import SmoothPkt2_core_0
import SmoothPkt27_pos_106717
import SmoothPkt25_pos_391151
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore829r : Fin 3→Nat := ![2,27,25]
def SmoothCore829D : Fin 3→Nat := ![10,35728129,1083071]
def SmoothCore829C : Fin 3→Nat := ![1,203445221701366099,82854446718157511]
theorem SmoothCore829Count : A368558 1547844016166360=2*(829+2) := by
  have h:=quarter_glue SmoothCore829r SmoothCore829D SmoothCore829C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_106717Transparent
    · exact SmoothPkt25_pos_391151Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 1547844016166360=4+((A368558 40-4)+(A368558 142912516-4)+(A368558 4332284-4)) at h
  rw [SmoothPkt2_core_0Count,SmoothPkt27_pos_106717Count,SmoothPkt25_pos_391151Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore829Count
