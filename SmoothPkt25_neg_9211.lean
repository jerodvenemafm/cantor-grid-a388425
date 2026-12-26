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
theorem SmoothPkt25_neg_9211Count : A368558 91986604=2*(1700+2) := by
  rw [negative_quarter_grid 25 9211 91986604 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)]
  rw [←split_residue_small_radix 8 25 9211 ((9211-1)/2) (2^18) (by decide) (by decide) (by decide) (by decide) (by decide)] <;> decide +kernel
theorem SmoothPkt25_neg_9211Transparent : QuarterTransparent 25 (423644304721*9211) := by
  apply stride_transparent 25 (423644304721*9211) (by decide +kernel) (by decide +kernel) (by decide +kernel)
  intro s hs hd
  exact positive_full_stride 25 (by decide) (by decide) s hs ((show K 25∣423644304721*9211 by decide +kernel).trans hd)
end CantorGrid
#print axioms CantorGrid.SmoothPkt25_neg_9211Count
#print axioms CantorGrid.SmoothPkt25_neg_9211Transparent
