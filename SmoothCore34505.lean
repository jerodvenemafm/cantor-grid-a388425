import SmoothPkt8_core_0
import SmoothPkt27_neg_369379
import SmoothPkt25_neg_9211
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore34505r : Fin 3→Nat := ![8,27,25]
def SmoothCore34505D : Fin 3→Nat := ![5380840,5161093,22996651]
def SmoothCore34505C : Fin 3→Nat := ![1,1408367786703321847,3902187690785131]
theorem SmoothCore34505Count : A368558 2554561420021283824480=2*(34505+2) := by
  have h:=quarter_glue SmoothCore34505r SmoothCore34505D SmoothCore34505C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_369379Transparent
    · exact SmoothPkt25_neg_9211Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 2554561420021283824480=4+((A368558 21523360-4)+(A368558 20644372-4)+(A368558 91986604-4)) at h
  rw [SmoothPkt8_core_0Count,SmoothPkt27_neg_369379Count,SmoothPkt25_neg_9211Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore34505Count
