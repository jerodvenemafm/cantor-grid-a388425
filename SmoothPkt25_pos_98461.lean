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
theorem SmoothPkt25_pos_98461Count : A368558 17210644=2*(125+2) := by
  rw [positive_quarter_grid 25 98461 211822152361 17210644 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)]
  rw [←split_residue_small_radix 11 25 98461 0 (2^15) (by decide) (by decide) (by decide) (by decide) (by decide)] <;> decide +kernel
theorem SmoothPkt25_pos_98461Transparent : QuarterTransparent 25 (98461*211822152361) := by
  apply stride_transparent 25 (98461*211822152361) (by decide +kernel) (by decide +kernel) (by decide +kernel)
  intro s hs hd
  exact negative_full_stride 25 211822152361 (by decide) (by decide) (by decide) s hs ((dvd_mul_left 211822152361 98461).trans hd)
end CantorGrid
#print axioms CantorGrid.SmoothPkt25_pos_98461Count
#print axioms CantorGrid.SmoothPkt25_pos_98461Transparent
