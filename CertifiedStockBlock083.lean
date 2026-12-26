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
def certifiedStock083_0Row : StockRow := ⟨2026365258703,199,337727543117⟩
theorem certifiedStock083_0OK : certifiedStock083_0Row.ok=true := stock_row_tail certifiedStock083_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_0RowPrime : Nat.Prime 2026365258703 := stock_prime_from_reserve certifiedStock083_0Row certifiedStock083_0OK stockPrime337727543117 (by decide) (by decide)
def certifiedStock083_0 : PreparedStockRow := preparedRow certifiedStock083_0Row [337727543117] [337727543117,2026365258703] certifiedStock083_0OK certifiedStock083_0RowPrime (prepared_large_row_ready certifiedStock083_0Row certifiedStock083_0OK certifiedStock083_0RowPrime stockPrime337727543117 (by decide) (by decide)) (by decide) (by simp [stockPrime337727543117]) (by decide +kernel) (by decide)
def certifiedStock083_1Row : StockRow := ⟨2033435702707,199,338905950451⟩
theorem certifiedStock083_1OK : certifiedStock083_1Row.ok=true := stock_row_tail certifiedStock083_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_1RowPrime : Nat.Prime 2033435702707 := stock_prime_from_reserve certifiedStock083_1Row certifiedStock083_1OK stockPrime338905950451 (by decide) (by decide)
def certifiedStock083_1 : PreparedStockRow := preparedRow certifiedStock083_1Row [338905950451] [338905950451,2033435702707] certifiedStock083_1OK certifiedStock083_1RowPrime (prepared_large_row_ready certifiedStock083_1Row certifiedStock083_1OK certifiedStock083_1RowPrime stockPrime338905950451 (by decide) (by decide)) (by decide) (by simp [stockPrime338905950451]) (by decide +kernel) (by decide)
def certifiedStock083_2Row : StockRow := ⟨2040530816659,199,340088469443⟩
theorem certifiedStock083_2OK : certifiedStock083_2Row.ok=true := stock_row_tail certifiedStock083_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_2RowPrime : Nat.Prime 2040530816659 := stock_prime_from_reserve certifiedStock083_2Row certifiedStock083_2OK stockPrime340088469443 (by decide) (by decide)
def certifiedStock083_2 : PreparedStockRow := preparedRow certifiedStock083_2Row [340088469443] [340088469443,2040530816659] certifiedStock083_2OK certifiedStock083_2RowPrime (prepared_large_row_ready certifiedStock083_2Row certifiedStock083_2OK certifiedStock083_2RowPrime stockPrime340088469443 (by decide) (by decide)) (by decide) (by simp [stockPrime340088469443]) (by decide +kernel) (by decide)
def certifiedStock083_3Row : StockRow := ⟨2047650683467,199,341275113911⟩
theorem certifiedStock083_3OK : certifiedStock083_3Row.ok=true := stock_row_tail certifiedStock083_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_3RowPrime : Nat.Prime 2047650683467 := stock_prime_from_reserve certifiedStock083_3Row certifiedStock083_3OK stockPrime341275113911 (by decide) (by decide)
def certifiedStock083_3 : PreparedStockRow := preparedRow certifiedStock083_3Row [341275113911] [341275113911,2047650683467] certifiedStock083_3OK certifiedStock083_3RowPrime (prepared_large_row_ready certifiedStock083_3Row certifiedStock083_3OK certifiedStock083_3RowPrime stockPrime341275113911 (by decide) (by decide)) (by decide) (by simp [stockPrime341275113911]) (by decide +kernel) (by decide)
def certifiedStock083_4Row : StockRow := ⟨2054795397367,199,342465899561⟩
theorem certifiedStock083_4OK : certifiedStock083_4Row.ok=true := stock_row_tail certifiedStock083_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_4RowPrime : Nat.Prime 2054795397367 := stock_prime_from_reserve certifiedStock083_4Row certifiedStock083_4OK stockPrime342465899561 (by decide) (by decide)
def certifiedStock083_4 : PreparedStockRow := preparedRow certifiedStock083_4Row [342465899561] [342465899561,2054795397367] certifiedStock083_4OK certifiedStock083_4RowPrime (prepared_large_row_ready certifiedStock083_4Row certifiedStock083_4OK certifiedStock083_4RowPrime stockPrime342465899561 (by decide) (by decide)) (by decide) (by simp [stockPrime342465899561]) (by decide +kernel) (by decide)
def certifiedStock083_5Row : StockRow := ⟨2061965038867,199,343660839811⟩
theorem certifiedStock083_5OK : certifiedStock083_5Row.ok=true := stock_row_tail certifiedStock083_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_5RowPrime : Nat.Prime 2061965038867 := stock_prime_from_reserve certifiedStock083_5Row certifiedStock083_5OK stockPrime343660839811 (by decide) (by decide)
def certifiedStock083_5 : PreparedStockRow := preparedRow certifiedStock083_5Row [343660839811] [343660839811,2061965038867] certifiedStock083_5OK certifiedStock083_5RowPrime (prepared_large_row_ready certifiedStock083_5Row certifiedStock083_5OK certifiedStock083_5RowPrime stockPrime343660839811 (by decide) (by decide)) (by decide) (by simp [stockPrime343660839811]) (by decide +kernel) (by decide)
def certifiedStock083_6Row : StockRow := ⟨2069159686843,199,344859947807⟩
theorem certifiedStock083_6OK : certifiedStock083_6Row.ok=true := stock_row_tail certifiedStock083_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_6RowPrime : Nat.Prime 2069159686843 := stock_prime_from_reserve certifiedStock083_6Row certifiedStock083_6OK stockPrime344859947807 (by decide) (by decide)
def certifiedStock083_6 : PreparedStockRow := preparedRow certifiedStock083_6Row [344859947807] [344859947807,2069159686843] certifiedStock083_6OK certifiedStock083_6RowPrime (prepared_large_row_ready certifiedStock083_6Row certifiedStock083_6OK certifiedStock083_6RowPrime stockPrime344859947807 (by decide) (by decide)) (by decide) (by simp [stockPrime344859947807]) (by decide +kernel) (by decide)
def certifiedStock083_7Row : StockRow := ⟨2076379455343,199,346063242557⟩
theorem certifiedStock083_7OK : certifiedStock083_7Row.ok=true := stock_row_tail certifiedStock083_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_7RowPrime : Nat.Prime 2076379455343 := stock_prime_from_reserve certifiedStock083_7Row certifiedStock083_7OK stockPrime346063242557 (by decide) (by decide)
def certifiedStock083_7 : PreparedStockRow := preparedRow certifiedStock083_7Row [346063242557] [346063242557,2076379455343] certifiedStock083_7OK certifiedStock083_7RowPrime (prepared_large_row_ready certifiedStock083_7Row certifiedStock083_7OK certifiedStock083_7RowPrime stockPrime346063242557 (by decide) (by decide)) (by decide) (by simp [stockPrime346063242557]) (by decide +kernel) (by decide)
def certifiedStock083_8Row : StockRow := ⟨2083624408303,199,347270734717⟩
theorem certifiedStock083_8OK : certifiedStock083_8Row.ok=true := stock_row_tail certifiedStock083_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_8RowPrime : Nat.Prime 2083624408303 := stock_prime_from_reserve certifiedStock083_8Row certifiedStock083_8OK stockPrime347270734717 (by decide) (by decide)
def certifiedStock083_8 : PreparedStockRow := preparedRow certifiedStock083_8Row [347270734717] [347270734717,2083624408303] certifiedStock083_8OK certifiedStock083_8RowPrime (prepared_large_row_ready certifiedStock083_8Row certifiedStock083_8OK certifiedStock083_8RowPrime stockPrime347270734717 (by decide) (by decide)) (by decide) (by simp [stockPrime347270734717]) (by decide +kernel) (by decide)
def certifiedStock083_9Row : StockRow := ⟨2090894643679,199,348482440613⟩
theorem certifiedStock083_9OK : certifiedStock083_9Row.ok=true := stock_row_tail certifiedStock083_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_9RowPrime : Nat.Prime 2090894643679 := stock_prime_from_reserve certifiedStock083_9Row certifiedStock083_9OK stockPrime348482440613 (by decide) (by decide)
def certifiedStock083_9 : PreparedStockRow := preparedRow certifiedStock083_9Row [348482440613] [348482440613,2090894643679] certifiedStock083_9OK certifiedStock083_9RowPrime (prepared_large_row_ready certifiedStock083_9Row certifiedStock083_9OK certifiedStock083_9RowPrime stockPrime348482440613 (by decide) (by decide)) (by decide) (by simp [stockPrime348482440613]) (by decide +kernel) (by decide)
def certifiedStock083_10Row : StockRow := ⟨2098190243599,199,349698373933⟩
theorem certifiedStock083_10OK : certifiedStock083_10Row.ok=true := stock_row_tail certifiedStock083_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_10RowPrime : Nat.Prime 2098190243599 := stock_prime_from_reserve certifiedStock083_10Row certifiedStock083_10OK stockPrime349698373933 (by decide) (by decide)
def certifiedStock083_10 : PreparedStockRow := preparedRow certifiedStock083_10Row [349698373933] [349698373933,2098190243599] certifiedStock083_10OK certifiedStock083_10RowPrime (prepared_large_row_ready certifiedStock083_10Row certifiedStock083_10OK certifiedStock083_10RowPrime stockPrime349698373933 (by decide) (by decide)) (by decide) (by simp [stockPrime349698373933]) (by decide +kernel) (by decide)
def certifiedStock083_11Row : StockRow := ⟨2105511298783,199,350918549797⟩
theorem certifiedStock083_11OK : certifiedStock083_11Row.ok=true := stock_row_tail certifiedStock083_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_11RowPrime : Nat.Prime 2105511298783 := stock_prime_from_reserve certifiedStock083_11Row certifiedStock083_11OK stockPrime350918549797 (by decide) (by decide)
def certifiedStock083_11 : PreparedStockRow := preparedRow certifiedStock083_11Row [350918549797] [350918549797,2105511298783] certifiedStock083_11OK certifiedStock083_11RowPrime (prepared_large_row_ready certifiedStock083_11Row certifiedStock083_11OK certifiedStock083_11RowPrime stockPrime350918549797 (by decide) (by decide)) (by decide) (by simp [stockPrime350918549797]) (by decide +kernel) (by decide)
def certifiedStock083_12Row : StockRow := ⟨2112857898667,199,352142983111⟩
theorem certifiedStock083_12OK : certifiedStock083_12Row.ok=true := stock_row_tail certifiedStock083_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_12RowPrime : Nat.Prime 2112857898667 := stock_prime_from_reserve certifiedStock083_12Row certifiedStock083_12OK stockPrime352142983111 (by decide) (by decide)
def certifiedStock083_12 : PreparedStockRow := preparedRow certifiedStock083_12Row [352142983111] [352142983111,2112857898667] certifiedStock083_12OK certifiedStock083_12RowPrime (prepared_large_row_ready certifiedStock083_12Row certifiedStock083_12OK certifiedStock083_12RowPrime stockPrime352142983111 (by decide) (by decide)) (by decide) (by simp [stockPrime352142983111]) (by decide +kernel) (by decide)
def certifiedStock083_13Row : StockRow := ⟨2120230133899,199,353371688983⟩
theorem certifiedStock083_13OK : certifiedStock083_13Row.ok=true := stock_row_tail certifiedStock083_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_13RowPrime : Nat.Prime 2120230133899 := stock_prime_from_reserve certifiedStock083_13Row certifiedStock083_13OK stockPrime353371688983 (by decide) (by decide)
def certifiedStock083_13 : PreparedStockRow := preparedRow certifiedStock083_13Row [353371688983] [353371688983,2120230133899] certifiedStock083_13OK certifiedStock083_13RowPrime (prepared_large_row_ready certifiedStock083_13Row certifiedStock083_13OK certifiedStock083_13RowPrime stockPrime353371688983 (by decide) (by decide)) (by decide) (by simp [stockPrime353371688983]) (by decide +kernel) (by decide)
def certifiedStock083_14Row : StockRow := ⟨2127628095163,199,354604682527⟩
theorem certifiedStock083_14OK : certifiedStock083_14Row.ok=true := stock_row_tail certifiedStock083_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_14RowPrime : Nat.Prime 2127628095163 := stock_prime_from_reserve certifiedStock083_14Row certifiedStock083_14OK stockPrime354604682527 (by decide) (by decide)
def certifiedStock083_14 : PreparedStockRow := preparedRow certifiedStock083_14Row [354604682527] [354604682527,2127628095163] certifiedStock083_14OK certifiedStock083_14RowPrime (prepared_large_row_ready certifiedStock083_14Row certifiedStock083_14OK certifiedStock083_14RowPrime stockPrime354604682527 (by decide) (by decide)) (by decide) (by simp [stockPrime354604682527]) (by decide +kernel) (by decide)
def certifiedStock083_15Row : StockRow := ⟨2135051867563,199,355841977927⟩
theorem certifiedStock083_15OK : certifiedStock083_15Row.ok=true := stock_row_tail certifiedStock083_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_15RowPrime : Nat.Prime 2135051867563 := stock_prime_from_reserve certifiedStock083_15Row certifiedStock083_15OK stockPrime355841977927 (by decide) (by decide)
def certifiedStock083_15 : PreparedStockRow := preparedRow certifiedStock083_15Row [355841977927] [355841977927,2135051867563] certifiedStock083_15OK certifiedStock083_15RowPrime (prepared_large_row_ready certifiedStock083_15Row certifiedStock083_15OK certifiedStock083_15RowPrime stockPrime355841977927 (by decide) (by decide)) (by decide) (by simp [stockPrime355841977927]) (by decide +kernel) (by decide)
def certifiedStock083_16Row : StockRow := ⟨2142501543499,199,357083590583⟩
theorem certifiedStock083_16OK : certifiedStock083_16Row.ok=true := stock_row_tail certifiedStock083_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_16RowPrime : Nat.Prime 2142501543499 := stock_prime_from_reserve certifiedStock083_16Row certifiedStock083_16OK stockPrime357083590583 (by decide) (by decide)
def certifiedStock083_16 : PreparedStockRow := preparedRow certifiedStock083_16Row [357083590583] [357083590583,2142501543499] certifiedStock083_16OK certifiedStock083_16RowPrime (prepared_large_row_ready certifiedStock083_16Row certifiedStock083_16OK certifiedStock083_16RowPrime stockPrime357083590583 (by decide) (by decide)) (by decide) (by simp [stockPrime357083590583]) (by decide +kernel) (by decide)
def certifiedStock083_17Row : StockRow := ⟨2149977212707,199,358329535451⟩
theorem certifiedStock083_17OK : certifiedStock083_17Row.ok=true := stock_row_tail certifiedStock083_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_17RowPrime : Nat.Prime 2149977212707 := stock_prime_from_reserve certifiedStock083_17Row certifiedStock083_17OK stockPrime358329535451 (by decide) (by decide)
def certifiedStock083_17 : PreparedStockRow := preparedRow certifiedStock083_17Row [358329535451] [358329535451,2149977212707] certifiedStock083_17OK certifiedStock083_17RowPrime (prepared_large_row_ready certifiedStock083_17Row certifiedStock083_17OK certifiedStock083_17RowPrime stockPrime358329535451 (by decide) (by decide)) (by decide) (by simp [stockPrime358329535451]) (by decide +kernel) (by decide)
def certifiedStock083_18Row : StockRow := ⟨2157478946647,199,359579824441⟩
theorem certifiedStock083_18OK : certifiedStock083_18Row.ok=true := stock_row_tail certifiedStock083_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_18RowPrime : Nat.Prime 2157478946647 := stock_prime_from_reserve certifiedStock083_18Row certifiedStock083_18OK stockPrime359579824441 (by decide) (by decide)
def certifiedStock083_18 : PreparedStockRow := preparedRow certifiedStock083_18Row [359579824441] [359579824441,2157478946647] certifiedStock083_18OK certifiedStock083_18RowPrime (prepared_large_row_ready certifiedStock083_18Row certifiedStock083_18OK certifiedStock083_18RowPrime stockPrime359579824441 (by decide) (by decide)) (by decide) (by simp [stockPrime359579824441]) (by decide +kernel) (by decide)
def certifiedStock083_19Row : StockRow := ⟨2165006882419,199,360834480403⟩
theorem certifiedStock083_19OK : certifiedStock083_19Row.ok=true := stock_row_tail certifiedStock083_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_19RowPrime : Nat.Prime 2165006882419 := stock_prime_from_reserve certifiedStock083_19Row certifiedStock083_19OK stockPrime360834480403 (by decide) (by decide)
def certifiedStock083_19 : PreparedStockRow := preparedRow certifiedStock083_19Row [360834480403] [360834480403,2165006882419] certifiedStock083_19OK certifiedStock083_19RowPrime (prepared_large_row_ready certifiedStock083_19Row certifiedStock083_19OK certifiedStock083_19RowPrime stockPrime360834480403 (by decide) (by decide)) (by decide) (by simp [stockPrime360834480403]) (by decide +kernel) (by decide)
def certifiedStock083_20Row : StockRow := ⟨2172561074023,199,362093512337⟩
theorem certifiedStock083_20OK : certifiedStock083_20Row.ok=true := stock_row_tail certifiedStock083_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_20RowPrime : Nat.Prime 2172561074023 := stock_prime_from_reserve certifiedStock083_20Row certifiedStock083_20OK stockPrime362093512337 (by decide) (by decide)
def certifiedStock083_20 : PreparedStockRow := preparedRow certifiedStock083_20Row [362093512337] [362093512337,2172561074023] certifiedStock083_20OK certifiedStock083_20RowPrime (prepared_large_row_ready certifiedStock083_20Row certifiedStock083_20OK certifiedStock083_20RowPrime stockPrime362093512337 (by decide) (by decide)) (by decide) (by simp [stockPrime362093512337]) (by decide +kernel) (by decide)
def certifiedStock083_21Row : StockRow := ⟨2180141626423,199,363356937737⟩
theorem certifiedStock083_21OK : certifiedStock083_21Row.ok=true := stock_row_tail certifiedStock083_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_21RowPrime : Nat.Prime 2180141626423 := stock_prime_from_reserve certifiedStock083_21Row certifiedStock083_21OK stockPrime363356937737 (by decide) (by decide)
def certifiedStock083_21 : PreparedStockRow := preparedRow certifiedStock083_21Row [363356937737] [363356937737,2180141626423] certifiedStock083_21OK certifiedStock083_21RowPrime (prepared_large_row_ready certifiedStock083_21Row certifiedStock083_21OK certifiedStock083_21RowPrime stockPrime363356937737 (by decide) (by decide)) (by decide) (by simp [stockPrime363356937737]) (by decide +kernel) (by decide)
def certifiedStock083_22Row : StockRow := ⟨2187748630303,199,364624771717⟩
theorem certifiedStock083_22OK : certifiedStock083_22Row.ok=true := stock_row_tail certifiedStock083_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_22RowPrime : Nat.Prime 2187748630303 := stock_prime_from_reserve certifiedStock083_22Row certifiedStock083_22OK stockPrime364624771717 (by decide) (by decide)
def certifiedStock083_22 : PreparedStockRow := preparedRow certifiedStock083_22Row [364624771717] [364624771717,2187748630303] certifiedStock083_22OK certifiedStock083_22RowPrime (prepared_large_row_ready certifiedStock083_22Row certifiedStock083_22OK certifiedStock083_22RowPrime stockPrime364624771717 (by decide) (by decide)) (by decide) (by simp [stockPrime364624771717]) (by decide +kernel) (by decide)
def certifiedStock083_23Row : StockRow := ⟨2195382175027,199,365897029171⟩
theorem certifiedStock083_23OK : certifiedStock083_23Row.ok=true := stock_row_tail certifiedStock083_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_23RowPrime : Nat.Prime 2195382175027 := stock_prime_from_reserve certifiedStock083_23Row certifiedStock083_23OK stockPrime365897029171 (by decide) (by decide)
def certifiedStock083_23 : PreparedStockRow := preparedRow certifiedStock083_23Row [365897029171] [365897029171,2195382175027] certifiedStock083_23OK certifiedStock083_23RowPrime (prepared_large_row_ready certifiedStock083_23Row certifiedStock083_23OK certifiedStock083_23RowPrime stockPrime365897029171 (by decide) (by decide)) (by decide) (by simp [stockPrime365897029171]) (by decide +kernel) (by decide)
def certifiedStock083_24Row : StockRow := ⟨2203042356079,199,367173726013⟩
theorem certifiedStock083_24OK : certifiedStock083_24Row.ok=true := stock_row_tail certifiedStock083_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_24RowPrime : Nat.Prime 2203042356079 := stock_prime_from_reserve certifiedStock083_24Row certifiedStock083_24OK stockPrime367173726013 (by decide) (by decide)
def certifiedStock083_24 : PreparedStockRow := preparedRow certifiedStock083_24Row [367173726013] [367173726013,2203042356079] certifiedStock083_24OK certifiedStock083_24RowPrime (prepared_large_row_ready certifiedStock083_24Row certifiedStock083_24OK certifiedStock083_24RowPrime stockPrime367173726013 (by decide) (by decide)) (by decide) (by simp [stockPrime367173726013]) (by decide +kernel) (by decide)
def certifiedStock083_25Row : StockRow := ⟨2210729266843,199,368454877807⟩
theorem certifiedStock083_25OK : certifiedStock083_25Row.ok=true := stock_row_tail certifiedStock083_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_25RowPrime : Nat.Prime 2210729266843 := stock_prime_from_reserve certifiedStock083_25Row certifiedStock083_25OK stockPrime368454877807 (by decide) (by decide)
def certifiedStock083_25 : PreparedStockRow := preparedRow certifiedStock083_25Row [368454877807] [368454877807,2210729266843] certifiedStock083_25OK certifiedStock083_25RowPrime (prepared_large_row_ready certifiedStock083_25Row certifiedStock083_25OK certifiedStock083_25RowPrime stockPrime368454877807 (by decide) (by decide)) (by decide) (by simp [stockPrime368454877807]) (by decide +kernel) (by decide)
def certifiedStock083_26Row : StockRow := ⟨2218442982703,199,369740497117⟩
theorem certifiedStock083_26OK : certifiedStock083_26Row.ok=true := stock_row_tail certifiedStock083_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_26RowPrime : Nat.Prime 2218442982703 := stock_prime_from_reserve certifiedStock083_26Row certifiedStock083_26OK stockPrime369740497117 (by decide) (by decide)
def certifiedStock083_26 : PreparedStockRow := preparedRow certifiedStock083_26Row [369740497117] [369740497117,2218442982703] certifiedStock083_26OK certifiedStock083_26RowPrime (prepared_large_row_ready certifiedStock083_26Row certifiedStock083_26OK certifiedStock083_26RowPrime stockPrime369740497117 (by decide) (by decide)) (by decide) (by simp [stockPrime369740497117]) (by decide +kernel) (by decide)
def certifiedStock083_27Row : StockRow := ⟨2226183629767,199,371030604961⟩
theorem certifiedStock083_27OK : certifiedStock083_27Row.ok=true := stock_row_tail certifiedStock083_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_27RowPrime : Nat.Prime 2226183629767 := stock_prime_from_reserve certifiedStock083_27Row certifiedStock083_27OK stockPrime371030604961 (by decide) (by decide)
def certifiedStock083_27 : PreparedStockRow := preparedRow certifiedStock083_27Row [371030604961] [371030604961,2226183629767] certifiedStock083_27OK certifiedStock083_27RowPrime (prepared_large_row_ready certifiedStock083_27Row certifiedStock083_27OK certifiedStock083_27RowPrime stockPrime371030604961 (by decide) (by decide)) (by decide) (by simp [stockPrime371030604961]) (by decide +kernel) (by decide)
def certifiedStock083_28Row : StockRow := ⟨2233951283923,199,372325213987⟩
theorem certifiedStock083_28OK : certifiedStock083_28Row.ok=true := stock_row_tail certifiedStock083_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_28RowPrime : Nat.Prime 2233951283923 := stock_prime_from_reserve certifiedStock083_28Row certifiedStock083_28OK stockPrime372325213987 (by decide) (by decide)
def certifiedStock083_28 : PreparedStockRow := preparedRow certifiedStock083_28Row [372325213987] [372325213987,2233951283923] certifiedStock083_28OK certifiedStock083_28RowPrime (prepared_large_row_ready certifiedStock083_28Row certifiedStock083_28OK certifiedStock083_28RowPrime stockPrime372325213987 (by decide) (by decide)) (by decide) (by simp [stockPrime372325213987]) (by decide +kernel) (by decide)
def certifiedStock083_29Row : StockRow := ⟨2241746043547,199,373624340591⟩
theorem certifiedStock083_29OK : certifiedStock083_29Row.ok=true := stock_row_tail certifiedStock083_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_29RowPrime : Nat.Prime 2241746043547 := stock_prime_from_reserve certifiedStock083_29Row certifiedStock083_29OK stockPrime373624340591 (by decide) (by decide)
def certifiedStock083_29 : PreparedStockRow := preparedRow certifiedStock083_29Row [373624340591] [373624340591,2241746043547] certifiedStock083_29OK certifiedStock083_29RowPrime (prepared_large_row_ready certifiedStock083_29Row certifiedStock083_29OK certifiedStock083_29RowPrime stockPrime373624340591 (by decide) (by decide)) (by decide) (by simp [stockPrime373624340591]) (by decide +kernel) (by decide)
def certifiedStock083_30Row : StockRow := ⟨2249567998123,199,374927999687⟩
theorem certifiedStock083_30OK : certifiedStock083_30Row.ok=true := stock_row_tail certifiedStock083_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_30RowPrime : Nat.Prime 2249567998123 := stock_prime_from_reserve certifiedStock083_30Row certifiedStock083_30OK stockPrime374927999687 (by decide) (by decide)
def certifiedStock083_30 : PreparedStockRow := preparedRow certifiedStock083_30Row [374927999687] [374927999687,2249567998123] certifiedStock083_30OK certifiedStock083_30RowPrime (prepared_large_row_ready certifiedStock083_30Row certifiedStock083_30OK certifiedStock083_30RowPrime stockPrime374927999687 (by decide) (by decide)) (by decide) (by simp [stockPrime374927999687]) (by decide +kernel) (by decide)
def certifiedStock083_31Row : StockRow := ⟨2257417243903,199,376236207317⟩
theorem certifiedStock083_31OK : certifiedStock083_31Row.ok=true := stock_row_tail certifiedStock083_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_31RowPrime : Nat.Prime 2257417243903 := stock_prime_from_reserve certifiedStock083_31Row certifiedStock083_31OK stockPrime376236207317 (by decide) (by decide)
def certifiedStock083_31 : PreparedStockRow := preparedRow certifiedStock083_31Row [376236207317] [376236207317,2257417243903] certifiedStock083_31OK certifiedStock083_31RowPrime (prepared_large_row_ready certifiedStock083_31Row certifiedStock083_31OK certifiedStock083_31RowPrime stockPrime376236207317 (by decide) (by decide)) (by decide) (by simp [stockPrime376236207317]) (by decide +kernel) (by decide)
def certifiedStock083_32Row : StockRow := ⟨2265293881759,199,377548980293⟩
theorem certifiedStock083_32OK : certifiedStock083_32Row.ok=true := stock_row_tail certifiedStock083_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_32RowPrime : Nat.Prime 2265293881759 := stock_prime_from_reserve certifiedStock083_32Row certifiedStock083_32OK stockPrime377548980293 (by decide) (by decide)
def certifiedStock083_32 : PreparedStockRow := preparedRow certifiedStock083_32Row [377548980293] [377548980293,2265293881759] certifiedStock083_32OK certifiedStock083_32RowPrime (prepared_large_row_ready certifiedStock083_32Row certifiedStock083_32OK certifiedStock083_32RowPrime stockPrime377548980293 (by decide) (by decide)) (by decide) (by simp [stockPrime377548980293]) (by decide +kernel) (by decide)
def certifiedStock083_33Row : StockRow := ⟨2273197999603,199,378866333267⟩
theorem certifiedStock083_33OK : certifiedStock083_33Row.ok=true := stock_row_tail certifiedStock083_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_33RowPrime : Nat.Prime 2273197999603 := stock_prime_from_reserve certifiedStock083_33Row certifiedStock083_33OK stockPrime378866333267 (by decide) (by decide)
def certifiedStock083_33 : PreparedStockRow := preparedRow certifiedStock083_33Row [378866333267] [378866333267,2273197999603] certifiedStock083_33OK certifiedStock083_33RowPrime (prepared_large_row_ready certifiedStock083_33Row certifiedStock083_33OK certifiedStock083_33RowPrime stockPrime378866333267 (by decide) (by decide)) (by decide) (by simp [stockPrime378866333267]) (by decide +kernel) (by decide)
def certifiedStock083_34Row : StockRow := ⟨2281129693159,199,380188282193⟩
theorem certifiedStock083_34OK : certifiedStock083_34Row.ok=true := stock_row_tail certifiedStock083_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_34RowPrime : Nat.Prime 2281129693159 := stock_prime_from_reserve certifiedStock083_34Row certifiedStock083_34OK stockPrime380188282193 (by decide) (by decide)
def certifiedStock083_34 : PreparedStockRow := preparedRow certifiedStock083_34Row [380188282193] [380188282193,2281129693159] certifiedStock083_34OK certifiedStock083_34RowPrime (prepared_large_row_ready certifiedStock083_34Row certifiedStock083_34OK certifiedStock083_34RowPrime stockPrime380188282193 (by decide) (by decide)) (by decide) (by simp [stockPrime380188282193]) (by decide +kernel) (by decide)
def certifiedStock083_35Row : StockRow := ⟨2289089070007,199,381514845001⟩
theorem certifiedStock083_35OK : certifiedStock083_35Row.ok=true := stock_row_tail certifiedStock083_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_35RowPrime : Nat.Prime 2289089070007 := stock_prime_from_reserve certifiedStock083_35Row certifiedStock083_35OK stockPrime381514845001 (by decide) (by decide)
def certifiedStock083_35 : PreparedStockRow := preparedRow certifiedStock083_35Row [381514845001] [381514845001,2289089070007] certifiedStock083_35OK certifiedStock083_35RowPrime (prepared_large_row_ready certifiedStock083_35Row certifiedStock083_35OK certifiedStock083_35RowPrime stockPrime381514845001 (by decide) (by decide)) (by decide) (by simp [stockPrime381514845001]) (by decide +kernel) (by decide)
def certifiedStock083_36Row : StockRow := ⟨2297076215179,199,382846035863⟩
theorem certifiedStock083_36OK : certifiedStock083_36Row.ok=true := stock_row_tail certifiedStock083_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_36RowPrime : Nat.Prime 2297076215179 := stock_prime_from_reserve certifiedStock083_36Row certifiedStock083_36OK stockPrime382846035863 (by decide) (by decide)
def certifiedStock083_36 : PreparedStockRow := preparedRow certifiedStock083_36Row [382846035863] [382846035863,2297076215179] certifiedStock083_36OK certifiedStock083_36RowPrime (prepared_large_row_ready certifiedStock083_36Row certifiedStock083_36OK certifiedStock083_36RowPrime stockPrime382846035863 (by decide) (by decide)) (by decide) (by simp [stockPrime382846035863]) (by decide +kernel) (by decide)
def certifiedStock083_37Row : StockRow := ⟨2305091228179,199,384181871363⟩
theorem certifiedStock083_37OK : certifiedStock083_37Row.ok=true := stock_row_tail certifiedStock083_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_37RowPrime : Nat.Prime 2305091228179 := stock_prime_from_reserve certifiedStock083_37Row certifiedStock083_37OK stockPrime384181871363 (by decide) (by decide)
def certifiedStock083_37 : PreparedStockRow := preparedRow certifiedStock083_37Row [384181871363] [384181871363,2305091228179] certifiedStock083_37OK certifiedStock083_37RowPrime (prepared_large_row_ready certifiedStock083_37Row certifiedStock083_37OK certifiedStock083_37RowPrime stockPrime384181871363 (by decide) (by decide)) (by decide) (by simp [stockPrime384181871363]) (by decide +kernel) (by decide)
def certifiedStock083_38Row : StockRow := ⟨2006225873923,200,334370978987⟩
theorem certifiedStock083_38OK : certifiedStock083_38Row.ok=true := stock_row_tail certifiedStock083_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_38RowPrime : Nat.Prime 2006225873923 := stock_prime_from_reserve certifiedStock083_38Row certifiedStock083_38OK stockPrime334370978987 (by decide) (by decide)
def certifiedStock083_38 : PreparedStockRow := preparedRow certifiedStock083_38Row [334370978987] [334370978987,2006225873923] certifiedStock083_38OK certifiedStock083_38RowPrime (prepared_large_row_ready certifiedStock083_38Row certifiedStock083_38OK certifiedStock083_38RowPrime stockPrime334370978987 (by decide) (by decide)) (by decide) (by simp [stockPrime334370978987]) (by decide +kernel) (by decide)
def certifiedStock083_39Row : StockRow := ⟨2013190983823,200,335531830637⟩
theorem certifiedStock083_39OK : certifiedStock083_39Row.ok=true := stock_row_tail certifiedStock083_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_39RowPrime : Nat.Prime 2013190983823 := stock_prime_from_reserve certifiedStock083_39Row certifiedStock083_39OK stockPrime335531830637 (by decide) (by decide)
def certifiedStock083_39 : PreparedStockRow := preparedRow certifiedStock083_39Row [335531830637] [335531830637,2013190983823] certifiedStock083_39OK certifiedStock083_39RowPrime (prepared_large_row_ready certifiedStock083_39Row certifiedStock083_39OK certifiedStock083_39RowPrime stockPrime335531830637 (by decide) (by decide)) (by decide) (by simp [stockPrime335531830637]) (by decide +kernel) (by decide)
def certifiedStock083_40Row : StockRow := ⟨2020180276663,200,336696712777⟩
theorem certifiedStock083_40OK : certifiedStock083_40Row.ok=true := stock_row_tail certifiedStock083_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_40RowPrime : Nat.Prime 2020180276663 := stock_prime_from_reserve certifiedStock083_40Row certifiedStock083_40OK stockPrime336696712777 (by decide) (by decide)
def certifiedStock083_40 : PreparedStockRow := preparedRow certifiedStock083_40Row [336696712777] [336696712777,2020180276663] certifiedStock083_40OK certifiedStock083_40RowPrime (prepared_large_row_ready certifiedStock083_40Row certifiedStock083_40OK certifiedStock083_40RowPrime stockPrime336696712777 (by decide) (by decide)) (by decide) (by simp [stockPrime336696712777]) (by decide +kernel) (by decide)
def certifiedStock083_41Row : StockRow := ⟨2027193823507,200,337865637251⟩
theorem certifiedStock083_41OK : certifiedStock083_41Row.ok=true := stock_row_tail certifiedStock083_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_41RowPrime : Nat.Prime 2027193823507 := stock_prime_from_reserve certifiedStock083_41Row certifiedStock083_41OK stockPrime337865637251 (by decide) (by decide)
def certifiedStock083_41 : PreparedStockRow := preparedRow certifiedStock083_41Row [337865637251] [337865637251,2027193823507] certifiedStock083_41OK certifiedStock083_41RowPrime (prepared_large_row_ready certifiedStock083_41Row certifiedStock083_41OK certifiedStock083_41RowPrime stockPrime337865637251 (by decide) (by decide)) (by decide) (by simp [stockPrime337865637251]) (by decide +kernel) (by decide)
def certifiedStock083_42Row : StockRow := ⟨2034231728899,200,339038621483⟩
theorem certifiedStock083_42OK : certifiedStock083_42Row.ok=true := stock_row_tail certifiedStock083_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_42RowPrime : Nat.Prime 2034231728899 := stock_prime_from_reserve certifiedStock083_42Row certifiedStock083_42OK stockPrime339038621483 (by decide) (by decide)
def certifiedStock083_42 : PreparedStockRow := preparedRow certifiedStock083_42Row [339038621483] [339038621483,2034231728899] certifiedStock083_42OK certifiedStock083_42RowPrime (prepared_large_row_ready certifiedStock083_42Row certifiedStock083_42OK certifiedStock083_42RowPrime stockPrime339038621483 (by decide) (by decide)) (by decide) (by simp [stockPrime339038621483]) (by decide +kernel) (by decide)
def certifiedStock083_43Row : StockRow := ⟨2041294069147,200,340215678191⟩
theorem certifiedStock083_43OK : certifiedStock083_43Row.ok=true := stock_row_tail certifiedStock083_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_43RowPrime : Nat.Prime 2041294069147 := stock_prime_from_reserve certifiedStock083_43Row certifiedStock083_43OK stockPrime340215678191 (by decide) (by decide)
def certifiedStock083_43 : PreparedStockRow := preparedRow certifiedStock083_43Row [340215678191] [340215678191,2041294069147] certifiedStock083_43OK certifiedStock083_43RowPrime (prepared_large_row_ready certifiedStock083_43Row certifiedStock083_43OK certifiedStock083_43RowPrime stockPrime340215678191 (by decide) (by decide)) (by decide) (by simp [stockPrime340215678191]) (by decide +kernel) (by decide)
def certifiedStock083_44Row : StockRow := ⟨2048380924243,200,341396820707⟩
theorem certifiedStock083_44OK : certifiedStock083_44Row.ok=true := stock_row_tail certifiedStock083_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_44RowPrime : Nat.Prime 2048380924243 := stock_prime_from_reserve certifiedStock083_44Row certifiedStock083_44OK stockPrime341396820707 (by decide) (by decide)
def certifiedStock083_44 : PreparedStockRow := preparedRow certifiedStock083_44Row [341396820707] [341396820707,2048380924243] certifiedStock083_44OK certifiedStock083_44RowPrime (prepared_large_row_ready certifiedStock083_44Row certifiedStock083_44OK certifiedStock083_44RowPrime stockPrime341396820707 (by decide) (by decide)) (by decide) (by simp [stockPrime341396820707]) (by decide +kernel) (by decide)
def certifiedStock083_45Row : StockRow := ⟨2055492381199,200,342582063533⟩
theorem certifiedStock083_45OK : certifiedStock083_45Row.ok=true := stock_row_tail certifiedStock083_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_45RowPrime : Nat.Prime 2055492381199 := stock_prime_from_reserve certifiedStock083_45Row certifiedStock083_45OK stockPrime342582063533 (by decide) (by decide)
def certifiedStock083_45 : PreparedStockRow := preparedRow certifiedStock083_45Row [342582063533] [342582063533,2055492381199] certifiedStock083_45OK certifiedStock083_45RowPrime (prepared_large_row_ready certifiedStock083_45Row certifiedStock083_45OK certifiedStock083_45RowPrime stockPrime342582063533 (by decide) (by decide)) (by decide) (by simp [stockPrime342582063533]) (by decide +kernel) (by decide)
def certifiedStock083_46Row : StockRow := ⟨2062628537323,200,343771422887⟩
theorem certifiedStock083_46OK : certifiedStock083_46Row.ok=true := stock_row_tail certifiedStock083_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_46RowPrime : Nat.Prime 2062628537323 := stock_prime_from_reserve certifiedStock083_46Row certifiedStock083_46OK stockPrime343771422887 (by decide) (by decide)
def certifiedStock083_46 : PreparedStockRow := preparedRow certifiedStock083_46Row [343771422887] [343771422887,2062628537323] certifiedStock083_46OK certifiedStock083_46RowPrime (prepared_large_row_ready certifiedStock083_46Row certifiedStock083_46OK certifiedStock083_46RowPrime stockPrime343771422887 (by decide) (by decide)) (by decide) (by simp [stockPrime343771422887]) (by decide +kernel) (by decide)
def certifiedStock083_47Row : StockRow := ⟨2069789460307,200,344964910051⟩
theorem certifiedStock083_47OK : certifiedStock083_47Row.ok=true := stock_row_tail certifiedStock083_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_47RowPrime : Nat.Prime 2069789460307 := stock_prime_from_reserve certifiedStock083_47Row certifiedStock083_47OK stockPrime344964910051 (by decide) (by decide)
def certifiedStock083_47 : PreparedStockRow := preparedRow certifiedStock083_47Row [344964910051] [344964910051,2069789460307] certifiedStock083_47OK certifiedStock083_47RowPrime (prepared_large_row_ready certifiedStock083_47Row certifiedStock083_47OK certifiedStock083_47RowPrime stockPrime344964910051 (by decide) (by decide)) (by decide) (by simp [stockPrime344964910051]) (by decide +kernel) (by decide)
def certifiedStock083_48Row : StockRow := ⟨2076975250927,200,346162541821⟩
theorem certifiedStock083_48OK : certifiedStock083_48Row.ok=true := stock_row_tail certifiedStock083_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_48RowPrime : Nat.Prime 2076975250927 := stock_prime_from_reserve certifiedStock083_48Row certifiedStock083_48OK stockPrime346162541821 (by decide) (by decide)
def certifiedStock083_48 : PreparedStockRow := preparedRow certifiedStock083_48Row [346162541821] [346162541821,2076975250927] certifiedStock083_48OK certifiedStock083_48RowPrime (prepared_large_row_ready certifiedStock083_48Row certifiedStock083_48OK certifiedStock083_48RowPrime stockPrime346162541821 (by decide) (by decide)) (by decide) (by simp [stockPrime346162541821]) (by decide +kernel) (by decide)
def certifiedStock083_49Row : StockRow := ⟨2084185974667,200,347364329111⟩
theorem certifiedStock083_49OK : certifiedStock083_49Row.ok=true := stock_row_tail certifiedStock083_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_49RowPrime : Nat.Prime 2084185974667 := stock_prime_from_reserve certifiedStock083_49Row certifiedStock083_49OK stockPrime347364329111 (by decide) (by decide)
def certifiedStock083_49 : PreparedStockRow := preparedRow certifiedStock083_49Row [347364329111] [347364329111,2084185974667] certifiedStock083_49OK certifiedStock083_49RowPrime (prepared_large_row_ready certifiedStock083_49Row certifiedStock083_49OK certifiedStock083_49RowPrime stockPrime347364329111 (by decide) (by decide)) (by decide) (by simp [stockPrime347364329111]) (by decide +kernel) (by decide)
def certifiedStock083_50Row : StockRow := ⟨2091421748167,200,348570291361⟩
theorem certifiedStock083_50OK : certifiedStock083_50Row.ok=true := stock_row_tail certifiedStock083_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_50RowPrime : Nat.Prime 2091421748167 := stock_prime_from_reserve certifiedStock083_50Row certifiedStock083_50OK stockPrime348570291361 (by decide) (by decide)
def certifiedStock083_50 : PreparedStockRow := preparedRow certifiedStock083_50Row [348570291361] [348570291361,2091421748167] certifiedStock083_50OK certifiedStock083_50RowPrime (prepared_large_row_ready certifiedStock083_50Row certifiedStock083_50OK certifiedStock083_50RowPrime stockPrime348570291361 (by decide) (by decide)) (by decide) (by simp [stockPrime348570291361]) (by decide +kernel) (by decide)
def certifiedStock083_51Row : StockRow := ⟨2098682638387,200,349780439731⟩
theorem certifiedStock083_51OK : certifiedStock083_51Row.ok=true := stock_row_tail certifiedStock083_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_51RowPrime : Nat.Prime 2098682638387 := stock_prime_from_reserve certifiedStock083_51Row certifiedStock083_51OK stockPrime349780439731 (by decide) (by decide)
def certifiedStock083_51 : PreparedStockRow := preparedRow certifiedStock083_51Row [349780439731] [349780439731,2098682638387] certifiedStock083_51OK certifiedStock083_51RowPrime (prepared_large_row_ready certifiedStock083_51Row certifiedStock083_51OK certifiedStock083_51RowPrime stockPrime349780439731 (by decide) (by decide)) (by decide) (by simp [stockPrime349780439731]) (by decide +kernel) (by decide)
def certifiedStock083_52Row : StockRow := ⟨2105968734823,200,350994789137⟩
theorem certifiedStock083_52OK : certifiedStock083_52Row.ok=true := stock_row_tail certifiedStock083_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_52RowPrime : Nat.Prime 2105968734823 := stock_prime_from_reserve certifiedStock083_52Row certifiedStock083_52OK stockPrime350994789137 (by decide) (by decide)
def certifiedStock083_52 : PreparedStockRow := preparedRow certifiedStock083_52Row [350994789137] [350994789137,2105968734823] certifiedStock083_52OK certifiedStock083_52RowPrime (prepared_large_row_ready certifiedStock083_52Row certifiedStock083_52OK certifiedStock083_52RowPrime stockPrime350994789137 (by decide) (by decide)) (by decide) (by simp [stockPrime350994789137]) (by decide +kernel) (by decide)
def certifiedStock083_53Row : StockRow := ⟨2113280128579,200,352213354763⟩
theorem certifiedStock083_53OK : certifiedStock083_53Row.ok=true := stock_row_tail certifiedStock083_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_53RowPrime : Nat.Prime 2113280128579 := stock_prime_from_reserve certifiedStock083_53Row certifiedStock083_53OK stockPrime352213354763 (by decide) (by decide)
def certifiedStock083_53 : PreparedStockRow := preparedRow certifiedStock083_53Row [352213354763] [352213354763,2113280128579] certifiedStock083_53OK certifiedStock083_53RowPrime (prepared_large_row_ready certifiedStock083_53Row certifiedStock083_53OK certifiedStock083_53RowPrime stockPrime352213354763 (by decide) (by decide)) (by decide) (by simp [stockPrime352213354763]) (by decide +kernel) (by decide)
def certifiedStock083_54Row : StockRow := ⟨2120616899959,200,353436149993⟩
theorem certifiedStock083_54OK : certifiedStock083_54Row.ok=true := stock_row_tail certifiedStock083_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_54RowPrime : Nat.Prime 2120616899959 := stock_prime_from_reserve certifiedStock083_54Row certifiedStock083_54OK stockPrime353436149993 (by decide) (by decide)
def certifiedStock083_54 : PreparedStockRow := preparedRow certifiedStock083_54Row [353436149993] [353436149993,2120616899959] certifiedStock083_54OK certifiedStock083_54RowPrime (prepared_large_row_ready certifiedStock083_54Row certifiedStock083_54OK certifiedStock083_54RowPrime stockPrime353436149993 (by decide) (by decide)) (by decide) (by simp [stockPrime353436149993]) (by decide +kernel) (by decide)
def certifiedStock083_55Row : StockRow := ⟨2127979140019,200,354663190003⟩
theorem certifiedStock083_55OK : certifiedStock083_55Row.ok=true := stock_row_tail certifiedStock083_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_55RowPrime : Nat.Prime 2127979140019 := stock_prime_from_reserve certifiedStock083_55Row certifiedStock083_55OK stockPrime354663190003 (by decide) (by decide)
def certifiedStock083_55 : PreparedStockRow := preparedRow certifiedStock083_55Row [354663190003] [354663190003,2127979140019] certifiedStock083_55OK certifiedStock083_55RowPrime (prepared_large_row_ready certifiedStock083_55Row certifiedStock083_55OK certifiedStock083_55RowPrime stockPrime354663190003 (by decide) (by decide)) (by decide) (by simp [stockPrime354663190003]) (by decide +kernel) (by decide)
def certifiedStock083_56Row : StockRow := ⟨2135366954107,200,355894492351⟩
theorem certifiedStock083_56OK : certifiedStock083_56Row.ok=true := stock_row_tail certifiedStock083_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_56RowPrime : Nat.Prime 2135366954107 := stock_prime_from_reserve certifiedStock083_56Row certifiedStock083_56OK stockPrime355894492351 (by decide) (by decide)
def certifiedStock083_56 : PreparedStockRow := preparedRow certifiedStock083_56Row [355894492351] [355894492351,2135366954107] certifiedStock083_56OK certifiedStock083_56RowPrime (prepared_large_row_ready certifiedStock083_56Row certifiedStock083_56OK certifiedStock083_56RowPrime stockPrime355894492351 (by decide) (by decide)) (by decide) (by simp [stockPrime355894492351]) (by decide +kernel) (by decide)
def certifiedStock083_57Row : StockRow := ⟨2142780408859,200,357130068143⟩
theorem certifiedStock083_57OK : certifiedStock083_57Row.ok=true := stock_row_tail certifiedStock083_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_57RowPrime : Nat.Prime 2142780408859 := stock_prime_from_reserve certifiedStock083_57Row certifiedStock083_57OK stockPrime357130068143 (by decide) (by decide)
def certifiedStock083_57 : PreparedStockRow := preparedRow certifiedStock083_57Row [357130068143] [357130068143,2142780408859] certifiedStock083_57OK certifiedStock083_57RowPrime (prepared_large_row_ready certifiedStock083_57Row certifiedStock083_57OK certifiedStock083_57RowPrime stockPrime357130068143 (by decide) (by decide)) (by decide) (by simp [stockPrime357130068143]) (by decide +kernel) (by decide)
def certifiedStock083_58Row : StockRow := ⟨2150219595463,200,358369932577⟩
theorem certifiedStock083_58OK : certifiedStock083_58Row.ok=true := stock_row_tail certifiedStock083_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_58RowPrime : Nat.Prime 2150219595463 := stock_prime_from_reserve certifiedStock083_58Row certifiedStock083_58OK stockPrime358369932577 (by decide) (by decide)
def certifiedStock083_58 : PreparedStockRow := preparedRow certifiedStock083_58Row [358369932577] [358369932577,2150219595463] certifiedStock083_58OK certifiedStock083_58RowPrime (prepared_large_row_ready certifiedStock083_58Row certifiedStock083_58OK certifiedStock083_58RowPrime stockPrime358369932577 (by decide) (by decide)) (by decide) (by simp [stockPrime358369932577]) (by decide +kernel) (by decide)
def certifiedStock083_59Row : StockRow := ⟨2157684607579,200,359614101263⟩
theorem certifiedStock083_59OK : certifiedStock083_59Row.ok=true := stock_row_tail certifiedStock083_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_59RowPrime : Nat.Prime 2157684607579 := stock_prime_from_reserve certifiedStock083_59Row certifiedStock083_59OK stockPrime359614101263 (by decide) (by decide)
def certifiedStock083_59 : PreparedStockRow := preparedRow certifiedStock083_59Row [359614101263] [359614101263,2157684607579] certifiedStock083_59OK certifiedStock083_59RowPrime (prepared_large_row_ready certifiedStock083_59Row certifiedStock083_59OK certifiedStock083_59RowPrime stockPrime359614101263 (by decide) (by decide)) (by decide) (by simp [stockPrime359614101263]) (by decide +kernel) (by decide)
def certifiedStock083_60Row : StockRow := ⟨2165175546907,200,360862591151⟩
theorem certifiedStock083_60OK : certifiedStock083_60Row.ok=true := stock_row_tail certifiedStock083_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_60RowPrime : Nat.Prime 2165175546907 := stock_prime_from_reserve certifiedStock083_60Row certifiedStock083_60OK stockPrime360862591151 (by decide) (by decide)
def certifiedStock083_60 : PreparedStockRow := preparedRow certifiedStock083_60Row [360862591151] [360862591151,2165175546907] certifiedStock083_60OK certifiedStock083_60RowPrime (prepared_large_row_ready certifiedStock083_60Row certifiedStock083_60OK certifiedStock083_60RowPrime stockPrime360862591151 (by decide) (by decide)) (by decide) (by simp [stockPrime360862591151]) (by decide +kernel) (by decide)
def certifiedStock083_61Row : StockRow := ⟨2172692488963,200,362115414827⟩
theorem certifiedStock083_61OK : certifiedStock083_61Row.ok=true := stock_row_tail certifiedStock083_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_61RowPrime : Nat.Prime 2172692488963 := stock_prime_from_reserve certifiedStock083_61Row certifiedStock083_61OK stockPrime362115414827 (by decide) (by decide)
def certifiedStock083_61 : PreparedStockRow := preparedRow certifiedStock083_61Row [362115414827] [362115414827,2172692488963] certifiedStock083_61OK certifiedStock083_61RowPrime (prepared_large_row_ready certifiedStock083_61Row certifiedStock083_61OK certifiedStock083_61RowPrime stockPrime362115414827 (by decide) (by decide)) (by decide) (by simp [stockPrime362115414827]) (by decide +kernel) (by decide)
def certifiedStock083_62Row : StockRow := ⟨2180235528067,200,363372588011⟩
theorem certifiedStock083_62OK : certifiedStock083_62Row.ok=true := stock_row_tail certifiedStock083_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_62RowPrime : Nat.Prime 2180235528067 := stock_prime_from_reserve certifiedStock083_62Row certifiedStock083_62OK stockPrime363372588011 (by decide) (by decide)
def certifiedStock083_62 : PreparedStockRow := preparedRow certifiedStock083_62Row [363372588011] [363372588011,2180235528067] certifiedStock083_62OK certifiedStock083_62RowPrime (prepared_large_row_ready certifiedStock083_62Row certifiedStock083_62OK certifiedStock083_62RowPrime stockPrime363372588011 (by decide) (by decide)) (by decide) (by simp [stockPrime363372588011]) (by decide +kernel) (by decide)
def certifiedStock083_63Row : StockRow := ⟨2187804756199,200,364634126033⟩
theorem certifiedStock083_63OK : certifiedStock083_63Row.ok=true := stock_row_tail certifiedStock083_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_63RowPrime : Nat.Prime 2187804756199 := stock_prime_from_reserve certifiedStock083_63Row certifiedStock083_63OK stockPrime364634126033 (by decide) (by decide)
def certifiedStock083_63 : PreparedStockRow := preparedRow certifiedStock083_63Row [364634126033] [364634126033,2187804756199] certifiedStock083_63OK certifiedStock083_63RowPrime (prepared_large_row_ready certifiedStock083_63Row certifiedStock083_63OK certifiedStock083_63RowPrime stockPrime364634126033 (by decide) (by decide)) (by decide) (by simp [stockPrime364634126033]) (by decide +kernel) (by decide)
def certifiedStock083_64Row : StockRow := ⟨2195400264367,200,365900044061⟩
theorem certifiedStock083_64OK : certifiedStock083_64Row.ok=true := stock_row_tail certifiedStock083_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_64RowPrime : Nat.Prime 2195400264367 := stock_prime_from_reserve certifiedStock083_64Row certifiedStock083_64OK stockPrime365900044061 (by decide) (by decide)
def certifiedStock083_64 : PreparedStockRow := preparedRow certifiedStock083_64Row [365900044061] [365900044061,2195400264367] certifiedStock083_64OK certifiedStock083_64RowPrime (prepared_large_row_ready certifiedStock083_64Row certifiedStock083_64OK certifiedStock083_64RowPrime stockPrime365900044061 (by decide) (by decide)) (by decide) (by simp [stockPrime365900044061]) (by decide +kernel) (by decide)
def certifiedStock083_65Row : StockRow := ⟨2203022138839,200,367170356473⟩
theorem certifiedStock083_65OK : certifiedStock083_65Row.ok=true := stock_row_tail certifiedStock083_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_65RowPrime : Nat.Prime 2203022138839 := stock_prime_from_reserve certifiedStock083_65Row certifiedStock083_65OK stockPrime367170356473 (by decide) (by decide)
def certifiedStock083_65 : PreparedStockRow := preparedRow certifiedStock083_65Row [367170356473] [367170356473,2203022138839] certifiedStock083_65OK certifiedStock083_65RowPrime (prepared_large_row_ready certifiedStock083_65Row certifiedStock083_65OK certifiedStock083_65RowPrime stockPrime367170356473 (by decide) (by decide)) (by decide) (by simp [stockPrime367170356473]) (by decide +kernel) (by decide)
def certifiedStock083_66Row : StockRow := ⟨2210670474043,200,368445079007⟩
theorem certifiedStock083_66OK : certifiedStock083_66Row.ok=true := stock_row_tail certifiedStock083_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_66RowPrime : Nat.Prime 2210670474043 := stock_prime_from_reserve certifiedStock083_66Row certifiedStock083_66OK stockPrime368445079007 (by decide) (by decide)
def certifiedStock083_66 : PreparedStockRow := preparedRow certifiedStock083_66Row [368445079007] [368445079007,2210670474043] certifiedStock083_66OK certifiedStock083_66RowPrime (prepared_large_row_ready certifiedStock083_66Row certifiedStock083_66OK certifiedStock083_66RowPrime stockPrime368445079007 (by decide) (by decide)) (by decide) (by simp [stockPrime368445079007]) (by decide +kernel) (by decide)
def certifiedStock083_67Row : StockRow := ⟨2218345366687,200,369724227781⟩
theorem certifiedStock083_67OK : certifiedStock083_67Row.ok=true := stock_row_tail certifiedStock083_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_67RowPrime : Nat.Prime 2218345366687 := stock_prime_from_reserve certifiedStock083_67Row certifiedStock083_67OK stockPrime369724227781 (by decide) (by decide)
def certifiedStock083_67 : PreparedStockRow := preparedRow certifiedStock083_67Row [369724227781] [369724227781,2218345366687] certifiedStock083_67OK certifiedStock083_67RowPrime (prepared_large_row_ready certifiedStock083_67Row certifiedStock083_67OK certifiedStock083_67RowPrime stockPrime369724227781 (by decide) (by decide)) (by decide) (by simp [stockPrime369724227781]) (by decide +kernel) (by decide)
def certifiedStock083_68Row : StockRow := ⟨2226046903699,200,371007817283⟩
theorem certifiedStock083_68OK : certifiedStock083_68Row.ok=true := stock_row_tail certifiedStock083_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_68RowPrime : Nat.Prime 2226046903699 := stock_prime_from_reserve certifiedStock083_68Row certifiedStock083_68OK stockPrime371007817283 (by decide) (by decide)
def certifiedStock083_68 : PreparedStockRow := preparedRow certifiedStock083_68Row [371007817283] [371007817283,2226046903699] certifiedStock083_68OK certifiedStock083_68RowPrime (prepared_large_row_ready certifiedStock083_68Row certifiedStock083_68OK certifiedStock083_68RowPrime stockPrime371007817283 (by decide) (by decide)) (by decide) (by simp [stockPrime371007817283]) (by decide +kernel) (by decide)
def certifiedStock083_69Row : StockRow := ⟨2233775178319,200,372295863053⟩
theorem certifiedStock083_69OK : certifiedStock083_69Row.ok=true := stock_row_tail certifiedStock083_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_69RowPrime : Nat.Prime 2233775178319 := stock_prime_from_reserve certifiedStock083_69Row certifiedStock083_69OK stockPrime372295863053 (by decide) (by decide)
def certifiedStock083_69 : PreparedStockRow := preparedRow certifiedStock083_69Row [372295863053] [372295863053,2233775178319] certifiedStock083_69OK certifiedStock083_69RowPrime (prepared_large_row_ready certifiedStock083_69Row certifiedStock083_69OK certifiedStock083_69RowPrime stockPrime372295863053 (by decide) (by decide)) (by decide) (by simp [stockPrime372295863053]) (by decide +kernel) (by decide)
def certifiedStock083_70Row : StockRow := ⟨2241530280643,200,373588380107⟩
theorem certifiedStock083_70OK : certifiedStock083_70Row.ok=true := stock_row_tail certifiedStock083_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_70RowPrime : Nat.Prime 2241530280643 := stock_prime_from_reserve certifiedStock083_70Row certifiedStock083_70OK stockPrime373588380107 (by decide) (by decide)
def certifiedStock083_70 : PreparedStockRow := preparedRow certifiedStock083_70Row [373588380107] [373588380107,2241530280643] certifiedStock083_70OK certifiedStock083_70RowPrime (prepared_large_row_ready certifiedStock083_70Row certifiedStock083_70OK certifiedStock083_70RowPrime stockPrime373588380107 (by decide) (by decide)) (by decide) (by simp [stockPrime373588380107]) (by decide +kernel) (by decide)
def certifiedStock083_71Row : StockRow := ⟨2249312307667,200,374885384611⟩
theorem certifiedStock083_71OK : certifiedStock083_71Row.ok=true := stock_row_tail certifiedStock083_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_71RowPrime : Nat.Prime 2249312307667 := stock_prime_from_reserve certifiedStock083_71Row certifiedStock083_71OK stockPrime374885384611 (by decide) (by decide)
def certifiedStock083_71 : PreparedStockRow := preparedRow certifiedStock083_71Row [374885384611] [374885384611,2249312307667] certifiedStock083_71OK certifiedStock083_71RowPrime (prepared_large_row_ready certifiedStock083_71Row certifiedStock083_71OK certifiedStock083_71RowPrime stockPrime374885384611 (by decide) (by decide)) (by decide) (by simp [stockPrime374885384611]) (by decide +kernel) (by decide)
def certifiedStock083_72Row : StockRow := ⟨2257121342083,200,376186890347⟩
theorem certifiedStock083_72OK : certifiedStock083_72Row.ok=true := stock_row_tail certifiedStock083_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_72RowPrime : Nat.Prime 2257121342083 := stock_prime_from_reserve certifiedStock083_72Row certifiedStock083_72OK stockPrime376186890347 (by decide) (by decide)
def certifiedStock083_72 : PreparedStockRow := preparedRow certifiedStock083_72Row [376186890347] [376186890347,2257121342083] certifiedStock083_72OK certifiedStock083_72RowPrime (prepared_large_row_ready certifiedStock083_72Row certifiedStock083_72OK certifiedStock083_72RowPrime stockPrime376186890347 (by decide) (by decide)) (by decide) (by simp [stockPrime376186890347]) (by decide +kernel) (by decide)
def certifiedStock083_73Row : StockRow := ⟨2264957505607,200,377492917601⟩
theorem certifiedStock083_73OK : certifiedStock083_73Row.ok=true := stock_row_tail certifiedStock083_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_73RowPrime : Nat.Prime 2264957505607 := stock_prime_from_reserve certifiedStock083_73Row certifiedStock083_73OK stockPrime377492917601 (by decide) (by decide)
def certifiedStock083_73 : PreparedStockRow := preparedRow certifiedStock083_73Row [377492917601] [377492917601,2264957505607] certifiedStock083_73OK certifiedStock083_73RowPrime (prepared_large_row_ready certifiedStock083_73Row certifiedStock083_73OK certifiedStock083_73RowPrime stockPrime377492917601 (by decide) (by decide)) (by decide) (by simp [stockPrime377492917601]) (by decide +kernel) (by decide)
def certifiedStock083_74Row : StockRow := ⟨2272820859319,200,378803476553⟩
theorem certifiedStock083_74OK : certifiedStock083_74Row.ok=true := stock_row_tail certifiedStock083_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_74RowPrime : Nat.Prime 2272820859319 := stock_prime_from_reserve certifiedStock083_74Row certifiedStock083_74OK stockPrime378803476553 (by decide) (by decide)
def certifiedStock083_74 : PreparedStockRow := preparedRow certifiedStock083_74Row [378803476553] [378803476553,2272820859319] certifiedStock083_74OK certifiedStock083_74RowPrime (prepared_large_row_ready certifiedStock083_74Row certifiedStock083_74OK certifiedStock083_74RowPrime stockPrime378803476553 (by decide) (by decide)) (by decide) (by simp [stockPrime378803476553]) (by decide +kernel) (by decide)
def certifiedStock083_75Row : StockRow := ⟨2280711526603,200,380118587767⟩
theorem certifiedStock083_75OK : certifiedStock083_75Row.ok=true := stock_row_tail certifiedStock083_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_75RowPrime : Nat.Prime 2280711526603 := stock_prime_from_reserve certifiedStock083_75Row certifiedStock083_75OK stockPrime380118587767 (by decide) (by decide)
def certifiedStock083_75 : PreparedStockRow := preparedRow certifiedStock083_75Row [380118587767] [380118587767,2280711526603] certifiedStock083_75OK certifiedStock083_75RowPrime (prepared_large_row_ready certifiedStock083_75Row certifiedStock083_75OK certifiedStock083_75RowPrime stockPrime380118587767 (by decide) (by decide)) (by decide) (by simp [stockPrime380118587767]) (by decide +kernel) (by decide)
def certifiedStock083_76Row : StockRow := ⟨2288629577407,200,381438262901⟩
theorem certifiedStock083_76OK : certifiedStock083_76Row.ok=true := stock_row_tail certifiedStock083_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_76RowPrime : Nat.Prime 2288629577407 := stock_prime_from_reserve certifiedStock083_76Row certifiedStock083_76OK stockPrime381438262901 (by decide) (by decide)
def certifiedStock083_76 : PreparedStockRow := preparedRow certifiedStock083_76Row [381438262901] [381438262901,2288629577407] certifiedStock083_76OK certifiedStock083_76RowPrime (prepared_large_row_ready certifiedStock083_76Row certifiedStock083_76OK certifiedStock083_76RowPrime stockPrime381438262901 (by decide) (by decide)) (by decide) (by simp [stockPrime381438262901]) (by decide +kernel) (by decide)
def certifiedStock083_77Row : StockRow := ⟨2296575121507,200,382762520251⟩
theorem certifiedStock083_77OK : certifiedStock083_77Row.ok=true := stock_row_tail certifiedStock083_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_77RowPrime : Nat.Prime 2296575121507 := stock_prime_from_reserve certifiedStock083_77Row certifiedStock083_77OK stockPrime382762520251 (by decide) (by decide)
def certifiedStock083_77 : PreparedStockRow := preparedRow certifiedStock083_77Row [382762520251] [382762520251,2296575121507] certifiedStock083_77OK certifiedStock083_77RowPrime (prepared_large_row_ready certifiedStock083_77Row certifiedStock083_77OK certifiedStock083_77RowPrime stockPrime382762520251 (by decide) (by decide)) (by decide) (by simp [stockPrime382762520251]) (by decide +kernel) (by decide)
def certifiedStock083_78Row : StockRow := ⟨2000232153223,201,333372025537⟩
theorem certifiedStock083_78OK : certifiedStock083_78Row.ok=true := stock_row_tail certifiedStock083_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_78RowPrime : Nat.Prime 2000232153223 := stock_prime_from_reserve certifiedStock083_78Row certifiedStock083_78OK stockPrime333372025537 (by decide) (by decide)
def certifiedStock083_78 : PreparedStockRow := preparedRow certifiedStock083_78Row [333372025537] [333372025537,2000232153223] certifiedStock083_78OK certifiedStock083_78RowPrime (prepared_large_row_ready certifiedStock083_78Row certifiedStock083_78OK certifiedStock083_78RowPrime stockPrime333372025537 (by decide) (by decide)) (by decide) (by simp [stockPrime333372025537]) (by decide +kernel) (by decide)
def certifiedStock083_79Row : StockRow := ⟨2007141842059,201,334523640343⟩
theorem certifiedStock083_79OK : certifiedStock083_79Row.ok=true := stock_row_tail certifiedStock083_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_79RowPrime : Nat.Prime 2007141842059 := stock_prime_from_reserve certifiedStock083_79Row certifiedStock083_79OK stockPrime334523640343 (by decide) (by decide)
def certifiedStock083_79 : PreparedStockRow := preparedRow certifiedStock083_79Row [334523640343] [334523640343,2007141842059] certifiedStock083_79OK certifiedStock083_79RowPrime (prepared_large_row_ready certifiedStock083_79Row certifiedStock083_79OK certifiedStock083_79RowPrime stockPrime334523640343 (by decide) (by decide)) (by decide) (by simp [stockPrime334523640343]) (by decide +kernel) (by decide)
def certifiedStock083_80Row : StockRow := ⟨2014075408603,201,335679234767⟩
theorem certifiedStock083_80OK : certifiedStock083_80Row.ok=true := stock_row_tail certifiedStock083_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_80RowPrime : Nat.Prime 2014075408603 := stock_prime_from_reserve certifiedStock083_80Row certifiedStock083_80OK stockPrime335679234767 (by decide) (by decide)
def certifiedStock083_80 : PreparedStockRow := preparedRow certifiedStock083_80Row [335679234767] [335679234767,2014075408603] certifiedStock083_80OK certifiedStock083_80RowPrime (prepared_large_row_ready certifiedStock083_80Row certifiedStock083_80OK certifiedStock083_80RowPrime stockPrime335679234767 (by decide) (by decide)) (by decide) (by simp [stockPrime335679234767]) (by decide +kernel) (by decide)
def certifiedStock083_81Row : StockRow := ⟨2021032910119,201,336838818353⟩
theorem certifiedStock083_81OK : certifiedStock083_81Row.ok=true := stock_row_tail certifiedStock083_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_81RowPrime : Nat.Prime 2021032910119 := stock_prime_from_reserve certifiedStock083_81Row certifiedStock083_81OK stockPrime336838818353 (by decide) (by decide)
def certifiedStock083_81 : PreparedStockRow := preparedRow certifiedStock083_81Row [336838818353] [336838818353,2021032910119] certifiedStock083_81OK certifiedStock083_81RowPrime (prepared_large_row_ready certifiedStock083_81Row certifiedStock083_81OK certifiedStock083_81RowPrime stockPrime336838818353 (by decide) (by decide)) (by decide) (by simp [stockPrime336838818353]) (by decide +kernel) (by decide)
def certifiedStock083_82Row : StockRow := ⟨2028014464387,201,338002410731⟩
theorem certifiedStock083_82OK : certifiedStock083_82Row.ok=true := stock_row_tail certifiedStock083_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_82RowPrime : Nat.Prime 2028014464387 := stock_prime_from_reserve certifiedStock083_82Row certifiedStock083_82OK stockPrime338002410731 (by decide) (by decide)
def certifiedStock083_82 : PreparedStockRow := preparedRow certifiedStock083_82Row [338002410731] [338002410731,2028014464387] certifiedStock083_82OK certifiedStock083_82RowPrime (prepared_large_row_ready certifiedStock083_82Row certifiedStock083_82OK certifiedStock083_82RowPrime stockPrime338002410731 (by decide) (by decide)) (by decide) (by simp [stockPrime338002410731]) (by decide +kernel) (by decide)
def certifiedStock083_83Row : StockRow := ⟨2035020129907,201,339170021651⟩
theorem certifiedStock083_83OK : certifiedStock083_83Row.ok=true := stock_row_tail certifiedStock083_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_83RowPrime : Nat.Prime 2035020129907 := stock_prime_from_reserve certifiedStock083_83Row certifiedStock083_83OK stockPrime339170021651 (by decide) (by decide)
def certifiedStock083_83 : PreparedStockRow := preparedRow certifiedStock083_83Row [339170021651] [339170021651,2035020129907] certifiedStock083_83OK certifiedStock083_83RowPrime (prepared_large_row_ready certifiedStock083_83Row certifiedStock083_83OK certifiedStock083_83RowPrime stockPrime339170021651 (by decide) (by decide)) (by decide) (by simp [stockPrime339170021651]) (by decide +kernel) (by decide)
def certifiedStock083_84Row : StockRow := ⟨2042049994087,201,340341665681⟩
theorem certifiedStock083_84OK : certifiedStock083_84Row.ok=true := stock_row_tail certifiedStock083_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_84RowPrime : Nat.Prime 2042049994087 := stock_prime_from_reserve certifiedStock083_84Row certifiedStock083_84OK stockPrime340341665681 (by decide) (by decide)
def certifiedStock083_84 : PreparedStockRow := preparedRow certifiedStock083_84Row [340341665681] [340341665681,2042049994087] certifiedStock083_84OK certifiedStock083_84RowPrime (prepared_large_row_ready certifiedStock083_84Row certifiedStock083_84OK certifiedStock083_84RowPrime stockPrime340341665681 (by decide) (by decide)) (by decide) (by simp [stockPrime340341665681]) (by decide +kernel) (by decide)
def certifiedStock083_85Row : StockRow := ⟨2049104137747,201,341517356291⟩
theorem certifiedStock083_85OK : certifiedStock083_85Row.ok=true := stock_row_tail certifiedStock083_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_85RowPrime : Nat.Prime 2049104137747 := stock_prime_from_reserve certifiedStock083_85Row certifiedStock083_85OK stockPrime341517356291 (by decide) (by decide)
def certifiedStock083_85 : PreparedStockRow := preparedRow certifiedStock083_85Row [341517356291] [341517356291,2049104137747] certifiedStock083_85OK certifiedStock083_85RowPrime (prepared_large_row_ready certifiedStock083_85Row certifiedStock083_85OK certifiedStock083_85RowPrime stockPrime341517356291 (by decide) (by decide)) (by decide) (by simp [stockPrime341517356291]) (by decide +kernel) (by decide)
def certifiedStock083_86Row : StockRow := ⟨2056182658459,201,342697109743⟩
theorem certifiedStock083_86OK : certifiedStock083_86Row.ok=true := stock_row_tail certifiedStock083_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_86RowPrime : Nat.Prime 2056182658459 := stock_prime_from_reserve certifiedStock083_86Row certifiedStock083_86OK stockPrime342697109743 (by decide) (by decide)
def certifiedStock083_86 : PreparedStockRow := preparedRow certifiedStock083_86Row [342697109743] [342697109743,2056182658459] certifiedStock083_86OK certifiedStock083_86RowPrime (prepared_large_row_ready certifiedStock083_86Row certifiedStock083_86OK certifiedStock083_86RowPrime stockPrime342697109743 (by decide) (by decide)) (by decide) (by simp [stockPrime342697109743]) (by decide +kernel) (by decide)
def certifiedStock083_87Row : StockRow := ⟨2063285632627,201,343880938771⟩
theorem certifiedStock083_87OK : certifiedStock083_87Row.ok=true := stock_row_tail certifiedStock083_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_87RowPrime : Nat.Prime 2063285632627 := stock_prime_from_reserve certifiedStock083_87Row certifiedStock083_87OK stockPrime343880938771 (by decide) (by decide)
def certifiedStock083_87 : PreparedStockRow := preparedRow certifiedStock083_87Row [343880938771] [343880938771,2063285632627] certifiedStock083_87OK certifiedStock083_87RowPrime (prepared_large_row_ready certifiedStock083_87Row certifiedStock083_87OK certifiedStock083_87RowPrime stockPrime343880938771 (by decide) (by decide)) (by decide) (by simp [stockPrime343880938771]) (by decide +kernel) (by decide)
def certifiedStock083_88Row : StockRow := ⟨2070413139559,201,345068856593⟩
theorem certifiedStock083_88OK : certifiedStock083_88Row.ok=true := stock_row_tail certifiedStock083_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_88RowPrime : Nat.Prime 2070413139559 := stock_prime_from_reserve certifiedStock083_88Row certifiedStock083_88OK stockPrime345068856593 (by decide) (by decide)
def certifiedStock083_88 : PreparedStockRow := preparedRow certifiedStock083_88Row [345068856593] [345068856593,2070413139559] certifiedStock083_88OK certifiedStock083_88RowPrime (prepared_large_row_ready certifiedStock083_88Row certifiedStock083_88OK certifiedStock083_88RowPrime stockPrime345068856593 (by decide) (by decide)) (by decide) (by simp [stockPrime345068856593]) (by decide +kernel) (by decide)
def certifiedStock083_89Row : StockRow := ⟨2077565269279,201,346260878213⟩
theorem certifiedStock083_89OK : certifiedStock083_89Row.ok=true := stock_row_tail certifiedStock083_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_89RowPrime : Nat.Prime 2077565269279 := stock_prime_from_reserve certifiedStock083_89Row certifiedStock083_89OK stockPrime346260878213 (by decide) (by decide)
def certifiedStock083_89 : PreparedStockRow := preparedRow certifiedStock083_89Row [346260878213] [346260878213,2077565269279] certifiedStock083_89OK certifiedStock083_89RowPrime (prepared_large_row_ready certifiedStock083_89Row certifiedStock083_89OK certifiedStock083_89RowPrime stockPrime346260878213 (by decide) (by decide)) (by decide) (by simp [stockPrime346260878213]) (by decide +kernel) (by decide)
def certifiedStock083_90Row : StockRow := ⟨2084742103579,201,347457017263⟩
theorem certifiedStock083_90OK : certifiedStock083_90Row.ok=true := stock_row_tail certifiedStock083_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_90RowPrime : Nat.Prime 2084742103579 := stock_prime_from_reserve certifiedStock083_90Row certifiedStock083_90OK stockPrime347457017263 (by decide) (by decide)
def certifiedStock083_90 : PreparedStockRow := preparedRow certifiedStock083_90Row [347457017263] [347457017263,2084742103579] certifiedStock083_90OK certifiedStock083_90RowPrime (prepared_large_row_ready certifiedStock083_90Row certifiedStock083_90OK certifiedStock083_90RowPrime stockPrime347457017263 (by decide) (by decide)) (by decide) (by simp [stockPrime347457017263]) (by decide +kernel) (by decide)
def certifiedStock083_91Row : StockRow := ⟨2091943730923,201,348657288487⟩
theorem certifiedStock083_91OK : certifiedStock083_91Row.ok=true := stock_row_tail certifiedStock083_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_91RowPrime : Nat.Prime 2091943730923 := stock_prime_from_reserve certifiedStock083_91Row certifiedStock083_91OK stockPrime348657288487 (by decide) (by decide)
def certifiedStock083_91 : PreparedStockRow := preparedRow certifiedStock083_91Row [348657288487] [348657288487,2091943730923] certifiedStock083_91OK certifiedStock083_91RowPrime (prepared_large_row_ready certifiedStock083_91Row certifiedStock083_91OK certifiedStock083_91RowPrime stockPrime348657288487 (by decide) (by decide)) (by decide) (by simp [stockPrime348657288487]) (by decide +kernel) (by decide)
def certifiedStock083_92Row : StockRow := ⟨2099170237147,201,349861706191⟩
theorem certifiedStock083_92OK : certifiedStock083_92Row.ok=true := stock_row_tail certifiedStock083_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_92RowPrime : Nat.Prime 2099170237147 := stock_prime_from_reserve certifiedStock083_92Row certifiedStock083_92OK stockPrime349861706191 (by decide) (by decide)
def certifiedStock083_92 : PreparedStockRow := preparedRow certifiedStock083_92Row [349861706191] [349861706191,2099170237147] certifiedStock083_92OK certifiedStock083_92RowPrime (prepared_large_row_ready certifiedStock083_92Row certifiedStock083_92OK certifiedStock083_92RowPrime stockPrime349861706191 (by decide) (by decide)) (by decide) (by simp [stockPrime349861706191]) (by decide +kernel) (by decide)
def certifiedStock083_93Row : StockRow := ⟨2106421704403,201,351070284067⟩
theorem certifiedStock083_93OK : certifiedStock083_93Row.ok=true := stock_row_tail certifiedStock083_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_93RowPrime : Nat.Prime 2106421704403 := stock_prime_from_reserve certifiedStock083_93Row certifiedStock083_93OK stockPrime351070284067 (by decide) (by decide)
def certifiedStock083_93 : PreparedStockRow := preparedRow certifiedStock083_93Row [351070284067] [351070284067,2106421704403] certifiedStock083_93OK certifiedStock083_93RowPrime (prepared_large_row_ready certifiedStock083_93Row certifiedStock083_93OK certifiedStock083_93RowPrime stockPrime351070284067 (by decide) (by decide)) (by decide) (by simp [stockPrime351070284067]) (by decide +kernel) (by decide)
def certifiedStock083_94Row : StockRow := ⟨2113698224383,201,352283037397⟩
theorem certifiedStock083_94OK : certifiedStock083_94Row.ok=true := stock_row_tail certifiedStock083_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_94RowPrime : Nat.Prime 2113698224383 := stock_prime_from_reserve certifiedStock083_94Row certifiedStock083_94OK stockPrime352283037397 (by decide) (by decide)
def certifiedStock083_94 : PreparedStockRow := preparedRow certifiedStock083_94Row [352283037397] [352283037397,2113698224383] certifiedStock083_94OK certifiedStock083_94RowPrime (prepared_large_row_ready certifiedStock083_94Row certifiedStock083_94OK certifiedStock083_94RowPrime stockPrime352283037397 (by decide) (by decide)) (by decide) (by simp [stockPrime352283037397]) (by decide +kernel) (by decide)
def certifiedStock083_95Row : StockRow := ⟨2120999883127,201,353499980521⟩
theorem certifiedStock083_95OK : certifiedStock083_95Row.ok=true := stock_row_tail certifiedStock083_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_95RowPrime : Nat.Prime 2120999883127 := stock_prime_from_reserve certifiedStock083_95Row certifiedStock083_95OK stockPrime353499980521 (by decide) (by decide)
def certifiedStock083_95 : PreparedStockRow := preparedRow certifiedStock083_95Row [353499980521] [353499980521,2120999883127] certifiedStock083_95OK certifiedStock083_95RowPrime (prepared_large_row_ready certifiedStock083_95Row certifiedStock083_95OK certifiedStock083_95RowPrime stockPrime353499980521 (by decide) (by decide)) (by decide) (by simp [stockPrime353499980521]) (by decide +kernel) (by decide)
def certifiedStock083_96Row : StockRow := ⟨2128326760723,201,354721126787⟩
theorem certifiedStock083_96OK : certifiedStock083_96Row.ok=true := stock_row_tail certifiedStock083_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_96RowPrime : Nat.Prime 2128326760723 := stock_prime_from_reserve certifiedStock083_96Row certifiedStock083_96OK stockPrime354721126787 (by decide) (by decide)
def certifiedStock083_96 : PreparedStockRow := preparedRow certifiedStock083_96Row [354721126787] [354721126787,2128326760723] certifiedStock083_96OK certifiedStock083_96RowPrime (prepared_large_row_ready certifiedStock083_96Row certifiedStock083_96OK certifiedStock083_96RowPrime stockPrime354721126787 (by decide) (by decide)) (by decide) (by simp [stockPrime354721126787]) (by decide +kernel) (by decide)
def certifiedStock083_97Row : StockRow := ⟨2135678951227,201,355946491871⟩
theorem certifiedStock083_97OK : certifiedStock083_97Row.ok=true := stock_row_tail certifiedStock083_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_97RowPrime : Nat.Prime 2135678951227 := stock_prime_from_reserve certifiedStock083_97Row certifiedStock083_97OK stockPrime355946491871 (by decide) (by decide)
def certifiedStock083_97 : PreparedStockRow := preparedRow certifiedStock083_97Row [355946491871] [355946491871,2135678951227] certifiedStock083_97OK certifiedStock083_97RowPrime (prepared_large_row_ready certifiedStock083_97Row certifiedStock083_97OK certifiedStock083_97RowPrime stockPrime355946491871 (by decide) (by decide)) (by decide) (by simp [stockPrime355946491871]) (by decide +kernel) (by decide)
def certifiedStock083_98Row : StockRow := ⟨2143056539347,201,357176089891⟩
theorem certifiedStock083_98OK : certifiedStock083_98Row.ok=true := stock_row_tail certifiedStock083_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_98RowPrime : Nat.Prime 2143056539347 := stock_prime_from_reserve certifiedStock083_98Row certifiedStock083_98OK stockPrime357176089891 (by decide) (by decide)
def certifiedStock083_98 : PreparedStockRow := preparedRow certifiedStock083_98Row [357176089891] [357176089891,2143056539347] certifiedStock083_98OK certifiedStock083_98RowPrime (prepared_large_row_ready certifiedStock083_98Row certifiedStock083_98OK certifiedStock083_98RowPrime stockPrime357176089891 (by decide) (by decide)) (by decide) (by simp [stockPrime357176089891]) (by decide +kernel) (by decide)
def certifiedStock083_99Row : StockRow := ⟨2150459613223,201,358409935537⟩
theorem certifiedStock083_99OK : certifiedStock083_99Row.ok=true := stock_row_tail certifiedStock083_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock083_99RowPrime : Nat.Prime 2150459613223 := stock_prime_from_reserve certifiedStock083_99Row certifiedStock083_99OK stockPrime358409935537 (by decide) (by decide)
def certifiedStock083_99 : PreparedStockRow := preparedRow certifiedStock083_99Row [358409935537] [358409935537,2150459613223] certifiedStock083_99OK certifiedStock083_99RowPrime (prepared_large_row_ready certifiedStock083_99Row certifiedStock083_99OK certifiedStock083_99RowPrime stockPrime358409935537 (by decide) (by decide)) (by decide) (by simp [stockPrime358409935537]) (by decide +kernel) (by decide)
def certifiedStockBlock083 : List PreparedStockRow := [certifiedStock083_0,certifiedStock083_1,certifiedStock083_2,certifiedStock083_3,certifiedStock083_4,certifiedStock083_5,certifiedStock083_6,certifiedStock083_7,certifiedStock083_8,certifiedStock083_9,certifiedStock083_10,certifiedStock083_11,certifiedStock083_12,certifiedStock083_13,certifiedStock083_14,certifiedStock083_15,certifiedStock083_16,certifiedStock083_17,certifiedStock083_18,certifiedStock083_19,certifiedStock083_20,certifiedStock083_21,certifiedStock083_22,certifiedStock083_23,certifiedStock083_24,certifiedStock083_25,certifiedStock083_26,certifiedStock083_27,certifiedStock083_28,certifiedStock083_29,certifiedStock083_30,certifiedStock083_31,certifiedStock083_32,certifiedStock083_33,certifiedStock083_34,certifiedStock083_35,certifiedStock083_36,certifiedStock083_37,certifiedStock083_38,certifiedStock083_39,certifiedStock083_40,certifiedStock083_41,certifiedStock083_42,certifiedStock083_43,certifiedStock083_44,certifiedStock083_45,certifiedStock083_46,certifiedStock083_47,certifiedStock083_48,certifiedStock083_49,certifiedStock083_50,certifiedStock083_51,certifiedStock083_52,certifiedStock083_53,certifiedStock083_54,certifiedStock083_55,certifiedStock083_56,certifiedStock083_57,certifiedStock083_58,certifiedStock083_59,certifiedStock083_60,certifiedStock083_61,certifiedStock083_62,certifiedStock083_63,certifiedStock083_64,certifiedStock083_65,certifiedStock083_66,certifiedStock083_67,certifiedStock083_68,certifiedStock083_69,certifiedStock083_70,certifiedStock083_71,certifiedStock083_72,certifiedStock083_73,certifiedStock083_74,certifiedStock083_75,certifiedStock083_76,certifiedStock083_77,certifiedStock083_78,certifiedStock083_79,certifiedStock083_80,certifiedStock083_81,certifiedStock083_82,certifiedStock083_83,certifiedStock083_84,certifiedStock083_85,certifiedStock083_86,certifiedStock083_87,certifiedStock083_88,certifiedStock083_89,certifiedStock083_90,certifiedStock083_91,certifiedStock083_92,certifiedStock083_93,certifiedStock083_94,certifiedStock083_95,certifiedStock083_96,certifiedStock083_97,certifiedStock083_98,certifiedStock083_99]
end CantorGridReduction
