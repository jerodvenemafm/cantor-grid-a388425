import SmoothPkt2_core_0
import SmoothPkt27_neg_4921
import SmoothPkt25_pos_8951
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore23238r : Fin 3→Nat := ![2,27,25]
def SmoothCore23238D : Fin 3→Nat := ![10,387400807,47329271]
def SmoothCore23238C : Fin 3→Nat := ![1,18762782611808053,1896020085783311]
theorem SmoothCore23238Count : A368558 733415911204867880=2*(23238+2) := by
  have h:=quarter_glue SmoothCore23238r SmoothCore23238D SmoothCore23238C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_4921Transparent
    · exact SmoothPkt25_pos_8951Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 733415911204867880=4+((A368558 40-4)+(A368558 1549603228-4)+(A368558 189317084-4)) at h
  rw [SmoothPkt2_core_0Count,SmoothPkt27_neg_4921Count,SmoothPkt25_pos_8951Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore23238Count
