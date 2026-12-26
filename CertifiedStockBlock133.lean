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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock133_0Row : StockRow := ⟨2081310508183,321,346885084697⟩
theorem certifiedStock133_0OK : certifiedStock133_0Row.ok=true := stock_row_tail certifiedStock133_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_0RowPrime : Nat.Prime 2081310508183 := stock_prime_from_reserve certifiedStock133_0Row certifiedStock133_0OK stockPrime346885084697 (by decide) (by decide)
def certifiedStock133_0 : PreparedStockRow := preparedRow certifiedStock133_0Row [346885084697] [346885084697,2081310508183] certifiedStock133_0OK certifiedStock133_0RowPrime (prepared_large_row_ready certifiedStock133_0Row certifiedStock133_0OK certifiedStock133_0RowPrime stockPrime346885084697 (by decide) (by decide)) (by decide) (by simp [stockPrime346885084697]) (by decide +kernel) (by decide)
def certifiedStock133_1Row : StockRow := ⟨2085809615347,321,347634935891⟩
theorem certifiedStock133_1OK : certifiedStock133_1Row.ok=true := stock_row_tail certifiedStock133_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_1RowPrime : Nat.Prime 2085809615347 := stock_prime_from_reserve certifiedStock133_1Row certifiedStock133_1OK stockPrime347634935891 (by decide) (by decide)
def certifiedStock133_1 : PreparedStockRow := preparedRow certifiedStock133_1Row [347634935891] [347634935891,2085809615347] certifiedStock133_1OK certifiedStock133_1RowPrime (prepared_large_row_ready certifiedStock133_1Row certifiedStock133_1OK certifiedStock133_1RowPrime stockPrime347634935891 (by decide) (by decide)) (by decide) (by simp [stockPrime347634935891]) (by decide +kernel) (by decide)
def certifiedStock133_2Row : StockRow := ⟨2090318443999,321,348386407333⟩
theorem certifiedStock133_2OK : certifiedStock133_2Row.ok=true := stock_row_tail certifiedStock133_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_2RowPrime : Nat.Prime 2090318443999 := stock_prime_from_reserve certifiedStock133_2Row certifiedStock133_2OK stockPrime348386407333 (by decide) (by decide)
def certifiedStock133_2 : PreparedStockRow := preparedRow certifiedStock133_2Row [348386407333] [348386407333,2090318443999] certifiedStock133_2OK certifiedStock133_2RowPrime (prepared_large_row_ready certifiedStock133_2Row certifiedStock133_2OK certifiedStock133_2RowPrime stockPrime348386407333 (by decide) (by decide)) (by decide) (by simp [stockPrime348386407333]) (by decide +kernel) (by decide)
def certifiedStock133_3Row : StockRow := ⟨2094837010699,321,349139501783⟩
theorem certifiedStock133_3OK : certifiedStock133_3Row.ok=true := stock_row_tail certifiedStock133_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_3RowPrime : Nat.Prime 2094837010699 := stock_prime_from_reserve certifiedStock133_3Row certifiedStock133_3OK stockPrime349139501783 (by decide) (by decide)
def certifiedStock133_3 : PreparedStockRow := preparedRow certifiedStock133_3Row [349139501783] [349139501783,2094837010699] certifiedStock133_3OK certifiedStock133_3RowPrime (prepared_large_row_ready certifiedStock133_3Row certifiedStock133_3OK certifiedStock133_3RowPrime stockPrime349139501783 (by decide) (by decide)) (by decide) (by simp [stockPrime349139501783]) (by decide +kernel) (by decide)
def certifiedStock133_4Row : StockRow := ⟨2099365355743,321,349894225957⟩
theorem certifiedStock133_4OK : certifiedStock133_4Row.ok=true := stock_row_tail certifiedStock133_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_4RowPrime : Nat.Prime 2099365355743 := stock_prime_from_reserve certifiedStock133_4Row certifiedStock133_4OK stockPrime349894225957 (by decide) (by decide)
def certifiedStock133_4 : PreparedStockRow := preparedRow certifiedStock133_4Row [349894225957] [349894225957,2099365355743] certifiedStock133_4OK certifiedStock133_4RowPrime (prepared_large_row_ready certifiedStock133_4Row certifiedStock133_4OK certifiedStock133_4RowPrime stockPrime349894225957 (by decide) (by decide)) (by decide) (by simp [stockPrime349894225957]) (by decide +kernel) (by decide)
def certifiedStock133_5Row : StockRow := ⟨2103903490243,321,350650581707⟩
theorem certifiedStock133_5OK : certifiedStock133_5Row.ok=true := stock_row_tail certifiedStock133_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_5RowPrime : Nat.Prime 2103903490243 := stock_prime_from_reserve certifiedStock133_5Row certifiedStock133_5OK stockPrime350650581707 (by decide) (by decide)
def certifiedStock133_5 : PreparedStockRow := preparedRow certifiedStock133_5Row [350650581707] [350650581707,2103903490243] certifiedStock133_5OK certifiedStock133_5RowPrime (prepared_large_row_ready certifiedStock133_5Row certifiedStock133_5OK certifiedStock133_5RowPrime stockPrime350650581707 (by decide) (by decide)) (by decide) (by simp [stockPrime350650581707]) (by decide +kernel) (by decide)
def certifiedStock133_6Row : StockRow := ⟨2108451428527,321,351408571421⟩
theorem certifiedStock133_6OK : certifiedStock133_6Row.ok=true := stock_row_tail certifiedStock133_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_6RowPrime : Nat.Prime 2108451428527 := stock_prime_from_reserve certifiedStock133_6Row certifiedStock133_6OK stockPrime351408571421 (by decide) (by decide)
def certifiedStock133_6 : PreparedStockRow := preparedRow certifiedStock133_6Row [351408571421] [351408571421,2108451428527] certifiedStock133_6OK certifiedStock133_6RowPrime (prepared_large_row_ready certifiedStock133_6Row certifiedStock133_6OK certifiedStock133_6RowPrime stockPrime351408571421 (by decide) (by decide)) (by decide) (by simp [stockPrime351408571421]) (by decide +kernel) (by decide)
def certifiedStock133_7Row : StockRow := ⟨2113009208923,321,352168201487⟩
theorem certifiedStock133_7OK : certifiedStock133_7Row.ok=true := stock_row_tail certifiedStock133_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_7RowPrime : Nat.Prime 2113009208923 := stock_prime_from_reserve certifiedStock133_7Row certifiedStock133_7OK stockPrime352168201487 (by decide) (by decide)
def certifiedStock133_7 : PreparedStockRow := preparedRow certifiedStock133_7Row [352168201487] [352168201487,2113009208923] certifiedStock133_7OK certifiedStock133_7RowPrime (prepared_large_row_ready certifiedStock133_7Row certifiedStock133_7OK certifiedStock133_7RowPrime stockPrime352168201487 (by decide) (by decide)) (by decide) (by simp [stockPrime352168201487]) (by decide +kernel) (by decide)
def certifiedStock133_8Row : StockRow := ⟨2117576826283,321,352929471047⟩
theorem certifiedStock133_8OK : certifiedStock133_8Row.ok=true := stock_row_tail certifiedStock133_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_8RowPrime : Nat.Prime 2117576826283 := stock_prime_from_reserve certifiedStock133_8Row certifiedStock133_8OK stockPrime352929471047 (by decide) (by decide)
def certifiedStock133_8 : PreparedStockRow := preparedRow certifiedStock133_8Row [352929471047] [352929471047,2117576826283] certifiedStock133_8OK certifiedStock133_8RowPrime (prepared_large_row_ready certifiedStock133_8Row certifiedStock133_8OK certifiedStock133_8RowPrime stockPrime352929471047 (by decide) (by decide)) (by decide) (by simp [stockPrime352929471047]) (by decide +kernel) (by decide)
def certifiedStock133_9Row : StockRow := ⟨2122154333779,321,353692388963⟩
theorem certifiedStock133_9OK : certifiedStock133_9Row.ok=true := stock_row_tail certifiedStock133_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_9RowPrime : Nat.Prime 2122154333779 := stock_prime_from_reserve certifiedStock133_9Row certifiedStock133_9OK stockPrime353692388963 (by decide) (by decide)
def certifiedStock133_9 : PreparedStockRow := preparedRow certifiedStock133_9Row [353692388963] [353692388963,2122154333779] certifiedStock133_9OK certifiedStock133_9RowPrime (prepared_large_row_ready certifiedStock133_9Row certifiedStock133_9OK certifiedStock133_9RowPrime stockPrime353692388963 (by decide) (by decide)) (by decide) (by simp [stockPrime353692388963]) (by decide +kernel) (by decide)
def certifiedStock133_10Row : StockRow := ⟨2126741731483,321,354456955247⟩
theorem certifiedStock133_10OK : certifiedStock133_10Row.ok=true := stock_row_tail certifiedStock133_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_10RowPrime : Nat.Prime 2126741731483 := stock_prime_from_reserve certifiedStock133_10Row certifiedStock133_10OK stockPrime354456955247 (by decide) (by decide)
def certifiedStock133_10 : PreparedStockRow := preparedRow certifiedStock133_10Row [354456955247] [354456955247,2126741731483] certifiedStock133_10OK certifiedStock133_10RowPrime (prepared_large_row_ready certifiedStock133_10Row certifiedStock133_10OK certifiedStock133_10RowPrime stockPrime354456955247 (by decide) (by decide)) (by decide) (by simp [stockPrime354456955247]) (by decide +kernel) (by decide)
def certifiedStock133_11Row : StockRow := ⟨2131339043203,321,355223173867⟩
theorem certifiedStock133_11OK : certifiedStock133_11Row.ok=true := stock_row_tail certifiedStock133_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_11RowPrime : Nat.Prime 2131339043203 := stock_prime_from_reserve certifiedStock133_11Row certifiedStock133_11OK stockPrime355223173867 (by decide) (by decide)
def certifiedStock133_11 : PreparedStockRow := preparedRow certifiedStock133_11Row [355223173867] [355223173867,2131339043203] certifiedStock133_11OK certifiedStock133_11RowPrime (prepared_large_row_ready certifiedStock133_11Row certifiedStock133_11OK certifiedStock133_11RowPrime stockPrime355223173867 (by decide) (by decide)) (by decide) (by simp [stockPrime355223173867]) (by decide +kernel) (by decide)
def certifiedStock133_12Row : StockRow := ⟨2135946288703,321,355991048117⟩
theorem certifiedStock133_12OK : certifiedStock133_12Row.ok=true := stock_row_tail certifiedStock133_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_12RowPrime : Nat.Prime 2135946288703 := stock_prime_from_reserve certifiedStock133_12Row certifiedStock133_12OK stockPrime355991048117 (by decide) (by decide)
def certifiedStock133_12 : PreparedStockRow := preparedRow certifiedStock133_12Row [355991048117] [355991048117,2135946288703] certifiedStock133_12OK certifiedStock133_12RowPrime (prepared_large_row_ready certifiedStock133_12Row certifiedStock133_12OK certifiedStock133_12RowPrime stockPrime355991048117 (by decide) (by decide)) (by decide) (by simp [stockPrime355991048117]) (by decide +kernel) (by decide)
def certifiedStock133_13Row : StockRow := ⟨2140563503263,321,356760583877⟩
theorem certifiedStock133_13OK : certifiedStock133_13Row.ok=true := stock_row_tail certifiedStock133_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_13RowPrime : Nat.Prime 2140563503263 := stock_prime_from_reserve certifiedStock133_13Row certifiedStock133_13OK stockPrime356760583877 (by decide) (by decide)
def certifiedStock133_13 : PreparedStockRow := preparedRow certifiedStock133_13Row [356760583877] [356760583877,2140563503263] certifiedStock133_13OK certifiedStock133_13RowPrime (prepared_large_row_ready certifiedStock133_13Row certifiedStock133_13OK certifiedStock133_13RowPrime stockPrime356760583877 (by decide) (by decide)) (by decide) (by simp [stockPrime356760583877]) (by decide +kernel) (by decide)
def certifiedStock133_14Row : StockRow := ⟨2145190694287,321,357531782381⟩
theorem certifiedStock133_14OK : certifiedStock133_14Row.ok=true := stock_row_tail certifiedStock133_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_14RowPrime : Nat.Prime 2145190694287 := stock_prime_from_reserve certifiedStock133_14Row certifiedStock133_14OK stockPrime357531782381 (by decide) (by decide)
def certifiedStock133_14 : PreparedStockRow := preparedRow certifiedStock133_14Row [357531782381] [357531782381,2145190694287] certifiedStock133_14OK certifiedStock133_14RowPrime (prepared_large_row_ready certifiedStock133_14Row certifiedStock133_14OK certifiedStock133_14RowPrime stockPrime357531782381 (by decide) (by decide)) (by decide) (by simp [stockPrime357531782381]) (by decide +kernel) (by decide)
def certifiedStock133_15Row : StockRow := ⟨2149827883663,321,358304647277⟩
theorem certifiedStock133_15OK : certifiedStock133_15Row.ok=true := stock_row_tail certifiedStock133_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_15RowPrime : Nat.Prime 2149827883663 := stock_prime_from_reserve certifiedStock133_15Row certifiedStock133_15OK stockPrime358304647277 (by decide) (by decide)
def certifiedStock133_15 : PreparedStockRow := preparedRow certifiedStock133_15Row [358304647277] [358304647277,2149827883663] certifiedStock133_15OK certifiedStock133_15RowPrime (prepared_large_row_ready certifiedStock133_15Row certifiedStock133_15OK certifiedStock133_15RowPrime stockPrime358304647277 (by decide) (by decide)) (by decide) (by simp [stockPrime358304647277]) (by decide +kernel) (by decide)
def certifiedStock133_16Row : StockRow := ⟨2154475098943,321,359079183157⟩
theorem certifiedStock133_16OK : certifiedStock133_16Row.ok=true := stock_row_tail certifiedStock133_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_16RowPrime : Nat.Prime 2154475098943 := stock_prime_from_reserve certifiedStock133_16Row certifiedStock133_16OK stockPrime359079183157 (by decide) (by decide)
def certifiedStock133_16 : PreparedStockRow := preparedRow certifiedStock133_16Row [359079183157] [359079183157,2154475098943] certifiedStock133_16OK certifiedStock133_16RowPrime (prepared_large_row_ready certifiedStock133_16Row certifiedStock133_16OK certifiedStock133_16RowPrime stockPrime359079183157 (by decide) (by decide)) (by decide) (by simp [stockPrime359079183157]) (by decide +kernel) (by decide)
def certifiedStock133_17Row : StockRow := ⟨2159132360647,321,359855393441⟩
theorem certifiedStock133_17OK : certifiedStock133_17Row.ok=true := stock_row_tail certifiedStock133_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_17RowPrime : Nat.Prime 2159132360647 := stock_prime_from_reserve certifiedStock133_17Row certifiedStock133_17OK stockPrime359855393441 (by decide) (by decide)
def certifiedStock133_17 : PreparedStockRow := preparedRow certifiedStock133_17Row [359855393441] [359855393441,2159132360647] certifiedStock133_17OK certifiedStock133_17RowPrime (prepared_large_row_ready certifiedStock133_17Row certifiedStock133_17OK certifiedStock133_17RowPrime stockPrime359855393441 (by decide) (by decide)) (by decide) (by simp [stockPrime359855393441]) (by decide +kernel) (by decide)
def certifiedStock133_18Row : StockRow := ⟨2163799693519,321,360633282253⟩
theorem certifiedStock133_18OK : certifiedStock133_18Row.ok=true := stock_row_tail certifiedStock133_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_18RowPrime : Nat.Prime 2163799693519 := stock_prime_from_reserve certifiedStock133_18Row certifiedStock133_18OK stockPrime360633282253 (by decide) (by decide)
def certifiedStock133_18 : PreparedStockRow := preparedRow certifiedStock133_18Row [360633282253] [360633282253,2163799693519] certifiedStock133_18OK certifiedStock133_18RowPrime (prepared_large_row_ready certifiedStock133_18Row certifiedStock133_18OK certifiedStock133_18RowPrime stockPrime360633282253 (by decide) (by decide)) (by decide) (by simp [stockPrime360633282253]) (by decide +kernel) (by decide)
def certifiedStock133_19Row : StockRow := ⟨2168477109907,321,361412851651⟩
theorem certifiedStock133_19OK : certifiedStock133_19Row.ok=true := stock_row_tail certifiedStock133_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_19RowPrime : Nat.Prime 2168477109907 := stock_prime_from_reserve certifiedStock133_19Row certifiedStock133_19OK stockPrime361412851651 (by decide) (by decide)
def certifiedStock133_19 : PreparedStockRow := preparedRow certifiedStock133_19Row [361412851651] [361412851651,2168477109907] certifiedStock133_19OK certifiedStock133_19RowPrime (prepared_large_row_ready certifiedStock133_19Row certifiedStock133_19OK certifiedStock133_19RowPrime stockPrime361412851651 (by decide) (by decide)) (by decide) (by simp [stockPrime361412851651]) (by decide +kernel) (by decide)
def certifiedStock133_20Row : StockRow := ⟨2173164625447,321,362194104241⟩
theorem certifiedStock133_20OK : certifiedStock133_20Row.ok=true := stock_row_tail certifiedStock133_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_20RowPrime : Nat.Prime 2173164625447 := stock_prime_from_reserve certifiedStock133_20Row certifiedStock133_20OK stockPrime362194104241 (by decide) (by decide)
def certifiedStock133_20 : PreparedStockRow := preparedRow certifiedStock133_20Row [362194104241] [362194104241,2173164625447] certifiedStock133_20OK certifiedStock133_20RowPrime (prepared_large_row_ready certifiedStock133_20Row certifiedStock133_20OK certifiedStock133_20RowPrime stockPrime362194104241 (by decide) (by decide)) (by decide) (by simp [stockPrime362194104241]) (by decide +kernel) (by decide)
def certifiedStock133_21Row : StockRow := ⟨2177862296047,321,362977049341⟩
theorem certifiedStock133_21OK : certifiedStock133_21Row.ok=true := stock_row_tail certifiedStock133_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_21RowPrime : Nat.Prime 2177862296047 := stock_prime_from_reserve certifiedStock133_21Row certifiedStock133_21OK stockPrime362977049341 (by decide) (by decide)
def certifiedStock133_21 : PreparedStockRow := preparedRow certifiedStock133_21Row [362977049341] [362977049341,2177862296047] certifiedStock133_21OK certifiedStock133_21RowPrime (prepared_large_row_ready certifiedStock133_21Row certifiedStock133_21OK certifiedStock133_21RowPrime stockPrime362977049341 (by decide) (by decide)) (by decide) (by simp [stockPrime362977049341]) (by decide +kernel) (by decide)
def certifiedStock133_22Row : StockRow := ⟨2182570106407,321,363761684401⟩
theorem certifiedStock133_22OK : certifiedStock133_22Row.ok=true := stock_row_tail certifiedStock133_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_22RowPrime : Nat.Prime 2182570106407 := stock_prime_from_reserve certifiedStock133_22Row certifiedStock133_22OK stockPrime363761684401 (by decide) (by decide)
def certifiedStock133_22 : PreparedStockRow := preparedRow certifiedStock133_22Row [363761684401] [363761684401,2182570106407] certifiedStock133_22OK certifiedStock133_22RowPrime (prepared_large_row_ready certifiedStock133_22Row certifiedStock133_22OK certifiedStock133_22RowPrime stockPrime363761684401 (by decide) (by decide)) (by decide) (by simp [stockPrime363761684401]) (by decide +kernel) (by decide)
def certifiedStock133_23Row : StockRow := ⟨2002549691887,322,333758281981⟩
theorem certifiedStock133_23OK : certifiedStock133_23Row.ok=true := stock_row_tail certifiedStock133_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_23RowPrime : Nat.Prime 2002549691887 := stock_prime_from_reserve certifiedStock133_23Row certifiedStock133_23OK stockPrime333758281981 (by decide) (by decide)
def certifiedStock133_23 : PreparedStockRow := preparedRow certifiedStock133_23Row [333758281981] [333758281981,2002549691887] certifiedStock133_23OK certifiedStock133_23RowPrime (prepared_large_row_ready certifiedStock133_23Row certifiedStock133_23OK certifiedStock133_23RowPrime stockPrime333758281981 (by decide) (by decide)) (by decide) (by simp [stockPrime333758281981]) (by decide +kernel) (by decide)
def certifiedStock133_24Row : StockRow := ⟨2006865079699,322,334477513283⟩
theorem certifiedStock133_24OK : certifiedStock133_24Row.ok=true := stock_row_tail certifiedStock133_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_24RowPrime : Nat.Prime 2006865079699 := stock_prime_from_reserve certifiedStock133_24Row certifiedStock133_24OK stockPrime334477513283 (by decide) (by decide)
def certifiedStock133_24 : PreparedStockRow := preparedRow certifiedStock133_24Row [334477513283] [334477513283,2006865079699] certifiedStock133_24OK certifiedStock133_24RowPrime (prepared_large_row_ready certifiedStock133_24Row certifiedStock133_24OK certifiedStock133_24RowPrime stockPrime334477513283 (by decide) (by decide)) (by decide) (by simp [stockPrime334477513283]) (by decide +kernel) (by decide)
def certifiedStock133_25Row : StockRow := ⟨2011189771483,322,335198295247⟩
theorem certifiedStock133_25OK : certifiedStock133_25Row.ok=true := stock_row_tail certifiedStock133_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_25RowPrime : Nat.Prime 2011189771483 := stock_prime_from_reserve certifiedStock133_25Row certifiedStock133_25OK stockPrime335198295247 (by decide) (by decide)
def certifiedStock133_25 : PreparedStockRow := preparedRow certifiedStock133_25Row [335198295247] [335198295247,2011189771483] certifiedStock133_25OK certifiedStock133_25RowPrime (prepared_large_row_ready certifiedStock133_25Row certifiedStock133_25OK certifiedStock133_25RowPrime stockPrime335198295247 (by decide) (by decide)) (by decide) (by simp [stockPrime335198295247]) (by decide +kernel) (by decide)
def certifiedStock133_26Row : StockRow := ⟨2015523786559,322,335920631093⟩
theorem certifiedStock133_26OK : certifiedStock133_26Row.ok=true := stock_row_tail certifiedStock133_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_26RowPrime : Nat.Prime 2015523786559 := stock_prime_from_reserve certifiedStock133_26Row certifiedStock133_26OK stockPrime335920631093 (by decide) (by decide)
def certifiedStock133_26 : PreparedStockRow := preparedRow certifiedStock133_26Row [335920631093] [335920631093,2015523786559] certifiedStock133_26OK certifiedStock133_26RowPrime (prepared_large_row_ready certifiedStock133_26Row certifiedStock133_26OK certifiedStock133_26RowPrime stockPrime335920631093 (by decide) (by decide)) (by decide) (by simp [stockPrime335920631093]) (by decide +kernel) (by decide)
def certifiedStock133_27Row : StockRow := ⟨2019867137143,322,336644522857⟩
theorem certifiedStock133_27OK : certifiedStock133_27Row.ok=true := stock_row_tail certifiedStock133_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_27RowPrime : Nat.Prime 2019867137143 := stock_prime_from_reserve certifiedStock133_27Row certifiedStock133_27OK stockPrime336644522857 (by decide) (by decide)
def certifiedStock133_27 : PreparedStockRow := preparedRow certifiedStock133_27Row [336644522857] [336644522857,2019867137143] certifiedStock133_27OK certifiedStock133_27RowPrime (prepared_large_row_ready certifiedStock133_27Row certifiedStock133_27OK certifiedStock133_27RowPrime stockPrime336644522857 (by decide) (by decide)) (by decide) (by simp [stockPrime336644522857]) (by decide +kernel) (by decide)
def certifiedStock133_28Row : StockRow := ⟨2024219841367,322,337369973561⟩
theorem certifiedStock133_28OK : certifiedStock133_28Row.ok=true := stock_row_tail certifiedStock133_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_28RowPrime : Nat.Prime 2024219841367 := stock_prime_from_reserve certifiedStock133_28Row certifiedStock133_28OK stockPrime337369973561 (by decide) (by decide)
def certifiedStock133_28 : PreparedStockRow := preparedRow certifiedStock133_28Row [337369973561] [337369973561,2024219841367] certifiedStock133_28OK certifiedStock133_28RowPrime (prepared_large_row_ready certifiedStock133_28Row certifiedStock133_28OK certifiedStock133_28RowPrime stockPrime337369973561 (by decide) (by decide)) (by decide) (by simp [stockPrime337369973561]) (by decide +kernel) (by decide)
def certifiedStock133_29Row : StockRow := ⟨2028581935603,322,338096989267⟩
theorem certifiedStock133_29OK : certifiedStock133_29Row.ok=true := stock_row_tail certifiedStock133_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_29RowPrime : Nat.Prime 2028581935603 := stock_prime_from_reserve certifiedStock133_29Row certifiedStock133_29OK stockPrime338096989267 (by decide) (by decide)
def certifiedStock133_29 : PreparedStockRow := preparedRow certifiedStock133_29Row [338096989267] [338096989267,2028581935603] certifiedStock133_29OK certifiedStock133_29RowPrime (prepared_large_row_ready certifiedStock133_29Row certifiedStock133_29OK certifiedStock133_29RowPrime stockPrime338096989267 (by decide) (by decide)) (by decide) (by simp [stockPrime338096989267]) (by decide +kernel) (by decide)
def certifiedStock133_30Row : StockRow := ⟨2032953426607,322,338825571101⟩
theorem certifiedStock133_30OK : certifiedStock133_30Row.ok=true := stock_row_tail certifiedStock133_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_30RowPrime : Nat.Prime 2032953426607 := stock_prime_from_reserve certifiedStock133_30Row certifiedStock133_30OK stockPrime338825571101 (by decide) (by decide)
def certifiedStock133_30 : PreparedStockRow := preparedRow certifiedStock133_30Row [338825571101] [338825571101,2032953426607] certifiedStock133_30OK certifiedStock133_30RowPrime (prepared_large_row_ready certifiedStock133_30Row certifiedStock133_30OK certifiedStock133_30RowPrime stockPrime338825571101 (by decide) (by decide)) (by decide) (by simp [stockPrime338825571101]) (by decide +kernel) (by decide)
def certifiedStock133_31Row : StockRow := ⟨2037334331959,322,339555721993⟩
theorem certifiedStock133_31OK : certifiedStock133_31Row.ok=true := stock_row_tail certifiedStock133_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_31RowPrime : Nat.Prime 2037334331959 := stock_prime_from_reserve certifiedStock133_31Row certifiedStock133_31OK stockPrime339555721993 (by decide) (by decide)
def certifiedStock133_31 : PreparedStockRow := preparedRow certifiedStock133_31Row [339555721993] [339555721993,2037334331959] certifiedStock133_31OK certifiedStock133_31RowPrime (prepared_large_row_ready certifiedStock133_31Row certifiedStock133_31OK certifiedStock133_31RowPrime stockPrime339555721993 (by decide) (by decide)) (by decide) (by simp [stockPrime339555721993]) (by decide +kernel) (by decide)
def certifiedStock133_32Row : StockRow := ⟨2041724673763,322,340287445627⟩
theorem certifiedStock133_32OK : certifiedStock133_32Row.ok=true := stock_row_tail certifiedStock133_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_32RowPrime : Nat.Prime 2041724673763 := stock_prime_from_reserve certifiedStock133_32Row certifiedStock133_32OK stockPrime340287445627 (by decide) (by decide)
def certifiedStock133_32 : PreparedStockRow := preparedRow certifiedStock133_32Row [340287445627] [340287445627,2041724673763] certifiedStock133_32OK certifiedStock133_32RowPrime (prepared_large_row_ready certifiedStock133_32Row certifiedStock133_32OK certifiedStock133_32RowPrime stockPrime340287445627 (by decide) (by decide)) (by decide) (by simp [stockPrime340287445627]) (by decide +kernel) (by decide)
def certifiedStock133_33Row : StockRow := ⟨2046124486579,322,341020747763⟩
theorem certifiedStock133_33OK : certifiedStock133_33Row.ok=true := stock_row_tail certifiedStock133_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_33RowPrime : Nat.Prime 2046124486579 := stock_prime_from_reserve certifiedStock133_33Row certifiedStock133_33OK stockPrime341020747763 (by decide) (by decide)
def certifiedStock133_33 : PreparedStockRow := preparedRow certifiedStock133_33Row [341020747763] [341020747763,2046124486579] certifiedStock133_33OK certifiedStock133_33RowPrime (prepared_large_row_ready certifiedStock133_33Row certifiedStock133_33OK certifiedStock133_33RowPrime stockPrime341020747763 (by decide) (by decide)) (by decide) (by simp [stockPrime341020747763]) (by decide +kernel) (by decide)
def certifiedStock133_34Row : StockRow := ⟨2050533784483,322,341755630747⟩
theorem certifiedStock133_34OK : certifiedStock133_34Row.ok=true := stock_row_tail certifiedStock133_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_34RowPrime : Nat.Prime 2050533784483 := stock_prime_from_reserve certifiedStock133_34Row certifiedStock133_34OK stockPrime341755630747 (by decide) (by decide)
def certifiedStock133_34 : PreparedStockRow := preparedRow certifiedStock133_34Row [341755630747] [341755630747,2050533784483] certifiedStock133_34OK certifiedStock133_34RowPrime (prepared_large_row_ready certifiedStock133_34Row certifiedStock133_34OK certifiedStock133_34RowPrime stockPrime341755630747 (by decide) (by decide)) (by decide) (by simp [stockPrime341755630747]) (by decide +kernel) (by decide)
def certifiedStock133_35Row : StockRow := ⟨2054952574267,322,342492095711⟩
theorem certifiedStock133_35OK : certifiedStock133_35Row.ok=true := stock_row_tail certifiedStock133_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_35RowPrime : Nat.Prime 2054952574267 := stock_prime_from_reserve certifiedStock133_35Row certifiedStock133_35OK stockPrime342492095711 (by decide) (by decide)
def certifiedStock133_35 : PreparedStockRow := preparedRow certifiedStock133_35Row [342492095711] [342492095711,2054952574267] certifiedStock133_35OK certifiedStock133_35RowPrime (prepared_large_row_ready certifiedStock133_35Row certifiedStock133_35OK certifiedStock133_35RowPrime stockPrime342492095711 (by decide) (by decide)) (by decide) (by simp [stockPrime342492095711]) (by decide +kernel) (by decide)
def certifiedStock133_36Row : StockRow := ⟨2059380885967,322,343230147661⟩
theorem certifiedStock133_36OK : certifiedStock133_36Row.ok=true := stock_row_tail certifiedStock133_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_36RowPrime : Nat.Prime 2059380885967 := stock_prime_from_reserve certifiedStock133_36Row certifiedStock133_36OK stockPrime343230147661 (by decide) (by decide)
def certifiedStock133_36 : PreparedStockRow := preparedRow certifiedStock133_36Row [343230147661] [343230147661,2059380885967] certifiedStock133_36OK certifiedStock133_36RowPrime (prepared_large_row_ready certifiedStock133_36Row certifiedStock133_36OK certifiedStock133_36RowPrime stockPrime343230147661 (by decide) (by decide)) (by decide) (by simp [stockPrime343230147661]) (by decide +kernel) (by decide)
def certifiedStock133_37Row : StockRow := ⟨2063818753099,322,343969792183⟩
theorem certifiedStock133_37OK : certifiedStock133_37Row.ok=true := stock_row_tail certifiedStock133_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_37RowPrime : Nat.Prime 2063818753099 := stock_prime_from_reserve certifiedStock133_37Row certifiedStock133_37OK stockPrime343969792183 (by decide) (by decide)
def certifiedStock133_37 : PreparedStockRow := preparedRow certifiedStock133_37Row [343969792183] [343969792183,2063818753099] certifiedStock133_37OK certifiedStock133_37RowPrime (prepared_large_row_ready certifiedStock133_37Row certifiedStock133_37OK certifiedStock133_37RowPrime stockPrime343969792183 (by decide) (by decide)) (by decide) (by simp [stockPrime343969792183]) (by decide +kernel) (by decide)
def certifiedStock133_38Row : StockRow := ⟨2068266175279,322,344711029213⟩
theorem certifiedStock133_38OK : certifiedStock133_38Row.ok=true := stock_row_tail certifiedStock133_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_38RowPrime : Nat.Prime 2068266175279 := stock_prime_from_reserve certifiedStock133_38Row certifiedStock133_38OK stockPrime344711029213 (by decide) (by decide)
def certifiedStock133_38 : PreparedStockRow := preparedRow certifiedStock133_38Row [344711029213] [344711029213,2068266175279] certifiedStock133_38OK certifiedStock133_38RowPrime (prepared_large_row_ready certifiedStock133_38Row certifiedStock133_38OK certifiedStock133_38RowPrime stockPrime344711029213 (by decide) (by decide)) (by decide) (by simp [stockPrime344711029213]) (by decide +kernel) (by decide)
def certifiedStock133_39Row : StockRow := ⟨2072723185987,322,345453864331⟩
theorem certifiedStock133_39OK : certifiedStock133_39Row.ok=true := stock_row_tail certifiedStock133_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_39RowPrime : Nat.Prime 2072723185987 := stock_prime_from_reserve certifiedStock133_39Row certifiedStock133_39OK stockPrime345453864331 (by decide) (by decide)
def certifiedStock133_39 : PreparedStockRow := preparedRow certifiedStock133_39Row [345453864331] [345453864331,2072723185987] certifiedStock133_39OK certifiedStock133_39RowPrime (prepared_large_row_ready certifiedStock133_39Row certifiedStock133_39OK certifiedStock133_39RowPrime stockPrime345453864331 (by decide) (by decide)) (by decide) (by simp [stockPrime345453864331]) (by decide +kernel) (by decide)
def certifiedStock133_40Row : StockRow := ⟨2077189799479,322,346198299913⟩
theorem certifiedStock133_40OK : certifiedStock133_40Row.ok=true := stock_row_tail certifiedStock133_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_40RowPrime : Nat.Prime 2077189799479 := stock_prime_from_reserve certifiedStock133_40Row certifiedStock133_40OK stockPrime346198299913 (by decide) (by decide)
def certifiedStock133_40 : PreparedStockRow := preparedRow certifiedStock133_40Row [346198299913] [346198299913,2077189799479] certifiedStock133_40OK certifiedStock133_40RowPrime (prepared_large_row_ready certifiedStock133_40Row certifiedStock133_40OK certifiedStock133_40RowPrime stockPrime346198299913 (by decide) (by decide)) (by decide) (by simp [stockPrime346198299913]) (by decide +kernel) (by decide)
def certifiedStock133_41Row : StockRow := ⟨2081666036887,322,346944339481⟩
theorem certifiedStock133_41OK : certifiedStock133_41Row.ok=true := stock_row_tail certifiedStock133_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_41RowPrime : Nat.Prime 2081666036887 := stock_prime_from_reserve certifiedStock133_41Row certifiedStock133_41OK stockPrime346944339481 (by decide) (by decide)
def certifiedStock133_41 : PreparedStockRow := preparedRow certifiedStock133_41Row [346944339481] [346944339481,2081666036887] certifiedStock133_41OK certifiedStock133_41RowPrime (prepared_large_row_ready certifiedStock133_41Row certifiedStock133_41OK certifiedStock133_41RowPrime stockPrime346944339481 (by decide) (by decide)) (by decide) (by simp [stockPrime346944339481]) (by decide +kernel) (by decide)
def certifiedStock133_42Row : StockRow := ⟨2086151923159,322,347691987193⟩
theorem certifiedStock133_42OK : certifiedStock133_42Row.ok=true := stock_row_tail certifiedStock133_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_42RowPrime : Nat.Prime 2086151923159 := stock_prime_from_reserve certifiedStock133_42Row certifiedStock133_42OK stockPrime347691987193 (by decide) (by decide)
def certifiedStock133_42 : PreparedStockRow := preparedRow certifiedStock133_42Row [347691987193] [347691987193,2086151923159] certifiedStock133_42OK certifiedStock133_42RowPrime (prepared_large_row_ready certifiedStock133_42Row certifiedStock133_42OK certifiedStock133_42RowPrime stockPrime347691987193 (by decide) (by decide)) (by decide) (by simp [stockPrime347691987193]) (by decide +kernel) (by decide)
def certifiedStock133_43Row : StockRow := ⟨2090647458223,322,348441243037⟩
theorem certifiedStock133_43OK : certifiedStock133_43Row.ok=true := stock_row_tail certifiedStock133_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_43RowPrime : Nat.Prime 2090647458223 := stock_prime_from_reserve certifiedStock133_43Row certifiedStock133_43OK stockPrime348441243037 (by decide) (by decide)
def certifiedStock133_43 : PreparedStockRow := preparedRow certifiedStock133_43Row [348441243037] [348441243037,2090647458223] certifiedStock133_43OK certifiedStock133_43RowPrime (prepared_large_row_ready certifiedStock133_43Row certifiedStock133_43OK certifiedStock133_43RowPrime stockPrime348441243037 (by decide) (by decide)) (by decide) (by simp [stockPrime348441243037]) (by decide +kernel) (by decide)
def certifiedStock133_44Row : StockRow := ⟨2095152705223,322,349192117537⟩
theorem certifiedStock133_44OK : certifiedStock133_44Row.ok=true := stock_row_tail certifiedStock133_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_44RowPrime : Nat.Prime 2095152705223 := stock_prime_from_reserve certifiedStock133_44Row certifiedStock133_44OK stockPrime349192117537 (by decide) (by decide)
def certifiedStock133_44 : PreparedStockRow := preparedRow certifiedStock133_44Row [349192117537] [349192117537,2095152705223] certifiedStock133_44OK certifiedStock133_44RowPrime (prepared_large_row_ready certifiedStock133_44Row certifiedStock133_44OK certifiedStock133_44RowPrime stockPrime349192117537 (by decide) (by decide)) (by decide) (by simp [stockPrime349192117537]) (by decide +kernel) (by decide)
def certifiedStock133_45Row : StockRow := ⟨2099667653647,322,349944608941⟩
theorem certifiedStock133_45OK : certifiedStock133_45Row.ok=true := stock_row_tail certifiedStock133_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_45RowPrime : Nat.Prime 2099667653647 := stock_prime_from_reserve certifiedStock133_45Row certifiedStock133_45OK stockPrime349944608941 (by decide) (by decide)
def certifiedStock133_45 : PreparedStockRow := preparedRow certifiedStock133_45Row [349944608941] [349944608941,2099667653647] certifiedStock133_45OK certifiedStock133_45RowPrime (prepared_large_row_ready certifiedStock133_45Row certifiedStock133_45OK certifiedStock133_45RowPrime stockPrime349944608941 (by decide) (by decide)) (by decide) (by simp [stockPrime349944608941]) (by decide +kernel) (by decide)
def certifiedStock133_46Row : StockRow := ⟨2104192329439,322,350698721573⟩
theorem certifiedStock133_46OK : certifiedStock133_46Row.ok=true := stock_row_tail certifiedStock133_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_46RowPrime : Nat.Prime 2104192329439 := stock_prime_from_reserve certifiedStock133_46Row certifiedStock133_46OK stockPrime350698721573 (by decide) (by decide)
def certifiedStock133_46 : PreparedStockRow := preparedRow certifiedStock133_46Row [350698721573] [350698721573,2104192329439] certifiedStock133_46OK certifiedStock133_46RowPrime (prepared_large_row_ready certifiedStock133_46Row certifiedStock133_46OK certifiedStock133_46RowPrime stockPrime350698721573 (by decide) (by decide)) (by decide) (by simp [stockPrime350698721573]) (by decide +kernel) (by decide)
def certifiedStock133_47Row : StockRow := ⟨2108726745943,322,351454457657⟩
theorem certifiedStock133_47OK : certifiedStock133_47Row.ok=true := stock_row_tail certifiedStock133_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_47RowPrime : Nat.Prime 2108726745943 := stock_prime_from_reserve certifiedStock133_47Row certifiedStock133_47OK stockPrime351454457657 (by decide) (by decide)
def certifiedStock133_47 : PreparedStockRow := preparedRow certifiedStock133_47Row [351454457657] [351454457657,2108726745943] certifiedStock133_47OK certifiedStock133_47RowPrime (prepared_large_row_ready certifiedStock133_47Row certifiedStock133_47OK certifiedStock133_47RowPrime stockPrime351454457657 (by decide) (by decide)) (by decide) (by simp [stockPrime351454457657]) (by decide +kernel) (by decide)
def certifiedStock133_48Row : StockRow := ⟨2113270930987,322,352211821831⟩
theorem certifiedStock133_48OK : certifiedStock133_48Row.ok=true := stock_row_tail certifiedStock133_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_48RowPrime : Nat.Prime 2113270930987 := stock_prime_from_reserve certifiedStock133_48Row certifiedStock133_48OK stockPrime352211821831 (by decide) (by decide)
def certifiedStock133_48 : PreparedStockRow := preparedRow certifiedStock133_48Row [352211821831] [352211821831,2113270930987] certifiedStock133_48OK certifiedStock133_48RowPrime (prepared_large_row_ready certifiedStock133_48Row certifiedStock133_48OK certifiedStock133_48RowPrime stockPrime352211821831 (by decide) (by decide)) (by decide) (by simp [stockPrime352211821831]) (by decide +kernel) (by decide)
def certifiedStock133_49Row : StockRow := ⟨2117824901887,322,352970816981⟩
theorem certifiedStock133_49OK : certifiedStock133_49Row.ok=true := stock_row_tail certifiedStock133_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_49RowPrime : Nat.Prime 2117824901887 := stock_prime_from_reserve certifiedStock133_49Row certifiedStock133_49OK stockPrime352970816981 (by decide) (by decide)
def certifiedStock133_49 : PreparedStockRow := preparedRow certifiedStock133_49Row [352970816981] [352970816981,2117824901887] certifiedStock133_49OK certifiedStock133_49RowPrime (prepared_large_row_ready certifiedStock133_49Row certifiedStock133_49OK certifiedStock133_49RowPrime stockPrime352970816981 (by decide) (by decide)) (by decide) (by simp [stockPrime352970816981]) (by decide +kernel) (by decide)
def certifiedStock133_50Row : StockRow := ⟨2122388721787,322,353731453631⟩
theorem certifiedStock133_50OK : certifiedStock133_50Row.ok=true := stock_row_tail certifiedStock133_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_50RowPrime : Nat.Prime 2122388721787 := stock_prime_from_reserve certifiedStock133_50Row certifiedStock133_50OK stockPrime353731453631 (by decide) (by decide)
def certifiedStock133_50 : PreparedStockRow := preparedRow certifiedStock133_50Row [353731453631] [353731453631,2122388721787] certifiedStock133_50OK certifiedStock133_50RowPrime (prepared_large_row_ready certifiedStock133_50Row certifiedStock133_50OK certifiedStock133_50RowPrime stockPrime353731453631 (by decide) (by decide)) (by decide) (by simp [stockPrime353731453631]) (by decide +kernel) (by decide)
def certifiedStock133_51Row : StockRow := ⟨2126962363327,322,354493727221⟩
theorem certifiedStock133_51OK : certifiedStock133_51Row.ok=true := stock_row_tail certifiedStock133_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_51RowPrime : Nat.Prime 2126962363327 := stock_prime_from_reserve certifiedStock133_51Row certifiedStock133_51OK stockPrime354493727221 (by decide) (by decide)
def certifiedStock133_51 : PreparedStockRow := preparedRow certifiedStock133_51Row [354493727221] [354493727221,2126962363327] certifiedStock133_51OK certifiedStock133_51RowPrime (prepared_large_row_ready certifiedStock133_51Row certifiedStock133_51OK certifiedStock133_51RowPrime stockPrime354493727221 (by decide) (by decide)) (by decide) (by simp [stockPrime354493727221]) (by decide +kernel) (by decide)
def certifiedStock133_52Row : StockRow := ⟨2131545849019,322,355257641503⟩
theorem certifiedStock133_52OK : certifiedStock133_52Row.ok=true := stock_row_tail certifiedStock133_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_52RowPrime : Nat.Prime 2131545849019 := stock_prime_from_reserve certifiedStock133_52Row certifiedStock133_52OK stockPrime355257641503 (by decide) (by decide)
def certifiedStock133_52 : PreparedStockRow := preparedRow certifiedStock133_52Row [355257641503] [355257641503,2131545849019] certifiedStock133_52OK certifiedStock133_52RowPrime (prepared_large_row_ready certifiedStock133_52Row certifiedStock133_52OK certifiedStock133_52RowPrime stockPrime355257641503 (by decide) (by decide)) (by decide) (by simp [stockPrime355257641503]) (by decide +kernel) (by decide)
def certifiedStock133_53Row : StockRow := ⟨2136139225747,322,356023204291⟩
theorem certifiedStock133_53OK : certifiedStock133_53Row.ok=true := stock_row_tail certifiedStock133_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_53RowPrime : Nat.Prime 2136139225747 := stock_prime_from_reserve certifiedStock133_53Row certifiedStock133_53OK stockPrime356023204291 (by decide) (by decide)
def certifiedStock133_53 : PreparedStockRow := preparedRow certifiedStock133_53Row [356023204291] [356023204291,2136139225747] certifiedStock133_53OK certifiedStock133_53RowPrime (prepared_large_row_ready certifiedStock133_53Row certifiedStock133_53OK certifiedStock133_53RowPrime stockPrime356023204291 (by decide) (by decide)) (by decide) (by simp [stockPrime356023204291]) (by decide +kernel) (by decide)
def certifiedStock133_54Row : StockRow := ⟨2140742497567,322,356790416261⟩
theorem certifiedStock133_54OK : certifiedStock133_54Row.ok=true := stock_row_tail certifiedStock133_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_54RowPrime : Nat.Prime 2140742497567 := stock_prime_from_reserve certifiedStock133_54Row certifiedStock133_54OK stockPrime356790416261 (by decide) (by decide)
def certifiedStock133_54 : PreparedStockRow := preparedRow certifiedStock133_54Row [356790416261] [356790416261,2140742497567] certifiedStock133_54OK certifiedStock133_54RowPrime (prepared_large_row_ready certifiedStock133_54Row certifiedStock133_54OK certifiedStock133_54RowPrime stockPrime356790416261 (by decide) (by decide)) (by decide) (by simp [stockPrime356790416261]) (by decide +kernel) (by decide)
def certifiedStock133_55Row : StockRow := ⟨2145355682287,322,357559280381⟩
theorem certifiedStock133_55OK : certifiedStock133_55Row.ok=true := stock_row_tail certifiedStock133_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_55RowPrime : Nat.Prime 2145355682287 := stock_prime_from_reserve certifiedStock133_55Row certifiedStock133_55OK stockPrime357559280381 (by decide) (by decide)
def certifiedStock133_55 : PreparedStockRow := preparedRow certifiedStock133_55Row [357559280381] [357559280381,2145355682287] certifiedStock133_55OK certifiedStock133_55RowPrime (prepared_large_row_ready certifiedStock133_55Row certifiedStock133_55OK certifiedStock133_55RowPrime stockPrime357559280381 (by decide) (by decide)) (by decide) (by simp [stockPrime357559280381]) (by decide +kernel) (by decide)
def certifiedStock133_56Row : StockRow := ⟨2149978815247,322,358329802541⟩
theorem certifiedStock133_56OK : certifiedStock133_56Row.ok=true := stock_row_tail certifiedStock133_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_56RowPrime : Nat.Prime 2149978815247 := stock_prime_from_reserve certifiedStock133_56Row certifiedStock133_56OK stockPrime358329802541 (by decide) (by decide)
def certifiedStock133_56 : PreparedStockRow := preparedRow certifiedStock133_56Row [358329802541] [358329802541,2149978815247] certifiedStock133_56OK certifiedStock133_56RowPrime (prepared_large_row_ready certifiedStock133_56Row certifiedStock133_56OK certifiedStock133_56RowPrime stockPrime358329802541 (by decide) (by decide)) (by decide) (by simp [stockPrime358329802541]) (by decide +kernel) (by decide)
def certifiedStock133_57Row : StockRow := ⟨2154611908363,322,359101984727⟩
theorem certifiedStock133_57OK : certifiedStock133_57Row.ok=true := stock_row_tail certifiedStock133_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_57RowPrime : Nat.Prime 2154611908363 := stock_prime_from_reserve certifiedStock133_57Row certifiedStock133_57OK stockPrime359101984727 (by decide) (by decide)
def certifiedStock133_57 : PreparedStockRow := preparedRow certifiedStock133_57Row [359101984727] [359101984727,2154611908363] certifiedStock133_57OK certifiedStock133_57RowPrime (prepared_large_row_ready certifiedStock133_57Row certifiedStock133_57OK certifiedStock133_57RowPrime stockPrime359101984727 (by decide) (by decide)) (by decide) (by simp [stockPrime359101984727]) (by decide +kernel) (by decide)
def certifiedStock133_58Row : StockRow := ⟨2159254987987,322,359875831331⟩
theorem certifiedStock133_58OK : certifiedStock133_58Row.ok=true := stock_row_tail certifiedStock133_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_58RowPrime : Nat.Prime 2159254987987 := stock_prime_from_reserve certifiedStock133_58Row certifiedStock133_58OK stockPrime359875831331 (by decide) (by decide)
def certifiedStock133_58 : PreparedStockRow := preparedRow certifiedStock133_58Row [359875831331] [359875831331,2159254987987] certifiedStock133_58OK certifiedStock133_58RowPrime (prepared_large_row_ready certifiedStock133_58Row certifiedStock133_58OK certifiedStock133_58RowPrime stockPrime359875831331 (by decide) (by decide)) (by decide) (by simp [stockPrime359875831331]) (by decide +kernel) (by decide)
def certifiedStock133_59Row : StockRow := ⟨2163908073487,322,360651345581⟩
theorem certifiedStock133_59OK : certifiedStock133_59Row.ok=true := stock_row_tail certifiedStock133_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_59RowPrime : Nat.Prime 2163908073487 := stock_prime_from_reserve certifiedStock133_59Row certifiedStock133_59OK stockPrime360651345581 (by decide) (by decide)
def certifiedStock133_59 : PreparedStockRow := preparedRow certifiedStock133_59Row [360651345581] [360651345581,2163908073487] certifiedStock133_59OK certifiedStock133_59RowPrime (prepared_large_row_ready certifiedStock133_59Row certifiedStock133_59OK certifiedStock133_59RowPrime stockPrime360651345581 (by decide) (by decide)) (by decide) (by simp [stockPrime360651345581]) (by decide +kernel) (by decide)
def certifiedStock133_60Row : StockRow := ⟨2168571181963,322,361428530327⟩
theorem certifiedStock133_60OK : certifiedStock133_60Row.ok=true := stock_row_tail certifiedStock133_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_60RowPrime : Nat.Prime 2168571181963 := stock_prime_from_reserve certifiedStock133_60Row certifiedStock133_60OK stockPrime361428530327 (by decide) (by decide)
def certifiedStock133_60 : PreparedStockRow := preparedRow certifiedStock133_60Row [361428530327] [361428530327,2168571181963] certifiedStock133_60OK certifiedStock133_60RowPrime (prepared_large_row_ready certifiedStock133_60Row certifiedStock133_60OK certifiedStock133_60RowPrime stockPrime361428530327 (by decide) (by decide)) (by decide) (by simp [stockPrime361428530327]) (by decide +kernel) (by decide)
def certifiedStock133_61Row : StockRow := ⟨2173244342623,322,362207390437⟩
theorem certifiedStock133_61OK : certifiedStock133_61Row.ok=true := stock_row_tail certifiedStock133_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_61RowPrime : Nat.Prime 2173244342623 := stock_prime_from_reserve certifiedStock133_61Row certifiedStock133_61OK stockPrime362207390437 (by decide) (by decide)
def certifiedStock133_61 : PreparedStockRow := preparedRow certifiedStock133_61Row [362207390437] [362207390437,2173244342623] certifiedStock133_61OK certifiedStock133_61RowPrime (prepared_large_row_ready certifiedStock133_61Row certifiedStock133_61OK certifiedStock133_61RowPrime stockPrime362207390437 (by decide) (by decide)) (by decide) (by simp [stockPrime362207390437]) (by decide +kernel) (by decide)
def certifiedStock133_62Row : StockRow := ⟨2177927575267,322,362987929211⟩
theorem certifiedStock133_62OK : certifiedStock133_62Row.ok=true := stock_row_tail certifiedStock133_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_62RowPrime : Nat.Prime 2177927575267 := stock_prime_from_reserve certifiedStock133_62Row certifiedStock133_62OK stockPrime362987929211 (by decide) (by decide)
def certifiedStock133_62 : PreparedStockRow := preparedRow certifiedStock133_62Row [362987929211] [362987929211,2177927575267] certifiedStock133_62OK certifiedStock133_62RowPrime (prepared_large_row_ready certifiedStock133_62Row certifiedStock133_62OK certifiedStock133_62RowPrime stockPrime362987929211 (by decide) (by decide)) (by decide) (by simp [stockPrime362987929211]) (by decide +kernel) (by decide)
def certifiedStock133_63Row : StockRow := ⟨2182620896923,322,363770149487⟩
theorem certifiedStock133_63OK : certifiedStock133_63Row.ok=true := stock_row_tail certifiedStock133_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_63RowPrime : Nat.Prime 2182620896923 := stock_prime_from_reserve certifiedStock133_63Row certifiedStock133_63OK stockPrime363770149487 (by decide) (by decide)
def certifiedStock133_63 : PreparedStockRow := preparedRow certifiedStock133_63Row [363770149487] [363770149487,2182620896923] certifiedStock133_63OK certifiedStock133_63RowPrime (prepared_large_row_ready certifiedStock133_63Row certifiedStock133_63OK certifiedStock133_63RowPrime stockPrime363770149487 (by decide) (by decide)) (by decide) (by simp [stockPrime363770149487]) (by decide +kernel) (by decide)
def certifiedStock133_64Row : StockRow := ⟨2003129926879,323,333854987813⟩
theorem certifiedStock133_64OK : certifiedStock133_64Row.ok=true := stock_row_tail certifiedStock133_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_64RowPrime : Nat.Prime 2003129926879 := stock_prime_from_reserve certifiedStock133_64Row certifiedStock133_64OK stockPrime333854987813 (by decide) (by decide)
def certifiedStock133_64 : PreparedStockRow := preparedRow certifiedStock133_64Row [333854987813] [333854987813,2003129926879] certifiedStock133_64OK certifiedStock133_64RowPrime (prepared_large_row_ready certifiedStock133_64Row certifiedStock133_64OK certifiedStock133_64RowPrime stockPrime333854987813 (by decide) (by decide)) (by decide) (by simp [stockPrime333854987813]) (by decide +kernel) (by decide)
def certifiedStock133_65Row : StockRow := ⟨2007433184683,323,334572197447⟩
theorem certifiedStock133_65OK : certifiedStock133_65Row.ok=true := stock_row_tail certifiedStock133_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_65RowPrime : Nat.Prime 2007433184683 := stock_prime_from_reserve certifiedStock133_65Row certifiedStock133_65OK stockPrime334572197447 (by decide) (by decide)
def certifiedStock133_65 : PreparedStockRow := preparedRow certifiedStock133_65Row [334572197447] [334572197447,2007433184683] certifiedStock133_65OK certifiedStock133_65RowPrime (prepared_large_row_ready certifiedStock133_65Row certifiedStock133_65OK certifiedStock133_65RowPrime stockPrime334572197447 (by decide) (by decide)) (by decide) (by simp [stockPrime334572197447]) (by decide +kernel) (by decide)
def certifiedStock133_66Row : StockRow := ⟨2011745697583,323,335290949597⟩
theorem certifiedStock133_66OK : certifiedStock133_66Row.ok=true := stock_row_tail certifiedStock133_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_66RowPrime : Nat.Prime 2011745697583 := stock_prime_from_reserve certifiedStock133_66Row certifiedStock133_66OK stockPrime335290949597 (by decide) (by decide)
def certifiedStock133_66 : PreparedStockRow := preparedRow certifiedStock133_66Row [335290949597] [335290949597,2011745697583] certifiedStock133_66OK certifiedStock133_66RowPrime (prepared_large_row_ready certifiedStock133_66Row certifiedStock133_66OK certifiedStock133_66RowPrime stockPrime335290949597 (by decide) (by decide)) (by decide) (by simp [stockPrime335290949597]) (by decide +kernel) (by decide)
def certifiedStock133_67Row : StockRow := ⟨2016067471459,323,336011245243⟩
theorem certifiedStock133_67OK : certifiedStock133_67Row.ok=true := stock_row_tail certifiedStock133_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_67RowPrime : Nat.Prime 2016067471459 := stock_prime_from_reserve certifiedStock133_67Row certifiedStock133_67OK stockPrime336011245243 (by decide) (by decide)
def certifiedStock133_67 : PreparedStockRow := preparedRow certifiedStock133_67Row [336011245243] [336011245243,2016067471459] certifiedStock133_67OK certifiedStock133_67RowPrime (prepared_large_row_ready certifiedStock133_67Row certifiedStock133_67OK certifiedStock133_67RowPrime stockPrime336011245243 (by decide) (by decide)) (by decide) (by simp [stockPrime336011245243]) (by decide +kernel) (by decide)
def certifiedStock133_68Row : StockRow := ⟨2020398527947,323,336733087991⟩
theorem certifiedStock133_68OK : certifiedStock133_68Row.ok=true := stock_row_tail certifiedStock133_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_68RowPrime : Nat.Prime 2020398527947 := stock_prime_from_reserve certifiedStock133_68Row certifiedStock133_68OK stockPrime336733087991 (by decide) (by decide)
def certifiedStock133_68 : PreparedStockRow := preparedRow certifiedStock133_68Row [336733087991] [336733087991,2020398527947] certifiedStock133_68OK certifiedStock133_68RowPrime (prepared_large_row_ready certifiedStock133_68Row certifiedStock133_68OK certifiedStock133_68RowPrime stockPrime336733087991 (by decide) (by decide)) (by decide) (by simp [stockPrime336733087991]) (by decide +kernel) (by decide)
def certifiedStock133_69Row : StockRow := ⟨2024738890243,323,337456481707⟩
theorem certifiedStock133_69OK : certifiedStock133_69Row.ok=true := stock_row_tail certifiedStock133_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_69RowPrime : Nat.Prime 2024738890243 := stock_prime_from_reserve certifiedStock133_69Row certifiedStock133_69OK stockPrime337456481707 (by decide) (by decide)
def certifiedStock133_69 : PreparedStockRow := preparedRow certifiedStock133_69Row [337456481707] [337456481707,2024738890243] certifiedStock133_69OK certifiedStock133_69RowPrime (prepared_large_row_ready certifiedStock133_69Row certifiedStock133_69OK certifiedStock133_69RowPrime stockPrime337456481707 (by decide) (by decide)) (by decide) (by simp [stockPrime337456481707]) (by decide +kernel) (by decide)
def certifiedStock133_70Row : StockRow := ⟨2029088575939,323,338181429323⟩
theorem certifiedStock133_70OK : certifiedStock133_70Row.ok=true := stock_row_tail certifiedStock133_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_70RowPrime : Nat.Prime 2029088575939 := stock_prime_from_reserve certifiedStock133_70Row certifiedStock133_70OK stockPrime338181429323 (by decide) (by decide)
def certifiedStock133_70 : PreparedStockRow := preparedRow certifiedStock133_70Row [338181429323] [338181429323,2029088575939] certifiedStock133_70OK certifiedStock133_70RowPrime (prepared_large_row_ready certifiedStock133_70Row certifiedStock133_70OK certifiedStock133_70RowPrime stockPrime338181429323 (by decide) (by decide)) (by decide) (by simp [stockPrime338181429323]) (by decide +kernel) (by decide)
def certifiedStock133_71Row : StockRow := ⟨2033447605843,323,338907934307⟩
theorem certifiedStock133_71OK : certifiedStock133_71Row.ok=true := stock_row_tail certifiedStock133_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_71RowPrime : Nat.Prime 2033447605843 := stock_prime_from_reserve certifiedStock133_71Row certifiedStock133_71OK stockPrime338907934307 (by decide) (by decide)
def certifiedStock133_71 : PreparedStockRow := preparedRow certifiedStock133_71Row [338907934307] [338907934307,2033447605843] certifiedStock133_71OK certifiedStock133_71RowPrime (prepared_large_row_ready certifiedStock133_71Row certifiedStock133_71OK certifiedStock133_71RowPrime stockPrime338907934307 (by decide) (by decide)) (by decide) (by simp [stockPrime338907934307]) (by decide +kernel) (by decide)
def certifiedStock133_72Row : StockRow := ⟨2037815985379,323,339635997563⟩
theorem certifiedStock133_72OK : certifiedStock133_72Row.ok=true := stock_row_tail certifiedStock133_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_72RowPrime : Nat.Prime 2037815985379 := stock_prime_from_reserve certifiedStock133_72Row certifiedStock133_72OK stockPrime339635997563 (by decide) (by decide)
def certifiedStock133_72 : PreparedStockRow := preparedRow certifiedStock133_72Row [339635997563] [339635997563,2037815985379] certifiedStock133_72OK certifiedStock133_72RowPrime (prepared_large_row_ready certifiedStock133_72Row certifiedStock133_72OK certifiedStock133_72RowPrime stockPrime339635997563 (by decide) (by decide)) (by decide) (by simp [stockPrime339635997563]) (by decide +kernel) (by decide)
def certifiedStock133_73Row : StockRow := ⟨2042193773707,323,340365628951⟩
theorem certifiedStock133_73OK : certifiedStock133_73Row.ok=true := stock_row_tail certifiedStock133_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_73RowPrime : Nat.Prime 2042193773707 := stock_prime_from_reserve certifiedStock133_73Row certifiedStock133_73OK stockPrime340365628951 (by decide) (by decide)
def certifiedStock133_73 : PreparedStockRow := preparedRow certifiedStock133_73Row [340365628951] [340365628951,2042193773707] certifiedStock133_73OK certifiedStock133_73RowPrime (prepared_large_row_ready certifiedStock133_73Row certifiedStock133_73OK certifiedStock133_73RowPrime stockPrime340365628951 (by decide) (by decide)) (by decide) (by simp [stockPrime340365628951]) (by decide +kernel) (by decide)
def certifiedStock133_74Row : StockRow := ⟨2046580955467,323,341096825911⟩
theorem certifiedStock133_74OK : certifiedStock133_74Row.ok=true := stock_row_tail certifiedStock133_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_74RowPrime : Nat.Prime 2046580955467 := stock_prime_from_reserve certifiedStock133_74Row certifiedStock133_74OK stockPrime341096825911 (by decide) (by decide)
def certifiedStock133_74 : PreparedStockRow := preparedRow certifiedStock133_74Row [341096825911] [341096825911,2046580955467] certifiedStock133_74OK certifiedStock133_74RowPrime (prepared_large_row_ready certifiedStock133_74Row certifiedStock133_74OK certifiedStock133_74RowPrime stockPrime341096825911 (by decide) (by decide)) (by decide) (by simp [stockPrime341096825911]) (by decide +kernel) (by decide)
def certifiedStock133_75Row : StockRow := ⟨2050977556723,323,341829592787⟩
theorem certifiedStock133_75OK : certifiedStock133_75Row.ok=true := stock_row_tail certifiedStock133_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_75RowPrime : Nat.Prime 2050977556723 := stock_prime_from_reserve certifiedStock133_75Row certifiedStock133_75OK stockPrime341829592787 (by decide) (by decide)
def certifiedStock133_75 : PreparedStockRow := preparedRow certifiedStock133_75Row [341829592787] [341829592787,2050977556723] certifiedStock133_75OK certifiedStock133_75RowPrime (prepared_large_row_ready certifiedStock133_75Row certifiedStock133_75OK certifiedStock133_75RowPrime stockPrime341829592787 (by decide) (by decide)) (by decide) (by simp [stockPrime341829592787]) (by decide +kernel) (by decide)
def certifiedStock133_76Row : StockRow := ⟨2055383613007,323,342563935501⟩
theorem certifiedStock133_76OK : certifiedStock133_76Row.ok=true := stock_row_tail certifiedStock133_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_76RowPrime : Nat.Prime 2055383613007 := stock_prime_from_reserve certifiedStock133_76Row certifiedStock133_76OK stockPrime342563935501 (by decide) (by decide)
def certifiedStock133_76 : PreparedStockRow := preparedRow certifiedStock133_76Row [342563935501] [342563935501,2055383613007] certifiedStock133_76OK certifiedStock133_76RowPrime (prepared_large_row_ready certifiedStock133_76Row certifiedStock133_76OK certifiedStock133_76RowPrime stockPrime342563935501 (by decide) (by decide)) (by decide) (by simp [stockPrime342563935501]) (by decide +kernel) (by decide)
def certifiedStock133_77Row : StockRow := ⟨2059799133859,323,343299855643⟩
theorem certifiedStock133_77OK : certifiedStock133_77Row.ok=true := stock_row_tail certifiedStock133_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_77RowPrime : Nat.Prime 2059799133859 := stock_prime_from_reserve certifiedStock133_77Row certifiedStock133_77OK stockPrime343299855643 (by decide) (by decide)
def certifiedStock133_77 : PreparedStockRow := preparedRow certifiedStock133_77Row [343299855643] [343299855643,2059799133859] certifiedStock133_77OK certifiedStock133_77RowPrime (prepared_large_row_ready certifiedStock133_77Row certifiedStock133_77OK certifiedStock133_77RowPrime stockPrime343299855643 (by decide) (by decide)) (by decide) (by simp [stockPrime343299855643]) (by decide +kernel) (by decide)
def certifiedStock133_78Row : StockRow := ⟨2064224134627,323,344037355771⟩
theorem certifiedStock133_78OK : certifiedStock133_78Row.ok=true := stock_row_tail certifiedStock133_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_78RowPrime : Nat.Prime 2064224134627 := stock_prime_from_reserve certifiedStock133_78Row certifiedStock133_78OK stockPrime344037355771 (by decide) (by decide)
def certifiedStock133_78 : PreparedStockRow := preparedRow certifiedStock133_78Row [344037355771] [344037355771,2064224134627] certifiedStock133_78OK certifiedStock133_78RowPrime (prepared_large_row_ready certifiedStock133_78Row certifiedStock133_78OK certifiedStock133_78RowPrime stockPrime344037355771 (by decide) (by decide)) (by decide) (by simp [stockPrime344037355771]) (by decide +kernel) (by decide)
def certifiedStock133_79Row : StockRow := ⟨2068658645503,323,344776440917⟩
theorem certifiedStock133_79OK : certifiedStock133_79Row.ok=true := stock_row_tail certifiedStock133_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_79RowPrime : Nat.Prime 2068658645503 := stock_prime_from_reserve certifiedStock133_79Row certifiedStock133_79OK stockPrime344776440917 (by decide) (by decide)
def certifiedStock133_79 : PreparedStockRow := preparedRow certifiedStock133_79Row [344776440917] [344776440917,2068658645503] certifiedStock133_79OK certifiedStock133_79RowPrime (prepared_large_row_ready certifiedStock133_79Row certifiedStock133_79OK certifiedStock133_79RowPrime stockPrime344776440917 (by decide) (by decide)) (by decide) (by simp [stockPrime344776440917]) (by decide +kernel) (by decide)
def certifiedStock133_80Row : StockRow := ⟨2073102686323,323,345517114387⟩
theorem certifiedStock133_80OK : certifiedStock133_80Row.ok=true := stock_row_tail certifiedStock133_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_80RowPrime : Nat.Prime 2073102686323 := stock_prime_from_reserve certifiedStock133_80Row certifiedStock133_80OK stockPrime345517114387 (by decide) (by decide)
def certifiedStock133_80 : PreparedStockRow := preparedRow certifiedStock133_80Row [345517114387] [345517114387,2073102686323] certifiedStock133_80OK certifiedStock133_80RowPrime (prepared_large_row_ready certifiedStock133_80Row certifiedStock133_80OK certifiedStock133_80RowPrime stockPrime345517114387 (by decide) (by decide)) (by decide) (by simp [stockPrime345517114387]) (by decide +kernel) (by decide)
def certifiedStock133_81Row : StockRow := ⟨2077556269819,323,346259378303⟩
theorem certifiedStock133_81OK : certifiedStock133_81Row.ok=true := stock_row_tail certifiedStock133_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_81RowPrime : Nat.Prime 2077556269819 := stock_prime_from_reserve certifiedStock133_81Row certifiedStock133_81OK stockPrime346259378303 (by decide) (by decide)
def certifiedStock133_81 : PreparedStockRow := preparedRow certifiedStock133_81Row [346259378303] [346259378303,2077556269819] certifiedStock133_81OK certifiedStock133_81RowPrime (prepared_large_row_ready certifiedStock133_81Row certifiedStock133_81OK certifiedStock133_81RowPrime stockPrime346259378303 (by decide) (by decide)) (by decide) (by simp [stockPrime346259378303]) (by decide +kernel) (by decide)
def certifiedStock133_82Row : StockRow := ⟨2082019421347,323,347003236891⟩
theorem certifiedStock133_82OK : certifiedStock133_82Row.ok=true := stock_row_tail certifiedStock133_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_82RowPrime : Nat.Prime 2082019421347 := stock_prime_from_reserve certifiedStock133_82Row certifiedStock133_82OK stockPrime347003236891 (by decide) (by decide)
def certifiedStock133_82 : PreparedStockRow := preparedRow certifiedStock133_82Row [347003236891] [347003236891,2082019421347] certifiedStock133_82OK certifiedStock133_82RowPrime (prepared_large_row_ready certifiedStock133_82Row certifiedStock133_82OK certifiedStock133_82RowPrime stockPrime347003236891 (by decide) (by decide)) (by decide) (by simp [stockPrime347003236891]) (by decide +kernel) (by decide)
def certifiedStock133_83Row : StockRow := ⟨2086492157287,323,347748692881⟩
theorem certifiedStock133_83OK : certifiedStock133_83Row.ok=true := stock_row_tail certifiedStock133_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_83RowPrime : Nat.Prime 2086492157287 := stock_prime_from_reserve certifiedStock133_83Row certifiedStock133_83OK stockPrime347748692881 (by decide) (by decide)
def certifiedStock133_83 : PreparedStockRow := preparedRow certifiedStock133_83Row [347748692881] [347748692881,2086492157287] certifiedStock133_83OK certifiedStock133_83RowPrime (prepared_large_row_ready certifiedStock133_83Row certifiedStock133_83OK certifiedStock133_83RowPrime stockPrime347748692881 (by decide) (by decide)) (by decide) (by simp [stockPrime347748692881]) (by decide +kernel) (by decide)
def certifiedStock133_84Row : StockRow := ⟨2090974502983,323,348495750497⟩
theorem certifiedStock133_84OK : certifiedStock133_84Row.ok=true := stock_row_tail certifiedStock133_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_84RowPrime : Nat.Prime 2090974502983 := stock_prime_from_reserve certifiedStock133_84Row certifiedStock133_84OK stockPrime348495750497 (by decide) (by decide)
def certifiedStock133_84 : PreparedStockRow := preparedRow certifiedStock133_84Row [348495750497] [348495750497,2090974502983] certifiedStock133_84OK certifiedStock133_84RowPrime (prepared_large_row_ready certifiedStock133_84Row certifiedStock133_84OK certifiedStock133_84RowPrime stockPrime348495750497 (by decide) (by decide)) (by decide) (by simp [stockPrime348495750497]) (by decide +kernel) (by decide)
def certifiedStock133_85Row : StockRow := ⟨2095466484379,323,349244414063⟩
theorem certifiedStock133_85OK : certifiedStock133_85Row.ok=true := stock_row_tail certifiedStock133_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_85RowPrime : Nat.Prime 2095466484379 := stock_prime_from_reserve certifiedStock133_85Row certifiedStock133_85OK stockPrime349244414063 (by decide) (by decide)
def certifiedStock133_85 : PreparedStockRow := preparedRow certifiedStock133_85Row [349244414063] [349244414063,2095466484379] certifiedStock133_85OK certifiedStock133_85RowPrime (prepared_large_row_ready certifiedStock133_85Row certifiedStock133_85OK certifiedStock133_85RowPrime stockPrime349244414063 (by decide) (by decide)) (by decide) (by simp [stockPrime349244414063]) (by decide +kernel) (by decide)
def certifiedStock133_86Row : StockRow := ⟨2099968114327,323,349994685721⟩
theorem certifiedStock133_86OK : certifiedStock133_86Row.ok=true := stock_row_tail certifiedStock133_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_86RowPrime : Nat.Prime 2099968114327 := stock_prime_from_reserve certifiedStock133_86Row certifiedStock133_86OK stockPrime349994685721 (by decide) (by decide)
def certifiedStock133_86 : PreparedStockRow := preparedRow certifiedStock133_86Row [349994685721] [349994685721,2099968114327] certifiedStock133_86OK certifiedStock133_86RowPrime (prepared_large_row_ready certifiedStock133_86Row certifiedStock133_86OK certifiedStock133_86RowPrime stockPrime349994685721 (by decide) (by decide)) (by decide) (by simp [stockPrime349994685721]) (by decide +kernel) (by decide)
def certifiedStock133_87Row : StockRow := ⟨2104479394099,323,350746565683⟩
theorem certifiedStock133_87OK : certifiedStock133_87Row.ok=true := stock_row_tail certifiedStock133_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_87RowPrime : Nat.Prime 2104479394099 := stock_prime_from_reserve certifiedStock133_87Row certifiedStock133_87OK stockPrime350746565683 (by decide) (by decide)
def certifiedStock133_87 : PreparedStockRow := preparedRow certifiedStock133_87Row [350746565683] [350746565683,2104479394099] certifiedStock133_87OK certifiedStock133_87RowPrime (prepared_large_row_ready certifiedStock133_87Row certifiedStock133_87OK certifiedStock133_87RowPrime stockPrime350746565683 (by decide) (by decide)) (by decide) (by simp [stockPrime350746565683]) (by decide +kernel) (by decide)
def certifiedStock133_88Row : StockRow := ⟨2109000392419,323,351500065403⟩
theorem certifiedStock133_88OK : certifiedStock133_88Row.ok=true := stock_row_tail certifiedStock133_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_88RowPrime : Nat.Prime 2109000392419 := stock_prime_from_reserve certifiedStock133_88Row certifiedStock133_88OK stockPrime351500065403 (by decide) (by decide)
def certifiedStock133_88 : PreparedStockRow := preparedRow certifiedStock133_88Row [351500065403] [351500065403,2109000392419] certifiedStock133_88OK certifiedStock133_88RowPrime (prepared_large_row_ready certifiedStock133_88Row certifiedStock133_88OK certifiedStock133_88RowPrime stockPrime351500065403 (by decide) (by decide)) (by decide) (by simp [stockPrime351500065403]) (by decide +kernel) (by decide)
def certifiedStock133_89Row : StockRow := ⟨2113531095847,323,352255182641⟩
theorem certifiedStock133_89OK : certifiedStock133_89Row.ok=true := stock_row_tail certifiedStock133_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_89RowPrime : Nat.Prime 2113531095847 := stock_prime_from_reserve certifiedStock133_89Row certifiedStock133_89OK stockPrime352255182641 (by decide) (by decide)
def certifiedStock133_89 : PreparedStockRow := preparedRow certifiedStock133_89Row [352255182641] [352255182641,2113531095847] certifiedStock133_89OK certifiedStock133_89RowPrime (prepared_large_row_ready certifiedStock133_89Row certifiedStock133_89OK certifiedStock133_89RowPrime stockPrime352255182641 (by decide) (by decide)) (by decide) (by simp [stockPrime352255182641]) (by decide +kernel) (by decide)
def certifiedStock133_90Row : StockRow := ⟨2118071525299,323,353011920883⟩
theorem certifiedStock133_90OK : certifiedStock133_90Row.ok=true := stock_row_tail certifiedStock133_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_90RowPrime : Nat.Prime 2118071525299 := stock_prime_from_reserve certifiedStock133_90Row certifiedStock133_90OK stockPrime353011920883 (by decide) (by decide)
def certifiedStock133_90 : PreparedStockRow := preparedRow certifiedStock133_90Row [353011920883] [353011920883,2118071525299] certifiedStock133_90OK certifiedStock133_90RowPrime (prepared_large_row_ready certifiedStock133_90Row certifiedStock133_90OK certifiedStock133_90RowPrime stockPrime353011920883 (by decide) (by decide)) (by decide) (by simp [stockPrime353011920883]) (by decide +kernel) (by decide)
def certifiedStock133_91Row : StockRow := ⟨2122621718863,323,353770286477⟩
theorem certifiedStock133_91OK : certifiedStock133_91Row.ok=true := stock_row_tail certifiedStock133_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_91RowPrime : Nat.Prime 2122621718863 := stock_prime_from_reserve certifiedStock133_91Row certifiedStock133_91OK stockPrime353770286477 (by decide) (by decide)
def certifiedStock133_91 : PreparedStockRow := preparedRow certifiedStock133_91Row [353770286477] [353770286477,2122621718863] certifiedStock133_91OK certifiedStock133_91RowPrime (prepared_large_row_ready certifiedStock133_91Row certifiedStock133_91OK certifiedStock133_91RowPrime stockPrime353770286477 (by decide) (by decide)) (by decide) (by simp [stockPrime353770286477]) (by decide +kernel) (by decide)
def certifiedStock133_92Row : StockRow := ⟨2127181683499,323,354530280583⟩
theorem certifiedStock133_92OK : certifiedStock133_92Row.ok=true := stock_row_tail certifiedStock133_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_92RowPrime : Nat.Prime 2127181683499 := stock_prime_from_reserve certifiedStock133_92Row certifiedStock133_92OK stockPrime354530280583 (by decide) (by decide)
def certifiedStock133_92 : PreparedStockRow := preparedRow certifiedStock133_92Row [354530280583] [354530280583,2127181683499] certifiedStock133_92OK certifiedStock133_92RowPrime (prepared_large_row_ready certifiedStock133_92Row certifiedStock133_92OK certifiedStock133_92RowPrime stockPrime354530280583 (by decide) (by decide)) (by decide) (by simp [stockPrime354530280583]) (by decide +kernel) (by decide)
def certifiedStock133_93Row : StockRow := ⟨2131751421643,323,355291903607⟩
theorem certifiedStock133_93OK : certifiedStock133_93Row.ok=true := stock_row_tail certifiedStock133_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_93RowPrime : Nat.Prime 2131751421643 := stock_prime_from_reserve certifiedStock133_93Row certifiedStock133_93OK stockPrime355291903607 (by decide) (by decide)
def certifiedStock133_93 : PreparedStockRow := preparedRow certifiedStock133_93Row [355291903607] [355291903607,2131751421643] certifiedStock133_93OK certifiedStock133_93RowPrime (prepared_large_row_ready certifiedStock133_93Row certifiedStock133_93OK certifiedStock133_93RowPrime stockPrime355291903607 (by decide) (by decide)) (by decide) (by simp [stockPrime355291903607]) (by decide +kernel) (by decide)
def certifiedStock133_94Row : StockRow := ⟨2136331011499,323,356055168583⟩
theorem certifiedStock133_94OK : certifiedStock133_94Row.ok=true := stock_row_tail certifiedStock133_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_94RowPrime : Nat.Prime 2136331011499 := stock_prime_from_reserve certifiedStock133_94Row certifiedStock133_94OK stockPrime356055168583 (by decide) (by decide)
def certifiedStock133_94 : PreparedStockRow := preparedRow certifiedStock133_94Row [356055168583] [356055168583,2136331011499] certifiedStock133_94OK certifiedStock133_94RowPrime (prepared_large_row_ready certifiedStock133_94Row certifiedStock133_94OK certifiedStock133_94RowPrime stockPrime356055168583 (by decide) (by decide)) (by decide) (by simp [stockPrime356055168583]) (by decide +kernel) (by decide)
def certifiedStock133_95Row : StockRow := ⟨2140920427363,323,356820071227⟩
theorem certifiedStock133_95OK : certifiedStock133_95Row.ok=true := stock_row_tail certifiedStock133_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_95RowPrime : Nat.Prime 2140920427363 := stock_prime_from_reserve certifiedStock133_95Row certifiedStock133_95OK stockPrime356820071227 (by decide) (by decide)
def certifiedStock133_95 : PreparedStockRow := preparedRow certifiedStock133_95Row [356820071227] [356820071227,2140920427363] certifiedStock133_95OK certifiedStock133_95RowPrime (prepared_large_row_ready certifiedStock133_95Row certifiedStock133_95OK certifiedStock133_95RowPrime stockPrime356820071227 (by decide) (by decide)) (by decide) (by simp [stockPrime356820071227]) (by decide +kernel) (by decide)
def certifiedStock133_96Row : StockRow := ⟨2145519683239,323,357586613873⟩
theorem certifiedStock133_96OK : certifiedStock133_96Row.ok=true := stock_row_tail certifiedStock133_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_96RowPrime : Nat.Prime 2145519683239 := stock_prime_from_reserve certifiedStock133_96Row certifiedStock133_96OK stockPrime357586613873 (by decide) (by decide)
def certifiedStock133_96 : PreparedStockRow := preparedRow certifiedStock133_96Row [357586613873] [357586613873,2145519683239] certifiedStock133_96OK certifiedStock133_96RowPrime (prepared_large_row_ready certifiedStock133_96Row certifiedStock133_96OK certifiedStock133_96RowPrime stockPrime357586613873 (by decide) (by decide)) (by decide) (by simp [stockPrime357586613873]) (by decide +kernel) (by decide)
def certifiedStock133_97Row : StockRow := ⟨2150128838203,323,358354806367⟩
theorem certifiedStock133_97OK : certifiedStock133_97Row.ok=true := stock_row_tail certifiedStock133_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_97RowPrime : Nat.Prime 2150128838203 := stock_prime_from_reserve certifiedStock133_97Row certifiedStock133_97OK stockPrime358354806367 (by decide) (by decide)
def certifiedStock133_97 : PreparedStockRow := preparedRow certifiedStock133_97Row [358354806367] [358354806367,2150128838203] certifiedStock133_97OK certifiedStock133_97RowPrime (prepared_large_row_ready certifiedStock133_97Row certifiedStock133_97OK certifiedStock133_97RowPrime stockPrime358354806367 (by decide) (by decide)) (by decide) (by simp [stockPrime358354806367]) (by decide +kernel) (by decide)
def certifiedStock133_98Row : StockRow := ⟨2154747897727,323,359124649621⟩
theorem certifiedStock133_98OK : certifiedStock133_98Row.ok=true := stock_row_tail certifiedStock133_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_98RowPrime : Nat.Prime 2154747897727 := stock_prime_from_reserve certifiedStock133_98Row certifiedStock133_98OK stockPrime359124649621 (by decide) (by decide)
def certifiedStock133_98 : PreparedStockRow := preparedRow certifiedStock133_98Row [359124649621] [359124649621,2154747897727] certifiedStock133_98OK certifiedStock133_98RowPrime (prepared_large_row_ready certifiedStock133_98Row certifiedStock133_98OK certifiedStock133_98RowPrime stockPrime359124649621 (by decide) (by decide)) (by decide) (by simp [stockPrime359124649621]) (by decide +kernel) (by decide)
def certifiedStock133_99Row : StockRow := ⟨2159376882007,323,359896147001⟩
theorem certifiedStock133_99OK : certifiedStock133_99Row.ok=true := stock_row_tail certifiedStock133_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock133_99RowPrime : Nat.Prime 2159376882007 := stock_prime_from_reserve certifiedStock133_99Row certifiedStock133_99OK stockPrime359896147001 (by decide) (by decide)
def certifiedStock133_99 : PreparedStockRow := preparedRow certifiedStock133_99Row [359896147001] [359896147001,2159376882007] certifiedStock133_99OK certifiedStock133_99RowPrime (prepared_large_row_ready certifiedStock133_99Row certifiedStock133_99OK certifiedStock133_99RowPrime stockPrime359896147001 (by decide) (by decide)) (by decide) (by simp [stockPrime359896147001]) (by decide +kernel) (by decide)
def certifiedStockBlock133 : List PreparedStockRow := [certifiedStock133_0,certifiedStock133_1,certifiedStock133_2,certifiedStock133_3,certifiedStock133_4,certifiedStock133_5,certifiedStock133_6,certifiedStock133_7,certifiedStock133_8,certifiedStock133_9,certifiedStock133_10,certifiedStock133_11,certifiedStock133_12,certifiedStock133_13,certifiedStock133_14,certifiedStock133_15,certifiedStock133_16,certifiedStock133_17,certifiedStock133_18,certifiedStock133_19,certifiedStock133_20,certifiedStock133_21,certifiedStock133_22,certifiedStock133_23,certifiedStock133_24,certifiedStock133_25,certifiedStock133_26,certifiedStock133_27,certifiedStock133_28,certifiedStock133_29,certifiedStock133_30,certifiedStock133_31,certifiedStock133_32,certifiedStock133_33,certifiedStock133_34,certifiedStock133_35,certifiedStock133_36,certifiedStock133_37,certifiedStock133_38,certifiedStock133_39,certifiedStock133_40,certifiedStock133_41,certifiedStock133_42,certifiedStock133_43,certifiedStock133_44,certifiedStock133_45,certifiedStock133_46,certifiedStock133_47,certifiedStock133_48,certifiedStock133_49,certifiedStock133_50,certifiedStock133_51,certifiedStock133_52,certifiedStock133_53,certifiedStock133_54,certifiedStock133_55,certifiedStock133_56,certifiedStock133_57,certifiedStock133_58,certifiedStock133_59,certifiedStock133_60,certifiedStock133_61,certifiedStock133_62,certifiedStock133_63,certifiedStock133_64,certifiedStock133_65,certifiedStock133_66,certifiedStock133_67,certifiedStock133_68,certifiedStock133_69,certifiedStock133_70,certifiedStock133_71,certifiedStock133_72,certifiedStock133_73,certifiedStock133_74,certifiedStock133_75,certifiedStock133_76,certifiedStock133_77,certifiedStock133_78,certifiedStock133_79,certifiedStock133_80,certifiedStock133_81,certifiedStock133_82,certifiedStock133_83,certifiedStock133_84,certifiedStock133_85,certifiedStock133_86,certifiedStock133_87,certifiedStock133_88,certifiedStock133_89,certifiedStock133_90,certifiedStock133_91,certifiedStock133_92,certifiedStock133_93,certifiedStock133_94,certifiedStock133_95,certifiedStock133_96,certifiedStock133_97,certifiedStock133_98,certifiedStock133_99]
end CantorGridReduction
