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
theorem SmoothPkt5_neg_1Count : A368558 244=2*(15+2) := by
  rw [negative_quarter_grid 5 1 244 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide),halfResidueCount_one] <;> decide +kernel
theorem SmoothPkt5_neg_1Transparent : QuarterTransparent 5 (121*1) := by
  apply stride_transparent 5 (121*1) (by decide +kernel) (by decide +kernel) (by decide +kernel)
  intro s hs hd
  exact positive_full_stride 5 (by decide) (by decide) s hs ((show K 5∣121*1 by decide +kernel).trans hd)
end CantorGrid
#print axioms CantorGrid.SmoothPkt5_neg_1Count
#print axioms CantorGrid.SmoothPkt5_neg_1Transparent
