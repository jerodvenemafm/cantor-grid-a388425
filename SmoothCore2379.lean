import SmoothPkt2_core_0
import SmoothPkt27_neg_19441
import SmoothPkt25_pos_8951
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore2379r : Fin 3→Nat := ![2,27,25]
def SmoothCore2379D : Fin 3→Nat := ![10,98060767,47329271]
def SmoothCore2379C : Fin 3→Nat := ![1,74124620352806413,1896020085783311]
theorem SmoothCore2379Count : A368558 185645784632434280=2*(2379+2) := by
  have h:=quarter_glue SmoothCore2379r SmoothCore2379D SmoothCore2379C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_19441Transparent
    · exact SmoothPkt25_pos_8951Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 185645784632434280=4+((A368558 40-4)+(A368558 392243068-4)+(A368558 189317084-4)) at h
  simp only [SmoothPkt2_core_0Count,SmoothPkt27_neg_19441Count,SmoothPkt25_pos_8951Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore2379Count
