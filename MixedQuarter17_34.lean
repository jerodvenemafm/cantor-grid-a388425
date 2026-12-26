import StrideCount
import CyclicWordEncoding
import FasterSparseCount
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem MixedQuarter17_34Count : A368558 14218532=2*(34+2) := by
  rw [pure_grid_fast_half 33 14218532 586459337 (by decide) (by decide) (by decide +kernel),←fastListCount_correct]
  decide +kernel
theorem MixedQuarter17_34Transparent : QuarterTransparent 17 (1871*313447) := by
  apply stride_transparent _ _ (by decide) (by decide) (by decide)
  exact stride_endpoint_of_count _ _ (by decide) (by decide) (by decide) (by decide +kernel)
end CantorGrid
#print axioms CantorGrid.MixedQuarter17_34Count
#print axioms CantorGrid.MixedQuarter17_34Transparent
