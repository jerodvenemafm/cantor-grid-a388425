import SmoothPkt4_core_0
import SmoothPkt27_pos_5629
import SmoothPkt5_neg_1
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore11778r : Fin 3→Nat := ![4,27,5]
def SmoothCore11778D : Fin 3→Nat := ![820,677349217,61]
def SmoothCore11778C : Fin 3→Nat := ![1,10731122060749363,121]
theorem SmoothCore11778Count : A368558 135524031337360=2*(11778+2) := by
  have h:=quarter_glue SmoothCore11778r SmoothCore11778D SmoothCore11778C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_5629Transparent
    · exact SmoothPkt5_neg_1Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 135524031337360=4+((A368558 3280-4)+(A368558 2709396868-4)+(A368558 244-4)) at h
  simp only [SmoothPkt4_core_0Count,SmoothPkt27_pos_5629Count,SmoothPkt5_neg_1Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore11778Count
