import CyclicWordEncoding
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem OldQuarterCore0Count : A368558 4=2*(0+2) := by
  rw [pure_grid_cyclic_encoding 2 4 1 (2^(2+1)) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem OldQuarterCore2Count : A368558 20=2*(2+2) := by
  rw [pure_grid_cyclic_encoding 4 20 2 (2^(4+1)) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem OldQuarterCore3Count : A368558 28=2*(3+2) := by
  rw [pure_grid_cyclic_encoding 6 28 13 (2^(6+1)) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem OldQuarterCore5Count : A368558 140=2*(5+2) := by
  rw [pure_grid_cyclic_encoding 12 140 1898 (2^(12+1)) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem OldQuarterCore6Count : A368558 40=2*(6+2) := by
  rw [pure_grid_cyclic_encoding 4 40 1 (2^(4+1)) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem OldQuarterCore8Count : A368558 164=2*(8+2) := by
  rw [pure_grid_cyclic_encoding 8 164 20 (2^(8+1)) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem OldQuarterCore9Count : A368558 280=2*(9+2) := by
  rw [pure_grid_cyclic_encoding 12 280 949 (2^(12+1)) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem OldQuarterCore16Count : A368558 328=2*(16+2) := by
  rw [pure_grid_cyclic_encoding 8 328 10 (2^(8+1)) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem OldQuarterCore21Count : A368558 2044=2*(21+2) := by
  rw [pure_grid_cyclic_encoding 12 2044 130 (2^(12+1)) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem OldQuarterCore24Count : A368558 656=2*(24+2) := by
  rw [pure_grid_cyclic_encoding 8 656 5 (2^(8+1)) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem OldQuarterCore30Count : A368558 364=2*(30+2) := by
  rw [pure_grid_cyclic_encoding 6 364 1 (2^(6+1)) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem OldQuarterCore45Count : A368558 2684=2*(45+2) := by
  rw [pure_grid_cyclic_encoding 10 2684 11 (2^(10+1)) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
end CantorGrid
