import SmoothPkt4_core_0
import SmoothPkt27_pos_5629
import SmoothPkt25_pos_8951
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore13503r : Fin 3→Nat := ![4,27,25]
def SmoothCore13503D : Fin 3→Nat := ![820,677349217,47329271]
def SmoothCore13503C : Fin 3→Nat := ![1,10731122060749363,1896020085783311]
theorem SmoothCore13503Count : A368558 105151698461941046960=2*(13503+2) := by
  have h:=quarter_glue SmoothCore13503r SmoothCore13503D SmoothCore13503C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_5629Transparent
    · exact SmoothPkt25_pos_8951Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 105151698461941046960=4+((A368558 3280-4)+(A368558 2709396868-4)+(A368558 189317084-4)) at h
  simp only [SmoothPkt4_core_0Count,SmoothPkt27_pos_5629Count,SmoothPkt25_pos_8951Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore13503Count
