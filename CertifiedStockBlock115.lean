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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock115_0Row : StockRow := ⟨2083961197699,277,347326866283⟩
theorem certifiedStock115_0OK : certifiedStock115_0Row.ok=true := stock_row_tail certifiedStock115_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_0RowPrime : Nat.Prime 2083961197699 := stock_prime_from_reserve certifiedStock115_0Row certifiedStock115_0OK stockPrime347326866283 (by decide) (by decide)
def certifiedStock115_0 : PreparedStockRow := preparedRow certifiedStock115_0Row [347326866283] [347326866283,2083961197699] certifiedStock115_0OK certifiedStock115_0RowPrime (prepared_large_row_ready certifiedStock115_0Row certifiedStock115_0OK certifiedStock115_0RowPrime stockPrime347326866283 (by decide) (by decide)) (by decide) (by simp [stockPrime347326866283]) (by decide +kernel) (by decide)
def certifiedStock115_1Row : StockRow := ⟨2089182501223,277,348197083537⟩
theorem certifiedStock115_1OK : certifiedStock115_1Row.ok=true := stock_row_tail certifiedStock115_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_1RowPrime : Nat.Prime 2089182501223 := stock_prime_from_reserve certifiedStock115_1Row certifiedStock115_1OK stockPrime348197083537 (by decide) (by decide)
def certifiedStock115_1 : PreparedStockRow := preparedRow certifiedStock115_1Row [348197083537] [348197083537,2089182501223] certifiedStock115_1OK certifiedStock115_1RowPrime (prepared_large_row_ready certifiedStock115_1Row certifiedStock115_1OK certifiedStock115_1RowPrime stockPrime348197083537 (by decide) (by decide)) (by decide) (by simp [stockPrime348197083537]) (by decide +kernel) (by decide)
def certifiedStock115_2Row : StockRow := ⟨2094416882743,277,349069480457⟩
theorem certifiedStock115_2OK : certifiedStock115_2Row.ok=true := stock_row_tail certifiedStock115_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_2RowPrime : Nat.Prime 2094416882743 := stock_prime_from_reserve certifiedStock115_2Row certifiedStock115_2OK stockPrime349069480457 (by decide) (by decide)
def certifiedStock115_2 : PreparedStockRow := preparedRow certifiedStock115_2Row [349069480457] [349069480457,2094416882743] certifiedStock115_2OK certifiedStock115_2RowPrime (prepared_large_row_ready certifiedStock115_2Row certifiedStock115_2OK certifiedStock115_2RowPrime stockPrime349069480457 (by decide) (by decide)) (by decide) (by simp [stockPrime349069480457]) (by decide +kernel) (by decide)
def certifiedStock115_3Row : StockRow := ⟨2099664364999,277,349944060833⟩
theorem certifiedStock115_3OK : certifiedStock115_3Row.ok=true := stock_row_tail certifiedStock115_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_3RowPrime : Nat.Prime 2099664364999 := stock_prime_from_reserve certifiedStock115_3Row certifiedStock115_3OK stockPrime349944060833 (by decide) (by decide)
def certifiedStock115_3 : PreparedStockRow := preparedRow certifiedStock115_3Row [349944060833] [349944060833,2099664364999] certifiedStock115_3OK certifiedStock115_3RowPrime (prepared_large_row_ready certifiedStock115_3Row certifiedStock115_3OK certifiedStock115_3RowPrime stockPrime349944060833 (by decide) (by decide)) (by decide) (by simp [stockPrime349944060833]) (by decide +kernel) (by decide)
def certifiedStock115_4Row : StockRow := ⟨2104925013979,277,350820835663⟩
theorem certifiedStock115_4OK : certifiedStock115_4Row.ok=true := stock_row_tail certifiedStock115_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_4RowPrime : Nat.Prime 2104925013979 := stock_prime_from_reserve certifiedStock115_4Row certifiedStock115_4OK stockPrime350820835663 (by decide) (by decide)
def certifiedStock115_4 : PreparedStockRow := preparedRow certifiedStock115_4Row [350820835663] [350820835663,2104925013979] certifiedStock115_4OK certifiedStock115_4RowPrime (prepared_large_row_ready certifiedStock115_4Row certifiedStock115_4OK certifiedStock115_4RowPrime stockPrime350820835663 (by decide) (by decide)) (by decide) (by simp [stockPrime350820835663]) (by decide +kernel) (by decide)
def certifiedStock115_5Row : StockRow := ⟨2110198841203,277,351699806867⟩
theorem certifiedStock115_5OK : certifiedStock115_5Row.ok=true := stock_row_tail certifiedStock115_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_5RowPrime : Nat.Prime 2110198841203 := stock_prime_from_reserve certifiedStock115_5Row certifiedStock115_5OK stockPrime351699806867 (by decide) (by decide)
def certifiedStock115_5 : PreparedStockRow := preparedRow certifiedStock115_5Row [351699806867] [351699806867,2110198841203] certifiedStock115_5OK certifiedStock115_5RowPrime (prepared_large_row_ready certifiedStock115_5Row certifiedStock115_5OK certifiedStock115_5RowPrime stockPrime351699806867 (by decide) (by decide)) (by decide) (by simp [stockPrime351699806867]) (by decide +kernel) (by decide)
def certifiedStock115_6Row : StockRow := ⟨2115485863207,277,352580977201⟩
theorem certifiedStock115_6OK : certifiedStock115_6Row.ok=true := stock_row_tail certifiedStock115_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_6RowPrime : Nat.Prime 2115485863207 := stock_prime_from_reserve certifiedStock115_6Row certifiedStock115_6OK stockPrime352580977201 (by decide) (by decide)
def certifiedStock115_6 : PreparedStockRow := preparedRow certifiedStock115_6Row [352580977201] [352580977201,2115485863207] certifiedStock115_6OK certifiedStock115_6RowPrime (prepared_large_row_ready certifiedStock115_6Row certifiedStock115_6OK certifiedStock115_6RowPrime stockPrime352580977201 (by decide) (by decide)) (by decide) (by simp [stockPrime352580977201]) (by decide +kernel) (by decide)
def certifiedStock115_7Row : StockRow := ⟨2120786156407,277,353464359401⟩
theorem certifiedStock115_7OK : certifiedStock115_7Row.ok=true := stock_row_tail certifiedStock115_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_7RowPrime : Nat.Prime 2120786156407 := stock_prime_from_reserve certifiedStock115_7Row certifiedStock115_7OK stockPrime353464359401 (by decide) (by decide)
def certifiedStock115_7 : PreparedStockRow := preparedRow certifiedStock115_7Row [353464359401] [353464359401,2120786156407] certifiedStock115_7OK certifiedStock115_7RowPrime (prepared_large_row_ready certifiedStock115_7Row certifiedStock115_7OK certifiedStock115_7RowPrime stockPrime353464359401 (by decide) (by decide)) (by decide) (by simp [stockPrime353464359401]) (by decide +kernel) (by decide)
def certifiedStock115_8Row : StockRow := ⟨2126099721847,277,354349953641⟩
theorem certifiedStock115_8OK : certifiedStock115_8Row.ok=true := stock_row_tail certifiedStock115_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_8RowPrime : Nat.Prime 2126099721847 := stock_prime_from_reserve certifiedStock115_8Row certifiedStock115_8OK stockPrime354349953641 (by decide) (by decide)
def certifiedStock115_8 : PreparedStockRow := preparedRow certifiedStock115_8Row [354349953641] [354349953641,2126099721847] certifiedStock115_8OK certifiedStock115_8RowPrime (prepared_large_row_ready certifiedStock115_8Row certifiedStock115_8OK certifiedStock115_8RowPrime stockPrime354349953641 (by decide) (by decide)) (by decide) (by simp [stockPrime354349953641]) (by decide +kernel) (by decide)
def certifiedStock115_9Row : StockRow := ⟨2131426592719,277,355237765453⟩
theorem certifiedStock115_9OK : certifiedStock115_9Row.ok=true := stock_row_tail certifiedStock115_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_9RowPrime : Nat.Prime 2131426592719 := stock_prime_from_reserve certifiedStock115_9Row certifiedStock115_9OK stockPrime355237765453 (by decide) (by decide)
def certifiedStock115_9 : PreparedStockRow := preparedRow certifiedStock115_9Row [355237765453] [355237765453,2131426592719] certifiedStock115_9OK certifiedStock115_9RowPrime (prepared_large_row_ready certifiedStock115_9Row certifiedStock115_9OK certifiedStock115_9RowPrime stockPrime355237765453 (by decide) (by decide)) (by decide) (by simp [stockPrime355237765453]) (by decide +kernel) (by decide)
def certifiedStock115_10Row : StockRow := ⟨2136766813087,277,356127802181⟩
theorem certifiedStock115_10OK : certifiedStock115_10Row.ok=true := stock_row_tail certifiedStock115_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_10RowPrime : Nat.Prime 2136766813087 := stock_prime_from_reserve certifiedStock115_10Row certifiedStock115_10OK stockPrime356127802181 (by decide) (by decide)
def certifiedStock115_10 : PreparedStockRow := preparedRow certifiedStock115_10Row [356127802181] [356127802181,2136766813087] certifiedStock115_10OK certifiedStock115_10RowPrime (prepared_large_row_ready certifiedStock115_10Row certifiedStock115_10OK certifiedStock115_10RowPrime stockPrime356127802181 (by decide) (by decide)) (by decide) (by simp [stockPrime356127802181]) (by decide +kernel) (by decide)
def certifiedStock115_11Row : StockRow := ⟨2142120415399,277,357020069233⟩
theorem certifiedStock115_11OK : certifiedStock115_11Row.ok=true := stock_row_tail certifiedStock115_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_11RowPrime : Nat.Prime 2142120415399 := stock_prime_from_reserve certifiedStock115_11Row certifiedStock115_11OK stockPrime357020069233 (by decide) (by decide)
def certifiedStock115_11 : PreparedStockRow := preparedRow certifiedStock115_11Row [357020069233] [357020069233,2142120415399] certifiedStock115_11OK certifiedStock115_11RowPrime (prepared_large_row_ready certifiedStock115_11Row certifiedStock115_11OK certifiedStock115_11RowPrime stockPrime357020069233 (by decide) (by decide)) (by decide) (by simp [stockPrime357020069233]) (by decide +kernel) (by decide)
def certifiedStock115_12Row : StockRow := ⟨2147487420523,277,357914570087⟩
theorem certifiedStock115_12OK : certifiedStock115_12Row.ok=true := stock_row_tail certifiedStock115_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_12RowPrime : Nat.Prime 2147487420523 := stock_prime_from_reserve certifiedStock115_12Row certifiedStock115_12OK stockPrime357914570087 (by decide) (by decide)
def certifiedStock115_12 : PreparedStockRow := preparedRow certifiedStock115_12Row [357914570087] [357914570087,2147487420523] certifiedStock115_12OK certifiedStock115_12RowPrime (prepared_large_row_ready certifiedStock115_12Row certifiedStock115_12OK certifiedStock115_12RowPrime stockPrime357914570087 (by decide) (by decide)) (by decide) (by simp [stockPrime357914570087]) (by decide +kernel) (by decide)
def certifiedStock115_13Row : StockRow := ⟨2152867893523,277,358811315587⟩
theorem certifiedStock115_13OK : certifiedStock115_13Row.ok=true := stock_row_tail certifiedStock115_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_13RowPrime : Nat.Prime 2152867893523 := stock_prime_from_reserve certifiedStock115_13Row certifiedStock115_13OK stockPrime358811315587 (by decide) (by decide)
def certifiedStock115_13 : PreparedStockRow := preparedRow certifiedStock115_13Row [358811315587] [358811315587,2152867893523] certifiedStock115_13OK certifiedStock115_13RowPrime (prepared_large_row_ready certifiedStock115_13Row certifiedStock115_13OK certifiedStock115_13RowPrime stockPrime358811315587 (by decide) (by decide)) (by decide) (by simp [stockPrime358811315587]) (by decide +kernel) (by decide)
def certifiedStock115_14Row : StockRow := ⟨2158261837387,277,359710306231⟩
theorem certifiedStock115_14OK : certifiedStock115_14Row.ok=true := stock_row_tail certifiedStock115_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_14RowPrime : Nat.Prime 2158261837387 := stock_prime_from_reserve certifiedStock115_14Row certifiedStock115_14OK stockPrime359710306231 (by decide) (by decide)
def certifiedStock115_14 : PreparedStockRow := preparedRow certifiedStock115_14Row [359710306231] [359710306231,2158261837387] certifiedStock115_14OK certifiedStock115_14RowPrime (prepared_large_row_ready certifiedStock115_14Row certifiedStock115_14OK certifiedStock115_14RowPrime stockPrime359710306231 (by decide) (by decide)) (by decide) (by simp [stockPrime359710306231]) (by decide +kernel) (by decide)
def certifiedStock115_15Row : StockRow := ⟨2163669286567,277,360611547761⟩
theorem certifiedStock115_15OK : certifiedStock115_15Row.ok=true := stock_row_tail certifiedStock115_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_15RowPrime : Nat.Prime 2163669286567 := stock_prime_from_reserve certifiedStock115_15Row certifiedStock115_15OK stockPrime360611547761 (by decide) (by decide)
def certifiedStock115_15 : PreparedStockRow := preparedRow certifiedStock115_15Row [360611547761] [360611547761,2163669286567] certifiedStock115_15OK certifiedStock115_15RowPrime (prepared_large_row_ready certifiedStock115_15Row certifiedStock115_15OK certifiedStock115_15RowPrime stockPrime360611547761 (by decide) (by decide)) (by decide) (by simp [stockPrime360611547761]) (by decide +kernel) (by decide)
def certifiedStock115_16Row : StockRow := ⟨2169090281767,277,361515046961⟩
theorem certifiedStock115_16OK : certifiedStock115_16Row.ok=true := stock_row_tail certifiedStock115_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_16RowPrime : Nat.Prime 2169090281767 := stock_prime_from_reserve certifiedStock115_16Row certifiedStock115_16OK stockPrime361515046961 (by decide) (by decide)
def certifiedStock115_16 : PreparedStockRow := preparedRow certifiedStock115_16Row [361515046961] [361515046961,2169090281767] certifiedStock115_16OK certifiedStock115_16RowPrime (prepared_large_row_ready certifiedStock115_16Row certifiedStock115_16OK certifiedStock115_16RowPrime stockPrime361515046961 (by decide) (by decide)) (by decide) (by simp [stockPrime361515046961]) (by decide +kernel) (by decide)
def certifiedStock115_17Row : StockRow := ⟨2174524879183,277,362420813197⟩
theorem certifiedStock115_17OK : certifiedStock115_17Row.ok=true := stock_row_tail certifiedStock115_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_17RowPrime : Nat.Prime 2174524879183 := stock_prime_from_reserve certifiedStock115_17Row certifiedStock115_17OK stockPrime362420813197 (by decide) (by decide)
def certifiedStock115_17 : PreparedStockRow := preparedRow certifiedStock115_17Row [362420813197] [362420813197,2174524879183] certifiedStock115_17OK certifiedStock115_17RowPrime (prepared_large_row_ready certifiedStock115_17Row certifiedStock115_17OK certifiedStock115_17RowPrime stockPrime362420813197 (by decide) (by decide)) (by decide) (by simp [stockPrime362420813197]) (by decide +kernel) (by decide)
def certifiedStock115_18Row : StockRow := ⟨2179973084299,277,363328847383⟩
theorem certifiedStock115_18OK : certifiedStock115_18Row.ok=true := stock_row_tail certifiedStock115_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_18RowPrime : Nat.Prime 2179973084299 := stock_prime_from_reserve certifiedStock115_18Row certifiedStock115_18OK stockPrime363328847383 (by decide) (by decide)
def certifiedStock115_18 : PreparedStockRow := preparedRow certifiedStock115_18Row [363328847383] [363328847383,2179973084299] certifiedStock115_18OK certifiedStock115_18RowPrime (prepared_large_row_ready certifiedStock115_18Row certifiedStock115_18OK certifiedStock115_18RowPrime stockPrime363328847383 (by decide) (by decide)) (by decide) (by simp [stockPrime363328847383]) (by decide +kernel) (by decide)
def certifiedStock115_19Row : StockRow := ⟨2185434932467,277,364239155411⟩
theorem certifiedStock115_19OK : certifiedStock115_19Row.ok=true := stock_row_tail certifiedStock115_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_19RowPrime : Nat.Prime 2185434932467 := stock_prime_from_reserve certifiedStock115_19Row certifiedStock115_19OK stockPrime364239155411 (by decide) (by decide)
def certifiedStock115_19 : PreparedStockRow := preparedRow certifiedStock115_19Row [364239155411] [364239155411,2185434932467] certifiedStock115_19OK certifiedStock115_19RowPrime (prepared_large_row_ready certifiedStock115_19Row certifiedStock115_19OK certifiedStock115_19RowPrime stockPrime364239155411 (by decide) (by decide)) (by decide) (by simp [stockPrime364239155411]) (by decide +kernel) (by decide)
def certifiedStock115_20Row : StockRow := ⟨2190910472467,277,365151745411⟩
theorem certifiedStock115_20OK : certifiedStock115_20Row.ok=true := stock_row_tail certifiedStock115_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_20RowPrime : Nat.Prime 2190910472467 := stock_prime_from_reserve certifiedStock115_20Row certifiedStock115_20OK stockPrime365151745411 (by decide) (by decide)
def certifiedStock115_20 : PreparedStockRow := preparedRow certifiedStock115_20Row [365151745411] [365151745411,2190910472467] certifiedStock115_20OK certifiedStock115_20RowPrime (prepared_large_row_ready certifiedStock115_20Row certifiedStock115_20OK certifiedStock115_20RowPrime stockPrime365151745411 (by decide) (by decide)) (by decide) (by simp [stockPrime365151745411]) (by decide +kernel) (by decide)
def certifiedStock115_21Row : StockRow := ⟨2196399729739,277,366066621623⟩
theorem certifiedStock115_21OK : certifiedStock115_21Row.ok=true := stock_row_tail certifiedStock115_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_21RowPrime : Nat.Prime 2196399729739 := stock_prime_from_reserve certifiedStock115_21Row certifiedStock115_21OK stockPrime366066621623 (by decide) (by decide)
def certifiedStock115_21 : PreparedStockRow := preparedRow certifiedStock115_21Row [366066621623] [366066621623,2196399729739] certifiedStock115_21OK certifiedStock115_21RowPrime (prepared_large_row_ready certifiedStock115_21Row certifiedStock115_21OK certifiedStock115_21RowPrime stockPrime366066621623 (by decide) (by decide)) (by decide) (by simp [stockPrime366066621623]) (by decide +kernel) (by decide)
def certifiedStock115_22Row : StockRow := ⟨2201902744219,277,366983790703⟩
theorem certifiedStock115_22OK : certifiedStock115_22Row.ok=true := stock_row_tail certifiedStock115_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_22RowPrime : Nat.Prime 2201902744219 := stock_prime_from_reserve certifiedStock115_22Row certifiedStock115_22OK stockPrime366983790703 (by decide) (by decide)
def certifiedStock115_22 : PreparedStockRow := preparedRow certifiedStock115_22Row [366983790703] [366983790703,2201902744219] certifiedStock115_22OK certifiedStock115_22RowPrime (prepared_large_row_ready certifiedStock115_22Row certifiedStock115_22OK certifiedStock115_22RowPrime stockPrime366983790703 (by decide) (by decide)) (by decide) (by simp [stockPrime366983790703]) (by decide +kernel) (by decide)
def certifiedStock115_23Row : StockRow := ⟨2207419536319,277,367903256053⟩
theorem certifiedStock115_23OK : certifiedStock115_23Row.ok=true := stock_row_tail certifiedStock115_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_23RowPrime : Nat.Prime 2207419536319 := stock_prime_from_reserve certifiedStock115_23Row certifiedStock115_23OK stockPrime367903256053 (by decide) (by decide)
def certifiedStock115_23 : PreparedStockRow := preparedRow certifiedStock115_23Row [367903256053] [367903256053,2207419536319] certifiedStock115_23OK certifiedStock115_23RowPrime (prepared_large_row_ready certifiedStock115_23Row certifiedStock115_23OK certifiedStock115_23RowPrime stockPrime367903256053 (by decide) (by decide)) (by decide) (by simp [stockPrime367903256053]) (by decide +kernel) (by decide)
def certifiedStock115_24Row : StockRow := ⟨2212950158863,277,368825026477⟩
theorem certifiedStock115_24OK : certifiedStock115_24Row.ok=true := stock_row_tail certifiedStock115_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_24RowPrime : Nat.Prime 2212950158863 := stock_prime_from_reserve certifiedStock115_24Row certifiedStock115_24OK stockPrime368825026477 (by decide) (by decide)
def certifiedStock115_24 : PreparedStockRow := preparedRow certifiedStock115_24Row [368825026477] [368825026477,2212950158863] certifiedStock115_24OK certifiedStock115_24RowPrime (prepared_large_row_ready certifiedStock115_24Row certifiedStock115_24OK certifiedStock115_24RowPrime stockPrime368825026477 (by decide) (by decide)) (by decide) (by simp [stockPrime368825026477]) (by decide +kernel) (by decide)
def certifiedStock115_25Row : StockRow := ⟨2002848507943,278,333808084657⟩
theorem certifiedStock115_25OK : certifiedStock115_25Row.ok=true := stock_row_tail certifiedStock115_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_25RowPrime : Nat.Prime 2002848507943 := stock_prime_from_reserve certifiedStock115_25Row certifiedStock115_25OK stockPrime333808084657 (by decide) (by decide)
def certifiedStock115_25 : PreparedStockRow := preparedRow certifiedStock115_25Row [333808084657] [333808084657,2002848507943] certifiedStock115_25OK certifiedStock115_25RowPrime (prepared_large_row_ready certifiedStock115_25Row certifiedStock115_25OK certifiedStock115_25RowPrime stockPrime333808084657 (by decide) (by decide)) (by decide) (by simp [stockPrime333808084657]) (by decide +kernel) (by decide)
def certifiedStock115_26Row : StockRow := ⟨2007848512399,278,334641418733⟩
theorem certifiedStock115_26OK : certifiedStock115_26Row.ok=true := stock_row_tail certifiedStock115_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_26RowPrime : Nat.Prime 2007848512399 := stock_prime_from_reserve certifiedStock115_26Row certifiedStock115_26OK stockPrime334641418733 (by decide) (by decide)
def certifiedStock115_26 : PreparedStockRow := preparedRow certifiedStock115_26Row [334641418733] [334641418733,2007848512399] certifiedStock115_26OK certifiedStock115_26RowPrime (prepared_large_row_ready certifiedStock115_26Row certifiedStock115_26OK certifiedStock115_26RowPrime stockPrime334641418733 (by decide) (by decide)) (by decide) (by simp [stockPrime334641418733]) (by decide +kernel) (by decide)
def certifiedStock115_27Row : StockRow := ⟨2012860997383,278,335476832897⟩
theorem certifiedStock115_27OK : certifiedStock115_27Row.ok=true := stock_row_tail certifiedStock115_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_27RowPrime : Nat.Prime 2012860997383 := stock_prime_from_reserve certifiedStock115_27Row certifiedStock115_27OK stockPrime335476832897 (by decide) (by decide)
def certifiedStock115_27 : PreparedStockRow := preparedRow certifiedStock115_27Row [335476832897] [335476832897,2012860997383] certifiedStock115_27OK certifiedStock115_27RowPrime (prepared_large_row_ready certifiedStock115_27Row certifiedStock115_27OK certifiedStock115_27RowPrime stockPrime335476832897 (by decide) (by decide)) (by decide) (by simp [stockPrime335476832897]) (by decide +kernel) (by decide)
def certifiedStock115_28Row : StockRow := ⟨2017885981183,278,336314330197⟩
theorem certifiedStock115_28OK : certifiedStock115_28Row.ok=true := stock_row_tail certifiedStock115_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_28RowPrime : Nat.Prime 2017885981183 := stock_prime_from_reserve certifiedStock115_28Row certifiedStock115_28OK stockPrime336314330197 (by decide) (by decide)
def certifiedStock115_28 : PreparedStockRow := preparedRow certifiedStock115_28Row [336314330197] [336314330197,2017885981183] certifiedStock115_28OK certifiedStock115_28RowPrime (prepared_large_row_ready certifiedStock115_28Row certifiedStock115_28OK certifiedStock115_28RowPrime stockPrime336314330197 (by decide) (by decide)) (by decide) (by simp [stockPrime336314330197]) (by decide +kernel) (by decide)
def certifiedStock115_29Row : StockRow := ⟨2022923524099,278,337153920683⟩
theorem certifiedStock115_29OK : certifiedStock115_29Row.ok=true := stock_row_tail certifiedStock115_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_29RowPrime : Nat.Prime 2022923524099 := stock_prime_from_reserve certifiedStock115_29Row certifiedStock115_29OK stockPrime337153920683 (by decide) (by decide)
def certifiedStock115_29 : PreparedStockRow := preparedRow certifiedStock115_29Row [337153920683] [337153920683,2022923524099] certifiedStock115_29OK certifiedStock115_29RowPrime (prepared_large_row_ready certifiedStock115_29Row certifiedStock115_29OK certifiedStock115_29RowPrime stockPrime337153920683 (by decide) (by decide)) (by decide) (by simp [stockPrime337153920683]) (by decide +kernel) (by decide)
def certifiedStock115_30Row : StockRow := ⟨2027973640999,278,337995606833⟩
theorem certifiedStock115_30OK : certifiedStock115_30Row.ok=true := stock_row_tail certifiedStock115_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_30RowPrime : Nat.Prime 2027973640999 := stock_prime_from_reserve certifiedStock115_30Row certifiedStock115_30OK stockPrime337995606833 (by decide) (by decide)
def certifiedStock115_30 : PreparedStockRow := preparedRow certifiedStock115_30Row [337995606833] [337995606833,2027973640999] certifiedStock115_30OK certifiedStock115_30RowPrime (prepared_large_row_ready certifiedStock115_30Row certifiedStock115_30OK certifiedStock115_30RowPrime stockPrime337995606833 (by decide) (by decide)) (by decide) (by simp [stockPrime337995606833]) (by decide +kernel) (by decide)
def certifiedStock115_31Row : StockRow := ⟨2033036365687,278,338839394281⟩
theorem certifiedStock115_31OK : certifiedStock115_31Row.ok=true := stock_row_tail certifiedStock115_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_31RowPrime : Nat.Prime 2033036365687 := stock_prime_from_reserve certifiedStock115_31Row certifiedStock115_31OK stockPrime338839394281 (by decide) (by decide)
def certifiedStock115_31 : PreparedStockRow := preparedRow certifiedStock115_31Row [338839394281] [338839394281,2033036365687] certifiedStock115_31OK certifiedStock115_31RowPrime (prepared_large_row_ready certifiedStock115_31Row certifiedStock115_31OK certifiedStock115_31RowPrime stockPrime338839394281 (by decide) (by decide)) (by decide) (by simp [stockPrime338839394281]) (by decide +kernel) (by decide)
def certifiedStock115_32Row : StockRow := ⟨2038111732519,278,339685288753⟩
theorem certifiedStock115_32OK : certifiedStock115_32Row.ok=true := stock_row_tail certifiedStock115_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_32RowPrime : Nat.Prime 2038111732519 := stock_prime_from_reserve certifiedStock115_32Row certifiedStock115_32OK stockPrime339685288753 (by decide) (by decide)
def certifiedStock115_32 : PreparedStockRow := preparedRow certifiedStock115_32Row [339685288753] [339685288753,2038111732519] certifiedStock115_32OK certifiedStock115_32RowPrime (prepared_large_row_ready certifiedStock115_32Row certifiedStock115_32OK certifiedStock115_32RowPrime stockPrime339685288753 (by decide) (by decide)) (by decide) (by simp [stockPrime339685288753]) (by decide +kernel) (by decide)
def certifiedStock115_33Row : StockRow := ⟨2043199766659,278,340533294443⟩
theorem certifiedStock115_33OK : certifiedStock115_33Row.ok=true := stock_row_tail certifiedStock115_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_33RowPrime : Nat.Prime 2043199766659 := stock_prime_from_reserve certifiedStock115_33Row certifiedStock115_33OK stockPrime340533294443 (by decide) (by decide)
def certifiedStock115_33 : PreparedStockRow := preparedRow certifiedStock115_33Row [340533294443] [340533294443,2043199766659] certifiedStock115_33OK certifiedStock115_33RowPrime (prepared_large_row_ready certifiedStock115_33Row certifiedStock115_33OK certifiedStock115_33RowPrime stockPrime340533294443 (by decide) (by decide)) (by decide) (by simp [stockPrime340533294443]) (by decide +kernel) (by decide)
def certifiedStock115_34Row : StockRow := ⟨2048300505907,278,341383417651⟩
theorem certifiedStock115_34OK : certifiedStock115_34Row.ok=true := stock_row_tail certifiedStock115_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_34RowPrime : Nat.Prime 2048300505907 := stock_prime_from_reserve certifiedStock115_34Row certifiedStock115_34OK stockPrime341383417651 (by decide) (by decide)
def certifiedStock115_34 : PreparedStockRow := preparedRow certifiedStock115_34Row [341383417651] [341383417651,2048300505907] certifiedStock115_34OK certifiedStock115_34RowPrime (prepared_large_row_ready certifiedStock115_34Row certifiedStock115_34OK certifiedStock115_34RowPrime stockPrime341383417651 (by decide) (by decide)) (by decide) (by simp [stockPrime341383417651]) (by decide +kernel) (by decide)
def certifiedStock115_35Row : StockRow := ⟨2053413977647,278,342235662941⟩
theorem certifiedStock115_35OK : certifiedStock115_35Row.ok=true := stock_row_tail certifiedStock115_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_35RowPrime : Nat.Prime 2053413977647 := stock_prime_from_reserve certifiedStock115_35Row certifiedStock115_35OK stockPrime342235662941 (by decide) (by decide)
def certifiedStock115_35 : PreparedStockRow := preparedRow certifiedStock115_35Row [342235662941] [342235662941,2053413977647] certifiedStock115_35OK certifiedStock115_35RowPrime (prepared_large_row_ready certifiedStock115_35Row certifiedStock115_35OK certifiedStock115_35RowPrime stockPrime342235662941 (by decide) (by decide)) (by decide) (by simp [stockPrime342235662941]) (by decide +kernel) (by decide)
def certifiedStock115_36Row : StockRow := ⟨2058540210823,278,343090035137⟩
theorem certifiedStock115_36OK : certifiedStock115_36Row.ok=true := stock_row_tail certifiedStock115_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_36RowPrime : Nat.Prime 2058540210823 := stock_prime_from_reserve certifiedStock115_36Row certifiedStock115_36OK stockPrime343090035137 (by decide) (by decide)
def certifiedStock115_36 : PreparedStockRow := preparedRow certifiedStock115_36Row [343090035137] [343090035137,2058540210823] certifiedStock115_36OK certifiedStock115_36RowPrime (prepared_large_row_ready certifiedStock115_36Row certifiedStock115_36OK certifiedStock115_36RowPrime stockPrime343090035137 (by decide) (by decide)) (by decide) (by simp [stockPrime343090035137]) (by decide +kernel) (by decide)
def certifiedStock115_37Row : StockRow := ⟨2063679245599,278,343946540933⟩
theorem certifiedStock115_37OK : certifiedStock115_37Row.ok=true := stock_row_tail certifiedStock115_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_37RowPrime : Nat.Prime 2063679245599 := stock_prime_from_reserve certifiedStock115_37Row certifiedStock115_37OK stockPrime343946540933 (by decide) (by decide)
def certifiedStock115_37 : PreparedStockRow := preparedRow certifiedStock115_37Row [343946540933] [343946540933,2063679245599] certifiedStock115_37OK certifiedStock115_37RowPrime (prepared_large_row_ready certifiedStock115_37Row certifiedStock115_37OK certifiedStock115_37RowPrime stockPrime343946540933 (by decide) (by decide)) (by decide) (by simp [stockPrime343946540933]) (by decide +kernel) (by decide)
def certifiedStock115_38Row : StockRow := ⟨2068831109263,278,344805184877⟩
theorem certifiedStock115_38OK : certifiedStock115_38Row.ok=true := stock_row_tail certifiedStock115_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_38RowPrime : Nat.Prime 2068831109263 := stock_prime_from_reserve certifiedStock115_38Row certifiedStock115_38OK stockPrime344805184877 (by decide) (by decide)
def certifiedStock115_38 : PreparedStockRow := preparedRow certifiedStock115_38Row [344805184877] [344805184877,2068831109263] certifiedStock115_38OK certifiedStock115_38RowPrime (prepared_large_row_ready certifiedStock115_38Row certifiedStock115_38OK certifiedStock115_38RowPrime stockPrime344805184877 (by decide) (by decide)) (by decide) (by simp [stockPrime344805184877]) (by decide +kernel) (by decide)
def certifiedStock115_39Row : StockRow := ⟨2073995833423,278,345665972237⟩
theorem certifiedStock115_39OK : certifiedStock115_39Row.ok=true := stock_row_tail certifiedStock115_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_39RowPrime : Nat.Prime 2073995833423 := stock_prime_from_reserve certifiedStock115_39Row certifiedStock115_39OK stockPrime345665972237 (by decide) (by decide)
def certifiedStock115_39 : PreparedStockRow := preparedRow certifiedStock115_39Row [345665972237] [345665972237,2073995833423] certifiedStock115_39OK certifiedStock115_39RowPrime (prepared_large_row_ready certifiedStock115_39Row certifiedStock115_39OK certifiedStock115_39RowPrime stockPrime345665972237 (by decide) (by decide)) (by decide) (by simp [stockPrime345665972237]) (by decide +kernel) (by decide)
def certifiedStock115_40Row : StockRow := ⟨2079173450023,278,346528908337⟩
theorem certifiedStock115_40OK : certifiedStock115_40Row.ok=true := stock_row_tail certifiedStock115_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_40RowPrime : Nat.Prime 2079173450023 := stock_prime_from_reserve certifiedStock115_40Row certifiedStock115_40OK stockPrime346528908337 (by decide) (by decide)
def certifiedStock115_40 : PreparedStockRow := preparedRow certifiedStock115_40Row [346528908337] [346528908337,2079173450023] certifiedStock115_40OK certifiedStock115_40RowPrime (prepared_large_row_ready certifiedStock115_40Row certifiedStock115_40OK certifiedStock115_40RowPrime stockPrime346528908337 (by decide) (by decide)) (by decide) (by simp [stockPrime346528908337]) (by decide +kernel) (by decide)
def certifiedStock115_41Row : StockRow := ⟨2084363989963,278,347393998327⟩
theorem certifiedStock115_41OK : certifiedStock115_41Row.ok=true := stock_row_tail certifiedStock115_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_41RowPrime : Nat.Prime 2084363989963 := stock_prime_from_reserve certifiedStock115_41Row certifiedStock115_41OK stockPrime347393998327 (by decide) (by decide)
def certifiedStock115_41 : PreparedStockRow := preparedRow certifiedStock115_41Row [347393998327] [347393998327,2084363989963] certifiedStock115_41OK certifiedStock115_41RowPrime (prepared_large_row_ready certifiedStock115_41Row certifiedStock115_41OK certifiedStock115_41RowPrime stockPrime347393998327 (by decide) (by decide)) (by decide) (by simp [stockPrime347393998327]) (by decide +kernel) (by decide)
def certifiedStock115_42Row : StockRow := ⟨2089567492087,278,348261248681⟩
theorem certifiedStock115_42OK : certifiedStock115_42Row.ok=true := stock_row_tail certifiedStock115_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_42RowPrime : Nat.Prime 2089567492087 := stock_prime_from_reserve certifiedStock115_42Row certifiedStock115_42OK stockPrime348261248681 (by decide) (by decide)
def certifiedStock115_42 : PreparedStockRow := preparedRow certifiedStock115_42Row [348261248681] [348261248681,2089567492087] certifiedStock115_42OK certifiedStock115_42RowPrime (prepared_large_row_ready certifiedStock115_42Row certifiedStock115_42OK certifiedStock115_42RowPrime stockPrime348261248681 (by decide) (by decide)) (by decide) (by simp [stockPrime348261248681]) (by decide +kernel) (by decide)
def certifiedStock115_43Row : StockRow := ⟨2094783978247,278,349130663041⟩
theorem certifiedStock115_43OK : certifiedStock115_43Row.ok=true := stock_row_tail certifiedStock115_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_43RowPrime : Nat.Prime 2094783978247 := stock_prime_from_reserve certifiedStock115_43Row certifiedStock115_43OK stockPrime349130663041 (by decide) (by decide)
def certifiedStock115_43 : PreparedStockRow := preparedRow certifiedStock115_43Row [349130663041] [349130663041,2094783978247] certifiedStock115_43OK certifiedStock115_43RowPrime (prepared_large_row_ready certifiedStock115_43Row certifiedStock115_43OK certifiedStock115_43RowPrime stockPrime349130663041 (by decide) (by decide)) (by decide) (by simp [stockPrime349130663041]) (by decide +kernel) (by decide)
def certifiedStock115_44Row : StockRow := ⟨2100013492783,278,350002248797⟩
theorem certifiedStock115_44OK : certifiedStock115_44Row.ok=true := stock_row_tail certifiedStock115_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_44RowPrime : Nat.Prime 2100013492783 := stock_prime_from_reserve certifiedStock115_44Row certifiedStock115_44OK stockPrime350002248797 (by decide) (by decide)
def certifiedStock115_44 : PreparedStockRow := preparedRow certifiedStock115_44Row [350002248797] [350002248797,2100013492783] certifiedStock115_44OK certifiedStock115_44RowPrime (prepared_large_row_ready certifiedStock115_44Row certifiedStock115_44OK certifiedStock115_44RowPrime stockPrime350002248797 (by decide) (by decide)) (by decide) (by simp [stockPrime350002248797]) (by decide +kernel) (by decide)
def certifiedStock115_45Row : StockRow := ⟨2105256061303,278,350876010217⟩
theorem certifiedStock115_45OK : certifiedStock115_45Row.ok=true := stock_row_tail certifiedStock115_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_45RowPrime : Nat.Prime 2105256061303 := stock_prime_from_reserve certifiedStock115_45Row certifiedStock115_45OK stockPrime350876010217 (by decide) (by decide)
def certifiedStock115_45 : PreparedStockRow := preparedRow certifiedStock115_45Row [350876010217] [350876010217,2105256061303] certifiedStock115_45OK certifiedStock115_45RowPrime (prepared_large_row_ready certifiedStock115_45Row certifiedStock115_45OK certifiedStock115_45RowPrime stockPrime350876010217 (by decide) (by decide)) (by decide) (by simp [stockPrime350876010217]) (by decide +kernel) (by decide)
def certifiedStock115_46Row : StockRow := ⟨2110511721379,278,351751953563⟩
theorem certifiedStock115_46OK : certifiedStock115_46Row.ok=true := stock_row_tail certifiedStock115_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_46RowPrime : Nat.Prime 2110511721379 := stock_prime_from_reserve certifiedStock115_46Row certifiedStock115_46OK stockPrime351751953563 (by decide) (by decide)
def certifiedStock115_46 : PreparedStockRow := preparedRow certifiedStock115_46Row [351751953563] [351751953563,2110511721379] certifiedStock115_46OK certifiedStock115_46RowPrime (prepared_large_row_ready certifiedStock115_46Row certifiedStock115_46OK certifiedStock115_46RowPrime stockPrime351751953563 (by decide) (by decide)) (by decide) (by simp [stockPrime351751953563]) (by decide +kernel) (by decide)
def certifiedStock115_47Row : StockRow := ⟨2115780500299,278,352630083383⟩
theorem certifiedStock115_47OK : certifiedStock115_47Row.ok=true := stock_row_tail certifiedStock115_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_47RowPrime : Nat.Prime 2115780500299 := stock_prime_from_reserve certifiedStock115_47Row certifiedStock115_47OK stockPrime352630083383 (by decide) (by decide)
def certifiedStock115_47 : PreparedStockRow := preparedRow certifiedStock115_47Row [352630083383] [352630083383,2115780500299] certifiedStock115_47OK certifiedStock115_47RowPrime (prepared_large_row_ready certifiedStock115_47Row certifiedStock115_47OK certifiedStock115_47RowPrime stockPrime352630083383 (by decide) (by decide)) (by decide) (by simp [stockPrime352630083383]) (by decide +kernel) (by decide)
def certifiedStock115_48Row : StockRow := ⟨2121062431759,278,353510405293⟩
theorem certifiedStock115_48OK : certifiedStock115_48Row.ok=true := stock_row_tail certifiedStock115_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_48RowPrime : Nat.Prime 2121062431759 := stock_prime_from_reserve certifiedStock115_48Row certifiedStock115_48OK stockPrime353510405293 (by decide) (by decide)
def certifiedStock115_48 : PreparedStockRow := preparedRow certifiedStock115_48Row [353510405293] [353510405293,2121062431759] certifiedStock115_48OK certifiedStock115_48RowPrime (prepared_large_row_ready certifiedStock115_48Row certifiedStock115_48OK certifiedStock115_48RowPrime stockPrime353510405293 (by decide) (by decide)) (by decide) (by simp [stockPrime353510405293]) (by decide +kernel) (by decide)
def certifiedStock115_49Row : StockRow := ⟨2126357548339,278,354392924723⟩
theorem certifiedStock115_49OK : certifiedStock115_49Row.ok=true := stock_row_tail certifiedStock115_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_49RowPrime : Nat.Prime 2126357548339 := stock_prime_from_reserve certifiedStock115_49Row certifiedStock115_49OK stockPrime354392924723 (by decide) (by decide)
def certifiedStock115_49 : PreparedStockRow := preparedRow certifiedStock115_49Row [354392924723] [354392924723,2126357548339] certifiedStock115_49OK certifiedStock115_49RowPrime (prepared_large_row_ready certifiedStock115_49Row certifiedStock115_49OK certifiedStock115_49RowPrime stockPrime354392924723 (by decide) (by decide)) (by decide) (by simp [stockPrime354392924723]) (by decide +kernel) (by decide)
def certifiedStock115_50Row : StockRow := ⟨2131665884287,278,355277647381⟩
theorem certifiedStock115_50OK : certifiedStock115_50Row.ok=true := stock_row_tail certifiedStock115_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_50RowPrime : Nat.Prime 2131665884287 := stock_prime_from_reserve certifiedStock115_50Row certifiedStock115_50OK stockPrime355277647381 (by decide) (by decide)
def certifiedStock115_50 : PreparedStockRow := preparedRow certifiedStock115_50Row [355277647381] [355277647381,2131665884287] certifiedStock115_50OK certifiedStock115_50RowPrime (prepared_large_row_ready certifiedStock115_50Row certifiedStock115_50OK certifiedStock115_50RowPrime stockPrime355277647381 (by decide) (by decide)) (by decide) (by simp [stockPrime355277647381]) (by decide +kernel) (by decide)
def certifiedStock115_51Row : StockRow := ⟨2136987467827,278,356164577971⟩
theorem certifiedStock115_51OK : certifiedStock115_51Row.ok=true := stock_row_tail certifiedStock115_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_51RowPrime : Nat.Prime 2136987467827 := stock_prime_from_reserve certifiedStock115_51Row certifiedStock115_51OK stockPrime356164577971 (by decide) (by decide)
def certifiedStock115_51 : PreparedStockRow := preparedRow certifiedStock115_51Row [356164577971] [356164577971,2136987467827] certifiedStock115_51OK certifiedStock115_51RowPrime (prepared_large_row_ready certifiedStock115_51Row certifiedStock115_51OK certifiedStock115_51RowPrime stockPrime356164577971 (by decide) (by decide)) (by decide) (by simp [stockPrime356164577971]) (by decide +kernel) (by decide)
def certifiedStock115_52Row : StockRow := ⟨2142322342087,278,357053723681⟩
theorem certifiedStock115_52OK : certifiedStock115_52Row.ok=true := stock_row_tail certifiedStock115_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_52RowPrime : Nat.Prime 2142322342087 := stock_prime_from_reserve certifiedStock115_52Row certifiedStock115_52OK stockPrime357053723681 (by decide) (by decide)
def certifiedStock115_52 : PreparedStockRow := preparedRow certifiedStock115_52Row [357053723681] [357053723681,2142322342087] certifiedStock115_52OK certifiedStock115_52RowPrime (prepared_large_row_ready certifiedStock115_52Row certifiedStock115_52OK certifiedStock115_52RowPrime stockPrime357053723681 (by decide) (by decide)) (by decide) (by simp [stockPrime357053723681]) (by decide +kernel) (by decide)
def certifiedStock115_53Row : StockRow := ⟨2147670532543,278,357945088757⟩
theorem certifiedStock115_53OK : certifiedStock115_53Row.ok=true := stock_row_tail certifiedStock115_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_53RowPrime : Nat.Prime 2147670532543 := stock_prime_from_reserve certifiedStock115_53Row certifiedStock115_53OK stockPrime357945088757 (by decide) (by decide)
def certifiedStock115_53 : PreparedStockRow := preparedRow certifiedStock115_53Row [357945088757] [357945088757,2147670532543] certifiedStock115_53OK certifiedStock115_53RowPrime (prepared_large_row_ready certifiedStock115_53Row certifiedStock115_53OK certifiedStock115_53RowPrime stockPrime357945088757 (by decide) (by decide)) (by decide) (by simp [stockPrime357945088757]) (by decide +kernel) (by decide)
def certifiedStock115_54Row : StockRow := ⟨2153032062439,278,358838677073⟩
theorem certifiedStock115_54OK : certifiedStock115_54Row.ok=true := stock_row_tail certifiedStock115_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_54RowPrime : Nat.Prime 2153032062439 := stock_prime_from_reserve certifiedStock115_54Row certifiedStock115_54OK stockPrime358838677073 (by decide) (by decide)
def certifiedStock115_54 : PreparedStockRow := preparedRow certifiedStock115_54Row [358838677073] [358838677073,2153032062439] certifiedStock115_54OK certifiedStock115_54RowPrime (prepared_large_row_ready certifiedStock115_54Row certifiedStock115_54OK certifiedStock115_54RowPrime stockPrime358838677073 (by decide) (by decide)) (by decide) (by simp [stockPrime358838677073]) (by decide +kernel) (by decide)
def certifiedStock115_55Row : StockRow := ⟨2158406993803,278,359734498967⟩
theorem certifiedStock115_55OK : certifiedStock115_55Row.ok=true := stock_row_tail certifiedStock115_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_55RowPrime : Nat.Prime 2158406993803 := stock_prime_from_reserve certifiedStock115_55Row certifiedStock115_55OK stockPrime359734498967 (by decide) (by decide)
def certifiedStock115_55 : PreparedStockRow := preparedRow certifiedStock115_55Row [359734498967] [359734498967,2158406993803] certifiedStock115_55OK certifiedStock115_55RowPrime (prepared_large_row_ready certifiedStock115_55Row certifiedStock115_55OK certifiedStock115_55RowPrime stockPrime359734498967 (by decide) (by decide)) (by decide) (by simp [stockPrime359734498967]) (by decide +kernel) (by decide)
def certifiedStock115_56Row : StockRow := ⟨2163795341083,278,360632556847⟩
theorem certifiedStock115_56OK : certifiedStock115_56Row.ok=true := stock_row_tail certifiedStock115_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_56RowPrime : Nat.Prime 2163795341083 := stock_prime_from_reserve certifiedStock115_56Row certifiedStock115_56OK stockPrime360632556847 (by decide) (by decide)
def certifiedStock115_56 : PreparedStockRow := preparedRow certifiedStock115_56Row [360632556847] [360632556847,2163795341083] certifiedStock115_56OK certifiedStock115_56RowPrime (prepared_large_row_ready certifiedStock115_56Row certifiedStock115_56OK certifiedStock115_56RowPrime stockPrime360632556847 (by decide) (by decide)) (by decide) (by simp [stockPrime360632556847]) (by decide +kernel) (by decide)
def certifiedStock115_57Row : StockRow := ⟨2169197136787,278,361532856131⟩
theorem certifiedStock115_57OK : certifiedStock115_57Row.ok=true := stock_row_tail certifiedStock115_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_57RowPrime : Nat.Prime 2169197136787 := stock_prime_from_reserve certifiedStock115_57Row certifiedStock115_57OK stockPrime361532856131 (by decide) (by decide)
def certifiedStock115_57 : PreparedStockRow := preparedRow certifiedStock115_57Row [361532856131] [361532856131,2169197136787] certifiedStock115_57OK certifiedStock115_57RowPrime (prepared_large_row_ready certifiedStock115_57Row certifiedStock115_57OK certifiedStock115_57RowPrime stockPrime361532856131 (by decide) (by decide)) (by decide) (by simp [stockPrime361532856131]) (by decide +kernel) (by decide)
def certifiedStock115_58Row : StockRow := ⟨2174612415439,278,362435402573⟩
theorem certifiedStock115_58OK : certifiedStock115_58Row.ok=true := stock_row_tail certifiedStock115_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_58RowPrime : Nat.Prime 2174612415439 := stock_prime_from_reserve certifiedStock115_58Row certifiedStock115_58OK stockPrime362435402573 (by decide) (by decide)
def certifiedStock115_58 : PreparedStockRow := preparedRow certifiedStock115_58Row [362435402573] [362435402573,2174612415439] certifiedStock115_58OK certifiedStock115_58RowPrime (prepared_large_row_ready certifiedStock115_58Row certifiedStock115_58OK certifiedStock115_58RowPrime stockPrime362435402573 (by decide) (by decide)) (by decide) (by simp [stockPrime362435402573]) (by decide +kernel) (by decide)
def certifiedStock115_59Row : StockRow := ⟨2180041209007,278,363340201501⟩
theorem certifiedStock115_59OK : certifiedStock115_59Row.ok=true := stock_row_tail certifiedStock115_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_59RowPrime : Nat.Prime 2180041209007 := stock_prime_from_reserve certifiedStock115_59Row certifiedStock115_59OK stockPrime363340201501 (by decide) (by decide)
def certifiedStock115_59 : PreparedStockRow := preparedRow certifiedStock115_59Row [363340201501] [363340201501,2180041209007] certifiedStock115_59OK certifiedStock115_59RowPrime (prepared_large_row_ready certifiedStock115_59Row certifiedStock115_59OK certifiedStock115_59RowPrime stockPrime363340201501 (by decide) (by decide)) (by decide) (by simp [stockPrime363340201501]) (by decide +kernel) (by decide)
def certifiedStock115_60Row : StockRow := ⟨2185483570087,278,364247261681⟩
theorem certifiedStock115_60OK : certifiedStock115_60Row.ok=true := stock_row_tail certifiedStock115_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_60RowPrime : Nat.Prime 2185483570087 := stock_prime_from_reserve certifiedStock115_60Row certifiedStock115_60OK stockPrime364247261681 (by decide) (by decide)
def certifiedStock115_60 : PreparedStockRow := preparedRow certifiedStock115_60Row [364247261681] [364247261681,2185483570087] certifiedStock115_60OK certifiedStock115_60RowPrime (prepared_large_row_ready certifiedStock115_60Row certifiedStock115_60OK certifiedStock115_60RowPrime stockPrime364247261681 (by decide) (by decide)) (by decide) (by simp [stockPrime364247261681]) (by decide +kernel) (by decide)
def certifiedStock115_61Row : StockRow := ⟨2190939511963,278,365156585327⟩
theorem certifiedStock115_61OK : certifiedStock115_61Row.ok=true := stock_row_tail certifiedStock115_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_61RowPrime : Nat.Prime 2190939511963 := stock_prime_from_reserve certifiedStock115_61Row certifiedStock115_61OK stockPrime365156585327 (by decide) (by decide)
def certifiedStock115_61 : PreparedStockRow := preparedRow certifiedStock115_61Row [365156585327] [365156585327,2190939511963] certifiedStock115_61OK certifiedStock115_61RowPrime (prepared_large_row_ready certifiedStock115_61Row certifiedStock115_61OK certifiedStock115_61RowPrime stockPrime365156585327 (by decide) (by decide)) (by decide) (by simp [stockPrime365156585327]) (by decide +kernel) (by decide)
def certifiedStock115_62Row : StockRow := ⟨2196409073407,278,366068178901⟩
theorem certifiedStock115_62OK : certifiedStock115_62Row.ok=true := stock_row_tail certifiedStock115_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_62RowPrime : Nat.Prime 2196409073407 := stock_prime_from_reserve certifiedStock115_62Row certifiedStock115_62OK stockPrime366068178901 (by decide) (by decide)
def certifiedStock115_62 : PreparedStockRow := preparedRow certifiedStock115_62Row [366068178901] [366068178901,2196409073407] certifiedStock115_62OK certifiedStock115_62RowPrime (prepared_large_row_ready certifiedStock115_62Row certifiedStock115_62OK certifiedStock115_62RowPrime stockPrime366068178901 (by decide) (by decide)) (by decide) (by simp [stockPrime366068178901]) (by decide +kernel) (by decide)
def certifiedStock115_63Row : StockRow := ⟨2201892283939,278,366982047323⟩
theorem certifiedStock115_63OK : certifiedStock115_63Row.ok=true := stock_row_tail certifiedStock115_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_63RowPrime : Nat.Prime 2201892283939 := stock_prime_from_reserve certifiedStock115_63Row certifiedStock115_63OK stockPrime366982047323 (by decide) (by decide)
def certifiedStock115_63 : PreparedStockRow := preparedRow certifiedStock115_63Row [366982047323] [366982047323,2201892283939] certifiedStock115_63OK certifiedStock115_63RowPrime (prepared_large_row_ready certifiedStock115_63Row certifiedStock115_63OK certifiedStock115_63RowPrime stockPrime366982047323 (by decide) (by decide)) (by decide) (by simp [stockPrime366982047323]) (by decide +kernel) (by decide)
def certifiedStock115_64Row : StockRow := ⟨2207389191487,278,367898198581⟩
theorem certifiedStock115_64OK : certifiedStock115_64Row.ok=true := stock_row_tail certifiedStock115_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_64RowPrime : Nat.Prime 2207389191487 := stock_prime_from_reserve certifiedStock115_64Row certifiedStock115_64OK stockPrime367898198581 (by decide) (by decide)
def certifiedStock115_64 : PreparedStockRow := preparedRow certifiedStock115_64Row [367898198581] [367898198581,2207389191487] certifiedStock115_64OK certifiedStock115_64RowPrime (prepared_large_row_ready certifiedStock115_64Row certifiedStock115_64OK certifiedStock115_64RowPrime stockPrime367898198581 (by decide) (by decide)) (by decide) (by simp [stockPrime367898198581]) (by decide +kernel) (by decide)
def certifiedStock115_65Row : StockRow := ⟨2212899809983,278,368816634997⟩
theorem certifiedStock115_65OK : certifiedStock115_65Row.ok=true := stock_row_tail certifiedStock115_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_65RowPrime : Nat.Prime 2212899809983 := stock_prime_from_reserve certifiedStock115_65Row certifiedStock115_65OK stockPrime368816634997 (by decide) (by decide)
def certifiedStock115_65 : PreparedStockRow := preparedRow certifiedStock115_65Row [368816634997] [368816634997,2212899809983] certifiedStock115_65OK certifiedStock115_65RowPrime (prepared_large_row_ready certifiedStock115_65Row certifiedStock115_65OK certifiedStock115_65RowPrime stockPrime368816634997 (by decide) (by decide)) (by decide) (by simp [stockPrime368816634997]) (by decide +kernel) (by decide)
def certifiedStock115_66Row : StockRow := ⟨2003519334199,279,333919889033⟩
theorem certifiedStock115_66OK : certifiedStock115_66Row.ok=true := stock_row_tail certifiedStock115_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_66RowPrime : Nat.Prime 2003519334199 := stock_prime_from_reserve certifiedStock115_66Row certifiedStock115_66OK stockPrime333919889033 (by decide) (by decide)
def certifiedStock115_66 : PreparedStockRow := preparedRow certifiedStock115_66Row [333919889033] [333919889033,2003519334199] certifiedStock115_66OK certifiedStock115_66RowPrime (prepared_large_row_ready certifiedStock115_66Row certifiedStock115_66OK certifiedStock115_66RowPrime stockPrime333919889033 (by decide) (by decide)) (by decide) (by simp [stockPrime333919889033]) (by decide +kernel) (by decide)
def certifiedStock115_67Row : StockRow := ⟨2008503059323,279,334750509887⟩
theorem certifiedStock115_67OK : certifiedStock115_67Row.ok=true := stock_row_tail certifiedStock115_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_67RowPrime : Nat.Prime 2008503059323 := stock_prime_from_reserve certifiedStock115_67Row certifiedStock115_67OK stockPrime334750509887 (by decide) (by decide)
def certifiedStock115_67 : PreparedStockRow := preparedRow certifiedStock115_67Row [334750509887] [334750509887,2008503059323] certifiedStock115_67OK certifiedStock115_67RowPrime (prepared_large_row_ready certifiedStock115_67Row certifiedStock115_67OK certifiedStock115_67RowPrime stockPrime334750509887 (by decide) (by decide)) (by decide) (by simp [stockPrime334750509887]) (by decide +kernel) (by decide)
def certifiedStock115_68Row : StockRow := ⟨2013499177279,279,335583196213⟩
theorem certifiedStock115_68OK : certifiedStock115_68Row.ok=true := stock_row_tail certifiedStock115_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_68RowPrime : Nat.Prime 2013499177279 := stock_prime_from_reserve certifiedStock115_68Row certifiedStock115_68OK stockPrime335583196213 (by decide) (by decide)
def certifiedStock115_68 : PreparedStockRow := preparedRow certifiedStock115_68Row [335583196213] [335583196213,2013499177279] certifiedStock115_68OK certifiedStock115_68RowPrime (prepared_large_row_ready certifiedStock115_68Row certifiedStock115_68OK certifiedStock115_68RowPrime stockPrime335583196213 (by decide) (by decide)) (by decide) (by simp [stockPrime335583196213]) (by decide +kernel) (by decide)
def certifiedStock115_69Row : StockRow := ⟨2018507722423,279,336417953737⟩
theorem certifiedStock115_69OK : certifiedStock115_69Row.ok=true := stock_row_tail certifiedStock115_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_69RowPrime : Nat.Prime 2018507722423 := stock_prime_from_reserve certifiedStock115_69Row certifiedStock115_69OK stockPrime336417953737 (by decide) (by decide)
def certifiedStock115_69 : PreparedStockRow := preparedRow certifiedStock115_69Row [336417953737] [336417953737,2018507722423] certifiedStock115_69OK certifiedStock115_69RowPrime (prepared_large_row_ready certifiedStock115_69Row certifiedStock115_69OK certifiedStock115_69RowPrime stockPrime336417953737 (by decide) (by decide)) (by decide) (by simp [stockPrime336417953737]) (by decide +kernel) (by decide)
def certifiedStock115_70Row : StockRow := ⟨2023528729039,279,337254788173⟩
theorem certifiedStock115_70OK : certifiedStock115_70Row.ok=true := stock_row_tail certifiedStock115_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_70RowPrime : Nat.Prime 2023528729039 := stock_prime_from_reserve certifiedStock115_70Row certifiedStock115_70OK stockPrime337254788173 (by decide) (by decide)
def certifiedStock115_70 : PreparedStockRow := preparedRow certifiedStock115_70Row [337254788173] [337254788173,2023528729039] certifiedStock115_70OK certifiedStock115_70RowPrime (prepared_large_row_ready certifiedStock115_70Row certifiedStock115_70OK certifiedStock115_70RowPrime stockPrime337254788173 (by decide) (by decide)) (by decide) (by simp [stockPrime337254788173]) (by decide +kernel) (by decide)
def certifiedStock115_71Row : StockRow := ⟨2028562233847,279,338093705641⟩
theorem certifiedStock115_71OK : certifiedStock115_71Row.ok=true := stock_row_tail certifiedStock115_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_71RowPrime : Nat.Prime 2028562233847 := stock_prime_from_reserve certifiedStock115_71Row certifiedStock115_71OK stockPrime338093705641 (by decide) (by decide)
def certifiedStock115_71 : PreparedStockRow := preparedRow certifiedStock115_71Row [338093705641] [338093705641,2028562233847] certifiedStock115_71OK certifiedStock115_71RowPrime (prepared_large_row_ready certifiedStock115_71Row certifiedStock115_71OK certifiedStock115_71RowPrime stockPrime338093705641 (by decide) (by decide)) (by decide) (by simp [stockPrime338093705641]) (by decide +kernel) (by decide)
def certifiedStock115_72Row : StockRow := ⟨2033608243819,279,338934707303⟩
theorem certifiedStock115_72OK : certifiedStock115_72Row.ok=true := stock_row_tail certifiedStock115_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_72RowPrime : Nat.Prime 2033608243819 := stock_prime_from_reserve certifiedStock115_72Row certifiedStock115_72OK stockPrime338934707303 (by decide) (by decide)
def certifiedStock115_72 : PreparedStockRow := preparedRow certifiedStock115_72Row [338934707303] [338934707303,2033608243819] certifiedStock115_72OK certifiedStock115_72RowPrime (prepared_large_row_ready certifiedStock115_72Row certifiedStock115_72OK certifiedStock115_72RowPrime stockPrime338934707303 (by decide) (by decide)) (by decide) (by simp [stockPrime338934707303]) (by decide +kernel) (by decide)
def certifiedStock115_73Row : StockRow := ⟨2038666813207,279,339777802201⟩
theorem certifiedStock115_73OK : certifiedStock115_73Row.ok=true := stock_row_tail certifiedStock115_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_73RowPrime : Nat.Prime 2038666813207 := stock_prime_from_reserve certifiedStock115_73Row certifiedStock115_73OK stockPrime339777802201 (by decide) (by decide)
def certifiedStock115_73 : PreparedStockRow := preparedRow certifiedStock115_73Row [339777802201] [339777802201,2038666813207] certifiedStock115_73OK certifiedStock115_73RowPrime (prepared_large_row_ready certifiedStock115_73Row certifiedStock115_73OK certifiedStock115_73RowPrime stockPrime339777802201 (by decide) (by decide)) (by decide) (by simp [stockPrime339777802201]) (by decide +kernel) (by decide)
def certifiedStock115_74Row : StockRow := ⟨2043737968639,279,340622994773⟩
theorem certifiedStock115_74OK : certifiedStock115_74Row.ok=true := stock_row_tail certifiedStock115_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_74RowPrime : Nat.Prime 2043737968639 := stock_prime_from_reserve certifiedStock115_74Row certifiedStock115_74OK stockPrime340622994773 (by decide) (by decide)
def certifiedStock115_74 : PreparedStockRow := preparedRow certifiedStock115_74Row [340622994773] [340622994773,2043737968639] certifiedStock115_74OK certifiedStock115_74RowPrime (prepared_large_row_ready certifiedStock115_74Row certifiedStock115_74OK certifiedStock115_74RowPrime stockPrime340622994773 (by decide) (by decide)) (by decide) (by simp [stockPrime340622994773]) (by decide +kernel) (by decide)
def certifiedStock115_75Row : StockRow := ⟨2048821744219,279,341470290703⟩
theorem certifiedStock115_75OK : certifiedStock115_75Row.ok=true := stock_row_tail certifiedStock115_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_75RowPrime : Nat.Prime 2048821744219 := stock_prime_from_reserve certifiedStock115_75Row certifiedStock115_75OK stockPrime341470290703 (by decide) (by decide)
def certifiedStock115_75 : PreparedStockRow := preparedRow certifiedStock115_75Row [341470290703] [341470290703,2048821744219] certifiedStock115_75OK certifiedStock115_75RowPrime (prepared_large_row_ready certifiedStock115_75Row certifiedStock115_75OK certifiedStock115_75RowPrime stockPrime341470290703 (by decide) (by decide)) (by decide) (by simp [stockPrime341470290703]) (by decide +kernel) (by decide)
def certifiedStock115_76Row : StockRow := ⟨2053918151239,279,342319691873⟩
theorem certifiedStock115_76OK : certifiedStock115_76Row.ok=true := stock_row_tail certifiedStock115_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_76RowPrime : Nat.Prime 2053918151239 := stock_prime_from_reserve certifiedStock115_76Row certifiedStock115_76OK stockPrime342319691873 (by decide) (by decide)
def certifiedStock115_76 : PreparedStockRow := preparedRow certifiedStock115_76Row [342319691873] [342319691873,2053918151239] certifiedStock115_76OK certifiedStock115_76RowPrime (prepared_large_row_ready certifiedStock115_76Row certifiedStock115_76OK certifiedStock115_76RowPrime stockPrime342319691873 (by decide) (by decide)) (by decide) (by simp [stockPrime342319691873]) (by decide +kernel) (by decide)
def certifiedStock115_77Row : StockRow := ⟨2059027251367,279,343171208561⟩
theorem certifiedStock115_77OK : certifiedStock115_77Row.ok=true := stock_row_tail certifiedStock115_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_77RowPrime : Nat.Prime 2059027251367 := stock_prime_from_reserve certifiedStock115_77Row certifiedStock115_77OK stockPrime343171208561 (by decide) (by decide)
def certifiedStock115_77 : PreparedStockRow := preparedRow certifiedStock115_77Row [343171208561] [343171208561,2059027251367] certifiedStock115_77OK certifiedStock115_77RowPrime (prepared_large_row_ready certifiedStock115_77Row certifiedStock115_77OK certifiedStock115_77RowPrime stockPrime343171208561 (by decide) (by decide)) (by decide) (by simp [stockPrime343171208561]) (by decide +kernel) (by decide)
def certifiedStock115_78Row : StockRow := ⟨2064149043079,279,344024840513⟩
theorem certifiedStock115_78OK : certifiedStock115_78Row.ok=true := stock_row_tail certifiedStock115_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_78RowPrime : Nat.Prime 2064149043079 := stock_prime_from_reserve certifiedStock115_78Row certifiedStock115_78OK stockPrime344024840513 (by decide) (by decide)
def certifiedStock115_78 : PreparedStockRow := preparedRow certifiedStock115_78Row [344024840513] [344024840513,2064149043079] certifiedStock115_78OK certifiedStock115_78RowPrime (prepared_large_row_ready certifiedStock115_78Row certifiedStock115_78OK certifiedStock115_78RowPrime stockPrime344024840513 (by decide) (by decide)) (by decide) (by simp [stockPrime344024840513]) (by decide +kernel) (by decide)
def certifiedStock115_79Row : StockRow := ⟨2069283584167,279,344880597361⟩
theorem certifiedStock115_79OK : certifiedStock115_79Row.ok=true := stock_row_tail certifiedStock115_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_79RowPrime : Nat.Prime 2069283584167 := stock_prime_from_reserve certifiedStock115_79Row certifiedStock115_79OK stockPrime344880597361 (by decide) (by decide)
def certifiedStock115_79 : PreparedStockRow := preparedRow certifiedStock115_79Row [344880597361] [344880597361,2069283584167] certifiedStock115_79OK certifiedStock115_79RowPrime (prepared_large_row_ready certifiedStock115_79Row certifiedStock115_79OK certifiedStock115_79RowPrime stockPrime344880597361 (by decide) (by decide)) (by decide) (by simp [stockPrime344880597361]) (by decide +kernel) (by decide)
def certifiedStock115_80Row : StockRow := ⟨2074430889247,279,345738481541⟩
theorem certifiedStock115_80OK : certifiedStock115_80Row.ok=true := stock_row_tail certifiedStock115_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_80RowPrime : Nat.Prime 2074430889247 := stock_prime_from_reserve certifiedStock115_80Row certifiedStock115_80OK stockPrime345738481541 (by decide) (by decide)
def certifiedStock115_80 : PreparedStockRow := preparedRow certifiedStock115_80Row [345738481541] [345738481541,2074430889247] certifiedStock115_80OK certifiedStock115_80RowPrime (prepared_large_row_ready certifiedStock115_80Row certifiedStock115_80OK certifiedStock115_80RowPrime stockPrime345738481541 (by decide) (by decide)) (by decide) (by simp [stockPrime345738481541]) (by decide +kernel) (by decide)
def certifiedStock115_81Row : StockRow := ⟨2079591015823,279,346598502637⟩
theorem certifiedStock115_81OK : certifiedStock115_81Row.ok=true := stock_row_tail certifiedStock115_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_81RowPrime : Nat.Prime 2079591015823 := stock_prime_from_reserve certifiedStock115_81Row certifiedStock115_81OK stockPrime346598502637 (by decide) (by decide)
def certifiedStock115_81 : PreparedStockRow := preparedRow certifiedStock115_81Row [346598502637] [346598502637,2079591015823] certifiedStock115_81OK certifiedStock115_81RowPrime (prepared_large_row_ready certifiedStock115_81Row certifiedStock115_81OK certifiedStock115_81RowPrime stockPrime346598502637 (by decide) (by decide)) (by decide) (by simp [stockPrime346598502637]) (by decide +kernel) (by decide)
def certifiedStock115_82Row : StockRow := ⟨2084763965839,279,347460660973⟩
theorem certifiedStock115_82OK : certifiedStock115_82Row.ok=true := stock_row_tail certifiedStock115_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_82RowPrime : Nat.Prime 2084763965839 := stock_prime_from_reserve certifiedStock115_82Row certifiedStock115_82OK stockPrime347460660973 (by decide) (by decide)
def certifiedStock115_82 : PreparedStockRow := preparedRow certifiedStock115_82Row [347460660973] [347460660973,2084763965839] certifiedStock115_82OK certifiedStock115_82RowPrime (prepared_large_row_ready certifiedStock115_82Row certifiedStock115_82OK certifiedStock115_82RowPrime stockPrime347460660973 (by decide) (by decide)) (by decide) (by simp [stockPrime347460660973]) (by decide +kernel) (by decide)
def certifiedStock115_83Row : StockRow := ⟨2089949790667,279,348324965111⟩
theorem certifiedStock115_83OK : certifiedStock115_83Row.ok=true := stock_row_tail certifiedStock115_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_83RowPrime : Nat.Prime 2089949790667 := stock_prime_from_reserve certifiedStock115_83Row certifiedStock115_83OK stockPrime348324965111 (by decide) (by decide)
def certifiedStock115_83 : PreparedStockRow := preparedRow certifiedStock115_83Row [348324965111] [348324965111,2089949790667] certifiedStock115_83OK certifiedStock115_83RowPrime (prepared_large_row_ready certifiedStock115_83Row certifiedStock115_83OK certifiedStock115_83RowPrime stockPrime348324965111 (by decide) (by decide)) (by decide) (by simp [stockPrime348324965111]) (by decide +kernel) (by decide)
def certifiedStock115_84Row : StockRow := ⟨2095148497867,279,349191416311⟩
theorem certifiedStock115_84OK : certifiedStock115_84Row.ok=true := stock_row_tail certifiedStock115_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_84RowPrime : Nat.Prime 2095148497867 := stock_prime_from_reserve certifiedStock115_84Row certifiedStock115_84OK stockPrime349191416311 (by decide) (by decide)
def certifiedStock115_84 : PreparedStockRow := preparedRow certifiedStock115_84Row [349191416311] [349191416311,2095148497867] certifiedStock115_84OK certifiedStock115_84RowPrime (prepared_large_row_ready certifiedStock115_84Row certifiedStock115_84OK certifiedStock115_84RowPrime stockPrime349191416311 (by decide) (by decide)) (by decide) (by simp [stockPrime349191416311]) (by decide +kernel) (by decide)
def certifiedStock115_85Row : StockRow := ⟨2100360160147,279,350060026691⟩
theorem certifiedStock115_85OK : certifiedStock115_85Row.ok=true := stock_row_tail certifiedStock115_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_85RowPrime : Nat.Prime 2100360160147 := stock_prime_from_reserve certifiedStock115_85Row certifiedStock115_85OK stockPrime350060026691 (by decide) (by decide)
def certifiedStock115_85 : PreparedStockRow := preparedRow certifiedStock115_85Row [350060026691] [350060026691,2100360160147] certifiedStock115_85OK certifiedStock115_85RowPrime (prepared_large_row_ready certifiedStock115_85Row certifiedStock115_85OK certifiedStock115_85RowPrime stockPrime350060026691 (by decide) (by decide)) (by decide) (by simp [stockPrime350060026691]) (by decide +kernel) (by decide)
def certifiedStock115_86Row : StockRow := ⟨2105584774243,279,350930795707⟩
theorem certifiedStock115_86OK : certifiedStock115_86Row.ok=true := stock_row_tail certifiedStock115_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_86RowPrime : Nat.Prime 2105584774243 := stock_prime_from_reserve certifiedStock115_86Row certifiedStock115_86OK stockPrime350930795707 (by decide) (by decide)
def certifiedStock115_86 : PreparedStockRow := preparedRow certifiedStock115_86Row [350930795707] [350930795707,2105584774243] certifiedStock115_86OK certifiedStock115_86RowPrime (prepared_large_row_ready certifiedStock115_86Row certifiedStock115_86OK certifiedStock115_86RowPrime stockPrime350930795707 (by decide) (by decide)) (by decide) (by simp [stockPrime350930795707]) (by decide +kernel) (by decide)
def certifiedStock115_87Row : StockRow := ⟨2110822389619,279,351803731603⟩
theorem certifiedStock115_87OK : certifiedStock115_87Row.ok=true := stock_row_tail certifiedStock115_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_87RowPrime : Nat.Prime 2110822389619 := stock_prime_from_reserve certifiedStock115_87Row certifiedStock115_87OK stockPrime351803731603 (by decide) (by decide)
def certifiedStock115_87 : PreparedStockRow := preparedRow certifiedStock115_87Row [351803731603] [351803731603,2110822389619] certifiedStock115_87OK certifiedStock115_87RowPrime (prepared_large_row_ready certifiedStock115_87Row certifiedStock115_87OK certifiedStock115_87RowPrime stockPrime351803731603 (by decide) (by decide)) (by decide) (by simp [stockPrime351803731603]) (by decide +kernel) (by decide)
def certifiedStock115_88Row : StockRow := ⟨2116073033863,279,352678838977⟩
theorem certifiedStock115_88OK : certifiedStock115_88Row.ok=true := stock_row_tail certifiedStock115_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_88RowPrime : Nat.Prime 2116073033863 := stock_prime_from_reserve certifiedStock115_88Row certifiedStock115_88OK stockPrime352678838977 (by decide) (by decide)
def certifiedStock115_88 : PreparedStockRow := preparedRow certifiedStock115_88Row [352678838977] [352678838977,2116073033863] certifiedStock115_88OK certifiedStock115_88RowPrime (prepared_large_row_ready certifiedStock115_88Row certifiedStock115_88OK certifiedStock115_88RowPrime stockPrime352678838977 (by decide) (by decide)) (by decide) (by simp [stockPrime352678838977]) (by decide +kernel) (by decide)
def certifiedStock115_89Row : StockRow := ⟨2121336726079,279,353556121013⟩
theorem certifiedStock115_89OK : certifiedStock115_89Row.ok=true := stock_row_tail certifiedStock115_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_89RowPrime : Nat.Prime 2121336726079 := stock_prime_from_reserve certifiedStock115_89Row certifiedStock115_89OK stockPrime353556121013 (by decide) (by decide)
def certifiedStock115_89 : PreparedStockRow := preparedRow certifiedStock115_89Row [353556121013] [353556121013,2121336726079] certifiedStock115_89OK certifiedStock115_89RowPrime (prepared_large_row_ready certifiedStock115_89Row certifiedStock115_89OK certifiedStock115_89RowPrime stockPrime353556121013 (by decide) (by decide)) (by decide) (by simp [stockPrime353556121013]) (by decide +kernel) (by decide)
def certifiedStock115_90Row : StockRow := ⟨2126613512767,279,354435585461⟩
theorem certifiedStock115_90OK : certifiedStock115_90Row.ok=true := stock_row_tail certifiedStock115_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_90RowPrime : Nat.Prime 2126613512767 := stock_prime_from_reserve certifiedStock115_90Row certifiedStock115_90OK stockPrime354435585461 (by decide) (by decide)
def certifiedStock115_90 : PreparedStockRow := preparedRow certifiedStock115_90Row [354435585461] [354435585461,2126613512767] certifiedStock115_90OK certifiedStock115_90RowPrime (prepared_large_row_ready certifiedStock115_90Row certifiedStock115_90OK certifiedStock115_90RowPrime stockPrime354435585461 (by decide) (by decide)) (by decide) (by simp [stockPrime354435585461]) (by decide +kernel) (by decide)
def certifiedStock115_91Row : StockRow := ⟨2131903444327,279,355317240721⟩
theorem certifiedStock115_91OK : certifiedStock115_91Row.ok=true := stock_row_tail certifiedStock115_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_91RowPrime : Nat.Prime 2131903444327 := stock_prime_from_reserve certifiedStock115_91Row certifiedStock115_91OK stockPrime355317240721 (by decide) (by decide)
def certifiedStock115_91 : PreparedStockRow := preparedRow certifiedStock115_91Row [355317240721] [355317240721,2131903444327] certifiedStock115_91OK certifiedStock115_91RowPrime (prepared_large_row_ready certifiedStock115_91Row certifiedStock115_91OK certifiedStock115_91RowPrime stockPrime355317240721 (by decide) (by decide)) (by decide) (by simp [stockPrime355317240721]) (by decide +kernel) (by decide)
def certifiedStock115_92Row : StockRow := ⟨2137206524227,279,356201087371⟩
theorem certifiedStock115_92OK : certifiedStock115_92Row.ok=true := stock_row_tail certifiedStock115_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_92RowPrime : Nat.Prime 2137206524227 := stock_prime_from_reserve certifiedStock115_92Row certifiedStock115_92OK stockPrime356201087371 (by decide) (by decide)
def certifiedStock115_92 : PreparedStockRow := preparedRow certifiedStock115_92Row [356201087371] [356201087371,2137206524227] certifiedStock115_92OK certifiedStock115_92RowPrime (prepared_large_row_ready certifiedStock115_92Row certifiedStock115_92OK certifiedStock115_92RowPrime stockPrime356201087371 (by decide) (by decide)) (by decide) (by simp [stockPrime356201087371]) (by decide +kernel) (by decide)
def certifiedStock115_93Row : StockRow := ⟨2142522798019,279,357087133003⟩
theorem certifiedStock115_93OK : certifiedStock115_93Row.ok=true := stock_row_tail certifiedStock115_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_93RowPrime : Nat.Prime 2142522798019 := stock_prime_from_reserve certifiedStock115_93Row certifiedStock115_93OK stockPrime357087133003 (by decide) (by decide)
def certifiedStock115_93 : PreparedStockRow := preparedRow certifiedStock115_93Row [357087133003] [357087133003,2142522798019] certifiedStock115_93OK certifiedStock115_93RowPrime (prepared_large_row_ready certifiedStock115_93Row certifiedStock115_93OK certifiedStock115_93RowPrime stockPrime357087133003 (by decide) (by decide)) (by decide) (by simp [stockPrime357087133003]) (by decide +kernel) (by decide)
def certifiedStock115_94Row : StockRow := ⟨2147852295763,279,357975382627⟩
theorem certifiedStock115_94OK : certifiedStock115_94Row.ok=true := stock_row_tail certifiedStock115_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_94RowPrime : Nat.Prime 2147852295763 := stock_prime_from_reserve certifiedStock115_94Row certifiedStock115_94OK stockPrime357975382627 (by decide) (by decide)
def certifiedStock115_94 : PreparedStockRow := preparedRow certifiedStock115_94Row [357975382627] [357975382627,2147852295763] certifiedStock115_94OK certifiedStock115_94RowPrime (prepared_large_row_ready certifiedStock115_94Row certifiedStock115_94OK certifiedStock115_94RowPrime stockPrime357975382627 (by decide) (by decide)) (by decide) (by simp [stockPrime357975382627]) (by decide +kernel) (by decide)
def certifiedStock115_95Row : StockRow := ⟨2153195048227,279,358865841371⟩
theorem certifiedStock115_95OK : certifiedStock115_95Row.ok=true := stock_row_tail certifiedStock115_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_95RowPrime : Nat.Prime 2153195048227 := stock_prime_from_reserve certifiedStock115_95Row certifiedStock115_95OK stockPrime358865841371 (by decide) (by decide)
def certifiedStock115_95 : PreparedStockRow := preparedRow certifiedStock115_95Row [358865841371] [358865841371,2153195048227] certifiedStock115_95OK certifiedStock115_95RowPrime (prepared_large_row_ready certifiedStock115_95Row certifiedStock115_95OK certifiedStock115_95RowPrime stockPrime358865841371 (by decide) (by decide)) (by decide) (by simp [stockPrime358865841371]) (by decide +kernel) (by decide)
def certifiedStock115_96Row : StockRow := ⟨2158551092239,279,359758515373⟩
theorem certifiedStock115_96OK : certifiedStock115_96Row.ok=true := stock_row_tail certifiedStock115_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_96RowPrime : Nat.Prime 2158551092239 := stock_prime_from_reserve certifiedStock115_96Row certifiedStock115_96OK stockPrime359758515373 (by decide) (by decide)
def certifiedStock115_96 : PreparedStockRow := preparedRow certifiedStock115_96Row [359758515373] [359758515373,2158551092239] certifiedStock115_96OK certifiedStock115_96RowPrime (prepared_large_row_ready certifiedStock115_96Row certifiedStock115_96OK certifiedStock115_96RowPrime stockPrime359758515373 (by decide) (by decide)) (by decide) (by simp [stockPrime359758515373]) (by decide +kernel) (by decide)
def certifiedStock115_97Row : StockRow := ⟨2163920458507,279,360653409751⟩
theorem certifiedStock115_97OK : certifiedStock115_97Row.ok=true := stock_row_tail certifiedStock115_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_97RowPrime : Nat.Prime 2163920458507 := stock_prime_from_reserve certifiedStock115_97Row certifiedStock115_97OK stockPrime360653409751 (by decide) (by decide)
def certifiedStock115_97 : PreparedStockRow := preparedRow certifiedStock115_97Row [360653409751] [360653409751,2163920458507] certifiedStock115_97OK certifiedStock115_97RowPrime (prepared_large_row_ready certifiedStock115_97Row certifiedStock115_97OK certifiedStock115_97RowPrime stockPrime360653409751 (by decide) (by decide)) (by decide) (by simp [stockPrime360653409751]) (by decide +kernel) (by decide)
def certifiedStock115_98Row : StockRow := ⟨2169303184039,279,361550530673⟩
theorem certifiedStock115_98OK : certifiedStock115_98Row.ok=true := stock_row_tail certifiedStock115_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_98RowPrime : Nat.Prime 2169303184039 := stock_prime_from_reserve certifiedStock115_98Row certifiedStock115_98OK stockPrime361550530673 (by decide) (by decide)
def certifiedStock115_98 : PreparedStockRow := preparedRow certifiedStock115_98Row [361550530673] [361550530673,2169303184039] certifiedStock115_98OK certifiedStock115_98RowPrime (prepared_large_row_ready certifiedStock115_98Row certifiedStock115_98OK certifiedStock115_98RowPrime stockPrime361550530673 (by decide) (by decide)) (by decide) (by simp [stockPrime361550530673]) (by decide +kernel) (by decide)
def certifiedStock115_99Row : StockRow := ⟨2174699295499,279,362449882583⟩
theorem certifiedStock115_99OK : certifiedStock115_99Row.ok=true := stock_row_tail certifiedStock115_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock115_99RowPrime : Nat.Prime 2174699295499 := stock_prime_from_reserve certifiedStock115_99Row certifiedStock115_99OK stockPrime362449882583 (by decide) (by decide)
def certifiedStock115_99 : PreparedStockRow := preparedRow certifiedStock115_99Row [362449882583] [362449882583,2174699295499] certifiedStock115_99OK certifiedStock115_99RowPrime (prepared_large_row_ready certifiedStock115_99Row certifiedStock115_99OK certifiedStock115_99RowPrime stockPrime362449882583 (by decide) (by decide)) (by decide) (by simp [stockPrime362449882583]) (by decide +kernel) (by decide)
def certifiedStockBlock115 : List PreparedStockRow := [certifiedStock115_0,certifiedStock115_1,certifiedStock115_2,certifiedStock115_3,certifiedStock115_4,certifiedStock115_5,certifiedStock115_6,certifiedStock115_7,certifiedStock115_8,certifiedStock115_9,certifiedStock115_10,certifiedStock115_11,certifiedStock115_12,certifiedStock115_13,certifiedStock115_14,certifiedStock115_15,certifiedStock115_16,certifiedStock115_17,certifiedStock115_18,certifiedStock115_19,certifiedStock115_20,certifiedStock115_21,certifiedStock115_22,certifiedStock115_23,certifiedStock115_24,certifiedStock115_25,certifiedStock115_26,certifiedStock115_27,certifiedStock115_28,certifiedStock115_29,certifiedStock115_30,certifiedStock115_31,certifiedStock115_32,certifiedStock115_33,certifiedStock115_34,certifiedStock115_35,certifiedStock115_36,certifiedStock115_37,certifiedStock115_38,certifiedStock115_39,certifiedStock115_40,certifiedStock115_41,certifiedStock115_42,certifiedStock115_43,certifiedStock115_44,certifiedStock115_45,certifiedStock115_46,certifiedStock115_47,certifiedStock115_48,certifiedStock115_49,certifiedStock115_50,certifiedStock115_51,certifiedStock115_52,certifiedStock115_53,certifiedStock115_54,certifiedStock115_55,certifiedStock115_56,certifiedStock115_57,certifiedStock115_58,certifiedStock115_59,certifiedStock115_60,certifiedStock115_61,certifiedStock115_62,certifiedStock115_63,certifiedStock115_64,certifiedStock115_65,certifiedStock115_66,certifiedStock115_67,certifiedStock115_68,certifiedStock115_69,certifiedStock115_70,certifiedStock115_71,certifiedStock115_72,certifiedStock115_73,certifiedStock115_74,certifiedStock115_75,certifiedStock115_76,certifiedStock115_77,certifiedStock115_78,certifiedStock115_79,certifiedStock115_80,certifiedStock115_81,certifiedStock115_82,certifiedStock115_83,certifiedStock115_84,certifiedStock115_85,certifiedStock115_86,certifiedStock115_87,certifiedStock115_88,certifiedStock115_89,certifiedStock115_90,certifiedStock115_91,certifiedStock115_92,certifiedStock115_93,certifiedStock115_94,certifiedStock115_95,certifiedStock115_96,certifiedStock115_97,certifiedStock115_98,certifiedStock115_99]
end CantorGridReduction
