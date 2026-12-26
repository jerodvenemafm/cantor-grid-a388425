import QuarterPureGrid
import QuarterStridePure
import CyclicWordEncoding
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterPure7_1Count : A368558 4372=2*(63+2) := by
  rw [positive_quarter_grid 7 1 547 4372 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel)]
  rw [←cyclicWordEncoding_zero_digit 1 (2^(7+1)) 7 7 (by decide) (by decide) (by decide)]
  decide +kernel
theorem QuarterPure7_1Transparent : QuarterTransparent 7 (1*547) := by
  apply stride_transparent 7 (1*547) (by decide) (by decide) (by decide)
  intro s hs hd
  exact negative_full_stride 7 547 (by decide) (by decide) (by decide) s hs ((dvd_mul_left 547 1).trans hd)
end CantorGrid
#print axioms CantorGrid.QuarterPure7_1Count
#print axioms CantorGrid.QuarterPure7_1Transparent
