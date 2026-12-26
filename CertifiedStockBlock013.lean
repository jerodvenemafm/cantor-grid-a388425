import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock092
import PrattTraceBlock093
import PrattTraceBlock094
import PrattTraceBlock101
import PrattTraceBlock102
import PrattTraceBlock103
import PrattTraceBlock110
import PrattTraceBlock111
import PrattTraceBlock119
import PrattTraceBlock125
import PrattTraceBlock129
import PrattTraceBlock132
import PrattTraceBlock134
import PrattTraceBlock135
import PrattTraceBlock136
import PrattTraceBlock137
import PrattTraceBlock138
import PrattTraceBlock139
import PrattTraceBlock140
import PrattTraceBlock141
import PrattTraceBlock142
import PrattTraceBlock143
import PrattTraceBlock144
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock013_0Row : StockRow := ⟨4573708723939,27,762284787323⟩
theorem certifiedStock013_0OK : certifiedStock013_0Row.ok=true := stock_row_tail certifiedStock013_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_0RowPrime : Nat.Prime 4573708723939 := stock_prime_from_reserve certifiedStock013_0Row certifiedStock013_0OK stockPrime762284787323 (by decide) (by decide)
def certifiedStock013_0 : PreparedStockRow := preparedRow certifiedStock013_0Row [762284787323] [762284787323,4573708723939] certifiedStock013_0OK certifiedStock013_0RowPrime (prepared_large_row_ready certifiedStock013_0Row certifiedStock013_0OK certifiedStock013_0RowPrime stockPrime762284787323 (by decide) (by decide)) (by decide) (by simp [stockPrime762284787323]) (by decide +kernel) (by decide)
def certifiedStock013_1Row : StockRow := ⟨4692645658543,27,782107609757⟩
theorem certifiedStock013_1OK : certifiedStock013_1Row.ok=true := stock_row_tail certifiedStock013_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_1RowPrime : Nat.Prime 4692645658543 := stock_prime_from_reserve certifiedStock013_1Row certifiedStock013_1OK stockPrime782107609757 (by decide) (by decide)
def certifiedStock013_1 : PreparedStockRow := preparedRow certifiedStock013_1Row [782107609757] [782107609757,4692645658543] certifiedStock013_1OK certifiedStock013_1RowPrime (prepared_large_row_ready certifiedStock013_1Row certifiedStock013_1OK certifiedStock013_1RowPrime stockPrime782107609757 (by decide) (by decide)) (by decide) (by simp [stockPrime782107609757]) (by decide +kernel) (by decide)
def certifiedStock013_2Row : StockRow := ⟨4814675484187,27,802445914031⟩
theorem certifiedStock013_2OK : certifiedStock013_2Row.ok=true := stock_row_tail certifiedStock013_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_2RowPrime : Nat.Prime 4814675484187 := stock_prime_from_reserve certifiedStock013_2Row certifiedStock013_2OK stockPrime802445914031 (by decide) (by decide)
def certifiedStock013_2 : PreparedStockRow := preparedRow certifiedStock013_2Row [802445914031] [802445914031,4814675484187] certifiedStock013_2OK certifiedStock013_2RowPrime (prepared_large_row_ready certifiedStock013_2Row certifiedStock013_2OK certifiedStock013_2RowPrime stockPrime802445914031 (by decide) (by decide)) (by decide) (by simp [stockPrime802445914031]) (by decide +kernel) (by decide)
def certifiedStock013_3Row : StockRow := ⟨4939878638407,27,823313106401⟩
theorem certifiedStock013_3OK : certifiedStock013_3Row.ok=true := stock_row_tail certifiedStock013_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_3RowPrime : Nat.Prime 4939878638407 := stock_prime_from_reserve certifiedStock013_3Row certifiedStock013_3OK stockPrime823313106401 (by decide) (by decide)
def certifiedStock013_3 : PreparedStockRow := preparedRow certifiedStock013_3Row [823313106401] [823313106401,4939878638407] certifiedStock013_3OK certifiedStock013_3RowPrime (prepared_large_row_ready certifiedStock013_3Row certifiedStock013_3OK certifiedStock013_3RowPrime stockPrime823313106401 (by decide) (by decide)) (by decide) (by simp [stockPrime823313106401]) (by decide +kernel) (by decide)
def certifiedStock013_4Row : StockRow := ⟨5068337627623,27,844722937937⟩
theorem certifiedStock013_4OK : certifiedStock013_4Row.ok=true := stock_row_tail certifiedStock013_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_4RowPrime : Nat.Prime 5068337627623 := stock_prime_from_reserve certifiedStock013_4Row certifiedStock013_4OK stockPrime844722937937 (by decide) (by decide)
def certifiedStock013_4 : PreparedStockRow := preparedRow certifiedStock013_4Row [844722937937] [844722937937,5068337627623] certifiedStock013_4OK certifiedStock013_4RowPrime (prepared_large_row_ready certifiedStock013_4Row certifiedStock013_4OK certifiedStock013_4RowPrime stockPrime844722937937 (by decide) (by decide)) (by decide) (by simp [stockPrime844722937937]) (by decide +kernel) (by decide)
def certifiedStock013_5Row : StockRow := ⟨5200137137407,27,866689522901⟩
theorem certifiedStock013_5OK : certifiedStock013_5Row.ok=true := stock_row_tail certifiedStock013_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_5RowPrime : Nat.Prime 5200137137407 := stock_prime_from_reserve certifiedStock013_5Row certifiedStock013_5OK stockPrime866689522901 (by decide) (by decide)
def certifiedStock013_5 : PreparedStockRow := preparedRow certifiedStock013_5Row [866689522901] [866689522901,5200137137407] certifiedStock013_5OK certifiedStock013_5RowPrime (prepared_large_row_ready certifiedStock013_5Row certifiedStock013_5OK certifiedStock013_5RowPrime stockPrime866689522901 (by decide) (by decide)) (by decide) (by simp [stockPrime866689522901]) (by decide +kernel) (by decide)
def certifiedStock013_6Row : StockRow := ⟨5335364023819,27,889227337303⟩
theorem certifiedStock013_6OK : certifiedStock013_6Row.ok=true := stock_row_tail certifiedStock013_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_6RowPrime : Nat.Prime 5335364023819 := stock_prime_from_reserve certifiedStock013_6Row certifiedStock013_6OK stockPrime889227337303 (by decide) (by decide)
def certifiedStock013_6 : PreparedStockRow := preparedRow certifiedStock013_6Row [889227337303] [889227337303,5335364023819] certifiedStock013_6OK certifiedStock013_6RowPrime (prepared_large_row_ready certifiedStock013_6Row certifiedStock013_6OK certifiedStock013_6RowPrime stockPrime889227337303 (by decide) (by decide)) (by decide) (by simp [stockPrime889227337303]) (by decide +kernel) (by decide)
def certifiedStock013_7Row : StockRow := ⟨5474107412959,27,912351235493⟩
theorem certifiedStock013_7OK : certifiedStock013_7Row.ok=true := stock_row_tail certifiedStock013_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_7RowPrime : Nat.Prime 5474107412959 := stock_prime_from_reserve certifiedStock013_7Row certifiedStock013_7OK stockPrime912351235493 (by decide) (by decide)
def certifiedStock013_7 : PreparedStockRow := preparedRow certifiedStock013_7Row [912351235493] [912351235493,5474107412959] certifiedStock013_7OK certifiedStock013_7RowPrime (prepared_large_row_ready certifiedStock013_7Row certifiedStock013_7OK certifiedStock013_7RowPrime stockPrime912351235493 (by decide) (by decide)) (by decide) (by simp [stockPrime912351235493]) (by decide +kernel) (by decide)
def certifiedStock013_8Row : StockRow := ⟨5616458757583,27,936076459597⟩
theorem certifiedStock013_8OK : certifiedStock013_8Row.ok=true := stock_row_tail certifiedStock013_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_8RowPrime : Nat.Prime 5616458757583 := stock_prime_from_reserve certifiedStock013_8Row certifiedStock013_8OK stockPrime936076459597 (by decide) (by decide)
def certifiedStock013_8 : PreparedStockRow := preparedRow certifiedStock013_8Row [936076459597] [936076459597,5616458757583] certifiedStock013_8OK certifiedStock013_8RowPrime (prepared_large_row_ready certifiedStock013_8Row certifiedStock013_8OK certifiedStock013_8RowPrime stockPrime936076459597 (by decide) (by decide)) (by decide) (by simp [stockPrime936076459597]) (by decide +kernel) (by decide)
def certifiedStock013_9Row : StockRow := ⟨2017788743623,28,336298123937⟩
theorem certifiedStock013_9OK : certifiedStock013_9Row.ok=true := stock_row_tail certifiedStock013_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_9RowPrime : Nat.Prime 2017788743623 := stock_prime_from_reserve certifiedStock013_9Row certifiedStock013_9OK stockPrime336298123937 (by decide) (by decide)
def certifiedStock013_9 : PreparedStockRow := preparedRow certifiedStock013_9Row [336298123937] [336298123937,2017788743623] certifiedStock013_9OK certifiedStock013_9RowPrime (prepared_large_row_ready certifiedStock013_9Row certifiedStock013_9OK certifiedStock013_9RowPrime stockPrime336298123937 (by decide) (by decide)) (by decide) (by simp [stockPrime336298123937]) (by decide +kernel) (by decide)
def certifiedStock013_10Row : StockRow := ⟨2068363030099,28,344727171683⟩
theorem certifiedStock013_10OK : certifiedStock013_10Row.ok=true := stock_row_tail certifiedStock013_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_10RowPrime : Nat.Prime 2068363030099 := stock_prime_from_reserve certifiedStock013_10Row certifiedStock013_10OK stockPrime344727171683 (by decide) (by decide)
def certifiedStock013_10 : PreparedStockRow := preparedRow certifiedStock013_10Row [344727171683] [344727171683,2068363030099] certifiedStock013_10OK certifiedStock013_10RowPrime (prepared_large_row_ready certifiedStock013_10Row certifiedStock013_10OK certifiedStock013_10RowPrime stockPrime344727171683 (by decide) (by decide)) (by decide) (by simp [stockPrime344727171683]) (by decide +kernel) (by decide)
def certifiedStock013_11Row : StockRow := ⟨2120204919487,28,353367486581⟩
theorem certifiedStock013_11OK : certifiedStock013_11Row.ok=true := stock_row_tail certifiedStock013_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_11RowPrime : Nat.Prime 2120204919487 := stock_prime_from_reserve certifiedStock013_11Row certifiedStock013_11OK stockPrime353367486581 (by decide) (by decide)
def certifiedStock013_11 : PreparedStockRow := preparedRow certifiedStock013_11Row [353367486581] [353367486581,2120204919487] certifiedStock013_11OK certifiedStock013_11RowPrime (prepared_large_row_ready certifiedStock013_11Row certifiedStock013_11OK certifiedStock013_11RowPrime stockPrime353367486581 (by decide) (by decide)) (by decide) (by simp [stockPrime353367486581]) (by decide +kernel) (by decide)
def certifiedStock013_12Row : StockRow := ⟨2173346181859,28,362224363643⟩
theorem certifiedStock013_12OK : certifiedStock013_12Row.ok=true := stock_row_tail certifiedStock013_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_12RowPrime : Nat.Prime 2173346181859 := stock_prime_from_reserve certifiedStock013_12Row certifiedStock013_12OK stockPrime362224363643 (by decide) (by decide)
def certifiedStock013_12 : PreparedStockRow := preparedRow certifiedStock013_12Row [362224363643] [362224363643,2173346181859] certifiedStock013_12OK certifiedStock013_12RowPrime (prepared_large_row_ready certifiedStock013_12Row certifiedStock013_12OK certifiedStock013_12RowPrime stockPrime362224363643 (by decide) (by decide)) (by decide) (by simp [stockPrime362224363643]) (by decide +kernel) (by decide)
def certifiedStock013_13Row : StockRow := ⟨2227819380547,28,371303230091⟩
theorem certifiedStock013_13OK : certifiedStock013_13Row.ok=true := stock_row_tail certifiedStock013_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_13RowPrime : Nat.Prime 2227819380547 := stock_prime_from_reserve certifiedStock013_13Row certifiedStock013_13OK stockPrime371303230091 (by decide) (by decide)
def certifiedStock013_13 : PreparedStockRow := preparedRow certifiedStock013_13Row [371303230091] [371303230091,2227819380547] certifiedStock013_13OK certifiedStock013_13RowPrime (prepared_large_row_ready certifiedStock013_13Row certifiedStock013_13OK certifiedStock013_13RowPrime stockPrime371303230091 (by decide) (by decide)) (by decide) (by simp [stockPrime371303230091]) (by decide +kernel) (by decide)
def certifiedStock013_14Row : StockRow := ⟨2283657918259,28,380609653043⟩
theorem certifiedStock013_14OK : certifiedStock013_14Row.ok=true := stock_row_tail certifiedStock013_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_14RowPrime : Nat.Prime 2283657918259 := stock_prime_from_reserve certifiedStock013_14Row certifiedStock013_14OK stockPrime380609653043 (by decide) (by decide)
def certifiedStock013_14 : PreparedStockRow := preparedRow certifiedStock013_14Row [380609653043] [380609653043,2283657918259] certifiedStock013_14OK certifiedStock013_14RowPrime (prepared_large_row_ready certifiedStock013_14Row certifiedStock013_14OK certifiedStock013_14RowPrime stockPrime380609653043 (by decide) (by decide)) (by decide) (by simp [stockPrime380609653043]) (by decide +kernel) (by decide)
def certifiedStock013_15Row : StockRow := ⟨2340896002987,28,390149333831⟩
theorem certifiedStock013_15OK : certifiedStock013_15Row.ok=true := stock_row_tail certifiedStock013_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_15RowPrime : Nat.Prime 2340896002987 := stock_prime_from_reserve certifiedStock013_15Row certifiedStock013_15OK stockPrime390149333831 (by decide) (by decide)
def certifiedStock013_15 : PreparedStockRow := preparedRow certifiedStock013_15Row [390149333831] [390149333831,2340896002987] certifiedStock013_15OK certifiedStock013_15RowPrime (prepared_large_row_ready certifiedStock013_15Row certifiedStock013_15OK certifiedStock013_15RowPrime stockPrime390149333831 (by decide) (by decide)) (by decide) (by simp [stockPrime390149333831]) (by decide +kernel) (by decide)
def certifiedStock013_16Row : StockRow := ⟨2399568716527,28,399928119421⟩
theorem certifiedStock013_16OK : certifiedStock013_16Row.ok=true := stock_row_tail certifiedStock013_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_16RowPrime : Nat.Prime 2399568716527 := stock_prime_from_reserve certifiedStock013_16Row certifiedStock013_16OK stockPrime399928119421 (by decide) (by decide)
def certifiedStock013_16 : PreparedStockRow := preparedRow certifiedStock013_16Row [399928119421] [399928119421,2399568716527] certifiedStock013_16OK certifiedStock013_16RowPrime (prepared_large_row_ready certifiedStock013_16Row certifiedStock013_16OK certifiedStock013_16RowPrime stockPrime399928119421 (by decide) (by decide)) (by decide) (by simp [stockPrime399928119421]) (by decide +kernel) (by decide)
def certifiedStock013_17Row : StockRow := ⟨2459712003559,28,409952000593⟩
theorem certifiedStock013_17OK : certifiedStock013_17Row.ok=true := stock_row_tail certifiedStock013_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_17RowPrime : Nat.Prime 2459712003559 := stock_prime_from_reserve certifiedStock013_17Row certifiedStock013_17OK stockPrime409952000593 (by decide) (by decide)
def certifiedStock013_17 : PreparedStockRow := preparedRow certifiedStock013_17Row [409952000593] [409952000593,2459712003559] certifiedStock013_17OK certifiedStock013_17RowPrime (prepared_large_row_ready certifiedStock013_17Row certifiedStock013_17OK certifiedStock013_17RowPrime stockPrime409952000593 (by decide) (by decide)) (by decide) (by simp [stockPrime409952000593]) (by decide +kernel) (by decide)
def certifiedStock013_18Row : StockRow := ⟨2521362742819,28,420227123803⟩
theorem certifiedStock013_18OK : certifiedStock013_18Row.ok=true := stock_row_tail certifiedStock013_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_18RowPrime : Nat.Prime 2521362742819 := stock_prime_from_reserve certifiedStock013_18Row certifiedStock013_18OK stockPrime420227123803 (by decide) (by decide)
def certifiedStock013_18 : PreparedStockRow := preparedRow certifiedStock013_18Row [420227123803] [420227123803,2521362742819] certifiedStock013_18OK certifiedStock013_18RowPrime (prepared_large_row_ready certifiedStock013_18Row certifiedStock013_18OK certifiedStock013_18RowPrime stockPrime420227123803 (by decide) (by decide)) (by decide) (by simp [stockPrime420227123803]) (by decide +kernel) (by decide)
def certifiedStock013_19Row : StockRow := ⟨2584558715899,28,430759785983⟩
theorem certifiedStock013_19OK : certifiedStock013_19Row.ok=true := stock_row_tail certifiedStock013_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_19RowPrime : Nat.Prime 2584558715899 := stock_prime_from_reserve certifiedStock013_19Row certifiedStock013_19OK stockPrime430759785983 (by decide) (by decide)
def certifiedStock013_19 : PreparedStockRow := preparedRow certifiedStock013_19Row [430759785983] [430759785983,2584558715899] certifiedStock013_19OK certifiedStock013_19RowPrime (prepared_large_row_ready certifiedStock013_19Row certifiedStock013_19OK certifiedStock013_19RowPrime stockPrime430759785983 (by decide) (by decide)) (by decide) (by simp [stockPrime430759785983]) (by decide +kernel) (by decide)
def certifiedStock013_20Row : StockRow := ⟨2649338642239,28,441556440373⟩
theorem certifiedStock013_20OK : certifiedStock013_20Row.ok=true := stock_row_tail certifiedStock013_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_20RowPrime : Nat.Prime 2649338642239 := stock_prime_from_reserve certifiedStock013_20Row certifiedStock013_20OK stockPrime441556440373 (by decide) (by decide)
def certifiedStock013_20 : PreparedStockRow := preparedRow certifiedStock013_20Row [441556440373] [441556440373,2649338642239] certifiedStock013_20OK certifiedStock013_20RowPrime (prepared_large_row_ready certifiedStock013_20Row certifiedStock013_20OK certifiedStock013_20RowPrime stockPrime441556440373 (by decide) (by decide)) (by decide) (by simp [stockPrime441556440373]) (by decide +kernel) (by decide)
def certifiedStock013_21Row : StockRow := ⟨2715742220119,28,452623703353⟩
theorem certifiedStock013_21OK : certifiedStock013_21Row.ok=true := stock_row_tail certifiedStock013_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_21RowPrime : Nat.Prime 2715742220119 := stock_prime_from_reserve certifiedStock013_21Row certifiedStock013_21OK stockPrime452623703353 (by decide) (by decide)
def certifiedStock013_21 : PreparedStockRow := preparedRow certifiedStock013_21Row [452623703353] [452623703353,2715742220119] certifiedStock013_21OK certifiedStock013_21RowPrime (prepared_large_row_ready certifiedStock013_21Row certifiedStock013_21OK certifiedStock013_21RowPrime stockPrime452623703353 (by decide) (by decide)) (by decide) (by simp [stockPrime452623703353]) (by decide +kernel) (by decide)
def certifiedStock013_22Row : StockRow := ⟨2783810156683,28,463968359447⟩
theorem certifiedStock013_22OK : certifiedStock013_22Row.ok=true := stock_row_tail certifiedStock013_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_22RowPrime : Nat.Prime 2783810156683 := stock_prime_from_reserve certifiedStock013_22Row certifiedStock013_22OK stockPrime463968359447 (by decide) (by decide)
def certifiedStock013_22 : PreparedStockRow := preparedRow certifiedStock013_22Row [463968359447] [463968359447,2783810156683] certifiedStock013_22OK certifiedStock013_22RowPrime (prepared_large_row_ready certifiedStock013_22Row certifiedStock013_22OK certifiedStock013_22RowPrime stockPrime463968359447 (by decide) (by decide)) (by decide) (by simp [stockPrime463968359447]) (by decide +kernel) (by decide)
def certifiedStock013_23Row : StockRow := ⟨2853584163979,28,475597360663⟩
theorem certifiedStock013_23OK : certifiedStock013_23Row.ok=true := stock_row_tail certifiedStock013_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_23RowPrime : Nat.Prime 2853584163979 := stock_prime_from_reserve certifiedStock013_23Row certifiedStock013_23OK stockPrime475597360663 (by decide) (by decide)
def certifiedStock013_23 : PreparedStockRow := preparedRow certifiedStock013_23Row [475597360663] [475597360663,2853584163979] certifiedStock013_23OK certifiedStock013_23RowPrime (prepared_large_row_ready certifiedStock013_23Row certifiedStock013_23OK certifiedStock013_23RowPrime stockPrime475597360663 (by decide) (by decide)) (by decide) (by simp [stockPrime475597360663]) (by decide +kernel) (by decide)
def certifiedStock013_24Row : StockRow := ⟨2925107004307,28,487517834051⟩
theorem certifiedStock013_24OK : certifiedStock013_24Row.ok=true := stock_row_tail certifiedStock013_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_24RowPrime : Nat.Prime 2925107004307 := stock_prime_from_reserve certifiedStock013_24Row certifiedStock013_24OK stockPrime487517834051 (by decide) (by decide)
def certifiedStock013_24 : PreparedStockRow := preparedRow certifiedStock013_24Row [487517834051] [487517834051,2925107004307] certifiedStock013_24OK certifiedStock013_24RowPrime (prepared_large_row_ready certifiedStock013_24Row certifiedStock013_24OK certifiedStock013_24RowPrime stockPrime487517834051 (by decide) (by decide)) (by decide) (by simp [stockPrime487517834051]) (by decide +kernel) (by decide)
def certifiedStock013_25Row : StockRow := ⟨2998422506083,28,499737084347⟩
theorem certifiedStock013_25OK : certifiedStock013_25Row.ok=true := stock_row_tail certifiedStock013_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_25RowPrime : Nat.Prime 2998422506083 := stock_prime_from_reserve certifiedStock013_25Row certifiedStock013_25OK stockPrime499737084347 (by decide) (by decide)
def certifiedStock013_25 : PreparedStockRow := preparedRow certifiedStock013_25Row [499737084347] [499737084347,2998422506083] certifiedStock013_25OK certifiedStock013_25RowPrime (prepared_large_row_ready certifiedStock013_25Row certifiedStock013_25OK certifiedStock013_25RowPrime stockPrime499737084347 (by decide) (by decide)) (by decide) (by simp [stockPrime499737084347]) (by decide +kernel) (by decide)
def certifiedStock013_26Row : StockRow := ⟨3073575599023,28,512262599837⟩
theorem certifiedStock013_26OK : certifiedStock013_26Row.ok=true := stock_row_tail certifiedStock013_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_26RowPrime : Nat.Prime 3073575599023 := stock_prime_from_reserve certifiedStock013_26Row certifiedStock013_26OK stockPrime512262599837 (by decide) (by decide)
def certifiedStock013_26 : PreparedStockRow := preparedRow certifiedStock013_26Row [512262599837] [512262599837,3073575599023] certifiedStock013_26OK certifiedStock013_26RowPrime (prepared_large_row_ready certifiedStock013_26Row certifiedStock013_26OK certifiedStock013_26RowPrime stockPrime512262599837 (by decide) (by decide)) (by decide) (by simp [stockPrime512262599837]) (by decide +kernel) (by decide)
def certifiedStock013_27Row : StockRow := ⟨3150612349279,28,525102058213⟩
theorem certifiedStock013_27OK : certifiedStock013_27Row.ok=true := stock_row_tail certifiedStock013_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_27RowPrime : Nat.Prime 3150612349279 := stock_prime_from_reserve certifiedStock013_27Row certifiedStock013_27OK stockPrime525102058213 (by decide) (by decide)
def certifiedStock013_27 : PreparedStockRow := preparedRow certifiedStock013_27Row [525102058213] [525102058213,3150612349279] certifiedStock013_27OK certifiedStock013_27RowPrime (prepared_large_row_ready certifiedStock013_27Row certifiedStock013_27OK certifiedStock013_27RowPrime stockPrime525102058213 (by decide) (by decide)) (by decide) (by simp [stockPrime525102058213]) (by decide +kernel) (by decide)
def certifiedStock013_28Row : StockRow := ⟨3229579964407,28,538263327401⟩
theorem certifiedStock013_28OK : certifiedStock013_28Row.ok=true := stock_row_tail certifiedStock013_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_28RowPrime : Nat.Prime 3229579964407 := stock_prime_from_reserve certifiedStock013_28Row certifiedStock013_28OK stockPrime538263327401 (by decide) (by decide)
def certifiedStock013_28 : PreparedStockRow := preparedRow certifiedStock013_28Row [538263327401] [538263327401,3229579964407] certifiedStock013_28OK certifiedStock013_28RowPrime (prepared_large_row_ready certifiedStock013_28Row certifiedStock013_28OK certifiedStock013_28RowPrime stockPrime538263327401 (by decide) (by decide)) (by decide) (by simp [stockPrime538263327401]) (by decide +kernel) (by decide)
def certifiedStock013_29Row : StockRow := ⟨3310526839219,28,551754473203⟩
theorem certifiedStock013_29OK : certifiedStock013_29Row.ok=true := stock_row_tail certifiedStock013_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_29RowPrime : Nat.Prime 3310526839219 := stock_prime_from_reserve certifiedStock013_29Row certifiedStock013_29OK stockPrime551754473203 (by decide) (by decide)
def certifiedStock013_29 : PreparedStockRow := preparedRow certifiedStock013_29Row [551754473203] [551754473203,3310526839219] certifiedStock013_29OK certifiedStock013_29RowPrime (prepared_large_row_ready certifiedStock013_29Row certifiedStock013_29OK certifiedStock013_29RowPrime stockPrime551754473203 (by decide) (by decide)) (by decide) (by simp [stockPrime551754473203]) (by decide +kernel) (by decide)
def certifiedStock013_30Row : StockRow := ⟨3393502579267,28,565583763211⟩
theorem certifiedStock013_30OK : certifiedStock013_30Row.ok=true := stock_row_tail certifiedStock013_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_30RowPrime : Nat.Prime 3393502579267 := stock_prime_from_reserve certifiedStock013_30Row certifiedStock013_30OK stockPrime565583763211 (by decide) (by decide)
def certifiedStock013_30 : PreparedStockRow := preparedRow certifiedStock013_30Row [565583763211] [565583763211,3393502579267] certifiedStock013_30OK certifiedStock013_30RowPrime (prepared_large_row_ready certifiedStock013_30Row certifiedStock013_30OK certifiedStock013_30RowPrime stockPrime565583763211 (by decide) (by decide)) (by decide) (by simp [stockPrime565583763211]) (by decide +kernel) (by decide)
def certifiedStock013_31Row : StockRow := ⟨3478558047127,28,579759674521⟩
theorem certifiedStock013_31OK : certifiedStock013_31Row.ok=true := stock_row_tail certifiedStock013_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_31RowPrime : Nat.Prime 3478558047127 := stock_prime_from_reserve certifiedStock013_31Row certifiedStock013_31OK stockPrime579759674521 (by decide) (by decide)
def certifiedStock013_31 : PreparedStockRow := preparedRow certifiedStock013_31Row [579759674521] [579759674521,3478558047127] certifiedStock013_31OK certifiedStock013_31RowPrime (prepared_large_row_ready certifiedStock013_31Row certifiedStock013_31OK certifiedStock013_31RowPrime stockPrime579759674521 (by decide) (by decide)) (by decide) (by simp [stockPrime579759674521]) (by decide +kernel) (by decide)
def certifiedStock013_32Row : StockRow := ⟨3565745362867,28,594290893811⟩
theorem certifiedStock013_32OK : certifiedStock013_32Row.ok=true := stock_row_tail certifiedStock013_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_32RowPrime : Nat.Prime 3565745362867 := stock_prime_from_reserve certifiedStock013_32Row certifiedStock013_32OK stockPrime594290893811 (by decide) (by decide)
def certifiedStock013_32 : PreparedStockRow := preparedRow certifiedStock013_32Row [594290893811] [594290893811,3565745362867] certifiedStock013_32OK certifiedStock013_32RowPrime (prepared_large_row_ready certifiedStock013_32Row certifiedStock013_32OK certifiedStock013_32RowPrime stockPrime594290893811 (by decide) (by decide)) (by decide) (by simp [stockPrime594290893811]) (by decide +kernel) (by decide)
def certifiedStock013_33Row : StockRow := ⟨3655117959007,28,609186326501⟩
theorem certifiedStock013_33OK : certifiedStock013_33Row.ok=true := stock_row_tail certifiedStock013_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_33RowPrime : Nat.Prime 3655117959007 := stock_prime_from_reserve certifiedStock013_33Row certifiedStock013_33OK stockPrime609186326501 (by decide) (by decide)
def certifiedStock013_33 : PreparedStockRow := preparedRow certifiedStock013_33Row [609186326501] [609186326501,3655117959007] certifiedStock013_33OK certifiedStock013_33RowPrime (prepared_large_row_ready certifiedStock013_33Row certifiedStock013_33OK certifiedStock013_33RowPrime stockPrime609186326501 (by decide) (by decide)) (by decide) (by simp [stockPrime609186326501]) (by decide +kernel) (by decide)
def certifiedStock013_34Row : StockRow := ⟨3746730608287,28,624455101381⟩
theorem certifiedStock013_34OK : certifiedStock013_34Row.ok=true := stock_row_tail certifiedStock013_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_34RowPrime : Nat.Prime 3746730608287 := stock_prime_from_reserve certifiedStock013_34Row certifiedStock013_34OK stockPrime624455101381 (by decide) (by decide)
def certifiedStock013_34 : PreparedStockRow := preparedRow certifiedStock013_34Row [624455101381] [624455101381,3746730608287] certifiedStock013_34OK certifiedStock013_34RowPrime (prepared_large_row_ready certifiedStock013_34Row certifiedStock013_34OK certifiedStock013_34RowPrime stockPrime624455101381 (by decide) (by decide)) (by decide) (by simp [stockPrime624455101381]) (by decide +kernel) (by decide)
def certifiedStock013_35Row : StockRow := ⟨3840639457363,28,640106576227⟩
theorem certifiedStock013_35OK : certifiedStock013_35Row.ok=true := stock_row_tail certifiedStock013_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_35RowPrime : Nat.Prime 3840639457363 := stock_prime_from_reserve certifiedStock013_35Row certifiedStock013_35OK stockPrime640106576227 (by decide) (by decide)
def certifiedStock013_35 : PreparedStockRow := preparedRow certifiedStock013_35Row [640106576227] [640106576227,3840639457363] certifiedStock013_35OK certifiedStock013_35RowPrime (prepared_large_row_ready certifiedStock013_35Row certifiedStock013_35OK certifiedStock013_35RowPrime stockPrime640106576227 (by decide) (by decide)) (by decide) (by simp [stockPrime640106576227]) (by decide +kernel) (by decide)
def certifiedStock013_36Row : StockRow := ⟨3936902048539,28,656150341423⟩
theorem certifiedStock013_36OK : certifiedStock013_36Row.ok=true := stock_row_tail certifiedStock013_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_36RowPrime : Nat.Prime 3936902048539 := stock_prime_from_reserve certifiedStock013_36Row certifiedStock013_36OK stockPrime656150341423 (by decide) (by decide)
def certifiedStock013_36 : PreparedStockRow := preparedRow certifiedStock013_36Row [656150341423] [656150341423,3936902048539] certifiedStock013_36OK certifiedStock013_36RowPrime (prepared_large_row_ready certifiedStock013_36Row certifiedStock013_36OK certifiedStock013_36RowPrime stockPrime656150341423 (by decide) (by decide)) (by decide) (by simp [stockPrime656150341423]) (by decide +kernel) (by decide)
def certifiedStock013_37Row : StockRow := ⟨4035577396507,28,672596232751⟩
theorem certifiedStock013_37OK : certifiedStock013_37Row.ok=true := stock_row_tail certifiedStock013_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_37RowPrime : Nat.Prime 4035577396507 := stock_prime_from_reserve certifiedStock013_37Row certifiedStock013_37OK stockPrime672596232751 (by decide) (by decide)
def certifiedStock013_37 : PreparedStockRow := preparedRow certifiedStock013_37Row [672596232751] [672596232751,4035577396507] certifiedStock013_37OK certifiedStock013_37RowPrime (prepared_large_row_ready certifiedStock013_37Row certifiedStock013_37OK certifiedStock013_37RowPrime stockPrime672596232751 (by decide) (by decide)) (by decide) (by simp [stockPrime672596232751]) (by decide +kernel) (by decide)
def certifiedStock013_38Row : StockRow := ⟨4136725955959,28,689454325993⟩
theorem certifiedStock013_38OK : certifiedStock013_38Row.ok=true := stock_row_tail certifiedStock013_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_38RowPrime : Nat.Prime 4136725955959 := stock_prime_from_reserve certifiedStock013_38Row certifiedStock013_38OK stockPrime689454325993 (by decide) (by decide)
def certifiedStock013_38 : PreparedStockRow := preparedRow certifiedStock013_38Row [689454325993] [689454325993,4136725955959] certifiedStock013_38OK certifiedStock013_38RowPrime (prepared_large_row_ready certifiedStock013_38Row certifiedStock013_38OK certifiedStock013_38RowPrime stockPrime689454325993 (by decide) (by decide)) (by decide) (by simp [stockPrime689454325993]) (by decide +kernel) (by decide)
def certifiedStock013_39Row : StockRow := ⟨4240409737363,28,706734956227⟩
theorem certifiedStock013_39OK : certifiedStock013_39Row.ok=true := stock_row_tail certifiedStock013_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_39RowPrime : Nat.Prime 4240409737363 := stock_prime_from_reserve certifiedStock013_39Row certifiedStock013_39OK stockPrime706734956227 (by decide) (by decide)
def certifiedStock013_39 : PreparedStockRow := preparedRow certifiedStock013_39Row [706734956227] [706734956227,4240409737363] certifiedStock013_39OK certifiedStock013_39RowPrime (prepared_large_row_ready certifiedStock013_39Row certifiedStock013_39OK certifiedStock013_39RowPrime stockPrime706734956227 (by decide) (by decide)) (by decide) (by simp [stockPrime706734956227]) (by decide +kernel) (by decide)
def certifiedStock013_40Row : StockRow := ⟨4346692262503,28,724448710417⟩
theorem certifiedStock013_40OK : certifiedStock013_40Row.ok=true := stock_row_tail certifiedStock013_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_40RowPrime : Nat.Prime 4346692262503 := stock_prime_from_reserve certifiedStock013_40Row certifiedStock013_40OK stockPrime724448710417 (by decide) (by decide)
def certifiedStock013_40 : PreparedStockRow := preparedRow certifiedStock013_40Row [724448710417] [724448710417,4346692262503] certifiedStock013_40OK certifiedStock013_40RowPrime (prepared_large_row_ready certifiedStock013_40Row certifiedStock013_40OK certifiedStock013_40RowPrime stockPrime724448710417 (by decide) (by decide)) (by decide) (by simp [stockPrime724448710417]) (by decide +kernel) (by decide)
def certifiedStock013_41Row : StockRow := ⟨4455638679859,28,742606446643⟩
theorem certifiedStock013_41OK : certifiedStock013_41Row.ok=true := stock_row_tail certifiedStock013_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_41RowPrime : Nat.Prime 4455638679859 := stock_prime_from_reserve certifiedStock013_41Row certifiedStock013_41OK stockPrime742606446643 (by decide) (by decide)
def certifiedStock013_41 : PreparedStockRow := preparedRow certifiedStock013_41Row [742606446643] [742606446643,4455638679859] certifiedStock013_41OK certifiedStock013_41RowPrime (prepared_large_row_ready certifiedStock013_41Row certifiedStock013_41OK certifiedStock013_41RowPrime stockPrime742606446643 (by decide) (by decide)) (by decide) (by simp [stockPrime742606446643]) (by decide +kernel) (by decide)
def certifiedStock013_42Row : StockRow := ⟨4567315749727,28,761219291621⟩
theorem certifiedStock013_42OK : certifiedStock013_42Row.ok=true := stock_row_tail certifiedStock013_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_42RowPrime : Nat.Prime 4567315749727 := stock_prime_from_reserve certifiedStock013_42Row certifiedStock013_42OK stockPrime761219291621 (by decide) (by decide)
def certifiedStock013_42 : PreparedStockRow := preparedRow certifiedStock013_42Row [761219291621] [761219291621,4567315749727] certifiedStock013_42OK certifiedStock013_42RowPrime (prepared_large_row_ready certifiedStock013_42Row certifiedStock013_42OK certifiedStock013_42RowPrime stockPrime761219291621 (by decide) (by decide)) (by decide) (by simp [stockPrime761219291621]) (by decide +kernel) (by decide)
def certifiedStock013_43Row : StockRow := ⟨4681791918547,28,780298653091⟩
theorem certifiedStock013_43OK : certifiedStock013_43Row.ok=true := stock_row_tail certifiedStock013_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_43RowPrime : Nat.Prime 4681791918547 := stock_prime_from_reserve certifiedStock013_43Row certifiedStock013_43OK stockPrime780298653091 (by decide) (by decide)
def certifiedStock013_43 : PreparedStockRow := preparedRow certifiedStock013_43Row [780298653091] [780298653091,4681791918547] certifiedStock013_43OK certifiedStock013_43RowPrime (prepared_large_row_ready certifiedStock013_43Row certifiedStock013_43OK certifiedStock013_43RowPrime stockPrime780298653091 (by decide) (by decide)) (by decide) (by simp [stockPrime780298653091]) (by decide +kernel) (by decide)
def certifiedStock013_44Row : StockRow := ⟨4799137343983,28,799856223997⟩
theorem certifiedStock013_44OK : certifiedStock013_44Row.ok=true := stock_row_tail certifiedStock013_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_44RowPrime : Nat.Prime 4799137343983 := stock_prime_from_reserve certifiedStock013_44Row certifiedStock013_44OK stockPrime799856223997 (by decide) (by decide)
def certifiedStock013_44 : PreparedStockRow := preparedRow certifiedStock013_44Row [799856223997] [799856223997,4799137343983] certifiedStock013_44OK certifiedStock013_44RowPrime (prepared_large_row_ready certifiedStock013_44Row certifiedStock013_44OK certifiedStock013_44RowPrime stockPrime799856223997 (by decide) (by decide)) (by decide) (by simp [stockPrime799856223997]) (by decide +kernel) (by decide)
def certifiedStock013_45Row : StockRow := ⟨4919423928919,28,819903988153⟩
theorem certifiedStock013_45OK : certifiedStock013_45Row.ok=true := stock_row_tail certifiedStock013_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_45RowPrime : Nat.Prime 4919423928919 := stock_prime_from_reserve certifiedStock013_45Row certifiedStock013_45OK stockPrime819903988153 (by decide) (by decide)
def certifiedStock013_45 : PreparedStockRow := preparedRow certifiedStock013_45Row [819903988153] [819903988153,4919423928919] certifiedStock013_45OK certifiedStock013_45RowPrime (prepared_large_row_ready certifiedStock013_45Row certifiedStock013_45OK certifiedStock013_45RowPrime stockPrime819903988153 (by decide) (by decide)) (by decide) (by simp [stockPrime819903988153]) (by decide +kernel) (by decide)
def certifiedStock013_46Row : StockRow := ⟨5042725408663,28,840454234777⟩
theorem certifiedStock013_46OK : certifiedStock013_46Row.ok=true := stock_row_tail certifiedStock013_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_46RowPrime : Nat.Prime 5042725408663 := stock_prime_from_reserve certifiedStock013_46Row certifiedStock013_46OK stockPrime840454234777 (by decide) (by decide)
def certifiedStock013_46 : PreparedStockRow := preparedRow certifiedStock013_46Row [840454234777] [840454234777,5042725408663] certifiedStock013_46OK certifiedStock013_46RowPrime (prepared_large_row_ready certifiedStock013_46Row certifiedStock013_46OK certifiedStock013_46RowPrime stockPrime840454234777 (by decide) (by decide)) (by decide) (by simp [stockPrime840454234777]) (by decide +kernel) (by decide)
def certifiedStock013_47Row : StockRow := ⟨5169117349867,28,861519558311⟩
theorem certifiedStock013_47OK : certifiedStock013_47Row.ok=true := stock_row_tail certifiedStock013_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_47RowPrime : Nat.Prime 5169117349867 := stock_prime_from_reserve certifiedStock013_47Row certifiedStock013_47OK stockPrime861519558311 (by decide) (by decide)
def certifiedStock013_47 : PreparedStockRow := preparedRow certifiedStock013_47Row [861519558311] [861519558311,5169117349867] certifiedStock013_47OK certifiedStock013_47RowPrime (prepared_large_row_ready certifiedStock013_47Row certifiedStock013_47OK certifiedStock013_47RowPrime stockPrime861519558311 (by decide) (by decide)) (by decide) (by simp [stockPrime861519558311]) (by decide +kernel) (by decide)
def certifiedStock013_48Row : StockRow := ⟨5298677194963,28,883112865827⟩
theorem certifiedStock013_48OK : certifiedStock013_48Row.ok=true := stock_row_tail certifiedStock013_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_48RowPrime : Nat.Prime 5298677194963 := stock_prime_from_reserve certifiedStock013_48Row certifiedStock013_48OK stockPrime883112865827 (by decide) (by decide)
def certifiedStock013_48 : PreparedStockRow := preparedRow certifiedStock013_48Row [883112865827] [883112865827,5298677194963] certifiedStock013_48OK certifiedStock013_48RowPrime (prepared_large_row_ready certifiedStock013_48Row certifiedStock013_48OK certifiedStock013_48RowPrime stockPrime883112865827 (by decide) (by decide)) (by decide) (by simp [stockPrime883112865827]) (by decide +kernel) (by decide)
def certifiedStock013_49Row : StockRow := ⟨5431484355439,28,905247392573⟩
theorem certifiedStock013_49OK : certifiedStock013_49Row.ok=true := stock_row_tail certifiedStock013_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_49RowPrime : Nat.Prime 5431484355439 := stock_prime_from_reserve certifiedStock013_49Row certifiedStock013_49OK stockPrime905247392573 (by decide) (by decide)
def certifiedStock013_49 : PreparedStockRow := preparedRow certifiedStock013_49Row [905247392573] [905247392573,5431484355439] certifiedStock013_49OK certifiedStock013_49RowPrime (prepared_large_row_ready certifiedStock013_49Row certifiedStock013_49OK certifiedStock013_49RowPrime stockPrime905247392573 (by decide) (by decide)) (by decide) (by simp [stockPrime905247392573]) (by decide +kernel) (by decide)
def certifiedStock013_50Row : StockRow := ⟨2023782124999,29,337297020833⟩
theorem certifiedStock013_50OK : certifiedStock013_50Row.ok=true := stock_row_tail certifiedStock013_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_50RowPrime : Nat.Prime 2023782124999 := stock_prime_from_reserve certifiedStock013_50Row certifiedStock013_50OK stockPrime337297020833 (by decide) (by decide)
def certifiedStock013_50 : PreparedStockRow := preparedRow certifiedStock013_50Row [337297020833] [337297020833,2023782124999] certifiedStock013_50OK certifiedStock013_50RowPrime (prepared_large_row_ready certifiedStock013_50Row certifiedStock013_50OK certifiedStock013_50RowPrime stockPrime337297020833 (by decide) (by decide)) (by decide) (by simp [stockPrime337297020833]) (by decide +kernel) (by decide)
def certifiedStock013_51Row : StockRow := ⟨2072736523087,29,345456087181⟩
theorem certifiedStock013_51OK : certifiedStock013_51Row.ok=true := stock_row_tail certifiedStock013_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_51RowPrime : Nat.Prime 2072736523087 := stock_prime_from_reserve certifiedStock013_51Row certifiedStock013_51OK stockPrime345456087181 (by decide) (by decide)
def certifiedStock013_51 : PreparedStockRow := preparedRow certifiedStock013_51Row [345456087181] [345456087181,2072736523087] certifiedStock013_51OK certifiedStock013_51RowPrime (prepared_large_row_ready certifiedStock013_51Row certifiedStock013_51OK certifiedStock013_51RowPrime stockPrime345456087181 (by decide) (by decide)) (by decide) (by simp [stockPrime345456087181]) (by decide +kernel) (by decide)
def certifiedStock013_52Row : StockRow := ⟨2122875109087,29,353812518181⟩
theorem certifiedStock013_52OK : certifiedStock013_52Row.ok=true := stock_row_tail certifiedStock013_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_52RowPrime : Nat.Prime 2122875109087 := stock_prime_from_reserve certifiedStock013_52Row certifiedStock013_52OK stockPrime353812518181 (by decide) (by decide)
def certifiedStock013_52 : PreparedStockRow := preparedRow certifiedStock013_52Row [353812518181] [353812518181,2122875109087] certifiedStock013_52OK certifiedStock013_52RowPrime (prepared_large_row_ready certifiedStock013_52Row certifiedStock013_52OK certifiedStock013_52RowPrime stockPrime353812518181 (by decide) (by decide)) (by decide) (by simp [stockPrime353812518181]) (by decide +kernel) (by decide)
def certifiedStock013_53Row : StockRow := ⟨2174226517759,29,362371086293⟩
theorem certifiedStock013_53OK : certifiedStock013_53Row.ok=true := stock_row_tail certifiedStock013_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_53RowPrime : Nat.Prime 2174226517759 := stock_prime_from_reserve certifiedStock013_53Row certifiedStock013_53OK stockPrime362371086293 (by decide) (by decide)
def certifiedStock013_53 : PreparedStockRow := preparedRow certifiedStock013_53Row [362371086293] [362371086293,2174226517759] certifiedStock013_53OK certifiedStock013_53RowPrime (prepared_large_row_ready certifiedStock013_53Row certifiedStock013_53OK certifiedStock013_53RowPrime stockPrime362371086293 (by decide) (by decide)) (by decide) (by simp [stockPrime362371086293]) (by decide +kernel) (by decide)
def certifiedStock013_54Row : StockRow := ⟨2226820101379,29,371136683563⟩
theorem certifiedStock013_54OK : certifiedStock013_54Row.ok=true := stock_row_tail certifiedStock013_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_54RowPrime : Nat.Prime 2226820101379 := stock_prime_from_reserve certifiedStock013_54Row certifiedStock013_54OK stockPrime371136683563 (by decide) (by decide)
def certifiedStock013_54 : PreparedStockRow := preparedRow certifiedStock013_54Row [371136683563] [371136683563,2226820101379] certifiedStock013_54OK certifiedStock013_54RowPrime (prepared_large_row_ready certifiedStock013_54Row certifiedStock013_54OK certifiedStock013_54RowPrime stockPrime371136683563 (by decide) (by decide)) (by decide) (by simp [stockPrime371136683563]) (by decide +kernel) (by decide)
def certifiedStock013_55Row : StockRow := ⟨2280685898707,29,380114316451⟩
theorem certifiedStock013_55OK : certifiedStock013_55Row.ok=true := stock_row_tail certifiedStock013_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_55RowPrime : Nat.Prime 2280685898707 := stock_prime_from_reserve certifiedStock013_55Row certifiedStock013_55OK stockPrime380114316451 (by decide) (by decide)
def certifiedStock013_55 : PreparedStockRow := preparedRow certifiedStock013_55Row [380114316451] [380114316451,2280685898707] certifiedStock013_55OK certifiedStock013_55RowPrime (prepared_large_row_ready certifiedStock013_55Row certifiedStock013_55OK certifiedStock013_55RowPrime stockPrime380114316451 (by decide) (by decide)) (by decide) (by simp [stockPrime380114316451]) (by decide +kernel) (by decide)
def certifiedStock013_56Row : StockRow := ⟨2335854683803,29,389309113967⟩
theorem certifiedStock013_56OK : certifiedStock013_56Row.ok=true := stock_row_tail certifiedStock013_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_56RowPrime : Nat.Prime 2335854683803 := stock_prime_from_reserve certifiedStock013_56Row certifiedStock013_56OK stockPrime389309113967 (by decide) (by decide)
def certifiedStock013_56 : PreparedStockRow := preparedRow certifiedStock013_56Row [389309113967] [389309113967,2335854683803] certifiedStock013_56OK certifiedStock013_56RowPrime (prepared_large_row_ready certifiedStock013_56Row certifiedStock013_56OK certifiedStock013_56RowPrime stockPrime389309113967 (by decide) (by decide)) (by decide) (by simp [stockPrime389309113967]) (by decide +kernel) (by decide)
def certifiedStock013_57Row : StockRow := ⟨2392357983019,29,398726330503⟩
theorem certifiedStock013_57OK : certifiedStock013_57Row.ok=true := stock_row_tail certifiedStock013_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_57RowPrime : Nat.Prime 2392357983019 := stock_prime_from_reserve certifiedStock013_57Row certifiedStock013_57OK stockPrime398726330503 (by decide) (by decide)
def certifiedStock013_57 : PreparedStockRow := preparedRow certifiedStock013_57Row [398726330503] [398726330503,2392357983019] certifiedStock013_57OK certifiedStock013_57RowPrime (prepared_large_row_ready certifiedStock013_57Row certifiedStock013_57OK certifiedStock013_57RowPrime stockPrime398726330503 (by decide) (by decide)) (by decide) (by simp [stockPrime398726330503]) (by decide +kernel) (by decide)
def certifiedStock013_58Row : StockRow := ⟨2450228068867,29,408371344811⟩
theorem certifiedStock013_58OK : certifiedStock013_58Row.ok=true := stock_row_tail certifiedStock013_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_58RowPrime : Nat.Prime 2450228068867 := stock_prime_from_reserve certifiedStock013_58Row certifiedStock013_58OK stockPrime408371344811 (by decide) (by decide)
def certifiedStock013_58 : PreparedStockRow := preparedRow certifiedStock013_58Row [408371344811] [408371344811,2450228068867] certifiedStock013_58OK certifiedStock013_58RowPrime (prepared_large_row_ready certifiedStock013_58Row certifiedStock013_58OK certifiedStock013_58RowPrime stockPrime408371344811 (by decide) (by decide)) (by decide) (by simp [stockPrime408371344811]) (by decide +kernel) (by decide)
def certifiedStock013_59Row : StockRow := ⟨2509497998923,29,418249666487⟩
theorem certifiedStock013_59OK : certifiedStock013_59Row.ok=true := stock_row_tail certifiedStock013_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_59RowPrime : Nat.Prime 2509497998923 := stock_prime_from_reserve certifiedStock013_59Row certifiedStock013_59OK stockPrime418249666487 (by decide) (by decide)
def certifiedStock013_59 : PreparedStockRow := preparedRow certifiedStock013_59Row [418249666487] [418249666487,2509497998923] certifiedStock013_59OK certifiedStock013_59RowPrime (prepared_large_row_ready certifiedStock013_59Row certifiedStock013_59OK certifiedStock013_59RowPrime stockPrime418249666487 (by decide) (by decide)) (by decide) (by simp [stockPrime418249666487]) (by decide +kernel) (by decide)
def certifiedStock013_60Row : StockRow := ⟨2570201630923,29,428366938487⟩
theorem certifiedStock013_60OK : certifiedStock013_60Row.ok=true := stock_row_tail certifiedStock013_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_60RowPrime : Nat.Prime 2570201630923 := stock_prime_from_reserve certifiedStock013_60Row certifiedStock013_60OK stockPrime428366938487 (by decide) (by decide)
def certifiedStock013_60 : PreparedStockRow := preparedRow certifiedStock013_60Row [428366938487] [428366938487,2570201630923] certifiedStock013_60OK certifiedStock013_60RowPrime (prepared_large_row_ready certifiedStock013_60Row certifiedStock013_60OK certifiedStock013_60RowPrime stockPrime428366938487 (by decide) (by decide)) (by decide) (by simp [stockPrime428366938487]) (by decide +kernel) (by decide)
def certifiedStock013_61Row : StockRow := ⟨2632373683267,29,438728947211⟩
theorem certifiedStock013_61OK : certifiedStock013_61Row.ok=true := stock_row_tail certifiedStock013_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_61RowPrime : Nat.Prime 2632373683267 := stock_prime_from_reserve certifiedStock013_61Row certifiedStock013_61OK stockPrime438728947211 (by decide) (by decide)
def certifiedStock013_61 : PreparedStockRow := preparedRow certifiedStock013_61Row [438728947211] [438728947211,2632373683267] certifiedStock013_61OK certifiedStock013_61RowPrime (prepared_large_row_ready certifiedStock013_61Row certifiedStock013_61OK certifiedStock013_61RowPrime stockPrime438728947211 (by decide) (by decide)) (by decide) (by simp [stockPrime438728947211]) (by decide +kernel) (by decide)
def certifiedStock013_62Row : StockRow := ⟨2696049647503,29,449341607917⟩
theorem certifiedStock013_62OK : certifiedStock013_62Row.ok=true := stock_row_tail certifiedStock013_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_62RowPrime : Nat.Prime 2696049647503 := stock_prime_from_reserve certifiedStock013_62Row certifiedStock013_62OK stockPrime449341607917 (by decide) (by decide)
def certifiedStock013_62 : PreparedStockRow := preparedRow certifiedStock013_62Row [449341607917] [449341607917,2696049647503] certifiedStock013_62OK certifiedStock013_62RowPrime (prepared_large_row_ready certifiedStock013_62Row certifiedStock013_62OK certifiedStock013_62RowPrime stockPrime449341607917 (by decide) (by decide)) (by decide) (by simp [stockPrime449341607917]) (by decide +kernel) (by decide)
def certifiedStock013_63Row : StockRow := ⟨2761265889367,29,460210981561⟩
theorem certifiedStock013_63OK : certifiedStock013_63Row.ok=true := stock_row_tail certifiedStock013_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_63RowPrime : Nat.Prime 2761265889367 := stock_prime_from_reserve certifiedStock013_63Row certifiedStock013_63OK stockPrime460210981561 (by decide) (by decide)
def certifiedStock013_63 : PreparedStockRow := preparedRow certifiedStock013_63Row [460210981561] [460210981561,2761265889367] certifiedStock013_63OK certifiedStock013_63RowPrime (prepared_large_row_ready certifiedStock013_63Row certifiedStock013_63OK certifiedStock013_63RowPrime stockPrime460210981561 (by decide) (by decide)) (by decide) (by simp [stockPrime460210981561]) (by decide +kernel) (by decide)
def certifiedStock013_64Row : StockRow := ⟨2828059682083,29,471343280347⟩
theorem certifiedStock013_64OK : certifiedStock013_64Row.ok=true := stock_row_tail certifiedStock013_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_64RowPrime : Nat.Prime 2828059682083 := stock_prime_from_reserve certifiedStock013_64Row certifiedStock013_64OK stockPrime471343280347 (by decide) (by decide)
def certifiedStock013_64 : PreparedStockRow := preparedRow certifiedStock013_64Row [471343280347] [471343280347,2828059682083] certifiedStock013_64OK certifiedStock013_64RowPrime (prepared_large_row_ready certifiedStock013_64Row certifiedStock013_64OK certifiedStock013_64RowPrime stockPrime471343280347 (by decide) (by decide)) (by decide) (by simp [stockPrime471343280347]) (by decide +kernel) (by decide)
def certifiedStock013_65Row : StockRow := ⟨2896469204683,29,482744867447⟩
theorem certifiedStock013_65OK : certifiedStock013_65Row.ok=true := stock_row_tail certifiedStock013_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_65RowPrime : Nat.Prime 2896469204683 := stock_prime_from_reserve certifiedStock013_65Row certifiedStock013_65OK stockPrime482744867447 (by decide) (by decide)
def certifiedStock013_65 : PreparedStockRow := preparedRow certifiedStock013_65Row [482744867447] [482744867447,2896469204683] certifiedStock013_65OK certifiedStock013_65RowPrime (prepared_large_row_ready certifiedStock013_65Row certifiedStock013_65OK certifiedStock013_65RowPrime stockPrime482744867447 (by decide) (by decide)) (by decide) (by simp [stockPrime482744867447]) (by decide +kernel) (by decide)
def certifiedStock013_66Row : StockRow := ⟨2966533522999,29,494422253833⟩
theorem certifiedStock013_66OK : certifiedStock013_66Row.ok=true := stock_row_tail certifiedStock013_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_66RowPrime : Nat.Prime 2966533522999 := stock_prime_from_reserve certifiedStock013_66Row certifiedStock013_66OK stockPrime494422253833 (by decide) (by decide)
def certifiedStock013_66 : PreparedStockRow := preparedRow certifiedStock013_66Row [494422253833] [494422253833,2966533522999] certifiedStock013_66OK certifiedStock013_66RowPrime (prepared_large_row_ready certifiedStock013_66Row certifiedStock013_66OK certifiedStock013_66RowPrime stockPrime494422253833 (by decide) (by decide)) (by decide) (by simp [stockPrime494422253833]) (by decide +kernel) (by decide)
def certifiedStock013_67Row : StockRow := ⟨3038292654907,29,506382109151⟩
theorem certifiedStock013_67OK : certifiedStock013_67Row.ok=true := stock_row_tail certifiedStock013_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_67RowPrime : Nat.Prime 3038292654907 := stock_prime_from_reserve certifiedStock013_67Row certifiedStock013_67OK stockPrime506382109151 (by decide) (by decide)
def certifiedStock013_67 : PreparedStockRow := preparedRow certifiedStock013_67Row [506382109151] [506382109151,3038292654907] certifiedStock013_67OK certifiedStock013_67RowPrime (prepared_large_row_ready certifiedStock013_67Row certifiedStock013_67OK certifiedStock013_67RowPrime stockPrime506382109151 (by decide) (by decide)) (by decide) (by simp [stockPrime506382109151]) (by decide +kernel) (by decide)
def certifiedStock013_68Row : StockRow := ⟨3111787620967,29,518631270161⟩
theorem certifiedStock013_68OK : certifiedStock013_68Row.ok=true := stock_row_tail certifiedStock013_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_68RowPrime : Nat.Prime 3111787620967 := stock_prime_from_reserve certifiedStock013_68Row certifiedStock013_68OK stockPrime518631270161 (by decide) (by decide)
def certifiedStock013_68 : PreparedStockRow := preparedRow certifiedStock013_68Row [518631270161] [518631270161,3111787620967] certifiedStock013_68OK certifiedStock013_68RowPrime (prepared_large_row_ready certifiedStock013_68Row certifiedStock013_68OK certifiedStock013_68RowPrime stockPrime518631270161 (by decide) (by decide)) (by decide) (by simp [stockPrime518631270161]) (by decide +kernel) (by decide)
def certifiedStock013_69Row : StockRow := ⟨3187060388599,29,531176731433⟩
theorem certifiedStock013_69OK : certifiedStock013_69Row.ok=true := stock_row_tail certifiedStock013_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_69RowPrime : Nat.Prime 3187060388599 := stock_prime_from_reserve certifiedStock013_69Row certifiedStock013_69OK stockPrime531176731433 (by decide) (by decide)
def certifiedStock013_69 : PreparedStockRow := preparedRow certifiedStock013_69Row [531176731433] [531176731433,3187060388599] certifiedStock013_69OK certifiedStock013_69RowPrime (prepared_large_row_ready certifiedStock013_69Row certifiedStock013_69OK certifiedStock013_69RowPrime stockPrime531176731433 (by decide) (by decide)) (by decide) (by simp [stockPrime531176731433]) (by decide +kernel) (by decide)
def certifiedStock013_70Row : StockRow := ⟨3264153972763,29,544025662127⟩
theorem certifiedStock013_70OK : certifiedStock013_70Row.ok=true := stock_row_tail certifiedStock013_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_70RowPrime : Nat.Prime 3264153972763 := stock_prime_from_reserve certifiedStock013_70Row certifiedStock013_70OK stockPrime544025662127 (by decide) (by decide)
def certifiedStock013_70 : PreparedStockRow := preparedRow certifiedStock013_70Row [544025662127] [544025662127,3264153972763] certifiedStock013_70OK certifiedStock013_70RowPrime (prepared_large_row_ready certifiedStock013_70Row certifiedStock013_70OK certifiedStock013_70RowPrime stockPrime544025662127 (by decide) (by decide)) (by decide) (by simp [stockPrime544025662127]) (by decide +kernel) (by decide)
def certifiedStock013_71Row : StockRow := ⟨3343112424259,29,557185404043⟩
theorem certifiedStock013_71OK : certifiedStock013_71Row.ok=true := stock_row_tail certifiedStock013_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_71RowPrime : Nat.Prime 3343112424259 := stock_prime_from_reserve certifiedStock013_71Row certifiedStock013_71OK stockPrime557185404043 (by decide) (by decide)
def certifiedStock013_71 : PreparedStockRow := preparedRow certifiedStock013_71Row [557185404043] [557185404043,3343112424259] certifiedStock013_71OK certifiedStock013_71RowPrime (prepared_large_row_ready certifiedStock013_71Row certifiedStock013_71OK certifiedStock013_71RowPrime stockPrime557185404043 (by decide) (by decide)) (by decide) (by simp [stockPrime557185404043]) (by decide +kernel) (by decide)
def certifiedStock013_72Row : StockRow := ⟨3423980842207,29,570663473701⟩
theorem certifiedStock013_72OK : certifiedStock013_72Row.ok=true := stock_row_tail certifiedStock013_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_72RowPrime : Nat.Prime 3423980842207 := stock_prime_from_reserve certifiedStock013_72Row certifiedStock013_72OK stockPrime570663473701 (by decide) (by decide)
def certifiedStock013_72 : PreparedStockRow := preparedRow certifiedStock013_72Row [570663473701] [570663473701,3423980842207] certifiedStock013_72OK certifiedStock013_72RowPrime (prepared_large_row_ready certifiedStock013_72Row certifiedStock013_72OK certifiedStock013_72RowPrime stockPrime570663473701 (by decide) (by decide)) (by decide) (by simp [stockPrime570663473701]) (by decide +kernel) (by decide)
def certifiedStock013_73Row : StockRow := ⟨3506805429943,29,584467571657⟩
theorem certifiedStock013_73OK : certifiedStock013_73Row.ok=true := stock_row_tail certifiedStock013_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_73RowPrime : Nat.Prime 3506805429943 := stock_prime_from_reserve certifiedStock013_73Row certifiedStock013_73OK stockPrime584467571657 (by decide) (by decide)
def certifiedStock013_73 : PreparedStockRow := preparedRow certifiedStock013_73Row [584467571657] [584467571657,3506805429943] certifiedStock013_73OK certifiedStock013_73RowPrime (prepared_large_row_ready certifiedStock013_73Row certifiedStock013_73OK certifiedStock013_73RowPrime stockPrime584467571657 (by decide) (by decide)) (by decide) (by simp [stockPrime584467571657]) (by decide +kernel) (by decide)
def certifiedStock013_74Row : StockRow := ⟨3591633511087,29,598605585181⟩
theorem certifiedStock013_74OK : certifiedStock013_74Row.ok=true := stock_row_tail certifiedStock013_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_74RowPrime : Nat.Prime 3591633511087 := stock_prime_from_reserve certifiedStock013_74Row certifiedStock013_74OK stockPrime598605585181 (by decide) (by decide)
def certifiedStock013_74 : PreparedStockRow := preparedRow certifiedStock013_74Row [598605585181] [598605585181,3591633511087] certifiedStock013_74OK certifiedStock013_74RowPrime (prepared_large_row_ready certifiedStock013_74Row certifiedStock013_74OK certifiedStock013_74RowPrime stockPrime598605585181 (by decide) (by decide)) (by decide) (by simp [stockPrime598605585181]) (by decide +kernel) (by decide)
def certifiedStock013_75Row : StockRow := ⟨3678513543427,29,613085590571⟩
theorem certifiedStock013_75OK : certifiedStock013_75Row.ok=true := stock_row_tail certifiedStock013_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_75RowPrime : Nat.Prime 3678513543427 := stock_prime_from_reserve certifiedStock013_75Row certifiedStock013_75OK stockPrime613085590571 (by decide) (by decide)
def certifiedStock013_75 : PreparedStockRow := preparedRow certifiedStock013_75Row [613085590571] [613085590571,3678513543427] certifiedStock013_75OK certifiedStock013_75RowPrime (prepared_large_row_ready certifiedStock013_75Row certifiedStock013_75OK certifiedStock013_75RowPrime stockPrime613085590571 (by decide) (by decide)) (by decide) (by simp [stockPrime613085590571]) (by decide +kernel) (by decide)
def certifiedStock013_76Row : StockRow := ⟨3767495168623,29,627915861437⟩
theorem certifiedStock013_76OK : certifiedStock013_76Row.ok=true := stock_row_tail certifiedStock013_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_76RowPrime : Nat.Prime 3767495168623 := stock_prime_from_reserve certifiedStock013_76Row certifiedStock013_76OK stockPrime627915861437 (by decide) (by decide)
def certifiedStock013_76 : PreparedStockRow := preparedRow certifiedStock013_76Row [627915861437] [627915861437,3767495168623] certifiedStock013_76OK certifiedStock013_76RowPrime (prepared_large_row_ready certifiedStock013_76Row certifiedStock013_76OK certifiedStock013_76RowPrime stockPrime627915861437 (by decide) (by decide)) (by decide) (by simp [stockPrime627915861437]) (by decide +kernel) (by decide)
def certifiedStock013_77Row : StockRow := ⟨3858629214487,29,643104869081⟩
theorem certifiedStock013_77OK : certifiedStock013_77Row.ok=true := stock_row_tail certifiedStock013_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_77RowPrime : Nat.Prime 3858629214487 := stock_prime_from_reserve certifiedStock013_77Row certifiedStock013_77OK stockPrime643104869081 (by decide) (by decide)
def certifiedStock013_77 : PreparedStockRow := preparedRow certifiedStock013_77Row [643104869081] [643104869081,3858629214487] certifiedStock013_77OK certifiedStock013_77RowPrime (prepared_large_row_ready certifiedStock013_77Row certifiedStock013_77OK certifiedStock013_77RowPrime stockPrime643104869081 (by decide) (by decide)) (by decide) (by simp [stockPrime643104869081]) (by decide +kernel) (by decide)
def certifiedStock013_78Row : StockRow := ⟨3951967730407,29,658661288401⟩
theorem certifiedStock013_78OK : certifiedStock013_78Row.ok=true := stock_row_tail certifiedStock013_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_78RowPrime : Nat.Prime 3951967730407 := stock_prime_from_reserve certifiedStock013_78Row certifiedStock013_78OK stockPrime658661288401 (by decide) (by decide)
def certifiedStock013_78 : PreparedStockRow := preparedRow certifiedStock013_78Row [658661288401] [658661288401,3951967730407] certifiedStock013_78OK certifiedStock013_78RowPrime (prepared_large_row_ready certifiedStock013_78Row certifiedStock013_78OK certifiedStock013_78RowPrime stockPrime658661288401 (by decide) (by decide)) (by decide) (by simp [stockPrime658661288401]) (by decide +kernel) (by decide)
def certifiedStock013_79Row : StockRow := ⟨4047564107767,29,674594017961⟩
theorem certifiedStock013_79OK : certifiedStock013_79Row.ok=true := stock_row_tail certifiedStock013_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_79RowPrime : Nat.Prime 4047564107767 := stock_prime_from_reserve certifiedStock013_79Row certifiedStock013_79OK stockPrime674594017961 (by decide) (by decide)
def certifiedStock013_79 : PreparedStockRow := preparedRow certifiedStock013_79Row [674594017961] [674594017961,4047564107767] certifiedStock013_79OK certifiedStock013_79RowPrime (prepared_large_row_ready certifiedStock013_79Row certifiedStock013_79OK certifiedStock013_79RowPrime stockPrime674594017961 (by decide) (by decide)) (by decide) (by simp [stockPrime674594017961]) (by decide +kernel) (by decide)
def certifiedStock013_80Row : StockRow := ⟨4145472901327,29,690912150221⟩
theorem certifiedStock013_80OK : certifiedStock013_80Row.ok=true := stock_row_tail certifiedStock013_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_80RowPrime : Nat.Prime 4145472901327 := stock_prime_from_reserve certifiedStock013_80Row certifiedStock013_80OK stockPrime690912150221 (by decide) (by decide)
def certifiedStock013_80 : PreparedStockRow := preparedRow certifiedStock013_80Row [690912150221] [690912150221,4145472901327] certifiedStock013_80OK certifiedStock013_80RowPrime (prepared_large_row_ready certifiedStock013_80Row certifiedStock013_80OK certifiedStock013_80RowPrime stockPrime690912150221 (by decide) (by decide)) (by decide) (by simp [stockPrime690912150221]) (by decide +kernel) (by decide)
def certifiedStock013_81Row : StockRow := ⟨4245750067579,29,707625011263⟩
theorem certifiedStock013_81OK : certifiedStock013_81Row.ok=true := stock_row_tail certifiedStock013_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_81RowPrime : Nat.Prime 4245750067579 := stock_prime_from_reserve certifiedStock013_81Row certifiedStock013_81OK stockPrime707625011263 (by decide) (by decide)
def certifiedStock013_81 : PreparedStockRow := preparedRow certifiedStock013_81Row [707625011263] [707625011263,4245750067579] certifiedStock013_81OK certifiedStock013_81RowPrime (prepared_large_row_ready certifiedStock013_81Row certifiedStock013_81OK certifiedStock013_81RowPrime stockPrime707625011263 (by decide) (by decide)) (by decide) (by simp [stockPrime707625011263]) (by decide +kernel) (by decide)
def certifiedStock013_82Row : StockRow := ⟨4348452892039,29,724742148673⟩
theorem certifiedStock013_82OK : certifiedStock013_82Row.ok=true := stock_row_tail certifiedStock013_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_82RowPrime : Nat.Prime 4348452892039 := stock_prime_from_reserve certifiedStock013_82Row certifiedStock013_82OK stockPrime724742148673 (by decide) (by decide)
def certifiedStock013_82 : PreparedStockRow := preparedRow certifiedStock013_82Row [724742148673] [724742148673,4348452892039] certifiedStock013_82OK certifiedStock013_82RowPrime (prepared_large_row_ready certifiedStock013_82Row certifiedStock013_82OK certifiedStock013_82RowPrime stockPrime724742148673 (by decide) (by decide)) (by decide) (by simp [stockPrime724742148673]) (by decide +kernel) (by decide)
def certifiedStock013_83Row : StockRow := ⟨4453640046979,29,742273341163⟩
theorem certifiedStock013_83OK : certifiedStock013_83Row.ok=true := stock_row_tail certifiedStock013_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_83RowPrime : Nat.Prime 4453640046979 := stock_prime_from_reserve certifiedStock013_83Row certifiedStock013_83OK stockPrime742273341163 (by decide) (by decide)
def certifiedStock013_83 : PreparedStockRow := preparedRow certifiedStock013_83Row [742273341163] [742273341163,4453640046979] certifiedStock013_83OK certifiedStock013_83RowPrime (prepared_large_row_ready certifiedStock013_83Row certifiedStock013_83OK certifiedStock013_83RowPrime stockPrime742273341163 (by decide) (by decide)) (by decide) (by simp [stockPrime742273341163]) (by decide +kernel) (by decide)
def certifiedStock013_84Row : StockRow := ⟨4561371635467,29,760228605911⟩
theorem certifiedStock013_84OK : certifiedStock013_84Row.ok=true := stock_row_tail certifiedStock013_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_84RowPrime : Nat.Prime 4561371635467 := stock_prime_from_reserve certifiedStock013_84Row certifiedStock013_84OK stockPrime760228605911 (by decide) (by decide)
def certifiedStock013_84 : PreparedStockRow := preparedRow certifiedStock013_84Row [760228605911] [760228605911,4561371635467] certifiedStock013_84OK certifiedStock013_84RowPrime (prepared_large_row_ready certifiedStock013_84Row certifiedStock013_84OK certifiedStock013_84RowPrime stockPrime760228605911 (by decide) (by decide)) (by decide) (by simp [stockPrime760228605911]) (by decide +kernel) (by decide)
def certifiedStock013_85Row : StockRow := ⟨4671709213243,29,778618202207⟩
theorem certifiedStock013_85OK : certifiedStock013_85Row.ok=true := stock_row_tail certifiedStock013_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_85RowPrime : Nat.Prime 4671709213243 := stock_prime_from_reserve certifiedStock013_85Row certifiedStock013_85OK stockPrime778618202207 (by decide) (by decide)
def certifiedStock013_85 : PreparedStockRow := preparedRow certifiedStock013_85Row [778618202207] [778618202207,4671709213243] certifiedStock013_85OK certifiedStock013_85RowPrime (prepared_large_row_ready certifiedStock013_85Row certifiedStock013_85OK certifiedStock013_85RowPrime stockPrime778618202207 (by decide) (by decide)) (by decide) (by simp [stockPrime778618202207]) (by decide +kernel) (by decide)
def certifiedStock013_86Row : StockRow := ⟨4784715805567,29,797452634261⟩
theorem certifiedStock013_86OK : certifiedStock013_86Row.ok=true := stock_row_tail certifiedStock013_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_86RowPrime : Nat.Prime 4784715805567 := stock_prime_from_reserve certifiedStock013_86Row certifiedStock013_86OK stockPrime797452634261 (by decide) (by decide)
def certifiedStock013_86 : PreparedStockRow := preparedRow certifiedStock013_86Row [797452634261] [797452634261,4784715805567] certifiedStock013_86OK certifiedStock013_86RowPrime (prepared_large_row_ready certifiedStock013_86Row certifiedStock013_86OK certifiedStock013_86RowPrime stockPrime797452634261 (by decide) (by decide)) (by decide) (by simp [stockPrime797452634261]) (by decide +kernel) (by decide)
def certifiedStock013_87Row : StockRow := ⟨4900455972367,29,816742662061⟩
theorem certifiedStock013_87OK : certifiedStock013_87Row.ok=true := stock_row_tail certifiedStock013_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_87RowPrime : Nat.Prime 4900455972367 := stock_prime_from_reserve certifiedStock013_87Row certifiedStock013_87OK stockPrime816742662061 (by decide) (by decide)
def certifiedStock013_87 : PreparedStockRow := preparedRow certifiedStock013_87Row [816742662061] [816742662061,4900455972367] certifiedStock013_87OK certifiedStock013_87RowPrime (prepared_large_row_ready certifiedStock013_87Row certifiedStock013_87OK certifiedStock013_87RowPrime stockPrime816742662061 (by decide) (by decide)) (by decide) (by simp [stockPrime816742662061]) (by decide +kernel) (by decide)
def certifiedStock013_88Row : StockRow := ⟨5018995844959,29,836499307493⟩
theorem certifiedStock013_88OK : certifiedStock013_88Row.ok=true := stock_row_tail certifiedStock013_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_88RowPrime : Nat.Prime 5018995844959 := stock_prime_from_reserve certifiedStock013_88Row certifiedStock013_88OK stockPrime836499307493 (by decide) (by decide)
def certifiedStock013_88 : PreparedStockRow := preparedRow certifiedStock013_88Row [836499307493] [836499307493,5018995844959] certifiedStock013_88OK certifiedStock013_88RowPrime (prepared_large_row_ready certifiedStock013_88Row certifiedStock013_88OK certifiedStock013_88RowPrime stockPrime836499307493 (by decide) (by decide)) (by decide) (by simp [stockPrime836499307493]) (by decide +kernel) (by decide)
def certifiedStock013_89Row : StockRow := ⟨5140403149279,29,856733858213⟩
theorem certifiedStock013_89OK : certifiedStock013_89Row.ok=true := stock_row_tail certifiedStock013_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_89RowPrime : Nat.Prime 5140403149279 := stock_prime_from_reserve certifiedStock013_89Row certifiedStock013_89OK stockPrime856733858213 (by decide) (by decide)
def certifiedStock013_89 : PreparedStockRow := preparedRow certifiedStock013_89Row [856733858213] [856733858213,5140403149279] certifiedStock013_89OK certifiedStock013_89RowPrime (prepared_large_row_ready certifiedStock013_89Row certifiedStock013_89OK certifiedStock013_89RowPrime stockPrime856733858213 (by decide) (by decide)) (by decide) (by simp [stockPrime856733858213]) (by decide +kernel) (by decide)
def certifiedStock013_90Row : StockRow := ⟨5264747240983,29,877457873497⟩
theorem certifiedStock013_90OK : certifiedStock013_90Row.ok=true := stock_row_tail certifiedStock013_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_90RowPrime : Nat.Prime 5264747240983 := stock_prime_from_reserve certifiedStock013_90Row certifiedStock013_90OK stockPrime877457873497 (by decide) (by decide)
def certifiedStock013_90 : PreparedStockRow := preparedRow certifiedStock013_90Row [877457873497] [877457873497,5264747240983] certifiedStock013_90OK certifiedStock013_90RowPrime (prepared_large_row_ready certifiedStock013_90Row certifiedStock013_90OK certifiedStock013_90RowPrime stockPrime877457873497 (by decide) (by decide)) (by decide) (by simp [stockPrime877457873497]) (by decide +kernel) (by decide)
def certifiedStock013_91Row : StockRow := ⟨2029391986327,30,338231997721⟩
theorem certifiedStock013_91OK : certifiedStock013_91Row.ok=true := stock_row_tail certifiedStock013_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_91RowPrime : Nat.Prime 2029391986327 := stock_prime_from_reserve certifiedStock013_91Row certifiedStock013_91OK stockPrime338231997721 (by decide) (by decide)
def certifiedStock013_91 : PreparedStockRow := preparedRow certifiedStock013_91Row [338231997721] [338231997721,2029391986327] certifiedStock013_91OK certifiedStock013_91RowPrime (prepared_large_row_ready certifiedStock013_91Row certifiedStock013_91OK certifiedStock013_91RowPrime stockPrime338231997721 (by decide) (by decide)) (by decide) (by simp [stockPrime338231997721]) (by decide +kernel) (by decide)
def certifiedStock013_92Row : StockRow := ⟨2076826773859,30,346137795643⟩
theorem certifiedStock013_92OK : certifiedStock013_92Row.ok=true := stock_row_tail certifiedStock013_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_92RowPrime : Nat.Prime 2076826773859 := stock_prime_from_reserve certifiedStock013_92Row certifiedStock013_92OK stockPrime346137795643 (by decide) (by decide)
def certifiedStock013_92 : PreparedStockRow := preparedRow certifiedStock013_92Row [346137795643] [346137795643,2076826773859] certifiedStock013_92OK certifiedStock013_92RowPrime (prepared_large_row_ready certifiedStock013_92Row certifiedStock013_92OK certifiedStock013_92RowPrime stockPrime346137795643 (by decide) (by decide)) (by decide) (by simp [stockPrime346137795643]) (by decide +kernel) (by decide)
def certifiedStock013_93Row : StockRow := ⟨2125370285419,30,354228380903⟩
theorem certifiedStock013_93OK : certifiedStock013_93Row.ok=true := stock_row_tail certifiedStock013_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_93RowPrime : Nat.Prime 2125370285419 := stock_prime_from_reserve certifiedStock013_93Row certifiedStock013_93OK stockPrime354228380903 (by decide) (by decide)
def certifiedStock013_93 : PreparedStockRow := preparedRow certifiedStock013_93Row [354228380903] [354228380903,2125370285419] certifiedStock013_93OK certifiedStock013_93RowPrime (prepared_large_row_ready certifiedStock013_93Row certifiedStock013_93OK certifiedStock013_93RowPrime stockPrime354228380903 (by decide) (by decide)) (by decide) (by simp [stockPrime354228380903]) (by decide +kernel) (by decide)
def certifiedStock013_94Row : StockRow := ⟨2175048465907,30,362508077651⟩
theorem certifiedStock013_94OK : certifiedStock013_94Row.ok=true := stock_row_tail certifiedStock013_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_94RowPrime : Nat.Prime 2175048465907 := stock_prime_from_reserve certifiedStock013_94Row certifiedStock013_94OK stockPrime362508077651 (by decide) (by decide)
def certifiedStock013_94 : PreparedStockRow := preparedRow certifiedStock013_94Row [362508077651] [362508077651,2175048465907] certifiedStock013_94OK certifiedStock013_94RowPrime (prepared_large_row_ready certifiedStock013_94Row certifiedStock013_94OK certifiedStock013_94RowPrime stockPrime362508077651 (by decide) (by decide)) (by decide) (by simp [stockPrime362508077651]) (by decide +kernel) (by decide)
def certifiedStock013_95Row : StockRow := ⟨2225887810387,30,370981301731⟩
theorem certifiedStock013_95OK : certifiedStock013_95Row.ok=true := stock_row_tail certifiedStock013_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_95RowPrime : Nat.Prime 2225887810387 := stock_prime_from_reserve certifiedStock013_95Row certifiedStock013_95OK stockPrime370981301731 (by decide) (by decide)
def certifiedStock013_95 : PreparedStockRow := preparedRow certifiedStock013_95Row [370981301731] [370981301731,2225887810387] certifiedStock013_95OK certifiedStock013_95RowPrime (prepared_large_row_ready certifiedStock013_95Row certifiedStock013_95OK certifiedStock013_95RowPrime stockPrime370981301731 (by decide) (by decide)) (by decide) (by simp [stockPrime370981301731]) (by decide +kernel) (by decide)
def certifiedStock013_96Row : StockRow := ⟨2277915472579,30,379652578763⟩
theorem certifiedStock013_96OK : certifiedStock013_96Row.ok=true := stock_row_tail certifiedStock013_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_96RowPrime : Nat.Prime 2277915472579 := stock_prime_from_reserve certifiedStock013_96Row certifiedStock013_96OK stockPrime379652578763 (by decide) (by decide)
def certifiedStock013_96 : PreparedStockRow := preparedRow certifiedStock013_96Row [379652578763] [379652578763,2277915472579] certifiedStock013_96OK certifiedStock013_96RowPrime (prepared_large_row_ready certifiedStock013_96Row certifiedStock013_96OK certifiedStock013_96RowPrime stockPrime379652578763 (by decide) (by decide)) (by decide) (by simp [stockPrime379652578763]) (by decide +kernel) (by decide)
def certifiedStock013_97Row : StockRow := ⟨2331159222307,30,388526537051⟩
theorem certifiedStock013_97OK : certifiedStock013_97Row.ok=true := stock_row_tail certifiedStock013_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_97RowPrime : Nat.Prime 2331159222307 := stock_prime_from_reserve certifiedStock013_97Row certifiedStock013_97OK stockPrime388526537051 (by decide) (by decide)
def certifiedStock013_97 : PreparedStockRow := preparedRow certifiedStock013_97Row [388526537051] [388526537051,2331159222307] certifiedStock013_97OK certifiedStock013_97RowPrime (prepared_large_row_ready certifiedStock013_97Row certifiedStock013_97OK certifiedStock013_97RowPrime stockPrime388526537051 (by decide) (by decide)) (by decide) (by simp [stockPrime388526537051]) (by decide +kernel) (by decide)
def certifiedStock013_98Row : StockRow := ⟨2385647477287,30,397607912881⟩
theorem certifiedStock013_98OK : certifiedStock013_98Row.ok=true := stock_row_tail certifiedStock013_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_98RowPrime : Nat.Prime 2385647477287 := stock_prime_from_reserve certifiedStock013_98Row certifiedStock013_98OK stockPrime397607912881 (by decide) (by decide)
def certifiedStock013_98 : PreparedStockRow := preparedRow certifiedStock013_98Row [397607912881] [397607912881,2385647477287] certifiedStock013_98OK certifiedStock013_98RowPrime (prepared_large_row_ready certifiedStock013_98Row certifiedStock013_98OK certifiedStock013_98RowPrime stockPrime397607912881 (by decide) (by decide)) (by decide) (by simp [stockPrime397607912881]) (by decide +kernel) (by decide)
def certifiedStock013_99Row : StockRow := ⟨2441409344923,30,406901557487⟩
theorem certifiedStock013_99OK : certifiedStock013_99Row.ok=true := stock_row_tail certifiedStock013_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock013_99RowPrime : Nat.Prime 2441409344923 := stock_prime_from_reserve certifiedStock013_99Row certifiedStock013_99OK stockPrime406901557487 (by decide) (by decide)
def certifiedStock013_99 : PreparedStockRow := preparedRow certifiedStock013_99Row [406901557487] [406901557487,2441409344923] certifiedStock013_99OK certifiedStock013_99RowPrime (prepared_large_row_ready certifiedStock013_99Row certifiedStock013_99OK certifiedStock013_99RowPrime stockPrime406901557487 (by decide) (by decide)) (by decide) (by simp [stockPrime406901557487]) (by decide +kernel) (by decide)
def certifiedStockBlock013 : List PreparedStockRow := [certifiedStock013_0,certifiedStock013_1,certifiedStock013_2,certifiedStock013_3,certifiedStock013_4,certifiedStock013_5,certifiedStock013_6,certifiedStock013_7,certifiedStock013_8,certifiedStock013_9,certifiedStock013_10,certifiedStock013_11,certifiedStock013_12,certifiedStock013_13,certifiedStock013_14,certifiedStock013_15,certifiedStock013_16,certifiedStock013_17,certifiedStock013_18,certifiedStock013_19,certifiedStock013_20,certifiedStock013_21,certifiedStock013_22,certifiedStock013_23,certifiedStock013_24,certifiedStock013_25,certifiedStock013_26,certifiedStock013_27,certifiedStock013_28,certifiedStock013_29,certifiedStock013_30,certifiedStock013_31,certifiedStock013_32,certifiedStock013_33,certifiedStock013_34,certifiedStock013_35,certifiedStock013_36,certifiedStock013_37,certifiedStock013_38,certifiedStock013_39,certifiedStock013_40,certifiedStock013_41,certifiedStock013_42,certifiedStock013_43,certifiedStock013_44,certifiedStock013_45,certifiedStock013_46,certifiedStock013_47,certifiedStock013_48,certifiedStock013_49,certifiedStock013_50,certifiedStock013_51,certifiedStock013_52,certifiedStock013_53,certifiedStock013_54,certifiedStock013_55,certifiedStock013_56,certifiedStock013_57,certifiedStock013_58,certifiedStock013_59,certifiedStock013_60,certifiedStock013_61,certifiedStock013_62,certifiedStock013_63,certifiedStock013_64,certifiedStock013_65,certifiedStock013_66,certifiedStock013_67,certifiedStock013_68,certifiedStock013_69,certifiedStock013_70,certifiedStock013_71,certifiedStock013_72,certifiedStock013_73,certifiedStock013_74,certifiedStock013_75,certifiedStock013_76,certifiedStock013_77,certifiedStock013_78,certifiedStock013_79,certifiedStock013_80,certifiedStock013_81,certifiedStock013_82,certifiedStock013_83,certifiedStock013_84,certifiedStock013_85,certifiedStock013_86,certifiedStock013_87,certifiedStock013_88,certifiedStock013_89,certifiedStock013_90,certifiedStock013_91,certifiedStock013_92,certifiedStock013_93,certifiedStock013_94,certifiedStock013_95,certifiedStock013_96,certifiedStock013_97,certifiedStock013_98,certifiedStock013_99]
end CantorGridReduction
