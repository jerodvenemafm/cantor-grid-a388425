#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
source scripts/env.sh
m="$1"
[[ "$m" =~ ^[A-Za-z0-9_]+$ ]] || exit 2
# The scheduler does not mark completion until the Lean process has returned.
lean -j1 --root=. -DwarningAsError=true -o "$m.olean" "$m.lean"
