import SparsePureCount
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem lowerCount11: A368558 280=2*11 := by
  rw [pure_grid_sparse 12 280 949 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount12: A368558 1066=2*12 := by
  rw [pure_grid_sparse 24 1066 132471640 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount13: A368558 1148=2*13 := by
  rw [pure_grid_sparse 24 1148 123009380 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount14: A368558 1036=2*14 := by
  rw [pure_grid_sparse 18 1036 186979 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount15: A368558 5986=2*15 := by
  rw [pure_grid_sparse 24 5986 23590840 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
end CantorGrid
