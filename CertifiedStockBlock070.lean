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
import PrattTraceBlock099
import PrattTraceBlock100
import PrattTraceBlock102
import PrattTraceBlock103
import PrattTraceBlock105
import PrattTraceBlock106
import PrattTraceBlock108
import PrattTraceBlock109
import PrattTraceBlock111
import PrattTraceBlock112
import PrattTraceBlock114
import PrattTraceBlock115
import PrattTraceBlock117
import PrattTraceBlock118
import PrattTraceBlock119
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
import PrattTraceBlock131
import PrattTraceBlock132
import PrattTraceBlock133
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock070_0Row : StockRow := ⟨2096740403827,167,349456733971⟩
theorem certifiedStock070_0OK : certifiedStock070_0Row.ok=true := stock_row_tail certifiedStock070_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_0RowPrime : Nat.Prime 2096740403827 := stock_prime_from_reserve certifiedStock070_0Row certifiedStock070_0OK stockPrime349456733971 (by decide) (by decide)
def certifiedStock070_0 : PreparedStockRow := preparedRow certifiedStock070_0Row [349456733971] [349456733971,2096740403827] certifiedStock070_0OK certifiedStock070_0RowPrime (prepared_large_row_ready certifiedStock070_0Row certifiedStock070_0OK certifiedStock070_0RowPrime stockPrime349456733971 (by decide) (by decide)) (by decide) (by simp [stockPrime349456733971]) (by decide +kernel) (by decide)
def certifiedStock070_1Row : StockRow := ⟨2105461181959,167,350910196993⟩
theorem certifiedStock070_1OK : certifiedStock070_1Row.ok=true := stock_row_tail certifiedStock070_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_1RowPrime : Nat.Prime 2105461181959 := stock_prime_from_reserve certifiedStock070_1Row certifiedStock070_1OK stockPrime350910196993 (by decide) (by decide)
def certifiedStock070_1 : PreparedStockRow := preparedRow certifiedStock070_1Row [350910196993] [350910196993,2105461181959] certifiedStock070_1OK certifiedStock070_1RowPrime (prepared_large_row_ready certifiedStock070_1Row certifiedStock070_1OK certifiedStock070_1RowPrime stockPrime350910196993 (by decide) (by decide)) (by decide) (by simp [stockPrime350910196993]) (by decide +kernel) (by decide)
def certifiedStock070_2Row : StockRow := ⟨2114218228027,167,352369704671⟩
theorem certifiedStock070_2OK : certifiedStock070_2Row.ok=true := stock_row_tail certifiedStock070_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_2RowPrime : Nat.Prime 2114218228027 := stock_prime_from_reserve certifiedStock070_2Row certifiedStock070_2OK stockPrime352369704671 (by decide) (by decide)
def certifiedStock070_2 : PreparedStockRow := preparedRow certifiedStock070_2Row [352369704671] [352369704671,2114218228027] certifiedStock070_2OK certifiedStock070_2RowPrime (prepared_large_row_ready certifiedStock070_2Row certifiedStock070_2OK certifiedStock070_2RowPrime stockPrime352369704671 (by decide) (by decide)) (by decide) (by simp [stockPrime352369704671]) (by decide +kernel) (by decide)
def certifiedStock070_3Row : StockRow := ⟨2123011695019,167,353835282503⟩
theorem certifiedStock070_3OK : certifiedStock070_3Row.ok=true := stock_row_tail certifiedStock070_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_3RowPrime : Nat.Prime 2123011695019 := stock_prime_from_reserve certifiedStock070_3Row certifiedStock070_3OK stockPrime353835282503 (by decide) (by decide)
def certifiedStock070_3 : PreparedStockRow := preparedRow certifiedStock070_3Row [353835282503] [353835282503,2123011695019] certifiedStock070_3OK certifiedStock070_3RowPrime (prepared_large_row_ready certifiedStock070_3Row certifiedStock070_3OK certifiedStock070_3RowPrime stockPrime353835282503 (by decide) (by decide)) (by decide) (by simp [stockPrime353835282503]) (by decide +kernel) (by decide)
def certifiedStock070_4Row : StockRow := ⟨2131841738119,167,355306956353⟩
theorem certifiedStock070_4OK : certifiedStock070_4Row.ok=true := stock_row_tail certifiedStock070_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_4RowPrime : Nat.Prime 2131841738119 := stock_prime_from_reserve certifiedStock070_4Row certifiedStock070_4OK stockPrime355306956353 (by decide) (by decide)
def certifiedStock070_4 : PreparedStockRow := preparedRow certifiedStock070_4Row [355306956353] [355306956353,2131841738119] certifiedStock070_4OK certifiedStock070_4RowPrime (prepared_large_row_ready certifiedStock070_4Row certifiedStock070_4OK certifiedStock070_4RowPrime stockPrime355306956353 (by decide) (by decide)) (by decide) (by simp [stockPrime355306956353]) (by decide +kernel) (by decide)
def certifiedStock070_5Row : StockRow := ⟨2140708509319,167,356784751553⟩
theorem certifiedStock070_5OK : certifiedStock070_5Row.ok=true := stock_row_tail certifiedStock070_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_5RowPrime : Nat.Prime 2140708509319 := stock_prime_from_reserve certifiedStock070_5Row certifiedStock070_5OK stockPrime356784751553 (by decide) (by decide)
def certifiedStock070_5 : PreparedStockRow := preparedRow certifiedStock070_5Row [356784751553] [356784751553,2140708509319] certifiedStock070_5OK certifiedStock070_5RowPrime (prepared_large_row_ready certifiedStock070_5Row certifiedStock070_5OK certifiedStock070_5RowPrime stockPrime356784751553 (by decide) (by decide)) (by decide) (by simp [stockPrime356784751553]) (by decide +kernel) (by decide)
def certifiedStock070_6Row : StockRow := ⟨2149612162207,167,358268693701⟩
theorem certifiedStock070_6OK : certifiedStock070_6Row.ok=true := stock_row_tail certifiedStock070_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_6RowPrime : Nat.Prime 2149612162207 := stock_prime_from_reserve certifiedStock070_6Row certifiedStock070_6OK stockPrime358268693701 (by decide) (by decide)
def certifiedStock070_6 : PreparedStockRow := preparedRow certifiedStock070_6Row [358268693701] [358268693701,2149612162207] certifiedStock070_6OK certifiedStock070_6RowPrime (prepared_large_row_ready certifiedStock070_6Row certifiedStock070_6OK certifiedStock070_6RowPrime stockPrime358268693701 (by decide) (by decide)) (by decide) (by simp [stockPrime358268693701]) (by decide +kernel) (by decide)
def certifiedStock070_7Row : StockRow := ⟨2158552828507,167,359758804751⟩
theorem certifiedStock070_7OK : certifiedStock070_7Row.ok=true := stock_row_tail certifiedStock070_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_7RowPrime : Nat.Prime 2158552828507 := stock_prime_from_reserve certifiedStock070_7Row certifiedStock070_7OK stockPrime359758804751 (by decide) (by decide)
def certifiedStock070_7 : PreparedStockRow := preparedRow certifiedStock070_7Row [359758804751] [359758804751,2158552828507] certifiedStock070_7OK certifiedStock070_7RowPrime (prepared_large_row_ready certifiedStock070_7Row certifiedStock070_7OK certifiedStock070_7RowPrime stockPrime359758804751 (by decide) (by decide)) (by decide) (by simp [stockPrime359758804751]) (by decide +kernel) (by decide)
def certifiedStock070_8Row : StockRow := ⟨2167530698743,167,361255116457⟩
theorem certifiedStock070_8OK : certifiedStock070_8Row.ok=true := stock_row_tail certifiedStock070_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_8RowPrime : Nat.Prime 2167530698743 := stock_prime_from_reserve certifiedStock070_8Row certifiedStock070_8OK stockPrime361255116457 (by decide) (by decide)
def certifiedStock070_8 : PreparedStockRow := preparedRow certifiedStock070_8Row [361255116457] [361255116457,2167530698743] certifiedStock070_8OK certifiedStock070_8RowPrime (prepared_large_row_ready certifiedStock070_8Row certifiedStock070_8OK certifiedStock070_8RowPrime stockPrime361255116457 (by decide) (by decide)) (by decide) (by simp [stockPrime361255116457]) (by decide +kernel) (by decide)
def certifiedStock070_9Row : StockRow := ⟨2176545906439,167,362757651073⟩
theorem certifiedStock070_9OK : certifiedStock070_9Row.ok=true := stock_row_tail certifiedStock070_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_9RowPrime : Nat.Prime 2176545906439 := stock_prime_from_reserve certifiedStock070_9Row certifiedStock070_9OK stockPrime362757651073 (by decide) (by decide)
def certifiedStock070_9 : PreparedStockRow := preparedRow certifiedStock070_9Row [362757651073] [362757651073,2176545906439] certifiedStock070_9OK certifiedStock070_9RowPrime (prepared_large_row_ready certifiedStock070_9Row certifiedStock070_9OK certifiedStock070_9RowPrime stockPrime362757651073 (by decide) (by decide)) (by decide) (by simp [stockPrime362757651073]) (by decide +kernel) (by decide)
def certifiedStock070_10Row : StockRow := ⟨2185598610187,167,364266435031⟩
theorem certifiedStock070_10OK : certifiedStock070_10Row.ok=true := stock_row_tail certifiedStock070_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_10RowPrime : Nat.Prime 2185598610187 := stock_prime_from_reserve certifiedStock070_10Row certifiedStock070_10OK stockPrime364266435031 (by decide) (by decide)
def certifiedStock070_10 : PreparedStockRow := preparedRow certifiedStock070_10Row [364266435031] [364266435031,2185598610187] certifiedStock070_10OK certifiedStock070_10RowPrime (prepared_large_row_ready certifiedStock070_10Row certifiedStock070_10OK certifiedStock070_10RowPrime stockPrime364266435031 (by decide) (by decide)) (by decide) (by simp [stockPrime364266435031]) (by decide +kernel) (by decide)
def certifiedStock070_11Row : StockRow := ⟨2194688968279,167,365781494713⟩
theorem certifiedStock070_11OK : certifiedStock070_11Row.ok=true := stock_row_tail certifiedStock070_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_11RowPrime : Nat.Prime 2194688968279 := stock_prime_from_reserve certifiedStock070_11Row certifiedStock070_11OK stockPrime365781494713 (by decide) (by decide)
def certifiedStock070_11 : PreparedStockRow := preparedRow certifiedStock070_11Row [365781494713] [365781494713,2194688968279] certifiedStock070_11OK certifiedStock070_11RowPrime (prepared_large_row_ready certifiedStock070_11Row certifiedStock070_11OK certifiedStock070_11RowPrime stockPrime365781494713 (by decide) (by decide)) (by decide) (by simp [stockPrime365781494713]) (by decide +kernel) (by decide)
def certifiedStock070_12Row : StockRow := ⟨2203817130979,167,367302855163⟩
theorem certifiedStock070_12OK : certifiedStock070_12Row.ok=true := stock_row_tail certifiedStock070_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_12RowPrime : Nat.Prime 2203817130979 := stock_prime_from_reserve certifiedStock070_12Row certifiedStock070_12OK stockPrime367302855163 (by decide) (by decide)
def certifiedStock070_12 : PreparedStockRow := preparedRow certifiedStock070_12Row [367302855163] [367302855163,2203817130979] certifiedStock070_12OK certifiedStock070_12RowPrime (prepared_large_row_ready certifiedStock070_12Row certifiedStock070_12OK certifiedStock070_12RowPrime stockPrime367302855163 (by decide) (by decide)) (by decide) (by simp [stockPrime367302855163]) (by decide +kernel) (by decide)
def certifiedStock070_13Row : StockRow := ⟨2212983257467,167,368830542911⟩
theorem certifiedStock070_13OK : certifiedStock070_13Row.ok=true := stock_row_tail certifiedStock070_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_13RowPrime : Nat.Prime 2212983257467 := stock_prime_from_reserve certifiedStock070_13Row certifiedStock070_13OK stockPrime368830542911 (by decide) (by decide)
def certifiedStock070_13 : PreparedStockRow := preparedRow certifiedStock070_13Row [368830542911] [368830542911,2212983257467] certifiedStock070_13OK certifiedStock070_13RowPrime (prepared_large_row_ready certifiedStock070_13Row certifiedStock070_13OK certifiedStock070_13RowPrime stockPrime368830542911 (by decide) (by decide)) (by decide) (by simp [stockPrime368830542911]) (by decide +kernel) (by decide)
def certifiedStock070_14Row : StockRow := ⟨2222187514447,167,370364585741⟩
theorem certifiedStock070_14OK : certifiedStock070_14Row.ok=true := stock_row_tail certifiedStock070_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_14RowPrime : Nat.Prime 2222187514447 := stock_prime_from_reserve certifiedStock070_14Row certifiedStock070_14OK stockPrime370364585741 (by decide) (by decide)
def certifiedStock070_14 : PreparedStockRow := preparedRow certifiedStock070_14Row [370364585741] [370364585741,2222187514447] certifiedStock070_14OK certifiedStock070_14RowPrime (prepared_large_row_ready certifiedStock070_14Row certifiedStock070_14OK certifiedStock070_14RowPrime stockPrime370364585741 (by decide) (by decide)) (by decide) (by simp [stockPrime370364585741]) (by decide +kernel) (by decide)
def certifiedStock070_15Row : StockRow := ⟨2231430050959,167,371905008493⟩
theorem certifiedStock070_15OK : certifiedStock070_15Row.ok=true := stock_row_tail certifiedStock070_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_15RowPrime : Nat.Prime 2231430050959 := stock_prime_from_reserve certifiedStock070_15Row certifiedStock070_15OK stockPrime371905008493 (by decide) (by decide)
def certifiedStock070_15 : PreparedStockRow := preparedRow certifiedStock070_15Row [371905008493] [371905008493,2231430050959] certifiedStock070_15OK certifiedStock070_15RowPrime (prepared_large_row_ready certifiedStock070_15Row certifiedStock070_15OK certifiedStock070_15RowPrime stockPrime371905008493 (by decide) (by decide)) (by decide) (by simp [stockPrime371905008493]) (by decide +kernel) (by decide)
def certifiedStock070_16Row : StockRow := ⟨2240711032387,167,373451838731⟩
theorem certifiedStock070_16OK : certifiedStock070_16Row.ok=true := stock_row_tail certifiedStock070_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_16RowPrime : Nat.Prime 2240711032387 := stock_prime_from_reserve certifiedStock070_16Row certifiedStock070_16OK stockPrime373451838731 (by decide) (by decide)
def certifiedStock070_16 : PreparedStockRow := preparedRow certifiedStock070_16Row [373451838731] [373451838731,2240711032387] certifiedStock070_16OK certifiedStock070_16RowPrime (prepared_large_row_ready certifiedStock070_16Row certifiedStock070_16OK certifiedStock070_16RowPrime stockPrime373451838731 (by decide) (by decide)) (by decide) (by simp [stockPrime373451838731]) (by decide +kernel) (by decide)
def certifiedStock070_17Row : StockRow := ⟨2250030611443,167,375005101907⟩
theorem certifiedStock070_17OK : certifiedStock070_17Row.ok=true := stock_row_tail certifiedStock070_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_17RowPrime : Nat.Prime 2250030611443 := stock_prime_from_reserve certifiedStock070_17Row certifiedStock070_17OK stockPrime375005101907 (by decide) (by decide)
def certifiedStock070_17 : PreparedStockRow := preparedRow certifiedStock070_17Row [375005101907] [375005101907,2250030611443] certifiedStock070_17OK certifiedStock070_17RowPrime (prepared_large_row_ready certifiedStock070_17Row certifiedStock070_17OK certifiedStock070_17RowPrime stockPrime375005101907 (by decide) (by decide)) (by decide) (by simp [stockPrime375005101907]) (by decide +kernel) (by decide)
def certifiedStock070_18Row : StockRow := ⟨2259388956823,167,376564826137⟩
theorem certifiedStock070_18OK : certifiedStock070_18Row.ok=true := stock_row_tail certifiedStock070_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_18RowPrime : Nat.Prime 2259388956823 := stock_prime_from_reserve certifiedStock070_18Row certifiedStock070_18OK stockPrime376564826137 (by decide) (by decide)
def certifiedStock070_18 : PreparedStockRow := preparedRow certifiedStock070_18Row [376564826137] [376564826137,2259388956823] certifiedStock070_18OK certifiedStock070_18RowPrime (prepared_large_row_ready certifiedStock070_18Row certifiedStock070_18OK certifiedStock070_18RowPrime stockPrime376564826137 (by decide) (by decide)) (by decide) (by simp [stockPrime376564826137]) (by decide +kernel) (by decide)
def certifiedStock070_19Row : StockRow := ⟨2268786221539,167,378131036923⟩
theorem certifiedStock070_19OK : certifiedStock070_19Row.ok=true := stock_row_tail certifiedStock070_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_19RowPrime : Nat.Prime 2268786221539 := stock_prime_from_reserve certifiedStock070_19Row certifiedStock070_19OK stockPrime378131036923 (by decide) (by decide)
def certifiedStock070_19 : PreparedStockRow := preparedRow certifiedStock070_19Row [378131036923] [378131036923,2268786221539] certifiedStock070_19OK certifiedStock070_19RowPrime (prepared_large_row_ready certifiedStock070_19Row certifiedStock070_19OK certifiedStock070_19RowPrime stockPrime378131036923 (by decide) (by decide)) (by decide) (by simp [stockPrime378131036923]) (by decide +kernel) (by decide)
def certifiedStock070_20Row : StockRow := ⟨2278222572139,167,379703762023⟩
theorem certifiedStock070_20OK : certifiedStock070_20Row.ok=true := stock_row_tail certifiedStock070_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_20RowPrime : Nat.Prime 2278222572139 := stock_prime_from_reserve certifiedStock070_20Row certifiedStock070_20OK stockPrime379703762023 (by decide) (by decide)
def certifiedStock070_20 : PreparedStockRow := preparedRow certifiedStock070_20Row [379703762023] [379703762023,2278222572139] certifiedStock070_20OK certifiedStock070_20RowPrime (prepared_large_row_ready certifiedStock070_20Row certifiedStock070_20OK certifiedStock070_20RowPrime stockPrime379703762023 (by decide) (by decide)) (by decide) (by simp [stockPrime379703762023]) (by decide +kernel) (by decide)
def certifiedStock070_21Row : StockRow := ⟨2287698166543,167,381283027757⟩
theorem certifiedStock070_21OK : certifiedStock070_21Row.ok=true := stock_row_tail certifiedStock070_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_21RowPrime : Nat.Prime 2287698166543 := stock_prime_from_reserve certifiedStock070_21Row certifiedStock070_21OK stockPrime381283027757 (by decide) (by decide)
def certifiedStock070_21 : PreparedStockRow := preparedRow certifiedStock070_21Row [381283027757] [381283027757,2287698166543] certifiedStock070_21OK certifiedStock070_21RowPrime (prepared_large_row_ready certifiedStock070_21Row certifiedStock070_21OK certifiedStock070_21RowPrime stockPrime381283027757 (by decide) (by decide)) (by decide) (by simp [stockPrime381283027757]) (by decide +kernel) (by decide)
def certifiedStock070_22Row : StockRow := ⟨2297213172403,167,382868862067⟩
theorem certifiedStock070_22OK : certifiedStock070_22Row.ok=true := stock_row_tail certifiedStock070_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_22RowPrime : Nat.Prime 2297213172403 := stock_prime_from_reserve certifiedStock070_22Row certifiedStock070_22OK stockPrime382868862067 (by decide) (by decide)
def certifiedStock070_22 : PreparedStockRow := preparedRow certifiedStock070_22Row [382868862067] [382868862067,2297213172403] certifiedStock070_22OK certifiedStock070_22RowPrime (prepared_large_row_ready certifiedStock070_22Row certifiedStock070_22OK certifiedStock070_22RowPrime stockPrime382868862067 (by decide) (by decide)) (by decide) (by simp [stockPrime382868862067]) (by decide +kernel) (by decide)
def certifiedStock070_23Row : StockRow := ⟨2306767757179,167,384461292863⟩
theorem certifiedStock070_23OK : certifiedStock070_23Row.ok=true := stock_row_tail certifiedStock070_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_23RowPrime : Nat.Prime 2306767757179 := stock_prime_from_reserve certifiedStock070_23Row certifiedStock070_23OK stockPrime384461292863 (by decide) (by decide)
def certifiedStock070_23 : PreparedStockRow := preparedRow certifiedStock070_23Row [384461292863] [384461292863,2306767757179] certifiedStock070_23OK certifiedStock070_23RowPrime (prepared_large_row_ready certifiedStock070_23Row certifiedStock070_23OK certifiedStock070_23RowPrime stockPrime384461292863 (by decide) (by decide)) (by decide) (by simp [stockPrime384461292863]) (by decide +kernel) (by decide)
def certifiedStock070_24Row : StockRow := ⟨2316362076979,167,386060346163⟩
theorem certifiedStock070_24OK : certifiedStock070_24Row.ok=true := stock_row_tail certifiedStock070_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_24RowPrime : Nat.Prime 2316362076979 := stock_prime_from_reserve certifiedStock070_24Row certifiedStock070_24OK stockPrime386060346163 (by decide) (by decide)
def certifiedStock070_24 : PreparedStockRow := preparedRow certifiedStock070_24Row [386060346163] [386060346163,2316362076979] certifiedStock070_24OK certifiedStock070_24RowPrime (prepared_large_row_ready certifiedStock070_24Row certifiedStock070_24OK certifiedStock070_24RowPrime stockPrime386060346163 (by decide) (by decide)) (by decide) (by simp [stockPrime386060346163]) (by decide +kernel) (by decide)
def certifiedStock070_25Row : StockRow := ⟨2325996311839,167,387666051973⟩
theorem certifiedStock070_25OK : certifiedStock070_25Row.ok=true := stock_row_tail certifiedStock070_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_25RowPrime : Nat.Prime 2325996311839 := stock_prime_from_reserve certifiedStock070_25Row certifiedStock070_25OK stockPrime387666051973 (by decide) (by decide)
def certifiedStock070_25 : PreparedStockRow := preparedRow certifiedStock070_25Row [387666051973] [387666051973,2325996311839] certifiedStock070_25OK certifiedStock070_25RowPrime (prepared_large_row_ready certifiedStock070_25Row certifiedStock070_25OK certifiedStock070_25RowPrime stockPrime387666051973 (by decide) (by decide)) (by decide) (by simp [stockPrime387666051973]) (by decide +kernel) (by decide)
def certifiedStock070_26Row : StockRow := ⟨2335670611843,167,389278435307⟩
theorem certifiedStock070_26OK : certifiedStock070_26Row.ok=true := stock_row_tail certifiedStock070_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_26RowPrime : Nat.Prime 2335670611843 := stock_prime_from_reserve certifiedStock070_26Row certifiedStock070_26OK stockPrime389278435307 (by decide) (by decide)
def certifiedStock070_26 : PreparedStockRow := preparedRow certifiedStock070_26Row [389278435307] [389278435307,2335670611843] certifiedStock070_26OK certifiedStock070_26RowPrime (prepared_large_row_ready certifiedStock070_26Row certifiedStock070_26OK certifiedStock070_26RowPrime stockPrime389278435307 (by decide) (by decide)) (by decide) (by simp [stockPrime389278435307]) (by decide +kernel) (by decide)
def certifiedStock070_27Row : StockRow := ⟨2345385148747,167,390897524791⟩
theorem certifiedStock070_27OK : certifiedStock070_27Row.ok=true := stock_row_tail certifiedStock070_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_27RowPrime : Nat.Prime 2345385148747 := stock_prime_from_reserve certifiedStock070_27Row certifiedStock070_27OK stockPrime390897524791 (by decide) (by decide)
def certifiedStock070_27 : PreparedStockRow := preparedRow certifiedStock070_27Row [390897524791] [390897524791,2345385148747] certifiedStock070_27OK certifiedStock070_27RowPrime (prepared_large_row_ready certifiedStock070_27Row certifiedStock070_27OK certifiedStock070_27RowPrime stockPrime390897524791 (by decide) (by decide)) (by decide) (by simp [stockPrime390897524791]) (by decide +kernel) (by decide)
def certifiedStock070_28Row : StockRow := ⟨2355140080543,167,392523346757⟩
theorem certifiedStock070_28OK : certifiedStock070_28Row.ok=true := stock_row_tail certifiedStock070_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_28RowPrime : Nat.Prime 2355140080543 := stock_prime_from_reserve certifiedStock070_28Row certifiedStock070_28OK stockPrime392523346757 (by decide) (by decide)
def certifiedStock070_28 : PreparedStockRow := preparedRow certifiedStock070_28Row [392523346757] [392523346757,2355140080543] certifiedStock070_28OK certifiedStock070_28RowPrime (prepared_large_row_ready certifiedStock070_28Row certifiedStock070_28OK certifiedStock070_28RowPrime stockPrime392523346757 (by decide) (by decide)) (by decide) (by simp [stockPrime392523346757]) (by decide +kernel) (by decide)
def certifiedStock070_29Row : StockRow := ⟨2364935585479,167,394155930913⟩
theorem certifiedStock070_29OK : certifiedStock070_29Row.ok=true := stock_row_tail certifiedStock070_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_29RowPrime : Nat.Prime 2364935585479 := stock_prime_from_reserve certifiedStock070_29Row certifiedStock070_29OK stockPrime394155930913 (by decide) (by decide)
def certifiedStock070_29 : PreparedStockRow := preparedRow certifiedStock070_29Row [394155930913] [394155930913,2364935585479] certifiedStock070_29OK certifiedStock070_29RowPrime (prepared_large_row_ready certifiedStock070_29Row certifiedStock070_29OK certifiedStock070_29RowPrime stockPrime394155930913 (by decide) (by decide)) (by decide) (by simp [stockPrime394155930913]) (by decide +kernel) (by decide)
def certifiedStock070_30Row : StockRow := ⟨2004275771599,168,334045961933⟩
theorem certifiedStock070_30OK : certifiedStock070_30Row.ok=true := stock_row_tail certifiedStock070_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_30RowPrime : Nat.Prime 2004275771599 := stock_prime_from_reserve certifiedStock070_30Row certifiedStock070_30OK stockPrime334045961933 (by decide) (by decide)
def certifiedStock070_30 : PreparedStockRow := preparedRow certifiedStock070_30Row [334045961933] [334045961933,2004275771599] certifiedStock070_30OK certifiedStock070_30RowPrime (prepared_large_row_ready certifiedStock070_30Row certifiedStock070_30OK certifiedStock070_30RowPrime stockPrime334045961933 (by decide) (by decide)) (by decide) (by simp [stockPrime334045961933]) (by decide +kernel) (by decide)
def certifiedStock070_31Row : StockRow := ⟨2012562232567,168,335427038761⟩
theorem certifiedStock070_31OK : certifiedStock070_31Row.ok=true := stock_row_tail certifiedStock070_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_31RowPrime : Nat.Prime 2012562232567 := stock_prime_from_reserve certifiedStock070_31Row certifiedStock070_31OK stockPrime335427038761 (by decide) (by decide)
def certifiedStock070_31 : PreparedStockRow := preparedRow certifiedStock070_31Row [335427038761] [335427038761,2012562232567] certifiedStock070_31OK certifiedStock070_31RowPrime (prepared_large_row_ready certifiedStock070_31Row certifiedStock070_31OK certifiedStock070_31RowPrime stockPrime335427038761 (by decide) (by decide)) (by decide) (by simp [stockPrime335427038761]) (by decide +kernel) (by decide)
def certifiedStock070_32Row : StockRow := ⟨2020882974907,168,336813829151⟩
theorem certifiedStock070_32OK : certifiedStock070_32Row.ok=true := stock_row_tail certifiedStock070_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_32RowPrime : Nat.Prime 2020882974907 := stock_prime_from_reserve certifiedStock070_32Row certifiedStock070_32OK stockPrime336813829151 (by decide) (by decide)
def certifiedStock070_32 : PreparedStockRow := preparedRow certifiedStock070_32Row [336813829151] [336813829151,2020882974907] certifiedStock070_32OK certifiedStock070_32RowPrime (prepared_large_row_ready certifiedStock070_32Row certifiedStock070_32OK certifiedStock070_32RowPrime stockPrime336813829151 (by decide) (by decide)) (by decide) (by simp [stockPrime336813829151]) (by decide +kernel) (by decide)
def certifiedStock070_33Row : StockRow := ⟨2029238091943,168,338206348657⟩
theorem certifiedStock070_33OK : certifiedStock070_33Row.ok=true := stock_row_tail certifiedStock070_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_33RowPrime : Nat.Prime 2029238091943 := stock_prime_from_reserve certifiedStock070_33Row certifiedStock070_33OK stockPrime338206348657 (by decide) (by decide)
def certifiedStock070_33 : PreparedStockRow := preparedRow certifiedStock070_33Row [338206348657] [338206348657,2029238091943] certifiedStock070_33OK certifiedStock070_33RowPrime (prepared_large_row_ready certifiedStock070_33Row certifiedStock070_33OK certifiedStock070_33RowPrime stockPrime338206348657 (by decide) (by decide)) (by decide) (by simp [stockPrime338206348657]) (by decide +kernel) (by decide)
def certifiedStock070_34Row : StockRow := ⟨2037627770107,168,339604628351⟩
theorem certifiedStock070_34OK : certifiedStock070_34Row.ok=true := stock_row_tail certifiedStock070_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_34RowPrime : Nat.Prime 2037627770107 := stock_prime_from_reserve certifiedStock070_34Row certifiedStock070_34OK stockPrime339604628351 (by decide) (by decide)
def certifiedStock070_34 : PreparedStockRow := preparedRow certifiedStock070_34Row [339604628351] [339604628351,2037627770107] certifiedStock070_34OK certifiedStock070_34RowPrime (prepared_large_row_ready certifiedStock070_34Row certifiedStock070_34OK certifiedStock070_34RowPrime stockPrime339604628351 (by decide) (by decide)) (by decide) (by simp [stockPrime339604628351]) (by decide +kernel) (by decide)
def certifiedStock070_35Row : StockRow := ⟨2046052142143,168,341008690357⟩
theorem certifiedStock070_35OK : certifiedStock070_35Row.ok=true := stock_row_tail certifiedStock070_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_35RowPrime : Nat.Prime 2046052142143 := stock_prime_from_reserve certifiedStock070_35Row certifiedStock070_35OK stockPrime341008690357 (by decide) (by decide)
def certifiedStock070_35 : PreparedStockRow := preparedRow certifiedStock070_35Row [341008690357] [341008690357,2046052142143] certifiedStock070_35OK certifiedStock070_35RowPrime (prepared_large_row_ready certifiedStock070_35Row certifiedStock070_35OK certifiedStock070_35RowPrime stockPrime341008690357 (by decide) (by decide)) (by decide) (by simp [stockPrime341008690357]) (by decide +kernel) (by decide)
def certifiedStock070_36Row : StockRow := ⟨2054511338107,168,342418556351⟩
theorem certifiedStock070_36OK : certifiedStock070_36Row.ok=true := stock_row_tail certifiedStock070_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_36RowPrime : Nat.Prime 2054511338107 := stock_prime_from_reserve certifiedStock070_36Row certifiedStock070_36OK stockPrime342418556351 (by decide) (by decide)
def certifiedStock070_36 : PreparedStockRow := preparedRow certifiedStock070_36Row [342418556351] [342418556351,2054511338107] certifiedStock070_36OK certifiedStock070_36RowPrime (prepared_large_row_ready certifiedStock070_36Row certifiedStock070_36OK certifiedStock070_36RowPrime stockPrime342418556351 (by decide) (by decide)) (by decide) (by simp [stockPrime342418556351]) (by decide +kernel) (by decide)
def certifiedStock070_37Row : StockRow := ⟨2063005506643,168,343834251107⟩
theorem certifiedStock070_37OK : certifiedStock070_37Row.ok=true := stock_row_tail certifiedStock070_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_37RowPrime : Nat.Prime 2063005506643 := stock_prime_from_reserve certifiedStock070_37Row certifiedStock070_37OK stockPrime343834251107 (by decide) (by decide)
def certifiedStock070_37 : PreparedStockRow := preparedRow certifiedStock070_37Row [343834251107] [343834251107,2063005506643] certifiedStock070_37OK certifiedStock070_37RowPrime (prepared_large_row_ready certifiedStock070_37Row certifiedStock070_37OK certifiedStock070_37RowPrime stockPrime343834251107 (by decide) (by decide)) (by decide) (by simp [stockPrime343834251107]) (by decide +kernel) (by decide)
def certifiedStock070_38Row : StockRow := ⟨2071534786099,168,345255797683⟩
theorem certifiedStock070_38OK : certifiedStock070_38Row.ok=true := stock_row_tail certifiedStock070_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_38RowPrime : Nat.Prime 2071534786099 := stock_prime_from_reserve certifiedStock070_38Row certifiedStock070_38OK stockPrime345255797683 (by decide) (by decide)
def certifiedStock070_38 : PreparedStockRow := preparedRow certifiedStock070_38Row [345255797683] [345255797683,2071534786099] certifiedStock070_38OK certifiedStock070_38RowPrime (prepared_large_row_ready certifiedStock070_38Row certifiedStock070_38OK certifiedStock070_38RowPrime stockPrime345255797683 (by decide) (by decide)) (by decide) (by simp [stockPrime345255797683]) (by decide +kernel) (by decide)
def certifiedStock070_39Row : StockRow := ⟨2080099330663,168,346683221777⟩
theorem certifiedStock070_39OK : certifiedStock070_39Row.ok=true := stock_row_tail certifiedStock070_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_39RowPrime : Nat.Prime 2080099330663 := stock_prime_from_reserve certifiedStock070_39Row certifiedStock070_39OK stockPrime346683221777 (by decide) (by decide)
def certifiedStock070_39 : PreparedStockRow := preparedRow certifiedStock070_39Row [346683221777] [346683221777,2080099330663] certifiedStock070_39OK certifiedStock070_39RowPrime (prepared_large_row_ready certifiedStock070_39Row certifiedStock070_39OK certifiedStock070_39RowPrime stockPrime346683221777 (by decide) (by decide)) (by decide) (by simp [stockPrime346683221777]) (by decide +kernel) (by decide)
def certifiedStock070_40Row : StockRow := ⟨2088699293767,168,348116548961⟩
theorem certifiedStock070_40OK : certifiedStock070_40Row.ok=true := stock_row_tail certifiedStock070_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_40RowPrime : Nat.Prime 2088699293767 := stock_prime_from_reserve certifiedStock070_40Row certifiedStock070_40OK stockPrime348116548961 (by decide) (by decide)
def certifiedStock070_40 : PreparedStockRow := preparedRow certifiedStock070_40Row [348116548961] [348116548961,2088699293767] certifiedStock070_40OK certifiedStock070_40RowPrime (prepared_large_row_ready certifiedStock070_40Row certifiedStock070_40OK certifiedStock070_40RowPrime stockPrime348116548961 (by decide) (by decide)) (by decide) (by simp [stockPrime348116548961]) (by decide +kernel) (by decide)
def certifiedStock070_41Row : StockRow := ⟨2097334811203,168,349555801867⟩
theorem certifiedStock070_41OK : certifiedStock070_41Row.ok=true := stock_row_tail certifiedStock070_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_41RowPrime : Nat.Prime 2097334811203 := stock_prime_from_reserve certifiedStock070_41Row certifiedStock070_41OK stockPrime349555801867 (by decide) (by decide)
def certifiedStock070_41 : PreparedStockRow := preparedRow certifiedStock070_41Row [349555801867] [349555801867,2097334811203] certifiedStock070_41OK certifiedStock070_41RowPrime (prepared_large_row_ready certifiedStock070_41Row certifiedStock070_41OK certifiedStock070_41RowPrime stockPrime349555801867 (by decide) (by decide)) (by decide) (by simp [stockPrime349555801867]) (by decide +kernel) (by decide)
def certifiedStock070_42Row : StockRow := ⟨2106006017587,168,351001002931⟩
theorem certifiedStock070_42OK : certifiedStock070_42Row.ok=true := stock_row_tail certifiedStock070_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_42RowPrime : Nat.Prime 2106006017587 := stock_prime_from_reserve certifiedStock070_42Row certifiedStock070_42OK stockPrime351001002931 (by decide) (by decide)
def certifiedStock070_42 : PreparedStockRow := preparedRow certifiedStock070_42Row [351001002931] [351001002931,2106006017587] certifiedStock070_42OK certifiedStock070_42RowPrime (prepared_large_row_ready certifiedStock070_42Row certifiedStock070_42OK certifiedStock070_42RowPrime stockPrime351001002931 (by decide) (by decide)) (by decide) (by simp [stockPrime351001002931]) (by decide +kernel) (by decide)
def certifiedStock070_43Row : StockRow := ⟨2114713084327,168,352452180721⟩
theorem certifiedStock070_43OK : certifiedStock070_43Row.ok=true := stock_row_tail certifiedStock070_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_43RowPrime : Nat.Prime 2114713084327 := stock_prime_from_reserve certifiedStock070_43Row certifiedStock070_43OK stockPrime352452180721 (by decide) (by decide)
def certifiedStock070_43 : PreparedStockRow := preparedRow certifiedStock070_43Row [352452180721] [352452180721,2114713084327] certifiedStock070_43OK certifiedStock070_43RowPrime (prepared_large_row_ready certifiedStock070_43Row certifiedStock070_43OK certifiedStock070_43RowPrime stockPrime352452180721 (by decide) (by decide)) (by decide) (by simp [stockPrime352452180721]) (by decide +kernel) (by decide)
def certifiedStock070_44Row : StockRow := ⟨2123456153359,168,353909358893⟩
theorem certifiedStock070_44OK : certifiedStock070_44Row.ok=true := stock_row_tail certifiedStock070_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_44RowPrime : Nat.Prime 2123456153359 := stock_prime_from_reserve certifiedStock070_44Row certifiedStock070_44OK stockPrime353909358893 (by decide) (by decide)
def certifiedStock070_44 : PreparedStockRow := preparedRow certifiedStock070_44Row [353909358893] [353909358893,2123456153359] certifiedStock070_44OK certifiedStock070_44RowPrime (prepared_large_row_ready certifiedStock070_44Row certifiedStock070_44OK certifiedStock070_44RowPrime stockPrime353909358893 (by decide) (by decide)) (by decide) (by simp [stockPrime353909358893]) (by decide +kernel) (by decide)
def certifiedStock070_45Row : StockRow := ⟨2132235367243,168,355372561207⟩
theorem certifiedStock070_45OK : certifiedStock070_45Row.ok=true := stock_row_tail certifiedStock070_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_45RowPrime : Nat.Prime 2132235367243 := stock_prime_from_reserve certifiedStock070_45Row certifiedStock070_45OK stockPrime355372561207 (by decide) (by decide)
def certifiedStock070_45 : PreparedStockRow := preparedRow certifiedStock070_45Row [355372561207] [355372561207,2132235367243] certifiedStock070_45OK certifiedStock070_45RowPrime (prepared_large_row_ready certifiedStock070_45Row certifiedStock070_45OK certifiedStock070_45RowPrime stockPrime355372561207 (by decide) (by decide)) (by decide) (by simp [stockPrime355372561207]) (by decide +kernel) (by decide)
def certifiedStock070_46Row : StockRow := ⟨2141050878259,168,356841813043⟩
theorem certifiedStock070_46OK : certifiedStock070_46Row.ok=true := stock_row_tail certifiedStock070_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_46RowPrime : Nat.Prime 2141050878259 := stock_prime_from_reserve certifiedStock070_46Row certifiedStock070_46OK stockPrime356841813043 (by decide) (by decide)
def certifiedStock070_46 : PreparedStockRow := preparedRow certifiedStock070_46Row [356841813043] [356841813043,2141050878259] certifiedStock070_46OK certifiedStock070_46RowPrime (prepared_large_row_ready certifiedStock070_46Row certifiedStock070_46OK certifiedStock070_46RowPrime stockPrime356841813043 (by decide) (by decide)) (by decide) (by simp [stockPrime356841813043]) (by decide +kernel) (by decide)
def certifiedStock070_47Row : StockRow := ⟨2149902833539,168,358317138923⟩
theorem certifiedStock070_47OK : certifiedStock070_47Row.ok=true := stock_row_tail certifiedStock070_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_47RowPrime : Nat.Prime 2149902833539 := stock_prime_from_reserve certifiedStock070_47Row certifiedStock070_47OK stockPrime358317138923 (by decide) (by decide)
def certifiedStock070_47 : PreparedStockRow := preparedRow certifiedStock070_47Row [358317138923] [358317138923,2149902833539] certifiedStock070_47OK certifiedStock070_47RowPrime (prepared_large_row_ready certifiedStock070_47Row certifiedStock070_47OK certifiedStock070_47RowPrime stockPrime358317138923 (by decide) (by decide)) (by decide) (by simp [stockPrime358317138923]) (by decide +kernel) (by decide)
def certifiedStock070_48Row : StockRow := ⟨2158791389059,168,359798564843⟩
theorem certifiedStock070_48OK : certifiedStock070_48Row.ok=true := stock_row_tail certifiedStock070_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_48RowPrime : Nat.Prime 2158791389059 := stock_prime_from_reserve certifiedStock070_48Row certifiedStock070_48OK stockPrime359798564843 (by decide) (by decide)
def certifiedStock070_48 : PreparedStockRow := preparedRow certifiedStock070_48Row [359798564843] [359798564843,2158791389059] certifiedStock070_48OK certifiedStock070_48RowPrime (prepared_large_row_ready certifiedStock070_48Row certifiedStock070_48OK certifiedStock070_48RowPrime stockPrime359798564843 (by decide) (by decide)) (by decide) (by simp [stockPrime359798564843]) (by decide +kernel) (by decide)
def certifiedStock070_49Row : StockRow := ⟨2167716694387,168,361286115731⟩
theorem certifiedStock070_49OK : certifiedStock070_49Row.ok=true := stock_row_tail certifiedStock070_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_49RowPrime : Nat.Prime 2167716694387 := stock_prime_from_reserve certifiedStock070_49Row certifiedStock070_49OK stockPrime361286115731 (by decide) (by decide)
def certifiedStock070_49 : PreparedStockRow := preparedRow certifiedStock070_49Row [361286115731] [361286115731,2167716694387] certifiedStock070_49OK certifiedStock070_49RowPrime (prepared_large_row_ready certifiedStock070_49Row certifiedStock070_49OK certifiedStock070_49RowPrime stockPrime361286115731 (by decide) (by decide)) (by decide) (by simp [stockPrime361286115731]) (by decide +kernel) (by decide)
def certifiedStock070_50Row : StockRow := ⟨2176678900843,168,362779816807⟩
theorem certifiedStock070_50OK : certifiedStock070_50Row.ok=true := stock_row_tail certifiedStock070_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_50RowPrime : Nat.Prime 2176678900843 := stock_prime_from_reserve certifiedStock070_50Row certifiedStock070_50OK stockPrime362779816807 (by decide) (by decide)
def certifiedStock070_50 : PreparedStockRow := preparedRow certifiedStock070_50Row [362779816807] [362779816807,2176678900843] certifiedStock070_50OK certifiedStock070_50RowPrime (prepared_large_row_ready certifiedStock070_50Row certifiedStock070_50OK certifiedStock070_50RowPrime stockPrime362779816807 (by decide) (by decide)) (by decide) (by simp [stockPrime362779816807]) (by decide +kernel) (by decide)
def certifiedStock070_51Row : StockRow := ⟨2185678156687,168,364279692781⟩
theorem certifiedStock070_51OK : certifiedStock070_51Row.ok=true := stock_row_tail certifiedStock070_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_51RowPrime : Nat.Prime 2185678156687 := stock_prime_from_reserve certifiedStock070_51Row certifiedStock070_51OK stockPrime364279692781 (by decide) (by decide)
def certifiedStock070_51 : PreparedStockRow := preparedRow certifiedStock070_51Row [364279692781] [364279692781,2185678156687] certifiedStock070_51OK certifiedStock070_51RowPrime (prepared_large_row_ready certifiedStock070_51Row certifiedStock070_51OK certifiedStock070_51RowPrime stockPrime364279692781 (by decide) (by decide)) (by decide) (by simp [stockPrime364279692781]) (by decide +kernel) (by decide)
def certifiedStock070_52Row : StockRow := ⟨2194714624423,168,365785770737⟩
theorem certifiedStock070_52OK : certifiedStock070_52Row.ok=true := stock_row_tail certifiedStock070_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_52RowPrime : Nat.Prime 2194714624423 := stock_prime_from_reserve certifiedStock070_52Row certifiedStock070_52OK stockPrime365785770737 (by decide) (by decide)
def certifiedStock070_52 : PreparedStockRow := preparedRow certifiedStock070_52Row [365785770737] [365785770737,2194714624423] certifiedStock070_52OK certifiedStock070_52RowPrime (prepared_large_row_ready certifiedStock070_52Row certifiedStock070_52OK certifiedStock070_52RowPrime stockPrime365785770737 (by decide) (by decide)) (by decide) (by simp [stockPrime365785770737]) (by decide +kernel) (by decide)
def certifiedStock070_53Row : StockRow := ⟨2203788444259,168,367298074043⟩
theorem certifiedStock070_53OK : certifiedStock070_53Row.ok=true := stock_row_tail certifiedStock070_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_53RowPrime : Nat.Prime 2203788444259 := stock_prime_from_reserve certifiedStock070_53Row certifiedStock070_53OK stockPrime367298074043 (by decide) (by decide)
def certifiedStock070_53 : PreparedStockRow := preparedRow certifiedStock070_53Row [367298074043] [367298074043,2203788444259] certifiedStock070_53OK certifiedStock070_53RowPrime (prepared_large_row_ready certifiedStock070_53Row certifiedStock070_53OK certifiedStock070_53RowPrime stockPrime367298074043 (by decide) (by decide)) (by decide) (by simp [stockPrime367298074043]) (by decide +kernel) (by decide)
def certifiedStock070_54Row : StockRow := ⟨2212899776383,168,368816629397⟩
theorem certifiedStock070_54OK : certifiedStock070_54Row.ok=true := stock_row_tail certifiedStock070_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_54RowPrime : Nat.Prime 2212899776383 := stock_prime_from_reserve certifiedStock070_54Row certifiedStock070_54OK stockPrime368816629397 (by decide) (by decide)
def certifiedStock070_54 : PreparedStockRow := preparedRow certifiedStock070_54Row [368816629397] [368816629397,2212899776383] certifiedStock070_54OK certifiedStock070_54RowPrime (prepared_large_row_ready certifiedStock070_54Row certifiedStock070_54OK certifiedStock070_54RowPrime stockPrime368816629397 (by decide) (by decide)) (by decide) (by simp [stockPrime368816629397]) (by decide +kernel) (by decide)
def certifiedStock070_55Row : StockRow := ⟨2222048789743,168,370341464957⟩
theorem certifiedStock070_55OK : certifiedStock070_55Row.ok=true := stock_row_tail certifiedStock070_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_55RowPrime : Nat.Prime 2222048789743 := stock_prime_from_reserve certifiedStock070_55Row certifiedStock070_55OK stockPrime370341464957 (by decide) (by decide)
def certifiedStock070_55 : PreparedStockRow := preparedRow certifiedStock070_55Row [370341464957] [370341464957,2222048789743] certifiedStock070_55OK certifiedStock070_55RowPrime (prepared_large_row_ready certifiedStock070_55Row certifiedStock070_55OK certifiedStock070_55RowPrime stockPrime370341464957 (by decide) (by decide)) (by decide) (by simp [stockPrime370341464957]) (by decide +kernel) (by decide)
def certifiedStock070_56Row : StockRow := ⟨2231235622303,168,371872603717⟩
theorem certifiedStock070_56OK : certifiedStock070_56Row.ok=true := stock_row_tail certifiedStock070_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_56RowPrime : Nat.Prime 2231235622303 := stock_prime_from_reserve certifiedStock070_56Row certifiedStock070_56OK stockPrime371872603717 (by decide) (by decide)
def certifiedStock070_56 : PreparedStockRow := preparedRow certifiedStock070_56Row [371872603717] [371872603717,2231235622303] certifiedStock070_56OK certifiedStock070_56RowPrime (prepared_large_row_ready certifiedStock070_56Row certifiedStock070_56OK certifiedStock070_56RowPrime stockPrime371872603717 (by decide) (by decide)) (by decide) (by simp [stockPrime371872603717]) (by decide +kernel) (by decide)
def certifiedStock070_57Row : StockRow := ⟨2240460436507,168,373410072751⟩
theorem certifiedStock070_57OK : certifiedStock070_57Row.ok=true := stock_row_tail certifiedStock070_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_57RowPrime : Nat.Prime 2240460436507 := stock_prime_from_reserve certifiedStock070_57Row certifiedStock070_57OK stockPrime373410072751 (by decide) (by decide)
def certifiedStock070_57 : PreparedStockRow := preparedRow certifiedStock070_57Row [373410072751] [373410072751,2240460436507] certifiedStock070_57OK certifiedStock070_57RowPrime (prepared_large_row_ready certifiedStock070_57Row certifiedStock070_57OK certifiedStock070_57RowPrime stockPrime373410072751 (by decide) (by decide)) (by decide) (by simp [stockPrime373410072751]) (by decide +kernel) (by decide)
def certifiedStock070_58Row : StockRow := ⟨2249723397199,168,374953899533⟩
theorem certifiedStock070_58OK : certifiedStock070_58Row.ok=true := stock_row_tail certifiedStock070_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_58RowPrime : Nat.Prime 2249723397199 := stock_prime_from_reserve certifiedStock070_58Row certifiedStock070_58OK stockPrime374953899533 (by decide) (by decide)
def certifiedStock070_58 : PreparedStockRow := preparedRow certifiedStock070_58Row [374953899533] [374953899533,2249723397199] certifiedStock070_58OK certifiedStock070_58RowPrime (prepared_large_row_ready certifiedStock070_58Row certifiedStock070_58OK certifiedStock070_58RowPrime stockPrime374953899533 (by decide) (by decide)) (by decide) (by simp [stockPrime374953899533]) (by decide +kernel) (by decide)
def certifiedStock070_59Row : StockRow := ⟨2259024648799,168,376504108133⟩
theorem certifiedStock070_59OK : certifiedStock070_59Row.ok=true := stock_row_tail certifiedStock070_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_59RowPrime : Nat.Prime 2259024648799 := stock_prime_from_reserve certifiedStock070_59Row certifiedStock070_59OK stockPrime376504108133 (by decide) (by decide)
def certifiedStock070_59 : PreparedStockRow := preparedRow certifiedStock070_59Row [376504108133] [376504108133,2259024648799] certifiedStock070_59OK certifiedStock070_59RowPrime (prepared_large_row_ready certifiedStock070_59Row certifiedStock070_59OK certifiedStock070_59RowPrime stockPrime376504108133 (by decide) (by decide)) (by decide) (by simp [stockPrime376504108133]) (by decide +kernel) (by decide)
def certifiedStock070_60Row : StockRow := ⟨2268364348039,168,378060724673⟩
theorem certifiedStock070_60OK : certifiedStock070_60Row.ok=true := stock_row_tail certifiedStock070_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_60RowPrime : Nat.Prime 2268364348039 := stock_prime_from_reserve certifiedStock070_60Row certifiedStock070_60OK stockPrime378060724673 (by decide) (by decide)
def certifiedStock070_60 : PreparedStockRow := preparedRow certifiedStock070_60Row [378060724673] [378060724673,2268364348039] certifiedStock070_60OK certifiedStock070_60RowPrime (prepared_large_row_ready certifiedStock070_60Row certifiedStock070_60OK certifiedStock070_60RowPrime stockPrime378060724673 (by decide) (by decide)) (by decide) (by simp [stockPrime378060724673]) (by decide +kernel) (by decide)
def certifiedStock070_61Row : StockRow := ⟨2277742674787,168,379623779131⟩
theorem certifiedStock070_61OK : certifiedStock070_61Row.ok=true := stock_row_tail certifiedStock070_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_61RowPrime : Nat.Prime 2277742674787 := stock_prime_from_reserve certifiedStock070_61Row certifiedStock070_61OK stockPrime379623779131 (by decide) (by decide)
def certifiedStock070_61 : PreparedStockRow := preparedRow certifiedStock070_61Row [379623779131] [379623779131,2277742674787] certifiedStock070_61OK certifiedStock070_61RowPrime (prepared_large_row_ready certifiedStock070_61Row certifiedStock070_61OK certifiedStock070_61RowPrime stockPrime379623779131 (by decide) (by decide)) (by decide) (by simp [stockPrime379623779131]) (by decide +kernel) (by decide)
def certifiedStock070_62Row : StockRow := ⟨2287159771759,168,381193295293⟩
theorem certifiedStock070_62OK : certifiedStock070_62Row.ok=true := stock_row_tail certifiedStock070_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_62RowPrime : Nat.Prime 2287159771759 := stock_prime_from_reserve certifiedStock070_62Row certifiedStock070_62OK stockPrime381193295293 (by decide) (by decide)
def certifiedStock070_62 : PreparedStockRow := preparedRow certifiedStock070_62Row [381193295293] [381193295293,2287159771759] certifiedStock070_62OK certifiedStock070_62RowPrime (prepared_large_row_ready certifiedStock070_62Row certifiedStock070_62OK certifiedStock070_62RowPrime stockPrime381193295293 (by decide) (by decide)) (by decide) (by simp [stockPrime381193295293]) (by decide +kernel) (by decide)
def certifiedStock070_63Row : StockRow := ⟨2296615790803,168,382769298467⟩
theorem certifiedStock070_63OK : certifiedStock070_63Row.ok=true := stock_row_tail certifiedStock070_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_63RowPrime : Nat.Prime 2296615790803 := stock_prime_from_reserve certifiedStock070_63Row certifiedStock070_63OK stockPrime382769298467 (by decide) (by decide)
def certifiedStock070_63 : PreparedStockRow := preparedRow certifiedStock070_63Row [382769298467] [382769298467,2296615790803] certifiedStock070_63OK certifiedStock070_63RowPrime (prepared_large_row_ready certifiedStock070_63Row certifiedStock070_63OK certifiedStock070_63RowPrime stockPrime382769298467 (by decide) (by decide)) (by decide) (by simp [stockPrime382769298467]) (by decide +kernel) (by decide)
def certifiedStock070_64Row : StockRow := ⟨2306110921519,168,384351820253⟩
theorem certifiedStock070_64OK : certifiedStock070_64Row.ok=true := stock_row_tail certifiedStock070_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_64RowPrime : Nat.Prime 2306110921519 := stock_prime_from_reserve certifiedStock070_64Row certifiedStock070_64OK stockPrime384351820253 (by decide) (by decide)
def certifiedStock070_64 : PreparedStockRow := preparedRow certifiedStock070_64Row [384351820253] [384351820253,2306110921519] certifiedStock070_64OK certifiedStock070_64RowPrime (prepared_large_row_ready certifiedStock070_64Row certifiedStock070_64OK certifiedStock070_64RowPrime stockPrime384351820253 (by decide) (by decide)) (by decide) (by simp [stockPrime384351820253]) (by decide +kernel) (by decide)
def certifiedStock070_65Row : StockRow := ⟨2315645303899,168,385940883983⟩
theorem certifiedStock070_65OK : certifiedStock070_65Row.ok=true := stock_row_tail certifiedStock070_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_65RowPrime : Nat.Prime 2315645303899 := stock_prime_from_reserve certifiedStock070_65Row certifiedStock070_65OK stockPrime385940883983 (by decide) (by decide)
def certifiedStock070_65 : PreparedStockRow := preparedRow certifiedStock070_65Row [385940883983] [385940883983,2315645303899] certifiedStock070_65OK certifiedStock070_65RowPrime (prepared_large_row_ready certifiedStock070_65Row certifiedStock070_65OK certifiedStock070_65RowPrime stockPrime385940883983 (by decide) (by decide)) (by decide) (by simp [stockPrime385940883983]) (by decide +kernel) (by decide)
def certifiedStock070_66Row : StockRow := ⟨2325219106759,168,387536517793⟩
theorem certifiedStock070_66OK : certifiedStock070_66Row.ok=true := stock_row_tail certifiedStock070_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_66RowPrime : Nat.Prime 2325219106759 := stock_prime_from_reserve certifiedStock070_66Row certifiedStock070_66OK stockPrime387536517793 (by decide) (by decide)
def certifiedStock070_66 : PreparedStockRow := preparedRow certifiedStock070_66Row [387536517793] [387536517793,2325219106759] certifiedStock070_66OK certifiedStock070_66RowPrime (prepared_large_row_ready certifiedStock070_66Row certifiedStock070_66OK certifiedStock070_66RowPrime stockPrime387536517793 (by decide) (by decide)) (by decide) (by simp [stockPrime387536517793]) (by decide +kernel) (by decide)
def certifiedStock070_67Row : StockRow := ⟨2334832485367,168,389138747561⟩
theorem certifiedStock070_67OK : certifiedStock070_67Row.ok=true := stock_row_tail certifiedStock070_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_67RowPrime : Nat.Prime 2334832485367 := stock_prime_from_reserve certifiedStock070_67Row certifiedStock070_67OK stockPrime389138747561 (by decide) (by decide)
def certifiedStock070_67 : PreparedStockRow := preparedRow certifiedStock070_67Row [389138747561] [389138747561,2334832485367] certifiedStock070_67OK certifiedStock070_67RowPrime (prepared_large_row_ready certifiedStock070_67Row certifiedStock070_67OK certifiedStock070_67RowPrime stockPrime389138747561 (by decide) (by decide)) (by decide) (by simp [stockPrime389138747561]) (by decide +kernel) (by decide)
def certifiedStock070_68Row : StockRow := ⟨2344485610807,168,390747601801⟩
theorem certifiedStock070_68OK : certifiedStock070_68Row.ok=true := stock_row_tail certifiedStock070_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_68RowPrime : Nat.Prime 2344485610807 := stock_prime_from_reserve certifiedStock070_68Row certifiedStock070_68OK stockPrime390747601801 (by decide) (by decide)
def certifiedStock070_68 : PreparedStockRow := preparedRow certifiedStock070_68Row [390747601801] [390747601801,2344485610807] certifiedStock070_68OK certifiedStock070_68RowPrime (prepared_large_row_ready certifiedStock070_68Row certifiedStock070_68OK certifiedStock070_68RowPrime stockPrime390747601801 (by decide) (by decide)) (by decide) (by simp [stockPrime390747601801]) (by decide +kernel) (by decide)
def certifiedStock070_69Row : StockRow := ⟨2354178652447,168,392363108741⟩
theorem certifiedStock070_69OK : certifiedStock070_69Row.ok=true := stock_row_tail certifiedStock070_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_69RowPrime : Nat.Prime 2354178652447 := stock_prime_from_reserve certifiedStock070_69Row certifiedStock070_69OK stockPrime392363108741 (by decide) (by decide)
def certifiedStock070_69 : PreparedStockRow := preparedRow certifiedStock070_69Row [392363108741] [392363108741,2354178652447] certifiedStock070_69OK certifiedStock070_69RowPrime (prepared_large_row_ready certifiedStock070_69Row certifiedStock070_69OK certifiedStock070_69RowPrime stockPrime392363108741 (by decide) (by decide)) (by decide) (by simp [stockPrime392363108741]) (by decide +kernel) (by decide)
def certifiedStock070_70Row : StockRow := ⟨2363911762099,168,393985293683⟩
theorem certifiedStock070_70OK : certifiedStock070_70Row.ok=true := stock_row_tail certifiedStock070_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_70RowPrime : Nat.Prime 2363911762099 := stock_prime_from_reserve certifiedStock070_70Row certifiedStock070_70OK stockPrime393985293683 (by decide) (by decide)
def certifiedStock070_70 : PreparedStockRow := preparedRow certifiedStock070_70Row [393985293683] [393985293683,2363911762099] certifiedStock070_70OK certifiedStock070_70RowPrime (prepared_large_row_ready certifiedStock070_70Row certifiedStock070_70OK certifiedStock070_70RowPrime stockPrime393985293683 (by decide) (by decide)) (by decide) (by simp [stockPrime393985293683]) (by decide +kernel) (by decide)
def certifiedStock070_71Row : StockRow := ⟨2005375715467,169,334229285911⟩
theorem certifiedStock070_71OK : certifiedStock070_71Row.ok=true := stock_row_tail certifiedStock070_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_71RowPrime : Nat.Prime 2005375715467 := stock_prime_from_reserve certifiedStock070_71Row certifiedStock070_71OK stockPrime334229285911 (by decide) (by decide)
def certifiedStock070_71 : PreparedStockRow := preparedRow certifiedStock070_71Row [334229285911] [334229285911,2005375715467] certifiedStock070_71OK certifiedStock070_71RowPrime (prepared_large_row_ready certifiedStock070_71Row certifiedStock070_71OK certifiedStock070_71RowPrime stockPrime334229285911 (by decide) (by decide)) (by decide) (by simp [stockPrime334229285911]) (by decide +kernel) (by decide)
def certifiedStock070_72Row : StockRow := ⟨2013617575447,169,335602929241⟩
theorem certifiedStock070_72OK : certifiedStock070_72Row.ok=true := stock_row_tail certifiedStock070_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_72RowPrime : Nat.Prime 2013617575447 := stock_prime_from_reserve certifiedStock070_72Row certifiedStock070_72OK stockPrime335602929241 (by decide) (by decide)
def certifiedStock070_72 : PreparedStockRow := preparedRow certifiedStock070_72Row [335602929241] [335602929241,2013617575447] certifiedStock070_72OK certifiedStock070_72RowPrime (prepared_large_row_ready certifiedStock070_72Row certifiedStock070_72OK certifiedStock070_72RowPrime stockPrime335602929241 (by decide) (by decide)) (by decide) (by simp [stockPrime335602929241]) (by decide +kernel) (by decide)
def certifiedStock070_73Row : StockRow := ⟨2021893312939,169,336982218823⟩
theorem certifiedStock070_73OK : certifiedStock070_73Row.ok=true := stock_row_tail certifiedStock070_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_73RowPrime : Nat.Prime 2021893312939 := stock_prime_from_reserve certifiedStock070_73Row certifiedStock070_73OK stockPrime336982218823 (by decide) (by decide)
def certifiedStock070_73 : PreparedStockRow := preparedRow certifiedStock070_73Row [336982218823] [336982218823,2021893312939] certifiedStock070_73OK certifiedStock070_73RowPrime (prepared_large_row_ready certifiedStock070_73Row certifiedStock070_73OK certifiedStock070_73RowPrime stockPrime336982218823 (by decide) (by decide)) (by decide) (by simp [stockPrime336982218823]) (by decide +kernel) (by decide)
def certifiedStock070_74Row : StockRow := ⟨2030203061647,169,338367176941⟩
theorem certifiedStock070_74OK : certifiedStock070_74Row.ok=true := stock_row_tail certifiedStock070_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_74RowPrime : Nat.Prime 2030203061647 := stock_prime_from_reserve certifiedStock070_74Row certifiedStock070_74OK stockPrime338367176941 (by decide) (by decide)
def certifiedStock070_74 : PreparedStockRow := preparedRow certifiedStock070_74Row [338367176941] [338367176941,2030203061647] certifiedStock070_74OK certifiedStock070_74RowPrime (prepared_large_row_ready certifiedStock070_74Row certifiedStock070_74OK certifiedStock070_74RowPrime stockPrime338367176941 (by decide) (by decide)) (by decide) (by simp [stockPrime338367176941]) (by decide +kernel) (by decide)
def certifiedStock070_75Row : StockRow := ⟨2038546961323,169,339757826887⟩
theorem certifiedStock070_75OK : certifiedStock070_75Row.ok=true := stock_row_tail certifiedStock070_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_75RowPrime : Nat.Prime 2038546961323 := stock_prime_from_reserve certifiedStock070_75Row certifiedStock070_75OK stockPrime339757826887 (by decide) (by decide)
def certifiedStock070_75 : PreparedStockRow := preparedRow certifiedStock070_75Row [339757826887] [339757826887,2038546961323] certifiedStock070_75OK certifiedStock070_75RowPrime (prepared_large_row_ready certifiedStock070_75Row certifiedStock070_75OK certifiedStock070_75RowPrime stockPrime339757826887 (by decide) (by decide)) (by decide) (by simp [stockPrime339757826887]) (by decide +kernel) (by decide)
def certifiedStock070_76Row : StockRow := ⟨2046925151827,169,341154191971⟩
theorem certifiedStock070_76OK : certifiedStock070_76Row.ok=true := stock_row_tail certifiedStock070_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_76RowPrime : Nat.Prime 2046925151827 := stock_prime_from_reserve certifiedStock070_76Row certifiedStock070_76OK stockPrime341154191971 (by decide) (by decide)
def certifiedStock070_76 : PreparedStockRow := preparedRow certifiedStock070_76Row [341154191971] [341154191971,2046925151827] certifiedStock070_76OK certifiedStock070_76RowPrime (prepared_large_row_ready certifiedStock070_76Row certifiedStock070_76OK certifiedStock070_76RowPrime stockPrime341154191971 (by decide) (by decide)) (by decide) (by simp [stockPrime341154191971]) (by decide +kernel) (by decide)
def certifiedStock070_77Row : StockRow := ⟨2055337769119,169,342556294853⟩
theorem certifiedStock070_77OK : certifiedStock070_77Row.ok=true := stock_row_tail certifiedStock070_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_77RowPrime : Nat.Prime 2055337769119 := stock_prime_from_reserve certifiedStock070_77Row certifiedStock070_77OK stockPrime342556294853 (by decide) (by decide)
def certifiedStock070_77 : PreparedStockRow := preparedRow certifiedStock070_77Row [342556294853] [342556294853,2055337769119] certifiedStock070_77OK certifiedStock070_77RowPrime (prepared_large_row_ready certifiedStock070_77Row certifiedStock070_77OK certifiedStock070_77RowPrime stockPrime342556294853 (by decide) (by decide)) (by decide) (by simp [stockPrime342556294853]) (by decide +kernel) (by decide)
def certifiedStock070_78Row : StockRow := ⟨2063784973759,169,343964162293⟩
theorem certifiedStock070_78OK : certifiedStock070_78Row.ok=true := stock_row_tail certifiedStock070_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_78RowPrime : Nat.Prime 2063784973759 := stock_prime_from_reserve certifiedStock070_78Row certifiedStock070_78OK stockPrime343964162293 (by decide) (by decide)
def certifiedStock070_78 : PreparedStockRow := preparedRow certifiedStock070_78Row [343964162293] [343964162293,2063784973759] certifiedStock070_78OK certifiedStock070_78RowPrime (prepared_large_row_ready certifiedStock070_78Row certifiedStock070_78OK certifiedStock070_78RowPrime stockPrime343964162293 (by decide) (by decide)) (by decide) (by simp [stockPrime343964162293]) (by decide +kernel) (by decide)
def certifiedStock070_79Row : StockRow := ⟨2072266879279,169,345377813213⟩
theorem certifiedStock070_79OK : certifiedStock070_79Row.ok=true := stock_row_tail certifiedStock070_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_79RowPrime : Nat.Prime 2072266879279 := stock_prime_from_reserve certifiedStock070_79Row certifiedStock070_79OK stockPrime345377813213 (by decide) (by decide)
def certifiedStock070_79 : PreparedStockRow := preparedRow certifiedStock070_79Row [345377813213] [345377813213,2072266879279] certifiedStock070_79OK certifiedStock070_79RowPrime (prepared_large_row_ready certifiedStock070_79Row certifiedStock070_79OK certifiedStock070_79RowPrime stockPrime345377813213 (by decide) (by decide)) (by decide) (by simp [stockPrime345377813213]) (by decide +kernel) (by decide)
def certifiedStock070_80Row : StockRow := ⟨2080783649047,169,346797274841⟩
theorem certifiedStock070_80OK : certifiedStock070_80Row.ok=true := stock_row_tail certifiedStock070_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_80RowPrime : Nat.Prime 2080783649047 := stock_prime_from_reserve certifiedStock070_80Row certifiedStock070_80OK stockPrime346797274841 (by decide) (by decide)
def certifiedStock070_80 : PreparedStockRow := preparedRow certifiedStock070_80Row [346797274841] [346797274841,2080783649047] certifiedStock070_80OK certifiedStock070_80RowPrime (prepared_large_row_ready certifiedStock070_80Row certifiedStock070_80OK certifiedStock070_80RowPrime stockPrime346797274841 (by decide) (by decide)) (by decide) (by simp [stockPrime346797274841]) (by decide +kernel) (by decide)
def certifiedStock070_81Row : StockRow := ⟨2089335435883,169,348222572647⟩
theorem certifiedStock070_81OK : certifiedStock070_81Row.ok=true := stock_row_tail certifiedStock070_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_81RowPrime : Nat.Prime 2089335435883 := stock_prime_from_reserve certifiedStock070_81Row certifiedStock070_81OK stockPrime348222572647 (by decide) (by decide)
def certifiedStock070_81 : PreparedStockRow := preparedRow certifiedStock070_81Row [348222572647] [348222572647,2089335435883] certifiedStock070_81OK certifiedStock070_81RowPrime (prepared_large_row_ready certifiedStock070_81Row certifiedStock070_81OK certifiedStock070_81RowPrime stockPrime348222572647 (by decide) (by decide)) (by decide) (by simp [stockPrime348222572647]) (by decide +kernel) (by decide)
def certifiedStock070_82Row : StockRow := ⟨2097922361863,169,349653726977⟩
theorem certifiedStock070_82OK : certifiedStock070_82Row.ok=true := stock_row_tail certifiedStock070_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_82RowPrime : Nat.Prime 2097922361863 := stock_prime_from_reserve certifiedStock070_82Row certifiedStock070_82OK stockPrime349653726977 (by decide) (by decide)
def certifiedStock070_82 : PreparedStockRow := preparedRow certifiedStock070_82Row [349653726977] [349653726977,2097922361863] certifiedStock070_82OK certifiedStock070_82RowPrime (prepared_large_row_ready certifiedStock070_82Row certifiedStock070_82OK certifiedStock070_82RowPrime stockPrime349653726977 (by decide) (by decide)) (by decide) (by simp [stockPrime349653726977]) (by decide +kernel) (by decide)
def certifiedStock070_83Row : StockRow := ⟨2106544583587,169,351090763931⟩
theorem certifiedStock070_83OK : certifiedStock070_83Row.ok=true := stock_row_tail certifiedStock070_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_83RowPrime : Nat.Prime 2106544583587 := stock_prime_from_reserve certifiedStock070_83Row certifiedStock070_83OK stockPrime351090763931 (by decide) (by decide)
def certifiedStock070_83 : PreparedStockRow := preparedRow certifiedStock070_83Row [351090763931] [351090763931,2106544583587] certifiedStock070_83OK certifiedStock070_83RowPrime (prepared_large_row_ready certifiedStock070_83Row certifiedStock070_83OK certifiedStock070_83RowPrime stockPrime351090763931 (by decide) (by decide)) (by decide) (by simp [stockPrime351090763931]) (by decide +kernel) (by decide)
def certifiedStock070_84Row : StockRow := ⟨2115202236619,169,352533706103⟩
theorem certifiedStock070_84OK : certifiedStock070_84Row.ok=true := stock_row_tail certifiedStock070_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_84RowPrime : Nat.Prime 2115202236619 := stock_prime_from_reserve certifiedStock070_84Row certifiedStock070_84OK stockPrime352533706103 (by decide) (by decide)
def certifiedStock070_84 : PreparedStockRow := preparedRow certifiedStock070_84Row [352533706103] [352533706103,2115202236619] certifiedStock070_84OK certifiedStock070_84RowPrime (prepared_large_row_ready certifiedStock070_84Row certifiedStock070_84OK certifiedStock070_84RowPrime stockPrime352533706103 (by decide) (by decide)) (by decide) (by simp [stockPrime352533706103]) (by decide +kernel) (by decide)
def certifiedStock070_85Row : StockRow := ⟨2123895475519,169,353982579253⟩
theorem certifiedStock070_85OK : certifiedStock070_85Row.ok=true := stock_row_tail certifiedStock070_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_85RowPrime : Nat.Prime 2123895475519 := stock_prime_from_reserve certifiedStock070_85Row certifiedStock070_85OK stockPrime353982579253 (by decide) (by decide)
def certifiedStock070_85 : PreparedStockRow := preparedRow certifiedStock070_85Row [353982579253] [353982579253,2123895475519] certifiedStock070_85OK certifiedStock070_85RowPrime (prepared_large_row_ready certifiedStock070_85Row certifiedStock070_85OK certifiedStock070_85RowPrime stockPrime353982579253 (by decide) (by decide)) (by decide) (by simp [stockPrime353982579253]) (by decide +kernel) (by decide)
def certifiedStock070_86Row : StockRow := ⟨2132624429107,169,355437404851⟩
theorem certifiedStock070_86OK : certifiedStock070_86Row.ok=true := stock_row_tail certifiedStock070_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_86RowPrime : Nat.Prime 2132624429107 := stock_prime_from_reserve certifiedStock070_86Row certifiedStock070_86OK stockPrime355437404851 (by decide) (by decide)
def certifiedStock070_86 : PreparedStockRow := preparedRow certifiedStock070_86Row [355437404851] [355437404851,2132624429107] certifiedStock070_86OK certifiedStock070_86RowPrime (prepared_large_row_ready certifiedStock070_86Row certifiedStock070_86OK certifiedStock070_86RowPrime stockPrime355437404851 (by decide) (by decide)) (by decide) (by simp [stockPrime355437404851]) (by decide +kernel) (by decide)
def certifiedStock070_87Row : StockRow := ⟨2141389273099,169,356898212183⟩
theorem certifiedStock070_87OK : certifiedStock070_87Row.ok=true := stock_row_tail certifiedStock070_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_87RowPrime : Nat.Prime 2141389273099 := stock_prime_from_reserve certifiedStock070_87Row certifiedStock070_87OK stockPrime356898212183 (by decide) (by decide)
def certifiedStock070_87 : PreparedStockRow := preparedRow certifiedStock070_87Row [356898212183] [356898212183,2141389273099] certifiedStock070_87OK certifiedStock070_87RowPrime (prepared_large_row_ready certifiedStock070_87Row certifiedStock070_87OK certifiedStock070_87RowPrime stockPrime356898212183 (by decide) (by decide)) (by decide) (by simp [stockPrime356898212183]) (by decide +kernel) (by decide)
def certifiedStock070_88Row : StockRow := ⟨2150190132439,169,358365022073⟩
theorem certifiedStock070_88OK : certifiedStock070_88Row.ok=true := stock_row_tail certifiedStock070_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_88RowPrime : Nat.Prime 2150190132439 := stock_prime_from_reserve certifiedStock070_88Row certifiedStock070_88OK stockPrime358365022073 (by decide) (by decide)
def certifiedStock070_88 : PreparedStockRow := preparedRow certifiedStock070_88Row [358365022073] [358365022073,2150190132439] certifiedStock070_88OK certifiedStock070_88RowPrime (prepared_large_row_ready certifiedStock070_88Row certifiedStock070_88OK certifiedStock070_88RowPrime stockPrime358365022073 (by decide) (by decide)) (by decide) (by simp [stockPrime358365022073]) (by decide +kernel) (by decide)
def certifiedStock070_89Row : StockRow := ⟨2159027169919,169,359837861653⟩
theorem certifiedStock070_89OK : certifiedStock070_89Row.ok=true := stock_row_tail certifiedStock070_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_89RowPrime : Nat.Prime 2159027169919 := stock_prime_from_reserve certifiedStock070_89Row certifiedStock070_89OK stockPrime359837861653 (by decide) (by decide)
def certifiedStock070_89 : PreparedStockRow := preparedRow certifiedStock070_89Row [359837861653] [359837861653,2159027169919] certifiedStock070_89OK certifiedStock070_89RowPrime (prepared_large_row_ready certifiedStock070_89Row certifiedStock070_89OK certifiedStock070_89RowPrime stockPrime359837861653 (by decide) (by decide)) (by decide) (by simp [stockPrime359837861653]) (by decide +kernel) (by decide)
def certifiedStock070_90Row : StockRow := ⟨2167900505503,169,361316750917⟩
theorem certifiedStock070_90OK : certifiedStock070_90Row.ok=true := stock_row_tail certifiedStock070_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_90RowPrime : Nat.Prime 2167900505503 := stock_prime_from_reserve certifiedStock070_90Row certifiedStock070_90OK stockPrime361316750917 (by decide) (by decide)
def certifiedStock070_90 : PreparedStockRow := preparedRow certifiedStock070_90Row [361316750917] [361316750917,2167900505503] certifiedStock070_90OK certifiedStock070_90RowPrime (prepared_large_row_ready certifiedStock070_90Row certifiedStock070_90OK certifiedStock070_90RowPrime stockPrime361316750917 (by decide) (by decide)) (by decide) (by simp [stockPrime361316750917]) (by decide +kernel) (by decide)
def certifiedStock070_91Row : StockRow := ⟨2176810332583,169,362801722097⟩
theorem certifiedStock070_91OK : certifiedStock070_91Row.ok=true := stock_row_tail certifiedStock070_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_91RowPrime : Nat.Prime 2176810332583 := stock_prime_from_reserve certifiedStock070_91Row certifiedStock070_91OK stockPrime362801722097 (by decide) (by decide)
def certifiedStock070_91 : PreparedStockRow := preparedRow certifiedStock070_91Row [362801722097] [362801722097,2176810332583] certifiedStock070_91OK certifiedStock070_91RowPrime (prepared_large_row_ready certifiedStock070_91Row certifiedStock070_91OK certifiedStock070_91RowPrime stockPrime362801722097 (by decide) (by decide)) (by decide) (by simp [stockPrime362801722097]) (by decide +kernel) (by decide)
def certifiedStock070_92Row : StockRow := ⟨2185756773199,169,364292795533⟩
theorem certifiedStock070_92OK : certifiedStock070_92Row.ok=true := stock_row_tail certifiedStock070_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_92RowPrime : Nat.Prime 2185756773199 := stock_prime_from_reserve certifiedStock070_92Row certifiedStock070_92OK stockPrime364292795533 (by decide) (by decide)
def certifiedStock070_92 : PreparedStockRow := preparedRow certifiedStock070_92Row [364292795533] [364292795533,2185756773199] certifiedStock070_92OK certifiedStock070_92RowPrime (prepared_large_row_ready certifiedStock070_92Row certifiedStock070_92OK certifiedStock070_92RowPrime stockPrime364292795533 (by decide) (by decide)) (by decide) (by simp [stockPrime364292795533]) (by decide +kernel) (by decide)
def certifiedStock070_93Row : StockRow := ⟨2194739979403,169,365789996567⟩
theorem certifiedStock070_93OK : certifiedStock070_93Row.ok=true := stock_row_tail certifiedStock070_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_93RowPrime : Nat.Prime 2194739979403 := stock_prime_from_reserve certifiedStock070_93Row certifiedStock070_93OK stockPrime365789996567 (by decide) (by decide)
def certifiedStock070_93 : PreparedStockRow := preparedRow certifiedStock070_93Row [365789996567] [365789996567,2194739979403] certifiedStock070_93OK certifiedStock070_93RowPrime (prepared_large_row_ready certifiedStock070_93Row certifiedStock070_93OK certifiedStock070_93RowPrime stockPrime365789996567 (by decide) (by decide)) (by decide) (by simp [stockPrime365789996567]) (by decide +kernel) (by decide)
def certifiedStock070_94Row : StockRow := ⟨2203760105719,169,367293350953⟩
theorem certifiedStock070_94OK : certifiedStock070_94Row.ok=true := stock_row_tail certifiedStock070_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_94RowPrime : Nat.Prime 2203760105719 := stock_prime_from_reserve certifiedStock070_94Row certifiedStock070_94OK stockPrime367293350953 (by decide) (by decide)
def certifiedStock070_94 : PreparedStockRow := preparedRow certifiedStock070_94Row [367293350953] [367293350953,2203760105719] certifiedStock070_94OK certifiedStock070_94RowPrime (prepared_large_row_ready certifiedStock070_94Row certifiedStock070_94OK certifiedStock070_94RowPrime stockPrime367293350953 (by decide) (by decide)) (by decide) (by simp [stockPrime367293350953]) (by decide +kernel) (by decide)
def certifiedStock070_95Row : StockRow := ⟨2212817305507,169,368802884251⟩
theorem certifiedStock070_95OK : certifiedStock070_95Row.ok=true := stock_row_tail certifiedStock070_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_95RowPrime : Nat.Prime 2212817305507 := stock_prime_from_reserve certifiedStock070_95Row certifiedStock070_95OK stockPrime368802884251 (by decide) (by decide)
def certifiedStock070_95 : PreparedStockRow := preparedRow certifiedStock070_95Row [368802884251] [368802884251,2212817305507] certifiedStock070_95OK certifiedStock070_95RowPrime (prepared_large_row_ready certifiedStock070_95Row certifiedStock070_95OK certifiedStock070_95RowPrime stockPrime368802884251 (by decide) (by decide)) (by decide) (by simp [stockPrime368802884251]) (by decide +kernel) (by decide)
def certifiedStock070_96Row : StockRow := ⟨2221911727963,169,370318621327⟩
theorem certifiedStock070_96OK : certifiedStock070_96Row.ok=true := stock_row_tail certifiedStock070_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_96RowPrime : Nat.Prime 2221911727963 := stock_prime_from_reserve certifiedStock070_96Row certifiedStock070_96OK stockPrime370318621327 (by decide) (by decide)
def certifiedStock070_96 : PreparedStockRow := preparedRow certifiedStock070_96Row [370318621327] [370318621327,2221911727963] certifiedStock070_96OK certifiedStock070_96RowPrime (prepared_large_row_ready certifiedStock070_96Row certifiedStock070_96OK certifiedStock070_96RowPrime stockPrime370318621327 (by decide) (by decide)) (by decide) (by simp [stockPrime370318621327]) (by decide +kernel) (by decide)
def certifiedStock070_97Row : StockRow := ⟨2231043521947,169,371840586991⟩
theorem certifiedStock070_97OK : certifiedStock070_97Row.ok=true := stock_row_tail certifiedStock070_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_97RowPrime : Nat.Prime 2231043521947 := stock_prime_from_reserve certifiedStock070_97Row certifiedStock070_97OK stockPrime371840586991 (by decide) (by decide)
def certifiedStock070_97 : PreparedStockRow := preparedRow certifiedStock070_97Row [371840586991] [371840586991,2231043521947] certifiedStock070_97OK certifiedStock070_97RowPrime (prepared_large_row_ready certifiedStock070_97Row certifiedStock070_97OK certifiedStock070_97RowPrime stockPrime371840586991 (by decide) (by decide)) (by decide) (by simp [stockPrime371840586991]) (by decide +kernel) (by decide)
def certifiedStock070_98Row : StockRow := ⟨2240212858207,169,373368809701⟩
theorem certifiedStock070_98OK : certifiedStock070_98Row.ok=true := stock_row_tail certifiedStock070_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_98RowPrime : Nat.Prime 2240212858207 := stock_prime_from_reserve certifiedStock070_98Row certifiedStock070_98OK stockPrime373368809701 (by decide) (by decide)
def certifiedStock070_98 : PreparedStockRow := preparedRow certifiedStock070_98Row [373368809701] [373368809701,2240212858207] certifiedStock070_98OK certifiedStock070_98RowPrime (prepared_large_row_ready certifiedStock070_98Row certifiedStock070_98OK certifiedStock070_98RowPrime stockPrime373368809701 (by decide) (by decide)) (by decide) (by simp [stockPrime373368809701]) (by decide +kernel) (by decide)
def certifiedStock070_99Row : StockRow := ⟨2249419875799,169,374903312633⟩
theorem certifiedStock070_99OK : certifiedStock070_99Row.ok=true := stock_row_tail certifiedStock070_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock070_99RowPrime : Nat.Prime 2249419875799 := stock_prime_from_reserve certifiedStock070_99Row certifiedStock070_99OK stockPrime374903312633 (by decide) (by decide)
def certifiedStock070_99 : PreparedStockRow := preparedRow certifiedStock070_99Row [374903312633] [374903312633,2249419875799] certifiedStock070_99OK certifiedStock070_99RowPrime (prepared_large_row_ready certifiedStock070_99Row certifiedStock070_99OK certifiedStock070_99RowPrime stockPrime374903312633 (by decide) (by decide)) (by decide) (by simp [stockPrime374903312633]) (by decide +kernel) (by decide)
def certifiedStockBlock070 : List PreparedStockRow := [certifiedStock070_0,certifiedStock070_1,certifiedStock070_2,certifiedStock070_3,certifiedStock070_4,certifiedStock070_5,certifiedStock070_6,certifiedStock070_7,certifiedStock070_8,certifiedStock070_9,certifiedStock070_10,certifiedStock070_11,certifiedStock070_12,certifiedStock070_13,certifiedStock070_14,certifiedStock070_15,certifiedStock070_16,certifiedStock070_17,certifiedStock070_18,certifiedStock070_19,certifiedStock070_20,certifiedStock070_21,certifiedStock070_22,certifiedStock070_23,certifiedStock070_24,certifiedStock070_25,certifiedStock070_26,certifiedStock070_27,certifiedStock070_28,certifiedStock070_29,certifiedStock070_30,certifiedStock070_31,certifiedStock070_32,certifiedStock070_33,certifiedStock070_34,certifiedStock070_35,certifiedStock070_36,certifiedStock070_37,certifiedStock070_38,certifiedStock070_39,certifiedStock070_40,certifiedStock070_41,certifiedStock070_42,certifiedStock070_43,certifiedStock070_44,certifiedStock070_45,certifiedStock070_46,certifiedStock070_47,certifiedStock070_48,certifiedStock070_49,certifiedStock070_50,certifiedStock070_51,certifiedStock070_52,certifiedStock070_53,certifiedStock070_54,certifiedStock070_55,certifiedStock070_56,certifiedStock070_57,certifiedStock070_58,certifiedStock070_59,certifiedStock070_60,certifiedStock070_61,certifiedStock070_62,certifiedStock070_63,certifiedStock070_64,certifiedStock070_65,certifiedStock070_66,certifiedStock070_67,certifiedStock070_68,certifiedStock070_69,certifiedStock070_70,certifiedStock070_71,certifiedStock070_72,certifiedStock070_73,certifiedStock070_74,certifiedStock070_75,certifiedStock070_76,certifiedStock070_77,certifiedStock070_78,certifiedStock070_79,certifiedStock070_80,certifiedStock070_81,certifiedStock070_82,certifiedStock070_83,certifiedStock070_84,certifiedStock070_85,certifiedStock070_86,certifiedStock070_87,certifiedStock070_88,certifiedStock070_89,certifiedStock070_90,certifiedStock070_91,certifiedStock070_92,certifiedStock070_93,certifiedStock070_94,certifiedStock070_95,certifiedStock070_96,certifiedStock070_97,certifiedStock070_98,certifiedStock070_99]
end CantorGridReduction
