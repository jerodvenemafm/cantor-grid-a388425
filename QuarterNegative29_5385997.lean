import QuarterPureGrid
import QuarterStridePure
import SmallRadixResidue301
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterNegative29_5385997Count : A368558 12742372=2*(58+2) := by
  rw [negative_quarter_grid 29 5385997 12742372 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)]
  rw [←split_residue_small_radix 14 29 5385997 ((5385997-1)/2) (2^16) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem QuarterNegative29_5385997Transparent : QuarterTransparent 29 (34315188682441*5385997) := by
  apply stride_transparent 29 (34315188682441*5385997) (by decide) (by decide) (by decide)
  intro s hs hd
  exact positive_full_stride 29 (by decide) (by decide) s hs ((show K 29∣34315188682441*5385997 by decide).trans hd)
end CantorGrid
#print axioms CantorGrid.QuarterNegative29_5385997Count
#print axioms CantorGrid.QuarterNegative29_5385997Transparent
