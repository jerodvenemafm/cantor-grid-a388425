import QuarterZero
import PureFullCount
namespace CantorGrid
set_option linter.unreachableTactic false
set_option linter.unusedTactic false
set_option linter.unnecessarySeqFocus false
open OMA.S_oeis_a388425
set_option maxRecDepth 100000
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedTactic false
theorem SmoothPkt1_zero_0Count : A368558 4=2*(0+2) := by rw [grid_four_count] <;> decide
end CantorGrid
#print axioms CantorGrid.SmoothPkt1_zero_0Count
