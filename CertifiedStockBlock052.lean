import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock090
import PrattTraceBlock092
import PrattTraceBlock094
import PrattTraceBlock096
import PrattTraceBlock098
import PrattTraceBlock100
import PrattTraceBlock102
import PrattTraceBlock104
import PrattTraceBlock106
import PrattTraceBlock108
import PrattTraceBlock110
import PrattTraceBlock112
import PrattTraceBlock114
import PrattTraceBlock116
import PrattTraceBlock118
import PrattTraceBlock120
import PrattTraceBlock122
import PrattTraceBlock123
import PrattTraceBlock124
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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock052_0Row : StockRow := ⟨2108316217963,123,351386036327⟩
theorem certifiedStock052_0OK : certifiedStock052_0Row.ok=true := stock_row_tail certifiedStock052_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_0RowPrime : Nat.Prime 2108316217963 := stock_prime_from_reserve certifiedStock052_0Row certifiedStock052_0OK stockPrime351386036327 (by decide) (by decide)
def certifiedStock052_0 : PreparedStockRow := preparedRow certifiedStock052_0Row [351386036327] [351386036327,2108316217963] certifiedStock052_0OK certifiedStock052_0RowPrime (prepared_large_row_ready certifiedStock052_0Row certifiedStock052_0OK certifiedStock052_0RowPrime stockPrime351386036327 (by decide) (by decide)) (by decide) (by simp [stockPrime351386036327]) (by decide +kernel) (by decide)
def certifiedStock052_1Row : StockRow := ⟨2120230844167,123,353371807361⟩
theorem certifiedStock052_1OK : certifiedStock052_1Row.ok=true := stock_row_tail certifiedStock052_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_1RowPrime : Nat.Prime 2120230844167 := stock_prime_from_reserve certifiedStock052_1Row certifiedStock052_1OK stockPrime353371807361 (by decide) (by decide)
def certifiedStock052_1 : PreparedStockRow := preparedRow certifiedStock052_1Row [353371807361] [353371807361,2120230844167] certifiedStock052_1OK certifiedStock052_1RowPrime (prepared_large_row_ready certifiedStock052_1Row certifiedStock052_1OK certifiedStock052_1RowPrime stockPrime353371807361 (by decide) (by decide)) (by decide) (by simp [stockPrime353371807361]) (by decide +kernel) (by decide)
def certifiedStock052_2Row : StockRow := ⟨2132212798399,123,355368799733⟩
theorem certifiedStock052_2OK : certifiedStock052_2Row.ok=true := stock_row_tail certifiedStock052_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_2RowPrime : Nat.Prime 2132212798399 := stock_prime_from_reserve certifiedStock052_2Row certifiedStock052_2OK stockPrime355368799733 (by decide) (by decide)
def certifiedStock052_2 : PreparedStockRow := preparedRow certifiedStock052_2Row [355368799733] [355368799733,2132212798399] certifiedStock052_2OK certifiedStock052_2RowPrime (prepared_large_row_ready certifiedStock052_2Row certifiedStock052_2OK certifiedStock052_2RowPrime stockPrime355368799733 (by decide) (by decide)) (by decide) (by simp [stockPrime355368799733]) (by decide +kernel) (by decide)
def certifiedStock052_3Row : StockRow := ⟨2144262467419,123,357377077903⟩
theorem certifiedStock052_3OK : certifiedStock052_3Row.ok=true := stock_row_tail certifiedStock052_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_3RowPrime : Nat.Prime 2144262467419 := stock_prime_from_reserve certifiedStock052_3Row certifiedStock052_3OK stockPrime357377077903 (by decide) (by decide)
def certifiedStock052_3 : PreparedStockRow := preparedRow certifiedStock052_3Row [357377077903] [357377077903,2144262467419] certifiedStock052_3OK certifiedStock052_3RowPrime (prepared_large_row_ready certifiedStock052_3Row certifiedStock052_3OK certifiedStock052_3RowPrime stockPrime357377077903 (by decide) (by decide)) (by decide) (by simp [stockPrime357377077903]) (by decide +kernel) (by decide)
def certifiedStock052_4Row : StockRow := ⟨2156380233703,123,359396705617⟩
theorem certifiedStock052_4OK : certifiedStock052_4Row.ok=true := stock_row_tail certifiedStock052_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_4RowPrime : Nat.Prime 2156380233703 := stock_prime_from_reserve certifiedStock052_4Row certifiedStock052_4OK stockPrime359396705617 (by decide) (by decide)
def certifiedStock052_4 : PreparedStockRow := preparedRow certifiedStock052_4Row [359396705617] [359396705617,2156380233703] certifiedStock052_4OK certifiedStock052_4RowPrime (prepared_large_row_ready certifiedStock052_4Row certifiedStock052_4OK certifiedStock052_4RowPrime stockPrime359396705617 (by decide) (by decide)) (by decide) (by simp [stockPrime359396705617]) (by decide +kernel) (by decide)
def certifiedStock052_5Row : StockRow := ⟨2168566477159,123,361427746193⟩
theorem certifiedStock052_5OK : certifiedStock052_5Row.ok=true := stock_row_tail certifiedStock052_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_5RowPrime : Nat.Prime 2168566477159 := stock_prime_from_reserve certifiedStock052_5Row certifiedStock052_5OK stockPrime361427746193 (by decide) (by decide)
def certifiedStock052_5 : PreparedStockRow := preparedRow certifiedStock052_5Row [361427746193] [361427746193,2168566477159] certifiedStock052_5OK certifiedStock052_5RowPrime (prepared_large_row_ready certifiedStock052_5Row certifiedStock052_5OK certifiedStock052_5RowPrime stockPrime361427746193 (by decide) (by decide)) (by decide) (by simp [stockPrime361427746193]) (by decide +kernel) (by decide)
def certifiedStock052_6Row : StockRow := ⟨2180821588663,123,363470264777⟩
theorem certifiedStock052_6OK : certifiedStock052_6Row.ok=true := stock_row_tail certifiedStock052_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_6RowPrime : Nat.Prime 2180821588663 := stock_prime_from_reserve certifiedStock052_6Row certifiedStock052_6OK stockPrime363470264777 (by decide) (by decide)
def certifiedStock052_6 : PreparedStockRow := preparedRow certifiedStock052_6Row [363470264777] [363470264777,2180821588663] certifiedStock052_6OK certifiedStock052_6RowPrime (prepared_large_row_ready certifiedStock052_6Row certifiedStock052_6OK certifiedStock052_6RowPrime stockPrime363470264777 (by decide) (by decide)) (by decide) (by simp [stockPrime363470264777]) (by decide +kernel) (by decide)
def certifiedStock052_7Row : StockRow := ⟨2193145960639,123,365524326773⟩
theorem certifiedStock052_7OK : certifiedStock052_7Row.ok=true := stock_row_tail certifiedStock052_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_7RowPrime : Nat.Prime 2193145960639 := stock_prime_from_reserve certifiedStock052_7Row certifiedStock052_7OK stockPrime365524326773 (by decide) (by decide)
def certifiedStock052_7 : PreparedStockRow := preparedRow certifiedStock052_7Row [365524326773] [365524326773,2193145960639] certifiedStock052_7OK certifiedStock052_7RowPrime (prepared_large_row_ready certifiedStock052_7Row certifiedStock052_7OK certifiedStock052_7RowPrime stockPrime365524326773 (by decide) (by decide)) (by decide) (by simp [stockPrime365524326773]) (by decide +kernel) (by decide)
def certifiedStock052_8Row : StockRow := ⟨2205539980279,123,367589996713⟩
theorem certifiedStock052_8OK : certifiedStock052_8Row.ok=true := stock_row_tail certifiedStock052_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_8RowPrime : Nat.Prime 2205539980279 := stock_prime_from_reserve certifiedStock052_8Row certifiedStock052_8OK stockPrime367589996713 (by decide) (by decide)
def certifiedStock052_8 : PreparedStockRow := preparedRow certifiedStock052_8Row [367589996713] [367589996713,2205539980279] certifiedStock052_8OK certifiedStock052_8RowPrime (prepared_large_row_ready certifiedStock052_8Row certifiedStock052_8OK certifiedStock052_8RowPrime stockPrime367589996713 (by decide) (by decide)) (by decide) (by simp [stockPrime367589996713]) (by decide +kernel) (by decide)
def certifiedStock052_9Row : StockRow := ⟨2218004040787,123,369667340131⟩
theorem certifiedStock052_9OK : certifiedStock052_9Row.ok=true := stock_row_tail certifiedStock052_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_9RowPrime : Nat.Prime 2218004040787 := stock_prime_from_reserve certifiedStock052_9Row certifiedStock052_9OK stockPrime369667340131 (by decide) (by decide)
def certifiedStock052_9 : PreparedStockRow := preparedRow certifiedStock052_9Row [369667340131] [369667340131,2218004040787] certifiedStock052_9OK certifiedStock052_9RowPrime (prepared_large_row_ready certifiedStock052_9Row certifiedStock052_9OK certifiedStock052_9RowPrime stockPrime369667340131 (by decide) (by decide)) (by decide) (by simp [stockPrime369667340131]) (by decide +kernel) (by decide)
def certifiedStock052_10Row : StockRow := ⟨2230538532799,123,371756422133⟩
theorem certifiedStock052_10OK : certifiedStock052_10Row.ok=true := stock_row_tail certifiedStock052_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_10RowPrime : Nat.Prime 2230538532799 := stock_prime_from_reserve certifiedStock052_10Row certifiedStock052_10OK stockPrime371756422133 (by decide) (by decide)
def certifiedStock052_10 : PreparedStockRow := preparedRow certifiedStock052_10Row [371756422133] [371756422133,2230538532799] certifiedStock052_10OK certifiedStock052_10RowPrime (prepared_large_row_ready certifiedStock052_10Row certifiedStock052_10OK certifiedStock052_10RowPrime stockPrime371756422133 (by decide) (by decide)) (by decide) (by simp [stockPrime371756422133]) (by decide +kernel) (by decide)
def certifiedStock052_11Row : StockRow := ⟨2243143865419,123,373857310903⟩
theorem certifiedStock052_11OK : certifiedStock052_11Row.ok=true := stock_row_tail certifiedStock052_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_11RowPrime : Nat.Prime 2243143865419 := stock_prime_from_reserve certifiedStock052_11Row certifiedStock052_11OK stockPrime373857310903 (by decide) (by decide)
def certifiedStock052_11 : PreparedStockRow := preparedRow certifiedStock052_11Row [373857310903] [373857310903,2243143865419] certifiedStock052_11OK certifiedStock052_11RowPrime (prepared_large_row_ready certifiedStock052_11Row certifiedStock052_11OK certifiedStock052_11RowPrime stockPrime373857310903 (by decide) (by decide)) (by decide) (by simp [stockPrime373857310903]) (by decide +kernel) (by decide)
def certifiedStock052_12Row : StockRow := ⟨2255820427723,123,375970071287⟩
theorem certifiedStock052_12OK : certifiedStock052_12Row.ok=true := stock_row_tail certifiedStock052_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_12RowPrime : Nat.Prime 2255820427723 := stock_prime_from_reserve certifiedStock052_12Row certifiedStock052_12OK stockPrime375970071287 (by decide) (by decide)
def certifiedStock052_12 : PreparedStockRow := preparedRow certifiedStock052_12Row [375970071287] [375970071287,2255820427723] certifiedStock052_12OK certifiedStock052_12RowPrime (prepared_large_row_ready certifiedStock052_12Row certifiedStock052_12OK certifiedStock052_12RowPrime stockPrime375970071287 (by decide) (by decide)) (by decide) (by simp [stockPrime375970071287]) (by decide +kernel) (by decide)
def certifiedStock052_13Row : StockRow := ⟨2268568637683,123,378094772947⟩
theorem certifiedStock052_13OK : certifiedStock052_13Row.ok=true := stock_row_tail certifiedStock052_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_13RowPrime : Nat.Prime 2268568637683 := stock_prime_from_reserve certifiedStock052_13Row certifiedStock052_13OK stockPrime378094772947 (by decide) (by decide)
def certifiedStock052_13 : PreparedStockRow := preparedRow certifiedStock052_13Row [378094772947] [378094772947,2268568637683] certifiedStock052_13OK certifiedStock052_13RowPrime (prepared_large_row_ready certifiedStock052_13Row certifiedStock052_13OK certifiedStock052_13RowPrime stockPrime378094772947 (by decide) (by decide)) (by decide) (by simp [stockPrime378094772947]) (by decide +kernel) (by decide)
def certifiedStock052_14Row : StockRow := ⟨2281388887579,123,380231481263⟩
theorem certifiedStock052_14OK : certifiedStock052_14Row.ok=true := stock_row_tail certifiedStock052_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_14RowPrime : Nat.Prime 2281388887579 := stock_prime_from_reserve certifiedStock052_14Row certifiedStock052_14OK stockPrime380231481263 (by decide) (by decide)
def certifiedStock052_14 : PreparedStockRow := preparedRow certifiedStock052_14Row [380231481263] [380231481263,2281388887579] certifiedStock052_14OK certifiedStock052_14RowPrime (prepared_large_row_ready certifiedStock052_14Row certifiedStock052_14OK certifiedStock052_14RowPrime stockPrime380231481263 (by decide) (by decide)) (by decide) (by simp [stockPrime380231481263]) (by decide +kernel) (by decide)
def certifiedStock052_15Row : StockRow := ⟨2294281590907,123,382380265151⟩
theorem certifiedStock052_15OK : certifiedStock052_15Row.ok=true := stock_row_tail certifiedStock052_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_15RowPrime : Nat.Prime 2294281590907 := stock_prime_from_reserve certifiedStock052_15Row certifiedStock052_15OK stockPrime382380265151 (by decide) (by decide)
def certifiedStock052_15 : PreparedStockRow := preparedRow certifiedStock052_15Row [382380265151] [382380265151,2294281590907] certifiedStock052_15OK certifiedStock052_15RowPrime (prepared_large_row_ready certifiedStock052_15Row certifiedStock052_15OK certifiedStock052_15RowPrime stockPrime382380265151 (by decide) (by decide)) (by decide) (by simp [stockPrime382380265151]) (by decide +kernel) (by decide)
def certifiedStock052_16Row : StockRow := ⟨2307247141219,123,384541190203⟩
theorem certifiedStock052_16OK : certifiedStock052_16Row.ok=true := stock_row_tail certifiedStock052_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_16RowPrime : Nat.Prime 2307247141219 := stock_prime_from_reserve certifiedStock052_16Row certifiedStock052_16OK stockPrime384541190203 (by decide) (by decide)
def certifiedStock052_16 : PreparedStockRow := preparedRow certifiedStock052_16Row [384541190203] [384541190203,2307247141219] certifiedStock052_16OK certifiedStock052_16RowPrime (prepared_large_row_ready certifiedStock052_16Row certifiedStock052_16OK certifiedStock052_16RowPrime stockPrime384541190203 (by decide) (by decide)) (by decide) (by simp [stockPrime384541190203]) (by decide +kernel) (by decide)
def certifiedStock052_17Row : StockRow := ⟨2320285979959,123,386714329993⟩
theorem certifiedStock052_17OK : certifiedStock052_17Row.ok=true := stock_row_tail certifiedStock052_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_17RowPrime : Nat.Prime 2320285979959 := stock_prime_from_reserve certifiedStock052_17Row certifiedStock052_17OK stockPrime386714329993 (by decide) (by decide)
def certifiedStock052_17 : PreparedStockRow := preparedRow certifiedStock052_17Row [386714329993] [386714329993,2320285979959] certifiedStock052_17OK certifiedStock052_17RowPrime (prepared_large_row_ready certifiedStock052_17Row certifiedStock052_17OK certifiedStock052_17RowPrime stockPrime386714329993 (by decide) (by decide)) (by decide) (by simp [stockPrime386714329993]) (by decide +kernel) (by decide)
def certifiedStock052_18Row : StockRow := ⟨2333398498987,123,388899749831⟩
theorem certifiedStock052_18OK : certifiedStock052_18Row.ok=true := stock_row_tail certifiedStock052_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_18RowPrime : Nat.Prime 2333398498987 := stock_prime_from_reserve certifiedStock052_18Row certifiedStock052_18OK stockPrime388899749831 (by decide) (by decide)
def certifiedStock052_18 : PreparedStockRow := preparedRow certifiedStock052_18Row [388899749831] [388899749831,2333398498987] certifiedStock052_18OK certifiedStock052_18RowPrime (prepared_large_row_ready certifiedStock052_18Row certifiedStock052_18OK certifiedStock052_18RowPrime stockPrime388899749831 (by decide) (by decide)) (by decide) (by simp [stockPrime388899749831]) (by decide +kernel) (by decide)
def certifiedStock052_19Row : StockRow := ⟨2346585115387,123,391097519231⟩
theorem certifiedStock052_19OK : certifiedStock052_19Row.ok=true := stock_row_tail certifiedStock052_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_19RowPrime : Nat.Prime 2346585115387 := stock_prime_from_reserve certifiedStock052_19Row certifiedStock052_19OK stockPrime391097519231 (by decide) (by decide)
def certifiedStock052_19 : PreparedStockRow := preparedRow certifiedStock052_19Row [391097519231] [391097519231,2346585115387] certifiedStock052_19OK certifiedStock052_19RowPrime (prepared_large_row_ready certifiedStock052_19Row certifiedStock052_19OK certifiedStock052_19RowPrime stockPrime391097519231 (by decide) (by decide)) (by decide) (by simp [stockPrime391097519231]) (by decide +kernel) (by decide)
def certifiedStock052_20Row : StockRow := ⟨2359846259599,123,393307709933⟩
theorem certifiedStock052_20OK : certifiedStock052_20Row.ok=true := stock_row_tail certifiedStock052_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_20RowPrime : Nat.Prime 2359846259599 := stock_prime_from_reserve certifiedStock052_20Row certifiedStock052_20OK stockPrime393307709933 (by decide) (by decide)
def certifiedStock052_20 : PreparedStockRow := preparedRow certifiedStock052_20Row [393307709933] [393307709933,2359846259599] certifiedStock052_20OK certifiedStock052_20RowPrime (prepared_large_row_ready certifiedStock052_20Row certifiedStock052_20OK certifiedStock052_20RowPrime stockPrime393307709933 (by decide) (by decide)) (by decide) (by simp [stockPrime393307709933]) (by decide +kernel) (by decide)
def certifiedStock052_21Row : StockRow := ⟨2373182338243,123,395530389707⟩
theorem certifiedStock052_21OK : certifiedStock052_21Row.ok=true := stock_row_tail certifiedStock052_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_21RowPrime : Nat.Prime 2373182338243 := stock_prime_from_reserve certifiedStock052_21Row certifiedStock052_21OK stockPrime395530389707 (by decide) (by decide)
def certifiedStock052_21 : PreparedStockRow := preparedRow certifiedStock052_21Row [395530389707] [395530389707,2373182338243] certifiedStock052_21OK certifiedStock052_21RowPrime (prepared_large_row_ready certifiedStock052_21Row certifiedStock052_21OK certifiedStock052_21RowPrime stockPrime395530389707 (by decide) (by decide)) (by decide) (by simp [stockPrime395530389707]) (by decide +kernel) (by decide)
def certifiedStock052_22Row : StockRow := ⟨2386593787363,123,397765631227⟩
theorem certifiedStock052_22OK : certifiedStock052_22Row.ok=true := stock_row_tail certifiedStock052_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_22RowPrime : Nat.Prime 2386593787363 := stock_prime_from_reserve certifiedStock052_22Row certifiedStock052_22OK stockPrime397765631227 (by decide) (by decide)
def certifiedStock052_22 : PreparedStockRow := preparedRow certifiedStock052_22Row [397765631227] [397765631227,2386593787363] certifiedStock052_22OK certifiedStock052_22RowPrime (prepared_large_row_ready certifiedStock052_22Row certifiedStock052_22OK certifiedStock052_22RowPrime stockPrime397765631227 (by decide) (by decide)) (by decide) (by simp [stockPrime397765631227]) (by decide +kernel) (by decide)
def certifiedStock052_23Row : StockRow := ⟨2400081026719,123,400013504453⟩
theorem certifiedStock052_23OK : certifiedStock052_23Row.ok=true := stock_row_tail certifiedStock052_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_23RowPrime : Nat.Prime 2400081026719 := stock_prime_from_reserve certifiedStock052_23Row certifiedStock052_23OK stockPrime400013504453 (by decide) (by decide)
def certifiedStock052_23 : PreparedStockRow := preparedRow certifiedStock052_23Row [400013504453] [400013504453,2400081026719] certifiedStock052_23OK certifiedStock052_23RowPrime (prepared_large_row_ready certifiedStock052_23Row certifiedStock052_23OK certifiedStock052_23RowPrime stockPrime400013504453 (by decide) (by decide)) (by decide) (by simp [stockPrime400013504453]) (by decide +kernel) (by decide)
def certifiedStock052_24Row : StockRow := ⟨2413644487447,123,402274081241⟩
theorem certifiedStock052_24OK : certifiedStock052_24Row.ok=true := stock_row_tail certifiedStock052_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_24RowPrime : Nat.Prime 2413644487447 := stock_prime_from_reserve certifiedStock052_24Row certifiedStock052_24OK stockPrime402274081241 (by decide) (by decide)
def certifiedStock052_24 : PreparedStockRow := preparedRow certifiedStock052_24Row [402274081241] [402274081241,2413644487447] certifiedStock052_24OK certifiedStock052_24RowPrime (prepared_large_row_ready certifiedStock052_24Row certifiedStock052_24OK certifiedStock052_24RowPrime stockPrime402274081241 (by decide) (by decide)) (by decide) (by simp [stockPrime402274081241]) (by decide +kernel) (by decide)
def certifiedStock052_25Row : StockRow := ⟨2427284599303,123,404547433217⟩
theorem certifiedStock052_25OK : certifiedStock052_25Row.ok=true := stock_row_tail certifiedStock052_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_25RowPrime : Nat.Prime 2427284599303 := stock_prime_from_reserve certifiedStock052_25Row certifiedStock052_25OK stockPrime404547433217 (by decide) (by decide)
def certifiedStock052_25 : PreparedStockRow := preparedRow certifiedStock052_25Row [404547433217] [404547433217,2427284599303] certifiedStock052_25OK certifiedStock052_25RowPrime (prepared_large_row_ready certifiedStock052_25Row certifiedStock052_25OK certifiedStock052_25RowPrime stockPrime404547433217 (by decide) (by decide)) (by decide) (by simp [stockPrime404547433217]) (by decide +kernel) (by decide)
def certifiedStock052_26Row : StockRow := ⟨2441001790939,123,406833631823⟩
theorem certifiedStock052_26OK : certifiedStock052_26Row.ok=true := stock_row_tail certifiedStock052_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_26RowPrime : Nat.Prime 2441001790939 := stock_prime_from_reserve certifiedStock052_26Row certifiedStock052_26OK stockPrime406833631823 (by decide) (by decide)
def certifiedStock052_26 : PreparedStockRow := preparedRow certifiedStock052_26Row [406833631823] [406833631823,2441001790939] certifiedStock052_26OK certifiedStock052_26RowPrime (prepared_large_row_ready certifiedStock052_26Row certifiedStock052_26OK certifiedStock052_26RowPrime stockPrime406833631823 (by decide) (by decide)) (by decide) (by simp [stockPrime406833631823]) (by decide +kernel) (by decide)
def certifiedStock052_27Row : StockRow := ⟨2454796505479,123,409132750913⟩
theorem certifiedStock052_27OK : certifiedStock052_27Row.ok=true := stock_row_tail certifiedStock052_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_27RowPrime : Nat.Prime 2454796505479 := stock_prime_from_reserve certifiedStock052_27Row certifiedStock052_27OK stockPrime409132750913 (by decide) (by decide)
def certifiedStock052_27 : PreparedStockRow := preparedRow certifiedStock052_27Row [409132750913] [409132750913,2454796505479] certifiedStock052_27OK certifiedStock052_27RowPrime (prepared_large_row_ready certifiedStock052_27Row certifiedStock052_27OK certifiedStock052_27RowPrime stockPrime409132750913 (by decide) (by decide)) (by decide) (by simp [stockPrime409132750913]) (by decide +kernel) (by decide)
def certifiedStock052_28Row : StockRow := ⟨2468669177419,123,411444862903⟩
theorem certifiedStock052_28OK : certifiedStock052_28Row.ok=true := stock_row_tail certifiedStock052_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_28RowPrime : Nat.Prime 2468669177419 := stock_prime_from_reserve certifiedStock052_28Row certifiedStock052_28OK stockPrime411444862903 (by decide) (by decide)
def certifiedStock052_28 : PreparedStockRow := preparedRow certifiedStock052_28Row [411444862903] [411444862903,2468669177419] certifiedStock052_28OK certifiedStock052_28RowPrime (prepared_large_row_ready certifiedStock052_28Row certifiedStock052_28OK certifiedStock052_28RowPrime stockPrime411444862903 (by decide) (by decide)) (by decide) (by simp [stockPrime411444862903]) (by decide +kernel) (by decide)
def certifiedStock052_29Row : StockRow := ⟨2482620241819,123,413770040303⟩
theorem certifiedStock052_29OK : certifiedStock052_29Row.ok=true := stock_row_tail certifiedStock052_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_29RowPrime : Nat.Prime 2482620241819 := stock_prime_from_reserve certifiedStock052_29Row certifiedStock052_29OK stockPrime413770040303 (by decide) (by decide)
def certifiedStock052_29 : PreparedStockRow := preparedRow certifiedStock052_29Row [413770040303] [413770040303,2482620241819] certifiedStock052_29OK certifiedStock052_29RowPrime (prepared_large_row_ready certifiedStock052_29Row certifiedStock052_29OK certifiedStock052_29RowPrime stockPrime413770040303 (by decide) (by decide)) (by decide) (by simp [stockPrime413770040303]) (by decide +kernel) (by decide)
def certifiedStock052_30Row : StockRow := ⟨2496650146819,123,416108357803⟩
theorem certifiedStock052_30OK : certifiedStock052_30Row.ok=true := stock_row_tail certifiedStock052_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_30RowPrime : Nat.Prime 2496650146819 := stock_prime_from_reserve certifiedStock052_30Row certifiedStock052_30OK stockPrime416108357803 (by decide) (by decide)
def certifiedStock052_30 : PreparedStockRow := preparedRow certifiedStock052_30Row [416108357803] [416108357803,2496650146819] certifiedStock052_30OK certifiedStock052_30RowPrime (prepared_large_row_ready certifiedStock052_30Row certifiedStock052_30OK certifiedStock052_30RowPrime stockPrime416108357803 (by decide) (by decide)) (by decide) (by simp [stockPrime416108357803]) (by decide +kernel) (by decide)
def certifiedStock052_31Row : StockRow := ⟨2510759331799,123,418459888633⟩
theorem certifiedStock052_31OK : certifiedStock052_31Row.ok=true := stock_row_tail certifiedStock052_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_31RowPrime : Nat.Prime 2510759331799 := stock_prime_from_reserve certifiedStock052_31Row certifiedStock052_31OK stockPrime418459888633 (by decide) (by decide)
def certifiedStock052_31 : PreparedStockRow := preparedRow certifiedStock052_31Row [418459888633] [418459888633,2510759331799] certifiedStock052_31OK certifiedStock052_31RowPrime (prepared_large_row_ready certifiedStock052_31Row certifiedStock052_31OK certifiedStock052_31RowPrime stockPrime418459888633 (by decide) (by decide)) (by decide) (by simp [stockPrime418459888633]) (by decide +kernel) (by decide)
def certifiedStock052_32Row : StockRow := ⟨2005553815879,124,334258969313⟩
theorem certifiedStock052_32OK : certifiedStock052_32Row.ok=true := stock_row_tail certifiedStock052_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_32RowPrime : Nat.Prime 2005553815879 := stock_prime_from_reserve certifiedStock052_32Row certifiedStock052_32OK stockPrime334258969313 (by decide) (by decide)
def certifiedStock052_32 : PreparedStockRow := preparedRow certifiedStock052_32Row [334258969313] [334258969313,2005553815879] certifiedStock052_32OK certifiedStock052_32RowPrime (prepared_large_row_ready certifiedStock052_32Row certifiedStock052_32OK certifiedStock052_32RowPrime stockPrime334258969313 (by decide) (by decide)) (by decide) (by simp [stockPrime334258969313]) (by decide +kernel) (by decide)
def certifiedStock052_33Row : StockRow := ⟨2016796040107,124,336132673351⟩
theorem certifiedStock052_33OK : certifiedStock052_33Row.ok=true := stock_row_tail certifiedStock052_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_33RowPrime : Nat.Prime 2016796040107 := stock_prime_from_reserve certifiedStock052_33Row certifiedStock052_33OK stockPrime336132673351 (by decide) (by decide)
def certifiedStock052_33 : PreparedStockRow := preparedRow certifiedStock052_33Row [336132673351] [336132673351,2016796040107] certifiedStock052_33OK certifiedStock052_33RowPrime (prepared_large_row_ready certifiedStock052_33Row certifiedStock052_33OK certifiedStock052_33RowPrime stockPrime336132673351 (by decide) (by decide)) (by decide) (by simp [stockPrime336132673351]) (by decide +kernel) (by decide)
def certifiedStock052_34Row : StockRow := ⟨2028101282323,124,338016880387⟩
theorem certifiedStock052_34OK : certifiedStock052_34Row.ok=true := stock_row_tail certifiedStock052_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_34RowPrime : Nat.Prime 2028101282323 := stock_prime_from_reserve certifiedStock052_34Row certifiedStock052_34OK stockPrime338016880387 (by decide) (by decide)
def certifiedStock052_34 : PreparedStockRow := preparedRow certifiedStock052_34Row [338016880387] [338016880387,2028101282323] certifiedStock052_34OK certifiedStock052_34RowPrime (prepared_large_row_ready certifiedStock052_34Row certifiedStock052_34OK certifiedStock052_34RowPrime stockPrime338016880387 (by decide) (by decide)) (by decide) (by simp [stockPrime338016880387]) (by decide +kernel) (by decide)
def certifiedStock052_35Row : StockRow := ⟨2039469906427,124,339911651071⟩
theorem certifiedStock052_35OK : certifiedStock052_35Row.ok=true := stock_row_tail certifiedStock052_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_35RowPrime : Nat.Prime 2039469906427 := stock_prime_from_reserve certifiedStock052_35Row certifiedStock052_35OK stockPrime339911651071 (by decide) (by decide)
def certifiedStock052_35 : PreparedStockRow := preparedRow certifiedStock052_35Row [339911651071] [339911651071,2039469906427] certifiedStock052_35OK certifiedStock052_35RowPrime (prepared_large_row_ready certifiedStock052_35Row certifiedStock052_35OK certifiedStock052_35RowPrime stockPrime339911651071 (by decide) (by decide)) (by decide) (by simp [stockPrime339911651071]) (by decide +kernel) (by decide)
def certifiedStock052_36Row : StockRow := ⟨2050902248443,124,341817041407⟩
theorem certifiedStock052_36OK : certifiedStock052_36Row.ok=true := stock_row_tail certifiedStock052_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_36RowPrime : Nat.Prime 2050902248443 := stock_prime_from_reserve certifiedStock052_36Row certifiedStock052_36OK stockPrime341817041407 (by decide) (by decide)
def certifiedStock052_36 : PreparedStockRow := preparedRow certifiedStock052_36Row [341817041407] [341817041407,2050902248443] certifiedStock052_36OK certifiedStock052_36RowPrime (prepared_large_row_ready certifiedStock052_36Row certifiedStock052_36OK certifiedStock052_36RowPrime stockPrime341817041407 (by decide) (by decide)) (by decide) (by simp [stockPrime341817041407]) (by decide +kernel) (by decide)
def certifiedStock052_37Row : StockRow := ⟨2062398681727,124,343733113621⟩
theorem certifiedStock052_37OK : certifiedStock052_37Row.ok=true := stock_row_tail certifiedStock052_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_37RowPrime : Nat.Prime 2062398681727 := stock_prime_from_reserve certifiedStock052_37Row certifiedStock052_37OK stockPrime343733113621 (by decide) (by decide)
def certifiedStock052_37 : PreparedStockRow := preparedRow certifiedStock052_37Row [343733113621] [343733113621,2062398681727] certifiedStock052_37OK certifiedStock052_37RowPrime (prepared_large_row_ready certifiedStock052_37Row certifiedStock052_37OK certifiedStock052_37RowPrime stockPrime343733113621 (by decide) (by decide)) (by decide) (by simp [stockPrime343733113621]) (by decide +kernel) (by decide)
def certifiedStock052_38Row : StockRow := ⟨2073959560987,124,345659926831⟩
theorem certifiedStock052_38OK : certifiedStock052_38Row.ok=true := stock_row_tail certifiedStock052_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_38RowPrime : Nat.Prime 2073959560987 := stock_prime_from_reserve certifiedStock052_38Row certifiedStock052_38OK stockPrime345659926831 (by decide) (by decide)
def certifiedStock052_38 : PreparedStockRow := preparedRow certifiedStock052_38Row [345659926831] [345659926831,2073959560987] certifiedStock052_38OK certifiedStock052_38RowPrime (prepared_large_row_ready certifiedStock052_38Row certifiedStock052_38OK certifiedStock052_38RowPrime stockPrime345659926831 (by decide) (by decide)) (by decide) (by simp [stockPrime345659926831]) (by decide +kernel) (by decide)
def certifiedStock052_39Row : StockRow := ⟨2085585225727,124,347597537621⟩
theorem certifiedStock052_39OK : certifiedStock052_39Row.ok=true := stock_row_tail certifiedStock052_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_39RowPrime : Nat.Prime 2085585225727 := stock_prime_from_reserve certifiedStock052_39Row certifiedStock052_39OK stockPrime347597537621 (by decide) (by decide)
def certifiedStock052_39 : PreparedStockRow := preparedRow certifiedStock052_39Row [347597537621] [347597537621,2085585225727] certifiedStock052_39OK certifiedStock052_39RowPrime (prepared_large_row_ready certifiedStock052_39Row certifiedStock052_39OK certifiedStock052_39RowPrime stockPrime347597537621 (by decide) (by decide)) (by decide) (by simp [stockPrime347597537621]) (by decide +kernel) (by decide)
def certifiedStock052_40Row : StockRow := ⟨2097276082207,124,349546013701⟩
theorem certifiedStock052_40OK : certifiedStock052_40Row.ok=true := stock_row_tail certifiedStock052_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_40RowPrime : Nat.Prime 2097276082207 := stock_prime_from_reserve certifiedStock052_40Row certifiedStock052_40OK stockPrime349546013701 (by decide) (by decide)
def certifiedStock052_40 : PreparedStockRow := preparedRow certifiedStock052_40Row [349546013701] [349546013701,2097276082207] certifiedStock052_40OK certifiedStock052_40RowPrime (prepared_large_row_ready certifiedStock052_40Row certifiedStock052_40OK certifiedStock052_40RowPrime stockPrime349546013701 (by decide) (by decide)) (by decide) (by simp [stockPrime349546013701]) (by decide +kernel) (by decide)
def certifiedStock052_41Row : StockRow := ⟨2109032451067,124,351505408511⟩
theorem certifiedStock052_41OK : certifiedStock052_41Row.ok=true := stock_row_tail certifiedStock052_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_41RowPrime : Nat.Prime 2109032451067 := stock_prime_from_reserve certifiedStock052_41Row certifiedStock052_41OK stockPrime351505408511 (by decide) (by decide)
def certifiedStock052_41 : PreparedStockRow := preparedRow certifiedStock052_41Row [351505408511] [351505408511,2109032451067] certifiedStock052_41OK certifiedStock052_41RowPrime (prepared_large_row_ready certifiedStock052_41Row certifiedStock052_41OK certifiedStock052_41RowPrime stockPrime351505408511 (by decide) (by decide)) (by decide) (by simp [stockPrime351505408511]) (by decide +kernel) (by decide)
def certifiedStock052_42Row : StockRow := ⟨2120854734403,124,353475789067⟩
theorem certifiedStock052_42OK : certifiedStock052_42Row.ok=true := stock_row_tail certifiedStock052_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_42RowPrime : Nat.Prime 2120854734403 := stock_prime_from_reserve certifiedStock052_42Row certifiedStock052_42OK stockPrime353475789067 (by decide) (by decide)
def certifiedStock052_42 : PreparedStockRow := preparedRow certifiedStock052_42Row [353475789067] [353475789067,2120854734403] certifiedStock052_42OK certifiedStock052_42RowPrime (prepared_large_row_ready certifiedStock052_42Row certifiedStock052_42OK certifiedStock052_42RowPrime stockPrime353475789067 (by decide) (by decide)) (by decide) (by simp [stockPrime353475789067]) (by decide +kernel) (by decide)
def certifiedStock052_43Row : StockRow := ⟨2132743293103,124,355457215517⟩
theorem certifiedStock052_43OK : certifiedStock052_43Row.ok=true := stock_row_tail certifiedStock052_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_43RowPrime : Nat.Prime 2132743293103 := stock_prime_from_reserve certifiedStock052_43Row certifiedStock052_43OK stockPrime355457215517 (by decide) (by decide)
def certifiedStock052_43 : PreparedStockRow := preparedRow certifiedStock052_43Row [355457215517] [355457215517,2132743293103] certifiedStock052_43OK certifiedStock052_43RowPrime (prepared_large_row_ready certifiedStock052_43Row certifiedStock052_43OK certifiedStock052_43RowPrime stockPrime355457215517 (by decide) (by decide)) (by decide) (by simp [stockPrime355457215517]) (by decide +kernel) (by decide)
def certifiedStock052_44Row : StockRow := ⟨2144698480399,124,357449746733⟩
theorem certifiedStock052_44OK : certifiedStock052_44Row.ok=true := stock_row_tail certifiedStock052_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_44RowPrime : Nat.Prime 2144698480399 := stock_prime_from_reserve certifiedStock052_44Row certifiedStock052_44OK stockPrime357449746733 (by decide) (by decide)
def certifiedStock052_44 : PreparedStockRow := preparedRow certifiedStock052_44Row [357449746733] [357449746733,2144698480399] certifiedStock052_44OK certifiedStock052_44RowPrime (prepared_large_row_ready certifiedStock052_44Row certifiedStock052_44OK certifiedStock052_44RowPrime stockPrime357449746733 (by decide) (by decide)) (by decide) (by simp [stockPrime357449746733]) (by decide +kernel) (by decide)
def certifiedStock052_45Row : StockRow := ⟨2156720691739,124,359453448623⟩
theorem certifiedStock052_45OK : certifiedStock052_45Row.ok=true := stock_row_tail certifiedStock052_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_45RowPrime : Nat.Prime 2156720691739 := stock_prime_from_reserve certifiedStock052_45Row certifiedStock052_45OK stockPrime359453448623 (by decide) (by decide)
def certifiedStock052_45 : PreparedStockRow := preparedRow certifiedStock052_45Row [359453448623] [359453448623,2156720691739] certifiedStock052_45OK certifiedStock052_45RowPrime (prepared_large_row_ready certifiedStock052_45Row certifiedStock052_45OK certifiedStock052_45RowPrime stockPrime359453448623 (by decide) (by decide)) (by decide) (by simp [stockPrime359453448623]) (by decide +kernel) (by decide)
def certifiedStock052_46Row : StockRow := ⟨2168810297527,124,361468382921⟩
theorem certifiedStock052_46OK : certifiedStock052_46Row.ok=true := stock_row_tail certifiedStock052_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_46RowPrime : Nat.Prime 2168810297527 := stock_prime_from_reserve certifiedStock052_46Row certifiedStock052_46OK stockPrime361468382921 (by decide) (by decide)
def certifiedStock052_46 : PreparedStockRow := preparedRow certifiedStock052_46Row [361468382921] [361468382921,2168810297527] certifiedStock052_46OK certifiedStock052_46RowPrime (prepared_large_row_ready certifiedStock052_46Row certifiedStock052_46OK certifiedStock052_46RowPrime stockPrime361468382921 (by decide) (by decide)) (by decide) (by simp [stockPrime361468382921]) (by decide +kernel) (by decide)
def certifiedStock052_47Row : StockRow := ⟨2180967668527,124,363494611421⟩
theorem certifiedStock052_47OK : certifiedStock052_47Row.ok=true := stock_row_tail certifiedStock052_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_47RowPrime : Nat.Prime 2180967668527 := stock_prime_from_reserve certifiedStock052_47Row certifiedStock052_47OK stockPrime363494611421 (by decide) (by decide)
def certifiedStock052_47 : PreparedStockRow := preparedRow certifiedStock052_47Row [363494611421] [363494611421,2180967668527] certifiedStock052_47OK certifiedStock052_47RowPrime (prepared_large_row_ready certifiedStock052_47Row certifiedStock052_47OK certifiedStock052_47RowPrime stockPrime363494611421 (by decide) (by decide)) (by decide) (by simp [stockPrime363494611421]) (by decide +kernel) (by decide)
def certifiedStock052_48Row : StockRow := ⟨2193193190407,124,365532198401⟩
theorem certifiedStock052_48OK : certifiedStock052_48Row.ok=true := stock_row_tail certifiedStock052_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_48RowPrime : Nat.Prime 2193193190407 := stock_prime_from_reserve certifiedStock052_48Row certifiedStock052_48OK stockPrime365532198401 (by decide) (by decide)
def certifiedStock052_48 : PreparedStockRow := preparedRow certifiedStock052_48Row [365532198401] [365532198401,2193193190407] certifiedStock052_48OK certifiedStock052_48RowPrime (prepared_large_row_ready certifiedStock052_48Row certifiedStock052_48OK certifiedStock052_48RowPrime stockPrime365532198401 (by decide) (by decide)) (by decide) (by simp [stockPrime365532198401]) (by decide +kernel) (by decide)
def certifiedStock052_49Row : StockRow := ⟨2205487240927,124,367581206821⟩
theorem certifiedStock052_49OK : certifiedStock052_49Row.ok=true := stock_row_tail certifiedStock052_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_49RowPrime : Nat.Prime 2205487240927 := stock_prime_from_reserve certifiedStock052_49Row certifiedStock052_49OK stockPrime367581206821 (by decide) (by decide)
def certifiedStock052_49 : PreparedStockRow := preparedRow certifiedStock052_49Row [367581206821] [367581206821,2205487240927] certifiedStock052_49OK certifiedStock052_49RowPrime (prepared_large_row_ready certifiedStock052_49Row certifiedStock052_49OK certifiedStock052_49RowPrime stockPrime367581206821 (by decide) (by decide)) (by decide) (by simp [stockPrime367581206821]) (by decide +kernel) (by decide)
def certifiedStock052_50Row : StockRow := ⟨2217850208059,124,369641701343⟩
theorem certifiedStock052_50OK : certifiedStock052_50Row.ok=true := stock_row_tail certifiedStock052_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_50RowPrime : Nat.Prime 2217850208059 := stock_prime_from_reserve certifiedStock052_50Row certifiedStock052_50OK stockPrime369641701343 (by decide) (by decide)
def certifiedStock052_50 : PreparedStockRow := preparedRow certifiedStock052_50Row [369641701343] [369641701343,2217850208059] certifiedStock052_50OK certifiedStock052_50RowPrime (prepared_large_row_ready certifiedStock052_50Row certifiedStock052_50OK certifiedStock052_50RowPrime stockPrime369641701343 (by decide) (by decide)) (by decide) (by simp [stockPrime369641701343]) (by decide +kernel) (by decide)
def certifiedStock052_51Row : StockRow := ⟨2230282462327,124,371713743721⟩
theorem certifiedStock052_51OK : certifiedStock052_51Row.ok=true := stock_row_tail certifiedStock052_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_51RowPrime : Nat.Prime 2230282462327 := stock_prime_from_reserve certifiedStock052_51Row certifiedStock052_51OK stockPrime371713743721 (by decide) (by decide)
def certifiedStock052_51 : PreparedStockRow := preparedRow certifiedStock052_51Row [371713743721] [371713743721,2230282462327] certifiedStock052_51OK certifiedStock052_51RowPrime (prepared_large_row_ready certifiedStock052_51Row certifiedStock052_51OK certifiedStock052_51RowPrime stockPrime371713743721 (by decide) (by decide)) (by decide) (by simp [stockPrime371713743721]) (by decide +kernel) (by decide)
def certifiedStock052_52Row : StockRow := ⟨2242784421259,124,373797403543⟩
theorem certifiedStock052_52OK : certifiedStock052_52Row.ok=true := stock_row_tail certifiedStock052_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_52RowPrime : Nat.Prime 2242784421259 := stock_prime_from_reserve certifiedStock052_52Row certifiedStock052_52OK stockPrime373797403543 (by decide) (by decide)
def certifiedStock052_52 : PreparedStockRow := preparedRow certifiedStock052_52Row [373797403543] [373797403543,2242784421259] certifiedStock052_52OK certifiedStock052_52RowPrime (prepared_large_row_ready certifiedStock052_52Row certifiedStock052_52OK certifiedStock052_52RowPrime stockPrime373797403543 (by decide) (by decide)) (by decide) (by simp [stockPrime373797403543]) (by decide +kernel) (by decide)
def certifiedStock052_53Row : StockRow := ⟨2255356458547,124,375892743091⟩
theorem certifiedStock052_53OK : certifiedStock052_53Row.ok=true := stock_row_tail certifiedStock052_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_53RowPrime : Nat.Prime 2255356458547 := stock_prime_from_reserve certifiedStock052_53Row certifiedStock052_53OK stockPrime375892743091 (by decide) (by decide)
def certifiedStock052_53 : PreparedStockRow := preparedRow certifiedStock052_53Row [375892743091] [375892743091,2255356458547] certifiedStock052_53OK certifiedStock052_53RowPrime (prepared_large_row_ready certifiedStock052_53Row certifiedStock052_53OK certifiedStock052_53RowPrime stockPrime375892743091 (by decide) (by decide)) (by decide) (by simp [stockPrime375892743091]) (by decide +kernel) (by decide)
def certifiedStock052_54Row : StockRow := ⟨2267998958767,124,377999826461⟩
theorem certifiedStock052_54OK : certifiedStock052_54Row.ok=true := stock_row_tail certifiedStock052_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_54RowPrime : Nat.Prime 2267998958767 := stock_prime_from_reserve certifiedStock052_54Row certifiedStock052_54OK stockPrime377999826461 (by decide) (by decide)
def certifiedStock052_54 : PreparedStockRow := preparedRow certifiedStock052_54Row [377999826461] [377999826461,2267998958767] certifiedStock052_54OK certifiedStock052_54RowPrime (prepared_large_row_ready certifiedStock052_54Row certifiedStock052_54OK certifiedStock052_54RowPrime stockPrime377999826461 (by decide) (by decide)) (by decide) (by simp [stockPrime377999826461]) (by decide +kernel) (by decide)
def certifiedStock052_55Row : StockRow := ⟨2280712340707,124,380118723451⟩
theorem certifiedStock052_55OK : certifiedStock052_55Row.ok=true := stock_row_tail certifiedStock052_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_55RowPrime : Nat.Prime 2280712340707 := stock_prime_from_reserve certifiedStock052_55Row certifiedStock052_55OK stockPrime380118723451 (by decide) (by decide)
def certifiedStock052_55 : PreparedStockRow := preparedRow certifiedStock052_55Row [380118723451] [380118723451,2280712340707] certifiedStock052_55OK certifiedStock052_55RowPrime (prepared_large_row_ready certifiedStock052_55Row certifiedStock052_55OK certifiedStock052_55RowPrime stockPrime380118723451 (by decide) (by decide)) (by decide) (by simp [stockPrime380118723451]) (by decide +kernel) (by decide)
def certifiedStock052_56Row : StockRow := ⟨2293496982319,124,382249497053⟩
theorem certifiedStock052_56OK : certifiedStock052_56Row.ok=true := stock_row_tail certifiedStock052_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_56RowPrime : Nat.Prime 2293496982319 := stock_prime_from_reserve certifiedStock052_56Row certifiedStock052_56OK stockPrime382249497053 (by decide) (by decide)
def certifiedStock052_56 : PreparedStockRow := preparedRow certifiedStock052_56Row [382249497053] [382249497053,2293496982319] certifiedStock052_56OK certifiedStock052_56RowPrime (prepared_large_row_ready certifiedStock052_56Row certifiedStock052_56OK certifiedStock052_56RowPrime stockPrime382249497053 (by decide) (by decide)) (by decide) (by simp [stockPrime382249497053]) (by decide +kernel) (by decide)
def certifiedStock052_57Row : StockRow := ⟨2306353294327,124,384392215721⟩
theorem certifiedStock052_57OK : certifiedStock052_57Row.ok=true := stock_row_tail certifiedStock052_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_57RowPrime : Nat.Prime 2306353294327 := stock_prime_from_reserve certifiedStock052_57Row certifiedStock052_57OK stockPrime384392215721 (by decide) (by decide)
def certifiedStock052_57 : PreparedStockRow := preparedRow certifiedStock052_57Row [384392215721] [384392215721,2306353294327] certifiedStock052_57OK certifiedStock052_57RowPrime (prepared_large_row_ready certifiedStock052_57Row certifiedStock052_57OK certifiedStock052_57RowPrime stockPrime384392215721 (by decide) (by decide)) (by decide) (by simp [stockPrime384392215721]) (by decide +kernel) (by decide)
def certifiedStock052_58Row : StockRow := ⟨2319281661427,124,386546943571⟩
theorem certifiedStock052_58OK : certifiedStock052_58Row.ok=true := stock_row_tail certifiedStock052_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_58RowPrime : Nat.Prime 2319281661427 := stock_prime_from_reserve certifiedStock052_58Row certifiedStock052_58OK stockPrime386546943571 (by decide) (by decide)
def certifiedStock052_58 : PreparedStockRow := preparedRow certifiedStock052_58Row [386546943571] [386546943571,2319281661427] certifiedStock052_58OK certifiedStock052_58RowPrime (prepared_large_row_ready certifiedStock052_58Row certifiedStock052_58OK certifiedStock052_58RowPrime stockPrime386546943571 (by decide) (by decide)) (by decide) (by simp [stockPrime386546943571]) (by decide +kernel) (by decide)
def certifiedStock052_59Row : StockRow := ⟨2332282513423,124,388713752237⟩
theorem certifiedStock052_59OK : certifiedStock052_59Row.ok=true := stock_row_tail certifiedStock052_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_59RowPrime : Nat.Prime 2332282513423 := stock_prime_from_reserve certifiedStock052_59Row certifiedStock052_59OK stockPrime388713752237 (by decide) (by decide)
def certifiedStock052_59 : PreparedStockRow := preparedRow certifiedStock052_59Row [388713752237] [388713752237,2332282513423] certifiedStock052_59OK certifiedStock052_59RowPrime (prepared_large_row_ready certifiedStock052_59Row certifiedStock052_59OK certifiedStock052_59RowPrime stockPrime388713752237 (by decide) (by decide)) (by decide) (by simp [stockPrime388713752237]) (by decide +kernel) (by decide)
def certifiedStock052_60Row : StockRow := ⟨2345356226407,124,390892704401⟩
theorem certifiedStock052_60OK : certifiedStock052_60Row.ok=true := stock_row_tail certifiedStock052_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_60RowPrime : Nat.Prime 2345356226407 := stock_prime_from_reserve certifiedStock052_60Row certifiedStock052_60OK stockPrime390892704401 (by decide) (by decide)
def certifiedStock052_60 : PreparedStockRow := preparedRow certifiedStock052_60Row [390892704401] [390892704401,2345356226407] certifiedStock052_60OK certifiedStock052_60RowPrime (prepared_large_row_ready certifiedStock052_60Row certifiedStock052_60OK certifiedStock052_60RowPrime stockPrime390892704401 (by decide) (by decide)) (by decide) (by simp [stockPrime390892704401]) (by decide +kernel) (by decide)
def certifiedStock052_61Row : StockRow := ⟨2358503241079,124,393083873513⟩
theorem certifiedStock052_61OK : certifiedStock052_61Row.ok=true := stock_row_tail certifiedStock052_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_61RowPrime : Nat.Prime 2358503241079 := stock_prime_from_reserve certifiedStock052_61Row certifiedStock052_61OK stockPrime393083873513 (by decide) (by decide)
def certifiedStock052_61 : PreparedStockRow := preparedRow certifiedStock052_61Row [393083873513] [393083873513,2358503241079] certifiedStock052_61OK certifiedStock052_61RowPrime (prepared_large_row_ready certifiedStock052_61Row certifiedStock052_61OK certifiedStock052_61RowPrime stockPrime393083873513 (by decide) (by decide)) (by decide) (by simp [stockPrime393083873513]) (by decide +kernel) (by decide)
def certifiedStock052_62Row : StockRow := ⟨2371723938427,124,395287323071⟩
theorem certifiedStock052_62OK : certifiedStock052_62Row.ok=true := stock_row_tail certifiedStock052_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_62RowPrime : Nat.Prime 2371723938427 := stock_prime_from_reserve certifiedStock052_62Row certifiedStock052_62OK stockPrime395287323071 (by decide) (by decide)
def certifiedStock052_62 : PreparedStockRow := preparedRow certifiedStock052_62Row [395287323071] [395287323071,2371723938427] certifiedStock052_62OK certifiedStock052_62RowPrime (prepared_large_row_ready certifiedStock052_62Row certifiedStock052_62OK certifiedStock052_62RowPrime stockPrime395287323071 (by decide) (by decide)) (by decide) (by simp [stockPrime395287323071]) (by decide +kernel) (by decide)
def certifiedStock052_63Row : StockRow := ⟨2385018734299,124,397503122383⟩
theorem certifiedStock052_63OK : certifiedStock052_63Row.ok=true := stock_row_tail certifiedStock052_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_63RowPrime : Nat.Prime 2385018734299 := stock_prime_from_reserve certifiedStock052_63Row certifiedStock052_63OK stockPrime397503122383 (by decide) (by decide)
def certifiedStock052_63 : PreparedStockRow := preparedRow certifiedStock052_63Row [397503122383] [397503122383,2385018734299] certifiedStock052_63OK certifiedStock052_63RowPrime (prepared_large_row_ready certifiedStock052_63Row certifiedStock052_63OK certifiedStock052_63RowPrime stockPrime397503122383 (by decide) (by decide)) (by decide) (by simp [stockPrime397503122383]) (by decide +kernel) (by decide)
def certifiedStock052_64Row : StockRow := ⟨2398388085403,124,399731347567⟩
theorem certifiedStock052_64OK : certifiedStock052_64Row.ok=true := stock_row_tail certifiedStock052_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_64RowPrime : Nat.Prime 2398388085403 := stock_prime_from_reserve certifiedStock052_64Row certifiedStock052_64OK stockPrime399731347567 (by decide) (by decide)
def certifiedStock052_64 : PreparedStockRow := preparedRow certifiedStock052_64Row [399731347567] [399731347567,2398388085403] certifiedStock052_64OK certifiedStock052_64RowPrime (prepared_large_row_ready certifiedStock052_64Row certifiedStock052_64OK certifiedStock052_64RowPrime stockPrime399731347567 (by decide) (by decide)) (by decide) (by simp [stockPrime399731347567]) (by decide +kernel) (by decide)
def certifiedStock052_65Row : StockRow := ⟨2411832365347,124,401972060891⟩
theorem certifiedStock052_65OK : certifiedStock052_65Row.ok=true := stock_row_tail certifiedStock052_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_65RowPrime : Nat.Prime 2411832365347 := stock_prime_from_reserve certifiedStock052_65Row certifiedStock052_65OK stockPrime401972060891 (by decide) (by decide)
def certifiedStock052_65 : PreparedStockRow := preparedRow certifiedStock052_65Row [401972060891] [401972060891,2411832365347] certifiedStock052_65OK certifiedStock052_65RowPrime (prepared_large_row_ready certifiedStock052_65Row certifiedStock052_65OK certifiedStock052_65RowPrime stockPrime401972060891 (by decide) (by decide)) (by decide) (by simp [stockPrime401972060891]) (by decide +kernel) (by decide)
def certifiedStock052_66Row : StockRow := ⟨2425352011639,124,404225335273⟩
theorem certifiedStock052_66OK : certifiedStock052_66Row.ok=true := stock_row_tail certifiedStock052_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_66RowPrime : Nat.Prime 2425352011639 := stock_prime_from_reserve certifiedStock052_66Row certifiedStock052_66OK stockPrime404225335273 (by decide) (by decide)
def certifiedStock052_66 : PreparedStockRow := preparedRow certifiedStock052_66Row [404225335273] [404225335273,2425352011639] certifiedStock052_66OK certifiedStock052_66RowPrime (prepared_large_row_ready certifiedStock052_66Row certifiedStock052_66OK certifiedStock052_66RowPrime stockPrime404225335273 (by decide) (by decide)) (by decide) (by simp [stockPrime404225335273]) (by decide +kernel) (by decide)
def certifiedStock052_67Row : StockRow := ⟨2438947441003,124,406491240167⟩
theorem certifiedStock052_67OK : certifiedStock052_67Row.ok=true := stock_row_tail certifiedStock052_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_67RowPrime : Nat.Prime 2438947441003 := stock_prime_from_reserve certifiedStock052_67Row certifiedStock052_67OK stockPrime406491240167 (by decide) (by decide)
def certifiedStock052_67 : PreparedStockRow := preparedRow certifiedStock052_67Row [406491240167] [406491240167,2438947441003] certifiedStock052_67OK certifiedStock052_67RowPrime (prepared_large_row_ready certifiedStock052_67Row certifiedStock052_67OK certifiedStock052_67RowPrime stockPrime406491240167 (by decide) (by decide)) (by decide) (by simp [stockPrime406491240167]) (by decide +kernel) (by decide)
def certifiedStock052_68Row : StockRow := ⟨2452619078887,124,408769846481⟩
theorem certifiedStock052_68OK : certifiedStock052_68Row.ok=true := stock_row_tail certifiedStock052_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_68RowPrime : Nat.Prime 2452619078887 := stock_prime_from_reserve certifiedStock052_68Row certifiedStock052_68OK stockPrime408769846481 (by decide) (by decide)
def certifiedStock052_68 : PreparedStockRow := preparedRow certifiedStock052_68Row [408769846481] [408769846481,2452619078887] certifiedStock052_68OK certifiedStock052_68RowPrime (prepared_large_row_ready certifiedStock052_68Row certifiedStock052_68OK certifiedStock052_68RowPrime stockPrime408769846481 (by decide) (by decide)) (by decide) (by simp [stockPrime408769846481]) (by decide +kernel) (by decide)
def certifiedStock052_69Row : StockRow := ⟨2466367351303,124,411061225217⟩
theorem certifiedStock052_69OK : certifiedStock052_69Row.ok=true := stock_row_tail certifiedStock052_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_69RowPrime : Nat.Prime 2466367351303 := stock_prime_from_reserve certifiedStock052_69Row certifiedStock052_69OK stockPrime411061225217 (by decide) (by decide)
def certifiedStock052_69 : PreparedStockRow := preparedRow certifiedStock052_69Row [411061225217] [411061225217,2466367351303] certifiedStock052_69OK certifiedStock052_69RowPrime (prepared_large_row_ready certifiedStock052_69Row certifiedStock052_69OK certifiedStock052_69RowPrime stockPrime411061225217 (by decide) (by decide)) (by decide) (by simp [stockPrime411061225217]) (by decide +kernel) (by decide)
def certifiedStock052_70Row : StockRow := ⟨2480192685067,124,413365447511⟩
theorem certifiedStock052_70OK : certifiedStock052_70Row.ok=true := stock_row_tail certifiedStock052_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_70RowPrime : Nat.Prime 2480192685067 := stock_prime_from_reserve certifiedStock052_70Row certifiedStock052_70OK stockPrime413365447511 (by decide) (by decide)
def certifiedStock052_70 : PreparedStockRow := preparedRow certifiedStock052_70Row [413365447511] [413365447511,2480192685067] certifiedStock052_70OK certifiedStock052_70RowPrime (prepared_large_row_ready certifiedStock052_70Row certifiedStock052_70OK certifiedStock052_70RowPrime stockPrime413365447511 (by decide) (by decide)) (by decide) (by simp [stockPrime413365447511]) (by decide +kernel) (by decide)
def certifiedStock052_71Row : StockRow := ⟨2494095531199,124,415682588533⟩
theorem certifiedStock052_71OK : certifiedStock052_71Row.ok=true := stock_row_tail certifiedStock052_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_71RowPrime : Nat.Prime 2494095531199 := stock_prime_from_reserve certifiedStock052_71Row certifiedStock052_71OK stockPrime415682588533 (by decide) (by decide)
def certifiedStock052_71 : PreparedStockRow := preparedRow certifiedStock052_71Row [415682588533] [415682588533,2494095531199] certifiedStock052_71OK certifiedStock052_71RowPrime (prepared_large_row_ready certifiedStock052_71Row certifiedStock052_71OK certifiedStock052_71RowPrime stockPrime415682588533 (by decide) (by decide)) (by decide) (by simp [stockPrime415682588533]) (by decide +kernel) (by decide)
def certifiedStock052_72Row : StockRow := ⟨2508076306507,124,418012717751⟩
theorem certifiedStock052_72OK : certifiedStock052_72Row.ok=true := stock_row_tail certifiedStock052_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_72RowPrime : Nat.Prime 2508076306507 := stock_prime_from_reserve certifiedStock052_72Row certifiedStock052_72OK stockPrime418012717751 (by decide) (by decide)
def certifiedStock052_72 : PreparedStockRow := preparedRow certifiedStock052_72Row [418012717751] [418012717751,2508076306507] certifiedStock052_72OK certifiedStock052_72RowPrime (prepared_large_row_ready certifiedStock052_72Row certifiedStock052_72OK certifiedStock052_72RowPrime stockPrime418012717751 (by decide) (by decide)) (by decide) (by simp [stockPrime418012717751]) (by decide +kernel) (by decide)
def certifiedStock052_73Row : StockRow := ⟨2007031790923,125,334505298487⟩
theorem certifiedStock052_73OK : certifiedStock052_73Row.ok=true := stock_row_tail certifiedStock052_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_73RowPrime : Nat.Prime 2007031790923 := stock_prime_from_reserve certifiedStock052_73Row certifiedStock052_73OK stockPrime334505298487 (by decide) (by decide)
def certifiedStock052_73 : PreparedStockRow := preparedRow certifiedStock052_73Row [334505298487] [334505298487,2007031790923] certifiedStock052_73OK certifiedStock052_73RowPrime (prepared_large_row_ready certifiedStock052_73Row certifiedStock052_73OK certifiedStock052_73RowPrime stockPrime334505298487 (by decide) (by decide)) (by decide) (by simp [stockPrime334505298487]) (by decide +kernel) (by decide)
def certifiedStock052_74Row : StockRow := ⟨2018192068303,125,336365344717⟩
theorem certifiedStock052_74OK : certifiedStock052_74Row.ok=true := stock_row_tail certifiedStock052_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_74RowPrime : Nat.Prime 2018192068303 := stock_prime_from_reserve certifiedStock052_74Row certifiedStock052_74OK stockPrime336365344717 (by decide) (by decide)
def certifiedStock052_74 : PreparedStockRow := preparedRow certifiedStock052_74Row [336365344717] [336365344717,2018192068303] certifiedStock052_74OK certifiedStock052_74RowPrime (prepared_large_row_ready certifiedStock052_74Row certifiedStock052_74OK certifiedStock052_74RowPrime stockPrime336365344717 (by decide) (by decide)) (by decide) (by simp [stockPrime336365344717]) (by decide +kernel) (by decide)
def certifiedStock052_75Row : StockRow := ⟨2029414372423,125,338235728737⟩
theorem certifiedStock052_75OK : certifiedStock052_75Row.ok=true := stock_row_tail certifiedStock052_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_75RowPrime : Nat.Prime 2029414372423 := stock_prime_from_reserve certifiedStock052_75Row certifiedStock052_75OK stockPrime338235728737 (by decide) (by decide)
def certifiedStock052_75 : PreparedStockRow := preparedRow certifiedStock052_75Row [338235728737] [338235728737,2029414372423] certifiedStock052_75OK certifiedStock052_75RowPrime (prepared_large_row_ready certifiedStock052_75Row certifiedStock052_75OK certifiedStock052_75RowPrime stockPrime338235728737 (by decide) (by decide)) (by decide) (by simp [stockPrime338235728737]) (by decide +kernel) (by decide)
def certifiedStock052_76Row : StockRow := ⟨2040699098479,125,340116516413⟩
theorem certifiedStock052_76OK : certifiedStock052_76Row.ok=true := stock_row_tail certifiedStock052_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_76RowPrime : Nat.Prime 2040699098479 := stock_prime_from_reserve certifiedStock052_76Row certifiedStock052_76OK stockPrime340116516413 (by decide) (by decide)
def certifiedStock052_76 : PreparedStockRow := preparedRow certifiedStock052_76Row [340116516413] [340116516413,2040699098479] certifiedStock052_76OK certifiedStock052_76RowPrime (prepared_large_row_ready certifiedStock052_76Row certifiedStock052_76OK certifiedStock052_76RowPrime stockPrime340116516413 (by decide) (by decide)) (by decide) (by simp [stockPrime340116516413]) (by decide +kernel) (by decide)
def certifiedStock052_77Row : StockRow := ⟨2052046570999,125,342007761833⟩
theorem certifiedStock052_77OK : certifiedStock052_77Row.ok=true := stock_row_tail certifiedStock052_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_77RowPrime : Nat.Prime 2052046570999 := stock_prime_from_reserve certifiedStock052_77Row certifiedStock052_77OK stockPrime342007761833 (by decide) (by decide)
def certifiedStock052_77 : PreparedStockRow := preparedRow certifiedStock052_77Row [342007761833] [342007761833,2052046570999] certifiedStock052_77OK certifiedStock052_77RowPrime (prepared_large_row_ready certifiedStock052_77Row certifiedStock052_77OK certifiedStock052_77RowPrime stockPrime342007761833 (by decide) (by decide)) (by decide) (by simp [stockPrime342007761833]) (by decide +kernel) (by decide)
def certifiedStock052_78Row : StockRow := ⟨2063457137947,125,343909522991⟩
theorem certifiedStock052_78OK : certifiedStock052_78Row.ok=true := stock_row_tail certifiedStock052_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_78RowPrime : Nat.Prime 2063457137947 := stock_prime_from_reserve certifiedStock052_78Row certifiedStock052_78OK stockPrime343909522991 (by decide) (by decide)
def certifiedStock052_78 : PreparedStockRow := preparedRow certifiedStock052_78Row [343909522991] [343909522991,2063457137947] certifiedStock052_78OK certifiedStock052_78RowPrime (prepared_large_row_ready certifiedStock052_78Row certifiedStock052_78OK certifiedStock052_78RowPrime stockPrime343909522991 (by decide) (by decide)) (by decide) (by simp [stockPrime343909522991]) (by decide +kernel) (by decide)
def certifiedStock052_79Row : StockRow := ⟨2074931158687,125,345821859781⟩
theorem certifiedStock052_79OK : certifiedStock052_79Row.ok=true := stock_row_tail certifiedStock052_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_79RowPrime : Nat.Prime 2074931158687 := stock_prime_from_reserve certifiedStock052_79Row certifiedStock052_79OK stockPrime345821859781 (by decide) (by decide)
def certifiedStock052_79 : PreparedStockRow := preparedRow certifiedStock052_79Row [345821859781] [345821859781,2074931158687] certifiedStock052_79OK certifiedStock052_79RowPrime (prepared_large_row_ready certifiedStock052_79Row certifiedStock052_79OK certifiedStock052_79RowPrime stockPrime345821859781 (by decide) (by decide)) (by decide) (by simp [stockPrime345821859781]) (by decide +kernel) (by decide)
def certifiedStock052_80Row : StockRow := ⟨2086468965727,125,347744827621⟩
theorem certifiedStock052_80OK : certifiedStock052_80Row.ok=true := stock_row_tail certifiedStock052_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_80RowPrime : Nat.Prime 2086468965727 := stock_prime_from_reserve certifiedStock052_80Row certifiedStock052_80OK stockPrime347744827621 (by decide) (by decide)
def certifiedStock052_80 : PreparedStockRow := preparedRow certifiedStock052_80Row [347744827621] [347744827621,2086468965727] certifiedStock052_80OK certifiedStock052_80RowPrime (prepared_large_row_ready certifiedStock052_80Row certifiedStock052_80OK certifiedStock052_80RowPrime stockPrime347744827621 (by decide) (by decide)) (by decide) (by simp [stockPrime347744827621]) (by decide +kernel) (by decide)
def certifiedStock052_81Row : StockRow := ⟨2098070938687,125,349678489781⟩
theorem certifiedStock052_81OK : certifiedStock052_81Row.ok=true := stock_row_tail certifiedStock052_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_81RowPrime : Nat.Prime 2098070938687 := stock_prime_from_reserve certifiedStock052_81Row certifiedStock052_81OK stockPrime349678489781 (by decide) (by decide)
def certifiedStock052_81 : PreparedStockRow := preparedRow certifiedStock052_81Row [349678489781] [349678489781,2098070938687] certifiedStock052_81OK certifiedStock052_81RowPrime (prepared_large_row_ready certifiedStock052_81Row certifiedStock052_81OK certifiedStock052_81RowPrime stockPrime349678489781 (by decide) (by decide)) (by decide) (by simp [stockPrime349678489781]) (by decide +kernel) (by decide)
def certifiedStock052_82Row : StockRow := ⟨2109737418739,125,351622903123⟩
theorem certifiedStock052_82OK : certifiedStock052_82Row.ok=true := stock_row_tail certifiedStock052_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_82RowPrime : Nat.Prime 2109737418739 := stock_prime_from_reserve certifiedStock052_82Row certifiedStock052_82OK stockPrime351622903123 (by decide) (by decide)
def certifiedStock052_82 : PreparedStockRow := preparedRow certifiedStock052_82Row [351622903123] [351622903123,2109737418739] certifiedStock052_82OK certifiedStock052_82RowPrime (prepared_large_row_ready certifiedStock052_82Row certifiedStock052_82OK certifiedStock052_82RowPrime stockPrime351622903123 (by decide) (by decide)) (by decide) (by simp [stockPrime351622903123]) (by decide +kernel) (by decide)
def certifiedStock052_83Row : StockRow := ⟨2121468791683,125,353578131947⟩
theorem certifiedStock052_83OK : certifiedStock052_83Row.ok=true := stock_row_tail certifiedStock052_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_83RowPrime : Nat.Prime 2121468791683 := stock_prime_from_reserve certifiedStock052_83Row certifiedStock052_83OK stockPrime353578131947 (by decide) (by decide)
def certifiedStock052_83 : PreparedStockRow := preparedRow certifiedStock052_83Row [353578131947] [353578131947,2121468791683] certifiedStock052_83OK certifiedStock052_83RowPrime (prepared_large_row_ready certifiedStock052_83Row certifiedStock052_83OK certifiedStock052_83RowPrime stockPrime353578131947 (by decide) (by decide)) (by decide) (by simp [stockPrime353578131947]) (by decide +kernel) (by decide)
def certifiedStock052_84Row : StockRow := ⟨2133265387039,125,355544231173⟩
theorem certifiedStock052_84OK : certifiedStock052_84Row.ok=true := stock_row_tail certifiedStock052_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_84RowPrime : Nat.Prime 2133265387039 := stock_prime_from_reserve certifiedStock052_84Row certifiedStock052_84OK stockPrime355544231173 (by decide) (by decide)
def certifiedStock052_84 : PreparedStockRow := preparedRow certifiedStock052_84Row [355544231173] [355544231173,2133265387039] certifiedStock052_84OK certifiedStock052_84RowPrime (prepared_large_row_ready certifiedStock052_84Row certifiedStock052_84OK certifiedStock052_84RowPrime stockPrime355544231173 (by decide) (by decide)) (by decide) (by simp [stockPrime355544231173]) (by decide +kernel) (by decide)
def certifiedStock052_85Row : StockRow := ⟨2145127578943,125,357521263157⟩
theorem certifiedStock052_85OK : certifiedStock052_85Row.ok=true := stock_row_tail certifiedStock052_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_85RowPrime : Nat.Prime 2145127578943 := stock_prime_from_reserve certifiedStock052_85Row certifiedStock052_85OK stockPrime357521263157 (by decide) (by decide)
def certifiedStock052_85 : PreparedStockRow := preparedRow certifiedStock052_85Row [357521263157] [357521263157,2145127578943] certifiedStock052_85OK certifiedStock052_85RowPrime (prepared_large_row_ready certifiedStock052_85Row certifiedStock052_85OK certifiedStock052_85RowPrime stockPrime357521263157 (by decide) (by decide)) (by decide) (by simp [stockPrime357521263157]) (by decide +kernel) (by decide)
def certifiedStock052_86Row : StockRow := ⟨2157055734103,125,359509289017⟩
theorem certifiedStock052_86OK : certifiedStock052_86Row.ok=true := stock_row_tail certifiedStock052_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_86RowPrime : Nat.Prime 2157055734103 := stock_prime_from_reserve certifiedStock052_86Row certifiedStock052_86OK stockPrime359509289017 (by decide) (by decide)
def certifiedStock052_86 : PreparedStockRow := preparedRow certifiedStock052_86Row [359509289017] [359509289017,2157055734103] certifiedStock052_86OK certifiedStock052_86RowPrime (prepared_large_row_ready certifiedStock052_86Row certifiedStock052_86OK certifiedStock052_86RowPrime stockPrime359509289017 (by decide) (by decide)) (by decide) (by simp [stockPrime359509289017]) (by decide +kernel) (by decide)
def certifiedStock052_87Row : StockRow := ⟨2169050215819,125,361508369303⟩
theorem certifiedStock052_87OK : certifiedStock052_87Row.ok=true := stock_row_tail certifiedStock052_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_87RowPrime : Nat.Prime 2169050215819 := stock_prime_from_reserve certifiedStock052_87Row certifiedStock052_87OK stockPrime361508369303 (by decide) (by decide)
def certifiedStock052_87 : PreparedStockRow := preparedRow certifiedStock052_87Row [361508369303] [361508369303,2169050215819] certifiedStock052_87OK certifiedStock052_87RowPrime (prepared_large_row_ready certifiedStock052_87Row certifiedStock052_87OK certifiedStock052_87RowPrime stockPrime361508369303 (by decide) (by decide)) (by decide) (by simp [stockPrime361508369303]) (by decide +kernel) (by decide)
def certifiedStock052_88Row : StockRow := ⟨2181111387727,125,363518564621⟩
theorem certifiedStock052_88OK : certifiedStock052_88Row.ok=true := stock_row_tail certifiedStock052_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_88RowPrime : Nat.Prime 2181111387727 := stock_prime_from_reserve certifiedStock052_88Row certifiedStock052_88OK stockPrime363518564621 (by decide) (by decide)
def certifiedStock052_88 : PreparedStockRow := preparedRow certifiedStock052_88Row [363518564621] [363518564621,2181111387727] certifiedStock052_88OK certifiedStock052_88RowPrime (prepared_large_row_ready certifiedStock052_88Row certifiedStock052_88OK certifiedStock052_88RowPrime stockPrime363518564621 (by decide) (by decide)) (by decide) (by simp [stockPrime363518564621]) (by decide +kernel) (by decide)
def certifiedStock052_89Row : StockRow := ⟨2193239631139,125,365539938523⟩
theorem certifiedStock052_89OK : certifiedStock052_89Row.ok=true := stock_row_tail certifiedStock052_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_89RowPrime : Nat.Prime 2193239631139 := stock_prime_from_reserve certifiedStock052_89Row certifiedStock052_89OK stockPrime365539938523 (by decide) (by decide)
def certifiedStock052_89 : PreparedStockRow := preparedRow certifiedStock052_89Row [365539938523] [365539938523,2193239631139] certifiedStock052_89OK certifiedStock052_89RowPrime (prepared_large_row_ready certifiedStock052_89Row certifiedStock052_89OK certifiedStock052_89RowPrime stockPrime365539938523 (by decide) (by decide)) (by decide) (by simp [stockPrime365539938523]) (by decide +kernel) (by decide)
def certifiedStock052_90Row : StockRow := ⟨2205435318127,125,367572553021⟩
theorem certifiedStock052_90OK : certifiedStock052_90Row.ok=true := stock_row_tail certifiedStock052_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_90RowPrime : Nat.Prime 2205435318127 := stock_prime_from_reserve certifiedStock052_90Row certifiedStock052_90OK stockPrime367572553021 (by decide) (by decide)
def certifiedStock052_90 : PreparedStockRow := preparedRow certifiedStock052_90Row [367572553021] [367572553021,2205435318127] certifiedStock052_90OK certifiedStock052_90RowPrime (prepared_large_row_ready certifiedStock052_90Row certifiedStock052_90OK certifiedStock052_90RowPrime stockPrime367572553021 (by decide) (by decide)) (by decide) (by simp [stockPrime367572553021]) (by decide +kernel) (by decide)
def certifiedStock052_91Row : StockRow := ⟨2217698811619,125,369616468603⟩
theorem certifiedStock052_91OK : certifiedStock052_91Row.ok=true := stock_row_tail certifiedStock052_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_91RowPrime : Nat.Prime 2217698811619 := stock_prime_from_reserve certifiedStock052_91Row certifiedStock052_91OK stockPrime369616468603 (by decide) (by decide)
def certifiedStock052_91 : PreparedStockRow := preparedRow certifiedStock052_91Row [369616468603] [369616468603,2217698811619] certifiedStock052_91OK certifiedStock052_91RowPrime (prepared_large_row_ready certifiedStock052_91Row certifiedStock052_91OK certifiedStock052_91RowPrime stockPrime369616468603 (by decide) (by decide)) (by decide) (by simp [stockPrime369616468603]) (by decide +kernel) (by decide)
def certifiedStock052_92Row : StockRow := ⟨2230030492927,125,371671748821⟩
theorem certifiedStock052_92OK : certifiedStock052_92Row.ok=true := stock_row_tail certifiedStock052_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_92RowPrime : Nat.Prime 2230030492927 := stock_prime_from_reserve certifiedStock052_92Row certifiedStock052_92OK stockPrime371671748821 (by decide) (by decide)
def certifiedStock052_92 : PreparedStockRow := preparedRow certifiedStock052_92Row [371671748821] [371671748821,2230030492927] certifiedStock052_92OK certifiedStock052_92RowPrime (prepared_large_row_ready certifiedStock052_92Row certifiedStock052_92OK certifiedStock052_92RowPrime stockPrime371671748821 (by decide) (by decide)) (by decide) (by simp [stockPrime371671748821]) (by decide +kernel) (by decide)
def certifiedStock052_93Row : StockRow := ⟨2242430761903,125,373738460317⟩
theorem certifiedStock052_93OK : certifiedStock052_93Row.ok=true := stock_row_tail certifiedStock052_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_93RowPrime : Nat.Prime 2242430761903 := stock_prime_from_reserve certifiedStock052_93Row certifiedStock052_93OK stockPrime373738460317 (by decide) (by decide)
def certifiedStock052_93 : PreparedStockRow := preparedRow certifiedStock052_93Row [373738460317] [373738460317,2242430761903] certifiedStock052_93OK certifiedStock052_93RowPrime (prepared_large_row_ready certifiedStock052_93Row certifiedStock052_93OK certifiedStock052_93RowPrime stockPrime373738460317 (by decide) (by decide)) (by decide) (by simp [stockPrime373738460317]) (by decide +kernel) (by decide)
def certifiedStock052_94Row : StockRow := ⟨2254899978439,125,375816663073⟩
theorem certifiedStock052_94OK : certifiedStock052_94Row.ok=true := stock_row_tail certifiedStock052_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_94RowPrime : Nat.Prime 2254899978439 := stock_prime_from_reserve certifiedStock052_94Row certifiedStock052_94OK stockPrime375816663073 (by decide) (by decide)
def certifiedStock052_94 : PreparedStockRow := preparedRow certifiedStock052_94Row [375816663073] [375816663073,2254899978439] certifiedStock052_94OK certifiedStock052_94RowPrime (prepared_large_row_ready certifiedStock052_94Row certifiedStock052_94OK certifiedStock052_94RowPrime stockPrime375816663073 (by decide) (by decide)) (by decide) (by simp [stockPrime375816663073]) (by decide +kernel) (by decide)
def certifiedStock052_95Row : StockRow := ⟨2267438523907,125,377906420651⟩
theorem certifiedStock052_95OK : certifiedStock052_95Row.ok=true := stock_row_tail certifiedStock052_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_95RowPrime : Nat.Prime 2267438523907 := stock_prime_from_reserve certifiedStock052_95Row certifiedStock052_95OK stockPrime377906420651 (by decide) (by decide)
def certifiedStock052_95 : PreparedStockRow := preparedRow certifiedStock052_95Row [377906420651] [377906420651,2267438523907] certifiedStock052_95OK certifiedStock052_95RowPrime (prepared_large_row_ready certifiedStock052_95Row certifiedStock052_95OK certifiedStock052_95RowPrime stockPrime377906420651 (by decide) (by decide)) (by decide) (by simp [stockPrime377906420651]) (by decide +kernel) (by decide)
def certifiedStock052_96Row : StockRow := ⟨2280046797079,125,380007799513⟩
theorem certifiedStock052_96OK : certifiedStock052_96Row.ok=true := stock_row_tail certifiedStock052_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_96RowPrime : Nat.Prime 2280046797079 := stock_prime_from_reserve certifiedStock052_96Row certifiedStock052_96OK stockPrime380007799513 (by decide) (by decide)
def certifiedStock052_96 : PreparedStockRow := preparedRow certifiedStock052_96Row [380007799513] [380007799513,2280046797079] certifiedStock052_96OK certifiedStock052_96RowPrime (prepared_large_row_ready certifiedStock052_96Row certifiedStock052_96OK certifiedStock052_96RowPrime stockPrime380007799513 (by decide) (by decide)) (by decide) (by simp [stockPrime380007799513]) (by decide +kernel) (by decide)
def certifiedStock052_97Row : StockRow := ⟨2292725181247,125,382120863541⟩
theorem certifiedStock052_97OK : certifiedStock052_97Row.ok=true := stock_row_tail certifiedStock052_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_97RowPrime : Nat.Prime 2292725181247 := stock_prime_from_reserve certifiedStock052_97Row certifiedStock052_97OK stockPrime382120863541 (by decide) (by decide)
def certifiedStock052_97 : PreparedStockRow := preparedRow certifiedStock052_97Row [382120863541] [382120863541,2292725181247] certifiedStock052_97OK certifiedStock052_97RowPrime (prepared_large_row_ready certifiedStock052_97Row certifiedStock052_97OK certifiedStock052_97RowPrime stockPrime382120863541 (by decide) (by decide)) (by decide) (by simp [stockPrime382120863541]) (by decide +kernel) (by decide)
def certifiedStock052_98Row : StockRow := ⟨2305474059607,125,384245676601⟩
theorem certifiedStock052_98OK : certifiedStock052_98Row.ok=true := stock_row_tail certifiedStock052_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_98RowPrime : Nat.Prime 2305474059607 := stock_prime_from_reserve certifiedStock052_98Row certifiedStock052_98OK stockPrime384245676601 (by decide) (by decide)
def certifiedStock052_98 : PreparedStockRow := preparedRow certifiedStock052_98Row [384245676601] [384245676601,2305474059607] certifiedStock052_98OK certifiedStock052_98RowPrime (prepared_large_row_ready certifiedStock052_98Row certifiedStock052_98OK certifiedStock052_98RowPrime stockPrime384245676601 (by decide) (by decide)) (by decide) (by simp [stockPrime384245676601]) (by decide +kernel) (by decide)
def certifiedStock052_99Row : StockRow := ⟨2318293831207,125,386382305201⟩
theorem certifiedStock052_99OK : certifiedStock052_99Row.ok=true := stock_row_tail certifiedStock052_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock052_99RowPrime : Nat.Prime 2318293831207 := stock_prime_from_reserve certifiedStock052_99Row certifiedStock052_99OK stockPrime386382305201 (by decide) (by decide)
def certifiedStock052_99 : PreparedStockRow := preparedRow certifiedStock052_99Row [386382305201] [386382305201,2318293831207] certifiedStock052_99OK certifiedStock052_99RowPrime (prepared_large_row_ready certifiedStock052_99Row certifiedStock052_99OK certifiedStock052_99RowPrime stockPrime386382305201 (by decide) (by decide)) (by decide) (by simp [stockPrime386382305201]) (by decide +kernel) (by decide)
def certifiedStockBlock052 : List PreparedStockRow := [certifiedStock052_0,certifiedStock052_1,certifiedStock052_2,certifiedStock052_3,certifiedStock052_4,certifiedStock052_5,certifiedStock052_6,certifiedStock052_7,certifiedStock052_8,certifiedStock052_9,certifiedStock052_10,certifiedStock052_11,certifiedStock052_12,certifiedStock052_13,certifiedStock052_14,certifiedStock052_15,certifiedStock052_16,certifiedStock052_17,certifiedStock052_18,certifiedStock052_19,certifiedStock052_20,certifiedStock052_21,certifiedStock052_22,certifiedStock052_23,certifiedStock052_24,certifiedStock052_25,certifiedStock052_26,certifiedStock052_27,certifiedStock052_28,certifiedStock052_29,certifiedStock052_30,certifiedStock052_31,certifiedStock052_32,certifiedStock052_33,certifiedStock052_34,certifiedStock052_35,certifiedStock052_36,certifiedStock052_37,certifiedStock052_38,certifiedStock052_39,certifiedStock052_40,certifiedStock052_41,certifiedStock052_42,certifiedStock052_43,certifiedStock052_44,certifiedStock052_45,certifiedStock052_46,certifiedStock052_47,certifiedStock052_48,certifiedStock052_49,certifiedStock052_50,certifiedStock052_51,certifiedStock052_52,certifiedStock052_53,certifiedStock052_54,certifiedStock052_55,certifiedStock052_56,certifiedStock052_57,certifiedStock052_58,certifiedStock052_59,certifiedStock052_60,certifiedStock052_61,certifiedStock052_62,certifiedStock052_63,certifiedStock052_64,certifiedStock052_65,certifiedStock052_66,certifiedStock052_67,certifiedStock052_68,certifiedStock052_69,certifiedStock052_70,certifiedStock052_71,certifiedStock052_72,certifiedStock052_73,certifiedStock052_74,certifiedStock052_75,certifiedStock052_76,certifiedStock052_77,certifiedStock052_78,certifiedStock052_79,certifiedStock052_80,certifiedStock052_81,certifiedStock052_82,certifiedStock052_83,certifiedStock052_84,certifiedStock052_85,certifiedStock052_86,certifiedStock052_87,certifiedStock052_88,certifiedStock052_89,certifiedStock052_90,certifiedStock052_91,certifiedStock052_92,certifiedStock052_93,certifiedStock052_94,certifiedStock052_95,certifiedStock052_96,certifiedStock052_97,certifiedStock052_98,certifiedStock052_99]
end CantorGridReduction
