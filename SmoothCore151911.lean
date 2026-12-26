import SmoothPkt1_core_0
import SmoothPkt9_neg_7
import SmoothPkt25_pos_121
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore151911r : Fin 3→Nat := ![1,9,25]
def SmoothCore151911D : Fin 3→Nat := ![1,703,3501192601]
def SmoothCore151911C : Fin 3→Nat := ![1,68887,25630480435681]
theorem SmoothCore151911Count : A368558 9845353594012=2*(151911+2) := by
  have h:=quarter_glue SmoothCore151911r SmoothCore151911D SmoothCore151911C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt9_neg_7Transparent
    · exact SmoothPkt25_pos_121Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 9845353594012=4+((A368558 4-4)+(A368558 2812-4)+(A368558 14004770404-4)) at h
  simp only [SmoothPkt1_core_0Count,SmoothPkt9_neg_7Count,SmoothPkt25_pos_121Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore151911Count
