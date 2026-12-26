#!/usr/bin/env bash
# Explicitly invoked by the reviewer; downloads public pinned dependencies.
set -euo pipefail
cd "$(dirname "$0")/.."
PIN=0df444a360eaa60ab8c11dca51a86af692955474
command -v git >/dev/null
command -v lake >/dev/null || { echo 'Install elan (Lean toolchain manager) first.' >&2; exit 1; }
if [[ ! -d mathlib ]]; then
  git init mathlib
  git -C mathlib remote add origin https://github.com/leanprover-community/mathlib4.git
  git -C mathlib fetch --depth=1 origin "$PIN"
  git -C mathlib checkout --detach FETCH_HEAD
fi
[[ $(git -C mathlib rev-parse HEAD) == "$PIN" ]] || { echo 'Existing mathlib directory is at the wrong revision.' >&2; exit 1; }
(cd mathlib && lake exe cache get)
echo 'Pinned Mathlib cache prepared.'
