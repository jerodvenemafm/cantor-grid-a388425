import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock090
import PrattTraceBlock091
import PrattTraceBlock097
import PrattTraceBlock098
import PrattTraceBlock099
import PrattTraceBlock105
import PrattTraceBlock106
import PrattTraceBlock112
import PrattTraceBlock113
import PrattTraceBlock120
import PrattTraceBlock125
import PrattTraceBlock128
import PrattTraceBlock129
import PrattTraceBlock131
import PrattTraceBlock133
import PrattTraceBlock134
import PrattTraceBlock135
import PrattTraceBlock136
import PrattTraceBlock137
import PrattTraceBlock138
import PrattTraceBlock139
import PrattTraceBlock140
import PrattTraceBlock141
import PrattTraceBlock142
import PrattTraceBlock143
import PrattTraceBlock144
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock015_0Row : StockRow := ⟨3660487659607,32,610081276601⟩
theorem certifiedStock015_0OK : certifiedStock015_0Row.ok=true := stock_row_tail certifiedStock015_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_0RowPrime : Nat.Prime 3660487659607 := stock_prime_from_reserve certifiedStock015_0Row certifiedStock015_0OK stockPrime610081276601 (by decide) (by decide)
def certifiedStock015_0 : PreparedStockRow := preparedRow certifiedStock015_0Row [610081276601] [610081276601,3660487659607] certifiedStock015_0OK certifiedStock015_0RowPrime (prepared_large_row_ready certifiedStock015_0Row certifiedStock015_0OK certifiedStock015_0RowPrime stockPrime610081276601 (by decide) (by decide)) (by decide) (by simp [stockPrime610081276601]) (by decide +kernel) (by decide)
def certifiedStock015_1Row : StockRow := ⟨3740641880803,32,623440313467⟩
theorem certifiedStock015_1OK : certifiedStock015_1Row.ok=true := stock_row_tail certifiedStock015_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_1RowPrime : Nat.Prime 3740641880803 := stock_prime_from_reserve certifiedStock015_1Row certifiedStock015_1OK stockPrime623440313467 (by decide) (by decide)
def certifiedStock015_1 : PreparedStockRow := preparedRow certifiedStock015_1Row [623440313467] [623440313467,3740641880803] certifiedStock015_1OK certifiedStock015_1RowPrime (prepared_large_row_ready certifiedStock015_1Row certifiedStock015_1OK certifiedStock015_1RowPrime stockPrime623440313467 (by decide) (by decide)) (by decide) (by simp [stockPrime623440313467]) (by decide +kernel) (by decide)
def certifiedStock015_2Row : StockRow := ⟨3822551280943,32,637091880157⟩
theorem certifiedStock015_2OK : certifiedStock015_2Row.ok=true := stock_row_tail certifiedStock015_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_2RowPrime : Nat.Prime 3822551280943 := stock_prime_from_reserve certifiedStock015_2Row certifiedStock015_2OK stockPrime637091880157 (by decide) (by decide)
def certifiedStock015_2 : PreparedStockRow := preparedRow certifiedStock015_2Row [637091880157] [637091880157,3822551280943] certifiedStock015_2OK certifiedStock015_2RowPrime (prepared_large_row_ready certifiedStock015_2Row certifiedStock015_2OK certifiedStock015_2RowPrime stockPrime637091880157 (by decide) (by decide)) (by decide) (by simp [stockPrime637091880157]) (by decide +kernel) (by decide)
def certifiedStock015_3Row : StockRow := ⟨3906254253883,32,651042375647⟩
theorem certifiedStock015_3OK : certifiedStock015_3Row.ok=true := stock_row_tail certifiedStock015_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_3RowPrime : Nat.Prime 3906254253883 := stock_prime_from_reserve certifiedStock015_3Row certifiedStock015_3OK stockPrime651042375647 (by decide) (by decide)
def certifiedStock015_3 : PreparedStockRow := preparedRow certifiedStock015_3Row [651042375647] [651042375647,3906254253883] certifiedStock015_3OK certifiedStock015_3RowPrime (prepared_large_row_ready certifiedStock015_3Row certifiedStock015_3OK certifiedStock015_3RowPrime stockPrime651042375647 (by decide) (by decide)) (by decide) (by simp [stockPrime651042375647]) (by decide +kernel) (by decide)
def certifiedStock015_4Row : StockRow := ⟨3991790081803,32,665298346967⟩
theorem certifiedStock015_4OK : certifiedStock015_4Row.ok=true := stock_row_tail certifiedStock015_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_4RowPrime : Nat.Prime 3991790081803 := stock_prime_from_reserve certifiedStock015_4Row certifiedStock015_4OK stockPrime665298346967 (by decide) (by decide)
def certifiedStock015_4 : PreparedStockRow := preparedRow certifiedStock015_4Row [665298346967] [665298346967,3991790081803] certifiedStock015_4OK certifiedStock015_4RowPrime (prepared_large_row_ready certifiedStock015_4Row certifiedStock015_4OK certifiedStock015_4RowPrime stockPrime665298346967 (by decide) (by decide)) (by decide) (by simp [stockPrime665298346967]) (by decide +kernel) (by decide)
def certifiedStock015_5Row : StockRow := ⟨4079198895439,32,679866482573⟩
theorem certifiedStock015_5OK : certifiedStock015_5Row.ok=true := stock_row_tail certifiedStock015_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_5RowPrime : Nat.Prime 4079198895439 := stock_prime_from_reserve certifiedStock015_5Row certifiedStock015_5OK stockPrime679866482573 (by decide) (by decide)
def certifiedStock015_5 : PreparedStockRow := preparedRow certifiedStock015_5Row [679866482573] [679866482573,4079198895439] certifiedStock015_5OK certifiedStock015_5RowPrime (prepared_large_row_ready certifiedStock015_5Row certifiedStock015_5OK certifiedStock015_5RowPrime stockPrime679866482573 (by decide) (by decide)) (by decide) (by simp [stockPrime679866482573]) (by decide +kernel) (by decide)
def certifiedStock015_6Row : StockRow := ⟨4168521719059,32,694753619843⟩
theorem certifiedStock015_6OK : certifiedStock015_6Row.ok=true := stock_row_tail certifiedStock015_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_6RowPrime : Nat.Prime 4168521719059 := stock_prime_from_reserve certifiedStock015_6Row certifiedStock015_6OK stockPrime694753619843 (by decide) (by decide)
def certifiedStock015_6 : PreparedStockRow := preparedRow certifiedStock015_6Row [694753619843] [694753619843,4168521719059] certifiedStock015_6OK certifiedStock015_6RowPrime (prepared_large_row_ready certifiedStock015_6Row certifiedStock015_6OK certifiedStock015_6RowPrime stockPrime694753619843 (by decide) (by decide)) (by decide) (by simp [stockPrime694753619843]) (by decide +kernel) (by decide)
def certifiedStock015_7Row : StockRow := ⟨4259800460767,32,709966743461⟩
theorem certifiedStock015_7OK : certifiedStock015_7Row.ok=true := stock_row_tail certifiedStock015_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_7RowPrime : Nat.Prime 4259800460767 := stock_prime_from_reserve certifiedStock015_7Row certifiedStock015_7OK stockPrime709966743461 (by decide) (by decide)
def certifiedStock015_7 : PreparedStockRow := preparedRow certifiedStock015_7Row [709966743461] [709966743461,4259800460767] certifiedStock015_7OK certifiedStock015_7RowPrime (prepared_large_row_ready certifiedStock015_7Row certifiedStock015_7OK certifiedStock015_7RowPrime stockPrime709966743461 (by decide) (by decide)) (by decide) (by simp [stockPrime709966743461]) (by decide +kernel) (by decide)
def certifiedStock015_8Row : StockRow := ⟨4353077941699,32,725512990283⟩
theorem certifiedStock015_8OK : certifiedStock015_8Row.ok=true := stock_row_tail certifiedStock015_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_8RowPrime : Nat.Prime 4353077941699 := stock_prime_from_reserve certifiedStock015_8Row certifiedStock015_8OK stockPrime725512990283 (by decide) (by decide)
def certifiedStock015_8 : PreparedStockRow := preparedRow certifiedStock015_8Row [725512990283] [725512990283,4353077941699] certifiedStock015_8OK certifiedStock015_8RowPrime (prepared_large_row_ready certifiedStock015_8Row certifiedStock015_8OK certifiedStock015_8RowPrime stockPrime725512990283 (by decide) (by decide)) (by decide) (by simp [stockPrime725512990283]) (by decide +kernel) (by decide)
def certifiedStock015_9Row : StockRow := ⟨4448397937783,32,741399656297⟩
theorem certifiedStock015_9OK : certifiedStock015_9Row.ok=true := stock_row_tail certifiedStock015_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_9RowPrime : Nat.Prime 4448397937783 := stock_prime_from_reserve certifiedStock015_9Row certifiedStock015_9OK stockPrime741399656297 (by decide) (by decide)
def certifiedStock015_9 : PreparedStockRow := preparedRow certifiedStock015_9Row [741399656297] [741399656297,4448397937783] certifiedStock015_9OK certifiedStock015_9RowPrime (prepared_large_row_ready certifiedStock015_9Row certifiedStock015_9OK certifiedStock015_9RowPrime stockPrime741399656297 (by decide) (by decide)) (by decide) (by simp [stockPrime741399656297]) (by decide +kernel) (by decide)
def certifiedStock015_10Row : StockRow := ⟨4545805167727,32,757634194621⟩
theorem certifiedStock015_10OK : certifiedStock015_10Row.ok=true := stock_row_tail certifiedStock015_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_10RowPrime : Nat.Prime 4545805167727 := stock_prime_from_reserve certifiedStock015_10Row certifiedStock015_10OK stockPrime757634194621 (by decide) (by decide)
def certifiedStock015_10 : PreparedStockRow := preparedRow certifiedStock015_10Row [757634194621] [757634194621,4545805167727] certifiedStock015_10OK certifiedStock015_10RowPrime (prepared_large_row_ready certifiedStock015_10Row certifiedStock015_10OK certifiedStock015_10RowPrime stockPrime757634194621 (by decide) (by decide)) (by decide) (by simp [stockPrime757634194621]) (by decide +kernel) (by decide)
def certifiedStock015_11Row : StockRow := ⟨4645345338079,32,774224223013⟩
theorem certifiedStock015_11OK : certifiedStock015_11Row.ok=true := stock_row_tail certifiedStock015_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_11RowPrime : Nat.Prime 4645345338079 := stock_prime_from_reserve certifiedStock015_11Row certifiedStock015_11OK stockPrime774224223013 (by decide) (by decide)
def certifiedStock015_11 : PreparedStockRow := preparedRow certifiedStock015_11Row [774224223013] [774224223013,4645345338079] certifiedStock015_11OK certifiedStock015_11RowPrime (prepared_large_row_ready certifiedStock015_11Row certifiedStock015_11OK certifiedStock015_11RowPrime stockPrime774224223013 (by decide) (by decide)) (by decide) (by simp [stockPrime774224223013]) (by decide +kernel) (by decide)
def certifiedStock015_12Row : StockRow := ⟨4747065153583,32,791177525597⟩
theorem certifiedStock015_12OK : certifiedStock015_12Row.ok=true := stock_row_tail certifiedStock015_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_12RowPrime : Nat.Prime 4747065153583 := stock_prime_from_reserve certifiedStock015_12Row certifiedStock015_12OK stockPrime791177525597 (by decide) (by decide)
def certifiedStock015_12 : PreparedStockRow := preparedRow certifiedStock015_12Row [791177525597] [791177525597,4747065153583] certifiedStock015_12OK certifiedStock015_12RowPrime (prepared_large_row_ready certifiedStock015_12Row certifiedStock015_12OK certifiedStock015_12RowPrime stockPrime791177525597 (by decide) (by decide)) (by decide) (by simp [stockPrime791177525597]) (by decide +kernel) (by decide)
def certifiedStock015_13Row : StockRow := ⟨2001765575023,33,333627595837⟩
theorem certifiedStock015_13OK : certifiedStock015_13Row.ok=true := stock_row_tail certifiedStock015_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_13RowPrime : Nat.Prime 2001765575023 := stock_prime_from_reserve certifiedStock015_13Row certifiedStock015_13OK stockPrime333627595837 (by decide) (by decide)
def certifiedStock015_13 : PreparedStockRow := preparedRow certifiedStock015_13Row [333627595837] [333627595837,2001765575023] certifiedStock015_13OK certifiedStock015_13RowPrime (prepared_large_row_ready certifiedStock015_13Row certifiedStock015_13OK certifiedStock015_13RowPrime stockPrime333627595837 (by decide) (by decide)) (by decide) (by simp [stockPrime333627595837]) (by decide +kernel) (by decide)
def certifiedStock015_14Row : StockRow := ⟨2044256250019,33,340709375003⟩
theorem certifiedStock015_14OK : certifiedStock015_14Row.ok=true := stock_row_tail certifiedStock015_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_14RowPrime : Nat.Prime 2044256250019 := stock_prime_from_reserve certifiedStock015_14Row certifiedStock015_14OK stockPrime340709375003 (by decide) (by decide)
def certifiedStock015_14 : PreparedStockRow := preparedRow certifiedStock015_14Row [340709375003] [340709375003,2044256250019] certifiedStock015_14OK certifiedStock015_14RowPrime (prepared_large_row_ready certifiedStock015_14Row certifiedStock015_14OK certifiedStock015_14RowPrime stockPrime340709375003 (by decide) (by decide)) (by decide) (by simp [stockPrime340709375003]) (by decide +kernel) (by decide)
def certifiedStock015_15Row : StockRow := ⟨2087648877739,33,347941479623⟩
theorem certifiedStock015_15OK : certifiedStock015_15Row.ok=true := stock_row_tail certifiedStock015_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_15RowPrime : Nat.Prime 2087648877739 := stock_prime_from_reserve certifiedStock015_15Row certifiedStock015_15OK stockPrime347941479623 (by decide) (by decide)
def certifiedStock015_15 : PreparedStockRow := preparedRow certifiedStock015_15Row [347941479623] [347941479623,2087648877739] certifiedStock015_15OK certifiedStock015_15RowPrime (prepared_large_row_ready certifiedStock015_15Row certifiedStock015_15OK certifiedStock015_15RowPrime stockPrime347941479623 (by decide) (by decide)) (by decide) (by simp [stockPrime347941479623]) (by decide +kernel) (by decide)
def certifiedStock015_16Row : StockRow := ⟨2131962580183,33,355327096697⟩
theorem certifiedStock015_16OK : certifiedStock015_16Row.ok=true := stock_row_tail certifiedStock015_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_16RowPrime : Nat.Prime 2131962580183 := stock_prime_from_reserve certifiedStock015_16Row certifiedStock015_16OK stockPrime355327096697 (by decide) (by decide)
def certifiedStock015_16 : PreparedStockRow := preparedRow certifiedStock015_16Row [355327096697] [355327096697,2131962580183] certifiedStock015_16OK certifiedStock015_16RowPrime (prepared_large_row_ready certifiedStock015_16Row certifiedStock015_16OK certifiedStock015_16RowPrime stockPrime355327096697 (by decide) (by decide)) (by decide) (by simp [stockPrime355327096697]) (by decide +kernel) (by decide)
def certifiedStock015_17Row : StockRow := ⟨2177216892979,33,362869482163⟩
theorem certifiedStock015_17OK : certifiedStock015_17Row.ok=true := stock_row_tail certifiedStock015_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_17RowPrime : Nat.Prime 2177216892979 := stock_prime_from_reserve certifiedStock015_17Row certifiedStock015_17OK stockPrime362869482163 (by decide) (by decide)
def certifiedStock015_17 : PreparedStockRow := preparedRow certifiedStock015_17Row [362869482163] [362869482163,2177216892979] certifiedStock015_17OK certifiedStock015_17RowPrime (prepared_large_row_ready certifiedStock015_17Row certifiedStock015_17OK certifiedStock015_17RowPrime stockPrime362869482163 (by decide) (by decide)) (by decide) (by simp [stockPrime362869482163]) (by decide +kernel) (by decide)
def certifiedStock015_18Row : StockRow := ⟨2223431825107,33,370571970851⟩
theorem certifiedStock015_18OK : certifiedStock015_18Row.ok=true := stock_row_tail certifiedStock015_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_18RowPrime : Nat.Prime 2223431825107 := stock_prime_from_reserve certifiedStock015_18Row certifiedStock015_18OK stockPrime370571970851 (by decide) (by decide)
def certifiedStock015_18 : PreparedStockRow := preparedRow certifiedStock015_18Row [370571970851] [370571970851,2223431825107] certifiedStock015_18OK certifiedStock015_18RowPrime (prepared_large_row_ready certifiedStock015_18Row certifiedStock015_18OK certifiedStock015_18RowPrime stockPrime370571970851 (by decide) (by decide)) (by decide) (by simp [stockPrime370571970851]) (by decide +kernel) (by decide)
def certifiedStock015_19Row : StockRow := ⟨2270627735227,33,378437955871⟩
theorem certifiedStock015_19OK : certifiedStock015_19Row.ok=true := stock_row_tail certifiedStock015_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_19RowPrime : Nat.Prime 2270627735227 := stock_prime_from_reserve certifiedStock015_19Row certifiedStock015_19OK stockPrime378437955871 (by decide) (by decide)
def certifiedStock015_19 : PreparedStockRow := preparedRow certifiedStock015_19Row [378437955871] [378437955871,2270627735227] certifiedStock015_19OK certifiedStock015_19RowPrime (prepared_large_row_ready certifiedStock015_19Row certifiedStock015_19OK certifiedStock015_19RowPrime stockPrime378437955871 (by decide) (by decide)) (by decide) (by simp [stockPrime378437955871]) (by decide +kernel) (by decide)
def certifiedStock015_20Row : StockRow := ⟨2318825450983,33,386470908497⟩
theorem certifiedStock015_20OK : certifiedStock015_20Row.ok=true := stock_row_tail certifiedStock015_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_20RowPrime : Nat.Prime 2318825450983 := stock_prime_from_reserve certifiedStock015_20Row certifiedStock015_20OK stockPrime386470908497 (by decide) (by decide)
def certifiedStock015_20 : PreparedStockRow := preparedRow certifiedStock015_20Row [386470908497] [386470908497,2318825450983] certifiedStock015_20OK certifiedStock015_20RowPrime (prepared_large_row_ready certifiedStock015_20Row certifiedStock015_20OK certifiedStock015_20RowPrime stockPrime386470908497 (by decide) (by decide)) (by decide) (by simp [stockPrime386470908497]) (by decide +kernel) (by decide)
def certifiedStock015_21Row : StockRow := ⟨2368046244703,33,394674374117⟩
theorem certifiedStock015_21OK : certifiedStock015_21Row.ok=true := stock_row_tail certifiedStock015_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_21RowPrime : Nat.Prime 2368046244703 := stock_prime_from_reserve certifiedStock015_21Row certifiedStock015_21OK stockPrime394674374117 (by decide) (by decide)
def certifiedStock015_21 : PreparedStockRow := preparedRow certifiedStock015_21Row [394674374117] [394674374117,2368046244703] certifiedStock015_21OK certifiedStock015_21RowPrime (prepared_large_row_ready certifiedStock015_21Row certifiedStock015_21OK certifiedStock015_21RowPrime stockPrime394674374117 (by decide) (by decide)) (by decide) (by simp [stockPrime394674374117]) (by decide +kernel) (by decide)
def certifiedStock015_22Row : StockRow := ⟨2418311831323,33,403051971887⟩
theorem certifiedStock015_22OK : certifiedStock015_22Row.ok=true := stock_row_tail certifiedStock015_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_22RowPrime : Nat.Prime 2418311831323 := stock_prime_from_reserve certifiedStock015_22Row certifiedStock015_22OK stockPrime403051971887 (by decide) (by decide)
def certifiedStock015_22 : PreparedStockRow := preparedRow certifiedStock015_22Row [403051971887] [403051971887,2418311831323] certifiedStock015_22OK certifiedStock015_22RowPrime (prepared_large_row_ready certifiedStock015_22Row certifiedStock015_22OK certifiedStock015_22RowPrime stockPrime403051971887 (by decide) (by decide)) (by decide) (by simp [stockPrime403051971887]) (by decide +kernel) (by decide)
def certifiedStock015_23Row : StockRow := ⟨2469644382067,33,411607397011⟩
theorem certifiedStock015_23OK : certifiedStock015_23Row.ok=true := stock_row_tail certifiedStock015_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_23RowPrime : Nat.Prime 2469644382067 := stock_prime_from_reserve certifiedStock015_23Row certifiedStock015_23OK stockPrime411607397011 (by decide) (by decide)
def certifiedStock015_23 : PreparedStockRow := preparedRow certifiedStock015_23Row [411607397011] [411607397011,2469644382067] certifiedStock015_23OK certifiedStock015_23RowPrime (prepared_large_row_ready certifiedStock015_23Row certifiedStock015_23OK certifiedStock015_23RowPrime stockPrime411607397011 (by decide) (by decide)) (by decide) (by simp [stockPrime411607397011]) (by decide +kernel) (by decide)
def certifiedStock015_24Row : StockRow := ⟨2522066547607,33,420344424601⟩
theorem certifiedStock015_24OK : certifiedStock015_24Row.ok=true := stock_row_tail certifiedStock015_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_24RowPrime : Nat.Prime 2522066547607 := stock_prime_from_reserve certifiedStock015_24Row certifiedStock015_24OK stockPrime420344424601 (by decide) (by decide)
def certifiedStock015_24 : PreparedStockRow := preparedRow certifiedStock015_24Row [420344424601] [420344424601,2522066547607] certifiedStock015_24OK certifiedStock015_24RowPrime (prepared_large_row_ready certifiedStock015_24Row certifiedStock015_24OK certifiedStock015_24RowPrime stockPrime420344424601 (by decide) (by decide)) (by decide) (by simp [stockPrime420344424601]) (by decide +kernel) (by decide)
def certifiedStock015_25Row : StockRow := ⟨2575601457739,33,429266909623⟩
theorem certifiedStock015_25OK : certifiedStock015_25Row.ok=true := stock_row_tail certifiedStock015_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_25RowPrime : Nat.Prime 2575601457739 := stock_prime_from_reserve certifiedStock015_25Row certifiedStock015_25OK stockPrime429266909623 (by decide) (by decide)
def certifiedStock015_25 : PreparedStockRow := preparedRow certifiedStock015_25Row [429266909623] [429266909623,2575601457739] certifiedStock015_25OK certifiedStock015_25RowPrime (prepared_large_row_ready certifiedStock015_25Row certifiedStock015_25OK certifiedStock015_25RowPrime stockPrime429266909623 (by decide) (by decide)) (by decide) (by simp [stockPrime429266909623]) (by decide +kernel) (by decide)
def certifiedStock015_26Row : StockRow := ⟨2630272738147,33,438378789691⟩
theorem certifiedStock015_26OK : certifiedStock015_26Row.ok=true := stock_row_tail certifiedStock015_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_26RowPrime : Nat.Prime 2630272738147 := stock_prime_from_reserve certifiedStock015_26Row certifiedStock015_26OK stockPrime438378789691 (by decide) (by decide)
def certifiedStock015_26 : PreparedStockRow := preparedRow certifiedStock015_26Row [438378789691] [438378789691,2630272738147] certifiedStock015_26OK certifiedStock015_26RowPrime (prepared_large_row_ready certifiedStock015_26Row certifiedStock015_26OK certifiedStock015_26RowPrime stockPrime438378789691 (by decide) (by decide)) (by decide) (by simp [stockPrime438378789691]) (by decide +kernel) (by decide)
def certifiedStock015_27Row : StockRow := ⟨2686104501439,33,447684083573⟩
theorem certifiedStock015_27OK : certifiedStock015_27Row.ok=true := stock_row_tail certifiedStock015_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_27RowPrime : Nat.Prime 2686104501439 := stock_prime_from_reserve certifiedStock015_27Row certifiedStock015_27OK stockPrime447684083573 (by decide) (by decide)
def certifiedStock015_27 : PreparedStockRow := preparedRow certifiedStock015_27Row [447684083573] [447684083573,2686104501439] certifiedStock015_27OK certifiedStock015_27RowPrime (prepared_large_row_ready certifiedStock015_27Row certifiedStock015_27OK certifiedStock015_27RowPrime stockPrime447684083573 (by decide) (by decide)) (by decide) (by simp [stockPrime447684083573]) (by decide +kernel) (by decide)
def certifiedStock015_28Row : StockRow := ⟨2743121381839,33,457186896973⟩
theorem certifiedStock015_28OK : certifiedStock015_28Row.ok=true := stock_row_tail certifiedStock015_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_28RowPrime : Nat.Prime 2743121381839 := stock_prime_from_reserve certifiedStock015_28Row certifiedStock015_28OK stockPrime457186896973 (by decide) (by decide)
def certifiedStock015_28 : PreparedStockRow := preparedRow certifiedStock015_28Row [457186896973] [457186896973,2743121381839] certifiedStock015_28OK certifiedStock015_28RowPrime (prepared_large_row_ready certifiedStock015_28Row certifiedStock015_28OK certifiedStock015_28RowPrime stockPrime457186896973 (by decide) (by decide)) (by decide) (by simp [stockPrime457186896973]) (by decide +kernel) (by decide)
def certifiedStock015_29Row : StockRow := ⟨2801348529943,33,466891421657⟩
theorem certifiedStock015_29OK : certifiedStock015_29Row.ok=true := stock_row_tail certifiedStock015_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_29RowPrime : Nat.Prime 2801348529943 := stock_prime_from_reserve certifiedStock015_29Row certifiedStock015_29OK stockPrime466891421657 (by decide) (by decide)
def certifiedStock015_29 : PreparedStockRow := preparedRow certifiedStock015_29Row [466891421657] [466891421657,2801348529943] certifiedStock015_29OK certifiedStock015_29RowPrime (prepared_large_row_ready certifiedStock015_29Row certifiedStock015_29OK certifiedStock015_29RowPrime stockPrime466891421657 (by decide) (by decide)) (by decide) (by simp [stockPrime466891421657]) (by decide +kernel) (by decide)
def certifiedStock015_30Row : StockRow := ⟨2860811650519,33,476801941753⟩
theorem certifiedStock015_30OK : certifiedStock015_30Row.ok=true := stock_row_tail certifiedStock015_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_30RowPrime : Nat.Prime 2860811650519 := stock_prime_from_reserve certifiedStock015_30Row certifiedStock015_30OK stockPrime476801941753 (by decide) (by decide)
def certifiedStock015_30 : PreparedStockRow := preparedRow certifiedStock015_30Row [476801941753] [476801941753,2860811650519] certifiedStock015_30OK certifiedStock015_30RowPrime (prepared_large_row_ready certifiedStock015_30Row certifiedStock015_30OK certifiedStock015_30RowPrime stockPrime476801941753 (by decide) (by decide)) (by decide) (by simp [stockPrime476801941753]) (by decide +kernel) (by decide)
def certifiedStock015_31Row : StockRow := ⟨2921536976287,33,486922829381⟩
theorem certifiedStock015_31OK : certifiedStock015_31Row.ok=true := stock_row_tail certifiedStock015_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_31RowPrime : Nat.Prime 2921536976287 := stock_prime_from_reserve certifiedStock015_31Row certifiedStock015_31OK stockPrime486922829381 (by decide) (by decide)
def certifiedStock015_31 : PreparedStockRow := preparedRow certifiedStock015_31Row [486922829381] [486922829381,2921536976287] certifiedStock015_31OK certifiedStock015_31RowPrime (prepared_large_row_ready certifiedStock015_31Row certifiedStock015_31OK certifiedStock015_31RowPrime stockPrime486922829381 (by decide) (by decide)) (by decide) (by simp [stockPrime486922829381]) (by decide +kernel) (by decide)
def certifiedStock015_32Row : StockRow := ⟨2983551284839,33,497258547473⟩
theorem certifiedStock015_32OK : certifiedStock015_32Row.ok=true := stock_row_tail certifiedStock015_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_32RowPrime : Nat.Prime 2983551284839 := stock_prime_from_reserve certifiedStock015_32Row certifiedStock015_32OK stockPrime497258547473 (by decide) (by decide)
def certifiedStock015_32 : PreparedStockRow := preparedRow certifiedStock015_32Row [497258547473] [497258547473,2983551284839] certifiedStock015_32OK certifiedStock015_32RowPrime (prepared_large_row_ready certifiedStock015_32Row certifiedStock015_32OK certifiedStock015_32RowPrime stockPrime497258547473 (by decide) (by decide)) (by decide) (by simp [stockPrime497258547473]) (by decide +kernel) (by decide)
def certifiedStock015_33Row : StockRow := ⟨3046881949603,33,507813658267⟩
theorem certifiedStock015_33OK : certifiedStock015_33Row.ok=true := stock_row_tail certifiedStock015_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_33RowPrime : Nat.Prime 3046881949603 := stock_prime_from_reserve certifiedStock015_33Row certifiedStock015_33OK stockPrime507813658267 (by decide) (by decide)
def certifiedStock015_33 : PreparedStockRow := preparedRow certifiedStock015_33Row [507813658267] [507813658267,3046881949603] certifiedStock015_33OK certifiedStock015_33RowPrime (prepared_large_row_ready certifiedStock015_33Row certifiedStock015_33OK certifiedStock015_33RowPrime stockPrime507813658267 (by decide) (by decide)) (by decide) (by simp [stockPrime507813658267]) (by decide +kernel) (by decide)
def certifiedStock015_34Row : StockRow := ⟨3111556913359,33,518592818893⟩
theorem certifiedStock015_34OK : certifiedStock015_34Row.ok=true := stock_row_tail certifiedStock015_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_34RowPrime : Nat.Prime 3111556913359 := stock_prime_from_reserve certifiedStock015_34Row certifiedStock015_34OK stockPrime518592818893 (by decide) (by decide)
def certifiedStock015_34 : PreparedStockRow := preparedRow certifiedStock015_34Row [518592818893] [518592818893,3111556913359] certifiedStock015_34OK certifiedStock015_34RowPrime (prepared_large_row_ready certifiedStock015_34Row certifiedStock015_34OK certifiedStock015_34RowPrime stockPrime518592818893 (by decide) (by decide)) (by decide) (by simp [stockPrime518592818893]) (by decide +kernel) (by decide)
def certifiedStock015_35Row : StockRow := ⟨3177604708519,33,529600784753⟩
theorem certifiedStock015_35OK : certifiedStock015_35Row.ok=true := stock_row_tail certifiedStock015_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_35RowPrime : Nat.Prime 3177604708519 := stock_prime_from_reserve certifiedStock015_35Row certifiedStock015_35OK stockPrime529600784753 (by decide) (by decide)
def certifiedStock015_35 : PreparedStockRow := preparedRow certifiedStock015_35Row [529600784753] [529600784753,3177604708519] certifiedStock015_35OK certifiedStock015_35RowPrime (prepared_large_row_ready certifiedStock015_35Row certifiedStock015_35OK certifiedStock015_35RowPrime stockPrime529600784753 (by decide) (by decide)) (by decide) (by simp [stockPrime529600784753]) (by decide +kernel) (by decide)
def certifiedStock015_36Row : StockRow := ⟨3245054472259,33,540842412043⟩
theorem certifiedStock015_36OK : certifiedStock015_36Row.ok=true := stock_row_tail certifiedStock015_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_36RowPrime : Nat.Prime 3245054472259 := stock_prime_from_reserve certifiedStock015_36Row certifiedStock015_36OK stockPrime540842412043 (by decide) (by decide)
def certifiedStock015_36 : PreparedStockRow := preparedRow certifiedStock015_36Row [540842412043] [540842412043,3245054472259] certifiedStock015_36OK certifiedStock015_36RowPrime (prepared_large_row_ready certifiedStock015_36Row certifiedStock015_36OK certifiedStock015_36RowPrime stockPrime540842412043 (by decide) (by decide)) (by decide) (by simp [stockPrime540842412043]) (by decide +kernel) (by decide)
def certifiedStock015_37Row : StockRow := ⟨3313935963067,33,552322660511⟩
theorem certifiedStock015_37OK : certifiedStock015_37Row.ok=true := stock_row_tail certifiedStock015_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_37RowPrime : Nat.Prime 3313935963067 := stock_prime_from_reserve certifiedStock015_37Row certifiedStock015_37OK stockPrime552322660511 (by decide) (by decide)
def certifiedStock015_37 : PreparedStockRow := preparedRow certifiedStock015_37Row [552322660511] [552322660511,3313935963067] certifiedStock015_37OK certifiedStock015_37RowPrime (prepared_large_row_ready certifiedStock015_37Row certifiedStock015_37OK certifiedStock015_37RowPrime stockPrime552322660511 (by decide) (by decide)) (by decide) (by simp [stockPrime552322660511]) (by decide +kernel) (by decide)
def certifiedStock015_38Row : StockRow := ⟨3384279577507,33,564046596251⟩
theorem certifiedStock015_38OK : certifiedStock015_38Row.ok=true := stock_row_tail certifiedStock015_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_38RowPrime : Nat.Prime 3384279577507 := stock_prime_from_reserve certifiedStock015_38Row certifiedStock015_38OK stockPrime564046596251 (by decide) (by decide)
def certifiedStock015_38 : PreparedStockRow := preparedRow certifiedStock015_38Row [564046596251] [564046596251,3384279577507] certifiedStock015_38OK certifiedStock015_38RowPrime (prepared_large_row_ready certifiedStock015_38Row certifiedStock015_38OK certifiedStock015_38RowPrime stockPrime564046596251 (by decide) (by decide)) (by decide) (by simp [stockPrime564046596251]) (by decide +kernel) (by decide)
def certifiedStock015_39Row : StockRow := ⟨3456116347903,33,576019391317⟩
theorem certifiedStock015_39OK : certifiedStock015_39Row.ok=true := stock_row_tail certifiedStock015_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_39RowPrime : Nat.Prime 3456116347903 := stock_prime_from_reserve certifiedStock015_39Row certifiedStock015_39OK stockPrime576019391317 (by decide) (by decide)
def certifiedStock015_39 : PreparedStockRow := preparedRow certifiedStock015_39Row [576019391317] [576019391317,3456116347903] certifiedStock015_39OK certifiedStock015_39RowPrime (prepared_large_row_ready certifiedStock015_39Row certifiedStock015_39OK certifiedStock015_39RowPrime stockPrime576019391317 (by decide) (by decide)) (by decide) (by simp [stockPrime576019391317]) (by decide +kernel) (by decide)
def certifiedStock015_40Row : StockRow := ⟨3529477966387,33,588246327731⟩
theorem certifiedStock015_40OK : certifiedStock015_40Row.ok=true := stock_row_tail certifiedStock015_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_40RowPrime : Nat.Prime 3529477966387 := stock_prime_from_reserve certifiedStock015_40Row certifiedStock015_40OK stockPrime588246327731 (by decide) (by decide)
def certifiedStock015_40 : PreparedStockRow := preparedRow certifiedStock015_40Row [588246327731] [588246327731,3529477966387] certifiedStock015_40OK certifiedStock015_40RowPrime (prepared_large_row_ready certifiedStock015_40Row certifiedStock015_40OK certifiedStock015_40RowPrime stockPrime588246327731 (by decide) (by decide)) (by decide) (by simp [stockPrime588246327731]) (by decide +kernel) (by decide)
def certifiedStock015_41Row : StockRow := ⟨3604396803559,33,600732800593⟩
theorem certifiedStock015_41OK : certifiedStock015_41Row.ok=true := stock_row_tail certifiedStock015_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_41RowPrime : Nat.Prime 3604396803559 := stock_prime_from_reserve certifiedStock015_41Row certifiedStock015_41OK stockPrime600732800593 (by decide) (by decide)
def certifiedStock015_41 : PreparedStockRow := preparedRow certifiedStock015_41Row [600732800593] [600732800593,3604396803559] certifiedStock015_41OK certifiedStock015_41RowPrime (prepared_large_row_ready certifiedStock015_41Row certifiedStock015_41OK certifiedStock015_41RowPrime stockPrime600732800593 (by decide) (by decide)) (by decide) (by simp [stockPrime600732800593]) (by decide +kernel) (by decide)
def certifiedStock015_42Row : StockRow := ⟨3680905915759,33,613484319293⟩
theorem certifiedStock015_42OK : certifiedStock015_42Row.ok=true := stock_row_tail certifiedStock015_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_42RowPrime : Nat.Prime 3680905915759 := stock_prime_from_reserve certifiedStock015_42Row certifiedStock015_42OK stockPrime613484319293 (by decide) (by decide)
def certifiedStock015_42 : PreparedStockRow := preparedRow certifiedStock015_42Row [613484319293] [613484319293,3680905915759] certifiedStock015_42OK certifiedStock015_42RowPrime (prepared_large_row_ready certifiedStock015_42Row certifiedStock015_42OK certifiedStock015_42RowPrime stockPrime613484319293 (by decide) (by decide)) (by decide) (by simp [stockPrime613484319293]) (by decide +kernel) (by decide)
def certifiedStock015_43Row : StockRow := ⟨3759039056887,33,626506509481⟩
theorem certifiedStock015_43OK : certifiedStock015_43Row.ok=true := stock_row_tail certifiedStock015_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_43RowPrime : Nat.Prime 3759039056887 := stock_prime_from_reserve certifiedStock015_43Row certifiedStock015_43OK stockPrime626506509481 (by decide) (by decide)
def certifiedStock015_43 : PreparedStockRow := preparedRow certifiedStock015_43Row [626506509481] [626506509481,3759039056887] certifiedStock015_43OK certifiedStock015_43RowPrime (prepared_large_row_ready certifiedStock015_43Row certifiedStock015_43OK certifiedStock015_43RowPrime stockPrime626506509481 (by decide) (by decide)) (by decide) (by simp [stockPrime626506509481]) (by decide +kernel) (by decide)
def certifiedStock015_44Row : StockRow := ⟨3838830696319,33,639805116053⟩
theorem certifiedStock015_44OK : certifiedStock015_44Row.ok=true := stock_row_tail certifiedStock015_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_44RowPrime : Nat.Prime 3838830696319 := stock_prime_from_reserve certifiedStock015_44Row certifiedStock015_44OK stockPrime639805116053 (by decide) (by decide)
def certifiedStock015_44 : PreparedStockRow := preparedRow certifiedStock015_44Row [639805116053] [639805116053,3838830696319] certifiedStock015_44OK certifiedStock015_44RowPrime (prepared_large_row_ready certifiedStock015_44Row certifiedStock015_44OK certifiedStock015_44RowPrime stockPrime639805116053 (by decide) (by decide)) (by decide) (by simp [stockPrime639805116053]) (by decide +kernel) (by decide)
def certifiedStock015_45Row : StockRow := ⟨3920316045487,33,653386007581⟩
theorem certifiedStock015_45OK : certifiedStock015_45Row.ok=true := stock_row_tail certifiedStock015_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_45RowPrime : Nat.Prime 3920316045487 := stock_prime_from_reserve certifiedStock015_45Row certifiedStock015_45OK stockPrime653386007581 (by decide) (by decide)
def certifiedStock015_45 : PreparedStockRow := preparedRow certifiedStock015_45Row [653386007581] [653386007581,3920316045487] certifiedStock015_45OK certifiedStock015_45RowPrime (prepared_large_row_ready certifiedStock015_45Row certifiedStock015_45OK certifiedStock015_45RowPrime stockPrime653386007581 (by decide) (by decide)) (by decide) (by simp [stockPrime653386007581]) (by decide +kernel) (by decide)
def certifiedStock015_46Row : StockRow := ⟨4003531041859,33,667255173643⟩
theorem certifiedStock015_46OK : certifiedStock015_46Row.ok=true := stock_row_tail certifiedStock015_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_46RowPrime : Nat.Prime 4003531041859 := stock_prime_from_reserve certifiedStock015_46Row certifiedStock015_46OK stockPrime667255173643 (by decide) (by decide)
def certifiedStock015_46 : PreparedStockRow := preparedRow certifiedStock015_46Row [667255173643] [667255173643,4003531041859] certifiedStock015_46OK certifiedStock015_46RowPrime (prepared_large_row_ready certifiedStock015_46Row certifiedStock015_46OK certifiedStock015_46RowPrime stockPrime667255173643 (by decide) (by decide)) (by decide) (by simp [stockPrime667255173643]) (by decide +kernel) (by decide)
def certifiedStock015_47Row : StockRow := ⟨4088512419127,33,681418736521⟩
theorem certifiedStock015_47OK : certifiedStock015_47Row.ok=true := stock_row_tail certifiedStock015_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_47RowPrime : Nat.Prime 4088512419127 := stock_prime_from_reserve certifiedStock015_47Row certifiedStock015_47OK stockPrime681418736521 (by decide) (by decide)
def certifiedStock015_47 : PreparedStockRow := preparedRow certifiedStock015_47Row [681418736521] [681418736521,4088512419127] certifiedStock015_47OK certifiedStock015_47RowPrime (prepared_large_row_ready certifiedStock015_47Row certifiedStock015_47OK certifiedStock015_47RowPrime stockPrime681418736521 (by decide) (by decide)) (by decide) (by simp [stockPrime681418736521]) (by decide +kernel) (by decide)
def certifiedStock015_48Row : StockRow := ⟨4175297659903,33,695882943317⟩
theorem certifiedStock015_48OK : certifiedStock015_48Row.ok=true := stock_row_tail certifiedStock015_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_48RowPrime : Nat.Prime 4175297659903 := stock_prime_from_reserve certifiedStock015_48Row certifiedStock015_48OK stockPrime695882943317 (by decide) (by decide)
def certifiedStock015_48 : PreparedStockRow := preparedRow certifiedStock015_48Row [695882943317] [695882943317,4175297659903] certifiedStock015_48OK certifiedStock015_48RowPrime (prepared_large_row_ready certifiedStock015_48Row certifiedStock015_48OK certifiedStock015_48RowPrime stockPrime695882943317 (by decide) (by decide)) (by decide) (by simp [stockPrime695882943317]) (by decide +kernel) (by decide)
def certifiedStock015_49Row : StockRow := ⟨4263925060687,33,710654176781⟩
theorem certifiedStock015_49OK : certifiedStock015_49Row.ok=true := stock_row_tail certifiedStock015_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_49RowPrime : Nat.Prime 4263925060687 := stock_prime_from_reserve certifiedStock015_49Row certifiedStock015_49OK stockPrime710654176781 (by decide) (by decide)
def certifiedStock015_49 : PreparedStockRow := preparedRow certifiedStock015_49Row [710654176781] [710654176781,4263925060687] certifiedStock015_49OK certifiedStock015_49RowPrime (prepared_large_row_ready certifiedStock015_49Row certifiedStock015_49OK certifiedStock015_49RowPrime stockPrime710654176781 (by decide) (by decide)) (by decide) (by simp [stockPrime710654176781]) (by decide +kernel) (by decide)
def certifiedStock015_50Row : StockRow := ⟨4354433713843,33,725738952307⟩
theorem certifiedStock015_50OK : certifiedStock015_50Row.ok=true := stock_row_tail certifiedStock015_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_50RowPrime : Nat.Prime 4354433713843 := stock_prime_from_reserve certifiedStock015_50Row certifiedStock015_50OK stockPrime725738952307 (by decide) (by decide)
def certifiedStock015_50 : PreparedStockRow := preparedRow certifiedStock015_50Row [725738952307] [725738952307,4354433713843] certifiedStock015_50OK certifiedStock015_50RowPrime (prepared_large_row_ready certifiedStock015_50Row certifiedStock015_50OK certifiedStock015_50RowPrime stockPrime725738952307 (by decide) (by decide)) (by decide) (by simp [stockPrime725738952307]) (by decide +kernel) (by decide)
def certifiedStock015_51Row : StockRow := ⟨4446863559499,33,741143926583⟩
theorem certifiedStock015_51OK : certifiedStock015_51Row.ok=true := stock_row_tail certifiedStock015_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_51RowPrime : Nat.Prime 4446863559499 := stock_prime_from_reserve certifiedStock015_51Row certifiedStock015_51OK stockPrime741143926583 (by decide) (by decide)
def certifiedStock015_51 : PreparedStockRow := preparedRow certifiedStock015_51Row [741143926583] [741143926583,4446863559499] certifiedStock015_51OK certifiedStock015_51RowPrime (prepared_large_row_ready certifiedStock015_51Row certifiedStock015_51OK certifiedStock015_51RowPrime stockPrime741143926583 (by decide) (by decide)) (by decide) (by simp [stockPrime741143926583]) (by decide +kernel) (by decide)
def certifiedStock015_52Row : StockRow := ⟨4541255381203,33,756875896867⟩
theorem certifiedStock015_52OK : certifiedStock015_52Row.ok=true := stock_row_tail certifiedStock015_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_52RowPrime : Nat.Prime 4541255381203 := stock_prime_from_reserve certifiedStock015_52Row certifiedStock015_52OK stockPrime756875896867 (by decide) (by decide)
def certifiedStock015_52 : PreparedStockRow := preparedRow certifiedStock015_52Row [756875896867] [756875896867,4541255381203] certifiedStock015_52OK certifiedStock015_52RowPrime (prepared_large_row_ready certifiedStock015_52Row certifiedStock015_52OK certifiedStock015_52RowPrime stockPrime756875896867 (by decide) (by decide)) (by decide) (by simp [stockPrime756875896867]) (by decide +kernel) (by decide)
def certifiedStock015_53Row : StockRow := ⟨4637650821547,33,772941803591⟩
theorem certifiedStock015_53OK : certifiedStock015_53Row.ok=true := stock_row_tail certifiedStock015_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_53RowPrime : Nat.Prime 4637650821547 := stock_prime_from_reserve certifiedStock015_53Row certifiedStock015_53OK stockPrime772941803591 (by decide) (by decide)
def certifiedStock015_53 : PreparedStockRow := preparedRow certifiedStock015_53Row [772941803591] [772941803591,4637650821547] certifiedStock015_53OK certifiedStock015_53RowPrime (prepared_large_row_ready certifiedStock015_53Row certifiedStock015_53OK certifiedStock015_53RowPrime stockPrime772941803591 (by decide) (by decide)) (by decide) (by simp [stockPrime772941803591]) (by decide +kernel) (by decide)
def certifiedStock015_54Row : StockRow := ⟨2007306501043,34,334551083507⟩
theorem certifiedStock015_54OK : certifiedStock015_54Row.ok=true := stock_row_tail certifiedStock015_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_54RowPrime : Nat.Prime 2007306501043 := stock_prime_from_reserve certifiedStock015_54Row certifiedStock015_54OK stockPrime334551083507 (by decide) (by decide)
def certifiedStock015_54 : PreparedStockRow := preparedRow certifiedStock015_54Row [334551083507] [334551083507,2007306501043] certifiedStock015_54OK certifiedStock015_54RowPrime (prepared_large_row_ready certifiedStock015_54Row certifiedStock015_54OK certifiedStock015_54RowPrime stockPrime334551083507 (by decide) (by decide)) (by decide) (by simp [stockPrime334551083507]) (by decide +kernel) (by decide)
def certifiedStock015_55Row : StockRow := ⟨2048648806363,34,341441467727⟩
theorem certifiedStock015_55OK : certifiedStock015_55Row.ok=true := stock_row_tail certifiedStock015_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_55RowPrime : Nat.Prime 2048648806363 := stock_prime_from_reserve certifiedStock015_55Row certifiedStock015_55OK stockPrime341441467727 (by decide) (by decide)
def certifiedStock015_55 : PreparedStockRow := preparedRow certifiedStock015_55Row [341441467727] [341441467727,2048648806363] certifiedStock015_55OK certifiedStock015_55RowPrime (prepared_large_row_ready certifiedStock015_55Row certifiedStock015_55OK certifiedStock015_55RowPrime stockPrime341441467727 (by decide) (by decide)) (by decide) (by simp [stockPrime341441467727]) (by decide +kernel) (by decide)
def certifiedStock015_56Row : StockRow := ⟨2090842590667,34,348473765111⟩
theorem certifiedStock015_56OK : certifiedStock015_56Row.ok=true := stock_row_tail certifiedStock015_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_56RowPrime : Nat.Prime 2090842590667 := stock_prime_from_reserve certifiedStock015_56Row certifiedStock015_56OK stockPrime348473765111 (by decide) (by decide)
def certifiedStock015_56 : PreparedStockRow := preparedRow certifiedStock015_56Row [348473765111] [348473765111,2090842590667] certifiedStock015_56OK certifiedStock015_56RowPrime (prepared_large_row_ready certifiedStock015_56Row certifiedStock015_56OK certifiedStock015_56RowPrime stockPrime348473765111 (by decide) (by decide)) (by decide) (by simp [stockPrime348473765111]) (by decide +kernel) (by decide)
def certifiedStock015_57Row : StockRow := ⟨2133905396083,34,355650899347⟩
theorem certifiedStock015_57OK : certifiedStock015_57Row.ok=true := stock_row_tail certifiedStock015_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_57RowPrime : Nat.Prime 2133905396083 := stock_prime_from_reserve certifiedStock015_57Row certifiedStock015_57OK stockPrime355650899347 (by decide) (by decide)
def certifiedStock015_57 : PreparedStockRow := preparedRow certifiedStock015_57Row [355650899347] [355650899347,2133905396083] certifiedStock015_57OK certifiedStock015_57RowPrime (prepared_large_row_ready certifiedStock015_57Row certifiedStock015_57OK certifiedStock015_57RowPrime stockPrime355650899347 (by decide) (by decide)) (by decide) (by simp [stockPrime355650899347]) (by decide +kernel) (by decide)
def certifiedStock015_58Row : StockRow := ⟨2177855113723,34,362975852287⟩
theorem certifiedStock015_58OK : certifiedStock015_58Row.ok=true := stock_row_tail certifiedStock015_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_58RowPrime : Nat.Prime 2177855113723 := stock_prime_from_reserve certifiedStock015_58Row certifiedStock015_58OK stockPrime362975852287 (by decide) (by decide)
def certifiedStock015_58 : PreparedStockRow := preparedRow certifiedStock015_58Row [362975852287] [362975852287,2177855113723] certifiedStock015_58OK certifiedStock015_58RowPrime (prepared_large_row_ready certifiedStock015_58Row certifiedStock015_58OK certifiedStock015_58RowPrime stockPrime362975852287 (by decide) (by decide)) (by decide) (by simp [stockPrime362975852287]) (by decide +kernel) (by decide)
def certifiedStock015_59Row : StockRow := ⟨2222710023319,34,370451670553⟩
theorem certifiedStock015_59OK : certifiedStock015_59Row.ok=true := stock_row_tail certifiedStock015_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_59RowPrime : Nat.Prime 2222710023319 := stock_prime_from_reserve certifiedStock015_59Row certifiedStock015_59OK stockPrime370451670553 (by decide) (by decide)
def certifiedStock015_59 : PreparedStockRow := preparedRow certifiedStock015_59Row [370451670553] [370451670553,2222710023319] certifiedStock015_59OK certifiedStock015_59RowPrime (prepared_large_row_ready certifiedStock015_59Row certifiedStock015_59OK certifiedStock015_59RowPrime stockPrime370451670553 (by decide) (by decide)) (by decide) (by simp [stockPrime370451670553]) (by decide +kernel) (by decide)
def certifiedStock015_60Row : StockRow := ⟨2268488740039,34,378081456673⟩
theorem certifiedStock015_60OK : certifiedStock015_60Row.ok=true := stock_row_tail certifiedStock015_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_60RowPrime : Nat.Prime 2268488740039 := stock_prime_from_reserve certifiedStock015_60Row certifiedStock015_60OK stockPrime378081456673 (by decide) (by decide)
def certifiedStock015_60 : PreparedStockRow := preparedRow certifiedStock015_60Row [378081456673] [378081456673,2268488740039] certifiedStock015_60OK certifiedStock015_60RowPrime (prepared_large_row_ready certifiedStock015_60Row certifiedStock015_60OK certifiedStock015_60RowPrime stockPrime378081456673 (by decide) (by decide)) (by decide) (by simp [stockPrime378081456673]) (by decide +kernel) (by decide)
def certifiedStock015_61Row : StockRow := ⟨2315210334343,34,385868389057⟩
theorem certifiedStock015_61OK : certifiedStock015_61Row.ok=true := stock_row_tail certifiedStock015_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_61RowPrime : Nat.Prime 2315210334343 := stock_prime_from_reserve certifiedStock015_61Row certifiedStock015_61OK stockPrime385868389057 (by decide) (by decide)
def certifiedStock015_61 : PreparedStockRow := preparedRow certifiedStock015_61Row [385868389057] [385868389057,2315210334343] certifiedStock015_61OK certifiedStock015_61RowPrime (prepared_large_row_ready certifiedStock015_61Row certifiedStock015_61OK certifiedStock015_61RowPrime stockPrime385868389057 (by decide) (by decide)) (by decide) (by simp [stockPrime385868389057]) (by decide +kernel) (by decide)
def certifiedStock015_62Row : StockRow := ⟨2362894173799,34,393815695633⟩
theorem certifiedStock015_62OK : certifiedStock015_62Row.ok=true := stock_row_tail certifiedStock015_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_62RowPrime : Nat.Prime 2362894173799 := stock_prime_from_reserve certifiedStock015_62Row certifiedStock015_62OK stockPrime393815695633 (by decide) (by decide)
def certifiedStock015_62 : PreparedStockRow := preparedRow certifiedStock015_62Row [393815695633] [393815695633,2362894173799] certifiedStock015_62OK certifiedStock015_62RowPrime (prepared_large_row_ready certifiedStock015_62Row certifiedStock015_62OK certifiedStock015_62RowPrime stockPrime393815695633 (by decide) (by decide)) (by decide) (by simp [stockPrime393815695633]) (by decide +kernel) (by decide)
def certifiedStock015_63Row : StockRow := ⟨2411560133539,34,401926688923⟩
theorem certifiedStock015_63OK : certifiedStock015_63Row.ok=true := stock_row_tail certifiedStock015_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_63RowPrime : Nat.Prime 2411560133539 := stock_prime_from_reserve certifiedStock015_63Row certifiedStock015_63OK stockPrime401926688923 (by decide) (by decide)
def certifiedStock015_63 : PreparedStockRow := preparedRow certifiedStock015_63Row [401926688923] [401926688923,2411560133539] certifiedStock015_63OK certifiedStock015_63RowPrime (prepared_large_row_ready certifiedStock015_63Row certifiedStock015_63OK certifiedStock015_63RowPrime stockPrime401926688923 (by decide) (by decide)) (by decide) (by simp [stockPrime401926688923]) (by decide +kernel) (by decide)
def certifiedStock015_64Row : StockRow := ⟨2461228409923,34,410204734987⟩
theorem certifiedStock015_64OK : certifiedStock015_64Row.ok=true := stock_row_tail certifiedStock015_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_64RowPrime : Nat.Prime 2461228409923 := stock_prime_from_reserve certifiedStock015_64Row certifiedStock015_64OK stockPrime410204734987 (by decide) (by decide)
def certifiedStock015_64 : PreparedStockRow := preparedRow certifiedStock015_64Row [410204734987] [410204734987,2461228409923] certifiedStock015_64OK certifiedStock015_64RowPrime (prepared_large_row_ready certifiedStock015_64Row certifiedStock015_64OK certifiedStock015_64RowPrime stockPrime410204734987 (by decide) (by decide)) (by decide) (by simp [stockPrime410204734987]) (by decide +kernel) (by decide)
def certifiedStock015_65Row : StockRow := ⟨2511919640767,34,418653273461⟩
theorem certifiedStock015_65OK : certifiedStock015_65Row.ok=true := stock_row_tail certifiedStock015_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_65RowPrime : Nat.Prime 2511919640767 := stock_prime_from_reserve certifiedStock015_65Row certifiedStock015_65OK stockPrime418653273461 (by decide) (by decide)
def certifiedStock015_65 : PreparedStockRow := preparedRow certifiedStock015_65Row [418653273461] [418653273461,2511919640767] certifiedStock015_65OK certifiedStock015_65RowPrime (prepared_large_row_ready certifiedStock015_65Row certifiedStock015_65OK certifiedStock015_65RowPrime stockPrime418653273461 (by decide) (by decide)) (by decide) (by simp [stockPrime418653273461]) (by decide +kernel) (by decide)
def certifiedStock015_66Row : StockRow := ⟨2563654911019,34,427275818503⟩
theorem certifiedStock015_66OK : certifiedStock015_66Row.ok=true := stock_row_tail certifiedStock015_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_66RowPrime : Nat.Prime 2563654911019 := stock_prime_from_reserve certifiedStock015_66Row certifiedStock015_66OK stockPrime427275818503 (by decide) (by decide)
def certifiedStock015_66 : PreparedStockRow := preparedRow certifiedStock015_66Row [427275818503] [427275818503,2563654911019] certifiedStock015_66OK certifiedStock015_66RowPrime (prepared_large_row_ready certifiedStock015_66Row certifiedStock015_66OK certifiedStock015_66RowPrime stockPrime427275818503 (by decide) (by decide)) (by decide) (by simp [stockPrime427275818503]) (by decide +kernel) (by decide)
def certifiedStock015_67Row : StockRow := ⟨2616455715187,34,436075952531⟩
theorem certifiedStock015_67OK : certifiedStock015_67Row.ok=true := stock_row_tail certifiedStock015_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_67RowPrime : Nat.Prime 2616455715187 := stock_prime_from_reserve certifiedStock015_67Row certifiedStock015_67OK stockPrime436075952531 (by decide) (by decide)
def certifiedStock015_67 : PreparedStockRow := preparedRow certifiedStock015_67Row [436075952531] [436075952531,2616455715187] certifiedStock015_67OK certifiedStock015_67RowPrime (prepared_large_row_ready certifiedStock015_67Row certifiedStock015_67OK certifiedStock015_67RowPrime stockPrime436075952531 (by decide) (by decide)) (by decide) (by simp [stockPrime436075952531]) (by decide +kernel) (by decide)
def certifiedStock015_68Row : StockRow := ⟨2670344001727,34,445057333621⟩
theorem certifiedStock015_68OK : certifiedStock015_68Row.ok=true := stock_row_tail certifiedStock015_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_68RowPrime : Nat.Prime 2670344001727 := stock_prime_from_reserve certifiedStock015_68Row certifiedStock015_68OK stockPrime445057333621 (by decide) (by decide)
def certifiedStock015_68 : PreparedStockRow := preparedRow certifiedStock015_68Row [445057333621] [445057333621,2670344001727] certifiedStock015_68OK certifiedStock015_68RowPrime (prepared_large_row_ready certifiedStock015_68Row certifiedStock015_68OK certifiedStock015_68RowPrime stockPrime445057333621 (by decide) (by decide)) (by decide) (by simp [stockPrime445057333621]) (by decide +kernel) (by decide)
def certifiedStock015_69Row : StockRow := ⟨2725342153159,34,454223692193⟩
theorem certifiedStock015_69OK : certifiedStock015_69Row.ok=true := stock_row_tail certifiedStock015_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_69RowPrime : Nat.Prime 2725342153159 := stock_prime_from_reserve certifiedStock015_69Row certifiedStock015_69OK stockPrime454223692193 (by decide) (by decide)
def certifiedStock015_69 : PreparedStockRow := preparedRow certifiedStock015_69Row [454223692193] [454223692193,2725342153159] certifiedStock015_69OK certifiedStock015_69RowPrime (prepared_large_row_ready certifiedStock015_69Row certifiedStock015_69OK certifiedStock015_69RowPrime stockPrime454223692193 (by decide) (by decide)) (by decide) (by simp [stockPrime454223692193]) (by decide +kernel) (by decide)
def certifiedStock015_70Row : StockRow := ⟨2781473059363,34,463578843227⟩
theorem certifiedStock015_70OK : certifiedStock015_70Row.ok=true := stock_row_tail certifiedStock015_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_70RowPrime : Nat.Prime 2781473059363 := stock_prime_from_reserve certifiedStock015_70Row certifiedStock015_70OK stockPrime463578843227 (by decide) (by decide)
def certifiedStock015_70 : PreparedStockRow := preparedRow certifiedStock015_70Row [463578843227] [463578843227,2781473059363] certifiedStock015_70OK certifiedStock015_70RowPrime (prepared_large_row_ready certifiedStock015_70Row certifiedStock015_70OK certifiedStock015_70RowPrime stockPrime463578843227 (by decide) (by decide)) (by decide) (by simp [stockPrime463578843227]) (by decide +kernel) (by decide)
def certifiedStock015_71Row : StockRow := ⟨2838760012399,34,473126668733⟩
theorem certifiedStock015_71OK : certifiedStock015_71Row.ok=true := stock_row_tail certifiedStock015_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_71RowPrime : Nat.Prime 2838760012399 := stock_prime_from_reserve certifiedStock015_71Row certifiedStock015_71OK stockPrime473126668733 (by decide) (by decide)
def certifiedStock015_71 : PreparedStockRow := preparedRow certifiedStock015_71Row [473126668733] [473126668733,2838760012399] certifiedStock015_71OK certifiedStock015_71RowPrime (prepared_large_row_ready certifiedStock015_71Row certifiedStock015_71OK certifiedStock015_71RowPrime stockPrime473126668733 (by decide) (by decide)) (by decide) (by simp [stockPrime473126668733]) (by decide +kernel) (by decide)
def certifiedStock015_72Row : StockRow := ⟨2897226862807,34,482871143801⟩
theorem certifiedStock015_72OK : certifiedStock015_72Row.ok=true := stock_row_tail certifiedStock015_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_72RowPrime : Nat.Prime 2897226862807 := stock_prime_from_reserve certifiedStock015_72Row certifiedStock015_72OK stockPrime482871143801 (by decide) (by decide)
def certifiedStock015_72 : PreparedStockRow := preparedRow certifiedStock015_72Row [482871143801] [482871143801,2897226862807] certifiedStock015_72OK certifiedStock015_72RowPrime (prepared_large_row_ready certifiedStock015_72Row certifiedStock015_72OK certifiedStock015_72RowPrime stockPrime482871143801 (by decide) (by decide)) (by decide) (by simp [stockPrime482871143801]) (by decide +kernel) (by decide)
def certifiedStock015_73Row : StockRow := ⟨2956897880647,34,492816313441⟩
theorem certifiedStock015_73OK : certifiedStock015_73Row.ok=true := stock_row_tail certifiedStock015_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_73RowPrime : Nat.Prime 2956897880647 := stock_prime_from_reserve certifiedStock015_73Row certifiedStock015_73OK stockPrime492816313441 (by decide) (by decide)
def certifiedStock015_73 : PreparedStockRow := preparedRow certifiedStock015_73Row [492816313441] [492816313441,2956897880647] certifiedStock015_73OK certifiedStock015_73RowPrime (prepared_large_row_ready certifiedStock015_73Row certifiedStock015_73OK certifiedStock015_73RowPrime stockPrime492816313441 (by decide) (by decide)) (by decide) (by simp [stockPrime492816313441]) (by decide +kernel) (by decide)
def certifiedStock015_74Row : StockRow := ⟨3017797882423,34,502966313737⟩
theorem certifiedStock015_74OK : certifiedStock015_74Row.ok=true := stock_row_tail certifiedStock015_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_74RowPrime : Nat.Prime 3017797882423 := stock_prime_from_reserve certifiedStock015_74Row certifiedStock015_74OK stockPrime502966313737 (by decide) (by decide)
def certifiedStock015_74 : PreparedStockRow := preparedRow certifiedStock015_74Row [502966313737] [502966313737,3017797882423] certifiedStock015_74OK certifiedStock015_74RowPrime (prepared_large_row_ready certifiedStock015_74Row certifiedStock015_74OK certifiedStock015_74RowPrime stockPrime502966313737 (by decide) (by decide)) (by decide) (by simp [stockPrime502966313737]) (by decide +kernel) (by decide)
def certifiedStock015_75Row : StockRow := ⟨3079952173483,34,513325362247⟩
theorem certifiedStock015_75OK : certifiedStock015_75Row.ok=true := stock_row_tail certifiedStock015_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_75RowPrime : Nat.Prime 3079952173483 := stock_prime_from_reserve certifiedStock015_75Row certifiedStock015_75OK stockPrime513325362247 (by decide) (by decide)
def certifiedStock015_75 : PreparedStockRow := preparedRow certifiedStock015_75Row [513325362247] [513325362247,3079952173483] certifiedStock015_75OK certifiedStock015_75RowPrime (prepared_large_row_ready certifiedStock015_75Row certifiedStock015_75OK certifiedStock015_75RowPrime stockPrime513325362247 (by decide) (by decide)) (by decide) (by simp [stockPrime513325362247]) (by decide +kernel) (by decide)
def certifiedStock015_76Row : StockRow := ⟨3143386590727,34,523897765121⟩
theorem certifiedStock015_76OK : certifiedStock015_76Row.ok=true := stock_row_tail certifiedStock015_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_76RowPrime : Nat.Prime 3143386590727 := stock_prime_from_reserve certifiedStock015_76Row certifiedStock015_76OK stockPrime523897765121 (by decide) (by decide)
def certifiedStock015_76 : PreparedStockRow := preparedRow certifiedStock015_76Row [523897765121] [523897765121,3143386590727] certifiedStock015_76OK certifiedStock015_76RowPrime (prepared_large_row_ready certifiedStock015_76Row certifiedStock015_76OK certifiedStock015_76RowPrime stockPrime523897765121 (by decide) (by decide)) (by decide) (by simp [stockPrime523897765121]) (by decide +kernel) (by decide)
def certifiedStock015_77Row : StockRow := ⟨3208127489167,34,534687914861⟩
theorem certifiedStock015_77OK : certifiedStock015_77Row.ok=true := stock_row_tail certifiedStock015_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_77RowPrime : Nat.Prime 3208127489167 := stock_prime_from_reserve certifiedStock015_77Row certifiedStock015_77OK stockPrime534687914861 (by decide) (by decide)
def certifiedStock015_77 : PreparedStockRow := preparedRow certifiedStock015_77Row [534687914861] [534687914861,3208127489167] certifiedStock015_77OK certifiedStock015_77RowPrime (prepared_large_row_ready certifiedStock015_77Row certifiedStock015_77OK certifiedStock015_77RowPrime stockPrime534687914861 (by decide) (by decide)) (by decide) (by simp [stockPrime534687914861]) (by decide +kernel) (by decide)
def certifiedStock015_78Row : StockRow := ⟨3274201793047,34,545700298841⟩
theorem certifiedStock015_78OK : certifiedStock015_78Row.ok=true := stock_row_tail certifiedStock015_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_78RowPrime : Nat.Prime 3274201793047 := stock_prime_from_reserve certifiedStock015_78Row certifiedStock015_78OK stockPrime545700298841 (by decide) (by decide)
def certifiedStock015_78 : PreparedStockRow := preparedRow certifiedStock015_78Row [545700298841] [545700298841,3274201793047] certifiedStock015_78OK certifiedStock015_78RowPrime (prepared_large_row_ready certifiedStock015_78Row certifiedStock015_78OK certifiedStock015_78RowPrime stockPrime545700298841 (by decide) (by decide)) (by decide) (by simp [stockPrime545700298841]) (by decide +kernel) (by decide)
def certifiedStock015_79Row : StockRow := ⟨3341636953639,34,556939492273⟩
theorem certifiedStock015_79OK : certifiedStock015_79Row.ok=true := stock_row_tail certifiedStock015_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_79RowPrime : Nat.Prime 3341636953639 := stock_prime_from_reserve certifiedStock015_79Row certifiedStock015_79OK stockPrime556939492273 (by decide) (by decide)
def certifiedStock015_79 : PreparedStockRow := preparedRow certifiedStock015_79Row [556939492273] [556939492273,3341636953639] certifiedStock015_79OK certifiedStock015_79RowPrime (prepared_large_row_ready certifiedStock015_79Row certifiedStock015_79OK certifiedStock015_79RowPrime stockPrime556939492273 (by decide) (by decide)) (by decide) (by simp [stockPrime556939492273]) (by decide +kernel) (by decide)
def certifiedStock015_80Row : StockRow := ⟨3410461007287,34,568410167881⟩
theorem certifiedStock015_80OK : certifiedStock015_80Row.ok=true := stock_row_tail certifiedStock015_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_80RowPrime : Nat.Prime 3410461007287 := stock_prime_from_reserve certifiedStock015_80Row certifiedStock015_80OK stockPrime568410167881 (by decide) (by decide)
def certifiedStock015_80 : PreparedStockRow := preparedRow certifiedStock015_80Row [568410167881] [568410167881,3410461007287] certifiedStock015_80OK certifiedStock015_80RowPrime (prepared_large_row_ready certifiedStock015_80Row certifiedStock015_80OK certifiedStock015_80RowPrime stockPrime568410167881 (by decide) (by decide)) (by decide) (by simp [stockPrime568410167881]) (by decide +kernel) (by decide)
def certifiedStock015_81Row : StockRow := ⟨3480702553543,34,580117092257⟩
theorem certifiedStock015_81OK : certifiedStock015_81Row.ok=true := stock_row_tail certifiedStock015_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_81RowPrime : Nat.Prime 3480702553543 := stock_prime_from_reserve certifiedStock015_81Row certifiedStock015_81OK stockPrime580117092257 (by decide) (by decide)
def certifiedStock015_81 : PreparedStockRow := preparedRow certifiedStock015_81Row [580117092257] [580117092257,3480702553543] certifiedStock015_81OK certifiedStock015_81RowPrime (prepared_large_row_ready certifiedStock015_81Row certifiedStock015_81OK certifiedStock015_81RowPrime stockPrime580117092257 (by decide) (by decide)) (by decide) (by simp [stockPrime580117092257]) (by decide +kernel) (by decide)
def certifiedStock015_82Row : StockRow := ⟨3552390788767,34,592065131461⟩
theorem certifiedStock015_82OK : certifiedStock015_82Row.ok=true := stock_row_tail certifiedStock015_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_82RowPrime : Nat.Prime 3552390788767 := stock_prime_from_reserve certifiedStock015_82Row certifiedStock015_82OK stockPrime592065131461 (by decide) (by decide)
def certifiedStock015_82 : PreparedStockRow := preparedRow certifiedStock015_82Row [592065131461] [592065131461,3552390788767] certifiedStock015_82OK certifiedStock015_82RowPrime (prepared_large_row_ready certifiedStock015_82Row certifiedStock015_82OK certifiedStock015_82RowPrime stockPrime592065131461 (by decide) (by decide)) (by decide) (by simp [stockPrime592065131461]) (by decide +kernel) (by decide)
def certifiedStock015_83Row : StockRow := ⟨3625555493983,34,604259248997⟩
theorem certifiedStock015_83OK : certifiedStock015_83Row.ok=true := stock_row_tail certifiedStock015_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_83RowPrime : Nat.Prime 3625555493983 := stock_prime_from_reserve certifiedStock015_83Row certifiedStock015_83OK stockPrime604259248997 (by decide) (by decide)
def certifiedStock015_83 : PreparedStockRow := preparedRow certifiedStock015_83Row [604259248997] [604259248997,3625555493983] certifiedStock015_83OK certifiedStock015_83RowPrime (prepared_large_row_ready certifiedStock015_83Row certifiedStock015_83OK certifiedStock015_83RowPrime stockPrime604259248997 (by decide) (by decide)) (by decide) (by simp [stockPrime604259248997]) (by decide +kernel) (by decide)
def certifiedStock015_84Row : StockRow := ⟨3700227109507,34,616704518251⟩
theorem certifiedStock015_84OK : certifiedStock015_84Row.ok=true := stock_row_tail certifiedStock015_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_84RowPrime : Nat.Prime 3700227109507 := stock_prime_from_reserve certifiedStock015_84Row certifiedStock015_84OK stockPrime616704518251 (by decide) (by decide)
def certifiedStock015_84 : PreparedStockRow := preparedRow certifiedStock015_84Row [616704518251] [616704518251,3700227109507] certifiedStock015_84OK certifiedStock015_84RowPrime (prepared_large_row_ready certifiedStock015_84Row certifiedStock015_84OK certifiedStock015_84RowPrime stockPrime616704518251 (by decide) (by decide)) (by decide) (by simp [stockPrime616704518251]) (by decide +kernel) (by decide)
def certifiedStock015_85Row : StockRow := ⟨3776436650887,34,629406108481⟩
theorem certifiedStock015_85OK : certifiedStock015_85Row.ok=true := stock_row_tail certifiedStock015_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_85RowPrime : Nat.Prime 3776436650887 := stock_prime_from_reserve certifiedStock015_85Row certifiedStock015_85OK stockPrime629406108481 (by decide) (by decide)
def certifiedStock015_85 : PreparedStockRow := preparedRow certifiedStock015_85Row [629406108481] [629406108481,3776436650887] certifiedStock015_85OK certifiedStock015_85RowPrime (prepared_large_row_ready certifiedStock015_85Row certifiedStock015_85OK certifiedStock015_85RowPrime stockPrime629406108481 (by decide) (by decide)) (by decide) (by simp [stockPrime629406108481]) (by decide +kernel) (by decide)
def certifiedStock015_86Row : StockRow := ⟨3854215800427,34,642369300071⟩
theorem certifiedStock015_86OK : certifiedStock015_86Row.ok=true := stock_row_tail certifiedStock015_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_86RowPrime : Nat.Prime 3854215800427 := stock_prime_from_reserve certifiedStock015_86Row certifiedStock015_86OK stockPrime642369300071 (by decide) (by decide)
def certifiedStock015_86 : PreparedStockRow := preparedRow certifiedStock015_86Row [642369300071] [642369300071,3854215800427] certifiedStock015_86OK certifiedStock015_86RowPrime (prepared_large_row_ready certifiedStock015_86Row certifiedStock015_86OK certifiedStock015_86RowPrime stockPrime642369300071 (by decide) (by decide)) (by decide) (by simp [stockPrime642369300071]) (by decide +kernel) (by decide)
def certifiedStock015_87Row : StockRow := ⟨3933596880427,34,655599480071⟩
theorem certifiedStock015_87OK : certifiedStock015_87Row.ok=true := stock_row_tail certifiedStock015_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_87RowPrime : Nat.Prime 3933596880427 := stock_prime_from_reserve certifiedStock015_87Row certifiedStock015_87OK stockPrime655599480071 (by decide) (by decide)
def certifiedStock015_87 : PreparedStockRow := preparedRow certifiedStock015_87Row [655599480071] [655599480071,3933596880427] certifiedStock015_87OK certifiedStock015_87RowPrime (prepared_large_row_ready certifiedStock015_87Row certifiedStock015_87OK certifiedStock015_87RowPrime stockPrime655599480071 (by decide) (by decide)) (by decide) (by simp [stockPrime655599480071]) (by decide +kernel) (by decide)
def certifiedStock015_88Row : StockRow := ⟨4014612885463,34,669102147577⟩
theorem certifiedStock015_88OK : certifiedStock015_88Row.ok=true := stock_row_tail certifiedStock015_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_88RowPrime : Nat.Prime 4014612885463 := stock_prime_from_reserve certifiedStock015_88Row certifiedStock015_88OK stockPrime669102147577 (by decide) (by decide)
def certifiedStock015_88 : PreparedStockRow := preparedRow certifiedStock015_88Row [669102147577] [669102147577,4014612885463] certifiedStock015_88OK certifiedStock015_88RowPrime (prepared_large_row_ready certifiedStock015_88Row certifiedStock015_88OK certifiedStock015_88RowPrime stockPrime669102147577 (by decide) (by decide)) (by decide) (by simp [stockPrime669102147577]) (by decide +kernel) (by decide)
def certifiedStock015_89Row : StockRow := ⟨4097297482387,34,682882913731⟩
theorem certifiedStock015_89OK : certifiedStock015_89Row.ok=true := stock_row_tail certifiedStock015_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_89RowPrime : Nat.Prime 4097297482387 := stock_prime_from_reserve certifiedStock015_89Row certifiedStock015_89OK stockPrime682882913731 (by decide) (by decide)
def certifiedStock015_89 : PreparedStockRow := preparedRow certifiedStock015_89Row [682882913731] [682882913731,4097297482387] certifiedStock015_89OK certifiedStock015_89RowPrime (prepared_large_row_ready certifiedStock015_89Row certifiedStock015_89OK certifiedStock015_89RowPrime stockPrime682882913731 (by decide) (by decide)) (by decide) (by simp [stockPrime682882913731]) (by decide +kernel) (by decide)
def certifiedStock015_90Row : StockRow := ⟨4181685045079,34,696947507513⟩
theorem certifiedStock015_90OK : certifiedStock015_90Row.ok=true := stock_row_tail certifiedStock015_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_90RowPrime : Nat.Prime 4181685045079 := stock_prime_from_reserve certifiedStock015_90Row certifiedStock015_90OK stockPrime696947507513 (by decide) (by decide)
def certifiedStock015_90 : PreparedStockRow := preparedRow certifiedStock015_90Row [696947507513] [696947507513,4181685045079] certifiedStock015_90OK certifiedStock015_90RowPrime (prepared_large_row_ready certifiedStock015_90Row certifiedStock015_90OK certifiedStock015_90RowPrime stockPrime696947507513 (by decide) (by decide)) (by decide) (by simp [stockPrime696947507513]) (by decide +kernel) (by decide)
def certifiedStock015_91Row : StockRow := ⟨4267810650739,34,711301775123⟩
theorem certifiedStock015_91OK : certifiedStock015_91Row.ok=true := stock_row_tail certifiedStock015_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_91RowPrime : Nat.Prime 4267810650739 := stock_prime_from_reserve certifiedStock015_91Row certifiedStock015_91OK stockPrime711301775123 (by decide) (by decide)
def certifiedStock015_91 : PreparedStockRow := preparedRow certifiedStock015_91Row [711301775123] [711301775123,4267810650739] certifiedStock015_91OK certifiedStock015_91RowPrime (prepared_large_row_ready certifiedStock015_91Row certifiedStock015_91OK certifiedStock015_91RowPrime stockPrime711301775123 (by decide) (by decide)) (by decide) (by simp [stockPrime711301775123]) (by decide +kernel) (by decide)
def certifiedStock015_92Row : StockRow := ⟨4355710095379,34,725951682563⟩
theorem certifiedStock015_92OK : certifiedStock015_92Row.ok=true := stock_row_tail certifiedStock015_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_92RowPrime : Nat.Prime 4355710095379 := stock_prime_from_reserve certifiedStock015_92Row certifiedStock015_92OK stockPrime725951682563 (by decide) (by decide)
def certifiedStock015_92 : PreparedStockRow := preparedRow certifiedStock015_92Row [725951682563] [725951682563,4355710095379] certifiedStock015_92OK certifiedStock015_92RowPrime (prepared_large_row_ready certifiedStock015_92Row certifiedStock015_92OK certifiedStock015_92RowPrime stockPrime725951682563 (by decide) (by decide)) (by decide) (by simp [stockPrime725951682563]) (by decide +kernel) (by decide)
def certifiedStock015_93Row : StockRow := ⟨4445419878139,34,740903313023⟩
theorem certifiedStock015_93OK : certifiedStock015_93Row.ok=true := stock_row_tail certifiedStock015_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_93RowPrime : Nat.Prime 4445419878139 := stock_prime_from_reserve certifiedStock015_93Row certifiedStock015_93OK stockPrime740903313023 (by decide) (by decide)
def certifiedStock015_93 : PreparedStockRow := preparedRow certifiedStock015_93Row [740903313023] [740903313023,4445419878139] certifiedStock015_93OK certifiedStock015_93RowPrime (prepared_large_row_ready certifiedStock015_93Row certifiedStock015_93OK certifiedStock015_93RowPrime stockPrime740903313023 (by decide) (by decide)) (by decide) (by simp [stockPrime740903313023]) (by decide +kernel) (by decide)
def certifiedStock015_94Row : StockRow := ⟨4536977356147,34,756162892691⟩
theorem certifiedStock015_94OK : certifiedStock015_94Row.ok=true := stock_row_tail certifiedStock015_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_94RowPrime : Nat.Prime 4536977356147 := stock_prime_from_reserve certifiedStock015_94Row certifiedStock015_94OK stockPrime756162892691 (by decide) (by decide)
def certifiedStock015_94 : PreparedStockRow := preparedRow certifiedStock015_94Row [756162892691] [756162892691,4536977356147] certifiedStock015_94OK certifiedStock015_94RowPrime (prepared_large_row_ready certifiedStock015_94Row certifiedStock015_94OK certifiedStock015_94RowPrime stockPrime756162892691 (by decide) (by decide)) (by decide) (by simp [stockPrime756162892691]) (by decide +kernel) (by decide)
def certifiedStock015_95Row : StockRow := ⟨2012544834667,35,335424139111⟩
theorem certifiedStock015_95OK : certifiedStock015_95Row.ok=true := stock_row_tail certifiedStock015_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_95RowPrime : Nat.Prime 2012544834667 := stock_prime_from_reserve certifiedStock015_95Row certifiedStock015_95OK stockPrime335424139111 (by decide) (by decide)
def certifiedStock015_95 : PreparedStockRow := preparedRow certifiedStock015_95Row [335424139111] [335424139111,2012544834667] certifiedStock015_95OK certifiedStock015_95RowPrime (prepared_large_row_ready certifiedStock015_95Row certifiedStock015_95OK certifiedStock015_95RowPrime stockPrime335424139111 (by decide) (by decide)) (by decide) (by simp [stockPrime335424139111]) (by decide +kernel) (by decide)
def certifiedStock015_96Row : StockRow := ⟨2052798968119,35,342133161353⟩
theorem certifiedStock015_96OK : certifiedStock015_96Row.ok=true := stock_row_tail certifiedStock015_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_96RowPrime : Nat.Prime 2052798968119 := stock_prime_from_reserve certifiedStock015_96Row certifiedStock015_96OK stockPrime342133161353 (by decide) (by decide)
def certifiedStock015_96 : PreparedStockRow := preparedRow certifiedStock015_96Row [342133161353] [342133161353,2052798968119] certifiedStock015_96OK certifiedStock015_96RowPrime (prepared_large_row_ready certifiedStock015_96Row certifiedStock015_96OK certifiedStock015_96RowPrime stockPrime342133161353 (by decide) (by decide)) (by decide) (by simp [stockPrime342133161353]) (by decide +kernel) (by decide)
def certifiedStock015_97Row : StockRow := ⟨2093858249467,35,348976374911⟩
theorem certifiedStock015_97OK : certifiedStock015_97Row.ok=true := stock_row_tail certifiedStock015_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_97RowPrime : Nat.Prime 2093858249467 := stock_prime_from_reserve certifiedStock015_97Row certifiedStock015_97OK stockPrime348976374911 (by decide) (by decide)
def certifiedStock015_97 : PreparedStockRow := preparedRow certifiedStock015_97Row [348976374911] [348976374911,2093858249467] certifiedStock015_97OK certifiedStock015_97RowPrime (prepared_large_row_ready certifiedStock015_97Row certifiedStock015_97OK certifiedStock015_97RowPrime stockPrime348976374911 (by decide) (by decide)) (by decide) (by simp [stockPrime348976374911]) (by decide +kernel) (by decide)
def certifiedStock015_98Row : StockRow := ⟨2135738785603,35,355956464267⟩
theorem certifiedStock015_98OK : certifiedStock015_98Row.ok=true := stock_row_tail certifiedStock015_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_98RowPrime : Nat.Prime 2135738785603 := stock_prime_from_reserve certifiedStock015_98Row certifiedStock015_98OK stockPrime355956464267 (by decide) (by decide)
def certifiedStock015_98 : PreparedStockRow := preparedRow certifiedStock015_98Row [355956464267] [355956464267,2135738785603] certifiedStock015_98OK certifiedStock015_98RowPrime (prepared_large_row_ready certifiedStock015_98Row certifiedStock015_98OK certifiedStock015_98RowPrime stockPrime355956464267 (by decide) (by decide)) (by decide) (by simp [stockPrime355956464267]) (by decide +kernel) (by decide)
def certifiedStock015_99Row : StockRow := ⟨2178456998947,35,363076166491⟩
theorem certifiedStock015_99OK : certifiedStock015_99Row.ok=true := stock_row_tail certifiedStock015_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock015_99RowPrime : Nat.Prime 2178456998947 := stock_prime_from_reserve certifiedStock015_99Row certifiedStock015_99OK stockPrime363076166491 (by decide) (by decide)
def certifiedStock015_99 : PreparedStockRow := preparedRow certifiedStock015_99Row [363076166491] [363076166491,2178456998947] certifiedStock015_99OK certifiedStock015_99RowPrime (prepared_large_row_ready certifiedStock015_99Row certifiedStock015_99OK certifiedStock015_99RowPrime stockPrime363076166491 (by decide) (by decide)) (by decide) (by simp [stockPrime363076166491]) (by decide +kernel) (by decide)
def certifiedStockBlock015 : List PreparedStockRow := [certifiedStock015_0,certifiedStock015_1,certifiedStock015_2,certifiedStock015_3,certifiedStock015_4,certifiedStock015_5,certifiedStock015_6,certifiedStock015_7,certifiedStock015_8,certifiedStock015_9,certifiedStock015_10,certifiedStock015_11,certifiedStock015_12,certifiedStock015_13,certifiedStock015_14,certifiedStock015_15,certifiedStock015_16,certifiedStock015_17,certifiedStock015_18,certifiedStock015_19,certifiedStock015_20,certifiedStock015_21,certifiedStock015_22,certifiedStock015_23,certifiedStock015_24,certifiedStock015_25,certifiedStock015_26,certifiedStock015_27,certifiedStock015_28,certifiedStock015_29,certifiedStock015_30,certifiedStock015_31,certifiedStock015_32,certifiedStock015_33,certifiedStock015_34,certifiedStock015_35,certifiedStock015_36,certifiedStock015_37,certifiedStock015_38,certifiedStock015_39,certifiedStock015_40,certifiedStock015_41,certifiedStock015_42,certifiedStock015_43,certifiedStock015_44,certifiedStock015_45,certifiedStock015_46,certifiedStock015_47,certifiedStock015_48,certifiedStock015_49,certifiedStock015_50,certifiedStock015_51,certifiedStock015_52,certifiedStock015_53,certifiedStock015_54,certifiedStock015_55,certifiedStock015_56,certifiedStock015_57,certifiedStock015_58,certifiedStock015_59,certifiedStock015_60,certifiedStock015_61,certifiedStock015_62,certifiedStock015_63,certifiedStock015_64,certifiedStock015_65,certifiedStock015_66,certifiedStock015_67,certifiedStock015_68,certifiedStock015_69,certifiedStock015_70,certifiedStock015_71,certifiedStock015_72,certifiedStock015_73,certifiedStock015_74,certifiedStock015_75,certifiedStock015_76,certifiedStock015_77,certifiedStock015_78,certifiedStock015_79,certifiedStock015_80,certifiedStock015_81,certifiedStock015_82,certifiedStock015_83,certifiedStock015_84,certifiedStock015_85,certifiedStock015_86,certifiedStock015_87,certifiedStock015_88,certifiedStock015_89,certifiedStock015_90,certifiedStock015_91,certifiedStock015_92,certifiedStock015_93,certifiedStock015_94,certifiedStock015_95,certifiedStock015_96,certifiedStock015_97,certifiedStock015_98,certifiedStock015_99]
end CantorGridReduction
