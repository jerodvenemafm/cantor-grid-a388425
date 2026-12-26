import QuarterZero
import OldQuarterCores299
import SmoothCore1965198
import SmoothCore2337609
import SmoothCore3338529
import SmoothCore893112
import SmoothCore2140818
import SmoothCore1028511
import SmoothCore925878
import SmoothCore3371289
import SmoothCore310302
import SmoothCore2062191
import SmoothCore615738
import SmoothCore1557969
import SmoothCore3809670
import SmoothCore2029431
import SmoothCore184653
import SmoothCore1525218
import SmoothCore504366
import SmoothCore1997964
import SmoothCore893238
import SmoothCore2173578
import SmoothCore151911
import SmoothCore1139898
import SmoothCore32784
import SmoothCore2123589
import SmoothCore4056330
import SmoothCore1527246
import SmoothCore1846104
import SmoothCore1557978
import SmoothCore18
import SmoothCore396
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem QuarterChoiceLabel21600 (a:Nat) (ha:a∈[0,2,3,5,6,8,9,16,21,24,30,45,1965198,2337609,3338529,893112,2140818,1028511,925878,3371289,310302,2062191,615738,1557969,3809670,2029431,184653,1525218,504366,1997964,893238,2173578,151911,1139898,32784,2123589,4056330,1527246,1846104,1557978,18,396]): ∃D C:Nat,privateK 2 21600=D*C ∧ A368558 (4*D)=2*(a+2)  := by
  simp only [List.mem_cons,List.not_mem_nil,or_false] at ha
  rcases ha with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · refine ⟨1,privateK 2 21600,by simp,by rw [grid_four_count]⟩
  · refine ⟨5,privateK 2 21600/5,?_,OldQuarterCore2Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 5∣privateK 2 21600)).symm
  · refine ⟨7,privateK 2 21600/7,?_,OldQuarterCore3Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 7∣privateK 2 21600)).symm
  · refine ⟨35,privateK 2 21600/35,?_,OldQuarterCore5Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 35∣privateK 2 21600)).symm
  · refine ⟨10,privateK 2 21600/10,?_,OldQuarterCore6Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 10∣privateK 2 21600)).symm
  · refine ⟨41,privateK 2 21600/41,?_,OldQuarterCore8Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 41∣privateK 2 21600)).symm
  · refine ⟨70,privateK 2 21600/70,?_,OldQuarterCore9Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 70∣privateK 2 21600)).symm
  · refine ⟨82,privateK 2 21600/82,?_,OldQuarterCore16Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 82∣privateK 2 21600)).symm
  · refine ⟨511,privateK 2 21600/511,?_,OldQuarterCore21Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 511∣privateK 2 21600)).symm
  · refine ⟨164,privateK 2 21600/164,?_,OldQuarterCore24Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 164∣privateK 2 21600)).symm
  · refine ⟨91,privateK 2 21600/91,?_,OldQuarterCore30Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 91∣privateK 2 21600)).symm
  · refine ⟨671,privateK 2 21600/671,?_,OldQuarterCore45Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 671∣privateK 2 21600)).symm
  · refine ⟨180396523598947257931,privateK 2 21600/180396523598947257931,?_,SmoothCore1965198Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 180396523598947257931∣privateK 2 21600)).symm
  · refine ⟨22456768877817054550,privateK 2 21600/22456768877817054550,?_,SmoothCore2337609Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 22456768877817054550∣privateK 2 21600)).symm
  · refine ⟨19843617595884198372410,privateK 2 21600/19843617595884198372410,?_,SmoothCore3338529Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 19843617595884198372410∣privateK 2 21600)).symm
  · refine ⟨121467173432723936077,privateK 2 21600/121467173432723936077,?_,SmoothCore893112Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 121467173432723936077∣privateK 2 21600)).symm
  · refine ⟨13471813780688491269470,privateK 2 21600/13471813780688491269470,?_,SmoothCore2140818Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 13471813780688491269470∣privateK 2 21600)).symm
  · refine ⟨6247371793076924950,privateK 2 21600/6247371793076924950,?_,SmoothCore1028511Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 6247371793076924950∣privateK 2 21600)).symm
  · refine ⟨653595425493738264200564680,privateK 2 21600/653595425493738264200564680,?_,SmoothCore925878Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 653595425493738264200564680∣privateK 2 21600)).symm
  · refine ⟨10677533130463752997019862440,privateK 2 21600/10677533130463752997019862440,?_,SmoothCore3371289Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 10677533130463752997019862440∣privateK 2 21600)).symm
  · refine ⟨13135510172918766520,privateK 2 21600/13135510172918766520,?_,SmoothCore310302Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 13135510172918766520∣privateK 2 21600)).symm
  · refine ⟨2970441547572623014208533160,privateK 2 21600/2970441547572623014208533160,?_,SmoothCore2062191Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 2970441547572623014208533160∣privateK 2 21600)).symm
  · refine ⟨28683440081140,privateK 2 21600/28683440081140,?_,SmoothCore615738Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 28683440081140∣privateK 2 21600)).symm
  · refine ⟨1450630504027692680,privateK 2 21600/1450630504027692680,?_,SmoothCore1557969Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 1450630504027692680∣privateK 2 21600)).symm
  · refine ⟨285703577932097706628660,privateK 2 21600/285703577932097706628660,?_,SmoothCore3809670Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 285703577932097706628660∣privateK 2 21600)).symm
  · refine ⟨5520404895095604058490,privateK 2 21600/5520404895095604058490,?_,SmoothCore2029431Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 5520404895095604058490∣privateK 2 21600)).symm
  · refine ⟨4879393513547693560,privateK 2 21600/4879393513547693560,?_,SmoothCore184653Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 4879393513547693560∣privateK 2 21600)).symm
  · refine ⟨99748977202490,privateK 2 21600/99748977202490,?_,SmoothCore1525218Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 99748977202490∣privateK 2 21600)).symm
  · refine ⟨716978169547180,privateK 2 21600/716978169547180,?_,SmoothCore504366Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 716978169547180∣privateK 2 21600)).symm
  · refine ⟨970684830042159363365442040,privateK 2 21600/970684830042159363365442040,?_,SmoothCore1997964Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 970684830042159363365442040∣privateK 2 21600)).symm
  · refine ⟨99603082214833627583140,privateK 2 21600/99603082214833627583140,?_,SmoothCore893238Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 99603082214833627583140∣privateK 2 21600)).symm
  · refine ⟨7248967446367986136241495480,privateK 2 21600/7248967446367986136241495480,?_,SmoothCore2173578Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 7248967446367986136241495480∣privateK 2 21600)).symm
  · refine ⟨2461338398503,privateK 2 21600/2461338398503,?_,SmoothCore151911Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 2461338398503∣privateK 2 21600)).symm
  · refine ⟨15245879788605744850,privateK 2 21600/15245879788605744850,?_,SmoothCore1139898Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 15245879788605744850∣privateK 2 21600)).symm
  · refine ⟨2297618680,privateK 2 21600/2297618680,?_,SmoothCore32784Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 2297618680∣privateK 2 21600)).symm
  · refine ⟨962728397011299401812110040,privateK 2 21600/962728397011299401812110040,?_,SmoothCore2123589Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 962728397011299401812110040∣privateK 2 21600)).symm
  · refine ⟨43731602551538474650,privateK 2 21600/43731602551538474650,?_,SmoothCore4056330Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 43731602551538474650∣privateK 2 21600)).symm
  · refine ⟨2558426469328730,privateK 2 21600/2558426469328730,?_,SmoothCore1527246Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 2558426469328730∣privateK 2 21600)).symm
  · refine ⟨16911887285395220440,privateK 2 21600/16911887285395220440,?_,SmoothCore1846104Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 16911887285395220440∣privateK 2 21600)).symm
  · refine ⟨53673328649024629160,privateK 2 21600/53673328649024629160,?_,SmoothCore1557978Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 53673328649024629160∣privateK 2 21600)).symm
  · refine ⟨427,privateK 2 21600/427,?_,SmoothCore18Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 427∣privateK 2 21600)).symm
  · refine ⟨246148420,privateK 2 21600/246148420,?_,SmoothCore396Count⟩
    exact (Nat.mul_div_cancel' (by decide +kernel : 246148420∣privateK 2 21600)).symm
end CantorGrid
#print axioms CantorGrid.QuarterChoiceLabel21600
