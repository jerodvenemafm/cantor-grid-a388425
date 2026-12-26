import SparsePureCount
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem lowerCount21: A368558 1342=2*21 := by
  rw [pure_grid_sparse 10 1342 22 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount22: A368558 1898=2*22 := by
  rw [pure_grid_sparse 12 1898 140 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount23: A368558 2044=2*23 := by
  rw [pure_grid_sparse 12 2044 130 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount24: A368558 7462=2*24 := by
  rw [pure_grid_sparse 24 7462 18924520 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
theorem lowerCount25: A368558 10004=2*25 := by
  rw [pure_grid_sparse 40 10004 607640216866100 (by decide) (by decide) (by decide) (by decide +kernel)]
  decide +kernel
end CantorGrid
