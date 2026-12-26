import QuarterPureGrid
import QuarterStridePure
import AlternateSeed41Radix304
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem LargeQuarterPure41_2526913_304Count : A368558 28867631277508=2*(435420+2) := by
  rw [positive_quarter_grid 41 2526913 9118249094292696601 28867631277508 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel)]
  rw [←seed_count_as_residue 41 7216907819377 2526913 (by decide) (by decide) (by decide) (by decide),alternateSeed41Count304]
theorem LargeQuarterPure41_2526913_304Transparent : QuarterTransparent 41 (2526913*9118249094292696601) := by
  apply stride_transparent 41 (2526913*9118249094292696601) (by decide) (by decide) (by decide)
  intro s hs hd
  exact negative_full_stride 41 9118249094292696601 (by decide) (by decide) (by decide) s hs ((dvd_mul_left 9118249094292696601 2526913).trans hd)
end CantorGrid
#print axioms CantorGrid.LargeQuarterPure41_2526913_304Count
#print axioms CantorGrid.LargeQuarterPure41_2526913_304Transparent
