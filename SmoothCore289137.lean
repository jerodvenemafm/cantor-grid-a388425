import SmoothPkt1_core_0
import SmoothPkt27_pos_5629
import SmoothPkt25_neg_61
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore289137r : Fin 3→Nat := ![1,27,25]
def SmoothCore289137D : Fin 3→Nat := ![1,677349217,3472494301]
def SmoothCore289137C : Fin 3→Nat := ![1,10731122060749363,25842302587981]
theorem SmoothCore289137Count : A368558 9408365183277249268=2*(289137+2) := by
  have h:=quarter_glue SmoothCore289137r SmoothCore289137D SmoothCore289137C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_5629Transparent
    · exact SmoothPkt25_neg_61Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 9408365183277249268=4+((A368558 4-4)+(A368558 2709396868-4)+(A368558 13889977204-4)) at h
  simp only [SmoothPkt1_core_0Count,SmoothPkt27_pos_5629Count,SmoothPkt25_neg_61Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore289137Count
