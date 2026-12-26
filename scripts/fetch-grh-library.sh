#!/usr/bin/env bash
# Optional prebuilt library route; source rebuild is described in README.
set -euo pipefail
cd "$(dirname "$0")/.."
url='https://github.com/joseantoniovegaruiz2/grh-lean-port/releases/download/oleans-3e4b40f/GrhLeanPort-3e4b40f.tar.zst'
sha='7bd297f449fb901b3d4565a1f560e51a0818baa109aa0eddadf24deae5a75399'
mkdir -p grh-port302
if [[ -e grh-port302/lib ]]; then echo 'Refusing to overwrite existing grh-port302/lib' >&2; exit 1; fi
file=grh-port302/GrhLeanPort-3e4b40f.tar.zst
curl -fL --retry 2 -o "$file" "$url"
echo "$sha  $file" | sha256sum -c -
# The release declares regular .olean files only. Verify before extraction.
python3 - "$file" <<'PY_CHECK'
import subprocess,sys,tarfile
from pathlib import PurePosixPath
proc=subprocess.Popen(['zstd','-dc',sys.argv[1]],stdout=subprocess.PIPE)
with tarfile.open(fileobj=proc.stdout,mode='r|') as tf:
    names=[]
    for m in tf:
        p=PurePosixPath(m.name)
        if not m.isfile() or p.is_absolute() or '..' in p.parts or p.suffix!='.olean':
            raise SystemExit(f'Unexpected archive member: {m.name}')
        names.append(str(p))
if proc.wait()!=0: raise SystemExit('zstd validation failed')
if len(names)!=797 or len(set(names))!=797 or 'GrhLeanPort.olean' not in names or 'Main.olean' not in names:
    raise SystemExit('Unexpected module inventory')
PY_CHECK
mkdir grh-port302/lib
zstd -dc "$file" | tar -xf - -C grh-port302/lib
