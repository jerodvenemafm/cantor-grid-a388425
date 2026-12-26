import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock090
import PrattTraceBlock091
import PrattTraceBlock092
import PrattTraceBlock093
import PrattTraceBlock094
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
import PrattTraceBlock107
import PrattTraceBlock108
import PrattTraceBlock109
import PrattTraceBlock110
import PrattTraceBlock112
import PrattTraceBlock113
import PrattTraceBlock114
import PrattTraceBlock115
import PrattTraceBlock116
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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock084_0Row : StockRow := ⟨2157888253783,201,359648042297⟩
theorem certifiedStock084_0OK : certifiedStock084_0Row.ok=true := stock_row_tail certifiedStock084_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_0RowPrime : Nat.Prime 2157888253783 := stock_prime_from_reserve certifiedStock084_0Row certifiedStock084_0OK stockPrime359648042297 (by decide) (by decide)
def certifiedStock084_0 : PreparedStockRow := preparedRow certifiedStock084_0Row [359648042297] [359648042297,2157888253783] certifiedStock084_0OK certifiedStock084_0RowPrime (prepared_large_row_ready certifiedStock084_0Row certifiedStock084_0OK certifiedStock084_0RowPrime stockPrime359648042297 (by decide) (by decide)) (by decide) (by simp [stockPrime359648042297]) (by decide +kernel) (by decide)
def certifiedStock084_1Row : StockRow := ⟨2165342559943,201,360890426657⟩
theorem certifiedStock084_1OK : certifiedStock084_1Row.ok=true := stock_row_tail certifiedStock084_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_1RowPrime : Nat.Prime 2165342559943 := stock_prime_from_reserve certifiedStock084_1Row certifiedStock084_1OK stockPrime360890426657 (by decide) (by decide)
def certifiedStock084_1 : PreparedStockRow := preparedRow certifiedStock084_1Row [360890426657] [360890426657,2165342559943] certifiedStock084_1OK certifiedStock084_1RowPrime (prepared_large_row_ready certifiedStock084_1Row certifiedStock084_1OK certifiedStock084_1RowPrime stockPrime360890426657 (by decide) (by decide)) (by decide) (by simp [stockPrime360890426657]) (by decide +kernel) (by decide)
def certifiedStock084_2Row : StockRow := ⟨2172822621379,201,362137103563⟩
theorem certifiedStock084_2OK : certifiedStock084_2Row.ok=true := stock_row_tail certifiedStock084_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_2RowPrime : Nat.Prime 2172822621379 := stock_prime_from_reserve certifiedStock084_2Row certifiedStock084_2OK stockPrime362137103563 (by decide) (by decide)
def certifiedStock084_2 : PreparedStockRow := preparedRow certifiedStock084_2Row [362137103563] [362137103563,2172822621379] certifiedStock084_2OK certifiedStock084_2RowPrime (prepared_large_row_ready certifiedStock084_2Row certifiedStock084_2OK certifiedStock084_2RowPrime stockPrime362137103563 (by decide) (by decide)) (by decide) (by simp [stockPrime362137103563]) (by decide +kernel) (by decide)
def certifiedStock084_3Row : StockRow := ⟨2180328521143,201,363388086857⟩
theorem certifiedStock084_3OK : certifiedStock084_3Row.ok=true := stock_row_tail certifiedStock084_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_3RowPrime : Nat.Prime 2180328521143 := stock_prime_from_reserve certifiedStock084_3Row certifiedStock084_3OK stockPrime363388086857 (by decide) (by decide)
def certifiedStock084_3 : PreparedStockRow := preparedRow certifiedStock084_3Row [363388086857] [363388086857,2180328521143] certifiedStock084_3OK certifiedStock084_3RowPrime (prepared_large_row_ready certifiedStock084_3Row certifiedStock084_3OK certifiedStock084_3RowPrime stockPrime363388086857 (by decide) (by decide)) (by decide) (by simp [stockPrime363388086857]) (by decide +kernel) (by decide)
def certifiedStock084_4Row : StockRow := ⟨2187860348383,201,364643391397⟩
theorem certifiedStock084_4OK : certifiedStock084_4Row.ok=true := stock_row_tail certifiedStock084_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_4RowPrime : Nat.Prime 2187860348383 := stock_prime_from_reserve certifiedStock084_4Row certifiedStock084_4OK stockPrime364643391397 (by decide) (by decide)
def certifiedStock084_4 : PreparedStockRow := preparedRow certifiedStock084_4Row [364643391397] [364643391397,2187860348383] certifiedStock084_4OK certifiedStock084_4RowPrime (prepared_large_row_ready certifiedStock084_4Row certifiedStock084_4OK certifiedStock084_4RowPrime stockPrime364643391397 (by decide) (by decide)) (by decide) (by simp [stockPrime364643391397]) (by decide +kernel) (by decide)
def certifiedStock084_5Row : StockRow := ⟨2195418190783,201,365903031797⟩
theorem certifiedStock084_5OK : certifiedStock084_5Row.ok=true := stock_row_tail certifiedStock084_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_5RowPrime : Nat.Prime 2195418190783 := stock_prime_from_reserve certifiedStock084_5Row certifiedStock084_5OK stockPrime365903031797 (by decide) (by decide)
def certifiedStock084_5 : PreparedStockRow := preparedRow certifiedStock084_5Row [365903031797] [365903031797,2195418190783] certifiedStock084_5OK certifiedStock084_5RowPrime (prepared_large_row_ready certifiedStock084_5Row certifiedStock084_5OK certifiedStock084_5RowPrime stockPrime365903031797 (by decide) (by decide)) (by decide) (by simp [stockPrime365903031797]) (by decide +kernel) (by decide)
def certifiedStock084_6Row : StockRow := ⟨2203002144439,201,367167024073⟩
theorem certifiedStock084_6OK : certifiedStock084_6Row.ok=true := stock_row_tail certifiedStock084_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_6RowPrime : Nat.Prime 2203002144439 := stock_prime_from_reserve certifiedStock084_6Row certifiedStock084_6OK stockPrime367167024073 (by decide) (by decide)
def certifiedStock084_6 : PreparedStockRow := preparedRow certifiedStock084_6Row [367167024073] [367167024073,2203002144439] certifiedStock084_6OK certifiedStock084_6RowPrime (prepared_large_row_ready certifiedStock084_6Row certifiedStock084_6OK certifiedStock084_6RowPrime stockPrime367167024073 (by decide) (by decide)) (by decide) (by simp [stockPrime367167024073]) (by decide +kernel) (by decide)
def certifiedStock084_7Row : StockRow := ⟨2210612288107,201,368435381351⟩
theorem certifiedStock084_7OK : certifiedStock084_7Row.ok=true := stock_row_tail certifiedStock084_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_7RowPrime : Nat.Prime 2210612288107 := stock_prime_from_reserve certifiedStock084_7Row certifiedStock084_7OK stockPrime368435381351 (by decide) (by decide)
def certifiedStock084_7 : PreparedStockRow := preparedRow certifiedStock084_7Row [368435381351] [368435381351,2210612288107] certifiedStock084_7OK certifiedStock084_7RowPrime (prepared_large_row_ready certifiedStock084_7Row certifiedStock084_7OK certifiedStock084_7RowPrime stockPrime368435381351 (by decide) (by decide)) (by decide) (by simp [stockPrime368435381351]) (by decide +kernel) (by decide)
def certifiedStock084_8Row : StockRow := ⟨2218248734587,201,369708122431⟩
theorem certifiedStock084_8OK : certifiedStock084_8Row.ok=true := stock_row_tail certifiedStock084_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_8RowPrime : Nat.Prime 2218248734587 := stock_prime_from_reserve certifiedStock084_8Row certifiedStock084_8OK stockPrime369708122431 (by decide) (by decide)
def certifiedStock084_8 : PreparedStockRow := preparedRow certifiedStock084_8Row [369708122431] [369708122431,2218248734587] certifiedStock084_8OK certifiedStock084_8RowPrime (prepared_large_row_ready certifiedStock084_8Row certifiedStock084_8OK certifiedStock084_8RowPrime stockPrime369708122431 (by decide) (by decide)) (by decide) (by simp [stockPrime369708122431]) (by decide +kernel) (by decide)
def certifiedStock084_9Row : StockRow := ⟨2225911555159,201,370985259193⟩
theorem certifiedStock084_9OK : certifiedStock084_9Row.ok=true := stock_row_tail certifiedStock084_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_9RowPrime : Nat.Prime 2225911555159 := stock_prime_from_reserve certifiedStock084_9Row certifiedStock084_9OK stockPrime370985259193 (by decide) (by decide)
def certifiedStock084_9 : PreparedStockRow := preparedRow certifiedStock084_9Row [370985259193] [370985259193,2225911555159] certifiedStock084_9OK certifiedStock084_9RowPrime (prepared_large_row_ready certifiedStock084_9Row certifiedStock084_9OK certifiedStock084_9RowPrime stockPrime370985259193 (by decide) (by decide)) (by decide) (by simp [stockPrime370985259193]) (by decide +kernel) (by decide)
def certifiedStock084_10Row : StockRow := ⟨2233600845439,201,372266807573⟩
theorem certifiedStock084_10OK : certifiedStock084_10Row.ok=true := stock_row_tail certifiedStock084_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_10RowPrime : Nat.Prime 2233600845439 := stock_prime_from_reserve certifiedStock084_10Row certifiedStock084_10OK stockPrime372266807573 (by decide) (by decide)
def certifiedStock084_10 : PreparedStockRow := preparedRow certifiedStock084_10Row [372266807573] [372266807573,2233600845439] certifiedStock084_10OK certifiedStock084_10RowPrime (prepared_large_row_ready certifiedStock084_10Row certifiedStock084_10OK certifiedStock084_10RowPrime stockPrime372266807573 (by decide) (by decide)) (by decide) (by simp [stockPrime372266807573]) (by decide +kernel) (by decide)
def certifiedStock084_11Row : StockRow := ⟨2241316692463,201,373552782077⟩
theorem certifiedStock084_11OK : certifiedStock084_11Row.ok=true := stock_row_tail certifiedStock084_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_11RowPrime : Nat.Prime 2241316692463 := stock_prime_from_reserve certifiedStock084_11Row certifiedStock084_11OK stockPrime373552782077 (by decide) (by decide)
def certifiedStock084_11 : PreparedStockRow := preparedRow certifiedStock084_11Row [373552782077] [373552782077,2241316692463] certifiedStock084_11OK certifiedStock084_11RowPrime (prepared_large_row_ready certifiedStock084_11Row certifiedStock084_11OK certifiedStock084_11RowPrime stockPrime373552782077 (by decide) (by decide)) (by decide) (by simp [stockPrime373552782077]) (by decide +kernel) (by decide)
def certifiedStock084_12Row : StockRow := ⟨2249059202539,201,374843200423⟩
theorem certifiedStock084_12OK : certifiedStock084_12Row.ok=true := stock_row_tail certifiedStock084_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_12RowPrime : Nat.Prime 2249059202539 := stock_prime_from_reserve certifiedStock084_12Row certifiedStock084_12OK stockPrime374843200423 (by decide) (by decide)
def certifiedStock084_12 : PreparedStockRow := preparedRow certifiedStock084_12Row [374843200423] [374843200423,2249059202539] certifiedStock084_12OK certifiedStock084_12RowPrime (prepared_large_row_ready certifiedStock084_12Row certifiedStock084_12OK certifiedStock084_12RowPrime stockPrime374843200423 (by decide) (by decide)) (by decide) (by simp [stockPrime374843200423]) (by decide +kernel) (by decide)
def certifiedStock084_13Row : StockRow := ⟨2256828457999,201,376138076333⟩
theorem certifiedStock084_13OK : certifiedStock084_13Row.ok=true := stock_row_tail certifiedStock084_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_13RowPrime : Nat.Prime 2256828457999 := stock_prime_from_reserve certifiedStock084_13Row certifiedStock084_13OK stockPrime376138076333 (by decide) (by decide)
def certifiedStock084_13 : PreparedStockRow := preparedRow certifiedStock084_13Row [376138076333] [376138076333,2256828457999] certifiedStock084_13OK certifiedStock084_13RowPrime (prepared_large_row_ready certifiedStock084_13Row certifiedStock084_13OK certifiedStock084_13RowPrime stockPrime376138076333 (by decide) (by decide)) (by decide) (by simp [stockPrime376138076333]) (by decide +kernel) (by decide)
def certifiedStock084_14Row : StockRow := ⟨2264624543527,201,377437423921⟩
theorem certifiedStock084_14OK : certifiedStock084_14Row.ok=true := stock_row_tail certifiedStock084_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_14RowPrime : Nat.Prime 2264624543527 := stock_prime_from_reserve certifiedStock084_14Row certifiedStock084_14OK stockPrime377437423921 (by decide) (by decide)
def certifiedStock084_14 : PreparedStockRow := preparedRow certifiedStock084_14Row [377437423921] [377437423921,2264624543527] certifiedStock084_14OK certifiedStock084_14RowPrime (prepared_large_row_ready certifiedStock084_14Row certifiedStock084_14OK certifiedStock084_14RowPrime stockPrime377437423921 (by decide) (by decide)) (by decide) (by simp [stockPrime377437423921]) (by decide +kernel) (by decide)
def certifiedStock084_15Row : StockRow := ⟨2272447568659,201,378741261443⟩
theorem certifiedStock084_15OK : certifiedStock084_15Row.ok=true := stock_row_tail certifiedStock084_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_15RowPrime : Nat.Prime 2272447568659 := stock_prime_from_reserve certifiedStock084_15Row certifiedStock084_15OK stockPrime378741261443 (by decide) (by decide)
def certifiedStock084_15 : PreparedStockRow := preparedRow certifiedStock084_15Row [378741261443] [378741261443,2272447568659] certifiedStock084_15OK certifiedStock084_15RowPrime (prepared_large_row_ready certifiedStock084_15Row certifiedStock084_15OK certifiedStock084_15RowPrime stockPrime378741261443 (by decide) (by decide)) (by decide) (by simp [stockPrime378741261443]) (by decide +kernel) (by decide)
def certifiedStock084_16Row : StockRow := ⟨2280297617527,201,380049602921⟩
theorem certifiedStock084_16OK : certifiedStock084_16Row.ok=true := stock_row_tail certifiedStock084_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_16RowPrime : Nat.Prime 2280297617527 := stock_prime_from_reserve certifiedStock084_16Row certifiedStock084_16OK stockPrime380049602921 (by decide) (by decide)
def certifiedStock084_16 : PreparedStockRow := preparedRow certifiedStock084_16Row [380049602921] [380049602921,2280297617527] certifiedStock084_16OK certifiedStock084_16RowPrime (prepared_large_row_ready certifiedStock084_16Row certifiedStock084_16OK certifiedStock084_16RowPrime stockPrime380049602921 (by decide) (by decide)) (by decide) (by simp [stockPrime380049602921]) (by decide +kernel) (by decide)
def certifiedStock084_17Row : StockRow := ⟨2288174782639,201,381362463773⟩
theorem certifiedStock084_17OK : certifiedStock084_17Row.ok=true := stock_row_tail certifiedStock084_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_17RowPrime : Nat.Prime 2288174782639 := stock_prime_from_reserve certifiedStock084_17Row certifiedStock084_17OK stockPrime381362463773 (by decide) (by decide)
def certifiedStock084_17 : PreparedStockRow := preparedRow certifiedStock084_17Row [381362463773] [381362463773,2288174782639] certifiedStock084_17OK certifiedStock084_17RowPrime (prepared_large_row_ready certifiedStock084_17Row certifiedStock084_17OK certifiedStock084_17RowPrime stockPrime381362463773 (by decide) (by decide)) (by decide) (by simp [stockPrime381362463773]) (by decide +kernel) (by decide)
def certifiedStock084_18Row : StockRow := ⟨2296079154823,201,382679859137⟩
theorem certifiedStock084_18OK : certifiedStock084_18Row.ok=true := stock_row_tail certifiedStock084_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_18RowPrime : Nat.Prime 2296079154823 := stock_prime_from_reserve certifiedStock084_18Row certifiedStock084_18OK stockPrime382679859137 (by decide) (by decide)
def certifiedStock084_18 : PreparedStockRow := preparedRow certifiedStock084_18Row [382679859137] [382679859137,2296079154823] certifiedStock084_18OK certifiedStock084_18RowPrime (prepared_large_row_ready certifiedStock084_18Row certifiedStock084_18OK certifiedStock084_18RowPrime stockPrime382679859137 (by decide) (by decide)) (by decide) (by simp [stockPrime382679859137]) (by decide +kernel) (by decide)
def certifiedStock084_19Row : StockRow := ⟨2001170532643,202,333528422107⟩
theorem certifiedStock084_19OK : certifiedStock084_19Row.ok=true := stock_row_tail certifiedStock084_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_19RowPrime : Nat.Prime 2001170532643 := stock_prime_from_reserve certifiedStock084_19Row certifiedStock084_19OK stockPrime333528422107 (by decide) (by decide)
def certifiedStock084_19 : PreparedStockRow := preparedRow certifiedStock084_19Row [333528422107] [333528422107,2001170532643] certifiedStock084_19OK certifiedStock084_19RowPrime (prepared_large_row_ready certifiedStock084_19Row certifiedStock084_19OK certifiedStock084_19RowPrime stockPrime333528422107 (by decide) (by decide)) (by decide) (by simp [stockPrime333528422107]) (by decide +kernel) (by decide)
def certifiedStock084_20Row : StockRow := ⟨2008049187427,202,334674864571⟩
theorem certifiedStock084_20OK : certifiedStock084_20Row.ok=true := stock_row_tail certifiedStock084_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_20RowPrime : Nat.Prime 2008049187427 := stock_prime_from_reserve certifiedStock084_20Row certifiedStock084_20OK stockPrime334674864571 (by decide) (by decide)
def certifiedStock084_20 : PreparedStockRow := preparedRow certifiedStock084_20Row [334674864571] [334674864571,2008049187427] certifiedStock084_20OK certifiedStock084_20RowPrime (prepared_large_row_ready certifiedStock084_20Row certifiedStock084_20OK certifiedStock084_20RowPrime stockPrime334674864571 (by decide) (by decide)) (by decide) (by simp [stockPrime334674864571]) (by decide +kernel) (by decide)
def certifiedStock084_21Row : StockRow := ⟨2014951484803,202,335825247467⟩
theorem certifiedStock084_21OK : certifiedStock084_21Row.ok=true := stock_row_tail certifiedStock084_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_21RowPrime : Nat.Prime 2014951484803 := stock_prime_from_reserve certifiedStock084_21Row certifiedStock084_21OK stockPrime335825247467 (by decide) (by decide)
def certifiedStock084_21 : PreparedStockRow := preparedRow certifiedStock084_21Row [335825247467] [335825247467,2014951484803] certifiedStock084_21OK certifiedStock084_21RowPrime (prepared_large_row_ready certifiedStock084_21Row certifiedStock084_21OK certifiedStock084_21RowPrime stockPrime335825247467 (by decide) (by decide)) (by decide) (by simp [stockPrime335825247467]) (by decide +kernel) (by decide)
def certifiedStock084_22Row : StockRow := ⟨2021877510259,202,336979585043⟩
theorem certifiedStock084_22OK : certifiedStock084_22Row.ok=true := stock_row_tail certifiedStock084_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_22RowPrime : Nat.Prime 2021877510259 := stock_prime_from_reserve certifiedStock084_22Row certifiedStock084_22OK stockPrime336979585043 (by decide) (by decide)
def certifiedStock084_22 : PreparedStockRow := preparedRow certifiedStock084_22Row [336979585043] [336979585043,2021877510259] certifiedStock084_22OK certifiedStock084_22RowPrime (prepared_large_row_ready certifiedStock084_22Row certifiedStock084_22OK certifiedStock084_22RowPrime stockPrime336979585043 (by decide) (by decide)) (by decide) (by simp [stockPrime336979585043]) (by decide +kernel) (by decide)
def certifiedStock084_23Row : StockRow := ⟨2028827336323,202,338137889387⟩
theorem certifiedStock084_23OK : certifiedStock084_23Row.ok=true := stock_row_tail certifiedStock084_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_23RowPrime : Nat.Prime 2028827336323 := stock_prime_from_reserve certifiedStock084_23Row certifiedStock084_23OK stockPrime338137889387 (by decide) (by decide)
def certifiedStock084_23 : PreparedStockRow := preparedRow certifiedStock084_23Row [338137889387] [338137889387,2028827336323] certifiedStock084_23OK certifiedStock084_23RowPrime (prepared_large_row_ready certifiedStock084_23Row certifiedStock084_23OK certifiedStock084_23RowPrime stockPrime338137889387 (by decide) (by decide)) (by decide) (by simp [stockPrime338137889387]) (by decide +kernel) (by decide)
def certifiedStock084_24Row : StockRow := ⟨2035801056427,202,339300176071⟩
theorem certifiedStock084_24OK : certifiedStock084_24Row.ok=true := stock_row_tail certifiedStock084_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_24RowPrime : Nat.Prime 2035801056427 := stock_prime_from_reserve certifiedStock084_24Row certifiedStock084_24OK stockPrime339300176071 (by decide) (by decide)
def certifiedStock084_24 : PreparedStockRow := preparedRow certifiedStock084_24Row [339300176071] [339300176071,2035801056427] certifiedStock084_24OK certifiedStock084_24RowPrime (prepared_large_row_ready certifiedStock084_24Row certifiedStock084_24OK certifiedStock084_24RowPrime stockPrime339300176071 (by decide) (by decide)) (by decide) (by simp [stockPrime339300176071]) (by decide +kernel) (by decide)
def certifiedStock084_25Row : StockRow := ⟨2042798741359,202,340466456893⟩
theorem certifiedStock084_25OK : certifiedStock084_25Row.ok=true := stock_row_tail certifiedStock084_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_25RowPrime : Nat.Prime 2042798741359 := stock_prime_from_reserve certifiedStock084_25Row certifiedStock084_25OK stockPrime340466456893 (by decide) (by decide)
def certifiedStock084_25 : PreparedStockRow := preparedRow certifiedStock084_25Row [340466456893] [340466456893,2042798741359] certifiedStock084_25OK certifiedStock084_25RowPrime (prepared_large_row_ready certifiedStock084_25Row certifiedStock084_25OK certifiedStock084_25RowPrime stockPrime340466456893 (by decide) (by decide)) (by decide) (by simp [stockPrime340466456893]) (by decide +kernel) (by decide)
def certifiedStock084_26Row : StockRow := ⟨2049820481707,202,341636746951⟩
theorem certifiedStock084_26OK : certifiedStock084_26Row.ok=true := stock_row_tail certifiedStock084_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_26RowPrime : Nat.Prime 2049820481707 := stock_prime_from_reserve certifiedStock084_26Row certifiedStock084_26OK stockPrime341636746951 (by decide) (by decide)
def certifiedStock084_26 : PreparedStockRow := preparedRow certifiedStock084_26Row [341636746951] [341636746951,2049820481707] certifiedStock084_26OK certifiedStock084_26RowPrime (prepared_large_row_ready certifiedStock084_26Row certifiedStock084_26OK certifiedStock084_26RowPrime stockPrime341636746951 (by decide) (by decide)) (by decide) (by simp [stockPrime341636746951]) (by decide +kernel) (by decide)
def certifiedStock084_27Row : StockRow := ⟨2056866358759,202,342811059793⟩
theorem certifiedStock084_27OK : certifiedStock084_27Row.ok=true := stock_row_tail certifiedStock084_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_27RowPrime : Nat.Prime 2056866358759 := stock_prime_from_reserve certifiedStock084_27Row certifiedStock084_27OK stockPrime342811059793 (by decide) (by decide)
def certifiedStock084_27 : PreparedStockRow := preparedRow certifiedStock084_27Row [342811059793] [342811059793,2056866358759] certifiedStock084_27OK certifiedStock084_27RowPrime (prepared_large_row_ready certifiedStock084_27Row certifiedStock084_27OK certifiedStock084_27RowPrime stockPrime342811059793 (by decide) (by decide)) (by decide) (by simp [stockPrime342811059793]) (by decide +kernel) (by decide)
def certifiedStock084_28Row : StockRow := ⟨2063936457823,202,343989409637⟩
theorem certifiedStock084_28OK : certifiedStock084_28Row.ok=true := stock_row_tail certifiedStock084_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_28RowPrime : Nat.Prime 2063936457823 := stock_prime_from_reserve certifiedStock084_28Row certifiedStock084_28OK stockPrime343989409637 (by decide) (by decide)
def certifiedStock084_28 : PreparedStockRow := preparedRow certifiedStock084_28Row [343989409637] [343989409637,2063936457823] certifiedStock084_28OK certifiedStock084_28RowPrime (prepared_large_row_ready certifiedStock084_28Row certifiedStock084_28OK certifiedStock084_28RowPrime stockPrime343989409637 (by decide) (by decide)) (by decide) (by simp [stockPrime343989409637]) (by decide +kernel) (by decide)
def certifiedStock084_29Row : StockRow := ⟨2071030847503,202,345171807917⟩
theorem certifiedStock084_29OK : certifiedStock084_29Row.ok=true := stock_row_tail certifiedStock084_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_29RowPrime : Nat.Prime 2071030847503 := stock_prime_from_reserve certifiedStock084_29Row certifiedStock084_29OK stockPrime345171807917 (by decide) (by decide)
def certifiedStock084_29 : PreparedStockRow := preparedRow certifiedStock084_29Row [345171807917] [345171807917,2071030847503] certifiedStock084_29OK certifiedStock084_29RowPrime (prepared_large_row_ready certifiedStock084_29Row certifiedStock084_29OK certifiedStock084_29RowPrime stockPrime345171807917 (by decide) (by decide)) (by decide) (by simp [stockPrime345171807917]) (by decide +kernel) (by decide)
def certifiedStock084_30Row : StockRow := ⟨2078149639459,202,346358273243⟩
theorem certifiedStock084_30OK : certifiedStock084_30Row.ok=true := stock_row_tail certifiedStock084_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_30RowPrime : Nat.Prime 2078149639459 := stock_prime_from_reserve certifiedStock084_30Row certifiedStock084_30OK stockPrime346358273243 (by decide) (by decide)
def certifiedStock084_30 : PreparedStockRow := preparedRow certifiedStock084_30Row [346358273243] [346358273243,2078149639459] certifiedStock084_30OK certifiedStock084_30RowPrime (prepared_large_row_ready certifiedStock084_30Row certifiedStock084_30OK certifiedStock084_30RowPrime stockPrime346358273243 (by decide) (by decide)) (by decide) (by simp [stockPrime346358273243]) (by decide +kernel) (by decide)
def certifiedStock084_31Row : StockRow := ⟨2085292896439,202,347548816073⟩
theorem certifiedStock084_31OK : certifiedStock084_31Row.ok=true := stock_row_tail certifiedStock084_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_31RowPrime : Nat.Prime 2085292896439 := stock_prime_from_reserve certifiedStock084_31Row certifiedStock084_31OK stockPrime347548816073 (by decide) (by decide)
def certifiedStock084_31 : PreparedStockRow := preparedRow certifiedStock084_31Row [347548816073] [347548816073,2085292896439] certifiedStock084_31OK certifiedStock084_31RowPrime (prepared_large_row_ready certifiedStock084_31Row certifiedStock084_31OK certifiedStock084_31RowPrime stockPrime347548816073 (by decide) (by decide)) (by decide) (by simp [stockPrime347548816073]) (by decide +kernel) (by decide)
def certifiedStock084_32Row : StockRow := ⟨2092460705899,202,348743450983⟩
theorem certifiedStock084_32OK : certifiedStock084_32Row.ok=true := stock_row_tail certifiedStock084_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_32RowPrime : Nat.Prime 2092460705899 := stock_prime_from_reserve certifiedStock084_32Row certifiedStock084_32OK stockPrime348743450983 (by decide) (by decide)
def certifiedStock084_32 : PreparedStockRow := preparedRow certifiedStock084_32Row [348743450983] [348743450983,2092460705899] certifiedStock084_32OK certifiedStock084_32RowPrime (prepared_large_row_ready certifiedStock084_32Row certifiedStock084_32OK certifiedStock084_32RowPrime stockPrime348743450983 (by decide) (by decide)) (by decide) (by simp [stockPrime348743450983]) (by decide +kernel) (by decide)
def certifiedStock084_33Row : StockRow := ⟨2099653144627,202,349942190771⟩
theorem certifiedStock084_33OK : certifiedStock084_33Row.ok=true := stock_row_tail certifiedStock084_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_33RowPrime : Nat.Prime 2099653144627 := stock_prime_from_reserve certifiedStock084_33Row certifiedStock084_33OK stockPrime349942190771 (by decide) (by decide)
def certifiedStock084_33 : PreparedStockRow := preparedRow certifiedStock084_33Row [349942190771] [349942190771,2099653144627] certifiedStock084_33OK certifiedStock084_33RowPrime (prepared_large_row_ready certifiedStock084_33Row certifiedStock084_33OK certifiedStock084_33RowPrime stockPrime349942190771 (by decide) (by decide)) (by decide) (by simp [stockPrime349942190771]) (by decide +kernel) (by decide)
def certifiedStock084_34Row : StockRow := ⟨2106870315127,202,351145052521⟩
theorem certifiedStock084_34OK : certifiedStock084_34Row.ok=true := stock_row_tail certifiedStock084_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_34RowPrime : Nat.Prime 2106870315127 := stock_prime_from_reserve certifiedStock084_34Row certifiedStock084_34OK stockPrime351145052521 (by decide) (by decide)
def certifiedStock084_34 : PreparedStockRow := preparedRow certifiedStock084_34Row [351145052521] [351145052521,2106870315127] certifiedStock084_34OK certifiedStock084_34RowPrime (prepared_large_row_ready certifiedStock084_34Row certifiedStock084_34OK certifiedStock084_34RowPrime stockPrime351145052521 (by decide) (by decide)) (by decide) (by simp [stockPrime351145052521]) (by decide +kernel) (by decide)
def certifiedStock084_35Row : StockRow := ⟨2114112280459,202,352352046743⟩
theorem certifiedStock084_35OK : certifiedStock084_35Row.ok=true := stock_row_tail certifiedStock084_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_35RowPrime : Nat.Prime 2114112280459 := stock_prime_from_reserve certifiedStock084_35Row certifiedStock084_35OK stockPrime352352046743 (by decide) (by decide)
def certifiedStock084_35 : PreparedStockRow := preparedRow certifiedStock084_35Row [352352046743] [352352046743,2114112280459] certifiedStock084_35OK certifiedStock084_35RowPrime (prepared_large_row_ready certifiedStock084_35Row certifiedStock084_35OK certifiedStock084_35RowPrime stockPrime352352046743 (by decide) (by decide)) (by decide) (by simp [stockPrime352352046743]) (by decide +kernel) (by decide)
def certifiedStock084_36Row : StockRow := ⟨2121379145023,202,353563190837⟩
theorem certifiedStock084_36OK : certifiedStock084_36Row.ok=true := stock_row_tail certifiedStock084_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_36RowPrime : Nat.Prime 2121379145023 := stock_prime_from_reserve certifiedStock084_36Row certifiedStock084_36OK stockPrime353563190837 (by decide) (by decide)
def certifiedStock084_36 : PreparedStockRow := preparedRow certifiedStock084_36Row [353563190837] [353563190837,2121379145023] certifiedStock084_36OK certifiedStock084_36RowPrime (prepared_large_row_ready certifiedStock084_36Row certifiedStock084_36OK certifiedStock084_36RowPrime stockPrime353563190837 (by decide) (by decide)) (by decide) (by simp [stockPrime353563190837]) (by decide +kernel) (by decide)
def certifiedStock084_37Row : StockRow := ⟨2128670998159,202,354778499693⟩
theorem certifiedStock084_37OK : certifiedStock084_37Row.ok=true := stock_row_tail certifiedStock084_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_37RowPrime : Nat.Prime 2128670998159 := stock_prime_from_reserve certifiedStock084_37Row certifiedStock084_37OK stockPrime354778499693 (by decide) (by decide)
def certifiedStock084_37 : PreparedStockRow := preparedRow certifiedStock084_37Row [354778499693] [354778499693,2128670998159] certifiedStock084_37OK certifiedStock084_37RowPrime (prepared_large_row_ready certifiedStock084_37Row certifiedStock084_37OK certifiedStock084_37RowPrime stockPrime354778499693 (by decide) (by decide)) (by decide) (by simp [stockPrime354778499693]) (by decide +kernel) (by decide)
def certifiedStock084_38Row : StockRow := ⟨2135987910787,202,355997985131⟩
theorem certifiedStock084_38OK : certifiedStock084_38Row.ok=true := stock_row_tail certifiedStock084_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_38RowPrime : Nat.Prime 2135987910787 := stock_prime_from_reserve certifiedStock084_38Row certifiedStock084_38OK stockPrime355997985131 (by decide) (by decide)
def certifiedStock084_38 : PreparedStockRow := preparedRow certifiedStock084_38Row [355997985131] [355997985131,2135987910787] certifiedStock084_38OK certifiedStock084_38RowPrime (prepared_large_row_ready certifiedStock084_38Row certifiedStock084_38OK certifiedStock084_38RowPrime stockPrime355997985131 (by decide) (by decide)) (by decide) (by simp [stockPrime355997985131]) (by decide +kernel) (by decide)
def certifiedStock084_39Row : StockRow := ⟨2143329965527,202,357221660921⟩
theorem certifiedStock084_39OK : certifiedStock084_39Row.ok=true := stock_row_tail certifiedStock084_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_39RowPrime : Nat.Prime 2143329965527 := stock_prime_from_reserve certifiedStock084_39Row certifiedStock084_39OK stockPrime357221660921 (by decide) (by decide)
def certifiedStock084_39 : PreparedStockRow := preparedRow certifiedStock084_39Row [357221660921] [357221660921,2143329965527] certifiedStock084_39OK certifiedStock084_39RowPrime (prepared_large_row_ready certifiedStock084_39Row certifiedStock084_39OK certifiedStock084_39RowPrime stockPrime357221660921 (by decide) (by decide)) (by decide) (by simp [stockPrime357221660921]) (by decide +kernel) (by decide)
def certifiedStock084_40Row : StockRow := ⟨2150697271279,202,358449545213⟩
theorem certifiedStock084_40OK : certifiedStock084_40Row.ok=true := stock_row_tail certifiedStock084_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_40RowPrime : Nat.Prime 2150697271279 := stock_prime_from_reserve certifiedStock084_40Row certifiedStock084_40OK stockPrime358449545213 (by decide) (by decide)
def certifiedStock084_40 : PreparedStockRow := preparedRow certifiedStock084_40Row [358449545213] [358449545213,2150697271279] certifiedStock084_40OK certifiedStock084_40RowPrime (prepared_large_row_ready certifiedStock084_40Row certifiedStock084_40OK certifiedStock084_40RowPrime stockPrime358449545213 (by decide) (by decide)) (by decide) (by simp [stockPrime358449545213]) (by decide +kernel) (by decide)
def certifiedStock084_41Row : StockRow := ⟨2158089897199,202,359681649533⟩
theorem certifiedStock084_41OK : certifiedStock084_41Row.ok=true := stock_row_tail certifiedStock084_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_41RowPrime : Nat.Prime 2158089897199 := stock_prime_from_reserve certifiedStock084_41Row certifiedStock084_41OK stockPrime359681649533 (by decide) (by decide)
def certifiedStock084_41 : PreparedStockRow := preparedRow certifiedStock084_41Row [359681649533] [359681649533,2158089897199] certifiedStock084_41OK certifiedStock084_41RowPrime (prepared_large_row_ready certifiedStock084_41Row certifiedStock084_41OK certifiedStock084_41RowPrime stockPrime359681649533 (by decide) (by decide)) (by decide) (by simp [stockPrime359681649533]) (by decide +kernel) (by decide)
def certifiedStock084_42Row : StockRow := ⟨2165507925079,202,360917987513⟩
theorem certifiedStock084_42OK : certifiedStock084_42Row.ok=true := stock_row_tail certifiedStock084_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_42RowPrime : Nat.Prime 2165507925079 := stock_prime_from_reserve certifiedStock084_42Row certifiedStock084_42OK stockPrime360917987513 (by decide) (by decide)
def certifiedStock084_42 : PreparedStockRow := preparedRow certifiedStock084_42Row [360917987513] [360917987513,2165507925079] certifiedStock084_42OK certifiedStock084_42RowPrime (prepared_large_row_ready certifiedStock084_42Row certifiedStock084_42OK certifiedStock084_42RowPrime stockPrime360917987513 (by decide) (by decide)) (by decide) (by simp [stockPrime360917987513]) (by decide +kernel) (by decide)
def certifiedStock084_43Row : StockRow := ⟨2172951461839,202,362158576973⟩
theorem certifiedStock084_43OK : certifiedStock084_43Row.ok=true := stock_row_tail certifiedStock084_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_43RowPrime : Nat.Prime 2172951461839 := stock_prime_from_reserve certifiedStock084_43Row certifiedStock084_43OK stockPrime362158576973 (by decide) (by decide)
def certifiedStock084_43 : PreparedStockRow := preparedRow certifiedStock084_43Row [362158576973] [362158576973,2172951461839] certifiedStock084_43OK certifiedStock084_43RowPrime (prepared_large_row_ready certifiedStock084_43Row certifiedStock084_43OK certifiedStock084_43RowPrime stockPrime362158576973 (by decide) (by decide)) (by decide) (by simp [stockPrime362158576973]) (by decide +kernel) (by decide)
def certifiedStock084_44Row : StockRow := ⟨2180420576683,202,363403429447⟩
theorem certifiedStock084_44OK : certifiedStock084_44Row.ok=true := stock_row_tail certifiedStock084_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_44RowPrime : Nat.Prime 2180420576683 := stock_prime_from_reserve certifiedStock084_44Row certifiedStock084_44OK stockPrime363403429447 (by decide) (by decide)
def certifiedStock084_44 : PreparedStockRow := preparedRow certifiedStock084_44Row [363403429447] [363403429447,2180420576683] certifiedStock084_44OK certifiedStock084_44RowPrime (prepared_large_row_ready certifiedStock084_44Row certifiedStock084_44OK certifiedStock084_44RowPrime stockPrime363403429447 (by decide) (by decide)) (by decide) (by simp [stockPrime363403429447]) (by decide +kernel) (by decide)
def certifiedStock084_45Row : StockRow := ⟨2187915371143,202,364652561857⟩
theorem certifiedStock084_45OK : certifiedStock084_45Row.ok=true := stock_row_tail certifiedStock084_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_45RowPrime : Nat.Prime 2187915371143 := stock_prime_from_reserve certifiedStock084_45Row certifiedStock084_45OK stockPrime364652561857 (by decide) (by decide)
def certifiedStock084_45 : PreparedStockRow := preparedRow certifiedStock084_45Row [364652561857] [364652561857,2187915371143] certifiedStock084_45OK certifiedStock084_45RowPrime (prepared_large_row_ready certifiedStock084_45Row certifiedStock084_45OK certifiedStock084_45RowPrime stockPrime364652561857 (by decide) (by decide)) (by decide) (by simp [stockPrime364652561857]) (by decide +kernel) (by decide)
def certifiedStock084_46Row : StockRow := ⟨2195435917303,202,365905986217⟩
theorem certifiedStock084_46OK : certifiedStock084_46Row.ok=true := stock_row_tail certifiedStock084_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_46RowPrime : Nat.Prime 2195435917303 := stock_prime_from_reserve certifiedStock084_46Row certifiedStock084_46OK stockPrime365905986217 (by decide) (by decide)
def certifiedStock084_46 : PreparedStockRow := preparedRow certifiedStock084_46Row [365905986217] [365905986217,2195435917303] certifiedStock084_46OK certifiedStock084_46RowPrime (prepared_large_row_ready certifiedStock084_46Row certifiedStock084_46OK certifiedStock084_46RowPrime stockPrime365905986217 (by decide) (by decide)) (by decide) (by simp [stockPrime365905986217]) (by decide +kernel) (by decide)
def certifiedStock084_47Row : StockRow := ⟨2202982326499,202,367163721083⟩
theorem certifiedStock084_47OK : certifiedStock084_47Row.ok=true := stock_row_tail certifiedStock084_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_47RowPrime : Nat.Prime 2202982326499 := stock_prime_from_reserve certifiedStock084_47Row certifiedStock084_47OK stockPrime367163721083 (by decide) (by decide)
def certifiedStock084_47 : PreparedStockRow := preparedRow certifiedStock084_47Row [367163721083] [367163721083,2202982326499] certifiedStock084_47OK certifiedStock084_47RowPrime (prepared_large_row_ready certifiedStock084_47Row certifiedStock084_47OK certifiedStock084_47RowPrime stockPrime367163721083 (by decide) (by decide)) (by decide) (by simp [stockPrime367163721083]) (by decide +kernel) (by decide)
def certifiedStock084_48Row : StockRow := ⟨2210554669783,202,368425778297⟩
theorem certifiedStock084_48OK : certifiedStock084_48Row.ok=true := stock_row_tail certifiedStock084_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_48RowPrime : Nat.Prime 2210554669783 := stock_prime_from_reserve certifiedStock084_48Row certifiedStock084_48OK stockPrime368425778297 (by decide) (by decide)
def certifiedStock084_48 : PreparedStockRow := preparedRow certifiedStock084_48Row [368425778297] [368425778297,2210554669783] certifiedStock084_48OK certifiedStock084_48RowPrime (prepared_large_row_ready certifiedStock084_48Row certifiedStock084_48OK certifiedStock084_48RowPrime stockPrime368425778297 (by decide) (by decide)) (by decide) (by simp [stockPrime368425778297]) (by decide +kernel) (by decide)
def certifiedStock084_49Row : StockRow := ⟨2218153041463,202,369692173577⟩
theorem certifiedStock084_49OK : certifiedStock084_49Row.ok=true := stock_row_tail certifiedStock084_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_49RowPrime : Nat.Prime 2218153041463 := stock_prime_from_reserve certifiedStock084_49Row certifiedStock084_49OK stockPrime369692173577 (by decide) (by decide)
def certifiedStock084_49 : PreparedStockRow := preparedRow certifiedStock084_49Row [369692173577] [369692173577,2218153041463] certifiedStock084_49OK certifiedStock084_49RowPrime (prepared_large_row_ready certifiedStock084_49Row certifiedStock084_49OK certifiedStock084_49RowPrime stockPrime369692173577 (by decide) (by decide)) (by decide) (by simp [stockPrime369692173577]) (by decide +kernel) (by decide)
def certifiedStock084_50Row : StockRow := ⟨2225777530927,202,370962921821⟩
theorem certifiedStock084_50OK : certifiedStock084_50Row.ok=true := stock_row_tail certifiedStock084_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_50RowPrime : Nat.Prime 2225777530927 := stock_prime_from_reserve certifiedStock084_50Row certifiedStock084_50OK stockPrime370962921821 (by decide) (by decide)
def certifiedStock084_50 : PreparedStockRow := preparedRow certifiedStock084_50Row [370962921821] [370962921821,2225777530927] certifiedStock084_50OK certifiedStock084_50RowPrime (prepared_large_row_ready certifiedStock084_50Row certifiedStock084_50OK certifiedStock084_50RowPrime stockPrime370962921821 (by decide) (by decide)) (by decide) (by simp [stockPrime370962921821]) (by decide +kernel) (by decide)
def certifiedStock084_51Row : StockRow := ⟨2233428232639,202,372238038773⟩
theorem certifiedStock084_51OK : certifiedStock084_51Row.ok=true := stock_row_tail certifiedStock084_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_51RowPrime : Nat.Prime 2233428232639 := stock_prime_from_reserve certifiedStock084_51Row certifiedStock084_51OK stockPrime372238038773 (by decide) (by decide)
def certifiedStock084_51 : PreparedStockRow := preparedRow certifiedStock084_51Row [372238038773] [372238038773,2233428232639] certifiedStock084_51OK certifiedStock084_51RowPrime (prepared_large_row_ready certifiedStock084_51Row certifiedStock084_51OK certifiedStock084_51RowPrime stockPrime372238038773 (by decide) (by decide)) (by decide) (by simp [stockPrime372238038773]) (by decide +kernel) (by decide)
def certifiedStock084_52Row : StockRow := ⟨2241105228787,202,373517538131⟩
theorem certifiedStock084_52OK : certifiedStock084_52Row.ok=true := stock_row_tail certifiedStock084_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_52RowPrime : Nat.Prime 2241105228787 := stock_prime_from_reserve certifiedStock084_52Row certifiedStock084_52OK stockPrime373517538131 (by decide) (by decide)
def certifiedStock084_52 : PreparedStockRow := preparedRow certifiedStock084_52Row [373517538131] [373517538131,2241105228787] certifiedStock084_52OK certifiedStock084_52RowPrime (prepared_large_row_ready certifiedStock084_52Row certifiedStock084_52OK certifiedStock084_52RowPrime stockPrime373517538131 (by decide) (by decide)) (by decide) (by simp [stockPrime373517538131]) (by decide +kernel) (by decide)
def certifiedStock084_53Row : StockRow := ⟨2248808615107,202,374801435851⟩
theorem certifiedStock084_53OK : certifiedStock084_53Row.ok=true := stock_row_tail certifiedStock084_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_53RowPrime : Nat.Prime 2248808615107 := stock_prime_from_reserve certifiedStock084_53Row certifiedStock084_53OK stockPrime374801435851 (by decide) (by decide)
def certifiedStock084_53 : PreparedStockRow := preparedRow certifiedStock084_53Row [374801435851] [374801435851,2248808615107] certifiedStock084_53OK certifiedStock084_53RowPrime (prepared_large_row_ready certifiedStock084_53Row certifiedStock084_53OK certifiedStock084_53RowPrime stockPrime374801435851 (by decide) (by decide)) (by decide) (by simp [stockPrime374801435851]) (by decide +kernel) (by decide)
def certifiedStock084_54Row : StockRow := ⟨2256538478647,202,376089746441⟩
theorem certifiedStock084_54OK : certifiedStock084_54Row.ok=true := stock_row_tail certifiedStock084_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_54RowPrime : Nat.Prime 2256538478647 := stock_prime_from_reserve certifiedStock084_54Row certifiedStock084_54OK stockPrime376089746441 (by decide) (by decide)
def certifiedStock084_54 : PreparedStockRow := preparedRow certifiedStock084_54Row [376089746441] [376089746441,2256538478647] certifiedStock084_54OK certifiedStock084_54RowPrime (prepared_large_row_ready certifiedStock084_54Row certifiedStock084_54OK certifiedStock084_54RowPrime stockPrime376089746441 (by decide) (by decide)) (by decide) (by simp [stockPrime376089746441]) (by decide +kernel) (by decide)
def certifiedStock084_55Row : StockRow := ⟨2264294914447,202,377382485741⟩
theorem certifiedStock084_55OK : certifiedStock084_55Row.ok=true := stock_row_tail certifiedStock084_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_55RowPrime : Nat.Prime 2264294914447 := stock_prime_from_reserve certifiedStock084_55Row certifiedStock084_55OK stockPrime377382485741 (by decide) (by decide)
def certifiedStock084_55 : PreparedStockRow := preparedRow certifiedStock084_55Row [377382485741] [377382485741,2264294914447] certifiedStock084_55OK certifiedStock084_55RowPrime (prepared_large_row_ready certifiedStock084_55Row certifiedStock084_55OK certifiedStock084_55RowPrime stockPrime377382485741 (by decide) (by decide)) (by decide) (by simp [stockPrime377382485741]) (by decide +kernel) (by decide)
def certifiedStock084_56Row : StockRow := ⟨2272078003939,202,378679667323⟩
theorem certifiedStock084_56OK : certifiedStock084_56Row.ok=true := stock_row_tail certifiedStock084_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_56RowPrime : Nat.Prime 2272078003939 := stock_prime_from_reserve certifiedStock084_56Row certifiedStock084_56OK stockPrime378679667323 (by decide) (by decide)
def certifiedStock084_56 : PreparedStockRow := preparedRow certifiedStock084_56Row [378679667323] [378679667323,2272078003939] certifiedStock084_56OK certifiedStock084_56RowPrime (prepared_large_row_ready certifiedStock084_56Row certifiedStock084_56OK certifiedStock084_56RowPrime stockPrime378679667323 (by decide) (by decide)) (by decide) (by simp [stockPrime378679667323]) (by decide +kernel) (by decide)
def certifiedStock084_57Row : StockRow := ⟨2279887855879,202,379981309313⟩
theorem certifiedStock084_57OK : certifiedStock084_57Row.ok=true := stock_row_tail certifiedStock084_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_57RowPrime : Nat.Prime 2279887855879 := stock_prime_from_reserve certifiedStock084_57Row certifiedStock084_57OK stockPrime379981309313 (by decide) (by decide)
def certifiedStock084_57 : PreparedStockRow := preparedRow certifiedStock084_57Row [379981309313] [379981309313,2279887855879] certifiedStock084_57OK certifiedStock084_57RowPrime (prepared_large_row_ready certifiedStock084_57Row certifiedStock084_57OK certifiedStock084_57RowPrime stockPrime379981309313 (by decide) (by decide)) (by decide) (by simp [stockPrime379981309313]) (by decide +kernel) (by decide)
def certifiedStock084_58Row : StockRow := ⟨2287724526079,202,381287421013⟩
theorem certifiedStock084_58OK : certifiedStock084_58Row.ok=true := stock_row_tail certifiedStock084_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_58RowPrime : Nat.Prime 2287724526079 := stock_prime_from_reserve certifiedStock084_58Row certifiedStock084_58OK stockPrime381287421013 (by decide) (by decide)
def certifiedStock084_58 : PreparedStockRow := preparedRow certifiedStock084_58Row [381287421013] [381287421013,2287724526079] certifiedStock084_58OK certifiedStock084_58RowPrime (prepared_large_row_ready certifiedStock084_58Row certifiedStock084_58OK certifiedStock084_58RowPrime stockPrime381287421013 (by decide) (by decide)) (by decide) (by simp [stockPrime381287421013]) (by decide +kernel) (by decide)
def certifiedStock084_59Row : StockRow := ⟨2295588165019,202,382598027503⟩
theorem certifiedStock084_59OK : certifiedStock084_59Row.ok=true := stock_row_tail certifiedStock084_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_59RowPrime : Nat.Prime 2295588165019 := stock_prime_from_reserve certifiedStock084_59Row certifiedStock084_59OK stockPrime382598027503 (by decide) (by decide)
def certifiedStock084_59 : PreparedStockRow := preparedRow certifiedStock084_59Row [382598027503] [382598027503,2295588165019] certifiedStock084_59OK certifiedStock084_59RowPrime (prepared_large_row_ready certifiedStock084_59Row certifiedStock084_59OK certifiedStock084_59RowPrime stockPrime382598027503 (by decide) (by decide)) (by decide) (by simp [stockPrime382598027503]) (by decide +kernel) (by decide)
def certifiedStock084_60Row : StockRow := ⟨2002100068663,203,333683344777⟩
theorem certifiedStock084_60OK : certifiedStock084_60Row.ok=true := stock_row_tail certifiedStock084_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_60RowPrime : Nat.Prime 2002100068663 := stock_prime_from_reserve certifiedStock084_60Row certifiedStock084_60OK stockPrime333683344777 (by decide) (by decide)
def certifiedStock084_60 : PreparedStockRow := preparedRow certifiedStock084_60Row [333683344777] [333683344777,2002100068663] certifiedStock084_60OK certifiedStock084_60RowPrime (prepared_large_row_ready certifiedStock084_60Row certifiedStock084_60OK certifiedStock084_60RowPrime stockPrime333683344777 (by decide) (by decide)) (by decide) (by simp [stockPrime333683344777]) (by decide +kernel) (by decide)
def certifiedStock084_61Row : StockRow := ⟨2008947959203,203,334824659867⟩
theorem certifiedStock084_61OK : certifiedStock084_61Row.ok=true := stock_row_tail certifiedStock084_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_61RowPrime : Nat.Prime 2008947959203 := stock_prime_from_reserve certifiedStock084_61Row certifiedStock084_61OK stockPrime334824659867 (by decide) (by decide)
def certifiedStock084_61 : PreparedStockRow := preparedRow certifiedStock084_61Row [334824659867] [334824659867,2008947959203] certifiedStock084_61OK certifiedStock084_61RowPrime (prepared_large_row_ready certifiedStock084_61Row certifiedStock084_61OK certifiedStock084_61RowPrime stockPrime334824659867 (by decide) (by decide)) (by decide) (by simp [stockPrime334824659867]) (by decide +kernel) (by decide)
def certifiedStock084_62Row : StockRow := ⟨2015819267479,203,335969877913⟩
theorem certifiedStock084_62OK : certifiedStock084_62Row.ok=true := stock_row_tail certifiedStock084_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_62RowPrime : Nat.Prime 2015819267479 := stock_prime_from_reserve certifiedStock084_62Row certifiedStock084_62OK stockPrime335969877913 (by decide) (by decide)
def certifiedStock084_62 : PreparedStockRow := preparedRow certifiedStock084_62Row [335969877913] [335969877913,2015819267479] certifiedStock084_62OK certifiedStock084_62RowPrime (prepared_large_row_ready certifiedStock084_62Row certifiedStock084_62OK certifiedStock084_62RowPrime stockPrime335969877913 (by decide) (by decide)) (by decide) (by simp [stockPrime335969877913]) (by decide +kernel) (by decide)
def certifiedStock084_63Row : StockRow := ⟨2022714081079,203,337119013513⟩
theorem certifiedStock084_63OK : certifiedStock084_63Row.ok=true := stock_row_tail certifiedStock084_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_63RowPrime : Nat.Prime 2022714081079 := stock_prime_from_reserve certifiedStock084_63Row certifiedStock084_63OK stockPrime337119013513 (by decide) (by decide)
def certifiedStock084_63 : PreparedStockRow := preparedRow certifiedStock084_63Row [337119013513] [337119013513,2022714081079] certifiedStock084_63OK certifiedStock084_63RowPrime (prepared_large_row_ready certifiedStock084_63Row certifiedStock084_63OK certifiedStock084_63RowPrime stockPrime337119013513 (by decide) (by decide)) (by decide) (by simp [stockPrime337119013513]) (by decide +kernel) (by decide)
def certifiedStock084_64Row : StockRow := ⟨2029632477079,203,338272079513⟩
theorem certifiedStock084_64OK : certifiedStock084_64Row.ok=true := stock_row_tail certifiedStock084_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_64RowPrime : Nat.Prime 2029632477079 := stock_prime_from_reserve certifiedStock084_64Row certifiedStock084_64OK stockPrime338272079513 (by decide) (by decide)
def certifiedStock084_64 : PreparedStockRow := preparedRow certifiedStock084_64Row [338272079513] [338272079513,2029632477079] certifiedStock084_64OK certifiedStock084_64RowPrime (prepared_large_row_ready certifiedStock084_64Row certifiedStock084_64OK certifiedStock084_64RowPrime stockPrime338272079513 (by decide) (by decide)) (by decide) (by simp [stockPrime338272079513]) (by decide +kernel) (by decide)
def certifiedStock084_65Row : StockRow := ⟨2036574537763,203,339429089627⟩
theorem certifiedStock084_65OK : certifiedStock084_65Row.ok=true := stock_row_tail certifiedStock084_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_65RowPrime : Nat.Prime 2036574537763 := stock_prime_from_reserve certifiedStock084_65Row certifiedStock084_65OK stockPrime339429089627 (by decide) (by decide)
def certifiedStock084_65 : PreparedStockRow := preparedRow certifiedStock084_65Row [339429089627] [339429089627,2036574537763] certifiedStock084_65OK certifiedStock084_65RowPrime (prepared_large_row_ready certifiedStock084_65Row certifiedStock084_65OK certifiedStock084_65RowPrime stockPrime339429089627 (by decide) (by decide)) (by decide) (by simp [stockPrime339429089627]) (by decide +kernel) (by decide)
def certifiedStock084_66Row : StockRow := ⟨2043540345103,203,340590057517⟩
theorem certifiedStock084_66OK : certifiedStock084_66Row.ok=true := stock_row_tail certifiedStock084_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_66RowPrime : Nat.Prime 2043540345103 := stock_prime_from_reserve certifiedStock084_66Row certifiedStock084_66OK stockPrime340590057517 (by decide) (by decide)
def certifiedStock084_66 : PreparedStockRow := preparedRow certifiedStock084_66Row [340590057517] [340590057517,2043540345103] certifiedStock084_66OK certifiedStock084_66RowPrime (prepared_large_row_ready certifiedStock084_66Row certifiedStock084_66OK certifiedStock084_66RowPrime stockPrime340590057517 (by decide) (by decide)) (by decide) (by simp [stockPrime340590057517]) (by decide +kernel) (by decide)
def certifiedStock084_67Row : StockRow := ⟨2050529974303,203,341754995717⟩
theorem certifiedStock084_67OK : certifiedStock084_67Row.ok=true := stock_row_tail certifiedStock084_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_67RowPrime : Nat.Prime 2050529974303 := stock_prime_from_reserve certifiedStock084_67Row certifiedStock084_67OK stockPrime341754995717 (by decide) (by decide)
def certifiedStock084_67 : PreparedStockRow := preparedRow certifiedStock084_67Row [341754995717] [341754995717,2050529974303] certifiedStock084_67OK certifiedStock084_67RowPrime (prepared_large_row_ready certifiedStock084_67Row certifiedStock084_67OK certifiedStock084_67RowPrime stockPrime341754995717 (by decide) (by decide)) (by decide) (by simp [stockPrime341754995717]) (by decide +kernel) (by decide)
def certifiedStock084_68Row : StockRow := ⟨2057543509639,203,342923918273⟩
theorem certifiedStock084_68OK : certifiedStock084_68Row.ok=true := stock_row_tail certifiedStock084_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_68RowPrime : Nat.Prime 2057543509639 := stock_prime_from_reserve certifiedStock084_68Row certifiedStock084_68OK stockPrime342923918273 (by decide) (by decide)
def certifiedStock084_68 : PreparedStockRow := preparedRow certifiedStock084_68Row [342923918273] [342923918273,2057543509639] certifiedStock084_68OK certifiedStock084_68RowPrime (prepared_large_row_ready certifiedStock084_68Row certifiedStock084_68OK certifiedStock084_68RowPrime stockPrime342923918273 (by decide) (by decide)) (by decide) (by simp [stockPrime342923918273]) (by decide +kernel) (by decide)
def certifiedStock084_69Row : StockRow := ⟨2064581030839,203,344096838473⟩
theorem certifiedStock084_69OK : certifiedStock084_69Row.ok=true := stock_row_tail certifiedStock084_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_69RowPrime : Nat.Prime 2064581030839 := stock_prime_from_reserve certifiedStock084_69Row certifiedStock084_69OK stockPrime344096838473 (by decide) (by decide)
def certifiedStock084_69 : PreparedStockRow := preparedRow certifiedStock084_69Row [344096838473] [344096838473,2064581030839] certifiedStock084_69OK certifiedStock084_69RowPrime (prepared_large_row_ready certifiedStock084_69Row certifiedStock084_69OK certifiedStock084_69RowPrime stockPrime344096838473 (by decide) (by decide)) (by decide) (by simp [stockPrime344096838473]) (by decide +kernel) (by decide)
def certifiedStock084_70Row : StockRow := ⟨2071642629307,203,345273771551⟩
theorem certifiedStock084_70OK : certifiedStock084_70Row.ok=true := stock_row_tail certifiedStock084_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_70RowPrime : Nat.Prime 2071642629307 := stock_prime_from_reserve certifiedStock084_70Row certifiedStock084_70OK stockPrime345273771551 (by decide) (by decide)
def certifiedStock084_70 : PreparedStockRow := preparedRow certifiedStock084_70Row [345273771551] [345273771551,2071642629307] certifiedStock084_70OK certifiedStock084_70RowPrime (prepared_large_row_ready certifiedStock084_70Row certifiedStock084_70OK certifiedStock084_70RowPrime stockPrime345273771551 (by decide) (by decide)) (by decide) (by simp [stockPrime345273771551]) (by decide +kernel) (by decide)
def certifiedStock084_71Row : StockRow := ⟨2078728378087,203,346454729681⟩
theorem certifiedStock084_71OK : certifiedStock084_71Row.ok=true := stock_row_tail certifiedStock084_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_71RowPrime : Nat.Prime 2078728378087 := stock_prime_from_reserve certifiedStock084_71Row certifiedStock084_71OK stockPrime346454729681 (by decide) (by decide)
def certifiedStock084_71 : PreparedStockRow := preparedRow certifiedStock084_71Row [346454729681] [346454729681,2078728378087] certifiedStock084_71OK certifiedStock084_71RowPrime (prepared_large_row_ready certifiedStock084_71Row certifiedStock084_71OK certifiedStock084_71RowPrime stockPrime346454729681 (by decide) (by decide)) (by decide) (by simp [stockPrime346454729681]) (by decide +kernel) (by decide)
def certifiedStock084_72Row : StockRow := ⟨2085838363003,203,347639727167⟩
theorem certifiedStock084_72OK : certifiedStock084_72Row.ok=true := stock_row_tail certifiedStock084_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_72RowPrime : Nat.Prime 2085838363003 := stock_prime_from_reserve certifiedStock084_72Row certifiedStock084_72OK stockPrime347639727167 (by decide) (by decide)
def certifiedStock084_72 : PreparedStockRow := preparedRow certifiedStock084_72Row [347639727167] [347639727167,2085838363003] certifiedStock084_72OK certifiedStock084_72RowPrime (prepared_large_row_ready certifiedStock084_72Row certifiedStock084_72OK certifiedStock084_72RowPrime stockPrime347639727167 (by decide) (by decide)) (by decide) (by simp [stockPrime347639727167]) (by decide +kernel) (by decide)
def certifiedStock084_73Row : StockRow := ⟨2092972669483,203,348828778247⟩
theorem certifiedStock084_73OK : certifiedStock084_73Row.ok=true := stock_row_tail certifiedStock084_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_73RowPrime : Nat.Prime 2092972669483 := stock_prime_from_reserve certifiedStock084_73Row certifiedStock084_73OK stockPrime348828778247 (by decide) (by decide)
def certifiedStock084_73 : PreparedStockRow := preparedRow certifiedStock084_73Row [348828778247] [348828778247,2092972669483] certifiedStock084_73OK certifiedStock084_73RowPrime (prepared_large_row_ready certifiedStock084_73Row certifiedStock084_73OK certifiedStock084_73RowPrime stockPrime348828778247 (by decide) (by decide)) (by decide) (by simp [stockPrime348828778247]) (by decide +kernel) (by decide)
def certifiedStock084_74Row : StockRow := ⟨2100131378239,203,350021896373⟩
theorem certifiedStock084_74OK : certifiedStock084_74Row.ok=true := stock_row_tail certifiedStock084_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_74RowPrime : Nat.Prime 2100131378239 := stock_prime_from_reserve certifiedStock084_74Row certifiedStock084_74OK stockPrime350021896373 (by decide) (by decide)
def certifiedStock084_74 : PreparedStockRow := preparedRow certifiedStock084_74Row [350021896373] [350021896373,2100131378239] certifiedStock084_74OK certifiedStock084_74RowPrime (prepared_large_row_ready certifiedStock084_74Row certifiedStock084_74OK certifiedStock084_74RowPrime stockPrime350021896373 (by decide) (by decide)) (by decide) (by simp [stockPrime350021896373]) (by decide +kernel) (by decide)
def certifiedStock084_75Row : StockRow := ⟨2107314569743,203,351219094957⟩
theorem certifiedStock084_75OK : certifiedStock084_75Row.ok=true := stock_row_tail certifiedStock084_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_75RowPrime : Nat.Prime 2107314569743 := stock_prime_from_reserve certifiedStock084_75Row certifiedStock084_75OK stockPrime351219094957 (by decide) (by decide)
def certifiedStock084_75 : PreparedStockRow := preparedRow certifiedStock084_75Row [351219094957] [351219094957,2107314569743] certifiedStock084_75OK certifiedStock084_75RowPrime (prepared_large_row_ready certifiedStock084_75Row certifiedStock084_75OK certifiedStock084_75RowPrime stockPrime351219094957 (by decide) (by decide)) (by decide) (by simp [stockPrime351219094957]) (by decide +kernel) (by decide)
def certifiedStock084_76Row : StockRow := ⟨2114522327167,203,352420387861⟩
theorem certifiedStock084_76OK : certifiedStock084_76Row.ok=true := stock_row_tail certifiedStock084_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_76RowPrime : Nat.Prime 2114522327167 := stock_prime_from_reserve certifiedStock084_76Row certifiedStock084_76OK stockPrime352420387861 (by decide) (by decide)
def certifiedStock084_76 : PreparedStockRow := preparedRow certifiedStock084_76Row [352420387861] [352420387861,2114522327167] certifiedStock084_76OK certifiedStock084_76RowPrime (prepared_large_row_ready certifiedStock084_76Row certifiedStock084_76OK certifiedStock084_76RowPrime stockPrime352420387861 (by decide) (by decide)) (by decide) (by simp [stockPrime352420387861]) (by decide +kernel) (by decide)
def certifiedStock084_77Row : StockRow := ⟨2121754743247,203,353625790541⟩
theorem certifiedStock084_77OK : certifiedStock084_77Row.ok=true := stock_row_tail certifiedStock084_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_77RowPrime : Nat.Prime 2121754743247 := stock_prime_from_reserve certifiedStock084_77Row certifiedStock084_77OK stockPrime353625790541 (by decide) (by decide)
def certifiedStock084_77 : PreparedStockRow := preparedRow certifiedStock084_77Row [353625790541] [353625790541,2121754743247] certifiedStock084_77OK certifiedStock084_77RowPrime (prepared_large_row_ready certifiedStock084_77Row certifiedStock084_77OK certifiedStock084_77RowPrime stockPrime353625790541 (by decide) (by decide)) (by decide) (by simp [stockPrime353625790541]) (by decide +kernel) (by decide)
def certifiedStock084_78Row : StockRow := ⟨2129011895623,203,354835315937⟩
theorem certifiedStock084_78OK : certifiedStock084_78Row.ok=true := stock_row_tail certifiedStock084_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_78RowPrime : Nat.Prime 2129011895623 := stock_prime_from_reserve certifiedStock084_78Row certifiedStock084_78OK stockPrime354835315937 (by decide) (by decide)
def certifiedStock084_78 : PreparedStockRow := preparedRow certifiedStock084_78Row [354835315937] [354835315937,2129011895623] certifiedStock084_78OK certifiedStock084_78RowPrime (prepared_large_row_ready certifiedStock084_78Row certifiedStock084_78OK certifiedStock084_78RowPrime stockPrime354835315937 (by decide) (by decide)) (by decide) (by simp [stockPrime354835315937]) (by decide +kernel) (by decide)
def certifiedStock084_79Row : StockRow := ⟨2136293864143,203,356048977357⟩
theorem certifiedStock084_79OK : certifiedStock084_79Row.ok=true := stock_row_tail certifiedStock084_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_79RowPrime : Nat.Prime 2136293864143 := stock_prime_from_reserve certifiedStock084_79Row certifiedStock084_79OK stockPrime356048977357 (by decide) (by decide)
def certifiedStock084_79 : PreparedStockRow := preparedRow certifiedStock084_79Row [356048977357] [356048977357,2136293864143] certifiedStock084_79OK certifiedStock084_79RowPrime (prepared_large_row_ready certifiedStock084_79Row certifiedStock084_79OK certifiedStock084_79RowPrime stockPrime356048977357 (by decide) (by decide)) (by decide) (by simp [stockPrime356048977357]) (by decide +kernel) (by decide)
def certifiedStock084_80Row : StockRow := ⟨2143600748287,203,357266791381⟩
theorem certifiedStock084_80OK : certifiedStock084_80Row.ok=true := stock_row_tail certifiedStock084_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_80RowPrime : Nat.Prime 2143600748287 := stock_prime_from_reserve certifiedStock084_80Row certifiedStock084_80OK stockPrime357266791381 (by decide) (by decide)
def certifiedStock084_80 : PreparedStockRow := preparedRow certifiedStock084_80Row [357266791381] [357266791381,2143600748287] certifiedStock084_80OK certifiedStock084_80RowPrime (prepared_large_row_ready certifiedStock084_80Row certifiedStock084_80OK certifiedStock084_80RowPrime stockPrime357266791381 (by decide) (by decide)) (by decide) (by simp [stockPrime357266791381]) (by decide +kernel) (by decide)
def certifiedStock084_81Row : StockRow := ⟨2150932614739,203,358488769123⟩
theorem certifiedStock084_81OK : certifiedStock084_81Row.ok=true := stock_row_tail certifiedStock084_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_81RowPrime : Nat.Prime 2150932614739 := stock_prime_from_reserve certifiedStock084_81Row certifiedStock084_81OK stockPrime358488769123 (by decide) (by decide)
def certifiedStock084_81 : PreparedStockRow := preparedRow certifiedStock084_81Row [358488769123] [358488769123,2150932614739] certifiedStock084_81OK certifiedStock084_81RowPrime (prepared_large_row_ready certifiedStock084_81Row certifiedStock084_81OK certifiedStock084_81RowPrime stockPrime358488769123 (by decide) (by decide)) (by decide) (by simp [stockPrime358488769123]) (by decide +kernel) (by decide)
def certifiedStock084_82Row : StockRow := ⟨2158289564503,203,359714927417⟩
theorem certifiedStock084_82OK : certifiedStock084_82Row.ok=true := stock_row_tail certifiedStock084_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_82RowPrime : Nat.Prime 2158289564503 := stock_prime_from_reserve certifiedStock084_82Row certifiedStock084_82OK stockPrime359714927417 (by decide) (by decide)
def certifiedStock084_82 : PreparedStockRow := preparedRow certifiedStock084_82Row [359714927417] [359714927417,2158289564503] certifiedStock084_82OK certifiedStock084_82RowPrime (prepared_large_row_ready certifiedStock084_82Row certifiedStock084_82OK certifiedStock084_82RowPrime stockPrime359714927417 (by decide) (by decide)) (by decide) (by simp [stockPrime359714927417]) (by decide +kernel) (by decide)
def certifiedStock084_83Row : StockRow := ⟨2165671678243,203,360945279707⟩
theorem certifiedStock084_83OK : certifiedStock084_83Row.ok=true := stock_row_tail certifiedStock084_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_83RowPrime : Nat.Prime 2165671678243 := stock_prime_from_reserve certifiedStock084_83Row certifiedStock084_83OK stockPrime360945279707 (by decide) (by decide)
def certifiedStock084_83 : PreparedStockRow := preparedRow certifiedStock084_83Row [360945279707] [360945279707,2165671678243] certifiedStock084_83OK certifiedStock084_83RowPrime (prepared_large_row_ready certifiedStock084_83Row certifiedStock084_83OK certifiedStock084_83RowPrime stockPrime360945279707 (by decide) (by decide)) (by decide) (by simp [stockPrime360945279707]) (by decide +kernel) (by decide)
def certifiedStock084_84Row : StockRow := ⟨2173079044399,203,362179840733⟩
theorem certifiedStock084_84OK : certifiedStock084_84Row.ok=true := stock_row_tail certifiedStock084_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_84RowPrime : Nat.Prime 2173079044399 := stock_prime_from_reserve certifiedStock084_84Row certifiedStock084_84OK stockPrime362179840733 (by decide) (by decide)
def certifiedStock084_84 : PreparedStockRow := preparedRow certifiedStock084_84Row [362179840733] [362179840733,2173079044399] certifiedStock084_84OK certifiedStock084_84RowPrime (prepared_large_row_ready certifiedStock084_84Row certifiedStock084_84OK certifiedStock084_84RowPrime stockPrime362179840733 (by decide) (by decide)) (by decide) (by simp [stockPrime362179840733]) (by decide +kernel) (by decide)
def certifiedStock084_85Row : StockRow := ⟨2180511740227,203,363418623371⟩
theorem certifiedStock084_85OK : certifiedStock084_85Row.ok=true := stock_row_tail certifiedStock084_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_85RowPrime : Nat.Prime 2180511740227 := stock_prime_from_reserve certifiedStock084_85Row certifiedStock084_85OK stockPrime363418623371 (by decide) (by decide)
def certifiedStock084_85 : PreparedStockRow := preparedRow certifiedStock084_85Row [363418623371] [363418623371,2180511740227] certifiedStock084_85OK certifiedStock084_85RowPrime (prepared_large_row_ready certifiedStock084_85Row certifiedStock084_85OK certifiedStock084_85RowPrime stockPrime363418623371 (by decide) (by decide)) (by decide) (by simp [stockPrime363418623371]) (by decide +kernel) (by decide)
def certifiedStock084_86Row : StockRow := ⟨2187969860347,203,364661643391⟩
theorem certifiedStock084_86OK : certifiedStock084_86Row.ok=true := stock_row_tail certifiedStock084_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_86RowPrime : Nat.Prime 2187969860347 := stock_prime_from_reserve certifiedStock084_86Row certifiedStock084_86OK stockPrime364661643391 (by decide) (by decide)
def certifiedStock084_86 : PreparedStockRow := preparedRow certifiedStock084_86Row [364661643391] [364661643391,2187969860347] certifiedStock084_86OK certifiedStock084_86RowPrime (prepared_large_row_ready certifiedStock084_86Row certifiedStock084_86OK certifiedStock084_86RowPrime stockPrime364661643391 (by decide) (by decide)) (by decide) (by simp [stockPrime364661643391]) (by decide +kernel) (by decide)
def certifiedStock084_87Row : StockRow := ⟨2195453493319,203,365908915553⟩
theorem certifiedStock084_87OK : certifiedStock084_87Row.ok=true := stock_row_tail certifiedStock084_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_87RowPrime : Nat.Prime 2195453493319 := stock_prime_from_reserve certifiedStock084_87Row certifiedStock084_87OK stockPrime365908915553 (by decide) (by decide)
def certifiedStock084_87 : PreparedStockRow := preparedRow certifiedStock084_87Row [365908915553] [365908915553,2195453493319] certifiedStock084_87OK certifiedStock084_87RowPrime (prepared_large_row_ready certifiedStock084_87Row certifiedStock084_87OK certifiedStock084_87RowPrime stockPrime365908915553 (by decide) (by decide)) (by decide) (by simp [stockPrime365908915553]) (by decide +kernel) (by decide)
def certifiedStock084_88Row : StockRow := ⟨2202962717947,203,367160452991⟩
theorem certifiedStock084_88OK : certifiedStock084_88Row.ok=true := stock_row_tail certifiedStock084_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_88RowPrime : Nat.Prime 2202962717947 := stock_prime_from_reserve certifiedStock084_88Row certifiedStock084_88OK stockPrime367160452991 (by decide) (by decide)
def certifiedStock084_88 : PreparedStockRow := preparedRow certifiedStock084_88Row [367160452991] [367160452991,2202962717947] certifiedStock084_88OK certifiedStock084_88RowPrime (prepared_large_row_ready certifiedStock084_88Row certifiedStock084_88OK certifiedStock084_88RowPrime stockPrime367160452991 (by decide) (by decide)) (by decide) (by simp [stockPrime367160452991]) (by decide +kernel) (by decide)
def certifiedStock084_89Row : StockRow := ⟨2210497625563,203,368416270927⟩
theorem certifiedStock084_89OK : certifiedStock084_89Row.ok=true := stock_row_tail certifiedStock084_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_89RowPrime : Nat.Prime 2210497625563 := stock_prime_from_reserve certifiedStock084_89Row certifiedStock084_89OK stockPrime368416270927 (by decide) (by decide)
def certifiedStock084_89 : PreparedStockRow := preparedRow certifiedStock084_89Row [368416270927] [368416270927,2210497625563] certifiedStock084_89OK certifiedStock084_89RowPrime (prepared_large_row_ready certifiedStock084_89Row certifiedStock084_89OK certifiedStock084_89RowPrime stockPrime368416270927 (by decide) (by decide)) (by decide) (by simp [stockPrime368416270927]) (by decide +kernel) (by decide)
def certifiedStock084_90Row : StockRow := ⟨2218058300443,203,369676383407⟩
theorem certifiedStock084_90OK : certifiedStock084_90Row.ok=true := stock_row_tail certifiedStock084_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_90RowPrime : Nat.Prime 2218058300443 := stock_prime_from_reserve certifiedStock084_90Row certifiedStock084_90OK stockPrime369676383407 (by decide) (by decide)
def certifiedStock084_90 : PreparedStockRow := preparedRow certifiedStock084_90Row [369676383407] [369676383407,2218058300443] certifiedStock084_90OK certifiedStock084_90RowPrime (prepared_large_row_ready certifiedStock084_90Row certifiedStock084_90OK certifiedStock084_90RowPrime stockPrime369676383407 (by decide) (by decide)) (by decide) (by simp [stockPrime369676383407]) (by decide +kernel) (by decide)
def certifiedStock084_91Row : StockRow := ⟨2225644849159,203,370940808193⟩
theorem certifiedStock084_91OK : certifiedStock084_91Row.ok=true := stock_row_tail certifiedStock084_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_91RowPrime : Nat.Prime 2225644849159 := stock_prime_from_reserve certifiedStock084_91Row certifiedStock084_91OK stockPrime370940808193 (by decide) (by decide)
def certifiedStock084_91 : PreparedStockRow := preparedRow certifiedStock084_91Row [370940808193] [370940808193,2225644849159] certifiedStock084_91OK certifiedStock084_91RowPrime (prepared_large_row_ready certifiedStock084_91Row certifiedStock084_91OK certifiedStock084_91RowPrime stockPrime370940808193 (by decide) (by decide)) (by decide) (by simp [stockPrime370940808193]) (by decide +kernel) (by decide)
def certifiedStock084_92Row : StockRow := ⟨2233257344359,203,372209557393⟩
theorem certifiedStock084_92OK : certifiedStock084_92Row.ok=true := stock_row_tail certifiedStock084_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_92RowPrime : Nat.Prime 2233257344359 := stock_prime_from_reserve certifiedStock084_92Row certifiedStock084_92OK stockPrime372209557393 (by decide) (by decide)
def certifiedStock084_92 : PreparedStockRow := preparedRow certifiedStock084_92Row [372209557393] [372209557393,2233257344359] certifiedStock084_92OK certifiedStock084_92RowPrime (prepared_large_row_ready certifiedStock084_92Row certifiedStock084_92OK certifiedStock084_92RowPrime stockPrime372209557393 (by decide) (by decide)) (by decide) (by simp [stockPrime372209557393]) (by decide +kernel) (by decide)
def certifiedStock084_93Row : StockRow := ⟨2240895865423,203,373482644237⟩
theorem certifiedStock084_93OK : certifiedStock084_93Row.ok=true := stock_row_tail certifiedStock084_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_93RowPrime : Nat.Prime 2240895865423 := stock_prime_from_reserve certifiedStock084_93Row certifiedStock084_93OK stockPrime373482644237 (by decide) (by decide)
def certifiedStock084_93 : PreparedStockRow := preparedRow certifiedStock084_93Row [373482644237] [373482644237,2240895865423] certifiedStock084_93OK certifiedStock084_93RowPrime (prepared_large_row_ready certifiedStock084_93Row certifiedStock084_93OK certifiedStock084_93RowPrime stockPrime373482644237 (by decide) (by decide)) (by decide) (by simp [stockPrime373482644237]) (by decide +kernel) (by decide)
def certifiedStock084_94Row : StockRow := ⟨2248560521203,203,374760086867⟩
theorem certifiedStock084_94OK : certifiedStock084_94Row.ok=true := stock_row_tail certifiedStock084_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_94RowPrime : Nat.Prime 2248560521203 := stock_prime_from_reserve certifiedStock084_94Row certifiedStock084_94OK stockPrime374760086867 (by decide) (by decide)
def certifiedStock084_94 : PreparedStockRow := preparedRow certifiedStock084_94Row [374760086867] [374760086867,2248560521203] certifiedStock084_94OK certifiedStock084_94RowPrime (prepared_large_row_ready certifiedStock084_94Row certifiedStock084_94OK certifiedStock084_94RowPrime stockPrime374760086867 (by decide) (by decide)) (by decide) (by simp [stockPrime374760086867]) (by decide +kernel) (by decide)
def certifiedStock084_95Row : StockRow := ⟨2256251394283,203,376041899047⟩
theorem certifiedStock084_95OK : certifiedStock084_95Row.ok=true := stock_row_tail certifiedStock084_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_95RowPrime : Nat.Prime 2256251394283 := stock_prime_from_reserve certifiedStock084_95Row certifiedStock084_95OK stockPrime376041899047 (by decide) (by decide)
def certifiedStock084_95 : PreparedStockRow := preparedRow certifiedStock084_95Row [376041899047] [376041899047,2256251394283] certifiedStock084_95OK certifiedStock084_95RowPrime (prepared_large_row_ready certifiedStock084_95Row certifiedStock084_95OK certifiedStock084_95RowPrime stockPrime376041899047 (by decide) (by decide)) (by decide) (by simp [stockPrime376041899047]) (by decide +kernel) (by decide)
def certifiedStock084_96Row : StockRow := ⟨2263968575203,203,377328095867⟩
theorem certifiedStock084_96OK : certifiedStock084_96Row.ok=true := stock_row_tail certifiedStock084_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_96RowPrime : Nat.Prime 2263968575203 := stock_prime_from_reserve certifiedStock084_96Row certifiedStock084_96OK stockPrime377328095867 (by decide) (by decide)
def certifiedStock084_96 : PreparedStockRow := preparedRow certifiedStock084_96Row [377328095867] [377328095867,2263968575203] certifiedStock084_96OK certifiedStock084_96RowPrime (prepared_large_row_ready certifiedStock084_96Row certifiedStock084_96OK certifiedStock084_96RowPrime stockPrime377328095867 (by decide) (by decide)) (by decide) (by simp [stockPrime377328095867]) (by decide +kernel) (by decide)
def certifiedStock084_97Row : StockRow := ⟨2271712142047,203,378618690341⟩
theorem certifiedStock084_97OK : certifiedStock084_97Row.ok=true := stock_row_tail certifiedStock084_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_97RowPrime : Nat.Prime 2271712142047 := stock_prime_from_reserve certifiedStock084_97Row certifiedStock084_97OK stockPrime378618690341 (by decide) (by decide)
def certifiedStock084_97 : PreparedStockRow := preparedRow certifiedStock084_97Row [378618690341] [378618690341,2271712142047] certifiedStock084_97OK certifiedStock084_97RowPrime (prepared_large_row_ready certifiedStock084_97Row certifiedStock084_97OK certifiedStock084_97RowPrime stockPrime378618690341 (by decide) (by decide)) (by decide) (by simp [stockPrime378618690341]) (by decide +kernel) (by decide)
def certifiedStock084_98Row : StockRow := ⟨2279482202059,203,379913700343⟩
theorem certifiedStock084_98OK : certifiedStock084_98Row.ok=true := stock_row_tail certifiedStock084_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_98RowPrime : Nat.Prime 2279482202059 := stock_prime_from_reserve certifiedStock084_98Row certifiedStock084_98OK stockPrime379913700343 (by decide) (by decide)
def certifiedStock084_98 : PreparedStockRow := preparedRow certifiedStock084_98Row [379913700343] [379913700343,2279482202059] certifiedStock084_98OK certifiedStock084_98RowPrime (prepared_large_row_ready certifiedStock084_98Row certifiedStock084_98OK certifiedStock084_98RowPrime stockPrime379913700343 (by decide) (by decide)) (by decide) (by simp [stockPrime379913700343]) (by decide +kernel) (by decide)
def certifiedStock084_99Row : StockRow := ⟨2287278831283,203,381213138547⟩
theorem certifiedStock084_99OK : certifiedStock084_99Row.ok=true := stock_row_tail certifiedStock084_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock084_99RowPrime : Nat.Prime 2287278831283 := stock_prime_from_reserve certifiedStock084_99Row certifiedStock084_99OK stockPrime381213138547 (by decide) (by decide)
def certifiedStock084_99 : PreparedStockRow := preparedRow certifiedStock084_99Row [381213138547] [381213138547,2287278831283] certifiedStock084_99OK certifiedStock084_99RowPrime (prepared_large_row_ready certifiedStock084_99Row certifiedStock084_99OK certifiedStock084_99RowPrime stockPrime381213138547 (by decide) (by decide)) (by decide) (by simp [stockPrime381213138547]) (by decide +kernel) (by decide)
def certifiedStockBlock084 : List PreparedStockRow := [certifiedStock084_0,certifiedStock084_1,certifiedStock084_2,certifiedStock084_3,certifiedStock084_4,certifiedStock084_5,certifiedStock084_6,certifiedStock084_7,certifiedStock084_8,certifiedStock084_9,certifiedStock084_10,certifiedStock084_11,certifiedStock084_12,certifiedStock084_13,certifiedStock084_14,certifiedStock084_15,certifiedStock084_16,certifiedStock084_17,certifiedStock084_18,certifiedStock084_19,certifiedStock084_20,certifiedStock084_21,certifiedStock084_22,certifiedStock084_23,certifiedStock084_24,certifiedStock084_25,certifiedStock084_26,certifiedStock084_27,certifiedStock084_28,certifiedStock084_29,certifiedStock084_30,certifiedStock084_31,certifiedStock084_32,certifiedStock084_33,certifiedStock084_34,certifiedStock084_35,certifiedStock084_36,certifiedStock084_37,certifiedStock084_38,certifiedStock084_39,certifiedStock084_40,certifiedStock084_41,certifiedStock084_42,certifiedStock084_43,certifiedStock084_44,certifiedStock084_45,certifiedStock084_46,certifiedStock084_47,certifiedStock084_48,certifiedStock084_49,certifiedStock084_50,certifiedStock084_51,certifiedStock084_52,certifiedStock084_53,certifiedStock084_54,certifiedStock084_55,certifiedStock084_56,certifiedStock084_57,certifiedStock084_58,certifiedStock084_59,certifiedStock084_60,certifiedStock084_61,certifiedStock084_62,certifiedStock084_63,certifiedStock084_64,certifiedStock084_65,certifiedStock084_66,certifiedStock084_67,certifiedStock084_68,certifiedStock084_69,certifiedStock084_70,certifiedStock084_71,certifiedStock084_72,certifiedStock084_73,certifiedStock084_74,certifiedStock084_75,certifiedStock084_76,certifiedStock084_77,certifiedStock084_78,certifiedStock084_79,certifiedStock084_80,certifiedStock084_81,certifiedStock084_82,certifiedStock084_83,certifiedStock084_84,certifiedStock084_85,certifiedStock084_86,certifiedStock084_87,certifiedStock084_88,certifiedStock084_89,certifiedStock084_90,certifiedStock084_91,certifiedStock084_92,certifiedStock084_93,certifiedStock084_94,certifiedStock084_95,certifiedStock084_96,certifiedStock084_97,certifiedStock084_98,certifiedStock084_99]
end CantorGridReduction
