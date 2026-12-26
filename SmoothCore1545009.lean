import SmoothPkt4_core_0
import SmoothPkt27_pos_9841
import SmoothPkt25_pos_11
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore1545009r : Fin 3→Nat := ![4,27,25]
def SmoothCore1545009D : Fin 3→Nat := ![820,387440173,38513118611]
def SmoothCore1545009C : Fin 3→Nat := ![1,18760876212441727,2330043675971]
theorem SmoothCore1545009Count : A368558 48942616226722379825840=2*(1545009+2) := by
  have h:=quarter_glue SmoothCore1545009r SmoothCore1545009D SmoothCore1545009C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_9841Transparent
    · exact SmoothPkt25_pos_11Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 48942616226722379825840=4+((A368558 3280-4)+(A368558 1549760692-4)+(A368558 154052474444-4)) at h
  rw [SmoothPkt4_core_0Count,SmoothPkt27_pos_9841Count,SmoothPkt25_pos_11Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore1545009Count
