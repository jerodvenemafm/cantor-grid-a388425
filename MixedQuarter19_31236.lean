import SmallRadixEncoding300
import StrideCount
import CyclicWordEncoding
import FasterSparseCount
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem MixedQuarter19_31236Count : A368558 148345900852=2*(31236+2) := by
  rw [split_grid_small_radix 14 38 148345900852 4553047 (2^25) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)]
  decide +kernel
theorem MixedQuarter19_31236Transparent : QuarterTransparent 19 (1597*2851) := by
  apply stride_transparent _ _ (by decide) (by decide) (by decide)
  exact stride_endpoint_of_count _ _ (by decide) (by decide) (by decide) (by decide +kernel)
end CantorGrid
#print axioms CantorGrid.MixedQuarter19_31236Count
#print axioms CantorGrid.MixedQuarter19_31236Transparent
