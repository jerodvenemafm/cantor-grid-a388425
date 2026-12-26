import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock091
import PrattTraceBlock092
import PrattTraceBlock095
import PrattTraceBlock096
import PrattTraceBlock100
import PrattTraceBlock104
import PrattTraceBlock108
import PrattTraceBlock109
import PrattTraceBlock113
import PrattTraceBlock117
import PrattTraceBlock121
import PrattTraceBlock124
import PrattTraceBlock126
import PrattTraceBlock128
import PrattTraceBlock130
import PrattTraceBlock131
import PrattTraceBlock132
import PrattTraceBlock133
import PrattTraceBlock134
import PrattTraceBlock135
import PrattTraceBlock136
import PrattTraceBlock137
import PrattTraceBlock138
import PrattTraceBlock139
import PrattTraceBlock140
import PrattTraceBlock141
import PrattTraceBlock142
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock025_0Row : StockRow := ⟨2159944166203,57,359990694367⟩
theorem certifiedStock025_0OK : certifiedStock025_0Row.ok=true := stock_row_tail certifiedStock025_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_0RowPrime : Nat.Prime 2159944166203 := stock_prime_from_reserve certifiedStock025_0Row certifiedStock025_0OK stockPrime359990694367 (by decide) (by decide)
def certifiedStock025_0 : PreparedStockRow := preparedRow certifiedStock025_0Row [359990694367] [359990694367,2159944166203] certifiedStock025_0OK certifiedStock025_0RowPrime (prepared_large_row_ready certifiedStock025_0Row certifiedStock025_0OK certifiedStock025_0RowPrime stockPrime359990694367 (by decide) (by decide)) (by decide) (by simp [stockPrime359990694367]) (by decide +kernel) (by decide)
def certifiedStock025_1Row : StockRow := ⟨2186370472459,57,364395078743⟩
theorem certifiedStock025_1OK : certifiedStock025_1Row.ok=true := stock_row_tail certifiedStock025_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_1RowPrime : Nat.Prime 2186370472459 := stock_prime_from_reserve certifiedStock025_1Row certifiedStock025_1OK stockPrime364395078743 (by decide) (by decide)
def certifiedStock025_1 : PreparedStockRow := preparedRow certifiedStock025_1Row [364395078743] [364395078743,2186370472459] certifiedStock025_1OK certifiedStock025_1RowPrime (prepared_large_row_ready certifiedStock025_1Row certifiedStock025_1OK certifiedStock025_1RowPrime stockPrime364395078743 (by decide) (by decide)) (by decide) (by simp [stockPrime364395078743]) (by decide +kernel) (by decide)
def certifiedStock025_2Row : StockRow := ⟨2213120092279,57,368853348713⟩
theorem certifiedStock025_2OK : certifiedStock025_2Row.ok=true := stock_row_tail certifiedStock025_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_2RowPrime : Nat.Prime 2213120092279 := stock_prime_from_reserve certifiedStock025_2Row certifiedStock025_2OK stockPrime368853348713 (by decide) (by decide)
def certifiedStock025_2 : PreparedStockRow := preparedRow certifiedStock025_2Row [368853348713] [368853348713,2213120092279] certifiedStock025_2OK certifiedStock025_2RowPrime (prepared_large_row_ready certifiedStock025_2Row certifiedStock025_2OK certifiedStock025_2RowPrime stockPrime368853348713 (by decide) (by decide)) (by decide) (by simp [stockPrime368853348713]) (by decide +kernel) (by decide)
def certifiedStock025_3Row : StockRow := ⟨2240196986023,57,373366164337⟩
theorem certifiedStock025_3OK : certifiedStock025_3Row.ok=true := stock_row_tail certifiedStock025_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_3RowPrime : Nat.Prime 2240196986023 := stock_prime_from_reserve certifiedStock025_3Row certifiedStock025_3OK stockPrime373366164337 (by decide) (by decide)
def certifiedStock025_3 : PreparedStockRow := preparedRow certifiedStock025_3Row [373366164337] [373366164337,2240196986023] certifiedStock025_3OK certifiedStock025_3RowPrime (prepared_large_row_ready certifiedStock025_3Row certifiedStock025_3OK certifiedStock025_3RowPrime stockPrime373366164337 (by decide) (by decide)) (by decide) (by simp [stockPrime373366164337]) (by decide +kernel) (by decide)
def certifiedStock025_4Row : StockRow := ⟨2267605160707,57,377934193451⟩
theorem certifiedStock025_4OK : certifiedStock025_4Row.ok=true := stock_row_tail certifiedStock025_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_4RowPrime : Nat.Prime 2267605160707 := stock_prime_from_reserve certifiedStock025_4Row certifiedStock025_4OK stockPrime377934193451 (by decide) (by decide)
def certifiedStock025_4 : PreparedStockRow := preparedRow certifiedStock025_4Row [377934193451] [377934193451,2267605160707] certifiedStock025_4OK certifiedStock025_4RowPrime (prepared_large_row_ready certifiedStock025_4Row certifiedStock025_4OK certifiedStock025_4RowPrime stockPrime377934193451 (by decide) (by decide)) (by decide) (by simp [stockPrime377934193451]) (by decide +kernel) (by decide)
def certifiedStock025_5Row : StockRow := ⟨2295348665287,57,382558110881⟩
theorem certifiedStock025_5OK : certifiedStock025_5Row.ok=true := stock_row_tail certifiedStock025_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_5RowPrime : Nat.Prime 2295348665287 := stock_prime_from_reserve certifiedStock025_5Row certifiedStock025_5OK stockPrime382558110881 (by decide) (by decide)
def certifiedStock025_5 : PreparedStockRow := preparedRow certifiedStock025_5Row [382558110881] [382558110881,2295348665287] certifiedStock025_5OK certifiedStock025_5RowPrime (prepared_large_row_ready certifiedStock025_5Row certifiedStock025_5OK certifiedStock025_5RowPrime stockPrime382558110881 (by decide) (by decide)) (by decide) (by simp [stockPrime382558110881]) (by decide +kernel) (by decide)
def certifiedStock025_6Row : StockRow := ⟨2323431603979,57,387238600663⟩
theorem certifiedStock025_6OK : certifiedStock025_6Row.ok=true := stock_row_tail certifiedStock025_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_6RowPrime : Nat.Prime 2323431603979 := stock_prime_from_reserve certifiedStock025_6Row certifiedStock025_6OK stockPrime387238600663 (by decide) (by decide)
def certifiedStock025_6 : PreparedStockRow := preparedRow certifiedStock025_6Row [387238600663] [387238600663,2323431603979] certifiedStock025_6OK certifiedStock025_6RowPrime (prepared_large_row_ready certifiedStock025_6Row certifiedStock025_6OK certifiedStock025_6RowPrime stockPrime387238600663 (by decide) (by decide)) (by decide) (by simp [stockPrime387238600663]) (by decide +kernel) (by decide)
def certifiedStock025_7Row : StockRow := ⟨2351858130463,57,391976355077⟩
theorem certifiedStock025_7OK : certifiedStock025_7Row.ok=true := stock_row_tail certifiedStock025_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_7RowPrime : Nat.Prime 2351858130463 := stock_prime_from_reserve certifiedStock025_7Row certifiedStock025_7OK stockPrime391976355077 (by decide) (by decide)
def certifiedStock025_7 : PreparedStockRow := preparedRow certifiedStock025_7Row [391976355077] [391976355077,2351858130463] certifiedStock025_7OK certifiedStock025_7RowPrime (prepared_large_row_ready certifiedStock025_7Row certifiedStock025_7OK certifiedStock025_7RowPrime stockPrime391976355077 (by decide) (by decide)) (by decide) (by simp [stockPrime391976355077]) (by decide +kernel) (by decide)
def certifiedStock025_8Row : StockRow := ⟨2380632442963,57,396772073827⟩
theorem certifiedStock025_8OK : certifiedStock025_8Row.ok=true := stock_row_tail certifiedStock025_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_8RowPrime : Nat.Prime 2380632442963 := stock_prime_from_reserve certifiedStock025_8Row certifiedStock025_8OK stockPrime396772073827 (by decide) (by decide)
def certifiedStock025_8 : PreparedStockRow := preparedRow certifiedStock025_8Row [396772073827] [396772073827,2380632442963] certifiedStock025_8OK certifiedStock025_8RowPrime (prepared_large_row_ready certifiedStock025_8Row certifiedStock025_8OK certifiedStock025_8RowPrime stockPrime396772073827 (by decide) (by decide)) (by decide) (by simp [stockPrime396772073827]) (by decide +kernel) (by decide)
def certifiedStock025_9Row : StockRow := ⟨2409758804119,57,401626467353⟩
theorem certifiedStock025_9OK : certifiedStock025_9Row.ok=true := stock_row_tail certifiedStock025_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_9RowPrime : Nat.Prime 2409758804119 := stock_prime_from_reserve certifiedStock025_9Row certifiedStock025_9OK stockPrime401626467353 (by decide) (by decide)
def certifiedStock025_9 : PreparedStockRow := preparedRow certifiedStock025_9Row [401626467353] [401626467353,2409758804119] certifiedStock025_9OK certifiedStock025_9RowPrime (prepared_large_row_ready certifiedStock025_9Row certifiedStock025_9OK certifiedStock025_9RowPrime stockPrime401626467353 (by decide) (by decide)) (by decide) (by simp [stockPrime401626467353]) (by decide +kernel) (by decide)
def certifiedStock025_10Row : StockRow := ⟨2439241518499,57,406540253083⟩
theorem certifiedStock025_10OK : certifiedStock025_10Row.ok=true := stock_row_tail certifiedStock025_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_10RowPrime : Nat.Prime 2439241518499 := stock_prime_from_reserve certifiedStock025_10Row certifiedStock025_10OK stockPrime406540253083 (by decide) (by decide)
def certifiedStock025_10 : PreparedStockRow := preparedRow certifiedStock025_10Row [406540253083] [406540253083,2439241518499] certifiedStock025_10OK certifiedStock025_10RowPrime (prepared_large_row_ready certifiedStock025_10Row certifiedStock025_10OK certifiedStock025_10RowPrime stockPrime406540253083 (by decide) (by decide)) (by decide) (by simp [stockPrime406540253083]) (by decide +kernel) (by decide)
def certifiedStock025_11Row : StockRow := ⟨2469084939103,57,411514156517⟩
theorem certifiedStock025_11OK : certifiedStock025_11Row.ok=true := stock_row_tail certifiedStock025_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_11RowPrime : Nat.Prime 2469084939103 := stock_prime_from_reserve certifiedStock025_11Row certifiedStock025_11OK stockPrime411514156517 (by decide) (by decide)
def certifiedStock025_11 : PreparedStockRow := preparedRow certifiedStock025_11Row [411514156517] [411514156517,2469084939103] certifiedStock025_11OK certifiedStock025_11RowPrime (prepared_large_row_ready certifiedStock025_11Row certifiedStock025_11OK certifiedStock025_11RowPrime stockPrime411514156517 (by decide) (by decide)) (by decide) (by simp [stockPrime411514156517]) (by decide +kernel) (by decide)
def certifiedStock025_12Row : StockRow := ⟨2499293494519,57,416548915753⟩
theorem certifiedStock025_12OK : certifiedStock025_12Row.ok=true := stock_row_tail certifiedStock025_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_12RowPrime : Nat.Prime 2499293494519 := stock_prime_from_reserve certifiedStock025_12Row certifiedStock025_12OK stockPrime416548915753 (by decide) (by decide)
def certifiedStock025_12 : PreparedStockRow := preparedRow certifiedStock025_12Row [416548915753] [416548915753,2499293494519] certifiedStock025_12OK certifiedStock025_12RowPrime (prepared_large_row_ready certifiedStock025_12Row certifiedStock025_12OK certifiedStock025_12RowPrime stockPrime416548915753 (by decide) (by decide)) (by decide) (by simp [stockPrime416548915753]) (by decide +kernel) (by decide)
def certifiedStock025_13Row : StockRow := ⟨2529871640287,57,421645273381⟩
theorem certifiedStock025_13OK : certifiedStock025_13Row.ok=true := stock_row_tail certifiedStock025_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_13RowPrime : Nat.Prime 2529871640287 := stock_prime_from_reserve certifiedStock025_13Row certifiedStock025_13OK stockPrime421645273381 (by decide) (by decide)
def certifiedStock025_13 : PreparedStockRow := preparedRow certifiedStock025_13Row [421645273381] [421645273381,2529871640287] certifiedStock025_13OK certifiedStock025_13RowPrime (prepared_large_row_ready certifiedStock025_13Row certifiedStock025_13OK certifiedStock025_13RowPrime stockPrime421645273381 (by decide) (by decide)) (by decide) (by simp [stockPrime421645273381]) (by decide +kernel) (by decide)
def certifiedStock025_14Row : StockRow := ⟨2560823901907,57,426803983651⟩
theorem certifiedStock025_14OK : certifiedStock025_14Row.ok=true := stock_row_tail certifiedStock025_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_14RowPrime : Nat.Prime 2560823901907 := stock_prime_from_reserve certifiedStock025_14Row certifiedStock025_14OK stockPrime426803983651 (by decide) (by decide)
def certifiedStock025_14 : PreparedStockRow := preparedRow certifiedStock025_14Row [426803983651] [426803983651,2560823901907] certifiedStock025_14OK certifiedStock025_14RowPrime (prepared_large_row_ready certifiedStock025_14Row certifiedStock025_14OK certifiedStock025_14RowPrime stockPrime426803983651 (by decide) (by decide)) (by decide) (by simp [stockPrime426803983651]) (by decide +kernel) (by decide)
def certifiedStock025_15Row : StockRow := ⟨2592154851487,57,432025808581⟩
theorem certifiedStock025_15OK : certifiedStock025_15Row.ok=true := stock_row_tail certifiedStock025_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_15RowPrime : Nat.Prime 2592154851487 := stock_prime_from_reserve certifiedStock025_15Row certifiedStock025_15OK stockPrime432025808581 (by decide) (by decide)
def certifiedStock025_15 : PreparedStockRow := preparedRow certifiedStock025_15Row [432025808581] [432025808581,2592154851487] certifiedStock025_15OK certifiedStock025_15RowPrime (prepared_large_row_ready certifiedStock025_15Row certifiedStock025_15OK certifiedStock025_15RowPrime stockPrime432025808581 (by decide) (by decide)) (by decide) (by simp [stockPrime432025808581]) (by decide +kernel) (by decide)
def certifiedStock025_16Row : StockRow := ⟨2623869125239,57,437311520873⟩
theorem certifiedStock025_16OK : certifiedStock025_16Row.ok=true := stock_row_tail certifiedStock025_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_16RowPrime : Nat.Prime 2623869125239 := stock_prime_from_reserve certifiedStock025_16Row certifiedStock025_16OK stockPrime437311520873 (by decide) (by decide)
def certifiedStock025_16 : PreparedStockRow := preparedRow certifiedStock025_16Row [437311520873] [437311520873,2623869125239] certifiedStock025_16OK certifiedStock025_16RowPrime (prepared_large_row_ready certifiedStock025_16Row certifiedStock025_16OK certifiedStock025_16RowPrime stockPrime437311520873 (by decide) (by decide)) (by decide) (by simp [stockPrime437311520873]) (by decide +kernel) (by decide)
def certifiedStock025_17Row : StockRow := ⟨2655971420143,57,442661903357⟩
theorem certifiedStock025_17OK : certifiedStock025_17Row.ok=true := stock_row_tail certifiedStock025_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_17RowPrime : Nat.Prime 2655971420143 := stock_prime_from_reserve certifiedStock025_17Row certifiedStock025_17OK stockPrime442661903357 (by decide) (by decide)
def certifiedStock025_17 : PreparedStockRow := preparedRow certifiedStock025_17Row [442661903357] [442661903357,2655971420143] certifiedStock025_17OK certifiedStock025_17RowPrime (prepared_large_row_ready certifiedStock025_17Row certifiedStock025_17OK certifiedStock025_17RowPrime stockPrime442661903357 (by decide) (by decide)) (by decide) (by simp [stockPrime442661903357]) (by decide +kernel) (by decide)
def certifiedStock025_18Row : StockRow := ⟨2688466474663,57,448077745777⟩
theorem certifiedStock025_18OK : certifiedStock025_18Row.ok=true := stock_row_tail certifiedStock025_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_18RowPrime : Nat.Prime 2688466474663 := stock_prime_from_reserve certifiedStock025_18Row certifiedStock025_18OK stockPrime448077745777 (by decide) (by decide)
def certifiedStock025_18 : PreparedStockRow := preparedRow certifiedStock025_18Row [448077745777] [448077745777,2688466474663] certifiedStock025_18OK certifiedStock025_18RowPrime (prepared_large_row_ready certifiedStock025_18Row certifiedStock025_18OK certifiedStock025_18RowPrime stockPrime448077745777 (by decide) (by decide)) (by decide) (by simp [stockPrime448077745777]) (by decide +kernel) (by decide)
def certifiedStock025_19Row : StockRow := ⟨2721359097427,57,453559849571⟩
theorem certifiedStock025_19OK : certifiedStock025_19Row.ok=true := stock_row_tail certifiedStock025_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_19RowPrime : Nat.Prime 2721359097427 := stock_prime_from_reserve certifiedStock025_19Row certifiedStock025_19OK stockPrime453559849571 (by decide) (by decide)
def certifiedStock025_19 : PreparedStockRow := preparedRow certifiedStock025_19Row [453559849571] [453559849571,2721359097427] certifiedStock025_19OK certifiedStock025_19RowPrime (prepared_large_row_ready certifiedStock025_19Row certifiedStock025_19OK certifiedStock025_19RowPrime stockPrime453559849571 (by decide) (by decide)) (by decide) (by simp [stockPrime453559849571]) (by decide +kernel) (by decide)
def certifiedStock025_20Row : StockRow := ⟨2754654146467,57,459109024411⟩
theorem certifiedStock025_20OK : certifiedStock025_20Row.ok=true := stock_row_tail certifiedStock025_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_20RowPrime : Nat.Prime 2754654146467 := stock_prime_from_reserve certifiedStock025_20Row certifiedStock025_20OK stockPrime459109024411 (by decide) (by decide)
def certifiedStock025_20 : PreparedStockRow := preparedRow certifiedStock025_20Row [459109024411] [459109024411,2754654146467] certifiedStock025_20OK certifiedStock025_20RowPrime (prepared_large_row_ready certifiedStock025_20Row certifiedStock025_20OK certifiedStock025_20RowPrime stockPrime459109024411 (by decide) (by decide)) (by decide) (by simp [stockPrime459109024411]) (by decide +kernel) (by decide)
def certifiedStock025_21Row : StockRow := ⟨2788356556039,57,464726092673⟩
theorem certifiedStock025_21OK : certifiedStock025_21Row.ok=true := stock_row_tail certifiedStock025_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_21RowPrime : Nat.Prime 2788356556039 := stock_prime_from_reserve certifiedStock025_21Row certifiedStock025_21OK stockPrime464726092673 (by decide) (by decide)
def certifiedStock025_21 : PreparedStockRow := preparedRow certifiedStock025_21Row [464726092673] [464726092673,2788356556039] certifiedStock025_21OK certifiedStock025_21RowPrime (prepared_large_row_ready certifiedStock025_21Row certifiedStock025_21OK certifiedStock025_21RowPrime stockPrime464726092673 (by decide) (by decide)) (by decide) (by simp [stockPrime464726092673]) (by decide +kernel) (by decide)
def certifiedStock025_22Row : StockRow := ⟨2822471307043,57,470411884507⟩
theorem certifiedStock025_22OK : certifiedStock025_22Row.ok=true := stock_row_tail certifiedStock025_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_22RowPrime : Nat.Prime 2822471307043 := stock_prime_from_reserve certifiedStock025_22Row certifiedStock025_22OK stockPrime470411884507 (by decide) (by decide)
def certifiedStock025_22 : PreparedStockRow := preparedRow certifiedStock025_22Row [470411884507] [470411884507,2822471307043] certifiedStock025_22OK certifiedStock025_22RowPrime (prepared_large_row_ready certifiedStock025_22Row certifiedStock025_22OK certifiedStock025_22RowPrime stockPrime470411884507 (by decide) (by decide)) (by decide) (by simp [stockPrime470411884507]) (by decide +kernel) (by decide)
def certifiedStock025_23Row : StockRow := ⟨2857003439503,57,476167239917⟩
theorem certifiedStock025_23OK : certifiedStock025_23Row.ok=true := stock_row_tail certifiedStock025_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_23RowPrime : Nat.Prime 2857003439503 := stock_prime_from_reserve certifiedStock025_23Row certifiedStock025_23OK stockPrime476167239917 (by decide) (by decide)
def certifiedStock025_23 : PreparedStockRow := preparedRow certifiedStock025_23Row [476167239917] [476167239917,2857003439503] certifiedStock025_23OK certifiedStock025_23RowPrime (prepared_large_row_ready certifiedStock025_23Row certifiedStock025_23OK certifiedStock025_23RowPrime stockPrime476167239917 (by decide) (by decide)) (by decide) (by simp [stockPrime476167239917]) (by decide +kernel) (by decide)
def certifiedStock025_24Row : StockRow := ⟨2891958065707,57,481993010951⟩
theorem certifiedStock025_24OK : certifiedStock025_24Row.ok=true := stock_row_tail certifiedStock025_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_24RowPrime : Nat.Prime 2891958065707 := stock_prime_from_reserve certifiedStock025_24Row certifiedStock025_24OK stockPrime481993010951 (by decide) (by decide)
def certifiedStock025_24 : PreparedStockRow := preparedRow certifiedStock025_24Row [481993010951] [481993010951,2891958065707] certifiedStock025_24OK certifiedStock025_24RowPrime (prepared_large_row_ready certifiedStock025_24Row certifiedStock025_24OK certifiedStock025_24RowPrime stockPrime481993010951 (by decide) (by decide)) (by decide) (by simp [stockPrime481993010951]) (by decide +kernel) (by decide)
def certifiedStock025_25Row : StockRow := ⟨2927340348523,57,487890058087⟩
theorem certifiedStock025_25OK : certifiedStock025_25Row.ok=true := stock_row_tail certifiedStock025_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_25RowPrime : Nat.Prime 2927340348523 := stock_prime_from_reserve certifiedStock025_25Row certifiedStock025_25OK stockPrime487890058087 (by decide) (by decide)
def certifiedStock025_25 : PreparedStockRow := preparedRow certifiedStock025_25Row [487890058087] [487890058087,2927340348523] certifiedStock025_25OK certifiedStock025_25RowPrime (prepared_large_row_ready certifiedStock025_25Row certifiedStock025_25OK certifiedStock025_25RowPrime stockPrime487890058087 (by decide) (by decide)) (by decide) (by simp [stockPrime487890058087]) (by decide +kernel) (by decide)
def certifiedStock025_26Row : StockRow := ⟨2963155528183,57,493859254697⟩
theorem certifiedStock025_26OK : certifiedStock025_26Row.ok=true := stock_row_tail certifiedStock025_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_26RowPrime : Nat.Prime 2963155528183 := stock_prime_from_reserve certifiedStock025_26Row certifiedStock025_26OK stockPrime493859254697 (by decide) (by decide)
def certifiedStock025_26 : PreparedStockRow := preparedRow certifiedStock025_26Row [493859254697] [493859254697,2963155528183] certifiedStock025_26OK certifiedStock025_26RowPrime (prepared_large_row_ready certifiedStock025_26Row certifiedStock025_26OK certifiedStock025_26RowPrime stockPrime493859254697 (by decide) (by decide)) (by decide) (by simp [stockPrime493859254697]) (by decide +kernel) (by decide)
def certifiedStock025_27Row : StockRow := ⟨2999408890603,57,499901481767⟩
theorem certifiedStock025_27OK : certifiedStock025_27Row.ok=true := stock_row_tail certifiedStock025_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_27RowPrime : Nat.Prime 2999408890603 := stock_prime_from_reserve certifiedStock025_27Row certifiedStock025_27OK stockPrime499901481767 (by decide) (by decide)
def certifiedStock025_27 : PreparedStockRow := preparedRow certifiedStock025_27Row [499901481767] [499901481767,2999408890603] certifiedStock025_27OK certifiedStock025_27RowPrime (prepared_large_row_ready certifiedStock025_27Row certifiedStock025_27OK certifiedStock025_27RowPrime stockPrime499901481767 (by decide) (by decide)) (by decide) (by simp [stockPrime499901481767]) (by decide +kernel) (by decide)
def certifiedStock025_28Row : StockRow := ⟨3036105791107,57,506017631851⟩
theorem certifiedStock025_28OK : certifiedStock025_28Row.ok=true := stock_row_tail certifiedStock025_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_28RowPrime : Nat.Prime 3036105791107 := stock_prime_from_reserve certifiedStock025_28Row certifiedStock025_28OK stockPrime506017631851 (by decide) (by decide)
def certifiedStock025_28 : PreparedStockRow := preparedRow certifiedStock025_28Row [506017631851] [506017631851,3036105791107] certifiedStock025_28OK certifiedStock025_28RowPrime (prepared_large_row_ready certifiedStock025_28Row certifiedStock025_28OK certifiedStock025_28RowPrime stockPrime506017631851 (by decide) (by decide)) (by decide) (by simp [stockPrime506017631851]) (by decide +kernel) (by decide)
def certifiedStock025_29Row : StockRow := ⟨3073251685459,57,512208614243⟩
theorem certifiedStock025_29OK : certifiedStock025_29Row.ok=true := stock_row_tail certifiedStock025_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_29RowPrime : Nat.Prime 3073251685459 := stock_prime_from_reserve certifiedStock025_29Row certifiedStock025_29OK stockPrime512208614243 (by decide) (by decide)
def certifiedStock025_29 : PreparedStockRow := preparedRow certifiedStock025_29Row [512208614243] [512208614243,3073251685459] certifiedStock025_29OK certifiedStock025_29RowPrime (prepared_large_row_ready certifiedStock025_29Row certifiedStock025_29OK certifiedStock025_29RowPrime stockPrime512208614243 (by decide) (by decide)) (by decide) (by simp [stockPrime512208614243]) (by decide +kernel) (by decide)
def certifiedStock025_30Row : StockRow := ⟨3110852042107,57,518475340351⟩
theorem certifiedStock025_30OK : certifiedStock025_30Row.ok=true := stock_row_tail certifiedStock025_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_30RowPrime : Nat.Prime 3110852042107 := stock_prime_from_reserve certifiedStock025_30Row certifiedStock025_30OK stockPrime518475340351 (by decide) (by decide)
def certifiedStock025_30 : PreparedStockRow := preparedRow certifiedStock025_30Row [518475340351] [518475340351,3110852042107] certifiedStock025_30OK certifiedStock025_30RowPrime (prepared_large_row_ready certifiedStock025_30Row certifiedStock025_30OK certifiedStock025_30RowPrime stockPrime518475340351 (by decide) (by decide)) (by decide) (by simp [stockPrime518475340351]) (by decide +kernel) (by decide)
def certifiedStock025_31Row : StockRow := ⟨3148912423519,57,524818737253⟩
theorem certifiedStock025_31OK : certifiedStock025_31Row.ok=true := stock_row_tail certifiedStock025_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_31RowPrime : Nat.Prime 3148912423519 := stock_prime_from_reserve certifiedStock025_31Row certifiedStock025_31OK stockPrime524818737253 (by decide) (by decide)
def certifiedStock025_31 : PreparedStockRow := preparedRow certifiedStock025_31Row [524818737253] [524818737253,3148912423519] certifiedStock025_31OK certifiedStock025_31RowPrime (prepared_large_row_ready certifiedStock025_31Row certifiedStock025_31OK certifiedStock025_31RowPrime stockPrime524818737253 (by decide) (by decide)) (by decide) (by simp [stockPrime524818737253]) (by decide +kernel) (by decide)
def certifiedStock025_32Row : StockRow := ⟨3187438471039,57,531239745173⟩
theorem certifiedStock025_32OK : certifiedStock025_32Row.ok=true := stock_row_tail certifiedStock025_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_32RowPrime : Nat.Prime 3187438471039 := stock_prime_from_reserve certifiedStock025_32Row certifiedStock025_32OK stockPrime531239745173 (by decide) (by decide)
def certifiedStock025_32 : PreparedStockRow := preparedRow certifiedStock025_32Row [531239745173] [531239745173,3187438471039] certifiedStock025_32OK certifiedStock025_32RowPrime (prepared_large_row_ready certifiedStock025_32Row certifiedStock025_32OK certifiedStock025_32RowPrime stockPrime531239745173 (by decide) (by decide)) (by decide) (by simp [stockPrime531239745173]) (by decide +kernel) (by decide)
def certifiedStock025_33Row : StockRow := ⟨3226435876759,57,537739312793⟩
theorem certifiedStock025_33OK : certifiedStock025_33Row.ok=true := stock_row_tail certifiedStock025_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_33RowPrime : Nat.Prime 3226435876759 := stock_prime_from_reserve certifiedStock025_33Row certifiedStock025_33OK stockPrime537739312793 (by decide) (by decide)
def certifiedStock025_33 : PreparedStockRow := preparedRow certifiedStock025_33Row [537739312793] [537739312793,3226435876759] certifiedStock025_33OK certifiedStock025_33RowPrime (prepared_large_row_ready certifiedStock025_33Row certifiedStock025_33OK certifiedStock025_33RowPrime stockPrime537739312793 (by decide) (by decide)) (by decide) (by simp [stockPrime537739312793]) (by decide +kernel) (by decide)
def certifiedStock025_34Row : StockRow := ⟨3265910403919,57,544318400653⟩
theorem certifiedStock025_34OK : certifiedStock025_34Row.ok=true := stock_row_tail certifiedStock025_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_34RowPrime : Nat.Prime 3265910403919 := stock_prime_from_reserve certifiedStock025_34Row certifiedStock025_34OK stockPrime544318400653 (by decide) (by decide)
def certifiedStock025_34 : PreparedStockRow := preparedRow certifiedStock025_34Row [544318400653] [544318400653,3265910403919] certifiedStock025_34OK certifiedStock025_34RowPrime (prepared_large_row_ready certifiedStock025_34Row certifiedStock025_34OK certifiedStock025_34RowPrime stockPrime544318400653 (by decide) (by decide)) (by decide) (by simp [stockPrime544318400653]) (by decide +kernel) (by decide)
def certifiedStock025_35Row : StockRow := ⟨2011109619787,58,335184936631⟩
theorem certifiedStock025_35OK : certifiedStock025_35Row.ok=true := stock_row_tail certifiedStock025_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_35RowPrime : Nat.Prime 2011109619787 := stock_prime_from_reserve certifiedStock025_35Row certifiedStock025_35OK stockPrime335184936631 (by decide) (by decide)
def certifiedStock025_35 : PreparedStockRow := preparedRow certifiedStock025_35Row [335184936631] [335184936631,2011109619787] certifiedStock025_35OK certifiedStock025_35RowPrime (prepared_large_row_ready certifiedStock025_35Row certifiedStock025_35OK certifiedStock025_35RowPrime stockPrime335184936631 (by decide) (by decide)) (by decide) (by simp [stockPrime335184936631]) (by decide +kernel) (by decide)
def certifiedStock025_36Row : StockRow := ⟨2035288199443,58,339214699907⟩
theorem certifiedStock025_36OK : certifiedStock025_36Row.ok=true := stock_row_tail certifiedStock025_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_36RowPrime : Nat.Prime 2035288199443 := stock_prime_from_reserve certifiedStock025_36Row certifiedStock025_36OK stockPrime339214699907 (by decide) (by decide)
def certifiedStock025_36 : PreparedStockRow := preparedRow certifiedStock025_36Row [339214699907] [339214699907,2035288199443] certifiedStock025_36OK certifiedStock025_36RowPrime (prepared_large_row_ready certifiedStock025_36Row certifiedStock025_36OK certifiedStock025_36RowPrime stockPrime339214699907 (by decide) (by decide)) (by decide) (by simp [stockPrime339214699907]) (by decide +kernel) (by decide)
def certifiedStock025_37Row : StockRow := ⟨2059757470987,58,343292911831⟩
theorem certifiedStock025_37OK : certifiedStock025_37Row.ok=true := stock_row_tail certifiedStock025_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_37RowPrime : Nat.Prime 2059757470987 := stock_prime_from_reserve certifiedStock025_37Row certifiedStock025_37OK stockPrime343292911831 (by decide) (by decide)
def certifiedStock025_37 : PreparedStockRow := preparedRow certifiedStock025_37Row [343292911831] [343292911831,2059757470987] certifiedStock025_37OK certifiedStock025_37RowPrime (prepared_large_row_ready certifiedStock025_37Row certifiedStock025_37OK certifiedStock025_37RowPrime stockPrime343292911831 (by decide) (by decide)) (by decide) (by simp [stockPrime343292911831]) (by decide +kernel) (by decide)
def certifiedStock025_38Row : StockRow := ⟨2084520924103,58,347420154017⟩
theorem certifiedStock025_38OK : certifiedStock025_38Row.ok=true := stock_row_tail certifiedStock025_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_38RowPrime : Nat.Prime 2084520924103 := stock_prime_from_reserve certifiedStock025_38Row certifiedStock025_38OK stockPrime347420154017 (by decide) (by decide)
def certifiedStock025_38 : PreparedStockRow := preparedRow certifiedStock025_38Row [347420154017] [347420154017,2084520924103] certifiedStock025_38OK certifiedStock025_38RowPrime (prepared_large_row_ready certifiedStock025_38Row certifiedStock025_38OK certifiedStock025_38RowPrime stockPrime347420154017 (by decide) (by decide)) (by decide) (by simp [stockPrime347420154017]) (by decide +kernel) (by decide)
def certifiedStock025_39Row : StockRow := ⟨2109582098719,58,351597016453⟩
theorem certifiedStock025_39OK : certifiedStock025_39Row.ok=true := stock_row_tail certifiedStock025_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_39RowPrime : Nat.Prime 2109582098719 := stock_prime_from_reserve certifiedStock025_39Row certifiedStock025_39OK stockPrime351597016453 (by decide) (by decide)
def certifiedStock025_39 : PreparedStockRow := preparedRow certifiedStock025_39Row [351597016453] [351597016453,2109582098719] certifiedStock025_39OK certifiedStock025_39RowPrime (prepared_large_row_ready certifiedStock025_39Row certifiedStock025_39OK certifiedStock025_39RowPrime stockPrime351597016453 (by decide) (by decide)) (by decide) (by simp [stockPrime351597016453]) (by decide +kernel) (by decide)
def certifiedStock025_40Row : StockRow := ⟨2134944565603,58,355824094267⟩
theorem certifiedStock025_40OK : certifiedStock025_40Row.ok=true := stock_row_tail certifiedStock025_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_40RowPrime : Nat.Prime 2134944565603 := stock_prime_from_reserve certifiedStock025_40Row certifiedStock025_40OK stockPrime355824094267 (by decide) (by decide)
def certifiedStock025_40 : PreparedStockRow := preparedRow certifiedStock025_40Row [355824094267] [355824094267,2134944565603] certifiedStock025_40OK certifiedStock025_40RowPrime (prepared_large_row_ready certifiedStock025_40Row certifiedStock025_40OK certifiedStock025_40RowPrime stockPrime355824094267 (by decide) (by decide)) (by decide) (by simp [stockPrime355824094267]) (by decide +kernel) (by decide)
def certifiedStock025_41Row : StockRow := ⟨2160611956759,58,360101992793⟩
theorem certifiedStock025_41OK : certifiedStock025_41Row.ok=true := stock_row_tail certifiedStock025_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_41RowPrime : Nat.Prime 2160611956759 := stock_prime_from_reserve certifiedStock025_41Row certifiedStock025_41OK stockPrime360101992793 (by decide) (by decide)
def certifiedStock025_41 : PreparedStockRow := preparedRow certifiedStock025_41Row [360101992793] [360101992793,2160611956759] certifiedStock025_41OK certifiedStock025_41RowPrime (prepared_large_row_ready certifiedStock025_41Row certifiedStock025_41OK certifiedStock025_41RowPrime stockPrime360101992793 (by decide) (by decide)) (by decide) (by simp [stockPrime360101992793]) (by decide +kernel) (by decide)
def certifiedStock025_42Row : StockRow := ⟨2186587930819,58,364431321803⟩
theorem certifiedStock025_42OK : certifiedStock025_42Row.ok=true := stock_row_tail certifiedStock025_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_42RowPrime : Nat.Prime 2186587930819 := stock_prime_from_reserve certifiedStock025_42Row certifiedStock025_42OK stockPrime364431321803 (by decide) (by decide)
def certifiedStock025_42 : PreparedStockRow := preparedRow certifiedStock025_42Row [364431321803] [364431321803,2186587930819] certifiedStock025_42OK certifiedStock025_42RowPrime (prepared_large_row_ready certifiedStock025_42Row certifiedStock025_42OK certifiedStock025_42RowPrime stockPrime364431321803 (by decide) (by decide)) (by decide) (by simp [stockPrime364431321803]) (by decide +kernel) (by decide)
def certifiedStock025_43Row : StockRow := ⟨2212876195879,58,368812699313⟩
theorem certifiedStock025_43OK : certifiedStock025_43Row.ok=true := stock_row_tail certifiedStock025_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_43RowPrime : Nat.Prime 2212876195879 := stock_prime_from_reserve certifiedStock025_43Row certifiedStock025_43OK stockPrime368812699313 (by decide) (by decide)
def certifiedStock025_43 : PreparedStockRow := preparedRow certifiedStock025_43Row [368812699313] [368812699313,2212876195879] certifiedStock025_43OK certifiedStock025_43RowPrime (prepared_large_row_ready certifiedStock025_43Row certifiedStock025_43OK certifiedStock025_43RowPrime stockPrime368812699313 (by decide) (by decide)) (by decide) (by simp [stockPrime368812699313]) (by decide +kernel) (by decide)
def certifiedStock025_44Row : StockRow := ⟨2239480522663,58,373246753777⟩
theorem certifiedStock025_44OK : certifiedStock025_44Row.ok=true := stock_row_tail certifiedStock025_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_44RowPrime : Nat.Prime 2239480522663 := stock_prime_from_reserve certifiedStock025_44Row certifiedStock025_44OK stockPrime373246753777 (by decide) (by decide)
def certifiedStock025_44 : PreparedStockRow := preparedRow certifiedStock025_44Row [373246753777] [373246753777,2239480522663] certifiedStock025_44OK certifiedStock025_44RowPrime (prepared_large_row_ready certifiedStock025_44Row certifiedStock025_44OK certifiedStock025_44RowPrime stockPrime373246753777 (by decide) (by decide)) (by decide) (by simp [stockPrime373246753777]) (by decide +kernel) (by decide)
def certifiedStock025_45Row : StockRow := ⟨2266404695419,58,377734115903⟩
theorem certifiedStock025_45OK : certifiedStock025_45Row.ok=true := stock_row_tail certifiedStock025_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_45RowPrime : Nat.Prime 2266404695419 := stock_prime_from_reserve certifiedStock025_45Row certifiedStock025_45OK stockPrime377734115903 (by decide) (by decide)
def certifiedStock025_45 : PreparedStockRow := preparedRow certifiedStock025_45Row [377734115903] [377734115903,2266404695419] certifiedStock025_45OK certifiedStock025_45RowPrime (prepared_large_row_ready certifiedStock025_45Row certifiedStock025_45OK certifiedStock025_45RowPrime stockPrime377734115903 (by decide) (by decide)) (by decide) (by simp [stockPrime377734115903]) (by decide +kernel) (by decide)
def certifiedStock025_46Row : StockRow := ⟨2293652569603,58,382275428267⟩
theorem certifiedStock025_46OK : certifiedStock025_46Row.ok=true := stock_row_tail certifiedStock025_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_46RowPrime : Nat.Prime 2293652569603 := stock_prime_from_reserve certifiedStock025_46Row certifiedStock025_46OK stockPrime382275428267 (by decide) (by decide)
def certifiedStock025_46 : PreparedStockRow := preparedRow certifiedStock025_46Row [382275428267] [382275428267,2293652569603] certifiedStock025_46OK certifiedStock025_46RowPrime (prepared_large_row_ready certifiedStock025_46Row certifiedStock025_46OK certifiedStock025_46RowPrime stockPrime382275428267 (by decide) (by decide)) (by decide) (by simp [stockPrime382275428267]) (by decide +kernel) (by decide)
def certifiedStock025_47Row : StockRow := ⟨2321228029039,58,386871338173⟩
theorem certifiedStock025_47OK : certifiedStock025_47Row.ok=true := stock_row_tail certifiedStock025_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_47RowPrime : Nat.Prime 2321228029039 := stock_prime_from_reserve certifiedStock025_47Row certifiedStock025_47OK stockPrime386871338173 (by decide) (by decide)
def certifiedStock025_47 : PreparedStockRow := preparedRow certifiedStock025_47Row [386871338173] [386871338173,2321228029039] certifiedStock025_47OK certifiedStock025_47RowPrime (prepared_large_row_ready certifiedStock025_47Row certifiedStock025_47OK certifiedStock025_47RowPrime stockPrime386871338173 (by decide) (by decide)) (by decide) (by simp [stockPrime386871338173]) (by decide +kernel) (by decide)
def certifiedStock025_48Row : StockRow := ⟨2349135007447,58,391522501241⟩
theorem certifiedStock025_48OK : certifiedStock025_48Row.ok=true := stock_row_tail certifiedStock025_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_48RowPrime : Nat.Prime 2349135007447 := stock_prime_from_reserve certifiedStock025_48Row certifiedStock025_48OK stockPrime391522501241 (by decide) (by decide)
def certifiedStock025_48 : PreparedStockRow := preparedRow certifiedStock025_48Row [391522501241] [391522501241,2349135007447] certifiedStock025_48OK certifiedStock025_48RowPrime (prepared_large_row_ready certifiedStock025_48Row certifiedStock025_48OK certifiedStock025_48RowPrime stockPrime391522501241 (by decide) (by decide)) (by decide) (by simp [stockPrime391522501241]) (by decide +kernel) (by decide)
def certifiedStock025_49Row : StockRow := ⟨2377377508543,58,396229584757⟩
theorem certifiedStock025_49OK : certifiedStock025_49Row.ok=true := stock_row_tail certifiedStock025_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_49RowPrime : Nat.Prime 2377377508543 := stock_prime_from_reserve certifiedStock025_49Row certifiedStock025_49OK stockPrime396229584757 (by decide) (by decide)
def certifiedStock025_49 : PreparedStockRow := preparedRow certifiedStock025_49Row [396229584757] [396229584757,2377377508543] certifiedStock025_49OK certifiedStock025_49RowPrime (prepared_large_row_ready certifiedStock025_49Row certifiedStock025_49OK certifiedStock025_49RowPrime stockPrime396229584757 (by decide) (by decide)) (by decide) (by simp [stockPrime396229584757]) (by decide +kernel) (by decide)
def certifiedStock025_50Row : StockRow := ⟨2405959552903,58,400993258817⟩
theorem certifiedStock025_50OK : certifiedStock025_50Row.ok=true := stock_row_tail certifiedStock025_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_50RowPrime : Nat.Prime 2405959552903 := stock_prime_from_reserve certifiedStock025_50Row certifiedStock025_50OK stockPrime400993258817 (by decide) (by decide)
def certifiedStock025_50 : PreparedStockRow := preparedRow certifiedStock025_50Row [400993258817] [400993258817,2405959552903] certifiedStock025_50OK certifiedStock025_50RowPrime (prepared_large_row_ready certifiedStock025_50Row certifiedStock025_50OK certifiedStock025_50RowPrime stockPrime400993258817 (by decide) (by decide)) (by decide) (by simp [stockPrime400993258817]) (by decide +kernel) (by decide)
def certifiedStock025_51Row : StockRow := ⟨2434885223647,58,405814203941⟩
theorem certifiedStock025_51OK : certifiedStock025_51Row.ok=true := stock_row_tail certifiedStock025_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_51RowPrime : Nat.Prime 2434885223647 := stock_prime_from_reserve certifiedStock025_51Row certifiedStock025_51OK stockPrime405814203941 (by decide) (by decide)
def certifiedStock025_51 : PreparedStockRow := preparedRow certifiedStock025_51Row [405814203941] [405814203941,2434885223647] certifiedStock025_51OK certifiedStock025_51RowPrime (prepared_large_row_ready certifiedStock025_51Row certifiedStock025_51OK certifiedStock025_51RowPrime stockPrime405814203941 (by decide) (by decide)) (by decide) (by simp [stockPrime405814203941]) (by decide +kernel) (by decide)
def certifiedStock025_52Row : StockRow := ⟨2464158651763,58,410693108627⟩
theorem certifiedStock025_52OK : certifiedStock025_52Row.ok=true := stock_row_tail certifiedStock025_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_52RowPrime : Nat.Prime 2464158651763 := stock_prime_from_reserve certifiedStock025_52Row certifiedStock025_52OK stockPrime410693108627 (by decide) (by decide)
def certifiedStock025_52 : PreparedStockRow := preparedRow certifiedStock025_52Row [410693108627] [410693108627,2464158651763] certifiedStock025_52OK certifiedStock025_52RowPrime (prepared_large_row_ready certifiedStock025_52Row certifiedStock025_52OK certifiedStock025_52RowPrime stockPrime410693108627 (by decide) (by decide)) (by decide) (by simp [stockPrime410693108627]) (by decide +kernel) (by decide)
def certifiedStock025_53Row : StockRow := ⟨2493784025179,58,415630670863⟩
theorem certifiedStock025_53OK : certifiedStock025_53Row.ok=true := stock_row_tail certifiedStock025_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_53RowPrime : Nat.Prime 2493784025179 := stock_prime_from_reserve certifiedStock025_53Row certifiedStock025_53OK stockPrime415630670863 (by decide) (by decide)
def certifiedStock025_53 : PreparedStockRow := preparedRow certifiedStock025_53Row [415630670863] [415630670863,2493784025179] certifiedStock025_53OK certifiedStock025_53RowPrime (prepared_large_row_ready certifiedStock025_53Row certifiedStock025_53OK certifiedStock025_53RowPrime stockPrime415630670863 (by decide) (by decide)) (by decide) (by simp [stockPrime415630670863]) (by decide +kernel) (by decide)
def certifiedStock025_54Row : StockRow := ⟨2523765558967,58,420627593161⟩
theorem certifiedStock025_54OK : certifiedStock025_54Row.ok=true := stock_row_tail certifiedStock025_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_54RowPrime : Nat.Prime 2523765558967 := stock_prime_from_reserve certifiedStock025_54Row certifiedStock025_54OK stockPrime420627593161 (by decide) (by decide)
def certifiedStock025_54 : PreparedStockRow := preparedRow certifiedStock025_54Row [420627593161] [420627593161,2523765558967] certifiedStock025_54OK certifiedStock025_54RowPrime (prepared_large_row_ready certifiedStock025_54Row certifiedStock025_54OK certifiedStock025_54RowPrime stockPrime420627593161 (by decide) (by decide)) (by decide) (by simp [stockPrime420627593161]) (by decide +kernel) (by decide)
def certifiedStock025_55Row : StockRow := ⟨2554107557083,58,425684592847⟩
theorem certifiedStock025_55OK : certifiedStock025_55Row.ok=true := stock_row_tail certifiedStock025_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_55RowPrime : Nat.Prime 2554107557083 := stock_prime_from_reserve certifiedStock025_55Row certifiedStock025_55OK stockPrime425684592847 (by decide) (by decide)
def certifiedStock025_55 : PreparedStockRow := preparedRow certifiedStock025_55Row [425684592847] [425684592847,2554107557083] certifiedStock025_55OK certifiedStock025_55RowPrime (prepared_large_row_ready certifiedStock025_55Row certifiedStock025_55OK certifiedStock025_55RowPrime stockPrime425684592847 (by decide) (by decide)) (by decide) (by simp [stockPrime425684592847]) (by decide +kernel) (by decide)
def certifiedStock025_56Row : StockRow := ⟨2584814335627,58,430802389271⟩
theorem certifiedStock025_56OK : certifiedStock025_56Row.ok=true := stock_row_tail certifiedStock025_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_56RowPrime : Nat.Prime 2584814335627 := stock_prime_from_reserve certifiedStock025_56Row certifiedStock025_56OK stockPrime430802389271 (by decide) (by decide)
def certifiedStock025_56 : PreparedStockRow := preparedRow certifiedStock025_56Row [430802389271] [430802389271,2584814335627] certifiedStock025_56OK certifiedStock025_56RowPrime (prepared_large_row_ready certifiedStock025_56Row certifiedStock025_56OK certifiedStock025_56RowPrime stockPrime430802389271 (by decide) (by decide)) (by decide) (by simp [stockPrime430802389271]) (by decide +kernel) (by decide)
def certifiedStock025_57Row : StockRow := ⟨2615890289899,58,435981714983⟩
theorem certifiedStock025_57OK : certifiedStock025_57Row.ok=true := stock_row_tail certifiedStock025_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_57RowPrime : Nat.Prime 2615890289899 := stock_prime_from_reserve certifiedStock025_57Row certifiedStock025_57OK stockPrime435981714983 (by decide) (by decide)
def certifiedStock025_57 : PreparedStockRow := preparedRow certifiedStock025_57Row [435981714983] [435981714983,2615890289899] certifiedStock025_57OK certifiedStock025_57RowPrime (prepared_large_row_ready certifiedStock025_57Row certifiedStock025_57OK certifiedStock025_57RowPrime stockPrime435981714983 (by decide) (by decide)) (by decide) (by simp [stockPrime435981714983]) (by decide +kernel) (by decide)
def certifiedStock025_58Row : StockRow := ⟨2647339857607,58,441223309601⟩
theorem certifiedStock025_58OK : certifiedStock025_58Row.ok=true := stock_row_tail certifiedStock025_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_58RowPrime : Nat.Prime 2647339857607 := stock_prime_from_reserve certifiedStock025_58Row certifiedStock025_58OK stockPrime441223309601 (by decide) (by decide)
def certifiedStock025_58 : PreparedStockRow := preparedRow certifiedStock025_58Row [441223309601] [441223309601,2647339857607] certifiedStock025_58OK certifiedStock025_58RowPrime (prepared_large_row_ready certifiedStock025_58Row certifiedStock025_58OK certifiedStock025_58RowPrime stockPrime441223309601 (by decide) (by decide)) (by decide) (by simp [stockPrime441223309601]) (by decide +kernel) (by decide)
def certifiedStock025_59Row : StockRow := ⟨2679167525899,58,446527920983⟩
theorem certifiedStock025_59OK : certifiedStock025_59Row.ok=true := stock_row_tail certifiedStock025_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_59RowPrime : Nat.Prime 2679167525899 := stock_prime_from_reserve certifiedStock025_59Row certifiedStock025_59OK stockPrime446527920983 (by decide) (by decide)
def certifiedStock025_59 : PreparedStockRow := preparedRow certifiedStock025_59Row [446527920983] [446527920983,2679167525899] certifiedStock025_59OK certifiedStock025_59RowPrime (prepared_large_row_ready certifiedStock025_59Row certifiedStock025_59OK certifiedStock025_59RowPrime stockPrime446527920983 (by decide) (by decide)) (by decide) (by simp [stockPrime446527920983]) (by decide +kernel) (by decide)
def certifiedStock025_60Row : StockRow := ⟨2711377842379,58,451896307063⟩
theorem certifiedStock025_60OK : certifiedStock025_60Row.ok=true := stock_row_tail certifiedStock025_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_60RowPrime : Nat.Prime 2711377842379 := stock_prime_from_reserve certifiedStock025_60Row certifiedStock025_60OK stockPrime451896307063 (by decide) (by decide)
def certifiedStock025_60 : PreparedStockRow := preparedRow certifiedStock025_60Row [451896307063] [451896307063,2711377842379] certifiedStock025_60OK certifiedStock025_60RowPrime (prepared_large_row_ready certifiedStock025_60Row certifiedStock025_60OK certifiedStock025_60RowPrime stockPrime451896307063 (by decide) (by decide)) (by decide) (by simp [stockPrime451896307063]) (by decide +kernel) (by decide)
def certifiedStock025_61Row : StockRow := ⟨2743975405147,58,457329234191⟩
theorem certifiedStock025_61OK : certifiedStock025_61Row.ok=true := stock_row_tail certifiedStock025_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_61RowPrime : Nat.Prime 2743975405147 := stock_prime_from_reserve certifiedStock025_61Row certifiedStock025_61OK stockPrime457329234191 (by decide) (by decide)
def certifiedStock025_61 : PreparedStockRow := preparedRow certifiedStock025_61Row [457329234191] [457329234191,2743975405147] certifiedStock025_61OK certifiedStock025_61RowPrime (prepared_large_row_ready certifiedStock025_61Row certifiedStock025_61OK certifiedStock025_61RowPrime stockPrime457329234191 (by decide) (by decide)) (by decide) (by simp [stockPrime457329234191]) (by decide +kernel) (by decide)
def certifiedStock025_62Row : StockRow := ⟨2776964869039,58,462827478173⟩
theorem certifiedStock025_62OK : certifiedStock025_62Row.ok=true := stock_row_tail certifiedStock025_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_62RowPrime : Nat.Prime 2776964869039 := stock_prime_from_reserve certifiedStock025_62Row certifiedStock025_62OK stockPrime462827478173 (by decide) (by decide)
def certifiedStock025_62 : PreparedStockRow := preparedRow certifiedStock025_62Row [462827478173] [462827478173,2776964869039] certifiedStock025_62OK certifiedStock025_62RowPrime (prepared_large_row_ready certifiedStock025_62Row certifiedStock025_62OK certifiedStock025_62RowPrime stockPrime462827478173 (by decide) (by decide)) (by decide) (by simp [stockPrime462827478173]) (by decide +kernel) (by decide)
def certifiedStock025_63Row : StockRow := ⟨2810350959007,58,468391826501⟩
theorem certifiedStock025_63OK : certifiedStock025_63Row.ok=true := stock_row_tail certifiedStock025_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_63RowPrime : Nat.Prime 2810350959007 := stock_prime_from_reserve certifiedStock025_63Row certifiedStock025_63OK stockPrime468391826501 (by decide) (by decide)
def certifiedStock025_63 : PreparedStockRow := preparedRow certifiedStock025_63Row [468391826501] [468391826501,2810350959007] certifiedStock025_63OK certifiedStock025_63RowPrime (prepared_large_row_ready certifiedStock025_63Row certifiedStock025_63OK certifiedStock025_63RowPrime stockPrime468391826501 (by decide) (by decide)) (by decide) (by simp [stockPrime468391826501]) (by decide +kernel) (by decide)
def certifiedStock025_64Row : StockRow := ⟨2844138420259,58,474023070043⟩
theorem certifiedStock025_64OK : certifiedStock025_64Row.ok=true := stock_row_tail certifiedStock025_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_64RowPrime : Nat.Prime 2844138420259 := stock_prime_from_reserve certifiedStock025_64Row certifiedStock025_64OK stockPrime474023070043 (by decide) (by decide)
def certifiedStock025_64 : PreparedStockRow := preparedRow certifiedStock025_64Row [474023070043] [474023070043,2844138420259] certifiedStock025_64OK certifiedStock025_64RowPrime (prepared_large_row_ready certifiedStock025_64Row certifiedStock025_64OK certifiedStock025_64RowPrime stockPrime474023070043 (by decide) (by decide)) (by decide) (by simp [stockPrime474023070043]) (by decide +kernel) (by decide)
def certifiedStock025_65Row : StockRow := ⟨2878332101419,58,479722016903⟩
theorem certifiedStock025_65OK : certifiedStock025_65Row.ok=true := stock_row_tail certifiedStock025_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_65RowPrime : Nat.Prime 2878332101419 := stock_prime_from_reserve certifiedStock025_65Row certifiedStock025_65OK stockPrime479722016903 (by decide) (by decide)
def certifiedStock025_65 : PreparedStockRow := preparedRow certifiedStock025_65Row [479722016903] [479722016903,2878332101419] certifiedStock025_65OK certifiedStock025_65RowPrime (prepared_large_row_ready certifiedStock025_65Row certifiedStock025_65OK certifiedStock025_65RowPrime stockPrime479722016903 (by decide) (by decide)) (by decide) (by simp [stockPrime479722016903]) (by decide +kernel) (by decide)
def certifiedStock025_66Row : StockRow := ⟨2912936880247,58,485489480041⟩
theorem certifiedStock025_66OK : certifiedStock025_66Row.ok=true := stock_row_tail certifiedStock025_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_66RowPrime : Nat.Prime 2912936880247 := stock_prime_from_reserve certifiedStock025_66Row certifiedStock025_66OK stockPrime485489480041 (by decide) (by decide)
def certifiedStock025_66 : PreparedStockRow := preparedRow certifiedStock025_66Row [485489480041] [485489480041,2912936880247] certifiedStock025_66OK certifiedStock025_66RowPrime (prepared_large_row_ready certifiedStock025_66Row certifiedStock025_66OK certifiedStock025_66RowPrime stockPrime485489480041 (by decide) (by decide)) (by decide) (by simp [stockPrime485489480041]) (by decide +kernel) (by decide)
def certifiedStock025_67Row : StockRow := ⟨2947957688623,58,491326281437⟩
theorem certifiedStock025_67OK : certifiedStock025_67Row.ok=true := stock_row_tail certifiedStock025_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_67RowPrime : Nat.Prime 2947957688623 := stock_prime_from_reserve certifiedStock025_67Row certifiedStock025_67OK stockPrime491326281437 (by decide) (by decide)
def certifiedStock025_67 : PreparedStockRow := preparedRow certifiedStock025_67Row [491326281437] [491326281437,2947957688623] certifiedStock025_67OK certifiedStock025_67RowPrime (prepared_large_row_ready certifiedStock025_67Row certifiedStock025_67OK certifiedStock025_67RowPrime stockPrime491326281437 (by decide) (by decide)) (by decide) (by simp [stockPrime491326281437]) (by decide +kernel) (by decide)
def certifiedStock025_68Row : StockRow := ⟨2983399529443,58,497233254907⟩
theorem certifiedStock025_68OK : certifiedStock025_68Row.ok=true := stock_row_tail certifiedStock025_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_68RowPrime : Nat.Prime 2983399529443 := stock_prime_from_reserve certifiedStock025_68Row certifiedStock025_68OK stockPrime497233254907 (by decide) (by decide)
def certifiedStock025_68 : PreparedStockRow := preparedRow certifiedStock025_68Row [497233254907] [497233254907,2983399529443] certifiedStock025_68OK certifiedStock025_68RowPrime (prepared_large_row_ready certifiedStock025_68Row certifiedStock025_68OK certifiedStock025_68RowPrime stockPrime497233254907 (by decide) (by decide)) (by decide) (by simp [stockPrime497233254907]) (by decide +kernel) (by decide)
def certifiedStock025_69Row : StockRow := ⟨3019267480963,58,503211246827⟩
theorem certifiedStock025_69OK : certifiedStock025_69Row.ok=true := stock_row_tail certifiedStock025_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_69RowPrime : Nat.Prime 3019267480963 := stock_prime_from_reserve certifiedStock025_69Row certifiedStock025_69OK stockPrime503211246827 (by decide) (by decide)
def certifiedStock025_69 : PreparedStockRow := preparedRow certifiedStock025_69Row [503211246827] [503211246827,3019267480963] certifiedStock025_69OK certifiedStock025_69RowPrime (prepared_large_row_ready certifiedStock025_69Row certifiedStock025_69OK certifiedStock025_69RowPrime stockPrime503211246827 (by decide) (by decide)) (by decide) (by simp [stockPrime503211246827]) (by decide +kernel) (by decide)
def certifiedStock025_70Row : StockRow := ⟨3055566654787,58,509261109131⟩
theorem certifiedStock025_70OK : certifiedStock025_70Row.ok=true := stock_row_tail certifiedStock025_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_70RowPrime : Nat.Prime 3055566654787 := stock_prime_from_reserve certifiedStock025_70Row certifiedStock025_70OK stockPrime509261109131 (by decide) (by decide)
def certifiedStock025_70 : PreparedStockRow := preparedRow certifiedStock025_70Row [509261109131] [509261109131,3055566654787] certifiedStock025_70OK certifiedStock025_70RowPrime (prepared_large_row_ready certifiedStock025_70Row certifiedStock025_70OK certifiedStock025_70RowPrime stockPrime509261109131 (by decide) (by decide)) (by decide) (by simp [stockPrime509261109131]) (by decide +kernel) (by decide)
def certifiedStock025_71Row : StockRow := ⟨3092302228507,58,515383704751⟩
theorem certifiedStock025_71OK : certifiedStock025_71Row.ok=true := stock_row_tail certifiedStock025_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_71RowPrime : Nat.Prime 3092302228507 := stock_prime_from_reserve certifiedStock025_71Row certifiedStock025_71OK stockPrime515383704751 (by decide) (by decide)
def certifiedStock025_71 : PreparedStockRow := preparedRow certifiedStock025_71Row [515383704751] [515383704751,3092302228507] certifiedStock025_71OK certifiedStock025_71RowPrime (prepared_large_row_ready certifiedStock025_71Row certifiedStock025_71OK certifiedStock025_71RowPrime stockPrime515383704751 (by decide) (by decide)) (by decide) (by simp [stockPrime515383704751]) (by decide +kernel) (by decide)
def certifiedStock025_72Row : StockRow := ⟨3129479465227,58,521579910871⟩
theorem certifiedStock025_72OK : certifiedStock025_72Row.ok=true := stock_row_tail certifiedStock025_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_72RowPrime : Nat.Prime 3129479465227 := stock_prime_from_reserve certifiedStock025_72Row certifiedStock025_72OK stockPrime521579910871 (by decide) (by decide)
def certifiedStock025_72 : PreparedStockRow := preparedRow certifiedStock025_72Row [521579910871] [521579910871,3129479465227] certifiedStock025_72OK certifiedStock025_72RowPrime (prepared_large_row_ready certifiedStock025_72Row certifiedStock025_72OK certifiedStock025_72RowPrime stockPrime521579910871 (by decide) (by decide)) (by decide) (by simp [stockPrime521579910871]) (by decide +kernel) (by decide)
def certifiedStock025_73Row : StockRow := ⟨3167103662467,58,527850610411⟩
theorem certifiedStock025_73OK : certifiedStock025_73Row.ok=true := stock_row_tail certifiedStock025_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_73RowPrime : Nat.Prime 3167103662467 := stock_prime_from_reserve certifiedStock025_73Row certifiedStock025_73OK stockPrime527850610411 (by decide) (by decide)
def certifiedStock025_73 : PreparedStockRow := preparedRow certifiedStock025_73Row [527850610411] [527850610411,3167103662467] certifiedStock025_73OK certifiedStock025_73RowPrime (prepared_large_row_ready certifiedStock025_73Row certifiedStock025_73OK certifiedStock025_73RowPrime stockPrime527850610411 (by decide) (by decide)) (by decide) (by simp [stockPrime527850610411]) (by decide +kernel) (by decide)
def certifiedStock025_74Row : StockRow := ⟨3205180194907,58,534196699151⟩
theorem certifiedStock025_74OK : certifiedStock025_74Row.ok=true := stock_row_tail certifiedStock025_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_74RowPrime : Nat.Prime 3205180194907 := stock_prime_from_reserve certifiedStock025_74Row certifiedStock025_74OK stockPrime534196699151 (by decide) (by decide)
def certifiedStock025_74 : PreparedStockRow := preparedRow certifiedStock025_74Row [534196699151] [534196699151,3205180194907] certifiedStock025_74OK certifiedStock025_74RowPrime (prepared_large_row_ready certifiedStock025_74Row certifiedStock025_74OK certifiedStock025_74RowPrime stockPrime534196699151 (by decide) (by decide)) (by decide) (by simp [stockPrime534196699151]) (by decide +kernel) (by decide)
def certifiedStock025_75Row : StockRow := ⟨3243714505267,58,540619084211⟩
theorem certifiedStock025_75OK : certifiedStock025_75Row.ok=true := stock_row_tail certifiedStock025_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_75RowPrime : Nat.Prime 3243714505267 := stock_prime_from_reserve certifiedStock025_75Row certifiedStock025_75OK stockPrime540619084211 (by decide) (by decide)
def certifiedStock025_75 : PreparedStockRow := preparedRow certifiedStock025_75Row [540619084211] [540619084211,3243714505267] certifiedStock025_75OK certifiedStock025_75RowPrime (prepared_large_row_ready certifiedStock025_75Row certifiedStock025_75OK certifiedStock025_75RowPrime stockPrime540619084211 (by decide) (by decide)) (by decide) (by simp [stockPrime540619084211]) (by decide +kernel) (by decide)
def certifiedStock025_76Row : StockRow := ⟨2014156702399,59,335692783733⟩
theorem certifiedStock025_76OK : certifiedStock025_76Row.ok=true := stock_row_tail certifiedStock025_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_76RowPrime : Nat.Prime 2014156702399 := stock_prime_from_reserve certifiedStock025_76Row certifiedStock025_76OK stockPrime335692783733 (by decide) (by decide)
def certifiedStock025_76 : PreparedStockRow := preparedRow certifiedStock025_76Row [335692783733] [335692783733,2014156702399] certifiedStock025_76OK certifiedStock025_76RowPrime (prepared_large_row_ready certifiedStock025_76Row certifiedStock025_76OK certifiedStock025_76RowPrime stockPrime335692783733 (by decide) (by decide)) (by decide) (by simp [stockPrime335692783733]) (by decide +kernel) (by decide)
def certifiedStock025_77Row : StockRow := ⟨2037959076379,59,339659846063⟩
theorem certifiedStock025_77OK : certifiedStock025_77Row.ok=true := stock_row_tail certifiedStock025_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_77RowPrime : Nat.Prime 2037959076379 := stock_prime_from_reserve certifiedStock025_77Row certifiedStock025_77OK stockPrime339659846063 (by decide) (by decide)
def certifiedStock025_77 : PreparedStockRow := preparedRow certifiedStock025_77Row [339659846063] [339659846063,2037959076379] certifiedStock025_77OK certifiedStock025_77RowPrime (prepared_large_row_ready certifiedStock025_77Row certifiedStock025_77OK certifiedStock025_77RowPrime stockPrime339659846063 (by decide) (by decide)) (by decide) (by simp [stockPrime339659846063]) (by decide +kernel) (by decide)
def certifiedStock025_78Row : StockRow := ⟨2062042735099,59,343673789183⟩
theorem certifiedStock025_78OK : certifiedStock025_78Row.ok=true := stock_row_tail certifiedStock025_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_78RowPrime : Nat.Prime 2062042735099 := stock_prime_from_reserve certifiedStock025_78Row certifiedStock025_78OK stockPrime343673789183 (by decide) (by decide)
def certifiedStock025_78 : PreparedStockRow := preparedRow certifiedStock025_78Row [343673789183] [343673789183,2062042735099] certifiedStock025_78OK certifiedStock025_78RowPrime (prepared_large_row_ready certifiedStock025_78Row certifiedStock025_78OK certifiedStock025_78RowPrime stockPrime343673789183 (by decide) (by decide)) (by decide) (by simp [stockPrime343673789183]) (by decide +kernel) (by decide)
def certifiedStock025_79Row : StockRow := ⟨2086411006543,59,347735167757⟩
theorem certifiedStock025_79OK : certifiedStock025_79Row.ok=true := stock_row_tail certifiedStock025_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_79RowPrime : Nat.Prime 2086411006543 := stock_prime_from_reserve certifiedStock025_79Row certifiedStock025_79OK stockPrime347735167757 (by decide) (by decide)
def certifiedStock025_79 : PreparedStockRow := preparedRow certifiedStock025_79Row [347735167757] [347735167757,2086411006543] certifiedStock025_79OK certifiedStock025_79RowPrime (prepared_large_row_ready certifiedStock025_79Row certifiedStock025_79OK certifiedStock025_79RowPrime stockPrime347735167757 (by decide) (by decide)) (by decide) (by simp [stockPrime347735167757]) (by decide +kernel) (by decide)
def certifiedStock025_80Row : StockRow := ⟨2111067249367,59,351844541561⟩
theorem certifiedStock025_80OK : certifiedStock025_80Row.ok=true := stock_row_tail certifiedStock025_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_80RowPrime : Nat.Prime 2111067249367 := stock_prime_from_reserve certifiedStock025_80Row certifiedStock025_80OK stockPrime351844541561 (by decide) (by decide)
def certifiedStock025_80 : PreparedStockRow := preparedRow certifiedStock025_80Row [351844541561] [351844541561,2111067249367] certifiedStock025_80OK certifiedStock025_80RowPrime (prepared_large_row_ready certifiedStock025_80Row certifiedStock025_80OK certifiedStock025_80RowPrime stockPrime351844541561 (by decide) (by decide)) (by decide) (by simp [stockPrime351844541561]) (by decide +kernel) (by decide)
def certifiedStock025_81Row : StockRow := ⟨2136014864527,59,356002477421⟩
theorem certifiedStock025_81OK : certifiedStock025_81Row.ok=true := stock_row_tail certifiedStock025_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_81RowPrime : Nat.Prime 2136014864527 := stock_prime_from_reserve certifiedStock025_81Row certifiedStock025_81OK stockPrime356002477421 (by decide) (by decide)
def certifiedStock025_81 : PreparedStockRow := preparedRow certifiedStock025_81Row [356002477421] [356002477421,2136014864527] certifiedStock025_81OK certifiedStock025_81RowPrime (prepared_large_row_ready certifiedStock025_81Row certifiedStock025_81OK certifiedStock025_81RowPrime stockPrime356002477421 (by decide) (by decide)) (by decide) (by simp [stockPrime356002477421]) (by decide +kernel) (by decide)
def certifiedStock025_82Row : StockRow := ⟨2161257305587,59,360209550931⟩
theorem certifiedStock025_82OK : certifiedStock025_82Row.ok=true := stock_row_tail certifiedStock025_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_82RowPrime : Nat.Prime 2161257305587 := stock_prime_from_reserve certifiedStock025_82Row certifiedStock025_82OK stockPrime360209550931 (by decide) (by decide)
def certifiedStock025_82 : PreparedStockRow := preparedRow certifiedStock025_82Row [360209550931] [360209550931,2161257305587] certifiedStock025_82OK certifiedStock025_82RowPrime (prepared_large_row_ready certifiedStock025_82Row certifiedStock025_82OK certifiedStock025_82RowPrime stockPrime360209550931 (by decide) (by decide)) (by decide) (by simp [stockPrime360209550931]) (by decide +kernel) (by decide)
def certifiedStock025_83Row : StockRow := ⟨2186798039359,59,364466339893⟩
theorem certifiedStock025_83OK : certifiedStock025_83Row.ok=true := stock_row_tail certifiedStock025_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_83RowPrime : Nat.Prime 2186798039359 := stock_prime_from_reserve certifiedStock025_83Row certifiedStock025_83OK stockPrime364466339893 (by decide) (by decide)
def certifiedStock025_83 : PreparedStockRow := preparedRow certifiedStock025_83Row [364466339893] [364466339893,2186798039359] certifiedStock025_83OK certifiedStock025_83RowPrime (prepared_large_row_ready certifiedStock025_83Row certifiedStock025_83OK certifiedStock025_83RowPrime stockPrime364466339893 (by decide) (by decide)) (by decide) (by simp [stockPrime364466339893]) (by decide +kernel) (by decide)
def certifiedStock025_84Row : StockRow := ⟨2212640606767,59,368773434461⟩
theorem certifiedStock025_84OK : certifiedStock025_84Row.ok=true := stock_row_tail certifiedStock025_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_84RowPrime : Nat.Prime 2212640606767 := stock_prime_from_reserve certifiedStock025_84Row certifiedStock025_84OK stockPrime368773434461 (by decide) (by decide)
def certifiedStock025_84 : PreparedStockRow := preparedRow certifiedStock025_84Row [368773434461] [368773434461,2212640606767] certifiedStock025_84OK certifiedStock025_84RowPrime (prepared_large_row_ready certifiedStock025_84Row certifiedStock025_84OK certifiedStock025_84RowPrime stockPrime368773434461 (by decide) (by decide)) (by decide) (by simp [stockPrime368773434461]) (by decide +kernel) (by decide)
def certifiedStock025_85Row : StockRow := ⟨2238788577679,59,373131429613⟩
theorem certifiedStock025_85OK : certifiedStock025_85Row.ok=true := stock_row_tail certifiedStock025_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_85RowPrime : Nat.Prime 2238788577679 := stock_prime_from_reserve certifiedStock025_85Row certifiedStock025_85OK stockPrime373131429613 (by decide) (by decide)
def certifiedStock025_85 : PreparedStockRow := preparedRow certifiedStock025_85Row [373131429613] [373131429613,2238788577679] certifiedStock025_85OK certifiedStock025_85RowPrime (prepared_large_row_ready certifiedStock025_85Row certifiedStock025_85OK certifiedStock025_85RowPrime stockPrime373131429613 (by decide) (by decide)) (by decide) (by simp [stockPrime373131429613]) (by decide +kernel) (by decide)
def certifiedStock025_86Row : StockRow := ⟨2265245541103,59,377540923517⟩
theorem certifiedStock025_86OK : certifiedStock025_86Row.ok=true := stock_row_tail certifiedStock025_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_86RowPrime : Nat.Prime 2265245541103 := stock_prime_from_reserve certifiedStock025_86Row certifiedStock025_86OK stockPrime377540923517 (by decide) (by decide)
def certifiedStock025_86 : PreparedStockRow := preparedRow certifiedStock025_86Row [377540923517] [377540923517,2265245541103] certifiedStock025_86OK certifiedStock025_86RowPrime (prepared_large_row_ready certifiedStock025_86Row certifiedStock025_86OK certifiedStock025_86RowPrime stockPrime377540923517 (by decide) (by decide)) (by decide) (by simp [stockPrime377540923517]) (by decide +kernel) (by decide)
def certifiedStock025_87Row : StockRow := ⟨2292015168043,59,382002528007⟩
theorem certifiedStock025_87OK : certifiedStock025_87Row.ok=true := stock_row_tail certifiedStock025_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_87RowPrime : Nat.Prime 2292015168043 := stock_prime_from_reserve certifiedStock025_87Row certifiedStock025_87OK stockPrime382002528007 (by decide) (by decide)
def certifiedStock025_87 : PreparedStockRow := preparedRow certifiedStock025_87Row [382002528007] [382002528007,2292015168043] certifiedStock025_87OK certifiedStock025_87RowPrime (prepared_large_row_ready certifiedStock025_87Row certifiedStock025_87OK certifiedStock025_87RowPrime stockPrime382002528007 (by decide) (by decide)) (by decide) (by simp [stockPrime382002528007]) (by decide +kernel) (by decide)
def certifiedStock025_88Row : StockRow := ⟨2319101145619,59,386516857603⟩
theorem certifiedStock025_88OK : certifiedStock025_88Row.ok=true := stock_row_tail certifiedStock025_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_88RowPrime : Nat.Prime 2319101145619 := stock_prime_from_reserve certifiedStock025_88Row certifiedStock025_88OK stockPrime386516857603 (by decide) (by decide)
def certifiedStock025_88 : PreparedStockRow := preparedRow certifiedStock025_88Row [386516857603] [386516857603,2319101145619] certifiedStock025_88OK certifiedStock025_88RowPrime (prepared_large_row_ready certifiedStock025_88Row certifiedStock025_88OK certifiedStock025_88RowPrime stockPrime386516857603 (by decide) (by decide)) (by decide) (by simp [stockPrime386516857603]) (by decide +kernel) (by decide)
def certifiedStock025_89Row : StockRow := ⟨2346507211927,59,391084535321⟩
theorem certifiedStock025_89OK : certifiedStock025_89Row.ok=true := stock_row_tail certifiedStock025_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_89RowPrime : Nat.Prime 2346507211927 := stock_prime_from_reserve certifiedStock025_89Row certifiedStock025_89OK stockPrime391084535321 (by decide) (by decide)
def certifiedStock025_89 : PreparedStockRow := preparedRow certifiedStock025_89Row [391084535321] [391084535321,2346507211927] certifiedStock025_89OK certifiedStock025_89RowPrime (prepared_large_row_ready certifiedStock025_89Row certifiedStock025_89OK certifiedStock025_89RowPrime stockPrime391084535321 (by decide) (by decide)) (by decide) (by simp [stockPrime391084535321]) (by decide +kernel) (by decide)
def certifiedStock025_90Row : StockRow := ⟨2374237152139,59,395706192023⟩
theorem certifiedStock025_90OK : certifiedStock025_90Row.ok=true := stock_row_tail certifiedStock025_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_90RowPrime : Nat.Prime 2374237152139 := stock_prime_from_reserve certifiedStock025_90Row certifiedStock025_90OK stockPrime395706192023 (by decide) (by decide)
def certifiedStock025_90 : PreparedStockRow := preparedRow certifiedStock025_90Row [395706192023] [395706192023,2374237152139] certifiedStock025_90OK certifiedStock025_90RowPrime (prepared_large_row_ready certifiedStock025_90Row certifiedStock025_90OK certifiedStock025_90RowPrime stockPrime395706192023 (by decide) (by decide)) (by decide) (by simp [stockPrime395706192023]) (by decide +kernel) (by decide)
def certifiedStock025_91Row : StockRow := ⟨2402294784763,59,400382464127⟩
theorem certifiedStock025_91OK : certifiedStock025_91Row.ok=true := stock_row_tail certifiedStock025_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_91RowPrime : Nat.Prime 2402294784763 := stock_prime_from_reserve certifiedStock025_91Row certifiedStock025_91OK stockPrime400382464127 (by decide) (by decide)
def certifiedStock025_91 : PreparedStockRow := preparedRow certifiedStock025_91Row [400382464127] [400382464127,2402294784763] certifiedStock025_91OK certifiedStock025_91RowPrime (prepared_large_row_ready certifiedStock025_91Row certifiedStock025_91OK certifiedStock025_91RowPrime stockPrime400382464127 (by decide) (by decide)) (by decide) (by simp [stockPrime400382464127]) (by decide +kernel) (by decide)
def certifiedStock025_92Row : StockRow := ⟨2430683990899,59,405113998483⟩
theorem certifiedStock025_92OK : certifiedStock025_92Row.ok=true := stock_row_tail certifiedStock025_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_92RowPrime : Nat.Prime 2430683990899 := stock_prime_from_reserve certifiedStock025_92Row certifiedStock025_92OK stockPrime405113998483 (by decide) (by decide)
def certifiedStock025_92 : PreparedStockRow := preparedRow certifiedStock025_92Row [405113998483] [405113998483,2430683990899] certifiedStock025_92OK certifiedStock025_92RowPrime (prepared_large_row_ready certifiedStock025_92Row certifiedStock025_92OK certifiedStock025_92RowPrime stockPrime405113998483 (by decide) (by decide)) (by decide) (by simp [stockPrime405113998483]) (by decide +kernel) (by decide)
def certifiedStock025_93Row : StockRow := ⟨2459408698003,59,409901449667⟩
theorem certifiedStock025_93OK : certifiedStock025_93Row.ok=true := stock_row_tail certifiedStock025_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_93RowPrime : Nat.Prime 2459408698003 := stock_prime_from_reserve certifiedStock025_93Row certifiedStock025_93OK stockPrime409901449667 (by decide) (by decide)
def certifiedStock025_93 : PreparedStockRow := preparedRow certifiedStock025_93Row [409901449667] [409901449667,2459408698003] certifiedStock025_93OK certifiedStock025_93RowPrime (prepared_large_row_ready certifiedStock025_93Row certifiedStock025_93OK certifiedStock025_93RowPrime stockPrime409901449667 (by decide) (by decide)) (by decide) (by simp [stockPrime409901449667]) (by decide +kernel) (by decide)
def certifiedStock025_94Row : StockRow := ⟨2488472853583,59,414745475597⟩
theorem certifiedStock025_94OK : certifiedStock025_94Row.ok=true := stock_row_tail certifiedStock025_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_94RowPrime : Nat.Prime 2488472853583 := stock_prime_from_reserve certifiedStock025_94Row certifiedStock025_94OK stockPrime414745475597 (by decide) (by decide)
def certifiedStock025_94 : PreparedStockRow := preparedRow certifiedStock025_94Row [414745475597] [414745475597,2488472853583] certifiedStock025_94OK certifiedStock025_94RowPrime (prepared_large_row_ready certifiedStock025_94Row certifiedStock025_94OK certifiedStock025_94RowPrime stockPrime414745475597 (by decide) (by decide)) (by decide) (by simp [stockPrime414745475597]) (by decide +kernel) (by decide)
def certifiedStock025_95Row : StockRow := ⟨2517880478143,59,419646746357⟩
theorem certifiedStock025_95OK : certifiedStock025_95Row.ok=true := stock_row_tail certifiedStock025_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_95RowPrime : Nat.Prime 2517880478143 := stock_prime_from_reserve certifiedStock025_95Row certifiedStock025_95OK stockPrime419646746357 (by decide) (by decide)
def certifiedStock025_95 : PreparedStockRow := preparedRow certifiedStock025_95Row [419646746357] [419646746357,2517880478143] certifiedStock025_95OK certifiedStock025_95RowPrime (prepared_large_row_ready certifiedStock025_95Row certifiedStock025_95OK certifiedStock025_95RowPrime stockPrime419646746357 (by decide) (by decide)) (by decide) (by simp [stockPrime419646746357]) (by decide +kernel) (by decide)
def certifiedStock025_96Row : StockRow := ⟨2547635630179,59,424605938363⟩
theorem certifiedStock025_96OK : certifiedStock025_96Row.ok=true := stock_row_tail certifiedStock025_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_96RowPrime : Nat.Prime 2547635630179 := stock_prime_from_reserve certifiedStock025_96Row certifiedStock025_96OK stockPrime424605938363 (by decide) (by decide)
def certifiedStock025_96 : PreparedStockRow := preparedRow certifiedStock025_96Row [424605938363] [424605938363,2547635630179] certifiedStock025_96OK certifiedStock025_96RowPrime (prepared_large_row_ready certifiedStock025_96Row certifiedStock025_96OK certifiedStock025_96RowPrime stockPrime424605938363 (by decide) (by decide)) (by decide) (by simp [stockPrime424605938363]) (by decide +kernel) (by decide)
def certifiedStock025_97Row : StockRow := ⟨2577742406167,59,429623734361⟩
theorem certifiedStock025_97OK : certifiedStock025_97Row.ok=true := stock_row_tail certifiedStock025_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_97RowPrime : Nat.Prime 2577742406167 := stock_prime_from_reserve certifiedStock025_97Row certifiedStock025_97OK stockPrime429623734361 (by decide) (by decide)
def certifiedStock025_97 : PreparedStockRow := preparedRow certifiedStock025_97Row [429623734361] [429623734361,2577742406167] certifiedStock025_97OK certifiedStock025_97RowPrime (prepared_large_row_ready certifiedStock025_97Row certifiedStock025_97OK certifiedStock025_97RowPrime stockPrime429623734361 (by decide) (by decide)) (by decide) (by simp [stockPrime429623734361]) (by decide +kernel) (by decide)
def certifiedStock025_98Row : StockRow := ⟨2608204979119,59,434700829853⟩
theorem certifiedStock025_98OK : certifiedStock025_98Row.ok=true := stock_row_tail certifiedStock025_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_98RowPrime : Nat.Prime 2608204979119 := stock_prime_from_reserve certifiedStock025_98Row certifiedStock025_98OK stockPrime434700829853 (by decide) (by decide)
def certifiedStock025_98 : PreparedStockRow := preparedRow certifiedStock025_98Row [434700829853] [434700829853,2608204979119] certifiedStock025_98OK certifiedStock025_98RowPrime (prepared_large_row_ready certifiedStock025_98Row certifiedStock025_98OK certifiedStock025_98RowPrime stockPrime434700829853 (by decide) (by decide)) (by decide) (by simp [stockPrime434700829853]) (by decide +kernel) (by decide)
def certifiedStock025_99Row : StockRow := ⟨2639027542939,59,439837923823⟩
theorem certifiedStock025_99OK : certifiedStock025_99Row.ok=true := stock_row_tail certifiedStock025_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock025_99RowPrime : Nat.Prime 2639027542939 := stock_prime_from_reserve certifiedStock025_99Row certifiedStock025_99OK stockPrime439837923823 (by decide) (by decide)
def certifiedStock025_99 : PreparedStockRow := preparedRow certifiedStock025_99Row [439837923823] [439837923823,2639027542939] certifiedStock025_99OK certifiedStock025_99RowPrime (prepared_large_row_ready certifiedStock025_99Row certifiedStock025_99OK certifiedStock025_99RowPrime stockPrime439837923823 (by decide) (by decide)) (by decide) (by simp [stockPrime439837923823]) (by decide +kernel) (by decide)
def certifiedStockBlock025 : List PreparedStockRow := [certifiedStock025_0,certifiedStock025_1,certifiedStock025_2,certifiedStock025_3,certifiedStock025_4,certifiedStock025_5,certifiedStock025_6,certifiedStock025_7,certifiedStock025_8,certifiedStock025_9,certifiedStock025_10,certifiedStock025_11,certifiedStock025_12,certifiedStock025_13,certifiedStock025_14,certifiedStock025_15,certifiedStock025_16,certifiedStock025_17,certifiedStock025_18,certifiedStock025_19,certifiedStock025_20,certifiedStock025_21,certifiedStock025_22,certifiedStock025_23,certifiedStock025_24,certifiedStock025_25,certifiedStock025_26,certifiedStock025_27,certifiedStock025_28,certifiedStock025_29,certifiedStock025_30,certifiedStock025_31,certifiedStock025_32,certifiedStock025_33,certifiedStock025_34,certifiedStock025_35,certifiedStock025_36,certifiedStock025_37,certifiedStock025_38,certifiedStock025_39,certifiedStock025_40,certifiedStock025_41,certifiedStock025_42,certifiedStock025_43,certifiedStock025_44,certifiedStock025_45,certifiedStock025_46,certifiedStock025_47,certifiedStock025_48,certifiedStock025_49,certifiedStock025_50,certifiedStock025_51,certifiedStock025_52,certifiedStock025_53,certifiedStock025_54,certifiedStock025_55,certifiedStock025_56,certifiedStock025_57,certifiedStock025_58,certifiedStock025_59,certifiedStock025_60,certifiedStock025_61,certifiedStock025_62,certifiedStock025_63,certifiedStock025_64,certifiedStock025_65,certifiedStock025_66,certifiedStock025_67,certifiedStock025_68,certifiedStock025_69,certifiedStock025_70,certifiedStock025_71,certifiedStock025_72,certifiedStock025_73,certifiedStock025_74,certifiedStock025_75,certifiedStock025_76,certifiedStock025_77,certifiedStock025_78,certifiedStock025_79,certifiedStock025_80,certifiedStock025_81,certifiedStock025_82,certifiedStock025_83,certifiedStock025_84,certifiedStock025_85,certifiedStock025_86,certifiedStock025_87,certifiedStock025_88,certifiedStock025_89,certifiedStock025_90,certifiedStock025_91,certifiedStock025_92,certifiedStock025_93,certifiedStock025_94,certifiedStock025_95,certifiedStock025_96,certifiedStock025_97,certifiedStock025_98,certifiedStock025_99]
end CantorGridReduction
