import SmoothPkt8_core_0
import SmoothPkt9_neg_1
import SmoothPkt25_pos_121
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore184896r : Fin 3→Nat := ![8,9,25]
def SmoothCore184896D : Fin 3→Nat := ![5380840,4921,3501192601]
def SmoothCore184896C : Fin 3→Nat := ![1,9841,25630480435681]
theorem SmoothCore184896Count : A368558 370833907029624710560=2*(184896+2) := by
  have h:=quarter_glue SmoothCore184896r SmoothCore184896D SmoothCore184896C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt9_neg_1Transparent
    · exact SmoothPkt25_pos_121Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 370833907029624710560=4+((A368558 21523360-4)+(A368558 19684-4)+(A368558 14004770404-4)) at h
  rw [SmoothPkt8_core_0Count,SmoothPkt9_neg_1Count,SmoothPkt25_pos_121Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore184896Count
