from pathlib import Path
import json, subprocess
P=Path.cwd()
sysroot=Path(subprocess.check_output(['lean','--print-prefix'],text=True).strip())
roots=[P/'grh-port302/lib',P,P/'mathlib/.lake/build/lib/lean',*sorted((P/'mathlib/.lake/packages').glob('*/.lake/build/lib/lean')),sysroot/'lib/lean']
D={}
for root in roots:
    fs=root.glob('*.olean') if root==P else root.rglob('*.olean')
    for f in fs:
        m='.'.join(f.relative_to(root).with_suffix('').parts)
        if m in D:continue
        a=[str(f)]
        for suffix in ['.server','.private']:
            g=Path(str(f)+suffix)
            if g.is_file():a.append(str(g))
        D[m]=a
print('artifact modules',len(D))
Path('port_artifacts305.json').write_text(json.dumps(list(D.items())))
