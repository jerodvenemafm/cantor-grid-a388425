import SmallRadixEncoding300
import SparsePureCount
import StrideCount
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem MixedQuarter11_176Count : A368558 1032068=2*(176+2) := by
  rw [split_grid_small_radix 9 22 1032068 15203 (2^14) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)]
  decide +kernel
theorem MixedQuarter11_176Transparent : QuarterTransparent 11 (23*661) := by
  apply stride_transparent _ _ (by decide) (by decide) (by decide)
  exact stride_endpoint_of_count _ _ (by decide) (by decide) (by decide) (by decide +kernel)
end CantorGrid
#print axioms CantorGrid.MixedQuarter11_176Count
#print axioms CantorGrid.MixedQuarter11_176Transparent
