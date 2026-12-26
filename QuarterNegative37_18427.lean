import SmallRadixResidue301
import QuarterPureGrid
import QuarterStridePure
import CyclicResidueEncoding
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
attribute [local irreducible] halfResidueCount
theorem QuarterNegative37_18427Count : A368558 24436094095132=2*(3732856+2) := by
  rw [negative_quarter_grid 37 18427 24436094095132 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)]
  rw [←split_residue_small_radix 9 37 18427 ((18427-1)/2) (2^29) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem QuarterNegative37_18427Transparent : QuarterTransparent 37 (225141952945498681*18427) := by
  apply stride_transparent 37 (225141952945498681*18427) (by decide) (by decide) (by decide)
  intro s hs hd
  exact positive_full_stride 37 (by decide) (by decide) s hs ((show K 37∣225141952945498681*18427 by decide).trans hd)
end CantorGrid
#print axioms CantorGrid.QuarterNegative37_18427Count
#print axioms CantorGrid.QuarterNegative37_18427Transparent
