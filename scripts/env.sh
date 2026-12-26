#!/usr/bin/env bash
# Source from the repository root. Local explicit Lean distribution or elan.
set -euo pipefail
ROOT=$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)
cd "$ROOT"
if [[ -x "$ROOT/lean-4.33.1-linux/bin/lean" ]]; then
  export PATH="$ROOT/lean-4.33.1-linux/bin:$PATH"
fi
command -v lean >/dev/null || { echo 'Install elan or use the pinned Lean distribution first.' >&2; exit 1; }
lean --version | grep -q 'version 4.33.1\([ ,)]\|$\)' || { echo 'Expected Lean 4.33.1; see lean-toolchain.' >&2; exit 1; }
[[ -d "$ROOT/mathlib/.lake/build/lib/lean" ]] || { echo 'Mathlib cache is missing; run scripts/setup.sh.' >&2; exit 1; }
[[ $(git -C "$ROOT/mathlib" rev-parse HEAD) == 0df444a360eaa60ab8c11dca51a86af692955474 ]] || { echo 'Expected the pinned Mathlib revision.' >&2; exit 1; }
export LEAN_PATH="$ROOT:$ROOT/mathlib/.lake/build/lib/lean"
for d in "$ROOT"/mathlib/.lake/packages/*/.lake/build/lib/lean; do
  [[ ! -d "$d" ]] || LEAN_PATH="$LEAN_PATH:$d"
done
export LEAN_PATH
