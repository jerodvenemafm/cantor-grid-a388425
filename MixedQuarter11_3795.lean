import SmallRadixEncoding300
import SparsePureCount
import StrideCount
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem MixedQuarter11_3795Count : A368558 23737564=2*(3795+2) := by
  rw [split_grid_small_radix 6 22 23737564 661 (2^17) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)]
  decide +kernel
theorem MixedQuarter11_3795Transparent : QuarterTransparent 11 (1*661) := by
  apply stride_transparent _ _ (by decide) (by decide) (by decide)
  exact stride_endpoint_of_count _ _ (by decide) (by decide) (by decide) (by decide +kernel)
end CantorGrid
#print axioms CantorGrid.MixedQuarter11_3795Count
#print axioms CantorGrid.MixedQuarter11_3795Transparent
