import QuarterPureGrid
import QuarterStridePure
import SmallRadixResidue301
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterNegative29_3185593Count : A368558 21543988=2*(116+2) := by
  rw [negative_quarter_grid 29 3185593 21543988 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)]
  rw [←split_residue_small_radix 14 29 3185593 ((3185593-1)/2) (2^16) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem QuarterNegative29_3185593Transparent : QuarterTransparent 29 (34315188682441*3185593) := by
  apply stride_transparent 29 (34315188682441*3185593) (by decide) (by decide) (by decide)
  intro s hs hd
  exact positive_full_stride 29 (by decide) (by decide) s hs ((show K 29∣34315188682441*3185593 by decide).trans hd)
end CantorGrid
#print axioms CantorGrid.QuarterNegative29_3185593Count
#print axioms CantorGrid.QuarterNegative29_3185593Transparent
