import SmoothPkt8_core_0
import SmoothPkt27_neg_19
import SmoothPkt5_neg_1
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore3564825r : Fin 3→Nat := ![8,27,5]
def SmoothCore3564825D : Fin 3→Nat := ![5380840,100336809013,61]
def SmoothCore3564825C : Fin 3→Nat := ![1,72443176107367,121]
theorem SmoothCore3564825Count : A368558 131734700959920664480=2*(3564825+2) := by
  have h:=quarter_glue SmoothCore3564825r SmoothCore3564825D SmoothCore3564825C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_19Transparent
    · exact SmoothPkt5_neg_1Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 131734700959920664480=4+((A368558 21523360-4)+(A368558 401347236052-4)+(A368558 244-4)) at h
  simp only [SmoothPkt8_core_0Count,SmoothPkt27_neg_19Count,SmoothPkt5_neg_1Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore3564825Count
