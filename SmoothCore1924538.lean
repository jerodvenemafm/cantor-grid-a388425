import SmoothPkt1_core_0
import SmoothPkt27_neg_37
import SmoothPkt25_neg_151
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore1924538r : Fin 3→Nat := ![1,27,25]
def SmoothCore1924538D : Fin 3→Nat := ![1,51524307331,1402795711]
def SmoothCore1924538C : Fin 3→Nat := ![1,141073553472241,63970290012871]
theorem SmoothCore1924538Count : A368558 289112309344690629364=2*(1924538+2) := by
  have h:=quarter_glue SmoothCore1924538r SmoothCore1924538D SmoothCore1924538C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_37Transparent
    · exact SmoothPkt25_neg_151Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 289112309344690629364=4+((A368558 4-4)+(A368558 206097229324-4)+(A368558 5611182844-4)) at h
  simp only [SmoothPkt1_core_0Count,SmoothPkt27_neg_37Count,SmoothPkt25_neg_151Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore1924538Count
