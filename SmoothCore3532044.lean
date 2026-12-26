import SmoothPkt1_core_0
import SmoothPkt27_neg_19
import SmoothPkt1_zero_0
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore3532044r : Fin 3→Nat := ![1,27,1]
def SmoothCore3532044D : Fin 3→Nat := ![1,100336809013,1]
def SmoothCore3532044C : Fin 3→Nat := ![1,72443176107367,1]
theorem SmoothCore3532044Count : A368558 401347236052=2*(3532044+2) := SmoothPkt27_neg_19Count
end CantorGrid
#print axioms CantorGrid.SmoothCore3532044Count
