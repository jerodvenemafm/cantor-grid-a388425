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
import PrattTraceBlock125
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock108_0Row : StockRow := ⟨2060110340683,260,343351723447⟩
theorem certifiedStock108_0OK : certifiedStock108_0Row.ok=true := stock_row_tail certifiedStock108_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_0RowPrime : Nat.Prime 2060110340683 := stock_prime_from_reserve certifiedStock108_0Row certifiedStock108_0OK stockPrime343351723447 (by decide) (by decide)
def certifiedStock108_0 : PreparedStockRow := preparedRow certifiedStock108_0Row [343351723447] [343351723447,2060110340683] certifiedStock108_0OK certifiedStock108_0RowPrime (prepared_large_row_ready certifiedStock108_0Row certifiedStock108_0OK certifiedStock108_0RowPrime stockPrime343351723447 (by decide) (by decide)) (by decide) (by simp [stockPrime343351723447]) (by decide +kernel) (by decide)
def certifiedStock108_1Row : StockRow := ⟨2065609804723,260,344268300787⟩
theorem certifiedStock108_1OK : certifiedStock108_1Row.ok=true := stock_row_tail certifiedStock108_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_1RowPrime : Nat.Prime 2065609804723 := stock_prime_from_reserve certifiedStock108_1Row certifiedStock108_1OK stockPrime344268300787 (by decide) (by decide)
def certifiedStock108_1 : PreparedStockRow := preparedRow certifiedStock108_1Row [344268300787] [344268300787,2065609804723] certifiedStock108_1OK certifiedStock108_1RowPrime (prepared_large_row_ready certifiedStock108_1Row certifiedStock108_1OK certifiedStock108_1RowPrime stockPrime344268300787 (by decide) (by decide)) (by decide) (by simp [stockPrime344268300787]) (by decide +kernel) (by decide)
def certifiedStock108_2Row : StockRow := ⟨2071123965643,260,345187327607⟩
theorem certifiedStock108_2OK : certifiedStock108_2Row.ok=true := stock_row_tail certifiedStock108_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_2RowPrime : Nat.Prime 2071123965643 := stock_prime_from_reserve certifiedStock108_2Row certifiedStock108_2OK stockPrime345187327607 (by decide) (by decide)
def certifiedStock108_2 : PreparedStockRow := preparedRow certifiedStock108_2Row [345187327607] [345187327607,2071123965643] certifiedStock108_2OK certifiedStock108_2RowPrime (prepared_large_row_ready certifiedStock108_2Row certifiedStock108_2OK certifiedStock108_2RowPrime stockPrime345187327607 (by decide) (by decide)) (by decide) (by simp [stockPrime345187327607]) (by decide +kernel) (by decide)
def certifiedStock108_3Row : StockRow := ⟨2076652823227,260,346108803871⟩
theorem certifiedStock108_3OK : certifiedStock108_3Row.ok=true := stock_row_tail certifiedStock108_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_3RowPrime : Nat.Prime 2076652823227 := stock_prime_from_reserve certifiedStock108_3Row certifiedStock108_3OK stockPrime346108803871 (by decide) (by decide)
def certifiedStock108_3 : PreparedStockRow := preparedRow certifiedStock108_3Row [346108803871] [346108803871,2076652823227] certifiedStock108_3OK certifiedStock108_3RowPrime (prepared_large_row_ready certifiedStock108_3Row certifiedStock108_3OK certifiedStock108_3RowPrime stockPrime346108803871 (by decide) (by decide)) (by decide) (by simp [stockPrime346108803871]) (by decide +kernel) (by decide)
def certifiedStock108_4Row : StockRow := ⟨2082196476223,260,347032746037⟩
theorem certifiedStock108_4OK : certifiedStock108_4Row.ok=true := stock_row_tail certifiedStock108_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_4RowPrime : Nat.Prime 2082196476223 := stock_prime_from_reserve certifiedStock108_4Row certifiedStock108_4OK stockPrime347032746037 (by decide) (by decide)
def certifiedStock108_4 : PreparedStockRow := preparedRow certifiedStock108_4Row [347032746037] [347032746037,2082196476223] certifiedStock108_4OK certifiedStock108_4RowPrime (prepared_large_row_ready certifiedStock108_4Row certifiedStock108_4OK certifiedStock108_4RowPrime stockPrime347032746037 (by decide) (by decide)) (by decide) (by simp [stockPrime347032746037]) (by decide +kernel) (by decide)
def certifiedStock108_5Row : StockRow := ⟨2087754907543,260,347959151257⟩
theorem certifiedStock108_5OK : certifiedStock108_5Row.ok=true := stock_row_tail certifiedStock108_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_5RowPrime : Nat.Prime 2087754907543 := stock_prime_from_reserve certifiedStock108_5Row certifiedStock108_5OK stockPrime347959151257 (by decide) (by decide)
def certifiedStock108_5 : PreparedStockRow := preparedRow certifiedStock108_5Row [347959151257] [347959151257,2087754907543] certifiedStock108_5OK certifiedStock108_5RowPrime (prepared_large_row_ready certifiedStock108_5Row certifiedStock108_5OK certifiedStock108_5RowPrime stockPrime347959151257 (by decide) (by decide)) (by decide) (by simp [stockPrime347959151257]) (by decide +kernel) (by decide)
def certifiedStock108_6Row : StockRow := ⟨2093328184279,260,348888030713⟩
theorem certifiedStock108_6OK : certifiedStock108_6Row.ok=true := stock_row_tail certifiedStock108_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_6RowPrime : Nat.Prime 2093328184279 := stock_prime_from_reserve certifiedStock108_6Row certifiedStock108_6OK stockPrime348888030713 (by decide) (by decide)
def certifiedStock108_6 : PreparedStockRow := preparedRow certifiedStock108_6Row [348888030713] [348888030713,2093328184279] certifiedStock108_6OK certifiedStock108_6RowPrime (prepared_large_row_ready certifiedStock108_6Row certifiedStock108_6OK certifiedStock108_6RowPrime stockPrime348888030713 (by decide) (by decide)) (by decide) (by simp [stockPrime348888030713]) (by decide +kernel) (by decide)
def certifiedStock108_7Row : StockRow := ⟨2098916338567,260,349819389761⟩
theorem certifiedStock108_7OK : certifiedStock108_7Row.ok=true := stock_row_tail certifiedStock108_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_7RowPrime : Nat.Prime 2098916338567 := stock_prime_from_reserve certifiedStock108_7Row certifiedStock108_7OK stockPrime349819389761 (by decide) (by decide)
def certifiedStock108_7 : PreparedStockRow := preparedRow certifiedStock108_7Row [349819389761] [349819389761,2098916338567] certifiedStock108_7OK certifiedStock108_7RowPrime (prepared_large_row_ready certifiedStock108_7Row certifiedStock108_7OK certifiedStock108_7RowPrime stockPrime349819389761 (by decide) (by decide)) (by decide) (by simp [stockPrime349819389761]) (by decide +kernel) (by decide)
def certifiedStock108_8Row : StockRow := ⟨2104519410283,260,350753235047⟩
theorem certifiedStock108_8OK : certifiedStock108_8Row.ok=true := stock_row_tail certifiedStock108_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_8RowPrime : Nat.Prime 2104519410283 := stock_prime_from_reserve certifiedStock108_8Row certifiedStock108_8OK stockPrime350753235047 (by decide) (by decide)
def certifiedStock108_8 : PreparedStockRow := preparedRow certifiedStock108_8Row [350753235047] [350753235047,2104519410283] certifiedStock108_8OK certifiedStock108_8RowPrime (prepared_large_row_ready certifiedStock108_8Row certifiedStock108_8OK certifiedStock108_8RowPrime stockPrime350753235047 (by decide) (by decide)) (by decide) (by simp [stockPrime350753235047]) (by decide +kernel) (by decide)
def certifiedStock108_9Row : StockRow := ⟨2110137441187,260,351689573531⟩
theorem certifiedStock108_9OK : certifiedStock108_9Row.ok=true := stock_row_tail certifiedStock108_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_9RowPrime : Nat.Prime 2110137441187 := stock_prime_from_reserve certifiedStock108_9Row certifiedStock108_9OK stockPrime351689573531 (by decide) (by decide)
def certifiedStock108_9 : PreparedStockRow := preparedRow certifiedStock108_9Row [351689573531] [351689573531,2110137441187] certifiedStock108_9OK certifiedStock108_9RowPrime (prepared_large_row_ready certifiedStock108_9Row certifiedStock108_9OK certifiedStock108_9RowPrime stockPrime351689573531 (by decide) (by decide)) (by decide) (by simp [stockPrime351689573531]) (by decide +kernel) (by decide)
def certifiedStock108_10Row : StockRow := ⟨2115770456299,260,352628409383⟩
theorem certifiedStock108_10OK : certifiedStock108_10Row.ok=true := stock_row_tail certifiedStock108_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_10RowPrime : Nat.Prime 2115770456299 := stock_prime_from_reserve certifiedStock108_10Row certifiedStock108_10OK stockPrime352628409383 (by decide) (by decide)
def certifiedStock108_10 : PreparedStockRow := preparedRow certifiedStock108_10Row [352628409383] [352628409383,2115770456299] certifiedStock108_10OK certifiedStock108_10RowPrime (prepared_large_row_ready certifiedStock108_10Row certifiedStock108_10OK certifiedStock108_10RowPrime stockPrime352628409383 (by decide) (by decide)) (by decide) (by simp [stockPrime352628409383]) (by decide +kernel) (by decide)
def certifiedStock108_11Row : StockRow := ⟨2121418527763,260,353569754627⟩
theorem certifiedStock108_11OK : certifiedStock108_11Row.ok=true := stock_row_tail certifiedStock108_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_11RowPrime : Nat.Prime 2121418527763 := stock_prime_from_reserve certifiedStock108_11Row certifiedStock108_11OK stockPrime353569754627 (by decide) (by decide)
def certifiedStock108_11 : PreparedStockRow := preparedRow certifiedStock108_11Row [353569754627] [353569754627,2121418527763] certifiedStock108_11OK certifiedStock108_11RowPrime (prepared_large_row_ready certifiedStock108_11Row certifiedStock108_11OK certifiedStock108_11RowPrime stockPrime353569754627 (by decide) (by decide)) (by decide) (by simp [stockPrime353569754627]) (by decide +kernel) (by decide)
def certifiedStock108_12Row : StockRow := ⟨2127081661843,260,354513610307⟩
theorem certifiedStock108_12OK : certifiedStock108_12Row.ok=true := stock_row_tail certifiedStock108_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_12RowPrime : Nat.Prime 2127081661843 := stock_prime_from_reserve certifiedStock108_12Row certifiedStock108_12OK stockPrime354513610307 (by decide) (by decide)
def certifiedStock108_12 : PreparedStockRow := preparedRow certifiedStock108_12Row [354513610307] [354513610307,2127081661843] certifiedStock108_12OK certifiedStock108_12RowPrime (prepared_large_row_ready certifiedStock108_12Row certifiedStock108_12OK certifiedStock108_12RowPrime stockPrime354513610307 (by decide) (by decide)) (by decide) (by simp [stockPrime354513610307]) (by decide +kernel) (by decide)
def certifiedStock108_13Row : StockRow := ⟨2132759914387,260,355459985731⟩
theorem certifiedStock108_13OK : certifiedStock108_13Row.ok=true := stock_row_tail certifiedStock108_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_13RowPrime : Nat.Prime 2132759914387 := stock_prime_from_reserve certifiedStock108_13Row certifiedStock108_13OK stockPrime355459985731 (by decide) (by decide)
def certifiedStock108_13 : PreparedStockRow := preparedRow certifiedStock108_13Row [355459985731] [355459985731,2132759914387] certifiedStock108_13OK certifiedStock108_13RowPrime (prepared_large_row_ready certifiedStock108_13Row certifiedStock108_13OK certifiedStock108_13RowPrime stockPrime355459985731 (by decide) (by decide)) (by decide) (by simp [stockPrime355459985731]) (by decide +kernel) (by decide)
def certifiedStock108_14Row : StockRow := ⟨2138453329687,260,356408888281⟩
theorem certifiedStock108_14OK : certifiedStock108_14Row.ok=true := stock_row_tail certifiedStock108_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_14RowPrime : Nat.Prime 2138453329687 := stock_prime_from_reserve certifiedStock108_14Row certifiedStock108_14OK stockPrime356408888281 (by decide) (by decide)
def certifiedStock108_14 : PreparedStockRow := preparedRow certifiedStock108_14Row [356408888281] [356408888281,2138453329687] certifiedStock108_14OK certifiedStock108_14RowPrime (prepared_large_row_ready certifiedStock108_14Row certifiedStock108_14OK certifiedStock108_14RowPrime stockPrime356408888281 (by decide) (by decide)) (by decide) (by simp [stockPrime356408888281]) (by decide +kernel) (by decide)
def certifiedStock108_15Row : StockRow := ⟨2144161948639,260,357360324773⟩
theorem certifiedStock108_15OK : certifiedStock108_15Row.ok=true := stock_row_tail certifiedStock108_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_15RowPrime : Nat.Prime 2144161948639 := stock_prime_from_reserve certifiedStock108_15Row certifiedStock108_15OK stockPrime357360324773 (by decide) (by decide)
def certifiedStock108_15 : PreparedStockRow := preparedRow certifiedStock108_15Row [357360324773] [357360324773,2144161948639] certifiedStock108_15OK certifiedStock108_15RowPrime (prepared_large_row_ready certifiedStock108_15Row certifiedStock108_15OK certifiedStock108_15RowPrime stockPrime357360324773 (by decide) (by decide)) (by decide) (by simp [stockPrime357360324773]) (by decide +kernel) (by decide)
def certifiedStock108_16Row : StockRow := ⟨2149885803463,260,358314300577⟩
theorem certifiedStock108_16OK : certifiedStock108_16Row.ok=true := stock_row_tail certifiedStock108_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_16RowPrime : Nat.Prime 2149885803463 := stock_prime_from_reserve certifiedStock108_16Row certifiedStock108_16OK stockPrime358314300577 (by decide) (by decide)
def certifiedStock108_16 : PreparedStockRow := preparedRow certifiedStock108_16Row [358314300577] [358314300577,2149885803463] certifiedStock108_16OK certifiedStock108_16RowPrime (prepared_large_row_ready certifiedStock108_16Row certifiedStock108_16OK certifiedStock108_16RowPrime stockPrime358314300577 (by decide) (by decide)) (by decide) (by simp [stockPrime358314300577]) (by decide +kernel) (by decide)
def certifiedStock108_17Row : StockRow := ⟨2155624934719,260,359270822453⟩
theorem certifiedStock108_17OK : certifiedStock108_17Row.ok=true := stock_row_tail certifiedStock108_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_17RowPrime : Nat.Prime 2155624934719 := stock_prime_from_reserve certifiedStock108_17Row certifiedStock108_17OK stockPrime359270822453 (by decide) (by decide)
def certifiedStock108_17 : PreparedStockRow := preparedRow certifiedStock108_17Row [359270822453] [359270822453,2155624934719] certifiedStock108_17OK certifiedStock108_17RowPrime (prepared_large_row_ready certifiedStock108_17Row certifiedStock108_17OK certifiedStock108_17RowPrime stockPrime359270822453 (by decide) (by decide)) (by decide) (by simp [stockPrime359270822453]) (by decide +kernel) (by decide)
def certifiedStock108_18Row : StockRow := ⟨2161379388607,260,360229898101⟩
theorem certifiedStock108_18OK : certifiedStock108_18Row.ok=true := stock_row_tail certifiedStock108_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_18RowPrime : Nat.Prime 2161379388607 := stock_prime_from_reserve certifiedStock108_18Row certifiedStock108_18OK stockPrime360229898101 (by decide) (by decide)
def certifiedStock108_18 : PreparedStockRow := preparedRow certifiedStock108_18Row [360229898101] [360229898101,2161379388607] certifiedStock108_18OK certifiedStock108_18RowPrime (prepared_large_row_ready certifiedStock108_18Row certifiedStock108_18OK certifiedStock108_18RowPrime stockPrime360229898101 (by decide) (by decide)) (by decide) (by simp [stockPrime360229898101]) (by decide +kernel) (by decide)
def certifiedStock108_19Row : StockRow := ⟨2167149206263,260,361191534377⟩
theorem certifiedStock108_19OK : certifiedStock108_19Row.ok=true := stock_row_tail certifiedStock108_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_19RowPrime : Nat.Prime 2167149206263 := stock_prime_from_reserve certifiedStock108_19Row certifiedStock108_19OK stockPrime361191534377 (by decide) (by decide)
def certifiedStock108_19 : PreparedStockRow := preparedRow certifiedStock108_19Row [361191534377] [361191534377,2167149206263] certifiedStock108_19OK certifiedStock108_19RowPrime (prepared_large_row_ready certifiedStock108_19Row certifiedStock108_19OK certifiedStock108_19RowPrime stockPrime361191534377 (by decide) (by decide)) (by decide) (by simp [stockPrime361191534377]) (by decide +kernel) (by decide)
def certifiedStock108_20Row : StockRow := ⟨2172934424923,260,362155737487⟩
theorem certifiedStock108_20OK : certifiedStock108_20Row.ok=true := stock_row_tail certifiedStock108_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_20RowPrime : Nat.Prime 2172934424923 := stock_prime_from_reserve certifiedStock108_20Row certifiedStock108_20OK stockPrime362155737487 (by decide) (by decide)
def certifiedStock108_20 : PreparedStockRow := preparedRow certifiedStock108_20Row [362155737487] [362155737487,2172934424923] certifiedStock108_20OK certifiedStock108_20RowPrime (prepared_large_row_ready certifiedStock108_20Row certifiedStock108_20OK certifiedStock108_20RowPrime stockPrime362155737487 (by decide) (by decide)) (by decide) (by simp [stockPrime362155737487]) (by decide +kernel) (by decide)
def certifiedStock108_21Row : StockRow := ⟨2178735089407,260,363122514901⟩
theorem certifiedStock108_21OK : certifiedStock108_21Row.ok=true := stock_row_tail certifiedStock108_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_21RowPrime : Nat.Prime 2178735089407 := stock_prime_from_reserve certifiedStock108_21Row certifiedStock108_21OK stockPrime363122514901 (by decide) (by decide)
def certifiedStock108_21 : PreparedStockRow := preparedRow certifiedStock108_21Row [363122514901] [363122514901,2178735089407] certifiedStock108_21OK certifiedStock108_21RowPrime (prepared_large_row_ready certifiedStock108_21Row certifiedStock108_21OK certifiedStock108_21RowPrime stockPrime363122514901 (by decide) (by decide)) (by decide) (by simp [stockPrime363122514901]) (by decide +kernel) (by decide)
def certifiedStock108_22Row : StockRow := ⟨2184551230747,260,364091871791⟩
theorem certifiedStock108_22OK : certifiedStock108_22Row.ok=true := stock_row_tail certifiedStock108_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_22RowPrime : Nat.Prime 2184551230747 := stock_prime_from_reserve certifiedStock108_22Row certifiedStock108_22OK stockPrime364091871791 (by decide) (by decide)
def certifiedStock108_22 : PreparedStockRow := preparedRow certifiedStock108_22Row [364091871791] [364091871791,2184551230747] certifiedStock108_22OK certifiedStock108_22RowPrime (prepared_large_row_ready certifiedStock108_22Row certifiedStock108_22OK certifiedStock108_22RowPrime stockPrime364091871791 (by decide) (by decide)) (by decide) (by simp [stockPrime364091871791]) (by decide +kernel) (by decide)
def certifiedStock108_23Row : StockRow := ⟨2190382897723,260,365063816287⟩
theorem certifiedStock108_23OK : certifiedStock108_23Row.ok=true := stock_row_tail certifiedStock108_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_23RowPrime : Nat.Prime 2190382897723 := stock_prime_from_reserve certifiedStock108_23Row certifiedStock108_23OK stockPrime365063816287 (by decide) (by decide)
def certifiedStock108_23 : PreparedStockRow := preparedRow certifiedStock108_23Row [365063816287] [365063816287,2190382897723] certifiedStock108_23OK certifiedStock108_23RowPrime (prepared_large_row_ready certifiedStock108_23Row certifiedStock108_23OK certifiedStock108_23RowPrime stockPrime365063816287 (by decide) (by decide)) (by decide) (by simp [stockPrime365063816287]) (by decide +kernel) (by decide)
def certifiedStock108_24Row : StockRow := ⟨2196230143543,260,366038357257⟩
theorem certifiedStock108_24OK : certifiedStock108_24Row.ok=true := stock_row_tail certifiedStock108_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_24RowPrime : Nat.Prime 2196230143543 := stock_prime_from_reserve certifiedStock108_24Row certifiedStock108_24OK stockPrime366038357257 (by decide) (by decide)
def certifiedStock108_24 : PreparedStockRow := preparedRow certifiedStock108_24Row [366038357257] [366038357257,2196230143543] certifiedStock108_24OK certifiedStock108_24RowPrime (prepared_large_row_ready certifiedStock108_24Row certifiedStock108_24OK certifiedStock108_24RowPrime stockPrime366038357257 (by decide) (by decide)) (by decide) (by simp [stockPrime366038357257]) (by decide +kernel) (by decide)
def certifiedStock108_25Row : StockRow := ⟨2202092993203,260,367015498867⟩
theorem certifiedStock108_25OK : certifiedStock108_25Row.ok=true := stock_row_tail certifiedStock108_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_25RowPrime : Nat.Prime 2202092993203 := stock_prime_from_reserve certifiedStock108_25Row certifiedStock108_25OK stockPrime367015498867 (by decide) (by decide)
def certifiedStock108_25 : PreparedStockRow := preparedRow certifiedStock108_25Row [367015498867] [367015498867,2202092993203] certifiedStock108_25OK certifiedStock108_25RowPrime (prepared_large_row_ready certifiedStock108_25Row certifiedStock108_25OK certifiedStock108_25RowPrime stockPrime367015498867 (by decide) (by decide)) (by decide) (by simp [stockPrime367015498867]) (by decide +kernel) (by decide)
def certifiedStock108_26Row : StockRow := ⟨2207971495267,260,367995249211⟩
theorem certifiedStock108_26OK : certifiedStock108_26Row.ok=true := stock_row_tail certifiedStock108_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_26RowPrime : Nat.Prime 2207971495267 := stock_prime_from_reserve certifiedStock108_26Row certifiedStock108_26OK stockPrime367995249211 (by decide) (by decide)
def certifiedStock108_26 : PreparedStockRow := preparedRow certifiedStock108_26Row [367995249211] [367995249211,2207971495267] certifiedStock108_26OK certifiedStock108_26RowPrime (prepared_large_row_ready certifiedStock108_26Row certifiedStock108_26OK certifiedStock108_26RowPrime stockPrime367995249211 (by decide) (by decide)) (by decide) (by simp [stockPrime367995249211]) (by decide +kernel) (by decide)
def certifiedStock108_27Row : StockRow := ⟨2213865692167,260,368977615361⟩
theorem certifiedStock108_27OK : certifiedStock108_27Row.ok=true := stock_row_tail certifiedStock108_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_27RowPrime : Nat.Prime 2213865692167 := stock_prime_from_reserve certifiedStock108_27Row certifiedStock108_27OK stockPrime368977615361 (by decide) (by decide)
def certifiedStock108_27 : PreparedStockRow := preparedRow certifiedStock108_27Row [368977615361] [368977615361,2213865692167] certifiedStock108_27OK certifiedStock108_27RowPrime (prepared_large_row_ready certifiedStock108_27Row certifiedStock108_27OK certifiedStock108_27RowPrime stockPrime368977615361 (by decide) (by decide)) (by decide) (by simp [stockPrime368977615361]) (by decide +kernel) (by decide)
def certifiedStock108_28Row : StockRow := ⟨2219775600919,260,369962600153⟩
theorem certifiedStock108_28OK : certifiedStock108_28Row.ok=true := stock_row_tail certifiedStock108_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_28RowPrime : Nat.Prime 2219775600919 := stock_prime_from_reserve certifiedStock108_28Row certifiedStock108_28OK stockPrime369962600153 (by decide) (by decide)
def certifiedStock108_28 : PreparedStockRow := preparedRow certifiedStock108_28Row [369962600153] [369962600153,2219775600919] certifiedStock108_28OK certifiedStock108_28RowPrime (prepared_large_row_ready certifiedStock108_28Row certifiedStock108_28OK certifiedStock108_28RowPrime stockPrime369962600153 (by decide) (by decide)) (by decide) (by simp [stockPrime369962600153]) (by decide +kernel) (by decide)
def certifiedStock108_29Row : StockRow := ⟨2225701318207,260,370950219701⟩
theorem certifiedStock108_29OK : certifiedStock108_29Row.ok=true := stock_row_tail certifiedStock108_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_29RowPrime : Nat.Prime 2225701318207 := stock_prime_from_reserve certifiedStock108_29Row certifiedStock108_29OK stockPrime370950219701 (by decide) (by decide)
def certifiedStock108_29 : PreparedStockRow := preparedRow certifiedStock108_29Row [370950219701] [370950219701,2225701318207] certifiedStock108_29OK certifiedStock108_29RowPrime (prepared_large_row_ready certifiedStock108_29Row certifiedStock108_29OK certifiedStock108_29RowPrime stockPrime370950219701 (by decide) (by decide)) (by decide) (by simp [stockPrime370950219701]) (by decide +kernel) (by decide)
def certifiedStock108_30Row : StockRow := ⟨2001298877167,261,333549812861⟩
theorem certifiedStock108_30OK : certifiedStock108_30Row.ok=true := stock_row_tail certifiedStock108_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_30RowPrime : Nat.Prime 2001298877167 := stock_prime_from_reserve certifiedStock108_30Row certifiedStock108_30OK stockPrime333549812861 (by decide) (by decide)
def certifiedStock108_30 : PreparedStockRow := preparedRow certifiedStock108_30Row [333549812861] [333549812861,2001298877167] certifiedStock108_30OK certifiedStock108_30RowPrime (prepared_large_row_ready certifiedStock108_30Row certifiedStock108_30OK certifiedStock108_30RowPrime stockPrime333549812861 (by decide) (by decide)) (by decide) (by simp [stockPrime333549812861]) (by decide +kernel) (by decide)
def certifiedStock108_31Row : StockRow := ⟨2006620858183,261,334436809697⟩
theorem certifiedStock108_31OK : certifiedStock108_31Row.ok=true := stock_row_tail certifiedStock108_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_31RowPrime : Nat.Prime 2006620858183 := stock_prime_from_reserve certifiedStock108_31Row certifiedStock108_31OK stockPrime334436809697 (by decide) (by decide)
def certifiedStock108_31 : PreparedStockRow := preparedRow certifiedStock108_31Row [334436809697] [334436809697,2006620858183] certifiedStock108_31OK certifiedStock108_31RowPrime (prepared_large_row_ready certifiedStock108_31Row certifiedStock108_31OK certifiedStock108_31RowPrime stockPrime334436809697 (by decide) (by decide)) (by decide) (by simp [stockPrime334436809697]) (by decide +kernel) (by decide)
def certifiedStock108_32Row : StockRow := ⟨2011956996103,261,335326166017⟩
theorem certifiedStock108_32OK : certifiedStock108_32Row.ok=true := stock_row_tail certifiedStock108_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_32RowPrime : Nat.Prime 2011956996103 := stock_prime_from_reserve certifiedStock108_32Row certifiedStock108_32OK stockPrime335326166017 (by decide) (by decide)
def certifiedStock108_32 : PreparedStockRow := preparedRow certifiedStock108_32Row [335326166017] [335326166017,2011956996103] certifiedStock108_32OK certifiedStock108_32RowPrime (prepared_large_row_ready certifiedStock108_32Row certifiedStock108_32OK certifiedStock108_32RowPrime stockPrime335326166017 (by decide) (by decide)) (by decide) (by simp [stockPrime335326166017]) (by decide +kernel) (by decide)
def certifiedStock108_33Row : StockRow := ⟨2017307325883,261,336217887647⟩
theorem certifiedStock108_33OK : certifiedStock108_33Row.ok=true := stock_row_tail certifiedStock108_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_33RowPrime : Nat.Prime 2017307325883 := stock_prime_from_reserve certifiedStock108_33Row certifiedStock108_33OK stockPrime336217887647 (by decide) (by decide)
def certifiedStock108_33 : PreparedStockRow := preparedRow certifiedStock108_33Row [336217887647] [336217887647,2017307325883] certifiedStock108_33OK certifiedStock108_33RowPrime (prepared_large_row_ready certifiedStock108_33Row certifiedStock108_33OK certifiedStock108_33RowPrime stockPrime336217887647 (by decide) (by decide)) (by decide) (by simp [stockPrime336217887647]) (by decide +kernel) (by decide)
def certifiedStock108_34Row : StockRow := ⟨2022671881183,261,337111980197⟩
theorem certifiedStock108_34OK : certifiedStock108_34Row.ok=true := stock_row_tail certifiedStock108_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_34RowPrime : Nat.Prime 2022671881183 := stock_prime_from_reserve certifiedStock108_34Row certifiedStock108_34OK stockPrime337111980197 (by decide) (by decide)
def certifiedStock108_34 : PreparedStockRow := preparedRow certifiedStock108_34Row [337111980197] [337111980197,2022671881183] certifiedStock108_34OK certifiedStock108_34RowPrime (prepared_large_row_ready certifiedStock108_34Row certifiedStock108_34OK certifiedStock108_34RowPrime stockPrime337111980197 (by decide) (by decide)) (by decide) (by simp [stockPrime337111980197]) (by decide +kernel) (by decide)
def certifiedStock108_35Row : StockRow := ⟨2028050692483,261,338008448747⟩
theorem certifiedStock108_35OK : certifiedStock108_35Row.ok=true := stock_row_tail certifiedStock108_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_35RowPrime : Nat.Prime 2028050692483 := stock_prime_from_reserve certifiedStock108_35Row certifiedStock108_35OK stockPrime338008448747 (by decide) (by decide)
def certifiedStock108_35 : PreparedStockRow := preparedRow certifiedStock108_35Row [338008448747] [338008448747,2028050692483] certifiedStock108_35OK certifiedStock108_35RowPrime (prepared_large_row_ready certifiedStock108_35Row certifiedStock108_35OK certifiedStock108_35RowPrime stockPrime338008448747 (by decide) (by decide)) (by decide) (by simp [stockPrime338008448747]) (by decide +kernel) (by decide)
def certifiedStock108_36Row : StockRow := ⟨2033443823227,261,338907303871⟩
theorem certifiedStock108_36OK : certifiedStock108_36Row.ok=true := stock_row_tail certifiedStock108_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_36RowPrime : Nat.Prime 2033443823227 := stock_prime_from_reserve certifiedStock108_36Row certifiedStock108_36OK stockPrime338907303871 (by decide) (by decide)
def certifiedStock108_36 : PreparedStockRow := preparedRow certifiedStock108_36Row [338907303871] [338907303871,2033443823227] certifiedStock108_36OK certifiedStock108_36RowPrime (prepared_large_row_ready certifiedStock108_36Row certifiedStock108_36OK certifiedStock108_36RowPrime stockPrime338907303871 (by decide) (by decide)) (by decide) (by simp [stockPrime338907303871]) (by decide +kernel) (by decide)
def certifiedStock108_37Row : StockRow := ⟨2038851290887,261,339808548481⟩
theorem certifiedStock108_37OK : certifiedStock108_37Row.ok=true := stock_row_tail certifiedStock108_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_37RowPrime : Nat.Prime 2038851290887 := stock_prime_from_reserve certifiedStock108_37Row certifiedStock108_37OK stockPrime339808548481 (by decide) (by decide)
def certifiedStock108_37 : PreparedStockRow := preparedRow certifiedStock108_37Row [339808548481] [339808548481,2038851290887] certifiedStock108_37OK certifiedStock108_37RowPrime (prepared_large_row_ready certifiedStock108_37Row certifiedStock108_37OK certifiedStock108_37RowPrime stockPrime339808548481 (by decide) (by decide)) (by decide) (by simp [stockPrime339808548481]) (by decide +kernel) (by decide)
def certifiedStock108_38Row : StockRow := ⟨2044273133047,261,340712188841⟩
theorem certifiedStock108_38OK : certifiedStock108_38Row.ok=true := stock_row_tail certifiedStock108_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_38RowPrime : Nat.Prime 2044273133047 := stock_prime_from_reserve certifiedStock108_38Row certifiedStock108_38OK stockPrime340712188841 (by decide) (by decide)
def certifiedStock108_38 : PreparedStockRow := preparedRow certifiedStock108_38Row [340712188841] [340712188841,2044273133047] certifiedStock108_38OK certifiedStock108_38RowPrime (prepared_large_row_ready certifiedStock108_38Row certifiedStock108_38OK certifiedStock108_38RowPrime stockPrime340712188841 (by decide) (by decide)) (by decide) (by simp [stockPrime340712188841]) (by decide +kernel) (by decide)
def certifiedStock108_39Row : StockRow := ⟨2049709394407,261,341618232401⟩
theorem certifiedStock108_39OK : certifiedStock108_39Row.ok=true := stock_row_tail certifiedStock108_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_39RowPrime : Nat.Prime 2049709394407 := stock_prime_from_reserve certifiedStock108_39Row certifiedStock108_39OK stockPrime341618232401 (by decide) (by decide)
def certifiedStock108_39 : PreparedStockRow := preparedRow certifiedStock108_39Row [341618232401] [341618232401,2049709394407] certifiedStock108_39OK certifiedStock108_39RowPrime (prepared_large_row_ready certifiedStock108_39Row certifiedStock108_39OK certifiedStock108_39RowPrime stockPrime341618232401 (by decide) (by decide)) (by decide) (by simp [stockPrime341618232401]) (by decide +kernel) (by decide)
def certifiedStock108_40Row : StockRow := ⟨2055160113379,261,342526685563⟩
theorem certifiedStock108_40OK : certifiedStock108_40Row.ok=true := stock_row_tail certifiedStock108_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_40RowPrime : Nat.Prime 2055160113379 := stock_prime_from_reserve certifiedStock108_40Row certifiedStock108_40OK stockPrime342526685563 (by decide) (by decide)
def certifiedStock108_40 : PreparedStockRow := preparedRow certifiedStock108_40Row [342526685563] [342526685563,2055160113379] certifiedStock108_40OK certifiedStock108_40RowPrime (prepared_large_row_ready certifiedStock108_40Row certifiedStock108_40OK certifiedStock108_40RowPrime stockPrime342526685563 (by decide) (by decide)) (by decide) (by simp [stockPrime342526685563]) (by decide +kernel) (by decide)
def certifiedStock108_41Row : StockRow := ⟨2060625334147,261,343437555691⟩
theorem certifiedStock108_41OK : certifiedStock108_41Row.ok=true := stock_row_tail certifiedStock108_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_41RowPrime : Nat.Prime 2060625334147 := stock_prime_from_reserve certifiedStock108_41Row certifiedStock108_41OK stockPrime343437555691 (by decide) (by decide)
def certifiedStock108_41 : PreparedStockRow := preparedRow certifiedStock108_41Row [343437555691] [343437555691,2060625334147] certifiedStock108_41OK certifiedStock108_41RowPrime (prepared_large_row_ready certifiedStock108_41Row certifiedStock108_41OK certifiedStock108_41RowPrime stockPrime343437555691 (by decide) (by decide)) (by decide) (by simp [stockPrime343437555691]) (by decide +kernel) (by decide)
def certifiedStock108_42Row : StockRow := ⟨2066105082487,261,344350847081⟩
theorem certifiedStock108_42OK : certifiedStock108_42Row.ok=true := stock_row_tail certifiedStock108_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_42RowPrime : Nat.Prime 2066105082487 := stock_prime_from_reserve certifiedStock108_42Row certifiedStock108_42OK stockPrime344350847081 (by decide) (by decide)
def certifiedStock108_42 : PreparedStockRow := preparedRow certifiedStock108_42Row [344350847081] [344350847081,2066105082487] certifiedStock108_42OK certifiedStock108_42RowPrime (prepared_large_row_ready certifiedStock108_42Row certifiedStock108_42OK certifiedStock108_42RowPrime stockPrime344350847081 (by decide) (by decide)) (by decide) (by simp [stockPrime344350847081]) (by decide +kernel) (by decide)
def certifiedStock108_43Row : StockRow := ⟨2071599402967,261,345266567161⟩
theorem certifiedStock108_43OK : certifiedStock108_43Row.ok=true := stock_row_tail certifiedStock108_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_43RowPrime : Nat.Prime 2071599402967 := stock_prime_from_reserve certifiedStock108_43Row certifiedStock108_43OK stockPrime345266567161 (by decide) (by decide)
def certifiedStock108_43 : PreparedStockRow := preparedRow certifiedStock108_43Row [345266567161] [345266567161,2071599402967] certifiedStock108_43OK certifiedStock108_43RowPrime (prepared_large_row_ready certifiedStock108_43Row certifiedStock108_43OK certifiedStock108_43RowPrime stockPrime345266567161 (by decide) (by decide)) (by decide) (by simp [stockPrime345266567161]) (by decide +kernel) (by decide)
def certifiedStock108_44Row : StockRow := ⟨2077108325779,261,346184720963⟩
theorem certifiedStock108_44OK : certifiedStock108_44Row.ok=true := stock_row_tail certifiedStock108_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_44RowPrime : Nat.Prime 2077108325779 := stock_prime_from_reserve certifiedStock108_44Row certifiedStock108_44OK stockPrime346184720963 (by decide) (by decide)
def certifiedStock108_44 : PreparedStockRow := preparedRow certifiedStock108_44Row [346184720963] [346184720963,2077108325779] certifiedStock108_44OK certifiedStock108_44RowPrime (prepared_large_row_ready certifiedStock108_44Row certifiedStock108_44OK certifiedStock108_44RowPrime stockPrime346184720963 (by decide) (by decide)) (by decide) (by simp [stockPrime346184720963]) (by decide +kernel) (by decide)
def certifiedStock108_45Row : StockRow := ⟨2082631914607,261,347105319101⟩
theorem certifiedStock108_45OK : certifiedStock108_45Row.ok=true := stock_row_tail certifiedStock108_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_45RowPrime : Nat.Prime 2082631914607 := stock_prime_from_reserve certifiedStock108_45Row certifiedStock108_45OK stockPrime347105319101 (by decide) (by decide)
def certifiedStock108_45 : PreparedStockRow := preparedRow certifiedStock108_45Row [347105319101] [347105319101,2082631914607] certifiedStock108_45OK certifiedStock108_45RowPrime (prepared_large_row_ready certifiedStock108_45Row certifiedStock108_45OK certifiedStock108_45RowPrime stockPrime347105319101 (by decide) (by decide)) (by decide) (by simp [stockPrime347105319101]) (by decide +kernel) (by decide)
def certifiedStock108_46Row : StockRow := ⟨2088170183923,261,348028363987⟩
theorem certifiedStock108_46OK : certifiedStock108_46Row.ok=true := stock_row_tail certifiedStock108_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_46RowPrime : Nat.Prime 2088170183923 := stock_prime_from_reserve certifiedStock108_46Row certifiedStock108_46OK stockPrime348028363987 (by decide) (by decide)
def certifiedStock108_46 : PreparedStockRow := preparedRow certifiedStock108_46Row [348028363987] [348028363987,2088170183923] certifiedStock108_46OK certifiedStock108_46RowPrime (prepared_large_row_ready certifiedStock108_46Row certifiedStock108_46OK certifiedStock108_46RowPrime stockPrime348028363987 (by decide) (by decide)) (by decide) (by simp [stockPrime348028363987]) (by decide +kernel) (by decide)
def certifiedStock108_47Row : StockRow := ⟨2093723184247,261,348953864041⟩
theorem certifiedStock108_47OK : certifiedStock108_47Row.ok=true := stock_row_tail certifiedStock108_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_47RowPrime : Nat.Prime 2093723184247 := stock_prime_from_reserve certifiedStock108_47Row certifiedStock108_47OK stockPrime348953864041 (by decide) (by decide)
def certifiedStock108_47 : PreparedStockRow := preparedRow certifiedStock108_47Row [348953864041] [348953864041,2093723184247] certifiedStock108_47OK certifiedStock108_47RowPrime (prepared_large_row_ready certifiedStock108_47Row certifiedStock108_47OK certifiedStock108_47RowPrime stockPrime348953864041 (by decide) (by decide)) (by decide) (by simp [stockPrime348953864041]) (by decide +kernel) (by decide)
def certifiedStock108_48Row : StockRow := ⟨2099290945099,261,349881824183⟩
theorem certifiedStock108_48OK : certifiedStock108_48Row.ok=true := stock_row_tail certifiedStock108_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_48RowPrime : Nat.Prime 2099290945099 := stock_prime_from_reserve certifiedStock108_48Row certifiedStock108_48OK stockPrime349881824183 (by decide) (by decide)
def certifiedStock108_48 : PreparedStockRow := preparedRow certifiedStock108_48Row [349881824183] [349881824183,2099290945099] certifiedStock108_48OK certifiedStock108_48RowPrime (prepared_large_row_ready certifiedStock108_48Row certifiedStock108_48OK certifiedStock108_48RowPrime stockPrime349881824183 (by decide) (by decide)) (by decide) (by simp [stockPrime349881824183]) (by decide +kernel) (by decide)
def certifiedStock108_49Row : StockRow := ⟨2104873514827,261,350812252471⟩
theorem certifiedStock108_49OK : certifiedStock108_49Row.ok=true := stock_row_tail certifiedStock108_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_49RowPrime : Nat.Prime 2104873514827 := stock_prime_from_reserve certifiedStock108_49Row certifiedStock108_49OK stockPrime350812252471 (by decide) (by decide)
def certifiedStock108_49 : PreparedStockRow := preparedRow certifiedStock108_49Row [350812252471] [350812252471,2104873514827] certifiedStock108_49OK certifiedStock108_49RowPrime (prepared_large_row_ready certifiedStock108_49Row certifiedStock108_49OK certifiedStock108_49RowPrime stockPrime350812252471 (by decide) (by decide)) (by decide) (by simp [stockPrime350812252471]) (by decide +kernel) (by decide)
def certifiedStock108_50Row : StockRow := ⟨2110470933379,261,351745155563⟩
theorem certifiedStock108_50OK : certifiedStock108_50Row.ok=true := stock_row_tail certifiedStock108_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_50RowPrime : Nat.Prime 2110470933379 := stock_prime_from_reserve certifiedStock108_50Row certifiedStock108_50OK stockPrime351745155563 (by decide) (by decide)
def certifiedStock108_50 : PreparedStockRow := preparedRow certifiedStock108_50Row [351745155563] [351745155563,2110470933379] certifiedStock108_50OK certifiedStock108_50RowPrime (prepared_large_row_ready certifiedStock108_50Row certifiedStock108_50OK certifiedStock108_50RowPrime stockPrime351745155563 (by decide) (by decide)) (by decide) (by simp [stockPrime351745155563]) (by decide +kernel) (by decide)
def certifiedStock108_51Row : StockRow := ⟨2116083236539,261,352680539423⟩
theorem certifiedStock108_51OK : certifiedStock108_51Row.ok=true := stock_row_tail certifiedStock108_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_51RowPrime : Nat.Prime 2116083236539 := stock_prime_from_reserve certifiedStock108_51Row certifiedStock108_51OK stockPrime352680539423 (by decide) (by decide)
def certifiedStock108_51 : PreparedStockRow := preparedRow certifiedStock108_51Row [352680539423] [352680539423,2116083236539] certifiedStock108_51OK certifiedStock108_51RowPrime (prepared_large_row_ready certifiedStock108_51Row certifiedStock108_51OK certifiedStock108_51RowPrime stockPrime352680539423 (by decide) (by decide)) (by decide) (by simp [stockPrime352680539423]) (by decide +kernel) (by decide)
def certifiedStock108_52Row : StockRow := ⟨2121710461063,261,353618410177⟩
theorem certifiedStock108_52OK : certifiedStock108_52Row.ok=true := stock_row_tail certifiedStock108_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_52RowPrime : Nat.Prime 2121710461063 := stock_prime_from_reserve certifiedStock108_52Row certifiedStock108_52OK stockPrime353618410177 (by decide) (by decide)
def certifiedStock108_52 : PreparedStockRow := preparedRow certifiedStock108_52Row [353618410177] [353618410177,2121710461063] certifiedStock108_52OK certifiedStock108_52RowPrime (prepared_large_row_ready certifiedStock108_52Row certifiedStock108_52OK certifiedStock108_52RowPrime stockPrime353618410177 (by decide) (by decide)) (by decide) (by simp [stockPrime353618410177]) (by decide +kernel) (by decide)
def certifiedStock108_53Row : StockRow := ⟨2127352651987,261,354558775331⟩
theorem certifiedStock108_53OK : certifiedStock108_53Row.ok=true := stock_row_tail certifiedStock108_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_53RowPrime : Nat.Prime 2127352651987 := stock_prime_from_reserve certifiedStock108_53Row certifiedStock108_53OK stockPrime354558775331 (by decide) (by decide)
def certifiedStock108_53 : PreparedStockRow := preparedRow certifiedStock108_53Row [354558775331] [354558775331,2127352651987] certifiedStock108_53OK certifiedStock108_53RowPrime (prepared_large_row_ready certifiedStock108_53Row certifiedStock108_53OK certifiedStock108_53RowPrime stockPrime354558775331 (by decide) (by decide)) (by decide) (by simp [stockPrime354558775331]) (by decide +kernel) (by decide)
def certifiedStock108_54Row : StockRow := ⟨2133009847159,261,355501641193⟩
theorem certifiedStock108_54OK : certifiedStock108_54Row.ok=true := stock_row_tail certifiedStock108_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_54RowPrime : Nat.Prime 2133009847159 := stock_prime_from_reserve certifiedStock108_54Row certifiedStock108_54OK stockPrime355501641193 (by decide) (by decide)
def certifiedStock108_54 : PreparedStockRow := preparedRow certifiedStock108_54Row [355501641193] [355501641193,2133009847159] certifiedStock108_54OK certifiedStock108_54RowPrime (prepared_large_row_ready certifiedStock108_54Row certifiedStock108_54OK certifiedStock108_54RowPrime stockPrime355501641193 (by decide) (by decide)) (by decide) (by simp [stockPrime355501641193]) (by decide +kernel) (by decide)
def certifiedStock108_55Row : StockRow := ⟨2138682078187,261,356447013031⟩
theorem certifiedStock108_55OK : certifiedStock108_55Row.ok=true := stock_row_tail certifiedStock108_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_55RowPrime : Nat.Prime 2138682078187 := stock_prime_from_reserve certifiedStock108_55Row certifiedStock108_55OK stockPrime356447013031 (by decide) (by decide)
def certifiedStock108_55 : PreparedStockRow := preparedRow certifiedStock108_55Row [356447013031] [356447013031,2138682078187] certifiedStock108_55OK certifiedStock108_55RowPrime (prepared_large_row_ready certifiedStock108_55Row certifiedStock108_55OK certifiedStock108_55RowPrime stockPrime356447013031 (by decide) (by decide)) (by decide) (by simp [stockPrime356447013031]) (by decide +kernel) (by decide)
def certifiedStock108_56Row : StockRow := ⟨2144369407927,261,357394901321⟩
theorem certifiedStock108_56OK : certifiedStock108_56Row.ok=true := stock_row_tail certifiedStock108_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_56RowPrime : Nat.Prime 2144369407927 := stock_prime_from_reserve certifiedStock108_56Row certifiedStock108_56OK stockPrime357394901321 (by decide) (by decide)
def certifiedStock108_56 : PreparedStockRow := preparedRow certifiedStock108_56Row [357394901321] [357394901321,2144369407927] certifiedStock108_56OK certifiedStock108_56RowPrime (prepared_large_row_ready certifiedStock108_56Row certifiedStock108_56OK certifiedStock108_56RowPrime stockPrime357394901321 (by decide) (by decide)) (by decide) (by simp [stockPrime357394901321]) (by decide +kernel) (by decide)
def certifiedStock108_57Row : StockRow := ⟨2150071851427,261,358345308571⟩
theorem certifiedStock108_57OK : certifiedStock108_57Row.ok=true := stock_row_tail certifiedStock108_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_57RowPrime : Nat.Prime 2150071851427 := stock_prime_from_reserve certifiedStock108_57Row certifiedStock108_57OK stockPrime358345308571 (by decide) (by decide)
def certifiedStock108_57 : PreparedStockRow := preparedRow certifiedStock108_57Row [358345308571] [358345308571,2150071851427] certifiedStock108_57OK certifiedStock108_57RowPrime (prepared_large_row_ready certifiedStock108_57Row certifiedStock108_57OK certifiedStock108_57RowPrime stockPrime358345308571 (by decide) (by decide)) (by decide) (by simp [stockPrime358345308571]) (by decide +kernel) (by decide)
def certifiedStock108_58Row : StockRow := ⟨2155789462363,261,359298243727⟩
theorem certifiedStock108_58OK : certifiedStock108_58Row.ok=true := stock_row_tail certifiedStock108_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_58RowPrime : Nat.Prime 2155789462363 := stock_prime_from_reserve certifiedStock108_58Row certifiedStock108_58OK stockPrime359298243727 (by decide) (by decide)
def certifiedStock108_58 : PreparedStockRow := preparedRow certifiedStock108_58Row [359298243727] [359298243727,2155789462363] certifiedStock108_58OK certifiedStock108_58RowPrime (prepared_large_row_ready certifiedStock108_58Row certifiedStock108_58OK certifiedStock108_58RowPrime stockPrime359298243727 (by decide) (by decide)) (by decide) (by simp [stockPrime359298243727]) (by decide +kernel) (by decide)
def certifiedStock108_59Row : StockRow := ⟨2161522280587,261,360253713431⟩
theorem certifiedStock108_59OK : certifiedStock108_59Row.ok=true := stock_row_tail certifiedStock108_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_59RowPrime : Nat.Prime 2161522280587 := stock_prime_from_reserve certifiedStock108_59Row certifiedStock108_59OK stockPrime360253713431 (by decide) (by decide)
def certifiedStock108_59 : PreparedStockRow := preparedRow certifiedStock108_59Row [360253713431] [360253713431,2161522280587] certifiedStock108_59OK certifiedStock108_59RowPrime (prepared_large_row_ready certifiedStock108_59Row certifiedStock108_59OK certifiedStock108_59RowPrime stockPrime360253713431 (by decide) (by decide)) (by decide) (by simp [stockPrime360253713431]) (by decide +kernel) (by decide)
def certifiedStock108_60Row : StockRow := ⟨2167270332919,261,361211722153⟩
theorem certifiedStock108_60OK : certifiedStock108_60Row.ok=true := stock_row_tail certifiedStock108_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_60RowPrime : Nat.Prime 2167270332919 := stock_prime_from_reserve certifiedStock108_60Row certifiedStock108_60OK stockPrime361211722153 (by decide) (by decide)
def certifiedStock108_60 : PreparedStockRow := preparedRow certifiedStock108_60Row [361211722153] [361211722153,2167270332919] certifiedStock108_60OK certifiedStock108_60RowPrime (prepared_large_row_ready certifiedStock108_60Row certifiedStock108_60OK certifiedStock108_60RowPrime stockPrime361211722153 (by decide) (by decide)) (by decide) (by simp [stockPrime361211722153]) (by decide +kernel) (by decide)
def certifiedStock108_61Row : StockRow := ⟨2173033686127,261,362172281021⟩
theorem certifiedStock108_61OK : certifiedStock108_61Row.ok=true := stock_row_tail certifiedStock108_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_61RowPrime : Nat.Prime 2173033686127 := stock_prime_from_reserve certifiedStock108_61Row certifiedStock108_61OK stockPrime362172281021 (by decide) (by decide)
def certifiedStock108_61 : PreparedStockRow := preparedRow certifiedStock108_61Row [362172281021] [362172281021,2173033686127] certifiedStock108_61OK certifiedStock108_61RowPrime (prepared_large_row_ready certifiedStock108_61Row certifiedStock108_61OK certifiedStock108_61RowPrime stockPrime362172281021 (by decide) (by decide)) (by decide) (by simp [stockPrime362172281021]) (by decide +kernel) (by decide)
def certifiedStock108_62Row : StockRow := ⟨2178812355739,261,363135392623⟩
theorem certifiedStock108_62OK : certifiedStock108_62Row.ok=true := stock_row_tail certifiedStock108_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_62RowPrime : Nat.Prime 2178812355739 := stock_prime_from_reserve certifiedStock108_62Row certifiedStock108_62OK stockPrime363135392623 (by decide) (by decide)
def certifiedStock108_62 : PreparedStockRow := preparedRow certifiedStock108_62Row [363135392623] [363135392623,2178812355739] certifiedStock108_62OK certifiedStock108_62RowPrime (prepared_large_row_ready certifiedStock108_62Row certifiedStock108_62OK certifiedStock108_62RowPrime stockPrime363135392623 (by decide) (by decide)) (by decide) (by simp [stockPrime363135392623]) (by decide +kernel) (by decide)
def certifiedStock108_63Row : StockRow := ⟨2184606398383,261,364101066397⟩
theorem certifiedStock108_63OK : certifiedStock108_63Row.ok=true := stock_row_tail certifiedStock108_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_63RowPrime : Nat.Prime 2184606398383 := stock_prime_from_reserve certifiedStock108_63Row certifiedStock108_63OK stockPrime364101066397 (by decide) (by decide)
def certifiedStock108_63 : PreparedStockRow := preparedRow certifiedStock108_63Row [364101066397] [364101066397,2184606398383] certifiedStock108_63OK certifiedStock108_63RowPrime (prepared_large_row_ready certifiedStock108_63Row certifiedStock108_63OK certifiedStock108_63RowPrime stockPrime364101066397 (by decide) (by decide)) (by decide) (by simp [stockPrime364101066397]) (by decide +kernel) (by decide)
def certifiedStock108_64Row : StockRow := ⟨2190415834627,261,365069305771⟩
theorem certifiedStock108_64OK : certifiedStock108_64Row.ok=true := stock_row_tail certifiedStock108_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_64RowPrime : Nat.Prime 2190415834627 := stock_prime_from_reserve certifiedStock108_64Row certifiedStock108_64OK stockPrime365069305771 (by decide) (by decide)
def certifiedStock108_64 : PreparedStockRow := preparedRow certifiedStock108_64Row [365069305771] [365069305771,2190415834627] certifiedStock108_64OK certifiedStock108_64RowPrime (prepared_large_row_ready certifiedStock108_64Row certifiedStock108_64OK certifiedStock108_64RowPrime stockPrime365069305771 (by decide) (by decide)) (by decide) (by simp [stockPrime365069305771]) (by decide +kernel) (by decide)
def certifiedStock108_65Row : StockRow := ⟨2196240727999,261,366040121333⟩
theorem certifiedStock108_65OK : certifiedStock108_65Row.ok=true := stock_row_tail certifiedStock108_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_65RowPrime : Nat.Prime 2196240727999 := stock_prime_from_reserve certifiedStock108_65Row certifiedStock108_65OK stockPrime366040121333 (by decide) (by decide)
def certifiedStock108_65 : PreparedStockRow := preparedRow certifiedStock108_65Row [366040121333] [366040121333,2196240727999] certifiedStock108_65OK certifiedStock108_65RowPrime (prepared_large_row_ready certifiedStock108_65Row certifiedStock108_65OK certifiedStock108_65RowPrime stockPrime366040121333 (by decide) (by decide)) (by decide) (by simp [stockPrime366040121333]) (by decide +kernel) (by decide)
def certifiedStock108_66Row : StockRow := ⟨2202081113803,261,367013518967⟩
theorem certifiedStock108_66OK : certifiedStock108_66Row.ok=true := stock_row_tail certifiedStock108_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_66RowPrime : Nat.Prime 2202081113803 := stock_prime_from_reserve certifiedStock108_66Row certifiedStock108_66OK stockPrime367013518967 (by decide) (by decide)
def certifiedStock108_66 : PreparedStockRow := preparedRow certifiedStock108_66Row [367013518967] [367013518967,2202081113803] certifiedStock108_66OK certifiedStock108_66RowPrime (prepared_large_row_ready certifiedStock108_66Row certifiedStock108_66OK certifiedStock108_66RowPrime stockPrime367013518967 (by decide) (by decide)) (by decide) (by simp [stockPrime367013518967]) (by decide +kernel) (by decide)
def certifiedStock108_67Row : StockRow := ⟨2207937030259,261,367989505043⟩
theorem certifiedStock108_67OK : certifiedStock108_67Row.ok=true := stock_row_tail certifiedStock108_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_67RowPrime : Nat.Prime 2207937030259 := stock_prime_from_reserve certifiedStock108_67Row certifiedStock108_67OK stockPrime367989505043 (by decide) (by decide)
def certifiedStock108_67 : PreparedStockRow := preparedRow certifiedStock108_67Row [367989505043] [367989505043,2207937030259] certifiedStock108_67OK certifiedStock108_67RowPrime (prepared_large_row_ready certifiedStock108_67Row certifiedStock108_67OK certifiedStock108_67RowPrime stockPrime367989505043 (by decide) (by decide)) (by decide) (by simp [stockPrime367989505043]) (by decide +kernel) (by decide)
def certifiedStock108_68Row : StockRow := ⟨2213808508447,261,368968084741⟩
theorem certifiedStock108_68OK : certifiedStock108_68Row.ok=true := stock_row_tail certifiedStock108_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_68RowPrime : Nat.Prime 2213808508447 := stock_prime_from_reserve certifiedStock108_68Row certifiedStock108_68OK stockPrime368968084741 (by decide) (by decide)
def certifiedStock108_68 : PreparedStockRow := preparedRow certifiedStock108_68Row [368968084741] [368968084741,2213808508447] certifiedStock108_68OK certifiedStock108_68RowPrime (prepared_large_row_ready certifiedStock108_68Row certifiedStock108_68OK certifiedStock108_68RowPrime stockPrime368968084741 (by decide) (by decide)) (by decide) (by simp [stockPrime368968084741]) (by decide +kernel) (by decide)
def certifiedStock108_69Row : StockRow := ⟨2219695604359,261,369949267393⟩
theorem certifiedStock108_69OK : certifiedStock108_69Row.ok=true := stock_row_tail certifiedStock108_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_69RowPrime : Nat.Prime 2219695604359 := stock_prime_from_reserve certifiedStock108_69Row certifiedStock108_69OK stockPrime369949267393 (by decide) (by decide)
def certifiedStock108_69 : PreparedStockRow := preparedRow certifiedStock108_69Row [369949267393] [369949267393,2219695604359] certifiedStock108_69OK certifiedStock108_69RowPrime (prepared_large_row_ready certifiedStock108_69Row certifiedStock108_69OK certifiedStock108_69RowPrime stockPrime369949267393 (by decide) (by decide)) (by decide) (by simp [stockPrime369949267393]) (by decide +kernel) (by decide)
def certifiedStock108_70Row : StockRow := ⟨2225598373759,261,370933062293⟩
theorem certifiedStock108_70OK : certifiedStock108_70Row.ok=true := stock_row_tail certifiedStock108_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_70RowPrime : Nat.Prime 2225598373759 := stock_prime_from_reserve certifiedStock108_70Row certifiedStock108_70OK stockPrime370933062293 (by decide) (by decide)
def certifiedStock108_70 : PreparedStockRow := preparedRow certifiedStock108_70Row [370933062293] [370933062293,2225598373759] certifiedStock108_70OK certifiedStock108_70RowPrime (prepared_large_row_ready certifiedStock108_70Row certifiedStock108_70OK certifiedStock108_70RowPrime stockPrime370933062293 (by decide) (by decide)) (by decide) (by simp [stockPrime370933062293]) (by decide +kernel) (by decide)
def certifiedStock108_71Row : StockRow := ⟨2002018585759,262,333669764293⟩
theorem certifiedStock108_71OK : certifiedStock108_71Row.ok=true := stock_row_tail certifiedStock108_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_71RowPrime : Nat.Prime 2002018585759 := stock_prime_from_reserve certifiedStock108_71Row certifiedStock108_71OK stockPrime333669764293 (by decide) (by decide)
def certifiedStock108_71 : PreparedStockRow := preparedRow certifiedStock108_71Row [333669764293] [333669764293,2002018585759] certifiedStock108_71OK certifiedStock108_71RowPrime (prepared_large_row_ready certifiedStock108_71Row certifiedStock108_71OK certifiedStock108_71RowPrime stockPrime333669764293 (by decide) (by decide)) (by decide) (by simp [stockPrime333669764293]) (by decide +kernel) (by decide)
def certifiedStock108_72Row : StockRow := ⟨2007322131967,262,334553688661⟩
theorem certifiedStock108_72OK : certifiedStock108_72Row.ok=true := stock_row_tail certifiedStock108_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_72RowPrime : Nat.Prime 2007322131967 := stock_prime_from_reserve certifiedStock108_72Row certifiedStock108_72OK stockPrime334553688661 (by decide) (by decide)
def certifiedStock108_72 : PreparedStockRow := preparedRow certifiedStock108_72Row [334553688661] [334553688661,2007322131967] certifiedStock108_72OK certifiedStock108_72RowPrime (prepared_large_row_ready certifiedStock108_72Row certifiedStock108_72OK certifiedStock108_72RowPrime stockPrime334553688661 (by decide) (by decide)) (by decide) (by simp [stockPrime334553688661]) (by decide +kernel) (by decide)
def certifiedStock108_73Row : StockRow := ⟨2012639736643,262,335439956107⟩
theorem certifiedStock108_73OK : certifiedStock108_73Row.ok=true := stock_row_tail certifiedStock108_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_73RowPrime : Nat.Prime 2012639736643 := stock_prime_from_reserve certifiedStock108_73Row certifiedStock108_73OK stockPrime335439956107 (by decide) (by decide)
def certifiedStock108_73 : PreparedStockRow := preparedRow certifiedStock108_73Row [335439956107] [335439956107,2012639736643] certifiedStock108_73OK certifiedStock108_73RowPrime (prepared_large_row_ready certifiedStock108_73Row certifiedStock108_73OK certifiedStock108_73RowPrime stockPrime335439956107 (by decide) (by decide)) (by decide) (by simp [stockPrime335439956107]) (by decide +kernel) (by decide)
def certifiedStock108_74Row : StockRow := ⟨2017971414463,262,336328569077⟩
theorem certifiedStock108_74OK : certifiedStock108_74Row.ok=true := stock_row_tail certifiedStock108_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_74RowPrime : Nat.Prime 2017971414463 := stock_prime_from_reserve certifiedStock108_74Row certifiedStock108_74OK stockPrime336328569077 (by decide) (by decide)
def certifiedStock108_74 : PreparedStockRow := preparedRow certifiedStock108_74Row [336328569077] [336328569077,2017971414463] certifiedStock108_74OK certifiedStock108_74RowPrime (prepared_large_row_ready certifiedStock108_74Row certifiedStock108_74OK certifiedStock108_74RowPrime stockPrime336328569077 (by decide) (by decide)) (by decide) (by simp [stockPrime336328569077]) (by decide +kernel) (by decide)
def certifiedStock108_75Row : StockRow := ⟨2023317232747,262,337219538791⟩
theorem certifiedStock108_75OK : certifiedStock108_75Row.ok=true := stock_row_tail certifiedStock108_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_75RowPrime : Nat.Prime 2023317232747 := stock_prime_from_reserve certifiedStock108_75Row certifiedStock108_75OK stockPrime337219538791 (by decide) (by decide)
def certifiedStock108_75 : PreparedStockRow := preparedRow certifiedStock108_75Row [337219538791] [337219538791,2023317232747] certifiedStock108_75OK certifiedStock108_75RowPrime (prepared_large_row_ready certifiedStock108_75Row certifiedStock108_75OK certifiedStock108_75RowPrime stockPrime337219538791 (by decide) (by decide)) (by decide) (by simp [stockPrime337219538791]) (by decide +kernel) (by decide)
def certifiedStock108_76Row : StockRow := ⟨2028677203843,262,338112867307⟩
theorem certifiedStock108_76OK : certifiedStock108_76Row.ok=true := stock_row_tail certifiedStock108_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_76RowPrime : Nat.Prime 2028677203843 := stock_prime_from_reserve certifiedStock108_76Row certifiedStock108_76OK stockPrime338112867307 (by decide) (by decide)
def certifiedStock108_76 : PreparedStockRow := preparedRow certifiedStock108_76Row [338112867307] [338112867307,2028677203843] certifiedStock108_76OK certifiedStock108_76RowPrime (prepared_large_row_ready certifiedStock108_76Row certifiedStock108_76OK certifiedStock108_76RowPrime stockPrime338112867307 (by decide) (by decide)) (by decide) (by simp [stockPrime338112867307]) (by decide +kernel) (by decide)
def certifiedStock108_77Row : StockRow := ⟨2034051375919,262,339008562653⟩
theorem certifiedStock108_77OK : certifiedStock108_77Row.ok=true := stock_row_tail certifiedStock108_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_77RowPrime : Nat.Prime 2034051375919 := stock_prime_from_reserve certifiedStock108_77Row certifiedStock108_77OK stockPrime339008562653 (by decide) (by decide)
def certifiedStock108_77 : PreparedStockRow := preparedRow certifiedStock108_77Row [339008562653] [339008562653,2034051375919] certifiedStock108_77OK certifiedStock108_77RowPrime (prepared_large_row_ready certifiedStock108_77Row certifiedStock108_77OK certifiedStock108_77RowPrime stockPrime339008562653 (by decide) (by decide)) (by decide) (by simp [stockPrime339008562653]) (by decide +kernel) (by decide)
def certifiedStock108_78Row : StockRow := ⟨2039439783247,262,339906630541⟩
theorem certifiedStock108_78OK : certifiedStock108_78Row.ok=true := stock_row_tail certifiedStock108_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_78RowPrime : Nat.Prime 2039439783247 := stock_prime_from_reserve certifiedStock108_78Row certifiedStock108_78OK stockPrime339906630541 (by decide) (by decide)
def certifiedStock108_78 : PreparedStockRow := preparedRow certifiedStock108_78Row [339906630541] [339906630541,2039439783247] certifiedStock108_78OK certifiedStock108_78RowPrime (prepared_large_row_ready certifiedStock108_78Row certifiedStock108_78OK certifiedStock108_78RowPrime stockPrime339906630541 (by decide) (by decide)) (by decide) (by simp [stockPrime339906630541]) (by decide +kernel) (by decide)
def certifiedStock108_79Row : StockRow := ⟨2044842463579,262,340807077263⟩
theorem certifiedStock108_79OK : certifiedStock108_79Row.ok=true := stock_row_tail certifiedStock108_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_79RowPrime : Nat.Prime 2044842463579 := stock_prime_from_reserve certifiedStock108_79Row certifiedStock108_79OK stockPrime340807077263 (by decide) (by decide)
def certifiedStock108_79 : PreparedStockRow := preparedRow certifiedStock108_79Row [340807077263] [340807077263,2044842463579] certifiedStock108_79OK certifiedStock108_79RowPrime (prepared_large_row_ready certifiedStock108_79Row certifiedStock108_79OK certifiedStock108_79RowPrime stockPrime340807077263 (by decide) (by decide)) (by decide) (by simp [stockPrime340807077263]) (by decide +kernel) (by decide)
def certifiedStock108_80Row : StockRow := ⟨2050259460343,262,341709910057⟩
theorem certifiedStock108_80OK : certifiedStock108_80Row.ok=true := stock_row_tail certifiedStock108_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_80RowPrime : Nat.Prime 2050259460343 := stock_prime_from_reserve certifiedStock108_80Row certifiedStock108_80OK stockPrime341709910057 (by decide) (by decide)
def certifiedStock108_80 : PreparedStockRow := preparedRow certifiedStock108_80Row [341709910057] [341709910057,2050259460343] certifiedStock108_80OK certifiedStock108_80RowPrime (prepared_large_row_ready certifiedStock108_80Row certifiedStock108_80OK certifiedStock108_80RowPrime stockPrime341709910057 (by decide) (by decide)) (by decide) (by simp [stockPrime341709910057]) (by decide +kernel) (by decide)
def certifiedStock108_81Row : StockRow := ⟨2055690800719,262,342615133453⟩
theorem certifiedStock108_81OK : certifiedStock108_81Row.ok=true := stock_row_tail certifiedStock108_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_81RowPrime : Nat.Prime 2055690800719 := stock_prime_from_reserve certifiedStock108_81Row certifiedStock108_81OK stockPrime342615133453 (by decide) (by decide)
def certifiedStock108_81 : PreparedStockRow := preparedRow certifiedStock108_81Row [342615133453] [342615133453,2055690800719] certifiedStock108_81OK certifiedStock108_81RowPrime (prepared_large_row_ready certifiedStock108_81Row certifiedStock108_81OK certifiedStock108_81RowPrime stockPrime342615133453 (by decide) (by decide)) (by decide) (by simp [stockPrime342615133453]) (by decide +kernel) (by decide)
def certifiedStock108_82Row : StockRow := ⟨2061136540447,262,343522756741⟩
theorem certifiedStock108_82OK : certifiedStock108_82Row.ok=true := stock_row_tail certifiedStock108_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_82RowPrime : Nat.Prime 2061136540447 := stock_prime_from_reserve certifiedStock108_82Row certifiedStock108_82OK stockPrime343522756741 (by decide) (by decide)
def certifiedStock108_82 : PreparedStockRow := preparedRow certifiedStock108_82Row [343522756741] [343522756741,2061136540447] certifiedStock108_82OK certifiedStock108_82RowPrime (prepared_large_row_ready certifiedStock108_82Row certifiedStock108_82OK certifiedStock108_82RowPrime stockPrime343522756741 (by decide) (by decide)) (by decide) (by simp [stockPrime343522756741]) (by decide +kernel) (by decide)
def certifiedStock108_83Row : StockRow := ⟨2066596693339,262,344432782223⟩
theorem certifiedStock108_83OK : certifiedStock108_83Row.ok=true := stock_row_tail certifiedStock108_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_83RowPrime : Nat.Prime 2066596693339 := stock_prime_from_reserve certifiedStock108_83Row certifiedStock108_83OK stockPrime344432782223 (by decide) (by decide)
def certifiedStock108_83 : PreparedStockRow := preparedRow certifiedStock108_83Row [344432782223] [344432782223,2066596693339] certifiedStock108_83OK certifiedStock108_83RowPrime (prepared_large_row_ready certifiedStock108_83Row certifiedStock108_83OK certifiedStock108_83RowPrime stockPrime344432782223 (by decide) (by decide)) (by decide) (by simp [stockPrime344432782223]) (by decide +kernel) (by decide)
def certifiedStock108_84Row : StockRow := ⟨2072071321267,262,345345220211⟩
theorem certifiedStock108_84OK : certifiedStock108_84Row.ok=true := stock_row_tail certifiedStock108_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_84RowPrime : Nat.Prime 2072071321267 := stock_prime_from_reserve certifiedStock108_84Row certifiedStock108_84OK stockPrime345345220211 (by decide) (by decide)
def certifiedStock108_84 : PreparedStockRow := preparedRow certifiedStock108_84Row [345345220211] [345345220211,2072071321267] certifiedStock108_84OK certifiedStock108_84RowPrime (prepared_large_row_ready certifiedStock108_84Row certifiedStock108_84OK certifiedStock108_84RowPrime stockPrime345345220211 (by decide) (by decide)) (by decide) (by simp [stockPrime345345220211]) (by decide +kernel) (by decide)
def certifiedStock108_85Row : StockRow := ⟨2077560436747,262,346260072791⟩
theorem certifiedStock108_85OK : certifiedStock108_85Row.ok=true := stock_row_tail certifiedStock108_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_85RowPrime : Nat.Prime 2077560436747 := stock_prime_from_reserve certifiedStock108_85Row certifiedStock108_85OK stockPrime346260072791 (by decide) (by decide)
def certifiedStock108_85 : PreparedStockRow := preparedRow certifiedStock108_85Row [346260072791] [346260072791,2077560436747] certifiedStock108_85OK certifiedStock108_85RowPrime (prepared_large_row_ready certifiedStock108_85Row certifiedStock108_85OK certifiedStock108_85RowPrime stockPrime346260072791 (by decide) (by decide)) (by decide) (by simp [stockPrime346260072791]) (by decide +kernel) (by decide)
def certifiedStock108_86Row : StockRow := ⟨2083064105623,262,347177350937⟩
theorem certifiedStock108_86OK : certifiedStock108_86Row.ok=true := stock_row_tail certifiedStock108_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_86RowPrime : Nat.Prime 2083064105623 := stock_prime_from_reserve certifiedStock108_86Row certifiedStock108_86OK stockPrime347177350937 (by decide) (by decide)
def certifiedStock108_86 : PreparedStockRow := preparedRow certifiedStock108_86Row [347177350937] [347177350937,2083064105623] certifiedStock108_86OK certifiedStock108_86RowPrime (prepared_large_row_ready certifiedStock108_86Row certifiedStock108_86OK certifiedStock108_86RowPrime stockPrime347177350937 (by decide) (by decide)) (by decide) (by simp [stockPrime347177350937]) (by decide +kernel) (by decide)
def certifiedStock108_87Row : StockRow := ⟨2088582360727,262,348097060121⟩
theorem certifiedStock108_87OK : certifiedStock108_87Row.ok=true := stock_row_tail certifiedStock108_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_87RowPrime : Nat.Prime 2088582360727 := stock_prime_from_reserve certifiedStock108_87Row certifiedStock108_87OK stockPrime348097060121 (by decide) (by decide)
def certifiedStock108_87 : PreparedStockRow := preparedRow certifiedStock108_87Row [348097060121] [348097060121,2088582360727] certifiedStock108_87OK certifiedStock108_87RowPrime (prepared_large_row_ready certifiedStock108_87Row certifiedStock108_87OK certifiedStock108_87RowPrime stockPrime348097060121 (by decide) (by decide)) (by decide) (by simp [stockPrime348097060121]) (by decide +kernel) (by decide)
def certifiedStock108_88Row : StockRow := ⟨2094115228519,262,349019204753⟩
theorem certifiedStock108_88OK : certifiedStock108_88Row.ok=true := stock_row_tail certifiedStock108_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_88RowPrime : Nat.Prime 2094115228519 := stock_prime_from_reserve certifiedStock108_88Row certifiedStock108_88OK stockPrime349019204753 (by decide) (by decide)
def certifiedStock108_88 : PreparedStockRow := preparedRow certifiedStock108_88Row [349019204753] [349019204753,2094115228519] certifiedStock108_88OK certifiedStock108_88RowPrime (prepared_large_row_ready certifiedStock108_88Row certifiedStock108_88OK certifiedStock108_88RowPrime stockPrime349019204753 (by decide) (by decide)) (by decide) (by simp [stockPrime349019204753]) (by decide +kernel) (by decide)
def certifiedStock108_89Row : StockRow := ⟨2099662754503,262,349943792417⟩
theorem certifiedStock108_89OK : certifiedStock108_89Row.ok=true := stock_row_tail certifiedStock108_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_89RowPrime : Nat.Prime 2099662754503 := stock_prime_from_reserve certifiedStock108_89Row certifiedStock108_89OK stockPrime349943792417 (by decide) (by decide)
def certifiedStock108_89 : PreparedStockRow := preparedRow certifiedStock108_89Row [349943792417] [349943792417,2099662754503] certifiedStock108_89OK certifiedStock108_89RowPrime (prepared_large_row_ready certifiedStock108_89Row certifiedStock108_89OK certifiedStock108_89RowPrime stockPrime349943792417 (by decide) (by decide)) (by decide) (by simp [stockPrime349943792417]) (by decide +kernel) (by decide)
def certifiedStock108_90Row : StockRow := ⟨2105224969999,262,350870828333⟩
theorem certifiedStock108_90OK : certifiedStock108_90Row.ok=true := stock_row_tail certifiedStock108_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_90RowPrime : Nat.Prime 2105224969999 := stock_prime_from_reserve certifiedStock108_90Row certifiedStock108_90OK stockPrime350870828333 (by decide) (by decide)
def certifiedStock108_90 : PreparedStockRow := preparedRow certifiedStock108_90Row [350870828333] [350870828333,2105224969999] certifiedStock108_90OK certifiedStock108_90RowPrime (prepared_large_row_ready certifiedStock108_90Row certifiedStock108_90OK certifiedStock108_90RowPrime stockPrime350870828333 (by decide) (by decide)) (by decide) (by simp [stockPrime350870828333]) (by decide +kernel) (by decide)
def certifiedStock108_91Row : StockRow := ⟨2110801926823,262,351800321137⟩
theorem certifiedStock108_91OK : certifiedStock108_91Row.ok=true := stock_row_tail certifiedStock108_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_91RowPrime : Nat.Prime 2110801926823 := stock_prime_from_reserve certifiedStock108_91Row certifiedStock108_91OK stockPrime351800321137 (by decide) (by decide)
def certifiedStock108_91 : PreparedStockRow := preparedRow certifiedStock108_91Row [351800321137] [351800321137,2110801926823] certifiedStock108_91OK certifiedStock108_91RowPrime (prepared_large_row_ready certifiedStock108_91Row certifiedStock108_91OK certifiedStock108_91RowPrime stockPrime351800321137 (by decide) (by decide)) (by decide) (by simp [stockPrime351800321137]) (by decide +kernel) (by decide)
def certifiedStock108_92Row : StockRow := ⟨2116393655539,262,352732275923⟩
theorem certifiedStock108_92OK : certifiedStock108_92Row.ok=true := stock_row_tail certifiedStock108_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_92RowPrime : Nat.Prime 2116393655539 := stock_prime_from_reserve certifiedStock108_92Row certifiedStock108_92OK stockPrime352732275923 (by decide) (by decide)
def certifiedStock108_92 : PreparedStockRow := preparedRow certifiedStock108_92Row [352732275923] [352732275923,2116393655539] certifiedStock108_92OK certifiedStock108_92RowPrime (prepared_large_row_ready certifiedStock108_92Row certifiedStock108_92OK certifiedStock108_92RowPrime stockPrime352732275923 (by decide) (by decide)) (by decide) (by simp [stockPrime352732275923]) (by decide +kernel) (by decide)
def certifiedStock108_93Row : StockRow := ⟨2122000190599,262,353666698433⟩
theorem certifiedStock108_93OK : certifiedStock108_93Row.ok=true := stock_row_tail certifiedStock108_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_93RowPrime : Nat.Prime 2122000190599 := stock_prime_from_reserve certifiedStock108_93Row certifiedStock108_93OK stockPrime353666698433 (by decide) (by decide)
def certifiedStock108_93 : PreparedStockRow := preparedRow certifiedStock108_93Row [353666698433] [353666698433,2122000190599] certifiedStock108_93OK certifiedStock108_93RowPrime (prepared_large_row_ready certifiedStock108_93Row certifiedStock108_93OK certifiedStock108_93RowPrime stockPrime353666698433 (by decide) (by decide)) (by decide) (by simp [stockPrime353666698433]) (by decide +kernel) (by decide)
def certifiedStock108_94Row : StockRow := ⟨2127621584623,262,354603597437⟩
theorem certifiedStock108_94OK : certifiedStock108_94Row.ok=true := stock_row_tail certifiedStock108_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_94RowPrime : Nat.Prime 2127621584623 := stock_prime_from_reserve certifiedStock108_94Row certifiedStock108_94OK stockPrime354603597437 (by decide) (by decide)
def certifiedStock108_94 : PreparedStockRow := preparedRow certifiedStock108_94Row [354603597437] [354603597437,2127621584623] certifiedStock108_94OK certifiedStock108_94RowPrime (prepared_large_row_ready certifiedStock108_94Row certifiedStock108_94OK certifiedStock108_94RowPrime stockPrime354603597437 (by decide) (by decide)) (by decide) (by simp [stockPrime354603597437]) (by decide +kernel) (by decide)
def certifiedStock108_95Row : StockRow := ⟨2133257874079,262,355542979013⟩
theorem certifiedStock108_95OK : certifiedStock108_95Row.ok=true := stock_row_tail certifiedStock108_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_95RowPrime : Nat.Prime 2133257874079 := stock_prime_from_reserve certifiedStock108_95Row certifiedStock108_95OK stockPrime355542979013 (by decide) (by decide)
def certifiedStock108_95 : PreparedStockRow := preparedRow certifiedStock108_95Row [355542979013] [355542979013,2133257874079] certifiedStock108_95OK certifiedStock108_95RowPrime (prepared_large_row_ready certifiedStock108_95Row certifiedStock108_95OK certifiedStock108_95RowPrime stockPrime355542979013 (by decide) (by decide)) (by decide) (by simp [stockPrime355542979013]) (by decide +kernel) (by decide)
def certifiedStock108_96Row : StockRow := ⟨2138909090587,262,356484848431⟩
theorem certifiedStock108_96OK : certifiedStock108_96Row.ok=true := stock_row_tail certifiedStock108_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_96RowPrime : Nat.Prime 2138909090587 := stock_prime_from_reserve certifiedStock108_96Row certifiedStock108_96OK stockPrime356484848431 (by decide) (by decide)
def certifiedStock108_96 : PreparedStockRow := preparedRow certifiedStock108_96Row [356484848431] [356484848431,2138909090587] certifiedStock108_96OK certifiedStock108_96RowPrime (prepared_large_row_ready certifiedStock108_96Row certifiedStock108_96OK certifiedStock108_96RowPrime stockPrime356484848431 (by decide) (by decide)) (by decide) (by simp [stockPrime356484848431]) (by decide +kernel) (by decide)
def certifiedStock108_97Row : StockRow := ⟨2144575281643,262,357429213607⟩
theorem certifiedStock108_97OK : certifiedStock108_97Row.ok=true := stock_row_tail certifiedStock108_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_97RowPrime : Nat.Prime 2144575281643 := stock_prime_from_reserve certifiedStock108_97Row certifiedStock108_97OK stockPrime357429213607 (by decide) (by decide)
def certifiedStock108_97 : PreparedStockRow := preparedRow certifiedStock108_97Row [357429213607] [357429213607,2144575281643] certifiedStock108_97OK certifiedStock108_97RowPrime (prepared_large_row_ready certifiedStock108_97Row certifiedStock108_97OK certifiedStock108_97RowPrime stockPrime357429213607 (by decide) (by decide)) (by decide) (by simp [stockPrime357429213607]) (by decide +kernel) (by decide)
def certifiedStock108_98Row : StockRow := ⟨2150256468499,262,358376078083⟩
theorem certifiedStock108_98OK : certifiedStock108_98Row.ok=true := stock_row_tail certifiedStock108_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_98RowPrime : Nat.Prime 2150256468499 := stock_prime_from_reserve certifiedStock108_98Row certifiedStock108_98OK stockPrime358376078083 (by decide) (by decide)
def certifiedStock108_98 : PreparedStockRow := preparedRow certifiedStock108_98Row [358376078083] [358376078083,2150256468499] certifiedStock108_98OK certifiedStock108_98RowPrime (prepared_large_row_ready certifiedStock108_98Row certifiedStock108_98OK certifiedStock108_98RowPrime stockPrime358376078083 (by decide) (by decide)) (by decide) (by simp [stockPrime358376078083]) (by decide +kernel) (by decide)
def certifiedStock108_99Row : StockRow := ⟨2155952717719,262,359325452953⟩
theorem certifiedStock108_99OK : certifiedStock108_99Row.ok=true := stock_row_tail certifiedStock108_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock108_99RowPrime : Nat.Prime 2155952717719 := stock_prime_from_reserve certifiedStock108_99Row certifiedStock108_99OK stockPrime359325452953 (by decide) (by decide)
def certifiedStock108_99 : PreparedStockRow := preparedRow certifiedStock108_99Row [359325452953] [359325452953,2155952717719] certifiedStock108_99OK certifiedStock108_99RowPrime (prepared_large_row_ready certifiedStock108_99Row certifiedStock108_99OK certifiedStock108_99RowPrime stockPrime359325452953 (by decide) (by decide)) (by decide) (by simp [stockPrime359325452953]) (by decide +kernel) (by decide)
def certifiedStockBlock108 : List PreparedStockRow := [certifiedStock108_0,certifiedStock108_1,certifiedStock108_2,certifiedStock108_3,certifiedStock108_4,certifiedStock108_5,certifiedStock108_6,certifiedStock108_7,certifiedStock108_8,certifiedStock108_9,certifiedStock108_10,certifiedStock108_11,certifiedStock108_12,certifiedStock108_13,certifiedStock108_14,certifiedStock108_15,certifiedStock108_16,certifiedStock108_17,certifiedStock108_18,certifiedStock108_19,certifiedStock108_20,certifiedStock108_21,certifiedStock108_22,certifiedStock108_23,certifiedStock108_24,certifiedStock108_25,certifiedStock108_26,certifiedStock108_27,certifiedStock108_28,certifiedStock108_29,certifiedStock108_30,certifiedStock108_31,certifiedStock108_32,certifiedStock108_33,certifiedStock108_34,certifiedStock108_35,certifiedStock108_36,certifiedStock108_37,certifiedStock108_38,certifiedStock108_39,certifiedStock108_40,certifiedStock108_41,certifiedStock108_42,certifiedStock108_43,certifiedStock108_44,certifiedStock108_45,certifiedStock108_46,certifiedStock108_47,certifiedStock108_48,certifiedStock108_49,certifiedStock108_50,certifiedStock108_51,certifiedStock108_52,certifiedStock108_53,certifiedStock108_54,certifiedStock108_55,certifiedStock108_56,certifiedStock108_57,certifiedStock108_58,certifiedStock108_59,certifiedStock108_60,certifiedStock108_61,certifiedStock108_62,certifiedStock108_63,certifiedStock108_64,certifiedStock108_65,certifiedStock108_66,certifiedStock108_67,certifiedStock108_68,certifiedStock108_69,certifiedStock108_70,certifiedStock108_71,certifiedStock108_72,certifiedStock108_73,certifiedStock108_74,certifiedStock108_75,certifiedStock108_76,certifiedStock108_77,certifiedStock108_78,certifiedStock108_79,certifiedStock108_80,certifiedStock108_81,certifiedStock108_82,certifiedStock108_83,certifiedStock108_84,certifiedStock108_85,certifiedStock108_86,certifiedStock108_87,certifiedStock108_88,certifiedStock108_89,certifiedStock108_90,certifiedStock108_91,certifiedStock108_92,certifiedStock108_93,certifiedStock108_94,certifiedStock108_95,certifiedStock108_96,certifiedStock108_97,certifiedStock108_98,certifiedStock108_99]
end CantorGridReduction
