import LeanerQuarterChoiceLabel21600_305
import SmoothCore2483
import SmoothCore19698
import SmoothCore654
import SmoothCore13463
import SmoothCore13377
import SmoothCore2090829
import SmoothCore33754
import SmoothCore11683
import SmoothCore144035
import SmoothCore1784346
import SmoothCore23238
import SmoothCore767613
import SmoothCore21549
import SmoothCore34505
import SmoothCore1526274
import SmoothCore1558020
import SmoothCore829
import SmoothCore184896
import SmoothCore639
import SmoothCore1754
import SmoothCore151929
import SmoothCore488
import SmoothCore11643
import SmoothCore19704
import SmoothCore8640
import SmoothCore1545009
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem NoMediumQuarterChoiceLabel21600_306 (a:Nat) (ha:a∈[0,2,3,5,6,8,9,16,21,24,30,45,1965198,2337609,3338529,893112,2140818,1028511,925878,3371289,310302,2062191,615738,1557969,3809670,2029431,184653,1525218,504366,1997964,893238,2173578,151911,1139898,32784,2123589,4056330,1527246,1846104,1557978,18,396,33021,32781,2061,381,3564825,152028,255,270,33036,276,3532044,129,21743,13503,52464,289137,80218,23318,10331,119738,21509,291952,2140938,225974,47537,1924538,2379,1544889,21389,2090823,33399,11778,111584,3532170,1525260,8625,21492,2483,19698,654,13463,13377,2090829,33754,11683,144035,1784346,23238,767613,21549,34505,1526274,1558020,829,184896,639,1754,151929,488,11643,19704,8640,1545009]): ∃D C:Nat,privateK 2 21600=D*C ∧ A368558 (4*D)=2*(a+2) := by
  change a∈([0,2,3,5,6,8,9,16,21,24,30,45,1965198,2337609,3338529,893112,2140818,1028511,925878,3371289,310302,2062191,615738,1557969,3809670,2029431,184653,1525218,504366,1997964,893238,2173578,151911,1139898,32784,2123589,4056330,1527246,1846104,1557978,18,396,33021,32781,2061,381,3564825,152028,255,270,33036,276,3532044,129,21743,13503,52464,289137,80218,23318,10331,119738,21509,291952,2140938,225974,47537,1924538,2379,1544889,21389,2090823,33399,11778,111584,3532170,1525260,8625,21492]++[2483,19698,654,13463,13377,2090829,33754,11683,144035,1784346,23238,767613,21549,34505,1526274,1558020,829,184896,639,1754,151929,488,11643,19704,8640,1545009]) at ha
  rcases List.mem_append.mp ha with h|h
  · exact LeanerQuarterChoiceLabel21600_305 a h
  · simp only [List.mem_cons,List.not_mem_nil,or_false] at h
    rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
    · refine ⟨821627313495979,privateK 2 21600/821627313495979,?_,SmoothCore2483Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 821627313495979∣privateK 2 21600)).symm
    · refine ⟨23633850553,privateK 2 21600/23633850553,?_,SmoothCore19698Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 23633850553∣privateK 2 21600)).symm
    · refine ⟨59817067870,privateK 2 21600/59817067870,?_,SmoothCore654Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 59817067870∣privateK 2 21600)).symm
    · refine ⟨12772946109747258940,privateK 2 21600/12772946109747258940,?_,SmoothCore13463Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 12772946109747258940∣privateK 2 21600)).symm
    · refine ⟨32058444653030807,privateK 2 21600/32058444653030807,?_,SmoothCore13377Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 32058444653030807∣privateK 2 21600)).symm
    · refine ⟨1789178635698700206310,privateK 2 21600/1789178635698700206310,?_,SmoothCore2090829Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 1789178635698700206310∣privateK 2 21600)).symm
    · refine ⟨269295136579886314040,privateK 2 21600/269295136579886314040,?_,SmoothCore33754Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 269295136579886314040∣privateK 2 21600)).symm
    · refine ⟨7336172938054070,privateK 2 21600/7336172938054070,?_,SmoothCore11683Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 7336172938054070∣privateK 2 21600)).symm
    · refine ⟨6754003189830716384440,privateK 2 21600/6754003189830716384440,?_,SmoothCore144035Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 6754003189830716384440∣privateK 2 21600)).symm
    · refine ⟨283480251369774262463,privateK 2 21600/283480251369774262463,?_,SmoothCore1784346Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 283480251369774262463∣privateK 2 21600)).symm
    · refine ⟨183353977801216970,privateK 2 21600/183353977801216970,?_,SmoothCore23238Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 183353977801216970∣privateK 2 21600)).symm
    · refine ⟨100426248183314207645140,privateK 2 21600/100426248183314207645140,?_,SmoothCore767613Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 100426248183314207645140∣privateK 2 21600)).symm
    · refine ⟨15036553974247184060,privateK 2 21600/15036553974247184060,?_,SmoothCore21549Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 15036553974247184060∣privateK 2 21600)).symm
    · refine ⟨638640355005320956120,privateK 2 21600/638640355005320956120,?_,SmoothCore34505Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 638640355005320956120∣privateK 2 21600)).symm
    · refine ⟨1459298190246309490220,privateK 2 21600/1459298190246309490220,?_,SmoothCore1526274Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 1459298190246309490220∣privateK 2 21600)).symm
    · refine ⟨185428087574914697700440,privateK 2 21600/185428087574914697700440,?_,SmoothCore1558020Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 185428087574914697700440∣privateK 2 21600)).symm
    · refine ⟨386961004041590,privateK 2 21600/386961004041590,?_,SmoothCore829Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 386961004041590∣privateK 2 21600)).symm
    · refine ⟨92708476757406177640,privateK 2 21600/92708476757406177640,?_,SmoothCore184896Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 92708476757406177640∣privateK 2 21600)).symm
    · refine ⟨980607670,privateK 2 21600/980607670,?_,SmoothCore639Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 980607670∣privateK 2 21600)).symm
    · refine ⟨20576966378431,privateK 2 21600/20576966378431,?_,SmoothCore1754Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 20576966378431∣privateK 2 21600)).symm
    · refine ⟨3132800616715381,privateK 2 21600/3132800616715381,?_,SmoothCore151929Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 3132800616715381∣privateK 2 21600)).symm
    · refine ⟨18334296828133,privateK 2 21600/18334296828133,?_,SmoothCore488Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 18334296828133∣privateK 2 21600)).symm
    · refine ⟨6773492170,privateK 2 21600/6773492170,?_,SmoothCore11643Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 6773492170∣privateK 2 21600)).symm
    · refine ⟨236338505530,privateK 2 21600/236338505530,?_,SmoothCore19704Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 236338505530∣privateK 2 21600)).symm
    · refine ⟨28332406297,privateK 2 21600/28332406297,?_,SmoothCore8640Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 28332406297∣privateK 2 21600)).symm
    · refine ⟨12235654056680594956460,privateK 2 21600/12235654056680594956460,?_,SmoothCore1545009Count⟩
      exact (Nat.mul_div_cancel' (by decide +kernel : 12235654056680594956460∣privateK 2 21600)).symm
end CantorGrid
#print axioms CantorGrid.NoMediumQuarterChoiceLabel21600_306
