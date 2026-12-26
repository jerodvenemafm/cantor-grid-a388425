import SmallRadixEncoding300
import SparsePureCount
import StrideCount
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem MixedQuarter11_11Count : A368558 60812=2*(11+2) := by
  rw [split_grid_small_radix 11 22 60812 258017 (2^12) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)]
  decide +kernel
theorem MixedQuarter11_11Transparent : QuarterTransparent 11 (3851*67) := by
  apply stride_transparent _ _ (by decide) (by decide) (by decide)
  exact stride_endpoint_of_count _ _ (by decide) (by decide) (by decide) (by decide +kernel)
end CantorGrid
#print axioms CantorGrid.MixedQuarter11_11Count
#print axioms CantorGrid.MixedQuarter11_11Transparent
