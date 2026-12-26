import SmallRadixEncoding300
import SparsePureCount
import StrideCount
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem MixedQuarter11_1265Count : A368558 10182044=2*(1265+2) := by
  rw [split_grid_small_radix 7 22 10182044 1541 (2^16) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)]
  decide +kernel
theorem MixedQuarter11_1265Transparent : QuarterTransparent 11 (23*67) := by
  apply stride_transparent _ _ (by decide) (by decide) (by decide)
  exact stride_endpoint_of_count _ _ (by decide) (by decide) (by decide) (by decide +kernel)
end CantorGrid
#print axioms CantorGrid.MixedQuarter11_1265Count
#print axioms CantorGrid.MixedQuarter11_1265Transparent
