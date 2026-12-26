import SmoothPkt1_core_0
import SmoothPkt27_pos_106717
import SmoothPkt25_neg_9211
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore2483r : Fin 3→Nat := ![1,27,25]
def SmoothCore2483D : Fin 3→Nat := ![1,35728129,22996651]
def SmoothCore2483C : Fin 3→Nat := ![1,203445221701366099,3902187690785131]
theorem SmoothCore2483Count : A368558 3286509253983916=2*(2483+2) := by
  have h:=quarter_glue SmoothCore2483r SmoothCore2483D SmoothCore2483C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_106717Transparent
    · exact SmoothPkt25_neg_9211Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 3286509253983916=4+((A368558 4-4)+(A368558 142912516-4)+(A368558 91986604-4)) at h
  rw [SmoothPkt1_core_0Count,SmoothPkt27_pos_106717Count,SmoothPkt25_neg_9211Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore2483Count
