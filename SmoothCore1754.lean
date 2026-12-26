import SmoothPkt1_core_0
import SmoothPkt27_pos_4261153
import SmoothPkt25_neg_9211
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore1754r : Fin 3→Nat := ![1,27,25]
def SmoothCore1754D : Fin 3→Nat := ![1,894781,22996651]
def SmoothCore1754C : Fin 3→Nat := ![1,8123459399987267791,3902187690785131]
theorem SmoothCore1754Count : A368558 82307865513724=2*(1754+2) := by
  have h:=quarter_glue SmoothCore1754r SmoothCore1754D SmoothCore1754C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_4261153Transparent
    · exact SmoothPkt25_neg_9211Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 82307865513724=4+((A368558 4-4)+(A368558 3579124-4)+(A368558 91986604-4)) at h
  rw [SmoothPkt1_core_0Count,SmoothPkt27_pos_4261153Count,SmoothPkt25_neg_9211Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore1754Count
