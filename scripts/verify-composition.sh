#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/.."
source scripts/env.sh
[[ -f ActualGroupedConditionalMain307.olean ]] || { echo 'Build the conditional theorem first.' >&2; exit 1; }
[[ -f grh-port302/lib/Main.olean ]] || { echo 'Prepare the pinned GRH library as documented.' >&2; exit 1; }
mkdir -p build-logs
# Canonical target metadata only, not a proof dependency. Upstream placeholder warning is expected.
lean -j1 --root=. -o OfficialTargetSnapshot309.olean OfficialTargetSnapshot309.lean 2>&1 | tee build-logs/official-statement.log
python3 make_port_artifacts305.py
lean -j1 --run CompareOfficial309.lean 2>&1 | tee build-logs/official-comparison.log
lean -j1 --run AuditExactAxioms309.lean 2>&1 | tee build-logs/dependency-axioms.log
lean -j1 --run PortKernelFinal308.lean 2>&1 | tee build-logs/final-kernel.log
