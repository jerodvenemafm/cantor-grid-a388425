import SmallRadixResidue301
import QuarterPureGrid
import QuarterStridePure
import CyclicResidueEncoding
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
attribute [local irreducible] halfResidueCount
theorem QuarterNegative37_107671Count : A368558 4182035143084=2*(639249+2) := by
  rw [negative_quarter_grid 37 107671 4182035143084 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)]
  rw [←split_residue_small_radix 11 37 107671 ((107671-1)/2) (2^27) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem QuarterNegative37_107671Transparent : QuarterTransparent 37 (225141952945498681*107671) := by
  apply stride_transparent 37 (225141952945498681*107671) (by decide) (by decide) (by decide)
  intro s hs hd
  exact positive_full_stride 37 (by decide) (by decide) s hs ((show K 37∣225141952945498681*107671 by decide).trans hd)
end CantorGrid
#print axioms CantorGrid.QuarterNegative37_107671Count
#print axioms CantorGrid.QuarterNegative37_107671Transparent
