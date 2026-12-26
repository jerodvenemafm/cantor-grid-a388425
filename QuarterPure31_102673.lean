import SmallRadixResidue301
import QuarterPureGrid
import QuarterStridePure
import CyclicWordEncoding
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterPure31_102673Count : A368558 12031856404=2*(10881+2) := by
  rw [positive_quarter_grid 31 102673 154418349070987 12031856404 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel),←split_residue_small_radix 11 31 102673 0 (2^21) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem QuarterPure31_102673Transparent : QuarterTransparent 31 (102673*154418349070987) := by
  apply stride_transparent 31 (102673*154418349070987) (by decide) (by decide) (by decide)
  intro s hs hd
  exact negative_full_stride 31 154418349070987 (by decide) (by decide) (by decide) s hs ((dvd_mul_left 154418349070987 102673).trans hd)
end CantorGrid
#print axioms CantorGrid.QuarterPure31_102673Count
#print axioms CantorGrid.QuarterPure31_102673Transparent
