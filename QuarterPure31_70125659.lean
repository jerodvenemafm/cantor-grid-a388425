import QuarterPureGrid
import QuarterStridePure
import FastSeed31_70125659
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterPure31_70125659Count : A368558 17616188=2*(31+2) := by
  rw [positive_quarter_grid 31 70125659 154418349070987 17616188 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel)]
  rw [←seed_count_as_residue 31 4404047 70125659 (by decide) (by decide) (by decide) (by decide),seedFast31_70125659]
theorem QuarterPure31_70125659Transparent : QuarterTransparent 31 (70125659*154418349070987) := by
  apply stride_transparent 31 (70125659*154418349070987) (by decide) (by decide) (by decide)
  intro s hs hd
  exact negative_full_stride 31 154418349070987 (by decide) (by decide) (by decide) s hs ((dvd_mul_left 154418349070987 70125659).trans hd)
end CantorGrid
#print axioms CantorGrid.QuarterPure31_70125659Count
#print axioms CantorGrid.QuarterPure31_70125659Transparent
