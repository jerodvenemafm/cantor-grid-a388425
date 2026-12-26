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
def certifiedStock126_0Row : StockRow := ⟨2060774367187,304,343462394531⟩
theorem certifiedStock126_0OK : certifiedStock126_0Row.ok=true := stock_row_tail certifiedStock126_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_0RowPrime : Nat.Prime 2060774367187 := stock_prime_from_reserve certifiedStock126_0Row certifiedStock126_0OK stockPrime343462394531 (by decide) (by decide)
def certifiedStock126_0 : PreparedStockRow := preparedRow certifiedStock126_0Row [343462394531] [343462394531,2060774367187] certifiedStock126_0OK certifiedStock126_0RowPrime (prepared_large_row_ready certifiedStock126_0Row certifiedStock126_0OK certifiedStock126_0RowPrime stockPrime343462394531 (by decide) (by decide)) (by decide) (by simp [stockPrime343462394531]) (by decide +kernel) (by decide)
def certifiedStock126_1Row : StockRow := ⟨2065478472859,304,344246412143⟩
theorem certifiedStock126_1OK : certifiedStock126_1Row.ok=true := stock_row_tail certifiedStock126_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_1RowPrime : Nat.Prime 2065478472859 := stock_prime_from_reserve certifiedStock126_1Row certifiedStock126_1OK stockPrime344246412143 (by decide) (by decide)
def certifiedStock126_1 : PreparedStockRow := preparedRow certifiedStock126_1Row [344246412143] [344246412143,2065478472859] certifiedStock126_1OK certifiedStock126_1RowPrime (prepared_large_row_ready certifiedStock126_1Row certifiedStock126_1OK certifiedStock126_1RowPrime stockPrime344246412143 (by decide) (by decide)) (by decide) (by simp [stockPrime344246412143]) (by decide +kernel) (by decide)
def certifiedStock126_2Row : StockRow := ⟨2070193312543,304,345032218757⟩
theorem certifiedStock126_2OK : certifiedStock126_2Row.ok=true := stock_row_tail certifiedStock126_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_2RowPrime : Nat.Prime 2070193312543 := stock_prime_from_reserve certifiedStock126_2Row certifiedStock126_2OK stockPrime345032218757 (by decide) (by decide)
def certifiedStock126_2 : PreparedStockRow := preparedRow certifiedStock126_2Row [345032218757] [345032218757,2070193312543] certifiedStock126_2OK certifiedStock126_2RowPrime (prepared_large_row_ready certifiedStock126_2Row certifiedStock126_2OK certifiedStock126_2RowPrime stockPrime345032218757 (by decide) (by decide)) (by decide) (by simp [stockPrime345032218757]) (by decide +kernel) (by decide)
def certifiedStock126_3Row : StockRow := ⟨2074918927723,304,345819821287⟩
theorem certifiedStock126_3OK : certifiedStock126_3Row.ok=true := stock_row_tail certifiedStock126_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_3RowPrime : Nat.Prime 2074918927723 := stock_prime_from_reserve certifiedStock126_3Row certifiedStock126_3OK stockPrime345819821287 (by decide) (by decide)
def certifiedStock126_3 : PreparedStockRow := preparedRow certifiedStock126_3Row [345819821287] [345819821287,2074918927723] certifiedStock126_3OK certifiedStock126_3RowPrime (prepared_large_row_ready certifiedStock126_3Row certifiedStock126_3OK certifiedStock126_3RowPrime stockPrime345819821287 (by decide) (by decide)) (by decide) (by simp [stockPrime345819821287]) (by decide +kernel) (by decide)
def certifiedStock126_4Row : StockRow := ⟨2079655316923,304,346609219487⟩
theorem certifiedStock126_4OK : certifiedStock126_4Row.ok=true := stock_row_tail certifiedStock126_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_4RowPrime : Nat.Prime 2079655316923 := stock_prime_from_reserve certifiedStock126_4Row certifiedStock126_4OK stockPrime346609219487 (by decide) (by decide)
def certifiedStock126_4 : PreparedStockRow := preparedRow certifiedStock126_4Row [346609219487] [346609219487,2079655316923] certifiedStock126_4OK certifiedStock126_4RowPrime (prepared_large_row_ready certifiedStock126_4Row certifiedStock126_4OK certifiedStock126_4RowPrime stockPrime346609219487 (by decide) (by decide)) (by decide) (by simp [stockPrime346609219487]) (by decide +kernel) (by decide)
def certifiedStock126_5Row : StockRow := ⟨2084402524819,304,347400420803⟩
theorem certifiedStock126_5OK : certifiedStock126_5Row.ok=true := stock_row_tail certifiedStock126_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_5RowPrime : Nat.Prime 2084402524819 := stock_prime_from_reserve certifiedStock126_5Row certifiedStock126_5OK stockPrime347400420803 (by decide) (by decide)
def certifiedStock126_5 : PreparedStockRow := preparedRow certifiedStock126_5Row [347400420803] [347400420803,2084402524819] certifiedStock126_5OK certifiedStock126_5RowPrime (prepared_large_row_ready certifiedStock126_5Row certifiedStock126_5OK certifiedStock126_5RowPrime stockPrime347400420803 (by decide) (by decide)) (by decide) (by simp [stockPrime347400420803]) (by decide +kernel) (by decide)
def certifiedStock126_6Row : StockRow := ⟨2089160573443,304,348193428907⟩
theorem certifiedStock126_6OK : certifiedStock126_6Row.ok=true := stock_row_tail certifiedStock126_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_6RowPrime : Nat.Prime 2089160573443 := stock_prime_from_reserve certifiedStock126_6Row certifiedStock126_6OK stockPrime348193428907 (by decide) (by decide)
def certifiedStock126_6 : PreparedStockRow := preparedRow certifiedStock126_6Row [348193428907] [348193428907,2089160573443] certifiedStock126_6OK certifiedStock126_6RowPrime (prepared_large_row_ready certifiedStock126_6Row certifiedStock126_6OK certifiedStock126_6RowPrime stockPrime348193428907 (by decide) (by decide)) (by decide) (by simp [stockPrime348193428907]) (by decide +kernel) (by decide)
def certifiedStock126_7Row : StockRow := ⟨2093929465723,304,348988244287⟩
theorem certifiedStock126_7OK : certifiedStock126_7Row.ok=true := stock_row_tail certifiedStock126_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_7RowPrime : Nat.Prime 2093929465723 := stock_prime_from_reserve certifiedStock126_7Row certifiedStock126_7OK stockPrime348988244287 (by decide) (by decide)
def certifiedStock126_7 : PreparedStockRow := preparedRow certifiedStock126_7Row [348988244287] [348988244287,2093929465723] certifiedStock126_7OK certifiedStock126_7RowPrime (prepared_large_row_ready certifiedStock126_7Row certifiedStock126_7OK certifiedStock126_7RowPrime stockPrime348988244287 (by decide) (by decide)) (by decide) (by simp [stockPrime348988244287]) (by decide +kernel) (by decide)
def certifiedStock126_8Row : StockRow := ⟨2098709260783,304,349784876797⟩
theorem certifiedStock126_8OK : certifiedStock126_8Row.ok=true := stock_row_tail certifiedStock126_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_8RowPrime : Nat.Prime 2098709260783 := stock_prime_from_reserve certifiedStock126_8Row certifiedStock126_8OK stockPrime349784876797 (by decide) (by decide)
def certifiedStock126_8 : PreparedStockRow := preparedRow certifiedStock126_8Row [349784876797] [349784876797,2098709260783] certifiedStock126_8OK certifiedStock126_8RowPrime (prepared_large_row_ready certifiedStock126_8Row certifiedStock126_8OK certifiedStock126_8RowPrime stockPrime349784876797 (by decide) (by decide)) (by decide) (by simp [stockPrime349784876797]) (by decide +kernel) (by decide)
def certifiedStock126_9Row : StockRow := ⟨2103499960963,304,350583326827⟩
theorem certifiedStock126_9OK : certifiedStock126_9Row.ok=true := stock_row_tail certifiedStock126_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_9RowPrime : Nat.Prime 2103499960963 := stock_prime_from_reserve certifiedStock126_9Row certifiedStock126_9OK stockPrime350583326827 (by decide) (by decide)
def certifiedStock126_9 : PreparedStockRow := preparedRow certifiedStock126_9Row [350583326827] [350583326827,2103499960963] certifiedStock126_9OK certifiedStock126_9RowPrime (prepared_large_row_ready certifiedStock126_9Row certifiedStock126_9OK certifiedStock126_9RowPrime stockPrime350583326827 (by decide) (by decide)) (by decide) (by simp [stockPrime350583326827]) (by decide +kernel) (by decide)
def certifiedStock126_10Row : StockRow := ⟨2108301602623,304,351383600437⟩
theorem certifiedStock126_10OK : certifiedStock126_10Row.ok=true := stock_row_tail certifiedStock126_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_10RowPrime : Nat.Prime 2108301602623 := stock_prime_from_reserve certifiedStock126_10Row certifiedStock126_10OK stockPrime351383600437 (by decide) (by decide)
def certifiedStock126_10 : PreparedStockRow := preparedRow certifiedStock126_10Row [351383600437] [351383600437,2108301602623] certifiedStock126_10OK certifiedStock126_10RowPrime (prepared_large_row_ready certifiedStock126_10Row certifiedStock126_10OK certifiedStock126_10RowPrime stockPrime351383600437 (by decide) (by decide)) (by decide) (by simp [stockPrime351383600437]) (by decide +kernel) (by decide)
def certifiedStock126_11Row : StockRow := ⟨2113114199179,304,352185699863⟩
theorem certifiedStock126_11OK : certifiedStock126_11Row.ok=true := stock_row_tail certifiedStock126_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_11RowPrime : Nat.Prime 2113114199179 := stock_prime_from_reserve certifiedStock126_11Row certifiedStock126_11OK stockPrime352185699863 (by decide) (by decide)
def certifiedStock126_11 : PreparedStockRow := preparedRow certifiedStock126_11Row [352185699863] [352185699863,2113114199179] certifiedStock126_11OK certifiedStock126_11RowPrime (prepared_large_row_ready certifiedStock126_11Row certifiedStock126_11OK certifiedStock126_11RowPrime stockPrime352185699863 (by decide) (by decide)) (by decide) (by simp [stockPrime352185699863]) (by decide +kernel) (by decide)
def certifiedStock126_12Row : StockRow := ⟨2117937786583,304,352989631097⟩
theorem certifiedStock126_12OK : certifiedStock126_12Row.ok=true := stock_row_tail certifiedStock126_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_12RowPrime : Nat.Prime 2117937786583 := stock_prime_from_reserve certifiedStock126_12Row certifiedStock126_12OK stockPrime352989631097 (by decide) (by decide)
def certifiedStock126_12 : PreparedStockRow := preparedRow certifiedStock126_12Row [352989631097] [352989631097,2117937786583] certifiedStock126_12OK certifiedStock126_12RowPrime (prepared_large_row_ready certifiedStock126_12Row certifiedStock126_12OK certifiedStock126_12RowPrime stockPrime352989631097 (by decide) (by decide)) (by decide) (by simp [stockPrime352989631097]) (by decide +kernel) (by decide)
def certifiedStock126_13Row : StockRow := ⟨2122772361439,304,353795393573⟩
theorem certifiedStock126_13OK : certifiedStock126_13Row.ok=true := stock_row_tail certifiedStock126_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_13RowPrime : Nat.Prime 2122772361439 := stock_prime_from_reserve certifiedStock126_13Row certifiedStock126_13OK stockPrime353795393573 (by decide) (by decide)
def certifiedStock126_13 : PreparedStockRow := preparedRow certifiedStock126_13Row [353795393573] [353795393573,2122772361439] certifiedStock126_13OK certifiedStock126_13RowPrime (prepared_large_row_ready certifiedStock126_13Row certifiedStock126_13OK certifiedStock126_13RowPrime stockPrime353795393573 (by decide) (by decide)) (by decide) (by simp [stockPrime353795393573]) (by decide +kernel) (by decide)
def certifiedStock126_14Row : StockRow := ⟨2127618004207,304,354603000701⟩
theorem certifiedStock126_14OK : certifiedStock126_14Row.ok=true := stock_row_tail certifiedStock126_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_14RowPrime : Nat.Prime 2127618004207 := stock_prime_from_reserve certifiedStock126_14Row certifiedStock126_14OK stockPrime354603000701 (by decide) (by decide)
def certifiedStock126_14 : PreparedStockRow := preparedRow certifiedStock126_14Row [354603000701] [354603000701,2127618004207] certifiedStock126_14OK certifiedStock126_14RowPrime (prepared_large_row_ready certifiedStock126_14Row certifiedStock126_14OK certifiedStock126_14RowPrime stockPrime354603000701 (by decide) (by decide)) (by decide) (by simp [stockPrime354603000701]) (by decide +kernel) (by decide)
def certifiedStock126_15Row : StockRow := ⟨2132474695123,304,355412449187⟩
theorem certifiedStock126_15OK : certifiedStock126_15Row.ok=true := stock_row_tail certifiedStock126_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_15RowPrime : Nat.Prime 2132474695123 := stock_prime_from_reserve certifiedStock126_15Row certifiedStock126_15OK stockPrime355412449187 (by decide) (by decide)
def certifiedStock126_15 : PreparedStockRow := preparedRow certifiedStock126_15Row [355412449187] [355412449187,2132474695123] certifiedStock126_15OK certifiedStock126_15RowPrime (prepared_large_row_ready certifiedStock126_15Row certifiedStock126_15OK certifiedStock126_15RowPrime stockPrime355412449187 (by decide) (by decide)) (by decide) (by simp [stockPrime355412449187]) (by decide +kernel) (by decide)
def certifiedStock126_16Row : StockRow := ⟨2137342471519,304,356223745253⟩
theorem certifiedStock126_16OK : certifiedStock126_16Row.ok=true := stock_row_tail certifiedStock126_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_16RowPrime : Nat.Prime 2137342471519 := stock_prime_from_reserve certifiedStock126_16Row certifiedStock126_16OK stockPrime356223745253 (by decide) (by decide)
def certifiedStock126_16 : PreparedStockRow := preparedRow certifiedStock126_16Row [356223745253] [356223745253,2137342471519] certifiedStock126_16OK certifiedStock126_16RowPrime (prepared_large_row_ready certifiedStock126_16Row certifiedStock126_16OK certifiedStock126_16RowPrime stockPrime356223745253 (by decide) (by decide)) (by decide) (by simp [stockPrime356223745253]) (by decide +kernel) (by decide)
def certifiedStock126_17Row : StockRow := ⟨2142221344339,304,357036890723⟩
theorem certifiedStock126_17OK : certifiedStock126_17Row.ok=true := stock_row_tail certifiedStock126_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_17RowPrime : Nat.Prime 2142221344339 := stock_prime_from_reserve certifiedStock126_17Row certifiedStock126_17OK stockPrime357036890723 (by decide) (by decide)
def certifiedStock126_17 : PreparedStockRow := preparedRow certifiedStock126_17Row [357036890723] [357036890723,2142221344339] certifiedStock126_17OK certifiedStock126_17RowPrime (prepared_large_row_ready certifiedStock126_17Row certifiedStock126_17OK certifiedStock126_17RowPrime stockPrime357036890723 (by decide) (by decide)) (by decide) (by simp [stockPrime357036890723]) (by decide +kernel) (by decide)
def certifiedStock126_18Row : StockRow := ⟨2147111380627,304,357851896771⟩
theorem certifiedStock126_18OK : certifiedStock126_18Row.ok=true := stock_row_tail certifiedStock126_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_18RowPrime : Nat.Prime 2147111380627 := stock_prime_from_reserve certifiedStock126_18Row certifiedStock126_18OK stockPrime357851896771 (by decide) (by decide)
def certifiedStock126_18 : PreparedStockRow := preparedRow certifiedStock126_18Row [357851896771] [357851896771,2147111380627] certifiedStock126_18OK certifiedStock126_18RowPrime (prepared_large_row_ready certifiedStock126_18Row certifiedStock126_18OK certifiedStock126_18RowPrime stockPrime357851896771 (by decide) (by decide)) (by decide) (by simp [stockPrime357851896771]) (by decide +kernel) (by decide)
def certifiedStock126_19Row : StockRow := ⟨2152012572223,304,358668762037⟩
theorem certifiedStock126_19OK : certifiedStock126_19Row.ok=true := stock_row_tail certifiedStock126_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_19RowPrime : Nat.Prime 2152012572223 := stock_prime_from_reserve certifiedStock126_19Row certifiedStock126_19OK stockPrime358668762037 (by decide) (by decide)
def certifiedStock126_19 : PreparedStockRow := preparedRow certifiedStock126_19Row [358668762037] [358668762037,2152012572223] certifiedStock126_19OK certifiedStock126_19RowPrime (prepared_large_row_ready certifiedStock126_19Row certifiedStock126_19OK certifiedStock126_19RowPrime stockPrime358668762037 (by decide) (by decide)) (by decide) (by simp [stockPrime358668762037]) (by decide +kernel) (by decide)
def certifiedStock126_20Row : StockRow := ⟨2156924950627,304,359487491771⟩
theorem certifiedStock126_20OK : certifiedStock126_20Row.ok=true := stock_row_tail certifiedStock126_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_20RowPrime : Nat.Prime 2156924950627 := stock_prime_from_reserve certifiedStock126_20Row certifiedStock126_20OK stockPrime359487491771 (by decide) (by decide)
def certifiedStock126_20 : PreparedStockRow := preparedRow certifiedStock126_20Row [359487491771] [359487491771,2156924950627] certifiedStock126_20OK certifiedStock126_20RowPrime (prepared_large_row_ready certifiedStock126_20Row certifiedStock126_20OK certifiedStock126_20RowPrime stockPrime359487491771 (by decide) (by decide)) (by decide) (by simp [stockPrime359487491771]) (by decide +kernel) (by decide)
def certifiedStock126_21Row : StockRow := ⟨2161848543979,304,360308090663⟩
theorem certifiedStock126_21OK : certifiedStock126_21Row.ok=true := stock_row_tail certifiedStock126_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_21RowPrime : Nat.Prime 2161848543979 := stock_prime_from_reserve certifiedStock126_21Row certifiedStock126_21OK stockPrime360308090663 (by decide) (by decide)
def certifiedStock126_21 : PreparedStockRow := preparedRow certifiedStock126_21Row [360308090663] [360308090663,2161848543979] certifiedStock126_21OK certifiedStock126_21RowPrime (prepared_large_row_ready certifiedStock126_21Row certifiedStock126_21OK certifiedStock126_21RowPrime stockPrime360308090663 (by decide) (by decide)) (by decide) (by simp [stockPrime360308090663]) (by decide +kernel) (by decide)
def certifiedStock126_22Row : StockRow := ⟨2166783374803,304,361130562467⟩
theorem certifiedStock126_22OK : certifiedStock126_22Row.ok=true := stock_row_tail certifiedStock126_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_22RowPrime : Nat.Prime 2166783374803 := stock_prime_from_reserve certifiedStock126_22Row certifiedStock126_22OK stockPrime361130562467 (by decide) (by decide)
def certifiedStock126_22 : PreparedStockRow := preparedRow certifiedStock126_22Row [361130562467] [361130562467,2166783374803] certifiedStock126_22OK certifiedStock126_22RowPrime (prepared_large_row_ready certifiedStock126_22Row certifiedStock126_22OK certifiedStock126_22RowPrime stockPrime361130562467 (by decide) (by decide)) (by decide) (by simp [stockPrime361130562467]) (by decide +kernel) (by decide)
def certifiedStock126_23Row : StockRow := ⟨2171729463367,304,361954910561⟩
theorem certifiedStock126_23OK : certifiedStock126_23Row.ok=true := stock_row_tail certifiedStock126_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_23RowPrime : Nat.Prime 2171729463367 := stock_prime_from_reserve certifiedStock126_23Row certifiedStock126_23OK stockPrime361954910561 (by decide) (by decide)
def certifiedStock126_23 : PreparedStockRow := preparedRow certifiedStock126_23Row [361954910561] [361954910561,2171729463367] certifiedStock126_23OK certifiedStock126_23RowPrime (prepared_large_row_ready certifiedStock126_23Row certifiedStock126_23OK certifiedStock126_23RowPrime stockPrime361954910561 (by decide) (by decide)) (by decide) (by simp [stockPrime361954910561]) (by decide +kernel) (by decide)
def certifiedStock126_24Row : StockRow := ⟨2176686851623,304,362781141937⟩
theorem certifiedStock126_24OK : certifiedStock126_24Row.ok=true := stock_row_tail certifiedStock126_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_24RowPrime : Nat.Prime 2176686851623 := stock_prime_from_reserve certifiedStock126_24Row certifiedStock126_24OK stockPrime362781141937 (by decide) (by decide)
def certifiedStock126_24 : PreparedStockRow := preparedRow certifiedStock126_24Row [362781141937] [362781141937,2176686851623] certifiedStock126_24OK certifiedStock126_24RowPrime (prepared_large_row_ready certifiedStock126_24Row certifiedStock126_24OK certifiedStock126_24RowPrime stockPrime362781141937 (by decide) (by decide)) (by decide) (by simp [stockPrime362781141937]) (by decide +kernel) (by decide)
def certifiedStock126_25Row : StockRow := ⟨2181655554307,304,363609259051⟩
theorem certifiedStock126_25OK : certifiedStock126_25Row.ok=true := stock_row_tail certifiedStock126_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_25RowPrime : Nat.Prime 2181655554307 := stock_prime_from_reserve certifiedStock126_25Row certifiedStock126_25OK stockPrime363609259051 (by decide) (by decide)
def certifiedStock126_25 : PreparedStockRow := preparedRow certifiedStock126_25Row [363609259051] [363609259051,2181655554307] certifiedStock126_25OK certifiedStock126_25RowPrime (prepared_large_row_ready certifiedStock126_25Row certifiedStock126_25OK certifiedStock126_25RowPrime stockPrime363609259051 (by decide) (by decide)) (by decide) (by simp [stockPrime363609259051]) (by decide +kernel) (by decide)
def certifiedStock126_26Row : StockRow := ⟨2186635600159,304,364439266693⟩
theorem certifiedStock126_26OK : certifiedStock126_26Row.ok=true := stock_row_tail certifiedStock126_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_26RowPrime : Nat.Prime 2186635600159 := stock_prime_from_reserve certifiedStock126_26Row certifiedStock126_26OK stockPrime364439266693 (by decide) (by decide)
def certifiedStock126_26 : PreparedStockRow := preparedRow certifiedStock126_26Row [364439266693] [364439266693,2186635600159] certifiedStock126_26OK certifiedStock126_26RowPrime (prepared_large_row_ready certifiedStock126_26Row certifiedStock126_26OK certifiedStock126_26RowPrime stockPrime364439266693 (by decide) (by decide)) (by decide) (by simp [stockPrime364439266693]) (by decide +kernel) (by decide)
def certifiedStock126_27Row : StockRow := ⟨2191627013119,304,365271168853⟩
theorem certifiedStock126_27OK : certifiedStock126_27Row.ok=true := stock_row_tail certifiedStock126_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_27RowPrime : Nat.Prime 2191627013119 := stock_prime_from_reserve certifiedStock126_27Row certifiedStock126_27OK stockPrime365271168853 (by decide) (by decide)
def certifiedStock126_27 : PreparedStockRow := preparedRow certifiedStock126_27Row [365271168853] [365271168853,2191627013119] certifiedStock126_27OK certifiedStock126_27RowPrime (prepared_large_row_ready certifiedStock126_27Row certifiedStock126_27OK certifiedStock126_27RowPrime stockPrime365271168853 (by decide) (by decide)) (by decide) (by simp [stockPrime365271168853]) (by decide +kernel) (by decide)
def certifiedStock126_28Row : StockRow := ⟨2001207388603,305,333534564767⟩
theorem certifiedStock126_28OK : certifiedStock126_28Row.ok=true := stock_row_tail certifiedStock126_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_28RowPrime : Nat.Prime 2001207388603 := stock_prime_from_reserve certifiedStock126_28Row certifiedStock126_28OK stockPrime333534564767 (by decide) (by decide)
def certifiedStock126_28 : PreparedStockRow := preparedRow certifiedStock126_28Row [333534564767] [333534564767,2001207388603] certifiedStock126_28OK certifiedStock126_28RowPrime (prepared_large_row_ready certifiedStock126_28Row certifiedStock126_28OK certifiedStock126_28RowPrime stockPrime333534564767 (by decide) (by decide)) (by decide) (by simp [stockPrime333534564767]) (by decide +kernel) (by decide)
def certifiedStock126_29Row : StockRow := ⟨2005760519779,305,334293419963⟩
theorem certifiedStock126_29OK : certifiedStock126_29Row.ok=true := stock_row_tail certifiedStock126_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_29RowPrime : Nat.Prime 2005760519779 := stock_prime_from_reserve certifiedStock126_29Row certifiedStock126_29OK stockPrime334293419963 (by decide) (by decide)
def certifiedStock126_29 : PreparedStockRow := preparedRow certifiedStock126_29Row [334293419963] [334293419963,2005760519779] certifiedStock126_29OK certifiedStock126_29RowPrime (prepared_large_row_ready certifiedStock126_29Row certifiedStock126_29OK certifiedStock126_29RowPrime stockPrime334293419963 (by decide) (by decide)) (by decide) (by simp [stockPrime334293419963]) (by decide +kernel) (by decide)
def certifiedStock126_30Row : StockRow := ⟨2010324028459,305,335054004743⟩
theorem certifiedStock126_30OK : certifiedStock126_30Row.ok=true := stock_row_tail certifiedStock126_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_30RowPrime : Nat.Prime 2010324028459 := stock_prime_from_reserve certifiedStock126_30Row certifiedStock126_30OK stockPrime335054004743 (by decide) (by decide)
def certifiedStock126_30 : PreparedStockRow := preparedRow certifiedStock126_30Row [335054004743] [335054004743,2010324028459] certifiedStock126_30OK certifiedStock126_30RowPrime (prepared_large_row_ready certifiedStock126_30Row certifiedStock126_30OK certifiedStock126_30RowPrime stockPrime335054004743 (by decide) (by decide)) (by decide) (by simp [stockPrime335054004743]) (by decide +kernel) (by decide)
def certifiedStock126_31Row : StockRow := ⟨2014897908679,305,335816318113⟩
theorem certifiedStock126_31OK : certifiedStock126_31Row.ok=true := stock_row_tail certifiedStock126_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_31RowPrime : Nat.Prime 2014897908679 := stock_prime_from_reserve certifiedStock126_31Row certifiedStock126_31OK stockPrime335816318113 (by decide) (by decide)
def certifiedStock126_31 : PreparedStockRow := preparedRow certifiedStock126_31Row [335816318113] [335816318113,2014897908679] certifiedStock126_31OK certifiedStock126_31RowPrime (prepared_large_row_ready certifiedStock126_31Row certifiedStock126_31OK certifiedStock126_31RowPrime stockPrime335816318113 (by decide) (by decide)) (by decide) (by simp [stockPrime335816318113]) (by decide +kernel) (by decide)
def certifiedStock126_32Row : StockRow := ⟨2019482199499,305,336580366583⟩
theorem certifiedStock126_32OK : certifiedStock126_32Row.ok=true := stock_row_tail certifiedStock126_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_32RowPrime : Nat.Prime 2019482199499 := stock_prime_from_reserve certifiedStock126_32Row certifiedStock126_32OK stockPrime336580366583 (by decide) (by decide)
def certifiedStock126_32 : PreparedStockRow := preparedRow certifiedStock126_32Row [336580366583] [336580366583,2019482199499] certifiedStock126_32OK certifiedStock126_32RowPrime (prepared_large_row_ready certifiedStock126_32Row certifiedStock126_32OK certifiedStock126_32RowPrime stockPrime336580366583 (by decide) (by decide)) (by decide) (by simp [stockPrime336580366583]) (by decide +kernel) (by decide)
def certifiedStock126_33Row : StockRow := ⟨2024076921547,305,337346153591⟩
theorem certifiedStock126_33OK : certifiedStock126_33Row.ok=true := stock_row_tail certifiedStock126_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_33RowPrime : Nat.Prime 2024076921547 := stock_prime_from_reserve certifiedStock126_33Row certifiedStock126_33OK stockPrime337346153591 (by decide) (by decide)
def certifiedStock126_33 : PreparedStockRow := preparedRow certifiedStock126_33Row [337346153591] [337346153591,2024076921547] certifiedStock126_33OK certifiedStock126_33RowPrime (prepared_large_row_ready certifiedStock126_33Row certifiedStock126_33OK certifiedStock126_33RowPrime stockPrime337346153591 (by decide) (by decide)) (by decide) (by simp [stockPrime337346153591]) (by decide +kernel) (by decide)
def certifiedStock126_34Row : StockRow := ⟨2028682090327,305,338113681721⟩
theorem certifiedStock126_34OK : certifiedStock126_34Row.ok=true := stock_row_tail certifiedStock126_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_34RowPrime : Nat.Prime 2028682090327 := stock_prime_from_reserve certifiedStock126_34Row certifiedStock126_34OK stockPrime338113681721 (by decide) (by decide)
def certifiedStock126_34 : PreparedStockRow := preparedRow certifiedStock126_34Row [338113681721] [338113681721,2028682090327] certifiedStock126_34OK certifiedStock126_34RowPrime (prepared_large_row_ready certifiedStock126_34Row certifiedStock126_34OK certifiedStock126_34RowPrime stockPrime338113681721 (by decide) (by decide)) (by decide) (by simp [stockPrime338113681721]) (by decide +kernel) (by decide)
def certifiedStock126_35Row : StockRow := ⟨2033297746927,305,338882957821⟩
theorem certifiedStock126_35OK : certifiedStock126_35Row.ok=true := stock_row_tail certifiedStock126_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_35RowPrime : Nat.Prime 2033297746927 := stock_prime_from_reserve certifiedStock126_35Row certifiedStock126_35OK stockPrime338882957821 (by decide) (by decide)
def certifiedStock126_35 : PreparedStockRow := preparedRow certifiedStock126_35Row [338882957821] [338882957821,2033297746927] certifiedStock126_35OK certifiedStock126_35RowPrime (prepared_large_row_ready certifiedStock126_35Row certifiedStock126_35OK certifiedStock126_35RowPrime stockPrime338882957821 (by decide) (by decide)) (by decide) (by simp [stockPrime338882957821]) (by decide +kernel) (by decide)
def certifiedStock126_36Row : StockRow := ⟨2037923902123,305,339653983687⟩
theorem certifiedStock126_36OK : certifiedStock126_36Row.ok=true := stock_row_tail certifiedStock126_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_36RowPrime : Nat.Prime 2037923902123 := stock_prime_from_reserve certifiedStock126_36Row certifiedStock126_36OK stockPrime339653983687 (by decide) (by decide)
def certifiedStock126_36 : PreparedStockRow := preparedRow certifiedStock126_36Row [339653983687] [339653983687,2037923902123] certifiedStock126_36OK certifiedStock126_36RowPrime (prepared_large_row_ready certifiedStock126_36Row certifiedStock126_36OK certifiedStock126_36RowPrime stockPrime339653983687 (by decide) (by decide)) (by decide) (by simp [stockPrime339653983687]) (by decide +kernel) (by decide)
def certifiedStock126_37Row : StockRow := ⟨2042560565743,305,340426760957⟩
theorem certifiedStock126_37OK : certifiedStock126_37Row.ok=true := stock_row_tail certifiedStock126_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_37RowPrime : Nat.Prime 2042560565743 := stock_prime_from_reserve certifiedStock126_37Row certifiedStock126_37OK stockPrime340426760957 (by decide) (by decide)
def certifiedStock126_37 : PreparedStockRow := preparedRow certifiedStock126_37Row [340426760957] [340426760957,2042560565743] certifiedStock126_37OK certifiedStock126_37RowPrime (prepared_large_row_ready certifiedStock126_37Row certifiedStock126_37OK certifiedStock126_37RowPrime stockPrime340426760957 (by decide) (by decide)) (by decide) (by simp [stockPrime340426760957]) (by decide +kernel) (by decide)
def certifiedStock126_38Row : StockRow := ⟨2047207795783,305,341201299297⟩
theorem certifiedStock126_38OK : certifiedStock126_38Row.ok=true := stock_row_tail certifiedStock126_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_38RowPrime : Nat.Prime 2047207795783 := stock_prime_from_reserve certifiedStock126_38Row certifiedStock126_38OK stockPrime341201299297 (by decide) (by decide)
def certifiedStock126_38 : PreparedStockRow := preparedRow certifiedStock126_38Row [341201299297] [341201299297,2047207795783] certifiedStock126_38OK certifiedStock126_38RowPrime (prepared_large_row_ready certifiedStock126_38Row certifiedStock126_38OK certifiedStock126_38RowPrime stockPrime341201299297 (by decide) (by decide)) (by decide) (by simp [stockPrime341201299297]) (by decide +kernel) (by decide)
def certifiedStock126_39Row : StockRow := ⟨2051865599299,305,341977599883⟩
theorem certifiedStock126_39OK : certifiedStock126_39Row.ok=true := stock_row_tail certifiedStock126_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_39RowPrime : Nat.Prime 2051865599299 := stock_prime_from_reserve certifiedStock126_39Row certifiedStock126_39OK stockPrime341977599883 (by decide) (by decide)
def certifiedStock126_39 : PreparedStockRow := preparedRow certifiedStock126_39Row [341977599883] [341977599883,2051865599299] certifiedStock126_39OK certifiedStock126_39RowPrime (prepared_large_row_ready certifiedStock126_39Row certifiedStock126_39OK certifiedStock126_39RowPrime stockPrime341977599883 (by decide) (by decide)) (by decide) (by simp [stockPrime341977599883]) (by decide +kernel) (by decide)
def certifiedStock126_40Row : StockRow := ⟨2056533999343,305,342755666557⟩
theorem certifiedStock126_40OK : certifiedStock126_40Row.ok=true := stock_row_tail certifiedStock126_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_40RowPrime : Nat.Prime 2056533999343 := stock_prime_from_reserve certifiedStock126_40Row certifiedStock126_40OK stockPrime342755666557 (by decide) (by decide)
def certifiedStock126_40 : PreparedStockRow := preparedRow certifiedStock126_40Row [342755666557] [342755666557,2056533999343] certifiedStock126_40OK certifiedStock126_40RowPrime (prepared_large_row_ready certifiedStock126_40Row certifiedStock126_40OK certifiedStock126_40RowPrime stockPrime342755666557 (by decide) (by decide)) (by decide) (by simp [stockPrime342755666557]) (by decide +kernel) (by decide)
def certifiedStock126_41Row : StockRow := ⟨2061213022159,305,343535503693⟩
theorem certifiedStock126_41OK : certifiedStock126_41Row.ok=true := stock_row_tail certifiedStock126_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_41RowPrime : Nat.Prime 2061213022159 := stock_prime_from_reserve certifiedStock126_41Row certifiedStock126_41OK stockPrime343535503693 (by decide) (by decide)
def certifiedStock126_41 : PreparedStockRow := preparedRow certifiedStock126_41Row [343535503693] [343535503693,2061213022159] certifiedStock126_41OK certifiedStock126_41RowPrime (prepared_large_row_ready certifiedStock126_41Row certifiedStock126_41OK certifiedStock126_41RowPrime stockPrime343535503693 (by decide) (by decide)) (by decide) (by simp [stockPrime343535503693]) (by decide +kernel) (by decide)
def certifiedStock126_42Row : StockRow := ⟨2065902683323,305,344317113887⟩
theorem certifiedStock126_42OK : certifiedStock126_42Row.ok=true := stock_row_tail certifiedStock126_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_42RowPrime : Nat.Prime 2065902683323 := stock_prime_from_reserve certifiedStock126_42Row certifiedStock126_42OK stockPrime344317113887 (by decide) (by decide)
def certifiedStock126_42 : PreparedStockRow := preparedRow certifiedStock126_42Row [344317113887] [344317113887,2065902683323] certifiedStock126_42OK certifiedStock126_42RowPrime (prepared_large_row_ready certifiedStock126_42Row certifiedStock126_42OK certifiedStock126_42RowPrime stockPrime344317113887 (by decide) (by decide)) (by decide) (by simp [stockPrime344317113887]) (by decide +kernel) (by decide)
def certifiedStock126_43Row : StockRow := ⟨2070603014839,305,345100502473⟩
theorem certifiedStock126_43OK : certifiedStock126_43Row.ok=true := stock_row_tail certifiedStock126_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_43RowPrime : Nat.Prime 2070603014839 := stock_prime_from_reserve certifiedStock126_43Row certifiedStock126_43OK stockPrime345100502473 (by decide) (by decide)
def certifiedStock126_43 : PreparedStockRow := preparedRow certifiedStock126_43Row [345100502473] [345100502473,2070603014839] certifiedStock126_43OK certifiedStock126_43RowPrime (prepared_large_row_ready certifiedStock126_43Row certifiedStock126_43OK certifiedStock126_43RowPrime stockPrime345100502473 (by decide) (by decide)) (by decide) (by simp [stockPrime345100502473]) (by decide +kernel) (by decide)
def certifiedStock126_44Row : StockRow := ⟨2075314045219,305,345885674203⟩
theorem certifiedStock126_44OK : certifiedStock126_44Row.ok=true := stock_row_tail certifiedStock126_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_44RowPrime : Nat.Prime 2075314045219 := stock_prime_from_reserve certifiedStock126_44Row certifiedStock126_44OK stockPrime345885674203 (by decide) (by decide)
def certifiedStock126_44 : PreparedStockRow := preparedRow certifiedStock126_44Row [345885674203] [345885674203,2075314045219] certifiedStock126_44OK certifiedStock126_44RowPrime (prepared_large_row_ready certifiedStock126_44Row certifiedStock126_44OK certifiedStock126_44RowPrime stockPrime345885674203 (by decide) (by decide)) (by decide) (by simp [stockPrime345885674203]) (by decide +kernel) (by decide)
def certifiedStock126_45Row : StockRow := ⟨2080035780799,305,346672630133⟩
theorem certifiedStock126_45OK : certifiedStock126_45Row.ok=true := stock_row_tail certifiedStock126_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_45RowPrime : Nat.Prime 2080035780799 := stock_prime_from_reserve certifiedStock126_45Row certifiedStock126_45OK stockPrime346672630133 (by decide) (by decide)
def certifiedStock126_45 : PreparedStockRow := preparedRow certifiedStock126_45Row [346672630133] [346672630133,2080035780799] certifiedStock126_45OK certifiedStock126_45RowPrime (prepared_large_row_ready certifiedStock126_45Row certifiedStock126_45OK certifiedStock126_45RowPrime stockPrime346672630133 (by decide) (by decide)) (by decide) (by simp [stockPrime346672630133]) (by decide +kernel) (by decide)
def certifiedStock126_46Row : StockRow := ⟨2084768281327,305,347461380221⟩
theorem certifiedStock126_46OK : certifiedStock126_46Row.ok=true := stock_row_tail certifiedStock126_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_46RowPrime : Nat.Prime 2084768281327 := stock_prime_from_reserve certifiedStock126_46Row certifiedStock126_46OK stockPrime347461380221 (by decide) (by decide)
def certifiedStock126_46 : PreparedStockRow := preparedRow certifiedStock126_46Row [347461380221] [347461380221,2084768281327] certifiedStock126_46OK certifiedStock126_46RowPrime (prepared_large_row_ready certifiedStock126_46Row certifiedStock126_46OK certifiedStock126_46RowPrime stockPrime347461380221 (by decide) (by decide)) (by decide) (by simp [stockPrime347461380221]) (by decide +kernel) (by decide)
def certifiedStock126_47Row : StockRow := ⟨2089511534599,305,348251922433⟩
theorem certifiedStock126_47OK : certifiedStock126_47Row.ok=true := stock_row_tail certifiedStock126_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_47RowPrime : Nat.Prime 2089511534599 := stock_prime_from_reserve certifiedStock126_47Row certifiedStock126_47OK stockPrime348251922433 (by decide) (by decide)
def certifiedStock126_47 : PreparedStockRow := preparedRow certifiedStock126_47Row [348251922433] [348251922433,2089511534599] certifiedStock126_47OK certifiedStock126_47RowPrime (prepared_large_row_ready certifiedStock126_47Row certifiedStock126_47OK certifiedStock126_47RowPrime stockPrime348251922433 (by decide) (by decide)) (by decide) (by simp [stockPrime348251922433]) (by decide +kernel) (by decide)
def certifiedStock126_48Row : StockRow := ⟨2094265575859,305,349044262643⟩
theorem certifiedStock126_48OK : certifiedStock126_48Row.ok=true := stock_row_tail certifiedStock126_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_48RowPrime : Nat.Prime 2094265575859 := stock_prime_from_reserve certifiedStock126_48Row certifiedStock126_48OK stockPrime349044262643 (by decide) (by decide)
def certifiedStock126_48 : PreparedStockRow := preparedRow certifiedStock126_48Row [349044262643] [349044262643,2094265575859] certifiedStock126_48OK certifiedStock126_48RowPrime (prepared_large_row_ready certifiedStock126_48Row certifiedStock126_48OK certifiedStock126_48RowPrime stockPrime349044262643 (by decide) (by decide)) (by decide) (by simp [stockPrime349044262643]) (by decide +kernel) (by decide)
def certifiedStock126_49Row : StockRow := ⟨2099030451979,305,349838408663⟩
theorem certifiedStock126_49OK : certifiedStock126_49Row.ok=true := stock_row_tail certifiedStock126_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_49RowPrime : Nat.Prime 2099030451979 := stock_prime_from_reserve certifiedStock126_49Row certifiedStock126_49OK stockPrime349838408663 (by decide) (by decide)
def certifiedStock126_49 : PreparedStockRow := preparedRow certifiedStock126_49Row [349838408663] [349838408663,2099030451979] certifiedStock126_49OK certifiedStock126_49RowPrime (prepared_large_row_ready certifiedStock126_49Row certifiedStock126_49OK certifiedStock126_49RowPrime stockPrime349838408663 (by decide) (by decide)) (by decide) (by simp [stockPrime349838408663]) (by decide +kernel) (by decide)
def certifiedStock126_50Row : StockRow := ⟨2103806154019,305,350634359003⟩
theorem certifiedStock126_50OK : certifiedStock126_50Row.ok=true := stock_row_tail certifiedStock126_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_50RowPrime : Nat.Prime 2103806154019 := stock_prime_from_reserve certifiedStock126_50Row certifiedStock126_50OK stockPrime350634359003 (by decide) (by decide)
def certifiedStock126_50 : PreparedStockRow := preparedRow certifiedStock126_50Row [350634359003] [350634359003,2103806154019] certifiedStock126_50OK certifiedStock126_50RowPrime (prepared_large_row_ready certifiedStock126_50Row certifiedStock126_50OK certifiedStock126_50RowPrime stockPrime350634359003 (by decide) (by decide)) (by decide) (by simp [stockPrime350634359003]) (by decide +kernel) (by decide)
def certifiedStock126_51Row : StockRow := ⟨2108592732199,305,351432122033⟩
theorem certifiedStock126_51OK : certifiedStock126_51Row.ok=true := stock_row_tail certifiedStock126_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_51RowPrime : Nat.Prime 2108592732199 := stock_prime_from_reserve certifiedStock126_51Row certifiedStock126_51OK stockPrime351432122033 (by decide) (by decide)
def certifiedStock126_51 : PreparedStockRow := preparedRow certifiedStock126_51Row [351432122033] [351432122033,2108592732199] certifiedStock126_51OK certifiedStock126_51RowPrime (prepared_large_row_ready certifiedStock126_51Row certifiedStock126_51OK certifiedStock126_51RowPrime stockPrime351432122033 (by decide) (by decide)) (by decide) (by simp [stockPrime351432122033]) (by decide +kernel) (by decide)
def certifiedStock126_52Row : StockRow := ⟨2113390193287,305,352231698881⟩
theorem certifiedStock126_52OK : certifiedStock126_52Row.ok=true := stock_row_tail certifiedStock126_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_52RowPrime : Nat.Prime 2113390193287 := stock_prime_from_reserve certifiedStock126_52Row certifiedStock126_52OK stockPrime352231698881 (by decide) (by decide)
def certifiedStock126_52 : PreparedStockRow := preparedRow certifiedStock126_52Row [352231698881] [352231698881,2113390193287] certifiedStock126_52OK certifiedStock126_52RowPrime (prepared_large_row_ready certifiedStock126_52Row certifiedStock126_52OK certifiedStock126_52RowPrime stockPrime352231698881 (by decide) (by decide)) (by decide) (by simp [stockPrime352231698881]) (by decide +kernel) (by decide)
def certifiedStock126_53Row : StockRow := ⟨2118198576427,305,353033096071⟩
theorem certifiedStock126_53OK : certifiedStock126_53Row.ok=true := stock_row_tail certifiedStock126_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_53RowPrime : Nat.Prime 2118198576427 := stock_prime_from_reserve certifiedStock126_53Row certifiedStock126_53OK stockPrime353033096071 (by decide) (by decide)
def certifiedStock126_53 : PreparedStockRow := preparedRow certifiedStock126_53Row [353033096071] [353033096071,2118198576427] certifiedStock126_53OK certifiedStock126_53RowPrime (prepared_large_row_ready certifiedStock126_53Row certifiedStock126_53OK certifiedStock126_53RowPrime stockPrime353033096071 (by decide) (by decide)) (by decide) (by simp [stockPrime353033096071]) (by decide +kernel) (by decide)
def certifiedStock126_54Row : StockRow := ⟨2123017897459,305,353836316243⟩
theorem certifiedStock126_54OK : certifiedStock126_54Row.ok=true := stock_row_tail certifiedStock126_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_54RowPrime : Nat.Prime 2123017897459 := stock_prime_from_reserve certifiedStock126_54Row certifiedStock126_54OK stockPrime353836316243 (by decide) (by decide)
def certifiedStock126_54 : PreparedStockRow := preparedRow certifiedStock126_54Row [353836316243] [353836316243,2123017897459] certifiedStock126_54OK certifiedStock126_54RowPrime (prepared_large_row_ready certifiedStock126_54Row certifiedStock126_54OK certifiedStock126_54RowPrime stockPrime353836316243 (by decide) (by decide)) (by decide) (by simp [stockPrime353836316243]) (by decide +kernel) (by decide)
def certifiedStock126_55Row : StockRow := ⟨2127848181919,305,354641363653⟩
theorem certifiedStock126_55OK : certifiedStock126_55Row.ok=true := stock_row_tail certifiedStock126_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_55RowPrime : Nat.Prime 2127848181919 := stock_prime_from_reserve certifiedStock126_55Row certifiedStock126_55OK stockPrime354641363653 (by decide) (by decide)
def certifiedStock126_55 : PreparedStockRow := preparedRow certifiedStock126_55Row [354641363653] [354641363653,2127848181919] certifiedStock126_55OK certifiedStock126_55RowPrime (prepared_large_row_ready certifiedStock126_55Row certifiedStock126_55OK certifiedStock126_55RowPrime stockPrime354641363653 (by decide) (by decide)) (by decide) (by simp [stockPrime354641363653]) (by decide +kernel) (by decide)
def certifiedStock126_56Row : StockRow := ⟨2132689452379,305,355448242063⟩
theorem certifiedStock126_56OK : certifiedStock126_56Row.ok=true := stock_row_tail certifiedStock126_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_56RowPrime : Nat.Prime 2132689452379 := stock_prime_from_reserve certifiedStock126_56Row certifiedStock126_56OK stockPrime355448242063 (by decide) (by decide)
def certifiedStock126_56 : PreparedStockRow := preparedRow certifiedStock126_56Row [355448242063] [355448242063,2132689452379] certifiedStock126_56OK certifiedStock126_56RowPrime (prepared_large_row_ready certifiedStock126_56Row certifiedStock126_56OK certifiedStock126_56RowPrime stockPrime355448242063 (by decide) (by decide)) (by decide) (by simp [stockPrime355448242063]) (by decide +kernel) (by decide)
def certifiedStock126_57Row : StockRow := ⟨2137541730223,305,356256955037⟩
theorem certifiedStock126_57OK : certifiedStock126_57Row.ok=true := stock_row_tail certifiedStock126_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_57RowPrime : Nat.Prime 2137541730223 := stock_prime_from_reserve certifiedStock126_57Row certifiedStock126_57OK stockPrime356256955037 (by decide) (by decide)
def certifiedStock126_57 : PreparedStockRow := preparedRow certifiedStock126_57Row [356256955037] [356256955037,2137541730223] certifiedStock126_57OK certifiedStock126_57RowPrime (prepared_large_row_ready certifiedStock126_57Row certifiedStock126_57OK certifiedStock126_57RowPrime stockPrime356256955037 (by decide) (by decide)) (by decide) (by simp [stockPrime356256955037]) (by decide +kernel) (by decide)
def certifiedStock126_58Row : StockRow := ⟨2142405064363,305,357067510727⟩
theorem certifiedStock126_58OK : certifiedStock126_58Row.ok=true := stock_row_tail certifiedStock126_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_58RowPrime : Nat.Prime 2142405064363 := stock_prime_from_reserve certifiedStock126_58Row certifiedStock126_58OK stockPrime357067510727 (by decide) (by decide)
def certifiedStock126_58 : PreparedStockRow := preparedRow certifiedStock126_58Row [357067510727] [357067510727,2142405064363] certifiedStock126_58OK certifiedStock126_58RowPrime (prepared_large_row_ready certifiedStock126_58Row certifiedStock126_58OK certifiedStock126_58RowPrime stockPrime357067510727 (by decide) (by decide)) (by decide) (by simp [stockPrime357067510727]) (by decide +kernel) (by decide)
def certifiedStock126_59Row : StockRow := ⟨2147279458939,305,357879909823⟩
theorem certifiedStock126_59OK : certifiedStock126_59Row.ok=true := stock_row_tail certifiedStock126_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_59RowPrime : Nat.Prime 2147279458939 := stock_prime_from_reserve certifiedStock126_59Row certifiedStock126_59OK stockPrime357879909823 (by decide) (by decide)
def certifiedStock126_59 : PreparedStockRow := preparedRow certifiedStock126_59Row [357879909823] [357879909823,2147279458939] certifiedStock126_59OK certifiedStock126_59RowPrime (prepared_large_row_ready certifiedStock126_59Row certifiedStock126_59OK certifiedStock126_59RowPrime stockPrime357879909823 (by decide) (by decide)) (by decide) (by simp [stockPrime357879909823]) (by decide +kernel) (by decide)
def certifiedStock126_60Row : StockRow := ⟨2152164942619,305,358694157103⟩
theorem certifiedStock126_60OK : certifiedStock126_60Row.ok=true := stock_row_tail certifiedStock126_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_60RowPrime : Nat.Prime 2152164942619 := stock_prime_from_reserve certifiedStock126_60Row certifiedStock126_60OK stockPrime358694157103 (by decide) (by decide)
def certifiedStock126_60 : PreparedStockRow := preparedRow certifiedStock126_60Row [358694157103] [358694157103,2152164942619] certifiedStock126_60OK certifiedStock126_60RowPrime (prepared_large_row_ready certifiedStock126_60Row certifiedStock126_60OK certifiedStock126_60RowPrime stockPrime358694157103 (by decide) (by decide)) (by decide) (by simp [stockPrime358694157103]) (by decide +kernel) (by decide)
def certifiedStock126_61Row : StockRow := ⟨2157061531279,305,359510255213⟩
theorem certifiedStock126_61OK : certifiedStock126_61Row.ok=true := stock_row_tail certifiedStock126_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_61RowPrime : Nat.Prime 2157061531279 := stock_prime_from_reserve certifiedStock126_61Row certifiedStock126_61OK stockPrime359510255213 (by decide) (by decide)
def certifiedStock126_61 : PreparedStockRow := preparedRow certifiedStock126_61Row [359510255213] [359510255213,2157061531279] certifiedStock126_61OK certifiedStock126_61RowPrime (prepared_large_row_ready certifiedStock126_61Row certifiedStock126_61OK certifiedStock126_61RowPrime stockPrime359510255213 (by decide) (by decide)) (by decide) (by simp [stockPrime359510255213]) (by decide +kernel) (by decide)
def certifiedStock126_62Row : StockRow := ⟨2161969279243,305,360328213207⟩
theorem certifiedStock126_62OK : certifiedStock126_62Row.ok=true := stock_row_tail certifiedStock126_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_62RowPrime : Nat.Prime 2161969279243 := stock_prime_from_reserve certifiedStock126_62Row certifiedStock126_62OK stockPrime360328213207 (by decide) (by decide)
def certifiedStock126_62 : PreparedStockRow := preparedRow certifiedStock126_62Row [360328213207] [360328213207,2161969279243] certifiedStock126_62OK certifiedStock126_62RowPrime (prepared_large_row_ready certifiedStock126_62Row certifiedStock126_62OK certifiedStock126_62RowPrime stockPrime360328213207 (by decide) (by decide)) (by decide) (by simp [stockPrime360328213207]) (by decide +kernel) (by decide)
def certifiedStock126_63Row : StockRow := ⟨2166888185563,305,361148030927⟩
theorem certifiedStock126_63OK : certifiedStock126_63Row.ok=true := stock_row_tail certifiedStock126_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_63RowPrime : Nat.Prime 2166888185563 := stock_prime_from_reserve certifiedStock126_63Row certifiedStock126_63OK stockPrime361148030927 (by decide) (by decide)
def certifiedStock126_63 : PreparedStockRow := preparedRow certifiedStock126_63Row [361148030927] [361148030927,2166888185563] certifiedStock126_63OK certifiedStock126_63RowPrime (prepared_large_row_ready certifiedStock126_63Row certifiedStock126_63OK certifiedStock126_63RowPrime stockPrime361148030927 (by decide) (by decide)) (by decide) (by simp [stockPrime361148030927]) (by decide +kernel) (by decide)
def certifiedStock126_64Row : StockRow := ⟨2171818281103,305,361969713517⟩
theorem certifiedStock126_64OK : certifiedStock126_64Row.ok=true := stock_row_tail certifiedStock126_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_64RowPrime : Nat.Prime 2171818281103 := stock_prime_from_reserve certifiedStock126_64Row certifiedStock126_64OK stockPrime361969713517 (by decide) (by decide)
def certifiedStock126_64 : PreparedStockRow := preparedRow certifiedStock126_64Row [361969713517] [361969713517,2171818281103] certifiedStock126_64OK certifiedStock126_64RowPrime (prepared_large_row_ready certifiedStock126_64Row certifiedStock126_64OK certifiedStock126_64RowPrime stockPrime361969713517 (by decide) (by decide)) (by decide) (by simp [stockPrime361969713517]) (by decide +kernel) (by decide)
def certifiedStock126_65Row : StockRow := ⟨2176759576687,305,362793262781⟩
theorem certifiedStock126_65OK : certifiedStock126_65Row.ok=true := stock_row_tail certifiedStock126_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_65RowPrime : Nat.Prime 2176759576687 := stock_prime_from_reserve certifiedStock126_65Row certifiedStock126_65OK stockPrime362793262781 (by decide) (by decide)
def certifiedStock126_65 : PreparedStockRow := preparedRow certifiedStock126_65Row [362793262781] [362793262781,2176759576687] certifiedStock126_65OK certifiedStock126_65RowPrime (prepared_large_row_ready certifiedStock126_65Row certifiedStock126_65OK certifiedStock126_65RowPrime stockPrime362793262781 (by decide) (by decide)) (by decide) (by simp [stockPrime362793262781]) (by decide +kernel) (by decide)
def certifiedStock126_66Row : StockRow := ⟨2181712146127,305,363618691021⟩
theorem certifiedStock126_66OK : certifiedStock126_66Row.ok=true := stock_row_tail certifiedStock126_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_66RowPrime : Nat.Prime 2181712146127 := stock_prime_from_reserve certifiedStock126_66Row certifiedStock126_66OK stockPrime363618691021 (by decide) (by decide)
def certifiedStock126_66 : PreparedStockRow := preparedRow certifiedStock126_66Row [363618691021] [363618691021,2181712146127] certifiedStock126_66OK certifiedStock126_66RowPrime (prepared_large_row_ready certifiedStock126_66Row certifiedStock126_66OK certifiedStock126_66RowPrime stockPrime363618691021 (by decide) (by decide)) (by decide) (by simp [stockPrime363618691021]) (by decide +kernel) (by decide)
def certifiedStock126_67Row : StockRow := ⟨2186675972743,305,364445995457⟩
theorem certifiedStock126_67OK : certifiedStock126_67Row.ok=true := stock_row_tail certifiedStock126_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_67RowPrime : Nat.Prime 2186675972743 := stock_prime_from_reserve certifiedStock126_67Row certifiedStock126_67OK stockPrime364445995457 (by decide) (by decide)
def certifiedStock126_67 : PreparedStockRow := preparedRow certifiedStock126_67Row [364445995457] [364445995457,2186675972743] certifiedStock126_67OK certifiedStock126_67RowPrime (prepared_large_row_ready certifiedStock126_67Row certifiedStock126_67OK certifiedStock126_67RowPrime stockPrime364445995457 (by decide) (by decide)) (by decide) (by simp [stockPrime364445995457]) (by decide +kernel) (by decide)
def certifiedStock126_68Row : StockRow := ⟨2191651092259,305,365275182043⟩
theorem certifiedStock126_68OK : certifiedStock126_68Row.ok=true := stock_row_tail certifiedStock126_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_68RowPrime : Nat.Prime 2191651092259 := stock_prime_from_reserve certifiedStock126_68Row certifiedStock126_68OK stockPrime365275182043 (by decide) (by decide)
def certifiedStock126_68 : PreparedStockRow := preparedRow certifiedStock126_68Row [365275182043] [365275182043,2191651092259] certifiedStock126_68OK certifiedStock126_68RowPrime (prepared_large_row_ready certifiedStock126_68Row certifiedStock126_68OK certifiedStock126_68RowPrime stockPrime365275182043 (by decide) (by decide)) (by decide) (by simp [stockPrime365275182043]) (by decide +kernel) (by decide)
def certifiedStock126_69Row : StockRow := ⟨2001823834579,306,333637305763⟩
theorem certifiedStock126_69OK : certifiedStock126_69Row.ok=true := stock_row_tail certifiedStock126_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_69RowPrime : Nat.Prime 2001823834579 := stock_prime_from_reserve certifiedStock126_69Row certifiedStock126_69OK stockPrime333637305763 (by decide) (by decide)
def certifiedStock126_69 : PreparedStockRow := preparedRow certifiedStock126_69Row [333637305763] [333637305763,2001823834579] certifiedStock126_69OK certifiedStock126_69RowPrime (prepared_large_row_ready certifiedStock126_69Row certifiedStock126_69OK certifiedStock126_69RowPrime stockPrime333637305763 (by decide) (by decide)) (by decide) (by simp [stockPrime333637305763]) (by decide +kernel) (by decide)
def certifiedStock126_70Row : StockRow := ⟨2006363476759,306,334393912793⟩
theorem certifiedStock126_70OK : certifiedStock126_70Row.ok=true := stock_row_tail certifiedStock126_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_70RowPrime : Nat.Prime 2006363476759 := stock_prime_from_reserve certifiedStock126_70Row certifiedStock126_70OK stockPrime334393912793 (by decide) (by decide)
def certifiedStock126_70 : PreparedStockRow := preparedRow certifiedStock126_70Row [334393912793] [334393912793,2006363476759] certifiedStock126_70OK certifiedStock126_70RowPrime (prepared_large_row_ready certifiedStock126_70Row certifiedStock126_70OK certifiedStock126_70RowPrime stockPrime334393912793 (by decide) (by decide)) (by decide) (by simp [stockPrime334393912793]) (by decide +kernel) (by decide)
def certifiedStock126_71Row : StockRow := ⟨2010913408507,306,335152234751⟩
theorem certifiedStock126_71OK : certifiedStock126_71Row.ok=true := stock_row_tail certifiedStock126_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_71RowPrime : Nat.Prime 2010913408507 := stock_prime_from_reserve certifiedStock126_71Row certifiedStock126_71OK stockPrime335152234751 (by decide) (by decide)
def certifiedStock126_71 : PreparedStockRow := preparedRow certifiedStock126_71Row [335152234751] [335152234751,2010913408507] certifiedStock126_71OK certifiedStock126_71RowPrime (prepared_large_row_ready certifiedStock126_71Row certifiedStock126_71OK certifiedStock126_71RowPrime stockPrime335152234751 (by decide) (by decide)) (by decide) (by simp [stockPrime335152234751]) (by decide +kernel) (by decide)
def certifiedStock126_72Row : StockRow := ⟨2015473665559,306,335912277593⟩
theorem certifiedStock126_72OK : certifiedStock126_72Row.ok=true := stock_row_tail certifiedStock126_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_72RowPrime : Nat.Prime 2015473665559 := stock_prime_from_reserve certifiedStock126_72Row certifiedStock126_72OK stockPrime335912277593 (by decide) (by decide)
def certifiedStock126_72 : PreparedStockRow := preparedRow certifiedStock126_72Row [335912277593] [335912277593,2015473665559] certifiedStock126_72OK certifiedStock126_72RowPrime (prepared_large_row_ready certifiedStock126_72Row certifiedStock126_72OK certifiedStock126_72RowPrime stockPrime335912277593 (by decide) (by decide)) (by decide) (by simp [stockPrime335912277593]) (by decide +kernel) (by decide)
def certifiedStock126_73Row : StockRow := ⟨2020044266323,306,336674044387⟩
theorem certifiedStock126_73OK : certifiedStock126_73Row.ok=true := stock_row_tail certifiedStock126_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_73RowPrime : Nat.Prime 2020044266323 := stock_prime_from_reserve certifiedStock126_73Row certifiedStock126_73OK stockPrime336674044387 (by decide) (by decide)
def certifiedStock126_73 : PreparedStockRow := preparedRow certifiedStock126_73Row [336674044387] [336674044387,2020044266323] certifiedStock126_73OK certifiedStock126_73RowPrime (prepared_large_row_ready certifiedStock126_73Row certifiedStock126_73OK certifiedStock126_73RowPrime stockPrime336674044387 (by decide) (by decide)) (by decide) (by simp [stockPrime336674044387]) (by decide +kernel) (by decide)
def certifiedStock126_74Row : StockRow := ⟨2024625230359,306,337437538393⟩
theorem certifiedStock126_74OK : certifiedStock126_74Row.ok=true := stock_row_tail certifiedStock126_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_74RowPrime : Nat.Prime 2024625230359 := stock_prime_from_reserve certifiedStock126_74Row certifiedStock126_74OK stockPrime337437538393 (by decide) (by decide)
def certifiedStock126_74 : PreparedStockRow := preparedRow certifiedStock126_74Row [337437538393] [337437538393,2024625230359] certifiedStock126_74OK certifiedStock126_74RowPrime (prepared_large_row_ready certifiedStock126_74Row certifiedStock126_74OK certifiedStock126_74RowPrime stockPrime337437538393 (by decide) (by decide)) (by decide) (by simp [stockPrime337437538393]) (by decide +kernel) (by decide)
def certifiedStock126_75Row : StockRow := ⟨2029216580647,306,338202763441⟩
theorem certifiedStock126_75OK : certifiedStock126_75Row.ok=true := stock_row_tail certifiedStock126_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_75RowPrime : Nat.Prime 2029216580647 := stock_prime_from_reserve certifiedStock126_75Row certifiedStock126_75OK stockPrime338202763441 (by decide) (by decide)
def certifiedStock126_75 : PreparedStockRow := preparedRow certifiedStock126_75Row [338202763441] [338202763441,2029216580647] certifiedStock126_75OK certifiedStock126_75RowPrime (prepared_large_row_ready certifiedStock126_75Row certifiedStock126_75OK certifiedStock126_75RowPrime stockPrime338202763441 (by decide) (by decide)) (by decide) (by simp [stockPrime338202763441]) (by decide +kernel) (by decide)
def certifiedStock126_76Row : StockRow := ⟨2033818346479,306,338969724413⟩
theorem certifiedStock126_76OK : certifiedStock126_76Row.ok=true := stock_row_tail certifiedStock126_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_76RowPrime : Nat.Prime 2033818346479 := stock_prime_from_reserve certifiedStock126_76Row certifiedStock126_76OK stockPrime338969724413 (by decide) (by decide)
def certifiedStock126_76 : PreparedStockRow := preparedRow certifiedStock126_76Row [338969724413] [338969724413,2033818346479] certifiedStock126_76OK certifiedStock126_76RowPrime (prepared_large_row_ready certifiedStock126_76Row certifiedStock126_76OK certifiedStock126_76RowPrime stockPrime338969724413 (by decide) (by decide)) (by decide) (by simp [stockPrime338969724413]) (by decide +kernel) (by decide)
def certifiedStock126_77Row : StockRow := ⟨2038430546899,306,339738424483⟩
theorem certifiedStock126_77OK : certifiedStock126_77Row.ok=true := stock_row_tail certifiedStock126_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_77RowPrime : Nat.Prime 2038430546899 := stock_prime_from_reserve certifiedStock126_77Row certifiedStock126_77OK stockPrime339738424483 (by decide) (by decide)
def certifiedStock126_77 : PreparedStockRow := preparedRow certifiedStock126_77Row [339738424483] [339738424483,2038430546899] certifiedStock126_77OK certifiedStock126_77RowPrime (prepared_large_row_ready certifiedStock126_77Row certifiedStock126_77OK certifiedStock126_77RowPrime stockPrime339738424483 (by decide) (by decide)) (by decide) (by simp [stockPrime339738424483]) (by decide +kernel) (by decide)
def certifiedStock126_78Row : StockRow := ⟨2043053204287,306,340508867381⟩
theorem certifiedStock126_78OK : certifiedStock126_78Row.ok=true := stock_row_tail certifiedStock126_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_78RowPrime : Nat.Prime 2043053204287 := stock_prime_from_reserve certifiedStock126_78Row certifiedStock126_78OK stockPrime340508867381 (by decide) (by decide)
def certifiedStock126_78 : PreparedStockRow := preparedRow certifiedStock126_78Row [340508867381] [340508867381,2043053204287] certifiedStock126_78OK certifiedStock126_78RowPrime (prepared_large_row_ready certifiedStock126_78Row certifiedStock126_78OK certifiedStock126_78RowPrime stockPrime340508867381 (by decide) (by decide)) (by decide) (by simp [stockPrime340508867381]) (by decide +kernel) (by decide)
def certifiedStock126_79Row : StockRow := ⟨2047686343819,306,341281057303⟩
theorem certifiedStock126_79OK : certifiedStock126_79Row.ok=true := stock_row_tail certifiedStock126_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_79RowPrime : Nat.Prime 2047686343819 := stock_prime_from_reserve certifiedStock126_79Row certifiedStock126_79OK stockPrime341281057303 (by decide) (by decide)
def certifiedStock126_79 : PreparedStockRow := preparedRow certifiedStock126_79Row [341281057303] [341281057303,2047686343819] certifiedStock126_79OK certifiedStock126_79RowPrime (prepared_large_row_ready certifiedStock126_79Row certifiedStock126_79OK certifiedStock126_79RowPrime stockPrime341281057303 (by decide) (by decide)) (by decide) (by simp [stockPrime341281057303]) (by decide +kernel) (by decide)
def certifiedStock126_80Row : StockRow := ⟨2052329991799,306,342054998633⟩
theorem certifiedStock126_80OK : certifiedStock126_80Row.ok=true := stock_row_tail certifiedStock126_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_80RowPrime : Nat.Prime 2052329991799 := stock_prime_from_reserve certifiedStock126_80Row certifiedStock126_80OK stockPrime342054998633 (by decide) (by decide)
def certifiedStock126_80 : PreparedStockRow := preparedRow certifiedStock126_80Row [342054998633] [342054998633,2052329991799] certifiedStock126_80OK certifiedStock126_80RowPrime (prepared_large_row_ready certifiedStock126_80Row certifiedStock126_80OK certifiedStock126_80RowPrime stockPrime342054998633 (by decide) (by decide)) (by decide) (by simp [stockPrime342054998633]) (by decide +kernel) (by decide)
def certifiedStock126_81Row : StockRow := ⟨2056984170523,306,342830695087⟩
theorem certifiedStock126_81OK : certifiedStock126_81Row.ok=true := stock_row_tail certifiedStock126_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_81RowPrime : Nat.Prime 2056984170523 := stock_prime_from_reserve certifiedStock126_81Row certifiedStock126_81OK stockPrime342830695087 (by decide) (by decide)
def certifiedStock126_81 : PreparedStockRow := preparedRow certifiedStock126_81Row [342830695087] [342830695087,2056984170523] certifiedStock126_81OK certifiedStock126_81RowPrime (prepared_large_row_ready certifiedStock126_81Row certifiedStock126_81OK certifiedStock126_81RowPrime stockPrime342830695087 (by decide) (by decide)) (by decide) (by simp [stockPrime342830695087]) (by decide +kernel) (by decide)
def certifiedStock126_82Row : StockRow := ⟨2061648906847,306,343608151141⟩
theorem certifiedStock126_82OK : certifiedStock126_82Row.ok=true := stock_row_tail certifiedStock126_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_82RowPrime : Nat.Prime 2061648906847 := stock_prime_from_reserve certifiedStock126_82Row certifiedStock126_82OK stockPrime343608151141 (by decide) (by decide)
def certifiedStock126_82 : PreparedStockRow := preparedRow certifiedStock126_82Row [343608151141] [343608151141,2061648906847] certifiedStock126_82OK certifiedStock126_82RowPrime (prepared_large_row_ready certifiedStock126_82Row certifiedStock126_82OK certifiedStock126_82RowPrime stockPrime343608151141 (by decide) (by decide)) (by decide) (by simp [stockPrime343608151141]) (by decide +kernel) (by decide)
def certifiedStock126_83Row : StockRow := ⟨2066324198143,306,344387366357⟩
theorem certifiedStock126_83OK : certifiedStock126_83Row.ok=true := stock_row_tail certifiedStock126_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_83RowPrime : Nat.Prime 2066324198143 := stock_prime_from_reserve certifiedStock126_83Row certifiedStock126_83OK stockPrime344387366357 (by decide) (by decide)
def certifiedStock126_83 : PreparedStockRow := preparedRow certifiedStock126_83Row [344387366357] [344387366357,2066324198143] certifiedStock126_83OK certifiedStock126_83RowPrime (prepared_large_row_ready certifiedStock126_83Row certifiedStock126_83OK certifiedStock126_83RowPrime stockPrime344387366357 (by decide) (by decide)) (by decide) (by simp [stockPrime344387366357]) (by decide +kernel) (by decide)
def certifiedStock126_84Row : StockRow := ⟨2071010121043,306,345168353507⟩
theorem certifiedStock126_84OK : certifiedStock126_84Row.ok=true := stock_row_tail certifiedStock126_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_84RowPrime : Nat.Prime 2071010121043 := stock_prime_from_reserve certifiedStock126_84Row certifiedStock126_84OK stockPrime345168353507 (by decide) (by decide)
def certifiedStock126_84 : PreparedStockRow := preparedRow certifiedStock126_84Row [345168353507] [345168353507,2071010121043] certifiedStock126_84OK certifiedStock126_84RowPrime (prepared_large_row_ready certifiedStock126_84Row certifiedStock126_84OK certifiedStock126_84RowPrime stockPrime345168353507 (by decide) (by decide)) (by decide) (by simp [stockPrime345168353507]) (by decide +kernel) (by decide)
def certifiedStock126_85Row : StockRow := ⟨2075706655063,306,345951109177⟩
theorem certifiedStock126_85OK : certifiedStock126_85Row.ok=true := stock_row_tail certifiedStock126_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_85RowPrime : Nat.Prime 2075706655063 := stock_prime_from_reserve certifiedStock126_85Row certifiedStock126_85OK stockPrime345951109177 (by decide) (by decide)
def certifiedStock126_85 : PreparedStockRow := preparedRow certifiedStock126_85Row [345951109177] [345951109177,2075706655063] certifiedStock126_85OK certifiedStock126_85RowPrime (prepared_large_row_ready certifiedStock126_85Row certifiedStock126_85OK certifiedStock126_85RowPrime stockPrime345951109177 (by decide) (by decide)) (by decide) (by simp [stockPrime345951109177]) (by decide +kernel) (by decide)
def certifiedStock126_86Row : StockRow := ⟨2080413850027,306,346735641671⟩
theorem certifiedStock126_86OK : certifiedStock126_86Row.ok=true := stock_row_tail certifiedStock126_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_86RowPrime : Nat.Prime 2080413850027 := stock_prime_from_reserve certifiedStock126_86Row certifiedStock126_86OK stockPrime346735641671 (by decide) (by decide)
def certifiedStock126_86 : PreparedStockRow := preparedRow certifiedStock126_86Row [346735641671] [346735641671,2080413850027] certifiedStock126_86OK certifiedStock126_86RowPrime (prepared_large_row_ready certifiedStock126_86Row certifiedStock126_86OK certifiedStock126_86RowPrime stockPrime346735641671 (by decide) (by decide)) (by decide) (by simp [stockPrime346735641671]) (by decide +kernel) (by decide)
def certifiedStock126_87Row : StockRow := ⟨2085131717143,306,347521952857⟩
theorem certifiedStock126_87OK : certifiedStock126_87Row.ok=true := stock_row_tail certifiedStock126_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_87RowPrime : Nat.Prime 2085131717143 := stock_prime_from_reserve certifiedStock126_87Row certifiedStock126_87OK stockPrime347521952857 (by decide) (by decide)
def certifiedStock126_87 : PreparedStockRow := preparedRow certifiedStock126_87Row [347521952857] [347521952857,2085131717143] certifiedStock126_87OK certifiedStock126_87RowPrime (prepared_large_row_ready certifiedStock126_87Row certifiedStock126_87OK certifiedStock126_87RowPrime stockPrime347521952857 (by decide) (by decide)) (by decide) (by simp [stockPrime347521952857]) (by decide +kernel) (by decide)
def certifiedStock126_88Row : StockRow := ⟨2089860278839,306,348310046473⟩
theorem certifiedStock126_88OK : certifiedStock126_88Row.ok=true := stock_row_tail certifiedStock126_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_88RowPrime : Nat.Prime 2089860278839 := stock_prime_from_reserve certifiedStock126_88Row certifiedStock126_88OK stockPrime348310046473 (by decide) (by decide)
def certifiedStock126_88 : PreparedStockRow := preparedRow certifiedStock126_88Row [348310046473] [348310046473,2089860278839] certifiedStock126_88OK certifiedStock126_88RowPrime (prepared_large_row_ready certifiedStock126_88Row certifiedStock126_88OK certifiedStock126_88RowPrime stockPrime348310046473 (by decide) (by decide)) (by decide) (by simp [stockPrime348310046473]) (by decide +kernel) (by decide)
def certifiedStock126_89Row : StockRow := ⟨2094599567779,306,349099927963⟩
theorem certifiedStock126_89OK : certifiedStock126_89Row.ok=true := stock_row_tail certifiedStock126_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_89RowPrime : Nat.Prime 2094599567779 := stock_prime_from_reserve certifiedStock126_89Row certifiedStock126_89OK stockPrime349099927963 (by decide) (by decide)
def certifiedStock126_89 : PreparedStockRow := preparedRow certifiedStock126_89Row [349099927963] [349099927963,2094599567779] certifiedStock126_89OK certifiedStock126_89RowPrime (prepared_large_row_ready certifiedStock126_89Row certifiedStock126_89OK certifiedStock126_89RowPrime stockPrime349099927963 (by decide) (by decide)) (by decide) (by simp [stockPrime349099927963]) (by decide +kernel) (by decide)
def certifiedStock126_90Row : StockRow := ⟨2099349601159,306,349891600193⟩
theorem certifiedStock126_90OK : certifiedStock126_90Row.ok=true := stock_row_tail certifiedStock126_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_90RowPrime : Nat.Prime 2099349601159 := stock_prime_from_reserve certifiedStock126_90Row certifiedStock126_90OK stockPrime349891600193 (by decide) (by decide)
def certifiedStock126_90 : PreparedStockRow := preparedRow certifiedStock126_90Row [349891600193] [349891600193,2099349601159] certifiedStock126_90OK certifiedStock126_90RowPrime (prepared_large_row_ready certifiedStock126_90Row certifiedStock126_90OK certifiedStock126_90RowPrime stockPrime349891600193 (by decide) (by decide)) (by decide) (by simp [stockPrime349891600193]) (by decide +kernel) (by decide)
def certifiedStock126_91Row : StockRow := ⟨2104110410443,306,350685068407⟩
theorem certifiedStock126_91OK : certifiedStock126_91Row.ok=true := stock_row_tail certifiedStock126_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_91RowPrime : Nat.Prime 2104110410443 := stock_prime_from_reserve certifiedStock126_91Row certifiedStock126_91OK stockPrime350685068407 (by decide) (by decide)
def certifiedStock126_91 : PreparedStockRow := preparedRow certifiedStock126_91Row [350685068407] [350685068407,2104110410443] certifiedStock126_91OK certifiedStock126_91RowPrime (prepared_large_row_ready certifiedStock126_91Row certifiedStock126_91OK certifiedStock126_91RowPrime stockPrime350685068407 (by decide) (by decide)) (by decide) (by simp [stockPrime350685068407]) (by decide +kernel) (by decide)
def certifiedStock126_92Row : StockRow := ⟨2108882015599,306,351480335933⟩
theorem certifiedStock126_92OK : certifiedStock126_92Row.ok=true := stock_row_tail certifiedStock126_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_92RowPrime : Nat.Prime 2108882015599 := stock_prime_from_reserve certifiedStock126_92Row certifiedStock126_92OK stockPrime351480335933 (by decide) (by decide)
def certifiedStock126_92 : PreparedStockRow := preparedRow certifiedStock126_92Row [351480335933] [351480335933,2108882015599] certifiedStock126_92OK certifiedStock126_92RowPrime (prepared_large_row_ready certifiedStock126_92Row certifiedStock126_92OK certifiedStock126_92RowPrime stockPrime351480335933 (by decide) (by decide)) (by decide) (by simp [stockPrime351480335933]) (by decide +kernel) (by decide)
def certifiedStock126_93Row : StockRow := ⟨2113664442523,306,352277407087⟩
theorem certifiedStock126_93OK : certifiedStock126_93Row.ok=true := stock_row_tail certifiedStock126_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_93RowPrime : Nat.Prime 2113664442523 := stock_prime_from_reserve certifiedStock126_93Row certifiedStock126_93OK stockPrime352277407087 (by decide) (by decide)
def certifiedStock126_93 : PreparedStockRow := preparedRow certifiedStock126_93Row [352277407087] [352277407087,2113664442523] certifiedStock126_93OK certifiedStock126_93RowPrime (prepared_large_row_ready certifiedStock126_93Row certifiedStock126_93OK certifiedStock126_93RowPrime stockPrime352277407087 (by decide) (by decide)) (by decide) (by simp [stockPrime352277407087]) (by decide +kernel) (by decide)
def certifiedStock126_94Row : StockRow := ⟨2118457713679,306,353076285613⟩
theorem certifiedStock126_94OK : certifiedStock126_94Row.ok=true := stock_row_tail certifiedStock126_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_94RowPrime : Nat.Prime 2118457713679 := stock_prime_from_reserve certifiedStock126_94Row certifiedStock126_94OK stockPrime353076285613 (by decide) (by decide)
def certifiedStock126_94 : PreparedStockRow := preparedRow certifiedStock126_94Row [353076285613] [353076285613,2118457713679] certifiedStock126_94OK certifiedStock126_94RowPrime (prepared_large_row_ready certifiedStock126_94Row certifiedStock126_94OK certifiedStock126_94RowPrime stockPrime353076285613 (by decide) (by decide)) (by decide) (by simp [stockPrime353076285613]) (by decide +kernel) (by decide)
def certifiedStock126_95Row : StockRow := ⟨2123261853367,306,353876975561⟩
theorem certifiedStock126_95OK : certifiedStock126_95Row.ok=true := stock_row_tail certifiedStock126_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_95RowPrime : Nat.Prime 2123261853367 := stock_prime_from_reserve certifiedStock126_95Row certifiedStock126_95OK stockPrime353876975561 (by decide) (by decide)
def certifiedStock126_95 : PreparedStockRow := preparedRow certifiedStock126_95Row [353876975561] [353876975561,2123261853367] certifiedStock126_95OK certifiedStock126_95RowPrime (prepared_large_row_ready certifiedStock126_95Row certifiedStock126_95OK certifiedStock126_95RowPrime stockPrime353876975561 (by decide) (by decide)) (by decide) (by simp [stockPrime353876975561]) (by decide +kernel) (by decide)
def certifiedStock126_96Row : StockRow := ⟨2128076882539,306,354679480423⟩
theorem certifiedStock126_96OK : certifiedStock126_96Row.ok=true := stock_row_tail certifiedStock126_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_96RowPrime : Nat.Prime 2128076882539 := stock_prime_from_reserve certifiedStock126_96Row certifiedStock126_96OK stockPrime354679480423 (by decide) (by decide)
def certifiedStock126_96 : PreparedStockRow := preparedRow certifiedStock126_96Row [354679480423] [354679480423,2128076882539] certifiedStock126_96OK certifiedStock126_96RowPrime (prepared_large_row_ready certifiedStock126_96Row certifiedStock126_96OK certifiedStock126_96RowPrime stockPrime354679480423 (by decide) (by decide)) (by decide) (by simp [stockPrime354679480423]) (by decide +kernel) (by decide)
def certifiedStock126_97Row : StockRow := ⟨2132902835179,306,355483805863⟩
theorem certifiedStock126_97OK : certifiedStock126_97Row.ok=true := stock_row_tail certifiedStock126_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_97RowPrime : Nat.Prime 2132902835179 := stock_prime_from_reserve certifiedStock126_97Row certifiedStock126_97OK stockPrime355483805863 (by decide) (by decide)
def certifiedStock126_97 : PreparedStockRow := preparedRow certifiedStock126_97Row [355483805863] [355483805863,2132902835179] certifiedStock126_97OK certifiedStock126_97RowPrime (prepared_large_row_ready certifiedStock126_97Row certifiedStock126_97OK certifiedStock126_97RowPrime stockPrime355483805863 (by decide) (by decide)) (by decide) (by simp [stockPrime355483805863]) (by decide +kernel) (by decide)
def certifiedStock126_98Row : StockRow := ⟨2137739734147,306,356289955691⟩
theorem certifiedStock126_98OK : certifiedStock126_98Row.ok=true := stock_row_tail certifiedStock126_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_98RowPrime : Nat.Prime 2137739734147 := stock_prime_from_reserve certifiedStock126_98Row certifiedStock126_98OK stockPrime356289955691 (by decide) (by decide)
def certifiedStock126_98 : PreparedStockRow := preparedRow certifiedStock126_98Row [356289955691] [356289955691,2137739734147] certifiedStock126_98OK certifiedStock126_98RowPrime (prepared_large_row_ready certifiedStock126_98Row certifiedStock126_98OK certifiedStock126_98RowPrime stockPrime356289955691 (by decide) (by decide)) (by decide) (by simp [stockPrime356289955691]) (by decide +kernel) (by decide)
def certifiedStock126_99Row : StockRow := ⟨2142587586499,306,357097931083⟩
theorem certifiedStock126_99OK : certifiedStock126_99Row.ok=true := stock_row_tail certifiedStock126_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock126_99RowPrime : Nat.Prime 2142587586499 := stock_prime_from_reserve certifiedStock126_99Row certifiedStock126_99OK stockPrime357097931083 (by decide) (by decide)
def certifiedStock126_99 : PreparedStockRow := preparedRow certifiedStock126_99Row [357097931083] [357097931083,2142587586499] certifiedStock126_99OK certifiedStock126_99RowPrime (prepared_large_row_ready certifiedStock126_99Row certifiedStock126_99OK certifiedStock126_99RowPrime stockPrime357097931083 (by decide) (by decide)) (by decide) (by simp [stockPrime357097931083]) (by decide +kernel) (by decide)
def certifiedStockBlock126 : List PreparedStockRow := [certifiedStock126_0,certifiedStock126_1,certifiedStock126_2,certifiedStock126_3,certifiedStock126_4,certifiedStock126_5,certifiedStock126_6,certifiedStock126_7,certifiedStock126_8,certifiedStock126_9,certifiedStock126_10,certifiedStock126_11,certifiedStock126_12,certifiedStock126_13,certifiedStock126_14,certifiedStock126_15,certifiedStock126_16,certifiedStock126_17,certifiedStock126_18,certifiedStock126_19,certifiedStock126_20,certifiedStock126_21,certifiedStock126_22,certifiedStock126_23,certifiedStock126_24,certifiedStock126_25,certifiedStock126_26,certifiedStock126_27,certifiedStock126_28,certifiedStock126_29,certifiedStock126_30,certifiedStock126_31,certifiedStock126_32,certifiedStock126_33,certifiedStock126_34,certifiedStock126_35,certifiedStock126_36,certifiedStock126_37,certifiedStock126_38,certifiedStock126_39,certifiedStock126_40,certifiedStock126_41,certifiedStock126_42,certifiedStock126_43,certifiedStock126_44,certifiedStock126_45,certifiedStock126_46,certifiedStock126_47,certifiedStock126_48,certifiedStock126_49,certifiedStock126_50,certifiedStock126_51,certifiedStock126_52,certifiedStock126_53,certifiedStock126_54,certifiedStock126_55,certifiedStock126_56,certifiedStock126_57,certifiedStock126_58,certifiedStock126_59,certifiedStock126_60,certifiedStock126_61,certifiedStock126_62,certifiedStock126_63,certifiedStock126_64,certifiedStock126_65,certifiedStock126_66,certifiedStock126_67,certifiedStock126_68,certifiedStock126_69,certifiedStock126_70,certifiedStock126_71,certifiedStock126_72,certifiedStock126_73,certifiedStock126_74,certifiedStock126_75,certifiedStock126_76,certifiedStock126_77,certifiedStock126_78,certifiedStock126_79,certifiedStock126_80,certifiedStock126_81,certifiedStock126_82,certifiedStock126_83,certifiedStock126_84,certifiedStock126_85,certifiedStock126_86,certifiedStock126_87,certifiedStock126_88,certifiedStock126_89,certifiedStock126_90,certifiedStock126_91,certifiedStock126_92,certifiedStock126_93,certifiedStock126_94,certifiedStock126_95,certifiedStock126_96,certifiedStock126_97,certifiedStock126_98,certifiedStock126_99]
end CantorGridReduction
