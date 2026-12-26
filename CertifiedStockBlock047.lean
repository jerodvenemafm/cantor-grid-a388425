import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock091
import PrattTraceBlock093
import PrattTraceBlock094
import PrattTraceBlock095
import PrattTraceBlock096
import PrattTraceBlock097
import PrattTraceBlock098
import PrattTraceBlock100
import PrattTraceBlock102
import PrattTraceBlock104
import PrattTraceBlock105
import PrattTraceBlock106
import PrattTraceBlock107
import PrattTraceBlock109
import PrattTraceBlock111
import PrattTraceBlock113
import PrattTraceBlock115
import PrattTraceBlock116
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
def certifiedStock047_0Row : StockRow := ⟨2582753673307,110,430458945551⟩
theorem certifiedStock047_0OK : certifiedStock047_0Row.ok=true := stock_row_tail certifiedStock047_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_0RowPrime : Nat.Prime 2582753673307 := stock_prime_from_reserve certifiedStock047_0Row certifiedStock047_0OK stockPrime430458945551 (by decide) (by decide)
def certifiedStock047_0 : PreparedStockRow := preparedRow certifiedStock047_0Row [430458945551] [430458945551,2582753673307] certifiedStock047_0OK certifiedStock047_0RowPrime (prepared_large_row_ready certifiedStock047_0Row certifiedStock047_0OK certifiedStock047_0RowPrime stockPrime430458945551 (by decide) (by decide)) (by decide) (by simp [stockPrime430458945551]) (by decide +kernel) (by decide)
def certifiedStock047_1Row : StockRow := ⟨2008974398479,111,334829066413⟩
theorem certifiedStock047_1OK : certifiedStock047_1Row.ok=true := stock_row_tail certifiedStock047_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_1RowPrime : Nat.Prime 2008974398479 := stock_prime_from_reserve certifiedStock047_1Row certifiedStock047_1OK stockPrime334829066413 (by decide) (by decide)
def certifiedStock047_1 : PreparedStockRow := preparedRow certifiedStock047_1Row [334829066413] [334829066413,2008974398479] certifiedStock047_1OK certifiedStock047_1RowPrime (prepared_large_row_ready certifiedStock047_1Row certifiedStock047_1OK certifiedStock047_1RowPrime stockPrime334829066413 (by decide) (by decide)) (by decide) (by simp [stockPrime334829066413]) (by decide +kernel) (by decide)
def certifiedStock047_2Row : StockRow := ⟨2021558824147,111,336926470691⟩
theorem certifiedStock047_2OK : certifiedStock047_2Row.ok=true := stock_row_tail certifiedStock047_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_2RowPrime : Nat.Prime 2021558824147 := stock_prime_from_reserve certifiedStock047_2Row certifiedStock047_2OK stockPrime336926470691 (by decide) (by decide)
def certifiedStock047_2 : PreparedStockRow := preparedRow certifiedStock047_2Row [336926470691] [336926470691,2021558824147] certifiedStock047_2OK certifiedStock047_2RowPrime (prepared_large_row_ready certifiedStock047_2Row certifiedStock047_2OK certifiedStock047_2RowPrime stockPrime336926470691 (by decide) (by decide)) (by decide) (by simp [stockPrime336926470691]) (by decide +kernel) (by decide)
def certifiedStock047_3Row : StockRow := ⟨2034222087607,111,339037014601⟩
theorem certifiedStock047_3OK : certifiedStock047_3Row.ok=true := stock_row_tail certifiedStock047_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_3RowPrime : Nat.Prime 2034222087607 := stock_prime_from_reserve certifiedStock047_3Row certifiedStock047_3OK stockPrime339037014601 (by decide) (by decide)
def certifiedStock047_3 : PreparedStockRow := preparedRow certifiedStock047_3Row [339037014601] [339037014601,2034222087607] certifiedStock047_3OK certifiedStock047_3RowPrime (prepared_large_row_ready certifiedStock047_3Row certifiedStock047_3OK certifiedStock047_3RowPrime stockPrime339037014601 (by decide) (by decide)) (by decide) (by simp [stockPrime339037014601]) (by decide +kernel) (by decide)
def certifiedStock047_4Row : StockRow := ⟨2046964670203,111,341160778367⟩
theorem certifiedStock047_4OK : certifiedStock047_4Row.ok=true := stock_row_tail certifiedStock047_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_4RowPrime : Nat.Prime 2046964670203 := stock_prime_from_reserve certifiedStock047_4Row certifiedStock047_4OK stockPrime341160778367 (by decide) (by decide)
def certifiedStock047_4 : PreparedStockRow := preparedRow certifiedStock047_4Row [341160778367] [341160778367,2046964670203] certifiedStock047_4OK certifiedStock047_4RowPrime (prepared_large_row_ready certifiedStock047_4Row certifiedStock047_4OK certifiedStock047_4RowPrime stockPrime341160778367 (by decide) (by decide)) (by decide) (by simp [stockPrime341160778367]) (by decide +kernel) (by decide)
def certifiedStock047_5Row : StockRow := ⟨2059787076583,111,343297846097⟩
theorem certifiedStock047_5OK : certifiedStock047_5Row.ok=true := stock_row_tail certifiedStock047_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_5RowPrime : Nat.Prime 2059787076583 := stock_prime_from_reserve certifiedStock047_5Row certifiedStock047_5OK stockPrime343297846097 (by decide) (by decide)
def certifiedStock047_5 : PreparedStockRow := preparedRow certifiedStock047_5Row [343297846097] [343297846097,2059787076583] certifiedStock047_5OK certifiedStock047_5RowPrime (prepared_large_row_ready certifiedStock047_5Row certifiedStock047_5OK certifiedStock047_5RowPrime stockPrime343297846097 (by decide) (by decide)) (by decide) (by simp [stockPrime343297846097]) (by decide +kernel) (by decide)
def certifiedStock047_6Row : StockRow := ⟨2072689790827,111,345448298471⟩
theorem certifiedStock047_6OK : certifiedStock047_6Row.ok=true := stock_row_tail certifiedStock047_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_6RowPrime : Nat.Prime 2072689790827 := stock_prime_from_reserve certifiedStock047_6Row certifiedStock047_6OK stockPrime345448298471 (by decide) (by decide)
def certifiedStock047_6 : PreparedStockRow := preparedRow certifiedStock047_6Row [345448298471] [345448298471,2072689790827] certifiedStock047_6OK certifiedStock047_6RowPrime (prepared_large_row_ready certifiedStock047_6Row certifiedStock047_6OK certifiedStock047_6RowPrime stockPrime345448298471 (by decide) (by decide)) (by decide) (by simp [stockPrime345448298471]) (by decide +kernel) (by decide)
def certifiedStock047_7Row : StockRow := ⟨2085673329547,111,347612221591⟩
theorem certifiedStock047_7OK : certifiedStock047_7Row.ok=true := stock_row_tail certifiedStock047_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_7RowPrime : Nat.Prime 2085673329547 := stock_prime_from_reserve certifiedStock047_7Row certifiedStock047_7OK stockPrime347612221591 (by decide) (by decide)
def certifiedStock047_7 : PreparedStockRow := preparedRow certifiedStock047_7Row [347612221591] [347612221591,2085673329547] certifiedStock047_7OK certifiedStock047_7RowPrime (prepared_large_row_ready certifiedStock047_7Row certifiedStock047_7OK certifiedStock047_7RowPrime stockPrime347612221591 (by decide) (by decide)) (by decide) (by simp [stockPrime347612221591]) (by decide +kernel) (by decide)
def certifiedStock047_8Row : StockRow := ⟨2098738214107,111,349789702351⟩
theorem certifiedStock047_8OK : certifiedStock047_8Row.ok=true := stock_row_tail certifiedStock047_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_8RowPrime : Nat.Prime 2098738214107 := stock_prime_from_reserve certifiedStock047_8Row certifiedStock047_8OK stockPrime349789702351 (by decide) (by decide)
def certifiedStock047_8 : PreparedStockRow := preparedRow certifiedStock047_8Row [349789702351] [349789702351,2098738214107] certifiedStock047_8OK certifiedStock047_8RowPrime (prepared_large_row_ready certifiedStock047_8Row certifiedStock047_8OK certifiedStock047_8RowPrime stockPrime349789702351 (by decide) (by decide)) (by decide) (by simp [stockPrime349789702351]) (by decide +kernel) (by decide)
def certifiedStock047_9Row : StockRow := ⟨2111884938139,111,351980823023⟩
theorem certifiedStock047_9OK : certifiedStock047_9Row.ok=true := stock_row_tail certifiedStock047_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_9RowPrime : Nat.Prime 2111884938139 := stock_prime_from_reserve certifiedStock047_9Row certifiedStock047_9OK stockPrime351980823023 (by decide) (by decide)
def certifiedStock047_9 : PreparedStockRow := preparedRow certifiedStock047_9Row [351980823023] [351980823023,2111884938139] certifiedStock047_9OK certifiedStock047_9RowPrime (prepared_large_row_ready certifiedStock047_9Row certifiedStock047_9OK certifiedStock047_9RowPrime stockPrime351980823023 (by decide) (by decide)) (by decide) (by simp [stockPrime351980823023]) (by decide +kernel) (by decide)
def certifiedStock047_10Row : StockRow := ⟨2125114000099,111,354185666683⟩
theorem certifiedStock047_10OK : certifiedStock047_10Row.ok=true := stock_row_tail certifiedStock047_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_10RowPrime : Nat.Prime 2125114000099 := stock_prime_from_reserve certifiedStock047_10Row certifiedStock047_10OK stockPrime354185666683 (by decide) (by decide)
def certifiedStock047_10 : PreparedStockRow := preparedRow certifiedStock047_10Row [354185666683] [354185666683,2125114000099] certifiedStock047_10OK certifiedStock047_10RowPrime (prepared_large_row_ready certifiedStock047_10Row certifiedStock047_10OK certifiedStock047_10RowPrime stockPrime354185666683 (by decide) (by decide)) (by decide) (by simp [stockPrime354185666683]) (by decide +kernel) (by decide)
def certifiedStock047_11Row : StockRow := ⟨2138425946863,111,356404324477⟩
theorem certifiedStock047_11OK : certifiedStock047_11Row.ok=true := stock_row_tail certifiedStock047_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_11RowPrime : Nat.Prime 2138425946863 := stock_prime_from_reserve certifiedStock047_11Row certifiedStock047_11OK stockPrime356404324477 (by decide) (by decide)
def certifiedStock047_11 : PreparedStockRow := preparedRow certifiedStock047_11Row [356404324477] [356404324477,2138425946863] certifiedStock047_11OK certifiedStock047_11RowPrime (prepared_large_row_ready certifiedStock047_11Row certifiedStock047_11OK certifiedStock047_11RowPrime stockPrime356404324477 (by decide) (by decide)) (by decide) (by simp [stockPrime356404324477]) (by decide +kernel) (by decide)
def certifiedStock047_12Row : StockRow := ⟨2151821273179,111,358636878863⟩
theorem certifiedStock047_12OK : certifiedStock047_12Row.ok=true := stock_row_tail certifiedStock047_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_12RowPrime : Nat.Prime 2151821273179 := stock_prime_from_reserve certifiedStock047_12Row certifiedStock047_12OK stockPrime358636878863 (by decide) (by decide)
def certifiedStock047_12 : PreparedStockRow := preparedRow certifiedStock047_12Row [358636878863] [358636878863,2151821273179] certifiedStock047_12OK certifiedStock047_12RowPrime (prepared_large_row_ready certifiedStock047_12Row certifiedStock047_12OK certifiedStock047_12RowPrime stockPrime358636878863 (by decide) (by decide)) (by decide) (by simp [stockPrime358636878863]) (by decide +kernel) (by decide)
def certifiedStock047_13Row : StockRow := ⟨2165300511307,111,360883418551⟩
theorem certifiedStock047_13OK : certifiedStock047_13Row.ok=true := stock_row_tail certifiedStock047_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_13RowPrime : Nat.Prime 2165300511307 := stock_prime_from_reserve certifiedStock047_13Row certifiedStock047_13OK stockPrime360883418551 (by decide) (by decide)
def certifiedStock047_13 : PreparedStockRow := preparedRow certifiedStock047_13Row [360883418551] [360883418551,2165300511307] certifiedStock047_13OK certifiedStock047_13RowPrime (prepared_large_row_ready certifiedStock047_13Row certifiedStock047_13OK certifiedStock047_13RowPrime stockPrime360883418551 (by decide) (by decide)) (by decide) (by simp [stockPrime360883418551]) (by decide +kernel) (by decide)
def certifiedStock047_14Row : StockRow := ⟨2178864184639,111,363144030773⟩
theorem certifiedStock047_14OK : certifiedStock047_14Row.ok=true := stock_row_tail certifiedStock047_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_14RowPrime : Nat.Prime 2178864184639 := stock_prime_from_reserve certifiedStock047_14Row certifiedStock047_14OK stockPrime363144030773 (by decide) (by decide)
def certifiedStock047_14 : PreparedStockRow := preparedRow certifiedStock047_14Row [363144030773] [363144030773,2178864184639] certifiedStock047_14OK certifiedStock047_14RowPrime (prepared_large_row_ready certifiedStock047_14Row certifiedStock047_14OK certifiedStock047_14RowPrime stockPrime363144030773 (by decide) (by decide)) (by decide) (by simp [stockPrime363144030773]) (by decide +kernel) (by decide)
def certifiedStock047_15Row : StockRow := ⟨2192512823323,111,365418803887⟩
theorem certifiedStock047_15OK : certifiedStock047_15Row.ok=true := stock_row_tail certifiedStock047_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_15RowPrime : Nat.Prime 2192512823323 := stock_prime_from_reserve certifiedStock047_15Row certifiedStock047_15OK stockPrime365418803887 (by decide) (by decide)
def certifiedStock047_15 : PreparedStockRow := preparedRow certifiedStock047_15Row [365418803887] [365418803887,2192512823323] certifiedStock047_15OK certifiedStock047_15RowPrime (prepared_large_row_ready certifiedStock047_15Row certifiedStock047_15OK certifiedStock047_15RowPrime stockPrime365418803887 (by decide) (by decide)) (by decide) (by simp [stockPrime365418803887]) (by decide +kernel) (by decide)
def certifiedStock047_16Row : StockRow := ⟨2206246956799,111,367707826133⟩
theorem certifiedStock047_16OK : certifiedStock047_16Row.ok=true := stock_row_tail certifiedStock047_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_16RowPrime : Nat.Prime 2206246956799 := stock_prime_from_reserve certifiedStock047_16Row certifiedStock047_16OK stockPrime367707826133 (by decide) (by decide)
def certifiedStock047_16 : PreparedStockRow := preparedRow certifiedStock047_16Row [367707826133] [367707826133,2206246956799] certifiedStock047_16OK certifiedStock047_16RowPrime (prepared_large_row_ready certifiedStock047_16Row certifiedStock047_16OK certifiedStock047_16RowPrime stockPrime367707826133 (by decide) (by decide)) (by decide) (by simp [stockPrime367707826133]) (by decide +kernel) (by decide)
def certifiedStock047_17Row : StockRow := ⟨2220067115887,111,370011185981⟩
theorem certifiedStock047_17OK : certifiedStock047_17Row.ok=true := stock_row_tail certifiedStock047_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_17RowPrime : Nat.Prime 2220067115887 := stock_prime_from_reserve certifiedStock047_17Row certifiedStock047_17OK stockPrime370011185981 (by decide) (by decide)
def certifiedStock047_17 : PreparedStockRow := preparedRow certifiedStock047_17Row [370011185981] [370011185981,2220067115887] certifiedStock047_17OK certifiedStock047_17RowPrime (prepared_large_row_ready certifiedStock047_17Row certifiedStock047_17OK certifiedStock047_17RowPrime stockPrime370011185981 (by decide) (by decide)) (by decide) (by simp [stockPrime370011185981]) (by decide +kernel) (by decide)
def certifiedStock047_18Row : StockRow := ⟨2233973855263,111,372328975877⟩
theorem certifiedStock047_18OK : certifiedStock047_18Row.ok=true := stock_row_tail certifiedStock047_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_18RowPrime : Nat.Prime 2233973855263 := stock_prime_from_reserve certifiedStock047_18Row certifiedStock047_18OK stockPrime372328975877 (by decide) (by decide)
def certifiedStock047_18 : PreparedStockRow := preparedRow certifiedStock047_18Row [372328975877] [372328975877,2233973855263] certifiedStock047_18OK certifiedStock047_18RowPrime (prepared_large_row_ready certifiedStock047_18Row certifiedStock047_18OK certifiedStock047_18RowPrime stockPrime372328975877 (by decide) (by decide)) (by decide) (by simp [stockPrime372328975877]) (by decide +kernel) (by decide)
def certifiedStock047_19Row : StockRow := ⟨2247967708447,111,374661284741⟩
theorem certifiedStock047_19OK : certifiedStock047_19Row.ok=true := stock_row_tail certifiedStock047_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_19RowPrime : Nat.Prime 2247967708447 := stock_prime_from_reserve certifiedStock047_19Row certifiedStock047_19OK stockPrime374661284741 (by decide) (by decide)
def certifiedStock047_19 : PreparedStockRow := preparedRow certifiedStock047_19Row [374661284741] [374661284741,2247967708447] certifiedStock047_19OK certifiedStock047_19RowPrime (prepared_large_row_ready certifiedStock047_19Row certifiedStock047_19OK certifiedStock047_19RowPrime stockPrime374661284741 (by decide) (by decide)) (by decide) (by simp [stockPrime374661284741]) (by decide +kernel) (by decide)
def certifiedStock047_20Row : StockRow := ⟨2262049211419,111,377008201903⟩
theorem certifiedStock047_20OK : certifiedStock047_20Row.ok=true := stock_row_tail certifiedStock047_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_20RowPrime : Nat.Prime 2262049211419 := stock_prime_from_reserve certifiedStock047_20Row certifiedStock047_20OK stockPrime377008201903 (by decide) (by decide)
def certifiedStock047_20 : PreparedStockRow := preparedRow certifiedStock047_20Row [377008201903] [377008201903,2262049211419] certifiedStock047_20OK certifiedStock047_20RowPrime (prepared_large_row_ready certifiedStock047_20Row certifiedStock047_20OK certifiedStock047_20RowPrime stockPrime377008201903 (by decide) (by decide)) (by decide) (by simp [stockPrime377008201903]) (by decide +kernel) (by decide)
def certifiedStock047_21Row : StockRow := ⟨2276218922827,111,379369820471⟩
theorem certifiedStock047_21OK : certifiedStock047_21Row.ok=true := stock_row_tail certifiedStock047_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_21RowPrime : Nat.Prime 2276218922827 := stock_prime_from_reserve certifiedStock047_21Row certifiedStock047_21OK stockPrime379369820471 (by decide) (by decide)
def certifiedStock047_21 : PreparedStockRow := preparedRow certifiedStock047_21Row [379369820471] [379369820471,2276218922827] certifiedStock047_21OK certifiedStock047_21RowPrime (prepared_large_row_ready certifiedStock047_21Row certifiedStock047_21OK certifiedStock047_21RowPrime stockPrime379369820471 (by decide) (by decide)) (by decide) (by simp [stockPrime379369820471]) (by decide +kernel) (by decide)
def certifiedStock047_22Row : StockRow := ⟨2290477406587,111,381746234431⟩
theorem certifiedStock047_22OK : certifiedStock047_22Row.ok=true := stock_row_tail certifiedStock047_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_22RowPrime : Nat.Prime 2290477406587 := stock_prime_from_reserve certifiedStock047_22Row certifiedStock047_22OK stockPrime381746234431 (by decide) (by decide)
def certifiedStock047_22 : PreparedStockRow := preparedRow certifiedStock047_22Row [381746234431] [381746234431,2290477406587] certifiedStock047_22OK certifiedStock047_22RowPrime (prepared_large_row_ready certifiedStock047_22Row certifiedStock047_22OK certifiedStock047_22RowPrime stockPrime381746234431 (by decide) (by decide)) (by decide) (by simp [stockPrime381746234431]) (by decide +kernel) (by decide)
def certifiedStock047_23Row : StockRow := ⟨2304825199207,111,384137533201⟩
theorem certifiedStock047_23OK : certifiedStock047_23Row.ok=true := stock_row_tail certifiedStock047_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_23RowPrime : Nat.Prime 2304825199207 := stock_prime_from_reserve certifiedStock047_23Row certifiedStock047_23OK stockPrime384137533201 (by decide) (by decide)
def certifiedStock047_23 : PreparedStockRow := preparedRow certifiedStock047_23Row [384137533201] [384137533201,2304825199207] certifiedStock047_23OK certifiedStock047_23RowPrime (prepared_large_row_ready certifiedStock047_23Row certifiedStock047_23OK certifiedStock047_23RowPrime stockPrime384137533201 (by decide) (by decide)) (by decide) (by simp [stockPrime384137533201]) (by decide +kernel) (by decide)
def certifiedStock047_24Row : StockRow := ⟨2319262872799,111,386543812133⟩
theorem certifiedStock047_24OK : certifiedStock047_24Row.ok=true := stock_row_tail certifiedStock047_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_24RowPrime : Nat.Prime 2319262872799 := stock_prime_from_reserve certifiedStock047_24Row certifiedStock047_24OK stockPrime386543812133 (by decide) (by decide)
def certifiedStock047_24 : PreparedStockRow := preparedRow certifiedStock047_24Row [386543812133] [386543812133,2319262872799] certifiedStock047_24OK certifiedStock047_24RowPrime (prepared_large_row_ready certifiedStock047_24Row certifiedStock047_24OK certifiedStock047_24RowPrime stockPrime386543812133 (by decide) (by decide)) (by decide) (by simp [stockPrime386543812133]) (by decide +kernel) (by decide)
def certifiedStock047_25Row : StockRow := ⟨2333790964003,111,388965160667⟩
theorem certifiedStock047_25OK : certifiedStock047_25Row.ok=true := stock_row_tail certifiedStock047_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_25RowPrime : Nat.Prime 2333790964003 := stock_prime_from_reserve certifiedStock047_25Row certifiedStock047_25OK stockPrime388965160667 (by decide) (by decide)
def certifiedStock047_25 : PreparedStockRow := preparedRow certifiedStock047_25Row [388965160667] [388965160667,2333790964003] certifiedStock047_25OK certifiedStock047_25RowPrime (prepared_large_row_ready certifiedStock047_25Row certifiedStock047_25OK certifiedStock047_25RowPrime stockPrime388965160667 (by decide) (by decide)) (by decide) (by simp [stockPrime388965160667]) (by decide +kernel) (by decide)
def certifiedStock047_26Row : StockRow := ⟨2348410090723,111,391401681787⟩
theorem certifiedStock047_26OK : certifiedStock047_26Row.ok=true := stock_row_tail certifiedStock047_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_26RowPrime : Nat.Prime 2348410090723 := stock_prime_from_reserve certifiedStock047_26Row certifiedStock047_26OK stockPrime391401681787 (by decide) (by decide)
def certifiedStock047_26 : PreparedStockRow := preparedRow certifiedStock047_26Row [391401681787] [391401681787,2348410090723] certifiedStock047_26OK certifiedStock047_26RowPrime (prepared_large_row_ready certifiedStock047_26Row certifiedStock047_26OK certifiedStock047_26RowPrime stockPrime391401681787 (by decide) (by decide)) (by decide) (by simp [stockPrime391401681787]) (by decide +kernel) (by decide)
def certifiedStock047_27Row : StockRow := ⟨2363120779567,111,393853463261⟩
theorem certifiedStock047_27OK : certifiedStock047_27Row.ok=true := stock_row_tail certifiedStock047_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_27RowPrime : Nat.Prime 2363120779567 := stock_prime_from_reserve certifiedStock047_27Row certifiedStock047_27OK stockPrime393853463261 (by decide) (by decide)
def certifiedStock047_27 : PreparedStockRow := preparedRow certifiedStock047_27Row [393853463261] [393853463261,2363120779567] certifiedStock047_27OK certifiedStock047_27RowPrime (prepared_large_row_ready certifiedStock047_27Row certifiedStock047_27OK certifiedStock047_27RowPrime stockPrime393853463261 (by decide) (by decide)) (by decide) (by simp [stockPrime393853463261]) (by decide +kernel) (by decide)
def certifiedStock047_28Row : StockRow := ⟨2377923619207,111,396320603201⟩
theorem certifiedStock047_28OK : certifiedStock047_28Row.ok=true := stock_row_tail certifiedStock047_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_28RowPrime : Nat.Prime 2377923619207 := stock_prime_from_reserve certifiedStock047_28Row certifiedStock047_28OK stockPrime396320603201 (by decide) (by decide)
def certifiedStock047_28 : PreparedStockRow := preparedRow certifiedStock047_28Row [396320603201] [396320603201,2377923619207] certifiedStock047_28OK certifiedStock047_28RowPrime (prepared_large_row_ready certifiedStock047_28Row certifiedStock047_28OK certifiedStock047_28RowPrime stockPrime396320603201 (by decide) (by decide)) (by decide) (by simp [stockPrime396320603201]) (by decide +kernel) (by decide)
def certifiedStock047_29Row : StockRow := ⟨2392819185103,111,398803197517⟩
theorem certifiedStock047_29OK : certifiedStock047_29Row.ok=true := stock_row_tail certifiedStock047_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_29RowPrime : Nat.Prime 2392819185103 := stock_prime_from_reserve certifiedStock047_29Row certifiedStock047_29OK stockPrime398803197517 (by decide) (by decide)
def certifiedStock047_29 : PreparedStockRow := preparedRow certifiedStock047_29Row [398803197517] [398803197517,2392819185103] certifiedStock047_29OK certifiedStock047_29RowPrime (prepared_large_row_ready certifiedStock047_29Row certifiedStock047_29OK certifiedStock047_29RowPrime stockPrime398803197517 (by decide) (by decide)) (by decide) (by simp [stockPrime398803197517]) (by decide +kernel) (by decide)
def certifiedStock047_30Row : StockRow := ⟨2407808056399,111,401301342733⟩
theorem certifiedStock047_30OK : certifiedStock047_30Row.ok=true := stock_row_tail certifiedStock047_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_30RowPrime : Nat.Prime 2407808056399 := stock_prime_from_reserve certifiedStock047_30Row certifiedStock047_30OK stockPrime401301342733 (by decide) (by decide)
def certifiedStock047_30 : PreparedStockRow := preparedRow certifiedStock047_30Row [401301342733] [401301342733,2407808056399] certifiedStock047_30OK certifiedStock047_30RowPrime (prepared_large_row_ready certifiedStock047_30Row certifiedStock047_30OK certifiedStock047_30RowPrime stockPrime401301342733 (by decide) (by decide)) (by decide) (by simp [stockPrime401301342733]) (by decide +kernel) (by decide)
def certifiedStock047_31Row : StockRow := ⟨2422890823399,111,403815137233⟩
theorem certifiedStock047_31OK : certifiedStock047_31Row.ok=true := stock_row_tail certifiedStock047_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_31RowPrime : Nat.Prime 2422890823399 := stock_prime_from_reserve certifiedStock047_31Row certifiedStock047_31OK stockPrime403815137233 (by decide) (by decide)
def certifiedStock047_31 : PreparedStockRow := preparedRow certifiedStock047_31Row [403815137233] [403815137233,2422890823399] certifiedStock047_31OK certifiedStock047_31RowPrime (prepared_large_row_ready certifiedStock047_31Row certifiedStock047_31OK certifiedStock047_31RowPrime stockPrime403815137233 (by decide) (by decide)) (by decide) (by simp [stockPrime403815137233]) (by decide +kernel) (by decide)
def certifiedStock047_32Row : StockRow := ⟨2438068071787,111,406344678631⟩
theorem certifiedStock047_32OK : certifiedStock047_32Row.ok=true := stock_row_tail certifiedStock047_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_32RowPrime : Nat.Prime 2438068071787 := stock_prime_from_reserve certifiedStock047_32Row certifiedStock047_32OK stockPrime406344678631 (by decide) (by decide)
def certifiedStock047_32 : PreparedStockRow := preparedRow certifiedStock047_32Row [406344678631] [406344678631,2438068071787] certifiedStock047_32OK certifiedStock047_32RowPrime (prepared_large_row_ready certifiedStock047_32Row certifiedStock047_32OK certifiedStock047_32RowPrime stockPrime406344678631 (by decide) (by decide)) (by decide) (by simp [stockPrime406344678631]) (by decide +kernel) (by decide)
def certifiedStock047_33Row : StockRow := ⟨2453340390979,111,408890065163⟩
theorem certifiedStock047_33OK : certifiedStock047_33Row.ok=true := stock_row_tail certifiedStock047_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_33RowPrime : Nat.Prime 2453340390979 := stock_prime_from_reserve certifiedStock047_33Row certifiedStock047_33OK stockPrime408890065163 (by decide) (by decide)
def certifiedStock047_33 : PreparedStockRow := preparedRow certifiedStock047_33Row [408890065163] [408890065163,2453340390979] certifiedStock047_33OK certifiedStock047_33RowPrime (prepared_large_row_ready certifiedStock047_33Row certifiedStock047_33OK certifiedStock047_33RowPrime stockPrime408890065163 (by decide) (by decide)) (by decide) (by simp [stockPrime408890065163]) (by decide +kernel) (by decide)
def certifiedStock047_34Row : StockRow := ⟨2468708375047,111,411451395841⟩
theorem certifiedStock047_34OK : certifiedStock047_34Row.ok=true := stock_row_tail certifiedStock047_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_34RowPrime : Nat.Prime 2468708375047 := stock_prime_from_reserve certifiedStock047_34Row certifiedStock047_34OK stockPrime411451395841 (by decide) (by decide)
def certifiedStock047_34 : PreparedStockRow := preparedRow certifiedStock047_34Row [411451395841] [411451395841,2468708375047] certifiedStock047_34OK certifiedStock047_34RowPrime (prepared_large_row_ready certifiedStock047_34Row certifiedStock047_34OK certifiedStock047_34RowPrime stockPrime411451395841 (by decide) (by decide)) (by decide) (by simp [stockPrime411451395841]) (by decide +kernel) (by decide)
def certifiedStock047_35Row : StockRow := ⟨2484172627747,111,414028771291⟩
theorem certifiedStock047_35OK : certifiedStock047_35Row.ok=true := stock_row_tail certifiedStock047_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_35RowPrime : Nat.Prime 2484172627747 := stock_prime_from_reserve certifiedStock047_35Row certifiedStock047_35OK stockPrime414028771291 (by decide) (by decide)
def certifiedStock047_35 : PreparedStockRow := preparedRow certifiedStock047_35Row [414028771291] [414028771291,2484172627747] certifiedStock047_35OK certifiedStock047_35RowPrime (prepared_large_row_ready certifiedStock047_35Row certifiedStock047_35OK certifiedStock047_35RowPrime stockPrime414028771291 (by decide) (by decide)) (by decide) (by simp [stockPrime414028771291]) (by decide +kernel) (by decide)
def certifiedStock047_36Row : StockRow := ⟨2499733749067,111,416622291511⟩
theorem certifiedStock047_36OK : certifiedStock047_36Row.ok=true := stock_row_tail certifiedStock047_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_36RowPrime : Nat.Prime 2499733749067 := stock_prime_from_reserve certifiedStock047_36Row certifiedStock047_36OK stockPrime416622291511 (by decide) (by decide)
def certifiedStock047_36 : PreparedStockRow := preparedRow certifiedStock047_36Row [416622291511] [416622291511,2499733749067] certifiedStock047_36OK certifiedStock047_36RowPrime (prepared_large_row_ready certifiedStock047_36Row certifiedStock047_36OK certifiedStock047_36RowPrime stockPrime416622291511 (by decide) (by decide)) (by decide) (by simp [stockPrime416622291511]) (by decide +kernel) (by decide)
def certifiedStock047_37Row : StockRow := ⟨2515392336103,111,419232056017⟩
theorem certifiedStock047_37OK : certifiedStock047_37Row.ok=true := stock_row_tail certifiedStock047_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_37RowPrime : Nat.Prime 2515392336103 := stock_prime_from_reserve certifiedStock047_37Row certifiedStock047_37OK stockPrime419232056017 (by decide) (by decide)
def certifiedStock047_37 : PreparedStockRow := preparedRow certifiedStock047_37Row [419232056017] [419232056017,2515392336103] certifiedStock047_37OK certifiedStock047_37RowPrime (prepared_large_row_ready certifiedStock047_37Row certifiedStock047_37OK certifiedStock047_37RowPrime stockPrime419232056017 (by decide) (by decide)) (by decide) (by simp [stockPrime419232056017]) (by decide +kernel) (by decide)
def certifiedStock047_38Row : StockRow := ⟨2531149030303,111,421858171717⟩
theorem certifiedStock047_38OK : certifiedStock047_38Row.ok=true := stock_row_tail certifiedStock047_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_38RowPrime : Nat.Prime 2531149030303 := stock_prime_from_reserve certifiedStock047_38Row certifiedStock047_38OK stockPrime421858171717 (by decide) (by decide)
def certifiedStock047_38 : PreparedStockRow := preparedRow certifiedStock047_38Row [421858171717] [421858171717,2531149030303] certifiedStock047_38OK certifiedStock047_38RowPrime (prepared_large_row_ready certifiedStock047_38Row certifiedStock047_38OK certifiedStock047_38RowPrime stockPrime421858171717 (by decide) (by decide)) (by decide) (by simp [stockPrime421858171717]) (by decide +kernel) (by decide)
def certifiedStock047_39Row : StockRow := ⟨2547004413319,111,424500735553⟩
theorem certifiedStock047_39OK : certifiedStock047_39Row.ok=true := stock_row_tail certifiedStock047_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_39RowPrime : Nat.Prime 2547004413319 := stock_prime_from_reserve certifiedStock047_39Row certifiedStock047_39OK stockPrime424500735553 (by decide) (by decide)
def certifiedStock047_39 : PreparedStockRow := preparedRow certifiedStock047_39Row [424500735553] [424500735553,2547004413319] certifiedStock047_39OK certifiedStock047_39RowPrime (prepared_large_row_ready certifiedStock047_39Row certifiedStock047_39OK certifiedStock047_39RowPrime stockPrime424500735553 (by decide) (by decide)) (by decide) (by simp [stockPrime424500735553]) (by decide +kernel) (by decide)
def certifiedStock047_40Row : StockRow := ⟨2562959122267,111,427159853711⟩
theorem certifiedStock047_40OK : certifiedStock047_40Row.ok=true := stock_row_tail certifiedStock047_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_40RowPrime : Nat.Prime 2562959122267 := stock_prime_from_reserve certifiedStock047_40Row certifiedStock047_40OK stockPrime427159853711 (by decide) (by decide)
def certifiedStock047_40 : PreparedStockRow := preparedRow certifiedStock047_40Row [427159853711] [427159853711,2562959122267] certifiedStock047_40OK certifiedStock047_40RowPrime (prepared_large_row_ready certifiedStock047_40Row certifiedStock047_40OK certifiedStock047_40RowPrime stockPrime427159853711 (by decide) (by decide)) (by decide) (by simp [stockPrime427159853711]) (by decide +kernel) (by decide)
def certifiedStock047_41Row : StockRow := ⟨2579013769279,111,429835628213⟩
theorem certifiedStock047_41OK : certifiedStock047_41Row.ok=true := stock_row_tail certifiedStock047_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_41RowPrime : Nat.Prime 2579013769279 := stock_prime_from_reserve certifiedStock047_41Row certifiedStock047_41OK stockPrime429835628213 (by decide) (by decide)
def certifiedStock047_41 : PreparedStockRow := preparedRow certifiedStock047_41Row [429835628213] [429835628213,2579013769279] certifiedStock047_41OK certifiedStock047_41RowPrime (prepared_large_row_ready certifiedStock047_41Row certifiedStock047_41OK certifiedStock047_41RowPrime stockPrime429835628213 (by decide) (by decide)) (by decide) (by simp [stockPrime429835628213]) (by decide +kernel) (by decide)
def certifiedStock047_42Row : StockRow := ⟨2010596294767,112,335099382461⟩
theorem certifiedStock047_42OK : certifiedStock047_42Row.ok=true := stock_row_tail certifiedStock047_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_42RowPrime : Nat.Prime 2010596294767 := stock_prime_from_reserve certifiedStock047_42Row certifiedStock047_42OK stockPrime335099382461 (by decide) (by decide)
def certifiedStock047_42 : PreparedStockRow := preparedRow certifiedStock047_42Row [335099382461] [335099382461,2010596294767] certifiedStock047_42OK certifiedStock047_42RowPrime (prepared_large_row_ready certifiedStock047_42Row certifiedStock047_42OK certifiedStock047_42RowPrime stockPrime335099382461 (by decide) (by decide)) (by decide) (by simp [stockPrime335099382461]) (by decide +kernel) (by decide)
def certifiedStock047_43Row : StockRow := ⟨2023078086787,112,337179681131⟩
theorem certifiedStock047_43OK : certifiedStock047_43Row.ok=true := stock_row_tail certifiedStock047_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_43RowPrime : Nat.Prime 2023078086787 := stock_prime_from_reserve certifiedStock047_43Row certifiedStock047_43OK stockPrime337179681131 (by decide) (by decide)
def certifiedStock047_43 : PreparedStockRow := preparedRow certifiedStock047_43Row [337179681131] [337179681131,2023078086787] certifiedStock047_43OK certifiedStock047_43RowPrime (prepared_large_row_ready certifiedStock047_43Row certifiedStock047_43OK certifiedStock047_43RowPrime stockPrime337179681131 (by decide) (by decide)) (by decide) (by simp [stockPrime337179681131]) (by decide +kernel) (by decide)
def certifiedStock047_44Row : StockRow := ⟨2035637351347,112,339272891891⟩
theorem certifiedStock047_44OK : certifiedStock047_44Row.ok=true := stock_row_tail certifiedStock047_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_44RowPrime : Nat.Prime 2035637351347 := stock_prime_from_reserve certifiedStock047_44Row certifiedStock047_44OK stockPrime339272891891 (by decide) (by decide)
def certifiedStock047_44 : PreparedStockRow := preparedRow certifiedStock047_44Row [339272891891] [339272891891,2035637351347] certifiedStock047_44OK certifiedStock047_44RowPrime (prepared_large_row_ready certifiedStock047_44Row certifiedStock047_44OK certifiedStock047_44RowPrime stockPrime339272891891 (by decide) (by decide)) (by decide) (by simp [stockPrime339272891891]) (by decide +kernel) (by decide)
def certifiedStock047_45Row : StockRow := ⟨2048274592999,112,341379098833⟩
theorem certifiedStock047_45OK : certifiedStock047_45Row.ok=true := stock_row_tail certifiedStock047_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_45RowPrime : Nat.Prime 2048274592999 := stock_prime_from_reserve certifiedStock047_45Row certifiedStock047_45OK stockPrime341379098833 (by decide) (by decide)
def certifiedStock047_45 : PreparedStockRow := preparedRow certifiedStock047_45Row [341379098833] [341379098833,2048274592999] certifiedStock047_45OK certifiedStock047_45RowPrime (prepared_large_row_ready certifiedStock047_45Row certifiedStock047_45OK certifiedStock047_45RowPrime stockPrime341379098833 (by decide) (by decide)) (by decide) (by simp [stockPrime341379098833]) (by decide +kernel) (by decide)
def certifiedStock047_46Row : StockRow := ⟨2060990288923,112,343498381487⟩
theorem certifiedStock047_46OK : certifiedStock047_46Row.ok=true := stock_row_tail certifiedStock047_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_46RowPrime : Nat.Prime 2060990288923 := stock_prime_from_reserve certifiedStock047_46Row certifiedStock047_46OK stockPrime343498381487 (by decide) (by decide)
def certifiedStock047_46 : PreparedStockRow := preparedRow certifiedStock047_46Row [343498381487] [343498381487,2060990288923] certifiedStock047_46OK certifiedStock047_46RowPrime (prepared_large_row_ready certifiedStock047_46Row certifiedStock047_46OK certifiedStock047_46RowPrime stockPrime343498381487 (by decide) (by decide)) (by decide) (by simp [stockPrime343498381487]) (by decide +kernel) (by decide)
def certifiedStock047_47Row : StockRow := ⟨2073784928659,112,345630821443⟩
theorem certifiedStock047_47OK : certifiedStock047_47Row.ok=true := stock_row_tail certifiedStock047_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_47RowPrime : Nat.Prime 2073784928659 := stock_prime_from_reserve certifiedStock047_47Row certifiedStock047_47OK stockPrime345630821443 (by decide) (by decide)
def certifiedStock047_47 : PreparedStockRow := preparedRow certifiedStock047_47Row [345630821443] [345630821443,2073784928659] certifiedStock047_47OK certifiedStock047_47RowPrime (prepared_large_row_ready certifiedStock047_47Row certifiedStock047_47OK certifiedStock047_47RowPrime stockPrime345630821443 (by decide) (by decide)) (by decide) (by simp [stockPrime345630821443]) (by decide +kernel) (by decide)
def certifiedStock047_48Row : StockRow := ⟨2086658994559,112,347776499093⟩
theorem certifiedStock047_48OK : certifiedStock047_48Row.ok=true := stock_row_tail certifiedStock047_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_48RowPrime : Nat.Prime 2086658994559 := stock_prime_from_reserve certifiedStock047_48Row certifiedStock047_48OK stockPrime347776499093 (by decide) (by decide)
def certifiedStock047_48 : PreparedStockRow := preparedRow certifiedStock047_48Row [347776499093] [347776499093,2086658994559] certifiedStock047_48OK certifiedStock047_48RowPrime (prepared_large_row_ready certifiedStock047_48Row certifiedStock047_48OK certifiedStock047_48RowPrime stockPrime347776499093 (by decide) (by decide)) (by decide) (by simp [stockPrime347776499093]) (by decide +kernel) (by decide)
def certifiedStock047_49Row : StockRow := ⟨2099612977027,112,349935496171⟩
theorem certifiedStock047_49OK : certifiedStock047_49Row.ok=true := stock_row_tail certifiedStock047_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_49RowPrime : Nat.Prime 2099612977027 := stock_prime_from_reserve certifiedStock047_49Row certifiedStock047_49OK stockPrime349935496171 (by decide) (by decide)
def certifiedStock047_49 : PreparedStockRow := preparedRow certifiedStock047_49Row [349935496171] [349935496171,2099612977027] certifiedStock047_49OK certifiedStock047_49RowPrime (prepared_large_row_ready certifiedStock047_49Row certifiedStock047_49OK certifiedStock047_49RowPrime stockPrime349935496171 (by decide) (by decide)) (by decide) (by simp [stockPrime349935496171]) (by decide +kernel) (by decide)
def certifiedStock047_50Row : StockRow := ⟨2112647385859,112,352107897643⟩
theorem certifiedStock047_50OK : certifiedStock047_50Row.ok=true := stock_row_tail certifiedStock047_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_50RowPrime : Nat.Prime 2112647385859 := stock_prime_from_reserve certifiedStock047_50Row certifiedStock047_50OK stockPrime352107897643 (by decide) (by decide)
def certifiedStock047_50 : PreparedStockRow := preparedRow certifiedStock047_50Row [352107897643] [352107897643,2112647385859] certifiedStock047_50OK certifiedStock047_50RowPrime (prepared_large_row_ready certifiedStock047_50Row certifiedStock047_50OK certifiedStock047_50RowPrime stockPrime352107897643 (by decide) (by decide)) (by decide) (by simp [stockPrime352107897643]) (by decide +kernel) (by decide)
def certifiedStock047_51Row : StockRow := ⟨2125762710307,112,354293785051⟩
theorem certifiedStock047_51OK : certifiedStock047_51Row.ok=true := stock_row_tail certifiedStock047_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_51RowPrime : Nat.Prime 2125762710307 := stock_prime_from_reserve certifiedStock047_51Row certifiedStock047_51OK stockPrime354293785051 (by decide) (by decide)
def certifiedStock047_51 : PreparedStockRow := preparedRow certifiedStock047_51Row [354293785051] [354293785051,2125762710307] certifiedStock047_51OK certifiedStock047_51RowPrime (prepared_large_row_ready certifiedStock047_51Row certifiedStock047_51OK certifiedStock047_51RowPrime stockPrime354293785051 (by decide) (by decide)) (by decide) (by simp [stockPrime354293785051]) (by decide +kernel) (by decide)
def certifiedStock047_52Row : StockRow := ⟨2138959449283,112,356493241547⟩
theorem certifiedStock047_52OK : certifiedStock047_52Row.ok=true := stock_row_tail certifiedStock047_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_52RowPrime : Nat.Prime 2138959449283 := stock_prime_from_reserve certifiedStock047_52Row certifiedStock047_52OK stockPrime356493241547 (by decide) (by decide)
def certifiedStock047_52 : PreparedStockRow := preparedRow certifiedStock047_52Row [356493241547] [356493241547,2138959449283] certifiedStock047_52OK certifiedStock047_52RowPrime (prepared_large_row_ready certifiedStock047_52Row certifiedStock047_52OK certifiedStock047_52RowPrime stockPrime356493241547 (by decide) (by decide)) (by decide) (by simp [stockPrime356493241547]) (by decide +kernel) (by decide)
def certifiedStock047_53Row : StockRow := ⟨2152238119819,112,358706353303⟩
theorem certifiedStock047_53OK : certifiedStock047_53Row.ok=true := stock_row_tail certifiedStock047_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_53RowPrime : Nat.Prime 2152238119819 := stock_prime_from_reserve certifiedStock047_53Row certifiedStock047_53OK stockPrime358706353303 (by decide) (by decide)
def certifiedStock047_53 : PreparedStockRow := preparedRow certifiedStock047_53Row [358706353303] [358706353303,2152238119819] certifiedStock047_53OK certifiedStock047_53RowPrime (prepared_large_row_ready certifiedStock047_53Row certifiedStock047_53OK certifiedStock047_53RowPrime stockPrime358706353303 (by decide) (by decide)) (by decide) (by simp [stockPrime358706353303]) (by decide +kernel) (by decide)
def certifiedStock047_54Row : StockRow := ⟨2165599219963,112,360933203327⟩
theorem certifiedStock047_54OK : certifiedStock047_54Row.ok=true := stock_row_tail certifiedStock047_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_54RowPrime : Nat.Prime 2165599219963 := stock_prime_from_reserve certifiedStock047_54Row certifiedStock047_54OK stockPrime360933203327 (by decide) (by decide)
def certifiedStock047_54 : PreparedStockRow := preparedRow certifiedStock047_54Row [360933203327] [360933203327,2165599219963] certifiedStock047_54OK certifiedStock047_54RowPrime (prepared_large_row_ready certifiedStock047_54Row certifiedStock047_54OK certifiedStock047_54RowPrime stockPrime360933203327 (by decide) (by decide)) (by decide) (by simp [stockPrime360933203327]) (by decide +kernel) (by decide)
def certifiedStock047_55Row : StockRow := ⟨2179043271187,112,363173878531⟩
theorem certifiedStock047_55OK : certifiedStock047_55Row.ok=true := stock_row_tail certifiedStock047_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_55RowPrime : Nat.Prime 2179043271187 := stock_prime_from_reserve certifiedStock047_55Row certifiedStock047_55OK stockPrime363173878531 (by decide) (by decide)
def certifiedStock047_55 : PreparedStockRow := preparedRow certifiedStock047_55Row [363173878531] [363173878531,2179043271187] certifiedStock047_55OK certifiedStock047_55RowPrime (prepared_large_row_ready certifiedStock047_55Row certifiedStock047_55OK certifiedStock047_55RowPrime stockPrime363173878531 (by decide) (by decide)) (by decide) (by simp [stockPrime363173878531]) (by decide +kernel) (by decide)
def certifiedStock047_56Row : StockRow := ⟨2192570772487,112,365428462081⟩
theorem certifiedStock047_56OK : certifiedStock047_56Row.ok=true := stock_row_tail certifiedStock047_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_56RowPrime : Nat.Prime 2192570772487 := stock_prime_from_reserve certifiedStock047_56Row certifiedStock047_56OK stockPrime365428462081 (by decide) (by decide)
def certifiedStock047_56 : PreparedStockRow := preparedRow certifiedStock047_56Row [365428462081] [365428462081,2192570772487] certifiedStock047_56OK certifiedStock047_56RowPrime (prepared_large_row_ready certifiedStock047_56Row certifiedStock047_56OK certifiedStock047_56RowPrime stockPrime365428462081 (by decide) (by decide)) (by decide) (by simp [stockPrime365428462081]) (by decide +kernel) (by decide)
def certifiedStock047_57Row : StockRow := ⟨2206182260047,112,367697043341⟩
theorem certifiedStock047_57OK : certifiedStock047_57Row.ok=true := stock_row_tail certifiedStock047_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_57RowPrime : Nat.Prime 2206182260047 := stock_prime_from_reserve certifiedStock047_57Row certifiedStock047_57OK stockPrime367697043341 (by decide) (by decide)
def certifiedStock047_57 : PreparedStockRow := preparedRow certifiedStock047_57Row [367697043341] [367697043341,2206182260047] certifiedStock047_57OK certifiedStock047_57RowPrime (prepared_large_row_ready certifiedStock047_57Row certifiedStock047_57OK certifiedStock047_57RowPrime stockPrime367697043341 (by decide) (by decide)) (by decide) (by simp [stockPrime367697043341]) (by decide +kernel) (by decide)
def certifiedStock047_58Row : StockRow := ⟨2219878246207,112,369979707701⟩
theorem certifiedStock047_58OK : certifiedStock047_58Row.ok=true := stock_row_tail certifiedStock047_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_58RowPrime : Nat.Prime 2219878246207 := stock_prime_from_reserve certifiedStock047_58Row certifiedStock047_58OK stockPrime369979707701 (by decide) (by decide)
def certifiedStock047_58 : PreparedStockRow := preparedRow certifiedStock047_58Row [369979707701] [369979707701,2219878246207] certifiedStock047_58OK certifiedStock047_58RowPrime (prepared_large_row_ready certifiedStock047_58Row certifiedStock047_58OK certifiedStock047_58RowPrime stockPrime369979707701 (by decide) (by decide)) (by decide) (by simp [stockPrime369979707701]) (by decide +kernel) (by decide)
def certifiedStock047_59Row : StockRow := ⟨2233659252127,112,372276542021⟩
theorem certifiedStock047_59OK : certifiedStock047_59Row.ok=true := stock_row_tail certifiedStock047_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_59RowPrime : Nat.Prime 2233659252127 := stock_prime_from_reserve certifiedStock047_59Row certifiedStock047_59OK stockPrime372276542021 (by decide) (by decide)
def certifiedStock047_59 : PreparedStockRow := preparedRow certifiedStock047_59Row [372276542021] [372276542021,2233659252127] certifiedStock047_59OK certifiedStock047_59RowPrime (prepared_large_row_ready certifiedStock047_59Row certifiedStock047_59OK certifiedStock047_59RowPrime stockPrime372276542021 (by decide) (by decide)) (by decide) (by simp [stockPrime372276542021]) (by decide +kernel) (by decide)
def certifiedStock047_60Row : StockRow := ⟨2247525823363,112,374587637227⟩
theorem certifiedStock047_60OK : certifiedStock047_60Row.ok=true := stock_row_tail certifiedStock047_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_60RowPrime : Nat.Prime 2247525823363 := stock_prime_from_reserve certifiedStock047_60Row certifiedStock047_60OK stockPrime374587637227 (by decide) (by decide)
def certifiedStock047_60 : PreparedStockRow := preparedRow certifiedStock047_60Row [374587637227] [374587637227,2247525823363] certifiedStock047_60OK certifiedStock047_60RowPrime (prepared_large_row_ready certifiedStock047_60Row certifiedStock047_60OK certifiedStock047_60RowPrime stockPrime374587637227 (by decide) (by decide)) (by decide) (by simp [stockPrime374587637227]) (by decide +kernel) (by decide)
def certifiedStock047_61Row : StockRow := ⟨2261478473743,112,376913078957⟩
theorem certifiedStock047_61OK : certifiedStock047_61Row.ok=true := stock_row_tail certifiedStock047_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_61RowPrime : Nat.Prime 2261478473743 := stock_prime_from_reserve certifiedStock047_61Row certifiedStock047_61OK stockPrime376913078957 (by decide) (by decide)
def certifiedStock047_61 : PreparedStockRow := preparedRow certifiedStock047_61Row [376913078957] [376913078957,2261478473743] certifiedStock047_61OK certifiedStock047_61RowPrime (prepared_large_row_ready certifiedStock047_61Row certifiedStock047_61OK certifiedStock047_61RowPrime stockPrime376913078957 (by decide) (by decide)) (by decide) (by simp [stockPrime376913078957]) (by decide +kernel) (by decide)
def certifiedStock047_62Row : StockRow := ⟨2275517737159,112,379252956193⟩
theorem certifiedStock047_62OK : certifiedStock047_62Row.ok=true := stock_row_tail certifiedStock047_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_62RowPrime : Nat.Prime 2275517737159 := stock_prime_from_reserve certifiedStock047_62Row certifiedStock047_62OK stockPrime379252956193 (by decide) (by decide)
def certifiedStock047_62 : PreparedStockRow := preparedRow certifiedStock047_62Row [379252956193] [379252956193,2275517737159] certifiedStock047_62OK certifiedStock047_62RowPrime (prepared_large_row_ready certifiedStock047_62Row certifiedStock047_62OK certifiedStock047_62RowPrime stockPrime379252956193 (by decide) (by decide)) (by decide) (by simp [stockPrime379252956193]) (by decide +kernel) (by decide)
def certifiedStock047_63Row : StockRow := ⟨2289644163427,112,381607360571⟩
theorem certifiedStock047_63OK : certifiedStock047_63Row.ok=true := stock_row_tail certifiedStock047_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_63RowPrime : Nat.Prime 2289644163427 := stock_prime_from_reserve certifiedStock047_63Row certifiedStock047_63OK stockPrime381607360571 (by decide) (by decide)
def certifiedStock047_63 : PreparedStockRow := preparedRow certifiedStock047_63Row [381607360571] [381607360571,2289644163427] certifiedStock047_63OK certifiedStock047_63RowPrime (prepared_large_row_ready certifiedStock047_63Row certifiedStock047_63OK certifiedStock047_63RowPrime stockPrime381607360571 (by decide) (by decide)) (by decide) (by simp [stockPrime381607360571]) (by decide +kernel) (by decide)
def certifiedStock047_64Row : StockRow := ⟨2303858274259,112,383976379043⟩
theorem certifiedStock047_64OK : certifiedStock047_64Row.ok=true := stock_row_tail certifiedStock047_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_64RowPrime : Nat.Prime 2303858274259 := stock_prime_from_reserve certifiedStock047_64Row certifiedStock047_64OK stockPrime383976379043 (by decide) (by decide)
def certifiedStock047_64 : PreparedStockRow := preparedRow certifiedStock047_64Row [383976379043] [383976379043,2303858274259] certifiedStock047_64OK certifiedStock047_64RowPrime (prepared_large_row_ready certifiedStock047_64Row certifiedStock047_64OK certifiedStock047_64RowPrime stockPrime383976379043 (by decide) (by decide)) (by decide) (by simp [stockPrime383976379043]) (by decide +kernel) (by decide)
def certifiedStock047_65Row : StockRow := ⟨2318160637867,112,386360106311⟩
theorem certifiedStock047_65OK : certifiedStock047_65Row.ok=true := stock_row_tail certifiedStock047_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_65RowPrime : Nat.Prime 2318160637867 := stock_prime_from_reserve certifiedStock047_65Row certifiedStock047_65OK stockPrime386360106311 (by decide) (by decide)
def certifiedStock047_65 : PreparedStockRow := preparedRow certifiedStock047_65Row [386360106311] [386360106311,2318160637867] certifiedStock047_65OK certifiedStock047_65RowPrime (prepared_large_row_ready certifiedStock047_65Row certifiedStock047_65OK certifiedStock047_65RowPrime stockPrime386360106311 (by decide) (by decide)) (by decide) (by simp [stockPrime386360106311]) (by decide +kernel) (by decide)
def certifiedStock047_66Row : StockRow := ⟨2332551789259,112,388758631543⟩
theorem certifiedStock047_66OK : certifiedStock047_66Row.ok=true := stock_row_tail certifiedStock047_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_66RowPrime : Nat.Prime 2332551789259 := stock_prime_from_reserve certifiedStock047_66Row certifiedStock047_66OK stockPrime388758631543 (by decide) (by decide)
def certifiedStock047_66 : PreparedStockRow := preparedRow certifiedStock047_66Row [388758631543] [388758631543,2332551789259] certifiedStock047_66OK certifiedStock047_66RowPrime (prepared_large_row_ready certifiedStock047_66Row certifiedStock047_66OK certifiedStock047_66RowPrime stockPrime388758631543 (by decide) (by decide)) (by decide) (by simp [stockPrime388758631543]) (by decide +kernel) (by decide)
def certifiedStock047_67Row : StockRow := ⟨2347032280387,112,391172046731⟩
theorem certifiedStock047_67OK : certifiedStock047_67Row.ok=true := stock_row_tail certifiedStock047_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_67RowPrime : Nat.Prime 2347032280387 := stock_prime_from_reserve certifiedStock047_67Row certifiedStock047_67OK stockPrime391172046731 (by decide) (by decide)
def certifiedStock047_67 : PreparedStockRow := preparedRow certifiedStock047_67Row [391172046731] [391172046731,2347032280387] certifiedStock047_67OK certifiedStock047_67RowPrime (prepared_large_row_ready certifiedStock047_67Row certifiedStock047_67OK certifiedStock047_67RowPrime stockPrime391172046731 (by decide) (by decide)) (by decide) (by simp [stockPrime391172046731]) (by decide +kernel) (by decide)
def certifiedStock047_68Row : StockRow := ⟨2361602667703,112,393600444617⟩
theorem certifiedStock047_68OK : certifiedStock047_68Row.ok=true := stock_row_tail certifiedStock047_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_68RowPrime : Nat.Prime 2361602667703 := stock_prime_from_reserve certifiedStock047_68Row certifiedStock047_68OK stockPrime393600444617 (by decide) (by decide)
def certifiedStock047_68 : PreparedStockRow := preparedRow certifiedStock047_68Row [393600444617] [393600444617,2361602667703] certifiedStock047_68OK certifiedStock047_68RowPrime (prepared_large_row_ready certifiedStock047_68Row certifiedStock047_68OK certifiedStock047_68RowPrime stockPrime393600444617 (by decide) (by decide)) (by decide) (by simp [stockPrime393600444617]) (by decide +kernel) (by decide)
def certifiedStock047_69Row : StockRow := ⟨2376263506867,112,396043917811⟩
theorem certifiedStock047_69OK : certifiedStock047_69Row.ok=true := stock_row_tail certifiedStock047_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_69RowPrime : Nat.Prime 2376263506867 := stock_prime_from_reserve certifiedStock047_69Row certifiedStock047_69OK stockPrime396043917811 (by decide) (by decide)
def certifiedStock047_69 : PreparedStockRow := preparedRow certifiedStock047_69Row [396043917811] [396043917811,2376263506867] certifiedStock047_69OK certifiedStock047_69RowPrime (prepared_large_row_ready certifiedStock047_69Row certifiedStock047_69OK certifiedStock047_69RowPrime stockPrime396043917811 (by decide) (by decide)) (by decide) (by simp [stockPrime396043917811]) (by decide +kernel) (by decide)
def certifiedStock047_70Row : StockRow := ⟨2391015361363,112,398502560227⟩
theorem certifiedStock047_70OK : certifiedStock047_70Row.ok=true := stock_row_tail certifiedStock047_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_70RowPrime : Nat.Prime 2391015361363 := stock_prime_from_reserve certifiedStock047_70Row certifiedStock047_70OK stockPrime398502560227 (by decide) (by decide)
def certifiedStock047_70 : PreparedStockRow := preparedRow certifiedStock047_70Row [398502560227] [398502560227,2391015361363] certifiedStock047_70OK certifiedStock047_70RowPrime (prepared_large_row_ready certifiedStock047_70Row certifiedStock047_70OK certifiedStock047_70RowPrime stockPrime398502560227 (by decide) (by decide)) (by decide) (by simp [stockPrime398502560227]) (by decide +kernel) (by decide)
def certifiedStock047_71Row : StockRow := ⟨2405858795059,112,400976465843⟩
theorem certifiedStock047_71OK : certifiedStock047_71Row.ok=true := stock_row_tail certifiedStock047_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_71RowPrime : Nat.Prime 2405858795059 := stock_prime_from_reserve certifiedStock047_71Row certifiedStock047_71OK stockPrime400976465843 (by decide) (by decide)
def certifiedStock047_71 : PreparedStockRow := preparedRow certifiedStock047_71Row [400976465843] [400976465843,2405858795059] certifiedStock047_71OK certifiedStock047_71RowPrime (prepared_large_row_ready certifiedStock047_71Row certifiedStock047_71OK certifiedStock047_71RowPrime stockPrime400976465843 (by decide) (by decide)) (by decide) (by simp [stockPrime400976465843]) (by decide +kernel) (by decide)
def certifiedStock047_72Row : StockRow := ⟨2420794372687,112,403465728781⟩
theorem certifiedStock047_72OK : certifiedStock047_72Row.ok=true := stock_row_tail certifiedStock047_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_72RowPrime : Nat.Prime 2420794372687 := stock_prime_from_reserve certifiedStock047_72Row certifiedStock047_72OK stockPrime403465728781 (by decide) (by decide)
def certifiedStock047_72 : PreparedStockRow := preparedRow certifiedStock047_72Row [403465728781] [403465728781,2420794372687] certifiedStock047_72OK certifiedStock047_72RowPrime (prepared_large_row_ready certifiedStock047_72Row certifiedStock047_72OK certifiedStock047_72RowPrime stockPrime403465728781 (by decide) (by decide)) (by decide) (by simp [stockPrime403465728781]) (by decide +kernel) (by decide)
def certifiedStock047_73Row : StockRow := ⟨2435822671603,112,405970445267⟩
theorem certifiedStock047_73OK : certifiedStock047_73Row.ok=true := stock_row_tail certifiedStock047_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_73RowPrime : Nat.Prime 2435822671603 := stock_prime_from_reserve certifiedStock047_73Row certifiedStock047_73OK stockPrime405970445267 (by decide) (by decide)
def certifiedStock047_73 : PreparedStockRow := preparedRow certifiedStock047_73Row [405970445267] [405970445267,2435822671603] certifiedStock047_73OK certifiedStock047_73RowPrime (prepared_large_row_ready certifiedStock047_73Row certifiedStock047_73OK certifiedStock047_73RowPrime stockPrime405970445267 (by decide) (by decide)) (by decide) (by simp [stockPrime405970445267]) (by decide +kernel) (by decide)
def certifiedStock047_74Row : StockRow := ⟨2450944262983,112,408490710497⟩
theorem certifiedStock047_74OK : certifiedStock047_74Row.ok=true := stock_row_tail certifiedStock047_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_74RowPrime : Nat.Prime 2450944262983 := stock_prime_from_reserve certifiedStock047_74Row certifiedStock047_74OK stockPrime408490710497 (by decide) (by decide)
def certifiedStock047_74 : PreparedStockRow := preparedRow certifiedStock047_74Row [408490710497] [408490710497,2450944262983] certifiedStock047_74OK certifiedStock047_74RowPrime (prepared_large_row_ready certifiedStock047_74Row certifiedStock047_74OK certifiedStock047_74RowPrime stockPrime408490710497 (by decide) (by decide)) (by decide) (by simp [stockPrime408490710497]) (by decide +kernel) (by decide)
def certifiedStock047_75Row : StockRow := ⟨2466159739243,112,411026623207⟩
theorem certifiedStock047_75OK : certifiedStock047_75Row.ok=true := stock_row_tail certifiedStock047_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_75RowPrime : Nat.Prime 2466159739243 := stock_prime_from_reserve certifiedStock047_75Row certifiedStock047_75OK stockPrime411026623207 (by decide) (by decide)
def certifiedStock047_75 : PreparedStockRow := preparedRow certifiedStock047_75Row [411026623207] [411026623207,2466159739243] certifiedStock047_75OK certifiedStock047_75RowPrime (prepared_large_row_ready certifiedStock047_75Row certifiedStock047_75OK certifiedStock047_75RowPrime stockPrime411026623207 (by decide) (by decide)) (by decide) (by simp [stockPrime411026623207]) (by decide +kernel) (by decide)
def certifiedStock047_76Row : StockRow := ⟨2481469669663,112,413578278277⟩
theorem certifiedStock047_76OK : certifiedStock047_76Row.ok=true := stock_row_tail certifiedStock047_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_76RowPrime : Nat.Prime 2481469669663 := stock_prime_from_reserve certifiedStock047_76Row certifiedStock047_76OK stockPrime413578278277 (by decide) (by decide)
def certifiedStock047_76 : PreparedStockRow := preparedRow certifiedStock047_76Row [413578278277] [413578278277,2481469669663] certifiedStock047_76OK certifiedStock047_76RowPrime (prepared_large_row_ready certifiedStock047_76Row certifiedStock047_76OK certifiedStock047_76RowPrime stockPrime413578278277 (by decide) (by decide)) (by decide) (by simp [stockPrime413578278277]) (by decide +kernel) (by decide)
def certifiedStock047_77Row : StockRow := ⟨2496874642699,112,416145773783⟩
theorem certifiedStock047_77OK : certifiedStock047_77Row.ok=true := stock_row_tail certifiedStock047_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_77RowPrime : Nat.Prime 2496874642699 := stock_prime_from_reserve certifiedStock047_77Row certifiedStock047_77OK stockPrime416145773783 (by decide) (by decide)
def certifiedStock047_77 : PreparedStockRow := preparedRow certifiedStock047_77Row [416145773783] [416145773783,2496874642699] certifiedStock047_77OK certifiedStock047_77RowPrime (prepared_large_row_ready certifiedStock047_77Row certifiedStock047_77OK certifiedStock047_77RowPrime stockPrime416145773783 (by decide) (by decide)) (by decide) (by simp [stockPrime416145773783]) (by decide +kernel) (by decide)
def certifiedStock047_78Row : StockRow := ⟨2512375251523,112,418729208587⟩
theorem certifiedStock047_78OK : certifiedStock047_78Row.ok=true := stock_row_tail certifiedStock047_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_78RowPrime : Nat.Prime 2512375251523 := stock_prime_from_reserve certifiedStock047_78Row certifiedStock047_78OK stockPrime418729208587 (by decide) (by decide)
def certifiedStock047_78 : PreparedStockRow := preparedRow certifiedStock047_78Row [418729208587] [418729208587,2512375251523] certifiedStock047_78OK certifiedStock047_78RowPrime (prepared_large_row_ready certifiedStock047_78Row certifiedStock047_78OK certifiedStock047_78RowPrime stockPrime418729208587 (by decide) (by decide)) (by decide) (by simp [stockPrime418729208587]) (by decide +kernel) (by decide)
def certifiedStock047_79Row : StockRow := ⟨2527972086463,112,421328681077⟩
theorem certifiedStock047_79OK : certifiedStock047_79Row.ok=true := stock_row_tail certifiedStock047_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_79RowPrime : Nat.Prime 2527972086463 := stock_prime_from_reserve certifiedStock047_79Row certifiedStock047_79OK stockPrime421328681077 (by decide) (by decide)
def certifiedStock047_79 : PreparedStockRow := preparedRow certifiedStock047_79Row [421328681077] [421328681077,2527972086463] certifiedStock047_79OK certifiedStock047_79RowPrime (prepared_large_row_ready certifiedStock047_79Row certifiedStock047_79OK certifiedStock047_79RowPrime stockPrime421328681077 (by decide) (by decide)) (by decide) (by simp [stockPrime421328681077]) (by decide +kernel) (by decide)
def certifiedStock047_80Row : StockRow := ⟨2543665747423,112,423944291237⟩
theorem certifiedStock047_80OK : certifiedStock047_80Row.ok=true := stock_row_tail certifiedStock047_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_80RowPrime : Nat.Prime 2543665747423 := stock_prime_from_reserve certifiedStock047_80Row certifiedStock047_80OK stockPrime423944291237 (by decide) (by decide)
def certifiedStock047_80 : PreparedStockRow := preparedRow certifiedStock047_80Row [423944291237] [423944291237,2543665747423] certifiedStock047_80OK certifiedStock047_80RowPrime (prepared_large_row_ready certifiedStock047_80Row certifiedStock047_80OK certifiedStock047_80RowPrime stockPrime423944291237 (by decide) (by decide)) (by decide) (by simp [stockPrime423944291237]) (by decide +kernel) (by decide)
def certifiedStock047_81Row : StockRow := ⟨2559456835087,112,426576139181⟩
theorem certifiedStock047_81OK : certifiedStock047_81Row.ok=true := stock_row_tail certifiedStock047_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_81RowPrime : Nat.Prime 2559456835087 := stock_prime_from_reserve certifiedStock047_81Row certifiedStock047_81OK stockPrime426576139181 (by decide) (by decide)
def certifiedStock047_81 : PreparedStockRow := preparedRow certifiedStock047_81Row [426576139181] [426576139181,2559456835087] certifiedStock047_81OK certifiedStock047_81RowPrime (prepared_large_row_ready certifiedStock047_81Row certifiedStock047_81OK certifiedStock047_81RowPrime stockPrime426576139181 (by decide) (by decide)) (by decide) (by simp [stockPrime426576139181]) (by decide +kernel) (by decide)
def certifiedStock047_82Row : StockRow := ⟨2575345954387,112,429224325731⟩
theorem certifiedStock047_82OK : certifiedStock047_82Row.ok=true := stock_row_tail certifiedStock047_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_82RowPrime : Nat.Prime 2575345954387 := stock_prime_from_reserve certifiedStock047_82Row certifiedStock047_82OK stockPrime429224325731 (by decide) (by decide)
def certifiedStock047_82 : PreparedStockRow := preparedRow certifiedStock047_82Row [429224325731] [429224325731,2575345954387] certifiedStock047_82OK certifiedStock047_82RowPrime (prepared_large_row_ready certifiedStock047_82Row certifiedStock047_82OK certifiedStock047_82RowPrime stockPrime429224325731 (by decide) (by decide)) (by decide) (by simp [stockPrime429224325731]) (by decide +kernel) (by decide)
def certifiedStock047_83Row : StockRow := ⟨2012190783403,113,335365130567⟩
theorem certifiedStock047_83OK : certifiedStock047_83Row.ok=true := stock_row_tail certifiedStock047_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_83RowPrime : Nat.Prime 2012190783403 := stock_prime_from_reserve certifiedStock047_83Row certifiedStock047_83OK stockPrime335365130567 (by decide) (by decide)
def certifiedStock047_83 : PreparedStockRow := preparedRow certifiedStock047_83Row [335365130567] [335365130567,2012190783403] certifiedStock047_83OK certifiedStock047_83RowPrime (prepared_large_row_ready certifiedStock047_83Row certifiedStock047_83OK certifiedStock047_83RowPrime stockPrime335365130567 (by decide) (by decide)) (by decide) (by simp [stockPrime335365130567]) (by decide +kernel) (by decide)
def certifiedStock047_84Row : StockRow := ⟨2024571586327,113,337428597721⟩
theorem certifiedStock047_84OK : certifiedStock047_84Row.ok=true := stock_row_tail certifiedStock047_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_84RowPrime : Nat.Prime 2024571586327 := stock_prime_from_reserve certifiedStock047_84Row certifiedStock047_84OK stockPrime337428597721 (by decide) (by decide)
def certifiedStock047_84 : PreparedStockRow := preparedRow certifiedStock047_84Row [337428597721] [337428597721,2024571586327] certifiedStock047_84OK certifiedStock047_84RowPrime (prepared_large_row_ready certifiedStock047_84Row certifiedStock047_84OK certifiedStock047_84RowPrime stockPrime337428597721 (by decide) (by decide)) (by decide) (by simp [stockPrime337428597721]) (by decide +kernel) (by decide)
def certifiedStock047_85Row : StockRow := ⟨2037028565227,113,339504760871⟩
theorem certifiedStock047_85OK : certifiedStock047_85Row.ok=true := stock_row_tail certifiedStock047_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_85RowPrime : Nat.Prime 2037028565227 := stock_prime_from_reserve certifiedStock047_85Row certifiedStock047_85OK stockPrime339504760871 (by decide) (by decide)
def certifiedStock047_85 : PreparedStockRow := preparedRow certifiedStock047_85Row [339504760871] [339504760871,2037028565227] certifiedStock047_85OK certifiedStock047_85RowPrime (prepared_large_row_ready certifiedStock047_85Row certifiedStock047_85OK certifiedStock047_85RowPrime stockPrime339504760871 (by decide) (by decide)) (by decide) (by simp [stockPrime339504760871]) (by decide +kernel) (by decide)
def certifiedStock047_86Row : StockRow := ⟨2049562190119,113,341593698353⟩
theorem certifiedStock047_86OK : certifiedStock047_86Row.ok=true := stock_row_tail certifiedStock047_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_86RowPrime : Nat.Prime 2049562190119 := stock_prime_from_reserve certifiedStock047_86Row certifiedStock047_86OK stockPrime341593698353 (by decide) (by decide)
def certifiedStock047_86 : PreparedStockRow := preparedRow certifiedStock047_86Row [341593698353] [341593698353,2049562190119] certifiedStock047_86OK certifiedStock047_86RowPrime (prepared_large_row_ready certifiedStock047_86Row certifiedStock047_86OK certifiedStock047_86RowPrime stockPrime341593698353 (by decide) (by decide)) (by decide) (by simp [stockPrime341593698353]) (by decide +kernel) (by decide)
def certifiedStock047_87Row : StockRow := ⟨2062172935699,113,343695489283⟩
theorem certifiedStock047_87OK : certifiedStock047_87Row.ok=true := stock_row_tail certifiedStock047_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_87RowPrime : Nat.Prime 2062172935699 := stock_prime_from_reserve certifiedStock047_87Row certifiedStock047_87OK stockPrime343695489283 (by decide) (by decide)
def certifiedStock047_87 : PreparedStockRow := preparedRow certifiedStock047_87Row [343695489283] [343695489283,2062172935699] certifiedStock047_87OK certifiedStock047_87RowPrime (prepared_large_row_ready certifiedStock047_87Row certifiedStock047_87OK certifiedStock047_87RowPrime stockPrime343695489283 (by decide) (by decide)) (by decide) (by simp [stockPrime343695489283]) (by decide +kernel) (by decide)
def certifiedStock047_88Row : StockRow := ⟨2074861275127,113,345810212521⟩
theorem certifiedStock047_88OK : certifiedStock047_88Row.ok=true := stock_row_tail certifiedStock047_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_88RowPrime : Nat.Prime 2074861275127 := stock_prime_from_reserve certifiedStock047_88Row certifiedStock047_88OK stockPrime345810212521 (by decide) (by decide)
def certifiedStock047_88 : PreparedStockRow := preparedRow certifiedStock047_88Row [345810212521] [345810212521,2074861275127] certifiedStock047_88OK certifiedStock047_88RowPrime (prepared_large_row_ready certifiedStock047_88Row certifiedStock047_88OK certifiedStock047_88RowPrime stockPrime345810212521 (by decide) (by decide)) (by decide) (by simp [stockPrime345810212521]) (by decide +kernel) (by decide)
def certifiedStock047_89Row : StockRow := ⟨2087627684083,113,347937947347⟩
theorem certifiedStock047_89OK : certifiedStock047_89Row.ok=true := stock_row_tail certifiedStock047_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_89RowPrime : Nat.Prime 2087627684083 := stock_prime_from_reserve certifiedStock047_89Row certifiedStock047_89OK stockPrime347937947347 (by decide) (by decide)
def certifiedStock047_89 : PreparedStockRow := preparedRow certifiedStock047_89Row [347937947347] [347937947347,2087627684083] certifiedStock047_89OK certifiedStock047_89RowPrime (prepared_large_row_ready certifiedStock047_89Row certifiedStock047_89OK certifiedStock047_89RowPrime stockPrime347937947347 (by decide) (by decide)) (by decide) (by simp [stockPrime347937947347]) (by decide +kernel) (by decide)
def certifiedStock047_90Row : StockRow := ⟨2100472643623,113,350078773937⟩
theorem certifiedStock047_90OK : certifiedStock047_90Row.ok=true := stock_row_tail certifiedStock047_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_90RowPrime : Nat.Prime 2100472643623 := stock_prime_from_reserve certifiedStock047_90Row certifiedStock047_90OK stockPrime350078773937 (by decide) (by decide)
def certifiedStock047_90 : PreparedStockRow := preparedRow certifiedStock047_90Row [350078773937] [350078773937,2100472643623] certifiedStock047_90OK certifiedStock047_90RowPrime (prepared_large_row_ready certifiedStock047_90Row certifiedStock047_90OK certifiedStock047_90RowPrime stockPrime350078773937 (by decide) (by decide)) (by decide) (by simp [stockPrime350078773937]) (by decide +kernel) (by decide)
def certifiedStock047_91Row : StockRow := ⟨2113396618387,113,352232769731⟩
theorem certifiedStock047_91OK : certifiedStock047_91Row.ok=true := stock_row_tail certifiedStock047_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_91RowPrime : Nat.Prime 2113396618387 := stock_prime_from_reserve certifiedStock047_91Row certifiedStock047_91OK stockPrime352232769731 (by decide) (by decide)
def certifiedStock047_91 : PreparedStockRow := preparedRow certifiedStock047_91Row [352232769731] [352232769731,2113396618387] certifiedStock047_91OK certifiedStock047_91RowPrime (prepared_large_row_ready certifiedStock047_91Row certifiedStock047_91OK certifiedStock047_91RowPrime stockPrime352232769731 (by decide) (by decide)) (by decide) (by simp [stockPrime352232769731]) (by decide +kernel) (by decide)
def certifiedStock047_92Row : StockRow := ⟨2126400138007,113,354400023001⟩
theorem certifiedStock047_92OK : certifiedStock047_92Row.ok=true := stock_row_tail certifiedStock047_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_92RowPrime : Nat.Prime 2126400138007 := stock_prime_from_reserve certifiedStock047_92Row certifiedStock047_92OK stockPrime354400023001 (by decide) (by decide)
def certifiedStock047_92 : PreparedStockRow := preparedRow certifiedStock047_92Row [354400023001] [354400023001,2126400138007] certifiedStock047_92OK certifiedStock047_92RowPrime (prepared_large_row_ready certifiedStock047_92Row certifiedStock047_92OK certifiedStock047_92RowPrime stockPrime354400023001 (by decide) (by decide)) (by decide) (by simp [stockPrime354400023001]) (by decide +kernel) (by decide)
def certifiedStock047_93Row : StockRow := ⟨2139483656599,113,356580609433⟩
theorem certifiedStock047_93OK : certifiedStock047_93Row.ok=true := stock_row_tail certifiedStock047_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_93RowPrime : Nat.Prime 2139483656599 := stock_prime_from_reserve certifiedStock047_93Row certifiedStock047_93OK stockPrime356580609433 (by decide) (by decide)
def certifiedStock047_93 : PreparedStockRow := preparedRow certifiedStock047_93Row [356580609433] [356580609433,2139483656599] certifiedStock047_93OK certifiedStock047_93RowPrime (prepared_large_row_ready certifiedStock047_93Row certifiedStock047_93OK certifiedStock047_93RowPrime stockPrime356580609433 (by decide) (by decide)) (by decide) (by simp [stockPrime356580609433]) (by decide +kernel) (by decide)
def certifiedStock047_94Row : StockRow := ⟨2152647682279,113,358774613713⟩
theorem certifiedStock047_94OK : certifiedStock047_94Row.ok=true := stock_row_tail certifiedStock047_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_94RowPrime : Nat.Prime 2152647682279 := stock_prime_from_reserve certifiedStock047_94Row certifiedStock047_94OK stockPrime358774613713 (by decide) (by decide)
def certifiedStock047_94 : PreparedStockRow := preparedRow certifiedStock047_94Row [358774613713] [358774613713,2152647682279] certifiedStock047_94OK certifiedStock047_94RowPrime (prepared_large_row_ready certifiedStock047_94Row certifiedStock047_94OK certifiedStock047_94RowPrime stockPrime358774613713 (by decide) (by decide)) (by decide) (by simp [stockPrime358774613713]) (by decide +kernel) (by decide)
def certifiedStock047_95Row : StockRow := ⟨2165892686887,113,360982114481⟩
theorem certifiedStock047_95OK : certifiedStock047_95Row.ok=true := stock_row_tail certifiedStock047_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_95RowPrime : Nat.Prime 2165892686887 := stock_prime_from_reserve certifiedStock047_95Row certifiedStock047_95OK stockPrime360982114481 (by decide) (by decide)
def certifiedStock047_95 : PreparedStockRow := preparedRow certifiedStock047_95Row [360982114481] [360982114481,2165892686887] certifiedStock047_95OK certifiedStock047_95RowPrime (prepared_large_row_ready certifiedStock047_95Row certifiedStock047_95OK certifiedStock047_95RowPrime stockPrime360982114481 (by decide) (by decide)) (by decide) (by simp [stockPrime360982114481]) (by decide +kernel) (by decide)
def certifiedStock047_96Row : StockRow := ⟨2179219209907,113,363203201651⟩
theorem certifiedStock047_96OK : certifiedStock047_96Row.ok=true := stock_row_tail certifiedStock047_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_96RowPrime : Nat.Prime 2179219209907 := stock_prime_from_reserve certifiedStock047_96Row certifiedStock047_96OK stockPrime363203201651 (by decide) (by decide)
def certifiedStock047_96 : PreparedStockRow := preparedRow certifiedStock047_96Row [363203201651] [363203201651,2179219209907] certifiedStock047_96OK certifiedStock047_96RowPrime (prepared_large_row_ready certifiedStock047_96Row certifiedStock047_96OK certifiedStock047_96RowPrime stockPrime363203201651 (by decide) (by decide)) (by decide) (by simp [stockPrime363203201651]) (by decide +kernel) (by decide)
def certifiedStock047_97Row : StockRow := ⟨2192627721139,113,365437953523⟩
theorem certifiedStock047_97OK : certifiedStock047_97Row.ok=true := stock_row_tail certifiedStock047_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_97RowPrime : Nat.Prime 2192627721139 := stock_prime_from_reserve certifiedStock047_97Row certifiedStock047_97OK stockPrime365437953523 (by decide) (by decide)
def certifiedStock047_97 : PreparedStockRow := preparedRow certifiedStock047_97Row [365437953523] [365437953523,2192627721139] certifiedStock047_97OK certifiedStock047_97RowPrime (prepared_large_row_ready certifiedStock047_97Row certifiedStock047_97OK certifiedStock047_97RowPrime stockPrime365437953523 (by decide) (by decide)) (by decide) (by simp [stockPrime365437953523]) (by decide +kernel) (by decide)
def certifiedStock047_98Row : StockRow := ⟨2206118733223,113,367686455537⟩
theorem certifiedStock047_98OK : certifiedStock047_98Row.ok=true := stock_row_tail certifiedStock047_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_98RowPrime : Nat.Prime 2206118733223 := stock_prime_from_reserve certifiedStock047_98Row certifiedStock047_98OK stockPrime367686455537 (by decide) (by decide)
def certifiedStock047_98 : PreparedStockRow := preparedRow certifiedStock047_98Row [367686455537] [367686455537,2206118733223] certifiedStock047_98OK certifiedStock047_98RowPrime (prepared_large_row_ready certifiedStock047_98Row certifiedStock047_98OK certifiedStock047_98RowPrime stockPrime367686455537 (by decide) (by decide)) (by decide) (by simp [stockPrime367686455537]) (by decide +kernel) (by decide)
def certifiedStock047_99Row : StockRow := ⟨2219692756459,113,369948792743⟩
theorem certifiedStock047_99OK : certifiedStock047_99Row.ok=true := stock_row_tail certifiedStock047_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock047_99RowPrime : Nat.Prime 2219692756459 := stock_prime_from_reserve certifiedStock047_99Row certifiedStock047_99OK stockPrime369948792743 (by decide) (by decide)
def certifiedStock047_99 : PreparedStockRow := preparedRow certifiedStock047_99Row [369948792743] [369948792743,2219692756459] certifiedStock047_99OK certifiedStock047_99RowPrime (prepared_large_row_ready certifiedStock047_99Row certifiedStock047_99OK certifiedStock047_99RowPrime stockPrime369948792743 (by decide) (by decide)) (by decide) (by simp [stockPrime369948792743]) (by decide +kernel) (by decide)
def certifiedStockBlock047 : List PreparedStockRow := [certifiedStock047_0,certifiedStock047_1,certifiedStock047_2,certifiedStock047_3,certifiedStock047_4,certifiedStock047_5,certifiedStock047_6,certifiedStock047_7,certifiedStock047_8,certifiedStock047_9,certifiedStock047_10,certifiedStock047_11,certifiedStock047_12,certifiedStock047_13,certifiedStock047_14,certifiedStock047_15,certifiedStock047_16,certifiedStock047_17,certifiedStock047_18,certifiedStock047_19,certifiedStock047_20,certifiedStock047_21,certifiedStock047_22,certifiedStock047_23,certifiedStock047_24,certifiedStock047_25,certifiedStock047_26,certifiedStock047_27,certifiedStock047_28,certifiedStock047_29,certifiedStock047_30,certifiedStock047_31,certifiedStock047_32,certifiedStock047_33,certifiedStock047_34,certifiedStock047_35,certifiedStock047_36,certifiedStock047_37,certifiedStock047_38,certifiedStock047_39,certifiedStock047_40,certifiedStock047_41,certifiedStock047_42,certifiedStock047_43,certifiedStock047_44,certifiedStock047_45,certifiedStock047_46,certifiedStock047_47,certifiedStock047_48,certifiedStock047_49,certifiedStock047_50,certifiedStock047_51,certifiedStock047_52,certifiedStock047_53,certifiedStock047_54,certifiedStock047_55,certifiedStock047_56,certifiedStock047_57,certifiedStock047_58,certifiedStock047_59,certifiedStock047_60,certifiedStock047_61,certifiedStock047_62,certifiedStock047_63,certifiedStock047_64,certifiedStock047_65,certifiedStock047_66,certifiedStock047_67,certifiedStock047_68,certifiedStock047_69,certifiedStock047_70,certifiedStock047_71,certifiedStock047_72,certifiedStock047_73,certifiedStock047_74,certifiedStock047_75,certifiedStock047_76,certifiedStock047_77,certifiedStock047_78,certifiedStock047_79,certifiedStock047_80,certifiedStock047_81,certifiedStock047_82,certifiedStock047_83,certifiedStock047_84,certifiedStock047_85,certifiedStock047_86,certifiedStock047_87,certifiedStock047_88,certifiedStock047_89,certifiedStock047_90,certifiedStock047_91,certifiedStock047_92,certifiedStock047_93,certifiedStock047_94,certifiedStock047_95,certifiedStock047_96,certifiedStock047_97,certifiedStock047_98,certifiedStock047_99]
end CantorGridReduction
