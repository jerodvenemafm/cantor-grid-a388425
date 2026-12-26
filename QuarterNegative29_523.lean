import SmallRadixResidue301
import QuarterPureGrid
import QuarterStridePure
import CyclicResidueEncoding
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
attribute [local irreducible] halfResidueCount
theorem QuarterNegative29_523Count : A368558 131224430908=2*(513445+2) := by
  rw [negative_quarter_grid 29 523 131224430908 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)]
  rw [←split_residue_small_radix 6 29 523 ((523-1)/2) (2^24) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem QuarterNegative29_523Transparent : QuarterTransparent 29 (34315188682441*523) := by
  apply stride_transparent 29 (34315188682441*523) (by decide) (by decide) (by decide)
  intro s hs hd
  exact positive_full_stride 29 (by decide) (by decide) s hs ((show K 29∣34315188682441*523 by decide).trans hd)
end CantorGrid
#print axioms CantorGrid.QuarterNegative29_523Count
#print axioms CantorGrid.QuarterNegative29_523Transparent
