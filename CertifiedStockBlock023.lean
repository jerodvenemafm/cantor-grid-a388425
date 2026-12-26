import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock093
import PrattTraceBlock098
import PrattTraceBlock102
import PrattTraceBlock103
import PrattTraceBlock107
import PrattTraceBlock112
import PrattTraceBlock116
import PrattTraceBlock121
import PrattTraceBlock124
import PrattTraceBlock127
import PrattTraceBlock129
import PrattTraceBlock130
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
def certifiedStock023_0Row : StockRow := ⟨2304830680807,52,384138446801⟩
theorem certifiedStock023_0OK : certifiedStock023_0Row.ok=true := stock_row_tail certifiedStock023_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_0RowPrime : Nat.Prime 2304830680807 := stock_prime_from_reserve certifiedStock023_0Row certifiedStock023_0OK stockPrime384138446801 (by decide) (by decide)
def certifiedStock023_0 : PreparedStockRow := preparedRow certifiedStock023_0Row [384138446801] [384138446801,2304830680807] certifiedStock023_0OK certifiedStock023_0RowPrime (prepared_large_row_ready certifiedStock023_0Row certifiedStock023_0OK certifiedStock023_0RowPrime stockPrime384138446801 (by decide) (by decide)) (by decide) (by simp [stockPrime384138446801]) (by decide +kernel) (by decide)
def certifiedStock023_1Row : StockRow := ⟨2335759186963,52,389293197827⟩
theorem certifiedStock023_1OK : certifiedStock023_1Row.ok=true := stock_row_tail certifiedStock023_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_1RowPrime : Nat.Prime 2335759186963 := stock_prime_from_reserve certifiedStock023_1Row certifiedStock023_1OK stockPrime389293197827 (by decide) (by decide)
def certifiedStock023_1 : PreparedStockRow := preparedRow certifiedStock023_1Row [389293197827] [389293197827,2335759186963] certifiedStock023_1OK certifiedStock023_1RowPrime (prepared_large_row_ready certifiedStock023_1Row certifiedStock023_1OK certifiedStock023_1RowPrime stockPrime389293197827 (by decide) (by decide)) (by decide) (by simp [stockPrime389293197827]) (by decide +kernel) (by decide)
def certifiedStock023_2Row : StockRow := ⟨2367102717139,52,394517119523⟩
theorem certifiedStock023_2OK : certifiedStock023_2Row.ok=true := stock_row_tail certifiedStock023_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_2RowPrime : Nat.Prime 2367102717139 := stock_prime_from_reserve certifiedStock023_2Row certifiedStock023_2OK stockPrime394517119523 (by decide) (by decide)
def certifiedStock023_2 : PreparedStockRow := preparedRow certifiedStock023_2Row [394517119523] [394517119523,2367102717139] certifiedStock023_2OK certifiedStock023_2RowPrime (prepared_large_row_ready certifiedStock023_2Row certifiedStock023_2OK certifiedStock023_2RowPrime stockPrime394517119523 (by decide) (by decide)) (by decide) (by simp [stockPrime394517119523]) (by decide +kernel) (by decide)
def certifiedStock023_3Row : StockRow := ⟨2398866846043,52,399811141007⟩
theorem certifiedStock023_3OK : certifiedStock023_3Row.ok=true := stock_row_tail certifiedStock023_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_3RowPrime : Nat.Prime 2398866846043 := stock_prime_from_reserve certifiedStock023_3Row certifiedStock023_3OK stockPrime399811141007 (by decide) (by decide)
def certifiedStock023_3 : PreparedStockRow := preparedRow certifiedStock023_3Row [399811141007] [399811141007,2398866846043] certifiedStock023_3OK certifiedStock023_3RowPrime (prepared_large_row_ready certifiedStock023_3Row certifiedStock023_3OK certifiedStock023_3RowPrime stockPrime399811141007 (by decide) (by decide)) (by decide) (by simp [stockPrime399811141007]) (by decide +kernel) (by decide)
def certifiedStock023_4Row : StockRow := ⟨2431057216723,52,405176202787⟩
theorem certifiedStock023_4OK : certifiedStock023_4Row.ok=true := stock_row_tail certifiedStock023_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_4RowPrime : Nat.Prime 2431057216723 := stock_prime_from_reserve certifiedStock023_4Row certifiedStock023_4OK stockPrime405176202787 (by decide) (by decide)
def certifiedStock023_4 : PreparedStockRow := preparedRow certifiedStock023_4Row [405176202787] [405176202787,2431057216723] certifiedStock023_4OK certifiedStock023_4RowPrime (prepared_large_row_ready certifiedStock023_4Row certifiedStock023_4OK certifiedStock023_4RowPrime stockPrime405176202787 (by decide) (by decide)) (by decide) (by simp [stockPrime405176202787]) (by decide +kernel) (by decide)
def certifiedStock023_5Row : StockRow := ⟨2463679551343,52,410613258557⟩
theorem certifiedStock023_5OK : certifiedStock023_5Row.ok=true := stock_row_tail certifiedStock023_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_5RowPrime : Nat.Prime 2463679551343 := stock_prime_from_reserve certifiedStock023_5Row certifiedStock023_5OK stockPrime410613258557 (by decide) (by decide)
def certifiedStock023_5 : PreparedStockRow := preparedRow certifiedStock023_5Row [410613258557] [410613258557,2463679551343] certifiedStock023_5OK certifiedStock023_5RowPrime (prepared_large_row_ready certifiedStock023_5Row certifiedStock023_5OK certifiedStock023_5RowPrime stockPrime410613258557 (by decide) (by decide)) (by decide) (by simp [stockPrime410613258557]) (by decide +kernel) (by decide)
def certifiedStock023_6Row : StockRow := ⟨2496739642987,52,416123273831⟩
theorem certifiedStock023_6OK : certifiedStock023_6Row.ok=true := stock_row_tail certifiedStock023_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_6RowPrime : Nat.Prime 2496739642987 := stock_prime_from_reserve certifiedStock023_6Row certifiedStock023_6OK stockPrime416123273831 (by decide) (by decide)
def certifiedStock023_6 : PreparedStockRow := preparedRow certifiedStock023_6Row [416123273831] [416123273831,2496739642987] certifiedStock023_6OK certifiedStock023_6RowPrime (prepared_large_row_ready certifiedStock023_6Row certifiedStock023_6OK certifiedStock023_6RowPrime stockPrime416123273831 (by decide) (by decide)) (by decide) (by simp [stockPrime416123273831]) (by decide +kernel) (by decide)
def certifiedStock023_7Row : StockRow := ⟨2530243368943,52,421707228157⟩
theorem certifiedStock023_7OK : certifiedStock023_7Row.ok=true := stock_row_tail certifiedStock023_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_7RowPrime : Nat.Prime 2530243368943 := stock_prime_from_reserve certifiedStock023_7Row certifiedStock023_7OK stockPrime421707228157 (by decide) (by decide)
def certifiedStock023_7 : PreparedStockRow := preparedRow certifiedStock023_7Row [421707228157] [421707228157,2530243368943] certifiedStock023_7OK certifiedStock023_7RowPrime (prepared_large_row_ready certifiedStock023_7Row certifiedStock023_7OK certifiedStock023_7RowPrime stockPrime421707228157 (by decide) (by decide)) (by decide) (by simp [stockPrime421707228157]) (by decide +kernel) (by decide)
def certifiedStock023_8Row : StockRow := ⟨2564196678859,52,427366113143⟩
theorem certifiedStock023_8OK : certifiedStock023_8Row.ok=true := stock_row_tail certifiedStock023_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_8RowPrime : Nat.Prime 2564196678859 := stock_prime_from_reserve certifiedStock023_8Row certifiedStock023_8OK stockPrime427366113143 (by decide) (by decide)
def certifiedStock023_8 : PreparedStockRow := preparedRow certifiedStock023_8Row [427366113143] [427366113143,2564196678859] certifiedStock023_8OK certifiedStock023_8RowPrime (prepared_large_row_ready certifiedStock023_8Row certifiedStock023_8OK certifiedStock023_8RowPrime stockPrime427366113143 (by decide) (by decide)) (by decide) (by simp [stockPrime427366113143]) (by decide +kernel) (by decide)
def certifiedStock023_9Row : StockRow := ⟨2598605604103,52,433100934017⟩
theorem certifiedStock023_9OK : certifiedStock023_9Row.ok=true := stock_row_tail certifiedStock023_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_9RowPrime : Nat.Prime 2598605604103 := stock_prime_from_reserve certifiedStock023_9Row certifiedStock023_9OK stockPrime433100934017 (by decide) (by decide)
def certifiedStock023_9 : PreparedStockRow := preparedRow certifiedStock023_9Row [433100934017] [433100934017,2598605604103] certifiedStock023_9OK certifiedStock023_9RowPrime (prepared_large_row_ready certifiedStock023_9Row certifiedStock023_9OK certifiedStock023_9RowPrime stockPrime433100934017 (by decide) (by decide)) (by decide) (by simp [stockPrime433100934017]) (by decide +kernel) (by decide)
def certifiedStock023_10Row : StockRow := ⟨2633476270567,52,438912711761⟩
theorem certifiedStock023_10OK : certifiedStock023_10Row.ok=true := stock_row_tail certifiedStock023_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_10RowPrime : Nat.Prime 2633476270567 := stock_prime_from_reserve certifiedStock023_10Row certifiedStock023_10OK stockPrime438912711761 (by decide) (by decide)
def certifiedStock023_10 : PreparedStockRow := preparedRow certifiedStock023_10Row [438912711761] [438912711761,2633476270567] certifiedStock023_10OK certifiedStock023_10RowPrime (prepared_large_row_ready certifiedStock023_10Row certifiedStock023_10OK certifiedStock023_10RowPrime stockPrime438912711761 (by decide) (by decide)) (by decide) (by simp [stockPrime438912711761]) (by decide +kernel) (by decide)
def certifiedStock023_11Row : StockRow := ⟨2668814859787,52,444802476631⟩
theorem certifiedStock023_11OK : certifiedStock023_11Row.ok=true := stock_row_tail certifiedStock023_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_11RowPrime : Nat.Prime 2668814859787 := stock_prime_from_reserve certifiedStock023_11Row certifiedStock023_11OK stockPrime444802476631 (by decide) (by decide)
def certifiedStock023_11 : PreparedStockRow := preparedRow certifiedStock023_11Row [444802476631] [444802476631,2668814859787] certifiedStock023_11OK certifiedStock023_11RowPrime (prepared_large_row_ready certifiedStock023_11Row certifiedStock023_11OK certifiedStock023_11RowPrime stockPrime444802476631 (by decide) (by decide)) (by decide) (by simp [stockPrime444802476631]) (by decide +kernel) (by decide)
def certifiedStock023_12Row : StockRow := ⟨2704627652227,52,450771275371⟩
theorem certifiedStock023_12OK : certifiedStock023_12Row.ok=true := stock_row_tail certifiedStock023_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_12RowPrime : Nat.Prime 2704627652227 := stock_prime_from_reserve certifiedStock023_12Row certifiedStock023_12OK stockPrime450771275371 (by decide) (by decide)
def certifiedStock023_12 : PreparedStockRow := preparedRow certifiedStock023_12Row [450771275371] [450771275371,2704627652227] certifiedStock023_12OK certifiedStock023_12RowPrime (prepared_large_row_ready certifiedStock023_12Row certifiedStock023_12OK certifiedStock023_12RowPrime stockPrime450771275371 (by decide) (by decide)) (by decide) (by simp [stockPrime450771275371]) (by decide +kernel) (by decide)
def certifiedStock023_13Row : StockRow := ⟨2740921030447,52,456820171741⟩
theorem certifiedStock023_13OK : certifiedStock023_13Row.ok=true := stock_row_tail certifiedStock023_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_13RowPrime : Nat.Prime 2740921030447 := stock_prime_from_reserve certifiedStock023_13Row certifiedStock023_13OK stockPrime456820171741 (by decide) (by decide)
def certifiedStock023_13 : PreparedStockRow := preparedRow certifiedStock023_13Row [456820171741] [456820171741,2740921030447] certifiedStock023_13OK certifiedStock023_13RowPrime (prepared_large_row_ready certifiedStock023_13Row certifiedStock023_13OK certifiedStock023_13RowPrime stockPrime456820171741 (by decide) (by decide)) (by decide) (by simp [stockPrime456820171741]) (by decide +kernel) (by decide)
def certifiedStock023_14Row : StockRow := ⟨2777701423027,52,462950237171⟩
theorem certifiedStock023_14OK : certifiedStock023_14Row.ok=true := stock_row_tail certifiedStock023_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_14RowPrime : Nat.Prime 2777701423027 := stock_prime_from_reserve certifiedStock023_14Row certifiedStock023_14OK stockPrime462950237171 (by decide) (by decide)
def certifiedStock023_14 : PreparedStockRow := preparedRow certifiedStock023_14Row [462950237171] [462950237171,2777701423027] certifiedStock023_14OK certifiedStock023_14RowPrime (prepared_large_row_ready certifiedStock023_14Row certifiedStock023_14OK certifiedStock023_14RowPrime stockPrime462950237171 (by decide) (by decide)) (by decide) (by simp [stockPrime462950237171]) (by decide +kernel) (by decide)
def certifiedStock023_15Row : StockRow := ⟨2814975373027,52,469162562171⟩
theorem certifiedStock023_15OK : certifiedStock023_15Row.ok=true := stock_row_tail certifiedStock023_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_15RowPrime : Nat.Prime 2814975373027 := stock_prime_from_reserve certifiedStock023_15Row certifiedStock023_15OK stockPrime469162562171 (by decide) (by decide)
def certifiedStock023_15 : PreparedStockRow := preparedRow certifiedStock023_15Row [469162562171] [469162562171,2814975373027] certifiedStock023_15OK certifiedStock023_15RowPrime (prepared_large_row_ready certifiedStock023_15Row certifiedStock023_15OK certifiedStock023_15RowPrime stockPrime469162562171 (by decide) (by decide)) (by decide) (by simp [stockPrime469162562171]) (by decide +kernel) (by decide)
def certifiedStock023_16Row : StockRow := ⟨2852749492267,52,475458248711⟩
theorem certifiedStock023_16OK : certifiedStock023_16Row.ok=true := stock_row_tail certifiedStock023_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_16RowPrime : Nat.Prime 2852749492267 := stock_prime_from_reserve certifiedStock023_16Row certifiedStock023_16OK stockPrime475458248711 (by decide) (by decide)
def certifiedStock023_16 : PreparedStockRow := preparedRow certifiedStock023_16Row [475458248711] [475458248711,2852749492267] certifiedStock023_16OK certifiedStock023_16RowPrime (prepared_large_row_ready certifiedStock023_16Row certifiedStock023_16OK certifiedStock023_16RowPrime stockPrime475458248711 (by decide) (by decide)) (by decide) (by simp [stockPrime475458248711]) (by decide +kernel) (by decide)
def certifiedStock023_17Row : StockRow := ⟨2891030515159,52,481838419193⟩
theorem certifiedStock023_17OK : certifiedStock023_17Row.ok=true := stock_row_tail certifiedStock023_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_17RowPrime : Nat.Prime 2891030515159 := stock_prime_from_reserve certifiedStock023_17Row certifiedStock023_17OK stockPrime481838419193 (by decide) (by decide)
def certifiedStock023_17 : PreparedStockRow := preparedRow certifiedStock023_17Row [481838419193] [481838419193,2891030515159] certifiedStock023_17OK certifiedStock023_17RowPrime (prepared_large_row_ready certifiedStock023_17Row certifiedStock023_17OK certifiedStock023_17RowPrime stockPrime481838419193 (by decide) (by decide)) (by decide) (by simp [stockPrime481838419193]) (by decide +kernel) (by decide)
def certifiedStock023_18Row : StockRow := ⟨2929825223107,52,488304203851⟩
theorem certifiedStock023_18OK : certifiedStock023_18Row.ok=true := stock_row_tail certifiedStock023_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_18RowPrime : Nat.Prime 2929825223107 := stock_prime_from_reserve certifiedStock023_18Row certifiedStock023_18OK stockPrime488304203851 (by decide) (by decide)
def certifiedStock023_18 : PreparedStockRow := preparedRow certifiedStock023_18Row [488304203851] [488304203851,2929825223107] certifiedStock023_18OK certifiedStock023_18RowPrime (prepared_large_row_ready certifiedStock023_18Row certifiedStock023_18OK certifiedStock023_18RowPrime stockPrime488304203851 (by decide) (by decide)) (by decide) (by simp [stockPrime488304203851]) (by decide +kernel) (by decide)
def certifiedStock023_19Row : StockRow := ⟨2969140518283,52,494856753047⟩
theorem certifiedStock023_19OK : certifiedStock023_19Row.ok=true := stock_row_tail certifiedStock023_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_19RowPrime : Nat.Prime 2969140518283 := stock_prime_from_reserve certifiedStock023_19Row certifiedStock023_19OK stockPrime494856753047 (by decide) (by decide)
def certifiedStock023_19 : PreparedStockRow := preparedRow certifiedStock023_19Row [494856753047] [494856753047,2969140518283] certifiedStock023_19OK certifiedStock023_19RowPrime (prepared_large_row_ready certifiedStock023_19Row certifiedStock023_19OK certifiedStock023_19RowPrime stockPrime494856753047 (by decide) (by decide)) (by decide) (by simp [stockPrime494856753047]) (by decide +kernel) (by decide)
def certifiedStock023_20Row : StockRow := ⟨3008983384543,52,501497230757⟩
theorem certifiedStock023_20OK : certifiedStock023_20Row.ok=true := stock_row_tail certifiedStock023_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_20RowPrime : Nat.Prime 3008983384543 := stock_prime_from_reserve certifiedStock023_20Row certifiedStock023_20OK stockPrime501497230757 (by decide) (by decide)
def certifiedStock023_20 : PreparedStockRow := preparedRow certifiedStock023_20Row [501497230757] [501497230757,3008983384543] certifiedStock023_20OK certifiedStock023_20RowPrime (prepared_large_row_ready certifiedStock023_20Row certifiedStock023_20OK certifiedStock023_20RowPrime stockPrime501497230757 (by decide) (by decide)) (by decide) (by simp [stockPrime501497230757]) (by decide +kernel) (by decide)
def certifiedStock023_21Row : StockRow := ⟨3049360902067,52,508226817011⟩
theorem certifiedStock023_21OK : certifiedStock023_21Row.ok=true := stock_row_tail certifiedStock023_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_21RowPrime : Nat.Prime 3049360902067 := stock_prime_from_reserve certifiedStock023_21Row certifiedStock023_21OK stockPrime508226817011 (by decide) (by decide)
def certifiedStock023_21 : PreparedStockRow := preparedRow certifiedStock023_21Row [508226817011] [508226817011,3049360902067] certifiedStock023_21OK certifiedStock023_21RowPrime (prepared_large_row_ready certifiedStock023_21Row certifiedStock023_21OK certifiedStock023_21RowPrime stockPrime508226817011 (by decide) (by decide)) (by decide) (by simp [stockPrime508226817011]) (by decide +kernel) (by decide)
def certifiedStock023_22Row : StockRow := ⟨3090280242067,52,515046707011⟩
theorem certifiedStock023_22OK : certifiedStock023_22Row.ok=true := stock_row_tail certifiedStock023_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_22RowPrime : Nat.Prime 3090280242067 := stock_prime_from_reserve certifiedStock023_22Row certifiedStock023_22OK stockPrime515046707011 (by decide) (by decide)
def certifiedStock023_22 : PreparedStockRow := preparedRow certifiedStock023_22Row [515046707011] [515046707011,3090280242067] certifiedStock023_22OK certifiedStock023_22RowPrime (prepared_large_row_ready certifiedStock023_22Row certifiedStock023_22OK certifiedStock023_22RowPrime stockPrime515046707011 (by decide) (by decide)) (by decide) (by simp [stockPrime515046707011]) (by decide +kernel) (by decide)
def certifiedStock023_23Row : StockRow := ⟨3131748668239,52,521958111373⟩
theorem certifiedStock023_23OK : certifiedStock023_23Row.ok=true := stock_row_tail certifiedStock023_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_23RowPrime : Nat.Prime 3131748668239 := stock_prime_from_reserve certifiedStock023_23Row certifiedStock023_23OK stockPrime521958111373 (by decide) (by decide)
def certifiedStock023_23 : PreparedStockRow := preparedRow certifiedStock023_23Row [521958111373] [521958111373,3131748668239] certifiedStock023_23OK certifiedStock023_23RowPrime (prepared_large_row_ready certifiedStock023_23Row certifiedStock023_23OK certifiedStock023_23RowPrime stockPrime521958111373 (by decide) (by decide)) (by decide) (by simp [stockPrime521958111373]) (by decide +kernel) (by decide)
def certifiedStock023_24Row : StockRow := ⟨3173773577179,52,528962262863⟩
theorem certifiedStock023_24OK : certifiedStock023_24Row.ok=true := stock_row_tail certifiedStock023_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_24RowPrime : Nat.Prime 3173773577179 := stock_prime_from_reserve certifiedStock023_24Row certifiedStock023_24OK stockPrime528962262863 (by decide) (by decide)
def certifiedStock023_24 : PreparedStockRow := preparedRow certifiedStock023_24Row [528962262863] [528962262863,3173773577179] certifiedStock023_24OK certifiedStock023_24RowPrime (prepared_large_row_ready certifiedStock023_24Row certifiedStock023_24OK certifiedStock023_24RowPrime stockPrime528962262863 (by decide) (by decide)) (by decide) (by simp [stockPrime528962262863]) (by decide +kernel) (by decide)
def certifiedStock023_25Row : StockRow := ⟨3216362418859,52,536060403143⟩
theorem certifiedStock023_25OK : certifiedStock023_25Row.ok=true := stock_row_tail certifiedStock023_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_25RowPrime : Nat.Prime 3216362418859 := stock_prime_from_reserve certifiedStock023_25Row certifiedStock023_25OK stockPrime536060403143 (by decide) (by decide)
def certifiedStock023_25 : PreparedStockRow := preparedRow certifiedStock023_25Row [536060403143] [536060403143,3216362418859] certifiedStock023_25OK certifiedStock023_25RowPrime (prepared_large_row_ready certifiedStock023_25Row certifiedStock023_25OK certifiedStock023_25RowPrime stockPrime536060403143 (by decide) (by decide)) (by decide) (by simp [stockPrime536060403143]) (by decide +kernel) (by decide)
def certifiedStock023_26Row : StockRow := ⟨3259522754563,52,543253792427⟩
theorem certifiedStock023_26OK : certifiedStock023_26Row.ok=true := stock_row_tail certifiedStock023_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_26RowPrime : Nat.Prime 3259522754563 := stock_prime_from_reserve certifiedStock023_26Row certifiedStock023_26OK stockPrime543253792427 (by decide) (by decide)
def certifiedStock023_26 : PreparedStockRow := preparedRow certifiedStock023_26Row [543253792427] [543253792427,3259522754563] certifiedStock023_26OK certifiedStock023_26RowPrime (prepared_large_row_ready certifiedStock023_26Row certifiedStock023_26OK certifiedStock023_26RowPrime stockPrime543253792427 (by decide) (by decide)) (by decide) (by simp [stockPrime543253792427]) (by decide +kernel) (by decide)
def certifiedStock023_27Row : StockRow := ⟨3303262254499,52,550543709083⟩
theorem certifiedStock023_27OK : certifiedStock023_27Row.ok=true := stock_row_tail certifiedStock023_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_27RowPrime : Nat.Prime 3303262254499 := stock_prime_from_reserve certifiedStock023_27Row certifiedStock023_27OK stockPrime550543709083 (by decide) (by decide)
def certifiedStock023_27 : PreparedStockRow := preparedRow certifiedStock023_27Row [550543709083] [550543709083,3303262254499] certifiedStock023_27OK certifiedStock023_27RowPrime (prepared_large_row_ready certifiedStock023_27Row certifiedStock023_27OK certifiedStock023_27RowPrime stockPrime550543709083 (by decide) (by decide)) (by decide) (by simp [stockPrime550543709083]) (by decide +kernel) (by decide)
def certifiedStock023_28Row : StockRow := ⟨3347588699107,52,557931449851⟩
theorem certifiedStock023_28OK : certifiedStock023_28Row.ok=true := stock_row_tail certifiedStock023_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_28RowPrime : Nat.Prime 3347588699107 := stock_prime_from_reserve certifiedStock023_28Row certifiedStock023_28OK stockPrime557931449851 (by decide) (by decide)
def certifiedStock023_28 : PreparedStockRow := preparedRow certifiedStock023_28Row [557931449851] [557931449851,3347588699107] certifiedStock023_28OK certifiedStock023_28RowPrime (prepared_large_row_ready certifiedStock023_28Row certifiedStock023_28OK certifiedStock023_28RowPrime stockPrime557931449851 (by decide) (by decide)) (by decide) (by simp [stockPrime557931449851]) (by decide +kernel) (by decide)
def certifiedStock023_29Row : StockRow := ⟨3392509954543,52,565418325757⟩
theorem certifiedStock023_29OK : certifiedStock023_29Row.ok=true := stock_row_tail certifiedStock023_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_29RowPrime : Nat.Prime 3392509954543 := stock_prime_from_reserve certifiedStock023_29Row certifiedStock023_29OK stockPrime565418325757 (by decide) (by decide)
def certifiedStock023_29 : PreparedStockRow := preparedRow certifiedStock023_29Row [565418325757] [565418325757,3392509954543] certifiedStock023_29OK certifiedStock023_29RowPrime (prepared_large_row_ready certifiedStock023_29Row certifiedStock023_29OK certifiedStock023_29RowPrime stockPrime565418325757 (by decide) (by decide)) (by decide) (by simp [stockPrime565418325757]) (by decide +kernel) (by decide)
def certifiedStock023_30Row : StockRow := ⟨3438034001323,52,573005666887⟩
theorem certifiedStock023_30OK : certifiedStock023_30Row.ok=true := stock_row_tail certifiedStock023_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_30RowPrime : Nat.Prime 3438034001323 := stock_prime_from_reserve certifiedStock023_30Row certifiedStock023_30OK stockPrime573005666887 (by decide) (by decide)
def certifiedStock023_30 : PreparedStockRow := preparedRow certifiedStock023_30Row [573005666887] [573005666887,3438034001323] certifiedStock023_30OK certifiedStock023_30RowPrime (prepared_large_row_ready certifiedStock023_30Row certifiedStock023_30OK certifiedStock023_30RowPrime stockPrime573005666887 (by decide) (by decide)) (by decide) (by simp [stockPrime573005666887]) (by decide +kernel) (by decide)
def certifiedStock023_31Row : StockRow := ⟨2020485899743,53,336747649957⟩
theorem certifiedStock023_31OK : certifiedStock023_31Row.ok=true := stock_row_tail certifiedStock023_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_31RowPrime : Nat.Prime 2020485899743 := stock_prime_from_reserve certifiedStock023_31Row certifiedStock023_31OK stockPrime336747649957 (by decide) (by decide)
def certifiedStock023_31 : PreparedStockRow := preparedRow certifiedStock023_31Row [336747649957] [336747649957,2020485899743] certifiedStock023_31OK certifiedStock023_31RowPrime (prepared_large_row_ready certifiedStock023_31Row certifiedStock023_31OK certifiedStock023_31RowPrime stockPrime336747649957 (by decide) (by decide)) (by decide) (by simp [stockPrime336747649957]) (by decide +kernel) (by decide)
def certifiedStock023_32Row : StockRow := ⟨2047083868087,53,341180644681⟩
theorem certifiedStock023_32OK : certifiedStock023_32Row.ok=true := stock_row_tail certifiedStock023_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_32RowPrime : Nat.Prime 2047083868087 := stock_prime_from_reserve certifiedStock023_32Row certifiedStock023_32OK stockPrime341180644681 (by decide) (by decide)
def certifiedStock023_32 : PreparedStockRow := preparedRow certifiedStock023_32Row [341180644681] [341180644681,2047083868087] certifiedStock023_32OK certifiedStock023_32RowPrime (prepared_large_row_ready certifiedStock023_32Row certifiedStock023_32OK certifiedStock023_32RowPrime stockPrime341180644681 (by decide) (by decide)) (by decide) (by simp [stockPrime341180644681]) (by decide +kernel) (by decide)
def certifiedStock023_33Row : StockRow := ⟨2074031970763,53,345671995127⟩
theorem certifiedStock023_33OK : certifiedStock023_33Row.ok=true := stock_row_tail certifiedStock023_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_33RowPrime : Nat.Prime 2074031970763 := stock_prime_from_reserve certifiedStock023_33Row certifiedStock023_33OK stockPrime345671995127 (by decide) (by decide)
def certifiedStock023_33 : PreparedStockRow := preparedRow certifiedStock023_33Row [345671995127] [345671995127,2074031970763] certifiedStock023_33OK certifiedStock023_33RowPrime (prepared_large_row_ready certifiedStock023_33Row certifiedStock023_33OK certifiedStock023_33RowPrime stockPrime345671995127 (by decide) (by decide)) (by decide) (by simp [stockPrime345671995127]) (by decide +kernel) (by decide)
def certifiedStock023_34Row : StockRow := ⟨2101334819107,53,350222469851⟩
theorem certifiedStock023_34OK : certifiedStock023_34Row.ok=true := stock_row_tail certifiedStock023_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_34RowPrime : Nat.Prime 2101334819107 := stock_prime_from_reserve certifiedStock023_34Row certifiedStock023_34OK stockPrime350222469851 (by decide) (by decide)
def certifiedStock023_34 : PreparedStockRow := preparedRow certifiedStock023_34Row [350222469851] [350222469851,2101334819107] certifiedStock023_34OK certifiedStock023_34RowPrime (prepared_large_row_ready certifiedStock023_34Row certifiedStock023_34OK certifiedStock023_34RowPrime stockPrime350222469851 (by decide) (by decide)) (by decide) (by simp [stockPrime350222469851]) (by decide +kernel) (by decide)
def certifiedStock023_35Row : StockRow := ⟨2128997090443,53,354832848407⟩
theorem certifiedStock023_35OK : certifiedStock023_35Row.ok=true := stock_row_tail certifiedStock023_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_35RowPrime : Nat.Prime 2128997090443 := stock_prime_from_reserve certifiedStock023_35Row certifiedStock023_35OK stockPrime354832848407 (by decide) (by decide)
def certifiedStock023_35 : PreparedStockRow := preparedRow certifiedStock023_35Row [354832848407] [354832848407,2128997090443] certifiedStock023_35OK certifiedStock023_35RowPrime (prepared_large_row_ready certifiedStock023_35Row certifiedStock023_35OK certifiedStock023_35RowPrime stockPrime354832848407 (by decide) (by decide)) (by decide) (by simp [stockPrime354832848407]) (by decide +kernel) (by decide)
def certifiedStock023_36Row : StockRow := ⟨2157023514343,53,359503919057⟩
theorem certifiedStock023_36OK : certifiedStock023_36Row.ok=true := stock_row_tail certifiedStock023_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_36RowPrime : Nat.Prime 2157023514343 := stock_prime_from_reserve certifiedStock023_36Row certifiedStock023_36OK stockPrime359503919057 (by decide) (by decide)
def certifiedStock023_36 : PreparedStockRow := preparedRow certifiedStock023_36Row [359503919057] [359503919057,2157023514343] certifiedStock023_36OK certifiedStock023_36RowPrime (prepared_large_row_ready certifiedStock023_36Row certifiedStock023_36OK certifiedStock023_36RowPrime stockPrime359503919057 (by decide) (by decide)) (by decide) (by simp [stockPrime359503919057]) (by decide +kernel) (by decide)
def certifiedStock023_37Row : StockRow := ⟨2185418879179,53,364236479863⟩
theorem certifiedStock023_37OK : certifiedStock023_37Row.ok=true := stock_row_tail certifiedStock023_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_37RowPrime : Nat.Prime 2185418879179 := stock_prime_from_reserve certifiedStock023_37Row certifiedStock023_37OK stockPrime364236479863 (by decide) (by decide)
def certifiedStock023_37 : PreparedStockRow := preparedRow certifiedStock023_37Row [364236479863] [364236479863,2185418879179] certifiedStock023_37OK certifiedStock023_37RowPrime (prepared_large_row_ready certifiedStock023_37Row certifiedStock023_37OK certifiedStock023_37RowPrime stockPrime364236479863 (by decide) (by decide)) (by decide) (by simp [stockPrime364236479863]) (by decide +kernel) (by decide)
def certifiedStock023_38Row : StockRow := ⟨2214188046079,53,369031341013⟩
theorem certifiedStock023_38OK : certifiedStock023_38Row.ok=true := stock_row_tail certifiedStock023_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_38RowPrime : Nat.Prime 2214188046079 := stock_prime_from_reserve certifiedStock023_38Row certifiedStock023_38OK stockPrime369031341013 (by decide) (by decide)
def certifiedStock023_38 : PreparedStockRow := preparedRow certifiedStock023_38Row [369031341013] [369031341013,2214188046079] certifiedStock023_38OK certifiedStock023_38RowPrime (prepared_large_row_ready certifiedStock023_38Row certifiedStock023_38OK certifiedStock023_38RowPrime stockPrime369031341013 (by decide) (by decide)) (by decide) (by simp [stockPrime369031341013]) (by decide +kernel) (by decide)
def certifiedStock023_39Row : StockRow := ⟨2243335932583,53,373889322097⟩
theorem certifiedStock023_39OK : certifiedStock023_39Row.ok=true := stock_row_tail certifiedStock023_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_39RowPrime : Nat.Prime 2243335932583 := stock_prime_from_reserve certifiedStock023_39Row certifiedStock023_39OK stockPrime373889322097 (by decide) (by decide)
def certifiedStock023_39 : PreparedStockRow := preparedRow certifiedStock023_39Row [373889322097] [373889322097,2243335932583] certifiedStock023_39OK certifiedStock023_39RowPrime (prepared_large_row_ready certifiedStock023_39Row certifiedStock023_39OK certifiedStock023_39RowPrime stockPrime373889322097 (by decide) (by decide)) (by decide) (by simp [stockPrime373889322097]) (by decide +kernel) (by decide)
def certifiedStock023_40Row : StockRow := ⟨2272867523959,53,378811253993⟩
theorem certifiedStock023_40OK : certifiedStock023_40Row.ok=true := stock_row_tail certifiedStock023_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_40RowPrime : Nat.Prime 2272867523959 := stock_prime_from_reserve certifiedStock023_40Row certifiedStock023_40OK stockPrime378811253993 (by decide) (by decide)
def certifiedStock023_40 : PreparedStockRow := preparedRow certifiedStock023_40Row [378811253993] [378811253993,2272867523959] certifiedStock023_40OK certifiedStock023_40RowPrime (prepared_large_row_ready certifiedStock023_40Row certifiedStock023_40OK certifiedStock023_40RowPrime stockPrime378811253993 (by decide) (by decide)) (by decide) (by simp [stockPrime378811253993]) (by decide +kernel) (by decide)
def certifiedStock023_41Row : StockRow := ⟨2302787879347,53,383797979891⟩
theorem certifiedStock023_41OK : certifiedStock023_41Row.ok=true := stock_row_tail certifiedStock023_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_41RowPrime : Nat.Prime 2302787879347 := stock_prime_from_reserve certifiedStock023_41Row certifiedStock023_41OK stockPrime383797979891 (by decide) (by decide)
def certifiedStock023_41 : PreparedStockRow := preparedRow certifiedStock023_41Row [383797979891] [383797979891,2302787879347] certifiedStock023_41OK certifiedStock023_41RowPrime (prepared_large_row_ready certifiedStock023_41Row certifiedStock023_41OK certifiedStock023_41RowPrime stockPrime383797979891 (by decide) (by decide)) (by decide) (by simp [stockPrime383797979891]) (by decide +kernel) (by decide)
def certifiedStock023_42Row : StockRow := ⟨2333102107543,53,388850351257⟩
theorem certifiedStock023_42OK : certifiedStock023_42Row.ok=true := stock_row_tail certifiedStock023_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_42RowPrime : Nat.Prime 2333102107543 := stock_prime_from_reserve certifiedStock023_42Row certifiedStock023_42OK stockPrime388850351257 (by decide) (by decide)
def certifiedStock023_42 : PreparedStockRow := preparedRow certifiedStock023_42Row [388850351257] [388850351257,2333102107543] certifiedStock023_42OK certifiedStock023_42RowPrime (prepared_large_row_ready certifiedStock023_42Row certifiedStock023_42OK certifiedStock023_42RowPrime stockPrime388850351257 (by decide) (by decide)) (by decide) (by simp [stockPrime388850351257]) (by decide +kernel) (by decide)
def certifiedStock023_43Row : StockRow := ⟨2363815396507,53,393969232751⟩
theorem certifiedStock023_43OK : certifiedStock023_43Row.ok=true := stock_row_tail certifiedStock023_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_43RowPrime : Nat.Prime 2363815396507 := stock_prime_from_reserve certifiedStock023_43Row certifiedStock023_43OK stockPrime393969232751 (by decide) (by decide)
def certifiedStock023_43 : PreparedStockRow := preparedRow certifiedStock023_43Row [393969232751] [393969232751,2363815396507] certifiedStock023_43OK certifiedStock023_43RowPrime (prepared_large_row_ready certifiedStock023_43Row certifiedStock023_43OK certifiedStock023_43RowPrime stockPrime393969232751 (by decide) (by decide)) (by decide) (by simp [stockPrime393969232751]) (by decide +kernel) (by decide)
def certifiedStock023_44Row : StockRow := ⟨2394932999659,53,399155499943⟩
theorem certifiedStock023_44OK : certifiedStock023_44Row.ok=true := stock_row_tail certifiedStock023_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_44RowPrime : Nat.Prime 2394932999659 := stock_prime_from_reserve certifiedStock023_44Row certifiedStock023_44OK stockPrime399155499943 (by decide) (by decide)
def certifiedStock023_44 : PreparedStockRow := preparedRow certifiedStock023_44Row [399155499943] [399155499943,2394932999659] certifiedStock023_44OK certifiedStock023_44RowPrime (prepared_large_row_ready certifiedStock023_44Row certifiedStock023_44OK certifiedStock023_44RowPrime stockPrime399155499943 (by decide) (by decide)) (by decide) (by simp [stockPrime399155499943]) (by decide +kernel) (by decide)
def certifiedStock023_45Row : StockRow := ⟨2426460237427,53,404410039571⟩
theorem certifiedStock023_45OK : certifiedStock023_45Row.ok=true := stock_row_tail certifiedStock023_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_45RowPrime : Nat.Prime 2426460237427 := stock_prime_from_reserve certifiedStock023_45Row certifiedStock023_45OK stockPrime404410039571 (by decide) (by decide)
def certifiedStock023_45 : PreparedStockRow := preparedRow certifiedStock023_45Row [404410039571] [404410039571,2426460237427] certifiedStock023_45OK certifiedStock023_45RowPrime (prepared_large_row_ready certifiedStock023_45Row certifiedStock023_45OK certifiedStock023_45RowPrime stockPrime404410039571 (by decide) (by decide)) (by decide) (by simp [stockPrime404410039571]) (by decide +kernel) (by decide)
def certifiedStock023_46Row : StockRow := ⟨2458402502863,53,409733750477⟩
theorem certifiedStock023_46OK : certifiedStock023_46Row.ok=true := stock_row_tail certifiedStock023_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_46RowPrime : Nat.Prime 2458402502863 := stock_prime_from_reserve certifiedStock023_46Row certifiedStock023_46OK stockPrime409733750477 (by decide) (by decide)
def certifiedStock023_46 : PreparedStockRow := preparedRow certifiedStock023_46Row [409733750477] [409733750477,2458402502863] certifiedStock023_46OK certifiedStock023_46RowPrime (prepared_large_row_ready certifiedStock023_46Row certifiedStock023_46OK certifiedStock023_46RowPrime stockPrime409733750477 (by decide) (by decide)) (by decide) (by simp [stockPrime409733750477]) (by decide +kernel) (by decide)
def certifiedStock023_47Row : StockRow := ⟨2490765262879,53,415127543813⟩
theorem certifiedStock023_47OK : certifiedStock023_47Row.ok=true := stock_row_tail certifiedStock023_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_47RowPrime : Nat.Prime 2490765262879 := stock_prime_from_reserve certifiedStock023_47Row certifiedStock023_47OK stockPrime415127543813 (by decide) (by decide)
def certifiedStock023_47 : PreparedStockRow := preparedRow certifiedStock023_47Row [415127543813] [415127543813,2490765262879] certifiedStock023_47OK certifiedStock023_47RowPrime (prepared_large_row_ready certifiedStock023_47Row certifiedStock023_47OK certifiedStock023_47RowPrime stockPrime415127543813 (by decide) (by decide)) (by decide) (by simp [stockPrime415127543813]) (by decide +kernel) (by decide)
def certifiedStock023_48Row : StockRow := ⟨2523554055427,53,420592342571⟩
theorem certifiedStock023_48OK : certifiedStock023_48Row.ok=true := stock_row_tail certifiedStock023_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_48RowPrime : Nat.Prime 2523554055427 := stock_prime_from_reserve certifiedStock023_48Row certifiedStock023_48OK stockPrime420592342571 (by decide) (by decide)
def certifiedStock023_48 : PreparedStockRow := preparedRow certifiedStock023_48Row [420592342571] [420592342571,2523554055427] certifiedStock023_48OK certifiedStock023_48RowPrime (prepared_large_row_ready certifiedStock023_48Row certifiedStock023_48OK certifiedStock023_48RowPrime stockPrime420592342571 (by decide) (by decide)) (by decide) (by simp [stockPrime420592342571]) (by decide +kernel) (by decide)
def certifiedStock023_49Row : StockRow := ⟨2556774481243,53,426129080207⟩
theorem certifiedStock023_49OK : certifiedStock023_49Row.ok=true := stock_row_tail certifiedStock023_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_49RowPrime : Nat.Prime 2556774481243 := stock_prime_from_reserve certifiedStock023_49Row certifiedStock023_49OK stockPrime426129080207 (by decide) (by decide)
def certifiedStock023_49 : PreparedStockRow := preparedRow certifiedStock023_49Row [426129080207] [426129080207,2556774481243] certifiedStock023_49OK certifiedStock023_49RowPrime (prepared_large_row_ready certifiedStock023_49Row certifiedStock023_49OK certifiedStock023_49RowPrime stockPrime426129080207 (by decide) (by decide)) (by decide) (by simp [stockPrime426129080207]) (by decide +kernel) (by decide)
def certifiedStock023_50Row : StockRow := ⟨2590432226419,53,431738704403⟩
theorem certifiedStock023_50OK : certifiedStock023_50Row.ok=true := stock_row_tail certifiedStock023_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_50RowPrime : Nat.Prime 2590432226419 := stock_prime_from_reserve certifiedStock023_50Row certifiedStock023_50OK stockPrime431738704403 (by decide) (by decide)
def certifiedStock023_50 : PreparedStockRow := preparedRow certifiedStock023_50Row [431738704403] [431738704403,2590432226419] certifiedStock023_50OK certifiedStock023_50RowPrime (prepared_large_row_ready certifiedStock023_50Row certifiedStock023_50OK certifiedStock023_50RowPrime stockPrime431738704403 (by decide) (by decide)) (by decide) (by simp [stockPrime431738704403]) (by decide +kernel) (by decide)
def certifiedStock023_51Row : StockRow := ⟨2624533022443,53,437422170407⟩
theorem certifiedStock023_51OK : certifiedStock023_51Row.ok=true := stock_row_tail certifiedStock023_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_51RowPrime : Nat.Prime 2624533022443 := stock_prime_from_reserve certifiedStock023_51Row certifiedStock023_51OK stockPrime437422170407 (by decide) (by decide)
def certifiedStock023_51 : PreparedStockRow := preparedRow certifiedStock023_51Row [437422170407] [437422170407,2624533022443] certifiedStock023_51OK certifiedStock023_51RowPrime (prepared_large_row_ready certifiedStock023_51Row certifiedStock023_51OK certifiedStock023_51RowPrime stockPrime437422170407 (by decide) (by decide)) (by decide) (by simp [stockPrime437422170407]) (by decide +kernel) (by decide)
def certifiedStock023_52Row : StockRow := ⟨2659082757043,53,443180459507⟩
theorem certifiedStock023_52OK : certifiedStock023_52Row.ok=true := stock_row_tail certifiedStock023_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_52RowPrime : Nat.Prime 2659082757043 := stock_prime_from_reserve certifiedStock023_52Row certifiedStock023_52OK stockPrime443180459507 (by decide) (by decide)
def certifiedStock023_52 : PreparedStockRow := preparedRow certifiedStock023_52Row [443180459507] [443180459507,2659082757043] certifiedStock023_52OK certifiedStock023_52RowPrime (prepared_large_row_ready certifiedStock023_52Row certifiedStock023_52OK certifiedStock023_52RowPrime stockPrime443180459507 (by decide) (by decide)) (by decide) (by simp [stockPrime443180459507]) (by decide +kernel) (by decide)
def certifiedStock023_53Row : StockRow := ⟨2694087298867,53,449014549811⟩
theorem certifiedStock023_53OK : certifiedStock023_53Row.ok=true := stock_row_tail certifiedStock023_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_53RowPrime : Nat.Prime 2694087298867 := stock_prime_from_reserve certifiedStock023_53Row certifiedStock023_53OK stockPrime449014549811 (by decide) (by decide)
def certifiedStock023_53 : PreparedStockRow := preparedRow certifiedStock023_53Row [449014549811] [449014549811,2694087298867] certifiedStock023_53OK certifiedStock023_53RowPrime (prepared_large_row_ready certifiedStock023_53Row certifiedStock023_53OK certifiedStock023_53RowPrime stockPrime449014549811 (by decide) (by decide)) (by decide) (by simp [stockPrime449014549811]) (by decide +kernel) (by decide)
def certifiedStock023_54Row : StockRow := ⟨2729552650459,53,454925441743⟩
theorem certifiedStock023_54OK : certifiedStock023_54Row.ok=true := stock_row_tail certifiedStock023_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_54RowPrime : Nat.Prime 2729552650459 := stock_prime_from_reserve certifiedStock023_54Row certifiedStock023_54OK stockPrime454925441743 (by decide) (by decide)
def certifiedStock023_54 : PreparedStockRow := preparedRow certifiedStock023_54Row [454925441743] [454925441743,2729552650459] certifiedStock023_54OK certifiedStock023_54RowPrime (prepared_large_row_ready certifiedStock023_54Row certifiedStock023_54OK certifiedStock023_54RowPrime stockPrime454925441743 (by decide) (by decide)) (by decide) (by simp [stockPrime454925441743]) (by decide +kernel) (by decide)
def certifiedStock023_55Row : StockRow := ⟨2765484867163,53,460914144527⟩
theorem certifiedStock023_55OK : certifiedStock023_55Row.ok=true := stock_row_tail certifiedStock023_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_55RowPrime : Nat.Prime 2765484867163 := stock_prime_from_reserve certifiedStock023_55Row certifiedStock023_55OK stockPrime460914144527 (by decide) (by decide)
def certifiedStock023_55 : PreparedStockRow := preparedRow certifiedStock023_55Row [460914144527] [460914144527,2765484867163] certifiedStock023_55OK certifiedStock023_55RowPrime (prepared_large_row_ready certifiedStock023_55Row certifiedStock023_55OK certifiedStock023_55RowPrime stockPrime460914144527 (by decide) (by decide)) (by decide) (by simp [stockPrime460914144527]) (by decide +kernel) (by decide)
def certifiedStock023_56Row : StockRow := ⟨2801890107463,53,466981684577⟩
theorem certifiedStock023_56OK : certifiedStock023_56Row.ok=true := stock_row_tail certifiedStock023_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_56RowPrime : Nat.Prime 2801890107463 := stock_prime_from_reserve certifiedStock023_56Row certifiedStock023_56OK stockPrime466981684577 (by decide) (by decide)
def certifiedStock023_56 : PreparedStockRow := preparedRow certifiedStock023_56Row [466981684577] [466981684577,2801890107463] certifiedStock023_56OK certifiedStock023_56RowPrime (prepared_large_row_ready certifiedStock023_56Row certifiedStock023_56OK certifiedStock023_56RowPrime stockPrime466981684577 (by decide) (by decide)) (by decide) (by simp [stockPrime466981684577]) (by decide +kernel) (by decide)
def certifiedStock023_57Row : StockRow := ⟨2838774586867,53,473129097811⟩
theorem certifiedStock023_57OK : certifiedStock023_57Row.ok=true := stock_row_tail certifiedStock023_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_57RowPrime : Nat.Prime 2838774586867 := stock_prime_from_reserve certifiedStock023_57Row certifiedStock023_57OK stockPrime473129097811 (by decide) (by decide)
def certifiedStock023_57 : PreparedStockRow := preparedRow certifiedStock023_57Row [473129097811] [473129097811,2838774586867] certifiedStock023_57OK certifiedStock023_57RowPrime (prepared_large_row_ready certifiedStock023_57Row certifiedStock023_57OK certifiedStock023_57RowPrime stockPrime473129097811 (by decide) (by decide)) (by decide) (by simp [stockPrime473129097811]) (by decide +kernel) (by decide)
def certifiedStock023_58Row : StockRow := ⟨2876144617447,53,479357436241⟩
theorem certifiedStock023_58OK : certifiedStock023_58Row.ok=true := stock_row_tail certifiedStock023_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_58RowPrime : Nat.Prime 2876144617447 := stock_prime_from_reserve certifiedStock023_58Row certifiedStock023_58OK stockPrime479357436241 (by decide) (by decide)
def certifiedStock023_58 : PreparedStockRow := preparedRow certifiedStock023_58Row [479357436241] [479357436241,2876144617447] certifiedStock023_58OK certifiedStock023_58RowPrime (prepared_large_row_ready certifiedStock023_58Row certifiedStock023_58OK certifiedStock023_58RowPrime stockPrime479357436241 (by decide) (by decide)) (by decide) (by simp [stockPrime479357436241]) (by decide +kernel) (by decide)
def certifiedStock023_59Row : StockRow := ⟨2914006590907,53,485667765151⟩
theorem certifiedStock023_59OK : certifiedStock023_59Row.ok=true := stock_row_tail certifiedStock023_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_59RowPrime : Nat.Prime 2914006590907 := stock_prime_from_reserve certifiedStock023_59Row certifiedStock023_59OK stockPrime485667765151 (by decide) (by decide)
def certifiedStock023_59 : PreparedStockRow := preparedRow certifiedStock023_59Row [485667765151] [485667765151,2914006590907] certifiedStock023_59OK certifiedStock023_59RowPrime (prepared_large_row_ready certifiedStock023_59Row certifiedStock023_59OK certifiedStock023_59RowPrime stockPrime485667765151 (by decide) (by decide)) (by decide) (by simp [stockPrime485667765151]) (by decide +kernel) (by decide)
def certifiedStock023_60Row : StockRow := ⟨2952366994723,53,492061165787⟩
theorem certifiedStock023_60OK : certifiedStock023_60Row.ok=true := stock_row_tail certifiedStock023_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_60RowPrime : Nat.Prime 2952366994723 := stock_prime_from_reserve certifiedStock023_60Row certifiedStock023_60OK stockPrime492061165787 (by decide) (by decide)
def certifiedStock023_60 : PreparedStockRow := preparedRow certifiedStock023_60Row [492061165787] [492061165787,2952366994723] certifiedStock023_60OK certifiedStock023_60RowPrime (prepared_large_row_ready certifiedStock023_60Row certifiedStock023_60OK certifiedStock023_60RowPrime stockPrime492061165787 (by decide) (by decide)) (by decide) (by simp [stockPrime492061165787]) (by decide +kernel) (by decide)
def certifiedStock023_61Row : StockRow := ⟨2991232375819,53,498538729303⟩
theorem certifiedStock023_61OK : certifiedStock023_61Row.ok=true := stock_row_tail certifiedStock023_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_61RowPrime : Nat.Prime 2991232375819 := stock_prime_from_reserve certifiedStock023_61Row certifiedStock023_61OK stockPrime498538729303 (by decide) (by decide)
def certifiedStock023_61 : PreparedStockRow := preparedRow certifiedStock023_61Row [498538729303] [498538729303,2991232375819] certifiedStock023_61OK certifiedStock023_61RowPrime (prepared_large_row_ready certifiedStock023_61Row certifiedStock023_61OK certifiedStock023_61RowPrime stockPrime498538729303 (by decide) (by decide)) (by decide) (by simp [stockPrime498538729303]) (by decide +kernel) (by decide)
def certifiedStock023_62Row : StockRow := ⟨3030609385663,53,505101564277⟩
theorem certifiedStock023_62OK : certifiedStock023_62Row.ok=true := stock_row_tail certifiedStock023_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_62RowPrime : Nat.Prime 3030609385663 := stock_prime_from_reserve certifiedStock023_62Row certifiedStock023_62OK stockPrime505101564277 (by decide) (by decide)
def certifiedStock023_62 : PreparedStockRow := preparedRow certifiedStock023_62Row [505101564277] [505101564277,3030609385663] certifiedStock023_62OK certifiedStock023_62RowPrime (prepared_large_row_ready certifiedStock023_62Row certifiedStock023_62OK certifiedStock023_62RowPrime stockPrime505101564277 (by decide) (by decide)) (by decide) (by simp [stockPrime505101564277]) (by decide +kernel) (by decide)
def certifiedStock023_63Row : StockRow := ⟨3070504756003,53,511750792667⟩
theorem certifiedStock023_63OK : certifiedStock023_63Row.ok=true := stock_row_tail certifiedStock023_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_63RowPrime : Nat.Prime 3070504756003 := stock_prime_from_reserve certifiedStock023_63Row certifiedStock023_63OK stockPrime511750792667 (by decide) (by decide)
def certifiedStock023_63 : PreparedStockRow := preparedRow certifiedStock023_63Row [511750792667] [511750792667,3070504756003] certifiedStock023_63OK certifiedStock023_63RowPrime (prepared_large_row_ready certifiedStock023_63Row certifiedStock023_63OK certifiedStock023_63RowPrime stockPrime511750792667 (by decide) (by decide)) (by decide) (by simp [stockPrime511750792667]) (by decide +kernel) (by decide)
def certifiedStock023_64Row : StockRow := ⟨3110925310639,53,518487551773⟩
theorem certifiedStock023_64OK : certifiedStock023_64Row.ok=true := stock_row_tail certifiedStock023_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_64RowPrime : Nat.Prime 3110925310639 := stock_prime_from_reserve certifiedStock023_64Row certifiedStock023_64OK stockPrime518487551773 (by decide) (by decide)
def certifiedStock023_64 : PreparedStockRow := preparedRow certifiedStock023_64Row [518487551773] [518487551773,3110925310639] certifiedStock023_64OK certifiedStock023_64RowPrime (prepared_large_row_ready certifiedStock023_64Row certifiedStock023_64OK certifiedStock023_64RowPrime stockPrime518487551773 (by decide) (by decide)) (by decide) (by simp [stockPrime518487551773]) (by decide +kernel) (by decide)
def certifiedStock023_65Row : StockRow := ⟨3151877978203,53,525312996367⟩
theorem certifiedStock023_65OK : certifiedStock023_65Row.ok=true := stock_row_tail certifiedStock023_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_65RowPrime : Nat.Prime 3151877978203 := stock_prime_from_reserve certifiedStock023_65Row certifiedStock023_65OK stockPrime525312996367 (by decide) (by decide)
def certifiedStock023_65 : PreparedStockRow := preparedRow certifiedStock023_65Row [525312996367] [525312996367,3151877978203] certifiedStock023_65OK certifiedStock023_65RowPrime (prepared_large_row_ready certifiedStock023_65Row certifiedStock023_65OK certifiedStock023_65RowPrime stockPrime525312996367 (by decide) (by decide)) (by decide) (by simp [stockPrime525312996367]) (by decide +kernel) (by decide)
def certifiedStock023_66Row : StockRow := ⟨3193369751707,53,532228291951⟩
theorem certifiedStock023_66OK : certifiedStock023_66Row.ok=true := stock_row_tail certifiedStock023_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_66RowPrime : Nat.Prime 3193369751707 := stock_prime_from_reserve certifiedStock023_66Row certifiedStock023_66OK stockPrime532228291951 (by decide) (by decide)
def certifiedStock023_66 : PreparedStockRow := preparedRow certifiedStock023_66Row [532228291951] [532228291951,3193369751707] certifiedStock023_66OK certifiedStock023_66RowPrime (prepared_large_row_ready certifiedStock023_66Row certifiedStock023_66OK certifiedStock023_66RowPrime stockPrime532228291951 (by decide) (by decide)) (by decide) (by simp [stockPrime532228291951]) (by decide +kernel) (by decide)
def certifiedStock023_67Row : StockRow := ⟨3235407724579,53,539234620763⟩
theorem certifiedStock023_67OK : certifiedStock023_67Row.ok=true := stock_row_tail certifiedStock023_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_67RowPrime : Nat.Prime 3235407724579 := stock_prime_from_reserve certifiedStock023_67Row certifiedStock023_67OK stockPrime539234620763 (by decide) (by decide)
def certifiedStock023_67 : PreparedStockRow := preparedRow certifiedStock023_67Row [539234620763] [539234620763,3235407724579] certifiedStock023_67OK certifiedStock023_67RowPrime (prepared_large_row_ready certifiedStock023_67Row certifiedStock023_67OK certifiedStock023_67RowPrime stockPrime539234620763 (by decide) (by decide)) (by decide) (by simp [stockPrime539234620763]) (by decide +kernel) (by decide)
def certifiedStock023_68Row : StockRow := ⟨3277999096279,53,546333182713⟩
theorem certifiedStock023_68OK : certifiedStock023_68Row.ok=true := stock_row_tail certifiedStock023_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_68RowPrime : Nat.Prime 3277999096279 := stock_prime_from_reserve certifiedStock023_68Row certifiedStock023_68OK stockPrime546333182713 (by decide) (by decide)
def certifiedStock023_68 : PreparedStockRow := preparedRow certifiedStock023_68Row [546333182713] [546333182713,3277999096279] certifiedStock023_68OK certifiedStock023_68RowPrime (prepared_large_row_ready certifiedStock023_68Row certifiedStock023_68OK certifiedStock023_68RowPrime stockPrime546333182713 (by decide) (by decide)) (by decide) (by simp [stockPrime546333182713]) (by decide +kernel) (by decide)
def certifiedStock023_69Row : StockRow := ⟨3321151142143,53,553525190357⟩
theorem certifiedStock023_69OK : certifiedStock023_69Row.ok=true := stock_row_tail certifiedStock023_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_69RowPrime : Nat.Prime 3321151142143 := stock_prime_from_reserve certifiedStock023_69Row certifiedStock023_69OK stockPrime553525190357 (by decide) (by decide)
def certifiedStock023_69 : PreparedStockRow := preparedRow certifiedStock023_69Row [553525190357] [553525190357,3321151142143] certifiedStock023_69OK certifiedStock023_69RowPrime (prepared_large_row_ready certifiedStock023_69Row certifiedStock023_69OK certifiedStock023_69RowPrime stockPrime553525190357 (by decide) (by decide)) (by decide) (by simp [stockPrime553525190357]) (by decide +kernel) (by decide)
def certifiedStock023_70Row : StockRow := ⟨3364871250319,53,560811875053⟩
theorem certifiedStock023_70OK : certifiedStock023_70Row.ok=true := stock_row_tail certifiedStock023_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_70RowPrime : Nat.Prime 3364871250319 := stock_prime_from_reserve certifiedStock023_70Row certifiedStock023_70OK stockPrime560811875053 (by decide) (by decide)
def certifiedStock023_70 : PreparedStockRow := preparedRow certifiedStock023_70Row [560811875053] [560811875053,3364871250319] certifiedStock023_70OK certifiedStock023_70RowPrime (prepared_large_row_ready certifiedStock023_70Row certifiedStock023_70OK certifiedStock023_70RowPrime stockPrime560811875053 (by decide) (by decide)) (by decide) (by simp [stockPrime560811875053]) (by decide +kernel) (by decide)
def certifiedStock023_71Row : StockRow := ⟨3409166897707,53,568194482951⟩
theorem certifiedStock023_71OK : certifiedStock023_71Row.ok=true := stock_row_tail certifiedStock023_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_71RowPrime : Nat.Prime 3409166897707 := stock_prime_from_reserve certifiedStock023_71Row certifiedStock023_71OK stockPrime568194482951 (by decide) (by decide)
def certifiedStock023_71 : PreparedStockRow := preparedRow certifiedStock023_71Row [568194482951] [568194482951,3409166897707] certifiedStock023_71OK certifiedStock023_71RowPrime (prepared_large_row_ready certifiedStock023_71Row certifiedStock023_71OK certifiedStock023_71RowPrime stockPrime568194482951 (by decide) (by decide)) (by decide) (by simp [stockPrime568194482951]) (by decide +kernel) (by decide)
def certifiedStock023_72Row : StockRow := ⟨2023656579787,54,337276096631⟩
theorem certifiedStock023_72OK : certifiedStock023_72Row.ok=true := stock_row_tail certifiedStock023_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_72RowPrime : Nat.Prime 2023656579787 := stock_prime_from_reserve certifiedStock023_72Row certifiedStock023_72OK stockPrime337276096631 (by decide) (by decide)
def certifiedStock023_72 : PreparedStockRow := preparedRow certifiedStock023_72Row [337276096631] [337276096631,2023656579787] certifiedStock023_72OK certifiedStock023_72RowPrime (prepared_large_row_ready certifiedStock023_72Row certifiedStock023_72OK certifiedStock023_72RowPrime stockPrime337276096631 (by decide) (by decide)) (by decide) (by simp [stockPrime337276096631]) (by decide +kernel) (by decide)
def certifiedStock023_73Row : StockRow := ⟨2049799779607,54,341633296601⟩
theorem certifiedStock023_73OK : certifiedStock023_73Row.ok=true := stock_row_tail certifiedStock023_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_73RowPrime : Nat.Prime 2049799779607 := stock_prime_from_reserve certifiedStock023_73Row certifiedStock023_73OK stockPrime341633296601 (by decide) (by decide)
def certifiedStock023_73 : PreparedStockRow := preparedRow certifiedStock023_73Row [341633296601] [341633296601,2049799779607] certifiedStock023_73OK certifiedStock023_73RowPrime (prepared_large_row_ready certifiedStock023_73Row certifiedStock023_73OK certifiedStock023_73RowPrime stockPrime341633296601 (by decide) (by decide)) (by decide) (by simp [stockPrime341633296601]) (by decide +kernel) (by decide)
def certifiedStock023_74Row : StockRow := ⟨2076280713499,54,346046785583⟩
theorem certifiedStock023_74OK : certifiedStock023_74Row.ok=true := stock_row_tail certifiedStock023_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_74RowPrime : Nat.Prime 2076280713499 := stock_prime_from_reserve certifiedStock023_74Row certifiedStock023_74OK stockPrime346046785583 (by decide) (by decide)
def certifiedStock023_74 : PreparedStockRow := preparedRow certifiedStock023_74Row [346046785583] [346046785583,2076280713499] certifiedStock023_74OK certifiedStock023_74RowPrime (prepared_large_row_ready certifiedStock023_74Row certifiedStock023_74OK certifiedStock023_74RowPrime stockPrime346046785583 (by decide) (by decide)) (by decide) (by simp [stockPrime346046785583]) (by decide +kernel) (by decide)
def certifiedStock023_75Row : StockRow := ⟨2103103761943,54,350517293657⟩
theorem certifiedStock023_75OK : certifiedStock023_75Row.ok=true := stock_row_tail certifiedStock023_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_75RowPrime : Nat.Prime 2103103761943 := stock_prime_from_reserve certifiedStock023_75Row certifiedStock023_75OK stockPrime350517293657 (by decide) (by decide)
def certifiedStock023_75 : PreparedStockRow := preparedRow certifiedStock023_75Row [350517293657] [350517293657,2103103761943] certifiedStock023_75OK certifiedStock023_75RowPrime (prepared_large_row_ready certifiedStock023_75Row certifiedStock023_75OK certifiedStock023_75RowPrime stockPrime350517293657 (by decide) (by decide)) (by decide) (by simp [stockPrime350517293657]) (by decide +kernel) (by decide)
def certifiedStock023_76Row : StockRow := ⟨2130273327199,54,355045554533⟩
theorem certifiedStock023_76OK : certifiedStock023_76Row.ok=true := stock_row_tail certifiedStock023_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_76RowPrime : Nat.Prime 2130273327199 := stock_prime_from_reserve certifiedStock023_76Row certifiedStock023_76OK stockPrime355045554533 (by decide) (by decide)
def certifiedStock023_76 : PreparedStockRow := preparedRow certifiedStock023_76Row [355045554533] [355045554533,2130273327199] certifiedStock023_76OK certifiedStock023_76RowPrime (prepared_large_row_ready certifiedStock023_76Row certifiedStock023_76OK certifiedStock023_76RowPrime stockPrime355045554533 (by decide) (by decide)) (by decide) (by simp [stockPrime355045554533]) (by decide +kernel) (by decide)
def certifiedStock023_77Row : StockRow := ⟨2157793879999,54,359632313333⟩
theorem certifiedStock023_77OK : certifiedStock023_77Row.ok=true := stock_row_tail certifiedStock023_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_77RowPrime : Nat.Prime 2157793879999 := stock_prime_from_reserve certifiedStock023_77Row certifiedStock023_77OK stockPrime359632313333 (by decide) (by decide)
def certifiedStock023_77 : PreparedStockRow := preparedRow certifiedStock023_77Row [359632313333] [359632313333,2157793879999] certifiedStock023_77OK certifiedStock023_77RowPrime (prepared_large_row_ready certifiedStock023_77Row certifiedStock023_77OK certifiedStock023_77RowPrime stockPrime359632313333 (by decide) (by decide)) (by decide) (by simp [stockPrime359632313333]) (by decide +kernel) (by decide)
def certifiedStock023_78Row : StockRow := ⟨2185669975183,54,364278329197⟩
theorem certifiedStock023_78OK : certifiedStock023_78Row.ok=true := stock_row_tail certifiedStock023_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_78RowPrime : Nat.Prime 2185669975183 := stock_prime_from_reserve certifiedStock023_78Row certifiedStock023_78OK stockPrime364278329197 (by decide) (by decide)
def certifiedStock023_78 : PreparedStockRow := preparedRow certifiedStock023_78Row [364278329197] [364278329197,2185669975183] certifiedStock023_78OK certifiedStock023_78RowPrime (prepared_large_row_ready certifiedStock023_78Row certifiedStock023_78OK certifiedStock023_78RowPrime stockPrime364278329197 (by decide) (by decide)) (by decide) (by simp [stockPrime364278329197]) (by decide +kernel) (by decide)
def certifiedStock023_79Row : StockRow := ⟨2213906192959,54,368984365493⟩
theorem certifiedStock023_79OK : certifiedStock023_79Row.ok=true := stock_row_tail certifiedStock023_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_79RowPrime : Nat.Prime 2213906192959 := stock_prime_from_reserve certifiedStock023_79Row certifiedStock023_79OK stockPrime368984365493 (by decide) (by decide)
def certifiedStock023_79 : PreparedStockRow := preparedRow certifiedStock023_79Row [368984365493] [368984365493,2213906192959] certifiedStock023_79OK certifiedStock023_79RowPrime (prepared_large_row_ready certifiedStock023_79Row certifiedStock023_79OK certifiedStock023_79RowPrime stockPrime368984365493 (by decide) (by decide)) (by decide) (by simp [stockPrime368984365493]) (by decide +kernel) (by decide)
def certifiedStock023_80Row : StockRow := ⟨2242507190647,54,373751198441⟩
theorem certifiedStock023_80OK : certifiedStock023_80Row.ok=true := stock_row_tail certifiedStock023_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_80RowPrime : Nat.Prime 2242507190647 := stock_prime_from_reserve certifiedStock023_80Row certifiedStock023_80OK stockPrime373751198441 (by decide) (by decide)
def certifiedStock023_80 : PreparedStockRow := preparedRow certifiedStock023_80Row [373751198441] [373751198441,2242507190647] certifiedStock023_80OK certifiedStock023_80RowPrime (prepared_large_row_ready certifiedStock023_80Row certifiedStock023_80OK certifiedStock023_80RowPrime stockPrime373751198441 (by decide) (by decide)) (by decide) (by simp [stockPrime373751198441]) (by decide +kernel) (by decide)
def certifiedStock023_81Row : StockRow := ⟨2271477676543,54,378579612757⟩
theorem certifiedStock023_81OK : certifiedStock023_81Row.ok=true := stock_row_tail certifiedStock023_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_81RowPrime : Nat.Prime 2271477676543 := stock_prime_from_reserve certifiedStock023_81Row certifiedStock023_81OK stockPrime378579612757 (by decide) (by decide)
def certifiedStock023_81 : PreparedStockRow := preparedRow certifiedStock023_81Row [378579612757] [378579612757,2271477676543] certifiedStock023_81OK certifiedStock023_81RowPrime (prepared_large_row_ready certifiedStock023_81Row certifiedStock023_81OK certifiedStock023_81RowPrime stockPrime378579612757 (by decide) (by decide)) (by decide) (by simp [stockPrime378579612757]) (by decide +kernel) (by decide)
def certifiedStock023_82Row : StockRow := ⟨2300822429299,54,383470404883⟩
theorem certifiedStock023_82OK : certifiedStock023_82Row.ok=true := stock_row_tail certifiedStock023_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_82RowPrime : Nat.Prime 2300822429299 := stock_prime_from_reserve certifiedStock023_82Row certifiedStock023_82OK stockPrime383470404883 (by decide) (by decide)
def certifiedStock023_82 : PreparedStockRow := preparedRow certifiedStock023_82Row [383470404883] [383470404883,2300822429299] certifiedStock023_82OK certifiedStock023_82RowPrime (prepared_large_row_ready certifiedStock023_82Row certifiedStock023_82OK certifiedStock023_82RowPrime stockPrime383470404883 (by decide) (by decide)) (by decide) (by simp [stockPrime383470404883]) (by decide +kernel) (by decide)
def certifiedStock023_83Row : StockRow := ⟨2330546282563,54,388424380427⟩
theorem certifiedStock023_83OK : certifiedStock023_83Row.ok=true := stock_row_tail certifiedStock023_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_83RowPrime : Nat.Prime 2330546282563 := stock_prime_from_reserve certifiedStock023_83Row certifiedStock023_83OK stockPrime388424380427 (by decide) (by decide)
def certifiedStock023_83 : PreparedStockRow := preparedRow certifiedStock023_83Row [388424380427] [388424380427,2330546282563] certifiedStock023_83OK certifiedStock023_83RowPrime (prepared_large_row_ready certifiedStock023_83Row certifiedStock023_83OK certifiedStock023_83RowPrime stockPrime388424380427 (by decide) (by decide)) (by decide) (by simp [stockPrime388424380427]) (by decide +kernel) (by decide)
def certifiedStock023_84Row : StockRow := ⟨2360654126683,54,393442354447⟩
theorem certifiedStock023_84OK : certifiedStock023_84Row.ok=true := stock_row_tail certifiedStock023_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_84RowPrime : Nat.Prime 2360654126683 := stock_prime_from_reserve certifiedStock023_84Row certifiedStock023_84OK stockPrime393442354447 (by decide) (by decide)
def certifiedStock023_84 : PreparedStockRow := preparedRow certifiedStock023_84Row [393442354447] [393442354447,2360654126683] certifiedStock023_84OK certifiedStock023_84RowPrime (prepared_large_row_ready certifiedStock023_84Row certifiedStock023_84OK certifiedStock023_84RowPrime stockPrime393442354447 (by decide) (by decide)) (by decide) (by simp [stockPrime393442354447]) (by decide +kernel) (by decide)
def certifiedStock023_85Row : StockRow := ⟨2391150932167,54,398525155361⟩
theorem certifiedStock023_85OK : certifiedStock023_85Row.ok=true := stock_row_tail certifiedStock023_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_85RowPrime : Nat.Prime 2391150932167 := stock_prime_from_reserve certifiedStock023_85Row certifiedStock023_85OK stockPrime398525155361 (by decide) (by decide)
def certifiedStock023_85 : PreparedStockRow := preparedRow certifiedStock023_85Row [398525155361] [398525155361,2391150932167] certifiedStock023_85OK certifiedStock023_85RowPrime (prepared_large_row_ready certifiedStock023_85Row certifiedStock023_85OK certifiedStock023_85RowPrime stockPrime398525155361 (by decide) (by decide)) (by decide) (by simp [stockPrime398525155361]) (by decide +kernel) (by decide)
def certifiedStock023_86Row : StockRow := ⟨2422041717427,54,403673619571⟩
theorem certifiedStock023_86OK : certifiedStock023_86Row.ok=true := stock_row_tail certifiedStock023_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_86RowPrime : Nat.Prime 2422041717427 := stock_prime_from_reserve certifiedStock023_86Row certifiedStock023_86OK stockPrime403673619571 (by decide) (by decide)
def certifiedStock023_86 : PreparedStockRow := preparedRow certifiedStock023_86Row [403673619571] [403673619571,2422041717427] certifiedStock023_86OK certifiedStock023_86RowPrime (prepared_large_row_ready certifiedStock023_86Row certifiedStock023_86OK certifiedStock023_86RowPrime stockPrime403673619571 (by decide) (by decide)) (by decide) (by simp [stockPrime403673619571]) (by decide +kernel) (by decide)
def certifiedStock023_87Row : StockRow := ⟨2453331569407,54,408888594901⟩
theorem certifiedStock023_87OK : certifiedStock023_87Row.ok=true := stock_row_tail certifiedStock023_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_87RowPrime : Nat.Prime 2453331569407 := stock_prime_from_reserve certifiedStock023_87Row certifiedStock023_87OK stockPrime408888594901 (by decide) (by decide)
def certifiedStock023_87 : PreparedStockRow := preparedRow certifiedStock023_87Row [408888594901] [408888594901,2453331569407] certifiedStock023_87OK certifiedStock023_87RowPrime (prepared_large_row_ready certifiedStock023_87Row certifiedStock023_87OK certifiedStock023_87RowPrime stockPrime408888594901 (by decide) (by decide)) (by decide) (by simp [stockPrime408888594901]) (by decide +kernel) (by decide)
def certifiedStock023_88Row : StockRow := ⟨2485025653963,54,414170942327⟩
theorem certifiedStock023_88OK : certifiedStock023_88Row.ok=true := stock_row_tail certifiedStock023_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_88RowPrime : Nat.Prime 2485025653963 := stock_prime_from_reserve certifiedStock023_88Row certifiedStock023_88OK stockPrime414170942327 (by decide) (by decide)
def certifiedStock023_88 : PreparedStockRow := preparedRow certifiedStock023_88Row [414170942327] [414170942327,2485025653963] certifiedStock023_88OK certifiedStock023_88RowPrime (prepared_large_row_ready certifiedStock023_88Row certifiedStock023_88OK certifiedStock023_88RowPrime stockPrime414170942327 (by decide) (by decide)) (by decide) (by simp [stockPrime414170942327]) (by decide +kernel) (by decide)
def certifiedStock023_89Row : StockRow := ⟨2517129193963,54,419521532327⟩
theorem certifiedStock023_89OK : certifiedStock023_89Row.ok=true := stock_row_tail certifiedStock023_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_89RowPrime : Nat.Prime 2517129193963 := stock_prime_from_reserve certifiedStock023_89Row certifiedStock023_89OK stockPrime419521532327 (by decide) (by decide)
def certifiedStock023_89 : PreparedStockRow := preparedRow certifiedStock023_89Row [419521532327] [419521532327,2517129193963] certifiedStock023_89OK certifiedStock023_89RowPrime (prepared_large_row_ready certifiedStock023_89Row certifiedStock023_89OK certifiedStock023_89RowPrime stockPrime419521532327 (by decide) (by decide)) (by decide) (by simp [stockPrime419521532327]) (by decide +kernel) (by decide)
def certifiedStock023_90Row : StockRow := ⟨2549647469203,54,424941244867⟩
theorem certifiedStock023_90OK : certifiedStock023_90Row.ok=true := stock_row_tail certifiedStock023_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_90RowPrime : Nat.Prime 2549647469203 := stock_prime_from_reserve certifiedStock023_90Row certifiedStock023_90OK stockPrime424941244867 (by decide) (by decide)
def certifiedStock023_90 : PreparedStockRow := preparedRow certifiedStock023_90Row [424941244867] [424941244867,2549647469203] certifiedStock023_90OK certifiedStock023_90RowPrime (prepared_large_row_ready certifiedStock023_90Row certifiedStock023_90OK certifiedStock023_90RowPrime stockPrime424941244867 (by decide) (by decide)) (by decide) (by simp [stockPrime424941244867]) (by decide +kernel) (by decide)
def certifiedStock023_91Row : StockRow := ⟨2582585826307,54,430430971051⟩
theorem certifiedStock023_91OK : certifiedStock023_91Row.ok=true := stock_row_tail certifiedStock023_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_91RowPrime : Nat.Prime 2582585826307 := stock_prime_from_reserve certifiedStock023_91Row certifiedStock023_91OK stockPrime430430971051 (by decide) (by decide)
def certifiedStock023_91 : PreparedStockRow := preparedRow certifiedStock023_91Row [430430971051] [430430971051,2582585826307] certifiedStock023_91OK certifiedStock023_91RowPrime (prepared_large_row_ready certifiedStock023_91Row certifiedStock023_91OK certifiedStock023_91RowPrime stockPrime430430971051 (by decide) (by decide)) (by decide) (by simp [stockPrime430430971051]) (by decide +kernel) (by decide)
def certifiedStock023_92Row : StockRow := ⟨2615949723067,54,435991620511⟩
theorem certifiedStock023_92OK : certifiedStock023_92Row.ok=true := stock_row_tail certifiedStock023_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_92RowPrime : Nat.Prime 2615949723067 := stock_prime_from_reserve certifiedStock023_92Row certifiedStock023_92OK stockPrime435991620511 (by decide) (by decide)
def certifiedStock023_92 : PreparedStockRow := preparedRow certifiedStock023_92Row [435991620511] [435991620511,2615949723067] certifiedStock023_92OK certifiedStock023_92RowPrime (prepared_large_row_ready certifiedStock023_92Row certifiedStock023_92OK certifiedStock023_92RowPrime stockPrime435991620511 (by decide) (by decide)) (by decide) (by simp [stockPrime435991620511]) (by decide +kernel) (by decide)
def certifiedStock023_93Row : StockRow := ⟨2649744631627,54,441624105271⟩
theorem certifiedStock023_93OK : certifiedStock023_93Row.ok=true := stock_row_tail certifiedStock023_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_93RowPrime : Nat.Prime 2649744631627 := stock_prime_from_reserve certifiedStock023_93Row certifiedStock023_93OK stockPrime441624105271 (by decide) (by decide)
def certifiedStock023_93 : PreparedStockRow := preparedRow certifiedStock023_93Row [441624105271] [441624105271,2649744631627] certifiedStock023_93OK certifiedStock023_93RowPrime (prepared_large_row_ready certifiedStock023_93Row certifiedStock023_93OK certifiedStock023_93RowPrime stockPrime441624105271 (by decide) (by decide)) (by decide) (by simp [stockPrime441624105271]) (by decide +kernel) (by decide)
def certifiedStock023_94Row : StockRow := ⟨2683976141227,54,447329356871⟩
theorem certifiedStock023_94OK : certifiedStock023_94Row.ok=true := stock_row_tail certifiedStock023_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_94RowPrime : Nat.Prime 2683976141227 := stock_prime_from_reserve certifiedStock023_94Row certifiedStock023_94OK stockPrime447329356871 (by decide) (by decide)
def certifiedStock023_94 : PreparedStockRow := preparedRow certifiedStock023_94Row [447329356871] [447329356871,2683976141227] certifiedStock023_94OK certifiedStock023_94RowPrime (prepared_large_row_ready certifiedStock023_94Row certifiedStock023_94OK certifiedStock023_94RowPrime stockPrime447329356871 (by decide) (by decide)) (by decide) (by simp [stockPrime447329356871]) (by decide +kernel) (by decide)
def certifiedStock023_95Row : StockRow := ⟨2718649876939,54,453108312823⟩
theorem certifiedStock023_95OK : certifiedStock023_95Row.ok=true := stock_row_tail certifiedStock023_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_95RowPrime : Nat.Prime 2718649876939 := stock_prime_from_reserve certifiedStock023_95Row certifiedStock023_95OK stockPrime453108312823 (by decide) (by decide)
def certifiedStock023_95 : PreparedStockRow := preparedRow certifiedStock023_95Row [453108312823] [453108312823,2718649876939] certifiedStock023_95OK certifiedStock023_95RowPrime (prepared_large_row_ready certifiedStock023_95Row certifiedStock023_95OK certifiedStock023_95RowPrime stockPrime453108312823 (by decide) (by decide)) (by decide) (by simp [stockPrime453108312823]) (by decide +kernel) (by decide)
def certifiedStock023_96Row : StockRow := ⟨2753771555527,54,458961925921⟩
theorem certifiedStock023_96OK : certifiedStock023_96Row.ok=true := stock_row_tail certifiedStock023_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_96RowPrime : Nat.Prime 2753771555527 := stock_prime_from_reserve certifiedStock023_96Row certifiedStock023_96OK stockPrime458961925921 (by decide) (by decide)
def certifiedStock023_96 : PreparedStockRow := preparedRow certifiedStock023_96Row [458961925921] [458961925921,2753771555527] certifiedStock023_96OK certifiedStock023_96RowPrime (prepared_large_row_ready certifiedStock023_96Row certifiedStock023_96OK certifiedStock023_96RowPrime stockPrime458961925921 (by decide) (by decide)) (by decide) (by simp [stockPrime458961925921]) (by decide +kernel) (by decide)
def certifiedStock023_97Row : StockRow := ⟨2789346954487,54,464891159081⟩
theorem certifiedStock023_97OK : certifiedStock023_97Row.ok=true := stock_row_tail certifiedStock023_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_97RowPrime : Nat.Prime 2789346954487 := stock_prime_from_reserve certifiedStock023_97Row certifiedStock023_97OK stockPrime464891159081 (by decide) (by decide)
def certifiedStock023_97 : PreparedStockRow := preparedRow certifiedStock023_97Row [464891159081] [464891159081,2789346954487] certifiedStock023_97OK certifiedStock023_97RowPrime (prepared_large_row_ready certifiedStock023_97Row certifiedStock023_97OK certifiedStock023_97RowPrime stockPrime464891159081 (by decide) (by decide)) (by decide) (by simp [stockPrime464891159081]) (by decide +kernel) (by decide)
def certifiedStock023_98Row : StockRow := ⟨2825381954887,54,470896992481⟩
theorem certifiedStock023_98OK : certifiedStock023_98Row.ok=true := stock_row_tail certifiedStock023_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_98RowPrime : Nat.Prime 2825381954887 := stock_prime_from_reserve certifiedStock023_98Row certifiedStock023_98OK stockPrime470896992481 (by decide) (by decide)
def certifiedStock023_98 : PreparedStockRow := preparedRow certifiedStock023_98Row [470896992481] [470896992481,2825381954887] certifiedStock023_98OK certifiedStock023_98RowPrime (prepared_large_row_ready certifiedStock023_98Row certifiedStock023_98OK certifiedStock023_98RowPrime stockPrime470896992481 (by decide) (by decide)) (by decide) (by simp [stockPrime470896992481]) (by decide +kernel) (by decide)
def certifiedStock023_99Row : StockRow := ⟨2861882481427,54,476980413571⟩
theorem certifiedStock023_99OK : certifiedStock023_99Row.ok=true := stock_row_tail certifiedStock023_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock023_99RowPrime : Nat.Prime 2861882481427 := stock_prime_from_reserve certifiedStock023_99Row certifiedStock023_99OK stockPrime476980413571 (by decide) (by decide)
def certifiedStock023_99 : PreparedStockRow := preparedRow certifiedStock023_99Row [476980413571] [476980413571,2861882481427] certifiedStock023_99OK certifiedStock023_99RowPrime (prepared_large_row_ready certifiedStock023_99Row certifiedStock023_99OK certifiedStock023_99RowPrime stockPrime476980413571 (by decide) (by decide)) (by decide) (by simp [stockPrime476980413571]) (by decide +kernel) (by decide)
def certifiedStockBlock023 : List PreparedStockRow := [certifiedStock023_0,certifiedStock023_1,certifiedStock023_2,certifiedStock023_3,certifiedStock023_4,certifiedStock023_5,certifiedStock023_6,certifiedStock023_7,certifiedStock023_8,certifiedStock023_9,certifiedStock023_10,certifiedStock023_11,certifiedStock023_12,certifiedStock023_13,certifiedStock023_14,certifiedStock023_15,certifiedStock023_16,certifiedStock023_17,certifiedStock023_18,certifiedStock023_19,certifiedStock023_20,certifiedStock023_21,certifiedStock023_22,certifiedStock023_23,certifiedStock023_24,certifiedStock023_25,certifiedStock023_26,certifiedStock023_27,certifiedStock023_28,certifiedStock023_29,certifiedStock023_30,certifiedStock023_31,certifiedStock023_32,certifiedStock023_33,certifiedStock023_34,certifiedStock023_35,certifiedStock023_36,certifiedStock023_37,certifiedStock023_38,certifiedStock023_39,certifiedStock023_40,certifiedStock023_41,certifiedStock023_42,certifiedStock023_43,certifiedStock023_44,certifiedStock023_45,certifiedStock023_46,certifiedStock023_47,certifiedStock023_48,certifiedStock023_49,certifiedStock023_50,certifiedStock023_51,certifiedStock023_52,certifiedStock023_53,certifiedStock023_54,certifiedStock023_55,certifiedStock023_56,certifiedStock023_57,certifiedStock023_58,certifiedStock023_59,certifiedStock023_60,certifiedStock023_61,certifiedStock023_62,certifiedStock023_63,certifiedStock023_64,certifiedStock023_65,certifiedStock023_66,certifiedStock023_67,certifiedStock023_68,certifiedStock023_69,certifiedStock023_70,certifiedStock023_71,certifiedStock023_72,certifiedStock023_73,certifiedStock023_74,certifiedStock023_75,certifiedStock023_76,certifiedStock023_77,certifiedStock023_78,certifiedStock023_79,certifiedStock023_80,certifiedStock023_81,certifiedStock023_82,certifiedStock023_83,certifiedStock023_84,certifiedStock023_85,certifiedStock023_86,certifiedStock023_87,certifiedStock023_88,certifiedStock023_89,certifiedStock023_90,certifiedStock023_91,certifiedStock023_92,certifiedStock023_93,certifiedStock023_94,certifiedStock023_95,certifiedStock023_96,certifiedStock023_97,certifiedStock023_98,certifiedStock023_99]
end CantorGridReduction
