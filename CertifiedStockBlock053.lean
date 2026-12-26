import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock091
import PrattTraceBlock093
import PrattTraceBlock095
import PrattTraceBlock097
import PrattTraceBlock099
import PrattTraceBlock101
import PrattTraceBlock103
import PrattTraceBlock105
import PrattTraceBlock106
import PrattTraceBlock107
import PrattTraceBlock108
import PrattTraceBlock109
import PrattTraceBlock110
import PrattTraceBlock112
import PrattTraceBlock114
import PrattTraceBlock116
import PrattTraceBlock118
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
import PrattTraceBlock136
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock053_0Row : StockRow := ⟨2331184891219,125,388530815203⟩
theorem certifiedStock053_0OK : certifiedStock053_0Row.ok=true := stock_row_tail certifiedStock053_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_0RowPrime : Nat.Prime 2331184891219 := stock_prime_from_reserve certifiedStock053_0Row certifiedStock053_0OK stockPrime388530815203 (by decide) (by decide)
def certifiedStock053_0 : PreparedStockRow := preparedRow certifiedStock053_0Row [388530815203] [388530815203,2331184891219] certifiedStock053_0OK certifiedStock053_0RowPrime (prepared_large_row_ready certifiedStock053_0Row certifiedStock053_0OK certifiedStock053_0RowPrime stockPrime388530815203 (by decide) (by decide)) (by decide) (by simp [stockPrime388530815203]) (by decide +kernel) (by decide)
def certifiedStock053_1Row : StockRow := ⟨2344147632643,125,390691272107⟩
theorem certifiedStock053_1OK : certifiedStock053_1Row.ok=true := stock_row_tail certifiedStock053_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_1RowPrime : Nat.Prime 2344147632643 := stock_prime_from_reserve certifiedStock053_1Row certifiedStock053_1OK stockPrime390691272107 (by decide) (by decide)
def certifiedStock053_1 : PreparedStockRow := preparedRow certifiedStock053_1Row [390691272107] [390691272107,2344147632643] certifiedStock053_1OK certifiedStock053_1RowPrime (prepared_large_row_ready certifiedStock053_1Row certifiedStock053_1OK certifiedStock053_1RowPrime stockPrime390691272107 (by decide) (by decide)) (by decide) (by simp [stockPrime390691272107]) (by decide +kernel) (by decide)
def certifiedStock053_2Row : StockRow := ⟨2357182452343,125,392863742057⟩
theorem certifiedStock053_2OK : certifiedStock053_2Row.ok=true := stock_row_tail certifiedStock053_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_2RowPrime : Nat.Prime 2357182452343 := stock_prime_from_reserve certifiedStock053_2Row certifiedStock053_2OK stockPrime392863742057 (by decide) (by decide)
def certifiedStock053_2 : PreparedStockRow := preparedRow certifiedStock053_2Row [392863742057] [392863742057,2357182452343] certifiedStock053_2OK certifiedStock053_2RowPrime (prepared_large_row_ready certifiedStock053_2Row certifiedStock053_2OK certifiedStock053_2RowPrime stockPrime392863742057 (by decide) (by decide)) (by decide) (by simp [stockPrime392863742057]) (by decide +kernel) (by decide)
def certifiedStock053_3Row : StockRow := ⟨2370289753303,125,395048292217⟩
theorem certifiedStock053_3OK : certifiedStock053_3Row.ok=true := stock_row_tail certifiedStock053_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_3RowPrime : Nat.Prime 2370289753303 := stock_prime_from_reserve certifiedStock053_3Row certifiedStock053_3OK stockPrime395048292217 (by decide) (by decide)
def certifiedStock053_3 : PreparedStockRow := preparedRow certifiedStock053_3Row [395048292217] [395048292217,2370289753303] certifiedStock053_3OK certifiedStock053_3RowPrime (prepared_large_row_ready certifiedStock053_3Row certifiedStock053_3OK certifiedStock053_3RowPrime stockPrime395048292217 (by decide) (by decide)) (by decide) (by simp [stockPrime395048292217]) (by decide +kernel) (by decide)
def certifiedStock053_4Row : StockRow := ⟨2383469936707,125,397244989451⟩
theorem certifiedStock053_4OK : certifiedStock053_4Row.ok=true := stock_row_tail certifiedStock053_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_4RowPrime : Nat.Prime 2383469936707 := stock_prime_from_reserve certifiedStock053_4Row certifiedStock053_4OK stockPrime397244989451 (by decide) (by decide)
def certifiedStock053_4 : PreparedStockRow := preparedRow certifiedStock053_4Row [397244989451] [397244989451,2383469936707] certifiedStock053_4OK certifiedStock053_4RowPrime (prepared_large_row_ready certifiedStock053_4Row certifiedStock053_4OK certifiedStock053_4RowPrime stockPrime397244989451 (by decide) (by decide)) (by decide) (by simp [stockPrime397244989451]) (by decide +kernel) (by decide)
def certifiedStock053_5Row : StockRow := ⟨2396723413219,125,399453902203⟩
theorem certifiedStock053_5OK : certifiedStock053_5Row.ok=true := stock_row_tail certifiedStock053_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_5RowPrime : Nat.Prime 2396723413219 := stock_prime_from_reserve certifiedStock053_5Row certifiedStock053_5OK stockPrime399453902203 (by decide) (by decide)
def certifiedStock053_5 : PreparedStockRow := preparedRow certifiedStock053_5Row [399453902203] [399453902203,2396723413219] certifiedStock053_5OK certifiedStock053_5RowPrime (prepared_large_row_ready certifiedStock053_5Row certifiedStock053_5OK certifiedStock053_5RowPrime stockPrime399453902203 (by decide) (by decide)) (by decide) (by simp [stockPrime399453902203]) (by decide +kernel) (by decide)
def certifiedStock053_6Row : StockRow := ⟨2410050565579,125,401675094263⟩
theorem certifiedStock053_6OK : certifiedStock053_6Row.ok=true := stock_row_tail certifiedStock053_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_6RowPrime : Nat.Prime 2410050565579 := stock_prime_from_reserve certifiedStock053_6Row certifiedStock053_6OK stockPrime401675094263 (by decide) (by decide)
def certifiedStock053_6 : PreparedStockRow := preparedRow certifiedStock053_6Row [401675094263] [401675094263,2410050565579] certifiedStock053_6OK certifiedStock053_6RowPrime (prepared_large_row_ready certifiedStock053_6Row certifiedStock053_6OK certifiedStock053_6RowPrime stockPrime401675094263 (by decide) (by decide)) (by decide) (by simp [stockPrime401675094263]) (by decide +kernel) (by decide)
def certifiedStock053_7Row : StockRow := ⟨2423451856279,125,403908642713⟩
theorem certifiedStock053_7OK : certifiedStock053_7Row.ok=true := stock_row_tail certifiedStock053_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_7RowPrime : Nat.Prime 2423451856279 := stock_prime_from_reserve certifiedStock053_7Row certifiedStock053_7OK stockPrime403908642713 (by decide) (by decide)
def certifiedStock053_7 : PreparedStockRow := preparedRow certifiedStock053_7Row [403908642713] [403908642713,2423451856279] certifiedStock053_7OK certifiedStock053_7RowPrime (prepared_large_row_ready certifiedStock053_7Row certifiedStock053_7OK certifiedStock053_7RowPrime stockPrime403908642713 (by decide) (by decide)) (by decide) (by simp [stockPrime403908642713]) (by decide +kernel) (by decide)
def certifiedStock053_8Row : StockRow := ⟨2436927651799,125,406154608633⟩
theorem certifiedStock053_8OK : certifiedStock053_8Row.ok=true := stock_row_tail certifiedStock053_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_8RowPrime : Nat.Prime 2436927651799 := stock_prime_from_reserve certifiedStock053_8Row certifiedStock053_8OK stockPrime406154608633 (by decide) (by decide)
def certifiedStock053_8 : PreparedStockRow := preparedRow certifiedStock053_8Row [406154608633] [406154608633,2436927651799] certifiedStock053_8OK certifiedStock053_8RowPrime (prepared_large_row_ready certifiedStock053_8Row certifiedStock053_8OK certifiedStock053_8RowPrime stockPrime406154608633 (by decide) (by decide)) (by decide) (by simp [stockPrime406154608633]) (by decide +kernel) (by decide)
def certifiedStock053_9Row : StockRow := ⟨2450478385519,125,408413064253⟩
theorem certifiedStock053_9OK : certifiedStock053_9Row.ok=true := stock_row_tail certifiedStock053_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_9RowPrime : Nat.Prime 2450478385519 := stock_prime_from_reserve certifiedStock053_9Row certifiedStock053_9OK stockPrime408413064253 (by decide) (by decide)
def certifiedStock053_9 : PreparedStockRow := preparedRow certifiedStock053_9Row [408413064253] [408413064253,2450478385519] certifiedStock053_9OK certifiedStock053_9RowPrime (prepared_large_row_ready certifiedStock053_9Row certifiedStock053_9OK certifiedStock053_9RowPrime stockPrime408413064253 (by decide) (by decide)) (by decide) (by simp [stockPrime408413064253]) (by decide +kernel) (by decide)
def certifiedStock053_10Row : StockRow := ⟨2464104466987,125,410684077831⟩
theorem certifiedStock053_10OK : certifiedStock053_10Row.ok=true := stock_row_tail certifiedStock053_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_10RowPrime : Nat.Prime 2464104466987 := stock_prime_from_reserve certifiedStock053_10Row certifiedStock053_10OK stockPrime410684077831 (by decide) (by decide)
def certifiedStock053_10 : PreparedStockRow := preparedRow certifiedStock053_10Row [410684077831] [410684077831,2464104466987] certifiedStock053_10OK certifiedStock053_10RowPrime (prepared_large_row_ready certifiedStock053_10Row certifiedStock053_10OK certifiedStock053_10RowPrime stockPrime410684077831 (by decide) (by decide)) (by decide) (by simp [stockPrime410684077831]) (by decide +kernel) (by decide)
def certifiedStock053_11Row : StockRow := ⟨2477806313107,125,412967718851⟩
theorem certifiedStock053_11OK : certifiedStock053_11Row.ok=true := stock_row_tail certifiedStock053_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_11RowPrime : Nat.Prime 2477806313107 := stock_prime_from_reserve certifiedStock053_11Row certifiedStock053_11OK stockPrime412967718851 (by decide) (by decide)
def certifiedStock053_11 : PreparedStockRow := preparedRow certifiedStock053_11Row [412967718851] [412967718851,2477806313107] certifiedStock053_11OK certifiedStock053_11RowPrime (prepared_large_row_ready certifiedStock053_11Row certifiedStock053_11OK certifiedStock053_11RowPrime stockPrime412967718851 (by decide) (by decide)) (by decide) (by simp [stockPrime412967718851]) (by decide +kernel) (by decide)
def certifiedStock053_12Row : StockRow := ⟨2491584356299,125,415264059383⟩
theorem certifiedStock053_12OK : certifiedStock053_12Row.ok=true := stock_row_tail certifiedStock053_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_12RowPrime : Nat.Prime 2491584356299 := stock_prime_from_reserve certifiedStock053_12Row certifiedStock053_12OK stockPrime415264059383 (by decide) (by decide)
def certifiedStock053_12 : PreparedStockRow := preparedRow certifiedStock053_12Row [415264059383] [415264059383,2491584356299] certifiedStock053_12OK certifiedStock053_12RowPrime (prepared_large_row_ready certifiedStock053_12Row certifiedStock053_12OK certifiedStock053_12RowPrime stockPrime415264059383 (by decide) (by decide)) (by decide) (by simp [stockPrime415264059383]) (by decide +kernel) (by decide)
def certifiedStock053_13Row : StockRow := ⟨2505439006843,125,417573167807⟩
theorem certifiedStock053_13OK : certifiedStock053_13Row.ok=true := stock_row_tail certifiedStock053_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_13RowPrime : Nat.Prime 2505439006843 := stock_prime_from_reserve certifiedStock053_13Row certifiedStock053_13OK stockPrime417573167807 (by decide) (by decide)
def certifiedStock053_13 : PreparedStockRow := preparedRow certifiedStock053_13Row [417573167807] [417573167807,2505439006843] certifiedStock053_13OK certifiedStock053_13RowPrime (prepared_large_row_ready certifiedStock053_13Row certifiedStock053_13OK certifiedStock053_13RowPrime stockPrime417573167807 (by decide) (by decide)) (by decide) (by simp [stockPrime417573167807]) (by decide +kernel) (by decide)
def certifiedStock053_14Row : StockRow := ⟨2008487446423,126,334747907737⟩
theorem certifiedStock053_14OK : certifiedStock053_14Row.ok=true := stock_row_tail certifiedStock053_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_14RowPrime : Nat.Prime 2008487446423 := stock_prime_from_reserve certifiedStock053_14Row certifiedStock053_14OK stockPrime334747907737 (by decide) (by decide)
def certifiedStock053_14 : PreparedStockRow := preparedRow certifiedStock053_14Row [334747907737] [334747907737,2008487446423] certifiedStock053_14OK certifiedStock053_14RowPrime (prepared_large_row_ready certifiedStock053_14Row certifiedStock053_14OK certifiedStock053_14RowPrime stockPrime334747907737 (by decide) (by decide)) (by decide) (by simp [stockPrime334747907737]) (by decide +kernel) (by decide)
def certifiedStock053_15Row : StockRow := ⟨2019566917339,126,336594486223⟩
theorem certifiedStock053_15OK : certifiedStock053_15Row.ok=true := stock_row_tail certifiedStock053_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_15RowPrime : Nat.Prime 2019566917339 := stock_prime_from_reserve certifiedStock053_15Row certifiedStock053_15OK stockPrime336594486223 (by decide) (by decide)
def certifiedStock053_15 : PreparedStockRow := preparedRow certifiedStock053_15Row [336594486223] [336594486223,2019566917339] certifiedStock053_15OK certifiedStock053_15RowPrime (prepared_large_row_ready certifiedStock053_15Row certifiedStock053_15OK certifiedStock053_15RowPrime stockPrime336594486223 (by decide) (by decide)) (by decide) (by simp [stockPrime336594486223]) (by decide +kernel) (by decide)
def certifiedStock053_16Row : StockRow := ⟨2030707509907,126,338451251651⟩
theorem certifiedStock053_16OK : certifiedStock053_16Row.ok=true := stock_row_tail certifiedStock053_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_16RowPrime : Nat.Prime 2030707509907 := stock_prime_from_reserve certifiedStock053_16Row certifiedStock053_16OK stockPrime338451251651 (by decide) (by decide)
def certifiedStock053_16 : PreparedStockRow := preparedRow certifiedStock053_16Row [338451251651] [338451251651,2030707509907] certifiedStock053_16OK certifiedStock053_16RowPrime (prepared_large_row_ready certifiedStock053_16Row certifiedStock053_16OK certifiedStock053_16RowPrime stockPrime338451251651 (by decide) (by decide)) (by decide) (by simp [stockPrime338451251651]) (by decide +kernel) (by decide)
def certifiedStock053_17Row : StockRow := ⟨2041909555927,126,340318259321⟩
theorem certifiedStock053_17OK : certifiedStock053_17Row.ok=true := stock_row_tail certifiedStock053_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_17RowPrime : Nat.Prime 2041909555927 := stock_prime_from_reserve certifiedStock053_17Row certifiedStock053_17OK stockPrime340318259321 (by decide) (by decide)
def certifiedStock053_17 : PreparedStockRow := preparedRow certifiedStock053_17Row [340318259321] [340318259321,2041909555927] certifiedStock053_17OK certifiedStock053_17RowPrime (prepared_large_row_ready certifiedStock053_17Row certifiedStock053_17OK certifiedStock053_17RowPrime stockPrime340318259321 (by decide) (by decide)) (by decide) (by simp [stockPrime340318259321]) (by decide +kernel) (by decide)
def certifiedStock053_18Row : StockRow := ⟨2053173395419,126,342195565903⟩
theorem certifiedStock053_18OK : certifiedStock053_18Row.ok=true := stock_row_tail certifiedStock053_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_18RowPrime : Nat.Prime 2053173395419 := stock_prime_from_reserve certifiedStock053_18Row certifiedStock053_18OK stockPrime342195565903 (by decide) (by decide)
def certifiedStock053_18 : PreparedStockRow := preparedRow certifiedStock053_18Row [342195565903] [342195565903,2053173395419] certifiedStock053_18OK certifiedStock053_18RowPrime (prepared_large_row_ready certifiedStock053_18Row certifiedStock053_18OK certifiedStock053_18RowPrime stockPrime342195565903 (by decide) (by decide)) (by decide) (by simp [stockPrime342195565903]) (by decide +kernel) (by decide)
def certifiedStock053_19Row : StockRow := ⟨2064499372219,126,344083228703⟩
theorem certifiedStock053_19OK : certifiedStock053_19Row.ok=true := stock_row_tail certifiedStock053_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_19RowPrime : Nat.Prime 2064499372219 := stock_prime_from_reserve certifiedStock053_19Row certifiedStock053_19OK stockPrime344083228703 (by decide) (by decide)
def certifiedStock053_19 : PreparedStockRow := preparedRow certifiedStock053_19Row [344083228703] [344083228703,2064499372219] certifiedStock053_19OK certifiedStock053_19RowPrime (prepared_large_row_ready certifiedStock053_19Row certifiedStock053_19OK certifiedStock053_19RowPrime stockPrime344083228703 (by decide) (by decide)) (by decide) (by simp [stockPrime344083228703]) (by decide +kernel) (by decide)
def certifiedStock053_20Row : StockRow := ⟨2075887825267,126,345981304211⟩
theorem certifiedStock053_20OK : certifiedStock053_20Row.ok=true := stock_row_tail certifiedStock053_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_20RowPrime : Nat.Prime 2075887825267 := stock_prime_from_reserve certifiedStock053_20Row certifiedStock053_20OK stockPrime345981304211 (by decide) (by decide)
def certifiedStock053_20 : PreparedStockRow := preparedRow certifiedStock053_20Row [345981304211] [345981304211,2075887825267] certifiedStock053_20OK certifiedStock053_20RowPrime (prepared_large_row_ready certifiedStock053_20Row certifiedStock053_20OK certifiedStock053_20RowPrime stockPrime345981304211 (by decide) (by decide)) (by decide) (by simp [stockPrime345981304211]) (by decide +kernel) (by decide)
def certifiedStock053_21Row : StockRow := ⟨2087339102203,126,347889850367⟩
theorem certifiedStock053_21OK : certifiedStock053_21Row.ok=true := stock_row_tail certifiedStock053_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_21RowPrime : Nat.Prime 2087339102203 := stock_prime_from_reserve certifiedStock053_21Row certifiedStock053_21OK stockPrime347889850367 (by decide) (by decide)
def certifiedStock053_21 : PreparedStockRow := preparedRow certifiedStock053_21Row [347889850367] [347889850367,2087339102203] certifiedStock053_21OK certifiedStock053_21RowPrime (prepared_large_row_ready certifiedStock053_21Row certifiedStock053_21OK certifiedStock053_21RowPrime stockPrime347889850367 (by decide) (by decide)) (by decide) (by simp [stockPrime347889850367]) (by decide +kernel) (by decide)
def certifiedStock053_22Row : StockRow := ⟨2098853546143,126,349808924357⟩
theorem certifiedStock053_22OK : certifiedStock053_22Row.ok=true := stock_row_tail certifiedStock053_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_22RowPrime : Nat.Prime 2098853546143 := stock_prime_from_reserve certifiedStock053_22Row certifiedStock053_22OK stockPrime349808924357 (by decide) (by decide)
def certifiedStock053_22 : PreparedStockRow := preparedRow certifiedStock053_22Row [349808924357] [349808924357,2098853546143] certifiedStock053_22OK certifiedStock053_22RowPrime (prepared_large_row_ready certifiedStock053_22Row certifiedStock053_22OK certifiedStock053_22RowPrime stockPrime349808924357 (by decide) (by decide)) (by decide) (by simp [stockPrime349808924357]) (by decide +kernel) (by decide)
def certifiedStock053_23Row : StockRow := ⟨2110431501187,126,351738583531⟩
theorem certifiedStock053_23OK : certifiedStock053_23Row.ok=true := stock_row_tail certifiedStock053_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_23RowPrime : Nat.Prime 2110431501187 := stock_prime_from_reserve certifiedStock053_23Row certifiedStock053_23OK stockPrime351738583531 (by decide) (by decide)
def certifiedStock053_23 : PreparedStockRow := preparedRow certifiedStock053_23Row [351738583531] [351738583531,2110431501187] certifiedStock053_23OK certifiedStock053_23RowPrime (prepared_large_row_ready certifiedStock053_23Row certifiedStock053_23OK certifiedStock053_23RowPrime stockPrime351738583531 (by decide) (by decide)) (by decide) (by simp [stockPrime351738583531]) (by decide +kernel) (by decide)
def certifiedStock053_24Row : StockRow := ⟨2122073331739,126,353678888623⟩
theorem certifiedStock053_24OK : certifiedStock053_24Row.ok=true := stock_row_tail certifiedStock053_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_24RowPrime : Nat.Prime 2122073331739 := stock_prime_from_reserve certifiedStock053_24Row certifiedStock053_24OK stockPrime353678888623 (by decide) (by decide)
def certifiedStock053_24 : PreparedStockRow := preparedRow certifiedStock053_24Row [353678888623] [353678888623,2122073331739] certifiedStock053_24OK certifiedStock053_24RowPrime (prepared_large_row_ready certifiedStock053_24Row certifiedStock053_24OK certifiedStock053_24RowPrime stockPrime353678888623 (by decide) (by decide)) (by decide) (by simp [stockPrime353678888623]) (by decide +kernel) (by decide)
def certifiedStock053_25Row : StockRow := ⟨2133779379883,126,355629896647⟩
theorem certifiedStock053_25OK : certifiedStock053_25Row.ok=true := stock_row_tail certifiedStock053_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_25RowPrime : Nat.Prime 2133779379883 := stock_prime_from_reserve certifiedStock053_25Row certifiedStock053_25OK stockPrime355629896647 (by decide) (by decide)
def certifiedStock053_25 : PreparedStockRow := preparedRow certifiedStock053_25Row [355629896647] [355629896647,2133779379883] certifiedStock053_25OK certifiedStock053_25RowPrime (prepared_large_row_ready certifiedStock053_25Row certifiedStock053_25OK certifiedStock053_25RowPrime stockPrime355629896647 (by decide) (by decide)) (by decide) (by simp [stockPrime355629896647]) (by decide +kernel) (by decide)
def certifiedStock053_26Row : StockRow := ⟨2145550004383,126,357591667397⟩
theorem certifiedStock053_26OK : certifiedStock053_26Row.ok=true := stock_row_tail certifiedStock053_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_26RowPrime : Nat.Prime 2145550004383 := stock_prime_from_reserve certifiedStock053_26Row certifiedStock053_26OK stockPrime357591667397 (by decide) (by decide)
def certifiedStock053_26 : PreparedStockRow := preparedRow certifiedStock053_26Row [357591667397] [357591667397,2145550004383] certifiedStock053_26OK certifiedStock053_26RowPrime (prepared_large_row_ready certifiedStock053_26Row certifiedStock053_26OK certifiedStock053_26RowPrime stockPrime357591667397 (by decide) (by decide)) (by decide) (by simp [stockPrime357591667397]) (by decide +kernel) (by decide)
def certifiedStock053_27Row : StockRow := ⟨2157385561999,126,359564260333⟩
theorem certifiedStock053_27OK : certifiedStock053_27Row.ok=true := stock_row_tail certifiedStock053_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_27RowPrime : Nat.Prime 2157385561999 := stock_prime_from_reserve certifiedStock053_27Row certifiedStock053_27OK stockPrime359564260333 (by decide) (by decide)
def certifiedStock053_27 : PreparedStockRow := preparedRow certifiedStock053_27Row [359564260333] [359564260333,2157385561999] certifiedStock053_27OK certifiedStock053_27RowPrime (prepared_large_row_ready certifiedStock053_27Row certifiedStock053_27OK certifiedStock053_27RowPrime stockPrime359564260333 (by decide) (by decide)) (by decide) (by simp [stockPrime359564260333]) (by decide +kernel) (by decide)
def certifiedStock053_28Row : StockRow := ⟨2169286402243,126,361547733707⟩
theorem certifiedStock053_28OK : certifiedStock053_28Row.ok=true := stock_row_tail certifiedStock053_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_28RowPrime : Nat.Prime 2169286402243 := stock_prime_from_reserve certifiedStock053_28Row certifiedStock053_28OK stockPrime361547733707 (by decide) (by decide)
def certifiedStock053_28 : PreparedStockRow := preparedRow certifiedStock053_28Row [361547733707] [361547733707,2169286402243] certifiedStock053_28OK certifiedStock053_28RowPrime (prepared_large_row_ready certifiedStock053_28Row certifiedStock053_28OK certifiedStock053_28RowPrime stockPrime361547733707 (by decide) (by decide)) (by decide) (by simp [stockPrime361547733707]) (by decide +kernel) (by decide)
def certifiedStock053_29Row : StockRow := ⟨2181252887467,126,363542147911⟩
theorem certifiedStock053_29OK : certifiedStock053_29Row.ok=true := stock_row_tail certifiedStock053_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_29RowPrime : Nat.Prime 2181252887467 := stock_prime_from_reserve certifiedStock053_29Row certifiedStock053_29OK stockPrime363542147911 (by decide) (by decide)
def certifiedStock053_29 : PreparedStockRow := preparedRow certifiedStock053_29Row [363542147911] [363542147911,2181252887467] certifiedStock053_29OK certifiedStock053_29RowPrime (prepared_large_row_ready certifiedStock053_29Row certifiedStock053_29OK certifiedStock053_29RowPrime stockPrime363542147911 (by decide) (by decide)) (by decide) (by simp [stockPrime363542147911]) (by decide +kernel) (by decide)
def certifiedStock053_30Row : StockRow := ⟨2193285394723,126,365547565787⟩
theorem certifiedStock053_30OK : certifiedStock053_30Row.ok=true := stock_row_tail certifiedStock053_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_30RowPrime : Nat.Prime 2193285394723 := stock_prime_from_reserve certifiedStock053_30Row certifiedStock053_30OK stockPrime365547565787 (by decide) (by decide)
def certifiedStock053_30 : PreparedStockRow := preparedRow certifiedStock053_30Row [365547565787] [365547565787,2193285394723] certifiedStock053_30OK certifiedStock053_30RowPrime (prepared_large_row_ready certifiedStock053_30Row certifiedStock053_30OK certifiedStock053_30RowPrime stockPrime365547565787 (by decide) (by decide)) (by decide) (by simp [stockPrime365547565787]) (by decide +kernel) (by decide)
def certifiedStock053_31Row : StockRow := ⟨2205384273427,126,367564045571⟩
theorem certifiedStock053_31OK : certifiedStock053_31Row.ok=true := stock_row_tail certifiedStock053_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_31RowPrime : Nat.Prime 2205384273427 := stock_prime_from_reserve certifiedStock053_31Row certifiedStock053_31OK stockPrime367564045571 (by decide) (by decide)
def certifiedStock053_31 : PreparedStockRow := preparedRow certifiedStock053_31Row [367564045571] [367564045571,2205384273427] certifiedStock053_31OK certifiedStock053_31RowPrime (prepared_large_row_ready certifiedStock053_31Row certifiedStock053_31OK certifiedStock053_31RowPrime stockPrime367564045571 (by decide) (by decide)) (by decide) (by simp [stockPrime367564045571]) (by decide +kernel) (by decide)
def certifiedStock053_32Row : StockRow := ⟨2217549888859,126,369591648143⟩
theorem certifiedStock053_32OK : certifiedStock053_32Row.ok=true := stock_row_tail certifiedStock053_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_32RowPrime : Nat.Prime 2217549888859 := stock_prime_from_reserve certifiedStock053_32Row certifiedStock053_32OK stockPrime369591648143 (by decide) (by decide)
def certifiedStock053_32 : PreparedStockRow := preparedRow certifiedStock053_32Row [369591648143] [369591648143,2217549888859] certifiedStock053_32OK certifiedStock053_32RowPrime (prepared_large_row_ready certifiedStock053_32Row certifiedStock053_32OK certifiedStock053_32RowPrime stockPrime369591648143 (by decide) (by decide)) (by decide) (by simp [stockPrime369591648143]) (by decide +kernel) (by decide)
def certifiedStock053_33Row : StockRow := ⟨2229782620567,126,371630436761⟩
theorem certifiedStock053_33OK : certifiedStock053_33Row.ok=true := stock_row_tail certifiedStock053_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_33RowPrime : Nat.Prime 2229782620567 := stock_prime_from_reserve certifiedStock053_33Row certifiedStock053_33OK stockPrime371630436761 (by decide) (by decide)
def certifiedStock053_33 : PreparedStockRow := preparedRow certifiedStock053_33Row [371630436761] [371630436761,2229782620567] certifiedStock053_33OK certifiedStock053_33RowPrime (prepared_large_row_ready certifiedStock053_33Row certifiedStock053_33OK certifiedStock053_33RowPrime stockPrime371630436761 (by decide) (by decide)) (by decide) (by simp [stockPrime371630436761]) (by decide +kernel) (by decide)
def certifiedStock053_34Row : StockRow := ⟨2242082831827,126,373680471971⟩
theorem certifiedStock053_34OK : certifiedStock053_34Row.ok=true := stock_row_tail certifiedStock053_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_34RowPrime : Nat.Prime 2242082831827 := stock_prime_from_reserve certifiedStock053_34Row certifiedStock053_34OK stockPrime373680471971 (by decide) (by decide)
def certifiedStock053_34 : PreparedStockRow := preparedRow certifiedStock053_34Row [373680471971] [373680471971,2242082831827] certifiedStock053_34OK certifiedStock053_34RowPrime (prepared_large_row_ready certifiedStock053_34Row certifiedStock053_34OK certifiedStock053_34RowPrime stockPrime373680471971 (by decide) (by decide)) (by decide) (by simp [stockPrime373680471971]) (by decide +kernel) (by decide)
def certifiedStock053_35Row : StockRow := ⟨2254450887439,126,375741814573⟩
theorem certifiedStock053_35OK : certifiedStock053_35Row.ok=true := stock_row_tail certifiedStock053_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_35RowPrime : Nat.Prime 2254450887439 := stock_prime_from_reserve certifiedStock053_35Row certifiedStock053_35OK stockPrime375741814573 (by decide) (by decide)
def certifiedStock053_35 : PreparedStockRow := preparedRow certifiedStock053_35Row [375741814573] [375741814573,2254450887439] certifiedStock053_35OK certifiedStock053_35RowPrime (prepared_large_row_ready certifiedStock053_35Row certifiedStock053_35OK certifiedStock053_35RowPrime stockPrime375741814573 (by decide) (by decide)) (by decide) (by simp [stockPrime375741814573]) (by decide +kernel) (by decide)
def certifiedStock053_36Row : StockRow := ⟨2266887180199,126,377814530033⟩
theorem certifiedStock053_36OK : certifiedStock053_36Row.ok=true := stock_row_tail certifiedStock053_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_36RowPrime : Nat.Prime 2266887180199 := stock_prime_from_reserve certifiedStock053_36Row certifiedStock053_36OK stockPrime377814530033 (by decide) (by decide)
def certifiedStock053_36 : PreparedStockRow := preparedRow certifiedStock053_36Row [377814530033] [377814530033,2266887180199] certifiedStock053_36OK certifiedStock053_36RowPrime (prepared_large_row_ready certifiedStock053_36Row certifiedStock053_36OK certifiedStock053_36RowPrime stockPrime377814530033 (by decide) (by decide)) (by decide) (by simp [stockPrime377814530033]) (by decide +kernel) (by decide)
def certifiedStock053_37Row : StockRow := ⟨2279392071259,126,379898678543⟩
theorem certifiedStock053_37OK : certifiedStock053_37Row.ok=true := stock_row_tail certifiedStock053_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_37RowPrime : Nat.Prime 2279392071259 := stock_prime_from_reserve certifiedStock053_37Row certifiedStock053_37OK stockPrime379898678543 (by decide) (by decide)
def certifiedStock053_37 : PreparedStockRow := preparedRow certifiedStock053_37Row [379898678543] [379898678543,2279392071259] certifiedStock053_37OK certifiedStock053_37RowPrime (prepared_large_row_ready certifiedStock053_37Row certifiedStock053_37OK certifiedStock053_37RowPrime stockPrime379898678543 (by decide) (by decide)) (by decide) (by simp [stockPrime379898678543]) (by decide +kernel) (by decide)
def certifiedStock053_38Row : StockRow := ⟨2291965942219,126,381994323703⟩
theorem certifiedStock053_38OK : certifiedStock053_38Row.ok=true := stock_row_tail certifiedStock053_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_38RowPrime : Nat.Prime 2291965942219 := stock_prime_from_reserve certifiedStock053_38Row certifiedStock053_38OK stockPrime381994323703 (by decide) (by decide)
def certifiedStock053_38 : PreparedStockRow := preparedRow certifiedStock053_38Row [381994323703] [381994323703,2291965942219] certifiedStock053_38OK certifiedStock053_38RowPrime (prepared_large_row_ready certifiedStock053_38Row certifiedStock053_38OK certifiedStock053_38RowPrime stockPrime381994323703 (by decide) (by decide)) (by decide) (by simp [stockPrime381994323703]) (by decide +kernel) (by decide)
def certifiedStock053_39Row : StockRow := ⟨2304609169459,126,384101528243⟩
theorem certifiedStock053_39OK : certifiedStock053_39Row.ok=true := stock_row_tail certifiedStock053_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_39RowPrime : Nat.Prime 2304609169459 := stock_prime_from_reserve certifiedStock053_39Row certifiedStock053_39OK stockPrime384101528243 (by decide) (by decide)
def certifiedStock053_39 : PreparedStockRow := preparedRow certifiedStock053_39Row [384101528243] [384101528243,2304609169459] certifiedStock053_39OK certifiedStock053_39RowPrime (prepared_large_row_ready certifiedStock053_39Row certifiedStock053_39OK certifiedStock053_39RowPrime stockPrime384101528243 (by decide) (by decide)) (by decide) (by simp [stockPrime384101528243]) (by decide +kernel) (by decide)
def certifiedStock053_40Row : StockRow := ⟨2317322142679,126,386220357113⟩
theorem certifiedStock053_40OK : certifiedStock053_40Row.ok=true := stock_row_tail certifiedStock053_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_40RowPrime : Nat.Prime 2317322142679 := stock_prime_from_reserve certifiedStock053_40Row certifiedStock053_40OK stockPrime386220357113 (by decide) (by decide)
def certifiedStock053_40 : PreparedStockRow := preparedRow certifiedStock053_40Row [386220357113] [386220357113,2317322142679] certifiedStock053_40OK certifiedStock053_40RowPrime (prepared_large_row_ready certifiedStock053_40Row certifiedStock053_40OK certifiedStock053_40RowPrime stockPrime386220357113 (by decide) (by decide)) (by decide) (by simp [stockPrime386220357113]) (by decide +kernel) (by decide)
def certifiedStock053_41Row : StockRow := ⟨2330105254339,126,388350875723⟩
theorem certifiedStock053_41OK : certifiedStock053_41Row.ok=true := stock_row_tail certifiedStock053_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_41RowPrime : Nat.Prime 2330105254339 := stock_prime_from_reserve certifiedStock053_41Row certifiedStock053_41OK stockPrime388350875723 (by decide) (by decide)
def certifiedStock053_41 : PreparedStockRow := preparedRow certifiedStock053_41Row [388350875723] [388350875723,2330105254339] certifiedStock053_41OK certifiedStock053_41RowPrime (prepared_large_row_ready certifiedStock053_41Row certifiedStock053_41OK certifiedStock053_41RowPrime stockPrime388350875723 (by decide) (by decide)) (by decide) (by simp [stockPrime388350875723]) (by decide +kernel) (by decide)
def certifiedStock053_42Row : StockRow := ⟨2342958871963,126,390493145327⟩
theorem certifiedStock053_42OK : certifiedStock053_42Row.ok=true := stock_row_tail certifiedStock053_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_42RowPrime : Nat.Prime 2342958871963 := stock_prime_from_reserve certifiedStock053_42Row certifiedStock053_42OK stockPrime390493145327 (by decide) (by decide)
def certifiedStock053_42 : PreparedStockRow := preparedRow certifiedStock053_42Row [390493145327] [390493145327,2342958871963] certifiedStock053_42OK certifiedStock053_42RowPrime (prepared_large_row_ready certifiedStock053_42Row certifiedStock053_42OK certifiedStock053_42RowPrime stockPrime390493145327 (by decide) (by decide)) (by decide) (by simp [stockPrime390493145327]) (by decide +kernel) (by decide)
def certifiedStock053_43Row : StockRow := ⟨2355883402723,126,392647233787⟩
theorem certifiedStock053_43OK : certifiedStock053_43Row.ok=true := stock_row_tail certifiedStock053_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_43RowPrime : Nat.Prime 2355883402723 := stock_prime_from_reserve certifiedStock053_43Row certifiedStock053_43OK stockPrime392647233787 (by decide) (by decide)
def certifiedStock053_43 : PreparedStockRow := preparedRow certifiedStock053_43Row [392647233787] [392647233787,2355883402723] certifiedStock053_43OK certifiedStock053_43RowPrime (prepared_large_row_ready certifiedStock053_43Row certifiedStock053_43OK certifiedStock053_43RowPrime stockPrime392647233787 (by decide) (by decide)) (by decide) (by simp [stockPrime392647233787]) (by decide +kernel) (by decide)
def certifiedStock053_44Row : StockRow := ⟨2368879224667,126,394813204111⟩
theorem certifiedStock053_44OK : certifiedStock053_44Row.ok=true := stock_row_tail certifiedStock053_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_44RowPrime : Nat.Prime 2368879224667 := stock_prime_from_reserve certifiedStock053_44Row certifiedStock053_44OK stockPrime394813204111 (by decide) (by decide)
def certifiedStock053_44 : PreparedStockRow := preparedRow certifiedStock053_44Row [394813204111] [394813204111,2368879224667] certifiedStock053_44OK certifiedStock053_44RowPrime (prepared_large_row_ready certifiedStock053_44Row certifiedStock053_44OK certifiedStock053_44RowPrime stockPrime394813204111 (by decide) (by decide)) (by decide) (by simp [stockPrime394813204111]) (by decide +kernel) (by decide)
def certifiedStock053_45Row : StockRow := ⟨2381946734599,126,396991122433⟩
theorem certifiedStock053_45OK : certifiedStock053_45Row.ok=true := stock_row_tail certifiedStock053_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_45RowPrime : Nat.Prime 2381946734599 := stock_prime_from_reserve certifiedStock053_45Row certifiedStock053_45OK stockPrime396991122433 (by decide) (by decide)
def certifiedStock053_45 : PreparedStockRow := preparedRow certifiedStock053_45Row [396991122433] [396991122433,2381946734599] certifiedStock053_45OK certifiedStock053_45RowPrime (prepared_large_row_ready certifiedStock053_45Row certifiedStock053_45OK certifiedStock053_45RowPrime stockPrime396991122433 (by decide) (by decide)) (by decide) (by simp [stockPrime396991122433]) (by decide +kernel) (by decide)
def certifiedStock053_46Row : StockRow := ⟨2395086331543,126,399181055257⟩
theorem certifiedStock053_46OK : certifiedStock053_46Row.ok=true := stock_row_tail certifiedStock053_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_46RowPrime : Nat.Prime 2395086331543 := stock_prime_from_reserve certifiedStock053_46Row certifiedStock053_46OK stockPrime399181055257 (by decide) (by decide)
def certifiedStock053_46 : PreparedStockRow := preparedRow certifiedStock053_46Row [399181055257] [399181055257,2395086331543] certifiedStock053_46OK certifiedStock053_46RowPrime (prepared_large_row_ready certifiedStock053_46Row certifiedStock053_46OK certifiedStock053_46RowPrime stockPrime399181055257 (by decide) (by decide)) (by decide) (by simp [stockPrime399181055257]) (by decide +kernel) (by decide)
def certifiedStock053_47Row : StockRow := ⟨2408298409123,126,401383068187⟩
theorem certifiedStock053_47OK : certifiedStock053_47Row.ok=true := stock_row_tail certifiedStock053_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_47RowPrime : Nat.Prime 2408298409123 := stock_prime_from_reserve certifiedStock053_47Row certifiedStock053_47OK stockPrime401383068187 (by decide) (by decide)
def certifiedStock053_47 : PreparedStockRow := preparedRow certifiedStock053_47Row [401383068187] [401383068187,2408298409123] certifiedStock053_47OK certifiedStock053_47RowPrime (prepared_large_row_ready certifiedStock053_47Row certifiedStock053_47OK certifiedStock053_47RowPrime stockPrime401383068187 (by decide) (by decide)) (by decide) (by simp [stockPrime401383068187]) (by decide +kernel) (by decide)
def certifiedStock053_48Row : StockRow := ⟨2421583357639,126,403597226273⟩
theorem certifiedStock053_48OK : certifiedStock053_48Row.ok=true := stock_row_tail certifiedStock053_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_48RowPrime : Nat.Prime 2421583357639 := stock_prime_from_reserve certifiedStock053_48Row certifiedStock053_48OK stockPrime403597226273 (by decide) (by decide)
def certifiedStock053_48 : PreparedStockRow := preparedRow certifiedStock053_48Row [403597226273] [403597226273,2421583357639] certifiedStock053_48OK certifiedStock053_48RowPrime (prepared_large_row_ready certifiedStock053_48Row certifiedStock053_48OK certifiedStock053_48RowPrime stockPrime403597226273 (by decide) (by decide)) (by decide) (by simp [stockPrime403597226273]) (by decide +kernel) (by decide)
def certifiedStock053_49Row : StockRow := ⟨2434941608467,126,405823601411⟩
theorem certifiedStock053_49OK : certifiedStock053_49Row.ok=true := stock_row_tail certifiedStock053_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_49RowPrime : Nat.Prime 2434941608467 := stock_prime_from_reserve certifiedStock053_49Row certifiedStock053_49OK stockPrime405823601411 (by decide) (by decide)
def certifiedStock053_49 : PreparedStockRow := preparedRow certifiedStock053_49Row [405823601411] [405823601411,2434941608467] certifiedStock053_49OK certifiedStock053_49RowPrime (prepared_large_row_ready certifiedStock053_49Row certifiedStock053_49OK certifiedStock053_49RowPrime stockPrime405823601411 (by decide) (by decide)) (by decide) (by simp [stockPrime405823601411]) (by decide +kernel) (by decide)
def certifiedStock053_50Row : StockRow := ⟨2448373542739,126,408062257123⟩
theorem certifiedStock053_50OK : certifiedStock053_50Row.ok=true := stock_row_tail certifiedStock053_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_50RowPrime : Nat.Prime 2448373542739 := stock_prime_from_reserve certifiedStock053_50Row certifiedStock053_50OK stockPrime408062257123 (by decide) (by decide)
def certifiedStock053_50 : PreparedStockRow := preparedRow certifiedStock053_50Row [408062257123] [408062257123,2448373542739] certifiedStock053_50OK certifiedStock053_50RowPrime (prepared_large_row_ready certifiedStock053_50Row certifiedStock053_50OK certifiedStock053_50RowPrime stockPrime408062257123 (by decide) (by decide)) (by decide) (by simp [stockPrime408062257123]) (by decide +kernel) (by decide)
def certifiedStock053_51Row : StockRow := ⟨2461879571143,126,410313261857⟩
theorem certifiedStock053_51OK : certifiedStock053_51Row.ok=true := stock_row_tail certifiedStock053_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_51RowPrime : Nat.Prime 2461879571143 := stock_prime_from_reserve certifiedStock053_51Row certifiedStock053_51OK stockPrime410313261857 (by decide) (by decide)
def certifiedStock053_51 : PreparedStockRow := preparedRow certifiedStock053_51Row [410313261857] [410313261857,2461879571143] certifiedStock053_51OK certifiedStock053_51RowPrime (prepared_large_row_ready certifiedStock053_51Row certifiedStock053_51OK certifiedStock053_51RowPrime stockPrime410313261857 (by decide) (by decide)) (by decide) (by simp [stockPrime410313261857]) (by decide +kernel) (by decide)
def certifiedStock053_52Row : StockRow := ⟨2475460103827,126,412576683971⟩
theorem certifiedStock053_52OK : certifiedStock053_52Row.ok=true := stock_row_tail certifiedStock053_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_52RowPrime : Nat.Prime 2475460103827 := stock_prime_from_reserve certifiedStock053_52Row certifiedStock053_52OK stockPrime412576683971 (by decide) (by decide)
def certifiedStock053_52 : PreparedStockRow := preparedRow certifiedStock053_52Row [412576683971] [412576683971,2475460103827] certifiedStock053_52OK certifiedStock053_52RowPrime (prepared_large_row_ready certifiedStock053_52Row certifiedStock053_52OK certifiedStock053_52RowPrime stockPrime412576683971 (by decide) (by decide)) (by decide) (by simp [stockPrime412576683971]) (by decide +kernel) (by decide)
def certifiedStock053_53Row : StockRow := ⟨2489115548587,126,414852591431⟩
theorem certifiedStock053_53OK : certifiedStock053_53Row.ok=true := stock_row_tail certifiedStock053_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_53RowPrime : Nat.Prime 2489115548587 := stock_prime_from_reserve certifiedStock053_53Row certifiedStock053_53OK stockPrime414852591431 (by decide) (by decide)
def certifiedStock053_53 : PreparedStockRow := preparedRow certifiedStock053_53Row [414852591431] [414852591431,2489115548587] certifiedStock053_53OK certifiedStock053_53RowPrime (prepared_large_row_ready certifiedStock053_53Row certifiedStock053_53OK certifiedStock053_53RowPrime stockPrime414852591431 (by decide) (by decide)) (by decide) (by simp [stockPrime414852591431]) (by decide +kernel) (by decide)
def certifiedStock053_54Row : StockRow := ⟨2502846326887,126,417141054481⟩
theorem certifiedStock053_54OK : certifiedStock053_54Row.ok=true := stock_row_tail certifiedStock053_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_54RowPrime : Nat.Prime 2502846326887 := stock_prime_from_reserve certifiedStock053_54Row certifiedStock053_54OK stockPrime417141054481 (by decide) (by decide)
def certifiedStock053_54 : PreparedStockRow := preparedRow certifiedStock053_54Row [417141054481] [417141054481,2502846326887] certifiedStock053_54OK certifiedStock053_54RowPrime (prepared_large_row_ready certifiedStock053_54Row certifiedStock053_54OK certifiedStock053_54RowPrime stockPrime417141054481 (by decide) (by decide)) (by decide) (by simp [stockPrime417141054481]) (by decide +kernel) (by decide)
def certifiedStock053_55Row : StockRow := ⟨2009921206999,127,334986867833⟩
theorem certifiedStock053_55OK : certifiedStock053_55Row.ok=true := stock_row_tail certifiedStock053_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_55RowPrime : Nat.Prime 2009921206999 := stock_prime_from_reserve certifiedStock053_55Row certifiedStock053_55OK stockPrime334986867833 (by decide) (by decide)
def certifiedStock053_55 : PreparedStockRow := preparedRow certifiedStock053_55Row [334986867833] [334986867833,2009921206999] certifiedStock053_55OK certifiedStock053_55RowPrime (prepared_large_row_ready certifiedStock053_55Row certifiedStock053_55OK certifiedStock053_55RowPrime stockPrime334986867833 (by decide) (by decide)) (by decide) (by simp [stockPrime334986867833]) (by decide +kernel) (by decide)
def certifiedStock053_56Row : StockRow := ⟨2020921047319,127,336820174553⟩
theorem certifiedStock053_56OK : certifiedStock053_56Row.ok=true := stock_row_tail certifiedStock053_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_56RowPrime : Nat.Prime 2020921047319 := stock_prime_from_reserve certifiedStock053_56Row certifiedStock053_56OK stockPrime336820174553 (by decide) (by decide)
def certifiedStock053_56 : PreparedStockRow := preparedRow certifiedStock053_56Row [336820174553] [336820174553,2020921047319] certifiedStock053_56OK certifiedStock053_56RowPrime (prepared_large_row_ready certifiedStock053_56Row certifiedStock053_56OK certifiedStock053_56RowPrime stockPrime336820174553 (by decide) (by decide)) (by decide) (by simp [stockPrime336820174553]) (by decide +kernel) (by decide)
def certifiedStock053_57Row : StockRow := ⟨2031981090703,127,338663515117⟩
theorem certifiedStock053_57OK : certifiedStock053_57Row.ok=true := stock_row_tail certifiedStock053_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_57RowPrime : Nat.Prime 2031981090703 := stock_prime_from_reserve certifiedStock053_57Row certifiedStock053_57OK stockPrime338663515117 (by decide) (by decide)
def certifiedStock053_57 : PreparedStockRow := preparedRow certifiedStock053_57Row [338663515117] [338663515117,2031981090703] certifiedStock053_57OK certifiedStock053_57RowPrime (prepared_large_row_ready certifiedStock053_57Row certifiedStock053_57OK certifiedStock053_57RowPrime stockPrime338663515117 (by decide) (by decide)) (by decide) (by simp [stockPrime338663515117]) (by decide +kernel) (by decide)
def certifiedStock053_58Row : StockRow := ⟨2043101660407,127,340516943401⟩
theorem certifiedStock053_58OK : certifiedStock053_58Row.ok=true := stock_row_tail certifiedStock053_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_58RowPrime : Nat.Prime 2043101660407 := stock_prime_from_reserve certifiedStock053_58Row certifiedStock053_58OK stockPrime340516943401 (by decide) (by decide)
def certifiedStock053_58 : PreparedStockRow := preparedRow certifiedStock053_58Row [340516943401] [340516943401,2043101660407] certifiedStock053_58OK certifiedStock053_58RowPrime (prepared_large_row_ready certifiedStock053_58Row certifiedStock053_58OK certifiedStock053_58RowPrime stockPrime340516943401 (by decide) (by decide)) (by decide) (by simp [stockPrime340516943401]) (by decide +kernel) (by decide)
def certifiedStock053_59Row : StockRow := ⟨2054283085147,127,342380514191⟩
theorem certifiedStock053_59OK : certifiedStock053_59Row.ok=true := stock_row_tail certifiedStock053_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_59RowPrime : Nat.Prime 2054283085147 := stock_prime_from_reserve certifiedStock053_59Row certifiedStock053_59OK stockPrime342380514191 (by decide) (by decide)
def certifiedStock053_59 : PreparedStockRow := preparedRow certifiedStock053_59Row [342380514191] [342380514191,2054283085147] certifiedStock053_59OK certifiedStock053_59RowPrime (prepared_large_row_ready certifiedStock053_59Row certifiedStock053_59OK certifiedStock053_59RowPrime stockPrime342380514191 (by decide) (by decide)) (by decide) (by simp [stockPrime342380514191]) (by decide +kernel) (by decide)
def certifiedStock053_60Row : StockRow := ⟨2065525698499,127,344254283083⟩
theorem certifiedStock053_60OK : certifiedStock053_60Row.ok=true := stock_row_tail certifiedStock053_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_60RowPrime : Nat.Prime 2065525698499 := stock_prime_from_reserve certifiedStock053_60Row certifiedStock053_60OK stockPrime344254283083 (by decide) (by decide)
def certifiedStock053_60 : PreparedStockRow := preparedRow certifiedStock053_60Row [344254283083] [344254283083,2065525698499] certifiedStock053_60OK certifiedStock053_60RowPrime (prepared_large_row_ready certifiedStock053_60Row certifiedStock053_60OK certifiedStock053_60RowPrime stockPrime344254283083 (by decide) (by decide)) (by decide) (by simp [stockPrime344254283083]) (by decide +kernel) (by decide)
def certifiedStock053_61Row : StockRow := ⟨2076829856359,127,346138309393⟩
theorem certifiedStock053_61OK : certifiedStock053_61Row.ok=true := stock_row_tail certifiedStock053_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_61RowPrime : Nat.Prime 2076829856359 := stock_prime_from_reserve certifiedStock053_61Row certifiedStock053_61OK stockPrime346138309393 (by decide) (by decide)
def certifiedStock053_61 : PreparedStockRow := preparedRow certifiedStock053_61Row [346138309393] [346138309393,2076829856359] certifiedStock053_61OK certifiedStock053_61RowPrime (prepared_large_row_ready certifiedStock053_61Row certifiedStock053_61OK certifiedStock053_61RowPrime stockPrime346138309393 (by decide) (by decide)) (by decide) (by simp [stockPrime346138309393]) (by decide +kernel) (by decide)
def certifiedStock053_62Row : StockRow := ⟨2088195874879,127,348032645813⟩
theorem certifiedStock053_62OK : certifiedStock053_62Row.ok=true := stock_row_tail certifiedStock053_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_62RowPrime : Nat.Prime 2088195874879 := stock_prime_from_reserve certifiedStock053_62Row certifiedStock053_62OK stockPrime348032645813 (by decide) (by decide)
def certifiedStock053_62 : PreparedStockRow := preparedRow certifiedStock053_62Row [348032645813] [348032645813,2088195874879] certifiedStock053_62OK certifiedStock053_62RowPrime (prepared_large_row_ready certifiedStock053_62Row certifiedStock053_62OK certifiedStock053_62RowPrime stockPrime348032645813 (by decide) (by decide)) (by decide) (by simp [stockPrime348032645813]) (by decide +kernel) (by decide)
def certifiedStock053_63Row : StockRow := ⟨2099624092519,127,349937348753⟩
theorem certifiedStock053_63OK : certifiedStock053_63Row.ok=true := stock_row_tail certifiedStock053_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_63RowPrime : Nat.Prime 2099624092519 := stock_prime_from_reserve certifiedStock053_63Row certifiedStock053_63OK stockPrime349937348753 (by decide) (by decide)
def certifiedStock053_63 : PreparedStockRow := preparedRow certifiedStock053_63Row [349937348753] [349937348753,2099624092519] certifiedStock053_63OK certifiedStock053_63RowPrime (prepared_large_row_ready certifiedStock053_63Row certifiedStock053_63OK certifiedStock053_63RowPrime stockPrime349937348753 (by decide) (by decide)) (by decide) (by simp [stockPrime349937348753]) (by decide +kernel) (by decide)
def certifiedStock053_64Row : StockRow := ⟨2111114859559,127,351852476593⟩
theorem certifiedStock053_64OK : certifiedStock053_64Row.ok=true := stock_row_tail certifiedStock053_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_64RowPrime : Nat.Prime 2111114859559 := stock_prime_from_reserve certifiedStock053_64Row certifiedStock053_64OK stockPrime351852476593 (by decide) (by decide)
def certifiedStock053_64 : PreparedStockRow := preparedRow certifiedStock053_64Row [351852476593] [351852476593,2111114859559] certifiedStock053_64OK certifiedStock053_64RowPrime (prepared_large_row_ready certifiedStock053_64Row certifiedStock053_64OK certifiedStock053_64RowPrime stockPrime351852476593 (by decide) (by decide)) (by decide) (by simp [stockPrime351852476593]) (by decide +kernel) (by decide)
def certifiedStock053_65Row : StockRow := ⟨2122668498463,127,353778083077⟩
theorem certifiedStock053_65OK : certifiedStock053_65Row.ok=true := stock_row_tail certifiedStock053_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_65RowPrime : Nat.Prime 2122668498463 := stock_prime_from_reserve certifiedStock053_65Row certifiedStock053_65OK stockPrime353778083077 (by decide) (by decide)
def certifiedStock053_65 : PreparedStockRow := preparedRow certifiedStock053_65Row [353778083077] [353778083077,2122668498463] certifiedStock053_65OK certifiedStock053_65RowPrime (prepared_large_row_ready certifiedStock053_65Row certifiedStock053_65OK certifiedStock053_65RowPrime stockPrime353778083077 (by decide) (by decide)) (by decide) (by simp [stockPrime353778083077]) (by decide +kernel) (by decide)
def certifiedStock053_66Row : StockRow := ⟨2134285388107,127,355714231351⟩
theorem certifiedStock053_66OK : certifiedStock053_66Row.ok=true := stock_row_tail certifiedStock053_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_66RowPrime : Nat.Prime 2134285388107 := stock_prime_from_reserve certifiedStock053_66Row certifiedStock053_66OK stockPrime355714231351 (by decide) (by decide)
def certifiedStock053_66 : PreparedStockRow := preparedRow certifiedStock053_66Row [355714231351] [355714231351,2134285388107] certifiedStock053_66OK certifiedStock053_66RowPrime (prepared_large_row_ready certifiedStock053_66Row certifiedStock053_66OK certifiedStock053_66RowPrime stockPrime355714231351 (by decide) (by decide)) (by decide) (by simp [stockPrime355714231351]) (by decide +kernel) (by decide)
def certifiedStock053_67Row : StockRow := ⟨2145965846503,127,357660974417⟩
theorem certifiedStock053_67OK : certifiedStock053_67Row.ok=true := stock_row_tail certifiedStock053_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_67RowPrime : Nat.Prime 2145965846503 := stock_prime_from_reserve certifiedStock053_67Row certifiedStock053_67OK stockPrime357660974417 (by decide) (by decide)
def certifiedStock053_67 : PreparedStockRow := preparedRow certifiedStock053_67Row [357660974417] [357660974417,2145965846503] certifiedStock053_67OK certifiedStock053_67RowPrime (prepared_large_row_ready certifiedStock053_67Row certifiedStock053_67OK certifiedStock053_67RowPrime stockPrime357660974417 (by decide) (by decide)) (by decide) (by simp [stockPrime357660974417]) (by decide +kernel) (by decide)
def certifiedStock053_68Row : StockRow := ⟨2157710228743,127,359618371457⟩
theorem certifiedStock053_68OK : certifiedStock053_68Row.ok=true := stock_row_tail certifiedStock053_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_68RowPrime : Nat.Prime 2157710228743 := stock_prime_from_reserve certifiedStock053_68Row certifiedStock053_68OK stockPrime359618371457 (by decide) (by decide)
def certifiedStock053_68 : PreparedStockRow := preparedRow certifiedStock053_68Row [359618371457] [359618371457,2157710228743] certifiedStock053_68OK certifiedStock053_68RowPrime (prepared_large_row_ready certifiedStock053_68Row certifiedStock053_68OK certifiedStock053_68RowPrime stockPrime359618371457 (by decide) (by decide)) (by decide) (by simp [stockPrime359618371457]) (by decide +kernel) (by decide)
def certifiedStock053_69Row : StockRow := ⟨2169518883079,127,361586480513⟩
theorem certifiedStock053_69OK : certifiedStock053_69Row.ok=true := stock_row_tail certifiedStock053_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_69RowPrime : Nat.Prime 2169518883079 := stock_prime_from_reserve certifiedStock053_69Row certifiedStock053_69OK stockPrime361586480513 (by decide) (by decide)
def certifiedStock053_69 : PreparedStockRow := preparedRow certifiedStock053_69Row [361586480513] [361586480513,2169518883079] certifiedStock053_69OK certifiedStock053_69RowPrime (prepared_large_row_ready certifiedStock053_69Row certifiedStock053_69OK certifiedStock053_69RowPrime stockPrime361586480513 (by decide) (by decide)) (by decide) (by simp [stockPrime361586480513]) (by decide +kernel) (by decide)
def certifiedStock053_70Row : StockRow := ⟨2181392148847,127,363565358141⟩
theorem certifiedStock053_70OK : certifiedStock053_70Row.ok=true := stock_row_tail certifiedStock053_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_70RowPrime : Nat.Prime 2181392148847 := stock_prime_from_reserve certifiedStock053_70Row certifiedStock053_70OK stockPrime363565358141 (by decide) (by decide)
def certifiedStock053_70 : PreparedStockRow := preparedRow certifiedStock053_70Row [363565358141] [363565358141,2181392148847] certifiedStock053_70OK certifiedStock053_70RowPrime (prepared_large_row_ready certifiedStock053_70Row certifiedStock053_70OK certifiedStock053_70RowPrime stockPrime363565358141 (by decide) (by decide)) (by decide) (by simp [stockPrime363565358141]) (by decide +kernel) (by decide)
def certifiedStock053_71Row : StockRow := ⟨2193330417919,127,365555069653⟩
theorem certifiedStock053_71OK : certifiedStock053_71Row.ok=true := stock_row_tail certifiedStock053_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_71RowPrime : Nat.Prime 2193330417919 := stock_prime_from_reserve certifiedStock053_71Row certifiedStock053_71OK stockPrime365555069653 (by decide) (by decide)
def certifiedStock053_71 : PreparedStockRow := preparedRow certifiedStock053_71Row [365555069653] [365555069653,2193330417919] certifiedStock053_71OK certifiedStock053_71RowPrime (prepared_large_row_ready certifiedStock053_71Row certifiedStock053_71OK certifiedStock053_71RowPrime stockPrime365555069653 (by decide) (by decide)) (by decide) (by simp [stockPrime365555069653]) (by decide +kernel) (by decide)
def certifiedStock053_72Row : StockRow := ⟨2205334019167,127,367555669861⟩
theorem certifiedStock053_72OK : certifiedStock053_72Row.ok=true := stock_row_tail certifiedStock053_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_72RowPrime : Nat.Prime 2205334019167 := stock_prime_from_reserve certifiedStock053_72Row certifiedStock053_72OK stockPrime367555669861 (by decide) (by decide)
def certifiedStock053_72 : PreparedStockRow := preparedRow certifiedStock053_72Row [367555669861] [367555669861,2205334019167] certifiedStock053_72OK certifiedStock053_72RowPrime (prepared_large_row_ready certifiedStock053_72Row certifiedStock053_72OK certifiedStock053_72RowPrime stockPrime367555669861 (by decide) (by decide)) (by decide) (by simp [stockPrime367555669861]) (by decide +kernel) (by decide)
def certifiedStock053_73Row : StockRow := ⟨2217403308067,127,369567218011⟩
theorem certifiedStock053_73OK : certifiedStock053_73Row.ok=true := stock_row_tail certifiedStock053_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_73RowPrime : Nat.Prime 2217403308067 := stock_prime_from_reserve certifiedStock053_73Row certifiedStock053_73OK stockPrime369567218011 (by decide) (by decide)
def certifiedStock053_73 : PreparedStockRow := preparedRow certifiedStock053_73Row [369567218011] [369567218011,2217403308067] certifiedStock053_73OK certifiedStock053_73RowPrime (prepared_large_row_ready certifiedStock053_73Row certifiedStock053_73OK certifiedStock053_73RowPrime stockPrime369567218011 (by decide) (by decide)) (by decide) (by simp [stockPrime369567218011]) (by decide +kernel) (by decide)
def certifiedStock053_74Row : StockRow := ⟨2229538646659,127,371589774443⟩
theorem certifiedStock053_74OK : certifiedStock053_74Row.ok=true := stock_row_tail certifiedStock053_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_74RowPrime : Nat.Prime 2229538646659 := stock_prime_from_reserve certifiedStock053_74Row certifiedStock053_74OK stockPrime371589774443 (by decide) (by decide)
def certifiedStock053_74 : PreparedStockRow := preparedRow certifiedStock053_74Row [371589774443] [371589774443,2229538646659] certifiedStock053_74OK certifiedStock053_74RowPrime (prepared_large_row_ready certifiedStock053_74Row certifiedStock053_74OK certifiedStock053_74RowPrime stockPrime371589774443 (by decide) (by decide)) (by decide) (by simp [stockPrime371589774443]) (by decide +kernel) (by decide)
def certifiedStock053_75Row : StockRow := ⟨2241740407003,127,373623401167⟩
theorem certifiedStock053_75OK : certifiedStock053_75Row.ok=true := stock_row_tail certifiedStock053_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_75RowPrime : Nat.Prime 2241740407003 := stock_prime_from_reserve certifiedStock053_75Row certifiedStock053_75OK stockPrime373623401167 (by decide) (by decide)
def certifiedStock053_75 : PreparedStockRow := preparedRow certifiedStock053_75Row [373623401167] [373623401167,2241740407003] certifiedStock053_75OK certifiedStock053_75RowPrime (prepared_large_row_ready certifiedStock053_75Row certifiedStock053_75OK certifiedStock053_75RowPrime stockPrime373623401167 (by decide) (by decide)) (by decide) (by simp [stockPrime373623401167]) (by decide +kernel) (by decide)
def certifiedStock053_76Row : StockRow := ⟨2254008943267,127,375668157211⟩
theorem certifiedStock053_76OK : certifiedStock053_76Row.ok=true := stock_row_tail certifiedStock053_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_76RowPrime : Nat.Prime 2254008943267 := stock_prime_from_reserve certifiedStock053_76Row certifiedStock053_76OK stockPrime375668157211 (by decide) (by decide)
def certifiedStock053_76 : PreparedStockRow := preparedRow certifiedStock053_76Row [375668157211] [375668157211,2254008943267] certifiedStock053_76OK certifiedStock053_76RowPrime (prepared_large_row_ready certifiedStock053_76Row certifiedStock053_76OK certifiedStock053_76RowPrime stockPrime375668157211 (by decide) (by decide)) (by decide) (by simp [stockPrime375668157211]) (by decide +kernel) (by decide)
def certifiedStock053_77Row : StockRow := ⟨2266344623083,127,377724103847⟩
theorem certifiedStock053_77OK : certifiedStock053_77Row.ok=true := stock_row_tail certifiedStock053_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_77RowPrime : Nat.Prime 2266344623083 := stock_prime_from_reserve certifiedStock053_77Row certifiedStock053_77OK stockPrime377724103847 (by decide) (by decide)
def certifiedStock053_77 : PreparedStockRow := preparedRow certifiedStock053_77Row [377724103847] [377724103847,2266344623083] certifiedStock053_77OK certifiedStock053_77RowPrime (prepared_large_row_ready certifiedStock053_77Row certifiedStock053_77OK certifiedStock053_77RowPrime stockPrime377724103847 (by decide) (by decide)) (by decide) (by simp [stockPrime377724103847]) (by decide +kernel) (by decide)
def certifiedStock053_78Row : StockRow := ⟨2278747809007,127,379791301501⟩
theorem certifiedStock053_78OK : certifiedStock053_78Row.ok=true := stock_row_tail certifiedStock053_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_78RowPrime : Nat.Prime 2278747809007 := stock_prime_from_reserve certifiedStock053_78Row certifiedStock053_78OK stockPrime379791301501 (by decide) (by decide)
def certifiedStock053_78 : PreparedStockRow := preparedRow certifiedStock053_78Row [379791301501] [379791301501,2278747809007] certifiedStock053_78OK certifiedStock053_78RowPrime (prepared_large_row_ready certifiedStock053_78Row certifiedStock053_78OK certifiedStock053_78RowPrime stockPrime379791301501 (by decide) (by decide)) (by decide) (by simp [stockPrime379791301501]) (by decide +kernel) (by decide)
def certifiedStock053_79Row : StockRow := ⟨2291218877659,127,381869812943⟩
theorem certifiedStock053_79OK : certifiedStock053_79Row.ok=true := stock_row_tail certifiedStock053_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_79RowPrime : Nat.Prime 2291218877659 := stock_prime_from_reserve certifiedStock053_79Row certifiedStock053_79OK stockPrime381869812943 (by decide) (by decide)
def certifiedStock053_79 : PreparedStockRow := preparedRow certifiedStock053_79Row [381869812943] [381869812943,2291218877659] certifiedStock053_79OK certifiedStock053_79RowPrime (prepared_large_row_ready certifiedStock053_79Row certifiedStock053_79OK certifiedStock053_79RowPrime stockPrime381869812943 (by decide) (by decide)) (by decide) (by simp [stockPrime381869812943]) (by decide +kernel) (by decide)
def certifiedStock053_80Row : StockRow := ⟨2303758193623,127,383959698937⟩
theorem certifiedStock053_80OK : certifiedStock053_80Row.ok=true := stock_row_tail certifiedStock053_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_80RowPrime : Nat.Prime 2303758193623 := stock_prime_from_reserve certifiedStock053_80Row certifiedStock053_80OK stockPrime383959698937 (by decide) (by decide)
def certifiedStock053_80 : PreparedStockRow := preparedRow certifiedStock053_80Row [383959698937] [383959698937,2303758193623] certifiedStock053_80OK certifiedStock053_80RowPrime (prepared_large_row_ready certifiedStock053_80Row certifiedStock053_80OK certifiedStock053_80RowPrime stockPrime383959698937 (by decide) (by decide)) (by decide) (by simp [stockPrime383959698937]) (by decide +kernel) (by decide)
def certifiedStock053_81Row : StockRow := ⟨2316366140503,127,386061023417⟩
theorem certifiedStock053_81OK : certifiedStock053_81Row.ok=true := stock_row_tail certifiedStock053_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_81RowPrime : Nat.Prime 2316366140503 := stock_prime_from_reserve certifiedStock053_81Row certifiedStock053_81OK stockPrime386061023417 (by decide) (by decide)
def certifiedStock053_81 : PreparedStockRow := preparedRow certifiedStock053_81Row [386061023417] [386061023417,2316366140503] certifiedStock053_81OK certifiedStock053_81RowPrime (prepared_large_row_ready certifiedStock053_81Row certifiedStock053_81OK certifiedStock053_81RowPrime stockPrime386061023417 (by decide) (by decide)) (by decide) (by simp [stockPrime386061023417]) (by decide +kernel) (by decide)
def certifiedStock053_82Row : StockRow := ⟨2329043082547,127,388173847091⟩
theorem certifiedStock053_82OK : certifiedStock053_82Row.ok=true := stock_row_tail certifiedStock053_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_82RowPrime : Nat.Prime 2329043082547 := stock_prime_from_reserve certifiedStock053_82Row certifiedStock053_82OK stockPrime388173847091 (by decide) (by decide)
def certifiedStock053_82 : PreparedStockRow := preparedRow certifiedStock053_82Row [388173847091] [388173847091,2329043082547] certifiedStock053_82OK certifiedStock053_82RowPrime (prepared_large_row_ready certifiedStock053_82Row certifiedStock053_82OK certifiedStock053_82RowPrime stockPrime388173847091 (by decide) (by decide)) (by decide) (by simp [stockPrime388173847091]) (by decide +kernel) (by decide)
def certifiedStock053_83Row : StockRow := ⟨2341789401067,127,390298233511⟩
theorem certifiedStock053_83OK : certifiedStock053_83Row.ok=true := stock_row_tail certifiedStock053_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_83RowPrime : Nat.Prime 2341789401067 := stock_prime_from_reserve certifiedStock053_83Row certifiedStock053_83OK stockPrime390298233511 (by decide) (by decide)
def certifiedStock053_83 : PreparedStockRow := preparedRow certifiedStock053_83Row [390298233511] [390298233511,2341789401067] certifiedStock053_83OK certifiedStock053_83RowPrime (prepared_large_row_ready certifiedStock053_83Row certifiedStock053_83OK certifiedStock053_83RowPrime stockPrime390298233511 (by decide) (by decide)) (by decide) (by simp [stockPrime390298233511]) (by decide +kernel) (by decide)
def certifiedStock053_84Row : StockRow := ⟨2354605481443,127,392434246907⟩
theorem certifiedStock053_84OK : certifiedStock053_84Row.ok=true := stock_row_tail certifiedStock053_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_84RowPrime : Nat.Prime 2354605481443 := stock_prime_from_reserve certifiedStock053_84Row certifiedStock053_84OK stockPrime392434246907 (by decide) (by decide)
def certifiedStock053_84 : PreparedStockRow := preparedRow certifiedStock053_84Row [392434246907] [392434246907,2354605481443] certifiedStock053_84OK certifiedStock053_84RowPrime (prepared_large_row_ready certifiedStock053_84Row certifiedStock053_84OK certifiedStock053_84RowPrime stockPrime392434246907 (by decide) (by decide)) (by decide) (by simp [stockPrime392434246907]) (by decide +kernel) (by decide)
def certifiedStock053_85Row : StockRow := ⟨2367491691919,127,394581948653⟩
theorem certifiedStock053_85OK : certifiedStock053_85Row.ok=true := stock_row_tail certifiedStock053_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_85RowPrime : Nat.Prime 2367491691919 := stock_prime_from_reserve certifiedStock053_85Row certifiedStock053_85OK stockPrime394581948653 (by decide) (by decide)
def certifiedStock053_85 : PreparedStockRow := preparedRow certifiedStock053_85Row [394581948653] [394581948653,2367491691919] certifiedStock053_85OK certifiedStock053_85RowPrime (prepared_large_row_ready certifiedStock053_85Row certifiedStock053_85OK certifiedStock053_85RowPrime stockPrime394581948653 (by decide) (by decide)) (by decide) (by simp [stockPrime394581948653]) (by decide +kernel) (by decide)
def certifiedStock053_86Row : StockRow := ⟨2380448436559,127,396741406093⟩
theorem certifiedStock053_86OK : certifiedStock053_86Row.ok=true := stock_row_tail certifiedStock053_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_86RowPrime : Nat.Prime 2380448436559 := stock_prime_from_reserve certifiedStock053_86Row certifiedStock053_86OK stockPrime396741406093 (by decide) (by decide)
def certifiedStock053_86 : PreparedStockRow := preparedRow certifiedStock053_86Row [396741406093] [396741406093,2380448436559] certifiedStock053_86OK certifiedStock053_86RowPrime (prepared_large_row_ready certifiedStock053_86Row certifiedStock053_86OK certifiedStock053_86RowPrime stockPrime396741406093 (by decide) (by decide)) (by decide) (by simp [stockPrime396741406093]) (by decide +kernel) (by decide)
def certifiedStock053_87Row : StockRow := ⟨2393476084183,127,398912680697⟩
theorem certifiedStock053_87OK : certifiedStock053_87Row.ok=true := stock_row_tail certifiedStock053_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_87RowPrime : Nat.Prime 2393476084183 := stock_prime_from_reserve certifiedStock053_87Row certifiedStock053_87OK stockPrime398912680697 (by decide) (by decide)
def certifiedStock053_87 : PreparedStockRow := preparedRow certifiedStock053_87Row [398912680697] [398912680697,2393476084183] certifiedStock053_87OK certifiedStock053_87RowPrime (prepared_large_row_ready certifiedStock053_87Row certifiedStock053_87OK certifiedStock053_87RowPrime stockPrime398912680697 (by decide) (by decide)) (by decide) (by simp [stockPrime398912680697]) (by decide +kernel) (by decide)
def certifiedStock053_88Row : StockRow := ⟨2406575028427,127,401095838071⟩
theorem certifiedStock053_88OK : certifiedStock053_88Row.ok=true := stock_row_tail certifiedStock053_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_88RowPrime : Nat.Prime 2406575028427 := stock_prime_from_reserve certifiedStock053_88Row certifiedStock053_88OK stockPrime401095838071 (by decide) (by decide)
def certifiedStock053_88 : PreparedStockRow := preparedRow certifiedStock053_88Row [401095838071] [401095838071,2406575028427] certifiedStock053_88OK certifiedStock053_88RowPrime (prepared_large_row_ready certifiedStock053_88Row certifiedStock053_88OK certifiedStock053_88RowPrime stockPrime401095838071 (by decide) (by decide)) (by decide) (by simp [stockPrime401095838071]) (by decide +kernel) (by decide)
def certifiedStock053_89Row : StockRow := ⟨2419745673067,127,403290945511⟩
theorem certifiedStock053_89OK : certifiedStock053_89Row.ok=true := stock_row_tail certifiedStock053_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_89RowPrime : Nat.Prime 2419745673067 := stock_prime_from_reserve certifiedStock053_89Row certifiedStock053_89OK stockPrime403290945511 (by decide) (by decide)
def certifiedStock053_89 : PreparedStockRow := preparedRow certifiedStock053_89Row [403290945511] [403290945511,2419745673067] certifiedStock053_89OK certifiedStock053_89RowPrime (prepared_large_row_ready certifiedStock053_89Row certifiedStock053_89OK certifiedStock053_89RowPrime stockPrime403290945511 (by decide) (by decide)) (by decide) (by simp [stockPrime403290945511]) (by decide +kernel) (by decide)
def certifiedStock053_90Row : StockRow := ⟨2432988385447,127,405498064241⟩
theorem certifiedStock053_90OK : certifiedStock053_90Row.ok=true := stock_row_tail certifiedStock053_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_90RowPrime : Nat.Prime 2432988385447 := stock_prime_from_reserve certifiedStock053_90Row certifiedStock053_90OK stockPrime405498064241 (by decide) (by decide)
def certifiedStock053_90 : PreparedStockRow := preparedRow certifiedStock053_90Row [405498064241] [405498064241,2432988385447] certifiedStock053_90OK certifiedStock053_90RowPrime (prepared_large_row_ready certifiedStock053_90Row certifiedStock053_90OK certifiedStock053_90RowPrime stockPrime405498064241 (by decide) (by decide)) (by decide) (by simp [stockPrime405498064241]) (by decide +kernel) (by decide)
def certifiedStock053_91Row : StockRow := ⟨2446303579339,127,407717263223⟩
theorem certifiedStock053_91OK : certifiedStock053_91Row.ok=true := stock_row_tail certifiedStock053_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_91RowPrime : Nat.Prime 2446303579339 := stock_prime_from_reserve certifiedStock053_91Row certifiedStock053_91OK stockPrime407717263223 (by decide) (by decide)
def certifiedStock053_91 : PreparedStockRow := preparedRow certifiedStock053_91Row [407717263223] [407717263223,2446303579339] certifiedStock053_91OK certifiedStock053_91RowPrime (prepared_large_row_ready certifiedStock053_91Row certifiedStock053_91OK certifiedStock053_91RowPrime stockPrime407717263223 (by decide) (by decide)) (by decide) (by simp [stockPrime407717263223]) (by decide +kernel) (by decide)
def certifiedStock053_92Row : StockRow := ⟨2459691631759,127,409948605293⟩
theorem certifiedStock053_92OK : certifiedStock053_92Row.ok=true := stock_row_tail certifiedStock053_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_92RowPrime : Nat.Prime 2459691631759 := stock_prime_from_reserve certifiedStock053_92Row certifiedStock053_92OK stockPrime409948605293 (by decide) (by decide)
def certifiedStock053_92 : PreparedStockRow := preparedRow certifiedStock053_92Row [409948605293] [409948605293,2459691631759] certifiedStock053_92OK certifiedStock053_92RowPrime (prepared_large_row_ready certifiedStock053_92Row certifiedStock053_92OK certifiedStock053_92RowPrime stockPrime409948605293 (by decide) (by decide)) (by decide) (by simp [stockPrime409948605293]) (by decide +kernel) (by decide)
def certifiedStock053_93Row : StockRow := ⟨2473152969499,127,412192161583⟩
theorem certifiedStock053_93OK : certifiedStock053_93Row.ok=true := stock_row_tail certifiedStock053_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_93RowPrime : Nat.Prime 2473152969499 := stock_prime_from_reserve certifiedStock053_93Row certifiedStock053_93OK stockPrime412192161583 (by decide) (by decide)
def certifiedStock053_93 : PreparedStockRow := preparedRow certifiedStock053_93Row [412192161583] [412192161583,2473152969499] certifiedStock053_93OK certifiedStock053_93RowPrime (prepared_large_row_ready certifiedStock053_93Row certifiedStock053_93OK certifiedStock053_93RowPrime stockPrime412192161583 (by decide) (by decide)) (by decide) (by simp [stockPrime412192161583]) (by decide +kernel) (by decide)
def certifiedStock053_94Row : StockRow := ⟨2486687962783,127,414447993797⟩
theorem certifiedStock053_94OK : certifiedStock053_94Row.ok=true := stock_row_tail certifiedStock053_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_94RowPrime : Nat.Prime 2486687962783 := stock_prime_from_reserve certifiedStock053_94Row certifiedStock053_94OK stockPrime414447993797 (by decide) (by decide)
def certifiedStock053_94 : PreparedStockRow := preparedRow certifiedStock053_94Row [414447993797] [414447993797,2486687962783] certifiedStock053_94OK certifiedStock053_94RowPrime (prepared_large_row_ready certifiedStock053_94Row certifiedStock053_94OK certifiedStock053_94RowPrime stockPrime414447993797 (by decide) (by decide)) (by decide) (by simp [stockPrime414447993797]) (by decide +kernel) (by decide)
def certifiedStock053_95Row : StockRow := ⟨2000471178103,128,333411863017⟩
theorem certifiedStock053_95OK : certifiedStock053_95Row.ok=true := stock_row_tail certifiedStock053_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_95RowPrime : Nat.Prime 2000471178103 := stock_prime_from_reserve certifiedStock053_95Row certifiedStock053_95OK stockPrime333411863017 (by decide) (by decide)
def certifiedStock053_95 : PreparedStockRow := preparedRow certifiedStock053_95Row [333411863017] [333411863017,2000471178103] certifiedStock053_95OK certifiedStock053_95RowPrime (prepared_large_row_ready certifiedStock053_95Row certifiedStock053_95OK certifiedStock053_95RowPrime stockPrime333411863017 (by decide) (by decide)) (by decide) (by simp [stockPrime333411863017]) (by decide +kernel) (by decide)
def certifiedStock053_96Row : StockRow := ⟨2011333530847,128,335222255141⟩
theorem certifiedStock053_96OK : certifiedStock053_96Row.ok=true := stock_row_tail certifiedStock053_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_96RowPrime : Nat.Prime 2011333530847 := stock_prime_from_reserve certifiedStock053_96Row certifiedStock053_96OK stockPrime335222255141 (by decide) (by decide)
def certifiedStock053_96 : PreparedStockRow := preparedRow certifiedStock053_96Row [335222255141] [335222255141,2011333530847] certifiedStock053_96OK certifiedStock053_96RowPrime (prepared_large_row_ready certifiedStock053_96Row certifiedStock053_96OK certifiedStock053_96RowPrime stockPrime335222255141 (by decide) (by decide)) (by decide) (by simp [stockPrime335222255141]) (by decide +kernel) (by decide)
def certifiedStock053_97Row : StockRow := ⟨2022254876023,128,337042479337⟩
theorem certifiedStock053_97OK : certifiedStock053_97Row.ok=true := stock_row_tail certifiedStock053_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_97RowPrime : Nat.Prime 2022254876023 := stock_prime_from_reserve certifiedStock053_97Row certifiedStock053_97OK stockPrime337042479337 (by decide) (by decide)
def certifiedStock053_97 : PreparedStockRow := preparedRow certifiedStock053_97Row [337042479337] [337042479337,2022254876023] certifiedStock053_97OK certifiedStock053_97RowPrime (prepared_large_row_ready certifiedStock053_97Row certifiedStock053_97OK certifiedStock053_97RowPrime stockPrime337042479337 (by decide) (by decide)) (by decide) (by simp [stockPrime337042479337]) (by decide +kernel) (by decide)
def certifiedStock053_98Row : StockRow := ⟨2033235517207,128,338872586201⟩
theorem certifiedStock053_98OK : certifiedStock053_98Row.ok=true := stock_row_tail certifiedStock053_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_98RowPrime : Nat.Prime 2033235517207 := stock_prime_from_reserve certifiedStock053_98Row certifiedStock053_98OK stockPrime338872586201 (by decide) (by decide)
def certifiedStock053_98 : PreparedStockRow := preparedRow certifiedStock053_98Row [338872586201] [338872586201,2033235517207] certifiedStock053_98OK certifiedStock053_98RowPrime (prepared_large_row_ready certifiedStock053_98Row certifiedStock053_98OK certifiedStock053_98RowPrime stockPrime338872586201 (by decide) (by decide)) (by decide) (by simp [stockPrime338872586201]) (by decide +kernel) (by decide)
def certifiedStock053_99Row : StockRow := ⟨2044275786079,128,340712631013⟩
theorem certifiedStock053_99OK : certifiedStock053_99Row.ok=true := stock_row_tail certifiedStock053_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock053_99RowPrime : Nat.Prime 2044275786079 := stock_prime_from_reserve certifiedStock053_99Row certifiedStock053_99OK stockPrime340712631013 (by decide) (by decide)
def certifiedStock053_99 : PreparedStockRow := preparedRow certifiedStock053_99Row [340712631013] [340712631013,2044275786079] certifiedStock053_99OK certifiedStock053_99RowPrime (prepared_large_row_ready certifiedStock053_99Row certifiedStock053_99OK certifiedStock053_99RowPrime stockPrime340712631013 (by decide) (by decide)) (by decide) (by simp [stockPrime340712631013]) (by decide +kernel) (by decide)
def certifiedStockBlock053 : List PreparedStockRow := [certifiedStock053_0,certifiedStock053_1,certifiedStock053_2,certifiedStock053_3,certifiedStock053_4,certifiedStock053_5,certifiedStock053_6,certifiedStock053_7,certifiedStock053_8,certifiedStock053_9,certifiedStock053_10,certifiedStock053_11,certifiedStock053_12,certifiedStock053_13,certifiedStock053_14,certifiedStock053_15,certifiedStock053_16,certifiedStock053_17,certifiedStock053_18,certifiedStock053_19,certifiedStock053_20,certifiedStock053_21,certifiedStock053_22,certifiedStock053_23,certifiedStock053_24,certifiedStock053_25,certifiedStock053_26,certifiedStock053_27,certifiedStock053_28,certifiedStock053_29,certifiedStock053_30,certifiedStock053_31,certifiedStock053_32,certifiedStock053_33,certifiedStock053_34,certifiedStock053_35,certifiedStock053_36,certifiedStock053_37,certifiedStock053_38,certifiedStock053_39,certifiedStock053_40,certifiedStock053_41,certifiedStock053_42,certifiedStock053_43,certifiedStock053_44,certifiedStock053_45,certifiedStock053_46,certifiedStock053_47,certifiedStock053_48,certifiedStock053_49,certifiedStock053_50,certifiedStock053_51,certifiedStock053_52,certifiedStock053_53,certifiedStock053_54,certifiedStock053_55,certifiedStock053_56,certifiedStock053_57,certifiedStock053_58,certifiedStock053_59,certifiedStock053_60,certifiedStock053_61,certifiedStock053_62,certifiedStock053_63,certifiedStock053_64,certifiedStock053_65,certifiedStock053_66,certifiedStock053_67,certifiedStock053_68,certifiedStock053_69,certifiedStock053_70,certifiedStock053_71,certifiedStock053_72,certifiedStock053_73,certifiedStock053_74,certifiedStock053_75,certifiedStock053_76,certifiedStock053_77,certifiedStock053_78,certifiedStock053_79,certifiedStock053_80,certifiedStock053_81,certifiedStock053_82,certifiedStock053_83,certifiedStock053_84,certifiedStock053_85,certifiedStock053_86,certifiedStock053_87,certifiedStock053_88,certifiedStock053_89,certifiedStock053_90,certifiedStock053_91,certifiedStock053_92,certifiedStock053_93,certifiedStock053_94,certifiedStock053_95,certifiedStock053_96,certifiedStock053_97,certifiedStock053_98,certifiedStock053_99]
end CantorGridReduction
