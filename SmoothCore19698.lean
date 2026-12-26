import SmoothPkt1_core_0
import SmoothPkt27_pos_9841
import SmoothPkt5_neg_1
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore19698r : Fin 3→Nat := ![1,27,5]
def SmoothCore19698D : Fin 3→Nat := ![1,387440173,61]
def SmoothCore19698C : Fin 3→Nat := ![1,18760876212441727,121]
theorem SmoothCore19698Count : A368558 94535402212=2*(19698+2) := by
  have h:=quarter_glue SmoothCore19698r SmoothCore19698D SmoothCore19698C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_9841Transparent
    · exact SmoothPkt5_neg_1Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 94535402212=4+((A368558 4-4)+(A368558 1549760692-4)+(A368558 244-4)) at h
  rw [SmoothPkt1_core_0Count,SmoothPkt27_pos_9841Count,SmoothPkt5_neg_1Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore19698Count
