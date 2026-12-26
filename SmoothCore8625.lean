import SmoothPkt1_core_0
import SmoothPkt27_pos_8209
import SmoothPkt1_zero_0
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore8625r : Fin 3→Nat := ![1,27,1]
def SmoothCore8625D : Fin 3→Nat := ![1,464465677,1]
def SmoothCore8625C : Fin 3→Nat := ![1,15649632438566623,1]
theorem SmoothCore8625Count : A368558 1857862708=2*(8625+2) := SmoothPkt27_pos_8209Count
end CantorGrid
#print axioms CantorGrid.SmoothCore8625Count
