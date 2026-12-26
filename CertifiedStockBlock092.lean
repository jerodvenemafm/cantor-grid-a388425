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
import PrattTraceBlock127
import PrattTraceBlock128
import PrattTraceBlock129
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock092_0Row : StockRow := ⟨2030150340787,221,338358390131⟩
theorem certifiedStock092_0OK : certifiedStock092_0Row.ok=true := stock_row_tail certifiedStock092_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_0RowPrime : Nat.Prime 2030150340787 := stock_prime_from_reserve certifiedStock092_0Row certifiedStock092_0OK stockPrime338358390131 (by decide) (by decide)
def certifiedStock092_0 : PreparedStockRow := preparedRow certifiedStock092_0Row [338358390131] [338358390131,2030150340787] certifiedStock092_0OK certifiedStock092_0RowPrime (prepared_large_row_ready certifiedStock092_0Row certifiedStock092_0OK certifiedStock092_0RowPrime stockPrime338358390131 (by decide) (by decide)) (by decide) (by simp [stockPrime338358390131]) (by decide +kernel) (by decide)
def certifiedStock092_1Row : StockRow := ⟨2036527720819,221,339421286803⟩
theorem certifiedStock092_1OK : certifiedStock092_1Row.ok=true := stock_row_tail certifiedStock092_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_1RowPrime : Nat.Prime 2036527720819 := stock_prime_from_reserve certifiedStock092_1Row certifiedStock092_1OK stockPrime339421286803 (by decide) (by decide)
def certifiedStock092_1 : PreparedStockRow := preparedRow certifiedStock092_1Row [339421286803] [339421286803,2036527720819] certifiedStock092_1OK certifiedStock092_1RowPrime (prepared_large_row_ready certifiedStock092_1Row certifiedStock092_1OK certifiedStock092_1RowPrime stockPrime339421286803 (by decide) (by decide)) (by decide) (by simp [stockPrime339421286803]) (by decide +kernel) (by decide)
def certifiedStock092_2Row : StockRow := ⟨2042925129403,221,340487521567⟩
theorem certifiedStock092_2OK : certifiedStock092_2Row.ok=true := stock_row_tail certifiedStock092_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_2RowPrime : Nat.Prime 2042925129403 := stock_prime_from_reserve certifiedStock092_2Row certifiedStock092_2OK stockPrime340487521567 (by decide) (by decide)
def certifiedStock092_2 : PreparedStockRow := preparedRow certifiedStock092_2Row [340487521567] [340487521567,2042925129403] certifiedStock092_2OK certifiedStock092_2RowPrime (prepared_large_row_ready certifiedStock092_2Row certifiedStock092_2OK certifiedStock092_2RowPrime stockPrime340487521567 (by decide) (by decide)) (by decide) (by simp [stockPrime340487521567]) (by decide +kernel) (by decide)
def certifiedStock092_3Row : StockRow := ⟨2049342646399,221,341557107733⟩
theorem certifiedStock092_3OK : certifiedStock092_3Row.ok=true := stock_row_tail certifiedStock092_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_3RowPrime : Nat.Prime 2049342646399 := stock_prime_from_reserve certifiedStock092_3Row certifiedStock092_3OK stockPrime341557107733 (by decide) (by decide)
def certifiedStock092_3 : PreparedStockRow := preparedRow certifiedStock092_3Row [341557107733] [341557107733,2049342646399] certifiedStock092_3OK certifiedStock092_3RowPrime (prepared_large_row_ready certifiedStock092_3Row certifiedStock092_3OK certifiedStock092_3RowPrime stockPrime341557107733 (by decide) (by decide)) (by decide) (by simp [stockPrime341557107733]) (by decide +kernel) (by decide)
def certifiedStock092_4Row : StockRow := ⟨2055780309379,221,342630051563⟩
theorem certifiedStock092_4OK : certifiedStock092_4Row.ok=true := stock_row_tail certifiedStock092_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_4RowPrime : Nat.Prime 2055780309379 := stock_prime_from_reserve certifiedStock092_4Row certifiedStock092_4OK stockPrime342630051563 (by decide) (by decide)
def certifiedStock092_4 : PreparedStockRow := preparedRow certifiedStock092_4Row [342630051563] [342630051563,2055780309379] certifiedStock092_4OK certifiedStock092_4RowPrime (prepared_large_row_ready certifiedStock092_4Row certifiedStock092_4OK certifiedStock092_4RowPrime stockPrime342630051563 (by decide) (by decide)) (by decide) (by simp [stockPrime342630051563]) (by decide +kernel) (by decide)
def certifiedStock092_5Row : StockRow := ⟨2062238205283,221,343706367547⟩
theorem certifiedStock092_5OK : certifiedStock092_5Row.ok=true := stock_row_tail certifiedStock092_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_5RowPrime : Nat.Prime 2062238205283 := stock_prime_from_reserve certifiedStock092_5Row certifiedStock092_5OK stockPrime343706367547 (by decide) (by decide)
def certifiedStock092_5 : PreparedStockRow := preparedRow certifiedStock092_5Row [343706367547] [343706367547,2062238205283] certifiedStock092_5OK certifiedStock092_5RowPrime (prepared_large_row_ready certifiedStock092_5Row certifiedStock092_5OK certifiedStock092_5RowPrime stockPrime343706367547 (by decide) (by decide)) (by decide) (by simp [stockPrime343706367547]) (by decide +kernel) (by decide)
def certifiedStock092_6Row : StockRow := ⟨2068716388183,221,344786064697⟩
theorem certifiedStock092_6OK : certifiedStock092_6Row.ok=true := stock_row_tail certifiedStock092_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_6RowPrime : Nat.Prime 2068716388183 := stock_prime_from_reserve certifiedStock092_6Row certifiedStock092_6OK stockPrime344786064697 (by decide) (by decide)
def certifiedStock092_6 : PreparedStockRow := preparedRow certifiedStock092_6Row [344786064697] [344786064697,2068716388183] certifiedStock092_6OK certifiedStock092_6RowPrime (prepared_large_row_ready certifiedStock092_6Row certifiedStock092_6OK certifiedStock092_6RowPrime stockPrime344786064697 (by decide) (by decide)) (by decide) (by simp [stockPrime344786064697]) (by decide +kernel) (by decide)
def certifiedStock092_7Row : StockRow := ⟨2075214916807,221,345869152801⟩
theorem certifiedStock092_7OK : certifiedStock092_7Row.ok=true := stock_row_tail certifiedStock092_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_7RowPrime : Nat.Prime 2075214916807 := stock_prime_from_reserve certifiedStock092_7Row certifiedStock092_7OK stockPrime345869152801 (by decide) (by decide)
def certifiedStock092_7 : PreparedStockRow := preparedRow certifiedStock092_7Row [345869152801] [345869152801,2075214916807] certifiedStock092_7OK certifiedStock092_7RowPrime (prepared_large_row_ready certifiedStock092_7Row certifiedStock092_7OK certifiedStock092_7RowPrime stockPrime345869152801 (by decide) (by decide)) (by decide) (by simp [stockPrime345869152801]) (by decide +kernel) (by decide)
def certifiedStock092_8Row : StockRow := ⟨2081733864403,221,346955644067⟩
theorem certifiedStock092_8OK : certifiedStock092_8Row.ok=true := stock_row_tail certifiedStock092_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_8RowPrime : Nat.Prime 2081733864403 := stock_prime_from_reserve certifiedStock092_8Row certifiedStock092_8OK stockPrime346955644067 (by decide) (by decide)
def certifiedStock092_8 : PreparedStockRow := preparedRow certifiedStock092_8Row [346955644067] [346955644067,2081733864403] certifiedStock092_8OK certifiedStock092_8RowPrime (prepared_large_row_ready certifiedStock092_8Row certifiedStock092_8OK certifiedStock092_8RowPrime stockPrime346955644067 (by decide) (by decide)) (by decide) (by simp [stockPrime346955644067]) (by decide +kernel) (by decide)
def certifiedStock092_9Row : StockRow := ⟨2088273292207,221,348045548701⟩
theorem certifiedStock092_9OK : certifiedStock092_9Row.ok=true := stock_row_tail certifiedStock092_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_9RowPrime : Nat.Prime 2088273292207 := stock_prime_from_reserve certifiedStock092_9Row certifiedStock092_9OK stockPrime348045548701 (by decide) (by decide)
def certifiedStock092_9 : PreparedStockRow := preparedRow certifiedStock092_9Row [348045548701] [348045548701,2088273292207] certifiedStock092_9OK certifiedStock092_9RowPrime (prepared_large_row_ready certifiedStock092_9Row certifiedStock092_9OK certifiedStock092_9RowPrime stockPrime348045548701 (by decide) (by decide)) (by decide) (by simp [stockPrime348045548701]) (by decide +kernel) (by decide)
def certifiedStock092_10Row : StockRow := ⟨2094833254183,221,349138875697⟩
theorem certifiedStock092_10OK : certifiedStock092_10Row.ok=true := stock_row_tail certifiedStock092_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_10RowPrime : Nat.Prime 2094833254183 := stock_prime_from_reserve certifiedStock092_10Row certifiedStock092_10OK stockPrime349138875697 (by decide) (by decide)
def certifiedStock092_10 : PreparedStockRow := preparedRow certifiedStock092_10Row [349138875697] [349138875697,2094833254183] certifiedStock092_10OK certifiedStock092_10RowPrime (prepared_large_row_ready certifiedStock092_10Row certifiedStock092_10OK certifiedStock092_10RowPrime stockPrime349138875697 (by decide) (by decide)) (by decide) (by simp [stockPrime349138875697]) (by decide +kernel) (by decide)
def certifiedStock092_11Row : StockRow := ⟨2101413830287,221,350235638381⟩
theorem certifiedStock092_11OK : certifiedStock092_11Row.ok=true := stock_row_tail certifiedStock092_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_11RowPrime : Nat.Prime 2101413830287 := stock_prime_from_reserve certifiedStock092_11Row certifiedStock092_11OK stockPrime350235638381 (by decide) (by decide)
def certifiedStock092_11 : PreparedStockRow := preparedRow certifiedStock092_11Row [350235638381] [350235638381,2101413830287] certifiedStock092_11OK certifiedStock092_11RowPrime (prepared_large_row_ready certifiedStock092_11Row certifiedStock092_11OK certifiedStock092_11RowPrime stockPrime350235638381 (by decide) (by decide)) (by decide) (by simp [stockPrime350235638381]) (by decide +kernel) (by decide)
def certifiedStock092_12Row : StockRow := ⟨2108015076787,221,351335846131⟩
theorem certifiedStock092_12OK : certifiedStock092_12Row.ok=true := stock_row_tail certifiedStock092_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_12RowPrime : Nat.Prime 2108015076787 := stock_prime_from_reserve certifiedStock092_12Row certifiedStock092_12OK stockPrime351335846131 (by decide) (by decide)
def certifiedStock092_12 : PreparedStockRow := preparedRow certifiedStock092_12Row [351335846131] [351335846131,2108015076787] certifiedStock092_12OK certifiedStock092_12RowPrime (prepared_large_row_ready certifiedStock092_12Row certifiedStock092_12OK certifiedStock092_12RowPrime stockPrime351335846131 (by decide) (by decide)) (by decide) (by simp [stockPrime351335846131]) (by decide +kernel) (by decide)
def certifiedStock092_13Row : StockRow := ⟨2114637060463,221,352439510077⟩
theorem certifiedStock092_13OK : certifiedStock092_13Row.ok=true := stock_row_tail certifiedStock092_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_13RowPrime : Nat.Prime 2114637060463 := stock_prime_from_reserve certifiedStock092_13Row certifiedStock092_13OK stockPrime352439510077 (by decide) (by decide)
def certifiedStock092_13 : PreparedStockRow := preparedRow certifiedStock092_13Row [352439510077] [352439510077,2114637060463] certifiedStock092_13OK certifiedStock092_13RowPrime (prepared_large_row_ready certifiedStock092_13Row certifiedStock092_13OK certifiedStock092_13RowPrime stockPrime352439510077 (by decide) (by decide)) (by decide) (by simp [stockPrime352439510077]) (by decide +kernel) (by decide)
def certifiedStock092_14Row : StockRow := ⟨2121279833263,221,353546638877⟩
theorem certifiedStock092_14OK : certifiedStock092_14Row.ok=true := stock_row_tail certifiedStock092_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_14RowPrime : Nat.Prime 2121279833263 := stock_prime_from_reserve certifiedStock092_14Row certifiedStock092_14OK stockPrime353546638877 (by decide) (by decide)
def certifiedStock092_14 : PreparedStockRow := preparedRow certifiedStock092_14Row [353546638877] [353546638877,2121279833263] certifiedStock092_14OK certifiedStock092_14RowPrime (prepared_large_row_ready certifiedStock092_14Row certifiedStock092_14OK certifiedStock092_14RowPrime stockPrime353546638877 (by decide) (by decide)) (by decide) (by simp [stockPrime353546638877]) (by decide +kernel) (by decide)
def certifiedStock092_15Row : StockRow := ⟨2127943489207,221,354657248201⟩
theorem certifiedStock092_15OK : certifiedStock092_15Row.ok=true := stock_row_tail certifiedStock092_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_15RowPrime : Nat.Prime 2127943489207 := stock_prime_from_reserve certifiedStock092_15Row certifiedStock092_15OK stockPrime354657248201 (by decide) (by decide)
def certifiedStock092_15 : PreparedStockRow := preparedRow certifiedStock092_15Row [354657248201] [354657248201,2127943489207] certifiedStock092_15OK certifiedStock092_15RowPrime (prepared_large_row_ready certifiedStock092_15Row certifiedStock092_15OK certifiedStock092_15RowPrime stockPrime354657248201 (by decide) (by decide)) (by decide) (by simp [stockPrime354657248201]) (by decide +kernel) (by decide)
def certifiedStock092_16Row : StockRow := ⟨2134628073979,221,355771345663⟩
theorem certifiedStock092_16OK : certifiedStock092_16Row.ok=true := stock_row_tail certifiedStock092_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_16RowPrime : Nat.Prime 2134628073979 := stock_prime_from_reserve certifiedStock092_16Row certifiedStock092_16OK stockPrime355771345663 (by decide) (by decide)
def certifiedStock092_16 : PreparedStockRow := preparedRow certifiedStock092_16Row [355771345663] [355771345663,2134628073979] certifiedStock092_16OK certifiedStock092_16RowPrime (prepared_large_row_ready certifiedStock092_16Row certifiedStock092_16OK certifiedStock092_16RowPrime stockPrime355771345663 (by decide) (by decide)) (by decide) (by simp [stockPrime355771345663]) (by decide +kernel) (by decide)
def certifiedStock092_17Row : StockRow := ⟨2141333653507,221,356888942251⟩
theorem certifiedStock092_17OK : certifiedStock092_17Row.ok=true := stock_row_tail certifiedStock092_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_17RowPrime : Nat.Prime 2141333653507 := stock_prime_from_reserve certifiedStock092_17Row certifiedStock092_17OK stockPrime356888942251 (by decide) (by decide)
def certifiedStock092_17 : PreparedStockRow := preparedRow certifiedStock092_17Row [356888942251] [356888942251,2141333653507] certifiedStock092_17OK certifiedStock092_17RowPrime (prepared_large_row_ready certifiedStock092_17Row certifiedStock092_17OK certifiedStock092_17RowPrime stockPrime356888942251 (by decide) (by decide)) (by decide) (by simp [stockPrime356888942251]) (by decide +kernel) (by decide)
def certifiedStock092_18Row : StockRow := ⟨2148060305947,221,358010050991⟩
theorem certifiedStock092_18OK : certifiedStock092_18Row.ok=true := stock_row_tail certifiedStock092_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_18RowPrime : Nat.Prime 2148060305947 := stock_prime_from_reserve certifiedStock092_18Row certifiedStock092_18OK stockPrime358010050991 (by decide) (by decide)
def certifiedStock092_18 : PreparedStockRow := preparedRow certifiedStock092_18Row [358010050991] [358010050991,2148060305947] certifiedStock092_18OK certifiedStock092_18RowPrime (prepared_large_row_ready certifiedStock092_18Row certifiedStock092_18OK certifiedStock092_18RowPrime stockPrime358010050991 (by decide) (by decide)) (by decide) (by simp [stockPrime358010050991]) (by decide +kernel) (by decide)
def certifiedStock092_19Row : StockRow := ⟨2154808080583,221,359134680097⟩
theorem certifiedStock092_19OK : certifiedStock092_19Row.ok=true := stock_row_tail certifiedStock092_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_19RowPrime : Nat.Prime 2154808080583 := stock_prime_from_reserve certifiedStock092_19Row certifiedStock092_19OK stockPrime359134680097 (by decide) (by decide)
def certifiedStock092_19 : PreparedStockRow := preparedRow certifiedStock092_19Row [359134680097] [359134680097,2154808080583] certifiedStock092_19OK certifiedStock092_19RowPrime (prepared_large_row_ready certifiedStock092_19Row certifiedStock092_19OK certifiedStock092_19RowPrime stockPrime359134680097 (by decide) (by decide)) (by decide) (by simp [stockPrime359134680097]) (by decide +kernel) (by decide)
def certifiedStock092_20Row : StockRow := ⟨2161577059639,221,360262843273⟩
theorem certifiedStock092_20OK : certifiedStock092_20Row.ok=true := stock_row_tail certifiedStock092_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_20RowPrime : Nat.Prime 2161577059639 := stock_prime_from_reserve certifiedStock092_20Row certifiedStock092_20OK stockPrime360262843273 (by decide) (by decide)
def certifiedStock092_20 : PreparedStockRow := preparedRow certifiedStock092_20Row [360262843273] [360262843273,2161577059639] certifiedStock092_20OK certifiedStock092_20RowPrime (prepared_large_row_ready certifiedStock092_20Row certifiedStock092_20OK certifiedStock092_20RowPrime stockPrime360262843273 (by decide) (by decide)) (by decide) (by simp [stockPrime360262843273]) (by decide +kernel) (by decide)
def certifiedStock092_21Row : StockRow := ⟨2168367292867,221,361394548811⟩
theorem certifiedStock092_21OK : certifiedStock092_21Row.ok=true := stock_row_tail certifiedStock092_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_21RowPrime : Nat.Prime 2168367292867 := stock_prime_from_reserve certifiedStock092_21Row certifiedStock092_21OK stockPrime361394548811 (by decide) (by decide)
def certifiedStock092_21 : PreparedStockRow := preparedRow certifiedStock092_21Row [361394548811] [361394548811,2168367292867] certifiedStock092_21OK certifiedStock092_21RowPrime (prepared_large_row_ready certifiedStock092_21Row certifiedStock092_21OK certifiedStock092_21RowPrime stockPrime361394548811 (by decide) (by decide)) (by decide) (by simp [stockPrime361394548811]) (by decide +kernel) (by decide)
def certifiedStock092_22Row : StockRow := ⟨2175178867063,221,362529811177⟩
theorem certifiedStock092_22OK : certifiedStock092_22Row.ok=true := stock_row_tail certifiedStock092_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_22RowPrime : Nat.Prime 2175178867063 := stock_prime_from_reserve certifiedStock092_22Row certifiedStock092_22OK stockPrime362529811177 (by decide) (by decide)
def certifiedStock092_22 : PreparedStockRow := preparedRow certifiedStock092_22Row [362529811177] [362529811177,2175178867063] certifiedStock092_22OK certifiedStock092_22RowPrime (prepared_large_row_ready certifiedStock092_22Row certifiedStock092_22OK certifiedStock092_22RowPrime stockPrime362529811177 (by decide) (by decide)) (by decide) (by simp [stockPrime362529811177]) (by decide +kernel) (by decide)
def certifiedStock092_23Row : StockRow := ⟨2182011826747,221,363668637791⟩
theorem certifiedStock092_23OK : certifiedStock092_23Row.ok=true := stock_row_tail certifiedStock092_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_23RowPrime : Nat.Prime 2182011826747 := stock_prime_from_reserve certifiedStock092_23Row certifiedStock092_23OK stockPrime363668637791 (by decide) (by decide)
def certifiedStock092_23 : PreparedStockRow := preparedRow certifiedStock092_23Row [363668637791] [363668637791,2182011826747] certifiedStock092_23OK certifiedStock092_23RowPrime (prepared_large_row_ready certifiedStock092_23Row certifiedStock092_23OK certifiedStock092_23RowPrime stockPrime363668637791 (by decide) (by decide)) (by decide) (by simp [stockPrime363668637791]) (by decide +kernel) (by decide)
def certifiedStock092_24Row : StockRow := ⟨2188866262279,221,364811043713⟩
theorem certifiedStock092_24OK : certifiedStock092_24Row.ok=true := stock_row_tail certifiedStock092_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_24RowPrime : Nat.Prime 2188866262279 := stock_prime_from_reserve certifiedStock092_24Row certifiedStock092_24OK stockPrime364811043713 (by decide) (by decide)
def certifiedStock092_24 : PreparedStockRow := preparedRow certifiedStock092_24Row [364811043713] [364811043713,2188866262279] certifiedStock092_24OK certifiedStock092_24RowPrime (prepared_large_row_ready certifiedStock092_24Row certifiedStock092_24OK certifiedStock092_24RowPrime stockPrime364811043713 (by decide) (by decide)) (by decide) (by simp [stockPrime364811043713]) (by decide +kernel) (by decide)
def certifiedStock092_25Row : StockRow := ⟨2195742225319,221,365957037553⟩
theorem certifiedStock092_25OK : certifiedStock092_25Row.ok=true := stock_row_tail certifiedStock092_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_25RowPrime : Nat.Prime 2195742225319 := stock_prime_from_reserve certifiedStock092_25Row certifiedStock092_25OK stockPrime365957037553 (by decide) (by decide)
def certifiedStock092_25 : PreparedStockRow := preparedRow certifiedStock092_25Row [365957037553] [365957037553,2195742225319] certifiedStock092_25OK certifiedStock092_25RowPrime (prepared_large_row_ready certifiedStock092_25Row certifiedStock092_25OK certifiedStock092_25RowPrime stockPrime365957037553 (by decide) (by decide)) (by decide) (by simp [stockPrime365957037553]) (by decide +kernel) (by decide)
def certifiedStock092_26Row : StockRow := ⟨2202639765763,221,367106627627⟩
theorem certifiedStock092_26OK : certifiedStock092_26Row.ok=true := stock_row_tail certifiedStock092_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_26RowPrime : Nat.Prime 2202639765763 := stock_prime_from_reserve certifiedStock092_26Row certifiedStock092_26OK stockPrime367106627627 (by decide) (by decide)
def certifiedStock092_26 : PreparedStockRow := preparedRow certifiedStock092_26Row [367106627627] [367106627627,2202639765763] certifiedStock092_26OK certifiedStock092_26RowPrime (prepared_large_row_ready certifiedStock092_26Row certifiedStock092_26OK certifiedStock092_26RowPrime stockPrime367106627627 (by decide) (by decide)) (by decide) (by simp [stockPrime367106627627]) (by decide +kernel) (by decide)
def certifiedStock092_27Row : StockRow := ⟨2209559010343,221,368259835057⟩
theorem certifiedStock092_27OK : certifiedStock092_27Row.ok=true := stock_row_tail certifiedStock092_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_27RowPrime : Nat.Prime 2209559010343 := stock_prime_from_reserve certifiedStock092_27Row certifiedStock092_27OK stockPrime368259835057 (by decide) (by decide)
def certifiedStock092_27 : PreparedStockRow := preparedRow certifiedStock092_27Row [368259835057] [368259835057,2209559010343] certifiedStock092_27OK certifiedStock092_27RowPrime (prepared_large_row_ready certifiedStock092_27Row certifiedStock092_27OK certifiedStock092_27RowPrime stockPrime368259835057 (by decide) (by decide)) (by decide) (by simp [stockPrime368259835057]) (by decide +kernel) (by decide)
def certifiedStock092_28Row : StockRow := ⟨2216499971767,221,369416661961⟩
theorem certifiedStock092_28OK : certifiedStock092_28Row.ok=true := stock_row_tail certifiedStock092_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_28RowPrime : Nat.Prime 2216499971767 := stock_prime_from_reserve certifiedStock092_28Row certifiedStock092_28OK stockPrime369416661961 (by decide) (by decide)
def certifiedStock092_28 : PreparedStockRow := preparedRow certifiedStock092_28Row [369416661961] [369416661961,2216499971767] certifiedStock092_28OK certifiedStock092_28RowPrime (prepared_large_row_ready certifiedStock092_28Row certifiedStock092_28OK certifiedStock092_28RowPrime stockPrime369416661961 (by decide) (by decide)) (by decide) (by simp [stockPrime369416661961]) (by decide +kernel) (by decide)
def certifiedStock092_29Row : StockRow := ⟨2223462728407,221,370577121401⟩
theorem certifiedStock092_29OK : certifiedStock092_29Row.ok=true := stock_row_tail certifiedStock092_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_29RowPrime : Nat.Prime 2223462728407 := stock_prime_from_reserve certifiedStock092_29Row certifiedStock092_29OK stockPrime370577121401 (by decide) (by decide)
def certifiedStock092_29 : PreparedStockRow := preparedRow certifiedStock092_29Row [370577121401] [370577121401,2223462728407] certifiedStock092_29OK certifiedStock092_29RowPrime (prepared_large_row_ready certifiedStock092_29Row certifiedStock092_29OK certifiedStock092_29RowPrime stockPrime370577121401 (by decide) (by decide)) (by decide) (by simp [stockPrime370577121401]) (by decide +kernel) (by decide)
def certifiedStock092_30Row : StockRow := ⟨2230447377163,221,371741229527⟩
theorem certifiedStock092_30OK : certifiedStock092_30Row.ok=true := stock_row_tail certifiedStock092_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_30RowPrime : Nat.Prime 2230447377163 := stock_prime_from_reserve certifiedStock092_30Row certifiedStock092_30OK stockPrime371741229527 (by decide) (by decide)
def certifiedStock092_30 : PreparedStockRow := preparedRow certifiedStock092_30Row [371741229527] [371741229527,2230447377163] certifiedStock092_30OK certifiedStock092_30RowPrime (prepared_large_row_ready certifiedStock092_30Row certifiedStock092_30OK certifiedStock092_30RowPrime stockPrime371741229527 (by decide) (by decide)) (by decide) (by simp [stockPrime371741229527]) (by decide +kernel) (by decide)
def certifiedStock092_31Row : StockRow := ⟨2237453961187,221,372908993531⟩
theorem certifiedStock092_31OK : certifiedStock092_31Row.ok=true := stock_row_tail certifiedStock092_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_31RowPrime : Nat.Prime 2237453961187 := stock_prime_from_reserve certifiedStock092_31Row certifiedStock092_31OK stockPrime372908993531 (by decide) (by decide)
def certifiedStock092_31 : PreparedStockRow := preparedRow certifiedStock092_31Row [372908993531] [372908993531,2237453961187] certifiedStock092_31OK certifiedStock092_31RowPrime (prepared_large_row_ready certifiedStock092_31Row certifiedStock092_31OK certifiedStock092_31RowPrime stockPrime372908993531 (by decide) (by decide)) (by decide) (by simp [stockPrime372908993531]) (by decide +kernel) (by decide)
def certifiedStock092_32Row : StockRow := ⟨2244482555299,221,374080425883⟩
theorem certifiedStock092_32OK : certifiedStock092_32Row.ok=true := stock_row_tail certifiedStock092_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_32RowPrime : Nat.Prime 2244482555299 := stock_prime_from_reserve certifiedStock092_32Row certifiedStock092_32OK stockPrime374080425883 (by decide) (by decide)
def certifiedStock092_32 : PreparedStockRow := preparedRow certifiedStock092_32Row [374080425883] [374080425883,2244482555299] certifiedStock092_32OK certifiedStock092_32RowPrime (prepared_large_row_ready certifiedStock092_32Row certifiedStock092_32OK certifiedStock092_32RowPrime stockPrime374080425883 (by decide) (by decide)) (by decide) (by simp [stockPrime374080425883]) (by decide +kernel) (by decide)
def certifiedStock092_33Row : StockRow := ⟨2251533230239,221,375255538373⟩
theorem certifiedStock092_33OK : certifiedStock092_33Row.ok=true := stock_row_tail certifiedStock092_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_33RowPrime : Nat.Prime 2251533230239 := stock_prime_from_reserve certifiedStock092_33Row certifiedStock092_33OK stockPrime375255538373 (by decide) (by decide)
def certifiedStock092_33 : PreparedStockRow := preparedRow certifiedStock092_33Row [375255538373] [375255538373,2251533230239] certifiedStock092_33OK certifiedStock092_33RowPrime (prepared_large_row_ready certifiedStock092_33Row certifiedStock092_33OK certifiedStock092_33RowPrime stockPrime375255538373 (by decide) (by decide)) (by decide) (by simp [stockPrime375255538373]) (by decide +kernel) (by decide)
def certifiedStock092_34Row : StockRow := ⟨2258606046847,221,376434341141⟩
theorem certifiedStock092_34OK : certifiedStock092_34Row.ok=true := stock_row_tail certifiedStock092_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_34RowPrime : Nat.Prime 2258606046847 := stock_prime_from_reserve certifiedStock092_34Row certifiedStock092_34OK stockPrime376434341141 (by decide) (by decide)
def certifiedStock092_34 : PreparedStockRow := preparedRow certifiedStock092_34Row [376434341141] [376434341141,2258606046847] certifiedStock092_34OK certifiedStock092_34RowPrime (prepared_large_row_ready certifiedStock092_34Row certifiedStock092_34OK certifiedStock092_34RowPrime stockPrime376434341141 (by decide) (by decide)) (by decide) (by simp [stockPrime376434341141]) (by decide +kernel) (by decide)
def certifiedStock092_35Row : StockRow := ⟨2265701089027,221,377616848171⟩
theorem certifiedStock092_35OK : certifiedStock092_35Row.ok=true := stock_row_tail certifiedStock092_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_35RowPrime : Nat.Prime 2265701089027 := stock_prime_from_reserve certifiedStock092_35Row certifiedStock092_35OK stockPrime377616848171 (by decide) (by decide)
def certifiedStock092_35 : PreparedStockRow := preparedRow certifiedStock092_35Row [377616848171] [377616848171,2265701089027] certifiedStock092_35OK certifiedStock092_35RowPrime (prepared_large_row_ready certifiedStock092_35Row certifiedStock092_35OK certifiedStock092_35RowPrime stockPrime377616848171 (by decide) (by decide)) (by decide) (by simp [stockPrime377616848171]) (by decide +kernel) (by decide)
def certifiedStock092_36Row : StockRow := ⟨2272818418483,221,378803069747⟩
theorem certifiedStock092_36OK : certifiedStock092_36Row.ok=true := stock_row_tail certifiedStock092_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_36RowPrime : Nat.Prime 2272818418483 := stock_prime_from_reserve certifiedStock092_36Row certifiedStock092_36OK stockPrime378803069747 (by decide) (by decide)
def certifiedStock092_36 : PreparedStockRow := preparedRow certifiedStock092_36Row [378803069747] [378803069747,2272818418483] certifiedStock092_36OK certifiedStock092_36RowPrime (prepared_large_row_ready certifiedStock092_36Row certifiedStock092_36OK certifiedStock092_36RowPrime stockPrime378803069747 (by decide) (by decide)) (by decide) (by simp [stockPrime378803069747]) (by decide +kernel) (by decide)
def certifiedStock092_37Row : StockRow := ⟨2005674850363,222,334279141727⟩
theorem certifiedStock092_37OK : certifiedStock092_37Row.ok=true := stock_row_tail certifiedStock092_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_37RowPrime : Nat.Prime 2005674850363 := stock_prime_from_reserve certifiedStock092_37Row certifiedStock092_37OK stockPrime334279141727 (by decide) (by decide)
def certifiedStock092_37 : PreparedStockRow := preparedRow certifiedStock092_37Row [334279141727] [334279141727,2005674850363] certifiedStock092_37OK certifiedStock092_37RowPrime (prepared_large_row_ready certifiedStock092_37Row certifiedStock092_37OK certifiedStock092_37RowPrime stockPrime334279141727 (by decide) (by decide)) (by decide) (by simp [stockPrime334279141727]) (by decide +kernel) (by decide)
def certifiedStock092_38Row : StockRow := ⟨2011946915659,222,335324485943⟩
theorem certifiedStock092_38OK : certifiedStock092_38Row.ok=true := stock_row_tail certifiedStock092_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_38RowPrime : Nat.Prime 2011946915659 := stock_prime_from_reserve certifiedStock092_38Row certifiedStock092_38OK stockPrime335324485943 (by decide) (by decide)
def certifiedStock092_38 : PreparedStockRow := preparedRow certifiedStock092_38Row [335324485943] [335324485943,2011946915659] certifiedStock092_38OK certifiedStock092_38RowPrime (prepared_large_row_ready certifiedStock092_38Row certifiedStock092_38OK certifiedStock092_38RowPrime stockPrime335324485943 (by decide) (by decide)) (by decide) (by simp [stockPrime335324485943]) (by decide +kernel) (by decide)
def certifiedStock092_39Row : StockRow := ⟨2018238591883,222,336373098647⟩
theorem certifiedStock092_39OK : certifiedStock092_39Row.ok=true := stock_row_tail certifiedStock092_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_39RowPrime : Nat.Prime 2018238591883 := stock_prime_from_reserve certifiedStock092_39Row certifiedStock092_39OK stockPrime336373098647 (by decide) (by decide)
def certifiedStock092_39 : PreparedStockRow := preparedRow certifiedStock092_39Row [336373098647] [336373098647,2018238591883] certifiedStock092_39OK certifiedStock092_39RowPrime (prepared_large_row_ready certifiedStock092_39Row certifiedStock092_39OK certifiedStock092_39RowPrime stockPrime336373098647 (by decide) (by decide)) (by decide) (by simp [stockPrime336373098647]) (by decide +kernel) (by decide)
def certifiedStock092_40Row : StockRow := ⟨2024549958427,222,337424993071⟩
theorem certifiedStock092_40OK : certifiedStock092_40Row.ok=true := stock_row_tail certifiedStock092_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_40RowPrime : Nat.Prime 2024549958427 := stock_prime_from_reserve certifiedStock092_40Row certifiedStock092_40OK stockPrime337424993071 (by decide) (by decide)
def certifiedStock092_40 : PreparedStockRow := preparedRow certifiedStock092_40Row [337424993071] [337424993071,2024549958427] certifiedStock092_40OK certifiedStock092_40RowPrime (prepared_large_row_ready certifiedStock092_40Row certifiedStock092_40OK certifiedStock092_40RowPrime stockPrime337424993071 (by decide) (by decide)) (by decide) (by simp [stockPrime337424993071]) (by decide +kernel) (by decide)
def certifiedStock092_41Row : StockRow := ⟨2030881057627,222,338480176271⟩
theorem certifiedStock092_41OK : certifiedStock092_41Row.ok=true := stock_row_tail certifiedStock092_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_41RowPrime : Nat.Prime 2030881057627 := stock_prime_from_reserve certifiedStock092_41Row certifiedStock092_41OK stockPrime338480176271 (by decide) (by decide)
def certifiedStock092_41 : PreparedStockRow := preparedRow certifiedStock092_41Row [338480176271] [338480176271,2030881057627] certifiedStock092_41OK certifiedStock092_41RowPrime (prepared_large_row_ready certifiedStock092_41Row certifiedStock092_41OK certifiedStock092_41RowPrime stockPrime338480176271 (by decide) (by decide)) (by decide) (by simp [stockPrime338480176271]) (by decide +kernel) (by decide)
def certifiedStock092_42Row : StockRow := ⟨2037231943807,222,339538657301⟩
theorem certifiedStock092_42OK : certifiedStock092_42Row.ok=true := stock_row_tail certifiedStock092_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_42RowPrime : Nat.Prime 2037231943807 := stock_prime_from_reserve certifiedStock092_42Row certifiedStock092_42OK stockPrime339538657301 (by decide) (by decide)
def certifiedStock092_42 : PreparedStockRow := preparedRow certifiedStock092_42Row [339538657301] [339538657301,2037231943807] certifiedStock092_42OK certifiedStock092_42RowPrime (prepared_large_row_ready certifiedStock092_42Row certifiedStock092_42OK certifiedStock092_42RowPrime stockPrime339538657301 (by decide) (by decide)) (by decide) (by simp [stockPrime339538657301]) (by decide +kernel) (by decide)
def certifiedStock092_43Row : StockRow := ⟨2043602707387,222,340600451231⟩
theorem certifiedStock092_43OK : certifiedStock092_43Row.ok=true := stock_row_tail certifiedStock092_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_43RowPrime : Nat.Prime 2043602707387 := stock_prime_from_reserve certifiedStock092_43Row certifiedStock092_43OK stockPrime340600451231 (by decide) (by decide)
def certifiedStock092_43 : PreparedStockRow := preparedRow certifiedStock092_43Row [340600451231] [340600451231,2043602707387] certifiedStock092_43OK certifiedStock092_43RowPrime (prepared_large_row_ready certifiedStock092_43Row certifiedStock092_43OK certifiedStock092_43RowPrime stockPrime340600451231 (by decide) (by decide)) (by decide) (by simp [stockPrime340600451231]) (by decide +kernel) (by decide)
def certifiedStock092_44Row : StockRow := ⟨2049993385747,222,341665564291⟩
theorem certifiedStock092_44OK : certifiedStock092_44Row.ok=true := stock_row_tail certifiedStock092_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_44RowPrime : Nat.Prime 2049993385747 := stock_prime_from_reserve certifiedStock092_44Row certifiedStock092_44OK stockPrime341665564291 (by decide) (by decide)
def certifiedStock092_44 : PreparedStockRow := preparedRow certifiedStock092_44Row [341665564291] [341665564291,2049993385747] certifiedStock092_44OK certifiedStock092_44RowPrime (prepared_large_row_ready certifiedStock092_44Row certifiedStock092_44OK certifiedStock092_44RowPrime stockPrime341665564291 (by decide) (by decide)) (by decide) (by simp [stockPrime341665564291]) (by decide +kernel) (by decide)
def certifiedStock092_45Row : StockRow := ⟨2056404044767,222,342734007461⟩
theorem certifiedStock092_45OK : certifiedStock092_45Row.ok=true := stock_row_tail certifiedStock092_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_45RowPrime : Nat.Prime 2056404044767 := stock_prime_from_reserve certifiedStock092_45Row certifiedStock092_45OK stockPrime342734007461 (by decide) (by decide)
def certifiedStock092_45 : PreparedStockRow := preparedRow certifiedStock092_45Row [342734007461] [342734007461,2056404044767] certifiedStock092_45OK certifiedStock092_45RowPrime (prepared_large_row_ready certifiedStock092_45Row certifiedStock092_45OK certifiedStock092_45RowPrime stockPrime342734007461 (by decide) (by decide)) (by decide) (by simp [stockPrime342734007461]) (by decide +kernel) (by decide)
def certifiedStock092_46Row : StockRow := ⟨2062834759663,222,343805793277⟩
theorem certifiedStock092_46OK : certifiedStock092_46Row.ok=true := stock_row_tail certifiedStock092_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_46RowPrime : Nat.Prime 2062834759663 := stock_prime_from_reserve certifiedStock092_46Row certifiedStock092_46OK stockPrime343805793277 (by decide) (by decide)
def certifiedStock092_46 : PreparedStockRow := preparedRow certifiedStock092_46Row [343805793277] [343805793277,2062834759663] certifiedStock092_46OK certifiedStock092_46RowPrime (prepared_large_row_ready certifiedStock092_46Row certifiedStock092_46OK certifiedStock092_46RowPrime stockPrime343805793277 (by decide) (by decide)) (by decide) (by simp [stockPrime343805793277]) (by decide +kernel) (by decide)
def certifiedStock092_47Row : StockRow := ⟨2069285581687,222,344880930281⟩
theorem certifiedStock092_47OK : certifiedStock092_47Row.ok=true := stock_row_tail certifiedStock092_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_47RowPrime : Nat.Prime 2069285581687 := stock_prime_from_reserve certifiedStock092_47Row certifiedStock092_47OK stockPrime344880930281 (by decide) (by decide)
def certifiedStock092_47 : PreparedStockRow := preparedRow certifiedStock092_47Row [344880930281] [344880930281,2069285581687] certifiedStock092_47OK certifiedStock092_47RowPrime (prepared_large_row_ready certifiedStock092_47Row certifiedStock092_47OK certifiedStock092_47RowPrime stockPrime344880930281 (by decide) (by decide)) (by decide) (by simp [stockPrime344880930281]) (by decide +kernel) (by decide)
def certifiedStock092_48Row : StockRow := ⟨2075756577163,222,345959429527⟩
theorem certifiedStock092_48OK : certifiedStock092_48Row.ok=true := stock_row_tail certifiedStock092_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_48RowPrime : Nat.Prime 2075756577163 := stock_prime_from_reserve certifiedStock092_48Row certifiedStock092_48OK stockPrime345959429527 (by decide) (by decide)
def certifiedStock092_48 : PreparedStockRow := preparedRow certifiedStock092_48Row [345959429527] [345959429527,2075756577163] certifiedStock092_48OK certifiedStock092_48RowPrime (prepared_large_row_ready certifiedStock092_48Row certifiedStock092_48OK certifiedStock092_48RowPrime stockPrime345959429527 (by decide) (by decide)) (by decide) (by simp [stockPrime345959429527]) (by decide +kernel) (by decide)
def certifiedStock092_49Row : StockRow := ⟨2082247801099,222,347041300183⟩
theorem certifiedStock092_49OK : certifiedStock092_49Row.ok=true := stock_row_tail certifiedStock092_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_49RowPrime : Nat.Prime 2082247801099 := stock_prime_from_reserve certifiedStock092_49Row certifiedStock092_49OK stockPrime347041300183 (by decide) (by decide)
def certifiedStock092_49 : PreparedStockRow := preparedRow certifiedStock092_49Row [347041300183] [347041300183,2082247801099] certifiedStock092_49OK certifiedStock092_49RowPrime (prepared_large_row_ready certifiedStock092_49Row certifiedStock092_49OK certifiedStock092_49RowPrime stockPrime347041300183 (by decide) (by decide)) (by decide) (by simp [stockPrime347041300183]) (by decide +kernel) (by decide)
def certifiedStock092_50Row : StockRow := ⟨2088759334723,222,348126555787⟩
theorem certifiedStock092_50OK : certifiedStock092_50Row.ok=true := stock_row_tail certifiedStock092_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_50RowPrime : Nat.Prime 2088759334723 := stock_prime_from_reserve certifiedStock092_50Row certifiedStock092_50OK stockPrime348126555787 (by decide) (by decide)
def certifiedStock092_50 : PreparedStockRow := preparedRow certifiedStock092_50Row [348126555787] [348126555787,2088759334723] certifiedStock092_50OK certifiedStock092_50RowPrime (prepared_large_row_ready certifiedStock092_50Row certifiedStock092_50OK certifiedStock092_50RowPrime stockPrime348126555787 (by decide) (by decide)) (by decide) (by simp [stockPrime348126555787]) (by decide +kernel) (by decide)
def certifiedStock092_51Row : StockRow := ⟨2095291227739,222,349215204623⟩
theorem certifiedStock092_51OK : certifiedStock092_51Row.ok=true := stock_row_tail certifiedStock092_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_51RowPrime : Nat.Prime 2095291227739 := stock_prime_from_reserve certifiedStock092_51Row certifiedStock092_51OK stockPrime349215204623 (by decide) (by decide)
def certifiedStock092_51 : PreparedStockRow := preparedRow certifiedStock092_51Row [349215204623] [349215204623,2095291227739] certifiedStock092_51OK certifiedStock092_51RowPrime (prepared_large_row_ready certifiedStock092_51Row certifiedStock092_51OK certifiedStock092_51RowPrime stockPrime349215204623 (by decide) (by decide)) (by decide) (by simp [stockPrime349215204623]) (by decide +kernel) (by decide)
def certifiedStock092_52Row : StockRow := ⟨2101843542607,222,350307257101⟩
theorem certifiedStock092_52OK : certifiedStock092_52Row.ok=true := stock_row_tail certifiedStock092_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_52RowPrime : Nat.Prime 2101843542607 := stock_prime_from_reserve certifiedStock092_52Row certifiedStock092_52OK stockPrime350307257101 (by decide) (by decide)
def certifiedStock092_52 : PreparedStockRow := preparedRow certifiedStock092_52Row [350307257101] [350307257101,2101843542607] certifiedStock092_52OK certifiedStock092_52RowPrime (prepared_large_row_ready certifiedStock092_52Row certifiedStock092_52OK certifiedStock092_52RowPrime stockPrime350307257101 (by decide) (by decide)) (by decide) (by simp [stockPrime350307257101]) (by decide +kernel) (by decide)
def certifiedStock092_53Row : StockRow := ⟨2108416351687,222,351402725281⟩
theorem certifiedStock092_53OK : certifiedStock092_53Row.ok=true := stock_row_tail certifiedStock092_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_53RowPrime : Nat.Prime 2108416351687 := stock_prime_from_reserve certifiedStock092_53Row certifiedStock092_53OK stockPrime351402725281 (by decide) (by decide)
def certifiedStock092_53 : PreparedStockRow := preparedRow certifiedStock092_53Row [351402725281] [351402725281,2108416351687] certifiedStock092_53OK certifiedStock092_53RowPrime (prepared_large_row_ready certifiedStock092_53Row certifiedStock092_53OK certifiedStock092_53RowPrime stockPrime351402725281 (by decide) (by decide)) (by decide) (by simp [stockPrime351402725281]) (by decide +kernel) (by decide)
def certifiedStock092_54Row : StockRow := ⟨2115009711583,222,352501618597⟩
theorem certifiedStock092_54OK : certifiedStock092_54Row.ok=true := stock_row_tail certifiedStock092_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_54RowPrime : Nat.Prime 2115009711583 := stock_prime_from_reserve certifiedStock092_54Row certifiedStock092_54OK stockPrime352501618597 (by decide) (by decide)
def certifiedStock092_54 : PreparedStockRow := preparedRow certifiedStock092_54Row [352501618597] [352501618597,2115009711583] certifiedStock092_54OK certifiedStock092_54RowPrime (prepared_large_row_ready certifiedStock092_54Row certifiedStock092_54OK certifiedStock092_54RowPrime stockPrime352501618597 (by decide) (by decide)) (by decide) (by simp [stockPrime352501618597]) (by decide +kernel) (by decide)
def certifiedStock092_55Row : StockRow := ⟨2121623692159,222,353603948693⟩
theorem certifiedStock092_55OK : certifiedStock092_55Row.ok=true := stock_row_tail certifiedStock092_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_55RowPrime : Nat.Prime 2121623692159 := stock_prime_from_reserve certifiedStock092_55Row certifiedStock092_55OK stockPrime353603948693 (by decide) (by decide)
def certifiedStock092_55 : PreparedStockRow := preparedRow certifiedStock092_55Row [353603948693] [353603948693,2121623692159] certifiedStock092_55OK certifiedStock092_55RowPrime (prepared_large_row_ready certifiedStock092_55Row certifiedStock092_55OK certifiedStock092_55RowPrime stockPrime353603948693 (by decide) (by decide)) (by decide) (by simp [stockPrime353603948693]) (by decide +kernel) (by decide)
def certifiedStock092_56Row : StockRow := ⟨2128258335823,222,354709722637⟩
theorem certifiedStock092_56OK : certifiedStock092_56Row.ok=true := stock_row_tail certifiedStock092_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_56RowPrime : Nat.Prime 2128258335823 := stock_prime_from_reserve certifiedStock092_56Row certifiedStock092_56OK stockPrime354709722637 (by decide) (by decide)
def certifiedStock092_56 : PreparedStockRow := preparedRow certifiedStock092_56Row [354709722637] [354709722637,2128258335823] certifiedStock092_56OK certifiedStock092_56RowPrime (prepared_large_row_ready certifiedStock092_56Row certifiedStock092_56OK certifiedStock092_56RowPrime stockPrime354709722637 (by decide) (by decide)) (by decide) (by simp [stockPrime354709722637]) (by decide +kernel) (by decide)
def certifiedStock092_57Row : StockRow := ⟨2134913758207,222,355818959701⟩
theorem certifiedStock092_57OK : certifiedStock092_57Row.ok=true := stock_row_tail certifiedStock092_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_57RowPrime : Nat.Prime 2134913758207 := stock_prime_from_reserve certifiedStock092_57Row certifiedStock092_57OK stockPrime355818959701 (by decide) (by decide)
def certifiedStock092_57 : PreparedStockRow := preparedRow certifiedStock092_57Row [355818959701] [355818959701,2134913758207] certifiedStock092_57OK certifiedStock092_57RowPrime (prepared_large_row_ready certifiedStock092_57Row certifiedStock092_57OK certifiedStock092_57RowPrime stockPrime355818959701 (by decide) (by decide)) (by decide) (by simp [stockPrime355818959701]) (by decide +kernel) (by decide)
def certifiedStock092_58Row : StockRow := ⟨2141589971383,222,356931661897⟩
theorem certifiedStock092_58OK : certifiedStock092_58Row.ok=true := stock_row_tail certifiedStock092_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_58RowPrime : Nat.Prime 2141589971383 := stock_prime_from_reserve certifiedStock092_58Row certifiedStock092_58OK stockPrime356931661897 (by decide) (by decide)
def certifiedStock092_58 : PreparedStockRow := preparedRow certifiedStock092_58Row [356931661897] [356931661897,2141589971383] certifiedStock092_58OK certifiedStock092_58RowPrime (prepared_large_row_ready certifiedStock092_58Row certifiedStock092_58OK certifiedStock092_58RowPrime stockPrime356931661897 (by decide) (by decide)) (by decide) (by simp [stockPrime356931661897]) (by decide +kernel) (by decide)
def certifiedStock092_59Row : StockRow := ⟨2148287075863,222,358047845977⟩
theorem certifiedStock092_59OK : certifiedStock092_59Row.ok=true := stock_row_tail certifiedStock092_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_59RowPrime : Nat.Prime 2148287075863 := stock_prime_from_reserve certifiedStock092_59Row certifiedStock092_59OK stockPrime358047845977 (by decide) (by decide)
def certifiedStock092_59 : PreparedStockRow := preparedRow certifiedStock092_59Row [358047845977] [358047845977,2148287075863] certifiedStock092_59OK certifiedStock092_59RowPrime (prepared_large_row_ready certifiedStock092_59Row certifiedStock092_59OK certifiedStock092_59RowPrime stockPrime358047845977 (by decide) (by decide)) (by decide) (by simp [stockPrime358047845977]) (by decide +kernel) (by decide)
def certifiedStock092_60Row : StockRow := ⟨2155005118807,222,359167519801⟩
theorem certifiedStock092_60OK : certifiedStock092_60Row.ok=true := stock_row_tail certifiedStock092_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_60RowPrime : Nat.Prime 2155005118807 := stock_prime_from_reserve certifiedStock092_60Row certifiedStock092_60OK stockPrime359167519801 (by decide) (by decide)
def certifiedStock092_60 : PreparedStockRow := preparedRow certifiedStock092_60Row [359167519801] [359167519801,2155005118807] certifiedStock092_60OK certifiedStock092_60RowPrime (prepared_large_row_ready certifiedStock092_60Row certifiedStock092_60OK certifiedStock092_60RowPrime stockPrime359167519801 (by decide) (by decide)) (by decide) (by simp [stockPrime359167519801]) (by decide +kernel) (by decide)
def certifiedStock092_61Row : StockRow := ⟨2161744172683,222,360290695447⟩
theorem certifiedStock092_61OK : certifiedStock092_61Row.ok=true := stock_row_tail certifiedStock092_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_61RowPrime : Nat.Prime 2161744172683 := stock_prime_from_reserve certifiedStock092_61Row certifiedStock092_61OK stockPrime360290695447 (by decide) (by decide)
def certifiedStock092_61 : PreparedStockRow := preparedRow certifiedStock092_61Row [360290695447] [360290695447,2161744172683] certifiedStock092_61OK certifiedStock092_61RowPrime (prepared_large_row_ready certifiedStock092_61Row certifiedStock092_61OK certifiedStock092_61RowPrime stockPrime360290695447 (by decide) (by decide)) (by decide) (by simp [stockPrime360290695447]) (by decide +kernel) (by decide)
def certifiedStock092_62Row : StockRow := ⟨2168504297503,222,361417382917⟩
theorem certifiedStock092_62OK : certifiedStock092_62Row.ok=true := stock_row_tail certifiedStock092_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_62RowPrime : Nat.Prime 2168504297503 := stock_prime_from_reserve certifiedStock092_62Row certifiedStock092_62OK stockPrime361417382917 (by decide) (by decide)
def certifiedStock092_62 : PreparedStockRow := preparedRow certifiedStock092_62Row [361417382917] [361417382917,2168504297503] certifiedStock092_62OK certifiedStock092_62RowPrime (prepared_large_row_ready certifiedStock092_62Row certifiedStock092_62OK certifiedStock092_62RowPrime stockPrime361417382917 (by decide) (by decide)) (by decide) (by simp [stockPrime361417382917]) (by decide +kernel) (by decide)
def certifiedStock092_63Row : StockRow := ⟨2175285567667,222,362547594611⟩
theorem certifiedStock092_63OK : certifiedStock092_63Row.ok=true := stock_row_tail certifiedStock092_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_63RowPrime : Nat.Prime 2175285567667 := stock_prime_from_reserve certifiedStock092_63Row certifiedStock092_63OK stockPrime362547594611 (by decide) (by decide)
def certifiedStock092_63 : PreparedStockRow := preparedRow certifiedStock092_63Row [362547594611] [362547594611,2175285567667] certifiedStock092_63OK certifiedStock092_63RowPrime (prepared_large_row_ready certifiedStock092_63Row certifiedStock092_63OK certifiedStock092_63RowPrime stockPrime362547594611 (by decide) (by decide)) (by decide) (by simp [stockPrime362547594611]) (by decide +kernel) (by decide)
def certifiedStock092_64Row : StockRow := ⟨2182088042647,222,363681340441⟩
theorem certifiedStock092_64OK : certifiedStock092_64Row.ok=true := stock_row_tail certifiedStock092_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_64RowPrime : Nat.Prime 2182088042647 := stock_prime_from_reserve certifiedStock092_64Row certifiedStock092_64OK stockPrime363681340441 (by decide) (by decide)
def certifiedStock092_64 : PreparedStockRow := preparedRow certifiedStock092_64Row [363681340441] [363681340441,2182088042647] certifiedStock092_64OK certifiedStock092_64RowPrime (prepared_large_row_ready certifiedStock092_64Row certifiedStock092_64OK certifiedStock092_64RowPrime stockPrime363681340441 (by decide) (by decide)) (by decide) (by simp [stockPrime363681340441]) (by decide +kernel) (by decide)
def certifiedStock092_65Row : StockRow := ⟨2188911787339,222,364818631223⟩
theorem certifiedStock092_65OK : certifiedStock092_65Row.ok=true := stock_row_tail certifiedStock092_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_65RowPrime : Nat.Prime 2188911787339 := stock_prime_from_reserve certifiedStock092_65Row certifiedStock092_65OK stockPrime364818631223 (by decide) (by decide)
def certifiedStock092_65 : PreparedStockRow := preparedRow certifiedStock092_65Row [364818631223] [364818631223,2188911787339] certifiedStock092_65OK certifiedStock092_65RowPrime (prepared_large_row_ready certifiedStock092_65Row certifiedStock092_65OK certifiedStock092_65RowPrime stockPrime364818631223 (by decide) (by decide)) (by decide) (by simp [stockPrime364818631223]) (by decide +kernel) (by decide)
def certifiedStock092_66Row : StockRow := ⟨2195756830123,222,365959471687⟩
theorem certifiedStock092_66OK : certifiedStock092_66Row.ok=true := stock_row_tail certifiedStock092_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_66RowPrime : Nat.Prime 2195756830123 := stock_prime_from_reserve certifiedStock092_66Row certifiedStock092_66OK stockPrime365959471687 (by decide) (by decide)
def certifiedStock092_66 : PreparedStockRow := preparedRow certifiedStock092_66Row [365959471687] [365959471687,2195756830123] certifiedStock092_66OK certifiedStock092_66RowPrime (prepared_large_row_ready certifiedStock092_66Row certifiedStock092_66OK certifiedStock092_66RowPrime stockPrime365959471687 (by decide) (by decide)) (by decide) (by simp [stockPrime365959471687]) (by decide +kernel) (by decide)
def certifiedStock092_67Row : StockRow := ⟨2202623341603,222,367103890267⟩
theorem certifiedStock092_67OK : certifiedStock092_67Row.ok=true := stock_row_tail certifiedStock092_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_67RowPrime : Nat.Prime 2202623341603 := stock_prime_from_reserve certifiedStock092_67Row certifiedStock092_67OK stockPrime367103890267 (by decide) (by decide)
def certifiedStock092_67 : PreparedStockRow := preparedRow certifiedStock092_67Row [367103890267] [367103890267,2202623341603] certifiedStock092_67OK certifiedStock092_67RowPrime (prepared_large_row_ready certifiedStock092_67Row certifiedStock092_67OK certifiedStock092_67RowPrime stockPrime367103890267 (by decide) (by decide)) (by decide) (by simp [stockPrime367103890267]) (by decide +kernel) (by decide)
def certifiedStock092_68Row : StockRow := ⟨2209511306599,222,368251884433⟩
theorem certifiedStock092_68OK : certifiedStock092_68Row.ok=true := stock_row_tail certifiedStock092_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_68RowPrime : Nat.Prime 2209511306599 := stock_prime_from_reserve certifiedStock092_68Row certifiedStock092_68OK stockPrime368251884433 (by decide) (by decide)
def certifiedStock092_68 : PreparedStockRow := preparedRow certifiedStock092_68Row [368251884433] [368251884433,2209511306599] certifiedStock092_68OK certifiedStock092_68RowPrime (prepared_large_row_ready certifiedStock092_68Row certifiedStock092_68OK certifiedStock092_68RowPrime stockPrime368251884433 (by decide) (by decide)) (by decide) (by simp [stockPrime368251884433]) (by decide +kernel) (by decide)
def certifiedStock092_69Row : StockRow := ⟨2216420808739,222,369403468123⟩
theorem certifiedStock092_69OK : certifiedStock092_69Row.ok=true := stock_row_tail certifiedStock092_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_69RowPrime : Nat.Prime 2216420808739 := stock_prime_from_reserve certifiedStock092_69Row certifiedStock092_69OK stockPrime369403468123 (by decide) (by decide)
def certifiedStock092_69 : PreparedStockRow := preparedRow certifiedStock092_69Row [369403468123] [369403468123,2216420808739] certifiedStock092_69OK certifiedStock092_69RowPrime (prepared_large_row_ready certifiedStock092_69Row certifiedStock092_69OK certifiedStock092_69RowPrime stockPrime369403468123 (by decide) (by decide)) (by decide) (by simp [stockPrime369403468123]) (by decide +kernel) (by decide)
def certifiedStock092_70Row : StockRow := ⟨2223351919903,222,370558653317⟩
theorem certifiedStock092_70OK : certifiedStock092_70Row.ok=true := stock_row_tail certifiedStock092_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_70RowPrime : Nat.Prime 2223351919903 := stock_prime_from_reserve certifiedStock092_70Row certifiedStock092_70OK stockPrime370558653317 (by decide) (by decide)
def certifiedStock092_70 : PreparedStockRow := preparedRow certifiedStock092_70Row [370558653317] [370558653317,2223351919903] certifiedStock092_70OK certifiedStock092_70RowPrime (prepared_large_row_ready certifiedStock092_70Row certifiedStock092_70OK certifiedStock092_70RowPrime stockPrime370558653317 (by decide) (by decide)) (by decide) (by simp [stockPrime370558653317]) (by decide +kernel) (by decide)
def certifiedStock092_71Row : StockRow := ⟨2230304705347,222,371717450891⟩
theorem certifiedStock092_71OK : certifiedStock092_71Row.ok=true := stock_row_tail certifiedStock092_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_71RowPrime : Nat.Prime 2230304705347 := stock_prime_from_reserve certifiedStock092_71Row certifiedStock092_71OK stockPrime371717450891 (by decide) (by decide)
def certifiedStock092_71 : PreparedStockRow := preparedRow certifiedStock092_71Row [371717450891] [371717450891,2230304705347] certifiedStock092_71OK certifiedStock092_71RowPrime (prepared_large_row_ready certifiedStock092_71Row certifiedStock092_71OK certifiedStock092_71RowPrime stockPrime371717450891 (by decide) (by decide)) (by decide) (by simp [stockPrime371717450891]) (by decide +kernel) (by decide)
def certifiedStock092_72Row : StockRow := ⟨2237279229643,222,372879871607⟩
theorem certifiedStock092_72OK : certifiedStock092_72Row.ok=true := stock_row_tail certifiedStock092_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_72RowPrime : Nat.Prime 2237279229643 := stock_prime_from_reserve certifiedStock092_72Row certifiedStock092_72OK stockPrime372879871607 (by decide) (by decide)
def certifiedStock092_72 : PreparedStockRow := preparedRow certifiedStock092_72Row [372879871607] [372879871607,2237279229643] certifiedStock092_72OK certifiedStock092_72RowPrime (prepared_large_row_ready certifiedStock092_72Row certifiedStock092_72OK certifiedStock092_72RowPrime stockPrime372879871607 (by decide) (by decide)) (by decide) (by simp [stockPrime372879871607]) (by decide +kernel) (by decide)
def certifiedStock092_73Row : StockRow := ⟨2244275557123,222,374045926187⟩
theorem certifiedStock092_73OK : certifiedStock092_73Row.ok=true := stock_row_tail certifiedStock092_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_73RowPrime : Nat.Prime 2244275557123 := stock_prime_from_reserve certifiedStock092_73Row certifiedStock092_73OK stockPrime374045926187 (by decide) (by decide)
def certifiedStock092_73 : PreparedStockRow := preparedRow certifiedStock092_73Row [374045926187] [374045926187,2244275557123] certifiedStock092_73OK certifiedStock092_73RowPrime (prepared_large_row_ready certifiedStock092_73Row certifiedStock092_73OK certifiedStock092_73RowPrime stockPrime374045926187 (by decide) (by decide)) (by decide) (by simp [stockPrime374045926187]) (by decide +kernel) (by decide)
def certifiedStock092_74Row : StockRow := ⟨2251293778879,222,375215629813⟩
theorem certifiedStock092_74OK : certifiedStock092_74Row.ok=true := stock_row_tail certifiedStock092_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_74RowPrime : Nat.Prime 2251293778879 := stock_prime_from_reserve certifiedStock092_74Row certifiedStock092_74OK stockPrime375215629813 (by decide) (by decide)
def certifiedStock092_74 : PreparedStockRow := preparedRow certifiedStock092_74Row [375215629813] [375215629813,2251293778879] certifiedStock092_74OK certifiedStock092_74RowPrime (prepared_large_row_ready certifiedStock092_74Row certifiedStock092_74OK certifiedStock092_74RowPrime stockPrime375215629813 (by decide) (by decide)) (by decide) (by simp [stockPrime375215629813]) (by decide +kernel) (by decide)
def certifiedStock092_75Row : StockRow := ⟨2258333943043,222,376388990507⟩
theorem certifiedStock092_75OK : certifiedStock092_75Row.ok=true := stock_row_tail certifiedStock092_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_75RowPrime : Nat.Prime 2258333943043 := stock_prime_from_reserve certifiedStock092_75Row certifiedStock092_75OK stockPrime376388990507 (by decide) (by decide)
def certifiedStock092_75 : PreparedStockRow := preparedRow certifiedStock092_75Row [376388990507] [376388990507,2258333943043] certifiedStock092_75OK certifiedStock092_75RowPrime (prepared_large_row_ready certifiedStock092_75Row certifiedStock092_75OK certifiedStock092_75RowPrime stockPrime376388990507 (by decide) (by decide)) (by decide) (by simp [stockPrime376388990507]) (by decide +kernel) (by decide)
def certifiedStock092_76Row : StockRow := ⟨2265396123847,222,377566020641⟩
theorem certifiedStock092_76OK : certifiedStock092_76Row.ok=true := stock_row_tail certifiedStock092_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_76RowPrime : Nat.Prime 2265396123847 := stock_prime_from_reserve certifiedStock092_76Row certifiedStock092_76OK stockPrime377566020641 (by decide) (by decide)
def certifiedStock092_76 : PreparedStockRow := preparedRow certifiedStock092_76Row [377566020641] [377566020641,2265396123847] certifiedStock092_76OK certifiedStock092_76RowPrime (prepared_large_row_ready certifiedStock092_76Row certifiedStock092_76OK certifiedStock092_76RowPrime stockPrime377566020641 (by decide) (by decide)) (by decide) (by simp [stockPrime377566020641]) (by decide +kernel) (by decide)
def certifiedStock092_77Row : StockRow := ⟨2000275563607,223,333379260601⟩
theorem certifiedStock092_77OK : certifiedStock092_77Row.ok=true := stock_row_tail certifiedStock092_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_77RowPrime : Nat.Prime 2000275563607 := stock_prime_from_reserve certifiedStock092_77Row certifiedStock092_77OK stockPrime333379260601 (by decide) (by decide)
def certifiedStock092_77 : PreparedStockRow := preparedRow certifiedStock092_77Row [333379260601] [333379260601,2000275563607] certifiedStock092_77OK certifiedStock092_77RowPrime (prepared_large_row_ready certifiedStock092_77Row certifiedStock092_77OK certifiedStock092_77RowPrime stockPrime333379260601 (by decide) (by decide)) (by decide) (by simp [stockPrime333379260601]) (by decide +kernel) (by decide)
def certifiedStock092_78Row : StockRow := ⟨2006502649807,223,334417108301⟩
theorem certifiedStock092_78OK : certifiedStock092_78Row.ok=true := stock_row_tail certifiedStock092_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_78RowPrime : Nat.Prime 2006502649807 := stock_prime_from_reserve certifiedStock092_78Row certifiedStock092_78OK stockPrime334417108301 (by decide) (by decide)
def certifiedStock092_78 : PreparedStockRow := preparedRow certifiedStock092_78Row [334417108301] [334417108301,2006502649807] certifiedStock092_78OK certifiedStock092_78RowPrime (prepared_large_row_ready certifiedStock092_78Row certifiedStock092_78OK certifiedStock092_78RowPrime stockPrime334417108301 (by decide) (by decide)) (by decide) (by simp [stockPrime334417108301]) (by decide +kernel) (by decide)
def certifiedStock092_79Row : StockRow := ⟨2012749117747,223,335458186291⟩
theorem certifiedStock092_79OK : certifiedStock092_79Row.ok=true := stock_row_tail certifiedStock092_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_79RowPrime : Nat.Prime 2012749117747 := stock_prime_from_reserve certifiedStock092_79Row certifiedStock092_79OK stockPrime335458186291 (by decide) (by decide)
def certifiedStock092_79 : PreparedStockRow := preparedRow certifiedStock092_79Row [335458186291] [335458186291,2012749117747] certifiedStock092_79OK certifiedStock092_79RowPrime (prepared_large_row_ready certifiedStock092_79Row certifiedStock092_79OK certifiedStock092_79RowPrime stockPrime335458186291 (by decide) (by decide)) (by decide) (by simp [stockPrime335458186291]) (by decide +kernel) (by decide)
def certifiedStock092_80Row : StockRow := ⟨2019015053827,223,336502508971⟩
theorem certifiedStock092_80OK : certifiedStock092_80Row.ok=true := stock_row_tail certifiedStock092_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_80RowPrime : Nat.Prime 2019015053827 := stock_prime_from_reserve certifiedStock092_80Row certifiedStock092_80OK stockPrime336502508971 (by decide) (by decide)
def certifiedStock092_80 : PreparedStockRow := preparedRow certifiedStock092_80Row [336502508971] [336502508971,2019015053827] certifiedStock092_80OK certifiedStock092_80RowPrime (prepared_large_row_ready certifiedStock092_80Row certifiedStock092_80OK certifiedStock092_80RowPrime stockPrime336502508971 (by decide) (by decide)) (by decide) (by simp [stockPrime336502508971]) (by decide +kernel) (by decide)
def certifiedStock092_81Row : StockRow := ⟨2025300488083,223,337550081347⟩
theorem certifiedStock092_81OK : certifiedStock092_81Row.ok=true := stock_row_tail certifiedStock092_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_81RowPrime : Nat.Prime 2025300488083 := stock_prime_from_reserve certifiedStock092_81Row certifiedStock092_81OK stockPrime337550081347 (by decide) (by decide)
def certifiedStock092_81 : PreparedStockRow := preparedRow certifiedStock092_81Row [337550081347] [337550081347,2025300488083] certifiedStock092_81OK certifiedStock092_81RowPrime (prepared_large_row_ready certifiedStock092_81Row certifiedStock092_81OK certifiedStock092_81RowPrime stockPrime337550081347 (by decide) (by decide)) (by decide) (by simp [stockPrime337550081347]) (by decide +kernel) (by decide)
def certifiedStock092_82Row : StockRow := ⟨2031605487103,223,338600914517⟩
theorem certifiedStock092_82OK : certifiedStock092_82Row.ok=true := stock_row_tail certifiedStock092_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_82RowPrime : Nat.Prime 2031605487103 := stock_prime_from_reserve certifiedStock092_82Row certifiedStock092_82OK stockPrime338600914517 (by decide) (by decide)
def certifiedStock092_82 : PreparedStockRow := preparedRow certifiedStock092_82Row [338600914517] [338600914517,2031605487103] certifiedStock092_82OK certifiedStock092_82RowPrime (prepared_large_row_ready certifiedStock092_82Row certifiedStock092_82OK certifiedStock092_82RowPrime stockPrime338600914517 (by decide) (by decide)) (by decide) (by simp [stockPrime338600914517]) (by decide +kernel) (by decide)
def certifiedStock092_83Row : StockRow := ⟨2037930115219,223,339655019203⟩
theorem certifiedStock092_83OK : certifiedStock092_83Row.ok=true := stock_row_tail certifiedStock092_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_83RowPrime : Nat.Prime 2037930115219 := stock_prime_from_reserve certifiedStock092_83Row certifiedStock092_83OK stockPrime339655019203 (by decide) (by decide)
def certifiedStock092_83 : PreparedStockRow := preparedRow certifiedStock092_83Row [339655019203] [339655019203,2037930115219] certifiedStock092_83OK certifiedStock092_83RowPrime (prepared_large_row_ready certifiedStock092_83Row certifiedStock092_83OK certifiedStock092_83RowPrime stockPrime339655019203 (by decide) (by decide)) (by decide) (by simp [stockPrime339655019203]) (by decide +kernel) (by decide)
def certifiedStock092_84Row : StockRow := ⟨2044274433343,223,340712405557⟩
theorem certifiedStock092_84OK : certifiedStock092_84Row.ok=true := stock_row_tail certifiedStock092_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_84RowPrime : Nat.Prime 2044274433343 := stock_prime_from_reserve certifiedStock092_84Row certifiedStock092_84OK stockPrime340712405557 (by decide) (by decide)
def certifiedStock092_84 : PreparedStockRow := preparedRow certifiedStock092_84Row [340712405557] [340712405557,2044274433343] certifiedStock092_84OK certifiedStock092_84RowPrime (prepared_large_row_ready certifiedStock092_84Row certifiedStock092_84OK certifiedStock092_84RowPrime stockPrime340712405557 (by decide) (by decide)) (by decide) (by simp [stockPrime340712405557]) (by decide +kernel) (by decide)
def certifiedStock092_85Row : StockRow := ⟨2050638503119,223,341773083853⟩
theorem certifiedStock092_85OK : certifiedStock092_85Row.ok=true := stock_row_tail certifiedStock092_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_85RowPrime : Nat.Prime 2050638503119 := stock_prime_from_reserve certifiedStock092_85Row certifiedStock092_85OK stockPrime341773083853 (by decide) (by decide)
def certifiedStock092_85 : PreparedStockRow := preparedRow certifiedStock092_85Row [341773083853] [341773083853,2050638503119] certifiedStock092_85OK certifiedStock092_85RowPrime (prepared_large_row_ready certifiedStock092_85Row certifiedStock092_85OK certifiedStock092_85RowPrime stockPrime341773083853 (by decide) (by decide)) (by decide) (by simp [stockPrime341773083853]) (by decide +kernel) (by decide)
def certifiedStock092_86Row : StockRow := ⟨2057022385303,223,342837064217⟩
theorem certifiedStock092_86OK : certifiedStock092_86Row.ok=true := stock_row_tail certifiedStock092_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_86RowPrime : Nat.Prime 2057022385303 := stock_prime_from_reserve certifiedStock092_86Row certifiedStock092_86OK stockPrime342837064217 (by decide) (by decide)
def certifiedStock092_86 : PreparedStockRow := preparedRow certifiedStock092_86Row [342837064217] [342837064217,2057022385303] certifiedStock092_86OK certifiedStock092_86RowPrime (prepared_large_row_ready certifiedStock092_86Row certifiedStock092_86OK certifiedStock092_86RowPrime stockPrime342837064217 (by decide) (by decide)) (by decide) (by simp [stockPrime342837064217]) (by decide +kernel) (by decide)
def certifiedStock092_87Row : StockRow := ⟨2063426137783,223,343904356297⟩
theorem certifiedStock092_87OK : certifiedStock092_87Row.ok=true := stock_row_tail certifiedStock092_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_87RowPrime : Nat.Prime 2063426137783 := stock_prime_from_reserve certifiedStock092_87Row certifiedStock092_87OK stockPrime343904356297 (by decide) (by decide)
def certifiedStock092_87 : PreparedStockRow := preparedRow certifiedStock092_87Row [343904356297] [343904356297,2063426137783] certifiedStock092_87OK certifiedStock092_87RowPrime (prepared_large_row_ready certifiedStock092_87Row certifiedStock092_87OK certifiedStock092_87RowPrime stockPrime343904356297 (by decide) (by decide)) (by decide) (by simp [stockPrime343904356297]) (by decide +kernel) (by decide)
def certifiedStock092_88Row : StockRow := ⟨2069849821687,223,344974970281⟩
theorem certifiedStock092_88OK : certifiedStock092_88Row.ok=true := stock_row_tail certifiedStock092_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_88RowPrime : Nat.Prime 2069849821687 := stock_prime_from_reserve certifiedStock092_88Row certifiedStock092_88OK stockPrime344974970281 (by decide) (by decide)
def certifiedStock092_88 : PreparedStockRow := preparedRow certifiedStock092_88Row [344974970281] [344974970281,2069849821687] certifiedStock092_88OK certifiedStock092_88RowPrime (prepared_large_row_ready certifiedStock092_88Row certifiedStock092_88OK certifiedStock092_88RowPrime stockPrime344974970281 (by decide) (by decide)) (by decide) (by simp [stockPrime344974970281]) (by decide +kernel) (by decide)
def certifiedStock092_89Row : StockRow := ⟨2076293514199,223,346048919033⟩
theorem certifiedStock092_89OK : certifiedStock092_89Row.ok=true := stock_row_tail certifiedStock092_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_89RowPrime : Nat.Prime 2076293514199 := stock_prime_from_reserve certifiedStock092_89Row certifiedStock092_89OK stockPrime346048919033 (by decide) (by decide)
def certifiedStock092_89 : PreparedStockRow := preparedRow certifiedStock092_89Row [346048919033] [346048919033,2076293514199] certifiedStock092_89OK certifiedStock092_89RowPrime (prepared_large_row_ready certifiedStock092_89Row certifiedStock092_89OK certifiedStock092_89RowPrime stockPrime346048919033 (by decide) (by decide)) (by decide) (by simp [stockPrime346048919033]) (by decide +kernel) (by decide)
def certifiedStock092_90Row : StockRow := ⟨2082757262407,223,347126210401⟩
theorem certifiedStock092_90OK : certifiedStock092_90Row.ok=true := stock_row_tail certifiedStock092_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_90RowPrime : Nat.Prime 2082757262407 := stock_prime_from_reserve certifiedStock092_90Row certifiedStock092_90OK stockPrime347126210401 (by decide) (by decide)
def certifiedStock092_90 : PreparedStockRow := preparedRow certifiedStock092_90Row [347126210401] [347126210401,2082757262407] certifiedStock092_90OK certifiedStock092_90RowPrime (prepared_large_row_ready certifiedStock092_90Row certifiedStock092_90OK certifiedStock092_90RowPrime stockPrime347126210401 (by decide) (by decide)) (by decide) (by simp [stockPrime347126210401]) (by decide +kernel) (by decide)
def certifiedStock092_91Row : StockRow := ⟨2089241129167,223,348206854861⟩
theorem certifiedStock092_91OK : certifiedStock092_91Row.ok=true := stock_row_tail certifiedStock092_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_91RowPrime : Nat.Prime 2089241129167 := stock_prime_from_reserve certifiedStock092_91Row certifiedStock092_91OK stockPrime348206854861 (by decide) (by decide)
def certifiedStock092_91 : PreparedStockRow := preparedRow certifiedStock092_91Row [348206854861] [348206854861,2089241129167] certifiedStock092_91OK certifiedStock092_91RowPrime (prepared_large_row_ready certifiedStock092_91Row certifiedStock092_91OK certifiedStock092_91RowPrime stockPrime348206854861 (by decide) (by decide)) (by decide) (by simp [stockPrime348206854861]) (by decide +kernel) (by decide)
def certifiedStock092_92Row : StockRow := ⟨2095745186443,223,349290864407⟩
theorem certifiedStock092_92OK : certifiedStock092_92Row.ok=true := stock_row_tail certifiedStock092_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_92RowPrime : Nat.Prime 2095745186443 := stock_prime_from_reserve certifiedStock092_92Row certifiedStock092_92OK stockPrime349290864407 (by decide) (by decide)
def certifiedStock092_92 : PreparedStockRow := preparedRow certifiedStock092_92Row [349290864407] [349290864407,2095745186443] certifiedStock092_92OK certifiedStock092_92RowPrime (prepared_large_row_ready certifiedStock092_92Row certifiedStock092_92OK certifiedStock092_92RowPrime stockPrime349290864407 (by decide) (by decide)) (by decide) (by simp [stockPrime349290864407]) (by decide +kernel) (by decide)
def certifiedStock092_93Row : StockRow := ⟨2102269491079,223,350378248513⟩
theorem certifiedStock092_93OK : certifiedStock092_93Row.ok=true := stock_row_tail certifiedStock092_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_93RowPrime : Nat.Prime 2102269491079 := stock_prime_from_reserve certifiedStock092_93Row certifiedStock092_93OK stockPrime350378248513 (by decide) (by decide)
def certifiedStock092_93 : PreparedStockRow := preparedRow certifiedStock092_93Row [350378248513] [350378248513,2102269491079] certifiedStock092_93OK certifiedStock092_93RowPrime (prepared_large_row_ready certifiedStock092_93Row certifiedStock092_93OK certifiedStock092_93RowPrime stockPrime350378248513 (by decide) (by decide)) (by decide) (by simp [stockPrime350378248513]) (by decide +kernel) (by decide)
def certifiedStock092_94Row : StockRow := ⟨2108814100963,223,351469016827⟩
theorem certifiedStock092_94OK : certifiedStock092_94Row.ok=true := stock_row_tail certifiedStock092_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_94RowPrime : Nat.Prime 2108814100963 := stock_prime_from_reserve certifiedStock092_94Row certifiedStock092_94OK stockPrime351469016827 (by decide) (by decide)
def certifiedStock092_94 : PreparedStockRow := preparedRow certifiedStock092_94Row [351469016827] [351469016827,2108814100963] certifiedStock092_94OK certifiedStock092_94RowPrime (prepared_large_row_ready certifiedStock092_94Row certifiedStock092_94OK certifiedStock092_94RowPrime stockPrime351469016827 (by decide) (by decide)) (by decide) (by simp [stockPrime351469016827]) (by decide +kernel) (by decide)
def certifiedStock092_95Row : StockRow := ⟨2115379086559,223,352563181093⟩
theorem certifiedStock092_95OK : certifiedStock092_95Row.ok=true := stock_row_tail certifiedStock092_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_95RowPrime : Nat.Prime 2115379086559 := stock_prime_from_reserve certifiedStock092_95Row certifiedStock092_95OK stockPrime352563181093 (by decide) (by decide)
def certifiedStock092_95 : PreparedStockRow := preparedRow certifiedStock092_95Row [352563181093] [352563181093,2115379086559] certifiedStock092_95OK certifiedStock092_95RowPrime (prepared_large_row_ready certifiedStock092_95Row certifiedStock092_95OK certifiedStock092_95RowPrime stockPrime352563181093 (by decide) (by decide)) (by decide) (by simp [stockPrime352563181093]) (by decide +kernel) (by decide)
def certifiedStock092_96Row : StockRow := ⟨2121964512127,223,353660752021⟩
theorem certifiedStock092_96OK : certifiedStock092_96Row.ok=true := stock_row_tail certifiedStock092_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_96RowPrime : Nat.Prime 2121964512127 := stock_prime_from_reserve certifiedStock092_96Row certifiedStock092_96OK stockPrime353660752021 (by decide) (by decide)
def certifiedStock092_96 : PreparedStockRow := preparedRow certifiedStock092_96Row [353660752021] [353660752021,2121964512127] certifiedStock092_96OK certifiedStock092_96RowPrime (prepared_large_row_ready certifiedStock092_96Row certifiedStock092_96OK certifiedStock092_96RowPrime stockPrime353660752021 (by decide) (by decide)) (by decide) (by simp [stockPrime353660752021]) (by decide +kernel) (by decide)
def certifiedStock092_97Row : StockRow := ⟨2128570440223,223,354761740037⟩
theorem certifiedStock092_97OK : certifiedStock092_97Row.ok=true := stock_row_tail certifiedStock092_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_97RowPrime : Nat.Prime 2128570440223 := stock_prime_from_reserve certifiedStock092_97Row certifiedStock092_97OK stockPrime354761740037 (by decide) (by decide)
def certifiedStock092_97 : PreparedStockRow := preparedRow certifiedStock092_97Row [354761740037] [354761740037,2128570440223] certifiedStock092_97OK certifiedStock092_97RowPrime (prepared_large_row_ready certifiedStock092_97Row certifiedStock092_97OK certifiedStock092_97RowPrime stockPrime354761740037 (by decide) (by decide)) (by decide) (by simp [stockPrime354761740037]) (by decide +kernel) (by decide)
def certifiedStock092_98Row : StockRow := ⟨2135196933007,223,355866155501⟩
theorem certifiedStock092_98OK : certifiedStock092_98Row.ok=true := stock_row_tail certifiedStock092_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_98RowPrime : Nat.Prime 2135196933007 := stock_prime_from_reserve certifiedStock092_98Row certifiedStock092_98OK stockPrime355866155501 (by decide) (by decide)
def certifiedStock092_98 : PreparedStockRow := preparedRow certifiedStock092_98Row [355866155501] [355866155501,2135196933007] certifiedStock092_98OK certifiedStock092_98RowPrime (prepared_large_row_ready certifiedStock092_98Row certifiedStock092_98OK certifiedStock092_98RowPrime stockPrime355866155501 (by decide) (by decide)) (by decide) (by simp [stockPrime355866155501]) (by decide +kernel) (by decide)
def certifiedStock092_99Row : StockRow := ⟨2141844051199,223,356974008533⟩
theorem certifiedStock092_99OK : certifiedStock092_99Row.ok=true := stock_row_tail certifiedStock092_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock092_99RowPrime : Nat.Prime 2141844051199 := stock_prime_from_reserve certifiedStock092_99Row certifiedStock092_99OK stockPrime356974008533 (by decide) (by decide)
def certifiedStock092_99 : PreparedStockRow := preparedRow certifiedStock092_99Row [356974008533] [356974008533,2141844051199] certifiedStock092_99OK certifiedStock092_99RowPrime (prepared_large_row_ready certifiedStock092_99Row certifiedStock092_99OK certifiedStock092_99RowPrime stockPrime356974008533 (by decide) (by decide)) (by decide) (by simp [stockPrime356974008533]) (by decide +kernel) (by decide)
def certifiedStockBlock092 : List PreparedStockRow := [certifiedStock092_0,certifiedStock092_1,certifiedStock092_2,certifiedStock092_3,certifiedStock092_4,certifiedStock092_5,certifiedStock092_6,certifiedStock092_7,certifiedStock092_8,certifiedStock092_9,certifiedStock092_10,certifiedStock092_11,certifiedStock092_12,certifiedStock092_13,certifiedStock092_14,certifiedStock092_15,certifiedStock092_16,certifiedStock092_17,certifiedStock092_18,certifiedStock092_19,certifiedStock092_20,certifiedStock092_21,certifiedStock092_22,certifiedStock092_23,certifiedStock092_24,certifiedStock092_25,certifiedStock092_26,certifiedStock092_27,certifiedStock092_28,certifiedStock092_29,certifiedStock092_30,certifiedStock092_31,certifiedStock092_32,certifiedStock092_33,certifiedStock092_34,certifiedStock092_35,certifiedStock092_36,certifiedStock092_37,certifiedStock092_38,certifiedStock092_39,certifiedStock092_40,certifiedStock092_41,certifiedStock092_42,certifiedStock092_43,certifiedStock092_44,certifiedStock092_45,certifiedStock092_46,certifiedStock092_47,certifiedStock092_48,certifiedStock092_49,certifiedStock092_50,certifiedStock092_51,certifiedStock092_52,certifiedStock092_53,certifiedStock092_54,certifiedStock092_55,certifiedStock092_56,certifiedStock092_57,certifiedStock092_58,certifiedStock092_59,certifiedStock092_60,certifiedStock092_61,certifiedStock092_62,certifiedStock092_63,certifiedStock092_64,certifiedStock092_65,certifiedStock092_66,certifiedStock092_67,certifiedStock092_68,certifiedStock092_69,certifiedStock092_70,certifiedStock092_71,certifiedStock092_72,certifiedStock092_73,certifiedStock092_74,certifiedStock092_75,certifiedStock092_76,certifiedStock092_77,certifiedStock092_78,certifiedStock092_79,certifiedStock092_80,certifiedStock092_81,certifiedStock092_82,certifiedStock092_83,certifiedStock092_84,certifiedStock092_85,certifiedStock092_86,certifiedStock092_87,certifiedStock092_88,certifiedStock092_89,certifiedStock092_90,certifiedStock092_91,certifiedStock092_92,certifiedStock092_93,certifiedStock092_94,certifiedStock092_95,certifiedStock092_96,certifiedStock092_97,certifiedStock092_98,certifiedStock092_99]
end CantorGridReduction
