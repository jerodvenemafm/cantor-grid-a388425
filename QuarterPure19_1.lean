import QuarterPureGrid
import QuarterStridePure
import CyclicWordEncoding
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterPure19_1Count : A368558 2324522932=2*(262143+2) := by
  rw [positive_quarter_grid 19 1 290565367 2324522932 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel)]
  rw [←cyclicWordEncoding_zero_digit 1 (2^(19+1)) 19 19 (by decide) (by decide) (by decide)]
  decide +kernel
theorem QuarterPure19_1Transparent : QuarterTransparent 19 (1*290565367) := by
  apply stride_transparent 19 (1*290565367) (by decide) (by decide) (by decide)
  intro s hs hd
  exact negative_full_stride 19 290565367 (by decide) (by decide) (by decide) s hs ((dvd_mul_left 290565367 1).trans hd)
end CantorGrid
#print axioms CantorGrid.QuarterPure19_1Count
#print axioms CantorGrid.QuarterPure19_1Transparent
