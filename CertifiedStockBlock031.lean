import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock090
import PrattTraceBlock091
import PrattTraceBlock094
import PrattTraceBlock095
import PrattTraceBlock097
import PrattTraceBlock098
import PrattTraceBlock101
import PrattTraceBlock104
import PrattTraceBlock105
import PrattTraceBlock108
import PrattTraceBlock111
import PrattTraceBlock112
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
def certifiedStock031_0Row : StockRow := ⟨2793921206359,71,465653534393⟩
theorem certifiedStock031_0OK : certifiedStock031_0Row.ok=true := stock_row_tail certifiedStock031_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_0RowPrime : Nat.Prime 2793921206359 := stock_prime_from_reserve certifiedStock031_0Row certifiedStock031_0OK stockPrime465653534393 (by decide) (by decide)
def certifiedStock031_0 : PreparedStockRow := preparedRow certifiedStock031_0Row [465653534393] [465653534393,2793921206359] certifiedStock031_0OK certifiedStock031_0RowPrime (prepared_large_row_ready certifiedStock031_0Row certifiedStock031_0OK certifiedStock031_0RowPrime stockPrime465653534393 (by decide) (by decide)) (by decide) (by simp [stockPrime465653534393]) (by decide +kernel) (by decide)
def certifiedStock031_1Row : StockRow := ⟨2821330818247,71,470221803041⟩
theorem certifiedStock031_1OK : certifiedStock031_1Row.ok=true := stock_row_tail certifiedStock031_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_1RowPrime : Nat.Prime 2821330818247 := stock_prime_from_reserve certifiedStock031_1Row certifiedStock031_1OK stockPrime470221803041 (by decide) (by decide)
def certifiedStock031_1 : PreparedStockRow := preparedRow certifiedStock031_1Row [470221803041] [470221803041,2821330818247] certifiedStock031_1OK certifiedStock031_1RowPrime (prepared_large_row_ready certifiedStock031_1Row certifiedStock031_1OK certifiedStock031_1RowPrime stockPrime470221803041 (by decide) (by decide)) (by decide) (by simp [stockPrime470221803041]) (by decide +kernel) (by decide)
def certifiedStock031_2Row : StockRow := ⟨2849009333803,71,474834888967⟩
theorem certifiedStock031_2OK : certifiedStock031_2Row.ok=true := stock_row_tail certifiedStock031_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_2RowPrime : Nat.Prime 2849009333803 := stock_prime_from_reserve certifiedStock031_2Row certifiedStock031_2OK stockPrime474834888967 (by decide) (by decide)
def certifiedStock031_2 : PreparedStockRow := preparedRow certifiedStock031_2Row [474834888967] [474834888967,2849009333803] certifiedStock031_2OK certifiedStock031_2RowPrime (prepared_large_row_ready certifiedStock031_2Row certifiedStock031_2OK certifiedStock031_2RowPrime stockPrime474834888967 (by decide) (by decide)) (by decide) (by simp [stockPrime474834888967]) (by decide +kernel) (by decide)
def certifiedStock031_3Row : StockRow := ⟨2876959382503,71,479493230417⟩
theorem certifiedStock031_3OK : certifiedStock031_3Row.ok=true := stock_row_tail certifiedStock031_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_3RowPrime : Nat.Prime 2876959382503 := stock_prime_from_reserve certifiedStock031_3Row certifiedStock031_3OK stockPrime479493230417 (by decide) (by decide)
def certifiedStock031_3 : PreparedStockRow := preparedRow certifiedStock031_3Row [479493230417] [479493230417,2876959382503] certifiedStock031_3OK certifiedStock031_3RowPrime (prepared_large_row_ready certifiedStock031_3Row certifiedStock031_3OK certifiedStock031_3RowPrime stockPrime479493230417 (by decide) (by decide)) (by decide) (by simp [stockPrime479493230417]) (by decide +kernel) (by decide)
def certifiedStock031_4Row : StockRow := ⟨2905183627387,71,484197271231⟩
theorem certifiedStock031_4OK : certifiedStock031_4Row.ok=true := stock_row_tail certifiedStock031_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_4RowPrime : Nat.Prime 2905183627387 := stock_prime_from_reserve certifiedStock031_4Row certifiedStock031_4OK stockPrime484197271231 (by decide) (by decide)
def certifiedStock031_4 : PreparedStockRow := preparedRow certifiedStock031_4Row [484197271231] [484197271231,2905183627387] certifiedStock031_4OK certifiedStock031_4RowPrime (prepared_large_row_ready certifiedStock031_4Row certifiedStock031_4OK certifiedStock031_4RowPrime stockPrime484197271231 (by decide) (by decide)) (by decide) (by simp [stockPrime484197271231]) (by decide +kernel) (by decide)
def certifiedStock031_5Row : StockRow := ⟨2933684779639,71,488947463273⟩
theorem certifiedStock031_5OK : certifiedStock031_5Row.ok=true := stock_row_tail certifiedStock031_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_5RowPrime : Nat.Prime 2933684779639 := stock_prime_from_reserve certifiedStock031_5Row certifiedStock031_5OK stockPrime488947463273 (by decide) (by decide)
def certifiedStock031_5 : PreparedStockRow := preparedRow certifiedStock031_5Row [488947463273] [488947463273,2933684779639] certifiedStock031_5OK certifiedStock031_5RowPrime (prepared_large_row_ready certifiedStock031_5Row certifiedStock031_5OK certifiedStock031_5RowPrime stockPrime488947463273 (by decide) (by decide)) (by decide) (by simp [stockPrime488947463273]) (by decide +kernel) (by decide)
def certifiedStock031_6Row : StockRow := ⟨2962465537723,71,493744256287⟩
theorem certifiedStock031_6OK : certifiedStock031_6Row.ok=true := stock_row_tail certifiedStock031_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_6RowPrime : Nat.Prime 2962465537723 := stock_prime_from_reserve certifiedStock031_6Row certifiedStock031_6OK stockPrime493744256287 (by decide) (by decide)
def certifiedStock031_6 : PreparedStockRow := preparedRow certifiedStock031_6Row [493744256287] [493744256287,2962465537723] certifiedStock031_6OK certifiedStock031_6RowPrime (prepared_large_row_ready certifiedStock031_6Row certifiedStock031_6OK certifiedStock031_6RowPrime stockPrime493744256287 (by decide) (by decide)) (by decide) (by simp [stockPrime493744256287]) (by decide +kernel) (by decide)
def certifiedStock031_7Row : StockRow := ⟨2007321199123,72,334553533187⟩
theorem certifiedStock031_7OK : certifiedStock031_7Row.ok=true := stock_row_tail certifiedStock031_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_7RowPrime : Nat.Prime 2007321199123 := stock_prime_from_reserve certifiedStock031_7Row certifiedStock031_7OK stockPrime334553533187 (by decide) (by decide)
def certifiedStock031_7 : PreparedStockRow := preparedRow certifiedStock031_7Row [334553533187] [334553533187,2007321199123] certifiedStock031_7OK certifiedStock031_7RowPrime (prepared_large_row_ready certifiedStock031_7Row certifiedStock031_7OK certifiedStock031_7RowPrime stockPrime334553533187 (by decide) (by decide)) (by decide) (by simp [stockPrime334553533187]) (by decide +kernel) (by decide)
def certifiedStock031_8Row : StockRow := ⟨2026739081047,72,337789846841⟩
theorem certifiedStock031_8OK : certifiedStock031_8Row.ok=true := stock_row_tail certifiedStock031_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_8RowPrime : Nat.Prime 2026739081047 := stock_prime_from_reserve certifiedStock031_8Row certifiedStock031_8OK stockPrime337789846841 (by decide) (by decide)
def certifiedStock031_8 : PreparedStockRow := preparedRow certifiedStock031_8Row [337789846841] [337789846841,2026739081047] certifiedStock031_8OK certifiedStock031_8RowPrime (prepared_large_row_ready certifiedStock031_8Row certifiedStock031_8OK certifiedStock031_8RowPrime stockPrime337789846841 (by decide) (by decide)) (by decide) (by simp [stockPrime337789846841]) (by decide +kernel) (by decide)
def certifiedStock031_9Row : StockRow := ⟨2046344806699,72,341057467783⟩
theorem certifiedStock031_9OK : certifiedStock031_9Row.ok=true := stock_row_tail certifiedStock031_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_9RowPrime : Nat.Prime 2046344806699 := stock_prime_from_reserve certifiedStock031_9Row certifiedStock031_9OK stockPrime341057467783 (by decide) (by decide)
def certifiedStock031_9 : PreparedStockRow := preparedRow certifiedStock031_9Row [341057467783] [341057467783,2046344806699] certifiedStock031_9OK certifiedStock031_9RowPrime (prepared_large_row_ready certifiedStock031_9Row certifiedStock031_9OK certifiedStock031_9RowPrime stockPrime341057467783 (by decide) (by decide)) (by decide) (by simp [stockPrime341057467783]) (by decide +kernel) (by decide)
def certifiedStock031_10Row : StockRow := ⟨2066140190407,72,344356698401⟩
theorem certifiedStock031_10OK : certifiedStock031_10Row.ok=true := stock_row_tail certifiedStock031_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_10RowPrime : Nat.Prime 2066140190407 := stock_prime_from_reserve certifiedStock031_10Row certifiedStock031_10OK stockPrime344356698401 (by decide) (by decide)
def certifiedStock031_10 : PreparedStockRow := preparedRow certifiedStock031_10Row [344356698401] [344356698401,2066140190407] certifiedStock031_10OK certifiedStock031_10RowPrime (prepared_large_row_ready certifiedStock031_10Row certifiedStock031_10OK certifiedStock031_10RowPrime stockPrime344356698401 (by decide) (by decide)) (by decide) (by simp [stockPrime344356698401]) (by decide +kernel) (by decide)
def certifiedStock031_11Row : StockRow := ⟨2086127062567,72,347687843761⟩
theorem certifiedStock031_11OK : certifiedStock031_11Row.ok=true := stock_row_tail certifiedStock031_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_11RowPrime : Nat.Prime 2086127062567 := stock_prime_from_reserve certifiedStock031_11Row certifiedStock031_11OK stockPrime347687843761 (by decide) (by decide)
def certifiedStock031_11 : PreparedStockRow := preparedRow certifiedStock031_11Row [347687843761] [347687843761,2086127062567] certifiedStock031_11OK certifiedStock031_11RowPrime (prepared_large_row_ready certifiedStock031_11Row certifiedStock031_11OK certifiedStock031_11RowPrime stockPrime347687843761 (by decide) (by decide)) (by decide) (by simp [stockPrime347687843761]) (by decide +kernel) (by decide)
def certifiedStock031_12Row : StockRow := ⟨2106307282687,72,351051213781⟩
theorem certifiedStock031_12OK : certifiedStock031_12Row.ok=true := stock_row_tail certifiedStock031_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_12RowPrime : Nat.Prime 2106307282687 := stock_prime_from_reserve certifiedStock031_12Row certifiedStock031_12OK stockPrime351051213781 (by decide) (by decide)
def certifiedStock031_12 : PreparedStockRow := preparedRow certifiedStock031_12Row [351051213781] [351051213781,2106307282687] certifiedStock031_12OK certifiedStock031_12RowPrime (prepared_large_row_ready certifiedStock031_12Row certifiedStock031_12OK certifiedStock031_12RowPrime stockPrime351051213781 (by decide) (by decide)) (by decide) (by simp [stockPrime351051213781]) (by decide +kernel) (by decide)
def certifiedStock031_13Row : StockRow := ⟨2126682709639,72,354447118273⟩
theorem certifiedStock031_13OK : certifiedStock031_13Row.ok=true := stock_row_tail certifiedStock031_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_13RowPrime : Nat.Prime 2126682709639 := stock_prime_from_reserve certifiedStock031_13Row certifiedStock031_13OK stockPrime354447118273 (by decide) (by decide)
def certifiedStock031_13 : PreparedStockRow := preparedRow certifiedStock031_13Row [354447118273] [354447118273,2126682709639] certifiedStock031_13OK certifiedStock031_13RowPrime (prepared_large_row_ready certifiedStock031_13Row certifiedStock031_13OK certifiedStock031_13RowPrime stockPrime354447118273 (by decide) (by decide)) (by decide) (by simp [stockPrime354447118273]) (by decide +kernel) (by decide)
def certifiedStock031_14Row : StockRow := ⟨2147255243647,72,357875873941⟩
theorem certifiedStock031_14OK : certifiedStock031_14Row.ok=true := stock_row_tail certifiedStock031_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_14RowPrime : Nat.Prime 2147255243647 := stock_prime_from_reserve certifiedStock031_14Row certifiedStock031_14OK stockPrime357875873941 (by decide) (by decide)
def certifiedStock031_14 : PreparedStockRow := preparedRow certifiedStock031_14Row [357875873941] [357875873941,2147255243647] certifiedStock031_14OK certifiedStock031_14RowPrime (prepared_large_row_ready certifiedStock031_14Row certifiedStock031_14OK certifiedStock031_14RowPrime stockPrime357875873941 (by decide) (by decide)) (by decide) (by simp [stockPrime357875873941]) (by decide +kernel) (by decide)
def certifiedStock031_15Row : StockRow := ⟨2168026788139,72,361337798023⟩
theorem certifiedStock031_15OK : certifiedStock031_15Row.ok=true := stock_row_tail certifiedStock031_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_15RowPrime : Nat.Prime 2168026788139 := stock_prime_from_reserve certifiedStock031_15Row certifiedStock031_15OK stockPrime361337798023 (by decide) (by decide)
def certifiedStock031_15 : PreparedStockRow := preparedRow certifiedStock031_15Row [361337798023] [361337798023,2168026788139] certifiedStock031_15OK certifiedStock031_15RowPrime (prepared_large_row_ready certifiedStock031_15Row certifiedStock031_15OK certifiedStock031_15RowPrime stockPrime361337798023 (by decide) (by decide)) (by decide) (by simp [stockPrime361337798023]) (by decide +kernel) (by decide)
def certifiedStock031_16Row : StockRow := ⟨2188999264567,72,364833210761⟩
theorem certifiedStock031_16OK : certifiedStock031_16Row.ok=true := stock_row_tail certifiedStock031_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_16RowPrime : Nat.Prime 2188999264567 := stock_prime_from_reserve certifiedStock031_16Row certifiedStock031_16OK stockPrime364833210761 (by decide) (by decide)
def certifiedStock031_16 : PreparedStockRow := preparedRow certifiedStock031_16Row [364833210761] [364833210761,2188999264567] certifiedStock031_16OK certifiedStock031_16RowPrime (prepared_large_row_ready certifiedStock031_16Row certifiedStock031_16OK certifiedStock031_16RowPrime stockPrime364833210761 (by decide) (by decide)) (by decide) (by simp [stockPrime364833210761]) (by decide +kernel) (by decide)
def certifiedStock031_17Row : StockRow := ⟨2210174622067,72,368362437011⟩
theorem certifiedStock031_17OK : certifiedStock031_17Row.ok=true := stock_row_tail certifiedStock031_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_17RowPrime : Nat.Prime 2210174622067 := stock_prime_from_reserve certifiedStock031_17Row certifiedStock031_17OK stockPrime368362437011 (by decide) (by decide)
def certifiedStock031_17 : PreparedStockRow := preparedRow certifiedStock031_17Row [368362437011] [368362437011,2210174622067] certifiedStock031_17OK certifiedStock031_17RowPrime (prepared_large_row_ready certifiedStock031_17Row certifiedStock031_17OK certifiedStock031_17RowPrime stockPrime368362437011 (by decide) (by decide)) (by decide) (by simp [stockPrime368362437011]) (by decide +kernel) (by decide)
def certifiedStock031_18Row : StockRow := ⟨2231554815367,72,371925802561⟩
theorem certifiedStock031_18OK : certifiedStock031_18Row.ok=true := stock_row_tail certifiedStock031_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_18RowPrime : Nat.Prime 2231554815367 := stock_prime_from_reserve certifiedStock031_18Row certifiedStock031_18OK stockPrime371925802561 (by decide) (by decide)
def certifiedStock031_18 : PreparedStockRow := preparedRow certifiedStock031_18Row [371925802561] [371925802561,2231554815367] certifiedStock031_18OK certifiedStock031_18RowPrime (prepared_large_row_ready certifiedStock031_18Row certifiedStock031_18OK certifiedStock031_18RowPrime stockPrime371925802561 (by decide) (by decide)) (by decide) (by simp [stockPrime371925802561]) (by decide +kernel) (by decide)
def certifiedStock031_19Row : StockRow := ⟨2253141837679,72,375523639613⟩
theorem certifiedStock031_19OK : certifiedStock031_19Row.ok=true := stock_row_tail certifiedStock031_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_19RowPrime : Nat.Prime 2253141837679 := stock_prime_from_reserve certifiedStock031_19Row certifiedStock031_19OK stockPrime375523639613 (by decide) (by decide)
def certifiedStock031_19 : PreparedStockRow := preparedRow certifiedStock031_19Row [375523639613] [375523639613,2253141837679] certifiedStock031_19OK certifiedStock031_19RowPrime (prepared_large_row_ready certifiedStock031_19Row certifiedStock031_19OK certifiedStock031_19RowPrime stockPrime375523639613 (by decide) (by decide)) (by decide) (by simp [stockPrime375523639613]) (by decide +kernel) (by decide)
def certifiedStock031_20Row : StockRow := ⟨2274937679923,72,379156279987⟩
theorem certifiedStock031_20OK : certifiedStock031_20Row.ok=true := stock_row_tail certifiedStock031_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_20RowPrime : Nat.Prime 2274937679923 := stock_prime_from_reserve certifiedStock031_20Row certifiedStock031_20OK stockPrime379156279987 (by decide) (by decide)
def certifiedStock031_20 : PreparedStockRow := preparedRow certifiedStock031_20Row [379156279987] [379156279987,2274937679923] certifiedStock031_20OK certifiedStock031_20RowPrime (prepared_large_row_ready certifiedStock031_20Row certifiedStock031_20OK certifiedStock031_20RowPrime stockPrime379156279987 (by decide) (by decide)) (by decide) (by simp [stockPrime379156279987]) (by decide +kernel) (by decide)
def certifiedStock031_21Row : StockRow := ⟨2296944364927,72,382824060821⟩
theorem certifiedStock031_21OK : certifiedStock031_21Row.ok=true := stock_row_tail certifiedStock031_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_21RowPrime : Nat.Prime 2296944364927 := stock_prime_from_reserve certifiedStock031_21Row certifiedStock031_21OK stockPrime382824060821 (by decide) (by decide)
def certifiedStock031_21 : PreparedStockRow := preparedRow certifiedStock031_21Row [382824060821] [382824060821,2296944364927] certifiedStock031_21OK certifiedStock031_21RowPrime (prepared_large_row_ready certifiedStock031_21Row certifiedStock031_21OK certifiedStock031_21RowPrime stockPrime382824060821 (by decide) (by decide)) (by decide) (by simp [stockPrime382824060821]) (by decide +kernel) (by decide)
def certifiedStock031_22Row : StockRow := ⟨2319163929079,72,386527321513⟩
theorem certifiedStock031_22OK : certifiedStock031_22Row.ok=true := stock_row_tail certifiedStock031_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_22RowPrime : Nat.Prime 2319163929079 := stock_prime_from_reserve certifiedStock031_22Row certifiedStock031_22OK stockPrime386527321513 (by decide) (by decide)
def certifiedStock031_22 : PreparedStockRow := preparedRow certifiedStock031_22Row [386527321513] [386527321513,2319163929079] certifiedStock031_22OK certifiedStock031_22RowPrime (prepared_large_row_ready certifiedStock031_22Row certifiedStock031_22OK certifiedStock031_22RowPrime stockPrime386527321513 (by decide) (by decide)) (by decide) (by simp [stockPrime386527321513]) (by decide +kernel) (by decide)
def certifiedStock031_23Row : StockRow := ⟨2341598437219,72,390266406203⟩
theorem certifiedStock031_23OK : certifiedStock031_23Row.ok=true := stock_row_tail certifiedStock031_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_23RowPrime : Nat.Prime 2341598437219 := stock_prime_from_reserve certifiedStock031_23Row certifiedStock031_23OK stockPrime390266406203 (by decide) (by decide)
def certifiedStock031_23 : PreparedStockRow := preparedRow certifiedStock031_23Row [390266406203] [390266406203,2341598437219] certifiedStock031_23OK certifiedStock031_23RowPrime (prepared_large_row_ready certifiedStock031_23Row certifiedStock031_23OK certifiedStock031_23RowPrime stockPrime390266406203 (by decide) (by decide)) (by decide) (by simp [stockPrime390266406203]) (by decide +kernel) (by decide)
def certifiedStock031_24Row : StockRow := ⟨2364249965479,72,394041660913⟩
theorem certifiedStock031_24OK : certifiedStock031_24Row.ok=true := stock_row_tail certifiedStock031_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_24RowPrime : Nat.Prime 2364249965479 := stock_prime_from_reserve certifiedStock031_24Row certifiedStock031_24OK stockPrime394041660913 (by decide) (by decide)
def certifiedStock031_24 : PreparedStockRow := preparedRow certifiedStock031_24Row [394041660913] [394041660913,2364249965479] certifiedStock031_24OK certifiedStock031_24RowPrime (prepared_large_row_ready certifiedStock031_24Row certifiedStock031_24OK certifiedStock031_24RowPrime stockPrime394041660913 (by decide) (by decide)) (by decide) (by simp [stockPrime394041660913]) (by decide +kernel) (by decide)
def certifiedStock031_25Row : StockRow := ⟨2387120608987,72,397853434831⟩
theorem certifiedStock031_25OK : certifiedStock031_25Row.ok=true := stock_row_tail certifiedStock031_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_25RowPrime : Nat.Prime 2387120608987 := stock_prime_from_reserve certifiedStock031_25Row certifiedStock031_25OK stockPrime397853434831 (by decide) (by decide)
def certifiedStock031_25 : PreparedStockRow := preparedRow certifiedStock031_25Row [397853434831] [397853434831,2387120608987] certifiedStock031_25OK certifiedStock031_25RowPrime (prepared_large_row_ready certifiedStock031_25Row certifiedStock031_25OK certifiedStock031_25RowPrime stockPrime397853434831 (by decide) (by decide)) (by decide) (by simp [stockPrime397853434831]) (by decide +kernel) (by decide)
def certifiedStock031_26Row : StockRow := ⟨2410212502903,72,401702083817⟩
theorem certifiedStock031_26OK : certifiedStock031_26Row.ok=true := stock_row_tail certifiedStock031_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_26RowPrime : Nat.Prime 2410212502903 := stock_prime_from_reserve certifiedStock031_26Row certifiedStock031_26OK stockPrime401702083817 (by decide) (by decide)
def certifiedStock031_26 : PreparedStockRow := preparedRow certifiedStock031_26Row [401702083817] [401702083817,2410212502903] certifiedStock031_26OK certifiedStock031_26RowPrime (prepared_large_row_ready certifiedStock031_26Row certifiedStock031_26OK certifiedStock031_26RowPrime stockPrime401702083817 (by decide) (by decide)) (by decide) (by simp [stockPrime401702083817]) (by decide +kernel) (by decide)
def certifiedStock031_27Row : StockRow := ⟨2433527772979,72,405587962163⟩
theorem certifiedStock031_27OK : certifiedStock031_27Row.ok=true := stock_row_tail certifiedStock031_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_27RowPrime : Nat.Prime 2433527772979 := stock_prime_from_reserve certifiedStock031_27Row certifiedStock031_27OK stockPrime405587962163 (by decide) (by decide)
def certifiedStock031_27 : PreparedStockRow := preparedRow certifiedStock031_27Row [405587962163] [405587962163,2433527772979] certifiedStock031_27OK certifiedStock031_27RowPrime (prepared_large_row_ready certifiedStock031_27Row certifiedStock031_27OK certifiedStock031_27RowPrime stockPrime405587962163 (by decide) (by decide)) (by decide) (by simp [stockPrime405587962163]) (by decide +kernel) (by decide)
def certifiedStock031_28Row : StockRow := ⟨2457068583427,72,409511430571⟩
theorem certifiedStock031_28OK : certifiedStock031_28Row.ok=true := stock_row_tail certifiedStock031_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_28RowPrime : Nat.Prime 2457068583427 := stock_prime_from_reserve certifiedStock031_28Row certifiedStock031_28OK stockPrime409511430571 (by decide) (by decide)
def certifiedStock031_28 : PreparedStockRow := preparedRow certifiedStock031_28Row [409511430571] [409511430571,2457068583427] certifiedStock031_28OK certifiedStock031_28RowPrime (prepared_large_row_ready certifiedStock031_28Row certifiedStock031_28OK certifiedStock031_28RowPrime stockPrime409511430571 (by decide) (by decide)) (by decide) (by simp [stockPrime409511430571]) (by decide +kernel) (by decide)
def certifiedStock031_29Row : StockRow := ⟨2480837117107,72,413472852851⟩
theorem certifiedStock031_29OK : certifiedStock031_29Row.ok=true := stock_row_tail certifiedStock031_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_29RowPrime : Nat.Prime 2480837117107 := stock_prime_from_reserve certifiedStock031_29Row certifiedStock031_29OK stockPrime413472852851 (by decide) (by decide)
def certifiedStock031_29 : PreparedStockRow := preparedRow certifiedStock031_29Row [413472852851] [413472852851,2480837117107] certifiedStock031_29OK certifiedStock031_29RowPrime (prepared_large_row_ready certifiedStock031_29Row certifiedStock031_29OK certifiedStock031_29RowPrime stockPrime413472852851 (by decide) (by decide)) (by decide) (by simp [stockPrime413472852851]) (by decide +kernel) (by decide)
def certifiedStock031_30Row : StockRow := ⟨2504835574063,72,417472595677⟩
theorem certifiedStock031_30OK : certifiedStock031_30Row.ok=true := stock_row_tail certifiedStock031_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_30RowPrime : Nat.Prime 2504835574063 := stock_prime_from_reserve certifiedStock031_30Row certifiedStock031_30OK stockPrime417472595677 (by decide) (by decide)
def certifiedStock031_30 : PreparedStockRow := preparedRow certifiedStock031_30Row [417472595677] [417472595677,2504835574063] certifiedStock031_30OK certifiedStock031_30RowPrime (prepared_large_row_ready certifiedStock031_30Row certifiedStock031_30OK certifiedStock031_30RowPrime stockPrime417472595677 (by decide) (by decide)) (by decide) (by simp [stockPrime417472595677]) (by decide +kernel) (by decide)
def certifiedStock031_31Row : StockRow := ⟨2529066184999,72,421511030833⟩
theorem certifiedStock031_31OK : certifiedStock031_31Row.ok=true := stock_row_tail certifiedStock031_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_31RowPrime : Nat.Prime 2529066184999 := stock_prime_from_reserve certifiedStock031_31Row certifiedStock031_31OK stockPrime421511030833 (by decide) (by decide)
def certifiedStock031_31 : PreparedStockRow := preparedRow certifiedStock031_31Row [421511030833] [421511030833,2529066184999] certifiedStock031_31OK certifiedStock031_31RowPrime (prepared_large_row_ready certifiedStock031_31Row certifiedStock031_31OK certifiedStock031_31RowPrime stockPrime421511030833 (by decide) (by decide)) (by decide) (by simp [stockPrime421511030833]) (by decide +kernel) (by decide)
def certifiedStock031_32Row : StockRow := ⟨2553531187939,72,425588531323⟩
theorem certifiedStock031_32OK : certifiedStock031_32Row.ok=true := stock_row_tail certifiedStock031_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_32RowPrime : Nat.Prime 2553531187939 := stock_prime_from_reserve certifiedStock031_32Row certifiedStock031_32OK stockPrime425588531323 (by decide) (by decide)
def certifiedStock031_32 : PreparedStockRow := preparedRow certifiedStock031_32Row [425588531323] [425588531323,2553531187939] certifiedStock031_32OK certifiedStock031_32RowPrime (prepared_large_row_ready certifiedStock031_32Row certifiedStock031_32OK certifiedStock031_32RowPrime stockPrime425588531323 (by decide) (by decide)) (by decide) (by simp [stockPrime425588531323]) (by decide +kernel) (by decide)
def certifiedStock031_33Row : StockRow := ⟨2578232856559,72,429705476093⟩
theorem certifiedStock031_33OK : certifiedStock031_33Row.ok=true := stock_row_tail certifiedStock031_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_33RowPrime : Nat.Prime 2578232856559 := stock_prime_from_reserve certifiedStock031_33Row certifiedStock031_33OK stockPrime429705476093 (by decide) (by decide)
def certifiedStock031_33 : PreparedStockRow := preparedRow certifiedStock031_33Row [429705476093] [429705476093,2578232856559] certifiedStock031_33OK certifiedStock031_33RowPrime (prepared_large_row_ready certifiedStock031_33Row certifiedStock031_33OK certifiedStock031_33RowPrime stockPrime429705476093 (by decide) (by decide)) (by decide) (by simp [stockPrime429705476093]) (by decide +kernel) (by decide)
def certifiedStock031_34Row : StockRow := ⟨2603173469503,72,433862244917⟩
theorem certifiedStock031_34OK : certifiedStock031_34Row.ok=true := stock_row_tail certifiedStock031_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_34RowPrime : Nat.Prime 2603173469503 := stock_prime_from_reserve certifiedStock031_34Row certifiedStock031_34OK stockPrime433862244917 (by decide) (by decide)
def certifiedStock031_34 : PreparedStockRow := preparedRow certifiedStock031_34Row [433862244917] [433862244917,2603173469503] certifiedStock031_34OK certifiedStock031_34RowPrime (prepared_large_row_ready certifiedStock031_34Row certifiedStock031_34OK certifiedStock031_34RowPrime stockPrime433862244917 (by decide) (by decide)) (by decide) (by simp [stockPrime433862244917]) (by decide +kernel) (by decide)
def certifiedStock031_35Row : StockRow := ⟨2628355351243,72,438059225207⟩
theorem certifiedStock031_35OK : certifiedStock031_35Row.ok=true := stock_row_tail certifiedStock031_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_35RowPrime : Nat.Prime 2628355351243 := stock_prime_from_reserve certifiedStock031_35Row certifiedStock031_35OK stockPrime438059225207 (by decide) (by decide)
def certifiedStock031_35 : PreparedStockRow := preparedRow certifiedStock031_35Row [438059225207] [438059225207,2628355351243] certifiedStock031_35OK certifiedStock031_35RowPrime (prepared_large_row_ready certifiedStock031_35Row certifiedStock031_35OK certifiedStock031_35RowPrime stockPrime438059225207 (by decide) (by decide)) (by decide) (by simp [stockPrime438059225207]) (by decide +kernel) (by decide)
def certifiedStock031_36Row : StockRow := ⟨2653780827067,72,442296804511⟩
theorem certifiedStock031_36OK : certifiedStock031_36Row.ok=true := stock_row_tail certifiedStock031_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_36RowPrime : Nat.Prime 2653780827067 := stock_prime_from_reserve certifiedStock031_36Row certifiedStock031_36OK stockPrime442296804511 (by decide) (by decide)
def certifiedStock031_36 : PreparedStockRow := preparedRow certifiedStock031_36Row [442296804511] [442296804511,2653780827067] certifiedStock031_36OK certifiedStock031_36RowPrime (prepared_large_row_ready certifiedStock031_36Row certifiedStock031_36OK certifiedStock031_36RowPrime stockPrime442296804511 (by decide) (by decide)) (by decide) (by simp [stockPrime442296804511]) (by decide +kernel) (by decide)
def certifiedStock031_37Row : StockRow := ⟨2679452266003,72,446575377667⟩
theorem certifiedStock031_37OK : certifiedStock031_37Row.ok=true := stock_row_tail certifiedStock031_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_37RowPrime : Nat.Prime 2679452266003 := stock_prime_from_reserve certifiedStock031_37Row certifiedStock031_37OK stockPrime446575377667 (by decide) (by decide)
def certifiedStock031_37 : PreparedStockRow := preparedRow certifiedStock031_37Row [446575377667] [446575377667,2679452266003] certifiedStock031_37OK certifiedStock031_37RowPrime (prepared_large_row_ready certifiedStock031_37Row certifiedStock031_37OK certifiedStock031_37RowPrime stockPrime446575377667 (by decide) (by decide)) (by decide) (by simp [stockPrime446575377667]) (by decide +kernel) (by decide)
def certifiedStock031_38Row : StockRow := ⟨2705371993879,72,450895332313⟩
theorem certifiedStock031_38OK : certifiedStock031_38Row.ok=true := stock_row_tail certifiedStock031_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_38RowPrime : Nat.Prime 2705371993879 := stock_prime_from_reserve certifiedStock031_38Row certifiedStock031_38OK stockPrime450895332313 (by decide) (by decide)
def certifiedStock031_38 : PreparedStockRow := preparedRow certifiedStock031_38Row [450895332313] [450895332313,2705371993879] certifiedStock031_38OK certifiedStock031_38RowPrime (prepared_large_row_ready certifiedStock031_38Row certifiedStock031_38OK certifiedStock031_38RowPrime stockPrime450895332313 (by decide) (by decide)) (by decide) (by simp [stockPrime450895332313]) (by decide +kernel) (by decide)
def certifiedStock031_39Row : StockRow := ⟨2731542516427,72,455257086071⟩
theorem certifiedStock031_39OK : certifiedStock031_39Row.ok=true := stock_row_tail certifiedStock031_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_39RowPrime : Nat.Prime 2731542516427 := stock_prime_from_reserve certifiedStock031_39Row certifiedStock031_39OK stockPrime455257086071 (by decide) (by decide)
def certifiedStock031_39 : PreparedStockRow := preparedRow certifiedStock031_39Row [455257086071] [455257086071,2731542516427] certifiedStock031_39OK certifiedStock031_39RowPrime (prepared_large_row_ready certifiedStock031_39Row certifiedStock031_39OK certifiedStock031_39RowPrime stockPrime455257086071 (by decide) (by decide)) (by decide) (by simp [stockPrime455257086071]) (by decide +kernel) (by decide)
def certifiedStock031_40Row : StockRow := ⟨2757966182563,72,459661030427⟩
theorem certifiedStock031_40OK : certifiedStock031_40Row.ok=true := stock_row_tail certifiedStock031_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_40RowPrime : Nat.Prime 2757966182563 := stock_prime_from_reserve certifiedStock031_40Row certifiedStock031_40OK stockPrime459661030427 (by decide) (by decide)
def certifiedStock031_40 : PreparedStockRow := preparedRow certifiedStock031_40Row [459661030427] [459661030427,2757966182563] certifiedStock031_40OK certifiedStock031_40RowPrime (prepared_large_row_ready certifiedStock031_40Row certifiedStock031_40OK certifiedStock031_40RowPrime stockPrime459661030427 (by decide) (by decide)) (by decide) (by simp [stockPrime459661030427]) (by decide +kernel) (by decide)
def certifiedStock031_41Row : StockRow := ⟨2784645458467,72,464107576411⟩
theorem certifiedStock031_41OK : certifiedStock031_41Row.ok=true := stock_row_tail certifiedStock031_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_41RowPrime : Nat.Prime 2784645458467 := stock_prime_from_reserve certifiedStock031_41Row certifiedStock031_41OK stockPrime464107576411 (by decide) (by decide)
def certifiedStock031_41 : PreparedStockRow := preparedRow certifiedStock031_41Row [464107576411] [464107576411,2784645458467] certifiedStock031_41OK certifiedStock031_41RowPrime (prepared_large_row_ready certifiedStock031_41Row certifiedStock031_41OK certifiedStock031_41RowPrime stockPrime464107576411 (by decide) (by decide)) (by decide) (by simp [stockPrime464107576411]) (by decide +kernel) (by decide)
def certifiedStock031_42Row : StockRow := ⟨2811582815683,72,468597135947⟩
theorem certifiedStock031_42OK : certifiedStock031_42Row.ok=true := stock_row_tail certifiedStock031_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_42RowPrime : Nat.Prime 2811582815683 := stock_prime_from_reserve certifiedStock031_42Row certifiedStock031_42OK stockPrime468597135947 (by decide) (by decide)
def certifiedStock031_42 : PreparedStockRow := preparedRow certifiedStock031_42Row [468597135947] [468597135947,2811582815683] certifiedStock031_42OK certifiedStock031_42RowPrime (prepared_large_row_ready certifiedStock031_42Row certifiedStock031_42OK certifiedStock031_42RowPrime stockPrime468597135947 (by decide) (by decide)) (by decide) (by simp [stockPrime468597135947]) (by decide +kernel) (by decide)
def certifiedStock031_43Row : StockRow := ⟨2838780757339,72,473130126223⟩
theorem certifiedStock031_43OK : certifiedStock031_43Row.ok=true := stock_row_tail certifiedStock031_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_43RowPrime : Nat.Prime 2838780757339 := stock_prime_from_reserve certifiedStock031_43Row certifiedStock031_43OK stockPrime473130126223 (by decide) (by decide)
def certifiedStock031_43 : PreparedStockRow := preparedRow certifiedStock031_43Row [473130126223] [473130126223,2838780757339] certifiedStock031_43OK certifiedStock031_43RowPrime (prepared_large_row_ready certifiedStock031_43Row certifiedStock031_43OK certifiedStock031_43RowPrime stockPrime473130126223 (by decide) (by decide)) (by decide) (by simp [stockPrime473130126223]) (by decide +kernel) (by decide)
def certifiedStock031_44Row : StockRow := ⟨2866241796763,72,477706966127⟩
theorem certifiedStock031_44OK : certifiedStock031_44Row.ok=true := stock_row_tail certifiedStock031_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_44RowPrime : Nat.Prime 2866241796763 := stock_prime_from_reserve certifiedStock031_44Row certifiedStock031_44OK stockPrime477706966127 (by decide) (by decide)
def certifiedStock031_44 : PreparedStockRow := preparedRow certifiedStock031_44Row [477706966127] [477706966127,2866241796763] certifiedStock031_44OK certifiedStock031_44RowPrime (prepared_large_row_ready certifiedStock031_44Row certifiedStock031_44OK certifiedStock031_44RowPrime stockPrime477706966127 (by decide) (by decide)) (by decide) (by simp [stockPrime477706966127]) (by decide +kernel) (by decide)
def certifiedStock031_45Row : StockRow := ⟨2893968477007,72,482328079501⟩
theorem certifiedStock031_45OK : certifiedStock031_45Row.ok=true := stock_row_tail certifiedStock031_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_45RowPrime : Nat.Prime 2893968477007 := stock_prime_from_reserve certifiedStock031_45Row certifiedStock031_45OK stockPrime482328079501 (by decide) (by decide)
def certifiedStock031_45 : PreparedStockRow := preparedRow certifiedStock031_45Row [482328079501] [482328079501,2893968477007] certifiedStock031_45OK certifiedStock031_45RowPrime (prepared_large_row_ready certifiedStock031_45Row certifiedStock031_45OK certifiedStock031_45RowPrime stockPrime482328079501 (by decide) (by decide)) (by decide) (by simp [stockPrime482328079501]) (by decide +kernel) (by decide)
def certifiedStock031_46Row : StockRow := ⟨2921963367019,72,486993894503⟩
theorem certifiedStock031_46OK : certifiedStock031_46Row.ok=true := stock_row_tail certifiedStock031_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_46RowPrime : Nat.Prime 2921963367019 := stock_prime_from_reserve certifiedStock031_46Row certifiedStock031_46OK stockPrime486993894503 (by decide) (by decide)
def certifiedStock031_46 : PreparedStockRow := preparedRow certifiedStock031_46Row [486993894503] [486993894503,2921963367019] certifiedStock031_46OK certifiedStock031_46RowPrime (prepared_large_row_ready certifiedStock031_46Row certifiedStock031_46OK certifiedStock031_46RowPrime stockPrime486993894503 (by decide) (by decide)) (by decide) (by simp [stockPrime486993894503]) (by decide +kernel) (by decide)
def certifiedStock031_47Row : StockRow := ⟨2950229083003,72,491704847167⟩
theorem certifiedStock031_47OK : certifiedStock031_47Row.ok=true := stock_row_tail certifiedStock031_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_47RowPrime : Nat.Prime 2950229083003 := stock_prime_from_reserve certifiedStock031_47Row certifiedStock031_47OK stockPrime491704847167 (by decide) (by decide)
def certifiedStock031_47 : PreparedStockRow := preparedRow certifiedStock031_47Row [491704847167] [491704847167,2950229083003] certifiedStock031_47OK certifiedStock031_47RowPrime (prepared_large_row_ready certifiedStock031_47Row certifiedStock031_47OK certifiedStock031_47RowPrime stockPrime491704847167 (by decide) (by decide)) (by decide) (by simp [stockPrime491704847167]) (by decide +kernel) (by decide)
def certifiedStock031_48Row : StockRow := ⟨2009830796383,73,334971799397⟩
theorem certifiedStock031_48OK : certifiedStock031_48Row.ok=true := stock_row_tail certifiedStock031_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_48RowPrime : Nat.Prime 2009830796383 := stock_prime_from_reserve certifiedStock031_48Row certifiedStock031_48OK stockPrime334971799397 (by decide) (by decide)
def certifiedStock031_48 : PreparedStockRow := preparedRow certifiedStock031_48Row [334971799397] [334971799397,2009830796383] certifiedStock031_48OK certifiedStock031_48RowPrime (prepared_large_row_ready certifiedStock031_48Row certifiedStock031_48OK certifiedStock031_48RowPrime stockPrime334971799397 (by decide) (by decide)) (by decide) (by simp [stockPrime334971799397]) (by decide +kernel) (by decide)
def certifiedStock031_49Row : StockRow := ⟨2029005343039,73,338167557173⟩
theorem certifiedStock031_49OK : certifiedStock031_49Row.ok=true := stock_row_tail certifiedStock031_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_49RowPrime : Nat.Prime 2029005343039 := stock_prime_from_reserve certifiedStock031_49Row certifiedStock031_49OK stockPrime338167557173 (by decide) (by decide)
def certifiedStock031_49 : PreparedStockRow := preparedRow certifiedStock031_49Row [338167557173] [338167557173,2029005343039] certifiedStock031_49OK certifiedStock031_49RowPrime (prepared_large_row_ready certifiedStock031_49Row certifiedStock031_49OK certifiedStock031_49RowPrime stockPrime338167557173 (by decide) (by decide)) (by decide) (by simp [stockPrime338167557173]) (by decide +kernel) (by decide)
def certifiedStock031_50Row : StockRow := ⟨2048362846819,73,341393807803⟩
theorem certifiedStock031_50OK : certifiedStock031_50Row.ok=true := stock_row_tail certifiedStock031_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_50RowPrime : Nat.Prime 2048362846819 := stock_prime_from_reserve certifiedStock031_50Row certifiedStock031_50OK stockPrime341393807803 (by decide) (by decide)
def certifiedStock031_50 : PreparedStockRow := preparedRow certifiedStock031_50Row [341393807803] [341393807803,2048362846819] certifiedStock031_50OK certifiedStock031_50RowPrime (prepared_large_row_ready certifiedStock031_50Row certifiedStock031_50OK certifiedStock031_50RowPrime stockPrime341393807803 (by decide) (by decide)) (by decide) (by simp [stockPrime341393807803]) (by decide +kernel) (by decide)
def certifiedStock031_51Row : StockRow := ⟨2067905026987,73,344650837831⟩
theorem certifiedStock031_51OK : certifiedStock031_51Row.ok=true := stock_row_tail certifiedStock031_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_51RowPrime : Nat.Prime 2067905026987 := stock_prime_from_reserve certifiedStock031_51Row certifiedStock031_51OK stockPrime344650837831 (by decide) (by decide)
def certifiedStock031_51 : PreparedStockRow := preparedRow certifiedStock031_51Row [344650837831] [344650837831,2067905026987] certifiedStock031_51OK certifiedStock031_51RowPrime (prepared_large_row_ready certifiedStock031_51Row certifiedStock031_51OK certifiedStock031_51RowPrime stockPrime344650837831 (by decide) (by decide)) (by decide) (by simp [stockPrime344650837831]) (by decide +kernel) (by decide)
def certifiedStock031_52Row : StockRow := ⟨2087633641603,73,347938940267⟩
theorem certifiedStock031_52OK : certifiedStock031_52Row.ok=true := stock_row_tail certifiedStock031_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_52RowPrime : Nat.Prime 2087633641603 := stock_prime_from_reserve certifiedStock031_52Row certifiedStock031_52OK stockPrime347938940267 (by decide) (by decide)
def certifiedStock031_52 : PreparedStockRow := preparedRow certifiedStock031_52Row [347938940267] [347938940267,2087633641603] certifiedStock031_52OK certifiedStock031_52RowPrime (prepared_large_row_ready certifiedStock031_52Row certifiedStock031_52OK certifiedStock031_52RowPrime stockPrime347938940267 (by decide) (by decide)) (by decide) (by simp [stockPrime347938940267]) (by decide +kernel) (by decide)
def certifiedStock031_53Row : StockRow := ⟨2107550479219,73,351258413203⟩
theorem certifiedStock031_53OK : certifiedStock031_53Row.ok=true := stock_row_tail certifiedStock031_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_53RowPrime : Nat.Prime 2107550479219 := stock_prime_from_reserve certifiedStock031_53Row certifiedStock031_53OK stockPrime351258413203 (by decide) (by decide)
def certifiedStock031_53 : PreparedStockRow := preparedRow certifiedStock031_53Row [351258413203] [351258413203,2107550479219] certifiedStock031_53OK certifiedStock031_53RowPrime (prepared_large_row_ready certifiedStock031_53Row certifiedStock031_53OK certifiedStock031_53RowPrime stockPrime351258413203 (by decide) (by decide)) (by decide) (by simp [stockPrime351258413203]) (by decide +kernel) (by decide)
def certifiedStock031_54Row : StockRow := ⟨2127657315559,73,354609552593⟩
theorem certifiedStock031_54OK : certifiedStock031_54Row.ok=true := stock_row_tail certifiedStock031_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_54RowPrime : Nat.Prime 2127657315559 := stock_prime_from_reserve certifiedStock031_54Row certifiedStock031_54OK stockPrime354609552593 (by decide) (by decide)
def certifiedStock031_54 : PreparedStockRow := preparedRow certifiedStock031_54Row [354609552593] [354609552593,2127657315559] certifiedStock031_54OK certifiedStock031_54RowPrime (prepared_large_row_ready certifiedStock031_54Row certifiedStock031_54OK certifiedStock031_54RowPrime stockPrime354609552593 (by decide) (by decide)) (by decide) (by simp [stockPrime354609552593]) (by decide +kernel) (by decide)
def certifiedStock031_55Row : StockRow := ⟨2147955993907,73,357992665651⟩
theorem certifiedStock031_55OK : certifiedStock031_55Row.ok=true := stock_row_tail certifiedStock031_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_55RowPrime : Nat.Prime 2147955993907 := stock_prime_from_reserve certifiedStock031_55Row certifiedStock031_55OK stockPrime357992665651 (by decide) (by decide)
def certifiedStock031_55 : PreparedStockRow := preparedRow certifiedStock031_55Row [357992665651] [357992665651,2147955993907] certifiedStock031_55OK certifiedStock031_55RowPrime (prepared_large_row_ready certifiedStock031_55Row certifiedStock031_55OK certifiedStock031_55RowPrime stockPrime357992665651 (by decide) (by decide)) (by decide) (by simp [stockPrime357992665651]) (by decide +kernel) (by decide)
def certifiedStock031_56Row : StockRow := ⟨2168448331747,73,361408055291⟩
theorem certifiedStock031_56OK : certifiedStock031_56Row.ok=true := stock_row_tail certifiedStock031_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_56RowPrime : Nat.Prime 2168448331747 := stock_prime_from_reserve certifiedStock031_56Row certifiedStock031_56OK stockPrime361408055291 (by decide) (by decide)
def certifiedStock031_56 : PreparedStockRow := preparedRow certifiedStock031_56Row [361408055291] [361408055291,2168448331747] certifiedStock031_56OK certifiedStock031_56RowPrime (prepared_large_row_ready certifiedStock031_56Row certifiedStock031_56OK certifiedStock031_56RowPrime stockPrime361408055291 (by decide) (by decide)) (by decide) (by simp [stockPrime361408055291]) (by decide +kernel) (by decide)
def certifiedStock031_57Row : StockRow := ⟨2189136167467,73,364856027911⟩
theorem certifiedStock031_57OK : certifiedStock031_57Row.ok=true := stock_row_tail certifiedStock031_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_57RowPrime : Nat.Prime 2189136167467 := stock_prime_from_reserve certifiedStock031_57Row certifiedStock031_57OK stockPrime364856027911 (by decide) (by decide)
def certifiedStock031_57 : PreparedStockRow := preparedRow certifiedStock031_57Row [364856027911] [364856027911,2189136167467] certifiedStock031_57OK certifiedStock031_57RowPrime (prepared_large_row_ready certifiedStock031_57Row certifiedStock031_57OK certifiedStock031_57RowPrime stockPrime364856027911 (by decide) (by decide)) (by decide) (by simp [stockPrime364856027911]) (by decide +kernel) (by decide)
def certifiedStock031_58Row : StockRow := ⟨2210021368267,73,368336894711⟩
theorem certifiedStock031_58OK : certifiedStock031_58Row.ok=true := stock_row_tail certifiedStock031_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_58RowPrime : Nat.Prime 2210021368267 := stock_prime_from_reserve certifiedStock031_58Row certifiedStock031_58OK stockPrime368336894711 (by decide) (by decide)
def certifiedStock031_58 : PreparedStockRow := preparedRow certifiedStock031_58Row [368336894711] [368336894711,2210021368267] certifiedStock031_58OK certifiedStock031_58RowPrime (prepared_large_row_ready certifiedStock031_58Row certifiedStock031_58OK certifiedStock031_58RowPrime stockPrime368336894711 (by decide) (by decide)) (by decide) (by simp [stockPrime368336894711]) (by decide +kernel) (by decide)
def certifiedStock031_59Row : StockRow := ⟨2231105837803,73,371850972967⟩
theorem certifiedStock031_59OK : certifiedStock031_59Row.ok=true := stock_row_tail certifiedStock031_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_59RowPrime : Nat.Prime 2231105837803 := stock_prime_from_reserve certifiedStock031_59Row certifiedStock031_59OK stockPrime371850972967 (by decide) (by decide)
def certifiedStock031_59 : PreparedStockRow := preparedRow certifiedStock031_59Row [371850972967] [371850972967,2231105837803] certifiedStock031_59OK certifiedStock031_59RowPrime (prepared_large_row_ready certifiedStock031_59Row certifiedStock031_59OK certifiedStock031_59RowPrime stockPrime371850972967 (by decide) (by decide)) (by decide) (by simp [stockPrime371850972967]) (by decide +kernel) (by decide)
def certifiedStock031_60Row : StockRow := ⟨2252391451483,73,375398575247⟩
theorem certifiedStock031_60OK : certifiedStock031_60Row.ok=true := stock_row_tail certifiedStock031_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_60RowPrime : Nat.Prime 2252391451483 := stock_prime_from_reserve certifiedStock031_60Row certifiedStock031_60OK stockPrime375398575247 (by decide) (by decide)
def certifiedStock031_60 : PreparedStockRow := preparedRow certifiedStock031_60Row [375398575247] [375398575247,2252391451483] certifiedStock031_60OK certifiedStock031_60RowPrime (prepared_large_row_ready certifiedStock031_60Row certifiedStock031_60OK certifiedStock031_60RowPrime stockPrime375398575247 (by decide) (by decide)) (by decide) (by simp [stockPrime375398575247]) (by decide +kernel) (by decide)
def certifiedStock031_61Row : StockRow := ⟨2273880140383,73,378980023397⟩
theorem certifiedStock031_61OK : certifiedStock031_61Row.ok=true := stock_row_tail certifiedStock031_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_61RowPrime : Nat.Prime 2273880140383 := stock_prime_from_reserve certifiedStock031_61Row certifiedStock031_61OK stockPrime378980023397 (by decide) (by decide)
def certifiedStock031_61 : PreparedStockRow := preparedRow certifiedStock031_61Row [378980023397] [378980023397,2273880140383] certifiedStock031_61OK certifiedStock031_61RowPrime (prepared_large_row_ready certifiedStock031_61Row certifiedStock031_61OK certifiedStock031_61RowPrime stockPrime378980023397 (by decide) (by decide)) (by decide) (by simp [stockPrime378980023397]) (by decide +kernel) (by decide)
def certifiedStock031_62Row : StockRow := ⟨2295573834679,73,382595639113⟩
theorem certifiedStock031_62OK : certifiedStock031_62Row.ok=true := stock_row_tail certifiedStock031_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_62RowPrime : Nat.Prime 2295573834679 := stock_prime_from_reserve certifiedStock031_62Row certifiedStock031_62OK stockPrime382595639113 (by decide) (by decide)
def certifiedStock031_62 : PreparedStockRow := preparedRow certifiedStock031_62Row [382595639113] [382595639113,2295573834679] certifiedStock031_62OK certifiedStock031_62RowPrime (prepared_large_row_ready certifiedStock031_62Row certifiedStock031_62OK certifiedStock031_62RowPrime stockPrime382595639113 (by decide) (by decide)) (by decide) (by simp [stockPrime382595639113]) (by decide +kernel) (by decide)
def certifiedStock031_63Row : StockRow := ⟨2317474504903,73,386245750817⟩
theorem certifiedStock031_63OK : certifiedStock031_63Row.ok=true := stock_row_tail certifiedStock031_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_63RowPrime : Nat.Prime 2317474504903 := stock_prime_from_reserve certifiedStock031_63Row certifiedStock031_63OK stockPrime386245750817 (by decide) (by decide)
def certifiedStock031_63 : PreparedStockRow := preparedRow certifiedStock031_63Row [386245750817] [386245750817,2317474504903] certifiedStock031_63OK certifiedStock031_63RowPrime (prepared_large_row_ready certifiedStock031_63Row certifiedStock031_63OK certifiedStock031_63RowPrime stockPrime386245750817 (by decide) (by decide)) (by decide) (by simp [stockPrime386245750817]) (by decide +kernel) (by decide)
def certifiedStock031_64Row : StockRow := ⟨2339584089919,73,389930681653⟩
theorem certifiedStock031_64OK : certifiedStock031_64Row.ok=true := stock_row_tail certifiedStock031_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_64RowPrime : Nat.Prime 2339584089919 := stock_prime_from_reserve certifiedStock031_64Row certifiedStock031_64OK stockPrime389930681653 (by decide) (by decide)
def certifiedStock031_64 : PreparedStockRow := preparedRow certifiedStock031_64Row [389930681653] [389930681653,2339584089919] certifiedStock031_64OK certifiedStock031_64RowPrime (prepared_large_row_ready certifiedStock031_64Row certifiedStock031_64OK certifiedStock031_64RowPrime stockPrime389930681653 (by decide) (by decide)) (by decide) (by simp [stockPrime389930681653]) (by decide +kernel) (by decide)
def certifiedStock031_65Row : StockRow := ⟨2361904641403,73,393650773567⟩
theorem certifiedStock031_65OK : certifiedStock031_65Row.ok=true := stock_row_tail certifiedStock031_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_65RowPrime : Nat.Prime 2361904641403 := stock_prime_from_reserve certifiedStock031_65Row certifiedStock031_65OK stockPrime393650773567 (by decide) (by decide)
def certifiedStock031_65 : PreparedStockRow := preparedRow certifiedStock031_65Row [393650773567] [393650773567,2361904641403] certifiedStock031_65OK certifiedStock031_65RowPrime (prepared_large_row_ready certifiedStock031_65Row certifiedStock031_65OK certifiedStock031_65RowPrime stockPrime393650773567 (by decide) (by decide)) (by decide) (by simp [stockPrime393650773567]) (by decide +kernel) (by decide)
def certifiedStock031_66Row : StockRow := ⟨2384438112223,73,397406352037⟩
theorem certifiedStock031_66OK : certifiedStock031_66Row.ok=true := stock_row_tail certifiedStock031_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_66RowPrime : Nat.Prime 2384438112223 := stock_prime_from_reserve certifiedStock031_66Row certifiedStock031_66OK stockPrime397406352037 (by decide) (by decide)
def certifiedStock031_66 : PreparedStockRow := preparedRow certifiedStock031_66Row [397406352037] [397406352037,2384438112223] certifiedStock031_66OK certifiedStock031_66RowPrime (prepared_large_row_ready certifiedStock031_66Row certifiedStock031_66OK certifiedStock031_66RowPrime stockPrime397406352037 (by decide) (by decide)) (by decide) (by simp [stockPrime397406352037]) (by decide +kernel) (by decide)
def certifiedStock031_67Row : StockRow := ⟨2407186583239,73,401197763873⟩
theorem certifiedStock031_67OK : certifiedStock031_67Row.ok=true := stock_row_tail certifiedStock031_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_67RowPrime : Nat.Prime 2407186583239 := stock_prime_from_reserve certifiedStock031_67Row certifiedStock031_67OK stockPrime401197763873 (by decide) (by decide)
def certifiedStock031_67 : PreparedStockRow := preparedRow certifiedStock031_67Row [401197763873] [401197763873,2407186583239] certifiedStock031_67OK certifiedStock031_67RowPrime (prepared_large_row_ready certifiedStock031_67Row certifiedStock031_67OK certifiedStock031_67RowPrime stockPrime401197763873 (by decide) (by decide)) (by decide) (by simp [stockPrime401197763873]) (by decide +kernel) (by decide)
def certifiedStock031_68Row : StockRow := ⟨2430152080339,73,405025346723⟩
theorem certifiedStock031_68OK : certifiedStock031_68Row.ok=true := stock_row_tail certifiedStock031_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_68RowPrime : Nat.Prime 2430152080339 := stock_prime_from_reserve certifiedStock031_68Row certifiedStock031_68OK stockPrime405025346723 (by decide) (by decide)
def certifiedStock031_68 : PreparedStockRow := preparedRow certifiedStock031_68Row [405025346723] [405025346723,2430152080339] certifiedStock031_68OK certifiedStock031_68RowPrime (prepared_large_row_ready certifiedStock031_68Row certifiedStock031_68OK certifiedStock031_68RowPrime stockPrime405025346723 (by decide) (by decide)) (by decide) (by simp [stockPrime405025346723]) (by decide +kernel) (by decide)
def certifiedStock031_69Row : StockRow := ⟨2453336670859,73,408889445143⟩
theorem certifiedStock031_69OK : certifiedStock031_69Row.ok=true := stock_row_tail certifiedStock031_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_69RowPrime : Nat.Prime 2453336670859 := stock_prime_from_reserve certifiedStock031_69Row certifiedStock031_69OK stockPrime408889445143 (by decide) (by decide)
def certifiedStock031_69 : PreparedStockRow := preparedRow certifiedStock031_69Row [408889445143] [408889445143,2453336670859] certifiedStock031_69OK certifiedStock031_69RowPrime (prepared_large_row_ready certifiedStock031_69Row certifiedStock031_69OK certifiedStock031_69RowPrime stockPrime408889445143 (by decide) (by decide)) (by decide) (by simp [stockPrime408889445143]) (by decide +kernel) (by decide)
def certifiedStock031_70Row : StockRow := ⟨2476742440399,73,412790406733⟩
theorem certifiedStock031_70OK : certifiedStock031_70Row.ok=true := stock_row_tail certifiedStock031_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_70RowPrime : Nat.Prime 2476742440399 := stock_prime_from_reserve certifiedStock031_70Row certifiedStock031_70OK stockPrime412790406733 (by decide) (by decide)
def certifiedStock031_70 : PreparedStockRow := preparedRow certifiedStock031_70Row [412790406733] [412790406733,2476742440399] certifiedStock031_70OK certifiedStock031_70RowPrime (prepared_large_row_ready certifiedStock031_70Row certifiedStock031_70OK certifiedStock031_70RowPrime stockPrime412790406733 (by decide) (by decide)) (by decide) (by simp [stockPrime412790406733]) (by decide +kernel) (by decide)
def certifiedStock031_71Row : StockRow := ⟨2500371520987,73,416728586831⟩
theorem certifiedStock031_71OK : certifiedStock031_71Row.ok=true := stock_row_tail certifiedStock031_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_71RowPrime : Nat.Prime 2500371520987 := stock_prime_from_reserve certifiedStock031_71Row certifiedStock031_71OK stockPrime416728586831 (by decide) (by decide)
def certifiedStock031_71 : PreparedStockRow := preparedRow certifiedStock031_71Row [416728586831] [416728586831,2500371520987] certifiedStock031_71OK certifiedStock031_71RowPrime (prepared_large_row_ready certifiedStock031_71Row certifiedStock031_71OK certifiedStock031_71RowPrime stockPrime416728586831 (by decide) (by decide)) (by decide) (by simp [stockPrime416728586831]) (by decide +kernel) (by decide)
def certifiedStock031_72Row : StockRow := ⟨2524226039719,73,420704339953⟩
theorem certifiedStock031_72OK : certifiedStock031_72Row.ok=true := stock_row_tail certifiedStock031_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_72RowPrime : Nat.Prime 2524226039719 := stock_prime_from_reserve certifiedStock031_72Row certifiedStock031_72OK stockPrime420704339953 (by decide) (by decide)
def certifiedStock031_72 : PreparedStockRow := preparedRow certifiedStock031_72Row [420704339953] [420704339953,2524226039719] certifiedStock031_72OK certifiedStock031_72RowPrime (prepared_large_row_ready certifiedStock031_72Row certifiedStock031_72OK certifiedStock031_72RowPrime stockPrime420704339953 (by decide) (by decide)) (by decide) (by simp [stockPrime420704339953]) (by decide +kernel) (by decide)
def certifiedStock031_73Row : StockRow := ⟨2548308135559,73,424718022593⟩
theorem certifiedStock031_73OK : certifiedStock031_73Row.ok=true := stock_row_tail certifiedStock031_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_73RowPrime : Nat.Prime 2548308135559 := stock_prime_from_reserve certifiedStock031_73Row certifiedStock031_73OK stockPrime424718022593 (by decide) (by decide)
def certifiedStock031_73 : PreparedStockRow := preparedRow certifiedStock031_73Row [424718022593] [424718022593,2548308135559] certifiedStock031_73OK certifiedStock031_73RowPrime (prepared_large_row_ready certifiedStock031_73Row certifiedStock031_73OK certifiedStock031_73RowPrime stockPrime424718022593 (by decide) (by decide)) (by decide) (by simp [stockPrime424718022593]) (by decide +kernel) (by decide)
def certifiedStock031_74Row : StockRow := ⟨2572619977183,73,428769996197⟩
theorem certifiedStock031_74OK : certifiedStock031_74Row.ok=true := stock_row_tail certifiedStock031_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_74RowPrime : Nat.Prime 2572619977183 := stock_prime_from_reserve certifiedStock031_74Row certifiedStock031_74OK stockPrime428769996197 (by decide) (by decide)
def certifiedStock031_74 : PreparedStockRow := preparedRow certifiedStock031_74Row [428769996197] [428769996197,2572619977183] certifiedStock031_74OK certifiedStock031_74RowPrime (prepared_large_row_ready certifiedStock031_74Row certifiedStock031_74OK certifiedStock031_74RowPrime stockPrime428769996197 (by decide) (by decide)) (by decide) (by simp [stockPrime428769996197]) (by decide +kernel) (by decide)
def certifiedStock031_75Row : StockRow := ⟨2597163763903,73,432860627317⟩
theorem certifiedStock031_75OK : certifiedStock031_75Row.ok=true := stock_row_tail certifiedStock031_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_75RowPrime : Nat.Prime 2597163763903 := stock_prime_from_reserve certifiedStock031_75Row certifiedStock031_75OK stockPrime432860627317 (by decide) (by decide)
def certifiedStock031_75 : PreparedStockRow := preparedRow certifiedStock031_75Row [432860627317] [432860627317,2597163763903] certifiedStock031_75OK certifiedStock031_75RowPrime (prepared_large_row_ready certifiedStock031_75Row certifiedStock031_75OK certifiedStock031_75RowPrime stockPrime432860627317 (by decide) (by decide)) (by decide) (by simp [stockPrime432860627317]) (by decide +kernel) (by decide)
def certifiedStock031_76Row : StockRow := ⟨2621941715299,73,436990285883⟩
theorem certifiedStock031_76OK : certifiedStock031_76Row.ok=true := stock_row_tail certifiedStock031_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_76RowPrime : Nat.Prime 2621941715299 := stock_prime_from_reserve certifiedStock031_76Row certifiedStock031_76OK stockPrime436990285883 (by decide) (by decide)
def certifiedStock031_76 : PreparedStockRow := preparedRow certifiedStock031_76Row [436990285883] [436990285883,2621941715299] certifiedStock031_76OK certifiedStock031_76RowPrime (prepared_large_row_ready certifiedStock031_76Row certifiedStock031_76OK certifiedStock031_76RowPrime stockPrime436990285883 (by decide) (by decide)) (by decide) (by simp [stockPrime436990285883]) (by decide +kernel) (by decide)
def certifiedStock031_77Row : StockRow := ⟨2646956062327,73,441159343721⟩
theorem certifiedStock031_77OK : certifiedStock031_77Row.ok=true := stock_row_tail certifiedStock031_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_77RowPrime : Nat.Prime 2646956062327 := stock_prime_from_reserve certifiedStock031_77Row certifiedStock031_77OK stockPrime441159343721 (by decide) (by decide)
def certifiedStock031_77 : PreparedStockRow := preparedRow certifiedStock031_77Row [441159343721] [441159343721,2646956062327] certifiedStock031_77OK certifiedStock031_77RowPrime (prepared_large_row_ready certifiedStock031_77Row certifiedStock031_77OK certifiedStock031_77RowPrime stockPrime441159343721 (by decide) (by decide)) (by decide) (by simp [stockPrime441159343721]) (by decide +kernel) (by decide)
def certifiedStock031_78Row : StockRow := ⟨2672209033387,73,445368172231⟩
theorem certifiedStock031_78OK : certifiedStock031_78Row.ok=true := stock_row_tail certifiedStock031_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_78RowPrime : Nat.Prime 2672209033387 := stock_prime_from_reserve certifiedStock031_78Row certifiedStock031_78OK stockPrime445368172231 (by decide) (by decide)
def certifiedStock031_78 : PreparedStockRow := preparedRow certifiedStock031_78Row [445368172231] [445368172231,2672209033387] certifiedStock031_78OK certifiedStock031_78RowPrime (prepared_large_row_ready certifiedStock031_78Row certifiedStock031_78OK certifiedStock031_78RowPrime stockPrime445368172231 (by decide) (by decide)) (by decide) (by simp [stockPrime445368172231]) (by decide +kernel) (by decide)
def certifiedStock031_79Row : StockRow := ⟨2697702953719,73,449617158953⟩
theorem certifiedStock031_79OK : certifiedStock031_79Row.ok=true := stock_row_tail certifiedStock031_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_79RowPrime : Nat.Prime 2697702953719 := stock_prime_from_reserve certifiedStock031_79Row certifiedStock031_79OK stockPrime449617158953 (by decide) (by decide)
def certifiedStock031_79 : PreparedStockRow := preparedRow certifiedStock031_79Row [449617158953] [449617158953,2697702953719] certifiedStock031_79OK certifiedStock031_79RowPrime (prepared_large_row_ready certifiedStock031_79Row certifiedStock031_79OK certifiedStock031_79RowPrime stockPrime449617158953 (by decide) (by decide)) (by decide) (by simp [stockPrime449617158953]) (by decide +kernel) (by decide)
def certifiedStock031_80Row : StockRow := ⟨2723440088407,73,453906681401⟩
theorem certifiedStock031_80OK : certifiedStock031_80Row.ok=true := stock_row_tail certifiedStock031_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_80RowPrime : Nat.Prime 2723440088407 := stock_prime_from_reserve certifiedStock031_80Row certifiedStock031_80OK stockPrime453906681401 (by decide) (by decide)
def certifiedStock031_80 : PreparedStockRow := preparedRow certifiedStock031_80Row [453906681401] [453906681401,2723440088407] certifiedStock031_80OK certifiedStock031_80RowPrime (prepared_large_row_ready certifiedStock031_80Row certifiedStock031_80OK certifiedStock031_80RowPrime stockPrime453906681401 (by decide) (by decide)) (by decide) (by simp [stockPrime453906681401]) (by decide +kernel) (by decide)
def certifiedStock031_81Row : StockRow := ⟨2749422764779,73,458237127463⟩
theorem certifiedStock031_81OK : certifiedStock031_81Row.ok=true := stock_row_tail certifiedStock031_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_81RowPrime : Nat.Prime 2749422764779 := stock_prime_from_reserve certifiedStock031_81Row certifiedStock031_81OK stockPrime458237127463 (by decide) (by decide)
def certifiedStock031_81 : PreparedStockRow := preparedRow certifiedStock031_81Row [458237127463] [458237127463,2749422764779] certifiedStock031_81OK certifiedStock031_81RowPrime (prepared_large_row_ready certifiedStock031_81Row certifiedStock031_81OK certifiedStock031_81RowPrime stockPrime458237127463 (by decide) (by decide)) (by decide) (by simp [stockPrime458237127463]) (by decide +kernel) (by decide)
def certifiedStock031_82Row : StockRow := ⟨2775653323123,73,462608887187⟩
theorem certifiedStock031_82OK : certifiedStock031_82Row.ok=true := stock_row_tail certifiedStock031_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_82RowPrime : Nat.Prime 2775653323123 := stock_prime_from_reserve certifiedStock031_82Row certifiedStock031_82OK stockPrime462608887187 (by decide) (by decide)
def certifiedStock031_82 : PreparedStockRow := preparedRow certifiedStock031_82Row [462608887187] [462608887187,2775653323123] certifiedStock031_82OK certifiedStock031_82RowPrime (prepared_large_row_ready certifiedStock031_82Row certifiedStock031_82OK certifiedStock031_82RowPrime stockPrime462608887187 (by decide) (by decide)) (by decide) (by simp [stockPrime462608887187]) (by decide +kernel) (by decide)
def certifiedStock031_83Row : StockRow := ⟨2802134132899,73,467022355483⟩
theorem certifiedStock031_83OK : certifiedStock031_83Row.ok=true := stock_row_tail certifiedStock031_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_83RowPrime : Nat.Prime 2802134132899 := stock_prime_from_reserve certifiedStock031_83Row certifiedStock031_83OK stockPrime467022355483 (by decide) (by decide)
def certifiedStock031_83 : PreparedStockRow := preparedRow certifiedStock031_83Row [467022355483] [467022355483,2802134132899] certifiedStock031_83OK certifiedStock031_83RowPrime (prepared_large_row_ready certifiedStock031_83Row certifiedStock031_83OK certifiedStock031_83RowPrime stockPrime467022355483 (by decide) (by decide)) (by decide) (by simp [stockPrime467022355483]) (by decide +kernel) (by decide)
def certifiedStock031_84Row : StockRow := ⟨2828867580403,73,471477930067⟩
theorem certifiedStock031_84OK : certifiedStock031_84Row.ok=true := stock_row_tail certifiedStock031_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_84RowPrime : Nat.Prime 2828867580403 := stock_prime_from_reserve certifiedStock031_84Row certifiedStock031_84OK stockPrime471477930067 (by decide) (by decide)
def certifiedStock031_84 : PreparedStockRow := preparedRow certifiedStock031_84Row [471477930067] [471477930067,2828867580403] certifiedStock031_84OK certifiedStock031_84RowPrime (prepared_large_row_ready certifiedStock031_84Row certifiedStock031_84OK certifiedStock031_84RowPrime stockPrime471477930067 (by decide) (by decide)) (by decide) (by simp [stockPrime471477930067]) (by decide +kernel) (by decide)
def certifiedStock031_85Row : StockRow := ⟨2855856079159,73,475976013193⟩
theorem certifiedStock031_85OK : certifiedStock031_85Row.ok=true := stock_row_tail certifiedStock031_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_85RowPrime : Nat.Prime 2855856079159 := stock_prime_from_reserve certifiedStock031_85Row certifiedStock031_85OK stockPrime475976013193 (by decide) (by decide)
def certifiedStock031_85 : PreparedStockRow := preparedRow certifiedStock031_85Row [475976013193] [475976013193,2855856079159] certifiedStock031_85OK certifiedStock031_85RowPrime (prepared_large_row_ready certifiedStock031_85Row certifiedStock031_85OK certifiedStock031_85RowPrime stockPrime475976013193 (by decide) (by decide)) (by decide) (by simp [stockPrime475976013193]) (by decide +kernel) (by decide)
def certifiedStock031_86Row : StockRow := ⟨2883102057079,73,480517009513⟩
theorem certifiedStock031_86OK : certifiedStock031_86Row.ok=true := stock_row_tail certifiedStock031_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_86RowPrime : Nat.Prime 2883102057079 := stock_prime_from_reserve certifiedStock031_86Row certifiedStock031_86OK stockPrime480517009513 (by decide) (by decide)
def certifiedStock031_86 : PreparedStockRow := preparedRow certifiedStock031_86Row [480517009513] [480517009513,2883102057079] certifiedStock031_86OK certifiedStock031_86RowPrime (prepared_large_row_ready certifiedStock031_86Row certifiedStock031_86OK certifiedStock031_86RowPrime stockPrime480517009513 (by decide) (by decide)) (by decide) (by simp [stockPrime480517009513]) (by decide +kernel) (by decide)
def certifiedStock031_87Row : StockRow := ⟨2910607971487,73,485101328581⟩
theorem certifiedStock031_87OK : certifiedStock031_87Row.ok=true := stock_row_tail certifiedStock031_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_87RowPrime : Nat.Prime 2910607971487 := stock_prime_from_reserve certifiedStock031_87Row certifiedStock031_87OK stockPrime485101328581 (by decide) (by decide)
def certifiedStock031_87 : PreparedStockRow := preparedRow certifiedStock031_87Row [485101328581] [485101328581,2910607971487] certifiedStock031_87OK certifiedStock031_87RowPrime (prepared_large_row_ready certifiedStock031_87Row certifiedStock031_87OK certifiedStock031_87RowPrime stockPrime485101328581 (by decide) (by decide)) (by decide) (by simp [stockPrime485101328581]) (by decide +kernel) (by decide)
def certifiedStock031_88Row : StockRow := ⟨2938376282047,73,489729380341⟩
theorem certifiedStock031_88OK : certifiedStock031_88Row.ok=true := stock_row_tail certifiedStock031_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_88RowPrime : Nat.Prime 2938376282047 := stock_prime_from_reserve certifiedStock031_88Row certifiedStock031_88OK stockPrime489729380341 (by decide) (by decide)
def certifiedStock031_88 : PreparedStockRow := preparedRow certifiedStock031_88Row [489729380341] [489729380341,2938376282047] certifiedStock031_88OK certifiedStock031_88RowPrime (prepared_large_row_ready certifiedStock031_88Row certifiedStock031_88OK certifiedStock031_88RowPrime stockPrime489729380341 (by decide) (by decide)) (by decide) (by simp [stockPrime489729380341]) (by decide +kernel) (by decide)
def certifiedStock031_89Row : StockRow := ⟨2012275528519,74,335379254753⟩
theorem certifiedStock031_89OK : certifiedStock031_89Row.ok=true := stock_row_tail certifiedStock031_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_89RowPrime : Nat.Prime 2012275528519 := stock_prime_from_reserve certifiedStock031_89Row certifiedStock031_89OK stockPrime335379254753 (by decide) (by decide)
def certifiedStock031_89 : PreparedStockRow := preparedRow certifiedStock031_89Row [335379254753] [335379254753,2012275528519] certifiedStock031_89OK certifiedStock031_89RowPrime (prepared_large_row_ready certifiedStock031_89Row certifiedStock031_89OK certifiedStock031_89RowPrime stockPrime335379254753 (by decide) (by decide)) (by decide) (by simp [stockPrime335379254753]) (by decide +kernel) (by decide)
def certifiedStock031_90Row : StockRow := ⟨2031212773363,74,338535462227⟩
theorem certifiedStock031_90OK : certifiedStock031_90Row.ok=true := stock_row_tail certifiedStock031_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_90RowPrime : Nat.Prime 2031212773363 := stock_prime_from_reserve certifiedStock031_90Row certifiedStock031_90OK stockPrime338535462227 (by decide) (by decide)
def certifiedStock031_90 : PreparedStockRow := preparedRow certifiedStock031_90Row [338535462227] [338535462227,2031212773363] certifiedStock031_90OK certifiedStock031_90RowPrime (prepared_large_row_ready certifiedStock031_90Row certifiedStock031_90OK certifiedStock031_90RowPrime stockPrime338535462227 (by decide) (by decide)) (by decide) (by simp [stockPrime338535462227]) (by decide +kernel) (by decide)
def certifiedStock031_91Row : StockRow := ⟨2050328231143,74,341721371857⟩
theorem certifiedStock031_91OK : certifiedStock031_91Row.ok=true := stock_row_tail certifiedStock031_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_91RowPrime : Nat.Prime 2050328231143 := stock_prime_from_reserve certifiedStock031_91Row certifiedStock031_91OK stockPrime341721371857 (by decide) (by decide)
def certifiedStock031_91 : PreparedStockRow := preparedRow certifiedStock031_91Row [341721371857] [341721371857,2050328231143] certifiedStock031_91OK certifiedStock031_91RowPrime (prepared_large_row_ready certifiedStock031_91Row certifiedStock031_91OK certifiedStock031_91RowPrime stockPrime341721371857 (by decide) (by decide)) (by decide) (by simp [stockPrime341721371857]) (by decide +kernel) (by decide)
def certifiedStock031_92Row : StockRow := ⟨2069623581547,74,344937263591⟩
theorem certifiedStock031_92OK : certifiedStock031_92Row.ok=true := stock_row_tail certifiedStock031_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_92RowPrime : Nat.Prime 2069623581547 := stock_prime_from_reserve certifiedStock031_92Row certifiedStock031_92OK stockPrime344937263591 (by decide) (by decide)
def certifiedStock031_92 : PreparedStockRow := preparedRow certifiedStock031_92Row [344937263591] [344937263591,2069623581547] certifiedStock031_92OK certifiedStock031_92RowPrime (prepared_large_row_ready certifiedStock031_92Row certifiedStock031_92OK certifiedStock031_92RowPrime stockPrime344937263591 (by decide) (by decide)) (by decide) (by simp [stockPrime344937263591]) (by decide +kernel) (by decide)
def certifiedStock031_93Row : StockRow := ⟨2089100510359,74,348183418393⟩
theorem certifiedStock031_93OK : certifiedStock031_93Row.ok=true := stock_row_tail certifiedStock031_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_93RowPrime : Nat.Prime 2089100510359 := stock_prime_from_reserve certifiedStock031_93Row certifiedStock031_93OK stockPrime348183418393 (by decide) (by decide)
def certifiedStock031_93 : PreparedStockRow := preparedRow certifiedStock031_93Row [348183418393] [348183418393,2089100510359] certifiedStock031_93OK certifiedStock031_93RowPrime (prepared_large_row_ready certifiedStock031_93Row certifiedStock031_93OK certifiedStock031_93RowPrime stockPrime348183418393 (by decide) (by decide)) (by decide) (by simp [stockPrime348183418393]) (by decide +kernel) (by decide)
def certifiedStock031_94Row : StockRow := ⟨2108760744463,74,351460124077⟩
theorem certifiedStock031_94OK : certifiedStock031_94Row.ok=true := stock_row_tail certifiedStock031_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_94RowPrime : Nat.Prime 2108760744463 := stock_prime_from_reserve certifiedStock031_94Row certifiedStock031_94OK stockPrime351460124077 (by decide) (by decide)
def certifiedStock031_94 : PreparedStockRow := preparedRow certifiedStock031_94Row [351460124077] [351460124077,2108760744463] certifiedStock031_94OK certifiedStock031_94RowPrime (prepared_large_row_ready certifiedStock031_94Row certifiedStock031_94OK certifiedStock031_94RowPrime stockPrime351460124077 (by decide) (by decide)) (by decide) (by simp [stockPrime351460124077]) (by decide +kernel) (by decide)
def certifiedStock031_95Row : StockRow := ⟨2128605993979,74,354767665663⟩
theorem certifiedStock031_95OK : certifiedStock031_95Row.ok=true := stock_row_tail certifiedStock031_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_95RowPrime : Nat.Prime 2128605993979 := stock_prime_from_reserve certifiedStock031_95Row certifiedStock031_95OK stockPrime354767665663 (by decide) (by decide)
def certifiedStock031_95 : PreparedStockRow := preparedRow certifiedStock031_95Row [354767665663] [354767665663,2128605993979] certifiedStock031_95OK certifiedStock031_95RowPrime (prepared_large_row_ready certifiedStock031_95Row certifiedStock031_95OK certifiedStock031_95RowPrime stockPrime354767665663 (by decide) (by decide)) (by decide) (by simp [stockPrime354767665663]) (by decide +kernel) (by decide)
def certifiedStock031_96Row : StockRow := ⟨2148638005159,74,358106334193⟩
theorem certifiedStock031_96OK : certifiedStock031_96Row.ok=true := stock_row_tail certifiedStock031_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_96RowPrime : Nat.Prime 2148638005159 := stock_prime_from_reserve certifiedStock031_96Row certifiedStock031_96OK stockPrime358106334193 (by decide) (by decide)
def certifiedStock031_96 : PreparedStockRow := preparedRow certifiedStock031_96Row [358106334193] [358106334193,2148638005159] certifiedStock031_96OK certifiedStock031_96RowPrime (prepared_large_row_ready certifiedStock031_96Row certifiedStock031_96OK certifiedStock031_96RowPrime stockPrime358106334193 (by decide) (by decide)) (by decide) (by simp [stockPrime358106334193]) (by decide +kernel) (by decide)
def certifiedStock031_97Row : StockRow := ⟨2168858535343,74,361476422557⟩
theorem certifiedStock031_97OK : certifiedStock031_97Row.ok=true := stock_row_tail certifiedStock031_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_97RowPrime : Nat.Prime 2168858535343 := stock_prime_from_reserve certifiedStock031_97Row certifiedStock031_97OK stockPrime361476422557 (by decide) (by decide)
def certifiedStock031_97 : PreparedStockRow := preparedRow certifiedStock031_97Row [361476422557] [361476422557,2168858535343] certifiedStock031_97OK certifiedStock031_97RowPrime (prepared_large_row_ready certifiedStock031_97Row certifiedStock031_97OK certifiedStock031_97RowPrime stockPrime361476422557 (by decide) (by decide)) (by decide) (by simp [stockPrime361476422557]) (by decide +kernel) (by decide)
def certifiedStock031_98Row : StockRow := ⟨2189269360039,74,364878226673⟩
theorem certifiedStock031_98OK : certifiedStock031_98Row.ok=true := stock_row_tail certifiedStock031_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_98RowPrime : Nat.Prime 2189269360039 := stock_prime_from_reserve certifiedStock031_98Row certifiedStock031_98OK stockPrime364878226673 (by decide) (by decide)
def certifiedStock031_98 : PreparedStockRow := preparedRow certifiedStock031_98Row [364878226673] [364878226673,2189269360039] certifiedStock031_98OK certifiedStock031_98RowPrime (prepared_large_row_ready certifiedStock031_98Row certifiedStock031_98OK certifiedStock031_98RowPrime stockPrime364878226673 (by decide) (by decide)) (by decide) (by simp [stockPrime364878226673]) (by decide +kernel) (by decide)
def certifiedStock031_99Row : StockRow := ⟨2209872266923,74,368312044487⟩
theorem certifiedStock031_99OK : certifiedStock031_99Row.ok=true := stock_row_tail certifiedStock031_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock031_99RowPrime : Nat.Prime 2209872266923 := stock_prime_from_reserve certifiedStock031_99Row certifiedStock031_99OK stockPrime368312044487 (by decide) (by decide)
def certifiedStock031_99 : PreparedStockRow := preparedRow certifiedStock031_99Row [368312044487] [368312044487,2209872266923] certifiedStock031_99OK certifiedStock031_99RowPrime (prepared_large_row_ready certifiedStock031_99Row certifiedStock031_99OK certifiedStock031_99RowPrime stockPrime368312044487 (by decide) (by decide)) (by decide) (by simp [stockPrime368312044487]) (by decide +kernel) (by decide)
def certifiedStockBlock031 : List PreparedStockRow := [certifiedStock031_0,certifiedStock031_1,certifiedStock031_2,certifiedStock031_3,certifiedStock031_4,certifiedStock031_5,certifiedStock031_6,certifiedStock031_7,certifiedStock031_8,certifiedStock031_9,certifiedStock031_10,certifiedStock031_11,certifiedStock031_12,certifiedStock031_13,certifiedStock031_14,certifiedStock031_15,certifiedStock031_16,certifiedStock031_17,certifiedStock031_18,certifiedStock031_19,certifiedStock031_20,certifiedStock031_21,certifiedStock031_22,certifiedStock031_23,certifiedStock031_24,certifiedStock031_25,certifiedStock031_26,certifiedStock031_27,certifiedStock031_28,certifiedStock031_29,certifiedStock031_30,certifiedStock031_31,certifiedStock031_32,certifiedStock031_33,certifiedStock031_34,certifiedStock031_35,certifiedStock031_36,certifiedStock031_37,certifiedStock031_38,certifiedStock031_39,certifiedStock031_40,certifiedStock031_41,certifiedStock031_42,certifiedStock031_43,certifiedStock031_44,certifiedStock031_45,certifiedStock031_46,certifiedStock031_47,certifiedStock031_48,certifiedStock031_49,certifiedStock031_50,certifiedStock031_51,certifiedStock031_52,certifiedStock031_53,certifiedStock031_54,certifiedStock031_55,certifiedStock031_56,certifiedStock031_57,certifiedStock031_58,certifiedStock031_59,certifiedStock031_60,certifiedStock031_61,certifiedStock031_62,certifiedStock031_63,certifiedStock031_64,certifiedStock031_65,certifiedStock031_66,certifiedStock031_67,certifiedStock031_68,certifiedStock031_69,certifiedStock031_70,certifiedStock031_71,certifiedStock031_72,certifiedStock031_73,certifiedStock031_74,certifiedStock031_75,certifiedStock031_76,certifiedStock031_77,certifiedStock031_78,certifiedStock031_79,certifiedStock031_80,certifiedStock031_81,certifiedStock031_82,certifiedStock031_83,certifiedStock031_84,certifiedStock031_85,certifiedStock031_86,certifiedStock031_87,certifiedStock031_88,certifiedStock031_89,certifiedStock031_90,certifiedStock031_91,certifiedStock031_92,certifiedStock031_93,certifiedStock031_94,certifiedStock031_95,certifiedStock031_96,certifiedStock031_97,certifiedStock031_98,certifiedStock031_99]
end CantorGridReduction
