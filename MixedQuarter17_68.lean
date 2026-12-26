import StrideCount
import CyclicWordEncoding
import FasterSparseCount
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem MixedQuarter17_68Count : A368558 42379508=2*(68+2) := by
  rw [pure_grid_fast_half 33 42379508 196759973 (by decide) (by decide) (by decide +kernel),←fastListCount_correct]
  decide +kernel
theorem MixedQuarter17_68Transparent : QuarterTransparent 17 (1871*105163) := by
  apply stride_transparent _ _ (by decide) (by decide) (by decide)
  exact stride_endpoint_of_count _ _ (by decide) (by decide) (by decide) (by decide +kernel)
end CantorGrid
#print axioms CantorGrid.MixedQuarter17_68Count
#print axioms CantorGrid.MixedQuarter17_68Transparent
