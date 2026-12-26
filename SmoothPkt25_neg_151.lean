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
theorem SmoothPkt25_neg_151Count : A368558 5611182844=2*(111215+2) := by
  rw [negative_quarter_grid 25 151 5611182844 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)]
  rw [←split_residue_small_radix 5 25 151 ((151-1)/2) (2^21) (by decide) (by decide) (by decide) (by decide) (by decide)] <;> decide +kernel
theorem SmoothPkt25_neg_151Transparent : QuarterTransparent 25 (423644304721*151) := by
  apply stride_transparent 25 (423644304721*151) (by decide +kernel) (by decide +kernel) (by decide +kernel)
  intro s hs hd
  exact positive_full_stride 25 (by decide) (by decide) s hs ((show K 25∣423644304721*151 by decide +kernel).trans hd)
end CantorGrid
#print axioms CantorGrid.SmoothPkt25_neg_151Count
#print axioms CantorGrid.SmoothPkt25_neg_151Transparent
