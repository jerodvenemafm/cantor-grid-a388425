import SmallRadixResidue301
import QuarterPureGrid
import QuarterStridePure
import CyclicResidueEncoding
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
attribute [local irreducible] halfResidueCount
theorem QuarterNegative31_6883Count : A368558 89738979556=2*(156271+2) := by
  rw [negative_quarter_grid 31 6883 89738979556 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)]
  rw [←split_residue_small_radix 8 31 6883 ((6883-1)/2) (2^24) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem QuarterNegative31_6883Transparent : QuarterTransparent 31 (308836698141973*6883) := by
  apply stride_transparent 31 (308836698141973*6883) (by decide) (by decide) (by decide)
  intro s hs hd
  exact positive_full_stride 31 (by decide) (by decide) s hs ((show K 31∣308836698141973*6883 by decide).trans hd)
end CantorGrid
#print axioms CantorGrid.QuarterNegative31_6883Count
#print axioms CantorGrid.QuarterNegative31_6883Transparent
