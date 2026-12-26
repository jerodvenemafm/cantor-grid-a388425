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
theorem SmoothPkt9_neg_7Count : A368558 2812=2*(36+2) := by
  rw [negative_quarter_grid 9 7 2812 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)]
  rw [←split_residue_small_radix 2 9 7 ((7-1)/2) (2^8) (by decide) (by decide) (by decide) (by decide) (by decide)] <;> decide +kernel
theorem SmoothPkt9_neg_7Transparent : QuarterTransparent 9 (9841*7) := by
  apply stride_transparent 9 (9841*7) (by decide +kernel) (by decide +kernel) (by decide +kernel)
  intro s hs hd
  exact positive_full_stride 9 (by decide) (by decide) s hs ((show K 9∣9841*7 by decide +kernel).trans hd)
end CantorGrid
#print axioms CantorGrid.SmoothPkt9_neg_7Count
#print axioms CantorGrid.SmoothPkt9_neg_7Transparent
