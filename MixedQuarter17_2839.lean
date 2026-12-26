import SmallRadixEncoding300
import StrideCount
import CyclicWordEncoding
import FasterSparseCount
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem MixedQuarter17_2839Count : A368558 2345837348=2*(2839+2) := by
  rw [split_grid_small_radix 14 34 2345837348 3554633 (2^21) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)]
  decide +kernel
theorem MixedQuarter17_2839Transparent : QuarterTransparent 17 (34511*103) := by
  apply stride_transparent _ _ (by decide) (by decide) (by decide)
  exact stride_endpoint_of_count _ _ (by decide) (by decide) (by decide) (by decide +kernel)
end CantorGrid
#print axioms CantorGrid.MixedQuarter17_2839Count
#print axioms CantorGrid.MixedQuarter17_2839Transparent
