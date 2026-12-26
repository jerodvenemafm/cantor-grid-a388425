import QuarterPureGrid
import QuarterStridePure
import CyclicWordEncoding
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterPure17_1Count : A368558 258280324=2*(65535+2) := by
  rw [positive_quarter_grid 17 1 32285041 258280324 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel)]
  rw [←cyclicWordEncoding_zero_digit 1 (2^(17+1)) 17 17 (by decide) (by decide) (by decide)]
  decide +kernel
theorem QuarterPure17_1Transparent : QuarterTransparent 17 (1*32285041) := by
  apply stride_transparent 17 (1*32285041) (by decide) (by decide) (by decide)
  intro s hs hd
  exact negative_full_stride 17 32285041 (by decide) (by decide) (by decide) s hs ((dvd_mul_left 32285041 1).trans hd)
end CantorGrid
#print axioms CantorGrid.QuarterPure17_1Count
#print axioms CantorGrid.QuarterPure17_1Transparent
