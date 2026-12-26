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
def certifiedStock123_0Row : StockRow := ⟨2196566021263,296,366094336877⟩
theorem certifiedStock123_0OK : certifiedStock123_0Row.ok=true := stock_row_tail certifiedStock123_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_0RowPrime : Nat.Prime 2196566021263 := stock_prime_from_reserve certifiedStock123_0Row certifiedStock123_0OK stockPrime366094336877 (by decide) (by decide)
def certifiedStock123_0 : PreparedStockRow := preparedRow certifiedStock123_0Row [366094336877] [366094336877,2196566021263] certifiedStock123_0OK certifiedStock123_0RowPrime (prepared_large_row_ready certifiedStock123_0Row certifiedStock123_0OK certifiedStock123_0RowPrime stockPrime366094336877 (by decide) (by decide)) (by decide) (by simp [stockPrime366094336877]) (by decide +kernel) (by decide)
def certifiedStock123_1Row : StockRow := ⟨2000797498003,297,333466249667⟩
theorem certifiedStock123_1OK : certifiedStock123_1Row.ok=true := stock_row_tail certifiedStock123_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_1RowPrime : Nat.Prime 2000797498003 := stock_prime_from_reserve certifiedStock123_1Row certifiedStock123_1OK stockPrime333466249667 (by decide) (by decide)
def certifiedStock123_1 : PreparedStockRow := preparedRow certifiedStock123_1Row [333466249667] [333466249667,2000797498003] certifiedStock123_1OK certifiedStock123_1RowPrime (prepared_large_row_ready certifiedStock123_1Row certifiedStock123_1OK certifiedStock123_1RowPrime stockPrime333466249667 (by decide) (by decide)) (by decide) (by simp [stockPrime333466249667]) (by decide +kernel) (by decide)
def certifiedStock123_2Row : StockRow := ⟨2005472466763,297,334245411127⟩
theorem certifiedStock123_2OK : certifiedStock123_2Row.ok=true := stock_row_tail certifiedStock123_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_2RowPrime : Nat.Prime 2005472466763 := stock_prime_from_reserve certifiedStock123_2Row certifiedStock123_2OK stockPrime334245411127 (by decide) (by decide)
def certifiedStock123_2 : PreparedStockRow := preparedRow certifiedStock123_2Row [334245411127] [334245411127,2005472466763] certifiedStock123_2OK certifiedStock123_2RowPrime (prepared_large_row_ready certifiedStock123_2Row certifiedStock123_2OK certifiedStock123_2RowPrime stockPrime334245411127 (by decide) (by decide)) (by decide) (by simp [stockPrime334245411127]) (by decide +kernel) (by decide)
def certifiedStock123_3Row : StockRow := ⟨2010158362159,297,335026393693⟩
theorem certifiedStock123_3OK : certifiedStock123_3Row.ok=true := stock_row_tail certifiedStock123_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_3RowPrime : Nat.Prime 2010158362159 := stock_prime_from_reserve certifiedStock123_3Row certifiedStock123_3OK stockPrime335026393693 (by decide) (by decide)
def certifiedStock123_3 : PreparedStockRow := preparedRow certifiedStock123_3Row [335026393693] [335026393693,2010158362159] certifiedStock123_3OK certifiedStock123_3RowPrime (prepared_large_row_ready certifiedStock123_3Row certifiedStock123_3OK certifiedStock123_3RowPrime stockPrime335026393693 (by decide) (by decide)) (by decide) (by simp [stockPrime335026393693]) (by decide +kernel) (by decide)
def certifiedStock123_4Row : StockRow := ⟨2014855203343,297,335809200557⟩
theorem certifiedStock123_4OK : certifiedStock123_4Row.ok=true := stock_row_tail certifiedStock123_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_4RowPrime : Nat.Prime 2014855203343 := stock_prime_from_reserve certifiedStock123_4Row certifiedStock123_4OK stockPrime335809200557 (by decide) (by decide)
def certifiedStock123_4 : PreparedStockRow := preparedRow certifiedStock123_4Row [335809200557] [335809200557,2014855203343] certifiedStock123_4OK certifiedStock123_4RowPrime (prepared_large_row_ready certifiedStock123_4Row certifiedStock123_4OK certifiedStock123_4RowPrime stockPrime335809200557 (by decide) (by decide)) (by decide) (by simp [stockPrime335809200557]) (by decide +kernel) (by decide)
def certifiedStock123_5Row : StockRow := ⟨2019563023903,297,336593837317⟩
theorem certifiedStock123_5OK : certifiedStock123_5Row.ok=true := stock_row_tail certifiedStock123_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_5RowPrime : Nat.Prime 2019563023903 := stock_prime_from_reserve certifiedStock123_5Row certifiedStock123_5OK stockPrime336593837317 (by decide) (by decide)
def certifiedStock123_5 : PreparedStockRow := preparedRow certifiedStock123_5Row [336593837317] [336593837317,2019563023903] certifiedStock123_5OK certifiedStock123_5RowPrime (prepared_large_row_ready certifiedStock123_5Row certifiedStock123_5OK certifiedStock123_5RowPrime stockPrime336593837317 (by decide) (by decide)) (by decide) (by simp [stockPrime336593837317]) (by decide +kernel) (by decide)
def certifiedStock123_6Row : StockRow := ⟨2024281841119,297,337380306853⟩
theorem certifiedStock123_6OK : certifiedStock123_6Row.ok=true := stock_row_tail certifiedStock123_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_6RowPrime : Nat.Prime 2024281841119 := stock_prime_from_reserve certifiedStock123_6Row certifiedStock123_6OK stockPrime337380306853 (by decide) (by decide)
def certifiedStock123_6 : PreparedStockRow := preparedRow certifiedStock123_6Row [337380306853] [337380306853,2024281841119] certifiedStock123_6OK certifiedStock123_6RowPrime (prepared_large_row_ready certifiedStock123_6Row certifiedStock123_6OK certifiedStock123_6RowPrime stockPrime337380306853 (by decide) (by decide)) (by decide) (by simp [stockPrime337380306853]) (by decide +kernel) (by decide)
def certifiedStock123_7Row : StockRow := ⟨2029011672859,297,338168612143⟩
theorem certifiedStock123_7OK : certifiedStock123_7Row.ok=true := stock_row_tail certifiedStock123_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_7RowPrime : Nat.Prime 2029011672859 := stock_prime_from_reserve certifiedStock123_7Row certifiedStock123_7OK stockPrime338168612143 (by decide) (by decide)
def certifiedStock123_7 : PreparedStockRow := preparedRow certifiedStock123_7Row [338168612143] [338168612143,2029011672859] certifiedStock123_7OK certifiedStock123_7RowPrime (prepared_large_row_ready certifiedStock123_7Row certifiedStock123_7OK certifiedStock123_7RowPrime stockPrime338168612143 (by decide) (by decide)) (by decide) (by simp [stockPrime338168612143]) (by decide +kernel) (by decide)
def certifiedStock123_8Row : StockRow := ⟨2033752573267,297,338958762211⟩
theorem certifiedStock123_8OK : certifiedStock123_8Row.ok=true := stock_row_tail certifiedStock123_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_8RowPrime : Nat.Prime 2033752573267 := stock_prime_from_reserve certifiedStock123_8Row certifiedStock123_8OK stockPrime338958762211 (by decide) (by decide)
def certifiedStock123_8 : PreparedStockRow := preparedRow certifiedStock123_8Row [338958762211] [338958762211,2033752573267] certifiedStock123_8OK certifiedStock123_8RowPrime (prepared_large_row_ready certifiedStock123_8Row certifiedStock123_8OK certifiedStock123_8RowPrime stockPrime338958762211 (by decide) (by decide)) (by decide) (by simp [stockPrime338958762211]) (by decide +kernel) (by decide)
def certifiedStock123_9Row : StockRow := ⟨2038504537723,297,339750756287⟩
theorem certifiedStock123_9OK : certifiedStock123_9Row.ok=true := stock_row_tail certifiedStock123_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_9RowPrime : Nat.Prime 2038504537723 := stock_prime_from_reserve certifiedStock123_9Row certifiedStock123_9OK stockPrime339750756287 (by decide) (by decide)
def certifiedStock123_9 : PreparedStockRow := preparedRow certifiedStock123_9Row [339750756287] [339750756287,2038504537723] certifiedStock123_9OK certifiedStock123_9RowPrime (prepared_large_row_ready certifiedStock123_9Row certifiedStock123_9OK certifiedStock123_9RowPrime stockPrime339750756287 (by decide) (by decide)) (by decide) (by simp [stockPrime339750756287]) (by decide +kernel) (by decide)
def certifiedStock123_10Row : StockRow := ⟨2043267618307,297,340544603051⟩
theorem certifiedStock123_10OK : certifiedStock123_10Row.ok=true := stock_row_tail certifiedStock123_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_10RowPrime : Nat.Prime 2043267618307 := stock_prime_from_reserve certifiedStock123_10Row certifiedStock123_10OK stockPrime340544603051 (by decide) (by decide)
def certifiedStock123_10 : PreparedStockRow := preparedRow certifiedStock123_10Row [340544603051] [340544603051,2043267618307] certifiedStock123_10OK certifiedStock123_10RowPrime (prepared_large_row_ready certifiedStock123_10Row certifiedStock123_10OK certifiedStock123_10RowPrime stockPrime340544603051 (by decide) (by decide)) (by decide) (by simp [stockPrime340544603051]) (by decide +kernel) (by decide)
def certifiedStock123_11Row : StockRow := ⟨2048041823083,297,341340303847⟩
theorem certifiedStock123_11OK : certifiedStock123_11Row.ok=true := stock_row_tail certifiedStock123_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_11RowPrime : Nat.Prime 2048041823083 := stock_prime_from_reserve certifiedStock123_11Row certifiedStock123_11OK stockPrime341340303847 (by decide) (by decide)
def certifiedStock123_11 : PreparedStockRow := preparedRow certifiedStock123_11Row [341340303847] [341340303847,2048041823083] certifiedStock123_11OK certifiedStock123_11RowPrime (prepared_large_row_ready certifiedStock123_11Row certifiedStock123_11OK certifiedStock123_11RowPrime stockPrime341340303847 (by decide) (by decide)) (by decide) (by simp [stockPrime341340303847]) (by decide +kernel) (by decide)
def certifiedStock123_12Row : StockRow := ⟨2052827183479,297,342137863913⟩
theorem certifiedStock123_12OK : certifiedStock123_12Row.ok=true := stock_row_tail certifiedStock123_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_12RowPrime : Nat.Prime 2052827183479 := stock_prime_from_reserve certifiedStock123_12Row certifiedStock123_12OK stockPrime342137863913 (by decide) (by decide)
def certifiedStock123_12 : PreparedStockRow := preparedRow certifiedStock123_12Row [342137863913] [342137863913,2052827183479] certifiedStock123_12OK certifiedStock123_12RowPrime (prepared_large_row_ready certifiedStock123_12Row certifiedStock123_12OK certifiedStock123_12RowPrime stockPrime342137863913 (by decide) (by decide)) (by decide) (by simp [stockPrime342137863913]) (by decide +kernel) (by decide)
def certifiedStock123_13Row : StockRow := ⟨2057623720627,297,342937286771⟩
theorem certifiedStock123_13OK : certifiedStock123_13Row.ok=true := stock_row_tail certifiedStock123_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_13RowPrime : Nat.Prime 2057623720627 := stock_prime_from_reserve certifiedStock123_13Row certifiedStock123_13OK stockPrime342937286771 (by decide) (by decide)
def certifiedStock123_13 : PreparedStockRow := preparedRow certifiedStock123_13Row [342937286771] [342937286771,2057623720627] certifiedStock123_13OK certifiedStock123_13RowPrime (prepared_large_row_ready certifiedStock123_13Row certifiedStock123_13OK certifiedStock123_13RowPrime stockPrime342937286771 (by decide) (by decide)) (by decide) (by simp [stockPrime342937286771]) (by decide +kernel) (by decide)
def certifiedStock123_14Row : StockRow := ⟨2062431469663,297,343738578277⟩
theorem certifiedStock123_14OK : certifiedStock123_14Row.ok=true := stock_row_tail certifiedStock123_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_14RowPrime : Nat.Prime 2062431469663 := stock_prime_from_reserve certifiedStock123_14Row certifiedStock123_14OK stockPrime343738578277 (by decide) (by decide)
def certifiedStock123_14 : PreparedStockRow := preparedRow certifiedStock123_14Row [343738578277] [343738578277,2062431469663] certifiedStock123_14OK certifiedStock123_14RowPrime (prepared_large_row_ready certifiedStock123_14Row certifiedStock123_14OK certifiedStock123_14RowPrime stockPrime343738578277 (by decide) (by decide)) (by decide) (by simp [stockPrime343738578277]) (by decide +kernel) (by decide)
def certifiedStock123_15Row : StockRow := ⟨2067250452739,297,344541742123⟩
theorem certifiedStock123_15OK : certifiedStock123_15Row.ok=true := stock_row_tail certifiedStock123_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_15RowPrime : Nat.Prime 2067250452739 := stock_prime_from_reserve certifiedStock123_15Row certifiedStock123_15OK stockPrime344541742123 (by decide) (by decide)
def certifiedStock123_15 : PreparedStockRow := preparedRow certifiedStock123_15Row [344541742123] [344541742123,2067250452739] certifiedStock123_15OK certifiedStock123_15RowPrime (prepared_large_row_ready certifiedStock123_15Row certifiedStock123_15OK certifiedStock123_15RowPrime stockPrime344541742123 (by decide) (by decide)) (by decide) (by simp [stockPrime344541742123]) (by decide +kernel) (by decide)
def certifiedStock123_16Row : StockRow := ⟨2072080696723,297,345346782787⟩
theorem certifiedStock123_16OK : certifiedStock123_16Row.ok=true := stock_row_tail certifiedStock123_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_16RowPrime : Nat.Prime 2072080696723 := stock_prime_from_reserve certifiedStock123_16Row certifiedStock123_16OK stockPrime345346782787 (by decide) (by decide)
def certifiedStock123_16 : PreparedStockRow := preparedRow certifiedStock123_16Row [345346782787] [345346782787,2072080696723] certifiedStock123_16OK certifiedStock123_16RowPrime (prepared_large_row_ready certifiedStock123_16Row certifiedStock123_16OK certifiedStock123_16RowPrime stockPrime345346782787 (by decide) (by decide)) (by decide) (by simp [stockPrime345346782787]) (by decide +kernel) (by decide)
def certifiedStock123_17Row : StockRow := ⟨2076922223527,297,346153703921⟩
theorem certifiedStock123_17OK : certifiedStock123_17Row.ok=true := stock_row_tail certifiedStock123_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_17RowPrime : Nat.Prime 2076922223527 := stock_prime_from_reserve certifiedStock123_17Row certifiedStock123_17OK stockPrime346153703921 (by decide) (by decide)
def certifiedStock123_17 : PreparedStockRow := preparedRow certifiedStock123_17Row [346153703921] [346153703921,2076922223527] certifiedStock123_17OK certifiedStock123_17RowPrime (prepared_large_row_ready certifiedStock123_17Row certifiedStock123_17OK certifiedStock123_17RowPrime stockPrime346153703921 (by decide) (by decide)) (by decide) (by simp [stockPrime346153703921]) (by decide +kernel) (by decide)
def certifiedStock123_18Row : StockRow := ⟨2081775056083,297,346962509347⟩
theorem certifiedStock123_18OK : certifiedStock123_18Row.ok=true := stock_row_tail certifiedStock123_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_18RowPrime : Nat.Prime 2081775056083 := stock_prime_from_reserve certifiedStock123_18Row certifiedStock123_18OK stockPrime346962509347 (by decide) (by decide)
def certifiedStock123_18 : PreparedStockRow := preparedRow certifiedStock123_18Row [346962509347] [346962509347,2081775056083] certifiedStock123_18OK certifiedStock123_18RowPrime (prepared_large_row_ready certifiedStock123_18Row certifiedStock123_18OK certifiedStock123_18RowPrime stockPrime346962509347 (by decide) (by decide)) (by decide) (by simp [stockPrime346962509347]) (by decide +kernel) (by decide)
def certifiedStock123_19Row : StockRow := ⟨2086639223503,297,347773203917⟩
theorem certifiedStock123_19OK : certifiedStock123_19Row.ok=true := stock_row_tail certifiedStock123_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_19RowPrime : Nat.Prime 2086639223503 := stock_prime_from_reserve certifiedStock123_19Row certifiedStock123_19OK stockPrime347773203917 (by decide) (by decide)
def certifiedStock123_19 : PreparedStockRow := preparedRow certifiedStock123_19Row [347773203917] [347773203917,2086639223503] certifiedStock123_19OK certifiedStock123_19RowPrime (prepared_large_row_ready certifiedStock123_19Row certifiedStock123_19OK certifiedStock123_19RowPrime stockPrime347773203917 (by decide) (by decide)) (by decide) (by simp [stockPrime347773203917]) (by decide +kernel) (by decide)
def certifiedStock123_20Row : StockRow := ⟨2091514772527,297,348585795421⟩
theorem certifiedStock123_20OK : certifiedStock123_20Row.ok=true := stock_row_tail certifiedStock123_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_20RowPrime : Nat.Prime 2091514772527 := stock_prime_from_reserve certifiedStock123_20Row certifiedStock123_20OK stockPrime348585795421 (by decide) (by decide)
def certifiedStock123_20 : PreparedStockRow := preparedRow certifiedStock123_20Row [348585795421] [348585795421,2091514772527] certifiedStock123_20OK certifiedStock123_20RowPrime (prepared_large_row_ready certifiedStock123_20Row certifiedStock123_20OK certifiedStock123_20RowPrime stockPrime348585795421 (by decide) (by decide)) (by decide) (by simp [stockPrime348585795421]) (by decide +kernel) (by decide)
def certifiedStock123_21Row : StockRow := ⟨2096401711927,297,349400285321⟩
theorem certifiedStock123_21OK : certifiedStock123_21Row.ok=true := stock_row_tail certifiedStock123_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_21RowPrime : Nat.Prime 2096401711927 := stock_prime_from_reserve certifiedStock123_21Row certifiedStock123_21OK stockPrime349400285321 (by decide) (by decide)
def certifiedStock123_21 : PreparedStockRow := preparedRow certifiedStock123_21Row [349400285321] [349400285321,2096401711927] certifiedStock123_21OK certifiedStock123_21RowPrime (prepared_large_row_ready certifiedStock123_21Row certifiedStock123_21OK certifiedStock123_21RowPrime stockPrime349400285321 (by decide) (by decide)) (by decide) (by simp [stockPrime349400285321]) (by decide +kernel) (by decide)
def certifiedStock123_22Row : StockRow := ⟨2101300058479,297,350216676413⟩
theorem certifiedStock123_22OK : certifiedStock123_22Row.ok=true := stock_row_tail certifiedStock123_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_22RowPrime : Nat.Prime 2101300058479 := stock_prime_from_reserve certifiedStock123_22Row certifiedStock123_22OK stockPrime350216676413 (by decide) (by decide)
def certifiedStock123_22 : PreparedStockRow := preparedRow certifiedStock123_22Row [350216676413] [350216676413,2101300058479] certifiedStock123_22OK certifiedStock123_22RowPrime (prepared_large_row_ready certifiedStock123_22Row certifiedStock123_22OK certifiedStock123_22RowPrime stockPrime350216676413 (by decide) (by decide)) (by decide) (by simp [stockPrime350216676413]) (by decide +kernel) (by decide)
def certifiedStock123_23Row : StockRow := ⟨2106209864659,297,351034977443⟩
theorem certifiedStock123_23OK : certifiedStock123_23Row.ok=true := stock_row_tail certifiedStock123_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_23RowPrime : Nat.Prime 2106209864659 := stock_prime_from_reserve certifiedStock123_23Row certifiedStock123_23OK stockPrime351034977443 (by decide) (by decide)
def certifiedStock123_23 : PreparedStockRow := preparedRow certifiedStock123_23Row [351034977443] [351034977443,2106209864659] certifiedStock123_23OK certifiedStock123_23RowPrime (prepared_large_row_ready certifiedStock123_23Row certifiedStock123_23OK certifiedStock123_23RowPrime stockPrime351034977443 (by decide) (by decide)) (by decide) (by simp [stockPrime351034977443]) (by decide +kernel) (by decide)
def certifiedStock123_24Row : StockRow := ⟨2111131126003,297,351855187667⟩
theorem certifiedStock123_24OK : certifiedStock123_24Row.ok=true := stock_row_tail certifiedStock123_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_24RowPrime : Nat.Prime 2111131126003 := stock_prime_from_reserve certifiedStock123_24Row certifiedStock123_24OK stockPrime351855187667 (by decide) (by decide)
def certifiedStock123_24 : PreparedStockRow := preparedRow certifiedStock123_24Row [351855187667] [351855187667,2111131126003] certifiedStock123_24OK certifiedStock123_24RowPrime (prepared_large_row_ready certifiedStock123_24Row certifiedStock123_24OK certifiedStock123_24RowPrime stockPrime351855187667 (by decide) (by decide)) (by decide) (by simp [stockPrime351855187667]) (by decide +kernel) (by decide)
def certifiedStock123_25Row : StockRow := ⟨2116063893319,297,352677315553⟩
theorem certifiedStock123_25OK : certifiedStock123_25Row.ok=true := stock_row_tail certifiedStock123_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_25RowPrime : Nat.Prime 2116063893319 := stock_prime_from_reserve certifiedStock123_25Row certifiedStock123_25OK stockPrime352677315553 (by decide) (by decide)
def certifiedStock123_25 : PreparedStockRow := preparedRow certifiedStock123_25Row [352677315553] [352677315553,2116063893319] certifiedStock123_25OK certifiedStock123_25RowPrime (prepared_large_row_ready certifiedStock123_25Row certifiedStock123_25OK certifiedStock123_25RowPrime stockPrime352677315553 (by decide) (by decide)) (by decide) (by simp [stockPrime352677315553]) (by decide +kernel) (by decide)
def certifiedStock123_26Row : StockRow := ⟨2121008179219,297,353501363203⟩
theorem certifiedStock123_26OK : certifiedStock123_26Row.ok=true := stock_row_tail certifiedStock123_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_26RowPrime : Nat.Prime 2121008179219 := stock_prime_from_reserve certifiedStock123_26Row certifiedStock123_26OK stockPrime353501363203 (by decide) (by decide)
def certifiedStock123_26 : PreparedStockRow := preparedRow certifiedStock123_26Row [353501363203] [353501363203,2121008179219] certifiedStock123_26OK certifiedStock123_26RowPrime (prepared_large_row_ready certifiedStock123_26Row certifiedStock123_26OK certifiedStock123_26RowPrime stockPrime353501363203 (by decide) (by decide)) (by decide) (by simp [stockPrime353501363203]) (by decide +kernel) (by decide)
def certifiedStock123_27Row : StockRow := ⟨2125964033107,297,354327338851⟩
theorem certifiedStock123_27OK : certifiedStock123_27Row.ok=true := stock_row_tail certifiedStock123_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_27RowPrime : Nat.Prime 2125964033107 := stock_prime_from_reserve certifiedStock123_27Row certifiedStock123_27OK stockPrime354327338851 (by decide) (by decide)
def certifiedStock123_27 : PreparedStockRow := preparedRow certifiedStock123_27Row [354327338851] [354327338851,2125964033107] certifiedStock123_27OK certifiedStock123_27RowPrime (prepared_large_row_ready certifiedStock123_27Row certifiedStock123_27OK certifiedStock123_27RowPrime stockPrime354327338851 (by decide) (by decide)) (by decide) (by simp [stockPrime354327338851]) (by decide +kernel) (by decide)
def certifiedStock123_28Row : StockRow := ⟨2130931465567,297,355155244261⟩
theorem certifiedStock123_28OK : certifiedStock123_28Row.ok=true := stock_row_tail certifiedStock123_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_28RowPrime : Nat.Prime 2130931465567 := stock_prime_from_reserve certifiedStock123_28Row certifiedStock123_28OK stockPrime355155244261 (by decide) (by decide)
def certifiedStock123_28 : PreparedStockRow := preparedRow certifiedStock123_28Row [355155244261] [355155244261,2130931465567] certifiedStock123_28OK certifiedStock123_28RowPrime (prepared_large_row_ready certifiedStock123_28Row certifiedStock123_28OK certifiedStock123_28RowPrime stockPrime355155244261 (by decide) (by decide)) (by decide) (by simp [stockPrime355155244261]) (by decide +kernel) (by decide)
def certifiedStock123_29Row : StockRow := ⟨2135910502303,297,355985083717⟩
theorem certifiedStock123_29OK : certifiedStock123_29Row.ok=true := stock_row_tail certifiedStock123_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_29RowPrime : Nat.Prime 2135910502303 := stock_prime_from_reserve certifiedStock123_29Row certifiedStock123_29OK stockPrime355985083717 (by decide) (by decide)
def certifiedStock123_29 : PreparedStockRow := preparedRow certifiedStock123_29Row [355985083717] [355985083717,2135910502303] certifiedStock123_29OK certifiedStock123_29RowPrime (prepared_large_row_ready certifiedStock123_29Row certifiedStock123_29OK certifiedStock123_29RowPrime stockPrime355985083717 (by decide) (by decide)) (by decide) (by simp [stockPrime355985083717]) (by decide +kernel) (by decide)
def certifiedStock123_30Row : StockRow := ⟨2140901170483,297,356816861747⟩
theorem certifiedStock123_30OK : certifiedStock123_30Row.ok=true := stock_row_tail certifiedStock123_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_30RowPrime : Nat.Prime 2140901170483 := stock_prime_from_reserve certifiedStock123_30Row certifiedStock123_30OK stockPrime356816861747 (by decide) (by decide)
def certifiedStock123_30 : PreparedStockRow := preparedRow certifiedStock123_30Row [356816861747] [356816861747,2140901170483] certifiedStock123_30OK certifiedStock123_30RowPrime (prepared_large_row_ready certifiedStock123_30Row certifiedStock123_30OK certifiedStock123_30RowPrime stockPrime356816861747 (by decide) (by decide)) (by decide) (by simp [stockPrime356816861747]) (by decide +kernel) (by decide)
def certifiedStock123_31Row : StockRow := ⟨2145903501607,297,357650583601⟩
theorem certifiedStock123_31OK : certifiedStock123_31Row.ok=true := stock_row_tail certifiedStock123_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_31RowPrime : Nat.Prime 2145903501607 := stock_prime_from_reserve certifiedStock123_31Row certifiedStock123_31OK stockPrime357650583601 (by decide) (by decide)
def certifiedStock123_31 : PreparedStockRow := preparedRow certifiedStock123_31Row [357650583601] [357650583601,2145903501607] certifiedStock123_31OK certifiedStock123_31RowPrime (prepared_large_row_ready certifiedStock123_31Row certifiedStock123_31OK certifiedStock123_31RowPrime stockPrime357650583601 (by decide) (by decide)) (by decide) (by simp [stockPrime357650583601]) (by decide +kernel) (by decide)
def certifiedStock123_32Row : StockRow := ⟨2150917522459,297,358486253743⟩
theorem certifiedStock123_32OK : certifiedStock123_32Row.ok=true := stock_row_tail certifiedStock123_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_32RowPrime : Nat.Prime 2150917522459 := stock_prime_from_reserve certifiedStock123_32Row certifiedStock123_32OK stockPrime358486253743 (by decide) (by decide)
def certifiedStock123_32 : PreparedStockRow := preparedRow certifiedStock123_32Row [358486253743] [358486253743,2150917522459] certifiedStock123_32OK certifiedStock123_32RowPrime (prepared_large_row_ready certifiedStock123_32Row certifiedStock123_32OK certifiedStock123_32RowPrime stockPrime358486253743 (by decide) (by decide)) (by decide) (by simp [stockPrime358486253743]) (by decide +kernel) (by decide)
def certifiedStock123_33Row : StockRow := ⟨2155943255227,297,359323875871⟩
theorem certifiedStock123_33OK : certifiedStock123_33Row.ok=true := stock_row_tail certifiedStock123_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_33RowPrime : Nat.Prime 2155943255227 := stock_prime_from_reserve certifiedStock123_33Row certifiedStock123_33OK stockPrime359323875871 (by decide) (by decide)
def certifiedStock123_33 : PreparedStockRow := preparedRow certifiedStock123_33Row [359323875871] [359323875871,2155943255227] certifiedStock123_33OK certifiedStock123_33RowPrime (prepared_large_row_ready certifiedStock123_33Row certifiedStock123_33OK certifiedStock123_33RowPrime stockPrime359323875871 (by decide) (by decide)) (by decide) (by simp [stockPrime359323875871]) (by decide +kernel) (by decide)
def certifiedStock123_34Row : StockRow := ⟨2160980734687,297,360163455781⟩
theorem certifiedStock123_34OK : certifiedStock123_34Row.ok=true := stock_row_tail certifiedStock123_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_34RowPrime : Nat.Prime 2160980734687 := stock_prime_from_reserve certifiedStock123_34Row certifiedStock123_34OK stockPrime360163455781 (by decide) (by decide)
def certifiedStock123_34 : PreparedStockRow := preparedRow certifiedStock123_34Row [360163455781] [360163455781,2160980734687] certifiedStock123_34OK certifiedStock123_34RowPrime (prepared_large_row_ready certifiedStock123_34Row certifiedStock123_34OK certifiedStock123_34RowPrime stockPrime360163455781 (by decide) (by decide)) (by decide) (by simp [stockPrime360163455781]) (by decide +kernel) (by decide)
def certifiedStock123_35Row : StockRow := ⟨2166029983759,297,361004997293⟩
theorem certifiedStock123_35OK : certifiedStock123_35Row.ok=true := stock_row_tail certifiedStock123_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_35RowPrime : Nat.Prime 2166029983759 := stock_prime_from_reserve certifiedStock123_35Row certifiedStock123_35OK stockPrime361004997293 (by decide) (by decide)
def certifiedStock123_35 : PreparedStockRow := preparedRow certifiedStock123_35Row [361004997293] [361004997293,2166029983759] certifiedStock123_35OK certifiedStock123_35RowPrime (prepared_large_row_ready certifiedStock123_35Row certifiedStock123_35OK certifiedStock123_35RowPrime stockPrime361004997293 (by decide) (by decide)) (by decide) (by simp [stockPrime361004997293]) (by decide +kernel) (by decide)
def certifiedStock123_36Row : StockRow := ⟨2171091030727,297,361848505121⟩
theorem certifiedStock123_36OK : certifiedStock123_36Row.ok=true := stock_row_tail certifiedStock123_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_36RowPrime : Nat.Prime 2171091030727 := stock_prime_from_reserve certifiedStock123_36Row certifiedStock123_36OK stockPrime361848505121 (by decide) (by decide)
def certifiedStock123_36 : PreparedStockRow := preparedRow certifiedStock123_36Row [361848505121] [361848505121,2171091030727] certifiedStock123_36OK certifiedStock123_36RowPrime (prepared_large_row_ready certifiedStock123_36Row certifiedStock123_36OK certifiedStock123_36RowPrime stockPrime361848505121 (by decide) (by decide)) (by decide) (by simp [stockPrime361848505121]) (by decide +kernel) (by decide)
def certifiedStock123_37Row : StockRow := ⟨2176163890963,297,362693981827⟩
theorem certifiedStock123_37OK : certifiedStock123_37Row.ok=true := stock_row_tail certifiedStock123_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_37RowPrime : Nat.Prime 2176163890963 := stock_prime_from_reserve certifiedStock123_37Row certifiedStock123_37OK stockPrime362693981827 (by decide) (by decide)
def certifiedStock123_37 : PreparedStockRow := preparedRow certifiedStock123_37Row [362693981827] [362693981827,2176163890963] certifiedStock123_37OK certifiedStock123_37RowPrime (prepared_large_row_ready certifiedStock123_37Row certifiedStock123_37OK certifiedStock123_37RowPrime stockPrime362693981827 (by decide) (by decide)) (by decide) (by simp [stockPrime362693981827]) (by decide +kernel) (by decide)
def certifiedStock123_38Row : StockRow := ⟨2181248622067,297,363541437011⟩
theorem certifiedStock123_38OK : certifiedStock123_38Row.ok=true := stock_row_tail certifiedStock123_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_38RowPrime : Nat.Prime 2181248622067 := stock_prime_from_reserve certifiedStock123_38Row certifiedStock123_38OK stockPrime363541437011 (by decide) (by decide)
def certifiedStock123_38 : PreparedStockRow := preparedRow certifiedStock123_38Row [363541437011] [363541437011,2181248622067] certifiedStock123_38OK certifiedStock123_38RowPrime (prepared_large_row_ready certifiedStock123_38Row certifiedStock123_38OK certifiedStock123_38RowPrime stockPrime363541437011 (by decide) (by decide)) (by decide) (by simp [stockPrime363541437011]) (by decide +kernel) (by decide)
def certifiedStock123_39Row : StockRow := ⟨2186345214367,297,364390869061⟩
theorem certifiedStock123_39OK : certifiedStock123_39Row.ok=true := stock_row_tail certifiedStock123_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_39RowPrime : Nat.Prime 2186345214367 := stock_prime_from_reserve certifiedStock123_39Row certifiedStock123_39OK stockPrime364390869061 (by decide) (by decide)
def certifiedStock123_39 : PreparedStockRow := preparedRow certifiedStock123_39Row [364390869061] [364390869061,2186345214367] certifiedStock123_39OK certifiedStock123_39RowPrime (prepared_large_row_ready certifiedStock123_39Row certifiedStock123_39OK certifiedStock123_39RowPrime stockPrime364390869061 (by decide) (by decide)) (by decide) (by simp [stockPrime364390869061]) (by decide +kernel) (by decide)
def certifiedStock123_40Row : StockRow := ⟨2191453730239,297,365242288373⟩
theorem certifiedStock123_40OK : certifiedStock123_40Row.ok=true := stock_row_tail certifiedStock123_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_40RowPrime : Nat.Prime 2191453730239 := stock_prime_from_reserve certifiedStock123_40Row certifiedStock123_40OK stockPrime365242288373 (by decide) (by decide)
def certifiedStock123_40 : PreparedStockRow := preparedRow certifiedStock123_40Row [365242288373] [365242288373,2191453730239] certifiedStock123_40OK certifiedStock123_40RowPrime (prepared_large_row_ready certifiedStock123_40Row certifiedStock123_40OK certifiedStock123_40RowPrime stockPrime365242288373 (by decide) (by decide)) (by decide) (by simp [stockPrime365242288373]) (by decide +kernel) (by decide)
def certifiedStock123_41Row : StockRow := ⟨2196574175743,297,366095695957⟩
theorem certifiedStock123_41OK : certifiedStock123_41Row.ok=true := stock_row_tail certifiedStock123_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_41RowPrime : Nat.Prime 2196574175743 := stock_prime_from_reserve certifiedStock123_41Row certifiedStock123_41OK stockPrime366095695957 (by decide) (by decide)
def certifiedStock123_41 : PreparedStockRow := preparedRow certifiedStock123_41Row [366095695957] [366095695957,2196574175743] certifiedStock123_41OK certifiedStock123_41RowPrime (prepared_large_row_ready certifiedStock123_41Row certifiedStock123_41OK certifiedStock123_41RowPrime stockPrime366095695957 (by decide) (by decide)) (by decide) (by simp [stockPrime366095695957]) (by decide +kernel) (by decide)
def certifiedStock123_42Row : StockRow := ⟨2001431758927,298,333571959821⟩
theorem certifiedStock123_42OK : certifiedStock123_42Row.ok=true := stock_row_tail certifiedStock123_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_42RowPrime : Nat.Prime 2001431758927 := stock_prime_from_reserve certifiedStock123_42Row certifiedStock123_42OK stockPrime333571959821 (by decide) (by decide)
def certifiedStock123_42 : PreparedStockRow := preparedRow certifiedStock123_42Row [333571959821] [333571959821,2001431758927] certifiedStock123_42OK certifiedStock123_42RowPrime (prepared_large_row_ready certifiedStock123_42Row certifiedStock123_42OK certifiedStock123_42RowPrime stockPrime333571959821 (by decide) (by decide)) (by decide) (by simp [stockPrime333571959821]) (by decide +kernel) (by decide)
def certifiedStock123_43Row : StockRow := ⟨2006092476463,298,334348746077⟩
theorem certifiedStock123_43OK : certifiedStock123_43Row.ok=true := stock_row_tail certifiedStock123_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_43RowPrime : Nat.Prime 2006092476463 := stock_prime_from_reserve certifiedStock123_43Row certifiedStock123_43OK stockPrime334348746077 (by decide) (by decide)
def certifiedStock123_43 : PreparedStockRow := preparedRow certifiedStock123_43Row [334348746077] [334348746077,2006092476463] certifiedStock123_43OK certifiedStock123_43RowPrime (prepared_large_row_ready certifiedStock123_43Row certifiedStock123_43OK certifiedStock123_43RowPrime stockPrime334348746077 (by decide) (by decide)) (by decide) (by simp [stockPrime334348746077]) (by decide +kernel) (by decide)
def certifiedStock123_44Row : StockRow := ⟨2010764080519,298,335127346753⟩
theorem certifiedStock123_44OK : certifiedStock123_44Row.ok=true := stock_row_tail certifiedStock123_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_44RowPrime : Nat.Prime 2010764080519 := stock_prime_from_reserve certifiedStock123_44Row certifiedStock123_44OK stockPrime335127346753 (by decide) (by decide)
def certifiedStock123_44 : PreparedStockRow := preparedRow certifiedStock123_44Row [335127346753] [335127346753,2010764080519] certifiedStock123_44OK certifiedStock123_44RowPrime (prepared_large_row_ready certifiedStock123_44Row certifiedStock123_44OK certifiedStock123_44RowPrime stockPrime335127346753 (by decide) (by decide)) (by decide) (by simp [stockPrime335127346753]) (by decide +kernel) (by decide)
def certifiedStock123_45Row : StockRow := ⟨2015446541467,298,335907756911⟩
theorem certifiedStock123_45OK : certifiedStock123_45Row.ok=true := stock_row_tail certifiedStock123_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_45RowPrime : Nat.Prime 2015446541467 := stock_prime_from_reserve certifiedStock123_45Row certifiedStock123_45OK stockPrime335907756911 (by decide) (by decide)
def certifiedStock123_45 : PreparedStockRow := preparedRow certifiedStock123_45Row [335907756911] [335907756911,2015446541467] certifiedStock123_45OK certifiedStock123_45RowPrime (prepared_large_row_ready certifiedStock123_45Row certifiedStock123_45OK certifiedStock123_45RowPrime stockPrime335907756911 (by decide) (by decide)) (by decide) (by simp [stockPrime335907756911]) (by decide +kernel) (by decide)
def certifiedStock123_46Row : StockRow := ⟨2020139921419,298,336689986903⟩
theorem certifiedStock123_46OK : certifiedStock123_46Row.ok=true := stock_row_tail certifiedStock123_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_46RowPrime : Nat.Prime 2020139921419 := stock_prime_from_reserve certifiedStock123_46Row certifiedStock123_46OK stockPrime336689986903 (by decide) (by decide)
def certifiedStock123_46 : PreparedStockRow := preparedRow certifiedStock123_46Row [336689986903] [336689986903,2020139921419] certifiedStock123_46OK certifiedStock123_46RowPrime (prepared_large_row_ready certifiedStock123_46Row certifiedStock123_46OK certifiedStock123_46RowPrime stockPrime336689986903 (by decide) (by decide)) (by decide) (by simp [stockPrime336689986903]) (by decide +kernel) (by decide)
def certifiedStock123_47Row : StockRow := ⟨2024844228007,298,337474038001⟩
theorem certifiedStock123_47OK : certifiedStock123_47Row.ok=true := stock_row_tail certifiedStock123_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_47RowPrime : Nat.Prime 2024844228007 := stock_prime_from_reserve certifiedStock123_47Row certifiedStock123_47OK stockPrime337474038001 (by decide) (by decide)
def certifiedStock123_47 : PreparedStockRow := preparedRow certifiedStock123_47Row [337474038001] [337474038001,2024844228007] certifiedStock123_47OK certifiedStock123_47RowPrime (prepared_large_row_ready certifiedStock123_47Row certifiedStock123_47OK certifiedStock123_47RowPrime stockPrime337474038001 (by decide) (by decide)) (by decide) (by simp [stockPrime337474038001]) (by decide +kernel) (by decide)
def certifiedStock123_48Row : StockRow := ⟨2029559491879,298,338259915313⟩
theorem certifiedStock123_48OK : certifiedStock123_48Row.ok=true := stock_row_tail certifiedStock123_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_48RowPrime : Nat.Prime 2029559491879 := stock_prime_from_reserve certifiedStock123_48Row certifiedStock123_48OK stockPrime338259915313 (by decide) (by decide)
def certifiedStock123_48 : PreparedStockRow := preparedRow certifiedStock123_48Row [338259915313] [338259915313,2029559491879] certifiedStock123_48OK certifiedStock123_48RowPrime (prepared_large_row_ready certifiedStock123_48Row certifiedStock123_48OK certifiedStock123_48RowPrime stockPrime338259915313 (by decide) (by decide)) (by decide) (by simp [stockPrime338259915313]) (by decide +kernel) (by decide)
def certifiedStock123_49Row : StockRow := ⟨2034285728407,298,339047621401⟩
theorem certifiedStock123_49OK : certifiedStock123_49Row.ok=true := stock_row_tail certifiedStock123_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_49RowPrime : Nat.Prime 2034285728407 := stock_prime_from_reserve certifiedStock123_49Row certifiedStock123_49OK stockPrime339047621401 (by decide) (by decide)
def certifiedStock123_49 : PreparedStockRow := preparedRow certifiedStock123_49Row [339047621401] [339047621401,2034285728407] certifiedStock123_49OK certifiedStock123_49RowPrime (prepared_large_row_ready certifiedStock123_49Row certifiedStock123_49OK certifiedStock123_49RowPrime stockPrime339047621401 (by decide) (by decide)) (by decide) (by simp [stockPrime339047621401]) (by decide +kernel) (by decide)
def certifiedStock123_50Row : StockRow := ⟨2039022982363,298,339837163727⟩
theorem certifiedStock123_50OK : certifiedStock123_50Row.ok=true := stock_row_tail certifiedStock123_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_50RowPrime : Nat.Prime 2039022982363 := stock_prime_from_reserve certifiedStock123_50Row certifiedStock123_50OK stockPrime339837163727 (by decide) (by decide)
def certifiedStock123_50 : PreparedStockRow := preparedRow certifiedStock123_50Row [339837163727] [339837163727,2039022982363] certifiedStock123_50OK certifiedStock123_50RowPrime (prepared_large_row_ready certifiedStock123_50Row certifiedStock123_50OK certifiedStock123_50RowPrime stockPrime339837163727 (by decide) (by decide)) (by decide) (by simp [stockPrime339837163727]) (by decide +kernel) (by decide)
def certifiedStock123_51Row : StockRow := ⟨2043771254179,298,340628542363⟩
theorem certifiedStock123_51OK : certifiedStock123_51Row.ok=true := stock_row_tail certifiedStock123_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_51RowPrime : Nat.Prime 2043771254179 := stock_prime_from_reserve certifiedStock123_51Row certifiedStock123_51OK stockPrime340628542363 (by decide) (by decide)
def certifiedStock123_51 : PreparedStockRow := preparedRow certifiedStock123_51Row [340628542363] [340628542363,2043771254179] certifiedStock123_51OK certifiedStock123_51RowPrime (prepared_large_row_ready certifiedStock123_51Row certifiedStock123_51OK certifiedStock123_51RowPrime stockPrime340628542363 (by decide) (by decide)) (by decide) (by simp [stockPrime340628542363]) (by decide +kernel) (by decide)
def certifiedStock123_52Row : StockRow := ⟨2048530598239,298,341421766373⟩
theorem certifiedStock123_52OK : certifiedStock123_52Row.ok=true := stock_row_tail certifiedStock123_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_52RowPrime : Nat.Prime 2048530598239 := stock_prime_from_reserve certifiedStock123_52Row certifiedStock123_52OK stockPrime341421766373 (by decide) (by decide)
def certifiedStock123_52 : PreparedStockRow := preparedRow certifiedStock123_52Row [341421766373] [341421766373,2048530598239] certifiedStock123_52OK certifiedStock123_52RowPrime (prepared_large_row_ready certifiedStock123_52Row certifiedStock123_52OK certifiedStock123_52RowPrime stockPrime341421766373 (by decide) (by decide)) (by decide) (by simp [stockPrime341421766373]) (by decide +kernel) (by decide)
def certifiedStock123_53Row : StockRow := ⟨2053301019739,298,342216836623⟩
theorem certifiedStock123_53OK : certifiedStock123_53Row.ok=true := stock_row_tail certifiedStock123_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_53RowPrime : Nat.Prime 2053301019739 := stock_prime_from_reserve certifiedStock123_53Row certifiedStock123_53OK stockPrime342216836623 (by decide) (by decide)
def certifiedStock123_53 : PreparedStockRow := preparedRow certifiedStock123_53Row [342216836623] [342216836623,2053301019739] certifiedStock123_53OK certifiedStock123_53RowPrime (prepared_large_row_ready certifiedStock123_53Row certifiedStock123_53OK certifiedStock123_53RowPrime stockPrime342216836623 (by decide) (by decide)) (by decide) (by simp [stockPrime342216836623]) (by decide +kernel) (by decide)
def certifiedStock123_54Row : StockRow := ⟨2058082551223,298,343013758537⟩
theorem certifiedStock123_54OK : certifiedStock123_54Row.ok=true := stock_row_tail certifiedStock123_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_54RowPrime : Nat.Prime 2058082551223 := stock_prime_from_reserve certifiedStock123_54Row certifiedStock123_54OK stockPrime343013758537 (by decide) (by decide)
def certifiedStock123_54 : PreparedStockRow := preparedRow certifiedStock123_54Row [343013758537] [343013758537,2058082551223] certifiedStock123_54OK certifiedStock123_54RowPrime (prepared_large_row_ready certifiedStock123_54Row certifiedStock123_54OK certifiedStock123_54RowPrime stockPrime343013758537 (by decide) (by decide)) (by decide) (by simp [stockPrime343013758537]) (by decide +kernel) (by decide)
def certifiedStock123_55Row : StockRow := ⟨2062875204067,298,343812534011⟩
theorem certifiedStock123_55OK : certifiedStock123_55Row.ok=true := stock_row_tail certifiedStock123_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_55RowPrime : Nat.Prime 2062875204067 := stock_prime_from_reserve certifiedStock123_55Row certifiedStock123_55OK stockPrime343812534011 (by decide) (by decide)
def certifiedStock123_55 : PreparedStockRow := preparedRow certifiedStock123_55Row [343812534011] [343812534011,2062875204067] certifiedStock123_55OK certifiedStock123_55RowPrime (prepared_large_row_ready certifiedStock123_55Row certifiedStock123_55OK certifiedStock123_55RowPrime stockPrime343812534011 (by decide) (by decide)) (by decide) (by simp [stockPrime343812534011]) (by decide +kernel) (by decide)
def certifiedStock123_56Row : StockRow := ⟨2067679030939,298,344613171823⟩
theorem certifiedStock123_56OK : certifiedStock123_56Row.ok=true := stock_row_tail certifiedStock123_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_56RowPrime : Nat.Prime 2067679030939 := stock_prime_from_reserve certifiedStock123_56Row certifiedStock123_56OK stockPrime344613171823 (by decide) (by decide)
def certifiedStock123_56 : PreparedStockRow := preparedRow certifiedStock123_56Row [344613171823] [344613171823,2067679030939] certifiedStock123_56OK certifiedStock123_56RowPrime (prepared_large_row_ready certifiedStock123_56Row certifiedStock123_56OK certifiedStock123_56RowPrime stockPrime344613171823 (by decide) (by decide)) (by decide) (by simp [stockPrime344613171823]) (by decide +kernel) (by decide)
def certifiedStock123_57Row : StockRow := ⟨2072494043827,298,345415673971⟩
theorem certifiedStock123_57OK : certifiedStock123_57Row.ok=true := stock_row_tail certifiedStock123_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_57RowPrime : Nat.Prime 2072494043827 := stock_prime_from_reserve certifiedStock123_57Row certifiedStock123_57OK stockPrime345415673971 (by decide) (by decide)
def certifiedStock123_57 : PreparedStockRow := preparedRow certifiedStock123_57Row [345415673971] [345415673971,2072494043827] certifiedStock123_57OK certifiedStock123_57RowPrime (prepared_large_row_ready certifiedStock123_57Row certifiedStock123_57OK certifiedStock123_57RowPrime stockPrime345415673971 (by decide) (by decide)) (by decide) (by simp [stockPrime345415673971]) (by decide +kernel) (by decide)
def certifiedStock123_58Row : StockRow := ⟨2077320268039,298,346220044673⟩
theorem certifiedStock123_58OK : certifiedStock123_58Row.ok=true := stock_row_tail certifiedStock123_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_58RowPrime : Nat.Prime 2077320268039 := stock_prime_from_reserve certifiedStock123_58Row certifiedStock123_58OK stockPrime346220044673 (by decide) (by decide)
def certifiedStock123_58 : PreparedStockRow := preparedRow certifiedStock123_58Row [346220044673] [346220044673,2077320268039] certifiedStock123_58OK certifiedStock123_58RowPrime (prepared_large_row_ready certifiedStock123_58Row certifiedStock123_58OK certifiedStock123_58RowPrime stockPrime346220044673 (by decide) (by decide)) (by decide) (by simp [stockPrime346220044673]) (by decide +kernel) (by decide)
def certifiedStock123_59Row : StockRow := ⟨2082157732339,298,347026288723⟩
theorem certifiedStock123_59OK : certifiedStock123_59Row.ok=true := stock_row_tail certifiedStock123_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_59RowPrime : Nat.Prime 2082157732339 := stock_prime_from_reserve certifiedStock123_59Row certifiedStock123_59OK stockPrime347026288723 (by decide) (by decide)
def certifiedStock123_59 : PreparedStockRow := preparedRow certifiedStock123_59Row [347026288723] [347026288723,2082157732339] certifiedStock123_59OK certifiedStock123_59RowPrime (prepared_large_row_ready certifiedStock123_59Row certifiedStock123_59OK certifiedStock123_59RowPrime stockPrime347026288723 (by decide) (by decide)) (by decide) (by simp [stockPrime347026288723]) (by decide +kernel) (by decide)
def certifiedStock123_60Row : StockRow := ⟨2087006453167,298,347834408861⟩
theorem certifiedStock123_60OK : certifiedStock123_60Row.ok=true := stock_row_tail certifiedStock123_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_60RowPrime : Nat.Prime 2087006453167 := stock_prime_from_reserve certifiedStock123_60Row certifiedStock123_60OK stockPrime347834408861 (by decide) (by decide)
def certifiedStock123_60 : PreparedStockRow := preparedRow certifiedStock123_60Row [347834408861] [347834408861,2087006453167] certifiedStock123_60OK certifiedStock123_60RowPrime (prepared_large_row_ready certifiedStock123_60Row certifiedStock123_60OK certifiedStock123_60RowPrime stockPrime347834408861 (by decide) (by decide)) (by decide) (by simp [stockPrime347834408861]) (by decide +kernel) (by decide)
def certifiedStock123_61Row : StockRow := ⟨2091866478847,298,348644413141⟩
theorem certifiedStock123_61OK : certifiedStock123_61Row.ok=true := stock_row_tail certifiedStock123_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_61RowPrime : Nat.Prime 2091866478847 := stock_prime_from_reserve certifiedStock123_61Row certifiedStock123_61OK stockPrime348644413141 (by decide) (by decide)
def certifiedStock123_61 : PreparedStockRow := preparedRow certifiedStock123_61Row [348644413141] [348644413141,2091866478847] certifiedStock123_61OK certifiedStock123_61RowPrime (prepared_large_row_ready certifiedStock123_61Row certifiedStock123_61OK certifiedStock123_61RowPrime stockPrime348644413141 (by decide) (by decide)) (by decide) (by simp [stockPrime348644413141]) (by decide +kernel) (by decide)
def certifiedStock123_62Row : StockRow := ⟨2096737817719,298,349456302953⟩
theorem certifiedStock123_62OK : certifiedStock123_62Row.ok=true := stock_row_tail certifiedStock123_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_62RowPrime : Nat.Prime 2096737817719 := stock_prime_from_reserve certifiedStock123_62Row certifiedStock123_62OK stockPrime349456302953 (by decide) (by decide)
def certifiedStock123_62 : PreparedStockRow := preparedRow certifiedStock123_62Row [349456302953] [349456302953,2096737817719] certifiedStock123_62OK certifiedStock123_62RowPrime (prepared_large_row_ready certifiedStock123_62Row certifiedStock123_62OK certifiedStock123_62RowPrime stockPrime349456302953 (by decide) (by decide)) (by decide) (by simp [stockPrime349456302953]) (by decide +kernel) (by decide)
def certifiedStock123_63Row : StockRow := ⟨2101620500503,298,350270083417⟩
theorem certifiedStock123_63OK : certifiedStock123_63Row.ok=true := stock_row_tail certifiedStock123_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_63RowPrime : Nat.Prime 2101620500503 := stock_prime_from_reserve certifiedStock123_63Row certifiedStock123_63OK stockPrime350270083417 (by decide) (by decide)
def certifiedStock123_63 : PreparedStockRow := preparedRow certifiedStock123_63Row [350270083417] [350270083417,2101620500503] certifiedStock123_63OK certifiedStock123_63RowPrime (prepared_large_row_ready certifiedStock123_63Row certifiedStock123_63OK certifiedStock123_63RowPrime stockPrime350270083417 (by decide) (by decide)) (by decide) (by simp [stockPrime350270083417]) (by decide +kernel) (by decide)
def certifiedStock123_64Row : StockRow := ⟨2106514552579,298,351085758763⟩
theorem certifiedStock123_64OK : certifiedStock123_64Row.ok=true := stock_row_tail certifiedStock123_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_64RowPrime : Nat.Prime 2106514552579 := stock_prime_from_reserve certifiedStock123_64Row certifiedStock123_64OK stockPrime351085758763 (by decide) (by decide)
def certifiedStock123_64 : PreparedStockRow := preparedRow certifiedStock123_64Row [351085758763] [351085758763,2106514552579] certifiedStock123_64OK certifiedStock123_64RowPrime (prepared_large_row_ready certifiedStock123_64Row certifiedStock123_64OK certifiedStock123_64RowPrime stockPrime351085758763 (by decide) (by decide)) (by decide) (by simp [stockPrime351085758763]) (by decide +kernel) (by decide)
def certifiedStock123_65Row : StockRow := ⟨2111419999159,298,351903333193⟩
theorem certifiedStock123_65OK : certifiedStock123_65Row.ok=true := stock_row_tail certifiedStock123_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_65RowPrime : Nat.Prime 2111419999159 := stock_prime_from_reserve certifiedStock123_65Row certifiedStock123_65OK stockPrime351903333193 (by decide) (by decide)
def certifiedStock123_65 : PreparedStockRow := preparedRow certifiedStock123_65Row [351903333193] [351903333193,2111419999159] certifiedStock123_65OK certifiedStock123_65RowPrime (prepared_large_row_ready certifiedStock123_65Row certifiedStock123_65OK certifiedStock123_65RowPrime stockPrime351903333193 (by decide) (by decide)) (by decide) (by simp [stockPrime351903333193]) (by decide +kernel) (by decide)
def certifiedStock123_66Row : StockRow := ⟨2116336872019,298,352722812003⟩
theorem certifiedStock123_66OK : certifiedStock123_66Row.ok=true := stock_row_tail certifiedStock123_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_66RowPrime : Nat.Prime 2116336872019 := stock_prime_from_reserve certifiedStock123_66Row certifiedStock123_66OK stockPrime352722812003 (by decide) (by decide)
def certifiedStock123_66 : PreparedStockRow := preparedRow certifiedStock123_66Row [352722812003] [352722812003,2116336872019] certifiedStock123_66OK certifiedStock123_66RowPrime (prepared_large_row_ready certifiedStock123_66Row certifiedStock123_66OK certifiedStock123_66RowPrime stockPrime352722812003 (by decide) (by decide)) (by decide) (by simp [stockPrime352722812003]) (by decide +kernel) (by decide)
def certifiedStock123_67Row : StockRow := ⟨2121265195879,298,353544199313⟩
theorem certifiedStock123_67OK : certifiedStock123_67Row.ok=true := stock_row_tail certifiedStock123_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_67RowPrime : Nat.Prime 2121265195879 := stock_prime_from_reserve certifiedStock123_67Row certifiedStock123_67OK stockPrime353544199313 (by decide) (by decide)
def certifiedStock123_67 : PreparedStockRow := preparedRow certifiedStock123_67Row [353544199313] [353544199313,2121265195879] certifiedStock123_67OK certifiedStock123_67RowPrime (prepared_large_row_ready certifiedStock123_67Row certifiedStock123_67OK certifiedStock123_67RowPrime stockPrime353544199313 (by decide) (by decide)) (by decide) (by simp [stockPrime353544199313]) (by decide +kernel) (by decide)
def certifiedStock123_68Row : StockRow := ⟨2126204989303,298,354367498217⟩
theorem certifiedStock123_68OK : certifiedStock123_68Row.ok=true := stock_row_tail certifiedStock123_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_68RowPrime : Nat.Prime 2126204989303 := stock_prime_from_reserve certifiedStock123_68Row certifiedStock123_68OK stockPrime354367498217 (by decide) (by decide)
def certifiedStock123_68 : PreparedStockRow := preparedRow certifiedStock123_68Row [354367498217] [354367498217,2126204989303] certifiedStock123_68OK certifiedStock123_68RowPrime (prepared_large_row_ready certifiedStock123_68Row certifiedStock123_68OK certifiedStock123_68RowPrime stockPrime354367498217 (by decide) (by decide)) (by decide) (by simp [stockPrime354367498217]) (by decide +kernel) (by decide)
def certifiedStock123_69Row : StockRow := ⟨2131156293907,298,355192715651⟩
theorem certifiedStock123_69OK : certifiedStock123_69Row.ok=true := stock_row_tail certifiedStock123_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_69RowPrime : Nat.Prime 2131156293907 := stock_prime_from_reserve certifiedStock123_69Row certifiedStock123_69OK stockPrime355192715651 (by decide) (by decide)
def certifiedStock123_69 : PreparedStockRow := preparedRow certifiedStock123_69Row [355192715651] [355192715651,2131156293907] certifiedStock123_69OK certifiedStock123_69RowPrime (prepared_large_row_ready certifiedStock123_69Row certifiedStock123_69OK certifiedStock123_69RowPrime stockPrime355192715651 (by decide) (by decide)) (by decide) (by simp [stockPrime355192715651]) (by decide +kernel) (by decide)
def certifiedStock123_70Row : StockRow := ⟨2136119116039,298,356019852673⟩
theorem certifiedStock123_70OK : certifiedStock123_70Row.ok=true := stock_row_tail certifiedStock123_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_70RowPrime : Nat.Prime 2136119116039 := stock_prime_from_reserve certifiedStock123_70Row certifiedStock123_70OK stockPrime356019852673 (by decide) (by decide)
def certifiedStock123_70 : PreparedStockRow := preparedRow certifiedStock123_70Row [356019852673] [356019852673,2136119116039] certifiedStock123_70OK certifiedStock123_70RowPrime (prepared_large_row_ready certifiedStock123_70Row certifiedStock123_70OK certifiedStock123_70RowPrime stockPrime356019852673 (by decide) (by decide)) (by decide) (by simp [stockPrime356019852673]) (by decide +kernel) (by decide)
def certifiedStock123_71Row : StockRow := ⟨2141093509099,298,356848918183⟩
theorem certifiedStock123_71OK : certifiedStock123_71Row.ok=true := stock_row_tail certifiedStock123_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_71RowPrime : Nat.Prime 2141093509099 := stock_prime_from_reserve certifiedStock123_71Row certifiedStock123_71OK stockPrime356848918183 (by decide) (by decide)
def certifiedStock123_71 : PreparedStockRow := preparedRow certifiedStock123_71Row [356848918183] [356848918183,2141093509099] certifiedStock123_71OK certifiedStock123_71RowPrime (prepared_large_row_ready certifiedStock123_71Row certifiedStock123_71OK certifiedStock123_71RowPrime stockPrime356848918183 (by decide) (by decide)) (by decide) (by simp [stockPrime356848918183]) (by decide +kernel) (by decide)
def certifiedStock123_72Row : StockRow := ⟨2146079479543,298,357679913257⟩
theorem certifiedStock123_72OK : certifiedStock123_72Row.ok=true := stock_row_tail certifiedStock123_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_72RowPrime : Nat.Prime 2146079479543 := stock_prime_from_reserve certifiedStock123_72Row certifiedStock123_72OK stockPrime357679913257 (by decide) (by decide)
def certifiedStock123_72 : PreparedStockRow := preparedRow certifiedStock123_72Row [357679913257] [357679913257,2146079479543] certifiedStock123_72OK certifiedStock123_72RowPrime (prepared_large_row_ready certifiedStock123_72Row certifiedStock123_72OK certifiedStock123_72RowPrime stockPrime357679913257 (by decide) (by decide)) (by decide) (by simp [stockPrime357679913257]) (by decide +kernel) (by decide)
def certifiedStock123_73Row : StockRow := ⟨2151077064979,298,358512844163⟩
theorem certifiedStock123_73OK : certifiedStock123_73Row.ok=true := stock_row_tail certifiedStock123_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_73RowPrime : Nat.Prime 2151077064979 := stock_prime_from_reserve certifiedStock123_73Row certifiedStock123_73OK stockPrime358512844163 (by decide) (by decide)
def certifiedStock123_73 : PreparedStockRow := preparedRow certifiedStock123_73Row [358512844163] [358512844163,2151077064979] certifiedStock123_73OK certifiedStock123_73RowPrime (prepared_large_row_ready certifiedStock123_73Row certifiedStock123_73OK certifiedStock123_73RowPrime stockPrime358512844163 (by decide) (by decide)) (by decide) (by simp [stockPrime358512844163]) (by decide +kernel) (by decide)
def certifiedStock123_74Row : StockRow := ⟨2156086282783,298,359347713797⟩
theorem certifiedStock123_74OK : certifiedStock123_74Row.ok=true := stock_row_tail certifiedStock123_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_74RowPrime : Nat.Prime 2156086282783 := stock_prime_from_reserve certifiedStock123_74Row certifiedStock123_74OK stockPrime359347713797 (by decide) (by decide)
def certifiedStock123_74 : PreparedStockRow := preparedRow certifiedStock123_74Row [359347713797] [359347713797,2156086282783] certifiedStock123_74OK certifiedStock123_74RowPrime (prepared_large_row_ready certifiedStock123_74Row certifiedStock123_74OK certifiedStock123_74RowPrime stockPrime359347713797 (by decide) (by decide)) (by decide) (by simp [stockPrime359347713797]) (by decide +kernel) (by decide)
def certifiedStock123_75Row : StockRow := ⟨2161107157003,298,360184526167⟩
theorem certifiedStock123_75OK : certifiedStock123_75Row.ok=true := stock_row_tail certifiedStock123_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_75RowPrime : Nat.Prime 2161107157003 := stock_prime_from_reserve certifiedStock123_75Row certifiedStock123_75OK stockPrime360184526167 (by decide) (by decide)
def certifiedStock123_75 : PreparedStockRow := preparedRow certifiedStock123_75Row [360184526167] [360184526167,2161107157003] certifiedStock123_75OK certifiedStock123_75RowPrime (prepared_large_row_ready certifiedStock123_75Row certifiedStock123_75OK certifiedStock123_75RowPrime stockPrime360184526167 (by decide) (by decide)) (by decide) (by simp [stockPrime360184526167]) (by decide +kernel) (by decide)
def certifiedStock123_76Row : StockRow := ⟨2166139741279,298,361023290213⟩
theorem certifiedStock123_76OK : certifiedStock123_76Row.ok=true := stock_row_tail certifiedStock123_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_76RowPrime : Nat.Prime 2166139741279 := stock_prime_from_reserve certifiedStock123_76Row certifiedStock123_76OK stockPrime361023290213 (by decide) (by decide)
def certifiedStock123_76 : PreparedStockRow := preparedRow certifiedStock123_76Row [361023290213] [361023290213,2166139741279] certifiedStock123_76OK certifiedStock123_76RowPrime (prepared_large_row_ready certifiedStock123_76Row certifiedStock123_76OK certifiedStock123_76RowPrime stockPrime361023290213 (by decide) (by decide)) (by decide) (by simp [stockPrime361023290213]) (by decide +kernel) (by decide)
def certifiedStock123_77Row : StockRow := ⟨2171184030859,298,361864005143⟩
theorem certifiedStock123_77OK : certifiedStock123_77Row.ok=true := stock_row_tail certifiedStock123_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_77RowPrime : Nat.Prime 2171184030859 := stock_prime_from_reserve certifiedStock123_77Row certifiedStock123_77OK stockPrime361864005143 (by decide) (by decide)
def certifiedStock123_77 : PreparedStockRow := preparedRow certifiedStock123_77Row [361864005143] [361864005143,2171184030859] certifiedStock123_77OK certifiedStock123_77RowPrime (prepared_large_row_ready certifiedStock123_77Row certifiedStock123_77OK certifiedStock123_77RowPrime stockPrime361864005143 (by decide) (by decide)) (by decide) (by simp [stockPrime361864005143]) (by decide +kernel) (by decide)
def certifiedStock123_78Row : StockRow := ⟨2176240081567,298,362706680261⟩
theorem certifiedStock123_78OK : certifiedStock123_78Row.ok=true := stock_row_tail certifiedStock123_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_78RowPrime : Nat.Prime 2176240081567 := stock_prime_from_reserve certifiedStock123_78Row certifiedStock123_78OK stockPrime362706680261 (by decide) (by decide)
def certifiedStock123_78 : PreparedStockRow := preparedRow certifiedStock123_78Row [362706680261] [362706680261,2176240081567] certifiedStock123_78OK certifiedStock123_78RowPrime (prepared_large_row_ready certifiedStock123_78Row certifiedStock123_78OK certifiedStock123_78RowPrime stockPrime362706680261 (by decide) (by decide)) (by decide) (by simp [stockPrime362706680261]) (by decide +kernel) (by decide)
def certifiedStock123_79Row : StockRow := ⟨2181307897579,298,363551316263⟩
theorem certifiedStock123_79OK : certifiedStock123_79Row.ok=true := stock_row_tail certifiedStock123_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_79RowPrime : Nat.Prime 2181307897579 := stock_prime_from_reserve certifiedStock123_79Row certifiedStock123_79OK stockPrime363551316263 (by decide) (by decide)
def certifiedStock123_79 : PreparedStockRow := preparedRow certifiedStock123_79Row [363551316263] [363551316263,2181307897579] certifiedStock123_79OK certifiedStock123_79RowPrime (prepared_large_row_ready certifiedStock123_79Row certifiedStock123_79OK certifiedStock123_79RowPrime stockPrime363551316263 (by decide) (by decide)) (by decide) (by simp [stockPrime363551316263]) (by decide +kernel) (by decide)
def certifiedStock123_80Row : StockRow := ⟨2186387514679,298,364397919113⟩
theorem certifiedStock123_80OK : certifiedStock123_80Row.ok=true := stock_row_tail certifiedStock123_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_80RowPrime : Nat.Prime 2186387514679 := stock_prime_from_reserve certifiedStock123_80Row certifiedStock123_80OK stockPrime364397919113 (by decide) (by decide)
def certifiedStock123_80 : PreparedStockRow := preparedRow certifiedStock123_80Row [364397919113] [364397919113,2186387514679] certifiedStock123_80OK certifiedStock123_80RowPrime (prepared_large_row_ready certifiedStock123_80Row certifiedStock123_80OK certifiedStock123_80RowPrime stockPrime364397919113 (by decide) (by decide)) (by decide) (by simp [stockPrime364397919113]) (by decide +kernel) (by decide)
def certifiedStock123_81Row : StockRow := ⟨2191478959519,298,365246493253⟩
theorem certifiedStock123_81OK : certifiedStock123_81Row.ok=true := stock_row_tail certifiedStock123_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_81RowPrime : Nat.Prime 2191478959519 := stock_prime_from_reserve certifiedStock123_81Row certifiedStock123_81OK stockPrime365246493253 (by decide) (by decide)
def certifiedStock123_81 : PreparedStockRow := preparedRow certifiedStock123_81Row [365246493253] [365246493253,2191478959519] certifiedStock123_81OK certifiedStock123_81RowPrime (prepared_large_row_ready certifiedStock123_81Row certifiedStock123_81OK certifiedStock123_81RowPrime stockPrime365246493253 (by decide) (by decide)) (by decide) (by simp [stockPrime365246493253]) (by decide +kernel) (by decide)
def certifiedStock123_82Row : StockRow := ⟨2196582260827,298,366097043471⟩
theorem certifiedStock123_82OK : certifiedStock123_82Row.ok=true := stock_row_tail certifiedStock123_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_82RowPrime : Nat.Prime 2196582260827 := stock_prime_from_reserve certifiedStock123_82Row certifiedStock123_82OK stockPrime366097043471 (by decide) (by decide)
def certifiedStock123_82 : PreparedStockRow := preparedRow certifiedStock123_82Row [366097043471] [366097043471,2196582260827] certifiedStock123_82OK certifiedStock123_82RowPrime (prepared_large_row_ready certifiedStock123_82Row certifiedStock123_82OK certifiedStock123_82RowPrime stockPrime366097043471 (by decide) (by decide)) (by decide) (by simp [stockPrime366097043471]) (by decide +kernel) (by decide)
def certifiedStock123_83Row : StockRow := ⟨2002061963767,299,333676993961⟩
theorem certifiedStock123_83OK : certifiedStock123_83Row.ok=true := stock_row_tail certifiedStock123_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_83RowPrime : Nat.Prime 2002061963767 := stock_prime_from_reserve certifiedStock123_83Row certifiedStock123_83OK stockPrime333676993961 (by decide) (by decide)
def certifiedStock123_83 : PreparedStockRow := preparedRow certifiedStock123_83Row [333676993961] [333676993961,2002061963767] certifiedStock123_83OK certifiedStock123_83RowPrime (prepared_large_row_ready certifiedStock123_83Row certifiedStock123_83OK certifiedStock123_83RowPrime stockPrime333676993961 (by decide) (by decide)) (by decide) (by simp [stockPrime333676993961]) (by decide +kernel) (by decide)
def certifiedStock123_84Row : StockRow := ⟨2006708559223,299,334451426537⟩
theorem certifiedStock123_84OK : certifiedStock123_84Row.ok=true := stock_row_tail certifiedStock123_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_84RowPrime : Nat.Prime 2006708559223 := stock_prime_from_reserve certifiedStock123_84Row certifiedStock123_84OK stockPrime334451426537 (by decide) (by decide)
def certifiedStock123_84 : PreparedStockRow := preparedRow certifiedStock123_84Row [334451426537] [334451426537,2006708559223] certifiedStock123_84OK certifiedStock123_84RowPrime (prepared_large_row_ready certifiedStock123_84Row certifiedStock123_84OK certifiedStock123_84RowPrime stockPrime334451426537 (by decide) (by decide)) (by decide) (by simp [stockPrime334451426537]) (by decide +kernel) (by decide)
def certifiedStock123_85Row : StockRow := ⟨2011365939487,299,335227656581⟩
theorem certifiedStock123_85OK : certifiedStock123_85Row.ok=true := stock_row_tail certifiedStock123_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_85RowPrime : Nat.Prime 2011365939487 := stock_prime_from_reserve certifiedStock123_85Row certifiedStock123_85OK stockPrime335227656581 (by decide) (by decide)
def certifiedStock123_85 : PreparedStockRow := preparedRow certifiedStock123_85Row [335227656581] [335227656581,2011365939487] certifiedStock123_85OK certifiedStock123_85RowPrime (prepared_large_row_ready certifiedStock123_85Row certifiedStock123_85OK certifiedStock123_85RowPrime stockPrime335227656581 (by decide) (by decide)) (by decide) (by simp [stockPrime335227656581]) (by decide +kernel) (by decide)
def certifiedStock123_86Row : StockRow := ⟨2016034135807,299,336005689301⟩
theorem certifiedStock123_86OK : certifiedStock123_86Row.ok=true := stock_row_tail certifiedStock123_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_86RowPrime : Nat.Prime 2016034135807 := stock_prime_from_reserve certifiedStock123_86Row certifiedStock123_86OK stockPrime336005689301 (by decide) (by decide)
def certifiedStock123_86 : PreparedStockRow := preparedRow certifiedStock123_86Row [336005689301] [336005689301,2016034135807] certifiedStock123_86OK certifiedStock123_86RowPrime (prepared_large_row_ready certifiedStock123_86Row certifiedStock123_86OK certifiedStock123_86RowPrime stockPrime336005689301 (by decide) (by decide)) (by decide) (by simp [stockPrime336005689301]) (by decide +kernel) (by decide)
def certifiedStock123_87Row : StockRow := ⟨2020713159679,299,336785526613⟩
theorem certifiedStock123_87OK : certifiedStock123_87Row.ok=true := stock_row_tail certifiedStock123_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_87RowPrime : Nat.Prime 2020713159679 := stock_prime_from_reserve certifiedStock123_87Row certifiedStock123_87OK stockPrime336785526613 (by decide) (by decide)
def certifiedStock123_87 : PreparedStockRow := preparedRow certifiedStock123_87Row [336785526613] [336785526613,2020713159679] certifiedStock123_87OK certifiedStock123_87RowPrime (prepared_large_row_ready certifiedStock123_87Row certifiedStock123_87OK certifiedStock123_87RowPrime stockPrime336785526613 (by decide) (by decide)) (by decide) (by simp [stockPrime336785526613]) (by decide +kernel) (by decide)
def certifiedStock123_88Row : StockRow := ⟨2025403046827,299,337567174471⟩
theorem certifiedStock123_88OK : certifiedStock123_88Row.ok=true := stock_row_tail certifiedStock123_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_88RowPrime : Nat.Prime 2025403046827 := stock_prime_from_reserve certifiedStock123_88Row certifiedStock123_88OK stockPrime337567174471 (by decide) (by decide)
def certifiedStock123_88 : PreparedStockRow := preparedRow certifiedStock123_88Row [337567174471] [337567174471,2025403046827] certifiedStock123_88OK certifiedStock123_88RowPrime (prepared_large_row_ready certifiedStock123_88Row certifiedStock123_88OK certifiedStock123_88RowPrime stockPrime337567174471 (by decide) (by decide)) (by decide) (by simp [stockPrime337567174471]) (by decide +kernel) (by decide)
def certifiedStock123_89Row : StockRow := ⟨2030103801247,299,338350633541⟩
theorem certifiedStock123_89OK : certifiedStock123_89Row.ok=true := stock_row_tail certifiedStock123_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_89RowPrime : Nat.Prime 2030103801247 := stock_prime_from_reserve certifiedStock123_89Row certifiedStock123_89OK stockPrime338350633541 (by decide) (by decide)
def certifiedStock123_89 : PreparedStockRow := preparedRow certifiedStock123_89Row [338350633541] [338350633541,2030103801247] certifiedStock123_89OK certifiedStock123_89RowPrime (prepared_large_row_ready certifiedStock123_89Row certifiedStock123_89OK certifiedStock123_89RowPrime stockPrime338350633541 (by decide) (by decide)) (by decide) (by simp [stockPrime338350633541]) (by decide +kernel) (by decide)
def certifiedStock123_90Row : StockRow := ⟨2034815489647,299,339135914941⟩
theorem certifiedStock123_90OK : certifiedStock123_90Row.ok=true := stock_row_tail certifiedStock123_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_90RowPrime : Nat.Prime 2034815489647 := stock_prime_from_reserve certifiedStock123_90Row certifiedStock123_90OK stockPrime339135914941 (by decide) (by decide)
def certifiedStock123_90 : PreparedStockRow := preparedRow certifiedStock123_90Row [339135914941] [339135914941,2034815489647] certifiedStock123_90OK certifiedStock123_90RowPrime (prepared_large_row_ready certifiedStock123_90Row certifiedStock123_90OK certifiedStock123_90RowPrime stockPrime339135914941 (by decide) (by decide)) (by decide) (by simp [stockPrime339135914941]) (by decide +kernel) (by decide)
def certifiedStock123_91Row : StockRow := ⟨2039538100723,299,339923016787⟩
theorem certifiedStock123_91OK : certifiedStock123_91Row.ok=true := stock_row_tail certifiedStock123_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_91RowPrime : Nat.Prime 2039538100723 := stock_prime_from_reserve certifiedStock123_91Row certifiedStock123_91OK stockPrime339923016787 (by decide) (by decide)
def certifiedStock123_91 : PreparedStockRow := preparedRow certifiedStock123_91Row [339923016787] [339923016787,2039538100723] certifiedStock123_91OK certifiedStock123_91RowPrime (prepared_large_row_ready certifiedStock123_91Row certifiedStock123_91OK certifiedStock123_91RowPrime stockPrime339923016787 (by decide) (by decide)) (by decide) (by simp [stockPrime339923016787]) (by decide +kernel) (by decide)
def certifiedStock123_92Row : StockRow := ⟨2044271682907,299,340711947151⟩
theorem certifiedStock123_92OK : certifiedStock123_92Row.ok=true := stock_row_tail certifiedStock123_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_92RowPrime : Nat.Prime 2044271682907 := stock_prime_from_reserve certifiedStock123_92Row certifiedStock123_92OK stockPrime340711947151 (by decide) (by decide)
def certifiedStock123_92 : PreparedStockRow := preparedRow certifiedStock123_92Row [340711947151] [340711947151,2044271682907] certifiedStock123_92OK certifiedStock123_92RowPrime (prepared_large_row_ready certifiedStock123_92Row certifiedStock123_92OK certifiedStock123_92RowPrime stockPrime340711947151 (by decide) (by decide)) (by decide) (by simp [stockPrime340711947151]) (by decide +kernel) (by decide)
def certifiedStock123_93Row : StockRow := ⟨2049016240483,299,341502706747⟩
theorem certifiedStock123_93OK : certifiedStock123_93Row.ok=true := stock_row_tail certifiedStock123_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_93RowPrime : Nat.Prime 2049016240483 := stock_prime_from_reserve certifiedStock123_93Row certifiedStock123_93OK stockPrime341502706747 (by decide) (by decide)
def certifiedStock123_93 : PreparedStockRow := preparedRow certifiedStock123_93Row [341502706747] [341502706747,2049016240483] certifiedStock123_93OK certifiedStock123_93RowPrime (prepared_large_row_ready certifiedStock123_93Row certifiedStock123_93OK certifiedStock123_93RowPrime stockPrime341502706747 (by decide) (by decide)) (by decide) (by simp [stockPrime341502706747]) (by decide +kernel) (by decide)
def certifiedStock123_94Row : StockRow := ⟨2053771818199,299,342295303033⟩
theorem certifiedStock123_94OK : certifiedStock123_94Row.ok=true := stock_row_tail certifiedStock123_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_94RowPrime : Nat.Prime 2053771818199 := stock_prime_from_reserve certifiedStock123_94Row certifiedStock123_94OK stockPrime342295303033 (by decide) (by decide)
def certifiedStock123_94 : PreparedStockRow := preparedRow certifiedStock123_94Row [342295303033] [342295303033,2053771818199] certifiedStock123_94OK certifiedStock123_94RowPrime (prepared_large_row_ready certifiedStock123_94Row certifiedStock123_94OK certifiedStock123_94RowPrime stockPrime342295303033 (by decide) (by decide)) (by decide) (by simp [stockPrime342295303033]) (by decide +kernel) (by decide)
def certifiedStock123_95Row : StockRow := ⟨2058538432207,299,343089738701⟩
theorem certifiedStock123_95OK : certifiedStock123_95Row.ok=true := stock_row_tail certifiedStock123_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_95RowPrime : Nat.Prime 2058538432207 := stock_prime_from_reserve certifiedStock123_95Row certifiedStock123_95OK stockPrime343089738701 (by decide) (by decide)
def certifiedStock123_95 : PreparedStockRow := preparedRow certifiedStock123_95Row [343089738701] [343089738701,2058538432207] certifiedStock123_95OK certifiedStock123_95RowPrime (prepared_large_row_ready certifiedStock123_95Row certifiedStock123_95OK certifiedStock123_95RowPrime stockPrime343089738701 (by decide) (by decide)) (by decide) (by simp [stockPrime343089738701]) (by decide +kernel) (by decide)
def certifiedStock123_96Row : StockRow := ⟨2063316101983,299,343886016997⟩
theorem certifiedStock123_96OK : certifiedStock123_96Row.ok=true := stock_row_tail certifiedStock123_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_96RowPrime : Nat.Prime 2063316101983 := stock_prime_from_reserve certifiedStock123_96Row certifiedStock123_96OK stockPrime343886016997 (by decide) (by decide)
def certifiedStock123_96 : PreparedStockRow := preparedRow certifiedStock123_96Row [343886016997] [343886016997,2063316101983] certifiedStock123_96OK certifiedStock123_96RowPrime (prepared_large_row_ready certifiedStock123_96Row certifiedStock123_96OK certifiedStock123_96RowPrime stockPrime343886016997 (by decide) (by decide)) (by decide) (by simp [stockPrime343886016997]) (by decide +kernel) (by decide)
def certifiedStock123_97Row : StockRow := ⟨2068104868387,299,344684144731⟩
theorem certifiedStock123_97OK : certifiedStock123_97Row.ok=true := stock_row_tail certifiedStock123_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_97RowPrime : Nat.Prime 2068104868387 := stock_prime_from_reserve certifiedStock123_97Row certifiedStock123_97OK stockPrime344684144731 (by decide) (by decide)
def certifiedStock123_97 : PreparedStockRow := preparedRow certifiedStock123_97Row [344684144731] [344684144731,2068104868387] certifiedStock123_97OK certifiedStock123_97RowPrime (prepared_large_row_ready certifiedStock123_97Row certifiedStock123_97OK certifiedStock123_97RowPrime stockPrime344684144731 (by decide) (by decide)) (by decide) (by simp [stockPrime344684144731]) (by decide +kernel) (by decide)
def certifiedStock123_98Row : StockRow := ⟨2072904745567,299,345484124261⟩
theorem certifiedStock123_98OK : certifiedStock123_98Row.ok=true := stock_row_tail certifiedStock123_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_98RowPrime : Nat.Prime 2072904745567 := stock_prime_from_reserve certifiedStock123_98Row certifiedStock123_98OK stockPrime345484124261 (by decide) (by decide)
def certifiedStock123_98 : PreparedStockRow := preparedRow certifiedStock123_98Row [345484124261] [345484124261,2072904745567] certifiedStock123_98OK certifiedStock123_98RowPrime (prepared_large_row_ready certifiedStock123_98Row certifiedStock123_98OK certifiedStock123_98RowPrime stockPrime345484124261 (by decide) (by decide)) (by decide) (by simp [stockPrime345484124261]) (by decide +kernel) (by decide)
def certifiedStock123_99Row : StockRow := ⟨2077715765527,299,346285960921⟩
theorem certifiedStock123_99OK : certifiedStock123_99Row.ok=true := stock_row_tail certifiedStock123_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock123_99RowPrime : Nat.Prime 2077715765527 := stock_prime_from_reserve certifiedStock123_99Row certifiedStock123_99OK stockPrime346285960921 (by decide) (by decide)
def certifiedStock123_99 : PreparedStockRow := preparedRow certifiedStock123_99Row [346285960921] [346285960921,2077715765527] certifiedStock123_99OK certifiedStock123_99RowPrime (prepared_large_row_ready certifiedStock123_99Row certifiedStock123_99OK certifiedStock123_99RowPrime stockPrime346285960921 (by decide) (by decide)) (by decide) (by simp [stockPrime346285960921]) (by decide +kernel) (by decide)
def certifiedStockBlock123 : List PreparedStockRow := [certifiedStock123_0,certifiedStock123_1,certifiedStock123_2,certifiedStock123_3,certifiedStock123_4,certifiedStock123_5,certifiedStock123_6,certifiedStock123_7,certifiedStock123_8,certifiedStock123_9,certifiedStock123_10,certifiedStock123_11,certifiedStock123_12,certifiedStock123_13,certifiedStock123_14,certifiedStock123_15,certifiedStock123_16,certifiedStock123_17,certifiedStock123_18,certifiedStock123_19,certifiedStock123_20,certifiedStock123_21,certifiedStock123_22,certifiedStock123_23,certifiedStock123_24,certifiedStock123_25,certifiedStock123_26,certifiedStock123_27,certifiedStock123_28,certifiedStock123_29,certifiedStock123_30,certifiedStock123_31,certifiedStock123_32,certifiedStock123_33,certifiedStock123_34,certifiedStock123_35,certifiedStock123_36,certifiedStock123_37,certifiedStock123_38,certifiedStock123_39,certifiedStock123_40,certifiedStock123_41,certifiedStock123_42,certifiedStock123_43,certifiedStock123_44,certifiedStock123_45,certifiedStock123_46,certifiedStock123_47,certifiedStock123_48,certifiedStock123_49,certifiedStock123_50,certifiedStock123_51,certifiedStock123_52,certifiedStock123_53,certifiedStock123_54,certifiedStock123_55,certifiedStock123_56,certifiedStock123_57,certifiedStock123_58,certifiedStock123_59,certifiedStock123_60,certifiedStock123_61,certifiedStock123_62,certifiedStock123_63,certifiedStock123_64,certifiedStock123_65,certifiedStock123_66,certifiedStock123_67,certifiedStock123_68,certifiedStock123_69,certifiedStock123_70,certifiedStock123_71,certifiedStock123_72,certifiedStock123_73,certifiedStock123_74,certifiedStock123_75,certifiedStock123_76,certifiedStock123_77,certifiedStock123_78,certifiedStock123_79,certifiedStock123_80,certifiedStock123_81,certifiedStock123_82,certifiedStock123_83,certifiedStock123_84,certifiedStock123_85,certifiedStock123_86,certifiedStock123_87,certifiedStock123_88,certifiedStock123_89,certifiedStock123_90,certifiedStock123_91,certifiedStock123_92,certifiedStock123_93,certifiedStock123_94,certifiedStock123_95,certifiedStock123_96,certifiedStock123_97,certifiedStock123_98,certifiedStock123_99]
end CantorGridReduction
