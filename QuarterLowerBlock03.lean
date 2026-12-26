import SparsePureCount
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem lowerCount16: A368558 121=2*16 := by
  rw [pure_grid_sparse 5 121 1 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount17: A368558 244=2*17 := by
  rw [pure_grid_sparse 10 244 121 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount18: A368558 328=2*18 := by
  rw [pure_grid_sparse 8 328 10 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount19: A368558 410=2*19 := by
  rw [pure_grid_sparse 8 410 8 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount20: A368558 1708=2*20 := by
  rw [pure_grid_sparse 30 1708 60272579653 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
end CantorGrid
