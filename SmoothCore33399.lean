import SmoothPkt8_core_0
import SmoothPkt27_neg_19441
import SmoothPkt1_zero_0
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore33399r : Fin 3→Nat := ![8,27,1]
def SmoothCore33399D : Fin 3→Nat := ![5380840,98060767,1]
def SmoothCore33399C : Fin 3→Nat := ![1,74124620352806413,1]
theorem SmoothCore33399Count : A368558 2110597190017120=2*(33399+2) := by
  have h:=quarter_glue SmoothCore33399r SmoothCore33399D SmoothCore33399C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_19441Transparent
    · exact SmoothPkt1_zero_0Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 2110597190017120=4+((A368558 21523360-4)+(A368558 392243068-4)+(A368558 4-4)) at h
  simp only [SmoothPkt8_core_0Count,SmoothPkt27_neg_19441Count,SmoothPkt1_zero_0Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore33399Count
