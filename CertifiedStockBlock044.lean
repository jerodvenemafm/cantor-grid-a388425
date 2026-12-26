import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock091
import PrattTraceBlock092
import PrattTraceBlock093
import PrattTraceBlock094
import PrattTraceBlock096
import PrattTraceBlock098
import PrattTraceBlock101
import PrattTraceBlock103
import PrattTraceBlock105
import PrattTraceBlock108
import PrattTraceBlock110
import PrattTraceBlock112
import PrattTraceBlock113
import PrattTraceBlock115
import PrattTraceBlock117
import PrattTraceBlock120
import PrattTraceBlock122
import PrattTraceBlock123
import PrattTraceBlock125
import PrattTraceBlock126
import PrattTraceBlock127
import PrattTraceBlock128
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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock044_0Row : StockRow := ⟨2392414178359,103,398735696393⟩
theorem certifiedStock044_0OK : certifiedStock044_0Row.ok=true := stock_row_tail certifiedStock044_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_0RowPrime : Nat.Prime 2392414178359 := stock_prime_from_reserve certifiedStock044_0Row certifiedStock044_0OK stockPrime398735696393 (by decide) (by decide)
def certifiedStock044_0 : PreparedStockRow := preparedRow certifiedStock044_0Row [398735696393] [398735696393,2392414178359] certifiedStock044_0OK certifiedStock044_0RowPrime (prepared_large_row_ready certifiedStock044_0Row certifiedStock044_0OK certifiedStock044_0RowPrime stockPrime398735696393 (by decide) (by decide)) (by decide) (by simp [stockPrime398735696393]) (by decide +kernel) (by decide)
def certifiedStock044_1Row : StockRow := ⟨2408568410527,103,401428068421⟩
theorem certifiedStock044_1OK : certifiedStock044_1Row.ok=true := stock_row_tail certifiedStock044_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_1RowPrime : Nat.Prime 2408568410527 := stock_prime_from_reserve certifiedStock044_1Row certifiedStock044_1OK stockPrime401428068421 (by decide) (by decide)
def certifiedStock044_1 : PreparedStockRow := preparedRow certifiedStock044_1Row [401428068421] [401428068421,2408568410527] certifiedStock044_1OK certifiedStock044_1RowPrime (prepared_large_row_ready certifiedStock044_1Row certifiedStock044_1OK certifiedStock044_1RowPrime stockPrime401428068421 (by decide) (by decide)) (by decide) (by simp [stockPrime401428068421]) (by decide +kernel) (by decide)
def certifiedStock044_2Row : StockRow := ⟨2424831731503,103,404138621917⟩
theorem certifiedStock044_2OK : certifiedStock044_2Row.ok=true := stock_row_tail certifiedStock044_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_2RowPrime : Nat.Prime 2424831731503 := stock_prime_from_reserve certifiedStock044_2Row certifiedStock044_2OK stockPrime404138621917 (by decide) (by decide)
def certifiedStock044_2 : PreparedStockRow := preparedRow certifiedStock044_2Row [404138621917] [404138621917,2424831731503] certifiedStock044_2OK certifiedStock044_2RowPrime (prepared_large_row_ready certifiedStock044_2Row certifiedStock044_2OK certifiedStock044_2RowPrime stockPrime404138621917 (by decide) (by decide)) (by decide) (by simp [stockPrime404138621917]) (by decide +kernel) (by decide)
def certifiedStock044_3Row : StockRow := ⟨2441204876203,103,406867479367⟩
theorem certifiedStock044_3OK : certifiedStock044_3Row.ok=true := stock_row_tail certifiedStock044_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_3RowPrime : Nat.Prime 2441204876203 := stock_prime_from_reserve certifiedStock044_3Row certifiedStock044_3OK stockPrime406867479367 (by decide) (by decide)
def certifiedStock044_3 : PreparedStockRow := preparedRow certifiedStock044_3Row [406867479367] [406867479367,2441204876203] certifiedStock044_3OK certifiedStock044_3RowPrime (prepared_large_row_ready certifiedStock044_3Row certifiedStock044_3OK certifiedStock044_3RowPrime stockPrime406867479367 (by decide) (by decide)) (by decide) (by simp [stockPrime406867479367]) (by decide +kernel) (by decide)
def certifiedStock044_4Row : StockRow := ⟨2457688563367,103,409614760561⟩
theorem certifiedStock044_4OK : certifiedStock044_4Row.ok=true := stock_row_tail certifiedStock044_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_4RowPrime : Nat.Prime 2457688563367 := stock_prime_from_reserve certifiedStock044_4Row certifiedStock044_4OK stockPrime409614760561 (by decide) (by decide)
def certifiedStock044_4 : PreparedStockRow := preparedRow certifiedStock044_4Row [409614760561] [409614760561,2457688563367] certifiedStock044_4OK certifiedStock044_4RowPrime (prepared_large_row_ready certifiedStock044_4Row certifiedStock044_4OK certifiedStock044_4RowPrime stockPrime409614760561 (by decide) (by decide)) (by decide) (by simp [stockPrime409614760561]) (by decide +kernel) (by decide)
def certifiedStock044_5Row : StockRow := ⟨2474283563239,103,412380593873⟩
theorem certifiedStock044_5OK : certifiedStock044_5Row.ok=true := stock_row_tail certifiedStock044_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_5RowPrime : Nat.Prime 2474283563239 := stock_prime_from_reserve certifiedStock044_5Row certifiedStock044_5OK stockPrime412380593873 (by decide) (by decide)
def certifiedStock044_5 : PreparedStockRow := preparedRow certifiedStock044_5Row [412380593873] [412380593873,2474283563239] certifiedStock044_5OK certifiedStock044_5RowPrime (prepared_large_row_ready certifiedStock044_5Row certifiedStock044_5OK certifiedStock044_5RowPrime stockPrime412380593873 (by decide) (by decide)) (by decide) (by simp [stockPrime412380593873]) (by decide +kernel) (by decide)
def certifiedStock044_6Row : StockRow := ⟨2490990614923,103,415165102487⟩
theorem certifiedStock044_6OK : certifiedStock044_6Row.ok=true := stock_row_tail certifiedStock044_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_6RowPrime : Nat.Prime 2490990614923 := stock_prime_from_reserve certifiedStock044_6Row certifiedStock044_6OK stockPrime415165102487 (by decide) (by decide)
def certifiedStock044_6 : PreparedStockRow := preparedRow certifiedStock044_6Row [415165102487] [415165102487,2490990614923] certifiedStock044_6OK certifiedStock044_6RowPrime (prepared_large_row_ready certifiedStock044_6Row certifiedStock044_6OK certifiedStock044_6RowPrime stockPrime415165102487 (by decide) (by decide)) (by decide) (by simp [stockPrime415165102487]) (by decide +kernel) (by decide)
def certifiedStock044_7Row : StockRow := ⟨2507810479303,103,417968413217⟩
theorem certifiedStock044_7OK : certifiedStock044_7Row.ok=true := stock_row_tail certifiedStock044_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_7RowPrime : Nat.Prime 2507810479303 := stock_prime_from_reserve certifiedStock044_7Row certifiedStock044_7OK stockPrime417968413217 (by decide) (by decide)
def certifiedStock044_7 : PreparedStockRow := preparedRow certifiedStock044_7Row [417968413217] [417968413217,2507810479303] certifiedStock044_7OK certifiedStock044_7RowPrime (prepared_large_row_ready certifiedStock044_7Row certifiedStock044_7OK certifiedStock044_7RowPrime stockPrime417968413217 (by decide) (by decide)) (by decide) (by simp [stockPrime417968413217]) (by decide +kernel) (by decide)
def certifiedStock044_8Row : StockRow := ⟨2524743911059,103,420790651843⟩
theorem certifiedStock044_8OK : certifiedStock044_8Row.ok=true := stock_row_tail certifiedStock044_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_8RowPrime : Nat.Prime 2524743911059 := stock_prime_from_reserve certifiedStock044_8Row certifiedStock044_8OK stockPrime420790651843 (by decide) (by decide)
def certifiedStock044_8 : PreparedStockRow := preparedRow certifiedStock044_8Row [420790651843] [420790651843,2524743911059] certifiedStock044_8OK certifiedStock044_8RowPrime (prepared_large_row_ready certifiedStock044_8Row certifiedStock044_8OK certifiedStock044_8RowPrime stockPrime420790651843 (by decide) (by decide)) (by decide) (by simp [stockPrime420790651843]) (by decide +kernel) (by decide)
def certifiedStock044_9Row : StockRow := ⟨2541791672347,103,423631945391⟩
theorem certifiedStock044_9OK : certifiedStock044_9Row.ok=true := stock_row_tail certifiedStock044_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_9RowPrime : Nat.Prime 2541791672347 := stock_prime_from_reserve certifiedStock044_9Row certifiedStock044_9OK stockPrime423631945391 (by decide) (by decide)
def certifiedStock044_9 : PreparedStockRow := preparedRow certifiedStock044_9Row [423631945391] [423631945391,2541791672347] certifiedStock044_9OK certifiedStock044_9RowPrime (prepared_large_row_ready certifiedStock044_9Row certifiedStock044_9OK certifiedStock044_9RowPrime stockPrime423631945391 (by decide) (by decide)) (by decide) (by simp [stockPrime423631945391]) (by decide +kernel) (by decide)
def certifiedStock044_10Row : StockRow := ⟨2558954565799,103,426492427633⟩
theorem certifiedStock044_10OK : certifiedStock044_10Row.ok=true := stock_row_tail certifiedStock044_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_10RowPrime : Nat.Prime 2558954565799 := stock_prime_from_reserve certifiedStock044_10Row certifiedStock044_10OK stockPrime426492427633 (by decide) (by decide)
def certifiedStock044_10 : PreparedStockRow := preparedRow certifiedStock044_10Row [426492427633] [426492427633,2558954565799] certifiedStock044_10OK certifiedStock044_10RowPrime (prepared_large_row_ready certifiedStock044_10Row certifiedStock044_10OK certifiedStock044_10RowPrime stockPrime426492427633 (by decide) (by decide)) (by decide) (by simp [stockPrime426492427633]) (by decide +kernel) (by decide)
def certifiedStock044_11Row : StockRow := ⟨2576233335679,103,429372222613⟩
theorem certifiedStock044_11OK : certifiedStock044_11Row.ok=true := stock_row_tail certifiedStock044_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_11RowPrime : Nat.Prime 2576233335679 := stock_prime_from_reserve certifiedStock044_11Row certifiedStock044_11OK stockPrime429372222613 (by decide) (by decide)
def certifiedStock044_11 : PreparedStockRow := preparedRow certifiedStock044_11Row [429372222613] [429372222613,2576233335679] certifiedStock044_11OK certifiedStock044_11RowPrime (prepared_large_row_ready certifiedStock044_11Row certifiedStock044_11OK certifiedStock044_11RowPrime stockPrime429372222613 (by decide) (by decide)) (by decide) (by simp [stockPrime429372222613]) (by decide +kernel) (by decide)
def certifiedStock044_12Row : StockRow := ⟨2593628783899,103,432271463983⟩
theorem certifiedStock044_12OK : certifiedStock044_12Row.ok=true := stock_row_tail certifiedStock044_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_12RowPrime : Nat.Prime 2593628783899 := stock_prime_from_reserve certifiedStock044_12Row certifiedStock044_12OK stockPrime432271463983 (by decide) (by decide)
def certifiedStock044_12 : PreparedStockRow := preparedRow certifiedStock044_12Row [432271463983] [432271463983,2593628783899] certifiedStock044_12OK certifiedStock044_12RowPrime (prepared_large_row_ready certifiedStock044_12Row certifiedStock044_12OK certifiedStock044_12RowPrime stockPrime432271463983 (by decide) (by decide)) (by decide) (by simp [stockPrime432271463983]) (by decide +kernel) (by decide)
def certifiedStock044_13Row : StockRow := ⟨2611141685323,103,435190280887⟩
theorem certifiedStock044_13OK : certifiedStock044_13Row.ok=true := stock_row_tail certifiedStock044_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_13RowPrime : Nat.Prime 2611141685323 := stock_prime_from_reserve certifiedStock044_13Row certifiedStock044_13OK stockPrime435190280887 (by decide) (by decide)
def certifiedStock044_13 : PreparedStockRow := preparedRow certifiedStock044_13Row [435190280887] [435190280887,2611141685323] certifiedStock044_13OK certifiedStock044_13RowPrime (prepared_large_row_ready certifiedStock044_13Row certifiedStock044_13OK certifiedStock044_13RowPrime stockPrime435190280887 (by decide) (by decide)) (by decide) (by simp [stockPrime435190280887]) (by decide +kernel) (by decide)
def certifiedStock044_14Row : StockRow := ⟨2628772841659,103,438128806943⟩
theorem certifiedStock044_14OK : certifiedStock044_14Row.ok=true := stock_row_tail certifiedStock044_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_14RowPrime : Nat.Prime 2628772841659 := stock_prime_from_reserve certifiedStock044_14Row certifiedStock044_14OK stockPrime438128806943 (by decide) (by decide)
def certifiedStock044_14 : PreparedStockRow := preparedRow certifiedStock044_14Row [438128806943] [438128806943,2628772841659] certifiedStock044_14OK certifiedStock044_14RowPrime (prepared_large_row_ready certifiedStock044_14Row certifiedStock044_14OK certifiedStock044_14RowPrime stockPrime438128806943 (by decide) (by decide)) (by decide) (by simp [stockPrime438128806943]) (by decide +kernel) (by decide)
def certifiedStock044_15Row : StockRow := ⟨2010142637719,104,335023772953⟩
theorem certifiedStock044_15OK : certifiedStock044_15Row.ok=true := stock_row_tail certifiedStock044_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_15RowPrime : Nat.Prime 2010142637719 := stock_prime_from_reserve certifiedStock044_15Row certifiedStock044_15OK stockPrime335023772953 (by decide) (by decide)
def certifiedStock044_15 : PreparedStockRow := preparedRow certifiedStock044_15Row [335023772953] [335023772953,2010142637719] certifiedStock044_15OK certifiedStock044_15RowPrime (prepared_large_row_ready certifiedStock044_15Row certifiedStock044_15OK certifiedStock044_15RowPrime stockPrime335023772953 (by decide) (by decide)) (by decide) (by simp [stockPrime335023772953]) (by decide +kernel) (by decide)
def certifiedStock044_16Row : StockRow := ⟨2023584733519,104,337264122253⟩
theorem certifiedStock044_16OK : certifiedStock044_16Row.ok=true := stock_row_tail certifiedStock044_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_16RowPrime : Nat.Prime 2023584733519 := stock_prime_from_reserve certifiedStock044_16Row certifiedStock044_16OK stockPrime337264122253 (by decide) (by decide)
def certifiedStock044_16 : PreparedStockRow := preparedRow certifiedStock044_16Row [337264122253] [337264122253,2023584733519] certifiedStock044_16OK certifiedStock044_16RowPrime (prepared_large_row_ready certifiedStock044_16Row certifiedStock044_16OK certifiedStock044_16RowPrime stockPrime337264122253 (by decide) (by decide)) (by decide) (by simp [stockPrime337264122253]) (by decide +kernel) (by decide)
def certifiedStock044_17Row : StockRow := ⟨2037116719867,104,339519453311⟩
theorem certifiedStock044_17OK : certifiedStock044_17Row.ok=true := stock_row_tail certifiedStock044_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_17RowPrime : Nat.Prime 2037116719867 := stock_prime_from_reserve certifiedStock044_17Row certifiedStock044_17OK stockPrime339519453311 (by decide) (by decide)
def certifiedStock044_17 : PreparedStockRow := preparedRow certifiedStock044_17Row [339519453311] [339519453311,2037116719867] certifiedStock044_17OK certifiedStock044_17RowPrime (prepared_large_row_ready certifiedStock044_17Row certifiedStock044_17OK certifiedStock044_17RowPrime stockPrime339519453311 (by decide) (by decide)) (by decide) (by simp [stockPrime339519453311]) (by decide +kernel) (by decide)
def certifiedStock044_18Row : StockRow := ⟨2050739196763,104,341789866127⟩
theorem certifiedStock044_18OK : certifiedStock044_18Row.ok=true := stock_row_tail certifiedStock044_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_18RowPrime : Nat.Prime 2050739196763 := stock_prime_from_reserve certifiedStock044_18Row certifiedStock044_18OK stockPrime341789866127 (by decide) (by decide)
def certifiedStock044_18 : PreparedStockRow := preparedRow certifiedStock044_18Row [341789866127] [341789866127,2050739196763] certifiedStock044_18OK certifiedStock044_18RowPrime (prepared_large_row_ready certifiedStock044_18Row certifiedStock044_18OK certifiedStock044_18RowPrime stockPrime341789866127 (by decide) (by decide)) (by decide) (by simp [stockPrime341789866127]) (by decide +kernel) (by decide)
def certifiedStock044_19Row : StockRow := ⟨2064452767099,104,344075461183⟩
theorem certifiedStock044_19OK : certifiedStock044_19Row.ok=true := stock_row_tail certifiedStock044_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_19RowPrime : Nat.Prime 2064452767099 := stock_prime_from_reserve certifiedStock044_19Row certifiedStock044_19OK stockPrime344075461183 (by decide) (by decide)
def certifiedStock044_19 : PreparedStockRow := preparedRow certifiedStock044_19Row [344075461183] [344075461183,2064452767099] certifiedStock044_19OK certifiedStock044_19RowPrime (prepared_large_row_ready certifiedStock044_19Row certifiedStock044_19OK certifiedStock044_19RowPrime stockPrime344075461183 (by decide) (by decide)) (by decide) (by simp [stockPrime344075461183]) (by decide +kernel) (by decide)
def certifiedStock044_20Row : StockRow := ⟨2078258046043,104,346376341007⟩
theorem certifiedStock044_20OK : certifiedStock044_20Row.ok=true := stock_row_tail certifiedStock044_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_20RowPrime : Nat.Prime 2078258046043 := stock_prime_from_reserve certifiedStock044_20Row certifiedStock044_20OK stockPrime346376341007 (by decide) (by decide)
def certifiedStock044_20 : PreparedStockRow := preparedRow certifiedStock044_20Row [346376341007] [346376341007,2078258046043] certifiedStock044_20OK certifiedStock044_20RowPrime (prepared_large_row_ready certifiedStock044_20Row certifiedStock044_20OK certifiedStock044_20RowPrime stockPrime346376341007 (by decide) (by decide)) (by decide) (by simp [stockPrime346376341007]) (by decide +kernel) (by decide)
def certifiedStock044_21Row : StockRow := ⟨2092155640243,104,348692606707⟩
theorem certifiedStock044_21OK : certifiedStock044_21Row.ok=true := stock_row_tail certifiedStock044_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_21RowPrime : Nat.Prime 2092155640243 := stock_prime_from_reserve certifiedStock044_21Row certifiedStock044_21OK stockPrime348692606707 (by decide) (by decide)
def certifiedStock044_21 : PreparedStockRow := preparedRow certifiedStock044_21Row [348692606707] [348692606707,2092155640243] certifiedStock044_21OK certifiedStock044_21RowPrime (prepared_large_row_ready certifiedStock044_21Row certifiedStock044_21OK certifiedStock044_21RowPrime stockPrime348692606707 (by decide) (by decide)) (by decide) (by simp [stockPrime348692606707]) (by decide +kernel) (by decide)
def certifiedStock044_22Row : StockRow := ⟨2106146168527,104,351024361421⟩
theorem certifiedStock044_22OK : certifiedStock044_22Row.ok=true := stock_row_tail certifiedStock044_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_22RowPrime : Nat.Prime 2106146168527 := stock_prime_from_reserve certifiedStock044_22Row certifiedStock044_22OK stockPrime351024361421 (by decide) (by decide)
def certifiedStock044_22 : PreparedStockRow := preparedRow certifiedStock044_22Row [351024361421] [351024361421,2106146168527] certifiedStock044_22OK certifiedStock044_22RowPrime (prepared_large_row_ready certifiedStock044_22Row certifiedStock044_22OK certifiedStock044_22RowPrime stockPrime351024361421 (by decide) (by decide)) (by decide) (by simp [stockPrime351024361421]) (by decide +kernel) (by decide)
def certifiedStock044_23Row : StockRow := ⟨2120230254607,104,353371709101⟩
theorem certifiedStock044_23OK : certifiedStock044_23Row.ok=true := stock_row_tail certifiedStock044_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_23RowPrime : Nat.Prime 2120230254607 := stock_prime_from_reserve certifiedStock044_23Row certifiedStock044_23OK stockPrime353371709101 (by decide) (by decide)
def certifiedStock044_23 : PreparedStockRow := preparedRow certifiedStock044_23Row [353371709101] [353371709101,2120230254607] certifiedStock044_23OK certifiedStock044_23RowPrime (prepared_large_row_ready certifiedStock044_23Row certifiedStock044_23OK certifiedStock044_23RowPrime stockPrime353371709101 (by decide) (by decide)) (by decide) (by simp [stockPrime353371709101]) (by decide +kernel) (by decide)
def certifiedStock044_24Row : StockRow := ⟨2134408521607,104,355734753601⟩
theorem certifiedStock044_24OK : certifiedStock044_24Row.ok=true := stock_row_tail certifiedStock044_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_24RowPrime : Nat.Prime 2134408521607 := stock_prime_from_reserve certifiedStock044_24Row certifiedStock044_24OK stockPrime355734753601 (by decide) (by decide)
def certifiedStock044_24 : PreparedStockRow := preparedRow certifiedStock044_24Row [355734753601] [355734753601,2134408521607] certifiedStock044_24OK certifiedStock044_24RowPrime (prepared_large_row_ready certifiedStock044_24Row certifiedStock044_24OK certifiedStock044_24RowPrime stockPrime355734753601 (by decide) (by decide)) (by decide) (by simp [stockPrime355734753601]) (by decide +kernel) (by decide)
def certifiedStock044_25Row : StockRow := ⟨2148681602407,104,358113600401⟩
theorem certifiedStock044_25OK : certifiedStock044_25Row.ok=true := stock_row_tail certifiedStock044_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_25RowPrime : Nat.Prime 2148681602407 := stock_prime_from_reserve certifiedStock044_25Row certifiedStock044_25OK stockPrime358113600401 (by decide) (by decide)
def certifiedStock044_25 : PreparedStockRow := preparedRow certifiedStock044_25Row [358113600401] [358113600401,2148681602407] certifiedStock044_25OK certifiedStock044_25RowPrime (prepared_large_row_ready certifiedStock044_25Row certifiedStock044_25OK certifiedStock044_25RowPrime stockPrime358113600401 (by decide) (by decide)) (by decide) (by simp [stockPrime358113600401]) (by decide +kernel) (by decide)
def certifiedStock044_26Row : StockRow := ⟨2163050129299,104,360508354883⟩
theorem certifiedStock044_26OK : certifiedStock044_26Row.ok=true := stock_row_tail certifiedStock044_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_26RowPrime : Nat.Prime 2163050129299 := stock_prime_from_reserve certifiedStock044_26Row certifiedStock044_26OK stockPrime360508354883 (by decide) (by decide)
def certifiedStock044_26 : PreparedStockRow := preparedRow certifiedStock044_26Row [360508354883] [360508354883,2163050129299] certifiedStock044_26OK certifiedStock044_26RowPrime (prepared_large_row_ready certifiedStock044_26Row certifiedStock044_26OK certifiedStock044_26RowPrime stockPrime360508354883 (by decide) (by decide)) (by decide) (by simp [stockPrime360508354883]) (by decide +kernel) (by decide)
def certifiedStock044_27Row : StockRow := ⟨2177514735703,104,362919122617⟩
theorem certifiedStock044_27OK : certifiedStock044_27Row.ok=true := stock_row_tail certifiedStock044_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_27RowPrime : Nat.Prime 2177514735703 := stock_prime_from_reserve certifiedStock044_27Row certifiedStock044_27OK stockPrime362919122617 (by decide) (by decide)
def certifiedStock044_27 : PreparedStockRow := preparedRow certifiedStock044_27Row [362919122617] [362919122617,2177514735703] certifiedStock044_27OK certifiedStock044_27RowPrime (prepared_large_row_ready certifiedStock044_27Row certifiedStock044_27OK certifiedStock044_27RowPrime stockPrime362919122617 (by decide) (by decide)) (by decide) (by simp [stockPrime362919122617]) (by decide +kernel) (by decide)
def certifiedStock044_28Row : StockRow := ⟨2192076072007,104,365346012001⟩
theorem certifiedStock044_28OK : certifiedStock044_28Row.ok=true := stock_row_tail certifiedStock044_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_28RowPrime : Nat.Prime 2192076072007 := stock_prime_from_reserve certifiedStock044_28Row certifiedStock044_28OK stockPrime365346012001 (by decide) (by decide)
def certifiedStock044_28 : PreparedStockRow := preparedRow certifiedStock044_28Row [365346012001] [365346012001,2192076072007] certifiedStock044_28OK certifiedStock044_28RowPrime (prepared_large_row_ready certifiedStock044_28Row certifiedStock044_28OK certifiedStock044_28RowPrime stockPrime365346012001 (by decide) (by decide)) (by decide) (by simp [stockPrime365346012001]) (by decide +kernel) (by decide)
def certifiedStock044_29Row : StockRow := ⟨2206734775447,104,367789129241⟩
theorem certifiedStock044_29OK : certifiedStock044_29Row.ok=true := stock_row_tail certifiedStock044_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_29RowPrime : Nat.Prime 2206734775447 := stock_prime_from_reserve certifiedStock044_29Row certifiedStock044_29OK stockPrime367789129241 (by decide) (by decide)
def certifiedStock044_29 : PreparedStockRow := preparedRow certifiedStock044_29Row [367789129241] [367789129241,2206734775447] certifiedStock044_29OK certifiedStock044_29RowPrime (prepared_large_row_ready certifiedStock044_29Row certifiedStock044_29OK certifiedStock044_29RowPrime stockPrime367789129241 (by decide) (by decide)) (by decide) (by simp [stockPrime367789129241]) (by decide +kernel) (by decide)
def certifiedStock044_30Row : StockRow := ⟨2221491514027,104,370248585671⟩
theorem certifiedStock044_30OK : certifiedStock044_30Row.ok=true := stock_row_tail certifiedStock044_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_30RowPrime : Nat.Prime 2221491514027 := stock_prime_from_reserve certifiedStock044_30Row certifiedStock044_30OK stockPrime370248585671 (by decide) (by decide)
def certifiedStock044_30 : PreparedStockRow := preparedRow certifiedStock044_30Row [370248585671] [370248585671,2221491514027] certifiedStock044_30OK certifiedStock044_30RowPrime (prepared_large_row_ready certifiedStock044_30Row certifiedStock044_30OK certifiedStock044_30RowPrime stockPrime370248585671 (by decide) (by decide)) (by decide) (by simp [stockPrime370248585671]) (by decide +kernel) (by decide)
def certifiedStock044_31Row : StockRow := ⟨2236346926063,104,372724487677⟩
theorem certifiedStock044_31OK : certifiedStock044_31Row.ok=true := stock_row_tail certifiedStock044_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_31RowPrime : Nat.Prime 2236346926063 := stock_prime_from_reserve certifiedStock044_31Row certifiedStock044_31OK stockPrime372724487677 (by decide) (by decide)
def certifiedStock044_31 : PreparedStockRow := preparedRow certifiedStock044_31Row [372724487677] [372724487677,2236346926063] certifiedStock044_31OK certifiedStock044_31RowPrime (prepared_large_row_ready certifiedStock044_31Row certifiedStock044_31OK certifiedStock044_31RowPrime stockPrime372724487677 (by decide) (by decide)) (by decide) (by simp [stockPrime372724487677]) (by decide +kernel) (by decide)
def certifiedStock044_32Row : StockRow := ⟨2251301685883,104,375216947647⟩
theorem certifiedStock044_32OK : certifiedStock044_32Row.ok=true := stock_row_tail certifiedStock044_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_32RowPrime : Nat.Prime 2251301685883 := stock_prime_from_reserve certifiedStock044_32Row certifiedStock044_32OK stockPrime375216947647 (by decide) (by decide)
def certifiedStock044_32 : PreparedStockRow := preparedRow certifiedStock044_32Row [375216947647] [375216947647,2251301685883] certifiedStock044_32OK certifiedStock044_32RowPrime (prepared_large_row_ready certifiedStock044_32Row certifiedStock044_32OK certifiedStock044_32RowPrime stockPrime375216947647 (by decide) (by decide)) (by decide) (by simp [stockPrime375216947647]) (by decide +kernel) (by decide)
def certifiedStock044_33Row : StockRow := ⟨2266356442543,104,377726073757⟩
theorem certifiedStock044_33OK : certifiedStock044_33Row.ok=true := stock_row_tail certifiedStock044_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_33RowPrime : Nat.Prime 2266356442543 := stock_prime_from_reserve certifiedStock044_33Row certifiedStock044_33OK stockPrime377726073757 (by decide) (by decide)
def certifiedStock044_33 : PreparedStockRow := preparedRow certifiedStock044_33Row [377726073757] [377726073757,2266356442543] certifiedStock044_33OK certifiedStock044_33RowPrime (prepared_large_row_ready certifiedStock044_33Row certifiedStock044_33OK certifiedStock044_33RowPrime stockPrime377726073757 (by decide) (by decide)) (by decide) (by simp [stockPrime377726073757]) (by decide +kernel) (by decide)
def certifiedStock044_34Row : StockRow := ⟨2281511865859,104,380251977643⟩
theorem certifiedStock044_34OK : certifiedStock044_34Row.ok=true := stock_row_tail certifiedStock044_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_34RowPrime : Nat.Prime 2281511865859 := stock_prime_from_reserve certifiedStock044_34Row certifiedStock044_34OK stockPrime380251977643 (by decide) (by decide)
def certifiedStock044_34 : PreparedStockRow := preparedRow certifiedStock044_34Row [380251977643] [380251977643,2281511865859] certifiedStock044_34OK certifiedStock044_34RowPrime (prepared_large_row_ready certifiedStock044_34Row certifiedStock044_34OK certifiedStock044_34RowPrime stockPrime380251977643 (by decide) (by decide)) (by decide) (by simp [stockPrime380251977643]) (by decide +kernel) (by decide)
def certifiedStock044_35Row : StockRow := ⟨2296768652419,104,382794775403⟩
theorem certifiedStock044_35OK : certifiedStock044_35Row.ok=true := stock_row_tail certifiedStock044_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_35RowPrime : Nat.Prime 2296768652419 := stock_prime_from_reserve certifiedStock044_35Row certifiedStock044_35OK stockPrime382794775403 (by decide) (by decide)
def certifiedStock044_35 : PreparedStockRow := preparedRow certifiedStock044_35Row [382794775403] [382794775403,2296768652419] certifiedStock044_35OK certifiedStock044_35RowPrime (prepared_large_row_ready certifiedStock044_35Row certifiedStock044_35OK certifiedStock044_35RowPrime stockPrime382794775403 (by decide) (by decide)) (by decide) (by simp [stockPrime382794775403]) (by decide +kernel) (by decide)
def certifiedStock044_36Row : StockRow := ⟨2312127457243,104,385354576207⟩
theorem certifiedStock044_36OK : certifiedStock044_36Row.ok=true := stock_row_tail certifiedStock044_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_36RowPrime : Nat.Prime 2312127457243 := stock_prime_from_reserve certifiedStock044_36Row certifiedStock044_36OK stockPrime385354576207 (by decide) (by decide)
def certifiedStock044_36 : PreparedStockRow := preparedRow certifiedStock044_36Row [385354576207] [385354576207,2312127457243] certifiedStock044_36OK certifiedStock044_36RowPrime (prepared_large_row_ready certifiedStock044_36Row certifiedStock044_36OK certifiedStock044_36RowPrime stockPrime385354576207 (by decide) (by decide)) (by decide) (by simp [stockPrime385354576207]) (by decide +kernel) (by decide)
def certifiedStock044_37Row : StockRow := ⟨2327588934019,104,387931489003⟩
theorem certifiedStock044_37OK : certifiedStock044_37Row.ok=true := stock_row_tail certifiedStock044_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_37RowPrime : Nat.Prime 2327588934019 := stock_prime_from_reserve certifiedStock044_37Row certifiedStock044_37OK stockPrime387931489003 (by decide) (by decide)
def certifiedStock044_37 : PreparedStockRow := preparedRow certifiedStock044_37Row [387931489003] [387931489003,2327588934019] certifiedStock044_37OK certifiedStock044_37RowPrime (prepared_large_row_ready certifiedStock044_37Row certifiedStock044_37OK certifiedStock044_37RowPrime stockPrime387931489003 (by decide) (by decide)) (by decide) (by simp [stockPrime387931489003]) (by decide +kernel) (by decide)
def certifiedStock044_38Row : StockRow := ⟨2343153856507,104,390525642751⟩
theorem certifiedStock044_38OK : certifiedStock044_38Row.ok=true := stock_row_tail certifiedStock044_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_38RowPrime : Nat.Prime 2343153856507 := stock_prime_from_reserve certifiedStock044_38Row certifiedStock044_38OK stockPrime390525642751 (by decide) (by decide)
def certifiedStock044_38 : PreparedStockRow := preparedRow certifiedStock044_38Row [390525642751] [390525642751,2343153856507] certifiedStock044_38OK certifiedStock044_38RowPrime (prepared_large_row_ready certifiedStock044_38Row certifiedStock044_38OK certifiedStock044_38RowPrime stockPrime390525642751 (by decide) (by decide)) (by decide) (by simp [stockPrime390525642751]) (by decide +kernel) (by decide)
def certifiedStock044_39Row : StockRow := ⟨2358822844843,104,393137140807⟩
theorem certifiedStock044_39OK : certifiedStock044_39Row.ok=true := stock_row_tail certifiedStock044_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_39RowPrime : Nat.Prime 2358822844843 := stock_prime_from_reserve certifiedStock044_39Row certifiedStock044_39OK stockPrime393137140807 (by decide) (by decide)
def certifiedStock044_39 : PreparedStockRow := preparedRow certifiedStock044_39Row [393137140807] [393137140807,2358822844843] certifiedStock044_39OK certifiedStock044_39RowPrime (prepared_large_row_ready certifiedStock044_39Row certifiedStock044_39OK certifiedStock044_39RowPrime stockPrime393137140807 (by decide) (by decide)) (by decide) (by simp [stockPrime393137140807]) (by decide +kernel) (by decide)
def certifiedStock044_40Row : StockRow := ⟨2374596600007,104,395766100001⟩
theorem certifiedStock044_40OK : certifiedStock044_40Row.ok=true := stock_row_tail certifiedStock044_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_40RowPrime : Nat.Prime 2374596600007 := stock_prime_from_reserve certifiedStock044_40Row certifiedStock044_40OK stockPrime395766100001 (by decide) (by decide)
def certifiedStock044_40 : PreparedStockRow := preparedRow certifiedStock044_40Row [395766100001] [395766100001,2374596600007] certifiedStock044_40OK certifiedStock044_40RowPrime (prepared_large_row_ready certifiedStock044_40Row certifiedStock044_40OK certifiedStock044_40RowPrime stockPrime395766100001 (by decide) (by decide)) (by decide) (by simp [stockPrime395766100001]) (by decide +kernel) (by decide)
def certifiedStock044_41Row : StockRow := ⟨2390475855199,104,398412642533⟩
theorem certifiedStock044_41OK : certifiedStock044_41Row.ok=true := stock_row_tail certifiedStock044_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_41RowPrime : Nat.Prime 2390475855199 := stock_prime_from_reserve certifiedStock044_41Row certifiedStock044_41OK stockPrime398412642533 (by decide) (by decide)
def certifiedStock044_41 : PreparedStockRow := preparedRow certifiedStock044_41Row [398412642533] [398412642533,2390475855199] certifiedStock044_41OK certifiedStock044_41RowPrime (prepared_large_row_ready certifiedStock044_41Row certifiedStock044_41OK certifiedStock044_41RowPrime stockPrime398412642533 (by decide) (by decide)) (by decide) (by simp [stockPrime398412642533]) (by decide +kernel) (by decide)
def certifiedStock044_42Row : StockRow := ⟨2406461283427,104,401076880571⟩
theorem certifiedStock044_42OK : certifiedStock044_42Row.ok=true := stock_row_tail certifiedStock044_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_42RowPrime : Nat.Prime 2406461283427 := stock_prime_from_reserve certifiedStock044_42Row certifiedStock044_42OK stockPrime401076880571 (by decide) (by decide)
def certifiedStock044_42 : PreparedStockRow := preparedRow certifiedStock044_42Row [401076880571] [401076880571,2406461283427] certifiedStock044_42OK certifiedStock044_42RowPrime (prepared_large_row_ready certifiedStock044_42Row certifiedStock044_42OK certifiedStock044_42RowPrime stockPrime401076880571 (by decide) (by decide)) (by decide) (by simp [stockPrime401076880571]) (by decide +kernel) (by decide)
def certifiedStock044_43Row : StockRow := ⟨2422553614627,104,403758935771⟩
theorem certifiedStock044_43OK : certifiedStock044_43Row.ok=true := stock_row_tail certifiedStock044_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_43RowPrime : Nat.Prime 2422553614627 := stock_prime_from_reserve certifiedStock044_43Row certifiedStock044_43OK stockPrime403758935771 (by decide) (by decide)
def certifiedStock044_43 : PreparedStockRow := preparedRow certifiedStock044_43Row [403758935771] [403758935771,2422553614627] certifiedStock044_43OK certifiedStock044_43RowPrime (prepared_large_row_ready certifiedStock044_43Row certifiedStock044_43OK certifiedStock044_43RowPrime stockPrime403758935771 (by decide) (by decide)) (by decide) (by simp [stockPrime403758935771]) (by decide +kernel) (by decide)
def certifiedStock044_44Row : StockRow := ⟨2438753562859,104,406458927143⟩
theorem certifiedStock044_44OK : certifiedStock044_44Row.ok=true := stock_row_tail certifiedStock044_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_44RowPrime : Nat.Prime 2438753562859 := stock_prime_from_reserve certifiedStock044_44Row certifiedStock044_44OK stockPrime406458927143 (by decide) (by decide)
def certifiedStock044_44 : PreparedStockRow := preparedRow certifiedStock044_44Row [406458927143] [406458927143,2438753562859] certifiedStock044_44OK certifiedStock044_44RowPrime (prepared_large_row_ready certifiedStock044_44Row certifiedStock044_44OK certifiedStock044_44RowPrime stockPrime406458927143 (by decide) (by decide)) (by decide) (by simp [stockPrime406458927143]) (by decide +kernel) (by decide)
def certifiedStock044_45Row : StockRow := ⟨2455061840923,104,409176973487⟩
theorem certifiedStock044_45OK : certifiedStock044_45Row.ok=true := stock_row_tail certifiedStock044_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_45RowPrime : Nat.Prime 2455061840923 := stock_prime_from_reserve certifiedStock044_45Row certifiedStock044_45OK stockPrime409176973487 (by decide) (by decide)
def certifiedStock044_45 : PreparedStockRow := preparedRow certifiedStock044_45Row [409176973487] [409176973487,2455061840923] certifiedStock044_45OK certifiedStock044_45RowPrime (prepared_large_row_ready certifiedStock044_45Row certifiedStock044_45OK certifiedStock044_45RowPrime stockPrime409176973487 (by decide) (by decide)) (by decide) (by simp [stockPrime409176973487]) (by decide +kernel) (by decide)
def certifiedStock044_46Row : StockRow := ⟨2471479172143,104,411913195357⟩
theorem certifiedStock044_46OK : certifiedStock044_46Row.ok=true := stock_row_tail certifiedStock044_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_46RowPrime : Nat.Prime 2471479172143 := stock_prime_from_reserve certifiedStock044_46Row certifiedStock044_46OK stockPrime411913195357 (by decide) (by decide)
def certifiedStock044_46 : PreparedStockRow := preparedRow certifiedStock044_46Row [411913195357] [411913195357,2471479172143] certifiedStock044_46OK certifiedStock044_46RowPrime (prepared_large_row_ready certifiedStock044_46Row certifiedStock044_46OK certifiedStock044_46RowPrime stockPrime411913195357 (by decide) (by decide)) (by decide) (by simp [stockPrime411913195357]) (by decide +kernel) (by decide)
def certifiedStock044_47Row : StockRow := ⟨2488006282687,104,414667713781⟩
theorem certifiedStock044_47OK : certifiedStock044_47Row.ok=true := stock_row_tail certifiedStock044_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_47RowPrime : Nat.Prime 2488006282687 := stock_prime_from_reserve certifiedStock044_47Row certifiedStock044_47OK stockPrime414667713781 (by decide) (by decide)
def certifiedStock044_47 : PreparedStockRow := preparedRow certifiedStock044_47Row [414667713781] [414667713781,2488006282687] certifiedStock044_47OK certifiedStock044_47RowPrime (prepared_large_row_ready certifiedStock044_47Row certifiedStock044_47OK certifiedStock044_47RowPrime stockPrime414667713781 (by decide) (by decide)) (by decide) (by simp [stockPrime414667713781]) (by decide +kernel) (by decide)
def certifiedStock044_48Row : StockRow := ⟨2504643914203,104,417440652367⟩
theorem certifiedStock044_48OK : certifiedStock044_48Row.ok=true := stock_row_tail certifiedStock044_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_48RowPrime : Nat.Prime 2504643914203 := stock_prime_from_reserve certifiedStock044_48Row certifiedStock044_48OK stockPrime417440652367 (by decide) (by decide)
def certifiedStock044_48 : PreparedStockRow := preparedRow certifiedStock044_48Row [417440652367] [417440652367,2504643914203] certifiedStock044_48OK certifiedStock044_48RowPrime (prepared_large_row_ready certifiedStock044_48Row certifiedStock044_48OK certifiedStock044_48RowPrime stockPrime417440652367 (by decide) (by decide)) (by decide) (by simp [stockPrime417440652367]) (by decide +kernel) (by decide)
def certifiedStock044_49Row : StockRow := ⟨2521392806839,104,420232134473⟩
theorem certifiedStock044_49OK : certifiedStock044_49Row.ok=true := stock_row_tail certifiedStock044_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_49RowPrime : Nat.Prime 2521392806839 := stock_prime_from_reserve certifiedStock044_49Row certifiedStock044_49OK stockPrime420232134473 (by decide) (by decide)
def certifiedStock044_49 : PreparedStockRow := preparedRow certifiedStock044_49Row [420232134473] [420232134473,2521392806839] certifiedStock044_49OK certifiedStock044_49RowPrime (prepared_large_row_ready certifiedStock044_49Row certifiedStock044_49OK certifiedStock044_49RowPrime stockPrime420232134473 (by decide) (by decide)) (by decide) (by simp [stockPrime420232134473]) (by decide +kernel) (by decide)
def certifiedStock044_50Row : StockRow := ⟨2538253702723,104,423042283787⟩
theorem certifiedStock044_50OK : certifiedStock044_50Row.ok=true := stock_row_tail certifiedStock044_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_50RowPrime : Nat.Prime 2538253702723 := stock_prime_from_reserve certifiedStock044_50Row certifiedStock044_50OK stockPrime423042283787 (by decide) (by decide)
def certifiedStock044_50 : PreparedStockRow := preparedRow certifiedStock044_50Row [423042283787] [423042283787,2538253702723] certifiedStock044_50OK certifiedStock044_50RowPrime (prepared_large_row_ready certifiedStock044_50Row certifiedStock044_50OK certifiedStock044_50RowPrime stockPrime423042283787 (by decide) (by decide)) (by decide) (by simp [stockPrime423042283787]) (by decide +kernel) (by decide)
def certifiedStock044_51Row : StockRow := ⟨2555227349503,104,425871224917⟩
theorem certifiedStock044_51OK : certifiedStock044_51Row.ok=true := stock_row_tail certifiedStock044_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_51RowPrime : Nat.Prime 2555227349503 := stock_prime_from_reserve certifiedStock044_51Row certifiedStock044_51OK stockPrime425871224917 (by decide) (by decide)
def certifiedStock044_51 : PreparedStockRow := preparedRow certifiedStock044_51Row [425871224917] [425871224917,2555227349503] certifiedStock044_51OK certifiedStock044_51RowPrime (prepared_large_row_ready certifiedStock044_51Row certifiedStock044_51OK certifiedStock044_51RowPrime stockPrime425871224917 (by decide) (by decide)) (by decide) (by simp [stockPrime425871224917]) (by decide +kernel) (by decide)
def certifiedStock044_52Row : StockRow := ⟨2572314504559,104,428719084093⟩
theorem certifiedStock044_52OK : certifiedStock044_52Row.ok=true := stock_row_tail certifiedStock044_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_52RowPrime : Nat.Prime 2572314504559 := stock_prime_from_reserve certifiedStock044_52Row certifiedStock044_52OK stockPrime428719084093 (by decide) (by decide)
def certifiedStock044_52 : PreparedStockRow := preparedRow certifiedStock044_52Row [428719084093] [428719084093,2572314504559] certifiedStock044_52OK certifiedStock044_52RowPrime (prepared_large_row_ready certifiedStock044_52Row certifiedStock044_52OK certifiedStock044_52RowPrime stockPrime428719084093 (by decide) (by decide)) (by decide) (by simp [stockPrime428719084093]) (by decide +kernel) (by decide)
def certifiedStock044_53Row : StockRow := ⟨2589515912407,104,431585985401⟩
theorem certifiedStock044_53OK : certifiedStock044_53Row.ok=true := stock_row_tail certifiedStock044_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_53RowPrime : Nat.Prime 2589515912407 := stock_prime_from_reserve certifiedStock044_53Row certifiedStock044_53OK stockPrime431585985401 (by decide) (by decide)
def certifiedStock044_53 : PreparedStockRow := preparedRow certifiedStock044_53Row [431585985401] [431585985401,2589515912407] certifiedStock044_53OK certifiedStock044_53RowPrime (prepared_large_row_ready certifiedStock044_53Row certifiedStock044_53OK certifiedStock044_53RowPrime stockPrime431585985401 (by decide) (by decide)) (by decide) (by simp [stockPrime431585985401]) (by decide +kernel) (by decide)
def certifiedStock044_54Row : StockRow := ⟨2606832362623,104,434472060437⟩
theorem certifiedStock044_54OK : certifiedStock044_54Row.ok=true := stock_row_tail certifiedStock044_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_54RowPrime : Nat.Prime 2606832362623 := stock_prime_from_reserve certifiedStock044_54Row certifiedStock044_54OK stockPrime434472060437 (by decide) (by decide)
def certifiedStock044_54 : PreparedStockRow := preparedRow certifiedStock044_54Row [434472060437] [434472060437,2606832362623] certifiedStock044_54OK certifiedStock044_54RowPrime (prepared_large_row_ready certifiedStock044_54Row certifiedStock044_54OK certifiedStock044_54RowPrime stockPrime434472060437 (by decide) (by decide)) (by decide) (by simp [stockPrime434472060437]) (by decide +kernel) (by decide)
def certifiedStock044_55Row : StockRow := ⟨2624264602627,104,437377433771⟩
theorem certifiedStock044_55OK : certifiedStock044_55Row.ok=true := stock_row_tail certifiedStock044_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_55RowPrime : Nat.Prime 2624264602627 := stock_prime_from_reserve certifiedStock044_55Row certifiedStock044_55OK stockPrime437377433771 (by decide) (by decide)
def certifiedStock044_55 : PreparedStockRow := preparedRow certifiedStock044_55Row [437377433771] [437377433771,2624264602627] certifiedStock044_55OK certifiedStock044_55RowPrime (prepared_large_row_ready certifiedStock044_55Row certifiedStock044_55OK certifiedStock044_55RowPrime stockPrime437377433771 (by decide) (by decide)) (by decide) (by simp [stockPrime437377433771]) (by decide +kernel) (by decide)
def certifiedStock044_56Row : StockRow := ⟨2011862569903,105,335310428317⟩
theorem certifiedStock044_56OK : certifiedStock044_56Row.ok=true := stock_row_tail certifiedStock044_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_56RowPrime : Nat.Prime 2011862569903 := stock_prime_from_reserve certifiedStock044_56Row certifiedStock044_56OK stockPrime335310428317 (by decide) (by decide)
def certifiedStock044_56 : PreparedStockRow := preparedRow certifiedStock044_56Row [335310428317] [335310428317,2011862569903] certifiedStock044_56OK certifiedStock044_56RowPrime (prepared_large_row_ready certifiedStock044_56Row certifiedStock044_56OK certifiedStock044_56RowPrime stockPrime335310428317 (by decide) (by decide)) (by decide) (by simp [stockPrime335310428317]) (by decide +kernel) (by decide)
def certifiedStock044_57Row : StockRow := ⟨2025187618423,105,337531269737⟩
theorem certifiedStock044_57OK : certifiedStock044_57Row.ok=true := stock_row_tail certifiedStock044_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_57RowPrime : Nat.Prime 2025187618423 := stock_prime_from_reserve certifiedStock044_57Row certifiedStock044_57OK stockPrime337531269737 (by decide) (by decide)
def certifiedStock044_57 : PreparedStockRow := preparedRow certifiedStock044_57Row [337531269737] [337531269737,2025187618423] certifiedStock044_57OK certifiedStock044_57RowPrime (prepared_large_row_ready certifiedStock044_57Row certifiedStock044_57OK certifiedStock044_57RowPrime stockPrime337531269737 (by decide) (by decide)) (by decide) (by simp [stockPrime337531269737]) (by decide +kernel) (by decide)
def certifiedStock044_58Row : StockRow := ⟨2038600919119,105,339766819853⟩
theorem certifiedStock044_58OK : certifiedStock044_58Row.ok=true := stock_row_tail certifiedStock044_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_58RowPrime : Nat.Prime 2038600919119 := stock_prime_from_reserve certifiedStock044_58Row certifiedStock044_58OK stockPrime339766819853 (by decide) (by decide)
def certifiedStock044_58 : PreparedStockRow := preparedRow certifiedStock044_58Row [339766819853] [339766819853,2038600919119] certifiedStock044_58OK certifiedStock044_58RowPrime (prepared_large_row_ready certifiedStock044_58Row certifiedStock044_58OK certifiedStock044_58RowPrime stockPrime339766819853 (by decide) (by decide)) (by decide) (by simp [stockPrime339766819853]) (by decide +kernel) (by decide)
def certifiedStock044_59Row : StockRow := ⟨2052103059907,105,342017176651⟩
theorem certifiedStock044_59OK : certifiedStock044_59Row.ok=true := stock_row_tail certifiedStock044_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_59RowPrime : Nat.Prime 2052103059907 := stock_prime_from_reserve certifiedStock044_59Row certifiedStock044_59OK stockPrime342017176651 (by decide) (by decide)
def certifiedStock044_59 : PreparedStockRow := preparedRow certifiedStock044_59Row [342017176651] [342017176651,2052103059907] certifiedStock044_59OK certifiedStock044_59RowPrime (prepared_large_row_ready certifiedStock044_59Row certifiedStock044_59OK certifiedStock044_59RowPrime stockPrime342017176651 (by decide) (by decide)) (by decide) (by simp [stockPrime342017176651]) (by decide +kernel) (by decide)
def certifiedStock044_60Row : StockRow := ⟨2065694628379,105,344282438063⟩
theorem certifiedStock044_60OK : certifiedStock044_60Row.ok=true := stock_row_tail certifiedStock044_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_60RowPrime : Nat.Prime 2065694628379 := stock_prime_from_reserve certifiedStock044_60Row certifiedStock044_60OK stockPrime344282438063 (by decide) (by decide)
def certifiedStock044_60 : PreparedStockRow := preparedRow certifiedStock044_60Row [344282438063] [344282438063,2065694628379] certifiedStock044_60OK certifiedStock044_60RowPrime (prepared_large_row_ready certifiedStock044_60Row certifiedStock044_60OK certifiedStock044_60RowPrime stockPrime344282438063 (by decide) (by decide)) (by decide) (by simp [stockPrime344282438063]) (by decide +kernel) (by decide)
def certifiedStock044_61Row : StockRow := ⟨2079376213207,105,346562702201⟩
theorem certifiedStock044_61OK : certifiedStock044_61Row.ok=true := stock_row_tail certifiedStock044_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_61RowPrime : Nat.Prime 2079376213207 := stock_prime_from_reserve certifiedStock044_61Row certifiedStock044_61OK stockPrime346562702201 (by decide) (by decide)
def certifiedStock044_61 : PreparedStockRow := preparedRow certifiedStock044_61Row [346562702201] [346562702201,2079376213207] certifiedStock044_61OK certifiedStock044_61RowPrime (prepared_large_row_ready certifiedStock044_61Row certifiedStock044_61OK certifiedStock044_61RowPrime stockPrime346562702201 (by decide) (by decide)) (by decide) (by simp [stockPrime346562702201]) (by decide +kernel) (by decide)
def certifiedStock044_62Row : StockRow := ⟨2093148418939,105,348858069823⟩
theorem certifiedStock044_62OK : certifiedStock044_62Row.ok=true := stock_row_tail certifiedStock044_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_62RowPrime : Nat.Prime 2093148418939 := stock_prime_from_reserve certifiedStock044_62Row certifiedStock044_62OK stockPrime348858069823 (by decide) (by decide)
def certifiedStock044_62 : PreparedStockRow := preparedRow certifiedStock044_62Row [348858069823] [348858069823,2093148418939] certifiedStock044_62OK certifiedStock044_62RowPrime (prepared_large_row_ready certifiedStock044_62Row certifiedStock044_62OK certifiedStock044_62RowPrime stockPrime348858069823 (by decide) (by decide)) (by decide) (by simp [stockPrime348858069823]) (by decide +kernel) (by decide)
def certifiedStock044_63Row : StockRow := ⟨2107011837163,105,351168639527⟩
theorem certifiedStock044_63OK : certifiedStock044_63Row.ok=true := stock_row_tail certifiedStock044_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_63RowPrime : Nat.Prime 2107011837163 := stock_prime_from_reserve certifiedStock044_63Row certifiedStock044_63OK stockPrime351168639527 (by decide) (by decide)
def certifiedStock044_63 : PreparedStockRow := preparedRow certifiedStock044_63Row [351168639527] [351168639527,2107011837163] certifiedStock044_63OK certifiedStock044_63RowPrime (prepared_large_row_ready certifiedStock044_63Row certifiedStock044_63OK certifiedStock044_63RowPrime stockPrime351168639527 (by decide) (by decide)) (by decide) (by simp [stockPrime351168639527]) (by decide +kernel) (by decide)
def certifiedStock044_64Row : StockRow := ⟨2120967065227,105,353494510871⟩
theorem certifiedStock044_64OK : certifiedStock044_64Row.ok=true := stock_row_tail certifiedStock044_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_64RowPrime : Nat.Prime 2120967065227 := stock_prime_from_reserve certifiedStock044_64Row certifiedStock044_64OK stockPrime353494510871 (by decide) (by decide)
def certifiedStock044_64 : PreparedStockRow := preparedRow certifiedStock044_64Row [353494510871] [353494510871,2120967065227] certifiedStock044_64OK certifiedStock044_64RowPrime (prepared_large_row_ready certifiedStock044_64Row certifiedStock044_64OK certifiedStock044_64RowPrime stockPrime353494510871 (by decide) (by decide)) (by decide) (by simp [stockPrime353494510871]) (by decide +kernel) (by decide)
def certifiedStock044_65Row : StockRow := ⟨2135014732183,105,355835788697⟩
theorem certifiedStock044_65OK : certifiedStock044_65Row.ok=true := stock_row_tail certifiedStock044_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_65RowPrime : Nat.Prime 2135014732183 := stock_prime_from_reserve certifiedStock044_65Row certifiedStock044_65OK stockPrime355835788697 (by decide) (by decide)
def certifiedStock044_65 : PreparedStockRow := preparedRow certifiedStock044_65Row [355835788697] [355835788697,2135014732183] certifiedStock044_65OK certifiedStock044_65RowPrime (prepared_large_row_ready certifiedStock044_65Row certifiedStock044_65OK certifiedStock044_65RowPrime stockPrime355835788697 (by decide) (by decide)) (by decide) (by simp [stockPrime355835788697]) (by decide +kernel) (by decide)
def certifiedStock044_66Row : StockRow := ⟨2149155450979,105,358192575163⟩
theorem certifiedStock044_66OK : certifiedStock044_66Row.ok=true := stock_row_tail certifiedStock044_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_66RowPrime : Nat.Prime 2149155450979 := stock_prime_from_reserve certifiedStock044_66Row certifiedStock044_66OK stockPrime358192575163 (by decide) (by decide)
def certifiedStock044_66 : PreparedStockRow := preparedRow certifiedStock044_66Row [358192575163] [358192575163,2149155450979] certifiedStock044_66OK certifiedStock044_66RowPrime (prepared_large_row_ready certifiedStock044_66Row certifiedStock044_66OK certifiedStock044_66RowPrime stockPrime358192575163 (by decide) (by decide)) (by decide) (by simp [stockPrime358192575163]) (by decide +kernel) (by decide)
def certifiedStock044_67Row : StockRow := ⟨2163389818939,105,360564969823⟩
theorem certifiedStock044_67OK : certifiedStock044_67Row.ok=true := stock_row_tail certifiedStock044_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_67RowPrime : Nat.Prime 2163389818939 := stock_prime_from_reserve certifiedStock044_67Row certifiedStock044_67OK stockPrime360564969823 (by decide) (by decide)
def certifiedStock044_67 : PreparedStockRow := preparedRow certifiedStock044_67Row [360564969823] [360564969823,2163389818939] certifiedStock044_67OK certifiedStock044_67RowPrime (prepared_large_row_ready certifiedStock044_67Row certifiedStock044_67OK certifiedStock044_67RowPrime stockPrime360564969823 (by decide) (by decide)) (by decide) (by simp [stockPrime360564969823]) (by decide +kernel) (by decide)
def certifiedStock044_68Row : StockRow := ⟨2177718463303,105,362953077217⟩
theorem certifiedStock044_68OK : certifiedStock044_68Row.ok=true := stock_row_tail certifiedStock044_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_68RowPrime : Nat.Prime 2177718463303 := stock_prime_from_reserve certifiedStock044_68Row certifiedStock044_68OK stockPrime362953077217 (by decide) (by decide)
def certifiedStock044_68 : PreparedStockRow := preparedRow certifiedStock044_68Row [362953077217] [362953077217,2177718463303] certifiedStock044_68OK certifiedStock044_68RowPrime (prepared_large_row_ready certifiedStock044_68Row certifiedStock044_68OK certifiedStock044_68RowPrime stockPrime362953077217 (by decide) (by decide)) (by decide) (by simp [stockPrime362953077217]) (by decide +kernel) (by decide)
def certifiedStock044_69Row : StockRow := ⟨2192142014827,105,365357002471⟩
theorem certifiedStock044_69OK : certifiedStock044_69Row.ok=true := stock_row_tail certifiedStock044_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_69RowPrime : Nat.Prime 2192142014827 := stock_prime_from_reserve certifiedStock044_69Row certifiedStock044_69OK stockPrime365357002471 (by decide) (by decide)
def certifiedStock044_69 : PreparedStockRow := preparedRow certifiedStock044_69Row [365357002471] [365357002471,2192142014827] certifiedStock044_69OK certifiedStock044_69RowPrime (prepared_large_row_ready certifiedStock044_69Row certifiedStock044_69OK certifiedStock044_69RowPrime stockPrime365357002471 (by decide) (by decide)) (by decide) (by simp [stockPrime365357002471]) (by decide +kernel) (by decide)
def certifiedStock044_70Row : StockRow := ⟨2206661088859,105,367776848143⟩
theorem certifiedStock044_70OK : certifiedStock044_70Row.ok=true := stock_row_tail certifiedStock044_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_70RowPrime : Nat.Prime 2206661088859 := stock_prime_from_reserve certifiedStock044_70Row certifiedStock044_70OK stockPrime367776848143 (by decide) (by decide)
def certifiedStock044_70 : PreparedStockRow := preparedRow certifiedStock044_70Row [367776848143] [367776848143,2206661088859] certifiedStock044_70OK certifiedStock044_70RowPrime (prepared_large_row_ready certifiedStock044_70Row certifiedStock044_70OK certifiedStock044_70RowPrime stockPrime367776848143 (by decide) (by decide)) (by decide) (by simp [stockPrime367776848143]) (by decide +kernel) (by decide)
def certifiedStock044_71Row : StockRow := ⟨2221276331959,105,370212721993⟩
theorem certifiedStock044_71OK : certifiedStock044_71Row.ok=true := stock_row_tail certifiedStock044_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_71RowPrime : Nat.Prime 2221276331959 := stock_prime_from_reserve certifiedStock044_71Row certifiedStock044_71OK stockPrime370212721993 (by decide) (by decide)
def certifiedStock044_71 : PreparedStockRow := preparedRow certifiedStock044_71Row [370212721993] [370212721993,2221276331959] certifiedStock044_71OK certifiedStock044_71RowPrime (prepared_large_row_ready certifiedStock044_71Row certifiedStock044_71OK certifiedStock044_71RowPrime stockPrime370212721993 (by decide) (by decide)) (by decide) (by simp [stockPrime370212721993]) (by decide +kernel) (by decide)
def certifiedStock044_72Row : StockRow := ⟨2235988373863,105,372664728977⟩
theorem certifiedStock044_72OK : certifiedStock044_72Row.ok=true := stock_row_tail certifiedStock044_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_72RowPrime : Nat.Prime 2235988373863 := stock_prime_from_reserve certifiedStock044_72Row certifiedStock044_72OK stockPrime372664728977 (by decide) (by decide)
def certifiedStock044_72 : PreparedStockRow := preparedRow certifiedStock044_72Row [372664728977] [372664728977,2235988373863] certifiedStock044_72OK certifiedStock044_72RowPrime (prepared_large_row_ready certifiedStock044_72Row certifiedStock044_72OK certifiedStock044_72RowPrime stockPrime372664728977 (by decide) (by decide)) (by decide) (by simp [stockPrime372664728977]) (by decide +kernel) (by decide)
def certifiedStock044_73Row : StockRow := ⟨2250797860447,105,375132976741⟩
theorem certifiedStock044_73OK : certifiedStock044_73Row.ok=true := stock_row_tail certifiedStock044_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_73RowPrime : Nat.Prime 2250797860447 := stock_prime_from_reserve certifiedStock044_73Row certifiedStock044_73OK stockPrime375132976741 (by decide) (by decide)
def certifiedStock044_73 : PreparedStockRow := preparedRow certifiedStock044_73Row [375132976741] [375132976741,2250797860447] certifiedStock044_73OK certifiedStock044_73RowPrime (prepared_large_row_ready certifiedStock044_73Row certifiedStock044_73OK certifiedStock044_73RowPrime stockPrime375132976741 (by decide) (by decide)) (by decide) (by simp [stockPrime375132976741]) (by decide +kernel) (by decide)
def certifiedStock044_74Row : StockRow := ⟨2265705420019,105,377617570003⟩
theorem certifiedStock044_74OK : certifiedStock044_74Row.ok=true := stock_row_tail certifiedStock044_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_74RowPrime : Nat.Prime 2265705420019 := stock_prime_from_reserve certifiedStock044_74Row certifiedStock044_74OK stockPrime377617570003 (by decide) (by decide)
def certifiedStock044_74 : PreparedStockRow := preparedRow certifiedStock044_74Row [377617570003] [377617570003,2265705420019] certifiedStock044_74OK certifiedStock044_74RowPrime (prepared_large_row_ready certifiedStock044_74Row certifiedStock044_74OK certifiedStock044_74RowPrime stockPrime377617570003 (by decide) (by decide)) (by decide) (by simp [stockPrime377617570003]) (by decide +kernel) (by decide)
def certifiedStock044_75Row : StockRow := ⟨2280711733879,105,380118622313⟩
theorem certifiedStock044_75OK : certifiedStock044_75Row.ok=true := stock_row_tail certifiedStock044_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_75RowPrime : Nat.Prime 2280711733879 := stock_prime_from_reserve certifiedStock044_75Row certifiedStock044_75OK stockPrime380118622313 (by decide) (by decide)
def certifiedStock044_75 : PreparedStockRow := preparedRow certifiedStock044_75Row [380118622313] [380118622313,2280711733879] certifiedStock044_75OK certifiedStock044_75RowPrime (prepared_large_row_ready certifiedStock044_75Row certifiedStock044_75OK certifiedStock044_75RowPrime stockPrime380118622313 (by decide) (by decide)) (by decide) (by simp [stockPrime380118622313]) (by decide +kernel) (by decide)
def certifiedStock044_76Row : StockRow := ⟨2295817433059,105,382636238843⟩
theorem certifiedStock044_76OK : certifiedStock044_76Row.ok=true := stock_row_tail certifiedStock044_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_76RowPrime : Nat.Prime 2295817433059 := stock_prime_from_reserve certifiedStock044_76Row certifiedStock044_76OK stockPrime382636238843 (by decide) (by decide)
def certifiedStock044_76 : PreparedStockRow := preparedRow certifiedStock044_76Row [382636238843] [382636238843,2295817433059] certifiedStock044_76OK certifiedStock044_76RowPrime (prepared_large_row_ready certifiedStock044_76Row certifiedStock044_76OK certifiedStock044_76RowPrime stockPrime382636238843 (by decide) (by decide)) (by decide) (by simp [stockPrime382636238843]) (by decide +kernel) (by decide)
def certifiedStock044_77Row : StockRow := ⟨2311023178939,105,385170529823⟩
theorem certifiedStock044_77OK : certifiedStock044_77Row.ok=true := stock_row_tail certifiedStock044_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_77RowPrime : Nat.Prime 2311023178939 := stock_prime_from_reserve certifiedStock044_77Row certifiedStock044_77OK stockPrime385170529823 (by decide) (by decide)
def certifiedStock044_77 : PreparedStockRow := preparedRow certifiedStock044_77Row [385170529823] [385170529823,2311023178939] certifiedStock044_77OK certifiedStock044_77RowPrime (prepared_large_row_ready certifiedStock044_77Row certifiedStock044_77OK certifiedStock044_77RowPrime stockPrime385170529823 (by decide) (by decide)) (by decide) (by simp [stockPrime385170529823]) (by decide +kernel) (by decide)
def certifiedStock044_78Row : StockRow := ⟨2326329633163,105,387721605527⟩
theorem certifiedStock044_78OK : certifiedStock044_78Row.ok=true := stock_row_tail certifiedStock044_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_78RowPrime : Nat.Prime 2326329633163 := stock_prime_from_reserve certifiedStock044_78Row certifiedStock044_78OK stockPrime387721605527 (by decide) (by decide)
def certifiedStock044_78 : PreparedStockRow := preparedRow certifiedStock044_78Row [387721605527] [387721605527,2326329633163] certifiedStock044_78OK certifiedStock044_78RowPrime (prepared_large_row_ready certifiedStock044_78Row certifiedStock044_78OK certifiedStock044_78RowPrime stockPrime387721605527 (by decide) (by decide)) (by decide) (by simp [stockPrime387721605527]) (by decide +kernel) (by decide)
def certifiedStock044_79Row : StockRow := ⟨2341737466639,105,390289577773⟩
theorem certifiedStock044_79OK : certifiedStock044_79Row.ok=true := stock_row_tail certifiedStock044_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_79RowPrime : Nat.Prime 2341737466639 := stock_prime_from_reserve certifiedStock044_79Row certifiedStock044_79OK stockPrime390289577773 (by decide) (by decide)
def certifiedStock044_79 : PreparedStockRow := preparedRow certifiedStock044_79Row [390289577773] [390289577773,2341737466639] certifiedStock044_79OK certifiedStock044_79RowPrime (prepared_large_row_ready certifiedStock044_79Row certifiedStock044_79OK certifiedStock044_79RowPrime stockPrime390289577773 (by decide) (by decide)) (by decide) (by simp [stockPrime390289577773]) (by decide +kernel) (by decide)
def certifiedStock044_80Row : StockRow := ⟨2357247353899,105,392874558983⟩
theorem certifiedStock044_80OK : certifiedStock044_80Row.ok=true := stock_row_tail certifiedStock044_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_80RowPrime : Nat.Prime 2357247353899 := stock_prime_from_reserve certifiedStock044_80Row certifiedStock044_80OK stockPrime392874558983 (by decide) (by decide)
def certifiedStock044_80 : PreparedStockRow := preparedRow certifiedStock044_80Row [392874558983] [392874558983,2357247353899] certifiedStock044_80OK certifiedStock044_80RowPrime (prepared_large_row_ready certifiedStock044_80Row certifiedStock044_80OK certifiedStock044_80RowPrime stockPrime392874558983 (by decide) (by decide)) (by decide) (by simp [stockPrime392874558983]) (by decide +kernel) (by decide)
def certifiedStock044_81Row : StockRow := ⟨2372859932263,105,395476655377⟩
theorem certifiedStock044_81OK : certifiedStock044_81Row.ok=true := stock_row_tail certifiedStock044_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_81RowPrime : Nat.Prime 2372859932263 := stock_prime_from_reserve certifiedStock044_81Row certifiedStock044_81OK stockPrime395476655377 (by decide) (by decide)
def certifiedStock044_81 : PreparedStockRow := preparedRow certifiedStock044_81Row [395476655377] [395476655377,2372859932263] certifiedStock044_81OK certifiedStock044_81RowPrime (prepared_large_row_ready certifiedStock044_81Row certifiedStock044_81OK certifiedStock044_81RowPrime stockPrime395476655377 (by decide) (by decide)) (by decide) (by simp [stockPrime395476655377]) (by decide +kernel) (by decide)
def certifiedStock044_82Row : StockRow := ⟨2388575967199,105,398095994533⟩
theorem certifiedStock044_82OK : certifiedStock044_82Row.ok=true := stock_row_tail certifiedStock044_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_82RowPrime : Nat.Prime 2388575967199 := stock_prime_from_reserve certifiedStock044_82Row certifiedStock044_82OK stockPrime398095994533 (by decide) (by decide)
def certifiedStock044_82 : PreparedStockRow := preparedRow certifiedStock044_82Row [398095994533] [398095994533,2388575967199] certifiedStock044_82OK certifiedStock044_82RowPrime (prepared_large_row_ready certifiedStock044_82Row certifiedStock044_82OK certifiedStock044_82RowPrime stockPrime398095994533 (by decide) (by decide)) (by decide) (by simp [stockPrime398095994533]) (by decide +kernel) (by decide)
def certifiedStock044_83Row : StockRow := ⟨2404396073419,105,400732678903⟩
theorem certifiedStock044_83OK : certifiedStock044_83Row.ok=true := stock_row_tail certifiedStock044_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_83RowPrime : Nat.Prime 2404396073419 := stock_prime_from_reserve certifiedStock044_83Row certifiedStock044_83OK stockPrime400732678903 (by decide) (by decide)
def certifiedStock044_83 : PreparedStockRow := preparedRow certifiedStock044_83Row [400732678903] [400732678903,2404396073419] certifiedStock044_83OK certifiedStock044_83RowPrime (prepared_large_row_ready certifiedStock044_83Row certifiedStock044_83OK certifiedStock044_83RowPrime stockPrime400732678903 (by decide) (by decide)) (by decide) (by simp [stockPrime400732678903]) (by decide +kernel) (by decide)
def certifiedStock044_84Row : StockRow := ⟨2420320964683,105,403386827447⟩
theorem certifiedStock044_84OK : certifiedStock044_84Row.ok=true := stock_row_tail certifiedStock044_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_84RowPrime : Nat.Prime 2420320964683 := stock_prime_from_reserve certifiedStock044_84Row certifiedStock044_84OK stockPrime403386827447 (by decide) (by decide)
def certifiedStock044_84 : PreparedStockRow := preparedRow certifiedStock044_84Row [403386827447] [403386827447,2420320964683] certifiedStock044_84OK certifiedStock044_84RowPrime (prepared_large_row_ready certifiedStock044_84Row certifiedStock044_84OK certifiedStock044_84RowPrime stockPrime403386827447 (by decide) (by decide)) (by decide) (by simp [stockPrime403386827447]) (by decide +kernel) (by decide)
def certifiedStock044_85Row : StockRow := ⟨2436351328267,105,406058554711⟩
theorem certifiedStock044_85OK : certifiedStock044_85Row.ok=true := stock_row_tail certifiedStock044_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_85RowPrime : Nat.Prime 2436351328267 := stock_prime_from_reserve certifiedStock044_85Row certifiedStock044_85OK stockPrime406058554711 (by decide) (by decide)
def certifiedStock044_85 : PreparedStockRow := preparedRow certifiedStock044_85Row [406058554711] [406058554711,2436351328267] certifiedStock044_85OK certifiedStock044_85RowPrime (prepared_large_row_ready certifiedStock044_85Row certifiedStock044_85OK certifiedStock044_85RowPrime stockPrime406058554711 (by decide) (by decide)) (by decide) (by simp [stockPrime406058554711]) (by decide +kernel) (by decide)
def certifiedStock044_86Row : StockRow := ⟨2452487860843,105,408747976807⟩
theorem certifiedStock044_86OK : certifiedStock044_86Row.ok=true := stock_row_tail certifiedStock044_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_86RowPrime : Nat.Prime 2452487860843 := stock_prime_from_reserve certifiedStock044_86Row certifiedStock044_86OK stockPrime408747976807 (by decide) (by decide)
def certifiedStock044_86 : PreparedStockRow := preparedRow certifiedStock044_86Row [408747976807] [408747976807,2452487860843] certifiedStock044_86OK certifiedStock044_86RowPrime (prepared_large_row_ready certifiedStock044_86Row certifiedStock044_86OK certifiedStock044_86RowPrime stockPrime408747976807 (by decide) (by decide)) (by decide) (by simp [stockPrime408747976807]) (by decide +kernel) (by decide)
def certifiedStock044_87Row : StockRow := ⟨2468731262539,105,411455210423⟩
theorem certifiedStock044_87OK : certifiedStock044_87Row.ok=true := stock_row_tail certifiedStock044_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_87RowPrime : Nat.Prime 2468731262539 := stock_prime_from_reserve certifiedStock044_87Row certifiedStock044_87OK stockPrime411455210423 (by decide) (by decide)
def certifiedStock044_87 : PreparedStockRow := preparedRow certifiedStock044_87Row [411455210423] [411455210423,2468731262539] certifiedStock044_87OK certifiedStock044_87RowPrime (prepared_large_row_ready certifiedStock044_87Row certifiedStock044_87OK certifiedStock044_87RowPrime stockPrime411455210423 (by decide) (by decide)) (by decide) (by simp [stockPrime411455210423]) (by decide +kernel) (by decide)
def certifiedStock044_88Row : StockRow := ⟨2485082264947,105,414180377491⟩
theorem certifiedStock044_88OK : certifiedStock044_88Row.ok=true := stock_row_tail certifiedStock044_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_88RowPrime : Nat.Prime 2485082264947 := stock_prime_from_reserve certifiedStock044_88Row certifiedStock044_88OK stockPrime414180377491 (by decide) (by decide)
def certifiedStock044_88 : PreparedStockRow := preparedRow certifiedStock044_88Row [414180377491] [414180377491,2485082264947] certifiedStock044_88OK certifiedStock044_88RowPrime (prepared_large_row_ready certifiedStock044_88Row certifiedStock044_88OK certifiedStock044_88RowPrime stockPrime414180377491 (by decide) (by decide)) (by decide) (by simp [stockPrime414180377491]) (by decide +kernel) (by decide)
def certifiedStock044_89Row : StockRow := ⟨2501541525607,105,416923587601⟩
theorem certifiedStock044_89OK : certifiedStock044_89Row.ok=true := stock_row_tail certifiedStock044_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_89RowPrime : Nat.Prime 2501541525607 := stock_prime_from_reserve certifiedStock044_89Row certifiedStock044_89OK stockPrime416923587601 (by decide) (by decide)
def certifiedStock044_89 : PreparedStockRow := preparedRow certifiedStock044_89Row [416923587601] [416923587601,2501541525607] certifiedStock044_89OK certifiedStock044_89RowPrime (prepared_large_row_ready certifiedStock044_89Row certifiedStock044_89OK certifiedStock044_89RowPrime stockPrime416923587601 (by decide) (by decide)) (by decide) (by simp [stockPrime416923587601]) (by decide +kernel) (by decide)
def certifiedStock044_90Row : StockRow := ⟨2518109847607,105,419684974601⟩
theorem certifiedStock044_90OK : certifiedStock044_90Row.ok=true := stock_row_tail certifiedStock044_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_90RowPrime : Nat.Prime 2518109847607 := stock_prime_from_reserve certifiedStock044_90Row certifiedStock044_90OK stockPrime419684974601 (by decide) (by decide)
def certifiedStock044_90 : PreparedStockRow := preparedRow certifiedStock044_90Row [419684974601] [419684974601,2518109847607] certifiedStock044_90OK certifiedStock044_90RowPrime (prepared_large_row_ready certifiedStock044_90Row certifiedStock044_90OK certifiedStock044_90RowPrime stockPrime419684974601 (by decide) (by decide)) (by decide) (by simp [stockPrime419684974601]) (by decide +kernel) (by decide)
def certifiedStock044_91Row : StockRow := ⟨2534787889279,105,422464648213⟩
theorem certifiedStock044_91OK : certifiedStock044_91Row.ok=true := stock_row_tail certifiedStock044_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_91RowPrime : Nat.Prime 2534787889279 := stock_prime_from_reserve certifiedStock044_91Row certifiedStock044_91OK stockPrime422464648213 (by decide) (by decide)
def certifiedStock044_91 : PreparedStockRow := preparedRow certifiedStock044_91Row [422464648213] [422464648213,2534787889279] certifiedStock044_91OK certifiedStock044_91RowPrime (prepared_large_row_ready certifiedStock044_91Row certifiedStock044_91OK certifiedStock044_91RowPrime stockPrime422464648213 (by decide) (by decide)) (by decide) (by simp [stockPrime422464648213]) (by decide +kernel) (by decide)
def certifiedStock044_92Row : StockRow := ⟨2551576389619,105,425262731603⟩
theorem certifiedStock044_92OK : certifiedStock044_92Row.ok=true := stock_row_tail certifiedStock044_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_92RowPrime : Nat.Prime 2551576389619 := stock_prime_from_reserve certifiedStock044_92Row certifiedStock044_92OK stockPrime425262731603 (by decide) (by decide)
def certifiedStock044_92 : PreparedStockRow := preparedRow certifiedStock044_92Row [425262731603] [425262731603,2551576389619] certifiedStock044_92OK certifiedStock044_92RowPrime (prepared_large_row_ready certifiedStock044_92Row certifiedStock044_92OK certifiedStock044_92RowPrime stockPrime425262731603 (by decide) (by decide)) (by decide) (by simp [stockPrime425262731603]) (by decide +kernel) (by decide)
def certifiedStock044_93Row : StockRow := ⟨2568476093143,105,428079348857⟩
theorem certifiedStock044_93OK : certifiedStock044_93Row.ok=true := stock_row_tail certifiedStock044_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_93RowPrime : Nat.Prime 2568476093143 := stock_prime_from_reserve certifiedStock044_93Row certifiedStock044_93OK stockPrime428079348857 (by decide) (by decide)
def certifiedStock044_93 : PreparedStockRow := preparedRow certifiedStock044_93Row [428079348857] [428079348857,2568476093143] certifiedStock044_93OK certifiedStock044_93RowPrime (prepared_large_row_ready certifiedStock044_93Row certifiedStock044_93OK certifiedStock044_93RowPrime stockPrime428079348857 (by decide) (by decide)) (by decide) (by simp [stockPrime428079348857]) (by decide +kernel) (by decide)
def certifiedStock044_94Row : StockRow := ⟨2585487724063,105,430914620677⟩
theorem certifiedStock044_94OK : certifiedStock044_94Row.ok=true := stock_row_tail certifiedStock044_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_94RowPrime : Nat.Prime 2585487724063 := stock_prime_from_reserve certifiedStock044_94Row certifiedStock044_94OK stockPrime430914620677 (by decide) (by decide)
def certifiedStock044_94 : PreparedStockRow := preparedRow certifiedStock044_94Row [430914620677] [430914620677,2585487724063] certifiedStock044_94OK certifiedStock044_94RowPrime (prepared_large_row_ready certifiedStock044_94Row certifiedStock044_94OK certifiedStock044_94RowPrime stockPrime430914620677 (by decide) (by decide)) (by decide) (by simp [stockPrime430914620677]) (by decide +kernel) (by decide)
def certifiedStock044_95Row : StockRow := ⟨2602612017007,105,433768669501⟩
theorem certifiedStock044_95OK : certifiedStock044_95Row.ok=true := stock_row_tail certifiedStock044_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_95RowPrime : Nat.Prime 2602612017007 := stock_prime_from_reserve certifiedStock044_95Row certifiedStock044_95OK stockPrime433768669501 (by decide) (by decide)
def certifiedStock044_95 : PreparedStockRow := preparedRow certifiedStock044_95Row [433768669501] [433768669501,2602612017007] certifiedStock044_95OK certifiedStock044_95RowPrime (prepared_large_row_ready certifiedStock044_95Row certifiedStock044_95OK certifiedStock044_95RowPrime stockPrime433768669501 (by decide) (by decide)) (by decide) (by simp [stockPrime433768669501]) (by decide +kernel) (by decide)
def certifiedStock044_96Row : StockRow := ⟨2000427572587,106,333404595431⟩
theorem certifiedStock044_96OK : certifiedStock044_96Row.ok=true := stock_row_tail certifiedStock044_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_96RowPrime : Nat.Prime 2000427572587 := stock_prime_from_reserve certifiedStock044_96Row certifiedStock044_96OK stockPrime333404595431 (by decide) (by decide)
def certifiedStock044_96 : PreparedStockRow := preparedRow certifiedStock044_96Row [333404595431] [333404595431,2000427572587] certifiedStock044_96OK certifiedStock044_96RowPrime (prepared_large_row_ready certifiedStock044_96Row certifiedStock044_96OK certifiedStock044_96RowPrime stockPrime333404595431 (by decide) (by decide)) (by decide) (by simp [stockPrime333404595431]) (by decide +kernel) (by decide)
def certifiedStock044_97Row : StockRow := ⟨2013551480803,106,335591913467⟩
theorem certifiedStock044_97OK : certifiedStock044_97Row.ok=true := stock_row_tail certifiedStock044_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_97RowPrime : Nat.Prime 2013551480803 := stock_prime_from_reserve certifiedStock044_97Row certifiedStock044_97OK stockPrime335591913467 (by decide) (by decide)
def certifiedStock044_97 : PreparedStockRow := preparedRow certifiedStock044_97Row [335591913467] [335591913467,2013551480803] certifiedStock044_97OK certifiedStock044_97RowPrime (prepared_large_row_ready certifiedStock044_97Row certifiedStock044_97OK certifiedStock044_97RowPrime stockPrime335591913467 (by decide) (by decide)) (by decide) (by simp [stockPrime335591913467]) (by decide +kernel) (by decide)
def certifiedStock044_98Row : StockRow := ⟨2026761487603,106,337793581267⟩
theorem certifiedStock044_98OK : certifiedStock044_98Row.ok=true := stock_row_tail certifiedStock044_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_98RowPrime : Nat.Prime 2026761487603 := stock_prime_from_reserve certifiedStock044_98Row certifiedStock044_98OK stockPrime337793581267 (by decide) (by decide)
def certifiedStock044_98 : PreparedStockRow := preparedRow certifiedStock044_98Row [337793581267] [337793581267,2026761487603] certifiedStock044_98OK certifiedStock044_98RowPrime (prepared_large_row_ready certifiedStock044_98Row certifiedStock044_98OK certifiedStock044_98RowPrime stockPrime337793581267 (by decide) (by decide)) (by decide) (by simp [stockPrime337793581267]) (by decide +kernel) (by decide)
def certifiedStock044_99Row : StockRow := ⟨2040058156639,106,340009692773⟩
theorem certifiedStock044_99OK : certifiedStock044_99Row.ok=true := stock_row_tail certifiedStock044_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock044_99RowPrime : Nat.Prime 2040058156639 := stock_prime_from_reserve certifiedStock044_99Row certifiedStock044_99OK stockPrime340009692773 (by decide) (by decide)
def certifiedStock044_99 : PreparedStockRow := preparedRow certifiedStock044_99Row [340009692773] [340009692773,2040058156639] certifiedStock044_99OK certifiedStock044_99RowPrime (prepared_large_row_ready certifiedStock044_99Row certifiedStock044_99OK certifiedStock044_99RowPrime stockPrime340009692773 (by decide) (by decide)) (by decide) (by simp [stockPrime340009692773]) (by decide +kernel) (by decide)
def certifiedStockBlock044 : List PreparedStockRow := [certifiedStock044_0,certifiedStock044_1,certifiedStock044_2,certifiedStock044_3,certifiedStock044_4,certifiedStock044_5,certifiedStock044_6,certifiedStock044_7,certifiedStock044_8,certifiedStock044_9,certifiedStock044_10,certifiedStock044_11,certifiedStock044_12,certifiedStock044_13,certifiedStock044_14,certifiedStock044_15,certifiedStock044_16,certifiedStock044_17,certifiedStock044_18,certifiedStock044_19,certifiedStock044_20,certifiedStock044_21,certifiedStock044_22,certifiedStock044_23,certifiedStock044_24,certifiedStock044_25,certifiedStock044_26,certifiedStock044_27,certifiedStock044_28,certifiedStock044_29,certifiedStock044_30,certifiedStock044_31,certifiedStock044_32,certifiedStock044_33,certifiedStock044_34,certifiedStock044_35,certifiedStock044_36,certifiedStock044_37,certifiedStock044_38,certifiedStock044_39,certifiedStock044_40,certifiedStock044_41,certifiedStock044_42,certifiedStock044_43,certifiedStock044_44,certifiedStock044_45,certifiedStock044_46,certifiedStock044_47,certifiedStock044_48,certifiedStock044_49,certifiedStock044_50,certifiedStock044_51,certifiedStock044_52,certifiedStock044_53,certifiedStock044_54,certifiedStock044_55,certifiedStock044_56,certifiedStock044_57,certifiedStock044_58,certifiedStock044_59,certifiedStock044_60,certifiedStock044_61,certifiedStock044_62,certifiedStock044_63,certifiedStock044_64,certifiedStock044_65,certifiedStock044_66,certifiedStock044_67,certifiedStock044_68,certifiedStock044_69,certifiedStock044_70,certifiedStock044_71,certifiedStock044_72,certifiedStock044_73,certifiedStock044_74,certifiedStock044_75,certifiedStock044_76,certifiedStock044_77,certifiedStock044_78,certifiedStock044_79,certifiedStock044_80,certifiedStock044_81,certifiedStock044_82,certifiedStock044_83,certifiedStock044_84,certifiedStock044_85,certifiedStock044_86,certifiedStock044_87,certifiedStock044_88,certifiedStock044_89,certifiedStock044_90,certifiedStock044_91,certifiedStock044_92,certifiedStock044_93,certifiedStock044_94,certifiedStock044_95,certifiedStock044_96,certifiedStock044_97,certifiedStock044_98,certifiedStock044_99]
end CantorGridReduction
