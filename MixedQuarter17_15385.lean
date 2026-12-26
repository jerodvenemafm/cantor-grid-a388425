import SmallRadixEncoding300
import StrideCount
import CyclicWordEncoding
import FasterSparseCount
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem MixedQuarter17_15385Count : A368558 14517121172=2*(15385+2) := by
  rw [split_grid_small_radix 12 34 14517121172 574397 (2^23) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)]
  decide +kernel
theorem MixedQuarter17_15385Transparent : QuarterTransparent 17 (1871*307) := by
  apply stride_transparent _ _ (by decide) (by decide) (by decide)
  exact stride_endpoint_of_count _ _ (by decide) (by decide) (by decide) (by decide +kernel)
end CantorGrid
#print axioms CantorGrid.MixedQuarter17_15385Count
#print axioms CantorGrid.MixedQuarter17_15385Transparent
