import SmoothPkt25_pos_121Residue
import SmoothPkt25_pos_121Grid
namespace CantorGrid
open OMA.S_oeis_a388425
theorem SmoothPkt25_pos_121Count : A368558 14004770404=2*(151875+2) := by
  exact Eq.trans SmoothPkt25_pos_121GridValue (congrArg (fun x:Nat=>x+2) SmoothPkt25_pos_121ResidueValue)
end CantorGrid
#print axioms CantorGrid.SmoothPkt25_pos_121Count
