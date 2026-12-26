import SparsePureCount
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem lowerCount6: A368558 130=2*6 := by
  rw [pure_grid_sparse 12 130 2044 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount7: A368558 140=2*7 := by
  rw [pure_grid_sparse 12 140 1898 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount8: A368558 40=2*8 := by
  rw [pure_grid_sparse 4 40 1 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount9: A368558 82=2*9 := by
  rw [pure_grid_sparse 8 82 40 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount10: A368558 91=2*10 := by
  rw [pure_grid_sparse 6 91 4 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
end CantorGrid
