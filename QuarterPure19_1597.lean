import QuarterPureGrid
import QuarterStridePure
import CyclicWordEncoding
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterPure19_1597Count : A368558 1455556=2*(152+2) := by
  rw [positive_quarter_grid 19 1597 290565367 1455556 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel)]
  rw [←cyclicWordEncoding_zero_digit 1597 (2^(19+1)) 19 19 (by decide) (by decide) (by decide)]
  decide +kernel
theorem QuarterPure19_1597Transparent : QuarterTransparent 19 (1597*290565367) := by
  apply stride_transparent 19 (1597*290565367) (by decide) (by decide) (by decide)
  intro s hs hd
  exact negative_full_stride 19 290565367 (by decide) (by decide) (by decide) s hs ((dvd_mul_left 290565367 1597).trans hd)
end CantorGrid
#print axioms CantorGrid.QuarterPure19_1597Count
#print axioms CantorGrid.QuarterPure19_1597Transparent
