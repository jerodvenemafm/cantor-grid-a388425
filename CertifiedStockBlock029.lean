import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock092
import PrattTraceBlock093
import PrattTraceBlock095
import PrattTraceBlock096
import PrattTraceBlock099
import PrattTraceBlock100
import PrattTraceBlock103
import PrattTraceBlock107
import PrattTraceBlock110
import PrattTraceBlock111
import PrattTraceBlock114
import PrattTraceBlock118
import PrattTraceBlock121
import PrattTraceBlock124
import PrattTraceBlock126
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
import PrattTraceBlock141
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock029_0Row : StockRow := ⟨2998452407407,66,499742067901⟩
theorem certifiedStock029_0OK : certifiedStock029_0Row.ok=true := stock_row_tail certifiedStock029_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_0RowPrime : Nat.Prime 2998452407407 := stock_prime_from_reserve certifiedStock029_0Row certifiedStock029_0OK stockPrime499742067901 (by decide) (by decide)
def certifiedStock029_0 : PreparedStockRow := preparedRow certifiedStock029_0Row [499742067901] [499742067901,2998452407407] certifiedStock029_0OK certifiedStock029_0RowPrime (prepared_large_row_ready certifiedStock029_0Row certifiedStock029_0OK certifiedStock029_0RowPrime stockPrime499742067901 (by decide) (by decide)) (by decide) (by simp [stockPrime499742067901]) (by decide +kernel) (by decide)
def certifiedStock029_1Row : StockRow := ⟨3030108777979,66,505018129663⟩
theorem certifiedStock029_1OK : certifiedStock029_1Row.ok=true := stock_row_tail certifiedStock029_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_1RowPrime : Nat.Prime 3030108777979 := stock_prime_from_reserve certifiedStock029_1Row certifiedStock029_1OK stockPrime505018129663 (by decide) (by decide)
def certifiedStock029_1 : PreparedStockRow := preparedRow certifiedStock029_1Row [505018129663] [505018129663,3030108777979] certifiedStock029_1OK certifiedStock029_1RowPrime (prepared_large_row_ready certifiedStock029_1Row certifiedStock029_1OK certifiedStock029_1RowPrime stockPrime505018129663 (by decide) (by decide)) (by decide) (by simp [stockPrime505018129663]) (by decide +kernel) (by decide)
def certifiedStock029_2Row : StockRow := ⟨3062099371867,66,510349895311⟩
theorem certifiedStock029_2OK : certifiedStock029_2Row.ok=true := stock_row_tail certifiedStock029_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_2RowPrime : Nat.Prime 3062099371867 := stock_prime_from_reserve certifiedStock029_2Row certifiedStock029_2OK stockPrime510349895311 (by decide) (by decide)
def certifiedStock029_2 : PreparedStockRow := preparedRow certifiedStock029_2Row [510349895311] [510349895311,3062099371867] certifiedStock029_2OK certifiedStock029_2RowPrime (prepared_large_row_ready certifiedStock029_2Row certifiedStock029_2OK certifiedStock029_2RowPrime stockPrime510349895311 (by decide) (by decide)) (by decide) (by simp [stockPrime510349895311]) (by decide +kernel) (by decide)
def certifiedStock029_3Row : StockRow := ⟨2014437333967,67,335739555661⟩
theorem certifiedStock029_3OK : certifiedStock029_3Row.ok=true := stock_row_tail certifiedStock029_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_3RowPrime : Nat.Prime 2014437333967 := stock_prime_from_reserve certifiedStock029_3Row certifiedStock029_3OK stockPrime335739555661 (by decide) (by decide)
def certifiedStock029_3 : PreparedStockRow := preparedRow certifiedStock029_3Row [335739555661] [335739555661,2014437333967] certifiedStock029_3OK certifiedStock029_3RowPrime (prepared_large_row_ready certifiedStock029_3Row certifiedStock029_3OK certifiedStock029_3RowPrime stockPrime335739555661 (by decide) (by decide)) (by decide) (by simp [stockPrime335739555661]) (by decide +kernel) (by decide)
def certifiedStock029_4Row : StockRow := ⟨2035385843539,67,339230973923⟩
theorem certifiedStock029_4OK : certifiedStock029_4Row.ok=true := stock_row_tail certifiedStock029_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_4RowPrime : Nat.Prime 2035385843539 := stock_prime_from_reserve certifiedStock029_4Row certifiedStock029_4OK stockPrime339230973923 (by decide) (by decide)
def certifiedStock029_4 : PreparedStockRow := preparedRow certifiedStock029_4Row [339230973923] [339230973923,2035385843539] certifiedStock029_4OK certifiedStock029_4RowPrime (prepared_large_row_ready certifiedStock029_4Row certifiedStock029_4OK certifiedStock029_4RowPrime stockPrime339230973923 (by decide) (by decide)) (by decide) (by simp [stockPrime339230973923]) (by decide +kernel) (by decide)
def certifiedStock029_5Row : StockRow := ⟨2056552179667,67,342758696611⟩
theorem certifiedStock029_5OK : certifiedStock029_5Row.ok=true := stock_row_tail certifiedStock029_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_5RowPrime : Nat.Prime 2056552179667 := stock_prime_from_reserve certifiedStock029_5Row certifiedStock029_5OK stockPrime342758696611 (by decide) (by decide)
def certifiedStock029_5 : PreparedStockRow := preparedRow certifiedStock029_5Row [342758696611] [342758696611,2056552179667] certifiedStock029_5OK certifiedStock029_5RowPrime (prepared_large_row_ready certifiedStock029_5Row certifiedStock029_5OK certifiedStock029_5RowPrime stockPrime342758696611 (by decide) (by decide)) (by decide) (by simp [stockPrime342758696611]) (by decide +kernel) (by decide)
def certifiedStock029_6Row : StockRow := ⟨2077938635623,67,346323105937⟩
theorem certifiedStock029_6OK : certifiedStock029_6Row.ok=true := stock_row_tail certifiedStock029_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_6RowPrime : Nat.Prime 2077938635623 := stock_prime_from_reserve certifiedStock029_6Row certifiedStock029_6OK stockPrime346323105937 (by decide) (by decide)
def certifiedStock029_6 : PreparedStockRow := preparedRow certifiedStock029_6Row [346323105937] [346323105937,2077938635623] certifiedStock029_6OK certifiedStock029_6RowPrime (prepared_large_row_ready certifiedStock029_6Row certifiedStock029_6OK certifiedStock029_6RowPrime stockPrime346323105937 (by decide) (by decide)) (by decide) (by simp [stockPrime346323105937]) (by decide +kernel) (by decide)
def certifiedStock029_7Row : StockRow := ⟨2099547489199,67,349924581533⟩
theorem certifiedStock029_7OK : certifiedStock029_7Row.ok=true := stock_row_tail certifiedStock029_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_7RowPrime : Nat.Prime 2099547489199 := stock_prime_from_reserve certifiedStock029_7Row certifiedStock029_7OK stockPrime349924581533 (by decide) (by decide)
def certifiedStock029_7 : PreparedStockRow := preparedRow certifiedStock029_7Row [349924581533] [349924581533,2099547489199] certifiedStock029_7OK certifiedStock029_7RowPrime (prepared_large_row_ready certifiedStock029_7Row certifiedStock029_7OK certifiedStock029_7RowPrime stockPrime349924581533 (by decide) (by decide)) (by decide) (by simp [stockPrime349924581533]) (by decide +kernel) (by decide)
def certifiedStock029_8Row : StockRow := ⟨2121381058747,67,353563509791⟩
theorem certifiedStock029_8OK : certifiedStock029_8Row.ok=true := stock_row_tail certifiedStock029_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_8RowPrime : Nat.Prime 2121381058747 := stock_prime_from_reserve certifiedStock029_8Row certifiedStock029_8OK stockPrime353563509791 (by decide) (by decide)
def certifiedStock029_8 : PreparedStockRow := preparedRow certifiedStock029_8Row [353563509791] [353563509791,2121381058747] certifiedStock029_8OK certifiedStock029_8RowPrime (prepared_large_row_ready certifiedStock029_8Row certifiedStock029_8OK certifiedStock029_8RowPrime stockPrime353563509791 (by decide) (by decide)) (by decide) (by simp [stockPrime353563509791]) (by decide +kernel) (by decide)
def certifiedStock029_9Row : StockRow := ⟨2143441680763,67,357240280127⟩
theorem certifiedStock029_9OK : certifiedStock029_9Row.ok=true := stock_row_tail certifiedStock029_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_9RowPrime : Nat.Prime 2143441680763 := stock_prime_from_reserve certifiedStock029_9Row certifiedStock029_9OK stockPrime357240280127 (by decide) (by decide)
def certifiedStock029_9 : PreparedStockRow := preparedRow certifiedStock029_9Row [357240280127] [357240280127,2143441680763] certifiedStock029_9OK certifiedStock029_9RowPrime (prepared_large_row_ready certifiedStock029_9Row certifiedStock029_9OK certifiedStock029_9RowPrime stockPrime357240280127 (by decide) (by decide)) (by decide) (by simp [stockPrime357240280127]) (by decide +kernel) (by decide)
def certifiedStock029_10Row : StockRow := ⟨2165731717243,67,360955286207⟩
theorem certifiedStock029_10OK : certifiedStock029_10Row.ok=true := stock_row_tail certifiedStock029_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_10RowPrime : Nat.Prime 2165731717243 := stock_prime_from_reserve certifiedStock029_10Row certifiedStock029_10OK stockPrime360955286207 (by decide) (by decide)
def certifiedStock029_10 : PreparedStockRow := preparedRow certifiedStock029_10Row [360955286207] [360955286207,2165731717243] certifiedStock029_10OK certifiedStock029_10RowPrime (prepared_large_row_ready certifiedStock029_10Row certifiedStock029_10OK certifiedStock029_10RowPrime stockPrime360955286207 (by decide) (by decide)) (by decide) (by simp [stockPrime360955286207]) (by decide +kernel) (by decide)
def certifiedStock029_11Row : StockRow := ⟨2188253545483,67,364708924247⟩
theorem certifiedStock029_11OK : certifiedStock029_11Row.ok=true := stock_row_tail certifiedStock029_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_11RowPrime : Nat.Prime 2188253545483 := stock_prime_from_reserve certifiedStock029_11Row certifiedStock029_11OK stockPrime364708924247 (by decide) (by decide)
def certifiedStock029_11 : PreparedStockRow := preparedRow certifiedStock029_11Row [364708924247] [364708924247,2188253545483] certifiedStock029_11OK certifiedStock029_11RowPrime (prepared_large_row_ready certifiedStock029_11Row certifiedStock029_11OK certifiedStock029_11RowPrime stockPrime364708924247 (by decide) (by decide)) (by decide) (by simp [stockPrime364708924247]) (by decide +kernel) (by decide)
def certifiedStock029_12Row : StockRow := ⟨2211009580723,67,368501596787⟩
theorem certifiedStock029_12OK : certifiedStock029_12Row.ok=true := stock_row_tail certifiedStock029_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_12RowPrime : Nat.Prime 2211009580723 := stock_prime_from_reserve certifiedStock029_12Row certifiedStock029_12OK stockPrime368501596787 (by decide) (by decide)
def certifiedStock029_12 : PreparedStockRow := preparedRow certifiedStock029_12Row [368501596787] [368501596787,2211009580723] certifiedStock029_12OK certifiedStock029_12RowPrime (prepared_large_row_ready certifiedStock029_12Row certifiedStock029_12OK certifiedStock029_12RowPrime stockPrime368501596787 (by decide) (by decide)) (by decide) (by simp [stockPrime368501596787]) (by decide +kernel) (by decide)
def certifiedStock029_13Row : StockRow := ⟨2234002269823,67,372333711637⟩
theorem certifiedStock029_13OK : certifiedStock029_13Row.ok=true := stock_row_tail certifiedStock029_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_13RowPrime : Nat.Prime 2234002269823 := stock_prime_from_reserve certifiedStock029_13Row certifiedStock029_13OK stockPrime372333711637 (by decide) (by decide)
def certifiedStock029_13 : PreparedStockRow := preparedRow certifiedStock029_13Row [372333711637] [372333711637,2234002269823] certifiedStock029_13OK certifiedStock029_13RowPrime (prepared_large_row_ready certifiedStock029_13Row certifiedStock029_13OK certifiedStock029_13RowPrime stockPrime372333711637 (by decide) (by decide)) (by decide) (by simp [stockPrime372333711637]) (by decide +kernel) (by decide)
def certifiedStock029_14Row : StockRow := ⟨2257234059859,67,376205676643⟩
theorem certifiedStock029_14OK : certifiedStock029_14Row.ok=true := stock_row_tail certifiedStock029_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_14RowPrime : Nat.Prime 2257234059859 := stock_prime_from_reserve certifiedStock029_14Row certifiedStock029_14OK stockPrime376205676643 (by decide) (by decide)
def certifiedStock029_14 : PreparedStockRow := preparedRow certifiedStock029_14Row [376205676643] [376205676643,2257234059859] certifiedStock029_14OK certifiedStock029_14RowPrime (prepared_large_row_ready certifiedStock029_14Row certifiedStock029_14OK certifiedStock029_14RowPrime stockPrime376205676643 (by decide) (by decide)) (by decide) (by simp [stockPrime376205676643]) (by decide +kernel) (by decide)
def certifiedStock029_15Row : StockRow := ⟨2280707435263,67,380117905877⟩
theorem certifiedStock029_15OK : certifiedStock029_15Row.ok=true := stock_row_tail certifiedStock029_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_15RowPrime : Nat.Prime 2280707435263 := stock_prime_from_reserve certifiedStock029_15Row certifiedStock029_15OK stockPrime380117905877 (by decide) (by decide)
def certifiedStock029_15 : PreparedStockRow := preparedRow certifiedStock029_15Row [380117905877] [380117905877,2280707435263] certifiedStock029_15OK certifiedStock029_15RowPrime (prepared_large_row_ready certifiedStock029_15Row certifiedStock029_15OK certifiedStock029_15RowPrime stockPrime380117905877 (by decide) (by decide)) (by decide) (by simp [stockPrime380117905877]) (by decide +kernel) (by decide)
def certifiedStock029_16Row : StockRow := ⟨2304424924447,67,384070820741⟩
theorem certifiedStock029_16OK : certifiedStock029_16Row.ok=true := stock_row_tail certifiedStock029_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_16RowPrime : Nat.Prime 2304424924447 := stock_prime_from_reserve certifiedStock029_16Row certifiedStock029_16OK stockPrime384070820741 (by decide) (by decide)
def certifiedStock029_16 : PreparedStockRow := preparedRow certifiedStock029_16Row [384070820741] [384070820741,2304424924447] certifiedStock029_16OK certifiedStock029_16RowPrime (prepared_large_row_ready certifiedStock029_16Row certifiedStock029_16OK certifiedStock029_16RowPrime stockPrime384070820741 (by decide) (by decide)) (by decide) (by simp [stockPrime384070820741]) (by decide +kernel) (by decide)
def certifiedStock029_17Row : StockRow := ⟨2328389052943,67,388064842157⟩
theorem certifiedStock029_17OK : certifiedStock029_17Row.ok=true := stock_row_tail certifiedStock029_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_17RowPrime : Nat.Prime 2328389052943 := stock_prime_from_reserve certifiedStock029_17Row certifiedStock029_17OK stockPrime388064842157 (by decide) (by decide)
def certifiedStock029_17 : PreparedStockRow := preparedRow certifiedStock029_17Row [388064842157] [388064842157,2328389052943] certifiedStock029_17OK certifiedStock029_17RowPrime (prepared_large_row_ready certifiedStock029_17Row certifiedStock029_17OK certifiedStock029_17RowPrime stockPrime388064842157 (by decide) (by decide)) (by decide) (by simp [stockPrime388064842157]) (by decide +kernel) (by decide)
def certifiedStock029_18Row : StockRow := ⟨2352602383207,67,392100397201⟩
theorem certifiedStock029_18OK : certifiedStock029_18Row.ok=true := stock_row_tail certifiedStock029_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_18RowPrime : Nat.Prime 2352602383207 := stock_prime_from_reserve certifiedStock029_18Row certifiedStock029_18OK stockPrime392100397201 (by decide) (by decide)
def certifiedStock029_18 : PreparedStockRow := preparedRow certifiedStock029_18Row [392100397201] [392100397201,2352602383207] certifiedStock029_18OK certifiedStock029_18RowPrime (prepared_large_row_ready certifiedStock029_18Row certifiedStock029_18OK certifiedStock029_18RowPrime stockPrime392100397201 (by decide) (by decide)) (by decide) (by simp [stockPrime392100397201]) (by decide +kernel) (by decide)
def certifiedStock029_19Row : StockRow := ⟨2377067521579,67,396177920263⟩
theorem certifiedStock029_19OK : certifiedStock029_19Row.ok=true := stock_row_tail certifiedStock029_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_19RowPrime : Nat.Prime 2377067521579 := stock_prime_from_reserve certifiedStock029_19Row certifiedStock029_19OK stockPrime396177920263 (by decide) (by decide)
def certifiedStock029_19 : PreparedStockRow := preparedRow certifiedStock029_19Row [396177920263] [396177920263,2377067521579] certifiedStock029_19OK certifiedStock029_19RowPrime (prepared_large_row_ready certifiedStock029_19Row certifiedStock029_19OK certifiedStock029_19RowPrime stockPrime396177920263 (by decide) (by decide)) (by decide) (by simp [stockPrime396177920263]) (by decide +kernel) (by decide)
def certifiedStock029_20Row : StockRow := ⟨2401787066863,67,400297844477⟩
theorem certifiedStock029_20OK : certifiedStock029_20Row.ok=true := stock_row_tail certifiedStock029_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_20RowPrime : Nat.Prime 2401787066863 := stock_prime_from_reserve certifiedStock029_20Row certifiedStock029_20OK stockPrime400297844477 (by decide) (by decide)
def certifiedStock029_20 : PreparedStockRow := preparedRow certifiedStock029_20Row [400297844477] [400297844477,2401787066863] certifiedStock029_20OK certifiedStock029_20RowPrime (prepared_large_row_ready certifiedStock029_20Row certifiedStock029_20OK certifiedStock029_20RowPrime stockPrime400297844477 (by decide) (by decide)) (by decide) (by simp [stockPrime400297844477]) (by decide +kernel) (by decide)
def certifiedStock029_21Row : StockRow := ⟨2426763683083,67,404460613847⟩
theorem certifiedStock029_21OK : certifiedStock029_21Row.ok=true := stock_row_tail certifiedStock029_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_21RowPrime : Nat.Prime 2426763683083 := stock_prime_from_reserve certifiedStock029_21Row certifiedStock029_21OK stockPrime404460613847 (by decide) (by decide)
def certifiedStock029_21 : PreparedStockRow := preparedRow certifiedStock029_21Row [404460613847] [404460613847,2426763683083] certifiedStock029_21OK certifiedStock029_21RowPrime (prepared_large_row_ready certifiedStock029_21Row certifiedStock029_21OK certifiedStock029_21RowPrime stockPrime404460613847 (by decide) (by decide)) (by decide) (by simp [stockPrime404460613847]) (by decide +kernel) (by decide)
def certifiedStock029_22Row : StockRow := ⟨2452000033447,67,408666672241⟩
theorem certifiedStock029_22OK : certifiedStock029_22Row.ok=true := stock_row_tail certifiedStock029_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_22RowPrime : Nat.Prime 2452000033447 := stock_prime_from_reserve certifiedStock029_22Row certifiedStock029_22OK stockPrime408666672241 (by decide) (by decide)
def certifiedStock029_22 : PreparedStockRow := preparedRow certifiedStock029_22Row [408666672241] [408666672241,2452000033447] certifiedStock029_22OK certifiedStock029_22RowPrime (prepared_large_row_ready certifiedStock029_22Row certifiedStock029_22OK certifiedStock029_22RowPrime stockPrime408666672241 (by decide) (by decide)) (by decide) (by simp [stockPrime408666672241]) (by decide +kernel) (by decide)
def certifiedStock029_23Row : StockRow := ⟨2477498821207,67,412916470201⟩
theorem certifiedStock029_23OK : certifiedStock029_23Row.ok=true := stock_row_tail certifiedStock029_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_23RowPrime : Nat.Prime 2477498821207 := stock_prime_from_reserve certifiedStock029_23Row certifiedStock029_23OK stockPrime412916470201 (by decide) (by decide)
def certifiedStock029_23 : PreparedStockRow := preparedRow certifiedStock029_23Row [412916470201] [412916470201,2477498821207] certifiedStock029_23OK certifiedStock029_23RowPrime (prepared_large_row_ready certifiedStock029_23Row certifiedStock029_23OK certifiedStock029_23RowPrime stockPrime412916470201 (by decide) (by decide)) (by decide) (by simp [stockPrime412916470201]) (by decide +kernel) (by decide)
def certifiedStock029_24Row : StockRow := ⟨2503262775967,67,417210462661⟩
theorem certifiedStock029_24OK : certifiedStock029_24Row.ok=true := stock_row_tail certifiedStock029_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_24RowPrime : Nat.Prime 2503262775967 := stock_prime_from_reserve certifiedStock029_24Row certifiedStock029_24OK stockPrime417210462661 (by decide) (by decide)
def certifiedStock029_24 : PreparedStockRow := preparedRow certifiedStock029_24Row [417210462661] [417210462661,2503262775967] certifiedStock029_24OK certifiedStock029_24RowPrime (prepared_large_row_ready certifiedStock029_24Row certifiedStock029_24OK certifiedStock029_24RowPrime stockPrime417210462661 (by decide) (by decide)) (by decide) (by simp [stockPrime417210462661]) (by decide +kernel) (by decide)
def certifiedStock029_25Row : StockRow := ⟨2529294655219,67,421549109203⟩
theorem certifiedStock029_25OK : certifiedStock029_25Row.ok=true := stock_row_tail certifiedStock029_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_25RowPrime : Nat.Prime 2529294655219 := stock_prime_from_reserve certifiedStock029_25Row certifiedStock029_25OK stockPrime421549109203 (by decide) (by decide)
def certifiedStock029_25 : PreparedStockRow := preparedRow certifiedStock029_25Row [421549109203] [421549109203,2529294655219] certifiedStock029_25OK certifiedStock029_25RowPrime (prepared_large_row_ready certifiedStock029_25Row certifiedStock029_25OK certifiedStock029_25RowPrime stockPrime421549109203 (by decide) (by decide)) (by decide) (by simp [stockPrime421549109203]) (by decide +kernel) (by decide)
def certifiedStock029_26Row : StockRow := ⟨2555597240467,67,425932873411⟩
theorem certifiedStock029_26OK : certifiedStock029_26Row.ok=true := stock_row_tail certifiedStock029_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_26RowPrime : Nat.Prime 2555597240467 := stock_prime_from_reserve certifiedStock029_26Row certifiedStock029_26OK stockPrime425932873411 (by decide) (by decide)
def certifiedStock029_26 : PreparedStockRow := preparedRow certifiedStock029_26Row [425932873411] [425932873411,2555597240467] certifiedStock029_26OK certifiedStock029_26RowPrime (prepared_large_row_ready certifiedStock029_26Row certifiedStock029_26OK certifiedStock029_26RowPrime stockPrime425932873411 (by decide) (by decide)) (by decide) (by simp [stockPrime425932873411]) (by decide +kernel) (by decide)
def certifiedStock029_27Row : StockRow := ⟨2582173357627,67,430362226271⟩
theorem certifiedStock029_27OK : certifiedStock029_27Row.ok=true := stock_row_tail certifiedStock029_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_27RowPrime : Nat.Prime 2582173357627 := stock_prime_from_reserve certifiedStock029_27Row certifiedStock029_27OK stockPrime430362226271 (by decide) (by decide)
def certifiedStock029_27 : PreparedStockRow := preparedRow certifiedStock029_27Row [430362226271] [430362226271,2582173357627] certifiedStock029_27OK certifiedStock029_27RowPrime (prepared_large_row_ready certifiedStock029_27Row certifiedStock029_27OK certifiedStock029_27RowPrime stockPrime430362226271 (by decide) (by decide)) (by decide) (by simp [stockPrime430362226271]) (by decide +kernel) (by decide)
def certifiedStock029_28Row : StockRow := ⟨2609025836863,67,434837639477⟩
theorem certifiedStock029_28OK : certifiedStock029_28Row.ok=true := stock_row_tail certifiedStock029_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_28RowPrime : Nat.Prime 2609025836863 := stock_prime_from_reserve certifiedStock029_28Row certifiedStock029_28OK stockPrime434837639477 (by decide) (by decide)
def certifiedStock029_28 : PreparedStockRow := preparedRow certifiedStock029_28Row [434837639477] [434837639477,2609025836863] certifiedStock029_28OK certifiedStock029_28RowPrime (prepared_large_row_ready certifiedStock029_28Row certifiedStock029_28OK certifiedStock029_28RowPrime stockPrime434837639477 (by decide) (by decide)) (by decide) (by simp [stockPrime434837639477]) (by decide +kernel) (by decide)
def certifiedStock029_29Row : StockRow := ⟨2636157566047,67,439359594341⟩
theorem certifiedStock029_29OK : certifiedStock029_29Row.ok=true := stock_row_tail certifiedStock029_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_29RowPrime : Nat.Prime 2636157566047 := stock_prime_from_reserve certifiedStock029_29Row certifiedStock029_29OK stockPrime439359594341 (by decide) (by decide)
def certifiedStock029_29 : PreparedStockRow := preparedRow certifiedStock029_29Row [439359594341] [439359594341,2636157566047] certifiedStock029_29OK certifiedStock029_29RowPrime (prepared_large_row_ready certifiedStock029_29Row certifiedStock029_29OK certifiedStock029_29RowPrime stockPrime439359594341 (by decide) (by decide)) (by decide) (by simp [stockPrime439359594341]) (by decide +kernel) (by decide)
def certifiedStock029_30Row : StockRow := ⟨2663571439183,67,443928573197⟩
theorem certifiedStock029_30OK : certifiedStock029_30Row.ok=true := stock_row_tail certifiedStock029_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_30RowPrime : Nat.Prime 2663571439183 := stock_prime_from_reserve certifiedStock029_30Row certifiedStock029_30OK stockPrime443928573197 (by decide) (by decide)
def certifiedStock029_30 : PreparedStockRow := preparedRow certifiedStock029_30Row [443928573197] [443928573197,2663571439183] certifiedStock029_30OK certifiedStock029_30RowPrime (prepared_large_row_ready certifiedStock029_30Row certifiedStock029_30OK certifiedStock029_30RowPrime stockPrime443928573197 (by decide) (by decide)) (by decide) (by simp [stockPrime443928573197]) (by decide +kernel) (by decide)
def certifiedStock029_31Row : StockRow := ⟨2691270399019,67,448545066503⟩
theorem certifiedStock029_31OK : certifiedStock029_31Row.ok=true := stock_row_tail certifiedStock029_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_31RowPrime : Nat.Prime 2691270399019 := stock_prime_from_reserve certifiedStock029_31Row certifiedStock029_31OK stockPrime448545066503 (by decide) (by decide)
def certifiedStock029_31 : PreparedStockRow := preparedRow certifiedStock029_31Row [448545066503] [448545066503,2691270399019] certifiedStock029_31OK certifiedStock029_31RowPrime (prepared_large_row_ready certifiedStock029_31Row certifiedStock029_31OK certifiedStock029_31RowPrime stockPrime448545066503 (by decide) (by decide)) (by decide) (by simp [stockPrime448545066503]) (by decide +kernel) (by decide)
def certifiedStock029_32Row : StockRow := ⟨2719257400807,67,453209566801⟩
theorem certifiedStock029_32OK : certifiedStock029_32Row.ok=true := stock_row_tail certifiedStock029_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_32RowPrime : Nat.Prime 2719257400807 := stock_prime_from_reserve certifiedStock029_32Row certifiedStock029_32OK stockPrime453209566801 (by decide) (by decide)
def certifiedStock029_32 : PreparedStockRow := preparedRow certifiedStock029_32Row [453209566801] [453209566801,2719257400807] certifiedStock029_32OK certifiedStock029_32RowPrime (prepared_large_row_ready certifiedStock029_32Row certifiedStock029_32OK certifiedStock029_32RowPrime stockPrime453209566801 (by decide) (by decide)) (by decide) (by simp [stockPrime453209566801]) (by decide +kernel) (by decide)
def certifiedStock029_33Row : StockRow := ⟨2747535445219,67,457922574203⟩
theorem certifiedStock029_33OK : certifiedStock029_33Row.ok=true := stock_row_tail certifiedStock029_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_33RowPrime : Nat.Prime 2747535445219 := stock_prime_from_reserve certifiedStock029_33Row certifiedStock029_33OK stockPrime457922574203 (by decide) (by decide)
def certifiedStock029_33 : PreparedStockRow := preparedRow certifiedStock029_33Row [457922574203] [457922574203,2747535445219] certifiedStock029_33OK certifiedStock029_33RowPrime (prepared_large_row_ready certifiedStock029_33Row certifiedStock029_33OK certifiedStock029_33RowPrime stockPrime457922574203 (by decide) (by decide)) (by decide) (by simp [stockPrime457922574203]) (by decide +kernel) (by decide)
def certifiedStock029_34Row : StockRow := ⟨2776107561223,67,462684593537⟩
theorem certifiedStock029_34OK : certifiedStock029_34Row.ok=true := stock_row_tail certifiedStock029_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_34RowPrime : Nat.Prime 2776107561223 := stock_prime_from_reserve certifiedStock029_34Row certifiedStock029_34OK stockPrime462684593537 (by decide) (by decide)
def certifiedStock029_34 : PreparedStockRow := preparedRow certifiedStock029_34Row [462684593537] [462684593537,2776107561223] certifiedStock029_34OK certifiedStock029_34RowPrime (prepared_large_row_ready certifiedStock029_34Row certifiedStock029_34OK certifiedStock029_34RowPrime stockPrime462684593537 (by decide) (by decide)) (by decide) (by simp [stockPrime462684593537]) (by decide +kernel) (by decide)
def certifiedStock029_35Row : StockRow := ⟨2804976801619,67,467496133603⟩
theorem certifiedStock029_35OK : certifiedStock029_35Row.ok=true := stock_row_tail certifiedStock029_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_35RowPrime : Nat.Prime 2804976801619 := stock_prime_from_reserve certifiedStock029_35Row certifiedStock029_35OK stockPrime467496133603 (by decide) (by decide)
def certifiedStock029_35 : PreparedStockRow := preparedRow certifiedStock029_35Row [467496133603] [467496133603,2804976801619] certifiedStock029_35OK certifiedStock029_35RowPrime (prepared_large_row_ready certifiedStock029_35Row certifiedStock029_35OK certifiedStock029_35RowPrime stockPrime467496133603 (by decide) (by decide)) (by decide) (by simp [stockPrime467496133603]) (by decide +kernel) (by decide)
def certifiedStock029_36Row : StockRow := ⟨2834146259599,67,472357709933⟩
theorem certifiedStock029_36OK : certifiedStock029_36Row.ok=true := stock_row_tail certifiedStock029_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_36RowPrime : Nat.Prime 2834146259599 := stock_prime_from_reserve certifiedStock029_36Row certifiedStock029_36OK stockPrime472357709933 (by decide) (by decide)
def certifiedStock029_36 : PreparedStockRow := preparedRow certifiedStock029_36Row [472357709933] [472357709933,2834146259599] certifiedStock029_36OK certifiedStock029_36RowPrime (prepared_large_row_ready certifiedStock029_36Row certifiedStock029_36OK certifiedStock029_36RowPrime stockPrime472357709933 (by decide) (by decide)) (by decide) (by simp [stockPrime472357709933]) (by decide +kernel) (by decide)
def certifiedStock029_37Row : StockRow := ⟨2863619053987,67,477269842331⟩
theorem certifiedStock029_37OK : certifiedStock029_37Row.ok=true := stock_row_tail certifiedStock029_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_37RowPrime : Nat.Prime 2863619053987 := stock_prime_from_reserve certifiedStock029_37Row certifiedStock029_37OK stockPrime477269842331 (by decide) (by decide)
def certifiedStock029_37 : PreparedStockRow := preparedRow certifiedStock029_37Row [477269842331] [477269842331,2863619053987] certifiedStock029_37OK certifiedStock029_37RowPrime (prepared_large_row_ready certifiedStock029_37Row certifiedStock029_37OK certifiedStock029_37RowPrime stockPrime477269842331 (by decide) (by decide)) (by decide) (by simp [stockPrime477269842331]) (by decide +kernel) (by decide)
def certifiedStock029_38Row : StockRow := ⟨2893398339379,67,482233056563⟩
theorem certifiedStock029_38OK : certifiedStock029_38Row.ok=true := stock_row_tail certifiedStock029_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_38RowPrime : Nat.Prime 2893398339379 := stock_prime_from_reserve certifiedStock029_38Row certifiedStock029_38OK stockPrime482233056563 (by decide) (by decide)
def certifiedStock029_38 : PreparedStockRow := preparedRow certifiedStock029_38Row [482233056563] [482233056563,2893398339379] certifiedStock029_38OK certifiedStock029_38RowPrime (prepared_large_row_ready certifiedStock029_38Row certifiedStock029_38OK certifiedStock029_38RowPrime stockPrime482233056563 (by decide) (by decide)) (by decide) (by simp [stockPrime482233056563]) (by decide +kernel) (by decide)
def certifiedStock029_39Row : StockRow := ⟨2923487311567,67,487247885261⟩
theorem certifiedStock029_39OK : certifiedStock029_39Row.ok=true := stock_row_tail certifiedStock029_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_39RowPrime : Nat.Prime 2923487311567 := stock_prime_from_reserve certifiedStock029_39Row certifiedStock029_39OK stockPrime487247885261 (by decide) (by decide)
def certifiedStock029_39 : PreparedStockRow := preparedRow certifiedStock029_39Row [487247885261] [487247885261,2923487311567] certifiedStock029_39OK certifiedStock029_39RowPrime (prepared_large_row_ready certifiedStock029_39Row certifiedStock029_39OK certifiedStock029_39RowPrime stockPrime487247885261 (by decide) (by decide)) (by decide) (by simp [stockPrime487247885261]) (by decide +kernel) (by decide)
def certifiedStock029_40Row : StockRow := ⟨2953889180959,67,492314863493⟩
theorem certifiedStock029_40OK : certifiedStock029_40Row.ok=true := stock_row_tail certifiedStock029_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_40RowPrime : Nat.Prime 2953889180959 := stock_prime_from_reserve certifiedStock029_40Row certifiedStock029_40OK stockPrime492314863493 (by decide) (by decide)
def certifiedStock029_40 : PreparedStockRow := preparedRow certifiedStock029_40Row [492314863493] [492314863493,2953889180959] certifiedStock029_40OK certifiedStock029_40RowPrime (prepared_large_row_ready certifiedStock029_40Row certifiedStock029_40OK certifiedStock029_40RowPrime stockPrime492314863493 (by decide) (by decide)) (by decide) (by simp [stockPrime492314863493]) (by decide +kernel) (by decide)
def certifiedStock029_41Row : StockRow := ⟨2984607204043,67,497434534007⟩
theorem certifiedStock029_41OK : certifiedStock029_41Row.ok=true := stock_row_tail certifiedStock029_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_41RowPrime : Nat.Prime 2984607204043 := stock_prime_from_reserve certifiedStock029_41Row certifiedStock029_41OK stockPrime497434534007 (by decide) (by decide)
def certifiedStock029_41 : PreparedStockRow := preparedRow certifiedStock029_41Row [497434534007] [497434534007,2984607204043] certifiedStock029_41OK certifiedStock029_41RowPrime (prepared_large_row_ready certifiedStock029_41Row certifiedStock029_41OK certifiedStock029_41RowPrime stockPrime497434534007 (by decide) (by decide)) (by decide) (by simp [stockPrime497434534007]) (by decide +kernel) (by decide)
def certifiedStock029_42Row : StockRow := ⟨3015644665003,67,502607444167⟩
theorem certifiedStock029_42OK : certifiedStock029_42Row.ok=true := stock_row_tail certifiedStock029_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_42RowPrime : Nat.Prime 3015644665003 := stock_prime_from_reserve certifiedStock029_42Row certifiedStock029_42OK stockPrime502607444167 (by decide) (by decide)
def certifiedStock029_42 : PreparedStockRow := preparedRow certifiedStock029_42Row [502607444167] [502607444167,3015644665003] certifiedStock029_42OK certifiedStock029_42RowPrime (prepared_large_row_ready certifiedStock029_42Row certifiedStock029_42OK certifiedStock029_42RowPrime stockPrime502607444167 (by decide) (by decide)) (by decide) (by simp [stockPrime502607444167]) (by decide +kernel) (by decide)
def certifiedStock029_43Row : StockRow := ⟨3047004899179,67,507834149863⟩
theorem certifiedStock029_43OK : certifiedStock029_43Row.ok=true := stock_row_tail certifiedStock029_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_43RowPrime : Nat.Prime 3047004899179 := stock_prime_from_reserve certifiedStock029_43Row certifiedStock029_43OK stockPrime507834149863 (by decide) (by decide)
def certifiedStock029_43 : PreparedStockRow := preparedRow certifiedStock029_43Row [507834149863] [507834149863,3047004899179] certifiedStock029_43OK certifiedStock029_43RowPrime (prepared_large_row_ready certifiedStock029_43Row certifiedStock029_43OK certifiedStock029_43RowPrime stockPrime507834149863 (by decide) (by decide)) (by decide) (by simp [stockPrime507834149863]) (by decide +kernel) (by decide)
def certifiedStock029_44Row : StockRow := ⟨2017036205167,68,336172700861⟩
theorem certifiedStock029_44OK : certifiedStock029_44Row.ok=true := stock_row_tail certifiedStock029_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_44RowPrime : Nat.Prime 2017036205167 := stock_prime_from_reserve certifiedStock029_44Row certifiedStock029_44OK stockPrime336172700861 (by decide) (by decide)
def certifiedStock029_44 : PreparedStockRow := preparedRow certifiedStock029_44Row [336172700861] [336172700861,2017036205167] certifiedStock029_44OK certifiedStock029_44RowPrime (prepared_large_row_ready certifiedStock029_44Row certifiedStock029_44OK certifiedStock029_44RowPrime stockPrime336172700861 (by decide) (by decide)) (by decide) (by simp [stockPrime336172700861]) (by decide +kernel) (by decide)
def certifiedStock029_45Row : StockRow := ⟨2037701684119,68,339616947353⟩
theorem certifiedStock029_45OK : certifiedStock029_45Row.ok=true := stock_row_tail certifiedStock029_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_45RowPrime : Nat.Prime 2037701684119 := stock_prime_from_reserve certifiedStock029_45Row certifiedStock029_45OK stockPrime339616947353 (by decide) (by decide)
def certifiedStock029_45 : PreparedStockRow := preparedRow certifiedStock029_45Row [339616947353] [339616947353,2037701684119] certifiedStock029_45OK certifiedStock029_45RowPrime (prepared_large_row_ready certifiedStock029_45Row certifiedStock029_45OK certifiedStock029_45RowPrime stockPrime339616947353 (by decide) (by decide)) (by decide) (by simp [stockPrime339616947353]) (by decide +kernel) (by decide)
def certifiedStock029_46Row : StockRow := ⟨2058578889799,68,343096481633⟩
theorem certifiedStock029_46OK : certifiedStock029_46Row.ok=true := stock_row_tail certifiedStock029_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_46RowPrime : Nat.Prime 2058578889799 := stock_prime_from_reserve certifiedStock029_46Row certifiedStock029_46OK stockPrime343096481633 (by decide) (by decide)
def certifiedStock029_46 : PreparedStockRow := preparedRow certifiedStock029_46Row [343096481633] [343096481633,2058578889799] certifiedStock029_46OK certifiedStock029_46RowPrime (prepared_large_row_ready certifiedStock029_46Row certifiedStock029_46OK certifiedStock029_46RowPrime stockPrime343096481633 (by decide) (by decide)) (by decide) (by simp [stockPrime343096481633]) (by decide +kernel) (by decide)
def certifiedStock029_47Row : StockRow := ⟨2079669992299,68,346611665383⟩
theorem certifiedStock029_47OK : certifiedStock029_47Row.ok=true := stock_row_tail certifiedStock029_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_47RowPrime : Nat.Prime 2079669992299 := stock_prime_from_reserve certifiedStock029_47Row certifiedStock029_47OK stockPrime346611665383 (by decide) (by decide)
def certifiedStock029_47 : PreparedStockRow := preparedRow certifiedStock029_47Row [346611665383] [346611665383,2079669992299] certifiedStock029_47OK certifiedStock029_47RowPrime (prepared_large_row_ready certifiedStock029_47Row certifiedStock029_47OK certifiedStock029_47RowPrime stockPrime346611665383 (by decide) (by decide)) (by decide) (by simp [stockPrime346611665383]) (by decide +kernel) (by decide)
def certifiedStock029_48Row : StockRow := ⟨2100977187943,68,350162864657⟩
theorem certifiedStock029_48OK : certifiedStock029_48Row.ok=true := stock_row_tail certifiedStock029_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_48RowPrime : Nat.Prime 2100977187943 := stock_prime_from_reserve certifiedStock029_48Row certifiedStock029_48OK stockPrime350162864657 (by decide) (by decide)
def certifiedStock029_48 : PreparedStockRow := preparedRow certifiedStock029_48Row [350162864657] [350162864657,2100977187943] certifiedStock029_48OK certifiedStock029_48RowPrime (prepared_large_row_ready certifiedStock029_48Row certifiedStock029_48OK certifiedStock029_48RowPrime stockPrime350162864657 (by decide) (by decide)) (by decide) (by simp [stockPrime350162864657]) (by decide +kernel) (by decide)
def certifiedStock029_49Row : StockRow := ⟨2122502684179,68,353750447363⟩
theorem certifiedStock029_49OK : certifiedStock029_49Row.ok=true := stock_row_tail certifiedStock029_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_49RowPrime : Nat.Prime 2122502684179 := stock_prime_from_reserve certifiedStock029_49Row certifiedStock029_49OK stockPrime353750447363 (by decide) (by decide)
def certifiedStock029_49 : PreparedStockRow := preparedRow certifiedStock029_49Row [353750447363] [353750447363,2122502684179] certifiedStock029_49OK certifiedStock029_49RowPrime (prepared_large_row_ready certifiedStock029_49Row certifiedStock029_49OK certifiedStock029_49RowPrime stockPrime353750447363 (by decide) (by decide)) (by decide) (by simp [stockPrime353750447363]) (by decide +kernel) (by decide)
def certifiedStock029_50Row : StockRow := ⟨2144248720123,68,357374786687⟩
theorem certifiedStock029_50OK : certifiedStock029_50Row.ok=true := stock_row_tail certifiedStock029_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_50RowPrime : Nat.Prime 2144248720123 := stock_prime_from_reserve certifiedStock029_50Row certifiedStock029_50OK stockPrime357374786687 (by decide) (by decide)
def certifiedStock029_50 : PreparedStockRow := preparedRow certifiedStock029_50Row [357374786687] [357374786687,2144248720123] certifiedStock029_50OK certifiedStock029_50RowPrime (prepared_large_row_ready certifiedStock029_50Row certifiedStock029_50OK certifiedStock029_50RowPrime stockPrime357374786687 (by decide) (by decide)) (by decide) (by simp [stockPrime357374786687]) (by decide +kernel) (by decide)
def certifiedStock029_51Row : StockRow := ⟨2166217558123,68,361036259687⟩
theorem certifiedStock029_51OK : certifiedStock029_51Row.ok=true := stock_row_tail certifiedStock029_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_51RowPrime : Nat.Prime 2166217558123 := stock_prime_from_reserve certifiedStock029_51Row certifiedStock029_51OK stockPrime361036259687 (by decide) (by decide)
def certifiedStock029_51 : PreparedStockRow := preparedRow certifiedStock029_51Row [361036259687] [361036259687,2166217558123] certifiedStock029_51OK certifiedStock029_51RowPrime (prepared_large_row_ready certifiedStock029_51Row certifiedStock029_51OK certifiedStock029_51RowPrime stockPrime361036259687 (by decide) (by decide)) (by decide) (by simp [stockPrime361036259687]) (by decide +kernel) (by decide)
def certifiedStock029_52Row : StockRow := ⟨2188411474099,68,364735245683⟩
theorem certifiedStock029_52OK : certifiedStock029_52Row.ok=true := stock_row_tail certifiedStock029_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_52RowPrime : Nat.Prime 2188411474099 := stock_prime_from_reserve certifiedStock029_52Row certifiedStock029_52OK stockPrime364735245683 (by decide) (by decide)
def certifiedStock029_52 : PreparedStockRow := preparedRow certifiedStock029_52Row [364735245683] [364735245683,2188411474099] certifiedStock029_52OK certifiedStock029_52RowPrime (prepared_large_row_ready certifiedStock029_52Row certifiedStock029_52OK certifiedStock029_52RowPrime stockPrime364735245683 (by decide) (by decide)) (by decide) (by simp [stockPrime364735245683]) (by decide +kernel) (by decide)
def certifiedStock029_53Row : StockRow := ⟨2210832778387,68,368472129731⟩
theorem certifiedStock029_53OK : certifiedStock029_53Row.ok=true := stock_row_tail certifiedStock029_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_53RowPrime : Nat.Prime 2210832778387 := stock_prime_from_reserve certifiedStock029_53Row certifiedStock029_53OK stockPrime368472129731 (by decide) (by decide)
def certifiedStock029_53 : PreparedStockRow := preparedRow certifiedStock029_53Row [368472129731] [368472129731,2210832778387] certifiedStock029_53OK certifiedStock029_53RowPrime (prepared_large_row_ready certifiedStock029_53Row certifiedStock029_53OK certifiedStock029_53RowPrime stockPrime368472129731 (by decide) (by decide)) (by decide) (by simp [stockPrime368472129731]) (by decide +kernel) (by decide)
def certifiedStock029_54Row : StockRow := ⟨2233483799263,68,372247299877⟩
theorem certifiedStock029_54OK : certifiedStock029_54Row.ok=true := stock_row_tail certifiedStock029_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_54RowPrime : Nat.Prime 2233483799263 := stock_prime_from_reserve certifiedStock029_54Row certifiedStock029_54OK stockPrime372247299877 (by decide) (by decide)
def certifiedStock029_54 : PreparedStockRow := preparedRow certifiedStock029_54Row [372247299877] [372247299877,2233483799263] certifiedStock029_54OK certifiedStock029_54RowPrime (prepared_large_row_ready certifiedStock029_54Row certifiedStock029_54OK certifiedStock029_54RowPrime stockPrime372247299877 (by decide) (by decide)) (by decide) (by simp [stockPrime372247299877]) (by decide +kernel) (by decide)
def certifiedStock029_55Row : StockRow := ⟨2256366872203,68,376061145367⟩
theorem certifiedStock029_55OK : certifiedStock029_55Row.ok=true := stock_row_tail certifiedStock029_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_55RowPrime : Nat.Prime 2256366872203 := stock_prime_from_reserve certifiedStock029_55Row certifiedStock029_55OK stockPrime376061145367 (by decide) (by decide)
def certifiedStock029_55 : PreparedStockRow := preparedRow certifiedStock029_55Row [376061145367] [376061145367,2256366872203] certifiedStock029_55OK certifiedStock029_55RowPrime (prepared_large_row_ready certifiedStock029_55Row certifiedStock029_55OK certifiedStock029_55RowPrime stockPrime376061145367 (by decide) (by decide)) (by decide) (by simp [stockPrime376061145367]) (by decide +kernel) (by decide)
def certifiedStock029_56Row : StockRow := ⟨2279484415267,68,379914069211⟩
theorem certifiedStock029_56OK : certifiedStock029_56Row.ok=true := stock_row_tail certifiedStock029_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_56RowPrime : Nat.Prime 2279484415267 := stock_prime_from_reserve certifiedStock029_56Row certifiedStock029_56OK stockPrime379914069211 (by decide) (by decide)
def certifiedStock029_56 : PreparedStockRow := preparedRow certifiedStock029_56Row [379914069211] [379914069211,2279484415267] certifiedStock029_56OK certifiedStock029_56RowPrime (prepared_large_row_ready certifiedStock029_56Row certifiedStock029_56OK certifiedStock029_56RowPrime stockPrime379914069211 (by decide) (by decide)) (by decide) (by simp [stockPrime379914069211]) (by decide +kernel) (by decide)
def certifiedStock029_57Row : StockRow := ⟨2302838804767,68,383806467461⟩
theorem certifiedStock029_57OK : certifiedStock029_57Row.ok=true := stock_row_tail certifiedStock029_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_57RowPrime : Nat.Prime 2302838804767 := stock_prime_from_reserve certifiedStock029_57Row certifiedStock029_57OK stockPrime383806467461 (by decide) (by decide)
def certifiedStock029_57 : PreparedStockRow := preparedRow certifiedStock029_57Row [383806467461] [383806467461,2302838804767] certifiedStock029_57OK certifiedStock029_57RowPrime (prepared_large_row_ready certifiedStock029_57Row certifiedStock029_57OK certifiedStock029_57RowPrime stockPrime383806467461 (by decide) (by decide)) (by decide) (by simp [stockPrime383806467461]) (by decide +kernel) (by decide)
def certifiedStock029_58Row : StockRow := ⟨2326432469443,68,387738744907⟩
theorem certifiedStock029_58OK : certifiedStock029_58Row.ok=true := stock_row_tail certifiedStock029_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_58RowPrime : Nat.Prime 2326432469443 := stock_prime_from_reserve certifiedStock029_58Row certifiedStock029_58OK stockPrime387738744907 (by decide) (by decide)
def certifiedStock029_58 : PreparedStockRow := preparedRow certifiedStock029_58Row [387738744907] [387738744907,2326432469443] certifiedStock029_58OK certifiedStock029_58RowPrime (prepared_large_row_ready certifiedStock029_58Row certifiedStock029_58OK certifiedStock029_58RowPrime stockPrime387738744907 (by decide) (by decide)) (by decide) (by simp [stockPrime387738744907]) (by decide +kernel) (by decide)
def certifiedStock029_59Row : StockRow := ⟨2350267864279,68,391711310713⟩
theorem certifiedStock029_59OK : certifiedStock029_59Row.ok=true := stock_row_tail certifiedStock029_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_59RowPrime : Nat.Prime 2350267864279 := stock_prime_from_reserve certifiedStock029_59Row certifiedStock029_59OK stockPrime391711310713 (by decide) (by decide)
def certifiedStock029_59 : PreparedStockRow := preparedRow certifiedStock029_59Row [391711310713] [391711310713,2350267864279] certifiedStock029_59OK certifiedStock029_59RowPrime (prepared_large_row_ready certifiedStock029_59Row certifiedStock029_59OK certifiedStock029_59RowPrime stockPrime391711310713 (by decide) (by decide)) (by decide) (by simp [stockPrime391711310713]) (by decide +kernel) (by decide)
def certifiedStock029_60Row : StockRow := ⟨2374347463207,68,395724577201⟩
theorem certifiedStock029_60OK : certifiedStock029_60Row.ok=true := stock_row_tail certifiedStock029_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_60RowPrime : Nat.Prime 2374347463207 := stock_prime_from_reserve certifiedStock029_60Row certifiedStock029_60OK stockPrime395724577201 (by decide) (by decide)
def certifiedStock029_60 : PreparedStockRow := preparedRow certifiedStock029_60Row [395724577201] [395724577201,2374347463207] certifiedStock029_60OK certifiedStock029_60RowPrime (prepared_large_row_ready certifiedStock029_60Row certifiedStock029_60OK certifiedStock029_60RowPrime stockPrime395724577201 (by decide) (by decide)) (by decide) (by simp [stockPrime395724577201]) (by decide +kernel) (by decide)
def certifiedStock029_61Row : StockRow := ⟨2398673763547,68,399778960591⟩
theorem certifiedStock029_61OK : certifiedStock029_61Row.ok=true := stock_row_tail certifiedStock029_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_61RowPrime : Nat.Prime 2398673763547 := stock_prime_from_reserve certifiedStock029_61Row certifiedStock029_61OK stockPrime399778960591 (by decide) (by decide)
def certifiedStock029_61 : PreparedStockRow := preparedRow certifiedStock029_61Row [399778960591] [399778960591,2398673763547] certifiedStock029_61OK certifiedStock029_61RowPrime (prepared_large_row_ready certifiedStock029_61Row certifiedStock029_61OK certifiedStock029_61RowPrime stockPrime399778960591 (by decide) (by decide)) (by decide) (by simp [stockPrime399778960591]) (by decide +kernel) (by decide)
def certifiedStock029_62Row : StockRow := ⟨2423249305483,68,403874884247⟩
theorem certifiedStock029_62OK : certifiedStock029_62Row.ok=true := stock_row_tail certifiedStock029_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_62RowPrime : Nat.Prime 2423249305483 := stock_prime_from_reserve certifiedStock029_62Row certifiedStock029_62OK stockPrime403874884247 (by decide) (by decide)
def certifiedStock029_62 : PreparedStockRow := preparedRow certifiedStock029_62Row [403874884247] [403874884247,2423249305483] certifiedStock029_62OK certifiedStock029_62RowPrime (prepared_large_row_ready certifiedStock029_62Row certifiedStock029_62OK certifiedStock029_62RowPrime stockPrime403874884247 (by decide) (by decide)) (by decide) (by simp [stockPrime403874884247]) (by decide +kernel) (by decide)
def certifiedStock029_63Row : StockRow := ⟨2448076629343,68,408012771557⟩
theorem certifiedStock029_63OK : certifiedStock029_63Row.ok=true := stock_row_tail certifiedStock029_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_63RowPrime : Nat.Prime 2448076629343 := stock_prime_from_reserve certifiedStock029_63Row certifiedStock029_63OK stockPrime408012771557 (by decide) (by decide)
def certifiedStock029_63 : PreparedStockRow := preparedRow certifiedStock029_63Row [408012771557] [408012771557,2448076629343] certifiedStock029_63OK certifiedStock029_63RowPrime (prepared_large_row_ready certifiedStock029_63Row certifiedStock029_63OK certifiedStock029_63RowPrime stockPrime408012771557 (by decide) (by decide)) (by decide) (by simp [stockPrime408012771557]) (by decide +kernel) (by decide)
def certifiedStock029_64Row : StockRow := ⟨2473158325003,68,412193054167⟩
theorem certifiedStock029_64OK : certifiedStock029_64Row.ok=true := stock_row_tail certifiedStock029_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_64RowPrime : Nat.Prime 2473158325003 := stock_prime_from_reserve certifiedStock029_64Row certifiedStock029_64OK stockPrime412193054167 (by decide) (by decide)
def certifiedStock029_64 : PreparedStockRow := preparedRow certifiedStock029_64Row [412193054167] [412193054167,2473158325003] certifiedStock029_64OK certifiedStock029_64RowPrime (prepared_large_row_ready certifiedStock029_64Row certifiedStock029_64OK certifiedStock029_64RowPrime stockPrime412193054167 (by decide) (by decide)) (by decide) (by simp [stockPrime412193054167]) (by decide +kernel) (by decide)
def certifiedStock029_65Row : StockRow := ⟨2498496992143,68,416416165357⟩
theorem certifiedStock029_65OK : certifiedStock029_65Row.ok=true := stock_row_tail certifiedStock029_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_65RowPrime : Nat.Prime 2498496992143 := stock_prime_from_reserve certifiedStock029_65Row certifiedStock029_65OK stockPrime416416165357 (by decide) (by decide)
def certifiedStock029_65 : PreparedStockRow := preparedRow certifiedStock029_65Row [416416165357] [416416165357,2498496992143] certifiedStock029_65OK certifiedStock029_65RowPrime (prepared_large_row_ready certifiedStock029_65Row certifiedStock029_65OK certifiedStock029_65RowPrime stockPrime416416165357 (by decide) (by decide)) (by decide) (by simp [stockPrime416416165357]) (by decide +kernel) (by decide)
def certifiedStock029_66Row : StockRow := ⟨2524095260503,68,420682543417⟩
theorem certifiedStock029_66OK : certifiedStock029_66Row.ok=true := stock_row_tail certifiedStock029_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_66RowPrime : Nat.Prime 2524095260503 := stock_prime_from_reserve certifiedStock029_66Row certifiedStock029_66OK stockPrime420682543417 (by decide) (by decide)
def certifiedStock029_66 : PreparedStockRow := preparedRow certifiedStock029_66Row [420682543417] [420682543417,2524095260503] certifiedStock029_66OK certifiedStock029_66RowPrime (prepared_large_row_ready certifiedStock029_66Row certifiedStock029_66OK certifiedStock029_66RowPrime stockPrime420682543417 (by decide) (by decide)) (by decide) (by simp [stockPrime420682543417]) (by decide +kernel) (by decide)
def certifiedStock029_67Row : StockRow := ⟨2549955801643,68,424992633607⟩
theorem certifiedStock029_67OK : certifiedStock029_67Row.ok=true := stock_row_tail certifiedStock029_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_67RowPrime : Nat.Prime 2549955801643 := stock_prime_from_reserve certifiedStock029_67Row certifiedStock029_67OK stockPrime424992633607 (by decide) (by decide)
def certifiedStock029_67 : PreparedStockRow := preparedRow certifiedStock029_67Row [424992633607] [424992633607,2549955801643] certifiedStock029_67OK certifiedStock029_67RowPrime (prepared_large_row_ready certifiedStock029_67Row certifiedStock029_67OK certifiedStock029_67RowPrime stockPrime424992633607 (by decide) (by decide)) (by decide) (by simp [stockPrime424992633607]) (by decide +kernel) (by decide)
def certifiedStock029_68Row : StockRow := ⟨2576081285287,68,429346880881⟩
theorem certifiedStock029_68OK : certifiedStock029_68Row.ok=true := stock_row_tail certifiedStock029_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_68RowPrime : Nat.Prime 2576081285287 := stock_prime_from_reserve certifiedStock029_68Row certifiedStock029_68OK stockPrime429346880881 (by decide) (by decide)
def certifiedStock029_68 : PreparedStockRow := preparedRow certifiedStock029_68Row [429346880881] [429346880881,2576081285287] certifiedStock029_68OK certifiedStock029_68RowPrime (prepared_large_row_ready certifiedStock029_68Row certifiedStock029_68OK certifiedStock029_68RowPrime stockPrime429346880881 (by decide) (by decide)) (by decide) (by simp [stockPrime429346880881]) (by decide +kernel) (by decide)
def certifiedStock029_69Row : StockRow := ⟨2602474452763,68,433745742127⟩
theorem certifiedStock029_69OK : certifiedStock029_69Row.ok=true := stock_row_tail certifiedStock029_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_69RowPrime : Nat.Prime 2602474452763 := stock_prime_from_reserve certifiedStock029_69Row certifiedStock029_69OK stockPrime433745742127 (by decide) (by decide)
def certifiedStock029_69 : PreparedStockRow := preparedRow certifiedStock029_69Row [433745742127] [433745742127,2602474452763] certifiedStock029_69OK certifiedStock029_69RowPrime (prepared_large_row_ready certifiedStock029_69Row certifiedStock029_69OK certifiedStock029_69RowPrime stockPrime433745742127 (by decide) (by decide)) (by decide) (by simp [stockPrime433745742127]) (by decide +kernel) (by decide)
def certifiedStock029_70Row : StockRow := ⟨2629138018603,68,438189669767⟩
theorem certifiedStock029_70OK : certifiedStock029_70Row.ok=true := stock_row_tail certifiedStock029_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_70RowPrime : Nat.Prime 2629138018603 := stock_prime_from_reserve certifiedStock029_70Row certifiedStock029_70OK stockPrime438189669767 (by decide) (by decide)
def certifiedStock029_70 : PreparedStockRow := preparedRow certifiedStock029_70Row [438189669767] [438189669767,2629138018603] certifiedStock029_70OK certifiedStock029_70RowPrime (prepared_large_row_ready certifiedStock029_70Row certifiedStock029_70OK certifiedStock029_70RowPrime stockPrime438189669767 (by decide) (by decide)) (by decide) (by simp [stockPrime438189669767]) (by decide +kernel) (by decide)
def certifiedStock029_71Row : StockRow := ⟨2656074775687,68,442679129281⟩
theorem certifiedStock029_71OK : certifiedStock029_71Row.ok=true := stock_row_tail certifiedStock029_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_71RowPrime : Nat.Prime 2656074775687 := stock_prime_from_reserve certifiedStock029_71Row certifiedStock029_71OK stockPrime442679129281 (by decide) (by decide)
def certifiedStock029_71 : PreparedStockRow := preparedRow certifiedStock029_71Row [442679129281] [442679129281,2656074775687] certifiedStock029_71OK certifiedStock029_71RowPrime (prepared_large_row_ready certifiedStock029_71Row certifiedStock029_71OK certifiedStock029_71RowPrime stockPrime442679129281 (by decide) (by decide)) (by decide) (by simp [stockPrime442679129281]) (by decide +kernel) (by decide)
def certifiedStock029_72Row : StockRow := ⟨2683287510847,68,447214585141⟩
theorem certifiedStock029_72OK : certifiedStock029_72Row.ok=true := stock_row_tail certifiedStock029_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_72RowPrime : Nat.Prime 2683287510847 := stock_prime_from_reserve certifiedStock029_72Row certifiedStock029_72OK stockPrime447214585141 (by decide) (by decide)
def certifiedStock029_72 : PreparedStockRow := preparedRow certifiedStock029_72Row [447214585141] [447214585141,2683287510847] certifiedStock029_72OK certifiedStock029_72RowPrime (prepared_large_row_ready certifiedStock029_72Row certifiedStock029_72OK certifiedStock029_72RowPrime stockPrime447214585141 (by decide) (by decide)) (by decide) (by simp [stockPrime447214585141]) (by decide +kernel) (by decide)
def certifiedStock029_73Row : StockRow := ⟨2710779029383,68,451796504897⟩
theorem certifiedStock029_73OK : certifiedStock029_73Row.ok=true := stock_row_tail certifiedStock029_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_73RowPrime : Nat.Prime 2710779029383 := stock_prime_from_reserve certifiedStock029_73Row certifiedStock029_73OK stockPrime451796504897 (by decide) (by decide)
def certifiedStock029_73 : PreparedStockRow := preparedRow certifiedStock029_73Row [451796504897] [451796504897,2710779029383] certifiedStock029_73OK certifiedStock029_73RowPrime (prepared_large_row_ready certifiedStock029_73Row certifiedStock029_73OK certifiedStock029_73RowPrime stockPrime451796504897 (by decide) (by decide)) (by decide) (by simp [stockPrime451796504897]) (by decide +kernel) (by decide)
def certifiedStock029_74Row : StockRow := ⟨2738552238427,68,456425373071⟩
theorem certifiedStock029_74OK : certifiedStock029_74Row.ok=true := stock_row_tail certifiedStock029_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_74RowPrime : Nat.Prime 2738552238427 := stock_prime_from_reserve certifiedStock029_74Row certifiedStock029_74OK stockPrime456425373071 (by decide) (by decide)
def certifiedStock029_74 : PreparedStockRow := preparedRow certifiedStock029_74Row [456425373071] [456425373071,2738552238427] certifiedStock029_74OK certifiedStock029_74RowPrime (prepared_large_row_ready certifiedStock029_74Row certifiedStock029_74OK certifiedStock029_74RowPrime stockPrime456425373071 (by decide) (by decide)) (by decide) (by simp [stockPrime456425373071]) (by decide +kernel) (by decide)
def certifiedStock029_75Row : StockRow := ⟨2766609991039,68,461101665173⟩
theorem certifiedStock029_75OK : certifiedStock029_75Row.ok=true := stock_row_tail certifiedStock029_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_75RowPrime : Nat.Prime 2766609991039 := stock_prime_from_reserve certifiedStock029_75Row certifiedStock029_75OK stockPrime461101665173 (by decide) (by decide)
def certifiedStock029_75 : PreparedStockRow := preparedRow certifiedStock029_75Row [461101665173] [461101665173,2766609991039] certifiedStock029_75OK certifiedStock029_75RowPrime (prepared_large_row_ready certifiedStock029_75Row certifiedStock029_75OK certifiedStock029_75RowPrime stockPrime461101665173 (by decide) (by decide)) (by decide) (by simp [stockPrime461101665173]) (by decide +kernel) (by decide)
def certifiedStock029_76Row : StockRow := ⟨2794955207623,68,465825867937⟩
theorem certifiedStock029_76OK : certifiedStock029_76Row.ok=true := stock_row_tail certifiedStock029_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_76RowPrime : Nat.Prime 2794955207623 := stock_prime_from_reserve certifiedStock029_76Row certifiedStock029_76OK stockPrime465825867937 (by decide) (by decide)
def certifiedStock029_76 : PreparedStockRow := preparedRow certifiedStock029_76Row [465825867937] [465825867937,2794955207623] certifiedStock029_76OK certifiedStock029_76RowPrime (prepared_large_row_ready certifiedStock029_76Row certifiedStock029_76OK certifiedStock029_76RowPrime stockPrime465825867937 (by decide) (by decide)) (by decide) (by simp [stockPrime465825867937]) (by decide +kernel) (by decide)
def certifiedStock029_77Row : StockRow := ⟨2823590828803,68,470598471467⟩
theorem certifiedStock029_77OK : certifiedStock029_77Row.ok=true := stock_row_tail certifiedStock029_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_77RowPrime : Nat.Prime 2823590828803 := stock_prime_from_reserve certifiedStock029_77Row certifiedStock029_77OK stockPrime470598471467 (by decide) (by decide)
def certifiedStock029_77 : PreparedStockRow := preparedRow certifiedStock029_77Row [470598471467] [470598471467,2823590828803] certifiedStock029_77OK certifiedStock029_77RowPrime (prepared_large_row_ready certifiedStock029_77Row certifiedStock029_77OK certifiedStock029_77RowPrime stockPrime470598471467 (by decide) (by decide)) (by decide) (by simp [stockPrime470598471467]) (by decide +kernel) (by decide)
def certifiedStock029_78Row : StockRow := ⟨2852519847439,68,475419974573⟩
theorem certifiedStock029_78OK : certifiedStock029_78Row.ok=true := stock_row_tail certifiedStock029_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_78RowPrime : Nat.Prime 2852519847439 := stock_prime_from_reserve certifiedStock029_78Row certifiedStock029_78OK stockPrime475419974573 (by decide) (by decide)
def certifiedStock029_78 : PreparedStockRow := preparedRow certifiedStock029_78Row [475419974573] [475419974573,2852519847439] certifiedStock029_78OK certifiedStock029_78RowPrime (prepared_large_row_ready certifiedStock029_78Row certifiedStock029_78OK certifiedStock029_78RowPrime stockPrime475419974573 (by decide) (by decide)) (by decide) (by simp [stockPrime475419974573]) (by decide +kernel) (by decide)
def certifiedStock029_79Row : StockRow := ⟨2881745253259,68,480290875543⟩
theorem certifiedStock029_79OK : certifiedStock029_79Row.ok=true := stock_row_tail certifiedStock029_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_79RowPrime : Nat.Prime 2881745253259 := stock_prime_from_reserve certifiedStock029_79Row certifiedStock029_79OK stockPrime480290875543 (by decide) (by decide)
def certifiedStock029_79 : PreparedStockRow := preparedRow certifiedStock029_79Row [480290875543] [480290875543,2881745253259] certifiedStock029_79OK certifiedStock029_79RowPrime (prepared_large_row_ready certifiedStock029_79Row certifiedStock029_79OK certifiedStock029_79RowPrime stockPrime480290875543 (by decide) (by decide)) (by decide) (by simp [stockPrime480290875543]) (by decide +kernel) (by decide)
def certifiedStock029_80Row : StockRow := ⟨2911270073659,68,485211678943⟩
theorem certifiedStock029_80OK : certifiedStock029_80Row.ok=true := stock_row_tail certifiedStock029_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_80RowPrime : Nat.Prime 2911270073659 := stock_prime_from_reserve certifiedStock029_80Row certifiedStock029_80OK stockPrime485211678943 (by decide) (by decide)
def certifiedStock029_80 : PreparedStockRow := preparedRow certifiedStock029_80Row [485211678943] [485211678943,2911270073659] certifiedStock029_80OK certifiedStock029_80RowPrime (prepared_large_row_ready certifiedStock029_80Row certifiedStock029_80OK certifiedStock029_80RowPrime stockPrime485211678943 (by decide) (by decide)) (by decide) (by simp [stockPrime485211678943]) (by decide +kernel) (by decide)
def certifiedStock029_81Row : StockRow := ⟨2941097406019,68,490182901003⟩
theorem certifiedStock029_81OK : certifiedStock029_81Row.ok=true := stock_row_tail certifiedStock029_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_81RowPrime : Nat.Prime 2941097406019 := stock_prime_from_reserve certifiedStock029_81Row certifiedStock029_81OK stockPrime490182901003 (by decide) (by decide)
def certifiedStock029_81 : PreparedStockRow := preparedRow certifiedStock029_81Row [490182901003] [490182901003,2941097406019] certifiedStock029_81OK certifiedStock029_81RowPrime (prepared_large_row_ready certifiedStock029_81Row certifiedStock029_81OK certifiedStock029_81RowPrime stockPrime490182901003 (by decide) (by decide)) (by decide) (by simp [stockPrime490182901003]) (by decide +kernel) (by decide)
def certifiedStock029_82Row : StockRow := ⟨2971230303319,68,495205050553⟩
theorem certifiedStock029_82OK : certifiedStock029_82Row.ok=true := stock_row_tail certifiedStock029_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_82RowPrime : Nat.Prime 2971230303319 := stock_prime_from_reserve certifiedStock029_82Row certifiedStock029_82OK stockPrime495205050553 (by decide) (by decide)
def certifiedStock029_82 : PreparedStockRow := preparedRow certifiedStock029_82Row [495205050553] [495205050553,2971230303319] certifiedStock029_82OK certifiedStock029_82RowPrime (prepared_large_row_ready certifiedStock029_82Row certifiedStock029_82OK certifiedStock029_82RowPrime stockPrime495205050553 (by decide) (by decide)) (by decide) (by simp [stockPrime495205050553]) (by decide +kernel) (by decide)
def certifiedStock029_83Row : StockRow := ⟨3001671969259,68,500278661543⟩
theorem certifiedStock029_83OK : certifiedStock029_83Row.ok=true := stock_row_tail certifiedStock029_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_83RowPrime : Nat.Prime 3001671969259 := stock_prime_from_reserve certifiedStock029_83Row certifiedStock029_83OK stockPrime500278661543 (by decide) (by decide)
def certifiedStock029_83 : PreparedStockRow := preparedRow certifiedStock029_83Row [500278661543] [500278661543,3001671969259] certifiedStock029_83OK certifiedStock029_83RowPrime (prepared_large_row_ready certifiedStock029_83Row certifiedStock029_83OK certifiedStock029_83RowPrime stockPrime500278661543 (by decide) (by decide)) (by decide) (by simp [stockPrime500278661543]) (by decide +kernel) (by decide)
def certifiedStock029_84Row : StockRow := ⟨3032425507939,68,505404251323⟩
theorem certifiedStock029_84OK : certifiedStock029_84Row.ok=true := stock_row_tail certifiedStock029_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_84RowPrime : Nat.Prime 3032425507939 := stock_prime_from_reserve certifiedStock029_84Row certifiedStock029_84OK stockPrime505404251323 (by decide) (by decide)
def certifiedStock029_84 : PreparedStockRow := preparedRow certifiedStock029_84Row [505404251323] [505404251323,3032425507939] certifiedStock029_84OK certifiedStock029_84RowPrime (prepared_large_row_ready certifiedStock029_84Row certifiedStock029_84OK certifiedStock029_84RowPrime stockPrime505404251323 (by decide) (by decide)) (by decide) (by simp [stockPrime505404251323]) (by decide +kernel) (by decide)
def certifiedStock029_85Row : StockRow := ⟨2019562905667,69,336593817611⟩
theorem certifiedStock029_85OK : certifiedStock029_85Row.ok=true := stock_row_tail certifiedStock029_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_85RowPrime : Nat.Prime 2019562905667 := stock_prime_from_reserve certifiedStock029_85Row certifiedStock029_85OK stockPrime336593817611 (by decide) (by decide)
def certifiedStock029_85 : PreparedStockRow := preparedRow certifiedStock029_85Row [336593817611] [336593817611,2019562905667] certifiedStock029_85OK certifiedStock029_85RowPrime (prepared_large_row_ready certifiedStock029_85Row certifiedStock029_85OK certifiedStock029_85RowPrime stockPrime336593817611 (by decide) (by decide)) (by decide) (by simp [stockPrime336593817611]) (by decide +kernel) (by decide)
def certifiedStock029_86Row : StockRow := ⟨2039952890083,69,339992148347⟩
theorem certifiedStock029_86OK : certifiedStock029_86Row.ok=true := stock_row_tail certifiedStock029_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_86RowPrime : Nat.Prime 2039952890083 := stock_prime_from_reserve certifiedStock029_86Row certifiedStock029_86OK stockPrime339992148347 (by decide) (by decide)
def certifiedStock029_86 : PreparedStockRow := preparedRow certifiedStock029_86Row [339992148347] [339992148347,2039952890083] certifiedStock029_86OK certifiedStock029_86RowPrime (prepared_large_row_ready certifiedStock029_86Row certifiedStock029_86OK certifiedStock029_86RowPrime stockPrime339992148347 (by decide) (by decide)) (by decide) (by simp [stockPrime339992148347]) (by decide +kernel) (by decide)
def certifiedStock029_87Row : StockRow := ⟨2060548735039,69,343424789173⟩
theorem certifiedStock029_87OK : certifiedStock029_87Row.ok=true := stock_row_tail certifiedStock029_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_87RowPrime : Nat.Prime 2060548735039 := stock_prime_from_reserve certifiedStock029_87Row certifiedStock029_87OK stockPrime343424789173 (by decide) (by decide)
def certifiedStock029_87 : PreparedStockRow := preparedRow certifiedStock029_87Row [343424789173] [343424789173,2060548735039] certifiedStock029_87OK certifiedStock029_87RowPrime (prepared_large_row_ready certifiedStock029_87Row certifiedStock029_87OK certifiedStock029_87RowPrime stockPrime343424789173 (by decide) (by decide)) (by decide) (by simp [stockPrime343424789173]) (by decide +kernel) (by decide)
def certifiedStock029_88Row : StockRow := ⟨2081352527179,69,346892087863⟩
theorem certifiedStock029_88OK : certifiedStock029_88Row.ok=true := stock_row_tail certifiedStock029_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_88RowPrime : Nat.Prime 2081352527179 := stock_prime_from_reserve certifiedStock029_88Row certifiedStock029_88OK stockPrime346892087863 (by decide) (by decide)
def certifiedStock029_88 : PreparedStockRow := preparedRow certifiedStock029_88Row [346892087863] [346892087863,2081352527179] certifiedStock029_88OK certifiedStock029_88RowPrime (prepared_large_row_ready certifiedStock029_88Row certifiedStock029_88OK certifiedStock029_88RowPrime stockPrime346892087863 (by decide) (by decide)) (by decide) (by simp [stockPrime346892087863]) (by decide +kernel) (by decide)
def certifiedStock029_89Row : StockRow := ⟨2102366346667,69,350394391111⟩
theorem certifiedStock029_89OK : certifiedStock029_89Row.ok=true := stock_row_tail certifiedStock029_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_89RowPrime : Nat.Prime 2102366346667 := stock_prime_from_reserve certifiedStock029_89Row certifiedStock029_89OK stockPrime350394391111 (by decide) (by decide)
def certifiedStock029_89 : PreparedStockRow := preparedRow certifiedStock029_89Row [350394391111] [350394391111,2102366346667] certifiedStock029_89OK certifiedStock029_89RowPrime (prepared_large_row_ready certifiedStock029_89Row certifiedStock029_89OK certifiedStock029_89RowPrime stockPrime350394391111 (by decide) (by decide)) (by decide) (by simp [stockPrime350394391111]) (by decide +kernel) (by decide)
def certifiedStock029_90Row : StockRow := ⟨2123592338047,69,353932056341⟩
theorem certifiedStock029_90OK : certifiedStock029_90Row.ok=true := stock_row_tail certifiedStock029_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_90RowPrime : Nat.Prime 2123592338047 := stock_prime_from_reserve certifiedStock029_90Row certifiedStock029_90OK stockPrime353932056341 (by decide) (by decide)
def certifiedStock029_90 : PreparedStockRow := preparedRow certifiedStock029_90Row [353932056341] [353932056341,2123592338047] certifiedStock029_90OK certifiedStock029_90RowPrime (prepared_large_row_ready certifiedStock029_90Row certifiedStock029_90OK certifiedStock029_90RowPrime stockPrime353932056341 (by decide) (by decide)) (by decide) (by simp [stockPrime353932056341]) (by decide +kernel) (by decide)
def certifiedStock029_91Row : StockRow := ⟨2145032619043,69,357505436507⟩
theorem certifiedStock029_91OK : certifiedStock029_91Row.ok=true := stock_row_tail certifiedStock029_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_91RowPrime : Nat.Prime 2145032619043 := stock_prime_from_reserve certifiedStock029_91Row certifiedStock029_91OK stockPrime357505436507 (by decide) (by decide)
def certifiedStock029_91 : PreparedStockRow := preparedRow certifiedStock029_91Row [357505436507] [357505436507,2145032619043] certifiedStock029_91OK certifiedStock029_91RowPrime (prepared_large_row_ready certifiedStock029_91Row certifiedStock029_91OK certifiedStock029_91RowPrime stockPrime357505436507 (by decide) (by decide)) (by decide) (by simp [stockPrime357505436507]) (by decide +kernel) (by decide)
def certifiedStock029_92Row : StockRow := ⟨2166689373379,69,361114895563⟩
theorem certifiedStock029_92OK : certifiedStock029_92Row.ok=true := stock_row_tail certifiedStock029_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_92RowPrime : Nat.Prime 2166689373379 := stock_prime_from_reserve certifiedStock029_92Row certifiedStock029_92OK stockPrime361114895563 (by decide) (by decide)
def certifiedStock029_92 : PreparedStockRow := preparedRow certifiedStock029_92Row [361114895563] [361114895563,2166689373379] certifiedStock029_92OK certifiedStock029_92RowPrime (prepared_large_row_ready certifiedStock029_92Row certifiedStock029_92OK certifiedStock029_92RowPrime stockPrime361114895563 (by decide) (by decide)) (by decide) (by simp [stockPrime361114895563]) (by decide +kernel) (by decide)
def certifiedStock029_93Row : StockRow := ⟨2188564788847,69,364760798141⟩
theorem certifiedStock029_93OK : certifiedStock029_93Row.ok=true := stock_row_tail certifiedStock029_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_93RowPrime : Nat.Prime 2188564788847 := stock_prime_from_reserve certifiedStock029_93Row certifiedStock029_93OK stockPrime364760798141 (by decide) (by decide)
def certifiedStock029_93 : PreparedStockRow := preparedRow certifiedStock029_93Row [364760798141] [364760798141,2188564788847] certifiedStock029_93OK certifiedStock029_93RowPrime (prepared_large_row_ready certifiedStock029_93Row certifiedStock029_93OK certifiedStock029_93RowPrime stockPrime364760798141 (by decide) (by decide)) (by decide) (by simp [stockPrime364760798141]) (by decide +kernel) (by decide)
def certifiedStock029_94Row : StockRow := ⟨2210661057919,69,368443509653⟩
theorem certifiedStock029_94OK : certifiedStock029_94Row.ok=true := stock_row_tail certifiedStock029_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_94RowPrime : Nat.Prime 2210661057919 := stock_prime_from_reserve certifiedStock029_94Row certifiedStock029_94OK stockPrime368443509653 (by decide) (by decide)
def certifiedStock029_94 : PreparedStockRow := preparedRow certifiedStock029_94Row [368443509653] [368443509653,2210661057919] certifiedStock029_94OK certifiedStock029_94RowPrime (prepared_large_row_ready certifiedStock029_94Row certifiedStock029_94OK certifiedStock029_94RowPrime stockPrime368443509653 (by decide) (by decide)) (by decide) (by simp [stockPrime368443509653]) (by decide +kernel) (by decide)
def certifiedStock029_95Row : StockRow := ⟨2232980407159,69,372163401193⟩
theorem certifiedStock029_95OK : certifiedStock029_95Row.ok=true := stock_row_tail certifiedStock029_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_95RowPrime : Nat.Prime 2232980407159 := stock_prime_from_reserve certifiedStock029_95Row certifiedStock029_95OK stockPrime372163401193 (by decide) (by decide)
def certifiedStock029_95 : PreparedStockRow := preparedRow certifiedStock029_95Row [372163401193] [372163401193,2232980407159] certifiedStock029_95OK certifiedStock029_95RowPrime (prepared_large_row_ready certifiedStock029_95Row certifiedStock029_95OK certifiedStock029_95RowPrime stockPrime372163401193 (by decide) (by decide)) (by decide) (by simp [stockPrime372163401193]) (by decide +kernel) (by decide)
def certifiedStock029_96Row : StockRow := ⟨2255525103883,69,375920850647⟩
theorem certifiedStock029_96OK : certifiedStock029_96Row.ok=true := stock_row_tail certifiedStock029_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_96RowPrime : Nat.Prime 2255525103883 := stock_prime_from_reserve certifiedStock029_96Row certifiedStock029_96OK stockPrime375920850647 (by decide) (by decide)
def certifiedStock029_96 : PreparedStockRow := preparedRow certifiedStock029_96Row [375920850647] [375920850647,2255525103883] certifiedStock029_96OK certifiedStock029_96RowPrime (prepared_large_row_ready certifiedStock029_96Row certifiedStock029_96OK certifiedStock029_96RowPrime stockPrime375920850647 (by decide) (by decide)) (by decide) (by simp [stockPrime375920850647]) (by decide +kernel) (by decide)
def certifiedStock029_97Row : StockRow := ⟨2278297426423,69,379716237737⟩
theorem certifiedStock029_97OK : certifiedStock029_97Row.ok=true := stock_row_tail certifiedStock029_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_97RowPrime : Nat.Prime 2278297426423 := stock_prime_from_reserve certifiedStock029_97Row certifiedStock029_97OK stockPrime379716237737 (by decide) (by decide)
def certifiedStock029_97 : PreparedStockRow := preparedRow certifiedStock029_97Row [379716237737] [379716237737,2278297426423] certifiedStock029_97OK certifiedStock029_97RowPrime (prepared_large_row_ready certifiedStock029_97Row certifiedStock029_97OK certifiedStock029_97RowPrime stockPrime379716237737 (by decide) (by decide)) (by decide) (by simp [stockPrime379716237737]) (by decide +kernel) (by decide)
def certifiedStock029_98Row : StockRow := ⟨2301299649907,69,383549941651⟩
theorem certifiedStock029_98OK : certifiedStock029_98Row.ok=true := stock_row_tail certifiedStock029_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_98RowPrime : Nat.Prime 2301299649907 := stock_prime_from_reserve certifiedStock029_98Row certifiedStock029_98OK stockPrime383549941651 (by decide) (by decide)
def certifiedStock029_98 : PreparedStockRow := preparedRow certifiedStock029_98Row [383549941651] [383549941651,2301299649907] certifiedStock029_98OK certifiedStock029_98RowPrime (prepared_large_row_ready certifiedStock029_98Row certifiedStock029_98OK certifiedStock029_98RowPrime stockPrime383549941651 (by decide) (by decide)) (by decide) (by simp [stockPrime383549941651]) (by decide +kernel) (by decide)
def certifiedStock029_99Row : StockRow := ⟨2324534115139,69,387422352523⟩
theorem certifiedStock029_99OK : certifiedStock029_99Row.ok=true := stock_row_tail certifiedStock029_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock029_99RowPrime : Nat.Prime 2324534115139 := stock_prime_from_reserve certifiedStock029_99Row certifiedStock029_99OK stockPrime387422352523 (by decide) (by decide)
def certifiedStock029_99 : PreparedStockRow := preparedRow certifiedStock029_99Row [387422352523] [387422352523,2324534115139] certifiedStock029_99OK certifiedStock029_99RowPrime (prepared_large_row_ready certifiedStock029_99Row certifiedStock029_99OK certifiedStock029_99RowPrime stockPrime387422352523 (by decide) (by decide)) (by decide) (by simp [stockPrime387422352523]) (by decide +kernel) (by decide)
def certifiedStockBlock029 : List PreparedStockRow := [certifiedStock029_0,certifiedStock029_1,certifiedStock029_2,certifiedStock029_3,certifiedStock029_4,certifiedStock029_5,certifiedStock029_6,certifiedStock029_7,certifiedStock029_8,certifiedStock029_9,certifiedStock029_10,certifiedStock029_11,certifiedStock029_12,certifiedStock029_13,certifiedStock029_14,certifiedStock029_15,certifiedStock029_16,certifiedStock029_17,certifiedStock029_18,certifiedStock029_19,certifiedStock029_20,certifiedStock029_21,certifiedStock029_22,certifiedStock029_23,certifiedStock029_24,certifiedStock029_25,certifiedStock029_26,certifiedStock029_27,certifiedStock029_28,certifiedStock029_29,certifiedStock029_30,certifiedStock029_31,certifiedStock029_32,certifiedStock029_33,certifiedStock029_34,certifiedStock029_35,certifiedStock029_36,certifiedStock029_37,certifiedStock029_38,certifiedStock029_39,certifiedStock029_40,certifiedStock029_41,certifiedStock029_42,certifiedStock029_43,certifiedStock029_44,certifiedStock029_45,certifiedStock029_46,certifiedStock029_47,certifiedStock029_48,certifiedStock029_49,certifiedStock029_50,certifiedStock029_51,certifiedStock029_52,certifiedStock029_53,certifiedStock029_54,certifiedStock029_55,certifiedStock029_56,certifiedStock029_57,certifiedStock029_58,certifiedStock029_59,certifiedStock029_60,certifiedStock029_61,certifiedStock029_62,certifiedStock029_63,certifiedStock029_64,certifiedStock029_65,certifiedStock029_66,certifiedStock029_67,certifiedStock029_68,certifiedStock029_69,certifiedStock029_70,certifiedStock029_71,certifiedStock029_72,certifiedStock029_73,certifiedStock029_74,certifiedStock029_75,certifiedStock029_76,certifiedStock029_77,certifiedStock029_78,certifiedStock029_79,certifiedStock029_80,certifiedStock029_81,certifiedStock029_82,certifiedStock029_83,certifiedStock029_84,certifiedStock029_85,certifiedStock029_86,certifiedStock029_87,certifiedStock029_88,certifiedStock029_89,certifiedStock029_90,certifiedStock029_91,certifiedStock029_92,certifiedStock029_93,certifiedStock029_94,certifiedStock029_95,certifiedStock029_96,certifiedStock029_97,certifiedStock029_98,certifiedStock029_99]
end CantorGridReduction
