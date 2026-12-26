import SmoothPkt8_core_0
import SmoothPkt27_neg_37
import SmoothPkt25_pos_11
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore3371289r : Fin 3→Nat := ![8,27,25]
def SmoothCore3371289D : Fin 3→Nat := ![5380840,51524307331,38513118611]
def SmoothCore3371289C : Fin 3→Nat := ![1,141073553472241,2330043675971]
theorem SmoothCore3371289Count : A368558 42710132521855011988079449760=2*(3371289+2) := by
  have h:=quarter_glue SmoothCore3371289r SmoothCore3371289D SmoothCore3371289C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_37Transparent
    · exact SmoothPkt25_pos_11Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 42710132521855011988079449760=4+((A368558 21523360-4)+(A368558 206097229324-4)+(A368558 154052474444-4)) at h
  simp only [SmoothPkt8_core_0Count,SmoothPkt27_neg_37Count,SmoothPkt25_pos_11Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore3371289Count
