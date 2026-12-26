import SmoothPkt1_core_0
import SmoothPkt27_neg_37
import SmoothPkt25_neg_61
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore2090823r : Fin 3→Nat := ![1,27,25]
def SmoothCore2090823D : Fin 3→Nat := ![1,51524307331,3472494301]
def SmoothCore2090823C : Fin 3→Nat := ![1,141073553472241,25842302587981]
theorem SmoothCore2090823Count : A368558 715671454279480082524=2*(2090823+2) := by
  have h:=quarter_glue SmoothCore2090823r SmoothCore2090823D SmoothCore2090823C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_37Transparent
    · exact SmoothPkt25_neg_61Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 715671454279480082524=4+((A368558 4-4)+(A368558 206097229324-4)+(A368558 13889977204-4)) at h
  simp only [SmoothPkt1_core_0Count,SmoothPkt27_neg_37Count,SmoothPkt25_neg_61Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore2090823Count
