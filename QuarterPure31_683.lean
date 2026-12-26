import QuarterPureGrid
import QuarterStridePure
import CyclicWordEncoding
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterPure31_683Count : A368558 1808706870524=2*(1573219+2) := by
  rw [positive_quarter_grid 31 683 154418349070987 1808706870524 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel)]
  rw [←cyclicWordEncoding_zero_digit 683 (2^(31+1)) 31 31 (by decide) (by decide) (by decide)]
  decide +kernel
theorem QuarterPure31_683Transparent : QuarterTransparent 31 (683*154418349070987) := by
  apply stride_transparent 31 (683*154418349070987) (by decide) (by decide) (by decide)
  intro s hs hd
  exact negative_full_stride 31 154418349070987 (by decide) (by decide) (by decide) s hs ((dvd_mul_left 154418349070987 683).trans hd)
end CantorGrid
#print axioms CantorGrid.QuarterPure31_683Count
#print axioms CantorGrid.QuarterPure31_683Transparent
