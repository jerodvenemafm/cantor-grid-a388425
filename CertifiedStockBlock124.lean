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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock124_0Row : StockRow := ⟨2082537947419,299,347089657903⟩
theorem certifiedStock124_0OK : certifiedStock124_0Row.ok=true := stock_row_tail certifiedStock124_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_0RowPrime : Nat.Prime 2082537947419 := stock_prime_from_reserve certifiedStock124_0Row certifiedStock124_0OK stockPrime347089657903 (by decide) (by decide)
def certifiedStock124_0 : PreparedStockRow := preparedRow certifiedStock124_0Row [347089657903] [347089657903,2082537947419] certifiedStock124_0OK certifiedStock124_0RowPrime (prepared_large_row_ready certifiedStock124_0Row certifiedStock124_0OK certifiedStock124_0RowPrime stockPrime347089657903 (by decide) (by decide)) (by decide) (by simp [stockPrime347089657903]) (by decide +kernel) (by decide)
def certifiedStock124_1Row : StockRow := ⟨2087371319863,299,347895219977⟩
theorem certifiedStock124_1OK : certifiedStock124_1Row.ok=true := stock_row_tail certifiedStock124_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_1RowPrime : Nat.Prime 2087371319863 := stock_prime_from_reserve certifiedStock124_1Row certifiedStock124_1OK stockPrime347895219977 (by decide) (by decide)
def certifiedStock124_1 : PreparedStockRow := preparedRow certifiedStock124_1Row [347895219977] [347895219977,2087371319863] certifiedStock124_1OK certifiedStock124_1RowPrime (prepared_large_row_ready certifiedStock124_1Row certifiedStock124_1OK certifiedStock124_1RowPrime stockPrime347895219977 (by decide) (by decide)) (by decide) (by simp [stockPrime347895219977]) (by decide +kernel) (by decide)
def certifiedStock124_2Row : StockRow := ⟨2092215912019,299,348702652003⟩
theorem certifiedStock124_2OK : certifiedStock124_2Row.ok=true := stock_row_tail certifiedStock124_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_2RowPrime : Nat.Prime 2092215912019 := stock_prime_from_reserve certifiedStock124_2Row certifiedStock124_2OK stockPrime348702652003 (by decide) (by decide)
def certifiedStock124_2 : PreparedStockRow := preparedRow certifiedStock124_2Row [348702652003] [348702652003,2092215912019] certifiedStock124_2OK certifiedStock124_2RowPrime (prepared_large_row_ready certifiedStock124_2Row certifiedStock124_2OK certifiedStock124_2RowPrime stockPrime348702652003 (by decide) (by decide)) (by decide) (by simp [stockPrime348702652003]) (by decide +kernel) (by decide)
def certifiedStock124_3Row : StockRow := ⟨2097071745667,299,349511957611⟩
theorem certifiedStock124_3OK : certifiedStock124_3Row.ok=true := stock_row_tail certifiedStock124_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_3RowPrime : Nat.Prime 2097071745667 := stock_prime_from_reserve certifiedStock124_3Row certifiedStock124_3OK stockPrime349511957611 (by decide) (by decide)
def certifiedStock124_3 : PreparedStockRow := preparedRow certifiedStock124_3Row [349511957611] [349511957611,2097071745667] certifiedStock124_3OK certifiedStock124_3RowPrime (prepared_large_row_ready certifiedStock124_3Row certifiedStock124_3OK certifiedStock124_3RowPrime stockPrime349511957611 (by decide) (by decide)) (by decide) (by simp [stockPrime349511957611]) (by decide +kernel) (by decide)
def certifiedStock124_4Row : StockRow := ⟨2101938857143,299,350323142857⟩
theorem certifiedStock124_4OK : certifiedStock124_4Row.ok=true := stock_row_tail certifiedStock124_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_4RowPrime : Nat.Prime 2101938857143 := stock_prime_from_reserve certifiedStock124_4Row certifiedStock124_4OK stockPrime350323142857 (by decide) (by decide)
def certifiedStock124_4 : PreparedStockRow := preparedRow certifiedStock124_4Row [350323142857] [350323142857,2101938857143] certifiedStock124_4OK certifiedStock124_4RowPrime (prepared_large_row_ready certifiedStock124_4Row certifiedStock124_4OK certifiedStock124_4RowPrime stockPrime350323142857 (by decide) (by decide)) (by decide) (by simp [stockPrime350323142857]) (by decide +kernel) (by decide)
def certifiedStock124_5Row : StockRow := ⟨2106817250719,299,351136208453⟩
theorem certifiedStock124_5OK : certifiedStock124_5Row.ok=true := stock_row_tail certifiedStock124_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_5RowPrime : Nat.Prime 2106817250719 := stock_prime_from_reserve certifiedStock124_5Row certifiedStock124_5OK stockPrime351136208453 (by decide) (by decide)
def certifiedStock124_5 : PreparedStockRow := preparedRow certifiedStock124_5Row [351136208453] [351136208453,2106817250719] certifiedStock124_5OK certifiedStock124_5RowPrime (prepared_large_row_ready certifiedStock124_5Row certifiedStock124_5OK certifiedStock124_5RowPrime stockPrime351136208453 (by decide) (by decide)) (by decide) (by simp [stockPrime351136208453]) (by decide +kernel) (by decide)
def certifiedStock124_6Row : StockRow := ⟨2111706983203,299,351951163867⟩
theorem certifiedStock124_6OK : certifiedStock124_6Row.ok=true := stock_row_tail certifiedStock124_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_6RowPrime : Nat.Prime 2111706983203 := stock_prime_from_reserve certifiedStock124_6Row certifiedStock124_6OK stockPrime351951163867 (by decide) (by decide)
def certifiedStock124_6 : PreparedStockRow := preparedRow certifiedStock124_6Row [351951163867] [351951163867,2111706983203] certifiedStock124_6OK certifiedStock124_6RowPrime (prepared_large_row_ready certifiedStock124_6Row certifiedStock124_6OK certifiedStock124_6RowPrime stockPrime351951163867 (by decide) (by decide)) (by decide) (by simp [stockPrime351951163867]) (by decide +kernel) (by decide)
def certifiedStock124_7Row : StockRow := ⟨2116608056887,299,352768009481⟩
theorem certifiedStock124_7OK : certifiedStock124_7Row.ok=true := stock_row_tail certifiedStock124_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_7RowPrime : Nat.Prime 2116608056887 := stock_prime_from_reserve certifiedStock124_7Row certifiedStock124_7OK stockPrime352768009481 (by decide) (by decide)
def certifiedStock124_7 : PreparedStockRow := preparedRow certifiedStock124_7Row [352768009481] [352768009481,2116608056887] certifiedStock124_7OK certifiedStock124_7RowPrime (prepared_large_row_ready certifiedStock124_7Row certifiedStock124_7OK certifiedStock124_7RowPrime stockPrime352768009481 (by decide) (by decide)) (by decide) (by simp [stockPrime352768009481]) (by decide +kernel) (by decide)
def certifiedStock124_8Row : StockRow := ⟨2121520508179,299,353586751363⟩
theorem certifiedStock124_8OK : certifiedStock124_8Row.ok=true := stock_row_tail certifiedStock124_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_8RowPrime : Nat.Prime 2121520508179 := stock_prime_from_reserve certifiedStock124_8Row certifiedStock124_8OK stockPrime353586751363 (by decide) (by decide)
def certifiedStock124_8 : PreparedStockRow := preparedRow certifiedStock124_8Row [353586751363] [353586751363,2121520508179] certifiedStock124_8OK certifiedStock124_8RowPrime (prepared_large_row_ready certifiedStock124_8Row certifiedStock124_8OK certifiedStock124_8RowPrime stockPrime353586751363 (by decide) (by decide)) (by decide) (by simp [stockPrime353586751363]) (by decide +kernel) (by decide)
def certifiedStock124_9Row : StockRow := ⟨2126444358307,299,354407393051⟩
theorem certifiedStock124_9OK : certifiedStock124_9Row.ok=true := stock_row_tail certifiedStock124_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_9RowPrime : Nat.Prime 2126444358307 := stock_prime_from_reserve certifiedStock124_9Row certifiedStock124_9OK stockPrime354407393051 (by decide) (by decide)
def certifiedStock124_9 : PreparedStockRow := preparedRow certifiedStock124_9Row [354407393051] [354407393051,2126444358307] certifiedStock124_9OK certifiedStock124_9RowPrime (prepared_large_row_ready certifiedStock124_9Row certifiedStock124_9OK certifiedStock124_9RowPrime stockPrime354407393051 (by decide) (by decide)) (by decide) (by simp [stockPrime354407393051]) (by decide +kernel) (by decide)
def certifiedStock124_10Row : StockRow := ⟨2131379637943,299,355229939657⟩
theorem certifiedStock124_10OK : certifiedStock124_10Row.ok=true := stock_row_tail certifiedStock124_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_10RowPrime : Nat.Prime 2131379637943 := stock_prime_from_reserve certifiedStock124_10Row certifiedStock124_10OK stockPrime355229939657 (by decide) (by decide)
def certifiedStock124_10 : PreparedStockRow := preparedRow certifiedStock124_10Row [355229939657] [355229939657,2131379637943] certifiedStock124_10OK certifiedStock124_10RowPrime (prepared_large_row_ready certifiedStock124_10Row certifiedStock124_10OK certifiedStock124_10RowPrime stockPrime355229939657 (by decide) (by decide)) (by decide) (by simp [stockPrime355229939657]) (by decide +kernel) (by decide)
def certifiedStock124_11Row : StockRow := ⟨2136326372743,299,356054395457⟩
theorem certifiedStock124_11OK : certifiedStock124_11Row.ok=true := stock_row_tail certifiedStock124_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_11RowPrime : Nat.Prime 2136326372743 := stock_prime_from_reserve certifiedStock124_11Row certifiedStock124_11OK stockPrime356054395457 (by decide) (by decide)
def certifiedStock124_11 : PreparedStockRow := preparedRow certifiedStock124_11Row [356054395457] [356054395457,2136326372743] certifiedStock124_11OK certifiedStock124_11RowPrime (prepared_large_row_ready certifiedStock124_11Row certifiedStock124_11OK certifiedStock124_11RowPrime stockPrime356054395457 (by decide) (by decide)) (by decide) (by simp [stockPrime356054395457]) (by decide +kernel) (by decide)
def certifiedStock124_12Row : StockRow := ⟨2141284585387,299,356880764231⟩
theorem certifiedStock124_12OK : certifiedStock124_12Row.ok=true := stock_row_tail certifiedStock124_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_12RowPrime : Nat.Prime 2141284585387 := stock_prime_from_reserve certifiedStock124_12Row certifiedStock124_12OK stockPrime356880764231 (by decide) (by decide)
def certifiedStock124_12 : PreparedStockRow := preparedRow certifiedStock124_12Row [356880764231] [356880764231,2141284585387] certifiedStock124_12OK certifiedStock124_12RowPrime (prepared_large_row_ready certifiedStock124_12Row certifiedStock124_12OK certifiedStock124_12RowPrime stockPrime356880764231 (by decide) (by decide)) (by decide) (by simp [stockPrime356880764231]) (by decide +kernel) (by decide)
def certifiedStock124_13Row : StockRow := ⟨2146254307243,299,357709051207⟩
theorem certifiedStock124_13OK : certifiedStock124_13Row.ok=true := stock_row_tail certifiedStock124_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_13RowPrime : Nat.Prime 2146254307243 := stock_prime_from_reserve certifiedStock124_13Row certifiedStock124_13OK stockPrime357709051207 (by decide) (by decide)
def certifiedStock124_13 : PreparedStockRow := preparedRow certifiedStock124_13Row [357709051207] [357709051207,2146254307243] certifiedStock124_13OK certifiedStock124_13RowPrime (prepared_large_row_ready certifiedStock124_13Row certifiedStock124_13OK certifiedStock124_13RowPrime stockPrime357709051207 (by decide) (by decide)) (by decide) (by simp [stockPrime357709051207]) (by decide +kernel) (by decide)
def certifiedStock124_14Row : StockRow := ⟨2151235563019,299,358539260503⟩
theorem certifiedStock124_14OK : certifiedStock124_14Row.ok=true := stock_row_tail certifiedStock124_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_14RowPrime : Nat.Prime 2151235563019 := stock_prime_from_reserve certifiedStock124_14Row certifiedStock124_14OK stockPrime358539260503 (by decide) (by decide)
def certifiedStock124_14 : PreparedStockRow := preparedRow certifiedStock124_14Row [358539260503] [358539260503,2151235563019] certifiedStock124_14OK certifiedStock124_14RowPrime (prepared_large_row_ready certifiedStock124_14Row certifiedStock124_14OK certifiedStock124_14RowPrime stockPrime358539260503 (by decide) (by decide)) (by decide) (by simp [stockPrime358539260503]) (by decide +kernel) (by decide)
def certifiedStock124_15Row : StockRow := ⟨2156228377879,299,359371396313⟩
theorem certifiedStock124_15OK : certifiedStock124_15Row.ok=true := stock_row_tail certifiedStock124_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_15RowPrime : Nat.Prime 2156228377879 := stock_prime_from_reserve certifiedStock124_15Row certifiedStock124_15OK stockPrime359371396313 (by decide) (by decide)
def certifiedStock124_15 : PreparedStockRow := preparedRow certifiedStock124_15Row [359371396313] [359371396313,2156228377879] certifiedStock124_15OK certifiedStock124_15RowPrime (prepared_large_row_ready certifiedStock124_15Row certifiedStock124_15OK certifiedStock124_15RowPrime stockPrime359371396313 (by decide) (by decide)) (by decide) (by simp [stockPrime359371396313]) (by decide +kernel) (by decide)
def certifiedStock124_16Row : StockRow := ⟨2161232781187,299,360205463531⟩
theorem certifiedStock124_16OK : certifiedStock124_16Row.ok=true := stock_row_tail certifiedStock124_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_16RowPrime : Nat.Prime 2161232781187 := stock_prime_from_reserve certifiedStock124_16Row certifiedStock124_16OK stockPrime360205463531 (by decide) (by decide)
def certifiedStock124_16 : PreparedStockRow := preparedRow certifiedStock124_16Row [360205463531] [360205463531,2161232781187] certifiedStock124_16OK certifiedStock124_16RowPrime (prepared_large_row_ready certifiedStock124_16Row certifiedStock124_16OK certifiedStock124_16RowPrime stockPrime360205463531 (by decide) (by decide)) (by decide) (by simp [stockPrime360205463531]) (by decide +kernel) (by decide)
def certifiedStock124_17Row : StockRow := ⟨2166248797627,299,361041466271⟩
theorem certifiedStock124_17OK : certifiedStock124_17Row.ok=true := stock_row_tail certifiedStock124_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_17RowPrime : Nat.Prime 2166248797627 := stock_prime_from_reserve certifiedStock124_17Row certifiedStock124_17OK stockPrime361041466271 (by decide) (by decide)
def certifiedStock124_17 : PreparedStockRow := preparedRow certifiedStock124_17Row [361041466271] [361041466271,2166248797627] certifiedStock124_17OK certifiedStock124_17RowPrime (prepared_large_row_ready certifiedStock124_17Row certifiedStock124_17OK certifiedStock124_17RowPrime stockPrime361041466271 (by decide) (by decide)) (by decide) (by simp [stockPrime361041466271]) (by decide +kernel) (by decide)
def certifiedStock124_18Row : StockRow := ⟨2171276461087,299,361879410181⟩
theorem certifiedStock124_18OK : certifiedStock124_18Row.ok=true := stock_row_tail certifiedStock124_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_18RowPrime : Nat.Prime 2171276461087 := stock_prime_from_reserve certifiedStock124_18Row certifiedStock124_18OK stockPrime361879410181 (by decide) (by decide)
def certifiedStock124_18 : PreparedStockRow := preparedRow certifiedStock124_18Row [361879410181] [361879410181,2171276461087] certifiedStock124_18OK certifiedStock124_18RowPrime (prepared_large_row_ready certifiedStock124_18Row certifiedStock124_18OK certifiedStock124_18RowPrime stockPrime361879410181 (by decide) (by decide)) (by decide) (by simp [stockPrime361879410181]) (by decide +kernel) (by decide)
def certifiedStock124_19Row : StockRow := ⟨2176315789783,299,362719298297⟩
theorem certifiedStock124_19OK : certifiedStock124_19Row.ok=true := stock_row_tail certifiedStock124_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_19RowPrime : Nat.Prime 2176315789783 := stock_prime_from_reserve certifiedStock124_19Row certifiedStock124_19OK stockPrime362719298297 (by decide) (by decide)
def certifiedStock124_19 : PreparedStockRow := preparedRow certifiedStock124_19Row [362719298297] [362719298297,2176315789783] certifiedStock124_19OK certifiedStock124_19RowPrime (prepared_large_row_ready certifiedStock124_19Row certifiedStock124_19OK certifiedStock124_19RowPrime stockPrime362719298297 (by decide) (by decide)) (by decide) (by simp [stockPrime362719298297]) (by decide +kernel) (by decide)
def certifiedStock124_20Row : StockRow := ⟨2181366812707,299,363561135451⟩
theorem certifiedStock124_20OK : certifiedStock124_20Row.ok=true := stock_row_tail certifiedStock124_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_20RowPrime : Nat.Prime 2181366812707 := stock_prime_from_reserve certifiedStock124_20Row certifiedStock124_20OK stockPrime363561135451 (by decide) (by decide)
def certifiedStock124_20 : PreparedStockRow := preparedRow certifiedStock124_20Row [363561135451] [363561135451,2181366812707] certifiedStock124_20OK certifiedStock124_20RowPrime (prepared_large_row_ready certifiedStock124_20Row certifiedStock124_20OK certifiedStock124_20RowPrime stockPrime363561135451 (by decide) (by decide)) (by decide) (by simp [stockPrime363561135451]) (by decide +kernel) (by decide)
def certifiedStock124_21Row : StockRow := ⟨2186429559883,299,364404926647⟩
theorem certifiedStock124_21OK : certifiedStock124_21Row.ok=true := stock_row_tail certifiedStock124_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_21RowPrime : Nat.Prime 2186429559883 := stock_prime_from_reserve certifiedStock124_21Row certifiedStock124_21OK stockPrime364404926647 (by decide) (by decide)
def certifiedStock124_21 : PreparedStockRow := preparedRow certifiedStock124_21Row [364404926647] [364404926647,2186429559883] certifiedStock124_21OK certifiedStock124_21RowPrime (prepared_large_row_ready certifiedStock124_21Row certifiedStock124_21OK certifiedStock124_21RowPrime stockPrime364404926647 (by decide) (by decide)) (by decide) (by simp [stockPrime364404926647]) (by decide +kernel) (by decide)
def certifiedStock124_22Row : StockRow := ⟨2191504061023,299,365250676837⟩
theorem certifiedStock124_22OK : certifiedStock124_22Row.ok=true := stock_row_tail certifiedStock124_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_22RowPrime : Nat.Prime 2191504061023 := stock_prime_from_reserve certifiedStock124_22Row certifiedStock124_22OK stockPrime365250676837 (by decide) (by decide)
def certifiedStock124_22 : PreparedStockRow := preparedRow certifiedStock124_22Row [365250676837] [365250676837,2191504061023] certifiedStock124_22OK certifiedStock124_22RowPrime (prepared_large_row_ready certifiedStock124_22Row certifiedStock124_22OK certifiedStock124_22RowPrime stockPrime365250676837 (by decide) (by decide)) (by decide) (by simp [stockPrime365250676837]) (by decide +kernel) (by decide)
def certifiedStock124_23Row : StockRow := ⟨2196590338483,299,366098389747⟩
theorem certifiedStock124_23OK : certifiedStock124_23Row.ok=true := stock_row_tail certifiedStock124_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_23RowPrime : Nat.Prime 2196590338483 := stock_prime_from_reserve certifiedStock124_23Row certifiedStock124_23OK stockPrime366098389747 (by decide) (by decide)
def certifiedStock124_23 : PreparedStockRow := preparedRow certifiedStock124_23Row [366098389747] [366098389747,2196590338483] certifiedStock124_23OK certifiedStock124_23RowPrime (prepared_large_row_ready certifiedStock124_23Row certifiedStock124_23OK certifiedStock124_23RowPrime stockPrime366098389747 (by decide) (by decide)) (by decide) (by simp [stockPrime366098389747]) (by decide +kernel) (by decide)
def certifiedStock124_24Row : StockRow := ⟨2002688196583,300,333781366097⟩
theorem certifiedStock124_24OK : certifiedStock124_24Row.ok=true := stock_row_tail certifiedStock124_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_24RowPrime : Nat.Prime 2002688196583 := stock_prime_from_reserve certifiedStock124_24Row certifiedStock124_24OK stockPrime333781366097 (by decide) (by decide)
def certifiedStock124_24 : PreparedStockRow := preparedRow certifiedStock124_24Row [333781366097] [333781366097,2002688196583] certifiedStock124_24OK certifiedStock124_24RowPrime (prepared_large_row_ready certifiedStock124_24Row certifiedStock124_24OK certifiedStock124_24RowPrime stockPrime333781366097 (by decide) (by decide)) (by decide) (by simp [stockPrime333781366097]) (by decide +kernel) (by decide)
def certifiedStock124_25Row : StockRow := ⟨2007320737363,300,334553456227⟩
theorem certifiedStock124_25OK : certifiedStock124_25Row.ok=true := stock_row_tail certifiedStock124_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_25RowPrime : Nat.Prime 2007320737363 := stock_prime_from_reserve certifiedStock124_25Row certifiedStock124_25OK stockPrime334553456227 (by decide) (by decide)
def certifiedStock124_25 : PreparedStockRow := preparedRow certifiedStock124_25Row [334553456227] [334553456227,2007320737363] certifiedStock124_25OK certifiedStock124_25RowPrime (prepared_large_row_ready certifiedStock124_25Row certifiedStock124_25OK certifiedStock124_25RowPrime stockPrime334553456227 (by decide) (by decide)) (by decide) (by simp [stockPrime334553456227]) (by decide +kernel) (by decide)
def certifiedStock124_26Row : StockRow := ⟨2011963994779,300,335327332463⟩
theorem certifiedStock124_26OK : certifiedStock124_26Row.ok=true := stock_row_tail certifiedStock124_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_26RowPrime : Nat.Prime 2011963994779 := stock_prime_from_reserve certifiedStock124_26Row certifiedStock124_26OK stockPrime335327332463 (by decide) (by decide)
def certifiedStock124_26 : PreparedStockRow := preparedRow certifiedStock124_26Row [335327332463] [335327332463,2011963994779] certifiedStock124_26OK certifiedStock124_26RowPrime (prepared_large_row_ready certifiedStock124_26Row certifiedStock124_26OK certifiedStock124_26RowPrime stockPrime335327332463 (by decide) (by decide)) (by decide) (by simp [stockPrime335327332463]) (by decide +kernel) (by decide)
def certifiedStock124_27Row : StockRow := ⟨2016617990287,300,336102998381⟩
theorem certifiedStock124_27OK : certifiedStock124_27Row.ok=true := stock_row_tail certifiedStock124_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_27RowPrime : Nat.Prime 2016617990287 := stock_prime_from_reserve certifiedStock124_27Row certifiedStock124_27OK stockPrime336102998381 (by decide) (by decide)
def certifiedStock124_27 : PreparedStockRow := preparedRow certifiedStock124_27Row [336102998381] [336102998381,2016617990287] certifiedStock124_27OK certifiedStock124_27RowPrime (prepared_large_row_ready certifiedStock124_27Row certifiedStock124_27OK certifiedStock124_27RowPrime stockPrime336102998381 (by decide) (by decide)) (by decide) (by simp [stockPrime336102998381]) (by decide +kernel) (by decide)
def certifiedStock124_28Row : StockRow := ⟨2021282739583,300,336880456597⟩
theorem certifiedStock124_28OK : certifiedStock124_28Row.ok=true := stock_row_tail certifiedStock124_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_28RowPrime : Nat.Prime 2021282739583 := stock_prime_from_reserve certifiedStock124_28Row certifiedStock124_28OK stockPrime336880456597 (by decide) (by decide)
def certifiedStock124_28 : PreparedStockRow := preparedRow certifiedStock124_28Row [336880456597] [336880456597,2021282739583] certifiedStock124_28OK certifiedStock124_28RowPrime (prepared_large_row_ready certifiedStock124_28Row certifiedStock124_28OK certifiedStock124_28RowPrime stockPrime336880456597 (by decide) (by decide)) (by decide) (by simp [stockPrime336880456597]) (by decide +kernel) (by decide)
def certifiedStock124_29Row : StockRow := ⟨2025958299019,300,337659716503⟩
theorem certifiedStock124_29OK : certifiedStock124_29Row.ok=true := stock_row_tail certifiedStock124_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_29RowPrime : Nat.Prime 2025958299019 := stock_prime_from_reserve certifiedStock124_29Row certifiedStock124_29OK stockPrime337659716503 (by decide) (by decide)
def certifiedStock124_29 : PreparedStockRow := preparedRow certifiedStock124_29Row [337659716503] [337659716503,2025958299019] certifiedStock124_29OK certifiedStock124_29RowPrime (prepared_large_row_ready certifiedStock124_29Row certifiedStock124_29OK certifiedStock124_29RowPrime stockPrime337659716503 (by decide) (by decide)) (by decide) (by simp [stockPrime337659716503]) (by decide +kernel) (by decide)
def certifiedStock124_30Row : StockRow := ⟨2030644669147,300,338440778191⟩
theorem certifiedStock124_30OK : certifiedStock124_30Row.ok=true := stock_row_tail certifiedStock124_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_30RowPrime : Nat.Prime 2030644669147 := stock_prime_from_reserve certifiedStock124_30Row certifiedStock124_30OK stockPrime338440778191 (by decide) (by decide)
def certifiedStock124_30 : PreparedStockRow := preparedRow certifiedStock124_30Row [338440778191] [338440778191,2030644669147] certifiedStock124_30OK certifiedStock124_30RowPrime (prepared_large_row_ready certifiedStock124_30Row certifiedStock124_30OK certifiedStock124_30RowPrime stockPrime338440778191 (by decide) (by decide)) (by decide) (by simp [stockPrime338440778191]) (by decide +kernel) (by decide)
def certifiedStock124_31Row : StockRow := ⟨2035341871279,300,339223645213⟩
theorem certifiedStock124_31OK : certifiedStock124_31Row.ok=true := stock_row_tail certifiedStock124_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_31RowPrime : Nat.Prime 2035341871279 := stock_prime_from_reserve certifiedStock124_31Row certifiedStock124_31OK stockPrime339223645213 (by decide) (by decide)
def certifiedStock124_31 : PreparedStockRow := preparedRow certifiedStock124_31Row [339223645213] [339223645213,2035341871279] certifiedStock124_31OK certifiedStock124_31RowPrime (prepared_large_row_ready certifiedStock124_31Row certifiedStock124_31OK certifiedStock124_31RowPrime stockPrime339223645213 (by decide) (by decide)) (by decide) (by simp [stockPrime339223645213]) (by decide +kernel) (by decide)
def certifiedStock124_32Row : StockRow := ⟨2040049950187,300,340008325031⟩
theorem certifiedStock124_32OK : certifiedStock124_32Row.ok=true := stock_row_tail certifiedStock124_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_32RowPrime : Nat.Prime 2040049950187 := stock_prime_from_reserve certifiedStock124_32Row certifiedStock124_32OK stockPrime340008325031 (by decide) (by decide)
def certifiedStock124_32 : PreparedStockRow := preparedRow certifiedStock124_32Row [340008325031] [340008325031,2040049950187] certifiedStock124_32OK certifiedStock124_32RowPrime (prepared_large_row_ready certifiedStock124_32Row certifiedStock124_32OK certifiedStock124_32RowPrime stockPrime340008325031 (by decide) (by decide)) (by decide) (by simp [stockPrime340008325031]) (by decide +kernel) (by decide)
def certifiedStock124_33Row : StockRow := ⟨2044768914499,300,340794819083⟩
theorem certifiedStock124_33OK : certifiedStock124_33Row.ok=true := stock_row_tail certifiedStock124_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_33RowPrime : Nat.Prime 2044768914499 := stock_prime_from_reserve certifiedStock124_33Row certifiedStock124_33OK stockPrime340794819083 (by decide) (by decide)
def certifiedStock124_33 : PreparedStockRow := preparedRow certifiedStock124_33Row [340794819083] [340794819083,2044768914499] certifiedStock124_33OK certifiedStock124_33RowPrime (prepared_large_row_ready certifiedStock124_33Row certifiedStock124_33OK certifiedStock124_33RowPrime stockPrime340794819083 (by decide) (by decide)) (by decide) (by simp [stockPrime340794819083]) (by decide +kernel) (by decide)
def certifiedStock124_34Row : StockRow := ⟨2049498792499,300,341583132083⟩
theorem certifiedStock124_34OK : certifiedStock124_34Row.ok=true := stock_row_tail certifiedStock124_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_34RowPrime : Nat.Prime 2049498792499 := stock_prime_from_reserve certifiedStock124_34Row certifiedStock124_34OK stockPrime341583132083 (by decide) (by decide)
def certifiedStock124_34 : PreparedStockRow := preparedRow certifiedStock124_34Row [341583132083] [341583132083,2049498792499] certifiedStock124_34OK certifiedStock124_34RowPrime (prepared_large_row_ready certifiedStock124_34Row certifiedStock124_34OK certifiedStock124_34RowPrime stockPrime341583132083 (by decide) (by decide)) (by decide) (by simp [stockPrime341583132083]) (by decide +kernel) (by decide)
def certifiedStock124_35Row : StockRow := ⟨2054239604503,300,342373267417⟩
theorem certifiedStock124_35OK : certifiedStock124_35Row.ok=true := stock_row_tail certifiedStock124_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_35RowPrime : Nat.Prime 2054239604503 := stock_prime_from_reserve certifiedStock124_35Row certifiedStock124_35OK stockPrime342373267417 (by decide) (by decide)
def certifiedStock124_35 : PreparedStockRow := preparedRow certifiedStock124_35Row [342373267417] [342373267417,2054239604503] certifiedStock124_35OK certifiedStock124_35RowPrime (prepared_large_row_ready certifiedStock124_35Row certifiedStock124_35OK certifiedStock124_35RowPrime stockPrime342373267417 (by decide) (by decide)) (by decide) (by simp [stockPrime342373267417]) (by decide +kernel) (by decide)
def certifiedStock124_36Row : StockRow := ⟨2058991388383,300,343165231397⟩
theorem certifiedStock124_36OK : certifiedStock124_36Row.ok=true := stock_row_tail certifiedStock124_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_36RowPrime : Nat.Prime 2058991388383 := stock_prime_from_reserve certifiedStock124_36Row certifiedStock124_36OK stockPrime343165231397 (by decide) (by decide)
def certifiedStock124_36 : PreparedStockRow := preparedRow certifiedStock124_36Row [343165231397] [343165231397,2058991388383] certifiedStock124_36OK certifiedStock124_36RowPrime (prepared_large_row_ready certifiedStock124_36Row certifiedStock124_36OK certifiedStock124_36RowPrime stockPrime343165231397 (by decide) (by decide)) (by decide) (by simp [stockPrime343165231397]) (by decide +kernel) (by decide)
def certifiedStock124_37Row : StockRow := ⟨2063754172399,300,343959028733⟩
theorem certifiedStock124_37OK : certifiedStock124_37Row.ok=true := stock_row_tail certifiedStock124_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_37RowPrime : Nat.Prime 2063754172399 := stock_prime_from_reserve certifiedStock124_37Row certifiedStock124_37OK stockPrime343959028733 (by decide) (by decide)
def certifiedStock124_37 : PreparedStockRow := preparedRow certifiedStock124_37Row [343959028733] [343959028733,2063754172399] certifiedStock124_37OK certifiedStock124_37RowPrime (prepared_large_row_ready certifiedStock124_37Row certifiedStock124_37OK certifiedStock124_37RowPrime stockPrime343959028733 (by decide) (by decide)) (by decide) (by simp [stockPrime343959028733]) (by decide +kernel) (by decide)
def certifiedStock124_38Row : StockRow := ⟨2068527969787,300,344754661631⟩
theorem certifiedStock124_38OK : certifiedStock124_38Row.ok=true := stock_row_tail certifiedStock124_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_38RowPrime : Nat.Prime 2068527969787 := stock_prime_from_reserve certifiedStock124_38Row certifiedStock124_38OK stockPrime344754661631 (by decide) (by decide)
def certifiedStock124_38 : PreparedStockRow := preparedRow certifiedStock124_38Row [344754661631] [344754661631,2068527969787] certifiedStock124_38OK certifiedStock124_38RowPrime (prepared_large_row_ready certifiedStock124_38Row certifiedStock124_38OK certifiedStock124_38RowPrime stockPrime344754661631 (by decide) (by decide)) (by decide) (by simp [stockPrime344754661631]) (by decide +kernel) (by decide)
def certifiedStock124_39Row : StockRow := ⟨2073312806623,300,345552134437⟩
theorem certifiedStock124_39OK : certifiedStock124_39Row.ok=true := stock_row_tail certifiedStock124_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_39RowPrime : Nat.Prime 2073312806623 := stock_prime_from_reserve certifiedStock124_39Row certifiedStock124_39OK stockPrime345552134437 (by decide) (by decide)
def certifiedStock124_39 : PreparedStockRow := preparedRow certifiedStock124_39Row [345552134437] [345552134437,2073312806623] certifiedStock124_39OK certifiedStock124_39RowPrime (prepared_large_row_ready certifiedStock124_39Row certifiedStock124_39OK certifiedStock124_39RowPrime stockPrime345552134437 (by decide) (by decide)) (by decide) (by simp [stockPrime345552134437]) (by decide +kernel) (by decide)
def certifiedStock124_40Row : StockRow := ⟨2078108713519,300,346351452253⟩
theorem certifiedStock124_40OK : certifiedStock124_40Row.ok=true := stock_row_tail certifiedStock124_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_40RowPrime : Nat.Prime 2078108713519 := stock_prime_from_reserve certifiedStock124_40Row certifiedStock124_40OK stockPrime346351452253 (by decide) (by decide)
def certifiedStock124_40 : PreparedStockRow := preparedRow certifiedStock124_40Row [346351452253] [346351452253,2078108713519] certifiedStock124_40OK certifiedStock124_40RowPrime (prepared_large_row_ready certifiedStock124_40Row certifiedStock124_40OK certifiedStock124_40RowPrime stockPrime346351452253 (by decide) (by decide)) (by decide) (by simp [stockPrime346351452253]) (by decide +kernel) (by decide)
def certifiedStock124_41Row : StockRow := ⟨2082915710203,300,347152618367⟩
theorem certifiedStock124_41OK : certifiedStock124_41Row.ok=true := stock_row_tail certifiedStock124_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_41RowPrime : Nat.Prime 2082915710203 := stock_prime_from_reserve certifiedStock124_41Row certifiedStock124_41OK stockPrime347152618367 (by decide) (by decide)
def certifiedStock124_41 : PreparedStockRow := preparedRow certifiedStock124_41Row [347152618367] [347152618367,2082915710203] certifiedStock124_41OK certifiedStock124_41RowPrime (prepared_large_row_ready certifiedStock124_41Row certifiedStock124_41OK certifiedStock124_41RowPrime stockPrime347152618367 (by decide) (by decide)) (by decide) (by simp [stockPrime347152618367]) (by decide +kernel) (by decide)
def certifiedStock124_42Row : StockRow := ⟨2087733832879,300,347955638813⟩
theorem certifiedStock124_42OK : certifiedStock124_42Row.ok=true := stock_row_tail certifiedStock124_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_42RowPrime : Nat.Prime 2087733832879 := stock_prime_from_reserve certifiedStock124_42Row certifiedStock124_42OK stockPrime347955638813 (by decide) (by decide)
def certifiedStock124_42 : PreparedStockRow := preparedRow certifiedStock124_42Row [347955638813] [347955638813,2087733832879] certifiedStock124_42OK certifiedStock124_42RowPrime (prepared_large_row_ready certifiedStock124_42Row certifiedStock124_42OK certifiedStock124_42RowPrime stockPrime347955638813 (by decide) (by decide)) (by decide) (by simp [stockPrime347955638813]) (by decide +kernel) (by decide)
def certifiedStock124_43Row : StockRow := ⟨2092563098863,300,348760516477⟩
theorem certifiedStock124_43OK : certifiedStock124_43Row.ok=true := stock_row_tail certifiedStock124_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_43RowPrime : Nat.Prime 2092563098863 := stock_prime_from_reserve certifiedStock124_43Row certifiedStock124_43OK stockPrime348760516477 (by decide) (by decide)
def certifiedStock124_43 : PreparedStockRow := preparedRow certifiedStock124_43Row [348760516477] [348760516477,2092563098863] certifiedStock124_43OK certifiedStock124_43RowPrime (prepared_large_row_ready certifiedStock124_43Row certifiedStock124_43OK certifiedStock124_43RowPrime stockPrime348760516477 (by decide) (by decide)) (by decide) (by simp [stockPrime348760516477]) (by decide +kernel) (by decide)
def certifiedStock124_44Row : StockRow := ⟨2097403535743,300,349567255957⟩
theorem certifiedStock124_44OK : certifiedStock124_44Row.ok=true := stock_row_tail certifiedStock124_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_44RowPrime : Nat.Prime 2097403535743 := stock_prime_from_reserve certifiedStock124_44Row certifiedStock124_44OK stockPrime349567255957 (by decide) (by decide)
def certifiedStock124_44 : PreparedStockRow := preparedRow certifiedStock124_44Row [349567255957] [349567255957,2097403535743] certifiedStock124_44OK certifiedStock124_44RowPrime (prepared_large_row_ready certifiedStock124_44Row certifiedStock124_44OK certifiedStock124_44RowPrime stockPrime349567255957 (by decide) (by decide)) (by decide) (by simp [stockPrime349567255957]) (by decide +kernel) (by decide)
def certifiedStock124_45Row : StockRow := ⟨2102255146987,300,350375857831⟩
theorem certifiedStock124_45OK : certifiedStock124_45Row.ok=true := stock_row_tail certifiedStock124_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_45RowPrime : Nat.Prime 2102255146987 := stock_prime_from_reserve certifiedStock124_45Row certifiedStock124_45OK stockPrime350375857831 (by decide) (by decide)
def certifiedStock124_45 : PreparedStockRow := preparedRow certifiedStock124_45Row [350375857831] [350375857831,2102255146987] certifiedStock124_45OK certifiedStock124_45RowPrime (prepared_large_row_ready certifiedStock124_45Row certifiedStock124_45OK certifiedStock124_45RowPrime stockPrime350375857831 (by decide) (by decide)) (by decide) (by simp [stockPrime350375857831]) (by decide +kernel) (by decide)
def certifiedStock124_46Row : StockRow := ⟨2107118009839,300,351186334973⟩
theorem certifiedStock124_46OK : certifiedStock124_46Row.ok=true := stock_row_tail certifiedStock124_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_46RowPrime : Nat.Prime 2107118009839 := stock_prime_from_reserve certifiedStock124_46Row certifiedStock124_46OK stockPrime351186334973 (by decide) (by decide)
def certifiedStock124_46 : PreparedStockRow := preparedRow certifiedStock124_46Row [351186334973] [351186334973,2107118009839] certifiedStock124_46OK certifiedStock124_46RowPrime (prepared_large_row_ready certifiedStock124_46Row certifiedStock124_46OK certifiedStock124_46RowPrime stockPrime351186334973 (by decide) (by decide)) (by decide) (by simp [stockPrime351186334973]) (by decide +kernel) (by decide)
def certifiedStock124_47Row : StockRow := ⟨2111992108099,300,351998684683⟩
theorem certifiedStock124_47OK : certifiedStock124_47Row.ok=true := stock_row_tail certifiedStock124_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_47RowPrime : Nat.Prime 2111992108099 := stock_prime_from_reserve certifiedStock124_47Row certifiedStock124_47OK stockPrime351998684683 (by decide) (by decide)
def certifiedStock124_47 : PreparedStockRow := preparedRow certifiedStock124_47Row [351998684683] [351998684683,2111992108099] certifiedStock124_47OK certifiedStock124_47RowPrime (prepared_large_row_ready certifiedStock124_47Row certifiedStock124_47OK certifiedStock124_47RowPrime stockPrime351998684683 (by decide) (by decide)) (by decide) (by simp [stockPrime351998684683]) (by decide +kernel) (by decide)
def certifiedStock124_48Row : StockRow := ⟨2116877491843,300,352812915307⟩
theorem certifiedStock124_48OK : certifiedStock124_48Row.ok=true := stock_row_tail certifiedStock124_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_48RowPrime : Nat.Prime 2116877491843 := stock_prime_from_reserve certifiedStock124_48Row certifiedStock124_48OK stockPrime352812915307 (by decide) (by decide)
def certifiedStock124_48 : PreparedStockRow := preparedRow certifiedStock124_48Row [352812915307] [352812915307,2116877491843] certifiedStock124_48OK certifiedStock124_48RowPrime (prepared_large_row_ready certifiedStock124_48Row certifiedStock124_48OK certifiedStock124_48RowPrime stockPrime352812915307 (by decide) (by decide)) (by decide) (by simp [stockPrime352812915307]) (by decide +kernel) (by decide)
def certifiedStock124_49Row : StockRow := ⟨2121774169939,300,353629028323⟩
theorem certifiedStock124_49OK : certifiedStock124_49Row.ok=true := stock_row_tail certifiedStock124_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_49RowPrime : Nat.Prime 2121774169939 := stock_prime_from_reserve certifiedStock124_49Row certifiedStock124_49OK stockPrime353629028323 (by decide) (by decide)
def certifiedStock124_49 : PreparedStockRow := preparedRow certifiedStock124_49Row [353629028323] [353629028323,2121774169939] certifiedStock124_49OK certifiedStock124_49RowPrime (prepared_large_row_ready certifiedStock124_49Row certifiedStock124_49OK certifiedStock124_49RowPrime stockPrime353629028323 (by decide) (by decide)) (by decide) (by simp [stockPrime353629028323]) (by decide +kernel) (by decide)
def certifiedStock124_50Row : StockRow := ⟨2126682165319,300,354447027553⟩
theorem certifiedStock124_50OK : certifiedStock124_50Row.ok=true := stock_row_tail certifiedStock124_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_50RowPrime : Nat.Prime 2126682165319 := stock_prime_from_reserve certifiedStock124_50Row certifiedStock124_50OK stockPrime354447027553 (by decide) (by decide)
def certifiedStock124_50 : PreparedStockRow := preparedRow certifiedStock124_50Row [354447027553] [354447027553,2126682165319] certifiedStock124_50OK certifiedStock124_50RowPrime (prepared_large_row_ready certifiedStock124_50Row certifiedStock124_50OK certifiedStock124_50RowPrime stockPrime354447027553 (by decide) (by decide)) (by decide) (by simp [stockPrime354447027553]) (by decide +kernel) (by decide)
def certifiedStock124_51Row : StockRow := ⟨2131601526079,300,355266921013⟩
theorem certifiedStock124_51OK : certifiedStock124_51Row.ok=true := stock_row_tail certifiedStock124_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_51RowPrime : Nat.Prime 2131601526079 := stock_prime_from_reserve certifiedStock124_51Row certifiedStock124_51OK stockPrime355266921013 (by decide) (by decide)
def certifiedStock124_51 : PreparedStockRow := preparedRow certifiedStock124_51Row [355266921013] [355266921013,2131601526079] certifiedStock124_51OK certifiedStock124_51RowPrime (prepared_large_row_ready certifiedStock124_51Row certifiedStock124_51OK certifiedStock124_51RowPrime stockPrime355266921013 (by decide) (by decide)) (by decide) (by simp [stockPrime355266921013]) (by decide +kernel) (by decide)
def certifiedStock124_52Row : StockRow := ⟨2136532261939,300,356088710323⟩
theorem certifiedStock124_52OK : certifiedStock124_52Row.ok=true := stock_row_tail certifiedStock124_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_52RowPrime : Nat.Prime 2136532261939 := stock_prime_from_reserve certifiedStock124_52Row certifiedStock124_52OK stockPrime356088710323 (by decide) (by decide)
def certifiedStock124_52 : PreparedStockRow := preparedRow certifiedStock124_52Row [356088710323] [356088710323,2136532261939] certifiedStock124_52OK certifiedStock124_52RowPrime (prepared_large_row_ready certifiedStock124_52Row certifiedStock124_52OK certifiedStock124_52RowPrime stockPrime356088710323 (by decide) (by decide)) (by decide) (by simp [stockPrime356088710323]) (by decide +kernel) (by decide)
def certifiedStock124_53Row : StockRow := ⟨2141474409799,300,356912401633⟩
theorem certifiedStock124_53OK : certifiedStock124_53Row.ok=true := stock_row_tail certifiedStock124_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_53RowPrime : Nat.Prime 2141474409799 := stock_prime_from_reserve certifiedStock124_53Row certifiedStock124_53OK stockPrime356912401633 (by decide) (by decide)
def certifiedStock124_53 : PreparedStockRow := preparedRow certifiedStock124_53Row [356912401633] [356912401633,2141474409799] certifiedStock124_53OK certifiedStock124_53RowPrime (prepared_large_row_ready certifiedStock124_53Row certifiedStock124_53OK certifiedStock124_53RowPrime stockPrime356912401633 (by decide) (by decide)) (by decide) (by simp [stockPrime356912401633]) (by decide +kernel) (by decide)
def certifiedStock124_54Row : StockRow := ⟨2146427983543,300,357737997257⟩
theorem certifiedStock124_54OK : certifiedStock124_54Row.ok=true := stock_row_tail certifiedStock124_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_54RowPrime : Nat.Prime 2146427983543 := stock_prime_from_reserve certifiedStock124_54Row certifiedStock124_54OK stockPrime357737997257 (by decide) (by decide)
def certifiedStock124_54 : PreparedStockRow := preparedRow certifiedStock124_54Row [357737997257] [357737997257,2146427983543] certifiedStock124_54OK certifiedStock124_54RowPrime (prepared_large_row_ready certifiedStock124_54Row certifiedStock124_54OK certifiedStock124_54RowPrime stockPrime357737997257 (by decide) (by decide)) (by decide) (by simp [stockPrime357737997257]) (by decide +kernel) (by decide)
def certifiedStock124_55Row : StockRow := ⟨2151393019267,300,358565503211⟩
theorem certifiedStock124_55OK : certifiedStock124_55Row.ok=true := stock_row_tail certifiedStock124_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_55RowPrime : Nat.Prime 2151393019267 := stock_prime_from_reserve certifiedStock124_55Row certifiedStock124_55OK stockPrime358565503211 (by decide) (by decide)
def certifiedStock124_55 : PreparedStockRow := preparedRow certifiedStock124_55Row [358565503211] [358565503211,2151393019267] certifiedStock124_55OK certifiedStock124_55RowPrime (prepared_large_row_ready certifiedStock124_55Row certifiedStock124_55OK certifiedStock124_55RowPrime stockPrime358565503211 (by decide) (by decide)) (by decide) (by simp [stockPrime358565503211]) (by decide +kernel) (by decide)
def certifiedStock124_56Row : StockRow := ⟨2156369538523,300,359394923087⟩
theorem certifiedStock124_56OK : certifiedStock124_56Row.ok=true := stock_row_tail certifiedStock124_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_56RowPrime : Nat.Prime 2156369538523 := stock_prime_from_reserve certifiedStock124_56Row certifiedStock124_56OK stockPrime359394923087 (by decide) (by decide)
def certifiedStock124_56 : PreparedStockRow := preparedRow certifiedStock124_56Row [359394923087] [359394923087,2156369538523] certifiedStock124_56OK certifiedStock124_56RowPrime (prepared_large_row_ready certifiedStock124_56Row certifiedStock124_56OK certifiedStock124_56RowPrime stockPrime359394923087 (by decide) (by decide)) (by decide) (by simp [stockPrime359394923087]) (by decide +kernel) (by decide)
def certifiedStock124_57Row : StockRow := ⟨2161357569859,300,360226261643⟩
theorem certifiedStock124_57OK : certifiedStock124_57Row.ok=true := stock_row_tail certifiedStock124_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_57RowPrime : Nat.Prime 2161357569859 := stock_prime_from_reserve certifiedStock124_57Row certifiedStock124_57OK stockPrime360226261643 (by decide) (by decide)
def certifiedStock124_57 : PreparedStockRow := preparedRow certifiedStock124_57Row [360226261643] [360226261643,2161357569859] certifiedStock124_57OK certifiedStock124_57RowPrime (prepared_large_row_ready certifiedStock124_57Row certifiedStock124_57OK certifiedStock124_57RowPrime stockPrime360226261643 (by decide) (by decide)) (by decide) (by simp [stockPrime360226261643]) (by decide +kernel) (by decide)
def certifiedStock124_58Row : StockRow := ⟨2166357138487,300,361059523081⟩
theorem certifiedStock124_58OK : certifiedStock124_58Row.ok=true := stock_row_tail certifiedStock124_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_58RowPrime : Nat.Prime 2166357138487 := stock_prime_from_reserve certifiedStock124_58Row certifiedStock124_58OK stockPrime361059523081 (by decide) (by decide)
def certifiedStock124_58 : PreparedStockRow := preparedRow certifiedStock124_58Row [361059523081] [361059523081,2166357138487] certifiedStock124_58OK certifiedStock124_58RowPrime (prepared_large_row_ready certifiedStock124_58Row certifiedStock124_58OK certifiedStock124_58RowPrime stockPrime361059523081 (by decide) (by decide)) (by decide) (by simp [stockPrime361059523081]) (by decide +kernel) (by decide)
def certifiedStock124_59Row : StockRow := ⟨2171368273423,300,361894712237⟩
theorem certifiedStock124_59OK : certifiedStock124_59Row.ok=true := stock_row_tail certifiedStock124_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_59RowPrime : Nat.Prime 2171368273423 := stock_prime_from_reserve certifiedStock124_59Row certifiedStock124_59OK stockPrime361894712237 (by decide) (by decide)
def certifiedStock124_59 : PreparedStockRow := preparedRow certifiedStock124_59Row [361894712237] [361894712237,2171368273423] certifiedStock124_59OK certifiedStock124_59RowPrime (prepared_large_row_ready certifiedStock124_59Row certifiedStock124_59OK certifiedStock124_59RowPrime stockPrime361894712237 (by decide) (by decide)) (by decide) (by simp [stockPrime361894712237]) (by decide +kernel) (by decide)
def certifiedStock124_60Row : StockRow := ⟨2176390996987,300,362731832831⟩
theorem certifiedStock124_60OK : certifiedStock124_60Row.ok=true := stock_row_tail certifiedStock124_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_60RowPrime : Nat.Prime 2176390996987 := stock_prime_from_reserve certifiedStock124_60Row certifiedStock124_60OK stockPrime362731832831 (by decide) (by decide)
def certifiedStock124_60 : PreparedStockRow := preparedRow certifiedStock124_60Row [362731832831] [362731832831,2176390996987] certifiedStock124_60OK certifiedStock124_60RowPrime (prepared_large_row_ready certifiedStock124_60Row certifiedStock124_60OK certifiedStock124_60RowPrime stockPrime362731832831 (by decide) (by decide)) (by decide) (by simp [stockPrime362731832831]) (by decide +kernel) (by decide)
def certifiedStock124_61Row : StockRow := ⟨2181425339407,300,363570889901⟩
theorem certifiedStock124_61OK : certifiedStock124_61Row.ok=true := stock_row_tail certifiedStock124_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_61RowPrime : Nat.Prime 2181425339407 := stock_prime_from_reserve certifiedStock124_61Row certifiedStock124_61OK stockPrime363570889901 (by decide) (by decide)
def certifiedStock124_61 : PreparedStockRow := preparedRow certifiedStock124_61Row [363570889901] [363570889901,2181425339407] certifiedStock124_61OK certifiedStock124_61RowPrime (prepared_large_row_ready certifiedStock124_61Row certifiedStock124_61OK certifiedStock124_61RowPrime stockPrime363570889901 (by decide) (by decide)) (by decide) (by simp [stockPrime363570889901]) (by decide +kernel) (by decide)
def certifiedStock124_62Row : StockRow := ⟨2186471331043,300,364411888507⟩
theorem certifiedStock124_62OK : certifiedStock124_62Row.ok=true := stock_row_tail certifiedStock124_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_62RowPrime : Nat.Prime 2186471331043 := stock_prime_from_reserve certifiedStock124_62Row certifiedStock124_62OK stockPrime364411888507 (by decide) (by decide)
def certifiedStock124_62 : PreparedStockRow := preparedRow certifiedStock124_62Row [364411888507] [364411888507,2186471331043] certifiedStock124_62OK certifiedStock124_62RowPrime (prepared_large_row_ready certifiedStock124_62Row certifiedStock124_62OK certifiedStock124_62RowPrime stockPrime364411888507 (by decide) (by decide)) (by decide) (by simp [stockPrime364411888507]) (by decide +kernel) (by decide)
def certifiedStock124_63Row : StockRow := ⟨2191528990219,300,365254831703⟩
theorem certifiedStock124_63OK : certifiedStock124_63Row.ok=true := stock_row_tail certifiedStock124_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_63RowPrime : Nat.Prime 2191528990219 := stock_prime_from_reserve certifiedStock124_63Row certifiedStock124_63OK stockPrime365254831703 (by decide) (by decide)
def certifiedStock124_63 : PreparedStockRow := preparedRow certifiedStock124_63Row [365254831703] [365254831703,2191528990219] certifiedStock124_63OK certifiedStock124_63RowPrime (prepared_large_row_ready certifiedStock124_63Row certifiedStock124_63OK certifiedStock124_63RowPrime stockPrime365254831703 (by decide) (by decide)) (by decide) (by simp [stockPrime365254831703]) (by decide +kernel) (by decide)
def certifiedStock124_64Row : StockRow := ⟨2196598349839,300,366099724973⟩
theorem certifiedStock124_64OK : certifiedStock124_64Row.ok=true := stock_row_tail certifiedStock124_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_64RowPrime : Nat.Prime 2196598349839 := stock_prime_from_reserve certifiedStock124_64Row certifiedStock124_64OK stockPrime366099724973 (by decide) (by decide)
def certifiedStock124_64 : PreparedStockRow := preparedRow certifiedStock124_64Row [366099724973] [366099724973,2196598349839] certifiedStock124_64OK certifiedStock124_64RowPrime (prepared_large_row_ready certifiedStock124_64Row certifiedStock124_64OK certifiedStock124_64RowPrime stockPrime366099724973 (by decide) (by decide)) (by decide) (by simp [stockPrime366099724973]) (by decide +kernel) (by decide)
def certifiedStock124_65Row : StockRow := ⟨2003310461767,301,333885076961⟩
theorem certifiedStock124_65OK : certifiedStock124_65Row.ok=true := stock_row_tail certifiedStock124_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_65RowPrime : Nat.Prime 2003310461767 := stock_prime_from_reserve certifiedStock124_65Row certifiedStock124_65OK stockPrime333885076961 (by decide) (by decide)
def certifiedStock124_65 : PreparedStockRow := preparedRow certifiedStock124_65Row [333885076961] [333885076961,2003310461767] certifiedStock124_65OK certifiedStock124_65RowPrime (prepared_large_row_ready certifiedStock124_65Row certifiedStock124_65OK certifiedStock124_65RowPrime stockPrime333885076961 (by decide) (by decide)) (by decide) (by simp [stockPrime333885076961]) (by decide +kernel) (by decide)
def certifiedStock124_66Row : StockRow := ⟨2007929022703,301,334654837117⟩
theorem certifiedStock124_66OK : certifiedStock124_66Row.ok=true := stock_row_tail certifiedStock124_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_66RowPrime : Nat.Prime 2007929022703 := stock_prime_from_reserve certifiedStock124_66Row certifiedStock124_66OK stockPrime334654837117 (by decide) (by decide)
def certifiedStock124_66 : PreparedStockRow := preparedRow certifiedStock124_66Row [334654837117] [334654837117,2007929022703] certifiedStock124_66OK certifiedStock124_66RowPrime (prepared_large_row_ready certifiedStock124_66Row certifiedStock124_66OK certifiedStock124_66RowPrime stockPrime334654837117 (by decide) (by decide)) (by decide) (by simp [stockPrime334654837117]) (by decide +kernel) (by decide)
def certifiedStock124_67Row : StockRow := ⟨2012558242603,301,335426373767⟩
theorem certifiedStock124_67OK : certifiedStock124_67Row.ok=true := stock_row_tail certifiedStock124_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_67RowPrime : Nat.Prime 2012558242603 := stock_prime_from_reserve certifiedStock124_67Row certifiedStock124_67OK stockPrime335426373767 (by decide) (by decide)
def certifiedStock124_67 : PreparedStockRow := preparedRow certifiedStock124_67Row [335426373767] [335426373767,2012558242603] certifiedStock124_67OK certifiedStock124_67RowPrime (prepared_large_row_ready certifiedStock124_67Row certifiedStock124_67OK certifiedStock124_67RowPrime stockPrime335426373767 (by decide) (by decide)) (by decide) (by simp [stockPrime335426373767]) (by decide +kernel) (by decide)
def certifiedStock124_68Row : StockRow := ⟨2017198126519,301,336199687753⟩
theorem certifiedStock124_68OK : certifiedStock124_68Row.ok=true := stock_row_tail certifiedStock124_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_68RowPrime : Nat.Prime 2017198126519 := stock_prime_from_reserve certifiedStock124_68Row certifiedStock124_68OK stockPrime336199687753 (by decide) (by decide)
def certifiedStock124_68 : PreparedStockRow := preparedRow certifiedStock124_68Row [336199687753] [336199687753,2017198126519] certifiedStock124_68OK certifiedStock124_68RowPrime (prepared_large_row_ready certifiedStock124_68Row certifiedStock124_68OK certifiedStock124_68RowPrime stockPrime336199687753 (by decide) (by decide)) (by decide) (by simp [stockPrime336199687753]) (by decide +kernel) (by decide)
def certifiedStock124_69Row : StockRow := ⟨2021848713799,301,336974785633⟩
theorem certifiedStock124_69OK : certifiedStock124_69Row.ok=true := stock_row_tail certifiedStock124_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_69RowPrime : Nat.Prime 2021848713799 := stock_prime_from_reserve certifiedStock124_69Row certifiedStock124_69OK stockPrime336974785633 (by decide) (by decide)
def certifiedStock124_69 : PreparedStockRow := preparedRow certifiedStock124_69Row [336974785633] [336974785633,2021848713799] certifiedStock124_69OK certifiedStock124_69RowPrime (prepared_large_row_ready certifiedStock124_69Row certifiedStock124_69OK certifiedStock124_69RowPrime stockPrime336974785633 (by decide) (by decide)) (by decide) (by simp [stockPrime336974785633]) (by decide +kernel) (by decide)
def certifiedStock124_70Row : StockRow := ⟨2026510020643,301,337751670107⟩
theorem certifiedStock124_70OK : certifiedStock124_70Row.ok=true := stock_row_tail certifiedStock124_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_70RowPrime : Nat.Prime 2026510020643 := stock_prime_from_reserve certifiedStock124_70Row certifiedStock124_70OK stockPrime337751670107 (by decide) (by decide)
def certifiedStock124_70 : PreparedStockRow := preparedRow certifiedStock124_70Row [337751670107] [337751670107,2026510020643] certifiedStock124_70OK certifiedStock124_70RowPrime (prepared_large_row_ready certifiedStock124_70Row certifiedStock124_70OK certifiedStock124_70RowPrime stockPrime337751670107 (by decide) (by decide)) (by decide) (by simp [stockPrime337751670107]) (by decide +kernel) (by decide)
def certifiedStock124_71Row : StockRow := ⟨2031182071063,301,338530345177⟩
theorem certifiedStock124_71OK : certifiedStock124_71Row.ok=true := stock_row_tail certifiedStock124_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_71RowPrime : Nat.Prime 2031182071063 := stock_prime_from_reserve certifiedStock124_71Row certifiedStock124_71OK stockPrime338530345177 (by decide) (by decide)
def certifiedStock124_71 : PreparedStockRow := preparedRow certifiedStock124_71Row [338530345177] [338530345177,2031182071063] certifiedStock124_71OK certifiedStock124_71RowPrime (prepared_large_row_ready certifiedStock124_71Row certifiedStock124_71OK certifiedStock124_71RowPrime stockPrime338530345177 (by decide) (by decide)) (by decide) (by simp [stockPrime338530345177]) (by decide +kernel) (by decide)
def certifiedStock124_72Row : StockRow := ⟨2035864893319,301,339310815553⟩
theorem certifiedStock124_72OK : certifiedStock124_72Row.ok=true := stock_row_tail certifiedStock124_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_72RowPrime : Nat.Prime 2035864893319 := stock_prime_from_reserve certifiedStock124_72Row certifiedStock124_72OK stockPrime339310815553 (by decide) (by decide)
def certifiedStock124_72 : PreparedStockRow := preparedRow certifiedStock124_72Row [339310815553] [339310815553,2035864893319] certifiedStock124_72OK certifiedStock124_72RowPrime (prepared_large_row_ready certifiedStock124_72Row certifiedStock124_72OK certifiedStock124_72RowPrime stockPrime339310815553 (by decide) (by decide)) (by decide) (by simp [stockPrime339310815553]) (by decide +kernel) (by decide)
def certifiedStock124_73Row : StockRow := ⟨2040558516043,301,340093086007⟩
theorem certifiedStock124_73OK : certifiedStock124_73Row.ok=true := stock_row_tail certifiedStock124_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_73RowPrime : Nat.Prime 2040558516043 := stock_prime_from_reserve certifiedStock124_73Row certifiedStock124_73OK stockPrime340093086007 (by decide) (by decide)
def certifiedStock124_73 : PreparedStockRow := preparedRow certifiedStock124_73Row [340093086007] [340093086007,2040558516043] certifiedStock124_73OK certifiedStock124_73RowPrime (prepared_large_row_ready certifiedStock124_73Row certifiedStock124_73OK certifiedStock124_73RowPrime stockPrime340093086007 (by decide) (by decide)) (by decide) (by simp [stockPrime340093086007]) (by decide +kernel) (by decide)
def certifiedStock124_74Row : StockRow := ⟨2045262953479,301,340877158913⟩
theorem certifiedStock124_74OK : certifiedStock124_74Row.ok=true := stock_row_tail certifiedStock124_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_74RowPrime : Nat.Prime 2045262953479 := stock_prime_from_reserve certifiedStock124_74Row certifiedStock124_74OK stockPrime340877158913 (by decide) (by decide)
def certifiedStock124_74 : PreparedStockRow := preparedRow certifiedStock124_74Row [340877158913] [340877158913,2045262953479] certifiedStock124_74OK certifiedStock124_74RowPrime (prepared_large_row_ready certifiedStock124_74Row certifiedStock124_74OK certifiedStock124_74RowPrime stockPrime340877158913 (by decide) (by decide)) (by decide) (by simp [stockPrime340877158913]) (by decide +kernel) (by decide)
def certifiedStock124_75Row : StockRow := ⟨2049978237079,301,341663039513⟩
theorem certifiedStock124_75OK : certifiedStock124_75Row.ok=true := stock_row_tail certifiedStock124_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_75RowPrime : Nat.Prime 2049978237079 := stock_prime_from_reserve certifiedStock124_75Row certifiedStock124_75OK stockPrime341663039513 (by decide) (by decide)
def certifiedStock124_75 : PreparedStockRow := preparedRow certifiedStock124_75Row [341663039513] [341663039513,2049978237079] certifiedStock124_75OK certifiedStock124_75RowPrime (prepared_large_row_ready certifiedStock124_75Row certifiedStock124_75OK certifiedStock124_75RowPrime stockPrime341663039513 (by decide) (by decide)) (by decide) (by simp [stockPrime341663039513]) (by decide +kernel) (by decide)
def certifiedStock124_76Row : StockRow := ⟨2054704388467,301,342450731411⟩
theorem certifiedStock124_76OK : certifiedStock124_76Row.ok=true := stock_row_tail certifiedStock124_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_76RowPrime : Nat.Prime 2054704388467 := stock_prime_from_reserve certifiedStock124_76Row certifiedStock124_76OK stockPrime342450731411 (by decide) (by decide)
def certifiedStock124_76 : PreparedStockRow := preparedRow certifiedStock124_76Row [342450731411] [342450731411,2054704388467] certifiedStock124_76OK certifiedStock124_76RowPrime (prepared_large_row_ready certifiedStock124_76Row certifiedStock124_76OK certifiedStock124_76RowPrime stockPrime342450731411 (by decide) (by decide)) (by decide) (by simp [stockPrime342450731411]) (by decide +kernel) (by decide)
def certifiedStock124_77Row : StockRow := ⟨2059441442887,301,343240240481⟩
theorem certifiedStock124_77OK : certifiedStock124_77Row.ok=true := stock_row_tail certifiedStock124_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_77RowPrime : Nat.Prime 2059441442887 := stock_prime_from_reserve certifiedStock124_77Row certifiedStock124_77OK stockPrime343240240481 (by decide) (by decide)
def certifiedStock124_77 : PreparedStockRow := preparedRow certifiedStock124_77Row [343240240481] [343240240481,2059441442887] certifiedStock124_77OK certifiedStock124_77RowPrime (prepared_large_row_ready certifiedStock124_77Row certifiedStock124_77OK certifiedStock124_77RowPrime stockPrime343240240481 (by decide) (by decide)) (by decide) (by simp [stockPrime343240240481]) (by decide +kernel) (by decide)
def certifiedStock124_78Row : StockRow := ⟨2064189401707,301,344031566951⟩
theorem certifiedStock124_78OK : certifiedStock124_78Row.ok=true := stock_row_tail certifiedStock124_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_78RowPrime : Nat.Prime 2064189401707 := stock_prime_from_reserve certifiedStock124_78Row certifiedStock124_78OK stockPrime344031566951 (by decide) (by decide)
def certifiedStock124_78 : PreparedStockRow := preparedRow certifiedStock124_78Row [344031566951] [344031566951,2064189401707] certifiedStock124_78OK certifiedStock124_78RowPrime (prepared_large_row_ready certifiedStock124_78Row certifiedStock124_78OK certifiedStock124_78RowPrime stockPrime344031566951 (by decide) (by decide)) (by decide) (by simp [stockPrime344031566951]) (by decide +kernel) (by decide)
def certifiedStock124_79Row : StockRow := ⟨2068948332247,301,344824722041⟩
theorem certifiedStock124_79OK : certifiedStock124_79Row.ok=true := stock_row_tail certifiedStock124_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_79RowPrime : Nat.Prime 2068948332247 := stock_prime_from_reserve certifiedStock124_79Row certifiedStock124_79OK stockPrime344824722041 (by decide) (by decide)
def certifiedStock124_79 : PreparedStockRow := preparedRow certifiedStock124_79Row [344824722041] [344824722041,2068948332247] certifiedStock124_79OK certifiedStock124_79RowPrime (prepared_large_row_ready certifiedStock124_79Row certifiedStock124_79OK certifiedStock124_79RowPrime stockPrime344824722041 (by decide) (by decide)) (by decide) (by simp [stockPrime344824722041]) (by decide +kernel) (by decide)
def certifiedStock124_80Row : StockRow := ⟨2073718225627,301,345619704271⟩
theorem certifiedStock124_80OK : certifiedStock124_80Row.ok=true := stock_row_tail certifiedStock124_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_80RowPrime : Nat.Prime 2073718225627 := stock_prime_from_reserve certifiedStock124_80Row certifiedStock124_80OK stockPrime345619704271 (by decide) (by decide)
def certifiedStock124_80 : PreparedStockRow := preparedRow certifiedStock124_80Row [345619704271] [345619704271,2073718225627] certifiedStock124_80OK certifiedStock124_80RowPrime (prepared_large_row_ready certifiedStock124_80Row certifiedStock124_80OK certifiedStock124_80RowPrime stockPrime345619704271 (by decide) (by decide)) (by decide) (by simp [stockPrime345619704271]) (by decide +kernel) (by decide)
def certifiedStock124_81Row : StockRow := ⟨2078499112519,301,346416518753⟩
theorem certifiedStock124_81OK : certifiedStock124_81Row.ok=true := stock_row_tail certifiedStock124_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_81RowPrime : Nat.Prime 2078499112519 := stock_prime_from_reserve certifiedStock124_81Row certifiedStock124_81OK stockPrime346416518753 (by decide) (by decide)
def certifiedStock124_81 : PreparedStockRow := preparedRow certifiedStock124_81Row [346416518753] [346416518753,2078499112519] certifiedStock124_81OK certifiedStock124_81RowPrime (prepared_large_row_ready certifiedStock124_81Row certifiedStock124_81OK certifiedStock124_81RowPrime stockPrime346416518753 (by decide) (by decide)) (by decide) (by simp [stockPrime346416518753]) (by decide +kernel) (by decide)
def certifiedStock124_82Row : StockRow := ⟨2083291024579,301,347215170763⟩
theorem certifiedStock124_82OK : certifiedStock124_82Row.ok=true := stock_row_tail certifiedStock124_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_82RowPrime : Nat.Prime 2083291024579 := stock_prime_from_reserve certifiedStock124_82Row certifiedStock124_82OK stockPrime347215170763 (by decide) (by decide)
def certifiedStock124_82 : PreparedStockRow := preparedRow certifiedStock124_82Row [347215170763] [347215170763,2083291024579] certifiedStock124_82OK certifiedStock124_82RowPrime (prepared_large_row_ready certifiedStock124_82Row certifiedStock124_82OK certifiedStock124_82RowPrime stockPrime347215170763 (by decide) (by decide)) (by decide) (by simp [stockPrime347215170763]) (by decide +kernel) (by decide)
def certifiedStock124_83Row : StockRow := ⟨2088093978799,301,348015663133⟩
theorem certifiedStock124_83OK : certifiedStock124_83Row.ok=true := stock_row_tail certifiedStock124_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_83RowPrime : Nat.Prime 2088093978799 := stock_prime_from_reserve certifiedStock124_83Row certifiedStock124_83OK stockPrime348015663133 (by decide) (by decide)
def certifiedStock124_83 : PreparedStockRow := preparedRow certifiedStock124_83Row [348015663133] [348015663133,2088093978799] certifiedStock124_83OK certifiedStock124_83RowPrime (prepared_large_row_ready certifiedStock124_83Row certifiedStock124_83OK certifiedStock124_83RowPrime stockPrime348015663133 (by decide) (by decide)) (by decide) (by simp [stockPrime348015663133]) (by decide +kernel) (by decide)
def certifiedStock124_84Row : StockRow := ⟨2092908013927,301,348818002321⟩
theorem certifiedStock124_84OK : certifiedStock124_84Row.ok=true := stock_row_tail certifiedStock124_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_84RowPrime : Nat.Prime 2092908013927 := stock_prime_from_reserve certifiedStock124_84Row certifiedStock124_84OK stockPrime348818002321 (by decide) (by decide)
def certifiedStock124_84 : PreparedStockRow := preparedRow certifiedStock124_84Row [348818002321] [348818002321,2092908013927] certifiedStock124_84OK certifiedStock124_84RowPrime (prepared_large_row_ready certifiedStock124_84Row certifiedStock124_84OK certifiedStock124_84RowPrime stockPrime348818002321 (by decide) (by decide)) (by decide) (by simp [stockPrime348818002321]) (by decide +kernel) (by decide)
def certifiedStock124_85Row : StockRow := ⟨2097733133047,301,349622188841⟩
theorem certifiedStock124_85OK : certifiedStock124_85Row.ok=true := stock_row_tail certifiedStock124_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_85RowPrime : Nat.Prime 2097733133047 := stock_prime_from_reserve certifiedStock124_85Row certifiedStock124_85OK stockPrime349622188841 (by decide) (by decide)
def certifiedStock124_85 : PreparedStockRow := preparedRow certifiedStock124_85Row [349622188841] [349622188841,2097733133047] certifiedStock124_85OK certifiedStock124_85RowPrime (prepared_large_row_ready certifiedStock124_85Row certifiedStock124_85OK certifiedStock124_85RowPrime stockPrime349622188841 (by decide) (by decide)) (by decide) (by simp [stockPrime349622188841]) (by decide +kernel) (by decide)
def certifiedStock124_86Row : StockRow := ⟨2102569394587,301,350428232431⟩
theorem certifiedStock124_86OK : certifiedStock124_86Row.ok=true := stock_row_tail certifiedStock124_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_86RowPrime : Nat.Prime 2102569394587 := stock_prime_from_reserve certifiedStock124_86Row certifiedStock124_86OK stockPrime350428232431 (by decide) (by decide)
def certifiedStock124_86 : PreparedStockRow := preparedRow certifiedStock124_86Row [350428232431] [350428232431,2102569394587] certifiedStock124_86OK certifiedStock124_86RowPrime (prepared_large_row_ready certifiedStock124_86Row certifiedStock124_86OK certifiedStock124_86RowPrime stockPrime350428232431 (by decide) (by decide)) (by decide) (by simp [stockPrime350428232431]) (by decide +kernel) (by decide)
def certifiedStock124_87Row : StockRow := ⟨2107416800239,301,351236133373⟩
theorem certifiedStock124_87OK : certifiedStock124_87Row.ok=true := stock_row_tail certifiedStock124_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_87RowPrime : Nat.Prime 2107416800239 := stock_prime_from_reserve certifiedStock124_87Row certifiedStock124_87OK stockPrime351236133373 (by decide) (by decide)
def certifiedStock124_87 : PreparedStockRow := preparedRow certifiedStock124_87Row [351236133373] [351236133373,2107416800239] certifiedStock124_87OK certifiedStock124_87RowPrime (prepared_large_row_ready certifiedStock124_87Row certifiedStock124_87OK certifiedStock124_87RowPrime stockPrime351236133373 (by decide) (by decide)) (by decide) (by simp [stockPrime351236133373]) (by decide +kernel) (by decide)
def certifiedStock124_88Row : StockRow := ⟨2112275373379,301,352045895563⟩
theorem certifiedStock124_88OK : certifiedStock124_88Row.ok=true := stock_row_tail certifiedStock124_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_88RowPrime : Nat.Prime 2112275373379 := stock_prime_from_reserve certifiedStock124_88Row certifiedStock124_88OK stockPrime352045895563 (by decide) (by decide)
def certifiedStock124_88 : PreparedStockRow := preparedRow certifiedStock124_88Row [352045895563] [352045895563,2112275373379] certifiedStock124_88OK certifiedStock124_88RowPrime (prepared_large_row_ready certifiedStock124_88Row certifiedStock124_88OK certifiedStock124_88RowPrime stockPrime352045895563 (by decide) (by decide)) (by decide) (by simp [stockPrime352045895563]) (by decide +kernel) (by decide)
def certifiedStock124_89Row : StockRow := ⟨2117145153679,301,352857525613⟩
theorem certifiedStock124_89OK : certifiedStock124_89Row.ok=true := stock_row_tail certifiedStock124_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_89RowPrime : Nat.Prime 2117145153679 := stock_prime_from_reserve certifiedStock124_89Row certifiedStock124_89OK stockPrime352857525613 (by decide) (by decide)
def certifiedStock124_89 : PreparedStockRow := preparedRow certifiedStock124_89Row [352857525613] [352857525613,2117145153679] certifiedStock124_89OK certifiedStock124_89RowPrime (prepared_large_row_ready certifiedStock124_89Row certifiedStock124_89OK certifiedStock124_89RowPrime stockPrime352857525613 (by decide) (by decide)) (by decide) (by simp [stockPrime352857525613]) (by decide +kernel) (by decide)
def certifiedStock124_90Row : StockRow := ⟨2122026167347,301,353671027891⟩
theorem certifiedStock124_90OK : certifiedStock124_90Row.ok=true := stock_row_tail certifiedStock124_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_90RowPrime : Nat.Prime 2122026167347 := stock_prime_from_reserve certifiedStock124_90Row certifiedStock124_90OK stockPrime353671027891 (by decide) (by decide)
def certifiedStock124_90 : PreparedStockRow := preparedRow certifiedStock124_90Row [353671027891] [353671027891,2122026167347] certifiedStock124_90OK certifiedStock124_90RowPrime (prepared_large_row_ready certifiedStock124_90Row certifiedStock124_90OK certifiedStock124_90RowPrime stockPrime353671027891 (by decide) (by decide)) (by decide) (by simp [stockPrime353671027891]) (by decide +kernel) (by decide)
def certifiedStock124_91Row : StockRow := ⟨2126918428879,301,354486404813⟩
theorem certifiedStock124_91OK : certifiedStock124_91Row.ok=true := stock_row_tail certifiedStock124_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_91RowPrime : Nat.Prime 2126918428879 := stock_prime_from_reserve certifiedStock124_91Row certifiedStock124_91OK stockPrime354486404813 (by decide) (by decide)
def certifiedStock124_91 : PreparedStockRow := preparedRow certifiedStock124_91Row [354486404813] [354486404813,2126918428879] certifiedStock124_91OK certifiedStock124_91RowPrime (prepared_large_row_ready certifiedStock124_91Row certifiedStock124_91OK certifiedStock124_91RowPrime stockPrime354486404813 (by decide) (by decide)) (by decide) (by simp [stockPrime354486404813]) (by decide +kernel) (by decide)
def certifiedStock124_92Row : StockRow := ⟨2131821965023,301,355303660837⟩
theorem certifiedStock124_92OK : certifiedStock124_92Row.ok=true := stock_row_tail certifiedStock124_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_92RowPrime : Nat.Prime 2131821965023 := stock_prime_from_reserve certifiedStock124_92Row certifiedStock124_92OK stockPrime355303660837 (by decide) (by decide)
def certifiedStock124_92 : PreparedStockRow := preparedRow certifiedStock124_92Row [355303660837] [355303660837,2131821965023] certifiedStock124_92OK certifiedStock124_92RowPrime (prepared_large_row_ready certifiedStock124_92Row certifiedStock124_92OK certifiedStock124_92RowPrime stockPrime355303660837 (by decide) (by decide)) (by decide) (by simp [stockPrime355303660837]) (by decide +kernel) (by decide)
def certifiedStock124_93Row : StockRow := ⟨2136736814539,301,356122802423⟩
theorem certifiedStock124_93OK : certifiedStock124_93Row.ok=true := stock_row_tail certifiedStock124_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_93RowPrime : Nat.Prime 2136736814539 := stock_prime_from_reserve certifiedStock124_93Row certifiedStock124_93OK stockPrime356122802423 (by decide) (by decide)
def certifiedStock124_93 : PreparedStockRow := preparedRow certifiedStock124_93Row [356122802423] [356122802423,2136736814539] certifiedStock124_93OK certifiedStock124_93RowPrime (prepared_large_row_ready certifiedStock124_93Row certifiedStock124_93OK certifiedStock124_93RowPrime stockPrime356122802423 (by decide) (by decide)) (by decide) (by simp [stockPrime356122802423]) (by decide +kernel) (by decide)
def certifiedStock124_94Row : StockRow := ⟨2141662987159,301,356943831193⟩
theorem certifiedStock124_94OK : certifiedStock124_94Row.ok=true := stock_row_tail certifiedStock124_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_94RowPrime : Nat.Prime 2141662987159 := stock_prime_from_reserve certifiedStock124_94Row certifiedStock124_94OK stockPrime356943831193 (by decide) (by decide)
def certifiedStock124_94 : PreparedStockRow := preparedRow certifiedStock124_94Row [356943831193] [356943831193,2141662987159] certifiedStock124_94OK certifiedStock124_94RowPrime (prepared_large_row_ready certifiedStock124_94Row certifiedStock124_94OK certifiedStock124_94RowPrime stockPrime356943831193 (by decide) (by decide)) (by decide) (by simp [stockPrime356943831193]) (by decide +kernel) (by decide)
def certifiedStock124_95Row : StockRow := ⟨2146600521679,301,357766753613⟩
theorem certifiedStock124_95OK : certifiedStock124_95Row.ok=true := stock_row_tail certifiedStock124_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_95RowPrime : Nat.Prime 2146600521679 := stock_prime_from_reserve certifiedStock124_95Row certifiedStock124_95OK stockPrime357766753613 (by decide) (by decide)
def certifiedStock124_95 : PreparedStockRow := preparedRow certifiedStock124_95Row [357766753613] [357766753613,2146600521679] certifiedStock124_95OK certifiedStock124_95RowPrime (prepared_large_row_ready certifiedStock124_95Row certifiedStock124_95OK certifiedStock124_95RowPrime stockPrime357766753613 (by decide) (by decide)) (by decide) (by simp [stockPrime357766753613]) (by decide +kernel) (by decide)
def certifiedStock124_96Row : StockRow := ⟨2151549439063,301,358591573177⟩
theorem certifiedStock124_96OK : certifiedStock124_96Row.ok=true := stock_row_tail certifiedStock124_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_96RowPrime : Nat.Prime 2151549439063 := stock_prime_from_reserve certifiedStock124_96Row certifiedStock124_96OK stockPrime358591573177 (by decide) (by decide)
def certifiedStock124_96 : PreparedStockRow := preparedRow certifiedStock124_96Row [358591573177] [358591573177,2151549439063] certifiedStock124_96OK certifiedStock124_96RowPrime (prepared_large_row_ready certifiedStock124_96Row certifiedStock124_96OK certifiedStock124_96RowPrime stockPrime358591573177 (by decide) (by decide)) (by decide) (by simp [stockPrime358591573177]) (by decide +kernel) (by decide)
def certifiedStock124_97Row : StockRow := ⟨2156509765843,301,359418294307⟩
theorem certifiedStock124_97OK : certifiedStock124_97Row.ok=true := stock_row_tail certifiedStock124_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_97RowPrime : Nat.Prime 2156509765843 := stock_prime_from_reserve certifiedStock124_97Row certifiedStock124_97OK stockPrime359418294307 (by decide) (by decide)
def certifiedStock124_97 : PreparedStockRow := preparedRow certifiedStock124_97Row [359418294307] [359418294307,2156509765843] certifiedStock124_97OK certifiedStock124_97RowPrime (prepared_large_row_ready certifiedStock124_97Row certifiedStock124_97OK certifiedStock124_97RowPrime stockPrime359418294307 (by decide) (by decide)) (by decide) (by simp [stockPrime359418294307]) (by decide +kernel) (by decide)
def certifiedStock124_98Row : StockRow := ⟨2161481528203,301,360246921367⟩
theorem certifiedStock124_98OK : certifiedStock124_98Row.ok=true := stock_row_tail certifiedStock124_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_98RowPrime : Nat.Prime 2161481528203 := stock_prime_from_reserve certifiedStock124_98Row certifiedStock124_98OK stockPrime360246921367 (by decide) (by decide)
def certifiedStock124_98 : PreparedStockRow := preparedRow certifiedStock124_98Row [360246921367] [360246921367,2161481528203] certifiedStock124_98OK certifiedStock124_98RowPrime (prepared_large_row_ready certifiedStock124_98Row certifiedStock124_98OK certifiedStock124_98RowPrime stockPrime360246921367 (by decide) (by decide)) (by decide) (by simp [stockPrime360246921367]) (by decide +kernel) (by decide)
def certifiedStock124_99Row : StockRow := ⟨2166464756623,301,361077459437⟩
theorem certifiedStock124_99OK : certifiedStock124_99Row.ok=true := stock_row_tail certifiedStock124_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock124_99RowPrime : Nat.Prime 2166464756623 := stock_prime_from_reserve certifiedStock124_99Row certifiedStock124_99OK stockPrime361077459437 (by decide) (by decide)
def certifiedStock124_99 : PreparedStockRow := preparedRow certifiedStock124_99Row [361077459437] [361077459437,2166464756623] certifiedStock124_99OK certifiedStock124_99RowPrime (prepared_large_row_ready certifiedStock124_99Row certifiedStock124_99OK certifiedStock124_99RowPrime stockPrime361077459437 (by decide) (by decide)) (by decide) (by simp [stockPrime361077459437]) (by decide +kernel) (by decide)
def certifiedStockBlock124 : List PreparedStockRow := [certifiedStock124_0,certifiedStock124_1,certifiedStock124_2,certifiedStock124_3,certifiedStock124_4,certifiedStock124_5,certifiedStock124_6,certifiedStock124_7,certifiedStock124_8,certifiedStock124_9,certifiedStock124_10,certifiedStock124_11,certifiedStock124_12,certifiedStock124_13,certifiedStock124_14,certifiedStock124_15,certifiedStock124_16,certifiedStock124_17,certifiedStock124_18,certifiedStock124_19,certifiedStock124_20,certifiedStock124_21,certifiedStock124_22,certifiedStock124_23,certifiedStock124_24,certifiedStock124_25,certifiedStock124_26,certifiedStock124_27,certifiedStock124_28,certifiedStock124_29,certifiedStock124_30,certifiedStock124_31,certifiedStock124_32,certifiedStock124_33,certifiedStock124_34,certifiedStock124_35,certifiedStock124_36,certifiedStock124_37,certifiedStock124_38,certifiedStock124_39,certifiedStock124_40,certifiedStock124_41,certifiedStock124_42,certifiedStock124_43,certifiedStock124_44,certifiedStock124_45,certifiedStock124_46,certifiedStock124_47,certifiedStock124_48,certifiedStock124_49,certifiedStock124_50,certifiedStock124_51,certifiedStock124_52,certifiedStock124_53,certifiedStock124_54,certifiedStock124_55,certifiedStock124_56,certifiedStock124_57,certifiedStock124_58,certifiedStock124_59,certifiedStock124_60,certifiedStock124_61,certifiedStock124_62,certifiedStock124_63,certifiedStock124_64,certifiedStock124_65,certifiedStock124_66,certifiedStock124_67,certifiedStock124_68,certifiedStock124_69,certifiedStock124_70,certifiedStock124_71,certifiedStock124_72,certifiedStock124_73,certifiedStock124_74,certifiedStock124_75,certifiedStock124_76,certifiedStock124_77,certifiedStock124_78,certifiedStock124_79,certifiedStock124_80,certifiedStock124_81,certifiedStock124_82,certifiedStock124_83,certifiedStock124_84,certifiedStock124_85,certifiedStock124_86,certifiedStock124_87,certifiedStock124_88,certifiedStock124_89,certifiedStock124_90,certifiedStock124_91,certifiedStock124_92,certifiedStock124_93,certifiedStock124_94,certifiedStock124_95,certifiedStock124_96,certifiedStock124_97,certifiedStock124_98,certifiedStock124_99]
end CantorGridReduction
