import SmoothPkt10_core_0
import SmoothPkt27_neg_19
import SmoothPkt1_zero_0
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore4056330r : Fin 3→Nat := ![10,27,1]
def SmoothCore4056330D : Fin 3→Nat := ![435848050,100336809013,1]
def SmoothCore4056330C : Fin 3→Nat := ![1,72443176107367,1]
theorem SmoothCore4056330Count : A368558 174926410206153898600=2*(4056330+2) := by
  have h:=quarter_glue SmoothCore4056330r SmoothCore4056330D SmoothCore4056330C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_19Transparent
    · exact SmoothPkt1_zero_0Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 174926410206153898600=4+((A368558 1743392200-4)+(A368558 401347236052-4)+(A368558 4-4)) at h
  simp only [SmoothPkt10_core_0Count,SmoothPkt27_neg_19Count,SmoothPkt1_zero_0Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore4056330Count
