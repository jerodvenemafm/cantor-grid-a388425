import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock090
import PrattTraceBlock092
import PrattTraceBlock093
import PrattTraceBlock094
import PrattTraceBlock096
import PrattTraceBlock097
import PrattTraceBlock098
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
import PrattTraceBlock125
import PrattTraceBlock126
import PrattTraceBlock127
import PrattTraceBlock128
import PrattTraceBlock129
import PrattTraceBlock130
import PrattTraceBlock131
import PrattTraceBlock132
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock077_0Row : StockRow := ⟨2129921295199,184,354986882533⟩
theorem certifiedStock077_0OK : certifiedStock077_0Row.ok=true := stock_row_tail certifiedStock077_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_0RowPrime : Nat.Prime 2129921295199 := stock_prime_from_reserve certifiedStock077_0Row certifiedStock077_0OK stockPrime354986882533 (by decide) (by decide)
def certifiedStock077_0 : PreparedStockRow := preparedRow certifiedStock077_0Row [354986882533] [354986882533,2129921295199] certifiedStock077_0OK certifiedStock077_0RowPrime (prepared_large_row_ready certifiedStock077_0Row certifiedStock077_0OK certifiedStock077_0RowPrime stockPrime354986882533 (by decide) (by decide)) (by decide) (by simp [stockPrime354986882533]) (by decide +kernel) (by decide)
def certifiedStock077_1Row : StockRow := ⟨2137960057567,184,356326676261⟩
theorem certifiedStock077_1OK : certifiedStock077_1Row.ok=true := stock_row_tail certifiedStock077_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_1RowPrime : Nat.Prime 2137960057567 := stock_prime_from_reserve certifiedStock077_1Row certifiedStock077_1OK stockPrime356326676261 (by decide) (by decide)
def certifiedStock077_1 : PreparedStockRow := preparedRow certifiedStock077_1Row [356326676261] [356326676261,2137960057567] certifiedStock077_1OK certifiedStock077_1RowPrime (prepared_large_row_ready certifiedStock077_1Row certifiedStock077_1OK certifiedStock077_1RowPrime stockPrime356326676261 (by decide) (by decide)) (by decide) (by simp [stockPrime356326676261]) (by decide +kernel) (by decide)
def certifiedStock077_2Row : StockRow := ⟨2146029166147,184,357671527691⟩
theorem certifiedStock077_2OK : certifiedStock077_2Row.ok=true := stock_row_tail certifiedStock077_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_2RowPrime : Nat.Prime 2146029166147 := stock_prime_from_reserve certifiedStock077_2Row certifiedStock077_2OK stockPrime357671527691 (by decide) (by decide)
def certifiedStock077_2 : PreparedStockRow := preparedRow certifiedStock077_2Row [357671527691] [357671527691,2146029166147] certifiedStock077_2OK certifiedStock077_2RowPrime (prepared_large_row_ready certifiedStock077_2Row certifiedStock077_2OK certifiedStock077_2RowPrime stockPrime357671527691 (by decide) (by decide)) (by decide) (by simp [stockPrime357671527691]) (by decide +kernel) (by decide)
def certifiedStock077_3Row : StockRow := ⟨2154128713999,184,359021452333⟩
theorem certifiedStock077_3OK : certifiedStock077_3Row.ok=true := stock_row_tail certifiedStock077_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_3RowPrime : Nat.Prime 2154128713999 := stock_prime_from_reserve certifiedStock077_3Row certifiedStock077_3OK stockPrime359021452333 (by decide) (by decide)
def certifiedStock077_3 : PreparedStockRow := preparedRow certifiedStock077_3Row [359021452333] [359021452333,2154128713999] certifiedStock077_3OK certifiedStock077_3RowPrime (prepared_large_row_ready certifiedStock077_3Row certifiedStock077_3OK certifiedStock077_3RowPrime stockPrime359021452333 (by decide) (by decide)) (by decide) (by simp [stockPrime359021452333]) (by decide +kernel) (by decide)
def certifiedStock077_4Row : StockRow := ⟨2162258846887,184,360376474481⟩
theorem certifiedStock077_4OK : certifiedStock077_4Row.ok=true := stock_row_tail certifiedStock077_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_4RowPrime : Nat.Prime 2162258846887 := stock_prime_from_reserve certifiedStock077_4Row certifiedStock077_4OK stockPrime360376474481 (by decide) (by decide)
def certifiedStock077_4 : PreparedStockRow := preparedRow certifiedStock077_4Row [360376474481] [360376474481,2162258846887] certifiedStock077_4OK certifiedStock077_4RowPrime (prepared_large_row_ready certifiedStock077_4Row certifiedStock077_4OK certifiedStock077_4RowPrime stockPrime360376474481 (by decide) (by decide)) (by decide) (by simp [stockPrime360376474481]) (by decide +kernel) (by decide)
def certifiedStock077_5Row : StockRow := ⟨2170419660043,184,361736610007⟩
theorem certifiedStock077_5OK : certifiedStock077_5Row.ok=true := stock_row_tail certifiedStock077_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_5RowPrime : Nat.Prime 2170419660043 := stock_prime_from_reserve certifiedStock077_5Row certifiedStock077_5OK stockPrime361736610007 (by decide) (by decide)
def certifiedStock077_5 : PreparedStockRow := preparedRow certifiedStock077_5Row [361736610007] [361736610007,2170419660043] certifiedStock077_5OK certifiedStock077_5RowPrime (prepared_large_row_ready certifiedStock077_5Row certifiedStock077_5OK certifiedStock077_5RowPrime stockPrime361736610007 (by decide) (by decide)) (by decide) (by simp [stockPrime361736610007]) (by decide +kernel) (by decide)
def certifiedStock077_6Row : StockRow := ⟨2178611277847,184,363101879641⟩
theorem certifiedStock077_6OK : certifiedStock077_6Row.ok=true := stock_row_tail certifiedStock077_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_6RowPrime : Nat.Prime 2178611277847 := stock_prime_from_reserve certifiedStock077_6Row certifiedStock077_6OK stockPrime363101879641 (by decide) (by decide)
def certifiedStock077_6 : PreparedStockRow := preparedRow certifiedStock077_6Row [363101879641] [363101879641,2178611277847] certifiedStock077_6OK certifiedStock077_6RowPrime (prepared_large_row_ready certifiedStock077_6Row certifiedStock077_6OK certifiedStock077_6RowPrime stockPrime363101879641 (by decide) (by decide)) (by decide) (by simp [stockPrime363101879641]) (by decide +kernel) (by decide)
def certifiedStock077_7Row : StockRow := ⟨2186833810543,184,364472301757⟩
theorem certifiedStock077_7OK : certifiedStock077_7Row.ok=true := stock_row_tail certifiedStock077_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_7RowPrime : Nat.Prime 2186833810543 := stock_prime_from_reserve certifiedStock077_7Row certifiedStock077_7OK stockPrime364472301757 (by decide) (by decide)
def certifiedStock077_7 : PreparedStockRow := preparedRow certifiedStock077_7Row [364472301757] [364472301757,2186833810543] certifiedStock077_7OK certifiedStock077_7RowPrime (prepared_large_row_ready certifiedStock077_7Row certifiedStock077_7OK certifiedStock077_7RowPrime stockPrime364472301757 (by decide) (by decide)) (by decide) (by simp [stockPrime364472301757]) (by decide +kernel) (by decide)
def certifiedStock077_8Row : StockRow := ⟨2195087358427,184,365847893071⟩
theorem certifiedStock077_8OK : certifiedStock077_8Row.ok=true := stock_row_tail certifiedStock077_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_8RowPrime : Nat.Prime 2195087358427 := stock_prime_from_reserve certifiedStock077_8Row certifiedStock077_8OK stockPrime365847893071 (by decide) (by decide)
def certifiedStock077_8 : PreparedStockRow := preparedRow certifiedStock077_8Row [365847893071] [365847893071,2195087358427] certifiedStock077_8OK certifiedStock077_8RowPrime (prepared_large_row_ready certifiedStock077_8Row certifiedStock077_8OK certifiedStock077_8RowPrime stockPrime365847893071 (by decide) (by decide)) (by decide) (by simp [stockPrime365847893071]) (by decide +kernel) (by decide)
def certifiedStock077_9Row : StockRow := ⟨2203372083247,184,367228680541⟩
theorem certifiedStock077_9OK : certifiedStock077_9Row.ok=true := stock_row_tail certifiedStock077_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_9RowPrime : Nat.Prime 2203372083247 := stock_prime_from_reserve certifiedStock077_9Row certifiedStock077_9OK stockPrime367228680541 (by decide) (by decide)
def certifiedStock077_9 : PreparedStockRow := preparedRow certifiedStock077_9Row [367228680541] [367228680541,2203372083247] certifiedStock077_9OK certifiedStock077_9RowPrime (prepared_large_row_ready certifiedStock077_9Row certifiedStock077_9OK certifiedStock077_9RowPrime stockPrime367228680541 (by decide) (by decide)) (by decide) (by simp [stockPrime367228680541]) (by decide +kernel) (by decide)
def certifiedStock077_10Row : StockRow := ⟨2211688068127,184,368614678021⟩
theorem certifiedStock077_10OK : certifiedStock077_10Row.ok=true := stock_row_tail certifiedStock077_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_10RowPrime : Nat.Prime 2211688068127 := stock_prime_from_reserve certifiedStock077_10Row certifiedStock077_10OK stockPrime368614678021 (by decide) (by decide)
def certifiedStock077_10 : PreparedStockRow := preparedRow certifiedStock077_10Row [368614678021] [368614678021,2211688068127] certifiedStock077_10OK certifiedStock077_10RowPrime (prepared_large_row_ready certifiedStock077_10Row certifiedStock077_10OK certifiedStock077_10RowPrime stockPrime368614678021 (by decide) (by decide)) (by decide) (by simp [stockPrime368614678021]) (by decide +kernel) (by decide)
def certifiedStock077_11Row : StockRow := ⟨2220035436979,184,370005906163⟩
theorem certifiedStock077_11OK : certifiedStock077_11Row.ok=true := stock_row_tail certifiedStock077_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_11RowPrime : Nat.Prime 2220035436979 := stock_prime_from_reserve certifiedStock077_11Row certifiedStock077_11OK stockPrime370005906163 (by decide) (by decide)
def certifiedStock077_11 : PreparedStockRow := preparedRow certifiedStock077_11Row [370005906163] [370005906163,2220035436979] certifiedStock077_11OK certifiedStock077_11RowPrime (prepared_large_row_ready certifiedStock077_11Row certifiedStock077_11OK certifiedStock077_11RowPrime stockPrime370005906163 (by decide) (by decide)) (by decide) (by simp [stockPrime370005906163]) (by decide +kernel) (by decide)
def certifiedStock077_12Row : StockRow := ⟨2228414314927,184,371402385821⟩
theorem certifiedStock077_12OK : certifiedStock077_12Row.ok=true := stock_row_tail certifiedStock077_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_12RowPrime : Nat.Prime 2228414314927 := stock_prime_from_reserve certifiedStock077_12Row certifiedStock077_12OK stockPrime371402385821 (by decide) (by decide)
def certifiedStock077_12 : PreparedStockRow := preparedRow certifiedStock077_12Row [371402385821] [371402385821,2228414314927] certifiedStock077_12OK certifiedStock077_12RowPrime (prepared_large_row_ready certifiedStock077_12Row certifiedStock077_12OK certifiedStock077_12RowPrime stockPrime371402385821 (by decide) (by decide)) (by decide) (by simp [stockPrime371402385821]) (by decide +kernel) (by decide)
def certifiedStock077_13Row : StockRow := ⟨2236824813607,184,372804135601⟩
theorem certifiedStock077_13OK : certifiedStock077_13Row.ok=true := stock_row_tail certifiedStock077_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_13RowPrime : Nat.Prime 2236824813607 := stock_prime_from_reserve certifiedStock077_13Row certifiedStock077_13OK stockPrime372804135601 (by decide) (by decide)
def certifiedStock077_13 : PreparedStockRow := preparedRow certifiedStock077_13Row [372804135601] [372804135601,2236824813607] certifiedStock077_13OK certifiedStock077_13RowPrime (prepared_large_row_ready certifiedStock077_13Row certifiedStock077_13OK certifiedStock077_13RowPrime stockPrime372804135601 (by decide) (by decide)) (by decide) (by simp [stockPrime372804135601]) (by decide +kernel) (by decide)
def certifiedStock077_14Row : StockRow := ⟨2245267044247,184,374211174041⟩
theorem certifiedStock077_14OK : certifiedStock077_14Row.ok=true := stock_row_tail certifiedStock077_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_14RowPrime : Nat.Prime 2245267044247 := stock_prime_from_reserve certifiedStock077_14Row certifiedStock077_14OK stockPrime374211174041 (by decide) (by decide)
def certifiedStock077_14 : PreparedStockRow := preparedRow certifiedStock077_14Row [374211174041] [374211174041,2245267044247] certifiedStock077_14OK certifiedStock077_14RowPrime (prepared_large_row_ready certifiedStock077_14Row certifiedStock077_14OK certifiedStock077_14RowPrime stockPrime374211174041 (by decide) (by decide)) (by decide) (by simp [stockPrime374211174041]) (by decide +kernel) (by decide)
def certifiedStock077_15Row : StockRow := ⟨2253741157663,184,375623526277⟩
theorem certifiedStock077_15OK : certifiedStock077_15Row.ok=true := stock_row_tail certifiedStock077_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_15RowPrime : Nat.Prime 2253741157663 := stock_prime_from_reserve certifiedStock077_15Row certifiedStock077_15OK stockPrime375623526277 (by decide) (by decide)
def certifiedStock077_15 : PreparedStockRow := preparedRow certifiedStock077_15Row [375623526277] [375623526277,2253741157663] certifiedStock077_15OK certifiedStock077_15RowPrime (prepared_large_row_ready certifiedStock077_15Row certifiedStock077_15OK certifiedStock077_15RowPrime stockPrime375623526277 (by decide) (by decide)) (by decide) (by simp [stockPrime375623526277]) (by decide +kernel) (by decide)
def certifiedStock077_16Row : StockRow := ⟨2262247236499,184,377041206083⟩
theorem certifiedStock077_16OK : certifiedStock077_16Row.ok=true := stock_row_tail certifiedStock077_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_16RowPrime : Nat.Prime 2262247236499 := stock_prime_from_reserve certifiedStock077_16Row certifiedStock077_16OK stockPrime377041206083 (by decide) (by decide)
def certifiedStock077_16 : PreparedStockRow := preparedRow certifiedStock077_16Row [377041206083] [377041206083,2262247236499] certifiedStock077_16OK certifiedStock077_16RowPrime (prepared_large_row_ready certifiedStock077_16Row certifiedStock077_16OK certifiedStock077_16RowPrime stockPrime377041206083 (by decide) (by decide)) (by decide) (by simp [stockPrime377041206083]) (by decide +kernel) (by decide)
def certifiedStock077_17Row : StockRow := ⟨2270785434223,184,378464239037⟩
theorem certifiedStock077_17OK : certifiedStock077_17Row.ok=true := stock_row_tail certifiedStock077_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_17RowPrime : Nat.Prime 2270785434223 := stock_prime_from_reserve certifiedStock077_17Row certifiedStock077_17OK stockPrime378464239037 (by decide) (by decide)
def certifiedStock077_17 : PreparedStockRow := preparedRow certifiedStock077_17Row [378464239037] [378464239037,2270785434223] certifiedStock077_17OK certifiedStock077_17RowPrime (prepared_large_row_ready certifiedStock077_17Row certifiedStock077_17OK certifiedStock077_17RowPrime stockPrime378464239037 (by decide) (by decide)) (by decide) (by simp [stockPrime378464239037]) (by decide +kernel) (by decide)
def certifiedStock077_18Row : StockRow := ⟨2279355850159,184,379892641693⟩
theorem certifiedStock077_18OK : certifiedStock077_18Row.ok=true := stock_row_tail certifiedStock077_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_18RowPrime : Nat.Prime 2279355850159 := stock_prime_from_reserve certifiedStock077_18Row certifiedStock077_18OK stockPrime379892641693 (by decide) (by decide)
def certifiedStock077_18 : PreparedStockRow := preparedRow certifiedStock077_18Row [379892641693] [379892641693,2279355850159] certifiedStock077_18OK certifiedStock077_18RowPrime (prepared_large_row_ready certifiedStock077_18Row certifiedStock077_18OK certifiedStock077_18RowPrime stockPrime379892641693 (by decide) (by decide)) (by decide) (by simp [stockPrime379892641693]) (by decide +kernel) (by decide)
def certifiedStock077_19Row : StockRow := ⟨2287958615563,184,381326435927⟩
theorem certifiedStock077_19OK : certifiedStock077_19Row.ok=true := stock_row_tail certifiedStock077_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_19RowPrime : Nat.Prime 2287958615563 := stock_prime_from_reserve certifiedStock077_19Row certifiedStock077_19OK stockPrime381326435927 (by decide) (by decide)
def certifiedStock077_19 : PreparedStockRow := preparedRow certifiedStock077_19Row [381326435927] [381326435927,2287958615563] certifiedStock077_19OK certifiedStock077_19RowPrime (prepared_large_row_ready certifiedStock077_19Row certifiedStock077_19OK certifiedStock077_19RowPrime stockPrime381326435927 (by decide) (by decide)) (by decide) (by simp [stockPrime381326435927]) (by decide +kernel) (by decide)
def certifiedStock077_20Row : StockRow := ⟨2296593846619,184,382765641103⟩
theorem certifiedStock077_20OK : certifiedStock077_20Row.ok=true := stock_row_tail certifiedStock077_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_20RowPrime : Nat.Prime 2296593846619 := stock_prime_from_reserve certifiedStock077_20Row certifiedStock077_20OK stockPrime382765641103 (by decide) (by decide)
def certifiedStock077_20 : PreparedStockRow := preparedRow certifiedStock077_20Row [382765641103] [382765641103,2296593846619] certifiedStock077_20OK certifiedStock077_20RowPrime (prepared_large_row_ready certifiedStock077_20Row certifiedStock077_20OK certifiedStock077_20RowPrime stockPrime382765641103 (by decide) (by decide)) (by decide) (by simp [stockPrime382765641103]) (by decide +kernel) (by decide)
def certifiedStock077_21Row : StockRow := ⟨2305261668103,184,384210278017⟩
theorem certifiedStock077_21OK : certifiedStock077_21Row.ok=true := stock_row_tail certifiedStock077_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_21RowPrime : Nat.Prime 2305261668103 := stock_prime_from_reserve certifiedStock077_21Row certifiedStock077_21OK stockPrime384210278017 (by decide) (by decide)
def certifiedStock077_21 : PreparedStockRow := preparedRow certifiedStock077_21Row [384210278017] [384210278017,2305261668103] certifiedStock077_21OK certifiedStock077_21RowPrime (prepared_large_row_ready certifiedStock077_21Row certifiedStock077_21OK certifiedStock077_21RowPrime stockPrime384210278017 (by decide) (by decide)) (by decide) (by simp [stockPrime384210278017]) (by decide +kernel) (by decide)
def certifiedStock077_22Row : StockRow := ⟨2313962208463,184,385660368077⟩
theorem certifiedStock077_22OK : certifiedStock077_22Row.ok=true := stock_row_tail certifiedStock077_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_22RowPrime : Nat.Prime 2313962208463 := stock_prime_from_reserve certifiedStock077_22Row certifiedStock077_22OK stockPrime385660368077 (by decide) (by decide)
def certifiedStock077_22 : PreparedStockRow := preparedRow certifiedStock077_22Row [385660368077] [385660368077,2313962208463] certifiedStock077_22OK certifiedStock077_22RowPrime (prepared_large_row_ready certifiedStock077_22Row certifiedStock077_22OK certifiedStock077_22RowPrime stockPrime385660368077 (by decide) (by decide)) (by decide) (by simp [stockPrime385660368077]) (by decide +kernel) (by decide)
def certifiedStock077_23Row : StockRow := ⟨2322695582059,184,387115930343⟩
theorem certifiedStock077_23OK : certifiedStock077_23Row.ok=true := stock_row_tail certifiedStock077_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_23RowPrime : Nat.Prime 2322695582059 := stock_prime_from_reserve certifiedStock077_23Row certifiedStock077_23OK stockPrime387115930343 (by decide) (by decide)
def certifiedStock077_23 : PreparedStockRow := preparedRow certifiedStock077_23Row [387115930343] [387115930343,2322695582059] certifiedStock077_23OK certifiedStock077_23RowPrime (prepared_large_row_ready certifiedStock077_23Row certifiedStock077_23OK certifiedStock077_23RowPrime stockPrime387115930343 (by decide) (by decide)) (by decide) (by simp [stockPrime387115930343]) (by decide +kernel) (by decide)
def certifiedStock077_24Row : StockRow := ⟨2331461915347,184,388576985891⟩
theorem certifiedStock077_24OK : certifiedStock077_24Row.ok=true := stock_row_tail certifiedStock077_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_24RowPrime : Nat.Prime 2331461915347 := stock_prime_from_reserve certifiedStock077_24Row certifiedStock077_24OK stockPrime388576985891 (by decide) (by decide)
def certifiedStock077_24 : PreparedStockRow := preparedRow certifiedStock077_24Row [388576985891] [388576985891,2331461915347] certifiedStock077_24OK certifiedStock077_24RowPrime (prepared_large_row_ready certifiedStock077_24Row certifiedStock077_24OK certifiedStock077_24RowPrime stockPrime388576985891 (by decide) (by decide)) (by decide) (by simp [stockPrime388576985891]) (by decide +kernel) (by decide)
def certifiedStock077_25Row : StockRow := ⟨2006335083163,185,334389180527⟩
theorem certifiedStock077_25OK : certifiedStock077_25Row.ok=true := stock_row_tail certifiedStock077_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_25RowPrime : Nat.Prime 2006335083163 := stock_prime_from_reserve certifiedStock077_25Row certifiedStock077_25OK stockPrime334389180527 (by decide) (by decide)
def certifiedStock077_25 : PreparedStockRow := preparedRow certifiedStock077_25Row [334389180527] [334389180527,2006335083163] certifiedStock077_25OK certifiedStock077_25RowPrime (prepared_large_row_ready certifiedStock077_25Row certifiedStock077_25OK certifiedStock077_25RowPrime stockPrime334389180527 (by decide) (by decide)) (by decide) (by simp [stockPrime334389180527]) (by decide +kernel) (by decide)
def certifiedStock077_26Row : StockRow := ⟨2013866403559,185,335644400593⟩
theorem certifiedStock077_26OK : certifiedStock077_26Row.ok=true := stock_row_tail certifiedStock077_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_26RowPrime : Nat.Prime 2013866403559 := stock_prime_from_reserve certifiedStock077_26Row certifiedStock077_26OK stockPrime335644400593 (by decide) (by decide)
def certifiedStock077_26 : PreparedStockRow := preparedRow certifiedStock077_26Row [335644400593] [335644400593,2013866403559] certifiedStock077_26OK certifiedStock077_26RowPrime (prepared_large_row_ready certifiedStock077_26Row certifiedStock077_26OK certifiedStock077_26RowPrime stockPrime335644400593 (by decide) (by decide)) (by decide) (by simp [stockPrime335644400593]) (by decide +kernel) (by decide)
def certifiedStock077_27Row : StockRow := ⟨2021425982503,185,336904330417⟩
theorem certifiedStock077_27OK : certifiedStock077_27Row.ok=true := stock_row_tail certifiedStock077_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_27RowPrime : Nat.Prime 2021425982503 := stock_prime_from_reserve certifiedStock077_27Row certifiedStock077_27OK stockPrime336904330417 (by decide) (by decide)
def certifiedStock077_27 : PreparedStockRow := preparedRow certifiedStock077_27Row [336904330417] [336904330417,2021425982503] certifiedStock077_27OK certifiedStock077_27RowPrime (prepared_large_row_ready certifiedStock077_27Row certifiedStock077_27OK certifiedStock077_27RowPrime stockPrime336904330417 (by decide) (by decide)) (by decide) (by simp [stockPrime336904330417]) (by decide +kernel) (by decide)
def certifiedStock077_28Row : StockRow := ⟨2029013954719,185,338168992453⟩
theorem certifiedStock077_28OK : certifiedStock077_28Row.ok=true := stock_row_tail certifiedStock077_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_28RowPrime : Nat.Prime 2029013954719 := stock_prime_from_reserve certifiedStock077_28Row certifiedStock077_28OK stockPrime338168992453 (by decide) (by decide)
def certifiedStock077_28 : PreparedStockRow := preparedRow certifiedStock077_28Row [338168992453] [338168992453,2029013954719] certifiedStock077_28OK certifiedStock077_28RowPrime (prepared_large_row_ready certifiedStock077_28Row certifiedStock077_28OK certifiedStock077_28RowPrime stockPrime338168992453 (by decide) (by decide)) (by decide) (by simp [stockPrime338168992453]) (by decide +kernel) (by decide)
def certifiedStock077_29Row : StockRow := ⟨2036630404723,185,339438400787⟩
theorem certifiedStock077_29OK : certifiedStock077_29Row.ok=true := stock_row_tail certifiedStock077_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_29RowPrime : Nat.Prime 2036630404723 := stock_prime_from_reserve certifiedStock077_29Row certifiedStock077_29OK stockPrime339438400787 (by decide) (by decide)
def certifiedStock077_29 : PreparedStockRow := preparedRow certifiedStock077_29Row [339438400787] [339438400787,2036630404723] certifiedStock077_29OK certifiedStock077_29RowPrime (prepared_large_row_ready certifiedStock077_29Row certifiedStock077_29OK certifiedStock077_29RowPrime stockPrime339438400787 (by decide) (by decide)) (by decide) (by simp [stockPrime339438400787]) (by decide +kernel) (by decide)
def certifiedStock077_30Row : StockRow := ⟨2044275439027,185,340712573171⟩
theorem certifiedStock077_30OK : certifiedStock077_30Row.ok=true := stock_row_tail certifiedStock077_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_30RowPrime : Nat.Prime 2044275439027 := stock_prime_from_reserve certifiedStock077_30Row certifiedStock077_30OK stockPrime340712573171 (by decide) (by decide)
def certifiedStock077_30 : PreparedStockRow := preparedRow certifiedStock077_30Row [340712573171] [340712573171,2044275439027] certifiedStock077_30OK certifiedStock077_30RowPrime (prepared_large_row_ready certifiedStock077_30Row certifiedStock077_30OK certifiedStock077_30RowPrime stockPrime340712573171 (by decide) (by decide)) (by decide) (by simp [stockPrime340712573171]) (by decide +kernel) (by decide)
def certifiedStock077_31Row : StockRow := ⟨2051949176743,185,341991529457⟩
theorem certifiedStock077_31OK : certifiedStock077_31Row.ok=true := stock_row_tail certifiedStock077_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_31RowPrime : Nat.Prime 2051949176743 := stock_prime_from_reserve certifiedStock077_31Row certifiedStock077_31OK stockPrime341991529457 (by decide) (by decide)
def certifiedStock077_31 : PreparedStockRow := preparedRow certifiedStock077_31Row [341991529457] [341991529457,2051949176743] certifiedStock077_31OK certifiedStock077_31RowPrime (prepared_large_row_ready certifiedStock077_31Row certifiedStock077_31OK certifiedStock077_31RowPrime stockPrime341991529457 (by decide) (by decide)) (by decide) (by simp [stockPrime341991529457]) (by decide +kernel) (by decide)
def certifiedStock077_32Row : StockRow := ⟨2059651720627,185,343275286771⟩
theorem certifiedStock077_32OK : certifiedStock077_32Row.ok=true := stock_row_tail certifiedStock077_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_32RowPrime : Nat.Prime 2059651720627 := stock_prime_from_reserve certifiedStock077_32Row certifiedStock077_32OK stockPrime343275286771 (by decide) (by decide)
def certifiedStock077_32 : PreparedStockRow := preparedRow certifiedStock077_32Row [343275286771] [343275286771,2059651720627] certifiedStock077_32OK certifiedStock077_32RowPrime (prepared_large_row_ready certifiedStock077_32Row certifiedStock077_32OK certifiedStock077_32RowPrime stockPrime343275286771 (by decide) (by decide)) (by decide) (by simp [stockPrime343275286771]) (by decide +kernel) (by decide)
def certifiedStock077_33Row : StockRow := ⟨2067383176459,185,344563862743⟩
theorem certifiedStock077_33OK : certifiedStock077_33Row.ok=true := stock_row_tail certifiedStock077_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_33RowPrime : Nat.Prime 2067383176459 := stock_prime_from_reserve certifiedStock077_33Row certifiedStock077_33OK stockPrime344563862743 (by decide) (by decide)
def certifiedStock077_33 : PreparedStockRow := preparedRow certifiedStock077_33Row [344563862743] [344563862743,2067383176459] certifiedStock077_33OK certifiedStock077_33RowPrime (prepared_large_row_ready certifiedStock077_33Row certifiedStock077_33OK certifiedStock077_33RowPrime stockPrime344563862743 (by decide) (by decide)) (by decide) (by simp [stockPrime344563862743]) (by decide +kernel) (by decide)
def certifiedStock077_34Row : StockRow := ⟨2075143652599,185,345857275433⟩
theorem certifiedStock077_34OK : certifiedStock077_34Row.ok=true := stock_row_tail certifiedStock077_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_34RowPrime : Nat.Prime 2075143652599 := stock_prime_from_reserve certifiedStock077_34Row certifiedStock077_34OK stockPrime345857275433 (by decide) (by decide)
def certifiedStock077_34 : PreparedStockRow := preparedRow certifiedStock077_34Row [345857275433] [345857275433,2075143652599] certifiedStock077_34OK certifiedStock077_34RowPrime (prepared_large_row_ready certifiedStock077_34Row certifiedStock077_34OK certifiedStock077_34RowPrime stockPrime345857275433 (by decide) (by decide)) (by decide) (by simp [stockPrime345857275433]) (by decide +kernel) (by decide)
def certifiedStock077_35Row : StockRow := ⟨2082933255967,185,347155542661⟩
theorem certifiedStock077_35OK : certifiedStock077_35Row.ok=true := stock_row_tail certifiedStock077_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_35RowPrime : Nat.Prime 2082933255967 := stock_prime_from_reserve certifiedStock077_35Row certifiedStock077_35OK stockPrime347155542661 (by decide) (by decide)
def certifiedStock077_35 : PreparedStockRow := preparedRow certifiedStock077_35Row [347155542661] [347155542661,2082933255967] certifiedStock077_35OK certifiedStock077_35RowPrime (prepared_large_row_ready certifiedStock077_35Row certifiedStock077_35OK certifiedStock077_35RowPrime stockPrime347155542661 (by decide) (by decide)) (by decide) (by simp [stockPrime347155542661]) (by decide +kernel) (by decide)
def certifiedStock077_36Row : StockRow := ⟨2090752105999,185,348458684333⟩
theorem certifiedStock077_36OK : certifiedStock077_36Row.ok=true := stock_row_tail certifiedStock077_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_36RowPrime : Nat.Prime 2090752105999 := stock_prime_from_reserve certifiedStock077_36Row certifiedStock077_36OK stockPrime348458684333 (by decide) (by decide)
def certifiedStock077_36 : PreparedStockRow := preparedRow certifiedStock077_36Row [348458684333] [348458684333,2090752105999] certifiedStock077_36OK certifiedStock077_36RowPrime (prepared_large_row_ready certifiedStock077_36Row certifiedStock077_36OK certifiedStock077_36RowPrime stockPrime348458684333 (by decide) (by decide)) (by decide) (by simp [stockPrime348458684333]) (by decide +kernel) (by decide)
def certifiedStock077_37Row : StockRow := ⟨2098600307899,185,349766717983⟩
theorem certifiedStock077_37OK : certifiedStock077_37Row.ok=true := stock_row_tail certifiedStock077_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_37RowPrime : Nat.Prime 2098600307899 := stock_prime_from_reserve certifiedStock077_37Row certifiedStock077_37OK stockPrime349766717983 (by decide) (by decide)
def certifiedStock077_37 : PreparedStockRow := preparedRow certifiedStock077_37Row [349766717983] [349766717983,2098600307899] certifiedStock077_37OK certifiedStock077_37RowPrime (prepared_large_row_ready certifiedStock077_37Row certifiedStock077_37OK certifiedStock077_37RowPrime stockPrime349766717983 (by decide) (by decide)) (by decide) (by simp [stockPrime349766717983]) (by decide +kernel) (by decide)
def certifiedStock077_38Row : StockRow := ⟨2106477969199,185,351079661533⟩
theorem certifiedStock077_38OK : certifiedStock077_38Row.ok=true := stock_row_tail certifiedStock077_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_38RowPrime : Nat.Prime 2106477969199 := stock_prime_from_reserve certifiedStock077_38Row certifiedStock077_38OK stockPrime351079661533 (by decide) (by decide)
def certifiedStock077_38 : PreparedStockRow := preparedRow certifiedStock077_38Row [351079661533] [351079661533,2106477969199] certifiedStock077_38OK certifiedStock077_38RowPrime (prepared_large_row_ready certifiedStock077_38Row certifiedStock077_38OK certifiedStock077_38RowPrime stockPrime351079661533 (by decide) (by decide)) (by decide) (by simp [stockPrime351079661533]) (by decide +kernel) (by decide)
def certifiedStock077_39Row : StockRow := ⟨2114385202087,185,352397533681⟩
theorem certifiedStock077_39OK : certifiedStock077_39Row.ok=true := stock_row_tail certifiedStock077_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_39RowPrime : Nat.Prime 2114385202087 := stock_prime_from_reserve certifiedStock077_39Row certifiedStock077_39OK stockPrime352397533681 (by decide) (by decide)
def certifiedStock077_39 : PreparedStockRow := preparedRow certifiedStock077_39Row [352397533681] [352397533681,2114385202087] certifiedStock077_39OK certifiedStock077_39RowPrime (prepared_large_row_ready certifiedStock077_39Row certifiedStock077_39OK certifiedStock077_39RowPrime stockPrime352397533681 (by decide) (by decide)) (by decide) (by simp [stockPrime352397533681]) (by decide +kernel) (by decide)
def certifiedStock077_40Row : StockRow := ⟨2122322115703,185,353720352617⟩
theorem certifiedStock077_40OK : certifiedStock077_40Row.ok=true := stock_row_tail certifiedStock077_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_40RowPrime : Nat.Prime 2122322115703 := stock_prime_from_reserve certifiedStock077_40Row certifiedStock077_40OK stockPrime353720352617 (by decide) (by decide)
def certifiedStock077_40 : PreparedStockRow := preparedRow certifiedStock077_40Row [353720352617] [353720352617,2122322115703] certifiedStock077_40OK certifiedStock077_40RowPrime (prepared_large_row_ready certifiedStock077_40Row certifiedStock077_40OK certifiedStock077_40RowPrime stockPrime353720352617 (by decide) (by decide)) (by decide) (by simp [stockPrime353720352617]) (by decide +kernel) (by decide)
def certifiedStock077_41Row : StockRow := ⟨2130288807607,185,355048134601⟩
theorem certifiedStock077_41OK : certifiedStock077_41Row.ok=true := stock_row_tail certifiedStock077_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_41RowPrime : Nat.Prime 2130288807607 := stock_prime_from_reserve certifiedStock077_41Row certifiedStock077_41OK stockPrime355048134601 (by decide) (by decide)
def certifiedStock077_41 : PreparedStockRow := preparedRow certifiedStock077_41Row [355048134601] [355048134601,2130288807607] certifiedStock077_41OK certifiedStock077_41RowPrime (prepared_large_row_ready certifiedStock077_41Row certifiedStock077_41OK certifiedStock077_41RowPrime stockPrime355048134601 (by decide) (by decide)) (by decide) (by simp [stockPrime355048134601]) (by decide +kernel) (by decide)
def certifiedStock077_42Row : StockRow := ⟨2138285427919,185,356380904653⟩
theorem certifiedStock077_42OK : certifiedStock077_42Row.ok=true := stock_row_tail certifiedStock077_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_42RowPrime : Nat.Prime 2138285427919 := stock_prime_from_reserve certifiedStock077_42Row certifiedStock077_42OK stockPrime356380904653 (by decide) (by decide)
def certifiedStock077_42 : PreparedStockRow := preparedRow certifiedStock077_42Row [356380904653] [356380904653,2138285427919] certifiedStock077_42OK certifiedStock077_42RowPrime (prepared_large_row_ready certifiedStock077_42Row certifiedStock077_42OK certifiedStock077_42RowPrime stockPrime356380904653 (by decide) (by decide)) (by decide) (by simp [stockPrime356380904653]) (by decide +kernel) (by decide)
def certifiedStock077_43Row : StockRow := ⟨2146312048099,185,357718674683⟩
theorem certifiedStock077_43OK : certifiedStock077_43Row.ok=true := stock_row_tail certifiedStock077_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_43RowPrime : Nat.Prime 2146312048099 := stock_prime_from_reserve certifiedStock077_43Row certifiedStock077_43OK stockPrime357718674683 (by decide) (by decide)
def certifiedStock077_43 : PreparedStockRow := preparedRow certifiedStock077_43Row [357718674683] [357718674683,2146312048099] certifiedStock077_43OK certifiedStock077_43RowPrime (prepared_large_row_ready certifiedStock077_43Row certifiedStock077_43OK certifiedStock077_43RowPrime stockPrime357718674683 (by decide) (by decide)) (by decide) (by simp [stockPrime357718674683]) (by decide +kernel) (by decide)
def certifiedStock077_44Row : StockRow := ⟨2154368811787,185,359061468631⟩
theorem certifiedStock077_44OK : certifiedStock077_44Row.ok=true := stock_row_tail certifiedStock077_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_44RowPrime : Nat.Prime 2154368811787 := stock_prime_from_reserve certifiedStock077_44Row certifiedStock077_44OK stockPrime359061468631 (by decide) (by decide)
def certifiedStock077_44 : PreparedStockRow := preparedRow certifiedStock077_44Row [359061468631] [359061468631,2154368811787] certifiedStock077_44OK certifiedStock077_44RowPrime (prepared_large_row_ready certifiedStock077_44Row certifiedStock077_44OK certifiedStock077_44RowPrime stockPrime359061468631 (by decide) (by decide)) (by decide) (by simp [stockPrime359061468631]) (by decide +kernel) (by decide)
def certifiedStock077_45Row : StockRow := ⟨2162455815643,185,360409302607⟩
theorem certifiedStock077_45OK : certifiedStock077_45Row.ok=true := stock_row_tail certifiedStock077_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_45RowPrime : Nat.Prime 2162455815643 := stock_prime_from_reserve certifiedStock077_45Row certifiedStock077_45OK stockPrime360409302607 (by decide) (by decide)
def certifiedStock077_45 : PreparedStockRow := preparedRow certifiedStock077_45Row [360409302607] [360409302607,2162455815643] certifiedStock077_45OK certifiedStock077_45RowPrime (prepared_large_row_ready certifiedStock077_45Row certifiedStock077_45OK certifiedStock077_45RowPrime stockPrime360409302607 (by decide) (by decide)) (by decide) (by simp [stockPrime360409302607]) (by decide +kernel) (by decide)
def certifiedStock077_46Row : StockRow := ⟨2170573171267,185,361762195211⟩
theorem certifiedStock077_46OK : certifiedStock077_46Row.ok=true := stock_row_tail certifiedStock077_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_46RowPrime : Nat.Prime 2170573171267 := stock_prime_from_reserve certifiedStock077_46Row certifiedStock077_46OK stockPrime361762195211 (by decide) (by decide)
def certifiedStock077_46 : PreparedStockRow := preparedRow certifiedStock077_46Row [361762195211] [361762195211,2170573171267] certifiedStock077_46OK certifiedStock077_46RowPrime (prepared_large_row_ready certifiedStock077_46Row certifiedStock077_46OK certifiedStock077_46RowPrime stockPrime361762195211 (by decide) (by decide)) (by decide) (by simp [stockPrime361762195211]) (by decide +kernel) (by decide)
def certifiedStock077_47Row : StockRow := ⟨2178721004407,185,363120167401⟩
theorem certifiedStock077_47OK : certifiedStock077_47Row.ok=true := stock_row_tail certifiedStock077_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_47RowPrime : Nat.Prime 2178721004407 := stock_prime_from_reserve certifiedStock077_47Row certifiedStock077_47OK stockPrime363120167401 (by decide) (by decide)
def certifiedStock077_47 : PreparedStockRow := preparedRow certifiedStock077_47Row [363120167401] [363120167401,2178721004407] certifiedStock077_47OK certifiedStock077_47RowPrime (prepared_large_row_ready certifiedStock077_47Row certifiedStock077_47OK certifiedStock077_47RowPrime stockPrime363120167401 (by decide) (by decide)) (by decide) (by simp [stockPrime363120167401]) (by decide +kernel) (by decide)
def certifiedStock077_48Row : StockRow := ⟨2186899412143,185,364483235357⟩
theorem certifiedStock077_48OK : certifiedStock077_48Row.ok=true := stock_row_tail certifiedStock077_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_48RowPrime : Nat.Prime 2186899412143 := stock_prime_from_reserve certifiedStock077_48Row certifiedStock077_48OK stockPrime364483235357 (by decide) (by decide)
def certifiedStock077_48 : PreparedStockRow := preparedRow certifiedStock077_48Row [364483235357] [364483235357,2186899412143] certifiedStock077_48OK certifiedStock077_48RowPrime (prepared_large_row_ready certifiedStock077_48Row certifiedStock077_48OK certifiedStock077_48RowPrime stockPrime364483235357 (by decide) (by decide)) (by decide) (by simp [stockPrime364483235357]) (by decide +kernel) (by decide)
def certifiedStock077_49Row : StockRow := ⟨2195108528623,185,365851421437⟩
theorem certifiedStock077_49OK : certifiedStock077_49Row.ok=true := stock_row_tail certifiedStock077_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_49RowPrime : Nat.Prime 2195108528623 := stock_prime_from_reserve certifiedStock077_49Row certifiedStock077_49OK stockPrime365851421437 (by decide) (by decide)
def certifiedStock077_49 : PreparedStockRow := preparedRow certifiedStock077_49Row [365851421437] [365851421437,2195108528623] certifiedStock077_49OK certifiedStock077_49RowPrime (prepared_large_row_ready certifiedStock077_49Row certifiedStock077_49OK certifiedStock077_49RowPrime stockPrime365851421437 (by decide) (by decide)) (by decide) (by simp [stockPrime365851421437]) (by decide +kernel) (by decide)
def certifiedStock077_50Row : StockRow := ⟨2203348456759,185,367224742793⟩
theorem certifiedStock077_50OK : certifiedStock077_50Row.ok=true := stock_row_tail certifiedStock077_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_50RowPrime : Nat.Prime 2203348456759 := stock_prime_from_reserve certifiedStock077_50Row certifiedStock077_50OK stockPrime367224742793 (by decide) (by decide)
def certifiedStock077_50 : PreparedStockRow := preparedRow certifiedStock077_50Row [367224742793] [367224742793,2203348456759] certifiedStock077_50OK certifiedStock077_50RowPrime (prepared_large_row_ready certifiedStock077_50Row certifiedStock077_50OK certifiedStock077_50RowPrime stockPrime367224742793 (by decide) (by decide)) (by decide) (by simp [stockPrime367224742793]) (by decide +kernel) (by decide)
def certifiedStock077_51Row : StockRow := ⟨2211619320727,185,368603220121⟩
theorem certifiedStock077_51OK : certifiedStock077_51Row.ok=true := stock_row_tail certifiedStock077_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_51RowPrime : Nat.Prime 2211619320727 := stock_prime_from_reserve certifiedStock077_51Row certifiedStock077_51OK stockPrime368603220121 (by decide) (by decide)
def certifiedStock077_51 : PreparedStockRow := preparedRow certifiedStock077_51Row [368603220121] [368603220121,2211619320727] certifiedStock077_51OK certifiedStock077_51RowPrime (prepared_large_row_ready certifiedStock077_51Row certifiedStock077_51OK certifiedStock077_51RowPrime stockPrime368603220121 (by decide) (by decide)) (by decide) (by simp [stockPrime368603220121]) (by decide +kernel) (by decide)
def certifiedStock077_52Row : StockRow := ⟨2219921228299,185,369986871383⟩
theorem certifiedStock077_52OK : certifiedStock077_52Row.ok=true := stock_row_tail certifiedStock077_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_52RowPrime : Nat.Prime 2219921228299 := stock_prime_from_reserve certifiedStock077_52Row certifiedStock077_52OK stockPrime369986871383 (by decide) (by decide)
def certifiedStock077_52 : PreparedStockRow := preparedRow certifiedStock077_52Row [369986871383] [369986871383,2219921228299] certifiedStock077_52OK certifiedStock077_52RowPrime (prepared_large_row_ready certifiedStock077_52Row certifiedStock077_52OK certifiedStock077_52RowPrime stockPrime369986871383 (by decide) (by decide)) (by decide) (by simp [stockPrime369986871383]) (by decide +kernel) (by decide)
def certifiedStock077_53Row : StockRow := ⟨2228254296559,185,371375716093⟩
theorem certifiedStock077_53OK : certifiedStock077_53Row.ok=true := stock_row_tail certifiedStock077_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_53RowPrime : Nat.Prime 2228254296559 := stock_prime_from_reserve certifiedStock077_53Row certifiedStock077_53OK stockPrime371375716093 (by decide) (by decide)
def certifiedStock077_53 : PreparedStockRow := preparedRow certifiedStock077_53Row [371375716093] [371375716093,2228254296559] certifiedStock077_53OK certifiedStock077_53RowPrime (prepared_large_row_ready certifiedStock077_53Row certifiedStock077_53OK certifiedStock077_53RowPrime stockPrime371375716093 (by decide) (by decide)) (by decide) (by simp [stockPrime371375716093]) (by decide +kernel) (by decide)
def certifiedStock077_54Row : StockRow := ⟨2236618624027,185,372769770671⟩
theorem certifiedStock077_54OK : certifiedStock077_54Row.ok=true := stock_row_tail certifiedStock077_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_54RowPrime : Nat.Prime 2236618624027 := stock_prime_from_reserve certifiedStock077_54Row certifiedStock077_54OK stockPrime372769770671 (by decide) (by decide)
def certifiedStock077_54 : PreparedStockRow := preparedRow certifiedStock077_54Row [372769770671] [372769770671,2236618624027] certifiedStock077_54OK certifiedStock077_54RowPrime (prepared_large_row_ready certifiedStock077_54Row certifiedStock077_54OK certifiedStock077_54RowPrime stockPrime372769770671 (by decide) (by decide)) (by decide) (by simp [stockPrime372769770671]) (by decide +kernel) (by decide)
def certifiedStock077_55Row : StockRow := ⟨2245014382687,185,374169063781⟩
theorem certifiedStock077_55OK : certifiedStock077_55Row.ok=true := stock_row_tail certifiedStock077_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_55RowPrime : Nat.Prime 2245014382687 := stock_prime_from_reserve certifiedStock077_55Row certifiedStock077_55OK stockPrime374169063781 (by decide) (by decide)
def certifiedStock077_55 : PreparedStockRow := preparedRow certifiedStock077_55Row [374169063781] [374169063781,2245014382687] certifiedStock077_55OK certifiedStock077_55RowPrime (prepared_large_row_ready certifiedStock077_55Row certifiedStock077_55OK certifiedStock077_55RowPrime stockPrime374169063781 (by decide) (by decide)) (by decide) (by simp [stockPrime374169063781]) (by decide +kernel) (by decide)
def certifiedStock077_56Row : StockRow := ⟨2253441648379,185,375573608063⟩
theorem certifiedStock077_56OK : certifiedStock077_56Row.ok=true := stock_row_tail certifiedStock077_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_56RowPrime : Nat.Prime 2253441648379 := stock_prime_from_reserve certifiedStock077_56Row certifiedStock077_56OK stockPrime375573608063 (by decide) (by decide)
def certifiedStock077_56 : PreparedStockRow := preparedRow certifiedStock077_56Row [375573608063] [375573608063,2253441648379] certifiedStock077_56OK certifiedStock077_56RowPrime (prepared_large_row_ready certifiedStock077_56Row certifiedStock077_56OK certifiedStock077_56RowPrime stockPrime375573608063 (by decide) (by decide)) (by decide) (by simp [stockPrime375573608063]) (by decide +kernel) (by decide)
def certifiedStock077_57Row : StockRow := ⟨2261900538463,185,376983423077⟩
theorem certifiedStock077_57OK : certifiedStock077_57Row.ok=true := stock_row_tail certifiedStock077_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_57RowPrime : Nat.Prime 2261900538463 := stock_prime_from_reserve certifiedStock077_57Row certifiedStock077_57OK stockPrime376983423077 (by decide) (by decide)
def certifiedStock077_57 : PreparedStockRow := preparedRow certifiedStock077_57Row [376983423077] [376983423077,2261900538463] certifiedStock077_57OK certifiedStock077_57RowPrime (prepared_large_row_ready certifiedStock077_57Row certifiedStock077_57OK certifiedStock077_57RowPrime stockPrime376983423077 (by decide) (by decide)) (by decide) (by simp [stockPrime376983423077]) (by decide +kernel) (by decide)
def certifiedStock077_58Row : StockRow := ⟨2270391196939,185,378398532823⟩
theorem certifiedStock077_58OK : certifiedStock077_58Row.ok=true := stock_row_tail certifiedStock077_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_58RowPrime : Nat.Prime 2270391196939 := stock_prime_from_reserve certifiedStock077_58Row certifiedStock077_58OK stockPrime378398532823 (by decide) (by decide)
def certifiedStock077_58 : PreparedStockRow := preparedRow certifiedStock077_58Row [378398532823] [378398532823,2270391196939] certifiedStock077_58OK certifiedStock077_58RowPrime (prepared_large_row_ready certifiedStock077_58Row certifiedStock077_58OK certifiedStock077_58RowPrime stockPrime378398532823 (by decide) (by decide)) (by decide) (by simp [stockPrime378398532823]) (by decide +kernel) (by decide)
def certifiedStock077_59Row : StockRow := ⟨2278913720647,185,379818953441⟩
theorem certifiedStock077_59OK : certifiedStock077_59Row.ok=true := stock_row_tail certifiedStock077_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_59RowPrime : Nat.Prime 2278913720647 := stock_prime_from_reserve certifiedStock077_59Row certifiedStock077_59OK stockPrime379818953441 (by decide) (by decide)
def certifiedStock077_59 : PreparedStockRow := preparedRow certifiedStock077_59Row [379818953441] [379818953441,2278913720647] certifiedStock077_59OK certifiedStock077_59RowPrime (prepared_large_row_ready certifiedStock077_59Row certifiedStock077_59OK certifiedStock077_59RowPrime stockPrime379818953441 (by decide) (by decide)) (by decide) (by simp [stockPrime379818953441]) (by decide +kernel) (by decide)
def certifiedStock077_60Row : StockRow := ⟨2287468234939,185,381244705823⟩
theorem certifiedStock077_60OK : certifiedStock077_60Row.ok=true := stock_row_tail certifiedStock077_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_60RowPrime : Nat.Prime 2287468234939 := stock_prime_from_reserve certifiedStock077_60Row certifiedStock077_60OK stockPrime381244705823 (by decide) (by decide)
def certifiedStock077_60 : PreparedStockRow := preparedRow certifiedStock077_60Row [381244705823] [381244705823,2287468234939] certifiedStock077_60OK certifiedStock077_60RowPrime (prepared_large_row_ready certifiedStock077_60Row certifiedStock077_60OK certifiedStock077_60RowPrime stockPrime381244705823 (by decide) (by decide)) (by decide) (by simp [stockPrime381244705823]) (by decide +kernel) (by decide)
def certifiedStock077_61Row : StockRow := ⟨2296054853923,185,382675808987⟩
theorem certifiedStock077_61OK : certifiedStock077_61Row.ok=true := stock_row_tail certifiedStock077_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_61RowPrime : Nat.Prime 2296054853923 := stock_prime_from_reserve certifiedStock077_61Row certifiedStock077_61OK stockPrime382675808987 (by decide) (by decide)
def certifiedStock077_61 : PreparedStockRow := preparedRow certifiedStock077_61Row [382675808987] [382675808987,2296054853923] certifiedStock077_61OK certifiedStock077_61RowPrime (prepared_large_row_ready certifiedStock077_61Row certifiedStock077_61OK certifiedStock077_61RowPrime stockPrime382675808987 (by decide) (by decide)) (by decide) (by simp [stockPrime382675808987]) (by decide +kernel) (by decide)
def certifiedStock077_62Row : StockRow := ⟨2304673714807,185,384112285801⟩
theorem certifiedStock077_62OK : certifiedStock077_62Row.ok=true := stock_row_tail certifiedStock077_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_62RowPrime : Nat.Prime 2304673714807 := stock_prime_from_reserve certifiedStock077_62Row certifiedStock077_62OK stockPrime384112285801 (by decide) (by decide)
def certifiedStock077_62 : PreparedStockRow := preparedRow certifiedStock077_62Row [384112285801] [384112285801,2304673714807] certifiedStock077_62OK certifiedStock077_62RowPrime (prepared_large_row_ready certifiedStock077_62Row certifiedStock077_62OK certifiedStock077_62RowPrime stockPrime384112285801 (by decide) (by decide)) (by decide) (by simp [stockPrime384112285801]) (by decide +kernel) (by decide)
def certifiedStock077_63Row : StockRow := ⟨2313324930067,185,385554155011⟩
theorem certifiedStock077_63OK : certifiedStock077_63Row.ok=true := stock_row_tail certifiedStock077_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_63RowPrime : Nat.Prime 2313324930067 := stock_prime_from_reserve certifiedStock077_63Row certifiedStock077_63OK stockPrime385554155011 (by decide) (by decide)
def certifiedStock077_63 : PreparedStockRow := preparedRow certifiedStock077_63Row [385554155011] [385554155011,2313324930067] certifiedStock077_63OK certifiedStock077_63RowPrime (prepared_large_row_ready certifiedStock077_63Row certifiedStock077_63OK certifiedStock077_63RowPrime stockPrime385554155011 (by decide) (by decide)) (by decide) (by simp [stockPrime385554155011]) (by decide +kernel) (by decide)
def certifiedStock077_64Row : StockRow := ⟨2322008612107,185,387001435351⟩
theorem certifiedStock077_64OK : certifiedStock077_64Row.ok=true := stock_row_tail certifiedStock077_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_64RowPrime : Nat.Prime 2322008612107 := stock_prime_from_reserve certifiedStock077_64Row certifiedStock077_64OK stockPrime387001435351 (by decide) (by decide)
def certifiedStock077_64 : PreparedStockRow := preparedRow certifiedStock077_64Row [387001435351] [387001435351,2322008612107] certifiedStock077_64OK certifiedStock077_64RowPrime (prepared_large_row_ready certifiedStock077_64Row certifiedStock077_64OK certifiedStock077_64RowPrime stockPrime387001435351 (by decide) (by decide)) (by decide) (by simp [stockPrime387001435351]) (by decide +kernel) (by decide)
def certifiedStock077_65Row : StockRow := ⟨2330724895267,185,388454149211⟩
theorem certifiedStock077_65OK : certifiedStock077_65Row.ok=true := stock_row_tail certifiedStock077_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_65RowPrime : Nat.Prime 2330724895267 := stock_prime_from_reserve certifiedStock077_65Row certifiedStock077_65OK stockPrime388454149211 (by decide) (by decide)
def certifiedStock077_65 : PreparedStockRow := preparedRow certifiedStock077_65Row [388454149211] [388454149211,2330724895267] certifiedStock077_65OK certifiedStock077_65RowPrime (prepared_large_row_ready certifiedStock077_65Row certifiedStock077_65OK certifiedStock077_65RowPrime stockPrime388454149211 (by decide) (by decide)) (by decide) (by simp [stockPrime388454149211]) (by decide +kernel) (by decide)
def certifiedStock077_66Row : StockRow := ⟨2007324410899,186,334554068483⟩
theorem certifiedStock077_66OK : certifiedStock077_66Row.ok=true := stock_row_tail certifiedStock077_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_66RowPrime : Nat.Prime 2007324410899 := stock_prime_from_reserve certifiedStock077_66Row certifiedStock077_66OK stockPrime334554068483 (by decide) (by decide)
def certifiedStock077_66 : PreparedStockRow := preparedRow certifiedStock077_66Row [334554068483] [334554068483,2007324410899] certifiedStock077_66OK certifiedStock077_66RowPrime (prepared_large_row_ready certifiedStock077_66Row certifiedStock077_66OK certifiedStock077_66RowPrime stockPrime334554068483 (by decide) (by decide)) (by decide) (by simp [stockPrime334554068483]) (by decide +kernel) (by decide)
def certifiedStock077_67Row : StockRow := ⟨2014818862867,186,335803143811⟩
theorem certifiedStock077_67OK : certifiedStock077_67Row.ok=true := stock_row_tail certifiedStock077_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_67RowPrime : Nat.Prime 2014818862867 := stock_prime_from_reserve certifiedStock077_67Row certifiedStock077_67OK stockPrime335803143811 (by decide) (by decide)
def certifiedStock077_67 : PreparedStockRow := preparedRow certifiedStock077_67Row [335803143811] [335803143811,2014818862867] certifiedStock077_67OK certifiedStock077_67RowPrime (prepared_large_row_ready certifiedStock077_67Row certifiedStock077_67OK certifiedStock077_67RowPrime stockPrime335803143811 (by decide) (by decide)) (by decide) (by simp [stockPrime335803143811]) (by decide +kernel) (by decide)
def certifiedStock077_68Row : StockRow := ⟨2022341281267,186,337056880211⟩
theorem certifiedStock077_68OK : certifiedStock077_68Row.ok=true := stock_row_tail certifiedStock077_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_68RowPrime : Nat.Prime 2022341281267 := stock_prime_from_reserve certifiedStock077_68Row certifiedStock077_68OK stockPrime337056880211 (by decide) (by decide)
def certifiedStock077_68 : PreparedStockRow := preparedRow certifiedStock077_68Row [337056880211] [337056880211,2022341281267] certifiedStock077_68OK certifiedStock077_68RowPrime (prepared_large_row_ready certifiedStock077_68Row certifiedStock077_68OK certifiedStock077_68RowPrime stockPrime337056880211 (by decide) (by decide)) (by decide) (by simp [stockPrime337056880211]) (by decide +kernel) (by decide)
def certifiedStock077_69Row : StockRow := ⟨2029891784863,186,338315297477⟩
theorem certifiedStock077_69OK : certifiedStock077_69Row.ok=true := stock_row_tail certifiedStock077_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_69RowPrime : Nat.Prime 2029891784863 := stock_prime_from_reserve certifiedStock077_69Row certifiedStock077_69OK stockPrime338315297477 (by decide) (by decide)
def certifiedStock077_69 : PreparedStockRow := preparedRow certifiedStock077_69Row [338315297477] [338315297477,2029891784863] certifiedStock077_69OK certifiedStock077_69RowPrime (prepared_large_row_ready certifiedStock077_69Row certifiedStock077_69OK certifiedStock077_69RowPrime stockPrime338315297477 (by decide) (by decide)) (by decide) (by simp [stockPrime338315297477]) (by decide +kernel) (by decide)
def certifiedStock077_70Row : StockRow := ⟨2037470494183,186,339578415697⟩
theorem certifiedStock077_70OK : certifiedStock077_70Row.ok=true := stock_row_tail certifiedStock077_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_70RowPrime : Nat.Prime 2037470494183 := stock_prime_from_reserve certifiedStock077_70Row certifiedStock077_70OK stockPrime339578415697 (by decide) (by decide)
def certifiedStock077_70 : PreparedStockRow := preparedRow certifiedStock077_70Row [339578415697] [339578415697,2037470494183] certifiedStock077_70OK certifiedStock077_70RowPrime (prepared_large_row_ready certifiedStock077_70Row certifiedStock077_70OK certifiedStock077_70RowPrime stockPrime339578415697 (by decide) (by decide)) (by decide) (by simp [stockPrime339578415697]) (by decide +kernel) (by decide)
def certifiedStock077_71Row : StockRow := ⟨2045077489843,186,340846248307⟩
theorem certifiedStock077_71OK : certifiedStock077_71Row.ok=true := stock_row_tail certifiedStock077_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_71RowPrime : Nat.Prime 2045077489843 := stock_prime_from_reserve certifiedStock077_71Row certifiedStock077_71OK stockPrime340846248307 (by decide) (by decide)
def certifiedStock077_71 : PreparedStockRow := preparedRow certifiedStock077_71Row [340846248307] [340846248307,2045077489843] certifiedStock077_71OK certifiedStock077_71RowPrime (prepared_large_row_ready certifiedStock077_71Row certifiedStock077_71OK certifiedStock077_71RowPrime stockPrime340846248307 (by decide) (by decide)) (by decide) (by simp [stockPrime340846248307]) (by decide +kernel) (by decide)
def certifiedStock077_72Row : StockRow := ⟨2052712882483,186,342118813747⟩
theorem certifiedStock077_72OK : certifiedStock077_72Row.ok=true := stock_row_tail certifiedStock077_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_72RowPrime : Nat.Prime 2052712882483 := stock_prime_from_reserve certifiedStock077_72Row certifiedStock077_72OK stockPrime342118813747 (by decide) (by decide)
def certifiedStock077_72 : PreparedStockRow := preparedRow certifiedStock077_72Row [342118813747] [342118813747,2052712882483] certifiedStock077_72OK certifiedStock077_72RowPrime (prepared_large_row_ready certifiedStock077_72Row certifiedStock077_72OK certifiedStock077_72RowPrime stockPrime342118813747 (by decide) (by decide)) (by decide) (by simp [stockPrime342118813747]) (by decide +kernel) (by decide)
def certifiedStock077_73Row : StockRow := ⟨2060376791503,186,343396131917⟩
theorem certifiedStock077_73OK : certifiedStock077_73Row.ok=true := stock_row_tail certifiedStock077_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_73RowPrime : Nat.Prime 2060376791503 := stock_prime_from_reserve certifiedStock077_73Row certifiedStock077_73OK stockPrime343396131917 (by decide) (by decide)
def certifiedStock077_73 : PreparedStockRow := preparedRow certifiedStock077_73Row [343396131917] [343396131917,2060376791503] certifiedStock077_73OK certifiedStock077_73RowPrime (prepared_large_row_ready certifiedStock077_73Row certifiedStock077_73OK certifiedStock077_73RowPrime stockPrime343396131917 (by decide) (by decide)) (by decide) (by simp [stockPrime343396131917]) (by decide +kernel) (by decide)
def certifiedStock077_74Row : StockRow := ⟨2068069311787,186,344678218631⟩
theorem certifiedStock077_74OK : certifiedStock077_74Row.ok=true := stock_row_tail certifiedStock077_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_74RowPrime : Nat.Prime 2068069311787 := stock_prime_from_reserve certifiedStock077_74Row certifiedStock077_74OK stockPrime344678218631 (by decide) (by decide)
def certifiedStock077_74 : PreparedStockRow := preparedRow certifiedStock077_74Row [344678218631] [344678218631,2068069311787] certifiedStock077_74OK certifiedStock077_74RowPrime (prepared_large_row_ready certifiedStock077_74Row certifiedStock077_74OK certifiedStock077_74RowPrime stockPrime344678218631 (by decide) (by decide)) (by decide) (by simp [stockPrime344678218631]) (by decide +kernel) (by decide)
def certifiedStock077_75Row : StockRow := ⟨2075790551467,186,345965091911⟩
theorem certifiedStock077_75OK : certifiedStock077_75Row.ok=true := stock_row_tail certifiedStock077_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_75RowPrime : Nat.Prime 2075790551467 := stock_prime_from_reserve certifiedStock077_75Row certifiedStock077_75OK stockPrime345965091911 (by decide) (by decide)
def certifiedStock077_75 : PreparedStockRow := preparedRow certifiedStock077_75Row [345965091911] [345965091911,2075790551467] certifiedStock077_75OK certifiedStock077_75RowPrime (prepared_large_row_ready certifiedStock077_75Row certifiedStock077_75OK certifiedStock077_75RowPrime stockPrime345965091911 (by decide) (by decide)) (by decide) (by simp [stockPrime345965091911]) (by decide +kernel) (by decide)
def certifiedStock077_76Row : StockRow := ⟨2083540607923,186,347256767987⟩
theorem certifiedStock077_76OK : certifiedStock077_76Row.ok=true := stock_row_tail certifiedStock077_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_76RowPrime : Nat.Prime 2083540607923 := stock_prime_from_reserve certifiedStock077_76Row certifiedStock077_76OK stockPrime347256767987 (by decide) (by decide)
def certifiedStock077_76 : PreparedStockRow := preparedRow certifiedStock077_76Row [347256767987] [347256767987,2083540607923] certifiedStock077_76OK certifiedStock077_76RowPrime (prepared_large_row_ready certifiedStock077_76Row certifiedStock077_76OK certifiedStock077_76RowPrime stockPrime347256767987 (by decide) (by decide)) (by decide) (by simp [stockPrime347256767987]) (by decide +kernel) (by decide)
def certifiedStock077_77Row : StockRow := ⟨2091319616587,186,348553269431⟩
theorem certifiedStock077_77OK : certifiedStock077_77Row.ok=true := stock_row_tail certifiedStock077_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_77RowPrime : Nat.Prime 2091319616587 := stock_prime_from_reserve certifiedStock077_77Row certifiedStock077_77OK stockPrime348553269431 (by decide) (by decide)
def certifiedStock077_77 : PreparedStockRow := preparedRow certifiedStock077_77Row [348553269431] [348553269431,2091319616587] certifiedStock077_77OK certifiedStock077_77RowPrime (prepared_large_row_ready certifiedStock077_77Row certifiedStock077_77OK certifiedStock077_77RowPrime stockPrime348553269431 (by decide) (by decide)) (by decide) (by simp [stockPrime348553269431]) (by decide +kernel) (by decide)
def certifiedStock077_78Row : StockRow := ⟨2099127660979,186,349854610163⟩
theorem certifiedStock077_78OK : certifiedStock077_78Row.ok=true := stock_row_tail certifiedStock077_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_78RowPrime : Nat.Prime 2099127660979 := stock_prime_from_reserve certifiedStock077_78Row certifiedStock077_78OK stockPrime349854610163 (by decide) (by decide)
def certifiedStock077_78 : PreparedStockRow := preparedRow certifiedStock077_78Row [349854610163] [349854610163,2099127660979] certifiedStock077_78OK certifiedStock077_78RowPrime (prepared_large_row_ready certifiedStock077_78Row certifiedStock077_78OK certifiedStock077_78RowPrime stockPrime349854610163 (by decide) (by decide)) (by decide) (by simp [stockPrime349854610163]) (by decide +kernel) (by decide)
def certifiedStock077_79Row : StockRow := ⟨2106964854979,186,351160809163⟩
theorem certifiedStock077_79OK : certifiedStock077_79Row.ok=true := stock_row_tail certifiedStock077_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_79RowPrime : Nat.Prime 2106964854979 := stock_prime_from_reserve certifiedStock077_79Row certifiedStock077_79OK stockPrime351160809163 (by decide) (by decide)
def certifiedStock077_79 : PreparedStockRow := preparedRow certifiedStock077_79Row [351160809163] [351160809163,2106964854979] certifiedStock077_79OK certifiedStock077_79RowPrime (prepared_large_row_ready certifiedStock077_79Row certifiedStock077_79OK certifiedStock077_79RowPrime stockPrime351160809163 (by decide) (by decide)) (by decide) (by simp [stockPrime351160809163]) (by decide +kernel) (by decide)
def certifiedStock077_80Row : StockRow := ⟨2114831309803,186,352471884967⟩
theorem certifiedStock077_80OK : certifiedStock077_80Row.ok=true := stock_row_tail certifiedStock077_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_80RowPrime : Nat.Prime 2114831309803 := stock_prime_from_reserve certifiedStock077_80Row certifiedStock077_80OK stockPrime352471884967 (by decide) (by decide)
def certifiedStock077_80 : PreparedStockRow := preparedRow certifiedStock077_80Row [352471884967] [352471884967,2114831309803] certifiedStock077_80OK certifiedStock077_80RowPrime (prepared_large_row_ready certifiedStock077_80Row certifiedStock077_80OK certifiedStock077_80RowPrime stockPrime352471884967 (by decide) (by decide)) (by decide) (by simp [stockPrime352471884967]) (by decide +kernel) (by decide)
def certifiedStock077_81Row : StockRow := ⟨2122727136763,186,353787856127⟩
theorem certifiedStock077_81OK : certifiedStock077_81Row.ok=true := stock_row_tail certifiedStock077_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_81RowPrime : Nat.Prime 2122727136763 := stock_prime_from_reserve certifiedStock077_81Row certifiedStock077_81OK stockPrime353787856127 (by decide) (by decide)
def certifiedStock077_81 : PreparedStockRow := preparedRow certifiedStock077_81Row [353787856127] [353787856127,2122727136763] certifiedStock077_81OK certifiedStock077_81RowPrime (prepared_large_row_ready certifiedStock077_81Row certifiedStock077_81OK certifiedStock077_81RowPrime stockPrime353787856127 (by decide) (by decide)) (by decide) (by simp [stockPrime353787856127]) (by decide +kernel) (by decide)
def certifiedStock077_82Row : StockRow := ⟨2130652438963,186,355108739827⟩
theorem certifiedStock077_82OK : certifiedStock077_82Row.ok=true := stock_row_tail certifiedStock077_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_82RowPrime : Nat.Prime 2130652438963 := stock_prime_from_reserve certifiedStock077_82Row certifiedStock077_82OK stockPrime355108739827 (by decide) (by decide)
def certifiedStock077_82 : PreparedStockRow := preparedRow certifiedStock077_82Row [355108739827] [355108739827,2130652438963] certifiedStock077_82OK certifiedStock077_82RowPrime (prepared_large_row_ready certifiedStock077_82Row certifiedStock077_82OK certifiedStock077_82RowPrime stockPrime355108739827 (by decide) (by decide)) (by decide) (by simp [stockPrime355108739827]) (by decide +kernel) (by decide)
def certifiedStock077_83Row : StockRow := ⟨2138607340627,186,356434556771⟩
theorem certifiedStock077_83OK : certifiedStock077_83Row.ok=true := stock_row_tail certifiedStock077_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_83RowPrime : Nat.Prime 2138607340627 := stock_prime_from_reserve certifiedStock077_83Row certifiedStock077_83OK stockPrime356434556771 (by decide) (by decide)
def certifiedStock077_83 : PreparedStockRow := preparedRow certifiedStock077_83Row [356434556771] [356434556771,2138607340627] certifiedStock077_83OK certifiedStock077_83RowPrime (prepared_large_row_ready certifiedStock077_83Row certifiedStock077_83OK certifiedStock077_83RowPrime stockPrime356434556771 (by decide) (by decide)) (by decide) (by simp [stockPrime356434556771]) (by decide +kernel) (by decide)
def certifiedStock077_84Row : StockRow := ⟨2146591929199,186,357765321533⟩
theorem certifiedStock077_84OK : certifiedStock077_84Row.ok=true := stock_row_tail certifiedStock077_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_84RowPrime : Nat.Prime 2146591929199 := stock_prime_from_reserve certifiedStock077_84Row certifiedStock077_84OK stockPrime357765321533 (by decide) (by decide)
def certifiedStock077_84 : PreparedStockRow := preparedRow certifiedStock077_84Row [357765321533] [357765321533,2146591929199] certifiedStock077_84OK certifiedStock077_84RowPrime (prepared_large_row_ready certifiedStock077_84Row certifiedStock077_84OK certifiedStock077_84RowPrime stockPrime357765321533 (by decide) (by decide)) (by decide) (by simp [stockPrime357765321533]) (by decide +kernel) (by decide)
def certifiedStock077_85Row : StockRow := ⟨2154606336319,186,359101056053⟩
theorem certifiedStock077_85OK : certifiedStock077_85Row.ok=true := stock_row_tail certifiedStock077_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_85RowPrime : Nat.Prime 2154606336319 := stock_prime_from_reserve certifiedStock077_85Row certifiedStock077_85OK stockPrime359101056053 (by decide) (by decide)
def certifiedStock077_85 : PreparedStockRow := preparedRow certifiedStock077_85Row [359101056053] [359101056053,2154606336319] certifiedStock077_85OK certifiedStock077_85RowPrime (prepared_large_row_ready certifiedStock077_85Row certifiedStock077_85OK certifiedStock077_85RowPrime stockPrime359101056053 (by decide) (by decide)) (by decide) (by simp [stockPrime359101056053]) (by decide +kernel) (by decide)
def certifiedStock077_86Row : StockRow := ⟨2162650664599,186,360441777433⟩
theorem certifiedStock077_86OK : certifiedStock077_86Row.ok=true := stock_row_tail certifiedStock077_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_86RowPrime : Nat.Prime 2162650664599 := stock_prime_from_reserve certifiedStock077_86Row certifiedStock077_86OK stockPrime360441777433 (by decide) (by decide)
def certifiedStock077_86 : PreparedStockRow := preparedRow certifiedStock077_86Row [360441777433] [360441777433,2162650664599] certifiedStock077_86OK certifiedStock077_86RowPrime (prepared_large_row_ready certifiedStock077_86Row certifiedStock077_86OK certifiedStock077_86RowPrime stockPrime360441777433 (by decide) (by decide)) (by decide) (by simp [stockPrime360441777433]) (by decide +kernel) (by decide)
def certifiedStock077_87Row : StockRow := ⟨2170725019999,186,361787503333⟩
theorem certifiedStock077_87OK : certifiedStock077_87Row.ok=true := stock_row_tail certifiedStock077_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_87RowPrime : Nat.Prime 2170725019999 := stock_prime_from_reserve certifiedStock077_87Row certifiedStock077_87OK stockPrime361787503333 (by decide) (by decide)
def certifiedStock077_87 : PreparedStockRow := preparedRow certifiedStock077_87Row [361787503333] [361787503333,2170725019999] certifiedStock077_87OK certifiedStock077_87RowPrime (prepared_large_row_ready certifiedStock077_87Row certifiedStock077_87OK certifiedStock077_87RowPrime stockPrime361787503333 (by decide) (by decide)) (by decide) (by simp [stockPrime361787503333]) (by decide +kernel) (by decide)
def certifiedStock077_88Row : StockRow := ⟨2178829536439,186,363138256073⟩
theorem certifiedStock077_88OK : certifiedStock077_88Row.ok=true := stock_row_tail certifiedStock077_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_88RowPrime : Nat.Prime 2178829536439 := stock_prime_from_reserve certifiedStock077_88Row certifiedStock077_88OK stockPrime363138256073 (by decide) (by decide)
def certifiedStock077_88 : PreparedStockRow := preparedRow certifiedStock077_88Row [363138256073] [363138256073,2178829536439] certifiedStock077_88OK certifiedStock077_88RowPrime (prepared_large_row_ready certifiedStock077_88Row certifiedStock077_88OK certifiedStock077_88RowPrime stockPrime363138256073 (by decide) (by decide)) (by decide) (by simp [stockPrime363138256073]) (by decide +kernel) (by decide)
def certifiedStock077_89Row : StockRow := ⟨2186964301099,186,364494050183⟩
theorem certifiedStock077_89OK : certifiedStock077_89Row.ok=true := stock_row_tail certifiedStock077_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_89RowPrime : Nat.Prime 2186964301099 := stock_prime_from_reserve certifiedStock077_89Row certifiedStock077_89OK stockPrime364494050183 (by decide) (by decide)
def certifiedStock077_89 : PreparedStockRow := preparedRow certifiedStock077_89Row [364494050183] [364494050183,2186964301099] certifiedStock077_89OK certifiedStock077_89RowPrime (prepared_large_row_ready certifiedStock077_89Row certifiedStock077_89OK certifiedStock077_89RowPrime stockPrime364494050183 (by decide) (by decide)) (by decide) (by simp [stockPrime364494050183]) (by decide +kernel) (by decide)
def certifiedStock077_90Row : StockRow := ⟨2195129433139,186,365854905523⟩
theorem certifiedStock077_90OK : certifiedStock077_90Row.ok=true := stock_row_tail certifiedStock077_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_90RowPrime : Nat.Prime 2195129433139 := stock_prime_from_reserve certifiedStock077_90Row certifiedStock077_90OK stockPrime365854905523 (by decide) (by decide)
def certifiedStock077_90 : PreparedStockRow := preparedRow certifiedStock077_90Row [365854905523] [365854905523,2195129433139] certifiedStock077_90OK certifiedStock077_90RowPrime (prepared_large_row_ready certifiedStock077_90Row certifiedStock077_90OK certifiedStock077_90RowPrime stockPrime365854905523 (by decide) (by decide)) (by decide) (by simp [stockPrime365854905523]) (by decide +kernel) (by decide)
def certifiedStock077_91Row : StockRow := ⟨2203325044819,186,367220840803⟩
theorem certifiedStock077_91OK : certifiedStock077_91Row.ok=true := stock_row_tail certifiedStock077_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_91RowPrime : Nat.Prime 2203325044819 := stock_prime_from_reserve certifiedStock077_91Row certifiedStock077_91OK stockPrime367220840803 (by decide) (by decide)
def certifiedStock077_91 : PreparedStockRow := preparedRow certifiedStock077_91Row [367220840803] [367220840803,2203325044819] certifiedStock077_91OK certifiedStock077_91RowPrime (prepared_large_row_ready certifiedStock077_91Row certifiedStock077_91OK certifiedStock077_91RowPrime stockPrime367220840803 (by decide) (by decide)) (by decide) (by simp [stockPrime367220840803]) (by decide +kernel) (by decide)
def certifiedStock077_92Row : StockRow := ⟨2211551278627,186,368591879771⟩
theorem certifiedStock077_92OK : certifiedStock077_92Row.ok=true := stock_row_tail certifiedStock077_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_92RowPrime : Nat.Prime 2211551278627 := stock_prime_from_reserve certifiedStock077_92Row certifiedStock077_92OK stockPrime368591879771 (by decide) (by decide)
def certifiedStock077_92 : PreparedStockRow := preparedRow certifiedStock077_92Row [368591879771] [368591879771,2211551278627] certifiedStock077_92OK certifiedStock077_92RowPrime (prepared_large_row_ready certifiedStock077_92Row certifiedStock077_92OK certifiedStock077_92RowPrime stockPrime368591879771 (by decide) (by decide)) (by decide) (by simp [stockPrime368591879771]) (by decide +kernel) (by decide)
def certifiedStock077_93Row : StockRow := ⟨2219808210883,186,369968035147⟩
theorem certifiedStock077_93OK : certifiedStock077_93Row.ok=true := stock_row_tail certifiedStock077_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_93RowPrime : Nat.Prime 2219808210883 := stock_prime_from_reserve certifiedStock077_93Row certifiedStock077_93OK stockPrime369968035147 (by decide) (by decide)
def certifiedStock077_93 : PreparedStockRow := preparedRow certifiedStock077_93Row [369968035147] [369968035147,2219808210883] certifiedStock077_93OK certifiedStock077_93RowPrime (prepared_large_row_ready certifiedStock077_93Row certifiedStock077_93OK certifiedStock077_93RowPrime stockPrime369968035147 (by decide) (by decide)) (by decide) (by simp [stockPrime369968035147]) (by decide +kernel) (by decide)
def certifiedStock077_94Row : StockRow := ⟨2228095974499,186,371349329083⟩
theorem certifiedStock077_94OK : certifiedStock077_94Row.ok=true := stock_row_tail certifiedStock077_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_94RowPrime : Nat.Prime 2228095974499 := stock_prime_from_reserve certifiedStock077_94Row certifiedStock077_94OK stockPrime371349329083 (by decide) (by decide)
def certifiedStock077_94 : PreparedStockRow := preparedRow certifiedStock077_94Row [371349329083] [371349329083,2228095974499] certifiedStock077_94OK certifiedStock077_94RowPrime (prepared_large_row_ready certifiedStock077_94Row certifiedStock077_94OK certifiedStock077_94RowPrime stockPrime371349329083 (by decide) (by decide)) (by decide) (by simp [stockPrime371349329083]) (by decide +kernel) (by decide)
def certifiedStock077_95Row : StockRow := ⟨2236414669843,186,372735778307⟩
theorem certifiedStock077_95OK : certifiedStock077_95Row.ok=true := stock_row_tail certifiedStock077_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_95RowPrime : Nat.Prime 2236414669843 := stock_prime_from_reserve certifiedStock077_95Row certifiedStock077_95OK stockPrime372735778307 (by decide) (by decide)
def certifiedStock077_95 : PreparedStockRow := preparedRow certifiedStock077_95Row [372735778307] [372735778307,2236414669843] certifiedStock077_95OK certifiedStock077_95RowPrime (prepared_large_row_ready certifiedStock077_95Row certifiedStock077_95OK certifiedStock077_95RowPrime stockPrime372735778307 (by decide) (by decide)) (by decide) (by simp [stockPrime372735778307]) (by decide +kernel) (by decide)
def certifiedStock077_96Row : StockRow := ⟨2244764429179,186,374127404863⟩
theorem certifiedStock077_96OK : certifiedStock077_96Row.ok=true := stock_row_tail certifiedStock077_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_96RowPrime : Nat.Prime 2244764429179 := stock_prime_from_reserve certifiedStock077_96Row certifiedStock077_96OK stockPrime374127404863 (by decide) (by decide)
def certifiedStock077_96 : PreparedStockRow := preparedRow certifiedStock077_96Row [374127404863] [374127404863,2244764429179] certifiedStock077_96OK certifiedStock077_96RowPrime (prepared_large_row_ready certifiedStock077_96Row certifiedStock077_96OK certifiedStock077_96RowPrime stockPrime374127404863 (by decide) (by decide)) (by decide) (by simp [stockPrime374127404863]) (by decide +kernel) (by decide)
def certifiedStock077_97Row : StockRow := ⟨2253145374463,186,375524229077⟩
theorem certifiedStock077_97OK : certifiedStock077_97Row.ok=true := stock_row_tail certifiedStock077_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_97RowPrime : Nat.Prime 2253145374463 := stock_prime_from_reserve certifiedStock077_97Row certifiedStock077_97OK stockPrime375524229077 (by decide) (by decide)
def certifiedStock077_97 : PreparedStockRow := preparedRow certifiedStock077_97Row [375524229077] [375524229077,2253145374463] certifiedStock077_97OK certifiedStock077_97RowPrime (prepared_large_row_ready certifiedStock077_97Row certifiedStock077_97OK certifiedStock077_97RowPrime stockPrime375524229077 (by decide) (by decide)) (by decide) (by simp [stockPrime375524229077]) (by decide +kernel) (by decide)
def certifiedStock077_98Row : StockRow := ⟨2261557600879,186,376926266813⟩
theorem certifiedStock077_98OK : certifiedStock077_98Row.ok=true := stock_row_tail certifiedStock077_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_98RowPrime : Nat.Prime 2261557600879 := stock_prime_from_reserve certifiedStock077_98Row certifiedStock077_98OK stockPrime376926266813 (by decide) (by decide)
def certifiedStock077_98 : PreparedStockRow := preparedRow certifiedStock077_98Row [376926266813] [376926266813,2261557600879] certifiedStock077_98OK certifiedStock077_98RowPrime (prepared_large_row_ready certifiedStock077_98Row certifiedStock077_98OK certifiedStock077_98RowPrime stockPrime376926266813 (by decide) (by decide)) (by decide) (by simp [stockPrime376926266813]) (by decide +kernel) (by decide)
def certifiedStock077_99Row : StockRow := ⟨2270001239503,186,378333539917⟩
theorem certifiedStock077_99OK : certifiedStock077_99Row.ok=true := stock_row_tail certifiedStock077_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock077_99RowPrime : Nat.Prime 2270001239503 := stock_prime_from_reserve certifiedStock077_99Row certifiedStock077_99OK stockPrime378333539917 (by decide) (by decide)
def certifiedStock077_99 : PreparedStockRow := preparedRow certifiedStock077_99Row [378333539917] [378333539917,2270001239503] certifiedStock077_99OK certifiedStock077_99RowPrime (prepared_large_row_ready certifiedStock077_99Row certifiedStock077_99OK certifiedStock077_99RowPrime stockPrime378333539917 (by decide) (by decide)) (by decide) (by simp [stockPrime378333539917]) (by decide +kernel) (by decide)
def certifiedStockBlock077 : List PreparedStockRow := [certifiedStock077_0,certifiedStock077_1,certifiedStock077_2,certifiedStock077_3,certifiedStock077_4,certifiedStock077_5,certifiedStock077_6,certifiedStock077_7,certifiedStock077_8,certifiedStock077_9,certifiedStock077_10,certifiedStock077_11,certifiedStock077_12,certifiedStock077_13,certifiedStock077_14,certifiedStock077_15,certifiedStock077_16,certifiedStock077_17,certifiedStock077_18,certifiedStock077_19,certifiedStock077_20,certifiedStock077_21,certifiedStock077_22,certifiedStock077_23,certifiedStock077_24,certifiedStock077_25,certifiedStock077_26,certifiedStock077_27,certifiedStock077_28,certifiedStock077_29,certifiedStock077_30,certifiedStock077_31,certifiedStock077_32,certifiedStock077_33,certifiedStock077_34,certifiedStock077_35,certifiedStock077_36,certifiedStock077_37,certifiedStock077_38,certifiedStock077_39,certifiedStock077_40,certifiedStock077_41,certifiedStock077_42,certifiedStock077_43,certifiedStock077_44,certifiedStock077_45,certifiedStock077_46,certifiedStock077_47,certifiedStock077_48,certifiedStock077_49,certifiedStock077_50,certifiedStock077_51,certifiedStock077_52,certifiedStock077_53,certifiedStock077_54,certifiedStock077_55,certifiedStock077_56,certifiedStock077_57,certifiedStock077_58,certifiedStock077_59,certifiedStock077_60,certifiedStock077_61,certifiedStock077_62,certifiedStock077_63,certifiedStock077_64,certifiedStock077_65,certifiedStock077_66,certifiedStock077_67,certifiedStock077_68,certifiedStock077_69,certifiedStock077_70,certifiedStock077_71,certifiedStock077_72,certifiedStock077_73,certifiedStock077_74,certifiedStock077_75,certifiedStock077_76,certifiedStock077_77,certifiedStock077_78,certifiedStock077_79,certifiedStock077_80,certifiedStock077_81,certifiedStock077_82,certifiedStock077_83,certifiedStock077_84,certifiedStock077_85,certifiedStock077_86,certifiedStock077_87,certifiedStock077_88,certifiedStock077_89,certifiedStock077_90,certifiedStock077_91,certifiedStock077_92,certifiedStock077_93,certifiedStock077_94,certifiedStock077_95,certifiedStock077_96,certifiedStock077_97,certifiedStock077_98,certifiedStock077_99]
end CantorGridReduction
