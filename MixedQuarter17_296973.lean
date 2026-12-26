import SmallRadixEncoding300
import StrideCount
import CyclicWordEncoding
import FasterSparseCount
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem MixedQuarter17_296973Count : A368558 241621246844=2*(296973+2) := by
  rw [split_grid_small_radix 10 34 241621246844 34511 (2^25) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)]
  decide +kernel
theorem MixedQuarter17_296973Transparent : QuarterTransparent 17 (34511*1) := by
  apply stride_transparent _ _ (by decide) (by decide) (by decide)
  exact stride_endpoint_of_count _ _ (by decide) (by decide) (by decide) (by decide +kernel)
end CantorGrid
#print axioms CantorGrid.MixedQuarter17_296973Count
#print axioms CantorGrid.MixedQuarter17_296973Transparent
