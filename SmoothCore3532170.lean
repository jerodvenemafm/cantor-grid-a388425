import SmoothPkt4_core_0
import SmoothPkt27_neg_19
import SmoothPkt1_zero_0
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore3532170r : Fin 3→Nat := ![4,27,1]
def SmoothCore3532170D : Fin 3→Nat := ![820,100336809013,1]
def SmoothCore3532170C : Fin 3→Nat := ![1,72443176107367,1]
theorem SmoothCore3532170Count : A368558 329104733562640=2*(3532170+2) := by
  have h:=quarter_glue SmoothCore3532170r SmoothCore3532170D SmoothCore3532170C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_19Transparent
    · exact SmoothPkt1_zero_0Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 329104733562640=4+((A368558 3280-4)+(A368558 401347236052-4)+(A368558 4-4)) at h
  simp only [SmoothPkt4_core_0Count,SmoothPkt27_neg_19Count,SmoothPkt1_zero_0Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore3532170Count
