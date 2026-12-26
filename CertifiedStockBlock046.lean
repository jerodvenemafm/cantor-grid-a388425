import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock090
import PrattTraceBlock092
import PrattTraceBlock093
import PrattTraceBlock095
import PrattTraceBlock097
import PrattTraceBlock099
import PrattTraceBlock100
import PrattTraceBlock102
import PrattTraceBlock104
import PrattTraceBlock106
import PrattTraceBlock108
import PrattTraceBlock109
import PrattTraceBlock111
import PrattTraceBlock113
import PrattTraceBlock115
import PrattTraceBlock118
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
def certifiedStock046_0Row : StockRow := ⟨2307836022799,108,384639337133⟩
theorem certifiedStock046_0OK : certifiedStock046_0Row.ok=true := stock_row_tail certifiedStock046_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_0RowPrime : Nat.Prime 2307836022799 := stock_prime_from_reserve certifiedStock046_0Row certifiedStock046_0OK stockPrime384639337133 (by decide) (by decide)
def certifiedStock046_0 : PreparedStockRow := preparedRow certifiedStock046_0Row [384639337133] [384639337133,2307836022799] certifiedStock046_0OK certifiedStock046_0RowPrime (prepared_large_row_ready certifiedStock046_0Row certifiedStock046_0OK certifiedStock046_0RowPrime stockPrime384639337133 (by decide) (by decide)) (by decide) (by simp [stockPrime384639337133]) (by decide +kernel) (by decide)
def certifiedStock046_1Row : StockRow := ⟨2322695414707,108,387115902451⟩
theorem certifiedStock046_1OK : certifiedStock046_1Row.ok=true := stock_row_tail certifiedStock046_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_1RowPrime : Nat.Prime 2322695414707 := stock_prime_from_reserve certifiedStock046_1Row certifiedStock046_1OK stockPrime387115902451 (by decide) (by decide)
def certifiedStock046_1 : PreparedStockRow := preparedRow certifiedStock046_1Row [387115902451] [387115902451,2322695414707] certifiedStock046_1OK certifiedStock046_1RowPrime (prepared_large_row_ready certifiedStock046_1Row certifiedStock046_1OK certifiedStock046_1RowPrime stockPrime387115902451 (by decide) (by decide)) (by decide) (by simp [stockPrime387115902451]) (by decide +kernel) (by decide)
def certifiedStock046_2Row : StockRow := ⟨2337650482243,108,389608413707⟩
theorem certifiedStock046_2OK : certifiedStock046_2Row.ok=true := stock_row_tail certifiedStock046_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_2RowPrime : Nat.Prime 2337650482243 := stock_prime_from_reserve certifiedStock046_2Row certifiedStock046_2OK stockPrime389608413707 (by decide) (by decide)
def certifiedStock046_2 : PreparedStockRow := preparedRow certifiedStock046_2Row [389608413707] [389608413707,2337650482243] certifiedStock046_2OK certifiedStock046_2RowPrime (prepared_large_row_ready certifiedStock046_2Row certifiedStock046_2OK certifiedStock046_2RowPrime stockPrime389608413707 (by decide) (by decide)) (by decide) (by simp [stockPrime389608413707]) (by decide +kernel) (by decide)
def certifiedStock046_3Row : StockRow := ⟨2352701838667,108,392116973111⟩
theorem certifiedStock046_3OK : certifiedStock046_3Row.ok=true := stock_row_tail certifiedStock046_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_3RowPrime : Nat.Prime 2352701838667 := stock_prime_from_reserve certifiedStock046_3Row certifiedStock046_3OK stockPrime392116973111 (by decide) (by decide)
def certifiedStock046_3 : PreparedStockRow := preparedRow certifiedStock046_3Row [392116973111] [392116973111,2352701838667] certifiedStock046_3OK certifiedStock046_3RowPrime (prepared_large_row_ready certifiedStock046_3Row certifiedStock046_3OK certifiedStock046_3RowPrime stockPrime392116973111 (by decide) (by decide)) (by decide) (by simp [stockPrime392116973111]) (by decide +kernel) (by decide)
def certifiedStock046_4Row : StockRow := ⟨2367850107703,108,394641684617⟩
theorem certifiedStock046_4OK : certifiedStock046_4Row.ok=true := stock_row_tail certifiedStock046_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_4RowPrime : Nat.Prime 2367850107703 := stock_prime_from_reserve certifiedStock046_4Row certifiedStock046_4OK stockPrime394641684617 (by decide) (by decide)
def certifiedStock046_4 : PreparedStockRow := preparedRow certifiedStock046_4Row [394641684617] [394641684617,2367850107703] certifiedStock046_4OK certifiedStock046_4RowPrime (prepared_large_row_ready certifiedStock046_4Row certifiedStock046_4OK certifiedStock046_4RowPrime stockPrime394641684617 (by decide) (by decide)) (by decide) (by simp [stockPrime394641684617]) (by decide +kernel) (by decide)
def certifiedStock046_5Row : StockRow := ⟨2383095909163,108,397182651527⟩
theorem certifiedStock046_5OK : certifiedStock046_5Row.ok=true := stock_row_tail certifiedStock046_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_5RowPrime : Nat.Prime 2383095909163 := stock_prime_from_reserve certifiedStock046_5Row certifiedStock046_5OK stockPrime397182651527 (by decide) (by decide)
def certifiedStock046_5 : PreparedStockRow := preparedRow certifiedStock046_5Row [397182651527] [397182651527,2383095909163] certifiedStock046_5OK certifiedStock046_5RowPrime (prepared_large_row_ready certifiedStock046_5Row certifiedStock046_5OK certifiedStock046_5RowPrime stockPrime397182651527 (by decide) (by decide)) (by decide) (by simp [stockPrime397182651527]) (by decide +kernel) (by decide)
def certifiedStock046_6Row : StockRow := ⟨2398439872267,108,399739978711⟩
theorem certifiedStock046_6OK : certifiedStock046_6Row.ok=true := stock_row_tail certifiedStock046_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_6RowPrime : Nat.Prime 2398439872267 := stock_prime_from_reserve certifiedStock046_6Row certifiedStock046_6OK stockPrime399739978711 (by decide) (by decide)
def certifiedStock046_6 : PreparedStockRow := preparedRow certifiedStock046_6Row [399739978711] [399739978711,2398439872267] certifiedStock046_6OK certifiedStock046_6RowPrime (prepared_large_row_ready certifiedStock046_6Row certifiedStock046_6OK certifiedStock046_6RowPrime stockPrime399739978711 (by decide) (by decide)) (by decide) (by simp [stockPrime399739978711]) (by decide +kernel) (by decide)
def certifiedStock046_7Row : StockRow := ⟨2413882632163,108,402313772027⟩
theorem certifiedStock046_7OK : certifiedStock046_7Row.ok=true := stock_row_tail certifiedStock046_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_7RowPrime : Nat.Prime 2413882632163 := stock_prime_from_reserve certifiedStock046_7Row certifiedStock046_7OK stockPrime402313772027 (by decide) (by decide)
def certifiedStock046_7 : PreparedStockRow := preparedRow certifiedStock046_7Row [402313772027] [402313772027,2413882632163] certifiedStock046_7OK certifiedStock046_7RowPrime (prepared_large_row_ready certifiedStock046_7Row certifiedStock046_7OK certifiedStock046_7RowPrime stockPrime402313772027 (by decide) (by decide)) (by decide) (by simp [stockPrime402313772027]) (by decide +kernel) (by decide)
def certifiedStock046_8Row : StockRow := ⟨2429424822667,108,404904137111⟩
theorem certifiedStock046_8OK : certifiedStock046_8Row.ok=true := stock_row_tail certifiedStock046_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_8RowPrime : Nat.Prime 2429424822667 := stock_prime_from_reserve certifiedStock046_8Row certifiedStock046_8OK stockPrime404904137111 (by decide) (by decide)
def certifiedStock046_8 : PreparedStockRow := preparedRow certifiedStock046_8Row [404904137111] [404904137111,2429424822667] certifiedStock046_8OK certifiedStock046_8RowPrime (prepared_large_row_ready certifiedStock046_8Row certifiedStock046_8OK certifiedStock046_8RowPrime stockPrime404904137111 (by decide) (by decide)) (by decide) (by simp [stockPrime404904137111]) (by decide +kernel) (by decide)
def certifiedStock046_9Row : StockRow := ⟨2445067077799,108,407511179633⟩
theorem certifiedStock046_9OK : certifiedStock046_9Row.ok=true := stock_row_tail certifiedStock046_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_9RowPrime : Nat.Prime 2445067077799 := stock_prime_from_reserve certifiedStock046_9Row certifiedStock046_9OK stockPrime407511179633 (by decide) (by decide)
def certifiedStock046_9 : PreparedStockRow := preparedRow certifiedStock046_9Row [407511179633] [407511179633,2445067077799] certifiedStock046_9OK certifiedStock046_9RowPrime (prepared_large_row_ready certifiedStock046_9Row certifiedStock046_9OK certifiedStock046_9RowPrime stockPrime407511179633 (by decide) (by decide)) (by decide) (by simp [stockPrime407511179633]) (by decide +kernel) (by decide)
def certifiedStock046_10Row : StockRow := ⟨2460810055603,108,410135009267⟩
theorem certifiedStock046_10OK : certifiedStock046_10Row.ok=true := stock_row_tail certifiedStock046_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_10RowPrime : Nat.Prime 2460810055603 := stock_prime_from_reserve certifiedStock046_10Row certifiedStock046_10OK stockPrime410135009267 (by decide) (by decide)
def certifiedStock046_10 : PreparedStockRow := preparedRow certifiedStock046_10Row [410135009267] [410135009267,2460810055603] certifiedStock046_10OK certifiedStock046_10RowPrime (prepared_large_row_ready certifiedStock046_10Row certifiedStock046_10OK certifiedStock046_10RowPrime stockPrime410135009267 (by decide) (by decide)) (by decide) (by simp [stockPrime410135009267]) (by decide +kernel) (by decide)
def certifiedStock046_11Row : StockRow := ⟨2476654392019,108,412775732003⟩
theorem certifiedStock046_11OK : certifiedStock046_11Row.ok=true := stock_row_tail certifiedStock046_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_11RowPrime : Nat.Prime 2476654392019 := stock_prime_from_reserve certifiedStock046_11Row certifiedStock046_11OK stockPrime412775732003 (by decide) (by decide)
def certifiedStock046_11 : PreparedStockRow := preparedRow certifiedStock046_11Row [412775732003] [412775732003,2476654392019] certifiedStock046_11OK certifiedStock046_11RowPrime (prepared_large_row_ready certifiedStock046_11Row certifiedStock046_11OK certifiedStock046_11RowPrime stockPrime412775732003 (by decide) (by decide)) (by decide) (by simp [stockPrime412775732003]) (by decide +kernel) (by decide)
def certifiedStock046_12Row : StockRow := ⟨2492600746687,108,415433457781⟩
theorem certifiedStock046_12OK : certifiedStock046_12Row.ok=true := stock_row_tail certifiedStock046_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_12RowPrime : Nat.Prime 2492600746687 := stock_prime_from_reserve certifiedStock046_12Row certifiedStock046_12OK stockPrime415433457781 (by decide) (by decide)
def certifiedStock046_12 : PreparedStockRow := preparedRow certifiedStock046_12Row [415433457781] [415433457781,2492600746687] certifiedStock046_12OK certifiedStock046_12RowPrime (prepared_large_row_ready certifiedStock046_12Row certifiedStock046_12OK certifiedStock046_12RowPrime stockPrime415433457781 (by decide) (by decide)) (by decide) (by simp [stockPrime415433457781]) (by decide +kernel) (by decide)
def certifiedStock046_13Row : StockRow := ⟨2508649781227,108,418108296871⟩
theorem certifiedStock046_13OK : certifiedStock046_13Row.ok=true := stock_row_tail certifiedStock046_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_13RowPrime : Nat.Prime 2508649781227 := stock_prime_from_reserve certifiedStock046_13Row certifiedStock046_13OK stockPrime418108296871 (by decide) (by decide)
def certifiedStock046_13 : PreparedStockRow := preparedRow certifiedStock046_13Row [418108296871] [418108296871,2508649781227] certifiedStock046_13OK certifiedStock046_13RowPrime (prepared_large_row_ready certifiedStock046_13Row certifiedStock046_13OK certifiedStock046_13RowPrime stockPrime418108296871 (by decide) (by decide)) (by decide) (by simp [stockPrime418108296871]) (by decide +kernel) (by decide)
def certifiedStock046_14Row : StockRow := ⟨2524802146639,108,420800357773⟩
theorem certifiedStock046_14OK : certifiedStock046_14Row.ok=true := stock_row_tail certifiedStock046_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_14RowPrime : Nat.Prime 2524802146639 := stock_prime_from_reserve certifiedStock046_14Row certifiedStock046_14OK stockPrime420800357773 (by decide) (by decide)
def certifiedStock046_14 : PreparedStockRow := preparedRow certifiedStock046_14Row [420800357773] [420800357773,2524802146639] certifiedStock046_14OK certifiedStock046_14RowPrime (prepared_large_row_ready certifiedStock046_14Row certifiedStock046_14OK certifiedStock046_14RowPrime stockPrime420800357773 (by decide) (by decide)) (by decide) (by simp [stockPrime420800357773]) (by decide +kernel) (by decide)
def certifiedStock046_15Row : StockRow := ⟨2541058512439,108,423509752073⟩
theorem certifiedStock046_15OK : certifiedStock046_15Row.ok=true := stock_row_tail certifiedStock046_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_15RowPrime : Nat.Prime 2541058512439 := stock_prime_from_reserve certifiedStock046_15Row certifiedStock046_15OK stockPrime423509752073 (by decide) (by decide)
def certifiedStock046_15 : PreparedStockRow := preparedRow certifiedStock046_15Row [423509752073] [423509752073,2541058512439] certifiedStock046_15OK certifiedStock046_15RowPrime (prepared_large_row_ready certifiedStock046_15Row certifiedStock046_15OK certifiedStock046_15RowPrime stockPrime423509752073 (by decide) (by decide)) (by decide) (by simp [stockPrime423509752073]) (by decide +kernel) (by decide)
def certifiedStock046_16Row : StockRow := ⟨2557419546679,108,426236591113⟩
theorem certifiedStock046_16OK : certifiedStock046_16Row.ok=true := stock_row_tail certifiedStock046_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_16RowPrime : Nat.Prime 2557419546679 := stock_prime_from_reserve certifiedStock046_16Row certifiedStock046_16OK stockPrime426236591113 (by decide) (by decide)
def certifiedStock046_16 : PreparedStockRow := preparedRow certifiedStock046_16Row [426236591113] [426236591113,2557419546679] certifiedStock046_16OK certifiedStock046_16RowPrime (prepared_large_row_ready certifiedStock046_16Row certifiedStock046_16OK certifiedStock046_16RowPrime stockPrime426236591113 (by decide) (by decide)) (by decide) (by simp [stockPrime426236591113]) (by decide +kernel) (by decide)
def certifiedStock046_17Row : StockRow := ⟨2573885921143,108,428980986857⟩
theorem certifiedStock046_17OK : certifiedStock046_17Row.ok=true := stock_row_tail certifiedStock046_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_17RowPrime : Nat.Prime 2573885921143 := stock_prime_from_reserve certifiedStock046_17Row certifiedStock046_17OK stockPrime428980986857 (by decide) (by decide)
def certifiedStock046_17 : PreparedStockRow := preparedRow certifiedStock046_17Row [428980986857] [428980986857,2573885921143] certifiedStock046_17OK certifiedStock046_17RowPrime (prepared_large_row_ready certifiedStock046_17Row certifiedStock046_17OK certifiedStock046_17RowPrime stockPrime428980986857 (by decide) (by decide)) (by decide) (by simp [stockPrime428980986857]) (by decide +kernel) (by decide)
def certifiedStock046_18Row : StockRow := ⟨2590458317563,108,431743052927⟩
theorem certifiedStock046_18OK : certifiedStock046_18Row.ok=true := stock_row_tail certifiedStock046_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_18RowPrime : Nat.Prime 2590458317563 := stock_prime_from_reserve certifiedStock046_18Row certifiedStock046_18OK stockPrime431743052927 (by decide) (by decide)
def certifiedStock046_18 : PreparedStockRow := preparedRow certifiedStock046_18Row [431743052927] [431743052927,2590458317563] certifiedStock046_18OK certifiedStock046_18RowPrime (prepared_large_row_ready certifiedStock046_18Row certifiedStock046_18OK certifiedStock046_18RowPrime stockPrime431743052927 (by decide) (by decide)) (by decide) (by simp [stockPrime431743052927]) (by decide +kernel) (by decide)
def certifiedStock046_19Row : StockRow := ⟨2005645448167,109,334274241361⟩
theorem certifiedStock046_19OK : certifiedStock046_19Row.ok=true := stock_row_tail certifiedStock046_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_19RowPrime : Nat.Prime 2005645448167 := stock_prime_from_reserve certifiedStock046_19Row certifiedStock046_19OK stockPrime334274241361 (by decide) (by decide)
def certifiedStock046_19 : PreparedStockRow := preparedRow certifiedStock046_19Row [334274241361] [334274241361,2005645448167] certifiedStock046_19OK certifiedStock046_19RowPrime (prepared_large_row_ready certifiedStock046_19Row certifiedStock046_19OK certifiedStock046_19RowPrime stockPrime334274241361 (by decide) (by decide)) (by decide) (by simp [stockPrime334274241361]) (by decide +kernel) (by decide)
def certifiedStock046_20Row : StockRow := ⟨2018440285339,109,336406714223⟩
theorem certifiedStock046_20OK : certifiedStock046_20Row.ok=true := stock_row_tail certifiedStock046_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_20RowPrime : Nat.Prime 2018440285339 := stock_prime_from_reserve certifiedStock046_20Row certifiedStock046_20OK stockPrime336406714223 (by decide) (by decide)
def certifiedStock046_20 : PreparedStockRow := preparedRow certifiedStock046_20Row [336406714223] [336406714223,2018440285339] certifiedStock046_20OK certifiedStock046_20RowPrime (prepared_large_row_ready certifiedStock046_20Row certifiedStock046_20OK certifiedStock046_20RowPrime stockPrime336406714223 (by decide) (by decide)) (by decide) (by simp [stockPrime336406714223]) (by decide +kernel) (by decide)
def certifiedStock046_21Row : StockRow := ⟨2031316735639,109,338552789273⟩
theorem certifiedStock046_21OK : certifiedStock046_21Row.ok=true := stock_row_tail certifiedStock046_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_21RowPrime : Nat.Prime 2031316735639 := stock_prime_from_reserve certifiedStock046_21Row certifiedStock046_21OK stockPrime338552789273 (by decide) (by decide)
def certifiedStock046_21 : PreparedStockRow := preparedRow certifiedStock046_21Row [338552789273] [338552789273,2031316735639] certifiedStock046_21OK certifiedStock046_21RowPrime (prepared_large_row_ready certifiedStock046_21Row certifiedStock046_21OK certifiedStock046_21RowPrime stockPrime338552789273 (by decide) (by decide)) (by decide) (by simp [stockPrime338552789273]) (by decide +kernel) (by decide)
def certifiedStock046_22Row : StockRow := ⟨2044275340243,109,340712556707⟩
theorem certifiedStock046_22OK : certifiedStock046_22Row.ok=true := stock_row_tail certifiedStock046_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_22RowPrime : Nat.Prime 2044275340243 := stock_prime_from_reserve certifiedStock046_22Row certifiedStock046_22OK stockPrime340712556707 (by decide) (by decide)
def certifiedStock046_22 : PreparedStockRow := preparedRow certifiedStock046_22Row [340712556707] [340712556707,2044275340243] certifiedStock046_22OK certifiedStock046_22RowPrime (prepared_large_row_ready certifiedStock046_22Row certifiedStock046_22OK certifiedStock046_22RowPrime stockPrime340712556707 (by decide) (by decide)) (by decide) (by simp [stockPrime340712556707]) (by decide +kernel) (by decide)
def certifiedStock046_23Row : StockRow := ⟨2057316612619,109,342886102103⟩
theorem certifiedStock046_23OK : certifiedStock046_23Row.ok=true := stock_row_tail certifiedStock046_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_23RowPrime : Nat.Prime 2057316612619 := stock_prime_from_reserve certifiedStock046_23Row certifiedStock046_23OK stockPrime342886102103 (by decide) (by decide)
def certifiedStock046_23 : PreparedStockRow := preparedRow certifiedStock046_23Row [342886102103] [342886102103,2057316612619] certifiedStock046_23OK certifiedStock046_23RowPrime (prepared_large_row_ready certifiedStock046_23Row certifiedStock046_23OK certifiedStock046_23RowPrime stockPrime342886102103 (by decide) (by decide)) (by decide) (by simp [stockPrime342886102103]) (by decide +kernel) (by decide)
def certifiedStock046_24Row : StockRow := ⟨2070441073147,109,345073512191⟩
theorem certifiedStock046_24OK : certifiedStock046_24Row.ok=true := stock_row_tail certifiedStock046_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_24RowPrime : Nat.Prime 2070441073147 := stock_prime_from_reserve certifiedStock046_24Row certifiedStock046_24OK stockPrime345073512191 (by decide) (by decide)
def certifiedStock046_24 : PreparedStockRow := preparedRow certifiedStock046_24Row [345073512191] [345073512191,2070441073147] certifiedStock046_24OK certifiedStock046_24RowPrime (prepared_large_row_ready certifiedStock046_24Row certifiedStock046_24OK certifiedStock046_24RowPrime stockPrime345073512191 (by decide) (by decide)) (by decide) (by simp [stockPrime345073512191]) (by decide +kernel) (by decide)
def certifiedStock046_25Row : StockRow := ⟨2083649269243,109,347274878207⟩
theorem certifiedStock046_25OK : certifiedStock046_25Row.ok=true := stock_row_tail certifiedStock046_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_25RowPrime : Nat.Prime 2083649269243 := stock_prime_from_reserve certifiedStock046_25Row certifiedStock046_25OK stockPrime347274878207 (by decide) (by decide)
def certifiedStock046_25 : PreparedStockRow := preparedRow certifiedStock046_25Row [347274878207] [347274878207,2083649269243] certifiedStock046_25OK certifiedStock046_25RowPrime (prepared_large_row_ready certifiedStock046_25Row certifiedStock046_25OK certifiedStock046_25RowPrime stockPrime347274878207 (by decide) (by decide)) (by decide) (by simp [stockPrime347274878207]) (by decide +kernel) (by decide)
def certifiedStock046_26Row : StockRow := ⟨2096941719319,109,349490286553⟩
theorem certifiedStock046_26OK : certifiedStock046_26Row.ok=true := stock_row_tail certifiedStock046_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_26RowPrime : Nat.Prime 2096941719319 := stock_prime_from_reserve certifiedStock046_26Row certifiedStock046_26OK stockPrime349490286553 (by decide) (by decide)
def certifiedStock046_26 : PreparedStockRow := preparedRow certifiedStock046_26Row [349490286553] [349490286553,2096941719319] certifiedStock046_26OK certifiedStock046_26RowPrime (prepared_large_row_ready certifiedStock046_26Row certifiedStock046_26OK certifiedStock046_26RowPrime stockPrime349490286553 (by decide) (by decide)) (by decide) (by simp [stockPrime349490286553]) (by decide +kernel) (by decide)
def certifiedStock046_27Row : StockRow := ⟨2110318974139,109,351719829023⟩
theorem certifiedStock046_27OK : certifiedStock046_27Row.ok=true := stock_row_tail certifiedStock046_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_27RowPrime : Nat.Prime 2110318974139 := stock_prime_from_reserve certifiedStock046_27Row certifiedStock046_27OK stockPrime351719829023 (by decide) (by decide)
def certifiedStock046_27 : PreparedStockRow := preparedRow certifiedStock046_27Row [351719829023] [351719829023,2110318974139] certifiedStock046_27OK certifiedStock046_27RowPrime (prepared_large_row_ready certifiedStock046_27Row certifiedStock046_27OK certifiedStock046_27RowPrime stockPrime351719829023 (by decide) (by decide)) (by decide) (by simp [stockPrime351719829023]) (by decide +kernel) (by decide)
def certifiedStock046_28Row : StockRow := ⟨2123781550663,109,353963591777⟩
theorem certifiedStock046_28OK : certifiedStock046_28Row.ok=true := stock_row_tail certifiedStock046_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_28RowPrime : Nat.Prime 2123781550663 := stock_prime_from_reserve certifiedStock046_28Row certifiedStock046_28OK stockPrime353963591777 (by decide) (by decide)
def certifiedStock046_28 : PreparedStockRow := preparedRow certifiedStock046_28Row [353963591777] [353963591777,2123781550663] certifiedStock046_28OK certifiedStock046_28RowPrime (prepared_large_row_ready certifiedStock046_28Row certifiedStock046_28OK certifiedStock046_28RowPrime stockPrime353963591777 (by decide) (by decide)) (by decide) (by simp [stockPrime353963591777]) (by decide +kernel) (by decide)
def certifiedStock046_29Row : StockRow := ⟨2137330031659,109,356221671943⟩
theorem certifiedStock046_29OK : certifiedStock046_29Row.ok=true := stock_row_tail certifiedStock046_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_29RowPrime : Nat.Prime 2137330031659 := stock_prime_from_reserve certifiedStock046_29Row certifiedStock046_29OK stockPrime356221671943 (by decide) (by decide)
def certifiedStock046_29 : PreparedStockRow := preparedRow certifiedStock046_29Row [356221671943] [356221671943,2137330031659] certifiedStock046_29OK certifiedStock046_29RowPrime (prepared_large_row_ready certifiedStock046_29Row certifiedStock046_29OK certifiedStock046_29RowPrime stockPrime356221671943 (by decide) (by decide)) (by decide) (by simp [stockPrime356221671943]) (by decide +kernel) (by decide)
def certifiedStock046_30Row : StockRow := ⟨2150964937579,109,358494156263⟩
theorem certifiedStock046_30OK : certifiedStock046_30Row.ok=true := stock_row_tail certifiedStock046_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_30RowPrime : Nat.Prime 2150964937579 := stock_prime_from_reserve certifiedStock046_30Row certifiedStock046_30OK stockPrime358494156263 (by decide) (by decide)
def certifiedStock046_30 : PreparedStockRow := preparedRow certifiedStock046_30Row [358494156263] [358494156263,2150964937579] certifiedStock046_30OK certifiedStock046_30RowPrime (prepared_large_row_ready certifiedStock046_30Row certifiedStock046_30OK certifiedStock046_30RowPrime stockPrime358494156263 (by decide) (by decide)) (by decide) (by simp [stockPrime358494156263]) (by decide +kernel) (by decide)
def certifiedStock046_31Row : StockRow := ⟨2164686825739,109,360781137623⟩
theorem certifiedStock046_31OK : certifiedStock046_31Row.ok=true := stock_row_tail certifiedStock046_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_31RowPrime : Nat.Prime 2164686825739 := stock_prime_from_reserve certifiedStock046_31Row certifiedStock046_31OK stockPrime360781137623 (by decide) (by decide)
def certifiedStock046_31 : PreparedStockRow := preparedRow certifiedStock046_31Row [360781137623] [360781137623,2164686825739] certifiedStock046_31OK certifiedStock046_31RowPrime (prepared_large_row_ready certifiedStock046_31Row certifiedStock046_31OK certifiedStock046_31RowPrime stockPrime360781137623 (by decide) (by decide)) (by decide) (by simp [stockPrime360781137623]) (by decide +kernel) (by decide)
def certifiedStock046_32Row : StockRow := ⟨2178496246639,109,363082707773⟩
theorem certifiedStock046_32OK : certifiedStock046_32Row.ok=true := stock_row_tail certifiedStock046_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_32RowPrime : Nat.Prime 2178496246639 := stock_prime_from_reserve certifiedStock046_32Row certifiedStock046_32OK stockPrime363082707773 (by decide) (by decide)
def certifiedStock046_32 : PreparedStockRow := preparedRow certifiedStock046_32Row [363082707773] [363082707773,2178496246639] certifiedStock046_32OK certifiedStock046_32RowPrime (prepared_large_row_ready certifiedStock046_32Row certifiedStock046_32OK certifiedStock046_32RowPrime stockPrime363082707773 (by decide) (by decide)) (by decide) (by simp [stockPrime363082707773]) (by decide +kernel) (by decide)
def certifiedStock046_33Row : StockRow := ⟨2192393765707,109,365398960951⟩
theorem certifiedStock046_33OK : certifiedStock046_33Row.ok=true := stock_row_tail certifiedStock046_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_33RowPrime : Nat.Prime 2192393765707 := stock_prime_from_reserve certifiedStock046_33Row certifiedStock046_33OK stockPrime365398960951 (by decide) (by decide)
def certifiedStock046_33 : PreparedStockRow := preparedRow certifiedStock046_33Row [365398960951] [365398960951,2192393765707] certifiedStock046_33OK certifiedStock046_33RowPrime (prepared_large_row_ready certifiedStock046_33Row certifiedStock046_33OK certifiedStock046_33RowPrime stockPrime365398960951 (by decide) (by decide)) (by decide) (by simp [stockPrime365398960951]) (by decide +kernel) (by decide)
def certifiedStock046_34Row : StockRow := ⟨2206379948503,109,367729991417⟩
theorem certifiedStock046_34OK : certifiedStock046_34Row.ok=true := stock_row_tail certifiedStock046_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_34RowPrime : Nat.Prime 2206379948503 := stock_prime_from_reserve certifiedStock046_34Row certifiedStock046_34OK stockPrime367729991417 (by decide) (by decide)
def certifiedStock046_34 : PreparedStockRow := preparedRow certifiedStock046_34Row [367729991417] [367729991417,2206379948503] certifiedStock046_34OK certifiedStock046_34RowPrime (prepared_large_row_ready certifiedStock046_34Row certifiedStock046_34OK certifiedStock046_34RowPrime stockPrime367729991417 (by decide) (by decide)) (by decide) (by simp [stockPrime367729991417]) (by decide +kernel) (by decide)
def certifiedStock046_35Row : StockRow := ⟨2220455350123,109,370075891687⟩
theorem certifiedStock046_35OK : certifiedStock046_35Row.ok=true := stock_row_tail certifiedStock046_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_35RowPrime : Nat.Prime 2220455350123 := stock_prime_from_reserve certifiedStock046_35Row certifiedStock046_35OK stockPrime370075891687 (by decide) (by decide)
def certifiedStock046_35 : PreparedStockRow := preparedRow certifiedStock046_35Row [370075891687] [370075891687,2220455350123] certifiedStock046_35OK certifiedStock046_35RowPrime (prepared_large_row_ready certifiedStock046_35Row certifiedStock046_35OK certifiedStock046_35RowPrime stockPrime370075891687 (by decide) (by decide)) (by decide) (by simp [stockPrime370075891687]) (by decide +kernel) (by decide)
def certifiedStock046_36Row : StockRow := ⟨2234620547779,109,372436757963⟩
theorem certifiedStock046_36OK : certifiedStock046_36Row.ok=true := stock_row_tail certifiedStock046_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_36RowPrime : Nat.Prime 2234620547779 := stock_prime_from_reserve certifiedStock046_36Row certifiedStock046_36OK stockPrime372436757963 (by decide) (by decide)
def certifiedStock046_36 : PreparedStockRow := preparedRow certifiedStock046_36Row [372436757963] [372436757963,2234620547779] certifiedStock046_36OK certifiedStock046_36RowPrime (prepared_large_row_ready certifiedStock046_36Row certifiedStock046_36OK certifiedStock046_36RowPrime stockPrime372436757963 (by decide) (by decide)) (by decide) (by simp [stockPrime372436757963]) (by decide +kernel) (by decide)
def certifiedStock046_37Row : StockRow := ⟨2248876109707,109,374812684951⟩
theorem certifiedStock046_37OK : certifiedStock046_37Row.ok=true := stock_row_tail certifiedStock046_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_37RowPrime : Nat.Prime 2248876109707 := stock_prime_from_reserve certifiedStock046_37Row certifiedStock046_37OK stockPrime374812684951 (by decide) (by decide)
def certifiedStock046_37 : PreparedStockRow := preparedRow certifiedStock046_37Row [374812684951] [374812684951,2248876109707] certifiedStock046_37OK certifiedStock046_37RowPrime (prepared_large_row_ready certifiedStock046_37Row certifiedStock046_37OK certifiedStock046_37RowPrime stockPrime374812684951 (by decide) (by decide)) (by decide) (by simp [stockPrime374812684951]) (by decide +kernel) (by decide)
def certifiedStock046_38Row : StockRow := ⟨2263222603267,109,377203767211⟩
theorem certifiedStock046_38OK : certifiedStock046_38Row.ok=true := stock_row_tail certifiedStock046_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_38RowPrime : Nat.Prime 2263222603267 := stock_prime_from_reserve certifiedStock046_38Row certifiedStock046_38OK stockPrime377203767211 (by decide) (by decide)
def certifiedStock046_38 : PreparedStockRow := preparedRow certifiedStock046_38Row [377203767211] [377203767211,2263222603267] certifiedStock046_38OK certifiedStock046_38RowPrime (prepared_large_row_ready certifiedStock046_38Row certifiedStock046_38OK certifiedStock046_38RowPrime stockPrime377203767211 (by decide) (by decide)) (by decide) (by simp [stockPrime377203767211]) (by decide +kernel) (by decide)
def certifiedStock046_39Row : StockRow := ⟨2277660633943,109,379610105657⟩
theorem certifiedStock046_39OK : certifiedStock046_39Row.ok=true := stock_row_tail certifiedStock046_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_39RowPrime : Nat.Prime 2277660633943 := stock_prime_from_reserve certifiedStock046_39Row certifiedStock046_39OK stockPrime379610105657 (by decide) (by decide)
def certifiedStock046_39 : PreparedStockRow := preparedRow certifiedStock046_39Row [379610105657] [379610105657,2277660633943] certifiedStock046_39OK certifiedStock046_39RowPrime (prepared_large_row_ready certifiedStock046_39Row certifiedStock046_39OK certifiedStock046_39RowPrime stockPrime379610105657 (by decide) (by decide)) (by decide) (by simp [stockPrime379610105657]) (by decide +kernel) (by decide)
def certifiedStock046_40Row : StockRow := ⟨2292190763047,109,382031793841⟩
theorem certifiedStock046_40OK : certifiedStock046_40Row.ok=true := stock_row_tail certifiedStock046_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_40RowPrime : Nat.Prime 2292190763047 := stock_prime_from_reserve certifiedStock046_40Row certifiedStock046_40OK stockPrime382031793841 (by decide) (by decide)
def certifiedStock046_40 : PreparedStockRow := preparedRow certifiedStock046_40Row [382031793841] [382031793841,2292190763047] certifiedStock046_40OK certifiedStock046_40RowPrime (prepared_large_row_ready certifiedStock046_40Row certifiedStock046_40OK certifiedStock046_40RowPrime stockPrime382031793841 (by decide) (by decide)) (by decide) (by simp [stockPrime382031793841]) (by decide +kernel) (by decide)
def certifiedStock046_41Row : StockRow := ⟨2306813578339,109,384468929723⟩
theorem certifiedStock046_41OK : certifiedStock046_41Row.ok=true := stock_row_tail certifiedStock046_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_41RowPrime : Nat.Prime 2306813578339 := stock_prime_from_reserve certifiedStock046_41Row certifiedStock046_41OK stockPrime384468929723 (by decide) (by decide)
def certifiedStock046_41 : PreparedStockRow := preparedRow certifiedStock046_41Row [384468929723] [384468929723,2306813578339] certifiedStock046_41OK certifiedStock046_41RowPrime (prepared_large_row_ready certifiedStock046_41Row certifiedStock046_41OK certifiedStock046_41RowPrime stockPrime384468929723 (by decide) (by decide)) (by decide) (by simp [stockPrime384468929723]) (by decide +kernel) (by decide)
def certifiedStock046_42Row : StockRow := ⟨2321529694207,109,386921615701⟩
theorem certifiedStock046_42OK : certifiedStock046_42Row.ok=true := stock_row_tail certifiedStock046_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_42RowPrime : Nat.Prime 2321529694207 := stock_prime_from_reserve certifiedStock046_42Row certifiedStock046_42OK stockPrime386921615701 (by decide) (by decide)
def certifiedStock046_42 : PreparedStockRow := preparedRow certifiedStock046_42Row [386921615701] [386921615701,2321529694207] certifiedStock046_42OK certifiedStock046_42RowPrime (prepared_large_row_ready certifiedStock046_42Row certifiedStock046_42OK certifiedStock046_42RowPrime stockPrime386921615701 (by decide) (by decide)) (by decide) (by simp [stockPrime386921615701]) (by decide +kernel) (by decide)
def certifiedStock046_43Row : StockRow := ⟨2336339684059,109,389389947343⟩
theorem certifiedStock046_43OK : certifiedStock046_43Row.ok=true := stock_row_tail certifiedStock046_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_43RowPrime : Nat.Prime 2336339684059 := stock_prime_from_reserve certifiedStock046_43Row certifiedStock046_43OK stockPrime389389947343 (by decide) (by decide)
def certifiedStock046_43 : PreparedStockRow := preparedRow certifiedStock046_43Row [389389947343] [389389947343,2336339684059] certifiedStock046_43OK certifiedStock046_43RowPrime (prepared_large_row_ready certifiedStock046_43Row certifiedStock046_43OK certifiedStock046_43RowPrime stockPrime389389947343 (by decide) (by decide)) (by decide) (by simp [stockPrime389389947343]) (by decide +kernel) (by decide)
def certifiedStock046_44Row : StockRow := ⟨2351244145903,109,391874024317⟩
theorem certifiedStock046_44OK : certifiedStock046_44Row.ok=true := stock_row_tail certifiedStock046_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_44RowPrime : Nat.Prime 2351244145903 := stock_prime_from_reserve certifiedStock046_44Row certifiedStock046_44OK stockPrime391874024317 (by decide) (by decide)
def certifiedStock046_44 : PreparedStockRow := preparedRow certifiedStock046_44Row [391874024317] [391874024317,2351244145903] certifiedStock046_44OK certifiedStock046_44RowPrime (prepared_large_row_ready certifiedStock046_44Row certifiedStock046_44OK certifiedStock046_44RowPrime stockPrime391874024317 (by decide) (by decide)) (by decide) (by simp [stockPrime391874024317]) (by decide +kernel) (by decide)
def certifiedStock046_45Row : StockRow := ⟨2366243703007,109,394373950501⟩
theorem certifiedStock046_45OK : certifiedStock046_45Row.ok=true := stock_row_tail certifiedStock046_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_45RowPrime : Nat.Prime 2366243703007 := stock_prime_from_reserve certifiedStock046_45Row certifiedStock046_45OK stockPrime394373950501 (by decide) (by decide)
def certifiedStock046_45 : PreparedStockRow := preparedRow certifiedStock046_45Row [394373950501] [394373950501,2366243703007] certifiedStock046_45OK certifiedStock046_45RowPrime (prepared_large_row_ready certifiedStock046_45Row certifiedStock046_45OK certifiedStock046_45RowPrime stockPrime394373950501 (by decide) (by decide)) (by decide) (by simp [stockPrime394373950501]) (by decide +kernel) (by decide)
def certifiedStock046_46Row : StockRow := ⟨2381338935727,109,396889822621⟩
theorem certifiedStock046_46OK : certifiedStock046_46Row.ok=true := stock_row_tail certifiedStock046_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_46RowPrime : Nat.Prime 2381338935727 := stock_prime_from_reserve certifiedStock046_46Row certifiedStock046_46OK stockPrime396889822621 (by decide) (by decide)
def certifiedStock046_46 : PreparedStockRow := preparedRow certifiedStock046_46Row [396889822621] [396889822621,2381338935727] certifiedStock046_46OK certifiedStock046_46RowPrime (prepared_large_row_ready certifiedStock046_46Row certifiedStock046_46OK certifiedStock046_46RowPrime stockPrime396889822621 (by decide) (by decide)) (by decide) (by simp [stockPrime396889822621]) (by decide +kernel) (by decide)
def certifiedStock046_47Row : StockRow := ⟨2396530471183,109,399421745197⟩
theorem certifiedStock046_47OK : certifiedStock046_47Row.ok=true := stock_row_tail certifiedStock046_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_47RowPrime : Nat.Prime 2396530471183 := stock_prime_from_reserve certifiedStock046_47Row certifiedStock046_47OK stockPrime399421745197 (by decide) (by decide)
def certifiedStock046_47 : PreparedStockRow := preparedRow certifiedStock046_47Row [399421745197] [399421745197,2396530471183] certifiedStock046_47OK certifiedStock046_47RowPrime (prepared_large_row_ready certifiedStock046_47Row certifiedStock046_47OK certifiedStock046_47RowPrime stockPrime399421745197 (by decide) (by decide)) (by decide) (by simp [stockPrime399421745197]) (by decide +kernel) (by decide)
def certifiedStock046_48Row : StockRow := ⟨2411818923343,109,401969820557⟩
theorem certifiedStock046_48OK : certifiedStock046_48Row.ok=true := stock_row_tail certifiedStock046_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_48RowPrime : Nat.Prime 2411818923343 := stock_prime_from_reserve certifiedStock046_48Row certifiedStock046_48OK stockPrime401969820557 (by decide) (by decide)
def certifiedStock046_48 : PreparedStockRow := preparedRow certifiedStock046_48Row [401969820557] [401969820557,2411818923343] certifiedStock046_48OK certifiedStock046_48RowPrime (prepared_large_row_ready certifiedStock046_48Row certifiedStock046_48OK certifiedStock046_48RowPrime stockPrime401969820557 (by decide) (by decide)) (by decide) (by simp [stockPrime401969820557]) (by decide +kernel) (by decide)
def certifiedStock046_49Row : StockRow := ⟨2427204904519,109,404534150753⟩
theorem certifiedStock046_49OK : certifiedStock046_49Row.ok=true := stock_row_tail certifiedStock046_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_49RowPrime : Nat.Prime 2427204904519 := stock_prime_from_reserve certifiedStock046_49Row certifiedStock046_49OK stockPrime404534150753 (by decide) (by decide)
def certifiedStock046_49 : PreparedStockRow := preparedRow certifiedStock046_49Row [404534150753] [404534150753,2427204904519] certifiedStock046_49OK certifiedStock046_49RowPrime (prepared_large_row_ready certifiedStock046_49Row certifiedStock046_49OK certifiedStock046_49RowPrime stockPrime404534150753 (by decide) (by decide)) (by decide) (by simp [stockPrime404534150753]) (by decide +kernel) (by decide)
def certifiedStock046_50Row : StockRow := ⟨2442689043079,109,407114840513⟩
theorem certifiedStock046_50OK : certifiedStock046_50Row.ok=true := stock_row_tail certifiedStock046_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_50RowPrime : Nat.Prime 2442689043079 := stock_prime_from_reserve certifiedStock046_50Row certifiedStock046_50OK stockPrime407114840513 (by decide) (by decide)
def certifiedStock046_50 : PreparedStockRow := preparedRow certifiedStock046_50Row [407114840513] [407114840513,2442689043079] certifiedStock046_50OK certifiedStock046_50RowPrime (prepared_large_row_ready certifiedStock046_50Row certifiedStock046_50OK certifiedStock046_50RowPrime stockPrime407114840513 (by decide) (by decide)) (by decide) (by simp [stockPrime407114840513]) (by decide +kernel) (by decide)
def certifiedStock046_51Row : StockRow := ⟨2458271957899,109,409711992983⟩
theorem certifiedStock046_51OK : certifiedStock046_51Row.ok=true := stock_row_tail certifiedStock046_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_51RowPrime : Nat.Prime 2458271957899 := stock_prime_from_reserve certifiedStock046_51Row certifiedStock046_51OK stockPrime409711992983 (by decide) (by decide)
def certifiedStock046_51 : PreparedStockRow := preparedRow certifiedStock046_51Row [409711992983] [409711992983,2458271957899] certifiedStock046_51OK certifiedStock046_51RowPrime (prepared_large_row_ready certifiedStock046_51Row certifiedStock046_51OK certifiedStock046_51RowPrime stockPrime409711992983 (by decide) (by decide)) (by decide) (by simp [stockPrime409711992983]) (by decide +kernel) (by decide)
def certifiedStock046_52Row : StockRow := ⟨2473954268179,109,412325711363⟩
theorem certifiedStock046_52OK : certifiedStock046_52Row.ok=true := stock_row_tail certifiedStock046_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_52RowPrime : Nat.Prime 2473954268179 := stock_prime_from_reserve certifiedStock046_52Row certifiedStock046_52OK stockPrime412325711363 (by decide) (by decide)
def certifiedStock046_52 : PreparedStockRow := preparedRow certifiedStock046_52Row [412325711363] [412325711363,2473954268179] certifiedStock046_52OK certifiedStock046_52RowPrime (prepared_large_row_ready certifiedStock046_52Row certifiedStock046_52OK certifiedStock046_52RowPrime stockPrime412325711363 (by decide) (by decide)) (by decide) (by simp [stockPrime412325711363]) (by decide +kernel) (by decide)
def certifiedStock046_53Row : StockRow := ⟨2489736647407,109,414956107901⟩
theorem certifiedStock046_53OK : certifiedStock046_53Row.ok=true := stock_row_tail certifiedStock046_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_53RowPrime : Nat.Prime 2489736647407 := stock_prime_from_reserve certifiedStock046_53Row certifiedStock046_53OK stockPrime414956107901 (by decide) (by decide)
def certifiedStock046_53 : PreparedStockRow := preparedRow certifiedStock046_53Row [414956107901] [414956107901,2489736647407] certifiedStock046_53OK certifiedStock046_53RowPrime (prepared_large_row_ready certifiedStock046_53Row certifiedStock046_53OK certifiedStock046_53RowPrime stockPrime414956107901 (by decide) (by decide)) (by decide) (by simp [stockPrime414956107901]) (by decide +kernel) (by decide)
def certifiedStock046_54Row : StockRow := ⟨2505619698403,109,417603283067⟩
theorem certifiedStock046_54OK : certifiedStock046_54Row.ok=true := stock_row_tail certifiedStock046_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_54RowPrime : Nat.Prime 2505619698403 := stock_prime_from_reserve certifiedStock046_54Row certifiedStock046_54OK stockPrime417603283067 (by decide) (by decide)
def certifiedStock046_54 : PreparedStockRow := preparedRow certifiedStock046_54Row [417603283067] [417603283067,2505619698403] certifiedStock046_54OK certifiedStock046_54RowPrime (prepared_large_row_ready certifiedStock046_54Row certifiedStock046_54OK certifiedStock046_54RowPrime stockPrime417603283067 (by decide) (by decide)) (by decide) (by simp [stockPrime417603283067]) (by decide +kernel) (by decide)
def certifiedStock046_55Row : StockRow := ⟨2521604068987,109,420267344831⟩
theorem certifiedStock046_55OK : certifiedStock046_55Row.ok=true := stock_row_tail certifiedStock046_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_55RowPrime : Nat.Prime 2521604068987 := stock_prime_from_reserve certifiedStock046_55Row certifiedStock046_55OK stockPrime420267344831 (by decide) (by decide)
def certifiedStock046_55 : PreparedStockRow := preparedRow certifiedStock046_55Row [420267344831] [420267344831,2521604068987] certifiedStock046_55OK certifiedStock046_55RowPrime (prepared_large_row_ready certifiedStock046_55Row certifiedStock046_55OK certifiedStock046_55RowPrime stockPrime420267344831 (by decide) (by decide)) (by decide) (by simp [stockPrime420267344831]) (by decide +kernel) (by decide)
def certifiedStock046_56Row : StockRow := ⟨2537690415739,109,422948402623⟩
theorem certifiedStock046_56OK : certifiedStock046_56Row.ok=true := stock_row_tail certifiedStock046_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_56RowPrime : Nat.Prime 2537690415739 := stock_prime_from_reserve certifiedStock046_56Row certifiedStock046_56OK stockPrime422948402623 (by decide) (by decide)
def certifiedStock046_56 : PreparedStockRow := preparedRow certifiedStock046_56Row [422948402623] [422948402623,2537690415739] certifiedStock046_56OK certifiedStock046_56RowPrime (prepared_large_row_ready certifiedStock046_56Row certifiedStock046_56OK certifiedStock046_56RowPrime stockPrime422948402623 (by decide) (by decide)) (by decide) (by simp [stockPrime422948402623]) (by decide +kernel) (by decide)
def certifiedStock046_57Row : StockRow := ⟨2553879375787,109,425646562631⟩
theorem certifiedStock046_57OK : certifiedStock046_57Row.ok=true := stock_row_tail certifiedStock046_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_57RowPrime : Nat.Prime 2553879375787 := stock_prime_from_reserve certifiedStock046_57Row certifiedStock046_57OK stockPrime425646562631 (by decide) (by decide)
def certifiedStock046_57 : PreparedStockRow := preparedRow certifiedStock046_57Row [425646562631] [425646562631,2553879375787] certifiedStock046_57OK certifiedStock046_57RowPrime (prepared_large_row_ready certifiedStock046_57Row certifiedStock046_57OK certifiedStock046_57RowPrime stockPrime425646562631 (by decide) (by decide)) (by decide) (by simp [stockPrime425646562631]) (by decide +kernel) (by decide)
def certifiedStock046_58Row : StockRow := ⟨2570171626147,109,428361937691⟩
theorem certifiedStock046_58OK : certifiedStock046_58Row.ok=true := stock_row_tail certifiedStock046_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_58RowPrime : Nat.Prime 2570171626147 := stock_prime_from_reserve certifiedStock046_58Row certifiedStock046_58OK stockPrime428361937691 (by decide) (by decide)
def certifiedStock046_58 : PreparedStockRow := preparedRow certifiedStock046_58Row [428361937691] [428361937691,2570171626147] certifiedStock046_58OK certifiedStock046_58RowPrime (prepared_large_row_ready certifiedStock046_58Row certifiedStock046_58OK certifiedStock046_58RowPrime stockPrime428361937691 (by decide) (by decide)) (by decide) (by simp [stockPrime428361937691]) (by decide +kernel) (by decide)
def certifiedStock046_59Row : StockRow := ⟨2586567799363,109,431094633227⟩
theorem certifiedStock046_59OK : certifiedStock046_59Row.ok=true := stock_row_tail certifiedStock046_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_59RowPrime : Nat.Prime 2586567799363 := stock_prime_from_reserve certifiedStock046_59Row certifiedStock046_59OK stockPrime431094633227 (by decide) (by decide)
def certifiedStock046_59 : PreparedStockRow := preparedRow certifiedStock046_59Row [431094633227] [431094633227,2586567799363] certifiedStock046_59OK certifiedStock046_59RowPrime (prepared_large_row_ready certifiedStock046_59Row certifiedStock046_59OK certifiedStock046_59RowPrime stockPrime431094633227 (by decide) (by decide)) (by decide) (by simp [stockPrime431094633227]) (by decide +kernel) (by decide)
def certifiedStock046_60Row : StockRow := ⟨2007324378187,110,334554063031⟩
theorem certifiedStock046_60OK : certifiedStock046_60Row.ok=true := stock_row_tail certifiedStock046_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_60RowPrime : Nat.Prime 2007324378187 := stock_prime_from_reserve certifiedStock046_60Row certifiedStock046_60OK stockPrime334554063031 (by decide) (by decide)
def certifiedStock046_60 : PreparedStockRow := preparedRow certifiedStock046_60Row [334554063031] [334554063031,2007324378187] certifiedStock046_60OK certifiedStock046_60RowPrime (prepared_large_row_ready certifiedStock046_60Row certifiedStock046_60OK certifiedStock046_60RowPrime stockPrime334554063031 (by decide) (by decide)) (by decide) (by simp [stockPrime334554063031]) (by decide +kernel) (by decide)
def certifiedStock046_61Row : StockRow := ⟨2020013139283,110,336668856547⟩
theorem certifiedStock046_61OK : certifiedStock046_61Row.ok=true := stock_row_tail certifiedStock046_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_61RowPrime : Nat.Prime 2020013139283 := stock_prime_from_reserve certifiedStock046_61Row certifiedStock046_61OK stockPrime336668856547 (by decide) (by decide)
def certifiedStock046_61 : PreparedStockRow := preparedRow certifiedStock046_61Row [336668856547] [336668856547,2020013139283] certifiedStock046_61OK certifiedStock046_61RowPrime (prepared_large_row_ready certifiedStock046_61Row certifiedStock046_61OK certifiedStock046_61RowPrime stockPrime336668856547 (by decide) (by decide)) (by decide) (by simp [stockPrime336668856547]) (by decide +kernel) (by decide)
def certifiedStock046_62Row : StockRow := ⟨2032782109063,110,338797018177⟩
theorem certifiedStock046_62OK : certifiedStock046_62Row.ok=true := stock_row_tail certifiedStock046_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_62RowPrime : Nat.Prime 2032782109063 := stock_prime_from_reserve certifiedStock046_62Row certifiedStock046_62OK stockPrime338797018177 (by decide) (by decide)
def certifiedStock046_62 : PreparedStockRow := preparedRow certifiedStock046_62Row [338797018177] [338797018177,2032782109063] certifiedStock046_62OK certifiedStock046_62RowPrime (prepared_large_row_ready certifiedStock046_62Row certifiedStock046_62OK certifiedStock046_62RowPrime stockPrime338797018177 (by decide) (by decide)) (by decide) (by simp [stockPrime338797018177]) (by decide +kernel) (by decide)
def certifiedStock046_63Row : StockRow := ⟨2045631800599,110,340938633433⟩
theorem certifiedStock046_63OK : certifiedStock046_63Row.ok=true := stock_row_tail certifiedStock046_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_63RowPrime : Nat.Prime 2045631800599 := stock_prime_from_reserve certifiedStock046_63Row certifiedStock046_63OK stockPrime340938633433 (by decide) (by decide)
def certifiedStock046_63 : PreparedStockRow := preparedRow certifiedStock046_63Row [340938633433] [340938633433,2045631800599] certifiedStock046_63OK certifiedStock046_63RowPrime (prepared_large_row_ready certifiedStock046_63Row certifiedStock046_63OK certifiedStock046_63RowPrime stockPrime340938633433 (by decide) (by decide)) (by decide) (by simp [stockPrime340938633433]) (by decide +kernel) (by decide)
def certifiedStock046_64Row : StockRow := ⟨2058562712083,110,343093785347⟩
theorem certifiedStock046_64OK : certifiedStock046_64Row.ok=true := stock_row_tail certifiedStock046_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_64RowPrime : Nat.Prime 2058562712083 := stock_prime_from_reserve certifiedStock046_64Row certifiedStock046_64OK stockPrime343093785347 (by decide) (by decide)
def certifiedStock046_64 : PreparedStockRow := preparedRow certifiedStock046_64Row [343093785347] [343093785347,2058562712083] certifiedStock046_64OK certifiedStock046_64RowPrime (prepared_large_row_ready certifiedStock046_64Row certifiedStock046_64OK certifiedStock046_64RowPrime stockPrime343093785347 (by decide) (by decide)) (by decide) (by simp [stockPrime343093785347]) (by decide +kernel) (by decide)
def certifiedStock046_65Row : StockRow := ⟨2071575361123,110,345262560187⟩
theorem certifiedStock046_65OK : certifiedStock046_65Row.ok=true := stock_row_tail certifiedStock046_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_65RowPrime : Nat.Prime 2071575361123 := stock_prime_from_reserve certifiedStock046_65Row certifiedStock046_65OK stockPrime345262560187 (by decide) (by decide)
def certifiedStock046_65 : PreparedStockRow := preparedRow certifiedStock046_65Row [345262560187] [345262560187,2071575361123] certifiedStock046_65OK certifiedStock046_65RowPrime (prepared_large_row_ready certifiedStock046_65Row certifiedStock046_65OK certifiedStock046_65RowPrime stockPrime345262560187 (by decide) (by decide)) (by decide) (by simp [stockPrime345262560187]) (by decide +kernel) (by decide)
def certifiedStock046_66Row : StockRow := ⟨2084670272383,110,347445045397⟩
theorem certifiedStock046_66OK : certifiedStock046_66Row.ok=true := stock_row_tail certifiedStock046_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_66RowPrime : Nat.Prime 2084670272383 := stock_prime_from_reserve certifiedStock046_66Row certifiedStock046_66OK stockPrime347445045397 (by decide) (by decide)
def certifiedStock046_66 : PreparedStockRow := preparedRow certifiedStock046_66Row [347445045397] [347445045397,2084670272383] certifiedStock046_66OK certifiedStock046_66RowPrime (prepared_large_row_ready certifiedStock046_66Row certifiedStock046_66OK certifiedStock046_66RowPrime stockPrime347445045397 (by decide) (by decide)) (by decide) (by simp [stockPrime347445045397]) (by decide +kernel) (by decide)
def certifiedStock046_67Row : StockRow := ⟨2097847959763,110,349641326627⟩
theorem certifiedStock046_67OK : certifiedStock046_67Row.ok=true := stock_row_tail certifiedStock046_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_67RowPrime : Nat.Prime 2097847959763 := stock_prime_from_reserve certifiedStock046_67Row certifiedStock046_67OK stockPrime349641326627 (by decide) (by decide)
def certifiedStock046_67 : PreparedStockRow := preparedRow certifiedStock046_67Row [349641326627] [349641326627,2097847959763] certifiedStock046_67OK certifiedStock046_67RowPrime (prepared_large_row_ready certifiedStock046_67Row certifiedStock046_67OK certifiedStock046_67RowPrime stockPrime349641326627 (by decide) (by decide)) (by decide) (by simp [stockPrime349641326627]) (by decide +kernel) (by decide)
def certifiedStock046_68Row : StockRow := ⟨2111108944459,110,351851490743⟩
theorem certifiedStock046_68OK : certifiedStock046_68Row.ok=true := stock_row_tail certifiedStock046_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_68RowPrime : Nat.Prime 2111108944459 := stock_prime_from_reserve certifiedStock046_68Row certifiedStock046_68OK stockPrime351851490743 (by decide) (by decide)
def certifiedStock046_68 : PreparedStockRow := preparedRow certifiedStock046_68Row [351851490743] [351851490743,2111108944459] certifiedStock046_68OK certifiedStock046_68RowPrime (prepared_large_row_ready certifiedStock046_68Row certifiedStock046_68OK certifiedStock046_68RowPrime stockPrime351851490743 (by decide) (by decide)) (by decide) (by simp [stockPrime351851490743]) (by decide +kernel) (by decide)
def certifiedStock046_69Row : StockRow := ⟨2124453750127,110,354075625021⟩
theorem certifiedStock046_69OK : certifiedStock046_69Row.ok=true := stock_row_tail certifiedStock046_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_69RowPrime : Nat.Prime 2124453750127 := stock_prime_from_reserve certifiedStock046_69Row certifiedStock046_69OK stockPrime354075625021 (by decide) (by decide)
def certifiedStock046_69 : PreparedStockRow := preparedRow certifiedStock046_69Row [354075625021] [354075625021,2124453750127] certifiedStock046_69OK certifiedStock046_69RowPrime (prepared_large_row_ready certifiedStock046_69Row certifiedStock046_69OK certifiedStock046_69RowPrime stockPrime354075625021 (by decide) (by decide)) (by decide) (by simp [stockPrime354075625021]) (by decide +kernel) (by decide)
def certifiedStock046_70Row : StockRow := ⟨2137882920883,110,356313820147⟩
theorem certifiedStock046_70OK : certifiedStock046_70Row.ok=true := stock_row_tail certifiedStock046_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_70RowPrime : Nat.Prime 2137882920883 := stock_prime_from_reserve certifiedStock046_70Row certifiedStock046_70OK stockPrime356313820147 (by decide) (by decide)
def certifiedStock046_70 : PreparedStockRow := preparedRow certifiedStock046_70Row [356313820147] [356313820147,2137882920883] certifiedStock046_70OK certifiedStock046_70RowPrime (prepared_large_row_ready certifiedStock046_70Row certifiedStock046_70OK certifiedStock046_70RowPrime stockPrime356313820147 (by decide) (by decide)) (by decide) (by simp [stockPrime356313820147]) (by decide +kernel) (by decide)
def certifiedStock046_71Row : StockRow := ⟨2151396972643,110,358566162107⟩
theorem certifiedStock046_71OK : certifiedStock046_71Row.ok=true := stock_row_tail certifiedStock046_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_71RowPrime : Nat.Prime 2151396972643 := stock_prime_from_reserve certifiedStock046_71Row certifiedStock046_71OK stockPrime358566162107 (by decide) (by decide)
def certifiedStock046_71 : PreparedStockRow := preparedRow certifiedStock046_71Row [358566162107] [358566162107,2151396972643] certifiedStock046_71OK certifiedStock046_71RowPrime (prepared_large_row_ready certifiedStock046_71Row certifiedStock046_71OK certifiedStock046_71RowPrime stockPrime358566162107 (by decide) (by decide)) (by decide) (by simp [stockPrime358566162107]) (by decide +kernel) (by decide)
def certifiedStock046_72Row : StockRow := ⟨2164996444099,110,360832740683⟩
theorem certifiedStock046_72OK : certifiedStock046_72Row.ok=true := stock_row_tail certifiedStock046_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_72RowPrime : Nat.Prime 2164996444099 := stock_prime_from_reserve certifiedStock046_72Row certifiedStock046_72OK stockPrime360832740683 (by decide) (by decide)
def certifiedStock046_72 : PreparedStockRow := preparedRow certifiedStock046_72Row [360832740683] [360832740683,2164996444099] certifiedStock046_72OK certifiedStock046_72RowPrime (prepared_large_row_ready certifiedStock046_72Row certifiedStock046_72OK certifiedStock046_72RowPrime stockPrime360832740683 (by decide) (by decide)) (by decide) (by simp [stockPrime360832740683]) (by decide +kernel) (by decide)
def certifiedStock046_73Row : StockRow := ⟨2178681883783,110,363113647297⟩
theorem certifiedStock046_73OK : certifiedStock046_73Row.ok=true := stock_row_tail certifiedStock046_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_73RowPrime : Nat.Prime 2178681883783 := stock_prime_from_reserve certifiedStock046_73Row certifiedStock046_73OK stockPrime363113647297 (by decide) (by decide)
def certifiedStock046_73 : PreparedStockRow := preparedRow certifiedStock046_73Row [363113647297] [363113647297,2178681883783] certifiedStock046_73OK certifiedStock046_73RowPrime (prepared_large_row_ready certifiedStock046_73Row certifiedStock046_73OK certifiedStock046_73RowPrime stockPrime363113647297 (by decide) (by decide)) (by decide) (by simp [stockPrime363113647297]) (by decide +kernel) (by decide)
def certifiedStock046_74Row : StockRow := ⟨2192453846347,110,365408974391⟩
theorem certifiedStock046_74OK : certifiedStock046_74Row.ok=true := stock_row_tail certifiedStock046_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_74RowPrime : Nat.Prime 2192453846347 := stock_prime_from_reserve certifiedStock046_74Row certifiedStock046_74OK stockPrime365408974391 (by decide) (by decide)
def certifiedStock046_74 : PreparedStockRow := preparedRow certifiedStock046_74Row [365408974391] [365408974391,2192453846347] certifiedStock046_74OK certifiedStock046_74RowPrime (prepared_large_row_ready certifiedStock046_74Row certifiedStock046_74OK certifiedStock046_74RowPrime stockPrime365408974391 (by decide) (by decide)) (by decide) (by simp [stockPrime365408974391]) (by decide +kernel) (by decide)
def certifiedStock046_75Row : StockRow := ⟨2206312853839,110,367718808973⟩
theorem certifiedStock046_75OK : certifiedStock046_75Row.ok=true := stock_row_tail certifiedStock046_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_75RowPrime : Nat.Prime 2206312853839 := stock_prime_from_reserve certifiedStock046_75Row certifiedStock046_75OK stockPrime367718808973 (by decide) (by decide)
def certifiedStock046_75 : PreparedStockRow := preparedRow certifiedStock046_75Row [367718808973] [367718808973,2206312853839] certifiedStock046_75OK certifiedStock046_75RowPrime (prepared_large_row_ready certifiedStock046_75Row certifiedStock046_75OK certifiedStock046_75RowPrime stockPrime367718808973 (by decide) (by decide)) (by decide) (by simp [stockPrime367718808973]) (by decide +kernel) (by decide)
def certifiedStock046_76Row : StockRow := ⟨2220259473283,110,370043245547⟩
theorem certifiedStock046_76OK : certifiedStock046_76Row.ok=true := stock_row_tail certifiedStock046_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_76RowPrime : Nat.Prime 2220259473283 := stock_prime_from_reserve certifiedStock046_76Row certifiedStock046_76OK stockPrime370043245547 (by decide) (by decide)
def certifiedStock046_76 : PreparedStockRow := preparedRow certifiedStock046_76Row [370043245547] [370043245547,2220259473283] certifiedStock046_76OK certifiedStock046_76RowPrime (prepared_large_row_ready certifiedStock046_76Row certifiedStock046_76OK certifiedStock046_76RowPrime stockPrime370043245547 (by decide) (by decide)) (by decide) (by simp [stockPrime370043245547]) (by decide +kernel) (by decide)
def certifiedStock046_77Row : StockRow := ⟨2234294246959,110,372382374493⟩
theorem certifiedStock046_77OK : certifiedStock046_77Row.ok=true := stock_row_tail certifiedStock046_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_77RowPrime : Nat.Prime 2234294246959 := stock_prime_from_reserve certifiedStock046_77Row certifiedStock046_77OK stockPrime372382374493 (by decide) (by decide)
def certifiedStock046_77 : PreparedStockRow := preparedRow certifiedStock046_77Row [372382374493] [372382374493,2234294246959] certifiedStock046_77OK certifiedStock046_77RowPrime (prepared_large_row_ready certifiedStock046_77Row certifiedStock046_77OK certifiedStock046_77RowPrime stockPrime372382374493 (by decide) (by decide)) (by decide) (by simp [stockPrime372382374493]) (by decide +kernel) (by decide)
def certifiedStock046_78Row : StockRow := ⟨2248417731787,110,374736288631⟩
theorem certifiedStock046_78OK : certifiedStock046_78Row.ok=true := stock_row_tail certifiedStock046_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_78RowPrime : Nat.Prime 2248417731787 := stock_prime_from_reserve certifiedStock046_78Row certifiedStock046_78OK stockPrime374736288631 (by decide) (by decide)
def certifiedStock046_78 : PreparedStockRow := preparedRow certifiedStock046_78Row [374736288631] [374736288631,2248417731787] certifiedStock046_78OK certifiedStock046_78RowPrime (prepared_large_row_ready certifiedStock046_78Row certifiedStock046_78OK certifiedStock046_78RowPrime stockPrime374736288631 (by decide) (by decide)) (by decide) (by simp [stockPrime374736288631]) (by decide +kernel) (by decide)
def certifiedStock046_79Row : StockRow := ⟨2262630505963,110,377105084327⟩
theorem certifiedStock046_79OK : certifiedStock046_79Row.ok=true := stock_row_tail certifiedStock046_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_79RowPrime : Nat.Prime 2262630505963 := stock_prime_from_reserve certifiedStock046_79Row certifiedStock046_79OK stockPrime377105084327 (by decide) (by decide)
def certifiedStock046_79 : PreparedStockRow := preparedRow certifiedStock046_79Row [377105084327] [377105084327,2262630505963] certifiedStock046_79OK certifiedStock046_79RowPrime (prepared_large_row_ready certifiedStock046_79Row certifiedStock046_79OK certifiedStock046_79RowPrime stockPrime377105084327 (by decide) (by decide)) (by decide) (by simp [stockPrime377105084327]) (by decide +kernel) (by decide)
def certifiedStock046_80Row : StockRow := ⟨2276933118259,110,379488853043⟩
theorem certifiedStock046_80OK : certifiedStock046_80Row.ok=true := stock_row_tail certifiedStock046_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_80RowPrime : Nat.Prime 2276933118259 := stock_prime_from_reserve certifiedStock046_80Row certifiedStock046_80OK stockPrime379488853043 (by decide) (by decide)
def certifiedStock046_80 : PreparedStockRow := preparedRow certifiedStock046_80Row [379488853043] [379488853043,2276933118259] certifiedStock046_80OK certifiedStock046_80RowPrime (prepared_large_row_ready certifiedStock046_80Row certifiedStock046_80OK certifiedStock046_80RowPrime stockPrime379488853043 (by decide) (by decide)) (by decide) (by simp [stockPrime379488853043]) (by decide +kernel) (by decide)
def certifiedStock046_81Row : StockRow := ⟨2291326137547,110,381887689591⟩
theorem certifiedStock046_81OK : certifiedStock046_81Row.ok=true := stock_row_tail certifiedStock046_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_81RowPrime : Nat.Prime 2291326137547 := stock_prime_from_reserve certifiedStock046_81Row certifiedStock046_81OK stockPrime381887689591 (by decide) (by decide)
def certifiedStock046_81 : PreparedStockRow := preparedRow certifiedStock046_81Row [381887689591] [381887689591,2291326137547] certifiedStock046_81OK certifiedStock046_81RowPrime (prepared_large_row_ready certifiedStock046_81Row certifiedStock046_81OK certifiedStock046_81RowPrime stockPrime381887689591 (by decide) (by decide)) (by decide) (by simp [stockPrime381887689591]) (by decide +kernel) (by decide)
def certifiedStock046_82Row : StockRow := ⟨2305810145203,110,384301690867⟩
theorem certifiedStock046_82OK : certifiedStock046_82Row.ok=true := stock_row_tail certifiedStock046_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_82RowPrime : Nat.Prime 2305810145203 := stock_prime_from_reserve certifiedStock046_82Row certifiedStock046_82OK stockPrime384301690867 (by decide) (by decide)
def certifiedStock046_82 : PreparedStockRow := preparedRow certifiedStock046_82Row [384301690867] [384301690867,2305810145203] certifiedStock046_82OK certifiedStock046_82RowPrime (prepared_large_row_ready certifiedStock046_82Row certifiedStock046_82OK certifiedStock046_82RowPrime stockPrime384301690867 (by decide) (by decide)) (by decide) (by simp [stockPrime384301690867]) (by decide +kernel) (by decide)
def certifiedStock046_83Row : StockRow := ⟨2320385703019,110,386730950503⟩
theorem certifiedStock046_83OK : certifiedStock046_83Row.ok=true := stock_row_tail certifiedStock046_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_83RowPrime : Nat.Prime 2320385703019 := stock_prime_from_reserve certifiedStock046_83Row certifiedStock046_83OK stockPrime386730950503 (by decide) (by decide)
def certifiedStock046_83 : PreparedStockRow := preparedRow certifiedStock046_83Row [386730950503] [386730950503,2320385703019] certifiedStock046_83OK certifiedStock046_83RowPrime (prepared_large_row_ready certifiedStock046_83Row certifiedStock046_83OK certifiedStock046_83RowPrime stockPrime386730950503 (by decide) (by decide)) (by decide) (by simp [stockPrime386730950503]) (by decide +kernel) (by decide)
def certifiedStock046_84Row : StockRow := ⟨2335053405739,110,389175567623⟩
theorem certifiedStock046_84OK : certifiedStock046_84Row.ok=true := stock_row_tail certifiedStock046_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_84RowPrime : Nat.Prime 2335053405739 := stock_prime_from_reserve certifiedStock046_84Row certifiedStock046_84OK stockPrime389175567623 (by decide) (by decide)
def certifiedStock046_84 : PreparedStockRow := preparedRow certifiedStock046_84Row [389175567623] [389175567623,2335053405739] certifiedStock046_84OK certifiedStock046_84RowPrime (prepared_large_row_ready certifiedStock046_84Row certifiedStock046_84OK certifiedStock046_84RowPrime stockPrime389175567623 (by decide) (by decide)) (by decide) (by simp [stockPrime389175567623]) (by decide +kernel) (by decide)
def certifiedStock046_85Row : StockRow := ⟨2349813821947,110,391635636991⟩
theorem certifiedStock046_85OK : certifiedStock046_85Row.ok=true := stock_row_tail certifiedStock046_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_85RowPrime : Nat.Prime 2349813821947 := stock_prime_from_reserve certifiedStock046_85Row certifiedStock046_85OK stockPrime391635636991 (by decide) (by decide)
def certifiedStock046_85 : PreparedStockRow := preparedRow certifiedStock046_85Row [391635636991] [391635636991,2349813821947] certifiedStock046_85OK certifiedStock046_85RowPrime (prepared_large_row_ready certifiedStock046_85Row certifiedStock046_85OK certifiedStock046_85RowPrime stockPrime391635636991 (by decide) (by decide)) (by decide) (by simp [stockPrime391635636991]) (by decide +kernel) (by decide)
def certifiedStock046_86Row : StockRow := ⟨2364667536247,110,394111256041⟩
theorem certifiedStock046_86OK : certifiedStock046_86Row.ok=true := stock_row_tail certifiedStock046_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_86RowPrime : Nat.Prime 2364667536247 := stock_prime_from_reserve certifiedStock046_86Row certifiedStock046_86OK stockPrime394111256041 (by decide) (by decide)
def certifiedStock046_86 : PreparedStockRow := preparedRow certifiedStock046_86Row [394111256041] [394111256041,2364667536247] certifiedStock046_86OK certifiedStock046_86RowPrime (prepared_large_row_ready certifiedStock046_86Row certifiedStock046_86OK certifiedStock046_86RowPrime stockPrime394111256041 (by decide) (by decide)) (by decide) (by simp [stockPrime394111256041]) (by decide +kernel) (by decide)
def certifiedStock046_87Row : StockRow := ⟨2379615139879,110,396602523313⟩
theorem certifiedStock046_87OK : certifiedStock046_87Row.ok=true := stock_row_tail certifiedStock046_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_87RowPrime : Nat.Prime 2379615139879 := stock_prime_from_reserve certifiedStock046_87Row certifiedStock046_87OK stockPrime396602523313 (by decide) (by decide)
def certifiedStock046_87 : PreparedStockRow := preparedRow certifiedStock046_87Row [396602523313] [396602523313,2379615139879] certifiedStock046_87OK certifiedStock046_87RowPrime (prepared_large_row_ready certifiedStock046_87Row certifiedStock046_87OK certifiedStock046_87RowPrime stockPrime396602523313 (by decide) (by decide)) (by decide) (by simp [stockPrime396602523313]) (by decide +kernel) (by decide)
def certifiedStock046_88Row : StockRow := ⟨2394657243283,110,399109540547⟩
theorem certifiedStock046_88OK : certifiedStock046_88Row.ok=true := stock_row_tail certifiedStock046_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_88RowPrime : Nat.Prime 2394657243283 := stock_prime_from_reserve certifiedStock046_88Row certifiedStock046_88OK stockPrime399109540547 (by decide) (by decide)
def certifiedStock046_88 : PreparedStockRow := preparedRow certifiedStock046_88Row [399109540547] [399109540547,2394657243283] certifiedStock046_88OK certifiedStock046_88RowPrime (prepared_large_row_ready certifiedStock046_88Row certifiedStock046_88OK certifiedStock046_88RowPrime stockPrime399109540547 (by decide) (by decide)) (by decide) (by simp [stockPrime399109540547]) (by decide +kernel) (by decide)
def certifiedStock046_89Row : StockRow := ⟨2409794421943,110,401632403657⟩
theorem certifiedStock046_89OK : certifiedStock046_89Row.ok=true := stock_row_tail certifiedStock046_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_89RowPrime : Nat.Prime 2409794421943 := stock_prime_from_reserve certifiedStock046_89Row certifiedStock046_89OK stockPrime401632403657 (by decide) (by decide)
def certifiedStock046_89 : PreparedStockRow := preparedRow certifiedStock046_89Row [401632403657] [401632403657,2409794421943] certifiedStock046_89OK certifiedStock046_89RowPrime (prepared_large_row_ready certifiedStock046_89Row certifiedStock046_89OK certifiedStock046_89RowPrime stockPrime401632403657 (by decide) (by decide)) (by decide) (by simp [stockPrime401632403657]) (by decide +kernel) (by decide)
def certifiedStock046_90Row : StockRow := ⟨2425027286239,110,404171214373⟩
theorem certifiedStock046_90OK : certifiedStock046_90Row.ok=true := stock_row_tail certifiedStock046_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_90RowPrime : Nat.Prime 2425027286239 := stock_prime_from_reserve certifiedStock046_90Row certifiedStock046_90OK stockPrime404171214373 (by decide) (by decide)
def certifiedStock046_90 : PreparedStockRow := preparedRow certifiedStock046_90Row [404171214373] [404171214373,2425027286239] certifiedStock046_90OK certifiedStock046_90RowPrime (prepared_large_row_ready certifiedStock046_90Row certifiedStock046_90OK certifiedStock046_90RowPrime stockPrime404171214373 (by decide) (by decide)) (by decide) (by simp [stockPrime404171214373]) (by decide +kernel) (by decide)
def certifiedStock046_91Row : StockRow := ⟨2440356455947,110,406726075991⟩
theorem certifiedStock046_91OK : certifiedStock046_91Row.ok=true := stock_row_tail certifiedStock046_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_91RowPrime : Nat.Prime 2440356455947 := stock_prime_from_reserve certifiedStock046_91Row certifiedStock046_91OK stockPrime406726075991 (by decide) (by decide)
def certifiedStock046_91 : PreparedStockRow := preparedRow certifiedStock046_91Row [406726075991] [406726075991,2440356455947] certifiedStock046_91OK certifiedStock046_91RowPrime (prepared_large_row_ready certifiedStock046_91Row certifiedStock046_91OK certifiedStock046_91RowPrime stockPrime406726075991 (by decide) (by decide)) (by decide) (by simp [stockPrime406726075991]) (by decide +kernel) (by decide)
def certifiedStock046_92Row : StockRow := ⟨2455782508339,110,409297084723⟩
theorem certifiedStock046_92OK : certifiedStock046_92Row.ok=true := stock_row_tail certifiedStock046_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_92RowPrime : Nat.Prime 2455782508339 := stock_prime_from_reserve certifiedStock046_92Row certifiedStock046_92OK stockPrime409297084723 (by decide) (by decide)
def certifiedStock046_92 : PreparedStockRow := preparedRow certifiedStock046_92Row [409297084723] [409297084723,2455782508339] certifiedStock046_92OK certifiedStock046_92RowPrime (prepared_large_row_ready certifiedStock046_92Row certifiedStock046_92OK certifiedStock046_92RowPrime stockPrime409297084723 (by decide) (by decide)) (by decide) (by simp [stockPrime409297084723]) (by decide +kernel) (by decide)
def certifiedStock046_93Row : StockRow := ⟨2471306084323,110,411884347387⟩
theorem certifiedStock046_93OK : certifiedStock046_93Row.ok=true := stock_row_tail certifiedStock046_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_93RowPrime : Nat.Prime 2471306084323 := stock_prime_from_reserve certifiedStock046_93Row certifiedStock046_93OK stockPrime411884347387 (by decide) (by decide)
def certifiedStock046_93 : PreparedStockRow := preparedRow certifiedStock046_93Row [411884347387] [411884347387,2471306084323] certifiedStock046_93OK certifiedStock046_93RowPrime (prepared_large_row_ready certifiedStock046_93Row certifiedStock046_93OK certifiedStock046_93RowPrime stockPrime411884347387 (by decide) (by decide)) (by decide) (by simp [stockPrime411884347387]) (by decide +kernel) (by decide)
def certifiedStock046_94Row : StockRow := ⟨2486927781187,110,414487963531⟩
theorem certifiedStock046_94OK : certifiedStock046_94Row.ok=true := stock_row_tail certifiedStock046_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_94RowPrime : Nat.Prime 2486927781187 := stock_prime_from_reserve certifiedStock046_94Row certifiedStock046_94OK stockPrime414487963531 (by decide) (by decide)
def certifiedStock046_94 : PreparedStockRow := preparedRow certifiedStock046_94Row [414487963531] [414487963531,2486927781187] certifiedStock046_94OK certifiedStock046_94RowPrime (prepared_large_row_ready certifiedStock046_94Row certifiedStock046_94OK certifiedStock046_94RowPrime stockPrime414487963531 (by decide) (by decide)) (by decide) (by simp [stockPrime414487963531]) (by decide +kernel) (by decide)
def certifiedStock046_95Row : StockRow := ⟨2502648227239,110,417108037873⟩
theorem certifiedStock046_95OK : certifiedStock046_95Row.ok=true := stock_row_tail certifiedStock046_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_95RowPrime : Nat.Prime 2502648227239 := stock_prime_from_reserve certifiedStock046_95Row certifiedStock046_95OK stockPrime417108037873 (by decide) (by decide)
def certifiedStock046_95 : PreparedStockRow := preparedRow certifiedStock046_95Row [417108037873] [417108037873,2502648227239] certifiedStock046_95OK certifiedStock046_95RowPrime (prepared_large_row_ready certifiedStock046_95Row certifiedStock046_95OK certifiedStock046_95RowPrime stockPrime417108037873 (by decide) (by decide)) (by decide) (by simp [stockPrime417108037873]) (by decide +kernel) (by decide)
def certifiedStock046_96Row : StockRow := ⟨2518468040623,110,419744673437⟩
theorem certifiedStock046_96OK : certifiedStock046_96Row.ok=true := stock_row_tail certifiedStock046_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_96RowPrime : Nat.Prime 2518468040623 := stock_prime_from_reserve certifiedStock046_96Row certifiedStock046_96OK stockPrime419744673437 (by decide) (by decide)
def certifiedStock046_96 : PreparedStockRow := preparedRow certifiedStock046_96Row [419744673437] [419744673437,2518468040623] certifiedStock046_96OK certifiedStock046_96RowPrime (prepared_large_row_ready certifiedStock046_96Row certifiedStock046_96OK certifiedStock046_96RowPrime stockPrime419744673437 (by decide) (by decide)) (by decide) (by simp [stockPrime419744673437]) (by decide +kernel) (by decide)
def certifiedStock046_97Row : StockRow := ⟨2534387866243,110,422397977707⟩
theorem certifiedStock046_97OK : certifiedStock046_97Row.ok=true := stock_row_tail certifiedStock046_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_97RowPrime : Nat.Prime 2534387866243 := stock_prime_from_reserve certifiedStock046_97Row certifiedStock046_97OK stockPrime422397977707 (by decide) (by decide)
def certifiedStock046_97 : PreparedStockRow := preparedRow certifiedStock046_97Row [422397977707] [422397977707,2534387866243] certifiedStock046_97OK certifiedStock046_97RowPrime (prepared_large_row_ready certifiedStock046_97Row certifiedStock046_97OK certifiedStock046_97RowPrime stockPrime422397977707 (by decide) (by decide)) (by decide) (by simp [stockPrime422397977707]) (by decide +kernel) (by decide)
def certifiedStock046_98Row : StockRow := ⟨2550408323803,110,425068053967⟩
theorem certifiedStock046_98OK : certifiedStock046_98Row.ok=true := stock_row_tail certifiedStock046_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_98RowPrime : Nat.Prime 2550408323803 := stock_prime_from_reserve certifiedStock046_98Row certifiedStock046_98OK stockPrime425068053967 (by decide) (by decide)
def certifiedStock046_98 : PreparedStockRow := preparedRow certifiedStock046_98Row [425068053967] [425068053967,2550408323803] certifiedStock046_98OK certifiedStock046_98RowPrime (prepared_large_row_ready certifiedStock046_98Row certifiedStock046_98OK certifiedStock046_98RowPrime stockPrime425068053967 (by decide) (by decide)) (by decide) (by simp [stockPrime425068053967]) (by decide +kernel) (by decide)
def certifiedStock046_99Row : StockRow := ⟨2566530026539,110,427755004423⟩
theorem certifiedStock046_99OK : certifiedStock046_99Row.ok=true := stock_row_tail certifiedStock046_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock046_99RowPrime : Nat.Prime 2566530026539 := stock_prime_from_reserve certifiedStock046_99Row certifiedStock046_99OK stockPrime427755004423 (by decide) (by decide)
def certifiedStock046_99 : PreparedStockRow := preparedRow certifiedStock046_99Row [427755004423] [427755004423,2566530026539] certifiedStock046_99OK certifiedStock046_99RowPrime (prepared_large_row_ready certifiedStock046_99Row certifiedStock046_99OK certifiedStock046_99RowPrime stockPrime427755004423 (by decide) (by decide)) (by decide) (by simp [stockPrime427755004423]) (by decide +kernel) (by decide)
def certifiedStockBlock046 : List PreparedStockRow := [certifiedStock046_0,certifiedStock046_1,certifiedStock046_2,certifiedStock046_3,certifiedStock046_4,certifiedStock046_5,certifiedStock046_6,certifiedStock046_7,certifiedStock046_8,certifiedStock046_9,certifiedStock046_10,certifiedStock046_11,certifiedStock046_12,certifiedStock046_13,certifiedStock046_14,certifiedStock046_15,certifiedStock046_16,certifiedStock046_17,certifiedStock046_18,certifiedStock046_19,certifiedStock046_20,certifiedStock046_21,certifiedStock046_22,certifiedStock046_23,certifiedStock046_24,certifiedStock046_25,certifiedStock046_26,certifiedStock046_27,certifiedStock046_28,certifiedStock046_29,certifiedStock046_30,certifiedStock046_31,certifiedStock046_32,certifiedStock046_33,certifiedStock046_34,certifiedStock046_35,certifiedStock046_36,certifiedStock046_37,certifiedStock046_38,certifiedStock046_39,certifiedStock046_40,certifiedStock046_41,certifiedStock046_42,certifiedStock046_43,certifiedStock046_44,certifiedStock046_45,certifiedStock046_46,certifiedStock046_47,certifiedStock046_48,certifiedStock046_49,certifiedStock046_50,certifiedStock046_51,certifiedStock046_52,certifiedStock046_53,certifiedStock046_54,certifiedStock046_55,certifiedStock046_56,certifiedStock046_57,certifiedStock046_58,certifiedStock046_59,certifiedStock046_60,certifiedStock046_61,certifiedStock046_62,certifiedStock046_63,certifiedStock046_64,certifiedStock046_65,certifiedStock046_66,certifiedStock046_67,certifiedStock046_68,certifiedStock046_69,certifiedStock046_70,certifiedStock046_71,certifiedStock046_72,certifiedStock046_73,certifiedStock046_74,certifiedStock046_75,certifiedStock046_76,certifiedStock046_77,certifiedStock046_78,certifiedStock046_79,certifiedStock046_80,certifiedStock046_81,certifiedStock046_82,certifiedStock046_83,certifiedStock046_84,certifiedStock046_85,certifiedStock046_86,certifiedStock046_87,certifiedStock046_88,certifiedStock046_89,certifiedStock046_90,certifiedStock046_91,certifiedStock046_92,certifiedStock046_93,certifiedStock046_94,certifiedStock046_95,certifiedStock046_96,certifiedStock046_97,certifiedStock046_98,certifiedStock046_99]
end CantorGridReduction
