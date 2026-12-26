import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock090
import PrattTraceBlock094
import PrattTraceBlock097
import PrattTraceBlock098
import PrattTraceBlock101
import PrattTraceBlock102
import PrattTraceBlock105
import PrattTraceBlock106
import PrattTraceBlock109
import PrattTraceBlock110
import PrattTraceBlock113
import PrattTraceBlock114
import PrattTraceBlock117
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
def certifiedStock027_0Row : StockRow := ⟨2045473440007,62,340912240001⟩
theorem certifiedStock027_0OK : certifiedStock027_0Row.ok=true := stock_row_tail certifiedStock027_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_0RowPrime : Nat.Prime 2045473440007 := stock_prime_from_reserve certifiedStock027_0Row certifiedStock027_0OK stockPrime340912240001 (by decide) (by decide)
def certifiedStock027_0 : PreparedStockRow := preparedRow certifiedStock027_0Row [340912240001] [340912240001,2045473440007] certifiedStock027_0OK certifiedStock027_0RowPrime (prepared_large_row_ready certifiedStock027_0Row certifiedStock027_0OK certifiedStock027_0RowPrime stockPrime340912240001 (by decide) (by decide)) (by decide) (by simp [stockPrime340912240001]) (by decide +kernel) (by decide)
def certifiedStock027_1Row : StockRow := ⟨2068469711779,62,344744951963⟩
theorem certifiedStock027_1OK : certifiedStock027_1Row.ok=true := stock_row_tail certifiedStock027_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_1RowPrime : Nat.Prime 2068469711779 := stock_prime_from_reserve certifiedStock027_1Row certifiedStock027_1OK stockPrime344744951963 (by decide) (by decide)
def certifiedStock027_1 : PreparedStockRow := preparedRow certifiedStock027_1Row [344744951963] [344744951963,2068469711779] certifiedStock027_1OK certifiedStock027_1RowPrime (prepared_large_row_ready certifiedStock027_1Row certifiedStock027_1OK certifiedStock027_1RowPrime stockPrime344744951963 (by decide) (by decide)) (by decide) (by simp [stockPrime344744951963]) (by decide +kernel) (by decide)
def certifiedStock027_2Row : StockRow := ⟨2091724528759,62,348620754793⟩
theorem certifiedStock027_2OK : certifiedStock027_2Row.ok=true := stock_row_tail certifiedStock027_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_2RowPrime : Nat.Prime 2091724528759 := stock_prime_from_reserve certifiedStock027_2Row certifiedStock027_2OK stockPrime348620754793 (by decide) (by decide)
def certifiedStock027_2 : PreparedStockRow := preparedRow certifiedStock027_2Row [348620754793] [348620754793,2091724528759] certifiedStock027_2OK certifiedStock027_2RowPrime (prepared_large_row_ready certifiedStock027_2Row certifiedStock027_2OK certifiedStock027_2RowPrime stockPrime348620754793 (by decide) (by decide)) (by decide) (by simp [stockPrime348620754793]) (by decide +kernel) (by decide)
def certifiedStock027_3Row : StockRow := ⟨2115240779563,62,352540129927⟩
theorem certifiedStock027_3OK : certifiedStock027_3Row.ok=true := stock_row_tail certifiedStock027_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_3RowPrime : Nat.Prime 2115240779563 := stock_prime_from_reserve certifiedStock027_3Row certifiedStock027_3OK stockPrime352540129927 (by decide) (by decide)
def certifiedStock027_3 : PreparedStockRow := preparedRow certifiedStock027_3Row [352540129927] [352540129927,2115240779563] certifiedStock027_3OK certifiedStock027_3RowPrime (prepared_large_row_ready certifiedStock027_3Row certifiedStock027_3OK certifiedStock027_3RowPrime stockPrime352540129927 (by decide) (by decide)) (by decide) (by simp [stockPrime352540129927]) (by decide +kernel) (by decide)
def certifiedStock027_4Row : StockRow := ⟨2139021406339,62,356503567723⟩
theorem certifiedStock027_4OK : certifiedStock027_4Row.ok=true := stock_row_tail certifiedStock027_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_4RowPrime : Nat.Prime 2139021406339 := stock_prime_from_reserve certifiedStock027_4Row certifiedStock027_4OK stockPrime356503567723 (by decide) (by decide)
def certifiedStock027_4 : PreparedStockRow := preparedRow certifiedStock027_4Row [356503567723] [356503567723,2139021406339] certifiedStock027_4OK certifiedStock027_4RowPrime (prepared_large_row_ready certifiedStock027_4Row certifiedStock027_4OK certifiedStock027_4RowPrime stockPrime356503567723 (by decide) (by decide)) (by decide) (by simp [stockPrime356503567723]) (by decide +kernel) (by decide)
def certifiedStock027_5Row : StockRow := ⟨2163069401287,62,360511566881⟩
theorem certifiedStock027_5OK : certifiedStock027_5Row.ok=true := stock_row_tail certifiedStock027_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_5RowPrime : Nat.Prime 2163069401287 := stock_prime_from_reserve certifiedStock027_5Row certifiedStock027_5OK stockPrime360511566881 (by decide) (by decide)
def certifiedStock027_5 : PreparedStockRow := preparedRow certifiedStock027_5Row [360511566881] [360511566881,2163069401287] certifiedStock027_5OK certifiedStock027_5RowPrime (prepared_large_row_ready certifiedStock027_5Row certifiedStock027_5OK certifiedStock027_5RowPrime stockPrime360511566881 (by decide) (by decide)) (by decide) (by simp [stockPrime360511566881]) (by decide +kernel) (by decide)
def certifiedStock027_6Row : StockRow := ⟨2187387756007,62,364564626001⟩
theorem certifiedStock027_6OK : certifiedStock027_6Row.ok=true := stock_row_tail certifiedStock027_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_6RowPrime : Nat.Prime 2187387756007 := stock_prime_from_reserve certifiedStock027_6Row certifiedStock027_6OK stockPrime364564626001 (by decide) (by decide)
def certifiedStock027_6 : PreparedStockRow := preparedRow certifiedStock027_6Row [364564626001] [364564626001,2187387756007] certifiedStock027_6OK certifiedStock027_6RowPrime (prepared_large_row_ready certifiedStock027_6Row certifiedStock027_6OK certifiedStock027_6RowPrime stockPrime364564626001 (by decide) (by decide)) (by decide) (by simp [stockPrime364564626001]) (by decide +kernel) (by decide)
def certifiedStock027_7Row : StockRow := ⟨2211979501507,62,368663250251⟩
theorem certifiedStock027_7OK : certifiedStock027_7Row.ok=true := stock_row_tail certifiedStock027_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_7RowPrime : Nat.Prime 2211979501507 := stock_prime_from_reserve certifiedStock027_7Row certifiedStock027_7OK stockPrime368663250251 (by decide) (by decide)
def certifiedStock027_7 : PreparedStockRow := preparedRow certifiedStock027_7Row [368663250251] [368663250251,2211979501507] certifiedStock027_7OK certifiedStock027_7RowPrime (prepared_large_row_ready certifiedStock027_7Row certifiedStock027_7OK certifiedStock027_7RowPrime stockPrime368663250251 (by decide) (by decide)) (by decide) (by simp [stockPrime368663250251]) (by decide +kernel) (by decide)
def certifiedStock027_8Row : StockRow := ⟨2236847726599,62,372807954433⟩
theorem certifiedStock027_8OK : certifiedStock027_8Row.ok=true := stock_row_tail certifiedStock027_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_8RowPrime : Nat.Prime 2236847726599 := stock_prime_from_reserve certifiedStock027_8Row certifiedStock027_8OK stockPrime372807954433 (by decide) (by decide)
def certifiedStock027_8 : PreparedStockRow := preparedRow certifiedStock027_8Row [372807954433] [372807954433,2236847726599] certifiedStock027_8OK certifiedStock027_8RowPrime (prepared_large_row_ready certifiedStock027_8Row certifiedStock027_8OK certifiedStock027_8RowPrime stockPrime372807954433 (by decide) (by decide)) (by decide) (by simp [stockPrime372807954433]) (by decide +kernel) (by decide)
def certifiedStock027_9Row : StockRow := ⟨2261995526383,62,376999254397⟩
theorem certifiedStock027_9OK : certifiedStock027_9Row.ok=true := stock_row_tail certifiedStock027_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_9RowPrime : Nat.Prime 2261995526383 := stock_prime_from_reserve certifiedStock027_9Row certifiedStock027_9OK stockPrime376999254397 (by decide) (by decide)
def certifiedStock027_9 : PreparedStockRow := preparedRow certifiedStock027_9Row [376999254397] [376999254397,2261995526383] certifiedStock027_9OK certifiedStock027_9RowPrime (prepared_large_row_ready certifiedStock027_9Row certifiedStock027_9OK certifiedStock027_9RowPrime stockPrime376999254397 (by decide) (by decide)) (by decide) (by simp [stockPrime376999254397]) (by decide +kernel) (by decide)
def certifiedStock027_10Row : StockRow := ⟨2287426061959,62,381237676993⟩
theorem certifiedStock027_10OK : certifiedStock027_10Row.ok=true := stock_row_tail certifiedStock027_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_10RowPrime : Nat.Prime 2287426061959 := stock_prime_from_reserve certifiedStock027_10Row certifiedStock027_10OK stockPrime381237676993 (by decide) (by decide)
def certifiedStock027_10 : PreparedStockRow := preparedRow certifiedStock027_10Row [381237676993] [381237676993,2287426061959] certifiedStock027_10OK certifiedStock027_10RowPrime (prepared_large_row_ready certifiedStock027_10Row certifiedStock027_10OK certifiedStock027_10RowPrime stockPrime381237676993 (by decide) (by decide)) (by decide) (by simp [stockPrime381237676993]) (by decide +kernel) (by decide)
def certifiedStock027_11Row : StockRow := ⟨2313142495087,62,385523749181⟩
theorem certifiedStock027_11OK : certifiedStock027_11Row.ok=true := stock_row_tail certifiedStock027_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_11RowPrime : Nat.Prime 2313142495087 := stock_prime_from_reserve certifiedStock027_11Row certifiedStock027_11OK stockPrime385523749181 (by decide) (by decide)
def certifiedStock027_11 : PreparedStockRow := preparedRow certifiedStock027_11Row [385523749181] [385523749181,2313142495087] certifiedStock027_11OK certifiedStock027_11RowPrime (prepared_large_row_ready certifiedStock027_11Row certifiedStock027_11OK certifiedStock027_11RowPrime stockPrime385523749181 (by decide) (by decide)) (by decide) (by simp [stockPrime385523749181]) (by decide +kernel) (by decide)
def certifiedStock027_12Row : StockRow := ⟨2339148042619,62,389858007103⟩
theorem certifiedStock027_12OK : certifiedStock027_12Row.ok=true := stock_row_tail certifiedStock027_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_12RowPrime : Nat.Prime 2339148042619 := stock_prime_from_reserve certifiedStock027_12Row certifiedStock027_12OK stockPrime389858007103 (by decide) (by decide)
def certifiedStock027_12 : PreparedStockRow := preparedRow certifiedStock027_12Row [389858007103] [389858007103,2339148042619] certifiedStock027_12OK certifiedStock027_12RowPrime (prepared_large_row_ready certifiedStock027_12Row certifiedStock027_12OK certifiedStock027_12RowPrime stockPrime389858007103 (by decide) (by decide)) (by decide) (by simp [stockPrime389858007103]) (by decide +kernel) (by decide)
def certifiedStock027_13Row : StockRow := ⟨2365445963239,62,394240993873⟩
theorem certifiedStock027_13OK : certifiedStock027_13Row.ok=true := stock_row_tail certifiedStock027_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_13RowPrime : Nat.Prime 2365445963239 := stock_prime_from_reserve certifiedStock027_13Row certifiedStock027_13OK stockPrime394240993873 (by decide) (by decide)
def certifiedStock027_13 : PreparedStockRow := preparedRow certifiedStock027_13Row [394240993873] [394240993873,2365445963239] certifiedStock027_13OK certifiedStock027_13RowPrime (prepared_large_row_ready certifiedStock027_13Row certifiedStock027_13OK certifiedStock027_13RowPrime stockPrime394240993873 (by decide) (by decide)) (by decide) (by simp [stockPrime394240993873]) (by decide +kernel) (by decide)
def certifiedStock027_14Row : StockRow := ⟨2392039527799,62,398673254633⟩
theorem certifiedStock027_14OK : certifiedStock027_14Row.ok=true := stock_row_tail certifiedStock027_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_14RowPrime : Nat.Prime 2392039527799 := stock_prime_from_reserve certifiedStock027_14Row certifiedStock027_14OK stockPrime398673254633 (by decide) (by decide)
def certifiedStock027_14 : PreparedStockRow := preparedRow certifiedStock027_14Row [398673254633] [398673254633,2392039527799] certifiedStock027_14OK certifiedStock027_14RowPrime (prepared_large_row_ready certifiedStock027_14Row certifiedStock027_14OK certifiedStock027_14RowPrime stockPrime398673254633 (by decide) (by decide)) (by decide) (by simp [stockPrime398673254633]) (by decide +kernel) (by decide)
def certifiedStock027_15Row : StockRow := ⟨2418932082559,62,403155347093⟩
theorem certifiedStock027_15OK : certifiedStock027_15Row.ok=true := stock_row_tail certifiedStock027_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_15RowPrime : Nat.Prime 2418932082559 := stock_prime_from_reserve certifiedStock027_15Row certifiedStock027_15OK stockPrime403155347093 (by decide) (by decide)
def certifiedStock027_15 : PreparedStockRow := preparedRow certifiedStock027_15Row [403155347093] [403155347093,2418932082559] certifiedStock027_15OK certifiedStock027_15RowPrime (prepared_large_row_ready certifiedStock027_15Row certifiedStock027_15OK certifiedStock027_15RowPrime stockPrime403155347093 (by decide) (by decide)) (by decide) (by simp [stockPrime403155347093]) (by decide +kernel) (by decide)
def certifiedStock027_16Row : StockRow := ⟨2446126973359,62,407687828893⟩
theorem certifiedStock027_16OK : certifiedStock027_16Row.ok=true := stock_row_tail certifiedStock027_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_16RowPrime : Nat.Prime 2446126973359 := stock_prime_from_reserve certifiedStock027_16Row certifiedStock027_16OK stockPrime407687828893 (by decide) (by decide)
def certifiedStock027_16 : PreparedStockRow := preparedRow certifiedStock027_16Row [407687828893] [407687828893,2446126973359] certifiedStock027_16OK certifiedStock027_16RowPrime (prepared_large_row_ready certifiedStock027_16Row certifiedStock027_16OK certifiedStock027_16RowPrime stockPrime407687828893 (by decide) (by decide)) (by decide) (by simp [stockPrime407687828893]) (by decide +kernel) (by decide)
def certifiedStock027_17Row : StockRow := ⟨2473627603999,62,412271267333⟩
theorem certifiedStock027_17OK : certifiedStock027_17Row.ok=true := stock_row_tail certifiedStock027_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_17RowPrime : Nat.Prime 2473627603999 := stock_prime_from_reserve certifiedStock027_17Row certifiedStock027_17OK stockPrime412271267333 (by decide) (by decide)
def certifiedStock027_17 : PreparedStockRow := preparedRow certifiedStock027_17Row [412271267333] [412271267333,2473627603999] certifiedStock027_17OK certifiedStock027_17RowPrime (prepared_large_row_ready certifiedStock027_17Row certifiedStock027_17OK certifiedStock027_17RowPrime stockPrime412271267333 (by decide) (by decide)) (by decide) (by simp [stockPrime412271267333]) (by decide +kernel) (by decide)
def certifiedStock027_18Row : StockRow := ⟨2501437411987,62,416906235331⟩
theorem certifiedStock027_18OK : certifiedStock027_18Row.ok=true := stock_row_tail certifiedStock027_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_18RowPrime : Nat.Prime 2501437411987 := stock_prime_from_reserve certifiedStock027_18Row certifiedStock027_18OK stockPrime416906235331 (by decide) (by decide)
def certifiedStock027_18 : PreparedStockRow := preparedRow certifiedStock027_18Row [416906235331] [416906235331,2501437411987] certifiedStock027_18OK certifiedStock027_18RowPrime (prepared_large_row_ready certifiedStock027_18Row certifiedStock027_18OK certifiedStock027_18RowPrime stockPrime416906235331 (by decide) (by decide)) (by decide) (by simp [stockPrime416906235331]) (by decide +kernel) (by decide)
def certifiedStock027_19Row : StockRow := ⟨2529559872787,62,421593312131⟩
theorem certifiedStock027_19OK : certifiedStock027_19Row.ok=true := stock_row_tail certifiedStock027_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_19RowPrime : Nat.Prime 2529559872787 := stock_prime_from_reserve certifiedStock027_19Row certifiedStock027_19OK stockPrime421593312131 (by decide) (by decide)
def certifiedStock027_19 : PreparedStockRow := preparedRow certifiedStock027_19Row [421593312131] [421593312131,2529559872787] certifiedStock027_19OK certifiedStock027_19RowPrime (prepared_large_row_ready certifiedStock027_19Row certifiedStock027_19OK certifiedStock027_19RowPrime stockPrime421593312131 (by decide) (by decide)) (by decide) (by simp [stockPrime421593312131]) (by decide +kernel) (by decide)
def certifiedStock027_20Row : StockRow := ⟨2557998501379,62,426333083563⟩
theorem certifiedStock027_20OK : certifiedStock027_20Row.ok=true := stock_row_tail certifiedStock027_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_20RowPrime : Nat.Prime 2557998501379 := stock_prime_from_reserve certifiedStock027_20Row certifiedStock027_20OK stockPrime426333083563 (by decide) (by decide)
def certifiedStock027_20 : PreparedStockRow := preparedRow certifiedStock027_20Row [426333083563] [426333083563,2557998501379] certifiedStock027_20OK certifiedStock027_20RowPrime (prepared_large_row_ready certifiedStock027_20Row certifiedStock027_20OK certifiedStock027_20RowPrime stockPrime426333083563 (by decide) (by decide)) (by decide) (by simp [stockPrime426333083563]) (by decide +kernel) (by decide)
def certifiedStock027_21Row : StockRow := ⟨2586756843103,62,431126140517⟩
theorem certifiedStock027_21OK : certifiedStock027_21Row.ok=true := stock_row_tail certifiedStock027_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_21RowPrime : Nat.Prime 2586756843103 := stock_prime_from_reserve certifiedStock027_21Row certifiedStock027_21OK stockPrime431126140517 (by decide) (by decide)
def certifiedStock027_21 : PreparedStockRow := preparedRow certifiedStock027_21Row [431126140517] [431126140517,2586756843103] certifiedStock027_21OK certifiedStock027_21RowPrime (prepared_large_row_ready certifiedStock027_21Row certifiedStock027_21OK certifiedStock027_21RowPrime stockPrime431126140517 (by decide) (by decide)) (by decide) (by simp [stockPrime431126140517]) (by decide +kernel) (by decide)
def certifiedStock027_22Row : StockRow := ⟨2615838512503,62,435973085417⟩
theorem certifiedStock027_22OK : certifiedStock027_22Row.ok=true := stock_row_tail certifiedStock027_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_22RowPrime : Nat.Prime 2615838512503 := stock_prime_from_reserve certifiedStock027_22Row certifiedStock027_22OK stockPrime435973085417 (by decide) (by decide)
def certifiedStock027_22 : PreparedStockRow := preparedRow certifiedStock027_22Row [435973085417] [435973085417,2615838512503] certifiedStock027_22OK certifiedStock027_22RowPrime (prepared_large_row_ready certifiedStock027_22Row certifiedStock027_22OK certifiedStock027_22RowPrime stockPrime435973085417 (by decide) (by decide)) (by decide) (by simp [stockPrime435973085417]) (by decide +kernel) (by decide)
def certifiedStock027_23Row : StockRow := ⟨2645247130927,62,440874521821⟩
theorem certifiedStock027_23OK : certifiedStock027_23Row.ok=true := stock_row_tail certifiedStock027_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_23RowPrime : Nat.Prime 2645247130927 := stock_prime_from_reserve certifiedStock027_23Row certifiedStock027_23OK stockPrime440874521821 (by decide) (by decide)
def certifiedStock027_23 : PreparedStockRow := preparedRow certifiedStock027_23Row [440874521821] [440874521821,2645247130927] certifiedStock027_23OK certifiedStock027_23RowPrime (prepared_large_row_ready certifiedStock027_23Row certifiedStock027_23OK certifiedStock027_23RowPrime stockPrime440874521821 (by decide) (by decide)) (by decide) (by simp [stockPrime440874521821]) (by decide +kernel) (by decide)
def certifiedStock027_24Row : StockRow := ⟨2674986375463,62,445831062577⟩
theorem certifiedStock027_24OK : certifiedStock027_24Row.ok=true := stock_row_tail certifiedStock027_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_24RowPrime : Nat.Prime 2674986375463 := stock_prime_from_reserve certifiedStock027_24Row certifiedStock027_24OK stockPrime445831062577 (by decide) (by decide)
def certifiedStock027_24 : PreparedStockRow := preparedRow certifiedStock027_24Row [445831062577] [445831062577,2674986375463] certifiedStock027_24OK certifiedStock027_24RowPrime (prepared_large_row_ready certifiedStock027_24Row certifiedStock027_24OK certifiedStock027_24RowPrime stockPrime445831062577 (by decide) (by decide)) (by decide) (by simp [stockPrime445831062577]) (by decide +kernel) (by decide)
def certifiedStock027_25Row : StockRow := ⟨2705059959403,62,450843326567⟩
theorem certifiedStock027_25OK : certifiedStock027_25Row.ok=true := stock_row_tail certifiedStock027_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_25RowPrime : Nat.Prime 2705059959403 := stock_prime_from_reserve certifiedStock027_25Row certifiedStock027_25OK stockPrime450843326567 (by decide) (by decide)
def certifiedStock027_25 : PreparedStockRow := preparedRow certifiedStock027_25Row [450843326567] [450843326567,2705059959403] certifiedStock027_25OK certifiedStock027_25RowPrime (prepared_large_row_ready certifiedStock027_25Row certifiedStock027_25OK certifiedStock027_25RowPrime stockPrime450843326567 (by decide) (by decide)) (by decide) (by simp [stockPrime450843326567]) (by decide +kernel) (by decide)
def certifiedStock027_26Row : StockRow := ⟨2735471641363,62,455911940227⟩
theorem certifiedStock027_26OK : certifiedStock027_26Row.ok=true := stock_row_tail certifiedStock027_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_26RowPrime : Nat.Prime 2735471641363 := stock_prime_from_reserve certifiedStock027_26Row certifiedStock027_26OK stockPrime455911940227 (by decide) (by decide)
def certifiedStock027_26 : PreparedStockRow := preparedRow certifiedStock027_26Row [455911940227] [455911940227,2735471641363] certifiedStock027_26OK certifiedStock027_26RowPrime (prepared_large_row_ready certifiedStock027_26Row certifiedStock027_26OK certifiedStock027_26RowPrime stockPrime455911940227 (by decide) (by decide)) (by decide) (by simp [stockPrime455911940227]) (by decide +kernel) (by decide)
def certifiedStock027_27Row : StockRow := ⟨2766225243247,62,461037540541⟩
theorem certifiedStock027_27OK : certifiedStock027_27Row.ok=true := stock_row_tail certifiedStock027_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_27RowPrime : Nat.Prime 2766225243247 := stock_prime_from_reserve certifiedStock027_27Row certifiedStock027_27OK stockPrime461037540541 (by decide) (by decide)
def certifiedStock027_27 : PreparedStockRow := preparedRow certifiedStock027_27Row [461037540541] [461037540541,2766225243247] certifiedStock027_27OK certifiedStock027_27RowPrime (prepared_large_row_ready certifiedStock027_27Row certifiedStock027_27OK certifiedStock027_27RowPrime stockPrime461037540541 (by decide) (by decide)) (by decide) (by simp [stockPrime461037540541]) (by decide +kernel) (by decide)
def certifiedStock027_28Row : StockRow := ⟨2797324585267,62,466220764211⟩
theorem certifiedStock027_28OK : certifiedStock027_28Row.ok=true := stock_row_tail certifiedStock027_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_28RowPrime : Nat.Prime 2797324585267 := stock_prime_from_reserve certifiedStock027_28Row certifiedStock027_28OK stockPrime466220764211 (by decide) (by decide)
def certifiedStock027_28 : PreparedStockRow := preparedRow certifiedStock027_28Row [466220764211] [466220764211,2797324585267] certifiedStock027_28OK certifiedStock027_28RowPrime (prepared_large_row_ready certifiedStock027_28Row certifiedStock027_28OK certifiedStock027_28RowPrime stockPrime466220764211 (by decide) (by decide)) (by decide) (by simp [stockPrime466220764211]) (by decide +kernel) (by decide)
def certifiedStock027_29Row : StockRow := ⟨2828773565923,62,471462260987⟩
theorem certifiedStock027_29OK : certifiedStock027_29Row.ok=true := stock_row_tail certifiedStock027_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_29RowPrime : Nat.Prime 2828773565923 := stock_prime_from_reserve certifiedStock027_29Row certifiedStock027_29OK stockPrime471462260987 (by decide) (by decide)
def certifiedStock027_29 : PreparedStockRow := preparedRow certifiedStock027_29Row [471462260987] [471462260987,2828773565923] certifiedStock027_29OK certifiedStock027_29RowPrime (prepared_large_row_ready certifiedStock027_29Row certifiedStock027_29OK certifiedStock027_29RowPrime stockPrime471462260987 (by decide) (by decide)) (by decide) (by simp [stockPrime471462260987]) (by decide +kernel) (by decide)
def certifiedStock027_30Row : StockRow := ⟨2860576107667,62,476762684611⟩
theorem certifiedStock027_30OK : certifiedStock027_30Row.ok=true := stock_row_tail certifiedStock027_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_30RowPrime : Nat.Prime 2860576107667 := stock_prime_from_reserve certifiedStock027_30Row certifiedStock027_30OK stockPrime476762684611 (by decide) (by decide)
def certifiedStock027_30 : PreparedStockRow := preparedRow certifiedStock027_30Row [476762684611] [476762684611,2860576107667] certifiedStock027_30OK certifiedStock027_30RowPrime (prepared_large_row_ready certifiedStock027_30Row certifiedStock027_30OK certifiedStock027_30RowPrime stockPrime476762684611 (by decide) (by decide)) (by decide) (by simp [stockPrime476762684611]) (by decide +kernel) (by decide)
def certifiedStock027_31Row : StockRow := ⟨2892736189867,62,482122698311⟩
theorem certifiedStock027_31OK : certifiedStock027_31Row.ok=true := stock_row_tail certifiedStock027_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_31RowPrime : Nat.Prime 2892736189867 := stock_prime_from_reserve certifiedStock027_31Row certifiedStock027_31OK stockPrime482122698311 (by decide) (by decide)
def certifiedStock027_31 : PreparedStockRow := preparedRow certifiedStock027_31Row [482122698311] [482122698311,2892736189867] certifiedStock027_31OK certifiedStock027_31RowPrime (prepared_large_row_ready certifiedStock027_31Row certifiedStock027_31OK certifiedStock027_31RowPrime stockPrime482122698311 (by decide) (by decide)) (by decide) (by simp [stockPrime482122698311]) (by decide +kernel) (by decide)
def certifiedStock027_32Row : StockRow := ⟨2925257836219,62,487542972703⟩
theorem certifiedStock027_32OK : certifiedStock027_32Row.ok=true := stock_row_tail certifiedStock027_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_32RowPrime : Nat.Prime 2925257836219 := stock_prime_from_reserve certifiedStock027_32Row certifiedStock027_32OK stockPrime487542972703 (by decide) (by decide)
def certifiedStock027_32 : PreparedStockRow := preparedRow certifiedStock027_32Row [487542972703] [487542972703,2925257836219] certifiedStock027_32OK certifiedStock027_32RowPrime (prepared_large_row_ready certifiedStock027_32Row certifiedStock027_32OK certifiedStock027_32RowPrime stockPrime487542972703 (by decide) (by decide)) (by decide) (by simp [stockPrime487542972703]) (by decide +kernel) (by decide)
def certifiedStock027_33Row : StockRow := ⟨2958145097407,62,493024182901⟩
theorem certifiedStock027_33OK : certifiedStock027_33Row.ok=true := stock_row_tail certifiedStock027_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_33RowPrime : Nat.Prime 2958145097407 := stock_prime_from_reserve certifiedStock027_33Row certifiedStock027_33OK stockPrime493024182901 (by decide) (by decide)
def certifiedStock027_33 : PreparedStockRow := preparedRow certifiedStock027_33Row [493024182901] [493024182901,2958145097407] certifiedStock027_33OK certifiedStock027_33RowPrime (prepared_large_row_ready certifiedStock027_33Row certifiedStock027_33OK certifiedStock027_33RowPrime stockPrime493024182901 (by decide) (by decide)) (by decide) (by simp [stockPrime493024182901]) (by decide +kernel) (by decide)
def certifiedStock027_34Row : StockRow := ⟨2991402110167,62,498567018361⟩
theorem certifiedStock027_34OK : certifiedStock027_34Row.ok=true := stock_row_tail certifiedStock027_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_34RowPrime : Nat.Prime 2991402110167 := stock_prime_from_reserve certifiedStock027_34Row certifiedStock027_34OK stockPrime498567018361 (by decide) (by decide)
def certifiedStock027_34 : PreparedStockRow := preparedRow certifiedStock027_34Row [498567018361] [498567018361,2991402110167] certifiedStock027_34OK certifiedStock027_34RowPrime (prepared_large_row_ready certifiedStock027_34Row certifiedStock027_34OK certifiedStock027_34RowPrime stockPrime498567018361 (by decide) (by decide)) (by decide) (by simp [stockPrime498567018361]) (by decide +kernel) (by decide)
def certifiedStock027_35Row : StockRow := ⟨3025033007467,62,504172167911⟩
theorem certifiedStock027_35OK : certifiedStock027_35Row.ok=true := stock_row_tail certifiedStock027_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_35RowPrime : Nat.Prime 3025033007467 := stock_prime_from_reserve certifiedStock027_35Row certifiedStock027_35OK stockPrime504172167911 (by decide) (by decide)
def certifiedStock027_35 : PreparedStockRow := preparedRow certifiedStock027_35Row [504172167911] [504172167911,3025033007467] certifiedStock027_35OK certifiedStock027_35RowPrime (prepared_large_row_ready certifiedStock027_35Row certifiedStock027_35OK certifiedStock027_35RowPrime stockPrime504172167911 (by decide) (by decide)) (by decide) (by simp [stockPrime504172167911]) (by decide +kernel) (by decide)
def certifiedStock027_36Row : StockRow := ⟨3059042003779,62,509840333963⟩
theorem certifiedStock027_36OK : certifiedStock027_36Row.ok=true := stock_row_tail certifiedStock027_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_36RowPrime : Nat.Prime 3059042003779 := stock_prime_from_reserve certifiedStock027_36Row certifiedStock027_36OK stockPrime509840333963 (by decide) (by decide)
def certifiedStock027_36 : PreparedStockRow := preparedRow certifiedStock027_36Row [509840333963] [509840333963,3059042003779] certifiedStock027_36OK certifiedStock027_36RowPrime (prepared_large_row_ready certifiedStock027_36Row certifiedStock027_36OK certifiedStock027_36RowPrime stockPrime509840333963 (by decide) (by decide)) (by decide) (by simp [stockPrime509840333963]) (by decide +kernel) (by decide)
def certifiedStock027_37Row : StockRow := ⟨3093433338067,62,515572223011⟩
theorem certifiedStock027_37OK : certifiedStock027_37Row.ok=true := stock_row_tail certifiedStock027_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_37RowPrime : Nat.Prime 3093433338067 := stock_prime_from_reserve certifiedStock027_37Row certifiedStock027_37OK stockPrime515572223011 (by decide) (by decide)
def certifiedStock027_37 : PreparedStockRow := preparedRow certifiedStock027_37Row [515572223011] [515572223011,3093433338067] certifiedStock027_37OK certifiedStock027_37RowPrime (prepared_large_row_ready certifiedStock027_37Row certifiedStock027_37OK certifiedStock027_37RowPrime stockPrime515572223011 (by decide) (by decide)) (by decide) (by simp [stockPrime515572223011]) (by decide +kernel) (by decide)
def certifiedStock027_38Row : StockRow := ⟨3128211321667,62,521368553611⟩
theorem certifiedStock027_38OK : certifiedStock027_38Row.ok=true := stock_row_tail certifiedStock027_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_38RowPrime : Nat.Prime 3128211321667 := stock_prime_from_reserve certifiedStock027_38Row certifiedStock027_38OK stockPrime521368553611 (by decide) (by decide)
def certifiedStock027_38 : PreparedStockRow := preparedRow certifiedStock027_38Row [521368553611] [521368553611,3128211321667] certifiedStock027_38OK certifiedStock027_38RowPrime (prepared_large_row_ready certifiedStock027_38Row certifiedStock027_38OK certifiedStock027_38RowPrime stockPrime521368553611 (by decide) (by decide)) (by decide) (by simp [stockPrime521368553611]) (by decide +kernel) (by decide)
def certifiedStock027_39Row : StockRow := ⟨2003255319607,63,333875886601⟩
theorem certifiedStock027_39OK : certifiedStock027_39Row.ok=true := stock_row_tail certifiedStock027_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_39RowPrime : Nat.Prime 2003255319607 := stock_prime_from_reserve certifiedStock027_39Row certifiedStock027_39OK stockPrime333875886601 (by decide) (by decide)
def certifiedStock027_39 : PreparedStockRow := preparedRow certifiedStock027_39Row [333875886601] [333875886601,2003255319607] certifiedStock027_39OK certifiedStock027_39RowPrime (prepared_large_row_ready certifiedStock027_39Row certifiedStock027_39OK certifiedStock027_39RowPrime stockPrime333875886601 (by decide) (by decide)) (by decide) (by simp [stockPrime333875886601]) (by decide +kernel) (by decide)
def certifiedStock027_40Row : StockRow := ⟨2025417496639,63,337569582773⟩
theorem certifiedStock027_40OK : certifiedStock027_40Row.ok=true := stock_row_tail certifiedStock027_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_40RowPrime : Nat.Prime 2025417496639 := stock_prime_from_reserve certifiedStock027_40Row certifiedStock027_40OK stockPrime337569582773 (by decide) (by decide)
def certifiedStock027_40 : PreparedStockRow := preparedRow certifiedStock027_40Row [337569582773] [337569582773,2025417496639] certifiedStock027_40OK certifiedStock027_40RowPrime (prepared_large_row_ready certifiedStock027_40Row certifiedStock027_40OK certifiedStock027_40RowPrime stockPrime337569582773 (by decide) (by decide)) (by decide) (by simp [stockPrime337569582773]) (by decide +kernel) (by decide)
def certifiedStock027_41Row : StockRow := ⟨2047824857623,63,341304142937⟩
theorem certifiedStock027_41OK : certifiedStock027_41Row.ok=true := stock_row_tail certifiedStock027_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_41RowPrime : Nat.Prime 2047824857623 := stock_prime_from_reserve certifiedStock027_41Row certifiedStock027_41OK stockPrime341304142937 (by decide) (by decide)
def certifiedStock027_41 : PreparedStockRow := preparedRow certifiedStock027_41Row [341304142937] [341304142937,2047824857623] certifiedStock027_41OK certifiedStock027_41RowPrime (prepared_large_row_ready certifiedStock027_41Row certifiedStock027_41OK certifiedStock027_41RowPrime stockPrime341304142937 (by decide) (by decide)) (by decide) (by simp [stockPrime341304142937]) (by decide +kernel) (by decide)
def certifiedStock027_42Row : StockRow := ⟨2070480119083,63,345080019847⟩
theorem certifiedStock027_42OK : certifiedStock027_42Row.ok=true := stock_row_tail certifiedStock027_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_42RowPrime : Nat.Prime 2070480119083 := stock_prime_from_reserve certifiedStock027_42Row certifiedStock027_42OK stockPrime345080019847 (by decide) (by decide)
def certifiedStock027_42 : PreparedStockRow := preparedRow certifiedStock027_42Row [345080019847] [345080019847,2070480119083] certifiedStock027_42OK certifiedStock027_42RowPrime (prepared_large_row_ready certifiedStock027_42Row certifiedStock027_42OK certifiedStock027_42RowPrime stockPrime345080019847 (by decide) (by decide)) (by decide) (by simp [stockPrime345080019847]) (by decide +kernel) (by decide)
def certifiedStock027_43Row : StockRow := ⟨2093386016299,63,348897669383⟩
theorem certifiedStock027_43OK : certifiedStock027_43Row.ok=true := stock_row_tail certifiedStock027_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_43RowPrime : Nat.Prime 2093386016299 := stock_prime_from_reserve certifiedStock027_43Row certifiedStock027_43OK stockPrime348897669383 (by decide) (by decide)
def certifiedStock027_43 : PreparedStockRow := preparedRow certifiedStock027_43Row [348897669383] [348897669383,2093386016299] certifiedStock027_43OK certifiedStock027_43RowPrime (prepared_large_row_ready certifiedStock027_43Row certifiedStock027_43OK certifiedStock027_43RowPrime stockPrime348897669383 (by decide) (by decide)) (by decide) (by simp [stockPrime348897669383]) (by decide +kernel) (by decide)
def certifiedStock027_44Row : StockRow := ⟨2116545322327,63,352757553721⟩
theorem certifiedStock027_44OK : certifiedStock027_44Row.ok=true := stock_row_tail certifiedStock027_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_44RowPrime : Nat.Prime 2116545322327 := stock_prime_from_reserve certifiedStock027_44Row certifiedStock027_44OK stockPrime352757553721 (by decide) (by decide)
def certifiedStock027_44 : PreparedStockRow := preparedRow certifiedStock027_44Row [352757553721] [352757553721,2116545322327] certifiedStock027_44OK certifiedStock027_44RowPrime (prepared_large_row_ready certifiedStock027_44Row certifiedStock027_44OK certifiedStock027_44RowPrime stockPrime352757553721 (by decide) (by decide)) (by decide) (by simp [stockPrime352757553721]) (by decide +kernel) (by decide)
def certifiedStock027_45Row : StockRow := ⟨2139960834967,63,356660139161⟩
theorem certifiedStock027_45OK : certifiedStock027_45Row.ok=true := stock_row_tail certifiedStock027_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_45RowPrime : Nat.Prime 2139960834967 := stock_prime_from_reserve certifiedStock027_45Row certifiedStock027_45OK stockPrime356660139161 (by decide) (by decide)
def certifiedStock027_45 : PreparedStockRow := preparedRow certifiedStock027_45Row [356660139161] [356660139161,2139960834967] certifiedStock027_45OK certifiedStock027_45RowPrime (prepared_large_row_ready certifiedStock027_45Row certifiedStock027_45OK certifiedStock027_45RowPrime stockPrime356660139161 (by decide) (by decide)) (by decide) (by simp [stockPrime356660139161]) (by decide +kernel) (by decide)
def certifiedStock027_46Row : StockRow := ⟨2163635405923,63,360605900987⟩
theorem certifiedStock027_46OK : certifiedStock027_46Row.ok=true := stock_row_tail certifiedStock027_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_46RowPrime : Nat.Prime 2163635405923 := stock_prime_from_reserve certifiedStock027_46Row certifiedStock027_46OK stockPrime360605900987 (by decide) (by decide)
def certifiedStock027_46 : PreparedStockRow := preparedRow certifiedStock027_46Row [360605900987] [360605900987,2163635405923] certifiedStock027_46OK certifiedStock027_46RowPrime (prepared_large_row_ready certifiedStock027_46Row certifiedStock027_46OK certifiedStock027_46RowPrime stockPrime360605900987 (by decide) (by decide)) (by decide) (by simp [stockPrime360605900987]) (by decide +kernel) (by decide)
def certifiedStock027_47Row : StockRow := ⟨2187571874947,63,364595312491⟩
theorem certifiedStock027_47OK : certifiedStock027_47Row.ok=true := stock_row_tail certifiedStock027_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_47RowPrime : Nat.Prime 2187571874947 := stock_prime_from_reserve certifiedStock027_47Row certifiedStock027_47OK stockPrime364595312491 (by decide) (by decide)
def certifiedStock027_47 : PreparedStockRow := preparedRow certifiedStock027_47Row [364595312491] [364595312491,2187571874947] certifiedStock027_47OK certifiedStock027_47RowPrime (prepared_large_row_ready certifiedStock027_47Row certifiedStock027_47OK certifiedStock027_47RowPrime stockPrime364595312491 (by decide) (by decide)) (by decide) (by simp [stockPrime364595312491]) (by decide +kernel) (by decide)
def certifiedStock027_48Row : StockRow := ⟨2211773172487,63,368628862081⟩
theorem certifiedStock027_48OK : certifiedStock027_48Row.ok=true := stock_row_tail certifiedStock027_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_48RowPrime : Nat.Prime 2211773172487 := stock_prime_from_reserve certifiedStock027_48Row certifiedStock027_48OK stockPrime368628862081 (by decide) (by decide)
def certifiedStock027_48 : PreparedStockRow := preparedRow certifiedStock027_48Row [368628862081] [368628862081,2211773172487] certifiedStock027_48OK certifiedStock027_48RowPrime (prepared_large_row_ready certifiedStock027_48Row certifiedStock027_48OK certifiedStock027_48RowPrime stockPrime368628862081 (by decide) (by decide)) (by decide) (by simp [stockPrime368628862081]) (by decide +kernel) (by decide)
def certifiedStock027_49Row : StockRow := ⟨2236242205123,63,372707034187⟩
theorem certifiedStock027_49OK : certifiedStock027_49Row.ok=true := stock_row_tail certifiedStock027_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_49RowPrime : Nat.Prime 2236242205123 := stock_prime_from_reserve certifiedStock027_49Row certifiedStock027_49OK stockPrime372707034187 (by decide) (by decide)
def certifiedStock027_49 : PreparedStockRow := preparedRow certifiedStock027_49Row [372707034187] [372707034187,2236242205123] certifiedStock027_49OK certifiedStock027_49RowPrime (prepared_large_row_ready certifiedStock027_49Row certifiedStock027_49OK certifiedStock027_49RowPrime stockPrime372707034187 (by decide) (by decide)) (by decide) (by simp [stockPrime372707034187]) (by decide +kernel) (by decide)
def certifiedStock027_50Row : StockRow := ⟨2260981934647,63,376830322441⟩
theorem certifiedStock027_50OK : certifiedStock027_50Row.ok=true := stock_row_tail certifiedStock027_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_50RowPrime : Nat.Prime 2260981934647 := stock_prime_from_reserve certifiedStock027_50Row certifiedStock027_50OK stockPrime376830322441 (by decide) (by decide)
def certifiedStock027_50 : PreparedStockRow := preparedRow certifiedStock027_50Row [376830322441] [376830322441,2260981934647] certifiedStock027_50OK certifiedStock027_50RowPrime (prepared_large_row_ready certifiedStock027_50Row certifiedStock027_50OK certifiedStock027_50RowPrime stockPrime376830322441 (by decide) (by decide)) (by decide) (by simp [stockPrime376830322441]) (by decide +kernel) (by decide)
def certifiedStock027_51Row : StockRow := ⟨2285995368199,63,380999228033⟩
theorem certifiedStock027_51OK : certifiedStock027_51Row.ok=true := stock_row_tail certifiedStock027_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_51RowPrime : Nat.Prime 2285995368199 := stock_prime_from_reserve certifiedStock027_51Row certifiedStock027_51OK stockPrime380999228033 (by decide) (by decide)
def certifiedStock027_51 : PreparedStockRow := preparedRow certifiedStock027_51Row [380999228033] [380999228033,2285995368199] certifiedStock027_51OK certifiedStock027_51RowPrime (prepared_large_row_ready certifiedStock027_51Row certifiedStock027_51OK certifiedStock027_51RowPrime stockPrime380999228033 (by decide) (by decide)) (by decide) (by simp [stockPrime380999228033]) (by decide +kernel) (by decide)
def certifiedStock027_52Row : StockRow := ⟨2311285522867,63,385214253811⟩
theorem certifiedStock027_52OK : certifiedStock027_52Row.ok=true := stock_row_tail certifiedStock027_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_52RowPrime : Nat.Prime 2311285522867 := stock_prime_from_reserve certifiedStock027_52Row certifiedStock027_52OK stockPrime385214253811 (by decide) (by decide)
def certifiedStock027_52 : PreparedStockRow := preparedRow certifiedStock027_52Row [385214253811] [385214253811,2311285522867] certifiedStock027_52OK certifiedStock027_52RowPrime (prepared_large_row_ready certifiedStock027_52Row certifiedStock027_52OK certifiedStock027_52RowPrime stockPrime385214253811 (by decide) (by decide)) (by decide) (by simp [stockPrime385214253811]) (by decide +kernel) (by decide)
def certifiedStock027_53Row : StockRow := ⟨2336855461063,63,389475910177⟩
theorem certifiedStock027_53OK : certifiedStock027_53Row.ok=true := stock_row_tail certifiedStock027_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_53RowPrime : Nat.Prime 2336855461063 := stock_prime_from_reserve certifiedStock027_53Row certifiedStock027_53OK stockPrime389475910177 (by decide) (by decide)
def certifiedStock027_53 : PreparedStockRow := preparedRow certifiedStock027_53Row [389475910177] [389475910177,2336855461063] certifiedStock027_53OK certifiedStock027_53RowPrime (prepared_large_row_ready certifiedStock027_53Row certifiedStock027_53OK certifiedStock027_53RowPrime stockPrime389475910177 (by decide) (by decide)) (by decide) (by simp [stockPrime389475910177]) (by decide +kernel) (by decide)
def certifiedStock027_54Row : StockRow := ⟨2362708292047,63,393784715341⟩
theorem certifiedStock027_54OK : certifiedStock027_54Row.ok=true := stock_row_tail certifiedStock027_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_54RowPrime : Nat.Prime 2362708292047 := stock_prime_from_reserve certifiedStock027_54Row certifiedStock027_54OK stockPrime393784715341 (by decide) (by decide)
def certifiedStock027_54 : PreparedStockRow := preparedRow certifiedStock027_54Row [393784715341] [393784715341,2362708292047] certifiedStock027_54OK certifiedStock027_54RowPrime (prepared_large_row_ready certifiedStock027_54Row certifiedStock027_54OK certifiedStock027_54RowPrime stockPrime393784715341 (by decide) (by decide)) (by decide) (by simp [stockPrime393784715341]) (by decide +kernel) (by decide)
def certifiedStock027_55Row : StockRow := ⟨2388847135243,63,398141189207⟩
theorem certifiedStock027_55OK : certifiedStock027_55Row.ok=true := stock_row_tail certifiedStock027_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_55RowPrime : Nat.Prime 2388847135243 := stock_prime_from_reserve certifiedStock027_55Row certifiedStock027_55OK stockPrime398141189207 (by decide) (by decide)
def certifiedStock027_55 : PreparedStockRow := preparedRow certifiedStock027_55Row [398141189207] [398141189207,2388847135243] certifiedStock027_55OK certifiedStock027_55RowPrime (prepared_large_row_ready certifiedStock027_55Row certifiedStock027_55OK certifiedStock027_55RowPrime stockPrime398141189207 (by decide) (by decide)) (by decide) (by simp [stockPrime398141189207]) (by decide +kernel) (by decide)
def certifiedStock027_56Row : StockRow := ⟨2415275151547,63,402545858591⟩
theorem certifiedStock027_56OK : certifiedStock027_56Row.ok=true := stock_row_tail certifiedStock027_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_56RowPrime : Nat.Prime 2415275151547 := stock_prime_from_reserve certifiedStock027_56Row certifiedStock027_56OK stockPrime402545858591 (by decide) (by decide)
def certifiedStock027_56 : PreparedStockRow := preparedRow certifiedStock027_56Row [402545858591] [402545858591,2415275151547] certifiedStock027_56OK certifiedStock027_56RowPrime (prepared_large_row_ready certifiedStock027_56Row certifiedStock027_56OK certifiedStock027_56RowPrime stockPrime402545858591 (by decide) (by decide)) (by decide) (by simp [stockPrime402545858591]) (by decide +kernel) (by decide)
def certifiedStock027_57Row : StockRow := ⟨2441995545247,63,406999257541⟩
theorem certifiedStock027_57OK : certifiedStock027_57Row.ok=true := stock_row_tail certifiedStock027_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_57RowPrime : Nat.Prime 2441995545247 := stock_prime_from_reserve certifiedStock027_57Row certifiedStock027_57OK stockPrime406999257541 (by decide) (by decide)
def certifiedStock027_57 : PreparedStockRow := preparedRow certifiedStock027_57Row [406999257541] [406999257541,2441995545247] certifiedStock027_57OK certifiedStock027_57RowPrime (prepared_large_row_ready certifiedStock027_57Row certifiedStock027_57OK certifiedStock027_57RowPrime stockPrime406999257541 (by decide) (by decide)) (by decide) (by simp [stockPrime406999257541]) (by decide +kernel) (by decide)
def certifiedStock027_58Row : StockRow := ⟨2469011544619,63,411501924103⟩
theorem certifiedStock027_58OK : certifiedStock027_58Row.ok=true := stock_row_tail certifiedStock027_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_58RowPrime : Nat.Prime 2469011544619 := stock_prime_from_reserve certifiedStock027_58Row certifiedStock027_58OK stockPrime411501924103 (by decide) (by decide)
def certifiedStock027_58 : PreparedStockRow := preparedRow certifiedStock027_58Row [411501924103] [411501924103,2469011544619] certifiedStock027_58OK certifiedStock027_58RowPrime (prepared_large_row_ready certifiedStock027_58Row certifiedStock027_58OK certifiedStock027_58RowPrime stockPrime411501924103 (by decide) (by decide)) (by decide) (by simp [stockPrime411501924103]) (by decide +kernel) (by decide)
def certifiedStock027_59Row : StockRow := ⟨2496326429419,63,416054404903⟩
theorem certifiedStock027_59OK : certifiedStock027_59Row.ok=true := stock_row_tail certifiedStock027_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_59RowPrime : Nat.Prime 2496326429419 := stock_prime_from_reserve certifiedStock027_59Row certifiedStock027_59OK stockPrime416054404903 (by decide) (by decide)
def certifiedStock027_59 : PreparedStockRow := preparedRow certifiedStock027_59Row [416054404903] [416054404903,2496326429419] certifiedStock027_59OK certifiedStock027_59RowPrime (prepared_large_row_ready certifiedStock027_59Row certifiedStock027_59OK certifiedStock027_59RowPrime stockPrime416054404903 (by decide) (by decide)) (by decide) (by simp [stockPrime416054404903]) (by decide +kernel) (by decide)
def certifiedStock027_60Row : StockRow := ⟨2523943494547,63,420657249091⟩
theorem certifiedStock027_60OK : certifiedStock027_60Row.ok=true := stock_row_tail certifiedStock027_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_60RowPrime : Nat.Prime 2523943494547 := stock_prime_from_reserve certifiedStock027_60Row certifiedStock027_60OK stockPrime420657249091 (by decide) (by decide)
def certifiedStock027_60 : PreparedStockRow := preparedRow certifiedStock027_60Row [420657249091] [420657249091,2523943494547] certifiedStock027_60OK certifiedStock027_60RowPrime (prepared_large_row_ready certifiedStock027_60Row certifiedStock027_60OK certifiedStock027_60RowPrime stockPrime420657249091 (by decide) (by decide)) (by decide) (by simp [stockPrime420657249091]) (by decide +kernel) (by decide)
def certifiedStock027_61Row : StockRow := ⟨2551866095047,63,425311015841⟩
theorem certifiedStock027_61OK : certifiedStock027_61Row.ok=true := stock_row_tail certifiedStock027_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_61RowPrime : Nat.Prime 2551866095047 := stock_prime_from_reserve certifiedStock027_61Row certifiedStock027_61OK stockPrime425311015841 (by decide) (by decide)
def certifiedStock027_61 : PreparedStockRow := preparedRow certifiedStock027_61Row [425311015841] [425311015841,2551866095047] certifiedStock027_61OK certifiedStock027_61RowPrime (prepared_large_row_ready certifiedStock027_61Row certifiedStock027_61OK certifiedStock027_61RowPrime stockPrime425311015841 (by decide) (by decide)) (by decide) (by simp [stockPrime425311015841]) (by decide +kernel) (by decide)
def certifiedStock027_62Row : StockRow := ⟨2580097604047,63,430016267341⟩
theorem certifiedStock027_62OK : certifiedStock027_62Row.ok=true := stock_row_tail certifiedStock027_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_62RowPrime : Nat.Prime 2580097604047 := stock_prime_from_reserve certifiedStock027_62Row certifiedStock027_62OK stockPrime430016267341 (by decide) (by decide)
def certifiedStock027_62 : PreparedStockRow := preparedRow certifiedStock027_62Row [430016267341] [430016267341,2580097604047] certifiedStock027_62OK certifiedStock027_62RowPrime (prepared_large_row_ready certifiedStock027_62Row certifiedStock027_62OK certifiedStock027_62RowPrime stockPrime430016267341 (by decide) (by decide)) (by decide) (by simp [stockPrime430016267341]) (by decide +kernel) (by decide)
def certifiedStock027_63Row : StockRow := ⟨2608641432247,63,434773572041⟩
theorem certifiedStock027_63OK : certifiedStock027_63Row.ok=true := stock_row_tail certifiedStock027_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_63RowPrime : Nat.Prime 2608641432247 := stock_prime_from_reserve certifiedStock027_63Row certifiedStock027_63OK stockPrime434773572041 (by decide) (by decide)
def certifiedStock027_63 : PreparedStockRow := preparedRow certifiedStock027_63Row [434773572041] [434773572041,2608641432247] certifiedStock027_63OK certifiedStock027_63RowPrime (prepared_large_row_ready certifiedStock027_63Row certifiedStock027_63OK certifiedStock027_63RowPrime stockPrime434773572041 (by decide) (by decide)) (by decide) (by simp [stockPrime434773572041]) (by decide +kernel) (by decide)
def certifiedStock027_64Row : StockRow := ⟨2637501056923,63,439583509487⟩
theorem certifiedStock027_64OK : certifiedStock027_64Row.ok=true := stock_row_tail certifiedStock027_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_64RowPrime : Nat.Prime 2637501056923 := stock_prime_from_reserve certifiedStock027_64Row certifiedStock027_64OK stockPrime439583509487 (by decide) (by decide)
def certifiedStock027_64 : PreparedStockRow := preparedRow certifiedStock027_64Row [439583509487] [439583509487,2637501056923] certifiedStock027_64OK certifiedStock027_64RowPrime (prepared_large_row_ready certifiedStock027_64Row certifiedStock027_64OK certifiedStock027_64RowPrime stockPrime439583509487 (by decide) (by decide)) (by decide) (by simp [stockPrime439583509487]) (by decide +kernel) (by decide)
def certifiedStock027_65Row : StockRow := ⟨2666679948727,63,444446658121⟩
theorem certifiedStock027_65OK : certifiedStock027_65Row.ok=true := stock_row_tail certifiedStock027_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_65RowPrime : Nat.Prime 2666679948727 := stock_prime_from_reserve certifiedStock027_65Row certifiedStock027_65OK stockPrime444446658121 (by decide) (by decide)
def certifiedStock027_65 : PreparedStockRow := preparedRow certifiedStock027_65Row [444446658121] [444446658121,2666679948727] certifiedStock027_65OK certifiedStock027_65RowPrime (prepared_large_row_ready certifiedStock027_65Row certifiedStock027_65OK certifiedStock027_65RowPrime stockPrime444446658121 (by decide) (by decide)) (by decide) (by simp [stockPrime444446658121]) (by decide +kernel) (by decide)
def certifiedStock027_66Row : StockRow := ⟨2696181652663,63,449363608777⟩
theorem certifiedStock027_66OK : certifiedStock027_66Row.ok=true := stock_row_tail certifiedStock027_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_66RowPrime : Nat.Prime 2696181652663 := stock_prime_from_reserve certifiedStock027_66Row certifiedStock027_66OK stockPrime449363608777 (by decide) (by decide)
def certifiedStock027_66 : PreparedStockRow := preparedRow certifiedStock027_66Row [449363608777] [449363608777,2696181652663] certifiedStock027_66OK certifiedStock027_66RowPrime (prepared_large_row_ready certifiedStock027_66Row certifiedStock027_66OK certifiedStock027_66RowPrime stockPrime449363608777 (by decide) (by decide)) (by decide) (by simp [stockPrime449363608777]) (by decide +kernel) (by decide)
def certifiedStock027_67Row : StockRow := ⟨2726009739907,63,454334956651⟩
theorem certifiedStock027_67OK : certifiedStock027_67Row.ok=true := stock_row_tail certifiedStock027_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_67RowPrime : Nat.Prime 2726009739907 := stock_prime_from_reserve certifiedStock027_67Row certifiedStock027_67OK stockPrime454334956651 (by decide) (by decide)
def certifiedStock027_67 : PreparedStockRow := preparedRow certifiedStock027_67Row [454334956651] [454334956651,2726009739907] certifiedStock027_67OK certifiedStock027_67RowPrime (prepared_large_row_ready certifiedStock027_67Row certifiedStock027_67OK certifiedStock027_67RowPrime stockPrime454334956651 (by decide) (by decide)) (by decide) (by simp [stockPrime454334956651]) (by decide +kernel) (by decide)
def certifiedStock027_68Row : StockRow := ⟨2756167814227,63,459361302371⟩
theorem certifiedStock027_68OK : certifiedStock027_68Row.ok=true := stock_row_tail certifiedStock027_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_68RowPrime : Nat.Prime 2756167814227 := stock_prime_from_reserve certifiedStock027_68Row certifiedStock027_68OK stockPrime459361302371 (by decide) (by decide)
def certifiedStock027_68 : PreparedStockRow := preparedRow certifiedStock027_68Row [459361302371] [459361302371,2756167814227] certifiedStock027_68OK certifiedStock027_68RowPrime (prepared_large_row_ready certifiedStock027_68Row certifiedStock027_68OK certifiedStock027_68RowPrime stockPrime459361302371 (by decide) (by decide)) (by decide) (by simp [stockPrime459361302371]) (by decide +kernel) (by decide)
def certifiedStock027_69Row : StockRow := ⟨2786659530547,63,464443255091⟩
theorem certifiedStock027_69OK : certifiedStock027_69Row.ok=true := stock_row_tail certifiedStock027_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_69RowPrime : Nat.Prime 2786659530547 := stock_prime_from_reserve certifiedStock027_69Row certifiedStock027_69OK stockPrime464443255091 (by decide) (by decide)
def certifiedStock027_69 : PreparedStockRow := preparedRow certifiedStock027_69Row [464443255091] [464443255091,2786659530547] certifiedStock027_69OK certifiedStock027_69RowPrime (prepared_large_row_ready certifiedStock027_69Row certifiedStock027_69OK certifiedStock027_69RowPrime stockPrime464443255091 (by decide) (by decide)) (by decide) (by simp [stockPrime464443255091]) (by decide +kernel) (by decide)
def certifiedStock027_70Row : StockRow := ⟨2817488569867,63,469581428311⟩
theorem certifiedStock027_70OK : certifiedStock027_70Row.ok=true := stock_row_tail certifiedStock027_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_70RowPrime : Nat.Prime 2817488569867 := stock_prime_from_reserve certifiedStock027_70Row certifiedStock027_70OK stockPrime469581428311 (by decide) (by decide)
def certifiedStock027_70 : PreparedStockRow := preparedRow certifiedStock027_70Row [469581428311] [469581428311,2817488569867] certifiedStock027_70OK certifiedStock027_70RowPrime (prepared_large_row_ready certifiedStock027_70Row certifiedStock027_70OK certifiedStock027_70RowPrime stockPrime469581428311 (by decide) (by decide)) (by decide) (by simp [stockPrime469581428311]) (by decide +kernel) (by decide)
def certifiedStock027_71Row : StockRow := ⟨2848658689663,63,474776448277⟩
theorem certifiedStock027_71OK : certifiedStock027_71Row.ok=true := stock_row_tail certifiedStock027_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_71RowPrime : Nat.Prime 2848658689663 := stock_prime_from_reserve certifiedStock027_71Row certifiedStock027_71OK stockPrime474776448277 (by decide) (by decide)
def certifiedStock027_71 : PreparedStockRow := preparedRow certifiedStock027_71Row [474776448277] [474776448277,2848658689663] certifiedStock027_71OK certifiedStock027_71RowPrime (prepared_large_row_ready certifiedStock027_71Row certifiedStock027_71OK certifiedStock027_71RowPrime stockPrime474776448277 (by decide) (by decide)) (by decide) (by simp [stockPrime474776448277]) (by decide +kernel) (by decide)
def certifiedStock027_72Row : StockRow := ⟨2880173634379,63,480028939063⟩
theorem certifiedStock027_72OK : certifiedStock027_72Row.ok=true := stock_row_tail certifiedStock027_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_72RowPrime : Nat.Prime 2880173634379 := stock_prime_from_reserve certifiedStock027_72Row certifiedStock027_72OK stockPrime480028939063 (by decide) (by decide)
def certifiedStock027_72 : PreparedStockRow := preparedRow certifiedStock027_72Row [480028939063] [480028939063,2880173634379] certifiedStock027_72OK certifiedStock027_72RowPrime (prepared_large_row_ready certifiedStock027_72Row certifiedStock027_72OK certifiedStock027_72RowPrime stockPrime480028939063 (by decide) (by decide)) (by decide) (by simp [stockPrime480028939063]) (by decide +kernel) (by decide)
def certifiedStock027_73Row : StockRow := ⟨2912037240703,63,485339540117⟩
theorem certifiedStock027_73OK : certifiedStock027_73Row.ok=true := stock_row_tail certifiedStock027_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_73RowPrime : Nat.Prime 2912037240703 := stock_prime_from_reserve certifiedStock027_73Row certifiedStock027_73OK stockPrime485339540117 (by decide) (by decide)
def certifiedStock027_73 : PreparedStockRow := preparedRow certifiedStock027_73Row [485339540117] [485339540117,2912037240703] certifiedStock027_73OK certifiedStock027_73RowPrime (prepared_large_row_ready certifiedStock027_73Row certifiedStock027_73OK certifiedStock027_73RowPrime stockPrime485339540117 (by decide) (by decide)) (by decide) (by simp [stockPrime485339540117]) (by decide +kernel) (by decide)
def certifiedStock027_74Row : StockRow := ⟨2944253354803,63,490708892467⟩
theorem certifiedStock027_74OK : certifiedStock027_74Row.ok=true := stock_row_tail certifiedStock027_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_74RowPrime : Nat.Prime 2944253354803 := stock_prime_from_reserve certifiedStock027_74Row certifiedStock027_74OK stockPrime490708892467 (by decide) (by decide)
def certifiedStock027_74 : PreparedStockRow := preparedRow certifiedStock027_74Row [490708892467] [490708892467,2944253354803] certifiedStock027_74OK certifiedStock027_74RowPrime (prepared_large_row_ready certifiedStock027_74Row certifiedStock027_74OK certifiedStock027_74RowPrime stockPrime490708892467 (by decide) (by decide)) (by decide) (by simp [stockPrime490708892467]) (by decide +kernel) (by decide)
def certifiedStock027_75Row : StockRow := ⟨2976825877087,63,496137646181⟩
theorem certifiedStock027_75OK : certifiedStock027_75Row.ok=true := stock_row_tail certifiedStock027_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_75RowPrime : Nat.Prime 2976825877087 := stock_prime_from_reserve certifiedStock027_75Row certifiedStock027_75OK stockPrime496137646181 (by decide) (by decide)
def certifiedStock027_75 : PreparedStockRow := preparedRow certifiedStock027_75Row [496137646181] [496137646181,2976825877087] certifiedStock027_75OK certifiedStock027_75RowPrime (prepared_large_row_ready certifiedStock027_75Row certifiedStock027_75OK certifiedStock027_75RowPrime stockPrime496137646181 (by decide) (by decide)) (by decide) (by simp [stockPrime496137646181]) (by decide +kernel) (by decide)
def certifiedStock027_76Row : StockRow := ⟨3009758752579,63,501626458763⟩
theorem certifiedStock027_76OK : certifiedStock027_76Row.ok=true := stock_row_tail certifiedStock027_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_76RowPrime : Nat.Prime 3009758752579 := stock_prime_from_reserve certifiedStock027_76Row certifiedStock027_76OK stockPrime501626458763 (by decide) (by decide)
def certifiedStock027_76 : PreparedStockRow := preparedRow certifiedStock027_76Row [501626458763] [501626458763,3009758752579] certifiedStock027_76OK certifiedStock027_76RowPrime (prepared_large_row_ready certifiedStock027_76Row certifiedStock027_76OK certifiedStock027_76RowPrime stockPrime501626458763 (by decide) (by decide)) (by decide) (by simp [stockPrime501626458763]) (by decide +kernel) (by decide)
def certifiedStock027_77Row : StockRow := ⟨3043055966827,63,507175994471⟩
theorem certifiedStock027_77OK : certifiedStock027_77Row.ok=true := stock_row_tail certifiedStock027_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_77RowPrime : Nat.Prime 3043055966827 := stock_prime_from_reserve certifiedStock027_77Row certifiedStock027_77OK stockPrime507175994471 (by decide) (by decide)
def certifiedStock027_77 : PreparedStockRow := preparedRow certifiedStock027_77Row [507175994471] [507175994471,3043055966827] certifiedStock027_77OK certifiedStock027_77RowPrime (prepared_large_row_ready certifiedStock027_77Row certifiedStock027_77OK certifiedStock027_77RowPrime stockPrime507175994471 (by decide) (by decide)) (by decide) (by simp [stockPrime507175994471]) (by decide +kernel) (by decide)
def certifiedStock027_78Row : StockRow := ⟨3076721551039,63,512786925173⟩
theorem certifiedStock027_78OK : certifiedStock027_78Row.ok=true := stock_row_tail certifiedStock027_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_78RowPrime : Nat.Prime 3076721551039 := stock_prime_from_reserve certifiedStock027_78Row certifiedStock027_78OK stockPrime512786925173 (by decide) (by decide)
def certifiedStock027_78 : PreparedStockRow := preparedRow certifiedStock027_78Row [512786925173] [512786925173,3076721551039] certifiedStock027_78OK certifiedStock027_78RowPrime (prepared_large_row_ready certifiedStock027_78Row certifiedStock027_78OK certifiedStock027_78RowPrime stockPrime512786925173 (by decide) (by decide)) (by decide) (by simp [stockPrime512786925173]) (by decide +kernel) (by decide)
def certifiedStock027_79Row : StockRow := ⟨3110759572423,63,518459928737⟩
theorem certifiedStock027_79OK : certifiedStock027_79Row.ok=true := stock_row_tail certifiedStock027_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_79RowPrime : Nat.Prime 3110759572423 := stock_prime_from_reserve certifiedStock027_79Row certifiedStock027_79OK stockPrime518459928737 (by decide) (by decide)
def certifiedStock027_79 : PreparedStockRow := preparedRow certifiedStock027_79Row [518459928737] [518459928737,3110759572423] certifiedStock027_79OK certifiedStock027_79RowPrime (prepared_large_row_ready certifiedStock027_79Row certifiedStock027_79OK certifiedStock027_79RowPrime stockPrime518459928737 (by decide) (by decide)) (by decide) (by simp [stockPrime518459928737]) (by decide +kernel) (by decide)
def certifiedStock027_80Row : StockRow := ⟨2006175866719,64,334362644453⟩
theorem certifiedStock027_80OK : certifiedStock027_80Row.ok=true := stock_row_tail certifiedStock027_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_80RowPrime : Nat.Prime 2006175866719 := stock_prime_from_reserve certifiedStock027_80Row certifiedStock027_80OK stockPrime334362644453 (by decide) (by decide)
def certifiedStock027_80 : PreparedStockRow := preparedRow certifiedStock027_80Row [334362644453] [334362644453,2006175866719] certifiedStock027_80OK certifiedStock027_80RowPrime (prepared_large_row_ready certifiedStock027_80Row certifiedStock027_80OK certifiedStock027_80RowPrime stockPrime334362644453 (by decide) (by decide)) (by decide) (by simp [stockPrime334362644453]) (by decide +kernel) (by decide)
def certifiedStock027_81Row : StockRow := ⟨2028021687607,64,338003614601⟩
theorem certifiedStock027_81OK : certifiedStock027_81Row.ok=true := stock_row_tail certifiedStock027_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_81RowPrime : Nat.Prime 2028021687607 := stock_prime_from_reserve certifiedStock027_81Row certifiedStock027_81OK stockPrime338003614601 (by decide) (by decide)
def certifiedStock027_81 : PreparedStockRow := preparedRow certifiedStock027_81Row [338003614601] [338003614601,2028021687607] certifiedStock027_81OK certifiedStock027_81RowPrime (prepared_large_row_ready certifiedStock027_81Row certifiedStock027_81OK certifiedStock027_81RowPrime stockPrime338003614601 (by decide) (by decide)) (by decide) (by simp [stockPrime338003614601]) (by decide +kernel) (by decide)
def certifiedStock027_82Row : StockRow := ⟨2050105396147,64,341684232691⟩
theorem certifiedStock027_82OK : certifiedStock027_82Row.ok=true := stock_row_tail certifiedStock027_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_82RowPrime : Nat.Prime 2050105396147 := stock_prime_from_reserve certifiedStock027_82Row certifiedStock027_82OK stockPrime341684232691 (by decide) (by decide)
def certifiedStock027_82 : PreparedStockRow := preparedRow certifiedStock027_82Row [341684232691] [341684232691,2050105396147] certifiedStock027_82OK certifiedStock027_82RowPrime (prepared_large_row_ready certifiedStock027_82Row certifiedStock027_82OK certifiedStock027_82RowPrime stockPrime341684232691 (by decide) (by decide)) (by decide) (by simp [stockPrime341684232691]) (by decide +kernel) (by decide)
def certifiedStock027_83Row : StockRow := ⟨2072429577319,64,345404929553⟩
theorem certifiedStock027_83OK : certifiedStock027_83Row.ok=true := stock_row_tail certifiedStock027_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_83RowPrime : Nat.Prime 2072429577319 := stock_prime_from_reserve certifiedStock027_83Row certifiedStock027_83OK stockPrime345404929553 (by decide) (by decide)
def certifiedStock027_83 : PreparedStockRow := preparedRow certifiedStock027_83Row [345404929553] [345404929553,2072429577319] certifiedStock027_83OK certifiedStock027_83RowPrime (prepared_large_row_ready certifiedStock027_83Row certifiedStock027_83OK certifiedStock027_83RowPrime stockPrime345404929553 (by decide) (by decide)) (by decide) (by simp [stockPrime345404929553]) (by decide +kernel) (by decide)
def certifiedStock027_84Row : StockRow := ⟨2094996856363,64,349166142727⟩
theorem certifiedStock027_84OK : certifiedStock027_84Row.ok=true := stock_row_tail certifiedStock027_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_84RowPrime : Nat.Prime 2094996856363 := stock_prime_from_reserve certifiedStock027_84Row certifiedStock027_84OK stockPrime349166142727 (by decide) (by decide)
def certifiedStock027_84 : PreparedStockRow := preparedRow certifiedStock027_84Row [349166142727] [349166142727,2094996856363] certifiedStock027_84OK certifiedStock027_84RowPrime (prepared_large_row_ready certifiedStock027_84Row certifiedStock027_84OK certifiedStock027_84RowPrime stockPrime349166142727 (by decide) (by decide)) (by decide) (by simp [stockPrime349166142727]) (by decide +kernel) (by decide)
def certifiedStock027_85Row : StockRow := ⟨2117809867423,64,352968311237⟩
theorem certifiedStock027_85OK : certifiedStock027_85Row.ok=true := stock_row_tail certifiedStock027_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_85RowPrime : Nat.Prime 2117809867423 := stock_prime_from_reserve certifiedStock027_85Row certifiedStock027_85OK stockPrime352968311237 (by decide) (by decide)
def certifiedStock027_85 : PreparedStockRow := preparedRow certifiedStock027_85Row [352968311237] [352968311237,2117809867423] certifiedStock027_85OK certifiedStock027_85RowPrime (prepared_large_row_ready certifiedStock027_85Row certifiedStock027_85OK certifiedStock027_85RowPrime stockPrime352968311237 (by decide) (by decide)) (by decide) (by simp [stockPrime352968311237]) (by decide +kernel) (by decide)
def certifiedStock027_86Row : StockRow := ⟨2140871308483,64,356811884747⟩
theorem certifiedStock027_86OK : certifiedStock027_86Row.ok=true := stock_row_tail certifiedStock027_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_86RowPrime : Nat.Prime 2140871308483 := stock_prime_from_reserve certifiedStock027_86Row certifiedStock027_86OK stockPrime356811884747 (by decide) (by decide)
def certifiedStock027_86 : PreparedStockRow := preparedRow certifiedStock027_86Row [356811884747] [356811884747,2140871308483] certifiedStock027_86OK certifiedStock027_86RowPrime (prepared_large_row_ready certifiedStock027_86Row certifiedStock027_86OK certifiedStock027_86RowPrime stockPrime356811884747 (by decide) (by decide)) (by decide) (by simp [stockPrime356811884747]) (by decide +kernel) (by decide)
def certifiedStock027_87Row : StockRow := ⟨2164183864483,64,360697310747⟩
theorem certifiedStock027_87OK : certifiedStock027_87Row.ok=true := stock_row_tail certifiedStock027_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_87RowPrime : Nat.Prime 2164183864483 := stock_prime_from_reserve certifiedStock027_87Row certifiedStock027_87OK stockPrime360697310747 (by decide) (by decide)
def certifiedStock027_87 : PreparedStockRow := preparedRow certifiedStock027_87Row [360697310747] [360697310747,2164183864483] certifiedStock027_87OK certifiedStock027_87RowPrime (prepared_large_row_ready certifiedStock027_87Row certifiedStock027_87OK certifiedStock027_87RowPrime stockPrime360697310747 (by decide) (by decide)) (by decide) (by simp [stockPrime360697310747]) (by decide +kernel) (by decide)
def certifiedStock027_88Row : StockRow := ⟨2187750276787,64,364625046131⟩
theorem certifiedStock027_88OK : certifiedStock027_88Row.ok=true := stock_row_tail certifiedStock027_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_88RowPrime : Nat.Prime 2187750276787 := stock_prime_from_reserve certifiedStock027_88Row certifiedStock027_88OK stockPrime364625046131 (by decide) (by decide)
def certifiedStock027_88 : PreparedStockRow := preparedRow certifiedStock027_88Row [364625046131] [364625046131,2187750276787] certifiedStock027_88OK certifiedStock027_88RowPrime (prepared_large_row_ready certifiedStock027_88Row certifiedStock027_88OK certifiedStock027_88RowPrime stockPrime364625046131 (by decide) (by decide)) (by decide) (by simp [stockPrime364625046131]) (by decide +kernel) (by decide)
def certifiedStock027_89Row : StockRow := ⟨2211573313219,64,368595552203⟩
theorem certifiedStock027_89OK : certifiedStock027_89Row.ok=true := stock_row_tail certifiedStock027_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_89RowPrime : Nat.Prime 2211573313219 := stock_prime_from_reserve certifiedStock027_89Row certifiedStock027_89OK stockPrime368595552203 (by decide) (by decide)
def certifiedStock027_89 : PreparedStockRow := preparedRow certifiedStock027_89Row [368595552203] [368595552203,2211573313219] certifiedStock027_89OK certifiedStock027_89RowPrime (prepared_large_row_ready certifiedStock027_89Row certifiedStock027_89OK certifiedStock027_89RowPrime stockPrime368595552203 (by decide) (by decide)) (by decide) (by simp [stockPrime368595552203]) (by decide +kernel) (by decide)
def certifiedStock027_90Row : StockRow := ⟨2235655754719,64,372609292453⟩
theorem certifiedStock027_90OK : certifiedStock027_90Row.ok=true := stock_row_tail certifiedStock027_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_90RowPrime : Nat.Prime 2235655754719 := stock_prime_from_reserve certifiedStock027_90Row certifiedStock027_90OK stockPrime372609292453 (by decide) (by decide)
def certifiedStock027_90 : PreparedStockRow := preparedRow certifiedStock027_90Row [372609292453] [372609292453,2235655754719] certifiedStock027_90OK certifiedStock027_90RowPrime (prepared_large_row_ready certifiedStock027_90Row certifiedStock027_90OK certifiedStock027_90RowPrime stockPrime372609292453 (by decide) (by decide)) (by decide) (by simp [stockPrime372609292453]) (by decide +kernel) (by decide)
def certifiedStock027_91Row : StockRow := ⟨2260000450039,64,376666741673⟩
theorem certifiedStock027_91OK : certifiedStock027_91Row.ok=true := stock_row_tail certifiedStock027_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_91RowPrime : Nat.Prime 2260000450039 := stock_prime_from_reserve certifiedStock027_91Row certifiedStock027_91OK stockPrime376666741673 (by decide) (by decide)
def certifiedStock027_91 : PreparedStockRow := preparedRow certifiedStock027_91Row [376666741673] [376666741673,2260000450039] certifiedStock027_91OK certifiedStock027_91RowPrime (prepared_large_row_ready certifiedStock027_91Row certifiedStock027_91OK certifiedStock027_91RowPrime stockPrime376666741673 (by decide) (by decide)) (by decide) (by simp [stockPrime376666741673]) (by decide +kernel) (by decide)
def certifiedStock027_92Row : StockRow := ⟨2284610240923,64,380768373487⟩
theorem certifiedStock027_92OK : certifiedStock027_92Row.ok=true := stock_row_tail certifiedStock027_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_92RowPrime : Nat.Prime 2284610240923 := stock_prime_from_reserve certifiedStock027_92Row certifiedStock027_92OK stockPrime380768373487 (by decide) (by decide)
def certifiedStock027_92 : PreparedStockRow := preparedRow certifiedStock027_92Row [380768373487] [380768373487,2284610240923] certifiedStock027_92OK certifiedStock027_92RowPrime (prepared_large_row_ready certifiedStock027_92Row certifiedStock027_92OK certifiedStock027_92RowPrime stockPrime380768373487 (by decide) (by decide)) (by decide) (by simp [stockPrime380768373487]) (by decide +kernel) (by decide)
def certifiedStock027_93Row : StockRow := ⟨2309488013083,64,384914668847⟩
theorem certifiedStock027_93OK : certifiedStock027_93Row.ok=true := stock_row_tail certifiedStock027_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_93RowPrime : Nat.Prime 2309488013083 := stock_prime_from_reserve certifiedStock027_93Row certifiedStock027_93OK stockPrime384914668847 (by decide) (by decide)
def certifiedStock027_93 : PreparedStockRow := preparedRow certifiedStock027_93Row [384914668847] [384914668847,2309488013083] certifiedStock027_93OK certifiedStock027_93RowPrime (prepared_large_row_ready certifiedStock027_93Row certifiedStock027_93OK certifiedStock027_93RowPrime stockPrime384914668847 (by decide) (by decide)) (by decide) (by simp [stockPrime384914668847]) (by decide +kernel) (by decide)
def certifiedStock027_94Row : StockRow := ⟨2334636687883,64,389106114647⟩
theorem certifiedStock027_94OK : certifiedStock027_94Row.ok=true := stock_row_tail certifiedStock027_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_94RowPrime : Nat.Prime 2334636687883 := stock_prime_from_reserve certifiedStock027_94Row certifiedStock027_94OK stockPrime389106114647 (by decide) (by decide)
def certifiedStock027_94 : PreparedStockRow := preparedRow certifiedStock027_94Row [389106114647] [389106114647,2334636687883] certifiedStock027_94OK certifiedStock027_94RowPrime (prepared_large_row_ready certifiedStock027_94Row certifiedStock027_94OK certifiedStock027_94RowPrime stockPrime389106114647 (by decide) (by decide)) (by decide) (by simp [stockPrime389106114647]) (by decide +kernel) (by decide)
def certifiedStock027_95Row : StockRow := ⟨2360059201219,64,393343200203⟩
theorem certifiedStock027_95OK : certifiedStock027_95Row.ok=true := stock_row_tail certifiedStock027_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_95RowPrime : Nat.Prime 2360059201219 := stock_prime_from_reserve certifiedStock027_95Row certifiedStock027_95OK stockPrime393343200203 (by decide) (by decide)
def certifiedStock027_95 : PreparedStockRow := preparedRow certifiedStock027_95Row [393343200203] [393343200203,2360059201219] certifiedStock027_95OK certifiedStock027_95RowPrime (prepared_large_row_ready certifiedStock027_95Row certifiedStock027_95OK certifiedStock027_95RowPrime stockPrime393343200203 (by decide) (by decide)) (by decide) (by simp [stockPrime393343200203]) (by decide +kernel) (by decide)
def certifiedStock027_96Row : StockRow := ⟨2385758566267,64,397626427711⟩
theorem certifiedStock027_96OK : certifiedStock027_96Row.ok=true := stock_row_tail certifiedStock027_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_96RowPrime : Nat.Prime 2385758566267 := stock_prime_from_reserve certifiedStock027_96Row certifiedStock027_96OK stockPrime397626427711 (by decide) (by decide)
def certifiedStock027_96 : PreparedStockRow := preparedRow certifiedStock027_96Row [397626427711] [397626427711,2385758566267] certifiedStock027_96OK certifiedStock027_96RowPrime (prepared_large_row_ready certifiedStock027_96Row certifiedStock027_96OK certifiedStock027_96RowPrime stockPrime397626427711 (by decide) (by decide)) (by decide) (by simp [stockPrime397626427711]) (by decide +kernel) (by decide)
def certifiedStock027_97Row : StockRow := ⟨2411737771687,64,401956295281⟩
theorem certifiedStock027_97OK : certifiedStock027_97Row.ok=true := stock_row_tail certifiedStock027_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_97RowPrime : Nat.Prime 2411737771687 := stock_prime_from_reserve certifiedStock027_97Row certifiedStock027_97OK stockPrime401956295281 (by decide) (by decide)
def certifiedStock027_97 : PreparedStockRow := preparedRow certifiedStock027_97Row [401956295281] [401956295281,2411737771687] certifiedStock027_97OK certifiedStock027_97RowPrime (prepared_large_row_ready certifiedStock027_97Row certifiedStock027_97OK certifiedStock027_97RowPrime stockPrime401956295281 (by decide) (by decide)) (by decide) (by simp [stockPrime401956295281]) (by decide +kernel) (by decide)
def certifiedStock027_98Row : StockRow := ⟨2437999863847,64,406333310641⟩
theorem certifiedStock027_98OK : certifiedStock027_98Row.ok=true := stock_row_tail certifiedStock027_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_98RowPrime : Nat.Prime 2437999863847 := stock_prime_from_reserve certifiedStock027_98Row certifiedStock027_98OK stockPrime406333310641 (by decide) (by decide)
def certifiedStock027_98 : PreparedStockRow := preparedRow certifiedStock027_98Row [406333310641] [406333310641,2437999863847] certifiedStock027_98OK certifiedStock027_98RowPrime (prepared_large_row_ready certifiedStock027_98Row certifiedStock027_98OK certifiedStock027_98RowPrime stockPrime406333310641 (by decide) (by decide)) (by decide) (by simp [stockPrime406333310641]) (by decide +kernel) (by decide)
def certifiedStock027_99Row : StockRow := ⟨2464547947783,64,410757991297⟩
theorem certifiedStock027_99OK : certifiedStock027_99Row.ok=true := stock_row_tail certifiedStock027_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock027_99RowPrime : Nat.Prime 2464547947783 := stock_prime_from_reserve certifiedStock027_99Row certifiedStock027_99OK stockPrime410757991297 (by decide) (by decide)
def certifiedStock027_99 : PreparedStockRow := preparedRow certifiedStock027_99Row [410757991297] [410757991297,2464547947783] certifiedStock027_99OK certifiedStock027_99RowPrime (prepared_large_row_ready certifiedStock027_99Row certifiedStock027_99OK certifiedStock027_99RowPrime stockPrime410757991297 (by decide) (by decide)) (by decide) (by simp [stockPrime410757991297]) (by decide +kernel) (by decide)
def certifiedStockBlock027 : List PreparedStockRow := [certifiedStock027_0,certifiedStock027_1,certifiedStock027_2,certifiedStock027_3,certifiedStock027_4,certifiedStock027_5,certifiedStock027_6,certifiedStock027_7,certifiedStock027_8,certifiedStock027_9,certifiedStock027_10,certifiedStock027_11,certifiedStock027_12,certifiedStock027_13,certifiedStock027_14,certifiedStock027_15,certifiedStock027_16,certifiedStock027_17,certifiedStock027_18,certifiedStock027_19,certifiedStock027_20,certifiedStock027_21,certifiedStock027_22,certifiedStock027_23,certifiedStock027_24,certifiedStock027_25,certifiedStock027_26,certifiedStock027_27,certifiedStock027_28,certifiedStock027_29,certifiedStock027_30,certifiedStock027_31,certifiedStock027_32,certifiedStock027_33,certifiedStock027_34,certifiedStock027_35,certifiedStock027_36,certifiedStock027_37,certifiedStock027_38,certifiedStock027_39,certifiedStock027_40,certifiedStock027_41,certifiedStock027_42,certifiedStock027_43,certifiedStock027_44,certifiedStock027_45,certifiedStock027_46,certifiedStock027_47,certifiedStock027_48,certifiedStock027_49,certifiedStock027_50,certifiedStock027_51,certifiedStock027_52,certifiedStock027_53,certifiedStock027_54,certifiedStock027_55,certifiedStock027_56,certifiedStock027_57,certifiedStock027_58,certifiedStock027_59,certifiedStock027_60,certifiedStock027_61,certifiedStock027_62,certifiedStock027_63,certifiedStock027_64,certifiedStock027_65,certifiedStock027_66,certifiedStock027_67,certifiedStock027_68,certifiedStock027_69,certifiedStock027_70,certifiedStock027_71,certifiedStock027_72,certifiedStock027_73,certifiedStock027_74,certifiedStock027_75,certifiedStock027_76,certifiedStock027_77,certifiedStock027_78,certifiedStock027_79,certifiedStock027_80,certifiedStock027_81,certifiedStock027_82,certifiedStock027_83,certifiedStock027_84,certifiedStock027_85,certifiedStock027_86,certifiedStock027_87,certifiedStock027_88,certifiedStock027_89,certifiedStock027_90,certifiedStock027_91,certifiedStock027_92,certifiedStock027_93,certifiedStock027_94,certifiedStock027_95,certifiedStock027_96,certifiedStock027_97,certifiedStock027_98,certifiedStock027_99]
end CantorGridReduction
