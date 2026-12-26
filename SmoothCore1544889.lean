import SmoothPkt2_core_0
import SmoothPkt27_pos_9841
import SmoothPkt25_pos_11
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore1544889r : Fin 3→Nat := ![2,27,25]
def SmoothCore1544889D : Fin 3→Nat := ![10,387440173,38513118611]
def SmoothCore1544889C : Fin 3→Nat := ![1,18760876212441727,2330043675971]
theorem SmoothCore1544889Count : A368558 596861173496614388120=2*(1544889+2) := by
  have h:=quarter_glue SmoothCore1544889r SmoothCore1544889D SmoothCore1544889C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_9841Transparent
    · exact SmoothPkt25_pos_11Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 596861173496614388120=4+((A368558 40-4)+(A368558 1549760692-4)+(A368558 154052474444-4)) at h
  simp only [SmoothPkt2_core_0Count,SmoothPkt27_pos_9841Count,SmoothPkt25_pos_11Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore1544889Count
