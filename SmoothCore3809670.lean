import SmoothPkt4_core_0
import SmoothPkt27_neg_19
import SmoothPkt25_neg_61
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore3809670r : Fin 3→Nat := ![4,27,25]
def SmoothCore3809670D : Fin 3→Nat := ![820,100336809013,3472494301]
def SmoothCore3809670C : Fin 3→Nat := ![1,72443176107367,25842302587981]
theorem SmoothCore3809670Count : A368558 1142814311728390826514640=2*(3809670+2) := by
  have h:=quarter_glue SmoothCore3809670r SmoothCore3809670D SmoothCore3809670C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_19Transparent
    · exact SmoothPkt25_neg_61Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 1142814311728390826514640=4+((A368558 3280-4)+(A368558 401347236052-4)+(A368558 13889977204-4)) at h
  simp only [SmoothPkt4_core_0Count,SmoothPkt27_neg_19Count,SmoothPkt25_neg_61Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore3809670Count
