import QuarterPureGrid
import QuarterStridePure
import CyclicWordEncoding
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterPure11_23Count : A368558 15404=2*(44+2) := by
  rw [positive_quarter_grid 11 23 44287 15404 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel)]
  rw [←cyclicWordEncoding_zero_digit 23 (2^(11+1)) 11 11 (by decide) (by decide) (by decide)]
  decide +kernel
theorem QuarterPure11_23Transparent : QuarterTransparent 11 (23*44287) := by
  apply stride_transparent 11 (23*44287) (by decide) (by decide) (by decide)
  intro s hs hd
  exact negative_full_stride 11 44287 (by decide) (by decide) (by decide) s hs ((dvd_mul_left 44287 23).trans hd)
end CantorGrid
#print axioms CantorGrid.QuarterPure11_23Count
#print axioms CantorGrid.QuarterPure11_23Transparent
