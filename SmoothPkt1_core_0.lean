import PureFullCount
import QuarterStridePure
import PureListCount
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
theorem SmoothPkt1_core_0Count : A368558 4=2*(0+2) := by
  rw [seed_count_as_residue 2 4 1 (by decide) (by decide) (by decide) (by decide),halfResidueCount_one]
  decide +kernel
end CantorGrid
#print axioms CantorGrid.SmoothPkt1_core_0Count
