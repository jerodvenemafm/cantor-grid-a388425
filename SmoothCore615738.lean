import SmoothPkt4_core_0
import SmoothPkt27_pos_109
import SmoothPkt1_zero_0
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore615738r : Fin 3→Nat := ![4,27,1]
def SmoothCore615738D : Fin 3→Nat := ![820,34979804977,1]
def SmoothCore615738C : Fin 3→Nat := ![1,207797531465923,1]
theorem SmoothCore615738Count : A368558 114733760324560=2*(615738+2) := by
  have h:=quarter_glue SmoothCore615738r SmoothCore615738D SmoothCore615738C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_109Transparent
    · exact SmoothPkt1_zero_0Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 114733760324560=4+((A368558 3280-4)+(A368558 139919219908-4)+(A368558 4-4)) at h
  simp only [SmoothPkt4_core_0Count,SmoothPkt27_pos_109Count,SmoothPkt1_zero_0Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore615738Count
