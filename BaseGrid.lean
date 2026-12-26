import BaseCountGeneral
import BaseCountNumeric
namespace CantorGrid
open Finset OMA.S_oeis_a388425
theorem base_grid_count : A368558 32722684694=313352 := by
  calc
    A368558 32722684694=(divisiblePairs 15 3146).card := divisiblePairs_count 15 3146 32722684694 (by decide) (by decide) (by decide) (by decide) (by decide)
    _=∑ j∈Finset.range ((3^15-1)/3146+1),maskCount 15 (3146*j) := divisiblePairs_card_sum 15 3146 (by decide)
    _=313352 := base_mask_sum
#print axioms base_grid_count
end CantorGrid
