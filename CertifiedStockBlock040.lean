import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock090
import PrattTraceBlock091
import PrattTraceBlock093
import PrattTraceBlock095
import PrattTraceBlock096
import PrattTraceBlock098
import PrattTraceBlock099
import PrattTraceBlock101
import PrattTraceBlock103
import PrattTraceBlock104
import PrattTraceBlock106
import PrattTraceBlock109
import PrattTraceBlock111
import PrattTraceBlock112
import PrattTraceBlock114
import PrattTraceBlock117
import PrattTraceBlock119
import PrattTraceBlock122
import PrattTraceBlock123
import PrattTraceBlock125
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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock040_0Row : StockRow := ⟨2601007254463,93,433501209077⟩
theorem certifiedStock040_0OK : certifiedStock040_0Row.ok=true := stock_row_tail certifiedStock040_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_0RowPrime : Nat.Prime 2601007254463 := stock_prime_from_reserve certifiedStock040_0Row certifiedStock040_0OK stockPrime433501209077 (by decide) (by decide)
def certifiedStock040_0 : PreparedStockRow := preparedRow certifiedStock040_0Row [433501209077] [433501209077,2601007254463] certifiedStock040_0OK certifiedStock040_0RowPrime (prepared_large_row_ready certifiedStock040_0Row certifiedStock040_0OK certifiedStock040_0RowPrime stockPrime433501209077 (by decide) (by decide)) (by decide) (by simp [stockPrime433501209077]) (by decide +kernel) (by decide)
def certifiedStock040_1Row : StockRow := ⟨2620465499083,93,436744249847⟩
theorem certifiedStock040_1OK : certifiedStock040_1Row.ok=true := stock_row_tail certifiedStock040_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_1RowPrime : Nat.Prime 2620465499083 := stock_prime_from_reserve certifiedStock040_1Row certifiedStock040_1OK stockPrime436744249847 (by decide) (by decide)
def certifiedStock040_1 : PreparedStockRow := preparedRow certifiedStock040_1Row [436744249847] [436744249847,2620465499083] certifiedStock040_1OK certifiedStock040_1RowPrime (prepared_large_row_ready certifiedStock040_1Row certifiedStock040_1OK certifiedStock040_1RowPrime stockPrime436744249847 (by decide) (by decide)) (by decide) (by simp [stockPrime436744249847]) (by decide +kernel) (by decide)
def certifiedStock040_2Row : StockRow := ⟨2640069302623,93,440011550437⟩
theorem certifiedStock040_2OK : certifiedStock040_2Row.ok=true := stock_row_tail certifiedStock040_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_2RowPrime : Nat.Prime 2640069302623 := stock_prime_from_reserve certifiedStock040_2Row certifiedStock040_2OK stockPrime440011550437 (by decide) (by decide)
def certifiedStock040_2 : PreparedStockRow := preparedRow certifiedStock040_2Row [440011550437] [440011550437,2640069302623] certifiedStock040_2OK certifiedStock040_2RowPrime (prepared_large_row_ready certifiedStock040_2Row certifiedStock040_2OK certifiedStock040_2RowPrime stockPrime440011550437 (by decide) (by decide)) (by decide) (by simp [stockPrime440011550437]) (by decide +kernel) (by decide)
def certifiedStock040_3Row : StockRow := ⟨2659819766587,93,443303294431⟩
theorem certifiedStock040_3OK : certifiedStock040_3Row.ok=true := stock_row_tail certifiedStock040_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_3RowPrime : Nat.Prime 2659819766587 := stock_prime_from_reserve certifiedStock040_3Row certifiedStock040_3OK stockPrime443303294431 (by decide) (by decide)
def certifiedStock040_3 : PreparedStockRow := preparedRow certifiedStock040_3Row [443303294431] [443303294431,2659819766587] certifiedStock040_3OK certifiedStock040_3RowPrime (prepared_large_row_ready certifiedStock040_3Row certifiedStock040_3OK certifiedStock040_3RowPrime stockPrime443303294431 (by decide) (by decide)) (by decide) (by simp [stockPrime443303294431]) (by decide +kernel) (by decide)
def certifiedStock040_4Row : StockRow := ⟨2679717977527,93,446619662921⟩
theorem certifiedStock040_4OK : certifiedStock040_4Row.ok=true := stock_row_tail certifiedStock040_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_4RowPrime : Nat.Prime 2679717977527 := stock_prime_from_reserve certifiedStock040_4Row certifiedStock040_4OK stockPrime446619662921 (by decide) (by decide)
def certifiedStock040_4 : PreparedStockRow := preparedRow certifiedStock040_4Row [446619662921] [446619662921,2679717977527] certifiedStock040_4OK certifiedStock040_4RowPrime (prepared_large_row_ready certifiedStock040_4Row certifiedStock040_4OK certifiedStock040_4RowPrime stockPrime446619662921 (by decide) (by decide)) (by decide) (by simp [stockPrime446619662921]) (by decide +kernel) (by decide)
def certifiedStock040_5Row : StockRow := ⟨2699765042803,93,449960840467⟩
theorem certifiedStock040_5OK : certifiedStock040_5Row.ok=true := stock_row_tail certifiedStock040_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_5RowPrime : Nat.Prime 2699765042803 := stock_prime_from_reserve certifiedStock040_5Row certifiedStock040_5OK stockPrime449960840467 (by decide) (by decide)
def certifiedStock040_5 : PreparedStockRow := preparedRow certifiedStock040_5Row [449960840467] [449960840467,2699765042803] certifiedStock040_5OK certifiedStock040_5RowPrime (prepared_large_row_ready certifiedStock040_5Row certifiedStock040_5OK certifiedStock040_5RowPrime stockPrime449960840467 (by decide) (by decide)) (by decide) (by simp [stockPrime449960840467]) (by decide +kernel) (by decide)
def certifiedStock040_6Row : StockRow := ⟨2005766016979,94,334294336163⟩
theorem certifiedStock040_6OK : certifiedStock040_6Row.ok=true := stock_row_tail certifiedStock040_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_6RowPrime : Nat.Prime 2005766016979 := stock_prime_from_reserve certifiedStock040_6Row certifiedStock040_6OK stockPrime334294336163 (by decide) (by decide)
def certifiedStock040_6 : PreparedStockRow := preparedRow certifiedStock040_6Row [334294336163] [334294336163,2005766016979] certifiedStock040_6OK certifiedStock040_6RowPrime (prepared_large_row_ready certifiedStock040_6Row certifiedStock040_6OK certifiedStock040_6RowPrime stockPrime334294336163 (by decide) (by decide)) (by decide) (by simp [stockPrime334294336163]) (by decide +kernel) (by decide)
def certifiedStock040_7Row : StockRow := ⟨2020611001939,94,336768500323⟩
theorem certifiedStock040_7OK : certifiedStock040_7Row.ok=true := stock_row_tail certifiedStock040_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_7RowPrime : Nat.Prime 2020611001939 := stock_prime_from_reserve certifiedStock040_7Row certifiedStock040_7OK stockPrime336768500323 (by decide) (by decide)
def certifiedStock040_7 : PreparedStockRow := preparedRow certifiedStock040_7Row [336768500323] [336768500323,2020611001939] certifiedStock040_7OK certifiedStock040_7RowPrime (prepared_large_row_ready certifiedStock040_7Row certifiedStock040_7OK certifiedStock040_7RowPrime stockPrime336768500323 (by decide) (by decide)) (by decide) (by simp [stockPrime336768500323]) (by decide +kernel) (by decide)
def certifiedStock040_8Row : StockRow := ⟨2035565872987,94,339260978831⟩
theorem certifiedStock040_8OK : certifiedStock040_8Row.ok=true := stock_row_tail certifiedStock040_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_8RowPrime : Nat.Prime 2035565872987 := stock_prime_from_reserve certifiedStock040_8Row certifiedStock040_8OK stockPrime339260978831 (by decide) (by decide)
def certifiedStock040_8 : PreparedStockRow := preparedRow certifiedStock040_8Row [339260978831] [339260978831,2035565872987] certifiedStock040_8OK certifiedStock040_8RowPrime (prepared_large_row_ready certifiedStock040_8Row certifiedStock040_8OK certifiedStock040_8RowPrime stockPrime339260978831 (by decide) (by decide)) (by decide) (by simp [stockPrime339260978831]) (by decide +kernel) (by decide)
def certifiedStock040_9Row : StockRow := ⟨2050631419363,94,341771903227⟩
theorem certifiedStock040_9OK : certifiedStock040_9Row.ok=true := stock_row_tail certifiedStock040_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_9RowPrime : Nat.Prime 2050631419363 := stock_prime_from_reserve certifiedStock040_9Row certifiedStock040_9OK stockPrime341771903227 (by decide) (by decide)
def certifiedStock040_9 : PreparedStockRow := preparedRow certifiedStock040_9Row [341771903227] [341771903227,2050631419363] certifiedStock040_9OK certifiedStock040_9RowPrime (prepared_large_row_ready certifiedStock040_9Row certifiedStock040_9OK certifiedStock040_9RowPrime stockPrime341771903227 (by decide) (by decide)) (by decide) (by simp [stockPrime341771903227]) (by decide +kernel) (by decide)
def certifiedStock040_10Row : StockRow := ⟨2065808472979,94,344301412163⟩
theorem certifiedStock040_10OK : certifiedStock040_10Row.ok=true := stock_row_tail certifiedStock040_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_10RowPrime : Nat.Prime 2065808472979 := stock_prime_from_reserve certifiedStock040_10Row certifiedStock040_10OK stockPrime344301412163 (by decide) (by decide)
def certifiedStock040_10 : PreparedStockRow := preparedRow certifiedStock040_10Row [344301412163] [344301412163,2065808472979] certifiedStock040_10OK certifiedStock040_10RowPrime (prepared_large_row_ready certifiedStock040_10Row certifiedStock040_10OK certifiedStock040_10RowPrime stockPrime344301412163 (by decide) (by decide)) (by decide) (by simp [stockPrime344301412163]) (by decide +kernel) (by decide)
def certifiedStock040_11Row : StockRow := ⟨2081097850939,94,346849641823⟩
theorem certifiedStock040_11OK : certifiedStock040_11Row.ok=true := stock_row_tail certifiedStock040_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_11RowPrime : Nat.Prime 2081097850939 := stock_prime_from_reserve certifiedStock040_11Row certifiedStock040_11OK stockPrime346849641823 (by decide) (by decide)
def certifiedStock040_11 : PreparedStockRow := preparedRow certifiedStock040_11Row [346849641823] [346849641823,2081097850939] certifiedStock040_11OK certifiedStock040_11RowPrime (prepared_large_row_ready certifiedStock040_11Row certifiedStock040_11OK certifiedStock040_11RowPrime stockPrime346849641823 (by decide) (by decide)) (by decide) (by simp [stockPrime346849641823]) (by decide +kernel) (by decide)
def certifiedStock040_12Row : StockRow := ⟨2096500389583,94,349416731597⟩
theorem certifiedStock040_12OK : certifiedStock040_12Row.ok=true := stock_row_tail certifiedStock040_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_12RowPrime : Nat.Prime 2096500389583 := stock_prime_from_reserve certifiedStock040_12Row certifiedStock040_12OK stockPrime349416731597 (by decide) (by decide)
def certifiedStock040_12 : PreparedStockRow := preparedRow certifiedStock040_12Row [349416731597] [349416731597,2096500389583] certifiedStock040_12OK certifiedStock040_12RowPrime (prepared_large_row_ready certifiedStock040_12Row certifiedStock040_12OK certifiedStock040_12RowPrime stockPrime349416731597 (by decide) (by decide)) (by decide) (by simp [stockPrime349416731597]) (by decide +kernel) (by decide)
def certifiedStock040_13Row : StockRow := ⟨2112016923943,94,352002820657⟩
theorem certifiedStock040_13OK : certifiedStock040_13Row.ok=true := stock_row_tail certifiedStock040_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_13RowPrime : Nat.Prime 2112016923943 := stock_prime_from_reserve certifiedStock040_13Row certifiedStock040_13OK stockPrime352002820657 (by decide) (by decide)
def certifiedStock040_13 : PreparedStockRow := preparedRow certifiedStock040_13Row [352002820657] [352002820657,2112016923943] certifiedStock040_13OK certifiedStock040_13RowPrime (prepared_large_row_ready certifiedStock040_13Row certifiedStock040_13OK certifiedStock040_13RowPrime stockPrime352002820657 (by decide) (by decide)) (by decide) (by simp [stockPrime352002820657]) (by decide +kernel) (by decide)
def certifiedStock040_14Row : StockRow := ⟨2127648291619,94,354608048603⟩
theorem certifiedStock040_14OK : certifiedStock040_14Row.ok=true := stock_row_tail certifiedStock040_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_14RowPrime : Nat.Prime 2127648291619 := stock_prime_from_reserve certifiedStock040_14Row certifiedStock040_14OK stockPrime354608048603 (by decide) (by decide)
def certifiedStock040_14 : PreparedStockRow := preparedRow certifiedStock040_14Row [354608048603] [354608048603,2127648291619] certifiedStock040_14OK certifiedStock040_14RowPrime (prepared_large_row_ready certifiedStock040_14Row certifiedStock040_14OK certifiedStock040_14RowPrime stockPrime354608048603 (by decide) (by decide)) (by decide) (by simp [stockPrime354608048603]) (by decide +kernel) (by decide)
def certifiedStock040_15Row : StockRow := ⟨2143395357163,94,357232559527⟩
theorem certifiedStock040_15OK : certifiedStock040_15Row.ok=true := stock_row_tail certifiedStock040_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_15RowPrime : Nat.Prime 2143395357163 := stock_prime_from_reserve certifiedStock040_15Row certifiedStock040_15OK stockPrime357232559527 (by decide) (by decide)
def certifiedStock040_15 : PreparedStockRow := preparedRow certifiedStock040_15Row [357232559527] [357232559527,2143395357163] certifiedStock040_15OK certifiedStock040_15RowPrime (prepared_large_row_ready certifiedStock040_15Row certifiedStock040_15OK certifiedStock040_15RowPrime stockPrime357232559527 (by decide) (by decide)) (by decide) (by simp [stockPrime357232559527]) (by decide +kernel) (by decide)
def certifiedStock040_16Row : StockRow := ⟨2159258970823,94,359876495137⟩
theorem certifiedStock040_16OK : certifiedStock040_16Row.ok=true := stock_row_tail certifiedStock040_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_16RowPrime : Nat.Prime 2159258970823 := stock_prime_from_reserve certifiedStock040_16Row certifiedStock040_16OK stockPrime359876495137 (by decide) (by decide)
def certifiedStock040_16 : PreparedStockRow := preparedRow certifiedStock040_16Row [359876495137] [359876495137,2159258970823] certifiedStock040_16OK certifiedStock040_16RowPrime (prepared_large_row_ready certifiedStock040_16Row certifiedStock040_16OK certifiedStock040_16RowPrime stockPrime359876495137 (by decide) (by decide)) (by decide) (by simp [stockPrime359876495137]) (by decide +kernel) (by decide)
def certifiedStock040_17Row : StockRow := ⟨2175239987827,94,362539997971⟩
theorem certifiedStock040_17OK : certifiedStock040_17Row.ok=true := stock_row_tail certifiedStock040_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_17RowPrime : Nat.Prime 2175239987827 := stock_prime_from_reserve certifiedStock040_17Row certifiedStock040_17OK stockPrime362539997971 (by decide) (by decide)
def certifiedStock040_17 : PreparedStockRow := preparedRow certifiedStock040_17Row [362539997971] [362539997971,2175239987827] certifiedStock040_17OK certifiedStock040_17RowPrime (prepared_large_row_ready certifiedStock040_17Row certifiedStock040_17OK certifiedStock040_17RowPrime stockPrime362539997971 (by decide) (by decide)) (by decide) (by simp [stockPrime362539997971]) (by decide +kernel) (by decide)
def certifiedStock040_18Row : StockRow := ⟨2191339289059,94,365223214843⟩
theorem certifiedStock040_18OK : certifiedStock040_18Row.ok=true := stock_row_tail certifiedStock040_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_18RowPrime : Nat.Prime 2191339289059 := stock_prime_from_reserve certifiedStock040_18Row certifiedStock040_18OK stockPrime365223214843 (by decide) (by decide)
def certifiedStock040_18 : PreparedStockRow := preparedRow certifiedStock040_18Row [365223214843] [365223214843,2191339289059] certifiedStock040_18OK certifiedStock040_18RowPrime (prepared_large_row_ready certifiedStock040_18Row certifiedStock040_18OK certifiedStock040_18RowPrime stockPrime365223214843 (by decide) (by decide)) (by decide) (by simp [stockPrime365223214843]) (by decide +kernel) (by decide)
def certifiedStock040_19Row : StockRow := ⟨2207557743367,94,367926290561⟩
theorem certifiedStock040_19OK : certifiedStock040_19Row.ok=true := stock_row_tail certifiedStock040_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_19RowPrime : Nat.Prime 2207557743367 := stock_prime_from_reserve certifiedStock040_19Row certifiedStock040_19OK stockPrime367926290561 (by decide) (by decide)
def certifiedStock040_19 : PreparedStockRow := preparedRow certifiedStock040_19Row [367926290561] [367926290561,2207557743367] certifiedStock040_19OK certifiedStock040_19RowPrime (prepared_large_row_ready certifiedStock040_19Row certifiedStock040_19OK certifiedStock040_19RowPrime stockPrime367926290561 (by decide) (by decide)) (by decide) (by simp [stockPrime367926290561]) (by decide +kernel) (by decide)
def certifiedStock040_20Row : StockRow := ⟨2223896226367,94,370649371061⟩
theorem certifiedStock040_20OK : certifiedStock040_20Row.ok=true := stock_row_tail certifiedStock040_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_20RowPrime : Nat.Prime 2223896226367 := stock_prime_from_reserve certifiedStock040_20Row certifiedStock040_20OK stockPrime370649371061 (by decide) (by decide)
def certifiedStock040_20 : PreparedStockRow := preparedRow certifiedStock040_20Row [370649371061] [370649371061,2223896226367] certifiedStock040_20OK certifiedStock040_20RowPrime (prepared_large_row_ready certifiedStock040_20Row certifiedStock040_20OK certifiedStock040_20RowPrime stockPrime370649371061 (by decide) (by decide)) (by decide) (by simp [stockPrime370649371061]) (by decide +kernel) (by decide)
def certifiedStock040_21Row : StockRow := ⟨2240355622963,94,373392603827⟩
theorem certifiedStock040_21OK : certifiedStock040_21Row.ok=true := stock_row_tail certifiedStock040_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_21RowPrime : Nat.Prime 2240355622963 := stock_prime_from_reserve certifiedStock040_21Row certifiedStock040_21OK stockPrime373392603827 (by decide) (by decide)
def certifiedStock040_21 : PreparedStockRow := preparedRow certifiedStock040_21Row [373392603827] [373392603827,2240355622963] certifiedStock040_21OK certifiedStock040_21RowPrime (prepared_large_row_ready certifiedStock040_21Row certifiedStock040_21OK certifiedStock040_21RowPrime stockPrime373392603827 (by decide) (by decide)) (by decide) (by simp [stockPrime373392603827]) (by decide +kernel) (by decide)
def certifiedStock040_22Row : StockRow := ⟨2256936861679,94,376156143613⟩
theorem certifiedStock040_22OK : certifiedStock040_22Row.ok=true := stock_row_tail certifiedStock040_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_22RowPrime : Nat.Prime 2256936861679 := stock_prime_from_reserve certifiedStock040_22Row certifiedStock040_22OK stockPrime376156143613 (by decide) (by decide)
def certifiedStock040_22 : PreparedStockRow := preparedRow certifiedStock040_22Row [376156143613] [376156143613,2256936861679] certifiedStock040_22OK certifiedStock040_22RowPrime (prepared_large_row_ready certifiedStock040_22Row certifiedStock040_22OK certifiedStock040_22RowPrime stockPrime376156143613 (by decide) (by decide)) (by decide) (by simp [stockPrime376156143613]) (by decide +kernel) (by decide)
def certifiedStock040_23Row : StockRow := ⟨2273640813463,94,378940135577⟩
theorem certifiedStock040_23OK : certifiedStock040_23Row.ok=true := stock_row_tail certifiedStock040_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_23RowPrime : Nat.Prime 2273640813463 := stock_prime_from_reserve certifiedStock040_23Row certifiedStock040_23OK stockPrime378940135577 (by decide) (by decide)
def certifiedStock040_23 : PreparedStockRow := preparedRow certifiedStock040_23Row [378940135577] [378940135577,2273640813463] certifiedStock040_23OK certifiedStock040_23RowPrime (prepared_large_row_ready certifiedStock040_23Row certifiedStock040_23OK certifiedStock040_23RowPrime stockPrime378940135577 (by decide) (by decide)) (by decide) (by simp [stockPrime378940135577]) (by decide +kernel) (by decide)
def certifiedStock040_24Row : StockRow := ⟨2290468388107,94,381744731351⟩
theorem certifiedStock040_24OK : certifiedStock040_24Row.ok=true := stock_row_tail certifiedStock040_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_24RowPrime : Nat.Prime 2290468388107 := stock_prime_from_reserve certifiedStock040_24Row certifiedStock040_24OK stockPrime381744731351 (by decide) (by decide)
def certifiedStock040_24 : PreparedStockRow := preparedRow certifiedStock040_24Row [381744731351] [381744731351,2290468388107] certifiedStock040_24OK certifiedStock040_24RowPrime (prepared_large_row_ready certifiedStock040_24Row certifiedStock040_24OK certifiedStock040_24RowPrime stockPrime381744731351 (by decide) (by decide)) (by decide) (by simp [stockPrime381744731351]) (by decide +kernel) (by decide)
def certifiedStock040_25Row : StockRow := ⟨2307420514303,94,384570085717⟩
theorem certifiedStock040_25OK : certifiedStock040_25Row.ok=true := stock_row_tail certifiedStock040_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_25RowPrime : Nat.Prime 2307420514303 := stock_prime_from_reserve certifiedStock040_25Row certifiedStock040_25OK stockPrime384570085717 (by decide) (by decide)
def certifiedStock040_25 : PreparedStockRow := preparedRow certifiedStock040_25Row [384570085717] [384570085717,2307420514303] certifiedStock040_25OK certifiedStock040_25RowPrime (prepared_large_row_ready certifiedStock040_25Row certifiedStock040_25OK certifiedStock040_25RowPrime stockPrime384570085717 (by decide) (by decide)) (by decide) (by simp [stockPrime384570085717]) (by decide +kernel) (by decide)
def certifiedStock040_26Row : StockRow := ⟨2324498103427,94,387416350571⟩
theorem certifiedStock040_26OK : certifiedStock040_26Row.ok=true := stock_row_tail certifiedStock040_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_26RowPrime : Nat.Prime 2324498103427 := stock_prime_from_reserve certifiedStock040_26Row certifiedStock040_26OK stockPrime387416350571 (by decide) (by decide)
def certifiedStock040_26 : PreparedStockRow := preparedRow certifiedStock040_26Row [387416350571] [387416350571,2324498103427] certifiedStock040_26OK certifiedStock040_26RowPrime (prepared_large_row_ready certifiedStock040_26Row certifiedStock040_26OK certifiedStock040_26RowPrime stockPrime387416350571 (by decide) (by decide)) (by decide) (by simp [stockPrime387416350571]) (by decide +kernel) (by decide)
def certifiedStock040_27Row : StockRow := ⟨2341702086799,94,390283681133⟩
theorem certifiedStock040_27OK : certifiedStock040_27Row.ok=true := stock_row_tail certifiedStock040_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_27RowPrime : Nat.Prime 2341702086799 := stock_prime_from_reserve certifiedStock040_27Row certifiedStock040_27OK stockPrime390283681133 (by decide) (by decide)
def certifiedStock040_27 : PreparedStockRow := preparedRow certifiedStock040_27Row [390283681133] [390283681133,2341702086799] certifiedStock040_27OK certifiedStock040_27RowPrime (prepared_large_row_ready certifiedStock040_27Row certifiedStock040_27OK certifiedStock040_27RowPrime stockPrime390283681133 (by decide) (by decide)) (by decide) (by simp [stockPrime390283681133]) (by decide +kernel) (by decide)
def certifiedStock040_28Row : StockRow := ⟨2359033378447,94,393172229741⟩
theorem certifiedStock040_28OK : certifiedStock040_28Row.ok=true := stock_row_tail certifiedStock040_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_28RowPrime : Nat.Prime 2359033378447 := stock_prime_from_reserve certifiedStock040_28Row certifiedStock040_28OK stockPrime393172229741 (by decide) (by decide)
def certifiedStock040_28 : PreparedStockRow := preparedRow certifiedStock040_28Row [393172229741] [393172229741,2359033378447] certifiedStock040_28OK certifiedStock040_28RowPrime (prepared_large_row_ready certifiedStock040_28Row certifiedStock040_28OK certifiedStock040_28RowPrime stockPrime393172229741 (by decide) (by decide)) (by decide) (by simp [stockPrime393172229741]) (by decide +kernel) (by decide)
def certifiedStock040_29Row : StockRow := ⟨2376492966619,94,396082161103⟩
theorem certifiedStock040_29OK : certifiedStock040_29Row.ok=true := stock_row_tail certifiedStock040_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_29RowPrime : Nat.Prime 2376492966619 := stock_prime_from_reserve certifiedStock040_29Row certifiedStock040_29OK stockPrime396082161103 (by decide) (by decide)
def certifiedStock040_29 : PreparedStockRow := preparedRow certifiedStock040_29Row [396082161103] [396082161103,2376492966619] certifiedStock040_29OK certifiedStock040_29RowPrime (prepared_large_row_ready certifiedStock040_29Row certifiedStock040_29OK certifiedStock040_29RowPrime stockPrime396082161103 (by decide) (by decide)) (by decide) (by simp [stockPrime396082161103]) (by decide +kernel) (by decide)
def certifiedStock040_30Row : StockRow := ⟨2394081774583,94,399013629097⟩
theorem certifiedStock040_30OK : certifiedStock040_30Row.ok=true := stock_row_tail certifiedStock040_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_30RowPrime : Nat.Prime 2394081774583 := stock_prime_from_reserve certifiedStock040_30Row certifiedStock040_30OK stockPrime399013629097 (by decide) (by decide)
def certifiedStock040_30 : PreparedStockRow := preparedRow certifiedStock040_30Row [399013629097] [399013629097,2394081774583] certifiedStock040_30OK certifiedStock040_30RowPrime (prepared_large_row_ready certifiedStock040_30Row certifiedStock040_30OK certifiedStock040_30RowPrime stockPrime399013629097 (by decide) (by decide)) (by decide) (by simp [stockPrime399013629097]) (by decide +kernel) (by decide)
def certifiedStock040_31Row : StockRow := ⟨2411800752379,94,401966792063⟩
theorem certifiedStock040_31OK : certifiedStock040_31Row.ok=true := stock_row_tail certifiedStock040_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_31RowPrime : Nat.Prime 2411800752379 := stock_prime_from_reserve certifiedStock040_31Row certifiedStock040_31OK stockPrime401966792063 (by decide) (by decide)
def certifiedStock040_31 : PreparedStockRow := preparedRow certifiedStock040_31Row [401966792063] [401966792063,2411800752379] certifiedStock040_31OK certifiedStock040_31RowPrime (prepared_large_row_ready certifiedStock040_31Row certifiedStock040_31OK certifiedStock040_31RowPrime stockPrime401966792063 (by decide) (by decide)) (by decide) (by simp [stockPrime401966792063]) (by decide +kernel) (by decide)
def certifiedStock040_32Row : StockRow := ⟨2429650874023,94,404941812337⟩
theorem certifiedStock040_32OK : certifiedStock040_32Row.ok=true := stock_row_tail certifiedStock040_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_32RowPrime : Nat.Prime 2429650874023 := stock_prime_from_reserve certifiedStock040_32Row certifiedStock040_32OK stockPrime404941812337 (by decide) (by decide)
def certifiedStock040_32 : PreparedStockRow := preparedRow certifiedStock040_32Row [404941812337] [404941812337,2429650874023] certifiedStock040_32OK certifiedStock040_32RowPrime (prepared_large_row_ready certifiedStock040_32Row certifiedStock040_32OK certifiedStock040_32RowPrime stockPrime404941812337 (by decide) (by decide)) (by decide) (by simp [stockPrime404941812337]) (by decide +kernel) (by decide)
def certifiedStock040_33Row : StockRow := ⟨2447633110939,94,407938851823⟩
theorem certifiedStock040_33OK : certifiedStock040_33Row.ok=true := stock_row_tail certifiedStock040_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_33RowPrime : Nat.Prime 2447633110939 := stock_prime_from_reserve certifiedStock040_33Row certifiedStock040_33OK stockPrime407938851823 (by decide) (by decide)
def certifiedStock040_33 : PreparedStockRow := preparedRow certifiedStock040_33Row [407938851823] [407938851823,2447633110939] certifiedStock040_33OK certifiedStock040_33RowPrime (prepared_large_row_ready certifiedStock040_33Row certifiedStock040_33OK certifiedStock040_33RowPrime stockPrime407938851823 (by decide) (by decide)) (by decide) (by simp [stockPrime407938851823]) (by decide +kernel) (by decide)
def certifiedStock040_34Row : StockRow := ⟨2465748436927,94,410958072821⟩
theorem certifiedStock040_34OK : certifiedStock040_34Row.ok=true := stock_row_tail certifiedStock040_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_34RowPrime : Nat.Prime 2465748436927 := stock_prime_from_reserve certifiedStock040_34Row certifiedStock040_34OK stockPrime410958072821 (by decide) (by decide)
def certifiedStock040_34 : PreparedStockRow := preparedRow certifiedStock040_34Row [410958072821] [410958072821,2465748436927] certifiedStock040_34OK certifiedStock040_34RowPrime (prepared_large_row_ready certifiedStock040_34Row certifiedStock040_34OK certifiedStock040_34RowPrime stockPrime410958072821 (by decide) (by decide)) (by decide) (by simp [stockPrime410958072821]) (by decide +kernel) (by decide)
def certifiedStock040_35Row : StockRow := ⟨2483997828583,94,413999638097⟩
theorem certifiedStock040_35OK : certifiedStock040_35Row.ok=true := stock_row_tail certifiedStock040_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_35RowPrime : Nat.Prime 2483997828583 := stock_prime_from_reserve certifiedStock040_35Row certifiedStock040_35OK stockPrime413999638097 (by decide) (by decide)
def certifiedStock040_35 : PreparedStockRow := preparedRow certifiedStock040_35Row [413999638097] [413999638097,2483997828583] certifiedStock040_35OK certifiedStock040_35RowPrime (prepared_large_row_ready certifiedStock040_35Row certifiedStock040_35OK certifiedStock040_35RowPrime stockPrime413999638097 (by decide) (by decide)) (by decide) (by simp [stockPrime413999638097]) (by decide +kernel) (by decide)
def certifiedStock040_36Row : StockRow := ⟨2502382295527,94,417063715921⟩
theorem certifiedStock040_36OK : certifiedStock040_36Row.ok=true := stock_row_tail certifiedStock040_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_36RowPrime : Nat.Prime 2502382295527 := stock_prime_from_reserve certifiedStock040_36Row certifiedStock040_36OK stockPrime417063715921 (by decide) (by decide)
def certifiedStock040_36 : PreparedStockRow := preparedRow certifiedStock040_36Row [417063715921] [417063715921,2502382295527] certifiedStock040_36OK certifiedStock040_36RowPrime (prepared_large_row_ready certifiedStock040_36Row certifiedStock040_36OK certifiedStock040_36RowPrime stockPrime417063715921 (by decide) (by decide)) (by decide) (by simp [stockPrime417063715921]) (by decide +kernel) (by decide)
def certifiedStock040_37Row : StockRow := ⟨2520902827699,94,420150471283⟩
theorem certifiedStock040_37OK : certifiedStock040_37Row.ok=true := stock_row_tail certifiedStock040_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_37RowPrime : Nat.Prime 2520902827699 := stock_prime_from_reserve certifiedStock040_37Row certifiedStock040_37OK stockPrime420150471283 (by decide) (by decide)
def certifiedStock040_37 : PreparedStockRow := preparedRow certifiedStock040_37Row [420150471283] [420150471283,2520902827699] certifiedStock040_37OK certifiedStock040_37RowPrime (prepared_large_row_ready certifiedStock040_37Row certifiedStock040_37OK certifiedStock040_37RowPrime stockPrime420150471283 (by decide) (by decide)) (by decide) (by simp [stockPrime420150471283]) (by decide +kernel) (by decide)
def certifiedStock040_38Row : StockRow := ⟨2539560431263,94,423260071877⟩
theorem certifiedStock040_38OK : certifiedStock040_38Row.ok=true := stock_row_tail certifiedStock040_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_38RowPrime : Nat.Prime 2539560431263 := stock_prime_from_reserve certifiedStock040_38Row certifiedStock040_38OK stockPrime423260071877 (by decide) (by decide)
def certifiedStock040_38 : PreparedStockRow := preparedRow certifiedStock040_38Row [423260071877] [423260071877,2539560431263] certifiedStock040_38OK certifiedStock040_38RowPrime (prepared_large_row_ready certifiedStock040_38Row certifiedStock040_38OK certifiedStock040_38RowPrime stockPrime423260071877 (by decide) (by decide)) (by decide) (by simp [stockPrime423260071877]) (by decide +kernel) (by decide)
def certifiedStock040_39Row : StockRow := ⟨2558356110547,94,426392685091⟩
theorem certifiedStock040_39OK : certifiedStock040_39Row.ok=true := stock_row_tail certifiedStock040_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_39RowPrime : Nat.Prime 2558356110547 := stock_prime_from_reserve certifiedStock040_39Row certifiedStock040_39OK stockPrime426392685091 (by decide) (by decide)
def certifiedStock040_39 : PreparedStockRow := preparedRow certifiedStock040_39Row [426392685091] [426392685091,2558356110547] certifiedStock040_39OK certifiedStock040_39RowPrime (prepared_large_row_ready certifiedStock040_39Row certifiedStock040_39OK certifiedStock040_39RowPrime stockPrime426392685091 (by decide) (by decide)) (by decide) (by simp [stockPrime426392685091]) (by decide +kernel) (by decide)
def certifiedStock040_40Row : StockRow := ⟨2577290920159,94,429548486693⟩
theorem certifiedStock040_40OK : certifiedStock040_40Row.ok=true := stock_row_tail certifiedStock040_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_40RowPrime : Nat.Prime 2577290920159 := stock_prime_from_reserve certifiedStock040_40Row certifiedStock040_40OK stockPrime429548486693 (by decide) (by decide)
def certifiedStock040_40 : PreparedStockRow := preparedRow certifiedStock040_40Row [429548486693] [429548486693,2577290920159] certifiedStock040_40OK certifiedStock040_40RowPrime (prepared_large_row_ready certifiedStock040_40Row certifiedStock040_40OK certifiedStock040_40RowPrime stockPrime429548486693 (by decide) (by decide)) (by decide) (by simp [stockPrime429548486693]) (by decide +kernel) (by decide)
def certifiedStock040_41Row : StockRow := ⟨2596365864679,94,432727644113⟩
theorem certifiedStock040_41OK : certifiedStock040_41Row.ok=true := stock_row_tail certifiedStock040_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_41RowPrime : Nat.Prime 2596365864679 := stock_prime_from_reserve certifiedStock040_41Row certifiedStock040_41OK stockPrime432727644113 (by decide) (by decide)
def certifiedStock040_41 : PreparedStockRow := preparedRow certifiedStock040_41Row [432727644113] [432727644113,2596365864679] certifiedStock040_41OK certifiedStock040_41RowPrime (prepared_large_row_ready certifiedStock040_41Row certifiedStock040_41OK certifiedStock040_41RowPrime stockPrime432727644113 (by decide) (by decide)) (by decide) (by simp [stockPrime432727644113]) (by decide +kernel) (by decide)
def certifiedStock040_42Row : StockRow := ⟨2615581982383,94,435930330397⟩
theorem certifiedStock040_42OK : certifiedStock040_42Row.ok=true := stock_row_tail certifiedStock040_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_42RowPrime : Nat.Prime 2615581982383 := stock_prime_from_reserve certifiedStock040_42Row certifiedStock040_42OK stockPrime435930330397 (by decide) (by decide)
def certifiedStock040_42 : PreparedStockRow := preparedRow certifiedStock040_42Row [435930330397] [435930330397,2615581982383] certifiedStock040_42OK certifiedStock040_42RowPrime (prepared_large_row_ready certifiedStock040_42Row certifiedStock040_42OK certifiedStock040_42RowPrime stockPrime435930330397 (by decide) (by decide)) (by decide) (by simp [stockPrime435930330397]) (by decide +kernel) (by decide)
def certifiedStock040_43Row : StockRow := ⟨2634940323403,94,439156720567⟩
theorem certifiedStock040_43OK : certifiedStock040_43Row.ok=true := stock_row_tail certifiedStock040_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_43RowPrime : Nat.Prime 2634940323403 := stock_prime_from_reserve certifiedStock040_43Row certifiedStock040_43OK stockPrime439156720567 (by decide) (by decide)
def certifiedStock040_43 : PreparedStockRow := preparedRow certifiedStock040_43Row [439156720567] [439156720567,2634940323403] certifiedStock040_43OK certifiedStock040_43RowPrime (prepared_large_row_ready certifiedStock040_43Row certifiedStock040_43OK certifiedStock040_43RowPrime stockPrime439156720567 (by decide) (by decide)) (by decide) (by simp [stockPrime439156720567]) (by decide +kernel) (by decide)
def certifiedStock040_44Row : StockRow := ⟨2654441938339,94,442406989723⟩
theorem certifiedStock040_44OK : certifiedStock040_44Row.ok=true := stock_row_tail certifiedStock040_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_44RowPrime : Nat.Prime 2654441938339 := stock_prime_from_reserve certifiedStock040_44Row certifiedStock040_44OK stockPrime442406989723 (by decide) (by decide)
def certifiedStock040_44 : PreparedStockRow := preparedRow certifiedStock040_44Row [442406989723] [442406989723,2654441938339] certifiedStock040_44OK certifiedStock040_44RowPrime (prepared_large_row_ready certifiedStock040_44Row certifiedStock040_44OK certifiedStock040_44RowPrime stockPrime442406989723 (by decide) (by decide)) (by decide) (by simp [stockPrime442406989723]) (by decide +kernel) (by decide)
def certifiedStock040_45Row : StockRow := ⟨2674087881043,94,445681313507⟩
theorem certifiedStock040_45OK : certifiedStock040_45Row.ok=true := stock_row_tail certifiedStock040_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_45RowPrime : Nat.Prime 2674087881043 := stock_prime_from_reserve certifiedStock040_45Row certifiedStock040_45OK stockPrime445681313507 (by decide) (by decide)
def certifiedStock040_45 : PreparedStockRow := preparedRow certifiedStock040_45Row [445681313507] [445681313507,2674087881043] certifiedStock040_45OK certifiedStock040_45RowPrime (prepared_large_row_ready certifiedStock040_45Row certifiedStock040_45OK certifiedStock040_45RowPrime stockPrime445681313507 (by decide) (by decide)) (by decide) (by simp [stockPrime445681313507]) (by decide +kernel) (by decide)
def certifiedStock040_46Row : StockRow := ⟨2693879238199,94,448979873033⟩
theorem certifiedStock040_46OK : certifiedStock040_46Row.ok=true := stock_row_tail certifiedStock040_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_46RowPrime : Nat.Prime 2693879238199 := stock_prime_from_reserve certifiedStock040_46Row certifiedStock040_46OK stockPrime448979873033 (by decide) (by decide)
def certifiedStock040_46 : PreparedStockRow := preparedRow certifiedStock040_46Row [448979873033] [448979873033,2693879238199] certifiedStock040_46OK certifiedStock040_46RowPrime (prepared_large_row_ready certifiedStock040_46Row certifiedStock040_46OK certifiedStock040_46RowPrime stockPrime448979873033 (by decide) (by decide)) (by decide) (by simp [stockPrime448979873033]) (by decide +kernel) (by decide)
def certifiedStock040_47Row : StockRow := ⟨2007709033819,95,334618172303⟩
theorem certifiedStock040_47OK : certifiedStock040_47Row.ok=true := stock_row_tail certifiedStock040_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_47RowPrime : Nat.Prime 2007709033819 := stock_prime_from_reserve certifiedStock040_47Row certifiedStock040_47OK stockPrime334618172303 (by decide) (by decide)
def certifiedStock040_47 : PreparedStockRow := preparedRow certifiedStock040_47Row [334618172303] [334618172303,2007709033819] certifiedStock040_47OK certifiedStock040_47RowPrime (prepared_large_row_ready certifiedStock040_47Row certifiedStock040_47OK certifiedStock040_47RowPrime stockPrime334618172303 (by decide) (by decide)) (by decide) (by simp [stockPrime334618172303]) (by decide +kernel) (by decide)
def certifiedStock040_48Row : StockRow := ⟨2022411414139,95,337068569023⟩
theorem certifiedStock040_48OK : certifiedStock040_48Row.ok=true := stock_row_tail certifiedStock040_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_48RowPrime : Nat.Prime 2022411414139 := stock_prime_from_reserve certifiedStock040_48Row certifiedStock040_48OK stockPrime337068569023 (by decide) (by decide)
def certifiedStock040_48 : PreparedStockRow := preparedRow certifiedStock040_48Row [337068569023] [337068569023,2022411414139] certifiedStock040_48OK certifiedStock040_48RowPrime (prepared_large_row_ready certifiedStock040_48Row certifiedStock040_48OK certifiedStock040_48RowPrime stockPrime337068569023 (by decide) (by decide)) (by decide) (by simp [stockPrime337068569023]) (by decide +kernel) (by decide)
def certifiedStock040_49Row : StockRow := ⟨2037221470147,95,339536911691⟩
theorem certifiedStock040_49OK : certifiedStock040_49Row.ok=true := stock_row_tail certifiedStock040_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_49RowPrime : Nat.Prime 2037221470147 := stock_prime_from_reserve certifiedStock040_49Row certifiedStock040_49OK stockPrime339536911691 (by decide) (by decide)
def certifiedStock040_49 : PreparedStockRow := preparedRow certifiedStock040_49Row [339536911691] [339536911691,2037221470147] certifiedStock040_49OK certifiedStock040_49RowPrime (prepared_large_row_ready certifiedStock040_49Row certifiedStock040_49OK certifiedStock040_49RowPrime stockPrime339536911691 (by decide) (by decide)) (by decide) (by simp [stockPrime339536911691]) (by decide +kernel) (by decide)
def certifiedStock040_50Row : StockRow := ⟨2052139982479,95,342023330413⟩
theorem certifiedStock040_50OK : certifiedStock040_50Row.ok=true := stock_row_tail certifiedStock040_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_50RowPrime : Nat.Prime 2052139982479 := stock_prime_from_reserve certifiedStock040_50Row certifiedStock040_50OK stockPrime342023330413 (by decide) (by decide)
def certifiedStock040_50 : PreparedStockRow := preparedRow certifiedStock040_50Row [342023330413] [342023330413,2052139982479] certifiedStock040_50OK certifiedStock040_50RowPrime (prepared_large_row_ready certifiedStock040_50Row certifiedStock040_50OK certifiedStock040_50RowPrime stockPrime342023330413 (by decide) (by decide)) (by decide) (by simp [stockPrime342023330413]) (by decide +kernel) (by decide)
def certifiedStock040_51Row : StockRow := ⟨2067167738599,95,344527956433⟩
theorem certifiedStock040_51OK : certifiedStock040_51Row.ok=true := stock_row_tail certifiedStock040_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_51RowPrime : Nat.Prime 2067167738599 := stock_prime_from_reserve certifiedStock040_51Row certifiedStock040_51OK stockPrime344527956433 (by decide) (by decide)
def certifiedStock040_51 : PreparedStockRow := preparedRow certifiedStock040_51Row [344527956433] [344527956433,2067167738599] certifiedStock040_51OK certifiedStock040_51RowPrime (prepared_large_row_ready certifiedStock040_51Row certifiedStock040_51OK certifiedStock040_51RowPrime stockPrime344527956433 (by decide) (by decide)) (by decide) (by simp [stockPrime344527956433]) (by decide +kernel) (by decide)
def certifiedStock040_52Row : StockRow := ⟨2082305537707,95,347050922951⟩
theorem certifiedStock040_52OK : certifiedStock040_52Row.ok=true := stock_row_tail certifiedStock040_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_52RowPrime : Nat.Prime 2082305537707 := stock_prime_from_reserve certifiedStock040_52Row certifiedStock040_52OK stockPrime347050922951 (by decide) (by decide)
def certifiedStock040_52 : PreparedStockRow := preparedRow certifiedStock040_52Row [347050922951] [347050922951,2082305537707] certifiedStock040_52OK certifiedStock040_52RowPrime (prepared_large_row_ready certifiedStock040_52Row certifiedStock040_52OK certifiedStock040_52RowPrime stockPrime347050922951 (by decide) (by decide)) (by decide) (by simp [stockPrime347050922951]) (by decide +kernel) (by decide)
def certifiedStock040_53Row : StockRow := ⟨2097554194663,95,349592365777⟩
theorem certifiedStock040_53OK : certifiedStock040_53Row.ok=true := stock_row_tail certifiedStock040_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_53RowPrime : Nat.Prime 2097554194663 := stock_prime_from_reserve certifiedStock040_53Row certifiedStock040_53OK stockPrime349592365777 (by decide) (by decide)
def certifiedStock040_53 : PreparedStockRow := preparedRow certifiedStock040_53Row [349592365777] [349592365777,2097554194663] certifiedStock040_53OK certifiedStock040_53RowPrime (prepared_large_row_ready certifiedStock040_53Row certifiedStock040_53OK certifiedStock040_53RowPrime stockPrime349592365777 (by decide) (by decide)) (by decide) (by simp [stockPrime349592365777]) (by decide +kernel) (by decide)
def certifiedStock040_54Row : StockRow := ⟨2112914520967,95,352152420161⟩
theorem certifiedStock040_54OK : certifiedStock040_54Row.ok=true := stock_row_tail certifiedStock040_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_54RowPrime : Nat.Prime 2112914520967 := stock_prime_from_reserve certifiedStock040_54Row certifiedStock040_54OK stockPrime352152420161 (by decide) (by decide)
def certifiedStock040_54 : PreparedStockRow := preparedRow certifiedStock040_54Row [352152420161] [352152420161,2112914520967] certifiedStock040_54OK certifiedStock040_54RowPrime (prepared_large_row_ready certifiedStock040_54Row certifiedStock040_54OK certifiedStock040_54RowPrime stockPrime352152420161 (by decide) (by decide)) (by decide) (by simp [stockPrime352152420161]) (by decide +kernel) (by decide)
def certifiedStock040_55Row : StockRow := ⟨2128387325479,95,354731220913⟩
theorem certifiedStock040_55OK : certifiedStock040_55Row.ok=true := stock_row_tail certifiedStock040_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_55RowPrime : Nat.Prime 2128387325479 := stock_prime_from_reserve certifiedStock040_55Row certifiedStock040_55OK stockPrime354731220913 (by decide) (by decide)
def certifiedStock040_55 : PreparedStockRow := preparedRow certifiedStock040_55Row [354731220913] [354731220913,2128387325479] certifiedStock040_55OK certifiedStock040_55RowPrime (prepared_large_row_ready certifiedStock040_55Row certifiedStock040_55OK certifiedStock040_55RowPrime stockPrime354731220913 (by decide) (by decide)) (by decide) (by simp [stockPrime354731220913]) (by decide +kernel) (by decide)
def certifiedStock040_56Row : StockRow := ⟨2143973440447,95,357328906741⟩
theorem certifiedStock040_56OK : certifiedStock040_56Row.ok=true := stock_row_tail certifiedStock040_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_56RowPrime : Nat.Prime 2143973440447 := stock_prime_from_reserve certifiedStock040_56Row certifiedStock040_56OK stockPrime357328906741 (by decide) (by decide)
def certifiedStock040_56 : PreparedStockRow := preparedRow certifiedStock040_56Row [357328906741] [357328906741,2143973440447] certifiedStock040_56OK certifiedStock040_56RowPrime (prepared_large_row_ready certifiedStock040_56Row certifiedStock040_56OK certifiedStock040_56RowPrime stockPrime357328906741 (by decide) (by decide)) (by decide) (by simp [stockPrime357328906741]) (by decide +kernel) (by decide)
def certifiedStock040_57Row : StockRow := ⟨2159673684307,95,359945614051⟩
theorem certifiedStock040_57OK : certifiedStock040_57Row.ok=true := stock_row_tail certifiedStock040_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_57RowPrime : Nat.Prime 2159673684307 := stock_prime_from_reserve certifiedStock040_57Row certifiedStock040_57OK stockPrime359945614051 (by decide) (by decide)
def certifiedStock040_57 : PreparedStockRow := preparedRow certifiedStock040_57Row [359945614051] [359945614051,2159673684307] certifiedStock040_57OK certifiedStock040_57RowPrime (prepared_large_row_ready certifiedStock040_57Row certifiedStock040_57OK certifiedStock040_57RowPrime stockPrime359945614051 (by decide) (by decide)) (by decide) (by simp [stockPrime359945614051]) (by decide +kernel) (by decide)
def certifiedStock040_58Row : StockRow := ⟨2175488905783,95,362581484297⟩
theorem certifiedStock040_58OK : certifiedStock040_58Row.ok=true := stock_row_tail certifiedStock040_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_58RowPrime : Nat.Prime 2175488905783 := stock_prime_from_reserve certifiedStock040_58Row certifiedStock040_58OK stockPrime362581484297 (by decide) (by decide)
def certifiedStock040_58 : PreparedStockRow := preparedRow certifiedStock040_58Row [362581484297] [362581484297,2175488905783] certifiedStock040_58OK certifiedStock040_58RowPrime (prepared_large_row_ready certifiedStock040_58Row certifiedStock040_58OK certifiedStock040_58RowPrime stockPrime362581484297 (by decide) (by decide)) (by decide) (by simp [stockPrime362581484297]) (by decide +kernel) (by decide)
def certifiedStock040_59Row : StockRow := ⟨2191419945619,95,365236657603⟩
theorem certifiedStock040_59OK : certifiedStock040_59Row.ok=true := stock_row_tail certifiedStock040_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_59RowPrime : Nat.Prime 2191419945619 := stock_prime_from_reserve certifiedStock040_59Row certifiedStock040_59OK stockPrime365236657603 (by decide) (by decide)
def certifiedStock040_59 : PreparedStockRow := preparedRow certifiedStock040_59Row [365236657603] [365236657603,2191419945619] certifiedStock040_59OK certifiedStock040_59RowPrime (prepared_large_row_ready certifiedStock040_59Row certifiedStock040_59OK certifiedStock040_59RowPrime stockPrime365236657603 (by decide) (by decide)) (by decide) (by simp [stockPrime365236657603]) (by decide +kernel) (by decide)
def certifiedStock040_60Row : StockRow := ⟨2207467644847,95,367911274141⟩
theorem certifiedStock040_60OK : certifiedStock040_60Row.ok=true := stock_row_tail certifiedStock040_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_60RowPrime : Nat.Prime 2207467644847 := stock_prime_from_reserve certifiedStock040_60Row certifiedStock040_60OK stockPrime367911274141 (by decide) (by decide)
def certifiedStock040_60 : PreparedStockRow := preparedRow certifiedStock040_60Row [367911274141] [367911274141,2207467644847] certifiedStock040_60OK certifiedStock040_60RowPrime (prepared_large_row_ready certifiedStock040_60Row certifiedStock040_60OK certifiedStock040_60RowPrime stockPrime367911274141 (by decide) (by decide)) (by decide) (by simp [stockPrime367911274141]) (by decide +kernel) (by decide)
def certifiedStock040_61Row : StockRow := ⟨2223632860159,95,370605476693⟩
theorem certifiedStock040_61OK : certifiedStock040_61Row.ok=true := stock_row_tail certifiedStock040_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_61RowPrime : Nat.Prime 2223632860159 := stock_prime_from_reserve certifiedStock040_61Row certifiedStock040_61OK stockPrime370605476693 (by decide) (by decide)
def certifiedStock040_61 : PreparedStockRow := preparedRow certifiedStock040_61Row [370605476693] [370605476693,2223632860159] certifiedStock040_61OK certifiedStock040_61RowPrime (prepared_large_row_ready certifiedStock040_61Row certifiedStock040_61OK certifiedStock040_61RowPrime stockPrime370605476693 (by decide) (by decide)) (by decide) (by simp [stockPrime370605476693]) (by decide +kernel) (by decide)
def certifiedStock040_62Row : StockRow := ⟨2239916452783,95,373319408797⟩
theorem certifiedStock040_62OK : certifiedStock040_62Row.ok=true := stock_row_tail certifiedStock040_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_62RowPrime : Nat.Prime 2239916452783 := stock_prime_from_reserve certifiedStock040_62Row certifiedStock040_62OK stockPrime373319408797 (by decide) (by decide)
def certifiedStock040_62 : PreparedStockRow := preparedRow certifiedStock040_62Row [373319408797] [373319408797,2239916452783] certifiedStock040_62OK certifiedStock040_62RowPrime (prepared_large_row_ready certifiedStock040_62Row certifiedStock040_62OK certifiedStock040_62RowPrime stockPrime373319408797 (by decide) (by decide)) (by decide) (by simp [stockPrime373319408797]) (by decide +kernel) (by decide)
def certifiedStock040_63Row : StockRow := ⟨2256319288879,95,376053214813⟩
theorem certifiedStock040_63OK : certifiedStock040_63Row.ok=true := stock_row_tail certifiedStock040_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_63RowPrime : Nat.Prime 2256319288879 := stock_prime_from_reserve certifiedStock040_63Row certifiedStock040_63OK stockPrime376053214813 (by decide) (by decide)
def certifiedStock040_63 : PreparedStockRow := preparedRow certifiedStock040_63Row [376053214813] [376053214813,2256319288879] certifiedStock040_63OK certifiedStock040_63RowPrime (prepared_large_row_ready certifiedStock040_63Row certifiedStock040_63OK certifiedStock040_63RowPrime stockPrime376053214813 (by decide) (by decide)) (by decide) (by simp [stockPrime376053214813]) (by decide +kernel) (by decide)
def certifiedStock040_64Row : StockRow := ⟨2272842241819,95,378807040303⟩
theorem certifiedStock040_64OK : certifiedStock040_64Row.ok=true := stock_row_tail certifiedStock040_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_64RowPrime : Nat.Prime 2272842241819 := stock_prime_from_reserve certifiedStock040_64Row certifiedStock040_64OK stockPrime378807040303 (by decide) (by decide)
def certifiedStock040_64 : PreparedStockRow := preparedRow certifiedStock040_64Row [378807040303] [378807040303,2272842241819] certifiedStock040_64OK certifiedStock040_64RowPrime (prepared_large_row_ready certifiedStock040_64Row certifiedStock040_64OK certifiedStock040_64RowPrime stockPrime378807040303 (by decide) (by decide)) (by decide) (by simp [stockPrime378807040303]) (by decide +kernel) (by decide)
def certifiedStock040_65Row : StockRow := ⟨2289486194419,95,381581032403⟩
theorem certifiedStock040_65OK : certifiedStock040_65Row.ok=true := stock_row_tail certifiedStock040_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_65RowPrime : Nat.Prime 2289486194419 := stock_prime_from_reserve certifiedStock040_65Row certifiedStock040_65OK stockPrime381581032403 (by decide) (by decide)
def certifiedStock040_65 : PreparedStockRow := preparedRow certifiedStock040_65Row [381581032403] [381581032403,2289486194419] certifiedStock040_65OK certifiedStock040_65RowPrime (prepared_large_row_ready certifiedStock040_65Row certifiedStock040_65OK certifiedStock040_65RowPrime stockPrime381581032403 (by decide) (by decide)) (by decide) (by simp [stockPrime381581032403]) (by decide +kernel) (by decide)
def certifiedStock040_66Row : StockRow := ⟨2306252031199,95,384375338533⟩
theorem certifiedStock040_66OK : certifiedStock040_66Row.ok=true := stock_row_tail certifiedStock040_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_66RowPrime : Nat.Prime 2306252031199 := stock_prime_from_reserve certifiedStock040_66Row certifiedStock040_66OK stockPrime384375338533 (by decide) (by decide)
def certifiedStock040_66 : PreparedStockRow := preparedRow certifiedStock040_66Row [384375338533] [384375338533,2306252031199] certifiedStock040_66OK certifiedStock040_66RowPrime (prepared_large_row_ready certifiedStock040_66Row certifiedStock040_66OK certifiedStock040_66RowPrime stockPrime384375338533 (by decide) (by decide)) (by decide) (by simp [stockPrime384375338533]) (by decide +kernel) (by decide)
def certifiedStock040_67Row : StockRow := ⟨2323140641287,95,387190106881⟩
theorem certifiedStock040_67OK : certifiedStock040_67Row.ok=true := stock_row_tail certifiedStock040_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_67RowPrime : Nat.Prime 2323140641287 := stock_prime_from_reserve certifiedStock040_67Row certifiedStock040_67OK stockPrime387190106881 (by decide) (by decide)
def certifiedStock040_67 : PreparedStockRow := preparedRow certifiedStock040_67Row [387190106881] [387190106881,2323140641287] certifiedStock040_67OK certifiedStock040_67RowPrime (prepared_large_row_ready certifiedStock040_67Row certifiedStock040_67OK certifiedStock040_67RowPrime stockPrime387190106881 (by decide) (by decide)) (by decide) (by simp [stockPrime387190106881]) (by decide +kernel) (by decide)
def certifiedStock040_68Row : StockRow := ⟨2340152915623,95,390025485937⟩
theorem certifiedStock040_68OK : certifiedStock040_68Row.ok=true := stock_row_tail certifiedStock040_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_68RowPrime : Nat.Prime 2340152915623 := stock_prime_from_reserve certifiedStock040_68Row certifiedStock040_68OK stockPrime390025485937 (by decide) (by decide)
def certifiedStock040_68 : PreparedStockRow := preparedRow certifiedStock040_68Row [390025485937] [390025485937,2340152915623] certifiedStock040_68OK certifiedStock040_68RowPrime (prepared_large_row_ready certifiedStock040_68Row certifiedStock040_68OK certifiedStock040_68RowPrime stockPrime390025485937 (by decide) (by decide)) (by decide) (by simp [stockPrime390025485937]) (by decide +kernel) (by decide)
def certifiedStock040_69Row : StockRow := ⟨2357289788443,95,392881631407⟩
theorem certifiedStock040_69OK : certifiedStock040_69Row.ok=true := stock_row_tail certifiedStock040_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_69RowPrime : Nat.Prime 2357289788443 := stock_prime_from_reserve certifiedStock040_69Row certifiedStock040_69OK stockPrime392881631407 (by decide) (by decide)
def certifiedStock040_69 : PreparedStockRow := preparedRow certifiedStock040_69Row [392881631407] [392881631407,2357289788443] certifiedStock040_69OK certifiedStock040_69RowPrime (prepared_large_row_ready certifiedStock040_69Row certifiedStock040_69OK certifiedStock040_69RowPrime stockPrime392881631407 (by decide) (by decide)) (by decide) (by simp [stockPrime392881631407]) (by decide +kernel) (by decide)
def certifiedStock040_70Row : StockRow := ⟨2374552142323,95,395758690387⟩
theorem certifiedStock040_70OK : certifiedStock040_70Row.ok=true := stock_row_tail certifiedStock040_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_70RowPrime : Nat.Prime 2374552142323 := stock_prime_from_reserve certifiedStock040_70Row certifiedStock040_70OK stockPrime395758690387 (by decide) (by decide)
def certifiedStock040_70 : PreparedStockRow := preparedRow certifiedStock040_70Row [395758690387] [395758690387,2374552142323] certifiedStock040_70OK certifiedStock040_70RowPrime (prepared_large_row_ready certifiedStock040_70Row certifiedStock040_70OK certifiedStock040_70RowPrime stockPrime395758690387 (by decide) (by decide)) (by decide) (by simp [stockPrime395758690387]) (by decide +kernel) (by decide)
def certifiedStock040_71Row : StockRow := ⟨2391940914619,95,398656819103⟩
theorem certifiedStock040_71OK : certifiedStock040_71Row.ok=true := stock_row_tail certifiedStock040_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_71RowPrime : Nat.Prime 2391940914619 := stock_prime_from_reserve certifiedStock040_71Row certifiedStock040_71OK stockPrime398656819103 (by decide) (by decide)
def certifiedStock040_71 : PreparedStockRow := preparedRow certifiedStock040_71Row [398656819103] [398656819103,2391940914619] certifiedStock040_71OK certifiedStock040_71RowPrime (prepared_large_row_ready certifiedStock040_71Row certifiedStock040_71OK certifiedStock040_71RowPrime stockPrime398656819103 (by decide) (by decide)) (by decide) (by simp [stockPrime398656819103]) (by decide +kernel) (by decide)
def certifiedStock040_72Row : StockRow := ⟨2409457022107,95,401576170351⟩
theorem certifiedStock040_72OK : certifiedStock040_72Row.ok=true := stock_row_tail certifiedStock040_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_72RowPrime : Nat.Prime 2409457022107 := stock_prime_from_reserve certifiedStock040_72Row certifiedStock040_72OK stockPrime401576170351 (by decide) (by decide)
def certifiedStock040_72 : PreparedStockRow := preparedRow certifiedStock040_72Row [401576170351] [401576170351,2409457022107] certifiedStock040_72OK certifiedStock040_72RowPrime (prepared_large_row_ready certifiedStock040_72Row certifiedStock040_72OK certifiedStock040_72RowPrime stockPrime401576170351 (by decide) (by decide)) (by decide) (by simp [stockPrime401576170351]) (by decide +kernel) (by decide)
def certifiedStock040_73Row : StockRow := ⟨2427101401903,95,404516900317⟩
theorem certifiedStock040_73OK : certifiedStock040_73Row.ok=true := stock_row_tail certifiedStock040_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_73RowPrime : Nat.Prime 2427101401903 := stock_prime_from_reserve certifiedStock040_73Row certifiedStock040_73OK stockPrime404516900317 (by decide) (by decide)
def certifiedStock040_73 : PreparedStockRow := preparedRow certifiedStock040_73Row [404516900317] [404516900317,2427101401903] certifiedStock040_73OK certifiedStock040_73RowPrime (prepared_large_row_ready certifiedStock040_73Row certifiedStock040_73OK certifiedStock040_73RowPrime stockPrime404516900317 (by decide) (by decide)) (by decide) (by simp [stockPrime404516900317]) (by decide +kernel) (by decide)
def certifiedStock040_74Row : StockRow := ⟨2444874987739,95,407479164623⟩
theorem certifiedStock040_74OK : certifiedStock040_74Row.ok=true := stock_row_tail certifiedStock040_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_74RowPrime : Nat.Prime 2444874987739 := stock_prime_from_reserve certifiedStock040_74Row certifiedStock040_74OK stockPrime407479164623 (by decide) (by decide)
def certifiedStock040_74 : PreparedStockRow := preparedRow certifiedStock040_74Row [407479164623] [407479164623,2444874987739] certifiedStock040_74OK certifiedStock040_74RowPrime (prepared_large_row_ready certifiedStock040_74Row certifiedStock040_74OK certifiedStock040_74RowPrime stockPrime407479164623 (by decide) (by decide)) (by decide) (by simp [stockPrime407479164623]) (by decide +kernel) (by decide)
def certifiedStock040_75Row : StockRow := ⟨2462778724507,95,410463120751⟩
theorem certifiedStock040_75OK : certifiedStock040_75Row.ok=true := stock_row_tail certifiedStock040_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_75RowPrime : Nat.Prime 2462778724507 := stock_prime_from_reserve certifiedStock040_75Row certifiedStock040_75OK stockPrime410463120751 (by decide) (by decide)
def certifiedStock040_75 : PreparedStockRow := preparedRow certifiedStock040_75Row [410463120751] [410463120751,2462778724507] certifiedStock040_75OK certifiedStock040_75RowPrime (prepared_large_row_ready certifiedStock040_75Row certifiedStock040_75OK certifiedStock040_75RowPrime stockPrime410463120751 (by decide) (by decide)) (by decide) (by simp [stockPrime410463120751]) (by decide +kernel) (by decide)
def certifiedStock040_76Row : StockRow := ⟨2480813579887,95,413468929981⟩
theorem certifiedStock040_76OK : certifiedStock040_76Row.ok=true := stock_row_tail certifiedStock040_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_76RowPrime : Nat.Prime 2480813579887 := stock_prime_from_reserve certifiedStock040_76Row certifiedStock040_76OK stockPrime413468929981 (by decide) (by decide)
def certifiedStock040_76 : PreparedStockRow := preparedRow certifiedStock040_76Row [413468929981] [413468929981,2480813579887] certifiedStock040_76OK certifiedStock040_76RowPrime (prepared_large_row_ready certifiedStock040_76Row certifiedStock040_76OK certifiedStock040_76RowPrime stockPrime413468929981 (by decide) (by decide)) (by decide) (by simp [stockPrime413468929981]) (by decide +kernel) (by decide)
def certifiedStock040_77Row : StockRow := ⟨2498980498699,95,416496749783⟩
theorem certifiedStock040_77OK : certifiedStock040_77Row.ok=true := stock_row_tail certifiedStock040_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_77RowPrime : Nat.Prime 2498980498699 := stock_prime_from_reserve certifiedStock040_77Row certifiedStock040_77OK stockPrime416496749783 (by decide) (by decide)
def certifiedStock040_77 : PreparedStockRow := preparedRow certifiedStock040_77Row [416496749783] [416496749783,2498980498699] certifiedStock040_77OK certifiedStock040_77RowPrime (prepared_large_row_ready certifiedStock040_77Row certifiedStock040_77OK certifiedStock040_77RowPrime stockPrime416496749783 (by decide) (by decide)) (by decide) (by simp [stockPrime416496749783]) (by decide +kernel) (by decide)
def certifiedStock040_78Row : StockRow := ⟨2517280449667,95,419546741611⟩
theorem certifiedStock040_78OK : certifiedStock040_78Row.ok=true := stock_row_tail certifiedStock040_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_78RowPrime : Nat.Prime 2517280449667 := stock_prime_from_reserve certifiedStock040_78Row certifiedStock040_78OK stockPrime419546741611 (by decide) (by decide)
def certifiedStock040_78 : PreparedStockRow := preparedRow certifiedStock040_78Row [419546741611] [419546741611,2517280449667] certifiedStock040_78OK certifiedStock040_78RowPrime (prepared_large_row_ready certifiedStock040_78Row certifiedStock040_78OK certifiedStock040_78RowPrime stockPrime419546741611 (by decide) (by decide)) (by decide) (by simp [stockPrime419546741611]) (by decide +kernel) (by decide)
def certifiedStock040_79Row : StockRow := ⟨2535714417343,95,422619069557⟩
theorem certifiedStock040_79OK : certifiedStock040_79Row.ok=true := stock_row_tail certifiedStock040_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_79RowPrime : Nat.Prime 2535714417343 := stock_prime_from_reserve certifiedStock040_79Row certifiedStock040_79OK stockPrime422619069557 (by decide) (by decide)
def certifiedStock040_79 : PreparedStockRow := preparedRow certifiedStock040_79Row [422619069557] [422619069557,2535714417343] certifiedStock040_79OK certifiedStock040_79RowPrime (prepared_large_row_ready certifiedStock040_79Row certifiedStock040_79OK certifiedStock040_79RowPrime stockPrime422619069557 (by decide) (by decide)) (by decide) (by simp [stockPrime422619069557]) (by decide +kernel) (by decide)
def certifiedStock040_80Row : StockRow := ⟨2554283375899,95,425713895983⟩
theorem certifiedStock040_80OK : certifiedStock040_80Row.ok=true := stock_row_tail certifiedStock040_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_80RowPrime : Nat.Prime 2554283375899 := stock_prime_from_reserve certifiedStock040_80Row certifiedStock040_80OK stockPrime425713895983 (by decide) (by decide)
def certifiedStock040_80 : PreparedStockRow := preparedRow certifiedStock040_80Row [425713895983] [425713895983,2554283375899] certifiedStock040_80OK certifiedStock040_80RowPrime (prepared_large_row_ready certifiedStock040_80Row certifiedStock040_80OK certifiedStock040_80RowPrime stockPrime425713895983 (by decide) (by decide)) (by decide) (by simp [stockPrime425713895983]) (by decide +kernel) (by decide)
def certifiedStock040_81Row : StockRow := ⟨2572988306143,95,428831384357⟩
theorem certifiedStock040_81OK : certifiedStock040_81Row.ok=true := stock_row_tail certifiedStock040_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_81RowPrime : Nat.Prime 2572988306143 := stock_prime_from_reserve certifiedStock040_81Row certifiedStock040_81OK stockPrime428831384357 (by decide) (by decide)
def certifiedStock040_81 : PreparedStockRow := preparedRow certifiedStock040_81Row [428831384357] [428831384357,2572988306143] certifiedStock040_81OK certifiedStock040_81RowPrime (prepared_large_row_ready certifiedStock040_81Row certifiedStock040_81OK certifiedStock040_81RowPrime stockPrime428831384357 (by decide) (by decide)) (by decide) (by simp [stockPrime428831384357]) (by decide +kernel) (by decide)
def certifiedStock040_82Row : StockRow := ⟨2591830220479,95,431971703413⟩
theorem certifiedStock040_82OK : certifiedStock040_82Row.ok=true := stock_row_tail certifiedStock040_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_82RowPrime : Nat.Prime 2591830220479 := stock_prime_from_reserve certifiedStock040_82Row certifiedStock040_82OK stockPrime431971703413 (by decide) (by decide)
def certifiedStock040_82 : PreparedStockRow := preparedRow certifiedStock040_82Row [431971703413] [431971703413,2591830220479] certifiedStock040_82OK certifiedStock040_82RowPrime (prepared_large_row_ready certifiedStock040_82Row certifiedStock040_82OK certifiedStock040_82RowPrime stockPrime431971703413 (by decide) (by decide)) (by decide) (by simp [stockPrime431971703413]) (by decide +kernel) (by decide)
def certifiedStock040_83Row : StockRow := ⟨2610810105847,95,435135017641⟩
theorem certifiedStock040_83OK : certifiedStock040_83Row.ok=true := stock_row_tail certifiedStock040_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_83RowPrime : Nat.Prime 2610810105847 := stock_prime_from_reserve certifiedStock040_83Row certifiedStock040_83OK stockPrime435135017641 (by decide) (by decide)
def certifiedStock040_83 : PreparedStockRow := preparedRow certifiedStock040_83Row [435135017641] [435135017641,2610810105847] certifiedStock040_83OK certifiedStock040_83RowPrime (prepared_large_row_ready certifiedStock040_83Row certifiedStock040_83OK certifiedStock040_83RowPrime stockPrime435135017641 (by decide) (by decide)) (by decide) (by simp [stockPrime435135017641]) (by decide +kernel) (by decide)
def certifiedStock040_84Row : StockRow := ⟨2629928989627,95,438321498271⟩
theorem certifiedStock040_84OK : certifiedStock040_84Row.ok=true := stock_row_tail certifiedStock040_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_84RowPrime : Nat.Prime 2629928989627 := stock_prime_from_reserve certifiedStock040_84Row certifiedStock040_84OK stockPrime438321498271 (by decide) (by decide)
def certifiedStock040_84 : PreparedStockRow := preparedRow certifiedStock040_84Row [438321498271] [438321498271,2629928989627] certifiedStock040_84OK certifiedStock040_84RowPrime (prepared_large_row_ready certifiedStock040_84Row certifiedStock040_84OK certifiedStock040_84RowPrime stockPrime438321498271 (by decide) (by decide)) (by decide) (by simp [stockPrime438321498271]) (by decide +kernel) (by decide)
def certifiedStock040_85Row : StockRow := ⟨2649187863607,95,441531310601⟩
theorem certifiedStock040_85OK : certifiedStock040_85Row.ok=true := stock_row_tail certifiedStock040_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_85RowPrime : Nat.Prime 2649187863607 := stock_prime_from_reserve certifiedStock040_85Row certifiedStock040_85OK stockPrime441531310601 (by decide) (by decide)
def certifiedStock040_85 : PreparedStockRow := preparedRow certifiedStock040_85Row [441531310601] [441531310601,2649187863607] certifiedStock040_85OK certifiedStock040_85RowPrime (prepared_large_row_ready certifiedStock040_85Row certifiedStock040_85OK certifiedStock040_85RowPrime stockPrime441531310601 (by decide) (by decide)) (by decide) (by simp [stockPrime441531310601]) (by decide +kernel) (by decide)
def certifiedStock040_86Row : StockRow := ⟨2668587791263,95,444764631877⟩
theorem certifiedStock040_86OK : certifiedStock040_86Row.ok=true := stock_row_tail certifiedStock040_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_86RowPrime : Nat.Prime 2668587791263 := stock_prime_from_reserve certifiedStock040_86Row certifiedStock040_86OK stockPrime444764631877 (by decide) (by decide)
def certifiedStock040_86 : PreparedStockRow := preparedRow certifiedStock040_86Row [444764631877] [444764631877,2668587791263] certifiedStock040_86OK certifiedStock040_86RowPrime (prepared_large_row_ready certifiedStock040_86Row certifiedStock040_86OK certifiedStock040_86RowPrime stockPrime444764631877 (by decide) (by decide)) (by decide) (by simp [stockPrime444764631877]) (by decide +kernel) (by decide)
def certifiedStock040_87Row : StockRow := ⟨2688129775939,95,448021629323⟩
theorem certifiedStock040_87OK : certifiedStock040_87Row.ok=true := stock_row_tail certifiedStock040_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_87RowPrime : Nat.Prime 2688129775939 := stock_prime_from_reserve certifiedStock040_87Row certifiedStock040_87OK stockPrime448021629323 (by decide) (by decide)
def certifiedStock040_87 : PreparedStockRow := preparedRow certifiedStock040_87Row [448021629323] [448021629323,2688129775939] certifiedStock040_87OK certifiedStock040_87RowPrime (prepared_large_row_ready certifiedStock040_87Row certifiedStock040_87OK certifiedStock040_87RowPrime stockPrime448021629323 (by decide) (by decide)) (by decide) (by simp [stockPrime448021629323]) (by decide +kernel) (by decide)
def certifiedStock040_88Row : StockRow := ⟨2009613412447,96,334935568741⟩
theorem certifiedStock040_88OK : certifiedStock040_88Row.ok=true := stock_row_tail certifiedStock040_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_88RowPrime : Nat.Prime 2009613412447 := stock_prime_from_reserve certifiedStock040_88Row certifiedStock040_88OK stockPrime334935568741 (by decide) (by decide)
def certifiedStock040_88 : PreparedStockRow := preparedRow certifiedStock040_88Row [334935568741] [334935568741,2009613412447] certifiedStock040_88OK certifiedStock040_88RowPrime (prepared_large_row_ready certifiedStock040_88Row certifiedStock040_88OK certifiedStock040_88RowPrime stockPrime334935568741 (by decide) (by decide)) (by decide) (by simp [stockPrime334935568741]) (by decide +kernel) (by decide)
def certifiedStock040_89Row : StockRow := ⟨2024175899587,96,337362649931⟩
theorem certifiedStock040_89OK : certifiedStock040_89Row.ok=true := stock_row_tail certifiedStock040_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_89RowPrime : Nat.Prime 2024175899587 := stock_prime_from_reserve certifiedStock040_89Row certifiedStock040_89OK stockPrime337362649931 (by decide) (by decide)
def certifiedStock040_89 : PreparedStockRow := preparedRow certifiedStock040_89Row [337362649931] [337362649931,2024175899587] certifiedStock040_89OK certifiedStock040_89RowPrime (prepared_large_row_ready certifiedStock040_89Row certifiedStock040_89OK certifiedStock040_89RowPrime stockPrime337362649931 (by decide) (by decide)) (by decide) (by simp [stockPrime337362649931]) (by decide +kernel) (by decide)
def certifiedStock040_90Row : StockRow := ⟨2038843908463,96,339807318077⟩
theorem certifiedStock040_90OK : certifiedStock040_90Row.ok=true := stock_row_tail certifiedStock040_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_90RowPrime : Nat.Prime 2038843908463 := stock_prime_from_reserve certifiedStock040_90Row certifiedStock040_90OK stockPrime339807318077 (by decide) (by decide)
def certifiedStock040_90 : PreparedStockRow := preparedRow certifiedStock040_90Row [339807318077] [339807318077,2038843908463] certifiedStock040_90OK certifiedStock040_90RowPrime (prepared_large_row_ready certifiedStock040_90Row certifiedStock040_90OK certifiedStock040_90RowPrime stockPrime339807318077 (by decide) (by decide)) (by decide) (by simp [stockPrime339807318077]) (by decide +kernel) (by decide)
def certifiedStock040_91Row : StockRow := ⟨2053618201807,96,342269700301⟩
theorem certifiedStock040_91OK : certifiedStock040_91Row.ok=true := stock_row_tail certifiedStock040_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_91RowPrime : Nat.Prime 2053618201807 := stock_prime_from_reserve certifiedStock040_91Row certifiedStock040_91OK stockPrime342269700301 (by decide) (by decide)
def certifiedStock040_91 : PreparedStockRow := preparedRow certifiedStock040_91Row [342269700301] [342269700301,2053618201807] certifiedStock040_91OK certifiedStock040_91RowPrime (prepared_large_row_ready certifiedStock040_91Row certifiedStock040_91OK certifiedStock040_91RowPrime stockPrime342269700301 (by decide) (by decide)) (by decide) (by simp [stockPrime342269700301]) (by decide +kernel) (by decide)
def certifiedStock040_92Row : StockRow := ⟨2068499559199,96,344749926533⟩
theorem certifiedStock040_92OK : certifiedStock040_92Row.ok=true := stock_row_tail certifiedStock040_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_92RowPrime : Nat.Prime 2068499559199 := stock_prime_from_reserve certifiedStock040_92Row certifiedStock040_92OK stockPrime344749926533 (by decide) (by decide)
def certifiedStock040_92 : PreparedStockRow := preparedRow certifiedStock040_92Row [344749926533] [344749926533,2068499559199] certifiedStock040_92OK certifiedStock040_92RowPrime (prepared_large_row_ready certifiedStock040_92Row certifiedStock040_92OK certifiedStock040_92RowPrime stockPrime344749926533 (by decide) (by decide)) (by decide) (by simp [stockPrime344749926533]) (by decide +kernel) (by decide)
def certifiedStock040_93Row : StockRow := ⟨2083488760219,96,347248126703⟩
theorem certifiedStock040_93OK : certifiedStock040_93Row.ok=true := stock_row_tail certifiedStock040_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_93RowPrime : Nat.Prime 2083488760219 := stock_prime_from_reserve certifiedStock040_93Row certifiedStock040_93OK stockPrime347248126703 (by decide) (by decide)
def certifiedStock040_93 : PreparedStockRow := preparedRow certifiedStock040_93Row [347248126703] [347248126703,2083488760219] certifiedStock040_93OK certifiedStock040_93RowPrime (prepared_large_row_ready certifiedStock040_93Row certifiedStock040_93OK certifiedStock040_93RowPrime stockPrime347248126703 (by decide) (by decide)) (by decide) (by simp [stockPrime347248126703]) (by decide +kernel) (by decide)
def certifiedStock040_94Row : StockRow := ⟨2098586581303,96,349764430217⟩
theorem certifiedStock040_94OK : certifiedStock040_94Row.ok=true := stock_row_tail certifiedStock040_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_94RowPrime : Nat.Prime 2098586581303 := stock_prime_from_reserve certifiedStock040_94Row certifiedStock040_94OK stockPrime349764430217 (by decide) (by decide)
def certifiedStock040_94 : PreparedStockRow := preparedRow certifiedStock040_94Row [349764430217] [349764430217,2098586581303] certifiedStock040_94OK certifiedStock040_94RowPrime (prepared_large_row_ready certifiedStock040_94Row certifiedStock040_94OK certifiedStock040_94RowPrime stockPrime349764430217 (by decide) (by decide)) (by decide) (by simp [stockPrime349764430217]) (by decide +kernel) (by decide)
def certifiedStock040_95Row : StockRow := ⟨2113793803183,96,352298967197⟩
theorem certifiedStock040_95OK : certifiedStock040_95Row.ok=true := stock_row_tail certifiedStock040_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_95RowPrime : Nat.Prime 2113793803183 := stock_prime_from_reserve certifiedStock040_95Row certifiedStock040_95OK stockPrime352298967197 (by decide) (by decide)
def certifiedStock040_95 : PreparedStockRow := preparedRow certifiedStock040_95Row [352298967197] [352298967197,2113793803183] certifiedStock040_95OK certifiedStock040_95RowPrime (prepared_large_row_ready certifiedStock040_95Row certifiedStock040_95OK certifiedStock040_95RowPrime stockPrime352298967197 (by decide) (by decide)) (by decide) (by simp [stockPrime352298967197]) (by decide +kernel) (by decide)
def certifiedStock040_96Row : StockRow := ⟨2129111221723,96,354851870287⟩
theorem certifiedStock040_96OK : certifiedStock040_96Row.ok=true := stock_row_tail certifiedStock040_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_96RowPrime : Nat.Prime 2129111221723 := stock_prime_from_reserve certifiedStock040_96Row certifiedStock040_96OK stockPrime354851870287 (by decide) (by decide)
def certifiedStock040_96 : PreparedStockRow := preparedRow certifiedStock040_96Row [354851870287] [354851870287,2129111221723] certifiedStock040_96OK certifiedStock040_96RowPrime (prepared_large_row_ready certifiedStock040_96Row certifiedStock040_96OK certifiedStock040_96RowPrime stockPrime354851870287 (by decide) (by decide)) (by decide) (by simp [stockPrime354851870287]) (by decide +kernel) (by decide)
def certifiedStock040_97Row : StockRow := ⟨2144539632307,96,357423272051⟩
theorem certifiedStock040_97OK : certifiedStock040_97Row.ok=true := stock_row_tail certifiedStock040_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_97RowPrime : Nat.Prime 2144539632307 := stock_prime_from_reserve certifiedStock040_97Row certifiedStock040_97OK stockPrime357423272051 (by decide) (by decide)
def certifiedStock040_97 : PreparedStockRow := preparedRow certifiedStock040_97Row [357423272051] [357423272051,2144539632307] certifiedStock040_97OK certifiedStock040_97RowPrime (prepared_large_row_ready certifiedStock040_97Row certifiedStock040_97OK certifiedStock040_97RowPrime stockPrime357423272051 (by decide) (by decide)) (by decide) (by simp [stockPrime357423272051]) (by decide +kernel) (by decide)
def certifiedStock040_98Row : StockRow := ⟨2160079843399,96,360013307233⟩
theorem certifiedStock040_98OK : certifiedStock040_98Row.ok=true := stock_row_tail certifiedStock040_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_98RowPrime : Nat.Prime 2160079843399 := stock_prime_from_reserve certifiedStock040_98Row certifiedStock040_98OK stockPrime360013307233 (by decide) (by decide)
def certifiedStock040_98 : PreparedStockRow := preparedRow certifiedStock040_98Row [360013307233] [360013307233,2160079843399] certifiedStock040_98OK certifiedStock040_98RowPrime (prepared_large_row_ready certifiedStock040_98Row certifiedStock040_98OK certifiedStock040_98RowPrime stockPrime360013307233 (by decide) (by decide)) (by decide) (by simp [stockPrime360013307233]) (by decide +kernel) (by decide)
def certifiedStock040_99Row : StockRow := ⟨2175732675499,96,362622112583⟩
theorem certifiedStock040_99OK : certifiedStock040_99Row.ok=true := stock_row_tail certifiedStock040_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock040_99RowPrime : Nat.Prime 2175732675499 := stock_prime_from_reserve certifiedStock040_99Row certifiedStock040_99OK stockPrime362622112583 (by decide) (by decide)
def certifiedStock040_99 : PreparedStockRow := preparedRow certifiedStock040_99Row [362622112583] [362622112583,2175732675499] certifiedStock040_99OK certifiedStock040_99RowPrime (prepared_large_row_ready certifiedStock040_99Row certifiedStock040_99OK certifiedStock040_99RowPrime stockPrime362622112583 (by decide) (by decide)) (by decide) (by simp [stockPrime362622112583]) (by decide +kernel) (by decide)
def certifiedStockBlock040 : List PreparedStockRow := [certifiedStock040_0,certifiedStock040_1,certifiedStock040_2,certifiedStock040_3,certifiedStock040_4,certifiedStock040_5,certifiedStock040_6,certifiedStock040_7,certifiedStock040_8,certifiedStock040_9,certifiedStock040_10,certifiedStock040_11,certifiedStock040_12,certifiedStock040_13,certifiedStock040_14,certifiedStock040_15,certifiedStock040_16,certifiedStock040_17,certifiedStock040_18,certifiedStock040_19,certifiedStock040_20,certifiedStock040_21,certifiedStock040_22,certifiedStock040_23,certifiedStock040_24,certifiedStock040_25,certifiedStock040_26,certifiedStock040_27,certifiedStock040_28,certifiedStock040_29,certifiedStock040_30,certifiedStock040_31,certifiedStock040_32,certifiedStock040_33,certifiedStock040_34,certifiedStock040_35,certifiedStock040_36,certifiedStock040_37,certifiedStock040_38,certifiedStock040_39,certifiedStock040_40,certifiedStock040_41,certifiedStock040_42,certifiedStock040_43,certifiedStock040_44,certifiedStock040_45,certifiedStock040_46,certifiedStock040_47,certifiedStock040_48,certifiedStock040_49,certifiedStock040_50,certifiedStock040_51,certifiedStock040_52,certifiedStock040_53,certifiedStock040_54,certifiedStock040_55,certifiedStock040_56,certifiedStock040_57,certifiedStock040_58,certifiedStock040_59,certifiedStock040_60,certifiedStock040_61,certifiedStock040_62,certifiedStock040_63,certifiedStock040_64,certifiedStock040_65,certifiedStock040_66,certifiedStock040_67,certifiedStock040_68,certifiedStock040_69,certifiedStock040_70,certifiedStock040_71,certifiedStock040_72,certifiedStock040_73,certifiedStock040_74,certifiedStock040_75,certifiedStock040_76,certifiedStock040_77,certifiedStock040_78,certifiedStock040_79,certifiedStock040_80,certifiedStock040_81,certifiedStock040_82,certifiedStock040_83,certifiedStock040_84,certifiedStock040_85,certifiedStock040_86,certifiedStock040_87,certifiedStock040_88,certifiedStock040_89,certifiedStock040_90,certifiedStock040_91,certifiedStock040_92,certifiedStock040_93,certifiedStock040_94,certifiedStock040_95,certifiedStock040_96,certifiedStock040_97,certifiedStock040_98,certifiedStock040_99]
end CantorGridReduction
