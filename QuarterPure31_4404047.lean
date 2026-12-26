import SmallRadixResidue301
import QuarterPureGrid
import QuarterStridePure
import FastSeed31_4404047
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterPure31_4404047Count : A368558 280502636=2*(248+2) := by
  rw [positive_quarter_grid 31 4404047 154418349070987 280502636 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel),←split_residue_small_radix 14 31 4404047 0 (2^18) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem QuarterPure31_4404047Transparent : QuarterTransparent 31 (4404047*154418349070987) := by
  apply stride_transparent 31 (4404047*154418349070987) (by decide) (by decide) (by decide)
  intro s hs hd
  exact negative_full_stride 31 154418349070987 (by decide) (by decide) (by decide) s hs ((dvd_mul_left 154418349070987 4404047).trans hd)
end CantorGrid
#print axioms CantorGrid.QuarterPure31_4404047Count
#print axioms CantorGrid.QuarterPure31_4404047Transparent
