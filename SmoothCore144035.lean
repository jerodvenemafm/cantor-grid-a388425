import SmoothPkt8_core_0
import SmoothPkt27_pos_4261153
import SmoothPkt25_neg_151
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore144035r : Fin 3→Nat := ![8,27,25]
def SmoothCore144035D : Fin 3→Nat := ![5380840,894781,1402795711]
def SmoothCore144035C : Fin 3→Nat := ![1,8123459399987267791,63970290012871]
theorem SmoothCore144035Count : A368558 27016012759322865537760=2*(144035+2) := by
  have h:=quarter_glue SmoothCore144035r SmoothCore144035D SmoothCore144035C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_4261153Transparent
    · exact SmoothPkt25_neg_151Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 27016012759322865537760=4+((A368558 21523360-4)+(A368558 3579124-4)+(A368558 5611182844-4)) at h
  rw [SmoothPkt8_core_0Count,SmoothPkt27_pos_4261153Count,SmoothPkt25_neg_151Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore144035Count
