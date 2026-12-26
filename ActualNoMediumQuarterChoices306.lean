import ActualNoMediumQuarterBridge306
import NoMediumQuarterChoiceLabel21600_306
import LeanerQuarterChoiceLabel37_305
import QuarterChoiceLabel31
import NoMediumQuarterChoiceLabel19_306
import QuarterChoiceLabel29
import NoMediumQuarterChoiceLabel17_306
import QuarterChoiceLabel23
import LargeQuarterChoiceLabel41_304
import QuarterChoiceLabel13
import QuarterChoiceLabel11
import QuarterChoiceLabel7
import QuarterChoiceLabel47
import QuarterChoiceLabel73
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem noMediumQuarterChoices306 : ∀i:Fin noMediumQuarter306Menus.length,∀a∈noMediumQuarter306Menus[i],∃D C:Nat,privateK 2 (noMediumQuarter306Label i)=D*C∧A368558 (4*D)=2*(a+2)∧(i≠noMediumQuarter306Core→QuarterTransparent (noMediumQuarter306Label i) C) := by
  intro i a ha
  fin_cases i
  · change a∈[0,2,3,5,6,8,9,16,21,24,30,45,1965198,2337609,3338529,893112,2140818,1028511,925878,3371289,310302,2062191,615738,1557969,3809670,2029431,184653,1525218,504366,1997964,893238,2173578,151911,1139898,32784,2123589,4056330,1527246,1846104,1557978,18,396,33021,32781,2061,381,3564825,152028,255,270,33036,276,3532044,129,21743,13503,52464,289137,80218,23318,10331,119738,21509,291952,2140938,225974,47537,1924538,2379,1544889,21389,2090823,33399,11778,111584,3532170,1525260,8625,21492,2483,19698,654,13463,13377,2090829,33754,11683,144035,1784346,23238,767613,21549,34505,1526274,1558020,829,184896,639,1754,151929,488,11643,19704,8640,1545009] at ha
    obtain ⟨D,C,hQ,hcnt⟩:=NoMediumQuarterChoiceLabel21600_306 a ha
    refine ⟨D,C,hQ,hcnt,?_⟩
    intro hn;exact False.elim (hn rfl)
  · change a∈[0,639249,3732856] at ha
    obtain ⟨D,C,hQ,hcnt,ht⟩:=LeanerQuarterChoiceLabel37_305 a ha
    refine ⟨D,C,hQ,hcnt,?_⟩
    intro _;exact ht
  · change a∈[0,31,248,10881,156271,1573219] at ha
    obtain ⟨D,C,hQ,hcnt,ht⟩:=QuarterChoiceLabel31 a ha
    refine ⟨D,C,hQ,hcnt,?_⟩
    intro _;exact ht
  · change a∈[0,38,152,31236,262143,654759,1516257] at ha
    obtain ⟨D,C,hQ,hcnt,ht⟩:=NoMediumQuarterChoiceLabel19_306 a ha
    refine ⟨D,C,hQ,hcnt,?_⟩
    intro _;exact ht
  · change a∈[0,58,116,8845,44196,513445] at ha
    obtain ⟨D,C,hQ,hcnt,ht⟩:=QuarterChoiceLabel29 a ha
    refine ⟨D,C,hQ,hcnt,?_⟩
    intro _;exact ht
  · change a∈[0,34,68,153,595,2839,15385,46971,65535,85731,134691,296973,326247] at ha
    obtain ⟨D,C,hQ,hcnt,ht⟩:=NoMediumQuarterChoiceLabel17_306 a ha
    refine ⟨D,C,hQ,hcnt,?_⟩
    intro _;exact ht
  · change a∈[0,89240] at ha
    obtain ⟨D,C,hQ,hcnt,ht⟩:=QuarterChoiceLabel23 a ha
    refine ⟨D,C,hQ,hcnt,?_⟩
    intro _;exact ht
  · change a∈[0,435420] at ha
    obtain ⟨D,C,hQ,hcnt,ht⟩:=LargeQuarterChoiceLabel41_304 a ha
    refine ⟨D,C,hQ,hcnt,?_⟩
    intro _;exact ht
  · change a∈[0,4095] at ha
    obtain ⟨D,C,hQ,hcnt,ht⟩:=QuarterChoiceLabel13 a ha
    refine ⟨D,C,hQ,hcnt,?_⟩
    intro _;exact ht
  · change a∈[0,11,44,176,1023,1265,1287,3795] at ha
    obtain ⟨D,C,hQ,hcnt,ht⟩:=QuarterChoiceLabel11 a ha
    refine ⟨D,C,hQ,hcnt,?_⟩
    intro _;exact ht
  · change a∈[0,63] at ha
    obtain ⟨D,C,hQ,hcnt,ht⟩:=QuarterChoiceLabel7 a ha
    refine ⟨D,C,hQ,hcnt,?_⟩
    intro _;exact ht
  · change a∈[0] at ha
    obtain ⟨D,C,hQ,hcnt,ht⟩:=QuarterChoiceLabel47 a ha
    refine ⟨D,C,hQ,hcnt,?_⟩
    intro _;exact ht
  · change a∈[0] at ha
    obtain ⟨D,C,hQ,hcnt,ht⟩:=QuarterChoiceLabel73 a ha
    refine ⟨D,C,hQ,hcnt,?_⟩
    intro _;exact ht
theorem actual_no_medium_quarter_small306 : ∀m:Nat,1≤m→m<5169553→Realized A368558 m := no_medium_small_bridge306 noMediumQuarterChoices306
end CantorGrid
#print axioms CantorGrid.actual_no_medium_quarter_small306
