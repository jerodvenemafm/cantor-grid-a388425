import SmoothPkt2_core_0
import SmoothPkt27_pos_5629
import SmoothPkt25_pos_391151
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore11683r : Fin 3→Nat := ![2,27,25]
def SmoothCore11683D : Fin 3→Nat := ![10,677349217,1083071]
def SmoothCore11683C : Fin 3→Nat := ![1,10731122060749363,82854446718157511]
theorem SmoothCore11683Count : A368558 29344691752216280=2*(11683+2) := by
  have h:=quarter_glue SmoothCore11683r SmoothCore11683D SmoothCore11683C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_5629Transparent
    · exact SmoothPkt25_pos_391151Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 29344691752216280=4+((A368558 40-4)+(A368558 2709396868-4)+(A368558 4332284-4)) at h
  rw [SmoothPkt2_core_0Count,SmoothPkt27_pos_5629Count,SmoothPkt25_pos_391151Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore11683Count
