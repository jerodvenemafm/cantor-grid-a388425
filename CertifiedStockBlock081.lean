import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock090
import PrattTraceBlock091
import PrattTraceBlock092
import PrattTraceBlock093
import PrattTraceBlock095
import PrattTraceBlock096
import PrattTraceBlock097
import PrattTraceBlock098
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
import PrattTraceBlock128
import PrattTraceBlock129
import PrattTraceBlock130
import PrattTraceBlock131
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock081_0Row : StockRow := ⟨2058548438803,194,343091406467⟩
theorem certifiedStock081_0OK : certifiedStock081_0Row.ok=true := stock_row_tail certifiedStock081_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_0RowPrime : Nat.Prime 2058548438803 := stock_prime_from_reserve certifiedStock081_0Row certifiedStock081_0OK stockPrime343091406467 (by decide) (by decide)
def certifiedStock081_0 : PreparedStockRow := preparedRow certifiedStock081_0Row [343091406467] [343091406467,2058548438803] certifiedStock081_0OK certifiedStock081_0RowPrime (prepared_large_row_ready certifiedStock081_0Row certifiedStock081_0OK certifiedStock081_0RowPrime stockPrime343091406467 (by decide) (by decide)) (by decide) (by simp [stockPrime343091406467]) (by decide +kernel) (by decide)
def certifiedStock081_1Row : StockRow := ⟨2065916630839,194,344319438473⟩
theorem certifiedStock081_1OK : certifiedStock081_1Row.ok=true := stock_row_tail certifiedStock081_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_1RowPrime : Nat.Prime 2065916630839 := stock_prime_from_reserve certifiedStock081_1Row certifiedStock081_1OK stockPrime344319438473 (by decide) (by decide)
def certifiedStock081_1 : PreparedStockRow := preparedRow certifiedStock081_1Row [344319438473] [344319438473,2065916630839] certifiedStock081_1OK certifiedStock081_1RowPrime (prepared_large_row_ready certifiedStock081_1Row certifiedStock081_1OK certifiedStock081_1RowPrime stockPrime344319438473 (by decide) (by decide)) (by decide) (by simp [stockPrime344319438473]) (by decide +kernel) (by decide)
def certifiedStock081_2Row : StockRow := ⟨2073311194099,194,345551865683⟩
theorem certifiedStock081_2OK : certifiedStock081_2Row.ok=true := stock_row_tail certifiedStock081_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_2RowPrime : Nat.Prime 2073311194099 := stock_prime_from_reserve certifiedStock081_2Row certifiedStock081_2OK stockPrime345551865683 (by decide) (by decide)
def certifiedStock081_2 : PreparedStockRow := preparedRow certifiedStock081_2Row [345551865683] [345551865683,2073311194099] certifiedStock081_2OK certifiedStock081_2RowPrime (prepared_large_row_ready certifiedStock081_2Row certifiedStock081_2OK certifiedStock081_2RowPrime stockPrime345551865683 (by decide) (by decide)) (by decide) (by simp [stockPrime345551865683]) (by decide +kernel) (by decide)
def certifiedStock081_3Row : StockRow := ⟨2080732224643,194,346788704107⟩
theorem certifiedStock081_3OK : certifiedStock081_3Row.ok=true := stock_row_tail certifiedStock081_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_3RowPrime : Nat.Prime 2080732224643 := stock_prime_from_reserve certifiedStock081_3Row certifiedStock081_3OK stockPrime346788704107 (by decide) (by decide)
def certifiedStock081_3 : PreparedStockRow := preparedRow certifiedStock081_3Row [346788704107] [346788704107,2080732224643] certifiedStock081_3OK certifiedStock081_3RowPrime (prepared_large_row_ready certifiedStock081_3Row certifiedStock081_3OK certifiedStock081_3RowPrime stockPrime346788704107 (by decide) (by decide)) (by decide) (by simp [stockPrime346788704107]) (by decide +kernel) (by decide)
def certifiedStock081_4Row : StockRow := ⟨2088179810239,194,348029968373⟩
theorem certifiedStock081_4OK : certifiedStock081_4Row.ok=true := stock_row_tail certifiedStock081_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_4RowPrime : Nat.Prime 2088179810239 := stock_prime_from_reserve certifiedStock081_4Row certifiedStock081_4OK stockPrime348029968373 (by decide) (by decide)
def certifiedStock081_4 : PreparedStockRow := preparedRow certifiedStock081_4Row [348029968373] [348029968373,2088179810239] certifiedStock081_4OK certifiedStock081_4RowPrime (prepared_large_row_ready certifiedStock081_4Row certifiedStock081_4OK certifiedStock081_4RowPrime stockPrime348029968373 (by decide) (by decide)) (by decide) (by simp [stockPrime348029968373]) (by decide +kernel) (by decide)
def certifiedStock081_5Row : StockRow := ⟨2095654065199,194,349275677533⟩
theorem certifiedStock081_5OK : certifiedStock081_5Row.ok=true := stock_row_tail certifiedStock081_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_5RowPrime : Nat.Prime 2095654065199 := stock_prime_from_reserve certifiedStock081_5Row certifiedStock081_5OK stockPrime349275677533 (by decide) (by decide)
def certifiedStock081_5 : PreparedStockRow := preparedRow certifiedStock081_5Row [349275677533] [349275677533,2095654065199] certifiedStock081_5OK certifiedStock081_5RowPrime (prepared_large_row_ready certifiedStock081_5Row certifiedStock081_5OK certifiedStock081_5RowPrime stockPrime349275677533 (by decide) (by decide)) (by decide) (by simp [stockPrime349275677533]) (by decide +kernel) (by decide)
def certifiedStock081_6Row : StockRow := ⟨2103155069647,194,350525844941⟩
theorem certifiedStock081_6OK : certifiedStock081_6Row.ok=true := stock_row_tail certifiedStock081_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_6RowPrime : Nat.Prime 2103155069647 := stock_prime_from_reserve certifiedStock081_6Row certifiedStock081_6OK stockPrime350525844941 (by decide) (by decide)
def certifiedStock081_6 : PreparedStockRow := preparedRow certifiedStock081_6Row [350525844941] [350525844941,2103155069647] certifiedStock081_6OK certifiedStock081_6RowPrime (prepared_large_row_ready certifiedStock081_6Row certifiedStock081_6OK certifiedStock081_6RowPrime stockPrime350525844941 (by decide) (by decide)) (by decide) (by simp [stockPrime350525844941]) (by decide +kernel) (by decide)
def certifiedStock081_7Row : StockRow := ⟨2110682911003,194,351780485167⟩
theorem certifiedStock081_7OK : certifiedStock081_7Row.ok=true := stock_row_tail certifiedStock081_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_7RowPrime : Nat.Prime 2110682911003 := stock_prime_from_reserve certifiedStock081_7Row certifiedStock081_7OK stockPrime351780485167 (by decide) (by decide)
def certifiedStock081_7 : PreparedStockRow := preparedRow certifiedStock081_7Row [351780485167] [351780485167,2110682911003] certifiedStock081_7OK certifiedStock081_7RowPrime (prepared_large_row_ready certifiedStock081_7Row certifiedStock081_7OK certifiedStock081_7RowPrime stockPrime351780485167 (by decide) (by decide)) (by decide) (by simp [stockPrime351780485167]) (by decide +kernel) (by decide)
def certifiedStock081_8Row : StockRow := ⟨2118237703447,194,353039617241⟩
theorem certifiedStock081_8OK : certifiedStock081_8Row.ok=true := stock_row_tail certifiedStock081_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_8RowPrime : Nat.Prime 2118237703447 := stock_prime_from_reserve certifiedStock081_8Row certifiedStock081_8OK stockPrime353039617241 (by decide) (by decide)
def certifiedStock081_8 : PreparedStockRow := preparedRow certifiedStock081_8Row [353039617241] [353039617241,2118237703447] certifiedStock081_8OK certifiedStock081_8RowPrime (prepared_large_row_ready certifiedStock081_8Row certifiedStock081_8OK certifiedStock081_8RowPrime stockPrime353039617241 (by decide) (by decide)) (by decide) (by simp [stockPrime353039617241]) (by decide +kernel) (by decide)
def certifiedStock081_9Row : StockRow := ⟨2125819544623,194,354303257437⟩
theorem certifiedStock081_9OK : certifiedStock081_9Row.ok=true := stock_row_tail certifiedStock081_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_9RowPrime : Nat.Prime 2125819544623 := stock_prime_from_reserve certifiedStock081_9Row certifiedStock081_9OK stockPrime354303257437 (by decide) (by decide)
def certifiedStock081_9 : PreparedStockRow := preparedRow certifiedStock081_9Row [354303257437] [354303257437,2125819544623] certifiedStock081_9OK certifiedStock081_9RowPrime (prepared_large_row_ready certifiedStock081_9Row certifiedStock081_9OK certifiedStock081_9RowPrime stockPrime354303257437 (by decide) (by decide)) (by decide) (by simp [stockPrime354303257437]) (by decide +kernel) (by decide)
def certifiedStock081_10Row : StockRow := ⟨2133428520199,194,355571420033⟩
theorem certifiedStock081_10OK : certifiedStock081_10Row.ok=true := stock_row_tail certifiedStock081_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_10RowPrime : Nat.Prime 2133428520199 := stock_prime_from_reserve certifiedStock081_10Row certifiedStock081_10OK stockPrime355571420033 (by decide) (by decide)
def certifiedStock081_10 : PreparedStockRow := preparedRow certifiedStock081_10Row [355571420033] [355571420033,2133428520199] certifiedStock081_10OK certifiedStock081_10RowPrime (prepared_large_row_ready certifiedStock081_10Row certifiedStock081_10OK certifiedStock081_10RowPrime stockPrime355571420033 (by decide) (by decide)) (by decide) (by simp [stockPrime355571420033]) (by decide +kernel) (by decide)
def certifiedStock081_11Row : StockRow := ⟨2141064719863,194,356844119977⟩
theorem certifiedStock081_11OK : certifiedStock081_11Row.ok=true := stock_row_tail certifiedStock081_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_11RowPrime : Nat.Prime 2141064719863 := stock_prime_from_reserve certifiedStock081_11Row certifiedStock081_11OK stockPrime356844119977 (by decide) (by decide)
def certifiedStock081_11 : PreparedStockRow := preparedRow certifiedStock081_11Row [356844119977] [356844119977,2141064719863] certifiedStock081_11OK certifiedStock081_11RowPrime (prepared_large_row_ready certifiedStock081_11Row certifiedStock081_11OK certifiedStock081_11RowPrime stockPrime356844119977 (by decide) (by decide)) (by decide) (by simp [stockPrime356844119977]) (by decide +kernel) (by decide)
def certifiedStock081_12Row : StockRow := ⟨2148728265247,194,358121377541⟩
theorem certifiedStock081_12OK : certifiedStock081_12Row.ok=true := stock_row_tail certifiedStock081_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_12RowPrime : Nat.Prime 2148728265247 := stock_prime_from_reserve certifiedStock081_12Row certifiedStock081_12OK stockPrime358121377541 (by decide) (by decide)
def certifiedStock081_12 : PreparedStockRow := preparedRow certifiedStock081_12Row [358121377541] [358121377541,2148728265247] certifiedStock081_12OK certifiedStock081_12RowPrime (prepared_large_row_ready certifiedStock081_12Row certifiedStock081_12OK certifiedStock081_12RowPrime stockPrime358121377541 (by decide) (by decide)) (by decide) (by simp [stockPrime358121377541]) (by decide +kernel) (by decide)
def certifiedStock081_13Row : StockRow := ⟨2156419236787,194,359403206131⟩
theorem certifiedStock081_13OK : certifiedStock081_13Row.ok=true := stock_row_tail certifiedStock081_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_13RowPrime : Nat.Prime 2156419236787 := stock_prime_from_reserve certifiedStock081_13Row certifiedStock081_13OK stockPrime359403206131 (by decide) (by decide)
def certifiedStock081_13 : PreparedStockRow := preparedRow certifiedStock081_13Row [359403206131] [359403206131,2156419236787] certifiedStock081_13OK certifiedStock081_13RowPrime (prepared_large_row_ready certifiedStock081_13Row certifiedStock081_13OK certifiedStock081_13RowPrime stockPrime359403206131 (by decide) (by decide)) (by decide) (by simp [stockPrime359403206131]) (by decide +kernel) (by decide)
def certifiedStock081_14Row : StockRow := ⟨2164137739987,194,360689623331⟩
theorem certifiedStock081_14OK : certifiedStock081_14Row.ok=true := stock_row_tail certifiedStock081_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_14RowPrime : Nat.Prime 2164137739987 := stock_prime_from_reserve certifiedStock081_14Row certifiedStock081_14OK stockPrime360689623331 (by decide) (by decide)
def certifiedStock081_14 : PreparedStockRow := preparedRow certifiedStock081_14Row [360689623331] [360689623331,2164137739987] certifiedStock081_14OK certifiedStock081_14RowPrime (prepared_large_row_ready certifiedStock081_14Row certifiedStock081_14OK certifiedStock081_14RowPrime stockPrime360689623331 (by decide) (by decide)) (by decide) (by simp [stockPrime360689623331]) (by decide +kernel) (by decide)
def certifiedStock081_15Row : StockRow := ⟨2171883864847,194,361980644141⟩
theorem certifiedStock081_15OK : certifiedStock081_15Row.ok=true := stock_row_tail certifiedStock081_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_15RowPrime : Nat.Prime 2171883864847 := stock_prime_from_reserve certifiedStock081_15Row certifiedStock081_15OK stockPrime361980644141 (by decide) (by decide)
def certifiedStock081_15 : PreparedStockRow := preparedRow certifiedStock081_15Row [361980644141] [361980644141,2171883864847] certifiedStock081_15OK certifiedStock081_15RowPrime (prepared_large_row_ready certifiedStock081_15Row certifiedStock081_15OK certifiedStock081_15RowPrime stockPrime361980644141 (by decide) (by decide)) (by decide) (by simp [stockPrime361980644141]) (by decide +kernel) (by decide)
def certifiedStock081_16Row : StockRow := ⟨2179657718167,194,363276286361⟩
theorem certifiedStock081_16OK : certifiedStock081_16Row.ok=true := stock_row_tail certifiedStock081_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_16RowPrime : Nat.Prime 2179657718167 := stock_prime_from_reserve certifiedStock081_16Row certifiedStock081_16OK stockPrime363276286361 (by decide) (by decide)
def certifiedStock081_16 : PreparedStockRow := preparedRow certifiedStock081_16Row [363276286361] [363276286361,2179657718167] certifiedStock081_16OK certifiedStock081_16RowPrime (prepared_large_row_ready certifiedStock081_16Row certifiedStock081_16OK certifiedStock081_16RowPrime stockPrime363276286361 (by decide) (by decide)) (by decide) (by simp [stockPrime363276286361]) (by decide +kernel) (by decide)
def certifiedStock081_17Row : StockRow := ⟨2187459374083,194,364576562347⟩
theorem certifiedStock081_17OK : certifiedStock081_17Row.ok=true := stock_row_tail certifiedStock081_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_17RowPrime : Nat.Prime 2187459374083 := stock_prime_from_reserve certifiedStock081_17Row certifiedStock081_17OK stockPrime364576562347 (by decide) (by decide)
def certifiedStock081_17 : PreparedStockRow := preparedRow certifiedStock081_17Row [364576562347] [364576562347,2187459374083] certifiedStock081_17OK certifiedStock081_17RowPrime (prepared_large_row_ready certifiedStock081_17Row certifiedStock081_17OK certifiedStock081_17RowPrime stockPrime364576562347 (by decide) (by decide)) (by decide) (by simp [stockPrime364576562347]) (by decide +kernel) (by decide)
def certifiedStock081_18Row : StockRow := ⟨2195288989087,194,365881498181⟩
theorem certifiedStock081_18OK : certifiedStock081_18Row.ok=true := stock_row_tail certifiedStock081_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_18RowPrime : Nat.Prime 2195288989087 := stock_prime_from_reserve certifiedStock081_18Row certifiedStock081_18OK stockPrime365881498181 (by decide) (by decide)
def certifiedStock081_18 : PreparedStockRow := preparedRow certifiedStock081_18Row [365881498181] [365881498181,2195288989087] certifiedStock081_18OK certifiedStock081_18RowPrime (prepared_large_row_ready certifiedStock081_18Row certifiedStock081_18OK certifiedStock081_18RowPrime stockPrime365881498181 (by decide) (by decide)) (by decide) (by simp [stockPrime365881498181]) (by decide +kernel) (by decide)
def certifiedStock081_19Row : StockRow := ⟨2203146615883,194,367191102647⟩
theorem certifiedStock081_19OK : certifiedStock081_19Row.ok=true := stock_row_tail certifiedStock081_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_19RowPrime : Nat.Prime 2203146615883 := stock_prime_from_reserve certifiedStock081_19Row certifiedStock081_19OK stockPrime367191102647 (by decide) (by decide)
def certifiedStock081_19 : PreparedStockRow := preparedRow certifiedStock081_19Row [367191102647] [367191102647,2203146615883] certifiedStock081_19OK certifiedStock081_19RowPrime (prepared_large_row_ready certifiedStock081_19Row certifiedStock081_19OK certifiedStock081_19RowPrime stockPrime367191102647 (by decide) (by decide)) (by decide) (by simp [stockPrime367191102647]) (by decide +kernel) (by decide)
def certifiedStock081_20Row : StockRow := ⟨2211032368327,194,368505394721⟩
theorem certifiedStock081_20OK : certifiedStock081_20Row.ok=true := stock_row_tail certifiedStock081_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_20RowPrime : Nat.Prime 2211032368327 := stock_prime_from_reserve certifiedStock081_20Row certifiedStock081_20OK stockPrime368505394721 (by decide) (by decide)
def certifiedStock081_20 : PreparedStockRow := preparedRow certifiedStock081_20Row [368505394721] [368505394721,2211032368327] certifiedStock081_20OK certifiedStock081_20RowPrime (prepared_large_row_ready certifiedStock081_20Row certifiedStock081_20OK certifiedStock081_20RowPrime stockPrime368505394721 (by decide) (by decide)) (by decide) (by simp [stockPrime368505394721]) (by decide +kernel) (by decide)
def certifiedStock081_21Row : StockRow := ⟨2218946342983,194,369824390497⟩
theorem certifiedStock081_21OK : certifiedStock081_21Row.ok=true := stock_row_tail certifiedStock081_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_21RowPrime : Nat.Prime 2218946342983 := stock_prime_from_reserve certifiedStock081_21Row certifiedStock081_21OK stockPrime369824390497 (by decide) (by decide)
def certifiedStock081_21 : PreparedStockRow := preparedRow certifiedStock081_21Row [369824390497] [369824390497,2218946342983] certifiedStock081_21OK certifiedStock081_21RowPrime (prepared_large_row_ready certifiedStock081_21Row certifiedStock081_21OK certifiedStock081_21RowPrime stockPrime369824390497 (by decide) (by decide)) (by decide) (by simp [stockPrime369824390497]) (by decide +kernel) (by decide)
def certifiedStock081_22Row : StockRow := ⟨2226888649543,194,371148108257⟩
theorem certifiedStock081_22OK : certifiedStock081_22Row.ok=true := stock_row_tail certifiedStock081_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_22RowPrime : Nat.Prime 2226888649543 := stock_prime_from_reserve certifiedStock081_22Row certifiedStock081_22OK stockPrime371148108257 (by decide) (by decide)
def certifiedStock081_22 : PreparedStockRow := preparedRow certifiedStock081_22Row [371148108257] [371148108257,2226888649543] certifiedStock081_22OK certifiedStock081_22RowPrime (prepared_large_row_ready certifiedStock081_22Row certifiedStock081_22OK certifiedStock081_22RowPrime stockPrime371148108257 (by decide) (by decide)) (by decide) (by simp [stockPrime371148108257]) (by decide +kernel) (by decide)
def certifiedStock081_23Row : StockRow := ⟨2234859383623,194,372476563937⟩
theorem certifiedStock081_23OK : certifiedStock081_23Row.ok=true := stock_row_tail certifiedStock081_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_23RowPrime : Nat.Prime 2234859383623 := stock_prime_from_reserve certifiedStock081_23Row certifiedStock081_23OK stockPrime372476563937 (by decide) (by decide)
def certifiedStock081_23 : PreparedStockRow := preparedRow certifiedStock081_23Row [372476563937] [372476563937,2234859383623] certifiedStock081_23OK certifiedStock081_23RowPrime (prepared_large_row_ready certifiedStock081_23Row certifiedStock081_23OK certifiedStock081_23RowPrime stockPrime372476563937 (by decide) (by decide)) (by decide) (by simp [stockPrime372476563937]) (by decide +kernel) (by decide)
def certifiedStock081_24Row : StockRow := ⟨2242858641763,194,373809773627⟩
theorem certifiedStock081_24OK : certifiedStock081_24Row.ok=true := stock_row_tail certifiedStock081_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_24RowPrime : Nat.Prime 2242858641763 := stock_prime_from_reserve certifiedStock081_24Row certifiedStock081_24OK stockPrime373809773627 (by decide) (by decide)
def certifiedStock081_24 : PreparedStockRow := preparedRow certifiedStock081_24Row [373809773627] [373809773627,2242858641763] certifiedStock081_24OK certifiedStock081_24RowPrime (prepared_large_row_ready certifiedStock081_24Row certifiedStock081_24OK certifiedStock081_24RowPrime stockPrime373809773627 (by decide) (by decide)) (by decide) (by simp [stockPrime373809773627]) (by decide +kernel) (by decide)
def certifiedStock081_25Row : StockRow := ⟨2250886534627,194,375147755771⟩
theorem certifiedStock081_25OK : certifiedStock081_25Row.ok=true := stock_row_tail certifiedStock081_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_25RowPrime : Nat.Prime 2250886534627 := stock_prime_from_reserve certifiedStock081_25Row certifiedStock081_25OK stockPrime375147755771 (by decide) (by decide)
def certifiedStock081_25 : PreparedStockRow := preparedRow certifiedStock081_25Row [375147755771] [375147755771,2250886534627] certifiedStock081_25OK certifiedStock081_25RowPrime (prepared_large_row_ready certifiedStock081_25Row certifiedStock081_25OK certifiedStock081_25RowPrime stockPrime375147755771 (by decide) (by decide)) (by decide) (by simp [stockPrime375147755771]) (by decide +kernel) (by decide)
def certifiedStock081_26Row : StockRow := ⟨2258943167023,194,376490527837⟩
theorem certifiedStock081_26OK : certifiedStock081_26Row.ok=true := stock_row_tail certifiedStock081_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_26RowPrime : Nat.Prime 2258943167023 := stock_prime_from_reserve certifiedStock081_26Row certifiedStock081_26OK stockPrime376490527837 (by decide) (by decide)
def certifiedStock081_26 : PreparedStockRow := preparedRow certifiedStock081_26Row [376490527837] [376490527837,2258943167023] certifiedStock081_26OK certifiedStock081_26RowPrime (prepared_large_row_ready certifiedStock081_26Row certifiedStock081_26OK certifiedStock081_26RowPrime stockPrime376490527837 (by decide) (by decide)) (by decide) (by simp [stockPrime376490527837]) (by decide +kernel) (by decide)
def certifiedStock081_27Row : StockRow := ⟨2267028623527,194,377838103921⟩
theorem certifiedStock081_27OK : certifiedStock081_27Row.ok=true := stock_row_tail certifiedStock081_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_27RowPrime : Nat.Prime 2267028623527 := stock_prime_from_reserve certifiedStock081_27Row certifiedStock081_27OK stockPrime377838103921 (by decide) (by decide)
def certifiedStock081_27 : PreparedStockRow := preparedRow certifiedStock081_27Row [377838103921] [377838103921,2267028623527] certifiedStock081_27OK certifiedStock081_27RowPrime (prepared_large_row_ready certifiedStock081_27Row certifiedStock081_27OK certifiedStock081_27RowPrime stockPrime377838103921 (by decide) (by decide)) (by decide) (by simp [stockPrime377838103921]) (by decide +kernel) (by decide)
def certifiedStock081_28Row : StockRow := ⟨2275143035083,194,379190505847⟩
theorem certifiedStock081_28OK : certifiedStock081_28Row.ok=true := stock_row_tail certifiedStock081_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_28RowPrime : Nat.Prime 2275143035083 := stock_prime_from_reserve certifiedStock081_28Row certifiedStock081_28OK stockPrime379190505847 (by decide) (by decide)
def certifiedStock081_28 : PreparedStockRow := preparedRow certifiedStock081_28Row [379190505847] [379190505847,2275143035083] certifiedStock081_28OK certifiedStock081_28RowPrime (prepared_large_row_ready certifiedStock081_28Row certifiedStock081_28OK certifiedStock081_28RowPrime stockPrime379190505847 (by decide) (by decide)) (by decide) (by simp [stockPrime379190505847]) (by decide +kernel) (by decide)
def certifiedStock081_29Row : StockRow := ⟨2283286468579,194,380547744763⟩
theorem certifiedStock081_29OK : certifiedStock081_29Row.ok=true := stock_row_tail certifiedStock081_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_29RowPrime : Nat.Prime 2283286468579 := stock_prime_from_reserve certifiedStock081_29Row certifiedStock081_29OK stockPrime380547744763 (by decide) (by decide)
def certifiedStock081_29 : PreparedStockRow := preparedRow certifiedStock081_29Row [380547744763] [380547744763,2283286468579] certifiedStock081_29OK certifiedStock081_29RowPrime (prepared_large_row_ready certifiedStock081_29Row certifiedStock081_29OK certifiedStock081_29RowPrime stockPrime380547744763 (by decide) (by decide)) (by decide) (by simp [stockPrime380547744763]) (by decide +kernel) (by decide)
def certifiedStock081_30Row : StockRow := ⟨2291459073847,194,381909845641⟩
theorem certifiedStock081_30OK : certifiedStock081_30Row.ok=true := stock_row_tail certifiedStock081_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_30RowPrime : Nat.Prime 2291459073847 := stock_prime_from_reserve certifiedStock081_30Row certifiedStock081_30OK stockPrime381909845641 (by decide) (by decide)
def certifiedStock081_30 : PreparedStockRow := preparedRow certifiedStock081_30Row [381909845641] [381909845641,2291459073847] certifiedStock081_30OK certifiedStock081_30RowPrime (prepared_large_row_ready certifiedStock081_30Row certifiedStock081_30OK certifiedStock081_30RowPrime stockPrime381909845641 (by decide) (by decide)) (by decide) (by simp [stockPrime381909845641]) (by decide +kernel) (by decide)
def certifiedStock081_31Row : StockRow := ⟨2299660913983,194,383276818997⟩
theorem certifiedStock081_31OK : certifiedStock081_31Row.ok=true := stock_row_tail certifiedStock081_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_31RowPrime : Nat.Prime 2299660913983 := stock_prime_from_reserve certifiedStock081_31Row certifiedStock081_31OK stockPrime383276818997 (by decide) (by decide)
def certifiedStock081_31 : PreparedStockRow := preparedRow certifiedStock081_31Row [383276818997] [383276818997,2299660913983] certifiedStock081_31OK certifiedStock081_31RowPrime (prepared_large_row_ready certifiedStock081_31Row certifiedStock081_31OK certifiedStock081_31RowPrime stockPrime383276818997 (by decide) (by decide)) (by decide) (by simp [stockPrime383276818997]) (by decide +kernel) (by decide)
def certifiedStock081_32Row : StockRow := ⟨2307892126147,194,384648687691⟩
theorem certifiedStock081_32OK : certifiedStock081_32Row.ok=true := stock_row_tail certifiedStock081_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_32RowPrime : Nat.Prime 2307892126147 := stock_prime_from_reserve certifiedStock081_32Row certifiedStock081_32OK stockPrime384648687691 (by decide) (by decide)
def certifiedStock081_32 : PreparedStockRow := preparedRow certifiedStock081_32Row [384648687691] [384648687691,2307892126147] certifiedStock081_32OK certifiedStock081_32RowPrime (prepared_large_row_ready certifiedStock081_32Row certifiedStock081_32OK certifiedStock081_32RowPrime stockPrime384648687691 (by decide) (by decide)) (by decide) (by simp [stockPrime384648687691]) (by decide +kernel) (by decide)
def certifiedStock081_33Row : StockRow := ⟨2001511746583,195,333585291097⟩
theorem certifiedStock081_33OK : certifiedStock081_33Row.ok=true := stock_row_tail certifiedStock081_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_33RowPrime : Nat.Prime 2001511746583 := stock_prime_from_reserve certifiedStock081_33Row certifiedStock081_33OK stockPrime333585291097 (by decide) (by decide)
def certifiedStock081_33 : PreparedStockRow := preparedRow certifiedStock081_33Row [333585291097] [333585291097,2001511746583] certifiedStock081_33OK certifiedStock081_33RowPrime (prepared_large_row_ready certifiedStock081_33Row certifiedStock081_33OK certifiedStock081_33RowPrime stockPrime333585291097 (by decide) (by decide)) (by decide) (by simp [stockPrime333585291097]) (by decide +kernel) (by decide)
def certifiedStock081_34Row : StockRow := ⟨2008638961999,195,334773160333⟩
theorem certifiedStock081_34OK : certifiedStock081_34Row.ok=true := stock_row_tail certifiedStock081_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_34RowPrime : Nat.Prime 2008638961999 := stock_prime_from_reserve certifiedStock081_34Row certifiedStock081_34OK stockPrime334773160333 (by decide) (by decide)
def certifiedStock081_34 : PreparedStockRow := preparedRow certifiedStock081_34Row [334773160333] [334773160333,2008638961999] certifiedStock081_34OK certifiedStock081_34RowPrime (prepared_large_row_ready certifiedStock081_34Row certifiedStock081_34OK certifiedStock081_34RowPrime stockPrime334773160333 (by decide) (by decide)) (by decide) (by simp [stockPrime334773160333]) (by decide +kernel) (by decide)
def certifiedStock081_35Row : StockRow := ⟨2015791580527,195,335965263421⟩
theorem certifiedStock081_35OK : certifiedStock081_35Row.ok=true := stock_row_tail certifiedStock081_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_35RowPrime : Nat.Prime 2015791580527 := stock_prime_from_reserve certifiedStock081_35Row certifiedStock081_35OK stockPrime335965263421 (by decide) (by decide)
def certifiedStock081_35 : PreparedStockRow := preparedRow certifiedStock081_35Row [335965263421] [335965263421,2015791580527] certifiedStock081_35OK certifiedStock081_35RowPrime (prepared_large_row_ready certifiedStock081_35Row certifiedStock081_35OK certifiedStock081_35RowPrime stockPrime335965263421 (by decide) (by decide)) (by decide) (by simp [stockPrime335965263421]) (by decide +kernel) (by decide)
def certifiedStock081_36Row : StockRow := ⟨2022969667567,195,337161611261⟩
theorem certifiedStock081_36OK : certifiedStock081_36Row.ok=true := stock_row_tail certifiedStock081_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_36RowPrime : Nat.Prime 2022969667567 := stock_prime_from_reserve certifiedStock081_36Row certifiedStock081_36OK stockPrime337161611261 (by decide) (by decide)
def certifiedStock081_36 : PreparedStockRow := preparedRow certifiedStock081_36Row [337161611261] [337161611261,2022969667567] certifiedStock081_36OK certifiedStock081_36RowPrime (prepared_large_row_ready certifiedStock081_36Row certifiedStock081_36OK certifiedStock081_36RowPrime stockPrime337161611261 (by decide) (by decide)) (by decide) (by simp [stockPrime337161611261]) (by decide +kernel) (by decide)
def certifiedStock081_37Row : StockRow := ⟨2030173309267,195,338362218211⟩
theorem certifiedStock081_37OK : certifiedStock081_37Row.ok=true := stock_row_tail certifiedStock081_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_37RowPrime : Nat.Prime 2030173309267 := stock_prime_from_reserve certifiedStock081_37Row certifiedStock081_37OK stockPrime338362218211 (by decide) (by decide)
def certifiedStock081_37 : PreparedStockRow := preparedRow certifiedStock081_37Row [338362218211] [338362218211,2030173309267] certifiedStock081_37OK certifiedStock081_37RowPrime (prepared_large_row_ready certifiedStock081_37Row certifiedStock081_37OK certifiedStock081_37RowPrime stockPrime338362218211 (by decide) (by decide)) (by decide) (by simp [stockPrime338362218211]) (by decide +kernel) (by decide)
def certifiedStock081_38Row : StockRow := ⟨2037402605419,195,339567100903⟩
theorem certifiedStock081_38OK : certifiedStock081_38Row.ok=true := stock_row_tail certifiedStock081_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_38RowPrime : Nat.Prime 2037402605419 := stock_prime_from_reserve certifiedStock081_38Row certifiedStock081_38OK stockPrime339567100903 (by decide) (by decide)
def certifiedStock081_38 : PreparedStockRow := preparedRow certifiedStock081_38Row [339567100903] [339567100903,2037402605419] certifiedStock081_38OK certifiedStock081_38RowPrime (prepared_large_row_ready certifiedStock081_38Row certifiedStock081_38OK certifiedStock081_38RowPrime stockPrime339567100903 (by decide) (by decide)) (by decide) (by simp [stockPrime339567100903]) (by decide +kernel) (by decide)
def certifiedStock081_39Row : StockRow := ⟨2044657631803,195,340776271967⟩
theorem certifiedStock081_39OK : certifiedStock081_39Row.ok=true := stock_row_tail certifiedStock081_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_39RowPrime : Nat.Prime 2044657631803 := stock_prime_from_reserve certifiedStock081_39Row certifiedStock081_39OK stockPrime340776271967 (by decide) (by decide)
def certifiedStock081_39 : PreparedStockRow := preparedRow certifiedStock081_39Row [340776271967] [340776271967,2044657631803] certifiedStock081_39OK certifiedStock081_39RowPrime (prepared_large_row_ready certifiedStock081_39Row certifiedStock081_39OK certifiedStock081_39RowPrime stockPrime340776271967 (by decide) (by decide)) (by decide) (by simp [stockPrime340776271967]) (by decide +kernel) (by decide)
def certifiedStock081_40Row : StockRow := ⟨2051938513123,195,341989752187⟩
theorem certifiedStock081_40OK : certifiedStock081_40Row.ok=true := stock_row_tail certifiedStock081_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_40RowPrime : Nat.Prime 2051938513123 := stock_prime_from_reserve certifiedStock081_40Row certifiedStock081_40OK stockPrime341989752187 (by decide) (by decide)
def certifiedStock081_40 : PreparedStockRow := preparedRow certifiedStock081_40Row [341989752187] [341989752187,2051938513123] certifiedStock081_40OK certifiedStock081_40RowPrime (prepared_large_row_ready certifiedStock081_40Row certifiedStock081_40OK certifiedStock081_40RowPrime stockPrime341989752187 (by decide) (by decide)) (by decide) (by simp [stockPrime341989752187]) (by decide +kernel) (by decide)
def certifiedStock081_41Row : StockRow := ⟨2059245303007,195,343207550501⟩
theorem certifiedStock081_41OK : certifiedStock081_41Row.ok=true := stock_row_tail certifiedStock081_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_41RowPrime : Nat.Prime 2059245303007 := stock_prime_from_reserve certifiedStock081_41Row certifiedStock081_41OK stockPrime343207550501 (by decide) (by decide)
def certifiedStock081_41 : PreparedStockRow := preparedRow certifiedStock081_41Row [343207550501] [343207550501,2059245303007] certifiedStock081_41OK certifiedStock081_41RowPrime (prepared_large_row_ready certifiedStock081_41Row certifiedStock081_41OK certifiedStock081_41RowPrime stockPrime343207550501 (by decide) (by decide)) (by decide) (by simp [stockPrime343207550501]) (by decide +kernel) (by decide)
def certifiedStock081_42Row : StockRow := ⟨2066578125187,195,344429687531⟩
theorem certifiedStock081_42OK : certifiedStock081_42Row.ok=true := stock_row_tail certifiedStock081_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_42RowPrime : Nat.Prime 2066578125187 := stock_prime_from_reserve certifiedStock081_42Row certifiedStock081_42OK stockPrime344429687531 (by decide) (by decide)
def certifiedStock081_42 : PreparedStockRow := preparedRow certifiedStock081_42Row [344429687531] [344429687531,2066578125187] certifiedStock081_42OK certifiedStock081_42RowPrime (prepared_large_row_ready certifiedStock081_42Row certifiedStock081_42OK certifiedStock081_42RowPrime stockPrime344429687531 (by decide) (by decide)) (by decide) (by simp [stockPrime344429687531]) (by decide +kernel) (by decide)
def certifiedStock081_43Row : StockRow := ⟨2073937056343,195,345656176057⟩
theorem certifiedStock081_43OK : certifiedStock081_43Row.ok=true := stock_row_tail certifiedStock081_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_43RowPrime : Nat.Prime 2073937056343 := stock_prime_from_reserve certifiedStock081_43Row certifiedStock081_43OK stockPrime345656176057 (by decide) (by decide)
def certifiedStock081_43 : PreparedStockRow := preparedRow certifiedStock081_43Row [345656176057] [345656176057,2073937056343] certifiedStock081_43OK certifiedStock081_43RowPrime (prepared_large_row_ready certifiedStock081_43Row certifiedStock081_43OK certifiedStock081_43RowPrime stockPrime345656176057 (by decide) (by decide)) (by decide) (by simp [stockPrime345656176057]) (by decide +kernel) (by decide)
def certifiedStock081_44Row : StockRow := ⟨2081322183307,195,346887030551⟩
theorem certifiedStock081_44OK : certifiedStock081_44Row.ok=true := stock_row_tail certifiedStock081_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_44RowPrime : Nat.Prime 2081322183307 := stock_prime_from_reserve certifiedStock081_44Row certifiedStock081_44OK stockPrime346887030551 (by decide) (by decide)
def certifiedStock081_44 : PreparedStockRow := preparedRow certifiedStock081_44Row [346887030551] [346887030551,2081322183307] certifiedStock081_44OK certifiedStock081_44RowPrime (prepared_large_row_ready certifiedStock081_44Row certifiedStock081_44OK certifiedStock081_44RowPrime stockPrime346887030551 (by decide) (by decide)) (by decide) (by simp [stockPrime346887030551]) (by decide +kernel) (by decide)
def certifiedStock081_45Row : StockRow := ⟨2088733606159,195,348122267693⟩
theorem certifiedStock081_45OK : certifiedStock081_45Row.ok=true := stock_row_tail certifiedStock081_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_45RowPrime : Nat.Prime 2088733606159 := stock_prime_from_reserve certifiedStock081_45Row certifiedStock081_45OK stockPrime348122267693 (by decide) (by decide)
def certifiedStock081_45 : PreparedStockRow := preparedRow certifiedStock081_45Row [348122267693] [348122267693,2088733606159] certifiedStock081_45OK certifiedStock081_45RowPrime (prepared_large_row_ready certifiedStock081_45Row certifiedStock081_45OK certifiedStock081_45RowPrime stockPrime348122267693 (by decide) (by decide)) (by decide) (by simp [stockPrime348122267693]) (by decide +kernel) (by decide)
def certifiedStock081_46Row : StockRow := ⟨2096171433043,195,349361905507⟩
theorem certifiedStock081_46OK : certifiedStock081_46Row.ok=true := stock_row_tail certifiedStock081_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_46RowPrime : Nat.Prime 2096171433043 := stock_prime_from_reserve certifiedStock081_46Row certifiedStock081_46OK stockPrime349361905507 (by decide) (by decide)
def certifiedStock081_46 : PreparedStockRow := preparedRow certifiedStock081_46Row [349361905507] [349361905507,2096171433043] certifiedStock081_46OK certifiedStock081_46RowPrime (prepared_large_row_ready certifiedStock081_46Row certifiedStock081_46OK certifiedStock081_46RowPrime stockPrime349361905507 (by decide) (by decide)) (by decide) (by simp [stockPrime349361905507]) (by decide +kernel) (by decide)
def certifiedStock081_47Row : StockRow := ⟨2103635747779,195,350605957963⟩
theorem certifiedStock081_47OK : certifiedStock081_47Row.ok=true := stock_row_tail certifiedStock081_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_47RowPrime : Nat.Prime 2103635747779 := stock_prime_from_reserve certifiedStock081_47Row certifiedStock081_47OK stockPrime350605957963 (by decide) (by decide)
def certifiedStock081_47 : PreparedStockRow := preparedRow certifiedStock081_47Row [350605957963] [350605957963,2103635747779] certifiedStock081_47OK certifiedStock081_47RowPrime (prepared_large_row_ready certifiedStock081_47Row certifiedStock081_47OK certifiedStock081_47RowPrime stockPrime350605957963 (by decide) (by decide)) (by decide) (by simp [stockPrime350605957963]) (by decide +kernel) (by decide)
def certifiedStock081_48Row : StockRow := ⟨2111126628379,195,351854438063⟩
theorem certifiedStock081_48OK : certifiedStock081_48Row.ok=true := stock_row_tail certifiedStock081_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_48RowPrime : Nat.Prime 2111126628379 := stock_prime_from_reserve certifiedStock081_48Row certifiedStock081_48OK stockPrime351854438063 (by decide) (by decide)
def certifiedStock081_48 : PreparedStockRow := preparedRow certifiedStock081_48Row [351854438063] [351854438063,2111126628379] certifiedStock081_48OK certifiedStock081_48RowPrime (prepared_large_row_ready certifiedStock081_48Row certifiedStock081_48OK certifiedStock081_48RowPrime stockPrime351854438063 (by decide) (by decide)) (by decide) (by simp [stockPrime351854438063]) (by decide +kernel) (by decide)
def certifiedStock081_49Row : StockRow := ⟨2118644195947,195,353107365991⟩
theorem certifiedStock081_49OK : certifiedStock081_49Row.ok=true := stock_row_tail certifiedStock081_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_49RowPrime : Nat.Prime 2118644195947 := stock_prime_from_reserve certifiedStock081_49Row certifiedStock081_49OK stockPrime353107365991 (by decide) (by decide)
def certifiedStock081_49 : PreparedStockRow := preparedRow certifiedStock081_49Row [353107365991] [353107365991,2118644195947] certifiedStock081_49OK certifiedStock081_49RowPrime (prepared_large_row_ready certifiedStock081_49Row certifiedStock081_49OK certifiedStock081_49RowPrime stockPrime353107365991 (by decide) (by decide)) (by decide) (by simp [stockPrime353107365991]) (by decide +kernel) (by decide)
def certifiedStock081_50Row : StockRow := ⟨2126188532239,195,354364755373⟩
theorem certifiedStock081_50OK : certifiedStock081_50Row.ok=true := stock_row_tail certifiedStock081_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_50RowPrime : Nat.Prime 2126188532239 := stock_prime_from_reserve certifiedStock081_50Row certifiedStock081_50OK stockPrime354364755373 (by decide) (by decide)
def certifiedStock081_50 : PreparedStockRow := preparedRow certifiedStock081_50Row [354364755373] [354364755373,2126188532239] certifiedStock081_50OK certifiedStock081_50RowPrime (prepared_large_row_ready certifiedStock081_50Row certifiedStock081_50OK certifiedStock081_50RowPrime stockPrime354364755373 (by decide) (by decide)) (by decide) (by simp [stockPrime354364755373]) (by decide +kernel) (by decide)
def certifiedStock081_51Row : StockRow := ⟨2133759728887,195,355626621481⟩
theorem certifiedStock081_51OK : certifiedStock081_51Row.ok=true := stock_row_tail certifiedStock081_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_51RowPrime : Nat.Prime 2133759728887 := stock_prime_from_reserve certifiedStock081_51Row certifiedStock081_51OK stockPrime355626621481 (by decide) (by decide)
def certifiedStock081_51 : PreparedStockRow := preparedRow certifiedStock081_51Row [355626621481] [355626621481,2133759728887] certifiedStock081_51OK certifiedStock081_51RowPrime (prepared_large_row_ready certifiedStock081_51Row certifiedStock081_51OK certifiedStock081_51RowPrime stockPrime355626621481 (by decide) (by decide)) (by decide) (by simp [stockPrime355626621481]) (by decide +kernel) (by decide)
def certifiedStock081_52Row : StockRow := ⟨2141357888779,195,356892981463⟩
theorem certifiedStock081_52OK : certifiedStock081_52Row.ok=true := stock_row_tail certifiedStock081_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_52RowPrime : Nat.Prime 2141357888779 := stock_prime_from_reserve certifiedStock081_52Row certifiedStock081_52OK stockPrime356892981463 (by decide) (by decide)
def certifiedStock081_52 : PreparedStockRow := preparedRow certifiedStock081_52Row [356892981463] [356892981463,2141357888779] certifiedStock081_52OK certifiedStock081_52RowPrime (prepared_large_row_ready certifiedStock081_52Row certifiedStock081_52OK certifiedStock081_52RowPrime stockPrime356892981463 (by decide) (by decide)) (by decide) (by simp [stockPrime356892981463]) (by decide +kernel) (by decide)
def certifiedStock081_53Row : StockRow := ⟨2148983101159,195,358163850193⟩
theorem certifiedStock081_53OK : certifiedStock081_53Row.ok=true := stock_row_tail certifiedStock081_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_53RowPrime : Nat.Prime 2148983101159 := stock_prime_from_reserve certifiedStock081_53Row certifiedStock081_53OK stockPrime358163850193 (by decide) (by decide)
def certifiedStock081_53 : PreparedStockRow := preparedRow certifiedStock081_53Row [358163850193] [358163850193,2148983101159] certifiedStock081_53OK certifiedStock081_53RowPrime (prepared_large_row_ready certifiedStock081_53Row certifiedStock081_53OK certifiedStock081_53RowPrime stockPrime358163850193 (by decide) (by decide)) (by decide) (by simp [stockPrime358163850193]) (by decide +kernel) (by decide)
def certifiedStock081_54Row : StockRow := ⟨2156635472767,195,359439245461⟩
theorem certifiedStock081_54OK : certifiedStock081_54Row.ok=true := stock_row_tail certifiedStock081_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_54RowPrime : Nat.Prime 2156635472767 := stock_prime_from_reserve certifiedStock081_54Row certifiedStock081_54OK stockPrime359439245461 (by decide) (by decide)
def certifiedStock081_54 : PreparedStockRow := preparedRow certifiedStock081_54Row [359439245461] [359439245461,2156635472767] certifiedStock081_54OK certifiedStock081_54RowPrime (prepared_large_row_ready certifiedStock081_54Row certifiedStock081_54OK certifiedStock081_54RowPrime stockPrime359439245461 (by decide) (by decide)) (by decide) (by simp [stockPrime359439245461]) (by decide +kernel) (by decide)
def certifiedStock081_55Row : StockRow := ⟨2164315091899,195,360719181983⟩
theorem certifiedStock081_55OK : certifiedStock081_55Row.ok=true := stock_row_tail certifiedStock081_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_55RowPrime : Nat.Prime 2164315091899 := stock_prime_from_reserve certifiedStock081_55Row certifiedStock081_55OK stockPrime360719181983 (by decide) (by decide)
def certifiedStock081_55 : PreparedStockRow := preparedRow certifiedStock081_55Row [360719181983] [360719181983,2164315091899] certifiedStock081_55OK certifiedStock081_55RowPrime (prepared_large_row_ready certifiedStock081_55Row certifiedStock081_55OK certifiedStock081_55RowPrime stockPrime360719181983 (by decide) (by decide)) (by decide) (by simp [stockPrime360719181983]) (by decide +kernel) (by decide)
def certifiedStock081_56Row : StockRow := ⟨2172022054627,195,362003675771⟩
theorem certifiedStock081_56OK : certifiedStock081_56Row.ok=true := stock_row_tail certifiedStock081_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_56RowPrime : Nat.Prime 2172022054627 := stock_prime_from_reserve certifiedStock081_56Row certifiedStock081_56OK stockPrime362003675771 (by decide) (by decide)
def certifiedStock081_56 : PreparedStockRow := preparedRow certifiedStock081_56Row [362003675771] [362003675771,2172022054627] certifiedStock081_56OK certifiedStock081_56RowPrime (prepared_large_row_ready certifiedStock081_56Row certifiedStock081_56OK certifiedStock081_56RowPrime stockPrime362003675771 (by decide) (by decide)) (by decide) (by simp [stockPrime362003675771]) (by decide +kernel) (by decide)
def certifiedStock081_57Row : StockRow := ⟨2179756461199,195,363292743533⟩
theorem certifiedStock081_57OK : certifiedStock081_57Row.ok=true := stock_row_tail certifiedStock081_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_57RowPrime : Nat.Prime 2179756461199 := stock_prime_from_reserve certifiedStock081_57Row certifiedStock081_57OK stockPrime363292743533 (by decide) (by decide)
def certifiedStock081_57 : PreparedStockRow := preparedRow certifiedStock081_57Row [363292743533] [363292743533,2179756461199] certifiedStock081_57OK certifiedStock081_57RowPrime (prepared_large_row_ready certifiedStock081_57Row certifiedStock081_57OK certifiedStock081_57RowPrime stockPrime363292743533 (by decide) (by decide)) (by decide) (by simp [stockPrime363292743533]) (by decide +kernel) (by decide)
def certifiedStock081_58Row : StockRow := ⟨2187518387767,195,364586397961⟩
theorem certifiedStock081_58OK : certifiedStock081_58Row.ok=true := stock_row_tail certifiedStock081_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_58RowPrime : Nat.Prime 2187518387767 := stock_prime_from_reserve certifiedStock081_58Row certifiedStock081_58OK stockPrime364586397961 (by decide) (by decide)
def certifiedStock081_58 : PreparedStockRow := preparedRow certifiedStock081_58Row [364586397961] [364586397961,2187518387767] certifiedStock081_58OK certifiedStock081_58RowPrime (prepared_large_row_ready certifiedStock081_58Row certifiedStock081_58OK certifiedStock081_58RowPrime stockPrime364586397961 (by decide) (by decide)) (by decide) (by simp [stockPrime364586397961]) (by decide +kernel) (by decide)
def certifiedStock081_59Row : StockRow := ⟨2195307992239,195,365884665373⟩
theorem certifiedStock081_59OK : certifiedStock081_59Row.ok=true := stock_row_tail certifiedStock081_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_59RowPrime : Nat.Prime 2195307992239 := stock_prime_from_reserve certifiedStock081_59Row certifiedStock081_59OK stockPrime365884665373 (by decide) (by decide)
def certifiedStock081_59 : PreparedStockRow := preparedRow certifiedStock081_59Row [365884665373] [365884665373,2195307992239] certifiedStock081_59OK certifiedStock081_59RowPrime (prepared_large_row_ready certifiedStock081_59Row certifiedStock081_59OK certifiedStock081_59RowPrime stockPrime365884665373 (by decide) (by decide)) (by decide) (by simp [stockPrime365884665373]) (by decide +kernel) (by decide)
def certifiedStock081_60Row : StockRow := ⟨2203125313099,195,367187552183⟩
theorem certifiedStock081_60OK : certifiedStock081_60Row.ok=true := stock_row_tail certifiedStock081_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_60RowPrime : Nat.Prime 2203125313099 := stock_prime_from_reserve certifiedStock081_60Row certifiedStock081_60OK stockPrime367187552183 (by decide) (by decide)
def certifiedStock081_60 : PreparedStockRow := preparedRow certifiedStock081_60Row [367187552183] [367187552183,2203125313099] certifiedStock081_60OK certifiedStock081_60RowPrime (prepared_large_row_ready certifiedStock081_60Row certifiedStock081_60OK certifiedStock081_60RowPrime stockPrime367187552183 (by decide) (by decide)) (by decide) (by simp [stockPrime367187552183]) (by decide +kernel) (by decide)
def certifiedStock081_61Row : StockRow := ⟨2210970482143,195,368495080357⟩
theorem certifiedStock081_61OK : certifiedStock081_61Row.ok=true := stock_row_tail certifiedStock081_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_61RowPrime : Nat.Prime 2210970482143 := stock_prime_from_reserve certifiedStock081_61Row certifiedStock081_61OK stockPrime368495080357 (by decide) (by decide)
def certifiedStock081_61 : PreparedStockRow := preparedRow certifiedStock081_61Row [368495080357] [368495080357,2210970482143] certifiedStock081_61OK certifiedStock081_61RowPrime (prepared_large_row_ready certifiedStock081_61Row certifiedStock081_61OK certifiedStock081_61RowPrime stockPrime368495080357 (by decide) (by decide)) (by decide) (by simp [stockPrime368495080357]) (by decide +kernel) (by decide)
def certifiedStock081_62Row : StockRow := ⟨2218843571443,195,369807261907⟩
theorem certifiedStock081_62OK : certifiedStock081_62Row.ok=true := stock_row_tail certifiedStock081_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_62RowPrime : Nat.Prime 2218843571443 := stock_prime_from_reserve certifiedStock081_62Row certifiedStock081_62OK stockPrime369807261907 (by decide) (by decide)
def certifiedStock081_62 : PreparedStockRow := preparedRow certifiedStock081_62Row [369807261907] [369807261907,2218843571443] certifiedStock081_62OK certifiedStock081_62RowPrime (prepared_large_row_ready certifiedStock081_62Row certifiedStock081_62OK certifiedStock081_62RowPrime stockPrime369807261907 (by decide) (by decide)) (by decide) (by simp [stockPrime369807261907]) (by decide +kernel) (by decide)
def certifiedStock081_63Row : StockRow := ⟨2226744715543,195,371124119257⟩
theorem certifiedStock081_63OK : certifiedStock081_63Row.ok=true := stock_row_tail certifiedStock081_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_63RowPrime : Nat.Prime 2226744715543 := stock_prime_from_reserve certifiedStock081_63Row certifiedStock081_63OK stockPrime371124119257 (by decide) (by decide)
def certifiedStock081_63 : PreparedStockRow := preparedRow certifiedStock081_63Row [371124119257] [371124119257,2226744715543] certifiedStock081_63OK certifiedStock081_63RowPrime (prepared_large_row_ready certifiedStock081_63Row certifiedStock081_63OK certifiedStock081_63RowPrime stockPrime371124119257 (by decide) (by decide)) (by decide) (by simp [stockPrime371124119257]) (by decide +kernel) (by decide)
def certifiedStock081_64Row : StockRow := ⟨2234673988567,195,372445664761⟩
theorem certifiedStock081_64OK : certifiedStock081_64Row.ok=true := stock_row_tail certifiedStock081_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_64RowPrime : Nat.Prime 2234673988567 := stock_prime_from_reserve certifiedStock081_64Row certifiedStock081_64OK stockPrime372445664761 (by decide) (by decide)
def certifiedStock081_64 : PreparedStockRow := preparedRow certifiedStock081_64Row [372445664761] [372445664761,2234673988567] certifiedStock081_64OK certifiedStock081_64RowPrime (prepared_large_row_ready certifiedStock081_64Row certifiedStock081_64OK certifiedStock081_64RowPrime stockPrime372445664761 (by decide) (by decide)) (by decide) (by simp [stockPrime372445664761]) (by decide +kernel) (by decide)
def certifiedStock081_65Row : StockRow := ⟨2242631494483,195,373771915747⟩
theorem certifiedStock081_65OK : certifiedStock081_65Row.ok=true := stock_row_tail certifiedStock081_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_65RowPrime : Nat.Prime 2242631494483 := stock_prime_from_reserve certifiedStock081_65Row certifiedStock081_65OK stockPrime373771915747 (by decide) (by decide)
def certifiedStock081_65 : PreparedStockRow := preparedRow certifiedStock081_65Row [373771915747] [373771915747,2242631494483] certifiedStock081_65OK certifiedStock081_65RowPrime (prepared_large_row_ready certifiedStock081_65Row certifiedStock081_65OK certifiedStock081_65RowPrime stockPrime373771915747 (by decide) (by decide)) (by decide) (by simp [stockPrime373771915747]) (by decide +kernel) (by decide)
def certifiedStock081_66Row : StockRow := ⟨2250617336167,195,375102889361⟩
theorem certifiedStock081_66OK : certifiedStock081_66Row.ok=true := stock_row_tail certifiedStock081_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_66RowPrime : Nat.Prime 2250617336167 := stock_prime_from_reserve certifiedStock081_66Row certifiedStock081_66OK stockPrime375102889361 (by decide) (by decide)
def certifiedStock081_66 : PreparedStockRow := preparedRow certifiedStock081_66Row [375102889361] [375102889361,2250617336167] certifiedStock081_66OK certifiedStock081_66RowPrime (prepared_large_row_ready certifiedStock081_66Row certifiedStock081_66OK certifiedStock081_66RowPrime stockPrime375102889361 (by decide) (by decide)) (by decide) (by simp [stockPrime375102889361]) (by decide +kernel) (by decide)
def certifiedStock081_67Row : StockRow := ⟨2258631612859,195,376438602143⟩
theorem certifiedStock081_67OK : certifiedStock081_67Row.ok=true := stock_row_tail certifiedStock081_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_67RowPrime : Nat.Prime 2258631612859 := stock_prime_from_reserve certifiedStock081_67Row certifiedStock081_67OK stockPrime376438602143 (by decide) (by decide)
def certifiedStock081_67 : PreparedStockRow := preparedRow certifiedStock081_67Row [376438602143] [376438602143,2258631612859] certifiedStock081_67OK certifiedStock081_67RowPrime (prepared_large_row_ready certifiedStock081_67Row certifiedStock081_67OK certifiedStock081_67RowPrime stockPrime376438602143 (by decide) (by decide)) (by decide) (by simp [stockPrime376438602143]) (by decide +kernel) (by decide)
def certifiedStock081_68Row : StockRow := ⟨2266674429883,195,377779071647⟩
theorem certifiedStock081_68OK : certifiedStock081_68Row.ok=true := stock_row_tail certifiedStock081_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_68RowPrime : Nat.Prime 2266674429883 := stock_prime_from_reserve certifiedStock081_68Row certifiedStock081_68OK stockPrime377779071647 (by decide) (by decide)
def certifiedStock081_68 : PreparedStockRow := preparedRow certifiedStock081_68Row [377779071647] [377779071647,2266674429883] certifiedStock081_68OK certifiedStock081_68RowPrime (prepared_large_row_ready certifiedStock081_68Row certifiedStock081_68OK certifiedStock081_68RowPrime stockPrime377779071647 (by decide) (by decide)) (by decide) (by simp [stockPrime377779071647]) (by decide +kernel) (by decide)
def certifiedStock081_69Row : StockRow := ⟨2274745885843,195,379124314307⟩
theorem certifiedStock081_69OK : certifiedStock081_69Row.ok=true := stock_row_tail certifiedStock081_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_69RowPrime : Nat.Prime 2274745885843 := stock_prime_from_reserve certifiedStock081_69Row certifiedStock081_69OK stockPrime379124314307 (by decide) (by decide)
def certifiedStock081_69 : PreparedStockRow := preparedRow certifiedStock081_69Row [379124314307] [379124314307,2274745885843] certifiedStock081_69OK certifiedStock081_69RowPrime (prepared_large_row_ready certifiedStock081_69Row certifiedStock081_69OK certifiedStock081_69RowPrime stockPrime379124314307 (by decide) (by decide)) (by decide) (by simp [stockPrime379124314307]) (by decide +kernel) (by decide)
def certifiedStock081_70Row : StockRow := ⟨2282846088379,195,380474348063⟩
theorem certifiedStock081_70OK : certifiedStock081_70Row.ok=true := stock_row_tail certifiedStock081_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_70RowPrime : Nat.Prime 2282846088379 := stock_prime_from_reserve certifiedStock081_70Row certifiedStock081_70OK stockPrime380474348063 (by decide) (by decide)
def certifiedStock081_70 : PreparedStockRow := preparedRow certifiedStock081_70Row [380474348063] [380474348063,2282846088379] certifiedStock081_70OK certifiedStock081_70RowPrime (prepared_large_row_ready certifiedStock081_70Row certifiedStock081_70OK certifiedStock081_70RowPrime stockPrime380474348063 (by decide) (by decide)) (by decide) (by simp [stockPrime380474348063]) (by decide +kernel) (by decide)
def certifiedStock081_71Row : StockRow := ⟨2290975134919,195,381829189153⟩
theorem certifiedStock081_71OK : certifiedStock081_71Row.ok=true := stock_row_tail certifiedStock081_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_71RowPrime : Nat.Prime 2290975134919 := stock_prime_from_reserve certifiedStock081_71Row certifiedStock081_71OK stockPrime381829189153 (by decide) (by decide)
def certifiedStock081_71 : PreparedStockRow := preparedRow certifiedStock081_71Row [381829189153] [381829189153,2290975134919] certifiedStock081_71OK certifiedStock081_71RowPrime (prepared_large_row_ready certifiedStock081_71Row certifiedStock081_71OK certifiedStock081_71RowPrime stockPrime381829189153 (by decide) (by decide)) (by decide) (by simp [stockPrime381829189153]) (by decide +kernel) (by decide)
def certifiedStock081_72Row : StockRow := ⟨2299133126023,195,383188854337⟩
theorem certifiedStock081_72OK : certifiedStock081_72Row.ok=true := stock_row_tail certifiedStock081_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_72RowPrime : Nat.Prime 2299133126023 := stock_prime_from_reserve certifiedStock081_72Row certifiedStock081_72OK stockPrime383188854337 (by decide) (by decide)
def certifiedStock081_72 : PreparedStockRow := preparedRow certifiedStock081_72Row [383188854337] [383188854337,2299133126023] certifiedStock081_72OK certifiedStock081_72RowPrime (prepared_large_row_ready certifiedStock081_72Row certifiedStock081_72OK certifiedStock081_72RowPrime stockPrime383188854337 (by decide) (by decide)) (by decide) (by simp [stockPrime383188854337]) (by decide +kernel) (by decide)
def certifiedStock081_73Row : StockRow := ⟨2307320169163,195,384553361527⟩
theorem certifiedStock081_73OK : certifiedStock081_73Row.ok=true := stock_row_tail certifiedStock081_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_73RowPrime : Nat.Prime 2307320169163 := stock_prime_from_reserve certifiedStock081_73Row certifiedStock081_73OK stockPrime384553361527 (by decide) (by decide)
def certifiedStock081_73 : PreparedStockRow := preparedRow certifiedStock081_73Row [384553361527] [384553361527,2307320169163] certifiedStock081_73OK certifiedStock081_73RowPrime (prepared_large_row_ready certifiedStock081_73Row certifiedStock081_73OK certifiedStock081_73RowPrime stockPrime384553361527 (by decide) (by decide)) (by decide) (by simp [stockPrime384553361527]) (by decide +kernel) (by decide)
def certifiedStock081_74Row : StockRow := ⟨2002472900599,196,333745483433⟩
theorem certifiedStock081_74OK : certifiedStock081_74Row.ok=true := stock_row_tail certifiedStock081_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_74RowPrime : Nat.Prime 2002472900599 := stock_prime_from_reserve certifiedStock081_74Row certifiedStock081_74OK stockPrime333745483433 (by decide) (by decide)
def certifiedStock081_74 : PreparedStockRow := preparedRow certifiedStock081_74Row [333745483433] [333745483433,2002472900599] certifiedStock081_74OK certifiedStock081_74RowPrime (prepared_large_row_ready certifiedStock081_74Row certifiedStock081_74OK certifiedStock081_74RowPrime stockPrime333745483433 (by decide) (by decide)) (by decide) (by simp [stockPrime333745483433]) (by decide +kernel) (by decide)
def certifiedStock081_75Row : StockRow := ⟨2009567115223,196,334927852537⟩
theorem certifiedStock081_75OK : certifiedStock081_75Row.ok=true := stock_row_tail certifiedStock081_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_75RowPrime : Nat.Prime 2009567115223 := stock_prime_from_reserve certifiedStock081_75Row certifiedStock081_75OK stockPrime334927852537 (by decide) (by decide)
def certifiedStock081_75 : PreparedStockRow := preparedRow certifiedStock081_75Row [334927852537] [334927852537,2009567115223] certifiedStock081_75OK certifiedStock081_75RowPrime (prepared_large_row_ready certifiedStock081_75Row certifiedStock081_75OK certifiedStock081_75RowPrime stockPrime334927852537 (by decide) (by decide)) (by decide) (by simp [stockPrime334927852537]) (by decide +kernel) (by decide)
def certifiedStock081_76Row : StockRow := ⟨2016686456503,196,336114409417⟩
theorem certifiedStock081_76OK : certifiedStock081_76Row.ok=true := stock_row_tail certifiedStock081_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_76RowPrime : Nat.Prime 2016686456503 := stock_prime_from_reserve certifiedStock081_76Row certifiedStock081_76OK stockPrime336114409417 (by decide) (by decide)
def certifiedStock081_76 : PreparedStockRow := preparedRow certifiedStock081_76Row [336114409417] [336114409417,2016686456503] certifiedStock081_76OK certifiedStock081_76RowPrime (prepared_large_row_ready certifiedStock081_76Row certifiedStock081_76OK certifiedStock081_76RowPrime stockPrime336114409417 (by decide) (by decide)) (by decide) (by simp [stockPrime336114409417]) (by decide +kernel) (by decide)
def certifiedStock081_77Row : StockRow := ⟨2023831026103,196,337305171017⟩
theorem certifiedStock081_77OK : certifiedStock081_77Row.ok=true := stock_row_tail certifiedStock081_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_77RowPrime : Nat.Prime 2023831026103 := stock_prime_from_reserve certifiedStock081_77Row certifiedStock081_77OK stockPrime337305171017 (by decide) (by decide)
def certifiedStock081_77 : PreparedStockRow := preparedRow certifiedStock081_77Row [337305171017] [337305171017,2023831026103] certifiedStock081_77OK certifiedStock081_77RowPrime (prepared_large_row_ready certifiedStock081_77Row certifiedStock081_77OK certifiedStock081_77RowPrime stockPrime337305171017 (by decide) (by decide)) (by decide) (by simp [stockPrime337305171017]) (by decide +kernel) (by decide)
def certifiedStock081_78Row : StockRow := ⟨2031000903403,196,338500150567⟩
theorem certifiedStock081_78OK : certifiedStock081_78Row.ok=true := stock_row_tail certifiedStock081_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_78RowPrime : Nat.Prime 2031000903403 := stock_prime_from_reserve certifiedStock081_78Row certifiedStock081_78OK stockPrime338500150567 (by decide) (by decide)
def certifiedStock081_78 : PreparedStockRow := preparedRow certifiedStock081_78Row [338500150567] [338500150567,2031000903403] certifiedStock081_78OK certifiedStock081_78RowPrime (prepared_large_row_ready certifiedStock081_78Row certifiedStock081_78OK certifiedStock081_78RowPrime stockPrime338500150567 (by decide) (by decide)) (by decide) (by simp [stockPrime338500150567]) (by decide +kernel) (by decide)
def certifiedStock081_79Row : StockRow := ⟨2038196180887,196,339699363481⟩
theorem certifiedStock081_79OK : certifiedStock081_79Row.ok=true := stock_row_tail certifiedStock081_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_79RowPrime : Nat.Prime 2038196180887 := stock_prime_from_reserve certifiedStock081_79Row certifiedStock081_79OK stockPrime339699363481 (by decide) (by decide)
def certifiedStock081_79 : PreparedStockRow := preparedRow certifiedStock081_79Row [339699363481] [339699363481,2038196180887] certifiedStock081_79OK certifiedStock081_79RowPrime (prepared_large_row_ready certifiedStock081_79Row certifiedStock081_79OK certifiedStock081_79RowPrime stockPrime339699363481 (by decide) (by decide)) (by decide) (by simp [stockPrime339699363481]) (by decide +kernel) (by decide)
def certifiedStock081_80Row : StockRow := ⟨2045416944139,196,340902824023⟩
theorem certifiedStock081_80OK : certifiedStock081_80Row.ok=true := stock_row_tail certifiedStock081_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_80RowPrime : Nat.Prime 2045416944139 := stock_prime_from_reserve certifiedStock081_80Row certifiedStock081_80OK stockPrime340902824023 (by decide) (by decide)
def certifiedStock081_80 : PreparedStockRow := preparedRow certifiedStock081_80Row [340902824023] [340902824023,2045416944139] certifiedStock081_80OK certifiedStock081_80RowPrime (prepared_large_row_ready certifiedStock081_80Row certifiedStock081_80OK certifiedStock081_80RowPrime stockPrime340902824023 (by decide) (by decide)) (by decide) (by simp [stockPrime340902824023]) (by decide +kernel) (by decide)
def certifiedStock081_81Row : StockRow := ⟨2052663299419,196,342110549903⟩
theorem certifiedStock081_81OK : certifiedStock081_81Row.ok=true := stock_row_tail certifiedStock081_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_81RowPrime : Nat.Prime 2052663299419 := stock_prime_from_reserve certifiedStock081_81Row certifiedStock081_81OK stockPrime342110549903 (by decide) (by decide)
def certifiedStock081_81 : PreparedStockRow := preparedRow certifiedStock081_81Row [342110549903] [342110549903,2052663299419] certifiedStock081_81OK certifiedStock081_81RowPrime (prepared_large_row_ready certifiedStock081_81Row certifiedStock081_81OK certifiedStock081_81RowPrime stockPrime342110549903 (by decide) (by decide)) (by decide) (by simp [stockPrime342110549903]) (by decide +kernel) (by decide)
def certifiedStock081_82Row : StockRow := ⟨2059935321343,196,343322553557⟩
theorem certifiedStock081_82OK : certifiedStock081_82Row.ok=true := stock_row_tail certifiedStock081_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_82RowPrime : Nat.Prime 2059935321343 := stock_prime_from_reserve certifiedStock081_82Row certifiedStock081_82OK stockPrime343322553557 (by decide) (by decide)
def certifiedStock081_82 : PreparedStockRow := preparedRow certifiedStock081_82Row [343322553557] [343322553557,2059935321343] certifiedStock081_82OK certifiedStock081_82RowPrime (prepared_large_row_ready certifiedStock081_82Row certifiedStock081_82OK certifiedStock081_82RowPrime stockPrime343322553557 (by decide) (by decide)) (by decide) (by simp [stockPrime343322553557]) (by decide +kernel) (by decide)
def certifiedStock081_83Row : StockRow := ⟨2067233101699,196,344538850283⟩
theorem certifiedStock081_83OK : certifiedStock081_83Row.ok=true := stock_row_tail certifiedStock081_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_83RowPrime : Nat.Prime 2067233101699 := stock_prime_from_reserve certifiedStock081_83Row certifiedStock081_83OK stockPrime344538850283 (by decide) (by decide)
def certifiedStock081_83 : PreparedStockRow := preparedRow certifiedStock081_83Row [344538850283] [344538850283,2067233101699] certifiedStock081_83OK certifiedStock081_83RowPrime (prepared_large_row_ready certifiedStock081_83Row certifiedStock081_83OK certifiedStock081_83RowPrime stockPrime344538850283 (by decide) (by decide)) (by decide) (by simp [stockPrime344538850283]) (by decide +kernel) (by decide)
def certifiedStock081_84Row : StockRow := ⟨2074556734879,196,345759455813⟩
theorem certifiedStock081_84OK : certifiedStock081_84Row.ok=true := stock_row_tail certifiedStock081_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_84RowPrime : Nat.Prime 2074556734879 := stock_prime_from_reserve certifiedStock081_84Row certifiedStock081_84OK stockPrime345759455813 (by decide) (by decide)
def certifiedStock081_84 : PreparedStockRow := preparedRow certifiedStock081_84Row [345759455813] [345759455813,2074556734879] certifiedStock081_84OK certifiedStock081_84RowPrime (prepared_large_row_ready certifiedStock081_84Row certifiedStock081_84OK certifiedStock081_84RowPrime stockPrime345759455813 (by decide) (by decide)) (by decide) (by simp [stockPrime345759455813]) (by decide +kernel) (by decide)
def certifiedStock081_85Row : StockRow := ⟨2081906324959,196,346984387493⟩
theorem certifiedStock081_85OK : certifiedStock081_85Row.ok=true := stock_row_tail certifiedStock081_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_85RowPrime : Nat.Prime 2081906324959 := stock_prime_from_reserve certifiedStock081_85Row certifiedStock081_85OK stockPrime346984387493 (by decide) (by decide)
def certifiedStock081_85 : PreparedStockRow := preparedRow certifiedStock081_85Row [346984387493] [346984387493,2081906324959] certifiedStock081_85OK certifiedStock081_85RowPrime (prepared_large_row_ready certifiedStock081_85Row certifiedStock081_85OK certifiedStock081_85RowPrime stockPrime346984387493 (by decide) (by decide)) (by decide) (by simp [stockPrime346984387493]) (by decide +kernel) (by decide)
def certifiedStock081_86Row : StockRow := ⟨2089281947119,196,348213657853⟩
theorem certifiedStock081_86OK : certifiedStock081_86Row.ok=true := stock_row_tail certifiedStock081_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_86RowPrime : Nat.Prime 2089281947119 := stock_prime_from_reserve certifiedStock081_86Row certifiedStock081_86OK stockPrime348213657853 (by decide) (by decide)
def certifiedStock081_86 : PreparedStockRow := preparedRow certifiedStock081_86Row [348213657853] [348213657853,2089281947119] certifiedStock081_86OK certifiedStock081_86RowPrime (prepared_large_row_ready certifiedStock081_86Row certifiedStock081_86OK certifiedStock081_86RowPrime stockPrime348213657853 (by decide) (by decide)) (by decide) (by simp [stockPrime348213657853]) (by decide +kernel) (by decide)
def certifiedStock081_87Row : StockRow := ⟨2096683693627,196,349447282271⟩
theorem certifiedStock081_87OK : certifiedStock081_87Row.ok=true := stock_row_tail certifiedStock081_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_87RowPrime : Nat.Prime 2096683693627 := stock_prime_from_reserve certifiedStock081_87Row certifiedStock081_87OK stockPrime349447282271 (by decide) (by decide)
def certifiedStock081_87 : PreparedStockRow := preparedRow certifiedStock081_87Row [349447282271] [349447282271,2096683693627] certifiedStock081_87OK certifiedStock081_87RowPrime (prepared_large_row_ready certifiedStock081_87Row certifiedStock081_87OK certifiedStock081_87RowPrime stockPrime349447282271 (by decide) (by decide)) (by decide) (by simp [stockPrime349447282271]) (by decide +kernel) (by decide)
def certifiedStock081_88Row : StockRow := ⟨2104111664419,196,350685277403⟩
theorem certifiedStock081_88OK : certifiedStock081_88Row.ok=true := stock_row_tail certifiedStock081_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_88RowPrime : Nat.Prime 2104111664419 := stock_prime_from_reserve certifiedStock081_88Row certifiedStock081_88OK stockPrime350685277403 (by decide) (by decide)
def certifiedStock081_88 : PreparedStockRow := preparedRow certifiedStock081_88Row [350685277403] [350685277403,2104111664419] certifiedStock081_88OK certifiedStock081_88RowPrime (prepared_large_row_ready certifiedStock081_88Row certifiedStock081_88OK certifiedStock081_88RowPrime stockPrime350685277403 (by decide) (by decide)) (by decide) (by simp [stockPrime350685277403]) (by decide +kernel) (by decide)
def certifiedStock081_89Row : StockRow := ⟨2111565912763,196,351927652127⟩
theorem certifiedStock081_89OK : certifiedStock081_89Row.ok=true := stock_row_tail certifiedStock081_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_89RowPrime : Nat.Prime 2111565912763 := stock_prime_from_reserve certifiedStock081_89Row certifiedStock081_89OK stockPrime351927652127 (by decide) (by decide)
def certifiedStock081_89 : PreparedStockRow := preparedRow certifiedStock081_89Row [351927652127] [351927652127,2111565912763] certifiedStock081_89OK certifiedStock081_89RowPrime (prepared_large_row_ready certifiedStock081_89Row certifiedStock081_89OK certifiedStock081_89RowPrime stockPrime351927652127 (by decide) (by decide)) (by decide) (by simp [stockPrime351927652127]) (by decide +kernel) (by decide)
def certifiedStock081_90Row : StockRow := ⟨2119046630539,196,353174438423⟩
theorem certifiedStock081_90OK : certifiedStock081_90Row.ok=true := stock_row_tail certifiedStock081_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_90RowPrime : Nat.Prime 2119046630539 := stock_prime_from_reserve certifiedStock081_90Row certifiedStock081_90OK stockPrime353174438423 (by decide) (by decide)
def certifiedStock081_90 : PreparedStockRow := preparedRow certifiedStock081_90Row [353174438423] [353174438423,2119046630539] certifiedStock081_90OK certifiedStock081_90RowPrime (prepared_large_row_ready certifiedStock081_90Row certifiedStock081_90OK certifiedStock081_90RowPrime stockPrime353174438423 (by decide) (by decide)) (by decide) (by simp [stockPrime353174438423]) (by decide +kernel) (by decide)
def certifiedStock081_91Row : StockRow := ⟨2126553831499,196,354425638583⟩
theorem certifiedStock081_91OK : certifiedStock081_91Row.ok=true := stock_row_tail certifiedStock081_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_91RowPrime : Nat.Prime 2126553831499 := stock_prime_from_reserve certifiedStock081_91Row certifiedStock081_91OK stockPrime354425638583 (by decide) (by decide)
def certifiedStock081_91 : PreparedStockRow := preparedRow certifiedStock081_91Row [354425638583] [354425638583,2126553831499] certifiedStock081_91OK certifiedStock081_91RowPrime (prepared_large_row_ready certifiedStock081_91Row certifiedStock081_91OK certifiedStock081_91RowPrime stockPrime354425638583 (by decide) (by decide)) (by decide) (by simp [stockPrime354425638583]) (by decide +kernel) (by decide)
def certifiedStock081_92Row : StockRow := ⟨2134087626019,196,355681271003⟩
theorem certifiedStock081_92OK : certifiedStock081_92Row.ok=true := stock_row_tail certifiedStock081_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_92RowPrime : Nat.Prime 2134087626019 := stock_prime_from_reserve certifiedStock081_92Row certifiedStock081_92OK stockPrime355681271003 (by decide) (by decide)
def certifiedStock081_92 : PreparedStockRow := preparedRow certifiedStock081_92Row [355681271003] [355681271003,2134087626019] certifiedStock081_92OK certifiedStock081_92RowPrime (prepared_large_row_ready certifiedStock081_92Row certifiedStock081_92OK certifiedStock081_92RowPrime stockPrime355681271003 (by decide) (by decide)) (by decide) (by simp [stockPrime355681271003]) (by decide +kernel) (by decide)
def certifiedStock081_93Row : StockRow := ⟨2141648099827,196,356941349971⟩
theorem certifiedStock081_93OK : certifiedStock081_93Row.ok=true := stock_row_tail certifiedStock081_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_93RowPrime : Nat.Prime 2141648099827 := stock_prime_from_reserve certifiedStock081_93Row certifiedStock081_93OK stockPrime356941349971 (by decide) (by decide)
def certifiedStock081_93 : PreparedStockRow := preparedRow certifiedStock081_93Row [356941349971] [356941349971,2141648099827] certifiedStock081_93OK certifiedStock081_93RowPrime (prepared_large_row_ready certifiedStock081_93Row certifiedStock081_93OK certifiedStock081_93RowPrime stockPrime356941349971 (by decide) (by decide)) (by decide) (by simp [stockPrime356941349971]) (by decide +kernel) (by decide)
def certifiedStock081_94Row : StockRow := ⟨2149235373787,196,358205895631⟩
theorem certifiedStock081_94OK : certifiedStock081_94Row.ok=true := stock_row_tail certifiedStock081_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_94RowPrime : Nat.Prime 2149235373787 := stock_prime_from_reserve certifiedStock081_94Row certifiedStock081_94OK stockPrime358205895631 (by decide) (by decide)
def certifiedStock081_94 : PreparedStockRow := preparedRow certifiedStock081_94Row [358205895631] [358205895631,2149235373787] certifiedStock081_94OK certifiedStock081_94RowPrime (prepared_large_row_ready certifiedStock081_94Row certifiedStock081_94OK certifiedStock081_94RowPrime stockPrime358205895631 (by decide) (by decide)) (by decide) (by simp [stockPrime358205895631]) (by decide +kernel) (by decide)
def certifiedStock081_95Row : StockRow := ⟨2156849527579,196,359474921263⟩
theorem certifiedStock081_95OK : certifiedStock081_95Row.ok=true := stock_row_tail certifiedStock081_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_95RowPrime : Nat.Prime 2156849527579 := stock_prime_from_reserve certifiedStock081_95Row certifiedStock081_95OK stockPrime359474921263 (by decide) (by decide)
def certifiedStock081_95 : PreparedStockRow := preparedRow certifiedStock081_95Row [359474921263] [359474921263,2156849527579] certifiedStock081_95OK certifiedStock081_95RowPrime (prepared_large_row_ready certifiedStock081_95Row certifiedStock081_95OK certifiedStock081_95RowPrime stockPrime359474921263 (by decide) (by decide)) (by decide) (by simp [stockPrime359474921263]) (by decide +kernel) (by decide)
def certifiedStock081_96Row : StockRow := ⟨2164490651563,196,360748441927⟩
theorem certifiedStock081_96OK : certifiedStock081_96Row.ok=true := stock_row_tail certifiedStock081_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_96RowPrime : Nat.Prime 2164490651563 := stock_prime_from_reserve certifiedStock081_96Row certifiedStock081_96OK stockPrime360748441927 (by decide) (by decide)
def certifiedStock081_96 : PreparedStockRow := preparedRow certifiedStock081_96Row [360748441927] [360748441927,2164490651563] certifiedStock081_96OK certifiedStock081_96RowPrime (prepared_large_row_ready certifiedStock081_96Row certifiedStock081_96OK certifiedStock081_96RowPrime stockPrime360748441927 (by decide) (by decide)) (by decide) (by simp [stockPrime360748441927]) (by decide +kernel) (by decide)
def certifiedStock081_97Row : StockRow := ⟨2172158834107,196,362026472351⟩
theorem certifiedStock081_97OK : certifiedStock081_97Row.ok=true := stock_row_tail certifiedStock081_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_97RowPrime : Nat.Prime 2172158834107 := stock_prime_from_reserve certifiedStock081_97Row certifiedStock081_97OK stockPrime362026472351 (by decide) (by decide)
def certifiedStock081_97 : PreparedStockRow := preparedRow certifiedStock081_97Row [362026472351] [362026472351,2172158834107] certifiedStock081_97OK certifiedStock081_97RowPrime (prepared_large_row_ready certifiedStock081_97Row certifiedStock081_97OK certifiedStock081_97RowPrime stockPrime362026472351 (by decide) (by decide)) (by decide) (by simp [stockPrime362026472351]) (by decide +kernel) (by decide)
def certifiedStock081_98Row : StockRow := ⟨2179854205483,196,363309034247⟩
theorem certifiedStock081_98OK : certifiedStock081_98Row.ok=true := stock_row_tail certifiedStock081_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_98RowPrime : Nat.Prime 2179854205483 := stock_prime_from_reserve certifiedStock081_98Row certifiedStock081_98OK stockPrime363309034247 (by decide) (by decide)
def certifiedStock081_98 : PreparedStockRow := preparedRow certifiedStock081_98Row [363309034247] [363309034247,2179854205483] certifiedStock081_98OK certifiedStock081_98RowPrime (prepared_large_row_ready certifiedStock081_98Row certifiedStock081_98OK certifiedStock081_98RowPrime stockPrime363309034247 (by decide) (by decide)) (by decide) (by simp [stockPrime363309034247]) (by decide +kernel) (by decide)
def certifiedStock081_99Row : StockRow := ⟨2187576823963,196,364596137327⟩
theorem certifiedStock081_99OK : certifiedStock081_99Row.ok=true := stock_row_tail certifiedStock081_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock081_99RowPrime : Nat.Prime 2187576823963 := stock_prime_from_reserve certifiedStock081_99Row certifiedStock081_99OK stockPrime364596137327 (by decide) (by decide)
def certifiedStock081_99 : PreparedStockRow := preparedRow certifiedStock081_99Row [364596137327] [364596137327,2187576823963] certifiedStock081_99OK certifiedStock081_99RowPrime (prepared_large_row_ready certifiedStock081_99Row certifiedStock081_99OK certifiedStock081_99RowPrime stockPrime364596137327 (by decide) (by decide)) (by decide) (by simp [stockPrime364596137327]) (by decide +kernel) (by decide)
def certifiedStockBlock081 : List PreparedStockRow := [certifiedStock081_0,certifiedStock081_1,certifiedStock081_2,certifiedStock081_3,certifiedStock081_4,certifiedStock081_5,certifiedStock081_6,certifiedStock081_7,certifiedStock081_8,certifiedStock081_9,certifiedStock081_10,certifiedStock081_11,certifiedStock081_12,certifiedStock081_13,certifiedStock081_14,certifiedStock081_15,certifiedStock081_16,certifiedStock081_17,certifiedStock081_18,certifiedStock081_19,certifiedStock081_20,certifiedStock081_21,certifiedStock081_22,certifiedStock081_23,certifiedStock081_24,certifiedStock081_25,certifiedStock081_26,certifiedStock081_27,certifiedStock081_28,certifiedStock081_29,certifiedStock081_30,certifiedStock081_31,certifiedStock081_32,certifiedStock081_33,certifiedStock081_34,certifiedStock081_35,certifiedStock081_36,certifiedStock081_37,certifiedStock081_38,certifiedStock081_39,certifiedStock081_40,certifiedStock081_41,certifiedStock081_42,certifiedStock081_43,certifiedStock081_44,certifiedStock081_45,certifiedStock081_46,certifiedStock081_47,certifiedStock081_48,certifiedStock081_49,certifiedStock081_50,certifiedStock081_51,certifiedStock081_52,certifiedStock081_53,certifiedStock081_54,certifiedStock081_55,certifiedStock081_56,certifiedStock081_57,certifiedStock081_58,certifiedStock081_59,certifiedStock081_60,certifiedStock081_61,certifiedStock081_62,certifiedStock081_63,certifiedStock081_64,certifiedStock081_65,certifiedStock081_66,certifiedStock081_67,certifiedStock081_68,certifiedStock081_69,certifiedStock081_70,certifiedStock081_71,certifiedStock081_72,certifiedStock081_73,certifiedStock081_74,certifiedStock081_75,certifiedStock081_76,certifiedStock081_77,certifiedStock081_78,certifiedStock081_79,certifiedStock081_80,certifiedStock081_81,certifiedStock081_82,certifiedStock081_83,certifiedStock081_84,certifiedStock081_85,certifiedStock081_86,certifiedStock081_87,certifiedStock081_88,certifiedStock081_89,certifiedStock081_90,certifiedStock081_91,certifiedStock081_92,certifiedStock081_93,certifiedStock081_94,certifiedStock081_95,certifiedStock081_96,certifiedStock081_97,certifiedStock081_98,certifiedStock081_99]
end CantorGridReduction
