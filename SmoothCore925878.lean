import SmoothPkt8_core_0
import SmoothPkt27_pos_109
import SmoothPkt25_neg_61
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore925878r : Fin 3→Nat := ![8,27,25]
def SmoothCore925878D : Fin 3→Nat := ![5380840,34979804977,3472494301]
def SmoothCore925878C : Fin 3→Nat := ![1,207797531465923,25842302587981]
theorem SmoothCore925878Count : A368558 2614381701974953056802258720=2*(925878+2) := by
  have h:=quarter_glue SmoothCore925878r SmoothCore925878D SmoothCore925878C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_109Transparent
    · exact SmoothPkt25_neg_61Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 2614381701974953056802258720=4+((A368558 21523360-4)+(A368558 139919219908-4)+(A368558 13889977204-4)) at h
  simp only [SmoothPkt8_core_0Count,SmoothPkt27_pos_109Count,SmoothPkt25_neg_61Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore925878Count
