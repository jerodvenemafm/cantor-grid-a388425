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
import PrattTraceBlock116
import PrattTraceBlock117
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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock088_0Row : StockRow := ⟨2090020779079,211,348336796513⟩
theorem certifiedStock088_0OK : certifiedStock088_0Row.ok=true := stock_row_tail certifiedStock088_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_0RowPrime : Nat.Prime 2090020779079 := stock_prime_from_reserve certifiedStock088_0Row certifiedStock088_0OK stockPrime348336796513 (by decide) (by decide)
def certifiedStock088_0 : PreparedStockRow := preparedRow certifiedStock088_0Row [348336796513] [348336796513,2090020779079] certifiedStock088_0OK certifiedStock088_0RowPrime (prepared_large_row_ready certifiedStock088_0Row certifiedStock088_0OK certifiedStock088_0RowPrime stockPrime348336796513 (by decide) (by decide)) (by decide) (by simp [stockPrime348336796513]) (by decide +kernel) (by decide)
def certifiedStock088_1Row : StockRow := ⟨2096897907463,211,349482984577⟩
theorem certifiedStock088_1OK : certifiedStock088_1Row.ok=true := stock_row_tail certifiedStock088_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_1RowPrime : Nat.Prime 2096897907463 := stock_prime_from_reserve certifiedStock088_1Row certifiedStock088_1OK stockPrime349482984577 (by decide) (by decide)
def certifiedStock088_1 : PreparedStockRow := preparedRow certifiedStock088_1Row [349482984577] [349482984577,2096897907463] certifiedStock088_1OK certifiedStock088_1RowPrime (prepared_large_row_ready certifiedStock088_1Row certifiedStock088_1OK certifiedStock088_1RowPrime stockPrime349482984577 (by decide) (by decide)) (by decide) (by simp [stockPrime349482984577]) (by decide +kernel) (by decide)
def certifiedStock088_2Row : StockRow := ⟨2103797661223,211,350632943537⟩
theorem certifiedStock088_2OK : certifiedStock088_2Row.ok=true := stock_row_tail certifiedStock088_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_2RowPrime : Nat.Prime 2103797661223 := stock_prime_from_reserve certifiedStock088_2Row certifiedStock088_2OK stockPrime350632943537 (by decide) (by decide)
def certifiedStock088_2 : PreparedStockRow := preparedRow certifiedStock088_2Row [350632943537] [350632943537,2103797661223] certifiedStock088_2OK certifiedStock088_2RowPrime (prepared_large_row_ready certifiedStock088_2Row certifiedStock088_2OK certifiedStock088_2RowPrime stockPrime350632943537 (by decide) (by decide)) (by decide) (by simp [stockPrime350632943537]) (by decide +kernel) (by decide)
def certifiedStock088_3Row : StockRow := ⟨2110720120843,211,351786686807⟩
theorem certifiedStock088_3OK : certifiedStock088_3Row.ok=true := stock_row_tail certifiedStock088_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_3RowPrime : Nat.Prime 2110720120843 := stock_prime_from_reserve certifiedStock088_3Row certifiedStock088_3OK stockPrime351786686807 (by decide) (by decide)
def certifiedStock088_3 : PreparedStockRow := preparedRow certifiedStock088_3Row [351786686807] [351786686807,2110720120843] certifiedStock088_3OK certifiedStock088_3RowPrime (prepared_large_row_ready certifiedStock088_3Row certifiedStock088_3OK certifiedStock088_3RowPrime stockPrime351786686807 (by decide) (by decide)) (by decide) (by simp [stockPrime351786686807]) (by decide +kernel) (by decide)
def certifiedStock088_4Row : StockRow := ⟨2117665357603,211,352944226267⟩
theorem certifiedStock088_4OK : certifiedStock088_4Row.ok=true := stock_row_tail certifiedStock088_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_4RowPrime : Nat.Prime 2117665357603 := stock_prime_from_reserve certifiedStock088_4Row certifiedStock088_4OK stockPrime352944226267 (by decide) (by decide)
def certifiedStock088_4 : PreparedStockRow := preparedRow certifiedStock088_4Row [352944226267] [352944226267,2117665357603] certifiedStock088_4OK certifiedStock088_4RowPrime (prepared_large_row_ready certifiedStock088_4Row certifiedStock088_4OK certifiedStock088_4RowPrime stockPrime352944226267 (by decide) (by decide)) (by decide) (by simp [stockPrime352944226267]) (by decide +kernel) (by decide)
def certifiedStock088_5Row : StockRow := ⟨2124633450463,211,354105575077⟩
theorem certifiedStock088_5OK : certifiedStock088_5Row.ok=true := stock_row_tail certifiedStock088_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_5RowPrime : Nat.Prime 2124633450463 := stock_prime_from_reserve certifiedStock088_5Row certifiedStock088_5OK stockPrime354105575077 (by decide) (by decide)
def certifiedStock088_5 : PreparedStockRow := preparedRow certifiedStock088_5Row [354105575077] [354105575077,2124633450463] certifiedStock088_5OK certifiedStock088_5RowPrime (prepared_large_row_ready certifiedStock088_5Row certifiedStock088_5OK certifiedStock088_5RowPrime stockPrime354105575077 (by decide) (by decide)) (by decide) (by simp [stockPrime354105575077]) (by decide +kernel) (by decide)
def certifiedStock088_6Row : StockRow := ⟨2131624467823,211,355270744637⟩
theorem certifiedStock088_6OK : certifiedStock088_6Row.ok=true := stock_row_tail certifiedStock088_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_6RowPrime : Nat.Prime 2131624467823 := stock_prime_from_reserve certifiedStock088_6Row certifiedStock088_6OK stockPrime355270744637 (by decide) (by decide)
def certifiedStock088_6 : PreparedStockRow := preparedRow certifiedStock088_6Row [355270744637] [355270744637,2131624467823] certifiedStock088_6OK certifiedStock088_6RowPrime (prepared_large_row_ready certifiedStock088_6Row certifiedStock088_6OK certifiedStock088_6RowPrime stockPrime355270744637 (by decide) (by decide)) (by decide) (by simp [stockPrime355270744637]) (by decide +kernel) (by decide)
def certifiedStock088_7Row : StockRow := ⟨2138638489567,211,356439748261⟩
theorem certifiedStock088_7OK : certifiedStock088_7Row.ok=true := stock_row_tail certifiedStock088_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_7RowPrime : Nat.Prime 2138638489567 := stock_prime_from_reserve certifiedStock088_7Row certifiedStock088_7OK stockPrime356439748261 (by decide) (by decide)
def certifiedStock088_7 : PreparedStockRow := preparedRow certifiedStock088_7Row [356439748261] [356439748261,2138638489567] certifiedStock088_7OK certifiedStock088_7RowPrime (prepared_large_row_ready certifiedStock088_7Row certifiedStock088_7OK certifiedStock088_7RowPrime stockPrime356439748261 (by decide) (by decide)) (by decide) (by simp [stockPrime356439748261]) (by decide +kernel) (by decide)
def certifiedStock088_8Row : StockRow := ⟨2145675587659,211,357612597943⟩
theorem certifiedStock088_8OK : certifiedStock088_8Row.ok=true := stock_row_tail certifiedStock088_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_8RowPrime : Nat.Prime 2145675587659 := stock_prime_from_reserve certifiedStock088_8Row certifiedStock088_8OK stockPrime357612597943 (by decide) (by decide)
def certifiedStock088_8 : PreparedStockRow := preparedRow certifiedStock088_8Row [357612597943] [357612597943,2145675587659] certifiedStock088_8OK certifiedStock088_8RowPrime (prepared_large_row_ready certifiedStock088_8Row certifiedStock088_8OK certifiedStock088_8RowPrime stockPrime357612597943 (by decide) (by decide)) (by decide) (by simp [stockPrime357612597943]) (by decide +kernel) (by decide)
def certifiedStock088_9Row : StockRow := ⟨2152735840363,211,358789306727⟩
theorem certifiedStock088_9OK : certifiedStock088_9Row.ok=true := stock_row_tail certifiedStock088_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_9RowPrime : Nat.Prime 2152735840363 := stock_prime_from_reserve certifiedStock088_9Row certifiedStock088_9OK stockPrime358789306727 (by decide) (by decide)
def certifiedStock088_9 : PreparedStockRow := preparedRow certifiedStock088_9Row [358789306727] [358789306727,2152735840363] certifiedStock088_9OK certifiedStock088_9RowPrime (prepared_large_row_ready certifiedStock088_9Row certifiedStock088_9OK certifiedStock088_9RowPrime stockPrime358789306727 (by decide) (by decide)) (by decide) (by simp [stockPrime358789306727]) (by decide +kernel) (by decide)
def certifiedStock088_10Row : StockRow := ⟨2159819330323,211,359969888387⟩
theorem certifiedStock088_10OK : certifiedStock088_10Row.ok=true := stock_row_tail certifiedStock088_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_10RowPrime : Nat.Prime 2159819330323 := stock_prime_from_reserve certifiedStock088_10Row certifiedStock088_10OK stockPrime359969888387 (by decide) (by decide)
def certifiedStock088_10 : PreparedStockRow := preparedRow certifiedStock088_10Row [359969888387] [359969888387,2159819330323] certifiedStock088_10OK certifiedStock088_10RowPrime (prepared_large_row_ready certifiedStock088_10Row certifiedStock088_10OK certifiedStock088_10RowPrime stockPrime359969888387 (by decide) (by decide)) (by decide) (by simp [stockPrime359969888387]) (by decide +kernel) (by decide)
def certifiedStock088_11Row : StockRow := ⟨2166926123743,211,361154353957⟩
theorem certifiedStock088_11OK : certifiedStock088_11Row.ok=true := stock_row_tail certifiedStock088_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_11RowPrime : Nat.Prime 2166926123743 := stock_prime_from_reserve certifiedStock088_11Row certifiedStock088_11OK stockPrime361154353957 (by decide) (by decide)
def certifiedStock088_11 : PreparedStockRow := preparedRow certifiedStock088_11Row [361154353957] [361154353957,2166926123743] certifiedStock088_11OK certifiedStock088_11RowPrime (prepared_large_row_ready certifiedStock088_11Row certifiedStock088_11OK certifiedStock088_11RowPrime stockPrime361154353957 (by decide) (by decide)) (by decide) (by simp [stockPrime361154353957]) (by decide +kernel) (by decide)
def certifiedStock088_12Row : StockRow := ⟨2174056306963,211,362342717827⟩
theorem certifiedStock088_12OK : certifiedStock088_12Row.ok=true := stock_row_tail certifiedStock088_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_12RowPrime : Nat.Prime 2174056306963 := stock_prime_from_reserve certifiedStock088_12Row certifiedStock088_12OK stockPrime362342717827 (by decide) (by decide)
def certifiedStock088_12 : PreparedStockRow := preparedRow certifiedStock088_12Row [362342717827] [362342717827,2174056306963] certifiedStock088_12OK certifiedStock088_12RowPrime (prepared_large_row_ready certifiedStock088_12Row certifiedStock088_12OK certifiedStock088_12RowPrime stockPrime362342717827 (by decide) (by decide)) (by decide) (by simp [stockPrime362342717827]) (by decide +kernel) (by decide)
def certifiedStock088_13Row : StockRow := ⟨2181209951527,211,363534991921⟩
theorem certifiedStock088_13OK : certifiedStock088_13Row.ok=true := stock_row_tail certifiedStock088_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_13RowPrime : Nat.Prime 2181209951527 := stock_prime_from_reserve certifiedStock088_13Row certifiedStock088_13OK stockPrime363534991921 (by decide) (by decide)
def certifiedStock088_13 : PreparedStockRow := preparedRow certifiedStock088_13Row [363534991921] [363534991921,2181209951527] certifiedStock088_13OK certifiedStock088_13RowPrime (prepared_large_row_ready certifiedStock088_13Row certifiedStock088_13OK certifiedStock088_13RowPrime stockPrime363534991921 (by decide) (by decide)) (by decide) (by simp [stockPrime363534991921]) (by decide +kernel) (by decide)
def certifiedStock088_14Row : StockRow := ⟨2188387132819,211,364731188803⟩
theorem certifiedStock088_14OK : certifiedStock088_14Row.ok=true := stock_row_tail certifiedStock088_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_14RowPrime : Nat.Prime 2188387132819 := stock_prime_from_reserve certifiedStock088_14Row certifiedStock088_14OK stockPrime364731188803 (by decide) (by decide)
def certifiedStock088_14 : PreparedStockRow := preparedRow certifiedStock088_14Row [364731188803] [364731188803,2188387132819] certifiedStock088_14OK certifiedStock088_14RowPrime (prepared_large_row_ready certifiedStock088_14Row certifiedStock088_14OK certifiedStock088_14RowPrime stockPrime364731188803 (by decide) (by decide)) (by decide) (by simp [stockPrime364731188803]) (by decide +kernel) (by decide)
def certifiedStock088_15Row : StockRow := ⟨2195587927363,211,365931321227⟩
theorem certifiedStock088_15OK : certifiedStock088_15Row.ok=true := stock_row_tail certifiedStock088_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_15RowPrime : Nat.Prime 2195587927363 := stock_prime_from_reserve certifiedStock088_15Row certifiedStock088_15OK stockPrime365931321227 (by decide) (by decide)
def certifiedStock088_15 : PreparedStockRow := preparedRow certifiedStock088_15Row [365931321227] [365931321227,2195587927363] certifiedStock088_15OK certifiedStock088_15RowPrime (prepared_large_row_ready certifiedStock088_15Row certifiedStock088_15OK certifiedStock088_15RowPrime stockPrime365931321227 (by decide) (by decide)) (by decide) (by simp [stockPrime365931321227]) (by decide +kernel) (by decide)
def certifiedStock088_16Row : StockRow := ⟨2202812421703,211,367135403617⟩
theorem certifiedStock088_16OK : certifiedStock088_16Row.ok=true := stock_row_tail certifiedStock088_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_16RowPrime : Nat.Prime 2202812421703 := stock_prime_from_reserve certifiedStock088_16Row certifiedStock088_16OK stockPrime367135403617 (by decide) (by decide)
def certifiedStock088_16 : PreparedStockRow := preparedRow certifiedStock088_16Row [367135403617] [367135403617,2202812421703] certifiedStock088_16OK certifiedStock088_16RowPrime (prepared_large_row_ready certifiedStock088_16Row certifiedStock088_16OK certifiedStock088_16RowPrime stockPrime367135403617 (by decide) (by decide)) (by decide) (by simp [stockPrime367135403617]) (by decide +kernel) (by decide)
def certifiedStock088_17Row : StockRow := ⟨2210060686927,211,368343447821⟩
theorem certifiedStock088_17OK : certifiedStock088_17Row.ok=true := stock_row_tail certifiedStock088_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_17RowPrime : Nat.Prime 2210060686927 := stock_prime_from_reserve certifiedStock088_17Row certifiedStock088_17OK stockPrime368343447821 (by decide) (by decide)
def certifiedStock088_17 : PreparedStockRow := preparedRow certifiedStock088_17Row [368343447821] [368343447821,2210060686927] certifiedStock088_17OK certifiedStock088_17RowPrime (prepared_large_row_ready certifiedStock088_17Row certifiedStock088_17OK certifiedStock088_17RowPrime stockPrime368343447821 (by decide) (by decide)) (by decide) (by simp [stockPrime368343447821]) (by decide +kernel) (by decide)
def certifiedStock088_18Row : StockRow := ⟨2217332797159,211,369555466193⟩
theorem certifiedStock088_18OK : certifiedStock088_18Row.ok=true := stock_row_tail certifiedStock088_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_18RowPrime : Nat.Prime 2217332797159 := stock_prime_from_reserve certifiedStock088_18Row certifiedStock088_18OK stockPrime369555466193 (by decide) (by decide)
def certifiedStock088_18 : PreparedStockRow := preparedRow certifiedStock088_18Row [369555466193] [369555466193,2217332797159] certifiedStock088_18OK certifiedStock088_18RowPrime (prepared_large_row_ready certifiedStock088_18Row certifiedStock088_18OK certifiedStock088_18RowPrime stockPrime369555466193 (by decide) (by decide)) (by decide) (by simp [stockPrime369555466193]) (by decide +kernel) (by decide)
def certifiedStock088_19Row : StockRow := ⟨2224628840263,211,370771473377⟩
theorem certifiedStock088_19OK : certifiedStock088_19Row.ok=true := stock_row_tail certifiedStock088_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_19RowPrime : Nat.Prime 2224628840263 := stock_prime_from_reserve certifiedStock088_19Row certifiedStock088_19OK stockPrime370771473377 (by decide) (by decide)
def certifiedStock088_19 : PreparedStockRow := preparedRow certifiedStock088_19Row [370771473377] [370771473377,2224628840263] certifiedStock088_19OK certifiedStock088_19RowPrime (prepared_large_row_ready certifiedStock088_19Row certifiedStock088_19OK certifiedStock088_19RowPrime stockPrime370771473377 (by decide) (by decide)) (by decide) (by simp [stockPrime370771473377]) (by decide +kernel) (by decide)
def certifiedStock088_20Row : StockRow := ⟨2231948891923,211,371991481987⟩
theorem certifiedStock088_20OK : certifiedStock088_20Row.ok=true := stock_row_tail certifiedStock088_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_20RowPrime : Nat.Prime 2231948891923 := stock_prime_from_reserve certifiedStock088_20Row certifiedStock088_20OK stockPrime371991481987 (by decide) (by decide)
def certifiedStock088_20 : PreparedStockRow := preparedRow certifiedStock088_20Row [371991481987] [371991481987,2231948891923] certifiedStock088_20OK certifiedStock088_20RowPrime (prepared_large_row_ready certifiedStock088_20Row certifiedStock088_20OK certifiedStock088_20RowPrime stockPrime371991481987 (by decide) (by decide)) (by decide) (by simp [stockPrime371991481987]) (by decide +kernel) (by decide)
def certifiedStock088_21Row : StockRow := ⟨2239293028759,211,373215504793⟩
theorem certifiedStock088_21OK : certifiedStock088_21Row.ok=true := stock_row_tail certifiedStock088_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_21RowPrime : Nat.Prime 2239293028759 := stock_prime_from_reserve certifiedStock088_21Row certifiedStock088_21OK stockPrime373215504793 (by decide) (by decide)
def certifiedStock088_21 : PreparedStockRow := preparedRow certifiedStock088_21Row [373215504793] [373215504793,2239293028759] certifiedStock088_21OK certifiedStock088_21RowPrime (prepared_large_row_ready certifiedStock088_21Row certifiedStock088_21OK certifiedStock088_21RowPrime stockPrime373215504793 (by decide) (by decide)) (by decide) (by simp [stockPrime373215504793]) (by decide +kernel) (by decide)
def certifiedStock088_22Row : StockRow := ⟨2246661329587,211,374443554931⟩
theorem certifiedStock088_22OK : certifiedStock088_22Row.ok=true := stock_row_tail certifiedStock088_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_22RowPrime : Nat.Prime 2246661329587 := stock_prime_from_reserve certifiedStock088_22Row certifiedStock088_22OK stockPrime374443554931 (by decide) (by decide)
def certifiedStock088_22 : PreparedStockRow := preparedRow certifiedStock088_22Row [374443554931] [374443554931,2246661329587] certifiedStock088_22OK certifiedStock088_22RowPrime (prepared_large_row_ready certifiedStock088_22Row certifiedStock088_22OK certifiedStock088_22RowPrime stockPrime374443554931 (by decide) (by decide)) (by decide) (by simp [stockPrime374443554931]) (by decide +kernel) (by decide)
def certifiedStock088_23Row : StockRow := ⟨2254053867799,211,375675644633⟩
theorem certifiedStock088_23OK : certifiedStock088_23Row.ok=true := stock_row_tail certifiedStock088_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_23RowPrime : Nat.Prime 2254053867799 := stock_prime_from_reserve certifiedStock088_23Row certifiedStock088_23OK stockPrime375675644633 (by decide) (by decide)
def certifiedStock088_23 : PreparedStockRow := preparedRow certifiedStock088_23Row [375675644633] [375675644633,2254053867799] certifiedStock088_23OK certifiedStock088_23RowPrime (prepared_large_row_ready certifiedStock088_23Row certifiedStock088_23OK certifiedStock088_23RowPrime stockPrime375675644633 (by decide) (by decide)) (by decide) (by simp [stockPrime375675644633]) (by decide +kernel) (by decide)
def certifiedStock088_24Row : StockRow := ⟨2261470740559,211,376911790093⟩
theorem certifiedStock088_24OK : certifiedStock088_24Row.ok=true := stock_row_tail certifiedStock088_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_24RowPrime : Nat.Prime 2261470740559 := stock_prime_from_reserve certifiedStock088_24Row certifiedStock088_24OK stockPrime376911790093 (by decide) (by decide)
def certifiedStock088_24 : PreparedStockRow := preparedRow certifiedStock088_24Row [376911790093] [376911790093,2261470740559] certifiedStock088_24OK certifiedStock088_24RowPrime (prepared_large_row_ready certifiedStock088_24Row certifiedStock088_24OK certifiedStock088_24RowPrime stockPrime376911790093 (by decide) (by decide)) (by decide) (by simp [stockPrime376911790093]) (by decide +kernel) (by decide)
def certifiedStock088_25Row : StockRow := ⟨2268912020503,211,378152003417⟩
theorem certifiedStock088_25OK : certifiedStock088_25Row.ok=true := stock_row_tail certifiedStock088_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_25RowPrime : Nat.Prime 2268912020503 := stock_prime_from_reserve certifiedStock088_25Row certifiedStock088_25OK stockPrime378152003417 (by decide) (by decide)
def certifiedStock088_25 : PreparedStockRow := preparedRow certifiedStock088_25Row [378152003417] [378152003417,2268912020503] certifiedStock088_25OK certifiedStock088_25RowPrime (prepared_large_row_ready certifiedStock088_25Row certifiedStock088_25OK certifiedStock088_25RowPrime stockPrime378152003417 (by decide) (by decide)) (by decide) (by simp [stockPrime378152003417]) (by decide +kernel) (by decide)
def certifiedStock088_26Row : StockRow := ⟨2276377782739,211,379396297123⟩
theorem certifiedStock088_26OK : certifiedStock088_26Row.ok=true := stock_row_tail certifiedStock088_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_26RowPrime : Nat.Prime 2276377782739 := stock_prime_from_reserve certifiedStock088_26Row certifiedStock088_26OK stockPrime379396297123 (by decide) (by decide)
def certifiedStock088_26 : PreparedStockRow := preparedRow certifiedStock088_26Row [379396297123] [379396297123,2276377782739] certifiedStock088_26OK certifiedStock088_26RowPrime (prepared_large_row_ready certifiedStock088_26Row certifiedStock088_26OK certifiedStock088_26RowPrime stockPrime379396297123 (by decide) (by decide)) (by decide) (by simp [stockPrime379396297123]) (by decide +kernel) (by decide)
def certifiedStock088_27Row : StockRow := ⟨2283868104943,211,380644684157⟩
theorem certifiedStock088_27OK : certifiedStock088_27Row.ok=true := stock_row_tail certifiedStock088_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_27RowPrime : Nat.Prime 2283868104943 := stock_prime_from_reserve certifiedStock088_27Row certifiedStock088_27OK stockPrime380644684157 (by decide) (by decide)
def certifiedStock088_27 : PreparedStockRow := preparedRow certifiedStock088_27Row [380644684157] [380644684157,2283868104943] certifiedStock088_27OK certifiedStock088_27RowPrime (prepared_large_row_ready certifiedStock088_27Row certifiedStock088_27OK certifiedStock088_27RowPrime stockPrime380644684157 (by decide) (by decide)) (by decide) (by simp [stockPrime380644684157]) (by decide +kernel) (by decide)
def certifiedStock088_28Row : StockRow := ⟨2003527710763,212,333921285127⟩
theorem certifiedStock088_28OK : certifiedStock088_28Row.ok=true := stock_row_tail certifiedStock088_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_28RowPrime : Nat.Prime 2003527710763 := stock_prime_from_reserve certifiedStock088_28Row certifiedStock088_28OK stockPrime333921285127 (by decide) (by decide)
def certifiedStock088_28 : PreparedStockRow := preparedRow certifiedStock088_28Row [333921285127] [333921285127,2003527710763] certifiedStock088_28OK certifiedStock088_28RowPrime (prepared_large_row_ready certifiedStock088_28Row certifiedStock088_28OK certifiedStock088_28RowPrime stockPrime333921285127 (by decide) (by decide)) (by decide) (by simp [stockPrime333921285127]) (by decide +kernel) (by decide)
def certifiedStock088_29Row : StockRow := ⟨2010089086459,212,335014847743⟩
theorem certifiedStock088_29OK : certifiedStock088_29Row.ok=true := stock_row_tail certifiedStock088_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_29RowPrime : Nat.Prime 2010089086459 := stock_prime_from_reserve certifiedStock088_29Row certifiedStock088_29OK stockPrime335014847743 (by decide) (by decide)
def certifiedStock088_29 : PreparedStockRow := preparedRow certifiedStock088_29Row [335014847743] [335014847743,2010089086459] certifiedStock088_29OK certifiedStock088_29RowPrime (prepared_large_row_ready certifiedStock088_29Row certifiedStock088_29OK certifiedStock088_29RowPrime stockPrime335014847743 (by decide) (by decide)) (by decide) (by simp [stockPrime335014847743]) (by decide +kernel) (by decide)
def certifiedStock088_30Row : StockRow := ⟨2016671956603,212,336111992767⟩
theorem certifiedStock088_30OK : certifiedStock088_30Row.ok=true := stock_row_tail certifiedStock088_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_30RowPrime : Nat.Prime 2016671956603 := stock_prime_from_reserve certifiedStock088_30Row certifiedStock088_30OK stockPrime336111992767 (by decide) (by decide)
def certifiedStock088_30 : PreparedStockRow := preparedRow certifiedStock088_30Row [336111992767] [336111992767,2016671956603] certifiedStock088_30OK certifiedStock088_30RowPrime (prepared_large_row_ready certifiedStock088_30Row certifiedStock088_30OK certifiedStock088_30RowPrime stockPrime336111992767 (by decide) (by decide)) (by decide) (by simp [stockPrime336111992767]) (by decide +kernel) (by decide)
def certifiedStock088_31Row : StockRow := ⟨2023276371763,212,337212728627⟩
theorem certifiedStock088_31OK : certifiedStock088_31Row.ok=true := stock_row_tail certifiedStock088_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_31RowPrime : Nat.Prime 2023276371763 := stock_prime_from_reserve certifiedStock088_31Row certifiedStock088_31OK stockPrime337212728627 (by decide) (by decide)
def certifiedStock088_31 : PreparedStockRow := preparedRow certifiedStock088_31Row [337212728627] [337212728627,2023276371763] certifiedStock088_31OK certifiedStock088_31RowPrime (prepared_large_row_ready certifiedStock088_31Row certifiedStock088_31OK certifiedStock088_31RowPrime stockPrime337212728627 (by decide) (by decide)) (by decide) (by simp [stockPrime337212728627]) (by decide +kernel) (by decide)
def certifiedStock088_32Row : StockRow := ⟨2029902426823,212,338317071137⟩
theorem certifiedStock088_32OK : certifiedStock088_32Row.ok=true := stock_row_tail certifiedStock088_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_32RowPrime : Nat.Prime 2029902426823 := stock_prime_from_reserve certifiedStock088_32Row certifiedStock088_32OK stockPrime338317071137 (by decide) (by decide)
def certifiedStock088_32 : PreparedStockRow := preparedRow certifiedStock088_32Row [338317071137] [338317071137,2029902426823] certifiedStock088_32OK certifiedStock088_32RowPrime (prepared_large_row_ready certifiedStock088_32Row certifiedStock088_32OK certifiedStock088_32RowPrime stockPrime338317071137 (by decide) (by decide)) (by decide) (by simp [stockPrime338317071137]) (by decide +kernel) (by decide)
def certifiedStock088_33Row : StockRow := ⟨2036550181903,212,339425030317⟩
theorem certifiedStock088_33OK : certifiedStock088_33Row.ok=true := stock_row_tail certifiedStock088_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_33RowPrime : Nat.Prime 2036550181903 := stock_prime_from_reserve certifiedStock088_33Row certifiedStock088_33OK stockPrime339425030317 (by decide) (by decide)
def certifiedStock088_33 : PreparedStockRow := preparedRow certifiedStock088_33Row [339425030317] [339425030317,2036550181903] certifiedStock088_33OK certifiedStock088_33RowPrime (prepared_large_row_ready certifiedStock088_33Row certifiedStock088_33OK certifiedStock088_33RowPrime stockPrime339425030317 (by decide) (by decide)) (by decide) (by simp [stockPrime339425030317]) (by decide +kernel) (by decide)
def certifiedStock088_34Row : StockRow := ⟨2043219700903,212,340536616817⟩
theorem certifiedStock088_34OK : certifiedStock088_34Row.ok=true := stock_row_tail certifiedStock088_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_34RowPrime : Nat.Prime 2043219700903 := stock_prime_from_reserve certifiedStock088_34Row certifiedStock088_34OK stockPrime340536616817 (by decide) (by decide)
def certifiedStock088_34 : PreparedStockRow := preparedRow certifiedStock088_34Row [340536616817] [340536616817,2043219700903] certifiedStock088_34OK certifiedStock088_34RowPrime (prepared_large_row_ready certifiedStock088_34Row certifiedStock088_34OK certifiedStock088_34RowPrime stockPrime340536616817 (by decide) (by decide)) (by decide) (by simp [stockPrime340536616817]) (by decide +kernel) (by decide)
def certifiedStock088_35Row : StockRow := ⟨2049911062807,212,341651843801⟩
theorem certifiedStock088_35OK : certifiedStock088_35Row.ok=true := stock_row_tail certifiedStock088_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_35RowPrime : Nat.Prime 2049911062807 := stock_prime_from_reserve certifiedStock088_35Row certifiedStock088_35OK stockPrime341651843801 (by decide) (by decide)
def certifiedStock088_35 : PreparedStockRow := preparedRow certifiedStock088_35Row [341651843801] [341651843801,2049911062807] certifiedStock088_35OK certifiedStock088_35RowPrime (prepared_large_row_ready certifiedStock088_35Row certifiedStock088_35OK certifiedStock088_35RowPrime stockPrime341651843801 (by decide) (by decide)) (by decide) (by simp [stockPrime341651843801]) (by decide +kernel) (by decide)
def certifiedStock088_36Row : StockRow := ⟨2056624344967,212,342770724161⟩
theorem certifiedStock088_36OK : certifiedStock088_36Row.ok=true := stock_row_tail certifiedStock088_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_36RowPrime : Nat.Prime 2056624344967 := stock_prime_from_reserve certifiedStock088_36Row certifiedStock088_36OK stockPrime342770724161 (by decide) (by decide)
def certifiedStock088_36 : PreparedStockRow := preparedRow certifiedStock088_36Row [342770724161] [342770724161,2056624344967] certifiedStock088_36OK certifiedStock088_36RowPrime (prepared_large_row_ready certifiedStock088_36Row certifiedStock088_36OK certifiedStock088_36RowPrime stockPrime342770724161 (by decide) (by decide)) (by decide) (by simp [stockPrime342770724161]) (by decide +kernel) (by decide)
def certifiedStock088_37Row : StockRow := ⟨2063359610419,212,343893268403⟩
theorem certifiedStock088_37OK : certifiedStock088_37Row.ok=true := stock_row_tail certifiedStock088_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_37RowPrime : Nat.Prime 2063359610419 := stock_prime_from_reserve certifiedStock088_37Row certifiedStock088_37OK stockPrime343893268403 (by decide) (by decide)
def certifiedStock088_37 : PreparedStockRow := preparedRow certifiedStock088_37Row [343893268403] [343893268403,2063359610419] certifiedStock088_37OK certifiedStock088_37RowPrime (prepared_large_row_ready certifiedStock088_37Row certifiedStock088_37OK certifiedStock088_37RowPrime stockPrime343893268403 (by decide) (by decide)) (by decide) (by simp [stockPrime343893268403]) (by decide +kernel) (by decide)
def certifiedStock088_38Row : StockRow := ⟨2070116931703,212,345019488617⟩
theorem certifiedStock088_38OK : certifiedStock088_38Row.ok=true := stock_row_tail certifiedStock088_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_38RowPrime : Nat.Prime 2070116931703 := stock_prime_from_reserve certifiedStock088_38Row certifiedStock088_38OK stockPrime345019488617 (by decide) (by decide)
def certifiedStock088_38 : PreparedStockRow := preparedRow certifiedStock088_38Row [345019488617] [345019488617,2070116931703] certifiedStock088_38OK certifiedStock088_38RowPrime (prepared_large_row_ready certifiedStock088_38Row certifiedStock088_38OK certifiedStock088_38RowPrime stockPrime345019488617 (by decide) (by decide)) (by decide) (by simp [stockPrime345019488617]) (by decide +kernel) (by decide)
def certifiedStock088_39Row : StockRow := ⟨2076896381983,212,346149396997⟩
theorem certifiedStock088_39OK : certifiedStock088_39Row.ok=true := stock_row_tail certifiedStock088_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_39RowPrime : Nat.Prime 2076896381983 := stock_prime_from_reserve certifiedStock088_39Row certifiedStock088_39OK stockPrime346149396997 (by decide) (by decide)
def certifiedStock088_39 : PreparedStockRow := preparedRow certifiedStock088_39Row [346149396997] [346149396997,2076896381983] certifiedStock088_39OK certifiedStock088_39RowPrime (prepared_large_row_ready certifiedStock088_39Row certifiedStock088_39OK certifiedStock088_39RowPrime stockPrime346149396997 (by decide) (by decide)) (by decide) (by simp [stockPrime346149396997]) (by decide +kernel) (by decide)
def certifiedStock088_40Row : StockRow := ⟨2083698037579,212,347283006263⟩
theorem certifiedStock088_40OK : certifiedStock088_40Row.ok=true := stock_row_tail certifiedStock088_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_40RowPrime : Nat.Prime 2083698037579 := stock_prime_from_reserve certifiedStock088_40Row certifiedStock088_40OK stockPrime347283006263 (by decide) (by decide)
def certifiedStock088_40 : PreparedStockRow := preparedRow certifiedStock088_40Row [347283006263] [347283006263,2083698037579] certifiedStock088_40OK certifiedStock088_40RowPrime (prepared_large_row_ready certifiedStock088_40Row certifiedStock088_40OK certifiedStock088_40RowPrime stockPrime347283006263 (by decide) (by decide)) (by decide) (by simp [stockPrime347283006263]) (by decide +kernel) (by decide)
def certifiedStock088_41Row : StockRow := ⟨2090521950487,212,348420325081⟩
theorem certifiedStock088_41OK : certifiedStock088_41Row.ok=true := stock_row_tail certifiedStock088_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_41RowPrime : Nat.Prime 2090521950487 := stock_prime_from_reserve certifiedStock088_41Row certifiedStock088_41OK stockPrime348420325081 (by decide) (by decide)
def certifiedStock088_41 : PreparedStockRow := preparedRow certifiedStock088_41Row [348420325081] [348420325081,2090521950487] certifiedStock088_41OK certifiedStock088_41RowPrime (prepared_large_row_ready certifiedStock088_41Row certifiedStock088_41OK certifiedStock088_41RowPrime stockPrime348420325081 (by decide) (by decide)) (by decide) (by simp [stockPrime348420325081]) (by decide +kernel) (by decide)
def certifiedStock088_42Row : StockRow := ⟨2097368224279,212,349561370713⟩
theorem certifiedStock088_42OK : certifiedStock088_42Row.ok=true := stock_row_tail certifiedStock088_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_42RowPrime : Nat.Prime 2097368224279 := stock_prime_from_reserve certifiedStock088_42Row certifiedStock088_42OK stockPrime349561370713 (by decide) (by decide)
def certifiedStock088_42 : PreparedStockRow := preparedRow certifiedStock088_42Row [349561370713] [349561370713,2097368224279] certifiedStock088_42OK certifiedStock088_42RowPrime (prepared_large_row_ready certifiedStock088_42Row certifiedStock088_42OK certifiedStock088_42RowPrime stockPrime349561370713 (by decide) (by decide)) (by decide) (by simp [stockPrime349561370713]) (by decide +kernel) (by decide)
def certifiedStock088_43Row : StockRow := ⟨2104236927187,212,350706154531⟩
theorem certifiedStock088_43OK : certifiedStock088_43Row.ok=true := stock_row_tail certifiedStock088_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_43RowPrime : Nat.Prime 2104236927187 := stock_prime_from_reserve certifiedStock088_43Row certifiedStock088_43OK stockPrime350706154531 (by decide) (by decide)
def certifiedStock088_43 : PreparedStockRow := preparedRow certifiedStock088_43Row [350706154531] [350706154531,2104236927187] certifiedStock088_43OK certifiedStock088_43RowPrime (prepared_large_row_ready certifiedStock088_43Row certifiedStock088_43OK certifiedStock088_43RowPrime stockPrime350706154531 (by decide) (by decide)) (by decide) (by simp [stockPrime350706154531]) (by decide +kernel) (by decide)
def certifiedStock088_44Row : StockRow := ⟨2111128110139,212,351854685023⟩
theorem certifiedStock088_44OK : certifiedStock088_44Row.ok=true := stock_row_tail certifiedStock088_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_44RowPrime : Nat.Prime 2111128110139 := stock_prime_from_reserve certifiedStock088_44Row certifiedStock088_44OK stockPrime351854685023 (by decide) (by decide)
def certifiedStock088_44 : PreparedStockRow := preparedRow certifiedStock088_44Row [351854685023] [351854685023,2111128110139] certifiedStock088_44OK certifiedStock088_44RowPrime (prepared_large_row_ready certifiedStock088_44Row certifiedStock088_44OK certifiedStock088_44RowPrime stockPrime351854685023 (by decide) (by decide)) (by decide) (by simp [stockPrime351854685023]) (by decide +kernel) (by decide)
def certifiedStock088_45Row : StockRow := ⟨2118041872567,212,353006978761⟩
theorem certifiedStock088_45OK : certifiedStock088_45Row.ok=true := stock_row_tail certifiedStock088_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_45RowPrime : Nat.Prime 2118041872567 := stock_prime_from_reserve certifiedStock088_45Row certifiedStock088_45OK stockPrime353006978761 (by decide) (by decide)
def certifiedStock088_45 : PreparedStockRow := preparedRow certifiedStock088_45Row [353006978761] [353006978761,2118041872567] certifiedStock088_45OK certifiedStock088_45RowPrime (prepared_large_row_ready certifiedStock088_45Row certifiedStock088_45OK certifiedStock088_45RowPrime stockPrime353006978761 (by decide) (by decide)) (by decide) (by simp [stockPrime353006978761]) (by decide +kernel) (by decide)
def certifiedStock088_46Row : StockRow := ⟨2124978276787,212,354163046131⟩
theorem certifiedStock088_46OK : certifiedStock088_46Row.ok=true := stock_row_tail certifiedStock088_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_46RowPrime : Nat.Prime 2124978276787 := stock_prime_from_reserve certifiedStock088_46Row certifiedStock088_46OK stockPrime354163046131 (by decide) (by decide)
def certifiedStock088_46 : PreparedStockRow := preparedRow certifiedStock088_46Row [354163046131] [354163046131,2124978276787] certifiedStock088_46OK certifiedStock088_46RowPrime (prepared_large_row_ready certifiedStock088_46Row certifiedStock088_46OK certifiedStock088_46RowPrime stockPrime354163046131 (by decide) (by decide)) (by decide) (by simp [stockPrime354163046131]) (by decide +kernel) (by decide)
def certifiedStock088_47Row : StockRow := ⟨2131937394883,212,355322899147⟩
theorem certifiedStock088_47OK : certifiedStock088_47Row.ok=true := stock_row_tail certifiedStock088_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_47RowPrime : Nat.Prime 2131937394883 := stock_prime_from_reserve certifiedStock088_47Row certifiedStock088_47OK stockPrime355322899147 (by decide) (by decide)
def certifiedStock088_47 : PreparedStockRow := preparedRow certifiedStock088_47Row [355322899147] [355322899147,2131937394883] certifiedStock088_47OK certifiedStock088_47RowPrime (prepared_large_row_ready certifiedStock088_47Row certifiedStock088_47OK certifiedStock088_47RowPrime stockPrime355322899147 (by decide) (by decide)) (by decide) (by simp [stockPrime355322899147]) (by decide +kernel) (by decide)
def certifiedStock088_48Row : StockRow := ⟨2138919303919,212,356486550653⟩
theorem certifiedStock088_48OK : certifiedStock088_48Row.ok=true := stock_row_tail certifiedStock088_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_48RowPrime : Nat.Prime 2138919303919 := stock_prime_from_reserve certifiedStock088_48Row certifiedStock088_48OK stockPrime356486550653 (by decide) (by decide)
def certifiedStock088_48 : PreparedStockRow := preparedRow certifiedStock088_48Row [356486550653] [356486550653,2138919303919] certifiedStock088_48OK certifiedStock088_48RowPrime (prepared_large_row_ready certifiedStock088_48Row certifiedStock088_48OK certifiedStock088_48RowPrime stockPrime356486550653 (by decide) (by decide)) (by decide) (by simp [stockPrime356486550653]) (by decide +kernel) (by decide)
def certifiedStock088_49Row : StockRow := ⟨2145924062419,212,357654010403⟩
theorem certifiedStock088_49OK : certifiedStock088_49Row.ok=true := stock_row_tail certifiedStock088_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_49RowPrime : Nat.Prime 2145924062419 := stock_prime_from_reserve certifiedStock088_49Row certifiedStock088_49OK stockPrime357654010403 (by decide) (by decide)
def certifiedStock088_49 : PreparedStockRow := preparedRow certifiedStock088_49Row [357654010403] [357654010403,2145924062419] certifiedStock088_49OK certifiedStock088_49RowPrime (prepared_large_row_ready certifiedStock088_49Row certifiedStock088_49OK certifiedStock088_49RowPrime stockPrime357654010403 (by decide) (by decide)) (by decide) (by simp [stockPrime357654010403]) (by decide +kernel) (by decide)
def certifiedStock088_50Row : StockRow := ⟨2152951765267,212,358825294211⟩
theorem certifiedStock088_50OK : certifiedStock088_50Row.ok=true := stock_row_tail certifiedStock088_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_50RowPrime : Nat.Prime 2152951765267 := stock_prime_from_reserve certifiedStock088_50Row certifiedStock088_50OK stockPrime358825294211 (by decide) (by decide)
def certifiedStock088_50 : PreparedStockRow := preparedRow certifiedStock088_50Row [358825294211] [358825294211,2152951765267] certifiedStock088_50OK certifiedStock088_50RowPrime (prepared_large_row_ready certifiedStock088_50Row certifiedStock088_50OK certifiedStock088_50RowPrime stockPrime358825294211 (by decide) (by decide)) (by decide) (by simp [stockPrime358825294211]) (by decide +kernel) (by decide)
def certifiedStock088_51Row : StockRow := ⟨2160002504659,212,360000417443⟩
theorem certifiedStock088_51OK : certifiedStock088_51Row.ok=true := stock_row_tail certifiedStock088_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_51RowPrime : Nat.Prime 2160002504659 := stock_prime_from_reserve certifiedStock088_51Row certifiedStock088_51OK stockPrime360000417443 (by decide) (by decide)
def certifiedStock088_51 : PreparedStockRow := preparedRow certifiedStock088_51Row [360000417443] [360000417443,2160002504659] certifiedStock088_51OK certifiedStock088_51RowPrime (prepared_large_row_ready certifiedStock088_51Row certifiedStock088_51OK certifiedStock088_51RowPrime stockPrime360000417443 (by decide) (by decide)) (by decide) (by simp [stockPrime360000417443]) (by decide +kernel) (by decide)
def certifiedStock088_52Row : StockRow := ⟨2167076321779,212,361179386963⟩
theorem certifiedStock088_52OK : certifiedStock088_52Row.ok=true := stock_row_tail certifiedStock088_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_52RowPrime : Nat.Prime 2167076321779 := stock_prime_from_reserve certifiedStock088_52Row certifiedStock088_52OK stockPrime361179386963 (by decide) (by decide)
def certifiedStock088_52 : PreparedStockRow := preparedRow certifiedStock088_52Row [361179386963] [361179386963,2167076321779] certifiedStock088_52OK certifiedStock088_52RowPrime (prepared_large_row_ready certifiedStock088_52Row certifiedStock088_52OK certifiedStock088_52RowPrime stockPrime361179386963 (by decide) (by decide)) (by decide) (by simp [stockPrime361179386963]) (by decide +kernel) (by decide)
def certifiedStock088_53Row : StockRow := ⟨2174173306519,212,362362217753⟩
theorem certifiedStock088_53OK : certifiedStock088_53Row.ok=true := stock_row_tail certifiedStock088_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_53RowPrime : Nat.Prime 2174173306519 := stock_prime_from_reserve certifiedStock088_53Row certifiedStock088_53OK stockPrime362362217753 (by decide) (by decide)
def certifiedStock088_53 : PreparedStockRow := preparedRow certifiedStock088_53Row [362362217753] [362362217753,2174173306519] certifiedStock088_53OK certifiedStock088_53RowPrime (prepared_large_row_ready certifiedStock088_53Row certifiedStock088_53OK certifiedStock088_53RowPrime stockPrime362362217753 (by decide) (by decide)) (by decide) (by simp [stockPrime362362217753]) (by decide +kernel) (by decide)
def certifiedStock088_54Row : StockRow := ⟨2181293532823,212,363548922137⟩
theorem certifiedStock088_54OK : certifiedStock088_54Row.ok=true := stock_row_tail certifiedStock088_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_54RowPrime : Nat.Prime 2181293532823 := stock_prime_from_reserve certifiedStock088_54Row certifiedStock088_54OK stockPrime363548922137 (by decide) (by decide)
def certifiedStock088_54 : PreparedStockRow := preparedRow certifiedStock088_54Row [363548922137] [363548922137,2181293532823] certifiedStock088_54OK certifiedStock088_54RowPrime (prepared_large_row_ready certifiedStock088_54Row certifiedStock088_54OK certifiedStock088_54RowPrime stockPrime363548922137 (by decide) (by decide)) (by decide) (by simp [stockPrime363548922137]) (by decide +kernel) (by decide)
def certifiedStock088_55Row : StockRow := ⟨2188437072187,212,364739512031⟩
theorem certifiedStock088_55OK : certifiedStock088_55Row.ok=true := stock_row_tail certifiedStock088_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_55RowPrime : Nat.Prime 2188437072187 := stock_prime_from_reserve certifiedStock088_55Row certifiedStock088_55OK stockPrime364739512031 (by decide) (by decide)
def certifiedStock088_55 : PreparedStockRow := preparedRow certifiedStock088_55Row [364739512031] [364739512031,2188437072187] certifiedStock088_55OK certifiedStock088_55RowPrime (prepared_large_row_ready certifiedStock088_55Row certifiedStock088_55OK certifiedStock088_55RowPrime stockPrime364739512031 (by decide) (by decide)) (by decide) (by simp [stockPrime364739512031]) (by decide +kernel) (by decide)
def certifiedStock088_56Row : StockRow := ⟨2195603998639,212,365933999773⟩
theorem certifiedStock088_56OK : certifiedStock088_56Row.ok=true := stock_row_tail certifiedStock088_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_56RowPrime : Nat.Prime 2195603998639 := stock_prime_from_reserve certifiedStock088_56Row certifiedStock088_56OK stockPrime365933999773 (by decide) (by decide)
def certifiedStock088_56 : PreparedStockRow := preparedRow certifiedStock088_56Row [365933999773] [365933999773,2195603998639] certifiedStock088_56OK certifiedStock088_56RowPrime (prepared_large_row_ready certifiedStock088_56Row certifiedStock088_56OK certifiedStock088_56RowPrime stockPrime365933999773 (by decide) (by decide)) (by decide) (by simp [stockPrime365933999773]) (by decide +kernel) (by decide)
def certifiedStock088_57Row : StockRow := ⟨2202794413663,212,367132402277⟩
theorem certifiedStock088_57OK : certifiedStock088_57Row.ok=true := stock_row_tail certifiedStock088_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_57RowPrime : Nat.Prime 2202794413663 := stock_prime_from_reserve certifiedStock088_57Row certifiedStock088_57OK stockPrime367132402277 (by decide) (by decide)
def certifiedStock088_57 : PreparedStockRow := preparedRow certifiedStock088_57Row [367132402277] [367132402277,2202794413663] certifiedStock088_57OK certifiedStock088_57RowPrime (prepared_large_row_ready certifiedStock088_57Row certifiedStock088_57OK certifiedStock088_57RowPrime stockPrime367132402277 (by decide) (by decide)) (by decide) (by simp [stockPrime367132402277]) (by decide +kernel) (by decide)
def certifiedStock088_58Row : StockRow := ⟨2210008372303,212,368334728717⟩
theorem certifiedStock088_58OK : certifiedStock088_58Row.ok=true := stock_row_tail certifiedStock088_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_58RowPrime : Nat.Prime 2210008372303 := stock_prime_from_reserve certifiedStock088_58Row certifiedStock088_58OK stockPrime368334728717 (by decide) (by decide)
def certifiedStock088_58 : PreparedStockRow := preparedRow certifiedStock088_58Row [368334728717] [368334728717,2210008372303] certifiedStock088_58OK certifiedStock088_58RowPrime (prepared_large_row_ready certifiedStock088_58Row certifiedStock088_58OK certifiedStock088_58RowPrime stockPrime368334728717 (by decide) (by decide)) (by decide) (by simp [stockPrime368334728717]) (by decide +kernel) (by decide)
def certifiedStock088_59Row : StockRow := ⟨2217245953543,212,369540992257⟩
theorem certifiedStock088_59OK : certifiedStock088_59Row.ok=true := stock_row_tail certifiedStock088_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_59RowPrime : Nat.Prime 2217245953543 := stock_prime_from_reserve certifiedStock088_59Row certifiedStock088_59OK stockPrime369540992257 (by decide) (by decide)
def certifiedStock088_59 : PreparedStockRow := preparedRow certifiedStock088_59Row [369540992257] [369540992257,2217245953543] certifiedStock088_59OK certifiedStock088_59RowPrime (prepared_large_row_ready certifiedStock088_59Row certifiedStock088_59OK certifiedStock088_59RowPrime stockPrime369540992257 (by decide) (by decide)) (by decide) (by simp [stockPrime369540992257]) (by decide +kernel) (by decide)
def certifiedStock088_60Row : StockRow := ⟨2224507241119,212,370751206853⟩
theorem certifiedStock088_60OK : certifiedStock088_60Row.ok=true := stock_row_tail certifiedStock088_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_60RowPrime : Nat.Prime 2224507241119 := stock_prime_from_reserve certifiedStock088_60Row certifiedStock088_60OK stockPrime370751206853 (by decide) (by decide)
def certifiedStock088_60 : PreparedStockRow := preparedRow certifiedStock088_60Row [370751206853] [370751206853,2224507241119] certifiedStock088_60OK certifiedStock088_60RowPrime (prepared_large_row_ready certifiedStock088_60Row certifiedStock088_60OK certifiedStock088_60RowPrime stockPrime370751206853 (by decide) (by decide)) (by decide) (by simp [stockPrime370751206853]) (by decide +kernel) (by decide)
def certifiedStock088_61Row : StockRow := ⟨2231792305663,212,371965384277⟩
theorem certifiedStock088_61OK : certifiedStock088_61Row.ok=true := stock_row_tail certifiedStock088_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_61RowPrime : Nat.Prime 2231792305663 := stock_prime_from_reserve certifiedStock088_61Row certifiedStock088_61OK stockPrime371965384277 (by decide) (by decide)
def certifiedStock088_61 : PreparedStockRow := preparedRow certifiedStock088_61Row [371965384277] [371965384277,2231792305663] certifiedStock088_61OK certifiedStock088_61RowPrime (prepared_large_row_ready certifiedStock088_61Row certifiedStock088_61OK certifiedStock088_61RowPrime stockPrime371965384277 (by decide) (by decide)) (by decide) (by simp [stockPrime371965384277]) (by decide +kernel) (by decide)
def certifiedStock088_62Row : StockRow := ⟨2239101229363,212,373183538227⟩
theorem certifiedStock088_62OK : certifiedStock088_62Row.ok=true := stock_row_tail certifiedStock088_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_62RowPrime : Nat.Prime 2239101229363 := stock_prime_from_reserve certifiedStock088_62Row certifiedStock088_62OK stockPrime373183538227 (by decide) (by decide)
def certifiedStock088_62 : PreparedStockRow := preparedRow certifiedStock088_62Row [373183538227] [373183538227,2239101229363] certifiedStock088_62OK certifiedStock088_62RowPrime (prepared_large_row_ready certifiedStock088_62Row certifiedStock088_62OK certifiedStock088_62RowPrime stockPrime373183538227 (by decide) (by decide)) (by decide) (by simp [stockPrime373183538227]) (by decide +kernel) (by decide)
def certifiedStock088_63Row : StockRow := ⟨2246434091527,212,374405681921⟩
theorem certifiedStock088_63OK : certifiedStock088_63Row.ok=true := stock_row_tail certifiedStock088_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_63RowPrime : Nat.Prime 2246434091527 := stock_prime_from_reserve certifiedStock088_63Row certifiedStock088_63OK stockPrime374405681921 (by decide) (by decide)
def certifiedStock088_63 : PreparedStockRow := preparedRow certifiedStock088_63Row [374405681921] [374405681921,2246434091527] certifiedStock088_63OK certifiedStock088_63RowPrime (prepared_large_row_ready certifiedStock088_63Row certifiedStock088_63OK certifiedStock088_63RowPrime stockPrime374405681921 (by decide) (by decide)) (by decide) (by simp [stockPrime374405681921]) (by decide +kernel) (by decide)
def certifiedStock088_64Row : StockRow := ⟨2253790965103,212,375631827517⟩
theorem certifiedStock088_64OK : certifiedStock088_64Row.ok=true := stock_row_tail certifiedStock088_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_64RowPrime : Nat.Prime 2253790965103 := stock_prime_from_reserve certifiedStock088_64Row certifiedStock088_64OK stockPrime375631827517 (by decide) (by decide)
def certifiedStock088_64 : PreparedStockRow := preparedRow certifiedStock088_64Row [375631827517] [375631827517,2253790965103] certifiedStock088_64OK certifiedStock088_64RowPrime (prepared_large_row_ready certifiedStock088_64Row certifiedStock088_64OK certifiedStock088_64RowPrime stockPrime375631827517 (by decide) (by decide)) (by decide) (by simp [stockPrime375631827517]) (by decide +kernel) (by decide)
def certifiedStock088_65Row : StockRow := ⟨2261171930443,212,376861988407⟩
theorem certifiedStock088_65OK : certifiedStock088_65Row.ok=true := stock_row_tail certifiedStock088_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_65RowPrime : Nat.Prime 2261171930443 := stock_prime_from_reserve certifiedStock088_65Row certifiedStock088_65OK stockPrime376861988407 (by decide) (by decide)
def certifiedStock088_65 : PreparedStockRow := preparedRow certifiedStock088_65Row [376861988407] [376861988407,2261171930443] certifiedStock088_65OK certifiedStock088_65RowPrime (prepared_large_row_ready certifiedStock088_65Row certifiedStock088_65OK certifiedStock088_65RowPrime stockPrime376861988407 (by decide) (by decide)) (by decide) (by simp [stockPrime376861988407]) (by decide +kernel) (by decide)
def certifiedStock088_66Row : StockRow := ⟨2268577066423,212,378096177737⟩
theorem certifiedStock088_66OK : certifiedStock088_66Row.ok=true := stock_row_tail certifiedStock088_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_66RowPrime : Nat.Prime 2268577066423 := stock_prime_from_reserve certifiedStock088_66Row certifiedStock088_66OK stockPrime378096177737 (by decide) (by decide)
def certifiedStock088_66 : PreparedStockRow := preparedRow certifiedStock088_66Row [378096177737] [378096177737,2268577066423] certifiedStock088_66OK certifiedStock088_66RowPrime (prepared_large_row_ready certifiedStock088_66Row certifiedStock088_66OK certifiedStock088_66RowPrime stockPrime378096177737 (by decide) (by decide)) (by decide) (by simp [stockPrime378096177737]) (by decide +kernel) (by decide)
def certifiedStock088_67Row : StockRow := ⟨2276006460979,212,379334410163⟩
theorem certifiedStock088_67OK : certifiedStock088_67Row.ok=true := stock_row_tail certifiedStock088_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_67RowPrime : Nat.Prime 2276006460979 := stock_prime_from_reserve certifiedStock088_67Row certifiedStock088_67OK stockPrime379334410163 (by decide) (by decide)
def certifiedStock088_67 : PreparedStockRow := preparedRow certifiedStock088_67Row [379334410163] [379334410163,2276006460979] certifiedStock088_67OK certifiedStock088_67RowPrime (prepared_large_row_ready certifiedStock088_67Row certifiedStock088_67OK certifiedStock088_67RowPrime stockPrime379334410163 (by decide) (by decide)) (by decide) (by simp [stockPrime379334410163]) (by decide +kernel) (by decide)
def certifiedStock088_68Row : StockRow := ⟨2283460178647,212,380576696441⟩
theorem certifiedStock088_68OK : certifiedStock088_68Row.ok=true := stock_row_tail certifiedStock088_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_68RowPrime : Nat.Prime 2283460178647 := stock_prime_from_reserve certifiedStock088_68Row certifiedStock088_68OK stockPrime380576696441 (by decide) (by decide)
def certifiedStock088_68 : PreparedStockRow := preparedRow certifiedStock088_68Row [380576696441] [380576696441,2283460178647] certifiedStock088_68OK certifiedStock088_68RowPrime (prepared_large_row_ready certifiedStock088_68Row certifiedStock088_68OK certifiedStock088_68RowPrime stockPrime380576696441 (by decide) (by decide)) (by decide) (by simp [stockPrime380576696441]) (by decide +kernel) (by decide)
def certifiedStock088_69Row : StockRow := ⟨2004403544863,213,334067257477⟩
theorem certifiedStock088_69OK : certifiedStock088_69Row.ok=true := stock_row_tail certifiedStock088_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_69RowPrime : Nat.Prime 2004403544863 := stock_prime_from_reserve certifiedStock088_69Row certifiedStock088_69OK stockPrime334067257477 (by decide) (by decide)
def certifiedStock088_69 : PreparedStockRow := preparedRow certifiedStock088_69Row [334067257477] [334067257477,2004403544863] certifiedStock088_69OK certifiedStock088_69RowPrime (prepared_large_row_ready certifiedStock088_69Row certifiedStock088_69OK certifiedStock088_69RowPrime stockPrime334067257477 (by decide) (by decide)) (by decide) (by simp [stockPrime334067257477]) (by decide +kernel) (by decide)
def certifiedStock088_70Row : StockRow := ⟨2010936926707,213,335156154451⟩
theorem certifiedStock088_70OK : certifiedStock088_70Row.ok=true := stock_row_tail certifiedStock088_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_70RowPrime : Nat.Prime 2010936926707 := stock_prime_from_reserve certifiedStock088_70Row certifiedStock088_70OK stockPrime335156154451 (by decide) (by decide)
def certifiedStock088_70 : PreparedStockRow := preparedRow certifiedStock088_70Row [335156154451] [335156154451,2010936926707] certifiedStock088_70OK certifiedStock088_70RowPrime (prepared_large_row_ready certifiedStock088_70Row certifiedStock088_70OK certifiedStock088_70RowPrime stockPrime335156154451 (by decide) (by decide)) (by decide) (by simp [stockPrime335156154451]) (by decide +kernel) (by decide)
def certifiedStock088_71Row : StockRow := ⟨2017491596899,213,336248599483⟩
theorem certifiedStock088_71OK : certifiedStock088_71Row.ok=true := stock_row_tail certifiedStock088_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_71RowPrime : Nat.Prime 2017491596899 := stock_prime_from_reserve certifiedStock088_71Row certifiedStock088_71OK stockPrime336248599483 (by decide) (by decide)
def certifiedStock088_71 : PreparedStockRow := preparedRow certifiedStock088_71Row [336248599483] [336248599483,2017491596899] certifiedStock088_71OK certifiedStock088_71RowPrime (prepared_large_row_ready certifiedStock088_71Row certifiedStock088_71OK certifiedStock088_71RowPrime stockPrime336248599483 (by decide) (by decide)) (by decide) (by simp [stockPrime336248599483]) (by decide +kernel) (by decide)
def certifiedStock088_72Row : StockRow := ⟨2024067635743,213,337344605957⟩
theorem certifiedStock088_72OK : certifiedStock088_72Row.ok=true := stock_row_tail certifiedStock088_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_72RowPrime : Nat.Prime 2024067635743 := stock_prime_from_reserve certifiedStock088_72Row certifiedStock088_72OK stockPrime337344605957 (by decide) (by decide)
def certifiedStock088_72 : PreparedStockRow := preparedRow certifiedStock088_72Row [337344605957] [337344605957,2024067635743] certifiedStock088_72OK certifiedStock088_72RowPrime (prepared_large_row_ready certifiedStock088_72Row certifiedStock088_72OK certifiedStock088_72RowPrime stockPrime337344605957 (by decide) (by decide)) (by decide) (by simp [stockPrime337344605957]) (by decide +kernel) (by decide)
def certifiedStock088_73Row : StockRow := ⟨2030665104283,213,338444184047⟩
theorem certifiedStock088_73OK : certifiedStock088_73Row.ok=true := stock_row_tail certifiedStock088_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_73RowPrime : Nat.Prime 2030665104283 := stock_prime_from_reserve certifiedStock088_73Row certifiedStock088_73OK stockPrime338444184047 (by decide) (by decide)
def certifiedStock088_73 : PreparedStockRow := preparedRow certifiedStock088_73Row [338444184047] [338444184047,2030665104283] certifiedStock088_73OK certifiedStock088_73RowPrime (prepared_large_row_ready certifiedStock088_73Row certifiedStock088_73OK certifiedStock088_73RowPrime stockPrime338444184047 (by decide) (by decide)) (by decide) (by simp [stockPrime338444184047]) (by decide +kernel) (by decide)
def certifiedStock088_74Row : StockRow := ⟨2037284071423,213,339547345237⟩
theorem certifiedStock088_74OK : certifiedStock088_74Row.ok=true := stock_row_tail certifiedStock088_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_74RowPrime : Nat.Prime 2037284071423 := stock_prime_from_reserve certifiedStock088_74Row certifiedStock088_74OK stockPrime339547345237 (by decide) (by decide)
def certifiedStock088_74 : PreparedStockRow := preparedRow certifiedStock088_74Row [339547345237] [339547345237,2037284071423] certifiedStock088_74OK certifiedStock088_74RowPrime (prepared_large_row_ready certifiedStock088_74Row certifiedStock088_74OK certifiedStock088_74RowPrime stockPrime339547345237 (by decide) (by decide)) (by decide) (by simp [stockPrime339547345237]) (by decide +kernel) (by decide)
def certifiedStock088_75Row : StockRow := ⟨2043924631963,213,340654105327⟩
theorem certifiedStock088_75OK : certifiedStock088_75Row.ok=true := stock_row_tail certifiedStock088_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_75RowPrime : Nat.Prime 2043924631963 := stock_prime_from_reserve certifiedStock088_75Row certifiedStock088_75OK stockPrime340654105327 (by decide) (by decide)
def certifiedStock088_75 : PreparedStockRow := preparedRow certifiedStock088_75Row [340654105327] [340654105327,2043924631963] certifiedStock088_75OK certifiedStock088_75RowPrime (prepared_large_row_ready certifiedStock088_75Row certifiedStock088_75OK certifiedStock088_75RowPrime stockPrime340654105327 (by decide) (by decide)) (by decide) (by simp [stockPrime340654105327]) (by decide +kernel) (by decide)
def certifiedStock088_76Row : StockRow := ⟨2050586828827,213,341764471471⟩
theorem certifiedStock088_76OK : certifiedStock088_76Row.ok=true := stock_row_tail certifiedStock088_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_76RowPrime : Nat.Prime 2050586828827 := stock_prime_from_reserve certifiedStock088_76Row certifiedStock088_76OK stockPrime341764471471 (by decide) (by decide)
def certifiedStock088_76 : PreparedStockRow := preparedRow certifiedStock088_76Row [341764471471] [341764471471,2050586828827] certifiedStock088_76OK certifiedStock088_76RowPrime (prepared_large_row_ready certifiedStock088_76Row certifiedStock088_76OK certifiedStock088_76RowPrime stockPrime341764471471 (by decide) (by decide)) (by decide) (by simp [stockPrime341764471471]) (by decide +kernel) (by decide)
def certifiedStock088_77Row : StockRow := ⟨2057270740303,213,342878456717⟩
theorem certifiedStock088_77OK : certifiedStock088_77Row.ok=true := stock_row_tail certifiedStock088_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_77RowPrime : Nat.Prime 2057270740303 := stock_prime_from_reserve certifiedStock088_77Row certifiedStock088_77OK stockPrime342878456717 (by decide) (by decide)
def certifiedStock088_77 : PreparedStockRow := preparedRow certifiedStock088_77Row [342878456717] [342878456717,2057270740303] certifiedStock088_77OK certifiedStock088_77RowPrime (prepared_large_row_ready certifiedStock088_77Row certifiedStock088_77OK certifiedStock088_77RowPrime stockPrime342878456717 (by decide) (by decide)) (by decide) (by simp [stockPrime342878456717]) (by decide +kernel) (by decide)
def certifiedStock088_78Row : StockRow := ⟨2063976431107,213,343996071851⟩
theorem certifiedStock088_78OK : certifiedStock088_78Row.ok=true := stock_row_tail certifiedStock088_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_78RowPrime : Nat.Prime 2063976431107 := stock_prime_from_reserve certifiedStock088_78Row certifiedStock088_78OK stockPrime343996071851 (by decide) (by decide)
def certifiedStock088_78 : PreparedStockRow := preparedRow certifiedStock088_78Row [343996071851] [343996071851,2063976431107] certifiedStock088_78OK certifiedStock088_78RowPrime (prepared_large_row_ready certifiedStock088_78Row certifiedStock088_78OK certifiedStock088_78RowPrime stockPrime343996071851 (by decide) (by decide)) (by decide) (by simp [stockPrime343996071851]) (by decide +kernel) (by decide)
def certifiedStock088_79Row : StockRow := ⟨2070703970383,213,345117328397⟩
theorem certifiedStock088_79OK : certifiedStock088_79Row.ok=true := stock_row_tail certifiedStock088_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_79RowPrime : Nat.Prime 2070703970383 := stock_prime_from_reserve certifiedStock088_79Row certifiedStock088_79OK stockPrime345117328397 (by decide) (by decide)
def certifiedStock088_79 : PreparedStockRow := preparedRow certifiedStock088_79Row [345117328397] [345117328397,2070703970383] certifiedStock088_79OK certifiedStock088_79RowPrime (prepared_large_row_ready certifiedStock088_79Row certifiedStock088_79OK certifiedStock088_79RowPrime stockPrime345117328397 (by decide) (by decide)) (by decide) (by simp [stockPrime345117328397]) (by decide +kernel) (by decide)
def certifiedStock088_80Row : StockRow := ⟨2077453453963,213,346242242327⟩
theorem certifiedStock088_80OK : certifiedStock088_80Row.ok=true := stock_row_tail certifiedStock088_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_80RowPrime : Nat.Prime 2077453453963 := stock_prime_from_reserve certifiedStock088_80Row certifiedStock088_80OK stockPrime346242242327 (by decide) (by decide)
def certifiedStock088_80 : PreparedStockRow := preparedRow certifiedStock088_80Row [346242242327] [346242242327,2077453453963] certifiedStock088_80OK certifiedStock088_80RowPrime (prepared_large_row_ready certifiedStock088_80Row certifiedStock088_80OK certifiedStock088_80RowPrime stockPrime346242242327 (by decide) (by decide)) (by decide) (by simp [stockPrime346242242327]) (by decide +kernel) (by decide)
def certifiedStock088_81Row : StockRow := ⟨2084224944163,213,347370824027⟩
theorem certifiedStock088_81OK : certifiedStock088_81Row.ok=true := stock_row_tail certifiedStock088_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_81RowPrime : Nat.Prime 2084224944163 := stock_prime_from_reserve certifiedStock088_81Row certifiedStock088_81OK stockPrime347370824027 (by decide) (by decide)
def certifiedStock088_81 : PreparedStockRow := preparedRow certifiedStock088_81Row [347370824027] [347370824027,2084224944163] certifiedStock088_81OK certifiedStock088_81RowPrime (prepared_large_row_ready certifiedStock088_81Row certifiedStock088_81OK certifiedStock088_81RowPrime stockPrime347370824027 (by decide) (by decide)) (by decide) (by simp [stockPrime347370824027]) (by decide +kernel) (by decide)
def certifiedStock088_82Row : StockRow := ⟨2091018499303,213,348503083217⟩
theorem certifiedStock088_82OK : certifiedStock088_82Row.ok=true := stock_row_tail certifiedStock088_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_82RowPrime : Nat.Prime 2091018499303 := stock_prime_from_reserve certifiedStock088_82Row certifiedStock088_82OK stockPrime348503083217 (by decide) (by decide)
def certifiedStock088_82 : PreparedStockRow := preparedRow certifiedStock088_82Row [348503083217] [348503083217,2091018499303] certifiedStock088_82OK certifiedStock088_82RowPrime (prepared_large_row_ready certifiedStock088_82Row certifiedStock088_82OK certifiedStock088_82RowPrime stockPrime348503083217 (by decide) (by decide)) (by decide) (by simp [stockPrime348503083217]) (by decide +kernel) (by decide)
def certifiedStock088_83Row : StockRow := ⟨2097834202939,213,349639033823⟩
theorem certifiedStock088_83OK : certifiedStock088_83Row.ok=true := stock_row_tail certifiedStock088_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_83RowPrime : Nat.Prime 2097834202939 := stock_prime_from_reserve certifiedStock088_83Row certifiedStock088_83OK stockPrime349639033823 (by decide) (by decide)
def certifiedStock088_83 : PreparedStockRow := preparedRow certifiedStock088_83Row [349639033823] [349639033823,2097834202939] certifiedStock088_83OK certifiedStock088_83RowPrime (prepared_large_row_ready certifiedStock088_83Row certifiedStock088_83OK certifiedStock088_83RowPrime stockPrime349639033823 (by decide) (by decide)) (by decide) (by simp [stockPrime349639033823]) (by decide +kernel) (by decide)
def certifiedStock088_84Row : StockRow := ⟨2104672117819,213,350778686303⟩
theorem certifiedStock088_84OK : certifiedStock088_84Row.ok=true := stock_row_tail certifiedStock088_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_84RowPrime : Nat.Prime 2104672117819 := stock_prime_from_reserve certifiedStock088_84Row certifiedStock088_84OK stockPrime350778686303 (by decide) (by decide)
def certifiedStock088_84 : PreparedStockRow := preparedRow certifiedStock088_84Row [350778686303] [350778686303,2104672117819] certifiedStock088_84OK certifiedStock088_84RowPrime (prepared_large_row_ready certifiedStock088_84Row certifiedStock088_84OK certifiedStock088_84RowPrime stockPrime350778686303 (by decide) (by decide)) (by decide) (by simp [stockPrime350778686303]) (by decide +kernel) (by decide)
def certifiedStock088_85Row : StockRow := ⟨2111532315007,213,351922052501⟩
theorem certifiedStock088_85OK : certifiedStock088_85Row.ok=true := stock_row_tail certifiedStock088_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_85RowPrime : Nat.Prime 2111532315007 := stock_prime_from_reserve certifiedStock088_85Row certifiedStock088_85OK stockPrime351922052501 (by decide) (by decide)
def certifiedStock088_85 : PreparedStockRow := preparedRow certifiedStock088_85Row [351922052501] [351922052501,2111532315007] certifiedStock088_85OK certifiedStock088_85RowPrime (prepared_large_row_ready certifiedStock088_85Row certifiedStock088_85OK certifiedStock088_85RowPrime stockPrime351922052501 (by decide) (by decide)) (by decide) (by simp [stockPrime351922052501]) (by decide +kernel) (by decide)
def certifiedStock088_86Row : StockRow := ⟨2118414884407,213,353069147401⟩
theorem certifiedStock088_86OK : certifiedStock088_86Row.ok=true := stock_row_tail certifiedStock088_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_86RowPrime : Nat.Prime 2118414884407 := stock_prime_from_reserve certifiedStock088_86Row certifiedStock088_86OK stockPrime353069147401 (by decide) (by decide)
def certifiedStock088_86 : PreparedStockRow := preparedRow certifiedStock088_86Row [353069147401] [353069147401,2118414884407] certifiedStock088_86OK certifiedStock088_86RowPrime (prepared_large_row_ready certifiedStock088_86Row certifiedStock088_86OK certifiedStock088_86RowPrime stockPrime353069147401 (by decide) (by decide)) (by decide) (by simp [stockPrime353069147401]) (by decide +kernel) (by decide)
def certifiedStock088_87Row : StockRow := ⟨2125319874739,213,354219979123⟩
theorem certifiedStock088_87OK : certifiedStock088_87Row.ok=true := stock_row_tail certifiedStock088_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_87RowPrime : Nat.Prime 2125319874739 := stock_prime_from_reserve certifiedStock088_87Row certifiedStock088_87OK stockPrime354219979123 (by decide) (by decide)
def certifiedStock088_87 : PreparedStockRow := preparedRow certifiedStock088_87Row [354219979123] [354219979123,2125319874739] certifiedStock088_87OK certifiedStock088_87RowPrime (prepared_large_row_ready certifiedStock088_87Row certifiedStock088_87OK certifiedStock088_87RowPrime stockPrime354219979123 (by decide) (by decide)) (by decide) (by simp [stockPrime354219979123]) (by decide +kernel) (by decide)
def certifiedStock088_88Row : StockRow := ⟨2132247381403,213,355374563567⟩
theorem certifiedStock088_88OK : certifiedStock088_88Row.ok=true := stock_row_tail certifiedStock088_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_88RowPrime : Nat.Prime 2132247381403 := stock_prime_from_reserve certifiedStock088_88Row certifiedStock088_88OK stockPrime355374563567 (by decide) (by decide)
def certifiedStock088_88 : PreparedStockRow := preparedRow certifiedStock088_88Row [355374563567] [355374563567,2132247381403] certifiedStock088_88OK certifiedStock088_88RowPrime (prepared_large_row_ready certifiedStock088_88Row certifiedStock088_88OK certifiedStock088_88RowPrime stockPrime355374563567 (by decide) (by decide)) (by decide) (by simp [stockPrime355374563567]) (by decide +kernel) (by decide)
def certifiedStock088_89Row : StockRow := ⟨2139197469259,213,356532911543⟩
theorem certifiedStock088_89OK : certifiedStock088_89Row.ok=true := stock_row_tail certifiedStock088_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_89RowPrime : Nat.Prime 2139197469259 := stock_prime_from_reserve certifiedStock088_89Row certifiedStock088_89OK stockPrime356532911543 (by decide) (by decide)
def certifiedStock088_89 : PreparedStockRow := preparedRow certifiedStock088_89Row [356532911543] [356532911543,2139197469259] certifiedStock088_89OK certifiedStock088_89RowPrime (prepared_large_row_ready certifiedStock088_89Row certifiedStock088_89OK certifiedStock088_89RowPrime stockPrime356532911543 (by decide) (by decide)) (by decide) (by simp [stockPrime356532911543]) (by decide +kernel) (by decide)
def certifiedStock088_90Row : StockRow := ⟨2146170196267,213,357695032711⟩
theorem certifiedStock088_90OK : certifiedStock088_90Row.ok=true := stock_row_tail certifiedStock088_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_90RowPrime : Nat.Prime 2146170196267 := stock_prime_from_reserve certifiedStock088_90Row certifiedStock088_90OK stockPrime357695032711 (by decide) (by decide)
def certifiedStock088_90 : PreparedStockRow := preparedRow certifiedStock088_90Row [357695032711] [357695032711,2146170196267] certifiedStock088_90OK certifiedStock088_90RowPrime (prepared_large_row_ready certifiedStock088_90Row certifiedStock088_90OK certifiedStock088_90RowPrime stockPrime357695032711 (by decide) (by decide)) (by decide) (by simp [stockPrime357695032711]) (by decide +kernel) (by decide)
def certifiedStock088_91Row : StockRow := ⟨2153165665759,213,358860944293⟩
theorem certifiedStock088_91OK : certifiedStock088_91Row.ok=true := stock_row_tail certifiedStock088_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_91RowPrime : Nat.Prime 2153165665759 := stock_prime_from_reserve certifiedStock088_91Row certifiedStock088_91OK stockPrime358860944293 (by decide) (by decide)
def certifiedStock088_91 : PreparedStockRow := preparedRow certifiedStock088_91Row [358860944293] [358860944293,2153165665759] certifiedStock088_91OK certifiedStock088_91RowPrime (prepared_large_row_ready certifiedStock088_91Row certifiedStock088_91OK certifiedStock088_91RowPrime stockPrime358860944293 (by decide) (by decide)) (by decide) (by simp [stockPrime358860944293]) (by decide +kernel) (by decide)
def certifiedStock088_92Row : StockRow := ⟨2160183920143,213,360030653357⟩
theorem certifiedStock088_92OK : certifiedStock088_92Row.ok=true := stock_row_tail certifiedStock088_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_92RowPrime : Nat.Prime 2160183920143 := stock_prime_from_reserve certifiedStock088_92Row certifiedStock088_92OK stockPrime360030653357 (by decide) (by decide)
def certifiedStock088_92 : PreparedStockRow := preparedRow certifiedStock088_92Row [360030653357] [360030653357,2160183920143] certifiedStock088_92OK certifiedStock088_92RowPrime (prepared_large_row_ready certifiedStock088_92Row certifiedStock088_92OK certifiedStock088_92RowPrime stockPrime360030653357 (by decide) (by decide)) (by decide) (by simp [stockPrime360030653357]) (by decide +kernel) (by decide)
def certifiedStock088_93Row : StockRow := ⟨2167225071007,213,361204178501⟩
theorem certifiedStock088_93OK : certifiedStock088_93Row.ok=true := stock_row_tail certifiedStock088_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_93RowPrime : Nat.Prime 2167225071007 := stock_prime_from_reserve certifiedStock088_93Row certifiedStock088_93OK stockPrime361204178501 (by decide) (by decide)
def certifiedStock088_93 : PreparedStockRow := preparedRow certifiedStock088_93Row [361204178501] [361204178501,2167225071007] certifiedStock088_93OK certifiedStock088_93RowPrime (prepared_large_row_ready certifiedStock088_93Row certifiedStock088_93OK certifiedStock088_93RowPrime stockPrime361204178501 (by decide) (by decide)) (by decide) (by simp [stockPrime361204178501]) (by decide +kernel) (by decide)
def certifiedStock088_94Row : StockRow := ⟨2174289165823,213,362381527637⟩
theorem certifiedStock088_94OK : certifiedStock088_94Row.ok=true := stock_row_tail certifiedStock088_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_94RowPrime : Nat.Prime 2174289165823 := stock_prime_from_reserve certifiedStock088_94Row certifiedStock088_94OK stockPrime362381527637 (by decide) (by decide)
def certifiedStock088_94 : PreparedStockRow := preparedRow certifiedStock088_94Row [362381527637] [362381527637,2174289165823] certifiedStock088_94OK certifiedStock088_94RowPrime (prepared_large_row_ready certifiedStock088_94Row certifiedStock088_94OK certifiedStock088_94RowPrime stockPrime362381527637 (by decide) (by decide)) (by decide) (by simp [stockPrime362381527637]) (by decide +kernel) (by decide)
def certifiedStock088_95Row : StockRow := ⟨2181376287499,213,363562714583⟩
theorem certifiedStock088_95OK : certifiedStock088_95Row.ok=true := stock_row_tail certifiedStock088_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_95RowPrime : Nat.Prime 2181376287499 := stock_prime_from_reserve certifiedStock088_95Row certifiedStock088_95OK stockPrime363562714583 (by decide) (by decide)
def certifiedStock088_95 : PreparedStockRow := preparedRow certifiedStock088_95Row [363562714583] [363562714583,2181376287499] certifiedStock088_95OK certifiedStock088_95RowPrime (prepared_large_row_ready certifiedStock088_95Row certifiedStock088_95OK certifiedStock088_95RowPrime stockPrime363562714583 (by decide) (by decide)) (by decide) (by simp [stockPrime363562714583]) (by decide +kernel) (by decide)
def certifiedStock088_96Row : StockRow := ⟨2188486513183,213,364747752197⟩
theorem certifiedStock088_96OK : certifiedStock088_96Row.ok=true := stock_row_tail certifiedStock088_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_96RowPrime : Nat.Prime 2188486513183 := stock_prime_from_reserve certifiedStock088_96Row certifiedStock088_96OK stockPrime364747752197 (by decide) (by decide)
def certifiedStock088_96 : PreparedStockRow := preparedRow certifiedStock088_96Row [364747752197] [364747752197,2188486513183] certifiedStock088_96OK certifiedStock088_96RowPrime (prepared_large_row_ready certifiedStock088_96Row certifiedStock088_96OK certifiedStock088_96RowPrime stockPrime364747752197 (by decide) (by decide)) (by decide) (by simp [stockPrime364747752197]) (by decide +kernel) (by decide)
def certifiedStock088_97Row : StockRow := ⟨2195619911743,213,365936651957⟩
theorem certifiedStock088_97OK : certifiedStock088_97Row.ok=true := stock_row_tail certifiedStock088_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_97RowPrime : Nat.Prime 2195619911743 := stock_prime_from_reserve certifiedStock088_97Row certifiedStock088_97OK stockPrime365936651957 (by decide) (by decide)
def certifiedStock088_97 : PreparedStockRow := preparedRow certifiedStock088_97Row [365936651957] [365936651957,2195619911743] certifiedStock088_97OK certifiedStock088_97RowPrime (prepared_large_row_ready certifiedStock088_97Row certifiedStock088_97OK certifiedStock088_97RowPrime stockPrime365936651957 (by decide) (by decide)) (by decide) (by simp [stockPrime365936651957]) (by decide +kernel) (by decide)
def certifiedStock088_98Row : StockRow := ⟨2202776557987,213,367129426331⟩
theorem certifiedStock088_98OK : certifiedStock088_98Row.ok=true := stock_row_tail certifiedStock088_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_98RowPrime : Nat.Prime 2202776557987 := stock_prime_from_reserve certifiedStock088_98Row certifiedStock088_98OK stockPrime367129426331 (by decide) (by decide)
def certifiedStock088_98 : PreparedStockRow := preparedRow certifiedStock088_98Row [367129426331] [367129426331,2202776557987] certifiedStock088_98OK certifiedStock088_98RowPrime (prepared_large_row_ready certifiedStock088_98Row certifiedStock088_98OK certifiedStock088_98RowPrime stockPrime367129426331 (by decide) (by decide)) (by decide) (by simp [stockPrime367129426331]) (by decide +kernel) (by decide)
def certifiedStock088_99Row : StockRow := ⟨2209956537463,213,368326089577⟩
theorem certifiedStock088_99OK : certifiedStock088_99Row.ok=true := stock_row_tail certifiedStock088_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock088_99RowPrime : Nat.Prime 2209956537463 := stock_prime_from_reserve certifiedStock088_99Row certifiedStock088_99OK stockPrime368326089577 (by decide) (by decide)
def certifiedStock088_99 : PreparedStockRow := preparedRow certifiedStock088_99Row [368326089577] [368326089577,2209956537463] certifiedStock088_99OK certifiedStock088_99RowPrime (prepared_large_row_ready certifiedStock088_99Row certifiedStock088_99OK certifiedStock088_99RowPrime stockPrime368326089577 (by decide) (by decide)) (by decide) (by simp [stockPrime368326089577]) (by decide +kernel) (by decide)
def certifiedStockBlock088 : List PreparedStockRow := [certifiedStock088_0,certifiedStock088_1,certifiedStock088_2,certifiedStock088_3,certifiedStock088_4,certifiedStock088_5,certifiedStock088_6,certifiedStock088_7,certifiedStock088_8,certifiedStock088_9,certifiedStock088_10,certifiedStock088_11,certifiedStock088_12,certifiedStock088_13,certifiedStock088_14,certifiedStock088_15,certifiedStock088_16,certifiedStock088_17,certifiedStock088_18,certifiedStock088_19,certifiedStock088_20,certifiedStock088_21,certifiedStock088_22,certifiedStock088_23,certifiedStock088_24,certifiedStock088_25,certifiedStock088_26,certifiedStock088_27,certifiedStock088_28,certifiedStock088_29,certifiedStock088_30,certifiedStock088_31,certifiedStock088_32,certifiedStock088_33,certifiedStock088_34,certifiedStock088_35,certifiedStock088_36,certifiedStock088_37,certifiedStock088_38,certifiedStock088_39,certifiedStock088_40,certifiedStock088_41,certifiedStock088_42,certifiedStock088_43,certifiedStock088_44,certifiedStock088_45,certifiedStock088_46,certifiedStock088_47,certifiedStock088_48,certifiedStock088_49,certifiedStock088_50,certifiedStock088_51,certifiedStock088_52,certifiedStock088_53,certifiedStock088_54,certifiedStock088_55,certifiedStock088_56,certifiedStock088_57,certifiedStock088_58,certifiedStock088_59,certifiedStock088_60,certifiedStock088_61,certifiedStock088_62,certifiedStock088_63,certifiedStock088_64,certifiedStock088_65,certifiedStock088_66,certifiedStock088_67,certifiedStock088_68,certifiedStock088_69,certifiedStock088_70,certifiedStock088_71,certifiedStock088_72,certifiedStock088_73,certifiedStock088_74,certifiedStock088_75,certifiedStock088_76,certifiedStock088_77,certifiedStock088_78,certifiedStock088_79,certifiedStock088_80,certifiedStock088_81,certifiedStock088_82,certifiedStock088_83,certifiedStock088_84,certifiedStock088_85,certifiedStock088_86,certifiedStock088_87,certifiedStock088_88,certifiedStock088_89,certifiedStock088_90,certifiedStock088_91,certifiedStock088_92,certifiedStock088_93,certifiedStock088_94,certifiedStock088_95,certifiedStock088_96,certifiedStock088_97,certifiedStock088_98,certifiedStock088_99]
end CantorGridReduction
