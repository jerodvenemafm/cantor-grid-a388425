import SmallRadixEncoding300
import StrideCount
import CyclicWordEncoding
import FasterSparseCount
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem MixedQuarter17_46971Count : A368558 43269477668=2*(46971+2) := by
  rw [split_grid_small_radix 11 34 43269477668 192713 (2^24) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)]
  decide +kernel
theorem MixedQuarter17_46971Transparent : QuarterTransparent 17 (1871*103) := by
  apply stride_transparent _ _ (by decide) (by decide) (by decide)
  exact stride_endpoint_of_count _ _ (by decide) (by decide) (by decide) (by decide +kernel)
end CantorGrid
#print axioms CantorGrid.MixedQuarter17_46971Count
#print axioms CantorGrid.MixedQuarter17_46971Transparent
