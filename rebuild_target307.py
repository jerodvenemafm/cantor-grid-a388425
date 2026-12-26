#!/usr/bin/env python3
"""Build the exact checked local proof closure in dependency order."""
from pathlib import Path
import concurrent.futures
import hashlib
import json
import subprocess
import sys

root = Path(__file__).resolve().parent
if Path.cwd() != root:
    raise SystemExit('Run from the repository root')
plan = "--plan" in sys.argv
args = [a for a in sys.argv[1:] if a != "--plan"]
workers = int(args[0]) if args else 4
targets = args[1:] or ['ActualGroupedConditionalMain307']
if not 1 <= workers <= 32:
    raise SystemExit('Worker count must be 1–32')
files = {p.stem: p for p in root.glob('*.lean')}
external = ('Mathlib', 'Lean', 'Std', 'Init')
deps = {n: {i for line in p.read_text().splitlines() if line.startswith('import ')
            for i in line.split()[1:] if not any(i == x or i.startswith(x+'.') for x in external)}
        for n,p in files.items()}
wanted, missing = set(), set()
def visit(n):
    if n in wanted: return
    if n not in files:
        missing.add(n); return
    wanted.add(n)
    for k in deps[n]: visit(k)
for n in targets: visit(n)
if missing: raise SystemExit(f'Unresolved local imports: {sorted(missing)}')
manifest = json.loads((root/'receipts'/'A388425-source-manifest309.json').read_text())
for n in wanted:
    p=files[n]
    if hashlib.sha256(p.read_bytes()).hexdigest() != manifest['files'].get(p.name):
        raise SystemExit(f'Checked source digest mismatch: {p.name}')
print(f'Checking {len(wanted)} local modules; targets {targets}', flush=True)
if plan:
    print('Source identity and dependency closure verified; no Lean compilation requested.')
    raise SystemExit(0)
logs=root/'build-logs'; logs.mkdir(exist_ok=True)
# For a clean replay start with a new checkout (no .oleans). For a resumed
# same-source replay, existing artifacts can be reused after source check.
done={n for n in wanted if (root/(n+'.olean')).is_file()}
failed=set(); running={}
def build(n):
    with (logs/(n+'.log')).open('w') as f:
        return subprocess.run(['bash','./build_one.sh',n],stdout=f,stderr=subprocess.STDOUT).returncode
with concurrent.futures.ThreadPoolExecutor(max_workers=workers) as ex:
    while True:
        ready=sorted(n for n in wanted-done-failed-set(running.values()) if deps[n] <= done)
        while ready and len(running)<workers:
            n=ready.pop(0);running[ex.submit(build,n)]=n
        if not running: break
        finished,_=concurrent.futures.wait(running,return_when=concurrent.futures.FIRST_COMPLETED)
        for future in finished:
            n=running.pop(future);code=future.result();print(n,code,flush=True)
            (done if code==0 else failed).add(n)
blocked=wanted-done-failed
print(f'DONE {len(done)} FAILED {sorted(failed)} BLOCKED {sorted(blocked)}',flush=True)
if failed or blocked: raise SystemExit(1)
