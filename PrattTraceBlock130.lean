import TailPrimeBlock306
import PrattTraceBlock000
import PrattTraceBlock001
import PrattTraceBlock002
import PrattTraceBlock003
import PrattTraceBlock004
import PrattTraceBlock005
import PrattTraceBlock006
import PrattTraceBlock007
import PrattTraceBlock008
import PrattTraceBlock009
import PrattTraceBlock010
import PrattTraceBlock011
import PrattTraceBlock012
import PrattTraceBlock013
import PrattTraceBlock014
import PrattTraceBlock015
import PrattTraceBlock016
import PrattTraceBlock017
import PrattTraceBlock018
import PrattTraceBlock019
import PrattTraceBlock020
import PrattTraceBlock021
import PrattTraceBlock022
import PrattTraceBlock023
import PrattTraceBlock024
import PrattTraceBlock026
import PrattTraceBlock027
import PrattTraceBlock028
import PrattTraceBlock029
import PrattTraceBlock030
import PrattTraceBlock031
import PrattTraceBlock032
import PrattTraceBlock033
import PrattTraceBlock034
import PrattTraceBlock036
import PrattTraceBlock037
import PrattTraceBlock038
import PrattTraceBlock039
import PrattTraceBlock040
import PrattTraceBlock041
import PrattTraceBlock042
import PrattTraceBlock043
import PrattTraceBlock044
import PrattTraceBlock045
import PrattTraceBlock046
import PrattTraceBlock047
import PrattTraceBlock048
import PrattTraceBlock049
import PrattTraceBlock050
import PrattTraceBlock051
import PrattTraceBlock052
import PrattTraceBlock053
import PrattTraceBlock054
import PrattTraceBlock055
import PrattTraceBlock056
import PrattTraceBlock057
import PrattTraceBlock058
import PrattTraceBlock059
import PrattTraceBlock060
import PrattTraceBlock061
import PrattTraceBlock062
import PrattTraceBlock064
import PrattTraceBlock065
import PrattTraceBlock066
import PrattTraceBlock067
import PrattTraceBlock068
import PrattTraceBlock070
import PrattTraceBlock072
import PrattTraceBlock073
import PrattTraceBlock074
import PrattTraceBlock075
import PrattTraceBlock076
import PrattTraceBlock077
import PrattTraceBlock078
import PrattTraceBlock079
import PrattTraceBlock080
import PrattTraceBlock081
import PrattTraceBlock082
import PrattTraceBlock083
import PrattTraceBlock084
import PrattTraceBlock085
import PrattTraceBlock086
import PrattTraceBlock087
import PrattTraceBlock089
namespace CantorGridReduction
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def PrattTraceBlock130Batch00 : List TailPrimeStep := [⟨381142401973,2,[94248863],true⟩,⟨381159736163,2,[98085367],true⟩,⟨381162827657,3,[6217,3257],true⟩,⟨381163867703,5,[36184153],true⟩,⟨381193295293,2,[49712219],true⟩,⟨381205507447,7,[7059361249],true⟩,⟨381213138547,5,[21178507697],true⟩,⟨381229733023,6,[2876207],true⟩,⟨381237676993,5,[169667,83],true⟩,⟨381244705823,5,[119363,93941],true⟩,⟨381263947151,23,[1615183],true⟩,⟨381276107713,10,[125201,311],true⟩,⟨381283027757,2,[222379,859],true⟩,⟨381287421013,13,[31773951751],true⟩,⟨381326435927,5,[190663217963],true⟩,⟨381330557863,3,[9931,773],true⟩,⟨381337062347,2,[139888871],true⟩,⟨381348976511,23,[14320277],true⟩,⟨381362463773,2,[95340615943],true⟩,⟨381373858603,2,[1436339],true⟩,⟨381379278053,2,[3287752397],true⟩,⟨381391147981,2,[20978611],true⟩,⟨381409076341,11,[124643489],true⟩,⟨381420808423,3,[36388171],true⟩,⟨381432773461,7,[524999,12109],true⟩,⟨381438262901,2,[2335813],true⟩,⟨381465809083,3,[19889,1913],true⟩,⟨381470996041,17,[3735517],true⟩,⟨381484102411,11,[236707,127],true⟩,⟨381492645013,11,[84349,1721],true⟩,⟨381508001167,6,[2986177],true⟩,⟨381514845001,7,[25434323],true⟩,⟨381536402783,5,[19128467],true⟩,⟨381543167107,3,[21196842617],true⟩,⟨381558908617,5,[15898287859],true⟩,⟨381577158617,3,[781920407],true⟩,⟨381581032403,2,[122609,1583],true⟩,⟨381592214713,5,[5299891871],true⟩,⟨381607360571,2,[8569669],true⟩,⟨381626693387,2,[97802843],true⟩,⟨381641481163,2,[573035257],true⟩,⟨381653177267,2,[11225093449],true⟩,⟨381662629721,6,[89963,1583],true⟩,⟨381670384741,2,[24907,2011],true⟩,⟨381716969807,5,[190858484903],true⟩,⟨381732322957,2,[17223079],true⟩,⟨381738908533,5,[31811575711],true⟩,⟨381742505273,3,[47717813159],true⟩,⟨381744731351,7,[2910749],true⟩,⟨381746234431,6,[3975281],true⟩]
theorem PrattTraceBlock130Batch00OK : PrattTraceBlock130Batch00.all TailPrimeStep.check=true := by decide +kernel
theorem stockPrime381142401973 : Nat.Prime 381142401973 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 0 (by decide +kernel) (by change ∀q∈[94248863],Nat.Prime q; simp [stockPrime94248863])
theorem stockPrime381159736163 : Nat.Prime 381159736163 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 1 (by decide +kernel) (by change ∀q∈[98085367],Nat.Prime q; simp [stockPrime98085367])
theorem stockPrime381162827657 : Nat.Prime 381162827657 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 2 (by decide +kernel) (by change ∀q∈[6217,3257],Nat.Prime q; simp [stockPrime3257,stockPrime6217])
theorem stockPrime381163867703 : Nat.Prime 381163867703 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 3 (by decide +kernel) (by change ∀q∈[36184153],Nat.Prime q; simp [stockPrime36184153])
theorem stockPrime381193295293 : Nat.Prime 381193295293 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 4 (by decide +kernel) (by change ∀q∈[49712219],Nat.Prime q; simp [stockPrime49712219])
theorem stockPrime381205507447 : Nat.Prime 381205507447 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 5 (by decide +kernel) (by change ∀q∈[7059361249],Nat.Prime q; simp [stockPrime7059361249])
theorem stockPrime381213138547 : Nat.Prime 381213138547 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 6 (by decide +kernel) (by change ∀q∈[21178507697],Nat.Prime q; simp [stockPrime21178507697])
theorem stockPrime381229733023 : Nat.Prime 381229733023 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 7 (by decide +kernel) (by change ∀q∈[2876207],Nat.Prime q; simp [stockPrime2876207])
theorem stockPrime381237676993 : Nat.Prime 381237676993 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 8 (by decide +kernel) (by change ∀q∈[169667,83],Nat.Prime q; simp [stockPrime83,stockPrime169667])
theorem stockPrime381244705823 : Nat.Prime 381244705823 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 9 (by decide +kernel) (by change ∀q∈[119363,93941],Nat.Prime q; simp [stockPrime93941,stockPrime119363])
theorem stockPrime381263947151 : Nat.Prime 381263947151 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 10 (by decide +kernel) (by change ∀q∈[1615183],Nat.Prime q; simp [stockPrime1615183])
theorem stockPrime381276107713 : Nat.Prime 381276107713 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 11 (by decide +kernel) (by change ∀q∈[125201,311],Nat.Prime q; simp [stockPrime311,stockPrime125201])
theorem stockPrime381283027757 : Nat.Prime 381283027757 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 12 (by decide +kernel) (by change ∀q∈[222379,859],Nat.Prime q; simp [stockPrime859,stockPrime222379])
theorem stockPrime381287421013 : Nat.Prime 381287421013 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 13 (by decide +kernel) (by change ∀q∈[31773951751],Nat.Prime q; simp [stockPrime31773951751])
theorem stockPrime381326435927 : Nat.Prime 381326435927 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 14 (by decide +kernel) (by change ∀q∈[190663217963],Nat.Prime q; simp [stockPrime190663217963])
theorem stockPrime381330557863 : Nat.Prime 381330557863 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 15 (by decide +kernel) (by change ∀q∈[9931,773],Nat.Prime q; simp [stockPrime773,stockPrime9931])
theorem stockPrime381337062347 : Nat.Prime 381337062347 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 16 (by decide +kernel) (by change ∀q∈[139888871],Nat.Prime q; simp [stockPrime139888871])
theorem stockPrime381348976511 : Nat.Prime 381348976511 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 17 (by decide +kernel) (by change ∀q∈[14320277],Nat.Prime q; simp [stockPrime14320277])
theorem stockPrime381362463773 : Nat.Prime 381362463773 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 18 (by decide +kernel) (by change ∀q∈[95340615943],Nat.Prime q; simp [stockPrime95340615943])
theorem stockPrime381373858603 : Nat.Prime 381373858603 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 19 (by decide +kernel) (by change ∀q∈[1436339],Nat.Prime q; simp [stockPrime1436339])
theorem stockPrime381379278053 : Nat.Prime 381379278053 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 20 (by decide +kernel) (by change ∀q∈[3287752397],Nat.Prime q; simp [stockPrime3287752397])
theorem stockPrime381391147981 : Nat.Prime 381391147981 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 21 (by decide +kernel) (by change ∀q∈[20978611],Nat.Prime q; simp [stockPrime20978611])
theorem stockPrime381409076341 : Nat.Prime 381409076341 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 22 (by decide +kernel) (by change ∀q∈[124643489],Nat.Prime q; simp [stockPrime124643489])
theorem stockPrime381420808423 : Nat.Prime 381420808423 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 23 (by decide +kernel) (by change ∀q∈[36388171],Nat.Prime q; simp [stockPrime36388171])
theorem stockPrime381432773461 : Nat.Prime 381432773461 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 24 (by decide +kernel) (by change ∀q∈[524999,12109],Nat.Prime q; simp [stockPrime12109,stockPrime524999])
theorem stockPrime381438262901 : Nat.Prime 381438262901 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 25 (by decide +kernel) (by change ∀q∈[2335813],Nat.Prime q; simp [stockPrime2335813])
theorem stockPrime381465809083 : Nat.Prime 381465809083 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 26 (by decide +kernel) (by change ∀q∈[19889,1913],Nat.Prime q; simp [stockPrime1913,stockPrime19889])
theorem stockPrime381470996041 : Nat.Prime 381470996041 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 27 (by decide +kernel) (by change ∀q∈[3735517],Nat.Prime q; simp [stockPrime3735517])
theorem stockPrime381484102411 : Nat.Prime 381484102411 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 28 (by decide +kernel) (by change ∀q∈[236707,127],Nat.Prime q; simp [stockPrime127,stockPrime236707])
theorem stockPrime381492645013 : Nat.Prime 381492645013 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 29 (by decide +kernel) (by change ∀q∈[84349,1721],Nat.Prime q; simp [stockPrime1721,stockPrime84349])
theorem stockPrime381508001167 : Nat.Prime 381508001167 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 30 (by decide +kernel) (by change ∀q∈[2986177],Nat.Prime q; simp [stockPrime2986177])
theorem stockPrime381514845001 : Nat.Prime 381514845001 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 31 (by decide +kernel) (by change ∀q∈[25434323],Nat.Prime q; simp [stockPrime25434323])
theorem stockPrime381536402783 : Nat.Prime 381536402783 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 32 (by decide +kernel) (by change ∀q∈[19128467],Nat.Prime q; simp [stockPrime19128467])
theorem stockPrime381543167107 : Nat.Prime 381543167107 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 33 (by decide +kernel) (by change ∀q∈[21196842617],Nat.Prime q; simp [stockPrime21196842617])
theorem stockPrime381558908617 : Nat.Prime 381558908617 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 34 (by decide +kernel) (by change ∀q∈[15898287859],Nat.Prime q; simp [stockPrime15898287859])
theorem stockPrime381577158617 : Nat.Prime 381577158617 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 35 (by decide +kernel) (by change ∀q∈[781920407],Nat.Prime q; simp [stockPrime781920407])
theorem stockPrime381581032403 : Nat.Prime 381581032403 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 36 (by decide +kernel) (by change ∀q∈[122609,1583],Nat.Prime q; simp [stockPrime1583,stockPrime122609])
theorem stockPrime381592214713 : Nat.Prime 381592214713 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 37 (by decide +kernel) (by change ∀q∈[5299891871],Nat.Prime q; simp [stockPrime5299891871])
theorem stockPrime381607360571 : Nat.Prime 381607360571 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 38 (by decide +kernel) (by change ∀q∈[8569669],Nat.Prime q; simp [stockPrime8569669])
theorem stockPrime381626693387 : Nat.Prime 381626693387 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 39 (by decide +kernel) (by change ∀q∈[97802843],Nat.Prime q; simp [stockPrime97802843])
theorem stockPrime381641481163 : Nat.Prime 381641481163 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 40 (by decide +kernel) (by change ∀q∈[573035257],Nat.Prime q; simp [stockPrime573035257])
theorem stockPrime381653177267 : Nat.Prime 381653177267 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 41 (by decide +kernel) (by change ∀q∈[11225093449],Nat.Prime q; simp [stockPrime11225093449])
theorem stockPrime381662629721 : Nat.Prime 381662629721 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 42 (by decide +kernel) (by change ∀q∈[89963,1583],Nat.Prime q; simp [stockPrime1583,stockPrime89963])
theorem stockPrime381670384741 : Nat.Prime 381670384741 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 43 (by decide +kernel) (by change ∀q∈[24907,2011],Nat.Prime q; simp [stockPrime2011,stockPrime24907])
theorem stockPrime381716969807 : Nat.Prime 381716969807 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 44 (by decide +kernel) (by change ∀q∈[190858484903],Nat.Prime q; simp [stockPrime190858484903])
theorem stockPrime381732322957 : Nat.Prime 381732322957 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 45 (by decide +kernel) (by change ∀q∈[17223079],Nat.Prime q; simp [stockPrime17223079])
theorem stockPrime381738908533 : Nat.Prime 381738908533 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 46 (by decide +kernel) (by change ∀q∈[31811575711],Nat.Prime q; simp [stockPrime31811575711])
theorem stockPrime381742505273 : Nat.Prime 381742505273 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 47 (by decide +kernel) (by change ∀q∈[47717813159],Nat.Prime q; simp [stockPrime47717813159])
theorem stockPrime381744731351 : Nat.Prime 381744731351 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 48 (by decide +kernel) (by change ∀q∈[2910749],Nat.Prime q; simp [stockPrime2910749])
theorem stockPrime381746234431 : Nat.Prime 381746234431 := tailPrimeBlock_at PrattTraceBlock130Batch00 PrattTraceBlock130Batch00OK 49 (by decide +kernel) (by change ∀q∈[3975281],Nat.Prime q; simp [stockPrime3975281])
def PrattTraceBlock130Batch01 : List TailPrimeStep := [⟨381747284753,3,[23859205297],true⟩,⟨381748039861,2,[353333,1637],true⟩,⟨381748626377,5,[85364183],true⟩,⟨381749068147,2,[3742637923],true⟩,⟨381749372153,3,[61879,7487],true⟩,⟨381829189153,7,[9228277],true⟩,⟨381836499497,3,[440989,108233],true⟩,⟨381845282563,2,[210035909],true⟩,⟨381856117081,7,[2736143],true⟩,⟨381869812943,5,[190934906471],true⟩,⟨381887689591,12,[2111,509],true⟩,⟨381909845641,23,[8753,317],true⟩,⟨381912026453,2,[3296551],true⟩,⟨381924940387,2,[526067411],true⟩,⟨381943175917,6,[56263,1277],true⟩,⟨381947195027,2,[515041,370793],true⟩,⟨381965728721,3,[798023],true⟩,⟨381991350737,3,[23874459421],true⟩,⟨381994323703,3,[63665720617],true⟩,⟨382002528007,5,[58463809],true⟩,⟨382014401521,19,[56821,257],true⟩,⟨382031793841,14,[1591799141],true⟩,⟨382042327987,2,[9677,4637],true⟩,⟨382073721493,2,[986567],true⟩,⟨382076919907,5,[7431379],true⟩,⟨382083036187,2,[132944689],true⟩,⟨382102527217,7,[32119,239],true⟩,⟨382104917813,2,[237301,21187],true⟩,⟨382120863541,17,[489898543],true⟩,⟨382142754677,2,[2032674227],true⟩,⟨382156977953,3,[442033,27017],true⟩,⟨382157457217,11,[64853,653],true⟩,⟨382178615417,5,[50647,53],true⟩,⟨382189715773,2,[20667841],true⟩,⟨382196492617,5,[30269,7207],true⟩,⟨382200983317,2,[277003,38327],true⟩,⟨382241127337,10,[8698369],true⟩,⟨382244488387,5,[2769887597],true⟩,⟨382249497053,2,[83341,8753],true⟩,⟨382257880091,2,[32251,1777],true⟩,⟨382275428267,2,[634181],true⟩,⟨382278816187,2,[3353322949],true⟩,⟨382289143843,2,[649469],true⟩,⟨382304158051,10,[711727],true⟩,⟨382326183773,2,[2416177],true⟩,⟨382328242823,5,[21277,593],true⟩,⟨382338470027,2,[22787,9209],true⟩,⟨382347556483,5,[63724592747],true⟩,⟨382357426553,3,[47794678319],true⟩,⟨382373521457,3,[654803],true⟩]
theorem PrattTraceBlock130Batch01OK : PrattTraceBlock130Batch01.all TailPrimeStep.check=true := by decide +kernel
theorem stockPrime381747284753 : Nat.Prime 381747284753 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 0 (by decide +kernel) (by change ∀q∈[23859205297],Nat.Prime q; simp [stockPrime23859205297])
theorem stockPrime381748039861 : Nat.Prime 381748039861 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 1 (by decide +kernel) (by change ∀q∈[353333,1637],Nat.Prime q; simp [stockPrime1637,stockPrime353333])
theorem stockPrime381748626377 : Nat.Prime 381748626377 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 2 (by decide +kernel) (by change ∀q∈[85364183],Nat.Prime q; simp [stockPrime85364183])
theorem stockPrime381749068147 : Nat.Prime 381749068147 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 3 (by decide +kernel) (by change ∀q∈[3742637923],Nat.Prime q; simp [stockPrime3742637923])
theorem stockPrime381749372153 : Nat.Prime 381749372153 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 4 (by decide +kernel) (by change ∀q∈[61879,7487],Nat.Prime q; simp [stockPrime7487,stockPrime61879])
theorem stockPrime381829189153 : Nat.Prime 381829189153 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 5 (by decide +kernel) (by change ∀q∈[9228277],Nat.Prime q; simp [stockPrime9228277])
theorem stockPrime381836499497 : Nat.Prime 381836499497 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 6 (by decide +kernel) (by change ∀q∈[440989,108233],Nat.Prime q; simp [stockPrime108233,stockPrime440989])
theorem stockPrime381845282563 : Nat.Prime 381845282563 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 7 (by decide +kernel) (by change ∀q∈[210035909],Nat.Prime q; simp [stockPrime210035909])
theorem stockPrime381856117081 : Nat.Prime 381856117081 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 8 (by decide +kernel) (by change ∀q∈[2736143],Nat.Prime q; simp [stockPrime2736143])
theorem stockPrime381869812943 : Nat.Prime 381869812943 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 9 (by decide +kernel) (by change ∀q∈[190934906471],Nat.Prime q; simp [stockPrime190934906471])
theorem stockPrime381887689591 : Nat.Prime 381887689591 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 10 (by decide +kernel) (by change ∀q∈[2111,509],Nat.Prime q; simp [stockPrime509,stockPrime2111])
theorem stockPrime381909845641 : Nat.Prime 381909845641 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 11 (by decide +kernel) (by change ∀q∈[8753,317],Nat.Prime q; simp [stockPrime317,stockPrime8753])
theorem stockPrime381912026453 : Nat.Prime 381912026453 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 12 (by decide +kernel) (by change ∀q∈[3296551],Nat.Prime q; simp [stockPrime3296551])
theorem stockPrime381924940387 : Nat.Prime 381924940387 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 13 (by decide +kernel) (by change ∀q∈[526067411],Nat.Prime q; simp [stockPrime526067411])
theorem stockPrime381943175917 : Nat.Prime 381943175917 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 14 (by decide +kernel) (by change ∀q∈[56263,1277],Nat.Prime q; simp [stockPrime1277,stockPrime56263])
theorem stockPrime381947195027 : Nat.Prime 381947195027 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 15 (by decide +kernel) (by change ∀q∈[515041,370793],Nat.Prime q; simp [stockPrime370793,stockPrime515041])
theorem stockPrime381965728721 : Nat.Prime 381965728721 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 16 (by decide +kernel) (by change ∀q∈[798023],Nat.Prime q; simp [stockPrime798023])
theorem stockPrime381991350737 : Nat.Prime 381991350737 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 17 (by decide +kernel) (by change ∀q∈[23874459421],Nat.Prime q; simp [stockPrime23874459421])
theorem stockPrime381994323703 : Nat.Prime 381994323703 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 18 (by decide +kernel) (by change ∀q∈[63665720617],Nat.Prime q; simp [stockPrime63665720617])
theorem stockPrime382002528007 : Nat.Prime 382002528007 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 19 (by decide +kernel) (by change ∀q∈[58463809],Nat.Prime q; simp [stockPrime58463809])
theorem stockPrime382014401521 : Nat.Prime 382014401521 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 20 (by decide +kernel) (by change ∀q∈[56821,257],Nat.Prime q; simp [stockPrime257,stockPrime56821])
theorem stockPrime382031793841 : Nat.Prime 382031793841 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 21 (by decide +kernel) (by change ∀q∈[1591799141],Nat.Prime q; simp [stockPrime1591799141])
theorem stockPrime382042327987 : Nat.Prime 382042327987 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 22 (by decide +kernel) (by change ∀q∈[9677,4637],Nat.Prime q; simp [stockPrime4637,stockPrime9677])
theorem stockPrime382073721493 : Nat.Prime 382073721493 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 23 (by decide +kernel) (by change ∀q∈[986567],Nat.Prime q; simp [stockPrime986567])
theorem stockPrime382076919907 : Nat.Prime 382076919907 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 24 (by decide +kernel) (by change ∀q∈[7431379],Nat.Prime q; simp [stockPrime7431379])
theorem stockPrime382083036187 : Nat.Prime 382083036187 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 25 (by decide +kernel) (by change ∀q∈[132944689],Nat.Prime q; simp [stockPrime132944689])
theorem stockPrime382102527217 : Nat.Prime 382102527217 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 26 (by decide +kernel) (by change ∀q∈[32119,239],Nat.Prime q; simp [stockPrime239,stockPrime32119])
theorem stockPrime382104917813 : Nat.Prime 382104917813 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 27 (by decide +kernel) (by change ∀q∈[237301,21187],Nat.Prime q; simp [stockPrime21187,stockPrime237301])
theorem stockPrime382120863541 : Nat.Prime 382120863541 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 28 (by decide +kernel) (by change ∀q∈[489898543],Nat.Prime q; simp [stockPrime489898543])
theorem stockPrime382142754677 : Nat.Prime 382142754677 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 29 (by decide +kernel) (by change ∀q∈[2032674227],Nat.Prime q; simp [stockPrime2032674227])
theorem stockPrime382156977953 : Nat.Prime 382156977953 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 30 (by decide +kernel) (by change ∀q∈[442033,27017],Nat.Prime q; simp [stockPrime27017,stockPrime442033])
theorem stockPrime382157457217 : Nat.Prime 382157457217 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 31 (by decide +kernel) (by change ∀q∈[64853,653],Nat.Prime q; simp [stockPrime653,stockPrime64853])
theorem stockPrime382178615417 : Nat.Prime 382178615417 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 32 (by decide +kernel) (by change ∀q∈[50647,53],Nat.Prime q; simp [stockPrime53,stockPrime50647])
theorem stockPrime382189715773 : Nat.Prime 382189715773 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 33 (by decide +kernel) (by change ∀q∈[20667841],Nat.Prime q; simp [stockPrime20667841])
theorem stockPrime382196492617 : Nat.Prime 382196492617 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 34 (by decide +kernel) (by change ∀q∈[30269,7207],Nat.Prime q; simp [stockPrime7207,stockPrime30269])
theorem stockPrime382200983317 : Nat.Prime 382200983317 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 35 (by decide +kernel) (by change ∀q∈[277003,38327],Nat.Prime q; simp [stockPrime38327,stockPrime277003])
theorem stockPrime382241127337 : Nat.Prime 382241127337 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 36 (by decide +kernel) (by change ∀q∈[8698369],Nat.Prime q; simp [stockPrime8698369])
theorem stockPrime382244488387 : Nat.Prime 382244488387 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 37 (by decide +kernel) (by change ∀q∈[2769887597],Nat.Prime q; simp [stockPrime2769887597])
theorem stockPrime382249497053 : Nat.Prime 382249497053 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 38 (by decide +kernel) (by change ∀q∈[83341,8753],Nat.Prime q; simp [stockPrime8753,stockPrime83341])
theorem stockPrime382257880091 : Nat.Prime 382257880091 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 39 (by decide +kernel) (by change ∀q∈[32251,1777],Nat.Prime q; simp [stockPrime1777,stockPrime32251])
theorem stockPrime382275428267 : Nat.Prime 382275428267 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 40 (by decide +kernel) (by change ∀q∈[634181],Nat.Prime q; simp [stockPrime634181])
theorem stockPrime382278816187 : Nat.Prime 382278816187 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 41 (by decide +kernel) (by change ∀q∈[3353322949],Nat.Prime q; simp [stockPrime3353322949])
theorem stockPrime382289143843 : Nat.Prime 382289143843 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 42 (by decide +kernel) (by change ∀q∈[649469],Nat.Prime q; simp [stockPrime649469])
theorem stockPrime382304158051 : Nat.Prime 382304158051 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 43 (by decide +kernel) (by change ∀q∈[711727],Nat.Prime q; simp [stockPrime711727])
theorem stockPrime382326183773 : Nat.Prime 382326183773 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 44 (by decide +kernel) (by change ∀q∈[2416177],Nat.Prime q; simp [stockPrime2416177])
theorem stockPrime382328242823 : Nat.Prime 382328242823 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 45 (by decide +kernel) (by change ∀q∈[21277,593],Nat.Prime q; simp [stockPrime593,stockPrime21277])
theorem stockPrime382338470027 : Nat.Prime 382338470027 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 46 (by decide +kernel) (by change ∀q∈[22787,9209],Nat.Prime q; simp [stockPrime9209,stockPrime22787])
theorem stockPrime382347556483 : Nat.Prime 382347556483 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 47 (by decide +kernel) (by change ∀q∈[63724592747],Nat.Prime q; simp [stockPrime63724592747])
theorem stockPrime382357426553 : Nat.Prime 382357426553 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 48 (by decide +kernel) (by change ∀q∈[47794678319],Nat.Prime q; simp [stockPrime47794678319])
theorem stockPrime382373521457 : Nat.Prime 382373521457 := tailPrimeBlock_at PrattTraceBlock130Batch01 PrattTraceBlock130Batch01OK 49 (by decide +kernel) (by change ∀q∈[654803],Nat.Prime q; simp [stockPrime654803])
def PrattTraceBlock130Batch02 : List TailPrimeStep := [⟨382380265151,11,[18787,181],true⟩,⟨382382892371,2,[350809993],true⟩,⟨382412160653,2,[353911,270133],true⟩,⟨382420277977,43,[1448561659],true⟩,⟨382436689847,5,[8599,239],true⟩,⟨382436824181,2,[29016451],true⟩,⟨382451984303,5,[100931,4999],true⟩,⟨382477763407,3,[63746293901],true⟩,⟨382480756753,5,[112230269],true⟩,⟨382491180143,5,[476921671],true⟩,⟨382499083073,3,[15263,557],true⟩,⟨382513218497,3,[5976769039],true⟩,⟨382517021611,3,[86293,49253],true⟩,⟨382538119217,3,[2173512041],true⟩,⟨382557796823,5,[1754852279],true⟩,⟨382558110881,3,[114221,173],true⟩,⟨382573775281,7,[1594057397],true⟩,⟨382586961893,2,[19379,5179],true⟩,⟨382595639113,17,[590425369],true⟩,⟨382598027503,3,[19282231],true⟩,⟨382619608097,3,[3868283],true⟩,⟨382636238843,2,[940189],true⟩,⟨382648422881,3,[198091,12073],true⟩,⟨382657715807,5,[3609978451],true⟩,⟨382665021281,3,[2391656383],true⟩,⟨382670944613,2,[230563,563],true⟩,⟨382675808987,2,[1376531687],true⟩,⟨382679859137,3,[5979372799],true⟩,⟨382762520251,2,[233143,199],true⟩,⟨382765641103,3,[9565793],true⟩,⟨382769298467,2,[100359019],true⟩,⟨382773689071,7,[12759122969],true⟩,⟨382779111791,13,[18341117],true⟩,⟨382785926903,5,[3771067],true⟩,⟨382794775403,2,[14722875977],true⟩,⟨382806772661,2,[465781,109],true⟩,⟨382824060821,2,[1007431739],true⟩,⟨382846035863,5,[191423017931],true⟩,⟨382851109213,2,[2411,61,41],true⟩,⟨382856475047,5,[17752781],true⟩,⟨382868862067,2,[2647889],true⟩,⟨382883828221,2,[2127132379],true⟩,⟨382899689651,2,[7657993793],true⟩,⟨382902346271,7,[38290234627],true⟩,⟨382925788957,2,[103591,3803],true⟩,⟨382930411187,2,[191465205593],true⟩,⟨382948330747,2,[149533,1223],true⟩,⟨382956452297,3,[1374101],true⟩,⟨382969647017,3,[13993337],true⟩,⟨382995465701,2,[3829954657],true⟩]
theorem PrattTraceBlock130Batch02OK : PrattTraceBlock130Batch02.all TailPrimeStep.check=true := by decide +kernel
theorem stockPrime382380265151 : Nat.Prime 382380265151 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 0 (by decide +kernel) (by change ∀q∈[18787,181],Nat.Prime q; simp [stockPrime181,stockPrime18787])
theorem stockPrime382382892371 : Nat.Prime 382382892371 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 1 (by decide +kernel) (by change ∀q∈[350809993],Nat.Prime q; simp [stockPrime350809993])
theorem stockPrime382412160653 : Nat.Prime 382412160653 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 2 (by decide +kernel) (by change ∀q∈[353911,270133],Nat.Prime q; simp [stockPrime270133,stockPrime353911])
theorem stockPrime382420277977 : Nat.Prime 382420277977 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 3 (by decide +kernel) (by change ∀q∈[1448561659],Nat.Prime q; simp [stockPrime1448561659])
theorem stockPrime382436689847 : Nat.Prime 382436689847 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 4 (by decide +kernel) (by change ∀q∈[8599,239],Nat.Prime q; simp [stockPrime239,stockPrime8599])
theorem stockPrime382436824181 : Nat.Prime 382436824181 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 5 (by decide +kernel) (by change ∀q∈[29016451],Nat.Prime q; simp [stockPrime29016451])
theorem stockPrime382451984303 : Nat.Prime 382451984303 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 6 (by decide +kernel) (by change ∀q∈[100931,4999],Nat.Prime q; simp [stockPrime4999,stockPrime100931])
theorem stockPrime382477763407 : Nat.Prime 382477763407 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 7 (by decide +kernel) (by change ∀q∈[63746293901],Nat.Prime q; simp [stockPrime63746293901])
theorem stockPrime382480756753 : Nat.Prime 382480756753 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 8 (by decide +kernel) (by change ∀q∈[112230269],Nat.Prime q; simp [stockPrime112230269])
theorem stockPrime382491180143 : Nat.Prime 382491180143 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 9 (by decide +kernel) (by change ∀q∈[476921671],Nat.Prime q; simp [stockPrime476921671])
theorem stockPrime382499083073 : Nat.Prime 382499083073 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 10 (by decide +kernel) (by change ∀q∈[15263,557],Nat.Prime q; simp [stockPrime557,stockPrime15263])
theorem stockPrime382513218497 : Nat.Prime 382513218497 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 11 (by decide +kernel) (by change ∀q∈[5976769039],Nat.Prime q; simp [stockPrime5976769039])
theorem stockPrime382517021611 : Nat.Prime 382517021611 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 12 (by decide +kernel) (by change ∀q∈[86293,49253],Nat.Prime q; simp [stockPrime49253,stockPrime86293])
theorem stockPrime382538119217 : Nat.Prime 382538119217 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 13 (by decide +kernel) (by change ∀q∈[2173512041],Nat.Prime q; simp [stockPrime2173512041])
theorem stockPrime382557796823 : Nat.Prime 382557796823 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 14 (by decide +kernel) (by change ∀q∈[1754852279],Nat.Prime q; simp [stockPrime1754852279])
theorem stockPrime382558110881 : Nat.Prime 382558110881 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 15 (by decide +kernel) (by change ∀q∈[114221,173],Nat.Prime q; simp [stockPrime173,stockPrime114221])
theorem stockPrime382573775281 : Nat.Prime 382573775281 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 16 (by decide +kernel) (by change ∀q∈[1594057397],Nat.Prime q; simp [stockPrime1594057397])
theorem stockPrime382586961893 : Nat.Prime 382586961893 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 17 (by decide +kernel) (by change ∀q∈[19379,5179],Nat.Prime q; simp [stockPrime5179,stockPrime19379])
theorem stockPrime382595639113 : Nat.Prime 382595639113 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 18 (by decide +kernel) (by change ∀q∈[590425369],Nat.Prime q; simp [stockPrime590425369])
theorem stockPrime382598027503 : Nat.Prime 382598027503 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 19 (by decide +kernel) (by change ∀q∈[19282231],Nat.Prime q; simp [stockPrime19282231])
theorem stockPrime382619608097 : Nat.Prime 382619608097 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 20 (by decide +kernel) (by change ∀q∈[3868283],Nat.Prime q; simp [stockPrime3868283])
theorem stockPrime382636238843 : Nat.Prime 382636238843 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 21 (by decide +kernel) (by change ∀q∈[940189],Nat.Prime q; simp [stockPrime940189])
theorem stockPrime382648422881 : Nat.Prime 382648422881 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 22 (by decide +kernel) (by change ∀q∈[198091,12073],Nat.Prime q; simp [stockPrime12073,stockPrime198091])
theorem stockPrime382657715807 : Nat.Prime 382657715807 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 23 (by decide +kernel) (by change ∀q∈[3609978451],Nat.Prime q; simp [stockPrime3609978451])
theorem stockPrime382665021281 : Nat.Prime 382665021281 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 24 (by decide +kernel) (by change ∀q∈[2391656383],Nat.Prime q; simp [stockPrime2391656383])
theorem stockPrime382670944613 : Nat.Prime 382670944613 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 25 (by decide +kernel) (by change ∀q∈[230563,563],Nat.Prime q; simp [stockPrime563,stockPrime230563])
theorem stockPrime382675808987 : Nat.Prime 382675808987 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 26 (by decide +kernel) (by change ∀q∈[1376531687],Nat.Prime q; simp [stockPrime1376531687])
theorem stockPrime382679859137 : Nat.Prime 382679859137 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 27 (by decide +kernel) (by change ∀q∈[5979372799],Nat.Prime q; simp [stockPrime5979372799])
theorem stockPrime382762520251 : Nat.Prime 382762520251 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 28 (by decide +kernel) (by change ∀q∈[233143,199],Nat.Prime q; simp [stockPrime199,stockPrime233143])
theorem stockPrime382765641103 : Nat.Prime 382765641103 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 29 (by decide +kernel) (by change ∀q∈[9565793],Nat.Prime q; simp [stockPrime9565793])
theorem stockPrime382769298467 : Nat.Prime 382769298467 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 30 (by decide +kernel) (by change ∀q∈[100359019],Nat.Prime q; simp [stockPrime100359019])
theorem stockPrime382773689071 : Nat.Prime 382773689071 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 31 (by decide +kernel) (by change ∀q∈[12759122969],Nat.Prime q; simp [stockPrime12759122969])
theorem stockPrime382779111791 : Nat.Prime 382779111791 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 32 (by decide +kernel) (by change ∀q∈[18341117],Nat.Prime q; simp [stockPrime18341117])
theorem stockPrime382785926903 : Nat.Prime 382785926903 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 33 (by decide +kernel) (by change ∀q∈[3771067],Nat.Prime q; simp [stockPrime3771067])
theorem stockPrime382794775403 : Nat.Prime 382794775403 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 34 (by decide +kernel) (by change ∀q∈[14722875977],Nat.Prime q; simp [stockPrime14722875977])
theorem stockPrime382806772661 : Nat.Prime 382806772661 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 35 (by decide +kernel) (by change ∀q∈[465781,109],Nat.Prime q; simp [stockPrime109,stockPrime465781])
theorem stockPrime382824060821 : Nat.Prime 382824060821 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 36 (by decide +kernel) (by change ∀q∈[1007431739],Nat.Prime q; simp [stockPrime1007431739])
theorem stockPrime382846035863 : Nat.Prime 382846035863 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 37 (by decide +kernel) (by change ∀q∈[191423017931],Nat.Prime q; simp [stockPrime191423017931])
theorem stockPrime382851109213 : Nat.Prime 382851109213 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 38 (by decide +kernel) (by change ∀q∈[2411,61,41],Nat.Prime q; simp [stockPrime41,stockPrime61,stockPrime2411])
theorem stockPrime382856475047 : Nat.Prime 382856475047 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 39 (by decide +kernel) (by change ∀q∈[17752781],Nat.Prime q; simp [stockPrime17752781])
theorem stockPrime382868862067 : Nat.Prime 382868862067 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 40 (by decide +kernel) (by change ∀q∈[2647889],Nat.Prime q; simp [stockPrime2647889])
theorem stockPrime382883828221 : Nat.Prime 382883828221 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 41 (by decide +kernel) (by change ∀q∈[2127132379],Nat.Prime q; simp [stockPrime2127132379])
theorem stockPrime382899689651 : Nat.Prime 382899689651 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 42 (by decide +kernel) (by change ∀q∈[7657993793],Nat.Prime q; simp [stockPrime7657993793])
theorem stockPrime382902346271 : Nat.Prime 382902346271 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 43 (by decide +kernel) (by change ∀q∈[38290234627],Nat.Prime q; simp [stockPrime38290234627])
theorem stockPrime382925788957 : Nat.Prime 382925788957 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 44 (by decide +kernel) (by change ∀q∈[103591,3803],Nat.Prime q; simp [stockPrime3803,stockPrime103591])
theorem stockPrime382930411187 : Nat.Prime 382930411187 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 45 (by decide +kernel) (by change ∀q∈[191465205593],Nat.Prime q; simp [stockPrime191465205593])
theorem stockPrime382948330747 : Nat.Prime 382948330747 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 46 (by decide +kernel) (by change ∀q∈[149533,1223],Nat.Prime q; simp [stockPrime1223,stockPrime149533])
theorem stockPrime382956452297 : Nat.Prime 382956452297 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 47 (by decide +kernel) (by change ∀q∈[1374101],Nat.Prime q; simp [stockPrime1374101])
theorem stockPrime382969647017 : Nat.Prime 382969647017 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 48 (by decide +kernel) (by change ∀q∈[13993337],Nat.Prime q; simp [stockPrime13993337])
theorem stockPrime382995465701 : Nat.Prime 382995465701 := tailPrimeBlock_at PrattTraceBlock130Batch02 PrattTraceBlock130Batch02OK 49 (by decide +kernel) (by change ∀q∈[3829954657],Nat.Prime q; simp [stockPrime3829954657])
def PrattTraceBlock130Batch03 : List TailPrimeStep := [⟨382998333743,5,[77569,57413],true⟩,⟨383012900867,2,[191506450433],true⟩,⟨383015662781,2,[19150783139],true⟩,⟨383027456363,2,[99871,46771],true⟩,⟨383041225537,5,[1995006383],true⟩,⟨383059052983,5,[629003],true⟩,⟨383068068781,2,[6384467813],true⟩,⟨383071676237,2,[95767919059],true⟩,⟨383101805071,6,[10407547],true⟩,⟨383108638597,17,[92269,1933],true⟩,⟨383121372521,3,[233610593],true⟩,⟨383135175517,2,[240271,1601],true⟩,⟨383154492251,6,[2777,1741],true⟩,⟨383155002233,3,[5350729],true⟩,⟨383174983357,2,[66337,43759],true⟩,⟨383188854337,10,[10130839],true⟩,⟨383194451771,6,[1890731],true⟩,⟨383212844293,2,[5077819],true⟩,⟨383223375923,2,[963323],true⟩,⟨383230193923,3,[2513941],true⟩,⟨383276818997,2,[95819204749],true⟩,⟨383279588983,3,[21017,2903],true⟩,⟨383283498217,15,[116570407],true⟩,⟨383289629081,3,[114277,1181],true⟩,⟨383300909557,5,[13347991],true⟩,⟨383326301833,5,[88242703],true⟩,⟨383329618627,3,[63888269771],true⟩,⟨383339704717,2,[7253,4159],true⟩,⟨383360168963,2,[10088425499],true⟩,⟨383365714493,2,[5885981],true⟩,⟨383385507623,5,[311371,71],true⟩,⟨383395289353,5,[106243,2837],true⟩,⟨383414513023,17,[21227,733],true⟩,⟨383423523677,2,[154153,14461],true⟩,⟨383455555597,2,[10651543211],true⟩,⟨383457663661,2,[6390961061],true⟩,⟨383461326097,10,[3784357],true⟩,⟨383470404883,2,[4007,1999],true⟩,⟨383492770201,26,[5196379],true⟩,⟨383510111123,2,[29378743],true⟩,⟨383521870241,3,[64667,367],true⟩,⟨383546361377,3,[11985823793],true⟩,⟨383547596513,3,[226148347],true⟩,⟨383549941651,10,[17891,1091],true⟩,⟨383577283543,3,[551959,115823],true⟩,⟨383601017447,5,[17021,1907],true⟩,⟨383601408481,13,[4367047],true⟩,⟨383621375021,2,[1475466827],true⟩,⟨383636575073,3,[3323,599],true⟩,⟨383638142807,5,[1510386389],true⟩]
theorem PrattTraceBlock130Batch03OK : PrattTraceBlock130Batch03.all TailPrimeStep.check=true := by decide +kernel
theorem stockPrime382998333743 : Nat.Prime 382998333743 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 0 (by decide +kernel) (by change ∀q∈[77569,57413],Nat.Prime q; simp [stockPrime57413,stockPrime77569])
theorem stockPrime383012900867 : Nat.Prime 383012900867 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 1 (by decide +kernel) (by change ∀q∈[191506450433],Nat.Prime q; simp [stockPrime191506450433])
theorem stockPrime383015662781 : Nat.Prime 383015662781 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 2 (by decide +kernel) (by change ∀q∈[19150783139],Nat.Prime q; simp [stockPrime19150783139])
theorem stockPrime383027456363 : Nat.Prime 383027456363 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 3 (by decide +kernel) (by change ∀q∈[99871,46771],Nat.Prime q; simp [stockPrime46771,stockPrime99871])
theorem stockPrime383041225537 : Nat.Prime 383041225537 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 4 (by decide +kernel) (by change ∀q∈[1995006383],Nat.Prime q; simp [stockPrime1995006383])
theorem stockPrime383059052983 : Nat.Prime 383059052983 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 5 (by decide +kernel) (by change ∀q∈[629003],Nat.Prime q; simp [stockPrime629003])
theorem stockPrime383068068781 : Nat.Prime 383068068781 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 6 (by decide +kernel) (by change ∀q∈[6384467813],Nat.Prime q; simp [stockPrime6384467813])
theorem stockPrime383071676237 : Nat.Prime 383071676237 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 7 (by decide +kernel) (by change ∀q∈[95767919059],Nat.Prime q; simp [stockPrime95767919059])
theorem stockPrime383101805071 : Nat.Prime 383101805071 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 8 (by decide +kernel) (by change ∀q∈[10407547],Nat.Prime q; simp [stockPrime10407547])
theorem stockPrime383108638597 : Nat.Prime 383108638597 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 9 (by decide +kernel) (by change ∀q∈[92269,1933],Nat.Prime q; simp [stockPrime1933,stockPrime92269])
theorem stockPrime383121372521 : Nat.Prime 383121372521 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 10 (by decide +kernel) (by change ∀q∈[233610593],Nat.Prime q; simp [stockPrime233610593])
theorem stockPrime383135175517 : Nat.Prime 383135175517 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 11 (by decide +kernel) (by change ∀q∈[240271,1601],Nat.Prime q; simp [stockPrime1601,stockPrime240271])
theorem stockPrime383154492251 : Nat.Prime 383154492251 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 12 (by decide +kernel) (by change ∀q∈[2777,1741],Nat.Prime q; simp [stockPrime1741,stockPrime2777])
theorem stockPrime383155002233 : Nat.Prime 383155002233 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 13 (by decide +kernel) (by change ∀q∈[5350729],Nat.Prime q; simp [stockPrime5350729])
theorem stockPrime383174983357 : Nat.Prime 383174983357 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 14 (by decide +kernel) (by change ∀q∈[66337,43759],Nat.Prime q; simp [stockPrime43759,stockPrime66337])
theorem stockPrime383188854337 : Nat.Prime 383188854337 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 15 (by decide +kernel) (by change ∀q∈[10130839],Nat.Prime q; simp [stockPrime10130839])
theorem stockPrime383194451771 : Nat.Prime 383194451771 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 16 (by decide +kernel) (by change ∀q∈[1890731],Nat.Prime q; simp [stockPrime1890731])
theorem stockPrime383212844293 : Nat.Prime 383212844293 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 17 (by decide +kernel) (by change ∀q∈[5077819],Nat.Prime q; simp [stockPrime5077819])
theorem stockPrime383223375923 : Nat.Prime 383223375923 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 18 (by decide +kernel) (by change ∀q∈[963323],Nat.Prime q; simp [stockPrime963323])
theorem stockPrime383230193923 : Nat.Prime 383230193923 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 19 (by decide +kernel) (by change ∀q∈[2513941],Nat.Prime q; simp [stockPrime2513941])
theorem stockPrime383276818997 : Nat.Prime 383276818997 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 20 (by decide +kernel) (by change ∀q∈[95819204749],Nat.Prime q; simp [stockPrime95819204749])
theorem stockPrime383279588983 : Nat.Prime 383279588983 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 21 (by decide +kernel) (by change ∀q∈[21017,2903],Nat.Prime q; simp [stockPrime2903,stockPrime21017])
theorem stockPrime383283498217 : Nat.Prime 383283498217 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 22 (by decide +kernel) (by change ∀q∈[116570407],Nat.Prime q; simp [stockPrime116570407])
theorem stockPrime383289629081 : Nat.Prime 383289629081 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 23 (by decide +kernel) (by change ∀q∈[114277,1181],Nat.Prime q; simp [stockPrime1181,stockPrime114277])
theorem stockPrime383300909557 : Nat.Prime 383300909557 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 24 (by decide +kernel) (by change ∀q∈[13347991],Nat.Prime q; simp [stockPrime13347991])
theorem stockPrime383326301833 : Nat.Prime 383326301833 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 25 (by decide +kernel) (by change ∀q∈[88242703],Nat.Prime q; simp [stockPrime88242703])
theorem stockPrime383329618627 : Nat.Prime 383329618627 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 26 (by decide +kernel) (by change ∀q∈[63888269771],Nat.Prime q; simp [stockPrime63888269771])
theorem stockPrime383339704717 : Nat.Prime 383339704717 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 27 (by decide +kernel) (by change ∀q∈[7253,4159],Nat.Prime q; simp [stockPrime4159,stockPrime7253])
theorem stockPrime383360168963 : Nat.Prime 383360168963 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 28 (by decide +kernel) (by change ∀q∈[10088425499],Nat.Prime q; simp [stockPrime10088425499])
theorem stockPrime383365714493 : Nat.Prime 383365714493 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 29 (by decide +kernel) (by change ∀q∈[5885981],Nat.Prime q; simp [stockPrime5885981])
theorem stockPrime383385507623 : Nat.Prime 383385507623 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 30 (by decide +kernel) (by change ∀q∈[311371,71],Nat.Prime q; simp [stockPrime71,stockPrime311371])
theorem stockPrime383395289353 : Nat.Prime 383395289353 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 31 (by decide +kernel) (by change ∀q∈[106243,2837],Nat.Prime q; simp [stockPrime2837,stockPrime106243])
theorem stockPrime383414513023 : Nat.Prime 383414513023 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 32 (by decide +kernel) (by change ∀q∈[21227,733],Nat.Prime q; simp [stockPrime733,stockPrime21227])
theorem stockPrime383423523677 : Nat.Prime 383423523677 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 33 (by decide +kernel) (by change ∀q∈[154153,14461],Nat.Prime q; simp [stockPrime14461,stockPrime154153])
theorem stockPrime383455555597 : Nat.Prime 383455555597 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 34 (by decide +kernel) (by change ∀q∈[10651543211],Nat.Prime q; simp [stockPrime10651543211])
theorem stockPrime383457663661 : Nat.Prime 383457663661 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 35 (by decide +kernel) (by change ∀q∈[6390961061],Nat.Prime q; simp [stockPrime6390961061])
theorem stockPrime383461326097 : Nat.Prime 383461326097 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 36 (by decide +kernel) (by change ∀q∈[3784357],Nat.Prime q; simp [stockPrime3784357])
theorem stockPrime383470404883 : Nat.Prime 383470404883 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 37 (by decide +kernel) (by change ∀q∈[4007,1999],Nat.Prime q; simp [stockPrime1999,stockPrime4007])
theorem stockPrime383492770201 : Nat.Prime 383492770201 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 38 (by decide +kernel) (by change ∀q∈[5196379],Nat.Prime q; simp [stockPrime5196379])
theorem stockPrime383510111123 : Nat.Prime 383510111123 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 39 (by decide +kernel) (by change ∀q∈[29378743],Nat.Prime q; simp [stockPrime29378743])
theorem stockPrime383521870241 : Nat.Prime 383521870241 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 40 (by decide +kernel) (by change ∀q∈[64667,367],Nat.Prime q; simp [stockPrime367,stockPrime64667])
theorem stockPrime383546361377 : Nat.Prime 383546361377 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 41 (by decide +kernel) (by change ∀q∈[11985823793],Nat.Prime q; simp [stockPrime11985823793])
theorem stockPrime383547596513 : Nat.Prime 383547596513 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 42 (by decide +kernel) (by change ∀q∈[226148347],Nat.Prime q; simp [stockPrime226148347])
theorem stockPrime383549941651 : Nat.Prime 383549941651 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 43 (by decide +kernel) (by change ∀q∈[17891,1091],Nat.Prime q; simp [stockPrime1091,stockPrime17891])
theorem stockPrime383577283543 : Nat.Prime 383577283543 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 44 (by decide +kernel) (by change ∀q∈[551959,115823],Nat.Prime q; simp [stockPrime115823,stockPrime551959])
theorem stockPrime383601017447 : Nat.Prime 383601017447 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 45 (by decide +kernel) (by change ∀q∈[17021,1907],Nat.Prime q; simp [stockPrime1907,stockPrime17021])
theorem stockPrime383601408481 : Nat.Prime 383601408481 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 46 (by decide +kernel) (by change ∀q∈[4367047],Nat.Prime q; simp [stockPrime4367047])
theorem stockPrime383621375021 : Nat.Prime 383621375021 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 47 (by decide +kernel) (by change ∀q∈[1475466827],Nat.Prime q; simp [stockPrime1475466827])
theorem stockPrime383636575073 : Nat.Prime 383636575073 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 48 (by decide +kernel) (by change ∀q∈[3323,599],Nat.Prime q; simp [stockPrime599,stockPrime3323])
theorem stockPrime383638142807 : Nat.Prime 383638142807 := tailPrimeBlock_at PrattTraceBlock130Batch03 PrattTraceBlock130Batch03OK 49 (by decide +kernel) (by change ∀q∈[1510386389],Nat.Prime q; simp [stockPrime1510386389])
def PrattTraceBlock130Batch04 : List TailPrimeStep := [⟨383662744063,6,[382693,12853],true⟩,⟨383682782983,5,[875988089],true⟩,⟨383698621303,3,[63949770217],true⟩,⟨383711445127,3,[33890783],true⟩,⟨383722048141,2,[33461,1459],true⟩,⟨383730918013,5,[63072143],true⟩,⟨383747330377,5,[22488709],true⟩,⟨383782692983,5,[55603,3739],true⟩,⟨383797979891,6,[2952292153],true⟩,⟨383806467461,2,[7493293],true⟩,⟨383811812563,2,[63968635427],true⟩,⟨383815482943,3,[1759669],true⟩,⟨383818147961,3,[5310157],true⟩,⟨383820134393,3,[1654397131],true⟩,⟨383821680211,3,[12794056007],true⟩,⟨383822900641,7,[2747873],true⟩,⟨383823907891,2,[182141,3697],true⟩,⟨383824700887,5,[528684161],true⟩,⟨383919511141,7,[10205197],true⟩,⟨383926975387,13,[63987829231],true⟩,⟨383935809197,2,[2539,631],true⟩,⟨383946516901,2,[207797,2053],true⟩,⟨383959698937,5,[1609,1093],true⟩,⟨383976379043,2,[3216583],true⟩,⟨383998158101,3,[6475517],true⟩,⟨384015368677,2,[2251,1723],true⟩,⟨384027872183,5,[47681633],true⟩,⟨384031280357,2,[19052951],true⟩,⟨384050201723,2,[105359,743],true⟩,⟨384070820741,2,[211817,5333],true⟩,⟨384073158593,3,[603919,523],true⟩,⟨384101528243,2,[28631,9967],true⟩,⟨384112285801,21,[1485353],true⟩,⟨384136840051,3,[421,263,229],true⟩,⟨384137533201,13,[2969,787],true⟩,⟨384138446801,6,[1346909],true⟩,⟨384166108097,3,[82339,72901],true⟩,⟨384181871363,2,[1098623],true⟩,⟨384184741517,2,[88997,7243],true⟩,⟨384201659341,6,[2134453663],true⟩,⟨384210278017,5,[872317],true⟩,⟨384243677627,2,[98171609],true⟩,⟨384245676601,11,[272863,2347],true⟩,⟨384249390887,5,[26627,11887],true⟩,⟨384260838827,2,[1136053],true⟩,⟨384273299791,6,[121357,233],true⟩,⟨384283553153,3,[4865827],true⟩,⟨384301690867,2,[7116697979],true⟩,⟨384309366433,5,[61261,647],true⟩,⟨384332045563,2,[6841,3221],true⟩]
theorem PrattTraceBlock130Batch04OK : PrattTraceBlock130Batch04.all TailPrimeStep.check=true := by decide +kernel
theorem stockPrime383662744063 : Nat.Prime 383662744063 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 0 (by decide +kernel) (by change ∀q∈[382693,12853],Nat.Prime q; simp [stockPrime12853,stockPrime382693])
theorem stockPrime383682782983 : Nat.Prime 383682782983 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 1 (by decide +kernel) (by change ∀q∈[875988089],Nat.Prime q; simp [stockPrime875988089])
theorem stockPrime383698621303 : Nat.Prime 383698621303 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 2 (by decide +kernel) (by change ∀q∈[63949770217],Nat.Prime q; simp [stockPrime63949770217])
theorem stockPrime383711445127 : Nat.Prime 383711445127 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 3 (by decide +kernel) (by change ∀q∈[33890783],Nat.Prime q; simp [stockPrime33890783])
theorem stockPrime383722048141 : Nat.Prime 383722048141 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 4 (by decide +kernel) (by change ∀q∈[33461,1459],Nat.Prime q; simp [stockPrime1459,stockPrime33461])
theorem stockPrime383730918013 : Nat.Prime 383730918013 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 5 (by decide +kernel) (by change ∀q∈[63072143],Nat.Prime q; simp [stockPrime63072143])
theorem stockPrime383747330377 : Nat.Prime 383747330377 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 6 (by decide +kernel) (by change ∀q∈[22488709],Nat.Prime q; simp [stockPrime22488709])
theorem stockPrime383782692983 : Nat.Prime 383782692983 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 7 (by decide +kernel) (by change ∀q∈[55603,3739],Nat.Prime q; simp [stockPrime3739,stockPrime55603])
theorem stockPrime383797979891 : Nat.Prime 383797979891 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 8 (by decide +kernel) (by change ∀q∈[2952292153],Nat.Prime q; simp [stockPrime2952292153])
theorem stockPrime383806467461 : Nat.Prime 383806467461 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 9 (by decide +kernel) (by change ∀q∈[7493293],Nat.Prime q; simp [stockPrime7493293])
theorem stockPrime383811812563 : Nat.Prime 383811812563 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 10 (by decide +kernel) (by change ∀q∈[63968635427],Nat.Prime q; simp [stockPrime63968635427])
theorem stockPrime383815482943 : Nat.Prime 383815482943 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 11 (by decide +kernel) (by change ∀q∈[1759669],Nat.Prime q; simp [stockPrime1759669])
theorem stockPrime383818147961 : Nat.Prime 383818147961 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 12 (by decide +kernel) (by change ∀q∈[5310157],Nat.Prime q; simp [stockPrime5310157])
theorem stockPrime383820134393 : Nat.Prime 383820134393 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 13 (by decide +kernel) (by change ∀q∈[1654397131],Nat.Prime q; simp [stockPrime1654397131])
theorem stockPrime383821680211 : Nat.Prime 383821680211 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 14 (by decide +kernel) (by change ∀q∈[12794056007],Nat.Prime q; simp [stockPrime12794056007])
theorem stockPrime383822900641 : Nat.Prime 383822900641 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 15 (by decide +kernel) (by change ∀q∈[2747873],Nat.Prime q; simp [stockPrime2747873])
theorem stockPrime383823907891 : Nat.Prime 383823907891 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 16 (by decide +kernel) (by change ∀q∈[182141,3697],Nat.Prime q; simp [stockPrime3697,stockPrime182141])
theorem stockPrime383824700887 : Nat.Prime 383824700887 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 17 (by decide +kernel) (by change ∀q∈[528684161],Nat.Prime q; simp [stockPrime528684161])
theorem stockPrime383919511141 : Nat.Prime 383919511141 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 18 (by decide +kernel) (by change ∀q∈[10205197],Nat.Prime q; simp [stockPrime10205197])
theorem stockPrime383926975387 : Nat.Prime 383926975387 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 19 (by decide +kernel) (by change ∀q∈[63987829231],Nat.Prime q; simp [stockPrime63987829231])
theorem stockPrime383935809197 : Nat.Prime 383935809197 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 20 (by decide +kernel) (by change ∀q∈[2539,631],Nat.Prime q; simp [stockPrime631,stockPrime2539])
theorem stockPrime383946516901 : Nat.Prime 383946516901 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 21 (by decide +kernel) (by change ∀q∈[207797,2053],Nat.Prime q; simp [stockPrime2053,stockPrime207797])
theorem stockPrime383959698937 : Nat.Prime 383959698937 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 22 (by decide +kernel) (by change ∀q∈[1609,1093],Nat.Prime q; simp [stockPrime1093,stockPrime1609])
theorem stockPrime383976379043 : Nat.Prime 383976379043 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 23 (by decide +kernel) (by change ∀q∈[3216583],Nat.Prime q; simp [stockPrime3216583])
theorem stockPrime383998158101 : Nat.Prime 383998158101 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 24 (by decide +kernel) (by change ∀q∈[6475517],Nat.Prime q; simp [stockPrime6475517])
theorem stockPrime384015368677 : Nat.Prime 384015368677 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 25 (by decide +kernel) (by change ∀q∈[2251,1723],Nat.Prime q; simp [stockPrime1723,stockPrime2251])
theorem stockPrime384027872183 : Nat.Prime 384027872183 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 26 (by decide +kernel) (by change ∀q∈[47681633],Nat.Prime q; simp [stockPrime47681633])
theorem stockPrime384031280357 : Nat.Prime 384031280357 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 27 (by decide +kernel) (by change ∀q∈[19052951],Nat.Prime q; simp [stockPrime19052951])
theorem stockPrime384050201723 : Nat.Prime 384050201723 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 28 (by decide +kernel) (by change ∀q∈[105359,743],Nat.Prime q; simp [stockPrime743,stockPrime105359])
theorem stockPrime384070820741 : Nat.Prime 384070820741 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 29 (by decide +kernel) (by change ∀q∈[211817,5333],Nat.Prime q; simp [stockPrime5333,stockPrime211817])
theorem stockPrime384073158593 : Nat.Prime 384073158593 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 30 (by decide +kernel) (by change ∀q∈[603919,523],Nat.Prime q; simp [stockPrime523,stockPrime603919])
theorem stockPrime384101528243 : Nat.Prime 384101528243 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 31 (by decide +kernel) (by change ∀q∈[28631,9967],Nat.Prime q; simp [stockPrime9967,stockPrime28631])
theorem stockPrime384112285801 : Nat.Prime 384112285801 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 32 (by decide +kernel) (by change ∀q∈[1485353],Nat.Prime q; simp [stockPrime1485353])
theorem stockPrime384136840051 : Nat.Prime 384136840051 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 33 (by decide +kernel) (by change ∀q∈[421,263,229],Nat.Prime q; simp [stockPrime229,stockPrime263,stockPrime421])
theorem stockPrime384137533201 : Nat.Prime 384137533201 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 34 (by decide +kernel) (by change ∀q∈[2969,787],Nat.Prime q; simp [stockPrime787,stockPrime2969])
theorem stockPrime384138446801 : Nat.Prime 384138446801 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 35 (by decide +kernel) (by change ∀q∈[1346909],Nat.Prime q; simp [stockPrime1346909])
theorem stockPrime384166108097 : Nat.Prime 384166108097 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 36 (by decide +kernel) (by change ∀q∈[82339,72901],Nat.Prime q; simp [stockPrime72901,stockPrime82339])
theorem stockPrime384181871363 : Nat.Prime 384181871363 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 37 (by decide +kernel) (by change ∀q∈[1098623],Nat.Prime q; simp [stockPrime1098623])
theorem stockPrime384184741517 : Nat.Prime 384184741517 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 38 (by decide +kernel) (by change ∀q∈[88997,7243],Nat.Prime q; simp [stockPrime7243,stockPrime88997])
theorem stockPrime384201659341 : Nat.Prime 384201659341 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 39 (by decide +kernel) (by change ∀q∈[2134453663],Nat.Prime q; simp [stockPrime2134453663])
theorem stockPrime384210278017 : Nat.Prime 384210278017 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 40 (by decide +kernel) (by change ∀q∈[872317],Nat.Prime q; simp [stockPrime872317])
theorem stockPrime384243677627 : Nat.Prime 384243677627 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 41 (by decide +kernel) (by change ∀q∈[98171609],Nat.Prime q; simp [stockPrime98171609])
theorem stockPrime384245676601 : Nat.Prime 384245676601 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 42 (by decide +kernel) (by change ∀q∈[272863,2347],Nat.Prime q; simp [stockPrime2347,stockPrime272863])
theorem stockPrime384249390887 : Nat.Prime 384249390887 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 43 (by decide +kernel) (by change ∀q∈[26627,11887],Nat.Prime q; simp [stockPrime11887,stockPrime26627])
theorem stockPrime384260838827 : Nat.Prime 384260838827 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 44 (by decide +kernel) (by change ∀q∈[1136053],Nat.Prime q; simp [stockPrime1136053])
theorem stockPrime384273299791 : Nat.Prime 384273299791 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 45 (by decide +kernel) (by change ∀q∈[121357,233],Nat.Prime q; simp [stockPrime233,stockPrime121357])
theorem stockPrime384283553153 : Nat.Prime 384283553153 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 46 (by decide +kernel) (by change ∀q∈[4865827],Nat.Prime q; simp [stockPrime4865827])
theorem stockPrime384301690867 : Nat.Prime 384301690867 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 47 (by decide +kernel) (by change ∀q∈[7116697979],Nat.Prime q; simp [stockPrime7116697979])
theorem stockPrime384309366433 : Nat.Prime 384309366433 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 48 (by decide +kernel) (by change ∀q∈[61261,647],Nat.Prime q; simp [stockPrime647,stockPrime61261])
theorem stockPrime384332045563 : Nat.Prime 384332045563 := tailPrimeBlock_at PrattTraceBlock130Batch04 PrattTraceBlock130Batch04OK 49 (by decide +kernel) (by change ∀q∈[6841,3221],Nat.Prime q; simp [stockPrime3221,stockPrime6841])
end CantorGridReduction
