import SmoothPkt4_core_0
import SmoothPkt27_pos_9841
import SmoothPkt25_neg_9211
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore21509r : Fin 3→Nat := ![4,27,25]
def SmoothCore21509D : Fin 3→Nat := ![820,387440173,22996651]
def SmoothCore21509C : Fin 3→Nat := ![1,18760876212441727,3902187690785131]
theorem SmoothCore21509Count : A368558 29224230729302843440=2*(21509+2) := by
  have h:=quarter_glue SmoothCore21509r SmoothCore21509D SmoothCore21509C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_9841Transparent
    · exact SmoothPkt25_neg_9211Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 29224230729302843440=4+((A368558 3280-4)+(A368558 1549760692-4)+(A368558 91986604-4)) at h
  simp only [SmoothPkt4_core_0Count,SmoothPkt27_pos_9841Count,SmoothPkt25_neg_9211Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore21509Count
