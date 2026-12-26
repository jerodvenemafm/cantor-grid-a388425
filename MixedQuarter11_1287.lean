import SmallRadixEncoding300
import SparsePureCount
import StrideCount
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem MixedQuarter11_1287Count : A368558 4074404=2*(1287+2) := by
  rw [split_grid_small_radix 8 22 4074404 3851 (2^15) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)]
  decide +kernel
theorem MixedQuarter11_1287Transparent : QuarterTransparent 11 (3851*1) := by
  apply stride_transparent _ _ (by decide) (by decide) (by decide)
  exact stride_endpoint_of_count _ _ (by decide) (by decide) (by decide) (by decide +kernel)
end CantorGrid
#print axioms CantorGrid.MixedQuarter11_1287Count
#print axioms CantorGrid.MixedQuarter11_1287Transparent
