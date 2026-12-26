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
import PrattTraceBlock124
import PrattTraceBlock125
import PrattTraceBlock126
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock106_0Row : StockRow := ⟨2085630933427,255,347605155571⟩
theorem certifiedStock106_0OK : certifiedStock106_0Row.ok=true := stock_row_tail certifiedStock106_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_0RowPrime : Nat.Prime 2085630933427 := stock_prime_from_reserve certifiedStock106_0Row certifiedStock106_0OK stockPrime347605155571 (by decide) (by decide)
def certifiedStock106_0 : PreparedStockRow := preparedRow certifiedStock106_0Row [347605155571] [347605155571,2085630933427] certifiedStock106_0OK certifiedStock106_0RowPrime (prepared_large_row_ready certifiedStock106_0Row certifiedStock106_0OK certifiedStock106_0RowPrime stockPrime347605155571 (by decide) (by decide)) (by decide) (by simp [stockPrime347605155571]) (by decide +kernel) (by decide)
def certifiedStock106_1Row : StockRow := ⟨2091307857487,255,348551309581⟩
theorem certifiedStock106_1OK : certifiedStock106_1Row.ok=true := stock_row_tail certifiedStock106_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_1RowPrime : Nat.Prime 2091307857487 := stock_prime_from_reserve certifiedStock106_1Row certifiedStock106_1OK stockPrime348551309581 (by decide) (by decide)
def certifiedStock106_1 : PreparedStockRow := preparedRow certifiedStock106_1Row [348551309581] [348551309581,2091307857487] certifiedStock106_1OK certifiedStock106_1RowPrime (prepared_large_row_ready certifiedStock106_1Row certifiedStock106_1OK certifiedStock106_1RowPrime stockPrime348551309581 (by decide) (by decide)) (by decide) (by simp [stockPrime348551309581]) (by decide +kernel) (by decide)
def certifiedStock106_2Row : StockRow := ⟨2097000236239,255,349500039373⟩
theorem certifiedStock106_2OK : certifiedStock106_2Row.ok=true := stock_row_tail certifiedStock106_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_2RowPrime : Nat.Prime 2097000236239 := stock_prime_from_reserve certifiedStock106_2Row certifiedStock106_2OK stockPrime349500039373 (by decide) (by decide)
def certifiedStock106_2 : PreparedStockRow := preparedRow certifiedStock106_2Row [349500039373] [349500039373,2097000236239] certifiedStock106_2OK certifiedStock106_2RowPrime (prepared_large_row_ready certifiedStock106_2Row certifiedStock106_2OK certifiedStock106_2RowPrime stockPrime349500039373 (by decide) (by decide)) (by decide) (by simp [stockPrime349500039373]) (by decide +kernel) (by decide)
def certifiedStock106_3Row : StockRow := ⟨2102708073787,255,350451345631⟩
theorem certifiedStock106_3OK : certifiedStock106_3Row.ok=true := stock_row_tail certifiedStock106_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_3RowPrime : Nat.Prime 2102708073787 := stock_prime_from_reserve certifiedStock106_3Row certifiedStock106_3OK stockPrime350451345631 (by decide) (by decide)
def certifiedStock106_3 : PreparedStockRow := preparedRow certifiedStock106_3Row [350451345631] [350451345631,2102708073787] certifiedStock106_3OK certifiedStock106_3RowPrime (prepared_large_row_ready certifiedStock106_3Row certifiedStock106_3OK certifiedStock106_3RowPrime stockPrime350451345631 (by decide) (by decide)) (by decide) (by simp [stockPrime350451345631]) (by decide +kernel) (by decide)
def certifiedStock106_4Row : StockRow := ⟨2108431490863,255,351405248477⟩
theorem certifiedStock106_4OK : certifiedStock106_4Row.ok=true := stock_row_tail certifiedStock106_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_4RowPrime : Nat.Prime 2108431490863 := stock_prime_from_reserve certifiedStock106_4Row certifiedStock106_4OK stockPrime351405248477 (by decide) (by decide)
def certifiedStock106_4 : PreparedStockRow := preparedRow certifiedStock106_4Row [351405248477] [351405248477,2108431490863] certifiedStock106_4OK certifiedStock106_4RowPrime (prepared_large_row_ready certifiedStock106_4Row certifiedStock106_4OK certifiedStock106_4RowPrime stockPrime351405248477 (by decide) (by decide)) (by decide) (by simp [stockPrime351405248477]) (by decide +kernel) (by decide)
def certifiedStock106_5Row : StockRow := ⟨2114170476907,255,352361746151⟩
theorem certifiedStock106_5OK : certifiedStock106_5Row.ok=true := stock_row_tail certifiedStock106_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_5RowPrime : Nat.Prime 2114170476907 := stock_prime_from_reserve certifiedStock106_5Row certifiedStock106_5OK stockPrime352361746151 (by decide) (by decide)
def certifiedStock106_5 : PreparedStockRow := preparedRow certifiedStock106_5Row [352361746151] [352361746151,2114170476907] certifiedStock106_5OK certifiedStock106_5RowPrime (prepared_large_row_ready certifiedStock106_5Row certifiedStock106_5OK certifiedStock106_5RowPrime stockPrime352361746151 (by decide) (by decide)) (by decide) (by simp [stockPrime352361746151]) (by decide +kernel) (by decide)
def certifiedStock106_6Row : StockRow := ⟨2119925078863,255,353320846477⟩
theorem certifiedStock106_6OK : certifiedStock106_6Row.ok=true := stock_row_tail certifiedStock106_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_6RowPrime : Nat.Prime 2119925078863 := stock_prime_from_reserve certifiedStock106_6Row certifiedStock106_6OK stockPrime353320846477 (by decide) (by decide)
def certifiedStock106_6 : PreparedStockRow := preparedRow certifiedStock106_6Row [353320846477] [353320846477,2119925078863] certifiedStock106_6OK certifiedStock106_6RowPrime (prepared_large_row_ready certifiedStock106_6Row certifiedStock106_6OK certifiedStock106_6RowPrime stockPrime353320846477 (by decide) (by decide)) (by decide) (by simp [stockPrime353320846477]) (by decide +kernel) (by decide)
def certifiedStock106_7Row : StockRow := ⟨2125695352399,255,354282558733⟩
theorem certifiedStock106_7OK : certifiedStock106_7Row.ok=true := stock_row_tail certifiedStock106_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_7RowPrime : Nat.Prime 2125695352399 := stock_prime_from_reserve certifiedStock106_7Row certifiedStock106_7OK stockPrime354282558733 (by decide) (by decide)
def certifiedStock106_7 : PreparedStockRow := preparedRow certifiedStock106_7Row [354282558733] [354282558733,2125695352399] certifiedStock106_7OK certifiedStock106_7RowPrime (prepared_large_row_ready certifiedStock106_7Row certifiedStock106_7OK certifiedStock106_7RowPrime stockPrime354282558733 (by decide) (by decide)) (by decide) (by simp [stockPrime354282558733]) (by decide +kernel) (by decide)
def certifiedStock106_8Row : StockRow := ⟨2131481327047,255,355246887841⟩
theorem certifiedStock106_8OK : certifiedStock106_8Row.ok=true := stock_row_tail certifiedStock106_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_8RowPrime : Nat.Prime 2131481327047 := stock_prime_from_reserve certifiedStock106_8Row certifiedStock106_8OK stockPrime355246887841 (by decide) (by decide)
def certifiedStock106_8 : PreparedStockRow := preparedRow certifiedStock106_8Row [355246887841] [355246887841,2131481327047] certifiedStock106_8OK certifiedStock106_8RowPrime (prepared_large_row_ready certifiedStock106_8Row certifiedStock106_8OK certifiedStock106_8RowPrime stockPrime355246887841 (by decide) (by decide)) (by decide) (by simp [stockPrime355246887841]) (by decide +kernel) (by decide)
def certifiedStock106_9Row : StockRow := ⟨2137283049823,255,356213841637⟩
theorem certifiedStock106_9OK : certifiedStock106_9Row.ok=true := stock_row_tail certifiedStock106_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_9RowPrime : Nat.Prime 2137283049823 := stock_prime_from_reserve certifiedStock106_9Row certifiedStock106_9OK stockPrime356213841637 (by decide) (by decide)
def certifiedStock106_9 : PreparedStockRow := preparedRow certifiedStock106_9Row [356213841637] [356213841637,2137283049823] certifiedStock106_9OK certifiedStock106_9RowPrime (prepared_large_row_ready certifiedStock106_9Row certifiedStock106_9OK certifiedStock106_9RowPrime stockPrime356213841637 (by decide) (by decide)) (by decide) (by simp [stockPrime356213841637]) (by decide +kernel) (by decide)
def certifiedStock106_10Row : StockRow := ⟨2143100564719,255,357183427453⟩
theorem certifiedStock106_10OK : certifiedStock106_10Row.ok=true := stock_row_tail certifiedStock106_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_10RowPrime : Nat.Prime 2143100564719 := stock_prime_from_reserve certifiedStock106_10Row certifiedStock106_10OK stockPrime357183427453 (by decide) (by decide)
def certifiedStock106_10 : PreparedStockRow := preparedRow certifiedStock106_10Row [357183427453] [357183427453,2143100564719] certifiedStock106_10OK certifiedStock106_10RowPrime (prepared_large_row_ready certifiedStock106_10Row certifiedStock106_10OK certifiedStock106_10RowPrime stockPrime357183427453 (by decide) (by decide)) (by decide) (by simp [stockPrime357183427453]) (by decide +kernel) (by decide)
def certifiedStock106_11Row : StockRow := ⟨2148933917839,255,358155652973⟩
theorem certifiedStock106_11OK : certifiedStock106_11Row.ok=true := stock_row_tail certifiedStock106_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_11RowPrime : Nat.Prime 2148933917839 := stock_prime_from_reserve certifiedStock106_11Row certifiedStock106_11OK stockPrime358155652973 (by decide) (by decide)
def certifiedStock106_11 : PreparedStockRow := preparedRow certifiedStock106_11Row [358155652973] [358155652973,2148933917839] certifiedStock106_11OK certifiedStock106_11RowPrime (prepared_large_row_ready certifiedStock106_11Row certifiedStock106_11OK certifiedStock106_11RowPrime stockPrime358155652973 (by decide) (by decide)) (by decide) (by simp [stockPrime358155652973]) (by decide +kernel) (by decide)
def certifiedStock106_12Row : StockRow := ⟨2154783142879,255,359130523813⟩
theorem certifiedStock106_12OK : certifiedStock106_12Row.ok=true := stock_row_tail certifiedStock106_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_12RowPrime : Nat.Prime 2154783142879 := stock_prime_from_reserve certifiedStock106_12Row certifiedStock106_12OK stockPrime359130523813 (by decide) (by decide)
def certifiedStock106_12 : PreparedStockRow := preparedRow certifiedStock106_12Row [359130523813] [359130523813,2154783142879] certifiedStock106_12OK certifiedStock106_12RowPrime (prepared_large_row_ready certifiedStock106_12Row certifiedStock106_12OK certifiedStock106_12RowPrime stockPrime359130523813 (by decide) (by decide)) (by decide) (by simp [stockPrime359130523813]) (by decide +kernel) (by decide)
def certifiedStock106_13Row : StockRow := ⟨2160648297139,255,360108049523⟩
theorem certifiedStock106_13OK : certifiedStock106_13Row.ok=true := stock_row_tail certifiedStock106_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_13RowPrime : Nat.Prime 2160648297139 := stock_prime_from_reserve certifiedStock106_13Row certifiedStock106_13OK stockPrime360108049523 (by decide) (by decide)
def certifiedStock106_13 : PreparedStockRow := preparedRow certifiedStock106_13Row [360108049523] [360108049523,2160648297139] certifiedStock106_13OK certifiedStock106_13RowPrime (prepared_large_row_ready certifiedStock106_13Row certifiedStock106_13OK certifiedStock106_13RowPrime stockPrime360108049523 (by decide) (by decide)) (by decide) (by simp [stockPrime360108049523]) (by decide +kernel) (by decide)
def certifiedStock106_14Row : StockRow := ⟨2166529406803,255,361088234467⟩
theorem certifiedStock106_14OK : certifiedStock106_14Row.ok=true := stock_row_tail certifiedStock106_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_14RowPrime : Nat.Prime 2166529406803 := stock_prime_from_reserve certifiedStock106_14Row certifiedStock106_14OK stockPrime361088234467 (by decide) (by decide)
def certifiedStock106_14 : PreparedStockRow := preparedRow certifiedStock106_14Row [361088234467] [361088234467,2166529406803] certifiedStock106_14OK certifiedStock106_14RowPrime (prepared_large_row_ready certifiedStock106_14Row certifiedStock106_14OK certifiedStock106_14RowPrime stockPrime361088234467 (by decide) (by decide)) (by decide) (by simp [stockPrime361088234467]) (by decide +kernel) (by decide)
def certifiedStock106_15Row : StockRow := ⟨2172426531403,255,362071088567⟩
theorem certifiedStock106_15OK : certifiedStock106_15Row.ok=true := stock_row_tail certifiedStock106_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_15RowPrime : Nat.Prime 2172426531403 := stock_prime_from_reserve certifiedStock106_15Row certifiedStock106_15OK stockPrime362071088567 (by decide) (by decide)
def certifiedStock106_15 : PreparedStockRow := preparedRow certifiedStock106_15Row [362071088567] [362071088567,2172426531403] certifiedStock106_15OK certifiedStock106_15RowPrime (prepared_large_row_ready certifiedStock106_15Row certifiedStock106_15OK certifiedStock106_15RowPrime stockPrime362071088567 (by decide) (by decide)) (by decide) (by simp [stockPrime362071088567]) (by decide +kernel) (by decide)
def certifiedStock106_16Row : StockRow := ⟨2178339706867,255,363056617811⟩
theorem certifiedStock106_16OK : certifiedStock106_16Row.ok=true := stock_row_tail certifiedStock106_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_16RowPrime : Nat.Prime 2178339706867 := stock_prime_from_reserve certifiedStock106_16Row certifiedStock106_16OK stockPrime363056617811 (by decide) (by decide)
def certifiedStock106_16 : PreparedStockRow := preparedRow certifiedStock106_16Row [363056617811] [363056617811,2178339706867] certifiedStock106_16OK certifiedStock106_16RowPrime (prepared_large_row_ready certifiedStock106_16Row certifiedStock106_16OK certifiedStock106_16RowPrime stockPrime363056617811 (by decide) (by decide)) (by decide) (by simp [stockPrime363056617811]) (by decide +kernel) (by decide)
def certifiedStock106_17Row : StockRow := ⟨2184268973827,255,364044828971⟩
theorem certifiedStock106_17OK : certifiedStock106_17Row.ok=true := stock_row_tail certifiedStock106_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_17RowPrime : Nat.Prime 2184268973827 := stock_prime_from_reserve certifiedStock106_17Row certifiedStock106_17OK stockPrime364044828971 (by decide) (by decide)
def certifiedStock106_17 : PreparedStockRow := preparedRow certifiedStock106_17Row [364044828971] [364044828971,2184268973827] certifiedStock106_17OK certifiedStock106_17RowPrime (prepared_large_row_ready certifiedStock106_17Row certifiedStock106_17OK certifiedStock106_17RowPrime stockPrime364044828971 (by decide) (by decide)) (by decide) (by simp [stockPrime364044828971]) (by decide +kernel) (by decide)
def certifiedStock106_18Row : StockRow := ⟨2190214379407,255,365035729901⟩
theorem certifiedStock106_18OK : certifiedStock106_18Row.ok=true := stock_row_tail certifiedStock106_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_18RowPrime : Nat.Prime 2190214379407 := stock_prime_from_reserve certifiedStock106_18Row certifiedStock106_18OK stockPrime365035729901 (by decide) (by decide)
def certifiedStock106_18 : PreparedStockRow := preparedRow certifiedStock106_18Row [365035729901] [365035729901,2190214379407] certifiedStock106_18OK certifiedStock106_18RowPrime (prepared_large_row_ready certifiedStock106_18Row certifiedStock106_18OK certifiedStock106_18RowPrime stockPrime365035729901 (by decide) (by decide)) (by decide) (by simp [stockPrime365035729901]) (by decide +kernel) (by decide)
def certifiedStock106_19Row : StockRow := ⟨2196175969987,255,366029328331⟩
theorem certifiedStock106_19OK : certifiedStock106_19Row.ok=true := stock_row_tail certifiedStock106_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_19RowPrime : Nat.Prime 2196175969987 := stock_prime_from_reserve certifiedStock106_19Row certifiedStock106_19OK stockPrime366029328331 (by decide) (by decide)
def certifiedStock106_19 : PreparedStockRow := preparedRow certifiedStock106_19Row [366029328331] [366029328331,2196175969987] certifiedStock106_19OK certifiedStock106_19RowPrime (prepared_large_row_ready certifiedStock106_19Row certifiedStock106_19OK certifiedStock106_19RowPrime stockPrime366029328331 (by decide) (by decide)) (by decide) (by simp [stockPrime366029328331]) (by decide +kernel) (by decide)
def certifiedStock106_20Row : StockRow := ⟨2202153791947,255,367025631991⟩
theorem certifiedStock106_20OK : certifiedStock106_20Row.ok=true := stock_row_tail certifiedStock106_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_20RowPrime : Nat.Prime 2202153791947 := stock_prime_from_reserve certifiedStock106_20Row certifiedStock106_20OK stockPrime367025631991 (by decide) (by decide)
def certifiedStock106_20 : PreparedStockRow := preparedRow certifiedStock106_20Row [367025631991] [367025631991,2202153791947] certifiedStock106_20OK certifiedStock106_20RowPrime (prepared_large_row_ready certifiedStock106_20Row certifiedStock106_20OK certifiedStock106_20RowPrime stockPrime367025631991 (by decide) (by decide)) (by decide) (by simp [stockPrime367025631991]) (by decide +kernel) (by decide)
def certifiedStock106_21Row : StockRow := ⟨2208147875287,255,368024645881⟩
theorem certifiedStock106_21OK : certifiedStock106_21Row.ok=true := stock_row_tail certifiedStock106_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_21RowPrime : Nat.Prime 2208147875287 := stock_prime_from_reserve certifiedStock106_21Row certifiedStock106_21OK stockPrime368024645881 (by decide) (by decide)
def certifiedStock106_21 : PreparedStockRow := preparedRow certifiedStock106_21Row [368024645881] [368024645881,2208147875287] certifiedStock106_21OK certifiedStock106_21RowPrime (prepared_large_row_ready certifiedStock106_21Row certifiedStock106_21OK certifiedStock106_21RowPrime stockPrime368024645881 (by decide) (by decide)) (by decide) (by simp [stockPrime368024645881]) (by decide +kernel) (by decide)
def certifiedStock106_22Row : StockRow := ⟨2214158283979,255,369026380663⟩
theorem certifiedStock106_22OK : certifiedStock106_22Row.ok=true := stock_row_tail certifiedStock106_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_22RowPrime : Nat.Prime 2214158283979 := stock_prime_from_reserve certifiedStock106_22Row certifiedStock106_22OK stockPrime369026380663 (by decide) (by decide)
def certifiedStock106_22 : PreparedStockRow := preparedRow certifiedStock106_22Row [369026380663] [369026380663,2214158283979] certifiedStock106_22OK certifiedStock106_22RowPrime (prepared_large_row_ready certifiedStock106_22Row certifiedStock106_22OK certifiedStock106_22RowPrime stockPrime369026380663 (by decide) (by decide)) (by decide) (by simp [stockPrime369026380663]) (by decide +kernel) (by decide)
def certifiedStock106_23Row : StockRow := ⟨2220185048479,255,370030841413⟩
theorem certifiedStock106_23OK : certifiedStock106_23Row.ok=true := stock_row_tail certifiedStock106_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_23RowPrime : Nat.Prime 2220185048479 := stock_prime_from_reserve certifiedStock106_23Row certifiedStock106_23OK stockPrime370030841413 (by decide) (by decide)
def certifiedStock106_23 : PreparedStockRow := preparedRow certifiedStock106_23Row [370030841413] [370030841413,2220185048479] certifiedStock106_23OK certifiedStock106_23RowPrime (prepared_large_row_ready certifiedStock106_23Row certifiedStock106_23OK certifiedStock106_23RowPrime stockPrime370030841413 (by decide) (by decide)) (by decide) (by simp [stockPrime370030841413]) (by decide +kernel) (by decide)
def certifiedStock106_24Row : StockRow := ⟨2226228213163,255,371038035527⟩
theorem certifiedStock106_24OK : certifiedStock106_24Row.ok=true := stock_row_tail certifiedStock106_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_24RowPrime : Nat.Prime 2226228213163 := stock_prime_from_reserve certifiedStock106_24Row certifiedStock106_24OK stockPrime371038035527 (by decide) (by decide)
def certifiedStock106_24 : PreparedStockRow := preparedRow certifiedStock106_24Row [371038035527] [371038035527,2226228213163] certifiedStock106_24OK certifiedStock106_24RowPrime (prepared_large_row_ready certifiedStock106_24Row certifiedStock106_24OK certifiedStock106_24RowPrime stockPrime371038035527 (by decide) (by decide)) (by decide) (by simp [stockPrime371038035527]) (by decide +kernel) (by decide)
def certifiedStock106_25Row : StockRow := ⟨2232287834143,255,372047972357⟩
theorem certifiedStock106_25OK : certifiedStock106_25Row.ok=true := stock_row_tail certifiedStock106_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_25RowPrime : Nat.Prime 2232287834143 := stock_prime_from_reserve certifiedStock106_25Row certifiedStock106_25OK stockPrime372047972357 (by decide) (by decide)
def certifiedStock106_25 : PreparedStockRow := preparedRow certifiedStock106_25Row [372047972357] [372047972357,2232287834143] certifiedStock106_25OK certifiedStock106_25RowPrime (prepared_large_row_ready certifiedStock106_25Row certifiedStock106_25OK certifiedStock106_25RowPrime stockPrime372047972357 (by decide) (by decide)) (by decide) (by simp [stockPrime372047972357]) (by decide +kernel) (by decide)
def certifiedStock106_26Row : StockRow := ⟨2003036141059,256,333839356843⟩
theorem certifiedStock106_26OK : certifiedStock106_26Row.ok=true := stock_row_tail certifiedStock106_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_26RowPrime : Nat.Prime 2003036141059 := stock_prime_from_reserve certifiedStock106_26Row certifiedStock106_26OK stockPrime333839356843 (by decide) (by decide)
def certifiedStock106_26 : PreparedStockRow := preparedRow certifiedStock106_26Row [333839356843] [333839356843,2003036141059] certifiedStock106_26OK certifiedStock106_26RowPrime (prepared_large_row_ready certifiedStock106_26Row certifiedStock106_26OK certifiedStock106_26RowPrime stockPrime333839356843 (by decide) (by decide)) (by decide) (by simp [stockPrime333839356843]) (by decide +kernel) (by decide)
def certifiedStock106_27Row : StockRow := ⟨2008466919619,256,334744486603⟩
theorem certifiedStock106_27OK : certifiedStock106_27Row.ok=true := stock_row_tail certifiedStock106_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_27RowPrime : Nat.Prime 2008466919619 := stock_prime_from_reserve certifiedStock106_27Row certifiedStock106_27OK stockPrime334744486603 (by decide) (by decide)
def certifiedStock106_27 : PreparedStockRow := preparedRow certifiedStock106_27Row [334744486603] [334744486603,2008466919619] certifiedStock106_27OK certifiedStock106_27RowPrime (prepared_large_row_ready certifiedStock106_27Row certifiedStock106_27OK certifiedStock106_27RowPrime stockPrime334744486603 (by decide) (by decide)) (by decide) (by simp [stockPrime334744486603]) (by decide +kernel) (by decide)
def certifiedStock106_28Row : StockRow := ⟨2013912414859,256,335652069143⟩
theorem certifiedStock106_28OK : certifiedStock106_28Row.ok=true := stock_row_tail certifiedStock106_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_28RowPrime : Nat.Prime 2013912414859 := stock_prime_from_reserve certifiedStock106_28Row certifiedStock106_28OK stockPrime335652069143 (by decide) (by decide)
def certifiedStock106_28 : PreparedStockRow := preparedRow certifiedStock106_28Row [335652069143] [335652069143,2013912414859] certifiedStock106_28OK certifiedStock106_28RowPrime (prepared_large_row_ready certifiedStock106_28Row certifiedStock106_28OK certifiedStock106_28RowPrime stockPrime335652069143 (by decide) (by decide)) (by decide) (by simp [stockPrime335652069143]) (by decide +kernel) (by decide)
def certifiedStock106_29Row : StockRow := ⟨2019372687139,256,336562114523⟩
theorem certifiedStock106_29OK : certifiedStock106_29Row.ok=true := stock_row_tail certifiedStock106_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_29RowPrime : Nat.Prime 2019372687139 := stock_prime_from_reserve certifiedStock106_29Row certifiedStock106_29OK stockPrime336562114523 (by decide) (by decide)
def certifiedStock106_29 : PreparedStockRow := preparedRow certifiedStock106_29Row [336562114523] [336562114523,2019372687139] certifiedStock106_29OK certifiedStock106_29RowPrime (prepared_large_row_ready certifiedStock106_29Row certifiedStock106_29OK certifiedStock106_29RowPrime stockPrime336562114523 (by decide) (by decide)) (by decide) (by simp [stockPrime336562114523]) (by decide +kernel) (by decide)
def certifiedStock106_30Row : StockRow := ⟨2024847764167,256,337474627361⟩
theorem certifiedStock106_30OK : certifiedStock106_30Row.ok=true := stock_row_tail certifiedStock106_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_30RowPrime : Nat.Prime 2024847764167 := stock_prime_from_reserve certifiedStock106_30Row certifiedStock106_30OK stockPrime337474627361 (by decide) (by decide)
def certifiedStock106_30 : PreparedStockRow := preparedRow certifiedStock106_30Row [337474627361] [337474627361,2024847764167] certifiedStock106_30OK certifiedStock106_30RowPrime (prepared_large_row_ready certifiedStock106_30Row certifiedStock106_30OK certifiedStock106_30RowPrime stockPrime337474627361 (by decide) (by decide)) (by decide) (by simp [stockPrime337474627361]) (by decide +kernel) (by decide)
def certifiedStock106_31Row : StockRow := ⟨2030337673879,256,338389612313⟩
theorem certifiedStock106_31OK : certifiedStock106_31Row.ok=true := stock_row_tail certifiedStock106_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_31RowPrime : Nat.Prime 2030337673879 := stock_prime_from_reserve certifiedStock106_31Row certifiedStock106_31OK stockPrime338389612313 (by decide) (by decide)
def certifiedStock106_31 : PreparedStockRow := preparedRow certifiedStock106_31Row [338389612313] [338389612313,2030337673879] certifiedStock106_31OK certifiedStock106_31RowPrime (prepared_large_row_ready certifiedStock106_31Row certifiedStock106_31OK certifiedStock106_31RowPrime stockPrime338389612313 (by decide) (by decide)) (by decide) (by simp [stockPrime338389612313]) (by decide +kernel) (by decide)
def certifiedStock106_32Row : StockRow := ⟨2035842482203,256,339307080367⟩
theorem certifiedStock106_32OK : certifiedStock106_32Row.ok=true := stock_row_tail certifiedStock106_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_32RowPrime : Nat.Prime 2035842482203 := stock_prime_from_reserve certifiedStock106_32Row certifiedStock106_32OK stockPrime339307080367 (by decide) (by decide)
def certifiedStock106_32 : PreparedStockRow := preparedRow certifiedStock106_32Row [339307080367] [339307080367,2035842482203] certifiedStock106_32OK certifiedStock106_32RowPrime (prepared_large_row_ready certifiedStock106_32Row certifiedStock106_32OK certifiedStock106_32RowPrime stockPrime339307080367 (by decide) (by decide)) (by decide) (by simp [stockPrime339307080367]) (by decide +kernel) (by decide)
def certifiedStock106_33Row : StockRow := ⟨2041362198727,256,340227033121⟩
theorem certifiedStock106_33OK : certifiedStock106_33Row.ok=true := stock_row_tail certifiedStock106_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_33RowPrime : Nat.Prime 2041362198727 := stock_prime_from_reserve certifiedStock106_33Row certifiedStock106_33OK stockPrime340227033121 (by decide) (by decide)
def certifiedStock106_33 : PreparedStockRow := preparedRow certifiedStock106_33Row [340227033121] [340227033121,2041362198727] certifiedStock106_33OK certifiedStock106_33RowPrime (prepared_large_row_ready certifiedStock106_33Row certifiedStock106_33OK certifiedStock106_33RowPrime stockPrime340227033121 (by decide) (by decide)) (by decide) (by simp [stockPrime340227033121]) (by decide +kernel) (by decide)
def certifiedStock106_34Row : StockRow := ⟨2046896893267,256,341149482211⟩
theorem certifiedStock106_34OK : certifiedStock106_34Row.ok=true := stock_row_tail certifiedStock106_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_34RowPrime : Nat.Prime 2046896893267 := stock_prime_from_reserve certifiedStock106_34Row certifiedStock106_34OK stockPrime341149482211 (by decide) (by decide)
def certifiedStock106_34 : PreparedStockRow := preparedRow certifiedStock106_34Row [341149482211] [341149482211,2046896893267] certifiedStock106_34OK certifiedStock106_34RowPrime (prepared_large_row_ready certifiedStock106_34Row certifiedStock106_34OK certifiedStock106_34RowPrime stockPrime341149482211 (by decide) (by decide)) (by decide) (by simp [stockPrime341149482211]) (by decide +kernel) (by decide)
def certifiedStock106_35Row : StockRow := ⟨2052446594083,256,342074432347⟩
theorem certifiedStock106_35OK : certifiedStock106_35Row.ok=true := stock_row_tail certifiedStock106_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_35RowPrime : Nat.Prime 2052446594083 := stock_prime_from_reserve certifiedStock106_35Row certifiedStock106_35OK stockPrime342074432347 (by decide) (by decide)
def certifiedStock106_35 : PreparedStockRow := preparedRow certifiedStock106_35Row [342074432347] [342074432347,2052446594083] certifiedStock106_35OK certifiedStock106_35RowPrime (prepared_large_row_ready certifiedStock106_35Row certifiedStock106_35OK certifiedStock106_35RowPrime stockPrime342074432347 (by decide) (by decide)) (by decide) (by simp [stockPrime342074432347]) (by decide +kernel) (by decide)
def certifiedStock106_36Row : StockRow := ⟨2058011325043,256,343001887507⟩
theorem certifiedStock106_36OK : certifiedStock106_36Row.ok=true := stock_row_tail certifiedStock106_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_36RowPrime : Nat.Prime 2058011325043 := stock_prime_from_reserve certifiedStock106_36Row certifiedStock106_36OK stockPrime343001887507 (by decide) (by decide)
def certifiedStock106_36 : PreparedStockRow := preparedRow certifiedStock106_36Row [343001887507] [343001887507,2058011325043] certifiedStock106_36OK certifiedStock106_36RowPrime (prepared_large_row_ready certifiedStock106_36Row certifiedStock106_36OK certifiedStock106_36RowPrime stockPrime343001887507 (by decide) (by decide)) (by decide) (by simp [stockPrime343001887507]) (by decide +kernel) (by decide)
def certifiedStock106_37Row : StockRow := ⟨2063591156443,256,343931859407⟩
theorem certifiedStock106_37OK : certifiedStock106_37Row.ok=true := stock_row_tail certifiedStock106_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_37RowPrime : Nat.Prime 2063591156443 := stock_prime_from_reserve certifiedStock106_37Row certifiedStock106_37OK stockPrime343931859407 (by decide) (by decide)
def certifiedStock106_37 : PreparedStockRow := preparedRow certifiedStock106_37Row [343931859407] [343931859407,2063591156443] certifiedStock106_37OK certifiedStock106_37RowPrime (prepared_large_row_ready certifiedStock106_37Row certifiedStock106_37OK certifiedStock106_37RowPrime stockPrime343931859407 (by decide) (by decide)) (by decide) (by simp [stockPrime343931859407]) (by decide +kernel) (by decide)
def certifiedStock106_38Row : StockRow := ⟨2069186125459,256,344864354243⟩
theorem certifiedStock106_38OK : certifiedStock106_38Row.ok=true := stock_row_tail certifiedStock106_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_38RowPrime : Nat.Prime 2069186125459 := stock_prime_from_reserve certifiedStock106_38Row certifiedStock106_38OK stockPrime344864354243 (by decide) (by decide)
def certifiedStock106_38 : PreparedStockRow := preparedRow certifiedStock106_38Row [344864354243] [344864354243,2069186125459] certifiedStock106_38OK certifiedStock106_38RowPrime (prepared_large_row_ready certifiedStock106_38Row certifiedStock106_38OK certifiedStock106_38RowPrime stockPrime344864354243 (by decide) (by decide)) (by decide) (by simp [stockPrime344864354243]) (by decide +kernel) (by decide)
def certifiedStock106_39Row : StockRow := ⟨2074796252059,256,345799375343⟩
theorem certifiedStock106_39OK : certifiedStock106_39Row.ok=true := stock_row_tail certifiedStock106_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_39RowPrime : Nat.Prime 2074796252059 := stock_prime_from_reserve certifiedStock106_39Row certifiedStock106_39OK stockPrime345799375343 (by decide) (by decide)
def certifiedStock106_39 : PreparedStockRow := preparedRow certifiedStock106_39Row [345799375343] [345799375343,2074796252059] certifiedStock106_39OK certifiedStock106_39RowPrime (prepared_large_row_ready certifiedStock106_39Row certifiedStock106_39OK certifiedStock106_39RowPrime stockPrime345799375343 (by decide) (by decide)) (by decide) (by simp [stockPrime345799375343]) (by decide +kernel) (by decide)
def certifiedStock106_40Row : StockRow := ⟨2080421593123,256,346736932187⟩
theorem certifiedStock106_40OK : certifiedStock106_40Row.ok=true := stock_row_tail certifiedStock106_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_40RowPrime : Nat.Prime 2080421593123 := stock_prime_from_reserve certifiedStock106_40Row certifiedStock106_40OK stockPrime346736932187 (by decide) (by decide)
def certifiedStock106_40 : PreparedStockRow := preparedRow certifiedStock106_40Row [346736932187] [346736932187,2080421593123] certifiedStock106_40OK certifiedStock106_40RowPrime (prepared_large_row_ready certifiedStock106_40Row certifiedStock106_40OK certifiedStock106_40RowPrime stockPrime346736932187 (by decide) (by decide)) (by decide) (by simp [stockPrime346736932187]) (by decide +kernel) (by decide)
def certifiedStock106_41Row : StockRow := ⟨2086062189187,256,347677031531⟩
theorem certifiedStock106_41OK : certifiedStock106_41Row.ok=true := stock_row_tail certifiedStock106_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_41RowPrime : Nat.Prime 2086062189187 := stock_prime_from_reserve certifiedStock106_41Row certifiedStock106_41OK stockPrime347677031531 (by decide) (by decide)
def certifiedStock106_41 : PreparedStockRow := preparedRow certifiedStock106_41Row [347677031531] [347677031531,2086062189187] certifiedStock106_41OK certifiedStock106_41RowPrime (prepared_large_row_ready certifiedStock106_41Row certifiedStock106_41OK certifiedStock106_41RowPrime stockPrime347677031531 (by decide) (by decide)) (by decide) (by simp [stockPrime347677031531]) (by decide +kernel) (by decide)
def certifiedStock106_42Row : StockRow := ⟨2091718076443,256,348619679407⟩
theorem certifiedStock106_42OK : certifiedStock106_42Row.ok=true := stock_row_tail certifiedStock106_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_42RowPrime : Nat.Prime 2091718076443 := stock_prime_from_reserve certifiedStock106_42Row certifiedStock106_42OK stockPrime348619679407 (by decide) (by decide)
def certifiedStock106_42 : PreparedStockRow := preparedRow certifiedStock106_42Row [348619679407] [348619679407,2091718076443] certifiedStock106_42OK certifiedStock106_42RowPrime (prepared_large_row_ready certifiedStock106_42Row certifiedStock106_42OK certifiedStock106_42RowPrime stockPrime348619679407 (by decide) (by decide)) (by decide) (by simp [stockPrime348619679407]) (by decide +kernel) (by decide)
def certifiedStock106_43Row : StockRow := ⟨2097389297779,256,349564882963⟩
theorem certifiedStock106_43OK : certifiedStock106_43Row.ok=true := stock_row_tail certifiedStock106_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_43RowPrime : Nat.Prime 2097389297779 := stock_prime_from_reserve certifiedStock106_43Row certifiedStock106_43OK stockPrime349564882963 (by decide) (by decide)
def certifiedStock106_43 : PreparedStockRow := preparedRow certifiedStock106_43Row [349564882963] [349564882963,2097389297779] certifiedStock106_43OK certifiedStock106_43RowPrime (prepared_large_row_ready certifiedStock106_43Row certifiedStock106_43OK certifiedStock106_43RowPrime stockPrime349564882963 (by decide) (by decide)) (by decide) (by simp [stockPrime349564882963]) (by decide +kernel) (by decide)
def certifiedStock106_44Row : StockRow := ⟨2103075890827,256,350512648471⟩
theorem certifiedStock106_44OK : certifiedStock106_44Row.ok=true := stock_row_tail certifiedStock106_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_44RowPrime : Nat.Prime 2103075890827 := stock_prime_from_reserve certifiedStock106_44Row certifiedStock106_44OK stockPrime350512648471 (by decide) (by decide)
def certifiedStock106_44 : PreparedStockRow := preparedRow certifiedStock106_44Row [350512648471] [350512648471,2103075890827] certifiedStock106_44OK certifiedStock106_44RowPrime (prepared_large_row_ready certifiedStock106_44Row certifiedStock106_44OK certifiedStock106_44RowPrime stockPrime350512648471 (by decide) (by decide)) (by decide) (by simp [stockPrime350512648471]) (by decide +kernel) (by decide)
def certifiedStock106_45Row : StockRow := ⟨2108777904943,256,351462984157⟩
theorem certifiedStock106_45OK : certifiedStock106_45Row.ok=true := stock_row_tail certifiedStock106_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_45RowPrime : Nat.Prime 2108777904943 := stock_prime_from_reserve certifiedStock106_45Row certifiedStock106_45OK stockPrime351462984157 (by decide) (by decide)
def certifiedStock106_45 : PreparedStockRow := preparedRow certifiedStock106_45Row [351462984157] [351462984157,2108777904943] certifiedStock106_45OK certifiedStock106_45RowPrime (prepared_large_row_ready certifiedStock106_45Row certifiedStock106_45OK certifiedStock106_45RowPrime stockPrime351462984157 (by decide) (by decide)) (by decide) (by simp [stockPrime351462984157]) (by decide +kernel) (by decide)
def certifiedStock106_46Row : StockRow := ⟨2114495362579,256,352415893763⟩
theorem certifiedStock106_46OK : certifiedStock106_46Row.ok=true := stock_row_tail certifiedStock106_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_46RowPrime : Nat.Prime 2114495362579 := stock_prime_from_reserve certifiedStock106_46Row certifiedStock106_46OK stockPrime352415893763 (by decide) (by decide)
def certifiedStock106_46 : PreparedStockRow := preparedRow certifiedStock106_46Row [352415893763] [352415893763,2114495362579] certifiedStock106_46OK certifiedStock106_46RowPrime (prepared_large_row_ready certifiedStock106_46Row certifiedStock106_46OK certifiedStock106_46RowPrime stockPrime352415893763 (by decide) (by decide)) (by decide) (by simp [stockPrime352415893763]) (by decide +kernel) (by decide)
def certifiedStock106_47Row : StockRow := ⟨2120228352259,256,353371392043⟩
theorem certifiedStock106_47OK : certifiedStock106_47Row.ok=true := stock_row_tail certifiedStock106_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_47RowPrime : Nat.Prime 2120228352259 := stock_prime_from_reserve certifiedStock106_47Row certifiedStock106_47OK stockPrime353371392043 (by decide) (by decide)
def certifiedStock106_47 : PreparedStockRow := preparedRow certifiedStock106_47Row [353371392043] [353371392043,2120228352259] certifiedStock106_47OK certifiedStock106_47RowPrime (prepared_large_row_ready certifiedStock106_47Row certifiedStock106_47OK certifiedStock106_47RowPrime stockPrime353371392043 (by decide) (by decide)) (by decide) (by simp [stockPrime353371392043]) (by decide +kernel) (by decide)
def certifiedStock106_48Row : StockRow := ⟨2125976865367,256,354329477561⟩
theorem certifiedStock106_48OK : certifiedStock106_48Row.ok=true := stock_row_tail certifiedStock106_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_48RowPrime : Nat.Prime 2125976865367 := stock_prime_from_reserve certifiedStock106_48Row certifiedStock106_48OK stockPrime354329477561 (by decide) (by decide)
def certifiedStock106_48 : PreparedStockRow := preparedRow certifiedStock106_48Row [354329477561] [354329477561,2125976865367] certifiedStock106_48OK certifiedStock106_48RowPrime (prepared_large_row_ready certifiedStock106_48Row certifiedStock106_48OK certifiedStock106_48RowPrime stockPrime354329477561 (by decide) (by decide)) (by decide) (by simp [stockPrime354329477561]) (by decide +kernel) (by decide)
def certifiedStock106_49Row : StockRow := ⟨2131740978019,256,355290163003⟩
theorem certifiedStock106_49OK : certifiedStock106_49Row.ok=true := stock_row_tail certifiedStock106_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_49RowPrime : Nat.Prime 2131740978019 := stock_prime_from_reserve certifiedStock106_49Row certifiedStock106_49OK stockPrime355290163003 (by decide) (by decide)
def certifiedStock106_49 : PreparedStockRow := preparedRow certifiedStock106_49Row [355290163003] [355290163003,2131740978019] certifiedStock106_49OK certifiedStock106_49RowPrime (prepared_large_row_ready certifiedStock106_49Row certifiedStock106_49OK certifiedStock106_49RowPrime stockPrime355290163003 (by decide) (by decide)) (by decide) (by simp [stockPrime355290163003]) (by decide +kernel) (by decide)
def certifiedStock106_50Row : StockRow := ⟨2137520711947,256,356253451991⟩
theorem certifiedStock106_50OK : certifiedStock106_50Row.ok=true := stock_row_tail certifiedStock106_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_50RowPrime : Nat.Prime 2137520711947 := stock_prime_from_reserve certifiedStock106_50Row certifiedStock106_50OK stockPrime356253451991 (by decide) (by decide)
def certifiedStock106_50 : PreparedStockRow := preparedRow certifiedStock106_50Row [356253451991] [356253451991,2137520711947] certifiedStock106_50OK certifiedStock106_50RowPrime (prepared_large_row_ready certifiedStock106_50Row certifiedStock106_50OK certifiedStock106_50RowPrime stockPrime356253451991 (by decide) (by decide)) (by decide) (by simp [stockPrime356253451991]) (by decide +kernel) (by decide)
def certifiedStock106_51Row : StockRow := ⟨2143316113699,256,357219352283⟩
theorem certifiedStock106_51OK : certifiedStock106_51Row.ok=true := stock_row_tail certifiedStock106_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_51RowPrime : Nat.Prime 2143316113699 := stock_prime_from_reserve certifiedStock106_51Row certifiedStock106_51OK stockPrime357219352283 (by decide) (by decide)
def certifiedStock106_51 : PreparedStockRow := preparedRow certifiedStock106_51Row [357219352283] [357219352283,2143316113699] certifiedStock106_51OK certifiedStock106_51RowPrime (prepared_large_row_ready certifiedStock106_51Row certifiedStock106_51OK certifiedStock106_51RowPrime stockPrime357219352283 (by decide) (by decide)) (by decide) (by simp [stockPrime357219352283]) (by decide +kernel) (by decide)
def certifiedStock106_52Row : StockRow := ⟨2149127235679,256,358187872613⟩
theorem certifiedStock106_52OK : certifiedStock106_52Row.ok=true := stock_row_tail certifiedStock106_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_52RowPrime : Nat.Prime 2149127235679 := stock_prime_from_reserve certifiedStock106_52Row certifiedStock106_52OK stockPrime358187872613 (by decide) (by decide)
def certifiedStock106_52 : PreparedStockRow := preparedRow certifiedStock106_52Row [358187872613] [358187872613,2149127235679] certifiedStock106_52OK certifiedStock106_52RowPrime (prepared_large_row_ready certifiedStock106_52Row certifiedStock106_52OK certifiedStock106_52RowPrime stockPrime358187872613 (by decide) (by decide)) (by decide) (by simp [stockPrime358187872613]) (by decide +kernel) (by decide)
def certifiedStock106_53Row : StockRow := ⟨2154954110503,256,359159018417⟩
theorem certifiedStock106_53OK : certifiedStock106_53Row.ok=true := stock_row_tail certifiedStock106_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_53RowPrime : Nat.Prime 2154954110503 := stock_prime_from_reserve certifiedStock106_53Row certifiedStock106_53OK stockPrime359159018417 (by decide) (by decide)
def certifiedStock106_53 : PreparedStockRow := preparedRow certifiedStock106_53Row [359159018417] [359159018417,2154954110503] certifiedStock106_53OK certifiedStock106_53RowPrime (prepared_large_row_ready certifiedStock106_53Row certifiedStock106_53OK certifiedStock106_53RowPrime stockPrime359159018417 (by decide) (by decide)) (by decide) (by simp [stockPrime359159018417]) (by decide +kernel) (by decide)
def certifiedStock106_54Row : StockRow := ⟨2160796782283,256,360132797047⟩
theorem certifiedStock106_54OK : certifiedStock106_54Row.ok=true := stock_row_tail certifiedStock106_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_54RowPrime : Nat.Prime 2160796782283 := stock_prime_from_reserve certifiedStock106_54Row certifiedStock106_54OK stockPrime360132797047 (by decide) (by decide)
def certifiedStock106_54 : PreparedStockRow := preparedRow certifiedStock106_54Row [360132797047] [360132797047,2160796782283] certifiedStock106_54OK certifiedStock106_54RowPrime (prepared_large_row_ready certifiedStock106_54Row certifiedStock106_54OK certifiedStock106_54RowPrime stockPrime360132797047 (by decide) (by decide)) (by decide) (by simp [stockPrime360132797047]) (by decide +kernel) (by decide)
def certifiedStock106_55Row : StockRow := ⟨2166655290763,256,361109215127⟩
theorem certifiedStock106_55OK : certifiedStock106_55Row.ok=true := stock_row_tail certifiedStock106_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_55RowPrime : Nat.Prime 2166655290763 := stock_prime_from_reserve certifiedStock106_55Row certifiedStock106_55OK stockPrime361109215127 (by decide) (by decide)
def certifiedStock106_55 : PreparedStockRow := preparedRow certifiedStock106_55Row [361109215127] [361109215127,2166655290763] certifiedStock106_55OK certifiedStock106_55RowPrime (prepared_large_row_ready certifiedStock106_55Row certifiedStock106_55OK certifiedStock106_55RowPrime stockPrime361109215127 (by decide) (by decide)) (by decide) (by simp [stockPrime361109215127]) (by decide +kernel) (by decide)
def certifiedStock106_56Row : StockRow := ⟨2172529689763,256,362088281627⟩
theorem certifiedStock106_56OK : certifiedStock106_56Row.ok=true := stock_row_tail certifiedStock106_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_56RowPrime : Nat.Prime 2172529689763 := stock_prime_from_reserve certifiedStock106_56Row certifiedStock106_56OK stockPrime362088281627 (by decide) (by decide)
def certifiedStock106_56 : PreparedStockRow := preparedRow certifiedStock106_56Row [362088281627] [362088281627,2172529689763] certifiedStock106_56OK certifiedStock106_56RowPrime (prepared_large_row_ready certifiedStock106_56Row certifiedStock106_56OK certifiedStock106_56RowPrime stockPrime362088281627 (by decide) (by decide)) (by decide) (by simp [stockPrime362088281627]) (by decide +kernel) (by decide)
def certifiedStock106_57Row : StockRow := ⟨2178420004807,256,363070000801⟩
theorem certifiedStock106_57OK : certifiedStock106_57Row.ok=true := stock_row_tail certifiedStock106_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_57RowPrime : Nat.Prime 2178420004807 := stock_prime_from_reserve certifiedStock106_57Row certifiedStock106_57OK stockPrime363070000801 (by decide) (by decide)
def certifiedStock106_57 : PreparedStockRow := preparedRow certifiedStock106_57Row [363070000801] [363070000801,2178420004807] certifiedStock106_57OK certifiedStock106_57RowPrime (prepared_large_row_ready certifiedStock106_57Row certifiedStock106_57OK certifiedStock106_57RowPrime stockPrime363070000801 (by decide) (by decide)) (by decide) (by simp [stockPrime363070000801]) (by decide +kernel) (by decide)
def certifiedStock106_58Row : StockRow := ⟨2184326305159,256,364054384193⟩
theorem certifiedStock106_58OK : certifiedStock106_58Row.ok=true := stock_row_tail certifiedStock106_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_58RowPrime : Nat.Prime 2184326305159 := stock_prime_from_reserve certifiedStock106_58Row certifiedStock106_58OK stockPrime364054384193 (by decide) (by decide)
def certifiedStock106_58 : PreparedStockRow := preparedRow certifiedStock106_58Row [364054384193] [364054384193,2184326305159] certifiedStock106_58OK certifiedStock106_58RowPrime (prepared_large_row_ready certifiedStock106_58Row certifiedStock106_58OK certifiedStock106_58RowPrime stockPrime364054384193 (by decide) (by decide)) (by decide) (by simp [stockPrime364054384193]) (by decide +kernel) (by decide)
def certifiedStock106_59Row : StockRow := ⟨2190248612107,256,365041435351⟩
theorem certifiedStock106_59OK : certifiedStock106_59Row.ok=true := stock_row_tail certifiedStock106_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_59RowPrime : Nat.Prime 2190248612107 := stock_prime_from_reserve certifiedStock106_59Row certifiedStock106_59OK stockPrime365041435351 (by decide) (by decide)
def certifiedStock106_59 : PreparedStockRow := preparedRow certifiedStock106_59Row [365041435351] [365041435351,2190248612107] certifiedStock106_59OK certifiedStock106_59RowPrime (prepared_large_row_ready certifiedStock106_59Row certifiedStock106_59OK certifiedStock106_59RowPrime stockPrime365041435351 (by decide) (by decide)) (by decide) (by simp [stockPrime365041435351]) (by decide +kernel) (by decide)
def certifiedStock106_60Row : StockRow := ⟨2196186975967,256,366031162661⟩
theorem certifiedStock106_60OK : certifiedStock106_60Row.ok=true := stock_row_tail certifiedStock106_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_60RowPrime : Nat.Prime 2196186975967 := stock_prime_from_reserve certifiedStock106_60Row certifiedStock106_60OK stockPrime366031162661 (by decide) (by decide)
def certifiedStock106_60 : PreparedStockRow := preparedRow certifiedStock106_60Row [366031162661] [366031162661,2196186975967] certifiedStock106_60OK certifiedStock106_60RowPrime (prepared_large_row_ready certifiedStock106_60Row certifiedStock106_60OK certifiedStock106_60RowPrime stockPrime366031162661 (by decide) (by decide)) (by decide) (by simp [stockPrime366031162661]) (by decide +kernel) (by decide)
def certifiedStock106_61Row : StockRow := ⟨2202141440419,256,367023573403⟩
theorem certifiedStock106_61OK : certifiedStock106_61Row.ok=true := stock_row_tail certifiedStock106_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_61RowPrime : Nat.Prime 2202141440419 := stock_prime_from_reserve certifiedStock106_61Row certifiedStock106_61OK stockPrime367023573403 (by decide) (by decide)
def certifiedStock106_61 : PreparedStockRow := preparedRow certifiedStock106_61Row [367023573403] [367023573403,2202141440419] certifiedStock106_61OK certifiedStock106_61RowPrime (prepared_large_row_ready certifiedStock106_61Row certifiedStock106_61OK certifiedStock106_61RowPrime stockPrime367023573403 (by decide) (by decide)) (by decide) (by simp [stockPrime367023573403]) (by decide +kernel) (by decide)
def certifiedStock106_62Row : StockRow := ⟨2208112051507,256,368018675251⟩
theorem certifiedStock106_62OK : certifiedStock106_62Row.ok=true := stock_row_tail certifiedStock106_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_62RowPrime : Nat.Prime 2208112051507 := stock_prime_from_reserve certifiedStock106_62Row certifiedStock106_62OK stockPrime368018675251 (by decide) (by decide)
def certifiedStock106_62 : PreparedStockRow := preparedRow certifiedStock106_62Row [368018675251] [368018675251,2208112051507] certifiedStock106_62OK certifiedStock106_62RowPrime (prepared_large_row_ready certifiedStock106_62Row certifiedStock106_62OK certifiedStock106_62RowPrime stockPrime368018675251 (by decide) (by decide)) (by decide) (by simp [stockPrime368018675251]) (by decide +kernel) (by decide)
def certifiedStock106_63Row : StockRow := ⟨2214098849779,256,369016474963⟩
theorem certifiedStock106_63OK : certifiedStock106_63Row.ok=true := stock_row_tail certifiedStock106_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_63RowPrime : Nat.Prime 2214098849779 := stock_prime_from_reserve certifiedStock106_63Row certifiedStock106_63OK stockPrime369016474963 (by decide) (by decide)
def certifiedStock106_63 : PreparedStockRow := preparedRow certifiedStock106_63Row [369016474963] [369016474963,2214098849779] certifiedStock106_63OK certifiedStock106_63RowPrime (prepared_large_row_ready certifiedStock106_63Row certifiedStock106_63OK certifiedStock106_63RowPrime stockPrime369016474963 (by decide) (by decide)) (by decide) (by simp [stockPrime369016474963]) (by decide +kernel) (by decide)
def certifiedStock106_64Row : StockRow := ⟨2220101881279,256,370016980213⟩
theorem certifiedStock106_64OK : certifiedStock106_64Row.ok=true := stock_row_tail certifiedStock106_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_64RowPrime : Nat.Prime 2220101881279 := stock_prime_from_reserve certifiedStock106_64Row certifiedStock106_64OK stockPrime370016980213 (by decide) (by decide)
def certifiedStock106_64 : PreparedStockRow := preparedRow certifiedStock106_64Row [370016980213] [370016980213,2220101881279] certifiedStock106_64OK certifiedStock106_64RowPrime (prepared_large_row_ready certifiedStock106_64Row certifiedStock106_64OK certifiedStock106_64RowPrime stockPrime370016980213 (by decide) (by decide)) (by decide) (by simp [stockPrime370016980213]) (by decide +kernel) (by decide)
def certifiedStock106_65Row : StockRow := ⟨2226121181899,256,371020196983⟩
theorem certifiedStock106_65OK : certifiedStock106_65Row.ok=true := stock_row_tail certifiedStock106_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_65RowPrime : Nat.Prime 2226121181899 := stock_prime_from_reserve certifiedStock106_65Row certifiedStock106_65OK stockPrime371020196983 (by decide) (by decide)
def certifiedStock106_65 : PreparedStockRow := preparedRow certifiedStock106_65Row [371020196983] [371020196983,2226121181899] certifiedStock106_65OK certifiedStock106_65RowPrime (prepared_large_row_ready certifiedStock106_65Row certifiedStock106_65OK certifiedStock106_65RowPrime stockPrime371020196983 (by decide) (by decide)) (by decide) (by simp [stockPrime371020196983]) (by decide +kernel) (by decide)
def certifiedStock106_66Row : StockRow := ⟨2232156805819,256,372026134303⟩
theorem certifiedStock106_66OK : certifiedStock106_66Row.ok=true := stock_row_tail certifiedStock106_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_66RowPrime : Nat.Prime 2232156805819 := stock_prime_from_reserve certifiedStock106_66Row certifiedStock106_66OK stockPrime372026134303 (by decide) (by decide)
def certifiedStock106_66 : PreparedStockRow := preparedRow certifiedStock106_66Row [372026134303] [372026134303,2232156805819] certifiedStock106_66OK certifiedStock106_66RowPrime (prepared_large_row_ready certifiedStock106_66Row certifiedStock106_66OK certifiedStock106_66RowPrime stockPrime372026134303 (by decide) (by decide)) (by decide) (by simp [stockPrime372026134303]) (by decide +kernel) (by decide)
def certifiedStock106_67Row : StockRow := ⟨2003763728839,257,333960621473⟩
theorem certifiedStock106_67OK : certifiedStock106_67Row.ok=true := stock_row_tail certifiedStock106_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_67RowPrime : Nat.Prime 2003763728839 := stock_prime_from_reserve certifiedStock106_67Row certifiedStock106_67OK stockPrime333960621473 (by decide) (by decide)
def certifiedStock106_67 : PreparedStockRow := preparedRow certifiedStock106_67Row [333960621473] [333960621473,2003763728839] certifiedStock106_67OK certifiedStock106_67RowPrime (prepared_large_row_ready certifiedStock106_67Row certifiedStock106_67OK certifiedStock106_67RowPrime stockPrime333960621473 (by decide) (by decide)) (by decide) (by simp [stockPrime333960621473]) (by decide +kernel) (by decide)
def certifiedStock106_68Row : StockRow := ⟨2009175312643,257,334862552107⟩
theorem certifiedStock106_68OK : certifiedStock106_68Row.ok=true := stock_row_tail certifiedStock106_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_68RowPrime : Nat.Prime 2009175312643 := stock_prime_from_reserve certifiedStock106_68Row certifiedStock106_68OK stockPrime334862552107 (by decide) (by decide)
def certifiedStock106_68 : PreparedStockRow := preparedRow certifiedStock106_68Row [334862552107] [334862552107,2009175312643] certifiedStock106_68OK certifiedStock106_68RowPrime (prepared_large_row_ready certifiedStock106_68Row certifiedStock106_68OK certifiedStock106_68RowPrime stockPrime334862552107 (by decide) (by decide)) (by decide) (by simp [stockPrime334862552107]) (by decide +kernel) (by decide)
def certifiedStock106_69Row : StockRow := ⟨2014601512003,257,335766918667⟩
theorem certifiedStock106_69OK : certifiedStock106_69Row.ok=true := stock_row_tail certifiedStock106_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_69RowPrime : Nat.Prime 2014601512003 := stock_prime_from_reserve certifiedStock106_69Row certifiedStock106_69OK stockPrime335766918667 (by decide) (by decide)
def certifiedStock106_69 : PreparedStockRow := preparedRow certifiedStock106_69Row [335766918667] [335766918667,2014601512003] certifiedStock106_69OK certifiedStock106_69RowPrime (prepared_large_row_ready certifiedStock106_69Row certifiedStock106_69OK certifiedStock106_69RowPrime stockPrime335766918667 (by decide) (by decide)) (by decide) (by simp [stockPrime335766918667]) (by decide +kernel) (by decide)
def certifiedStock106_70Row : StockRow := ⟨2020042370623,257,336673728437⟩
theorem certifiedStock106_70OK : certifiedStock106_70Row.ok=true := stock_row_tail certifiedStock106_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_70RowPrime : Nat.Prime 2020042370623 := stock_prime_from_reserve certifiedStock106_70Row certifiedStock106_70OK stockPrime336673728437 (by decide) (by decide)
def certifiedStock106_70 : PreparedStockRow := preparedRow certifiedStock106_70Row [336673728437] [336673728437,2020042370623] certifiedStock106_70OK certifiedStock106_70RowPrime (prepared_large_row_ready certifiedStock106_70Row certifiedStock106_70OK certifiedStock106_70RowPrime stockPrime336673728437 (by decide) (by decide)) (by decide) (by simp [stockPrime336673728437]) (by decide +kernel) (by decide)
def certifiedStock106_71Row : StockRow := ⟨2025497913079,257,337582985513⟩
theorem certifiedStock106_71OK : certifiedStock106_71Row.ok=true := stock_row_tail certifiedStock106_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_71RowPrime : Nat.Prime 2025497913079 := stock_prime_from_reserve certifiedStock106_71Row certifiedStock106_71OK stockPrime337582985513 (by decide) (by decide)
def certifiedStock106_71 : PreparedStockRow := preparedRow certifiedStock106_71Row [337582985513] [337582985513,2025497913079] certifiedStock106_71OK certifiedStock106_71RowPrime (prepared_large_row_ready certifiedStock106_71Row certifiedStock106_71OK certifiedStock106_71RowPrime stockPrime337582985513 (by decide) (by decide)) (by decide) (by simp [stockPrime337582985513]) (by decide +kernel) (by decide)
def certifiedStock106_72Row : StockRow := ⟨2030968197067,257,338494699511⟩
theorem certifiedStock106_72OK : certifiedStock106_72Row.ok=true := stock_row_tail certifiedStock106_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_72RowPrime : Nat.Prime 2030968197067 := stock_prime_from_reserve certifiedStock106_72Row certifiedStock106_72OK stockPrime338494699511 (by decide) (by decide)
def certifiedStock106_72 : PreparedStockRow := preparedRow certifiedStock106_72Row [338494699511] [338494699511,2030968197067] certifiedStock106_72OK certifiedStock106_72RowPrime (prepared_large_row_ready certifiedStock106_72Row certifiedStock106_72OK certifiedStock106_72RowPrime stockPrime338494699511 (by decide) (by decide)) (by decide) (by simp [stockPrime338494699511]) (by decide +kernel) (by decide)
def certifiedStock106_73Row : StockRow := ⟨2036453250103,257,339408875017⟩
theorem certifiedStock106_73OK : certifiedStock106_73Row.ok=true := stock_row_tail certifiedStock106_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_73RowPrime : Nat.Prime 2036453250103 := stock_prime_from_reserve certifiedStock106_73Row certifiedStock106_73OK stockPrime339408875017 (by decide) (by decide)
def certifiedStock106_73 : PreparedStockRow := preparedRow certifiedStock106_73Row [339408875017] [339408875017,2036453250103] certifiedStock106_73OK certifiedStock106_73RowPrime (prepared_large_row_ready certifiedStock106_73Row certifiedStock106_73OK certifiedStock106_73RowPrime stockPrime339408875017 (by decide) (by decide)) (by decide) (by simp [stockPrime339408875017]) (by decide +kernel) (by decide)
def certifiedStock106_74Row : StockRow := ⟨2041953124327,257,340325520721⟩
theorem certifiedStock106_74OK : certifiedStock106_74Row.ok=true := stock_row_tail certifiedStock106_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_74RowPrime : Nat.Prime 2041953124327 := stock_prime_from_reserve certifiedStock106_74Row certifiedStock106_74OK stockPrime340325520721 (by decide) (by decide)
def certifiedStock106_74 : PreparedStockRow := preparedRow certifiedStock106_74Row [340325520721] [340325520721,2041953124327] certifiedStock106_74OK certifiedStock106_74RowPrime (prepared_large_row_ready certifiedStock106_74Row certifiedStock106_74OK certifiedStock106_74RowPrime stockPrime340325520721 (by decide) (by decide)) (by decide) (by simp [stockPrime340325520721]) (by decide +kernel) (by decide)
def certifiedStock106_75Row : StockRow := ⟨2047467847099,257,341244641183⟩
theorem certifiedStock106_75OK : certifiedStock106_75Row.ok=true := stock_row_tail certifiedStock106_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_75RowPrime : Nat.Prime 2047467847099 := stock_prime_from_reserve certifiedStock106_75Row certifiedStock106_75OK stockPrime341244641183 (by decide) (by decide)
def certifiedStock106_75 : PreparedStockRow := preparedRow certifiedStock106_75Row [341244641183] [341244641183,2047467847099] certifiedStock106_75OK certifiedStock106_75RowPrime (prepared_large_row_ready certifiedStock106_75Row certifiedStock106_75OK certifiedStock106_75RowPrime stockPrime341244641183 (by decide) (by decide)) (by decide) (by simp [stockPrime341244641183]) (by decide +kernel) (by decide)
def certifiedStock106_76Row : StockRow := ⟨2052997466659,257,342166244443⟩
theorem certifiedStock106_76OK : certifiedStock106_76Row.ok=true := stock_row_tail certifiedStock106_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_76RowPrime : Nat.Prime 2052997466659 := stock_prime_from_reserve certifiedStock106_76Row certifiedStock106_76OK stockPrime342166244443 (by decide) (by decide)
def certifiedStock106_76 : PreparedStockRow := preparedRow certifiedStock106_76Row [342166244443] [342166244443,2052997466659] certifiedStock106_76OK certifiedStock106_76RowPrime (prepared_large_row_ready certifiedStock106_76Row certifiedStock106_76OK certifiedStock106_76RowPrime stockPrime342166244443 (by decide) (by decide)) (by decide) (by simp [stockPrime342166244443]) (by decide +kernel) (by decide)
def certifiedStock106_77Row : StockRow := ⟨2058542019319,257,343090336553⟩
theorem certifiedStock106_77OK : certifiedStock106_77Row.ok=true := stock_row_tail certifiedStock106_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_77RowPrime : Nat.Prime 2058542019319 := stock_prime_from_reserve certifiedStock106_77Row certifiedStock106_77OK stockPrime343090336553 (by decide) (by decide)
def certifiedStock106_77 : PreparedStockRow := preparedRow certifiedStock106_77Row [343090336553] [343090336553,2058542019319] certifiedStock106_77OK certifiedStock106_77RowPrime (prepared_large_row_ready certifiedStock106_77Row certifiedStock106_77OK certifiedStock106_77RowPrime stockPrime343090336553 (by decide) (by decide)) (by decide) (by simp [stockPrime343090336553]) (by decide +kernel) (by decide)
def certifiedStock106_78Row : StockRow := ⟨2064101542807,257,344016923801⟩
theorem certifiedStock106_78OK : certifiedStock106_78Row.ok=true := stock_row_tail certifiedStock106_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_78RowPrime : Nat.Prime 2064101542807 := stock_prime_from_reserve certifiedStock106_78Row certifiedStock106_78OK stockPrime344016923801 (by decide) (by decide)
def certifiedStock106_78 : PreparedStockRow := preparedRow certifiedStock106_78Row [344016923801] [344016923801,2064101542807] certifiedStock106_78OK certifiedStock106_78RowPrime (prepared_large_row_ready certifiedStock106_78Row certifiedStock106_78OK certifiedStock106_78RowPrime stockPrime344016923801 (by decide) (by decide)) (by decide) (by simp [stockPrime344016923801]) (by decide +kernel) (by decide)
def certifiedStock106_79Row : StockRow := ⟨2069676081079,257,344946013513⟩
theorem certifiedStock106_79OK : certifiedStock106_79Row.ok=true := stock_row_tail certifiedStock106_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_79RowPrime : Nat.Prime 2069676081079 := stock_prime_from_reserve certifiedStock106_79Row certifiedStock106_79OK stockPrime344946013513 (by decide) (by decide)
def certifiedStock106_79 : PreparedStockRow := preparedRow certifiedStock106_79Row [344946013513] [344946013513,2069676081079] certifiedStock106_79OK certifiedStock106_79RowPrime (prepared_large_row_ready certifiedStock106_79Row certifiedStock106_79OK certifiedStock106_79RowPrime stockPrime344946013513 (by decide) (by decide)) (by decide) (by simp [stockPrime344946013513]) (by decide +kernel) (by decide)
def certifiedStock106_80Row : StockRow := ⟨2075265674863,257,345877612477⟩
theorem certifiedStock106_80OK : certifiedStock106_80Row.ok=true := stock_row_tail certifiedStock106_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_80RowPrime : Nat.Prime 2075265674863 := stock_prime_from_reserve certifiedStock106_80Row certifiedStock106_80OK stockPrime345877612477 (by decide) (by decide)
def certifiedStock106_80 : PreparedStockRow := preparedRow certifiedStock106_80Row [345877612477] [345877612477,2075265674863] certifiedStock106_80OK certifiedStock106_80RowPrime (prepared_large_row_ready certifiedStock106_80Row certifiedStock106_80OK certifiedStock106_80RowPrime stockPrime345877612477 (by decide) (by decide)) (by decide) (by simp [stockPrime345877612477]) (by decide +kernel) (by decide)
def certifiedStock106_81Row : StockRow := ⟨2080870367119,257,346811727853⟩
theorem certifiedStock106_81OK : certifiedStock106_81Row.ok=true := stock_row_tail certifiedStock106_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_81RowPrime : Nat.Prime 2080870367119 := stock_prime_from_reserve certifiedStock106_81Row certifiedStock106_81OK stockPrime346811727853 (by decide) (by decide)
def certifiedStock106_81 : PreparedStockRow := preparedRow certifiedStock106_81Row [346811727853] [346811727853,2080870367119] certifiedStock106_81OK certifiedStock106_81RowPrime (prepared_large_row_ready certifiedStock106_81Row certifiedStock106_81OK certifiedStock106_81RowPrime stockPrime346811727853 (by decide) (by decide)) (by decide) (by simp [stockPrime346811727853]) (by decide +kernel) (by decide)
def certifiedStock106_82Row : StockRow := ⟨2086490198383,257,347748366397⟩
theorem certifiedStock106_82OK : certifiedStock106_82Row.ok=true := stock_row_tail certifiedStock106_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_82RowPrime : Nat.Prime 2086490198383 := stock_prime_from_reserve certifiedStock106_82Row certifiedStock106_82OK stockPrime347748366397 (by decide) (by decide)
def certifiedStock106_82 : PreparedStockRow := preparedRow certifiedStock106_82Row [347748366397] [347748366397,2086490198383] certifiedStock106_82OK certifiedStock106_82RowPrime (prepared_large_row_ready certifiedStock106_82Row certifiedStock106_82OK certifiedStock106_82RowPrime stockPrime347748366397 (by decide) (by decide)) (by decide) (by simp [stockPrime347748366397]) (by decide +kernel) (by decide)
def certifiedStock106_83Row : StockRow := ⟨2092125205363,257,348687534227⟩
theorem certifiedStock106_83OK : certifiedStock106_83Row.ok=true := stock_row_tail certifiedStock106_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_83RowPrime : Nat.Prime 2092125205363 := stock_prime_from_reserve certifiedStock106_83Row certifiedStock106_83OK stockPrime348687534227 (by decide) (by decide)
def certifiedStock106_83 : PreparedStockRow := preparedRow certifiedStock106_83Row [348687534227] [348687534227,2092125205363] certifiedStock106_83OK certifiedStock106_83RowPrime (prepared_large_row_ready certifiedStock106_83Row certifiedStock106_83OK certifiedStock106_83RowPrime stockPrime348687534227 (by decide) (by decide)) (by decide) (by simp [stockPrime348687534227]) (by decide +kernel) (by decide)
def certifiedStock106_84Row : StockRow := ⟨2097775422103,257,349629237017⟩
theorem certifiedStock106_84OK : certifiedStock106_84Row.ok=true := stock_row_tail certifiedStock106_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_84RowPrime : Nat.Prime 2097775422103 := stock_prime_from_reserve certifiedStock106_84Row certifiedStock106_84OK stockPrime349629237017 (by decide) (by decide)
def certifiedStock106_84 : PreparedStockRow := preparedRow certifiedStock106_84Row [349629237017] [349629237017,2097775422103] certifiedStock106_84OK certifiedStock106_84RowPrime (prepared_large_row_ready certifiedStock106_84Row certifiedStock106_84OK certifiedStock106_84RowPrime stockPrime349629237017 (by decide) (by decide)) (by decide) (by simp [stockPrime349629237017]) (by decide +kernel) (by decide)
def certifiedStock106_85Row : StockRow := ⟨2103440912143,257,350573485357⟩
theorem certifiedStock106_85OK : certifiedStock106_85Row.ok=true := stock_row_tail certifiedStock106_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_85RowPrime : Nat.Prime 2103440912143 := stock_prime_from_reserve certifiedStock106_85Row certifiedStock106_85OK stockPrime350573485357 (by decide) (by decide)
def certifiedStock106_85 : PreparedStockRow := preparedRow certifiedStock106_85Row [350573485357] [350573485357,2103440912143] certifiedStock106_85OK certifiedStock106_85RowPrime (prepared_large_row_ready certifiedStock106_85Row certifiedStock106_85OK certifiedStock106_85RowPrime stockPrime350573485357 (by decide) (by decide)) (by decide) (by simp [stockPrime350573485357]) (by decide +kernel) (by decide)
def certifiedStock106_86Row : StockRow := ⟨2109121697407,257,351520282901⟩
theorem certifiedStock106_86OK : certifiedStock106_86Row.ok=true := stock_row_tail certifiedStock106_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_86RowPrime : Nat.Prime 2109121697407 := stock_prime_from_reserve certifiedStock106_86Row certifiedStock106_86OK stockPrime351520282901 (by decide) (by decide)
def certifiedStock106_86 : PreparedStockRow := preparedRow certifiedStock106_86Row [351520282901] [351520282901,2109121697407] certifiedStock106_86OK certifiedStock106_86RowPrime (prepared_large_row_ready certifiedStock106_86Row certifiedStock106_86OK certifiedStock106_86RowPrime stockPrime351520282901 (by decide) (by decide)) (by decide) (by simp [stockPrime351520282901]) (by decide +kernel) (by decide)
def certifiedStock106_87Row : StockRow := ⟨2114817825067,257,352469637511⟩
theorem certifiedStock106_87OK : certifiedStock106_87Row.ok=true := stock_row_tail certifiedStock106_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_87RowPrime : Nat.Prime 2114817825067 := stock_prime_from_reserve certifiedStock106_87Row certifiedStock106_87OK stockPrime352469637511 (by decide) (by decide)
def certifiedStock106_87 : PreparedStockRow := preparedRow certifiedStock106_87Row [352469637511] [352469637511,2114817825067] certifiedStock106_87OK certifiedStock106_87RowPrime (prepared_large_row_ready certifiedStock106_87Row certifiedStock106_87OK certifiedStock106_87RowPrime stockPrime352469637511 (by decide) (by decide)) (by decide) (by simp [stockPrime352469637511]) (by decide +kernel) (by decide)
def certifiedStock106_88Row : StockRow := ⟨2120529332959,257,353421555493⟩
theorem certifiedStock106_88OK : certifiedStock106_88Row.ok=true := stock_row_tail certifiedStock106_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_88RowPrime : Nat.Prime 2120529332959 := stock_prime_from_reserve certifiedStock106_88Row certifiedStock106_88OK stockPrime353421555493 (by decide) (by decide)
def certifiedStock106_88 : PreparedStockRow := preparedRow certifiedStock106_88Row [353421555493] [353421555493,2120529332959] certifiedStock106_88OK certifiedStock106_88RowPrime (prepared_large_row_ready certifiedStock106_88Row certifiedStock106_88OK certifiedStock106_88RowPrime stockPrime353421555493 (by decide) (by decide)) (by decide) (by simp [stockPrime353421555493]) (by decide +kernel) (by decide)
def certifiedStock106_89Row : StockRow := ⟨2126256268183,257,354376044697⟩
theorem certifiedStock106_89OK : certifiedStock106_89Row.ok=true := stock_row_tail certifiedStock106_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_89RowPrime : Nat.Prime 2126256268183 := stock_prime_from_reserve certifiedStock106_89Row certifiedStock106_89OK stockPrime354376044697 (by decide) (by decide)
def certifiedStock106_89 : PreparedStockRow := preparedRow certifiedStock106_89Row [354376044697] [354376044697,2126256268183] certifiedStock106_89OK certifiedStock106_89RowPrime (prepared_large_row_ready certifiedStock106_89Row certifiedStock106_89OK certifiedStock106_89RowPrime stockPrime354376044697 (by decide) (by decide)) (by decide) (by simp [stockPrime354376044697]) (by decide +kernel) (by decide)
def certifiedStock106_90Row : StockRow := ⟨2131998668707,257,355333111451⟩
theorem certifiedStock106_90OK : certifiedStock106_90Row.ok=true := stock_row_tail certifiedStock106_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_90RowPrime : Nat.Prime 2131998668707 := stock_prime_from_reserve certifiedStock106_90Row certifiedStock106_90OK stockPrime355333111451 (by decide) (by decide)
def certifiedStock106_90 : PreparedStockRow := preparedRow certifiedStock106_90Row [355333111451] [355333111451,2131998668707] certifiedStock106_90OK certifiedStock106_90RowPrime (prepared_large_row_ready certifiedStock106_90Row certifiedStock106_90OK certifiedStock106_90RowPrime stockPrime355333111451 (by decide) (by decide)) (by decide) (by simp [stockPrime355333111451]) (by decide +kernel) (by decide)
def certifiedStock106_91Row : StockRow := ⟨2137756582267,257,356292763711⟩
theorem certifiedStock106_91OK : certifiedStock106_91Row.ok=true := stock_row_tail certifiedStock106_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_91RowPrime : Nat.Prime 2137756582267 := stock_prime_from_reserve certifiedStock106_91Row certifiedStock106_91OK stockPrime356292763711 (by decide) (by decide)
def certifiedStock106_91 : PreparedStockRow := preparedRow certifiedStock106_91Row [356292763711] [356292763711,2137756582267] certifiedStock106_91OK certifiedStock106_91RowPrime (prepared_large_row_ready certifiedStock106_91Row certifiedStock106_91OK certifiedStock106_91RowPrime stockPrime356292763711 (by decide) (by decide)) (by decide) (by simp [stockPrime356292763711]) (by decide +kernel) (by decide)
def certifiedStock106_92Row : StockRow := ⟨2143530030847,257,357255005141⟩
theorem certifiedStock106_92OK : certifiedStock106_92Row.ok=true := stock_row_tail certifiedStock106_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_92RowPrime : Nat.Prime 2143530030847 := stock_prime_from_reserve certifiedStock106_92Row certifiedStock106_92OK stockPrime357255005141 (by decide) (by decide)
def certifiedStock106_92 : PreparedStockRow := preparedRow certifiedStock106_92Row [357255005141] [357255005141,2143530030847] certifiedStock106_92OK certifiedStock106_92RowPrime (prepared_large_row_ready certifiedStock106_92Row certifiedStock106_92OK certifiedStock106_92RowPrime stockPrime357255005141 (by decide) (by decide)) (by decide) (by simp [stockPrime357255005141]) (by decide +kernel) (by decide)
def certifiedStock106_93Row : StockRow := ⟨2149319077999,257,358219846333⟩
theorem certifiedStock106_93OK : certifiedStock106_93Row.ok=true := stock_row_tail certifiedStock106_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_93RowPrime : Nat.Prime 2149319077999 := stock_prime_from_reserve certifiedStock106_93Row certifiedStock106_93OK stockPrime358219846333 (by decide) (by decide)
def certifiedStock106_93 : PreparedStockRow := preparedRow certifiedStock106_93Row [358219846333] [358219846333,2149319077999] certifiedStock106_93OK certifiedStock106_93RowPrime (prepared_large_row_ready certifiedStock106_93Row certifiedStock106_93OK certifiedStock106_93RowPrime stockPrime358219846333 (by decide) (by decide)) (by decide) (by simp [stockPrime358219846333]) (by decide +kernel) (by decide)
def certifiedStock106_94Row : StockRow := ⟨2155123772239,257,359187295373⟩
theorem certifiedStock106_94OK : certifiedStock106_94Row.ok=true := stock_row_tail certifiedStock106_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_94RowPrime : Nat.Prime 2155123772239 := stock_prime_from_reserve certifiedStock106_94Row certifiedStock106_94OK stockPrime359187295373 (by decide) (by decide)
def certifiedStock106_94 : PreparedStockRow := preparedRow certifiedStock106_94Row [359187295373] [359187295373,2155123772239] certifiedStock106_94OK certifiedStock106_94RowPrime (prepared_large_row_ready certifiedStock106_94Row certifiedStock106_94OK certifiedStock106_94RowPrime stockPrime359187295373 (by decide) (by decide)) (by decide) (by simp [stockPrime359187295373]) (by decide +kernel) (by decide)
def certifiedStock106_95Row : StockRow := ⟨2160944138239,257,360157356373⟩
theorem certifiedStock106_95OK : certifiedStock106_95Row.ok=true := stock_row_tail certifiedStock106_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_95RowPrime : Nat.Prime 2160944138239 := stock_prime_from_reserve certifiedStock106_95Row certifiedStock106_95OK stockPrime360157356373 (by decide) (by decide)
def certifiedStock106_95 : PreparedStockRow := preparedRow certifiedStock106_95Row [360157356373] [360157356373,2160944138239] certifiedStock106_95OK certifiedStock106_95RowPrime (prepared_large_row_ready certifiedStock106_95Row certifiedStock106_95OK certifiedStock106_95RowPrime stockPrime360157356373 (by decide) (by decide)) (by decide) (by simp [stockPrime360157356373]) (by decide +kernel) (by decide)
def certifiedStock106_96Row : StockRow := ⟨2166780225199,257,361130037533⟩
theorem certifiedStock106_96OK : certifiedStock106_96Row.ok=true := stock_row_tail certifiedStock106_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_96RowPrime : Nat.Prime 2166780225199 := stock_prime_from_reserve certifiedStock106_96Row certifiedStock106_96OK stockPrime361130037533 (by decide) (by decide)
def certifiedStock106_96 : PreparedStockRow := preparedRow certifiedStock106_96Row [361130037533] [361130037533,2166780225199] certifiedStock106_96OK certifiedStock106_96RowPrime (prepared_large_row_ready certifiedStock106_96Row certifiedStock106_96OK certifiedStock106_96RowPrime stockPrime361130037533 (by decide) (by decide)) (by decide) (by simp [stockPrime361130037533]) (by decide +kernel) (by decide)
def certifiedStock106_97Row : StockRow := ⟨2172632062603,257,362105343767⟩
theorem certifiedStock106_97OK : certifiedStock106_97Row.ok=true := stock_row_tail certifiedStock106_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_97RowPrime : Nat.Prime 2172632062603 := stock_prime_from_reserve certifiedStock106_97Row certifiedStock106_97OK stockPrime362105343767 (by decide) (by decide)
def certifiedStock106_97 : PreparedStockRow := preparedRow certifiedStock106_97Row [362105343767] [362105343767,2172632062603] certifiedStock106_97OK certifiedStock106_97RowPrime (prepared_large_row_ready certifiedStock106_97Row certifiedStock106_97OK certifiedStock106_97RowPrime stockPrime362105343767 (by decide) (by decide)) (by decide) (by simp [stockPrime362105343767]) (by decide +kernel) (by decide)
def certifiedStock106_98Row : StockRow := ⟨2178499716763,257,363083286127⟩
theorem certifiedStock106_98OK : certifiedStock106_98Row.ok=true := stock_row_tail certifiedStock106_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_98RowPrime : Nat.Prime 2178499716763 := stock_prime_from_reserve certifiedStock106_98Row certifiedStock106_98OK stockPrime363083286127 (by decide) (by decide)
def certifiedStock106_98 : PreparedStockRow := preparedRow certifiedStock106_98Row [363083286127] [363083286127,2178499716763] certifiedStock106_98OK certifiedStock106_98RowPrime (prepared_large_row_ready certifiedStock106_98Row certifiedStock106_98OK certifiedStock106_98RowPrime stockPrime363083286127 (by decide) (by decide)) (by decide) (by simp [stockPrime363083286127]) (by decide +kernel) (by decide)
def certifiedStock106_99Row : StockRow := ⟨2184383194447,257,364063865741⟩
theorem certifiedStock106_99OK : certifiedStock106_99Row.ok=true := stock_row_tail certifiedStock106_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock106_99RowPrime : Nat.Prime 2184383194447 := stock_prime_from_reserve certifiedStock106_99Row certifiedStock106_99OK stockPrime364063865741 (by decide) (by decide)
def certifiedStock106_99 : PreparedStockRow := preparedRow certifiedStock106_99Row [364063865741] [364063865741,2184383194447] certifiedStock106_99OK certifiedStock106_99RowPrime (prepared_large_row_ready certifiedStock106_99Row certifiedStock106_99OK certifiedStock106_99RowPrime stockPrime364063865741 (by decide) (by decide)) (by decide) (by simp [stockPrime364063865741]) (by decide +kernel) (by decide)
def certifiedStockBlock106 : List PreparedStockRow := [certifiedStock106_0,certifiedStock106_1,certifiedStock106_2,certifiedStock106_3,certifiedStock106_4,certifiedStock106_5,certifiedStock106_6,certifiedStock106_7,certifiedStock106_8,certifiedStock106_9,certifiedStock106_10,certifiedStock106_11,certifiedStock106_12,certifiedStock106_13,certifiedStock106_14,certifiedStock106_15,certifiedStock106_16,certifiedStock106_17,certifiedStock106_18,certifiedStock106_19,certifiedStock106_20,certifiedStock106_21,certifiedStock106_22,certifiedStock106_23,certifiedStock106_24,certifiedStock106_25,certifiedStock106_26,certifiedStock106_27,certifiedStock106_28,certifiedStock106_29,certifiedStock106_30,certifiedStock106_31,certifiedStock106_32,certifiedStock106_33,certifiedStock106_34,certifiedStock106_35,certifiedStock106_36,certifiedStock106_37,certifiedStock106_38,certifiedStock106_39,certifiedStock106_40,certifiedStock106_41,certifiedStock106_42,certifiedStock106_43,certifiedStock106_44,certifiedStock106_45,certifiedStock106_46,certifiedStock106_47,certifiedStock106_48,certifiedStock106_49,certifiedStock106_50,certifiedStock106_51,certifiedStock106_52,certifiedStock106_53,certifiedStock106_54,certifiedStock106_55,certifiedStock106_56,certifiedStock106_57,certifiedStock106_58,certifiedStock106_59,certifiedStock106_60,certifiedStock106_61,certifiedStock106_62,certifiedStock106_63,certifiedStock106_64,certifiedStock106_65,certifiedStock106_66,certifiedStock106_67,certifiedStock106_68,certifiedStock106_69,certifiedStock106_70,certifiedStock106_71,certifiedStock106_72,certifiedStock106_73,certifiedStock106_74,certifiedStock106_75,certifiedStock106_76,certifiedStock106_77,certifiedStock106_78,certifiedStock106_79,certifiedStock106_80,certifiedStock106_81,certifiedStock106_82,certifiedStock106_83,certifiedStock106_84,certifiedStock106_85,certifiedStock106_86,certifiedStock106_87,certifiedStock106_88,certifiedStock106_89,certifiedStock106_90,certifiedStock106_91,certifiedStock106_92,certifiedStock106_93,certifiedStock106_94,certifiedStock106_95,certifiedStock106_96,certifiedStock106_97,certifiedStock106_98,certifiedStock106_99]
end CantorGridReduction
