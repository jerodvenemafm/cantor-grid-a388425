import SmallRadixEncoding300
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
/-- Alternative period-41 seed; the modulus is 83 times smaller than in
our previous seed. Its larger offset can be handled by extending the bridge. -/
theorem alternateSeed41Count304 : A368558 7216907819377=2*(435420+1) := by
  rw [split_grid_small_radix 14 41 7216907819377 2526913 (2^28) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
end CantorGrid
#print axioms CantorGrid.alternateSeed41Count304
