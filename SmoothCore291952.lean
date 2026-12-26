import SmoothPkt8_core_0
import SmoothPkt27_neg_259
import SmoothPkt25_pos_391151
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore291952r : Fin 3→Nat := ![8,27,25]
def SmoothCore291952D : Fin 3→Nat := ![5380840,7360615333,1083071]
def SmoothCore291952C : Fin 3→Nat := ![1,987514874305687,82854446718157511]
theorem SmoothCore291952Count : A368558 171585711232602218240480=2*(291952+2) := by
  have h:=quarter_glue SmoothCore291952r SmoothCore291952D SmoothCore291952C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_259Transparent
    · exact SmoothPkt25_pos_391151Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 171585711232602218240480=4+((A368558 21523360-4)+(A368558 29442461332-4)+(A368558 4332284-4)) at h
  simp only [SmoothPkt8_core_0Count,SmoothPkt27_neg_259Count,SmoothPkt25_pos_391151Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore291952Count
