import PureFullCount
import QuarterStridePure
import SmallRadixResidue301
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false
theorem SmoothPkt8_core_0Count : A368558 21523360=2*(32766+2) := by
  rw [seed_count_as_residue 16 21523360 1 (by decide) (by decide) (by decide) (by decide +kernel),halfResidueCount_one] <;> decide +kernel
end CantorGrid
#print axioms CantorGrid.SmoothPkt8_core_0Count
