import CyclicWordEncoding
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem seedPure29_28537 : A368558 1202480593=2*(8845+1) := by
  rw [pure_grid_cyclic_encoding 29 1202480593 28537 (2^30) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
#print axioms seedPure29_28537
end CantorGrid
