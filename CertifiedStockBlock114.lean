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
def certifiedStock114_0Row : StockRow := ⟨2207512055923,274,367918675987⟩
theorem certifiedStock114_0OK : certifiedStock114_0Row.ok=true := stock_row_tail certifiedStock114_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_0RowPrime : Nat.Prime 2207512055923 := stock_prime_from_reserve certifiedStock114_0Row certifiedStock114_0OK stockPrime367918675987 (by decide) (by decide)
def certifiedStock114_0 : PreparedStockRow := preparedRow certifiedStock114_0Row [367918675987] [367918675987,2207512055923] certifiedStock114_0OK certifiedStock114_0RowPrime (prepared_large_row_ready certifiedStock114_0Row certifiedStock114_0OK certifiedStock114_0RowPrime stockPrime367918675987 (by decide) (by decide)) (by decide) (by simp [stockPrime367918675987]) (by decide +kernel) (by decide)
def certifiedStock114_1Row : StockRow := ⟨2213103518707,274,368850586451⟩
theorem certifiedStock114_1OK : certifiedStock114_1Row.ok=true := stock_row_tail certifiedStock114_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_1RowPrime : Nat.Prime 2213103518707 := stock_prime_from_reserve certifiedStock114_1Row certifiedStock114_1OK stockPrime368850586451 (by decide) (by decide)
def certifiedStock114_1 : PreparedStockRow := preparedRow certifiedStock114_1Row [368850586451] [368850586451,2213103518707] certifiedStock114_1OK certifiedStock114_1RowPrime (prepared_large_row_ready certifiedStock114_1Row certifiedStock114_1OK certifiedStock114_1RowPrime stockPrime368850586451 (by decide) (by decide)) (by decide) (by simp [stockPrime368850586451]) (by decide +kernel) (by decide)
def certifiedStock114_2Row : StockRow := ⟨2000808254239,275,333468042373⟩
theorem certifiedStock114_2OK : certifiedStock114_2Row.ok=true := stock_row_tail certifiedStock114_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_2RowPrime : Nat.Prime 2000808254239 := stock_prime_from_reserve certifiedStock114_2Row certifiedStock114_2OK stockPrime333468042373 (by decide) (by decide)
def certifiedStock114_2 : PreparedStockRow := preparedRow certifiedStock114_2Row [333468042373] [333468042373,2000808254239] certifiedStock114_2OK certifiedStock114_2RowPrime (prepared_large_row_ready certifiedStock114_2Row certifiedStock114_2OK certifiedStock114_2RowPrime stockPrime333468042373 (by decide) (by decide)) (by decide) (by simp [stockPrime333468042373]) (by decide +kernel) (by decide)
def certifiedStock114_3Row : StockRow := ⟨2005857718699,275,334309619783⟩
theorem certifiedStock114_3OK : certifiedStock114_3Row.ok=true := stock_row_tail certifiedStock114_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_3RowPrime : Nat.Prime 2005857718699 := stock_prime_from_reserve certifiedStock114_3Row certifiedStock114_3OK stockPrime334309619783 (by decide) (by decide)
def certifiedStock114_3 : PreparedStockRow := preparedRow certifiedStock114_3Row [334309619783] [334309619783,2005857718699] certifiedStock114_3OK certifiedStock114_3RowPrime (prepared_large_row_ready certifiedStock114_3Row certifiedStock114_3OK certifiedStock114_3RowPrime stockPrime334309619783 (by decide) (by decide)) (by decide) (by simp [stockPrime334309619783]) (by decide +kernel) (by decide)
def certifiedStock114_4Row : StockRow := ⟨2010919932943,275,335153322157⟩
theorem certifiedStock114_4OK : certifiedStock114_4Row.ok=true := stock_row_tail certifiedStock114_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_4RowPrime : Nat.Prime 2010919932943 := stock_prime_from_reserve certifiedStock114_4Row certifiedStock114_4OK stockPrime335153322157 (by decide) (by decide)
def certifiedStock114_4 : PreparedStockRow := preparedRow certifiedStock114_4Row [335153322157] [335153322157,2010919932943] certifiedStock114_4OK certifiedStock114_4RowPrime (prepared_large_row_ready certifiedStock114_4Row certifiedStock114_4OK certifiedStock114_4RowPrime stockPrime335153322157 (by decide) (by decide)) (by decide) (by simp [stockPrime335153322157]) (by decide +kernel) (by decide)
def certifiedStock114_5Row : StockRow := ⟨2015994901759,275,335999150293⟩
theorem certifiedStock114_5OK : certifiedStock114_5Row.ok=true := stock_row_tail certifiedStock114_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_5RowPrime : Nat.Prime 2015994901759 := stock_prime_from_reserve certifiedStock114_5Row certifiedStock114_5OK stockPrime335999150293 (by decide) (by decide)
def certifiedStock114_5 : PreparedStockRow := preparedRow certifiedStock114_5Row [335999150293] [335999150293,2015994901759] certifiedStock114_5OK certifiedStock114_5RowPrime (prepared_large_row_ready certifiedStock114_5Row certifiedStock114_5OK certifiedStock114_5RowPrime stockPrime335999150293 (by decide) (by decide)) (by decide) (by simp [stockPrime335999150293]) (by decide +kernel) (by decide)
def certifiedStock114_6Row : StockRow := ⟨2021082683443,275,336847113907⟩
theorem certifiedStock114_6OK : certifiedStock114_6Row.ok=true := stock_row_tail certifiedStock114_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_6RowPrime : Nat.Prime 2021082683443 := stock_prime_from_reserve certifiedStock114_6Row certifiedStock114_6OK stockPrime336847113907 (by decide) (by decide)
def certifiedStock114_6 : PreparedStockRow := preparedRow certifiedStock114_6Row [336847113907] [336847113907,2021082683443] certifiedStock114_6OK certifiedStock114_6RowPrime (prepared_large_row_ready certifiedStock114_6Row certifiedStock114_6OK certifiedStock114_6RowPrime stockPrime336847113907 (by decide) (by decide)) (by decide) (by simp [stockPrime336847113907]) (by decide +kernel) (by decide)
def certifiedStock114_7Row : StockRow := ⟨2026183327123,275,337697221187⟩
theorem certifiedStock114_7OK : certifiedStock114_7Row.ok=true := stock_row_tail certifiedStock114_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_7RowPrime : Nat.Prime 2026183327123 := stock_prime_from_reserve certifiedStock114_7Row certifiedStock114_7OK stockPrime337697221187 (by decide) (by decide)
def certifiedStock114_7 : PreparedStockRow := preparedRow certifiedStock114_7Row [337697221187] [337697221187,2026183327123] certifiedStock114_7OK certifiedStock114_7RowPrime (prepared_large_row_ready certifiedStock114_7Row certifiedStock114_7OK certifiedStock114_7RowPrime stockPrime337697221187 (by decide) (by decide)) (by decide) (by simp [stockPrime337697221187]) (by decide +kernel) (by decide)
def certifiedStock114_8Row : StockRow := ⟨2031296832043,275,338549472007⟩
theorem certifiedStock114_8OK : certifiedStock114_8Row.ok=true := stock_row_tail certifiedStock114_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_8RowPrime : Nat.Prime 2031296832043 := stock_prime_from_reserve certifiedStock114_8Row certifiedStock114_8OK stockPrime338549472007 (by decide) (by decide)
def certifiedStock114_8 : PreparedStockRow := preparedRow certifiedStock114_8Row [338549472007] [338549472007,2031296832043] certifiedStock114_8OK certifiedStock114_8RowPrime (prepared_large_row_ready certifiedStock114_8Row certifiedStock114_8OK certifiedStock114_8RowPrime stockPrime338549472007 (by decide) (by decide)) (by decide) (by simp [stockPrime338549472007]) (by decide +kernel) (by decide)
def certifiedStock114_9Row : StockRow := ⟨2036423235823,275,339403872637⟩
theorem certifiedStock114_9OK : certifiedStock114_9Row.ok=true := stock_row_tail certifiedStock114_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_9RowPrime : Nat.Prime 2036423235823 := stock_prime_from_reserve certifiedStock114_9Row certifiedStock114_9OK stockPrime339403872637 (by decide) (by decide)
def certifiedStock114_9 : PreparedStockRow := preparedRow certifiedStock114_9Row [339403872637] [339403872637,2036423235823] certifiedStock114_9OK certifiedStock114_9RowPrime (prepared_large_row_ready certifiedStock114_9Row certifiedStock114_9OK certifiedStock114_9RowPrime stockPrime339403872637 (by decide) (by decide)) (by decide) (by simp [stockPrime339403872637]) (by decide +kernel) (by decide)
def certifiedStock114_10Row : StockRow := ⟨2041562590699,275,340260431783⟩
theorem certifiedStock114_10OK : certifiedStock114_10Row.ok=true := stock_row_tail certifiedStock114_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_10RowPrime : Nat.Prime 2041562590699 := stock_prime_from_reserve certifiedStock114_10Row certifiedStock114_10OK stockPrime340260431783 (by decide) (by decide)
def certifiedStock114_10 : PreparedStockRow := preparedRow certifiedStock114_10Row [340260431783] [340260431783,2041562590699] certifiedStock114_10OK certifiedStock114_10RowPrime (prepared_large_row_ready certifiedStock114_10Row certifiedStock114_10OK certifiedStock114_10RowPrime stockPrime340260431783 (by decide) (by decide)) (by decide) (by simp [stockPrime340260431783]) (by decide +kernel) (by decide)
def certifiedStock114_11Row : StockRow := ⟨2046714911467,275,341119151911⟩
theorem certifiedStock114_11OK : certifiedStock114_11Row.ok=true := stock_row_tail certifiedStock114_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_11RowPrime : Nat.Prime 2046714911467 := stock_prime_from_reserve certifiedStock114_11Row certifiedStock114_11OK stockPrime341119151911 (by decide) (by decide)
def certifiedStock114_11 : PreparedStockRow := preparedRow certifiedStock114_11Row [341119151911] [341119151911,2046714911467] certifiedStock114_11OK certifiedStock114_11RowPrime (prepared_large_row_ready certifiedStock114_11Row certifiedStock114_11OK certifiedStock114_11RowPrime stockPrime341119151911 (by decide) (by decide)) (by decide) (by simp [stockPrime341119151911]) (by decide +kernel) (by decide)
def certifiedStock114_12Row : StockRow := ⟨2051880233119,275,341980038853⟩
theorem certifiedStock114_12OK : certifiedStock114_12Row.ok=true := stock_row_tail certifiedStock114_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_12RowPrime : Nat.Prime 2051880233119 := stock_prime_from_reserve certifiedStock114_12Row certifiedStock114_12OK stockPrime341980038853 (by decide) (by decide)
def certifiedStock114_12 : PreparedStockRow := preparedRow certifiedStock114_12Row [341980038853] [341980038853,2051880233119] certifiedStock114_12OK certifiedStock114_12RowPrime (prepared_large_row_ready certifiedStock114_12Row certifiedStock114_12OK certifiedStock114_12RowPrime stockPrime341980038853 (by decide) (by decide)) (by decide) (by simp [stockPrime341980038853]) (by decide +kernel) (by decide)
def certifiedStock114_13Row : StockRow := ⟨2057058592483,275,342843098747⟩
theorem certifiedStock114_13OK : certifiedStock114_13Row.ok=true := stock_row_tail certifiedStock114_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_13RowPrime : Nat.Prime 2057058592483 := stock_prime_from_reserve certifiedStock114_13Row certifiedStock114_13OK stockPrime342843098747 (by decide) (by decide)
def certifiedStock114_13 : PreparedStockRow := preparedRow certifiedStock114_13Row [342843098747] [342843098747,2057058592483] certifiedStock114_13OK certifiedStock114_13RowPrime (prepared_large_row_ready certifiedStock114_13Row certifiedStock114_13OK certifiedStock114_13RowPrime stockPrime342843098747 (by decide) (by decide)) (by decide) (by simp [stockPrime342843098747]) (by decide +kernel) (by decide)
def certifiedStock114_14Row : StockRow := ⟨2062250016259,275,343708336043⟩
theorem certifiedStock114_14OK : certifiedStock114_14Row.ok=true := stock_row_tail certifiedStock114_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_14RowPrime : Nat.Prime 2062250016259 := stock_prime_from_reserve certifiedStock114_14Row certifiedStock114_14OK stockPrime343708336043 (by decide) (by decide)
def certifiedStock114_14 : PreparedStockRow := preparedRow certifiedStock114_14Row [343708336043] [343708336043,2062250016259] certifiedStock114_14OK certifiedStock114_14RowPrime (prepared_large_row_ready certifiedStock114_14Row certifiedStock114_14OK certifiedStock114_14RowPrime stockPrime343708336043 (by decide) (by decide)) (by decide) (by simp [stockPrime343708336043]) (by decide +kernel) (by decide)
def certifiedStock114_15Row : StockRow := ⟨2067454549123,275,344575758187⟩
theorem certifiedStock114_15OK : certifiedStock114_15Row.ok=true := stock_row_tail certifiedStock114_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_15RowPrime : Nat.Prime 2067454549123 := stock_prime_from_reserve certifiedStock114_15Row certifiedStock114_15OK stockPrime344575758187 (by decide) (by decide)
def certifiedStock114_15 : PreparedStockRow := preparedRow certifiedStock114_15Row [344575758187] [344575758187,2067454549123] certifiedStock114_15OK certifiedStock114_15RowPrime (prepared_large_row_ready certifiedStock114_15Row certifiedStock114_15OK certifiedStock114_15RowPrime stockPrime344575758187 (by decide) (by decide)) (by decide) (by simp [stockPrime344575758187]) (by decide +kernel) (by decide)
def certifiedStock114_16Row : StockRow := ⟨2072672213863,275,345445368977⟩
theorem certifiedStock114_16OK : certifiedStock114_16Row.ok=true := stock_row_tail certifiedStock114_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_16RowPrime : Nat.Prime 2072672213863 := stock_prime_from_reserve certifiedStock114_16Row certifiedStock114_16OK stockPrime345445368977 (by decide) (by decide)
def certifiedStock114_16 : PreparedStockRow := preparedRow certifiedStock114_16Row [345445368977] [345445368977,2072672213863] certifiedStock114_16OK certifiedStock114_16RowPrime (prepared_large_row_ready certifiedStock114_16Row certifiedStock114_16OK certifiedStock114_16RowPrime stockPrime345445368977 (by decide) (by decide)) (by decide) (by simp [stockPrime345445368977]) (by decide +kernel) (by decide)
def certifiedStock114_17Row : StockRow := ⟨2077903040359,275,346317173393⟩
theorem certifiedStock114_17OK : certifiedStock114_17Row.ok=true := stock_row_tail certifiedStock114_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_17RowPrime : Nat.Prime 2077903040359 := stock_prime_from_reserve certifiedStock114_17Row certifiedStock114_17OK stockPrime346317173393 (by decide) (by decide)
def certifiedStock114_17 : PreparedStockRow := preparedRow certifiedStock114_17Row [346317173393] [346317173393,2077903040359] certifiedStock114_17OK certifiedStock114_17RowPrime (prepared_large_row_ready certifiedStock114_17Row certifiedStock114_17OK certifiedStock114_17RowPrime stockPrime346317173393 (by decide) (by decide)) (by decide) (by simp [stockPrime346317173393]) (by decide +kernel) (by decide)
def certifiedStock114_18Row : StockRow := ⟨2083147061767,275,347191176961⟩
theorem certifiedStock114_18OK : certifiedStock114_18Row.ok=true := stock_row_tail certifiedStock114_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_18RowPrime : Nat.Prime 2083147061767 := stock_prime_from_reserve certifiedStock114_18Row certifiedStock114_18OK stockPrime347191176961 (by decide) (by decide)
def certifiedStock114_18 : PreparedStockRow := preparedRow certifiedStock114_18Row [347191176961] [347191176961,2083147061767] certifiedStock114_18OK certifiedStock114_18RowPrime (prepared_large_row_ready certifiedStock114_18Row certifiedStock114_18OK certifiedStock114_18RowPrime stockPrime347191176961 (by decide) (by decide)) (by decide) (by simp [stockPrime347191176961]) (by decide +kernel) (by decide)
def certifiedStock114_19Row : StockRow := ⟨2088404336923,275,348067389487⟩
theorem certifiedStock114_19OK : certifiedStock114_19Row.ok=true := stock_row_tail certifiedStock114_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_19RowPrime : Nat.Prime 2088404336923 := stock_prime_from_reserve certifiedStock114_19Row certifiedStock114_19OK stockPrime348067389487 (by decide) (by decide)
def certifiedStock114_19 : PreparedStockRow := preparedRow certifiedStock114_19Row [348067389487] [348067389487,2088404336923] certifiedStock114_19OK certifiedStock114_19RowPrime (prepared_large_row_ready certifiedStock114_19Row certifiedStock114_19OK certifiedStock114_19RowPrime stockPrime348067389487 (by decide) (by decide)) (by decide) (by simp [stockPrime348067389487]) (by decide +kernel) (by decide)
def certifiedStock114_20Row : StockRow := ⟨2093674871479,275,348945811913⟩
theorem certifiedStock114_20OK : certifiedStock114_20Row.ok=true := stock_row_tail certifiedStock114_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_20RowPrime : Nat.Prime 2093674871479 := stock_prime_from_reserve certifiedStock114_20Row certifiedStock114_20OK stockPrime348945811913 (by decide) (by decide)
def certifiedStock114_20 : PreparedStockRow := preparedRow certifiedStock114_20Row [348945811913] [348945811913,2093674871479] certifiedStock114_20OK certifiedStock114_20RowPrime (prepared_large_row_ready certifiedStock114_20Row certifiedStock114_20OK certifiedStock114_20RowPrime stockPrime348945811913 (by decide) (by decide)) (by decide) (by simp [stockPrime348945811913]) (by decide +kernel) (by decide)
def certifiedStock114_21Row : StockRow := ⟨2098958704663,275,349826450777⟩
theorem certifiedStock114_21OK : certifiedStock114_21Row.ok=true := stock_row_tail certifiedStock114_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_21RowPrime : Nat.Prime 2098958704663 := stock_prime_from_reserve certifiedStock114_21Row certifiedStock114_21OK stockPrime349826450777 (by decide) (by decide)
def certifiedStock114_21 : PreparedStockRow := preparedRow certifiedStock114_21Row [349826450777] [349826450777,2098958704663] certifiedStock114_21OK certifiedStock114_21RowPrime (prepared_large_row_ready certifiedStock114_21Row certifiedStock114_21OK certifiedStock114_21RowPrime stockPrime349826450777 (by decide) (by decide)) (by decide) (by simp [stockPrime349826450777]) (by decide +kernel) (by decide)
def certifiedStock114_22Row : StockRow := ⟨2104255878727,275,350709313121⟩
theorem certifiedStock114_22OK : certifiedStock114_22Row.ok=true := stock_row_tail certifiedStock114_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_22RowPrime : Nat.Prime 2104255878727 := stock_prime_from_reserve certifiedStock114_22Row certifiedStock114_22OK stockPrime350709313121 (by decide) (by decide)
def certifiedStock114_22 : PreparedStockRow := preparedRow certifiedStock114_22Row [350709313121] [350709313121,2104255878727] certifiedStock114_22OK certifiedStock114_22RowPrime (prepared_large_row_ready certifiedStock114_22Row certifiedStock114_22OK certifiedStock114_22RowPrime stockPrime350709313121 (by decide) (by decide)) (by decide) (by simp [stockPrime350709313121]) (by decide +kernel) (by decide)
def certifiedStock114_23Row : StockRow := ⟨2109566415247,275,351594402541⟩
theorem certifiedStock114_23OK : certifiedStock114_23Row.ok=true := stock_row_tail certifiedStock114_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_23RowPrime : Nat.Prime 2109566415247 := stock_prime_from_reserve certifiedStock114_23Row certifiedStock114_23OK stockPrime351594402541 (by decide) (by decide)
def certifiedStock114_23 : PreparedStockRow := preparedRow certifiedStock114_23Row [351594402541] [351594402541,2109566415247] certifiedStock114_23OK certifiedStock114_23RowPrime (prepared_large_row_ready certifiedStock114_23Row certifiedStock114_23OK certifiedStock114_23RowPrime stockPrime351594402541 (by decide) (by decide)) (by decide) (by simp [stockPrime351594402541]) (by decide +kernel) (by decide)
def certifiedStock114_24Row : StockRow := ⟨2114890359019,275,352481726503⟩
theorem certifiedStock114_24OK : certifiedStock114_24Row.ok=true := stock_row_tail certifiedStock114_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_24RowPrime : Nat.Prime 2114890359019 := stock_prime_from_reserve certifiedStock114_24Row certifiedStock114_24OK stockPrime352481726503 (by decide) (by decide)
def certifiedStock114_24 : PreparedStockRow := preparedRow certifiedStock114_24Row [352481726503] [352481726503,2114890359019] certifiedStock114_24OK certifiedStock114_24RowPrime (prepared_large_row_ready certifiedStock114_24Row certifiedStock114_24OK certifiedStock114_24RowPrime stockPrime352481726503 (by decide) (by decide)) (by decide) (by simp [stockPrime352481726503]) (by decide +kernel) (by decide)
def certifiedStock114_25Row : StockRow := ⟨2120227732003,275,353371288667⟩
theorem certifiedStock114_25OK : certifiedStock114_25Row.ok=true := stock_row_tail certifiedStock114_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_25RowPrime : Nat.Prime 2120227732003 := stock_prime_from_reserve certifiedStock114_25Row certifiedStock114_25OK stockPrime353371288667 (by decide) (by decide)
def certifiedStock114_25 : PreparedStockRow := preparedRow certifiedStock114_25Row [353371288667] [353371288667,2120227732003] certifiedStock114_25OK certifiedStock114_25RowPrime (prepared_large_row_ready certifiedStock114_25Row certifiedStock114_25OK certifiedStock114_25RowPrime stockPrime353371288667 (by decide) (by decide)) (by decide) (by simp [stockPrime353371288667]) (by decide +kernel) (by decide)
def certifiedStock114_26Row : StockRow := ⟨2125578582187,275,354263097031⟩
theorem certifiedStock114_26OK : certifiedStock114_26Row.ok=true := stock_row_tail certifiedStock114_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_26RowPrime : Nat.Prime 2125578582187 := stock_prime_from_reserve certifiedStock114_26Row certifiedStock114_26OK stockPrime354263097031 (by decide) (by decide)
def certifiedStock114_26 : PreparedStockRow := preparedRow certifiedStock114_26Row [354263097031] [354263097031,2125578582187] certifiedStock114_26OK certifiedStock114_26RowPrime (prepared_large_row_ready certifiedStock114_26Row certifiedStock114_26OK certifiedStock114_26RowPrime stockPrime354263097031 (by decide) (by decide)) (by decide) (by simp [stockPrime354263097031]) (by decide +kernel) (by decide)
def certifiedStock114_27Row : StockRow := ⟨2130942931099,275,355157155183⟩
theorem certifiedStock114_27OK : certifiedStock114_27Row.ok=true := stock_row_tail certifiedStock114_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_27RowPrime : Nat.Prime 2130942931099 := stock_prime_from_reserve certifiedStock114_27Row certifiedStock114_27OK stockPrime355157155183 (by decide) (by decide)
def certifiedStock114_27 : PreparedStockRow := preparedRow certifiedStock114_27Row [355157155183] [355157155183,2130942931099] certifiedStock114_27OK certifiedStock114_27RowPrime (prepared_large_row_ready certifiedStock114_27Row certifiedStock114_27OK certifiedStock114_27RowPrime stockPrime355157155183 (by decide) (by decide)) (by decide) (by simp [stockPrime355157155183]) (by decide +kernel) (by decide)
def certifiedStock114_28Row : StockRow := ⟨2136320815099,275,356053469183⟩
theorem certifiedStock114_28OK : certifiedStock114_28Row.ok=true := stock_row_tail certifiedStock114_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_28RowPrime : Nat.Prime 2136320815099 := stock_prime_from_reserve certifiedStock114_28Row certifiedStock114_28OK stockPrime356053469183 (by decide) (by decide)
def certifiedStock114_28 : PreparedStockRow := preparedRow certifiedStock114_28Row [356053469183] [356053469183,2136320815099] certifiedStock114_28OK certifiedStock114_28RowPrime (prepared_large_row_ready certifiedStock114_28Row certifiedStock114_28OK certifiedStock114_28RowPrime stockPrime356053469183 (by decide) (by decide)) (by decide) (by simp [stockPrime356053469183]) (by decide +kernel) (by decide)
def certifiedStock114_29Row : StockRow := ⟨2141712282967,275,356952047161⟩
theorem certifiedStock114_29OK : certifiedStock114_29Row.ok=true := stock_row_tail certifiedStock114_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_29RowPrime : Nat.Prime 2141712282967 := stock_prime_from_reserve certifiedStock114_29Row certifiedStock114_29OK stockPrime356952047161 (by decide) (by decide)
def certifiedStock114_29 : PreparedStockRow := preparedRow certifiedStock114_29Row [356952047161] [356952047161,2141712282967] certifiedStock114_29OK certifiedStock114_29RowPrime (prepared_large_row_ready certifiedStock114_29Row certifiedStock114_29OK certifiedStock114_29RowPrime stockPrime356952047161 (by decide) (by decide)) (by decide) (by simp [stockPrime356952047161]) (by decide +kernel) (by decide)
def certifiedStock114_30Row : StockRow := ⟨2147117345743,275,357852890957⟩
theorem certifiedStock114_30OK : certifiedStock114_30Row.ok=true := stock_row_tail certifiedStock114_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_30RowPrime : Nat.Prime 2147117345743 := stock_prime_from_reserve certifiedStock114_30Row certifiedStock114_30OK stockPrime357852890957 (by decide) (by decide)
def certifiedStock114_30 : PreparedStockRow := preparedRow certifiedStock114_30Row [357852890957] [357852890957,2147117345743] certifiedStock114_30OK certifiedStock114_30RowPrime (prepared_large_row_ready certifiedStock114_30Row certifiedStock114_30OK certifiedStock114_30RowPrime stockPrime357852890957 (by decide) (by decide)) (by decide) (by simp [stockPrime357852890957]) (by decide +kernel) (by decide)
def certifiedStock114_31Row : StockRow := ⟨2152536057103,275,358756009517⟩
theorem certifiedStock114_31OK : certifiedStock114_31Row.ok=true := stock_row_tail certifiedStock114_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_31RowPrime : Nat.Prime 2152536057103 := stock_prime_from_reserve certifiedStock114_31Row certifiedStock114_31OK stockPrime358756009517 (by decide) (by decide)
def certifiedStock114_31 : PreparedStockRow := preparedRow certifiedStock114_31Row [358756009517] [358756009517,2152536057103] certifiedStock114_31OK certifiedStock114_31RowPrime (prepared_large_row_ready certifiedStock114_31Row certifiedStock114_31OK certifiedStock114_31RowPrime stockPrime358756009517 (by decide) (by decide)) (by decide) (by simp [stockPrime358756009517]) (by decide +kernel) (by decide)
def certifiedStock114_32Row : StockRow := ⟨2157968430799,275,359661405133⟩
theorem certifiedStock114_32OK : certifiedStock114_32Row.ok=true := stock_row_tail certifiedStock114_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_32RowPrime : Nat.Prime 2157968430799 := stock_prime_from_reserve certifiedStock114_32Row certifiedStock114_32OK stockPrime359661405133 (by decide) (by decide)
def certifiedStock114_32 : PreparedStockRow := preparedRow certifiedStock114_32Row [359661405133] [359661405133,2157968430799] certifiedStock114_32OK certifiedStock114_32RowPrime (prepared_large_row_ready certifiedStock114_32Row certifiedStock114_32OK certifiedStock114_32RowPrime stockPrime359661405133 (by decide) (by decide)) (by decide) (by simp [stockPrime359661405133]) (by decide +kernel) (by decide)
def certifiedStock114_33Row : StockRow := ⟨2163414530203,275,360569088367⟩
theorem certifiedStock114_33OK : certifiedStock114_33Row.ok=true := stock_row_tail certifiedStock114_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_33RowPrime : Nat.Prime 2163414530203 := stock_prime_from_reserve certifiedStock114_33Row certifiedStock114_33OK stockPrime360569088367 (by decide) (by decide)
def certifiedStock114_33 : PreparedStockRow := preparedRow certifiedStock114_33Row [360569088367] [360569088367,2163414530203] certifiedStock114_33OK certifiedStock114_33RowPrime (prepared_large_row_ready certifiedStock114_33Row certifiedStock114_33OK certifiedStock114_33RowPrime stockPrime360569088367 (by decide) (by decide)) (by decide) (by simp [stockPrime360569088367]) (by decide +kernel) (by decide)
def certifiedStock114_34Row : StockRow := ⟨2168874366727,275,361479061121⟩
theorem certifiedStock114_34OK : certifiedStock114_34Row.ok=true := stock_row_tail certifiedStock114_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_34RowPrime : Nat.Prime 2168874366727 := stock_prime_from_reserve certifiedStock114_34Row certifiedStock114_34OK stockPrime361479061121 (by decide) (by decide)
def certifiedStock114_34 : PreparedStockRow := preparedRow certifiedStock114_34Row [361479061121] [361479061121,2168874366727] certifiedStock114_34OK certifiedStock114_34RowPrime (prepared_large_row_ready certifiedStock114_34Row certifiedStock114_34OK certifiedStock114_34RowPrime stockPrime361479061121 (by decide) (by decide)) (by decide) (by simp [stockPrime361479061121]) (by decide +kernel) (by decide)
def certifiedStock114_35Row : StockRow := ⟨2174347988959,275,362391331493⟩
theorem certifiedStock114_35OK : certifiedStock114_35Row.ok=true := stock_row_tail certifiedStock114_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_35RowPrime : Nat.Prime 2174347988959 := stock_prime_from_reserve certifiedStock114_35Row certifiedStock114_35OK stockPrime362391331493 (by decide) (by decide)
def certifiedStock114_35 : PreparedStockRow := preparedRow certifiedStock114_35Row [362391331493] [362391331493,2174347988959] certifiedStock114_35OK certifiedStock114_35RowPrime (prepared_large_row_ready certifiedStock114_35Row certifiedStock114_35OK certifiedStock114_35RowPrime stockPrime362391331493 (by decide) (by decide)) (by decide) (by simp [stockPrime362391331493]) (by decide +kernel) (by decide)
def certifiedStock114_36Row : StockRow := ⟨2179835421703,275,363305903617⟩
theorem certifiedStock114_36OK : certifiedStock114_36Row.ok=true := stock_row_tail certifiedStock114_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_36RowPrime : Nat.Prime 2179835421703 := stock_prime_from_reserve certifiedStock114_36Row certifiedStock114_36OK stockPrime363305903617 (by decide) (by decide)
def certifiedStock114_36 : PreparedStockRow := preparedRow certifiedStock114_36Row [363305903617] [363305903617,2179835421703] certifiedStock114_36OK certifiedStock114_36RowPrime (prepared_large_row_ready certifiedStock114_36Row certifiedStock114_36OK certifiedStock114_36RowPrime stockPrime363305903617 (by decide) (by decide)) (by decide) (by simp [stockPrime363305903617]) (by decide +kernel) (by decide)
def certifiedStock114_37Row : StockRow := ⟨2185336700719,275,364222783453⟩
theorem certifiedStock114_37OK : certifiedStock114_37Row.ok=true := stock_row_tail certifiedStock114_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_37RowPrime : Nat.Prime 2185336700719 := stock_prime_from_reserve certifiedStock114_37Row certifiedStock114_37OK stockPrime364222783453 (by decide) (by decide)
def certifiedStock114_37 : PreparedStockRow := preparedRow certifiedStock114_37Row [364222783453] [364222783453,2185336700719] certifiedStock114_37OK certifiedStock114_37RowPrime (prepared_large_row_ready certifiedStock114_37Row certifiedStock114_37OK certifiedStock114_37RowPrime stockPrime364222783453 (by decide) (by decide)) (by decide) (by simp [stockPrime364222783453]) (by decide +kernel) (by decide)
def certifiedStock114_38Row : StockRow := ⟨2190851857483,275,365141976247⟩
theorem certifiedStock114_38OK : certifiedStock114_38Row.ok=true := stock_row_tail certifiedStock114_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_38RowPrime : Nat.Prime 2190851857483 := stock_prime_from_reserve certifiedStock114_38Row certifiedStock114_38OK stockPrime365141976247 (by decide) (by decide)
def certifiedStock114_38 : PreparedStockRow := preparedRow certifiedStock114_38Row [365141976247] [365141976247,2190851857483] certifiedStock114_38OK certifiedStock114_38RowPrime (prepared_large_row_ready certifiedStock114_38Row certifiedStock114_38OK certifiedStock114_38RowPrime stockPrime365141976247 (by decide) (by decide)) (by decide) (by simp [stockPrime365141976247]) (by decide +kernel) (by decide)
def certifiedStock114_39Row : StockRow := ⟨2196380937847,275,366063489641⟩
theorem certifiedStock114_39OK : certifiedStock114_39Row.ok=true := stock_row_tail certifiedStock114_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_39RowPrime : Nat.Prime 2196380937847 := stock_prime_from_reserve certifiedStock114_39Row certifiedStock114_39OK stockPrime366063489641 (by decide) (by decide)
def certifiedStock114_39 : PreparedStockRow := preparedRow certifiedStock114_39Row [366063489641] [366063489641,2196380937847] certifiedStock114_39OK certifiedStock114_39RowPrime (prepared_large_row_ready certifiedStock114_39Row certifiedStock114_39OK certifiedStock114_39RowPrime stockPrime366063489641 (by decide) (by decide)) (by decide) (by simp [stockPrime366063489641]) (by decide +kernel) (by decide)
def certifiedStock114_40Row : StockRow := ⟨2201923980583,275,366987330097⟩
theorem certifiedStock114_40OK : certifiedStock114_40Row.ok=true := stock_row_tail certifiedStock114_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_40RowPrime : Nat.Prime 2201923980583 := stock_prime_from_reserve certifiedStock114_40Row certifiedStock114_40OK stockPrime366987330097 (by decide) (by decide)
def certifiedStock114_40 : PreparedStockRow := preparedRow certifiedStock114_40Row [366987330097] [366987330097,2201923980583] certifiedStock114_40OK certifiedStock114_40RowPrime (prepared_large_row_ready certifiedStock114_40Row certifiedStock114_40OK certifiedStock114_40RowPrime stockPrime366987330097 (by decide) (by decide)) (by decide) (by simp [stockPrime366987330097]) (by decide +kernel) (by decide)
def certifiedStock114_41Row : StockRow := ⟨2207481005959,275,367913500993⟩
theorem certifiedStock114_41OK : certifiedStock114_41Row.ok=true := stock_row_tail certifiedStock114_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_41RowPrime : Nat.Prime 2207481005959 := stock_prime_from_reserve certifiedStock114_41Row certifiedStock114_41OK stockPrime367913500993 (by decide) (by decide)
def certifiedStock114_41 : PreparedStockRow := preparedRow certifiedStock114_41Row [367913500993] [367913500993,2207481005959] certifiedStock114_41OK certifiedStock114_41RowPrime (prepared_large_row_ready certifiedStock114_41Row certifiedStock114_41OK certifiedStock114_41RowPrime stockPrime367913500993 (by decide) (by decide)) (by decide) (by simp [stockPrime367913500993]) (by decide +kernel) (by decide)
def certifiedStock114_42Row : StockRow := ⟨2213052039403,275,368842006567⟩
theorem certifiedStock114_42OK : certifiedStock114_42Row.ok=true := stock_row_tail certifiedStock114_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_42RowPrime : Nat.Prime 2213052039403 := stock_prime_from_reserve certifiedStock114_42Row certifiedStock114_42OK stockPrime368842006567 (by decide) (by decide)
def certifiedStock114_42 : PreparedStockRow := preparedRow certifiedStock114_42Row [368842006567] [368842006567,2213052039403] certifiedStock114_42OK certifiedStock114_42RowPrime (prepared_large_row_ready certifiedStock114_42Row certifiedStock114_42OK certifiedStock114_42RowPrime stockPrime368842006567 (by decide) (by decide)) (by decide) (by simp [stockPrime368842006567]) (by decide +kernel) (by decide)
def certifiedStock114_43Row : StockRow := ⟨2001493021327,276,333582170221⟩
theorem certifiedStock114_43OK : certifiedStock114_43Row.ok=true := stock_row_tail certifiedStock114_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_43RowPrime : Nat.Prime 2001493021327 := stock_prime_from_reserve certifiedStock114_43Row certifiedStock114_43OK stockPrime333582170221 (by decide) (by decide)
def certifiedStock114_43 : PreparedStockRow := preparedRow certifiedStock114_43Row [333582170221] [333582170221,2001493021327] certifiedStock114_43OK certifiedStock114_43RowPrime (prepared_large_row_ready certifiedStock114_43Row certifiedStock114_43OK certifiedStock114_43RowPrime stockPrime333582170221 (by decide) (by decide)) (by decide) (by simp [stockPrime333582170221]) (by decide +kernel) (by decide)
def certifiedStock114_44Row : StockRow := ⟨2006525891263,276,334420981877⟩
theorem certifiedStock114_44OK : certifiedStock114_44Row.ok=true := stock_row_tail certifiedStock114_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_44RowPrime : Nat.Prime 2006525891263 := stock_prime_from_reserve certifiedStock114_44Row certifiedStock114_44OK stockPrime334420981877 (by decide) (by decide)
def certifiedStock114_44 : PreparedStockRow := preparedRow certifiedStock114_44Row [334420981877] [334420981877,2006525891263] certifiedStock114_44OK certifiedStock114_44RowPrime (prepared_large_row_ready certifiedStock114_44Row certifiedStock114_44OK certifiedStock114_44RowPrime stockPrime334420981877 (by decide) (by decide)) (by decide) (by simp [stockPrime334420981877]) (by decide +kernel) (by decide)
def certifiedStock114_45Row : StockRow := ⟨2011571422999,276,335261903833⟩
theorem certifiedStock114_45OK : certifiedStock114_45Row.ok=true := stock_row_tail certifiedStock114_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_45RowPrime : Nat.Prime 2011571422999 := stock_prime_from_reserve certifiedStock114_45Row certifiedStock114_45OK stockPrime335261903833 (by decide) (by decide)
def certifiedStock114_45 : PreparedStockRow := preparedRow certifiedStock114_45Row [335261903833] [335261903833,2011571422999] certifiedStock114_45OK certifiedStock114_45RowPrime (prepared_large_row_ready certifiedStock114_45Row certifiedStock114_45OK certifiedStock114_45RowPrime stockPrime335261903833 (by decide) (by decide)) (by decide) (by simp [stockPrime335261903833]) (by decide +kernel) (by decide)
def certifiedStock114_46Row : StockRow := ⟨2016629638747,276,336104939791⟩
theorem certifiedStock114_46OK : certifiedStock114_46Row.ok=true := stock_row_tail certifiedStock114_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_46RowPrime : Nat.Prime 2016629638747 := stock_prime_from_reserve certifiedStock114_46Row certifiedStock114_46OK stockPrime336104939791 (by decide) (by decide)
def certifiedStock114_46 : PreparedStockRow := preparedRow certifiedStock114_46Row [336104939791] [336104939791,2016629638747] certifiedStock114_46OK certifiedStock114_46RowPrime (prepared_large_row_ready certifiedStock114_46Row certifiedStock114_46OK certifiedStock114_46RowPrime stockPrime336104939791 (by decide) (by decide)) (by decide) (by simp [stockPrime336104939791]) (by decide +kernel) (by decide)
def certifiedStock114_47Row : StockRow := ⟨2021700570523,276,336950095087⟩
theorem certifiedStock114_47OK : certifiedStock114_47Row.ok=true := stock_row_tail certifiedStock114_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_47RowPrime : Nat.Prime 2021700570523 := stock_prime_from_reserve certifiedStock114_47Row certifiedStock114_47OK stockPrime336950095087 (by decide) (by decide)
def certifiedStock114_47 : PreparedStockRow := preparedRow certifiedStock114_47Row [336950095087] [336950095087,2021700570523] certifiedStock114_47OK certifiedStock114_47RowPrime (prepared_large_row_ready certifiedStock114_47Row certifiedStock114_47OK certifiedStock114_47RowPrime stockPrime336950095087 (by decide) (by decide)) (by decide) (by simp [stockPrime336950095087]) (by decide +kernel) (by decide)
def certifiedStock114_48Row : StockRow := ⟨2026784240323,276,337797373387⟩
theorem certifiedStock114_48OK : certifiedStock114_48Row.ok=true := stock_row_tail certifiedStock114_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_48RowPrime : Nat.Prime 2026784240323 := stock_prime_from_reserve certifiedStock114_48Row certifiedStock114_48OK stockPrime337797373387 (by decide) (by decide)
def certifiedStock114_48 : PreparedStockRow := preparedRow certifiedStock114_48Row [337797373387] [337797373387,2026784240323] certifiedStock114_48OK certifiedStock114_48RowPrime (prepared_large_row_ready certifiedStock114_48Row certifiedStock114_48OK certifiedStock114_48RowPrime stockPrime337797373387 (by decide) (by decide)) (by decide) (by simp [stockPrime337797373387]) (by decide +kernel) (by decide)
def certifiedStock114_49Row : StockRow := ⟨2031880715023,276,338646785837⟩
theorem certifiedStock114_49OK : certifiedStock114_49Row.ok=true := stock_row_tail certifiedStock114_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_49RowPrime : Nat.Prime 2031880715023 := stock_prime_from_reserve certifiedStock114_49Row certifiedStock114_49OK stockPrime338646785837 (by decide) (by decide)
def certifiedStock114_49 : PreparedStockRow := preparedRow certifiedStock114_49Row [338646785837] [338646785837,2031880715023] certifiedStock114_49OK certifiedStock114_49RowPrime (prepared_large_row_ready certifiedStock114_49Row certifiedStock114_49OK certifiedStock114_49RowPrime stockPrime338646785837 (by decide) (by decide)) (by decide) (by simp [stockPrime338646785837]) (by decide +kernel) (by decide)
def certifiedStock114_50Row : StockRow := ⟨2036989993639,276,339498332273⟩
theorem certifiedStock114_50OK : certifiedStock114_50Row.ok=true := stock_row_tail certifiedStock114_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_50RowPrime : Nat.Prime 2036989993639 := stock_prime_from_reserve certifiedStock114_50Row certifiedStock114_50OK stockPrime339498332273 (by decide) (by decide)
def certifiedStock114_50 : PreparedStockRow := preparedRow certifiedStock114_50Row [339498332273] [339498332273,2036989993639] certifiedStock114_50OK certifiedStock114_50RowPrime (prepared_large_row_ready certifiedStock114_50Row certifiedStock114_50OK certifiedStock114_50RowPrime stockPrime339498332273 (by decide) (by decide)) (by decide) (by simp [stockPrime339498332273]) (by decide +kernel) (by decide)
def certifiedStock114_51Row : StockRow := ⟨2042112126127,276,340352021021⟩
theorem certifiedStock114_51OK : certifiedStock114_51Row.ok=true := stock_row_tail certifiedStock114_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_51RowPrime : Nat.Prime 2042112126127 := stock_prime_from_reserve certifiedStock114_51Row certifiedStock114_51OK stockPrime340352021021 (by decide) (by decide)
def certifiedStock114_51 : PreparedStockRow := preparedRow certifiedStock114_51Row [340352021021] [340352021021,2042112126127] certifiedStock114_51OK certifiedStock114_51RowPrime (prepared_large_row_ready certifiedStock114_51Row certifiedStock114_51OK certifiedStock114_51RowPrime stockPrime340352021021 (by decide) (by decide)) (by decide) (by simp [stockPrime340352021021]) (by decide +kernel) (by decide)
def certifiedStock114_52Row : StockRow := ⟨2047247137303,276,341207856217⟩
theorem certifiedStock114_52OK : certifiedStock114_52Row.ok=true := stock_row_tail certifiedStock114_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_52RowPrime : Nat.Prime 2047247137303 := stock_prime_from_reserve certifiedStock114_52Row certifiedStock114_52OK stockPrime341207856217 (by decide) (by decide)
def certifiedStock114_52 : PreparedStockRow := preparedRow certifiedStock114_52Row [341207856217] [341207856217,2047247137303] certifiedStock114_52OK certifiedStock114_52RowPrime (prepared_large_row_ready certifiedStock114_52Row certifiedStock114_52OK certifiedStock114_52RowPrime stockPrime341207856217 (by decide) (by decide)) (by decide) (by simp [stockPrime341207856217]) (by decide +kernel) (by decide)
def certifiedStock114_53Row : StockRow := ⟨2052395054287,276,342065842381⟩
theorem certifiedStock114_53OK : certifiedStock114_53Row.ok=true := stock_row_tail certifiedStock114_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_53RowPrime : Nat.Prime 2052395054287 := stock_prime_from_reserve certifiedStock114_53Row certifiedStock114_53OK stockPrime342065842381 (by decide) (by decide)
def certifiedStock114_53 : PreparedStockRow := preparedRow certifiedStock114_53Row [342065842381] [342065842381,2052395054287] certifiedStock114_53OK certifiedStock114_53RowPrime (prepared_large_row_ready certifiedStock114_53Row certifiedStock114_53OK certifiedStock114_53RowPrime stockPrime342065842381 (by decide) (by decide)) (by decide) (by simp [stockPrime342065842381]) (by decide +kernel) (by decide)
def certifiedStock114_54Row : StockRow := ⟨2057555923447,276,342925987241⟩
theorem certifiedStock114_54OK : certifiedStock114_54Row.ok=true := stock_row_tail certifiedStock114_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_54RowPrime : Nat.Prime 2057555923447 := stock_prime_from_reserve certifiedStock114_54Row certifiedStock114_54OK stockPrime342925987241 (by decide) (by decide)
def certifiedStock114_54 : PreparedStockRow := preparedRow certifiedStock114_54Row [342925987241] [342925987241,2057555923447] certifiedStock114_54OK certifiedStock114_54RowPrime (prepared_large_row_ready certifiedStock114_54Row certifiedStock114_54OK certifiedStock114_54RowPrime stockPrime342925987241 (by decide) (by decide)) (by decide) (by simp [stockPrime342925987241]) (by decide +kernel) (by decide)
def certifiedStock114_55Row : StockRow := ⟨2062729767859,276,343788294643⟩
theorem certifiedStock114_55OK : certifiedStock114_55Row.ok=true := stock_row_tail certifiedStock114_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_55RowPrime : Nat.Prime 2062729767859 := stock_prime_from_reserve certifiedStock114_55Row certifiedStock114_55OK stockPrime343788294643 (by decide) (by decide)
def certifiedStock114_55 : PreparedStockRow := preparedRow certifiedStock114_55Row [343788294643] [343788294643,2062729767859] certifiedStock114_55OK certifiedStock114_55RowPrime (prepared_large_row_ready certifiedStock114_55Row certifiedStock114_55OK certifiedStock114_55RowPrime stockPrime343788294643 (by decide) (by decide)) (by decide) (by simp [stockPrime343788294643]) (by decide +kernel) (by decide)
def certifiedStock114_56Row : StockRow := ⟨2067916620247,276,344652770041⟩
theorem certifiedStock114_56OK : certifiedStock114_56Row.ok=true := stock_row_tail certifiedStock114_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_56RowPrime : Nat.Prime 2067916620247 := stock_prime_from_reserve certifiedStock114_56Row certifiedStock114_56OK stockPrime344652770041 (by decide) (by decide)
def certifiedStock114_56 : PreparedStockRow := preparedRow certifiedStock114_56Row [344652770041] [344652770041,2067916620247] certifiedStock114_56OK certifiedStock114_56RowPrime (prepared_large_row_ready certifiedStock114_56Row certifiedStock114_56OK certifiedStock114_56RowPrime stockPrime344652770041 (by decide) (by decide)) (by decide) (by simp [stockPrime344652770041]) (by decide +kernel) (by decide)
def certifiedStock114_57Row : StockRow := ⟨2073116520367,276,345519420061⟩
theorem certifiedStock114_57OK : certifiedStock114_57Row.ok=true := stock_row_tail certifiedStock114_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_57RowPrime : Nat.Prime 2073116520367 := stock_prime_from_reserve certifiedStock114_57Row certifiedStock114_57OK stockPrime345519420061 (by decide) (by decide)
def certifiedStock114_57 : PreparedStockRow := preparedRow certifiedStock114_57Row [345519420061] [345519420061,2073116520367] certifiedStock114_57OK certifiedStock114_57RowPrime (prepared_large_row_ready certifiedStock114_57Row certifiedStock114_57OK certifiedStock114_57RowPrime stockPrime345519420061 (by decide) (by decide)) (by decide) (by simp [stockPrime345519420061]) (by decide +kernel) (by decide)
def certifiedStock114_58Row : StockRow := ⟨2078329486999,276,346388247833⟩
theorem certifiedStock114_58OK : certifiedStock114_58Row.ok=true := stock_row_tail certifiedStock114_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_58RowPrime : Nat.Prime 2078329486999 := stock_prime_from_reserve certifiedStock114_58Row certifiedStock114_58OK stockPrime346388247833 (by decide) (by decide)
def certifiedStock114_58 : PreparedStockRow := preparedRow certifiedStock114_58Row [346388247833] [346388247833,2078329486999] certifiedStock114_58OK certifiedStock114_58RowPrime (prepared_large_row_ready certifiedStock114_58Row certifiedStock114_58OK certifiedStock114_58RowPrime stockPrime346388247833 (by decide) (by decide)) (by decide) (by simp [stockPrime346388247833]) (by decide +kernel) (by decide)
def certifiedStock114_59Row : StockRow := ⟨2083555572907,276,347259262151⟩
theorem certifiedStock114_59OK : certifiedStock114_59Row.ok=true := stock_row_tail certifiedStock114_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_59RowPrime : Nat.Prime 2083555572907 := stock_prime_from_reserve certifiedStock114_59Row certifiedStock114_59OK stockPrime347259262151 (by decide) (by decide)
def certifiedStock114_59 : PreparedStockRow := preparedRow certifiedStock114_59Row [347259262151] [347259262151,2083555572907] certifiedStock114_59OK certifiedStock114_59RowPrime (prepared_large_row_ready certifiedStock114_59Row certifiedStock114_59OK certifiedStock114_59RowPrime stockPrime347259262151 (by decide) (by decide)) (by decide) (by simp [stockPrime347259262151]) (by decide +kernel) (by decide)
def certifiedStock114_60Row : StockRow := ⟨2088794792443,276,348132465407⟩
theorem certifiedStock114_60OK : certifiedStock114_60Row.ok=true := stock_row_tail certifiedStock114_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_60RowPrime : Nat.Prime 2088794792443 := stock_prime_from_reserve certifiedStock114_60Row certifiedStock114_60OK stockPrime348132465407 (by decide) (by decide)
def certifiedStock114_60 : PreparedStockRow := preparedRow certifiedStock114_60Row [348132465407] [348132465407,2088794792443] certifiedStock114_60OK certifiedStock114_60RowPrime (prepared_large_row_ready certifiedStock114_60Row certifiedStock114_60OK certifiedStock114_60RowPrime stockPrime348132465407 (by decide) (by decide)) (by decide) (by simp [stockPrime348132465407]) (by decide +kernel) (by decide)
def certifiedStock114_61Row : StockRow := ⟨2094047189527,276,349007864921⟩
theorem certifiedStock114_61OK : certifiedStock114_61Row.ok=true := stock_row_tail certifiedStock114_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_61RowPrime : Nat.Prime 2094047189527 := stock_prime_from_reserve certifiedStock114_61Row certifiedStock114_61OK stockPrime349007864921 (by decide) (by decide)
def certifiedStock114_61 : PreparedStockRow := preparedRow certifiedStock114_61Row [349007864921] [349007864921,2094047189527] certifiedStock114_61OK certifiedStock114_61RowPrime (prepared_large_row_ready certifiedStock114_61Row certifiedStock114_61OK certifiedStock114_61RowPrime stockPrime349007864921 (by decide) (by decide)) (by decide) (by simp [stockPrime349007864921]) (by decide +kernel) (by decide)
def certifiedStock114_62Row : StockRow := ⟨2099312790259,276,349885465043⟩
theorem certifiedStock114_62OK : certifiedStock114_62Row.ok=true := stock_row_tail certifiedStock114_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_62RowPrime : Nat.Prime 2099312790259 := stock_prime_from_reserve certifiedStock114_62Row certifiedStock114_62OK stockPrime349885465043 (by decide) (by decide)
def certifiedStock114_62 : PreparedStockRow := preparedRow certifiedStock114_62Row [349885465043] [349885465043,2099312790259] certifiedStock114_62OK certifiedStock114_62RowPrime (prepared_large_row_ready certifiedStock114_62Row certifiedStock114_62OK certifiedStock114_62RowPrime stockPrime349885465043 (by decide) (by decide)) (by decide) (by simp [stockPrime349885465043]) (by decide +kernel) (by decide)
def certifiedStock114_63Row : StockRow := ⟨2104591627759,276,350765271293⟩
theorem certifiedStock114_63OK : certifiedStock114_63Row.ok=true := stock_row_tail certifiedStock114_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_63RowPrime : Nat.Prime 2104591627759 := stock_prime_from_reserve certifiedStock114_63Row certifiedStock114_63OK stockPrime350765271293 (by decide) (by decide)
def certifiedStock114_63 : PreparedStockRow := preparedRow certifiedStock114_63Row [350765271293] [350765271293,2104591627759] certifiedStock114_63OK certifiedStock114_63RowPrime (prepared_large_row_ready certifiedStock114_63Row certifiedStock114_63OK certifiedStock114_63RowPrime stockPrime350765271293 (by decide) (by decide)) (by decide) (by simp [stockPrime350765271293]) (by decide +kernel) (by decide)
def certifiedStock114_64Row : StockRow := ⟨2109883752979,276,351647292163⟩
theorem certifiedStock114_64OK : certifiedStock114_64Row.ok=true := stock_row_tail certifiedStock114_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_64RowPrime : Nat.Prime 2109883752979 := stock_prime_from_reserve certifiedStock114_64Row certifiedStock114_64OK stockPrime351647292163 (by decide) (by decide)
def certifiedStock114_64 : PreparedStockRow := preparedRow certifiedStock114_64Row [351647292163] [351647292163,2109883752979] certifiedStock114_64OK certifiedStock114_64RowPrime (prepared_large_row_ready certifiedStock114_64Row certifiedStock114_64OK certifiedStock114_64RowPrime stockPrime351647292163 (by decide) (by decide)) (by decide) (by simp [stockPrime351647292163]) (by decide +kernel) (by decide)
def certifiedStock114_65Row : StockRow := ⟨2115189177043,276,352531529507⟩
theorem certifiedStock114_65OK : certifiedStock114_65Row.ok=true := stock_row_tail certifiedStock114_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_65RowPrime : Nat.Prime 2115189177043 := stock_prime_from_reserve certifiedStock114_65Row certifiedStock114_65OK stockPrime352531529507 (by decide) (by decide)
def certifiedStock114_65 : PreparedStockRow := preparedRow certifiedStock114_65Row [352531529507] [352531529507,2115189177043] certifiedStock114_65OK certifiedStock114_65RowPrime (prepared_large_row_ready certifiedStock114_65Row certifiedStock114_65OK certifiedStock114_65RowPrime stockPrime352531529507 (by decide) (by decide)) (by decide) (by simp [stockPrime352531529507]) (by decide +kernel) (by decide)
def certifiedStock114_66Row : StockRow := ⟨2120507939527,276,353417989921⟩
theorem certifiedStock114_66OK : certifiedStock114_66Row.ok=true := stock_row_tail certifiedStock114_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_66RowPrime : Nat.Prime 2120507939527 := stock_prime_from_reserve certifiedStock114_66Row certifiedStock114_66OK stockPrime353417989921 (by decide) (by decide)
def certifiedStock114_66 : PreparedStockRow := preparedRow certifiedStock114_66Row [353417989921] [353417989921,2120507939527] certifiedStock114_66OK certifiedStock114_66RowPrime (prepared_large_row_ready certifiedStock114_66Row certifiedStock114_66OK certifiedStock114_66RowPrime stockPrime353417989921 (by decide) (by decide)) (by decide) (by simp [stockPrime353417989921]) (by decide +kernel) (by decide)
def certifiedStock114_67Row : StockRow := ⟨2125840076527,276,354306679421⟩
theorem certifiedStock114_67OK : certifiedStock114_67Row.ok=true := stock_row_tail certifiedStock114_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_67RowPrime : Nat.Prime 2125840076527 := stock_prime_from_reserve certifiedStock114_67Row certifiedStock114_67OK stockPrime354306679421 (by decide) (by decide)
def certifiedStock114_67 : PreparedStockRow := preparedRow certifiedStock114_67Row [354306679421] [354306679421,2125840076527] certifiedStock114_67OK certifiedStock114_67RowPrime (prepared_large_row_ready certifiedStock114_67Row certifiedStock114_67OK certifiedStock114_67RowPrime stockPrime354306679421 (by decide) (by decide)) (by decide) (by simp [stockPrime354306679421]) (by decide +kernel) (by decide)
def certifiedStock114_68Row : StockRow := ⟨2131185626959,276,355197604493⟩
theorem certifiedStock114_68OK : certifiedStock114_68Row.ok=true := stock_row_tail certifiedStock114_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_68RowPrime : Nat.Prime 2131185626959 := stock_prime_from_reserve certifiedStock114_68Row certifiedStock114_68OK stockPrime355197604493 (by decide) (by decide)
def certifiedStock114_68 : PreparedStockRow := preparedRow certifiedStock114_68Row [355197604493] [355197604493,2131185626959] certifiedStock114_68OK certifiedStock114_68RowPrime (prepared_large_row_ready certifiedStock114_68Row certifiedStock114_68OK certifiedStock114_68RowPrime stockPrime355197604493 (by decide) (by decide)) (by decide) (by simp [stockPrime355197604493]) (by decide +kernel) (by decide)
def certifiedStock114_69Row : StockRow := ⟨2136544619299,276,356090769883⟩
theorem certifiedStock114_69OK : certifiedStock114_69Row.ok=true := stock_row_tail certifiedStock114_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_69RowPrime : Nat.Prime 2136544619299 := stock_prime_from_reserve certifiedStock114_69Row certifiedStock114_69OK stockPrime356090769883 (by decide) (by decide)
def certifiedStock114_69 : PreparedStockRow := preparedRow certifiedStock114_69Row [356090769883] [356090769883,2136544619299] certifiedStock114_69OK certifiedStock114_69RowPrime (prepared_large_row_ready certifiedStock114_69Row certifiedStock114_69OK certifiedStock114_69RowPrime stockPrime356090769883 (by decide) (by decide)) (by decide) (by simp [stockPrime356090769883]) (by decide +kernel) (by decide)
def certifiedStock114_70Row : StockRow := ⟨2141917087867,276,356986181311⟩
theorem certifiedStock114_70OK : certifiedStock114_70Row.ok=true := stock_row_tail certifiedStock114_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_70RowPrime : Nat.Prime 2141917087867 := stock_prime_from_reserve certifiedStock114_70Row certifiedStock114_70OK stockPrime356986181311 (by decide) (by decide)
def certifiedStock114_70 : PreparedStockRow := preparedRow certifiedStock114_70Row [356986181311] [356986181311,2141917087867] certifiedStock114_70OK certifiedStock114_70RowPrime (prepared_large_row_ready certifiedStock114_70Row certifiedStock114_70OK certifiedStock114_70RowPrime stockPrime356986181311 (by decide) (by decide)) (by decide) (by simp [stockPrime356986181311]) (by decide +kernel) (by decide)
def certifiedStock114_71Row : StockRow := ⟨2147303061103,276,357883843517⟩
theorem certifiedStock114_71OK : certifiedStock114_71Row.ok=true := stock_row_tail certifiedStock114_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_71RowPrime : Nat.Prime 2147303061103 := stock_prime_from_reserve certifiedStock114_71Row certifiedStock114_71OK stockPrime357883843517 (by decide) (by decide)
def certifiedStock114_71 : PreparedStockRow := preparedRow certifiedStock114_71Row [357883843517] [357883843517,2147303061103] certifiedStock114_71OK certifiedStock114_71RowPrime (prepared_large_row_ready certifiedStock114_71Row certifiedStock114_71OK certifiedStock114_71RowPrime stockPrime357883843517 (by decide) (by decide)) (by decide) (by simp [stockPrime357883843517]) (by decide +kernel) (by decide)
def certifiedStock114_72Row : StockRow := ⟨2152702578199,276,358783763033⟩
theorem certifiedStock114_72OK : certifiedStock114_72Row.ok=true := stock_row_tail certifiedStock114_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_72RowPrime : Nat.Prime 2152702578199 := stock_prime_from_reserve certifiedStock114_72Row certifiedStock114_72OK stockPrime358783763033 (by decide) (by decide)
def certifiedStock114_72 : PreparedStockRow := preparedRow certifiedStock114_72Row [358783763033] [358783763033,2152702578199] certifiedStock114_72OK certifiedStock114_72RowPrime (prepared_large_row_ready certifiedStock114_72Row certifiedStock114_72OK certifiedStock114_72RowPrime stockPrime358783763033 (by decide) (by decide)) (by decide) (by simp [stockPrime358783763033]) (by decide +kernel) (by decide)
def certifiedStock114_73Row : StockRow := ⟨2158115671003,276,359685945167⟩
theorem certifiedStock114_73OK : certifiedStock114_73Row.ok=true := stock_row_tail certifiedStock114_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_73RowPrime : Nat.Prime 2158115671003 := stock_prime_from_reserve certifiedStock114_73Row certifiedStock114_73OK stockPrime359685945167 (by decide) (by decide)
def certifiedStock114_73 : PreparedStockRow := preparedRow certifiedStock114_73Row [359685945167] [359685945167,2158115671003] certifiedStock114_73OK certifiedStock114_73RowPrime (prepared_large_row_ready certifiedStock114_73Row certifiedStock114_73OK certifiedStock114_73RowPrime stockPrime359685945167 (by decide) (by decide)) (by decide) (by simp [stockPrime359685945167]) (by decide +kernel) (by decide)
def certifiedStock114_74Row : StockRow := ⟨2163542372599,276,360590395433⟩
theorem certifiedStock114_74OK : certifiedStock114_74Row.ok=true := stock_row_tail certifiedStock114_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_74RowPrime : Nat.Prime 2163542372599 := stock_prime_from_reserve certifiedStock114_74Row certifiedStock114_74OK stockPrime360590395433 (by decide) (by decide)
def certifiedStock114_74 : PreparedStockRow := preparedRow certifiedStock114_74Row [360590395433] [360590395433,2163542372599] certifiedStock114_74OK certifiedStock114_74RowPrime (prepared_large_row_ready certifiedStock114_74Row certifiedStock114_74OK certifiedStock114_74RowPrime stockPrime360590395433 (by decide) (by decide)) (by decide) (by simp [stockPrime360590395433]) (by decide +kernel) (by decide)
def certifiedStock114_75Row : StockRow := ⟨2168982732739,276,361497122123⟩
theorem certifiedStock114_75OK : certifiedStock114_75Row.ok=true := stock_row_tail certifiedStock114_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_75RowPrime : Nat.Prime 2168982732739 := stock_prime_from_reserve certifiedStock114_75Row certifiedStock114_75OK stockPrime361497122123 (by decide) (by decide)
def certifiedStock114_75 : PreparedStockRow := preparedRow certifiedStock114_75Row [361497122123] [361497122123,2168982732739] certifiedStock114_75OK certifiedStock114_75RowPrime (prepared_large_row_ready certifiedStock114_75Row certifiedStock114_75OK certifiedStock114_75RowPrime stockPrime361497122123 (by decide) (by decide)) (by decide) (by simp [stockPrime361497122123]) (by decide +kernel) (by decide)
def certifiedStock114_76Row : StockRow := ⟨2174436763627,276,362406127271⟩
theorem certifiedStock114_76OK : certifiedStock114_76Row.ok=true := stock_row_tail certifiedStock114_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_76RowPrime : Nat.Prime 2174436763627 := stock_prime_from_reserve certifiedStock114_76Row certifiedStock114_76OK stockPrime362406127271 (by decide) (by decide)
def certifiedStock114_76 : PreparedStockRow := preparedRow certifiedStock114_76Row [362406127271] [362406127271,2174436763627] certifiedStock114_76OK certifiedStock114_76RowPrime (prepared_large_row_ready certifiedStock114_76Row certifiedStock114_76OK certifiedStock114_76RowPrime stockPrime362406127271 (by decide) (by decide)) (by decide) (by simp [stockPrime362406127271]) (by decide +kernel) (by decide)
def certifiedStock114_77Row : StockRow := ⟨2179904510383,276,363317418397⟩
theorem certifiedStock114_77OK : certifiedStock114_77Row.ok=true := stock_row_tail certifiedStock114_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_77RowPrime : Nat.Prime 2179904510383 := stock_prime_from_reserve certifiedStock114_77Row certifiedStock114_77OK stockPrime363317418397 (by decide) (by decide)
def certifiedStock114_77 : PreparedStockRow := preparedRow certifiedStock114_77Row [363317418397] [363317418397,2179904510383] certifiedStock114_77OK certifiedStock114_77RowPrime (prepared_large_row_ready certifiedStock114_77Row certifiedStock114_77OK certifiedStock114_77RowPrime stockPrime363317418397 (by decide) (by decide)) (by decide) (by simp [stockPrime363317418397]) (by decide +kernel) (by decide)
def certifiedStock114_78Row : StockRow := ⟨2185386009727,276,364231001621⟩
theorem certifiedStock114_78OK : certifiedStock114_78Row.ok=true := stock_row_tail certifiedStock114_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_78RowPrime : Nat.Prime 2185386009727 := stock_prime_from_reserve certifiedStock114_78Row certifiedStock114_78OK stockPrime364231001621 (by decide) (by decide)
def certifiedStock114_78 : PreparedStockRow := preparedRow certifiedStock114_78Row [364231001621] [364231001621,2185386009727] certifiedStock114_78OK certifiedStock114_78RowPrime (prepared_large_row_ready certifiedStock114_78Row certifiedStock114_78OK certifiedStock114_78RowPrime stockPrime364231001621 (by decide) (by decide)) (by decide) (by simp [stockPrime364231001621]) (by decide +kernel) (by decide)
def certifiedStock114_79Row : StockRow := ⟨2190881286247,276,365146881041⟩
theorem certifiedStock114_79OK : certifiedStock114_79Row.ok=true := stock_row_tail certifiedStock114_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_79RowPrime : Nat.Prime 2190881286247 := stock_prime_from_reserve certifiedStock114_79Row certifiedStock114_79OK stockPrime365146881041 (by decide) (by decide)
def certifiedStock114_79 : PreparedStockRow := preparedRow certifiedStock114_79Row [365146881041] [365146881041,2190881286247] certifiedStock114_79OK certifiedStock114_79RowPrime (prepared_large_row_ready certifiedStock114_79Row certifiedStock114_79OK certifiedStock114_79RowPrime stockPrime365146881041 (by decide) (by decide)) (by decide) (by simp [stockPrime365146881041]) (by decide +kernel) (by decide)
def certifiedStock114_80Row : StockRow := ⟨2196390388327,276,366065064721⟩
theorem certifiedStock114_80OK : certifiedStock114_80Row.ok=true := stock_row_tail certifiedStock114_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_80RowPrime : Nat.Prime 2196390388327 := stock_prime_from_reserve certifiedStock114_80Row certifiedStock114_80OK stockPrime366065064721 (by decide) (by decide)
def certifiedStock114_80 : PreparedStockRow := preparedRow certifiedStock114_80Row [366065064721] [366065064721,2196390388327] certifiedStock114_80OK certifiedStock114_80RowPrime (prepared_large_row_ready certifiedStock114_80Row certifiedStock114_80OK certifiedStock114_80RowPrime stockPrime366065064721 (by decide) (by decide)) (by decide) (by simp [stockPrime366065064721]) (by decide +kernel) (by decide)
def certifiedStock114_81Row : StockRow := ⟨2201913330307,276,366985555051⟩
theorem certifiedStock114_81OK : certifiedStock114_81Row.ok=true := stock_row_tail certifiedStock114_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_81RowPrime : Nat.Prime 2201913330307 := stock_prime_from_reserve certifiedStock114_81Row certifiedStock114_81OK stockPrime366985555051 (by decide) (by decide)
def certifiedStock114_81 : PreparedStockRow := preparedRow certifiedStock114_81Row [366985555051] [366985555051,2201913330307] certifiedStock114_81OK certifiedStock114_81RowPrime (prepared_large_row_ready certifiedStock114_81Row certifiedStock114_81OK certifiedStock114_81RowPrime stockPrime366985555051 (by decide) (by decide)) (by decide) (by simp [stockPrime366985555051]) (by decide +kernel) (by decide)
def certifiedStock114_82Row : StockRow := ⟨2207450168719,276,367908361453⟩
theorem certifiedStock114_82OK : certifiedStock114_82Row.ok=true := stock_row_tail certifiedStock114_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_82RowPrime : Nat.Prime 2207450168719 := stock_prime_from_reserve certifiedStock114_82Row certifiedStock114_82OK stockPrime367908361453 (by decide) (by decide)
def certifiedStock114_82 : PreparedStockRow := preparedRow certifiedStock114_82Row [367908361453] [367908361453,2207450168719] certifiedStock114_82OK certifiedStock114_82RowPrime (prepared_large_row_ready certifiedStock114_82Row certifiedStock114_82OK certifiedStock114_82RowPrime stockPrime367908361453 (by decide) (by decide)) (by decide) (by simp [stockPrime367908361453]) (by decide +kernel) (by decide)
def certifiedStock114_83Row : StockRow := ⟨2213000933863,276,368833488977⟩
theorem certifiedStock114_83OK : certifiedStock114_83Row.ok=true := stock_row_tail certifiedStock114_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_83RowPrime : Nat.Prime 2213000933863 := stock_prime_from_reserve certifiedStock114_83Row certifiedStock114_83OK stockPrime368833488977 (by decide) (by decide)
def certifiedStock114_83 : PreparedStockRow := preparedRow certifiedStock114_83Row [368833488977] [368833488977,2213000933863] certifiedStock114_83OK certifiedStock114_83RowPrime (prepared_large_row_ready certifiedStock114_83Row certifiedStock114_83OK certifiedStock114_83RowPrime stockPrime368833488977 (by decide) (by decide)) (by decide) (by simp [stockPrime368833488977]) (by decide +kernel) (by decide)
def certifiedStock114_84Row : StockRow := ⟨2002173121987,277,333695520331⟩
theorem certifiedStock114_84OK : certifiedStock114_84Row.ok=true := stock_row_tail certifiedStock114_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_84RowPrime : Nat.Prime 2002173121987 := stock_prime_from_reserve certifiedStock114_84Row certifiedStock114_84OK stockPrime333695520331 (by decide) (by decide)
def certifiedStock114_84 : PreparedStockRow := preparedRow certifiedStock114_84Row [333695520331] [333695520331,2002173121987] certifiedStock114_84OK certifiedStock114_84RowPrime (prepared_large_row_ready certifiedStock114_84Row certifiedStock114_84OK certifiedStock114_84RowPrime stockPrime333695520331 (by decide) (by decide)) (by decide) (by simp [stockPrime333695520331]) (by decide +kernel) (by decide)
def certifiedStock114_85Row : StockRow := ⟨2007189501739,277,334531583623⟩
theorem certifiedStock114_85OK : certifiedStock114_85Row.ok=true := stock_row_tail certifiedStock114_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_85RowPrime : Nat.Prime 2007189501739 := stock_prime_from_reserve certifiedStock114_85Row certifiedStock114_85OK stockPrime334531583623 (by decide) (by decide)
def certifiedStock114_85 : PreparedStockRow := preparedRow certifiedStock114_85Row [334531583623] [334531583623,2007189501739] certifiedStock114_85OK certifiedStock114_85RowPrime (prepared_large_row_ready certifiedStock114_85Row certifiedStock114_85OK certifiedStock114_85RowPrime stockPrime334531583623 (by decide) (by decide)) (by decide) (by simp [stockPrime334531583623]) (by decide +kernel) (by decide)
def certifiedStock114_86Row : StockRow := ⟨2012218452787,277,335369742131⟩
theorem certifiedStock114_86OK : certifiedStock114_86Row.ok=true := stock_row_tail certifiedStock114_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_86RowPrime : Nat.Prime 2012218452787 := stock_prime_from_reserve certifiedStock114_86Row certifiedStock114_86OK stockPrime335369742131 (by decide) (by decide)
def certifiedStock114_86 : PreparedStockRow := preparedRow certifiedStock114_86Row [335369742131] [335369742131,2012218452787] certifiedStock114_86OK certifiedStock114_86RowPrime (prepared_large_row_ready certifiedStock114_86Row certifiedStock114_86OK certifiedStock114_86RowPrime stockPrime335369742131 (by decide) (by decide)) (by decide) (by simp [stockPrime335369742131]) (by decide +kernel) (by decide)
def certifiedStock114_87Row : StockRow := ⟨2017260006523,277,336210001087⟩
theorem certifiedStock114_87OK : certifiedStock114_87Row.ok=true := stock_row_tail certifiedStock114_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_87RowPrime : Nat.Prime 2017260006523 := stock_prime_from_reserve certifiedStock114_87Row certifiedStock114_87OK stockPrime336210001087 (by decide) (by decide)
def certifiedStock114_87 : PreparedStockRow := preparedRow certifiedStock114_87Row [336210001087] [336210001087,2017260006523] certifiedStock114_87OK certifiedStock114_87RowPrime (prepared_large_row_ready certifiedStock114_87Row certifiedStock114_87OK certifiedStock114_87RowPrime stockPrime336210001087 (by decide) (by decide)) (by decide) (by simp [stockPrime336210001087]) (by decide +kernel) (by decide)
def certifiedStock114_88Row : StockRow := ⟨2022314173339,277,337052362223⟩
theorem certifiedStock114_88OK : certifiedStock114_88Row.ok=true := stock_row_tail certifiedStock114_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_88RowPrime : Nat.Prime 2022314173339 := stock_prime_from_reserve certifiedStock114_88Row certifiedStock114_88OK stockPrime337052362223 (by decide) (by decide)
def certifiedStock114_88 : PreparedStockRow := preparedRow certifiedStock114_88Row [337052362223] [337052362223,2022314173339] certifiedStock114_88OK certifiedStock114_88RowPrime (prepared_large_row_ready certifiedStock114_88Row certifiedStock114_88OK certifiedStock114_88RowPrime stockPrime337052362223 (by decide) (by decide)) (by decide) (by simp [stockPrime337052362223]) (by decide +kernel) (by decide)
def certifiedStock114_89Row : StockRow := ⟨2027381022439,277,337896837073⟩
theorem certifiedStock114_89OK : certifiedStock114_89Row.ok=true := stock_row_tail certifiedStock114_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_89RowPrime : Nat.Prime 2027381022439 := stock_prime_from_reserve certifiedStock114_89Row certifiedStock114_89OK stockPrime337896837073 (by decide) (by decide)
def certifiedStock114_89 : PreparedStockRow := preparedRow certifiedStock114_89Row [337896837073] [337896837073,2027381022439] certifiedStock114_89OK certifiedStock114_89RowPrime (prepared_large_row_ready certifiedStock114_89Row certifiedStock114_89OK certifiedStock114_89RowPrime stockPrime337896837073 (by decide) (by decide)) (by decide) (by simp [stockPrime337896837073]) (by decide +kernel) (by decide)
def certifiedStock114_90Row : StockRow := ⟨2032460565979,277,338743427663⟩
theorem certifiedStock114_90OK : certifiedStock114_90Row.ok=true := stock_row_tail certifiedStock114_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_90RowPrime : Nat.Prime 2032460565979 := stock_prime_from_reserve certifiedStock114_90Row certifiedStock114_90OK stockPrime338743427663 (by decide) (by decide)
def certifiedStock114_90 : PreparedStockRow := preparedRow certifiedStock114_90Row [338743427663] [338743427663,2032460565979] certifiedStock114_90OK certifiedStock114_90RowPrime (prepared_large_row_ready certifiedStock114_90Row certifiedStock114_90OK certifiedStock114_90RowPrime stockPrime338743427663 (by decide) (by decide)) (by decide) (by simp [stockPrime338743427663]) (by decide +kernel) (by decide)
def certifiedStock114_91Row : StockRow := ⟨2037552833479,277,339592138913⟩
theorem certifiedStock114_91OK : certifiedStock114_91Row.ok=true := stock_row_tail certifiedStock114_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_91RowPrime : Nat.Prime 2037552833479 := stock_prime_from_reserve certifiedStock114_91Row certifiedStock114_91OK stockPrime339592138913 (by decide) (by decide)
def certifiedStock114_91 : PreparedStockRow := preparedRow certifiedStock114_91Row [339592138913] [339592138913,2037552833479] certifiedStock114_91OK certifiedStock114_91RowPrime (prepared_large_row_ready certifiedStock114_91Row certifiedStock114_91OK certifiedStock114_91RowPrime stockPrime339592138913 (by decide) (by decide)) (by decide) (by simp [stockPrime339592138913]) (by decide +kernel) (by decide)
def certifiedStock114_92Row : StockRow := ⟨2042657859787,277,340442976631⟩
theorem certifiedStock114_92OK : certifiedStock114_92Row.ok=true := stock_row_tail certifiedStock114_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_92RowPrime : Nat.Prime 2042657859787 := stock_prime_from_reserve certifiedStock114_92Row certifiedStock114_92OK stockPrime340442976631 (by decide) (by decide)
def certifiedStock114_92 : PreparedStockRow := preparedRow certifiedStock114_92Row [340442976631] [340442976631,2042657859787] certifiedStock114_92OK certifiedStock114_92RowPrime (prepared_large_row_ready certifiedStock114_92Row certifiedStock114_92OK certifiedStock114_92RowPrime stockPrime340442976631 (by decide) (by decide)) (by decide) (by simp [stockPrime340442976631]) (by decide +kernel) (by decide)
def certifiedStock114_93Row : StockRow := ⟨2047775662183,277,341295943697⟩
theorem certifiedStock114_93OK : certifiedStock114_93Row.ok=true := stock_row_tail certifiedStock114_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_93RowPrime : Nat.Prime 2047775662183 := stock_prime_from_reserve certifiedStock114_93Row certifiedStock114_93OK stockPrime341295943697 (by decide) (by decide)
def certifiedStock114_93 : PreparedStockRow := preparedRow certifiedStock114_93Row [341295943697] [341295943697,2047775662183] certifiedStock114_93OK certifiedStock114_93RowPrime (prepared_large_row_ready certifiedStock114_93Row certifiedStock114_93OK certifiedStock114_93RowPrime stockPrime341295943697 (by decide) (by decide)) (by decide) (by simp [stockPrime341295943697]) (by decide +kernel) (by decide)
def certifiedStock114_94Row : StockRow := ⟨2052906308239,277,342151051373⟩
theorem certifiedStock114_94OK : certifiedStock114_94Row.ok=true := stock_row_tail certifiedStock114_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_94RowPrime : Nat.Prime 2052906308239 := stock_prime_from_reserve certifiedStock114_94Row certifiedStock114_94OK stockPrime342151051373 (by decide) (by decide)
def certifiedStock114_94 : PreparedStockRow := preparedRow certifiedStock114_94Row [342151051373] [342151051373,2052906308239] certifiedStock114_94OK certifiedStock114_94RowPrime (prepared_large_row_ready certifiedStock114_94Row certifiedStock114_94OK certifiedStock114_94RowPrime stockPrime342151051373 (by decide) (by decide)) (by decide) (by simp [stockPrime342151051373]) (by decide +kernel) (by decide)
def certifiedStock114_95Row : StockRow := ⟨2058049801147,277,343008300191⟩
theorem certifiedStock114_95OK : certifiedStock114_95Row.ok=true := stock_row_tail certifiedStock114_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_95RowPrime : Nat.Prime 2058049801147 := stock_prime_from_reserve certifiedStock114_95Row certifiedStock114_95OK stockPrime343008300191 (by decide) (by decide)
def certifiedStock114_95 : PreparedStockRow := preparedRow certifiedStock114_95Row [343008300191] [343008300191,2058049801147] certifiedStock114_95OK certifiedStock114_95RowPrime (prepared_large_row_ready certifiedStock114_95Row certifiedStock114_95OK certifiedStock114_95RowPrime stockPrime343008300191 (by decide) (by decide)) (by decide) (by simp [stockPrime343008300191]) (by decide +kernel) (by decide)
def certifiedStock114_96Row : StockRow := ⟨2063206173247,277,343867695541⟩
theorem certifiedStock114_96OK : certifiedStock114_96Row.ok=true := stock_row_tail certifiedStock114_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_96RowPrime : Nat.Prime 2063206173247 := stock_prime_from_reserve certifiedStock114_96Row certifiedStock114_96OK stockPrime343867695541 (by decide) (by decide)
def certifiedStock114_96 : PreparedStockRow := preparedRow certifiedStock114_96Row [343867695541] [343867695541,2063206173247] certifiedStock114_96OK certifiedStock114_96RowPrime (prepared_large_row_ready certifiedStock114_96Row certifiedStock114_96OK certifiedStock114_96RowPrime stockPrime343867695541 (by decide) (by decide)) (by decide) (by simp [stockPrime343867695541]) (by decide +kernel) (by decide)
def certifiedStock114_97Row : StockRow := ⟨2068375477027,277,344729246171⟩
theorem certifiedStock114_97OK : certifiedStock114_97Row.ok=true := stock_row_tail certifiedStock114_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_97RowPrime : Nat.Prime 2068375477027 := stock_prime_from_reserve certifiedStock114_97Row certifiedStock114_97OK stockPrime344729246171 (by decide) (by decide)
def certifiedStock114_97 : PreparedStockRow := preparedRow certifiedStock114_97Row [344729246171] [344729246171,2068375477027] certifiedStock114_97OK certifiedStock114_97RowPrime (prepared_large_row_ready certifiedStock114_97Row certifiedStock114_97OK certifiedStock114_97RowPrime stockPrime344729246171 (by decide) (by decide)) (by decide) (by simp [stockPrime344729246171]) (by decide +kernel) (by decide)
def certifiedStock114_98Row : StockRow := ⟨2073557707987,277,345592951331⟩
theorem certifiedStock114_98OK : certifiedStock114_98Row.ok=true := stock_row_tail certifiedStock114_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_98RowPrime : Nat.Prime 2073557707987 := stock_prime_from_reserve certifiedStock114_98Row certifiedStock114_98OK stockPrime345592951331 (by decide) (by decide)
def certifiedStock114_98 : PreparedStockRow := preparedRow certifiedStock114_98Row [345592951331] [345592951331,2073557707987] certifiedStock114_98OK certifiedStock114_98RowPrime (prepared_large_row_ready certifiedStock114_98Row certifiedStock114_98OK certifiedStock114_98RowPrime stockPrime345592951331 (by decide) (by decide)) (by decide) (by simp [stockPrime345592951331]) (by decide +kernel) (by decide)
def certifiedStock114_99Row : StockRow := ⟨2078752945639,277,346458824273⟩
theorem certifiedStock114_99OK : certifiedStock114_99Row.ok=true := stock_row_tail certifiedStock114_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock114_99RowPrime : Nat.Prime 2078752945639 := stock_prime_from_reserve certifiedStock114_99Row certifiedStock114_99OK stockPrime346458824273 (by decide) (by decide)
def certifiedStock114_99 : PreparedStockRow := preparedRow certifiedStock114_99Row [346458824273] [346458824273,2078752945639] certifiedStock114_99OK certifiedStock114_99RowPrime (prepared_large_row_ready certifiedStock114_99Row certifiedStock114_99OK certifiedStock114_99RowPrime stockPrime346458824273 (by decide) (by decide)) (by decide) (by simp [stockPrime346458824273]) (by decide +kernel) (by decide)
def certifiedStockBlock114 : List PreparedStockRow := [certifiedStock114_0,certifiedStock114_1,certifiedStock114_2,certifiedStock114_3,certifiedStock114_4,certifiedStock114_5,certifiedStock114_6,certifiedStock114_7,certifiedStock114_8,certifiedStock114_9,certifiedStock114_10,certifiedStock114_11,certifiedStock114_12,certifiedStock114_13,certifiedStock114_14,certifiedStock114_15,certifiedStock114_16,certifiedStock114_17,certifiedStock114_18,certifiedStock114_19,certifiedStock114_20,certifiedStock114_21,certifiedStock114_22,certifiedStock114_23,certifiedStock114_24,certifiedStock114_25,certifiedStock114_26,certifiedStock114_27,certifiedStock114_28,certifiedStock114_29,certifiedStock114_30,certifiedStock114_31,certifiedStock114_32,certifiedStock114_33,certifiedStock114_34,certifiedStock114_35,certifiedStock114_36,certifiedStock114_37,certifiedStock114_38,certifiedStock114_39,certifiedStock114_40,certifiedStock114_41,certifiedStock114_42,certifiedStock114_43,certifiedStock114_44,certifiedStock114_45,certifiedStock114_46,certifiedStock114_47,certifiedStock114_48,certifiedStock114_49,certifiedStock114_50,certifiedStock114_51,certifiedStock114_52,certifiedStock114_53,certifiedStock114_54,certifiedStock114_55,certifiedStock114_56,certifiedStock114_57,certifiedStock114_58,certifiedStock114_59,certifiedStock114_60,certifiedStock114_61,certifiedStock114_62,certifiedStock114_63,certifiedStock114_64,certifiedStock114_65,certifiedStock114_66,certifiedStock114_67,certifiedStock114_68,certifiedStock114_69,certifiedStock114_70,certifiedStock114_71,certifiedStock114_72,certifiedStock114_73,certifiedStock114_74,certifiedStock114_75,certifiedStock114_76,certifiedStock114_77,certifiedStock114_78,certifiedStock114_79,certifiedStock114_80,certifiedStock114_81,certifiedStock114_82,certifiedStock114_83,certifiedStock114_84,certifiedStock114_85,certifiedStock114_86,certifiedStock114_87,certifiedStock114_88,certifiedStock114_89,certifiedStock114_90,certifiedStock114_91,certifiedStock114_92,certifiedStock114_93,certifiedStock114_94,certifiedStock114_95,certifiedStock114_96,certifiedStock114_97,certifiedStock114_98,certifiedStock114_99]
end CantorGridReduction
