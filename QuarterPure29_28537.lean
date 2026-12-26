import QuarterPureGrid
import QuarterStridePure
import CyclicWordEncoding
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterPure29_28537Count : A368558 4809922372=2*(8845+2) := by
  rw [positive_quarter_grid 29 28537 17157594341221 4809922372 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel)]
  rw [←cyclicWordEncoding_zero_digit 28537 (2^(29+1)) 29 29 (by decide) (by decide) (by decide)]
  decide +kernel
theorem QuarterPure29_28537Transparent : QuarterTransparent 29 (28537*17157594341221) := by
  apply stride_transparent 29 (28537*17157594341221) (by decide) (by decide) (by decide)
  intro s hs hd
  exact negative_full_stride 29 17157594341221 (by decide) (by decide) (by decide) s hs ((dvd_mul_left 17157594341221 28537).trans hd)
end CantorGrid
#print axioms CantorGrid.QuarterPure29_28537Count
#print axioms CantorGrid.QuarterPure29_28537Transparent
