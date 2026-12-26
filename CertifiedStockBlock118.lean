import StockTailRow305
import StockPrimeFromReserve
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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock118_0Row : StockRow := ⟨2153993018719,284,358998836453⟩
theorem certifiedStock118_0OK : certifiedStock118_0Row.ok=true := stock_row_tail certifiedStock118_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_0RowPrime : Nat.Prime 2153993018719 := stock_prime_from_reserve certifiedStock118_0Row certifiedStock118_0OK stockPrime358998836453 (by decide) (by decide)
def certifiedStock118_0 : PreparedStockRow := preparedRow certifiedStock118_0Row [358998836453] [358998836453,2153993018719] certifiedStock118_0OK certifiedStock118_0RowPrime (prepared_large_row_ready certifiedStock118_0Row certifiedStock118_0OK certifiedStock118_0RowPrime stockPrime358998836453 (by decide) (by decide)) (by decide) (by simp [stockPrime358998836453]) (by decide +kernel) (by decide)
def certifiedStock118_1Row : StockRow := ⟨2159256591463,284,359876098577⟩
theorem certifiedStock118_1OK : certifiedStock118_1Row.ok=true := stock_row_tail certifiedStock118_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_1RowPrime : Nat.Prime 2159256591463 := stock_prime_from_reserve certifiedStock118_1Row certifiedStock118_1OK stockPrime359876098577 (by decide) (by decide)
def certifiedStock118_1 : PreparedStockRow := preparedRow certifiedStock118_1Row [359876098577] [359876098577,2159256591463] certifiedStock118_1OK certifiedStock118_1RowPrime (prepared_large_row_ready certifiedStock118_1Row certifiedStock118_1OK certifiedStock118_1RowPrime stockPrime359876098577 (by decide) (by decide)) (by decide) (by simp [stockPrime359876098577]) (by decide +kernel) (by decide)
def certifiedStock118_2Row : StockRow := ⟨2164533040183,284,360755506697⟩
theorem certifiedStock118_2OK : certifiedStock118_2Row.ok=true := stock_row_tail certifiedStock118_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_2RowPrime : Nat.Prime 2164533040183 := stock_prime_from_reserve certifiedStock118_2Row certifiedStock118_2OK stockPrime360755506697 (by decide) (by decide)
def certifiedStock118_2 : PreparedStockRow := preparedRow certifiedStock118_2Row [360755506697] [360755506697,2164533040183] certifiedStock118_2OK certifiedStock118_2RowPrime (prepared_large_row_ready certifiedStock118_2Row certifiedStock118_2OK certifiedStock118_2RowPrime stockPrime360755506697 (by decide) (by decide)) (by decide) (by simp [stockPrime360755506697]) (by decide +kernel) (by decide)
def certifiedStock118_3Row : StockRow := ⟨2169822378883,284,361637063147⟩
theorem certifiedStock118_3OK : certifiedStock118_3Row.ok=true := stock_row_tail certifiedStock118_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_3RowPrime : Nat.Prime 2169822378883 := stock_prime_from_reserve certifiedStock118_3Row certifiedStock118_3OK stockPrime361637063147 (by decide) (by decide)
def certifiedStock118_3 : PreparedStockRow := preparedRow certifiedStock118_3Row [361637063147] [361637063147,2169822378883] certifiedStock118_3OK certifiedStock118_3RowPrime (prepared_large_row_ready certifiedStock118_3Row certifiedStock118_3OK certifiedStock118_3RowPrime stockPrime361637063147 (by decide) (by decide)) (by decide) (by simp [stockPrime361637063147]) (by decide +kernel) (by decide)
def certifiedStock118_4Row : StockRow := ⟨2175124644139,284,362520774023⟩
theorem certifiedStock118_4OK : certifiedStock118_4Row.ok=true := stock_row_tail certifiedStock118_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_4RowPrime : Nat.Prime 2175124644139 := stock_prime_from_reserve certifiedStock118_4Row certifiedStock118_4OK stockPrime362520774023 (by decide) (by decide)
def certifiedStock118_4 : PreparedStockRow := preparedRow certifiedStock118_4Row [362520774023] [362520774023,2175124644139] certifiedStock118_4OK certifiedStock118_4RowPrime (prepared_large_row_ready certifiedStock118_4Row certifiedStock118_4OK certifiedStock118_4RowPrime stockPrime362520774023 (by decide) (by decide)) (by decide) (by simp [stockPrime362520774023]) (by decide +kernel) (by decide)
def certifiedStock118_5Row : StockRow := ⟨2180439864319,284,363406644053⟩
theorem certifiedStock118_5OK : certifiedStock118_5Row.ok=true := stock_row_tail certifiedStock118_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_5RowPrime : Nat.Prime 2180439864319 := stock_prime_from_reserve certifiedStock118_5Row certifiedStock118_5OK stockPrime363406644053 (by decide) (by decide)
def certifiedStock118_5 : PreparedStockRow := preparedRow certifiedStock118_5Row [363406644053] [363406644053,2180439864319] certifiedStock118_5OK certifiedStock118_5RowPrime (prepared_large_row_ready certifiedStock118_5Row certifiedStock118_5OK certifiedStock118_5RowPrime stockPrime363406644053 (by decide) (by decide)) (by decide) (by simp [stockPrime363406644053]) (by decide +kernel) (by decide)
def certifiedStock118_6Row : StockRow := ⟨2185768067047,284,364294677841⟩
theorem certifiedStock118_6OK : certifiedStock118_6Row.ok=true := stock_row_tail certifiedStock118_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_6RowPrime : Nat.Prime 2185768067047 := stock_prime_from_reserve certifiedStock118_6Row certifiedStock118_6OK stockPrime364294677841 (by decide) (by decide)
def certifiedStock118_6 : PreparedStockRow := preparedRow certifiedStock118_6Row [364294677841] [364294677841,2185768067047] certifiedStock118_6OK certifiedStock118_6RowPrime (prepared_large_row_ready certifiedStock118_6Row certifiedStock118_6OK certifiedStock118_6RowPrime stockPrime364294677841 (by decide) (by decide)) (by decide) (by simp [stockPrime364294677841]) (by decide +kernel) (by decide)
def certifiedStock118_7Row : StockRow := ⟨2191109300599,284,365184883433⟩
theorem certifiedStock118_7OK : certifiedStock118_7Row.ok=true := stock_row_tail certifiedStock118_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_7RowPrime : Nat.Prime 2191109300599 := stock_prime_from_reserve certifiedStock118_7Row certifiedStock118_7OK stockPrime365184883433 (by decide) (by decide)
def certifiedStock118_7 : PreparedStockRow := preparedRow certifiedStock118_7Row [365184883433] [365184883433,2191109300599] certifiedStock118_7OK certifiedStock118_7RowPrime (prepared_large_row_ready certifiedStock118_7Row certifiedStock118_7OK certifiedStock118_7RowPrime stockPrime365184883433 (by decide) (by decide)) (by decide) (by simp [stockPrime365184883433]) (by decide +kernel) (by decide)
def certifiedStock118_8Row : StockRow := ⟨2196463573147,284,366077262191⟩
theorem certifiedStock118_8OK : certifiedStock118_8Row.ok=true := stock_row_tail certifiedStock118_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_8RowPrime : Nat.Prime 2196463573147 := stock_prime_from_reserve certifiedStock118_8Row certifiedStock118_8OK stockPrime366077262191 (by decide) (by decide)
def certifiedStock118_8 : PreparedStockRow := preparedRow certifiedStock118_8Row [366077262191] [366077262191,2196463573147] certifiedStock118_8OK certifiedStock118_8RowPrime (prepared_large_row_ready certifiedStock118_8Row certifiedStock118_8OK certifiedStock118_8RowPrime stockPrime366077262191 (by decide) (by decide)) (by decide) (by simp [stockPrime366077262191]) (by decide +kernel) (by decide)
def certifiedStock118_9Row : StockRow := ⟨2201830942687,284,366971823781⟩
theorem certifiedStock118_9OK : certifiedStock118_9Row.ok=true := stock_row_tail certifiedStock118_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_9RowPrime : Nat.Prime 2201830942687 := stock_prime_from_reserve certifiedStock118_9Row certifiedStock118_9OK stockPrime366971823781 (by decide) (by decide)
def certifiedStock118_9 : PreparedStockRow := preparedRow certifiedStock118_9Row [366971823781] [366971823781,2201830942687] certifiedStock118_9OK certifiedStock118_9RowPrime (prepared_large_row_ready certifiedStock118_9Row certifiedStock118_9OK certifiedStock118_9RowPrime stockPrime366971823781 (by decide) (by decide)) (by decide) (by simp [stockPrime366971823781]) (by decide +kernel) (by decide)
def certifiedStock118_10Row : StockRow := ⟨2207211423559,284,367868570593⟩
theorem certifiedStock118_10OK : certifiedStock118_10Row.ok=true := stock_row_tail certifiedStock118_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_10RowPrime : Nat.Prime 2207211423559 := stock_prime_from_reserve certifiedStock118_10Row certifiedStock118_10OK stockPrime367868570593 (by decide) (by decide)
def certifiedStock118_10 : PreparedStockRow := preparedRow certifiedStock118_10Row [367868570593] [367868570593,2207211423559] certifiedStock118_10OK certifiedStock118_10RowPrime (prepared_large_row_ready certifiedStock118_10Row certifiedStock118_10OK certifiedStock118_10RowPrime stockPrime367868570593 (by decide) (by decide)) (by decide) (by simp [stockPrime367868570593]) (by decide +kernel) (by decide)
def certifiedStock118_11Row : StockRow := ⟨2002573416643,285,333762236107⟩
theorem certifiedStock118_11OK : certifiedStock118_11Row.ok=true := stock_row_tail certifiedStock118_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_11RowPrime : Nat.Prime 2002573416643 := stock_prime_from_reserve certifiedStock118_11Row certifiedStock118_11OK stockPrime333762236107 (by decide) (by decide)
def certifiedStock118_11 : PreparedStockRow := preparedRow certifiedStock118_11Row [333762236107] [333762236107,2002573416643] certifiedStock118_11OK certifiedStock118_11RowPrime (prepared_large_row_ready certifiedStock118_11Row certifiedStock118_11OK certifiedStock118_11RowPrime stockPrime333762236107 (by decide) (by decide)) (by decide) (by simp [stockPrime333762236107]) (by decide +kernel) (by decide)
def certifiedStock118_12Row : StockRow := ⟨2007449786743,285,334574964457⟩
theorem certifiedStock118_12OK : certifiedStock118_12Row.ok=true := stock_row_tail certifiedStock118_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_12RowPrime : Nat.Prime 2007449786743 := stock_prime_from_reserve certifiedStock118_12Row certifiedStock118_12OK stockPrime334574964457 (by decide) (by decide)
def certifiedStock118_12 : PreparedStockRow := preparedRow certifiedStock118_12Row [334574964457] [334574964457,2007449786743] certifiedStock118_12OK certifiedStock118_12RowPrime (prepared_large_row_ready certifiedStock118_12Row certifiedStock118_12OK certifiedStock118_12RowPrime stockPrime334574964457 (by decide) (by decide)) (by decide) (by simp [stockPrime334574964457]) (by decide +kernel) (by decide)
def certifiedStock118_13Row : StockRow := ⟨2012338039003,285,335389673167⟩
theorem certifiedStock118_13OK : certifiedStock118_13Row.ok=true := stock_row_tail certifiedStock118_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_13RowPrime : Nat.Prime 2012338039003 := stock_prime_from_reserve certifiedStock118_13Row certifiedStock118_13OK stockPrime335389673167 (by decide) (by decide)
def certifiedStock118_13 : PreparedStockRow := preparedRow certifiedStock118_13Row [335389673167] [335389673167,2012338039003] certifiedStock118_13OK certifiedStock118_13RowPrime (prepared_large_row_ready certifiedStock118_13Row certifiedStock118_13OK certifiedStock118_13RowPrime stockPrime335389673167 (by decide) (by decide)) (by decide) (by simp [stockPrime335389673167]) (by decide +kernel) (by decide)
def certifiedStock118_14Row : StockRow := ⟨2017238188243,285,336206364707⟩
theorem certifiedStock118_14OK : certifiedStock118_14Row.ok=true := stock_row_tail certifiedStock118_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_14RowPrime : Nat.Prime 2017238188243 := stock_prime_from_reserve certifiedStock118_14Row certifiedStock118_14OK stockPrime336206364707 (by decide) (by decide)
def certifiedStock118_14 : PreparedStockRow := preparedRow certifiedStock118_14Row [336206364707] [336206364707,2017238188243] certifiedStock118_14OK certifiedStock118_14RowPrime (prepared_large_row_ready certifiedStock118_14Row certifiedStock118_14OK certifiedStock118_14RowPrime stockPrime336206364707 (by decide) (by decide)) (by decide) (by simp [stockPrime336206364707]) (by decide +kernel) (by decide)
def certifiedStock118_15Row : StockRow := ⟨2022150252679,285,337025042113⟩
theorem certifiedStock118_15OK : certifiedStock118_15Row.ok=true := stock_row_tail certifiedStock118_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_15RowPrime : Nat.Prime 2022150252679 := stock_prime_from_reserve certifiedStock118_15Row certifiedStock118_15OK stockPrime337025042113 (by decide) (by decide)
def certifiedStock118_15 : PreparedStockRow := preparedRow certifiedStock118_15Row [337025042113] [337025042113,2022150252679] certifiedStock118_15OK certifiedStock118_15RowPrime (prepared_large_row_ready certifiedStock118_15Row certifiedStock118_15OK certifiedStock118_15RowPrime stockPrime337025042113 (by decide) (by decide)) (by decide) (by simp [stockPrime337025042113]) (by decide +kernel) (by decide)
def certifiedStock118_16Row : StockRow := ⟨2027074313203,285,337845718867⟩
theorem certifiedStock118_16OK : certifiedStock118_16Row.ok=true := stock_row_tail certifiedStock118_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_16RowPrime : Nat.Prime 2027074313203 := stock_prime_from_reserve certifiedStock118_16Row certifiedStock118_16OK stockPrime337845718867 (by decide) (by decide)
def certifiedStock118_16 : PreparedStockRow := preparedRow certifiedStock118_16Row [337845718867] [337845718867,2027074313203] certifiedStock118_16OK certifiedStock118_16RowPrime (prepared_large_row_ready certifiedStock118_16Row certifiedStock118_16OK certifiedStock118_16RowPrime stockPrime337845718867 (by decide) (by decide)) (by decide) (by simp [stockPrime337845718867]) (by decide +kernel) (by decide)
def certifiedStock118_17Row : StockRow := ⟨2032010333467,285,338668388911⟩
theorem certifiedStock118_17OK : certifiedStock118_17Row.ok=true := stock_row_tail certifiedStock118_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_17RowPrime : Nat.Prime 2032010333467 := stock_prime_from_reserve certifiedStock118_17Row certifiedStock118_17OK stockPrime338668388911 (by decide) (by decide)
def certifiedStock118_17 : PreparedStockRow := preparedRow certifiedStock118_17Row [338668388911] [338668388911,2032010333467] certifiedStock118_17OK certifiedStock118_17RowPrime (prepared_large_row_ready certifiedStock118_17Row certifiedStock118_17OK certifiedStock118_17RowPrime stockPrime338668388911 (by decide) (by decide)) (by decide) (by simp [stockPrime338668388911]) (by decide +kernel) (by decide)
def certifiedStock118_18Row : StockRow := ⟨2036958391879,285,339493065313⟩
theorem certifiedStock118_18OK : certifiedStock118_18Row.ok=true := stock_row_tail certifiedStock118_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_18RowPrime : Nat.Prime 2036958391879 := stock_prime_from_reserve certifiedStock118_18Row certifiedStock118_18OK stockPrime339493065313 (by decide) (by decide)
def certifiedStock118_18 : PreparedStockRow := preparedRow certifiedStock118_18Row [339493065313] [339493065313,2036958391879] certifiedStock118_18OK certifiedStock118_18RowPrime (prepared_large_row_ready certifiedStock118_18Row certifiedStock118_18OK certifiedStock118_18RowPrime stockPrime339493065313 (by decide) (by decide)) (by decide) (by simp [stockPrime339493065313]) (by decide +kernel) (by decide)
def certifiedStock118_19Row : StockRow := ⟨2041918498219,285,340319749703⟩
theorem certifiedStock118_19OK : certifiedStock118_19Row.ok=true := stock_row_tail certifiedStock118_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_19RowPrime : Nat.Prime 2041918498219 := stock_prime_from_reserve certifiedStock118_19Row certifiedStock118_19OK stockPrime340319749703 (by decide) (by decide)
def certifiedStock118_19 : PreparedStockRow := preparedRow certifiedStock118_19Row [340319749703] [340319749703,2041918498219] certifiedStock118_19OK certifiedStock118_19RowPrime (prepared_large_row_ready certifiedStock118_19Row certifiedStock118_19OK certifiedStock118_19RowPrime stockPrime340319749703 (by decide) (by decide)) (by decide) (by simp [stockPrime340319749703]) (by decide +kernel) (by decide)
def certifiedStock118_20Row : StockRow := ⟨2046890684023,285,341148447337⟩
theorem certifiedStock118_20OK : certifiedStock118_20Row.ok=true := stock_row_tail certifiedStock118_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_20RowPrime : Nat.Prime 2046890684023 := stock_prime_from_reserve certifiedStock118_20Row certifiedStock118_20OK stockPrime341148447337 (by decide) (by decide)
def certifiedStock118_20 : PreparedStockRow := preparedRow certifiedStock118_20Row [341148447337] [341148447337,2046890684023] certifiedStock118_20OK certifiedStock118_20RowPrime (prepared_large_row_ready certifiedStock118_20Row certifiedStock118_20OK certifiedStock118_20RowPrime stockPrime341148447337 (by decide) (by decide)) (by decide) (by simp [stockPrime341148447337]) (by decide +kernel) (by decide)
def certifiedStock118_21Row : StockRow := ⟨2051874976279,285,341979162713⟩
theorem certifiedStock118_21OK : certifiedStock118_21Row.ok=true := stock_row_tail certifiedStock118_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_21RowPrime : Nat.Prime 2051874976279 := stock_prime_from_reserve certifiedStock118_21Row certifiedStock118_21OK stockPrime341979162713 (by decide) (by decide)
def certifiedStock118_21 : PreparedStockRow := preparedRow certifiedStock118_21Row [341979162713] [341979162713,2051874976279] certifiedStock118_21OK certifiedStock118_21RowPrime (prepared_large_row_ready certifiedStock118_21Row certifiedStock118_21OK certifiedStock118_21RowPrime stockPrime341979162713 (by decide) (by decide)) (by decide) (by simp [stockPrime341979162713]) (by decide +kernel) (by decide)
def certifiedStock118_22Row : StockRow := ⟨2056871403043,285,342811900507⟩
theorem certifiedStock118_22OK : certifiedStock118_22Row.ok=true := stock_row_tail certifiedStock118_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_22RowPrime : Nat.Prime 2056871403043 := stock_prime_from_reserve certifiedStock118_22Row certifiedStock118_22OK stockPrime342811900507 (by decide) (by decide)
def certifiedStock118_22 : PreparedStockRow := preparedRow certifiedStock118_22Row [342811900507] [342811900507,2056871403043] certifiedStock118_22OK certifiedStock118_22RowPrime (prepared_large_row_ready certifiedStock118_22Row certifiedStock118_22OK certifiedStock118_22RowPrime stockPrime342811900507 (by decide) (by decide)) (by decide) (by simp [stockPrime342811900507]) (by decide +kernel) (by decide)
def certifiedStock118_23Row : StockRow := ⟨2061879993367,285,343646665561⟩
theorem certifiedStock118_23OK : certifiedStock118_23Row.ok=true := stock_row_tail certifiedStock118_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_23RowPrime : Nat.Prime 2061879993367 := stock_prime_from_reserve certifiedStock118_23Row certifiedStock118_23OK stockPrime343646665561 (by decide) (by decide)
def certifiedStock118_23 : PreparedStockRow := preparedRow certifiedStock118_23Row [343646665561] [343646665561,2061879993367] certifiedStock118_23OK certifiedStock118_23RowPrime (prepared_large_row_ready certifiedStock118_23Row certifiedStock118_23OK certifiedStock118_23RowPrime stockPrime343646665561 (by decide) (by decide)) (by decide) (by simp [stockPrime343646665561]) (by decide +kernel) (by decide)
def certifiedStock118_24Row : StockRow := ⟨2066900785519,285,344483464253⟩
theorem certifiedStock118_24OK : certifiedStock118_24Row.ok=true := stock_row_tail certifiedStock118_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_24RowPrime : Nat.Prime 2066900785519 := stock_prime_from_reserve certifiedStock118_24Row certifiedStock118_24OK stockPrime344483464253 (by decide) (by decide)
def certifiedStock118_24 : PreparedStockRow := preparedRow certifiedStock118_24Row [344483464253] [344483464253,2066900785519] certifiedStock118_24OK certifiedStock118_24RowPrime (prepared_large_row_ready certifiedStock118_24Row certifiedStock118_24OK certifiedStock118_24RowPrime stockPrime344483464253 (by decide) (by decide)) (by decide) (by simp [stockPrime344483464253]) (by decide +kernel) (by decide)
def certifiedStock118_25Row : StockRow := ⟨2071933802503,285,345322300417⟩
theorem certifiedStock118_25OK : certifiedStock118_25Row.ok=true := stock_row_tail certifiedStock118_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_25RowPrime : Nat.Prime 2071933802503 := stock_prime_from_reserve certifiedStock118_25Row certifiedStock118_25OK stockPrime345322300417 (by decide) (by decide)
def certifiedStock118_25 : PreparedStockRow := preparedRow certifiedStock118_25Row [345322300417] [345322300417,2071933802503] certifiedStock118_25OK certifiedStock118_25RowPrime (prepared_large_row_ready certifiedStock118_25Row certifiedStock118_25OK certifiedStock118_25RowPrime stockPrime345322300417 (by decide) (by decide)) (by decide) (by simp [stockPrime345322300417]) (by decide +kernel) (by decide)
def certifiedStock118_26Row : StockRow := ⟨2076979068427,285,346163178071⟩
theorem certifiedStock118_26OK : certifiedStock118_26Row.ok=true := stock_row_tail certifiedStock118_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_26RowPrime : Nat.Prime 2076979068427 := stock_prime_from_reserve certifiedStock118_26Row certifiedStock118_26OK stockPrime346163178071 (by decide) (by decide)
def certifiedStock118_26 : PreparedStockRow := preparedRow certifiedStock118_26Row [346163178071] [346163178071,2076979068427] certifiedStock118_26OK certifiedStock118_26RowPrime (prepared_large_row_ready certifiedStock118_26Row certifiedStock118_26OK certifiedStock118_26RowPrime stockPrime346163178071 (by decide) (by decide)) (by decide) (by simp [stockPrime346163178071]) (by decide +kernel) (by decide)
def certifiedStock118_27Row : StockRow := ⟨2082036629983,285,347006104997⟩
theorem certifiedStock118_27OK : certifiedStock118_27Row.ok=true := stock_row_tail certifiedStock118_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_27RowPrime : Nat.Prime 2082036629983 := stock_prime_from_reserve certifiedStock118_27Row certifiedStock118_27OK stockPrime347006104997 (by decide) (by decide)
def certifiedStock118_27 : PreparedStockRow := preparedRow certifiedStock118_27Row [347006104997] [347006104997,2082036629983] certifiedStock118_27OK certifiedStock118_27RowPrime (prepared_large_row_ready certifiedStock118_27Row certifiedStock118_27OK certifiedStock118_27RowPrime stockPrime347006104997 (by decide) (by decide)) (by decide) (by simp [stockPrime347006104997]) (by decide +kernel) (by decide)
def certifiedStock118_28Row : StockRow := ⟨2087106503983,285,347851083997⟩
theorem certifiedStock118_28OK : certifiedStock118_28Row.ok=true := stock_row_tail certifiedStock118_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_28RowPrime : Nat.Prime 2087106503983 := stock_prime_from_reserve certifiedStock118_28Row certifiedStock118_28OK stockPrime347851083997 (by decide) (by decide)
def certifiedStock118_28 : PreparedStockRow := preparedRow certifiedStock118_28Row [347851083997] [347851083997,2087106503983] certifiedStock118_28OK certifiedStock118_28RowPrime (prepared_large_row_ready certifiedStock118_28Row certifiedStock118_28OK certifiedStock118_28RowPrime stockPrime347851083997 (by decide) (by decide)) (by decide) (by simp [stockPrime347851083997]) (by decide +kernel) (by decide)
def certifiedStock118_29Row : StockRow := ⟨2092188713827,285,348698118971⟩
theorem certifiedStock118_29OK : certifiedStock118_29Row.ok=true := stock_row_tail certifiedStock118_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_29RowPrime : Nat.Prime 2092188713827 := stock_prime_from_reserve certifiedStock118_29Row certifiedStock118_29OK stockPrime348698118971 (by decide) (by decide)
def certifiedStock118_29 : PreparedStockRow := preparedRow certifiedStock118_29Row [348698118971] [348698118971,2092188713827] certifiedStock118_29OK certifiedStock118_29RowPrime (prepared_large_row_ready certifiedStock118_29Row certifiedStock118_29OK certifiedStock118_29RowPrime stockPrime348698118971 (by decide) (by decide)) (by decide) (by simp [stockPrime348698118971]) (by decide +kernel) (by decide)
def certifiedStock118_30Row : StockRow := ⟨2097283314307,285,349547219051⟩
theorem certifiedStock118_30OK : certifiedStock118_30Row.ok=true := stock_row_tail certifiedStock118_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_30RowPrime : Nat.Prime 2097283314307 := stock_prime_from_reserve certifiedStock118_30Row certifiedStock118_30OK stockPrime349547219051 (by decide) (by decide)
def certifiedStock118_30 : PreparedStockRow := preparedRow certifiedStock118_30Row [349547219051] [349547219051,2097283314307] certifiedStock118_30OK certifiedStock118_30RowPrime (prepared_large_row_ready certifiedStock118_30Row certifiedStock118_30OK certifiedStock118_30RowPrime stockPrime349547219051 (by decide) (by decide)) (by decide) (by simp [stockPrime349547219051]) (by decide +kernel) (by decide)
def certifiedStock118_31Row : StockRow := ⟨2102390313979,285,350398385663⟩
theorem certifiedStock118_31OK : certifiedStock118_31Row.ok=true := stock_row_tail certifiedStock118_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_31RowPrime : Nat.Prime 2102390313979 := stock_prime_from_reserve certifiedStock118_31Row certifiedStock118_31OK stockPrime350398385663 (by decide) (by decide)
def certifiedStock118_31 : PreparedStockRow := preparedRow certifiedStock118_31Row [350398385663] [350398385663,2102390313979] certifiedStock118_31OK certifiedStock118_31RowPrime (prepared_large_row_ready certifiedStock118_31Row certifiedStock118_31OK certifiedStock118_31RowPrime stockPrime350398385663 (by decide) (by decide)) (by decide) (by simp [stockPrime350398385663]) (by decide +kernel) (by decide)
def certifiedStock118_32Row : StockRow := ⟨2107509746899,285,351251624483⟩
theorem certifiedStock118_32OK : certifiedStock118_32Row.ok=true := stock_row_tail certifiedStock118_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_32RowPrime : Nat.Prime 2107509746899 := stock_prime_from_reserve certifiedStock118_32Row certifiedStock118_32OK stockPrime351251624483 (by decide) (by decide)
def certifiedStock118_32 : PreparedStockRow := preparedRow certifiedStock118_32Row [351251624483] [351251624483,2107509746899] certifiedStock118_32OK certifiedStock118_32RowPrime (prepared_large_row_ready certifiedStock118_32Row certifiedStock118_32OK certifiedStock118_32RowPrime stockPrime351251624483 (by decide) (by decide)) (by decide) (by simp [stockPrime351251624483]) (by decide +kernel) (by decide)
def certifiedStock118_33Row : StockRow := ⟨2112641651599,285,352106941933⟩
theorem certifiedStock118_33OK : certifiedStock118_33Row.ok=true := stock_row_tail certifiedStock118_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_33RowPrime : Nat.Prime 2112641651599 := stock_prime_from_reserve certifiedStock118_33Row certifiedStock118_33OK stockPrime352106941933 (by decide) (by decide)
def certifiedStock118_33 : PreparedStockRow := preparedRow certifiedStock118_33Row [352106941933] [352106941933,2112641651599] certifiedStock118_33OK certifiedStock118_33RowPrime (prepared_large_row_ready certifiedStock118_33Row certifiedStock118_33OK certifiedStock118_33RowPrime stockPrime352106941933 (by decide) (by decide)) (by decide) (by simp [stockPrime352106941933]) (by decide +kernel) (by decide)
def certifiedStock118_34Row : StockRow := ⟨2117786039899,285,352964339983⟩
theorem certifiedStock118_34OK : certifiedStock118_34Row.ok=true := stock_row_tail certifiedStock118_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_34RowPrime : Nat.Prime 2117786039899 := stock_prime_from_reserve certifiedStock118_34Row certifiedStock118_34OK stockPrime352964339983 (by decide) (by decide)
def certifiedStock118_34 : PreparedStockRow := preparedRow certifiedStock118_34Row [352964339983] [352964339983,2117786039899] certifiedStock118_34OK certifiedStock118_34RowPrime (prepared_large_row_ready certifiedStock118_34Row certifiedStock118_34OK certifiedStock118_34RowPrime stockPrime352964339983 (by decide) (by decide)) (by decide) (by simp [stockPrime352964339983]) (by decide +kernel) (by decide)
def certifiedStock118_35Row : StockRow := ⟨2122942959283,285,353823826547⟩
theorem certifiedStock118_35OK : certifiedStock118_35Row.ok=true := stock_row_tail certifiedStock118_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_35RowPrime : Nat.Prime 2122942959283 := stock_prime_from_reserve certifiedStock118_35Row certifiedStock118_35OK stockPrime353823826547 (by decide) (by decide)
def certifiedStock118_35 : PreparedStockRow := preparedRow certifiedStock118_35Row [353823826547] [353823826547,2122942959283] certifiedStock118_35OK certifiedStock118_35RowPrime (prepared_large_row_ready certifiedStock118_35Row certifiedStock118_35OK certifiedStock118_35RowPrime stockPrime353823826547 (by decide) (by decide)) (by decide) (by simp [stockPrime353823826547]) (by decide +kernel) (by decide)
def certifiedStock118_36Row : StockRow := ⟨2128112446687,285,354685407781⟩
theorem certifiedStock118_36OK : certifiedStock118_36Row.ok=true := stock_row_tail certifiedStock118_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_36RowPrime : Nat.Prime 2128112446687 := stock_prime_from_reserve certifiedStock118_36Row certifiedStock118_36OK stockPrime354685407781 (by decide) (by decide)
def certifiedStock118_36 : PreparedStockRow := preparedRow certifiedStock118_36Row [354685407781] [354685407781,2128112446687] certifiedStock118_36OK certifiedStock118_36RowPrime (prepared_large_row_ready certifiedStock118_36Row certifiedStock118_36OK certifiedStock118_36RowPrime stockPrime354685407781 (by decide) (by decide)) (by decide) (by simp [stockPrime354685407781]) (by decide +kernel) (by decide)
def certifiedStock118_37Row : StockRow := ⟨2133294510463,285,355549085077⟩
theorem certifiedStock118_37OK : certifiedStock118_37Row.ok=true := stock_row_tail certifiedStock118_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_37RowPrime : Nat.Prime 2133294510463 := stock_prime_from_reserve certifiedStock118_37Row certifiedStock118_37OK stockPrime355549085077 (by decide) (by decide)
def certifiedStock118_37 : PreparedStockRow := preparedRow certifiedStock118_37Row [355549085077] [355549085077,2133294510463] certifiedStock118_37OK certifiedStock118_37RowPrime (prepared_large_row_ready certifiedStock118_37Row certifiedStock118_37OK certifiedStock118_37RowPrime stockPrime355549085077 (by decide) (by decide)) (by decide) (by simp [stockPrime355549085077]) (by decide +kernel) (by decide)
def certifiedStock118_38Row : StockRow := ⟨2138489204407,285,356414867401⟩
theorem certifiedStock118_38OK : certifiedStock118_38Row.ok=true := stock_row_tail certifiedStock118_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_38RowPrime : Nat.Prime 2138489204407 := stock_prime_from_reserve certifiedStock118_38Row certifiedStock118_38OK stockPrime356414867401 (by decide) (by decide)
def certifiedStock118_38 : PreparedStockRow := preparedRow certifiedStock118_38Row [356414867401] [356414867401,2138489204407] certifiedStock118_38OK certifiedStock118_38RowPrime (prepared_large_row_ready certifiedStock118_38Row certifiedStock118_38OK certifiedStock118_38RowPrime stockPrime356414867401 (by decide) (by decide)) (by decide) (by simp [stockPrime356414867401]) (by decide +kernel) (by decide)
def certifiedStock118_39Row : StockRow := ⟨2143696543159,285,357282757193⟩
theorem certifiedStock118_39OK : certifiedStock118_39Row.ok=true := stock_row_tail certifiedStock118_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_39RowPrime : Nat.Prime 2143696543159 := stock_prime_from_reserve certifiedStock118_39Row certifiedStock118_39OK stockPrime357282757193 (by decide) (by decide)
def certifiedStock118_39 : PreparedStockRow := preparedRow certifiedStock118_39Row [357282757193] [357282757193,2143696543159] certifiedStock118_39OK certifiedStock118_39RowPrime (prepared_large_row_ready certifiedStock118_39Row certifiedStock118_39OK certifiedStock118_39RowPrime stockPrime357282757193 (by decide) (by decide)) (by decide) (by simp [stockPrime357282757193]) (by decide +kernel) (by decide)
def certifiedStock118_40Row : StockRow := ⟨2148916559047,285,358152759841⟩
theorem certifiedStock118_40OK : certifiedStock118_40Row.ok=true := stock_row_tail certifiedStock118_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_40RowPrime : Nat.Prime 2148916559047 := stock_prime_from_reserve certifiedStock118_40Row certifiedStock118_40OK stockPrime358152759841 (by decide) (by decide)
def certifiedStock118_40 : PreparedStockRow := preparedRow certifiedStock118_40Row [358152759841] [358152759841,2148916559047] certifiedStock118_40OK certifiedStock118_40RowPrime (prepared_large_row_ready certifiedStock118_40Row certifiedStock118_40OK certifiedStock118_40RowPrime stockPrime358152759841 (by decide) (by decide)) (by decide) (by simp [stockPrime358152759841]) (by decide +kernel) (by decide)
def certifiedStock118_41Row : StockRow := ⟨2154149284999,285,359024880833⟩
theorem certifiedStock118_41OK : certifiedStock118_41Row.ok=true := stock_row_tail certifiedStock118_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_41RowPrime : Nat.Prime 2154149284999 := stock_prime_from_reserve certifiedStock118_41Row certifiedStock118_41OK stockPrime359024880833 (by decide) (by decide)
def certifiedStock118_41 : PreparedStockRow := preparedRow certifiedStock118_41Row [359024880833] [359024880833,2154149284999] certifiedStock118_41OK certifiedStock118_41RowPrime (prepared_large_row_ready certifiedStock118_41Row certifiedStock118_41OK certifiedStock118_41RowPrime stockPrime359024880833 (by decide) (by decide)) (by decide) (by simp [stockPrime359024880833]) (by decide +kernel) (by decide)
def certifiedStock118_42Row : StockRow := ⟨2159394760807,285,359899126801⟩
theorem certifiedStock118_42OK : certifiedStock118_42Row.ok=true := stock_row_tail certifiedStock118_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_42RowPrime : Nat.Prime 2159394760807 := stock_prime_from_reserve certifiedStock118_42Row certifiedStock118_42OK stockPrime359899126801 (by decide) (by decide)
def certifiedStock118_42 : PreparedStockRow := preparedRow certifiedStock118_42Row [359899126801] [359899126801,2159394760807] certifiedStock118_42OK certifiedStock118_42RowPrime (prepared_large_row_ready certifiedStock118_42Row certifiedStock118_42OK certifiedStock118_42RowPrime stockPrime359899126801 (by decide) (by decide)) (by decide) (by simp [stockPrime359899126801]) (by decide +kernel) (by decide)
def certifiedStock118_43Row : StockRow := ⟨2164652998279,285,360775499713⟩
theorem certifiedStock118_43OK : certifiedStock118_43Row.ok=true := stock_row_tail certifiedStock118_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_43RowPrime : Nat.Prime 2164652998279 := stock_prime_from_reserve certifiedStock118_43Row certifiedStock118_43OK stockPrime360775499713 (by decide) (by decide)
def certifiedStock118_43 : PreparedStockRow := preparedRow certifiedStock118_43Row [360775499713] [360775499713,2164652998279] certifiedStock118_43OK certifiedStock118_43RowPrime (prepared_large_row_ready certifiedStock118_43Row certifiedStock118_43OK certifiedStock118_43RowPrime stockPrime360775499713 (by decide) (by decide)) (by decide) (by simp [stockPrime360775499713]) (by decide +kernel) (by decide)
def certifiedStock118_44Row : StockRow := ⟨2169924049219,285,361654008203⟩
theorem certifiedStock118_44OK : certifiedStock118_44Row.ok=true := stock_row_tail certifiedStock118_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_44RowPrime : Nat.Prime 2169924049219 := stock_prime_from_reserve certifiedStock118_44Row certifiedStock118_44OK stockPrime361654008203 (by decide) (by decide)
def certifiedStock118_44 : PreparedStockRow := preparedRow certifiedStock118_44Row [361654008203] [361654008203,2169924049219] certifiedStock118_44OK certifiedStock118_44RowPrime (prepared_large_row_ready certifiedStock118_44Row certifiedStock118_44OK certifiedStock118_44RowPrime stockPrime361654008203 (by decide) (by decide)) (by decide) (by simp [stockPrime361654008203]) (by decide +kernel) (by decide)
def certifiedStock118_45Row : StockRow := ⟨2175207928567,285,362534654761⟩
theorem certifiedStock118_45OK : certifiedStock118_45Row.ok=true := stock_row_tail certifiedStock118_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_45RowPrime : Nat.Prime 2175207928567 := stock_prime_from_reserve certifiedStock118_45Row certifiedStock118_45OK stockPrime362534654761 (by decide) (by decide)
def certifiedStock118_45 : PreparedStockRow := preparedRow certifiedStock118_45Row [362534654761] [362534654761,2175207928567] certifiedStock118_45OK certifiedStock118_45RowPrime (prepared_large_row_ready certifiedStock118_45Row certifiedStock118_45OK certifiedStock118_45RowPrime stockPrime362534654761 (by decide) (by decide)) (by decide) (by simp [stockPrime362534654761]) (by decide +kernel) (by decide)
def certifiedStock118_46Row : StockRow := ⟨2180504676787,285,363417446131⟩
theorem certifiedStock118_46OK : certifiedStock118_46Row.ok=true := stock_row_tail certifiedStock118_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_46RowPrime : Nat.Prime 2180504676787 := stock_prime_from_reserve certifiedStock118_46Row certifiedStock118_46OK stockPrime363417446131 (by decide) (by decide)
def certifiedStock118_46 : PreparedStockRow := preparedRow certifiedStock118_46Row [363417446131] [363417446131,2180504676787] certifiedStock118_46OK certifiedStock118_46RowPrime (prepared_large_row_ready certifiedStock118_46Row certifiedStock118_46OK certifiedStock118_46RowPrime stockPrime363417446131 (by decide) (by decide)) (by decide) (by simp [stockPrime363417446131]) (by decide +kernel) (by decide)
def certifiedStock118_47Row : StockRow := ⟨2185814323003,285,364302387167⟩
theorem certifiedStock118_47OK : certifiedStock118_47Row.ok=true := stock_row_tail certifiedStock118_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_47RowPrime : Nat.Prime 2185814323003 := stock_prime_from_reserve certifiedStock118_47Row certifiedStock118_47OK stockPrime364302387167 (by decide) (by decide)
def certifiedStock118_47 : PreparedStockRow := preparedRow certifiedStock118_47Row [364302387167] [364302387167,2185814323003] certifiedStock118_47OK certifiedStock118_47RowPrime (prepared_large_row_ready certifiedStock118_47Row certifiedStock118_47OK certifiedStock118_47RowPrime stockPrime364302387167 (by decide) (by decide)) (by decide) (by simp [stockPrime364302387167]) (by decide +kernel) (by decide)
def certifiedStock118_48Row : StockRow := ⟨2191136898607,285,365189483101⟩
theorem certifiedStock118_48OK : certifiedStock118_48Row.ok=true := stock_row_tail certifiedStock118_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_48RowPrime : Nat.Prime 2191136898607 := stock_prime_from_reserve certifiedStock118_48Row certifiedStock118_48OK stockPrime365189483101 (by decide) (by decide)
def certifiedStock118_48 : PreparedStockRow := preparedRow certifiedStock118_48Row [365189483101] [365189483101,2191136898607] certifiedStock118_48OK certifiedStock118_48RowPrime (prepared_large_row_ready certifiedStock118_48Row certifiedStock118_48OK certifiedStock118_48RowPrime stockPrime365189483101 (by decide) (by decide)) (by decide) (by simp [stockPrime365189483101]) (by decide +kernel) (by decide)
def certifiedStock118_49Row : StockRow := ⟨2196472438807,285,366078739801⟩
theorem certifiedStock118_49OK : certifiedStock118_49Row.ok=true := stock_row_tail certifiedStock118_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_49RowPrime : Nat.Prime 2196472438807 := stock_prime_from_reserve certifiedStock118_49Row certifiedStock118_49OK stockPrime366078739801 (by decide) (by decide)
def certifiedStock118_49 : PreparedStockRow := preparedRow certifiedStock118_49Row [366078739801] [366078739801,2196472438807] certifiedStock118_49OK certifiedStock118_49RowPrime (prepared_large_row_ready certifiedStock118_49Row certifiedStock118_49OK certifiedStock118_49RowPrime stockPrime366078739801 (by decide) (by decide)) (by decide) (by simp [stockPrime366078739801]) (by decide +kernel) (by decide)
def certifiedStock118_50Row : StockRow := ⟨2201820970963,285,366970161827⟩
theorem certifiedStock118_50OK : certifiedStock118_50Row.ok=true := stock_row_tail certifiedStock118_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_50RowPrime : Nat.Prime 2201820970963 := stock_prime_from_reserve certifiedStock118_50Row certifiedStock118_50OK stockPrime366970161827 (by decide) (by decide)
def certifiedStock118_50 : PreparedStockRow := preparedRow certifiedStock118_50Row [366970161827] [366970161827,2201820970963] certifiedStock118_50OK certifiedStock118_50RowPrime (prepared_large_row_ready certifiedStock118_50Row certifiedStock118_50OK certifiedStock118_50RowPrime stockPrime366970161827 (by decide) (by decide)) (by decide) (by simp [stockPrime366970161827]) (by decide +kernel) (by decide)
def certifiedStock118_51Row : StockRow := ⟨2207182527283,285,367863754547⟩
theorem certifiedStock118_51OK : certifiedStock118_51Row.ok=true := stock_row_tail certifiedStock118_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_51RowPrime : Nat.Prime 2207182527283 := stock_prime_from_reserve certifiedStock118_51Row certifiedStock118_51OK stockPrime367863754547 (by decide) (by decide)
def certifiedStock118_51 : PreparedStockRow := preparedRow certifiedStock118_51Row [367863754547] [367863754547,2207182527283] certifiedStock118_51OK certifiedStock118_51RowPrime (prepared_large_row_ready certifiedStock118_51Row certifiedStock118_51OK certifiedStock118_51RowPrime stockPrime367863754547 (by decide) (by decide)) (by decide) (by simp [stockPrime367863754547]) (by decide +kernel) (by decide)
def certifiedStock118_52Row : StockRow := ⟨2003228668627,286,333871444771⟩
theorem certifiedStock118_52OK : certifiedStock118_52Row.ok=true := stock_row_tail certifiedStock118_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_52RowPrime : Nat.Prime 2003228668627 := stock_prime_from_reserve certifiedStock118_52Row certifiedStock118_52OK stockPrime333871444771 (by decide) (by decide)
def certifiedStock118_52 : PreparedStockRow := preparedRow certifiedStock118_52Row [333871444771] [333871444771,2003228668627] certifiedStock118_52OK certifiedStock118_52RowPrime (prepared_large_row_ready certifiedStock118_52Row certifiedStock118_52OK certifiedStock118_52RowPrime stockPrime333871444771 (by decide) (by decide)) (by decide) (by simp [stockPrime333871444771]) (by decide +kernel) (by decide)
def certifiedStock118_53Row : StockRow := ⟨2008089566467,286,334681594411⟩
theorem certifiedStock118_53OK : certifiedStock118_53Row.ok=true := stock_row_tail certifiedStock118_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_53RowPrime : Nat.Prime 2008089566467 := stock_prime_from_reserve certifiedStock118_53Row certifiedStock118_53OK stockPrime334681594411 (by decide) (by decide)
def certifiedStock118_53 : PreparedStockRow := preparedRow certifiedStock118_53Row [334681594411] [334681594411,2008089566467] certifiedStock118_53OK certifiedStock118_53RowPrime (prepared_large_row_ready certifiedStock118_53Row certifiedStock118_53OK certifiedStock118_53RowPrime stockPrime334681594411 (by decide) (by decide)) (by decide) (by simp [stockPrime334681594411]) (by decide +kernel) (by decide)
def certifiedStock118_54Row : StockRow := ⟨2012962256167,286,335493709361⟩
theorem certifiedStock118_54OK : certifiedStock118_54Row.ok=true := stock_row_tail certifiedStock118_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_54RowPrime : Nat.Prime 2012962256167 := stock_prime_from_reserve certifiedStock118_54Row certifiedStock118_54OK stockPrime335493709361 (by decide) (by decide)
def certifiedStock118_54 : PreparedStockRow := preparedRow certifiedStock118_54Row [335493709361] [335493709361,2012962256167] certifiedStock118_54OK certifiedStock118_54RowPrime (prepared_large_row_ready certifiedStock118_54Row certifiedStock118_54OK certifiedStock118_54RowPrime stockPrime335493709361 (by decide) (by decide)) (by decide) (by simp [stockPrime335493709361]) (by decide +kernel) (by decide)
def certifiedStock118_55Row : StockRow := ⟨2017846770019,286,336307795003⟩
theorem certifiedStock118_55OK : certifiedStock118_55Row.ok=true := stock_row_tail certifiedStock118_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_55RowPrime : Nat.Prime 2017846770019 := stock_prime_from_reserve certifiedStock118_55Row certifiedStock118_55OK stockPrime336307795003 (by decide) (by decide)
def certifiedStock118_55 : PreparedStockRow := preparedRow certifiedStock118_55Row [336307795003] [336307795003,2017846770019] certifiedStock118_55OK certifiedStock118_55RowPrime (prepared_large_row_ready certifiedStock118_55Row certifiedStock118_55OK certifiedStock118_55RowPrime stockPrime336307795003 (by decide) (by decide)) (by decide) (by simp [stockPrime336307795003]) (by decide +kernel) (by decide)
def certifiedStock118_56Row : StockRow := ⟨2022743136859,286,337123856143⟩
theorem certifiedStock118_56OK : certifiedStock118_56Row.ok=true := stock_row_tail certifiedStock118_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_56RowPrime : Nat.Prime 2022743136859 := stock_prime_from_reserve certifiedStock118_56Row certifiedStock118_56OK stockPrime337123856143 (by decide) (by decide)
def certifiedStock118_56 : PreparedStockRow := preparedRow certifiedStock118_56Row [337123856143] [337123856143,2022743136859] certifiedStock118_56OK certifiedStock118_56RowPrime (prepared_large_row_ready certifiedStock118_56Row certifiedStock118_56OK certifiedStock118_56RowPrime stockPrime337123856143 (by decide) (by decide)) (by decide) (by simp [stockPrime337123856143]) (by decide +kernel) (by decide)
def certifiedStock118_57Row : StockRow := ⟨2027651376859,286,337941896143⟩
theorem certifiedStock118_57OK : certifiedStock118_57Row.ok=true := stock_row_tail certifiedStock118_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_57RowPrime : Nat.Prime 2027651376859 := stock_prime_from_reserve certifiedStock118_57Row certifiedStock118_57OK stockPrime337941896143 (by decide) (by decide)
def certifiedStock118_57 : PreparedStockRow := preparedRow certifiedStock118_57Row [337941896143] [337941896143,2027651376859] certifiedStock118_57OK certifiedStock118_57RowPrime (prepared_large_row_ready certifiedStock118_57Row certifiedStock118_57OK certifiedStock118_57RowPrime stockPrime337941896143 (by decide) (by decide)) (by decide) (by simp [stockPrime337941896143]) (by decide +kernel) (by decide)
def certifiedStock118_58Row : StockRow := ⟨2032571535367,286,338761922561⟩
theorem certifiedStock118_58OK : certifiedStock118_58Row.ok=true := stock_row_tail certifiedStock118_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_58RowPrime : Nat.Prime 2032571535367 := stock_prime_from_reserve certifiedStock118_58Row certifiedStock118_58OK stockPrime338761922561 (by decide) (by decide)
def certifiedStock118_58 : PreparedStockRow := preparedRow certifiedStock118_58Row [338761922561] [338761922561,2032571535367] certifiedStock118_58OK certifiedStock118_58RowPrime (prepared_large_row_ready certifiedStock118_58Row certifiedStock118_58OK certifiedStock118_58RowPrime stockPrime338761922561 (by decide) (by decide)) (by decide) (by simp [stockPrime338761922561]) (by decide +kernel) (by decide)
def certifiedStock118_59Row : StockRow := ⟨2037503628079,286,339583938013⟩
theorem certifiedStock118_59OK : certifiedStock118_59Row.ok=true := stock_row_tail certifiedStock118_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_59RowPrime : Nat.Prime 2037503628079 := stock_prime_from_reserve certifiedStock118_59Row certifiedStock118_59OK stockPrime339583938013 (by decide) (by decide)
def certifiedStock118_59 : PreparedStockRow := preparedRow certifiedStock118_59Row [339583938013] [339583938013,2037503628079] certifiedStock118_59OK certifiedStock118_59RowPrime (prepared_large_row_ready certifiedStock118_59Row certifiedStock118_59OK certifiedStock118_59RowPrime stockPrime339583938013 (by decide) (by decide)) (by decide) (by simp [stockPrime339583938013]) (by decide +kernel) (by decide)
def certifiedStock118_60Row : StockRow := ⟨2042447692723,286,340407948787⟩
theorem certifiedStock118_60OK : certifiedStock118_60Row.ok=true := stock_row_tail certifiedStock118_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_60RowPrime : Nat.Prime 2042447692723 := stock_prime_from_reserve certifiedStock118_60Row certifiedStock118_60OK stockPrime340407948787 (by decide) (by decide)
def certifiedStock118_60 : PreparedStockRow := preparedRow certifiedStock118_60Row [340407948787] [340407948787,2042447692723] certifiedStock118_60OK certifiedStock118_60RowPrime (prepared_large_row_ready certifiedStock118_60Row certifiedStock118_60OK certifiedStock118_60RowPrime stockPrime340407948787 (by decide) (by decide)) (by decide) (by simp [stockPrime340407948787]) (by decide +kernel) (by decide)
def certifiedStock118_61Row : StockRow := ⟨2047403747527,286,341233957921⟩
theorem certifiedStock118_61OK : certifiedStock118_61Row.ok=true := stock_row_tail certifiedStock118_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_61RowPrime : Nat.Prime 2047403747527 := stock_prime_from_reserve certifiedStock118_61Row certifiedStock118_61OK stockPrime341233957921 (by decide) (by decide)
def certifiedStock118_61 : PreparedStockRow := preparedRow certifiedStock118_61Row [341233957921] [341233957921,2047403747527] certifiedStock118_61OK certifiedStock118_61RowPrime (prepared_large_row_ready certifiedStock118_61Row certifiedStock118_61OK certifiedStock118_61RowPrime stockPrime341233957921 (by decide) (by decide)) (by decide) (by simp [stockPrime341233957921]) (by decide +kernel) (by decide)
def certifiedStock118_62Row : StockRow := ⟨2052371828743,286,342061971457⟩
theorem certifiedStock118_62OK : certifiedStock118_62Row.ok=true := stock_row_tail certifiedStock118_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_62RowPrime : Nat.Prime 2052371828743 := stock_prime_from_reserve certifiedStock118_62Row certifiedStock118_62OK stockPrime342061971457 (by decide) (by decide)
def certifiedStock118_62 : PreparedStockRow := preparedRow certifiedStock118_62Row [342061971457] [342061971457,2052371828743] certifiedStock118_62OK certifiedStock118_62RowPrime (prepared_large_row_ready certifiedStock118_62Row certifiedStock118_62OK certifiedStock118_62RowPrime stockPrime342061971457 (by decide) (by decide)) (by decide) (by simp [stockPrime342061971457]) (by decide +kernel) (by decide)
def certifiedStock118_63Row : StockRow := ⟨2057351969083,286,342891994847⟩
theorem certifiedStock118_63OK : certifiedStock118_63Row.ok=true := stock_row_tail certifiedStock118_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_63RowPrime : Nat.Prime 2057351969083 := stock_prime_from_reserve certifiedStock118_63Row certifiedStock118_63OK stockPrime342891994847 (by decide) (by decide)
def certifiedStock118_63 : PreparedStockRow := preparedRow certifiedStock118_63Row [342891994847] [342891994847,2057351969083] certifiedStock118_63OK certifiedStock118_63RowPrime (prepared_large_row_ready certifiedStock118_63Row certifiedStock118_63OK certifiedStock118_63RowPrime stockPrime342891994847 (by decide) (by decide)) (by decide) (by simp [stockPrime342891994847]) (by decide +kernel) (by decide)
def certifiedStock118_64Row : StockRow := ⟨2062344183883,286,343724030647⟩
theorem certifiedStock118_64OK : certifiedStock118_64Row.ok=true := stock_row_tail certifiedStock118_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_64RowPrime : Nat.Prime 2062344183883 := stock_prime_from_reserve certifiedStock118_64Row certifiedStock118_64OK stockPrime343724030647 (by decide) (by decide)
def certifiedStock118_64 : PreparedStockRow := preparedRow certifiedStock118_64Row [343724030647] [343724030647,2062344183883] certifiedStock118_64OK certifiedStock118_64RowPrime (prepared_large_row_ready certifiedStock118_64Row certifiedStock118_64OK certifiedStock118_64RowPrime stockPrime343724030647 (by decide) (by decide)) (by decide) (by simp [stockPrime343724030647]) (by decide +kernel) (by decide)
def certifiedStock118_65Row : StockRow := ⟨2067348516379,286,344558086063⟩
theorem certifiedStock118_65OK : certifiedStock118_65Row.ok=true := stock_row_tail certifiedStock118_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_65RowPrime : Nat.Prime 2067348516379 := stock_prime_from_reserve certifiedStock118_65Row certifiedStock118_65OK stockPrime344558086063 (by decide) (by decide)
def certifiedStock118_65 : PreparedStockRow := preparedRow certifiedStock118_65Row [344558086063] [344558086063,2067348516379] certifiedStock118_65OK certifiedStock118_65RowPrime (prepared_large_row_ready certifiedStock118_65Row certifiedStock118_65OK certifiedStock118_65RowPrime stockPrime344558086063 (by decide) (by decide)) (by decide) (by simp [stockPrime344558086063]) (by decide +kernel) (by decide)
def certifiedStock118_66Row : StockRow := ⟨2072365008667,286,345394168111⟩
theorem certifiedStock118_66OK : certifiedStock118_66Row.ok=true := stock_row_tail certifiedStock118_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_66RowPrime : Nat.Prime 2072365008667 := stock_prime_from_reserve certifiedStock118_66Row certifiedStock118_66OK stockPrime345394168111 (by decide) (by decide)
def certifiedStock118_66 : PreparedStockRow := preparedRow certifiedStock118_66Row [345394168111] [345394168111,2072365008667] certifiedStock118_66OK certifiedStock118_66RowPrime (prepared_large_row_ready certifiedStock118_66Row certifiedStock118_66OK certifiedStock118_66RowPrime stockPrime345394168111 (by decide) (by decide)) (by decide) (by simp [stockPrime345394168111]) (by decide +kernel) (by decide)
def certifiedStock118_67Row : StockRow := ⟨2077393661683,286,346232276947⟩
theorem certifiedStock118_67OK : certifiedStock118_67Row.ok=true := stock_row_tail certifiedStock118_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_67RowPrime : Nat.Prime 2077393661683 := stock_prime_from_reserve certifiedStock118_67Row certifiedStock118_67OK stockPrime346232276947 (by decide) (by decide)
def certifiedStock118_67 : PreparedStockRow := preparedRow certifiedStock118_67Row [346232276947] [346232276947,2077393661683] certifiedStock118_67OK certifiedStock118_67RowPrime (prepared_large_row_ready certifiedStock118_67Row certifiedStock118_67OK certifiedStock118_67RowPrime stockPrime346232276947 (by decide) (by decide)) (by decide) (by simp [stockPrime346232276947]) (by decide +kernel) (by decide)
def certifiedStock118_68Row : StockRow := ⟨2082434515159,286,347072419193⟩
theorem certifiedStock118_68OK : certifiedStock118_68Row.ok=true := stock_row_tail certifiedStock118_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_68RowPrime : Nat.Prime 2082434515159 := stock_prime_from_reserve certifiedStock118_68Row certifiedStock118_68OK stockPrime347072419193 (by decide) (by decide)
def certifiedStock118_68 : PreparedStockRow := preparedRow certifiedStock118_68Row [347072419193] [347072419193,2082434515159] certifiedStock118_68OK certifiedStock118_68RowPrime (prepared_large_row_ready certifiedStock118_68Row certifiedStock118_68OK certifiedStock118_68RowPrime stockPrime347072419193 (by decide) (by decide)) (by decide) (by simp [stockPrime347072419193]) (by decide +kernel) (by decide)
def certifiedStock118_69Row : StockRow := ⟨2087487606427,286,347914601071⟩
theorem certifiedStock118_69OK : certifiedStock118_69Row.ok=true := stock_row_tail certifiedStock118_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_69RowPrime : Nat.Prime 2087487606427 := stock_prime_from_reserve certifiedStock118_69Row certifiedStock118_69OK stockPrime347914601071 (by decide) (by decide)
def certifiedStock118_69 : PreparedStockRow := preparedRow certifiedStock118_69Row [347914601071] [347914601071,2087487606427] certifiedStock118_69OK certifiedStock118_69RowPrime (prepared_large_row_ready certifiedStock118_69Row certifiedStock118_69OK certifiedStock118_69RowPrime stockPrime347914601071 (by decide) (by decide)) (by decide) (by simp [stockPrime347914601071]) (by decide +kernel) (by decide)
def certifiedStock118_70Row : StockRow := ⟨2092552961683,286,348758826947⟩
theorem certifiedStock118_70OK : certifiedStock118_70Row.ok=true := stock_row_tail certifiedStock118_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_70RowPrime : Nat.Prime 2092552961683 := stock_prime_from_reserve certifiedStock118_70Row certifiedStock118_70OK stockPrime348758826947 (by decide) (by decide)
def certifiedStock118_70 : PreparedStockRow := preparedRow certifiedStock118_70Row [348758826947] [348758826947,2092552961683] certifiedStock118_70OK certifiedStock118_70RowPrime (prepared_large_row_ready certifiedStock118_70Row certifiedStock118_70OK certifiedStock118_70RowPrime stockPrime348758826947 (by decide) (by decide)) (by decide) (by simp [stockPrime348758826947]) (by decide +kernel) (by decide)
def certifiedStock118_71Row : StockRow := ⟨2097630603583,286,349605100597⟩
theorem certifiedStock118_71OK : certifiedStock118_71Row.ok=true := stock_row_tail certifiedStock118_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_71RowPrime : Nat.Prime 2097630603583 := stock_prime_from_reserve certifiedStock118_71Row certifiedStock118_71OK stockPrime349605100597 (by decide) (by decide)
def certifiedStock118_71 : PreparedStockRow := preparedRow certifiedStock118_71Row [349605100597] [349605100597,2097630603583] certifiedStock118_71OK certifiedStock118_71RowPrime (prepared_large_row_ready certifiedStock118_71Row certifiedStock118_71OK certifiedStock118_71RowPrime stockPrime349605100597 (by decide) (by decide)) (by decide) (by simp [stockPrime349605100597]) (by decide +kernel) (by decide)
def certifiedStock118_72Row : StockRow := ⟨2102720565139,286,350453427523⟩
theorem certifiedStock118_72OK : certifiedStock118_72Row.ok=true := stock_row_tail certifiedStock118_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_72RowPrime : Nat.Prime 2102720565139 := stock_prime_from_reserve certifiedStock118_72Row certifiedStock118_72OK stockPrime350453427523 (by decide) (by decide)
def certifiedStock118_72 : PreparedStockRow := preparedRow certifiedStock118_72Row [350453427523] [350453427523,2102720565139] certifiedStock118_72OK certifiedStock118_72RowPrime (prepared_large_row_ready certifiedStock118_72Row certifiedStock118_72OK certifiedStock118_72RowPrime stockPrime350453427523 (by decide) (by decide)) (by decide) (by simp [stockPrime350453427523]) (by decide +kernel) (by decide)
def certifiedStock118_73Row : StockRow := ⟨2107822882063,286,351303813677⟩
theorem certifiedStock118_73OK : certifiedStock118_73Row.ok=true := stock_row_tail certifiedStock118_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_73RowPrime : Nat.Prime 2107822882063 := stock_prime_from_reserve certifiedStock118_73Row certifiedStock118_73OK stockPrime351303813677 (by decide) (by decide)
def certifiedStock118_73 : PreparedStockRow := preparedRow certifiedStock118_73Row [351303813677] [351303813677,2107822882063] certifiedStock118_73OK certifiedStock118_73RowPrime (prepared_large_row_ready certifiedStock118_73Row certifiedStock118_73OK certifiedStock118_73RowPrime stockPrime351303813677 (by decide) (by decide)) (by decide) (by simp [stockPrime351303813677]) (by decide +kernel) (by decide)
def certifiedStock118_74Row : StockRow := ⟨2112937572919,286,352156262153⟩
theorem certifiedStock118_74OK : certifiedStock118_74Row.ok=true := stock_row_tail certifiedStock118_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_74RowPrime : Nat.Prime 2112937572919 := stock_prime_from_reserve certifiedStock118_74Row certifiedStock118_74OK stockPrime352156262153 (by decide) (by decide)
def certifiedStock118_74 : PreparedStockRow := preparedRow certifiedStock118_74Row [352156262153] [352156262153,2112937572919] certifiedStock118_74OK certifiedStock118_74RowPrime (prepared_large_row_ready certifiedStock118_74Row certifiedStock118_74OK certifiedStock118_74RowPrime stockPrime352156262153 (by decide) (by decide)) (by decide) (by simp [stockPrime352156262153]) (by decide +kernel) (by decide)
def certifiedStock118_75Row : StockRow := ⟨2118064674283,286,353010779047⟩
theorem certifiedStock118_75OK : certifiedStock118_75Row.ok=true := stock_row_tail certifiedStock118_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_75RowPrime : Nat.Prime 2118064674283 := stock_prime_from_reserve certifiedStock118_75Row certifiedStock118_75OK stockPrime353010779047 (by decide) (by decide)
def certifiedStock118_75 : PreparedStockRow := preparedRow certifiedStock118_75Row [353010779047] [353010779047,2118064674283] certifiedStock118_75OK certifiedStock118_75RowPrime (prepared_large_row_ready certifiedStock118_75Row certifiedStock118_75OK certifiedStock118_75RowPrime stockPrime353010779047 (by decide) (by decide)) (by decide) (by simp [stockPrime353010779047]) (by decide +kernel) (by decide)
def certifiedStock118_76Row : StockRow := ⟨2123204223247,286,353867370541⟩
theorem certifiedStock118_76OK : certifiedStock118_76Row.ok=true := stock_row_tail certifiedStock118_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_76RowPrime : Nat.Prime 2123204223247 := stock_prime_from_reserve certifiedStock118_76Row certifiedStock118_76OK stockPrime353867370541 (by decide) (by decide)
def certifiedStock118_76 : PreparedStockRow := preparedRow certifiedStock118_76Row [353867370541] [353867370541,2123204223247] certifiedStock118_76OK certifiedStock118_76RowPrime (prepared_large_row_ready certifiedStock118_76Row certifiedStock118_76OK certifiedStock118_76RowPrime stockPrime353867370541 (by decide) (by decide)) (by decide) (by simp [stockPrime353867370541]) (by decide +kernel) (by decide)
def certifiedStock118_77Row : StockRow := ⟨2128356238903,286,354726039817⟩
theorem certifiedStock118_77OK : certifiedStock118_77Row.ok=true := stock_row_tail certifiedStock118_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_77RowPrime : Nat.Prime 2128356238903 := stock_prime_from_reserve certifiedStock118_77Row certifiedStock118_77OK stockPrime354726039817 (by decide) (by decide)
def certifiedStock118_77 : PreparedStockRow := preparedRow certifiedStock118_77Row [354726039817] [354726039817,2128356238903] certifiedStock118_77OK certifiedStock118_77RowPrime (prepared_large_row_ready certifiedStock118_77Row certifiedStock118_77OK certifiedStock118_77RowPrime stockPrime354726039817 (by decide) (by decide)) (by decide) (by simp [stockPrime354726039817]) (by decide +kernel) (by decide)
def certifiedStock118_78Row : StockRow := ⟨2133520758763,286,355586793127⟩
theorem certifiedStock118_78OK : certifiedStock118_78Row.ok=true := stock_row_tail certifiedStock118_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_78RowPrime : Nat.Prime 2133520758763 := stock_prime_from_reserve certifiedStock118_78Row certifiedStock118_78OK stockPrime355586793127 (by decide) (by decide)
def certifiedStock118_78 : PreparedStockRow := preparedRow certifiedStock118_78Row [355586793127] [355586793127,2133520758763] certifiedStock118_78OK certifiedStock118_78RowPrime (prepared_large_row_ready certifiedStock118_78Row certifiedStock118_78OK certifiedStock118_78RowPrime stockPrime355586793127 (by decide) (by decide)) (by decide) (by simp [stockPrime355586793127]) (by decide +kernel) (by decide)
def certifiedStock118_79Row : StockRow := ⟨2138697803239,286,356449633873⟩
theorem certifiedStock118_79OK : certifiedStock118_79Row.ok=true := stock_row_tail certifiedStock118_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_79RowPrime : Nat.Prime 2138697803239 := stock_prime_from_reserve certifiedStock118_79Row certifiedStock118_79OK stockPrime356449633873 (by decide) (by decide)
def certifiedStock118_79 : PreparedStockRow := preparedRow certifiedStock118_79Row [356449633873] [356449633873,2138697803239] certifiedStock118_79OK certifiedStock118_79RowPrime (prepared_large_row_ready certifiedStock118_79Row certifiedStock118_79OK certifiedStock118_79RowPrime stockPrime356449633873 (by decide) (by decide)) (by decide) (by simp [stockPrime356449633873]) (by decide +kernel) (by decide)
def certifiedStock118_80Row : StockRow := ⟨2143887416779,286,357314569463⟩
theorem certifiedStock118_80OK : certifiedStock118_80Row.ok=true := stock_row_tail certifiedStock118_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_80RowPrime : Nat.Prime 2143887416779 := stock_prime_from_reserve certifiedStock118_80Row certifiedStock118_80OK stockPrime357314569463 (by decide) (by decide)
def certifiedStock118_80 : PreparedStockRow := preparedRow certifiedStock118_80Row [357314569463] [357314569463,2143887416779] certifiedStock118_80OK certifiedStock118_80RowPrime (prepared_large_row_ready certifiedStock118_80Row certifiedStock118_80OK certifiedStock118_80RowPrime stockPrime357314569463 (by decide) (by decide)) (by decide) (by simp [stockPrime357314569463]) (by decide +kernel) (by decide)
def certifiedStock118_81Row : StockRow := ⟨2149089628783,286,358181604797⟩
theorem certifiedStock118_81OK : certifiedStock118_81Row.ok=true := stock_row_tail certifiedStock118_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_81RowPrime : Nat.Prime 2149089628783 := stock_prime_from_reserve certifiedStock118_81Row certifiedStock118_81OK stockPrime358181604797 (by decide) (by decide)
def certifiedStock118_81 : PreparedStockRow := preparedRow certifiedStock118_81Row [358181604797] [358181604797,2149089628783] certifiedStock118_81OK certifiedStock118_81RowPrime (prepared_large_row_ready certifiedStock118_81Row certifiedStock118_81OK certifiedStock118_81RowPrime stockPrime358181604797 (by decide) (by decide)) (by decide) (by simp [stockPrime358181604797]) (by decide +kernel) (by decide)
def certifiedStock118_82Row : StockRow := ⟨2154304458907,286,359050743151⟩
theorem certifiedStock118_82OK : certifiedStock118_82Row.ok=true := stock_row_tail certifiedStock118_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_82RowPrime : Nat.Prime 2154304458907 := stock_prime_from_reserve certifiedStock118_82Row certifiedStock118_82OK stockPrime359050743151 (by decide) (by decide)
def certifiedStock118_82 : PreparedStockRow := preparedRow certifiedStock118_82Row [359050743151] [359050743151,2154304458907] certifiedStock118_82OK certifiedStock118_82RowPrime (prepared_large_row_ready certifiedStock118_82Row certifiedStock118_82OK certifiedStock118_82RowPrime stockPrime359050743151 (by decide) (by decide)) (by decide) (by simp [stockPrime359050743151]) (by decide +kernel) (by decide)
def certifiedStock118_83Row : StockRow := ⟨2159531941927,286,359921990321⟩
theorem certifiedStock118_83OK : certifiedStock118_83Row.ok=true := stock_row_tail certifiedStock118_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_83RowPrime : Nat.Prime 2159531941927 := stock_prime_from_reserve certifiedStock118_83Row certifiedStock118_83OK stockPrime359921990321 (by decide) (by decide)
def certifiedStock118_83 : PreparedStockRow := preparedRow certifiedStock118_83Row [359921990321] [359921990321,2159531941927] certifiedStock118_83OK certifiedStock118_83RowPrime (prepared_large_row_ready certifiedStock118_83Row certifiedStock118_83OK certifiedStock118_83RowPrime stockPrime359921990321 (by decide) (by decide)) (by decide) (by simp [stockPrime359921990321]) (by decide +kernel) (by decide)
def certifiedStock118_84Row : StockRow := ⟨2164772114899,286,360795352483⟩
theorem certifiedStock118_84OK : certifiedStock118_84Row.ok=true := stock_row_tail certifiedStock118_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_84RowPrime : Nat.Prime 2164772114899 := stock_prime_from_reserve certifiedStock118_84Row certifiedStock118_84OK stockPrime360795352483 (by decide) (by decide)
def certifiedStock118_84 : PreparedStockRow := preparedRow certifiedStock118_84Row [360795352483] [360795352483,2164772114899] certifiedStock118_84OK certifiedStock118_84RowPrime (prepared_large_row_ready certifiedStock118_84Row certifiedStock118_84OK certifiedStock118_84RowPrime stockPrime360795352483 (by decide) (by decide)) (by decide) (by simp [stockPrime360795352483]) (by decide +kernel) (by decide)
def certifiedStock118_85Row : StockRow := ⟨2170025000779,286,361670833463⟩
theorem certifiedStock118_85OK : certifiedStock118_85Row.ok=true := stock_row_tail certifiedStock118_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_85RowPrime : Nat.Prime 2170025000779 := stock_prime_from_reserve certifiedStock118_85Row certifiedStock118_85OK stockPrime361670833463 (by decide) (by decide)
def certifiedStock118_85 : PreparedStockRow := preparedRow certifiedStock118_85Row [361670833463] [361670833463,2170025000779] certifiedStock118_85OK certifiedStock118_85RowPrime (prepared_large_row_ready certifiedStock118_85Row certifiedStock118_85OK certifiedStock118_85RowPrime stockPrime361670833463 (by decide) (by decide)) (by decide) (by simp [stockPrime361670833463]) (by decide +kernel) (by decide)
def certifiedStock118_86Row : StockRow := ⟨2175290632507,286,362548438751⟩
theorem certifiedStock118_86OK : certifiedStock118_86Row.ok=true := stock_row_tail certifiedStock118_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_86RowPrime : Nat.Prime 2175290632507 := stock_prime_from_reserve certifiedStock118_86Row certifiedStock118_86OK stockPrime362548438751 (by decide) (by decide)
def certifiedStock118_86 : PreparedStockRow := preparedRow certifiedStock118_86Row [362548438751] [362548438751,2175290632507] certifiedStock118_86OK certifiedStock118_86RowPrime (prepared_large_row_ready certifiedStock118_86Row certifiedStock118_86OK certifiedStock118_86RowPrime stockPrime362548438751 (by decide) (by decide)) (by decide) (by simp [stockPrime362548438751]) (by decide +kernel) (by decide)
def certifiedStock118_87Row : StockRow := ⟨2180569038343,286,363428173057⟩
theorem certifiedStock118_87OK : certifiedStock118_87Row.ok=true := stock_row_tail certifiedStock118_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_87RowPrime : Nat.Prime 2180569038343 := stock_prime_from_reserve certifiedStock118_87Row certifiedStock118_87OK stockPrime363428173057 (by decide) (by decide)
def certifiedStock118_87 : PreparedStockRow := preparedRow certifiedStock118_87Row [363428173057] [363428173057,2180569038343] certifiedStock118_87OK certifiedStock118_87RowPrime (prepared_large_row_ready certifiedStock118_87Row certifiedStock118_87OK certifiedStock118_87RowPrime stockPrime363428173057 (by decide) (by decide)) (by decide) (by simp [stockPrime363428173057]) (by decide +kernel) (by decide)
def certifiedStock118_88Row : StockRow := ⟨2185860254323,286,364310042387⟩
theorem certifiedStock118_88OK : certifiedStock118_88Row.ok=true := stock_row_tail certifiedStock118_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_88RowPrime : Nat.Prime 2185860254323 := stock_prime_from_reserve certifiedStock118_88Row certifiedStock118_88OK stockPrime364310042387 (by decide) (by decide)
def certifiedStock118_88 : PreparedStockRow := preparedRow certifiedStock118_88Row [364310042387] [364310042387,2185860254323] certifiedStock118_88OK certifiedStock118_88RowPrime (prepared_large_row_ready certifiedStock118_88Row certifiedStock118_88OK certifiedStock118_88RowPrime stockPrime364310042387 (by decide) (by decide)) (by decide) (by simp [stockPrime364310042387]) (by decide +kernel) (by decide)
def certifiedStock118_89Row : StockRow := ⟨2191164300727,286,365194050121⟩
theorem certifiedStock118_89OK : certifiedStock118_89Row.ok=true := stock_row_tail certifiedStock118_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_89RowPrime : Nat.Prime 2191164300727 := stock_prime_from_reserve certifiedStock118_89Row certifiedStock118_89OK stockPrime365194050121 (by decide) (by decide)
def certifiedStock118_89 : PreparedStockRow := preparedRow certifiedStock118_89Row [365194050121] [365194050121,2191164300727] certifiedStock118_89OK certifiedStock118_89RowPrime (prepared_large_row_ready certifiedStock118_89Row certifiedStock118_89OK certifiedStock118_89RowPrime stockPrime365194050121 (by decide) (by decide)) (by decide) (by simp [stockPrime365194050121]) (by decide +kernel) (by decide)
def certifiedStock118_90Row : StockRow := ⟨2196481231303,286,366080205217⟩
theorem certifiedStock118_90OK : certifiedStock118_90Row.ok=true := stock_row_tail certifiedStock118_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_90RowPrime : Nat.Prime 2196481231303 := stock_prime_from_reserve certifiedStock118_90Row certifiedStock118_90OK stockPrime366080205217 (by decide) (by decide)
def certifiedStock118_90 : PreparedStockRow := preparedRow certifiedStock118_90Row [366080205217] [366080205217,2196481231303] certifiedStock118_90OK certifiedStock118_90RowPrime (prepared_large_row_ready certifiedStock118_90Row certifiedStock118_90OK certifiedStock118_90RowPrime stockPrime366080205217 (by decide) (by decide)) (by decide) (by simp [stockPrime366080205217]) (by decide +kernel) (by decide)
def certifiedStock118_91Row : StockRow := ⟨2201811060607,286,366968510101⟩
theorem certifiedStock118_91OK : certifiedStock118_91Row.ok=true := stock_row_tail certifiedStock118_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_91RowPrime : Nat.Prime 2201811060607 := stock_prime_from_reserve certifiedStock118_91Row certifiedStock118_91OK stockPrime366968510101 (by decide) (by decide)
def certifiedStock118_91 : PreparedStockRow := preparedRow certifiedStock118_91Row [366968510101] [366968510101,2201811060607] certifiedStock118_91OK certifiedStock118_91RowPrime (prepared_large_row_ready certifiedStock118_91Row certifiedStock118_91OK certifiedStock118_91RowPrime stockPrime366968510101 (by decide) (by decide)) (by decide) (by simp [stockPrime366968510101]) (by decide +kernel) (by decide)
def certifiedStock118_92Row : StockRow := ⟨2207153823727,286,367858970621⟩
theorem certifiedStock118_92OK : certifiedStock118_92Row.ok=true := stock_row_tail certifiedStock118_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_92RowPrime : Nat.Prime 2207153823727 := stock_prime_from_reserve certifiedStock118_92Row certifiedStock118_92OK stockPrime367858970621 (by decide) (by decide)
def certifiedStock118_92 : PreparedStockRow := preparedRow certifiedStock118_92Row [367858970621] [367858970621,2207153823727] certifiedStock118_92OK certifiedStock118_92RowPrime (prepared_large_row_ready certifiedStock118_92Row certifiedStock118_92OK certifiedStock118_92RowPrime stockPrime367858970621 (by decide) (by decide)) (by decide) (by simp [stockPrime367858970621]) (by decide +kernel) (by decide)
def certifiedStock118_93Row : StockRow := ⟨2003879566519,287,333979927753⟩
theorem certifiedStock118_93OK : certifiedStock118_93Row.ok=true := stock_row_tail certifiedStock118_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_93RowPrime : Nat.Prime 2003879566519 := stock_prime_from_reserve certifiedStock118_93Row certifiedStock118_93OK stockPrime333979927753 (by decide) (by decide)
def certifiedStock118_93 : PreparedStockRow := preparedRow certifiedStock118_93Row [333979927753] [333979927753,2003879566519] certifiedStock118_93OK certifiedStock118_93RowPrime (prepared_large_row_ready certifiedStock118_93Row certifiedStock118_93OK certifiedStock118_93RowPrime stockPrime333979927753 (by decide) (by decide)) (by decide) (by simp [stockPrime333979927753]) (by decide +kernel) (by decide)
def certifiedStock118_94Row : StockRow := ⟨2008725069679,287,334787511613⟩
theorem certifiedStock118_94OK : certifiedStock118_94Row.ok=true := stock_row_tail certifiedStock118_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_94RowPrime : Nat.Prime 2008725069679 := stock_prime_from_reserve certifiedStock118_94Row certifiedStock118_94OK stockPrime334787511613 (by decide) (by decide)
def certifiedStock118_94 : PreparedStockRow := preparedRow certifiedStock118_94Row [334787511613] [334787511613,2008725069679] certifiedStock118_94OK certifiedStock118_94RowPrime (prepared_large_row_ready certifiedStock118_94Row certifiedStock118_94OK certifiedStock118_94RowPrime stockPrime334787511613 (by decide) (by decide)) (by decide) (by simp [stockPrime334787511613]) (by decide +kernel) (by decide)
def certifiedStock118_95Row : StockRow := ⟨2013582299143,287,335597049857⟩
theorem certifiedStock118_95OK : certifiedStock118_95Row.ok=true := stock_row_tail certifiedStock118_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_95RowPrime : Nat.Prime 2013582299143 := stock_prime_from_reserve certifiedStock118_95Row certifiedStock118_95OK stockPrime335597049857 (by decide) (by decide)
def certifiedStock118_95 : PreparedStockRow := preparedRow certifiedStock118_95Row [335597049857] [335597049857,2013582299143] certifiedStock118_95OK certifiedStock118_95RowPrime (prepared_large_row_ready certifiedStock118_95Row certifiedStock118_95OK certifiedStock118_95RowPrime stockPrime335597049857 (by decide) (by decide)) (by decide) (by simp [stockPrime335597049857]) (by decide +kernel) (by decide)
def certifiedStock118_96Row : StockRow := ⟨2018451271099,287,336408545183⟩
theorem certifiedStock118_96OK : certifiedStock118_96Row.ok=true := stock_row_tail certifiedStock118_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_96RowPrime : Nat.Prime 2018451271099 := stock_prime_from_reserve certifiedStock118_96Row certifiedStock118_96OK stockPrime336408545183 (by decide) (by decide)
def certifiedStock118_96 : PreparedStockRow := preparedRow certifiedStock118_96Row [336408545183] [336408545183,2018451271099] certifiedStock118_96OK certifiedStock118_96RowPrime (prepared_large_row_ready certifiedStock118_96Row certifiedStock118_96OK certifiedStock118_96RowPrime stockPrime336408545183 (by decide) (by decide)) (by decide) (by simp [stockPrime336408545183]) (by decide +kernel) (by decide)
def certifiedStock118_97Row : StockRow := ⟨2023332020323,287,337222003387⟩
theorem certifiedStock118_97OK : certifiedStock118_97Row.ok=true := stock_row_tail certifiedStock118_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_97RowPrime : Nat.Prime 2023332020323 := stock_prime_from_reserve certifiedStock118_97Row certifiedStock118_97OK stockPrime337222003387 (by decide) (by decide)
def certifiedStock118_97 : PreparedStockRow := preparedRow certifiedStock118_97Row [337222003387] [337222003387,2023332020323] certifiedStock118_97OK certifiedStock118_97RowPrime (prepared_large_row_ready certifiedStock118_97Row certifiedStock118_97OK certifiedStock118_97RowPrime stockPrime337222003387 (by decide) (by decide)) (by decide) (by simp [stockPrime337222003387]) (by decide +kernel) (by decide)
def certifiedStock118_98Row : StockRow := ⟨2028224569783,287,338037428297⟩
theorem certifiedStock118_98OK : certifiedStock118_98Row.ok=true := stock_row_tail certifiedStock118_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_98RowPrime : Nat.Prime 2028224569783 := stock_prime_from_reserve certifiedStock118_98Row certifiedStock118_98OK stockPrime338037428297 (by decide) (by decide)
def certifiedStock118_98 : PreparedStockRow := preparedRow certifiedStock118_98Row [338037428297] [338037428297,2028224569783] certifiedStock118_98OK certifiedStock118_98RowPrime (prepared_large_row_ready certifiedStock118_98Row certifiedStock118_98OK certifiedStock118_98RowPrime stockPrime338037428297 (by decide) (by decide)) (by decide) (by simp [stockPrime338037428297]) (by decide +kernel) (by decide)
def certifiedStock118_99Row : StockRow := ⟨2033128948507,287,338854824751⟩
theorem certifiedStock118_99OK : certifiedStock118_99Row.ok=true := stock_row_tail certifiedStock118_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock118_99RowPrime : Nat.Prime 2033128948507 := stock_prime_from_reserve certifiedStock118_99Row certifiedStock118_99OK stockPrime338854824751 (by decide) (by decide)
def certifiedStock118_99 : PreparedStockRow := preparedRow certifiedStock118_99Row [338854824751] [338854824751,2033128948507] certifiedStock118_99OK certifiedStock118_99RowPrime (prepared_large_row_ready certifiedStock118_99Row certifiedStock118_99OK certifiedStock118_99RowPrime stockPrime338854824751 (by decide) (by decide)) (by decide) (by simp [stockPrime338854824751]) (by decide +kernel) (by decide)
def certifiedStockBlock118 : List PreparedStockRow := [certifiedStock118_0,certifiedStock118_1,certifiedStock118_2,certifiedStock118_3,certifiedStock118_4,certifiedStock118_5,certifiedStock118_6,certifiedStock118_7,certifiedStock118_8,certifiedStock118_9,certifiedStock118_10,certifiedStock118_11,certifiedStock118_12,certifiedStock118_13,certifiedStock118_14,certifiedStock118_15,certifiedStock118_16,certifiedStock118_17,certifiedStock118_18,certifiedStock118_19,certifiedStock118_20,certifiedStock118_21,certifiedStock118_22,certifiedStock118_23,certifiedStock118_24,certifiedStock118_25,certifiedStock118_26,certifiedStock118_27,certifiedStock118_28,certifiedStock118_29,certifiedStock118_30,certifiedStock118_31,certifiedStock118_32,certifiedStock118_33,certifiedStock118_34,certifiedStock118_35,certifiedStock118_36,certifiedStock118_37,certifiedStock118_38,certifiedStock118_39,certifiedStock118_40,certifiedStock118_41,certifiedStock118_42,certifiedStock118_43,certifiedStock118_44,certifiedStock118_45,certifiedStock118_46,certifiedStock118_47,certifiedStock118_48,certifiedStock118_49,certifiedStock118_50,certifiedStock118_51,certifiedStock118_52,certifiedStock118_53,certifiedStock118_54,certifiedStock118_55,certifiedStock118_56,certifiedStock118_57,certifiedStock118_58,certifiedStock118_59,certifiedStock118_60,certifiedStock118_61,certifiedStock118_62,certifiedStock118_63,certifiedStock118_64,certifiedStock118_65,certifiedStock118_66,certifiedStock118_67,certifiedStock118_68,certifiedStock118_69,certifiedStock118_70,certifiedStock118_71,certifiedStock118_72,certifiedStock118_73,certifiedStock118_74,certifiedStock118_75,certifiedStock118_76,certifiedStock118_77,certifiedStock118_78,certifiedStock118_79,certifiedStock118_80,certifiedStock118_81,certifiedStock118_82,certifiedStock118_83,certifiedStock118_84,certifiedStock118_85,certifiedStock118_86,certifiedStock118_87,certifiedStock118_88,certifiedStock118_89,certifiedStock118_90,certifiedStock118_91,certifiedStock118_92,certifiedStock118_93,certifiedStock118_94,certifiedStock118_95,certifiedStock118_96,certifiedStock118_97,certifiedStock118_98,certifiedStock118_99]
end CantorGridReduction
