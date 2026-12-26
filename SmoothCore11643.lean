import SmoothPkt2_core_0
import SmoothPkt27_pos_5629
import SmoothPkt1_zero_0
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore11643r : Fin 3→Nat := ![2,27,1]
def SmoothCore11643D : Fin 3→Nat := ![10,677349217,1]
def SmoothCore11643C : Fin 3→Nat := ![1,10731122060749363,1]
theorem SmoothCore11643Count : A368558 27093968680=2*(11643+2) := by
  have h:=quarter_glue SmoothCore11643r SmoothCore11643D SmoothCore11643C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_5629Transparent
    · exact SmoothPkt1_zero_0Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 27093968680=4+((A368558 40-4)+(A368558 2709396868-4)+(A368558 4-4)) at h
  rw [SmoothPkt2_core_0Count,SmoothPkt27_pos_5629Count,SmoothPkt1_zero_0Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore11643Count
