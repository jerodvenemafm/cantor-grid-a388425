import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock090
import PrattTraceBlock092
import PrattTraceBlock093
import PrattTraceBlock094
import PrattTraceBlock095
import PrattTraceBlock096
import PrattTraceBlock097
import PrattTraceBlock099
import PrattTraceBlock101
import PrattTraceBlock103
import PrattTraceBlock104
import PrattTraceBlock105
import PrattTraceBlock106
import PrattTraceBlock108
import PrattTraceBlock110
import PrattTraceBlock112
import PrattTraceBlock113
import PrattTraceBlock115
import PrattTraceBlock117
import PrattTraceBlock119
import PrattTraceBlock120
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
import PrattTraceBlock133
import PrattTraceBlock134
import PrattTraceBlock135
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock058_0Row : StockRow := ⟨2415097759363,137,402516293227⟩
theorem certifiedStock058_0OK : certifiedStock058_0Row.ok=true := stock_row_tail certifiedStock058_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_0RowPrime : Nat.Prime 2415097759363 := stock_prime_from_reserve certifiedStock058_0Row certifiedStock058_0OK stockPrime402516293227 (by decide) (by decide)
def certifiedStock058_0 : PreparedStockRow := preparedRow certifiedStock058_0Row [402516293227] [402516293227,2415097759363] certifiedStock058_0OK certifiedStock058_0RowPrime (prepared_large_row_ready certifiedStock058_0Row certifiedStock058_0OK certifiedStock058_0RowPrime stockPrime402516293227 (by decide) (by decide)) (by decide) (by simp [stockPrime402516293227]) (by decide +kernel) (by decide)
def certifiedStock058_1Row : StockRow := ⟨2427347831479,137,404557971913⟩
theorem certifiedStock058_1OK : certifiedStock058_1Row.ok=true := stock_row_tail certifiedStock058_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_1RowPrime : Nat.Prime 2427347831479 := stock_prime_from_reserve certifiedStock058_1Row certifiedStock058_1OK stockPrime404557971913 (by decide) (by decide)
def certifiedStock058_1 : PreparedStockRow := preparedRow certifiedStock058_1Row [404557971913] [404557971913,2427347831479] certifiedStock058_1OK certifiedStock058_1RowPrime (prepared_large_row_ready certifiedStock058_1Row certifiedStock058_1OK certifiedStock058_1RowPrime stockPrime404557971913 (by decide) (by decide)) (by decide) (by simp [stockPrime404557971913]) (by decide +kernel) (by decide)
def certifiedStock058_2Row : StockRow := ⟨2439660039043,137,406610006507⟩
theorem certifiedStock058_2OK : certifiedStock058_2Row.ok=true := stock_row_tail certifiedStock058_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_2RowPrime : Nat.Prime 2439660039043 := stock_prime_from_reserve certifiedStock058_2Row certifiedStock058_2OK stockPrime406610006507 (by decide) (by decide)
def certifiedStock058_2 : PreparedStockRow := preparedRow certifiedStock058_2Row [406610006507] [406610006507,2439660039043] certifiedStock058_2OK certifiedStock058_2RowPrime (prepared_large_row_ready certifiedStock058_2Row certifiedStock058_2OK certifiedStock058_2RowPrime stockPrime406610006507 (by decide) (by decide)) (by decide) (by simp [stockPrime406610006507]) (by decide +kernel) (by decide)
def certifiedStock058_3Row : StockRow := ⟨2452034701723,137,408672450287⟩
theorem certifiedStock058_3OK : certifiedStock058_3Row.ok=true := stock_row_tail certifiedStock058_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_3RowPrime : Nat.Prime 2452034701723 := stock_prime_from_reserve certifiedStock058_3Row certifiedStock058_3OK stockPrime408672450287 (by decide) (by decide)
def certifiedStock058_3 : PreparedStockRow := preparedRow certifiedStock058_3Row [408672450287] [408672450287,2452034701723] certifiedStock058_3OK certifiedStock058_3RowPrime (prepared_large_row_ready certifiedStock058_3Row certifiedStock058_3OK certifiedStock058_3RowPrime stockPrime408672450287 (by decide) (by decide)) (by decide) (by simp [stockPrime408672450287]) (by decide +kernel) (by decide)
def certifiedStock058_4Row : StockRow := ⟨2004143481619,138,334023913603⟩
theorem certifiedStock058_4OK : certifiedStock058_4Row.ok=true := stock_row_tail certifiedStock058_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_4RowPrime : Nat.Prime 2004143481619 := stock_prime_from_reserve certifiedStock058_4Row certifiedStock058_4OK stockPrime334023913603 (by decide) (by decide)
def certifiedStock058_4 : PreparedStockRow := preparedRow certifiedStock058_4Row [334023913603] [334023913603,2004143481619] certifiedStock058_4OK certifiedStock058_4RowPrime (prepared_large_row_ready certifiedStock058_4Row certifiedStock058_4OK certifiedStock058_4RowPrime stockPrime334023913603 (by decide) (by decide)) (by decide) (by simp [stockPrime334023913603]) (by decide +kernel) (by decide)
def certifiedStock058_5Row : StockRow := ⟨2014235218627,138,335705869771⟩
theorem certifiedStock058_5OK : certifiedStock058_5Row.ok=true := stock_row_tail certifiedStock058_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_5RowPrime : Nat.Prime 2014235218627 := stock_prime_from_reserve certifiedStock058_5Row certifiedStock058_5OK stockPrime335705869771 (by decide) (by decide)
def certifiedStock058_5 : PreparedStockRow := preparedRow certifiedStock058_5Row [335705869771] [335705869771,2014235218627] certifiedStock058_5OK certifiedStock058_5RowPrime (prepared_large_row_ready certifiedStock058_5Row certifiedStock058_5OK certifiedStock058_5RowPrime stockPrime335705869771 (by decide) (by decide)) (by decide) (by simp [stockPrime335705869771]) (by decide +kernel) (by decide)
def certifiedStock058_6Row : StockRow := ⟨2024377785439,138,337396297573⟩
theorem certifiedStock058_6OK : certifiedStock058_6Row.ok=true := stock_row_tail certifiedStock058_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_6RowPrime : Nat.Prime 2024377785439 := stock_prime_from_reserve certifiedStock058_6Row certifiedStock058_6OK stockPrime337396297573 (by decide) (by decide)
def certifiedStock058_6 : PreparedStockRow := preparedRow certifiedStock058_6Row [337396297573] [337396297573,2024377785439] certifiedStock058_6OK certifiedStock058_6RowPrime (prepared_large_row_ready certifiedStock058_6Row certifiedStock058_6OK certifiedStock058_6RowPrime stockPrime337396297573 (by decide) (by decide)) (by decide) (by simp [stockPrime337396297573]) (by decide +kernel) (by decide)
def certifiedStock058_7Row : StockRow := ⟨2034571420807,138,339095236801⟩
theorem certifiedStock058_7OK : certifiedStock058_7Row.ok=true := stock_row_tail certifiedStock058_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_7RowPrime : Nat.Prime 2034571420807 := stock_prime_from_reserve certifiedStock058_7Row certifiedStock058_7OK stockPrime339095236801 (by decide) (by decide)
def certifiedStock058_7 : PreparedStockRow := preparedRow certifiedStock058_7Row [339095236801] [339095236801,2034571420807] certifiedStock058_7OK certifiedStock058_7RowPrime (prepared_large_row_ready certifiedStock058_7Row certifiedStock058_7OK certifiedStock058_7RowPrime stockPrime339095236801 (by decide) (by decide)) (by decide) (by simp [stockPrime339095236801]) (by decide +kernel) (by decide)
def certifiedStock058_8Row : StockRow := ⟨2044816382263,138,340802730377⟩
theorem certifiedStock058_8OK : certifiedStock058_8Row.ok=true := stock_row_tail certifiedStock058_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_8RowPrime : Nat.Prime 2044816382263 := stock_prime_from_reserve certifiedStock058_8Row certifiedStock058_8OK stockPrime340802730377 (by decide) (by decide)
def certifiedStock058_8 : PreparedStockRow := preparedRow certifiedStock058_8Row [340802730377] [340802730377,2044816382263] certifiedStock058_8OK certifiedStock058_8RowPrime (prepared_large_row_ready certifiedStock058_8Row certifiedStock058_8OK certifiedStock058_8RowPrime stockPrime340802730377 (by decide) (by decide)) (by decide) (by simp [stockPrime340802730377]) (by decide +kernel) (by decide)
def certifiedStock058_9Row : StockRow := ⟨2055112933603,138,342518822267⟩
theorem certifiedStock058_9OK : certifiedStock058_9Row.ok=true := stock_row_tail certifiedStock058_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_9RowPrime : Nat.Prime 2055112933603 := stock_prime_from_reserve certifiedStock058_9Row certifiedStock058_9OK stockPrime342518822267 (by decide) (by decide)
def certifiedStock058_9 : PreparedStockRow := preparedRow certifiedStock058_9Row [342518822267] [342518822267,2055112933603] certifiedStock058_9OK certifiedStock058_9RowPrime (prepared_large_row_ready certifiedStock058_9Row certifiedStock058_9OK certifiedStock058_9RowPrime stockPrime342518822267 (by decide) (by decide)) (by decide) (by simp [stockPrime342518822267]) (by decide +kernel) (by decide)
def certifiedStock058_10Row : StockRow := ⟨2065461330523,138,344243555087⟩
theorem certifiedStock058_10OK : certifiedStock058_10Row.ok=true := stock_row_tail certifiedStock058_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_10RowPrime : Nat.Prime 2065461330523 := stock_prime_from_reserve certifiedStock058_10Row certifiedStock058_10OK stockPrime344243555087 (by decide) (by decide)
def certifiedStock058_10 : PreparedStockRow := preparedRow certifiedStock058_10Row [344243555087] [344243555087,2065461330523] certifiedStock058_10OK certifiedStock058_10RowPrime (prepared_large_row_ready certifiedStock058_10Row certifiedStock058_10OK certifiedStock058_10RowPrime stockPrime344243555087 (by decide) (by decide)) (by decide) (by simp [stockPrime344243555087]) (by decide +kernel) (by decide)
def certifiedStock058_11Row : StockRow := ⟨2075861841127,138,345976973521⟩
theorem certifiedStock058_11OK : certifiedStock058_11Row.ok=true := stock_row_tail certifiedStock058_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_11RowPrime : Nat.Prime 2075861841127 := stock_prime_from_reserve certifiedStock058_11Row certifiedStock058_11OK stockPrime345976973521 (by decide) (by decide)
def certifiedStock058_11 : PreparedStockRow := preparedRow certifiedStock058_11Row [345976973521] [345976973521,2075861841127] certifiedStock058_11OK certifiedStock058_11RowPrime (prepared_large_row_ready certifiedStock058_11Row certifiedStock058_11OK certifiedStock058_11RowPrime stockPrime345976973521 (by decide) (by decide)) (by decide) (by simp [stockPrime345976973521]) (by decide +kernel) (by decide)
def certifiedStock058_12Row : StockRow := ⟨2086314718183,138,347719119697⟩
theorem certifiedStock058_12OK : certifiedStock058_12Row.ok=true := stock_row_tail certifiedStock058_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_12RowPrime : Nat.Prime 2086314718183 := stock_prime_from_reserve certifiedStock058_12Row certifiedStock058_12OK stockPrime347719119697 (by decide) (by decide)
def certifiedStock058_12 : PreparedStockRow := preparedRow certifiedStock058_12Row [347719119697] [347719119697,2086314718183] certifiedStock058_12OK certifiedStock058_12RowPrime (prepared_large_row_ready certifiedStock058_12Row certifiedStock058_12OK certifiedStock058_12RowPrime stockPrime347719119697 (by decide) (by decide)) (by decide) (by simp [stockPrime347719119697]) (by decide +kernel) (by decide)
def certifiedStock058_13Row : StockRow := ⟨2096820230983,138,349470038497⟩
theorem certifiedStock058_13OK : certifiedStock058_13Row.ok=true := stock_row_tail certifiedStock058_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_13RowPrime : Nat.Prime 2096820230983 := stock_prime_from_reserve certifiedStock058_13Row certifiedStock058_13OK stockPrime349470038497 (by decide) (by decide)
def certifiedStock058_13 : PreparedStockRow := preparedRow certifiedStock058_13Row [349470038497] [349470038497,2096820230983] certifiedStock058_13OK certifiedStock058_13RowPrime (prepared_large_row_ready certifiedStock058_13Row certifiedStock058_13OK certifiedStock058_13RowPrime stockPrime349470038497 (by decide) (by decide)) (by decide) (by simp [stockPrime349470038497]) (by decide +kernel) (by decide)
def certifiedStock058_14Row : StockRow := ⟨2107378642507,138,351229773751⟩
theorem certifiedStock058_14OK : certifiedStock058_14Row.ok=true := stock_row_tail certifiedStock058_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_14RowPrime : Nat.Prime 2107378642507 := stock_prime_from_reserve certifiedStock058_14Row certifiedStock058_14OK stockPrime351229773751 (by decide) (by decide)
def certifiedStock058_14 : PreparedStockRow := preparedRow certifiedStock058_14Row [351229773751] [351229773751,2107378642507] certifiedStock058_14OK certifiedStock058_14RowPrime (prepared_large_row_ready certifiedStock058_14Row certifiedStock058_14OK certifiedStock058_14RowPrime stockPrime351229773751 (by decide) (by decide)) (by decide) (by simp [stockPrime351229773751]) (by decide +kernel) (by decide)
def certifiedStock058_15Row : StockRow := ⟨2117990219299,138,352998369883⟩
theorem certifiedStock058_15OK : certifiedStock058_15Row.ok=true := stock_row_tail certifiedStock058_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_15RowPrime : Nat.Prime 2117990219299 := stock_prime_from_reserve certifiedStock058_15Row certifiedStock058_15OK stockPrime352998369883 (by decide) (by decide)
def certifiedStock058_15 : PreparedStockRow := preparedRow certifiedStock058_15Row [352998369883] [352998369883,2117990219299] certifiedStock058_15OK certifiedStock058_15RowPrime (prepared_large_row_ready certifiedStock058_15Row certifiedStock058_15OK certifiedStock058_15RowPrime stockPrime352998369883 (by decide) (by decide)) (by decide) (by simp [stockPrime352998369883]) (by decide +kernel) (by decide)
def certifiedStock058_16Row : StockRow := ⟨2128655232007,138,354775872001⟩
theorem certifiedStock058_16OK : certifiedStock058_16Row.ok=true := stock_row_tail certifiedStock058_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_16RowPrime : Nat.Prime 2128655232007 := stock_prime_from_reserve certifiedStock058_16Row certifiedStock058_16OK stockPrime354775872001 (by decide) (by decide)
def certifiedStock058_16 : PreparedStockRow := preparedRow certifiedStock058_16Row [354775872001] [354775872001,2128655232007] certifiedStock058_16OK certifiedStock058_16RowPrime (prepared_large_row_ready certifiedStock058_16Row certifiedStock058_16OK certifiedStock058_16RowPrime stockPrime354775872001 (by decide) (by decide)) (by decide) (by simp [stockPrime354775872001]) (by decide +kernel) (by decide)
def certifiedStock058_17Row : StockRow := ⟨2139373935463,138,356562322577⟩
theorem certifiedStock058_17OK : certifiedStock058_17Row.ok=true := stock_row_tail certifiedStock058_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_17RowPrime : Nat.Prime 2139373935463 := stock_prime_from_reserve certifiedStock058_17Row certifiedStock058_17OK stockPrime356562322577 (by decide) (by decide)
def certifiedStock058_17 : PreparedStockRow := preparedRow certifiedStock058_17Row [356562322577] [356562322577,2139373935463] certifiedStock058_17OK certifiedStock058_17RowPrime (prepared_large_row_ready certifiedStock058_17Row certifiedStock058_17OK certifiedStock058_17RowPrime stockPrime356562322577 (by decide) (by decide)) (by decide) (by simp [stockPrime356562322577]) (by decide +kernel) (by decide)
def certifiedStock058_18Row : StockRow := ⟨2150146630939,138,358357771823⟩
theorem certifiedStock058_18OK : certifiedStock058_18Row.ok=true := stock_row_tail certifiedStock058_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_18RowPrime : Nat.Prime 2150146630939 := stock_prime_from_reserve certifiedStock058_18Row certifiedStock058_18OK stockPrime358357771823 (by decide) (by decide)
def certifiedStock058_18 : PreparedStockRow := preparedRow certifiedStock058_18Row [358357771823] [358357771823,2150146630939] certifiedStock058_18OK certifiedStock058_18RowPrime (prepared_large_row_ready certifiedStock058_18Row certifiedStock058_18OK certifiedStock058_18RowPrime stockPrime358357771823 (by decide) (by decide)) (by decide) (by simp [stockPrime358357771823]) (by decide +kernel) (by decide)
def certifiedStock058_19Row : StockRow := ⟨2160973568059,138,360162261343⟩
theorem certifiedStock058_19OK : certifiedStock058_19Row.ok=true := stock_row_tail certifiedStock058_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_19RowPrime : Nat.Prime 2160973568059 := stock_prime_from_reserve certifiedStock058_19Row certifiedStock058_19OK stockPrime360162261343 (by decide) (by decide)
def certifiedStock058_19 : PreparedStockRow := preparedRow certifiedStock058_19Row [360162261343] [360162261343,2160973568059] certifiedStock058_19OK certifiedStock058_19RowPrime (prepared_large_row_ready certifiedStock058_19Row certifiedStock058_19OK certifiedStock058_19RowPrime stockPrime360162261343 (by decide) (by decide)) (by decide) (by simp [stockPrime360162261343]) (by decide +kernel) (by decide)
def certifiedStock058_20Row : StockRow := ⟨2171855021299,138,361975836883⟩
theorem certifiedStock058_20OK : certifiedStock058_20Row.ok=true := stock_row_tail certifiedStock058_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_20RowPrime : Nat.Prime 2171855021299 := stock_prime_from_reserve certifiedStock058_20Row certifiedStock058_20OK stockPrime361975836883 (by decide) (by decide)
def certifiedStock058_20 : PreparedStockRow := preparedRow certifiedStock058_20Row [361975836883] [361975836883,2171855021299] certifiedStock058_20OK certifiedStock058_20RowPrime (prepared_large_row_ready certifiedStock058_20Row certifiedStock058_20OK certifiedStock058_20RowPrime stockPrime361975836883 (by decide) (by decide)) (by decide) (by simp [stockPrime361975836883]) (by decide +kernel) (by decide)
def certifiedStock058_21Row : StockRow := ⟨2182791270523,138,363798545087⟩
theorem certifiedStock058_21OK : certifiedStock058_21Row.ok=true := stock_row_tail certifiedStock058_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_21RowPrime : Nat.Prime 2182791270523 := stock_prime_from_reserve certifiedStock058_21Row certifiedStock058_21OK stockPrime363798545087 (by decide) (by decide)
def certifiedStock058_21 : PreparedStockRow := preparedRow certifiedStock058_21Row [363798545087] [363798545087,2182791270523] certifiedStock058_21OK certifiedStock058_21RowPrime (prepared_large_row_ready certifiedStock058_21Row certifiedStock058_21OK certifiedStock058_21RowPrime stockPrime363798545087 (by decide) (by decide)) (by decide) (by simp [stockPrime363798545087]) (by decide +kernel) (by decide)
def certifiedStock058_22Row : StockRow := ⟨2193782585539,138,365630430923⟩
theorem certifiedStock058_22OK : certifiedStock058_22Row.ok=true := stock_row_tail certifiedStock058_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_22RowPrime : Nat.Prime 2193782585539 := stock_prime_from_reserve certifiedStock058_22Row certifiedStock058_22OK stockPrime365630430923 (by decide) (by decide)
def certifiedStock058_22 : PreparedStockRow := preparedRow certifiedStock058_22Row [365630430923] [365630430923,2193782585539] certifiedStock058_22OK certifiedStock058_22RowPrime (prepared_large_row_ready certifiedStock058_22Row certifiedStock058_22OK certifiedStock058_22RowPrime stockPrime365630430923 (by decide) (by decide)) (by decide) (by simp [stockPrime365630430923]) (by decide +kernel) (by decide)
def certifiedStock058_23Row : StockRow := ⟨2204829230827,138,367471538471⟩
theorem certifiedStock058_23OK : certifiedStock058_23Row.ok=true := stock_row_tail certifiedStock058_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_23RowPrime : Nat.Prime 2204829230827 := stock_prime_from_reserve certifiedStock058_23Row certifiedStock058_23OK stockPrime367471538471 (by decide) (by decide)
def certifiedStock058_23 : PreparedStockRow := preparedRow certifiedStock058_23Row [367471538471] [367471538471,2204829230827] certifiedStock058_23OK certifiedStock058_23RowPrime (prepared_large_row_ready certifiedStock058_23Row certifiedStock058_23OK certifiedStock058_23RowPrime stockPrime367471538471 (by decide) (by decide)) (by decide) (by simp [stockPrime367471538471]) (by decide +kernel) (by decide)
def certifiedStock058_24Row : StockRow := ⟨2215931525167,138,369321920861⟩
theorem certifiedStock058_24OK : certifiedStock058_24Row.ok=true := stock_row_tail certifiedStock058_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_24RowPrime : Nat.Prime 2215931525167 := stock_prime_from_reserve certifiedStock058_24Row certifiedStock058_24OK stockPrime369321920861 (by decide) (by decide)
def certifiedStock058_24 : PreparedStockRow := preparedRow certifiedStock058_24Row [369321920861] [369321920861,2215931525167] certifiedStock058_24OK certifiedStock058_24RowPrime (prepared_large_row_ready certifiedStock058_24Row certifiedStock058_24OK certifiedStock058_24RowPrime stockPrime369321920861 (by decide) (by decide)) (by decide) (by simp [stockPrime369321920861]) (by decide +kernel) (by decide)
def certifiedStock058_25Row : StockRow := ⟨2227089714439,138,371181619073⟩
theorem certifiedStock058_25OK : certifiedStock058_25Row.ok=true := stock_row_tail certifiedStock058_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_25RowPrime : Nat.Prime 2227089714439 := stock_prime_from_reserve certifiedStock058_25Row certifiedStock058_25OK stockPrime371181619073 (by decide) (by decide)
def certifiedStock058_25 : PreparedStockRow := preparedRow certifiedStock058_25Row [371181619073] [371181619073,2227089714439] certifiedStock058_25OK certifiedStock058_25RowPrime (prepared_large_row_ready certifiedStock058_25Row certifiedStock058_25OK certifiedStock058_25RowPrime stockPrime371181619073 (by decide) (by decide)) (by decide) (by simp [stockPrime371181619073]) (by decide +kernel) (by decide)
def certifiedStock058_26Row : StockRow := ⟨2238304093423,138,373050682237⟩
theorem certifiedStock058_26OK : certifiedStock058_26Row.ok=true := stock_row_tail certifiedStock058_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_26RowPrime : Nat.Prime 2238304093423 := stock_prime_from_reserve certifiedStock058_26Row certifiedStock058_26OK stockPrime373050682237 (by decide) (by decide)
def certifiedStock058_26 : PreparedStockRow := preparedRow certifiedStock058_26Row [373050682237] [373050682237,2238304093423] certifiedStock058_26OK certifiedStock058_26RowPrime (prepared_large_row_ready certifiedStock058_26Row certifiedStock058_26OK certifiedStock058_26RowPrime stockPrime373050682237 (by decide) (by decide)) (by decide) (by simp [stockPrime373050682237]) (by decide +kernel) (by decide)
def certifiedStock058_27Row : StockRow := ⟨2249574942067,138,374929157011⟩
theorem certifiedStock058_27OK : certifiedStock058_27Row.ok=true := stock_row_tail certifiedStock058_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_27RowPrime : Nat.Prime 2249574942067 := stock_prime_from_reserve certifiedStock058_27Row certifiedStock058_27OK stockPrime374929157011 (by decide) (by decide)
def certifiedStock058_27 : PreparedStockRow := preparedRow certifiedStock058_27Row [374929157011] [374929157011,2249574942067] certifiedStock058_27OK certifiedStock058_27RowPrime (prepared_large_row_ready certifiedStock058_27Row certifiedStock058_27OK certifiedStock058_27RowPrime stockPrime374929157011 (by decide) (by decide)) (by decide) (by simp [stockPrime374929157011]) (by decide +kernel) (by decide)
def certifiedStock058_28Row : StockRow := ⟨2260902538183,138,376817089697⟩
theorem certifiedStock058_28OK : certifiedStock058_28Row.ok=true := stock_row_tail certifiedStock058_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_28RowPrime : Nat.Prime 2260902538183 := stock_prime_from_reserve certifiedStock058_28Row certifiedStock058_28OK stockPrime376817089697 (by decide) (by decide)
def certifiedStock058_28 : PreparedStockRow := preparedRow certifiedStock058_28Row [376817089697] [376817089697,2260902538183] certifiedStock058_28OK certifiedStock058_28RowPrime (prepared_large_row_ready certifiedStock058_28Row certifiedStock058_28OK certifiedStock058_28RowPrime stockPrime376817089697 (by decide) (by decide)) (by decide) (by simp [stockPrime376817089697]) (by decide +kernel) (by decide)
def certifiedStock058_29Row : StockRow := ⟨2272287180859,138,378714530143⟩
theorem certifiedStock058_29OK : certifiedStock058_29Row.ok=true := stock_row_tail certifiedStock058_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_29RowPrime : Nat.Prime 2272287180859 := stock_prime_from_reserve certifiedStock058_29Row certifiedStock058_29OK stockPrime378714530143 (by decide) (by decide)
def certifiedStock058_29 : PreparedStockRow := preparedRow certifiedStock058_29Row [378714530143] [378714530143,2272287180859] certifiedStock058_29OK certifiedStock058_29RowPrime (prepared_large_row_ready certifiedStock058_29Row certifiedStock058_29OK certifiedStock058_29RowPrime stockPrime378714530143 (by decide) (by decide)) (by decide) (by simp [stockPrime378714530143]) (by decide +kernel) (by decide)
def certifiedStock058_30Row : StockRow := ⟨2283729145483,138,380621524247⟩
theorem certifiedStock058_30OK : certifiedStock058_30Row.ok=true := stock_row_tail certifiedStock058_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_30RowPrime : Nat.Prime 2283729145483 := stock_prime_from_reserve certifiedStock058_30Row certifiedStock058_30OK stockPrime380621524247 (by decide) (by decide)
def certifiedStock058_30 : PreparedStockRow := preparedRow certifiedStock058_30Row [380621524247] [380621524247,2283729145483] certifiedStock058_30OK certifiedStock058_30RowPrime (prepared_large_row_ready certifiedStock058_30Row certifiedStock058_30OK certifiedStock058_30RowPrime stockPrime380621524247 (by decide) (by decide)) (by decide) (by simp [stockPrime380621524247]) (by decide +kernel) (by decide)
def certifiedStock058_31Row : StockRow := ⟨2295228715303,138,382538119217⟩
theorem certifiedStock058_31OK : certifiedStock058_31Row.ok=true := stock_row_tail certifiedStock058_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_31RowPrime : Nat.Prime 2295228715303 := stock_prime_from_reserve certifiedStock058_31Row certifiedStock058_31OK stockPrime382538119217 (by decide) (by decide)
def certifiedStock058_31 : PreparedStockRow := preparedRow certifiedStock058_31Row [382538119217] [382538119217,2295228715303] certifiedStock058_31OK certifiedStock058_31RowPrime (prepared_large_row_ready certifiedStock058_31Row certifiedStock058_31OK certifiedStock058_31RowPrime stockPrime382538119217 (by decide) (by decide)) (by decide) (by simp [stockPrime382538119217]) (by decide +kernel) (by decide)
def certifiedStock058_32Row : StockRow := ⟨2306786212219,138,384464368703⟩
theorem certifiedStock058_32OK : certifiedStock058_32Row.ok=true := stock_row_tail certifiedStock058_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_32RowPrime : Nat.Prime 2306786212219 := stock_prime_from_reserve certifiedStock058_32Row certifiedStock058_32OK stockPrime384464368703 (by decide) (by decide)
def certifiedStock058_32 : PreparedStockRow := preparedRow certifiedStock058_32Row [384464368703] [384464368703,2306786212219] certifiedStock058_32OK certifiedStock058_32RowPrime (prepared_large_row_ready certifiedStock058_32Row certifiedStock058_32OK certifiedStock058_32RowPrime stockPrime384464368703 (by decide) (by decide)) (by decide) (by simp [stockPrime384464368703]) (by decide +kernel) (by decide)
def certifiedStock058_33Row : StockRow := ⟨2318401898287,138,386400316381⟩
theorem certifiedStock058_33OK : certifiedStock058_33Row.ok=true := stock_row_tail certifiedStock058_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_33RowPrime : Nat.Prime 2318401898287 := stock_prime_from_reserve certifiedStock058_33Row certifiedStock058_33OK stockPrime386400316381 (by decide) (by decide)
def certifiedStock058_33 : PreparedStockRow := preparedRow certifiedStock058_33Row [386400316381] [386400316381,2318401898287] certifiedStock058_33OK certifiedStock058_33RowPrime (prepared_large_row_ready certifiedStock058_33Row certifiedStock058_33OK certifiedStock058_33RowPrime stockPrime386400316381 (by decide) (by decide)) (by decide) (by simp [stockPrime386400316381]) (by decide +kernel) (by decide)
def certifiedStock058_34Row : StockRow := ⟨2330076059023,138,388346009837⟩
theorem certifiedStock058_34OK : certifiedStock058_34Row.ok=true := stock_row_tail certifiedStock058_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_34RowPrime : Nat.Prime 2330076059023 := stock_prime_from_reserve certifiedStock058_34Row certifiedStock058_34OK stockPrime388346009837 (by decide) (by decide)
def certifiedStock058_34 : PreparedStockRow := preparedRow certifiedStock058_34Row [388346009837] [388346009837,2330076059023] certifiedStock058_34OK certifiedStock058_34RowPrime (prepared_large_row_ready certifiedStock058_34Row certifiedStock058_34OK certifiedStock058_34RowPrime stockPrime388346009837 (by decide) (by decide)) (by decide) (by simp [stockPrime388346009837]) (by decide +kernel) (by decide)
def certifiedStock058_35Row : StockRow := ⟨2341809024883,138,390301504147⟩
theorem certifiedStock058_35OK : certifiedStock058_35Row.ok=true := stock_row_tail certifiedStock058_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_35RowPrime : Nat.Prime 2341809024883 := stock_prime_from_reserve certifiedStock058_35Row certifiedStock058_35OK stockPrime390301504147 (by decide) (by decide)
def certifiedStock058_35 : PreparedStockRow := preparedRow certifiedStock058_35Row [390301504147] [390301504147,2341809024883] certifiedStock058_35OK certifiedStock058_35RowPrime (prepared_large_row_ready certifiedStock058_35Row certifiedStock058_35OK certifiedStock058_35RowPrime stockPrime390301504147 (by decide) (by decide)) (by decide) (by simp [stockPrime390301504147]) (by decide +kernel) (by decide)
def certifiedStock058_36Row : StockRow := ⟨2353601061223,138,392266843537⟩
theorem certifiedStock058_36OK : certifiedStock058_36Row.ok=true := stock_row_tail certifiedStock058_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_36RowPrime : Nat.Prime 2353601061223 := stock_prime_from_reserve certifiedStock058_36Row certifiedStock058_36OK stockPrime392266843537 (by decide) (by decide)
def certifiedStock058_36 : PreparedStockRow := preparedRow certifiedStock058_36Row [392266843537] [392266843537,2353601061223] certifiedStock058_36OK certifiedStock058_36RowPrime (prepared_large_row_ready certifiedStock058_36Row certifiedStock058_36OK certifiedStock058_36RowPrime stockPrime392266843537 (by decide) (by decide)) (by decide) (by simp [stockPrime392266843537]) (by decide +kernel) (by decide)
def certifiedStock058_37Row : StockRow := ⟨2365452474907,138,394242079151⟩
theorem certifiedStock058_37OK : certifiedStock058_37Row.ok=true := stock_row_tail certifiedStock058_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_37RowPrime : Nat.Prime 2365452474907 := stock_prime_from_reserve certifiedStock058_37Row certifiedStock058_37OK stockPrime394242079151 (by decide) (by decide)
def certifiedStock058_37 : PreparedStockRow := preparedRow certifiedStock058_37Row [394242079151] [394242079151,2365452474907] certifiedStock058_37OK certifiedStock058_37RowPrime (prepared_large_row_ready certifiedStock058_37Row certifiedStock058_37OK certifiedStock058_37RowPrime stockPrime394242079151 (by decide) (by decide)) (by decide) (by simp [stockPrime394242079151]) (by decide +kernel) (by decide)
def certifiedStock058_38Row : StockRow := ⟨2377363573447,138,396227262241⟩
theorem certifiedStock058_38OK : certifiedStock058_38Row.ok=true := stock_row_tail certifiedStock058_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_38RowPrime : Nat.Prime 2377363573447 := stock_prime_from_reserve certifiedStock058_38Row certifiedStock058_38OK stockPrime396227262241 (by decide) (by decide)
def certifiedStock058_38 : PreparedStockRow := preparedRow certifiedStock058_38Row [396227262241] [396227262241,2377363573447] certifiedStock058_38OK certifiedStock058_38RowPrime (prepared_large_row_ready certifiedStock058_38Row certifiedStock058_38OK certifiedStock058_38RowPrime stockPrime396227262241 (by decide) (by decide)) (by decide) (by simp [stockPrime396227262241]) (by decide +kernel) (by decide)
def certifiedStock058_39Row : StockRow := ⟨2389334648803,138,398222441467⟩
theorem certifiedStock058_39OK : certifiedStock058_39Row.ok=true := stock_row_tail certifiedStock058_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_39RowPrime : Nat.Prime 2389334648803 := stock_prime_from_reserve certifiedStock058_39Row certifiedStock058_39OK stockPrime398222441467 (by decide) (by decide)
def certifiedStock058_39 : PreparedStockRow := preparedRow certifiedStock058_39Row [398222441467] [398222441467,2389334648803] certifiedStock058_39OK certifiedStock058_39RowPrime (prepared_large_row_ready certifiedStock058_39Row certifiedStock058_39OK certifiedStock058_39RowPrime stockPrime398222441467 (by decide) (by decide)) (by decide) (by simp [stockPrime398222441467]) (by decide +kernel) (by decide)
def certifiedStock058_40Row : StockRow := ⟨2401365999883,138,400227666647⟩
theorem certifiedStock058_40OK : certifiedStock058_40Row.ok=true := stock_row_tail certifiedStock058_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_40RowPrime : Nat.Prime 2401365999883 := stock_prime_from_reserve certifiedStock058_40Row certifiedStock058_40OK stockPrime400227666647 (by decide) (by decide)
def certifiedStock058_40 : PreparedStockRow := preparedRow certifiedStock058_40Row [400227666647] [400227666647,2401365999883] certifiedStock058_40OK certifiedStock058_40RowPrime (prepared_large_row_ready certifiedStock058_40Row certifiedStock058_40OK certifiedStock058_40RowPrime stockPrime400227666647 (by decide) (by decide)) (by decide) (by simp [stockPrime400227666647]) (by decide +kernel) (by decide)
def certifiedStock058_41Row : StockRow := ⟨2413457937547,138,402242989591⟩
theorem certifiedStock058_41OK : certifiedStock058_41Row.ok=true := stock_row_tail certifiedStock058_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_41RowPrime : Nat.Prime 2413457937547 := stock_prime_from_reserve certifiedStock058_41Row certifiedStock058_41OK stockPrime402242989591 (by decide) (by decide)
def certifiedStock058_41 : PreparedStockRow := preparedRow certifiedStock058_41Row [402242989591] [402242989591,2413457937547] certifiedStock058_41OK certifiedStock058_41RowPrime (prepared_large_row_ready certifiedStock058_41Row certifiedStock058_41OK certifiedStock058_41RowPrime stockPrime402242989591 (by decide) (by decide)) (by decide) (by simp [stockPrime402242989591]) (by decide +kernel) (by decide)
def certifiedStock058_42Row : StockRow := ⟨2425610761963,138,404268460327⟩
theorem certifiedStock058_42OK : certifiedStock058_42Row.ok=true := stock_row_tail certifiedStock058_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_42RowPrime : Nat.Prime 2425610761963 := stock_prime_from_reserve certifiedStock058_42Row certifiedStock058_42OK stockPrime404268460327 (by decide) (by decide)
def certifiedStock058_42 : PreparedStockRow := preparedRow certifiedStock058_42Row [404268460327] [404268460327,2425610761963] certifiedStock058_42OK certifiedStock058_42RowPrime (prepared_large_row_ready certifiedStock058_42Row certifiedStock058_42OK certifiedStock058_42RowPrime stockPrime404268460327 (by decide) (by decide)) (by decide) (by simp [stockPrime404268460327]) (by decide +kernel) (by decide)
def certifiedStock058_43Row : StockRow := ⟨2437824779107,138,406304129851⟩
theorem certifiedStock058_43OK : certifiedStock058_43Row.ok=true := stock_row_tail certifiedStock058_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_43RowPrime : Nat.Prime 2437824779107 := stock_prime_from_reserve certifiedStock058_43Row certifiedStock058_43OK stockPrime406304129851 (by decide) (by decide)
def certifiedStock058_43 : PreparedStockRow := preparedRow certifiedStock058_43Row [406304129851] [406304129851,2437824779107] certifiedStock058_43OK certifiedStock058_43RowPrime (prepared_large_row_ready certifiedStock058_43Row certifiedStock058_43OK certifiedStock058_43RowPrime stockPrime406304129851 (by decide) (by decide)) (by decide) (by simp [stockPrime406304129851]) (by decide +kernel) (by decide)
def certifiedStock058_44Row : StockRow := ⟨2450100293923,138,408350048987⟩
theorem certifiedStock058_44OK : certifiedStock058_44Row.ok=true := stock_row_tail certifiedStock058_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_44RowPrime : Nat.Prime 2450100293923 := stock_prime_from_reserve certifiedStock058_44Row certifiedStock058_44OK stockPrime408350048987 (by decide) (by decide)
def certifiedStock058_44 : PreparedStockRow := preparedRow certifiedStock058_44Row [408350048987] [408350048987,2450100293923] certifiedStock058_44OK certifiedStock058_44RowPrime (prepared_large_row_ready certifiedStock058_44Row certifiedStock058_44OK certifiedStock058_44RowPrime stockPrime408350048987 (by decide) (by decide)) (by decide) (by simp [stockPrime408350048987]) (by decide +kernel) (by decide)
def certifiedStock058_45Row : StockRow := ⟨2005481809327,139,334246968221⟩
theorem certifiedStock058_45OK : certifiedStock058_45Row.ok=true := stock_row_tail certifiedStock058_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_45RowPrime : Nat.Prime 2005481809327 := stock_prime_from_reserve certifiedStock058_45Row certifiedStock058_45OK stockPrime334246968221 (by decide) (by decide)
def certifiedStock058_45 : PreparedStockRow := preparedRow certifiedStock058_45Row [334246968221] [334246968221,2005481809327] certifiedStock058_45OK certifiedStock058_45RowPrime (prepared_large_row_ready certifiedStock058_45Row certifiedStock058_45OK certifiedStock058_45RowPrime stockPrime334246968221 (by decide) (by decide)) (by decide) (by simp [stockPrime334246968221]) (by decide +kernel) (by decide)
def certifiedStock058_46Row : StockRow := ⟨2015507460199,139,335917910033⟩
theorem certifiedStock058_46OK : certifiedStock058_46Row.ok=true := stock_row_tail certifiedStock058_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_46RowPrime : Nat.Prime 2015507460199 := stock_prime_from_reserve certifiedStock058_46Row certifiedStock058_46OK stockPrime335917910033 (by decide) (by decide)
def certifiedStock058_46 : PreparedStockRow := preparedRow certifiedStock058_46Row [335917910033] [335917910033,2015507460199] certifiedStock058_46OK certifiedStock058_46RowPrime (prepared_large_row_ready certifiedStock058_46Row certifiedStock058_46OK certifiedStock058_46RowPrime stockPrime335917910033 (by decide) (by decide)) (by decide) (by simp [stockPrime335917910033]) (by decide +kernel) (by decide)
def certifiedStock058_47Row : StockRow := ⟨2025583232767,139,337597205461⟩
theorem certifiedStock058_47OK : certifiedStock058_47Row.ok=true := stock_row_tail certifiedStock058_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_47RowPrime : Nat.Prime 2025583232767 := stock_prime_from_reserve certifiedStock058_47Row certifiedStock058_47OK stockPrime337597205461 (by decide) (by decide)
def certifiedStock058_47 : PreparedStockRow := preparedRow certifiedStock058_47Row [337597205461] [337597205461,2025583232767] certifiedStock058_47OK certifiedStock058_47RowPrime (prepared_large_row_ready certifiedStock058_47Row certifiedStock058_47OK certifiedStock058_47RowPrime stockPrime337597205461 (by decide) (by decide)) (by decide) (by simp [stockPrime337597205461]) (by decide +kernel) (by decide)
def certifiedStock058_48Row : StockRow := ⟨2035709374639,139,339284895773⟩
theorem certifiedStock058_48OK : certifiedStock058_48Row.ok=true := stock_row_tail certifiedStock058_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_48RowPrime : Nat.Prime 2035709374639 := stock_prime_from_reserve certifiedStock058_48Row certifiedStock058_48OK stockPrime339284895773 (by decide) (by decide)
def certifiedStock058_48 : PreparedStockRow := preparedRow certifiedStock058_48Row [339284895773] [339284895773,2035709374639] certifiedStock058_48OK certifiedStock058_48RowPrime (prepared_large_row_ready certifiedStock058_48Row certifiedStock058_48OK certifiedStock058_48RowPrime stockPrime339284895773 (by decide) (by decide)) (by decide) (by simp [stockPrime339284895773]) (by decide +kernel) (by decide)
def certifiedStock058_49Row : StockRow := ⟨2045886132607,139,340981022101⟩
theorem certifiedStock058_49OK : certifiedStock058_49Row.ok=true := stock_row_tail certifiedStock058_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_49RowPrime : Nat.Prime 2045886132607 := stock_prime_from_reserve certifiedStock058_49Row certifiedStock058_49OK stockPrime340981022101 (by decide) (by decide)
def certifiedStock058_49 : PreparedStockRow := preparedRow certifiedStock058_49Row [340981022101] [340981022101,2045886132607] certifiedStock058_49OK certifiedStock058_49RowPrime (prepared_large_row_ready certifiedStock058_49Row certifiedStock058_49OK certifiedStock058_49RowPrime stockPrime340981022101 (by decide) (by decide)) (by decide) (by simp [stockPrime340981022101]) (by decide +kernel) (by decide)
def certifiedStock058_50Row : StockRow := ⟨2056113774439,139,342685629073⟩
theorem certifiedStock058_50OK : certifiedStock058_50Row.ok=true := stock_row_tail certifiedStock058_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_50RowPrime : Nat.Prime 2056113774439 := stock_prime_from_reserve certifiedStock058_50Row certifiedStock058_50OK stockPrime342685629073 (by decide) (by decide)
def certifiedStock058_50 : PreparedStockRow := preparedRow certifiedStock058_50Row [342685629073] [342685629073,2056113774439] certifiedStock058_50OK certifiedStock058_50RowPrime (prepared_large_row_ready certifiedStock058_50Row certifiedStock058_50OK certifiedStock058_50RowPrime stockPrime342685629073 (by decide) (by decide)) (by decide) (by simp [stockPrime342685629073]) (by decide +kernel) (by decide)
def certifiedStock058_51Row : StockRow := ⟨2066392542307,139,344398757051⟩
theorem certifiedStock058_51OK : certifiedStock058_51Row.ok=true := stock_row_tail certifiedStock058_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_51RowPrime : Nat.Prime 2066392542307 := stock_prime_from_reserve certifiedStock058_51Row certifiedStock058_51OK stockPrime344398757051 (by decide) (by decide)
def certifiedStock058_51 : PreparedStockRow := preparedRow certifiedStock058_51Row [344398757051] [344398757051,2066392542307] certifiedStock058_51OK certifiedStock058_51RowPrime (prepared_large_row_ready certifiedStock058_51Row certifiedStock058_51OK certifiedStock058_51RowPrime stockPrime344398757051 (by decide) (by decide)) (by decide) (by simp [stockPrime344398757051]) (by decide +kernel) (by decide)
def certifiedStock058_52Row : StockRow := ⟨2076722693707,139,346120448951⟩
theorem certifiedStock058_52OK : certifiedStock058_52Row.ok=true := stock_row_tail certifiedStock058_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_52RowPrime : Nat.Prime 2076722693707 := stock_prime_from_reserve certifiedStock058_52Row certifiedStock058_52OK stockPrime346120448951 (by decide) (by decide)
def certifiedStock058_52 : PreparedStockRow := preparedRow certifiedStock058_52Row [346120448951] [346120448951,2076722693707] certifiedStock058_52OK certifiedStock058_52RowPrime (prepared_large_row_ready certifiedStock058_52Row certifiedStock058_52OK certifiedStock058_52RowPrime stockPrime346120448951 (by decide) (by decide)) (by decide) (by simp [stockPrime346120448951]) (by decide +kernel) (by decide)
def certifiedStock058_53Row : StockRow := ⟨2087104489819,139,347850748303⟩
theorem certifiedStock058_53OK : certifiedStock058_53Row.ok=true := stock_row_tail certifiedStock058_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_53RowPrime : Nat.Prime 2087104489819 := stock_prime_from_reserve certifiedStock058_53Row certifiedStock058_53OK stockPrime347850748303 (by decide) (by decide)
def certifiedStock058_53 : PreparedStockRow := preparedRow certifiedStock058_53Row [347850748303] [347850748303,2087104489819] certifiedStock058_53OK certifiedStock058_53RowPrime (prepared_large_row_ready certifiedStock058_53Row certifiedStock058_53OK certifiedStock058_53RowPrime stockPrime347850748303 (by decide) (by decide)) (by decide) (by simp [stockPrime347850748303]) (by decide +kernel) (by decide)
def certifiedStock058_54Row : StockRow := ⟨2097538184563,139,349589697427⟩
theorem certifiedStock058_54OK : certifiedStock058_54Row.ok=true := stock_row_tail certifiedStock058_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_54RowPrime : Nat.Prime 2097538184563 := stock_prime_from_reserve certifiedStock058_54Row certifiedStock058_54OK stockPrime349589697427 (by decide) (by decide)
def certifiedStock058_54 : PreparedStockRow := preparedRow certifiedStock058_54Row [349589697427] [349589697427,2097538184563] certifiedStock058_54OK certifiedStock058_54RowPrime (prepared_large_row_ready certifiedStock058_54Row certifiedStock058_54OK certifiedStock058_54RowPrime stockPrime349589697427 (by decide) (by decide)) (by decide) (by simp [stockPrime349589697427]) (by decide +kernel) (by decide)
def certifiedStock058_55Row : StockRow := ⟨2108024030083,139,351337338347⟩
theorem certifiedStock058_55OK : certifiedStock058_55Row.ok=true := stock_row_tail certifiedStock058_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_55RowPrime : Nat.Prime 2108024030083 := stock_prime_from_reserve certifiedStock058_55Row certifiedStock058_55OK stockPrime351337338347 (by decide) (by decide)
def certifiedStock058_55 : PreparedStockRow := preparedRow certifiedStock058_55Row [351337338347] [351337338347,2108024030083] certifiedStock058_55OK certifiedStock058_55RowPrime (prepared_large_row_ready certifiedStock058_55Row certifiedStock058_55OK certifiedStock058_55RowPrime stockPrime351337338347 (by decide) (by decide)) (by decide) (by simp [stockPrime351337338347]) (by decide +kernel) (by decide)
def certifiedStock058_56Row : StockRow := ⟨2118562308763,139,353093718127⟩
theorem certifiedStock058_56OK : certifiedStock058_56Row.ok=true := stock_row_tail certifiedStock058_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_56RowPrime : Nat.Prime 2118562308763 := stock_prime_from_reserve certifiedStock058_56Row certifiedStock058_56OK stockPrime353093718127 (by decide) (by decide)
def certifiedStock058_56 : PreparedStockRow := preparedRow certifiedStock058_56Row [353093718127] [353093718127,2118562308763] certifiedStock058_56OK certifiedStock058_56RowPrime (prepared_large_row_ready certifiedStock058_56Row certifiedStock058_56OK certifiedStock058_56RowPrime stockPrime353093718127 (by decide) (by decide)) (by decide) (by simp [stockPrime353093718127]) (by decide +kernel) (by decide)
def certifiedStock058_57Row : StockRow := ⟨2129153258227,139,354858876371⟩
theorem certifiedStock058_57OK : certifiedStock058_57Row.ok=true := stock_row_tail certifiedStock058_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_57RowPrime : Nat.Prime 2129153258227 := stock_prime_from_reserve certifiedStock058_57Row certifiedStock058_57OK stockPrime354858876371 (by decide) (by decide)
def certifiedStock058_57 : PreparedStockRow := preparedRow certifiedStock058_57Row [354858876371] [354858876371,2129153258227] certifiedStock058_57OK certifiedStock058_57RowPrime (prepared_large_row_ready certifiedStock058_57Row certifiedStock058_57OK certifiedStock058_57RowPrime stockPrime354858876371 (by decide) (by decide)) (by decide) (by simp [stockPrime354858876371]) (by decide +kernel) (by decide)
def certifiedStock058_58Row : StockRow := ⟨2139797161039,139,356632860173⟩
theorem certifiedStock058_58OK : certifiedStock058_58Row.ok=true := stock_row_tail certifiedStock058_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_58RowPrime : Nat.Prime 2139797161039 := stock_prime_from_reserve certifiedStock058_58Row certifiedStock058_58OK stockPrime356632860173 (by decide) (by decide)
def certifiedStock058_58 : PreparedStockRow := preparedRow certifiedStock058_58Row [356632860173] [356632860173,2139797161039] certifiedStock058_58OK certifiedStock058_58RowPrime (prepared_large_row_ready certifiedStock058_58Row certifiedStock058_58OK certifiedStock058_58RowPrime stockPrime356632860173 (by decide) (by decide)) (by decide) (by simp [stockPrime356632860173]) (by decide +kernel) (by decide)
def certifiedStock058_59Row : StockRow := ⟨2150494272727,139,358415712121⟩
theorem certifiedStock058_59OK : certifiedStock058_59Row.ok=true := stock_row_tail certifiedStock058_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_59RowPrime : Nat.Prime 2150494272727 := stock_prime_from_reserve certifiedStock058_59Row certifiedStock058_59OK stockPrime358415712121 (by decide) (by decide)
def certifiedStock058_59 : PreparedStockRow := preparedRow certifiedStock058_59Row [358415712121] [358415712121,2150494272727] certifiedStock058_59OK certifiedStock058_59RowPrime (prepared_large_row_ready certifiedStock058_59Row certifiedStock058_59OK certifiedStock058_59RowPrime stockPrime358415712121 (by decide) (by decide)) (by decide) (by simp [stockPrime358415712121]) (by decide +kernel) (by decide)
def certifiedStock058_60Row : StockRow := ⟨2161244860627,139,360207476771⟩
theorem certifiedStock058_60OK : certifiedStock058_60Row.ok=true := stock_row_tail certifiedStock058_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_60RowPrime : Nat.Prime 2161244860627 := stock_prime_from_reserve certifiedStock058_60Row certifiedStock058_60OK stockPrime360207476771 (by decide) (by decide)
def certifiedStock058_60 : PreparedStockRow := preparedRow certifiedStock058_60Row [360207476771] [360207476771,2161244860627] certifiedStock058_60OK certifiedStock058_60RowPrime (prepared_large_row_ready certifiedStock058_60Row certifiedStock058_60OK certifiedStock058_60RowPrime stockPrime360207476771 (by decide) (by decide)) (by decide) (by simp [stockPrime360207476771]) (by decide +kernel) (by decide)
def certifiedStock058_61Row : StockRow := ⟨2172049190287,139,362008198381⟩
theorem certifiedStock058_61OK : certifiedStock058_61Row.ok=true := stock_row_tail certifiedStock058_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_61RowPrime : Nat.Prime 2172049190287 := stock_prime_from_reserve certifiedStock058_61Row certifiedStock058_61OK stockPrime362008198381 (by decide) (by decide)
def certifiedStock058_61 : PreparedStockRow := preparedRow certifiedStock058_61Row [362008198381] [362008198381,2172049190287] certifiedStock058_61OK certifiedStock058_61RowPrime (prepared_large_row_ready certifiedStock058_61Row certifiedStock058_61OK certifiedStock058_61RowPrime stockPrime362008198381 (by decide) (by decide)) (by decide) (by simp [stockPrime362008198381]) (by decide +kernel) (by decide)
def certifiedStock058_62Row : StockRow := ⟨2182907526739,139,363817921123⟩
theorem certifiedStock058_62OK : certifiedStock058_62Row.ok=true := stock_row_tail certifiedStock058_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_62RowPrime : Nat.Prime 2182907526739 := stock_prime_from_reserve certifiedStock058_62Row certifiedStock058_62OK stockPrime363817921123 (by decide) (by decide)
def certifiedStock058_62 : PreparedStockRow := preparedRow certifiedStock058_62Row [363817921123] [363817921123,2182907526739] certifiedStock058_62OK certifiedStock058_62RowPrime (prepared_large_row_ready certifiedStock058_62Row certifiedStock058_62OK certifiedStock058_62RowPrime stockPrime363817921123 (by decide) (by decide)) (by decide) (by simp [stockPrime363817921123]) (by decide +kernel) (by decide)
def certifiedStock058_63Row : StockRow := ⟨2193820149967,139,365636691661⟩
theorem certifiedStock058_63OK : certifiedStock058_63Row.ok=true := stock_row_tail certifiedStock058_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_63RowPrime : Nat.Prime 2193820149967 := stock_prime_from_reserve certifiedStock058_63Row certifiedStock058_63OK stockPrime365636691661 (by decide) (by decide)
def certifiedStock058_63 : PreparedStockRow := preparedRow certifiedStock058_63Row [365636691661] [365636691661,2193820149967] certifiedStock058_63OK certifiedStock058_63RowPrime (prepared_large_row_ready certifiedStock058_63Row certifiedStock058_63OK certifiedStock058_63RowPrime stockPrime365636691661 (by decide) (by decide)) (by decide) (by simp [stockPrime365636691661]) (by decide +kernel) (by decide)
def certifiedStock058_64Row : StockRow := ⟨2204787327763,139,367464554627⟩
theorem certifiedStock058_64OK : certifiedStock058_64Row.ok=true := stock_row_tail certifiedStock058_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_64RowPrime : Nat.Prime 2204787327763 := stock_prime_from_reserve certifiedStock058_64Row certifiedStock058_64OK stockPrime367464554627 (by decide) (by decide)
def certifiedStock058_64 : PreparedStockRow := preparedRow certifiedStock058_64Row [367464554627] [367464554627,2204787327763] certifiedStock058_64OK certifiedStock058_64RowPrime (prepared_large_row_ready certifiedStock058_64Row certifiedStock058_64OK certifiedStock058_64RowPrime stockPrime367464554627 (by decide) (by decide)) (by decide) (by simp [stockPrime367464554627]) (by decide +kernel) (by decide)
def certifiedStock058_65Row : StockRow := ⟨2215809319687,139,369301553281⟩
theorem certifiedStock058_65OK : certifiedStock058_65Row.ok=true := stock_row_tail certifiedStock058_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_65RowPrime : Nat.Prime 2215809319687 := stock_prime_from_reserve certifiedStock058_65Row certifiedStock058_65OK stockPrime369301553281 (by decide) (by decide)
def certifiedStock058_65 : PreparedStockRow := preparedRow certifiedStock058_65Row [369301553281] [369301553281,2215809319687] certifiedStock058_65OK certifiedStock058_65RowPrime (prepared_large_row_ready certifiedStock058_65Row certifiedStock058_65OK certifiedStock058_65RowPrime stockPrime369301553281 (by decide) (by decide)) (by decide) (by simp [stockPrime369301553281]) (by decide +kernel) (by decide)
def certifiedStock058_66Row : StockRow := ⟨2226886429819,139,371147738303⟩
theorem certifiedStock058_66OK : certifiedStock058_66Row.ok=true := stock_row_tail certifiedStock058_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_66RowPrime : Nat.Prime 2226886429819 := stock_prime_from_reserve certifiedStock058_66Row certifiedStock058_66OK stockPrime371147738303 (by decide) (by decide)
def certifiedStock058_66 : PreparedStockRow := preparedRow certifiedStock058_66Row [371147738303] [371147738303,2226886429819] certifiedStock058_66OK certifiedStock058_66RowPrime (prepared_large_row_ready certifiedStock058_66Row certifiedStock058_66OK certifiedStock058_66RowPrime stockPrime371147738303 (by decide) (by decide)) (by decide) (by simp [stockPrime371147738303]) (by decide +kernel) (by decide)
def certifiedStock058_67Row : StockRow := ⟨2238018908947,139,373003151491⟩
theorem certifiedStock058_67OK : certifiedStock058_67Row.ok=true := stock_row_tail certifiedStock058_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_67RowPrime : Nat.Prime 2238018908947 := stock_prime_from_reserve certifiedStock058_67Row certifiedStock058_67OK stockPrime373003151491 (by decide) (by decide)
def certifiedStock058_67 : PreparedStockRow := preparedRow certifiedStock058_67Row [373003151491] [373003151491,2238018908947] certifiedStock058_67OK certifiedStock058_67RowPrime (prepared_large_row_ready certifiedStock058_67Row certifiedStock058_67OK certifiedStock058_67RowPrime stockPrime373003151491 (by decide) (by decide)) (by decide) (by simp [stockPrime373003151491]) (by decide +kernel) (by decide)
def certifiedStock058_68Row : StockRow := ⟨2249207043619,139,374867840603⟩
theorem certifiedStock058_68OK : certifiedStock058_68Row.ok=true := stock_row_tail certifiedStock058_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_68RowPrime : Nat.Prime 2249207043619 := stock_prime_from_reserve certifiedStock058_68Row certifiedStock058_68OK stockPrime374867840603 (by decide) (by decide)
def certifiedStock058_68 : PreparedStockRow := preparedRow certifiedStock058_68Row [374867840603] [374867840603,2249207043619] certifiedStock058_68OK certifiedStock058_68RowPrime (prepared_large_row_ready certifiedStock058_68Row certifiedStock058_68OK certifiedStock058_68RowPrime stockPrime374867840603 (by decide) (by decide)) (by decide) (by simp [stockPrime374867840603]) (by decide +kernel) (by decide)
def certifiedStock058_69Row : StockRow := ⟨2260451103907,139,376741850651⟩
theorem certifiedStock058_69OK : certifiedStock058_69Row.ok=true := stock_row_tail certifiedStock058_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_69RowPrime : Nat.Prime 2260451103907 := stock_prime_from_reserve certifiedStock058_69Row certifiedStock058_69OK stockPrime376741850651 (by decide) (by decide)
def certifiedStock058_69 : PreparedStockRow := preparedRow certifiedStock058_69Row [376741850651] [376741850651,2260451103907] certifiedStock058_69OK certifiedStock058_69RowPrime (prepared_large_row_ready certifiedStock058_69Row certifiedStock058_69OK certifiedStock058_69RowPrime stockPrime376741850651 (by decide) (by decide)) (by decide) (by simp [stockPrime376741850651]) (by decide +kernel) (by decide)
def certifiedStock058_70Row : StockRow := ⟨2271751377979,139,378625229663⟩
theorem certifiedStock058_70OK : certifiedStock058_70Row.ok=true := stock_row_tail certifiedStock058_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_70RowPrime : Nat.Prime 2271751377979 := stock_prime_from_reserve certifiedStock058_70Row certifiedStock058_70OK stockPrime378625229663 (by decide) (by decide)
def certifiedStock058_70 : PreparedStockRow := preparedRow certifiedStock058_70Row [378625229663] [378625229663,2271751377979] certifiedStock058_70OK certifiedStock058_70RowPrime (prepared_large_row_ready certifiedStock058_70Row certifiedStock058_70OK certifiedStock058_70RowPrime stockPrime378625229663 (by decide) (by decide)) (by decide) (by simp [stockPrime378625229663]) (by decide +kernel) (by decide)
def certifiedStock058_71Row : StockRow := ⟨2283108128647,139,380518021441⟩
theorem certifiedStock058_71OK : certifiedStock058_71Row.ok=true := stock_row_tail certifiedStock058_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_71RowPrime : Nat.Prime 2283108128647 := stock_prime_from_reserve certifiedStock058_71Row certifiedStock058_71OK stockPrime380518021441 (by decide) (by decide)
def certifiedStock058_71 : PreparedStockRow := preparedRow certifiedStock058_71Row [380518021441] [380518021441,2283108128647] certifiedStock058_71OK certifiedStock058_71RowPrime (prepared_large_row_ready certifiedStock058_71Row certifiedStock058_71OK certifiedStock058_71RowPrime stockPrime380518021441 (by decide) (by decide)) (by decide) (by simp [stockPrime380518021441]) (by decide +kernel) (by decide)
def certifiedStock058_72Row : StockRow := ⟨2294521667863,139,382420277977⟩
theorem certifiedStock058_72OK : certifiedStock058_72Row.ok=true := stock_row_tail certifiedStock058_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_72RowPrime : Nat.Prime 2294521667863 := stock_prime_from_reserve certifiedStock058_72Row certifiedStock058_72OK stockPrime382420277977 (by decide) (by decide)
def certifiedStock058_72 : PreparedStockRow := preparedRow certifiedStock058_72Row [382420277977] [382420277977,2294521667863] certifiedStock058_72OK certifiedStock058_72RowPrime (prepared_large_row_ready certifiedStock058_72Row certifiedStock058_72OK certifiedStock058_72RowPrime stockPrime382420277977 (by decide) (by decide)) (by decide) (by simp [stockPrime382420277977]) (by decide +kernel) (by decide)
def certifiedStock058_73Row : StockRow := ⟨2305992273379,139,384332045563⟩
theorem certifiedStock058_73OK : certifiedStock058_73Row.ok=true := stock_row_tail certifiedStock058_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_73RowPrime : Nat.Prime 2305992273379 := stock_prime_from_reserve certifiedStock058_73Row certifiedStock058_73OK stockPrime384332045563 (by decide) (by decide)
def certifiedStock058_73 : PreparedStockRow := preparedRow certifiedStock058_73Row [384332045563] [384332045563,2305992273379] certifiedStock058_73OK certifiedStock058_73RowPrime (prepared_large_row_ready certifiedStock058_73Row certifiedStock058_73OK certifiedStock058_73RowPrime stockPrime384332045563 (by decide) (by decide)) (by decide) (by simp [stockPrime384332045563]) (by decide +kernel) (by decide)
def certifiedStock058_74Row : StockRow := ⟨2317520210107,139,386253368351⟩
theorem certifiedStock058_74OK : certifiedStock058_74Row.ok=true := stock_row_tail certifiedStock058_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_74RowPrime : Nat.Prime 2317520210107 := stock_prime_from_reserve certifiedStock058_74Row certifiedStock058_74OK stockPrime386253368351 (by decide) (by decide)
def certifiedStock058_74 : PreparedStockRow := preparedRow certifiedStock058_74Row [386253368351] [386253368351,2317520210107] certifiedStock058_74OK certifiedStock058_74RowPrime (prepared_large_row_ready certifiedStock058_74Row certifiedStock058_74OK certifiedStock058_74RowPrime stockPrime386253368351 (by decide) (by decide)) (by decide) (by simp [stockPrime386253368351]) (by decide +kernel) (by decide)
def certifiedStock058_75Row : StockRow := ⟨2329105782643,139,388184297107⟩
theorem certifiedStock058_75OK : certifiedStock058_75Row.ok=true := stock_row_tail certifiedStock058_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_75RowPrime : Nat.Prime 2329105782643 := stock_prime_from_reserve certifiedStock058_75Row certifiedStock058_75OK stockPrime388184297107 (by decide) (by decide)
def certifiedStock058_75 : PreparedStockRow := preparedRow certifiedStock058_75Row [388184297107] [388184297107,2329105782643] certifiedStock058_75OK certifiedStock058_75RowPrime (prepared_large_row_ready certifiedStock058_75Row certifiedStock058_75OK certifiedStock058_75RowPrime stockPrime388184297107 (by decide) (by decide)) (by decide) (by simp [stockPrime388184297107]) (by decide +kernel) (by decide)
def certifiedStock058_76Row : StockRow := ⟨2340749269267,139,390124878211⟩
theorem certifiedStock058_76OK : certifiedStock058_76Row.ok=true := stock_row_tail certifiedStock058_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_76RowPrime : Nat.Prime 2340749269267 := stock_prime_from_reserve certifiedStock058_76Row certifiedStock058_76OK stockPrime390124878211 (by decide) (by decide)
def certifiedStock058_76 : PreparedStockRow := preparedRow certifiedStock058_76Row [390124878211] [390124878211,2340749269267] certifiedStock058_76OK certifiedStock058_76RowPrime (prepared_large_row_ready certifiedStock058_76Row certifiedStock058_76OK certifiedStock058_76RowPrime stockPrime390124878211 (by decide) (by decide)) (by decide) (by simp [stockPrime390124878211]) (by decide +kernel) (by decide)
def certifiedStock058_77Row : StockRow := ⟨2352450963139,139,392075160523⟩
theorem certifiedStock058_77OK : certifiedStock058_77Row.ok=true := stock_row_tail certifiedStock058_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_77RowPrime : Nat.Prime 2352450963139 := stock_prime_from_reserve certifiedStock058_77Row certifiedStock058_77OK stockPrime392075160523 (by decide) (by decide)
def certifiedStock058_77 : PreparedStockRow := preparedRow certifiedStock058_77Row [392075160523] [392075160523,2352450963139] certifiedStock058_77OK certifiedStock058_77RowPrime (prepared_large_row_ready certifiedStock058_77Row certifiedStock058_77OK certifiedStock058_77RowPrime stockPrime392075160523 (by decide) (by decide)) (by decide) (by simp [stockPrime392075160523]) (by decide +kernel) (by decide)
def certifiedStock058_78Row : StockRow := ⟨2364211158763,139,394035193127⟩
theorem certifiedStock058_78OK : certifiedStock058_78Row.ok=true := stock_row_tail certifiedStock058_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_78RowPrime : Nat.Prime 2364211158763 := stock_prime_from_reserve certifiedStock058_78Row certifiedStock058_78OK stockPrime394035193127 (by decide) (by decide)
def certifiedStock058_78 : PreparedStockRow := preparedRow certifiedStock058_78Row [394035193127] [394035193127,2364211158763] certifiedStock058_78OK certifiedStock058_78RowPrime (prepared_large_row_ready certifiedStock058_78Row certifiedStock058_78OK certifiedStock058_78RowPrime stockPrime394035193127 (by decide) (by decide)) (by decide) (by simp [stockPrime394035193127]) (by decide +kernel) (by decide)
def certifiedStock058_79Row : StockRow := ⟨2376030140203,139,396005023367⟩
theorem certifiedStock058_79OK : certifiedStock058_79Row.ok=true := stock_row_tail certifiedStock058_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_79RowPrime : Nat.Prime 2376030140203 := stock_prime_from_reserve certifiedStock058_79Row certifiedStock058_79OK stockPrime396005023367 (by decide) (by decide)
def certifiedStock058_79 : PreparedStockRow := preparedRow certifiedStock058_79Row [396005023367] [396005023367,2376030140203] certifiedStock058_79OK certifiedStock058_79RowPrime (prepared_large_row_ready certifiedStock058_79Row certifiedStock058_79OK certifiedStock058_79RowPrime stockPrime396005023367 (by decide) (by decide)) (by decide) (by simp [stockPrime396005023367]) (by decide +kernel) (by decide)
def certifiedStock058_80Row : StockRow := ⟨2387908212919,139,397984702153⟩
theorem certifiedStock058_80OK : certifiedStock058_80Row.ok=true := stock_row_tail certifiedStock058_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_80RowPrime : Nat.Prime 2387908212919 := stock_prime_from_reserve certifiedStock058_80Row certifiedStock058_80OK stockPrime397984702153 (by decide) (by decide)
def certifiedStock058_80 : PreparedStockRow := preparedRow certifiedStock058_80Row [397984702153] [397984702153,2387908212919] certifiedStock058_80OK certifiedStock058_80RowPrime (prepared_large_row_ready certifiedStock058_80Row certifiedStock058_80OK certifiedStock058_80RowPrime stockPrime397984702153 (by decide) (by decide)) (by decide) (by simp [stockPrime397984702153]) (by decide +kernel) (by decide)
def certifiedStock058_81Row : StockRow := ⟨2399845663399,139,399974277233⟩
theorem certifiedStock058_81OK : certifiedStock058_81Row.ok=true := stock_row_tail certifiedStock058_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_81RowPrime : Nat.Prime 2399845663399 := stock_prime_from_reserve certifiedStock058_81Row certifiedStock058_81OK stockPrime399974277233 (by decide) (by decide)
def certifiedStock058_81 : PreparedStockRow := preparedRow certifiedStock058_81Row [399974277233] [399974277233,2399845663399] certifiedStock058_81OK certifiedStock058_81RowPrime (prepared_large_row_ready certifiedStock058_81Row certifiedStock058_81OK certifiedStock058_81RowPrime stockPrime399974277233 (by decide) (by decide)) (by decide) (by simp [stockPrime399974277233]) (by decide +kernel) (by decide)
def certifiedStock058_82Row : StockRow := ⟨2411842787203,139,401973797867⟩
theorem certifiedStock058_82OK : certifiedStock058_82Row.ok=true := stock_row_tail certifiedStock058_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_82RowPrime : Nat.Prime 2411842787203 := stock_prime_from_reserve certifiedStock058_82Row certifiedStock058_82OK stockPrime401973797867 (by decide) (by decide)
def certifiedStock058_82 : PreparedStockRow := preparedRow certifiedStock058_82Row [401973797867] [401973797867,2411842787203] certifiedStock058_82OK certifiedStock058_82RowPrime (prepared_large_row_ready certifiedStock058_82Row certifiedStock058_82OK certifiedStock058_82RowPrime stockPrime401973797867 (by decide) (by decide)) (by decide) (by simp [stockPrime401973797867]) (by decide +kernel) (by decide)
def certifiedStock058_83Row : StockRow := ⟨2423899889743,139,403983314957⟩
theorem certifiedStock058_83OK : certifiedStock058_83Row.ok=true := stock_row_tail certifiedStock058_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_83RowPrime : Nat.Prime 2423899889743 := stock_prime_from_reserve certifiedStock058_83Row certifiedStock058_83OK stockPrime403983314957 (by decide) (by decide)
def certifiedStock058_83 : PreparedStockRow := preparedRow certifiedStock058_83Row [403983314957] [403983314957,2423899889743] certifiedStock058_83OK certifiedStock058_83RowPrime (prepared_large_row_ready certifiedStock058_83Row certifiedStock058_83OK certifiedStock058_83RowPrime stockPrime403983314957 (by decide) (by decide)) (by decide) (by simp [stockPrime403983314957]) (by decide +kernel) (by decide)
def certifiedStock058_84Row : StockRow := ⟨2436017259967,139,406002876661⟩
theorem certifiedStock058_84OK : certifiedStock058_84Row.ok=true := stock_row_tail certifiedStock058_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_84RowPrime : Nat.Prime 2436017259967 := stock_prime_from_reserve certifiedStock058_84Row certifiedStock058_84OK stockPrime406002876661 (by decide) (by decide)
def certifiedStock058_84 : PreparedStockRow := preparedRow certifiedStock058_84Row [406002876661] [406002876661,2436017259967] certifiedStock058_84OK certifiedStock058_84RowPrime (prepared_large_row_ready certifiedStock058_84Row certifiedStock058_84OK certifiedStock058_84RowPrime stockPrime406002876661 (by decide) (by decide)) (by decide) (by simp [stockPrime406002876661]) (by decide +kernel) (by decide)
def certifiedStock058_85Row : StockRow := ⟨2448195214903,139,408032535817⟩
theorem certifiedStock058_85OK : certifiedStock058_85Row.ok=true := stock_row_tail certifiedStock058_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_85RowPrime : Nat.Prime 2448195214903 := stock_prime_from_reserve certifiedStock058_85Row certifiedStock058_85OK stockPrime408032535817 (by decide) (by decide)
def certifiedStock058_85 : PreparedStockRow := preparedRow certifiedStock058_85Row [408032535817] [408032535817,2448195214903] certifiedStock058_85OK certifiedStock058_85RowPrime (prepared_large_row_ready certifiedStock058_85Row certifiedStock058_85OK certifiedStock058_85RowPrime stockPrime408032535817 (by decide) (by decide)) (by decide) (by simp [stockPrime408032535817]) (by decide +kernel) (by decide)
def certifiedStock058_86Row : StockRow := ⟨2006801876623,140,334466979437⟩
theorem certifiedStock058_86OK : certifiedStock058_86Row.ok=true := stock_row_tail certifiedStock058_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_86RowPrime : Nat.Prime 2006801876623 := stock_prime_from_reserve certifiedStock058_86Row certifiedStock058_86OK stockPrime334466979437 (by decide) (by decide)
def certifiedStock058_86 : PreparedStockRow := preparedRow certifiedStock058_86Row [334466979437] [334466979437,2006801876623] certifiedStock058_86OK certifiedStock058_86RowPrime (prepared_large_row_ready certifiedStock058_86Row certifiedStock058_86OK certifiedStock058_86RowPrime stockPrime334466979437 (by decide) (by decide)) (by decide) (by simp [stockPrime334466979437]) (by decide +kernel) (by decide)
def certifiedStock058_87Row : StockRow := ⟨2016762299779,140,336127049963⟩
theorem certifiedStock058_87OK : certifiedStock058_87Row.ok=true := stock_row_tail certifiedStock058_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_87RowPrime : Nat.Prime 2016762299779 := stock_prime_from_reserve certifiedStock058_87Row certifiedStock058_87OK stockPrime336127049963 (by decide) (by decide)
def certifiedStock058_87 : PreparedStockRow := preparedRow certifiedStock058_87Row [336127049963] [336127049963,2016762299779] certifiedStock058_87OK certifiedStock058_87RowPrime (prepared_large_row_ready certifiedStock058_87Row certifiedStock058_87OK certifiedStock058_87RowPrime stockPrime336127049963 (by decide) (by decide)) (by decide) (by simp [stockPrime336127049963]) (by decide +kernel) (by decide)
def certifiedStock058_88Row : StockRow := ⟨2026772151619,140,337795358603⟩
theorem certifiedStock058_88OK : certifiedStock058_88Row.ok=true := stock_row_tail certifiedStock058_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_88RowPrime : Nat.Prime 2026772151619 := stock_prime_from_reserve certifiedStock058_88Row certifiedStock058_88OK stockPrime337795358603 (by decide) (by decide)
def certifiedStock058_88 : PreparedStockRow := preparedRow certifiedStock058_88Row [337795358603] [337795358603,2026772151619] certifiedStock058_88OK certifiedStock058_88RowPrime (prepared_large_row_ready certifiedStock058_88Row certifiedStock058_88OK certifiedStock058_88RowPrime stockPrime337795358603 (by decide) (by decide)) (by decide) (by simp [stockPrime337795358603]) (by decide +kernel) (by decide)
def certifiedStock058_89Row : StockRow := ⟨2036831683687,140,339471947281⟩
theorem certifiedStock058_89OK : certifiedStock058_89Row.ok=true := stock_row_tail certifiedStock058_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_89RowPrime : Nat.Prime 2036831683687 := stock_prime_from_reserve certifiedStock058_89Row certifiedStock058_89OK stockPrime339471947281 (by decide) (by decide)
def certifiedStock058_89 : PreparedStockRow := preparedRow certifiedStock058_89Row [339471947281] [339471947281,2036831683687] certifiedStock058_89OK certifiedStock058_89RowPrime (prepared_large_row_ready certifiedStock058_89Row certifiedStock058_89OK certifiedStock058_89RowPrime stockPrime339471947281 (by decide) (by decide)) (by decide) (by simp [stockPrime339471947281]) (by decide +kernel) (by decide)
def certifiedStock058_90Row : StockRow := ⟨2046941147803,140,341156857967⟩
theorem certifiedStock058_90OK : certifiedStock058_90Row.ok=true := stock_row_tail certifiedStock058_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_90RowPrime : Nat.Prime 2046941147803 := stock_prime_from_reserve certifiedStock058_90Row certifiedStock058_90OK stockPrime341156857967 (by decide) (by decide)
def certifiedStock058_90 : PreparedStockRow := preparedRow certifiedStock058_90Row [341156857967] [341156857967,2046941147803] certifiedStock058_90OK certifiedStock058_90RowPrime (prepared_large_row_ready certifiedStock058_90Row certifiedStock058_90OK certifiedStock058_90RowPrime stockPrime341156857967 (by decide) (by decide)) (by decide) (by simp [stockPrime341156857967]) (by decide +kernel) (by decide)
def certifiedStock058_91Row : StockRow := ⟨2057100785863,140,342850130977⟩
theorem certifiedStock058_91OK : certifiedStock058_91Row.ok=true := stock_row_tail certifiedStock058_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_91RowPrime : Nat.Prime 2057100785863 := stock_prime_from_reserve certifiedStock058_91Row certifiedStock058_91OK stockPrime342850130977 (by decide) (by decide)
def certifiedStock058_91 : PreparedStockRow := preparedRow certifiedStock058_91Row [342850130977] [342850130977,2057100785863] certifiedStock058_91OK certifiedStock058_91RowPrime (prepared_large_row_ready certifiedStock058_91Row certifiedStock058_91OK certifiedStock058_91RowPrime stockPrime342850130977 (by decide) (by decide)) (by decide) (by simp [stockPrime342850130977]) (by decide +kernel) (by decide)
def certifiedStock058_92Row : StockRow := ⟨2067310847443,140,344551807907⟩
theorem certifiedStock058_92OK : certifiedStock058_92Row.ok=true := stock_row_tail certifiedStock058_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_92RowPrime : Nat.Prime 2067310847443 := stock_prime_from_reserve certifiedStock058_92Row certifiedStock058_92OK stockPrime344551807907 (by decide) (by decide)
def certifiedStock058_92 : PreparedStockRow := preparedRow certifiedStock058_92Row [344551807907] [344551807907,2067310847443] certifiedStock058_92OK certifiedStock058_92RowPrime (prepared_large_row_ready certifiedStock058_92Row certifiedStock058_92OK certifiedStock058_92RowPrime stockPrime344551807907 (by decide) (by decide)) (by decide) (by simp [stockPrime344551807907]) (by decide +kernel) (by decide)
def certifiedStock058_93Row : StockRow := ⟨2077571574679,140,346261929113⟩
theorem certifiedStock058_93OK : certifiedStock058_93Row.ok=true := stock_row_tail certifiedStock058_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_93RowPrime : Nat.Prime 2077571574679 := stock_prime_from_reserve certifiedStock058_93Row certifiedStock058_93OK stockPrime346261929113 (by decide) (by decide)
def certifiedStock058_93 : PreparedStockRow := preparedRow certifiedStock058_93Row [346261929113] [346261929113,2077571574679] certifiedStock058_93OK certifiedStock058_93RowPrime (prepared_large_row_ready certifiedStock058_93Row certifiedStock058_93OK certifiedStock058_93RowPrime stockPrime346261929113 (by decide) (by decide)) (by decide) (by simp [stockPrime346261929113]) (by decide +kernel) (by decide)
def certifiedStock058_94Row : StockRow := ⟨2087883251107,140,347980541851⟩
theorem certifiedStock058_94OK : certifiedStock058_94Row.ok=true := stock_row_tail certifiedStock058_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_94RowPrime : Nat.Prime 2087883251107 := stock_prime_from_reserve certifiedStock058_94Row certifiedStock058_94OK stockPrime347980541851 (by decide) (by decide)
def certifiedStock058_94 : PreparedStockRow := preparedRow certifiedStock058_94Row [347980541851] [347980541851,2087883251107] certifiedStock058_94OK certifiedStock058_94RowPrime (prepared_large_row_ready certifiedStock058_94Row certifiedStock058_94OK certifiedStock058_94RowPrime stockPrime347980541851 (by decide) (by decide)) (by decide) (by simp [stockPrime347980541851]) (by decide +kernel) (by decide)
def certifiedStock058_95Row : StockRow := ⟨2098246087339,140,349707681223⟩
theorem certifiedStock058_95OK : certifiedStock058_95Row.ok=true := stock_row_tail certifiedStock058_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_95RowPrime : Nat.Prime 2098246087339 := stock_prime_from_reserve certifiedStock058_95Row certifiedStock058_95OK stockPrime349707681223 (by decide) (by decide)
def certifiedStock058_95 : PreparedStockRow := preparedRow certifiedStock058_95Row [349707681223] [349707681223,2098246087339] certifiedStock058_95OK certifiedStock058_95RowPrime (prepared_large_row_ready certifiedStock058_95Row certifiedStock058_95OK certifiedStock058_95RowPrime stockPrime349707681223 (by decide) (by decide)) (by decide) (by simp [stockPrime349707681223]) (by decide +kernel) (by decide)
def certifiedStock058_96Row : StockRow := ⟨2108660374699,140,351443395783⟩
theorem certifiedStock058_96OK : certifiedStock058_96Row.ok=true := stock_row_tail certifiedStock058_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_96RowPrime : Nat.Prime 2108660374699 := stock_prime_from_reserve certifiedStock058_96Row certifiedStock058_96OK stockPrime351443395783 (by decide) (by decide)
def certifiedStock058_96 : PreparedStockRow := preparedRow certifiedStock058_96Row [351443395783] [351443395783,2108660374699] certifiedStock058_96OK certifiedStock058_96RowPrime (prepared_large_row_ready certifiedStock058_96Row certifiedStock058_96OK certifiedStock058_96RowPrime stockPrime351443395783 (by decide) (by decide)) (by decide) (by simp [stockPrime351443395783]) (by decide +kernel) (by decide)
def certifiedStock058_97Row : StockRow := ⟨2119126346707,140,353187724451⟩
theorem certifiedStock058_97OK : certifiedStock058_97Row.ok=true := stock_row_tail certifiedStock058_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_97RowPrime : Nat.Prime 2119126346707 := stock_prime_from_reserve certifiedStock058_97Row certifiedStock058_97OK stockPrime353187724451 (by decide) (by decide)
def certifiedStock058_97 : PreparedStockRow := preparedRow certifiedStock058_97Row [353187724451] [353187724451,2119126346707] certifiedStock058_97OK certifiedStock058_97RowPrime (prepared_large_row_ready certifiedStock058_97Row certifiedStock058_97OK certifiedStock058_97RowPrime stockPrime353187724451 (by decide) (by decide)) (by decide) (by simp [stockPrime353187724451]) (by decide +kernel) (by decide)
def certifiedStock058_98Row : StockRow := ⟨2129644263823,140,354940710637⟩
theorem certifiedStock058_98OK : certifiedStock058_98Row.ok=true := stock_row_tail certifiedStock058_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_98RowPrime : Nat.Prime 2129644263823 := stock_prime_from_reserve certifiedStock058_98Row certifiedStock058_98OK stockPrime354940710637 (by decide) (by decide)
def certifiedStock058_98 : PreparedStockRow := preparedRow certifiedStock058_98Row [354940710637] [354940710637,2129644263823] certifiedStock058_98OK certifiedStock058_98RowPrime (prepared_large_row_ready certifiedStock058_98Row certifiedStock058_98OK certifiedStock058_98RowPrime stockPrime354940710637 (by decide) (by decide)) (by decide) (by simp [stockPrime354940710637]) (by decide +kernel) (by decide)
def certifiedStock058_99Row : StockRow := ⟨2140214379223,140,356702396537⟩
theorem certifiedStock058_99OK : certifiedStock058_99Row.ok=true := stock_row_tail certifiedStock058_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock058_99RowPrime : Nat.Prime 2140214379223 := stock_prime_from_reserve certifiedStock058_99Row certifiedStock058_99OK stockPrime356702396537 (by decide) (by decide)
def certifiedStock058_99 : PreparedStockRow := preparedRow certifiedStock058_99Row [356702396537] [356702396537,2140214379223] certifiedStock058_99OK certifiedStock058_99RowPrime (prepared_large_row_ready certifiedStock058_99Row certifiedStock058_99OK certifiedStock058_99RowPrime stockPrime356702396537 (by decide) (by decide)) (by decide) (by simp [stockPrime356702396537]) (by decide +kernel) (by decide)
def certifiedStockBlock058 : List PreparedStockRow := [certifiedStock058_0,certifiedStock058_1,certifiedStock058_2,certifiedStock058_3,certifiedStock058_4,certifiedStock058_5,certifiedStock058_6,certifiedStock058_7,certifiedStock058_8,certifiedStock058_9,certifiedStock058_10,certifiedStock058_11,certifiedStock058_12,certifiedStock058_13,certifiedStock058_14,certifiedStock058_15,certifiedStock058_16,certifiedStock058_17,certifiedStock058_18,certifiedStock058_19,certifiedStock058_20,certifiedStock058_21,certifiedStock058_22,certifiedStock058_23,certifiedStock058_24,certifiedStock058_25,certifiedStock058_26,certifiedStock058_27,certifiedStock058_28,certifiedStock058_29,certifiedStock058_30,certifiedStock058_31,certifiedStock058_32,certifiedStock058_33,certifiedStock058_34,certifiedStock058_35,certifiedStock058_36,certifiedStock058_37,certifiedStock058_38,certifiedStock058_39,certifiedStock058_40,certifiedStock058_41,certifiedStock058_42,certifiedStock058_43,certifiedStock058_44,certifiedStock058_45,certifiedStock058_46,certifiedStock058_47,certifiedStock058_48,certifiedStock058_49,certifiedStock058_50,certifiedStock058_51,certifiedStock058_52,certifiedStock058_53,certifiedStock058_54,certifiedStock058_55,certifiedStock058_56,certifiedStock058_57,certifiedStock058_58,certifiedStock058_59,certifiedStock058_60,certifiedStock058_61,certifiedStock058_62,certifiedStock058_63,certifiedStock058_64,certifiedStock058_65,certifiedStock058_66,certifiedStock058_67,certifiedStock058_68,certifiedStock058_69,certifiedStock058_70,certifiedStock058_71,certifiedStock058_72,certifiedStock058_73,certifiedStock058_74,certifiedStock058_75,certifiedStock058_76,certifiedStock058_77,certifiedStock058_78,certifiedStock058_79,certifiedStock058_80,certifiedStock058_81,certifiedStock058_82,certifiedStock058_83,certifiedStock058_84,certifiedStock058_85,certifiedStock058_86,certifiedStock058_87,certifiedStock058_88,certifiedStock058_89,certifiedStock058_90,certifiedStock058_91,certifiedStock058_92,certifiedStock058_93,certifiedStock058_94,certifiedStock058_95,certifiedStock058_96,certifiedStock058_97,certifiedStock058_98,certifiedStock058_99]
end CantorGridReduction
