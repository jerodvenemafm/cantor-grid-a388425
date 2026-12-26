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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock129_0Row : StockRow := ⟨2124458457547,311,354076409591⟩
theorem certifiedStock129_0OK : certifiedStock129_0Row.ok=true := stock_row_tail certifiedStock129_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_0RowPrime : Nat.Prime 2124458457547 := stock_prime_from_reserve certifiedStock129_0Row certifiedStock129_0OK stockPrime354076409591 (by decide) (by decide)
def certifiedStock129_0 : PreparedStockRow := preparedRow certifiedStock129_0Row [354076409591] [354076409591,2124458457547] certifiedStock129_0OK certifiedStock129_0RowPrime (prepared_large_row_ready certifiedStock129_0Row certifiedStock129_0OK certifiedStock129_0RowPrime stockPrime354076409591 (by decide) (by decide)) (by decide) (by simp [stockPrime354076409591]) (by decide +kernel) (by decide)
def certifiedStock129_1Row : StockRow := ⟨2129198665687,311,354866444281⟩
theorem certifiedStock129_1OK : certifiedStock129_1Row.ok=true := stock_row_tail certifiedStock129_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_1RowPrime : Nat.Prime 2129198665687 := stock_prime_from_reserve certifiedStock129_1Row certifiedStock129_1OK stockPrime354866444281 (by decide) (by decide)
def certifiedStock129_1 : PreparedStockRow := preparedRow certifiedStock129_1Row [354866444281] [354866444281,2129198665687] certifiedStock129_1OK certifiedStock129_1RowPrime (prepared_large_row_ready certifiedStock129_1Row certifiedStock129_1OK certifiedStock129_1RowPrime stockPrime354866444281 (by decide) (by decide)) (by decide) (by simp [stockPrime354866444281]) (by decide +kernel) (by decide)
def certifiedStock129_2Row : StockRow := ⟨2133949448923,311,355658241487⟩
theorem certifiedStock129_2OK : certifiedStock129_2Row.ok=true := stock_row_tail certifiedStock129_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_2RowPrime : Nat.Prime 2133949448923 := stock_prime_from_reserve certifiedStock129_2Row certifiedStock129_2OK stockPrime355658241487 (by decide) (by decide)
def certifiedStock129_2 : PreparedStockRow := preparedRow certifiedStock129_2Row [355658241487] [355658241487,2133949448923] certifiedStock129_2OK certifiedStock129_2RowPrime (prepared_large_row_ready certifiedStock129_2Row certifiedStock129_2OK certifiedStock129_2RowPrime stockPrime355658241487 (by decide) (by decide)) (by decide) (by simp [stockPrime355658241487]) (by decide +kernel) (by decide)
def certifiedStock129_3Row : StockRow := ⟨2138710832059,311,356451805343⟩
theorem certifiedStock129_3OK : certifiedStock129_3Row.ok=true := stock_row_tail certifiedStock129_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_3RowPrime : Nat.Prime 2138710832059 := stock_prime_from_reserve certifiedStock129_3Row certifiedStock129_3OK stockPrime356451805343 (by decide) (by decide)
def certifiedStock129_3 : PreparedStockRow := preparedRow certifiedStock129_3Row [356451805343] [356451805343,2138710832059] certifiedStock129_3OK certifiedStock129_3RowPrime (prepared_large_row_ready certifiedStock129_3Row certifiedStock129_3OK certifiedStock129_3RowPrime stockPrime356451805343 (by decide) (by decide)) (by decide) (by simp [stockPrime356451805343]) (by decide +kernel) (by decide)
def certifiedStock129_4Row : StockRow := ⟨2143482839287,311,357247139881⟩
theorem certifiedStock129_4OK : certifiedStock129_4Row.ok=true := stock_row_tail certifiedStock129_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_4RowPrime : Nat.Prime 2143482839287 := stock_prime_from_reserve certifiedStock129_4Row certifiedStock129_4OK stockPrime357247139881 (by decide) (by decide)
def certifiedStock129_4 : PreparedStockRow := preparedRow certifiedStock129_4Row [357247139881] [357247139881,2143482839287] certifiedStock129_4OK certifiedStock129_4RowPrime (prepared_large_row_ready certifiedStock129_4Row certifiedStock129_4OK certifiedStock129_4RowPrime stockPrime357247139881 (by decide) (by decide)) (by decide) (by simp [stockPrime357247139881]) (by decide +kernel) (by decide)
def certifiedStock129_5Row : StockRow := ⟨2148265494679,311,358044249113⟩
theorem certifiedStock129_5OK : certifiedStock129_5Row.ok=true := stock_row_tail certifiedStock129_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_5RowPrime : Nat.Prime 2148265494679 := stock_prime_from_reserve certifiedStock129_5Row certifiedStock129_5OK stockPrime358044249113 (by decide) (by decide)
def certifiedStock129_5 : PreparedStockRow := preparedRow certifiedStock129_5Row [358044249113] [358044249113,2148265494679] certifiedStock129_5OK certifiedStock129_5RowPrime (prepared_large_row_ready certifiedStock129_5Row certifiedStock129_5OK certifiedStock129_5RowPrime stockPrime358044249113 (by decide) (by decide)) (by decide) (by simp [stockPrime358044249113]) (by decide +kernel) (by decide)
def certifiedStock129_6Row : StockRow := ⟨2153058813679,311,358843135613⟩
theorem certifiedStock129_6OK : certifiedStock129_6Row.ok=true := stock_row_tail certifiedStock129_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_6RowPrime : Nat.Prime 2153058813679 := stock_prime_from_reserve certifiedStock129_6Row certifiedStock129_6OK stockPrime358843135613 (by decide) (by decide)
def certifiedStock129_6 : PreparedStockRow := preparedRow certifiedStock129_6Row [358843135613] [358843135613,2153058813679] certifiedStock129_6OK certifiedStock129_6RowPrime (prepared_large_row_ready certifiedStock129_6Row certifiedStock129_6OK certifiedStock129_6RowPrime stockPrime358843135613 (by decide) (by decide)) (by decide) (by simp [stockPrime358843135613]) (by decide +kernel) (by decide)
def certifiedStock129_7Row : StockRow := ⟨2157862829839,311,359643804973⟩
theorem certifiedStock129_7OK : certifiedStock129_7Row.ok=true := stock_row_tail certifiedStock129_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_7RowPrime : Nat.Prime 2157862829839 := stock_prime_from_reserve certifiedStock129_7Row certifiedStock129_7OK stockPrime359643804973 (by decide) (by decide)
def certifiedStock129_7 : PreparedStockRow := preparedRow certifiedStock129_7Row [359643804973] [359643804973,2157862829839] certifiedStock129_7OK certifiedStock129_7RowPrime (prepared_large_row_ready certifiedStock129_7Row certifiedStock129_7OK certifiedStock129_7RowPrime stockPrime359643804973 (by decide) (by decide)) (by decide) (by simp [stockPrime359643804973]) (by decide +kernel) (by decide)
def certifiedStock129_8Row : StockRow := ⟨2162677574203,311,360446262367⟩
theorem certifiedStock129_8OK : certifiedStock129_8Row.ok=true := stock_row_tail certifiedStock129_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_8RowPrime : Nat.Prime 2162677574203 := stock_prime_from_reserve certifiedStock129_8Row certifiedStock129_8OK stockPrime360446262367 (by decide) (by decide)
def certifiedStock129_8 : PreparedStockRow := preparedRow certifiedStock129_8Row [360446262367] [360446262367,2162677574203] certifiedStock129_8OK certifiedStock129_8RowPrime (prepared_large_row_ready certifiedStock129_8Row certifiedStock129_8OK certifiedStock129_8RowPrime stockPrime360446262367 (by decide) (by decide)) (by decide) (by simp [stockPrime360446262367]) (by decide +kernel) (by decide)
def certifiedStock129_9Row : StockRow := ⟨2167503058627,311,361250509771⟩
theorem certifiedStock129_9OK : certifiedStock129_9Row.ok=true := stock_row_tail certifiedStock129_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_9RowPrime : Nat.Prime 2167503058627 := stock_prime_from_reserve certifiedStock129_9Row certifiedStock129_9OK stockPrime361250509771 (by decide) (by decide)
def certifiedStock129_9 : PreparedStockRow := preparedRow certifiedStock129_9Row [361250509771] [361250509771,2167503058627] certifiedStock129_9OK certifiedStock129_9RowPrime (prepared_large_row_ready certifiedStock129_9Row certifiedStock129_9OK certifiedStock129_9RowPrime stockPrime361250509771 (by decide) (by decide)) (by decide) (by simp [stockPrime361250509771]) (by decide +kernel) (by decide)
def certifiedStock129_10Row : StockRow := ⟨2172339306967,311,362056551161⟩
theorem certifiedStock129_10OK : certifiedStock129_10Row.ok=true := stock_row_tail certifiedStock129_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_10RowPrime : Nat.Prime 2172339306967 := stock_prime_from_reserve certifiedStock129_10Row certifiedStock129_10OK stockPrime362056551161 (by decide) (by decide)
def certifiedStock129_10 : PreparedStockRow := preparedRow certifiedStock129_10Row [362056551161] [362056551161,2172339306967] certifiedStock129_10OK certifiedStock129_10RowPrime (prepared_large_row_ready certifiedStock129_10Row certifiedStock129_10OK certifiedStock129_10RowPrime stockPrime362056551161 (by decide) (by decide)) (by decide) (by simp [stockPrime362056551161]) (by decide +kernel) (by decide)
def certifiedStock129_11Row : StockRow := ⟨2177186344519,311,362864390753⟩
theorem certifiedStock129_11OK : certifiedStock129_11Row.ok=true := stock_row_tail certifiedStock129_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_11RowPrime : Nat.Prime 2177186344519 := stock_prime_from_reserve certifiedStock129_11Row certifiedStock129_11OK stockPrime362864390753 (by decide) (by decide)
def certifiedStock129_11 : PreparedStockRow := preparedRow certifiedStock129_11Row [362864390753] [362864390753,2177186344519] certifiedStock129_11OK certifiedStock129_11RowPrime (prepared_large_row_ready certifiedStock129_11Row certifiedStock129_11OK certifiedStock129_11RowPrime stockPrime362864390753 (by decide) (by decide)) (by decide) (by simp [stockPrime362864390753]) (by decide +kernel) (by decide)
def certifiedStock129_12Row : StockRow := ⟨2182044202879,311,363674033813⟩
theorem certifiedStock129_12OK : certifiedStock129_12Row.ok=true := stock_row_tail certifiedStock129_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_12RowPrime : Nat.Prime 2182044202879 := stock_prime_from_reserve certifiedStock129_12Row certifiedStock129_12OK stockPrime363674033813 (by decide) (by decide)
def certifiedStock129_12 : PreparedStockRow := preparedRow certifiedStock129_12Row [363674033813] [363674033813,2182044202879] certifiedStock129_12OK certifiedStock129_12RowPrime (prepared_large_row_ready certifiedStock129_12Row certifiedStock129_12OK certifiedStock129_12RowPrime stockPrime363674033813 (by decide) (by decide)) (by decide) (by simp [stockPrime363674033813]) (by decide +kernel) (by decide)
def certifiedStock129_13Row : StockRow := ⟨2186912896243,311,364485482707⟩
theorem certifiedStock129_13OK : certifiedStock129_13Row.ok=true := stock_row_tail certifiedStock129_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_13RowPrime : Nat.Prime 2186912896243 := stock_prime_from_reserve certifiedStock129_13Row certifiedStock129_13OK stockPrime364485482707 (by decide) (by decide)
def certifiedStock129_13 : PreparedStockRow := preparedRow certifiedStock129_13Row [364485482707] [364485482707,2186912896243] certifiedStock129_13OK certifiedStock129_13RowPrime (prepared_large_row_ready certifiedStock129_13Row certifiedStock129_13OK certifiedStock129_13RowPrime stockPrime364485482707 (by decide) (by decide)) (by decide) (by simp [stockPrime364485482707]) (by decide +kernel) (by decide)
def certifiedStock129_14Row : StockRow := ⟨2000993063227,312,333498843871⟩
theorem certifiedStock129_14OK : certifiedStock129_14Row.ok=true := stock_row_tail certifiedStock129_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_14RowPrime : Nat.Prime 2000993063227 := stock_prime_from_reserve certifiedStock129_14Row certifiedStock129_14OK stockPrime333498843871 (by decide) (by decide)
def certifiedStock129_14 : PreparedStockRow := preparedRow certifiedStock129_14Row [333498843871] [333498843871,2000993063227] certifiedStock129_14OK certifiedStock129_14RowPrime (prepared_large_row_ready certifiedStock129_14Row certifiedStock129_14OK certifiedStock129_14RowPrime stockPrime333498843871 (by decide) (by decide)) (by decide) (by simp [stockPrime333498843871]) (by decide +kernel) (by decide)
def certifiedStock129_15Row : StockRow := ⟨2005443456403,312,334240576067⟩
theorem certifiedStock129_15OK : certifiedStock129_15Row.ok=true := stock_row_tail certifiedStock129_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_15RowPrime : Nat.Prime 2005443456403 := stock_prime_from_reserve certifiedStock129_15Row certifiedStock129_15OK stockPrime334240576067 (by decide) (by decide)
def certifiedStock129_15 : PreparedStockRow := preparedRow certifiedStock129_15Row [334240576067] [334240576067,2005443456403] certifiedStock129_15OK certifiedStock129_15RowPrime (prepared_large_row_ready certifiedStock129_15Row certifiedStock129_15OK certifiedStock129_15RowPrime stockPrime334240576067 (by decide) (by decide)) (by decide) (by simp [stockPrime334240576067]) (by decide +kernel) (by decide)
def certifiedStock129_16Row : StockRow := ⟨2009903757223,312,334983959537⟩
theorem certifiedStock129_16OK : certifiedStock129_16Row.ok=true := stock_row_tail certifiedStock129_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_16RowPrime : Nat.Prime 2009903757223 := stock_prime_from_reserve certifiedStock129_16Row certifiedStock129_16OK stockPrime334983959537 (by decide) (by decide)
def certifiedStock129_16 : PreparedStockRow := preparedRow certifiedStock129_16Row [334983959537] [334983959537,2009903757223] certifiedStock129_16OK certifiedStock129_16RowPrime (prepared_large_row_ready certifiedStock129_16Row certifiedStock129_16OK certifiedStock129_16RowPrime stockPrime334983959537 (by decide) (by decide)) (by decide) (by simp [stockPrime334983959537]) (by decide +kernel) (by decide)
def certifiedStock129_17Row : StockRow := ⟨2014373974279,312,335728995713⟩
theorem certifiedStock129_17OK : certifiedStock129_17Row.ok=true := stock_row_tail certifiedStock129_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_17RowPrime : Nat.Prime 2014373974279 := stock_prime_from_reserve certifiedStock129_17Row certifiedStock129_17OK stockPrime335728995713 (by decide) (by decide)
def certifiedStock129_17 : PreparedStockRow := preparedRow certifiedStock129_17Row [335728995713] [335728995713,2014373974279] certifiedStock129_17OK certifiedStock129_17RowPrime (prepared_large_row_ready certifiedStock129_17Row certifiedStock129_17OK certifiedStock129_17RowPrime stockPrime335728995713 (by decide) (by decide)) (by decide) (by simp [stockPrime335728995713]) (by decide +kernel) (by decide)
def certifiedStock129_18Row : StockRow := ⟨2018854132843,312,336475688807⟩
theorem certifiedStock129_18OK : certifiedStock129_18Row.ok=true := stock_row_tail certifiedStock129_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_18RowPrime : Nat.Prime 2018854132843 := stock_prime_from_reserve certifiedStock129_18Row certifiedStock129_18OK stockPrime336475688807 (by decide) (by decide)
def certifiedStock129_18 : PreparedStockRow := preparedRow certifiedStock129_18Row [336475688807] [336475688807,2018854132843] certifiedStock129_18OK certifiedStock129_18RowPrime (prepared_large_row_ready certifiedStock129_18Row certifiedStock129_18OK certifiedStock129_18RowPrime stockPrime336475688807 (by decide) (by decide)) (by decide) (by simp [stockPrime336475688807]) (by decide +kernel) (by decide)
def certifiedStock129_19Row : StockRow := ⟨2023344257083,312,337224042847⟩
theorem certifiedStock129_19OK : certifiedStock129_19Row.ok=true := stock_row_tail certifiedStock129_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_19RowPrime : Nat.Prime 2023344257083 := stock_prime_from_reserve certifiedStock129_19Row certifiedStock129_19OK stockPrime337224042847 (by decide) (by decide)
def certifiedStock129_19 : PreparedStockRow := preparedRow certifiedStock129_19Row [337224042847] [337224042847,2023344257083] certifiedStock129_19OK certifiedStock129_19RowPrime (prepared_large_row_ready certifiedStock129_19Row certifiedStock129_19OK certifiedStock129_19RowPrime stockPrime337224042847 (by decide) (by decide)) (by decide) (by simp [stockPrime337224042847]) (by decide +kernel) (by decide)
def certifiedStock129_20Row : StockRow := ⟨2027844362527,312,337974060421⟩
theorem certifiedStock129_20OK : certifiedStock129_20Row.ok=true := stock_row_tail certifiedStock129_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_20RowPrime : Nat.Prime 2027844362527 := stock_prime_from_reserve certifiedStock129_20Row certifiedStock129_20OK stockPrime337974060421 (by decide) (by decide)
def certifiedStock129_20 : PreparedStockRow := preparedRow certifiedStock129_20Row [337974060421] [337974060421,2027844362527] certifiedStock129_20OK certifiedStock129_20RowPrime (prepared_large_row_ready certifiedStock129_20Row certifiedStock129_20OK certifiedStock129_20RowPrime stockPrime337974060421 (by decide) (by decide)) (by decide) (by simp [stockPrime337974060421]) (by decide +kernel) (by decide)
def certifiedStock129_21Row : StockRow := ⟨2032354482079,312,338725747013⟩
theorem certifiedStock129_21OK : certifiedStock129_21Row.ok=true := stock_row_tail certifiedStock129_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_21RowPrime : Nat.Prime 2032354482079 := stock_prime_from_reserve certifiedStock129_21Row certifiedStock129_21OK stockPrime338725747013 (by decide) (by decide)
def certifiedStock129_21 : PreparedStockRow := preparedRow certifiedStock129_21Row [338725747013] [338725747013,2032354482079] certifiedStock129_21OK certifiedStock129_21RowPrime (prepared_large_row_ready certifiedStock129_21Row certifiedStock129_21OK certifiedStock129_21RowPrime stockPrime338725747013 (by decide) (by decide)) (by decide) (by simp [stockPrime338725747013]) (by decide +kernel) (by decide)
def certifiedStock129_22Row : StockRow := ⟨2036874626023,312,339479104337⟩
theorem certifiedStock129_22OK : certifiedStock129_22Row.ok=true := stock_row_tail certifiedStock129_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_22RowPrime : Nat.Prime 2036874626023 := stock_prime_from_reserve certifiedStock129_22Row certifiedStock129_22OK stockPrime339479104337 (by decide) (by decide)
def certifiedStock129_22 : PreparedStockRow := preparedRow certifiedStock129_22Row [339479104337] [339479104337,2036874626023] certifiedStock129_22OK certifiedStock129_22RowPrime (prepared_large_row_ready certifiedStock129_22Row certifiedStock129_22OK certifiedStock129_22RowPrime stockPrime339479104337 (by decide) (by decide)) (by decide) (by simp [stockPrime339479104337]) (by decide +kernel) (by decide)
def certifiedStock129_23Row : StockRow := ⟨2041404831283,312,340234138547⟩
theorem certifiedStock129_23OK : certifiedStock129_23Row.ok=true := stock_row_tail certifiedStock129_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_23RowPrime : Nat.Prime 2041404831283 := stock_prime_from_reserve certifiedStock129_23Row certifiedStock129_23OK stockPrime340234138547 (by decide) (by decide)
def certifiedStock129_23 : PreparedStockRow := preparedRow certifiedStock129_23Row [340234138547] [340234138547,2041404831283] certifiedStock129_23OK certifiedStock129_23RowPrime (prepared_large_row_ready certifiedStock129_23Row certifiedStock129_23OK certifiedStock129_23RowPrime stockPrime340234138547 (by decide) (by decide)) (by decide) (by simp [stockPrime340234138547]) (by decide +kernel) (by decide)
def certifiedStock129_24Row : StockRow := ⟨2045945102479,312,340990850413⟩
theorem certifiedStock129_24OK : certifiedStock129_24Row.ok=true := stock_row_tail certifiedStock129_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_24RowPrime : Nat.Prime 2045945102479 := stock_prime_from_reserve certifiedStock129_24Row certifiedStock129_24OK stockPrime340990850413 (by decide) (by decide)
def certifiedStock129_24 : PreparedStockRow := preparedRow certifiedStock129_24Row [340990850413] [340990850413,2045945102479] certifiedStock129_24OK certifiedStock129_24RowPrime (prepared_large_row_ready certifiedStock129_24Row certifiedStock129_24OK certifiedStock129_24RowPrime stockPrime340990850413 (by decide) (by decide)) (by decide) (by simp [stockPrime340990850413]) (by decide +kernel) (by decide)
def certifiedStock129_25Row : StockRow := ⟨2050495478323,312,341749246387⟩
theorem certifiedStock129_25OK : certifiedStock129_25Row.ok=true := stock_row_tail certifiedStock129_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_25RowPrime : Nat.Prime 2050495478323 := stock_prime_from_reserve certifiedStock129_25Row certifiedStock129_25OK stockPrime341749246387 (by decide) (by decide)
def certifiedStock129_25 : PreparedStockRow := preparedRow certifiedStock129_25Row [341749246387] [341749246387,2050495478323] certifiedStock129_25OK certifiedStock129_25RowPrime (prepared_large_row_ready certifiedStock129_25Row certifiedStock129_25OK certifiedStock129_25RowPrime stockPrime341749246387 (by decide) (by decide)) (by decide) (by simp [stockPrime341749246387]) (by decide +kernel) (by decide)
def certifiedStock129_26Row : StockRow := ⟨2055055977979,312,342509329663⟩
theorem certifiedStock129_26OK : certifiedStock129_26Row.ok=true := stock_row_tail certifiedStock129_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_26RowPrime : Nat.Prime 2055055977979 := stock_prime_from_reserve certifiedStock129_26Row certifiedStock129_26OK stockPrime342509329663 (by decide) (by decide)
def certifiedStock129_26 : PreparedStockRow := preparedRow certifiedStock129_26Row [342509329663] [342509329663,2055055977979] certifiedStock129_26OK certifiedStock129_26RowPrime (prepared_large_row_ready certifiedStock129_26Row certifiedStock129_26OK certifiedStock129_26RowPrime stockPrime342509329663 (by decide) (by decide)) (by decide) (by simp [stockPrime342509329663]) (by decide +kernel) (by decide)
def certifiedStock129_27Row : StockRow := ⟨2059626610087,312,343271101681⟩
theorem certifiedStock129_27OK : certifiedStock129_27Row.ok=true := stock_row_tail certifiedStock129_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_27RowPrime : Nat.Prime 2059626610087 := stock_prime_from_reserve certifiedStock129_27Row certifiedStock129_27OK stockPrime343271101681 (by decide) (by decide)
def certifiedStock129_27 : PreparedStockRow := preparedRow certifiedStock129_27Row [343271101681] [343271101681,2059626610087] certifiedStock129_27OK certifiedStock129_27RowPrime (prepared_large_row_ready certifiedStock129_27Row certifiedStock129_27OK certifiedStock129_27RowPrime stockPrime343271101681 (by decide) (by decide)) (by decide) (by simp [stockPrime343271101681]) (by decide +kernel) (by decide)
def certifiedStock129_28Row : StockRow := ⟨2064207411823,312,344034568637⟩
theorem certifiedStock129_28OK : certifiedStock129_28Row.ok=true := stock_row_tail certifiedStock129_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_28RowPrime : Nat.Prime 2064207411823 := stock_prime_from_reserve certifiedStock129_28Row certifiedStock129_28OK stockPrime344034568637 (by decide) (by decide)
def certifiedStock129_28 : PreparedStockRow := preparedRow certifiedStock129_28Row [344034568637] [344034568637,2064207411823] certifiedStock129_28OK certifiedStock129_28RowPrime (prepared_large_row_ready certifiedStock129_28Row certifiedStock129_28OK certifiedStock129_28RowPrime stockPrime344034568637 (by decide) (by decide)) (by decide) (by simp [stockPrime344034568637]) (by decide +kernel) (by decide)
def certifiedStock129_29Row : StockRow := ⟨2068798406359,312,344799734393⟩
theorem certifiedStock129_29OK : certifiedStock129_29Row.ok=true := stock_row_tail certifiedStock129_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_29RowPrime : Nat.Prime 2068798406359 := stock_prime_from_reserve certifiedStock129_29Row certifiedStock129_29OK stockPrime344799734393 (by decide) (by decide)
def certifiedStock129_29 : PreparedStockRow := preparedRow certifiedStock129_29Row [344799734393] [344799734393,2068798406359] certifiedStock129_29OK certifiedStock129_29RowPrime (prepared_large_row_ready certifiedStock129_29Row certifiedStock129_29OK certifiedStock129_29RowPrime stockPrime344799734393 (by decide) (by decide)) (by decide) (by simp [stockPrime344799734393]) (by decide +kernel) (by decide)
def certifiedStock129_30Row : StockRow := ⟨2073399611539,312,345566601923⟩
theorem certifiedStock129_30OK : certifiedStock129_30Row.ok=true := stock_row_tail certifiedStock129_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_30RowPrime : Nat.Prime 2073399611539 := stock_prime_from_reserve certifiedStock129_30Row certifiedStock129_30OK stockPrime345566601923 (by decide) (by decide)
def certifiedStock129_30 : PreparedStockRow := preparedRow certifiedStock129_30Row [345566601923] [345566601923,2073399611539] certifiedStock129_30OK certifiedStock129_30RowPrime (prepared_large_row_ready certifiedStock129_30Row certifiedStock129_30OK certifiedStock129_30RowPrime stockPrime345566601923 (by decide) (by decide)) (by decide) (by simp [stockPrime345566601923]) (by decide +kernel) (by decide)
def certifiedStock129_31Row : StockRow := ⟨2078011046263,312,346335174377⟩
theorem certifiedStock129_31OK : certifiedStock129_31Row.ok=true := stock_row_tail certifiedStock129_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_31RowPrime : Nat.Prime 2078011046263 := stock_prime_from_reserve certifiedStock129_31Row certifiedStock129_31OK stockPrime346335174377 (by decide) (by decide)
def certifiedStock129_31 : PreparedStockRow := preparedRow certifiedStock129_31Row [346335174377] [346335174377,2078011046263] certifiedStock129_31OK certifiedStock129_31RowPrime (prepared_large_row_ready certifiedStock129_31Row certifiedStock129_31OK certifiedStock129_31RowPrime stockPrime346335174377 (by decide) (by decide)) (by decide) (by simp [stockPrime346335174377]) (by decide +kernel) (by decide)
def certifiedStock129_32Row : StockRow := ⟨2082632738443,312,347105456407⟩
theorem certifiedStock129_32OK : certifiedStock129_32Row.ok=true := stock_row_tail certifiedStock129_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_32RowPrime : Nat.Prime 2082632738443 := stock_prime_from_reserve certifiedStock129_32Row certifiedStock129_32OK stockPrime347105456407 (by decide) (by decide)
def certifiedStock129_32 : PreparedStockRow := preparedRow certifiedStock129_32Row [347105456407] [347105456407,2082632738443] certifiedStock129_32OK certifiedStock129_32RowPrime (prepared_large_row_ready certifiedStock129_32Row certifiedStock129_32OK certifiedStock129_32RowPrime stockPrime347105456407 (by decide) (by decide)) (by decide) (by simp [stockPrime347105456407]) (by decide +kernel) (by decide)
def certifiedStock129_33Row : StockRow := ⟨2087264711563,312,347877451927⟩
theorem certifiedStock129_33OK : certifiedStock129_33Row.ok=true := stock_row_tail certifiedStock129_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_33RowPrime : Nat.Prime 2087264711563 := stock_prime_from_reserve certifiedStock129_33Row certifiedStock129_33OK stockPrime347877451927 (by decide) (by decide)
def certifiedStock129_33 : PreparedStockRow := preparedRow certifiedStock129_33Row [347877451927] [347877451927,2087264711563] certifiedStock129_33OK certifiedStock129_33RowPrime (prepared_large_row_ready certifiedStock129_33Row certifiedStock129_33OK certifiedStock129_33RowPrime stockPrime347877451927 (by decide) (by decide)) (by decide) (by simp [stockPrime347877451927]) (by decide +kernel) (by decide)
def certifiedStock129_34Row : StockRow := ⟨2091906973543,312,348651162257⟩
theorem certifiedStock129_34OK : certifiedStock129_34Row.ok=true := stock_row_tail certifiedStock129_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_34RowPrime : Nat.Prime 2091906973543 := stock_prime_from_reserve certifiedStock129_34Row certifiedStock129_34OK stockPrime348651162257 (by decide) (by decide)
def certifiedStock129_34 : PreparedStockRow := preparedRow certifiedStock129_34Row [348651162257] [348651162257,2091906973543] certifiedStock129_34OK certifiedStock129_34RowPrime (prepared_large_row_ready certifiedStock129_34Row certifiedStock129_34OK certifiedStock129_34RowPrime stockPrime348651162257 (by decide) (by decide)) (by decide) (by simp [stockPrime348651162257]) (by decide +kernel) (by decide)
def certifiedStock129_35Row : StockRow := ⟨2096559574819,312,349426595803⟩
theorem certifiedStock129_35OK : certifiedStock129_35Row.ok=true := stock_row_tail certifiedStock129_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_35RowPrime : Nat.Prime 2096559574819 := stock_prime_from_reserve certifiedStock129_35Row certifiedStock129_35OK stockPrime349426595803 (by decide) (by decide)
def certifiedStock129_35 : PreparedStockRow := preparedRow certifiedStock129_35Row [349426595803] [349426595803,2096559574819] certifiedStock129_35OK certifiedStock129_35RowPrime (prepared_large_row_ready certifiedStock129_35Row certifiedStock129_35OK certifiedStock129_35RowPrime stockPrime349426595803 (by decide) (by decide)) (by decide) (by simp [stockPrime349426595803]) (by decide +kernel) (by decide)
def certifiedStock129_36Row : StockRow := ⟨2101222519819,312,350203753303⟩
theorem certifiedStock129_36OK : certifiedStock129_36Row.ok=true := stock_row_tail certifiedStock129_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_36RowPrime : Nat.Prime 2101222519819 := stock_prime_from_reserve certifiedStock129_36Row certifiedStock129_36OK stockPrime350203753303 (by decide) (by decide)
def certifiedStock129_36 : PreparedStockRow := preparedRow certifiedStock129_36Row [350203753303] [350203753303,2101222519819] certifiedStock129_36OK certifiedStock129_36RowPrime (prepared_large_row_ready certifiedStock129_36Row certifiedStock129_36OK certifiedStock129_36RowPrime stockPrime350203753303 (by decide) (by decide)) (by decide) (by simp [stockPrime350203753303]) (by decide +kernel) (by decide)
def certifiedStock129_37Row : StockRow := ⟨2105895840799,312,350982640133⟩
theorem certifiedStock129_37OK : certifiedStock129_37Row.ok=true := stock_row_tail certifiedStock129_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_37RowPrime : Nat.Prime 2105895840799 := stock_prime_from_reserve certifiedStock129_37Row certifiedStock129_37OK stockPrime350982640133 (by decide) (by decide)
def certifiedStock129_37 : PreparedStockRow := preparedRow certifiedStock129_37Row [350982640133] [350982640133,2105895840799] certifiedStock129_37OK certifiedStock129_37RowPrime (prepared_large_row_ready certifiedStock129_37Row certifiedStock129_37OK certifiedStock129_37RowPrime stockPrime350982640133 (by decide) (by decide)) (by decide) (by simp [stockPrime350982640133]) (by decide +kernel) (by decide)
def certifiedStock129_38Row : StockRow := ⟨2110579552723,312,351763258787⟩
theorem certifiedStock129_38OK : certifiedStock129_38Row.ok=true := stock_row_tail certifiedStock129_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_38RowPrime : Nat.Prime 2110579552723 := stock_prime_from_reserve certifiedStock129_38Row certifiedStock129_38OK stockPrime351763258787 (by decide) (by decide)
def certifiedStock129_38 : PreparedStockRow := preparedRow certifiedStock129_38Row [351763258787] [351763258787,2110579552723] certifiedStock129_38OK certifiedStock129_38RowPrime (prepared_large_row_ready certifiedStock129_38Row certifiedStock129_38OK certifiedStock129_38RowPrime stockPrime351763258787 (by decide) (by decide)) (by decide) (by simp [stockPrime351763258787]) (by decide +kernel) (by decide)
def certifiedStock129_39Row : StockRow := ⟨2115273682843,312,352545613807⟩
theorem certifiedStock129_39OK : certifiedStock129_39Row.ok=true := stock_row_tail certifiedStock129_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_39RowPrime : Nat.Prime 2115273682843 := stock_prime_from_reserve certifiedStock129_39Row certifiedStock129_39OK stockPrime352545613807 (by decide) (by decide)
def certifiedStock129_39 : PreparedStockRow := preparedRow certifiedStock129_39Row [352545613807] [352545613807,2115273682843] certifiedStock129_39OK certifiedStock129_39RowPrime (prepared_large_row_ready certifiedStock129_39Row certifiedStock129_39OK certifiedStock129_39RowPrime stockPrime352545613807 (by decide) (by decide)) (by decide) (by simp [stockPrime352545613807]) (by decide +kernel) (by decide)
def certifiedStock129_40Row : StockRow := ⟨2119978249087,312,353329708181⟩
theorem certifiedStock129_40OK : certifiedStock129_40Row.ok=true := stock_row_tail certifiedStock129_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_40RowPrime : Nat.Prime 2119978249087 := stock_prime_from_reserve certifiedStock129_40Row certifiedStock129_40OK stockPrime353329708181 (by decide) (by decide)
def certifiedStock129_40 : PreparedStockRow := preparedRow certifiedStock129_40Row [353329708181] [353329708181,2119978249087] certifiedStock129_40OK certifiedStock129_40RowPrime (prepared_large_row_ready certifiedStock129_40Row certifiedStock129_40OK certifiedStock129_40RowPrime stockPrime353329708181 (by decide) (by decide)) (by decide) (by simp [stockPrime353329708181]) (by decide +kernel) (by decide)
def certifiedStock129_41Row : StockRow := ⟨2124693273103,312,354115545517⟩
theorem certifiedStock129_41OK : certifiedStock129_41Row.ok=true := stock_row_tail certifiedStock129_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_41RowPrime : Nat.Prime 2124693273103 := stock_prime_from_reserve certifiedStock129_41Row certifiedStock129_41OK stockPrime354115545517 (by decide) (by decide)
def certifiedStock129_41 : PreparedStockRow := preparedRow certifiedStock129_41Row [354115545517] [354115545517,2124693273103] certifiedStock129_41OK certifiedStock129_41RowPrime (prepared_large_row_ready certifiedStock129_41Row certifiedStock129_41OK certifiedStock129_41RowPrime stockPrime354115545517 (by decide) (by decide)) (by decide) (by simp [stockPrime354115545517]) (by decide +kernel) (by decide)
def certifiedStock129_42Row : StockRow := ⟨2129418798523,312,354903133087⟩
theorem certifiedStock129_42OK : certifiedStock129_42Row.ok=true := stock_row_tail certifiedStock129_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_42RowPrime : Nat.Prime 2129418798523 := stock_prime_from_reserve certifiedStock129_42Row certifiedStock129_42OK stockPrime354903133087 (by decide) (by decide)
def certifiedStock129_42 : PreparedStockRow := preparedRow certifiedStock129_42Row [354903133087] [354903133087,2129418798523] certifiedStock129_42OK certifiedStock129_42RowPrime (prepared_large_row_ready certifiedStock129_42Row certifiedStock129_42OK certifiedStock129_42RowPrime stockPrime354903133087 (by decide) (by decide)) (by decide) (by simp [stockPrime354903133087]) (by decide +kernel) (by decide)
def certifiedStock129_43Row : StockRow := ⟨2134154817463,312,355692469577⟩
theorem certifiedStock129_43OK : certifiedStock129_43Row.ok=true := stock_row_tail certifiedStock129_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_43RowPrime : Nat.Prime 2134154817463 := stock_prime_from_reserve certifiedStock129_43Row certifiedStock129_43OK stockPrime355692469577 (by decide) (by decide)
def certifiedStock129_43 : PreparedStockRow := preparedRow certifiedStock129_43Row [355692469577] [355692469577,2134154817463] certifiedStock129_43OK certifiedStock129_43RowPrime (prepared_large_row_ready certifiedStock129_43Row certifiedStock129_43OK certifiedStock129_43RowPrime stockPrime355692469577 (by decide) (by decide)) (by decide) (by simp [stockPrime355692469577]) (by decide +kernel) (by decide)
def certifiedStock129_44Row : StockRow := ⟨2138901379963,312,356483563327⟩
theorem certifiedStock129_44OK : certifiedStock129_44Row.ok=true := stock_row_tail certifiedStock129_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_44RowPrime : Nat.Prime 2138901379963 := stock_prime_from_reserve certifiedStock129_44Row certifiedStock129_44OK stockPrime356483563327 (by decide) (by decide)
def certifiedStock129_44 : PreparedStockRow := preparedRow certifiedStock129_44Row [356483563327] [356483563327,2138901379963] certifiedStock129_44OK certifiedStock129_44RowPrime (prepared_large_row_ready certifiedStock129_44Row certifiedStock129_44OK certifiedStock129_44RowPrime stockPrime356483563327 (by decide) (by decide)) (by decide) (by simp [stockPrime356483563327]) (by decide +kernel) (by decide)
def certifiedStock129_45Row : StockRow := ⟨2143658502079,312,357276417013⟩
theorem certifiedStock129_45OK : certifiedStock129_45Row.ok=true := stock_row_tail certifiedStock129_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_45RowPrime : Nat.Prime 2143658502079 := stock_prime_from_reserve certifiedStock129_45Row certifiedStock129_45OK stockPrime357276417013 (by decide) (by decide)
def certifiedStock129_45 : PreparedStockRow := preparedRow certifiedStock129_45Row [357276417013] [357276417013,2143658502079] certifiedStock129_45OK certifiedStock129_45RowPrime (prepared_large_row_ready certifiedStock129_45Row certifiedStock129_45OK certifiedStock129_45RowPrime stockPrime357276417013 (by decide) (by decide)) (by decide) (by simp [stockPrime357276417013]) (by decide +kernel) (by decide)
def certifiedStock129_46Row : StockRow := ⟨2148426180283,312,358071030047⟩
theorem certifiedStock129_46OK : certifiedStock129_46Row.ok=true := stock_row_tail certifiedStock129_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_46RowPrime : Nat.Prime 2148426180283 := stock_prime_from_reserve certifiedStock129_46Row certifiedStock129_46OK stockPrime358071030047 (by decide) (by decide)
def certifiedStock129_46 : PreparedStockRow := preparedRow certifiedStock129_46Row [358071030047] [358071030047,2148426180283] certifiedStock129_46OK certifiedStock129_46RowPrime (prepared_large_row_ready certifiedStock129_46Row certifiedStock129_46OK certifiedStock129_46RowPrime stockPrime358071030047 (by decide) (by decide)) (by decide) (by simp [stockPrime358071030047]) (by decide +kernel) (by decide)
def certifiedStock129_47Row : StockRow := ⟨2153204495203,312,358867415867⟩
theorem certifiedStock129_47OK : certifiedStock129_47Row.ok=true := stock_row_tail certifiedStock129_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_47RowPrime : Nat.Prime 2153204495203 := stock_prime_from_reserve certifiedStock129_47Row certifiedStock129_47OK stockPrime358867415867 (by decide) (by decide)
def certifiedStock129_47 : PreparedStockRow := preparedRow certifiedStock129_47Row [358867415867] [358867415867,2153204495203] certifiedStock129_47OK certifiedStock129_47RowPrime (prepared_large_row_ready certifiedStock129_47Row certifiedStock129_47OK certifiedStock129_47RowPrime stockPrime358867415867 (by decide) (by decide)) (by decide) (by simp [stockPrime358867415867]) (by decide +kernel) (by decide)
def certifiedStock129_48Row : StockRow := ⟨2157993421267,312,359665570211⟩
theorem certifiedStock129_48OK : certifiedStock129_48Row.ok=true := stock_row_tail certifiedStock129_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_48RowPrime : Nat.Prime 2157993421267 := stock_prime_from_reserve certifiedStock129_48Row certifiedStock129_48OK stockPrime359665570211 (by decide) (by decide)
def certifiedStock129_48 : PreparedStockRow := preparedRow certifiedStock129_48Row [359665570211] [359665570211,2157993421267] certifiedStock129_48OK certifiedStock129_48RowPrime (prepared_large_row_ready certifiedStock129_48Row certifiedStock129_48OK certifiedStock129_48RowPrime stockPrime359665570211 (by decide) (by decide)) (by decide) (by simp [stockPrime359665570211]) (by decide +kernel) (by decide)
def certifiedStock129_49Row : StockRow := ⟨2162792995927,312,360465499321⟩
theorem certifiedStock129_49OK : certifiedStock129_49Row.ok=true := stock_row_tail certifiedStock129_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_49RowPrime : Nat.Prime 2162792995927 := stock_prime_from_reserve certifiedStock129_49Row certifiedStock129_49OK stockPrime360465499321 (by decide) (by decide)
def certifiedStock129_49 : PreparedStockRow := preparedRow certifiedStock129_49Row [360465499321] [360465499321,2162792995927] certifiedStock129_49OK certifiedStock129_49RowPrime (prepared_large_row_ready certifiedStock129_49Row certifiedStock129_49OK certifiedStock129_49RowPrime stockPrime360465499321 (by decide) (by decide)) (by decide) (by simp [stockPrime360465499321]) (by decide +kernel) (by decide)
def certifiedStock129_50Row : StockRow := ⟨2167603258999,312,361267209833⟩
theorem certifiedStock129_50OK : certifiedStock129_50Row.ok=true := stock_row_tail certifiedStock129_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_50RowPrime : Nat.Prime 2167603258999 := stock_prime_from_reserve certifiedStock129_50Row certifiedStock129_50OK stockPrime361267209833 (by decide) (by decide)
def certifiedStock129_50 : PreparedStockRow := preparedRow certifiedStock129_50Row [361267209833] [361267209833,2167603258999] certifiedStock129_50OK certifiedStock129_50RowPrime (prepared_large_row_ready certifiedStock129_50Row certifiedStock129_50OK certifiedStock129_50RowPrime stockPrime361267209833 (by decide) (by decide)) (by decide) (by simp [stockPrime361267209833]) (by decide +kernel) (by decide)
def certifiedStock129_51Row : StockRow := ⟨2172424211323,312,362070701887⟩
theorem certifiedStock129_51OK : certifiedStock129_51Row.ok=true := stock_row_tail certifiedStock129_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_51RowPrime : Nat.Prime 2172424211323 := stock_prime_from_reserve certifiedStock129_51Row certifiedStock129_51OK stockPrime362070701887 (by decide) (by decide)
def certifiedStock129_51 : PreparedStockRow := preparedRow certifiedStock129_51Row [362070701887] [362070701887,2172424211323] certifiedStock129_51OK certifiedStock129_51RowPrime (prepared_large_row_ready certifiedStock129_51Row certifiedStock129_51OK certifiedStock129_51RowPrime stockPrime362070701887 (by decide) (by decide)) (by decide) (by simp [stockPrime362070701887]) (by decide +kernel) (by decide)
def certifiedStock129_52Row : StockRow := ⟨2177255888827,312,362875981471⟩
theorem certifiedStock129_52OK : certifiedStock129_52Row.ok=true := stock_row_tail certifiedStock129_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_52RowPrime : Nat.Prime 2177255888827 := stock_prime_from_reserve certifiedStock129_52Row certifiedStock129_52OK stockPrime362875981471 (by decide) (by decide)
def certifiedStock129_52 : PreparedStockRow := preparedRow certifiedStock129_52Row [362875981471] [362875981471,2177255888827] certifiedStock129_52OK certifiedStock129_52RowPrime (prepared_large_row_ready certifiedStock129_52Row certifiedStock129_52OK certifiedStock129_52RowPrime stockPrime362875981471 (by decide) (by decide)) (by decide) (by simp [stockPrime362875981471]) (by decide +kernel) (by decide)
def certifiedStock129_53Row : StockRow := ⟨2182098308623,312,363683051437⟩
theorem certifiedStock129_53OK : certifiedStock129_53Row.ok=true := stock_row_tail certifiedStock129_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_53RowPrime : Nat.Prime 2182098308623 := stock_prime_from_reserve certifiedStock129_53Row certifiedStock129_53OK stockPrime363683051437 (by decide) (by decide)
def certifiedStock129_53 : PreparedStockRow := preparedRow certifiedStock129_53Row [363683051437] [363683051437,2182098308623] certifiedStock129_53OK certifiedStock129_53RowPrime (prepared_large_row_ready certifiedStock129_53Row certifiedStock129_53OK certifiedStock129_53RowPrime stockPrime363683051437 (by decide) (by decide)) (by decide) (by simp [stockPrime363683051437]) (by decide +kernel) (by decide)
def certifiedStock129_54Row : StockRow := ⟨2186951492743,312,364491915457⟩
theorem certifiedStock129_54OK : certifiedStock129_54Row.ok=true := stock_row_tail certifiedStock129_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_54RowPrime : Nat.Prime 2186951492743 := stock_prime_from_reserve certifiedStock129_54Row certifiedStock129_54OK stockPrime364491915457 (by decide) (by decide)
def certifiedStock129_54 : PreparedStockRow := preparedRow certifiedStock129_54Row [364491915457] [364491915457,2186951492743] certifiedStock129_54OK certifiedStock129_54RowPrime (prepared_large_row_ready certifiedStock129_54Row certifiedStock129_54OK certifiedStock129_54RowPrime stockPrime364491915457 (by decide) (by decide)) (by decide) (by simp [stockPrime364491915457]) (by decide +kernel) (by decide)
def certifiedStock129_55Row : StockRow := ⟨2001596353123,313,333599392187⟩
theorem certifiedStock129_55OK : certifiedStock129_55Row.ok=true := stock_row_tail certifiedStock129_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_55RowPrime : Nat.Prime 2001596353123 := stock_prime_from_reserve certifiedStock129_55Row certifiedStock129_55OK stockPrime333599392187 (by decide) (by decide)
def certifiedStock129_55 : PreparedStockRow := preparedRow certifiedStock129_55Row [333599392187] [333599392187,2001596353123] certifiedStock129_55OK certifiedStock129_55RowPrime (prepared_large_row_ready certifiedStock129_55Row certifiedStock129_55OK certifiedStock129_55RowPrime stockPrime333599392187 (by decide) (by decide)) (by decide) (by simp [stockPrime333599392187]) (by decide +kernel) (by decide)
def certifiedStock129_56Row : StockRow := ⟨2006033857459,313,334338976243⟩
theorem certifiedStock129_56OK : certifiedStock129_56Row.ok=true := stock_row_tail certifiedStock129_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_56RowPrime : Nat.Prime 2006033857459 := stock_prime_from_reserve certifiedStock129_56Row certifiedStock129_56OK stockPrime334338976243 (by decide) (by decide)
def certifiedStock129_56 : PreparedStockRow := preparedRow certifiedStock129_56Row [334338976243] [334338976243,2006033857459] certifiedStock129_56OK certifiedStock129_56RowPrime (prepared_large_row_ready certifiedStock129_56Row certifiedStock129_56OK certifiedStock129_56RowPrime stockPrime334338976243 (by decide) (by decide)) (by decide) (by simp [stockPrime334338976243]) (by decide +kernel) (by decide)
def certifiedStock129_57Row : StockRow := ⟨2010481192183,313,335080198697⟩
theorem certifiedStock129_57OK : certifiedStock129_57Row.ok=true := stock_row_tail certifiedStock129_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_57RowPrime : Nat.Prime 2010481192183 := stock_prime_from_reserve certifiedStock129_57Row certifiedStock129_57OK stockPrime335080198697 (by decide) (by decide)
def certifiedStock129_57 : PreparedStockRow := preparedRow certifiedStock129_57Row [335080198697] [335080198697,2010481192183] certifiedStock129_57OK certifiedStock129_57RowPrime (prepared_large_row_ready certifiedStock129_57Row certifiedStock129_57OK certifiedStock129_57RowPrime stockPrime335080198697 (by decide) (by decide)) (by decide) (by simp [stockPrime335080198697]) (by decide +kernel) (by decide)
def certifiedStock129_58Row : StockRow := ⟨2014938390163,313,335823065027⟩
theorem certifiedStock129_58OK : certifiedStock129_58Row.ok=true := stock_row_tail certifiedStock129_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_58RowPrime : Nat.Prime 2014938390163 := stock_prime_from_reserve certifiedStock129_58Row certifiedStock129_58OK stockPrime335823065027 (by decide) (by decide)
def certifiedStock129_58 : PreparedStockRow := preparedRow certifiedStock129_58Row [335823065027] [335823065027,2014938390163] certifiedStock129_58OK certifiedStock129_58RowPrime (prepared_large_row_ready certifiedStock129_58Row certifiedStock129_58OK certifiedStock129_58RowPrime stockPrime335823065027 (by decide) (by decide)) (by decide) (by simp [stockPrime335823065027]) (by decide +kernel) (by decide)
def certifiedStock129_59Row : StockRow := ⟨2019405470899,313,336567578483⟩
theorem certifiedStock129_59OK : certifiedStock129_59Row.ok=true := stock_row_tail certifiedStock129_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_59RowPrime : Nat.Prime 2019405470899 := stock_prime_from_reserve certifiedStock129_59Row certifiedStock129_59OK stockPrime336567578483 (by decide) (by decide)
def certifiedStock129_59 : PreparedStockRow := preparedRow certifiedStock129_59Row [336567578483] [336567578483,2019405470899] certifiedStock129_59OK certifiedStock129_59RowPrime (prepared_large_row_ready certifiedStock129_59Row certifiedStock129_59OK certifiedStock129_59RowPrime stockPrime336567578483 (by decide) (by decide)) (by decide) (by simp [stockPrime336567578483]) (by decide +kernel) (by decide)
def certifiedStock129_60Row : StockRow := ⟨2023882449619,313,337313741603⟩
theorem certifiedStock129_60OK : certifiedStock129_60Row.ok=true := stock_row_tail certifiedStock129_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_60RowPrime : Nat.Prime 2023882449619 := stock_prime_from_reserve certifiedStock129_60Row certifiedStock129_60OK stockPrime337313741603 (by decide) (by decide)
def certifiedStock129_60 : PreparedStockRow := preparedRow certifiedStock129_60Row [337313741603] [337313741603,2023882449619] certifiedStock129_60OK certifiedStock129_60RowPrime (prepared_large_row_ready certifiedStock129_60Row certifiedStock129_60OK certifiedStock129_60RowPrime stockPrime337313741603 (by decide) (by decide)) (by decide) (by simp [stockPrime337313741603]) (by decide +kernel) (by decide)
def certifiedStock129_61Row : StockRow := ⟨2028369352327,313,338061558721⟩
theorem certifiedStock129_61OK : certifiedStock129_61Row.ok=true := stock_row_tail certifiedStock129_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_61RowPrime : Nat.Prime 2028369352327 := stock_prime_from_reserve certifiedStock129_61Row certifiedStock129_61OK stockPrime338061558721 (by decide) (by decide)
def certifiedStock129_61 : PreparedStockRow := preparedRow certifiedStock129_61Row [338061558721] [338061558721,2028369352327] certifiedStock129_61OK certifiedStock129_61RowPrime (prepared_large_row_ready certifiedStock129_61Row certifiedStock129_61OK certifiedStock129_61RowPrime stockPrime338061558721 (by decide) (by decide)) (by decide) (by simp [stockPrime338061558721]) (by decide +kernel) (by decide)
def certifiedStock129_62Row : StockRow := ⟨2032866215287,313,338811035881⟩
theorem certifiedStock129_62OK : certifiedStock129_62Row.ok=true := stock_row_tail certifiedStock129_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_62RowPrime : Nat.Prime 2032866215287 := stock_prime_from_reserve certifiedStock129_62Row certifiedStock129_62OK stockPrime338811035881 (by decide) (by decide)
def certifiedStock129_62 : PreparedStockRow := preparedRow certifiedStock129_62Row [338811035881] [338811035881,2032866215287] certifiedStock129_62OK certifiedStock129_62RowPrime (prepared_large_row_ready certifiedStock129_62Row certifiedStock129_62OK certifiedStock129_62RowPrime stockPrime338811035881 (by decide) (by decide)) (by decide) (by simp [stockPrime338811035881]) (by decide +kernel) (by decide)
def certifiedStock129_63Row : StockRow := ⟨2037373041703,313,339562173617⟩
theorem certifiedStock129_63OK : certifiedStock129_63Row.ok=true := stock_row_tail certifiedStock129_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_63RowPrime : Nat.Prime 2037373041703 := stock_prime_from_reserve certifiedStock129_63Row certifiedStock129_63OK stockPrime339562173617 (by decide) (by decide)
def certifiedStock129_63 : PreparedStockRow := preparedRow certifiedStock129_63Row [339562173617] [339562173617,2037373041703] certifiedStock129_63OK certifiedStock129_63RowPrime (prepared_large_row_ready certifiedStock129_63Row certifiedStock129_63OK certifiedStock129_63RowPrime stockPrime339562173617 (by decide) (by decide)) (by decide) (by simp [stockPrime339562173617]) (by decide +kernel) (by decide)
def certifiedStock129_64Row : StockRow := ⟨2041889847847,313,340314974641⟩
theorem certifiedStock129_64OK : certifiedStock129_64Row.ok=true := stock_row_tail certifiedStock129_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_64RowPrime : Nat.Prime 2041889847847 := stock_prime_from_reserve certifiedStock129_64Row certifiedStock129_64OK stockPrime340314974641 (by decide) (by decide)
def certifiedStock129_64 : PreparedStockRow := preparedRow certifiedStock129_64Row [340314974641] [340314974641,2041889847847] certifiedStock129_64OK certifiedStock129_64RowPrime (prepared_large_row_ready certifiedStock129_64Row certifiedStock129_64OK certifiedStock129_64RowPrime stockPrime340314974641 (by decide) (by decide)) (by decide) (by simp [stockPrime340314974641]) (by decide +kernel) (by decide)
def certifiedStock129_65Row : StockRow := ⟨2046416680663,313,341069446777⟩
theorem certifiedStock129_65OK : certifiedStock129_65Row.ok=true := stock_row_tail certifiedStock129_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_65RowPrime : Nat.Prime 2046416680663 := stock_prime_from_reserve certifiedStock129_65Row certifiedStock129_65OK stockPrime341069446777 (by decide) (by decide)
def certifiedStock129_65 : PreparedStockRow := preparedRow certifiedStock129_65Row [341069446777] [341069446777,2046416680663] certifiedStock129_65OK certifiedStock129_65RowPrime (prepared_large_row_ready certifiedStock129_65Row certifiedStock129_65OK certifiedStock129_65RowPrime stockPrime341069446777 (by decide) (by decide)) (by decide) (by simp [stockPrime341069446777]) (by decide +kernel) (by decide)
def certifiedStock129_66Row : StockRow := ⟨2050953542707,313,341825590451⟩
theorem certifiedStock129_66OK : certifiedStock129_66Row.ok=true := stock_row_tail certifiedStock129_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_66RowPrime : Nat.Prime 2050953542707 := stock_prime_from_reserve certifiedStock129_66Row certifiedStock129_66OK stockPrime341825590451 (by decide) (by decide)
def certifiedStock129_66 : PreparedStockRow := preparedRow certifiedStock129_66Row [341825590451] [341825590451,2050953542707] certifiedStock129_66OK certifiedStock129_66RowPrime (prepared_large_row_ready certifiedStock129_66Row certifiedStock129_66OK certifiedStock129_66RowPrime stockPrime341825590451 (by decide) (by decide)) (by decide) (by simp [stockPrime341825590451]) (by decide +kernel) (by decide)
def certifiedStock129_67Row : StockRow := ⟨2055500472199,313,342583412033⟩
theorem certifiedStock129_67OK : certifiedStock129_67Row.ok=true := stock_row_tail certifiedStock129_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_67RowPrime : Nat.Prime 2055500472199 := stock_prime_from_reserve certifiedStock129_67Row certifiedStock129_67OK stockPrime342583412033 (by decide) (by decide)
def certifiedStock129_67 : PreparedStockRow := preparedRow certifiedStock129_67Row [342583412033] [342583412033,2055500472199] certifiedStock129_67OK certifiedStock129_67RowPrime (prepared_large_row_ready certifiedStock129_67Row certifiedStock129_67OK certifiedStock129_67RowPrime stockPrime342583412033 (by decide) (by decide)) (by decide) (by simp [stockPrime342583412033]) (by decide +kernel) (by decide)
def certifiedStock129_68Row : StockRow := ⟨2060057478859,313,343342913143⟩
theorem certifiedStock129_68OK : certifiedStock129_68Row.ok=true := stock_row_tail certifiedStock129_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_68RowPrime : Nat.Prime 2060057478859 := stock_prime_from_reserve certifiedStock129_68Row certifiedStock129_68OK stockPrime343342913143 (by decide) (by decide)
def certifiedStock129_68 : PreparedStockRow := preparedRow certifiedStock129_68Row [343342913143] [343342913143,2060057478859] certifiedStock129_68OK certifiedStock129_68RowPrime (prepared_large_row_ready certifiedStock129_68Row certifiedStock129_68OK certifiedStock129_68RowPrime stockPrime343342913143 (by decide) (by decide)) (by decide) (by simp [stockPrime343342913143]) (by decide +kernel) (by decide)
def certifiedStock129_69Row : StockRow := ⟨2064624579547,313,344104096591⟩
theorem certifiedStock129_69OK : certifiedStock129_69Row.ok=true := stock_row_tail certifiedStock129_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_69RowPrime : Nat.Prime 2064624579547 := stock_prime_from_reserve certifiedStock129_69Row certifiedStock129_69OK stockPrime344104096591 (by decide) (by decide)
def certifiedStock129_69 : PreparedStockRow := preparedRow certifiedStock129_69Row [344104096591] [344104096591,2064624579547] certifiedStock129_69OK certifiedStock129_69RowPrime (prepared_large_row_ready certifiedStock129_69Row certifiedStock129_69OK certifiedStock129_69RowPrime stockPrime344104096591 (by decide) (by decide)) (by decide) (by simp [stockPrime344104096591]) (by decide +kernel) (by decide)
def certifiedStock129_70Row : StockRow := ⟨2069201813047,313,344866968841⟩
theorem certifiedStock129_70OK : certifiedStock129_70Row.ok=true := stock_row_tail certifiedStock129_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_70RowPrime : Nat.Prime 2069201813047 := stock_prime_from_reserve certifiedStock129_70Row certifiedStock129_70OK stockPrime344866968841 (by decide) (by decide)
def certifiedStock129_70 : PreparedStockRow := preparedRow certifiedStock129_70Row [344866968841] [344866968841,2069201813047] certifiedStock129_70OK certifiedStock129_70RowPrime (prepared_large_row_ready certifiedStock129_70Row certifiedStock129_70OK certifiedStock129_70RowPrime stockPrime344866968841 (by decide) (by decide)) (by decide) (by simp [stockPrime344866968841]) (by decide +kernel) (by decide)
def certifiedStock129_71Row : StockRow := ⟨2073789197539,313,345631532923⟩
theorem certifiedStock129_71OK : certifiedStock129_71Row.ok=true := stock_row_tail certifiedStock129_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_71RowPrime : Nat.Prime 2073789197539 := stock_prime_from_reserve certifiedStock129_71Row certifiedStock129_71OK stockPrime345631532923 (by decide) (by decide)
def certifiedStock129_71 : PreparedStockRow := preparedRow certifiedStock129_71Row [345631532923] [345631532923,2073789197539] certifiedStock129_71OK certifiedStock129_71RowPrime (prepared_large_row_ready certifiedStock129_71Row certifiedStock129_71OK certifiedStock129_71RowPrime stockPrime345631532923 (by decide) (by decide)) (by decide) (by simp [stockPrime345631532923]) (by decide +kernel) (by decide)
def certifiedStock129_72Row : StockRow := ⟨2078386746259,313,346397791043⟩
theorem certifiedStock129_72OK : certifiedStock129_72Row.ok=true := stock_row_tail certifiedStock129_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_72RowPrime : Nat.Prime 2078386746259 := stock_prime_from_reserve certifiedStock129_72Row certifiedStock129_72OK stockPrime346397791043 (by decide) (by decide)
def certifiedStock129_72 : PreparedStockRow := preparedRow certifiedStock129_72Row [346397791043] [346397791043,2078386746259] certifiedStock129_72OK certifiedStock129_72RowPrime (prepared_large_row_ready certifiedStock129_72Row certifiedStock129_72OK certifiedStock129_72RowPrime stockPrime346397791043 (by decide) (by decide)) (by decide) (by simp [stockPrime346397791043]) (by decide +kernel) (by decide)
def certifiedStock129_73Row : StockRow := ⟨2082994482607,313,347165747101⟩
theorem certifiedStock129_73OK : certifiedStock129_73Row.ok=true := stock_row_tail certifiedStock129_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_73RowPrime : Nat.Prime 2082994482607 := stock_prime_from_reserve certifiedStock129_73Row certifiedStock129_73OK stockPrime347165747101 (by decide) (by decide)
def certifiedStock129_73 : PreparedStockRow := preparedRow certifiedStock129_73Row [347165747101] [347165747101,2082994482607] certifiedStock129_73OK certifiedStock129_73RowPrime (prepared_large_row_ready certifiedStock129_73Row certifiedStock129_73OK certifiedStock129_73RowPrime stockPrime347165747101 (by decide) (by decide)) (by decide) (by simp [stockPrime347165747101]) (by decide +kernel) (by decide)
def certifiedStock129_74Row : StockRow := ⟨2087612448343,313,347935408057⟩
theorem certifiedStock129_74OK : certifiedStock129_74Row.ok=true := stock_row_tail certifiedStock129_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_74RowPrime : Nat.Prime 2087612448343 := stock_prime_from_reserve certifiedStock129_74Row certifiedStock129_74OK stockPrime347935408057 (by decide) (by decide)
def certifiedStock129_74 : PreparedStockRow := preparedRow certifiedStock129_74Row [347935408057] [347935408057,2087612448343] certifiedStock129_74OK certifiedStock129_74RowPrime (prepared_large_row_ready certifiedStock129_74Row certifiedStock129_74OK certifiedStock129_74RowPrime stockPrime347935408057 (by decide) (by decide)) (by decide) (by simp [stockPrime347935408057]) (by decide +kernel) (by decide)
def certifiedStock129_75Row : StockRow := ⟨2092240644223,313,348706774037⟩
theorem certifiedStock129_75OK : certifiedStock129_75Row.ok=true := stock_row_tail certifiedStock129_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_75RowPrime : Nat.Prime 2092240644223 := stock_prime_from_reserve certifiedStock129_75Row certifiedStock129_75OK stockPrime348706774037 (by decide) (by decide)
def certifiedStock129_75 : PreparedStockRow := preparedRow certifiedStock129_75Row [348706774037] [348706774037,2092240644223] certifiedStock129_75OK certifiedStock129_75RowPrime (prepared_large_row_ready certifiedStock129_75Row certifiedStock129_75OK certifiedStock129_75RowPrime stockPrime348706774037 (by decide) (by decide)) (by decide) (by simp [stockPrime348706774037]) (by decide +kernel) (by decide)
def certifiedStock129_76Row : StockRow := ⟨2096879096959,313,349479849493⟩
theorem certifiedStock129_76OK : certifiedStock129_76Row.ok=true := stock_row_tail certifiedStock129_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_76RowPrime : Nat.Prime 2096879096959 := stock_prime_from_reserve certifiedStock129_76Row certifiedStock129_76OK stockPrime349479849493 (by decide) (by decide)
def certifiedStock129_76 : PreparedStockRow := preparedRow certifiedStock129_76Row [349479849493] [349479849493,2096879096959] certifiedStock129_76OK certifiedStock129_76RowPrime (prepared_large_row_ready certifiedStock129_76Row certifiedStock129_76OK certifiedStock129_76RowPrime stockPrime349479849493 (by decide) (by decide)) (by decide) (by simp [stockPrime349479849493]) (by decide +kernel) (by decide)
def certifiedStock129_77Row : StockRow := ⟨2101527841927,313,350254640321⟩
theorem certifiedStock129_77OK : certifiedStock129_77Row.ok=true := stock_row_tail certifiedStock129_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_77RowPrime : Nat.Prime 2101527841927 := stock_prime_from_reserve certifiedStock129_77Row certifiedStock129_77OK stockPrime350254640321 (by decide) (by decide)
def certifiedStock129_77 : PreparedStockRow := preparedRow certifiedStock129_77Row [350254640321] [350254640321,2101527841927] certifiedStock129_77OK certifiedStock129_77RowPrime (prepared_large_row_ready certifiedStock129_77Row certifiedStock129_77OK certifiedStock129_77RowPrime stockPrime350254640321 (by decide) (by decide)) (by decide) (by simp [stockPrime350254640321]) (by decide +kernel) (by decide)
def certifiedStock129_78Row : StockRow := ⟨2106186888787,313,351031148131⟩
theorem certifiedStock129_78OK : certifiedStock129_78Row.ok=true := stock_row_tail certifiedStock129_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_78RowPrime : Nat.Prime 2106186888787 := stock_prime_from_reserve certifiedStock129_78Row certifiedStock129_78OK stockPrime351031148131 (by decide) (by decide)
def certifiedStock129_78 : PreparedStockRow := preparedRow certifiedStock129_78Row [351031148131] [351031148131,2106186888787] certifiedStock129_78OK certifiedStock129_78RowPrime (prepared_large_row_ready certifiedStock129_78Row certifiedStock129_78OK certifiedStock129_78RowPrime stockPrime351031148131 (by decide) (by decide)) (by decide) (by simp [stockPrime351031148131]) (by decide +kernel) (by decide)
def certifiedStock129_79Row : StockRow := ⟨2110856260867,313,351809376811⟩
theorem certifiedStock129_79OK : certifiedStock129_79Row.ok=true := stock_row_tail certifiedStock129_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_79RowPrime : Nat.Prime 2110856260867 := stock_prime_from_reserve certifiedStock129_79Row certifiedStock129_79OK stockPrime351809376811 (by decide) (by decide)
def certifiedStock129_79 : PreparedStockRow := preparedRow certifiedStock129_79Row [351809376811] [351809376811,2110856260867] certifiedStock129_79OK certifiedStock129_79RowPrime (prepared_large_row_ready certifiedStock129_79Row certifiedStock129_79OK certifiedStock129_79RowPrime stockPrime351809376811 (by decide) (by decide)) (by decide) (by simp [stockPrime351809376811]) (by decide +kernel) (by decide)
def certifiedStock129_80Row : StockRow := ⟨2115535992547,313,352589332091⟩
theorem certifiedStock129_80OK : certifiedStock129_80Row.ok=true := stock_row_tail certifiedStock129_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_80RowPrime : Nat.Prime 2115535992547 := stock_prime_from_reserve certifiedStock129_80Row certifiedStock129_80OK stockPrime352589332091 (by decide) (by decide)
def certifiedStock129_80 : PreparedStockRow := preparedRow certifiedStock129_80Row [352589332091] [352589332091,2115535992547] certifiedStock129_80OK certifiedStock129_80RowPrime (prepared_large_row_ready certifiedStock129_80Row certifiedStock129_80OK certifiedStock129_80RowPrime stockPrime352589332091 (by decide) (by decide)) (by decide) (by simp [stockPrime352589332091]) (by decide +kernel) (by decide)
def certifiedStock129_81Row : StockRow := ⟨2120226088063,313,353371014677⟩
theorem certifiedStock129_81OK : certifiedStock129_81Row.ok=true := stock_row_tail certifiedStock129_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_81RowPrime : Nat.Prime 2120226088063 := stock_prime_from_reserve certifiedStock129_81Row certifiedStock129_81OK stockPrime353371014677 (by decide) (by decide)
def certifiedStock129_81 : PreparedStockRow := preparedRow certifiedStock129_81Row [353371014677] [353371014677,2120226088063] certifiedStock129_81OK certifiedStock129_81RowPrime (prepared_large_row_ready certifiedStock129_81Row certifiedStock129_81OK certifiedStock129_81RowPrime stockPrime353371014677 (by decide) (by decide)) (by decide) (by simp [stockPrime353371014677]) (by decide +kernel) (by decide)
def certifiedStock129_82Row : StockRow := ⟨2124926575459,313,354154429243⟩
theorem certifiedStock129_82OK : certifiedStock129_82Row.ok=true := stock_row_tail certifiedStock129_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_82RowPrime : Nat.Prime 2124926575459 := stock_prime_from_reserve certifiedStock129_82Row certifiedStock129_82OK stockPrime354154429243 (by decide) (by decide)
def certifiedStock129_82 : PreparedStockRow := preparedRow certifiedStock129_82Row [354154429243] [354154429243,2124926575459] certifiedStock129_82OK certifiedStock129_82RowPrime (prepared_large_row_ready certifiedStock129_82Row certifiedStock129_82OK certifiedStock129_82RowPrime stockPrime354154429243 (by decide) (by decide)) (by decide) (by simp [stockPrime354154429243]) (by decide +kernel) (by decide)
def certifiedStock129_83Row : StockRow := ⟨2129637495703,313,354939582617⟩
theorem certifiedStock129_83OK : certifiedStock129_83Row.ok=true := stock_row_tail certifiedStock129_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_83RowPrime : Nat.Prime 2129637495703 := stock_prime_from_reserve certifiedStock129_83Row certifiedStock129_83OK stockPrime354939582617 (by decide) (by decide)
def certifiedStock129_83 : PreparedStockRow := preparedRow certifiedStock129_83Row [354939582617] [354939582617,2129637495703] certifiedStock129_83OK certifiedStock129_83RowPrime (prepared_large_row_ready certifiedStock129_83Row certifiedStock129_83OK certifiedStock129_83RowPrime stockPrime354939582617 (by decide) (by decide)) (by decide) (by simp [stockPrime354939582617]) (by decide +kernel) (by decide)
def certifiedStock129_84Row : StockRow := ⟨2134358865103,313,355726477517⟩
theorem certifiedStock129_84OK : certifiedStock129_84Row.ok=true := stock_row_tail certifiedStock129_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_84RowPrime : Nat.Prime 2134358865103 := stock_prime_from_reserve certifiedStock129_84Row certifiedStock129_84OK stockPrime355726477517 (by decide) (by decide)
def certifiedStock129_84 : PreparedStockRow := preparedRow certifiedStock129_84Row [355726477517] [355726477517,2134358865103] certifiedStock129_84OK certifiedStock129_84RowPrime (prepared_large_row_ready certifiedStock129_84Row certifiedStock129_84OK certifiedStock129_84RowPrime stockPrime355726477517 (by decide) (by decide)) (by decide) (by simp [stockPrime355726477517]) (by decide +kernel) (by decide)
def certifiedStock129_85Row : StockRow := ⟨2139090698299,313,356515116383⟩
theorem certifiedStock129_85OK : certifiedStock129_85Row.ok=true := stock_row_tail certifiedStock129_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_85RowPrime : Nat.Prime 2139090698299 := stock_prime_from_reserve certifiedStock129_85Row certifiedStock129_85OK stockPrime356515116383 (by decide) (by decide)
def certifiedStock129_85 : PreparedStockRow := preparedRow certifiedStock129_85Row [356515116383] [356515116383,2139090698299] certifiedStock129_85OK certifiedStock129_85RowPrime (prepared_large_row_ready certifiedStock129_85Row certifiedStock129_85OK certifiedStock129_85RowPrime stockPrime356515116383 (by decide) (by decide)) (by decide) (by simp [stockPrime356515116383]) (by decide +kernel) (by decide)
def certifiedStock129_86Row : StockRow := ⟨2143833019099,313,357305503183⟩
theorem certifiedStock129_86OK : certifiedStock129_86Row.ok=true := stock_row_tail certifiedStock129_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_86RowPrime : Nat.Prime 2143833019099 := stock_prime_from_reserve certifiedStock129_86Row certifiedStock129_86OK stockPrime357305503183 (by decide) (by decide)
def certifiedStock129_86 : PreparedStockRow := preparedRow certifiedStock129_86Row [357305503183] [357305503183,2143833019099] certifiedStock129_86OK certifiedStock129_86RowPrime (prepared_large_row_ready certifiedStock129_86Row certifiedStock129_86OK certifiedStock129_86RowPrime stockPrime357305503183 (by decide) (by decide)) (by decide) (by simp [stockPrime357305503183]) (by decide +kernel) (by decide)
def certifiedStock129_87Row : StockRow := ⟨2148585858943,313,358097643157⟩
theorem certifiedStock129_87OK : certifiedStock129_87Row.ok=true := stock_row_tail certifiedStock129_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_87RowPrime : Nat.Prime 2148585858943 := stock_prime_from_reserve certifiedStock129_87Row certifiedStock129_87OK stockPrime358097643157 (by decide) (by decide)
def certifiedStock129_87 : PreparedStockRow := preparedRow certifiedStock129_87Row [358097643157] [358097643157,2148585858943] certifiedStock129_87OK certifiedStock129_87RowPrime (prepared_large_row_ready certifiedStock129_87Row certifiedStock129_87OK certifiedStock129_87RowPrime stockPrime358097643157 (by decide) (by decide)) (by decide) (by simp [stockPrime358097643157]) (by decide +kernel) (by decide)
def certifiedStock129_88Row : StockRow := ⟨2153349230359,313,358891538393⟩
theorem certifiedStock129_88OK : certifiedStock129_88Row.ok=true := stock_row_tail certifiedStock129_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_88RowPrime : Nat.Prime 2153349230359 := stock_prime_from_reserve certifiedStock129_88Row certifiedStock129_88OK stockPrime358891538393 (by decide) (by decide)
def certifiedStock129_88 : PreparedStockRow := preparedRow certifiedStock129_88Row [358891538393] [358891538393,2153349230359] certifiedStock129_88OK certifiedStock129_88RowPrime (prepared_large_row_ready certifiedStock129_88Row certifiedStock129_88OK certifiedStock129_88RowPrime stockPrime358891538393 (by decide) (by decide)) (by decide) (by simp [stockPrime358891538393]) (by decide +kernel) (by decide)
def certifiedStock129_89Row : StockRow := ⟨2158123166383,313,359687194397⟩
theorem certifiedStock129_89OK : certifiedStock129_89Row.ok=true := stock_row_tail certifiedStock129_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_89RowPrime : Nat.Prime 2158123166383 := stock_prime_from_reserve certifiedStock129_89Row certifiedStock129_89OK stockPrime359687194397 (by decide) (by decide)
def certifiedStock129_89 : PreparedStockRow := preparedRow certifiedStock129_89Row [359687194397] [359687194397,2158123166383] certifiedStock129_89OK certifiedStock129_89RowPrime (prepared_large_row_ready certifiedStock129_89Row certifiedStock129_89OK certifiedStock129_89RowPrime stockPrime359687194397 (by decide) (by decide)) (by decide) (by simp [stockPrime359687194397]) (by decide +kernel) (by decide)
def certifiedStock129_90Row : StockRow := ⟨2162907682483,313,360484613747⟩
theorem certifiedStock129_90OK : certifiedStock129_90Row.ok=true := stock_row_tail certifiedStock129_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_90RowPrime : Nat.Prime 2162907682483 := stock_prime_from_reserve certifiedStock129_90Row certifiedStock129_90OK stockPrime360484613747 (by decide) (by decide)
def certifiedStock129_90 : PreparedStockRow := preparedRow certifiedStock129_90Row [360484613747] [360484613747,2162907682483] certifiedStock129_90OK certifiedStock129_90RowPrime (prepared_large_row_ready certifiedStock129_90Row certifiedStock129_90OK certifiedStock129_90RowPrime stockPrime360484613747 (by decide) (by decide)) (by decide) (by simp [stockPrime360484613747]) (by decide +kernel) (by decide)
def certifiedStock129_91Row : StockRow := ⟨2167702809523,313,361283801587⟩
theorem certifiedStock129_91OK : certifiedStock129_91Row.ok=true := stock_row_tail certifiedStock129_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_91RowPrime : Nat.Prime 2167702809523 := stock_prime_from_reserve certifiedStock129_91Row certifiedStock129_91OK stockPrime361283801587 (by decide) (by decide)
def certifiedStock129_91 : PreparedStockRow := preparedRow certifiedStock129_91Row [361283801587] [361283801587,2167702809523] certifiedStock129_91OK certifiedStock129_91RowPrime (prepared_large_row_ready certifiedStock129_91Row certifiedStock129_91OK certifiedStock129_91RowPrime stockPrime361283801587 (by decide) (by decide)) (by decide) (by simp [stockPrime361283801587]) (by decide +kernel) (by decide)
def certifiedStock129_92Row : StockRow := ⟨2172508566043,313,362084761007⟩
theorem certifiedStock129_92OK : certifiedStock129_92Row.ok=true := stock_row_tail certifiedStock129_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_92RowPrime : Nat.Prime 2172508566043 := stock_prime_from_reserve certifiedStock129_92Row certifiedStock129_92OK stockPrime362084761007 (by decide) (by decide)
def certifiedStock129_92 : PreparedStockRow := preparedRow certifiedStock129_92Row [362084761007] [362084761007,2172508566043] certifiedStock129_92OK certifiedStock129_92RowPrime (prepared_large_row_ready certifiedStock129_92Row certifiedStock129_92OK certifiedStock129_92RowPrime stockPrime362084761007 (by decide) (by decide)) (by decide) (by simp [stockPrime362084761007]) (by decide +kernel) (by decide)
def certifiedStock129_93Row : StockRow := ⟨2177324975587,313,362887495931⟩
theorem certifiedStock129_93OK : certifiedStock129_93Row.ok=true := stock_row_tail certifiedStock129_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_93RowPrime : Nat.Prime 2177324975587 := stock_prime_from_reserve certifiedStock129_93Row certifiedStock129_93OK stockPrime362887495931 (by decide) (by decide)
def certifiedStock129_93 : PreparedStockRow := preparedRow certifiedStock129_93Row [362887495931] [362887495931,2177324975587] certifiedStock129_93OK certifiedStock129_93RowPrime (prepared_large_row_ready certifiedStock129_93Row certifiedStock129_93OK certifiedStock129_93RowPrime stockPrime362887495931 (by decide) (by decide)) (by decide) (by simp [stockPrime362887495931]) (by decide +kernel) (by decide)
def certifiedStock129_94Row : StockRow := ⟨2182152062407,313,363692010401⟩
theorem certifiedStock129_94OK : certifiedStock129_94Row.ok=true := stock_row_tail certifiedStock129_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_94RowPrime : Nat.Prime 2182152062407 := stock_prime_from_reserve certifiedStock129_94Row certifiedStock129_94OK stockPrime363692010401 (by decide) (by decide)
def certifiedStock129_94 : PreparedStockRow := preparedRow certifiedStock129_94Row [363692010401] [363692010401,2182152062407] certifiedStock129_94OK certifiedStock129_94RowPrime (prepared_large_row_ready certifiedStock129_94Row certifiedStock129_94OK certifiedStock129_94RowPrime stockPrime363692010401 (by decide) (by decide)) (by decide) (by simp [stockPrime363692010401]) (by decide +kernel) (by decide)
def certifiedStock129_95Row : StockRow := ⟨2186989845583,313,364498307597⟩
theorem certifiedStock129_95OK : certifiedStock129_95Row.ok=true := stock_row_tail certifiedStock129_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_95RowPrime : Nat.Prime 2186989845583 := stock_prime_from_reserve certifiedStock129_95Row certifiedStock129_95OK stockPrime364498307597 (by decide) (by decide)
def certifiedStock129_95 : PreparedStockRow := preparedRow certifiedStock129_95Row [364498307597] [364498307597,2186989845583] certifiedStock129_95OK certifiedStock129_95RowPrime (prepared_large_row_ready certifiedStock129_95Row certifiedStock129_95OK certifiedStock129_95RowPrime stockPrime364498307597 (by decide) (by decide)) (by decide) (by simp [stockPrime364498307597]) (by decide +kernel) (by decide)
def certifiedStock129_96Row : StockRow := ⟨2002195987699,314,333699331283⟩
theorem certifiedStock129_96OK : certifiedStock129_96Row.ok=true := stock_row_tail certifiedStock129_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_96RowPrime : Nat.Prime 2002195987699 := stock_prime_from_reserve certifiedStock129_96Row certifiedStock129_96OK stockPrime333699331283 (by decide) (by decide)
def certifiedStock129_96 : PreparedStockRow := preparedRow certifiedStock129_96Row [333699331283] [333699331283,2002195987699] certifiedStock129_96OK certifiedStock129_96RowPrime (prepared_large_row_ready certifiedStock129_96Row certifiedStock129_96OK certifiedStock129_96RowPrime stockPrime333699331283 (by decide) (by decide)) (by decide) (by simp [stockPrime333699331283]) (by decide +kernel) (by decide)
def certifiedStock129_97Row : StockRow := ⟨2006620652887,314,334436775481⟩
theorem certifiedStock129_97OK : certifiedStock129_97Row.ok=true := stock_row_tail certifiedStock129_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_97RowPrime : Nat.Prime 2006620652887 := stock_prime_from_reserve certifiedStock129_97Row certifiedStock129_97OK stockPrime334436775481 (by decide) (by decide)
def certifiedStock129_97 : PreparedStockRow := preparedRow certifiedStock129_97Row [334436775481] [334436775481,2006620652887] certifiedStock129_97OK certifiedStock129_97RowPrime (prepared_large_row_ready certifiedStock129_97Row certifiedStock129_97OK certifiedStock129_97RowPrime stockPrime334436775481 (by decide) (by decide)) (by decide) (by simp [stockPrime334436775481]) (by decide +kernel) (by decide)
def certifiedStock129_98Row : StockRow := ⟨2011055112799,314,335175852133⟩
theorem certifiedStock129_98OK : certifiedStock129_98Row.ok=true := stock_row_tail certifiedStock129_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_98RowPrime : Nat.Prime 2011055112799 := stock_prime_from_reserve certifiedStock129_98Row certifiedStock129_98OK stockPrime335175852133 (by decide) (by decide)
def certifiedStock129_98 : PreparedStockRow := preparedRow certifiedStock129_98Row [335175852133] [335175852133,2011055112799] certifiedStock129_98OK certifiedStock129_98RowPrime (prepared_large_row_ready certifiedStock129_98Row certifiedStock129_98OK certifiedStock129_98RowPrime stockPrime335175852133 (by decide) (by decide)) (by decide) (by simp [stockPrime335175852133]) (by decide +kernel) (by decide)
def certifiedStock129_99Row : StockRow := ⟨2015499366619,314,335916561103⟩
theorem certifiedStock129_99OK : certifiedStock129_99Row.ok=true := stock_row_tail certifiedStock129_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock129_99RowPrime : Nat.Prime 2015499366619 := stock_prime_from_reserve certifiedStock129_99Row certifiedStock129_99OK stockPrime335916561103 (by decide) (by decide)
def certifiedStock129_99 : PreparedStockRow := preparedRow certifiedStock129_99Row [335916561103] [335916561103,2015499366619] certifiedStock129_99OK certifiedStock129_99RowPrime (prepared_large_row_ready certifiedStock129_99Row certifiedStock129_99OK certifiedStock129_99RowPrime stockPrime335916561103 (by decide) (by decide)) (by decide) (by simp [stockPrime335916561103]) (by decide +kernel) (by decide)
def certifiedStockBlock129 : List PreparedStockRow := [certifiedStock129_0,certifiedStock129_1,certifiedStock129_2,certifiedStock129_3,certifiedStock129_4,certifiedStock129_5,certifiedStock129_6,certifiedStock129_7,certifiedStock129_8,certifiedStock129_9,certifiedStock129_10,certifiedStock129_11,certifiedStock129_12,certifiedStock129_13,certifiedStock129_14,certifiedStock129_15,certifiedStock129_16,certifiedStock129_17,certifiedStock129_18,certifiedStock129_19,certifiedStock129_20,certifiedStock129_21,certifiedStock129_22,certifiedStock129_23,certifiedStock129_24,certifiedStock129_25,certifiedStock129_26,certifiedStock129_27,certifiedStock129_28,certifiedStock129_29,certifiedStock129_30,certifiedStock129_31,certifiedStock129_32,certifiedStock129_33,certifiedStock129_34,certifiedStock129_35,certifiedStock129_36,certifiedStock129_37,certifiedStock129_38,certifiedStock129_39,certifiedStock129_40,certifiedStock129_41,certifiedStock129_42,certifiedStock129_43,certifiedStock129_44,certifiedStock129_45,certifiedStock129_46,certifiedStock129_47,certifiedStock129_48,certifiedStock129_49,certifiedStock129_50,certifiedStock129_51,certifiedStock129_52,certifiedStock129_53,certifiedStock129_54,certifiedStock129_55,certifiedStock129_56,certifiedStock129_57,certifiedStock129_58,certifiedStock129_59,certifiedStock129_60,certifiedStock129_61,certifiedStock129_62,certifiedStock129_63,certifiedStock129_64,certifiedStock129_65,certifiedStock129_66,certifiedStock129_67,certifiedStock129_68,certifiedStock129_69,certifiedStock129_70,certifiedStock129_71,certifiedStock129_72,certifiedStock129_73,certifiedStock129_74,certifiedStock129_75,certifiedStock129_76,certifiedStock129_77,certifiedStock129_78,certifiedStock129_79,certifiedStock129_80,certifiedStock129_81,certifiedStock129_82,certifiedStock129_83,certifiedStock129_84,certifiedStock129_85,certifiedStock129_86,certifiedStock129_87,certifiedStock129_88,certifiedStock129_89,certifiedStock129_90,certifiedStock129_91,certifiedStock129_92,certifiedStock129_93,certifiedStock129_94,certifiedStock129_95,certifiedStock129_96,certifiedStock129_97,certifiedStock129_98,certifiedStock129_99]
end CantorGridReduction
