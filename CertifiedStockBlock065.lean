import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock091
import PrattTraceBlock092
import PrattTraceBlock094
import PrattTraceBlock095
import PrattTraceBlock096
import PrattTraceBlock097
import PrattTraceBlock098
import PrattTraceBlock099
import PrattTraceBlock100
import PrattTraceBlock102
import PrattTraceBlock103
import PrattTraceBlock105
import PrattTraceBlock106
import PrattTraceBlock107
import PrattTraceBlock108
import PrattTraceBlock110
import PrattTraceBlock111
import PrattTraceBlock113
import PrattTraceBlock114
import PrattTraceBlock115
import PrattTraceBlock116
import PrattTraceBlock118
import PrattTraceBlock119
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
import PrattTraceBlock132
import PrattTraceBlock133
import PrattTraceBlock134
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock065_0Row : StockRow := ⟨2015609721523,155,335934953587⟩
theorem certifiedStock065_0OK : certifiedStock065_0Row.ok=true := stock_row_tail certifiedStock065_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_0RowPrime : Nat.Prime 2015609721523 := stock_prime_from_reserve certifiedStock065_0Row certifiedStock065_0OK stockPrime335934953587 (by decide) (by decide)
def certifiedStock065_0 : PreparedStockRow := preparedRow certifiedStock065_0Row [335934953587] [335934953587,2015609721523] certifiedStock065_0OK certifiedStock065_0RowPrime (prepared_large_row_ready certifiedStock065_0Row certifiedStock065_0OK certifiedStock065_0RowPrime stockPrime335934953587 (by decide) (by decide)) (by decide) (by simp [stockPrime335934953587]) (by decide +kernel) (by decide)
def certifiedStock065_1Row : StockRow := ⟨2024643538543,155,337440589757⟩
theorem certifiedStock065_1OK : certifiedStock065_1Row.ok=true := stock_row_tail certifiedStock065_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_1RowPrime : Nat.Prime 2024643538543 := stock_prime_from_reserve certifiedStock065_1Row certifiedStock065_1OK stockPrime337440589757 (by decide) (by decide)
def certifiedStock065_1 : PreparedStockRow := preparedRow certifiedStock065_1Row [337440589757] [337440589757,2024643538543] certifiedStock065_1OK certifiedStock065_1RowPrime (prepared_large_row_ready certifiedStock065_1Row certifiedStock065_1OK certifiedStock065_1RowPrime stockPrime337440589757 (by decide) (by decide)) (by decide) (by simp [stockPrime337440589757]) (by decide +kernel) (by decide)
def certifiedStock065_2Row : StockRow := ⟨2033717849959,155,338952974993⟩
theorem certifiedStock065_2OK : certifiedStock065_2Row.ok=true := stock_row_tail certifiedStock065_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_2RowPrime : Nat.Prime 2033717849959 := stock_prime_from_reserve certifiedStock065_2Row certifiedStock065_2OK stockPrime338952974993 (by decide) (by decide)
def certifiedStock065_2 : PreparedStockRow := preparedRow certifiedStock065_2Row [338952974993] [338952974993,2033717849959] certifiedStock065_2OK certifiedStock065_2RowPrime (prepared_large_row_ready certifiedStock065_2Row certifiedStock065_2OK certifiedStock065_2RowPrime stockPrime338952974993 (by decide) (by decide)) (by decide) (by simp [stockPrime338952974993]) (by decide +kernel) (by decide)
def certifiedStock065_3Row : StockRow := ⟨2042832830443,155,340472138407⟩
theorem certifiedStock065_3OK : certifiedStock065_3Row.ok=true := stock_row_tail certifiedStock065_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_3RowPrime : Nat.Prime 2042832830443 := stock_prime_from_reserve certifiedStock065_3Row certifiedStock065_3OK stockPrime340472138407 (by decide) (by decide)
def certifiedStock065_3 : PreparedStockRow := preparedRow certifiedStock065_3Row [340472138407] [340472138407,2042832830443] certifiedStock065_3OK certifiedStock065_3RowPrime (prepared_large_row_ready certifiedStock065_3Row certifiedStock065_3OK certifiedStock065_3RowPrime stockPrime340472138407 (by decide) (by decide)) (by decide) (by simp [stockPrime340472138407]) (by decide +kernel) (by decide)
def certifiedStock065_4Row : StockRow := ⟨2051988669499,155,341998111583⟩
theorem certifiedStock065_4OK : certifiedStock065_4Row.ok=true := stock_row_tail certifiedStock065_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_4RowPrime : Nat.Prime 2051988669499 := stock_prime_from_reserve certifiedStock065_4Row certifiedStock065_4OK stockPrime341998111583 (by decide) (by decide)
def certifiedStock065_4 : PreparedStockRow := preparedRow certifiedStock065_4Row [341998111583] [341998111583,2051988669499] certifiedStock065_4OK certifiedStock065_4RowPrime (prepared_large_row_ready certifiedStock065_4Row certifiedStock065_4OK certifiedStock065_4RowPrime stockPrime341998111583 (by decide) (by decide)) (by decide) (by simp [stockPrime341998111583]) (by decide +kernel) (by decide)
def certifiedStock065_5Row : StockRow := ⟨2061185536843,155,343530922807⟩
theorem certifiedStock065_5OK : certifiedStock065_5Row.ok=true := stock_row_tail certifiedStock065_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_5RowPrime : Nat.Prime 2061185536843 := stock_prime_from_reserve certifiedStock065_5Row certifiedStock065_5OK stockPrime343530922807 (by decide) (by decide)
def certifiedStock065_5 : PreparedStockRow := preparedRow certifiedStock065_5Row [343530922807] [343530922807,2061185536843] certifiedStock065_5OK certifiedStock065_5RowPrime (prepared_large_row_ready certifiedStock065_5Row certifiedStock065_5OK certifiedStock065_5RowPrime stockPrime343530922807 (by decide) (by decide)) (by decide) (by simp [stockPrime343530922807]) (by decide +kernel) (by decide)
def certifiedStock065_6Row : StockRow := ⟨2070423629887,155,345070604981⟩
theorem certifiedStock065_6OK : certifiedStock065_6Row.ok=true := stock_row_tail certifiedStock065_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_6RowPrime : Nat.Prime 2070423629887 := stock_prime_from_reserve certifiedStock065_6Row certifiedStock065_6OK stockPrime345070604981 (by decide) (by decide)
def certifiedStock065_6 : PreparedStockRow := preparedRow certifiedStock065_6Row [345070604981] [345070604981,2070423629887] certifiedStock065_6OK certifiedStock065_6RowPrime (prepared_large_row_ready certifiedStock065_6Row certifiedStock065_6OK certifiedStock065_6RowPrime stockPrime345070604981 (by decide) (by decide)) (by decide) (by simp [stockPrime345070604981]) (by decide +kernel) (by decide)
def certifiedStock065_7Row : StockRow := ⟨2079703121863,155,346617186977⟩
theorem certifiedStock065_7OK : certifiedStock065_7Row.ok=true := stock_row_tail certifiedStock065_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_7RowPrime : Nat.Prime 2079703121863 := stock_prime_from_reserve certifiedStock065_7Row certifiedStock065_7OK stockPrime346617186977 (by decide) (by decide)
def certifiedStock065_7 : PreparedStockRow := preparedRow certifiedStock065_7Row [346617186977] [346617186977,2079703121863] certifiedStock065_7OK certifiedStock065_7RowPrime (prepared_large_row_ready certifiedStock065_7Row certifiedStock065_7OK certifiedStock065_7RowPrime stockPrime346617186977 (by decide) (by decide)) (by decide) (by simp [stockPrime346617186977]) (by decide +kernel) (by decide)
def certifiedStock065_8Row : StockRow := ⟨2089024210699,155,348170701783⟩
theorem certifiedStock065_8OK : certifiedStock065_8Row.ok=true := stock_row_tail certifiedStock065_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_8RowPrime : Nat.Prime 2089024210699 := stock_prime_from_reserve certifiedStock065_8Row certifiedStock065_8OK stockPrime348170701783 (by decide) (by decide)
def certifiedStock065_8 : PreparedStockRow := preparedRow certifiedStock065_8Row [348170701783] [348170701783,2089024210699] certifiedStock065_8OK certifiedStock065_8RowPrime (prepared_large_row_ready certifiedStock065_8Row certifiedStock065_8OK certifiedStock065_8RowPrime stockPrime348170701783 (by decide) (by decide)) (by decide) (by simp [stockPrime348170701783]) (by decide +kernel) (by decide)
def certifiedStock065_9Row : StockRow := ⟨2098387069123,155,349731178187⟩
theorem certifiedStock065_9OK : certifiedStock065_9Row.ok=true := stock_row_tail certifiedStock065_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_9RowPrime : Nat.Prime 2098387069123 := stock_prime_from_reserve certifiedStock065_9Row certifiedStock065_9OK stockPrime349731178187 (by decide) (by decide)
def certifiedStock065_9 : PreparedStockRow := preparedRow certifiedStock065_9Row [349731178187] [349731178187,2098387069123] certifiedStock065_9OK certifiedStock065_9RowPrime (prepared_large_row_ready certifiedStock065_9Row certifiedStock065_9OK certifiedStock065_9RowPrime stockPrime349731178187 (by decide) (by decide)) (by decide) (by simp [stockPrime349731178187]) (by decide +kernel) (by decide)
def certifiedStock065_10Row : StockRow := ⟨2107791889663,155,351298648277⟩
theorem certifiedStock065_10OK : certifiedStock065_10Row.ok=true := stock_row_tail certifiedStock065_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_10RowPrime : Nat.Prime 2107791889663 := stock_prime_from_reserve certifiedStock065_10Row certifiedStock065_10OK stockPrime351298648277 (by decide) (by decide)
def certifiedStock065_10 : PreparedStockRow := preparedRow certifiedStock065_10Row [351298648277] [351298648277,2107791889663] certifiedStock065_10OK certifiedStock065_10RowPrime (prepared_large_row_ready certifiedStock065_10Row certifiedStock065_10OK certifiedStock065_10RowPrime stockPrime351298648277 (by decide) (by decide)) (by decide) (by simp [stockPrime351298648277]) (by decide +kernel) (by decide)
def certifiedStock065_11Row : StockRow := ⟨2117238867067,155,352873144511⟩
theorem certifiedStock065_11OK : certifiedStock065_11Row.ok=true := stock_row_tail certifiedStock065_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_11RowPrime : Nat.Prime 2117238867067 := stock_prime_from_reserve certifiedStock065_11Row certifiedStock065_11OK stockPrime352873144511 (by decide) (by decide)
def certifiedStock065_11 : PreparedStockRow := preparedRow certifiedStock065_11Row [352873144511] [352873144511,2117238867067] certifiedStock065_11OK certifiedStock065_11RowPrime (prepared_large_row_ready certifiedStock065_11Row certifiedStock065_11OK certifiedStock065_11RowPrime stockPrime352873144511 (by decide) (by decide)) (by decide) (by simp [stockPrime352873144511]) (by decide +kernel) (by decide)
def certifiedStock065_12Row : StockRow := ⟨2126728188259,155,354454698043⟩
theorem certifiedStock065_12OK : certifiedStock065_12Row.ok=true := stock_row_tail certifiedStock065_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_12RowPrime : Nat.Prime 2126728188259 := stock_prime_from_reserve certifiedStock065_12Row certifiedStock065_12OK stockPrime354454698043 (by decide) (by decide)
def certifiedStock065_12 : PreparedStockRow := preparedRow certifiedStock065_12Row [354454698043] [354454698043,2126728188259] certifiedStock065_12OK certifiedStock065_12RowPrime (prepared_large_row_ready certifiedStock065_12Row certifiedStock065_12OK certifiedStock065_12RowPrime stockPrime354454698043 (by decide) (by decide)) (by decide) (by simp [stockPrime354454698043]) (by decide +kernel) (by decide)
def certifiedStock065_13Row : StockRow := ⟨2136260034319,155,356043339053⟩
theorem certifiedStock065_13OK : certifiedStock065_13Row.ok=true := stock_row_tail certifiedStock065_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_13RowPrime : Nat.Prime 2136260034319 := stock_prime_from_reserve certifiedStock065_13Row certifiedStock065_13OK stockPrime356043339053 (by decide) (by decide)
def certifiedStock065_13 : PreparedStockRow := preparedRow certifiedStock065_13Row [356043339053] [356043339053,2136260034319] certifiedStock065_13OK certifiedStock065_13RowPrime (prepared_large_row_ready certifiedStock065_13Row certifiedStock065_13OK certifiedStock065_13RowPrime stockPrime356043339053 (by decide) (by decide)) (by decide) (by simp [stockPrime356043339053]) (by decide +kernel) (by decide)
def certifiedStock065_14Row : StockRow := ⟨2145834606199,155,357639101033⟩
theorem certifiedStock065_14OK : certifiedStock065_14Row.ok=true := stock_row_tail certifiedStock065_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_14RowPrime : Nat.Prime 2145834606199 := stock_prime_from_reserve certifiedStock065_14Row certifiedStock065_14OK stockPrime357639101033 (by decide) (by decide)
def certifiedStock065_14 : PreparedStockRow := preparedRow certifiedStock065_14Row [357639101033] [357639101033,2145834606199] certifiedStock065_14OK certifiedStock065_14RowPrime (prepared_large_row_ready certifiedStock065_14Row certifiedStock065_14OK certifiedStock065_14RowPrime stockPrime357639101033 (by decide) (by decide)) (by decide) (by simp [stockPrime357639101033]) (by decide +kernel) (by decide)
def certifiedStock065_15Row : StockRow := ⟨2155452088039,155,359242014673⟩
theorem certifiedStock065_15OK : certifiedStock065_15Row.ok=true := stock_row_tail certifiedStock065_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_15RowPrime : Nat.Prime 2155452088039 := stock_prime_from_reserve certifiedStock065_15Row certifiedStock065_15OK stockPrime359242014673 (by decide) (by decide)
def certifiedStock065_15 : PreparedStockRow := preparedRow certifiedStock065_15Row [359242014673] [359242014673,2155452088039] certifiedStock065_15OK certifiedStock065_15RowPrime (prepared_large_row_ready certifiedStock065_15Row certifiedStock065_15OK certifiedStock065_15RowPrime stockPrime359242014673 (by decide) (by decide)) (by decide) (by simp [stockPrime359242014673]) (by decide +kernel) (by decide)
def certifiedStock065_16Row : StockRow := ⟨2165112670219,155,360852111703⟩
theorem certifiedStock065_16OK : certifiedStock065_16Row.ok=true := stock_row_tail certifiedStock065_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_16RowPrime : Nat.Prime 2165112670219 := stock_prime_from_reserve certifiedStock065_16Row certifiedStock065_16OK stockPrime360852111703 (by decide) (by decide)
def certifiedStock065_16 : PreparedStockRow := preparedRow certifiedStock065_16Row [360852111703] [360852111703,2165112670219] certifiedStock065_16OK certifiedStock065_16RowPrime (prepared_large_row_ready certifiedStock065_16Row certifiedStock065_16OK certifiedStock065_16RowPrime stockPrime360852111703 (by decide) (by decide)) (by decide) (by simp [stockPrime360852111703]) (by decide +kernel) (by decide)
def certifiedStock065_17Row : StockRow := ⟨2174816551927,155,362469425321⟩
theorem certifiedStock065_17OK : certifiedStock065_17Row.ok=true := stock_row_tail certifiedStock065_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_17RowPrime : Nat.Prime 2174816551927 := stock_prime_from_reserve certifiedStock065_17Row certifiedStock065_17OK stockPrime362469425321 (by decide) (by decide)
def certifiedStock065_17 : PreparedStockRow := preparedRow certifiedStock065_17Row [362469425321] [362469425321,2174816551927] certifiedStock065_17OK certifiedStock065_17RowPrime (prepared_large_row_ready certifiedStock065_17Row certifiedStock065_17OK certifiedStock065_17RowPrime stockPrime362469425321 (by decide) (by decide)) (by decide) (by simp [stockPrime362469425321]) (by decide +kernel) (by decide)
def certifiedStock065_18Row : StockRow := ⟨2184563919607,155,364093986601⟩
theorem certifiedStock065_18OK : certifiedStock065_18Row.ok=true := stock_row_tail certifiedStock065_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_18RowPrime : Nat.Prime 2184563919607 := stock_prime_from_reserve certifiedStock065_18Row certifiedStock065_18OK stockPrime364093986601 (by decide) (by decide)
def certifiedStock065_18 : PreparedStockRow := preparedRow certifiedStock065_18Row [364093986601] [364093986601,2184563919607] certifiedStock065_18OK certifiedStock065_18RowPrime (prepared_large_row_ready certifiedStock065_18Row certifiedStock065_18OK certifiedStock065_18RowPrime stockPrime364093986601 (by decide) (by decide)) (by decide) (by simp [stockPrime364093986601]) (by decide +kernel) (by decide)
def certifiedStock065_19Row : StockRow := ⟨2194354985107,155,365725830851⟩
theorem certifiedStock065_19OK : certifiedStock065_19Row.ok=true := stock_row_tail certifiedStock065_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_19RowPrime : Nat.Prime 2194354985107 := stock_prime_from_reserve certifiedStock065_19Row certifiedStock065_19OK stockPrime365725830851 (by decide) (by decide)
def certifiedStock065_19 : PreparedStockRow := preparedRow certifiedStock065_19Row [365725830851] [365725830851,2194354985107] certifiedStock065_19OK certifiedStock065_19RowPrime (prepared_large_row_ready certifiedStock065_19Row certifiedStock065_19OK certifiedStock065_19RowPrime stockPrime365725830851 (by decide) (by decide)) (by decide) (by simp [stockPrime365725830851]) (by decide +kernel) (by decide)
def certifiedStock065_20Row : StockRow := ⟨2204189931247,155,367364988541⟩
theorem certifiedStock065_20OK : certifiedStock065_20Row.ok=true := stock_row_tail certifiedStock065_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_20RowPrime : Nat.Prime 2204189931247 := stock_prime_from_reserve certifiedStock065_20Row certifiedStock065_20OK stockPrime367364988541 (by decide) (by decide)
def certifiedStock065_20 : PreparedStockRow := preparedRow certifiedStock065_20Row [367364988541] [367364988541,2204189931247] certifiedStock065_20OK certifiedStock065_20RowPrime (prepared_large_row_ready certifiedStock065_20Row certifiedStock065_20OK certifiedStock065_20RowPrime stockPrime367364988541 (by decide) (by decide)) (by decide) (by simp [stockPrime367364988541]) (by decide +kernel) (by decide)
def certifiedStock065_21Row : StockRow := ⟨2214068954443,155,369011492407⟩
theorem certifiedStock065_21OK : certifiedStock065_21Row.ok=true := stock_row_tail certifiedStock065_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_21RowPrime : Nat.Prime 2214068954443 := stock_prime_from_reserve certifiedStock065_21Row certifiedStock065_21OK stockPrime369011492407 (by decide) (by decide)
def certifiedStock065_21 : PreparedStockRow := preparedRow certifiedStock065_21Row [369011492407] [369011492407,2214068954443] certifiedStock065_21OK certifiedStock065_21RowPrime (prepared_large_row_ready certifiedStock065_21Row certifiedStock065_21OK certifiedStock065_21RowPrime stockPrime369011492407 (by decide) (by decide)) (by decide) (by simp [stockPrime369011492407]) (by decide +kernel) (by decide)
def certifiedStock065_22Row : StockRow := ⟨2223992259823,155,370665376637⟩
theorem certifiedStock065_22OK : certifiedStock065_22Row.ok=true := stock_row_tail certifiedStock065_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_22RowPrime : Nat.Prime 2223992259823 := stock_prime_from_reserve certifiedStock065_22Row certifiedStock065_22OK stockPrime370665376637 (by decide) (by decide)
def certifiedStock065_22 : PreparedStockRow := preparedRow certifiedStock065_22Row [370665376637] [370665376637,2223992259823] certifiedStock065_22OK certifiedStock065_22RowPrime (prepared_large_row_ready certifiedStock065_22Row certifiedStock065_22OK certifiedStock065_22RowPrime stockPrime370665376637 (by decide) (by decide)) (by decide) (by simp [stockPrime370665376637]) (by decide +kernel) (by decide)
def certifiedStock065_23Row : StockRow := ⟨2233960020367,155,372326670061⟩
theorem certifiedStock065_23OK : certifiedStock065_23Row.ok=true := stock_row_tail certifiedStock065_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_23RowPrime : Nat.Prime 2233960020367 := stock_prime_from_reserve certifiedStock065_23Row certifiedStock065_23OK stockPrime372326670061 (by decide) (by decide)
def certifiedStock065_23 : PreparedStockRow := preparedRow certifiedStock065_23Row [372326670061] [372326670061,2233960020367] certifiedStock065_23OK certifiedStock065_23RowPrime (prepared_large_row_ready certifiedStock065_23Row certifiedStock065_23OK certifiedStock065_23RowPrime stockPrime372326670061 (by decide) (by decide)) (by decide) (by simp [stockPrime372326670061]) (by decide +kernel) (by decide)
def certifiedStock065_24Row : StockRow := ⟨2243972481343,155,373995413557⟩
theorem certifiedStock065_24OK : certifiedStock065_24Row.ok=true := stock_row_tail certifiedStock065_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_24RowPrime : Nat.Prime 2243972481343 := stock_prime_from_reserve certifiedStock065_24Row certifiedStock065_24OK stockPrime373995413557 (by decide) (by decide)
def certifiedStock065_24 : PreparedStockRow := preparedRow certifiedStock065_24Row [373995413557] [373995413557,2243972481343] certifiedStock065_24OK certifiedStock065_24RowPrime (prepared_large_row_ready certifiedStock065_24Row certifiedStock065_24OK certifiedStock065_24RowPrime stockPrime373995413557 (by decide) (by decide)) (by decide) (by simp [stockPrime373995413557]) (by decide +kernel) (by decide)
def certifiedStock065_25Row : StockRow := ⟨2254029806767,155,375671634461⟩
theorem certifiedStock065_25OK : certifiedStock065_25Row.ok=true := stock_row_tail certifiedStock065_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_25RowPrime : Nat.Prime 2254029806767 := stock_prime_from_reserve certifiedStock065_25Row certifiedStock065_25OK stockPrime375671634461 (by decide) (by decide)
def certifiedStock065_25 : PreparedStockRow := preparedRow certifiedStock065_25Row [375671634461] [375671634461,2254029806767] certifiedStock065_25OK certifiedStock065_25RowPrime (prepared_large_row_ready certifiedStock065_25Row certifiedStock065_25OK certifiedStock065_25RowPrime stockPrime375671634461 (by decide) (by decide)) (by decide) (by simp [stockPrime375671634461]) (by decide +kernel) (by decide)
def certifiedStock065_26Row : StockRow := ⟨2264132210227,155,377355368371⟩
theorem certifiedStock065_26OK : certifiedStock065_26Row.ok=true := stock_row_tail certifiedStock065_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_26RowPrime : Nat.Prime 2264132210227 := stock_prime_from_reserve certifiedStock065_26Row certifiedStock065_26OK stockPrime377355368371 (by decide) (by decide)
def certifiedStock065_26 : PreparedStockRow := preparedRow certifiedStock065_26Row [377355368371] [377355368371,2264132210227] certifiedStock065_26OK certifiedStock065_26RowPrime (prepared_large_row_ready certifiedStock065_26Row certifiedStock065_26OK certifiedStock065_26RowPrime stockPrime377355368371 (by decide) (by decide)) (by decide) (by simp [stockPrime377355368371]) (by decide +kernel) (by decide)
def certifiedStock065_27Row : StockRow := ⟨2274279897607,155,379046649601⟩
theorem certifiedStock065_27OK : certifiedStock065_27Row.ok=true := stock_row_tail certifiedStock065_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_27RowPrime : Nat.Prime 2274279897607 := stock_prime_from_reserve certifiedStock065_27Row certifiedStock065_27OK stockPrime379046649601 (by decide) (by decide)
def certifiedStock065_27 : PreparedStockRow := preparedRow certifiedStock065_27Row [379046649601] [379046649601,2274279897607] certifiedStock065_27OK certifiedStock065_27RowPrime (prepared_large_row_ready certifiedStock065_27Row certifiedStock065_27OK certifiedStock065_27RowPrime stockPrime379046649601 (by decide) (by decide)) (by decide) (by simp [stockPrime379046649601]) (by decide +kernel) (by decide)
def certifiedStock065_28Row : StockRow := ⟨2284473053623,155,380745508937⟩
theorem certifiedStock065_28OK : certifiedStock065_28Row.ok=true := stock_row_tail certifiedStock065_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_28RowPrime : Nat.Prime 2284473053623 := stock_prime_from_reserve certifiedStock065_28Row certifiedStock065_28OK stockPrime380745508937 (by decide) (by decide)
def certifiedStock065_28 : PreparedStockRow := preparedRow certifiedStock065_28Row [380745508937] [380745508937,2284473053623] certifiedStock065_28OK certifiedStock065_28RowPrime (prepared_large_row_ready certifiedStock065_28Row certifiedStock065_28OK certifiedStock065_28RowPrime stockPrime380745508937 (by decide) (by decide)) (by decide) (by simp [stockPrime380745508937]) (by decide +kernel) (by decide)
def certifiedStock065_29Row : StockRow := ⟨2294711905819,155,382451984303⟩
theorem certifiedStock065_29OK : certifiedStock065_29Row.ok=true := stock_row_tail certifiedStock065_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_29RowPrime : Nat.Prime 2294711905819 := stock_prime_from_reserve certifiedStock065_29Row certifiedStock065_29OK stockPrime382451984303 (by decide) (by decide)
def certifiedStock065_29 : PreparedStockRow := preparedRow certifiedStock065_29Row [382451984303] [382451984303,2294711905819] certifiedStock065_29OK certifiedStock065_29RowPrime (prepared_large_row_ready certifiedStock065_29Row certifiedStock065_29OK certifiedStock065_29RowPrime stockPrime382451984303 (by decide) (by decide)) (by decide) (by simp [stockPrime382451984303]) (by decide +kernel) (by decide)
def certifiedStock065_30Row : StockRow := ⟨2304996648583,155,384166108097⟩
theorem certifiedStock065_30OK : certifiedStock065_30Row.ok=true := stock_row_tail certifiedStock065_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_30RowPrime : Nat.Prime 2304996648583 := stock_prime_from_reserve certifiedStock065_30Row certifiedStock065_30OK stockPrime384166108097 (by decide) (by decide)
def certifiedStock065_30 : PreparedStockRow := preparedRow certifiedStock065_30Row [384166108097] [384166108097,2304996648583] certifiedStock065_30OK certifiedStock065_30RowPrime (prepared_large_row_ready certifiedStock065_30Row certifiedStock065_30OK certifiedStock065_30RowPrime stockPrime384166108097 (by decide) (by decide)) (by decide) (by simp [stockPrime384166108097]) (by decide +kernel) (by decide)
def certifiedStock065_31Row : StockRow := ⟨2315327482087,155,385887913681⟩
theorem certifiedStock065_31OK : certifiedStock065_31Row.ok=true := stock_row_tail certifiedStock065_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_31RowPrime : Nat.Prime 2315327482087 := stock_prime_from_reserve certifiedStock065_31Row certifiedStock065_31OK stockPrime385887913681 (by decide) (by decide)
def certifiedStock065_31 : PreparedStockRow := preparedRow certifiedStock065_31Row [385887913681] [385887913681,2315327482087] certifiedStock065_31OK certifiedStock065_31RowPrime (prepared_large_row_ready certifiedStock065_31Row certifiedStock065_31OK certifiedStock065_31RowPrime stockPrime385887913681 (by decide) (by decide)) (by decide) (by simp [stockPrime385887913681]) (by decide +kernel) (by decide)
def certifiedStock065_32Row : StockRow := ⟨2325704617183,155,387617436197⟩
theorem certifiedStock065_32OK : certifiedStock065_32Row.ok=true := stock_row_tail certifiedStock065_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_32RowPrime : Nat.Prime 2325704617183 := stock_prime_from_reserve certifiedStock065_32Row certifiedStock065_32OK stockPrime387617436197 (by decide) (by decide)
def certifiedStock065_32 : PreparedStockRow := preparedRow certifiedStock065_32Row [387617436197] [387617436197,2325704617183] certifiedStock065_32OK certifiedStock065_32RowPrime (prepared_large_row_ready certifiedStock065_32Row certifiedStock065_32OK certifiedStock065_32RowPrime stockPrime387617436197 (by decide) (by decide)) (by decide) (by simp [stockPrime387617436197]) (by decide +kernel) (by decide)
def certifiedStock065_33Row : StockRow := ⟨2336128264579,155,389354710763⟩
theorem certifiedStock065_33OK : certifiedStock065_33Row.ok=true := stock_row_tail certifiedStock065_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_33RowPrime : Nat.Prime 2336128264579 := stock_prime_from_reserve certifiedStock065_33Row certifiedStock065_33OK stockPrime389354710763 (by decide) (by decide)
def certifiedStock065_33 : PreparedStockRow := preparedRow certifiedStock065_33Row [389354710763] [389354710763,2336128264579] certifiedStock065_33OK certifiedStock065_33RowPrime (prepared_large_row_ready certifiedStock065_33Row certifiedStock065_33OK certifiedStock065_33RowPrime stockPrime389354710763 (by decide) (by decide)) (by decide) (by simp [stockPrime389354710763]) (by decide +kernel) (by decide)
def certifiedStock065_34Row : StockRow := ⟨2346598631803,155,391099771967⟩
theorem certifiedStock065_34OK : certifiedStock065_34Row.ok=true := stock_row_tail certifiedStock065_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_34RowPrime : Nat.Prime 2346598631803 := stock_prime_from_reserve certifiedStock065_34Row certifiedStock065_34OK stockPrime391099771967 (by decide) (by decide)
def certifiedStock065_34 : PreparedStockRow := preparedRow certifiedStock065_34Row [391099771967] [391099771967,2346598631803] certifiedStock065_34OK certifiedStock065_34RowPrime (prepared_large_row_ready certifiedStock065_34Row certifiedStock065_34OK certifiedStock065_34RowPrime stockPrime391099771967 (by decide) (by decide)) (by decide) (by simp [stockPrime391099771967]) (by decide +kernel) (by decide)
def certifiedStock065_35Row : StockRow := ⟨2357115922879,155,392852653813⟩
theorem certifiedStock065_35OK : certifiedStock065_35Row.ok=true := stock_row_tail certifiedStock065_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_35RowPrime : Nat.Prime 2357115922879 := stock_prime_from_reserve certifiedStock065_35Row certifiedStock065_35OK stockPrime392852653813 (by decide) (by decide)
def certifiedStock065_35 : PreparedStockRow := preparedRow certifiedStock065_35Row [392852653813] [392852653813,2357115922879] certifiedStock065_35OK certifiedStock065_35RowPrime (prepared_large_row_ready certifiedStock065_35Row certifiedStock065_35OK certifiedStock065_35RowPrime stockPrime392852653813 (by decide) (by decide)) (by decide) (by simp [stockPrime392852653813]) (by decide +kernel) (by decide)
def certifiedStock065_36Row : StockRow := ⟨2367680355619,155,394613392603⟩
theorem certifiedStock065_36OK : certifiedStock065_36Row.ok=true := stock_row_tail certifiedStock065_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_36RowPrime : Nat.Prime 2367680355619 := stock_prime_from_reserve certifiedStock065_36Row certifiedStock065_36OK stockPrime394613392603 (by decide) (by decide)
def certifiedStock065_36 : PreparedStockRow := preparedRow certifiedStock065_36Row [394613392603] [394613392603,2367680355619] certifiedStock065_36OK certifiedStock065_36RowPrime (prepared_large_row_ready certifiedStock065_36Row certifiedStock065_36OK certifiedStock065_36RowPrime stockPrime394613392603 (by decide) (by decide)) (by decide) (by simp [stockPrime394613392603]) (by decide +kernel) (by decide)
def certifiedStock065_37Row : StockRow := ⟨2378292123379,155,396382020563⟩
theorem certifiedStock065_37OK : certifiedStock065_37Row.ok=true := stock_row_tail certifiedStock065_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_37RowPrime : Nat.Prime 2378292123379 := stock_prime_from_reserve certifiedStock065_37Row certifiedStock065_37OK stockPrime396382020563 (by decide) (by decide)
def certifiedStock065_37 : PreparedStockRow := preparedRow certifiedStock065_37Row [396382020563] [396382020563,2378292123379] certifiedStock065_37OK certifiedStock065_37RowPrime (prepared_large_row_ready certifiedStock065_37Row certifiedStock065_37OK certifiedStock065_37RowPrime stockPrime396382020563 (by decide) (by decide)) (by decide) (by simp [stockPrime396382020563]) (by decide +kernel) (by decide)
def certifiedStock065_38Row : StockRow := ⟨2388951434383,155,398158572397⟩
theorem certifiedStock065_38OK : certifiedStock065_38Row.ok=true := stock_row_tail certifiedStock065_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_38RowPrime : Nat.Prime 2388951434383 := stock_prime_from_reserve certifiedStock065_38Row certifiedStock065_38OK stockPrime398158572397 (by decide) (by decide)
def certifiedStock065_38 : PreparedStockRow := preparedRow certifiedStock065_38Row [398158572397] [398158572397,2388951434383] certifiedStock065_38OK certifiedStock065_38RowPrime (prepared_large_row_ready certifiedStock065_38Row certifiedStock065_38OK certifiedStock065_38RowPrime stockPrime398158572397 (by decide) (by decide)) (by decide) (by simp [stockPrime398158572397]) (by decide +kernel) (by decide)
def certifiedStock065_39Row : StockRow := ⟨2399658568807,155,399943094801⟩
theorem certifiedStock065_39OK : certifiedStock065_39Row.ok=true := stock_row_tail certifiedStock065_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_39RowPrime : Nat.Prime 2399658568807 := stock_prime_from_reserve certifiedStock065_39Row certifiedStock065_39OK stockPrime399943094801 (by decide) (by decide)
def certifiedStock065_39 : PreparedStockRow := preparedRow certifiedStock065_39Row [399943094801] [399943094801,2399658568807] certifiedStock065_39OK certifiedStock065_39RowPrime (prepared_large_row_ready certifiedStock065_39Row certifiedStock065_39OK certifiedStock065_39RowPrime stockPrime399943094801 (by decide) (by decide)) (by decide) (by simp [stockPrime399943094801]) (by decide +kernel) (by decide)
def certifiedStock065_40Row : StockRow := ⟨2007794219623,156,334632369937⟩
theorem certifiedStock065_40OK : certifiedStock065_40Row.ok=true := stock_row_tail certifiedStock065_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_40RowPrime : Nat.Prime 2007794219623 := stock_prime_from_reserve certifiedStock065_40Row certifiedStock065_40OK stockPrime334632369937 (by decide) (by decide)
def certifiedStock065_40 : PreparedStockRow := preparedRow certifiedStock065_40Row [334632369937] [334632369937,2007794219623] certifiedStock065_40OK certifiedStock065_40RowPrime (prepared_large_row_ready certifiedStock065_40Row certifiedStock065_40OK certifiedStock065_40RowPrime stockPrime334632369937 (by decide) (by decide)) (by decide) (by simp [stockPrime334632369937]) (by decide +kernel) (by decide)
def certifiedStock065_41Row : StockRow := ⟨2016735202507,156,336122533751⟩
theorem certifiedStock065_41OK : certifiedStock065_41Row.ok=true := stock_row_tail certifiedStock065_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_41RowPrime : Nat.Prime 2016735202507 := stock_prime_from_reserve certifiedStock065_41Row certifiedStock065_41OK stockPrime336122533751 (by decide) (by decide)
def certifiedStock065_41 : PreparedStockRow := preparedRow certifiedStock065_41Row [336122533751] [336122533751,2016735202507] certifiedStock065_41OK certifiedStock065_41RowPrime (prepared_large_row_ready certifiedStock065_41Row certifiedStock065_41OK certifiedStock065_41RowPrime stockPrime336122533751 (by decide) (by decide)) (by decide) (by simp [stockPrime336122533751]) (by decide +kernel) (by decide)
def certifiedStock065_42Row : StockRow := ⟨2025715999579,156,337619333263⟩
theorem certifiedStock065_42OK : certifiedStock065_42Row.ok=true := stock_row_tail certifiedStock065_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_42RowPrime : Nat.Prime 2025715999579 := stock_prime_from_reserve certifiedStock065_42Row certifiedStock065_42OK stockPrime337619333263 (by decide) (by decide)
def certifiedStock065_42 : PreparedStockRow := preparedRow certifiedStock065_42Row [337619333263] [337619333263,2025715999579] certifiedStock065_42OK certifiedStock065_42RowPrime (prepared_large_row_ready certifiedStock065_42Row certifiedStock065_42OK certifiedStock065_42RowPrime stockPrime337619333263 (by decide) (by decide)) (by decide) (by simp [stockPrime337619333263]) (by decide +kernel) (by decide)
def certifiedStock065_43Row : StockRow := ⟨2034736790539,156,339122798423⟩
theorem certifiedStock065_43OK : certifiedStock065_43Row.ok=true := stock_row_tail certifiedStock065_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_43RowPrime : Nat.Prime 2034736790539 := stock_prime_from_reserve certifiedStock065_43Row certifiedStock065_43OK stockPrime339122798423 (by decide) (by decide)
def certifiedStock065_43 : PreparedStockRow := preparedRow certifiedStock065_43Row [339122798423] [339122798423,2034736790539] certifiedStock065_43OK certifiedStock065_43RowPrime (prepared_large_row_ready certifiedStock065_43Row certifiedStock065_43OK certifiedStock065_43RowPrime stockPrime339122798423 (by decide) (by decide)) (by decide) (by simp [stockPrime339122798423]) (by decide +kernel) (by decide)
def certifiedStock065_44Row : StockRow := ⟨2043797752363,156,340632958727⟩
theorem certifiedStock065_44OK : certifiedStock065_44Row.ok=true := stock_row_tail certifiedStock065_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_44RowPrime : Nat.Prime 2043797752363 := stock_prime_from_reserve certifiedStock065_44Row certifiedStock065_44OK stockPrime340632958727 (by decide) (by decide)
def certifiedStock065_44 : PreparedStockRow := preparedRow certifiedStock065_44Row [340632958727] [340632958727,2043797752363] certifiedStock065_44OK certifiedStock065_44RowPrime (prepared_large_row_ready certifiedStock065_44Row certifiedStock065_44OK certifiedStock065_44RowPrime stockPrime340632958727 (by decide) (by decide)) (by decide) (by simp [stockPrime340632958727]) (by decide +kernel) (by decide)
def certifiedStock065_45Row : StockRow := ⟨2052899057059,156,342149842843⟩
theorem certifiedStock065_45OK : certifiedStock065_45Row.ok=true := stock_row_tail certifiedStock065_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_45RowPrime : Nat.Prime 2052899057059 := stock_prime_from_reserve certifiedStock065_45Row certifiedStock065_45OK stockPrime342149842843 (by decide) (by decide)
def certifiedStock065_45 : PreparedStockRow := preparedRow certifiedStock065_45Row [342149842843] [342149842843,2052899057059] certifiedStock065_45OK certifiedStock065_45RowPrime (prepared_large_row_ready certifiedStock065_45Row certifiedStock065_45OK certifiedStock065_45RowPrime stockPrime342149842843 (by decide) (by decide)) (by decide) (by simp [stockPrime342149842843]) (by decide +kernel) (by decide)
def certifiedStock065_46Row : StockRow := ⟨2062040897347,156,343673482891⟩
theorem certifiedStock065_46OK : certifiedStock065_46Row.ok=true := stock_row_tail certifiedStock065_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_46RowPrime : Nat.Prime 2062040897347 := stock_prime_from_reserve certifiedStock065_46Row certifiedStock065_46OK stockPrime343673482891 (by decide) (by decide)
def certifiedStock065_46 : PreparedStockRow := preparedRow certifiedStock065_46Row [343673482891] [343673482891,2062040897347] certifiedStock065_46OK certifiedStock065_46RowPrime (prepared_large_row_ready certifiedStock065_46Row certifiedStock065_46OK certifiedStock065_46RowPrime stockPrime343673482891 (by decide) (by decide)) (by decide) (by simp [stockPrime343673482891]) (by decide +kernel) (by decide)
def certifiedStock065_47Row : StockRow := ⟨2071223447299,156,345203907883⟩
theorem certifiedStock065_47OK : certifiedStock065_47Row.ok=true := stock_row_tail certifiedStock065_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_47RowPrime : Nat.Prime 2071223447299 := stock_prime_from_reserve certifiedStock065_47Row certifiedStock065_47OK stockPrime345203907883 (by decide) (by decide)
def certifiedStock065_47 : PreparedStockRow := preparedRow certifiedStock065_47Row [345203907883] [345203907883,2071223447299] certifiedStock065_47OK certifiedStock065_47RowPrime (prepared_large_row_ready certifiedStock065_47Row certifiedStock065_47OK certifiedStock065_47RowPrime stockPrime345203907883 (by decide) (by decide)) (by decide) (by simp [stockPrime345203907883]) (by decide +kernel) (by decide)
def certifiedStock065_48Row : StockRow := ⟨2080446890227,156,346741148371⟩
theorem certifiedStock065_48OK : certifiedStock065_48Row.ok=true := stock_row_tail certifiedStock065_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_48RowPrime : Nat.Prime 2080446890227 := stock_prime_from_reserve certifiedStock065_48Row certifiedStock065_48OK stockPrime346741148371 (by decide) (by decide)
def certifiedStock065_48 : PreparedStockRow := preparedRow certifiedStock065_48Row [346741148371] [346741148371,2080446890227] certifiedStock065_48OK certifiedStock065_48RowPrime (prepared_large_row_ready certifiedStock065_48Row certifiedStock065_48OK certifiedStock065_48RowPrime stockPrime346741148371 (by decide) (by decide)) (by decide) (by simp [stockPrime346741148371]) (by decide +kernel) (by decide)
def certifiedStock065_49Row : StockRow := ⟨2089711401007,156,348285233501⟩
theorem certifiedStock065_49OK : certifiedStock065_49Row.ok=true := stock_row_tail certifiedStock065_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_49RowPrime : Nat.Prime 2089711401007 := stock_prime_from_reserve certifiedStock065_49Row certifiedStock065_49OK stockPrime348285233501 (by decide) (by decide)
def certifiedStock065_49 : PreparedStockRow := preparedRow certifiedStock065_49Row [348285233501] [348285233501,2089711401007] certifiedStock065_49OK certifiedStock065_49RowPrime (prepared_large_row_ready certifiedStock065_49Row certifiedStock065_49OK certifiedStock065_49RowPrime stockPrime348285233501 (by decide) (by decide)) (by decide) (by simp [stockPrime348285233501]) (by decide +kernel) (by decide)
def certifiedStock065_50Row : StockRow := ⟨2099017161679,156,349836193613⟩
theorem certifiedStock065_50OK : certifiedStock065_50Row.ok=true := stock_row_tail certifiedStock065_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_50RowPrime : Nat.Prime 2099017161679 := stock_prime_from_reserve certifiedStock065_50Row certifiedStock065_50OK stockPrime349836193613 (by decide) (by decide)
def certifiedStock065_50 : PreparedStockRow := preparedRow certifiedStock065_50Row [349836193613] [349836193613,2099017161679] certifiedStock065_50OK certifiedStock065_50RowPrime (prepared_large_row_ready certifiedStock065_50Row certifiedStock065_50OK certifiedStock065_50RowPrime stockPrime349836193613 (by decide) (by decide)) (by decide) (by simp [stockPrime349836193613]) (by decide +kernel) (by decide)
def certifiedStock065_51Row : StockRow := ⟨2108364377047,156,351394062841⟩
theorem certifiedStock065_51OK : certifiedStock065_51Row.ok=true := stock_row_tail certifiedStock065_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_51RowPrime : Nat.Prime 2108364377047 := stock_prime_from_reserve certifiedStock065_51Row certifiedStock065_51OK stockPrime351394062841 (by decide) (by decide)
def certifiedStock065_51 : PreparedStockRow := preparedRow certifiedStock065_51Row [351394062841] [351394062841,2108364377047] certifiedStock065_51OK certifiedStock065_51RowPrime (prepared_large_row_ready certifiedStock065_51Row certifiedStock065_51OK certifiedStock065_51RowPrime stockPrime351394062841 (by decide) (by decide)) (by decide) (by simp [stockPrime351394062841]) (by decide +kernel) (by decide)
def certifiedStock065_52Row : StockRow := ⟨2117753200159,156,352958866693⟩
theorem certifiedStock065_52OK : certifiedStock065_52Row.ok=true := stock_row_tail certifiedStock065_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_52RowPrime : Nat.Prime 2117753200159 := stock_prime_from_reserve certifiedStock065_52Row certifiedStock065_52OK stockPrime352958866693 (by decide) (by decide)
def certifiedStock065_52 : PreparedStockRow := preparedRow certifiedStock065_52Row [352958866693] [352958866693,2117753200159] certifiedStock065_52OK certifiedStock065_52RowPrime (prepared_large_row_ready certifiedStock065_52Row certifiedStock065_52OK certifiedStock065_52RowPrime stockPrime352958866693 (by decide) (by decide)) (by decide) (by simp [stockPrime352958866693]) (by decide +kernel) (by decide)
def certifiedStock065_53Row : StockRow := ⟨2127183849943,156,354530641657⟩
theorem certifiedStock065_53OK : certifiedStock065_53Row.ok=true := stock_row_tail certifiedStock065_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_53RowPrime : Nat.Prime 2127183849943 := stock_prime_from_reserve certifiedStock065_53Row certifiedStock065_53OK stockPrime354530641657 (by decide) (by decide)
def certifiedStock065_53 : PreparedStockRow := preparedRow certifiedStock065_53Row [354530641657] [354530641657,2127183849943] certifiedStock065_53OK certifiedStock065_53RowPrime (prepared_large_row_ready certifiedStock065_53Row certifiedStock065_53OK certifiedStock065_53RowPrime stockPrime354530641657 (by decide) (by decide)) (by decide) (by simp [stockPrime354530641657]) (by decide +kernel) (by decide)
def certifiedStock065_54Row : StockRow := ⟨2136656488543,156,356109414757⟩
theorem certifiedStock065_54OK : certifiedStock065_54Row.ok=true := stock_row_tail certifiedStock065_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_54RowPrime : Nat.Prime 2136656488543 := stock_prime_from_reserve certifiedStock065_54Row certifiedStock065_54OK stockPrime356109414757 (by decide) (by decide)
def certifiedStock065_54 : PreparedStockRow := preparedRow certifiedStock065_54Row [356109414757] [356109414757,2136656488543] certifiedStock065_54OK certifiedStock065_54RowPrime (prepared_large_row_ready certifiedStock065_54Row certifiedStock065_54OK certifiedStock065_54RowPrime stockPrime356109414757 (by decide) (by decide)) (by decide) (by simp [stockPrime356109414757]) (by decide +kernel) (by decide)
def certifiedStock065_55Row : StockRow := ⟨2146171313779,156,357695218963⟩
theorem certifiedStock065_55OK : certifiedStock065_55Row.ok=true := stock_row_tail certifiedStock065_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_55RowPrime : Nat.Prime 2146171313779 := stock_prime_from_reserve certifiedStock065_55Row certifiedStock065_55OK stockPrime357695218963 (by decide) (by decide)
def certifiedStock065_55 : PreparedStockRow := preparedRow certifiedStock065_55Row [357695218963] [357695218963,2146171313779] certifiedStock065_55OK certifiedStock065_55RowPrime (prepared_large_row_ready certifiedStock065_55Row certifiedStock065_55OK certifiedStock065_55RowPrime stockPrime357695218963 (by decide) (by decide)) (by decide) (by simp [stockPrime357695218963]) (by decide +kernel) (by decide)
def certifiedStock065_56Row : StockRow := ⟨2155728506839,156,359288084473⟩
theorem certifiedStock065_56OK : certifiedStock065_56Row.ok=true := stock_row_tail certifiedStock065_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_56RowPrime : Nat.Prime 2155728506839 := stock_prime_from_reserve certifiedStock065_56Row certifiedStock065_56OK stockPrime359288084473 (by decide) (by decide)
def certifiedStock065_56 : PreparedStockRow := preparedRow certifiedStock065_56Row [359288084473] [359288084473,2155728506839] certifiedStock065_56OK certifiedStock065_56RowPrime (prepared_large_row_ready certifiedStock065_56Row certifiedStock065_56OK certifiedStock065_56RowPrime stockPrime359288084473 (by decide) (by decide)) (by decide) (by simp [stockPrime359288084473]) (by decide +kernel) (by decide)
def certifiedStock065_57Row : StockRow := ⟨2165328252547,156,360888042091⟩
theorem certifiedStock065_57OK : certifiedStock065_57Row.ok=true := stock_row_tail certifiedStock065_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_57RowPrime : Nat.Prime 2165328252547 := stock_prime_from_reserve certifiedStock065_57Row certifiedStock065_57OK stockPrime360888042091 (by decide) (by decide)
def certifiedStock065_57 : PreparedStockRow := preparedRow certifiedStock065_57Row [360888042091] [360888042091,2165328252547] certifiedStock065_57OK certifiedStock065_57RowPrime (prepared_large_row_ready certifiedStock065_57Row certifiedStock065_57OK certifiedStock065_57RowPrime stockPrime360888042091 (by decide) (by decide)) (by decide) (by simp [stockPrime360888042091]) (by decide +kernel) (by decide)
def certifiedStock065_58Row : StockRow := ⟨2174970750619,156,362495125103⟩
theorem certifiedStock065_58OK : certifiedStock065_58Row.ok=true := stock_row_tail certifiedStock065_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_58RowPrime : Nat.Prime 2174970750619 := stock_prime_from_reserve certifiedStock065_58Row certifiedStock065_58OK stockPrime362495125103 (by decide) (by decide)
def certifiedStock065_58 : PreparedStockRow := preparedRow certifiedStock065_58Row [362495125103] [362495125103,2174970750619] certifiedStock065_58OK certifiedStock065_58RowPrime (prepared_large_row_ready certifiedStock065_58Row certifiedStock065_58OK certifiedStock065_58RowPrime stockPrime362495125103 (by decide) (by decide)) (by decide) (by simp [stockPrime362495125103]) (by decide +kernel) (by decide)
def certifiedStock065_59Row : StockRow := ⟨2184656197723,156,364109366287⟩
theorem certifiedStock065_59OK : certifiedStock065_59Row.ok=true := stock_row_tail certifiedStock065_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_59RowPrime : Nat.Prime 2184656197723 := stock_prime_from_reserve certifiedStock065_59Row certifiedStock065_59OK stockPrime364109366287 (by decide) (by decide)
def certifiedStock065_59 : PreparedStockRow := preparedRow certifiedStock065_59Row [364109366287] [364109366287,2184656197723] certifiedStock065_59OK certifiedStock065_59RowPrime (prepared_large_row_ready certifiedStock065_59Row certifiedStock065_59OK certifiedStock065_59RowPrime stockPrime364109366287 (by decide) (by decide)) (by decide) (by simp [stockPrime364109366287]) (by decide +kernel) (by decide)
def certifiedStock065_60Row : StockRow := ⟨2194384767943,156,365730794657⟩
theorem certifiedStock065_60OK : certifiedStock065_60Row.ok=true := stock_row_tail certifiedStock065_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_60RowPrime : Nat.Prime 2194384767943 := stock_prime_from_reserve certifiedStock065_60Row certifiedStock065_60OK stockPrime365730794657 (by decide) (by decide)
def certifiedStock065_60 : PreparedStockRow := preparedRow certifiedStock065_60Row [365730794657] [365730794657,2194384767943] certifiedStock065_60OK certifiedStock065_60RowPrime (prepared_large_row_ready certifiedStock065_60Row certifiedStock065_60OK certifiedStock065_60RowPrime stockPrime365730794657 (by decide) (by decide)) (by decide) (by simp [stockPrime365730794657]) (by decide +kernel) (by decide)
def certifiedStock065_61Row : StockRow := ⟨2204156660479,156,367359443413⟩
theorem certifiedStock065_61OK : certifiedStock065_61Row.ok=true := stock_row_tail certifiedStock065_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_61RowPrime : Nat.Prime 2204156660479 := stock_prime_from_reserve certifiedStock065_61Row certifiedStock065_61OK stockPrime367359443413 (by decide) (by decide)
def certifiedStock065_61 : PreparedStockRow := preparedRow certifiedStock065_61Row [367359443413] [367359443413,2204156660479] certifiedStock065_61OK certifiedStock065_61RowPrime (prepared_large_row_ready certifiedStock065_61Row certifiedStock065_61OK certifiedStock065_61RowPrime stockPrime367359443413 (by decide) (by decide)) (by decide) (by simp [stockPrime367359443413]) (by decide +kernel) (by decide)
def certifiedStock065_62Row : StockRow := ⟨2213972071447,156,368995345241⟩
theorem certifiedStock065_62OK : certifiedStock065_62Row.ok=true := stock_row_tail certifiedStock065_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_62RowPrime : Nat.Prime 2213972071447 := stock_prime_from_reserve certifiedStock065_62Row certifiedStock065_62OK stockPrime368995345241 (by decide) (by decide)
def certifiedStock065_62 : PreparedStockRow := preparedRow certifiedStock065_62Row [368995345241] [368995345241,2213972071447] certifiedStock065_62OK certifiedStock065_62RowPrime (prepared_large_row_ready certifiedStock065_62Row certifiedStock065_62OK certifiedStock065_62RowPrime stockPrime368995345241 (by decide) (by decide)) (by decide) (by simp [stockPrime368995345241]) (by decide +kernel) (by decide)
def certifiedStock065_63Row : StockRow := ⟨2223831187759,156,370638531293⟩
theorem certifiedStock065_63OK : certifiedStock065_63Row.ok=true := stock_row_tail certifiedStock065_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_63RowPrime : Nat.Prime 2223831187759 := stock_prime_from_reserve certifiedStock065_63Row certifiedStock065_63OK stockPrime370638531293 (by decide) (by decide)
def certifiedStock065_63 : PreparedStockRow := preparedRow certifiedStock065_63Row [370638531293] [370638531293,2223831187759] certifiedStock065_63OK certifiedStock065_63RowPrime (prepared_large_row_ready certifiedStock065_63Row certifiedStock065_63OK certifiedStock065_63RowPrime stockPrime370638531293 (by decide) (by decide)) (by decide) (by simp [stockPrime370638531293]) (by decide +kernel) (by decide)
def certifiedStock065_64Row : StockRow := ⟨2233734213463,156,372289035577⟩
theorem certifiedStock065_64OK : certifiedStock065_64Row.ok=true := stock_row_tail certifiedStock065_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_64RowPrime : Nat.Prime 2233734213463 := stock_prime_from_reserve certifiedStock065_64Row certifiedStock065_64OK stockPrime372289035577 (by decide) (by decide)
def certifiedStock065_64 : PreparedStockRow := preparedRow certifiedStock065_64Row [372289035577] [372289035577,2233734213463] certifiedStock065_64OK certifiedStock065_64RowPrime (prepared_large_row_ready certifiedStock065_64Row certifiedStock065_64OK certifiedStock065_64RowPrime stockPrime372289035577 (by decide) (by decide)) (by decide) (by simp [stockPrime372289035577]) (by decide +kernel) (by decide)
def certifiedStock065_65Row : StockRow := ⟨2243681331979,156,373946888663⟩
theorem certifiedStock065_65OK : certifiedStock065_65Row.ok=true := stock_row_tail certifiedStock065_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_65RowPrime : Nat.Prime 2243681331979 := stock_prime_from_reserve certifiedStock065_65Row certifiedStock065_65OK stockPrime373946888663 (by decide) (by decide)
def certifiedStock065_65 : PreparedStockRow := preparedRow certifiedStock065_65Row [373946888663] [373946888663,2243681331979] certifiedStock065_65OK certifiedStock065_65RowPrime (prepared_large_row_ready certifiedStock065_65Row certifiedStock065_65OK certifiedStock065_65RowPrime stockPrime373946888663 (by decide) (by decide)) (by decide) (by simp [stockPrime373946888663]) (by decide +kernel) (by decide)
def certifiedStock065_66Row : StockRow := ⟨2253672753727,156,375612125621⟩
theorem certifiedStock065_66OK : certifiedStock065_66Row.ok=true := stock_row_tail certifiedStock065_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_66RowPrime : Nat.Prime 2253672753727 := stock_prime_from_reserve certifiedStock065_66Row certifiedStock065_66OK stockPrime375612125621 (by decide) (by decide)
def certifiedStock065_66 : PreparedStockRow := preparedRow certifiedStock065_66Row [375612125621] [375612125621,2253672753727] certifiedStock065_66OK certifiedStock065_66RowPrime (prepared_large_row_ready certifiedStock065_66Row certifiedStock065_66OK certifiedStock065_66RowPrime stockPrime375612125621 (by decide) (by decide)) (by decide) (by simp [stockPrime375612125621]) (by decide +kernel) (by decide)
def certifiedStock065_67Row : StockRow := ⟨2263708654267,156,377284775711⟩
theorem certifiedStock065_67OK : certifiedStock065_67Row.ok=true := stock_row_tail certifiedStock065_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_67RowPrime : Nat.Prime 2263708654267 := stock_prime_from_reserve certifiedStock065_67Row certifiedStock065_67OK stockPrime377284775711 (by decide) (by decide)
def certifiedStock065_67 : PreparedStockRow := preparedRow certifiedStock065_67Row [377284775711] [377284775711,2263708654267] certifiedStock065_67OK certifiedStock065_67RowPrime (prepared_large_row_ready certifiedStock065_67Row certifiedStock065_67OK certifiedStock065_67RowPrime stockPrime377284775711 (by decide) (by decide)) (by decide) (by simp [stockPrime377284775711]) (by decide +kernel) (by decide)
def certifiedStock065_68Row : StockRow := ⟨2273789264479,156,378964877413⟩
theorem certifiedStock065_68OK : certifiedStock065_68Row.ok=true := stock_row_tail certifiedStock065_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_68RowPrime : Nat.Prime 2273789264479 := stock_prime_from_reserve certifiedStock065_68Row certifiedStock065_68OK stockPrime378964877413 (by decide) (by decide)
def certifiedStock065_68 : PreparedStockRow := preparedRow certifiedStock065_68Row [378964877413] [378964877413,2273789264479] certifiedStock065_68OK certifiedStock065_68RowPrime (prepared_large_row_ready certifiedStock065_68Row certifiedStock065_68OK certifiedStock065_68RowPrime stockPrime378964877413 (by decide) (by decide)) (by decide) (by simp [stockPrime378964877413]) (by decide +kernel) (by decide)
def certifiedStock065_69Row : StockRow := ⟨2283914757823,156,380652459637⟩
theorem certifiedStock065_69OK : certifiedStock065_69Row.ok=true := stock_row_tail certifiedStock065_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_69RowPrime : Nat.Prime 2283914757823 := stock_prime_from_reserve certifiedStock065_69Row certifiedStock065_69OK stockPrime380652459637 (by decide) (by decide)
def certifiedStock065_69 : PreparedStockRow := preparedRow certifiedStock065_69Row [380652459637] [380652459637,2283914757823] certifiedStock065_69OK certifiedStock065_69RowPrime (prepared_large_row_ready certifiedStock065_69Row certifiedStock065_69OK certifiedStock065_69RowPrime stockPrime380652459637 (by decide) (by decide)) (by decide) (by simp [stockPrime380652459637]) (by decide +kernel) (by decide)
def certifiedStock065_70Row : StockRow := ⟨2294085338899,156,382347556483⟩
theorem certifiedStock065_70OK : certifiedStock065_70Row.ok=true := stock_row_tail certifiedStock065_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_70RowPrime : Nat.Prime 2294085338899 := stock_prime_from_reserve certifiedStock065_70Row certifiedStock065_70OK stockPrime382347556483 (by decide) (by decide)
def certifiedStock065_70 : PreparedStockRow := preparedRow certifiedStock065_70Row [382347556483] [382347556483,2294085338899] certifiedStock065_70OK certifiedStock065_70RowPrime (prepared_large_row_ready certifiedStock065_70Row certifiedStock065_70OK certifiedStock065_70RowPrime stockPrime382347556483 (by decide) (by decide)) (by decide) (by simp [stockPrime382347556483]) (by decide +kernel) (by decide)
def certifiedStock065_71Row : StockRow := ⟨2304301210339,156,384050201723⟩
theorem certifiedStock065_71OK : certifiedStock065_71Row.ok=true := stock_row_tail certifiedStock065_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_71RowPrime : Nat.Prime 2304301210339 := stock_prime_from_reserve certifiedStock065_71Row certifiedStock065_71OK stockPrime384050201723 (by decide) (by decide)
def certifiedStock065_71 : PreparedStockRow := preparedRow certifiedStock065_71Row [384050201723] [384050201723,2304301210339] certifiedStock065_71OK certifiedStock065_71RowPrime (prepared_large_row_ready certifiedStock065_71Row certifiedStock065_71OK certifiedStock065_71RowPrime stockPrime384050201723 (by decide) (by decide)) (by decide) (by simp [stockPrime384050201723]) (by decide +kernel) (by decide)
def certifiedStock065_72Row : StockRow := ⟨2314562583127,156,385760430521⟩
theorem certifiedStock065_72OK : certifiedStock065_72Row.ok=true := stock_row_tail certifiedStock065_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_72RowPrime : Nat.Prime 2314562583127 := stock_prime_from_reserve certifiedStock065_72Row certifiedStock065_72OK stockPrime385760430521 (by decide) (by decide)
def certifiedStock065_72 : PreparedStockRow := preparedRow certifiedStock065_72Row [385760430521] [385760430521,2314562583127] certifiedStock065_72OK certifiedStock065_72RowPrime (prepared_large_row_ready certifiedStock065_72Row certifiedStock065_72OK certifiedStock065_72RowPrime stockPrime385760430521 (by decide) (by decide)) (by decide) (by simp [stockPrime385760430521]) (by decide +kernel) (by decide)
def certifiedStock065_73Row : StockRow := ⟨2324869646467,156,387478274411⟩
theorem certifiedStock065_73OK : certifiedStock065_73Row.ok=true := stock_row_tail certifiedStock065_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_73RowPrime : Nat.Prime 2324869646467 := stock_prime_from_reserve certifiedStock065_73Row certifiedStock065_73OK stockPrime387478274411 (by decide) (by decide)
def certifiedStock065_73 : PreparedStockRow := preparedRow certifiedStock065_73Row [387478274411] [387478274411,2324869646467] certifiedStock065_73OK certifiedStock065_73RowPrime (prepared_large_row_ready certifiedStock065_73Row certifiedStock065_73OK certifiedStock065_73RowPrime stockPrime387478274411 (by decide) (by decide)) (by decide) (by simp [stockPrime387478274411]) (by decide +kernel) (by decide)
def certifiedStock065_74Row : StockRow := ⟨2335222604563,156,389203767427⟩
theorem certifiedStock065_74OK : certifiedStock065_74Row.ok=true := stock_row_tail certifiedStock065_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_74RowPrime : Nat.Prime 2335222604563 := stock_prime_from_reserve certifiedStock065_74Row certifiedStock065_74OK stockPrime389203767427 (by decide) (by decide)
def certifiedStock065_74 : PreparedStockRow := preparedRow certifiedStock065_74Row [389203767427] [389203767427,2335222604563] certifiedStock065_74OK certifiedStock065_74RowPrime (prepared_large_row_ready certifiedStock065_74Row certifiedStock065_74OK certifiedStock065_74RowPrime stockPrime389203767427 (by decide) (by decide)) (by decide) (by simp [stockPrime389203767427]) (by decide +kernel) (by decide)
def certifiedStock065_75Row : StockRow := ⟨2345621662939,156,390936943823⟩
theorem certifiedStock065_75OK : certifiedStock065_75Row.ok=true := stock_row_tail certifiedStock065_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_75RowPrime : Nat.Prime 2345621662939 := stock_prime_from_reserve certifiedStock065_75Row certifiedStock065_75OK stockPrime390936943823 (by decide) (by decide)
def certifiedStock065_75 : PreparedStockRow := preparedRow certifiedStock065_75Row [390936943823] [390936943823,2345621662939] certifiedStock065_75OK certifiedStock065_75RowPrime (prepared_large_row_ready certifiedStock065_75Row certifiedStock065_75OK certifiedStock065_75RowPrime stockPrime390936943823 (by decide) (by decide)) (by decide) (by simp [stockPrime390936943823]) (by decide +kernel) (by decide)
def certifiedStock065_76Row : StockRow := ⟨2356067040763,156,392677840127⟩
theorem certifiedStock065_76OK : certifiedStock065_76Row.ok=true := stock_row_tail certifiedStock065_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_76RowPrime : Nat.Prime 2356067040763 := stock_prime_from_reserve certifiedStock065_76Row certifiedStock065_76OK stockPrime392677840127 (by decide) (by decide)
def certifiedStock065_76 : PreparedStockRow := preparedRow certifiedStock065_76Row [392677840127] [392677840127,2356067040763] certifiedStock065_76OK certifiedStock065_76RowPrime (prepared_large_row_ready certifiedStock065_76Row certifiedStock065_76OK certifiedStock065_76RowPrime stockPrime392677840127 (by decide) (by decide)) (by decide) (by simp [stockPrime392677840127]) (by decide +kernel) (by decide)
def certifiedStock065_77Row : StockRow := ⟨2366558922139,156,394426487023⟩
theorem certifiedStock065_77OK : certifiedStock065_77Row.ok=true := stock_row_tail certifiedStock065_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_77RowPrime : Nat.Prime 2366558922139 := stock_prime_from_reserve certifiedStock065_77Row certifiedStock065_77OK stockPrime394426487023 (by decide) (by decide)
def certifiedStock065_77 : PreparedStockRow := preparedRow certifiedStock065_77Row [394426487023] [394426487023,2366558922139] certifiedStock065_77OK certifiedStock065_77RowPrime (prepared_large_row_ready certifiedStock065_77Row certifiedStock065_77OK certifiedStock065_77RowPrime stockPrime394426487023 (by decide) (by decide)) (by decide) (by simp [stockPrime394426487023]) (by decide +kernel) (by decide)
def certifiedStock065_78Row : StockRow := ⟨2377097534167,156,396182922361⟩
theorem certifiedStock065_78OK : certifiedStock065_78Row.ok=true := stock_row_tail certifiedStock065_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_78RowPrime : Nat.Prime 2377097534167 := stock_prime_from_reserve certifiedStock065_78Row certifiedStock065_78OK stockPrime396182922361 (by decide) (by decide)
def certifiedStock065_78 : PreparedStockRow := preparedRow certifiedStock065_78Row [396182922361] [396182922361,2377097534167] certifiedStock065_78OK certifiedStock065_78RowPrime (prepared_large_row_ready certifiedStock065_78Row certifiedStock065_78OK certifiedStock065_78RowPrime stockPrime396182922361 (by decide) (by decide)) (by decide) (by simp [stockPrime396182922361]) (by decide +kernel) (by decide)
def certifiedStock065_79Row : StockRow := ⟨2387683070923,156,397947178487⟩
theorem certifiedStock065_79OK : certifiedStock065_79Row.ok=true := stock_row_tail certifiedStock065_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_79RowPrime : Nat.Prime 2387683070923 := stock_prime_from_reserve certifiedStock065_79Row certifiedStock065_79OK stockPrime397947178487 (by decide) (by decide)
def certifiedStock065_79 : PreparedStockRow := preparedRow certifiedStock065_79Row [397947178487] [397947178487,2387683070923] certifiedStock065_79OK certifiedStock065_79RowPrime (prepared_large_row_ready certifiedStock065_79Row certifiedStock065_79OK certifiedStock065_79RowPrime stockPrime397947178487 (by decide) (by decide)) (by decide) (by simp [stockPrime397947178487]) (by decide +kernel) (by decide)
def certifiedStock065_80Row : StockRow := ⟨2000108029903,157,333351338317⟩
theorem certifiedStock065_80OK : certifiedStock065_80Row.ok=true := stock_row_tail certifiedStock065_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_80RowPrime : Nat.Prime 2000108029903 := stock_prime_from_reserve certifiedStock065_80Row certifiedStock065_80OK stockPrime333351338317 (by decide) (by decide)
def certifiedStock065_80 : PreparedStockRow := preparedRow certifiedStock065_80Row [333351338317] [333351338317,2000108029903] certifiedStock065_80OK certifiedStock065_80RowPrime (prepared_large_row_ready certifiedStock065_80Row certifiedStock065_80OK certifiedStock065_80RowPrime stockPrime333351338317 (by decide) (by decide)) (by decide) (by simp [stockPrime333351338317]) (by decide +kernel) (by decide)
def certifiedStock065_81Row : StockRow := ⟨2008957918963,157,334826319827⟩
theorem certifiedStock065_81OK : certifiedStock065_81Row.ok=true := stock_row_tail certifiedStock065_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_81RowPrime : Nat.Prime 2008957918963 := stock_prime_from_reserve certifiedStock065_81Row certifiedStock065_81OK stockPrime334826319827 (by decide) (by decide)
def certifiedStock065_81 : PreparedStockRow := preparedRow certifiedStock065_81Row [334826319827] [334826319827,2008957918963] certifiedStock065_81OK certifiedStock065_81RowPrime (prepared_large_row_ready certifiedStock065_81Row certifiedStock065_81OK certifiedStock065_81RowPrime stockPrime334826319827 (by decide) (by decide)) (by decide) (by simp [stockPrime334826319827]) (by decide +kernel) (by decide)
def certifiedStock065_82Row : StockRow := ⟨2017846977703,157,336307829617⟩
theorem certifiedStock065_82OK : certifiedStock065_82Row.ok=true := stock_row_tail certifiedStock065_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_82RowPrime : Nat.Prime 2017846977703 := stock_prime_from_reserve certifiedStock065_82Row certifiedStock065_82OK stockPrime336307829617 (by decide) (by decide)
def certifiedStock065_82 : PreparedStockRow := preparedRow certifiedStock065_82Row [336307829617] [336307829617,2017846977703] certifiedStock065_82OK certifiedStock065_82RowPrime (prepared_large_row_ready certifiedStock065_82Row certifiedStock065_82OK certifiedStock065_82RowPrime stockPrime336307829617 (by decide) (by decide)) (by decide) (by simp [stockPrime336307829617]) (by decide +kernel) (by decide)
def certifiedStock065_83Row : StockRow := ⟨2026775364583,157,337795894097⟩
theorem certifiedStock065_83OK : certifiedStock065_83Row.ok=true := stock_row_tail certifiedStock065_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_83RowPrime : Nat.Prime 2026775364583 := stock_prime_from_reserve certifiedStock065_83Row certifiedStock065_83OK stockPrime337795894097 (by decide) (by decide)
def certifiedStock065_83 : PreparedStockRow := preparedRow certifiedStock065_83Row [337795894097] [337795894097,2026775364583] certifiedStock065_83OK certifiedStock065_83RowPrime (prepared_large_row_ready certifiedStock065_83Row certifiedStock065_83OK certifiedStock065_83RowPrime stockPrime337795894097 (by decide) (by decide)) (by decide) (by simp [stockPrime337795894097]) (by decide +kernel) (by decide)
def certifiedStock065_84Row : StockRow := ⟨2035743246679,157,339290541113⟩
theorem certifiedStock065_84OK : certifiedStock065_84Row.ok=true := stock_row_tail certifiedStock065_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_84RowPrime : Nat.Prime 2035743246679 := stock_prime_from_reserve certifiedStock065_84Row certifiedStock065_84OK stockPrime339290541113 (by decide) (by decide)
def certifiedStock065_84 : PreparedStockRow := preparedRow certifiedStock065_84Row [339290541113] [339290541113,2035743246679] certifiedStock065_84OK certifiedStock065_84RowPrime (prepared_large_row_ready certifiedStock065_84Row certifiedStock065_84OK certifiedStock065_84RowPrime stockPrime339290541113 (by decide) (by decide)) (by decide) (by simp [stockPrime339290541113]) (by decide +kernel) (by decide)
def certifiedStock065_85Row : StockRow := ⟨2044750825483,157,340791804247⟩
theorem certifiedStock065_85OK : certifiedStock065_85Row.ok=true := stock_row_tail certifiedStock065_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_85RowPrime : Nat.Prime 2044750825483 := stock_prime_from_reserve certifiedStock065_85Row certifiedStock065_85OK stockPrime340791804247 (by decide) (by decide)
def certifiedStock065_85 : PreparedStockRow := preparedRow certifiedStock065_85Row [340791804247] [340791804247,2044750825483] certifiedStock065_85OK certifiedStock065_85RowPrime (prepared_large_row_ready certifiedStock065_85Row certifiedStock065_85OK certifiedStock065_85RowPrime stockPrime340791804247 (by decide) (by decide)) (by decide) (by simp [stockPrime340791804247]) (by decide +kernel) (by decide)
def certifiedStock065_86Row : StockRow := ⟨2053798253539,157,342299708923⟩
theorem certifiedStock065_86OK : certifiedStock065_86Row.ok=true := stock_row_tail certifiedStock065_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_86RowPrime : Nat.Prime 2053798253539 := stock_prime_from_reserve certifiedStock065_86Row certifiedStock065_86OK stockPrime342299708923 (by decide) (by decide)
def certifiedStock065_86 : PreparedStockRow := preparedRow certifiedStock065_86Row [342299708923] [342299708923,2053798253539] certifiedStock065_86OK certifiedStock065_86RowPrime (prepared_large_row_ready certifiedStock065_86Row certifiedStock065_86OK certifiedStock065_86RowPrime stockPrime342299708923 (by decide) (by decide)) (by decide) (by simp [stockPrime342299708923]) (by decide +kernel) (by decide)
def certifiedStock065_87Row : StockRow := ⟨2062885709779,157,343814284963⟩
theorem certifiedStock065_87OK : certifiedStock065_87Row.ok=true := stock_row_tail certifiedStock065_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_87RowPrime : Nat.Prime 2062885709779 := stock_prime_from_reserve certifiedStock065_87Row certifiedStock065_87OK stockPrime343814284963 (by decide) (by decide)
def certifiedStock065_87 : PreparedStockRow := preparedRow certifiedStock065_87Row [343814284963] [343814284963,2062885709779] certifiedStock065_87OK certifiedStock065_87RowPrime (prepared_large_row_ready certifiedStock065_87Row certifiedStock065_87OK certifiedStock065_87RowPrime stockPrime343814284963 (by decide) (by decide)) (by decide) (by simp [stockPrime343814284963]) (by decide +kernel) (by decide)
def certifiedStock065_88Row : StockRow := ⟨2072013379159,157,345335563193⟩
theorem certifiedStock065_88OK : certifiedStock065_88Row.ok=true := stock_row_tail certifiedStock065_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_88RowPrime : Nat.Prime 2072013379159 := stock_prime_from_reserve certifiedStock065_88Row certifiedStock065_88OK stockPrime345335563193 (by decide) (by decide)
def certifiedStock065_88 : PreparedStockRow := preparedRow certifiedStock065_88Row [345335563193] [345335563193,2072013379159] certifiedStock065_88OK certifiedStock065_88RowPrime (prepared_large_row_ready certifiedStock065_88Row certifiedStock065_88OK certifiedStock065_88RowPrime stockPrime345335563193 (by decide) (by decide)) (by decide) (by simp [stockPrime345335563193]) (by decide +kernel) (by decide)
def certifiedStock065_89Row : StockRow := ⟨2081181440167,157,346863573361⟩
theorem certifiedStock065_89OK : certifiedStock065_89Row.ok=true := stock_row_tail certifiedStock065_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_89RowPrime : Nat.Prime 2081181440167 := stock_prime_from_reserve certifiedStock065_89Row certifiedStock065_89OK stockPrime346863573361 (by decide) (by decide)
def certifiedStock065_89 : PreparedStockRow := preparedRow certifiedStock065_89Row [346863573361] [346863573361,2081181440167] certifiedStock065_89OK certifiedStock065_89RowPrime (prepared_large_row_ready certifiedStock065_89Row certifiedStock065_89OK certifiedStock065_89RowPrime stockPrime346863573361 (by decide) (by decide)) (by decide) (by simp [stockPrime346863573361]) (by decide +kernel) (by decide)
def certifiedStock065_90Row : StockRow := ⟨2090390064979,157,348398344163⟩
theorem certifiedStock065_90OK : certifiedStock065_90Row.ok=true := stock_row_tail certifiedStock065_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_90RowPrime : Nat.Prime 2090390064979 := stock_prime_from_reserve certifiedStock065_90Row certifiedStock065_90OK stockPrime348398344163 (by decide) (by decide)
def certifiedStock065_90 : PreparedStockRow := preparedRow certifiedStock065_90Row [348398344163] [348398344163,2090390064979] certifiedStock065_90OK certifiedStock065_90RowPrime (prepared_large_row_ready certifiedStock065_90Row certifiedStock065_90OK certifiedStock065_90RowPrime stockPrime348398344163 (by decide) (by decide)) (by decide) (by simp [stockPrime348398344163]) (by decide +kernel) (by decide)
def certifiedStock065_91Row : StockRow := ⟨2099639436127,157,349939906021⟩
theorem certifiedStock065_91OK : certifiedStock065_91Row.ok=true := stock_row_tail certifiedStock065_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_91RowPrime : Nat.Prime 2099639436127 := stock_prime_from_reserve certifiedStock065_91Row certifiedStock065_91OK stockPrime349939906021 (by decide) (by decide)
def certifiedStock065_91 : PreparedStockRow := preparedRow certifiedStock065_91Row [349939906021] [349939906021,2099639436127] certifiedStock065_91OK certifiedStock065_91RowPrime (prepared_large_row_ready certifiedStock065_91Row certifiedStock065_91OK certifiedStock065_91RowPrime stockPrime349939906021 (by decide) (by decide)) (by decide) (by simp [stockPrime349939906021]) (by decide +kernel) (by decide)
def certifiedStock065_92Row : StockRow := ⟨2108929732087,157,351488288681⟩
theorem certifiedStock065_92OK : certifiedStock065_92Row.ok=true := stock_row_tail certifiedStock065_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_92RowPrime : Nat.Prime 2108929732087 := stock_prime_from_reserve certifiedStock065_92Row certifiedStock065_92OK stockPrime351488288681 (by decide) (by decide)
def certifiedStock065_92 : PreparedStockRow := preparedRow certifiedStock065_92Row [351488288681] [351488288681,2108929732087] certifiedStock065_92OK certifiedStock065_92RowPrime (prepared_large_row_ready certifiedStock065_92Row certifiedStock065_92OK certifiedStock065_92RowPrime stockPrime351488288681 (by decide) (by decide)) (by decide) (by simp [stockPrime351488288681]) (by decide +kernel) (by decide)
def certifiedStock065_93Row : StockRow := ⟨2118261130639,157,353043521773⟩
theorem certifiedStock065_93OK : certifiedStock065_93Row.ok=true := stock_row_tail certifiedStock065_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_93RowPrime : Nat.Prime 2118261130639 := stock_prime_from_reserve certifiedStock065_93Row certifiedStock065_93OK stockPrime353043521773 (by decide) (by decide)
def certifiedStock065_93 : PreparedStockRow := preparedRow certifiedStock065_93Row [353043521773] [353043521773,2118261130639] certifiedStock065_93OK certifiedStock065_93RowPrime (prepared_large_row_ready certifiedStock065_93Row certifiedStock065_93OK certifiedStock065_93RowPrime stockPrime353043521773 (by decide) (by decide)) (by decide) (by simp [stockPrime353043521773]) (by decide +kernel) (by decide)
def certifiedStock065_94Row : StockRow := ⟨2127633825127,157,354605637521⟩
theorem certifiedStock065_94OK : certifiedStock065_94Row.ok=true := stock_row_tail certifiedStock065_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_94RowPrime : Nat.Prime 2127633825127 := stock_prime_from_reserve certifiedStock065_94Row certifiedStock065_94OK stockPrime354605637521 (by decide) (by decide)
def certifiedStock065_94 : PreparedStockRow := preparedRow certifiedStock065_94Row [354605637521] [354605637521,2127633825127] certifiedStock065_94OK certifiedStock065_94RowPrime (prepared_large_row_ready certifiedStock065_94Row certifiedStock065_94OK certifiedStock065_94RowPrime stockPrime354605637521 (by decide) (by decide)) (by decide) (by simp [stockPrime354605637521]) (by decide +kernel) (by decide)
def certifiedStock065_95Row : StockRow := ⟨2137047986023,157,356174664337⟩
theorem certifiedStock065_95OK : certifiedStock065_95Row.ok=true := stock_row_tail certifiedStock065_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_95RowPrime : Nat.Prime 2137047986023 := stock_prime_from_reserve certifiedStock065_95Row certifiedStock065_95OK stockPrime356174664337 (by decide) (by decide)
def certifiedStock065_95 : PreparedStockRow := preparedRow certifiedStock065_95Row [356174664337] [356174664337,2137047986023] certifiedStock065_95OK certifiedStock065_95RowPrime (prepared_large_row_ready certifiedStock065_95Row certifiedStock065_95OK certifiedStock065_95RowPrime stockPrime356174664337 (by decide) (by decide)) (by decide) (by simp [stockPrime356174664337]) (by decide +kernel) (by decide)
def certifiedStock065_96Row : StockRow := ⟨2146503802063,157,357750633677⟩
theorem certifiedStock065_96OK : certifiedStock065_96Row.ok=true := stock_row_tail certifiedStock065_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_96RowPrime : Nat.Prime 2146503802063 := stock_prime_from_reserve certifiedStock065_96Row certifiedStock065_96OK stockPrime357750633677 (by decide) (by decide)
def certifiedStock065_96 : PreparedStockRow := preparedRow certifiedStock065_96Row [357750633677] [357750633677,2146503802063] certifiedStock065_96OK certifiedStock065_96RowPrime (prepared_large_row_ready certifiedStock065_96Row certifiedStock065_96OK certifiedStock065_96RowPrime stockPrime357750633677 (by decide) (by decide)) (by decide) (by simp [stockPrime357750633677]) (by decide +kernel) (by decide)
def certifiedStock065_97Row : StockRow := ⟨2156001446983,157,359333574497⟩
theorem certifiedStock065_97OK : certifiedStock065_97Row.ok=true := stock_row_tail certifiedStock065_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_97RowPrime : Nat.Prime 2156001446983 := stock_prime_from_reserve certifiedStock065_97Row certifiedStock065_97OK stockPrime359333574497 (by decide) (by decide)
def certifiedStock065_97 : PreparedStockRow := preparedRow certifiedStock065_97Row [359333574497] [359333574497,2156001446983] certifiedStock065_97OK certifiedStock065_97RowPrime (prepared_large_row_ready certifiedStock065_97Row certifiedStock065_97OK certifiedStock065_97RowPrime stockPrime359333574497 (by decide) (by decide)) (by decide) (by simp [stockPrime359333574497]) (by decide +kernel) (by decide)
def certifiedStock065_98Row : StockRow := ⟨2165541133747,157,360923522291⟩
theorem certifiedStock065_98OK : certifiedStock065_98Row.ok=true := stock_row_tail certifiedStock065_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_98RowPrime : Nat.Prime 2165541133747 := stock_prime_from_reserve certifiedStock065_98Row certifiedStock065_98OK stockPrime360923522291 (by decide) (by decide)
def certifiedStock065_98 : PreparedStockRow := preparedRow certifiedStock065_98Row [360923522291] [360923522291,2165541133747] certifiedStock065_98OK certifiedStock065_98RowPrime (prepared_large_row_ready certifiedStock065_98Row certifiedStock065_98OK certifiedStock065_98RowPrime stockPrime360923522291 (by decide) (by decide)) (by decide) (by simp [stockPrime360923522291]) (by decide +kernel) (by decide)
def certifiedStock065_99Row : StockRow := ⟨2175123026743,157,362520504457⟩
theorem certifiedStock065_99OK : certifiedStock065_99Row.ok=true := stock_row_tail certifiedStock065_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock065_99RowPrime : Nat.Prime 2175123026743 := stock_prime_from_reserve certifiedStock065_99Row certifiedStock065_99OK stockPrime362520504457 (by decide) (by decide)
def certifiedStock065_99 : PreparedStockRow := preparedRow certifiedStock065_99Row [362520504457] [362520504457,2175123026743] certifiedStock065_99OK certifiedStock065_99RowPrime (prepared_large_row_ready certifiedStock065_99Row certifiedStock065_99OK certifiedStock065_99RowPrime stockPrime362520504457 (by decide) (by decide)) (by decide) (by simp [stockPrime362520504457]) (by decide +kernel) (by decide)
def certifiedStockBlock065 : List PreparedStockRow := [certifiedStock065_0,certifiedStock065_1,certifiedStock065_2,certifiedStock065_3,certifiedStock065_4,certifiedStock065_5,certifiedStock065_6,certifiedStock065_7,certifiedStock065_8,certifiedStock065_9,certifiedStock065_10,certifiedStock065_11,certifiedStock065_12,certifiedStock065_13,certifiedStock065_14,certifiedStock065_15,certifiedStock065_16,certifiedStock065_17,certifiedStock065_18,certifiedStock065_19,certifiedStock065_20,certifiedStock065_21,certifiedStock065_22,certifiedStock065_23,certifiedStock065_24,certifiedStock065_25,certifiedStock065_26,certifiedStock065_27,certifiedStock065_28,certifiedStock065_29,certifiedStock065_30,certifiedStock065_31,certifiedStock065_32,certifiedStock065_33,certifiedStock065_34,certifiedStock065_35,certifiedStock065_36,certifiedStock065_37,certifiedStock065_38,certifiedStock065_39,certifiedStock065_40,certifiedStock065_41,certifiedStock065_42,certifiedStock065_43,certifiedStock065_44,certifiedStock065_45,certifiedStock065_46,certifiedStock065_47,certifiedStock065_48,certifiedStock065_49,certifiedStock065_50,certifiedStock065_51,certifiedStock065_52,certifiedStock065_53,certifiedStock065_54,certifiedStock065_55,certifiedStock065_56,certifiedStock065_57,certifiedStock065_58,certifiedStock065_59,certifiedStock065_60,certifiedStock065_61,certifiedStock065_62,certifiedStock065_63,certifiedStock065_64,certifiedStock065_65,certifiedStock065_66,certifiedStock065_67,certifiedStock065_68,certifiedStock065_69,certifiedStock065_70,certifiedStock065_71,certifiedStock065_72,certifiedStock065_73,certifiedStock065_74,certifiedStock065_75,certifiedStock065_76,certifiedStock065_77,certifiedStock065_78,certifiedStock065_79,certifiedStock065_80,certifiedStock065_81,certifiedStock065_82,certifiedStock065_83,certifiedStock065_84,certifiedStock065_85,certifiedStock065_86,certifiedStock065_87,certifiedStock065_88,certifiedStock065_89,certifiedStock065_90,certifiedStock065_91,certifiedStock065_92,certifiedStock065_93,certifiedStock065_94,certifiedStock065_95,certifiedStock065_96,certifiedStock065_97,certifiedStock065_98,certifiedStock065_99]
end CantorGridReduction
