import SmoothPkt4_core_0
import SmoothPkt27_neg_4921
import SmoothPkt25_neg_9211
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore23318r : Fin 3→Nat := ![4,27,25]
def SmoothCore23318D : Fin 3→Nat := ![820,387400807,22996651]
def SmoothCore23318C : Fin 3→Nat := ![1,18762782611808053,3902187690785131]
theorem SmoothCore23318Count : A368558 29221261390687330960=2*(23318+2) := by
  have h:=quarter_glue SmoothCore23318r SmoothCore23318D SmoothCore23318C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_4921Transparent
    · exact SmoothPkt25_neg_9211Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 29221261390687330960=4+((A368558 3280-4)+(A368558 1549603228-4)+(A368558 91986604-4)) at h
  simp only [SmoothPkt4_core_0Count,SmoothPkt27_neg_4921Count,SmoothPkt25_neg_9211Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore23318Count
