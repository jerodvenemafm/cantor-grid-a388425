import SmoothPkt1_core_0
import SmoothPkt9_neg_1
import SmoothPkt1_zero_0
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore255r : Fin 3→Nat := ![1,9,1]
def SmoothCore255D : Fin 3→Nat := ![1,4921,1]
def SmoothCore255C : Fin 3→Nat := ![1,9841,1]
theorem SmoothCore255Count : A368558 19684=2*(255+2) := SmoothPkt9_neg_1Count
end CantorGrid
#print axioms CantorGrid.SmoothCore255Count
