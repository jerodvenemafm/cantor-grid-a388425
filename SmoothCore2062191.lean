import SmoothPkt8_core_0
import SmoothPkt27_neg_133
import SmoothPkt25_pos_11
namespace CantorGrid
open OMA.S_oeis_a388425 Finset
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
def SmoothCore2062191r : Fin 3→Nat := ![8,27,25]
def SmoothCore2062191D : Fin 3→Nat := ![5380840,14333829859,38513118611]
def SmoothCore2062191C : Fin 3→Nat := ![1,507102232751569,2330043675971]
theorem SmoothCore2062191Count : A368558 11881766190290492056834132640=2*(2062191+2) := by
  have h:=quarter_glue SmoothCore2062191r SmoothCore2062191D SmoothCore2062191C 0 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by
    intro i hi;fin_cases i
    · exact False.elim (hi rfl)
    · exact SmoothPkt27_neg_133Transparent
    · exact SmoothPkt25_pos_11Transparent
  )
  rw [productR,Fin.prod_univ_three,Fin.sum_univ_three,grid_four_count] at h
  change A368558 11881766190290492056834132640=4+((A368558 21523360-4)+(A368558 57335319436-4)+(A368558 154052474444-4)) at h
  simp only [SmoothPkt8_core_0Count,SmoothPkt27_neg_133Count,SmoothPkt25_pos_11Count] at h
  omega
end CantorGrid
#print axioms CantorGrid.SmoothCore2062191Count
