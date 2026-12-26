import QuarterPureGrid
import QuarterStridePure
import CyclicWordEncoding
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterPure11_1Count : A368558 354292=2*(1023+2) := by
  rw [positive_quarter_grid 11 1 44287 354292 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel)]
  rw [←cyclicWordEncoding_zero_digit 1 (2^(11+1)) 11 11 (by decide) (by decide) (by decide)]
  decide +kernel
theorem QuarterPure11_1Transparent : QuarterTransparent 11 (1*44287) := by
  apply stride_transparent 11 (1*44287) (by decide) (by decide) (by decide)
  intro s hs hd
  exact negative_full_stride 11 44287 (by decide) (by decide) (by decide) s hs ((dvd_mul_left 44287 1).trans hd)
end CantorGrid
#print axioms CantorGrid.QuarterPure11_1Count
#print axioms CantorGrid.QuarterPure11_1Transparent
