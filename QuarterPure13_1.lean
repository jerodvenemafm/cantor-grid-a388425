import QuarterPureGrid
import QuarterStridePure
import CyclicWordEncoding
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterPure13_1Count : A368558 3188644=2*(4095+2) := by
  rw [positive_quarter_grid 13 1 398581 3188644 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel)]
  rw [←cyclicWordEncoding_zero_digit 1 (2^(13+1)) 13 13 (by decide) (by decide) (by decide)]
  decide +kernel
theorem QuarterPure13_1Transparent : QuarterTransparent 13 (1*398581) := by
  apply stride_transparent 13 (1*398581) (by decide) (by decide) (by decide)
  intro s hs hd
  exact negative_full_stride 13 398581 (by decide) (by decide) (by decide) s hs ((dvd_mul_left 398581 1).trans hd)
end CantorGrid
#print axioms CantorGrid.QuarterPure13_1Count
#print axioms CantorGrid.QuarterPure13_1Transparent
