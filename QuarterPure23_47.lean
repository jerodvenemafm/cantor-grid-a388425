import QuarterPureGrid
import QuarterStridePure
import CyclicWordEncoding
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterPure23_47Count : A368558 4006092716=2*(89240+2) := by
  rw [positive_quarter_grid 23 47 23535794707 4006092716 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel)]
  rw [←cyclicWordEncoding_zero_digit 47 (2^(23+1)) 23 23 (by decide) (by decide) (by decide)]
  decide +kernel
theorem QuarterPure23_47Transparent : QuarterTransparent 23 (47*23535794707) := by
  apply stride_transparent 23 (47*23535794707) (by decide) (by decide) (by decide)
  intro s hs hd
  exact negative_full_stride 23 23535794707 (by decide) (by decide) (by decide) s hs ((dvd_mul_left 23535794707 47).trans hd)
end CantorGrid
#print axioms CantorGrid.QuarterPure23_47Count
#print axioms CantorGrid.QuarterPure23_47Transparent
