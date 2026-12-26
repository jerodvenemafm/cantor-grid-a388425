import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock090
import PrattTraceBlock091
import PrattTraceBlock093
import PrattTraceBlock094
import PrattTraceBlock096
import PrattTraceBlock099
import PrattTraceBlock102
import PrattTraceBlock105
import PrattTraceBlock108
import PrattTraceBlock110
import PrattTraceBlock111
import PrattTraceBlock113
import PrattTraceBlock116
import PrattTraceBlock119
import PrattTraceBlock121
import PrattTraceBlock123
import PrattTraceBlock125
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
import PrattTraceBlock139
import PrattTraceBlock140
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock037_0Row : StockRow := ⟨2374498263199,86,395749710533⟩
theorem certifiedStock037_0OK : certifiedStock037_0Row.ok=true := stock_row_tail certifiedStock037_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_0RowPrime : Nat.Prime 2374498263199 := stock_prime_from_reserve certifiedStock037_0Row certifiedStock037_0OK stockPrime395749710533 (by decide) (by decide)
def certifiedStock037_0 : PreparedStockRow := preparedRow certifiedStock037_0Row [395749710533] [395749710533,2374498263199] certifiedStock037_0OK certifiedStock037_0RowPrime (prepared_large_row_ready certifiedStock037_0Row certifiedStock037_0OK certifiedStock037_0RowPrime stockPrime395749710533 (by decide) (by decide)) (by decide) (by simp [stockPrime395749710533]) (by decide +kernel) (by decide)
def certifiedStock037_1Row : StockRow := ⟨2393713691827,86,398952281971⟩
theorem certifiedStock037_1OK : certifiedStock037_1Row.ok=true := stock_row_tail certifiedStock037_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_1RowPrime : Nat.Prime 2393713691827 := stock_prime_from_reserve certifiedStock037_1Row certifiedStock037_1OK stockPrime398952281971 (by decide) (by decide)
def certifiedStock037_1 : PreparedStockRow := preparedRow certifiedStock037_1Row [398952281971] [398952281971,2393713691827] certifiedStock037_1OK certifiedStock037_1RowPrime (prepared_large_row_ready certifiedStock037_1Row certifiedStock037_1OK certifiedStock037_1RowPrime stockPrime398952281971 (by decide) (by decide)) (by decide) (by simp [stockPrime398952281971]) (by decide +kernel) (by decide)
def certifiedStock037_2Row : StockRow := ⟨2413084624603,86,402180770767⟩
theorem certifiedStock037_2OK : certifiedStock037_2Row.ok=true := stock_row_tail certifiedStock037_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_2RowPrime : Nat.Prime 2413084624603 := stock_prime_from_reserve certifiedStock037_2Row certifiedStock037_2OK stockPrime402180770767 (by decide) (by decide)
def certifiedStock037_2 : PreparedStockRow := preparedRow certifiedStock037_2Row [402180770767] [402180770767,2413084624603] certifiedStock037_2OK certifiedStock037_2RowPrime (prepared_large_row_ready certifiedStock037_2Row certifiedStock037_2OK certifiedStock037_2RowPrime stockPrime402180770767 (by decide) (by decide)) (by decide) (by simp [stockPrime402180770767]) (by decide +kernel) (by decide)
def certifiedStock037_3Row : StockRow := ⟨2432612313463,86,405435385577⟩
theorem certifiedStock037_3OK : certifiedStock037_3Row.ok=true := stock_row_tail certifiedStock037_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_3RowPrime : Nat.Prime 2432612313463 := stock_prime_from_reserve certifiedStock037_3Row certifiedStock037_3OK stockPrime405435385577 (by decide) (by decide)
def certifiedStock037_3 : PreparedStockRow := preparedRow certifiedStock037_3Row [405435385577] [405435385577,2432612313463] certifiedStock037_3OK certifiedStock037_3RowPrime (prepared_large_row_ready certifiedStock037_3Row certifiedStock037_3OK certifiedStock037_3RowPrime stockPrime405435385577 (by decide) (by decide)) (by decide) (by simp [stockPrime405435385577]) (by decide +kernel) (by decide)
def certifiedStock037_4Row : StockRow := ⟨2452298033443,86,408716338907⟩
theorem certifiedStock037_4OK : certifiedStock037_4Row.ok=true := stock_row_tail certifiedStock037_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_4RowPrime : Nat.Prime 2452298033443 := stock_prime_from_reserve certifiedStock037_4Row certifiedStock037_4OK stockPrime408716338907 (by decide) (by decide)
def certifiedStock037_4 : PreparedStockRow := preparedRow certifiedStock037_4Row [408716338907] [408716338907,2452298033443] certifiedStock037_4OK certifiedStock037_4RowPrime (prepared_large_row_ready certifiedStock037_4Row certifiedStock037_4OK certifiedStock037_4RowPrime stockPrime408716338907 (by decide) (by decide)) (by decide) (by simp [stockPrime408716338907]) (by decide +kernel) (by decide)
def certifiedStock037_5Row : StockRow := ⟨2472143041867,86,412023840311⟩
theorem certifiedStock037_5OK : certifiedStock037_5Row.ok=true := stock_row_tail certifiedStock037_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_5RowPrime : Nat.Prime 2472143041867 := stock_prime_from_reserve certifiedStock037_5Row certifiedStock037_5OK stockPrime412023840311 (by decide) (by decide)
def certifiedStock037_5 : PreparedStockRow := preparedRow certifiedStock037_5Row [412023840311] [412023840311,2472143041867] certifiedStock037_5OK certifiedStock037_5RowPrime (prepared_large_row_ready certifiedStock037_5Row certifiedStock037_5OK certifiedStock037_5RowPrime stockPrime412023840311 (by decide) (by decide)) (by decide) (by simp [stockPrime412023840311]) (by decide +kernel) (by decide)
def certifiedStock037_6Row : StockRow := ⟨2492148664519,86,415358110753⟩
theorem certifiedStock037_6OK : certifiedStock037_6Row.ok=true := stock_row_tail certifiedStock037_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_6RowPrime : Nat.Prime 2492148664519 := stock_prime_from_reserve certifiedStock037_6Row certifiedStock037_6OK stockPrime415358110753 (by decide) (by decide)
def certifiedStock037_6 : PreparedStockRow := preparedRow certifiedStock037_6Row [415358110753] [415358110753,2492148664519] certifiedStock037_6OK certifiedStock037_6RowPrime (prepared_large_row_ready certifiedStock037_6Row certifiedStock037_6OK certifiedStock037_6RowPrime stockPrime415358110753 (by decide) (by decide)) (by decide) (by simp [stockPrime415358110753]) (by decide +kernel) (by decide)
def certifiedStock037_7Row : StockRow := ⟨2512316165323,86,418719360887⟩
theorem certifiedStock037_7OK : certifiedStock037_7Row.ok=true := stock_row_tail certifiedStock037_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_7RowPrime : Nat.Prime 2512316165323 := stock_prime_from_reserve certifiedStock037_7Row certifiedStock037_7OK stockPrime418719360887 (by decide) (by decide)
def certifiedStock037_7 : PreparedStockRow := preparedRow certifiedStock037_7Row [418719360887] [418719360887,2512316165323] certifiedStock037_7OK certifiedStock037_7RowPrime (prepared_large_row_ready certifiedStock037_7Row certifiedStock037_7OK certifiedStock037_7RowPrime stockPrime418719360887 (by decide) (by decide)) (by decide) (by simp [stockPrime418719360887]) (by decide +kernel) (by decide)
def certifiedStock037_8Row : StockRow := ⟨2532646884283,86,422107814047⟩
theorem certifiedStock037_8OK : certifiedStock037_8Row.ok=true := stock_row_tail certifiedStock037_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_8RowPrime : Nat.Prime 2532646884283 := stock_prime_from_reserve certifiedStock037_8Row certifiedStock037_8OK stockPrime422107814047 (by decide) (by decide)
def certifiedStock037_8 : PreparedStockRow := preparedRow certifiedStock037_8Row [422107814047] [422107814047,2532646884283] certifiedStock037_8OK certifiedStock037_8RowPrime (prepared_large_row_ready certifiedStock037_8Row certifiedStock037_8OK certifiedStock037_8RowPrime stockPrime422107814047 (by decide) (by decide)) (by decide) (by simp [stockPrime422107814047]) (by decide +kernel) (by decide)
def certifiedStock037_9Row : StockRow := ⟨2553142122967,86,425523687161⟩
theorem certifiedStock037_9OK : certifiedStock037_9Row.ok=true := stock_row_tail certifiedStock037_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_9RowPrime : Nat.Prime 2553142122967 := stock_prime_from_reserve certifiedStock037_9Row certifiedStock037_9OK stockPrime425523687161 (by decide) (by decide)
def certifiedStock037_9 : PreparedStockRow := preparedRow certifiedStock037_9Row [425523687161] [425523687161,2553142122967] certifiedStock037_9OK certifiedStock037_9RowPrime (prepared_large_row_ready certifiedStock037_9Row certifiedStock037_9OK certifiedStock037_9RowPrime stockPrime425523687161 (by decide) (by decide)) (by decide) (by simp [stockPrime425523687161]) (by decide +kernel) (by decide)
def certifiedStock037_10Row : StockRow := ⟨2573803218523,86,428967203087⟩
theorem certifiedStock037_10OK : certifiedStock037_10Row.ok=true := stock_row_tail certifiedStock037_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_10RowPrime : Nat.Prime 2573803218523 := stock_prime_from_reserve certifiedStock037_10Row certifiedStock037_10OK stockPrime428967203087 (by decide) (by decide)
def certifiedStock037_10 : PreparedStockRow := preparedRow certifiedStock037_10Row [428967203087] [428967203087,2573803218523] certifiedStock037_10OK certifiedStock037_10RowPrime (prepared_large_row_ready certifiedStock037_10Row certifiedStock037_10OK certifiedStock037_10RowPrime stockPrime428967203087 (by decide) (by decide)) (by decide) (by simp [stockPrime428967203087]) (by decide +kernel) (by decide)
def certifiedStock037_11Row : StockRow := ⟨2594631511723,86,432438585287⟩
theorem certifiedStock037_11OK : certifiedStock037_11Row.ok=true := stock_row_tail certifiedStock037_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_11RowPrime : Nat.Prime 2594631511723 := stock_prime_from_reserve certifiedStock037_11Row certifiedStock037_11OK stockPrime432438585287 (by decide) (by decide)
def certifiedStock037_11 : PreparedStockRow := preparedRow certifiedStock037_11Row [432438585287] [432438585287,2594631511723] certifiedStock037_11OK certifiedStock037_11RowPrime (prepared_large_row_ready certifiedStock037_11Row certifiedStock037_11OK certifiedStock037_11RowPrime stockPrime432438585287 (by decide) (by decide)) (by decide) (by simp [stockPrime432438585287]) (by decide +kernel) (by decide)
def certifiedStock037_12Row : StockRow := ⟨2615628353719,86,435938058953⟩
theorem certifiedStock037_12OK : certifiedStock037_12Row.ok=true := stock_row_tail certifiedStock037_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_12RowPrime : Nat.Prime 2615628353719 := stock_prime_from_reserve certifiedStock037_12Row certifiedStock037_12OK stockPrime435938058953 (by decide) (by decide)
def certifiedStock037_12 : PreparedStockRow := preparedRow certifiedStock037_12Row [435938058953] [435938058953,2615628353719] certifiedStock037_12OK certifiedStock037_12RowPrime (prepared_large_row_ready certifiedStock037_12Row certifiedStock037_12OK certifiedStock037_12RowPrime stockPrime435938058953 (by decide) (by decide)) (by decide) (by simp [stockPrime435938058953]) (by decide +kernel) (by decide)
def certifiedStock037_13Row : StockRow := ⟨2636795109379,86,439465851563⟩
theorem certifiedStock037_13OK : certifiedStock037_13Row.ok=true := stock_row_tail certifiedStock037_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_13RowPrime : Nat.Prime 2636795109379 := stock_prime_from_reserve certifiedStock037_13Row certifiedStock037_13OK stockPrime439465851563 (by decide) (by decide)
def certifiedStock037_13 : PreparedStockRow := preparedRow certifiedStock037_13Row [439465851563] [439465851563,2636795109379] certifiedStock037_13OK certifiedStock037_13RowPrime (prepared_large_row_ready certifiedStock037_13Row certifiedStock037_13OK certifiedStock037_13RowPrime stockPrime439465851563 (by decide) (by decide)) (by decide) (by simp [stockPrime439465851563]) (by decide +kernel) (by decide)
def certifiedStock037_14Row : StockRow := ⟨2658133158403,86,443022193067⟩
theorem certifiedStock037_14OK : certifiedStock037_14Row.ok=true := stock_row_tail certifiedStock037_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_14RowPrime : Nat.Prime 2658133158403 := stock_prime_from_reserve certifiedStock037_14Row certifiedStock037_14OK stockPrime443022193067 (by decide) (by decide)
def certifiedStock037_14 : PreparedStockRow := preparedRow certifiedStock037_14Row [443022193067] [443022193067,2658133158403] certifiedStock037_14OK certifiedStock037_14RowPrime (prepared_large_row_ready certifiedStock037_14Row certifiedStock037_14OK certifiedStock037_14RowPrime stockPrime443022193067 (by decide) (by decide)) (by decide) (by simp [stockPrime443022193067]) (by decide +kernel) (by decide)
def certifiedStock037_15Row : StockRow := ⟨2679643877623,86,446607312937⟩
theorem certifiedStock037_15OK : certifiedStock037_15Row.ok=true := stock_row_tail certifiedStock037_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_15RowPrime : Nat.Prime 2679643877623 := stock_prime_from_reserve certifiedStock037_15Row certifiedStock037_15OK stockPrime446607312937 (by decide) (by decide)
def certifiedStock037_15 : PreparedStockRow := preparedRow certifiedStock037_15Row [446607312937] [446607312937,2679643877623] certifiedStock037_15OK certifiedStock037_15RowPrime (prepared_large_row_ready certifiedStock037_15Row certifiedStock037_15OK certifiedStock037_15RowPrime stockPrime446607312937 (by decide) (by decide)) (by decide) (by simp [stockPrime446607312937]) (by decide +kernel) (by decide)
def certifiedStock037_16Row : StockRow := ⟨2701328672059,86,450221445343⟩
theorem certifiedStock037_16OK : certifiedStock037_16Row.ok=true := stock_row_tail certifiedStock037_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_16RowPrime : Nat.Prime 2701328672059 := stock_prime_from_reserve certifiedStock037_16Row certifiedStock037_16OK stockPrime450221445343 (by decide) (by decide)
def certifiedStock037_16 : PreparedStockRow := preparedRow certifiedStock037_16Row [450221445343] [450221445343,2701328672059] certifiedStock037_16OK certifiedStock037_16RowPrime (prepared_large_row_ready certifiedStock037_16Row certifiedStock037_16OK certifiedStock037_16RowPrime stockPrime450221445343 (by decide) (by decide)) (by decide) (by simp [stockPrime450221445343]) (by decide +kernel) (by decide)
def certifiedStock037_17Row : StockRow := ⟨2723188958467,86,453864826411⟩
theorem certifiedStock037_17OK : certifiedStock037_17Row.ok=true := stock_row_tail certifiedStock037_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_17RowPrime : Nat.Prime 2723188958467 := stock_prime_from_reserve certifiedStock037_17Row certifiedStock037_17OK stockPrime453864826411 (by decide) (by decide)
def certifiedStock037_17 : PreparedStockRow := preparedRow certifiedStock037_17Row [453864826411] [453864826411,2723188958467] certifiedStock037_17OK certifiedStock037_17RowPrime (prepared_large_row_ready certifiedStock037_17Row certifiedStock037_17OK certifiedStock037_17RowPrime stockPrime453864826411 (by decide) (by decide)) (by decide) (by simp [stockPrime453864826411]) (by decide +kernel) (by decide)
def certifiedStock037_18Row : StockRow := ⟨2745226142059,86,457537690343⟩
theorem certifiedStock037_18OK : certifiedStock037_18Row.ok=true := stock_row_tail certifiedStock037_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_18RowPrime : Nat.Prime 2745226142059 := stock_prime_from_reserve certifiedStock037_18Row certifiedStock037_18OK stockPrime457537690343 (by decide) (by decide)
def certifiedStock037_18 : PreparedStockRow := preparedRow certifiedStock037_18Row [457537690343] [457537690343,2745226142059] certifiedStock037_18OK certifiedStock037_18RowPrime (prepared_large_row_ready certifiedStock037_18Row certifiedStock037_18OK certifiedStock037_18RowPrime stockPrime457537690343 (by decide) (by decide)) (by decide) (by simp [stockPrime457537690343]) (by decide +kernel) (by decide)
def certifiedStock037_19Row : StockRow := ⟨2767441661827,86,461240276971⟩
theorem certifiedStock037_19OK : certifiedStock037_19Row.ok=true := stock_row_tail certifiedStock037_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_19RowPrime : Nat.Prime 2767441661827 := stock_prime_from_reserve certifiedStock037_19Row certifiedStock037_19OK stockPrime461240276971 (by decide) (by decide)
def certifiedStock037_19 : PreparedStockRow := preparedRow certifiedStock037_19Row [461240276971] [461240276971,2767441661827] certifiedStock037_19OK certifiedStock037_19RowPrime (prepared_large_row_ready certifiedStock037_19Row certifiedStock037_19OK certifiedStock037_19RowPrime stockPrime461240276971 (by decide) (by decide)) (by decide) (by simp [stockPrime461240276971]) (by decide +kernel) (by decide)
def certifiedStock037_20Row : StockRow := ⟨2006902123783,87,334483687297⟩
theorem certifiedStock037_20OK : certifiedStock037_20Row.ok=true := stock_row_tail certifiedStock037_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_20RowPrime : Nat.Prime 2006902123783 := stock_prime_from_reserve certifiedStock037_20Row certifiedStock037_20OK stockPrime334483687297 (by decide) (by decide)
def certifiedStock037_20 : PreparedStockRow := preparedRow certifiedStock037_20Row [334483687297] [334483687297,2006902123783] certifiedStock037_20OK certifiedStock037_20RowPrime (prepared_large_row_ready certifiedStock037_20Row certifiedStock037_20OK certifiedStock037_20RowPrime stockPrime334483687297 (by decide) (by decide)) (by decide) (by simp [stockPrime334483687297]) (by decide +kernel) (by decide)
def certifiedStock037_21Row : StockRow := ⟨2022955396087,87,337159232681⟩
theorem certifiedStock037_21OK : certifiedStock037_21Row.ok=true := stock_row_tail certifiedStock037_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_21RowPrime : Nat.Prime 2022955396087 := stock_prime_from_reserve certifiedStock037_21Row certifiedStock037_21OK stockPrime337159232681 (by decide) (by decide)
def certifiedStock037_21 : PreparedStockRow := preparedRow certifiedStock037_21Row [337159232681] [337159232681,2022955396087] certifiedStock037_21OK certifiedStock037_21RowPrime (prepared_large_row_ready certifiedStock037_21Row certifiedStock037_21OK certifiedStock037_21RowPrime stockPrime337159232681 (by decide) (by decide)) (by decide) (by simp [stockPrime337159232681]) (by decide +kernel) (by decide)
def certifiedStock037_22Row : StockRow := ⟨2039137079647,87,339856179941⟩
theorem certifiedStock037_22OK : certifiedStock037_22Row.ok=true := stock_row_tail certifiedStock037_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_22RowPrime : Nat.Prime 2039137079647 := stock_prime_from_reserve certifiedStock037_22Row certifiedStock037_22OK stockPrime339856179941 (by decide) (by decide)
def certifiedStock037_22 : PreparedStockRow := preparedRow certifiedStock037_22Row [339856179941] [339856179941,2039137079647] certifiedStock037_22OK certifiedStock037_22RowPrime (prepared_large_row_ready certifiedStock037_22Row certifiedStock037_22OK certifiedStock037_22RowPrime stockPrime339856179941 (by decide) (by decide)) (by decide) (by simp [stockPrime339856179941]) (by decide +kernel) (by decide)
def certifiedStock037_23Row : StockRow := ⟨2055448198003,87,342574699667⟩
theorem certifiedStock037_23OK : certifiedStock037_23Row.ok=true := stock_row_tail certifiedStock037_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_23RowPrime : Nat.Prime 2055448198003 := stock_prime_from_reserve certifiedStock037_23Row certifiedStock037_23OK stockPrime342574699667 (by decide) (by decide)
def certifiedStock037_23 : PreparedStockRow := preparedRow certifiedStock037_23Row [342574699667] [342574699667,2055448198003] certifiedStock037_23OK certifiedStock037_23RowPrime (prepared_large_row_ready certifiedStock037_23Row certifiedStock037_23OK certifiedStock037_23RowPrime stockPrime342574699667 (by decide) (by decide)) (by decide) (by simp [stockPrime342574699667]) (by decide +kernel) (by decide)
def certifiedStock037_24Row : StockRow := ⟨2071889785507,87,345314964251⟩
theorem certifiedStock037_24OK : certifiedStock037_24Row.ok=true := stock_row_tail certifiedStock037_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_24RowPrime : Nat.Prime 2071889785507 := stock_prime_from_reserve certifiedStock037_24Row certifiedStock037_24OK stockPrime345314964251 (by decide) (by decide)
def certifiedStock037_24 : PreparedStockRow := preparedRow certifiedStock037_24Row [345314964251] [345314964251,2071889785507] certifiedStock037_24OK certifiedStock037_24RowPrime (prepared_large_row_ready certifiedStock037_24Row certifiedStock037_24OK certifiedStock037_24RowPrime stockPrime345314964251 (by decide) (by decide)) (by decide) (by simp [stockPrime345314964251]) (by decide +kernel) (by decide)
def certifiedStock037_25Row : StockRow := ⟨2088462900787,87,348077150131⟩
theorem certifiedStock037_25OK : certifiedStock037_25Row.ok=true := stock_row_tail certifiedStock037_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_25RowPrime : Nat.Prime 2088462900787 := stock_prime_from_reserve certifiedStock037_25Row certifiedStock037_25OK stockPrime348077150131 (by decide) (by decide)
def certifiedStock037_25 : PreparedStockRow := preparedRow certifiedStock037_25Row [348077150131] [348077150131,2088462900787] certifiedStock037_25OK certifiedStock037_25RowPrime (prepared_large_row_ready certifiedStock037_25Row certifiedStock037_25OK certifiedStock037_25RowPrime stockPrime348077150131 (by decide) (by decide)) (by decide) (by simp [stockPrime348077150131]) (by decide +kernel) (by decide)
def certifiedStock037_26Row : StockRow := ⟨2105168575207,87,350861429201⟩
theorem certifiedStock037_26OK : certifiedStock037_26Row.ok=true := stock_row_tail certifiedStock037_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_26RowPrime : Nat.Prime 2105168575207 := stock_prime_from_reserve certifiedStock037_26Row certifiedStock037_26OK stockPrime350861429201 (by decide) (by decide)
def certifiedStock037_26 : PreparedStockRow := preparedRow certifiedStock037_26Row [350861429201] [350861429201,2105168575207] certifiedStock037_26OK certifiedStock037_26RowPrime (prepared_large_row_ready certifiedStock037_26Row certifiedStock037_26OK certifiedStock037_26RowPrime stockPrime350861429201 (by decide) (by decide)) (by decide) (by simp [stockPrime350861429201]) (by decide +kernel) (by decide)
def certifiedStock037_27Row : StockRow := ⟨2122007882503,87,353667980417⟩
theorem certifiedStock037_27OK : certifiedStock037_27Row.ok=true := stock_row_tail certifiedStock037_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_27RowPrime : Nat.Prime 2122007882503 := stock_prime_from_reserve certifiedStock037_27Row certifiedStock037_27OK stockPrime353667980417 (by decide) (by decide)
def certifiedStock037_27 : PreparedStockRow := preparedRow certifiedStock037_27Row [353667980417] [353667980417,2122007882503] certifiedStock037_27OK certifiedStock037_27RowPrime (prepared_large_row_ready certifiedStock037_27Row certifiedStock037_27OK certifiedStock037_27RowPrime stockPrime353667980417 (by decide) (by decide)) (by decide) (by simp [stockPrime353667980417]) (by decide +kernel) (by decide)
def certifiedStock037_28Row : StockRow := ⟨2138981890999,87,356496981833⟩
theorem certifiedStock037_28OK : certifiedStock037_28Row.ok=true := stock_row_tail certifiedStock037_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_28RowPrime : Nat.Prime 2138981890999 := stock_prime_from_reserve certifiedStock037_28Row certifiedStock037_28OK stockPrime356496981833 (by decide) (by decide)
def certifiedStock037_28 : PreparedStockRow := preparedRow certifiedStock037_28Row [356496981833] [356496981833,2138981890999] certifiedStock037_28OK certifiedStock037_28RowPrime (prepared_large_row_ready certifiedStock037_28Row certifiedStock037_28OK certifiedStock037_28RowPrime stockPrime356496981833 (by decide) (by decide)) (by decide) (by simp [stockPrime356496981833]) (by decide +kernel) (by decide)
def certifiedStock037_29Row : StockRow := ⟨2156091654163,87,359348609027⟩
theorem certifiedStock037_29OK : certifiedStock037_29Row.ok=true := stock_row_tail certifiedStock037_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_29RowPrime : Nat.Prime 2156091654163 := stock_prime_from_reserve certifiedStock037_29Row certifiedStock037_29OK stockPrime359348609027 (by decide) (by decide)
def certifiedStock037_29 : PreparedStockRow := preparedRow certifiedStock037_29Row [359348609027] [359348609027,2156091654163] certifiedStock037_29OK certifiedStock037_29RowPrime (prepared_large_row_ready certifiedStock037_29Row certifiedStock037_29OK certifiedStock037_29RowPrime stockPrime359348609027 (by decide) (by decide)) (by decide) (by simp [stockPrime359348609027]) (by decide +kernel) (by decide)
def certifiedStock037_30Row : StockRow := ⟨2173338309139,87,362223051523⟩
theorem certifiedStock037_30OK : certifiedStock037_30Row.ok=true := stock_row_tail certifiedStock037_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_30RowPrime : Nat.Prime 2173338309139 := stock_prime_from_reserve certifiedStock037_30Row certifiedStock037_30OK stockPrime362223051523 (by decide) (by decide)
def certifiedStock037_30 : PreparedStockRow := preparedRow certifiedStock037_30Row [362223051523] [362223051523,2173338309139] certifiedStock037_30OK certifiedStock037_30RowPrime (prepared_large_row_ready certifiedStock037_30Row certifiedStock037_30OK certifiedStock037_30RowPrime stockPrime362223051523 (by decide) (by decide)) (by decide) (by simp [stockPrime362223051523]) (by decide +kernel) (by decide)
def certifiedStock037_31Row : StockRow := ⟨2190722909863,87,365120484977⟩
theorem certifiedStock037_31OK : certifiedStock037_31Row.ok=true := stock_row_tail certifiedStock037_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_31RowPrime : Nat.Prime 2190722909863 := stock_prime_from_reserve certifiedStock037_31Row certifiedStock037_31OK stockPrime365120484977 (by decide) (by decide)
def certifiedStock037_31 : PreparedStockRow := preparedRow certifiedStock037_31Row [365120484977] [365120484977,2190722909863] certifiedStock037_31OK certifiedStock037_31RowPrime (prepared_large_row_ready certifiedStock037_31Row certifiedStock037_31OK certifiedStock037_31RowPrime stockPrime365120484977 (by decide) (by decide)) (by decide) (by simp [stockPrime365120484977]) (by decide +kernel) (by decide)
def certifiedStock037_32Row : StockRow := ⟨2208246567343,87,368041094557⟩
theorem certifiedStock037_32OK : certifiedStock037_32Row.ok=true := stock_row_tail certifiedStock037_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_32RowPrime : Nat.Prime 2208246567343 := stock_prime_from_reserve certifiedStock037_32Row certifiedStock037_32OK stockPrime368041094557 (by decide) (by decide)
def certifiedStock037_32 : PreparedStockRow := preparedRow certifiedStock037_32Row [368041094557] [368041094557,2208246567343] certifiedStock037_32OK certifiedStock037_32RowPrime (prepared_large_row_ready certifiedStock037_32Row certifiedStock037_32OK certifiedStock037_32RowPrime stockPrime368041094557 (by decide) (by decide)) (by decide) (by simp [stockPrime368041094557]) (by decide +kernel) (by decide)
def certifiedStock037_33Row : StockRow := ⟨2225910395887,87,370985065981⟩
theorem certifiedStock037_33OK : certifiedStock037_33Row.ok=true := stock_row_tail certifiedStock037_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_33RowPrime : Nat.Prime 2225910395887 := stock_prime_from_reserve certifiedStock037_33Row certifiedStock037_33OK stockPrime370985065981 (by decide) (by decide)
def certifiedStock037_33 : PreparedStockRow := preparedRow certifiedStock037_33Row [370985065981] [370985065981,2225910395887] certifiedStock037_33OK certifiedStock037_33RowPrime (prepared_large_row_ready certifiedStock037_33Row certifiedStock037_33OK certifiedStock037_33RowPrime stockPrime370985065981 (by decide) (by decide)) (by decide) (by simp [stockPrime370985065981]) (by decide +kernel) (by decide)
def certifiedStock037_34Row : StockRow := ⟨2243715527707,87,373952587951⟩
theorem certifiedStock037_34OK : certifiedStock037_34Row.ok=true := stock_row_tail certifiedStock037_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_34RowPrime : Nat.Prime 2243715527707 := stock_prime_from_reserve certifiedStock037_34Row certifiedStock037_34OK stockPrime373952587951 (by decide) (by decide)
def certifiedStock037_34 : PreparedStockRow := preparedRow certifiedStock037_34Row [373952587951] [373952587951,2243715527707] certifiedStock037_34OK certifiedStock037_34RowPrime (prepared_large_row_ready certifiedStock037_34Row certifiedStock037_34OK certifiedStock037_34RowPrime stockPrime373952587951 (by decide) (by decide)) (by decide) (by simp [stockPrime373952587951]) (by decide +kernel) (by decide)
def certifiedStock037_35Row : StockRow := ⟨2261663077783,87,376943846297⟩
theorem certifiedStock037_35OK : certifiedStock037_35Row.ok=true := stock_row_tail certifiedStock037_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_35RowPrime : Nat.Prime 2261663077783 := stock_prime_from_reserve certifiedStock037_35Row certifiedStock037_35OK stockPrime376943846297 (by decide) (by decide)
def certifiedStock037_35 : PreparedStockRow := preparedRow certifiedStock037_35Row [376943846297] [376943846297,2261663077783] certifiedStock037_35OK certifiedStock037_35RowPrime (prepared_large_row_ready certifiedStock037_35Row certifiedStock037_35OK certifiedStock037_35RowPrime stockPrime376943846297 (by decide) (by decide)) (by decide) (by simp [stockPrime376943846297]) (by decide +kernel) (by decide)
def certifiedStock037_36Row : StockRow := ⟨2279754192643,87,379959032107⟩
theorem certifiedStock037_36OK : certifiedStock037_36Row.ok=true := stock_row_tail certifiedStock037_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_36RowPrime : Nat.Prime 2279754192643 := stock_prime_from_reserve certifiedStock037_36Row certifiedStock037_36OK stockPrime379959032107 (by decide) (by decide)
def certifiedStock037_36 : PreparedStockRow := preparedRow certifiedStock037_36Row [379959032107] [379959032107,2279754192643] certifiedStock037_36OK certifiedStock037_36RowPrime (prepared_large_row_ready certifiedStock037_36Row certifiedStock037_36OK certifiedStock037_36RowPrime stockPrime379959032107 (by decide) (by decide)) (by decide) (by simp [stockPrime379959032107]) (by decide +kernel) (by decide)
def certifiedStock037_37Row : StockRow := ⟨2297990002459,87,382998333743⟩
theorem certifiedStock037_37OK : certifiedStock037_37Row.ok=true := stock_row_tail certifiedStock037_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_37RowPrime : Nat.Prime 2297990002459 := stock_prime_from_reserve certifiedStock037_37Row certifiedStock037_37OK stockPrime382998333743 (by decide) (by decide)
def certifiedStock037_37 : PreparedStockRow := preparedRow certifiedStock037_37Row [382998333743] [382998333743,2297990002459] certifiedStock037_37OK certifiedStock037_37RowPrime (prepared_large_row_ready certifiedStock037_37Row certifiedStock037_37OK certifiedStock037_37RowPrime stockPrime382998333743 (by decide) (by decide)) (by decide) (by simp [stockPrime382998333743]) (by decide +kernel) (by decide)
def certifiedStock037_38Row : StockRow := ⟨2316371703487,87,386061950581⟩
theorem certifiedStock037_38OK : certifiedStock037_38Row.ok=true := stock_row_tail certifiedStock037_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_38RowPrime : Nat.Prime 2316371703487 := stock_prime_from_reserve certifiedStock037_38Row certifiedStock037_38OK stockPrime386061950581 (by decide) (by decide)
def certifiedStock037_38 : PreparedStockRow := preparedRow certifiedStock037_38Row [386061950581] [386061950581,2316371703487] certifiedStock037_38OK certifiedStock037_38RowPrime (prepared_large_row_ready certifiedStock037_38Row certifiedStock037_38OK certifiedStock037_38RowPrime stockPrime386061950581 (by decide) (by decide)) (by decide) (by simp [stockPrime386061950581]) (by decide +kernel) (by decide)
def certifiedStock037_39Row : StockRow := ⟨2334900434479,87,389150072413⟩
theorem certifiedStock037_39OK : certifiedStock037_39Row.ok=true := stock_row_tail certifiedStock037_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_39RowPrime : Nat.Prime 2334900434479 := stock_prime_from_reserve certifiedStock037_39Row certifiedStock037_39OK stockPrime389150072413 (by decide) (by decide)
def certifiedStock037_39 : PreparedStockRow := preparedRow certifiedStock037_39Row [389150072413] [389150072413,2334900434479] certifiedStock037_39OK certifiedStock037_39RowPrime (prepared_large_row_ready certifiedStock037_39Row certifiedStock037_39OK certifiedStock037_39RowPrime stockPrime389150072413 (by decide) (by decide)) (by decide) (by simp [stockPrime389150072413]) (by decide +kernel) (by decide)
def certifiedStock037_40Row : StockRow := ⟨2353577375407,87,392262895901⟩
theorem certifiedStock037_40OK : certifiedStock037_40Row.ok=true := stock_row_tail certifiedStock037_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_40RowPrime : Nat.Prime 2353577375407 := stock_prime_from_reserve certifiedStock037_40Row certifiedStock037_40OK stockPrime392262895901 (by decide) (by decide)
def certifiedStock037_40 : PreparedStockRow := preparedRow certifiedStock037_40Row [392262895901] [392262895901,2353577375407] certifiedStock037_40OK certifiedStock037_40RowPrime (prepared_large_row_ready certifiedStock037_40Row certifiedStock037_40OK certifiedStock037_40RowPrime stockPrime392262895901 (by decide) (by decide)) (by decide) (by simp [stockPrime392262895901]) (by decide +kernel) (by decide)
def certifiedStock037_41Row : StockRow := ⟨2372403713143,87,395400618857⟩
theorem certifiedStock037_41OK : certifiedStock037_41Row.ok=true := stock_row_tail certifiedStock037_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_41RowPrime : Nat.Prime 2372403713143 := stock_prime_from_reserve certifiedStock037_41Row certifiedStock037_41OK stockPrime395400618857 (by decide) (by decide)
def certifiedStock037_41 : PreparedStockRow := preparedRow certifiedStock037_41Row [395400618857] [395400618857,2372403713143] certifiedStock037_41OK certifiedStock037_41RowPrime (prepared_large_row_ready certifiedStock037_41Row certifiedStock037_41OK certifiedStock037_41RowPrime stockPrime395400618857 (by decide) (by decide)) (by decide) (by simp [stockPrime395400618857]) (by decide +kernel) (by decide)
def certifiedStock037_42Row : StockRow := ⟨2391380640763,87,398563440127⟩
theorem certifiedStock037_42OK : certifiedStock037_42Row.ok=true := stock_row_tail certifiedStock037_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_42RowPrime : Nat.Prime 2391380640763 := stock_prime_from_reserve certifiedStock037_42Row certifiedStock037_42OK stockPrime398563440127 (by decide) (by decide)
def certifiedStock037_42 : PreparedStockRow := preparedRow certifiedStock037_42Row [398563440127] [398563440127,2391380640763] certifiedStock037_42OK certifiedStock037_42RowPrime (prepared_large_row_ready certifiedStock037_42Row certifiedStock037_42OK certifiedStock037_42RowPrime stockPrime398563440127 (by decide) (by decide)) (by decide) (by simp [stockPrime398563440127]) (by decide +kernel) (by decide)
def certifiedStock037_43Row : StockRow := ⟨2410509365179,87,401751560863⟩
theorem certifiedStock037_43OK : certifiedStock037_43Row.ok=true := stock_row_tail certifiedStock037_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_43RowPrime : Nat.Prime 2410509365179 := stock_prime_from_reserve certifiedStock037_43Row certifiedStock037_43OK stockPrime401751560863 (by decide) (by decide)
def certifiedStock037_43 : PreparedStockRow := preparedRow certifiedStock037_43Row [401751560863] [401751560863,2410509365179] certifiedStock037_43OK certifiedStock037_43RowPrime (prepared_large_row_ready certifiedStock037_43Row certifiedStock037_43OK certifiedStock037_43RowPrime stockPrime401751560863 (by decide) (by decide)) (by decide) (by simp [stockPrime401751560863]) (by decide +kernel) (by decide)
def certifiedStock037_44Row : StockRow := ⟨2429791109827,87,404965184971⟩
theorem certifiedStock037_44OK : certifiedStock037_44Row.ok=true := stock_row_tail certifiedStock037_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_44RowPrime : Nat.Prime 2429791109827 := stock_prime_from_reserve certifiedStock037_44Row certifiedStock037_44OK stockPrime404965184971 (by decide) (by decide)
def certifiedStock037_44 : PreparedStockRow := preparedRow certifiedStock037_44Row [404965184971] [404965184971,2429791109827] certifiedStock037_44OK certifiedStock037_44RowPrime (prepared_large_row_ready certifiedStock037_44Row certifiedStock037_44OK certifiedStock037_44RowPrime stockPrime404965184971 (by decide) (by decide)) (by decide) (by simp [stockPrime404965184971]) (by decide +kernel) (by decide)
def certifiedStock037_45Row : StockRow := ⟨2449227085843,87,408204514307⟩
theorem certifiedStock037_45OK : certifiedStock037_45Row.ok=true := stock_row_tail certifiedStock037_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_45RowPrime : Nat.Prime 2449227085843 := stock_prime_from_reserve certifiedStock037_45Row certifiedStock037_45OK stockPrime408204514307 (by decide) (by decide)
def certifiedStock037_45 : PreparedStockRow := preparedRow certifiedStock037_45Row [408204514307] [408204514307,2449227085843] certifiedStock037_45OK certifiedStock037_45RowPrime (prepared_large_row_ready certifiedStock037_45Row certifiedStock037_45OK certifiedStock037_45RowPrime stockPrime408204514307 (by decide) (by decide)) (by decide) (by simp [stockPrime408204514307]) (by decide +kernel) (by decide)
def certifiedStock037_46Row : StockRow := ⟨2468818519963,87,411469753327⟩
theorem certifiedStock037_46OK : certifiedStock037_46Row.ok=true := stock_row_tail certifiedStock037_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_46RowPrime : Nat.Prime 2468818519963 := stock_prime_from_reserve certifiedStock037_46Row certifiedStock037_46OK stockPrime411469753327 (by decide) (by decide)
def certifiedStock037_46 : PreparedStockRow := preparedRow certifiedStock037_46Row [411469753327] [411469753327,2468818519963] certifiedStock037_46OK certifiedStock037_46RowPrime (prepared_large_row_ready certifiedStock037_46Row certifiedStock037_46OK certifiedStock037_46RowPrime stockPrime411469753327 (by decide) (by decide)) (by decide) (by simp [stockPrime411469753327]) (by decide +kernel) (by decide)
def certifiedStock037_47Row : StockRow := ⟨2488566681499,87,414761113583⟩
theorem certifiedStock037_47OK : certifiedStock037_47Row.ok=true := stock_row_tail certifiedStock037_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_47RowPrime : Nat.Prime 2488566681499 := stock_prime_from_reserve certifiedStock037_47Row certifiedStock037_47OK stockPrime414761113583 (by decide) (by decide)
def certifiedStock037_47 : PreparedStockRow := preparedRow certifiedStock037_47Row [414761113583] [414761113583,2488566681499] certifiedStock037_47OK certifiedStock037_47RowPrime (prepared_large_row_ready certifiedStock037_47Row certifiedStock037_47OK certifiedStock037_47RowPrime stockPrime414761113583 (by decide) (by decide)) (by decide) (by simp [stockPrime414761113583]) (by decide +kernel) (by decide)
def certifiedStock037_48Row : StockRow := ⟨2508472801267,87,418078800211⟩
theorem certifiedStock037_48OK : certifiedStock037_48Row.ok=true := stock_row_tail certifiedStock037_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_48RowPrime : Nat.Prime 2508472801267 := stock_prime_from_reserve certifiedStock037_48Row certifiedStock037_48OK stockPrime418078800211 (by decide) (by decide)
def certifiedStock037_48 : PreparedStockRow := preparedRow certifiedStock037_48Row [418078800211] [418078800211,2508472801267] certifiedStock037_48OK certifiedStock037_48RowPrime (prepared_large_row_ready certifiedStock037_48Row certifiedStock037_48OK certifiedStock037_48RowPrime stockPrime418078800211 (by decide) (by decide)) (by decide) (by simp [stockPrime418078800211]) (by decide +kernel) (by decide)
def certifiedStock037_49Row : StockRow := ⟨2528538144619,87,421423024103⟩
theorem certifiedStock037_49OK : certifiedStock037_49Row.ok=true := stock_row_tail certifiedStock037_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_49RowPrime : Nat.Prime 2528538144619 := stock_prime_from_reserve certifiedStock037_49Row certifiedStock037_49OK stockPrime421423024103 (by decide) (by decide)
def certifiedStock037_49 : PreparedStockRow := preparedRow certifiedStock037_49Row [421423024103] [421423024103,2528538144619] certifiedStock037_49OK certifiedStock037_49RowPrime (prepared_large_row_ready certifiedStock037_49Row certifiedStock037_49OK certifiedStock037_49RowPrime stockPrime421423024103 (by decide) (by decide)) (by decide) (by simp [stockPrime421423024103]) (by decide +kernel) (by decide)
def certifiedStock037_50Row : StockRow := ⟨2548763988619,87,424793998103⟩
theorem certifiedStock037_50OK : certifiedStock037_50Row.ok=true := stock_row_tail certifiedStock037_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_50RowPrime : Nat.Prime 2548763988619 := stock_prime_from_reserve certifiedStock037_50Row certifiedStock037_50OK stockPrime424793998103 (by decide) (by decide)
def certifiedStock037_50 : PreparedStockRow := preparedRow certifiedStock037_50Row [424793998103] [424793998103,2548763988619] certifiedStock037_50OK certifiedStock037_50RowPrime (prepared_large_row_ready certifiedStock037_50Row certifiedStock037_50OK certifiedStock037_50RowPrime stockPrime424793998103 (by decide) (by decide)) (by decide) (by simp [stockPrime424793998103]) (by decide +kernel) (by decide)
def certifiedStock037_51Row : StockRow := ⟨2569151630083,87,428191938347⟩
theorem certifiedStock037_51OK : certifiedStock037_51Row.ok=true := stock_row_tail certifiedStock037_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_51RowPrime : Nat.Prime 2569151630083 := stock_prime_from_reserve certifiedStock037_51Row certifiedStock037_51OK stockPrime428191938347 (by decide) (by decide)
def certifiedStock037_51 : PreparedStockRow := preparedRow certifiedStock037_51Row [428191938347] [428191938347,2569151630083] certifiedStock037_51OK certifiedStock037_51RowPrime (prepared_large_row_ready certifiedStock037_51Row certifiedStock037_51OK certifiedStock037_51RowPrime stockPrime428191938347 (by decide) (by decide)) (by decide) (by simp [stockPrime428191938347]) (by decide +kernel) (by decide)
def certifiedStock037_52Row : StockRow := ⟨2589702358207,87,431617059701⟩
theorem certifiedStock037_52OK : certifiedStock037_52Row.ok=true := stock_row_tail certifiedStock037_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_52RowPrime : Nat.Prime 2589702358207 := stock_prime_from_reserve certifiedStock037_52Row certifiedStock037_52OK stockPrime431617059701 (by decide) (by decide)
def certifiedStock037_52 : PreparedStockRow := preparedRow certifiedStock037_52Row [431617059701] [431617059701,2589702358207] certifiedStock037_52OK certifiedStock037_52RowPrime (prepared_large_row_ready certifiedStock037_52Row certifiedStock037_52OK certifiedStock037_52RowPrime stockPrime431617059701 (by decide) (by decide)) (by decide) (by simp [stockPrime431617059701]) (by decide +kernel) (by decide)
def certifiedStock037_53Row : StockRow := ⟨2610417468859,87,435069578143⟩
theorem certifiedStock037_53OK : certifiedStock037_53Row.ok=true := stock_row_tail certifiedStock037_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_53RowPrime : Nat.Prime 2610417468859 := stock_prime_from_reserve certifiedStock037_53Row certifiedStock037_53OK stockPrime435069578143 (by decide) (by decide)
def certifiedStock037_53 : PreparedStockRow := preparedRow certifiedStock037_53Row [435069578143] [435069578143,2610417468859] certifiedStock037_53OK certifiedStock037_53RowPrime (prepared_large_row_ready certifiedStock037_53Row certifiedStock037_53OK certifiedStock037_53RowPrime stockPrime435069578143 (by decide) (by decide)) (by decide) (by simp [stockPrime435069578143]) (by decide +kernel) (by decide)
def certifiedStock037_54Row : StockRow := ⟨2631298278019,87,438549713003⟩
theorem certifiedStock037_54OK : certifiedStock037_54Row.ok=true := stock_row_tail certifiedStock037_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_54RowPrime : Nat.Prime 2631298278019 := stock_prime_from_reserve certifiedStock037_54Row certifiedStock037_54OK stockPrime438549713003 (by decide) (by decide)
def certifiedStock037_54 : PreparedStockRow := preparedRow certifiedStock037_54Row [438549713003] [438549713003,2631298278019] certifiedStock037_54OK certifiedStock037_54RowPrime (prepared_large_row_ready certifiedStock037_54Row certifiedStock037_54OK certifiedStock037_54RowPrime stockPrime438549713003 (by decide) (by decide)) (by decide) (by simp [stockPrime438549713003]) (by decide +kernel) (by decide)
def certifiedStock037_55Row : StockRow := ⟨2652346115599,87,442057685933⟩
theorem certifiedStock037_55OK : certifiedStock037_55Row.ok=true := stock_row_tail certifiedStock037_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_55RowPrime : Nat.Prime 2652346115599 := stock_prime_from_reserve certifiedStock037_55Row certifiedStock037_55OK stockPrime442057685933 (by decide) (by decide)
def certifiedStock037_55 : PreparedStockRow := preparedRow certifiedStock037_55Row [442057685933] [442057685933,2652346115599] certifiedStock037_55OK certifiedStock037_55RowPrime (prepared_large_row_ready certifiedStock037_55Row certifiedStock037_55OK certifiedStock037_55RowPrime stockPrime442057685933 (by decide) (by decide)) (by decide) (by simp [stockPrime442057685933]) (by decide +kernel) (by decide)
def certifiedStock037_56Row : StockRow := ⟨2673562303843,87,445593717307⟩
theorem certifiedStock037_56OK : certifiedStock037_56Row.ok=true := stock_row_tail certifiedStock037_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_56RowPrime : Nat.Prime 2673562303843 := stock_prime_from_reserve certifiedStock037_56Row certifiedStock037_56OK stockPrime445593717307 (by decide) (by decide)
def certifiedStock037_56 : PreparedStockRow := preparedRow certifiedStock037_56Row [445593717307] [445593717307,2673562303843] certifiedStock037_56OK certifiedStock037_56RowPrime (prepared_large_row_ready certifiedStock037_56Row certifiedStock037_56OK certifiedStock037_56RowPrime stockPrime445593717307 (by decide) (by decide)) (by decide) (by simp [stockPrime445593717307]) (by decide +kernel) (by decide)
def certifiedStock037_57Row : StockRow := ⟨2694948214867,87,449158035811⟩
theorem certifiedStock037_57OK : certifiedStock037_57Row.ok=true := stock_row_tail certifiedStock037_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_57RowPrime : Nat.Prime 2694948214867 := stock_prime_from_reserve certifiedStock037_57Row certifiedStock037_57OK stockPrime449158035811 (by decide) (by decide)
def certifiedStock037_57 : PreparedStockRow := preparedRow certifiedStock037_57Row [449158035811] [449158035811,2694948214867] certifiedStock037_57OK certifiedStock037_57RowPrime (prepared_large_row_ready certifiedStock037_57Row certifiedStock037_57OK certifiedStock037_57RowPrime stockPrime449158035811 (by decide) (by decide)) (by decide) (by simp [stockPrime449158035811]) (by decide +kernel) (by decide)
def certifiedStock037_58Row : StockRow := ⟨2716505189059,87,452750864843⟩
theorem certifiedStock037_58OK : certifiedStock037_58Row.ok=true := stock_row_tail certifiedStock037_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_58RowPrime : Nat.Prime 2716505189059 := stock_prime_from_reserve certifiedStock037_58Row certifiedStock037_58OK stockPrime452750864843 (by decide) (by decide)
def certifiedStock037_58 : PreparedStockRow := preparedRow certifiedStock037_58Row [452750864843] [452750864843,2716505189059] certifiedStock037_58OK certifiedStock037_58RowPrime (prepared_large_row_ready certifiedStock037_58Row certifiedStock037_58OK certifiedStock037_58RowPrime stockPrime452750864843 (by decide) (by decide)) (by decide) (by simp [stockPrime452750864843]) (by decide +kernel) (by decide)
def certifiedStock037_59Row : StockRow := ⟨2738234601247,87,456372433541⟩
theorem certifiedStock037_59OK : certifiedStock037_59Row.ok=true := stock_row_tail certifiedStock037_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_59RowPrime : Nat.Prime 2738234601247 := stock_prime_from_reserve certifiedStock037_59Row certifiedStock037_59OK stockPrime456372433541 (by decide) (by decide)
def certifiedStock037_59 : PreparedStockRow := preparedRow certifiedStock037_59Row [456372433541] [456372433541,2738234601247] certifiedStock037_59OK certifiedStock037_59RowPrime (prepared_large_row_ready certifiedStock037_59Row certifiedStock037_59OK certifiedStock037_59RowPrime stockPrime456372433541 (by decide) (by decide)) (by decide) (by simp [stockPrime456372433541]) (by decide +kernel) (by decide)
def certifiedStock037_60Row : StockRow := ⟨2760137822803,87,460022970467⟩
theorem certifiedStock037_60OK : certifiedStock037_60Row.ok=true := stock_row_tail certifiedStock037_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_60RowPrime : Nat.Prime 2760137822803 := stock_prime_from_reserve certifiedStock037_60Row certifiedStock037_60OK stockPrime460022970467 (by decide) (by decide)
def certifiedStock037_60 : PreparedStockRow := preparedRow certifiedStock037_60Row [460022970467] [460022970467,2760137822803] certifiedStock037_60OK certifiedStock037_60RowPrime (prepared_large_row_ready certifiedStock037_60Row certifiedStock037_60OK certifiedStock037_60RowPrime stockPrime460022970467 (by decide) (by decide)) (by decide) (by simp [stockPrime460022970467]) (by decide +kernel) (by decide)
def certifiedStock037_61Row : StockRow := ⟨2008988035807,88,334831339301⟩
theorem certifiedStock037_61OK : certifiedStock037_61Row.ok=true := stock_row_tail certifiedStock037_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_61RowPrime : Nat.Prime 2008988035807 := stock_prime_from_reserve certifiedStock037_61Row certifiedStock037_61OK stockPrime334831339301 (by decide) (by decide)
def certifiedStock037_61 : PreparedStockRow := preparedRow certifiedStock037_61Row [334831339301] [334831339301,2008988035807] certifiedStock037_61OK certifiedStock037_61RowPrime (prepared_large_row_ready certifiedStock037_61Row certifiedStock037_61OK certifiedStock037_61RowPrime stockPrime334831339301 (by decide) (by decide)) (by decide) (by simp [stockPrime334831339301]) (by decide +kernel) (by decide)
def certifiedStock037_62Row : StockRow := ⟨2024874661387,88,337479110231⟩
theorem certifiedStock037_62OK : certifiedStock037_62Row.ok=true := stock_row_tail certifiedStock037_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_62RowPrime : Nat.Prime 2024874661387 := stock_prime_from_reserve certifiedStock037_62Row certifiedStock037_62OK stockPrime337479110231 (by decide) (by decide)
def certifiedStock037_62 : PreparedStockRow := preparedRow certifiedStock037_62Row [337479110231] [337479110231,2024874661387] certifiedStock037_62OK certifiedStock037_62RowPrime (prepared_large_row_ready certifiedStock037_62Row certifiedStock037_62OK certifiedStock037_62RowPrime stockPrime337479110231 (by decide) (by decide)) (by decide) (by simp [stockPrime337479110231]) (by decide +kernel) (by decide)
def certifiedStock037_63Row : StockRow := ⟨2040886912963,88,340147818827⟩
theorem certifiedStock037_63OK : certifiedStock037_63Row.ok=true := stock_row_tail certifiedStock037_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_63RowPrime : Nat.Prime 2040886912963 := stock_prime_from_reserve certifiedStock037_63Row certifiedStock037_63OK stockPrime340147818827 (by decide) (by decide)
def certifiedStock037_63 : PreparedStockRow := preparedRow certifiedStock037_63Row [340147818827] [340147818827,2040886912963] certifiedStock037_63OK certifiedStock037_63RowPrime (prepared_large_row_ready certifiedStock037_63Row certifiedStock037_63OK certifiedStock037_63RowPrime stockPrime340147818827 (by decide) (by decide)) (by decide) (by simp [stockPrime340147818827]) (by decide +kernel) (by decide)
def certifiedStock037_64Row : StockRow := ⟨2057025779203,88,342837629867⟩
theorem certifiedStock037_64OK : certifiedStock037_64Row.ok=true := stock_row_tail certifiedStock037_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_64RowPrime : Nat.Prime 2057025779203 := stock_prime_from_reserve certifiedStock037_64Row certifiedStock037_64OK stockPrime342837629867 (by decide) (by decide)
def certifiedStock037_64 : PreparedStockRow := preparedRow certifiedStock037_64Row [342837629867] [342837629867,2057025779203] certifiedStock037_64OK certifiedStock037_64RowPrime (prepared_large_row_ready certifiedStock037_64Row certifiedStock037_64OK certifiedStock037_64RowPrime stockPrime342837629867 (by decide) (by decide)) (by decide) (by simp [stockPrime342837629867]) (by decide +kernel) (by decide)
def certifiedStock037_65Row : StockRow := ⟨2073292271719,88,345548711953⟩
theorem certifiedStock037_65OK : certifiedStock037_65Row.ok=true := stock_row_tail certifiedStock037_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_65RowPrime : Nat.Prime 2073292271719 := stock_prime_from_reserve certifiedStock037_65Row certifiedStock037_65OK stockPrime345548711953 (by decide) (by decide)
def certifiedStock037_65 : PreparedStockRow := preparedRow certifiedStock037_65Row [345548711953] [345548711953,2073292271719] certifiedStock037_65OK certifiedStock037_65RowPrime (prepared_large_row_ready certifiedStock037_65Row certifiedStock037_65OK certifiedStock037_65RowPrime stockPrime345548711953 (by decide) (by decide)) (by decide) (by simp [stockPrime345548711953]) (by decide +kernel) (by decide)
def certifiedStock037_66Row : StockRow := ⟨2089687402267,88,348281233711⟩
theorem certifiedStock037_66OK : certifiedStock037_66Row.ok=true := stock_row_tail certifiedStock037_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_66RowPrime : Nat.Prime 2089687402267 := stock_prime_from_reserve certifiedStock037_66Row certifiedStock037_66OK stockPrime348281233711 (by decide) (by decide)
def certifiedStock037_66 : PreparedStockRow := preparedRow certifiedStock037_66Row [348281233711] [348281233711,2089687402267] certifiedStock037_66OK certifiedStock037_66RowPrime (prepared_large_row_ready certifiedStock037_66Row certifiedStock037_66OK certifiedStock037_66RowPrime stockPrime348281233711 (by decide) (by decide)) (by decide) (by simp [stockPrime348281233711]) (by decide +kernel) (by decide)
def certifiedStock037_67Row : StockRow := ⟨2106212178859,88,351035363143⟩
theorem certifiedStock037_67OK : certifiedStock037_67Row.ok=true := stock_row_tail certifiedStock037_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_67RowPrime : Nat.Prime 2106212178859 := stock_prime_from_reserve certifiedStock037_67Row certifiedStock037_67OK stockPrime351035363143 (by decide) (by decide)
def certifiedStock037_67 : PreparedStockRow := preparedRow certifiedStock037_67Row [351035363143] [351035363143,2106212178859] certifiedStock037_67OK certifiedStock037_67RowPrime (prepared_large_row_ready certifiedStock037_67Row certifiedStock037_67OK certifiedStock037_67RowPrime stockPrime351035363143 (by decide) (by decide)) (by decide) (by simp [stockPrime351035363143]) (by decide +kernel) (by decide)
def certifiedStock037_68Row : StockRow := ⟨2122867621363,88,353811270227⟩
theorem certifiedStock037_68OK : certifiedStock037_68Row.ok=true := stock_row_tail certifiedStock037_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_68RowPrime : Nat.Prime 2122867621363 := stock_prime_from_reserve certifiedStock037_68Row certifiedStock037_68OK stockPrime353811270227 (by decide) (by decide)
def certifiedStock037_68 : PreparedStockRow := preparedRow certifiedStock037_68Row [353811270227] [353811270227,2122867621363] certifiedStock037_68OK certifiedStock037_68RowPrime (prepared_large_row_ready certifiedStock037_68Row certifiedStock037_68OK certifiedStock037_68RowPrime stockPrime353811270227 (by decide) (by decide)) (by decide) (by simp [stockPrime353811270227]) (by decide +kernel) (by decide)
def certifiedStock037_69Row : StockRow := ⟨2139654778519,88,356609129753⟩
theorem certifiedStock037_69OK : certifiedStock037_69Row.ok=true := stock_row_tail certifiedStock037_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_69RowPrime : Nat.Prime 2139654778519 := stock_prime_from_reserve certifiedStock037_69Row certifiedStock037_69OK stockPrime356609129753 (by decide) (by decide)
def certifiedStock037_69 : PreparedStockRow := preparedRow certifiedStock037_69Row [356609129753] [356609129753,2139654778519] certifiedStock037_69OK certifiedStock037_69RowPrime (prepared_large_row_ready certifiedStock037_69Row certifiedStock037_69OK certifiedStock037_69RowPrime stockPrime356609129753 (by decide) (by decide)) (by decide) (by simp [stockPrime356609129753]) (by decide +kernel) (by decide)
def certifiedStock037_70Row : StockRow := ⟨2156574691087,88,359429115181⟩
theorem certifiedStock037_70OK : certifiedStock037_70Row.ok=true := stock_row_tail certifiedStock037_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_70RowPrime : Nat.Prime 2156574691087 := stock_prime_from_reserve certifiedStock037_70Row certifiedStock037_70OK stockPrime359429115181 (by decide) (by decide)
def certifiedStock037_70 : PreparedStockRow := preparedRow certifiedStock037_70Row [359429115181] [359429115181,2156574691087] certifiedStock037_70OK certifiedStock037_70RowPrime (prepared_large_row_ready certifiedStock037_70Row certifiedStock037_70OK certifiedStock037_70RowPrime stockPrime359429115181 (by decide) (by decide)) (by decide) (by simp [stockPrime359429115181]) (by decide +kernel) (by decide)
def certifiedStock037_71Row : StockRow := ⟨2173628397679,88,362271399613⟩
theorem certifiedStock037_71OK : certifiedStock037_71Row.ok=true := stock_row_tail certifiedStock037_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_71RowPrime : Nat.Prime 2173628397679 := stock_prime_from_reserve certifiedStock037_71Row certifiedStock037_71OK stockPrime362271399613 (by decide) (by decide)
def certifiedStock037_71 : PreparedStockRow := preparedRow certifiedStock037_71Row [362271399613] [362271399613,2173628397679] certifiedStock037_71OK certifiedStock037_71RowPrime (prepared_large_row_ready certifiedStock037_71Row certifiedStock037_71OK certifiedStock037_71RowPrime stockPrime362271399613 (by decide) (by decide)) (by decide) (by simp [stockPrime362271399613]) (by decide +kernel) (by decide)
def certifiedStock037_72Row : StockRow := ⟨2190816955123,88,365136159187⟩
theorem certifiedStock037_72OK : certifiedStock037_72Row.ok=true := stock_row_tail certifiedStock037_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_72RowPrime : Nat.Prime 2190816955123 := stock_prime_from_reserve certifiedStock037_72Row certifiedStock037_72OK stockPrime365136159187 (by decide) (by decide)
def certifiedStock037_72 : PreparedStockRow := preparedRow certifiedStock037_72Row [365136159187] [365136159187,2190816955123] certifiedStock037_72OK certifiedStock037_72RowPrime (prepared_large_row_ready certifiedStock037_72Row certifiedStock037_72OK certifiedStock037_72RowPrime stockPrime365136159187 (by decide) (by decide)) (by decide) (by simp [stockPrime365136159187]) (by decide +kernel) (by decide)
def certifiedStock037_73Row : StockRow := ⟨2208141434623,88,368023572437⟩
theorem certifiedStock037_73OK : certifiedStock037_73Row.ok=true := stock_row_tail certifiedStock037_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_73RowPrime : Nat.Prime 2208141434623 := stock_prime_from_reserve certifiedStock037_73Row certifiedStock037_73OK stockPrime368023572437 (by decide) (by decide)
def certifiedStock037_73 : PreparedStockRow := preparedRow certifiedStock037_73Row [368023572437] [368023572437,2208141434623] certifiedStock037_73OK certifiedStock037_73RowPrime (prepared_large_row_ready certifiedStock037_73Row certifiedStock037_73OK certifiedStock037_73RowPrime stockPrime368023572437 (by decide) (by decide)) (by decide) (by simp [stockPrime368023572437]) (by decide +kernel) (by decide)
def certifiedStock037_74Row : StockRow := ⟨2225602922407,88,370933820401⟩
theorem certifiedStock037_74OK : certifiedStock037_74Row.ok=true := stock_row_tail certifiedStock037_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_74RowPrime : Nat.Prime 2225602922407 := stock_prime_from_reserve certifiedStock037_74Row certifiedStock037_74OK stockPrime370933820401 (by decide) (by decide)
def certifiedStock037_74 : PreparedStockRow := preparedRow certifiedStock037_74Row [370933820401] [370933820401,2225602922407] certifiedStock037_74OK certifiedStock037_74RowPrime (prepared_large_row_ready certifiedStock037_74Row certifiedStock037_74OK certifiedStock037_74RowPrime stockPrime370933820401 (by decide) (by decide)) (by decide) (by simp [stockPrime370933820401]) (by decide +kernel) (by decide)
def certifiedStock037_75Row : StockRow := ⟨2243202487699,88,373867081283⟩
theorem certifiedStock037_75OK : certifiedStock037_75Row.ok=true := stock_row_tail certifiedStock037_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_75RowPrime : Nat.Prime 2243202487699 := stock_prime_from_reserve certifiedStock037_75Row certifiedStock037_75OK stockPrime373867081283 (by decide) (by decide)
def certifiedStock037_75 : PreparedStockRow := preparedRow certifiedStock037_75Row [373867081283] [373867081283,2243202487699] certifiedStock037_75OK certifiedStock037_75RowPrime (prepared_large_row_ready certifiedStock037_75Row certifiedStock037_75OK certifiedStock037_75RowPrime stockPrime373867081283 (by decide) (by decide)) (by decide) (by simp [stockPrime373867081283]) (by decide +kernel) (by decide)
def certifiedStock037_76Row : StockRow := ⟨2260941223999,88,376823537333⟩
theorem certifiedStock037_76OK : certifiedStock037_76Row.ok=true := stock_row_tail certifiedStock037_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_76RowPrime : Nat.Prime 2260941223999 := stock_prime_from_reserve certifiedStock037_76Row certifiedStock037_76OK stockPrime376823537333 (by decide) (by decide)
def certifiedStock037_76 : PreparedStockRow := preparedRow certifiedStock037_76Row [376823537333] [376823537333,2260941223999] certifiedStock037_76OK certifiedStock037_76RowPrime (prepared_large_row_ready certifiedStock037_76Row certifiedStock037_76OK certifiedStock037_76RowPrime stockPrime376823537333 (by decide) (by decide)) (by decide) (by simp [stockPrime376823537333]) (by decide +kernel) (by decide)
def certifiedStock037_77Row : StockRow := ⟨2278820236543,88,379803372757⟩
theorem certifiedStock037_77OK : certifiedStock037_77Row.ok=true := stock_row_tail certifiedStock037_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_77RowPrime : Nat.Prime 2278820236543 := stock_prime_from_reserve certifiedStock037_77Row certifiedStock037_77OK stockPrime379803372757 (by decide) (by decide)
def certifiedStock037_77 : PreparedStockRow := preparedRow certifiedStock037_77Row [379803372757] [379803372757,2278820236543] certifiedStock037_77OK certifiedStock037_77RowPrime (prepared_large_row_ready certifiedStock037_77Row certifiedStock037_77OK certifiedStock037_77RowPrime stockPrime379803372757 (by decide) (by decide)) (by decide) (by simp [stockPrime379803372757]) (by decide +kernel) (by decide)
def certifiedStock037_78Row : StockRow := ⟨2296840635967,88,382806772661⟩
theorem certifiedStock037_78OK : certifiedStock037_78Row.ok=true := stock_row_tail certifiedStock037_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_78RowPrime : Nat.Prime 2296840635967 := stock_prime_from_reserve certifiedStock037_78Row certifiedStock037_78OK stockPrime382806772661 (by decide) (by decide)
def certifiedStock037_78 : PreparedStockRow := preparedRow certifiedStock037_78Row [382806772661] [382806772661,2296840635967] certifiedStock037_78OK certifiedStock037_78RowPrime (prepared_large_row_ready certifiedStock037_78Row certifiedStock037_78OK certifiedStock037_78RowPrime stockPrime382806772661 (by decide) (by decide)) (by decide) (by simp [stockPrime382806772661]) (by decide +kernel) (by decide)
def certifiedStock037_79Row : StockRow := ⟨2315003530327,88,385833921721⟩
theorem certifiedStock037_79OK : certifiedStock037_79Row.ok=true := stock_row_tail certifiedStock037_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_79RowPrime : Nat.Prime 2315003530327 := stock_prime_from_reserve certifiedStock037_79Row certifiedStock037_79OK stockPrime385833921721 (by decide) (by decide)
def certifiedStock037_79 : PreparedStockRow := preparedRow certifiedStock037_79Row [385833921721] [385833921721,2315003530327] certifiedStock037_79OK certifiedStock037_79RowPrime (prepared_large_row_ready certifiedStock037_79Row certifiedStock037_79OK certifiedStock037_79RowPrime stockPrime385833921721 (by decide) (by decide)) (by decide) (by simp [stockPrime385833921721]) (by decide +kernel) (by decide)
def certifiedStock037_80Row : StockRow := ⟨2333310051607,88,388885008601⟩
theorem certifiedStock037_80OK : certifiedStock037_80Row.ok=true := stock_row_tail certifiedStock037_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_80RowPrime : Nat.Prime 2333310051607 := stock_prime_from_reserve certifiedStock037_80Row certifiedStock037_80OK stockPrime388885008601 (by decide) (by decide)
def certifiedStock037_80 : PreparedStockRow := preparedRow certifiedStock037_80Row [388885008601] [388885008601,2333310051607] certifiedStock037_80OK certifiedStock037_80RowPrime (prepared_large_row_ready certifiedStock037_80Row certifiedStock037_80OK certifiedStock037_80RowPrime stockPrime388885008601 (by decide) (by decide)) (by decide) (by simp [stockPrime388885008601]) (by decide +kernel) (by decide)
def certifiedStock037_81Row : StockRow := ⟨2351761332127,88,391960222021⟩
theorem certifiedStock037_81OK : certifiedStock037_81Row.ok=true := stock_row_tail certifiedStock037_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_81RowPrime : Nat.Prime 2351761332127 := stock_prime_from_reserve certifiedStock037_81Row certifiedStock037_81OK stockPrime391960222021 (by decide) (by decide)
def certifiedStock037_81 : PreparedStockRow := preparedRow certifiedStock037_81Row [391960222021] [391960222021,2351761332127] certifiedStock037_81OK certifiedStock037_81RowPrime (prepared_large_row_ready certifiedStock037_81Row certifiedStock037_81OK certifiedStock037_81RowPrime stockPrime391960222021 (by decide) (by decide)) (by decide) (by simp [stockPrime391960222021]) (by decide +kernel) (by decide)
def certifiedStock037_82Row : StockRow := ⟨2370358534603,88,395059755767⟩
theorem certifiedStock037_82OK : certifiedStock037_82Row.ok=true := stock_row_tail certifiedStock037_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_82RowPrime : Nat.Prime 2370358534603 := stock_prime_from_reserve certifiedStock037_82Row certifiedStock037_82OK stockPrime395059755767 (by decide) (by decide)
def certifiedStock037_82 : PreparedStockRow := preparedRow certifiedStock037_82Row [395059755767] [395059755767,2370358534603] certifiedStock037_82OK certifiedStock037_82RowPrime (prepared_large_row_ready certifiedStock037_82Row certifiedStock037_82OK certifiedStock037_82RowPrime stockPrime395059755767 (by decide) (by decide)) (by decide) (by simp [stockPrime395059755767]) (by decide +kernel) (by decide)
def certifiedStock037_83Row : StockRow := ⟨2389102794643,88,398183799107⟩
theorem certifiedStock037_83OK : certifiedStock037_83Row.ok=true := stock_row_tail certifiedStock037_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_83RowPrime : Nat.Prime 2389102794643 := stock_prime_from_reserve certifiedStock037_83Row certifiedStock037_83OK stockPrime398183799107 (by decide) (by decide)
def certifiedStock037_83 : PreparedStockRow := preparedRow certifiedStock037_83Row [398183799107] [398183799107,2389102794643] certifiedStock037_83OK certifiedStock037_83RowPrime (prepared_large_row_ready certifiedStock037_83Row certifiedStock037_83OK certifiedStock037_83RowPrime stockPrime398183799107 (by decide) (by decide)) (by decide) (by simp [stockPrime398183799107]) (by decide +kernel) (by decide)
def certifiedStock037_84Row : StockRow := ⟨2407995269539,88,401332544923⟩
theorem certifiedStock037_84OK : certifiedStock037_84Row.ok=true := stock_row_tail certifiedStock037_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_84RowPrime : Nat.Prime 2407995269539 := stock_prime_from_reserve certifiedStock037_84Row certifiedStock037_84OK stockPrime401332544923 (by decide) (by decide)
def certifiedStock037_84 : PreparedStockRow := preparedRow certifiedStock037_84Row [401332544923] [401332544923,2407995269539] certifiedStock037_84OK certifiedStock037_84RowPrime (prepared_large_row_ready certifiedStock037_84Row certifiedStock037_84OK certifiedStock037_84RowPrime stockPrime401332544923 (by decide) (by decide)) (by decide) (by simp [stockPrime401332544923]) (by decide +kernel) (by decide)
def certifiedStock037_85Row : StockRow := ⟨2427037159039,88,404506193173⟩
theorem certifiedStock037_85OK : certifiedStock037_85Row.ok=true := stock_row_tail certifiedStock037_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_85RowPrime : Nat.Prime 2427037159039 := stock_prime_from_reserve certifiedStock037_85Row certifiedStock037_85OK stockPrime404506193173 (by decide) (by decide)
def certifiedStock037_85 : PreparedStockRow := preparedRow certifiedStock037_85Row [404506193173] [404506193173,2427037159039] certifiedStock037_85OK certifiedStock037_85RowPrime (prepared_large_row_ready certifiedStock037_85Row certifiedStock037_85OK certifiedStock037_85RowPrime stockPrime404506193173 (by decide) (by decide)) (by decide) (by simp [stockPrime404506193173]) (by decide +kernel) (by decide)
def certifiedStock037_86Row : StockRow := ⟨2446229624107,88,407704937351⟩
theorem certifiedStock037_86OK : certifiedStock037_86Row.ok=true := stock_row_tail certifiedStock037_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_86RowPrime : Nat.Prime 2446229624107 := stock_prime_from_reserve certifiedStock037_86Row certifiedStock037_86OK stockPrime407704937351 (by decide) (by decide)
def certifiedStock037_86 : PreparedStockRow := preparedRow certifiedStock037_86Row [407704937351] [407704937351,2446229624107] certifiedStock037_86OK certifiedStock037_86RowPrime (prepared_large_row_ready certifiedStock037_86Row certifiedStock037_86OK certifiedStock037_86RowPrime stockPrime407704937351 (by decide) (by decide)) (by decide) (by simp [stockPrime407704937351]) (by decide +kernel) (by decide)
def certifiedStock037_87Row : StockRow := ⟨2465573855803,88,410928975967⟩
theorem certifiedStock037_87OK : certifiedStock037_87Row.ok=true := stock_row_tail certifiedStock037_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_87RowPrime : Nat.Prime 2465573855803 := stock_prime_from_reserve certifiedStock037_87Row certifiedStock037_87OK stockPrime410928975967 (by decide) (by decide)
def certifiedStock037_87 : PreparedStockRow := preparedRow certifiedStock037_87Row [410928975967] [410928975967,2465573855803] certifiedStock037_87OK certifiedStock037_87RowPrime (prepared_large_row_ready certifiedStock037_87Row certifiedStock037_87OK certifiedStock037_87RowPrime stockPrime410928975967 (by decide) (by decide)) (by decide) (by simp [stockPrime410928975967]) (by decide +kernel) (by decide)
def certifiedStock037_88Row : StockRow := ⟨2485071060007,88,414178510001⟩
theorem certifiedStock037_88OK : certifiedStock037_88Row.ok=true := stock_row_tail certifiedStock037_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_88RowPrime : Nat.Prime 2485071060007 := stock_prime_from_reserve certifiedStock037_88Row certifiedStock037_88OK stockPrime414178510001 (by decide) (by decide)
def certifiedStock037_88 : PreparedStockRow := preparedRow certifiedStock037_88Row [414178510001] [414178510001,2485071060007] certifiedStock037_88OK certifiedStock037_88RowPrime (prepared_large_row_ready certifiedStock037_88Row certifiedStock037_88OK certifiedStock037_88RowPrime stockPrime414178510001 (by decide) (by decide)) (by decide) (by simp [stockPrime414178510001]) (by decide +kernel) (by decide)
def certifiedStock037_89Row : StockRow := ⟨2504722439047,88,417453739841⟩
theorem certifiedStock037_89OK : certifiedStock037_89Row.ok=true := stock_row_tail certifiedStock037_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_89RowPrime : Nat.Prime 2504722439047 := stock_prime_from_reserve certifiedStock037_89Row certifiedStock037_89OK stockPrime417453739841 (by decide) (by decide)
def certifiedStock037_89 : PreparedStockRow := preparedRow certifiedStock037_89Row [417453739841] [417453739841,2504722439047] certifiedStock037_89OK certifiedStock037_89RowPrime (prepared_large_row_ready certifiedStock037_89Row certifiedStock037_89OK certifiedStock037_89RowPrime stockPrime417453739841 (by decide) (by decide)) (by decide) (by simp [stockPrime417453739841]) (by decide +kernel) (by decide)
def certifiedStock037_90Row : StockRow := ⟨2524529220919,88,420754870153⟩
theorem certifiedStock037_90OK : certifiedStock037_90Row.ok=true := stock_row_tail certifiedStock037_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_90RowPrime : Nat.Prime 2524529220919 := stock_prime_from_reserve certifiedStock037_90Row certifiedStock037_90OK stockPrime420754870153 (by decide) (by decide)
def certifiedStock037_90 : PreparedStockRow := preparedRow certifiedStock037_90Row [420754870153] [420754870153,2524529220919] certifiedStock037_90OK certifiedStock037_90RowPrime (prepared_large_row_ready certifiedStock037_90Row certifiedStock037_90OK certifiedStock037_90RowPrime stockPrime420754870153 (by decide) (by decide)) (by decide) (by simp [stockPrime420754870153]) (by decide +kernel) (by decide)
def certifiedStock037_91Row : StockRow := ⟨2544492629023,88,424082104837⟩
theorem certifiedStock037_91OK : certifiedStock037_91Row.ok=true := stock_row_tail certifiedStock037_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_91RowPrime : Nat.Prime 2544492629023 := stock_prime_from_reserve certifiedStock037_91Row certifiedStock037_91OK stockPrime424082104837 (by decide) (by decide)
def certifiedStock037_91 : PreparedStockRow := preparedRow certifiedStock037_91Row [424082104837] [424082104837,2544492629023] certifiedStock037_91OK certifiedStock037_91RowPrime (prepared_large_row_ready certifiedStock037_91Row certifiedStock037_91OK certifiedStock037_91RowPrime stockPrime424082104837 (by decide) (by decide)) (by decide) (by simp [stockPrime424082104837]) (by decide +kernel) (by decide)
def certifiedStock037_92Row : StockRow := ⟨2564613895099,88,427435649183⟩
theorem certifiedStock037_92OK : certifiedStock037_92Row.ok=true := stock_row_tail certifiedStock037_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_92RowPrime : Nat.Prime 2564613895099 := stock_prime_from_reserve certifiedStock037_92Row certifiedStock037_92OK stockPrime427435649183 (by decide) (by decide)
def certifiedStock037_92 : PreparedStockRow := preparedRow certifiedStock037_92Row [427435649183] [427435649183,2564613895099] certifiedStock037_92OK certifiedStock037_92RowPrime (prepared_large_row_ready certifiedStock037_92Row certifiedStock037_92OK certifiedStock037_92RowPrime stockPrime427435649183 (by decide) (by decide)) (by decide) (by simp [stockPrime427435649183]) (by decide +kernel) (by decide)
def certifiedStock037_93Row : StockRow := ⟨2584894279027,88,430815713171⟩
theorem certifiedStock037_93OK : certifiedStock037_93Row.ok=true := stock_row_tail certifiedStock037_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_93RowPrime : Nat.Prime 2584894279027 := stock_prime_from_reserve certifiedStock037_93Row certifiedStock037_93OK stockPrime430815713171 (by decide) (by decide)
def certifiedStock037_93 : PreparedStockRow := preparedRow certifiedStock037_93Row [430815713171] [430815713171,2584894279027] certifiedStock037_93OK certifiedStock037_93RowPrime (prepared_large_row_ready certifiedStock037_93Row certifiedStock037_93OK certifiedStock037_93RowPrime stockPrime430815713171 (by decide) (by decide)) (by decide) (by simp [stockPrime430815713171]) (by decide +kernel) (by decide)
def certifiedStock037_94Row : StockRow := ⟨2605335046099,88,434222507683⟩
theorem certifiedStock037_94OK : certifiedStock037_94Row.ok=true := stock_row_tail certifiedStock037_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_94RowPrime : Nat.Prime 2605335046099 := stock_prime_from_reserve certifiedStock037_94Row certifiedStock037_94OK stockPrime434222507683 (by decide) (by decide)
def certifiedStock037_94 : PreparedStockRow := preparedRow certifiedStock037_94Row [434222507683] [434222507683,2605335046099] certifiedStock037_94OK certifiedStock037_94RowPrime (prepared_large_row_ready certifiedStock037_94Row certifiedStock037_94OK certifiedStock037_94RowPrime stockPrime434222507683 (by decide) (by decide)) (by decide) (by simp [stockPrime434222507683]) (by decide +kernel) (by decide)
def certifiedStock037_95Row : StockRow := ⟨2625937447039,88,437656241173⟩
theorem certifiedStock037_95OK : certifiedStock037_95Row.ok=true := stock_row_tail certifiedStock037_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_95RowPrime : Nat.Prime 2625937447039 := stock_prime_from_reserve certifiedStock037_95Row certifiedStock037_95OK stockPrime437656241173 (by decide) (by decide)
def certifiedStock037_95 : PreparedStockRow := preparedRow certifiedStock037_95Row [437656241173] [437656241173,2625937447039] certifiedStock037_95OK certifiedStock037_95RowPrime (prepared_large_row_ready certifiedStock037_95Row certifiedStock037_95OK certifiedStock037_95RowPrime stockPrime437656241173 (by decide) (by decide)) (by decide) (by simp [stockPrime437656241173]) (by decide +kernel) (by decide)
def certifiedStock037_96Row : StockRow := ⟨2646702766627,88,441117127771⟩
theorem certifiedStock037_96OK : certifiedStock037_96Row.ok=true := stock_row_tail certifiedStock037_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_96RowPrime : Nat.Prime 2646702766627 := stock_prime_from_reserve certifiedStock037_96Row certifiedStock037_96OK stockPrime441117127771 (by decide) (by decide)
def certifiedStock037_96 : PreparedStockRow := preparedRow certifiedStock037_96Row [441117127771] [441117127771,2646702766627] certifiedStock037_96OK certifiedStock037_96RowPrime (prepared_large_row_ready certifiedStock037_96Row certifiedStock037_96OK certifiedStock037_96RowPrime stockPrime441117127771 (by decide) (by decide)) (by decide) (by simp [stockPrime441117127771]) (by decide +kernel) (by decide)
def certifiedStock037_97Row : StockRow := ⟨2667632291239,88,444605381873⟩
theorem certifiedStock037_97OK : certifiedStock037_97Row.ok=true := stock_row_tail certifiedStock037_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_97RowPrime : Nat.Prime 2667632291239 := stock_prime_from_reserve certifiedStock037_97Row certifiedStock037_97OK stockPrime444605381873 (by decide) (by decide)
def certifiedStock037_97 : PreparedStockRow := preparedRow certifiedStock037_97Row [444605381873] [444605381873,2667632291239] certifiedStock037_97OK certifiedStock037_97RowPrime (prepared_large_row_ready certifiedStock037_97Row certifiedStock037_97OK certifiedStock037_97RowPrime stockPrime444605381873 (by decide) (by decide)) (by decide) (by simp [stockPrime444605381873]) (by decide +kernel) (by decide)
def certifiedStock037_98Row : StockRow := ⟨2688727325143,88,448121220857⟩
theorem certifiedStock037_98OK : certifiedStock037_98Row.ok=true := stock_row_tail certifiedStock037_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_98RowPrime : Nat.Prime 2688727325143 := stock_prime_from_reserve certifiedStock037_98Row certifiedStock037_98OK stockPrime448121220857 (by decide) (by decide)
def certifiedStock037_98 : PreparedStockRow := preparedRow certifiedStock037_98Row [448121220857] [448121220857,2688727325143] certifiedStock037_98OK certifiedStock037_98RowPrime (prepared_large_row_ready certifiedStock037_98Row certifiedStock037_98OK certifiedStock037_98RowPrime stockPrime448121220857 (by decide) (by decide)) (by decide) (by simp [stockPrime448121220857]) (by decide +kernel) (by decide)
def certifiedStock037_99Row : StockRow := ⟨2709989170627,88,451664861771⟩
theorem certifiedStock037_99OK : certifiedStock037_99Row.ok=true := stock_row_tail certifiedStock037_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock037_99RowPrime : Nat.Prime 2709989170627 := stock_prime_from_reserve certifiedStock037_99Row certifiedStock037_99OK stockPrime451664861771 (by decide) (by decide)
def certifiedStock037_99 : PreparedStockRow := preparedRow certifiedStock037_99Row [451664861771] [451664861771,2709989170627] certifiedStock037_99OK certifiedStock037_99RowPrime (prepared_large_row_ready certifiedStock037_99Row certifiedStock037_99OK certifiedStock037_99RowPrime stockPrime451664861771 (by decide) (by decide)) (by decide) (by simp [stockPrime451664861771]) (by decide +kernel) (by decide)
def certifiedStockBlock037 : List PreparedStockRow := [certifiedStock037_0,certifiedStock037_1,certifiedStock037_2,certifiedStock037_3,certifiedStock037_4,certifiedStock037_5,certifiedStock037_6,certifiedStock037_7,certifiedStock037_8,certifiedStock037_9,certifiedStock037_10,certifiedStock037_11,certifiedStock037_12,certifiedStock037_13,certifiedStock037_14,certifiedStock037_15,certifiedStock037_16,certifiedStock037_17,certifiedStock037_18,certifiedStock037_19,certifiedStock037_20,certifiedStock037_21,certifiedStock037_22,certifiedStock037_23,certifiedStock037_24,certifiedStock037_25,certifiedStock037_26,certifiedStock037_27,certifiedStock037_28,certifiedStock037_29,certifiedStock037_30,certifiedStock037_31,certifiedStock037_32,certifiedStock037_33,certifiedStock037_34,certifiedStock037_35,certifiedStock037_36,certifiedStock037_37,certifiedStock037_38,certifiedStock037_39,certifiedStock037_40,certifiedStock037_41,certifiedStock037_42,certifiedStock037_43,certifiedStock037_44,certifiedStock037_45,certifiedStock037_46,certifiedStock037_47,certifiedStock037_48,certifiedStock037_49,certifiedStock037_50,certifiedStock037_51,certifiedStock037_52,certifiedStock037_53,certifiedStock037_54,certifiedStock037_55,certifiedStock037_56,certifiedStock037_57,certifiedStock037_58,certifiedStock037_59,certifiedStock037_60,certifiedStock037_61,certifiedStock037_62,certifiedStock037_63,certifiedStock037_64,certifiedStock037_65,certifiedStock037_66,certifiedStock037_67,certifiedStock037_68,certifiedStock037_69,certifiedStock037_70,certifiedStock037_71,certifiedStock037_72,certifiedStock037_73,certifiedStock037_74,certifiedStock037_75,certifiedStock037_76,certifiedStock037_77,certifiedStock037_78,certifiedStock037_79,certifiedStock037_80,certifiedStock037_81,certifiedStock037_82,certifiedStock037_83,certifiedStock037_84,certifiedStock037_85,certifiedStock037_86,certifiedStock037_87,certifiedStock037_88,certifiedStock037_89,certifiedStock037_90,certifiedStock037_91,certifiedStock037_92,certifiedStock037_93,certifiedStock037_94,certifiedStock037_95,certifiedStock037_96,certifiedStock037_97,certifiedStock037_98,certifiedStock037_99]
end CantorGridReduction
