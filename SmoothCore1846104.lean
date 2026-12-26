import SmoothPkt8_core_0
import SmoothPkt27_neg_37
import SmoothPkt5_neg_1
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore1846104r : Fin 3→Nat := ![8,27,5]
def SmoothCore1846104D : Fin 3→Nat := ![5380840,51524307331,61]
def SmoothCore1846104C : Fin 3→Nat := ![1,141073553472241,121]
theorem SmoothCore1846104Count : A368558 67647549141580881760=2*(1846104+2) := by
  have h:=quarter_glue SmoothCore1846104r SmoothCore1846104D SmoothCore1846104C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_37Transparent
    · exact SmoothPkt5_neg_1Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 67647549141580881760=4+((A368558 21523360-4)+(A368558 206097229324-4)+(A368558 244-4)) at h
  simp only [SmoothPkt8_core_0Count,SmoothPkt27_neg_37Count,SmoothPkt5_neg_1Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore1846104Count
