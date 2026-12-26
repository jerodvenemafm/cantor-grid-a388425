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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock140_0Row : StockRow := ⟨2099955517747,338,349992586291⟩
theorem certifiedStock140_0OK : certifiedStock140_0Row.ok=true := stock_row_tail certifiedStock140_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_0RowPrime : Nat.Prime 2099955517747 := stock_prime_from_reserve certifiedStock140_0Row certifiedStock140_0OK stockPrime349992586291 (by decide) (by decide)
def certifiedStock140_0 : PreparedStockRow := preparedRow certifiedStock140_0Row [349992586291] [349992586291,2099955517747] certifiedStock140_0OK certifiedStock140_0RowPrime (prepared_large_row_ready certifiedStock140_0Row certifiedStock140_0OK certifiedStock140_0RowPrime stockPrime349992586291 (by decide) (by decide)) (by decide) (by simp [stockPrime349992586291]) (by decide +kernel) (by decide)
def certifiedStock140_1Row : StockRow := ⟨2104266381367,338,350711063561⟩
theorem certifiedStock140_1OK : certifiedStock140_1Row.ok=true := stock_row_tail certifiedStock140_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_1RowPrime : Nat.Prime 2104266381367 := stock_prime_from_reserve certifiedStock140_1Row certifiedStock140_1OK stockPrime350711063561 (by decide) (by decide)
def certifiedStock140_1 : PreparedStockRow := preparedRow certifiedStock140_1Row [350711063561] [350711063561,2104266381367] certifiedStock140_1OK certifiedStock140_1RowPrime (prepared_large_row_ready certifiedStock140_1Row certifiedStock140_1OK certifiedStock140_1RowPrime stockPrime350711063561 (by decide) (by decide)) (by decide) (by simp [stockPrime350711063561]) (by decide +kernel) (by decide)
def certifiedStock140_2Row : StockRow := ⟨2108586094999,338,351431015833⟩
theorem certifiedStock140_2OK : certifiedStock140_2Row.ok=true := stock_row_tail certifiedStock140_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_2RowPrime : Nat.Prime 2108586094999 := stock_prime_from_reserve certifiedStock140_2Row certifiedStock140_2OK stockPrime351431015833 (by decide) (by decide)
def certifiedStock140_2 : PreparedStockRow := preparedRow certifiedStock140_2Row [351431015833] [351431015833,2108586094999] certifiedStock140_2OK certifiedStock140_2RowPrime (prepared_large_row_ready certifiedStock140_2Row certifiedStock140_2OK certifiedStock140_2RowPrime stockPrime351431015833 (by decide) (by decide)) (by decide) (by simp [stockPrime351431015833]) (by decide +kernel) (by decide)
def certifiedStock140_3Row : StockRow := ⟨2112914673979,338,352152445663⟩
theorem certifiedStock140_3OK : certifiedStock140_3Row.ok=true := stock_row_tail certifiedStock140_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_3RowPrime : Nat.Prime 2112914673979 := stock_prime_from_reserve certifiedStock140_3Row certifiedStock140_3OK stockPrime352152445663 (by decide) (by decide)
def certifiedStock140_3 : PreparedStockRow := preparedRow certifiedStock140_3Row [352152445663] [352152445663,2112914673979] certifiedStock140_3OK certifiedStock140_3RowPrime (prepared_large_row_ready certifiedStock140_3Row certifiedStock140_3OK certifiedStock140_3RowPrime stockPrime352152445663 (by decide) (by decide)) (by decide) (by simp [stockPrime352152445663]) (by decide +kernel) (by decide)
def certifiedStock140_4Row : StockRow := ⟨2117252137387,338,352875356231⟩
theorem certifiedStock140_4OK : certifiedStock140_4Row.ok=true := stock_row_tail certifiedStock140_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_4RowPrime : Nat.Prime 2117252137387 := stock_prime_from_reserve certifiedStock140_4Row certifiedStock140_4OK stockPrime352875356231 (by decide) (by decide)
def certifiedStock140_4 : PreparedStockRow := preparedRow certifiedStock140_4Row [352875356231] [352875356231,2117252137387] certifiedStock140_4OK certifiedStock140_4RowPrime (prepared_large_row_ready certifiedStock140_4Row certifiedStock140_4OK certifiedStock140_4RowPrime stockPrime352875356231 (by decide) (by decide)) (by decide) (by simp [stockPrime352875356231]) (by decide +kernel) (by decide)
def certifiedStock140_5Row : StockRow := ⟨2121598509487,338,353599751581⟩
theorem certifiedStock140_5OK : certifiedStock140_5Row.ok=true := stock_row_tail certifiedStock140_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_5RowPrime : Nat.Prime 2121598509487 := stock_prime_from_reserve certifiedStock140_5Row certifiedStock140_5OK stockPrime353599751581 (by decide) (by decide)
def certifiedStock140_5 : PreparedStockRow := preparedRow certifiedStock140_5Row [353599751581] [353599751581,2121598509487] certifiedStock140_5OK certifiedStock140_5RowPrime (prepared_large_row_ready certifiedStock140_5Row certifiedStock140_5OK certifiedStock140_5RowPrime stockPrime353599751581 (by decide) (by decide)) (by decide) (by simp [stockPrime353599751581]) (by decide +kernel) (by decide)
def certifiedStock140_6Row : StockRow := ⟨2125953796579,338,354325632763⟩
theorem certifiedStock140_6OK : certifiedStock140_6Row.ok=true := stock_row_tail certifiedStock140_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_6RowPrime : Nat.Prime 2125953796579 := stock_prime_from_reserve certifiedStock140_6Row certifiedStock140_6OK stockPrime354325632763 (by decide) (by decide)
def certifiedStock140_6 : PreparedStockRow := preparedRow certifiedStock140_6Row [354325632763] [354325632763,2125953796579] certifiedStock140_6OK certifiedStock140_6RowPrime (prepared_large_row_ready certifiedStock140_6Row certifiedStock140_6OK certifiedStock140_6RowPrime stockPrime354325632763 (by decide) (by decide)) (by decide) (by simp [stockPrime354325632763]) (by decide +kernel) (by decide)
def certifiedStock140_7Row : StockRow := ⟨2130318030019,338,355053005003⟩
theorem certifiedStock140_7OK : certifiedStock140_7Row.ok=true := stock_row_tail certifiedStock140_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_7RowPrime : Nat.Prime 2130318030019 := stock_prime_from_reserve certifiedStock140_7Row certifiedStock140_7OK stockPrime355053005003 (by decide) (by decide)
def certifiedStock140_7 : PreparedStockRow := preparedRow certifiedStock140_7Row [355053005003] [355053005003,2130318030019] certifiedStock140_7OK certifiedStock140_7RowPrime (prepared_large_row_ready certifiedStock140_7Row certifiedStock140_7OK certifiedStock140_7RowPrime stockPrime355053005003 (by decide) (by decide)) (by decide) (by simp [stockPrime355053005003]) (by decide +kernel) (by decide)
def certifiedStock140_8Row : StockRow := ⟨2134691223487,338,355781870581⟩
theorem certifiedStock140_8OK : certifiedStock140_8Row.ok=true := stock_row_tail certifiedStock140_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_8RowPrime : Nat.Prime 2134691223487 := stock_prime_from_reserve certifiedStock140_8Row certifiedStock140_8OK stockPrime355781870581 (by decide) (by decide)
def certifiedStock140_8 : PreparedStockRow := preparedRow certifiedStock140_8Row [355781870581] [355781870581,2134691223487] certifiedStock140_8OK certifiedStock140_8RowPrime (prepared_large_row_ready certifiedStock140_8Row certifiedStock140_8OK certifiedStock140_8RowPrime stockPrime355781870581 (by decide) (by decide)) (by decide) (by simp [stockPrime355781870581]) (by decide +kernel) (by decide)
def certifiedStock140_9Row : StockRow := ⟨2139073393243,338,356512232207⟩
theorem certifiedStock140_9OK : certifiedStock140_9Row.ok=true := stock_row_tail certifiedStock140_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_9RowPrime : Nat.Prime 2139073393243 := stock_prime_from_reserve certifiedStock140_9Row certifiedStock140_9OK stockPrime356512232207 (by decide) (by decide)
def certifiedStock140_9 : PreparedStockRow := preparedRow certifiedStock140_9Row [356512232207] [356512232207,2139073393243] certifiedStock140_9OK certifiedStock140_9RowPrime (prepared_large_row_ready certifiedStock140_9Row certifiedStock140_9OK certifiedStock140_9RowPrime stockPrime356512232207 (by decide) (by decide)) (by decide) (by simp [stockPrime356512232207]) (by decide +kernel) (by decide)
def certifiedStock140_10Row : StockRow := ⟨2143464553183,338,357244092197⟩
theorem certifiedStock140_10OK : certifiedStock140_10Row.ok=true := stock_row_tail certifiedStock140_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_10RowPrime : Nat.Prime 2143464553183 := stock_prime_from_reserve certifiedStock140_10Row certifiedStock140_10OK stockPrime357244092197 (by decide) (by decide)
def certifiedStock140_10 : PreparedStockRow := preparedRow certifiedStock140_10Row [357244092197] [357244092197,2143464553183] certifiedStock140_10OK certifiedStock140_10RowPrime (prepared_large_row_ready certifiedStock140_10Row certifiedStock140_10OK certifiedStock140_10RowPrime stockPrime357244092197 (by decide) (by decide)) (by decide) (by simp [stockPrime357244092197]) (by decide +kernel) (by decide)
def certifiedStock140_11Row : StockRow := ⟨2147864733787,338,357977455631⟩
theorem certifiedStock140_11OK : certifiedStock140_11Row.ok=true := stock_row_tail certifiedStock140_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_11RowPrime : Nat.Prime 2147864733787 := stock_prime_from_reserve certifiedStock140_11Row certifiedStock140_11OK stockPrime357977455631 (by decide) (by decide)
def certifiedStock140_11 : PreparedStockRow := preparedRow certifiedStock140_11Row [357977455631] [357977455631,2147864733787] certifiedStock140_11OK certifiedStock140_11RowPrime (prepared_large_row_ready certifiedStock140_11Row certifiedStock140_11OK certifiedStock140_11RowPrime stockPrime357977455631 (by decide) (by decide)) (by decide) (by simp [stockPrime357977455631]) (by decide +kernel) (by decide)
def certifiedStock140_12Row : StockRow := ⟨2152273943299,338,358712323883⟩
theorem certifiedStock140_12OK : certifiedStock140_12Row.ok=true := stock_row_tail certifiedStock140_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_12RowPrime : Nat.Prime 2152273943299 := stock_prime_from_reserve certifiedStock140_12Row certifiedStock140_12OK stockPrime358712323883 (by decide) (by decide)
def certifiedStock140_12 : PreparedStockRow := preparedRow certifiedStock140_12Row [358712323883] [358712323883,2152273943299] certifiedStock140_12OK certifiedStock140_12RowPrime (prepared_large_row_ready certifiedStock140_12Row certifiedStock140_12OK certifiedStock140_12RowPrime stockPrime358712323883 (by decide) (by decide)) (by decide) (by simp [stockPrime358712323883]) (by decide +kernel) (by decide)
def certifiedStock140_13Row : StockRow := ⟨2156692204687,338,359448700781⟩
theorem certifiedStock140_13OK : certifiedStock140_13Row.ok=true := stock_row_tail certifiedStock140_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_13RowPrime : Nat.Prime 2156692204687 := stock_prime_from_reserve certifiedStock140_13Row certifiedStock140_13OK stockPrime359448700781 (by decide) (by decide)
def certifiedStock140_13 : PreparedStockRow := preparedRow certifiedStock140_13Row [359448700781] [359448700781,2156692204687] certifiedStock140_13OK certifiedStock140_13RowPrime (prepared_large_row_ready certifiedStock140_13Row certifiedStock140_13OK certifiedStock140_13RowPrime stockPrime359448700781 (by decide) (by decide)) (by decide) (by simp [stockPrime359448700781]) (by decide +kernel) (by decide)
def certifiedStock140_14Row : StockRow := ⟨2161119541039,338,360186590173⟩
theorem certifiedStock140_14OK : certifiedStock140_14Row.ok=true := stock_row_tail certifiedStock140_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_14RowPrime : Nat.Prime 2161119541039 := stock_prime_from_reserve certifiedStock140_14Row certifiedStock140_14OK stockPrime360186590173 (by decide) (by decide)
def certifiedStock140_14 : PreparedStockRow := preparedRow certifiedStock140_14Row [360186590173] [360186590173,2161119541039] certifiedStock140_14OK certifiedStock140_14RowPrime (prepared_large_row_ready certifiedStock140_14Row certifiedStock140_14OK certifiedStock140_14RowPrime stockPrime360186590173 (by decide) (by decide)) (by decide) (by simp [stockPrime360186590173]) (by decide +kernel) (by decide)
def certifiedStock140_15Row : StockRow := ⟨2165555962939,338,360925993823⟩
theorem certifiedStock140_15OK : certifiedStock140_15Row.ok=true := stock_row_tail certifiedStock140_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_15RowPrime : Nat.Prime 2165555962939 := stock_prime_from_reserve certifiedStock140_15Row certifiedStock140_15OK stockPrime360925993823 (by decide) (by decide)
def certifiedStock140_15 : PreparedStockRow := preparedRow certifiedStock140_15Row [360925993823] [360925993823,2165555962939] certifiedStock140_15OK certifiedStock140_15RowPrime (prepared_large_row_ready certifiedStock140_15Row certifiedStock140_15OK certifiedStock140_15RowPrime stockPrime360925993823 (by decide) (by decide)) (by decide) (by simp [stockPrime360925993823]) (by decide +kernel) (by decide)
def certifiedStock140_16Row : StockRow := ⟨2170001492203,338,361666915367⟩
theorem certifiedStock140_16OK : certifiedStock140_16Row.ok=true := stock_row_tail certifiedStock140_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_16RowPrime : Nat.Prime 2170001492203 := stock_prime_from_reserve certifiedStock140_16Row certifiedStock140_16OK stockPrime361666915367 (by decide) (by decide)
def certifiedStock140_16 : PreparedStockRow := preparedRow certifiedStock140_16Row [361666915367] [361666915367,2170001492203] certifiedStock140_16OK certifiedStock140_16RowPrime (prepared_large_row_ready certifiedStock140_16Row certifiedStock140_16OK certifiedStock140_16RowPrime stockPrime361666915367 (by decide) (by decide)) (by decide) (by simp [stockPrime361666915367]) (by decide +kernel) (by decide)
def certifiedStock140_17Row : StockRow := ⟨2174456143219,338,362409357203⟩
theorem certifiedStock140_17OK : certifiedStock140_17Row.ok=true := stock_row_tail certifiedStock140_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_17RowPrime : Nat.Prime 2174456143219 := stock_prime_from_reserve certifiedStock140_17Row certifiedStock140_17OK stockPrime362409357203 (by decide) (by decide)
def certifiedStock140_17 : PreparedStockRow := preparedRow certifiedStock140_17Row [362409357203] [362409357203,2174456143219] certifiedStock140_17OK certifiedStock140_17RowPrime (prepared_large_row_ready certifiedStock140_17Row certifiedStock140_17OK certifiedStock140_17RowPrime stockPrime362409357203 (by decide) (by decide)) (by decide) (by simp [stockPrime362409357203]) (by decide +kernel) (by decide)
def certifiedStock140_18Row : StockRow := ⟨2003758057039,339,333959676173⟩
theorem certifiedStock140_18OK : certifiedStock140_18Row.ok=true := stock_row_tail certifiedStock140_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_18RowPrime : Nat.Prime 2003758057039 := stock_prime_from_reserve certifiedStock140_18Row certifiedStock140_18OK stockPrime333959676173 (by decide) (by decide)
def certifiedStock140_18 : PreparedStockRow := preparedRow certifiedStock140_18Row [333959676173] [333959676173,2003758057039] certifiedStock140_18OK certifiedStock140_18RowPrime (prepared_large_row_ready certifiedStock140_18Row certifiedStock140_18OK certifiedStock140_18RowPrime stockPrime333959676173 (by decide) (by decide)) (by decide) (by simp [stockPrime333959676173]) (by decide +kernel) (by decide)
def certifiedStock140_19Row : StockRow := ⟨2007859294627,339,334643215771⟩
theorem certifiedStock140_19OK : certifiedStock140_19Row.ok=true := stock_row_tail certifiedStock140_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_19RowPrime : Nat.Prime 2007859294627 := stock_prime_from_reserve certifiedStock140_19Row certifiedStock140_19OK stockPrime334643215771 (by decide) (by decide)
def certifiedStock140_19 : PreparedStockRow := preparedRow certifiedStock140_19Row [334643215771] [334643215771,2007859294627] certifiedStock140_19OK certifiedStock140_19RowPrime (prepared_large_row_ready certifiedStock140_19Row certifiedStock140_19OK certifiedStock140_19RowPrime stockPrime334643215771 (by decide) (by decide)) (by decide) (by simp [stockPrime334643215771]) (by decide +kernel) (by decide)
def certifiedStock140_20Row : StockRow := ⟨2011968929779,339,335328154963⟩
theorem certifiedStock140_20OK : certifiedStock140_20Row.ok=true := stock_row_tail certifiedStock140_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_20RowPrime : Nat.Prime 2011968929779 := stock_prime_from_reserve certifiedStock140_20Row certifiedStock140_20OK stockPrime335328154963 (by decide) (by decide)
def certifiedStock140_20 : PreparedStockRow := preparedRow certifiedStock140_20Row [335328154963] [335328154963,2011968929779] certifiedStock140_20OK certifiedStock140_20RowPrime (prepared_large_row_ready certifiedStock140_20Row certifiedStock140_20OK certifiedStock140_20RowPrime stockPrime335328154963 (by decide) (by decide)) (by decide) (by simp [stockPrime335328154963]) (by decide +kernel) (by decide)
def certifiedStock140_21Row : StockRow := ⟨2016086973907,339,336014495651⟩
theorem certifiedStock140_21OK : certifiedStock140_21Row.ok=true := stock_row_tail certifiedStock140_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_21RowPrime : Nat.Prime 2016086973907 := stock_prime_from_reserve certifiedStock140_21Row certifiedStock140_21OK stockPrime336014495651 (by decide) (by decide)
def certifiedStock140_21 : PreparedStockRow := preparedRow certifiedStock140_21Row [336014495651] [336014495651,2016086973907] certifiedStock140_21OK certifiedStock140_21RowPrime (prepared_large_row_ready certifiedStock140_21Row certifiedStock140_21OK certifiedStock140_21RowPrime stockPrime336014495651 (by decide) (by decide)) (by decide) (by simp [stockPrime336014495651]) (by decide +kernel) (by decide)
def certifiedStock140_22Row : StockRow := ⟨2020213446523,339,336702241087⟩
theorem certifiedStock140_22OK : certifiedStock140_22Row.ok=true := stock_row_tail certifiedStock140_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_22RowPrime : Nat.Prime 2020213446523 := stock_prime_from_reserve certifiedStock140_22Row certifiedStock140_22OK stockPrime336702241087 (by decide) (by decide)
def certifiedStock140_22 : PreparedStockRow := preparedRow certifiedStock140_22Row [336702241087] [336702241087,2020213446523] certifiedStock140_22OK certifiedStock140_22RowPrime (prepared_large_row_ready certifiedStock140_22Row certifiedStock140_22OK certifiedStock140_22RowPrime stockPrime336702241087 (by decide) (by decide)) (by decide) (by simp [stockPrime336702241087]) (by decide +kernel) (by decide)
def certifiedStock140_23Row : StockRow := ⟨2024348361559,339,337391393593⟩
theorem certifiedStock140_23OK : certifiedStock140_23Row.ok=true := stock_row_tail certifiedStock140_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_23RowPrime : Nat.Prime 2024348361559 := stock_prime_from_reserve certifiedStock140_23Row certifiedStock140_23OK stockPrime337391393593 (by decide) (by decide)
def certifiedStock140_23 : PreparedStockRow := preparedRow certifiedStock140_23Row [337391393593] [337391393593,2024348361559] certifiedStock140_23OK certifiedStock140_23RowPrime (prepared_large_row_ready certifiedStock140_23Row certifiedStock140_23OK certifiedStock140_23RowPrime stockPrime337391393593 (by decide) (by decide)) (by decide) (by simp [stockPrime337391393593]) (by decide +kernel) (by decide)
def certifiedStock140_24Row : StockRow := ⟨2028491733859,339,338081955643⟩
theorem certifiedStock140_24OK : certifiedStock140_24Row.ok=true := stock_row_tail certifiedStock140_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_24RowPrime : Nat.Prime 2028491733859 := stock_prime_from_reserve certifiedStock140_24Row certifiedStock140_24OK stockPrime338081955643 (by decide) (by decide)
def certifiedStock140_24 : PreparedStockRow := preparedRow certifiedStock140_24Row [338081955643] [338081955643,2028491733859] certifiedStock140_24OK certifiedStock140_24RowPrime (prepared_large_row_ready certifiedStock140_24Row certifiedStock140_24OK certifiedStock140_24RowPrime stockPrime338081955643 (by decide) (by decide)) (by decide) (by simp [stockPrime338081955643]) (by decide +kernel) (by decide)
def certifiedStock140_25Row : StockRow := ⟨2032643603059,339,338773933843⟩
theorem certifiedStock140_25OK : certifiedStock140_25Row.ok=true := stock_row_tail certifiedStock140_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_25RowPrime : Nat.Prime 2032643603059 := stock_prime_from_reserve certifiedStock140_25Row certifiedStock140_25OK stockPrime338773933843 (by decide) (by decide)
def certifiedStock140_25 : PreparedStockRow := preparedRow certifiedStock140_25Row [338773933843] [338773933843,2032643603059] certifiedStock140_25OK certifiedStock140_25RowPrime (prepared_large_row_ready certifiedStock140_25Row certifiedStock140_25OK certifiedStock140_25RowPrime stockPrime338773933843 (by decide) (by decide)) (by decide) (by simp [stockPrime338773933843]) (by decide +kernel) (by decide)
def certifiedStock140_26Row : StockRow := ⟨2036803965199,339,339467327533⟩
theorem certifiedStock140_26OK : certifiedStock140_26Row.ok=true := stock_row_tail certifiedStock140_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_26RowPrime : Nat.Prime 2036803965199 := stock_prime_from_reserve certifiedStock140_26Row certifiedStock140_26OK stockPrime339467327533 (by decide) (by decide)
def certifiedStock140_26 : PreparedStockRow := preparedRow certifiedStock140_26Row [339467327533] [339467327533,2036803965199] certifiedStock140_26OK certifiedStock140_26RowPrime (prepared_large_row_ready certifiedStock140_26Row certifiedStock140_26OK certifiedStock140_26RowPrime stockPrime339467327533 (by decide) (by decide)) (by decide) (by simp [stockPrime339467327533]) (by decide +kernel) (by decide)
def certifiedStock140_27Row : StockRow := ⟨2040972842023,339,340162140337⟩
theorem certifiedStock140_27OK : certifiedStock140_27Row.ok=true := stock_row_tail certifiedStock140_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_27RowPrime : Nat.Prime 2040972842023 := stock_prime_from_reserve certifiedStock140_27Row certifiedStock140_27OK stockPrime340162140337 (by decide) (by decide)
def certifiedStock140_27 : PreparedStockRow := preparedRow certifiedStock140_27Row [340162140337] [340162140337,2040972842023] certifiedStock140_27OK certifiedStock140_27RowPrime (prepared_large_row_ready certifiedStock140_27Row certifiedStock140_27OK certifiedStock140_27RowPrime stockPrime340162140337 (by decide) (by decide)) (by decide) (by simp [stockPrime340162140337]) (by decide +kernel) (by decide)
def certifiedStock140_28Row : StockRow := ⟨2045150250799,339,340858375133⟩
theorem certifiedStock140_28OK : certifiedStock140_28Row.ok=true := stock_row_tail certifiedStock140_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_28RowPrime : Nat.Prime 2045150250799 := stock_prime_from_reserve certifiedStock140_28Row certifiedStock140_28OK stockPrime340858375133 (by decide) (by decide)
def certifiedStock140_28 : PreparedStockRow := preparedRow certifiedStock140_28Row [340858375133] [340858375133,2045150250799] certifiedStock140_28OK certifiedStock140_28RowPrime (prepared_large_row_ready certifiedStock140_28Row certifiedStock140_28OK certifiedStock140_28RowPrime stockPrime340858375133 (by decide) (by decide)) (by decide) (by simp [stockPrime340858375133]) (by decide +kernel) (by decide)
def certifiedStock140_29Row : StockRow := ⟨2049336210379,339,341556035063⟩
theorem certifiedStock140_29OK : certifiedStock140_29Row.ok=true := stock_row_tail certifiedStock140_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_29RowPrime : Nat.Prime 2049336210379 := stock_prime_from_reserve certifiedStock140_29Row certifiedStock140_29OK stockPrime341556035063 (by decide) (by decide)
def certifiedStock140_29 : PreparedStockRow := preparedRow certifiedStock140_29Row [341556035063] [341556035063,2049336210379] certifiedStock140_29OK certifiedStock140_29RowPrime (prepared_large_row_ready certifiedStock140_29Row certifiedStock140_29OK certifiedStock140_29RowPrime stockPrime341556035063 (by decide) (by decide)) (by decide) (by simp [stockPrime341556035063]) (by decide +kernel) (by decide)
def certifiedStock140_30Row : StockRow := ⟨2053530732679,339,342255122113⟩
theorem certifiedStock140_30OK : certifiedStock140_30Row.ok=true := stock_row_tail certifiedStock140_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_30RowPrime : Nat.Prime 2053530732679 := stock_prime_from_reserve certifiedStock140_30Row certifiedStock140_30OK stockPrime342255122113 (by decide) (by decide)
def certifiedStock140_30 : PreparedStockRow := preparedRow certifiedStock140_30Row [342255122113] [342255122113,2053530732679] certifiedStock140_30OK certifiedStock140_30RowPrime (prepared_large_row_ready certifiedStock140_30Row certifiedStock140_30OK certifiedStock140_30RowPrime stockPrime342255122113 (by decide) (by decide)) (by decide) (by simp [stockPrime342255122113]) (by decide +kernel) (by decide)
def certifiedStock140_31Row : StockRow := ⟨2057733847843,339,342955641307⟩
theorem certifiedStock140_31OK : certifiedStock140_31Row.ok=true := stock_row_tail certifiedStock140_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_31RowPrime : Nat.Prime 2057733847843 := stock_prime_from_reserve certifiedStock140_31Row certifiedStock140_31OK stockPrime342955641307 (by decide) (by decide)
def certifiedStock140_31 : PreparedStockRow := preparedRow certifiedStock140_31Row [342955641307] [342955641307,2057733847843] certifiedStock140_31OK certifiedStock140_31RowPrime (prepared_large_row_ready certifiedStock140_31Row certifiedStock140_31OK certifiedStock140_31RowPrime stockPrime342955641307 (by decide) (by decide)) (by decide) (by simp [stockPrime342955641307]) (by decide +kernel) (by decide)
def certifiedStock140_32Row : StockRow := ⟨2061945561499,339,343657593583⟩
theorem certifiedStock140_32OK : certifiedStock140_32Row.ok=true := stock_row_tail certifiedStock140_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_32RowPrime : Nat.Prime 2061945561499 := stock_prime_from_reserve certifiedStock140_32Row certifiedStock140_32OK stockPrime343657593583 (by decide) (by decide)
def certifiedStock140_32 : PreparedStockRow := preparedRow certifiedStock140_32Row [343657593583] [343657593583,2061945561499] certifiedStock140_32OK certifiedStock140_32RowPrime (prepared_large_row_ready certifiedStock140_32Row certifiedStock140_32OK certifiedStock140_32RowPrime stockPrime343657593583 (by decide) (by decide)) (by decide) (by simp [stockPrime343657593583]) (by decide +kernel) (by decide)
def certifiedStock140_33Row : StockRow := ⟨2066165898019,339,344360983003⟩
theorem certifiedStock140_33OK : certifiedStock140_33Row.ok=true := stock_row_tail certifiedStock140_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_33RowPrime : Nat.Prime 2066165898019 := stock_prime_from_reserve certifiedStock140_33Row certifiedStock140_33OK stockPrime344360983003 (by decide) (by decide)
def certifiedStock140_33 : PreparedStockRow := preparedRow certifiedStock140_33Row [344360983003] [344360983003,2066165898019] certifiedStock140_33OK certifiedStock140_33RowPrime (prepared_large_row_ready certifiedStock140_33Row certifiedStock140_33OK certifiedStock140_33RowPrime stockPrime344360983003 (by decide) (by decide)) (by decide) (by simp [stockPrime344360983003]) (by decide +kernel) (by decide)
def certifiedStock140_34Row : StockRow := ⟨2070394872199,339,345065812033⟩
theorem certifiedStock140_34OK : certifiedStock140_34Row.ok=true := stock_row_tail certifiedStock140_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_34RowPrime : Nat.Prime 2070394872199 := stock_prime_from_reserve certifiedStock140_34Row certifiedStock140_34OK stockPrime345065812033 (by decide) (by decide)
def certifiedStock140_34 : PreparedStockRow := preparedRow certifiedStock140_34Row [345065812033] [345065812033,2070394872199] certifiedStock140_34OK certifiedStock140_34RowPrime (prepared_large_row_ready certifiedStock140_34Row certifiedStock140_34OK certifiedStock140_34RowPrime stockPrime345065812033 (by decide) (by decide)) (by decide) (by simp [stockPrime345065812033]) (by decide +kernel) (by decide)
def certifiedStock140_35Row : StockRow := ⟨2074632494359,339,345772082393⟩
theorem certifiedStock140_35OK : certifiedStock140_35Row.ok=true := stock_row_tail certifiedStock140_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_35RowPrime : Nat.Prime 2074632494359 := stock_prime_from_reserve certifiedStock140_35Row certifiedStock140_35OK stockPrime345772082393 (by decide) (by decide)
def certifiedStock140_35 : PreparedStockRow := preparedRow certifiedStock140_35Row [345772082393] [345772082393,2074632494359] certifiedStock140_35OK certifiedStock140_35RowPrime (prepared_large_row_ready certifiedStock140_35Row certifiedStock140_35OK certifiedStock140_35RowPrime stockPrime345772082393 (by decide) (by decide)) (by decide) (by simp [stockPrime345772082393]) (by decide +kernel) (by decide)
def certifiedStock140_36Row : StockRow := ⟨2078878796719,339,346479799453⟩
theorem certifiedStock140_36OK : certifiedStock140_36Row.ok=true := stock_row_tail certifiedStock140_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_36RowPrime : Nat.Prime 2078878796719 := stock_prime_from_reserve certifiedStock140_36Row certifiedStock140_36OK stockPrime346479799453 (by decide) (by decide)
def certifiedStock140_36 : PreparedStockRow := preparedRow certifiedStock140_36Row [346479799453] [346479799453,2078878796719] certifiedStock140_36OK certifiedStock140_36RowPrime (prepared_large_row_ready certifiedStock140_36Row certifiedStock140_36OK certifiedStock140_36RowPrime stockPrime346479799453 (by decide) (by decide)) (by decide) (by simp [stockPrime346479799453]) (by decide +kernel) (by decide)
def certifiedStock140_37Row : StockRow := ⟨2083133792203,339,347188965367⟩
theorem certifiedStock140_37OK : certifiedStock140_37Row.ok=true := stock_row_tail certifiedStock140_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_37RowPrime : Nat.Prime 2083133792203 := stock_prime_from_reserve certifiedStock140_37Row certifiedStock140_37OK stockPrime347188965367 (by decide) (by decide)
def certifiedStock140_37 : PreparedStockRow := preparedRow certifiedStock140_37Row [347188965367] [347188965367,2083133792203] certifiedStock140_37OK certifiedStock140_37RowPrime (prepared_large_row_ready certifiedStock140_37Row certifiedStock140_37OK certifiedStock140_37RowPrime stockPrime347188965367 (by decide) (by decide)) (by decide) (by simp [stockPrime347188965367]) (by decide +kernel) (by decide)
def certifiedStock140_38Row : StockRow := ⟨2087397491539,339,347899581923⟩
theorem certifiedStock140_38OK : certifiedStock140_38Row.ok=true := stock_row_tail certifiedStock140_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_38RowPrime : Nat.Prime 2087397491539 := stock_prime_from_reserve certifiedStock140_38Row certifiedStock140_38OK stockPrime347899581923 (by decide) (by decide)
def certifiedStock140_38 : PreparedStockRow := preparedRow certifiedStock140_38Row [347899581923] [347899581923,2087397491539] certifiedStock140_38OK certifiedStock140_38RowPrime (prepared_large_row_ready certifiedStock140_38Row certifiedStock140_38OK certifiedStock140_38RowPrime stockPrime347899581923 (by decide) (by decide)) (by decide) (by simp [stockPrime347899581923]) (by decide +kernel) (by decide)
def certifiedStock140_39Row : StockRow := ⟨2091669923347,339,348611653891⟩
theorem certifiedStock140_39OK : certifiedStock140_39Row.ok=true := stock_row_tail certifiedStock140_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_39RowPrime : Nat.Prime 2091669923347 := stock_prime_from_reserve certifiedStock140_39Row certifiedStock140_39OK stockPrime348611653891 (by decide) (by decide)
def certifiedStock140_39 : PreparedStockRow := preparedRow certifiedStock140_39Row [348611653891] [348611653891,2091669923347] certifiedStock140_39OK certifiedStock140_39RowPrime (prepared_large_row_ready certifiedStock140_39Row certifiedStock140_39OK certifiedStock140_39RowPrime stockPrime348611653891 (by decide) (by decide)) (by decide) (by simp [stockPrime348611653891]) (by decide +kernel) (by decide)
def certifiedStock140_40Row : StockRow := ⟨2095951089319,339,349325181553⟩
theorem certifiedStock140_40OK : certifiedStock140_40Row.ok=true := stock_row_tail certifiedStock140_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_40RowPrime : Nat.Prime 2095951089319 := stock_prime_from_reserve certifiedStock140_40Row certifiedStock140_40OK stockPrime349325181553 (by decide) (by decide)
def certifiedStock140_40 : PreparedStockRow := preparedRow certifiedStock140_40Row [349325181553] [349325181553,2095951089319] certifiedStock140_40OK certifiedStock140_40RowPrime (prepared_large_row_ready certifiedStock140_40Row certifiedStock140_40OK certifiedStock140_40RowPrime stockPrime349325181553 (by decide) (by decide)) (by decide) (by simp [stockPrime349325181553]) (by decide +kernel) (by decide)
def certifiedStock140_41Row : StockRow := ⟨2100241027663,339,350040171277⟩
theorem certifiedStock140_41OK : certifiedStock140_41Row.ok=true := stock_row_tail certifiedStock140_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_41RowPrime : Nat.Prime 2100241027663 := stock_prime_from_reserve certifiedStock140_41Row certifiedStock140_41OK stockPrime350040171277 (by decide) (by decide)
def certifiedStock140_41 : PreparedStockRow := preparedRow certifiedStock140_41Row [350040171277] [350040171277,2100241027663] certifiedStock140_41OK certifiedStock140_41RowPrime (prepared_large_row_ready certifiedStock140_41Row certifiedStock140_41OK certifiedStock140_41RowPrime stockPrime350040171277 (by decide) (by decide)) (by decide) (by simp [stockPrime350040171277]) (by decide +kernel) (by decide)
def certifiedStock140_42Row : StockRow := ⟨2104539747523,339,350756624587⟩
theorem certifiedStock140_42OK : certifiedStock140_42Row.ok=true := stock_row_tail certifiedStock140_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_42RowPrime : Nat.Prime 2104539747523 := stock_prime_from_reserve certifiedStock140_42Row certifiedStock140_42OK stockPrime350756624587 (by decide) (by decide)
def certifiedStock140_42 : PreparedStockRow := preparedRow certifiedStock140_42Row [350756624587] [350756624587,2104539747523] certifiedStock140_42OK certifiedStock140_42RowPrime (prepared_large_row_ready certifiedStock140_42Row certifiedStock140_42OK certifiedStock140_42RowPrime stockPrime350756624587 (by decide) (by decide)) (by decide) (by simp [stockPrime350756624587]) (by decide +kernel) (by decide)
def certifiedStock140_43Row : StockRow := ⟨2108847263767,339,351474543961⟩
theorem certifiedStock140_43OK : certifiedStock140_43Row.ok=true := stock_row_tail certifiedStock140_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_43RowPrime : Nat.Prime 2108847263767 := stock_prime_from_reserve certifiedStock140_43Row certifiedStock140_43OK stockPrime351474543961 (by decide) (by decide)
def certifiedStock140_43 : PreparedStockRow := preparedRow certifiedStock140_43Row [351474543961] [351474543961,2108847263767] certifiedStock140_43OK certifiedStock140_43RowPrime (prepared_large_row_ready certifiedStock140_43Row certifiedStock140_43OK certifiedStock140_43RowPrime stockPrime351474543961 (by decide) (by decide)) (by decide) (by simp [stockPrime351474543961]) (by decide +kernel) (by decide)
def certifiedStock140_44Row : StockRow := ⟨2113163585707,339,352193930951⟩
theorem certifiedStock140_44OK : certifiedStock140_44Row.ok=true := stock_row_tail certifiedStock140_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_44RowPrime : Nat.Prime 2113163585707 := stock_prime_from_reserve certifiedStock140_44Row certifiedStock140_44OK stockPrime352193930951 (by decide) (by decide)
def certifiedStock140_44 : PreparedStockRow := preparedRow certifiedStock140_44Row [352193930951] [352193930951,2113163585707] certifiedStock140_44OK certifiedStock140_44RowPrime (prepared_large_row_ready certifiedStock140_44Row certifiedStock140_44OK certifiedStock140_44RowPrime stockPrime352193930951 (by decide) (by decide)) (by decide) (by simp [stockPrime352193930951]) (by decide +kernel) (by decide)
def certifiedStock140_45Row : StockRow := ⟨2117488754587,339,352914792431⟩
theorem certifiedStock140_45OK : certifiedStock140_45Row.ok=true := stock_row_tail certifiedStock140_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_45RowPrime : Nat.Prime 2117488754587 := stock_prime_from_reserve certifiedStock140_45Row certifiedStock140_45OK stockPrime352914792431 (by decide) (by decide)
def certifiedStock140_45 : PreparedStockRow := preparedRow certifiedStock140_45Row [352914792431] [352914792431,2117488754587] certifiedStock140_45OK certifiedStock140_45RowPrime (prepared_large_row_ready certifiedStock140_45Row certifiedStock140_45OK certifiedStock140_45RowPrime stockPrime352914792431 (by decide) (by decide)) (by decide) (by simp [stockPrime352914792431]) (by decide +kernel) (by decide)
def certifiedStock140_46Row : StockRow := ⟨2121822765463,339,353637127577⟩
theorem certifiedStock140_46OK : certifiedStock140_46Row.ok=true := stock_row_tail certifiedStock140_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_46RowPrime : Nat.Prime 2121822765463 := stock_prime_from_reserve certifiedStock140_46Row certifiedStock140_46OK stockPrime353637127577 (by decide) (by decide)
def certifiedStock140_46 : PreparedStockRow := preparedRow certifiedStock140_46Row [353637127577] [353637127577,2121822765463] certifiedStock140_46OK certifiedStock140_46RowPrime (prepared_large_row_ready certifiedStock140_46Row certifiedStock140_46OK certifiedStock140_46RowPrime stockPrime353637127577 (by decide) (by decide)) (by decide) (by simp [stockPrime353637127577]) (by decide +kernel) (by decide)
def certifiedStock140_47Row : StockRow := ⟨2126165658559,339,354360943093⟩
theorem certifiedStock140_47OK : certifiedStock140_47Row.ok=true := stock_row_tail certifiedStock140_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_47RowPrime : Nat.Prime 2126165658559 := stock_prime_from_reserve certifiedStock140_47Row certifiedStock140_47OK stockPrime354360943093 (by decide) (by decide)
def certifiedStock140_47 : PreparedStockRow := preparedRow certifiedStock140_47Row [354360943093] [354360943093,2126165658559] certifiedStock140_47OK certifiedStock140_47RowPrime (prepared_large_row_ready certifiedStock140_47Row certifiedStock140_47OK certifiedStock140_47RowPrime stockPrime354360943093 (by decide) (by decide)) (by decide) (by simp [stockPrime354360943093]) (by decide +kernel) (by decide)
def certifiedStock140_48Row : StockRow := ⟨2130517435603,339,355086239267⟩
theorem certifiedStock140_48OK : certifiedStock140_48Row.ok=true := stock_row_tail certifiedStock140_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_48RowPrime : Nat.Prime 2130517435603 := stock_prime_from_reserve certifiedStock140_48Row certifiedStock140_48OK stockPrime355086239267 (by decide) (by decide)
def certifiedStock140_48 : PreparedStockRow := preparedRow certifiedStock140_48Row [355086239267] [355086239267,2130517435603] certifiedStock140_48OK certifiedStock140_48RowPrime (prepared_large_row_ready certifiedStock140_48Row certifiedStock140_48OK certifiedStock140_48RowPrime stockPrime355086239267 (by decide) (by decide)) (by decide) (by simp [stockPrime355086239267]) (by decide +kernel) (by decide)
def certifiedStock140_49Row : StockRow := ⟨2134878114199,339,355813019033⟩
theorem certifiedStock140_49OK : certifiedStock140_49Row.ok=true := stock_row_tail certifiedStock140_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_49RowPrime : Nat.Prime 2134878114199 := stock_prime_from_reserve certifiedStock140_49Row certifiedStock140_49OK stockPrime355813019033 (by decide) (by decide)
def certifiedStock140_49 : PreparedStockRow := preparedRow certifiedStock140_49Row [355813019033] [355813019033,2134878114199] certifiedStock140_49OK certifiedStock140_49RowPrime (prepared_large_row_ready certifiedStock140_49Row certifiedStock140_49OK certifiedStock140_49RowPrime stockPrime355813019033 (by decide) (by decide)) (by decide) (by simp [stockPrime355813019033]) (by decide +kernel) (by decide)
def certifiedStock140_50Row : StockRow := ⟨2139247725379,339,356541287563⟩
theorem certifiedStock140_50OK : certifiedStock140_50Row.ok=true := stock_row_tail certifiedStock140_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_50RowPrime : Nat.Prime 2139247725379 := stock_prime_from_reserve certifiedStock140_50Row certifiedStock140_50OK stockPrime356541287563 (by decide) (by decide)
def certifiedStock140_50 : PreparedStockRow := preparedRow certifiedStock140_50Row [356541287563] [356541287563,2139247725379] certifiedStock140_50OK certifiedStock140_50RowPrime (prepared_large_row_ready certifiedStock140_50Row certifiedStock140_50OK certifiedStock140_50RowPrime stockPrime356541287563 (by decide) (by decide)) (by decide) (by simp [stockPrime356541287563]) (by decide +kernel) (by decide)
def certifiedStock140_51Row : StockRow := ⟨2143626276607,339,357271046101⟩
theorem certifiedStock140_51OK : certifiedStock140_51Row.ok=true := stock_row_tail certifiedStock140_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_51RowPrime : Nat.Prime 2143626276607 := stock_prime_from_reserve certifiedStock140_51Row certifiedStock140_51OK stockPrime357271046101 (by decide) (by decide)
def certifiedStock140_51 : PreparedStockRow := preparedRow certifiedStock140_51Row [357271046101] [357271046101,2143626276607] certifiedStock140_51OK certifiedStock140_51RowPrime (prepared_large_row_ready certifiedStock140_51Row certifiedStock140_51OK certifiedStock140_51RowPrime stockPrime357271046101 (by decide) (by decide)) (by decide) (by simp [stockPrime357271046101]) (by decide +kernel) (by decide)
def certifiedStock140_52Row : StockRow := ⟨2148013789387,339,358002298231⟩
theorem certifiedStock140_52OK : certifiedStock140_52Row.ok=true := stock_row_tail certifiedStock140_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_52RowPrime : Nat.Prime 2148013789387 := stock_prime_from_reserve certifiedStock140_52Row certifiedStock140_52OK stockPrime358002298231 (by decide) (by decide)
def certifiedStock140_52 : PreparedStockRow := preparedRow certifiedStock140_52Row [358002298231] [358002298231,2148013789387] certifiedStock140_52OK certifiedStock140_52RowPrime (prepared_large_row_ready certifiedStock140_52Row certifiedStock140_52OK certifiedStock140_52RowPrime stockPrime358002298231 (by decide) (by decide)) (by decide) (by simp [stockPrime358002298231]) (by decide +kernel) (by decide)
def certifiedStock140_53Row : StockRow := ⟨2152410287047,339,358735047841⟩
theorem certifiedStock140_53OK : certifiedStock140_53Row.ok=true := stock_row_tail certifiedStock140_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_53RowPrime : Nat.Prime 2152410287047 := stock_prime_from_reserve certifiedStock140_53Row certifiedStock140_53OK stockPrime358735047841 (by decide) (by decide)
def certifiedStock140_53 : PreparedStockRow := preparedRow certifiedStock140_53Row [358735047841] [358735047841,2152410287047] certifiedStock140_53OK certifiedStock140_53RowPrime (prepared_large_row_ready certifiedStock140_53Row certifiedStock140_53OK certifiedStock140_53RowPrime stockPrime358735047841 (by decide) (by decide)) (by decide) (by simp [stockPrime358735047841]) (by decide +kernel) (by decide)
def certifiedStock140_54Row : StockRow := ⟨2156815781167,339,359469296861⟩
theorem certifiedStock140_54OK : certifiedStock140_54Row.ok=true := stock_row_tail certifiedStock140_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_54RowPrime : Nat.Prime 2156815781167 := stock_prime_from_reserve certifiedStock140_54Row certifiedStock140_54OK stockPrime359469296861 (by decide) (by decide)
def certifiedStock140_54 : PreparedStockRow := preparedRow certifiedStock140_54Row [359469296861] [359469296861,2156815781167] certifiedStock140_54OK certifiedStock140_54RowPrime (prepared_large_row_ready certifiedStock140_54Row certifiedStock140_54OK certifiedStock140_54RowPrime stockPrime359469296861 (by decide) (by decide)) (by decide) (by simp [stockPrime359469296861]) (by decide +kernel) (by decide)
def certifiedStock140_55Row : StockRow := ⟨2161230291679,339,360205048613⟩
theorem certifiedStock140_55OK : certifiedStock140_55Row.ok=true := stock_row_tail certifiedStock140_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_55RowPrime : Nat.Prime 2161230291679 := stock_prime_from_reserve certifiedStock140_55Row certifiedStock140_55OK stockPrime360205048613 (by decide) (by decide)
def certifiedStock140_55 : PreparedStockRow := preparedRow certifiedStock140_55Row [360205048613] [360205048613,2161230291679] certifiedStock140_55OK certifiedStock140_55RowPrime (prepared_large_row_ready certifiedStock140_55Row certifiedStock140_55OK certifiedStock140_55RowPrime stockPrime360205048613 (by decide) (by decide)) (by decide) (by simp [stockPrime360205048613]) (by decide +kernel) (by decide)
def certifiedStock140_56Row : StockRow := ⟨2165653839787,339,360942306631⟩
theorem certifiedStock140_56OK : certifiedStock140_56Row.ok=true := stock_row_tail certifiedStock140_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_56RowPrime : Nat.Prime 2165653839787 := stock_prime_from_reserve certifiedStock140_56Row certifiedStock140_56OK stockPrime360942306631 (by decide) (by decide)
def certifiedStock140_56 : PreparedStockRow := preparedRow certifiedStock140_56Row [360942306631] [360942306631,2165653839787] certifiedStock140_56OK certifiedStock140_56RowPrime (prepared_large_row_ready certifiedStock140_56Row certifiedStock140_56OK certifiedStock140_56RowPrime stockPrime360942306631 (by decide) (by decide)) (by decide) (by simp [stockPrime360942306631]) (by decide +kernel) (by decide)
def certifiedStock140_57Row : StockRow := ⟨2170086441163,339,361681073527⟩
theorem certifiedStock140_57OK : certifiedStock140_57Row.ok=true := stock_row_tail certifiedStock140_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_57RowPrime : Nat.Prime 2170086441163 := stock_prime_from_reserve certifiedStock140_57Row certifiedStock140_57OK stockPrime361681073527 (by decide) (by decide)
def certifiedStock140_57 : PreparedStockRow := preparedRow certifiedStock140_57Row [361681073527] [361681073527,2170086441163] certifiedStock140_57OK certifiedStock140_57RowPrime (prepared_large_row_ready certifiedStock140_57Row certifiedStock140_57OK certifiedStock140_57RowPrime stockPrime361681073527 (by decide) (by decide)) (by decide) (by simp [stockPrime361681073527]) (by decide +kernel) (by decide)
def certifiedStock140_58Row : StockRow := ⟨2000224119919,340,333370686653⟩
theorem certifiedStock140_58OK : certifiedStock140_58Row.ok=true := stock_row_tail certifiedStock140_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_58RowPrime : Nat.Prime 2000224119919 := stock_prime_from_reserve certifiedStock140_58Row certifiedStock140_58OK stockPrime333370686653 (by decide) (by decide)
def certifiedStock140_58 : PreparedStockRow := preparedRow certifiedStock140_58Row [333370686653] [333370686653,2000224119919] certifiedStock140_58OK certifiedStock140_58RowPrime (prepared_large_row_ready certifiedStock140_58Row certifiedStock140_58OK certifiedStock140_58RowPrime stockPrime333370686653 (by decide) (by decide)) (by decide) (by simp [stockPrime333370686653]) (by decide +kernel) (by decide)
def certifiedStock140_59Row : StockRow := ⟨2004306066979,340,334051011163⟩
theorem certifiedStock140_59OK : certifiedStock140_59Row.ok=true := stock_row_tail certifiedStock140_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_59RowPrime : Nat.Prime 2004306066979 := stock_prime_from_reserve certifiedStock140_59Row certifiedStock140_59OK stockPrime334051011163 (by decide) (by decide)
def certifiedStock140_59 : PreparedStockRow := preparedRow certifiedStock140_59Row [334051011163] [334051011163,2004306066979] certifiedStock140_59OK certifiedStock140_59RowPrime (prepared_large_row_ready certifiedStock140_59Row certifiedStock140_59OK certifiedStock140_59RowPrime stockPrime334051011163 (by decide) (by decide)) (by decide) (by simp [stockPrime334051011163]) (by decide +kernel) (by decide)
def certifiedStock140_60Row : StockRow := ⟨2008396350967,340,334732725161⟩
theorem certifiedStock140_60OK : certifiedStock140_60Row.ok=true := stock_row_tail certifiedStock140_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_60RowPrime : Nat.Prime 2008396350967 := stock_prime_from_reserve certifiedStock140_60Row certifiedStock140_60OK stockPrime334732725161 (by decide) (by decide)
def certifiedStock140_60 : PreparedStockRow := preparedRow certifiedStock140_60Row [334732725161] [334732725161,2008396350967] certifiedStock140_60OK certifiedStock140_60RowPrime (prepared_large_row_ready certifiedStock140_60Row certifiedStock140_60OK certifiedStock140_60RowPrime stockPrime334732725161 (by decide) (by decide)) (by decide) (by simp [stockPrime334732725161]) (by decide +kernel) (by decide)
def certifiedStock140_61Row : StockRow := ⟨2012494982119,340,335415830353⟩
theorem certifiedStock140_61OK : certifiedStock140_61Row.ok=true := stock_row_tail certifiedStock140_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_61RowPrime : Nat.Prime 2012494982119 := stock_prime_from_reserve certifiedStock140_61Row certifiedStock140_61OK stockPrime335415830353 (by decide) (by decide)
def certifiedStock140_61 : PreparedStockRow := preparedRow certifiedStock140_61Row [335415830353] [335415830353,2012494982119] certifiedStock140_61OK certifiedStock140_61RowPrime (prepared_large_row_ready certifiedStock140_61Row certifiedStock140_61OK certifiedStock140_61RowPrime stockPrime335415830353 (by decide) (by decide)) (by decide) (by simp [stockPrime335415830353]) (by decide +kernel) (by decide)
def certifiedStock140_62Row : StockRow := ⟨2016601976443,340,336100329407⟩
theorem certifiedStock140_62OK : certifiedStock140_62Row.ok=true := stock_row_tail certifiedStock140_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_62RowPrime : Nat.Prime 2016601976443 := stock_prime_from_reserve certifiedStock140_62Row certifiedStock140_62OK stockPrime336100329407 (by decide) (by decide)
def certifiedStock140_62 : PreparedStockRow := preparedRow certifiedStock140_62Row [336100329407] [336100329407,2016601976443] certifiedStock140_62OK certifiedStock140_62RowPrime (prepared_large_row_ready certifiedStock140_62Row certifiedStock140_62OK certifiedStock140_62RowPrime stockPrime336100329407 (by decide) (by decide)) (by decide) (by simp [stockPrime336100329407]) (by decide +kernel) (by decide)
def certifiedStock140_63Row : StockRow := ⟨2020717352119,340,336786225353⟩
theorem certifiedStock140_63OK : certifiedStock140_63Row.ok=true := stock_row_tail certifiedStock140_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_63RowPrime : Nat.Prime 2020717352119 := stock_prime_from_reserve certifiedStock140_63Row certifiedStock140_63OK stockPrime336786225353 (by decide) (by decide)
def certifiedStock140_63 : PreparedStockRow := preparedRow certifiedStock140_63Row [336786225353] [336786225353,2020717352119] certifiedStock140_63OK certifiedStock140_63RowPrime (prepared_large_row_ready certifiedStock140_63Row certifiedStock140_63OK certifiedStock140_63RowPrime stockPrime336786225353 (by decide) (by decide)) (by decide) (by simp [stockPrime336786225353]) (by decide +kernel) (by decide)
def certifiedStock140_64Row : StockRow := ⟨2024841110287,340,337473518381⟩
theorem certifiedStock140_64OK : certifiedStock140_64Row.ok=true := stock_row_tail certifiedStock140_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_64RowPrime : Nat.Prime 2024841110287 := stock_prime_from_reserve certifiedStock140_64Row certifiedStock140_64OK stockPrime337473518381 (by decide) (by decide)
def certifiedStock140_64 : PreparedStockRow := preparedRow certifiedStock140_64Row [337473518381] [337473518381,2024841110287] certifiedStock140_64OK certifiedStock140_64RowPrime (prepared_large_row_ready certifiedStock140_64Row certifiedStock140_64OK certifiedStock140_64RowPrime stockPrime337473518381 (by decide) (by decide)) (by decide) (by simp [stockPrime337473518381]) (by decide +kernel) (by decide)
def certifiedStock140_65Row : StockRow := ⟨2028973307407,340,338162217901⟩
theorem certifiedStock140_65OK : certifiedStock140_65Row.ok=true := stock_row_tail certifiedStock140_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_65RowPrime : Nat.Prime 2028973307407 := stock_prime_from_reserve certifiedStock140_65Row certifiedStock140_65OK stockPrime338162217901 (by decide) (by decide)
def certifiedStock140_65 : PreparedStockRow := preparedRow certifiedStock140_65Row [338162217901] [338162217901,2028973307407] certifiedStock140_65OK certifiedStock140_65RowPrime (prepared_large_row_ready certifiedStock140_65Row certifiedStock140_65OK certifiedStock140_65RowPrime stockPrime338162217901 (by decide) (by decide)) (by decide) (by simp [stockPrime338162217901]) (by decide +kernel) (by decide)
def certifiedStock140_66Row : StockRow := ⟨2033113926643,340,338852321107⟩
theorem certifiedStock140_66OK : certifiedStock140_66Row.ok=true := stock_row_tail certifiedStock140_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_66RowPrime : Nat.Prime 2033113926643 := stock_prime_from_reserve certifiedStock140_66Row certifiedStock140_66OK stockPrime338852321107 (by decide) (by decide)
def certifiedStock140_66 : PreparedStockRow := preparedRow certifiedStock140_66Row [338852321107] [338852321107,2033113926643] certifiedStock140_66OK certifiedStock140_66RowPrime (prepared_large_row_ready certifiedStock140_66Row certifiedStock140_66OK certifiedStock140_66RowPrime stockPrime338852321107 (by decide) (by decide)) (by decide) (by simp [stockPrime338852321107]) (by decide +kernel) (by decide)
def certifiedStock140_67Row : StockRow := ⟨2037262999039,340,339543833173⟩
theorem certifiedStock140_67OK : certifiedStock140_67Row.ok=true := stock_row_tail certifiedStock140_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_67RowPrime : Nat.Prime 2037262999039 := stock_prime_from_reserve certifiedStock140_67Row certifiedStock140_67OK stockPrime339543833173 (by decide) (by decide)
def certifiedStock140_67 : PreparedStockRow := preparedRow certifiedStock140_67Row [339543833173] [339543833173,2037262999039] certifiedStock140_67OK certifiedStock140_67RowPrime (prepared_large_row_ready certifiedStock140_67Row certifiedStock140_67OK certifiedStock140_67RowPrime stockPrime339543833173 (by decide) (by decide)) (by decide) (by simp [stockPrime339543833173]) (by decide +kernel) (by decide)
def certifiedStock140_68Row : StockRow := ⟨2041420534663,340,340236755777⟩
theorem certifiedStock140_68OK : certifiedStock140_68Row.ok=true := stock_row_tail certifiedStock140_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_68RowPrime : Nat.Prime 2041420534663 := stock_prime_from_reserve certifiedStock140_68Row certifiedStock140_68OK stockPrime340236755777 (by decide) (by decide)
def certifiedStock140_68 : PreparedStockRow := preparedRow certifiedStock140_68Row [340236755777] [340236755777,2041420534663] certifiedStock140_68OK certifiedStock140_68RowPrime (prepared_large_row_ready certifiedStock140_68Row certifiedStock140_68OK certifiedStock140_68RowPrime stockPrime340236755777 (by decide) (by decide)) (by decide) (by simp [stockPrime340236755777]) (by decide +kernel) (by decide)
def certifiedStock140_69Row : StockRow := ⟨2045586555799,340,340931092633⟩
theorem certifiedStock140_69OK : certifiedStock140_69Row.ok=true := stock_row_tail certifiedStock140_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_69RowPrime : Nat.Prime 2045586555799 := stock_prime_from_reserve certifiedStock140_69Row certifiedStock140_69OK stockPrime340931092633 (by decide) (by decide)
def certifiedStock140_69 : PreparedStockRow := preparedRow certifiedStock140_69Row [340931092633] [340931092633,2045586555799] certifiedStock140_69OK certifiedStock140_69RowPrime (prepared_large_row_ready certifiedStock140_69Row certifiedStock140_69OK certifiedStock140_69RowPrime stockPrime340931092633 (by decide) (by decide)) (by decide) (by simp [stockPrime340931092633]) (by decide +kernel) (by decide)
def certifiedStock140_70Row : StockRow := ⟨2049761078059,340,341626846343⟩
theorem certifiedStock140_70OK : certifiedStock140_70Row.ok=true := stock_row_tail certifiedStock140_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_70RowPrime : Nat.Prime 2049761078059 := stock_prime_from_reserve certifiedStock140_70Row certifiedStock140_70OK stockPrime341626846343 (by decide) (by decide)
def certifiedStock140_70 : PreparedStockRow := preparedRow certifiedStock140_70Row [341626846343] [341626846343,2049761078059] certifiedStock140_70OK certifiedStock140_70RowPrime (prepared_large_row_ready certifiedStock140_70Row certifiedStock140_70OK certifiedStock140_70RowPrime stockPrime341626846343 (by decide) (by decide)) (by decide) (by simp [stockPrime341626846343]) (by decide +kernel) (by decide)
def certifiedStock140_71Row : StockRow := ⟨2053944119419,340,342324019903⟩
theorem certifiedStock140_71OK : certifiedStock140_71Row.ok=true := stock_row_tail certifiedStock140_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_71RowPrime : Nat.Prime 2053944119419 := stock_prime_from_reserve certifiedStock140_71Row certifiedStock140_71OK stockPrime342324019903 (by decide) (by decide)
def certifiedStock140_71 : PreparedStockRow := preparedRow certifiedStock140_71Row [342324019903] [342324019903,2053944119419] certifiedStock140_71OK certifiedStock140_71RowPrime (prepared_large_row_ready certifiedStock140_71Row certifiedStock140_71OK certifiedStock140_71RowPrime stockPrime342324019903 (by decide) (by decide)) (by decide) (by simp [stockPrime342324019903]) (by decide +kernel) (by decide)
def certifiedStock140_72Row : StockRow := ⟨2058135701767,340,343022616961⟩
theorem certifiedStock140_72OK : certifiedStock140_72Row.ok=true := stock_row_tail certifiedStock140_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_72RowPrime : Nat.Prime 2058135701767 := stock_prime_from_reserve certifiedStock140_72Row certifiedStock140_72OK stockPrime343022616961 (by decide) (by decide)
def certifiedStock140_72 : PreparedStockRow := preparedRow certifiedStock140_72Row [343022616961] [343022616961,2058135701767] certifiedStock140_72OK certifiedStock140_72RowPrime (prepared_large_row_ready certifiedStock140_72Row certifiedStock140_72OK certifiedStock140_72RowPrime stockPrime343022616961 (by decide) (by decide)) (by decide) (by simp [stockPrime343022616961]) (by decide +kernel) (by decide)
def certifiedStock140_73Row : StockRow := ⟨2062335836083,340,343722639347⟩
theorem certifiedStock140_73OK : certifiedStock140_73Row.ok=true := stock_row_tail certifiedStock140_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_73RowPrime : Nat.Prime 2062335836083 := stock_prime_from_reserve certifiedStock140_73Row certifiedStock140_73OK stockPrime343722639347 (by decide) (by decide)
def certifiedStock140_73 : PreparedStockRow := preparedRow certifiedStock140_73Row [343722639347] [343722639347,2062335836083] certifiedStock140_73OK certifiedStock140_73RowPrime (prepared_large_row_ready certifiedStock140_73Row certifiedStock140_73OK certifiedStock140_73RowPrime stockPrime343722639347 (by decide) (by decide)) (by decide) (by simp [stockPrime343722639347]) (by decide +kernel) (by decide)
def certifiedStock140_74Row : StockRow := ⟨2066544538567,340,344424089761⟩
theorem certifiedStock140_74OK : certifiedStock140_74Row.ok=true := stock_row_tail certifiedStock140_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_74RowPrime : Nat.Prime 2066544538567 := stock_prime_from_reserve certifiedStock140_74Row certifiedStock140_74OK stockPrime344424089761 (by decide) (by decide)
def certifiedStock140_74 : PreparedStockRow := preparedRow certifiedStock140_74Row [344424089761] [344424089761,2066544538567] certifiedStock140_74OK certifiedStock140_74RowPrime (prepared_large_row_ready certifiedStock140_74Row certifiedStock140_74OK certifiedStock140_74RowPrime stockPrime344424089761 (by decide) (by decide)) (by decide) (by simp [stockPrime344424089761]) (by decide +kernel) (by decide)
def certifiedStock140_75Row : StockRow := ⟨2070761823727,340,345126970621⟩
theorem certifiedStock140_75OK : certifiedStock140_75Row.ok=true := stock_row_tail certifiedStock140_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_75RowPrime : Nat.Prime 2070761823727 := stock_prime_from_reserve certifiedStock140_75Row certifiedStock140_75OK stockPrime345126970621 (by decide) (by decide)
def certifiedStock140_75 : PreparedStockRow := preparedRow certifiedStock140_75Row [345126970621] [345126970621,2070761823727] certifiedStock140_75OK certifiedStock140_75RowPrime (prepared_large_row_ready certifiedStock140_75Row certifiedStock140_75OK certifiedStock140_75RowPrime stockPrime345126970621 (by decide) (by decide)) (by decide) (by simp [stockPrime345126970621]) (by decide +kernel) (by decide)
def certifiedStock140_76Row : StockRow := ⟨2074987727599,340,345831287933⟩
theorem certifiedStock140_76OK : certifiedStock140_76Row.ok=true := stock_row_tail certifiedStock140_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_76RowPrime : Nat.Prime 2074987727599 := stock_prime_from_reserve certifiedStock140_76Row certifiedStock140_76OK stockPrime345831287933 (by decide) (by decide)
def certifiedStock140_76 : PreparedStockRow := preparedRow certifiedStock140_76Row [345831287933] [345831287933,2074987727599] certifiedStock140_76OK certifiedStock140_76RowPrime (prepared_large_row_ready certifiedStock140_76Row certifiedStock140_76OK certifiedStock140_76RowPrime stockPrime345831287933 (by decide) (by decide)) (by decide) (by simp [stockPrime345831287933]) (by decide +kernel) (by decide)
def certifiedStock140_77Row : StockRow := ⟨2079222255427,340,346537042571⟩
theorem certifiedStock140_77OK : certifiedStock140_77Row.ok=true := stock_row_tail certifiedStock140_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_77RowPrime : Nat.Prime 2079222255427 := stock_prime_from_reserve certifiedStock140_77Row certifiedStock140_77OK stockPrime346537042571 (by decide) (by decide)
def certifiedStock140_77 : PreparedStockRow := preparedRow certifiedStock140_77Row [346537042571] [346537042571,2079222255427] certifiedStock140_77OK certifiedStock140_77RowPrime (prepared_large_row_ready certifiedStock140_77Row certifiedStock140_77OK certifiedStock140_77RowPrime stockPrime346537042571 (by decide) (by decide)) (by decide) (by simp [stockPrime346537042571]) (by decide +kernel) (by decide)
def certifiedStock140_78Row : StockRow := ⟨2083465420087,340,347244236681⟩
theorem certifiedStock140_78OK : certifiedStock140_78Row.ok=true := stock_row_tail certifiedStock140_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_78RowPrime : Nat.Prime 2083465420087 := stock_prime_from_reserve certifiedStock140_78Row certifiedStock140_78OK stockPrime347244236681 (by decide) (by decide)
def certifiedStock140_78 : PreparedStockRow := preparedRow certifiedStock140_78Row [347244236681] [347244236681,2083465420087] certifiedStock140_78OK certifiedStock140_78RowPrime (prepared_large_row_ready certifiedStock140_78Row certifiedStock140_78OK certifiedStock140_78RowPrime stockPrime347244236681 (by decide) (by decide)) (by decide) (by simp [stockPrime347244236681]) (by decide +kernel) (by decide)
def certifiedStock140_79Row : StockRow := ⟨2087717247619,340,347952874603⟩
theorem certifiedStock140_79OK : certifiedStock140_79Row.ok=true := stock_row_tail certifiedStock140_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_79RowPrime : Nat.Prime 2087717247619 := stock_prime_from_reserve certifiedStock140_79Row certifiedStock140_79OK stockPrime347952874603 (by decide) (by decide)
def certifiedStock140_79 : PreparedStockRow := preparedRow certifiedStock140_79Row [347952874603] [347952874603,2087717247619] certifiedStock140_79OK certifiedStock140_79RowPrime (prepared_large_row_ready certifiedStock140_79Row certifiedStock140_79OK certifiedStock140_79RowPrime stockPrime347952874603 (by decide) (by decide)) (by decide) (by simp [stockPrime347952874603]) (by decide +kernel) (by decide)
def certifiedStock140_80Row : StockRow := ⟨2091977752507,340,348662958751⟩
theorem certifiedStock140_80OK : certifiedStock140_80Row.ok=true := stock_row_tail certifiedStock140_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_80RowPrime : Nat.Prime 2091977752507 := stock_prime_from_reserve certifiedStock140_80Row certifiedStock140_80OK stockPrime348662958751 (by decide) (by decide)
def certifiedStock140_80 : PreparedStockRow := preparedRow certifiedStock140_80Row [348662958751] [348662958751,2091977752507] certifiedStock140_80OK certifiedStock140_80RowPrime (prepared_large_row_ready certifiedStock140_80Row certifiedStock140_80OK certifiedStock140_80RowPrime stockPrime348662958751 (by decide) (by decide)) (by decide) (by simp [stockPrime348662958751]) (by decide +kernel) (by decide)
def certifiedStock140_81Row : StockRow := ⟨2096246946667,340,349374491111⟩
theorem certifiedStock140_81OK : certifiedStock140_81Row.ok=true := stock_row_tail certifiedStock140_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_81RowPrime : Nat.Prime 2096246946667 := stock_prime_from_reserve certifiedStock140_81Row certifiedStock140_81OK stockPrime349374491111 (by decide) (by decide)
def certifiedStock140_81 : PreparedStockRow := preparedRow certifiedStock140_81Row [349374491111] [349374491111,2096246946667] certifiedStock140_81OK certifiedStock140_81RowPrime (prepared_large_row_ready certifiedStock140_81Row certifiedStock140_81OK certifiedStock140_81RowPrime stockPrime349374491111 (by decide) (by decide)) (by decide) (by simp [stockPrime349374491111]) (by decide +kernel) (by decide)
def certifiedStock140_82Row : StockRow := ⟨2100524858647,340,350087476441⟩
theorem certifiedStock140_82OK : certifiedStock140_82Row.ok=true := stock_row_tail certifiedStock140_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_82RowPrime : Nat.Prime 2100524858647 := stock_prime_from_reserve certifiedStock140_82Row certifiedStock140_82OK stockPrime350087476441 (by decide) (by decide)
def certifiedStock140_82 : PreparedStockRow := preparedRow certifiedStock140_82Row [350087476441] [350087476441,2100524858647] certifiedStock140_82OK certifiedStock140_82RowPrime (prepared_large_row_ready certifiedStock140_82Row certifiedStock140_82OK certifiedStock140_82RowPrime stockPrime350087476441 (by decide) (by decide)) (by decide) (by simp [stockPrime350087476441]) (by decide +kernel) (by decide)
def certifiedStock140_83Row : StockRow := ⟨2104811496787,340,350801916131⟩
theorem certifiedStock140_83OK : certifiedStock140_83Row.ok=true := stock_row_tail certifiedStock140_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_83RowPrime : Nat.Prime 2104811496787 := stock_prime_from_reserve certifiedStock140_83Row certifiedStock140_83OK stockPrime350801916131 (by decide) (by decide)
def certifiedStock140_83 : PreparedStockRow := preparedRow certifiedStock140_83Row [350801916131] [350801916131,2104811496787] certifiedStock140_83OK certifiedStock140_83RowPrime (prepared_large_row_ready certifiedStock140_83Row certifiedStock140_83OK certifiedStock140_83RowPrime stockPrime350801916131 (by decide) (by decide)) (by decide) (by simp [stockPrime350801916131]) (by decide +kernel) (by decide)
def certifiedStock140_84Row : StockRow := ⟨2109106884559,340,351517814093⟩
theorem certifiedStock140_84OK : certifiedStock140_84Row.ok=true := stock_row_tail certifiedStock140_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_84RowPrime : Nat.Prime 2109106884559 := stock_prime_from_reserve certifiedStock140_84Row certifiedStock140_84OK stockPrime351517814093 (by decide) (by decide)
def certifiedStock140_84 : PreparedStockRow := preparedRow certifiedStock140_84Row [351517814093] [351517814093,2109106884559] certifiedStock140_84OK certifiedStock140_84RowPrime (prepared_large_row_ready certifiedStock140_84Row certifiedStock140_84OK certifiedStock140_84RowPrime stockPrime351517814093 (by decide) (by decide)) (by decide) (by simp [stockPrime351517814093]) (by decide +kernel) (by decide)
def certifiedStock140_85Row : StockRow := ⟨2113411040527,340,352235173421⟩
theorem certifiedStock140_85OK : certifiedStock140_85Row.ok=true := stock_row_tail certifiedStock140_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_85RowPrime : Nat.Prime 2113411040527 := stock_prime_from_reserve certifiedStock140_85Row certifiedStock140_85OK stockPrime352235173421 (by decide) (by decide)
def certifiedStock140_85 : PreparedStockRow := preparedRow certifiedStock140_85Row [352235173421] [352235173421,2113411040527] certifiedStock140_85OK certifiedStock140_85RowPrime (prepared_large_row_ready certifiedStock140_85Row certifiedStock140_85OK certifiedStock140_85RowPrime stockPrime352235173421 (by decide) (by decide)) (by decide) (by simp [stockPrime352235173421]) (by decide +kernel) (by decide)
def certifiedStock140_86Row : StockRow := ⟨2117723974699,340,352953995783⟩
theorem certifiedStock140_86OK : certifiedStock140_86Row.ok=true := stock_row_tail certifiedStock140_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_86RowPrime : Nat.Prime 2117723974699 := stock_prime_from_reserve certifiedStock140_86Row certifiedStock140_86OK stockPrime352953995783 (by decide) (by decide)
def certifiedStock140_86 : PreparedStockRow := preparedRow certifiedStock140_86Row [352953995783] [352953995783,2117723974699] certifiedStock140_86OK certifiedStock140_86RowPrime (prepared_large_row_ready certifiedStock140_86Row certifiedStock140_86OK certifiedStock140_86RowPrime stockPrime352953995783 (by decide) (by decide)) (by decide) (by simp [stockPrime352953995783]) (by decide +kernel) (by decide)
def certifiedStock140_87Row : StockRow := ⟨2122045703287,340,353674283881⟩
theorem certifiedStock140_87OK : certifiedStock140_87Row.ok=true := stock_row_tail certifiedStock140_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_87RowPrime : Nat.Prime 2122045703287 := stock_prime_from_reserve certifiedStock140_87Row certifiedStock140_87OK stockPrime353674283881 (by decide) (by decide)
def certifiedStock140_87 : PreparedStockRow := preparedRow certifiedStock140_87Row [353674283881] [353674283881,2122045703287] certifiedStock140_87OK certifiedStock140_87RowPrime (prepared_large_row_ready certifiedStock140_87Row certifiedStock140_87OK certifiedStock140_87RowPrime stockPrime353674283881 (by decide) (by decide)) (by decide) (by simp [stockPrime353674283881]) (by decide +kernel) (by decide)
def certifiedStock140_88Row : StockRow := ⟨2126376259159,340,354396043193⟩
theorem certifiedStock140_88OK : certifiedStock140_88Row.ok=true := stock_row_tail certifiedStock140_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_88RowPrime : Nat.Prime 2126376259159 := stock_prime_from_reserve certifiedStock140_88Row certifiedStock140_88OK stockPrime354396043193 (by decide) (by decide)
def certifiedStock140_88 : PreparedStockRow := preparedRow certifiedStock140_88Row [354396043193] [354396043193,2126376259159] certifiedStock140_88OK certifiedStock140_88RowPrime (prepared_large_row_ready certifiedStock140_88Row certifiedStock140_88OK certifiedStock140_88RowPrime stockPrime354396043193 (by decide) (by decide)) (by decide) (by simp [stockPrime354396043193]) (by decide +kernel) (by decide)
def certifiedStock140_89Row : StockRow := ⟨2130715659559,340,355119276593⟩
theorem certifiedStock140_89OK : certifiedStock140_89Row.ok=true := stock_row_tail certifiedStock140_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_89RowPrime : Nat.Prime 2130715659559 := stock_prime_from_reserve certifiedStock140_89Row certifiedStock140_89OK stockPrime355119276593 (by decide) (by decide)
def certifiedStock140_89 : PreparedStockRow := preparedRow certifiedStock140_89Row [355119276593] [355119276593,2130715659559] certifiedStock140_89OK certifiedStock140_89RowPrime (prepared_large_row_ready certifiedStock140_89Row certifiedStock140_89OK certifiedStock140_89RowPrime stockPrime355119276593 (by decide) (by decide)) (by decide) (by simp [stockPrime355119276593]) (by decide +kernel) (by decide)
def certifiedStock140_90Row : StockRow := ⟨2135063911867,340,355843985311⟩
theorem certifiedStock140_90OK : certifiedStock140_90Row.ok=true := stock_row_tail certifiedStock140_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_90RowPrime : Nat.Prime 2135063911867 := stock_prime_from_reserve certifiedStock140_90Row certifiedStock140_90OK stockPrime355843985311 (by decide) (by decide)
def certifiedStock140_90 : PreparedStockRow := preparedRow certifiedStock140_90Row [355843985311] [355843985311,2135063911867] certifiedStock140_90OK certifiedStock140_90RowPrime (prepared_large_row_ready certifiedStock140_90Row certifiedStock140_90OK certifiedStock140_90RowPrime stockPrime355843985311 (by decide) (by decide)) (by decide) (by simp [stockPrime355843985311]) (by decide +kernel) (by decide)
def certifiedStock140_91Row : StockRow := ⟨2139421037947,340,356570172991⟩
theorem certifiedStock140_91OK : certifiedStock140_91Row.ok=true := stock_row_tail certifiedStock140_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_91RowPrime : Nat.Prime 2139421037947 := stock_prime_from_reserve certifiedStock140_91Row certifiedStock140_91OK stockPrime356570172991 (by decide) (by decide)
def certifiedStock140_91 : PreparedStockRow := preparedRow certifiedStock140_91Row [356570172991] [356570172991,2139421037947] certifiedStock140_91OK certifiedStock140_91RowPrime (prepared_large_row_ready certifiedStock140_91Row certifiedStock140_91OK certifiedStock140_91RowPrime stockPrime356570172991 (by decide) (by decide)) (by decide) (by simp [stockPrime356570172991]) (by decide +kernel) (by decide)
def certifiedStock140_92Row : StockRow := ⟨2143787054107,340,357297842351⟩
theorem certifiedStock140_92OK : certifiedStock140_92Row.ok=true := stock_row_tail certifiedStock140_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_92RowPrime : Nat.Prime 2143787054107 := stock_prime_from_reserve certifiedStock140_92Row certifiedStock140_92OK stockPrime357297842351 (by decide) (by decide)
def certifiedStock140_92 : PreparedStockRow := preparedRow certifiedStock140_92Row [357297842351] [357297842351,2143787054107] certifiedStock140_92OK certifiedStock140_92RowPrime (prepared_large_row_ready certifiedStock140_92Row certifiedStock140_92OK certifiedStock140_92RowPrime stockPrime357297842351 (by decide) (by decide)) (by decide) (by simp [stockPrime357297842351]) (by decide +kernel) (by decide)
def certifiedStock140_93Row : StockRow := ⟨2148161980387,340,358026996731⟩
theorem certifiedStock140_93OK : certifiedStock140_93Row.ok=true := stock_row_tail certifiedStock140_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_93RowPrime : Nat.Prime 2148161980387 := stock_prime_from_reserve certifiedStock140_93Row certifiedStock140_93OK stockPrime358026996731 (by decide) (by decide)
def certifiedStock140_93 : PreparedStockRow := preparedRow certifiedStock140_93Row [358026996731] [358026996731,2148161980387] certifiedStock140_93OK certifiedStock140_93RowPrime (prepared_large_row_ready certifiedStock140_93Row certifiedStock140_93OK certifiedStock140_93RowPrime stockPrime358026996731 (by decide) (by decide)) (by decide) (by simp [stockPrime358026996731]) (by decide +kernel) (by decide)
def certifiedStock140_94Row : StockRow := ⟨2152545837007,340,358757639501⟩
theorem certifiedStock140_94OK : certifiedStock140_94Row.ok=true := stock_row_tail certifiedStock140_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_94RowPrime : Nat.Prime 2152545837007 := stock_prime_from_reserve certifiedStock140_94Row certifiedStock140_94OK stockPrime358757639501 (by decide) (by decide)
def certifiedStock140_94 : PreparedStockRow := preparedRow certifiedStock140_94Row [358757639501] [358757639501,2152545837007] certifiedStock140_94OK certifiedStock140_94RowPrime (prepared_large_row_ready certifiedStock140_94Row certifiedStock140_94OK certifiedStock140_94RowPrime stockPrime358757639501 (by decide) (by decide)) (by decide) (by simp [stockPrime358757639501]) (by decide +kernel) (by decide)
def certifiedStock140_95Row : StockRow := ⟨2156938639783,340,359489773297⟩
theorem certifiedStock140_95OK : certifiedStock140_95Row.ok=true := stock_row_tail certifiedStock140_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_95RowPrime : Nat.Prime 2156938639783 := stock_prime_from_reserve certifiedStock140_95Row certifiedStock140_95OK stockPrime359489773297 (by decide) (by decide)
def certifiedStock140_95 : PreparedStockRow := preparedRow certifiedStock140_95Row [359489773297] [359489773297,2156938639783] certifiedStock140_95OK certifiedStock140_95RowPrime (prepared_large_row_ready certifiedStock140_95Row certifiedStock140_95OK certifiedStock140_95RowPrime stockPrime359489773297 (by decide) (by decide)) (by decide) (by simp [stockPrime359489773297]) (by decide +kernel) (by decide)
def certifiedStock140_96Row : StockRow := ⟨2161340404963,340,360223400827⟩
theorem certifiedStock140_96OK : certifiedStock140_96Row.ok=true := stock_row_tail certifiedStock140_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_96RowPrime : Nat.Prime 2161340404963 := stock_prime_from_reserve certifiedStock140_96Row certifiedStock140_96OK stockPrime360223400827 (by decide) (by decide)
def certifiedStock140_96 : PreparedStockRow := preparedRow certifiedStock140_96Row [360223400827] [360223400827,2161340404963] certifiedStock140_96OK certifiedStock140_96RowPrime (prepared_large_row_ready certifiedStock140_96Row certifiedStock140_96OK certifiedStock140_96RowPrime stockPrime360223400827 (by decide) (by decide)) (by decide) (by simp [stockPrime360223400827]) (by decide +kernel) (by decide)
def certifiedStock140_97Row : StockRow := ⟨2165751155203,340,360958525867⟩
theorem certifiedStock140_97OK : certifiedStock140_97Row.ok=true := stock_row_tail certifiedStock140_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_97RowPrime : Nat.Prime 2165751155203 := stock_prime_from_reserve certifiedStock140_97Row certifiedStock140_97OK stockPrime360958525867 (by decide) (by decide)
def certifiedStock140_97 : PreparedStockRow := preparedRow certifiedStock140_97Row [360958525867] [360958525867,2165751155203] certifiedStock140_97OK certifiedStock140_97RowPrime (prepared_large_row_ready certifiedStock140_97Row certifiedStock140_97OK certifiedStock140_97RowPrime stockPrime360958525867 (by decide) (by decide)) (by decide) (by simp [stockPrime360958525867]) (by decide +kernel) (by decide)
def certifiedStock140_98Row : StockRow := ⟨2170170896659,340,361695149443⟩
theorem certifiedStock140_98OK : certifiedStock140_98Row.ok=true := stock_row_tail certifiedStock140_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_98RowPrime : Nat.Prime 2170170896659 := stock_prime_from_reserve certifiedStock140_98Row certifiedStock140_98OK stockPrime361695149443 (by decide) (by decide)
def certifiedStock140_98 : PreparedStockRow := preparedRow certifiedStock140_98Row [361695149443] [361695149443,2170170896659] certifiedStock140_98OK certifiedStock140_98RowPrime (prepared_large_row_ready certifiedStock140_98Row certifiedStock140_98OK certifiedStock140_98RowPrime stockPrime361695149443 (by decide) (by decide)) (by decide) (by simp [stockPrime361695149443]) (by decide +kernel) (by decide)
def certifiedStock140_99Row : StockRow := ⟨2000779916467,341,333463319411⟩
theorem certifiedStock140_99OK : certifiedStock140_99Row.ok=true := stock_row_tail certifiedStock140_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock140_99RowPrime : Nat.Prime 2000779916467 := stock_prime_from_reserve certifiedStock140_99Row certifiedStock140_99OK stockPrime333463319411 (by decide) (by decide)
def certifiedStock140_99 : PreparedStockRow := preparedRow certifiedStock140_99Row [333463319411] [333463319411,2000779916467] certifiedStock140_99OK certifiedStock140_99RowPrime (prepared_large_row_ready certifiedStock140_99Row certifiedStock140_99OK certifiedStock140_99RowPrime stockPrime333463319411 (by decide) (by decide)) (by decide) (by simp [stockPrime333463319411]) (by decide +kernel) (by decide)
def certifiedStockBlock140 : List PreparedStockRow := [certifiedStock140_0,certifiedStock140_1,certifiedStock140_2,certifiedStock140_3,certifiedStock140_4,certifiedStock140_5,certifiedStock140_6,certifiedStock140_7,certifiedStock140_8,certifiedStock140_9,certifiedStock140_10,certifiedStock140_11,certifiedStock140_12,certifiedStock140_13,certifiedStock140_14,certifiedStock140_15,certifiedStock140_16,certifiedStock140_17,certifiedStock140_18,certifiedStock140_19,certifiedStock140_20,certifiedStock140_21,certifiedStock140_22,certifiedStock140_23,certifiedStock140_24,certifiedStock140_25,certifiedStock140_26,certifiedStock140_27,certifiedStock140_28,certifiedStock140_29,certifiedStock140_30,certifiedStock140_31,certifiedStock140_32,certifiedStock140_33,certifiedStock140_34,certifiedStock140_35,certifiedStock140_36,certifiedStock140_37,certifiedStock140_38,certifiedStock140_39,certifiedStock140_40,certifiedStock140_41,certifiedStock140_42,certifiedStock140_43,certifiedStock140_44,certifiedStock140_45,certifiedStock140_46,certifiedStock140_47,certifiedStock140_48,certifiedStock140_49,certifiedStock140_50,certifiedStock140_51,certifiedStock140_52,certifiedStock140_53,certifiedStock140_54,certifiedStock140_55,certifiedStock140_56,certifiedStock140_57,certifiedStock140_58,certifiedStock140_59,certifiedStock140_60,certifiedStock140_61,certifiedStock140_62,certifiedStock140_63,certifiedStock140_64,certifiedStock140_65,certifiedStock140_66,certifiedStock140_67,certifiedStock140_68,certifiedStock140_69,certifiedStock140_70,certifiedStock140_71,certifiedStock140_72,certifiedStock140_73,certifiedStock140_74,certifiedStock140_75,certifiedStock140_76,certifiedStock140_77,certifiedStock140_78,certifiedStock140_79,certifiedStock140_80,certifiedStock140_81,certifiedStock140_82,certifiedStock140_83,certifiedStock140_84,certifiedStock140_85,certifiedStock140_86,certifiedStock140_87,certifiedStock140_88,certifiedStock140_89,certifiedStock140_90,certifiedStock140_91,certifiedStock140_92,certifiedStock140_93,certifiedStock140_94,certifiedStock140_95,certifiedStock140_96,certifiedStock140_97,certifiedStock140_98,certifiedStock140_99]
end CantorGridReduction
