import SmoothPkt1_core_0
import SmoothPkt27_neg_259
import SmoothPkt25_pos_11
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore1784346r : Fin 3→Nat := ![1,27,25]
def SmoothCore1784346D : Fin 3→Nat := ![1,7360615333,38513118611]
def SmoothCore1784346C : Fin 3→Nat := ![1,987514874305687,2330043675971]
theorem SmoothCore1784346Count : A368558 1133921005479097049852=2*(1784346+2) := by
  have h:=quarter_glue SmoothCore1784346r SmoothCore1784346D SmoothCore1784346C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_259Transparent
    · exact SmoothPkt25_pos_11Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 1133921005479097049852=4+((A368558 4-4)+(A368558 29442461332-4)+(A368558 154052474444-4)) at h
  rw [SmoothPkt1_core_0Count,SmoothPkt27_neg_259Count,SmoothPkt25_pos_11Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore1784346Count
