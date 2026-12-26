import SmallRadixEncoding300
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem seedSmallRadix37_13097927 : A368558 17189128703=2*(4958+1) := by
  rw [split_grid_small_radix 15 37 17189128703 13097927 (2^23) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
end CantorGrid
#print axioms CantorGrid.seedSmallRadix37_13097927
