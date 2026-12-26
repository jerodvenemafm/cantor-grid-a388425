import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock090
import PrattTraceBlock091
import PrattTraceBlock093
import PrattTraceBlock095
import PrattTraceBlock096
import PrattTraceBlock097
import PrattTraceBlock098
import PrattTraceBlock100
import PrattTraceBlock101
import PrattTraceBlock102
import PrattTraceBlock103
import PrattTraceBlock104
import PrattTraceBlock105
import PrattTraceBlock107
import PrattTraceBlock108
import PrattTraceBlock109
import PrattTraceBlock110
import PrattTraceBlock112
import PrattTraceBlock114
import PrattTraceBlock115
import PrattTraceBlock117
import PrattTraceBlock119
import PrattTraceBlock120
import PrattTraceBlock122
import PrattTraceBlock123
import PrattTraceBlock124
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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock060_0Row : StockRow := ⟨2349101037139,142,391516839523⟩
theorem certifiedStock060_0OK : certifiedStock060_0Row.ok=true := stock_row_tail certifiedStock060_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_0RowPrime : Nat.Prime 2349101037139 := stock_prime_from_reserve certifiedStock060_0Row certifiedStock060_0OK stockPrime391516839523 (by decide) (by decide)
def certifiedStock060_0 : PreparedStockRow := preparedRow certifiedStock060_0Row [391516839523] [391516839523,2349101037139] certifiedStock060_0OK certifiedStock060_0RowPrime (prepared_large_row_ready certifiedStock060_0Row certifiedStock060_0OK certifiedStock060_0RowPrime stockPrime391516839523 (by decide) (by decide)) (by decide) (by simp [stockPrime391516839523]) (by decide +kernel) (by decide)
def certifiedStock060_1Row : StockRow := ⟨2360595779827,142,393432629971⟩
theorem certifiedStock060_1OK : certifiedStock060_1Row.ok=true := stock_row_tail certifiedStock060_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_1RowPrime : Nat.Prime 2360595779827 := stock_prime_from_reserve certifiedStock060_1Row certifiedStock060_1OK stockPrime393432629971 (by decide) (by decide)
def certifiedStock060_1 : PreparedStockRow := preparedRow certifiedStock060_1Row [393432629971] [393432629971,2360595779827] certifiedStock060_1OK certifiedStock060_1RowPrime (prepared_large_row_ready certifiedStock060_1Row certifiedStock060_1OK certifiedStock060_1RowPrime stockPrime393432629971 (by decide) (by decide)) (by decide) (by simp [stockPrime393432629971]) (by decide +kernel) (by decide)
def certifiedStock060_2Row : StockRow := ⟨2372146766863,142,395357794477⟩
theorem certifiedStock060_2OK : certifiedStock060_2Row.ok=true := stock_row_tail certifiedStock060_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_2RowPrime : Nat.Prime 2372146766863 := stock_prime_from_reserve certifiedStock060_2Row certifiedStock060_2OK stockPrime395357794477 (by decide) (by decide)
def certifiedStock060_2 : PreparedStockRow := preparedRow certifiedStock060_2Row [395357794477] [395357794477,2372146766863] certifiedStock060_2OK certifiedStock060_2RowPrime (prepared_large_row_ready certifiedStock060_2Row certifiedStock060_2OK certifiedStock060_2RowPrime stockPrime395357794477 (by decide) (by decide)) (by decide) (by simp [stockPrime395357794477]) (by decide +kernel) (by decide)
def certifiedStock060_3Row : StockRow := ⟨2383754263063,142,397292377177⟩
theorem certifiedStock060_3OK : certifiedStock060_3Row.ok=true := stock_row_tail certifiedStock060_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_3RowPrime : Nat.Prime 2383754263063 := stock_prime_from_reserve certifiedStock060_3Row certifiedStock060_3OK stockPrime397292377177 (by decide) (by decide)
def certifiedStock060_3 : PreparedStockRow := preparedRow certifiedStock060_3Row [397292377177] [397292377177,2383754263063] certifiedStock060_3OK certifiedStock060_3RowPrime (prepared_large_row_ready certifiedStock060_3Row certifiedStock060_3OK certifiedStock060_3RowPrime stockPrime397292377177 (by decide) (by decide)) (by decide) (by simp [stockPrime397292377177]) (by decide +kernel) (by decide)
def certifiedStock060_4Row : StockRow := ⟨2395418576359,142,399236429393⟩
theorem certifiedStock060_4OK : certifiedStock060_4Row.ok=true := stock_row_tail certifiedStock060_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_4RowPrime : Nat.Prime 2395418576359 := stock_prime_from_reserve certifiedStock060_4Row certifiedStock060_4OK stockPrime399236429393 (by decide) (by decide)
def certifiedStock060_4 : PreparedStockRow := preparedRow certifiedStock060_4Row [399236429393] [399236429393,2395418576359] certifiedStock060_4OK certifiedStock060_4RowPrime (prepared_large_row_ready certifiedStock060_4Row certifiedStock060_4OK certifiedStock060_4RowPrime stockPrime399236429393 (by decide) (by decide)) (by decide) (by simp [stockPrime399236429393]) (by decide +kernel) (by decide)
def certifiedStock060_5Row : StockRow := ⟨2407139962243,142,401189993707⟩
theorem certifiedStock060_5OK : certifiedStock060_5Row.ok=true := stock_row_tail certifiedStock060_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_5RowPrime : Nat.Prime 2407139962243 := stock_prime_from_reserve certifiedStock060_5Row certifiedStock060_5OK stockPrime401189993707 (by decide) (by decide)
def certifiedStock060_5 : PreparedStockRow := preparedRow certifiedStock060_5Row [401189993707] [401189993707,2407139962243] certifiedStock060_5OK certifiedStock060_5RowPrime (prepared_large_row_ready certifiedStock060_5Row certifiedStock060_5OK certifiedStock060_5RowPrime stockPrime401189993707 (by decide) (by decide)) (by decide) (by simp [stockPrime401189993707]) (by decide +kernel) (by decide)
def certifiedStock060_6Row : StockRow := ⟨2418918702127,142,403153117021⟩
theorem certifiedStock060_6OK : certifiedStock060_6Row.ok=true := stock_row_tail certifiedStock060_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_6RowPrime : Nat.Prime 2418918702127 := stock_prime_from_reserve certifiedStock060_6Row certifiedStock060_6OK stockPrime403153117021 (by decide) (by decide)
def certifiedStock060_6 : PreparedStockRow := preparedRow certifiedStock060_6Row [403153117021] [403153117021,2418918702127] certifiedStock060_6OK certifiedStock060_6RowPrime (prepared_large_row_ready certifiedStock060_6Row certifiedStock060_6OK certifiedStock060_6RowPrime stockPrime403153117021 (by decide) (by decide)) (by decide) (by simp [stockPrime403153117021]) (by decide +kernel) (by decide)
def certifiedStock060_7Row : StockRow := ⟨2430755061667,142,405125843611⟩
theorem certifiedStock060_7OK : certifiedStock060_7Row.ok=true := stock_row_tail certifiedStock060_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_7RowPrime : Nat.Prime 2430755061667 := stock_prime_from_reserve certifiedStock060_7Row certifiedStock060_7OK stockPrime405125843611 (by decide) (by decide)
def certifiedStock060_7 : PreparedStockRow := preparedRow certifiedStock060_7Row [405125843611] [405125843611,2430755061667] certifiedStock060_7OK certifiedStock060_7RowPrime (prepared_large_row_ready certifiedStock060_7Row certifiedStock060_7OK certifiedStock060_7RowPrime stockPrime405125843611 (by decide) (by decide)) (by decide) (by simp [stockPrime405125843611]) (by decide +kernel) (by decide)
def certifiedStock060_8Row : StockRow := ⟨2000933842543,143,333488973757⟩
theorem certifiedStock060_8OK : certifiedStock060_8Row.ok=true := stock_row_tail certifiedStock060_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_8RowPrime : Nat.Prime 2000933842543 := stock_prime_from_reserve certifiedStock060_8Row certifiedStock060_8OK stockPrime333488973757 (by decide) (by decide)
def certifiedStock060_8 : PreparedStockRow := preparedRow certifiedStock060_8Row [333488973757] [333488973757,2000933842543] certifiedStock060_8OK certifiedStock060_8RowPrime (prepared_large_row_ready certifiedStock060_8Row certifiedStock060_8OK certifiedStock060_8RowPrime stockPrime333488973757 (by decide) (by decide)) (by decide) (by simp [stockPrime333488973757]) (by decide +kernel) (by decide)
def certifiedStock060_9Row : StockRow := ⟨2010656274559,143,335109379093⟩
theorem certifiedStock060_9OK : certifiedStock060_9Row.ok=true := stock_row_tail certifiedStock060_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_9RowPrime : Nat.Prime 2010656274559 := stock_prime_from_reserve certifiedStock060_9Row certifiedStock060_9OK stockPrime335109379093 (by decide) (by decide)
def certifiedStock060_9 : PreparedStockRow := preparedRow certifiedStock060_9Row [335109379093] [335109379093,2010656274559] certifiedStock060_9OK certifiedStock060_9RowPrime (prepared_large_row_ready certifiedStock060_9Row certifiedStock060_9OK certifiedStock060_9RowPrime stockPrime335109379093 (by decide) (by decide)) (by decide) (by simp [stockPrime335109379093]) (by decide +kernel) (by decide)
def certifiedStock060_10Row : StockRow := ⟨2020425953647,143,336737658941⟩
theorem certifiedStock060_10OK : certifiedStock060_10Row.ok=true := stock_row_tail certifiedStock060_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_10RowPrime : Nat.Prime 2020425953647 := stock_prime_from_reserve certifiedStock060_10Row certifiedStock060_10OK stockPrime336737658941 (by decide) (by decide)
def certifiedStock060_10 : PreparedStockRow := preparedRow certifiedStock060_10Row [336737658941] [336737658941,2020425953647] certifiedStock060_10OK certifiedStock060_10RowPrime (prepared_large_row_ready certifiedStock060_10Row certifiedStock060_10OK certifiedStock060_10RowPrime stockPrime336737658941 (by decide) (by decide)) (by decide) (by simp [stockPrime336737658941]) (by decide +kernel) (by decide)
def certifiedStock060_11Row : StockRow := ⟨2030243094007,143,338373849001⟩
theorem certifiedStock060_11OK : certifiedStock060_11Row.ok=true := stock_row_tail certifiedStock060_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_11RowPrime : Nat.Prime 2030243094007 := stock_prime_from_reserve certifiedStock060_11Row certifiedStock060_11OK stockPrime338373849001 (by decide) (by decide)
def certifiedStock060_11 : PreparedStockRow := preparedRow certifiedStock060_11Row [338373849001] [338373849001,2030243094007] certifiedStock060_11OK certifiedStock060_11RowPrime (prepared_large_row_ready certifiedStock060_11Row certifiedStock060_11OK certifiedStock060_11RowPrime stockPrime338373849001 (by decide) (by decide)) (by decide) (by simp [stockPrime338373849001]) (by decide +kernel) (by decide)
def certifiedStock060_12Row : StockRow := ⟨2040107945983,143,340017990997⟩
theorem certifiedStock060_12OK : certifiedStock060_12Row.ok=true := stock_row_tail certifiedStock060_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_12RowPrime : Nat.Prime 2040107945983 := stock_prime_from_reserve certifiedStock060_12Row certifiedStock060_12OK stockPrime340017990997 (by decide) (by decide)
def certifiedStock060_12 : PreparedStockRow := preparedRow certifiedStock060_12Row [340017990997] [340017990997,2040107945983] certifiedStock060_12OK certifiedStock060_12RowPrime (prepared_large_row_ready certifiedStock060_12Row certifiedStock060_12OK certifiedStock060_12RowPrime stockPrime340017990997 (by decide) (by decide)) (by decide) (by simp [stockPrime340017990997]) (by decide +kernel) (by decide)
def certifiedStock060_13Row : StockRow := ⟨2050020720607,143,341670120101⟩
theorem certifiedStock060_13OK : certifiedStock060_13Row.ok=true := stock_row_tail certifiedStock060_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_13RowPrime : Nat.Prime 2050020720607 := stock_prime_from_reserve certifiedStock060_13Row certifiedStock060_13OK stockPrime341670120101 (by decide) (by decide)
def certifiedStock060_13 : PreparedStockRow := preparedRow certifiedStock060_13Row [341670120101] [341670120101,2050020720607] certifiedStock060_13OK certifiedStock060_13RowPrime (prepared_large_row_ready certifiedStock060_13Row certifiedStock060_13OK certifiedStock060_13RowPrime stockPrime341670120101 (by decide) (by decide)) (by decide) (by simp [stockPrime341670120101]) (by decide +kernel) (by decide)
def certifiedStock060_14Row : StockRow := ⟨2059981671883,143,343330278647⟩
theorem certifiedStock060_14OK : certifiedStock060_14Row.ok=true := stock_row_tail certifiedStock060_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_14RowPrime : Nat.Prime 2059981671883 := stock_prime_from_reserve certifiedStock060_14Row certifiedStock060_14OK stockPrime343330278647 (by decide) (by decide)
def certifiedStock060_14 : PreparedStockRow := preparedRow certifiedStock060_14Row [343330278647] [343330278647,2059981671883] certifiedStock060_14OK certifiedStock060_14RowPrime (prepared_large_row_ready certifiedStock060_14Row certifiedStock060_14OK certifiedStock060_14RowPrime stockPrime343330278647 (by decide) (by decide)) (by decide) (by simp [stockPrime343330278647]) (by decide +kernel) (by decide)
def certifiedStock060_15Row : StockRow := ⟨2069991014467,143,344998502411⟩
theorem certifiedStock060_15OK : certifiedStock060_15Row.ok=true := stock_row_tail certifiedStock060_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_15RowPrime : Nat.Prime 2069991014467 := stock_prime_from_reserve certifiedStock060_15Row certifiedStock060_15OK stockPrime344998502411 (by decide) (by decide)
def certifiedStock060_15 : PreparedStockRow := preparedRow certifiedStock060_15Row [344998502411] [344998502411,2069991014467] certifiedStock060_15OK certifiedStock060_15RowPrime (prepared_large_row_ready certifiedStock060_15Row certifiedStock060_15OK certifiedStock060_15RowPrime stockPrime344998502411 (by decide) (by decide)) (by decide) (by simp [stockPrime344998502411]) (by decide +kernel) (by decide)
def certifiedStock060_16Row : StockRow := ⟨2080048990567,143,346674831761⟩
theorem certifiedStock060_16OK : certifiedStock060_16Row.ok=true := stock_row_tail certifiedStock060_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_16RowPrime : Nat.Prime 2080048990567 := stock_prime_from_reserve certifiedStock060_16Row certifiedStock060_16OK stockPrime346674831761 (by decide) (by decide)
def certifiedStock060_16 : PreparedStockRow := preparedRow certifiedStock060_16Row [346674831761] [346674831761,2080048990567] certifiedStock060_16OK certifiedStock060_16RowPrime (prepared_large_row_ready certifiedStock060_16Row certifiedStock060_16OK certifiedStock060_16RowPrime stockPrime346674831761 (by decide) (by decide)) (by decide) (by simp [stockPrime346674831761]) (by decide +kernel) (by decide)
def certifiedStock060_17Row : StockRow := ⟨2090155840819,143,348359306803⟩
theorem certifiedStock060_17OK : certifiedStock060_17Row.ok=true := stock_row_tail certifiedStock060_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_17RowPrime : Nat.Prime 2090155840819 := stock_prime_from_reserve certifiedStock060_17Row certifiedStock060_17OK stockPrime348359306803 (by decide) (by decide)
def certifiedStock060_17 : PreparedStockRow := preparedRow certifiedStock060_17Row [348359306803] [348359306803,2090155840819] certifiedStock060_17OK certifiedStock060_17RowPrime (prepared_large_row_ready certifiedStock060_17Row certifiedStock060_17OK certifiedStock060_17RowPrime stockPrime348359306803 (by decide) (by decide)) (by decide) (by simp [stockPrime348359306803]) (by decide +kernel) (by decide)
def certifiedStock060_18Row : StockRow := ⟨2100311803939,143,350051967323⟩
theorem certifiedStock060_18OK : certifiedStock060_18Row.ok=true := stock_row_tail certifiedStock060_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_18RowPrime : Nat.Prime 2100311803939 := stock_prime_from_reserve certifiedStock060_18Row certifiedStock060_18OK stockPrime350051967323 (by decide) (by decide)
def certifiedStock060_18 : PreparedStockRow := preparedRow certifiedStock060_18Row [350051967323] [350051967323,2100311803939] certifiedStock060_18OK certifiedStock060_18RowPrime (prepared_large_row_ready certifiedStock060_18Row certifiedStock060_18OK certifiedStock060_18RowPrime stockPrime350051967323 (by decide) (by decide)) (by decide) (by simp [stockPrime350051967323]) (by decide +kernel) (by decide)
def certifiedStock060_19Row : StockRow := ⟨2110517110159,143,351752851693⟩
theorem certifiedStock060_19OK : certifiedStock060_19Row.ok=true := stock_row_tail certifiedStock060_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_19RowPrime : Nat.Prime 2110517110159 := stock_prime_from_reserve certifiedStock060_19Row certifiedStock060_19OK stockPrime351752851693 (by decide) (by decide)
def certifiedStock060_19 : PreparedStockRow := preparedRow certifiedStock060_19Row [351752851693] [351752851693,2110517110159] certifiedStock060_19OK certifiedStock060_19RowPrime (prepared_large_row_ready certifiedStock060_19Row certifiedStock060_19OK certifiedStock060_19RowPrime stockPrime351752851693 (by decide) (by decide)) (by decide) (by simp [stockPrime351752851693]) (by decide +kernel) (by decide)
def certifiedStock060_20Row : StockRow := ⟨2120772001507,143,353462000251⟩
theorem certifiedStock060_20OK : certifiedStock060_20Row.ok=true := stock_row_tail certifiedStock060_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_20RowPrime : Nat.Prime 2120772001507 := stock_prime_from_reserve certifiedStock060_20Row certifiedStock060_20OK stockPrime353462000251 (by decide) (by decide)
def certifiedStock060_20 : PreparedStockRow := preparedRow certifiedStock060_20Row [353462000251] [353462000251,2120772001507] certifiedStock060_20OK certifiedStock060_20RowPrime (prepared_large_row_ready certifiedStock060_20Row certifiedStock060_20OK certifiedStock060_20RowPrime stockPrime353462000251 (by decide) (by decide)) (by decide) (by simp [stockPrime353462000251]) (by decide +kernel) (by decide)
def certifiedStock060_21Row : StockRow := ⟨2131076729599,143,355179454933⟩
theorem certifiedStock060_21OK : certifiedStock060_21Row.ok=true := stock_row_tail certifiedStock060_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_21RowPrime : Nat.Prime 2131076729599 := stock_prime_from_reserve certifiedStock060_21Row certifiedStock060_21OK stockPrime355179454933 (by decide) (by decide)
def certifiedStock060_21 : PreparedStockRow := preparedRow certifiedStock060_21Row [355179454933] [355179454933,2131076729599] certifiedStock060_21OK certifiedStock060_21RowPrime (prepared_large_row_ready certifiedStock060_21Row certifiedStock060_21OK certifiedStock060_21RowPrime stockPrime355179454933 (by decide) (by decide)) (by decide) (by simp [stockPrime355179454933]) (by decide +kernel) (by decide)
def certifiedStock060_22Row : StockRow := ⟨2141431516327,143,356905252721⟩
theorem certifiedStock060_22OK : certifiedStock060_22Row.ok=true := stock_row_tail certifiedStock060_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_22RowPrime : Nat.Prime 2141431516327 := stock_prime_from_reserve certifiedStock060_22Row certifiedStock060_22OK stockPrime356905252721 (by decide) (by decide)
def certifiedStock060_22 : PreparedStockRow := preparedRow certifiedStock060_22Row [356905252721] [356905252721,2141431516327] certifiedStock060_22OK certifiedStock060_22RowPrime (prepared_large_row_ready certifiedStock060_22Row certifiedStock060_22OK certifiedStock060_22RowPrime stockPrime356905252721 (by decide) (by decide)) (by decide) (by simp [stockPrime356905252721]) (by decide +kernel) (by decide)
def certifiedStock060_23Row : StockRow := ⟨2151836626999,143,358639437833⟩
theorem certifiedStock060_23OK : certifiedStock060_23Row.ok=true := stock_row_tail certifiedStock060_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_23RowPrime : Nat.Prime 2151836626999 := stock_prime_from_reserve certifiedStock060_23Row certifiedStock060_23OK stockPrime358639437833 (by decide) (by decide)
def certifiedStock060_23 : PreparedStockRow := preparedRow certifiedStock060_23Row [358639437833] [358639437833,2151836626999] certifiedStock060_23OK certifiedStock060_23RowPrime (prepared_large_row_ready certifiedStock060_23Row certifiedStock060_23OK certifiedStock060_23RowPrime stockPrime358639437833 (by decide) (by decide)) (by decide) (by simp [stockPrime358639437833]) (by decide +kernel) (by decide)
def certifiedStock060_24Row : StockRow := ⟨2162292288523,143,360382048087⟩
theorem certifiedStock060_24OK : certifiedStock060_24Row.ok=true := stock_row_tail certifiedStock060_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_24RowPrime : Nat.Prime 2162292288523 := stock_prime_from_reserve certifiedStock060_24Row certifiedStock060_24OK stockPrime360382048087 (by decide) (by decide)
def certifiedStock060_24 : PreparedStockRow := preparedRow certifiedStock060_24Row [360382048087] [360382048087,2162292288523] certifiedStock060_24OK certifiedStock060_24RowPrime (prepared_large_row_ready certifiedStock060_24Row certifiedStock060_24OK certifiedStock060_24RowPrime stockPrime360382048087 (by decide) (by decide)) (by decide) (by simp [stockPrime360382048087]) (by decide +kernel) (by decide)
def certifiedStock060_25Row : StockRow := ⟨2172798747907,143,362133124651⟩
theorem certifiedStock060_25OK : certifiedStock060_25Row.ok=true := stock_row_tail certifiedStock060_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_25RowPrime : Nat.Prime 2172798747907 := stock_prime_from_reserve certifiedStock060_25Row certifiedStock060_25OK stockPrime362133124651 (by decide) (by decide)
def certifiedStock060_25 : PreparedStockRow := preparedRow certifiedStock060_25Row [362133124651] [362133124651,2172798747907] certifiedStock060_25OK certifiedStock060_25RowPrime (prepared_large_row_ready certifiedStock060_25Row certifiedStock060_25OK certifiedStock060_25RowPrime stockPrime362133124651 (by decide) (by decide)) (by decide) (by simp [stockPrime362133124651]) (by decide +kernel) (by decide)
def certifiedStock060_26Row : StockRow := ⟨2183356267123,143,363892711187⟩
theorem certifiedStock060_26OK : certifiedStock060_26Row.ok=true := stock_row_tail certifiedStock060_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_26RowPrime : Nat.Prime 2183356267123 := stock_prime_from_reserve certifiedStock060_26Row certifiedStock060_26OK stockPrime363892711187 (by decide) (by decide)
def certifiedStock060_26 : PreparedStockRow := preparedRow certifiedStock060_26Row [363892711187] [363892711187,2183356267123] certifiedStock060_26OK certifiedStock060_26RowPrime (prepared_large_row_ready certifiedStock060_26Row certifiedStock060_26OK certifiedStock060_26RowPrime stockPrime363892711187 (by decide) (by decide)) (by decide) (by simp [stockPrime363892711187]) (by decide +kernel) (by decide)
def certifiedStock060_27Row : StockRow := ⟨2193965086507,143,365660847751⟩
theorem certifiedStock060_27OK : certifiedStock060_27Row.ok=true := stock_row_tail certifiedStock060_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_27RowPrime : Nat.Prime 2193965086507 := stock_prime_from_reserve certifiedStock060_27Row certifiedStock060_27OK stockPrime365660847751 (by decide) (by decide)
def certifiedStock060_27 : PreparedStockRow := preparedRow certifiedStock060_27Row [365660847751] [365660847751,2193965086507] certifiedStock060_27OK certifiedStock060_27RowPrime (prepared_large_row_ready certifiedStock060_27Row certifiedStock060_27OK certifiedStock060_27RowPrime stockPrime365660847751 (by decide) (by decide)) (by decide) (by simp [stockPrime365660847751]) (by decide +kernel) (by decide)
def certifiedStock060_28Row : StockRow := ⟨2204625448903,143,367437574817⟩
theorem certifiedStock060_28OK : certifiedStock060_28Row.ok=true := stock_row_tail certifiedStock060_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_28RowPrime : Nat.Prime 2204625448903 := stock_prime_from_reserve certifiedStock060_28Row certifiedStock060_28OK stockPrime367437574817 (by decide) (by decide)
def certifiedStock060_28 : PreparedStockRow := preparedRow certifiedStock060_28Row [367437574817] [367437574817,2204625448903] certifiedStock060_28OK certifiedStock060_28RowPrime (prepared_large_row_ready certifiedStock060_28Row certifiedStock060_28OK certifiedStock060_28RowPrime stockPrime367437574817 (by decide) (by decide)) (by decide) (by simp [stockPrime367437574817]) (by decide +kernel) (by decide)
def certifiedStock060_29Row : StockRow := ⟨2215337614999,143,369222935833⟩
theorem certifiedStock060_29OK : certifiedStock060_29Row.ok=true := stock_row_tail certifiedStock060_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_29RowPrime : Nat.Prime 2215337614999 := stock_prime_from_reserve certifiedStock060_29Row certifiedStock060_29OK stockPrime369222935833 (by decide) (by decide)
def certifiedStock060_29 : PreparedStockRow := preparedRow certifiedStock060_29Row [369222935833] [369222935833,2215337614999] certifiedStock060_29OK certifiedStock060_29RowPrime (prepared_large_row_ready certifiedStock060_29Row certifiedStock060_29OK certifiedStock060_29RowPrime stockPrime369222935833 (by decide) (by decide)) (by decide) (by simp [stockPrime369222935833]) (by decide +kernel) (by decide)
def certifiedStock060_30Row : StockRow := ⟨2226101816347,143,371016969391⟩
theorem certifiedStock060_30OK : certifiedStock060_30Row.ok=true := stock_row_tail certifiedStock060_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_30RowPrime : Nat.Prime 2226101816347 := stock_prime_from_reserve certifiedStock060_30Row certifiedStock060_30OK stockPrime371016969391 (by decide) (by decide)
def certifiedStock060_30 : PreparedStockRow := preparedRow certifiedStock060_30Row [371016969391] [371016969391,2226101816347] certifiedStock060_30OK certifiedStock060_30RowPrime (prepared_large_row_ready certifiedStock060_30Row certifiedStock060_30OK certifiedStock060_30RowPrime stockPrime371016969391 (by decide) (by decide)) (by decide) (by simp [stockPrime371016969391]) (by decide +kernel) (by decide)
def certifiedStock060_31Row : StockRow := ⟨2236918337827,143,372819722971⟩
theorem certifiedStock060_31OK : certifiedStock060_31Row.ok=true := stock_row_tail certifiedStock060_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_31RowPrime : Nat.Prime 2236918337827 := stock_prime_from_reserve certifiedStock060_31Row certifiedStock060_31OK stockPrime372819722971 (by decide) (by decide)
def certifiedStock060_31 : PreparedStockRow := preparedRow certifiedStock060_31Row [372819722971] [372819722971,2236918337827] certifiedStock060_31OK certifiedStock060_31RowPrime (prepared_large_row_ready certifiedStock060_31Row certifiedStock060_31OK certifiedStock060_31RowPrime stockPrime372819722971 (by decide) (by decide)) (by decide) (by simp [stockPrime372819722971]) (by decide +kernel) (by decide)
def certifiedStock060_32Row : StockRow := ⟨2247787393087,143,374631232181⟩
theorem certifiedStock060_32OK : certifiedStock060_32Row.ok=true := stock_row_tail certifiedStock060_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_32RowPrime : Nat.Prime 2247787393087 := stock_prime_from_reserve certifiedStock060_32Row certifiedStock060_32OK stockPrime374631232181 (by decide) (by decide)
def certifiedStock060_32 : PreparedStockRow := preparedRow certifiedStock060_32Row [374631232181] [374631232181,2247787393087] certifiedStock060_32OK certifiedStock060_32RowPrime (prepared_large_row_ready certifiedStock060_32Row certifiedStock060_32OK certifiedStock060_32RowPrime stockPrime374631232181 (by decide) (by decide)) (by decide) (by simp [stockPrime374631232181]) (by decide +kernel) (by decide)
def certifiedStock060_33Row : StockRow := ⟨2258709288547,143,376451548091⟩
theorem certifiedStock060_33OK : certifiedStock060_33Row.ok=true := stock_row_tail certifiedStock060_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_33RowPrime : Nat.Prime 2258709288547 := stock_prime_from_reserve certifiedStock060_33Row certifiedStock060_33OK stockPrime376451548091 (by decide) (by decide)
def certifiedStock060_33 : PreparedStockRow := preparedRow certifiedStock060_33Row [376451548091] [376451548091,2258709288547] certifiedStock060_33OK certifiedStock060_33RowPrime (prepared_large_row_ready certifiedStock060_33Row certifiedStock060_33OK certifiedStock060_33RowPrime stockPrime376451548091 (by decide) (by decide)) (by decide) (by simp [stockPrime376451548091]) (by decide +kernel) (by decide)
def certifiedStock060_34Row : StockRow := ⟨2269684242643,143,378280707107⟩
theorem certifiedStock060_34OK : certifiedStock060_34Row.ok=true := stock_row_tail certifiedStock060_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_34RowPrime : Nat.Prime 2269684242643 := stock_prime_from_reserve certifiedStock060_34Row certifiedStock060_34OK stockPrime378280707107 (by decide) (by decide)
def certifiedStock060_34 : PreparedStockRow := preparedRow certifiedStock060_34Row [378280707107] [378280707107,2269684242643] certifiedStock060_34OK certifiedStock060_34RowPrime (prepared_large_row_ready certifiedStock060_34Row certifiedStock060_34OK certifiedStock060_34RowPrime stockPrime378280707107 (by decide) (by decide)) (by decide) (by simp [stockPrime378280707107]) (by decide +kernel) (by decide)
def certifiedStock060_35Row : StockRow := ⟨2280712512679,143,380118752113⟩
theorem certifiedStock060_35OK : certifiedStock060_35Row.ok=true := stock_row_tail certifiedStock060_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_35RowPrime : Nat.Prime 2280712512679 := stock_prime_from_reserve certifiedStock060_35Row certifiedStock060_35OK stockPrime380118752113 (by decide) (by decide)
def certifiedStock060_35 : PreparedStockRow := preparedRow certifiedStock060_35Row [380118752113] [380118752113,2280712512679] certifiedStock060_35OK certifiedStock060_35RowPrime (prepared_large_row_ready certifiedStock060_35Row certifiedStock060_35OK certifiedStock060_35RowPrime stockPrime380118752113 (by decide) (by decide)) (by decide) (by simp [stockPrime380118752113]) (by decide +kernel) (by decide)
def certifiedStock060_36Row : StockRow := ⟨2291794372327,143,381965728721⟩
theorem certifiedStock060_36OK : certifiedStock060_36Row.ok=true := stock_row_tail certifiedStock060_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_36RowPrime : Nat.Prime 2291794372327 := stock_prime_from_reserve certifiedStock060_36Row certifiedStock060_36OK stockPrime381965728721 (by decide) (by decide)
def certifiedStock060_36 : PreparedStockRow := preparedRow certifiedStock060_36Row [381965728721] [381965728721,2291794372327] certifiedStock060_36OK certifiedStock060_36RowPrime (prepared_large_row_ready certifiedStock060_36Row certifiedStock060_36OK certifiedStock060_36RowPrime stockPrime381965728721 (by decide) (by decide)) (by decide) (by simp [stockPrime381965728721]) (by decide +kernel) (by decide)
def certifiedStock060_37Row : StockRow := ⟨2302930081267,143,383821680211⟩
theorem certifiedStock060_37OK : certifiedStock060_37Row.ok=true := stock_row_tail certifiedStock060_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_37RowPrime : Nat.Prime 2302930081267 := stock_prime_from_reserve certifiedStock060_37Row certifiedStock060_37OK stockPrime383821680211 (by decide) (by decide)
def certifiedStock060_37 : PreparedStockRow := preparedRow certifiedStock060_37Row [383821680211] [383821680211,2302930081267] certifiedStock060_37OK certifiedStock060_37RowPrime (prepared_large_row_ready certifiedStock060_37Row certifiedStock060_37OK certifiedStock060_37RowPrime stockPrime383821680211 (by decide) (by decide)) (by decide) (by simp [stockPrime383821680211]) (by decide +kernel) (by decide)
def certifiedStock060_38Row : StockRow := ⟨2314119898687,143,385686649781⟩
theorem certifiedStock060_38OK : certifiedStock060_38Row.ok=true := stock_row_tail certifiedStock060_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_38RowPrime : Nat.Prime 2314119898687 := stock_prime_from_reserve certifiedStock060_38Row certifiedStock060_38OK stockPrime385686649781 (by decide) (by decide)
def certifiedStock060_38 : PreparedStockRow := preparedRow certifiedStock060_38Row [385686649781] [385686649781,2314119898687] certifiedStock060_38OK certifiedStock060_38RowPrime (prepared_large_row_ready certifiedStock060_38Row certifiedStock060_38OK certifiedStock060_38RowPrime stockPrime385686649781 (by decide) (by decide)) (by decide) (by simp [stockPrime385686649781]) (by decide +kernel) (by decide)
def certifiedStock060_39Row : StockRow := ⟨2325364094227,143,387560682371⟩
theorem certifiedStock060_39OK : certifiedStock060_39Row.ok=true := stock_row_tail certifiedStock060_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_39RowPrime : Nat.Prime 2325364094227 := stock_prime_from_reserve certifiedStock060_39Row certifiedStock060_39OK stockPrime387560682371 (by decide) (by decide)
def certifiedStock060_39 : PreparedStockRow := preparedRow certifiedStock060_39Row [387560682371] [387560682371,2325364094227] certifiedStock060_39OK certifiedStock060_39RowPrime (prepared_large_row_ready certifiedStock060_39Row certifiedStock060_39OK certifiedStock060_39RowPrime stockPrime387560682371 (by decide) (by decide)) (by decide) (by simp [stockPrime387560682371]) (by decide +kernel) (by decide)
def certifiedStock060_40Row : StockRow := ⟨2336662910419,143,389443818403⟩
theorem certifiedStock060_40OK : certifiedStock060_40Row.ok=true := stock_row_tail certifiedStock060_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_40RowPrime : Nat.Prime 2336662910419 := stock_prime_from_reserve certifiedStock060_40Row certifiedStock060_40OK stockPrime389443818403 (by decide) (by decide)
def certifiedStock060_40 : PreparedStockRow := preparedRow certifiedStock060_40Row [389443818403] [389443818403,2336662910419] certifiedStock060_40OK certifiedStock060_40RowPrime (prepared_large_row_ready certifiedStock060_40Row certifiedStock060_40OK certifiedStock060_40RowPrime stockPrime389443818403 (by decide) (by decide)) (by decide) (by simp [stockPrime389443818403]) (by decide +kernel) (by decide)
def certifiedStock060_41Row : StockRow := ⟨2348016643507,143,391336107251⟩
theorem certifiedStock060_41OK : certifiedStock060_41Row.ok=true := stock_row_tail certifiedStock060_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_41RowPrime : Nat.Prime 2348016643507 := stock_prime_from_reserve certifiedStock060_41Row certifiedStock060_41OK stockPrime391336107251 (by decide) (by decide)
def certifiedStock060_41 : PreparedStockRow := preparedRow certifiedStock060_41Row [391336107251] [391336107251,2348016643507] certifiedStock060_41OK certifiedStock060_41RowPrime (prepared_large_row_ready certifiedStock060_41Row certifiedStock060_41OK certifiedStock060_41RowPrime stockPrime391336107251 (by decide) (by decide)) (by decide) (by simp [stockPrime391336107251]) (by decide +kernel) (by decide)
def certifiedStock060_42Row : StockRow := ⟨2359425530263,143,393237588377⟩
theorem certifiedStock060_42OK : certifiedStock060_42Row.ok=true := stock_row_tail certifiedStock060_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_42RowPrime : Nat.Prime 2359425530263 := stock_prime_from_reserve certifiedStock060_42Row certifiedStock060_42OK stockPrime393237588377 (by decide) (by decide)
def certifiedStock060_42 : PreparedStockRow := preparedRow certifiedStock060_42Row [393237588377] [393237588377,2359425530263] certifiedStock060_42OK certifiedStock060_42RowPrime (prepared_large_row_ready certifiedStock060_42Row certifiedStock060_42OK certifiedStock060_42RowPrime stockPrime393237588377 (by decide) (by decide)) (by decide) (by simp [stockPrime393237588377]) (by decide +kernel) (by decide)
def certifiedStock060_43Row : StockRow := ⟨2370889857703,143,395148309617⟩
theorem certifiedStock060_43OK : certifiedStock060_43Row.ok=true := stock_row_tail certifiedStock060_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_43RowPrime : Nat.Prime 2370889857703 := stock_prime_from_reserve certifiedStock060_43Row certifiedStock060_43OK stockPrime395148309617 (by decide) (by decide)
def certifiedStock060_43 : PreparedStockRow := preparedRow certifiedStock060_43Row [395148309617] [395148309617,2370889857703] certifiedStock060_43OK certifiedStock060_43RowPrime (prepared_large_row_ready certifiedStock060_43Row certifiedStock060_43OK certifiedStock060_43RowPrime stockPrime395148309617 (by decide) (by decide)) (by decide) (by simp [stockPrime395148309617]) (by decide +kernel) (by decide)
def certifiedStock060_44Row : StockRow := ⟨2382409894147,143,397068315691⟩
theorem certifiedStock060_44OK : certifiedStock060_44Row.ok=true := stock_row_tail certifiedStock060_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_44RowPrime : Nat.Prime 2382409894147 := stock_prime_from_reserve certifiedStock060_44Row certifiedStock060_44OK stockPrime397068315691 (by decide) (by decide)
def certifiedStock060_44 : PreparedStockRow := preparedRow certifiedStock060_44Row [397068315691] [397068315691,2382409894147] certifiedStock060_44OK certifiedStock060_44RowPrime (prepared_large_row_ready certifiedStock060_44Row certifiedStock060_44OK certifiedStock060_44RowPrime stockPrime397068315691 (by decide) (by decide)) (by decide) (by simp [stockPrime397068315691]) (by decide +kernel) (by decide)
def certifiedStock060_45Row : StockRow := ⟨2393985897319,143,398997649553⟩
theorem certifiedStock060_45OK : certifiedStock060_45Row.ok=true := stock_row_tail certifiedStock060_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_45RowPrime : Nat.Prime 2393985897319 := stock_prime_from_reserve certifiedStock060_45Row certifiedStock060_45OK stockPrime398997649553 (by decide) (by decide)
def certifiedStock060_45 : PreparedStockRow := preparedRow certifiedStock060_45Row [398997649553] [398997649553,2393985897319] certifiedStock060_45OK certifiedStock060_45RowPrime (prepared_large_row_ready certifiedStock060_45Row certifiedStock060_45OK certifiedStock060_45RowPrime stockPrime398997649553 (by decide) (by decide)) (by decide) (by simp [stockPrime398997649553]) (by decide +kernel) (by decide)
def certifiedStock060_46Row : StockRow := ⟨2405618157247,143,400936359541⟩
theorem certifiedStock060_46OK : certifiedStock060_46Row.ok=true := stock_row_tail certifiedStock060_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_46RowPrime : Nat.Prime 2405618157247 := stock_prime_from_reserve certifiedStock060_46Row certifiedStock060_46OK stockPrime400936359541 (by decide) (by decide)
def certifiedStock060_46 : PreparedStockRow := preparedRow certifiedStock060_46Row [400936359541] [400936359541,2405618157247] certifiedStock060_46OK certifiedStock060_46RowPrime (prepared_large_row_ready certifiedStock060_46Row certifiedStock060_46OK certifiedStock060_46RowPrime stockPrime400936359541 (by decide) (by decide)) (by decide) (by simp [stockPrime400936359541]) (by decide +kernel) (by decide)
def certifiedStock060_47Row : StockRow := ⟨2417306934739,143,402884489123⟩
theorem certifiedStock060_47OK : certifiedStock060_47Row.ok=true := stock_row_tail certifiedStock060_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_47RowPrime : Nat.Prime 2417306934739 := stock_prime_from_reserve certifiedStock060_47Row certifiedStock060_47OK stockPrime402884489123 (by decide) (by decide)
def certifiedStock060_47 : PreparedStockRow := preparedRow certifiedStock060_47Row [402884489123] [402884489123,2417306934739] certifiedStock060_47OK certifiedStock060_47RowPrime (prepared_large_row_ready certifiedStock060_47Row certifiedStock060_47OK certifiedStock060_47RowPrime stockPrime402884489123 (by decide) (by decide)) (by decide) (by simp [stockPrime402884489123]) (by decide +kernel) (by decide)
def certifiedStock060_48Row : StockRow := ⟨2429052500767,143,404842083461⟩
theorem certifiedStock060_48OK : certifiedStock060_48Row.ok=true := stock_row_tail certifiedStock060_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_48RowPrime : Nat.Prime 2429052500767 := stock_prime_from_reserve certifiedStock060_48Row certifiedStock060_48OK stockPrime404842083461 (by decide) (by decide)
def certifiedStock060_48 : PreparedStockRow := preparedRow certifiedStock060_48Row [404842083461] [404842083461,2429052500767] certifiedStock060_48OK certifiedStock060_48RowPrime (prepared_large_row_ready certifiedStock060_48Row certifiedStock060_48OK certifiedStock060_48RowPrime stockPrime404842083461 (by decide) (by decide)) (by decide) (by simp [stockPrime404842083461]) (by decide +kernel) (by decide)
def certifiedStock060_49Row : StockRow := ⟨2002245881863,144,333707646977⟩
theorem certifiedStock060_49OK : certifiedStock060_49Row.ok=true := stock_row_tail certifiedStock060_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_49RowPrime : Nat.Prime 2002245881863 := stock_prime_from_reserve certifiedStock060_49Row certifiedStock060_49OK stockPrime333707646977 (by decide) (by decide)
def certifiedStock060_49 : PreparedStockRow := preparedRow certifiedStock060_49Row [333707646977] [333707646977,2002245881863] certifiedStock060_49OK certifiedStock060_49RowPrime (prepared_large_row_ready certifiedStock060_49Row certifiedStock060_49OK certifiedStock060_49RowPrime stockPrime333707646977 (by decide) (by decide)) (by decide) (by simp [stockPrime333707646977]) (by decide +kernel) (by decide)
def certifiedStock060_50Row : StockRow := ⟨2011906969027,144,335317828171⟩
theorem certifiedStock060_50OK : certifiedStock060_50Row.ok=true := stock_row_tail certifiedStock060_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_50RowPrime : Nat.Prime 2011906969027 := stock_prime_from_reserve certifiedStock060_50Row certifiedStock060_50OK stockPrime335317828171 (by decide) (by decide)
def certifiedStock060_50 : PreparedStockRow := preparedRow certifiedStock060_50Row [335317828171] [335317828171,2011906969027] certifiedStock060_50OK certifiedStock060_50RowPrime (prepared_large_row_ready certifiedStock060_50Row certifiedStock060_50OK certifiedStock060_50RowPrime stockPrime335317828171 (by decide) (by decide)) (by decide) (by simp [stockPrime335317828171]) (by decide +kernel) (by decide)
def certifiedStock060_51Row : StockRow := ⟨2021614654639,144,336935775773⟩
theorem certifiedStock060_51OK : certifiedStock060_51Row.ok=true := stock_row_tail certifiedStock060_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_51RowPrime : Nat.Prime 2021614654639 := stock_prime_from_reserve certifiedStock060_51Row certifiedStock060_51OK stockPrime336935775773 (by decide) (by decide)
def certifiedStock060_51 : PreparedStockRow := preparedRow certifiedStock060_51Row [336935775773] [336935775773,2021614654639] certifiedStock060_51OK certifiedStock060_51RowPrime (prepared_large_row_ready certifiedStock060_51Row certifiedStock060_51OK certifiedStock060_51RowPrime stockPrime336935775773 (by decide) (by decide)) (by decide) (by simp [stockPrime336935775773]) (by decide +kernel) (by decide)
def certifiedStock060_52Row : StockRow := ⟨2031369198007,144,338561533001⟩
theorem certifiedStock060_52OK : certifiedStock060_52Row.ok=true := stock_row_tail certifiedStock060_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_52RowPrime : Nat.Prime 2031369198007 := stock_prime_from_reserve certifiedStock060_52Row certifiedStock060_52OK stockPrime338561533001 (by decide) (by decide)
def certifiedStock060_52 : PreparedStockRow := preparedRow certifiedStock060_52Row [338561533001] [338561533001,2031369198007] certifiedStock060_52OK certifiedStock060_52RowPrime (prepared_large_row_ready certifiedStock060_52Row certifiedStock060_52OK certifiedStock060_52RowPrime stockPrime338561533001 (by decide) (by decide)) (by decide) (by simp [stockPrime338561533001]) (by decide +kernel) (by decide)
def certifiedStock060_53Row : StockRow := ⟨2041170805327,144,340195134221⟩
theorem certifiedStock060_53OK : certifiedStock060_53Row.ok=true := stock_row_tail certifiedStock060_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_53RowPrime : Nat.Prime 2041170805327 := stock_prime_from_reserve certifiedStock060_53Row certifiedStock060_53OK stockPrime340195134221 (by decide) (by decide)
def certifiedStock060_53 : PreparedStockRow := preparedRow certifiedStock060_53Row [340195134221] [340195134221,2041170805327] certifiedStock060_53OK certifiedStock060_53RowPrime (prepared_large_row_ready certifiedStock060_53Row certifiedStock060_53OK certifiedStock060_53RowPrime stockPrime340195134221 (by decide) (by decide)) (by decide) (by simp [stockPrime340195134221]) (by decide +kernel) (by decide)
def certifiedStock060_54Row : StockRow := ⟨2051019707119,144,341836617853⟩
theorem certifiedStock060_54OK : certifiedStock060_54Row.ok=true := stock_row_tail certifiedStock060_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_54RowPrime : Nat.Prime 2051019707119 := stock_prime_from_reserve certifiedStock060_54Row certifiedStock060_54OK stockPrime341836617853 (by decide) (by decide)
def certifiedStock060_54 : PreparedStockRow := preparedRow certifiedStock060_54Row [341836617853] [341836617853,2051019707119] certifiedStock060_54OK certifiedStock060_54RowPrime (prepared_large_row_ready certifiedStock060_54Row certifiedStock060_54OK certifiedStock060_54RowPrime stockPrime341836617853 (by decide) (by decide)) (by decide) (by simp [stockPrime341836617853]) (by decide +kernel) (by decide)
def certifiedStock060_55Row : StockRow := ⟨2060916133867,144,343486022311⟩
theorem certifiedStock060_55OK : certifiedStock060_55Row.ok=true := stock_row_tail certifiedStock060_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_55RowPrime : Nat.Prime 2060916133867 := stock_prime_from_reserve certifiedStock060_55Row certifiedStock060_55OK stockPrime343486022311 (by decide) (by decide)
def certifiedStock060_55 : PreparedStockRow := preparedRow certifiedStock060_55Row [343486022311] [343486022311,2060916133867] certifiedStock060_55OK certifiedStock060_55RowPrime (prepared_large_row_ready certifiedStock060_55Row certifiedStock060_55OK certifiedStock060_55RowPrime stockPrime343486022311 (by decide) (by decide)) (by decide) (by simp [stockPrime343486022311]) (by decide +kernel) (by decide)
def certifiedStock060_56Row : StockRow := ⟨2070860312383,144,345143385397⟩
theorem certifiedStock060_56OK : certifiedStock060_56Row.ok=true := stock_row_tail certifiedStock060_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_56RowPrime : Nat.Prime 2070860312383 := stock_prime_from_reserve certifiedStock060_56Row certifiedStock060_56OK stockPrime345143385397 (by decide) (by decide)
def certifiedStock060_56 : PreparedStockRow := preparedRow certifiedStock060_56Row [345143385397] [345143385397,2070860312383] certifiedStock060_56OK certifiedStock060_56RowPrime (prepared_large_row_ready certifiedStock060_56Row certifiedStock060_56OK certifiedStock060_56RowPrime stockPrime345143385397 (by decide) (by decide)) (by decide) (by simp [stockPrime345143385397]) (by decide +kernel) (by decide)
def certifiedStock060_57Row : StockRow := ⟨2080852470799,144,346808745133⟩
theorem certifiedStock060_57OK : certifiedStock060_57Row.ok=true := stock_row_tail certifiedStock060_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_57RowPrime : Nat.Prime 2080852470799 := stock_prime_from_reserve certifiedStock060_57Row certifiedStock060_57OK stockPrime346808745133 (by decide) (by decide)
def certifiedStock060_57 : PreparedStockRow := preparedRow certifiedStock060_57Row [346808745133] [346808745133,2080852470799] certifiedStock060_57OK certifiedStock060_57RowPrime (prepared_large_row_ready certifiedStock060_57Row certifiedStock060_57OK certifiedStock060_57RowPrime stockPrime346808745133 (by decide) (by decide)) (by decide) (by simp [stockPrime346808745133]) (by decide +kernel) (by decide)
def certifiedStock060_58Row : StockRow := ⟨2090892843619,144,348482140603⟩
theorem certifiedStock060_58OK : certifiedStock060_58Row.ok=true := stock_row_tail certifiedStock060_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_58RowPrime : Nat.Prime 2090892843619 := stock_prime_from_reserve certifiedStock060_58Row certifiedStock060_58OK stockPrime348482140603 (by decide) (by decide)
def certifiedStock060_58 : PreparedStockRow := preparedRow certifiedStock060_58Row [348482140603] [348482140603,2090892843619] certifiedStock060_58OK certifiedStock060_58RowPrime (prepared_large_row_ready certifiedStock060_58Row certifiedStock060_58OK certifiedStock060_58RowPrime stockPrime348482140603 (by decide) (by decide)) (by decide) (by simp [stockPrime348482140603]) (by decide +kernel) (by decide)
def certifiedStock060_59Row : StockRow := ⟨2100981663787,144,350163610631⟩
theorem certifiedStock060_59OK : certifiedStock060_59Row.ok=true := stock_row_tail certifiedStock060_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_59RowPrime : Nat.Prime 2100981663787 := stock_prime_from_reserve certifiedStock060_59Row certifiedStock060_59OK stockPrime350163610631 (by decide) (by decide)
def certifiedStock060_59 : PreparedStockRow := preparedRow certifiedStock060_59Row [350163610631] [350163610631,2100981663787] certifiedStock060_59OK certifiedStock060_59RowPrime (prepared_large_row_ready certifiedStock060_59Row certifiedStock060_59OK certifiedStock060_59RowPrime stockPrime350163610631 (by decide) (by decide)) (by decide) (by simp [stockPrime350163610631]) (by decide +kernel) (by decide)
def certifiedStock060_60Row : StockRow := ⟨2111119163359,144,351853193893⟩
theorem certifiedStock060_60OK : certifiedStock060_60Row.ok=true := stock_row_tail certifiedStock060_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_60RowPrime : Nat.Prime 2111119163359 := stock_prime_from_reserve certifiedStock060_60Row certifiedStock060_60OK stockPrime351853193893 (by decide) (by decide)
def certifiedStock060_60 : PreparedStockRow := preparedRow certifiedStock060_60Row [351853193893] [351853193893,2111119163359] certifiedStock060_60OK certifiedStock060_60RowPrime (prepared_large_row_ready certifiedStock060_60Row certifiedStock060_60OK certifiedStock060_60RowPrime stockPrime351853193893 (by decide) (by decide)) (by decide) (by simp [stockPrime351853193893]) (by decide +kernel) (by decide)
def certifiedStock060_61Row : StockRow := ⟨2121305579683,144,353550929947⟩
theorem certifiedStock060_61OK : certifiedStock060_61Row.ok=true := stock_row_tail certifiedStock060_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_61RowPrime : Nat.Prime 2121305579683 := stock_prime_from_reserve certifiedStock060_61Row certifiedStock060_61OK stockPrime353550929947 (by decide) (by decide)
def certifiedStock060_61 : PreparedStockRow := preparedRow certifiedStock060_61Row [353550929947] [353550929947,2121305579683] certifiedStock060_61OK certifiedStock060_61RowPrime (prepared_large_row_ready certifiedStock060_61Row certifiedStock060_61OK certifiedStock060_61RowPrime stockPrime353550929947 (by decide) (by decide)) (by decide) (by simp [stockPrime353550929947]) (by decide +kernel) (by decide)
def certifiedStock060_62Row : StockRow := ⟨2131541142799,144,355256857133⟩
theorem certifiedStock060_62OK : certifiedStock060_62Row.ok=true := stock_row_tail certifiedStock060_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_62RowPrime : Nat.Prime 2131541142799 := stock_prime_from_reserve certifiedStock060_62Row certifiedStock060_62OK stockPrime355256857133 (by decide) (by decide)
def certifiedStock060_62 : PreparedStockRow := preparedRow certifiedStock060_62Row [355256857133] [355256857133,2131541142799] certifiedStock060_62OK certifiedStock060_62RowPrime (prepared_large_row_ready certifiedStock060_62Row certifiedStock060_62OK certifiedStock060_62RowPrime stockPrime355256857133 (by decide) (by decide)) (by decide) (by simp [stockPrime355256857133]) (by decide +kernel) (by decide)
def certifiedStock060_63Row : StockRow := ⟨2141826091459,144,356971015243⟩
theorem certifiedStock060_63OK : certifiedStock060_63Row.ok=true := stock_row_tail certifiedStock060_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_63RowPrime : Nat.Prime 2141826091459 := stock_prime_from_reserve certifiedStock060_63Row certifiedStock060_63OK stockPrime356971015243 (by decide) (by decide)
def certifiedStock060_63 : PreparedStockRow := preparedRow certifiedStock060_63Row [356971015243] [356971015243,2141826091459] certifiedStock060_63OK certifiedStock060_63RowPrime (prepared_large_row_ready certifiedStock060_63Row certifiedStock060_63OK certifiedStock060_63RowPrime stockPrime356971015243 (by decide) (by decide)) (by decide) (by simp [stockPrime356971015243]) (by decide +kernel) (by decide)
def certifiedStock060_64Row : StockRow := ⟨2152160670139,144,358693445023⟩
theorem certifiedStock060_64OK : certifiedStock060_64Row.ok=true := stock_row_tail certifiedStock060_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_64RowPrime : Nat.Prime 2152160670139 := stock_prime_from_reserve certifiedStock060_64Row certifiedStock060_64OK stockPrime358693445023 (by decide) (by decide)
def certifiedStock060_64 : PreparedStockRow := preparedRow certifiedStock060_64Row [358693445023] [358693445023,2152160670139] certifiedStock060_64OK certifiedStock060_64RowPrime (prepared_large_row_ready certifiedStock060_64Row certifiedStock060_64OK certifiedStock060_64RowPrime stockPrime358693445023 (by decide) (by decide)) (by decide) (by simp [stockPrime358693445023]) (by decide +kernel) (by decide)
def certifiedStock060_65Row : StockRow := ⟨2162545102687,144,360424183781⟩
theorem certifiedStock060_65OK : certifiedStock060_65Row.ok=true := stock_row_tail certifiedStock060_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_65RowPrime : Nat.Prime 2162545102687 := stock_prime_from_reserve certifiedStock060_65Row certifiedStock060_65OK stockPrime360424183781 (by decide) (by decide)
def certifiedStock060_65 : PreparedStockRow := preparedRow certifiedStock060_65Row [360424183781] [360424183781,2162545102687] certifiedStock060_65OK certifiedStock060_65RowPrime (prepared_large_row_ready certifiedStock060_65Row certifiedStock060_65OK certifiedStock060_65RowPrime stockPrime360424183781 (by decide) (by decide)) (by decide) (by simp [stockPrime360424183781]) (by decide +kernel) (by decide)
def certifiedStock060_66Row : StockRow := ⟨2172979654603,144,362163275767⟩
theorem certifiedStock060_66OK : certifiedStock060_66Row.ok=true := stock_row_tail certifiedStock060_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_66RowPrime : Nat.Prime 2172979654603 := stock_prime_from_reserve certifiedStock060_66Row certifiedStock060_66OK stockPrime362163275767 (by decide) (by decide)
def certifiedStock060_66 : PreparedStockRow := preparedRow certifiedStock060_66Row [362163275767] [362163275767,2172979654603] certifiedStock060_66OK certifiedStock060_66RowPrime (prepared_large_row_ready certifiedStock060_66Row certifiedStock060_66OK certifiedStock060_66RowPrime stockPrime362163275767 (by decide) (by decide)) (by decide) (by simp [stockPrime362163275767]) (by decide +kernel) (by decide)
def certifiedStock060_67Row : StockRow := ⟨2183464553107,144,363910758851⟩
theorem certifiedStock060_67OK : certifiedStock060_67Row.ok=true := stock_row_tail certifiedStock060_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_67RowPrime : Nat.Prime 2183464553107 := stock_prime_from_reserve certifiedStock060_67Row certifiedStock060_67OK stockPrime363910758851 (by decide) (by decide)
def certifiedStock060_67 : PreparedStockRow := preparedRow certifiedStock060_67Row [363910758851] [363910758851,2183464553107] certifiedStock060_67OK certifiedStock060_67RowPrime (prepared_large_row_ready certifiedStock060_67Row certifiedStock060_67OK certifiedStock060_67RowPrime stockPrime363910758851 (by decide) (by decide)) (by decide) (by simp [stockPrime363910758851]) (by decide +kernel) (by decide)
def certifiedStock060_68Row : StockRow := ⟨2194000044883,144,365666674147⟩
theorem certifiedStock060_68OK : certifiedStock060_68Row.ok=true := stock_row_tail certifiedStock060_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_68RowPrime : Nat.Prime 2194000044883 := stock_prime_from_reserve certifiedStock060_68Row certifiedStock060_68OK stockPrime365666674147 (by decide) (by decide)
def certifiedStock060_68 : PreparedStockRow := preparedRow certifiedStock060_68Row [365666674147] [365666674147,2194000044883] certifiedStock060_68OK certifiedStock060_68RowPrime (prepared_large_row_ready certifiedStock060_68Row certifiedStock060_68OK certifiedStock060_68RowPrime stockPrime365666674147 (by decide) (by decide)) (by decide) (by simp [stockPrime365666674147]) (by decide +kernel) (by decide)
def certifiedStock060_69Row : StockRow := ⟨2204586366799,144,367431061133⟩
theorem certifiedStock060_69OK : certifiedStock060_69Row.ok=true := stock_row_tail certifiedStock060_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_69RowPrime : Nat.Prime 2204586366799 := stock_prime_from_reserve certifiedStock060_69Row certifiedStock060_69OK stockPrime367431061133 (by decide) (by decide)
def certifiedStock060_69 : PreparedStockRow := preparedRow certifiedStock060_69Row [367431061133] [367431061133,2204586366799] certifiedStock060_69OK certifiedStock060_69RowPrime (prepared_large_row_ready certifiedStock060_69Row certifiedStock060_69OK certifiedStock060_69RowPrime stockPrime367431061133 (by decide) (by decide)) (by decide) (by simp [stockPrime367431061133]) (by decide +kernel) (by decide)
def certifiedStock060_70Row : StockRow := ⟨2215223768119,144,369203961353⟩
theorem certifiedStock060_70OK : certifiedStock060_70Row.ok=true := stock_row_tail certifiedStock060_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_70RowPrime : Nat.Prime 2215223768119 := stock_prime_from_reserve certifiedStock060_70Row certifiedStock060_70OK stockPrime369203961353 (by decide) (by decide)
def certifiedStock060_70 : PreparedStockRow := preparedRow certifiedStock060_70Row [369203961353] [369203961353,2215223768119] certifiedStock060_70OK certifiedStock060_70RowPrime (prepared_large_row_ready certifiedStock060_70Row certifiedStock060_70OK certifiedStock060_70RowPrime stockPrime369203961353 (by decide) (by decide)) (by decide) (by simp [stockPrime369203961353]) (by decide +kernel) (by decide)
def certifiedStock060_71Row : StockRow := ⟨2225912503687,144,370985417281⟩
theorem certifiedStock060_71OK : certifiedStock060_71Row.ok=true := stock_row_tail certifiedStock060_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_71RowPrime : Nat.Prime 2225912503687 := stock_prime_from_reserve certifiedStock060_71Row certifiedStock060_71OK stockPrime370985417281 (by decide) (by decide)
def certifiedStock060_71 : PreparedStockRow := preparedRow certifiedStock060_71Row [370985417281] [370985417281,2225912503687] certifiedStock060_71OK certifiedStock060_71RowPrime (prepared_large_row_ready certifiedStock060_71Row certifiedStock060_71OK certifiedStock060_71RowPrime stockPrime370985417281 (by decide) (by decide)) (by decide) (by simp [stockPrime370985417281]) (by decide +kernel) (by decide)
def certifiedStock060_72Row : StockRow := ⟨2236652810923,144,372775468487⟩
theorem certifiedStock060_72OK : certifiedStock060_72Row.ok=true := stock_row_tail certifiedStock060_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_72RowPrime : Nat.Prime 2236652810923 := stock_prime_from_reserve certifiedStock060_72Row certifiedStock060_72OK stockPrime372775468487 (by decide) (by decide)
def certifiedStock060_72 : PreparedStockRow := preparedRow certifiedStock060_72Row [372775468487] [372775468487,2236652810923] certifiedStock060_72OK certifiedStock060_72RowPrime (prepared_large_row_ready certifiedStock060_72Row certifiedStock060_72OK certifiedStock060_72RowPrime stockPrime372775468487 (by decide) (by decide)) (by decide) (by simp [stockPrime372775468487]) (by decide +kernel) (by decide)
def certifiedStock060_73Row : StockRow := ⟨2247444939679,144,374574156613⟩
theorem certifiedStock060_73OK : certifiedStock060_73Row.ok=true := stock_row_tail certifiedStock060_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_73RowPrime : Nat.Prime 2247444939679 := stock_prime_from_reserve certifiedStock060_73Row certifiedStock060_73OK stockPrime374574156613 (by decide) (by decide)
def certifiedStock060_73 : PreparedStockRow := preparedRow certifiedStock060_73Row [374574156613] [374574156613,2247444939679] certifiedStock060_73OK certifiedStock060_73RowPrime (prepared_large_row_ready certifiedStock060_73Row certifiedStock060_73OK certifiedStock060_73RowPrime stockPrime374574156613 (by decide) (by decide)) (by decide) (by simp [stockPrime374574156613]) (by decide +kernel) (by decide)
def certifiedStock060_74Row : StockRow := ⟨2258289137803,144,376381522967⟩
theorem certifiedStock060_74OK : certifiedStock060_74Row.ok=true := stock_row_tail certifiedStock060_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_74RowPrime : Nat.Prime 2258289137803 := stock_prime_from_reserve certifiedStock060_74Row certifiedStock060_74OK stockPrime376381522967 (by decide) (by decide)
def certifiedStock060_74 : PreparedStockRow := preparedRow certifiedStock060_74Row [376381522967] [376381522967,2258289137803] certifiedStock060_74OK certifiedStock060_74RowPrime (prepared_large_row_ready certifiedStock060_74Row certifiedStock060_74OK certifiedStock060_74RowPrime stockPrime376381522967 (by decide) (by decide)) (by decide) (by simp [stockPrime376381522967]) (by decide +kernel) (by decide)
def certifiedStock060_75Row : StockRow := ⟨2269185667699,144,378197611283⟩
theorem certifiedStock060_75OK : certifiedStock060_75Row.ok=true := stock_row_tail certifiedStock060_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_75RowPrime : Nat.Prime 2269185667699 := stock_prime_from_reserve certifiedStock060_75Row certifiedStock060_75OK stockPrime378197611283 (by decide) (by decide)
def certifiedStock060_75 : PreparedStockRow := preparedRow certifiedStock060_75Row [378197611283] [378197611283,2269185667699] certifiedStock060_75OK certifiedStock060_75RowPrime (prepared_large_row_ready certifiedStock060_75Row certifiedStock060_75OK certifiedStock060_75RowPrime stockPrime378197611283 (by decide) (by decide)) (by decide) (by simp [stockPrime378197611283]) (by decide +kernel) (by decide)
def certifiedStock060_76Row : StockRow := ⟨2280134773039,144,380022462173⟩
theorem certifiedStock060_76OK : certifiedStock060_76Row.ok=true := stock_row_tail certifiedStock060_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_76RowPrime : Nat.Prime 2280134773039 := stock_prime_from_reserve certifiedStock060_76Row certifiedStock060_76OK stockPrime380022462173 (by decide) (by decide)
def certifiedStock060_76 : PreparedStockRow := preparedRow certifiedStock060_76Row [380022462173] [380022462173,2280134773039] certifiedStock060_76OK certifiedStock060_76RowPrime (prepared_large_row_ready certifiedStock060_76Row certifiedStock060_76OK certifiedStock060_76RowPrime stockPrime380022462173 (by decide) (by decide)) (by decide) (by simp [stockPrime380022462173]) (by decide +kernel) (by decide)
def certifiedStock060_77Row : StockRow := ⟨2291136702487,144,381856117081⟩
theorem certifiedStock060_77OK : certifiedStock060_77Row.ok=true := stock_row_tail certifiedStock060_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_77RowPrime : Nat.Prime 2291136702487 := stock_prime_from_reserve certifiedStock060_77Row certifiedStock060_77OK stockPrime381856117081 (by decide) (by decide)
def certifiedStock060_77 : PreparedStockRow := preparedRow certifiedStock060_77Row [381856117081] [381856117081,2291136702487] certifiedStock060_77OK certifiedStock060_77RowPrime (prepared_large_row_ready certifiedStock060_77Row certifiedStock060_77OK certifiedStock060_77RowPrime stockPrime381856117081 (by decide) (by decide)) (by decide) (by simp [stockPrime381856117081]) (by decide +kernel) (by decide)
def certifiedStock060_78Row : StockRow := ⟨2302191727819,144,383698621303⟩
theorem certifiedStock060_78OK : certifiedStock060_78Row.ok=true := stock_row_tail certifiedStock060_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_78RowPrime : Nat.Prime 2302191727819 := stock_prime_from_reserve certifiedStock060_78Row certifiedStock060_78OK stockPrime383698621303 (by decide) (by decide)
def certifiedStock060_78 : PreparedStockRow := preparedRow certifiedStock060_78Row [383698621303] [383698621303,2302191727819] certifiedStock060_78OK certifiedStock060_78RowPrime (prepared_large_row_ready certifiedStock060_78Row certifiedStock060_78OK certifiedStock060_78RowPrime stockPrime383698621303 (by decide) (by decide)) (by decide) (by simp [stockPrime383698621303]) (by decide +kernel) (by decide)
def certifiedStock060_79Row : StockRow := ⟨2313300092827,144,385550015471⟩
theorem certifiedStock060_79OK : certifiedStock060_79Row.ok=true := stock_row_tail certifiedStock060_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_79RowPrime : Nat.Prime 2313300092827 := stock_prime_from_reserve certifiedStock060_79Row certifiedStock060_79OK stockPrime385550015471 (by decide) (by decide)
def certifiedStock060_79 : PreparedStockRow := preparedRow certifiedStock060_79Row [385550015471] [385550015471,2313300092827] certifiedStock060_79OK certifiedStock060_79RowPrime (prepared_large_row_ready certifiedStock060_79Row certifiedStock060_79OK certifiedStock060_79RowPrime stockPrime385550015471 (by decide) (by decide)) (by decide) (by simp [stockPrime385550015471]) (by decide +kernel) (by decide)
def certifiedStock060_80Row : StockRow := ⟨2324462049907,144,387410341651⟩
theorem certifiedStock060_80OK : certifiedStock060_80Row.ok=true := stock_row_tail certifiedStock060_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_80RowPrime : Nat.Prime 2324462049907 := stock_prime_from_reserve certifiedStock060_80Row certifiedStock060_80OK stockPrime387410341651 (by decide) (by decide)
def certifiedStock060_80 : PreparedStockRow := preparedRow certifiedStock060_80Row [387410341651] [387410341651,2324462049907] certifiedStock060_80OK certifiedStock060_80RowPrime (prepared_large_row_ready certifiedStock060_80Row certifiedStock060_80OK certifiedStock060_80RowPrime stockPrime387410341651 (by decide) (by decide)) (by decide) (by simp [stockPrime387410341651]) (by decide +kernel) (by decide)
def certifiedStock060_81Row : StockRow := ⟨2335677864907,144,389279644151⟩
theorem certifiedStock060_81OK : certifiedStock060_81Row.ok=true := stock_row_tail certifiedStock060_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_81RowPrime : Nat.Prime 2335677864907 := stock_prime_from_reserve certifiedStock060_81Row certifiedStock060_81OK stockPrime389279644151 (by decide) (by decide)
def certifiedStock060_81 : PreparedStockRow := preparedRow certifiedStock060_81Row [389279644151] [389279644151,2335677864907] certifiedStock060_81OK certifiedStock060_81RowPrime (prepared_large_row_ready certifiedStock060_81Row certifiedStock060_81OK certifiedStock060_81RowPrime stockPrime389279644151 (by decide) (by decide)) (by decide) (by simp [stockPrime389279644151]) (by decide +kernel) (by decide)
def certifiedStock060_82Row : StockRow := ⟨2346947806207,144,391157967701⟩
theorem certifiedStock060_82OK : certifiedStock060_82Row.ok=true := stock_row_tail certifiedStock060_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_82RowPrime : Nat.Prime 2346947806207 := stock_prime_from_reserve certifiedStock060_82Row certifiedStock060_82OK stockPrime391157967701 (by decide) (by decide)
def certifiedStock060_82 : PreparedStockRow := preparedRow certifiedStock060_82Row [391157967701] [391157967701,2346947806207] certifiedStock060_82OK certifiedStock060_82RowPrime (prepared_large_row_ready certifiedStock060_82Row certifiedStock060_82OK certifiedStock060_82RowPrime stockPrime391157967701 (by decide) (by decide)) (by decide) (by simp [stockPrime391157967701]) (by decide +kernel) (by decide)
def certifiedStock060_83Row : StockRow := ⟨2358272117347,144,393045352891⟩
theorem certifiedStock060_83OK : certifiedStock060_83Row.ok=true := stock_row_tail certifiedStock060_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_83RowPrime : Nat.Prime 2358272117347 := stock_prime_from_reserve certifiedStock060_83Row certifiedStock060_83OK stockPrime393045352891 (by decide) (by decide)
def certifiedStock060_83 : PreparedStockRow := preparedRow certifiedStock060_83Row [393045352891] [393045352891,2358272117347] certifiedStock060_83OK certifiedStock060_83RowPrime (prepared_large_row_ready certifiedStock060_83Row certifiedStock060_83OK certifiedStock060_83RowPrime stockPrime393045352891 (by decide) (by decide)) (by decide) (by simp [stockPrime393045352891]) (by decide +kernel) (by decide)
def certifiedStock060_84Row : StockRow := ⟨2369651080723,144,394941846787⟩
theorem certifiedStock060_84OK : certifiedStock060_84Row.ok=true := stock_row_tail certifiedStock060_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_84RowPrime : Nat.Prime 2369651080723 := stock_prime_from_reserve certifiedStock060_84Row certifiedStock060_84OK stockPrime394941846787 (by decide) (by decide)
def certifiedStock060_84 : PreparedStockRow := preparedRow certifiedStock060_84Row [394941846787] [394941846787,2369651080723] certifiedStock060_84OK certifiedStock060_84RowPrime (prepared_large_row_ready certifiedStock060_84Row certifiedStock060_84OK certifiedStock060_84RowPrime stockPrime394941846787 (by decide) (by decide)) (by decide) (by simp [stockPrime394941846787]) (by decide +kernel) (by decide)
def certifiedStock060_85Row : StockRow := ⟨2381084924299,144,396847487383⟩
theorem certifiedStock060_85OK : certifiedStock060_85Row.ok=true := stock_row_tail certifiedStock060_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_85RowPrime : Nat.Prime 2381084924299 := stock_prime_from_reserve certifiedStock060_85Row certifiedStock060_85OK stockPrime396847487383 (by decide) (by decide)
def certifiedStock060_85 : PreparedStockRow := preparedRow certifiedStock060_85Row [396847487383] [396847487383,2381084924299] certifiedStock060_85OK certifiedStock060_85RowPrime (prepared_large_row_ready certifiedStock060_85Row certifiedStock060_85OK certifiedStock060_85RowPrime stockPrime396847487383 (by decide) (by decide)) (by decide) (by simp [stockPrime396847487383]) (by decide +kernel) (by decide)
def certifiedStock060_86Row : StockRow := ⟨2392573967647,144,398762327941⟩
theorem certifiedStock060_86OK : certifiedStock060_86Row.ok=true := stock_row_tail certifiedStock060_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_86RowPrime : Nat.Prime 2392573967647 := stock_prime_from_reserve certifiedStock060_86Row certifiedStock060_86OK stockPrime398762327941 (by decide) (by decide)
def certifiedStock060_86 : PreparedStockRow := preparedRow certifiedStock060_86Row [398762327941] [398762327941,2392573967647] certifiedStock060_86OK certifiedStock060_86RowPrime (prepared_large_row_ready certifiedStock060_86Row certifiedStock060_86OK certifiedStock060_86RowPrime stockPrime398762327941 (by decide) (by decide)) (by decide) (by simp [stockPrime398762327941]) (by decide +kernel) (by decide)
def certifiedStock060_87Row : StockRow := ⟨2404118438167,144,400686406361⟩
theorem certifiedStock060_87OK : certifiedStock060_87Row.ok=true := stock_row_tail certifiedStock060_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_87RowPrime : Nat.Prime 2404118438167 := stock_prime_from_reserve certifiedStock060_87Row certifiedStock060_87OK stockPrime400686406361 (by decide) (by decide)
def certifiedStock060_87 : PreparedStockRow := preparedRow certifiedStock060_87Row [400686406361] [400686406361,2404118438167] certifiedStock060_87OK certifiedStock060_87RowPrime (prepared_large_row_ready certifiedStock060_87Row certifiedStock060_87OK certifiedStock060_87RowPrime stockPrime400686406361 (by decide) (by decide)) (by decide) (by simp [stockPrime400686406361]) (by decide +kernel) (by decide)
def certifiedStock060_88Row : StockRow := ⟨2415718611259,144,402619768543⟩
theorem certifiedStock060_88OK : certifiedStock060_88Row.ok=true := stock_row_tail certifiedStock060_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_88RowPrime : Nat.Prime 2415718611259 := stock_prime_from_reserve certifiedStock060_88Row certifiedStock060_88OK stockPrime402619768543 (by decide) (by decide)
def certifiedStock060_88 : PreparedStockRow := preparedRow certifiedStock060_88Row [402619768543] [402619768543,2415718611259] certifiedStock060_88OK certifiedStock060_88RowPrime (prepared_large_row_ready certifiedStock060_88Row certifiedStock060_88OK certifiedStock060_88RowPrime stockPrime402619768543 (by decide) (by decide)) (by decide) (by simp [stockPrime402619768543]) (by decide +kernel) (by decide)
def certifiedStock060_89Row : StockRow := ⟨2427374755363,144,404562459227⟩
theorem certifiedStock060_89OK : certifiedStock060_89Row.ok=true := stock_row_tail certifiedStock060_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_89RowPrime : Nat.Prime 2427374755363 := stock_prime_from_reserve certifiedStock060_89Row certifiedStock060_89OK stockPrime404562459227 (by decide) (by decide)
def certifiedStock060_89 : PreparedStockRow := preparedRow certifiedStock060_89Row [404562459227] [404562459227,2427374755363] certifiedStock060_89OK certifiedStock060_89RowPrime (prepared_large_row_ready certifiedStock060_89Row certifiedStock060_89OK certifiedStock060_89RowPrime stockPrime404562459227 (by decide) (by decide)) (by decide) (by simp [stockPrime404562459227]) (by decide +kernel) (by decide)
def certifiedStock060_90Row : StockRow := ⟨2003540668783,145,333923444797⟩
theorem certifiedStock060_90OK : certifiedStock060_90Row.ok=true := stock_row_tail certifiedStock060_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_90RowPrime : Nat.Prime 2003540668783 := stock_prime_from_reserve certifiedStock060_90Row certifiedStock060_90OK stockPrime333923444797 (by decide) (by decide)
def certifiedStock060_90 : PreparedStockRow := preparedRow certifiedStock060_90Row [333923444797] [333923444797,2003540668783] certifiedStock060_90OK certifiedStock060_90RowPrime (prepared_large_row_ready certifiedStock060_90Row certifiedStock060_90OK certifiedStock060_90RowPrime stockPrime333923444797 (by decide) (by decide)) (by decide) (by simp [stockPrime333923444797]) (by decide +kernel) (by decide)
def certifiedStock060_91Row : StockRow := ⟨2013141149827,145,335523524971⟩
theorem certifiedStock060_91OK : certifiedStock060_91Row.ok=true := stock_row_tail certifiedStock060_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_91RowPrime : Nat.Prime 2013141149827 := stock_prime_from_reserve certifiedStock060_91Row certifiedStock060_91OK stockPrime335523524971 (by decide) (by decide)
def certifiedStock060_91 : PreparedStockRow := preparedRow certifiedStock060_91Row [335523524971] [335523524971,2013141149827] certifiedStock060_91OK certifiedStock060_91RowPrime (prepared_large_row_ready certifiedStock060_91Row certifiedStock060_91OK certifiedStock060_91RowPrime stockPrime335523524971 (by decide) (by decide)) (by decide) (by simp [stockPrime335523524971]) (by decide +kernel) (by decide)
def certifiedStock060_92Row : StockRow := ⟨2022787666399,145,337131277733⟩
theorem certifiedStock060_92OK : certifiedStock060_92Row.ok=true := stock_row_tail certifiedStock060_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_92RowPrime : Nat.Prime 2022787666399 := stock_prime_from_reserve certifiedStock060_92Row certifiedStock060_92OK stockPrime337131277733 (by decide) (by decide)
def certifiedStock060_92 : PreparedStockRow := preparedRow certifiedStock060_92Row [337131277733] [337131277733,2022787666399] certifiedStock060_92OK certifiedStock060_92RowPrime (prepared_large_row_ready certifiedStock060_92Row certifiedStock060_92OK certifiedStock060_92RowPrime stockPrime337131277733 (by decide) (by decide)) (by decide) (by simp [stockPrime337131277733]) (by decide +kernel) (by decide)
def certifiedStock060_93Row : StockRow := ⟨2032480393303,145,338746732217⟩
theorem certifiedStock060_93OK : certifiedStock060_93Row.ok=true := stock_row_tail certifiedStock060_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_93RowPrime : Nat.Prime 2032480393303 := stock_prime_from_reserve certifiedStock060_93Row certifiedStock060_93OK stockPrime338746732217 (by decide) (by decide)
def certifiedStock060_93 : PreparedStockRow := preparedRow certifiedStock060_93Row [338746732217] [338746732217,2032480393303] certifiedStock060_93OK certifiedStock060_93RowPrime (prepared_large_row_ready certifiedStock060_93Row certifiedStock060_93OK certifiedStock060_93RowPrime stockPrime338746732217 (by decide) (by decide)) (by decide) (by simp [stockPrime338746732217]) (by decide +kernel) (by decide)
def certifiedStock060_94Row : StockRow := ⟨2042219564719,145,340369927453⟩
theorem certifiedStock060_94OK : certifiedStock060_94Row.ok=true := stock_row_tail certifiedStock060_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_94RowPrime : Nat.Prime 2042219564719 := stock_prime_from_reserve certifiedStock060_94Row certifiedStock060_94OK stockPrime340369927453 (by decide) (by decide)
def certifiedStock060_94 : PreparedStockRow := preparedRow certifiedStock060_94Row [340369927453] [340369927453,2042219564719] certifiedStock060_94OK certifiedStock060_94RowPrime (prepared_large_row_ready certifiedStock060_94Row certifiedStock060_94OK certifiedStock060_94RowPrime stockPrime340369927453 (by decide) (by decide)) (by decide) (by simp [stockPrime340369927453]) (by decide +kernel) (by decide)
def certifiedStock060_95Row : StockRow := ⟨2052005390419,145,342000898403⟩
theorem certifiedStock060_95OK : certifiedStock060_95Row.ok=true := stock_row_tail certifiedStock060_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_95RowPrime : Nat.Prime 2052005390419 := stock_prime_from_reserve certifiedStock060_95Row certifiedStock060_95OK stockPrime342000898403 (by decide) (by decide)
def certifiedStock060_95 : PreparedStockRow := preparedRow certifiedStock060_95Row [342000898403] [342000898403,2052005390419] certifiedStock060_95OK certifiedStock060_95RowPrime (prepared_large_row_ready certifiedStock060_95Row certifiedStock060_95OK certifiedStock060_95RowPrime stockPrime342000898403 (by decide) (by decide)) (by decide) (by simp [stockPrime342000898403]) (by decide +kernel) (by decide)
def certifiedStock060_96Row : StockRow := ⟨2061838135807,145,343639689301⟩
theorem certifiedStock060_96OK : certifiedStock060_96Row.ok=true := stock_row_tail certifiedStock060_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_96RowPrime : Nat.Prime 2061838135807 := stock_prime_from_reserve certifiedStock060_96Row certifiedStock060_96OK stockPrime343639689301 (by decide) (by decide)
def certifiedStock060_96 : PreparedStockRow := preparedRow certifiedStock060_96Row [343639689301] [343639689301,2061838135807] certifiedStock060_96OK certifiedStock060_96RowPrime (prepared_large_row_ready certifiedStock060_96Row certifiedStock060_96OK certifiedStock060_96RowPrime stockPrime343639689301 (by decide) (by decide)) (by decide) (by simp [stockPrime343639689301]) (by decide +kernel) (by decide)
def certifiedStock060_97Row : StockRow := ⟨2071717980559,145,345286330093⟩
theorem certifiedStock060_97OK : certifiedStock060_97Row.ok=true := stock_row_tail certifiedStock060_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_97RowPrime : Nat.Prime 2071717980559 := stock_prime_from_reserve certifiedStock060_97Row certifiedStock060_97OK stockPrime345286330093 (by decide) (by decide)
def certifiedStock060_97 : PreparedStockRow := preparedRow certifiedStock060_97Row [345286330093] [345286330093,2071717980559] certifiedStock060_97OK certifiedStock060_97RowPrime (prepared_large_row_ready certifiedStock060_97Row certifiedStock060_97OK certifiedStock060_97RowPrime stockPrime345286330093 (by decide) (by decide)) (by decide) (by simp [stockPrime345286330093]) (by decide +kernel) (by decide)
def certifiedStock060_98Row : StockRow := ⟨2081645178763,145,346940863127⟩
theorem certifiedStock060_98OK : certifiedStock060_98Row.ok=true := stock_row_tail certifiedStock060_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_98RowPrime : Nat.Prime 2081645178763 := stock_prime_from_reserve certifiedStock060_98Row certifiedStock060_98OK stockPrime346940863127 (by decide) (by decide)
def certifiedStock060_98 : PreparedStockRow := preparedRow certifiedStock060_98Row [346940863127] [346940863127,2081645178763] certifiedStock060_98OK certifiedStock060_98RowPrime (prepared_large_row_ready certifiedStock060_98Row certifiedStock060_98OK certifiedStock060_98RowPrime stockPrime346940863127 (by decide) (by decide)) (by decide) (by simp [stockPrime346940863127]) (by decide +kernel) (by decide)
def certifiedStock060_99Row : StockRow := ⟨2091619937167,145,348603322861⟩
theorem certifiedStock060_99OK : certifiedStock060_99Row.ok=true := stock_row_tail certifiedStock060_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock060_99RowPrime : Nat.Prime 2091619937167 := stock_prime_from_reserve certifiedStock060_99Row certifiedStock060_99OK stockPrime348603322861 (by decide) (by decide)
def certifiedStock060_99 : PreparedStockRow := preparedRow certifiedStock060_99Row [348603322861] [348603322861,2091619937167] certifiedStock060_99OK certifiedStock060_99RowPrime (prepared_large_row_ready certifiedStock060_99Row certifiedStock060_99OK certifiedStock060_99RowPrime stockPrime348603322861 (by decide) (by decide)) (by decide) (by simp [stockPrime348603322861]) (by decide +kernel) (by decide)
def certifiedStockBlock060 : List PreparedStockRow := [certifiedStock060_0,certifiedStock060_1,certifiedStock060_2,certifiedStock060_3,certifiedStock060_4,certifiedStock060_5,certifiedStock060_6,certifiedStock060_7,certifiedStock060_8,certifiedStock060_9,certifiedStock060_10,certifiedStock060_11,certifiedStock060_12,certifiedStock060_13,certifiedStock060_14,certifiedStock060_15,certifiedStock060_16,certifiedStock060_17,certifiedStock060_18,certifiedStock060_19,certifiedStock060_20,certifiedStock060_21,certifiedStock060_22,certifiedStock060_23,certifiedStock060_24,certifiedStock060_25,certifiedStock060_26,certifiedStock060_27,certifiedStock060_28,certifiedStock060_29,certifiedStock060_30,certifiedStock060_31,certifiedStock060_32,certifiedStock060_33,certifiedStock060_34,certifiedStock060_35,certifiedStock060_36,certifiedStock060_37,certifiedStock060_38,certifiedStock060_39,certifiedStock060_40,certifiedStock060_41,certifiedStock060_42,certifiedStock060_43,certifiedStock060_44,certifiedStock060_45,certifiedStock060_46,certifiedStock060_47,certifiedStock060_48,certifiedStock060_49,certifiedStock060_50,certifiedStock060_51,certifiedStock060_52,certifiedStock060_53,certifiedStock060_54,certifiedStock060_55,certifiedStock060_56,certifiedStock060_57,certifiedStock060_58,certifiedStock060_59,certifiedStock060_60,certifiedStock060_61,certifiedStock060_62,certifiedStock060_63,certifiedStock060_64,certifiedStock060_65,certifiedStock060_66,certifiedStock060_67,certifiedStock060_68,certifiedStock060_69,certifiedStock060_70,certifiedStock060_71,certifiedStock060_72,certifiedStock060_73,certifiedStock060_74,certifiedStock060_75,certifiedStock060_76,certifiedStock060_77,certifiedStock060_78,certifiedStock060_79,certifiedStock060_80,certifiedStock060_81,certifiedStock060_82,certifiedStock060_83,certifiedStock060_84,certifiedStock060_85,certifiedStock060_86,certifiedStock060_87,certifiedStock060_88,certifiedStock060_89,certifiedStock060_90,certifiedStock060_91,certifiedStock060_92,certifiedStock060_93,certifiedStock060_94,certifiedStock060_95,certifiedStock060_96,certifiedStock060_97,certifiedStock060_98,certifiedStock060_99]
end CantorGridReduction
