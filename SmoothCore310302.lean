import SmoothPkt8_core_0
import SmoothPkt9_neg_7
import SmoothPkt25_neg_61
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore310302r : Fin 3→Nat := ![8,9,25]
def SmoothCore310302D : Fin 3→Nat := ![5380840,703,3472494301]
def SmoothCore310302C : Fin 3→Nat := ![1,68887,25842302587981]
theorem SmoothCore310302Count : A368558 52542040691675066080=2*(310302+2) := by
  have h:=quarter_glue SmoothCore310302r SmoothCore310302D SmoothCore310302C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt9_neg_7Transparent
    · exact SmoothPkt25_neg_61Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 52542040691675066080=4+((A368558 21523360-4)+(A368558 2812-4)+(A368558 13889977204-4)) at h
  simp only [SmoothPkt8_core_0Count,SmoothPkt9_neg_7Count,SmoothPkt25_neg_61Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore310302Count
