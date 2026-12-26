import SmoothPkt10_core_0
import SmoothPkt27_neg_133
import SmoothPkt1_zero_0
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore1028511r : Fin 3→Nat := ![10,27,1]
def SmoothCore1028511D : Fin 3→Nat := ![435848050,14333829859,1]
def SmoothCore1028511C : Fin 3→Nat := ![1,507102232751569,1]
theorem SmoothCore1028511Count : A368558 24989487172307699800=2*(1028511+2) := by
  have h:=quarter_glue SmoothCore1028511r SmoothCore1028511D SmoothCore1028511C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_133Transparent
    · exact SmoothPkt1_zero_0Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 24989487172307699800=4+((A368558 1743392200-4)+(A368558 57335319436-4)+(A368558 4-4)) at h
  simp only [SmoothPkt10_core_0Count,SmoothPkt27_neg_133Count,SmoothPkt1_zero_0Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore1028511Count
