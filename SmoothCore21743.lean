import SmoothPkt4_core_0
import SmoothPkt27_neg_4921
import SmoothPkt25_pos_98461
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore21743r : Fin 3→Nat := ![4,27,25]
def SmoothCore21743D : Fin 3→Nat := ![820,387400807,4302661]
def SmoothCore21743C : Fin 3→Nat := ![1,18762782611808053,20856220943616421]
theorem SmoothCore21743Count : A368558 5467282247163560560=2*(21743+2) := by
  have h:=quarter_glue SmoothCore21743r SmoothCore21743D SmoothCore21743C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_4921Transparent
    · exact SmoothPkt25_pos_98461Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 5467282247163560560=4+((A368558 3280-4)+(A368558 1549603228-4)+(A368558 17210644-4)) at h
  simp only [SmoothPkt4_core_0Count,SmoothPkt27_neg_4921Count,SmoothPkt25_pos_98461Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore21743Count
