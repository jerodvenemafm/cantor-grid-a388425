import FastSeed29_1683683Join00_0000
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem seedFast29_1683683 : A368558 20381027=2*(116+1) := by
  rw [pure_grid_fast_half 28 20381027 1683683 (by decide) (by decide) (by decide),FastSeed29_1683683D0N0]
end CantorGrid
#print axioms CantorGrid.seedFast29_1683683
