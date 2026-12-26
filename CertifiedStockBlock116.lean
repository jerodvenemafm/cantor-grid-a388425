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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock116_0Row : StockRow := ⟨2180108799823,279,363351466637⟩
theorem certifiedStock116_0OK : certifiedStock116_0Row.ok=true := stock_row_tail certifiedStock116_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_0RowPrime : Nat.Prime 2180108799823 := stock_prime_from_reserve certifiedStock116_0Row certifiedStock116_0OK stockPrime363351466637 (by decide) (by decide)
def certifiedStock116_0 : PreparedStockRow := preparedRow certifiedStock116_0Row [363351466637] [363351466637,2180108799823] certifiedStock116_0OK certifiedStock116_0RowPrime (prepared_large_row_ready certifiedStock116_0Row certifiedStock116_0OK certifiedStock116_0RowPrime stockPrime363351466637 (by decide) (by decide)) (by decide) (by simp [stockPrime363351466637]) (by decide +kernel) (by decide)
def certifiedStock116_1Row : StockRow := ⟨2185531792987,279,364255298831⟩
theorem certifiedStock116_1OK : certifiedStock116_1Row.ok=true := stock_row_tail certifiedStock116_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_1RowPrime : Nat.Prime 2185531792987 := stock_prime_from_reserve certifiedStock116_1Row certifiedStock116_1OK stockPrime364255298831 (by decide) (by decide)
def certifiedStock116_1 : PreparedStockRow := preparedRow certifiedStock116_1Row [364255298831] [364255298831,2185531792987] certifiedStock116_1OK certifiedStock116_1RowPrime (prepared_large_row_ready certifiedStock116_1Row certifiedStock116_1OK certifiedStock116_1RowPrime stockPrime364255298831 (by decide) (by decide)) (by decide) (by simp [stockPrime364255298831]) (by decide +kernel) (by decide)
def certifiedStock116_2Row : StockRow := ⟨2190968266507,279,365161377751⟩
theorem certifiedStock116_2OK : certifiedStock116_2Row.ok=true := stock_row_tail certifiedStock116_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_2RowPrime : Nat.Prime 2190968266507 := stock_prime_from_reserve certifiedStock116_2Row certifiedStock116_2OK stockPrime365161377751 (by decide) (by decide)
def certifiedStock116_2 : PreparedStockRow := preparedRow certifiedStock116_2Row [365161377751] [365161377751,2190968266507] certifiedStock116_2OK certifiedStock116_2RowPrime (prepared_large_row_ready certifiedStock116_2Row certifiedStock116_2OK certifiedStock116_2RowPrime stockPrime365161377751 (by decide) (by decide)) (by decide) (by simp [stockPrime365161377751]) (by decide +kernel) (by decide)
def certifiedStock116_3Row : StockRow := ⟨2196418279603,279,366069713267⟩
theorem certifiedStock116_3OK : certifiedStock116_3Row.ok=true := stock_row_tail certifiedStock116_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_3RowPrime : Nat.Prime 2196418279603 := stock_prime_from_reserve certifiedStock116_3Row certifiedStock116_3OK stockPrime366069713267 (by decide) (by decide)
def certifiedStock116_3 : PreparedStockRow := preparedRow certifiedStock116_3Row [366069713267] [366069713267,2196418279603] certifiedStock116_3OK certifiedStock116_3RowPrime (prepared_large_row_ready certifiedStock116_3Row certifiedStock116_3OK certifiedStock116_3RowPrime stockPrime366069713267 (by decide) (by decide)) (by decide) (by simp [stockPrime366069713267]) (by decide +kernel) (by decide)
def certifiedStock116_4Row : StockRow := ⟨2201881837423,279,366980306237⟩
theorem certifiedStock116_4OK : certifiedStock116_4Row.ok=true := stock_row_tail certifiedStock116_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_4RowPrime : Nat.Prime 2201881837423 := stock_prime_from_reserve certifiedStock116_4Row certifiedStock116_4OK stockPrime366980306237 (by decide) (by decide)
def certifiedStock116_4 : PreparedStockRow := preparedRow certifiedStock116_4Row [366980306237] [366980306237,2201881837423] certifiedStock116_4OK certifiedStock116_4RowPrime (prepared_large_row_ready certifiedStock116_4Row certifiedStock116_4OK certifiedStock116_4RowPrime stockPrime366980306237 (by decide) (by decide)) (by decide) (by simp [stockPrime366980306237]) (by decide +kernel) (by decide)
def certifiedStock116_5Row : StockRow := ⟨2207358986719,279,367893164453⟩
theorem certifiedStock116_5OK : certifiedStock116_5Row.ok=true := stock_row_tail certifiedStock116_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_5RowPrime : Nat.Prime 2207358986719 := stock_prime_from_reserve certifiedStock116_5Row certifiedStock116_5OK stockPrime367893164453 (by decide) (by decide)
def certifiedStock116_5 : PreparedStockRow := preparedRow certifiedStock116_5Row [367893164453] [367893164453,2207358986719] certifiedStock116_5OK certifiedStock116_5RowPrime (prepared_large_row_ready certifiedStock116_5Row certifiedStock116_5OK certifiedStock116_5RowPrime stockPrime367893164453 (by decide) (by decide)) (by decide) (by simp [stockPrime367893164453]) (by decide +kernel) (by decide)
def certifiedStock116_6Row : StockRow := ⟨2212849765507,279,368808294251⟩
theorem certifiedStock116_6OK : certifiedStock116_6Row.ok=true := stock_row_tail certifiedStock116_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_6RowPrime : Nat.Prime 2212849765507 := stock_prime_from_reserve certifiedStock116_6Row certifiedStock116_6OK stockPrime368808294251 (by decide) (by decide)
def certifiedStock116_6 : PreparedStockRow := preparedRow certifiedStock116_6Row [368808294251] [368808294251,2212849765507] certifiedStock116_6OK certifiedStock116_6RowPrime (prepared_large_row_ready certifiedStock116_6Row certifiedStock116_6OK certifiedStock116_6RowPrime stockPrime368808294251 (by decide) (by decide)) (by decide) (by simp [stockPrime368808294251]) (by decide +kernel) (by decide)
def certifiedStock116_7Row : StockRow := ⟨2004185523247,280,334030920541⟩
theorem certifiedStock116_7OK : certifiedStock116_7Row.ok=true := stock_row_tail certifiedStock116_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_7RowPrime : Nat.Prime 2004185523247 := stock_prime_from_reserve certifiedStock116_7Row certifiedStock116_7OK stockPrime334030920541 (by decide) (by decide)
def certifiedStock116_7 : PreparedStockRow := preparedRow certifiedStock116_7Row [334030920541] [334030920541,2004185523247] certifiedStock116_7OK certifiedStock116_7RowPrime (prepared_large_row_ready certifiedStock116_7Row certifiedStock116_7OK certifiedStock116_7RowPrime stockPrime334030920541 (by decide) (by decide)) (by decide) (by simp [stockPrime334030920541]) (by decide +kernel) (by decide)
def certifiedStock116_8Row : StockRow := ⟨2009153070787,280,334858845131⟩
theorem certifiedStock116_8OK : certifiedStock116_8Row.ok=true := stock_row_tail certifiedStock116_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_8RowPrime : Nat.Prime 2009153070787 := stock_prime_from_reserve certifiedStock116_8Row certifiedStock116_8OK stockPrime334858845131 (by decide) (by decide)
def certifiedStock116_8 : PreparedStockRow := preparedRow certifiedStock116_8Row [334858845131] [334858845131,2009153070787] certifiedStock116_8OK certifiedStock116_8RowPrime (prepared_large_row_ready certifiedStock116_8Row certifiedStock116_8OK certifiedStock116_8RowPrime stockPrime334858845131 (by decide) (by decide)) (by decide) (by simp [stockPrime334858845131]) (by decide +kernel) (by decide)
def certifiedStock116_9Row : StockRow := ⟨2014132947007,280,335688824501⟩
theorem certifiedStock116_9OK : certifiedStock116_9Row.ok=true := stock_row_tail certifiedStock116_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_9RowPrime : Nat.Prime 2014132947007 := stock_prime_from_reserve certifiedStock116_9Row certifiedStock116_9OK stockPrime335688824501 (by decide) (by decide)
def certifiedStock116_9 : PreparedStockRow := preparedRow certifiedStock116_9Row [335688824501] [335688824501,2014132947007] certifiedStock116_9OK certifiedStock116_9RowPrime (prepared_large_row_ready certifiedStock116_9Row certifiedStock116_9OK certifiedStock116_9RowPrime stockPrime335688824501 (by decide) (by decide)) (by decide) (by simp [stockPrime335688824501]) (by decide +kernel) (by decide)
def certifiedStock116_10Row : StockRow := ⟨2019125159167,280,336520859861⟩
theorem certifiedStock116_10OK : certifiedStock116_10Row.ok=true := stock_row_tail certifiedStock116_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_10RowPrime : Nat.Prime 2019125159167 := stock_prime_from_reserve certifiedStock116_10Row certifiedStock116_10OK stockPrime336520859861 (by decide) (by decide)
def certifiedStock116_10 : PreparedStockRow := preparedRow certifiedStock116_10Row [336520859861] [336520859861,2019125159167] certifiedStock116_10OK certifiedStock116_10RowPrime (prepared_large_row_ready certifiedStock116_10Row certifiedStock116_10OK certifiedStock116_10RowPrime stockPrime336520859861 (by decide) (by decide)) (by decide) (by simp [stockPrime336520859861]) (by decide +kernel) (by decide)
def certifiedStock116_11Row : StockRow := ⟨2024129741839,280,337354956973⟩
theorem certifiedStock116_11OK : certifiedStock116_11Row.ok=true := stock_row_tail certifiedStock116_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_11RowPrime : Nat.Prime 2024129741839 := stock_prime_from_reserve certifiedStock116_11Row certifiedStock116_11OK stockPrime337354956973 (by decide) (by decide)
def certifiedStock116_11 : PreparedStockRow := preparedRow certifiedStock116_11Row [337354956973] [337354956973,2024129741839] certifiedStock116_11OK certifiedStock116_11RowPrime (prepared_large_row_ready certifiedStock116_11Row certifiedStock116_11OK certifiedStock116_11RowPrime stockPrime337354956973 (by decide) (by decide)) (by decide) (by simp [stockPrime337354956973]) (by decide +kernel) (by decide)
def certifiedStock116_12Row : StockRow := ⟨2029146729223,280,338191121537⟩
theorem certifiedStock116_12OK : certifiedStock116_12Row.ok=true := stock_row_tail certifiedStock116_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_12RowPrime : Nat.Prime 2029146729223 := stock_prime_from_reserve certifiedStock116_12Row certifiedStock116_12OK stockPrime338191121537 (by decide) (by decide)
def certifiedStock116_12 : PreparedStockRow := preparedRow certifiedStock116_12Row [338191121537] [338191121537,2029146729223] certifiedStock116_12OK certifiedStock116_12RowPrime (prepared_large_row_ready certifiedStock116_12Row certifiedStock116_12OK certifiedStock116_12RowPrime stockPrime338191121537 (by decide) (by decide)) (by decide) (by simp [stockPrime338191121537]) (by decide +kernel) (by decide)
def certifiedStock116_13Row : StockRow := ⟨2034176158447,280,339029359741⟩
theorem certifiedStock116_13OK : certifiedStock116_13Row.ok=true := stock_row_tail certifiedStock116_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_13RowPrime : Nat.Prime 2034176158447 := stock_prime_from_reserve certifiedStock116_13Row certifiedStock116_13OK stockPrime339029359741 (by decide) (by decide)
def certifiedStock116_13 : PreparedStockRow := preparedRow certifiedStock116_13Row [339029359741] [339029359741,2034176158447] certifiedStock116_13OK certifiedStock116_13RowPrime (prepared_large_row_ready certifiedStock116_13Row certifiedStock116_13OK certifiedStock116_13RowPrime stockPrime339029359741 (by decide) (by decide)) (by decide) (by simp [stockPrime339029359741]) (by decide +kernel) (by decide)
def certifiedStock116_14Row : StockRow := ⟨2039218050679,280,339869675113⟩
theorem certifiedStock116_14OK : certifiedStock116_14Row.ok=true := stock_row_tail certifiedStock116_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_14RowPrime : Nat.Prime 2039218050679 := stock_prime_from_reserve certifiedStock116_14Row certifiedStock116_14OK stockPrime339869675113 (by decide) (by decide)
def certifiedStock116_14 : PreparedStockRow := preparedRow certifiedStock116_14Row [339869675113] [339869675113,2039218050679] certifiedStock116_14OK certifiedStock116_14RowPrime (prepared_large_row_ready certifiedStock116_14Row certifiedStock116_14OK certifiedStock116_14RowPrime stockPrime339869675113 (by decide) (by decide)) (by decide) (by simp [stockPrime339869675113]) (by decide +kernel) (by decide)
def certifiedStock116_15Row : StockRow := ⟨2044272439519,280,340712073253⟩
theorem certifiedStock116_15OK : certifiedStock116_15Row.ok=true := stock_row_tail certifiedStock116_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_15RowPrime : Nat.Prime 2044272439519 := stock_prime_from_reserve certifiedStock116_15Row certifiedStock116_15OK stockPrime340712073253 (by decide) (by decide)
def certifiedStock116_15 : PreparedStockRow := preparedRow certifiedStock116_15Row [340712073253] [340712073253,2044272439519] certifiedStock116_15OK certifiedStock116_15RowPrime (prepared_large_row_ready certifiedStock116_15Row certifiedStock116_15OK certifiedStock116_15RowPrime stockPrime340712073253 (by decide) (by decide)) (by decide) (by simp [stockPrime340712073253]) (by decide +kernel) (by decide)
def certifiedStock116_16Row : StockRow := ⟨2049339355303,280,341556559217⟩
theorem certifiedStock116_16OK : certifiedStock116_16Row.ok=true := stock_row_tail certifiedStock116_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_16RowPrime : Nat.Prime 2049339355303 := stock_prime_from_reserve certifiedStock116_16Row certifiedStock116_16OK stockPrime341556559217 (by decide) (by decide)
def certifiedStock116_16 : PreparedStockRow := preparedRow certifiedStock116_16Row [341556559217] [341556559217,2049339355303] certifiedStock116_16OK certifiedStock116_16RowPrime (prepared_large_row_ready certifiedStock116_16Row certifiedStock116_16OK certifiedStock116_16RowPrime stockPrime341556559217 (by decide) (by decide)) (by decide) (by simp [stockPrime341556559217]) (by decide +kernel) (by decide)
def certifiedStock116_17Row : StockRow := ⟨2054418831859,280,342403138643⟩
theorem certifiedStock116_17OK : certifiedStock116_17Row.ok=true := stock_row_tail certifiedStock116_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_17RowPrime : Nat.Prime 2054418831859 := stock_prime_from_reserve certifiedStock116_17Row certifiedStock116_17OK stockPrime342403138643 (by decide) (by decide)
def certifiedStock116_17 : PreparedStockRow := preparedRow certifiedStock116_17Row [342403138643] [342403138643,2054418831859] certifiedStock116_17OK certifiedStock116_17RowPrime (prepared_large_row_ready certifiedStock116_17Row certifiedStock116_17OK certifiedStock116_17RowPrime stockPrime342403138643 (by decide) (by decide)) (by decide) (by simp [stockPrime342403138643]) (by decide +kernel) (by decide)
def certifiedStock116_18Row : StockRow := ⟨2059510893703,280,343251815617⟩
theorem certifiedStock116_18OK : certifiedStock116_18Row.ok=true := stock_row_tail certifiedStock116_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_18RowPrime : Nat.Prime 2059510893703 := stock_prime_from_reserve certifiedStock116_18Row certifiedStock116_18OK stockPrime343251815617 (by decide) (by decide)
def certifiedStock116_18 : PreparedStockRow := preparedRow certifiedStock116_18Row [343251815617] [343251815617,2059510893703] certifiedStock116_18OK certifiedStock116_18RowPrime (prepared_large_row_ready certifiedStock116_18Row certifiedStock116_18OK certifiedStock116_18RowPrime stockPrime343251815617 (by decide) (by decide)) (by decide) (by simp [stockPrime343251815617]) (by decide +kernel) (by decide)
def certifiedStock116_19Row : StockRow := ⟨2064615578863,280,344102596477⟩
theorem certifiedStock116_19OK : certifiedStock116_19Row.ok=true := stock_row_tail certifiedStock116_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_19RowPrime : Nat.Prime 2064615578863 := stock_prime_from_reserve certifiedStock116_19Row certifiedStock116_19OK stockPrime344102596477 (by decide) (by decide)
def certifiedStock116_19 : PreparedStockRow := preparedRow certifiedStock116_19Row [344102596477] [344102596477,2064615578863] certifiedStock116_19OK certifiedStock116_19RowPrime (prepared_large_row_ready certifiedStock116_19Row certifiedStock116_19OK certifiedStock116_19RowPrime stockPrime344102596477 (by decide) (by decide)) (by decide) (by simp [stockPrime344102596477]) (by decide +kernel) (by decide)
def certifiedStock116_20Row : StockRow := ⟨2069732907967,280,344955484661⟩
theorem certifiedStock116_20OK : certifiedStock116_20Row.ok=true := stock_row_tail certifiedStock116_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_20RowPrime : Nat.Prime 2069732907967 := stock_prime_from_reserve certifiedStock116_20Row certifiedStock116_20OK stockPrime344955484661 (by decide) (by decide)
def certifiedStock116_20 : PreparedStockRow := preparedRow certifiedStock116_20Row [344955484661] [344955484661,2069732907967] certifiedStock116_20OK certifiedStock116_20RowPrime (prepared_large_row_ready certifiedStock116_20Row certifiedStock116_20OK certifiedStock116_20RowPrime stockPrime344955484661 (by decide) (by decide)) (by decide) (by simp [stockPrime344955484661]) (by decide +kernel) (by decide)
def certifiedStock116_21Row : StockRow := ⟨2074862932267,280,345810488711⟩
theorem certifiedStock116_21OK : certifiedStock116_21Row.ok=true := stock_row_tail certifiedStock116_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_21RowPrime : Nat.Prime 2074862932267 := stock_prime_from_reserve certifiedStock116_21Row certifiedStock116_21OK stockPrime345810488711 (by decide) (by decide)
def certifiedStock116_21 : PreparedStockRow := preparedRow certifiedStock116_21Row [345810488711] [345810488711,2074862932267] certifiedStock116_21OK certifiedStock116_21RowPrime (prepared_large_row_ready certifiedStock116_21Row certifiedStock116_21OK certifiedStock116_21RowPrime stockPrime345810488711 (by decide) (by decide)) (by decide) (by simp [stockPrime345810488711]) (by decide +kernel) (by decide)
def certifiedStock116_22Row : StockRow := ⟨2080005674443,280,346667612407⟩
theorem certifiedStock116_22OK : certifiedStock116_22Row.ok=true := stock_row_tail certifiedStock116_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_22RowPrime : Nat.Prime 2080005674443 := stock_prime_from_reserve certifiedStock116_22Row certifiedStock116_22OK stockPrime346667612407 (by decide) (by decide)
def certifiedStock116_22 : PreparedStockRow := preparedRow certifiedStock116_22Row [346667612407] [346667612407,2080005674443] certifiedStock116_22OK certifiedStock116_22RowPrime (prepared_large_row_ready certifiedStock116_22Row certifiedStock116_22OK certifiedStock116_22RowPrime stockPrime346667612407 (by decide) (by decide)) (by decide) (by simp [stockPrime346667612407]) (by decide +kernel) (by decide)
def certifiedStock116_23Row : StockRow := ⟨2085161134999,280,347526855833⟩
theorem certifiedStock116_23OK : certifiedStock116_23Row.ok=true := stock_row_tail certifiedStock116_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_23RowPrime : Nat.Prime 2085161134999 := stock_prime_from_reserve certifiedStock116_23Row certifiedStock116_23OK stockPrime347526855833 (by decide) (by decide)
def certifiedStock116_23 : PreparedStockRow := preparedRow certifiedStock116_23Row [347526855833] [347526855833,2085161134999] certifiedStock116_23OK certifiedStock116_23RowPrime (prepared_large_row_ready certifiedStock116_23Row certifiedStock116_23OK certifiedStock116_23RowPrime stockPrime347526855833 (by decide) (by decide)) (by decide) (by simp [stockPrime347526855833]) (by decide +kernel) (by decide)
def certifiedStock116_24Row : StockRow := ⟨2090329409563,280,348388234927⟩
theorem certifiedStock116_24OK : certifiedStock116_24Row.ok=true := stock_row_tail certifiedStock116_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_24RowPrime : Nat.Prime 2090329409563 := stock_prime_from_reserve certifiedStock116_24Row certifiedStock116_24OK stockPrime348388234927 (by decide) (by decide)
def certifiedStock116_24 : PreparedStockRow := preparedRow certifiedStock116_24Row [348388234927] [348388234927,2090329409563] certifiedStock116_24OK certifiedStock116_24RowPrime (prepared_large_row_ready certifiedStock116_24Row certifiedStock116_24OK certifiedStock116_24RowPrime stockPrime348388234927 (by decide) (by decide)) (by decide) (by simp [stockPrime348388234927]) (by decide +kernel) (by decide)
def certifiedStock116_25Row : StockRow := ⟨2095510483159,280,349251747193⟩
theorem certifiedStock116_25OK : certifiedStock116_25Row.ok=true := stock_row_tail certifiedStock116_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_25RowPrime : Nat.Prime 2095510483159 := stock_prime_from_reserve certifiedStock116_25Row certifiedStock116_25OK stockPrime349251747193 (by decide) (by decide)
def certifiedStock116_25 : PreparedStockRow := preparedRow certifiedStock116_25Row [349251747193] [349251747193,2095510483159] certifiedStock116_25OK certifiedStock116_25RowPrime (prepared_large_row_ready certifiedStock116_25Row certifiedStock116_25OK certifiedStock116_25RowPrime stockPrime349251747193 (by decide) (by decide)) (by decide) (by simp [stockPrime349251747193]) (by decide +kernel) (by decide)
def certifiedStock116_26Row : StockRow := ⟨2100704387443,280,350117397907⟩
theorem certifiedStock116_26OK : certifiedStock116_26Row.ok=true := stock_row_tail certifiedStock116_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_26RowPrime : Nat.Prime 2100704387443 := stock_prime_from_reserve certifiedStock116_26Row certifiedStock116_26OK stockPrime350117397907 (by decide) (by decide)
def certifiedStock116_26 : PreparedStockRow := preparedRow certifiedStock116_26Row [350117397907] [350117397907,2100704387443] certifiedStock116_26OK certifiedStock116_26RowPrime (prepared_large_row_ready certifiedStock116_26Row certifiedStock116_26OK certifiedStock116_26RowPrime stockPrime350117397907 (by decide) (by decide)) (by decide) (by simp [stockPrime350117397907]) (by decide +kernel) (by decide)
def certifiedStock116_27Row : StockRow := ⟨2105911182163,280,350985197027⟩
theorem certifiedStock116_27OK : certifiedStock116_27Row.ok=true := stock_row_tail certifiedStock116_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_27RowPrime : Nat.Prime 2105911182163 := stock_prime_from_reserve certifiedStock116_27Row certifiedStock116_27OK stockPrime350985197027 (by decide) (by decide)
def certifiedStock116_27 : PreparedStockRow := preparedRow certifiedStock116_27Row [350985197027] [350985197027,2105911182163] certifiedStock116_27OK certifiedStock116_27RowPrime (prepared_large_row_ready certifiedStock116_27Row certifiedStock116_27OK certifiedStock116_27RowPrime stockPrime350985197027 (by decide) (by decide)) (by decide) (by simp [stockPrime350985197027]) (by decide +kernel) (by decide)
def certifiedStock116_28Row : StockRow := ⟨2111130873763,280,351855145627⟩
theorem certifiedStock116_28OK : certifiedStock116_28Row.ok=true := stock_row_tail certifiedStock116_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_28RowPrime : Nat.Prime 2111130873763 := stock_prime_from_reserve certifiedStock116_28Row certifiedStock116_28OK stockPrime351855145627 (by decide) (by decide)
def certifiedStock116_28 : PreparedStockRow := preparedRow certifiedStock116_28Row [351855145627] [351855145627,2111130873763] certifiedStock116_28OK certifiedStock116_28RowPrime (prepared_large_row_ready certifiedStock116_28Row certifiedStock116_28OK certifiedStock116_28RowPrime stockPrime351855145627 (by decide) (by decide)) (by decide) (by simp [stockPrime351855145627]) (by decide +kernel) (by decide)
def certifiedStock116_29Row : StockRow := ⟨2116363494559,280,352727249093⟩
theorem certifiedStock116_29OK : certifiedStock116_29Row.ok=true := stock_row_tail certifiedStock116_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_29RowPrime : Nat.Prime 2116363494559 := stock_prime_from_reserve certifiedStock116_29Row certifiedStock116_29OK stockPrime352727249093 (by decide) (by decide)
def certifiedStock116_29 : PreparedStockRow := preparedRow certifiedStock116_29Row [352727249093] [352727249093,2116363494559] certifiedStock116_29OK certifiedStock116_29RowPrime (prepared_large_row_ready certifiedStock116_29Row certifiedStock116_29OK certifiedStock116_29RowPrime stockPrime352727249093 (by decide) (by decide)) (by decide) (by simp [stockPrime352727249093]) (by decide +kernel) (by decide)
def certifiedStock116_30Row : StockRow := ⟨2121609093379,280,353601515563⟩
theorem certifiedStock116_30OK : certifiedStock116_30Row.ok=true := stock_row_tail certifiedStock116_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_30RowPrime : Nat.Prime 2121609093379 := stock_prime_from_reserve certifiedStock116_30Row certifiedStock116_30OK stockPrime353601515563 (by decide) (by decide)
def certifiedStock116_30 : PreparedStockRow := preparedRow certifiedStock116_30Row [353601515563] [353601515563,2121609093379] certifiedStock116_30OK certifiedStock116_30RowPrime (prepared_large_row_ready certifiedStock116_30Row certifiedStock116_30OK certifiedStock116_30RowPrime stockPrime353601515563 (by decide) (by decide)) (by decide) (by simp [stockPrime353601515563]) (by decide +kernel) (by decide)
def certifiedStock116_31Row : StockRow := ⟨2126867689039,280,354477948173⟩
theorem certifiedStock116_31OK : certifiedStock116_31Row.ok=true := stock_row_tail certifiedStock116_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_31RowPrime : Nat.Prime 2126867689039 := stock_prime_from_reserve certifiedStock116_31Row certifiedStock116_31OK stockPrime354477948173 (by decide) (by decide)
def certifiedStock116_31 : PreparedStockRow := preparedRow certifiedStock116_31Row [354477948173] [354477948173,2126867689039] certifiedStock116_31OK certifiedStock116_31RowPrime (prepared_large_row_ready certifiedStock116_31Row certifiedStock116_31OK certifiedStock116_31RowPrime stockPrime354477948173 (by decide) (by decide)) (by decide) (by simp [stockPrime354477948173]) (by decide +kernel) (by decide)
def certifiedStock116_32Row : StockRow := ⟨2132139331579,280,355356555263⟩
theorem certifiedStock116_32OK : certifiedStock116_32Row.ok=true := stock_row_tail certifiedStock116_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_32RowPrime : Nat.Prime 2132139331579 := stock_prime_from_reserve certifiedStock116_32Row certifiedStock116_32OK stockPrime355356555263 (by decide) (by decide)
def certifiedStock116_32 : PreparedStockRow := preparedRow certifiedStock116_32Row [355356555263] [355356555263,2132139331579] certifiedStock116_32OK certifiedStock116_32RowPrime (prepared_large_row_ready certifiedStock116_32Row certifiedStock116_32OK certifiedStock116_32RowPrime stockPrime355356555263 (by decide) (by decide)) (by decide) (by simp [stockPrime355356555263]) (by decide +kernel) (by decide)
def certifiedStock116_33Row : StockRow := ⟨2137424033923,280,356237338987⟩
theorem certifiedStock116_33OK : certifiedStock116_33Row.ok=true := stock_row_tail certifiedStock116_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_33RowPrime : Nat.Prime 2137424033923 := stock_prime_from_reserve certifiedStock116_33Row certifiedStock116_33OK stockPrime356237338987 (by decide) (by decide)
def certifiedStock116_33 : PreparedStockRow := preparedRow certifiedStock116_33Row [356237338987] [356237338987,2137424033923] certifiedStock116_33OK certifiedStock116_33RowPrime (prepared_large_row_ready certifiedStock116_33Row certifiedStock116_33OK certifiedStock116_33RowPrime stockPrime356237338987 (by decide) (by decide)) (by decide) (by simp [stockPrime356237338987]) (by decide +kernel) (by decide)
def certifiedStock116_34Row : StockRow := ⟨2142721820887,280,357120303481⟩
theorem certifiedStock116_34OK : certifiedStock116_34Row.ok=true := stock_row_tail certifiedStock116_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_34RowPrime : Nat.Prime 2142721820887 := stock_prime_from_reserve certifiedStock116_34Row certifiedStock116_34OK stockPrime357120303481 (by decide) (by decide)
def certifiedStock116_34 : PreparedStockRow := preparedRow certifiedStock116_34Row [357120303481] [357120303481,2142721820887] certifiedStock116_34OK certifiedStock116_34RowPrime (prepared_large_row_ready certifiedStock116_34Row certifiedStock116_34OK certifiedStock116_34RowPrime stockPrime357120303481 (by decide) (by decide)) (by decide) (by simp [stockPrime357120303481]) (by decide +kernel) (by decide)
def certifiedStock116_35Row : StockRow := ⟨2148032762059,280,358005460343⟩
theorem certifiedStock116_35OK : certifiedStock116_35Row.ok=true := stock_row_tail certifiedStock116_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_35RowPrime : Nat.Prime 2148032762059 := stock_prime_from_reserve certifiedStock116_35Row certifiedStock116_35OK stockPrime358005460343 (by decide) (by decide)
def certifiedStock116_35 : PreparedStockRow := preparedRow certifiedStock116_35Row [358005460343] [358005460343,2148032762059] certifiedStock116_35OK certifiedStock116_35RowPrime (prepared_large_row_ready certifiedStock116_35Row certifiedStock116_35OK certifiedStock116_35RowPrime stockPrime358005460343 (by decide) (by decide)) (by decide) (by simp [stockPrime358005460343]) (by decide +kernel) (by decide)
def certifiedStock116_36Row : StockRow := ⟨2153356859383,280,358892809897⟩
theorem certifiedStock116_36OK : certifiedStock116_36Row.ok=true := stock_row_tail certifiedStock116_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_36RowPrime : Nat.Prime 2153356859383 := stock_prime_from_reserve certifiedStock116_36Row certifiedStock116_36OK stockPrime358892809897 (by decide) (by decide)
def certifiedStock116_36 : PreparedStockRow := preparedRow certifiedStock116_36Row [358892809897] [358892809897,2153356859383] certifiedStock116_36OK certifiedStock116_36RowPrime (prepared_large_row_ready certifiedStock116_36Row certifiedStock116_36OK certifiedStock116_36RowPrime stockPrime358892809897 (by decide) (by decide)) (by decide) (by simp [stockPrime358892809897]) (by decide +kernel) (by decide)
def certifiedStock116_37Row : StockRow := ⟨2158694150227,280,359782358371⟩
theorem certifiedStock116_37OK : certifiedStock116_37Row.ok=true := stock_row_tail certifiedStock116_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_37RowPrime : Nat.Prime 2158694150227 := stock_prime_from_reserve certifiedStock116_37Row certifiedStock116_37OK stockPrime359782358371 (by decide) (by decide)
def certifiedStock116_37 : PreparedStockRow := preparedRow certifiedStock116_37Row [359782358371] [359782358371,2158694150227] certifiedStock116_37OK certifiedStock116_37RowPrime (prepared_large_row_ready certifiedStock116_37Row certifiedStock116_37OK certifiedStock116_37RowPrime stockPrime359782358371 (by decide) (by decide)) (by decide) (by simp [stockPrime359782358371]) (by decide +kernel) (by decide)
def certifiedStock116_38Row : StockRow := ⟨2164044673867,280,360674112311⟩
theorem certifiedStock116_38OK : certifiedStock116_38Row.ok=true := stock_row_tail certifiedStock116_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_38RowPrime : Nat.Prime 2164044673867 := stock_prime_from_reserve certifiedStock116_38Row certifiedStock116_38OK stockPrime360674112311 (by decide) (by decide)
def certifiedStock116_38 : PreparedStockRow := preparedRow certifiedStock116_38Row [360674112311] [360674112311,2164044673867] certifiedStock116_38OK certifiedStock116_38RowPrime (prepared_large_row_ready certifiedStock116_38Row certifiedStock116_38OK certifiedStock116_38RowPrime stockPrime360674112311 (by decide) (by decide)) (by decide) (by simp [stockPrime360674112311]) (by decide +kernel) (by decide)
def certifiedStock116_39Row : StockRow := ⟨2169408458599,280,361568076433⟩
theorem certifiedStock116_39OK : certifiedStock116_39Row.ok=true := stock_row_tail certifiedStock116_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_39RowPrime : Nat.Prime 2169408458599 := stock_prime_from_reserve certifiedStock116_39Row certifiedStock116_39OK stockPrime361568076433 (by decide) (by decide)
def certifiedStock116_39 : PreparedStockRow := preparedRow certifiedStock116_39Row [361568076433] [361568076433,2169408458599] certifiedStock116_39OK certifiedStock116_39RowPrime (prepared_large_row_ready certifiedStock116_39Row certifiedStock116_39OK certifiedStock116_39RowPrime stockPrime361568076433 (by decide) (by decide)) (by decide) (by simp [stockPrime361568076433]) (by decide +kernel) (by decide)
def certifiedStock116_40Row : StockRow := ⟨2174785536163,280,362464256027⟩
theorem certifiedStock116_40OK : certifiedStock116_40Row.ok=true := stock_row_tail certifiedStock116_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_40RowPrime : Nat.Prime 2174785536163 := stock_prime_from_reserve certifiedStock116_40Row certifiedStock116_40OK stockPrime362464256027 (by decide) (by decide)
def certifiedStock116_40 : PreparedStockRow := preparedRow certifiedStock116_40Row [362464256027] [362464256027,2174785536163] certifiedStock116_40OK certifiedStock116_40RowPrime (prepared_large_row_ready certifiedStock116_40Row certifiedStock116_40OK certifiedStock116_40RowPrime stockPrime362464256027 (by decide) (by decide)) (by decide) (by simp [stockPrime362464256027]) (by decide +kernel) (by decide)
def certifiedStock116_41Row : StockRow := ⟨2180175943279,280,363362657213⟩
theorem certifiedStock116_41OK : certifiedStock116_41Row.ok=true := stock_row_tail certifiedStock116_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_41RowPrime : Nat.Prime 2180175943279 := stock_prime_from_reserve certifiedStock116_41Row certifiedStock116_41OK stockPrime363362657213 (by decide) (by decide)
def certifiedStock116_41 : PreparedStockRow := preparedRow certifiedStock116_41Row [363362657213] [363362657213,2180175943279] certifiedStock116_41OK certifiedStock116_41RowPrime (prepared_large_row_ready certifiedStock116_41Row certifiedStock116_41OK certifiedStock116_41RowPrime stockPrime363362657213 (by decide) (by decide)) (by decide) (by simp [stockPrime363362657213]) (by decide +kernel) (by decide)
def certifiedStock116_42Row : StockRow := ⟨2185579709239,280,364263284873⟩
theorem certifiedStock116_42OK : certifiedStock116_42Row.ok=true := stock_row_tail certifiedStock116_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_42RowPrime : Nat.Prime 2185579709239 := stock_prime_from_reserve certifiedStock116_42Row certifiedStock116_42OK stockPrime364263284873 (by decide) (by decide)
def certifiedStock116_42 : PreparedStockRow := preparedRow certifiedStock116_42Row [364263284873] [364263284873,2185579709239] certifiedStock116_42OK certifiedStock116_42RowPrime (prepared_large_row_ready certifiedStock116_42Row certifiedStock116_42OK certifiedStock116_42RowPrime stockPrime364263284873 (by decide) (by decide)) (by decide) (by simp [stockPrime364263284873]) (by decide +kernel) (by decide)
def certifiedStock116_43Row : StockRow := ⟨2190996863863,280,365166143977⟩
theorem certifiedStock116_43OK : certifiedStock116_43Row.ok=true := stock_row_tail certifiedStock116_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_43RowPrime : Nat.Prime 2190996863863 := stock_prime_from_reserve certifiedStock116_43Row certifiedStock116_43OK stockPrime365166143977 (by decide) (by decide)
def certifiedStock116_43 : PreparedStockRow := preparedRow certifiedStock116_43Row [365166143977] [365166143977,2190996863863] certifiedStock116_43OK certifiedStock116_43RowPrime (prepared_large_row_ready certifiedStock116_43Row certifiedStock116_43OK certifiedStock116_43RowPrime stockPrime365166143977 (by decide) (by decide)) (by decide) (by simp [stockPrime365166143977]) (by decide +kernel) (by decide)
def certifiedStock116_44Row : StockRow := ⟨2196427446727,280,366071241121⟩
theorem certifiedStock116_44OK : certifiedStock116_44Row.ok=true := stock_row_tail certifiedStock116_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_44RowPrime : Nat.Prime 2196427446727 := stock_prime_from_reserve certifiedStock116_44Row certifiedStock116_44OK stockPrime366071241121 (by decide) (by decide)
def certifiedStock116_44 : PreparedStockRow := preparedRow certifiedStock116_44Row [366071241121] [366071241121,2196427446727] certifiedStock116_44OK certifiedStock116_44RowPrime (prepared_large_row_ready certifiedStock116_44Row certifiedStock116_44OK certifiedStock116_44RowPrime stockPrime366071241121 (by decide) (by decide)) (by decide) (by simp [stockPrime366071241121]) (by decide +kernel) (by decide)
def certifiedStock116_45Row : StockRow := ⟨2201871495427,280,366978582571⟩
theorem certifiedStock116_45OK : certifiedStock116_45Row.ok=true := stock_row_tail certifiedStock116_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_45RowPrime : Nat.Prime 2201871495427 := stock_prime_from_reserve certifiedStock116_45Row certifiedStock116_45OK stockPrime366978582571 (by decide) (by decide)
def certifiedStock116_45 : PreparedStockRow := preparedRow certifiedStock116_45Row [366978582571] [366978582571,2201871495427] certifiedStock116_45OK certifiedStock116_45RowPrime (prepared_large_row_ready certifiedStock116_45Row certifiedStock116_45OK certifiedStock116_45RowPrime stockPrime366978582571 (by decide) (by decide)) (by decide) (by simp [stockPrime366978582571]) (by decide +kernel) (by decide)
def certifiedStock116_46Row : StockRow := ⟨2207329034623,280,367888172437⟩
theorem certifiedStock116_46OK : certifiedStock116_46Row.ok=true := stock_row_tail certifiedStock116_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_46RowPrime : Nat.Prime 2207329034623 := stock_prime_from_reserve certifiedStock116_46Row certifiedStock116_46OK stockPrime367888172437 (by decide) (by decide)
def certifiedStock116_46 : PreparedStockRow := preparedRow certifiedStock116_46Row [367888172437] [367888172437,2207329034623] certifiedStock116_46OK certifiedStock116_46RowPrime (prepared_large_row_ready certifiedStock116_46Row certifiedStock116_46OK certifiedStock116_46RowPrime stockPrime367888172437 (by decide) (by decide)) (by decide) (by simp [stockPrime367888172437]) (by decide +kernel) (by decide)
def certifiedStock116_47Row : StockRow := ⟨2212800103939,280,368800017323⟩
theorem certifiedStock116_47OK : certifiedStock116_47Row.ok=true := stock_row_tail certifiedStock116_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_47RowPrime : Nat.Prime 2212800103939 := stock_prime_from_reserve certifiedStock116_47Row certifiedStock116_47OK stockPrime368800017323 (by decide) (by decide)
def certifiedStock116_47 : PreparedStockRow := preparedRow certifiedStock116_47Row [368800017323] [368800017323,2212800103939] certifiedStock116_47OK certifiedStock116_47RowPrime (prepared_large_row_ready certifiedStock116_47Row certifiedStock116_47OK certifiedStock116_47RowPrime stockPrime368800017323 (by decide) (by decide)) (by decide) (by simp [stockPrime368800017323]) (by decide +kernel) (by decide)
def certifiedStock116_48Row : StockRow := ⟨2004847225567,281,334141204261⟩
theorem certifiedStock116_48OK : certifiedStock116_48Row.ok=true := stock_row_tail certifiedStock116_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_48RowPrime : Nat.Prime 2004847225567 := stock_prime_from_reserve certifiedStock116_48Row certifiedStock116_48OK stockPrime334141204261 (by decide) (by decide)
def certifiedStock116_48 : PreparedStockRow := preparedRow certifiedStock116_48Row [334141204261] [334141204261,2004847225567] certifiedStock116_48OK certifiedStock116_48RowPrime (prepared_large_row_ready certifiedStock116_48Row certifiedStock116_48OK certifiedStock116_48RowPrime stockPrime334141204261 (by decide) (by decide)) (by decide) (by simp [stockPrime334141204261]) (by decide +kernel) (by decide)
def certifiedStock116_49Row : StockRow := ⟨2009798721067,281,334966453511⟩
theorem certifiedStock116_49OK : certifiedStock116_49Row.ok=true := stock_row_tail certifiedStock116_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_49RowPrime : Nat.Prime 2009798721067 := stock_prime_from_reserve certifiedStock116_49Row certifiedStock116_49OK stockPrime334966453511 (by decide) (by decide)
def certifiedStock116_49 : PreparedStockRow := preparedRow certifiedStock116_49Row [334966453511] [334966453511,2009798721067] certifiedStock116_49OK certifiedStock116_49RowPrime (prepared_large_row_ready certifiedStock116_49Row certifiedStock116_49OK certifiedStock116_49RowPrime stockPrime334966453511 (by decide) (by decide)) (by decide) (by simp [stockPrime334966453511]) (by decide +kernel) (by decide)
def certifiedStock116_50Row : StockRow := ⟨2014762431919,281,335793738653⟩
theorem certifiedStock116_50OK : certifiedStock116_50Row.ok=true := stock_row_tail certifiedStock116_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_50RowPrime : Nat.Prime 2014762431919 := stock_prime_from_reserve certifiedStock116_50Row certifiedStock116_50OK stockPrime335793738653 (by decide) (by decide)
def certifiedStock116_50 : PreparedStockRow := preparedRow certifiedStock116_50Row [335793738653] [335793738653,2014762431919] certifiedStock116_50OK certifiedStock116_50RowPrime (prepared_large_row_ready certifiedStock116_50Row certifiedStock116_50OK certifiedStock116_50RowPrime stockPrime335793738653 (by decide) (by decide)) (by decide) (by simp [stockPrime335793738653]) (by decide +kernel) (by decide)
def certifiedStock116_51Row : StockRow := ⟨2019738418807,281,336623069801⟩
theorem certifiedStock116_51OK : certifiedStock116_51Row.ok=true := stock_row_tail certifiedStock116_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_51RowPrime : Nat.Prime 2019738418807 := stock_prime_from_reserve certifiedStock116_51Row certifiedStock116_51OK stockPrime336623069801 (by decide) (by decide)
def certifiedStock116_51 : PreparedStockRow := preparedRow certifiedStock116_51Row [336623069801] [336623069801,2019738418807] certifiedStock116_51OK certifiedStock116_51RowPrime (prepared_large_row_ready certifiedStock116_51Row certifiedStock116_51OK certifiedStock116_51RowPrime stockPrime336623069801 (by decide) (by decide)) (by decide) (by simp [stockPrime336623069801]) (by decide +kernel) (by decide)
def certifiedStock116_52Row : StockRow := ⟨2024726687779,281,337454447963⟩
theorem certifiedStock116_52OK : certifiedStock116_52Row.ok=true := stock_row_tail certifiedStock116_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_52RowPrime : Nat.Prime 2024726687779 := stock_prime_from_reserve certifiedStock116_52Row certifiedStock116_52OK stockPrime337454447963 (by decide) (by decide)
def certifiedStock116_52 : PreparedStockRow := preparedRow certifiedStock116_52Row [337454447963] [337454447963,2024726687779] certifiedStock116_52OK certifiedStock116_52RowPrime (prepared_large_row_ready certifiedStock116_52Row certifiedStock116_52OK certifiedStock116_52RowPrime stockPrime337454447963 (by decide) (by decide)) (by decide) (by simp [stockPrime337454447963]) (by decide +kernel) (by decide)
def certifiedStock116_53Row : StockRow := ⟨2029727270419,281,338287878403⟩
theorem certifiedStock116_53OK : certifiedStock116_53Row.ok=true := stock_row_tail certifiedStock116_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_53RowPrime : Nat.Prime 2029727270419 := stock_prime_from_reserve certifiedStock116_53Row certifiedStock116_53OK stockPrime338287878403 (by decide) (by decide)
def certifiedStock116_53 : PreparedStockRow := preparedRow certifiedStock116_53Row [338287878403] [338287878403,2029727270419] certifiedStock116_53OK certifiedStock116_53RowPrime (prepared_large_row_ready certifiedStock116_53Row certifiedStock116_53OK certifiedStock116_53RowPrime stockPrime338287878403 (by decide) (by decide)) (by decide) (by simp [stockPrime338287878403]) (by decide +kernel) (by decide)
def certifiedStock116_54Row : StockRow := ⟨2034740212339,281,339123368723⟩
theorem certifiedStock116_54OK : certifiedStock116_54Row.ok=true := stock_row_tail certifiedStock116_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_54RowPrime : Nat.Prime 2034740212339 := stock_prime_from_reserve certifiedStock116_54Row certifiedStock116_54OK stockPrime339123368723 (by decide) (by decide)
def certifiedStock116_54 : PreparedStockRow := preparedRow certifiedStock116_54Row [339123368723] [339123368723,2034740212339] certifiedStock116_54OK certifiedStock116_54RowPrime (prepared_large_row_ready certifiedStock116_54Row certifiedStock116_54OK certifiedStock116_54RowPrime stockPrime339123368723 (by decide) (by decide)) (by decide) (by simp [stockPrime339123368723]) (by decide +kernel) (by decide)
def certifiedStock116_55Row : StockRow := ⟨2039765525503,281,339960920917⟩
theorem certifiedStock116_55OK : certifiedStock116_55Row.ok=true := stock_row_tail certifiedStock116_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_55RowPrime : Nat.Prime 2039765525503 := stock_prime_from_reserve certifiedStock116_55Row certifiedStock116_55OK stockPrime339960920917 (by decide) (by decide)
def certifiedStock116_55 : PreparedStockRow := preparedRow certifiedStock116_55Row [339960920917] [339960920917,2039765525503] certifiedStock116_55OK certifiedStock116_55RowPrime (prepared_large_row_ready certifiedStock116_55Row certifiedStock116_55OK certifiedStock116_55RowPrime stockPrime339960920917 (by decide) (by decide)) (by decide) (by simp [stockPrime339960920917]) (by decide +kernel) (by decide)
def certifiedStock116_56Row : StockRow := ⟨2044803255739,281,340800542623⟩
theorem certifiedStock116_56OK : certifiedStock116_56Row.ok=true := stock_row_tail certifiedStock116_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_56RowPrime : Nat.Prime 2044803255739 := stock_prime_from_reserve certifiedStock116_56Row certifiedStock116_56OK stockPrime340800542623 (by decide) (by decide)
def certifiedStock116_56 : PreparedStockRow := preparedRow certifiedStock116_56Row [340800542623] [340800542623,2044803255739] certifiedStock116_56OK certifiedStock116_56RowPrime (prepared_large_row_ready certifiedStock116_56Row certifiedStock116_56OK certifiedStock116_56RowPrime stockPrime340800542623 (by decide) (by decide)) (by decide) (by simp [stockPrime340800542623]) (by decide +kernel) (by decide)
def certifiedStock116_57Row : StockRow := ⟨2049853408627,281,341642234771⟩
theorem certifiedStock116_57OK : certifiedStock116_57Row.ok=true := stock_row_tail certifiedStock116_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_57RowPrime : Nat.Prime 2049853408627 := stock_prime_from_reserve certifiedStock116_57Row certifiedStock116_57OK stockPrime341642234771 (by decide) (by decide)
def certifiedStock116_57 : PreparedStockRow := preparedRow certifiedStock116_57Row [341642234771] [341642234771,2049853408627] certifiedStock116_57OK certifiedStock116_57RowPrime (prepared_large_row_ready certifiedStock116_57Row certifiedStock116_57OK certifiedStock116_57RowPrime stockPrime341642234771 (by decide) (by decide)) (by decide) (by simp [stockPrime341642234771]) (by decide +kernel) (by decide)
def certifiedStock116_58Row : StockRow := ⟨2054916060619,281,342486010103⟩
theorem certifiedStock116_58OK : certifiedStock116_58Row.ok=true := stock_row_tail certifiedStock116_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_58RowPrime : Nat.Prime 2054916060619 := stock_prime_from_reserve certifiedStock116_58Row certifiedStock116_58OK stockPrime342486010103 (by decide) (by decide)
def certifiedStock116_58 : PreparedStockRow := preparedRow certifiedStock116_58Row [342486010103] [342486010103,2054916060619] certifiedStock116_58OK certifiedStock116_58RowPrime (prepared_large_row_ready certifiedStock116_58Row certifiedStock116_58OK certifiedStock116_58RowPrime stockPrime342486010103 (by decide) (by decide)) (by decide) (by simp [stockPrime342486010103]) (by decide +kernel) (by decide)
def certifiedStock116_59Row : StockRow := ⟨2059991201959,281,343331866993⟩
theorem certifiedStock116_59OK : certifiedStock116_59Row.ok=true := stock_row_tail certifiedStock116_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_59RowPrime : Nat.Prime 2059991201959 := stock_prime_from_reserve certifiedStock116_59Row certifiedStock116_59OK stockPrime343331866993 (by decide) (by decide)
def certifiedStock116_59 : PreparedStockRow := preparedRow certifiedStock116_59Row [343331866993] [343331866993,2059991201959] certifiedStock116_59OK certifiedStock116_59RowPrime (prepared_large_row_ready certifiedStock116_59Row certifiedStock116_59OK certifiedStock116_59RowPrime stockPrime343331866993 (by decide) (by decide)) (by decide) (by simp [stockPrime343331866993]) (by decide +kernel) (by decide)
def certifiedStock116_60Row : StockRow := ⟨2065078891363,281,344179815227⟩
theorem certifiedStock116_60OK : certifiedStock116_60Row.ok=true := stock_row_tail certifiedStock116_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_60RowPrime : Nat.Prime 2065078891363 := stock_prime_from_reserve certifiedStock116_60Row certifiedStock116_60OK stockPrime344179815227 (by decide) (by decide)
def certifiedStock116_60 : PreparedStockRow := preparedRow certifiedStock116_60Row [344179815227] [344179815227,2065078891363] certifiedStock116_60OK certifiedStock116_60RowPrime (prepared_large_row_ready certifiedStock116_60Row certifiedStock116_60OK certifiedStock116_60RowPrime stockPrime344179815227 (by decide) (by decide)) (by decide) (by simp [stockPrime344179815227]) (by decide +kernel) (by decide)
def certifiedStock116_61Row : StockRow := ⟨2070179138239,281,345029856373⟩
theorem certifiedStock116_61OK : certifiedStock116_61Row.ok=true := stock_row_tail certifiedStock116_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_61RowPrime : Nat.Prime 2070179138239 := stock_prime_from_reserve certifiedStock116_61Row certifiedStock116_61OK stockPrime345029856373 (by decide) (by decide)
def certifiedStock116_61 : PreparedStockRow := preparedRow certifiedStock116_61Row [345029856373] [345029856373,2070179138239] certifiedStock116_61OK certifiedStock116_61RowPrime (prepared_large_row_ready certifiedStock116_61Row certifiedStock116_61OK certifiedStock116_61RowPrime stockPrime345029856373 (by decide) (by decide)) (by decide) (by simp [stockPrime345029856373]) (by decide +kernel) (by decide)
def certifiedStock116_62Row : StockRow := ⟨2075291985379,281,345881997563⟩
theorem certifiedStock116_62OK : certifiedStock116_62Row.ok=true := stock_row_tail certifiedStock116_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_62RowPrime : Nat.Prime 2075291985379 := stock_prime_from_reserve certifiedStock116_62Row certifiedStock116_62OK stockPrime345881997563 (by decide) (by decide)
def certifiedStock116_62 : PreparedStockRow := preparedRow certifiedStock116_62Row [345881997563] [345881997563,2075291985379] certifiedStock116_62OK certifiedStock116_62RowPrime (prepared_large_row_ready certifiedStock116_62Row certifiedStock116_62OK certifiedStock116_62RowPrime stockPrime345881997563 (by decide) (by decide)) (by decide) (by simp [stockPrime345881997563]) (by decide +kernel) (by decide)
def certifiedStock116_63Row : StockRow := ⟨2080417451683,281,346736241947⟩
theorem certifiedStock116_63OK : certifiedStock116_63Row.ok=true := stock_row_tail certifiedStock116_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_63RowPrime : Nat.Prime 2080417451683 := stock_prime_from_reserve certifiedStock116_63Row certifiedStock116_63OK stockPrime346736241947 (by decide) (by decide)
def certifiedStock116_63 : PreparedStockRow := preparedRow certifiedStock116_63Row [346736241947] [346736241947,2080417451683] certifiedStock116_63OK certifiedStock116_63RowPrime (prepared_large_row_ready certifiedStock116_63Row certifiedStock116_63OK certifiedStock116_63RowPrime stockPrime346736241947 (by decide) (by decide)) (by decide) (by simp [stockPrime346736241947]) (by decide +kernel) (by decide)
def certifiedStock116_64Row : StockRow := ⟨2085555586207,281,347592597701⟩
theorem certifiedStock116_64OK : certifiedStock116_64Row.ok=true := stock_row_tail certifiedStock116_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_64RowPrime : Nat.Prime 2085555586207 := stock_prime_from_reserve certifiedStock116_64Row certifiedStock116_64OK stockPrime347592597701 (by decide) (by decide)
def certifiedStock116_64 : PreparedStockRow := preparedRow certifiedStock116_64Row [347592597701] [347592597701,2085555586207] certifiedStock116_64OK certifiedStock116_64RowPrime (prepared_large_row_ready certifiedStock116_64Row certifiedStock116_64OK certifiedStock116_64RowPrime stockPrime347592597701 (by decide) (by decide)) (by decide) (by simp [stockPrime347592597701]) (by decide +kernel) (by decide)
def certifiedStock116_65Row : StockRow := ⟨2090706409699,281,348451068283⟩
theorem certifiedStock116_65OK : certifiedStock116_65Row.ok=true := stock_row_tail certifiedStock116_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_65RowPrime : Nat.Prime 2090706409699 := stock_prime_from_reserve certifiedStock116_65Row certifiedStock116_65OK stockPrime348451068283 (by decide) (by decide)
def certifiedStock116_65 : PreparedStockRow := preparedRow certifiedStock116_65Row [348451068283] [348451068283,2090706409699] certifiedStock116_65OK certifiedStock116_65RowPrime (prepared_large_row_ready certifiedStock116_65Row certifiedStock116_65OK certifiedStock116_65RowPrime stockPrime348451068283 (by decide) (by decide)) (by decide) (by simp [stockPrime348451068283]) (by decide +kernel) (by decide)
def certifiedStock116_66Row : StockRow := ⟨2095869949627,281,349311658271⟩
theorem certifiedStock116_66OK : certifiedStock116_66Row.ok=true := stock_row_tail certifiedStock116_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_66RowPrime : Nat.Prime 2095869949627 := stock_prime_from_reserve certifiedStock116_66Row certifiedStock116_66OK stockPrime349311658271 (by decide) (by decide)
def certifiedStock116_66 : PreparedStockRow := preparedRow certifiedStock116_66Row [349311658271] [349311658271,2095869949627] certifiedStock116_66OK certifiedStock116_66RowPrime (prepared_large_row_ready certifiedStock116_66Row certifiedStock116_66OK certifiedStock116_66RowPrime stockPrime349311658271 (by decide) (by decide)) (by decide) (by simp [stockPrime349311658271]) (by decide +kernel) (by decide)
def certifiedStock116_67Row : StockRow := ⟨2101046246899,281,350174374483⟩
theorem certifiedStock116_67OK : certifiedStock116_67Row.ok=true := stock_row_tail certifiedStock116_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_67RowPrime : Nat.Prime 2101046246899 := stock_prime_from_reserve certifiedStock116_67Row certifiedStock116_67OK stockPrime350174374483 (by decide) (by decide)
def certifiedStock116_67 : PreparedStockRow := preparedRow certifiedStock116_67Row [350174374483] [350174374483,2101046246899] certifiedStock116_67OK certifiedStock116_67RowPrime (prepared_large_row_ready certifiedStock116_67Row certifiedStock116_67OK certifiedStock116_67RowPrime stockPrime350174374483 (by decide) (by decide)) (by decide) (by simp [stockPrime350174374483]) (by decide +kernel) (by decide)
def certifiedStock116_68Row : StockRow := ⟨2106235328623,281,351039221437⟩
theorem certifiedStock116_68OK : certifiedStock116_68Row.ok=true := stock_row_tail certifiedStock116_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_68RowPrime : Nat.Prime 2106235328623 := stock_prime_from_reserve certifiedStock116_68Row certifiedStock116_68OK stockPrime351039221437 (by decide) (by decide)
def certifiedStock116_68 : PreparedStockRow := preparedRow certifiedStock116_68Row [351039221437] [351039221437,2106235328623] certifiedStock116_68OK certifiedStock116_68RowPrime (prepared_large_row_ready certifiedStock116_68Row certifiedStock116_68OK certifiedStock116_68RowPrime stockPrime351039221437 (by decide) (by decide)) (by decide) (by simp [stockPrime351039221437]) (by decide +kernel) (by decide)
def certifiedStock116_69Row : StockRow := ⟨2111437226203,281,351906204367⟩
theorem certifiedStock116_69OK : certifiedStock116_69Row.ok=true := stock_row_tail certifiedStock116_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_69RowPrime : Nat.Prime 2111437226203 := stock_prime_from_reserve certifiedStock116_69Row certifiedStock116_69OK stockPrime351906204367 (by decide) (by decide)
def certifiedStock116_69 : PreparedStockRow := preparedRow certifiedStock116_69Row [351906204367] [351906204367,2111437226203] certifiedStock116_69OK certifiedStock116_69RowPrime (prepared_large_row_ready certifiedStock116_69Row certifiedStock116_69OK certifiedStock116_69RowPrime stockPrime351906204367 (by decide) (by decide)) (by decide) (by simp [stockPrime351906204367]) (by decide +kernel) (by decide)
def certifiedStock116_70Row : StockRow := ⟨2116651970023,281,352775328337⟩
theorem certifiedStock116_70OK : certifiedStock116_70Row.ok=true := stock_row_tail certifiedStock116_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_70RowPrime : Nat.Prime 2116651970023 := stock_prime_from_reserve certifiedStock116_70Row certifiedStock116_70OK stockPrime352775328337 (by decide) (by decide)
def certifiedStock116_70 : PreparedStockRow := preparedRow certifiedStock116_70Row [352775328337] [352775328337,2116651970023] certifiedStock116_70OK certifiedStock116_70RowPrime (prepared_large_row_ready certifiedStock116_70Row certifiedStock116_70OK certifiedStock116_70RowPrime stockPrime352775328337 (by decide) (by decide)) (by decide) (by simp [stockPrime352775328337]) (by decide +kernel) (by decide)
def certifiedStock116_71Row : StockRow := ⟨2121879590323,281,353646598387⟩
theorem certifiedStock116_71OK : certifiedStock116_71Row.ok=true := stock_row_tail certifiedStock116_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_71RowPrime : Nat.Prime 2121879590323 := stock_prime_from_reserve certifiedStock116_71Row certifiedStock116_71OK stockPrime353646598387 (by decide) (by decide)
def certifiedStock116_71 : PreparedStockRow := preparedRow certifiedStock116_71Row [353646598387] [353646598387,2121879590323] certifiedStock116_71OK certifiedStock116_71RowPrime (prepared_large_row_ready certifiedStock116_71Row certifiedStock116_71OK certifiedStock116_71RowPrime stockPrime353646598387 (by decide) (by decide)) (by decide) (by simp [stockPrime353646598387]) (by decide +kernel) (by decide)
def certifiedStock116_72Row : StockRow := ⟨2127120126919,281,354520021153⟩
theorem certifiedStock116_72OK : certifiedStock116_72Row.ok=true := stock_row_tail certifiedStock116_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_72RowPrime : Nat.Prime 2127120126919 := stock_prime_from_reserve certifiedStock116_72Row certifiedStock116_72OK stockPrime354520021153 (by decide) (by decide)
def certifiedStock116_72 : PreparedStockRow := preparedRow certifiedStock116_72Row [354520021153] [354520021153,2127120126919] certifiedStock116_72OK certifiedStock116_72RowPrime (prepared_large_row_ready certifiedStock116_72Row certifiedStock116_72OK certifiedStock116_72RowPrime stockPrime354520021153 (by decide) (by decide)) (by decide) (by simp [stockPrime354520021153]) (by decide +kernel) (by decide)
def certifiedStock116_73Row : StockRow := ⟨2132373594643,281,355395599107⟩
theorem certifiedStock116_73OK : certifiedStock116_73Row.ok=true := stock_row_tail certifiedStock116_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_73RowPrime : Nat.Prime 2132373594643 := stock_prime_from_reserve certifiedStock116_73Row certifiedStock116_73OK stockPrime355395599107 (by decide) (by decide)
def certifiedStock116_73 : PreparedStockRow := preparedRow certifiedStock116_73Row [355395599107] [355395599107,2132373594643] certifiedStock116_73OK certifiedStock116_73RowPrime (prepared_large_row_ready certifiedStock116_73Row certifiedStock116_73OK certifiedStock116_73RowPrime stockPrime355395599107 (by decide) (by decide)) (by decide) (by simp [stockPrime355395599107]) (by decide +kernel) (by decide)
def certifiedStock116_74Row : StockRow := ⟨2137640050363,281,356273341727⟩
theorem certifiedStock116_74OK : certifiedStock116_74Row.ok=true := stock_row_tail certifiedStock116_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_74RowPrime : Nat.Prime 2137640050363 := stock_prime_from_reserve certifiedStock116_74Row certifiedStock116_74OK stockPrime356273341727 (by decide) (by decide)
def certifiedStock116_74 : PreparedStockRow := preparedRow certifiedStock116_74Row [356273341727] [356273341727,2137640050363] certifiedStock116_74OK certifiedStock116_74RowPrime (prepared_large_row_ready certifiedStock116_74Row certifiedStock116_74OK certifiedStock116_74RowPrime stockPrime356273341727 (by decide) (by decide)) (by decide) (by simp [stockPrime356273341727]) (by decide +kernel) (by decide)
def certifiedStock116_75Row : StockRow := ⟨2142919510099,281,357153251683⟩
theorem certifiedStock116_75OK : certifiedStock116_75Row.ok=true := stock_row_tail certifiedStock116_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_75RowPrime : Nat.Prime 2142919510099 := stock_prime_from_reserve certifiedStock116_75Row certifiedStock116_75OK stockPrime357153251683 (by decide) (by decide)
def certifiedStock116_75 : PreparedStockRow := preparedRow certifiedStock116_75Row [357153251683] [357153251683,2142919510099] certifiedStock116_75OK certifiedStock116_75RowPrime (prepared_large_row_ready certifiedStock116_75Row certifiedStock116_75OK certifiedStock116_75RowPrime stockPrime357153251683 (by decide) (by decide)) (by decide) (by simp [stockPrime357153251683]) (by decide +kernel) (by decide)
def certifiedStock116_76Row : StockRow := ⟨2148212006167,281,358035334361⟩
theorem certifiedStock116_76OK : certifiedStock116_76Row.ok=true := stock_row_tail certifiedStock116_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_76RowPrime : Nat.Prime 2148212006167 := stock_prime_from_reserve certifiedStock116_76Row certifiedStock116_76OK stockPrime358035334361 (by decide) (by decide)
def certifiedStock116_76 : PreparedStockRow := preparedRow certifiedStock116_76Row [358035334361] [358035334361,2148212006167] certifiedStock116_76OK certifiedStock116_76RowPrime (prepared_large_row_ready certifiedStock116_76Row certifiedStock116_76OK certifiedStock116_76RowPrime stockPrime358035334361 (by decide) (by decide)) (by decide) (by simp [stockPrime358035334361]) (by decide +kernel) (by decide)
def certifiedStock116_77Row : StockRow := ⟨2153517575659,281,358919595943⟩
theorem certifiedStock116_77OK : certifiedStock116_77Row.ok=true := stock_row_tail certifiedStock116_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_77RowPrime : Nat.Prime 2153517575659 := stock_prime_from_reserve certifiedStock116_77Row certifiedStock116_77OK stockPrime358919595943 (by decide) (by decide)
def certifiedStock116_77 : PreparedStockRow := preparedRow certifiedStock116_77Row [358919595943] [358919595943,2153517575659] certifiedStock116_77OK certifiedStock116_77RowPrime (prepared_large_row_ready certifiedStock116_77Row certifiedStock116_77OK certifiedStock116_77RowPrime stockPrime358919595943 (by decide) (by decide)) (by decide) (by simp [stockPrime358919595943]) (by decide +kernel) (by decide)
def certifiedStock116_78Row : StockRow := ⟨2158836246367,281,359806041061⟩
theorem certifiedStock116_78OK : certifiedStock116_78Row.ok=true := stock_row_tail certifiedStock116_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_78RowPrime : Nat.Prime 2158836246367 := stock_prime_from_reserve certifiedStock116_78Row certifiedStock116_78OK stockPrime359806041061 (by decide) (by decide)
def certifiedStock116_78 : PreparedStockRow := preparedRow certifiedStock116_78Row [359806041061] [359806041061,2158836246367] certifiedStock116_78OK certifiedStock116_78RowPrime (prepared_large_row_ready certifiedStock116_78Row certifiedStock116_78OK certifiedStock116_78RowPrime stockPrime359806041061 (by decide) (by decide)) (by decide) (by simp [stockPrime359806041061]) (by decide +kernel) (by decide)
def certifiedStock116_79Row : StockRow := ⟨2164168046983,281,360694674497⟩
theorem certifiedStock116_79OK : certifiedStock116_79Row.ok=true := stock_row_tail certifiedStock116_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_79RowPrime : Nat.Prime 2164168046983 := stock_prime_from_reserve certifiedStock116_79Row certifiedStock116_79OK stockPrime360694674497 (by decide) (by decide)
def certifiedStock116_79 : PreparedStockRow := preparedRow certifiedStock116_79Row [360694674497] [360694674497,2164168046983] certifiedStock116_79OK certifiedStock116_79RowPrime (prepared_large_row_ready certifiedStock116_79Row certifiedStock116_79OK certifiedStock116_79RowPrime stockPrime360694674497 (by decide) (by decide)) (by decide) (by simp [stockPrime360694674497]) (by decide +kernel) (by decide)
def certifiedStock116_80Row : StockRow := ⟨2169513022507,281,361585503751⟩
theorem certifiedStock116_80OK : certifiedStock116_80Row.ok=true := stock_row_tail certifiedStock116_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_80RowPrime : Nat.Prime 2169513022507 := stock_prime_from_reserve certifiedStock116_80Row certifiedStock116_80OK stockPrime361585503751 (by decide) (by decide)
def certifiedStock116_80 : PreparedStockRow := preparedRow certifiedStock116_80Row [361585503751] [361585503751,2169513022507] certifiedStock116_80OK certifiedStock116_80RowPrime (prepared_large_row_ready certifiedStock116_80Row certifiedStock116_80OK certifiedStock116_80RowPrime stockPrime361585503751 (by decide) (by decide)) (by decide) (by simp [stockPrime361585503751]) (by decide +kernel) (by decide)
def certifiedStock116_81Row : StockRow := ⟨2174871201367,281,362478533561⟩
theorem certifiedStock116_81OK : certifiedStock116_81Row.ok=true := stock_row_tail certifiedStock116_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_81RowPrime : Nat.Prime 2174871201367 := stock_prime_from_reserve certifiedStock116_81Row certifiedStock116_81OK stockPrime362478533561 (by decide) (by decide)
def certifiedStock116_81 : PreparedStockRow := preparedRow certifiedStock116_81Row [362478533561] [362478533561,2174871201367] certifiedStock116_81OK certifiedStock116_81RowPrime (prepared_large_row_ready certifiedStock116_81Row certifiedStock116_81OK certifiedStock116_81RowPrime stockPrime362478533561 (by decide) (by decide)) (by decide) (by simp [stockPrime362478533561]) (by decide +kernel) (by decide)
def certifiedStock116_82Row : StockRow := ⟨2180242613083,281,363373768847⟩
theorem certifiedStock116_82OK : certifiedStock116_82Row.ok=true := stock_row_tail certifiedStock116_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_82RowPrime : Nat.Prime 2180242613083 := stock_prime_from_reserve certifiedStock116_82Row certifiedStock116_82OK stockPrime363373768847 (by decide) (by decide)
def certifiedStock116_82 : PreparedStockRow := preparedRow certifiedStock116_82Row [363373768847] [363373768847,2180242613083] certifiedStock116_82OK certifiedStock116_82RowPrime (prepared_large_row_ready certifiedStock116_82Row certifiedStock116_82OK certifiedStock116_82RowPrime stockPrime363373768847 (by decide) (by decide)) (by decide) (by simp [stockPrime363373768847]) (by decide +kernel) (by decide)
def certifiedStock116_83Row : StockRow := ⟨2185627287127,281,364271214521⟩
theorem certifiedStock116_83OK : certifiedStock116_83Row.ok=true := stock_row_tail certifiedStock116_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_83RowPrime : Nat.Prime 2185627287127 := stock_prime_from_reserve certifiedStock116_83Row certifiedStock116_83OK stockPrime364271214521 (by decide) (by decide)
def certifiedStock116_83 : PreparedStockRow := preparedRow certifiedStock116_83Row [364271214521] [364271214521,2185627287127] certifiedStock116_83OK certifiedStock116_83RowPrime (prepared_large_row_ready certifiedStock116_83Row certifiedStock116_83OK certifiedStock116_83RowPrime stockPrime364271214521 (by decide) (by decide)) (by decide) (by simp [stockPrime364271214521]) (by decide +kernel) (by decide)
def certifiedStock116_84Row : StockRow := ⟨2191025264983,281,365170877497⟩
theorem certifiedStock116_84OK : certifiedStock116_84Row.ok=true := stock_row_tail certifiedStock116_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_84RowPrime : Nat.Prime 2191025264983 := stock_prime_from_reserve certifiedStock116_84Row certifiedStock116_84OK stockPrime365170877497 (by decide) (by decide)
def certifiedStock116_84 : PreparedStockRow := preparedRow certifiedStock116_84Row [365170877497] [365170877497,2191025264983] certifiedStock116_84OK certifiedStock116_84RowPrime (prepared_large_row_ready certifiedStock116_84Row certifiedStock116_84OK certifiedStock116_84RowPrime stockPrime365170877497 (by decide) (by decide)) (by decide) (by simp [stockPrime365170877497]) (by decide +kernel) (by decide)
def certifiedStock116_85Row : StockRow := ⟨2196436572139,281,366072762023⟩
theorem certifiedStock116_85OK : certifiedStock116_85Row.ok=true := stock_row_tail certifiedStock116_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_85RowPrime : Nat.Prime 2196436572139 := stock_prime_from_reserve certifiedStock116_85Row certifiedStock116_85OK stockPrime366072762023 (by decide) (by decide)
def certifiedStock116_85 : PreparedStockRow := preparedRow certifiedStock116_85Row [366072762023] [366072762023,2196436572139] certifiedStock116_85OK certifiedStock116_85RowPrime (prepared_large_row_ready certifiedStock116_85Row certifiedStock116_85OK certifiedStock116_85RowPrime stockPrime366072762023 (by decide) (by decide)) (by decide) (by simp [stockPrime366072762023]) (by decide +kernel) (by decide)
def certifiedStock116_86Row : StockRow := ⟨2201861235199,281,366976872533⟩
theorem certifiedStock116_86OK : certifiedStock116_86Row.ok=true := stock_row_tail certifiedStock116_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_86RowPrime : Nat.Prime 2201861235199 := stock_prime_from_reserve certifiedStock116_86Row certifiedStock116_86OK stockPrime366976872533 (by decide) (by decide)
def certifiedStock116_86 : PreparedStockRow := preparedRow certifiedStock116_86Row [366976872533] [366976872533,2201861235199] certifiedStock116_86OK certifiedStock116_86RowPrime (prepared_large_row_ready certifiedStock116_86Row certifiedStock116_86OK certifiedStock116_86RowPrime stockPrime366976872533 (by decide) (by decide)) (by decide) (by simp [stockPrime366976872533]) (by decide +kernel) (by decide)
def certifiedStock116_87Row : StockRow := ⟨2207299306063,281,367883217677⟩
theorem certifiedStock116_87OK : certifiedStock116_87Row.ok=true := stock_row_tail certifiedStock116_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_87RowPrime : Nat.Prime 2207299306063 := stock_prime_from_reserve certifiedStock116_87Row certifiedStock116_87OK stockPrime367883217677 (by decide) (by decide)
def certifiedStock116_87 : PreparedStockRow := preparedRow certifiedStock116_87Row [367883217677] [367883217677,2207299306063] certifiedStock116_87OK certifiedStock116_87RowPrime (prepared_large_row_ready certifiedStock116_87Row certifiedStock116_87OK certifiedStock116_87RowPrime stockPrime367883217677 (by decide) (by decide)) (by decide) (by simp [stockPrime367883217677]) (by decide +kernel) (by decide)
def certifiedStock116_88Row : StockRow := ⟨2000581054519,282,333430175753⟩
theorem certifiedStock116_88OK : certifiedStock116_88Row.ok=true := stock_row_tail certifiedStock116_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_88RowPrime : Nat.Prime 2000581054519 := stock_prime_from_reserve certifiedStock116_88Row certifiedStock116_88OK stockPrime333430175753 (by decide) (by decide)
def certifiedStock116_88 : PreparedStockRow := preparedRow certifiedStock116_88Row [333430175753] [333430175753,2000581054519] certifiedStock116_88OK certifiedStock116_88RowPrime (prepared_large_row_ready certifiedStock116_88Row certifiedStock116_88OK certifiedStock116_88RowPrime stockPrime333430175753 (by decide) (by decide)) (by decide) (by simp [stockPrime333430175753]) (by decide +kernel) (by decide)
def certifiedStock116_89Row : StockRow := ⟨2005504462867,282,334250743811⟩
theorem certifiedStock116_89OK : certifiedStock116_89Row.ok=true := stock_row_tail certifiedStock116_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_89RowPrime : Nat.Prime 2005504462867 := stock_prime_from_reserve certifiedStock116_89Row certifiedStock116_89OK stockPrime334250743811 (by decide) (by decide)
def certifiedStock116_89 : PreparedStockRow := preparedRow certifiedStock116_89Row [334250743811] [334250743811,2005504462867] certifiedStock116_89OK certifiedStock116_89RowPrime (prepared_large_row_ready certifiedStock116_89Row certifiedStock116_89OK certifiedStock116_89RowPrime stockPrime334250743811 (by decide) (by decide)) (by decide) (by simp [stockPrime334250743811]) (by decide +kernel) (by decide)
def certifiedStock116_90Row : StockRow := ⟨2010439994107,282,335073332351⟩
theorem certifiedStock116_90OK : certifiedStock116_90Row.ok=true := stock_row_tail certifiedStock116_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_90RowPrime : Nat.Prime 2010439994107 := stock_prime_from_reserve certifiedStock116_90Row certifiedStock116_90OK stockPrime335073332351 (by decide) (by decide)
def certifiedStock116_90 : PreparedStockRow := preparedRow certifiedStock116_90Row [335073332351] [335073332351,2010439994107] certifiedStock116_90OK certifiedStock116_90RowPrime (prepared_large_row_ready certifiedStock116_90Row certifiedStock116_90OK certifiedStock116_90RowPrime stockPrime335073332351 (by decide) (by decide)) (by decide) (by simp [stockPrime335073332351]) (by decide +kernel) (by decide)
def certifiedStock116_91Row : StockRow := ⟨2015387671819,282,335897945303⟩
theorem certifiedStock116_91OK : certifiedStock116_91Row.ok=true := stock_row_tail certifiedStock116_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_91RowPrime : Nat.Prime 2015387671819 := stock_prime_from_reserve certifiedStock116_91Row certifiedStock116_91OK stockPrime335897945303 (by decide) (by decide)
def certifiedStock116_91 : PreparedStockRow := preparedRow certifiedStock116_91Row [335897945303] [335897945303,2015387671819] certifiedStock116_91OK certifiedStock116_91RowPrime (prepared_large_row_ready certifiedStock116_91Row certifiedStock116_91OK certifiedStock116_91RowPrime stockPrime335897945303 (by decide) (by decide)) (by decide) (by simp [stockPrime335897945303]) (by decide +kernel) (by decide)
def certifiedStock116_92Row : StockRow := ⟨2020347510583,282,336724585097⟩
theorem certifiedStock116_92OK : certifiedStock116_92Row.ok=true := stock_row_tail certifiedStock116_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_92RowPrime : Nat.Prime 2020347510583 := stock_prime_from_reserve certifiedStock116_92Row certifiedStock116_92OK stockPrime336724585097 (by decide) (by decide)
def certifiedStock116_92 : PreparedStockRow := preparedRow certifiedStock116_92Row [336724585097] [336724585097,2020347510583] certifiedStock116_92OK certifiedStock116_92RowPrime (prepared_large_row_ready certifiedStock116_92Row certifiedStock116_92OK certifiedStock116_92RowPrime stockPrime336724585097 (by decide) (by decide)) (by decide) (by simp [stockPrime336724585097]) (by decide +kernel) (by decide)
def certifiedStock116_93Row : StockRow := ⟨2025319575823,282,337553262637⟩
theorem certifiedStock116_93OK : certifiedStock116_93Row.ok=true := stock_row_tail certifiedStock116_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_93RowPrime : Nat.Prime 2025319575823 := stock_prime_from_reserve certifiedStock116_93Row certifiedStock116_93OK stockPrime337553262637 (by decide) (by decide)
def certifiedStock116_93 : PreparedStockRow := preparedRow certifiedStock116_93Row [337553262637] [337553262637,2025319575823] certifiedStock116_93OK certifiedStock116_93RowPrime (prepared_large_row_ready certifiedStock116_93Row certifiedStock116_93OK certifiedStock116_93RowPrime stockPrime337553262637 (by decide) (by decide)) (by decide) (by simp [stockPrime337553262637]) (by decide +kernel) (by decide)
def certifiedStock116_94Row : StockRow := ⟨2030303861959,282,338383976993⟩
theorem certifiedStock116_94OK : certifiedStock116_94Row.ok=true := stock_row_tail certifiedStock116_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_94RowPrime : Nat.Prime 2030303861959 := stock_prime_from_reserve certifiedStock116_94Row certifiedStock116_94OK stockPrime338383976993 (by decide) (by decide)
def certifiedStock116_94 : PreparedStockRow := preparedRow certifiedStock116_94Row [338383976993] [338383976993,2030303861959] certifiedStock116_94OK certifiedStock116_94RowPrime (prepared_large_row_ready certifiedStock116_94Row certifiedStock116_94OK certifiedStock116_94RowPrime stockPrime338383976993 (by decide) (by decide)) (by decide) (by simp [stockPrime338383976993]) (by decide +kernel) (by decide)
def certifiedStock116_95Row : StockRow := ⟨2035300420939,282,339216736823⟩
theorem certifiedStock116_95OK : certifiedStock116_95Row.ok=true := stock_row_tail certifiedStock116_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_95RowPrime : Nat.Prime 2035300420939 := stock_prime_from_reserve certifiedStock116_95Row certifiedStock116_95OK stockPrime339216736823 (by decide) (by decide)
def certifiedStock116_95 : PreparedStockRow := preparedRow certifiedStock116_95Row [339216736823] [339216736823,2035300420939] certifiedStock116_95OK certifiedStock116_95RowPrime (prepared_large_row_ready certifiedStock116_95Row certifiedStock116_95OK certifiedStock116_95RowPrime stockPrime339216736823 (by decide) (by decide)) (by decide) (by simp [stockPrime339216736823]) (by decide +kernel) (by decide)
def certifiedStock116_96Row : StockRow := ⟨2040309279643,282,340051546607⟩
theorem certifiedStock116_96OK : certifiedStock116_96Row.ok=true := stock_row_tail certifiedStock116_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_96RowPrime : Nat.Prime 2040309279643 := stock_prime_from_reserve certifiedStock116_96Row certifiedStock116_96OK stockPrime340051546607 (by decide) (by decide)
def certifiedStock116_96 : PreparedStockRow := preparedRow certifiedStock116_96Row [340051546607] [340051546607,2040309279643] certifiedStock116_96OK certifiedStock116_96RowPrime (prepared_large_row_ready certifiedStock116_96Row certifiedStock116_96OK certifiedStock116_96RowPrime stockPrime340051546607 (by decide) (by decide)) (by decide) (by simp [stockPrime340051546607]) (by decide +kernel) (by decide)
def certifiedStock116_97Row : StockRow := ⟨2045330465407,282,340888410901⟩
theorem certifiedStock116_97OK : certifiedStock116_97Row.ok=true := stock_row_tail certifiedStock116_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_97RowPrime : Nat.Prime 2045330465407 := stock_prime_from_reserve certifiedStock116_97Row certifiedStock116_97OK stockPrime340888410901 (by decide) (by decide)
def certifiedStock116_97 : PreparedStockRow := preparedRow certifiedStock116_97Row [340888410901] [340888410901,2045330465407] certifiedStock116_97OK certifiedStock116_97RowPrime (prepared_large_row_ready certifiedStock116_97Row certifiedStock116_97OK certifiedStock116_97RowPrime stockPrime340888410901 (by decide) (by decide)) (by decide) (by simp [stockPrime340888410901]) (by decide +kernel) (by decide)
def certifiedStock116_98Row : StockRow := ⟨2050363984027,282,341727330671⟩
theorem certifiedStock116_98OK : certifiedStock116_98Row.ok=true := stock_row_tail certifiedStock116_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_98RowPrime : Nat.Prime 2050363984027 := stock_prime_from_reserve certifiedStock116_98Row certifiedStock116_98OK stockPrime341727330671 (by decide) (by decide)
def certifiedStock116_98 : PreparedStockRow := preparedRow certifiedStock116_98Row [341727330671] [341727330671,2050363984027] certifiedStock116_98OK certifiedStock116_98RowPrime (prepared_large_row_ready certifiedStock116_98Row certifiedStock116_98OK certifiedStock116_98RowPrime stockPrime341727330671 (by decide) (by decide)) (by decide) (by simp [stockPrime341727330671]) (by decide +kernel) (by decide)
def certifiedStock116_99Row : StockRow := ⟨2055409924963,282,342568320827⟩
theorem certifiedStock116_99OK : certifiedStock116_99Row.ok=true := stock_row_tail certifiedStock116_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock116_99RowPrime : Nat.Prime 2055409924963 := stock_prime_from_reserve certifiedStock116_99Row certifiedStock116_99OK stockPrime342568320827 (by decide) (by decide)
def certifiedStock116_99 : PreparedStockRow := preparedRow certifiedStock116_99Row [342568320827] [342568320827,2055409924963] certifiedStock116_99OK certifiedStock116_99RowPrime (prepared_large_row_ready certifiedStock116_99Row certifiedStock116_99OK certifiedStock116_99RowPrime stockPrime342568320827 (by decide) (by decide)) (by decide) (by simp [stockPrime342568320827]) (by decide +kernel) (by decide)
def certifiedStockBlock116 : List PreparedStockRow := [certifiedStock116_0,certifiedStock116_1,certifiedStock116_2,certifiedStock116_3,certifiedStock116_4,certifiedStock116_5,certifiedStock116_6,certifiedStock116_7,certifiedStock116_8,certifiedStock116_9,certifiedStock116_10,certifiedStock116_11,certifiedStock116_12,certifiedStock116_13,certifiedStock116_14,certifiedStock116_15,certifiedStock116_16,certifiedStock116_17,certifiedStock116_18,certifiedStock116_19,certifiedStock116_20,certifiedStock116_21,certifiedStock116_22,certifiedStock116_23,certifiedStock116_24,certifiedStock116_25,certifiedStock116_26,certifiedStock116_27,certifiedStock116_28,certifiedStock116_29,certifiedStock116_30,certifiedStock116_31,certifiedStock116_32,certifiedStock116_33,certifiedStock116_34,certifiedStock116_35,certifiedStock116_36,certifiedStock116_37,certifiedStock116_38,certifiedStock116_39,certifiedStock116_40,certifiedStock116_41,certifiedStock116_42,certifiedStock116_43,certifiedStock116_44,certifiedStock116_45,certifiedStock116_46,certifiedStock116_47,certifiedStock116_48,certifiedStock116_49,certifiedStock116_50,certifiedStock116_51,certifiedStock116_52,certifiedStock116_53,certifiedStock116_54,certifiedStock116_55,certifiedStock116_56,certifiedStock116_57,certifiedStock116_58,certifiedStock116_59,certifiedStock116_60,certifiedStock116_61,certifiedStock116_62,certifiedStock116_63,certifiedStock116_64,certifiedStock116_65,certifiedStock116_66,certifiedStock116_67,certifiedStock116_68,certifiedStock116_69,certifiedStock116_70,certifiedStock116_71,certifiedStock116_72,certifiedStock116_73,certifiedStock116_74,certifiedStock116_75,certifiedStock116_76,certifiedStock116_77,certifiedStock116_78,certifiedStock116_79,certifiedStock116_80,certifiedStock116_81,certifiedStock116_82,certifiedStock116_83,certifiedStock116_84,certifiedStock116_85,certifiedStock116_86,certifiedStock116_87,certifiedStock116_88,certifiedStock116_89,certifiedStock116_90,certifiedStock116_91,certifiedStock116_92,certifiedStock116_93,certifiedStock116_94,certifiedStock116_95,certifiedStock116_96,certifiedStock116_97,certifiedStock116_98,certifiedStock116_99]
end CantorGridReduction
