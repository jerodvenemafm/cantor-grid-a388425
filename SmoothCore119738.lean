import SmoothPkt4_core_0
import SmoothPkt27_neg_703
import SmoothPkt25_neg_9211
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore119738r : Fin 3→Nat := ![4,27,25]
def SmoothCore119738D : Fin 3→Nat := ![820,2711805649,22996651]
def SmoothCore119738C : Fin 3→Nat := ![1,2680397515972579,3902187690785131]
theorem SmoothCore119738Count : A368558 204548829734811316720=2*(119738+2) := by
  have h:=quarter_glue SmoothCore119738r SmoothCore119738D SmoothCore119738C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_703Transparent
    · exact SmoothPkt25_neg_9211Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 204548829734811316720=4+((A368558 3280-4)+(A368558 10847222596-4)+(A368558 91986604-4)) at h
  simp only [SmoothPkt4_core_0Count,SmoothPkt27_neg_703Count,SmoothPkt25_neg_9211Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore119738Count
