import SmoothPkt1_core_0
import SmoothPkt27_pos_1417
import SmoothPkt25_pos_98461
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore47537r : Fin 3→Nat := ![1,27,25]
def SmoothCore47537D : Fin 3→Nat := ![1,2690754229,4302661]
def SmoothCore47537C : Fin 3→Nat := ![1,2701367909056999,20856220943616421]
theorem SmoothCore47537Count : A368558 46309613126813476=2*(47537+2) := by
  have h:=quarter_glue SmoothCore47537r SmoothCore47537D SmoothCore47537C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_1417Transparent
    · exact SmoothPkt25_pos_98461Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 46309613126813476=4+((A368558 4-4)+(A368558 10763016916-4)+(A368558 17210644-4)) at h
  simp only [SmoothPkt1_core_0Count,SmoothPkt27_pos_1417Count,SmoothPkt25_pos_98461Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore47537Count
