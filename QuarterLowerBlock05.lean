import SparsePureCount
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem lowerCount26: A368558 656=2*26 := by
  rw [pure_grid_sparse 8 656 5 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount27: A368558 97966=2*27 := by
  rw [pure_grid_sparse 60 97966 216356482224527915370100 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount28: A368558 757=2*28 := by
  rw [pure_grid_sparse 9 757 13 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount29: A368558 3028=2*29 := by
  rw [pure_grid_sparse 18 3028 63973 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount30: A368558 7570=2*30 := by
  rw [pure_grid_sparse 36 7570 9913780402708 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
end CantorGrid
