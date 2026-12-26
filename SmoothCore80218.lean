import SmoothPkt8_core_0
import SmoothPkt27_pos_1417
import SmoothPkt25_pos_391151
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore80218r : Fin 3→Nat := ![8,27,25]
def SmoothCore80218D : Fin 3→Nat := ![5380840,2690754229,1083071]
def SmoothCore80218C : Fin 3→Nat := ![1,2701367909056999,82854446718157511]
theorem SmoothCore80218Count : A368558 62725051812607366070240=2*(80218+2) := by
  have h:=quarter_glue SmoothCore80218r SmoothCore80218D SmoothCore80218C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_pos_1417Transparent
    · exact SmoothPkt25_pos_391151Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 62725051812607366070240=4+((A368558 21523360-4)+(A368558 10763016916-4)+(A368558 4332284-4)) at h
  simp only [SmoothPkt8_core_0Count,SmoothPkt27_pos_1417Count,SmoothPkt25_pos_391151Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore80218Count
