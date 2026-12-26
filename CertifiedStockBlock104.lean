import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock090
import PrattTraceBlock091
import PrattTraceBlock092
import PrattTraceBlock093
import PrattTraceBlock094
import PrattTraceBlock095
import PrattTraceBlock096
import PrattTraceBlock097
import PrattTraceBlock098
import PrattTraceBlock099
import PrattTraceBlock100
import PrattTraceBlock101
import PrattTraceBlock102
import PrattTraceBlock103
import PrattTraceBlock104
import PrattTraceBlock105
import PrattTraceBlock106
import PrattTraceBlock107
import PrattTraceBlock108
import PrattTraceBlock109
import PrattTraceBlock110
import PrattTraceBlock111
import PrattTraceBlock112
import PrattTraceBlock113
import PrattTraceBlock114
import PrattTraceBlock115
import PrattTraceBlock116
import PrattTraceBlock117
import PrattTraceBlock118
import PrattTraceBlock119
import PrattTraceBlock120
import PrattTraceBlock121
import PrattTraceBlock122
import PrattTraceBlock123
import PrattTraceBlock124
import PrattTraceBlock125
import PrattTraceBlock126
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock104_0Row : StockRow := ⟨2112507778567,250,352084629761⟩
theorem certifiedStock104_0OK : certifiedStock104_0Row.ok=true := stock_row_tail certifiedStock104_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_0RowPrime : Nat.Prime 2112507778567 := stock_prime_from_reserve certifiedStock104_0Row certifiedStock104_0OK stockPrime352084629761 (by decide) (by decide)
def certifiedStock104_0 : PreparedStockRow := preparedRow certifiedStock104_0Row [352084629761] [352084629761,2112507778567] certifiedStock104_0OK certifiedStock104_0RowPrime (prepared_large_row_ready certifiedStock104_0Row certifiedStock104_0OK certifiedStock104_0RowPrime stockPrime352084629761 (by decide) (by decide)) (by decide) (by simp [stockPrime352084629761]) (by decide +kernel) (by decide)
def certifiedStock104_1Row : StockRow := ⟨2118373023499,250,353062170583⟩
theorem certifiedStock104_1OK : certifiedStock104_1Row.ok=true := stock_row_tail certifiedStock104_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_1RowPrime : Nat.Prime 2118373023499 := stock_prime_from_reserve certifiedStock104_1Row certifiedStock104_1OK stockPrime353062170583 (by decide) (by decide)
def certifiedStock104_1 : PreparedStockRow := preparedRow certifiedStock104_1Row [353062170583] [353062170583,2118373023499] certifiedStock104_1OK certifiedStock104_1RowPrime (prepared_large_row_ready certifiedStock104_1Row certifiedStock104_1OK certifiedStock104_1RowPrime stockPrime353062170583 (by decide) (by decide)) (by decide) (by simp [stockPrime353062170583]) (by decide +kernel) (by decide)
def certifiedStock104_2Row : StockRow := ⟨2124254548519,250,354042424753⟩
theorem certifiedStock104_2OK : certifiedStock104_2Row.ok=true := stock_row_tail certifiedStock104_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_2RowPrime : Nat.Prime 2124254548519 := stock_prime_from_reserve certifiedStock104_2Row certifiedStock104_2OK stockPrime354042424753 (by decide) (by decide)
def certifiedStock104_2 : PreparedStockRow := preparedRow certifiedStock104_2Row [354042424753] [354042424753,2124254548519] certifiedStock104_2OK certifiedStock104_2RowPrime (prepared_large_row_ready certifiedStock104_2Row certifiedStock104_2OK certifiedStock104_2RowPrime stockPrime354042424753 (by decide) (by decide)) (by decide) (by simp [stockPrime354042424753]) (by decide +kernel) (by decide)
def certifiedStock104_3Row : StockRow := ⟨2130152399107,250,355025399851⟩
theorem certifiedStock104_3OK : certifiedStock104_3Row.ok=true := stock_row_tail certifiedStock104_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_3RowPrime : Nat.Prime 2130152399107 := stock_prime_from_reserve certifiedStock104_3Row certifiedStock104_3OK stockPrime355025399851 (by decide) (by decide)
def certifiedStock104_3 : PreparedStockRow := preparedRow certifiedStock104_3Row [355025399851] [355025399851,2130152399107] certifiedStock104_3OK certifiedStock104_3RowPrime (prepared_large_row_ready certifiedStock104_3Row certifiedStock104_3OK certifiedStock104_3RowPrime stockPrime355025399851 (by decide) (by decide)) (by decide) (by simp [stockPrime355025399851]) (by decide +kernel) (by decide)
def certifiedStock104_4Row : StockRow := ⟨2136066633859,250,356011105643⟩
theorem certifiedStock104_4OK : certifiedStock104_4Row.ok=true := stock_row_tail certifiedStock104_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_4RowPrime : Nat.Prime 2136066633859 := stock_prime_from_reserve certifiedStock104_4Row certifiedStock104_4OK stockPrime356011105643 (by decide) (by decide)
def certifiedStock104_4 : PreparedStockRow := preparedRow certifiedStock104_4Row [356011105643] [356011105643,2136066633859] certifiedStock104_4OK certifiedStock104_4RowPrime (prepared_large_row_ready certifiedStock104_4Row certifiedStock104_4OK certifiedStock104_4RowPrime stockPrime356011105643 (by decide) (by decide)) (by decide) (by simp [stockPrime356011105643]) (by decide +kernel) (by decide)
def certifiedStock104_5Row : StockRow := ⟨2141997284023,250,356999547337⟩
theorem certifiedStock104_5OK : certifiedStock104_5Row.ok=true := stock_row_tail certifiedStock104_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_5RowPrime : Nat.Prime 2141997284023 := stock_prime_from_reserve certifiedStock104_5Row certifiedStock104_5OK stockPrime356999547337 (by decide) (by decide)
def certifiedStock104_5 : PreparedStockRow := preparedRow certifiedStock104_5Row [356999547337] [356999547337,2141997284023] certifiedStock104_5OK certifiedStock104_5RowPrime (prepared_large_row_ready certifiedStock104_5Row certifiedStock104_5OK certifiedStock104_5RowPrime stockPrime356999547337 (by decide) (by decide)) (by decide) (by simp [stockPrime356999547337]) (by decide +kernel) (by decide)
def certifiedStock104_6Row : StockRow := ⟨2147944395607,250,357990732601⟩
theorem certifiedStock104_6OK : certifiedStock104_6Row.ok=true := stock_row_tail certifiedStock104_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_6RowPrime : Nat.Prime 2147944395607 := stock_prime_from_reserve certifiedStock104_6Row certifiedStock104_6OK stockPrime357990732601 (by decide) (by decide)
def certifiedStock104_6 : PreparedStockRow := preparedRow certifiedStock104_6Row [357990732601] [357990732601,2147944395607] certifiedStock104_6OK certifiedStock104_6RowPrime (prepared_large_row_ready certifiedStock104_6Row certifiedStock104_6OK certifiedStock104_6RowPrime stockPrime357990732601 (by decide) (by decide)) (by decide) (by simp [stockPrime357990732601]) (by decide +kernel) (by decide)
def certifiedStock104_7Row : StockRow := ⟨2153908018987,250,358984669831⟩
theorem certifiedStock104_7OK : certifiedStock104_7Row.ok=true := stock_row_tail certifiedStock104_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_7RowPrime : Nat.Prime 2153908018987 := stock_prime_from_reserve certifiedStock104_7Row certifiedStock104_7OK stockPrime358984669831 (by decide) (by decide)
def certifiedStock104_7 : PreparedStockRow := preparedRow certifiedStock104_7Row [358984669831] [358984669831,2153908018987] certifiedStock104_7OK certifiedStock104_7RowPrime (prepared_large_row_ready certifiedStock104_7Row certifiedStock104_7OK certifiedStock104_7RowPrime stockPrime358984669831 (by decide) (by decide)) (by decide) (by simp [stockPrime358984669831]) (by decide +kernel) (by decide)
def certifiedStock104_8Row : StockRow := ⟨2159888207119,250,359981367853⟩
theorem certifiedStock104_8OK : certifiedStock104_8Row.ok=true := stock_row_tail certifiedStock104_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_8RowPrime : Nat.Prime 2159888207119 := stock_prime_from_reserve certifiedStock104_8Row certifiedStock104_8OK stockPrime359981367853 (by decide) (by decide)
def certifiedStock104_8 : PreparedStockRow := preparedRow certifiedStock104_8Row [359981367853] [359981367853,2159888207119] certifiedStock104_8OK certifiedStock104_8RowPrime (prepared_large_row_ready certifiedStock104_8Row certifiedStock104_8OK certifiedStock104_8RowPrime stockPrime359981367853 (by decide) (by decide)) (by decide) (by simp [stockPrime359981367853]) (by decide +kernel) (by decide)
def certifiedStock104_9Row : StockRow := ⟨2165884995787,250,360980832631⟩
theorem certifiedStock104_9OK : certifiedStock104_9Row.ok=true := stock_row_tail certifiedStock104_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_9RowPrime : Nat.Prime 2165884995787 := stock_prime_from_reserve certifiedStock104_9Row certifiedStock104_9OK stockPrime360980832631 (by decide) (by decide)
def certifiedStock104_9 : PreparedStockRow := preparedRow certifiedStock104_9Row [360980832631] [360980832631,2165884995787] certifiedStock104_9OK certifiedStock104_9RowPrime (prepared_large_row_ready certifiedStock104_9Row certifiedStock104_9OK certifiedStock104_9RowPrime stockPrime360980832631 (by decide) (by decide)) (by decide) (by simp [stockPrime360980832631]) (by decide +kernel) (by decide)
def certifiedStock104_10Row : StockRow := ⟨2171898438583,250,361983073097⟩
theorem certifiedStock104_10OK : certifiedStock104_10Row.ok=true := stock_row_tail certifiedStock104_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_10RowPrime : Nat.Prime 2171898438583 := stock_prime_from_reserve certifiedStock104_10Row certifiedStock104_10OK stockPrime361983073097 (by decide) (by decide)
def certifiedStock104_10 : PreparedStockRow := preparedRow certifiedStock104_10Row [361983073097] [361983073097,2171898438583] certifiedStock104_10OK certifiedStock104_10RowPrime (prepared_large_row_ready certifiedStock104_10Row certifiedStock104_10OK certifiedStock104_10RowPrime stockPrime361983073097 (by decide) (by decide)) (by decide) (by simp [stockPrime361983073097]) (by decide +kernel) (by decide)
def certifiedStock104_11Row : StockRow := ⟨2177928575359,250,362988095893⟩
theorem certifiedStock104_11OK : certifiedStock104_11Row.ok=true := stock_row_tail certifiedStock104_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_11RowPrime : Nat.Prime 2177928575359 := stock_prime_from_reserve certifiedStock104_11Row certifiedStock104_11OK stockPrime362988095893 (by decide) (by decide)
def certifiedStock104_11 : PreparedStockRow := preparedRow certifiedStock104_11Row [362988095893] [362988095893,2177928575359] certifiedStock104_11OK certifiedStock104_11RowPrime (prepared_large_row_ready certifiedStock104_11Row certifiedStock104_11OK certifiedStock104_11RowPrime stockPrime362988095893 (by decide) (by decide)) (by decide) (by simp [stockPrime362988095893]) (by decide +kernel) (by decide)
def certifiedStock104_12Row : StockRow := ⟨2183975450467,250,363995908411⟩
theorem certifiedStock104_12OK : certifiedStock104_12Row.ok=true := stock_row_tail certifiedStock104_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_12RowPrime : Nat.Prime 2183975450467 := stock_prime_from_reserve certifiedStock104_12Row certifiedStock104_12OK stockPrime363995908411 (by decide) (by decide)
def certifiedStock104_12 : PreparedStockRow := preparedRow certifiedStock104_12Row [363995908411] [363995908411,2183975450467] certifiedStock104_12OK certifiedStock104_12RowPrime (prepared_large_row_ready certifiedStock104_12Row certifiedStock104_12OK certifiedStock104_12RowPrime stockPrime363995908411 (by decide) (by decide)) (by decide) (by simp [stockPrime363995908411]) (by decide +kernel) (by decide)
def certifiedStock104_13Row : StockRow := ⟨2190039115063,250,365006519177⟩
theorem certifiedStock104_13OK : certifiedStock104_13Row.ok=true := stock_row_tail certifiedStock104_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_13RowPrime : Nat.Prime 2190039115063 := stock_prime_from_reserve certifiedStock104_13Row certifiedStock104_13OK stockPrime365006519177 (by decide) (by decide)
def certifiedStock104_13 : PreparedStockRow := preparedRow certifiedStock104_13Row [365006519177] [365006519177,2190039115063] certifiedStock104_13OK certifiedStock104_13RowPrime (prepared_large_row_ready certifiedStock104_13Row certifiedStock104_13OK certifiedStock104_13RowPrime stockPrime365006519177 (by decide) (by decide)) (by decide) (by simp [stockPrime365006519177]) (by decide +kernel) (by decide)
def certifiedStock104_14Row : StockRow := ⟨2196119587219,250,366019931203⟩
theorem certifiedStock104_14OK : certifiedStock104_14Row.ok=true := stock_row_tail certifiedStock104_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_14RowPrime : Nat.Prime 2196119587219 := stock_prime_from_reserve certifiedStock104_14Row certifiedStock104_14OK stockPrime366019931203 (by decide) (by decide)
def certifiedStock104_14 : PreparedStockRow := preparedRow certifiedStock104_14Row [366019931203] [366019931203,2196119587219] certifiedStock104_14OK certifiedStock104_14RowPrime (prepared_large_row_ready certifiedStock104_14Row certifiedStock104_14OK certifiedStock104_14RowPrime stockPrime366019931203 (by decide) (by decide)) (by decide) (by simp [stockPrime366019931203]) (by decide +kernel) (by decide)
def certifiedStock104_15Row : StockRow := ⟨2202216983599,250,367036163933⟩
theorem certifiedStock104_15OK : certifiedStock104_15Row.ok=true := stock_row_tail certifiedStock104_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_15RowPrime : Nat.Prime 2202216983599 := stock_prime_from_reserve certifiedStock104_15Row certifiedStock104_15OK stockPrime367036163933 (by decide) (by decide)
def certifiedStock104_15 : PreparedStockRow := preparedRow certifiedStock104_15Row [367036163933] [367036163933,2202216983599] certifiedStock104_15OK certifiedStock104_15RowPrime (prepared_large_row_ready certifiedStock104_15Row certifiedStock104_15OK certifiedStock104_15RowPrime stockPrime367036163933 (by decide) (by decide)) (by decide) (by simp [stockPrime367036163933]) (by decide +kernel) (by decide)
def certifiedStock104_16Row : StockRow := ⟨2208331293919,250,368055215653⟩
theorem certifiedStock104_16OK : certifiedStock104_16Row.ok=true := stock_row_tail certifiedStock104_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_16RowPrime : Nat.Prime 2208331293919 := stock_prime_from_reserve certifiedStock104_16Row certifiedStock104_16OK stockPrime368055215653 (by decide) (by decide)
def certifiedStock104_16 : PreparedStockRow := preparedRow certifiedStock104_16Row [368055215653] [368055215653,2208331293919] certifiedStock104_16OK certifiedStock104_16RowPrime (prepared_large_row_ready certifiedStock104_16Row certifiedStock104_16OK certifiedStock104_16RowPrime stockPrime368055215653 (by decide) (by decide)) (by decide) (by simp [stockPrime368055215653]) (by decide +kernel) (by decide)
def certifiedStock104_17Row : StockRow := ⟨2214462586423,250,369077097737⟩
theorem certifiedStock104_17OK : certifiedStock104_17Row.ok=true := stock_row_tail certifiedStock104_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_17RowPrime : Nat.Prime 2214462586423 := stock_prime_from_reserve certifiedStock104_17Row certifiedStock104_17OK stockPrime369077097737 (by decide) (by decide)
def certifiedStock104_17 : PreparedStockRow := preparedRow certifiedStock104_17Row [369077097737] [369077097737,2214462586423] certifiedStock104_17OK certifiedStock104_17RowPrime (prepared_large_row_ready certifiedStock104_17Row certifiedStock104_17OK certifiedStock104_17RowPrime stockPrime369077097737 (by decide) (by decide)) (by decide) (by simp [stockPrime369077097737]) (by decide +kernel) (by decide)
def certifiedStock104_18Row : StockRow := ⟨2220610897699,250,370101816283⟩
theorem certifiedStock104_18OK : certifiedStock104_18Row.ok=true := stock_row_tail certifiedStock104_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_18RowPrime : Nat.Prime 2220610897699 := stock_prime_from_reserve certifiedStock104_18Row certifiedStock104_18OK stockPrime370101816283 (by decide) (by decide)
def certifiedStock104_18 : PreparedStockRow := preparedRow certifiedStock104_18Row [370101816283] [370101816283,2220610897699] certifiedStock104_18OK certifiedStock104_18RowPrime (prepared_large_row_ready certifiedStock104_18Row certifiedStock104_18OK certifiedStock104_18RowPrime stockPrime370101816283 (by decide) (by decide)) (by decide) (by simp [stockPrime370101816283]) (by decide +kernel) (by decide)
def certifiedStock104_19Row : StockRow := ⟨2226776282383,250,371129380397⟩
theorem certifiedStock104_19OK : certifiedStock104_19Row.ok=true := stock_row_tail certifiedStock104_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_19RowPrime : Nat.Prime 2226776282383 := stock_prime_from_reserve certifiedStock104_19Row certifiedStock104_19OK stockPrime371129380397 (by decide) (by decide)
def certifiedStock104_19 : PreparedStockRow := preparedRow certifiedStock104_19Row [371129380397] [371129380397,2226776282383] certifiedStock104_19OK certifiedStock104_19RowPrime (prepared_large_row_ready certifiedStock104_19Row certifiedStock104_19OK certifiedStock104_19RowPrime stockPrime371129380397 (by decide) (by decide)) (by decide) (by simp [stockPrime371129380397]) (by decide +kernel) (by decide)
def certifiedStock104_20Row : StockRow := ⟨2232958780939,250,372159796823⟩
theorem certifiedStock104_20OK : certifiedStock104_20Row.ok=true := stock_row_tail certifiedStock104_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_20RowPrime : Nat.Prime 2232958780939 := stock_prime_from_reserve certifiedStock104_20Row certifiedStock104_20OK stockPrime372159796823 (by decide) (by decide)
def certifiedStock104_20 : PreparedStockRow := preparedRow certifiedStock104_20Row [372159796823] [372159796823,2232958780939] certifiedStock104_20OK certifiedStock104_20RowPrime (prepared_large_row_ready certifiedStock104_20Row certifiedStock104_20OK certifiedStock104_20RowPrime stockPrime372159796823 (by decide) (by decide)) (by decide) (by simp [stockPrime372159796823]) (by decide +kernel) (by decide)
def certifiedStock104_21Row : StockRow := ⟨2239158430183,250,373193071697⟩
theorem certifiedStock104_21OK : certifiedStock104_21Row.ok=true := stock_row_tail certifiedStock104_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_21RowPrime : Nat.Prime 2239158430183 := stock_prime_from_reserve certifiedStock104_21Row certifiedStock104_21OK stockPrime373193071697 (by decide) (by decide)
def certifiedStock104_21 : PreparedStockRow := preparedRow certifiedStock104_21Row [373193071697] [373193071697,2239158430183] certifiedStock104_21OK certifiedStock104_21RowPrime (prepared_large_row_ready certifiedStock104_21Row certifiedStock104_21OK certifiedStock104_21RowPrime stockPrime373193071697 (by decide) (by decide)) (by decide) (by simp [stockPrime373193071697]) (by decide +kernel) (by decide)
def certifiedStock104_22Row : StockRow := ⟨2004844171063,251,334140695177⟩
theorem certifiedStock104_22OK : certifiedStock104_22Row.ok=true := stock_row_tail certifiedStock104_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_22RowPrime : Nat.Prime 2004844171063 := stock_prime_from_reserve certifiedStock104_22Row certifiedStock104_22OK stockPrime334140695177 (by decide) (by decide)
def certifiedStock104_22 : PreparedStockRow := preparedRow certifiedStock104_22Row [334140695177] [334140695177,2004844171063] certifiedStock104_22OK certifiedStock104_22RowPrime (prepared_large_row_ready certifiedStock104_22Row certifiedStock104_22OK certifiedStock104_22RowPrime stockPrime334140695177 (by decide) (by decide)) (by decide) (by simp [stockPrime334140695177]) (by decide +kernel) (by decide)
def certifiedStock104_23Row : StockRow := ⟨2010388279387,251,335064713231⟩
theorem certifiedStock104_23OK : certifiedStock104_23Row.ok=true := stock_row_tail certifiedStock104_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_23RowPrime : Nat.Prime 2010388279387 := stock_prime_from_reserve certifiedStock104_23Row certifiedStock104_23OK stockPrime335064713231 (by decide) (by decide)
def certifiedStock104_23 : PreparedStockRow := preparedRow certifiedStock104_23Row [335064713231] [335064713231,2010388279387] certifiedStock104_23OK certifiedStock104_23RowPrime (prepared_large_row_ready certifiedStock104_23Row certifiedStock104_23OK certifiedStock104_23RowPrime stockPrime335064713231 (by decide) (by decide)) (by decide) (by simp [stockPrime335064713231]) (by decide +kernel) (by decide)
def certifiedStock104_24Row : StockRow := ⟨2015947724683,251,335991287447⟩
theorem certifiedStock104_24OK : certifiedStock104_24Row.ok=true := stock_row_tail certifiedStock104_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_24RowPrime : Nat.Prime 2015947724683 := stock_prime_from_reserve certifiedStock104_24Row certifiedStock104_24OK stockPrime335991287447 (by decide) (by decide)
def certifiedStock104_24 : PreparedStockRow := preparedRow certifiedStock104_24Row [335991287447] [335991287447,2015947724683] certifiedStock104_24OK certifiedStock104_24RowPrime (prepared_large_row_ready certifiedStock104_24Row certifiedStock104_24OK certifiedStock104_24RowPrime stockPrime335991287447 (by decide) (by decide)) (by decide) (by simp [stockPrime335991287447]) (by decide +kernel) (by decide)
def certifiedStock104_25Row : StockRow := ⟨2021522541847,251,336920423641⟩
theorem certifiedStock104_25OK : certifiedStock104_25Row.ok=true := stock_row_tail certifiedStock104_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_25RowPrime : Nat.Prime 2021522541847 := stock_prime_from_reserve certifiedStock104_25Row certifiedStock104_25OK stockPrime336920423641 (by decide) (by decide)
def certifiedStock104_25 : PreparedStockRow := preparedRow certifiedStock104_25Row [336920423641] [336920423641,2021522541847] certifiedStock104_25OK certifiedStock104_25RowPrime (prepared_large_row_ready certifiedStock104_25Row certifiedStock104_25OK certifiedStock104_25RowPrime stockPrime336920423641 (by decide) (by decide)) (by decide) (by simp [stockPrime336920423641]) (by decide +kernel) (by decide)
def certifiedStock104_26Row : StockRow := ⟨2027112776719,251,337852129453⟩
theorem certifiedStock104_26OK : certifiedStock104_26Row.ok=true := stock_row_tail certifiedStock104_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_26RowPrime : Nat.Prime 2027112776719 := stock_prime_from_reserve certifiedStock104_26Row certifiedStock104_26OK stockPrime337852129453 (by decide) (by decide)
def certifiedStock104_26 : PreparedStockRow := preparedRow certifiedStock104_26Row [337852129453] [337852129453,2027112776719] certifiedStock104_26OK certifiedStock104_26RowPrime (prepared_large_row_ready certifiedStock104_26Row certifiedStock104_26OK certifiedStock104_26RowPrime stockPrime337852129453 (by decide) (by decide)) (by decide) (by simp [stockPrime337852129453]) (by decide +kernel) (by decide)
def certifiedStock104_27Row : StockRow := ⟨2032718460439,251,338786410073⟩
theorem certifiedStock104_27OK : certifiedStock104_27Row.ok=true := stock_row_tail certifiedStock104_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_27RowPrime : Nat.Prime 2032718460439 := stock_prime_from_reserve certifiedStock104_27Row certifiedStock104_27OK stockPrime338786410073 (by decide) (by decide)
def certifiedStock104_27 : PreparedStockRow := preparedRow certifiedStock104_27Row [338786410073] [338786410073,2032718460439] certifiedStock104_27OK certifiedStock104_27RowPrime (prepared_large_row_ready certifiedStock104_27Row certifiedStock104_27OK certifiedStock104_27RowPrime stockPrime338786410073 (by decide) (by decide)) (by decide) (by simp [stockPrime338786410073]) (by decide +kernel) (by decide)
def certifiedStock104_28Row : StockRow := ⟨2038339659859,251,339723276643⟩
theorem certifiedStock104_28OK : certifiedStock104_28Row.ok=true := stock_row_tail certifiedStock104_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_28RowPrime : Nat.Prime 2038339659859 := stock_prime_from_reserve certifiedStock104_28Row certifiedStock104_28OK stockPrime339723276643 (by decide) (by decide)
def certifiedStock104_28 : PreparedStockRow := preparedRow certifiedStock104_28Row [339723276643] [339723276643,2038339659859] certifiedStock104_28OK certifiedStock104_28RowPrime (prepared_large_row_ready certifiedStock104_28Row certifiedStock104_28OK certifiedStock104_28RowPrime stockPrime339723276643 (by decide) (by decide)) (by decide) (by simp [stockPrime339723276643]) (by decide +kernel) (by decide)
def certifiedStock104_29Row : StockRow := ⟨2043976391539,251,340662731923⟩
theorem certifiedStock104_29OK : certifiedStock104_29Row.ok=true := stock_row_tail certifiedStock104_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_29RowPrime : Nat.Prime 2043976391539 := stock_prime_from_reserve certifiedStock104_29Row certifiedStock104_29OK stockPrime340662731923 (by decide) (by decide)
def certifiedStock104_29 : PreparedStockRow := preparedRow certifiedStock104_29Row [340662731923] [340662731923,2043976391539] certifiedStock104_29OK certifiedStock104_29RowPrime (prepared_large_row_ready certifiedStock104_29Row certifiedStock104_29OK certifiedStock104_29RowPrime stockPrime340662731923 (by decide) (by decide)) (by decide) (by simp [stockPrime340662731923]) (by decide +kernel) (by decide)
def certifiedStock104_30Row : StockRow := ⟨2049628725043,251,341604787507⟩
theorem certifiedStock104_30OK : certifiedStock104_30Row.ok=true := stock_row_tail certifiedStock104_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_30RowPrime : Nat.Prime 2049628725043 := stock_prime_from_reserve certifiedStock104_30Row certifiedStock104_30OK stockPrime341604787507 (by decide) (by decide)
def certifiedStock104_30 : PreparedStockRow := preparedRow certifiedStock104_30Row [341604787507] [341604787507,2049628725043] certifiedStock104_30OK certifiedStock104_30RowPrime (prepared_large_row_ready certifiedStock104_30Row certifiedStock104_30OK certifiedStock104_30RowPrime stockPrime341604787507 (by decide) (by decide)) (by decide) (by simp [stockPrime341604787507]) (by decide +kernel) (by decide)
def certifiedStock104_31Row : StockRow := ⟨2055296683543,251,342549447257⟩
theorem certifiedStock104_31OK : certifiedStock104_31Row.ok=true := stock_row_tail certifiedStock104_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_31RowPrime : Nat.Prime 2055296683543 := stock_prime_from_reserve certifiedStock104_31Row certifiedStock104_31OK stockPrime342549447257 (by decide) (by decide)
def certifiedStock104_31 : PreparedStockRow := preparedRow certifiedStock104_31Row [342549447257] [342549447257,2055296683543] certifiedStock104_31OK certifiedStock104_31RowPrime (prepared_large_row_ready certifiedStock104_31Row certifiedStock104_31OK certifiedStock104_31RowPrime stockPrime342549447257 (by decide) (by decide)) (by decide) (by simp [stockPrime342549447257]) (by decide +kernel) (by decide)
def certifiedStock104_32Row : StockRow := ⟨2060980317547,251,343496719591⟩
theorem certifiedStock104_32OK : certifiedStock104_32Row.ok=true := stock_row_tail certifiedStock104_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_32RowPrime : Nat.Prime 2060980317547 := stock_prime_from_reserve certifiedStock104_32Row certifiedStock104_32OK stockPrime343496719591 (by decide) (by decide)
def certifiedStock104_32 : PreparedStockRow := preparedRow certifiedStock104_32Row [343496719591] [343496719591,2060980317547] certifiedStock104_32OK certifiedStock104_32RowPrime (prepared_large_row_ready certifiedStock104_32Row certifiedStock104_32OK certifiedStock104_32RowPrime stockPrime343496719591 (by decide) (by decide)) (by decide) (by simp [stockPrime343496719591]) (by decide +kernel) (by decide)
def certifiedStock104_33Row : StockRow := ⟨2066679663163,251,344446610527⟩
theorem certifiedStock104_33OK : certifiedStock104_33Row.ok=true := stock_row_tail certifiedStock104_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_33RowPrime : Nat.Prime 2066679663163 := stock_prime_from_reserve certifiedStock104_33Row certifiedStock104_33OK stockPrime344446610527 (by decide) (by decide)
def certifiedStock104_33 : PreparedStockRow := preparedRow certifiedStock104_33Row [344446610527] [344446610527,2066679663163] certifiedStock104_33OK certifiedStock104_33RowPrime (prepared_large_row_ready certifiedStock104_33Row certifiedStock104_33OK certifiedStock104_33RowPrime stockPrime344446610527 (by decide) (by decide)) (by decide) (by simp [stockPrime344446610527]) (by decide +kernel) (by decide)
def certifiedStock104_34Row : StockRow := ⟨2072394776443,251,345399129407⟩
theorem certifiedStock104_34OK : certifiedStock104_34Row.ok=true := stock_row_tail certifiedStock104_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_34RowPrime : Nat.Prime 2072394776443 := stock_prime_from_reserve certifiedStock104_34Row certifiedStock104_34OK stockPrime345399129407 (by decide) (by decide)
def certifiedStock104_34 : PreparedStockRow := preparedRow certifiedStock104_34Row [345399129407] [345399129407,2072394776443] certifiedStock104_34OK certifiedStock104_34RowPrime (prepared_large_row_ready certifiedStock104_34Row certifiedStock104_34OK certifiedStock104_34RowPrime stockPrime345399129407 (by decide) (by decide)) (by decide) (by simp [stockPrime345399129407]) (by decide +kernel) (by decide)
def certifiedStock104_35Row : StockRow := ⟨2078125669483,251,346354278247⟩
theorem certifiedStock104_35OK : certifiedStock104_35Row.ok=true := stock_row_tail certifiedStock104_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_35RowPrime : Nat.Prime 2078125669483 := stock_prime_from_reserve certifiedStock104_35Row certifiedStock104_35OK stockPrime346354278247 (by decide) (by decide)
def certifiedStock104_35 : PreparedStockRow := preparedRow certifiedStock104_35Row [346354278247] [346354278247,2078125669483] certifiedStock104_35OK certifiedStock104_35RowPrime (prepared_large_row_ready certifiedStock104_35Row certifiedStock104_35OK certifiedStock104_35RowPrime stockPrime346354278247 (by decide) (by decide)) (by decide) (by simp [stockPrime346354278247]) (by decide +kernel) (by decide)
def certifiedStock104_36Row : StockRow := ⟨2083872436567,251,347312072761⟩
theorem certifiedStock104_36OK : certifiedStock104_36Row.ok=true := stock_row_tail certifiedStock104_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_36RowPrime : Nat.Prime 2083872436567 := stock_prime_from_reserve certifiedStock104_36Row certifiedStock104_36OK stockPrime347312072761 (by decide) (by decide)
def certifiedStock104_36 : PreparedStockRow := preparedRow certifiedStock104_36Row [347312072761] [347312072761,2083872436567] certifiedStock104_36OK certifiedStock104_36RowPrime (prepared_large_row_ready certifiedStock104_36Row certifiedStock104_36OK certifiedStock104_36RowPrime stockPrime347312072761 (by decide) (by decide)) (by decide) (by simp [stockPrime347312072761]) (by decide +kernel) (by decide)
def certifiedStock104_37Row : StockRow := ⟨2089635085807,251,348272514301⟩
theorem certifiedStock104_37OK : certifiedStock104_37Row.ok=true := stock_row_tail certifiedStock104_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_37RowPrime : Nat.Prime 2089635085807 := stock_prime_from_reserve certifiedStock104_37Row certifiedStock104_37OK stockPrime348272514301 (by decide) (by decide)
def certifiedStock104_37 : PreparedStockRow := preparedRow certifiedStock104_37Row [348272514301] [348272514301,2089635085807] certifiedStock104_37OK certifiedStock104_37RowPrime (prepared_large_row_ready certifiedStock104_37Row certifiedStock104_37OK certifiedStock104_37RowPrime stockPrime348272514301 (by decide) (by decide)) (by decide) (by simp [stockPrime348272514301]) (by decide +kernel) (by decide)
def certifiedStock104_38Row : StockRow := ⟨2095413674323,251,349235612387⟩
theorem certifiedStock104_38OK : certifiedStock104_38Row.ok=true := stock_row_tail certifiedStock104_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_38RowPrime : Nat.Prime 2095413674323 := stock_prime_from_reserve certifiedStock104_38Row certifiedStock104_38OK stockPrime349235612387 (by decide) (by decide)
def certifiedStock104_38 : PreparedStockRow := preparedRow certifiedStock104_38Row [349235612387] [349235612387,2095413674323] certifiedStock104_38OK certifiedStock104_38RowPrime (prepared_large_row_ready certifiedStock104_38Row certifiedStock104_38OK certifiedStock104_38RowPrime stockPrime349235612387 (by decide) (by decide)) (by decide) (by simp [stockPrime349235612387]) (by decide +kernel) (by decide)
def certifiedStock104_39Row : StockRow := ⟨2101208249527,251,350201374921⟩
theorem certifiedStock104_39OK : certifiedStock104_39Row.ok=true := stock_row_tail certifiedStock104_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_39RowPrime : Nat.Prime 2101208249527 := stock_prime_from_reserve certifiedStock104_39Row certifiedStock104_39OK stockPrime350201374921 (by decide) (by decide)
def certifiedStock104_39 : PreparedStockRow := preparedRow certifiedStock104_39Row [350201374921] [350201374921,2101208249527] certifiedStock104_39OK certifiedStock104_39RowPrime (prepared_large_row_ready certifiedStock104_39Row certifiedStock104_39OK certifiedStock104_39RowPrime stockPrime350201374921 (by decide) (by decide)) (by decide) (by simp [stockPrime350201374921]) (by decide +kernel) (by decide)
def certifiedStock104_40Row : StockRow := ⟨2107018842703,251,351169807117⟩
theorem certifiedStock104_40OK : certifiedStock104_40Row.ok=true := stock_row_tail certifiedStock104_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_40RowPrime : Nat.Prime 2107018842703 := stock_prime_from_reserve certifiedStock104_40Row certifiedStock104_40OK stockPrime351169807117 (by decide) (by decide)
def certifiedStock104_40 : PreparedStockRow := preparedRow certifiedStock104_40Row [351169807117] [351169807117,2107018842703] certifiedStock104_40OK certifiedStock104_40RowPrime (prepared_large_row_ready certifiedStock104_40Row certifiedStock104_40OK certifiedStock104_40RowPrime stockPrime351169807117 (by decide) (by decide)) (by decide) (by simp [stockPrime351169807117]) (by decide +kernel) (by decide)
def certifiedStock104_41Row : StockRow := ⟨2112845502883,251,352140917147⟩
theorem certifiedStock104_41OK : certifiedStock104_41Row.ok=true := stock_row_tail certifiedStock104_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_41RowPrime : Nat.Prime 2112845502883 := stock_prime_from_reserve certifiedStock104_41Row certifiedStock104_41OK stockPrime352140917147 (by decide) (by decide)
def certifiedStock104_41 : PreparedStockRow := preparedRow certifiedStock104_41Row [352140917147] [352140917147,2112845502883] certifiedStock104_41OK certifiedStock104_41RowPrime (prepared_large_row_ready certifiedStock104_41Row certifiedStock104_41OK certifiedStock104_41RowPrime stockPrime352140917147 (by decide) (by decide)) (by decide) (by simp [stockPrime352140917147]) (by decide +kernel) (by decide)
def certifiedStock104_42Row : StockRow := ⟨2118688281187,251,353114713531⟩
theorem certifiedStock104_42OK : certifiedStock104_42Row.ok=true := stock_row_tail certifiedStock104_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_42RowPrime : Nat.Prime 2118688281187 := stock_prime_from_reserve certifiedStock104_42Row certifiedStock104_42OK stockPrime353114713531 (by decide) (by decide)
def certifiedStock104_42 : PreparedStockRow := preparedRow certifiedStock104_42Row [353114713531] [353114713531,2118688281187] certifiedStock104_42OK certifiedStock104_42RowPrime (prepared_large_row_ready certifiedStock104_42Row certifiedStock104_42OK certifiedStock104_42RowPrime stockPrime353114713531 (by decide) (by decide)) (by decide) (by simp [stockPrime353114713531]) (by decide +kernel) (by decide)
def certifiedStock104_43Row : StockRow := ⟨2124547213819,251,354091202303⟩
theorem certifiedStock104_43OK : certifiedStock104_43Row.ok=true := stock_row_tail certifiedStock104_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_43RowPrime : Nat.Prime 2124547213819 := stock_prime_from_reserve certifiedStock104_43Row certifiedStock104_43OK stockPrime354091202303 (by decide) (by decide)
def certifiedStock104_43 : PreparedStockRow := preparedRow certifiedStock104_43Row [354091202303] [354091202303,2124547213819] certifiedStock104_43OK certifiedStock104_43RowPrime (prepared_large_row_ready certifiedStock104_43Row certifiedStock104_43OK certifiedStock104_43RowPrime stockPrime354091202303 (by decide) (by decide)) (by decide) (by simp [stockPrime354091202303]) (by decide +kernel) (by decide)
def certifiedStock104_44Row : StockRow := ⟨2130422348443,251,355070391407⟩
theorem certifiedStock104_44OK : certifiedStock104_44Row.ok=true := stock_row_tail certifiedStock104_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_44RowPrime : Nat.Prime 2130422348443 := stock_prime_from_reserve certifiedStock104_44Row certifiedStock104_44OK stockPrime355070391407 (by decide) (by decide)
def certifiedStock104_44 : PreparedStockRow := preparedRow certifiedStock104_44Row [355070391407] [355070391407,2130422348443] certifiedStock104_44OK certifiedStock104_44RowPrime (prepared_large_row_ready certifiedStock104_44Row certifiedStock104_44OK certifiedStock104_44RowPrime stockPrime355070391407 (by decide) (by decide)) (by decide) (by simp [stockPrime355070391407]) (by decide +kernel) (by decide)
def certifiedStock104_45Row : StockRow := ⟨2136313731667,251,356052288611⟩
theorem certifiedStock104_45OK : certifiedStock104_45Row.ok=true := stock_row_tail certifiedStock104_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_45RowPrime : Nat.Prime 2136313731667 := stock_prime_from_reserve certifiedStock104_45Row certifiedStock104_45OK stockPrime356052288611 (by decide) (by decide)
def certifiedStock104_45 : PreparedStockRow := preparedRow certifiedStock104_45Row [356052288611] [356052288611,2136313731667] certifiedStock104_45OK certifiedStock104_45RowPrime (prepared_large_row_ready certifiedStock104_45Row certifiedStock104_45OK certifiedStock104_45RowPrime stockPrime356052288611 (by decide) (by decide)) (by decide) (by simp [stockPrime356052288611]) (by decide +kernel) (by decide)
def certifiedStock104_46Row : StockRow := ⟨2142221405659,251,357036900943⟩
theorem certifiedStock104_46OK : certifiedStock104_46Row.ok=true := stock_row_tail certifiedStock104_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_46RowPrime : Nat.Prime 2142221405659 := stock_prime_from_reserve certifiedStock104_46Row certifiedStock104_46OK stockPrime357036900943 (by decide) (by decide)
def certifiedStock104_46 : PreparedStockRow := preparedRow certifiedStock104_46Row [357036900943] [357036900943,2142221405659] certifiedStock104_46OK certifiedStock104_46RowPrime (prepared_large_row_ready certifiedStock104_46Row certifiedStock104_46OK certifiedStock104_46RowPrime stockPrime357036900943 (by decide) (by decide)) (by decide) (by simp [stockPrime357036900943]) (by decide +kernel) (by decide)
def certifiedStock104_47Row : StockRow := ⟨2148145413187,251,358024235531⟩
theorem certifiedStock104_47OK : certifiedStock104_47Row.ok=true := stock_row_tail certifiedStock104_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_47RowPrime : Nat.Prime 2148145413187 := stock_prime_from_reserve certifiedStock104_47Row certifiedStock104_47OK stockPrime358024235531 (by decide) (by decide)
def certifiedStock104_47 : PreparedStockRow := preparedRow certifiedStock104_47Row [358024235531] [358024235531,2148145413187] certifiedStock104_47OK certifiedStock104_47RowPrime (prepared_large_row_ready certifiedStock104_47Row certifiedStock104_47OK certifiedStock104_47RowPrime stockPrime358024235531 (by decide) (by decide)) (by decide) (by simp [stockPrime358024235531]) (by decide +kernel) (by decide)
def certifiedStock104_48Row : StockRow := ⟨2154085804147,251,359014300691⟩
theorem certifiedStock104_48OK : certifiedStock104_48Row.ok=true := stock_row_tail certifiedStock104_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_48RowPrime : Nat.Prime 2154085804147 := stock_prime_from_reserve certifiedStock104_48Row certifiedStock104_48OK stockPrime359014300691 (by decide) (by decide)
def certifiedStock104_48 : PreparedStockRow := preparedRow certifiedStock104_48Row [359014300691] [359014300691,2154085804147] certifiedStock104_48OK certifiedStock104_48RowPrime (prepared_large_row_ready certifiedStock104_48Row certifiedStock104_48OK certifiedStock104_48RowPrime stockPrime359014300691 (by decide) (by decide)) (by decide) (by simp [stockPrime359014300691]) (by decide +kernel) (by decide)
def certifiedStock104_49Row : StockRow := ⟨2160042616399,251,360007102733⟩
theorem certifiedStock104_49OK : certifiedStock104_49Row.ok=true := stock_row_tail certifiedStock104_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_49RowPrime : Nat.Prime 2160042616399 := stock_prime_from_reserve certifiedStock104_49Row certifiedStock104_49OK stockPrime360007102733 (by decide) (by decide)
def certifiedStock104_49 : PreparedStockRow := preparedRow certifiedStock104_49Row [360007102733] [360007102733,2160042616399] certifiedStock104_49OK certifiedStock104_49RowPrime (prepared_large_row_ready certifiedStock104_49Row certifiedStock104_49OK certifiedStock104_49RowPrime stockPrime360007102733 (by decide) (by decide)) (by decide) (by simp [stockPrime360007102733]) (by decide +kernel) (by decide)
def certifiedStock104_50Row : StockRow := ⟨2166015910363,251,361002651727⟩
theorem certifiedStock104_50OK : certifiedStock104_50Row.ok=true := stock_row_tail certifiedStock104_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_50RowPrime : Nat.Prime 2166015910363 := stock_prime_from_reserve certifiedStock104_50Row certifiedStock104_50OK stockPrime361002651727 (by decide) (by decide)
def certifiedStock104_50 : PreparedStockRow := preparedRow certifiedStock104_50Row [361002651727] [361002651727,2166015910363] certifiedStock104_50OK certifiedStock104_50RowPrime (prepared_large_row_ready certifiedStock104_50Row certifiedStock104_50OK certifiedStock104_50RowPrime stockPrime361002651727 (by decide) (by decide)) (by decide) (by simp [stockPrime361002651727]) (by decide +kernel) (by decide)
def certifiedStock104_51Row : StockRow := ⟨2172005724067,251,362000954011⟩
theorem certifiedStock104_51OK : certifiedStock104_51Row.ok=true := stock_row_tail certifiedStock104_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_51RowPrime : Nat.Prime 2172005724067 := stock_prime_from_reserve certifiedStock104_51Row certifiedStock104_51OK stockPrime362000954011 (by decide) (by decide)
def certifiedStock104_51 : PreparedStockRow := preparedRow certifiedStock104_51Row [362000954011] [362000954011,2172005724067] certifiedStock104_51OK certifiedStock104_51RowPrime (prepared_large_row_ready certifiedStock104_51Row certifiedStock104_51OK certifiedStock104_51RowPrime stockPrime362000954011 (by decide) (by decide)) (by decide) (by simp [stockPrime362000954011]) (by decide +kernel) (by decide)
def certifiedStock104_52Row : StockRow := ⟨2178012093547,251,363002015591⟩
theorem certifiedStock104_52OK : certifiedStock104_52Row.ok=true := stock_row_tail certifiedStock104_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_52RowPrime : Nat.Prime 2178012093547 := stock_prime_from_reserve certifiedStock104_52Row certifiedStock104_52OK stockPrime363002015591 (by decide) (by decide)
def certifiedStock104_52 : PreparedStockRow := preparedRow certifiedStock104_52Row [363002015591] [363002015591,2178012093547] certifiedStock104_52OK certifiedStock104_52RowPrime (prepared_large_row_ready certifiedStock104_52Row certifiedStock104_52OK certifiedStock104_52RowPrime stockPrime363002015591 (by decide) (by decide)) (by decide) (by simp [stockPrime363002015591]) (by decide +kernel) (by decide)
def certifiedStock104_53Row : StockRow := ⟨2184035081227,251,364005846871⟩
theorem certifiedStock104_53OK : certifiedStock104_53Row.ok=true := stock_row_tail certifiedStock104_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_53RowPrime : Nat.Prime 2184035081227 := stock_prime_from_reserve certifiedStock104_53Row certifiedStock104_53OK stockPrime364005846871 (by decide) (by decide)
def certifiedStock104_53 : PreparedStockRow := preparedRow certifiedStock104_53Row [364005846871] [364005846871,2184035081227] certifiedStock104_53OK certifiedStock104_53RowPrime (prepared_large_row_ready certifiedStock104_53Row certifiedStock104_53OK certifiedStock104_53RowPrime stockPrime364005846871 (by decide) (by decide)) (by decide) (by simp [stockPrime364005846871]) (by decide +kernel) (by decide)
def certifiedStock104_54Row : StockRow := ⟨2190074716759,251,365012452793⟩
theorem certifiedStock104_54OK : certifiedStock104_54Row.ok=true := stock_row_tail certifiedStock104_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_54RowPrime : Nat.Prime 2190074716759 := stock_prime_from_reserve certifiedStock104_54Row certifiedStock104_54OK stockPrime365012452793 (by decide) (by decide)
def certifiedStock104_54 : PreparedStockRow := preparedRow certifiedStock104_54Row [365012452793] [365012452793,2190074716759] certifiedStock104_54OK certifiedStock104_54RowPrime (prepared_large_row_ready certifiedStock104_54Row certifiedStock104_54OK certifiedStock104_54RowPrime stockPrime365012452793 (by decide) (by decide)) (by decide) (by simp [stockPrime365012452793]) (by decide +kernel) (by decide)
def certifiedStock104_55Row : StockRow := ⟨2196131062003,251,366021843667⟩
theorem certifiedStock104_55OK : certifiedStock104_55Row.ok=true := stock_row_tail certifiedStock104_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_55RowPrime : Nat.Prime 2196131062003 := stock_prime_from_reserve certifiedStock104_55Row certifiedStock104_55OK stockPrime366021843667 (by decide) (by decide)
def certifiedStock104_55 : PreparedStockRow := preparedRow certifiedStock104_55Row [366021843667] [366021843667,2196131062003] certifiedStock104_55OK certifiedStock104_55RowPrime (prepared_large_row_ready certifiedStock104_55Row certifiedStock104_55OK certifiedStock104_55RowPrime stockPrime366021843667 (by decide) (by decide)) (by decide) (by simp [stockPrime366021843667]) (by decide +kernel) (by decide)
def certifiedStock104_56Row : StockRow := ⟨2202204146287,251,367034024381⟩
theorem certifiedStock104_56OK : certifiedStock104_56Row.ok=true := stock_row_tail certifiedStock104_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_56RowPrime : Nat.Prime 2202204146287 := stock_prime_from_reserve certifiedStock104_56Row certifiedStock104_56OK stockPrime367034024381 (by decide) (by decide)
def certifiedStock104_56 : PreparedStockRow := preparedRow certifiedStock104_56Row [367034024381] [367034024381,2202204146287] certifiedStock104_56OK certifiedStock104_56RowPrime (prepared_large_row_ready certifiedStock104_56Row certifiedStock104_56OK certifiedStock104_56RowPrime stockPrime367034024381 (by decide) (by decide)) (by decide) (by simp [stockPrime367034024381]) (by decide +kernel) (by decide)
def certifiedStock104_57Row : StockRow := ⟨2208294031183,251,368049005197⟩
theorem certifiedStock104_57OK : certifiedStock104_57Row.ok=true := stock_row_tail certifiedStock104_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_57RowPrime : Nat.Prime 2208294031183 := stock_prime_from_reserve certifiedStock104_57Row certifiedStock104_57OK stockPrime368049005197 (by decide) (by decide)
def certifiedStock104_57 : PreparedStockRow := preparedRow certifiedStock104_57Row [368049005197] [368049005197,2208294031183] certifiedStock104_57OK certifiedStock104_57RowPrime (prepared_large_row_ready certifiedStock104_57Row certifiedStock104_57OK certifiedStock104_57RowPrime stockPrime368049005197 (by decide) (by decide)) (by decide) (by simp [stockPrime368049005197]) (by decide +kernel) (by decide)
def certifiedStock104_58Row : StockRow := ⟨2214400758379,251,369066793063⟩
theorem certifiedStock104_58OK : certifiedStock104_58Row.ok=true := stock_row_tail certifiedStock104_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_58RowPrime : Nat.Prime 2214400758379 := stock_prime_from_reserve certifiedStock104_58Row certifiedStock104_58OK stockPrime369066793063 (by decide) (by decide)
def certifiedStock104_58 : PreparedStockRow := preparedRow certifiedStock104_58Row [369066793063] [369066793063,2214400758379] certifiedStock104_58OK certifiedStock104_58RowPrime (prepared_large_row_ready certifiedStock104_58Row certifiedStock104_58OK certifiedStock104_58RowPrime stockPrime369066793063 (by decide) (by decide)) (by decide) (by simp [stockPrime369066793063]) (by decide +kernel) (by decide)
def certifiedStock104_59Row : StockRow := ⟨2220524370979,251,370087395163⟩
theorem certifiedStock104_59OK : certifiedStock104_59Row.ok=true := stock_row_tail certifiedStock104_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_59RowPrime : Nat.Prime 2220524370979 := stock_prime_from_reserve certifiedStock104_59Row certifiedStock104_59OK stockPrime370087395163 (by decide) (by decide)
def certifiedStock104_59 : PreparedStockRow := preparedRow certifiedStock104_59Row [370087395163] [370087395163,2220524370979] certifiedStock104_59OK certifiedStock104_59RowPrime (prepared_large_row_ready certifiedStock104_59Row certifiedStock104_59OK certifiedStock104_59RowPrime stockPrime370087395163 (by decide) (by decide)) (by decide) (by simp [stockPrime370087395163]) (by decide +kernel) (by decide)
def certifiedStock104_60Row : StockRow := ⟨2226664918267,251,371110819711⟩
theorem certifiedStock104_60OK : certifiedStock104_60Row.ok=true := stock_row_tail certifiedStock104_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_60RowPrime : Nat.Prime 2226664918267 := stock_prime_from_reserve certifiedStock104_60Row certifiedStock104_60OK stockPrime371110819711 (by decide) (by decide)
def certifiedStock104_60 : PreparedStockRow := preparedRow certifiedStock104_60Row [371110819711] [371110819711,2226664918267] certifiedStock104_60OK certifiedStock104_60RowPrime (prepared_large_row_ready certifiedStock104_60Row certifiedStock104_60OK certifiedStock104_60RowPrime stockPrime371110819711 (by decide) (by decide)) (by decide) (by simp [stockPrime371110819711]) (by decide +kernel) (by decide)
def certifiedStock104_61Row : StockRow := ⟨2232822443143,251,372137073857⟩
theorem certifiedStock104_61OK : certifiedStock104_61Row.ok=true := stock_row_tail certifiedStock104_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_61RowPrime : Nat.Prime 2232822443143 := stock_prime_from_reserve certifiedStock104_61Row certifiedStock104_61OK stockPrime372137073857 (by decide) (by decide)
def certifiedStock104_61 : PreparedStockRow := preparedRow certifiedStock104_61Row [372137073857] [372137073857,2232822443143] certifiedStock104_61OK certifiedStock104_61RowPrime (prepared_large_row_ready certifiedStock104_61Row certifiedStock104_61OK certifiedStock104_61RowPrime stockPrime372137073857 (by decide) (by decide)) (by decide) (by simp [stockPrime372137073857]) (by decide +kernel) (by decide)
def certifiedStock104_62Row : StockRow := ⟨2000070766339,252,333345127723⟩
theorem certifiedStock104_62OK : certifiedStock104_62Row.ok=true := stock_row_tail certifiedStock104_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_62RowPrime : Nat.Prime 2000070766339 := stock_prime_from_reserve certifiedStock104_62Row certifiedStock104_62OK stockPrime333345127723 (by decide) (by decide)
def certifiedStock104_62 : PreparedStockRow := preparedRow certifiedStock104_62Row [333345127723] [333345127723,2000070766339] certifiedStock104_62OK certifiedStock104_62RowPrime (prepared_large_row_ready certifiedStock104_62Row certifiedStock104_62OK certifiedStock104_62RowPrime stockPrime333345127723 (by decide) (by decide)) (by decide) (by simp [stockPrime333345127723]) (by decide +kernel) (by decide)
def certifiedStock104_63Row : StockRow := ⟨2005579703059,252,334263283843⟩
theorem certifiedStock104_63OK : certifiedStock104_63Row.ok=true := stock_row_tail certifiedStock104_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_63RowPrime : Nat.Prime 2005579703059 := stock_prime_from_reserve certifiedStock104_63Row certifiedStock104_63OK stockPrime334263283843 (by decide) (by decide)
def certifiedStock104_63 : PreparedStockRow := preparedRow certifiedStock104_63Row [334263283843] [334263283843,2005579703059] certifiedStock104_63OK certifiedStock104_63RowPrime (prepared_large_row_ready certifiedStock104_63Row certifiedStock104_63OK certifiedStock104_63RowPrime stockPrime334263283843 (by decide) (by decide)) (by decide) (by simp [stockPrime334263283843]) (by decide +kernel) (by decide)
def certifiedStock104_64Row : StockRow := ⟨2011103806939,252,335183967823⟩
theorem certifiedStock104_64OK : certifiedStock104_64Row.ok=true := stock_row_tail certifiedStock104_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_64RowPrime : Nat.Prime 2011103806939 := stock_prime_from_reserve certifiedStock104_64Row certifiedStock104_64OK stockPrime335183967823 (by decide) (by decide)
def certifiedStock104_64 : PreparedStockRow := preparedRow certifiedStock104_64Row [335183967823] [335183967823,2011103806939] certifiedStock104_64OK certifiedStock104_64RowPrime (prepared_large_row_ready certifiedStock104_64Row certifiedStock104_64OK certifiedStock104_64RowPrime stockPrime335183967823 (by decide) (by decide)) (by decide) (by simp [stockPrime335183967823]) (by decide +kernel) (by decide)
def certifiedStock104_65Row : StockRow := ⟨2016643126903,252,336107187817⟩
theorem certifiedStock104_65OK : certifiedStock104_65Row.ok=true := stock_row_tail certifiedStock104_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_65RowPrime : Nat.Prime 2016643126903 := stock_prime_from_reserve certifiedStock104_65Row certifiedStock104_65OK stockPrime336107187817 (by decide) (by decide)
def certifiedStock104_65 : PreparedStockRow := preparedRow certifiedStock104_65Row [336107187817] [336107187817,2016643126903] certifiedStock104_65OK certifiedStock104_65RowPrime (prepared_large_row_ready certifiedStock104_65Row certifiedStock104_65OK certifiedStock104_65RowPrime stockPrime336107187817 (by decide) (by decide)) (by decide) (by simp [stockPrime336107187817]) (by decide +kernel) (by decide)
def certifiedStock104_66Row : StockRow := ⟨2022197708227,252,337032951371⟩
theorem certifiedStock104_66OK : certifiedStock104_66Row.ok=true := stock_row_tail certifiedStock104_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_66RowPrime : Nat.Prime 2022197708227 := stock_prime_from_reserve certifiedStock104_66Row certifiedStock104_66OK stockPrime337032951371 (by decide) (by decide)
def certifiedStock104_66 : PreparedStockRow := preparedRow certifiedStock104_66Row [337032951371] [337032951371,2022197708227] certifiedStock104_66OK certifiedStock104_66RowPrime (prepared_large_row_ready certifiedStock104_66Row certifiedStock104_66OK certifiedStock104_66RowPrime stockPrime337032951371 (by decide) (by decide)) (by decide) (by simp [stockPrime337032951371]) (by decide +kernel) (by decide)
def certifiedStock104_67Row : StockRow := ⟨2027767590259,252,337961265043⟩
theorem certifiedStock104_67OK : certifiedStock104_67Row.ok=true := stock_row_tail certifiedStock104_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_67RowPrime : Nat.Prime 2027767590259 := stock_prime_from_reserve certifiedStock104_67Row certifiedStock104_67OK stockPrime337961265043 (by decide) (by decide)
def certifiedStock104_67 : PreparedStockRow := preparedRow certifiedStock104_67Row [337961265043] [337961265043,2027767590259] certifiedStock104_67OK certifiedStock104_67RowPrime (prepared_large_row_ready certifiedStock104_67Row certifiedStock104_67OK certifiedStock104_67RowPrime stockPrime337961265043 (by decide) (by decide)) (by decide) (by simp [stockPrime337961265043]) (by decide +kernel) (by decide)
def certifiedStock104_68Row : StockRow := ⟨2033352813643,252,338892135607⟩
theorem certifiedStock104_68OK : certifiedStock104_68Row.ok=true := stock_row_tail certifiedStock104_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_68RowPrime : Nat.Prime 2033352813643 := stock_prime_from_reserve certifiedStock104_68Row certifiedStock104_68OK stockPrime338892135607 (by decide) (by decide)
def certifiedStock104_68 : PreparedStockRow := preparedRow certifiedStock104_68Row [338892135607] [338892135607,2033352813643] certifiedStock104_68OK certifiedStock104_68RowPrime (prepared_large_row_ready certifiedStock104_68Row certifiedStock104_68OK certifiedStock104_68RowPrime stockPrime338892135607 (by decide) (by decide)) (by decide) (by simp [stockPrime338892135607]) (by decide +kernel) (by decide)
def certifiedStock104_69Row : StockRow := ⟨2038953417199,252,339825569533⟩
theorem certifiedStock104_69OK : certifiedStock104_69Row.ok=true := stock_row_tail certifiedStock104_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_69RowPrime : Nat.Prime 2038953417199 := stock_prime_from_reserve certifiedStock104_69Row certifiedStock104_69OK stockPrime339825569533 (by decide) (by decide)
def certifiedStock104_69 : PreparedStockRow := preparedRow certifiedStock104_69Row [339825569533] [339825569533,2038953417199] certifiedStock104_69OK certifiedStock104_69RowPrime (prepared_large_row_ready certifiedStock104_69Row certifiedStock104_69OK certifiedStock104_69RowPrime stockPrime339825569533 (by decide) (by decide)) (by decide) (by simp [stockPrime339825569533]) (by decide +kernel) (by decide)
def certifiedStock104_70Row : StockRow := ⟨2044569445987,252,340761574331⟩
theorem certifiedStock104_70OK : certifiedStock104_70Row.ok=true := stock_row_tail certifiedStock104_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_70RowPrime : Nat.Prime 2044569445987 := stock_prime_from_reserve certifiedStock104_70Row certifiedStock104_70OK stockPrime340761574331 (by decide) (by decide)
def certifiedStock104_70 : PreparedStockRow := preparedRow certifiedStock104_70Row [340761574331] [340761574331,2044569445987] certifiedStock104_70OK certifiedStock104_70RowPrime (prepared_large_row_ready certifiedStock104_70Row certifiedStock104_70OK certifiedStock104_70RowPrime stockPrime340761574331 (by decide) (by decide)) (by decide) (by simp [stockPrime340761574331]) (by decide +kernel) (by decide)
def certifiedStock104_71Row : StockRow := ⟨2050200948883,252,341700158147⟩
theorem certifiedStock104_71OK : certifiedStock104_71Row.ok=true := stock_row_tail certifiedStock104_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_71RowPrime : Nat.Prime 2050200948883 := stock_prime_from_reserve certifiedStock104_71Row certifiedStock104_71OK stockPrime341700158147 (by decide) (by decide)
def certifiedStock104_71 : PreparedStockRow := preparedRow certifiedStock104_71Row [341700158147] [341700158147,2050200948883] certifiedStock104_71OK certifiedStock104_71RowPrime (prepared_large_row_ready certifiedStock104_71Row certifiedStock104_71OK certifiedStock104_71RowPrime stockPrime341700158147 (by decide) (by decide)) (by decide) (by simp [stockPrime341700158147]) (by decide +kernel) (by decide)
def certifiedStock104_72Row : StockRow := ⟨2055847957663,252,342641326277⟩
theorem certifiedStock104_72OK : certifiedStock104_72Row.ok=true := stock_row_tail certifiedStock104_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_72RowPrime : Nat.Prime 2055847957663 := stock_prime_from_reserve certifiedStock104_72Row certifiedStock104_72OK stockPrime342641326277 (by decide) (by decide)
def certifiedStock104_72 : PreparedStockRow := preparedRow certifiedStock104_72Row [342641326277] [342641326277,2055847957663] certifiedStock104_72OK certifiedStock104_72RowPrime (prepared_large_row_ready certifiedStock104_72Row certifiedStock104_72OK certifiedStock104_72RowPrime stockPrime342641326277 (by decide) (by decide)) (by decide) (by simp [stockPrime342641326277]) (by decide +kernel) (by decide)
def certifiedStock104_73Row : StockRow := ⟨2061510519379,252,343585086563⟩
theorem certifiedStock104_73OK : certifiedStock104_73Row.ok=true := stock_row_tail certifiedStock104_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_73RowPrime : Nat.Prime 2061510519379 := stock_prime_from_reserve certifiedStock104_73Row certifiedStock104_73OK stockPrime343585086563 (by decide) (by decide)
def certifiedStock104_73 : PreparedStockRow := preparedRow certifiedStock104_73Row [343585086563] [343585086563,2061510519379] certifiedStock104_73OK certifiedStock104_73RowPrime (prepared_large_row_ready certifiedStock104_73Row certifiedStock104_73OK certifiedStock104_73RowPrime stockPrime343585086563 (by decide) (by decide)) (by decide) (by simp [stockPrime343585086563]) (by decide +kernel) (by decide)
def certifiedStock104_74Row : StockRow := ⟨2067188677783,252,344531446297⟩
theorem certifiedStock104_74OK : certifiedStock104_74Row.ok=true := stock_row_tail certifiedStock104_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_74RowPrime : Nat.Prime 2067188677783 := stock_prime_from_reserve certifiedStock104_74Row certifiedStock104_74OK stockPrime344531446297 (by decide) (by decide)
def certifiedStock104_74 : PreparedStockRow := preparedRow certifiedStock104_74Row [344531446297] [344531446297,2067188677783] certifiedStock104_74OK certifiedStock104_74RowPrime (prepared_large_row_ready certifiedStock104_74Row certifiedStock104_74OK certifiedStock104_74RowPrime stockPrime344531446297 (by decide) (by decide)) (by decide) (by simp [stockPrime344531446297]) (by decide +kernel) (by decide)
def certifiedStock104_75Row : StockRow := ⟨2072882484139,252,345480414023⟩
theorem certifiedStock104_75OK : certifiedStock104_75Row.ok=true := stock_row_tail certifiedStock104_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_75RowPrime : Nat.Prime 2072882484139 := stock_prime_from_reserve certifiedStock104_75Row certifiedStock104_75OK stockPrime345480414023 (by decide) (by decide)
def certifiedStock104_75 : PreparedStockRow := preparedRow certifiedStock104_75Row [345480414023] [345480414023,2072882484139] certifiedStock104_75OK certifiedStock104_75RowPrime (prepared_large_row_ready certifiedStock104_75Row certifiedStock104_75OK certifiedStock104_75RowPrime stockPrime345480414023 (by decide) (by decide)) (by decide) (by simp [stockPrime345480414023]) (by decide +kernel) (by decide)
def certifiedStock104_76Row : StockRow := ⟨2078591963299,252,346431993883⟩
theorem certifiedStock104_76OK : certifiedStock104_76Row.ok=true := stock_row_tail certifiedStock104_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_76RowPrime : Nat.Prime 2078591963299 := stock_prime_from_reserve certifiedStock104_76Row certifiedStock104_76OK stockPrime346431993883 (by decide) (by decide)
def certifiedStock104_76 : PreparedStockRow := preparedRow certifiedStock104_76Row [346431993883] [346431993883,2078591963299] certifiedStock104_76OK certifiedStock104_76RowPrime (prepared_large_row_ready certifiedStock104_76Row certifiedStock104_76OK certifiedStock104_76RowPrime stockPrime346431993883 (by decide) (by decide)) (by decide) (by simp [stockPrime346431993883]) (by decide +kernel) (by decide)
def certifiedStock104_77Row : StockRow := ⟨2084317171747,252,347386195291⟩
theorem certifiedStock104_77OK : certifiedStock104_77Row.ok=true := stock_row_tail certifiedStock104_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_77RowPrime : Nat.Prime 2084317171747 := stock_prime_from_reserve certifiedStock104_77Row certifiedStock104_77OK stockPrime347386195291 (by decide) (by decide)
def certifiedStock104_77 : PreparedStockRow := preparedRow certifiedStock104_77Row [347386195291] [347386195291,2084317171747] certifiedStock104_77OK certifiedStock104_77RowPrime (prepared_large_row_ready certifiedStock104_77Row certifiedStock104_77OK certifiedStock104_77RowPrime stockPrime347386195291 (by decide) (by decide)) (by decide) (by simp [stockPrime347386195291]) (by decide +kernel) (by decide)
def certifiedStock104_78Row : StockRow := ⟨2090058156223,252,348343026037⟩
theorem certifiedStock104_78OK : certifiedStock104_78Row.ok=true := stock_row_tail certifiedStock104_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_78RowPrime : Nat.Prime 2090058156223 := stock_prime_from_reserve certifiedStock104_78Row certifiedStock104_78OK stockPrime348343026037 (by decide) (by decide)
def certifiedStock104_78 : PreparedStockRow := preparedRow certifiedStock104_78Row [348343026037] [348343026037,2090058156223] certifiedStock104_78OK certifiedStock104_78RowPrime (prepared_large_row_ready certifiedStock104_78Row certifiedStock104_78OK certifiedStock104_78RowPrime stockPrime348343026037 (by decide) (by decide)) (by decide) (by simp [stockPrime348343026037]) (by decide +kernel) (by decide)
def certifiedStock104_79Row : StockRow := ⟨2095814947147,252,349302491191⟩
theorem certifiedStock104_79OK : certifiedStock104_79Row.ok=true := stock_row_tail certifiedStock104_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_79RowPrime : Nat.Prime 2095814947147 := stock_prime_from_reserve certifiedStock104_79Row certifiedStock104_79OK stockPrime349302491191 (by decide) (by decide)
def certifiedStock104_79 : PreparedStockRow := preparedRow certifiedStock104_79Row [349302491191] [349302491191,2095814947147] certifiedStock104_79OK certifiedStock104_79RowPrime (prepared_large_row_ready certifiedStock104_79Row certifiedStock104_79OK certifiedStock104_79RowPrime stockPrime349302491191 (by decide) (by decide)) (by decide) (by simp [stockPrime349302491191]) (by decide +kernel) (by decide)
def certifiedStock104_80Row : StockRow := ⟨2101587590959,252,350264598493⟩
theorem certifiedStock104_80OK : certifiedStock104_80Row.ok=true := stock_row_tail certifiedStock104_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_80RowPrime : Nat.Prime 2101587590959 := stock_prime_from_reserve certifiedStock104_80Row certifiedStock104_80OK stockPrime350264598493 (by decide) (by decide)
def certifiedStock104_80 : PreparedStockRow := preparedRow certifiedStock104_80Row [350264598493] [350264598493,2101587590959] certifiedStock104_80OK certifiedStock104_80RowPrime (prepared_large_row_ready certifiedStock104_80Row certifiedStock104_80OK certifiedStock104_80RowPrime stockPrime350264598493 (by decide) (by decide)) (by decide) (by simp [stockPrime350264598493]) (by decide +kernel) (by decide)
def certifiedStock104_81Row : StockRow := ⟨2107376140063,252,351229356677⟩
theorem certifiedStock104_81OK : certifiedStock104_81Row.ok=true := stock_row_tail certifiedStock104_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_81RowPrime : Nat.Prime 2107376140063 := stock_prime_from_reserve certifiedStock104_81Row certifiedStock104_81OK stockPrime351229356677 (by decide) (by decide)
def certifiedStock104_81 : PreparedStockRow := preparedRow certifiedStock104_81Row [351229356677] [351229356677,2107376140063] certifiedStock104_81OK certifiedStock104_81RowPrime (prepared_large_row_ready certifiedStock104_81Row certifiedStock104_81OK certifiedStock104_81RowPrime stockPrime351229356677 (by decide) (by decide)) (by decide) (by simp [stockPrime351229356677]) (by decide +kernel) (by decide)
def certifiedStock104_82Row : StockRow := ⟨2113180629919,252,352196771653⟩
theorem certifiedStock104_82OK : certifiedStock104_82Row.ok=true := stock_row_tail certifiedStock104_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_82RowPrime : Nat.Prime 2113180629919 := stock_prime_from_reserve certifiedStock104_82Row certifiedStock104_82OK stockPrime352196771653 (by decide) (by decide)
def certifiedStock104_82 : PreparedStockRow := preparedRow certifiedStock104_82Row [352196771653] [352196771653,2113180629919] certifiedStock104_82OK certifiedStock104_82RowPrime (prepared_large_row_ready certifiedStock104_82Row certifiedStock104_82OK certifiedStock104_82RowPrime stockPrime352196771653 (by decide) (by decide)) (by decide) (by simp [stockPrime352196771653]) (by decide +kernel) (by decide)
def certifiedStock104_83Row : StockRow := ⟨2119001114059,252,353166852343⟩
theorem certifiedStock104_83OK : certifiedStock104_83Row.ok=true := stock_row_tail certifiedStock104_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_83RowPrime : Nat.Prime 2119001114059 := stock_prime_from_reserve certifiedStock104_83Row certifiedStock104_83OK stockPrime353166852343 (by decide) (by decide)
def certifiedStock104_83 : PreparedStockRow := preparedRow certifiedStock104_83Row [353166852343] [353166852343,2119001114059] certifiedStock104_83OK certifiedStock104_83RowPrime (prepared_large_row_ready certifiedStock104_83Row certifiedStock104_83OK certifiedStock104_83RowPrime stockPrime353166852343 (by decide) (by decide)) (by decide) (by simp [stockPrime353166852343]) (by decide +kernel) (by decide)
def certifiedStock104_84Row : StockRow := ⟨2124837628267,252,354139604711⟩
theorem certifiedStock104_84OK : certifiedStock104_84Row.ok=true := stock_row_tail certifiedStock104_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_84RowPrime : Nat.Prime 2124837628267 := stock_prime_from_reserve certifiedStock104_84Row certifiedStock104_84OK stockPrime354139604711 (by decide) (by decide)
def certifiedStock104_84 : PreparedStockRow := preparedRow certifiedStock104_84Row [354139604711] [354139604711,2124837628267] certifiedStock104_84OK certifiedStock104_84RowPrime (prepared_large_row_ready certifiedStock104_84Row certifiedStock104_84OK certifiedStock104_84RowPrime stockPrime354139604711 (by decide) (by decide)) (by decide) (by simp [stockPrime354139604711]) (by decide +kernel) (by decide)
def certifiedStock104_85Row : StockRow := ⟨2130690217927,252,355115036321⟩
theorem certifiedStock104_85OK : certifiedStock104_85Row.ok=true := stock_row_tail certifiedStock104_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_85RowPrime : Nat.Prime 2130690217927 := stock_prime_from_reserve certifiedStock104_85Row certifiedStock104_85OK stockPrime355115036321 (by decide) (by decide)
def certifiedStock104_85 : PreparedStockRow := preparedRow certifiedStock104_85Row [355115036321] [355115036321,2130690217927] certifiedStock104_85OK certifiedStock104_85RowPrime (prepared_large_row_ready certifiedStock104_85Row certifiedStock104_85OK certifiedStock104_85RowPrime stockPrime355115036321 (by decide) (by decide)) (by decide) (by simp [stockPrime355115036321]) (by decide +kernel) (by decide)
def certifiedStock104_86Row : StockRow := ⟨2136558925339,252,356093154223⟩
theorem certifiedStock104_86OK : certifiedStock104_86Row.ok=true := stock_row_tail certifiedStock104_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_86RowPrime : Nat.Prime 2136558925339 := stock_prime_from_reserve certifiedStock104_86Row certifiedStock104_86OK stockPrime356093154223 (by decide) (by decide)
def certifiedStock104_86 : PreparedStockRow := preparedRow certifiedStock104_86Row [356093154223] [356093154223,2136558925339] certifiedStock104_86OK certifiedStock104_86RowPrime (prepared_large_row_ready certifiedStock104_86Row certifiedStock104_86OK certifiedStock104_86RowPrime stockPrime356093154223 (by decide) (by decide)) (by decide) (by simp [stockPrime356093154223]) (by decide +kernel) (by decide)
def certifiedStock104_87Row : StockRow := ⟨2142443797267,252,357073966211⟩
theorem certifiedStock104_87OK : certifiedStock104_87Row.ok=true := stock_row_tail certifiedStock104_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_87RowPrime : Nat.Prime 2142443797267 := stock_prime_from_reserve certifiedStock104_87Row certifiedStock104_87OK stockPrime357073966211 (by decide) (by decide)
def certifiedStock104_87 : PreparedStockRow := preparedRow certifiedStock104_87Row [357073966211] [357073966211,2142443797267] certifiedStock104_87OK certifiedStock104_87RowPrime (prepared_large_row_ready certifiedStock104_87Row certifiedStock104_87OK certifiedStock104_87RowPrime stockPrime357073966211 (by decide) (by decide)) (by decide) (by simp [stockPrime357073966211]) (by decide +kernel) (by decide)
def certifiedStock104_88Row : StockRow := ⟨2148344882779,252,358057480463⟩
theorem certifiedStock104_88OK : certifiedStock104_88Row.ok=true := stock_row_tail certifiedStock104_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_88RowPrime : Nat.Prime 2148344882779 := stock_prime_from_reserve certifiedStock104_88Row certifiedStock104_88OK stockPrime358057480463 (by decide) (by decide)
def certifiedStock104_88 : PreparedStockRow := preparedRow certifiedStock104_88Row [358057480463] [358057480463,2148344882779] certifiedStock104_88OK certifiedStock104_88RowPrime (prepared_large_row_ready certifiedStock104_88Row certifiedStock104_88OK certifiedStock104_88RowPrime stockPrime358057480463 (by decide) (by decide)) (by decide) (by simp [stockPrime358057480463]) (by decide +kernel) (by decide)
def certifiedStock104_89Row : StockRow := ⟨2154262216963,252,359043702827⟩
theorem certifiedStock104_89OK : certifiedStock104_89Row.ok=true := stock_row_tail certifiedStock104_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_89RowPrime : Nat.Prime 2154262216963 := stock_prime_from_reserve certifiedStock104_89Row certifiedStock104_89OK stockPrime359043702827 (by decide) (by decide)
def certifiedStock104_89 : PreparedStockRow := preparedRow certifiedStock104_89Row [359043702827] [359043702827,2154262216963] certifiedStock104_89OK certifiedStock104_89RowPrime (prepared_large_row_ready certifiedStock104_89Row certifiedStock104_89OK certifiedStock104_89RowPrime stockPrime359043702827 (by decide) (by decide)) (by decide) (by simp [stockPrime359043702827]) (by decide +kernel) (by decide)
def certifiedStock104_90Row : StockRow := ⟨2160195846343,252,360032641057⟩
theorem certifiedStock104_90OK : certifiedStock104_90Row.ok=true := stock_row_tail certifiedStock104_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_90RowPrime : Nat.Prime 2160195846343 := stock_prime_from_reserve certifiedStock104_90Row certifiedStock104_90OK stockPrime360032641057 (by decide) (by decide)
def certifiedStock104_90 : PreparedStockRow := preparedRow certifiedStock104_90Row [360032641057] [360032641057,2160195846343] certifiedStock104_90OK certifiedStock104_90RowPrime (prepared_large_row_ready certifiedStock104_90Row certifiedStock104_90OK certifiedStock104_90RowPrime stockPrime360032641057 (by decide) (by decide)) (by decide) (by simp [stockPrime360032641057]) (by decide +kernel) (by decide)
def certifiedStock104_91Row : StockRow := ⟨2166145819987,252,361024303331⟩
theorem certifiedStock104_91OK : certifiedStock104_91Row.ok=true := stock_row_tail certifiedStock104_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_91RowPrime : Nat.Prime 2166145819987 := stock_prime_from_reserve certifiedStock104_91Row certifiedStock104_91OK stockPrime361024303331 (by decide) (by decide)
def certifiedStock104_91 : PreparedStockRow := preparedRow certifiedStock104_91Row [361024303331] [361024303331,2166145819987] certifiedStock104_91OK certifiedStock104_91RowPrime (prepared_large_row_ready certifiedStock104_91Row certifiedStock104_91OK certifiedStock104_91RowPrime stockPrime361024303331 (by decide) (by decide)) (by decide) (by simp [stockPrime361024303331]) (by decide +kernel) (by decide)
def certifiedStock104_92Row : StockRow := ⟨2172112192183,252,362018698697⟩
theorem certifiedStock104_92OK : certifiedStock104_92Row.ok=true := stock_row_tail certifiedStock104_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_92RowPrime : Nat.Prime 2172112192183 := stock_prime_from_reserve certifiedStock104_92Row certifiedStock104_92OK stockPrime362018698697 (by decide) (by decide)
def certifiedStock104_92 : PreparedStockRow := preparedRow certifiedStock104_92Row [362018698697] [362018698697,2172112192183] certifiedStock104_92OK certifiedStock104_92RowPrime (prepared_large_row_ready certifiedStock104_92Row certifiedStock104_92OK certifiedStock104_92RowPrime stockPrime362018698697 (by decide) (by decide)) (by decide) (by simp [stockPrime362018698697]) (by decide +kernel) (by decide)
def certifiedStock104_93Row : StockRow := ⟨2178094990459,252,363015831743⟩
theorem certifiedStock104_93OK : certifiedStock104_93Row.ok=true := stock_row_tail certifiedStock104_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_93RowPrime : Nat.Prime 2178094990459 := stock_prime_from_reserve certifiedStock104_93Row certifiedStock104_93OK stockPrime363015831743 (by decide) (by decide)
def certifiedStock104_93 : PreparedStockRow := preparedRow certifiedStock104_93Row [363015831743] [363015831743,2178094990459] certifiedStock104_93OK certifiedStock104_93RowPrime (prepared_large_row_ready certifiedStock104_93Row certifiedStock104_93OK certifiedStock104_93RowPrime stockPrime363015831743 (by decide) (by decide)) (by decide) (by simp [stockPrime363015831743]) (by decide +kernel) (by decide)
def certifiedStock104_94Row : StockRow := ⟨2184094254283,252,364015709047⟩
theorem certifiedStock104_94OK : certifiedStock104_94Row.ok=true := stock_row_tail certifiedStock104_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_94RowPrime : Nat.Prime 2184094254283 := stock_prime_from_reserve certifiedStock104_94Row certifiedStock104_94OK stockPrime364015709047 (by decide) (by decide)
def certifiedStock104_94 : PreparedStockRow := preparedRow certifiedStock104_94Row [364015709047] [364015709047,2184094254283] certifiedStock104_94OK certifiedStock104_94RowPrime (prepared_large_row_ready certifiedStock104_94Row certifiedStock104_94OK certifiedStock104_94RowPrime stockPrime364015709047 (by decide) (by decide)) (by decide) (by simp [stockPrime364015709047]) (by decide +kernel) (by decide)
def certifiedStock104_95Row : StockRow := ⟨2190110057503,252,365018342917⟩
theorem certifiedStock104_95OK : certifiedStock104_95Row.ok=true := stock_row_tail certifiedStock104_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_95RowPrime : Nat.Prime 2190110057503 := stock_prime_from_reserve certifiedStock104_95Row certifiedStock104_95OK stockPrime365018342917 (by decide) (by decide)
def certifiedStock104_95 : PreparedStockRow := preparedRow certifiedStock104_95Row [365018342917] [365018342917,2190110057503] certifiedStock104_95OK certifiedStock104_95RowPrime (prepared_large_row_ready certifiedStock104_95Row certifiedStock104_95OK certifiedStock104_95RowPrime stockPrime365018342917 (by decide) (by decide)) (by decide) (by simp [stockPrime365018342917]) (by decide +kernel) (by decide)
def certifiedStock104_96Row : StockRow := ⟨2196142431739,252,366023738623⟩
theorem certifiedStock104_96OK : certifiedStock104_96Row.ok=true := stock_row_tail certifiedStock104_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_96RowPrime : Nat.Prime 2196142431739 := stock_prime_from_reserve certifiedStock104_96Row certifiedStock104_96OK stockPrime366023738623 (by decide) (by decide)
def certifiedStock104_96 : PreparedStockRow := preparedRow certifiedStock104_96Row [366023738623] [366023738623,2196142431739] certifiedStock104_96OK certifiedStock104_96RowPrime (prepared_large_row_ready certifiedStock104_96Row certifiedStock104_96OK certifiedStock104_96RowPrime stockPrime366023738623 (by decide) (by decide)) (by decide) (by simp [stockPrime366023738623]) (by decide +kernel) (by decide)
def certifiedStock104_97Row : StockRow := ⟨2202191404663,252,367031900777⟩
theorem certifiedStock104_97OK : certifiedStock104_97Row.ok=true := stock_row_tail certifiedStock104_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_97RowPrime : Nat.Prime 2202191404663 := stock_prime_from_reserve certifiedStock104_97Row certifiedStock104_97OK stockPrime367031900777 (by decide) (by decide)
def certifiedStock104_97 : PreparedStockRow := preparedRow certifiedStock104_97Row [367031900777] [367031900777,2202191404663] certifiedStock104_97OK certifiedStock104_97RowPrime (prepared_large_row_ready certifiedStock104_97Row certifiedStock104_97OK certifiedStock104_97RowPrime stockPrime367031900777 (by decide) (by decide)) (by decide) (by simp [stockPrime367031900777]) (by decide +kernel) (by decide)
def certifiedStock104_98Row : StockRow := ⟨2208257064943,252,368042844157⟩
theorem certifiedStock104_98OK : certifiedStock104_98Row.ok=true := stock_row_tail certifiedStock104_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_98RowPrime : Nat.Prime 2208257064943 := stock_prime_from_reserve certifiedStock104_98Row certifiedStock104_98OK stockPrime368042844157 (by decide) (by decide)
def certifiedStock104_98 : PreparedStockRow := preparedRow certifiedStock104_98Row [368042844157] [368042844157,2208257064943] certifiedStock104_98OK certifiedStock104_98RowPrime (prepared_large_row_ready certifiedStock104_98Row certifiedStock104_98OK certifiedStock104_98RowPrime stockPrime368042844157 (by decide) (by decide)) (by decide) (by simp [stockPrime368042844157]) (by decide +kernel) (by decide)
def certifiedStock104_99Row : StockRow := ⟨2214339409483,252,369056568247⟩
theorem certifiedStock104_99OK : certifiedStock104_99Row.ok=true := stock_row_tail certifiedStock104_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock104_99RowPrime : Nat.Prime 2214339409483 := stock_prime_from_reserve certifiedStock104_99Row certifiedStock104_99OK stockPrime369056568247 (by decide) (by decide)
def certifiedStock104_99 : PreparedStockRow := preparedRow certifiedStock104_99Row [369056568247] [369056568247,2214339409483] certifiedStock104_99OK certifiedStock104_99RowPrime (prepared_large_row_ready certifiedStock104_99Row certifiedStock104_99OK certifiedStock104_99RowPrime stockPrime369056568247 (by decide) (by decide)) (by decide) (by simp [stockPrime369056568247]) (by decide +kernel) (by decide)
def certifiedStockBlock104 : List PreparedStockRow := [certifiedStock104_0,certifiedStock104_1,certifiedStock104_2,certifiedStock104_3,certifiedStock104_4,certifiedStock104_5,certifiedStock104_6,certifiedStock104_7,certifiedStock104_8,certifiedStock104_9,certifiedStock104_10,certifiedStock104_11,certifiedStock104_12,certifiedStock104_13,certifiedStock104_14,certifiedStock104_15,certifiedStock104_16,certifiedStock104_17,certifiedStock104_18,certifiedStock104_19,certifiedStock104_20,certifiedStock104_21,certifiedStock104_22,certifiedStock104_23,certifiedStock104_24,certifiedStock104_25,certifiedStock104_26,certifiedStock104_27,certifiedStock104_28,certifiedStock104_29,certifiedStock104_30,certifiedStock104_31,certifiedStock104_32,certifiedStock104_33,certifiedStock104_34,certifiedStock104_35,certifiedStock104_36,certifiedStock104_37,certifiedStock104_38,certifiedStock104_39,certifiedStock104_40,certifiedStock104_41,certifiedStock104_42,certifiedStock104_43,certifiedStock104_44,certifiedStock104_45,certifiedStock104_46,certifiedStock104_47,certifiedStock104_48,certifiedStock104_49,certifiedStock104_50,certifiedStock104_51,certifiedStock104_52,certifiedStock104_53,certifiedStock104_54,certifiedStock104_55,certifiedStock104_56,certifiedStock104_57,certifiedStock104_58,certifiedStock104_59,certifiedStock104_60,certifiedStock104_61,certifiedStock104_62,certifiedStock104_63,certifiedStock104_64,certifiedStock104_65,certifiedStock104_66,certifiedStock104_67,certifiedStock104_68,certifiedStock104_69,certifiedStock104_70,certifiedStock104_71,certifiedStock104_72,certifiedStock104_73,certifiedStock104_74,certifiedStock104_75,certifiedStock104_76,certifiedStock104_77,certifiedStock104_78,certifiedStock104_79,certifiedStock104_80,certifiedStock104_81,certifiedStock104_82,certifiedStock104_83,certifiedStock104_84,certifiedStock104_85,certifiedStock104_86,certifiedStock104_87,certifiedStock104_88,certifiedStock104_89,certifiedStock104_90,certifiedStock104_91,certifiedStock104_92,certifiedStock104_93,certifiedStock104_94,certifiedStock104_95,certifiedStock104_96,certifiedStock104_97,certifiedStock104_98,certifiedStock104_99]
end CantorGridReduction
