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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock122_0Row : StockRow := ⟨2105283571087,294,350880595181⟩
theorem certifiedStock122_0OK : certifiedStock122_0Row.ok=true := stock_row_tail certifiedStock122_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_0RowPrime : Nat.Prime 2105283571087 := stock_prime_from_reserve certifiedStock122_0Row certifiedStock122_0OK stockPrime350880595181 (by decide) (by decide)
def certifiedStock122_0 : PreparedStockRow := preparedRow certifiedStock122_0Row [350880595181] [350880595181,2105283571087] certifiedStock122_0OK certifiedStock122_0RowPrime (prepared_large_row_ready certifiedStock122_0Row certifiedStock122_0OK certifiedStock122_0RowPrime stockPrime350880595181 (by decide) (by decide)) (by decide) (by simp [stockPrime350880595181]) (by decide +kernel) (by decide)
def certifiedStock122_1Row : StockRow := ⟨2110252936999,294,351708822833⟩
theorem certifiedStock122_1OK : certifiedStock122_1Row.ok=true := stock_row_tail certifiedStock122_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_1RowPrime : Nat.Prime 2110252936999 := stock_prime_from_reserve certifiedStock122_1Row certifiedStock122_1OK stockPrime351708822833 (by decide) (by decide)
def certifiedStock122_1 : PreparedStockRow := preparedRow certifiedStock122_1Row [351708822833] [351708822833,2110252936999] certifiedStock122_1OK certifiedStock122_1RowPrime (prepared_large_row_ready certifiedStock122_1Row certifiedStock122_1OK certifiedStock122_1RowPrime stockPrime351708822833 (by decide) (by decide)) (by decide) (by simp [stockPrime351708822833]) (by decide +kernel) (by decide)
def certifiedStock122_2Row : StockRow := ⟨2115234027763,294,352539004627⟩
theorem certifiedStock122_2OK : certifiedStock122_2Row.ok=true := stock_row_tail certifiedStock122_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_2RowPrime : Nat.Prime 2115234027763 := stock_prime_from_reserve certifiedStock122_2Row certifiedStock122_2OK stockPrime352539004627 (by decide) (by decide)
def certifiedStock122_2 : PreparedStockRow := preparedRow certifiedStock122_2Row [352539004627] [352539004627,2115234027763] certifiedStock122_2OK certifiedStock122_2RowPrime (prepared_large_row_ready certifiedStock122_2Row certifiedStock122_2OK certifiedStock122_2RowPrime stockPrime352539004627 (by decide) (by decide)) (by decide) (by simp [stockPrime352539004627]) (by decide +kernel) (by decide)
def certifiedStock122_3Row : StockRow := ⟨2120226880099,294,353371146683⟩
theorem certifiedStock122_3OK : certifiedStock122_3Row.ok=true := stock_row_tail certifiedStock122_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_3RowPrime : Nat.Prime 2120226880099 := stock_prime_from_reserve certifiedStock122_3Row certifiedStock122_3OK stockPrime353371146683 (by decide) (by decide)
def certifiedStock122_3 : PreparedStockRow := preparedRow certifiedStock122_3Row [353371146683] [353371146683,2120226880099] certifiedStock122_3OK certifiedStock122_3RowPrime (prepared_large_row_ready certifiedStock122_3Row certifiedStock122_3OK certifiedStock122_3RowPrime stockPrime353371146683 (by decide) (by decide)) (by decide) (by simp [stockPrime353371146683]) (by decide +kernel) (by decide)
def certifiedStock122_4Row : StockRow := ⟨2125231512883,294,354205252147⟩
theorem certifiedStock122_4OK : certifiedStock122_4Row.ok=true := stock_row_tail certifiedStock122_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_4RowPrime : Nat.Prime 2125231512883 := stock_prime_from_reserve certifiedStock122_4Row certifiedStock122_4OK stockPrime354205252147 (by decide) (by decide)
def certifiedStock122_4 : PreparedStockRow := preparedRow certifiedStock122_4Row [354205252147] [354205252147,2125231512883] certifiedStock122_4OK certifiedStock122_4RowPrime (prepared_large_row_ready certifiedStock122_4Row certifiedStock122_4OK certifiedStock122_4RowPrime stockPrime354205252147 (by decide) (by decide)) (by decide) (by simp [stockPrime354205252147]) (by decide +kernel) (by decide)
def certifiedStock122_5Row : StockRow := ⟨2130247958479,294,355041326413⟩
theorem certifiedStock122_5OK : certifiedStock122_5Row.ok=true := stock_row_tail certifiedStock122_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_5RowPrime : Nat.Prime 2130247958479 := stock_prime_from_reserve certifiedStock122_5Row certifiedStock122_5OK stockPrime355041326413 (by decide) (by decide)
def certifiedStock122_5 : PreparedStockRow := preparedRow certifiedStock122_5Row [355041326413] [355041326413,2130247958479] certifiedStock122_5OK certifiedStock122_5RowPrime (prepared_large_row_ready certifiedStock122_5Row certifiedStock122_5OK certifiedStock122_5RowPrime stockPrime355041326413 (by decide) (by decide)) (by decide) (by simp [stockPrime355041326413]) (by decide +kernel) (by decide)
def certifiedStock122_6Row : StockRow := ⟨2135276249479,294,355879374913⟩
theorem certifiedStock122_6OK : certifiedStock122_6Row.ok=true := stock_row_tail certifiedStock122_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_6RowPrime : Nat.Prime 2135276249479 := stock_prime_from_reserve certifiedStock122_6Row certifiedStock122_6OK stockPrime355879374913 (by decide) (by decide)
def certifiedStock122_6 : PreparedStockRow := preparedRow certifiedStock122_6Row [355879374913] [355879374913,2135276249479] certifiedStock122_6OK certifiedStock122_6RowPrime (prepared_large_row_ready certifiedStock122_6Row certifiedStock122_6OK certifiedStock122_6RowPrime stockPrime355879374913 (by decide) (by decide)) (by decide) (by simp [stockPrime355879374913]) (by decide +kernel) (by decide)
def certifiedStock122_7Row : StockRow := ⟨2140316405959,294,356719400993⟩
theorem certifiedStock122_7OK : certifiedStock122_7Row.ok=true := stock_row_tail certifiedStock122_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_7RowPrime : Nat.Prime 2140316405959 := stock_prime_from_reserve certifiedStock122_7Row certifiedStock122_7OK stockPrime356719400993 (by decide) (by decide)
def certifiedStock122_7 : PreparedStockRow := preparedRow certifiedStock122_7Row [356719400993] [356719400993,2140316405959] certifiedStock122_7OK certifiedStock122_7RowPrime (prepared_large_row_ready certifiedStock122_7Row certifiedStock122_7OK certifiedStock122_7RowPrime stockPrime356719400993 (by decide) (by decide)) (by decide) (by simp [stockPrime356719400993]) (by decide +kernel) (by decide)
def certifiedStock122_8Row : StockRow := ⟨2145368456599,294,357561409433⟩
theorem certifiedStock122_8OK : certifiedStock122_8Row.ok=true := stock_row_tail certifiedStock122_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_8RowPrime : Nat.Prime 2145368456599 := stock_prime_from_reserve certifiedStock122_8Row certifiedStock122_8OK stockPrime357561409433 (by decide) (by decide)
def certifiedStock122_8 : PreparedStockRow := preparedRow certifiedStock122_8Row [357561409433] [357561409433,2145368456599] certifiedStock122_8OK certifiedStock122_8RowPrime (prepared_large_row_ready certifiedStock122_8Row certifiedStock122_8OK certifiedStock122_8RowPrime stockPrime357561409433 (by decide) (by decide)) (by decide) (by simp [stockPrime357561409433]) (by decide +kernel) (by decide)
def certifiedStock122_9Row : StockRow := ⟨2150432441359,294,358405406893⟩
theorem certifiedStock122_9OK : certifiedStock122_9Row.ok=true := stock_row_tail certifiedStock122_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_9RowPrime : Nat.Prime 2150432441359 := stock_prime_from_reserve certifiedStock122_9Row certifiedStock122_9OK stockPrime358405406893 (by decide) (by decide)
def certifiedStock122_9 : PreparedStockRow := preparedRow certifiedStock122_9Row [358405406893] [358405406893,2150432441359] certifiedStock122_9OK certifiedStock122_9RowPrime (prepared_large_row_ready certifiedStock122_9Row certifiedStock122_9OK certifiedStock122_9RowPrime stockPrime358405406893 (by decide) (by decide)) (by decide) (by simp [stockPrime358405406893]) (by decide +kernel) (by decide)
def certifiedStock122_10Row : StockRow := ⟨2155508375299,294,359251395883⟩
theorem certifiedStock122_10OK : certifiedStock122_10Row.ok=true := stock_row_tail certifiedStock122_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_10RowPrime : Nat.Prime 2155508375299 := stock_prime_from_reserve certifiedStock122_10Row certifiedStock122_10OK stockPrime359251395883 (by decide) (by decide)
def certifiedStock122_10 : PreparedStockRow := preparedRow certifiedStock122_10Row [359251395883] [359251395883,2155508375299] certifiedStock122_10OK certifiedStock122_10RowPrime (prepared_large_row_ready certifiedStock122_10Row certifiedStock122_10OK certifiedStock122_10RowPrime stockPrime359251395883 (by decide) (by decide)) (by decide) (by simp [stockPrime359251395883]) (by decide +kernel) (by decide)
def certifiedStock122_11Row : StockRow := ⟨2160596286907,294,360099381151⟩
theorem certifiedStock122_11OK : certifiedStock122_11Row.ok=true := stock_row_tail certifiedStock122_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_11RowPrime : Nat.Prime 2160596286907 := stock_prime_from_reserve certifiedStock122_11Row certifiedStock122_11OK stockPrime360099381151 (by decide) (by decide)
def certifiedStock122_11 : PreparedStockRow := preparedRow certifiedStock122_11Row [360099381151] [360099381151,2160596286907] certifiedStock122_11OK certifiedStock122_11RowPrime (prepared_large_row_ready certifiedStock122_11Row certifiedStock122_11OK certifiedStock122_11RowPrime stockPrime360099381151 (by decide) (by decide)) (by decide) (by simp [stockPrime360099381151]) (by decide +kernel) (by decide)
def certifiedStock122_12Row : StockRow := ⟨2165696210299,294,360949368383⟩
theorem certifiedStock122_12OK : certifiedStock122_12Row.ok=true := stock_row_tail certifiedStock122_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_12RowPrime : Nat.Prime 2165696210299 := stock_prime_from_reserve certifiedStock122_12Row certifiedStock122_12OK stockPrime360949368383 (by decide) (by decide)
def certifiedStock122_12 : PreparedStockRow := preparedRow certifiedStock122_12Row [360949368383] [360949368383,2165696210299] certifiedStock122_12OK certifiedStock122_12RowPrime (prepared_large_row_ready certifiedStock122_12Row certifiedStock122_12OK certifiedStock122_12RowPrime stockPrime360949368383 (by decide) (by decide)) (by decide) (by simp [stockPrime360949368383]) (by decide +kernel) (by decide)
def certifiedStock122_13Row : StockRow := ⟨2170808169199,294,361801361533⟩
theorem certifiedStock122_13OK : certifiedStock122_13Row.ok=true := stock_row_tail certifiedStock122_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_13RowPrime : Nat.Prime 2170808169199 := stock_prime_from_reserve certifiedStock122_13Row certifiedStock122_13OK stockPrime361801361533 (by decide) (by decide)
def certifiedStock122_13 : PreparedStockRow := preparedRow certifiedStock122_13Row [361801361533] [361801361533,2170808169199] certifiedStock122_13OK certifiedStock122_13RowPrime (prepared_large_row_ready certifiedStock122_13Row certifiedStock122_13OK certifiedStock122_13RowPrime stockPrime361801361533 (by decide) (by decide)) (by decide) (by simp [stockPrime361801361533]) (by decide +kernel) (by decide)
def certifiedStock122_14Row : StockRow := ⟨2175932195707,294,362655365951⟩
theorem certifiedStock122_14OK : certifiedStock122_14Row.ok=true := stock_row_tail certifiedStock122_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_14RowPrime : Nat.Prime 2175932195707 := stock_prime_from_reserve certifiedStock122_14Row certifiedStock122_14OK stockPrime362655365951 (by decide) (by decide)
def certifiedStock122_14 : PreparedStockRow := preparedRow certifiedStock122_14Row [362655365951] [362655365951,2175932195707] certifiedStock122_14OK certifiedStock122_14RowPrime (prepared_large_row_ready certifiedStock122_14Row certifiedStock122_14OK certifiedStock122_14RowPrime stockPrime362655365951 (by decide) (by decide)) (by decide) (by simp [stockPrime362655365951]) (by decide +kernel) (by decide)
def certifiedStock122_15Row : StockRow := ⟨2181068319883,294,363511386647⟩
theorem certifiedStock122_15OK : certifiedStock122_15Row.ok=true := stock_row_tail certifiedStock122_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_15RowPrime : Nat.Prime 2181068319883 := stock_prime_from_reserve certifiedStock122_15Row certifiedStock122_15OK stockPrime363511386647 (by decide) (by decide)
def certifiedStock122_15 : PreparedStockRow := preparedRow certifiedStock122_15Row [363511386647] [363511386647,2181068319883] certifiedStock122_15OK certifiedStock122_15RowPrime (prepared_large_row_ready certifiedStock122_15Row certifiedStock122_15OK certifiedStock122_15RowPrime stockPrime363511386647 (by decide) (by decide)) (by decide) (by simp [stockPrime363511386647]) (by decide +kernel) (by decide)
def certifiedStock122_16Row : StockRow := ⟨2186216568967,294,364369428161⟩
theorem certifiedStock122_16OK : certifiedStock122_16Row.ok=true := stock_row_tail certifiedStock122_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_16RowPrime : Nat.Prime 2186216568967 := stock_prime_from_reserve certifiedStock122_16Row certifiedStock122_16OK stockPrime364369428161 (by decide) (by decide)
def certifiedStock122_16 : PreparedStockRow := preparedRow certifiedStock122_16Row [364369428161] [364369428161,2186216568967] certifiedStock122_16OK certifiedStock122_16RowPrime (prepared_large_row_ready certifiedStock122_16Row certifiedStock122_16OK certifiedStock122_16RowPrime stockPrime364369428161 (by decide) (by decide)) (by decide) (by simp [stockPrime364369428161]) (by decide +kernel) (by decide)
def certifiedStock122_17Row : StockRow := ⟨2191376962339,294,365229493723⟩
theorem certifiedStock122_17OK : certifiedStock122_17Row.ok=true := stock_row_tail certifiedStock122_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_17RowPrime : Nat.Prime 2191376962339 := stock_prime_from_reserve certifiedStock122_17Row certifiedStock122_17OK stockPrime365229493723 (by decide) (by decide)
def certifiedStock122_17 : PreparedStockRow := preparedRow certifiedStock122_17Row [365229493723] [365229493723,2191376962339] certifiedStock122_17OK certifiedStock122_17RowPrime (prepared_large_row_ready certifiedStock122_17Row certifiedStock122_17OK certifiedStock122_17RowPrime stockPrime365229493723 (by decide) (by decide)) (by decide) (by simp [stockPrime365229493723]) (by decide +kernel) (by decide)
def certifiedStock122_18Row : StockRow := ⟨2196549539347,294,366091589891⟩
theorem certifiedStock122_18OK : certifiedStock122_18Row.ok=true := stock_row_tail certifiedStock122_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_18RowPrime : Nat.Prime 2196549539347 := stock_prime_from_reserve certifiedStock122_18Row certifiedStock122_18OK stockPrime366091589891 (by decide) (by decide)
def certifiedStock122_18 : PreparedStockRow := preparedRow certifiedStock122_18Row [366091589891] [366091589891,2196549539347] certifiedStock122_18OK certifiedStock122_18RowPrime (prepared_large_row_ready certifiedStock122_18Row certifiedStock122_18OK certifiedStock122_18RowPrime stockPrime366091589891 (by decide) (by decide)) (by decide) (by simp [stockPrime366091589891]) (by decide +kernel) (by decide)
def certifiedStock122_19Row : StockRow := ⟨2201734324267,294,366955720711⟩
theorem certifiedStock122_19OK : certifiedStock122_19Row.ok=true := stock_row_tail certifiedStock122_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_19RowPrime : Nat.Prime 2201734324267 := stock_prime_from_reserve certifiedStock122_19Row certifiedStock122_19OK stockPrime366955720711 (by decide) (by decide)
def certifiedStock122_19 : PreparedStockRow := preparedRow certifiedStock122_19Row [366955720711] [366955720711,2201734324267] certifiedStock122_19OK certifiedStock122_19RowPrime (prepared_large_row_ready certifiedStock122_19Row certifiedStock122_19OK certifiedStock122_19RowPrime stockPrime366955720711 (by decide) (by decide)) (by decide) (by simp [stockPrime366955720711]) (by decide +kernel) (by decide)
def certifiedStock122_20Row : StockRow := ⟨2004220376647,295,334036729441⟩
theorem certifiedStock122_20OK : certifiedStock122_20Row.ok=true := stock_row_tail certifiedStock122_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_20RowPrime : Nat.Prime 2004220376647 := stock_prime_from_reserve certifiedStock122_20Row certifiedStock122_20OK stockPrime334036729441 (by decide) (by decide)
def certifiedStock122_20 : PreparedStockRow := preparedRow certifiedStock122_20Row [334036729441] [334036729441,2004220376647] certifiedStock122_20OK certifiedStock122_20RowPrime (prepared_large_row_ready certifiedStock122_20Row certifiedStock122_20OK certifiedStock122_20RowPrime stockPrime334036729441 (by decide) (by decide)) (by decide) (by simp [stockPrime334036729441]) (by decide +kernel) (by decide)
def certifiedStock122_21Row : StockRow := ⟨2008935126223,295,334822521037⟩
theorem certifiedStock122_21OK : certifiedStock122_21Row.ok=true := stock_row_tail certifiedStock122_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_21RowPrime : Nat.Prime 2008935126223 := stock_prime_from_reserve certifiedStock122_21Row certifiedStock122_21OK stockPrime334822521037 (by decide) (by decide)
def certifiedStock122_21 : PreparedStockRow := preparedRow certifiedStock122_21Row [334822521037] [334822521037,2008935126223] certifiedStock122_21OK certifiedStock122_21RowPrime (prepared_large_row_ready certifiedStock122_21Row certifiedStock122_21OK certifiedStock122_21RowPrime stockPrime334822521037 (by decide) (by decide)) (by decide) (by simp [stockPrime334822521037]) (by decide +kernel) (by decide)
def certifiedStock122_22Row : StockRow := ⟨2013660976507,295,335610162751⟩
theorem certifiedStock122_22OK : certifiedStock122_22Row.ok=true := stock_row_tail certifiedStock122_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_22RowPrime : Nat.Prime 2013660976507 := stock_prime_from_reserve certifiedStock122_22Row certifiedStock122_22OK stockPrime335610162751 (by decide) (by decide)
def certifiedStock122_22 : PreparedStockRow := preparedRow certifiedStock122_22Row [335610162751] [335610162751,2013660976507] certifiedStock122_22OK certifiedStock122_22RowPrime (prepared_large_row_ready certifiedStock122_22Row certifiedStock122_22OK certifiedStock122_22RowPrime stockPrime335610162751 (by decide) (by decide)) (by decide) (by simp [stockPrime335610162751]) (by decide +kernel) (by decide)
def certifiedStock122_23Row : StockRow := ⟨2018397937279,295,336399656213⟩
theorem certifiedStock122_23OK : certifiedStock122_23Row.ok=true := stock_row_tail certifiedStock122_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_23RowPrime : Nat.Prime 2018397937279 := stock_prime_from_reserve certifiedStock122_23Row certifiedStock122_23OK stockPrime336399656213 (by decide) (by decide)
def certifiedStock122_23 : PreparedStockRow := preparedRow certifiedStock122_23Row [336399656213] [336399656213,2018397937279] certifiedStock122_23OK certifiedStock122_23RowPrime (prepared_large_row_ready certifiedStock122_23Row certifiedStock122_23OK certifiedStock122_23RowPrime stockPrime336399656213 (by decide) (by decide)) (by decide) (by simp [stockPrime336399656213]) (by decide +kernel) (by decide)
def certifiedStock122_24Row : StockRow := ⟨2023146042187,295,337191007031⟩
theorem certifiedStock122_24OK : certifiedStock122_24Row.ok=true := stock_row_tail certifiedStock122_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_24RowPrime : Nat.Prime 2023146042187 := stock_prime_from_reserve certifiedStock122_24Row certifiedStock122_24OK stockPrime337191007031 (by decide) (by decide)
def certifiedStock122_24 : PreparedStockRow := preparedRow certifiedStock122_24Row [337191007031] [337191007031,2023146042187] certifiedStock122_24OK certifiedStock122_24RowPrime (prepared_large_row_ready certifiedStock122_24Row certifiedStock122_24OK certifiedStock122_24RowPrime stockPrime337191007031 (by decide) (by decide)) (by decide) (by simp [stockPrime337191007031]) (by decide +kernel) (by decide)
def certifiedStock122_25Row : StockRow := ⟨2027905321279,295,337984220213⟩
theorem certifiedStock122_25OK : certifiedStock122_25Row.ok=true := stock_row_tail certifiedStock122_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_25RowPrime : Nat.Prime 2027905321279 := stock_prime_from_reserve certifiedStock122_25Row certifiedStock122_25OK stockPrime337984220213 (by decide) (by decide)
def certifiedStock122_25 : PreparedStockRow := preparedRow certifiedStock122_25Row [337984220213] [337984220213,2027905321279] certifiedStock122_25OK certifiedStock122_25RowPrime (prepared_large_row_ready certifiedStock122_25Row certifiedStock122_25OK certifiedStock122_25RowPrime stockPrime337984220213 (by decide) (by decide)) (by decide) (by simp [stockPrime337984220213]) (by decide +kernel) (by decide)
def certifiedStock122_26Row : StockRow := ⟨2032675791379,295,338779298563⟩
theorem certifiedStock122_26OK : certifiedStock122_26Row.ok=true := stock_row_tail certifiedStock122_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_26RowPrime : Nat.Prime 2032675791379 := stock_prime_from_reserve certifiedStock122_26Row certifiedStock122_26OK stockPrime338779298563 (by decide) (by decide)
def certifiedStock122_26 : PreparedStockRow := preparedRow certifiedStock122_26Row [338779298563] [338779298563,2032675791379] certifiedStock122_26OK certifiedStock122_26RowPrime (prepared_large_row_ready certifiedStock122_26Row certifiedStock122_26OK certifiedStock122_26RowPrime stockPrime338779298563 (by decide) (by decide)) (by decide) (by simp [stockPrime338779298563]) (by decide +kernel) (by decide)
def certifiedStock122_27Row : StockRow := ⟨2037457485439,295,339576247573⟩
theorem certifiedStock122_27OK : certifiedStock122_27Row.ok=true := stock_row_tail certifiedStock122_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_27RowPrime : Nat.Prime 2037457485439 := stock_prime_from_reserve certifiedStock122_27Row certifiedStock122_27OK stockPrime339576247573 (by decide) (by decide)
def certifiedStock122_27 : PreparedStockRow := preparedRow certifiedStock122_27Row [339576247573] [339576247573,2037457485439] certifiedStock122_27OK certifiedStock122_27RowPrime (prepared_large_row_ready certifiedStock122_27Row certifiedStock122_27OK certifiedStock122_27RowPrime stockPrime339576247573 (by decide) (by decide)) (by decide) (by simp [stockPrime339576247573]) (by decide +kernel) (by decide)
def certifiedStock122_28Row : StockRow := ⟨2042250423559,295,340375070593⟩
theorem certifiedStock122_28OK : certifiedStock122_28Row.ok=true := stock_row_tail certifiedStock122_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_28RowPrime : Nat.Prime 2042250423559 := stock_prime_from_reserve certifiedStock122_28Row certifiedStock122_28OK stockPrime340375070593 (by decide) (by decide)
def certifiedStock122_28 : PreparedStockRow := preparedRow certifiedStock122_28Row [340375070593] [340375070593,2042250423559] certifiedStock122_28OK certifiedStock122_28RowPrime (prepared_large_row_ready certifiedStock122_28Row certifiedStock122_28OK certifiedStock122_28RowPrime stockPrime340375070593 (by decide) (by decide)) (by decide) (by simp [stockPrime340375070593]) (by decide +kernel) (by decide)
def certifiedStock122_29Row : StockRow := ⟨2047054637059,295,341175772843⟩
theorem certifiedStock122_29OK : certifiedStock122_29Row.ok=true := stock_row_tail certifiedStock122_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_29RowPrime : Nat.Prime 2047054637059 := stock_prime_from_reserve certifiedStock122_29Row certifiedStock122_29OK stockPrime341175772843 (by decide) (by decide)
def certifiedStock122_29 : PreparedStockRow := preparedRow certifiedStock122_29Row [341175772843] [341175772843,2047054637059] certifiedStock122_29OK certifiedStock122_29RowPrime (prepared_large_row_ready certifiedStock122_29Row certifiedStock122_29OK certifiedStock122_29RowPrime stockPrime341175772843 (by decide) (by decide)) (by decide) (by simp [stockPrime341175772843]) (by decide +kernel) (by decide)
def certifiedStock122_30Row : StockRow := ⟨2051870155639,295,341978359273⟩
theorem certifiedStock122_30OK : certifiedStock122_30Row.ok=true := stock_row_tail certifiedStock122_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_30RowPrime : Nat.Prime 2051870155639 := stock_prime_from_reserve certifiedStock122_30Row certifiedStock122_30OK stockPrime341978359273 (by decide) (by decide)
def certifiedStock122_30 : PreparedStockRow := preparedRow certifiedStock122_30Row [341978359273] [341978359273,2051870155639] certifiedStock122_30OK certifiedStock122_30RowPrime (prepared_large_row_ready certifiedStock122_30Row certifiedStock122_30OK certifiedStock122_30RowPrime stockPrime341978359273 (by decide) (by decide)) (by decide) (by simp [stockPrime341978359273]) (by decide +kernel) (by decide)
def certifiedStock122_31Row : StockRow := ⟨2056697006107,295,342782834351⟩
theorem certifiedStock122_31OK : certifiedStock122_31Row.ok=true := stock_row_tail certifiedStock122_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_31RowPrime : Nat.Prime 2056697006107 := stock_prime_from_reserve certifiedStock122_31Row certifiedStock122_31OK stockPrime342782834351 (by decide) (by decide)
def certifiedStock122_31 : PreparedStockRow := preparedRow certifiedStock122_31Row [342782834351] [342782834351,2056697006107] certifiedStock122_31OK certifiedStock122_31RowPrime (prepared_large_row_ready certifiedStock122_31Row certifiedStock122_31OK certifiedStock122_31RowPrime stockPrime342782834351 (by decide) (by decide)) (by decide) (by simp [stockPrime342782834351]) (by decide +kernel) (by decide)
def certifiedStock122_32Row : StockRow := ⟨2061535204579,295,343589200763⟩
theorem certifiedStock122_32OK : certifiedStock122_32Row.ok=true := stock_row_tail certifiedStock122_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_32RowPrime : Nat.Prime 2061535204579 := stock_prime_from_reserve certifiedStock122_32Row certifiedStock122_32OK stockPrime343589200763 (by decide) (by decide)
def certifiedStock122_32 : PreparedStockRow := preparedRow certifiedStock122_32Row [343589200763] [343589200763,2061535204579] certifiedStock122_32OK certifiedStock122_32RowPrime (prepared_large_row_ready certifiedStock122_32Row certifiedStock122_32OK certifiedStock122_32RowPrime stockPrime343589200763 (by decide) (by decide)) (by decide) (by simp [stockPrime343589200763]) (by decide +kernel) (by decide)
def certifiedStock122_33Row : StockRow := ⟨2066384789347,295,344397464891⟩
theorem certifiedStock122_33OK : certifiedStock122_33Row.ok=true := stock_row_tail certifiedStock122_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_33RowPrime : Nat.Prime 2066384789347 := stock_prime_from_reserve certifiedStock122_33Row certifiedStock122_33OK stockPrime344397464891 (by decide) (by decide)
def certifiedStock122_33 : PreparedStockRow := preparedRow certifiedStock122_33Row [344397464891] [344397464891,2066384789347] certifiedStock122_33OK certifiedStock122_33RowPrime (prepared_large_row_ready certifiedStock122_33Row certifiedStock122_33OK certifiedStock122_33RowPrime stockPrime344397464891 (by decide) (by decide)) (by decide) (by simp [stockPrime344397464891]) (by decide +kernel) (by decide)
def certifiedStock122_34Row : StockRow := ⟨2071245778783,295,345207629797⟩
theorem certifiedStock122_34OK : certifiedStock122_34Row.ok=true := stock_row_tail certifiedStock122_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_34RowPrime : Nat.Prime 2071245778783 := stock_prime_from_reserve certifiedStock122_34Row certifiedStock122_34OK stockPrime345207629797 (by decide) (by decide)
def certifiedStock122_34 : PreparedStockRow := preparedRow certifiedStock122_34Row [345207629797] [345207629797,2071245778783] certifiedStock122_34OK certifiedStock122_34RowPrime (prepared_large_row_ready certifiedStock122_34Row certifiedStock122_34OK certifiedStock122_34RowPrime stockPrime345207629797 (by decide) (by decide)) (by decide) (by simp [stockPrime345207629797]) (by decide +kernel) (by decide)
def certifiedStock122_35Row : StockRow := ⟨2076118204543,295,346019700757⟩
theorem certifiedStock122_35OK : certifiedStock122_35Row.ok=true := stock_row_tail certifiedStock122_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_35RowPrime : Nat.Prime 2076118204543 := stock_prime_from_reserve certifiedStock122_35Row certifiedStock122_35OK stockPrime346019700757 (by decide) (by decide)
def certifiedStock122_35 : PreparedStockRow := preparedRow certifiedStock122_35Row [346019700757] [346019700757,2076118204543] certifiedStock122_35OK certifiedStock122_35RowPrime (prepared_large_row_ready certifiedStock122_35Row certifiedStock122_35OK certifiedStock122_35RowPrime stockPrime346019700757 (by decide) (by decide)) (by decide) (by simp [stockPrime346019700757]) (by decide +kernel) (by decide)
def certifiedStock122_36Row : StockRow := ⟨2081002089379,295,346833681563⟩
theorem certifiedStock122_36OK : certifiedStock122_36Row.ok=true := stock_row_tail certifiedStock122_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_36RowPrime : Nat.Prime 2081002089379 := stock_prime_from_reserve certifiedStock122_36Row certifiedStock122_36OK stockPrime346833681563 (by decide) (by decide)
def certifiedStock122_36 : PreparedStockRow := preparedRow certifiedStock122_36Row [346833681563] [346833681563,2081002089379] certifiedStock122_36OK certifiedStock122_36RowPrime (prepared_large_row_ready certifiedStock122_36Row certifiedStock122_36OK certifiedStock122_36RowPrime stockPrime346833681563 (by decide) (by decide)) (by decide) (by simp [stockPrime346833681563]) (by decide +kernel) (by decide)
def certifiedStock122_37Row : StockRow := ⟨2085897466399,295,347649577733⟩
theorem certifiedStock122_37OK : certifiedStock122_37Row.ok=true := stock_row_tail certifiedStock122_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_37RowPrime : Nat.Prime 2085897466399 := stock_prime_from_reserve certifiedStock122_37Row certifiedStock122_37OK stockPrime347649577733 (by decide) (by decide)
def certifiedStock122_37 : PreparedStockRow := preparedRow certifiedStock122_37Row [347649577733] [347649577733,2085897466399] certifiedStock122_37OK certifiedStock122_37RowPrime (prepared_large_row_ready certifiedStock122_37Row certifiedStock122_37OK certifiedStock122_37RowPrime stockPrime347649577733 (by decide) (by decide)) (by decide) (by simp [stockPrime347649577733]) (by decide +kernel) (by decide)
def certifiedStock122_38Row : StockRow := ⟨2090804360119,295,348467393353⟩
theorem certifiedStock122_38OK : certifiedStock122_38Row.ok=true := stock_row_tail certifiedStock122_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_38RowPrime : Nat.Prime 2090804360119 := stock_prime_from_reserve certifiedStock122_38Row certifiedStock122_38OK stockPrime348467393353 (by decide) (by decide)
def certifiedStock122_38 : PreparedStockRow := preparedRow certifiedStock122_38Row [348467393353] [348467393353,2090804360119] certifiedStock122_38OK certifiedStock122_38RowPrime (prepared_large_row_ready certifiedStock122_38Row certifiedStock122_38OK certifiedStock122_38RowPrime stockPrime348467393353 (by decide) (by decide)) (by decide) (by simp [stockPrime348467393353]) (by decide +kernel) (by decide)
def certifiedStock122_39Row : StockRow := ⟨2095722781303,295,349287130217⟩
theorem certifiedStock122_39OK : certifiedStock122_39Row.ok=true := stock_row_tail certifiedStock122_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_39RowPrime : Nat.Prime 2095722781303 := stock_prime_from_reserve certifiedStock122_39Row certifiedStock122_39OK stockPrime349287130217 (by decide) (by decide)
def certifiedStock122_39 : PreparedStockRow := preparedRow certifiedStock122_39Row [349287130217] [349287130217,2095722781303] certifiedStock122_39OK certifiedStock122_39RowPrime (prepared_large_row_ready certifiedStock122_39Row certifiedStock122_39OK certifiedStock122_39RowPrime stockPrime349287130217 (by decide) (by decide)) (by decide) (by simp [stockPrime349287130217]) (by decide +kernel) (by decide)
def certifiedStock122_40Row : StockRow := ⟨2100652796959,295,350108799493⟩
theorem certifiedStock122_40OK : certifiedStock122_40Row.ok=true := stock_row_tail certifiedStock122_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_40RowPrime : Nat.Prime 2100652796959 := stock_prime_from_reserve certifiedStock122_40Row certifiedStock122_40OK stockPrime350108799493 (by decide) (by decide)
def certifiedStock122_40 : PreparedStockRow := preparedRow certifiedStock122_40Row [350108799493] [350108799493,2100652796959] certifiedStock122_40OK certifiedStock122_40RowPrime (prepared_large_row_ready certifiedStock122_40Row certifiedStock122_40OK certifiedStock122_40RowPrime stockPrime350108799493 (by decide) (by decide)) (by decide) (by simp [stockPrime350108799493]) (by decide +kernel) (by decide)
def certifiedStock122_41Row : StockRow := ⟨2105594399407,295,350932399901⟩
theorem certifiedStock122_41OK : certifiedStock122_41Row.ok=true := stock_row_tail certifiedStock122_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_41RowPrime : Nat.Prime 2105594399407 := stock_prime_from_reserve certifiedStock122_41Row certifiedStock122_41OK stockPrime350932399901 (by decide) (by decide)
def certifiedStock122_41 : PreparedStockRow := preparedRow certifiedStock122_41Row [350932399901] [350932399901,2105594399407] certifiedStock122_41OK certifiedStock122_41RowPrime (prepared_large_row_ready certifiedStock122_41Row certifiedStock122_41OK certifiedStock122_41RowPrime stockPrime350932399901 (by decide) (by decide)) (by decide) (by simp [stockPrime350932399901]) (by decide +kernel) (by decide)
def certifiedStock122_42Row : StockRow := ⟨2110547623747,295,351757937291⟩
theorem certifiedStock122_42OK : certifiedStock122_42Row.ok=true := stock_row_tail certifiedStock122_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_42RowPrime : Nat.Prime 2110547623747 := stock_prime_from_reserve certifiedStock122_42Row certifiedStock122_42OK stockPrime351757937291 (by decide) (by decide)
def certifiedStock122_42 : PreparedStockRow := preparedRow certifiedStock122_42Row [351757937291] [351757937291,2110547623747] certifiedStock122_42OK certifiedStock122_42RowPrime (prepared_large_row_ready certifiedStock122_42Row certifiedStock122_42OK certifiedStock122_42RowPrime stockPrime351757937291 (by decide) (by decide)) (by decide) (by simp [stockPrime351757937291]) (by decide +kernel) (by decide)
def certifiedStock122_43Row : StockRow := ⟨2115512508679,295,352585418113⟩
theorem certifiedStock122_43OK : certifiedStock122_43Row.ok=true := stock_row_tail certifiedStock122_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_43RowPrime : Nat.Prime 2115512508679 := stock_prime_from_reserve certifiedStock122_43Row certifiedStock122_43OK stockPrime352585418113 (by decide) (by decide)
def certifiedStock122_43 : PreparedStockRow := preparedRow certifiedStock122_43Row [352585418113] [352585418113,2115512508679] certifiedStock122_43OK certifiedStock122_43RowPrime (prepared_large_row_ready certifiedStock122_43Row certifiedStock122_43OK certifiedStock122_43RowPrime stockPrime352585418113 (by decide) (by decide)) (by decide) (by simp [stockPrime352585418113]) (by decide +kernel) (by decide)
def certifiedStock122_44Row : StockRow := ⟨2120489069719,295,353414844953⟩
theorem certifiedStock122_44OK : certifiedStock122_44Row.ok=true := stock_row_tail certifiedStock122_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_44RowPrime : Nat.Prime 2120489069719 := stock_prime_from_reserve certifiedStock122_44Row certifiedStock122_44OK stockPrime353414844953 (by decide) (by decide)
def certifiedStock122_44 : PreparedStockRow := preparedRow certifiedStock122_44Row [353414844953] [353414844953,2120489069719] certifiedStock122_44OK certifiedStock122_44RowPrime (prepared_large_row_ready certifiedStock122_44Row certifiedStock122_44OK certifiedStock122_44RowPrime stockPrime353414844953 (by decide) (by decide)) (by decide) (by simp [stockPrime353414844953]) (by decide +kernel) (by decide)
def certifiedStock122_45Row : StockRow := ⟨2125477336327,295,354246222721⟩
theorem certifiedStock122_45OK : certifiedStock122_45Row.ok=true := stock_row_tail certifiedStock122_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_45RowPrime : Nat.Prime 2125477336327 := stock_prime_from_reserve certifiedStock122_45Row certifiedStock122_45OK stockPrime354246222721 (by decide) (by decide)
def certifiedStock122_45 : PreparedStockRow := preparedRow certifiedStock122_45Row [354246222721] [354246222721,2125477336327] certifiedStock122_45OK certifiedStock122_45RowPrime (prepared_large_row_ready certifiedStock122_45Row certifiedStock122_45OK certifiedStock122_45RowPrime stockPrime354246222721 (by decide) (by decide)) (by decide) (by simp [stockPrime354246222721]) (by decide +kernel) (by decide)
def certifiedStock122_46Row : StockRow := ⟨2130477338383,295,355079556397⟩
theorem certifiedStock122_46OK : certifiedStock122_46Row.ok=true := stock_row_tail certifiedStock122_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_46RowPrime : Nat.Prime 2130477338383 := stock_prime_from_reserve certifiedStock122_46Row certifiedStock122_46OK stockPrime355079556397 (by decide) (by decide)
def certifiedStock122_46 : PreparedStockRow := preparedRow certifiedStock122_46Row [355079556397] [355079556397,2130477338383] certifiedStock122_46OK certifiedStock122_46RowPrime (prepared_large_row_ready certifiedStock122_46Row certifiedStock122_46OK certifiedStock122_46RowPrime stockPrime355079556397 (by decide) (by decide)) (by decide) (by simp [stockPrime355079556397]) (by decide +kernel) (by decide)
def certifiedStock122_47Row : StockRow := ⟨2135489102179,295,355914850363⟩
theorem certifiedStock122_47OK : certifiedStock122_47Row.ok=true := stock_row_tail certifiedStock122_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_47RowPrime : Nat.Prime 2135489102179 := stock_prime_from_reserve certifiedStock122_47Row certifiedStock122_47OK stockPrime355914850363 (by decide) (by decide)
def certifiedStock122_47 : PreparedStockRow := preparedRow certifiedStock122_47Row [355914850363] [355914850363,2135489102179] certifiedStock122_47OK certifiedStock122_47RowPrime (prepared_large_row_ready certifiedStock122_47Row certifiedStock122_47OK certifiedStock122_47RowPrime stockPrime355914850363 (by decide) (by decide)) (by decide) (by simp [stockPrime355914850363]) (by decide +kernel) (by decide)
def certifiedStock122_48Row : StockRow := ⟨2140512655063,295,356752109177⟩
theorem certifiedStock122_48OK : certifiedStock122_48Row.ok=true := stock_row_tail certifiedStock122_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_48RowPrime : Nat.Prime 2140512655063 := stock_prime_from_reserve certifiedStock122_48Row certifiedStock122_48OK stockPrime356752109177 (by decide) (by decide)
def certifiedStock122_48 : PreparedStockRow := preparedRow certifiedStock122_48Row [356752109177] [356752109177,2140512655063] certifiedStock122_48OK certifiedStock122_48RowPrime (prepared_large_row_ready certifiedStock122_48Row certifiedStock122_48OK certifiedStock122_48RowPrime stockPrime356752109177 (by decide) (by decide)) (by decide) (by simp [stockPrime356752109177]) (by decide +kernel) (by decide)
def certifiedStock122_49Row : StockRow := ⟨2145548024563,295,357591337427⟩
theorem certifiedStock122_49OK : certifiedStock122_49Row.ok=true := stock_row_tail certifiedStock122_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_49RowPrime : Nat.Prime 2145548024563 := stock_prime_from_reserve certifiedStock122_49Row certifiedStock122_49OK stockPrime357591337427 (by decide) (by decide)
def certifiedStock122_49 : PreparedStockRow := preparedRow certifiedStock122_49Row [357591337427] [357591337427,2145548024563] certifiedStock122_49OK certifiedStock122_49RowPrime (prepared_large_row_ready certifiedStock122_49Row certifiedStock122_49OK certifiedStock122_49RowPrime stockPrime357591337427 (by decide) (by decide)) (by decide) (by simp [stockPrime357591337427]) (by decide +kernel) (by decide)
def certifiedStock122_50Row : StockRow := ⟨2150595240523,295,358432540087⟩
theorem certifiedStock122_50OK : certifiedStock122_50Row.ok=true := stock_row_tail certifiedStock122_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_50RowPrime : Nat.Prime 2150595240523 := stock_prime_from_reserve certifiedStock122_50Row certifiedStock122_50OK stockPrime358432540087 (by decide) (by decide)
def certifiedStock122_50 : PreparedStockRow := preparedRow certifiedStock122_50Row [358432540087] [358432540087,2150595240523] certifiedStock122_50OK certifiedStock122_50RowPrime (prepared_large_row_ready certifiedStock122_50Row certifiedStock122_50OK certifiedStock122_50RowPrime stockPrime358432540087 (by decide) (by decide)) (by decide) (by simp [stockPrime358432540087]) (by decide +kernel) (by decide)
def certifiedStock122_51Row : StockRow := ⟨2155654327543,295,359275721257⟩
theorem certifiedStock122_51OK : certifiedStock122_51Row.ok=true := stock_row_tail certifiedStock122_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_51RowPrime : Nat.Prime 2155654327543 := stock_prime_from_reserve certifiedStock122_51Row certifiedStock122_51OK stockPrime359275721257 (by decide) (by decide)
def certifiedStock122_51 : PreparedStockRow := preparedRow certifiedStock122_51Row [359275721257] [359275721257,2155654327543] certifiedStock122_51OK certifiedStock122_51RowPrime (prepared_large_row_ready certifiedStock122_51Row certifiedStock122_51OK certifiedStock122_51RowPrime stockPrime359275721257 (by decide) (by decide)) (by decide) (by simp [stockPrime359275721257]) (by decide +kernel) (by decide)
def certifiedStock122_52Row : StockRow := ⟨2160725317447,295,360120886241⟩
theorem certifiedStock122_52OK : certifiedStock122_52Row.ok=true := stock_row_tail certifiedStock122_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_52RowPrime : Nat.Prime 2160725317447 := stock_prime_from_reserve certifiedStock122_52Row certifiedStock122_52OK stockPrime360120886241 (by decide) (by decide)
def certifiedStock122_52 : PreparedStockRow := preparedRow certifiedStock122_52Row [360120886241] [360120886241,2160725317447] certifiedStock122_52OK certifiedStock122_52RowPrime (prepared_large_row_ready certifiedStock122_52Row certifiedStock122_52OK certifiedStock122_52RowPrime stockPrime360120886241 (by decide) (by decide)) (by decide) (by simp [stockPrime360120886241]) (by decide +kernel) (by decide)
def certifiedStock122_53Row : StockRow := ⟨2165808233959,295,360968038993⟩
theorem certifiedStock122_53OK : certifiedStock122_53Row.ok=true := stock_row_tail certifiedStock122_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_53RowPrime : Nat.Prime 2165808233959 := stock_prime_from_reserve certifiedStock122_53Row certifiedStock122_53OK stockPrime360968038993 (by decide) (by decide)
def certifiedStock122_53 : PreparedStockRow := preparedRow certifiedStock122_53Row [360968038993] [360968038993,2165808233959] certifiedStock122_53OK certifiedStock122_53RowPrime (prepared_large_row_ready certifiedStock122_53Row certifiedStock122_53OK certifiedStock122_53RowPrime stockPrime360968038993 (by decide) (by decide)) (by decide) (by simp [stockPrime360968038993]) (by decide +kernel) (by decide)
def certifiedStock122_54Row : StockRow := ⟨2170903111639,295,361817185273⟩
theorem certifiedStock122_54OK : certifiedStock122_54Row.ok=true := stock_row_tail certifiedStock122_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_54RowPrime : Nat.Prime 2170903111639 := stock_prime_from_reserve certifiedStock122_54Row certifiedStock122_54OK stockPrime361817185273 (by decide) (by decide)
def certifiedStock122_54 : PreparedStockRow := preparedRow certifiedStock122_54Row [361817185273] [361817185273,2170903111639] certifiedStock122_54OK certifiedStock122_54RowPrime (prepared_large_row_ready certifiedStock122_54Row certifiedStock122_54OK certifiedStock122_54RowPrime stockPrime361817185273 (by decide) (by decide)) (by decide) (by simp [stockPrime361817185273]) (by decide +kernel) (by decide)
def certifiedStock122_55Row : StockRow := ⟨2176009975123,295,362668329187⟩
theorem certifiedStock122_55OK : certifiedStock122_55Row.ok=true := stock_row_tail certifiedStock122_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_55RowPrime : Nat.Prime 2176009975123 := stock_prime_from_reserve certifiedStock122_55Row certifiedStock122_55OK stockPrime362668329187 (by decide) (by decide)
def certifiedStock122_55 : PreparedStockRow := preparedRow certifiedStock122_55Row [362668329187] [362668329187,2176009975123] certifiedStock122_55OK certifiedStock122_55RowPrime (prepared_large_row_ready certifiedStock122_55Row certifiedStock122_55OK certifiedStock122_55RowPrime stockPrime362668329187 (by decide) (by decide)) (by decide) (by simp [stockPrime362668329187]) (by decide +kernel) (by decide)
def certifiedStock122_56Row : StockRow := ⟨2181128849203,295,363521474867⟩
theorem certifiedStock122_56OK : certifiedStock122_56Row.ok=true := stock_row_tail certifiedStock122_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_56RowPrime : Nat.Prime 2181128849203 := stock_prime_from_reserve certifiedStock122_56Row certifiedStock122_56OK stockPrime363521474867 (by decide) (by decide)
def certifiedStock122_56 : PreparedStockRow := preparedRow certifiedStock122_56Row [363521474867] [363521474867,2181128849203] certifiedStock122_56OK certifiedStock122_56RowPrime (prepared_large_row_ready certifiedStock122_56Row certifiedStock122_56OK certifiedStock122_56RowPrime stockPrime363521474867 (by decide) (by decide)) (by decide) (by simp [stockPrime363521474867]) (by decide +kernel) (by decide)
def certifiedStock122_57Row : StockRow := ⟨2186259765043,295,364376627507⟩
theorem certifiedStock122_57OK : certifiedStock122_57Row.ok=true := stock_row_tail certifiedStock122_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_57RowPrime : Nat.Prime 2186259765043 := stock_prime_from_reserve certifiedStock122_57Row certifiedStock122_57OK stockPrime364376627507 (by decide) (by decide)
def certifiedStock122_57 : PreparedStockRow := preparedRow certifiedStock122_57Row [364376627507] [364376627507,2186259765043] certifiedStock122_57OK certifiedStock122_57RowPrime (prepared_large_row_ready certifiedStock122_57Row certifiedStock122_57OK certifiedStock122_57RowPrime stockPrime364376627507 (by decide) (by decide)) (by decide) (by simp [stockPrime364376627507]) (by decide +kernel) (by decide)
def certifiedStock122_58Row : StockRow := ⟨2191402754383,295,365233792397⟩
theorem certifiedStock122_58OK : certifiedStock122_58Row.ok=true := stock_row_tail certifiedStock122_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_58RowPrime : Nat.Prime 2191402754383 := stock_prime_from_reserve certifiedStock122_58Row certifiedStock122_58OK stockPrime365233792397 (by decide) (by decide)
def certifiedStock122_58 : PreparedStockRow := preparedRow certifiedStock122_58Row [365233792397] [365233792397,2191402754383] certifiedStock122_58OK certifiedStock122_58RowPrime (prepared_large_row_ready certifiedStock122_58Row certifiedStock122_58OK certifiedStock122_58RowPrime stockPrime365233792397 (by decide) (by decide)) (by decide) (by simp [stockPrime365233792397]) (by decide +kernel) (by decide)
def certifiedStock122_59Row : StockRow := ⟨2196557836783,295,366092972797⟩
theorem certifiedStock122_59OK : certifiedStock122_59Row.ok=true := stock_row_tail certifiedStock122_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_59RowPrime : Nat.Prime 2196557836783 := stock_prime_from_reserve certifiedStock122_59Row certifiedStock122_59OK stockPrime366092972797 (by decide) (by decide)
def certifiedStock122_59 : PreparedStockRow := preparedRow certifiedStock122_59Row [366092972797] [366092972797,2196557836783] certifiedStock122_59OK certifiedStock122_59RowPrime (prepared_large_row_ready certifiedStock122_59Row certifiedStock122_59OK certifiedStock122_59RowPrime stockPrime366092972797 (by decide) (by decide)) (by decide) (by simp [stockPrime366092972797]) (by decide +kernel) (by decide)
def certifiedStock122_60Row : StockRow := ⟨2000159181403,296,333359863567⟩
theorem certifiedStock122_60OK : certifiedStock122_60Row.ok=true := stock_row_tail certifiedStock122_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_60RowPrime : Nat.Prime 2000159181403 := stock_prime_from_reserve certifiedStock122_60Row certifiedStock122_60OK stockPrime333359863567 (by decide) (by decide)
def certifiedStock122_60 : PreparedStockRow := preparedRow certifiedStock122_60Row [333359863567] [333359863567,2000159181403] certifiedStock122_60OK certifiedStock122_60RowPrime (prepared_large_row_ready certifiedStock122_60Row certifiedStock122_60OK certifiedStock122_60RowPrime stockPrime333359863567 (by decide) (by decide)) (by decide) (by simp [stockPrime333359863567]) (by decide +kernel) (by decide)
def certifiedStock122_61Row : StockRow := ⟨2004848453227,296,334141408871⟩
theorem certifiedStock122_61OK : certifiedStock122_61Row.ok=true := stock_row_tail certifiedStock122_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_61RowPrime : Nat.Prime 2004848453227 := stock_prime_from_reserve certifiedStock122_61Row certifiedStock122_61OK stockPrime334141408871 (by decide) (by decide)
def certifiedStock122_61 : PreparedStockRow := preparedRow certifiedStock122_61Row [334141408871] [334141408871,2004848453227] certifiedStock122_61OK certifiedStock122_61RowPrime (prepared_large_row_ready certifiedStock122_61Row certifiedStock122_61OK certifiedStock122_61RowPrime stockPrime334141408871 (by decide) (by decide)) (by decide) (by simp [stockPrime334141408871]) (by decide +kernel) (by decide)
def certifiedStock122_62Row : StockRow := ⟨2009548743127,296,334924790521⟩
theorem certifiedStock122_62OK : certifiedStock122_62Row.ok=true := stock_row_tail certifiedStock122_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_62RowPrime : Nat.Prime 2009548743127 := stock_prime_from_reserve certifiedStock122_62Row certifiedStock122_62OK stockPrime334924790521 (by decide) (by decide)
def certifiedStock122_62 : PreparedStockRow := preparedRow certifiedStock122_62Row [334924790521] [334924790521,2009548743127] certifiedStock122_62OK certifiedStock122_62RowPrime (prepared_large_row_ready certifiedStock122_62Row certifiedStock122_62OK certifiedStock122_62RowPrime stockPrime334924790521 (by decide) (by decide)) (by decide) (by simp [stockPrime334924790521]) (by decide +kernel) (by decide)
def certifiedStock122_63Row : StockRow := ⟨2014260040267,296,335710006711⟩
theorem certifiedStock122_63OK : certifiedStock122_63Row.ok=true := stock_row_tail certifiedStock122_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_63RowPrime : Nat.Prime 2014260040267 := stock_prime_from_reserve certifiedStock122_63Row certifiedStock122_63OK stockPrime335710006711 (by decide) (by decide)
def certifiedStock122_63 : PreparedStockRow := preparedRow certifiedStock122_63Row [335710006711] [335710006711,2014260040267] certifiedStock122_63OK certifiedStock122_63RowPrime (prepared_large_row_ready certifiedStock122_63Row certifiedStock122_63OK certifiedStock122_63RowPrime stockPrime335710006711 (by decide) (by decide)) (by decide) (by simp [stockPrime335710006711]) (by decide +kernel) (by decide)
def certifiedStock122_64Row : StockRow := ⟨2018982389143,296,336497064857⟩
theorem certifiedStock122_64OK : certifiedStock122_64Row.ok=true := stock_row_tail certifiedStock122_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_64RowPrime : Nat.Prime 2018982389143 := stock_prime_from_reserve certifiedStock122_64Row certifiedStock122_64OK stockPrime336497064857 (by decide) (by decide)
def certifiedStock122_64 : PreparedStockRow := preparedRow certifiedStock122_64Row [336497064857] [336497064857,2018982389143] certifiedStock122_64OK certifiedStock122_64RowPrime (prepared_large_row_ready certifiedStock122_64Row certifiedStock122_64OK certifiedStock122_64RowPrime stockPrime336497064857 (by decide) (by decide)) (by decide) (by simp [stockPrime336497064857]) (by decide +kernel) (by decide)
def certifiedStock122_65Row : StockRow := ⟨2023715806627,296,337285967771⟩
theorem certifiedStock122_65OK : certifiedStock122_65Row.ok=true := stock_row_tail certifiedStock122_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_65RowPrime : Nat.Prime 2023715806627 := stock_prime_from_reserve certifiedStock122_65Row certifiedStock122_65OK stockPrime337285967771 (by decide) (by decide)
def certifiedStock122_65 : PreparedStockRow := preparedRow certifiedStock122_65Row [337285967771] [337285967771,2023715806627] certifiedStock122_65OK certifiedStock122_65RowPrime (prepared_large_row_ready certifiedStock122_65Row certifiedStock122_65OK certifiedStock122_65RowPrime stockPrime337285967771 (by decide) (by decide)) (by decide) (by simp [stockPrime337285967771]) (by decide +kernel) (by decide)
def certifiedStock122_66Row : StockRow := ⟨2028460315027,296,338076719171⟩
theorem certifiedStock122_66OK : certifiedStock122_66Row.ok=true := stock_row_tail certifiedStock122_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_66RowPrime : Nat.Prime 2028460315027 := stock_prime_from_reserve certifiedStock122_66Row certifiedStock122_66OK stockPrime338076719171 (by decide) (by decide)
def certifiedStock122_66 : PreparedStockRow := preparedRow certifiedStock122_66Row [338076719171] [338076719171,2028460315027] certifiedStock122_66OK certifiedStock122_66RowPrime (prepared_large_row_ready certifiedStock122_66Row certifiedStock122_66OK certifiedStock122_66RowPrime stockPrime338076719171 (by decide) (by decide)) (by decide) (by simp [stockPrime338076719171]) (by decide +kernel) (by decide)
def certifiedStock122_67Row : StockRow := ⟨2033215952143,296,338869325357⟩
theorem certifiedStock122_67OK : certifiedStock122_67Row.ok=true := stock_row_tail certifiedStock122_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_67RowPrime : Nat.Prime 2033215952143 := stock_prime_from_reserve certifiedStock122_67Row certifiedStock122_67OK stockPrime338869325357 (by decide) (by decide)
def certifiedStock122_67 : PreparedStockRow := preparedRow certifiedStock122_67Row [338869325357] [338869325357,2033215952143] certifiedStock122_67OK certifiedStock122_67RowPrime (prepared_large_row_ready certifiedStock122_67Row certifiedStock122_67OK certifiedStock122_67RowPrime stockPrime338869325357 (by decide) (by decide)) (by decide) (by simp [stockPrime338869325357]) (by decide +kernel) (by decide)
def certifiedStock122_68Row : StockRow := ⟨2037982733107,296,339663788851⟩
theorem certifiedStock122_68OK : certifiedStock122_68Row.ok=true := stock_row_tail certifiedStock122_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_68RowPrime : Nat.Prime 2037982733107 := stock_prime_from_reserve certifiedStock122_68Row certifiedStock122_68OK stockPrime339663788851 (by decide) (by decide)
def certifiedStock122_68 : PreparedStockRow := preparedRow certifiedStock122_68Row [339663788851] [339663788851,2037982733107] certifiedStock122_68OK certifiedStock122_68RowPrime (prepared_large_row_ready certifiedStock122_68Row certifiedStock122_68OK certifiedStock122_68RowPrime stockPrime339663788851 (by decide) (by decide)) (by decide) (by simp [stockPrime339663788851]) (by decide +kernel) (by decide)
def certifiedStock122_69Row : StockRow := ⟨2042760688483,296,340460114747⟩
theorem certifiedStock122_69OK : certifiedStock122_69Row.ok=true := stock_row_tail certifiedStock122_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_69RowPrime : Nat.Prime 2042760688483 := stock_prime_from_reserve certifiedStock122_69Row certifiedStock122_69OK stockPrime340460114747 (by decide) (by decide)
def certifiedStock122_69 : PreparedStockRow := preparedRow certifiedStock122_69Row [340460114747] [340460114747,2042760688483] certifiedStock122_69OK certifiedStock122_69RowPrime (prepared_large_row_ready certifiedStock122_69Row certifiedStock122_69OK certifiedStock122_69RowPrime stockPrime340460114747 (by decide) (by decide)) (by decide) (by simp [stockPrime340460114747]) (by decide +kernel) (by decide)
def certifiedStock122_70Row : StockRow := ⟨2047549849519,296,341258308253⟩
theorem certifiedStock122_70OK : certifiedStock122_70Row.ok=true := stock_row_tail certifiedStock122_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_70RowPrime : Nat.Prime 2047549849519 := stock_prime_from_reserve certifiedStock122_70Row certifiedStock122_70OK stockPrime341258308253 (by decide) (by decide)
def certifiedStock122_70 : PreparedStockRow := preparedRow certifiedStock122_70Row [341258308253] [341258308253,2047549849519] certifiedStock122_70OK certifiedStock122_70RowPrime (prepared_large_row_ready certifiedStock122_70Row certifiedStock122_70OK certifiedStock122_70RowPrime stockPrime341258308253 (by decide) (by decide)) (by decide) (by simp [stockPrime341258308253]) (by decide +kernel) (by decide)
def certifiedStock122_71Row : StockRow := ⟨2052350247679,296,342058374613⟩
theorem certifiedStock122_71OK : certifiedStock122_71Row.ok=true := stock_row_tail certifiedStock122_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_71RowPrime : Nat.Prime 2052350247679 := stock_prime_from_reserve certifiedStock122_71Row certifiedStock122_71OK stockPrime342058374613 (by decide) (by decide)
def certifiedStock122_71 : PreparedStockRow := preparedRow certifiedStock122_71Row [342058374613] [342058374613,2052350247679] certifiedStock122_71OK certifiedStock122_71RowPrime (prepared_large_row_ready certifiedStock122_71Row certifiedStock122_71OK certifiedStock122_71RowPrime stockPrime342058374613 (by decide) (by decide)) (by decide) (by simp [stockPrime342058374613]) (by decide +kernel) (by decide)
def certifiedStock122_72Row : StockRow := ⟨2057161894279,296,342860315713⟩
theorem certifiedStock122_72OK : certifiedStock122_72Row.ok=true := stock_row_tail certifiedStock122_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_72RowPrime : Nat.Prime 2057161894279 := stock_prime_from_reserve certifiedStock122_72Row certifiedStock122_72OK stockPrime342860315713 (by decide) (by decide)
def certifiedStock122_72 : PreparedStockRow := preparedRow certifiedStock122_72Row [342860315713] [342860315713,2057161894279] certifiedStock122_72OK certifiedStock122_72RowPrime (prepared_large_row_ready certifiedStock122_72Row certifiedStock122_72OK certifiedStock122_72RowPrime stockPrime342860315713 (by decide) (by decide)) (by decide) (by simp [stockPrime342860315713]) (by decide +kernel) (by decide)
def certifiedStock122_73Row : StockRow := ⟨2061984816643,296,343664136107⟩
theorem certifiedStock122_73OK : certifiedStock122_73Row.ok=true := stock_row_tail certifiedStock122_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_73RowPrime : Nat.Prime 2061984816643 := stock_prime_from_reserve certifiedStock122_73Row certifiedStock122_73OK stockPrime343664136107 (by decide) (by decide)
def certifiedStock122_73 : PreparedStockRow := preparedRow certifiedStock122_73Row [343664136107] [343664136107,2061984816643] certifiedStock122_73OK certifiedStock122_73RowPrime (prepared_large_row_ready certifiedStock122_73Row certifiedStock122_73OK certifiedStock122_73RowPrime stockPrime343664136107 (by decide) (by decide)) (by decide) (by simp [stockPrime343664136107]) (by decide +kernel) (by decide)
def certifiedStock122_74Row : StockRow := ⟨2066819053723,296,344469842287⟩
theorem certifiedStock122_74OK : certifiedStock122_74Row.ok=true := stock_row_tail certifiedStock122_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_74RowPrime : Nat.Prime 2066819053723 := stock_prime_from_reserve certifiedStock122_74Row certifiedStock122_74OK stockPrime344469842287 (by decide) (by decide)
def certifiedStock122_74 : PreparedStockRow := preparedRow certifiedStock122_74Row [344469842287] [344469842287,2066819053723] certifiedStock122_74OK certifiedStock122_74RowPrime (prepared_large_row_ready certifiedStock122_74Row certifiedStock122_74OK certifiedStock122_74RowPrime stockPrime344469842287 (by decide) (by decide)) (by decide) (by simp [stockPrime344469842287]) (by decide +kernel) (by decide)
def certifiedStock122_75Row : StockRow := ⟨2071664621707,296,345277436951⟩
theorem certifiedStock122_75OK : certifiedStock122_75Row.ok=true := stock_row_tail certifiedStock122_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_75RowPrime : Nat.Prime 2071664621707 := stock_prime_from_reserve certifiedStock122_75Row certifiedStock122_75OK stockPrime345277436951 (by decide) (by decide)
def certifiedStock122_75 : PreparedStockRow := preparedRow certifiedStock122_75Row [345277436951] [345277436951,2071664621707] certifiedStock122_75OK certifiedStock122_75RowPrime (prepared_large_row_ready certifiedStock122_75Row certifiedStock122_75OK certifiedStock122_75RowPrime stockPrime345277436951 (by decide) (by decide)) (by decide) (by simp [stockPrime345277436951]) (by decide +kernel) (by decide)
def certifiedStock122_76Row : StockRow := ⟨2076521545339,296,346086924223⟩
theorem certifiedStock122_76OK : certifiedStock122_76Row.ok=true := stock_row_tail certifiedStock122_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_76RowPrime : Nat.Prime 2076521545339 := stock_prime_from_reserve certifiedStock122_76Row certifiedStock122_76OK stockPrime346086924223 (by decide) (by decide)
def certifiedStock122_76 : PreparedStockRow := preparedRow certifiedStock122_76Row [346086924223] [346086924223,2076521545339] certifiedStock122_76OK certifiedStock122_76RowPrime (prepared_large_row_ready certifiedStock122_76Row certifiedStock122_76OK certifiedStock122_76RowPrime stockPrime346086924223 (by decide) (by decide)) (by decide) (by simp [stockPrime346086924223]) (by decide +kernel) (by decide)
def certifiedStock122_77Row : StockRow := ⟨2081389858699,296,346898309783⟩
theorem certifiedStock122_77OK : certifiedStock122_77Row.ok=true := stock_row_tail certifiedStock122_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_77RowPrime : Nat.Prime 2081389858699 := stock_prime_from_reserve certifiedStock122_77Row certifiedStock122_77OK stockPrime346898309783 (by decide) (by decide)
def certifiedStock122_77 : PreparedStockRow := preparedRow certifiedStock122_77Row [346898309783] [346898309783,2081389858699] certifiedStock122_77OK certifiedStock122_77RowPrime (prepared_large_row_ready certifiedStock122_77Row certifiedStock122_77OK certifiedStock122_77RowPrime stockPrime346898309783 (by decide) (by decide)) (by decide) (by simp [stockPrime346898309783]) (by decide +kernel) (by decide)
def certifiedStock122_78Row : StockRow := ⟨2086269589219,296,347711598203⟩
theorem certifiedStock122_78OK : certifiedStock122_78Row.ok=true := stock_row_tail certifiedStock122_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_78RowPrime : Nat.Prime 2086269589219 := stock_prime_from_reserve certifiedStock122_78Row certifiedStock122_78OK stockPrime347711598203 (by decide) (by decide)
def certifiedStock122_78 : PreparedStockRow := preparedRow certifiedStock122_78Row [347711598203] [347711598203,2086269589219] certifiedStock122_78OK certifiedStock122_78RowPrime (prepared_large_row_ready certifiedStock122_78Row certifiedStock122_78OK certifiedStock122_78RowPrime stockPrime347711598203 (by decide) (by decide)) (by decide) (by simp [stockPrime347711598203]) (by decide +kernel) (by decide)
def certifiedStock122_79Row : StockRow := ⟨2091160755283,296,348526792547⟩
theorem certifiedStock122_79OK : certifiedStock122_79Row.ok=true := stock_row_tail certifiedStock122_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_79RowPrime : Nat.Prime 2091160755283 := stock_prime_from_reserve certifiedStock122_79Row certifiedStock122_79OK stockPrime348526792547 (by decide) (by decide)
def certifiedStock122_79 : PreparedStockRow := preparedRow certifiedStock122_79Row [348526792547] [348526792547,2091160755283] certifiedStock122_79OK certifiedStock122_79RowPrime (prepared_large_row_ready certifiedStock122_79Row certifiedStock122_79OK certifiedStock122_79RowPrime stockPrime348526792547 (by decide) (by decide)) (by decide) (by simp [stockPrime348526792547]) (by decide +kernel) (by decide)
def certifiedStock122_80Row : StockRow := ⟨2096063375947,296,349343895991⟩
theorem certifiedStock122_80OK : certifiedStock122_80Row.ok=true := stock_row_tail certifiedStock122_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_80RowPrime : Nat.Prime 2096063375947 := stock_prime_from_reserve certifiedStock122_80Row certifiedStock122_80OK stockPrime349343895991 (by decide) (by decide)
def certifiedStock122_80 : PreparedStockRow := preparedRow certifiedStock122_80Row [349343895991] [349343895991,2096063375947] certifiedStock122_80OK certifiedStock122_80RowPrime (prepared_large_row_ready certifiedStock122_80Row certifiedStock122_80OK certifiedStock122_80RowPrime stockPrime349343895991 (by decide) (by decide)) (by decide) (by simp [stockPrime349343895991]) (by decide +kernel) (by decide)
def certifiedStock122_81Row : StockRow := ⟨2100977513179,296,350162918863⟩
theorem certifiedStock122_81OK : certifiedStock122_81Row.ok=true := stock_row_tail certifiedStock122_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_81RowPrime : Nat.Prime 2100977513179 := stock_prime_from_reserve certifiedStock122_81Row certifiedStock122_81OK stockPrime350162918863 (by decide) (by decide)
def certifiedStock122_81 : PreparedStockRow := preparedRow certifiedStock122_81Row [350162918863] [350162918863,2100977513179] certifiedStock122_81OK certifiedStock122_81RowPrime (prepared_large_row_ready certifiedStock122_81Row certifiedStock122_81OK certifiedStock122_81RowPrime stockPrime350162918863 (by decide) (by decide)) (by decide) (by simp [stockPrime350162918863]) (by decide +kernel) (by decide)
def certifiedStock122_82Row : StockRow := ⟨2105903159203,296,350983859867⟩
theorem certifiedStock122_82OK : certifiedStock122_82Row.ok=true := stock_row_tail certifiedStock122_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_82RowPrime : Nat.Prime 2105903159203 := stock_prime_from_reserve certifiedStock122_82Row certifiedStock122_82OK stockPrime350983859867 (by decide) (by decide)
def certifiedStock122_82 : PreparedStockRow := preparedRow certifiedStock122_82Row [350983859867] [350983859867,2105903159203] certifiedStock122_82OK certifiedStock122_82RowPrime (prepared_large_row_ready certifiedStock122_82Row certifiedStock122_82OK certifiedStock122_82RowPrime stockPrime350983859867 (by decide) (by decide)) (by decide) (by simp [stockPrime350983859867]) (by decide +kernel) (by decide)
def certifiedStock122_83Row : StockRow := ⟨2110840358359,296,351806726393⟩
theorem certifiedStock122_83OK : certifiedStock122_83Row.ok=true := stock_row_tail certifiedStock122_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_83RowPrime : Nat.Prime 2110840358359 := stock_prime_from_reserve certifiedStock122_83Row certifiedStock122_83OK stockPrime351806726393 (by decide) (by decide)
def certifiedStock122_83 : PreparedStockRow := preparedRow certifiedStock122_83Row [351806726393] [351806726393,2110840358359] certifiedStock122_83OK certifiedStock122_83RowPrime (prepared_large_row_ready certifiedStock122_83Row certifiedStock122_83OK certifiedStock122_83RowPrime stockPrime351806726393 (by decide) (by decide)) (by decide) (by simp [stockPrime351806726393]) (by decide +kernel) (by decide)
def certifiedStock122_84Row : StockRow := ⟨2115789124279,296,352631520713⟩
theorem certifiedStock122_84OK : certifiedStock122_84Row.ok=true := stock_row_tail certifiedStock122_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_84RowPrime : Nat.Prime 2115789124279 := stock_prime_from_reserve certifiedStock122_84Row certifiedStock122_84OK stockPrime352631520713 (by decide) (by decide)
def certifiedStock122_84 : PreparedStockRow := preparedRow certifiedStock122_84Row [352631520713] [352631520713,2115789124279] certifiedStock122_84OK certifiedStock122_84RowPrime (prepared_large_row_ready certifiedStock122_84Row certifiedStock122_84OK certifiedStock122_84RowPrime stockPrime352631520713 (by decide) (by decide)) (by decide) (by simp [stockPrime352631520713]) (by decide +kernel) (by decide)
def certifiedStock122_85Row : StockRow := ⟨2120749499227,296,353458249871⟩
theorem certifiedStock122_85OK : certifiedStock122_85Row.ok=true := stock_row_tail certifiedStock122_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_85RowPrime : Nat.Prime 2120749499227 := stock_prime_from_reserve certifiedStock122_85Row certifiedStock122_85OK stockPrime353458249871 (by decide) (by decide)
def certifiedStock122_85 : PreparedStockRow := preparedRow certifiedStock122_85Row [353458249871] [353458249871,2120749499227] certifiedStock122_85OK certifiedStock122_85RowPrime (prepared_large_row_ready certifiedStock122_85Row certifiedStock122_85OK certifiedStock122_85RowPrime stockPrime353458249871 (by decide) (by decide)) (by decide) (by simp [stockPrime353458249871]) (by decide +kernel) (by decide)
def certifiedStock122_86Row : StockRow := ⟨2125721509447,296,354286918241⟩
theorem certifiedStock122_86OK : certifiedStock122_86Row.ok=true := stock_row_tail certifiedStock122_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_86RowPrime : Nat.Prime 2125721509447 := stock_prime_from_reserve certifiedStock122_86Row certifiedStock122_86OK stockPrime354286918241 (by decide) (by decide)
def certifiedStock122_86 : PreparedStockRow := preparedRow certifiedStock122_86Row [354286918241] [354286918241,2125721509447] certifiedStock122_86OK certifiedStock122_86RowPrime (prepared_large_row_ready certifiedStock122_86Row certifiedStock122_86OK certifiedStock122_86RowPrime stockPrime354286918241 (by decide) (by decide)) (by decide) (by simp [stockPrime354286918241]) (by decide +kernel) (by decide)
def certifiedStock122_87Row : StockRow := ⟨2130705154987,296,355117525831⟩
theorem certifiedStock122_87OK : certifiedStock122_87Row.ok=true := stock_row_tail certifiedStock122_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_87RowPrime : Nat.Prime 2130705154987 := stock_prime_from_reserve certifiedStock122_87Row certifiedStock122_87OK stockPrime355117525831 (by decide) (by decide)
def certifiedStock122_87 : PreparedStockRow := preparedRow certifiedStock122_87Row [355117525831] [355117525831,2130705154987] certifiedStock122_87OK certifiedStock122_87RowPrime (prepared_large_row_ready certifiedStock122_87Row certifiedStock122_87OK certifiedStock122_87RowPrime stockPrime355117525831 (by decide) (by decide)) (by decide) (by simp [stockPrime355117525831]) (by decide +kernel) (by decide)
def certifiedStock122_88Row : StockRow := ⟨2135700505867,296,355950084311⟩
theorem certifiedStock122_88OK : certifiedStock122_88Row.ok=true := stock_row_tail certifiedStock122_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_88RowPrime : Nat.Prime 2135700505867 := stock_prime_from_reserve certifiedStock122_88Row certifiedStock122_88OK stockPrime355950084311 (by decide) (by decide)
def certifiedStock122_88 : PreparedStockRow := preparedRow certifiedStock122_88Row [355950084311] [355950084311,2135700505867] certifiedStock122_88OK certifiedStock122_88RowPrime (prepared_large_row_ready certifiedStock122_88Row certifiedStock122_88OK certifiedStock122_88RowPrime stockPrime355950084311 (by decide) (by decide)) (by decide) (by simp [stockPrime355950084311]) (by decide +kernel) (by decide)
def certifiedStock122_89Row : StockRow := ⟨2140707562663,296,356784593777⟩
theorem certifiedStock122_89OK : certifiedStock122_89Row.ok=true := stock_row_tail certifiedStock122_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_89RowPrime : Nat.Prime 2140707562663 := stock_prime_from_reserve certifiedStock122_89Row certifiedStock122_89OK stockPrime356784593777 (by decide) (by decide)
def certifiedStock122_89 : PreparedStockRow := preparedRow certifiedStock122_89Row [356784593777] [356784593777,2140707562663] certifiedStock122_89OK certifiedStock122_89RowPrime (prepared_large_row_ready certifiedStock122_89Row certifiedStock122_89OK certifiedStock122_89RowPrime stockPrime356784593777 (by decide) (by decide)) (by decide) (by simp [stockPrime356784593777]) (by decide +kernel) (by decide)
def certifiedStock122_90Row : StockRow := ⟨2145726356143,296,357621059357⟩
theorem certifiedStock122_90OK : certifiedStock122_90Row.ok=true := stock_row_tail certifiedStock122_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_90RowPrime : Nat.Prime 2145726356143 := stock_prime_from_reserve certifiedStock122_90Row certifiedStock122_90OK stockPrime357621059357 (by decide) (by decide)
def certifiedStock122_90 : PreparedStockRow := preparedRow certifiedStock122_90Row [357621059357] [357621059357,2145726356143] certifiedStock122_90OK certifiedStock122_90RowPrime (prepared_large_row_ready certifiedStock122_90Row certifiedStock122_90OK certifiedStock122_90RowPrime stockPrime357621059357 (by decide) (by decide)) (by decide) (by simp [stockPrime357621059357]) (by decide +kernel) (by decide)
def certifiedStock122_91Row : StockRow := ⟨2150756912527,296,358459485421⟩
theorem certifiedStock122_91OK : certifiedStock122_91Row.ok=true := stock_row_tail certifiedStock122_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_91RowPrime : Nat.Prime 2150756912527 := stock_prime_from_reserve certifiedStock122_91Row certifiedStock122_91OK stockPrime358459485421 (by decide) (by decide)
def certifiedStock122_91 : PreparedStockRow := preparedRow certifiedStock122_91Row [358459485421] [358459485421,2150756912527] certifiedStock122_91OK certifiedStock122_91RowPrime (prepared_large_row_ready certifiedStock122_91Row certifiedStock122_91OK certifiedStock122_91RowPrime stockPrime358459485421 (by decide) (by decide)) (by decide) (by simp [stockPrime358459485421]) (by decide +kernel) (by decide)
def certifiedStock122_92Row : StockRow := ⟨2155799273539,296,359299878923⟩
theorem certifiedStock122_92OK : certifiedStock122_92Row.ok=true := stock_row_tail certifiedStock122_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_92RowPrime : Nat.Prime 2155799273539 := stock_prime_from_reserve certifiedStock122_92Row certifiedStock122_92OK stockPrime359299878923 (by decide) (by decide)
def certifiedStock122_92 : PreparedStockRow := preparedRow certifiedStock122_92Row [359299878923] [359299878923,2155799273539] certifiedStock122_92OK certifiedStock122_92RowPrime (prepared_large_row_ready certifiedStock122_92Row certifiedStock122_92OK certifiedStock122_92RowPrime stockPrime359299878923 (by decide) (by decide)) (by decide) (by simp [stockPrime359299878923]) (by decide +kernel) (by decide)
def certifiedStock122_93Row : StockRow := ⟨2160853449619,296,360142241603⟩
theorem certifiedStock122_93OK : certifiedStock122_93Row.ok=true := stock_row_tail certifiedStock122_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_93RowPrime : Nat.Prime 2160853449619 := stock_prime_from_reserve certifiedStock122_93Row certifiedStock122_93OK stockPrime360142241603 (by decide) (by decide)
def certifiedStock122_93 : PreparedStockRow := preparedRow certifiedStock122_93Row [360142241603] [360142241603,2160853449619] certifiedStock122_93OK certifiedStock122_93RowPrime (prepared_large_row_ready certifiedStock122_93Row certifiedStock122_93OK certifiedStock122_93RowPrime stockPrime360142241603 (by decide) (by decide)) (by decide) (by simp [stockPrime360142241603]) (by decide +kernel) (by decide)
def certifiedStock122_94Row : StockRow := ⟨2165919480079,296,360986580013⟩
theorem certifiedStock122_94OK : certifiedStock122_94Row.ok=true := stock_row_tail certifiedStock122_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_94RowPrime : Nat.Prime 2165919480079 := stock_prime_from_reserve certifiedStock122_94Row certifiedStock122_94OK stockPrime360986580013 (by decide) (by decide)
def certifiedStock122_94 : PreparedStockRow := preparedRow certifiedStock122_94Row [360986580013] [360986580013,2165919480079] certifiedStock122_94OK certifiedStock122_94RowPrime (prepared_large_row_ready certifiedStock122_94Row certifiedStock122_94OK certifiedStock122_94RowPrime stockPrime360986580013 (by decide) (by decide)) (by decide) (by simp [stockPrime360986580013]) (by decide +kernel) (by decide)
def certifiedStock122_95Row : StockRow := ⟨2170997384407,296,361832897401⟩
theorem certifiedStock122_95OK : certifiedStock122_95Row.ok=true := stock_row_tail certifiedStock122_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_95RowPrime : Nat.Prime 2170997384407 := stock_prime_from_reserve certifiedStock122_95Row certifiedStock122_95OK stockPrime361832897401 (by decide) (by decide)
def certifiedStock122_95 : PreparedStockRow := preparedRow certifiedStock122_95Row [361832897401] [361832897401,2170997384407] certifiedStock122_95OK certifiedStock122_95RowPrime (prepared_large_row_ready certifiedStock122_95Row certifiedStock122_95OK certifiedStock122_95RowPrime stockPrime361832897401 (by decide) (by decide)) (by decide) (by simp [stockPrime361832897401]) (by decide +kernel) (by decide)
def certifiedStock122_96Row : StockRow := ⟨2176087188967,296,362681198161⟩
theorem certifiedStock122_96OK : certifiedStock122_96Row.ok=true := stock_row_tail certifiedStock122_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_96RowPrime : Nat.Prime 2176087188967 := stock_prime_from_reserve certifiedStock122_96Row certifiedStock122_96OK stockPrime362681198161 (by decide) (by decide)
def certifiedStock122_96 : PreparedStockRow := preparedRow certifiedStock122_96Row [362681198161] [362681198161,2176087188967] certifiedStock122_96OK certifiedStock122_96RowPrime (prepared_large_row_ready certifiedStock122_96Row certifiedStock122_96OK certifiedStock122_96RowPrime stockPrime362681198161 (by decide) (by decide)) (by decide) (by simp [stockPrime362681198161]) (by decide +kernel) (by decide)
def certifiedStock122_97Row : StockRow := ⟨2181188933383,296,363531488897⟩
theorem certifiedStock122_97OK : certifiedStock122_97Row.ok=true := stock_row_tail certifiedStock122_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_97RowPrime : Nat.Prime 2181188933383 := stock_prime_from_reserve certifiedStock122_97Row certifiedStock122_97OK stockPrime363531488897 (by decide) (by decide)
def certifiedStock122_97 : PreparedStockRow := preparedRow certifiedStock122_97Row [363531488897] [363531488897,2181188933383] certifiedStock122_97OK certifiedStock122_97RowPrime (prepared_large_row_ready certifiedStock122_97Row certifiedStock122_97OK certifiedStock122_97RowPrime stockPrime363531488897 (by decide) (by decide)) (by decide) (by simp [stockPrime363531488897]) (by decide +kernel) (by decide)
def certifiedStock122_98Row : StockRow := ⟨2186302627123,296,364383771187⟩
theorem certifiedStock122_98OK : certifiedStock122_98Row.ok=true := stock_row_tail certifiedStock122_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_98RowPrime : Nat.Prime 2186302627123 := stock_prime_from_reserve certifiedStock122_98Row certifiedStock122_98OK stockPrime364383771187 (by decide) (by decide)
def certifiedStock122_98 : PreparedStockRow := preparedRow certifiedStock122_98Row [364383771187] [364383771187,2186302627123] certifiedStock122_98OK certifiedStock122_98RowPrime (prepared_large_row_ready certifiedStock122_98Row certifiedStock122_98OK certifiedStock122_98RowPrime stockPrime364383771187 (by decide) (by decide)) (by decide) (by simp [stockPrime364383771187]) (by decide +kernel) (by decide)
def certifiedStock122_99Row : StockRow := ⟨2191428307987,296,365238051331⟩
theorem certifiedStock122_99OK : certifiedStock122_99Row.ok=true := stock_row_tail certifiedStock122_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock122_99RowPrime : Nat.Prime 2191428307987 := stock_prime_from_reserve certifiedStock122_99Row certifiedStock122_99OK stockPrime365238051331 (by decide) (by decide)
def certifiedStock122_99 : PreparedStockRow := preparedRow certifiedStock122_99Row [365238051331] [365238051331,2191428307987] certifiedStock122_99OK certifiedStock122_99RowPrime (prepared_large_row_ready certifiedStock122_99Row certifiedStock122_99OK certifiedStock122_99RowPrime stockPrime365238051331 (by decide) (by decide)) (by decide) (by simp [stockPrime365238051331]) (by decide +kernel) (by decide)
def certifiedStockBlock122 : List PreparedStockRow := [certifiedStock122_0,certifiedStock122_1,certifiedStock122_2,certifiedStock122_3,certifiedStock122_4,certifiedStock122_5,certifiedStock122_6,certifiedStock122_7,certifiedStock122_8,certifiedStock122_9,certifiedStock122_10,certifiedStock122_11,certifiedStock122_12,certifiedStock122_13,certifiedStock122_14,certifiedStock122_15,certifiedStock122_16,certifiedStock122_17,certifiedStock122_18,certifiedStock122_19,certifiedStock122_20,certifiedStock122_21,certifiedStock122_22,certifiedStock122_23,certifiedStock122_24,certifiedStock122_25,certifiedStock122_26,certifiedStock122_27,certifiedStock122_28,certifiedStock122_29,certifiedStock122_30,certifiedStock122_31,certifiedStock122_32,certifiedStock122_33,certifiedStock122_34,certifiedStock122_35,certifiedStock122_36,certifiedStock122_37,certifiedStock122_38,certifiedStock122_39,certifiedStock122_40,certifiedStock122_41,certifiedStock122_42,certifiedStock122_43,certifiedStock122_44,certifiedStock122_45,certifiedStock122_46,certifiedStock122_47,certifiedStock122_48,certifiedStock122_49,certifiedStock122_50,certifiedStock122_51,certifiedStock122_52,certifiedStock122_53,certifiedStock122_54,certifiedStock122_55,certifiedStock122_56,certifiedStock122_57,certifiedStock122_58,certifiedStock122_59,certifiedStock122_60,certifiedStock122_61,certifiedStock122_62,certifiedStock122_63,certifiedStock122_64,certifiedStock122_65,certifiedStock122_66,certifiedStock122_67,certifiedStock122_68,certifiedStock122_69,certifiedStock122_70,certifiedStock122_71,certifiedStock122_72,certifiedStock122_73,certifiedStock122_74,certifiedStock122_75,certifiedStock122_76,certifiedStock122_77,certifiedStock122_78,certifiedStock122_79,certifiedStock122_80,certifiedStock122_81,certifiedStock122_82,certifiedStock122_83,certifiedStock122_84,certifiedStock122_85,certifiedStock122_86,certifiedStock122_87,certifiedStock122_88,certifiedStock122_89,certifiedStock122_90,certifiedStock122_91,certifiedStock122_92,certifiedStock122_93,certifiedStock122_94,certifiedStock122_95,certifiedStock122_96,certifiedStock122_97,certifiedStock122_98,certifiedStock122_99]
end CantorGridReduction
