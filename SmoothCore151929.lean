import SmoothPkt1_core_0
import SmoothPkt27_pos_4261153
import SmoothPkt25_pos_121
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore151929r : Fin 3→Nat := ![1,27,25]
def SmoothCore151929D : Fin 3→Nat := ![1,894781,3501192601]
def SmoothCore151929C : Fin 3→Nat := ![1,8123459399987267791,25630480435681]
theorem SmoothCore151929Count : A368558 12531202466861524=2*(151929+2) := by
  have h:=quarter_glue SmoothCore151929r SmoothCore151929D SmoothCore151929C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_4261153Transparent
    · exact SmoothPkt25_pos_121Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 12531202466861524=4+((A368558 4-4)+(A368558 3579124-4)+(A368558 14004770404-4)) at h
  rw [SmoothPkt1_core_0Count,SmoothPkt27_pos_4261153Count,SmoothPkt25_pos_121Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore151929Count
