import SmoothPkt1_core_0
import SmoothPkt27_neg_4921
import SmoothPkt1_zero_0
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore21492r : Fin 3→Nat := ![1,27,1]
def SmoothCore21492D : Fin 3→Nat := ![1,387400807,1]
def SmoothCore21492C : Fin 3→Nat := ![1,18762782611808053,1]
theorem SmoothCore21492Count : A368558 1549603228=2*(21492+2) := SmoothPkt27_neg_4921Count
end CantorGrid
#print axioms CantorGrid.SmoothCore21492Count
