import SparsePureCount
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem lowerCount1: A368558 1=2*1 := by
  rw [pure_grid_sparse 1 1 1 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount2: A368558 4=2*2 := by
  rw [pure_grid_sparse 2 4 1 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount3: A368558 10=2*3 := by
  rw [pure_grid_sparse 4 10 4 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount4: A368558 13=2*4 := by
  rw [pure_grid_sparse 3 13 1 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount5: A368558 28=2*5 := by
  rw [pure_grid_sparse 6 28 13 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
end CantorGrid
