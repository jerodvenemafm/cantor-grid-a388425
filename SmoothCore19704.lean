import SmoothPkt2_core_0
import SmoothPkt27_pos_9841
import SmoothPkt5_neg_1
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore19704r : Fin 3→Nat := ![2,27,5]
def SmoothCore19704D : Fin 3→Nat := ![10,387440173,61]
def SmoothCore19704C : Fin 3→Nat := ![1,18760876212441727,121]
theorem SmoothCore19704Count : A368558 945354022120=2*(19704+2) := by
  have h:=quarter_glue SmoothCore19704r SmoothCore19704D SmoothCore19704C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_9841Transparent
    · exact SmoothPkt5_neg_1Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 945354022120=4+((A368558 40-4)+(A368558 1549760692-4)+(A368558 244-4)) at h
  rw [SmoothPkt2_core_0Count,SmoothPkt27_pos_9841Count,SmoothPkt5_neg_1Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore19704Count
