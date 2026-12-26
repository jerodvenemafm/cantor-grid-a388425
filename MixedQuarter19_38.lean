import StrideCount
import CyclicWordEncoding
import FasterSparseCount
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem MixedQuarter19_38Count : A368558 18212188=2*(38+2) := by
  rw [pure_grid_fast_half 37 18212188 37086475213 (by decide) (by decide) (by decide +kernel),←fastListCount_correct]
  decide +kernel
theorem MixedQuarter19_38Transparent : QuarterTransparent 19 (363889*101917) := by
  apply stride_transparent _ _ (by decide) (by decide) (by decide)
  exact stride_endpoint_of_count _ _ (by decide) (by decide) (by decide) (by decide +kernel)
end CantorGrid
#print axioms CantorGrid.MixedQuarter19_38Count
#print axioms CantorGrid.MixedQuarter19_38Transparent
