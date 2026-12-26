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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock137_0Row : StockRow := ⟨2041568483083,331,340261413847⟩
theorem certifiedStock137_0OK : certifiedStock137_0Row.ok=true := stock_row_tail certifiedStock137_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_0RowPrime : Nat.Prime 2041568483083 := stock_prime_from_reserve certifiedStock137_0Row certifiedStock137_0OK stockPrime340261413847 (by decide) (by decide)
def certifiedStock137_0 : PreparedStockRow := preparedRow certifiedStock137_0Row [340261413847] [340261413847,2041568483083] certifiedStock137_0OK certifiedStock137_0RowPrime (prepared_large_row_ready certifiedStock137_0Row certifiedStock137_0OK certifiedStock137_0RowPrime stockPrime340261413847 (by decide) (by decide)) (by decide) (by simp [stockPrime340261413847]) (by decide +kernel) (by decide)
def certifiedStock137_1Row : StockRow := ⟨2045848196803,331,340974699467⟩
theorem certifiedStock137_1OK : certifiedStock137_1Row.ok=true := stock_row_tail certifiedStock137_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_1RowPrime : Nat.Prime 2045848196803 := stock_prime_from_reserve certifiedStock137_1Row certifiedStock137_1OK stockPrime340974699467 (by decide) (by decide)
def certifiedStock137_1 : PreparedStockRow := preparedRow certifiedStock137_1Row [340974699467] [340974699467,2045848196803] certifiedStock137_1OK certifiedStock137_1RowPrime (prepared_large_row_ready certifiedStock137_1Row certifiedStock137_1OK certifiedStock137_1RowPrime stockPrime340974699467 (by decide) (by decide)) (by decide) (by simp [stockPrime340974699467]) (by decide +kernel) (by decide)
def certifiedStock137_2Row : StockRow := ⟨2050136883139,331,341689480523⟩
theorem certifiedStock137_2OK : certifiedStock137_2Row.ok=true := stock_row_tail certifiedStock137_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_2RowPrime : Nat.Prime 2050136883139 := stock_prime_from_reserve certifiedStock137_2Row certifiedStock137_2OK stockPrime341689480523 (by decide) (by decide)
def certifiedStock137_2 : PreparedStockRow := preparedRow certifiedStock137_2Row [341689480523] [341689480523,2050136883139] certifiedStock137_2OK certifiedStock137_2RowPrime (prepared_large_row_ready certifiedStock137_2Row certifiedStock137_2OK certifiedStock137_2RowPrime stockPrime341689480523 (by decide) (by decide)) (by decide) (by simp [stockPrime341689480523]) (by decide +kernel) (by decide)
def certifiedStock137_3Row : StockRow := ⟨2054434582807,331,342405763801⟩
theorem certifiedStock137_3OK : certifiedStock137_3Row.ok=true := stock_row_tail certifiedStock137_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_3RowPrime : Nat.Prime 2054434582807 := stock_prime_from_reserve certifiedStock137_3Row certifiedStock137_3OK stockPrime342405763801 (by decide) (by decide)
def certifiedStock137_3 : PreparedStockRow := preparedRow certifiedStock137_3Row [342405763801] [342405763801,2054434582807] certifiedStock137_3OK certifiedStock137_3RowPrime (prepared_large_row_ready certifiedStock137_3Row certifiedStock137_3OK certifiedStock137_3RowPrime stockPrime342405763801 (by decide) (by decide)) (by decide) (by simp [stockPrime342405763801]) (by decide +kernel) (by decide)
def certifiedStock137_4Row : StockRow := ⟨2058741280759,331,343123546793⟩
theorem certifiedStock137_4OK : certifiedStock137_4Row.ok=true := stock_row_tail certifiedStock137_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_4RowPrime : Nat.Prime 2058741280759 := stock_prime_from_reserve certifiedStock137_4Row certifiedStock137_4OK stockPrime343123546793 (by decide) (by decide)
def certifiedStock137_4 : PreparedStockRow := preparedRow certifiedStock137_4Row [343123546793] [343123546793,2058741280759] certifiedStock137_4OK certifiedStock137_4RowPrime (prepared_large_row_ready certifiedStock137_4Row certifiedStock137_4OK certifiedStock137_4RowPrime stockPrime343123546793 (by decide) (by decide)) (by decide) (by simp [stockPrime343123546793]) (by decide +kernel) (by decide)
def certifiedStock137_5Row : StockRow := ⟨2063056999579,331,343842833263⟩
theorem certifiedStock137_5OK : certifiedStock137_5Row.ok=true := stock_row_tail certifiedStock137_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_5RowPrime : Nat.Prime 2063056999579 := stock_prime_from_reserve certifiedStock137_5Row certifiedStock137_5OK stockPrime343842833263 (by decide) (by decide)
def certifiedStock137_5 : PreparedStockRow := preparedRow certifiedStock137_5Row [343842833263] [343842833263,2063056999579] certifiedStock137_5OK certifiedStock137_5RowPrime (prepared_large_row_ready certifiedStock137_5Row certifiedStock137_5OK certifiedStock137_5RowPrime stockPrime343842833263 (by decide) (by decide)) (by decide) (by simp [stockPrime343842833263]) (by decide +kernel) (by decide)
def certifiedStock137_6Row : StockRow := ⟨2067381774247,331,344563629041⟩
theorem certifiedStock137_6OK : certifiedStock137_6Row.ok=true := stock_row_tail certifiedStock137_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_6RowPrime : Nat.Prime 2067381774247 := stock_prime_from_reserve certifiedStock137_6Row certifiedStock137_6OK stockPrime344563629041 (by decide) (by decide)
def certifiedStock137_6 : PreparedStockRow := preparedRow certifiedStock137_6Row [344563629041] [344563629041,2067381774247] certifiedStock137_6OK certifiedStock137_6RowPrime (prepared_large_row_ready certifiedStock137_6Row certifiedStock137_6OK certifiedStock137_6RowPrime stockPrime344563629041 (by decide) (by decide)) (by decide) (by simp [stockPrime344563629041]) (by decide +kernel) (by decide)
def certifiedStock137_7Row : StockRow := ⟨2071715615899,331,345285935983⟩
theorem certifiedStock137_7OK : certifiedStock137_7Row.ok=true := stock_row_tail certifiedStock137_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_7RowPrime : Nat.Prime 2071715615899 := stock_prime_from_reserve certifiedStock137_7Row certifiedStock137_7OK stockPrime345285935983 (by decide) (by decide)
def certifiedStock137_7 : PreparedStockRow := preparedRow certifiedStock137_7Row [345285935983] [345285935983,2071715615899] certifiedStock137_7OK certifiedStock137_7RowPrime (prepared_large_row_ready certifiedStock137_7Row certifiedStock137_7OK certifiedStock137_7RowPrime stockPrime345285935983 (by decide) (by decide)) (by decide) (by simp [stockPrime345285935983]) (by decide +kernel) (by decide)
def certifiedStock137_8Row : StockRow := ⟨2076058522543,331,346009753757⟩
theorem certifiedStock137_8OK : certifiedStock137_8Row.ok=true := stock_row_tail certifiedStock137_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_8RowPrime : Nat.Prime 2076058522543 := stock_prime_from_reserve certifiedStock137_8Row certifiedStock137_8OK stockPrime346009753757 (by decide) (by decide)
def certifiedStock137_8 : PreparedStockRow := preparedRow certifiedStock137_8Row [346009753757] [346009753757,2076058522543] certifiedStock137_8OK certifiedStock137_8RowPrime (prepared_large_row_ready certifiedStock137_8Row certifiedStock137_8OK certifiedStock137_8RowPrime stockPrime346009753757 (by decide) (by decide)) (by decide) (by simp [stockPrime346009753757]) (by decide +kernel) (by decide)
def certifiedStock137_9Row : StockRow := ⟨2080410558547,331,346735093091⟩
theorem certifiedStock137_9OK : certifiedStock137_9Row.ok=true := stock_row_tail certifiedStock137_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_9RowPrime : Nat.Prime 2080410558547 := stock_prime_from_reserve certifiedStock137_9Row certifiedStock137_9OK stockPrime346735093091 (by decide) (by decide)
def certifiedStock137_9 : PreparedStockRow := preparedRow certifiedStock137_9Row [346735093091] [346735093091,2080410558547] certifiedStock137_9OK certifiedStock137_9RowPrime (prepared_large_row_ready certifiedStock137_9Row certifiedStock137_9OK certifiedStock137_9RowPrime stockPrime346735093091 (by decide) (by decide)) (by decide) (by simp [stockPrime346735093091]) (by decide +kernel) (by decide)
def certifiedStock137_10Row : StockRow := ⟨2084771711587,331,347461951931⟩
theorem certifiedStock137_10OK : certifiedStock137_10Row.ok=true := stock_row_tail certifiedStock137_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_10RowPrime : Nat.Prime 2084771711587 := stock_prime_from_reserve certifiedStock137_10Row certifiedStock137_10OK stockPrime347461951931 (by decide) (by decide)
def certifiedStock137_10 : PreparedStockRow := preparedRow certifiedStock137_10Row [347461951931] [347461951931,2084771711587] certifiedStock137_10OK certifiedStock137_10RowPrime (prepared_large_row_ready certifiedStock137_10Row certifiedStock137_10OK certifiedStock137_10RowPrime stockPrime347461951931 (by decide) (by decide)) (by decide) (by simp [stockPrime347461951931]) (by decide +kernel) (by decide)
def certifiedStock137_11Row : StockRow := ⟨2089142000203,331,348190333367⟩
theorem certifiedStock137_11OK : certifiedStock137_11Row.ok=true := stock_row_tail certifiedStock137_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_11RowPrime : Nat.Prime 2089142000203 := stock_prime_from_reserve certifiedStock137_11Row certifiedStock137_11OK stockPrime348190333367 (by decide) (by decide)
def certifiedStock137_11 : PreparedStockRow := preparedRow certifiedStock137_11Row [348190333367] [348190333367,2089142000203] certifiedStock137_11OK certifiedStock137_11RowPrime (prepared_large_row_ready certifiedStock137_11Row certifiedStock137_11OK certifiedStock137_11RowPrime stockPrime348190333367 (by decide) (by decide)) (by decide) (by simp [stockPrime348190333367]) (by decide +kernel) (by decide)
def certifiedStock137_12Row : StockRow := ⟨2093521452007,331,348920242001⟩
theorem certifiedStock137_12OK : certifiedStock137_12Row.ok=true := stock_row_tail certifiedStock137_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_12RowPrime : Nat.Prime 2093521452007 := stock_prime_from_reserve certifiedStock137_12Row certifiedStock137_12OK stockPrime348920242001 (by decide) (by decide)
def certifiedStock137_12 : PreparedStockRow := preparedRow certifiedStock137_12Row [348920242001] [348920242001,2093521452007] certifiedStock137_12OK certifiedStock137_12RowPrime (prepared_large_row_ready certifiedStock137_12Row certifiedStock137_12OK certifiedStock137_12RowPrime stockPrime348920242001 (by decide) (by decide)) (by decide) (by simp [stockPrime348920242001]) (by decide +kernel) (by decide)
def certifiedStock137_13Row : StockRow := ⟨2097910093603,331,349651682267⟩
theorem certifiedStock137_13OK : certifiedStock137_13Row.ok=true := stock_row_tail certifiedStock137_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_13RowPrime : Nat.Prime 2097910093603 := stock_prime_from_reserve certifiedStock137_13Row certifiedStock137_13OK stockPrime349651682267 (by decide) (by decide)
def certifiedStock137_13 : PreparedStockRow := preparedRow certifiedStock137_13Row [349651682267] [349651682267,2097910093603] certifiedStock137_13OK certifiedStock137_13RowPrime (prepared_large_row_ready certifiedStock137_13Row certifiedStock137_13OK certifiedStock137_13RowPrime stockPrime349651682267 (by decide) (by decide)) (by decide) (by simp [stockPrime349651682267]) (by decide +kernel) (by decide)
def certifiedStock137_14Row : StockRow := ⟨2102307930643,331,350384655107⟩
theorem certifiedStock137_14OK : certifiedStock137_14Row.ok=true := stock_row_tail certifiedStock137_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_14RowPrime : Nat.Prime 2102307930643 := stock_prime_from_reserve certifiedStock137_14Row certifiedStock137_14OK stockPrime350384655107 (by decide) (by decide)
def certifiedStock137_14 : PreparedStockRow := preparedRow certifiedStock137_14Row [350384655107] [350384655107,2102307930643] certifiedStock137_14OK certifiedStock137_14RowPrime (prepared_large_row_ready certifiedStock137_14Row certifiedStock137_14OK certifiedStock137_14RowPrime stockPrime350384655107 (by decide) (by decide)) (by decide) (by simp [stockPrime350384655107]) (by decide +kernel) (by decide)
def certifiedStock137_15Row : StockRow := ⟨2106714985279,331,351119164213⟩
theorem certifiedStock137_15OK : certifiedStock137_15Row.ok=true := stock_row_tail certifiedStock137_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_15RowPrime : Nat.Prime 2106714985279 := stock_prime_from_reserve certifiedStock137_15Row certifiedStock137_15OK stockPrime351119164213 (by decide) (by decide)
def certifiedStock137_15 : PreparedStockRow := preparedRow certifiedStock137_15Row [351119164213] [351119164213,2106714985279] certifiedStock137_15OK certifiedStock137_15RowPrime (prepared_large_row_ready certifiedStock137_15Row certifiedStock137_15OK certifiedStock137_15RowPrime stockPrime351119164213 (by decide) (by decide)) (by decide) (by simp [stockPrime351119164213]) (by decide +kernel) (by decide)
def certifiedStock137_16Row : StockRow := ⟨2111131276963,331,351855212827⟩
theorem certifiedStock137_16OK : certifiedStock137_16Row.ok=true := stock_row_tail certifiedStock137_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_16RowPrime : Nat.Prime 2111131276963 := stock_prime_from_reserve certifiedStock137_16Row certifiedStock137_16OK stockPrime351855212827 (by decide) (by decide)
def certifiedStock137_16 : PreparedStockRow := preparedRow certifiedStock137_16Row [351855212827] [351855212827,2111131276963] certifiedStock137_16OK certifiedStock137_16RowPrime (prepared_large_row_ready certifiedStock137_16Row certifiedStock137_16OK certifiedStock137_16RowPrime stockPrime351855212827 (by decide) (by decide)) (by decide) (by simp [stockPrime351855212827]) (by decide +kernel) (by decide)
def certifiedStock137_17Row : StockRow := ⟨2115556826899,331,352592804483⟩
theorem certifiedStock137_17OK : certifiedStock137_17Row.ok=true := stock_row_tail certifiedStock137_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_17RowPrime : Nat.Prime 2115556826899 := stock_prime_from_reserve certifiedStock137_17Row certifiedStock137_17OK stockPrime352592804483 (by decide) (by decide)
def certifiedStock137_17 : PreparedStockRow := preparedRow certifiedStock137_17Row [352592804483] [352592804483,2115556826899] certifiedStock137_17OK certifiedStock137_17RowPrime (prepared_large_row_ready certifiedStock137_17Row certifiedStock137_17OK certifiedStock137_17RowPrime stockPrime352592804483 (by decide) (by decide)) (by decide) (by simp [stockPrime352592804483]) (by decide +kernel) (by decide)
def certifiedStock137_18Row : StockRow := ⟨2119991656507,331,353331942751⟩
theorem certifiedStock137_18OK : certifiedStock137_18Row.ok=true := stock_row_tail certifiedStock137_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_18RowPrime : Nat.Prime 2119991656507 := stock_prime_from_reserve certifiedStock137_18Row certifiedStock137_18OK stockPrime353331942751 (by decide) (by decide)
def certifiedStock137_18 : PreparedStockRow := preparedRow certifiedStock137_18Row [353331942751] [353331942751,2119991656507] certifiedStock137_18OK certifiedStock137_18RowPrime (prepared_large_row_ready certifiedStock137_18Row certifiedStock137_18OK certifiedStock137_18RowPrime stockPrime353331942751 (by decide) (by decide)) (by decide) (by simp [stockPrime353331942751]) (by decide +kernel) (by decide)
def certifiedStock137_19Row : StockRow := ⟨2124435781123,331,354072630187⟩
theorem certifiedStock137_19OK : certifiedStock137_19Row.ok=true := stock_row_tail certifiedStock137_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_19RowPrime : Nat.Prime 2124435781123 := stock_prime_from_reserve certifiedStock137_19Row certifiedStock137_19OK stockPrime354072630187 (by decide) (by decide)
def certifiedStock137_19 : PreparedStockRow := preparedRow certifiedStock137_19Row [354072630187] [354072630187,2124435781123] certifiedStock137_19OK certifiedStock137_19RowPrime (prepared_large_row_ready certifiedStock137_19Row certifiedStock137_19OK certifiedStock137_19RowPrime stockPrime354072630187 (by decide) (by decide)) (by decide) (by simp [stockPrime354072630187]) (by decide +kernel) (by decide)
def certifiedStock137_20Row : StockRow := ⟨2128889222899,331,354814870483⟩
theorem certifiedStock137_20OK : certifiedStock137_20Row.ok=true := stock_row_tail certifiedStock137_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_20RowPrime : Nat.Prime 2128889222899 := stock_prime_from_reserve certifiedStock137_20Row certifiedStock137_20OK stockPrime354814870483 (by decide) (by decide)
def certifiedStock137_20 : PreparedStockRow := preparedRow certifiedStock137_20Row [354814870483] [354814870483,2128889222899] certifiedStock137_20OK certifiedStock137_20RowPrime (prepared_large_row_ready certifiedStock137_20Row certifiedStock137_20OK certifiedStock137_20RowPrime stockPrime354814870483 (by decide) (by decide)) (by decide) (by simp [stockPrime354814870483]) (by decide +kernel) (by decide)
def certifiedStock137_21Row : StockRow := ⟨2133351987367,331,355558664561⟩
theorem certifiedStock137_21OK : certifiedStock137_21Row.ok=true := stock_row_tail certifiedStock137_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_21RowPrime : Nat.Prime 2133351987367 := stock_prime_from_reserve certifiedStock137_21Row certifiedStock137_21OK stockPrime355558664561 (by decide) (by decide)
def certifiedStock137_21 : PreparedStockRow := preparedRow certifiedStock137_21Row [355558664561] [355558664561,2133351987367] certifiedStock137_21OK certifiedStock137_21RowPrime (prepared_large_row_ready certifiedStock137_21Row certifiedStock137_21OK certifiedStock137_21RowPrime stockPrime355558664561 (by decide) (by decide)) (by decide) (by simp [stockPrime355558664561]) (by decide +kernel) (by decide)
def certifiedStock137_22Row : StockRow := ⟨2137824124663,331,356304020777⟩
theorem certifiedStock137_22OK : certifiedStock137_22Row.ok=true := stock_row_tail certifiedStock137_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_22RowPrime : Nat.Prime 2137824124663 := stock_prime_from_reserve certifiedStock137_22Row certifiedStock137_22OK stockPrime356304020777 (by decide) (by decide)
def certifiedStock137_22 : PreparedStockRow := preparedRow certifiedStock137_22Row [356304020777] [356304020777,2137824124663] certifiedStock137_22OK certifiedStock137_22RowPrime (prepared_large_row_ready certifiedStock137_22Row certifiedStock137_22OK certifiedStock137_22RowPrime stockPrime356304020777 (by decide) (by decide)) (by decide) (by simp [stockPrime356304020777]) (by decide +kernel) (by decide)
def certifiedStock137_23Row : StockRow := ⟨2142305630107,331,357050938351⟩
theorem certifiedStock137_23OK : certifiedStock137_23Row.ok=true := stock_row_tail certifiedStock137_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_23RowPrime : Nat.Prime 2142305630107 := stock_prime_from_reserve certifiedStock137_23Row certifiedStock137_23OK stockPrime357050938351 (by decide) (by decide)
def certifiedStock137_23 : PreparedStockRow := preparedRow certifiedStock137_23Row [357050938351] [357050938351,2142305630107] certifiedStock137_23OK certifiedStock137_23RowPrime (prepared_large_row_ready certifiedStock137_23Row certifiedStock137_23OK certifiedStock137_23RowPrime stockPrime357050938351 (by decide) (by decide)) (by decide) (by simp [stockPrime357050938351]) (by decide +kernel) (by decide)
def certifiedStock137_24Row : StockRow := ⟨2146796529883,331,357799421647⟩
theorem certifiedStock137_24OK : certifiedStock137_24Row.ok=true := stock_row_tail certifiedStock137_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_24RowPrime : Nat.Prime 2146796529883 := stock_prime_from_reserve certifiedStock137_24Row certifiedStock137_24OK stockPrime357799421647 (by decide) (by decide)
def certifiedStock137_24 : PreparedStockRow := preparedRow certifiedStock137_24Row [357799421647] [357799421647,2146796529883] certifiedStock137_24OK certifiedStock137_24RowPrime (prepared_large_row_ready certifiedStock137_24Row certifiedStock137_24OK certifiedStock137_24RowPrime stockPrime357799421647 (by decide) (by decide)) (by decide) (by simp [stockPrime357799421647]) (by decide +kernel) (by decide)
def certifiedStock137_25Row : StockRow := ⟨2151296842543,331,358549473757⟩
theorem certifiedStock137_25OK : certifiedStock137_25Row.ok=true := stock_row_tail certifiedStock137_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_25RowPrime : Nat.Prime 2151296842543 := stock_prime_from_reserve certifiedStock137_25Row certifiedStock137_25OK stockPrime358549473757 (by decide) (by decide)
def certifiedStock137_25 : PreparedStockRow := preparedRow certifiedStock137_25Row [358549473757] [358549473757,2151296842543] certifiedStock137_25OK certifiedStock137_25RowPrime (prepared_large_row_ready certifiedStock137_25Row certifiedStock137_25OK certifiedStock137_25RowPrime stockPrime358549473757 (by decide) (by decide)) (by decide) (by simp [stockPrime358549473757]) (by decide +kernel) (by decide)
def certifiedStock137_26Row : StockRow := ⟨2155806593779,331,359301098963⟩
theorem certifiedStock137_26OK : certifiedStock137_26Row.ok=true := stock_row_tail certifiedStock137_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_26RowPrime : Nat.Prime 2155806593779 := stock_prime_from_reserve certifiedStock137_26Row certifiedStock137_26OK stockPrime359301098963 (by decide) (by decide)
def certifiedStock137_26 : PreparedStockRow := preparedRow certifiedStock137_26Row [359301098963] [359301098963,2155806593779] certifiedStock137_26OK certifiedStock137_26RowPrime (prepared_large_row_ready certifiedStock137_26Row certifiedStock137_26OK certifiedStock137_26RowPrime stockPrime359301098963 (by decide) (by decide)) (by decide) (by simp [stockPrime359301098963]) (by decide +kernel) (by decide)
def certifiedStock137_27Row : StockRow := ⟨2160325797703,331,360054299617⟩
theorem certifiedStock137_27OK : certifiedStock137_27Row.ok=true := stock_row_tail certifiedStock137_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_27RowPrime : Nat.Prime 2160325797703 := stock_prime_from_reserve certifiedStock137_27Row certifiedStock137_27OK stockPrime360054299617 (by decide) (by decide)
def certifiedStock137_27 : PreparedStockRow := preparedRow certifiedStock137_27Row [360054299617] [360054299617,2160325797703] certifiedStock137_27OK certifiedStock137_27RowPrime (prepared_large_row_ready certifiedStock137_27Row certifiedStock137_27OK certifiedStock137_27RowPrime stockPrime360054299617 (by decide) (by decide)) (by decide) (by simp [stockPrime360054299617]) (by decide +kernel) (by decide)
def certifiedStock137_28Row : StockRow := ⟨2164854477067,331,360809079511⟩
theorem certifiedStock137_28OK : certifiedStock137_28Row.ok=true := stock_row_tail certifiedStock137_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_28RowPrime : Nat.Prime 2164854477067 := stock_prime_from_reserve certifiedStock137_28Row certifiedStock137_28OK stockPrime360809079511 (by decide) (by decide)
def certifiedStock137_28 : PreparedStockRow := preparedRow certifiedStock137_28Row [360809079511] [360809079511,2164854477067] certifiedStock137_28OK certifiedStock137_28RowPrime (prepared_large_row_ready certifiedStock137_28Row certifiedStock137_28OK certifiedStock137_28RowPrime stockPrime360809079511 (by decide) (by decide)) (by decide) (by simp [stockPrime360809079511]) (by decide +kernel) (by decide)
def certifiedStock137_29Row : StockRow := ⟨2169392646139,331,361565441023⟩
theorem certifiedStock137_29OK : certifiedStock137_29Row.ok=true := stock_row_tail certifiedStock137_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_29RowPrime : Nat.Prime 2169392646139 := stock_prime_from_reserve certifiedStock137_29Row certifiedStock137_29OK stockPrime361565441023 (by decide) (by decide)
def certifiedStock137_29 : PreparedStockRow := preparedRow certifiedStock137_29Row [361565441023] [361565441023,2169392646139] certifiedStock137_29OK certifiedStock137_29RowPrime (prepared_large_row_ready certifiedStock137_29Row certifiedStock137_29OK certifiedStock137_29RowPrime stockPrime361565441023 (by decide) (by decide)) (by decide) (by simp [stockPrime361565441023]) (by decide +kernel) (by decide)
def certifiedStock137_30Row : StockRow := ⟨2173940330839,331,362323388473⟩
theorem certifiedStock137_30OK : certifiedStock137_30Row.ok=true := stock_row_tail certifiedStock137_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_30RowPrime : Nat.Prime 2173940330839 := stock_prime_from_reserve certifiedStock137_30Row certifiedStock137_30OK stockPrime362323388473 (by decide) (by decide)
def certifiedStock137_30 : PreparedStockRow := preparedRow certifiedStock137_30Row [362323388473] [362323388473,2173940330839] certifiedStock137_30OK certifiedStock137_30RowPrime (prepared_large_row_ready certifiedStock137_30Row certifiedStock137_30OK certifiedStock137_30RowPrime stockPrime362323388473 (by decide) (by decide)) (by decide) (by simp [stockPrime362323388473]) (by decide +kernel) (by decide)
def certifiedStock137_31Row : StockRow := ⟨2178497543143,331,363082923857⟩
theorem certifiedStock137_31OK : certifiedStock137_31Row.ok=true := stock_row_tail certifiedStock137_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_31RowPrime : Nat.Prime 2178497543143 := stock_prime_from_reserve certifiedStock137_31Row certifiedStock137_31OK stockPrime363082923857 (by decide) (by decide)
def certifiedStock137_31 : PreparedStockRow := preparedRow certifiedStock137_31Row [363082923857] [363082923857,2178497543143] certifiedStock137_31OK certifiedStock137_31RowPrime (prepared_large_row_ready certifiedStock137_31Row certifiedStock137_31OK certifiedStock137_31RowPrime stockPrime363082923857 (by decide) (by decide)) (by decide) (by simp [stockPrime363082923857]) (by decide +kernel) (by decide)
def certifiedStock137_32Row : StockRow := ⟨2004013616443,332,334002269407⟩
theorem certifiedStock137_32OK : certifiedStock137_32Row.ok=true := stock_row_tail certifiedStock137_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_32RowPrime : Nat.Prime 2004013616443 := stock_prime_from_reserve certifiedStock137_32Row certifiedStock137_32OK stockPrime334002269407 (by decide) (by decide)
def certifiedStock137_32 : PreparedStockRow := preparedRow certifiedStock137_32Row [334002269407] [334002269407,2004013616443] certifiedStock137_32OK certifiedStock137_32RowPrime (prepared_large_row_ready certifiedStock137_32Row certifiedStock137_32OK certifiedStock137_32RowPrime stockPrime334002269407 (by decide) (by decide)) (by decide) (by simp [stockPrime334002269407]) (by decide +kernel) (by decide)
def certifiedStock137_33Row : StockRow := ⟨2008201951663,332,334700325277⟩
theorem certifiedStock137_33OK : certifiedStock137_33Row.ok=true := stock_row_tail certifiedStock137_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_33RowPrime : Nat.Prime 2008201951663 := stock_prime_from_reserve certifiedStock137_33Row certifiedStock137_33OK stockPrime334700325277 (by decide) (by decide)
def certifiedStock137_33 : PreparedStockRow := preparedRow certifiedStock137_33Row [334700325277] [334700325277,2008201951663] certifiedStock137_33OK certifiedStock137_33RowPrime (prepared_large_row_ready certifiedStock137_33Row certifiedStock137_33OK certifiedStock137_33RowPrime stockPrime334700325277 (by decide) (by decide)) (by decide) (by simp [stockPrime334700325277]) (by decide +kernel) (by decide)
def certifiedStock137_34Row : StockRow := ⟨2012399040319,332,335399840053⟩
theorem certifiedStock137_34OK : certifiedStock137_34Row.ok=true := stock_row_tail certifiedStock137_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_34RowPrime : Nat.Prime 2012399040319 := stock_prime_from_reserve certifiedStock137_34Row certifiedStock137_34OK stockPrime335399840053 (by decide) (by decide)
def certifiedStock137_34 : PreparedStockRow := preparedRow certifiedStock137_34Row [335399840053] [335399840053,2012399040319] certifiedStock137_34OK certifiedStock137_34RowPrime (prepared_large_row_ready certifiedStock137_34Row certifiedStock137_34OK certifiedStock137_34RowPrime stockPrime335399840053 (by decide) (by decide)) (by decide) (by simp [stockPrime335399840053]) (by decide +kernel) (by decide)
def certifiedStock137_35Row : StockRow := ⟨2016604897639,332,336100816273⟩
theorem certifiedStock137_35OK : certifiedStock137_35Row.ok=true := stock_row_tail certifiedStock137_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_35RowPrime : Nat.Prime 2016604897639 := stock_prime_from_reserve certifiedStock137_35Row certifiedStock137_35OK stockPrime336100816273 (by decide) (by decide)
def certifiedStock137_35 : PreparedStockRow := preparedRow certifiedStock137_35Row [336100816273] [336100816273,2016604897639] certifiedStock137_35OK certifiedStock137_35RowPrime (prepared_large_row_ready certifiedStock137_35Row certifiedStock137_35OK certifiedStock137_35RowPrime stockPrime336100816273 (by decide) (by decide)) (by decide) (by simp [stockPrime336100816273]) (by decide +kernel) (by decide)
def certifiedStock137_36Row : StockRow := ⟨2020819547743,332,336803257957⟩
theorem certifiedStock137_36OK : certifiedStock137_36Row.ok=true := stock_row_tail certifiedStock137_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_36RowPrime : Nat.Prime 2020819547743 := stock_prime_from_reserve certifiedStock137_36Row certifiedStock137_36OK stockPrime336803257957 (by decide) (by decide)
def certifiedStock137_36 : PreparedStockRow := preparedRow certifiedStock137_36Row [336803257957] [336803257957,2020819547743] certifiedStock137_36OK certifiedStock137_36RowPrime (prepared_large_row_ready certifiedStock137_36Row certifiedStock137_36OK certifiedStock137_36RowPrime stockPrime336803257957 (by decide) (by decide)) (by decide) (by simp [stockPrime336803257957]) (by decide +kernel) (by decide)
def certifiedStock137_37Row : StockRow := ⟨2025042997567,332,337507166261⟩
theorem certifiedStock137_37OK : certifiedStock137_37Row.ok=true := stock_row_tail certifiedStock137_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_37RowPrime : Nat.Prime 2025042997567 := stock_prime_from_reserve certifiedStock137_37Row certifiedStock137_37OK stockPrime337507166261 (by decide) (by decide)
def certifiedStock137_37 : PreparedStockRow := preparedRow certifiedStock137_37Row [337507166261] [337507166261,2025042997567] certifiedStock137_37OK certifiedStock137_37RowPrime (prepared_large_row_ready certifiedStock137_37Row certifiedStock137_37OK certifiedStock137_37RowPrime stockPrime337507166261 (by decide) (by decide)) (by decide) (by simp [stockPrime337507166261]) (by decide +kernel) (by decide)
def certifiedStock137_38Row : StockRow := ⟨2029275285043,332,338212547507⟩
theorem certifiedStock137_38OK : certifiedStock137_38Row.ok=true := stock_row_tail certifiedStock137_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_38RowPrime : Nat.Prime 2029275285043 := stock_prime_from_reserve certifiedStock137_38Row certifiedStock137_38OK stockPrime338212547507 (by decide) (by decide)
def certifiedStock137_38 : PreparedStockRow := preparedRow certifiedStock137_38Row [338212547507] [338212547507,2029275285043] certifiedStock137_38OK certifiedStock137_38RowPrime (prepared_large_row_ready certifiedStock137_38Row certifiedStock137_38OK certifiedStock137_38RowPrime stockPrime338212547507 (by decide) (by decide)) (by decide) (by simp [stockPrime338212547507]) (by decide +kernel) (by decide)
def certifiedStock137_39Row : StockRow := ⟨2033516406679,332,338919401113⟩
theorem certifiedStock137_39OK : certifiedStock137_39Row.ok=true := stock_row_tail certifiedStock137_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_39RowPrime : Nat.Prime 2033516406679 := stock_prime_from_reserve certifiedStock137_39Row certifiedStock137_39OK stockPrime338919401113 (by decide) (by decide)
def certifiedStock137_39 : PreparedStockRow := preparedRow certifiedStock137_39Row [338919401113] [338919401113,2033516406679] certifiedStock137_39OK certifiedStock137_39RowPrime (prepared_large_row_ready certifiedStock137_39Row certifiedStock137_39OK certifiedStock137_39RowPrime stockPrime338919401113 (by decide) (by decide)) (by decide) (by simp [stockPrime338919401113]) (by decide +kernel) (by decide)
def certifiedStock137_40Row : StockRow := ⟨2037766406359,332,339627734393⟩
theorem certifiedStock137_40OK : certifiedStock137_40Row.ok=true := stock_row_tail certifiedStock137_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_40RowPrime : Nat.Prime 2037766406359 := stock_prime_from_reserve certifiedStock137_40Row certifiedStock137_40OK stockPrime339627734393 (by decide) (by decide)
def certifiedStock137_40 : PreparedStockRow := preparedRow certifiedStock137_40Row [339627734393] [339627734393,2037766406359] certifiedStock137_40OK certifiedStock137_40RowPrime (prepared_large_row_ready certifiedStock137_40Row certifiedStock137_40OK certifiedStock137_40RowPrime stockPrime339627734393 (by decide) (by decide)) (by decide) (by simp [stockPrime339627734393]) (by decide +kernel) (by decide)
def certifiedStock137_41Row : StockRow := ⟨2042025283687,332,340337547281⟩
theorem certifiedStock137_41OK : certifiedStock137_41Row.ok=true := stock_row_tail certifiedStock137_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_41RowPrime : Nat.Prime 2042025283687 := stock_prime_from_reserve certifiedStock137_41Row certifiedStock137_41OK stockPrime340337547281 (by decide) (by decide)
def certifiedStock137_41 : PreparedStockRow := preparedRow certifiedStock137_41Row [340337547281] [340337547281,2042025283687] certifiedStock137_41OK certifiedStock137_41RowPrime (prepared_large_row_ready certifiedStock137_41Row certifiedStock137_41OK certifiedStock137_41RowPrime stockPrime340337547281 (by decide) (by decide)) (by decide) (by simp [stockPrime340337547281]) (by decide +kernel) (by decide)
def certifiedStock137_42Row : StockRow := ⟨2046293062063,332,341048843677⟩
theorem certifiedStock137_42OK : certifiedStock137_42Row.ok=true := stock_row_tail certifiedStock137_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_42RowPrime : Nat.Prime 2046293062063 := stock_prime_from_reserve certifiedStock137_42Row certifiedStock137_42OK stockPrime341048843677 (by decide) (by decide)
def certifiedStock137_42 : PreparedStockRow := preparedRow certifiedStock137_42Row [341048843677] [341048843677,2046293062063] certifiedStock137_42OK certifiedStock137_42RowPrime (prepared_large_row_ready certifiedStock137_42Row certifiedStock137_42OK certifiedStock137_42RowPrime stockPrime341048843677 (by decide) (by decide)) (by decide) (by simp [stockPrime341048843677]) (by decide +kernel) (by decide)
def certifiedStock137_43Row : StockRow := ⟨2050569761083,332,341761626847⟩
theorem certifiedStock137_43OK : certifiedStock137_43Row.ok=true := stock_row_tail certifiedStock137_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_43RowPrime : Nat.Prime 2050569761083 := stock_prime_from_reserve certifiedStock137_43Row certifiedStock137_43OK stockPrime341761626847 (by decide) (by decide)
def certifiedStock137_43 : PreparedStockRow := preparedRow certifiedStock137_43Row [341761626847] [341761626847,2050569761083] certifiedStock137_43OK certifiedStock137_43RowPrime (prepared_large_row_ready certifiedStock137_43Row certifiedStock137_43OK certifiedStock137_43RowPrime stockPrime341761626847 (by decide) (by decide)) (by decide) (by simp [stockPrime341761626847]) (by decide +kernel) (by decide)
def certifiedStock137_44Row : StockRow := ⟨2054855397823,332,342475899637⟩
theorem certifiedStock137_44OK : certifiedStock137_44Row.ok=true := stock_row_tail certifiedStock137_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_44RowPrime : Nat.Prime 2054855397823 := stock_prime_from_reserve certifiedStock137_44Row certifiedStock137_44OK stockPrime342475899637 (by decide) (by decide)
def certifiedStock137_44 : PreparedStockRow := preparedRow certifiedStock137_44Row [342475899637] [342475899637,2054855397823] certifiedStock137_44OK certifiedStock137_44RowPrime (prepared_large_row_ready certifiedStock137_44Row certifiedStock137_44OK certifiedStock137_44RowPrime stockPrime342475899637 (by decide) (by decide)) (by decide) (by simp [stockPrime342475899637]) (by decide +kernel) (by decide)
def certifiedStock137_45Row : StockRow := ⟨2059149979399,332,343191663233⟩
theorem certifiedStock137_45OK : certifiedStock137_45Row.ok=true := stock_row_tail certifiedStock137_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_45RowPrime : Nat.Prime 2059149979399 := stock_prime_from_reserve certifiedStock137_45Row certifiedStock137_45OK stockPrime343191663233 (by decide) (by decide)
def certifiedStock137_45 : PreparedStockRow := preparedRow certifiedStock137_45Row [343191663233] [343191663233,2059149979399] certifiedStock137_45OK certifiedStock137_45RowPrime (prepared_large_row_ready certifiedStock137_45Row certifiedStock137_45OK certifiedStock137_45RowPrime stockPrime343191663233 (by decide) (by decide)) (by decide) (by simp [stockPrime343191663233]) (by decide +kernel) (by decide)
def certifiedStock137_46Row : StockRow := ⟨2063453548207,332,343908924701⟩
theorem certifiedStock137_46OK : certifiedStock137_46Row.ok=true := stock_row_tail certifiedStock137_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_46RowPrime : Nat.Prime 2063453548207 := stock_prime_from_reserve certifiedStock137_46Row certifiedStock137_46OK stockPrime343908924701 (by decide) (by decide)
def certifiedStock137_46 : PreparedStockRow := preparedRow certifiedStock137_46Row [343908924701] [343908924701,2063453548207] certifiedStock137_46OK certifiedStock137_46RowPrime (prepared_large_row_ready certifiedStock137_46Row certifiedStock137_46OK certifiedStock137_46RowPrime stockPrime343908924701 (by decide) (by decide)) (by decide) (by simp [stockPrime343908924701]) (by decide +kernel) (by decide)
def certifiedStock137_47Row : StockRow := ⟨2067766109467,332,344627684911⟩
theorem certifiedStock137_47OK : certifiedStock137_47Row.ok=true := stock_row_tail certifiedStock137_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_47RowPrime : Nat.Prime 2067766109467 := stock_prime_from_reserve certifiedStock137_47Row certifiedStock137_47OK stockPrime344627684911 (by decide) (by decide)
def certifiedStock137_47 : PreparedStockRow := preparedRow certifiedStock137_47Row [344627684911] [344627684911,2067766109467] certifiedStock137_47OK certifiedStock137_47RowPrime (prepared_large_row_ready certifiedStock137_47Row certifiedStock137_47OK certifiedStock137_47RowPrime stockPrime344627684911 (by decide) (by decide)) (by decide) (by simp [stockPrime344627684911]) (by decide +kernel) (by decide)
def certifiedStock137_48Row : StockRow := ⟨2072087668579,332,345347944763⟩
theorem certifiedStock137_48OK : certifiedStock137_48Row.ok=true := stock_row_tail certifiedStock137_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_48RowPrime : Nat.Prime 2072087668579 := stock_prime_from_reserve certifiedStock137_48Row certifiedStock137_48OK stockPrime345347944763 (by decide) (by decide)
def certifiedStock137_48 : PreparedStockRow := preparedRow certifiedStock137_48Row [345347944763] [345347944763,2072087668579] certifiedStock137_48OK certifiedStock137_48RowPrime (prepared_large_row_ready certifiedStock137_48Row certifiedStock137_48OK certifiedStock137_48RowPrime stockPrime345347944763 (by decide) (by decide)) (by decide) (by simp [stockPrime345347944763]) (by decide +kernel) (by decide)
def certifiedStock137_49Row : StockRow := ⟨2076418281787,332,346069713631⟩
theorem certifiedStock137_49OK : certifiedStock137_49Row.ok=true := stock_row_tail certifiedStock137_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_49RowPrime : Nat.Prime 2076418281787 := stock_prime_from_reserve certifiedStock137_49Row certifiedStock137_49OK stockPrime346069713631 (by decide) (by decide)
def certifiedStock137_49 : PreparedStockRow := preparedRow certifiedStock137_49Row [346069713631] [346069713631,2076418281787] certifiedStock137_49OK certifiedStock137_49RowPrime (prepared_large_row_ready certifiedStock137_49Row certifiedStock137_49OK certifiedStock137_49RowPrime stockPrime346069713631 (by decide) (by decide)) (by decide) (by simp [stockPrime346069713631]) (by decide +kernel) (by decide)
def certifiedStock137_50Row : StockRow := ⟨2080757932987,332,346792988831⟩
theorem certifiedStock137_50OK : certifiedStock137_50Row.ok=true := stock_row_tail certifiedStock137_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_50RowPrime : Nat.Prime 2080757932987 := stock_prime_from_reserve certifiedStock137_50Row certifiedStock137_50OK stockPrime346792988831 (by decide) (by decide)
def certifiedStock137_50 : PreparedStockRow := preparedRow certifiedStock137_50Row [346792988831] [346792988831,2080757932987] certifiedStock137_50OK certifiedStock137_50RowPrime (prepared_large_row_ready certifiedStock137_50Row certifiedStock137_50OK certifiedStock137_50RowPrime stockPrime346792988831 (by decide) (by decide)) (by decide) (by simp [stockPrime346792988831]) (by decide +kernel) (by decide)
def certifiedStock137_51Row : StockRow := ⟨2085106664947,332,347517777491⟩
theorem certifiedStock137_51OK : certifiedStock137_51Row.ok=true := stock_row_tail certifiedStock137_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_51RowPrime : Nat.Prime 2085106664947 := stock_prime_from_reserve certifiedStock137_51Row certifiedStock137_51OK stockPrime347517777491 (by decide) (by decide)
def certifiedStock137_51 : PreparedStockRow := preparedRow certifiedStock137_51Row [347517777491] [347517777491,2085106664947] certifiedStock137_51OK certifiedStock137_51RowPrime (prepared_large_row_ready certifiedStock137_51Row certifiedStock137_51OK certifiedStock137_51RowPrime stockPrime347517777491 (by decide) (by decide)) (by decide) (by simp [stockPrime347517777491]) (by decide +kernel) (by decide)
def certifiedStock137_52Row : StockRow := ⟨2089464471247,332,348244078541⟩
theorem certifiedStock137_52OK : certifiedStock137_52Row.ok=true := stock_row_tail certifiedStock137_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_52RowPrime : Nat.Prime 2089464471247 := stock_prime_from_reserve certifiedStock137_52Row certifiedStock137_52OK stockPrime348244078541 (by decide) (by decide)
def certifiedStock137_52 : PreparedStockRow := preparedRow certifiedStock137_52Row [348244078541] [348244078541,2089464471247] certifiedStock137_52OK certifiedStock137_52RowPrime (prepared_large_row_ready certifiedStock137_52Row certifiedStock137_52OK certifiedStock137_52RowPrime stockPrime348244078541 (by decide) (by decide)) (by decide) (by simp [stockPrime348244078541]) (by decide +kernel) (by decide)
def certifiedStock137_53Row : StockRow := ⟨2093831402623,332,348971900437⟩
theorem certifiedStock137_53OK : certifiedStock137_53Row.ok=true := stock_row_tail certifiedStock137_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_53RowPrime : Nat.Prime 2093831402623 := stock_prime_from_reserve certifiedStock137_53Row certifiedStock137_53OK stockPrime348971900437 (by decide) (by decide)
def certifiedStock137_53 : PreparedStockRow := preparedRow certifiedStock137_53Row [348971900437] [348971900437,2093831402623] certifiedStock137_53OK certifiedStock137_53RowPrime (prepared_large_row_ready certifiedStock137_53Row certifiedStock137_53OK certifiedStock137_53RowPrime stockPrime348971900437 (by decide) (by decide)) (by decide) (by simp [stockPrime348971900437]) (by decide +kernel) (by decide)
def certifiedStock137_54Row : StockRow := ⟨2098207449607,332,349701241601⟩
theorem certifiedStock137_54OK : certifiedStock137_54Row.ok=true := stock_row_tail certifiedStock137_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_54RowPrime : Nat.Prime 2098207449607 := stock_prime_from_reserve certifiedStock137_54Row certifiedStock137_54OK stockPrime349701241601 (by decide) (by decide)
def certifiedStock137_54 : PreparedStockRow := preparedRow certifiedStock137_54Row [349701241601] [349701241601,2098207449607] certifiedStock137_54OK certifiedStock137_54RowPrime (prepared_large_row_ready certifiedStock137_54Row certifiedStock137_54OK certifiedStock137_54RowPrime stockPrime349701241601 (by decide) (by decide)) (by decide) (by simp [stockPrime349701241601]) (by decide +kernel) (by decide)
def certifiedStock137_55Row : StockRow := ⟨2102592644599,332,350432107433⟩
theorem certifiedStock137_55OK : certifiedStock137_55Row.ok=true := stock_row_tail certifiedStock137_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_55RowPrime : Nat.Prime 2102592644599 := stock_prime_from_reserve certifiedStock137_55Row certifiedStock137_55OK stockPrime350432107433 (by decide) (by decide)
def certifiedStock137_55 : PreparedStockRow := preparedRow certifiedStock137_55Row [350432107433] [350432107433,2102592644599] certifiedStock137_55OK certifiedStock137_55RowPrime (prepared_large_row_ready certifiedStock137_55Row certifiedStock137_55OK certifiedStock137_55RowPrime stockPrime350432107433 (by decide) (by decide)) (by decide) (by simp [stockPrime350432107433]) (by decide +kernel) (by decide)
def certifiedStock137_56Row : StockRow := ⟨2106987008359,332,351164501393⟩
theorem certifiedStock137_56OK : certifiedStock137_56Row.ok=true := stock_row_tail certifiedStock137_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_56RowPrime : Nat.Prime 2106987008359 := stock_prime_from_reserve certifiedStock137_56Row certifiedStock137_56OK stockPrime351164501393 (by decide) (by decide)
def certifiedStock137_56 : PreparedStockRow := preparedRow certifiedStock137_56Row [351164501393] [351164501393,2106987008359] certifiedStock137_56OK certifiedStock137_56RowPrime (prepared_large_row_ready certifiedStock137_56Row certifiedStock137_56OK certifiedStock137_56RowPrime stockPrime351164501393 (by decide) (by decide)) (by decide) (by simp [stockPrime351164501393]) (by decide +kernel) (by decide)
def certifiedStock137_57Row : StockRow := ⟨2111390553523,332,351898425587⟩
theorem certifiedStock137_57OK : certifiedStock137_57Row.ok=true := stock_row_tail certifiedStock137_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_57RowPrime : Nat.Prime 2111390553523 := stock_prime_from_reserve certifiedStock137_57Row certifiedStock137_57OK stockPrime351898425587 (by decide) (by decide)
def certifiedStock137_57 : PreparedStockRow := preparedRow certifiedStock137_57Row [351898425587] [351898425587,2111390553523] certifiedStock137_57OK certifiedStock137_57RowPrime (prepared_large_row_ready certifiedStock137_57Row certifiedStock137_57OK certifiedStock137_57RowPrime stockPrime351898425587 (by decide) (by decide)) (by decide) (by simp [stockPrime351898425587]) (by decide +kernel) (by decide)
def certifiedStock137_58Row : StockRow := ⟨2115803293963,332,352633882327⟩
theorem certifiedStock137_58OK : certifiedStock137_58Row.ok=true := stock_row_tail certifiedStock137_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_58RowPrime : Nat.Prime 2115803293963 := stock_prime_from_reserve certifiedStock137_58Row certifiedStock137_58OK stockPrime352633882327 (by decide) (by decide)
def certifiedStock137_58 : PreparedStockRow := preparedRow certifiedStock137_58Row [352633882327] [352633882327,2115803293963] certifiedStock137_58OK certifiedStock137_58RowPrime (prepared_large_row_ready certifiedStock137_58Row certifiedStock137_58OK certifiedStock137_58RowPrime stockPrime352633882327 (by decide) (by decide)) (by decide) (by simp [stockPrime352633882327]) (by decide +kernel) (by decide)
def certifiedStock137_59Row : StockRow := ⟨2120225266087,332,353370877681⟩
theorem certifiedStock137_59OK : certifiedStock137_59Row.ok=true := stock_row_tail certifiedStock137_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_59RowPrime : Nat.Prime 2120225266087 := stock_prime_from_reserve certifiedStock137_59Row certifiedStock137_59OK stockPrime353370877681 (by decide) (by decide)
def certifiedStock137_59 : PreparedStockRow := preparedRow certifiedStock137_59Row [353370877681] [353370877681,2120225266087] certifiedStock137_59OK certifiedStock137_59RowPrime (prepared_large_row_ready certifiedStock137_59Row certifiedStock137_59OK certifiedStock137_59RowPrime stockPrime353370877681 (by decide) (by decide)) (by decide) (by simp [stockPrime353370877681]) (by decide +kernel) (by decide)
def certifiedStock137_60Row : StockRow := ⟨2124656470759,332,354109411793⟩
theorem certifiedStock137_60OK : certifiedStock137_60Row.ok=true := stock_row_tail certifiedStock137_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_60RowPrime : Nat.Prime 2124656470759 := stock_prime_from_reserve certifiedStock137_60Row certifiedStock137_60OK stockPrime354109411793 (by decide) (by decide)
def certifiedStock137_60 : PreparedStockRow := preparedRow certifiedStock137_60Row [354109411793] [354109411793,2124656470759] certifiedStock137_60OK certifiedStock137_60RowPrime (prepared_large_row_ready certifiedStock137_60Row certifiedStock137_60OK certifiedStock137_60RowPrime stockPrime354109411793 (by decide) (by decide)) (by decide) (by simp [stockPrime354109411793]) (by decide +kernel) (by decide)
def certifiedStock137_61Row : StockRow := ⟨2129096952679,332,354849492113⟩
theorem certifiedStock137_61OK : certifiedStock137_61Row.ok=true := stock_row_tail certifiedStock137_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_61RowPrime : Nat.Prime 2129096952679 := stock_prime_from_reserve certifiedStock137_61Row certifiedStock137_61OK stockPrime354849492113 (by decide) (by decide)
def certifiedStock137_61 : PreparedStockRow := preparedRow certifiedStock137_61Row [354849492113] [354849492113,2129096952679] certifiedStock137_61OK certifiedStock137_61RowPrime (prepared_large_row_ready certifiedStock137_61Row certifiedStock137_61OK certifiedStock137_61RowPrime stockPrime354849492113 (by decide) (by decide)) (by decide) (by simp [stockPrime354849492113]) (by decide +kernel) (by decide)
def certifiedStock137_62Row : StockRow := ⟨2133546700399,332,355591116733⟩
theorem certifiedStock137_62OK : certifiedStock137_62Row.ok=true := stock_row_tail certifiedStock137_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_62RowPrime : Nat.Prime 2133546700399 := stock_prime_from_reserve certifiedStock137_62Row certifiedStock137_62OK stockPrime355591116733 (by decide) (by decide)
def certifiedStock137_62 : PreparedStockRow := preparedRow certifiedStock137_62Row [355591116733] [355591116733,2133546700399] certifiedStock137_62OK certifiedStock137_62RowPrime (prepared_large_row_ready certifiedStock137_62Row certifiedStock137_62OK certifiedStock137_62RowPrime stockPrime355591116733 (by decide) (by decide)) (by decide) (by simp [stockPrime355591116733]) (by decide +kernel) (by decide)
def certifiedStock137_63Row : StockRow := ⟨2138005759147,332,356334293191⟩
theorem certifiedStock137_63OK : certifiedStock137_63Row.ok=true := stock_row_tail certifiedStock137_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_63RowPrime : Nat.Prime 2138005759147 := stock_prime_from_reserve certifiedStock137_63Row certifiedStock137_63OK stockPrime356334293191 (by decide) (by decide)
def certifiedStock137_63 : PreparedStockRow := preparedRow certifiedStock137_63Row [356334293191] [356334293191,2138005759147] certifiedStock137_63OK certifiedStock137_63RowPrime (prepared_large_row_ready certifiedStock137_63Row certifiedStock137_63OK certifiedStock137_63RowPrime stockPrime356334293191 (by decide) (by decide)) (by decide) (by simp [stockPrime356334293191]) (by decide +kernel) (by decide)
def certifiedStock137_64Row : StockRow := ⟨2142474130087,332,357079021681⟩
theorem certifiedStock137_64OK : certifiedStock137_64Row.ok=true := stock_row_tail certifiedStock137_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_64RowPrime : Nat.Prime 2142474130087 := stock_prime_from_reserve certifiedStock137_64Row certifiedStock137_64OK stockPrime357079021681 (by decide) (by decide)
def certifiedStock137_64 : PreparedStockRow := preparedRow certifiedStock137_64Row [357079021681] [357079021681,2142474130087] certifiedStock137_64OK certifiedStock137_64RowPrime (prepared_large_row_ready certifiedStock137_64Row certifiedStock137_64OK certifiedStock137_64RowPrime stockPrime357079021681 (by decide) (by decide)) (by decide) (by simp [stockPrime357079021681]) (by decide +kernel) (by decide)
def certifiedStock137_65Row : StockRow := ⟨2146951847527,332,357825307921⟩
theorem certifiedStock137_65OK : certifiedStock137_65Row.ok=true := stock_row_tail certifiedStock137_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_65RowPrime : Nat.Prime 2146951847527 := stock_prime_from_reserve certifiedStock137_65Row certifiedStock137_65OK stockPrime357825307921 (by decide) (by decide)
def certifiedStock137_65 : PreparedStockRow := preparedRow certifiedStock137_65Row [357825307921] [357825307921,2146951847527] certifiedStock137_65OK certifiedStock137_65RowPrime (prepared_large_row_ready certifiedStock137_65Row certifiedStock137_65OK certifiedStock137_65RowPrime stockPrime357825307921 (by decide) (by decide)) (by decide) (by simp [stockPrime357825307921]) (by decide +kernel) (by decide)
def certifiedStock137_66Row : StockRow := ⟨2151438920383,332,358573153397⟩
theorem certifiedStock137_66OK : certifiedStock137_66Row.ok=true := stock_row_tail certifiedStock137_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_66RowPrime : Nat.Prime 2151438920383 := stock_prime_from_reserve certifiedStock137_66Row certifiedStock137_66OK stockPrime358573153397 (by decide) (by decide)
def certifiedStock137_66 : PreparedStockRow := preparedRow certifiedStock137_66Row [358573153397] [358573153397,2151438920383] certifiedStock137_66OK certifiedStock137_66RowPrime (prepared_large_row_ready certifiedStock137_66Row certifiedStock137_66OK certifiedStock137_66RowPrime stockPrime358573153397 (by decide) (by decide)) (by decide) (by simp [stockPrime358573153397]) (by decide +kernel) (by decide)
def certifiedStock137_67Row : StockRow := ⟨2155935370999,332,359322561833⟩
theorem certifiedStock137_67OK : certifiedStock137_67Row.ok=true := stock_row_tail certifiedStock137_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_67RowPrime : Nat.Prime 2155935370999 := stock_prime_from_reserve certifiedStock137_67Row certifiedStock137_67OK stockPrime359322561833 (by decide) (by decide)
def certifiedStock137_67 : PreparedStockRow := preparedRow certifiedStock137_67Row [359322561833] [359322561833,2155935370999] certifiedStock137_67OK certifiedStock137_67RowPrime (prepared_large_row_ready certifiedStock137_67Row certifiedStock137_67OK certifiedStock137_67RowPrime stockPrime359322561833 (by decide) (by decide)) (by decide) (by simp [stockPrime359322561833]) (by decide +kernel) (by decide)
def certifiedStock137_68Row : StockRow := ⟨2160441214819,332,360073535803⟩
theorem certifiedStock137_68OK : certifiedStock137_68Row.ok=true := stock_row_tail certifiedStock137_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_68RowPrime : Nat.Prime 2160441214819 := stock_prime_from_reserve certifiedStock137_68Row certifiedStock137_68OK stockPrime360073535803 (by decide) (by decide)
def certifiedStock137_68 : PreparedStockRow := preparedRow certifiedStock137_68Row [360073535803] [360073535803,2160441214819] certifiedStock137_68OK certifiedStock137_68RowPrime (prepared_large_row_ready certifiedStock137_68Row certifiedStock137_68OK certifiedStock137_68RowPrime stockPrime360073535803 (by decide) (by decide)) (by decide) (by simp [stockPrime360073535803]) (by decide +kernel) (by decide)
def certifiedStock137_69Row : StockRow := ⟨2164956479563,332,360826079927⟩
theorem certifiedStock137_69OK : certifiedStock137_69Row.ok=true := stock_row_tail certifiedStock137_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_69RowPrime : Nat.Prime 2164956479563 := stock_prime_from_reserve certifiedStock137_69Row certifiedStock137_69OK stockPrime360826079927 (by decide) (by decide)
def certifiedStock137_69 : PreparedStockRow := preparedRow certifiedStock137_69Row [360826079927] [360826079927,2164956479563] certifiedStock137_69OK certifiedStock137_69RowPrime (prepared_large_row_ready certifiedStock137_69Row certifiedStock137_69OK certifiedStock137_69RowPrime stockPrime360826079927 (by decide) (by decide)) (by decide) (by simp [stockPrime360826079927]) (by decide +kernel) (by decide)
def certifiedStock137_70Row : StockRow := ⟨2169481179703,332,361580196617⟩
theorem certifiedStock137_70OK : certifiedStock137_70Row.ok=true := stock_row_tail certifiedStock137_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_70RowPrime : Nat.Prime 2169481179703 := stock_prime_from_reserve certifiedStock137_70Row certifiedStock137_70OK stockPrime361580196617 (by decide) (by decide)
def certifiedStock137_70 : PreparedStockRow := preparedRow certifiedStock137_70Row [361580196617] [361580196617,2169481179703] certifiedStock137_70OK certifiedStock137_70RowPrime (prepared_large_row_ready certifiedStock137_70Row certifiedStock137_70OK certifiedStock137_70RowPrime stockPrime361580196617 (by decide) (by decide)) (by decide) (by simp [stockPrime361580196617]) (by decide +kernel) (by decide)
def certifiedStock137_71Row : StockRow := ⟨2174015327587,332,362335887931⟩
theorem certifiedStock137_71OK : certifiedStock137_71Row.ok=true := stock_row_tail certifiedStock137_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_71RowPrime : Nat.Prime 2174015327587 := stock_prime_from_reserve certifiedStock137_71Row certifiedStock137_71OK stockPrime362335887931 (by decide) (by decide)
def certifiedStock137_71 : PreparedStockRow := preparedRow certifiedStock137_71Row [362335887931] [362335887931,2174015327587] certifiedStock137_71OK certifiedStock137_71RowPrime (prepared_large_row_ready certifiedStock137_71Row certifiedStock137_71OK certifiedStock137_71RowPrime stockPrime362335887931 (by decide) (by decide)) (by decide) (by simp [stockPrime362335887931]) (by decide +kernel) (by decide)
def certifiedStock137_72Row : StockRow := ⟨2000404204663,333,333400700777⟩
theorem certifiedStock137_72OK : certifiedStock137_72Row.ok=true := stock_row_tail certifiedStock137_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_72RowPrime : Nat.Prime 2000404204663 := stock_prime_from_reserve certifiedStock137_72Row certifiedStock137_72OK stockPrime333400700777 (by decide) (by decide)
def certifiedStock137_72 : PreparedStockRow := preparedRow certifiedStock137_72Row [333400700777] [333400700777,2000404204663] certifiedStock137_72OK certifiedStock137_72RowPrime (prepared_large_row_ready certifiedStock137_72Row certifiedStock137_72OK certifiedStock137_72RowPrime stockPrime333400700777 (by decide) (by decide)) (by decide) (by simp [stockPrime333400700777]) (by decide +kernel) (by decide)
def certifiedStock137_73Row : StockRow := ⟨2004572432167,333,334095405361⟩
theorem certifiedStock137_73OK : certifiedStock137_73Row.ok=true := stock_row_tail certifiedStock137_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_73RowPrime : Nat.Prime 2004572432167 := stock_prime_from_reserve certifiedStock137_73Row certifiedStock137_73OK stockPrime334095405361 (by decide) (by decide)
def certifiedStock137_73 : PreparedStockRow := preparedRow certifiedStock137_73Row [334095405361] [334095405361,2004572432167] certifiedStock137_73OK certifiedStock137_73RowPrime (prepared_large_row_ready certifiedStock137_73Row certifiedStock137_73OK certifiedStock137_73RowPrime stockPrime334095405361 (by decide) (by decide)) (by decide) (by simp [stockPrime334095405361]) (by decide +kernel) (by decide)
def certifiedStock137_74Row : StockRow := ⟨2008749336487,333,334791556081⟩
theorem certifiedStock137_74OK : certifiedStock137_74Row.ok=true := stock_row_tail certifiedStock137_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_74RowPrime : Nat.Prime 2008749336487 := stock_prime_from_reserve certifiedStock137_74Row certifiedStock137_74OK stockPrime334791556081 (by decide) (by decide)
def certifiedStock137_74 : PreparedStockRow := preparedRow certifiedStock137_74Row [334791556081] [334791556081,2008749336487] certifiedStock137_74OK certifiedStock137_74RowPrime (prepared_large_row_ready certifiedStock137_74Row certifiedStock137_74OK certifiedStock137_74RowPrime stockPrime334791556081 (by decide) (by decide)) (by decide) (by simp [stockPrime334791556081]) (by decide +kernel) (by decide)
def certifiedStock137_75Row : StockRow := ⟨2012934951283,333,335489158547⟩
theorem certifiedStock137_75OK : certifiedStock137_75Row.ok=true := stock_row_tail certifiedStock137_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_75RowPrime : Nat.Prime 2012934951283 := stock_prime_from_reserve certifiedStock137_75Row certifiedStock137_75OK stockPrime335489158547 (by decide) (by decide)
def certifiedStock137_75 : PreparedStockRow := preparedRow certifiedStock137_75Row [335489158547] [335489158547,2012934951283] certifiedStock137_75OK certifiedStock137_75RowPrime (prepared_large_row_ready certifiedStock137_75Row certifiedStock137_75OK certifiedStock137_75RowPrime stockPrime335489158547 (by decide) (by decide)) (by decide) (by simp [stockPrime335489158547]) (by decide +kernel) (by decide)
def certifiedStock137_76Row : StockRow := ⟨2017129279927,333,336188213321⟩
theorem certifiedStock137_76OK : certifiedStock137_76Row.ok=true := stock_row_tail certifiedStock137_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_76RowPrime : Nat.Prime 2017129279927 := stock_prime_from_reserve certifiedStock137_76Row certifiedStock137_76OK stockPrime336188213321 (by decide) (by decide)
def certifiedStock137_76 : PreparedStockRow := preparedRow certifiedStock137_76Row [336188213321] [336188213321,2017129279927] certifiedStock137_76OK certifiedStock137_76RowPrime (prepared_large_row_ready certifiedStock137_76Row certifiedStock137_76OK certifiedStock137_76RowPrime stockPrime336188213321 (by decide) (by decide)) (by decide) (by simp [stockPrime336188213321]) (by decide +kernel) (by decide)
def certifiedStock137_77Row : StockRow := ⟨2021332354387,333,336888725731⟩
theorem certifiedStock137_77OK : certifiedStock137_77Row.ok=true := stock_row_tail certifiedStock137_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_77RowPrime : Nat.Prime 2021332354387 := stock_prime_from_reserve certifiedStock137_77Row certifiedStock137_77OK stockPrime336888725731 (by decide) (by decide)
def certifiedStock137_77 : PreparedStockRow := preparedRow certifiedStock137_77Row [336888725731] [336888725731,2021332354387] certifiedStock137_77OK certifiedStock137_77RowPrime (prepared_large_row_ready certifiedStock137_77Row certifiedStock137_77OK certifiedStock137_77RowPrime stockPrime336888725731 (by decide) (by decide)) (by decide) (by simp [stockPrime336888725731]) (by decide +kernel) (by decide)
def certifiedStock137_78Row : StockRow := ⟨2025544186759,333,337590697793⟩
theorem certifiedStock137_78OK : certifiedStock137_78Row.ok=true := stock_row_tail certifiedStock137_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_78RowPrime : Nat.Prime 2025544186759 := stock_prime_from_reserve certifiedStock137_78Row certifiedStock137_78OK stockPrime337590697793 (by decide) (by decide)
def certifiedStock137_78 : PreparedStockRow := preparedRow certifiedStock137_78Row [337590697793] [337590697793,2025544186759] certifiedStock137_78OK certifiedStock137_78RowPrime (prepared_large_row_ready certifiedStock137_78Row certifiedStock137_78OK certifiedStock137_78RowPrime stockPrime337590697793 (by decide) (by decide)) (by decide) (by simp [stockPrime337590697793]) (by decide +kernel) (by decide)
def certifiedStock137_79Row : StockRow := ⟨2029764789799,333,338294131633⟩
theorem certifiedStock137_79OK : certifiedStock137_79Row.ok=true := stock_row_tail certifiedStock137_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_79RowPrime : Nat.Prime 2029764789799 := stock_prime_from_reserve certifiedStock137_79Row certifiedStock137_79OK stockPrime338294131633 (by decide) (by decide)
def certifiedStock137_79 : PreparedStockRow := preparedRow certifiedStock137_79Row [338294131633] [338294131633,2029764789799] certifiedStock137_79OK certifiedStock137_79RowPrime (prepared_large_row_ready certifiedStock137_79Row certifiedStock137_79OK certifiedStock137_79RowPrime stockPrime338294131633 (by decide) (by decide)) (by decide) (by simp [stockPrime338294131633]) (by decide +kernel) (by decide)
def certifiedStock137_80Row : StockRow := ⟨2033994191407,333,338999031901⟩
theorem certifiedStock137_80OK : certifiedStock137_80Row.ok=true := stock_row_tail certifiedStock137_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_80RowPrime : Nat.Prime 2033994191407 := stock_prime_from_reserve certifiedStock137_80Row certifiedStock137_80OK stockPrime338999031901 (by decide) (by decide)
def certifiedStock137_80 : PreparedStockRow := preparedRow certifiedStock137_80Row [338999031901] [338999031901,2033994191407] certifiedStock137_80OK certifiedStock137_80RowPrime (prepared_large_row_ready certifiedStock137_80Row certifiedStock137_80OK certifiedStock137_80RowPrime stockPrime338999031901 (by decide) (by decide)) (by decide) (by simp [stockPrime338999031901]) (by decide +kernel) (by decide)
def certifiedStock137_81Row : StockRow := ⟨2038232404399,333,339705400733⟩
theorem certifiedStock137_81OK : certifiedStock137_81Row.ok=true := stock_row_tail certifiedStock137_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_81RowPrime : Nat.Prime 2038232404399 := stock_prime_from_reserve certifiedStock137_81Row certifiedStock137_81OK stockPrime339705400733 (by decide) (by decide)
def certifiedStock137_81 : PreparedStockRow := preparedRow certifiedStock137_81Row [339705400733] [339705400733,2038232404399] certifiedStock137_81OK certifiedStock137_81RowPrime (prepared_large_row_ready certifiedStock137_81Row certifiedStock137_81OK certifiedStock137_81RowPrime stockPrime339705400733 (by decide) (by decide)) (by decide) (by simp [stockPrime339705400733]) (by decide +kernel) (by decide)
def certifiedStock137_82Row : StockRow := ⟨2042479450147,333,340413241691⟩
theorem certifiedStock137_82OK : certifiedStock137_82Row.ok=true := stock_row_tail certifiedStock137_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_82RowPrime : Nat.Prime 2042479450147 := stock_prime_from_reserve certifiedStock137_82Row certifiedStock137_82OK stockPrime340413241691 (by decide) (by decide)
def certifiedStock137_82 : PreparedStockRow := preparedRow certifiedStock137_82Row [340413241691] [340413241691,2042479450147] certifiedStock137_82OK certifiedStock137_82RowPrime (prepared_large_row_ready certifiedStock137_82Row certifiedStock137_82OK certifiedStock137_82RowPrime stockPrime340413241691 (by decide) (by decide)) (by decide) (by simp [stockPrime340413241691]) (by decide +kernel) (by decide)
def certifiedStock137_83Row : StockRow := ⟨2046735344167,333,341122557361⟩
theorem certifiedStock137_83OK : certifiedStock137_83Row.ok=true := stock_row_tail certifiedStock137_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_83RowPrime : Nat.Prime 2046735344167 := stock_prime_from_reserve certifiedStock137_83Row certifiedStock137_83OK stockPrime341122557361 (by decide) (by decide)
def certifiedStock137_83 : PreparedStockRow := preparedRow certifiedStock137_83Row [341122557361] [341122557361,2046735344167] certifiedStock137_83OK certifiedStock137_83RowPrime (prepared_large_row_ready certifiedStock137_83Row certifiedStock137_83OK certifiedStock137_83RowPrime stockPrime341122557361 (by decide) (by decide)) (by decide) (by simp [stockPrime341122557361]) (by decide +kernel) (by decide)
def certifiedStock137_84Row : StockRow := ⟨2051000108959,333,341833351493⟩
theorem certifiedStock137_84OK : certifiedStock137_84Row.ok=true := stock_row_tail certifiedStock137_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_84RowPrime : Nat.Prime 2051000108959 := stock_prime_from_reserve certifiedStock137_84Row certifiedStock137_84OK stockPrime341833351493 (by decide) (by decide)
def certifiedStock137_84 : PreparedStockRow := preparedRow certifiedStock137_84Row [341833351493] [341833351493,2051000108959] certifiedStock137_84OK certifiedStock137_84RowPrime (prepared_large_row_ready certifiedStock137_84Row certifiedStock137_84OK certifiedStock137_84RowPrime stockPrime341833351493 (by decide) (by decide)) (by decide) (by simp [stockPrime341833351493]) (by decide +kernel) (by decide)
def certifiedStock137_85Row : StockRow := ⟨2055273749239,333,342545624873⟩
theorem certifiedStock137_85OK : certifiedStock137_85Row.ok=true := stock_row_tail certifiedStock137_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_85RowPrime : Nat.Prime 2055273749239 := stock_prime_from_reserve certifiedStock137_85Row certifiedStock137_85OK stockPrime342545624873 (by decide) (by decide)
def certifiedStock137_85 : PreparedStockRow := preparedRow certifiedStock137_85Row [342545624873] [342545624873,2055273749239] certifiedStock137_85OK certifiedStock137_85RowPrime (prepared_large_row_ready certifiedStock137_85Row certifiedStock137_85OK certifiedStock137_85RowPrime stockPrime342545624873 (by decide) (by decide)) (by decide) (by simp [stockPrime342545624873]) (by decide +kernel) (by decide)
def certifiedStock137_86Row : StockRow := ⟨2059556306659,333,343259384443⟩
theorem certifiedStock137_86OK : certifiedStock137_86Row.ok=true := stock_row_tail certifiedStock137_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_86RowPrime : Nat.Prime 2059556306659 := stock_prime_from_reserve certifiedStock137_86Row certifiedStock137_86OK stockPrime343259384443 (by decide) (by decide)
def certifiedStock137_86 : PreparedStockRow := preparedRow certifiedStock137_86Row [343259384443] [343259384443,2059556306659] certifiedStock137_86OK certifiedStock137_86RowPrime (prepared_large_row_ready certifiedStock137_86Row certifiedStock137_86OK certifiedStock137_86RowPrime stockPrime343259384443 (by decide) (by decide)) (by decide) (by simp [stockPrime343259384443]) (by decide +kernel) (by decide)
def certifiedStock137_87Row : StockRow := ⟨2063847786907,333,343974631151⟩
theorem certifiedStock137_87OK : certifiedStock137_87Row.ok=true := stock_row_tail certifiedStock137_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_87RowPrime : Nat.Prime 2063847786907 := stock_prime_from_reserve certifiedStock137_87Row certifiedStock137_87OK stockPrime343974631151 (by decide) (by decide)
def certifiedStock137_87 : PreparedStockRow := preparedRow certifiedStock137_87Row [343974631151] [343974631151,2063847786907] certifiedStock137_87OK certifiedStock137_87RowPrime (prepared_large_row_ready certifiedStock137_87Row certifiedStock137_87OK certifiedStock137_87RowPrime stockPrime343974631151 (by decide) (by decide)) (by decide) (by simp [stockPrime343974631151]) (by decide +kernel) (by decide)
def certifiedStock137_88Row : StockRow := ⟨2068148203963,333,344691367327⟩
theorem certifiedStock137_88OK : certifiedStock137_88Row.ok=true := stock_row_tail certifiedStock137_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_88RowPrime : Nat.Prime 2068148203963 := stock_prime_from_reserve certifiedStock137_88Row certifiedStock137_88OK stockPrime344691367327 (by decide) (by decide)
def certifiedStock137_88 : PreparedStockRow := preparedRow certifiedStock137_88Row [344691367327] [344691367327,2068148203963] certifiedStock137_88OK certifiedStock137_88RowPrime (prepared_large_row_ready certifiedStock137_88Row certifiedStock137_88OK certifiedStock137_88RowPrime stockPrime344691367327 (by decide) (by decide)) (by decide) (by simp [stockPrime344691367327]) (by decide +kernel) (by decide)
def certifiedStock137_89Row : StockRow := ⟨2072457580387,333,345409596731⟩
theorem certifiedStock137_89OK : certifiedStock137_89Row.ok=true := stock_row_tail certifiedStock137_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_89RowPrime : Nat.Prime 2072457580387 := stock_prime_from_reserve certifiedStock137_89Row certifiedStock137_89OK stockPrime345409596731 (by decide) (by decide)
def certifiedStock137_89 : PreparedStockRow := preparedRow certifiedStock137_89Row [345409596731] [345409596731,2072457580387] certifiedStock137_89OK certifiedStock137_89RowPrime (prepared_large_row_ready certifiedStock137_89Row certifiedStock137_89OK certifiedStock137_89RowPrime stockPrime345409596731 (by decide) (by decide)) (by decide) (by simp [stockPrime345409596731]) (by decide +kernel) (by decide)
def certifiedStock137_90Row : StockRow := ⟨2076775943623,333,346129323937⟩
theorem certifiedStock137_90OK : certifiedStock137_90Row.ok=true := stock_row_tail certifiedStock137_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_90RowPrime : Nat.Prime 2076775943623 := stock_prime_from_reserve certifiedStock137_90Row certifiedStock137_90OK stockPrime346129323937 (by decide) (by decide)
def certifiedStock137_90 : PreparedStockRow := preparedRow certifiedStock137_90Row [346129323937] [346129323937,2076775943623] certifiedStock137_90OK certifiedStock137_90RowPrime (prepared_large_row_ready certifiedStock137_90Row certifiedStock137_90OK certifiedStock137_90RowPrime stockPrime346129323937 (by decide) (by decide)) (by decide) (by simp [stockPrime346129323937]) (by decide +kernel) (by decide)
def certifiedStock137_91Row : StockRow := ⟨2081103302347,333,346850550391⟩
theorem certifiedStock137_91OK : certifiedStock137_91Row.ok=true := stock_row_tail certifiedStock137_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_91RowPrime : Nat.Prime 2081103302347 := stock_prime_from_reserve certifiedStock137_91Row certifiedStock137_91OK stockPrime346850550391 (by decide) (by decide)
def certifiedStock137_91 : PreparedStockRow := preparedRow certifiedStock137_91Row [346850550391] [346850550391,2081103302347] certifiedStock137_91OK certifiedStock137_91RowPrime (prepared_large_row_ready certifiedStock137_91Row certifiedStock137_91OK certifiedStock137_91RowPrime stockPrime346850550391 (by decide) (by decide)) (by decide) (by simp [stockPrime346850550391]) (by decide +kernel) (by decide)
def certifiedStock137_92Row : StockRow := ⟨2085439660303,333,347573276717⟩
theorem certifiedStock137_92OK : certifiedStock137_92Row.ok=true := stock_row_tail certifiedStock137_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_92RowPrime : Nat.Prime 2085439660303 := stock_prime_from_reserve certifiedStock137_92Row certifiedStock137_92OK stockPrime347573276717 (by decide) (by decide)
def certifiedStock137_92 : PreparedStockRow := preparedRow certifiedStock137_92Row [347573276717] [347573276717,2085439660303] certifiedStock137_92OK certifiedStock137_92RowPrime (prepared_large_row_ready certifiedStock137_92Row certifiedStock137_92OK certifiedStock137_92RowPrime stockPrime347573276717 (by decide) (by decide)) (by decide) (by simp [stockPrime347573276717]) (by decide +kernel) (by decide)
def certifiedStock137_93Row : StockRow := ⟨2089785075979,333,348297512663⟩
theorem certifiedStock137_93OK : certifiedStock137_93Row.ok=true := stock_row_tail certifiedStock137_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_93RowPrime : Nat.Prime 2089785075979 := stock_prime_from_reserve certifiedStock137_93Row certifiedStock137_93OK stockPrime348297512663 (by decide) (by decide)
def certifiedStock137_93 : PreparedStockRow := preparedRow certifiedStock137_93Row [348297512663] [348297512663,2089785075979] certifiedStock137_93OK certifiedStock137_93RowPrime (prepared_large_row_ready certifiedStock137_93Row certifiedStock137_93OK certifiedStock137_93RowPrime stockPrime348297512663 (by decide) (by decide)) (by decide) (by simp [stockPrime348297512663]) (by decide +kernel) (by decide)
def certifiedStock137_94Row : StockRow := ⟨2094139544899,333,349023257483⟩
theorem certifiedStock137_94OK : certifiedStock137_94Row.ok=true := stock_row_tail certifiedStock137_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_94RowPrime : Nat.Prime 2094139544899 := stock_prime_from_reserve certifiedStock137_94Row certifiedStock137_94OK stockPrime349023257483 (by decide) (by decide)
def certifiedStock137_94 : PreparedStockRow := preparedRow certifiedStock137_94Row [349023257483] [349023257483,2094139544899] certifiedStock137_94OK certifiedStock137_94RowPrime (prepared_large_row_ready certifiedStock137_94Row certifiedStock137_94OK certifiedStock137_94RowPrime stockPrime349023257483 (by decide) (by decide)) (by decide) (by simp [stockPrime349023257483]) (by decide +kernel) (by decide)
def certifiedStock137_95Row : StockRow := ⟨2098503081979,333,349750513663⟩
theorem certifiedStock137_95OK : certifiedStock137_95Row.ok=true := stock_row_tail certifiedStock137_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_95RowPrime : Nat.Prime 2098503081979 := stock_prime_from_reserve certifiedStock137_95Row certifiedStock137_95OK stockPrime349750513663 (by decide) (by decide)
def certifiedStock137_95 : PreparedStockRow := preparedRow certifiedStock137_95Row [349750513663] [349750513663,2098503081979] certifiedStock137_95OK certifiedStock137_95RowPrime (prepared_large_row_ready certifiedStock137_95Row certifiedStock137_95OK certifiedStock137_95RowPrime stockPrime349750513663 (by decide) (by decide)) (by decide) (by simp [stockPrime349750513663]) (by decide +kernel) (by decide)
def certifiedStock137_96Row : StockRow := ⟨2102875712599,333,350479285433⟩
theorem certifiedStock137_96OK : certifiedStock137_96Row.ok=true := stock_row_tail certifiedStock137_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_96RowPrime : Nat.Prime 2102875712599 := stock_prime_from_reserve certifiedStock137_96Row certifiedStock137_96OK stockPrime350479285433 (by decide) (by decide)
def certifiedStock137_96 : PreparedStockRow := preparedRow certifiedStock137_96Row [350479285433] [350479285433,2102875712599] certifiedStock137_96OK certifiedStock137_96RowPrime (prepared_large_row_ready certifiedStock137_96Row certifiedStock137_96OK certifiedStock137_96RowPrime stockPrime350479285433 (by decide) (by decide)) (by decide) (by simp [stockPrime350479285433]) (by decide +kernel) (by decide)
def certifiedStock137_97Row : StockRow := ⟨2107257453283,333,351209575547⟩
theorem certifiedStock137_97OK : certifiedStock137_97Row.ok=true := stock_row_tail certifiedStock137_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_97RowPrime : Nat.Prime 2107257453283 := stock_prime_from_reserve certifiedStock137_97Row certifiedStock137_97OK stockPrime351209575547 (by decide) (by decide)
def certifiedStock137_97 : PreparedStockRow := preparedRow certifiedStock137_97Row [351209575547] [351209575547,2107257453283] certifiedStock137_97OK certifiedStock137_97RowPrime (prepared_large_row_ready certifiedStock137_97Row certifiedStock137_97OK certifiedStock137_97RowPrime stockPrime351209575547 (by decide) (by decide)) (by decide) (by simp [stockPrime351209575547]) (by decide +kernel) (by decide)
def certifiedStock137_98Row : StockRow := ⟨2111648327203,333,351941387867⟩
theorem certifiedStock137_98OK : certifiedStock137_98Row.ok=true := stock_row_tail certifiedStock137_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_98RowPrime : Nat.Prime 2111648327203 := stock_prime_from_reserve certifiedStock137_98Row certifiedStock137_98OK stockPrime351941387867 (by decide) (by decide)
def certifiedStock137_98 : PreparedStockRow := preparedRow certifiedStock137_98Row [351941387867] [351941387867,2111648327203] certifiedStock137_98OK certifiedStock137_98RowPrime (prepared_large_row_ready certifiedStock137_98Row certifiedStock137_98OK certifiedStock137_98RowPrime stockPrime351941387867 (by decide) (by decide)) (by decide) (by simp [stockPrime351941387867]) (by decide +kernel) (by decide)
def certifiedStock137_99Row : StockRow := ⟨2116048348627,333,352674724771⟩
theorem certifiedStock137_99OK : certifiedStock137_99Row.ok=true := stock_row_tail certifiedStock137_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock137_99RowPrime : Nat.Prime 2116048348627 := stock_prime_from_reserve certifiedStock137_99Row certifiedStock137_99OK stockPrime352674724771 (by decide) (by decide)
def certifiedStock137_99 : PreparedStockRow := preparedRow certifiedStock137_99Row [352674724771] [352674724771,2116048348627] certifiedStock137_99OK certifiedStock137_99RowPrime (prepared_large_row_ready certifiedStock137_99Row certifiedStock137_99OK certifiedStock137_99RowPrime stockPrime352674724771 (by decide) (by decide)) (by decide) (by simp [stockPrime352674724771]) (by decide +kernel) (by decide)
def certifiedStockBlock137 : List PreparedStockRow := [certifiedStock137_0,certifiedStock137_1,certifiedStock137_2,certifiedStock137_3,certifiedStock137_4,certifiedStock137_5,certifiedStock137_6,certifiedStock137_7,certifiedStock137_8,certifiedStock137_9,certifiedStock137_10,certifiedStock137_11,certifiedStock137_12,certifiedStock137_13,certifiedStock137_14,certifiedStock137_15,certifiedStock137_16,certifiedStock137_17,certifiedStock137_18,certifiedStock137_19,certifiedStock137_20,certifiedStock137_21,certifiedStock137_22,certifiedStock137_23,certifiedStock137_24,certifiedStock137_25,certifiedStock137_26,certifiedStock137_27,certifiedStock137_28,certifiedStock137_29,certifiedStock137_30,certifiedStock137_31,certifiedStock137_32,certifiedStock137_33,certifiedStock137_34,certifiedStock137_35,certifiedStock137_36,certifiedStock137_37,certifiedStock137_38,certifiedStock137_39,certifiedStock137_40,certifiedStock137_41,certifiedStock137_42,certifiedStock137_43,certifiedStock137_44,certifiedStock137_45,certifiedStock137_46,certifiedStock137_47,certifiedStock137_48,certifiedStock137_49,certifiedStock137_50,certifiedStock137_51,certifiedStock137_52,certifiedStock137_53,certifiedStock137_54,certifiedStock137_55,certifiedStock137_56,certifiedStock137_57,certifiedStock137_58,certifiedStock137_59,certifiedStock137_60,certifiedStock137_61,certifiedStock137_62,certifiedStock137_63,certifiedStock137_64,certifiedStock137_65,certifiedStock137_66,certifiedStock137_67,certifiedStock137_68,certifiedStock137_69,certifiedStock137_70,certifiedStock137_71,certifiedStock137_72,certifiedStock137_73,certifiedStock137_74,certifiedStock137_75,certifiedStock137_76,certifiedStock137_77,certifiedStock137_78,certifiedStock137_79,certifiedStock137_80,certifiedStock137_81,certifiedStock137_82,certifiedStock137_83,certifiedStock137_84,certifiedStock137_85,certifiedStock137_86,certifiedStock137_87,certifiedStock137_88,certifiedStock137_89,certifiedStock137_90,certifiedStock137_91,certifiedStock137_92,certifiedStock137_93,certifiedStock137_94,certifiedStock137_95,certifiedStock137_96,certifiedStock137_97,certifiedStock137_98,certifiedStock137_99]
end CantorGridReduction
