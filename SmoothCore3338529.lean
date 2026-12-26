import SmoothPkt2_core_0
import SmoothPkt27_neg_37
import SmoothPkt25_pos_11
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore3338529r : Fin 3→Nat := ![2,27,25]
def SmoothCore3338529D : Fin 3→Nat := ![10,51524307331,38513118611]
def SmoothCore3338529C : Fin 3→Nat := ![1,141073553472241,2330043675971]
theorem SmoothCore3338529Count : A368558 79374470383536793489640=2*(3338529+2) := by
  have h:=quarter_glue SmoothCore3338529r SmoothCore3338529D SmoothCore3338529C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_37Transparent
    · exact SmoothPkt25_pos_11Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 79374470383536793489640=4+((A368558 40-4)+(A368558 206097229324-4)+(A368558 154052474444-4)) at h
  simp only [SmoothPkt2_core_0Count,SmoothPkt27_neg_37Count,SmoothPkt25_pos_11Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore3338529Count
