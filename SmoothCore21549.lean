import SmoothPkt4_core_0
import SmoothPkt27_pos_9841
import SmoothPkt25_pos_8951
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore21549r : Fin 3→Nat := ![4,27,25]
def SmoothCore21549D : Fin 3→Nat := ![820,387440173,47329271]
def SmoothCore21549C : Fin 3→Nat := ![1,18760876212441727,1896020085783311]
theorem SmoothCore21549Count : A368558 60146215896988736240=2*(21549+2) := by
  have h:=quarter_glue SmoothCore21549r SmoothCore21549D SmoothCore21549C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_9841Transparent
    · exact SmoothPkt25_pos_8951Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 60146215896988736240=4+((A368558 3280-4)+(A368558 1549760692-4)+(A368558 189317084-4)) at h
  rw [SmoothPkt4_core_0Count,SmoothPkt27_pos_9841Count,SmoothPkt25_pos_8951Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore21549Count
