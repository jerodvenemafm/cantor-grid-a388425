import SmoothPkt8_core_0
import SmoothPkt9_neg_19
import SmoothPkt25_pos_121
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore184653r : Fin 3→Nat := ![8,9,25]
def SmoothCore184653D : Fin 3→Nat := ![5380840,259,3501192601]
def SmoothCore184653C : Fin 3→Nat := ![1,186979,25630480435681]
theorem SmoothCore184653Count : A368558 19517574054190774240=2*(184653+2) := by
  have h:=quarter_glue SmoothCore184653r SmoothCore184653D SmoothCore184653C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt9_neg_19Transparent
    · exact SmoothPkt25_pos_121Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 19517574054190774240=4+((A368558 21523360-4)+(A368558 1036-4)+(A368558 14004770404-4)) at h
  simp only [SmoothPkt8_core_0Count,SmoothPkt9_neg_19Count,SmoothPkt25_pos_121Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore184653Count
