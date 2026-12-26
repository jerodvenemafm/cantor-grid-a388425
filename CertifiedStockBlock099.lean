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
import PrattTraceBlock119
import PrattTraceBlock120
import PrattTraceBlock121
import PrattTraceBlock122
import PrattTraceBlock123
import PrattTraceBlock124
import PrattTraceBlock125
import PrattTraceBlock126
import PrattTraceBlock127
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock099_0Row : StockRow := ⟨2059686042367,238,343281007061⟩
theorem certifiedStock099_0OK : certifiedStock099_0Row.ok=true := stock_row_tail certifiedStock099_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_0RowPrime : Nat.Prime 2059686042367 := stock_prime_from_reserve certifiedStock099_0Row certifiedStock099_0OK stockPrime343281007061 (by decide) (by decide)
def certifiedStock099_0 : PreparedStockRow := preparedRow certifiedStock099_0Row [343281007061] [343281007061,2059686042367] certifiedStock099_0OK certifiedStock099_0RowPrime (prepared_large_row_ready certifiedStock099_0Row certifiedStock099_0OK certifiedStock099_0RowPrime stockPrime343281007061 (by decide) (by decide)) (by decide) (by simp [stockPrime343281007061]) (by decide +kernel) (by decide)
def certifiedStock099_1Row : StockRow := ⟨2065693374259,238,344282229043⟩
theorem certifiedStock099_1OK : certifiedStock099_1Row.ok=true := stock_row_tail certifiedStock099_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_1RowPrime : Nat.Prime 2065693374259 := stock_prime_from_reserve certifiedStock099_1Row certifiedStock099_1OK stockPrime344282229043 (by decide) (by decide)
def certifiedStock099_1 : PreparedStockRow := preparedRow certifiedStock099_1Row [344282229043] [344282229043,2065693374259] certifiedStock099_1OK certifiedStock099_1RowPrime (prepared_large_row_ready certifiedStock099_1Row certifiedStock099_1OK certifiedStock099_1RowPrime stockPrime344282229043 (by decide) (by decide)) (by decide) (by simp [stockPrime344282229043]) (by decide +kernel) (by decide)
def certifiedStock099_2Row : StockRow := ⟨2071718228803,238,345286371467⟩
theorem certifiedStock099_2OK : certifiedStock099_2Row.ok=true := stock_row_tail certifiedStock099_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_2RowPrime : Nat.Prime 2071718228803 := stock_prime_from_reserve certifiedStock099_2Row certifiedStock099_2OK stockPrime345286371467 (by decide) (by decide)
def certifiedStock099_2 : PreparedStockRow := preparedRow certifiedStock099_2Row [345286371467] [345286371467,2071718228803] certifiedStock099_2OK certifiedStock099_2RowPrime (prepared_large_row_ready certifiedStock099_2Row certifiedStock099_2OK certifiedStock099_2RowPrime stockPrime345286371467 (by decide) (by decide)) (by decide) (by simp [stockPrime345286371467]) (by decide +kernel) (by decide)
def certifiedStock099_3Row : StockRow := ⟨2077760662519,238,346293443753⟩
theorem certifiedStock099_3OK : certifiedStock099_3Row.ok=true := stock_row_tail certifiedStock099_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_3RowPrime : Nat.Prime 2077760662519 := stock_prime_from_reserve certifiedStock099_3Row certifiedStock099_3OK stockPrime346293443753 (by decide) (by decide)
def certifiedStock099_3 : PreparedStockRow := preparedRow certifiedStock099_3Row [346293443753] [346293443753,2077760662519] certifiedStock099_3OK certifiedStock099_3RowPrime (prepared_large_row_ready certifiedStock099_3Row certifiedStock099_3OK certifiedStock099_3RowPrime stockPrime346293443753 (by decide) (by decide)) (by decide) (by simp [stockPrime346293443753]) (by decide +kernel) (by decide)
def certifiedStock099_4Row : StockRow := ⟨2083820709967,238,347303451661⟩
theorem certifiedStock099_4OK : certifiedStock099_4Row.ok=true := stock_row_tail certifiedStock099_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_4RowPrime : Nat.Prime 2083820709967 := stock_prime_from_reserve certifiedStock099_4Row certifiedStock099_4OK stockPrime347303451661 (by decide) (by decide)
def certifiedStock099_4 : PreparedStockRow := preparedRow certifiedStock099_4Row [347303451661] [347303451661,2083820709967] certifiedStock099_4OK certifiedStock099_4RowPrime (prepared_large_row_ready certifiedStock099_4Row certifiedStock099_4OK certifiedStock099_4RowPrime stockPrime347303451661 (by decide) (by decide)) (by decide) (by simp [stockPrime347303451661]) (by decide +kernel) (by decide)
def certifiedStock099_5Row : StockRow := ⟨2089898440843,238,348316406807⟩
theorem certifiedStock099_5OK : certifiedStock099_5Row.ok=true := stock_row_tail certifiedStock099_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_5RowPrime : Nat.Prime 2089898440843 := stock_prime_from_reserve certifiedStock099_5Row certifiedStock099_5OK stockPrime348316406807 (by decide) (by decide)
def certifiedStock099_5 : PreparedStockRow := preparedRow certifiedStock099_5Row [348316406807] [348316406807,2089898440843] certifiedStock099_5OK certifiedStock099_5RowPrime (prepared_large_row_ready certifiedStock099_5Row certifiedStock099_5OK certifiedStock099_5RowPrime stockPrime348316406807 (by decide) (by decide)) (by decide) (by simp [stockPrime348316406807]) (by decide +kernel) (by decide)
def certifiedStock099_6Row : StockRow := ⟨2095993896163,238,349332316027⟩
theorem certifiedStock099_6OK : certifiedStock099_6Row.ok=true := stock_row_tail certifiedStock099_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_6RowPrime : Nat.Prime 2095993896163 := stock_prime_from_reserve certifiedStock099_6Row certifiedStock099_6OK stockPrime349332316027 (by decide) (by decide)
def certifiedStock099_6 : PreparedStockRow := preparedRow certifiedStock099_6Row [349332316027] [349332316027,2095993896163] certifiedStock099_6OK certifiedStock099_6RowPrime (prepared_large_row_ready certifiedStock099_6Row certifiedStock099_6OK certifiedStock099_6RowPrime stockPrime349332316027 (by decide) (by decide)) (by decide) (by simp [stockPrime349332316027]) (by decide +kernel) (by decide)
def certifiedStock099_7Row : StockRow := ⟨2102107130203,238,350351188367⟩
theorem certifiedStock099_7OK : certifiedStock099_7Row.ok=true := stock_row_tail certifiedStock099_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_7RowPrime : Nat.Prime 2102107130203 := stock_prime_from_reserve certifiedStock099_7Row certifiedStock099_7OK stockPrime350351188367 (by decide) (by decide)
def certifiedStock099_7 : PreparedStockRow := preparedRow certifiedStock099_7Row [350351188367] [350351188367,2102107130203] certifiedStock099_7OK certifiedStock099_7RowPrime (prepared_large_row_ready certifiedStock099_7Row certifiedStock099_7OK certifiedStock099_7RowPrime stockPrime350351188367 (by decide) (by decide)) (by decide) (by simp [stockPrime350351188367]) (by decide +kernel) (by decide)
def certifiedStock099_8Row : StockRow := ⟨2108238194263,238,351373032377⟩
theorem certifiedStock099_8OK : certifiedStock099_8Row.ok=true := stock_row_tail certifiedStock099_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_8RowPrime : Nat.Prime 2108238194263 := stock_prime_from_reserve certifiedStock099_8Row certifiedStock099_8OK stockPrime351373032377 (by decide) (by decide)
def certifiedStock099_8 : PreparedStockRow := preparedRow certifiedStock099_8Row [351373032377] [351373032377,2108238194263] certifiedStock099_8OK certifiedStock099_8RowPrime (prepared_large_row_ready certifiedStock099_8Row certifiedStock099_8OK certifiedStock099_8RowPrime stockPrime351373032377 (by decide) (by decide)) (by decide) (by simp [stockPrime351373032377]) (by decide +kernel) (by decide)
def certifiedStock099_9Row : StockRow := ⟨2114387141407,238,352397856901⟩
theorem certifiedStock099_9OK : certifiedStock099_9Row.ok=true := stock_row_tail certifiedStock099_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_9RowPrime : Nat.Prime 2114387141407 := stock_prime_from_reserve certifiedStock099_9Row certifiedStock099_9OK stockPrime352397856901 (by decide) (by decide)
def certifiedStock099_9 : PreparedStockRow := preparedRow certifiedStock099_9Row [352397856901] [352397856901,2114387141407] certifiedStock099_9OK certifiedStock099_9RowPrime (prepared_large_row_ready certifiedStock099_9Row certifiedStock099_9OK certifiedStock099_9RowPrime stockPrime352397856901 (by decide) (by decide)) (by decide) (by simp [stockPrime352397856901]) (by decide +kernel) (by decide)
def certifiedStock099_10Row : StockRow := ⟨2120554021219,238,353425670203⟩
theorem certifiedStock099_10OK : certifiedStock099_10Row.ok=true := stock_row_tail certifiedStock099_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_10RowPrime : Nat.Prime 2120554021219 := stock_prime_from_reserve certifiedStock099_10Row certifiedStock099_10OK stockPrime353425670203 (by decide) (by decide)
def certifiedStock099_10 : PreparedStockRow := preparedRow certifiedStock099_10Row [353425670203] [353425670203,2120554021219] certifiedStock099_10OK certifiedStock099_10RowPrime (prepared_large_row_ready certifiedStock099_10Row certifiedStock099_10OK certifiedStock099_10RowPrime stockPrime353425670203 (by decide) (by decide)) (by decide) (by simp [stockPrime353425670203]) (by decide +kernel) (by decide)
def certifiedStock099_11Row : StockRow := ⟨2126738885827,238,354456480971⟩
theorem certifiedStock099_11OK : certifiedStock099_11Row.ok=true := stock_row_tail certifiedStock099_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_11RowPrime : Nat.Prime 2126738885827 := stock_prime_from_reserve certifiedStock099_11Row certifiedStock099_11OK stockPrime354456480971 (by decide) (by decide)
def certifiedStock099_11 : PreparedStockRow := preparedRow certifiedStock099_11Row [354456480971] [354456480971,2126738885827] certifiedStock099_11OK certifiedStock099_11RowPrime (prepared_large_row_ready certifiedStock099_11Row certifiedStock099_11OK certifiedStock099_11RowPrime stockPrime354456480971 (by decide) (by decide)) (by decide) (by simp [stockPrime354456480971]) (by decide +kernel) (by decide)
def certifiedStock099_12Row : StockRow := ⟨2132941789879,238,355490298313⟩
theorem certifiedStock099_12OK : certifiedStock099_12Row.ok=true := stock_row_tail certifiedStock099_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_12RowPrime : Nat.Prime 2132941789879 := stock_prime_from_reserve certifiedStock099_12Row certifiedStock099_12OK stockPrime355490298313 (by decide) (by decide)
def certifiedStock099_12 : PreparedStockRow := preparedRow certifiedStock099_12Row [355490298313] [355490298313,2132941789879] certifiedStock099_12OK certifiedStock099_12RowPrime (prepared_large_row_ready certifiedStock099_12Row certifiedStock099_12OK certifiedStock099_12RowPrime stockPrime355490298313 (by decide) (by decide)) (by decide) (by simp [stockPrime355490298313]) (by decide +kernel) (by decide)
def certifiedStock099_13Row : StockRow := ⟨2139162788443,238,356527131407⟩
theorem certifiedStock099_13OK : certifiedStock099_13Row.ok=true := stock_row_tail certifiedStock099_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_13RowPrime : Nat.Prime 2139162788443 := stock_prime_from_reserve certifiedStock099_13Row certifiedStock099_13OK stockPrime356527131407 (by decide) (by decide)
def certifiedStock099_13 : PreparedStockRow := preparedRow certifiedStock099_13Row [356527131407] [356527131407,2139162788443] certifiedStock099_13OK certifiedStock099_13RowPrime (prepared_large_row_ready certifiedStock099_13Row certifiedStock099_13OK certifiedStock099_13RowPrime stockPrime356527131407 (by decide) (by decide)) (by decide) (by simp [stockPrime356527131407]) (by decide +kernel) (by decide)
def certifiedStock099_14Row : StockRow := ⟨2145401927167,238,357566987861⟩
theorem certifiedStock099_14OK : certifiedStock099_14Row.ok=true := stock_row_tail certifiedStock099_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_14RowPrime : Nat.Prime 2145401927167 := stock_prime_from_reserve certifiedStock099_14Row certifiedStock099_14OK stockPrime357566987861 (by decide) (by decide)
def certifiedStock099_14 : PreparedStockRow := preparedRow certifiedStock099_14Row [357566987861] [357566987861,2145401927167] certifiedStock099_14OK certifiedStock099_14RowPrime (prepared_large_row_ready certifiedStock099_14Row certifiedStock099_14OK certifiedStock099_14RowPrime stockPrime357566987861 (by decide) (by decide)) (by decide) (by simp [stockPrime357566987861]) (by decide +kernel) (by decide)
def certifiedStock099_15Row : StockRow := ⟨2151659265739,238,358609877623⟩
theorem certifiedStock099_15OK : certifiedStock099_15Row.ok=true := stock_row_tail certifiedStock099_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_15RowPrime : Nat.Prime 2151659265739 := stock_prime_from_reserve certifiedStock099_15Row certifiedStock099_15OK stockPrime358609877623 (by decide) (by decide)
def certifiedStock099_15 : PreparedStockRow := preparedRow certifiedStock099_15Row [358609877623] [358609877623,2151659265739] certifiedStock099_15OK certifiedStock099_15RowPrime (prepared_large_row_ready certifiedStock099_15Row certifiedStock099_15OK certifiedStock099_15RowPrime stockPrime358609877623 (by decide) (by decide)) (by decide) (by simp [stockPrime358609877623]) (by decide +kernel) (by decide)
def certifiedStock099_16Row : StockRow := ⟨2157934849699,238,359655808283⟩
theorem certifiedStock099_16OK : certifiedStock099_16Row.ok=true := stock_row_tail certifiedStock099_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_16RowPrime : Nat.Prime 2157934849699 := stock_prime_from_reserve certifiedStock099_16Row certifiedStock099_16OK stockPrime359655808283 (by decide) (by decide)
def certifiedStock099_16 : PreparedStockRow := preparedRow certifiedStock099_16Row [359655808283] [359655808283,2157934849699] certifiedStock099_16OK certifiedStock099_16RowPrime (prepared_large_row_ready certifiedStock099_16Row certifiedStock099_16OK certifiedStock099_16RowPrime stockPrime359655808283 (by decide) (by decide)) (by decide) (by simp [stockPrime359655808283]) (by decide +kernel) (by decide)
def certifiedStock099_17Row : StockRow := ⟨2164228747027,238,360704791171⟩
theorem certifiedStock099_17OK : certifiedStock099_17Row.ok=true := stock_row_tail certifiedStock099_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_17RowPrime : Nat.Prime 2164228747027 := stock_prime_from_reserve certifiedStock099_17Row certifiedStock099_17OK stockPrime360704791171 (by decide) (by decide)
def certifiedStock099_17 : PreparedStockRow := preparedRow certifiedStock099_17Row [360704791171] [360704791171,2164228747027] certifiedStock099_17OK certifiedStock099_17RowPrime (prepared_large_row_ready certifiedStock099_17Row certifiedStock099_17OK certifiedStock099_17RowPrime stockPrime360704791171 (by decide) (by decide)) (by decide) (by simp [stockPrime360704791171]) (by decide +kernel) (by decide)
def certifiedStock099_18Row : StockRow := ⟨2170540993459,238,361756832243⟩
theorem certifiedStock099_18OK : certifiedStock099_18Row.ok=true := stock_row_tail certifiedStock099_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_18RowPrime : Nat.Prime 2170540993459 := stock_prime_from_reserve certifiedStock099_18Row certifiedStock099_18OK stockPrime361756832243 (by decide) (by decide)
def certifiedStock099_18 : PreparedStockRow := preparedRow certifiedStock099_18Row [361756832243] [361756832243,2170540993459] certifiedStock099_18OK certifiedStock099_18RowPrime (prepared_large_row_ready certifiedStock099_18Row certifiedStock099_18OK certifiedStock099_18RowPrime stockPrime361756832243 (by decide) (by decide)) (by decide) (by simp [stockPrime361756832243]) (by decide +kernel) (by decide)
def certifiedStock099_19Row : StockRow := ⟨2176871654239,238,362811942373⟩
theorem certifiedStock099_19OK : certifiedStock099_19Row.ok=true := stock_row_tail certifiedStock099_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_19RowPrime : Nat.Prime 2176871654239 := stock_prime_from_reserve certifiedStock099_19Row certifiedStock099_19OK stockPrime362811942373 (by decide) (by decide)
def certifiedStock099_19 : PreparedStockRow := preparedRow certifiedStock099_19Row [362811942373] [362811942373,2176871654239] certifiedStock099_19OK certifiedStock099_19RowPrime (prepared_large_row_ready certifiedStock099_19Row certifiedStock099_19OK certifiedStock099_19RowPrime stockPrime362811942373 (by decide) (by decide)) (by decide) (by simp [stockPrime362811942373]) (by decide +kernel) (by decide)
def certifiedStock099_20Row : StockRow := ⟨2183220778759,238,363870129793⟩
theorem certifiedStock099_20OK : certifiedStock099_20Row.ok=true := stock_row_tail certifiedStock099_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_20RowPrime : Nat.Prime 2183220778759 := stock_prime_from_reserve certifiedStock099_20Row certifiedStock099_20OK stockPrime363870129793 (by decide) (by decide)
def certifiedStock099_20 : PreparedStockRow := preparedRow certifiedStock099_20Row [363870129793] [363870129793,2183220778759] certifiedStock099_20OK certifiedStock099_20RowPrime (prepared_large_row_ready certifiedStock099_20Row certifiedStock099_20OK certifiedStock099_20RowPrime stockPrime363870129793 (by decide) (by decide)) (by decide) (by simp [stockPrime363870129793]) (by decide +kernel) (by decide)
def certifiedStock099_21Row : StockRow := ⟨2189588422039,238,364931403673⟩
theorem certifiedStock099_21OK : certifiedStock099_21Row.ok=true := stock_row_tail certifiedStock099_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_21RowPrime : Nat.Prime 2189588422039 := stock_prime_from_reserve certifiedStock099_21Row certifiedStock099_21OK stockPrime364931403673 (by decide) (by decide)
def certifiedStock099_21 : PreparedStockRow := preparedRow certifiedStock099_21Row [364931403673] [364931403673,2189588422039] certifiedStock099_21OK certifiedStock099_21RowPrime (prepared_large_row_ready certifiedStock099_21Row certifiedStock099_21OK certifiedStock099_21RowPrime stockPrime364931403673 (by decide) (by decide)) (by decide) (by simp [stockPrime364931403673]) (by decide +kernel) (by decide)
def certifiedStock099_22Row : StockRow := ⟨2195974637827,238,365995772971⟩
theorem certifiedStock099_22OK : certifiedStock099_22Row.ok=true := stock_row_tail certifiedStock099_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_22RowPrime : Nat.Prime 2195974637827 := stock_prime_from_reserve certifiedStock099_22Row certifiedStock099_22OK stockPrime365995772971 (by decide) (by decide)
def certifiedStock099_22 : PreparedStockRow := preparedRow certifiedStock099_22Row [365995772971] [365995772971,2195974637827] certifiedStock099_22OK certifiedStock099_22RowPrime (prepared_large_row_ready certifiedStock099_22Row certifiedStock099_22OK certifiedStock099_22RowPrime stockPrime365995772971 (by decide) (by decide)) (by decide) (by simp [stockPrime365995772971]) (by decide +kernel) (by decide)
def certifiedStock099_23Row : StockRow := ⟨2202379478059,238,367063246343⟩
theorem certifiedStock099_23OK : certifiedStock099_23Row.ok=true := stock_row_tail certifiedStock099_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_23RowPrime : Nat.Prime 2202379478059 := stock_prime_from_reserve certifiedStock099_23Row certifiedStock099_23OK stockPrime367063246343 (by decide) (by decide)
def certifiedStock099_23 : PreparedStockRow := preparedRow certifiedStock099_23Row [367063246343] [367063246343,2202379478059] certifiedStock099_23OK certifiedStock099_23RowPrime (prepared_large_row_ready certifiedStock099_23Row certifiedStock099_23OK certifiedStock099_23RowPrime stockPrime367063246343 (by decide) (by decide)) (by decide) (by simp [stockPrime367063246343]) (by decide +kernel) (by decide)
def certifiedStock099_24Row : StockRow := ⟨2208802999603,238,368133833267⟩
theorem certifiedStock099_24OK : certifiedStock099_24Row.ok=true := stock_row_tail certifiedStock099_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_24RowPrime : Nat.Prime 2208802999603 := stock_prime_from_reserve certifiedStock099_24Row certifiedStock099_24OK stockPrime368133833267 (by decide) (by decide)
def certifiedStock099_24 : PreparedStockRow := preparedRow certifiedStock099_24Row [368133833267] [368133833267,2208802999603] certifiedStock099_24OK certifiedStock099_24RowPrime (prepared_large_row_ready certifiedStock099_24Row certifiedStock099_24OK certifiedStock099_24RowPrime stockPrime368133833267 (by decide) (by decide)) (by decide) (by simp [stockPrime368133833267]) (by decide +kernel) (by decide)
def certifiedStock099_25Row : StockRow := ⟨2215245256663,238,369207542777⟩
theorem certifiedStock099_25OK : certifiedStock099_25Row.ok=true := stock_row_tail certifiedStock099_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_25RowPrime : Nat.Prime 2215245256663 := stock_prime_from_reserve certifiedStock099_25Row certifiedStock099_25OK stockPrime369207542777 (by decide) (by decide)
def certifiedStock099_25 : PreparedStockRow := preparedRow certifiedStock099_25Row [369207542777] [369207542777,2215245256663] certifiedStock099_25OK certifiedStock099_25RowPrime (prepared_large_row_ready certifiedStock099_25Row certifiedStock099_25OK certifiedStock099_25RowPrime stockPrime369207542777 (by decide) (by decide)) (by decide) (by simp [stockPrime369207542777]) (by decide +kernel) (by decide)
def certifiedStock099_26Row : StockRow := ⟨2221706303563,238,370284383927⟩
theorem certifiedStock099_26OK : certifiedStock099_26Row.ok=true := stock_row_tail certifiedStock099_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_26RowPrime : Nat.Prime 2221706303563 := stock_prime_from_reserve certifiedStock099_26Row certifiedStock099_26OK stockPrime370284383927 (by decide) (by decide)
def certifiedStock099_26 : PreparedStockRow := preparedRow certifiedStock099_26Row [370284383927] [370284383927,2221706303563] certifiedStock099_26OK certifiedStock099_26RowPrime (prepared_large_row_ready certifiedStock099_26Row certifiedStock099_26OK certifiedStock099_26RowPrime stockPrime370284383927 (by decide) (by decide)) (by decide) (by simp [stockPrime370284383927]) (by decide +kernel) (by decide)
def certifiedStock099_27Row : StockRow := ⟨2228186187187,238,371364364531⟩
theorem certifiedStock099_27OK : certifiedStock099_27Row.ok=true := stock_row_tail certifiedStock099_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_27RowPrime : Nat.Prime 2228186187187 := stock_prime_from_reserve certifiedStock099_27Row certifiedStock099_27OK stockPrime371364364531 (by decide) (by decide)
def certifiedStock099_27 : PreparedStockRow := preparedRow certifiedStock099_27Row [371364364531] [371364364531,2228186187187] certifiedStock099_27OK certifiedStock099_27RowPrime (prepared_large_row_ready certifiedStock099_27Row certifiedStock099_27OK certifiedStock099_27RowPrime stockPrime371364364531 (by decide) (by decide)) (by decide) (by simp [stockPrime371364364531]) (by decide +kernel) (by decide)
def certifiedStock099_28Row : StockRow := ⟨2234684975863,238,372447495977⟩
theorem certifiedStock099_28OK : certifiedStock099_28Row.ok=true := stock_row_tail certifiedStock099_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_28RowPrime : Nat.Prime 2234684975863 := stock_prime_from_reserve certifiedStock099_28Row certifiedStock099_28OK stockPrime372447495977 (by decide) (by decide)
def certifiedStock099_28 : PreparedStockRow := preparedRow certifiedStock099_28Row [372447495977] [372447495977,2234684975863] certifiedStock099_28OK certifiedStock099_28RowPrime (prepared_large_row_ready certifiedStock099_28Row certifiedStock099_28OK certifiedStock099_28RowPrime stockPrime372447495977 (by decide) (by decide)) (by decide) (by simp [stockPrime372447495977]) (by decide +kernel) (by decide)
def certifiedStock099_29Row : StockRow := ⟨2241202721047,238,373533786841⟩
theorem certifiedStock099_29OK : certifiedStock099_29Row.ok=true := stock_row_tail certifiedStock099_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_29RowPrime : Nat.Prime 2241202721047 := stock_prime_from_reserve certifiedStock099_29Row certifiedStock099_29OK stockPrime373533786841 (by decide) (by decide)
def certifiedStock099_29 : PreparedStockRow := preparedRow certifiedStock099_29Row [373533786841] [373533786841,2241202721047] certifiedStock099_29OK certifiedStock099_29RowPrime (prepared_large_row_ready certifiedStock099_29Row certifiedStock099_29OK certifiedStock099_29RowPrime stockPrime373533786841 (by decide) (by decide)) (by decide) (by simp [stockPrime373533786841]) (by decide +kernel) (by decide)
def certifiedStock099_30Row : StockRow := ⟨2247739475767,238,374623245961⟩
theorem certifiedStock099_30OK : certifiedStock099_30Row.ok=true := stock_row_tail certifiedStock099_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_30RowPrime : Nat.Prime 2247739475767 := stock_prime_from_reserve certifiedStock099_30Row certifiedStock099_30OK stockPrime374623245961 (by decide) (by decide)
def certifiedStock099_30 : PreparedStockRow := preparedRow certifiedStock099_30Row [374623245961] [374623245961,2247739475767] certifiedStock099_30OK certifiedStock099_30RowPrime (prepared_large_row_ready certifiedStock099_30Row certifiedStock099_30OK certifiedStock099_30RowPrime stockPrime374623245961 (by decide) (by decide)) (by decide) (by simp [stockPrime374623245961]) (by decide +kernel) (by decide)
def certifiedStock099_31Row : StockRow := ⟨2001357012703,239,333559502117⟩
theorem certifiedStock099_31OK : certifiedStock099_31Row.ok=true := stock_row_tail certifiedStock099_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_31RowPrime : Nat.Prime 2001357012703 := stock_prime_from_reserve certifiedStock099_31Row certifiedStock099_31OK stockPrime333559502117 (by decide) (by decide)
def certifiedStock099_31 : PreparedStockRow := preparedRow certifiedStock099_31Row [333559502117] [333559502117,2001357012703] certifiedStock099_31OK certifiedStock099_31RowPrime (prepared_large_row_ready certifiedStock099_31Row certifiedStock099_31OK certifiedStock099_31RowPrime stockPrime333559502117 (by decide) (by decide)) (by decide) (by simp [stockPrime333559502117]) (by decide +kernel) (by decide)
def certifiedStock099_32Row : StockRow := ⟨2007169761343,239,334528293557⟩
theorem certifiedStock099_32OK : certifiedStock099_32Row.ok=true := stock_row_tail certifiedStock099_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_32RowPrime : Nat.Prime 2007169761343 := stock_prime_from_reserve certifiedStock099_32Row certifiedStock099_32OK stockPrime334528293557 (by decide) (by decide)
def certifiedStock099_32 : PreparedStockRow := preparedRow certifiedStock099_32Row [334528293557] [334528293557,2007169761343] certifiedStock099_32OK certifiedStock099_32RowPrime (prepared_large_row_ready certifiedStock099_32Row certifiedStock099_32OK certifiedStock099_32RowPrime stockPrime334528293557 (by decide) (by decide)) (by decide) (by simp [stockPrime334528293557]) (by decide +kernel) (by decide)
def certifiedStock099_33Row : StockRow := ⟨2012999395783,239,335499899297⟩
theorem certifiedStock099_33OK : certifiedStock099_33Row.ok=true := stock_row_tail certifiedStock099_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_33RowPrime : Nat.Prime 2012999395783 := stock_prime_from_reserve certifiedStock099_33Row certifiedStock099_33OK stockPrime335499899297 (by decide) (by decide)
def certifiedStock099_33 : PreparedStockRow := preparedRow certifiedStock099_33Row [335499899297] [335499899297,2012999395783] certifiedStock099_33OK certifiedStock099_33RowPrime (prepared_large_row_ready certifiedStock099_33Row certifiedStock099_33OK certifiedStock099_33RowPrime stockPrime335499899297 (by decide) (by decide)) (by decide) (by simp [stockPrime335499899297]) (by decide +kernel) (by decide)
def certifiedStock099_34Row : StockRow := ⟨2018845965967,239,336474327661⟩
theorem certifiedStock099_34OK : certifiedStock099_34Row.ok=true := stock_row_tail certifiedStock099_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_34RowPrime : Nat.Prime 2018845965967 := stock_prime_from_reserve certifiedStock099_34Row certifiedStock099_34OK stockPrime336474327661 (by decide) (by decide)
def certifiedStock099_34 : PreparedStockRow := preparedRow certifiedStock099_34Row [336474327661] [336474327661,2018845965967] certifiedStock099_34OK certifiedStock099_34RowPrime (prepared_large_row_ready certifiedStock099_34Row certifiedStock099_34OK certifiedStock099_34RowPrime stockPrime336474327661 (by decide) (by decide)) (by decide) (by simp [stockPrime336474327661]) (by decide +kernel) (by decide)
def certifiedStock099_35Row : StockRow := ⟨2024709509587,239,337451584931⟩
theorem certifiedStock099_35OK : certifiedStock099_35Row.ok=true := stock_row_tail certifiedStock099_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_35RowPrime : Nat.Prime 2024709509587 := stock_prime_from_reserve certifiedStock099_35Row certifiedStock099_35OK stockPrime337451584931 (by decide) (by decide)
def certifiedStock099_35 : PreparedStockRow := preparedRow certifiedStock099_35Row [337451584931] [337451584931,2024709509587] certifiedStock099_35OK certifiedStock099_35RowPrime (prepared_large_row_ready certifiedStock099_35Row certifiedStock099_35OK certifiedStock099_35RowPrime stockPrime337451584931 (by decide) (by decide)) (by decide) (by simp [stockPrime337451584931]) (by decide +kernel) (by decide)
def certifiedStock099_36Row : StockRow := ⟨2030590093783,239,338431682297⟩
theorem certifiedStock099_36OK : certifiedStock099_36Row.ok=true := stock_row_tail certifiedStock099_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_36RowPrime : Nat.Prime 2030590093783 := stock_prime_from_reserve certifiedStock099_36Row certifiedStock099_36OK stockPrime338431682297 (by decide) (by decide)
def certifiedStock099_36 : PreparedStockRow := preparedRow certifiedStock099_36Row [338431682297] [338431682297,2030590093783] certifiedStock099_36OK certifiedStock099_36RowPrime (prepared_large_row_ready certifiedStock099_36Row certifiedStock099_36OK certifiedStock099_36RowPrime stockPrime338431682297 (by decide) (by decide)) (by decide) (by simp [stockPrime338431682297]) (by decide +kernel) (by decide)
def certifiedStock099_37Row : StockRow := ⟨2036487743167,239,339414623861⟩
theorem certifiedStock099_37OK : certifiedStock099_37Row.ok=true := stock_row_tail certifiedStock099_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_37RowPrime : Nat.Prime 2036487743167 := stock_prime_from_reserve certifiedStock099_37Row certifiedStock099_37OK stockPrime339414623861 (by decide) (by decide)
def certifiedStock099_37 : PreparedStockRow := preparedRow certifiedStock099_37Row [339414623861] [339414623861,2036487743167] certifiedStock099_37OK certifiedStock099_37RowPrime (prepared_large_row_ready certifiedStock099_37Row certifiedStock099_37OK certifiedStock099_37RowPrime stockPrime339414623861 (by decide) (by decide)) (by decide) (by simp [stockPrime339414623861]) (by decide +kernel) (by decide)
def certifiedStock099_38Row : StockRow := ⟨2042402533999,239,340400422333⟩
theorem certifiedStock099_38OK : certifiedStock099_38Row.ok=true := stock_row_tail certifiedStock099_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_38RowPrime : Nat.Prime 2042402533999 := stock_prime_from_reserve certifiedStock099_38Row certifiedStock099_38OK stockPrime340400422333 (by decide) (by decide)
def certifiedStock099_38 : PreparedStockRow := preparedRow certifiedStock099_38Row [340400422333] [340400422333,2042402533999] certifiedStock099_38OK certifiedStock099_38RowPrime (prepared_large_row_ready certifiedStock099_38Row certifiedStock099_38OK certifiedStock099_38RowPrime stockPrime340400422333 (by decide) (by decide)) (by decide) (by simp [stockPrime340400422333]) (by decide +kernel) (by decide)
def certifiedStock099_39Row : StockRow := ⟨2048334492103,239,341389082017⟩
theorem certifiedStock099_39OK : certifiedStock099_39Row.ok=true := stock_row_tail certifiedStock099_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_39RowPrime : Nat.Prime 2048334492103 := stock_prime_from_reserve certifiedStock099_39Row certifiedStock099_39OK stockPrime341389082017 (by decide) (by decide)
def certifiedStock099_39 : PreparedStockRow := preparedRow certifiedStock099_39Row [341389082017] [341389082017,2048334492103] certifiedStock099_39OK certifiedStock099_39RowPrime (prepared_large_row_ready certifiedStock099_39Row certifiedStock099_39OK certifiedStock099_39RowPrime stockPrime341389082017 (by decide) (by decide)) (by decide) (by simp [stockPrime341389082017]) (by decide +kernel) (by decide)
def certifiedStock099_40Row : StockRow := ⟨2054283685879,239,342380614313⟩
theorem certifiedStock099_40OK : certifiedStock099_40Row.ok=true := stock_row_tail certifiedStock099_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_40RowPrime : Nat.Prime 2054283685879 := stock_prime_from_reserve certifiedStock099_40Row certifiedStock099_40OK stockPrime342380614313 (by decide) (by decide)
def certifiedStock099_40 : PreparedStockRow := preparedRow certifiedStock099_40Row [342380614313] [342380614313,2054283685879] certifiedStock099_40OK certifiedStock099_40RowPrime (prepared_large_row_ready certifiedStock099_40Row certifiedStock099_40OK certifiedStock099_40RowPrime stockPrime342380614313 (by decide) (by decide)) (by decide) (by simp [stockPrime342380614313]) (by decide +kernel) (by decide)
def certifiedStock099_41Row : StockRow := ⟨2060250155599,239,343375025933⟩
theorem certifiedStock099_41OK : certifiedStock099_41Row.ok=true := stock_row_tail certifiedStock099_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_41RowPrime : Nat.Prime 2060250155599 := stock_prime_from_reserve certifiedStock099_41Row certifiedStock099_41OK stockPrime343375025933 (by decide) (by decide)
def certifiedStock099_41 : PreparedStockRow := preparedRow certifiedStock099_41Row [343375025933] [343375025933,2060250155599] certifiedStock099_41OK certifiedStock099_41RowPrime (prepared_large_row_ready certifiedStock099_41Row certifiedStock099_41OK certifiedStock099_41RowPrime stockPrime343375025933 (by decide) (by decide)) (by decide) (by simp [stockPrime343375025933]) (by decide +kernel) (by decide)
def certifiedStock099_42Row : StockRow := ⟨2066233956019,239,344372326003⟩
theorem certifiedStock099_42OK : certifiedStock099_42Row.ok=true := stock_row_tail certifiedStock099_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_42RowPrime : Nat.Prime 2066233956019 := stock_prime_from_reserve certifiedStock099_42Row certifiedStock099_42OK stockPrime344372326003 (by decide) (by decide)
def certifiedStock099_42 : PreparedStockRow := preparedRow certifiedStock099_42Row [344372326003] [344372326003,2066233956019] certifiedStock099_42OK certifiedStock099_42RowPrime (prepared_large_row_ready certifiedStock099_42Row certifiedStock099_42OK certifiedStock099_42RowPrime stockPrime344372326003 (by decide) (by decide)) (by decide) (by simp [stockPrime344372326003]) (by decide +kernel) (by decide)
def certifiedStock099_43Row : StockRow := ⟨2072235138307,239,345372523051⟩
theorem certifiedStock099_43OK : certifiedStock099_43Row.ok=true := stock_row_tail certifiedStock099_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_43RowPrime : Nat.Prime 2072235138307 := stock_prime_from_reserve certifiedStock099_43Row certifiedStock099_43OK stockPrime345372523051 (by decide) (by decide)
def certifiedStock099_43 : PreparedStockRow := preparedRow certifiedStock099_43Row [345372523051] [345372523051,2072235138307] certifiedStock099_43OK certifiedStock099_43RowPrime (prepared_large_row_ready certifiedStock099_43Row certifiedStock099_43OK certifiedStock099_43RowPrime stockPrime345372523051 (by decide) (by decide)) (by decide) (by simp [stockPrime345372523051]) (by decide +kernel) (by decide)
def certifiedStock099_44Row : StockRow := ⟨2078253751759,239,346375625293⟩
theorem certifiedStock099_44OK : certifiedStock099_44Row.ok=true := stock_row_tail certifiedStock099_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_44RowPrime : Nat.Prime 2078253751759 := stock_prime_from_reserve certifiedStock099_44Row certifiedStock099_44OK stockPrime346375625293 (by decide) (by decide)
def certifiedStock099_44 : PreparedStockRow := preparedRow certifiedStock099_44Row [346375625293] [346375625293,2078253751759] certifiedStock099_44OK certifiedStock099_44RowPrime (prepared_large_row_ready certifiedStock099_44Row certifiedStock099_44OK certifiedStock099_44RowPrime stockPrime346375625293 (by decide) (by decide)) (by decide) (by simp [stockPrime346375625293]) (by decide +kernel) (by decide)
def certifiedStock099_45Row : StockRow := ⟨2084289847987,239,347381641331⟩
theorem certifiedStock099_45OK : certifiedStock099_45Row.ok=true := stock_row_tail certifiedStock099_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_45RowPrime : Nat.Prime 2084289847987 := stock_prime_from_reserve certifiedStock099_45Row certifiedStock099_45OK stockPrime347381641331 (by decide) (by decide)
def certifiedStock099_45 : PreparedStockRow := preparedRow certifiedStock099_45Row [347381641331] [347381641331,2084289847987] certifiedStock099_45OK certifiedStock099_45RowPrime (prepared_large_row_ready certifiedStock099_45Row certifiedStock099_45OK certifiedStock099_45RowPrime stockPrime347381641331 (by decide) (by decide)) (by decide) (by simp [stockPrime347381641331]) (by decide +kernel) (by decide)
def certifiedStock099_46Row : StockRow := ⟨2090343474223,239,348390579037⟩
theorem certifiedStock099_46OK : certifiedStock099_46Row.ok=true := stock_row_tail certifiedStock099_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_46RowPrime : Nat.Prime 2090343474223 := stock_prime_from_reserve certifiedStock099_46Row certifiedStock099_46OK stockPrime348390579037 (by decide) (by decide)
def certifiedStock099_46 : PreparedStockRow := preparedRow certifiedStock099_46Row [348390579037] [348390579037,2090343474223] certifiedStock099_46OK certifiedStock099_46RowPrime (prepared_large_row_ready certifiedStock099_46Row certifiedStock099_46OK certifiedStock099_46RowPrime stockPrime348390579037 (by decide) (by decide)) (by decide) (by simp [stockPrime348390579037]) (by decide +kernel) (by decide)
def certifiedStock099_47Row : StockRow := ⟨2096414680639,239,349402446773⟩
theorem certifiedStock099_47OK : certifiedStock099_47Row.ok=true := stock_row_tail certifiedStock099_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_47RowPrime : Nat.Prime 2096414680639 := stock_prime_from_reserve certifiedStock099_47Row certifiedStock099_47OK stockPrime349402446773 (by decide) (by decide)
def certifiedStock099_47 : PreparedStockRow := preparedRow certifiedStock099_47Row [349402446773] [349402446773,2096414680639] certifiedStock099_47OK certifiedStock099_47RowPrime (prepared_large_row_ready certifiedStock099_47Row certifiedStock099_47OK certifiedStock099_47RowPrime stockPrime349402446773 (by decide) (by decide)) (by decide) (by simp [stockPrime349402446773]) (by decide +kernel) (by decide)
def certifiedStock099_48Row : StockRow := ⟨2102503520023,239,350417253337⟩
theorem certifiedStock099_48OK : certifiedStock099_48Row.ok=true := stock_row_tail certifiedStock099_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_48RowPrime : Nat.Prime 2102503520023 := stock_prime_from_reserve certifiedStock099_48Row certifiedStock099_48OK stockPrime350417253337 (by decide) (by decide)
def certifiedStock099_48 : PreparedStockRow := preparedRow certifiedStock099_48Row [350417253337] [350417253337,2102503520023] certifiedStock099_48OK certifiedStock099_48RowPrime (prepared_large_row_ready certifiedStock099_48Row certifiedStock099_48OK certifiedStock099_48RowPrime stockPrime350417253337 (by decide) (by decide)) (by decide) (by simp [stockPrime350417253337]) (by decide +kernel) (by decide)
def certifiedStock099_49Row : StockRow := ⟨2108610036763,239,351435006127⟩
theorem certifiedStock099_49OK : certifiedStock099_49Row.ok=true := stock_row_tail certifiedStock099_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_49RowPrime : Nat.Prime 2108610036763 := stock_prime_from_reserve certifiedStock099_49Row certifiedStock099_49OK stockPrime351435006127 (by decide) (by decide)
def certifiedStock099_49 : PreparedStockRow := preparedRow certifiedStock099_49Row [351435006127] [351435006127,2108610036763] certifiedStock099_49OK certifiedStock099_49RowPrime (prepared_large_row_ready certifiedStock099_49Row certifiedStock099_49OK certifiedStock099_49RowPrime stockPrime351435006127 (by decide) (by decide)) (by decide) (by simp [stockPrime351435006127]) (by decide +kernel) (by decide)
def certifiedStock099_50Row : StockRow := ⟨2114734303723,239,352455717287⟩
theorem certifiedStock099_50OK : certifiedStock099_50Row.ok=true := stock_row_tail certifiedStock099_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_50RowPrime : Nat.Prime 2114734303723 := stock_prime_from_reserve certifiedStock099_50Row certifiedStock099_50OK stockPrime352455717287 (by decide) (by decide)
def certifiedStock099_50 : PreparedStockRow := preparedRow certifiedStock099_50Row [352455717287] [352455717287,2114734303723] certifiedStock099_50OK certifiedStock099_50RowPrime (prepared_large_row_ready certifiedStock099_50Row certifiedStock099_50OK certifiedStock099_50RowPrime stockPrime352455717287 (by decide) (by decide)) (by decide) (by simp [stockPrime352455717287]) (by decide +kernel) (by decide)
def certifiedStock099_51Row : StockRow := ⟨2120876351383,239,353479391897⟩
theorem certifiedStock099_51OK : certifiedStock099_51Row.ok=true := stock_row_tail certifiedStock099_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_51RowPrime : Nat.Prime 2120876351383 := stock_prime_from_reserve certifiedStock099_51Row certifiedStock099_51OK stockPrime353479391897 (by decide) (by decide)
def certifiedStock099_51 : PreparedStockRow := preparedRow certifiedStock099_51Row [353479391897] [353479391897,2120876351383] certifiedStock099_51OK certifiedStock099_51RowPrime (prepared_large_row_ready certifiedStock099_51Row certifiedStock099_51OK certifiedStock099_51RowPrime stockPrime353479391897 (by decide) (by decide)) (by decide) (by simp [stockPrime353479391897]) (by decide +kernel) (by decide)
def certifiedStock099_52Row : StockRow := ⟨2127036235243,239,354506039207⟩
theorem certifiedStock099_52OK : certifiedStock099_52Row.ok=true := stock_row_tail certifiedStock099_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_52RowPrime : Nat.Prime 2127036235243 := stock_prime_from_reserve certifiedStock099_52Row certifiedStock099_52OK stockPrime354506039207 (by decide) (by decide)
def certifiedStock099_52 : PreparedStockRow := preparedRow certifiedStock099_52Row [354506039207] [354506039207,2127036235243] certifiedStock099_52OK certifiedStock099_52RowPrime (prepared_large_row_ready certifiedStock099_52Row certifiedStock099_52OK certifiedStock099_52RowPrime stockPrime354506039207 (by decide) (by decide)) (by decide) (by simp [stockPrime354506039207]) (by decide +kernel) (by decide)
def certifiedStock099_53Row : StockRow := ⟨2133214012219,239,355535668703⟩
theorem certifiedStock099_53OK : certifiedStock099_53Row.ok=true := stock_row_tail certifiedStock099_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_53RowPrime : Nat.Prime 2133214012219 := stock_prime_from_reserve certifiedStock099_53Row certifiedStock099_53OK stockPrime355535668703 (by decide) (by decide)
def certifiedStock099_53 : PreparedStockRow := preparedRow certifiedStock099_53Row [355535668703] [355535668703,2133214012219] certifiedStock099_53OK certifiedStock099_53RowPrime (prepared_large_row_ready certifiedStock099_53Row certifiedStock099_53OK certifiedStock099_53RowPrime stockPrime355535668703 (by decide) (by decide)) (by decide) (by simp [stockPrime355535668703]) (by decide +kernel) (by decide)
def certifiedStock099_54Row : StockRow := ⟨2139409734367,239,356568289061⟩
theorem certifiedStock099_54OK : certifiedStock099_54Row.ok=true := stock_row_tail certifiedStock099_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_54RowPrime : Nat.Prime 2139409734367 := stock_prime_from_reserve certifiedStock099_54Row certifiedStock099_54OK stockPrime356568289061 (by decide) (by decide)
def certifiedStock099_54 : PreparedStockRow := preparedRow certifiedStock099_54Row [356568289061] [356568289061,2139409734367] certifiedStock099_54OK certifiedStock099_54RowPrime (prepared_large_row_ready certifiedStock099_54Row certifiedStock099_54OK certifiedStock099_54RowPrime stockPrime356568289061 (by decide) (by decide)) (by decide) (by simp [stockPrime356568289061]) (by decide +kernel) (by decide)
def certifiedStock099_55Row : StockRow := ⟨2145623451079,239,357603908513⟩
theorem certifiedStock099_55OK : certifiedStock099_55Row.ok=true := stock_row_tail certifiedStock099_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_55RowPrime : Nat.Prime 2145623451079 := stock_prime_from_reserve certifiedStock099_55Row certifiedStock099_55OK stockPrime357603908513 (by decide) (by decide)
def certifiedStock099_55 : PreparedStockRow := preparedRow certifiedStock099_55Row [357603908513] [357603908513,2145623451079] certifiedStock099_55OK certifiedStock099_55RowPrime (prepared_large_row_ready certifiedStock099_55Row certifiedStock099_55OK certifiedStock099_55RowPrime stockPrime357603908513 (by decide) (by decide)) (by decide) (by simp [stockPrime357603908513]) (by decide +kernel) (by decide)
def certifiedStock099_56Row : StockRow := ⟨2151855210679,239,358642535113⟩
theorem certifiedStock099_56OK : certifiedStock099_56Row.ok=true := stock_row_tail certifiedStock099_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_56RowPrime : Nat.Prime 2151855210679 := stock_prime_from_reserve certifiedStock099_56Row certifiedStock099_56OK stockPrime358642535113 (by decide) (by decide)
def certifiedStock099_56 : PreparedStockRow := preparedRow certifiedStock099_56Row [358642535113] [358642535113,2151855210679] certifiedStock099_56OK certifiedStock099_56RowPrime (prepared_large_row_ready certifiedStock099_56Row certifiedStock099_56OK certifiedStock099_56RowPrime stockPrime358642535113 (by decide) (by decide)) (by decide) (by simp [stockPrime358642535113]) (by decide +kernel) (by decide)
def certifiedStock099_57Row : StockRow := ⟨2158105056763,239,359684176127⟩
theorem certifiedStock099_57OK : certifiedStock099_57Row.ok=true := stock_row_tail certifiedStock099_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_57RowPrime : Nat.Prime 2158105056763 := stock_prime_from_reserve certifiedStock099_57Row certifiedStock099_57OK stockPrime359684176127 (by decide) (by decide)
def certifiedStock099_57 : PreparedStockRow := preparedRow certifiedStock099_57Row [359684176127] [359684176127,2158105056763] certifiedStock099_57OK certifiedStock099_57RowPrime (prepared_large_row_ready certifiedStock099_57Row certifiedStock099_57OK certifiedStock099_57RowPrime stockPrime359684176127 (by decide) (by decide)) (by decide) (by simp [stockPrime359684176127]) (by decide +kernel) (by decide)
def certifiedStock099_58Row : StockRow := ⟨2164373078359,239,360728846393⟩
theorem certifiedStock099_58OK : certifiedStock099_58Row.ok=true := stock_row_tail certifiedStock099_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_58RowPrime : Nat.Prime 2164373078359 := stock_prime_from_reserve certifiedStock099_58Row certifiedStock099_58OK stockPrime360728846393 (by decide) (by decide)
def certifiedStock099_58 : PreparedStockRow := preparedRow certifiedStock099_58Row [360728846393] [360728846393,2164373078359] certifiedStock099_58OK certifiedStock099_58RowPrime (prepared_large_row_ready certifiedStock099_58Row certifiedStock099_58OK certifiedStock099_58RowPrime stockPrime360728846393 (by decide) (by decide)) (by decide) (by simp [stockPrime360728846393]) (by decide +kernel) (by decide)
def certifiedStock099_59Row : StockRow := ⟨2170659300703,239,361776550117⟩
theorem certifiedStock099_59OK : certifiedStock099_59Row.ok=true := stock_row_tail certifiedStock099_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_59RowPrime : Nat.Prime 2170659300703 := stock_prime_from_reserve certifiedStock099_59Row certifiedStock099_59OK stockPrime361776550117 (by decide) (by decide)
def certifiedStock099_59 : PreparedStockRow := preparedRow certifiedStock099_59Row [361776550117] [361776550117,2170659300703] certifiedStock099_59OK certifiedStock099_59RowPrime (prepared_large_row_ready certifiedStock099_59Row certifiedStock099_59OK certifiedStock099_59RowPrime stockPrime361776550117 (by decide) (by decide)) (by decide) (by simp [stockPrime361776550117]) (by decide +kernel) (by decide)
def certifiedStock099_60Row : StockRow := ⟨2176963775167,239,362827295861⟩
theorem certifiedStock099_60OK : certifiedStock099_60Row.ok=true := stock_row_tail certifiedStock099_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_60RowPrime : Nat.Prime 2176963775167 := stock_prime_from_reserve certifiedStock099_60Row certifiedStock099_60OK stockPrime362827295861 (by decide) (by decide)
def certifiedStock099_60 : PreparedStockRow := preparedRow certifiedStock099_60Row [362827295861] [362827295861,2176963775167] certifiedStock099_60OK certifiedStock099_60RowPrime (prepared_large_row_ready certifiedStock099_60Row certifiedStock099_60OK certifiedStock099_60RowPrime stockPrime362827295861 (by decide) (by decide)) (by decide) (by simp [stockPrime362827295861]) (by decide +kernel) (by decide)
def certifiedStock099_61Row : StockRow := ⟨2183286554167,239,363881092361⟩
theorem certifiedStock099_61OK : certifiedStock099_61Row.ok=true := stock_row_tail certifiedStock099_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_61RowPrime : Nat.Prime 2183286554167 := stock_prime_from_reserve certifiedStock099_61Row certifiedStock099_61OK stockPrime363881092361 (by decide) (by decide)
def certifiedStock099_61 : PreparedStockRow := preparedRow certifiedStock099_61Row [363881092361] [363881092361,2183286554167] certifiedStock099_61OK certifiedStock099_61RowPrime (prepared_large_row_ready certifiedStock099_61Row certifiedStock099_61OK certifiedStock099_61RowPrime stockPrime363881092361 (by decide) (by decide)) (by decide) (by simp [stockPrime363881092361]) (by decide +kernel) (by decide)
def certifiedStock099_62Row : StockRow := ⟨2189627710099,239,364937951683⟩
theorem certifiedStock099_62OK : certifiedStock099_62Row.ok=true := stock_row_tail certifiedStock099_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_62RowPrime : Nat.Prime 2189627710099 := stock_prime_from_reserve certifiedStock099_62Row certifiedStock099_62OK stockPrime364937951683 (by decide) (by decide)
def certifiedStock099_62 : PreparedStockRow := preparedRow certifiedStock099_62Row [364937951683] [364937951683,2189627710099] certifiedStock099_62OK certifiedStock099_62RowPrime (prepared_large_row_ready certifiedStock099_62Row certifiedStock099_62OK certifiedStock099_62RowPrime stockPrime364937951683 (by decide) (by decide)) (by decide) (by simp [stockPrime364937951683]) (by decide +kernel) (by decide)
def certifiedStock099_63Row : StockRow := ⟨2195987279947,239,365997879991⟩
theorem certifiedStock099_63OK : certifiedStock099_63Row.ok=true := stock_row_tail certifiedStock099_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_63RowPrime : Nat.Prime 2195987279947 := stock_prime_from_reserve certifiedStock099_63Row certifiedStock099_63OK stockPrime365997879991 (by decide) (by decide)
def certifiedStock099_63 : PreparedStockRow := preparedRow certifiedStock099_63Row [365997879991] [365997879991,2195987279947] certifiedStock099_63OK certifiedStock099_63RowPrime (prepared_large_row_ready certifiedStock099_63Row certifiedStock099_63OK certifiedStock099_63RowPrime stockPrime365997879991 (by decide) (by decide)) (by decide) (by simp [stockPrime365997879991]) (by decide +kernel) (by decide)
def certifiedStock099_64Row : StockRow := ⟨2202365321419,239,367060886903⟩
theorem certifiedStock099_64OK : certifiedStock099_64Row.ok=true := stock_row_tail certifiedStock099_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_64RowPrime : Nat.Prime 2202365321419 := stock_prime_from_reserve certifiedStock099_64Row certifiedStock099_64OK stockPrime367060886903 (by decide) (by decide)
def certifiedStock099_64 : PreparedStockRow := preparedRow certifiedStock099_64Row [367060886903] [367060886903,2202365321419] certifiedStock099_64OK certifiedStock099_64RowPrime (prepared_large_row_ready certifiedStock099_64Row certifiedStock099_64OK certifiedStock099_64RowPrime stockPrime367060886903 (by decide) (by decide)) (by decide) (by simp [stockPrime367060886903]) (by decide +kernel) (by decide)
def certifiedStock099_65Row : StockRow := ⟨2208761880043,239,368126980007⟩
theorem certifiedStock099_65OK : certifiedStock099_65Row.ok=true := stock_row_tail certifiedStock099_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_65RowPrime : Nat.Prime 2208761880043 := stock_prime_from_reserve certifiedStock099_65Row certifiedStock099_65OK stockPrime368126980007 (by decide) (by decide)
def certifiedStock099_65 : PreparedStockRow := preparedRow certifiedStock099_65Row [368126980007] [368126980007,2208761880043] certifiedStock099_65OK certifiedStock099_65RowPrime (prepared_large_row_ready certifiedStock099_65Row certifiedStock099_65OK certifiedStock099_65RowPrime stockPrime368126980007 (by decide) (by decide)) (by decide) (by simp [stockPrime368126980007]) (by decide +kernel) (by decide)
def certifiedStock099_66Row : StockRow := ⟨2215177023607,239,369196170601⟩
theorem certifiedStock099_66OK : certifiedStock099_66Row.ok=true := stock_row_tail certifiedStock099_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_66RowPrime : Nat.Prime 2215177023607 := stock_prime_from_reserve certifiedStock099_66Row certifiedStock099_66OK stockPrime369196170601 (by decide) (by decide)
def certifiedStock099_66 : PreparedStockRow := preparedRow certifiedStock099_66Row [369196170601] [369196170601,2215177023607] certifiedStock099_66OK certifiedStock099_66RowPrime (prepared_large_row_ready certifiedStock099_66Row certifiedStock099_66OK certifiedStock099_66RowPrime stockPrime369196170601 (by decide) (by decide)) (by decide) (by simp [stockPrime369196170601]) (by decide +kernel) (by decide)
def certifiedStock099_67Row : StockRow := ⟨2221610792407,239,370268465401⟩
theorem certifiedStock099_67OK : certifiedStock099_67Row.ok=true := stock_row_tail certifiedStock099_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_67RowPrime : Nat.Prime 2221610792407 := stock_prime_from_reserve certifiedStock099_67Row certifiedStock099_67OK stockPrime370268465401 (by decide) (by decide)
def certifiedStock099_67 : PreparedStockRow := preparedRow certifiedStock099_67Row [370268465401] [370268465401,2221610792407] certifiedStock099_67OK certifiedStock099_67RowPrime (prepared_large_row_ready certifiedStock099_67Row certifiedStock099_67OK certifiedStock099_67RowPrime stockPrime370268465401 (by decide) (by decide)) (by decide) (by simp [stockPrime370268465401]) (by decide +kernel) (by decide)
def certifiedStock099_68Row : StockRow := ⟨2228063253127,239,371343875521⟩
theorem certifiedStock099_68OK : certifiedStock099_68Row.ok=true := stock_row_tail certifiedStock099_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_68RowPrime : Nat.Prime 2228063253127 := stock_prime_from_reserve certifiedStock099_68Row certifiedStock099_68OK stockPrime371343875521 (by decide) (by decide)
def certifiedStock099_68 : PreparedStockRow := preparedRow certifiedStock099_68Row [371343875521] [371343875521,2228063253127] certifiedStock099_68OK certifiedStock099_68RowPrime (prepared_large_row_ready certifiedStock099_68Row certifiedStock099_68OK certifiedStock099_68RowPrime stockPrime371343875521 (by decide) (by decide)) (by decide) (by simp [stockPrime371343875521]) (by decide +kernel) (by decide)
def certifiedStock099_69Row : StockRow := ⟨2234534457847,239,372422409641⟩
theorem certifiedStock099_69OK : certifiedStock099_69Row.ok=true := stock_row_tail certifiedStock099_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_69RowPrime : Nat.Prime 2234534457847 := stock_prime_from_reserve certifiedStock099_69Row certifiedStock099_69OK stockPrime372422409641 (by decide) (by decide)
def certifiedStock099_69 : PreparedStockRow := preparedRow certifiedStock099_69Row [372422409641] [372422409641,2234534457847] certifiedStock099_69OK certifiedStock099_69RowPrime (prepared_large_row_ready certifiedStock099_69Row certifiedStock099_69OK certifiedStock099_69RowPrime stockPrime372422409641 (by decide) (by decide)) (by decide) (by simp [stockPrime372422409641]) (by decide +kernel) (by decide)
def certifiedStock099_70Row : StockRow := ⟨2241024455479,239,373504075913⟩
theorem certifiedStock099_70OK : certifiedStock099_70Row.ok=true := stock_row_tail certifiedStock099_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_70RowPrime : Nat.Prime 2241024455479 := stock_prime_from_reserve certifiedStock099_70Row certifiedStock099_70OK stockPrime373504075913 (by decide) (by decide)
def certifiedStock099_70 : PreparedStockRow := preparedRow certifiedStock099_70Row [373504075913] [373504075913,2241024455479] certifiedStock099_70OK certifiedStock099_70RowPrime (prepared_large_row_ready certifiedStock099_70Row certifiedStock099_70OK certifiedStock099_70RowPrime stockPrime373504075913 (by decide) (by decide)) (by decide) (by simp [stockPrime373504075913]) (by decide +kernel) (by decide)
def certifiedStock099_71Row : StockRow := ⟨2247533300407,239,374588883401⟩
theorem certifiedStock099_71OK : certifiedStock099_71Row.ok=true := stock_row_tail certifiedStock099_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_71RowPrime : Nat.Prime 2247533300407 := stock_prime_from_reserve certifiedStock099_71Row certifiedStock099_71OK stockPrime374588883401 (by decide) (by decide)
def certifiedStock099_71 : PreparedStockRow := preparedRow certifiedStock099_71Row [374588883401] [374588883401,2247533300407] certifiedStock099_71OK certifiedStock099_71RowPrime (prepared_large_row_ready certifiedStock099_71Row certifiedStock099_71OK certifiedStock099_71RowPrime stockPrime374588883401 (by decide) (by decide)) (by decide) (by simp [stockPrime374588883401]) (by decide +kernel) (by decide)
def certifiedStock099_72Row : StockRow := ⟨2002142498299,240,333690416383⟩
theorem certifiedStock099_72OK : certifiedStock099_72Row.ok=true := stock_row_tail certifiedStock099_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_72RowPrime : Nat.Prime 2002142498299 := stock_prime_from_reserve certifiedStock099_72Row certifiedStock099_72OK stockPrime333690416383 (by decide) (by decide)
def certifiedStock099_72 : PreparedStockRow := preparedRow certifiedStock099_72Row [333690416383] [333690416383,2002142498299] certifiedStock099_72OK certifiedStock099_72RowPrime (prepared_large_row_ready certifiedStock099_72Row certifiedStock099_72OK certifiedStock099_72RowPrime stockPrime333690416383 (by decide) (by decide)) (by decide) (by simp [stockPrime333690416383]) (by decide +kernel) (by decide)
def certifiedStock099_73Row : StockRow := ⟨2007933269227,240,334655544871⟩
theorem certifiedStock099_73OK : certifiedStock099_73Row.ok=true := stock_row_tail certifiedStock099_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_73RowPrime : Nat.Prime 2007933269227 := stock_prime_from_reserve certifiedStock099_73Row certifiedStock099_73OK stockPrime334655544871 (by decide) (by decide)
def certifiedStock099_73 : PreparedStockRow := preparedRow certifiedStock099_73Row [334655544871] [334655544871,2007933269227] certifiedStock099_73OK certifiedStock099_73RowPrime (prepared_large_row_ready certifiedStock099_73Row certifiedStock099_73OK certifiedStock099_73RowPrime stockPrime334655544871 (by decide) (by decide)) (by decide) (by simp [stockPrime334655544871]) (by decide +kernel) (by decide)
def certifiedStock099_74Row : StockRow := ⟨2013740791123,240,335623465187⟩
theorem certifiedStock099_74OK : certifiedStock099_74Row.ok=true := stock_row_tail certifiedStock099_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_74RowPrime : Nat.Prime 2013740791123 := stock_prime_from_reserve certifiedStock099_74Row certifiedStock099_74OK stockPrime335623465187 (by decide) (by decide)
def certifiedStock099_74 : PreparedStockRow := preparedRow certifiedStock099_74Row [335623465187] [335623465187,2013740791123] certifiedStock099_74OK certifiedStock099_74RowPrime (prepared_large_row_ready certifiedStock099_74Row certifiedStock099_74OK certifiedStock099_74RowPrime stockPrime335623465187 (by decide) (by decide)) (by decide) (by simp [stockPrime335623465187]) (by decide +kernel) (by decide)
def certifiedStock099_75Row : StockRow := ⟨2019565108879,240,336594184813⟩
theorem certifiedStock099_75OK : certifiedStock099_75Row.ok=true := stock_row_tail certifiedStock099_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_75RowPrime : Nat.Prime 2019565108879 := stock_prime_from_reserve certifiedStock099_75Row certifiedStock099_75OK stockPrime336594184813 (by decide) (by decide)
def certifiedStock099_75 : PreparedStockRow := preparedRow certifiedStock099_75Row [336594184813] [336594184813,2019565108879] certifiedStock099_75OK certifiedStock099_75RowPrime (prepared_large_row_ready certifiedStock099_75Row certifiedStock099_75OK certifiedStock099_75RowPrime stockPrime336594184813 (by decide) (by decide)) (by decide) (by simp [stockPrime336594184813]) (by decide +kernel) (by decide)
def certifiedStock099_76Row : StockRow := ⟨2025406268647,240,337567711441⟩
theorem certifiedStock099_76OK : certifiedStock099_76Row.ok=true := stock_row_tail certifiedStock099_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_76RowPrime : Nat.Prime 2025406268647 := stock_prime_from_reserve certifiedStock099_76Row certifiedStock099_76OK stockPrime337567711441 (by decide) (by decide)
def certifiedStock099_76 : PreparedStockRow := preparedRow certifiedStock099_76Row [337567711441] [337567711441,2025406268647] certifiedStock099_76OK certifiedStock099_76RowPrime (prepared_large_row_ready certifiedStock099_76Row certifiedStock099_76OK certifiedStock099_76RowPrime stockPrime337567711441 (by decide) (by decide)) (by decide) (by simp [stockPrime337567711441]) (by decide +kernel) (by decide)
def certifiedStock099_77Row : StockRow := ⟨2031264326803,240,338544054467⟩
theorem certifiedStock099_77OK : certifiedStock099_77Row.ok=true := stock_row_tail certifiedStock099_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_77RowPrime : Nat.Prime 2031264326803 := stock_prime_from_reserve certifiedStock099_77Row certifiedStock099_77OK stockPrime338544054467 (by decide) (by decide)
def certifiedStock099_77 : PreparedStockRow := preparedRow certifiedStock099_77Row [338544054467] [338544054467,2031264326803] certifiedStock099_77OK certifiedStock099_77RowPrime (prepared_large_row_ready certifiedStock099_77Row certifiedStock099_77OK certifiedStock099_77RowPrime stockPrime338544054467 (by decide) (by decide)) (by decide) (by simp [stockPrime338544054467]) (by decide +kernel) (by decide)
def certifiedStock099_78Row : StockRow := ⟨2037139327303,240,339523221217⟩
theorem certifiedStock099_78OK : certifiedStock099_78Row.ok=true := stock_row_tail certifiedStock099_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_78RowPrime : Nat.Prime 2037139327303 := stock_prime_from_reserve certifiedStock099_78Row certifiedStock099_78OK stockPrime339523221217 (by decide) (by decide)
def certifiedStock099_78 : PreparedStockRow := preparedRow certifiedStock099_78Row [339523221217] [339523221217,2037139327303] certifiedStock099_78OK certifiedStock099_78RowPrime (prepared_large_row_ready certifiedStock099_78Row certifiedStock099_78OK certifiedStock099_78RowPrime stockPrime339523221217 (by decide) (by decide)) (by decide) (by simp [stockPrime339523221217]) (by decide +kernel) (by decide)
def certifiedStock099_79Row : StockRow := ⟨2043031309603,240,340505218267⟩
theorem certifiedStock099_79OK : certifiedStock099_79Row.ok=true := stock_row_tail certifiedStock099_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_79RowPrime : Nat.Prime 2043031309603 := stock_prime_from_reserve certifiedStock099_79Row certifiedStock099_79OK stockPrime340505218267 (by decide) (by decide)
def certifiedStock099_79 : PreparedStockRow := preparedRow certifiedStock099_79Row [340505218267] [340505218267,2043031309603] certifiedStock099_79OK certifiedStock099_79RowPrime (prepared_large_row_ready certifiedStock099_79Row certifiedStock099_79OK certifiedStock099_79RowPrime stockPrime340505218267 (by decide) (by decide)) (by decide) (by simp [stockPrime340505218267]) (by decide +kernel) (by decide)
def certifiedStock099_80Row : StockRow := ⟨2048940344527,240,341490057421⟩
theorem certifiedStock099_80OK : certifiedStock099_80Row.ok=true := stock_row_tail certifiedStock099_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_80RowPrime : Nat.Prime 2048940344527 := stock_prime_from_reserve certifiedStock099_80Row certifiedStock099_80OK stockPrime341490057421 (by decide) (by decide)
def certifiedStock099_80 : PreparedStockRow := preparedRow certifiedStock099_80Row [341490057421] [341490057421,2048940344527] certifiedStock099_80OK certifiedStock099_80RowPrime (prepared_large_row_ready certifiedStock099_80Row certifiedStock099_80OK certifiedStock099_80RowPrime stockPrime341490057421 (by decide) (by decide)) (by decide) (by simp [stockPrime341490057421]) (by decide +kernel) (by decide)
def certifiedStock099_81Row : StockRow := ⟨2054866471663,240,342477745277⟩
theorem certifiedStock099_81OK : certifiedStock099_81Row.ok=true := stock_row_tail certifiedStock099_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_81RowPrime : Nat.Prime 2054866471663 := stock_prime_from_reserve certifiedStock099_81Row certifiedStock099_81OK stockPrime342477745277 (by decide) (by decide)
def certifiedStock099_81 : PreparedStockRow := preparedRow certifiedStock099_81Row [342477745277] [342477745277,2054866471663] certifiedStock099_81OK certifiedStock099_81RowPrime (prepared_large_row_ready certifiedStock099_81Row certifiedStock099_81OK certifiedStock099_81RowPrime stockPrime342477745277 (by decide) (by decide)) (by decide) (by simp [stockPrime342477745277]) (by decide +kernel) (by decide)
def certifiedStock099_82Row : StockRow := ⟨2060809715659,240,343468285943⟩
theorem certifiedStock099_82OK : certifiedStock099_82Row.ok=true := stock_row_tail certifiedStock099_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_82RowPrime : Nat.Prime 2060809715659 := stock_prime_from_reserve certifiedStock099_82Row certifiedStock099_82OK stockPrime343468285943 (by decide) (by decide)
def certifiedStock099_82 : PreparedStockRow := preparedRow certifiedStock099_82Row [343468285943] [343468285943,2060809715659] certifiedStock099_82OK certifiedStock099_82RowPrime (prepared_large_row_ready certifiedStock099_82Row certifiedStock099_82OK certifiedStock099_82RowPrime stockPrime343468285943 (by decide) (by decide)) (by decide) (by simp [stockPrime343468285943]) (by decide +kernel) (by decide)
def certifiedStock099_83Row : StockRow := ⟨2066770177639,240,344461696273⟩
theorem certifiedStock099_83OK : certifiedStock099_83Row.ok=true := stock_row_tail certifiedStock099_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_83RowPrime : Nat.Prime 2066770177639 := stock_prime_from_reserve certifiedStock099_83Row certifiedStock099_83OK stockPrime344461696273 (by decide) (by decide)
def certifiedStock099_83 : PreparedStockRow := preparedRow certifiedStock099_83Row [344461696273] [344461696273,2066770177639] certifiedStock099_83OK certifiedStock099_83RowPrime (prepared_large_row_ready certifiedStock099_83Row certifiedStock099_83OK certifiedStock099_83RowPrime stockPrime344461696273 (by decide) (by decide)) (by decide) (by simp [stockPrime344461696273]) (by decide +kernel) (by decide)
def certifiedStock099_84Row : StockRow := ⟨2072747857459,240,345457976243⟩
theorem certifiedStock099_84OK : certifiedStock099_84Row.ok=true := stock_row_tail certifiedStock099_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_84RowPrime : Nat.Prime 2072747857459 := stock_prime_from_reserve certifiedStock099_84Row certifiedStock099_84OK stockPrime345457976243 (by decide) (by decide)
def certifiedStock099_84 : PreparedStockRow := preparedRow certifiedStock099_84Row [345457976243] [345457976243,2072747857459] certifiedStock099_84OK certifiedStock099_84RowPrime (prepared_large_row_ready certifiedStock099_84Row certifiedStock099_84OK certifiedStock099_84RowPrime stockPrime345457976243 (by decide) (by decide)) (by decide) (by simp [stockPrime345457976243]) (by decide +kernel) (by decide)
def certifiedStock099_85Row : StockRow := ⟨2078742832087,240,346457138681⟩
theorem certifiedStock099_85OK : certifiedStock099_85Row.ok=true := stock_row_tail certifiedStock099_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_85RowPrime : Nat.Prime 2078742832087 := stock_prime_from_reserve certifiedStock099_85Row certifiedStock099_85OK stockPrime346457138681 (by decide) (by decide)
def certifiedStock099_85 : PreparedStockRow := preparedRow certifiedStock099_85Row [346457138681] [346457138681,2078742832087] certifiedStock099_85OK certifiedStock099_85RowPrime (prepared_large_row_ready certifiedStock099_85Row certifiedStock099_85OK certifiedStock099_85RowPrime stockPrime346457138681 (by decide) (by decide)) (by decide) (by simp [stockPrime346457138681]) (by decide +kernel) (by decide)
def certifiedStock099_86Row : StockRow := ⟨2084755161859,240,347459193643⟩
theorem certifiedStock099_86OK : certifiedStock099_86Row.ok=true := stock_row_tail certifiedStock099_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_86RowPrime : Nat.Prime 2084755161859 := stock_prime_from_reserve certifiedStock099_86Row certifiedStock099_86OK stockPrime347459193643 (by decide) (by decide)
def certifiedStock099_86 : PreparedStockRow := preparedRow certifiedStock099_86Row [347459193643] [347459193643,2084755161859] certifiedStock099_86OK certifiedStock099_86RowPrime (prepared_large_row_ready certifiedStock099_86Row certifiedStock099_86OK certifiedStock099_86RowPrime stockPrime347459193643 (by decide) (by decide)) (by decide) (by simp [stockPrime347459193643]) (by decide +kernel) (by decide)
def certifiedStock099_87Row : StockRow := ⟨2090784864667,240,348464144111⟩
theorem certifiedStock099_87OK : certifiedStock099_87Row.ok=true := stock_row_tail certifiedStock099_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_87RowPrime : Nat.Prime 2090784864667 := stock_prime_from_reserve certifiedStock099_87Row certifiedStock099_87OK stockPrime348464144111 (by decide) (by decide)
def certifiedStock099_87 : PreparedStockRow := preparedRow certifiedStock099_87Row [348464144111] [348464144111,2090784864667] certifiedStock099_87OK certifiedStock099_87RowPrime (prepared_large_row_ready certifiedStock099_87Row certifiedStock099_87OK certifiedStock099_87RowPrime stockPrime348464144111 (by decide) (by decide)) (by decide) (by simp [stockPrime348464144111]) (by decide +kernel) (by decide)
def certifiedStock099_88Row : StockRow := ⟨2096832012259,240,349472002043⟩
theorem certifiedStock099_88OK : certifiedStock099_88Row.ok=true := stock_row_tail certifiedStock099_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_88RowPrime : Nat.Prime 2096832012259 := stock_prime_from_reserve certifiedStock099_88Row certifiedStock099_88OK stockPrime349472002043 (by decide) (by decide)
def certifiedStock099_88 : PreparedStockRow := preparedRow certifiedStock099_88Row [349472002043] [349472002043,2096832012259] certifiedStock099_88OK certifiedStock099_88RowPrime (prepared_large_row_ready certifiedStock099_88Row certifiedStock099_88OK certifiedStock099_88RowPrime stockPrime349472002043 (by decide) (by decide)) (by decide) (by simp [stockPrime349472002043]) (by decide +kernel) (by decide)
def certifiedStock099_89Row : StockRow := ⟨2102896655059,240,350482775843⟩
theorem certifiedStock099_89OK : certifiedStock099_89Row.ok=true := stock_row_tail certifiedStock099_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_89RowPrime : Nat.Prime 2102896655059 := stock_prime_from_reserve certifiedStock099_89Row certifiedStock099_89OK stockPrime350482775843 (by decide) (by decide)
def certifiedStock099_89 : PreparedStockRow := preparedRow certifiedStock099_89Row [350482775843] [350482775843,2102896655059] certifiedStock099_89OK certifiedStock099_89RowPrime (prepared_large_row_ready certifiedStock099_89Row certifiedStock099_89OK certifiedStock099_89RowPrime stockPrime350482775843 (by decide) (by decide)) (by decide) (by simp [stockPrime350482775843]) (by decide +kernel) (by decide)
def certifiedStock099_90Row : StockRow := ⟨2108978828179,240,351496471363⟩
theorem certifiedStock099_90OK : certifiedStock099_90Row.ok=true := stock_row_tail certifiedStock099_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_90RowPrime : Nat.Prime 2108978828179 := stock_prime_from_reserve certifiedStock099_90Row certifiedStock099_90OK stockPrime351496471363 (by decide) (by decide)
def certifiedStock099_90 : PreparedStockRow := preparedRow certifiedStock099_90Row [351496471363] [351496471363,2108978828179] certifiedStock099_90OK certifiedStock099_90RowPrime (prepared_large_row_ready certifiedStock099_90Row certifiedStock099_90OK certifiedStock099_90RowPrime stockPrime351496471363 (by decide) (by decide)) (by decide) (by simp [stockPrime351496471363]) (by decide +kernel) (by decide)
def certifiedStock099_91Row : StockRow := ⟨2115078607399,240,352513101233⟩
theorem certifiedStock099_91OK : certifiedStock099_91Row.ok=true := stock_row_tail certifiedStock099_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_91RowPrime : Nat.Prime 2115078607399 := stock_prime_from_reserve certifiedStock099_91Row certifiedStock099_91OK stockPrime352513101233 (by decide) (by decide)
def certifiedStock099_91 : PreparedStockRow := preparedRow certifiedStock099_91Row [352513101233] [352513101233,2115078607399] certifiedStock099_91OK certifiedStock099_91RowPrime (prepared_large_row_ready certifiedStock099_91Row certifiedStock099_91OK certifiedStock099_91RowPrime stockPrime352513101233 (by decide) (by decide)) (by decide) (by simp [stockPrime352513101233]) (by decide +kernel) (by decide)
def certifiedStock099_92Row : StockRow := ⟨2121196021123,240,353532670187⟩
theorem certifiedStock099_92OK : certifiedStock099_92Row.ok=true := stock_row_tail certifiedStock099_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_92RowPrime : Nat.Prime 2121196021123 := stock_prime_from_reserve certifiedStock099_92Row certifiedStock099_92OK stockPrime353532670187 (by decide) (by decide)
def certifiedStock099_92 : PreparedStockRow := preparedRow certifiedStock099_92Row [353532670187] [353532670187,2121196021123] certifiedStock099_92OK certifiedStock099_92RowPrime (prepared_large_row_ready certifiedStock099_92Row certifiedStock099_92OK certifiedStock099_92RowPrime stockPrime353532670187 (by decide) (by decide)) (by decide) (by simp [stockPrime353532670187]) (by decide +kernel) (by decide)
def certifiedStock099_93Row : StockRow := ⟨2127331130623,240,354555188437⟩
theorem certifiedStock099_93OK : certifiedStock099_93Row.ok=true := stock_row_tail certifiedStock099_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_93RowPrime : Nat.Prime 2127331130623 := stock_prime_from_reserve certifiedStock099_93Row certifiedStock099_93OK stockPrime354555188437 (by decide) (by decide)
def certifiedStock099_93 : PreparedStockRow := preparedRow certifiedStock099_93Row [354555188437] [354555188437,2127331130623] certifiedStock099_93OK certifiedStock099_93RowPrime (prepared_large_row_ready certifiedStock099_93Row certifiedStock099_93OK certifiedStock099_93RowPrime stockPrime354555188437 (by decide) (by decide)) (by decide) (by simp [stockPrime354555188437]) (by decide +kernel) (by decide)
def certifiedStock099_94Row : StockRow := ⟨2133483974059,240,355580662343⟩
theorem certifiedStock099_94OK : certifiedStock099_94Row.ok=true := stock_row_tail certifiedStock099_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_94RowPrime : Nat.Prime 2133483974059 := stock_prime_from_reserve certifiedStock099_94Row certifiedStock099_94OK stockPrime355580662343 (by decide) (by decide)
def certifiedStock099_94 : PreparedStockRow := preparedRow certifiedStock099_94Row [355580662343] [355580662343,2133483974059] certifiedStock099_94OK certifiedStock099_94RowPrime (prepared_large_row_ready certifiedStock099_94Row certifiedStock099_94OK certifiedStock099_94RowPrime stockPrime355580662343 (by decide) (by decide)) (by decide) (by simp [stockPrime355580662343]) (by decide +kernel) (by decide)
def certifiedStock099_95Row : StockRow := ⟨2139654623647,240,356609103941⟩
theorem certifiedStock099_95OK : certifiedStock099_95Row.ok=true := stock_row_tail certifiedStock099_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_95RowPrime : Nat.Prime 2139654623647 := stock_prime_from_reserve certifiedStock099_95Row certifiedStock099_95OK stockPrime356609103941 (by decide) (by decide)
def certifiedStock099_95 : PreparedStockRow := preparedRow certifiedStock099_95Row [356609103941] [356609103941,2139654623647] certifiedStock099_95OK certifiedStock099_95RowPrime (prepared_large_row_ready certifiedStock099_95Row certifiedStock099_95OK certifiedStock099_95RowPrime stockPrime356609103941 (by decide) (by decide)) (by decide) (by simp [stockPrime356609103941]) (by decide +kernel) (by decide)
def certifiedStock099_96Row : StockRow := ⟨2145843113287,240,357640518881⟩
theorem certifiedStock099_96OK : certifiedStock099_96Row.ok=true := stock_row_tail certifiedStock099_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_96RowPrime : Nat.Prime 2145843113287 := stock_prime_from_reserve certifiedStock099_96Row certifiedStock099_96OK stockPrime357640518881 (by decide) (by decide)
def certifiedStock099_96 : PreparedStockRow := preparedRow certifiedStock099_96Row [357640518881] [357640518881,2145843113287] certifiedStock099_96OK certifiedStock099_96RowPrime (prepared_large_row_ready certifiedStock099_96Row certifiedStock099_96OK certifiedStock099_96RowPrime stockPrime357640518881 (by decide) (by decide)) (by decide) (by simp [stockPrime357640518881]) (by decide +kernel) (by decide)
def certifiedStock099_97Row : StockRow := ⟨2152049503027,240,358674917171⟩
theorem certifiedStock099_97OK : certifiedStock099_97Row.ok=true := stock_row_tail certifiedStock099_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_97RowPrime : Nat.Prime 2152049503027 := stock_prime_from_reserve certifiedStock099_97Row certifiedStock099_97OK stockPrime358674917171 (by decide) (by decide)
def certifiedStock099_97 : PreparedStockRow := preparedRow certifiedStock099_97Row [358674917171] [358674917171,2152049503027] certifiedStock099_97OK certifiedStock099_97RowPrime (prepared_large_row_ready certifiedStock099_97Row certifiedStock099_97OK certifiedStock099_97RowPrime stockPrime358674917171 (by decide) (by decide)) (by decide) (by simp [stockPrime358674917171]) (by decide +kernel) (by decide)
def certifiedStock099_98Row : StockRow := ⟨2158273855159,240,359712309193⟩
theorem certifiedStock099_98OK : certifiedStock099_98Row.ok=true := stock_row_tail certifiedStock099_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_98RowPrime : Nat.Prime 2158273855159 := stock_prime_from_reserve certifiedStock099_98Row certifiedStock099_98OK stockPrime359712309193 (by decide) (by decide)
def certifiedStock099_98 : PreparedStockRow := preparedRow certifiedStock099_98Row [359712309193] [359712309193,2158273855159] certifiedStock099_98OK certifiedStock099_98RowPrime (prepared_large_row_ready certifiedStock099_98Row certifiedStock099_98OK certifiedStock099_98RowPrime stockPrime359712309193 (by decide) (by decide)) (by decide) (by simp [stockPrime359712309193]) (by decide +kernel) (by decide)
def certifiedStock099_99Row : StockRow := ⟨2164516202119,240,360752700353⟩
theorem certifiedStock099_99OK : certifiedStock099_99Row.ok=true := stock_row_tail certifiedStock099_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock099_99RowPrime : Nat.Prime 2164516202119 := stock_prime_from_reserve certifiedStock099_99Row certifiedStock099_99OK stockPrime360752700353 (by decide) (by decide)
def certifiedStock099_99 : PreparedStockRow := preparedRow certifiedStock099_99Row [360752700353] [360752700353,2164516202119] certifiedStock099_99OK certifiedStock099_99RowPrime (prepared_large_row_ready certifiedStock099_99Row certifiedStock099_99OK certifiedStock099_99RowPrime stockPrime360752700353 (by decide) (by decide)) (by decide) (by simp [stockPrime360752700353]) (by decide +kernel) (by decide)
def certifiedStockBlock099 : List PreparedStockRow := [certifiedStock099_0,certifiedStock099_1,certifiedStock099_2,certifiedStock099_3,certifiedStock099_4,certifiedStock099_5,certifiedStock099_6,certifiedStock099_7,certifiedStock099_8,certifiedStock099_9,certifiedStock099_10,certifiedStock099_11,certifiedStock099_12,certifiedStock099_13,certifiedStock099_14,certifiedStock099_15,certifiedStock099_16,certifiedStock099_17,certifiedStock099_18,certifiedStock099_19,certifiedStock099_20,certifiedStock099_21,certifiedStock099_22,certifiedStock099_23,certifiedStock099_24,certifiedStock099_25,certifiedStock099_26,certifiedStock099_27,certifiedStock099_28,certifiedStock099_29,certifiedStock099_30,certifiedStock099_31,certifiedStock099_32,certifiedStock099_33,certifiedStock099_34,certifiedStock099_35,certifiedStock099_36,certifiedStock099_37,certifiedStock099_38,certifiedStock099_39,certifiedStock099_40,certifiedStock099_41,certifiedStock099_42,certifiedStock099_43,certifiedStock099_44,certifiedStock099_45,certifiedStock099_46,certifiedStock099_47,certifiedStock099_48,certifiedStock099_49,certifiedStock099_50,certifiedStock099_51,certifiedStock099_52,certifiedStock099_53,certifiedStock099_54,certifiedStock099_55,certifiedStock099_56,certifiedStock099_57,certifiedStock099_58,certifiedStock099_59,certifiedStock099_60,certifiedStock099_61,certifiedStock099_62,certifiedStock099_63,certifiedStock099_64,certifiedStock099_65,certifiedStock099_66,certifiedStock099_67,certifiedStock099_68,certifiedStock099_69,certifiedStock099_70,certifiedStock099_71,certifiedStock099_72,certifiedStock099_73,certifiedStock099_74,certifiedStock099_75,certifiedStock099_76,certifiedStock099_77,certifiedStock099_78,certifiedStock099_79,certifiedStock099_80,certifiedStock099_81,certifiedStock099_82,certifiedStock099_83,certifiedStock099_84,certifiedStock099_85,certifiedStock099_86,certifiedStock099_87,certifiedStock099_88,certifiedStock099_89,certifiedStock099_90,certifiedStock099_91,certifiedStock099_92,certifiedStock099_93,certifiedStock099_94,certifiedStock099_95,certifiedStock099_96,certifiedStock099_97,certifiedStock099_98,certifiedStock099_99]
end CantorGridReduction
