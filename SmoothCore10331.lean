import SmoothPkt2_core_0
import SmoothPkt27_pos_8209
import SmoothPkt25_neg_9211
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore10331r : Fin 3→Nat := ![2,27,25]
def SmoothCore10331D : Fin 3→Nat := ![10,464465677,22996651]
def SmoothCore10331C : Fin 3→Nat := ![1,15649632438566623,3902187690785131]
theorem SmoothCore10331Count : A368558 427246203017909080=2*(10331+2) := by
  have h:=quarter_glue SmoothCore10331r SmoothCore10331D SmoothCore10331C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_8209Transparent
    · exact SmoothPkt25_neg_9211Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 427246203017909080=4+((A368558 40-4)+(A368558 1857862708-4)+(A368558 91986604-4)) at h
  simp only [SmoothPkt2_core_0Count,SmoothPkt27_pos_8209Count,SmoothPkt25_neg_9211Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore10331Count
