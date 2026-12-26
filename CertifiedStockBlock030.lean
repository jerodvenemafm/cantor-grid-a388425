import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock090
import PrattTraceBlock093
import PrattTraceBlock097
import PrattTraceBlock100
import PrattTraceBlock101
import PrattTraceBlock104
import PrattTraceBlock107
import PrattTraceBlock108
import PrattTraceBlock111
import PrattTraceBlock114
import PrattTraceBlock115
import PrattTraceBlock118
import PrattTraceBlock121
import PrattTraceBlock124
import PrattTraceBlock126
import PrattTraceBlock127
import PrattTraceBlock129
import PrattTraceBlock130
import PrattTraceBlock131
import PrattTraceBlock132
import PrattTraceBlock133
import PrattTraceBlock134
import PrattTraceBlock135
import PrattTraceBlock136
import PrattTraceBlock137
import PrattTraceBlock138
import PrattTraceBlock139
import PrattTraceBlock140
import PrattTraceBlock141
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock030_0Row : StockRow := ⟨2348003165479,69,391333860913⟩
theorem certifiedStock030_0OK : certifiedStock030_0Row.ok=true := stock_row_tail certifiedStock030_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_0RowPrime : Nat.Prime 2348003165479 := stock_prime_from_reserve certifiedStock030_0Row certifiedStock030_0OK stockPrime391333860913 (by decide) (by decide)
def certifiedStock030_0 : PreparedStockRow := preparedRow certifiedStock030_0Row [391333860913] [391333860913,2348003165479] certifiedStock030_0OK certifiedStock030_0RowPrime (prepared_large_row_ready certifiedStock030_0Row certifiedStock030_0OK certifiedStock030_0RowPrime stockPrime391333860913 (by decide) (by decide)) (by decide) (by simp [stockPrime391333860913]) (by decide +kernel) (by decide)
def certifiedStock030_1Row : StockRow := ⟨2371709165479,69,395284860913⟩
theorem certifiedStock030_1OK : certifiedStock030_1Row.ok=true := stock_row_tail certifiedStock030_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_1RowPrime : Nat.Prime 2371709165479 := stock_prime_from_reserve certifiedStock030_1Row certifiedStock030_1OK stockPrime395284860913 (by decide) (by decide)
def certifiedStock030_1 : PreparedStockRow := preparedRow certifiedStock030_1Row [395284860913] [395284860913,2371709165479] certifiedStock030_1OK certifiedStock030_1RowPrime (prepared_large_row_ready certifiedStock030_1Row certifiedStock030_1OK certifiedStock030_1RowPrime stockPrime395284860913 (by decide) (by decide)) (by decide) (by simp [stockPrime395284860913]) (by decide +kernel) (by decide)
def certifiedStock030_2Row : StockRow := ⟨2395654500103,69,399275750017⟩
theorem certifiedStock030_2OK : certifiedStock030_2Row.ok=true := stock_row_tail certifiedStock030_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_2RowPrime : Nat.Prime 2395654500103 := stock_prime_from_reserve certifiedStock030_2Row certifiedStock030_2OK stockPrime399275750017 (by decide) (by decide)
def certifiedStock030_2 : PreparedStockRow := preparedRow certifiedStock030_2Row [399275750017] [399275750017,2395654500103] certifiedStock030_2OK certifiedStock030_2RowPrime (prepared_large_row_ready certifiedStock030_2Row certifiedStock030_2OK certifiedStock030_2RowPrime stockPrime399275750017 (by decide) (by decide)) (by decide) (by simp [stockPrime399275750017]) (by decide +kernel) (by decide)
def certifiedStock030_3Row : StockRow := ⟨2419841593867,69,403306932311⟩
theorem certifiedStock030_3OK : certifiedStock030_3Row.ok=true := stock_row_tail certifiedStock030_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_3RowPrime : Nat.Prime 2419841593867 := stock_prime_from_reserve certifiedStock030_3Row certifiedStock030_3OK stockPrime403306932311 (by decide) (by decide)
def certifiedStock030_3 : PreparedStockRow := preparedRow certifiedStock030_3Row [403306932311] [403306932311,2419841593867] certifiedStock030_3OK certifiedStock030_3RowPrime (prepared_large_row_ready certifiedStock030_3Row certifiedStock030_3OK certifiedStock030_3RowPrime stockPrime403306932311 (by decide) (by decide)) (by decide) (by simp [stockPrime403306932311]) (by decide +kernel) (by decide)
def certifiedStock030_4Row : StockRow := ⟨2444272885183,69,407378814197⟩
theorem certifiedStock030_4OK : certifiedStock030_4Row.ok=true := stock_row_tail certifiedStock030_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_4RowPrime : Nat.Prime 2444272885183 := stock_prime_from_reserve certifiedStock030_4Row certifiedStock030_4OK stockPrime407378814197 (by decide) (by decide)
def certifiedStock030_4 : PreparedStockRow := preparedRow certifiedStock030_4Row [407378814197] [407378814197,2444272885183] certifiedStock030_4OK certifiedStock030_4RowPrime (prepared_large_row_ready certifiedStock030_4Row certifiedStock030_4OK certifiedStock030_4RowPrime stockPrime407378814197 (by decide) (by decide)) (by decide) (by simp [stockPrime407378814197]) (by decide +kernel) (by decide)
def certifiedStock030_5Row : StockRow := ⟨2468950849699,69,411491808283⟩
theorem certifiedStock030_5OK : certifiedStock030_5Row.ok=true := stock_row_tail certifiedStock030_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_5RowPrime : Nat.Prime 2468950849699 := stock_prime_from_reserve certifiedStock030_5Row certifiedStock030_5OK stockPrime411491808283 (by decide) (by decide)
def certifiedStock030_5 : PreparedStockRow := preparedRow certifiedStock030_5Row [411491808283] [411491808283,2468950849699] certifiedStock030_5OK certifiedStock030_5RowPrime (prepared_large_row_ready certifiedStock030_5Row certifiedStock030_5OK certifiedStock030_5RowPrime stockPrime411491808283 (by decide) (by decide)) (by decide) (by simp [stockPrime411491808283]) (by decide +kernel) (by decide)
def certifiedStock030_6Row : StockRow := ⟨2493877961383,69,415646326897⟩
theorem certifiedStock030_6OK : certifiedStock030_6Row.ok=true := stock_row_tail certifiedStock030_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_6RowPrime : Nat.Prime 2493877961383 := stock_prime_from_reserve certifiedStock030_6Row certifiedStock030_6OK stockPrime415646326897 (by decide) (by decide)
def certifiedStock030_6 : PreparedStockRow := preparedRow certifiedStock030_6Row [415646326897] [415646326897,2493877961383] certifiedStock030_6OK certifiedStock030_6RowPrime (prepared_large_row_ready certifiedStock030_6Row certifiedStock030_6OK certifiedStock030_6RowPrime stockPrime415646326897 (by decide) (by decide)) (by decide) (by simp [stockPrime415646326897]) (by decide +kernel) (by decide)
def certifiedStock030_7Row : StockRow := ⟨2519056737607,69,419842789601⟩
theorem certifiedStock030_7OK : certifiedStock030_7Row.ok=true := stock_row_tail certifiedStock030_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_7RowPrime : Nat.Prime 2519056737607 := stock_prime_from_reserve certifiedStock030_7Row certifiedStock030_7OK stockPrime419842789601 (by decide) (by decide)
def certifiedStock030_7 : PreparedStockRow := preparedRow certifiedStock030_7Row [419842789601] [419842789601,2519056737607] certifiedStock030_7OK certifiedStock030_7RowPrime (prepared_large_row_ready certifiedStock030_7Row certifiedStock030_7OK certifiedStock030_7RowPrime stockPrime419842789601 (by decide) (by decide)) (by decide) (by simp [stockPrime419842789601]) (by decide +kernel) (by decide)
def certifiedStock030_8Row : StockRow := ⟨2544489737059,69,424081622843⟩
theorem certifiedStock030_8OK : certifiedStock030_8Row.ok=true := stock_row_tail certifiedStock030_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_8RowPrime : Nat.Prime 2544489737059 := stock_prime_from_reserve certifiedStock030_8Row certifiedStock030_8OK stockPrime424081622843 (by decide) (by decide)
def certifiedStock030_8 : PreparedStockRow := preparedRow certifiedStock030_8Row [424081622843] [424081622843,2544489737059] certifiedStock030_8OK certifiedStock030_8RowPrime (prepared_large_row_ready certifiedStock030_8Row certifiedStock030_8OK certifiedStock030_8RowPrime stockPrime424081622843 (by decide) (by decide)) (by decide) (by simp [stockPrime424081622843]) (by decide +kernel) (by decide)
def certifiedStock030_9Row : StockRow := ⟨2570179509607,69,428363251601⟩
theorem certifiedStock030_9OK : certifiedStock030_9Row.ok=true := stock_row_tail certifiedStock030_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_9RowPrime : Nat.Prime 2570179509607 := stock_prime_from_reserve certifiedStock030_9Row certifiedStock030_9OK stockPrime428363251601 (by decide) (by decide)
def certifiedStock030_9 : PreparedStockRow := preparedRow certifiedStock030_9Row [428363251601] [428363251601,2570179509607] certifiedStock030_9OK certifiedStock030_9RowPrime (prepared_large_row_ready certifiedStock030_9Row certifiedStock030_9OK certifiedStock030_9RowPrime stockPrime428363251601 (by decide) (by decide)) (by decide) (by simp [stockPrime428363251601]) (by decide +kernel) (by decide)
def certifiedStock030_10Row : StockRow := ⟨2596128649459,69,432688108243⟩
theorem certifiedStock030_10OK : certifiedStock030_10Row.ok=true := stock_row_tail certifiedStock030_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_10RowPrime : Nat.Prime 2596128649459 := stock_prime_from_reserve certifiedStock030_10Row certifiedStock030_10OK stockPrime432688108243 (by decide) (by decide)
def certifiedStock030_10 : PreparedStockRow := preparedRow certifiedStock030_10Row [432688108243] [432688108243,2596128649459] certifiedStock030_10OK certifiedStock030_10RowPrime (prepared_large_row_ready certifiedStock030_10Row certifiedStock030_10OK certifiedStock030_10RowPrime stockPrime432688108243 (by decide) (by decide)) (by decide) (by simp [stockPrime432688108243]) (by decide +kernel) (by decide)
def certifiedStock030_11Row : StockRow := ⟨2622339784159,69,437056630693⟩
theorem certifiedStock030_11OK : certifiedStock030_11Row.ok=true := stock_row_tail certifiedStock030_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_11RowPrime : Nat.Prime 2622339784159 := stock_prime_from_reserve certifiedStock030_11Row certifiedStock030_11OK stockPrime437056630693 (by decide) (by decide)
def certifiedStock030_11 : PreparedStockRow := preparedRow certifiedStock030_11Row [437056630693] [437056630693,2622339784159] certifiedStock030_11OK certifiedStock030_11RowPrime (prepared_large_row_ready certifiedStock030_11Row certifiedStock030_11OK certifiedStock030_11RowPrime stockPrime437056630693 (by decide) (by decide)) (by decide) (by simp [stockPrime437056630693]) (by decide +kernel) (by decide)
def certifiedStock030_12Row : StockRow := ⟨2648815543147,69,441469257191⟩
theorem certifiedStock030_12OK : certifiedStock030_12Row.ok=true := stock_row_tail certifiedStock030_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_12RowPrime : Nat.Prime 2648815543147 := stock_prime_from_reserve certifiedStock030_12Row certifiedStock030_12OK stockPrime441469257191 (by decide) (by decide)
def certifiedStock030_12 : PreparedStockRow := preparedRow certifiedStock030_12Row [441469257191] [441469257191,2648815543147] certifiedStock030_12OK certifiedStock030_12RowPrime (prepared_large_row_ready certifiedStock030_12Row certifiedStock030_12OK certifiedStock030_12RowPrime stockPrime441469257191 (by decide) (by decide)) (by decide) (by simp [stockPrime441469257191]) (by decide +kernel) (by decide)
def certifiedStock030_13Row : StockRow := ⟨2675558617519,69,445926436253⟩
theorem certifiedStock030_13OK : certifiedStock030_13Row.ok=true := stock_row_tail certifiedStock030_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_13RowPrime : Nat.Prime 2675558617519 := stock_prime_from_reserve certifiedStock030_13Row certifiedStock030_13OK stockPrime445926436253 (by decide) (by decide)
def certifiedStock030_13 : PreparedStockRow := preparedRow certifiedStock030_13Row [445926436253] [445926436253,2675558617519] certifiedStock030_13OK certifiedStock030_13RowPrime (prepared_large_row_ready certifiedStock030_13Row certifiedStock030_13OK certifiedStock030_13RowPrime stockPrime445926436253 (by decide) (by decide)) (by decide) (by simp [stockPrime445926436253]) (by decide +kernel) (by decide)
def certifiedStock030_14Row : StockRow := ⟨2702571687967,69,450428614661⟩
theorem certifiedStock030_14OK : certifiedStock030_14Row.ok=true := stock_row_tail certifiedStock030_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_14RowPrime : Nat.Prime 2702571687967 := stock_prime_from_reserve certifiedStock030_14Row certifiedStock030_14OK stockPrime450428614661 (by decide) (by decide)
def certifiedStock030_14 : PreparedStockRow := preparedRow certifiedStock030_14Row [450428614661] [450428614661,2702571687967] certifiedStock030_14OK certifiedStock030_14RowPrime (prepared_large_row_ready certifiedStock030_14Row certifiedStock030_14OK certifiedStock030_14RowPrime stockPrime450428614661 (by decide) (by decide)) (by decide) (by simp [stockPrime450428614661]) (by decide +kernel) (by decide)
def certifiedStock030_15Row : StockRow := ⟨2729857495279,69,454976249213⟩
theorem certifiedStock030_15OK : certifiedStock030_15Row.ok=true := stock_row_tail certifiedStock030_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_15RowPrime : Nat.Prime 2729857495279 := stock_prime_from_reserve certifiedStock030_15Row certifiedStock030_15OK stockPrime454976249213 (by decide) (by decide)
def certifiedStock030_15 : PreparedStockRow := preparedRow certifiedStock030_15Row [454976249213] [454976249213,2729857495279] certifiedStock030_15OK certifiedStock030_15RowPrime (prepared_large_row_ready certifiedStock030_15Row certifiedStock030_15OK certifiedStock030_15RowPrime stockPrime454976249213 (by decide) (by decide)) (by decide) (by simp [stockPrime454976249213]) (by decide +kernel) (by decide)
def certifiedStock030_16Row : StockRow := ⟨2757418780927,69,459569796821⟩
theorem certifiedStock030_16OK : certifiedStock030_16Row.ok=true := stock_row_tail certifiedStock030_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_16RowPrime : Nat.Prime 2757418780927 := stock_prime_from_reserve certifiedStock030_16Row certifiedStock030_16OK stockPrime459569796821 (by decide) (by decide)
def certifiedStock030_16 : PreparedStockRow := preparedRow certifiedStock030_16Row [459569796821] [459569796821,2757418780927] certifiedStock030_16OK certifiedStock030_16RowPrime (prepared_large_row_ready certifiedStock030_16Row certifiedStock030_16OK certifiedStock030_16RowPrime stockPrime459569796821 (by decide) (by decide)) (by decide) (by simp [stockPrime459569796821]) (by decide +kernel) (by decide)
def certifiedStock030_17Row : StockRow := ⟨2785258328143,69,464209721357⟩
theorem certifiedStock030_17OK : certifiedStock030_17Row.ok=true := stock_row_tail certifiedStock030_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_17RowPrime : Nat.Prime 2785258328143 := stock_prime_from_reserve certifiedStock030_17Row certifiedStock030_17OK stockPrime464209721357 (by decide) (by decide)
def certifiedStock030_17 : PreparedStockRow := preparedRow certifiedStock030_17Row [464209721357] [464209721357,2785258328143] certifiedStock030_17OK certifiedStock030_17RowPrime (prepared_large_row_ready certifiedStock030_17Row certifiedStock030_17OK certifiedStock030_17RowPrime stockPrime464209721357 (by decide) (by decide)) (by decide) (by simp [stockPrime464209721357]) (by decide +kernel) (by decide)
def certifiedStock030_18Row : StockRow := ⟨2813378962063,69,468896493677⟩
theorem certifiedStock030_18OK : certifiedStock030_18Row.ok=true := stock_row_tail certifiedStock030_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_18RowPrime : Nat.Prime 2813378962063 := stock_prime_from_reserve certifiedStock030_18Row certifiedStock030_18OK stockPrime468896493677 (by decide) (by decide)
def certifiedStock030_18 : PreparedStockRow := preparedRow certifiedStock030_18Row [468896493677] [468896493677,2813378962063] certifiedStock030_18OK certifiedStock030_18RowPrime (prepared_large_row_ready certifiedStock030_18Row certifiedStock030_18OK certifiedStock030_18RowPrime stockPrime468896493677 (by decide) (by decide)) (by decide) (by simp [stockPrime468896493677]) (by decide +kernel) (by decide)
def certifiedStock030_19Row : StockRow := ⟨2841783499627,69,473630583271⟩
theorem certifiedStock030_19OK : certifiedStock030_19Row.ok=true := stock_row_tail certifiedStock030_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_19RowPrime : Nat.Prime 2841783499627 := stock_prime_from_reserve certifiedStock030_19Row certifiedStock030_19OK stockPrime473630583271 (by decide) (by decide)
def certifiedStock030_19 : PreparedStockRow := preparedRow certifiedStock030_19Row [473630583271] [473630583271,2841783499627] certifiedStock030_19OK certifiedStock030_19RowPrime (prepared_large_row_ready certifiedStock030_19Row certifiedStock030_19OK certifiedStock030_19RowPrime stockPrime473630583271 (by decide) (by decide)) (by decide) (by simp [stockPrime473630583271]) (by decide +kernel) (by decide)
def certifiedStock030_20Row : StockRow := ⟨2870474822779,69,478412470463⟩
theorem certifiedStock030_20OK : certifiedStock030_20Row.ok=true := stock_row_tail certifiedStock030_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_20RowPrime : Nat.Prime 2870474822779 := stock_prime_from_reserve certifiedStock030_20Row certifiedStock030_20OK stockPrime478412470463 (by decide) (by decide)
def certifiedStock030_20 : PreparedStockRow := preparedRow certifiedStock030_20Row [478412470463] [478412470463,2870474822779] certifiedStock030_20OK certifiedStock030_20RowPrime (prepared_large_row_ready certifiedStock030_20Row certifiedStock030_20OK certifiedStock030_20RowPrime stockPrime478412470463 (by decide) (by decide)) (by decide) (by simp [stockPrime478412470463]) (by decide +kernel) (by decide)
def certifiedStock030_21Row : StockRow := ⟨2899455782947,69,483242630491⟩
theorem certifiedStock030_21OK : certifiedStock030_21Row.ok=true := stock_row_tail certifiedStock030_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_21RowPrime : Nat.Prime 2899455782947 := stock_prime_from_reserve certifiedStock030_21Row certifiedStock030_21OK stockPrime483242630491 (by decide) (by decide)
def certifiedStock030_21 : PreparedStockRow := preparedRow certifiedStock030_21Row [483242630491] [483242630491,2899455782947] certifiedStock030_21OK certifiedStock030_21RowPrime (prepared_large_row_ready certifiedStock030_21Row certifiedStock030_21OK certifiedStock030_21RowPrime stockPrime483242630491 (by decide) (by decide)) (by decide) (by simp [stockPrime483242630491]) (by decide +kernel) (by decide)
def certifiedStock030_22Row : StockRow := ⟨2928729390199,69,488121565033⟩
theorem certifiedStock030_22OK : certifiedStock030_22Row.ok=true := stock_row_tail certifiedStock030_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_22RowPrime : Nat.Prime 2928729390199 := stock_prime_from_reserve certifiedStock030_22Row certifiedStock030_22OK stockPrime488121565033 (by decide) (by decide)
def certifiedStock030_22 : PreparedStockRow := preparedRow certifiedStock030_22Row [488121565033] [488121565033,2928729390199] certifiedStock030_22OK certifiedStock030_22RowPrime (prepared_large_row_ready certifiedStock030_22Row certifiedStock030_22OK certifiedStock030_22RowPrime stockPrime488121565033 (by decide) (by decide)) (by decide) (by simp [stockPrime488121565033]) (by decide +kernel) (by decide)
def certifiedStock030_23Row : StockRow := ⟨2958298530163,69,493049755027⟩
theorem certifiedStock030_23OK : certifiedStock030_23Row.ok=true := stock_row_tail certifiedStock030_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_23RowPrime : Nat.Prime 2958298530163 := stock_prime_from_reserve certifiedStock030_23Row certifiedStock030_23OK stockPrime493049755027 (by decide) (by decide)
def certifiedStock030_23 : PreparedStockRow := preparedRow certifiedStock030_23Row [493049755027] [493049755027,2958298530163] certifiedStock030_23OK certifiedStock030_23RowPrime (prepared_large_row_ready certifiedStock030_23Row certifiedStock030_23OK certifiedStock030_23RowPrime stockPrime493049755027 (by decide) (by decide)) (by decide) (by simp [stockPrime493049755027]) (by decide +kernel) (by decide)
def certifiedStock030_24Row : StockRow := ⟨2988166209979,69,498027701663⟩
theorem certifiedStock030_24OK : certifiedStock030_24Row.ok=true := stock_row_tail certifiedStock030_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_24RowPrime : Nat.Prime 2988166209979 := stock_prime_from_reserve certifiedStock030_24Row certifiedStock030_24OK stockPrime498027701663 (by decide) (by decide)
def certifiedStock030_24 : PreparedStockRow := preparedRow certifiedStock030_24Row [498027701663] [498027701663,2988166209979] certifiedStock030_24OK certifiedStock030_24RowPrime (prepared_large_row_ready certifiedStock030_24Row certifiedStock030_24OK certifiedStock030_24RowPrime stockPrime498027701663 (by decide) (by decide)) (by decide) (by simp [stockPrime498027701663]) (by decide +kernel) (by decide)
def certifiedStock030_25Row : StockRow := ⟨2002096975903,70,333682829317⟩
theorem certifiedStock030_25OK : certifiedStock030_25Row.ok=true := stock_row_tail certifiedStock030_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_25RowPrime : Nat.Prime 2002096975903 := stock_prime_from_reserve certifiedStock030_25Row certifiedStock030_25OK stockPrime333682829317 (by decide) (by decide)
def certifiedStock030_25 : PreparedStockRow := preparedRow certifiedStock030_25Row [333682829317] [333682829317,2002096975903] certifiedStock030_25OK certifiedStock030_25RowPrime (prepared_large_row_ready certifiedStock030_25Row certifiedStock030_25OK certifiedStock030_25RowPrime stockPrime333682829317 (by decide) (by decide)) (by decide) (by simp [stockPrime333682829317]) (by decide +kernel) (by decide)
def certifiedStock030_26Row : StockRow := ⟨2022020412667,70,337003402111⟩
theorem certifiedStock030_26OK : certifiedStock030_26Row.ok=true := stock_row_tail certifiedStock030_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_26RowPrime : Nat.Prime 2022020412667 := stock_prime_from_reserve certifiedStock030_26Row certifiedStock030_26OK stockPrime337003402111 (by decide) (by decide)
def certifiedStock030_26 : PreparedStockRow := preparedRow certifiedStock030_26Row [337003402111] [337003402111,2022020412667] certifiedStock030_26OK certifiedStock030_26RowPrime (prepared_large_row_ready certifiedStock030_26Row certifiedStock030_26OK certifiedStock030_26RowPrime stockPrime337003402111 (by decide) (by decide)) (by decide) (by simp [stockPrime337003402111]) (by decide +kernel) (by decide)
def certifiedStock030_27Row : StockRow := ⟨2042142133783,70,340357022297⟩
theorem certifiedStock030_27OK : certifiedStock030_27Row.ok=true := stock_row_tail certifiedStock030_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_27RowPrime : Nat.Prime 2042142133783 := stock_prime_from_reserve certifiedStock030_27Row certifiedStock030_27OK stockPrime340357022297 (by decide) (by decide)
def certifiedStock030_27 : PreparedStockRow := preparedRow certifiedStock030_27Row [340357022297] [340357022297,2042142133783] certifiedStock030_27OK certifiedStock030_27RowPrime (prepared_large_row_ready certifiedStock030_27Row certifiedStock030_27OK certifiedStock030_27RowPrime stockPrime340357022297 (by decide) (by decide)) (by decide) (by simp [stockPrime340357022297]) (by decide +kernel) (by decide)
def certifiedStock030_28Row : StockRow := ⟨2062464078139,70,343744013023⟩
theorem certifiedStock030_28OK : certifiedStock030_28Row.ok=true := stock_row_tail certifiedStock030_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_28RowPrime : Nat.Prime 2062464078139 := stock_prime_from_reserve certifiedStock030_28Row certifiedStock030_28OK stockPrime343744013023 (by decide) (by decide)
def certifiedStock030_28 : PreparedStockRow := preparedRow certifiedStock030_28Row [343744013023] [343744013023,2062464078139] certifiedStock030_28OK certifiedStock030_28RowPrime (prepared_large_row_ready certifiedStock030_28Row certifiedStock030_28OK certifiedStock030_28RowPrime stockPrime343744013023 (by decide) (by decide)) (by decide) (by simp [stockPrime343744013023]) (by decide +kernel) (by decide)
def certifiedStock030_29Row : StockRow := ⟨2082988256803,70,347164709467⟩
theorem certifiedStock030_29OK : certifiedStock030_29Row.ok=true := stock_row_tail certifiedStock030_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_29RowPrime : Nat.Prime 2082988256803 := stock_prime_from_reserve certifiedStock030_29Row certifiedStock030_29OK stockPrime347164709467 (by decide) (by decide)
def certifiedStock030_29 : PreparedStockRow := preparedRow certifiedStock030_29Row [347164709467] [347164709467,2082988256803] certifiedStock030_29OK certifiedStock030_29RowPrime (prepared_large_row_ready certifiedStock030_29Row certifiedStock030_29OK certifiedStock030_29RowPrime stockPrime347164709467 (by decide) (by decide)) (by decide) (by simp [stockPrime347164709467]) (by decide +kernel) (by decide)
def certifiedStock030_30Row : StockRow := ⟨2103716676883,70,350619446147⟩
theorem certifiedStock030_30OK : certifiedStock030_30Row.ok=true := stock_row_tail certifiedStock030_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_30RowPrime : Nat.Prime 2103716676883 := stock_prime_from_reserve certifiedStock030_30Row certifiedStock030_30OK stockPrime350619446147 (by decide) (by decide)
def certifiedStock030_30 : PreparedStockRow := preparedRow certifiedStock030_30Row [350619446147] [350619446147,2103716676883] certifiedStock030_30OK certifiedStock030_30RowPrime (prepared_large_row_ready certifiedStock030_30Row certifiedStock030_30OK certifiedStock030_30RowPrime stockPrime350619446147 (by decide) (by decide)) (by decide) (by simp [stockPrime350619446147]) (by decide +kernel) (by decide)
def certifiedStock030_31Row : StockRow := ⟨2124651371827,70,354108561971⟩
theorem certifiedStock030_31OK : certifiedStock030_31Row.ok=true := stock_row_tail certifiedStock030_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_31RowPrime : Nat.Prime 2124651371827 := stock_prime_from_reserve certifiedStock030_31Row certifiedStock030_31OK stockPrime354108561971 (by decide) (by decide)
def certifiedStock030_31 : PreparedStockRow := preparedRow certifiedStock030_31Row [354108561971] [354108561971,2124651371827] certifiedStock030_31OK certifiedStock030_31RowPrime (prepared_large_row_ready certifiedStock030_31Row certifiedStock030_31OK certifiedStock030_31RowPrime stockPrime354108561971 (by decide) (by decide)) (by decide) (by simp [stockPrime354108561971]) (by decide +kernel) (by decide)
def certifiedStock030_32Row : StockRow := ⟨2145794383003,70,357632397167⟩
theorem certifiedStock030_32OK : certifiedStock030_32Row.ok=true := stock_row_tail certifiedStock030_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_32RowPrime : Nat.Prime 2145794383003 := stock_prime_from_reserve certifiedStock030_32Row certifiedStock030_32OK stockPrime357632397167 (by decide) (by decide)
def certifiedStock030_32 : PreparedStockRow := preparedRow certifiedStock030_32Row [357632397167] [357632397167,2145794383003] certifiedStock030_32OK certifiedStock030_32RowPrime (prepared_large_row_ready certifiedStock030_32Row certifiedStock030_32OK certifiedStock030_32RowPrime stockPrime357632397167 (by decide) (by decide)) (by decide) (by simp [stockPrime357632397167]) (by decide +kernel) (by decide)
def certifiedStock030_33Row : StockRow := ⟨2167147813099,70,361191302183⟩
theorem certifiedStock030_33OK : certifiedStock030_33Row.ok=true := stock_row_tail certifiedStock030_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_33RowPrime : Nat.Prime 2167147813099 := stock_prime_from_reserve certifiedStock030_33Row certifiedStock030_33OK stockPrime361191302183 (by decide) (by decide)
def certifiedStock030_33 : PreparedStockRow := preparedRow certifiedStock030_33Row [361191302183] [361191302183,2167147813099] certifiedStock030_33OK certifiedStock030_33RowPrime (prepared_large_row_ready certifiedStock030_33Row certifiedStock030_33OK certifiedStock030_33RowPrime stockPrime361191302183 (by decide) (by decide)) (by decide) (by simp [stockPrime361191302183]) (by decide +kernel) (by decide)
def certifiedStock030_34Row : StockRow := ⟨2188713729859,70,364785621643⟩
theorem certifiedStock030_34OK : certifiedStock030_34Row.ok=true := stock_row_tail certifiedStock030_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_34RowPrime : Nat.Prime 2188713729859 := stock_prime_from_reserve certifiedStock030_34Row certifiedStock030_34OK stockPrime364785621643 (by decide) (by decide)
def certifiedStock030_34 : PreparedStockRow := preparedRow certifiedStock030_34Row [364785621643] [364785621643,2188713729859] certifiedStock030_34OK certifiedStock030_34RowPrime (prepared_large_row_ready certifiedStock030_34Row certifiedStock030_34OK certifiedStock030_34RowPrime stockPrime364785621643 (by decide) (by decide)) (by decide) (by simp [stockPrime364785621643]) (by decide +kernel) (by decide)
def certifiedStock030_35Row : StockRow := ⟨2210494251739,70,368415708623⟩
theorem certifiedStock030_35OK : certifiedStock030_35Row.ok=true := stock_row_tail certifiedStock030_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_35RowPrime : Nat.Prime 2210494251739 := stock_prime_from_reserve certifiedStock030_35Row certifiedStock030_35OK stockPrime368415708623 (by decide) (by decide)
def certifiedStock030_35 : PreparedStockRow := preparedRow certifiedStock030_35Row [368415708623] [368415708623,2210494251739] certifiedStock030_35OK certifiedStock030_35RowPrime (prepared_large_row_ready certifiedStock030_35Row certifiedStock030_35OK certifiedStock030_35RowPrime stockPrime368415708623 (by decide) (by decide)) (by decide) (by simp [stockPrime368415708623]) (by decide +kernel) (by decide)
def certifiedStock030_36Row : StockRow := ⟨2232491517079,70,372081919513⟩
theorem certifiedStock030_36OK : certifiedStock030_36Row.ok=true := stock_row_tail certifiedStock030_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_36RowPrime : Nat.Prime 2232491517079 := stock_prime_from_reserve certifiedStock030_36Row certifiedStock030_36OK stockPrime372081919513 (by decide) (by decide)
def certifiedStock030_36 : PreparedStockRow := preparedRow certifiedStock030_36Row [372081919513] [372081919513,2232491517079] certifiedStock030_36OK certifiedStock030_36RowPrime (prepared_large_row_ready certifiedStock030_36Row certifiedStock030_36OK certifiedStock030_36RowPrime stockPrime372081919513 (by decide) (by decide)) (by decide) (by simp [stockPrime372081919513]) (by decide +kernel) (by decide)
def certifiedStock030_37Row : StockRow := ⟨2254707676447,70,375784612741⟩
theorem certifiedStock030_37OK : certifiedStock030_37Row.ok=true := stock_row_tail certifiedStock030_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_37RowPrime : Nat.Prime 2254707676447 := stock_prime_from_reserve certifiedStock030_37Row certifiedStock030_37OK stockPrime375784612741 (by decide) (by decide)
def certifiedStock030_37 : PreparedStockRow := preparedRow certifiedStock030_37Row [375784612741] [375784612741,2254707676447] certifiedStock030_37OK certifiedStock030_37RowPrime (prepared_large_row_ready certifiedStock030_37Row certifiedStock030_37OK certifiedStock030_37RowPrime stockPrime375784612741 (by decide) (by decide)) (by decide) (by simp [stockPrime375784612741]) (by decide +kernel) (by decide)
def certifiedStock030_38Row : StockRow := ⟨2277144931687,70,379524155281⟩
theorem certifiedStock030_38OK : certifiedStock030_38Row.ok=true := stock_row_tail certifiedStock030_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_38RowPrime : Nat.Prime 2277144931687 := stock_prime_from_reserve certifiedStock030_38Row certifiedStock030_38OK stockPrime379524155281 (by decide) (by decide)
def certifiedStock030_38 : PreparedStockRow := preparedRow certifiedStock030_38Row [379524155281] [379524155281,2277144931687] certifiedStock030_38OK certifiedStock030_38RowPrime (prepared_large_row_ready certifiedStock030_38Row certifiedStock030_38OK certifiedStock030_38RowPrime stockPrime379524155281 (by decide) (by decide)) (by decide) (by simp [stockPrime379524155281]) (by decide +kernel) (by decide)
def certifiedStock030_39Row : StockRow := ⟨2299805457343,70,383300909557⟩
theorem certifiedStock030_39OK : certifiedStock030_39Row.ok=true := stock_row_tail certifiedStock030_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_39RowPrime : Nat.Prime 2299805457343 := stock_prime_from_reserve certifiedStock030_39Row certifiedStock030_39OK stockPrime383300909557 (by decide) (by decide)
def certifiedStock030_39 : PreparedStockRow := preparedRow certifiedStock030_39Row [383300909557] [383300909557,2299805457343] certifiedStock030_39OK certifiedStock030_39RowPrime (prepared_large_row_ready certifiedStock030_39Row certifiedStock030_39OK certifiedStock030_39RowPrime stockPrime383300909557 (by decide) (by decide)) (by decide) (by simp [stockPrime383300909557]) (by decide +kernel) (by decide)
def certifiedStock030_40Row : StockRow := ⟨2322691493119,70,387115248853⟩
theorem certifiedStock030_40OK : certifiedStock030_40Row.ok=true := stock_row_tail certifiedStock030_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_40RowPrime : Nat.Prime 2322691493119 := stock_prime_from_reserve certifiedStock030_40Row certifiedStock030_40OK stockPrime387115248853 (by decide) (by decide)
def certifiedStock030_40 : PreparedStockRow := preparedRow certifiedStock030_40Row [387115248853] [387115248853,2322691493119] certifiedStock030_40OK certifiedStock030_40RowPrime (prepared_large_row_ready certifiedStock030_40Row certifiedStock030_40OK certifiedStock030_40RowPrime stockPrime387115248853 (by decide) (by decide)) (by decide) (by simp [stockPrime387115248853]) (by decide +kernel) (by decide)
def certifiedStock030_41Row : StockRow := ⟨2345805268567,70,390967544761⟩
theorem certifiedStock030_41OK : certifiedStock030_41Row.ok=true := stock_row_tail certifiedStock030_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_41RowPrime : Nat.Prime 2345805268567 := stock_prime_from_reserve certifiedStock030_41Row certifiedStock030_41OK stockPrime390967544761 (by decide) (by decide)
def certifiedStock030_41 : PreparedStockRow := preparedRow certifiedStock030_41Row [390967544761] [390967544761,2345805268567] certifiedStock030_41OK certifiedStock030_41RowPrime (prepared_large_row_ready certifiedStock030_41Row certifiedStock030_41OK certifiedStock030_41RowPrime stockPrime390967544761 (by decide) (by decide)) (by decide) (by simp [stockPrime390967544761]) (by decide +kernel) (by decide)
def certifiedStock030_42Row : StockRow := ⟨2369149053763,70,394858175627⟩
theorem certifiedStock030_42OK : certifiedStock030_42Row.ok=true := stock_row_tail certifiedStock030_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_42RowPrime : Nat.Prime 2369149053763 := stock_prime_from_reserve certifiedStock030_42Row certifiedStock030_42OK stockPrime394858175627 (by decide) (by decide)
def certifiedStock030_42 : PreparedStockRow := preparedRow certifiedStock030_42Row [394858175627] [394858175627,2369149053763] certifiedStock030_42OK certifiedStock030_42RowPrime (prepared_large_row_ready certifiedStock030_42Row certifiedStock030_42OK certifiedStock030_42RowPrime stockPrime394858175627 (by decide) (by decide)) (by decide) (by simp [stockPrime394858175627]) (by decide +kernel) (by decide)
def certifiedStock030_43Row : StockRow := ⟨2392725147019,70,398787524503⟩
theorem certifiedStock030_43OK : certifiedStock030_43Row.ok=true := stock_row_tail certifiedStock030_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_43RowPrime : Nat.Prime 2392725147019 := stock_prime_from_reserve certifiedStock030_43Row certifiedStock030_43OK stockPrime398787524503 (by decide) (by decide)
def certifiedStock030_43 : PreparedStockRow := preparedRow certifiedStock030_43Row [398787524503] [398787524503,2392725147019] certifiedStock030_43OK certifiedStock030_43RowPrime (prepared_large_row_ready certifiedStock030_43Row certifiedStock030_43OK certifiedStock030_43RowPrime stockPrime398787524503 (by decide) (by decide)) (by decide) (by simp [stockPrime398787524503]) (by decide +kernel) (by decide)
def certifiedStock030_44Row : StockRow := ⟨2416535847799,70,402755974633⟩
theorem certifiedStock030_44OK : certifiedStock030_44Row.ok=true := stock_row_tail certifiedStock030_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_44RowPrime : Nat.Prime 2416535847799 := stock_prime_from_reserve certifiedStock030_44Row certifiedStock030_44OK stockPrime402755974633 (by decide) (by decide)
def certifiedStock030_44 : PreparedStockRow := preparedRow certifiedStock030_44Row [402755974633] [402755974633,2416535847799] certifiedStock030_44OK certifiedStock030_44RowPrime (prepared_large_row_ready certifiedStock030_44Row certifiedStock030_44OK certifiedStock030_44RowPrime stockPrime402755974633 (by decide) (by decide)) (by decide) (by simp [stockPrime402755974633]) (by decide +kernel) (by decide)
def certifiedStock030_45Row : StockRow := ⟨2440583491387,70,406763915231⟩
theorem certifiedStock030_45OK : certifiedStock030_45Row.ok=true := stock_row_tail certifiedStock030_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_45RowPrime : Nat.Prime 2440583491387 := stock_prime_from_reserve certifiedStock030_45Row certifiedStock030_45OK stockPrime406763915231 (by decide) (by decide)
def certifiedStock030_45 : PreparedStockRow := preparedRow certifiedStock030_45Row [406763915231] [406763915231,2440583491387] certifiedStock030_45OK certifiedStock030_45RowPrime (prepared_large_row_ready certifiedStock030_45Row certifiedStock030_45OK certifiedStock030_45RowPrime stockPrime406763915231 (by decide) (by decide)) (by decide) (by simp [stockPrime406763915231]) (by decide +kernel) (by decide)
def certifiedStock030_46Row : StockRow := ⟨2464870451119,70,410811741853⟩
theorem certifiedStock030_46OK : certifiedStock030_46Row.ok=true := stock_row_tail certifiedStock030_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_46RowPrime : Nat.Prime 2464870451119 := stock_prime_from_reserve certifiedStock030_46Row certifiedStock030_46OK stockPrime410811741853 (by decide) (by decide)
def certifiedStock030_46 : PreparedStockRow := preparedRow certifiedStock030_46Row [410811741853] [410811741853,2464870451119] certifiedStock030_46OK certifiedStock030_46RowPrime (prepared_large_row_ready certifiedStock030_46Row certifiedStock030_46OK certifiedStock030_46RowPrime stockPrime410811741853 (by decide) (by decide)) (by decide) (by simp [stockPrime410811741853]) (by decide +kernel) (by decide)
def certifiedStock030_47Row : StockRow := ⟨2489399082439,70,414899847073⟩
theorem certifiedStock030_47OK : certifiedStock030_47Row.ok=true := stock_row_tail certifiedStock030_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_47RowPrime : Nat.Prime 2489399082439 := stock_prime_from_reserve certifiedStock030_47Row certifiedStock030_47OK stockPrime414899847073 (by decide) (by decide)
def certifiedStock030_47 : PreparedStockRow := preparedRow certifiedStock030_47Row [414899847073] [414899847073,2489399082439] certifiedStock030_47OK certifiedStock030_47RowPrime (prepared_large_row_ready certifiedStock030_47Row certifiedStock030_47OK certifiedStock030_47RowPrime stockPrime414899847073 (by decide) (by decide)) (by decide) (by simp [stockPrime414899847073]) (by decide +kernel) (by decide)
def certifiedStock030_48Row : StockRow := ⟨2514171820207,70,419028636701⟩
theorem certifiedStock030_48OK : certifiedStock030_48Row.ok=true := stock_row_tail certifiedStock030_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_48RowPrime : Nat.Prime 2514171820207 := stock_prime_from_reserve certifiedStock030_48Row certifiedStock030_48OK stockPrime419028636701 (by decide) (by decide)
def certifiedStock030_48 : PreparedStockRow := preparedRow certifiedStock030_48Row [419028636701] [419028636701,2514171820207] certifiedStock030_48OK certifiedStock030_48RowPrime (prepared_large_row_ready certifiedStock030_48Row certifiedStock030_48OK certifiedStock030_48RowPrime stockPrime419028636701 (by decide) (by decide)) (by decide) (by simp [stockPrime419028636701]) (by decide +kernel) (by decide)
def certifiedStock030_49Row : StockRow := ⟨2539191072823,70,423198512137⟩
theorem certifiedStock030_49OK : certifiedStock030_49Row.ok=true := stock_row_tail certifiedStock030_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_49RowPrime : Nat.Prime 2539191072823 := stock_prime_from_reserve certifiedStock030_49Row certifiedStock030_49OK stockPrime423198512137 (by decide) (by decide)
def certifiedStock030_49 : PreparedStockRow := preparedRow certifiedStock030_49Row [423198512137] [423198512137,2539191072823] certifiedStock030_49OK certifiedStock030_49RowPrime (prepared_large_row_ready certifiedStock030_49Row certifiedStock030_49OK certifiedStock030_49RowPrime stockPrime423198512137 (by decide) (by decide)) (by decide) (by simp [stockPrime423198512137]) (by decide +kernel) (by decide)
def certifiedStock030_50Row : StockRow := ⟨2564459288107,70,427409881351⟩
theorem certifiedStock030_50OK : certifiedStock030_50Row.ok=true := stock_row_tail certifiedStock030_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_50RowPrime : Nat.Prime 2564459288107 := stock_prime_from_reserve certifiedStock030_50Row certifiedStock030_50OK stockPrime427409881351 (by decide) (by decide)
def certifiedStock030_50 : PreparedStockRow := preparedRow certifiedStock030_50Row [427409881351] [427409881351,2564459288107] certifiedStock030_50OK certifiedStock030_50RowPrime (prepared_large_row_ready certifiedStock030_50Row certifiedStock030_50OK certifiedStock030_50RowPrime stockPrime427409881351 (by decide) (by decide)) (by decide) (by simp [stockPrime427409881351]) (by decide +kernel) (by decide)
def certifiedStock030_51Row : StockRow := ⟨2589978970339,70,431663161723⟩
theorem certifiedStock030_51OK : certifiedStock030_51Row.ok=true := stock_row_tail certifiedStock030_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_51RowPrime : Nat.Prime 2589978970339 := stock_prime_from_reserve certifiedStock030_51Row certifiedStock030_51OK stockPrime431663161723 (by decide) (by decide)
def certifiedStock030_51 : PreparedStockRow := preparedRow certifiedStock030_51Row [431663161723] [431663161723,2589978970339] certifiedStock030_51OK certifiedStock030_51RowPrime (prepared_large_row_ready certifiedStock030_51Row certifiedStock030_51OK certifiedStock030_51RowPrime stockPrime431663161723 (by decide) (by decide)) (by decide) (by simp [stockPrime431663161723]) (by decide +kernel) (by decide)
def certifiedStock030_52Row : StockRow := ⟨2615752603147,70,435958767191⟩
theorem certifiedStock030_52OK : certifiedStock030_52Row.ok=true := stock_row_tail certifiedStock030_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_52RowPrime : Nat.Prime 2615752603147 := stock_prime_from_reserve certifiedStock030_52Row certifiedStock030_52OK stockPrime435958767191 (by decide) (by decide)
def certifiedStock030_52 : PreparedStockRow := preparedRow certifiedStock030_52Row [435958767191] [435958767191,2615752603147] certifiedStock030_52OK certifiedStock030_52RowPrime (prepared_large_row_ready certifiedStock030_52Row certifiedStock030_52OK certifiedStock030_52RowPrime stockPrime435958767191 (by decide) (by decide)) (by decide) (by simp [stockPrime435958767191]) (by decide +kernel) (by decide)
def certifiedStock030_53Row : StockRow := ⟨2641782717403,70,440297119567⟩
theorem certifiedStock030_53OK : certifiedStock030_53Row.ok=true := stock_row_tail certifiedStock030_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_53RowPrime : Nat.Prime 2641782717403 := stock_prime_from_reserve certifiedStock030_53Row certifiedStock030_53OK stockPrime440297119567 (by decide) (by decide)
def certifiedStock030_53 : PreparedStockRow := preparedRow certifiedStock030_53Row [440297119567] [440297119567,2641782717403] certifiedStock030_53OK certifiedStock030_53RowPrime (prepared_large_row_ready certifiedStock030_53Row certifiedStock030_53OK certifiedStock030_53RowPrime stockPrime440297119567 (by decide) (by decide)) (by decide) (by simp [stockPrime440297119567]) (by decide +kernel) (by decide)
def certifiedStock030_54Row : StockRow := ⟨2668071864103,70,444678644017⟩
theorem certifiedStock030_54OK : certifiedStock030_54Row.ok=true := stock_row_tail certifiedStock030_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_54RowPrime : Nat.Prime 2668071864103 := stock_prime_from_reserve certifiedStock030_54Row certifiedStock030_54OK stockPrime444678644017 (by decide) (by decide)
def certifiedStock030_54 : PreparedStockRow := preparedRow certifiedStock030_54Row [444678644017] [444678644017,2668071864103] certifiedStock030_54OK certifiedStock030_54RowPrime (prepared_large_row_ready certifiedStock030_54Row certifiedStock030_54OK certifiedStock030_54RowPrime stockPrime444678644017 (by decide) (by decide)) (by decide) (by simp [stockPrime444678644017]) (by decide +kernel) (by decide)
def certifiedStock030_55Row : StockRow := ⟨2694622619047,70,449103769841⟩
theorem certifiedStock030_55OK : certifiedStock030_55Row.ok=true := stock_row_tail certifiedStock030_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_55RowPrime : Nat.Prime 2694622619047 := stock_prime_from_reserve certifiedStock030_55Row certifiedStock030_55OK stockPrime449103769841 (by decide) (by decide)
def certifiedStock030_55 : PreparedStockRow := preparedRow certifiedStock030_55Row [449103769841] [449103769841,2694622619047] certifiedStock030_55OK certifiedStock030_55RowPrime (prepared_large_row_ready certifiedStock030_55Row certifiedStock030_55OK certifiedStock030_55RowPrime stockPrime449103769841 (by decide) (by decide)) (by decide) (by simp [stockPrime449103769841]) (by decide +kernel) (by decide)
def certifiedStock030_56Row : StockRow := ⟨2721437589967,70,453572931661⟩
theorem certifiedStock030_56OK : certifiedStock030_56Row.ok=true := stock_row_tail certifiedStock030_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_56RowPrime : Nat.Prime 2721437589967 := stock_prime_from_reserve certifiedStock030_56Row certifiedStock030_56OK stockPrime453572931661 (by decide) (by decide)
def certifiedStock030_56 : PreparedStockRow := preparedRow certifiedStock030_56Row [453572931661] [453572931661,2721437589967] certifiedStock030_56OK certifiedStock030_56RowPrime (prepared_large_row_ready certifiedStock030_56Row certifiedStock030_56OK certifiedStock030_56RowPrime stockPrime453572931661 (by decide) (by decide)) (by decide) (by simp [stockPrime453572931661]) (by decide +kernel) (by decide)
def certifiedStock030_57Row : StockRow := ⟨2748519407119,70,458086567853⟩
theorem certifiedStock030_57OK : certifiedStock030_57Row.ok=true := stock_row_tail certifiedStock030_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_57RowPrime : Nat.Prime 2748519407119 := stock_prime_from_reserve certifiedStock030_57Row certifiedStock030_57OK stockPrime458086567853 (by decide) (by decide)
def certifiedStock030_57 : PreparedStockRow := preparedRow certifiedStock030_57Row [458086567853] [458086567853,2748519407119] certifiedStock030_57OK certifiedStock030_57RowPrime (prepared_large_row_ready certifiedStock030_57Row certifiedStock030_57OK certifiedStock030_57RowPrime stockPrime458086567853 (by decide) (by decide)) (by decide) (by simp [stockPrime458086567853]) (by decide +kernel) (by decide)
def certifiedStock030_58Row : StockRow := ⟨2775870718099,70,462645119683⟩
theorem certifiedStock030_58OK : certifiedStock030_58Row.ok=true := stock_row_tail certifiedStock030_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_58RowPrime : Nat.Prime 2775870718099 := stock_prime_from_reserve certifiedStock030_58Row certifiedStock030_58OK stockPrime462645119683 (by decide) (by decide)
def certifiedStock030_58 : PreparedStockRow := preparedRow certifiedStock030_58Row [462645119683] [462645119683,2775870718099] certifiedStock030_58OK certifiedStock030_58RowPrime (prepared_large_row_ready certifiedStock030_58Row certifiedStock030_58OK certifiedStock030_58RowPrime stockPrime462645119683 (by decide) (by decide)) (by decide) (by simp [stockPrime462645119683]) (by decide +kernel) (by decide)
def certifiedStock030_59Row : StockRow := ⟨2803494214219,70,467249035703⟩
theorem certifiedStock030_59OK : certifiedStock030_59Row.ok=true := stock_row_tail certifiedStock030_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_59RowPrime : Nat.Prime 2803494214219 := stock_prime_from_reserve certifiedStock030_59Row certifiedStock030_59OK stockPrime467249035703 (by decide) (by decide)
def certifiedStock030_59 : PreparedStockRow := preparedRow certifiedStock030_59Row [467249035703] [467249035703,2803494214219] certifiedStock030_59OK certifiedStock030_59RowPrime (prepared_large_row_ready certifiedStock030_59Row certifiedStock030_59OK certifiedStock030_59RowPrime stockPrime467249035703 (by decide) (by decide)) (by decide) (by simp [stockPrime467249035703]) (by decide +kernel) (by decide)
def certifiedStock030_60Row : StockRow := ⟨2831392597147,70,471898766191⟩
theorem certifiedStock030_60OK : certifiedStock030_60Row.ok=true := stock_row_tail certifiedStock030_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_60RowPrime : Nat.Prime 2831392597147 := stock_prime_from_reserve certifiedStock030_60Row certifiedStock030_60OK stockPrime471898766191 (by decide) (by decide)
def certifiedStock030_60 : PreparedStockRow := preparedRow certifiedStock030_60Row [471898766191] [471898766191,2831392597147] certifiedStock030_60OK certifiedStock030_60RowPrime (prepared_large_row_ready certifiedStock030_60Row certifiedStock030_60OK certifiedStock030_60RowPrime stockPrime471898766191 (by decide) (by decide)) (by decide) (by simp [stockPrime471898766191]) (by decide +kernel) (by decide)
def certifiedStock030_61Row : StockRow := ⟨2859568596979,70,476594766163⟩
theorem certifiedStock030_61OK : certifiedStock030_61Row.ok=true := stock_row_tail certifiedStock030_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_61RowPrime : Nat.Prime 2859568596979 := stock_prime_from_reserve certifiedStock030_61Row certifiedStock030_61OK stockPrime476594766163 (by decide) (by decide)
def certifiedStock030_61 : PreparedStockRow := preparedRow certifiedStock030_61Row [476594766163] [476594766163,2859568596979] certifiedStock030_61OK certifiedStock030_61RowPrime (prepared_large_row_ready certifiedStock030_61Row certifiedStock030_61OK certifiedStock030_61RowPrime stockPrime476594766163 (by decide) (by decide)) (by decide) (by simp [stockPrime476594766163]) (by decide +kernel) (by decide)
def certifiedStock030_62Row : StockRow := ⟨2888025001567,70,481337500261⟩
theorem certifiedStock030_62OK : certifiedStock030_62Row.ok=true := stock_row_tail certifiedStock030_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_62RowPrime : Nat.Prime 2888025001567 := stock_prime_from_reserve certifiedStock030_62Row certifiedStock030_62OK stockPrime481337500261 (by decide) (by decide)
def certifiedStock030_62 : PreparedStockRow := preparedRow certifiedStock030_62Row [481337500261] [481337500261,2888025001567] certifiedStock030_62OK certifiedStock030_62RowPrime (prepared_large_row_ready certifiedStock030_62Row certifiedStock030_62OK certifiedStock030_62RowPrime stockPrime481337500261 (by decide) (by decide)) (by decide) (by simp [stockPrime481337500261]) (by decide +kernel) (by decide)
def certifiedStock030_63Row : StockRow := ⟨2916764568463,70,486127428077⟩
theorem certifiedStock030_63OK : certifiedStock030_63Row.ok=true := stock_row_tail certifiedStock030_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_63RowPrime : Nat.Prime 2916764568463 := stock_prime_from_reserve certifiedStock030_63Row certifiedStock030_63OK stockPrime486127428077 (by decide) (by decide)
def certifiedStock030_63 : PreparedStockRow := preparedRow certifiedStock030_63Row [486127428077] [486127428077,2916764568463] certifiedStock030_63OK certifiedStock030_63RowPrime (prepared_large_row_ready certifiedStock030_63Row certifiedStock030_63OK certifiedStock030_63RowPrime stockPrime486127428077 (by decide) (by decide)) (by decide) (by simp [stockPrime486127428077]) (by decide +kernel) (by decide)
def certifiedStock030_64Row : StockRow := ⟨2945790141979,70,490965023663⟩
theorem certifiedStock030_64OK : certifiedStock030_64Row.ok=true := stock_row_tail certifiedStock030_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_64RowPrime : Nat.Prime 2945790141979 := stock_prime_from_reserve certifiedStock030_64Row certifiedStock030_64OK stockPrime490965023663 (by decide) (by decide)
def certifiedStock030_64 : PreparedStockRow := preparedRow certifiedStock030_64Row [490965023663] [490965023663,2945790141979] certifiedStock030_64OK certifiedStock030_64RowPrime (prepared_large_row_ready certifiedStock030_64Row certifiedStock030_64OK certifiedStock030_64RowPrime stockPrime490965023663 (by decide) (by decide)) (by decide) (by simp [stockPrime490965023663]) (by decide +kernel) (by decide)
def certifiedStock030_65Row : StockRow := ⟨2975104539403,70,495850756567⟩
theorem certifiedStock030_65OK : certifiedStock030_65Row.ok=true := stock_row_tail certifiedStock030_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_65RowPrime : Nat.Prime 2975104539403 := stock_prime_from_reserve certifiedStock030_65Row certifiedStock030_65OK stockPrime495850756567 (by decide) (by decide)
def certifiedStock030_65 : PreparedStockRow := preparedRow certifiedStock030_65Row [495850756567] [495850756567,2975104539403] certifiedStock030_65OK certifiedStock030_65RowPrime (prepared_large_row_ready certifiedStock030_65Row certifiedStock030_65OK certifiedStock030_65RowPrime stockPrime495850756567 (by decide) (by decide)) (by decide) (by simp [stockPrime495850756567]) (by decide +kernel) (by decide)
def certifiedStock030_66Row : StockRow := ⟨2004744176419,71,334124029403⟩
theorem certifiedStock030_66OK : certifiedStock030_66Row.ok=true := stock_row_tail certifiedStock030_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_66RowPrime : Nat.Prime 2004744176419 := stock_prime_from_reserve certifiedStock030_66Row certifiedStock030_66OK stockPrime334124029403 (by decide) (by decide)
def certifiedStock030_66 : PreparedStockRow := preparedRow certifiedStock030_66Row [334124029403] [334124029403,2004744176419] certifiedStock030_66OK certifiedStock030_66RowPrime (prepared_large_row_ready certifiedStock030_66Row certifiedStock030_66OK certifiedStock030_66RowPrime stockPrime334124029403 (by decide) (by decide)) (by decide) (by simp [stockPrime334124029403]) (by decide +kernel) (by decide)
def certifiedStock030_67Row : StockRow := ⟨2024411606923,71,337401934487⟩
theorem certifiedStock030_67OK : certifiedStock030_67Row.ok=true := stock_row_tail certifiedStock030_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_67RowPrime : Nat.Prime 2024411606923 := stock_prime_from_reserve certifiedStock030_67Row certifiedStock030_67OK stockPrime337401934487 (by decide) (by decide)
def certifiedStock030_67 : PreparedStockRow := preparedRow certifiedStock030_67Row [337401934487] [337401934487,2024411606923] certifiedStock030_67OK certifiedStock030_67RowPrime (prepared_large_row_ready certifiedStock030_67Row certifiedStock030_67OK certifiedStock030_67RowPrime stockPrime337401934487 (by decide) (by decide)) (by decide) (by simp [stockPrime337401934487]) (by decide +kernel) (by decide)
def certifiedStock030_68Row : StockRow := ⟨2044271987347,71,340711997891⟩
theorem certifiedStock030_68OK : certifiedStock030_68Row.ok=true := stock_row_tail certifiedStock030_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_68RowPrime : Nat.Prime 2044271987347 := stock_prime_from_reserve certifiedStock030_68Row certifiedStock030_68OK stockPrime340711997891 (by decide) (by decide)
def certifiedStock030_68 : PreparedStockRow := preparedRow certifiedStock030_68Row [340711997891] [340711997891,2044271987347] certifiedStock030_68OK certifiedStock030_68RowPrime (prepared_large_row_ready certifiedStock030_68Row certifiedStock030_68OK certifiedStock030_68RowPrime stockPrime340711997891 (by decide) (by decide)) (by decide) (by simp [stockPrime340711997891]) (by decide +kernel) (by decide)
def certifiedStock030_69Row : StockRow := ⟨2064327199423,71,344054533237⟩
theorem certifiedStock030_69OK : certifiedStock030_69Row.ok=true := stock_row_tail certifiedStock030_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_69RowPrime : Nat.Prime 2064327199423 := stock_prime_from_reserve certifiedStock030_69Row certifiedStock030_69OK stockPrime344054533237 (by decide) (by decide)
def certifiedStock030_69 : PreparedStockRow := preparedRow certifiedStock030_69Row [344054533237] [344054533237,2064327199423] certifiedStock030_69OK certifiedStock030_69RowPrime (prepared_large_row_ready certifiedStock030_69Row certifiedStock030_69OK certifiedStock030_69RowPrime stockPrime344054533237 (by decide) (by decide)) (by decide) (by simp [stockPrime344054533237]) (by decide +kernel) (by decide)
def certifiedStock030_70Row : StockRow := ⟨2084579170627,71,347429861771⟩
theorem certifiedStock030_70OK : certifiedStock030_70Row.ok=true := stock_row_tail certifiedStock030_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_70RowPrime : Nat.Prime 2084579170627 := stock_prime_from_reserve certifiedStock030_70Row certifiedStock030_70OK stockPrime347429861771 (by decide) (by decide)
def certifiedStock030_70 : PreparedStockRow := preparedRow certifiedStock030_70Row [347429861771] [347429861771,2084579170627] certifiedStock030_70OK certifiedStock030_70RowPrime (prepared_large_row_ready certifiedStock030_70Row certifiedStock030_70OK certifiedStock030_70RowPrime stockPrime347429861771 (by decide) (by decide)) (by decide) (by simp [stockPrime347429861771]) (by decide +kernel) (by decide)
def certifiedStock030_71Row : StockRow := ⟨2105029821127,71,350838303521⟩
theorem certifiedStock030_71OK : certifiedStock030_71Row.ok=true := stock_row_tail certifiedStock030_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_71RowPrime : Nat.Prime 2105029821127 := stock_prime_from_reserve certifiedStock030_71Row certifiedStock030_71OK stockPrime350838303521 (by decide) (by decide)
def certifiedStock030_71 : PreparedStockRow := preparedRow certifiedStock030_71Row [350838303521] [350838303521,2105029821127] certifiedStock030_71OK certifiedStock030_71RowPrime (prepared_large_row_ready certifiedStock030_71Row certifiedStock030_71OK certifiedStock030_71RowPrime stockPrime350838303521 (by decide) (by decide)) (by decide) (by simp [stockPrime350838303521]) (by decide +kernel) (by decide)
def certifiedStock030_72Row : StockRow := ⟨2125681103839,71,354280183973⟩
theorem certifiedStock030_72OK : certifiedStock030_72Row.ok=true := stock_row_tail certifiedStock030_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_72RowPrime : Nat.Prime 2125681103839 := stock_prime_from_reserve certifiedStock030_72Row certifiedStock030_72OK stockPrime354280183973 (by decide) (by decide)
def certifiedStock030_72 : PreparedStockRow := preparedRow certifiedStock030_72Row [354280183973] [354280183973,2125681103839] certifiedStock030_72OK certifiedStock030_72RowPrime (prepared_large_row_ready certifiedStock030_72Row certifiedStock030_72OK certifiedStock030_72RowPrime stockPrime354280183973 (by decide) (by decide)) (by decide) (by simp [stockPrime354280183973]) (by decide +kernel) (by decide)
def certifiedStock030_73Row : StockRow := ⟨2146534984303,71,357755830717⟩
theorem certifiedStock030_73OK : certifiedStock030_73Row.ok=true := stock_row_tail certifiedStock030_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_73RowPrime : Nat.Prime 2146534984303 := stock_prime_from_reserve certifiedStock030_73Row certifiedStock030_73OK stockPrime357755830717 (by decide) (by decide)
def certifiedStock030_73 : PreparedStockRow := preparedRow certifiedStock030_73Row [357755830717] [357755830717,2146534984303] certifiedStock030_73OK certifiedStock030_73RowPrime (prepared_large_row_ready certifiedStock030_73Row certifiedStock030_73OK certifiedStock030_73RowPrime stockPrime357755830717 (by decide) (by decide)) (by decide) (by simp [stockPrime357755830717]) (by decide +kernel) (by decide)
def certifiedStock030_74Row : StockRow := ⟨2167593449587,71,361265574931⟩
theorem certifiedStock030_74OK : certifiedStock030_74Row.ok=true := stock_row_tail certifiedStock030_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_74RowPrime : Nat.Prime 2167593449587 := stock_prime_from_reserve certifiedStock030_74Row certifiedStock030_74OK stockPrime361265574931 (by decide) (by decide)
def certifiedStock030_74 : PreparedStockRow := preparedRow certifiedStock030_74Row [361265574931] [361265574931,2167593449587] certifiedStock030_74OK certifiedStock030_74RowPrime (prepared_large_row_ready certifiedStock030_74Row certifiedStock030_74OK certifiedStock030_74RowPrime stockPrime361265574931 (by decide) (by decide)) (by decide) (by simp [stockPrime361265574931]) (by decide +kernel) (by decide)
def certifiedStock030_75Row : StockRow := ⟨2188858501867,71,364809750311⟩
theorem certifiedStock030_75OK : certifiedStock030_75Row.ok=true := stock_row_tail certifiedStock030_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_75RowPrime : Nat.Prime 2188858501867 := stock_prime_from_reserve certifiedStock030_75Row certifiedStock030_75OK stockPrime364809750311 (by decide) (by decide)
def certifiedStock030_75 : PreparedStockRow := preparedRow certifiedStock030_75Row [364809750311] [364809750311,2188858501867] certifiedStock030_75OK certifiedStock030_75RowPrime (prepared_large_row_ready certifiedStock030_75Row certifiedStock030_75OK certifiedStock030_75RowPrime stockPrime364809750311 (by decide) (by decide)) (by decide) (by simp [stockPrime364809750311]) (by decide +kernel) (by decide)
def certifiedStock030_76Row : StockRow := ⟨2210332179883,71,368388696647⟩
theorem certifiedStock030_76OK : certifiedStock030_76Row.ok=true := stock_row_tail certifiedStock030_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_76RowPrime : Nat.Prime 2210332179883 := stock_prime_from_reserve certifiedStock030_76Row certifiedStock030_76OK stockPrime368388696647 (by decide) (by decide)
def certifiedStock030_76 : PreparedStockRow := preparedRow certifiedStock030_76Row [368388696647] [368388696647,2210332179883] certifiedStock030_76OK certifiedStock030_76RowPrime (prepared_large_row_ready certifiedStock030_76Row certifiedStock030_76OK certifiedStock030_76RowPrime stockPrime368388696647 (by decide) (by decide)) (by decide) (by simp [stockPrime368388696647]) (by decide +kernel) (by decide)
def certifiedStock030_77Row : StockRow := ⟨2232016522987,71,372002753831⟩
theorem certifiedStock030_77OK : certifiedStock030_77Row.ok=true := stock_row_tail certifiedStock030_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_77RowPrime : Nat.Prime 2232016522987 := stock_prime_from_reserve certifiedStock030_77Row certifiedStock030_77OK stockPrime372002753831 (by decide) (by decide)
def certifiedStock030_77 : PreparedStockRow := preparedRow certifiedStock030_77Row [372002753831] [372002753831,2232016522987] certifiedStock030_77OK certifiedStock030_77RowPrime (prepared_large_row_ready certifiedStock030_77Row certifiedStock030_77OK certifiedStock030_77RowPrime stockPrime372002753831 (by decide) (by decide)) (by decide) (by simp [stockPrime372002753831]) (by decide +kernel) (by decide)
def certifiedStock030_78Row : StockRow := ⟨2253913603303,71,375652267217⟩
theorem certifiedStock030_78OK : certifiedStock030_78Row.ok=true := stock_row_tail certifiedStock030_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_78RowPrime : Nat.Prime 2253913603303 := stock_prime_from_reserve certifiedStock030_78Row certifiedStock030_78OK stockPrime375652267217 (by decide) (by decide)
def certifiedStock030_78 : PreparedStockRow := preparedRow certifiedStock030_78Row [375652267217] [375652267217,2253913603303] certifiedStock030_78OK certifiedStock030_78RowPrime (prepared_large_row_ready certifiedStock030_78Row certifiedStock030_78OK certifiedStock030_78RowPrime stockPrime375652267217 (by decide) (by decide)) (by decide) (by simp [stockPrime375652267217]) (by decide +kernel) (by decide)
def certifiedStock030_79Row : StockRow := ⟨2276025492319,71,379337582053⟩
theorem certifiedStock030_79OK : certifiedStock030_79Row.ok=true := stock_row_tail certifiedStock030_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_79RowPrime : Nat.Prime 2276025492319 := stock_prime_from_reserve certifiedStock030_79Row certifiedStock030_79OK stockPrime379337582053 (by decide) (by decide)
def certifiedStock030_79 : PreparedStockRow := preparedRow certifiedStock030_79Row [379337582053] [379337582053,2276025492319] certifiedStock030_79OK certifiedStock030_79RowPrime (prepared_large_row_ready certifiedStock030_79Row certifiedStock030_79OK certifiedStock030_79RowPrime stockPrime379337582053 (by decide) (by decide)) (by decide) (by simp [stockPrime379337582053]) (by decide +kernel) (by decide)
def certifiedStock030_80Row : StockRow := ⟨2298354317899,71,383059052983⟩
theorem certifiedStock030_80OK : certifiedStock030_80Row.ok=true := stock_row_tail certifiedStock030_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_80RowPrime : Nat.Prime 2298354317899 := stock_prime_from_reserve certifiedStock030_80Row certifiedStock030_80OK stockPrime383059052983 (by decide) (by decide)
def certifiedStock030_80 : PreparedStockRow := preparedRow certifiedStock030_80Row [383059052983] [383059052983,2298354317899] certifiedStock030_80OK certifiedStock030_80RowPrime (prepared_large_row_ready certifiedStock030_80Row certifiedStock030_80OK certifiedStock030_80RowPrime stockPrime383059052983 (by decide) (by decide)) (by decide) (by simp [stockPrime383059052983]) (by decide +kernel) (by decide)
def certifiedStock030_81Row : StockRow := ⟨2320902196027,71,386817032671⟩
theorem certifiedStock030_81OK : certifiedStock030_81Row.ok=true := stock_row_tail certifiedStock030_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_81RowPrime : Nat.Prime 2320902196027 := stock_prime_from_reserve certifiedStock030_81Row certifiedStock030_81OK stockPrime386817032671 (by decide) (by decide)
def certifiedStock030_81 : PreparedStockRow := preparedRow certifiedStock030_81Row [386817032671] [386817032671,2320902196027] certifiedStock030_81OK certifiedStock030_81RowPrime (prepared_large_row_ready certifiedStock030_81Row certifiedStock030_81OK certifiedStock030_81RowPrime stockPrime386817032671 (by decide) (by decide)) (by decide) (by simp [stockPrime386817032671]) (by decide +kernel) (by decide)
def certifiedStock030_82Row : StockRow := ⟨2343671279539,71,390611879923⟩
theorem certifiedStock030_82OK : certifiedStock030_82Row.ok=true := stock_row_tail certifiedStock030_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_82RowPrime : Nat.Prime 2343671279539 := stock_prime_from_reserve certifiedStock030_82Row certifiedStock030_82OK stockPrime390611879923 (by decide) (by decide)
def certifiedStock030_82 : PreparedStockRow := preparedRow certifiedStock030_82Row [390611879923] [390611879923,2343671279539] certifiedStock030_82OK certifiedStock030_82RowPrime (prepared_large_row_ready certifiedStock030_82Row certifiedStock030_82OK certifiedStock030_82RowPrime stockPrime390611879923 (by decide) (by decide)) (by decide) (by simp [stockPrime390611879923]) (by decide +kernel) (by decide)
def certifiedStock030_83Row : StockRow := ⟨2366663734879,71,394443955813⟩
theorem certifiedStock030_83OK : certifiedStock030_83Row.ok=true := stock_row_tail certifiedStock030_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_83RowPrime : Nat.Prime 2366663734879 := stock_prime_from_reserve certifiedStock030_83Row certifiedStock030_83OK stockPrime394443955813 (by decide) (by decide)
def certifiedStock030_83 : PreparedStockRow := preparedRow certifiedStock030_83Row [394443955813] [394443955813,2366663734879] certifiedStock030_83OK certifiedStock030_83RowPrime (prepared_large_row_ready certifiedStock030_83Row certifiedStock030_83OK certifiedStock030_83RowPrime stockPrime394443955813 (by decide) (by decide)) (by decide) (by simp [stockPrime394443955813]) (by decide +kernel) (by decide)
def certifiedStock030_84Row : StockRow := ⟨2389881766243,71,398313627707⟩
theorem certifiedStock030_84OK : certifiedStock030_84Row.ok=true := stock_row_tail certifiedStock030_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_84RowPrime : Nat.Prime 2389881766243 := stock_prime_from_reserve certifiedStock030_84Row certifiedStock030_84OK stockPrime398313627707 (by decide) (by decide)
def certifiedStock030_84 : PreparedStockRow := preparedRow certifiedStock030_84Row [398313627707] [398313627707,2389881766243] certifiedStock030_84OK certifiedStock030_84RowPrime (prepared_large_row_ready certifiedStock030_84Row certifiedStock030_84OK certifiedStock030_84RowPrime stockPrime398313627707 (by decide) (by decide)) (by decide) (by simp [stockPrime398313627707]) (by decide +kernel) (by decide)
def certifiedStock030_85Row : StockRow := ⟨2413327566103,71,402221261017⟩
theorem certifiedStock030_85OK : certifiedStock030_85Row.ok=true := stock_row_tail certifiedStock030_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_85RowPrime : Nat.Prime 2413327566103 := stock_prime_from_reserve certifiedStock030_85Row certifiedStock030_85OK stockPrime402221261017 (by decide) (by decide)
def certifiedStock030_85 : PreparedStockRow := preparedRow certifiedStock030_85Row [402221261017] [402221261017,2413327566103] certifiedStock030_85OK certifiedStock030_85RowPrime (prepared_large_row_ready certifiedStock030_85Row certifiedStock030_85OK certifiedStock030_85RowPrime stockPrime402221261017 (by decide) (by decide)) (by decide) (by simp [stockPrime402221261017]) (by decide +kernel) (by decide)
def certifiedStock030_86Row : StockRow := ⟨2437003386583,71,406167231097⟩
theorem certifiedStock030_86OK : certifiedStock030_86Row.ok=true := stock_row_tail certifiedStock030_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_86RowPrime : Nat.Prime 2437003386583 := stock_prime_from_reserve certifiedStock030_86Row certifiedStock030_86OK stockPrime406167231097 (by decide) (by decide)
def certifiedStock030_86 : PreparedStockRow := preparedRow certifiedStock030_86Row [406167231097] [406167231097,2437003386583] certifiedStock030_86OK certifiedStock030_86RowPrime (prepared_large_row_ready certifiedStock030_86Row certifiedStock030_86OK certifiedStock030_86RowPrime stockPrime406167231097 (by decide) (by decide)) (by decide) (by simp [stockPrime406167231097]) (by decide +kernel) (by decide)
def certifiedStock030_87Row : StockRow := ⟨2460911465659,71,410151910943⟩
theorem certifiedStock030_87OK : certifiedStock030_87Row.ok=true := stock_row_tail certifiedStock030_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_87RowPrime : Nat.Prime 2460911465659 := stock_prime_from_reserve certifiedStock030_87Row certifiedStock030_87OK stockPrime410151910943 (by decide) (by decide)
def certifiedStock030_87 : PreparedStockRow := preparedRow certifiedStock030_87Row [410151910943] [410151910943,2460911465659] certifiedStock030_87OK certifiedStock030_87RowPrime (prepared_large_row_ready certifiedStock030_87Row certifiedStock030_87OK certifiedStock030_87RowPrime stockPrime410151910943 (by decide) (by decide)) (by decide) (by simp [stockPrime410151910943]) (by decide +kernel) (by decide)
def certifiedStock030_88Row : StockRow := ⟨2485054103359,71,414175683893⟩
theorem certifiedStock030_88OK : certifiedStock030_88Row.ok=true := stock_row_tail certifiedStock030_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_88RowPrime : Nat.Prime 2485054103359 := stock_prime_from_reserve certifiedStock030_88Row certifiedStock030_88OK stockPrime414175683893 (by decide) (by decide)
def certifiedStock030_88 : PreparedStockRow := preparedRow certifiedStock030_88Row [414175683893] [414175683893,2485054103359] certifiedStock030_88OK certifiedStock030_88RowPrime (prepared_large_row_ready certifiedStock030_88Row certifiedStock030_88OK certifiedStock030_88RowPrime stockPrime414175683893 (by decide) (by decide)) (by decide) (by simp [stockPrime414175683893]) (by decide +kernel) (by decide)
def certifiedStock030_89Row : StockRow := ⟨2509433596003,71,418238932667⟩
theorem certifiedStock030_89OK : certifiedStock030_89Row.ok=true := stock_row_tail certifiedStock030_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_89RowPrime : Nat.Prime 2509433596003 := stock_prime_from_reserve certifiedStock030_89Row certifiedStock030_89OK stockPrime418238932667 (by decide) (by decide)
def certifiedStock030_89 : PreparedStockRow := preparedRow certifiedStock030_89Row [418238932667] [418238932667,2509433596003] certifiedStock030_89OK certifiedStock030_89RowPrime (prepared_large_row_ready certifiedStock030_89Row certifiedStock030_89OK certifiedStock030_89RowPrime stockPrime418238932667 (by decide) (by decide)) (by decide) (by simp [stockPrime418238932667]) (by decide +kernel) (by decide)
def certifiedStock030_90Row : StockRow := ⟨2534052260023,71,422342043337⟩
theorem certifiedStock030_90OK : certifiedStock030_90Row.ok=true := stock_row_tail certifiedStock030_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_90RowPrime : Nat.Prime 2534052260023 := stock_prime_from_reserve certifiedStock030_90Row certifiedStock030_90OK stockPrime422342043337 (by decide) (by decide)
def certifiedStock030_90 : PreparedStockRow := preparedRow certifiedStock030_90Row [422342043337] [422342043337,2534052260023] certifiedStock030_90OK certifiedStock030_90RowPrime (prepared_large_row_ready certifiedStock030_90Row certifiedStock030_90OK certifiedStock030_90RowPrime stockPrime422342043337 (by decide) (by decide)) (by decide) (by simp [stockPrime422342043337]) (by decide +kernel) (by decide)
def certifiedStock030_91Row : StockRow := ⟨2558912440003,71,426485406667⟩
theorem certifiedStock030_91OK : certifiedStock030_91Row.ok=true := stock_row_tail certifiedStock030_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_91RowPrime : Nat.Prime 2558912440003 := stock_prime_from_reserve certifiedStock030_91Row certifiedStock030_91OK stockPrime426485406667 (by decide) (by decide)
def certifiedStock030_91 : PreparedStockRow := preparedRow certifiedStock030_91Row [426485406667] [426485406667,2558912440003] certifiedStock030_91OK certifiedStock030_91RowPrime (prepared_large_row_ready certifiedStock030_91Row certifiedStock030_91OK certifiedStock030_91RowPrime stockPrime426485406667 (by decide) (by decide)) (by decide) (by simp [stockPrime426485406667]) (by decide +kernel) (by decide)
def certifiedStock030_92Row : StockRow := ⟨2584016507803,71,430669417967⟩
theorem certifiedStock030_92OK : certifiedStock030_92Row.ok=true := stock_row_tail certifiedStock030_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_92RowPrime : Nat.Prime 2584016507803 := stock_prime_from_reserve certifiedStock030_92Row certifiedStock030_92OK stockPrime430669417967 (by decide) (by decide)
def certifiedStock030_92 : PreparedStockRow := preparedRow certifiedStock030_92Row [430669417967] [430669417967,2584016507803] certifiedStock030_92OK certifiedStock030_92RowPrime (prepared_large_row_ready certifiedStock030_92Row certifiedStock030_92OK certifiedStock030_92RowPrime stockPrime430669417967 (by decide) (by decide)) (by decide) (by simp [stockPrime430669417967]) (by decide +kernel) (by decide)
def certifiedStock030_93Row : StockRow := ⟨2609366853559,71,434894475593⟩
theorem certifiedStock030_93OK : certifiedStock030_93Row.ok=true := stock_row_tail certifiedStock030_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_93RowPrime : Nat.Prime 2609366853559 := stock_prime_from_reserve certifiedStock030_93Row certifiedStock030_93OK stockPrime434894475593 (by decide) (by decide)
def certifiedStock030_93 : PreparedStockRow := preparedRow certifiedStock030_93Row [434894475593] [434894475593,2609366853559] certifiedStock030_93OK certifiedStock030_93RowPrime (prepared_large_row_ready certifiedStock030_93Row certifiedStock030_93OK certifiedStock030_93RowPrime stockPrime434894475593 (by decide) (by decide)) (by decide) (by simp [stockPrime434894475593]) (by decide +kernel) (by decide)
def certifiedStock030_94Row : StockRow := ⟨2634965913499,71,439160985583⟩
theorem certifiedStock030_94OK : certifiedStock030_94Row.ok=true := stock_row_tail certifiedStock030_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_94RowPrime : Nat.Prime 2634965913499 := stock_prime_from_reserve certifiedStock030_94Row certifiedStock030_94OK stockPrime439160985583 (by decide) (by decide)
def certifiedStock030_94 : PreparedStockRow := preparedRow certifiedStock030_94Row [439160985583] [439160985583,2634965913499] certifiedStock030_94OK certifiedStock030_94RowPrime (prepared_large_row_ready certifiedStock030_94Row certifiedStock030_94OK certifiedStock030_94RowPrime stockPrime439160985583 (by decide) (by decide)) (by decide) (by simp [stockPrime439160985583]) (by decide +kernel) (by decide)
def certifiedStock030_95Row : StockRow := ⟨2660816101687,71,443469350281⟩
theorem certifiedStock030_95OK : certifiedStock030_95Row.ok=true := stock_row_tail certifiedStock030_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_95RowPrime : Nat.Prime 2660816101687 := stock_prime_from_reserve certifiedStock030_95Row certifiedStock030_95OK stockPrime443469350281 (by decide) (by decide)
def certifiedStock030_95 : PreparedStockRow := preparedRow certifiedStock030_95Row [443469350281] [443469350281,2660816101687] certifiedStock030_95OK certifiedStock030_95RowPrime (prepared_large_row_ready certifiedStock030_95Row certifiedStock030_95OK certifiedStock030_95RowPrime stockPrime443469350281 (by decide) (by decide)) (by decide) (by simp [stockPrime443469350281]) (by decide +kernel) (by decide)
def certifiedStock030_96Row : StockRow := ⟨2686919895103,71,447819982517⟩
theorem certifiedStock030_96OK : certifiedStock030_96Row.ok=true := stock_row_tail certifiedStock030_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_96RowPrime : Nat.Prime 2686919895103 := stock_prime_from_reserve certifiedStock030_96Row certifiedStock030_96OK stockPrime447819982517 (by decide) (by decide)
def certifiedStock030_96 : PreparedStockRow := preparedRow certifiedStock030_96Row [447819982517] [447819982517,2686919895103] certifiedStock030_96OK certifiedStock030_96RowPrime (prepared_large_row_ready certifiedStock030_96Row certifiedStock030_96OK certifiedStock030_96RowPrime stockPrime447819982517 (by decide) (by decide)) (by decide) (by simp [stockPrime447819982517]) (by decide +kernel) (by decide)
def certifiedStock030_97Row : StockRow := ⟨2713279771759,71,452213295293⟩
theorem certifiedStock030_97OK : certifiedStock030_97Row.ok=true := stock_row_tail certifiedStock030_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_97RowPrime : Nat.Prime 2713279771759 := stock_prime_from_reserve certifiedStock030_97Row certifiedStock030_97OK stockPrime452213295293 (by decide) (by decide)
def certifiedStock030_97 : PreparedStockRow := preparedRow certifiedStock030_97Row [452213295293] [452213295293,2713279771759] certifiedStock030_97OK certifiedStock030_97RowPrime (prepared_large_row_ready certifiedStock030_97Row certifiedStock030_97OK certifiedStock030_97RowPrime stockPrime452213295293 (by decide) (by decide)) (by decide) (by simp [stockPrime452213295293]) (by decide +kernel) (by decide)
def certifiedStock030_98Row : StockRow := ⟨2739898258663,71,456649709777⟩
theorem certifiedStock030_98OK : certifiedStock030_98Row.ok=true := stock_row_tail certifiedStock030_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_98RowPrime : Nat.Prime 2739898258663 := stock_prime_from_reserve certifiedStock030_98Row certifiedStock030_98OK stockPrime456649709777 (by decide) (by decide)
def certifiedStock030_98 : PreparedStockRow := preparedRow certifiedStock030_98Row [456649709777] [456649709777,2739898258663] certifiedStock030_98OK certifiedStock030_98RowPrime (prepared_large_row_ready certifiedStock030_98Row certifiedStock030_98OK certifiedStock030_98RowPrime stockPrime456649709777 (by decide) (by decide)) (by decide) (by simp [stockPrime456649709777]) (by decide +kernel) (by decide)
def certifiedStock030_99Row : StockRow := ⟨2766777883567,71,461129647261⟩
theorem certifiedStock030_99OK : certifiedStock030_99Row.ok=true := stock_row_tail certifiedStock030_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock030_99RowPrime : Nat.Prime 2766777883567 := stock_prime_from_reserve certifiedStock030_99Row certifiedStock030_99OK stockPrime461129647261 (by decide) (by decide)
def certifiedStock030_99 : PreparedStockRow := preparedRow certifiedStock030_99Row [461129647261] [461129647261,2766777883567] certifiedStock030_99OK certifiedStock030_99RowPrime (prepared_large_row_ready certifiedStock030_99Row certifiedStock030_99OK certifiedStock030_99RowPrime stockPrime461129647261 (by decide) (by decide)) (by decide) (by simp [stockPrime461129647261]) (by decide +kernel) (by decide)
def certifiedStockBlock030 : List PreparedStockRow := [certifiedStock030_0,certifiedStock030_1,certifiedStock030_2,certifiedStock030_3,certifiedStock030_4,certifiedStock030_5,certifiedStock030_6,certifiedStock030_7,certifiedStock030_8,certifiedStock030_9,certifiedStock030_10,certifiedStock030_11,certifiedStock030_12,certifiedStock030_13,certifiedStock030_14,certifiedStock030_15,certifiedStock030_16,certifiedStock030_17,certifiedStock030_18,certifiedStock030_19,certifiedStock030_20,certifiedStock030_21,certifiedStock030_22,certifiedStock030_23,certifiedStock030_24,certifiedStock030_25,certifiedStock030_26,certifiedStock030_27,certifiedStock030_28,certifiedStock030_29,certifiedStock030_30,certifiedStock030_31,certifiedStock030_32,certifiedStock030_33,certifiedStock030_34,certifiedStock030_35,certifiedStock030_36,certifiedStock030_37,certifiedStock030_38,certifiedStock030_39,certifiedStock030_40,certifiedStock030_41,certifiedStock030_42,certifiedStock030_43,certifiedStock030_44,certifiedStock030_45,certifiedStock030_46,certifiedStock030_47,certifiedStock030_48,certifiedStock030_49,certifiedStock030_50,certifiedStock030_51,certifiedStock030_52,certifiedStock030_53,certifiedStock030_54,certifiedStock030_55,certifiedStock030_56,certifiedStock030_57,certifiedStock030_58,certifiedStock030_59,certifiedStock030_60,certifiedStock030_61,certifiedStock030_62,certifiedStock030_63,certifiedStock030_64,certifiedStock030_65,certifiedStock030_66,certifiedStock030_67,certifiedStock030_68,certifiedStock030_69,certifiedStock030_70,certifiedStock030_71,certifiedStock030_72,certifiedStock030_73,certifiedStock030_74,certifiedStock030_75,certifiedStock030_76,certifiedStock030_77,certifiedStock030_78,certifiedStock030_79,certifiedStock030_80,certifiedStock030_81,certifiedStock030_82,certifiedStock030_83,certifiedStock030_84,certifiedStock030_85,certifiedStock030_86,certifiedStock030_87,certifiedStock030_88,certifiedStock030_89,certifiedStock030_90,certifiedStock030_91,certifiedStock030_92,certifiedStock030_93,certifiedStock030_94,certifiedStock030_95,certifiedStock030_96,certifiedStock030_97,certifiedStock030_98,certifiedStock030_99]
end CantorGridReduction
