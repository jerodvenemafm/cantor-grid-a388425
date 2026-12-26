import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock090
import PrattTraceBlock091
import PrattTraceBlock092
import PrattTraceBlock094
import PrattTraceBlock095
import PrattTraceBlock096
import PrattTraceBlock098
import PrattTraceBlock099
import PrattTraceBlock100
import PrattTraceBlock101
import PrattTraceBlock102
import PrattTraceBlock103
import PrattTraceBlock105
import PrattTraceBlock106
import PrattTraceBlock107
import PrattTraceBlock109
import PrattTraceBlock110
import PrattTraceBlock111
import PrattTraceBlock112
import PrattTraceBlock113
import PrattTraceBlock114
import PrattTraceBlock116
import PrattTraceBlock117
import PrattTraceBlock118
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
import PrattTraceBlock130
import PrattTraceBlock131
import PrattTraceBlock132
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock075_0Row : StockRow := ⟨2169626607223,179,361604434537⟩
theorem certifiedStock075_0OK : certifiedStock075_0Row.ok=true := stock_row_tail certifiedStock075_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_0RowPrime : Nat.Prime 2169626607223 := stock_prime_from_reserve certifiedStock075_0Row certifiedStock075_0OK stockPrime361604434537 (by decide) (by decide)
def certifiedStock075_0 : PreparedStockRow := preparedRow certifiedStock075_0Row [361604434537] [361604434537,2169626607223] certifiedStock075_0OK certifiedStock075_0RowPrime (prepared_large_row_ready certifiedStock075_0Row certifiedStock075_0OK certifiedStock075_0RowPrime stockPrime361604434537 (by decide) (by decide)) (by decide) (by simp [stockPrime361604434537]) (by decide +kernel) (by decide)
def certifiedStock075_1Row : StockRow := ⟨2178044401579,179,363007400263⟩
theorem certifiedStock075_1OK : certifiedStock075_1Row.ok=true := stock_row_tail certifiedStock075_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_1RowPrime : Nat.Prime 2178044401579 := stock_prime_from_reserve certifiedStock075_1Row certifiedStock075_1OK stockPrime363007400263 (by decide) (by decide)
def certifiedStock075_1 : PreparedStockRow := preparedRow certifiedStock075_1Row [363007400263] [363007400263,2178044401579] certifiedStock075_1OK certifiedStock075_1RowPrime (prepared_large_row_ready certifiedStock075_1Row certifiedStock075_1OK certifiedStock075_1RowPrime stockPrime363007400263 (by decide) (by decide)) (by decide) (by simp [stockPrime363007400263]) (by decide +kernel) (by decide)
def certifiedStock075_2Row : StockRow := ⟨2186494861687,179,364415810281⟩
theorem certifiedStock075_2OK : certifiedStock075_2Row.ok=true := stock_row_tail certifiedStock075_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_2RowPrime : Nat.Prime 2186494861687 := stock_prime_from_reserve certifiedStock075_2Row certifiedStock075_2OK stockPrime364415810281 (by decide) (by decide)
def certifiedStock075_2 : PreparedStockRow := preparedRow certifiedStock075_2Row [364415810281] [364415810281,2186494861687] certifiedStock075_2OK certifiedStock075_2RowPrime (prepared_large_row_ready certifiedStock075_2Row certifiedStock075_2OK certifiedStock075_2RowPrime stockPrime364415810281 (by decide) (by decide)) (by decide) (by simp [stockPrime364415810281]) (by decide +kernel) (by decide)
def certifiedStock075_3Row : StockRow := ⟨2194978107823,179,365829684637⟩
theorem certifiedStock075_3OK : certifiedStock075_3Row.ok=true := stock_row_tail certifiedStock075_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_3RowPrime : Nat.Prime 2194978107823 := stock_prime_from_reserve certifiedStock075_3Row certifiedStock075_3OK stockPrime365829684637 (by decide) (by decide)
def certifiedStock075_3 : PreparedStockRow := preparedRow certifiedStock075_3Row [365829684637] [365829684637,2194978107823] certifiedStock075_3OK certifiedStock075_3RowPrime (prepared_large_row_ready certifiedStock075_3Row certifiedStock075_3OK certifiedStock075_3RowPrime stockPrime365829684637 (by decide) (by decide)) (by decide) (by simp [stockPrime365829684637]) (by decide +kernel) (by decide)
def certifiedStock075_4Row : StockRow := ⟨2203494266599,179,367249044433⟩
theorem certifiedStock075_4OK : certifiedStock075_4Row.ok=true := stock_row_tail certifiedStock075_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_4RowPrime : Nat.Prime 2203494266599 := stock_prime_from_reserve certifiedStock075_4Row certifiedStock075_4OK stockPrime367249044433 (by decide) (by decide)
def certifiedStock075_4 : PreparedStockRow := preparedRow certifiedStock075_4Row [367249044433] [367249044433,2203494266599] certifiedStock075_4OK certifiedStock075_4RowPrime (prepared_large_row_ready certifiedStock075_4Row certifiedStock075_4OK certifiedStock075_4RowPrime stockPrime367249044433 (by decide) (by decide)) (by decide) (by simp [stockPrime367249044433]) (by decide +kernel) (by decide)
def certifiedStock075_5Row : StockRow := ⟨2212043462887,179,368673910481⟩
theorem certifiedStock075_5OK : certifiedStock075_5Row.ok=true := stock_row_tail certifiedStock075_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_5RowPrime : Nat.Prime 2212043462887 := stock_prime_from_reserve certifiedStock075_5Row certifiedStock075_5OK stockPrime368673910481 (by decide) (by decide)
def certifiedStock075_5 : PreparedStockRow := preparedRow certifiedStock075_5Row [368673910481] [368673910481,2212043462887] certifiedStock075_5OK certifiedStock075_5RowPrime (prepared_large_row_ready certifiedStock075_5Row certifiedStock075_5OK certifiedStock075_5RowPrime stockPrime368673910481 (by decide) (by decide)) (by decide) (by simp [stockPrime368673910481]) (by decide +kernel) (by decide)
def certifiedStock075_6Row : StockRow := ⟨2220625834159,179,370104305693⟩
theorem certifiedStock075_6OK : certifiedStock075_6Row.ok=true := stock_row_tail certifiedStock075_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_6RowPrime : Nat.Prime 2220625834159 := stock_prime_from_reserve certifiedStock075_6Row certifiedStock075_6OK stockPrime370104305693 (by decide) (by decide)
def certifiedStock075_6 : PreparedStockRow := preparedRow certifiedStock075_6Row [370104305693] [370104305693,2220625834159] certifiedStock075_6OK certifiedStock075_6RowPrime (prepared_large_row_ready certifiedStock075_6Row certifiedStock075_6OK certifiedStock075_6RowPrime stockPrime370104305693 (by decide) (by decide)) (by decide) (by simp [stockPrime370104305693]) (by decide +kernel) (by decide)
def certifiedStock075_7Row : StockRow := ⟨2229241499179,179,371540249863⟩
theorem certifiedStock075_7OK : certifiedStock075_7Row.ok=true := stock_row_tail certifiedStock075_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_7RowPrime : Nat.Prime 2229241499179 := stock_prime_from_reserve certifiedStock075_7Row certifiedStock075_7OK stockPrime371540249863 (by decide) (by decide)
def certifiedStock075_7 : PreparedStockRow := preparedRow certifiedStock075_7Row [371540249863] [371540249863,2229241499179] certifiedStock075_7OK certifiedStock075_7RowPrime (prepared_large_row_ready certifiedStock075_7Row certifiedStock075_7OK certifiedStock075_7RowPrime stockPrime371540249863 (by decide) (by decide)) (by decide) (by simp [stockPrime371540249863]) (by decide +kernel) (by decide)
def certifiedStock075_8Row : StockRow := ⟨2237890588243,179,372981764707⟩
theorem certifiedStock075_8OK : certifiedStock075_8Row.ok=true := stock_row_tail certifiedStock075_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_8RowPrime : Nat.Prime 2237890588243 := stock_prime_from_reserve certifiedStock075_8Row certifiedStock075_8OK stockPrime372981764707 (by decide) (by decide)
def certifiedStock075_8 : PreparedStockRow := preparedRow certifiedStock075_8Row [372981764707] [372981764707,2237890588243] certifiedStock075_8OK certifiedStock075_8RowPrime (prepared_large_row_ready certifiedStock075_8Row certifiedStock075_8OK certifiedStock075_8RowPrime stockPrime372981764707 (by decide) (by decide)) (by decide) (by simp [stockPrime372981764707]) (by decide +kernel) (by decide)
def certifiedStock075_9Row : StockRow := ⟨2246573238667,179,374428873111⟩
theorem certifiedStock075_9OK : certifiedStock075_9Row.ok=true := stock_row_tail certifiedStock075_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_9RowPrime : Nat.Prime 2246573238667 := stock_prime_from_reserve certifiedStock075_9Row certifiedStock075_9OK stockPrime374428873111 (by decide) (by decide)
def certifiedStock075_9 : PreparedStockRow := preparedRow certifiedStock075_9Row [374428873111] [374428873111,2246573238667] certifiedStock075_9OK certifiedStock075_9RowPrime (prepared_large_row_ready certifiedStock075_9Row certifiedStock075_9OK certifiedStock075_9RowPrime stockPrime374428873111 (by decide) (by decide)) (by decide) (by simp [stockPrime374428873111]) (by decide +kernel) (by decide)
def certifiedStock075_10Row : StockRow := ⟨2255289575299,179,375881595883⟩
theorem certifiedStock075_10OK : certifiedStock075_10Row.ok=true := stock_row_tail certifiedStock075_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_10RowPrime : Nat.Prime 2255289575299 := stock_prime_from_reserve certifiedStock075_10Row certifiedStock075_10OK stockPrime375881595883 (by decide) (by decide)
def certifiedStock075_10 : PreparedStockRow := preparedRow certifiedStock075_10Row [375881595883] [375881595883,2255289575299] certifiedStock075_10OK certifiedStock075_10RowPrime (prepared_large_row_ready certifiedStock075_10Row certifiedStock075_10OK certifiedStock075_10RowPrime stockPrime375881595883 (by decide) (by decide)) (by decide) (by simp [stockPrime375881595883]) (by decide +kernel) (by decide)
def certifiedStock075_11Row : StockRow := ⟨2264039735479,179,377339955913⟩
theorem certifiedStock075_11OK : certifiedStock075_11Row.ok=true := stock_row_tail certifiedStock075_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_11RowPrime : Nat.Prime 2264039735479 := stock_prime_from_reserve certifiedStock075_11Row certifiedStock075_11OK stockPrime377339955913 (by decide) (by decide)
def certifiedStock075_11 : PreparedStockRow := preparedRow certifiedStock075_11Row [377339955913] [377339955913,2264039735479] certifiedStock075_11OK certifiedStock075_11RowPrime (prepared_large_row_ready certifiedStock075_11Row certifiedStock075_11OK certifiedStock075_11RowPrime stockPrime377339955913 (by decide) (by decide)) (by decide) (by simp [stockPrime377339955913]) (by decide +kernel) (by decide)
def certifiedStock075_12Row : StockRow := ⟨2272823841427,179,378803973571⟩
theorem certifiedStock075_12OK : certifiedStock075_12Row.ok=true := stock_row_tail certifiedStock075_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_12RowPrime : Nat.Prime 2272823841427 := stock_prime_from_reserve certifiedStock075_12Row certifiedStock075_12OK stockPrime378803973571 (by decide) (by decide)
def certifiedStock075_12 : PreparedStockRow := preparedRow certifiedStock075_12Row [378803973571] [378803973571,2272823841427] certifiedStock075_12OK certifiedStock075_12RowPrime (prepared_large_row_ready certifiedStock075_12Row certifiedStock075_12OK certifiedStock075_12RowPrime stockPrime378803973571 (by decide) (by decide)) (by decide) (by simp [stockPrime378803973571]) (by decide +kernel) (by decide)
def certifiedStock075_13Row : StockRow := ⟨2281642027999,179,380273671333⟩
theorem certifiedStock075_13OK : certifiedStock075_13Row.ok=true := stock_row_tail certifiedStock075_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_13RowPrime : Nat.Prime 2281642027999 := stock_prime_from_reserve certifiedStock075_13Row certifiedStock075_13OK stockPrime380273671333 (by decide) (by decide)
def certifiedStock075_13 : PreparedStockRow := preparedRow certifiedStock075_13Row [380273671333] [380273671333,2281642027999] certifiedStock075_13OK certifiedStock075_13RowPrime (prepared_large_row_ready certifiedStock075_13Row certifiedStock075_13OK certifiedStock075_13RowPrime stockPrime380273671333 (by decide) (by decide)) (by decide) (by simp [stockPrime380273671333]) (by decide +kernel) (by decide)
def certifiedStock075_14Row : StockRow := ⟨2290494408883,179,381749068147⟩
theorem certifiedStock075_14OK : certifiedStock075_14Row.ok=true := stock_row_tail certifiedStock075_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_14RowPrime : Nat.Prime 2290494408883 := stock_prime_from_reserve certifiedStock075_14Row certifiedStock075_14OK stockPrime381749068147 (by decide) (by decide)
def certifiedStock075_14 : PreparedStockRow := preparedRow certifiedStock075_14Row [381749068147] [381749068147,2290494408883] certifiedStock075_14OK certifiedStock075_14RowPrime (prepared_large_row_ready certifiedStock075_14Row certifiedStock075_14OK certifiedStock075_14RowPrime stockPrime381749068147 (by decide) (by decide)) (by decide) (by simp [stockPrime381749068147]) (by decide +kernel) (by decide)
def certifiedStock075_15Row : StockRow := ⟨2299381163539,179,383230193923⟩
theorem certifiedStock075_15OK : certifiedStock075_15Row.ok=true := stock_row_tail certifiedStock075_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_15RowPrime : Nat.Prime 2299381163539 := stock_prime_from_reserve certifiedStock075_15Row certifiedStock075_15OK stockPrime383230193923 (by decide) (by decide)
def certifiedStock075_15 : PreparedStockRow := preparedRow certifiedStock075_15Row [383230193923] [383230193923,2299381163539] certifiedStock075_15OK certifiedStock075_15RowPrime (prepared_large_row_ready certifiedStock075_15Row certifiedStock075_15OK certifiedStock075_15RowPrime stockPrime383230193923 (by decide) (by decide)) (by decide) (by simp [stockPrime383230193923]) (by decide +kernel) (by decide)
def certifiedStock075_16Row : StockRow := ⟨2308302390127,179,384717065021⟩
theorem certifiedStock075_16OK : certifiedStock075_16Row.ok=true := stock_row_tail certifiedStock075_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_16RowPrime : Nat.Prime 2308302390127 := stock_prime_from_reserve certifiedStock075_16Row certifiedStock075_16OK stockPrime384717065021 (by decide) (by decide)
def certifiedStock075_16 : PreparedStockRow := preparedRow certifiedStock075_16Row [384717065021] [384717065021,2308302390127] certifiedStock075_16OK certifiedStock075_16RowPrime (prepared_large_row_ready certifiedStock075_16Row certifiedStock075_16OK certifiedStock075_16RowPrime stockPrime384717065021 (by decide) (by decide)) (by decide) (by simp [stockPrime384717065021]) (by decide +kernel) (by decide)
def certifiedStock075_17Row : StockRow := ⟨2317258220947,179,386209703491⟩
theorem certifiedStock075_17OK : certifiedStock075_17Row.ok=true := stock_row_tail certifiedStock075_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_17RowPrime : Nat.Prime 2317258220947 := stock_prime_from_reserve certifiedStock075_17Row certifiedStock075_17OK stockPrime386209703491 (by decide) (by decide)
def certifiedStock075_17 : PreparedStockRow := preparedRow certifiedStock075_17Row [386209703491] [386209703491,2317258220947] certifiedStock075_17OK certifiedStock075_17RowPrime (prepared_large_row_ready certifiedStock075_17Row certifiedStock075_17OK certifiedStock075_17RowPrime stockPrime386209703491 (by decide) (by decide)) (by decide) (by simp [stockPrime386209703491]) (by decide +kernel) (by decide)
def certifiedStock075_18Row : StockRow := ⟨2326248805723,179,387708134287⟩
theorem certifiedStock075_18OK : certifiedStock075_18Row.ok=true := stock_row_tail certifiedStock075_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_18RowPrime : Nat.Prime 2326248805723 := stock_prime_from_reserve certifiedStock075_18Row certifiedStock075_18OK stockPrime387708134287 (by decide) (by decide)
def certifiedStock075_18 : PreparedStockRow := preparedRow certifiedStock075_18Row [387708134287] [387708134287,2326248805723] certifiedStock075_18OK certifiedStock075_18RowPrime (prepared_large_row_ready certifiedStock075_18Row certifiedStock075_18OK certifiedStock075_18RowPrime stockPrime387708134287 (by decide) (by decide)) (by decide) (by simp [stockPrime387708134287]) (by decide +kernel) (by decide)
def certifiedStock075_19Row : StockRow := ⟨2335274276143,179,389212379357⟩
theorem certifiedStock075_19OK : certifiedStock075_19Row.ok=true := stock_row_tail certifiedStock075_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_19RowPrime : Nat.Prime 2335274276143 := stock_prime_from_reserve certifiedStock075_19Row certifiedStock075_19OK stockPrime389212379357 (by decide) (by decide)
def certifiedStock075_19 : PreparedStockRow := preparedRow certifiedStock075_19Row [389212379357] [389212379357,2335274276143] certifiedStock075_19OK certifiedStock075_19RowPrime (prepared_large_row_ready certifiedStock075_19Row certifiedStock075_19OK certifiedStock075_19RowPrime stockPrime389212379357 (by decide) (by decide)) (by decide) (by simp [stockPrime389212379357]) (by decide +kernel) (by decide)
def certifiedStock075_20Row : StockRow := ⟨2001231340819,180,333538556803⟩
theorem certifiedStock075_20OK : certifiedStock075_20Row.ok=true := stock_row_tail certifiedStock075_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_20RowPrime : Nat.Prime 2001231340819 := stock_prime_from_reserve certifiedStock075_20Row certifiedStock075_20OK stockPrime333538556803 (by decide) (by decide)
def certifiedStock075_20 : PreparedStockRow := preparedRow certifiedStock075_20Row [333538556803] [333538556803,2001231340819] certifiedStock075_20OK certifiedStock075_20RowPrime (prepared_large_row_ready certifiedStock075_20Row certifiedStock075_20OK certifiedStock075_20RowPrime stockPrime333538556803 (by decide) (by decide)) (by decide) (by simp [stockPrime333538556803]) (by decide +kernel) (by decide)
def certifiedStock075_21Row : StockRow := ⟨2008952572603,180,334825428767⟩
theorem certifiedStock075_21OK : certifiedStock075_21Row.ok=true := stock_row_tail certifiedStock075_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_21RowPrime : Nat.Prime 2008952572603 := stock_prime_from_reserve certifiedStock075_21Row certifiedStock075_21OK stockPrime334825428767 (by decide) (by decide)
def certifiedStock075_21 : PreparedStockRow := preparedRow certifiedStock075_21Row [334825428767] [334825428767,2008952572603] certifiedStock075_21OK certifiedStock075_21RowPrime (prepared_large_row_ready certifiedStock075_21Row certifiedStock075_21OK certifiedStock075_21RowPrime stockPrime334825428767 (by decide) (by decide)) (by decide) (by simp [stockPrime334825428767]) (by decide +kernel) (by decide)
def certifiedStock075_22Row : StockRow := ⟨2016703594903,180,336117265817⟩
theorem certifiedStock075_22OK : certifiedStock075_22Row.ok=true := stock_row_tail certifiedStock075_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_22RowPrime : Nat.Prime 2016703594903 := stock_prime_from_reserve certifiedStock075_22Row certifiedStock075_22OK stockPrime336117265817 (by decide) (by decide)
def certifiedStock075_22 : PreparedStockRow := preparedRow certifiedStock075_22Row [336117265817] [336117265817,2016703594903] certifiedStock075_22OK certifiedStock075_22RowPrime (prepared_large_row_ready certifiedStock075_22Row certifiedStock075_22OK certifiedStock075_22RowPrime stockPrime336117265817 (by decide) (by decide)) (by decide) (by simp [stockPrime336117265817]) (by decide +kernel) (by decide)
def certifiedStock075_23Row : StockRow := ⟨2024484517267,180,337414086211⟩
theorem certifiedStock075_23OK : certifiedStock075_23Row.ok=true := stock_row_tail certifiedStock075_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_23RowPrime : Nat.Prime 2024484517267 := stock_prime_from_reserve certifiedStock075_23Row certifiedStock075_23OK stockPrime337414086211 (by decide) (by decide)
def certifiedStock075_23 : PreparedStockRow := preparedRow certifiedStock075_23Row [337414086211] [337414086211,2024484517267] certifiedStock075_23OK certifiedStock075_23RowPrime (prepared_large_row_ready certifiedStock075_23Row certifiedStock075_23OK certifiedStock075_23RowPrime stockPrime337414086211 (by decide) (by decide)) (by decide) (by simp [stockPrime337414086211]) (by decide +kernel) (by decide)
def certifiedStock075_24Row : StockRow := ⟨2032295465743,180,338715910957⟩
theorem certifiedStock075_24OK : certifiedStock075_24Row.ok=true := stock_row_tail certifiedStock075_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_24RowPrime : Nat.Prime 2032295465743 := stock_prime_from_reserve certifiedStock075_24Row certifiedStock075_24OK stockPrime338715910957 (by decide) (by decide)
def certifiedStock075_24 : PreparedStockRow := preparedRow certifiedStock075_24Row [338715910957] [338715910957,2032295465743] certifiedStock075_24OK certifiedStock075_24RowPrime (prepared_large_row_ready certifiedStock075_24Row certifiedStock075_24OK certifiedStock075_24RowPrime stockPrime338715910957 (by decide) (by decide)) (by decide) (by simp [stockPrime338715910957]) (by decide +kernel) (by decide)
def certifiedStock075_25Row : StockRow := ⟨2040136549447,180,340022758241⟩
theorem certifiedStock075_25OK : certifiedStock075_25Row.ok=true := stock_row_tail certifiedStock075_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_25RowPrime : Nat.Prime 2040136549447 := stock_prime_from_reserve certifiedStock075_25Row certifiedStock075_25OK stockPrime340022758241 (by decide) (by decide)
def certifiedStock075_25 : PreparedStockRow := preparedRow certifiedStock075_25Row [340022758241] [340022758241,2040136549447] certifiedStock075_25OK certifiedStock075_25RowPrime (prepared_large_row_ready certifiedStock075_25Row certifiedStock075_25OK certifiedStock075_25RowPrime stockPrime340022758241 (by decide) (by decide)) (by decide) (by simp [stockPrime340022758241]) (by decide +kernel) (by decide)
def certifiedStock075_26Row : StockRow := ⟨2048007885619,180,341334647603⟩
theorem certifiedStock075_26OK : certifiedStock075_26Row.ok=true := stock_row_tail certifiedStock075_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_26RowPrime : Nat.Prime 2048007885619 := stock_prime_from_reserve certifiedStock075_26Row certifiedStock075_26OK stockPrime341334647603 (by decide) (by decide)
def certifiedStock075_26 : PreparedStockRow := preparedRow certifiedStock075_26Row [341334647603] [341334647603,2048007885619] certifiedStock075_26OK certifiedStock075_26RowPrime (prepared_large_row_ready certifiedStock075_26Row certifiedStock075_26OK certifiedStock075_26RowPrime stockPrime341334647603 (by decide) (by decide)) (by decide) (by simp [stockPrime341334647603]) (by decide +kernel) (by decide)
def certifiedStock075_27Row : StockRow := ⟨2055909597979,180,342651599663⟩
theorem certifiedStock075_27OK : certifiedStock075_27Row.ok=true := stock_row_tail certifiedStock075_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_27RowPrime : Nat.Prime 2055909597979 := stock_prime_from_reserve certifiedStock075_27Row certifiedStock075_27OK stockPrime342651599663 (by decide) (by decide)
def certifiedStock075_27 : PreparedStockRow := preparedRow certifiedStock075_27Row [342651599663] [342651599663,2055909597979] certifiedStock075_27OK certifiedStock075_27RowPrime (prepared_large_row_ready certifiedStock075_27Row certifiedStock075_27OK certifiedStock075_27RowPrime stockPrime342651599663 (by decide) (by decide)) (by decide) (by simp [stockPrime342651599663]) (by decide +kernel) (by decide)
def certifiedStock075_28Row : StockRow := ⟨2063841782659,180,343973630443⟩
theorem certifiedStock075_28OK : certifiedStock075_28Row.ok=true := stock_row_tail certifiedStock075_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_28RowPrime : Nat.Prime 2063841782659 := stock_prime_from_reserve certifiedStock075_28Row certifiedStock075_28OK stockPrime343973630443 (by decide) (by decide)
def certifiedStock075_28 : PreparedStockRow := preparedRow certifiedStock075_28Row [343973630443] [343973630443,2063841782659] certifiedStock075_28OK certifiedStock075_28RowPrime (prepared_large_row_ready certifiedStock075_28Row certifiedStock075_28OK certifiedStock075_28RowPrime stockPrime343973630443 (by decide) (by decide)) (by decide) (by simp [stockPrime343973630443]) (by decide +kernel) (by decide)
def certifiedStock075_29Row : StockRow := ⟨2071804586227,180,345300764371⟩
theorem certifiedStock075_29OK : certifiedStock075_29Row.ok=true := stock_row_tail certifiedStock075_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_29RowPrime : Nat.Prime 2071804586227 := stock_prime_from_reserve certifiedStock075_29Row certifiedStock075_29OK stockPrime345300764371 (by decide) (by decide)
def certifiedStock075_29 : PreparedStockRow := preparedRow certifiedStock075_29Row [345300764371] [345300764371,2071804586227] certifiedStock075_29OK certifiedStock075_29RowPrime (prepared_large_row_ready certifiedStock075_29Row certifiedStock075_29OK certifiedStock075_29RowPrime stockPrime345300764371 (by decide) (by decide)) (by decide) (by simp [stockPrime345300764371]) (by decide +kernel) (by decide)
def certifiedStock075_30Row : StockRow := ⟨2079798108523,180,346633018087⟩
theorem certifiedStock075_30OK : certifiedStock075_30Row.ok=true := stock_row_tail certifiedStock075_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_30RowPrime : Nat.Prime 2079798108523 := stock_prime_from_reserve certifiedStock075_30Row certifiedStock075_30OK stockPrime346633018087 (by decide) (by decide)
def certifiedStock075_30 : PreparedStockRow := preparedRow certifiedStock075_30Row [346633018087] [346633018087,2079798108523] certifiedStock075_30OK certifiedStock075_30RowPrime (prepared_large_row_ready certifiedStock075_30Row certifiedStock075_30OK certifiedStock075_30RowPrime stockPrime346633018087 (by decide) (by decide)) (by decide) (by simp [stockPrime346633018087]) (by decide +kernel) (by decide)
def certifiedStock075_31Row : StockRow := ⟨2087822462827,180,347970410471⟩
theorem certifiedStock075_31OK : certifiedStock075_31Row.ok=true := stock_row_tail certifiedStock075_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_31RowPrime : Nat.Prime 2087822462827 := stock_prime_from_reserve certifiedStock075_31Row certifiedStock075_31OK stockPrime347970410471 (by decide) (by decide)
def certifiedStock075_31 : PreparedStockRow := preparedRow certifiedStock075_31Row [347970410471] [347970410471,2087822462827] certifiedStock075_31OK certifiedStock075_31RowPrime (prepared_large_row_ready certifiedStock075_31Row certifiedStock075_31OK certifiedStock075_31RowPrime stockPrime347970410471 (by decide) (by decide)) (by decide) (by simp [stockPrime347970410471]) (by decide +kernel) (by decide)
def certifiedStock075_32Row : StockRow := ⟨2095877786407,180,349312964401⟩
theorem certifiedStock075_32OK : certifiedStock075_32Row.ok=true := stock_row_tail certifiedStock075_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_32RowPrime : Nat.Prime 2095877786407 := stock_prime_from_reserve certifiedStock075_32Row certifiedStock075_32OK stockPrime349312964401 (by decide) (by decide)
def certifiedStock075_32 : PreparedStockRow := preparedRow certifiedStock075_32Row [349312964401] [349312964401,2095877786407] certifiedStock075_32OK certifiedStock075_32RowPrime (prepared_large_row_ready certifiedStock075_32Row certifiedStock075_32OK certifiedStock075_32RowPrime stockPrime349312964401 (by decide) (by decide)) (by decide) (by simp [stockPrime349312964401]) (by decide +kernel) (by decide)
def certifiedStock075_33Row : StockRow := ⟨2103964189807,180,350660698301⟩
theorem certifiedStock075_33OK : certifiedStock075_33Row.ok=true := stock_row_tail certifiedStock075_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_33RowPrime : Nat.Prime 2103964189807 := stock_prime_from_reserve certifiedStock075_33Row certifiedStock075_33OK stockPrime350660698301 (by decide) (by decide)
def certifiedStock075_33 : PreparedStockRow := preparedRow certifiedStock075_33Row [350660698301] [350660698301,2103964189807] certifiedStock075_33OK certifiedStock075_33RowPrime (prepared_large_row_ready certifiedStock075_33Row certifiedStock075_33OK certifiedStock075_33RowPrime stockPrime350660698301 (by decide) (by decide)) (by decide) (by simp [stockPrime350660698301]) (by decide +kernel) (by decide)
def certifiedStock075_34Row : StockRow := ⟨2112081791539,180,352013631923⟩
theorem certifiedStock075_34OK : certifiedStock075_34Row.ok=true := stock_row_tail certifiedStock075_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_34RowPrime : Nat.Prime 2112081791539 := stock_prime_from_reserve certifiedStock075_34Row certifiedStock075_34OK stockPrime352013631923 (by decide) (by decide)
def certifiedStock075_34 : PreparedStockRow := preparedRow certifiedStock075_34Row [352013631923] [352013631923,2112081791539] certifiedStock075_34OK certifiedStock075_34RowPrime (prepared_large_row_ready certifiedStock075_34Row certifiedStock075_34OK certifiedStock075_34RowPrime stockPrime352013631923 (by decide) (by decide)) (by decide) (by simp [stockPrime352013631923]) (by decide +kernel) (by decide)
def certifiedStock075_35Row : StockRow := ⟨2120230713463,180,353371785577⟩
theorem certifiedStock075_35OK : certifiedStock075_35Row.ok=true := stock_row_tail certifiedStock075_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_35RowPrime : Nat.Prime 2120230713463 := stock_prime_from_reserve certifiedStock075_35Row certifiedStock075_35OK stockPrime353371785577 (by decide) (by decide)
def certifiedStock075_35 : PreparedStockRow := preparedRow certifiedStock075_35Row [353371785577] [353371785577,2120230713463] certifiedStock075_35OK certifiedStock075_35RowPrime (prepared_large_row_ready certifiedStock075_35Row certifiedStock075_35OK certifiedStock075_35RowPrime stockPrime353371785577 (by decide) (by decide)) (by decide) (by simp [stockPrime353371785577]) (by decide +kernel) (by decide)
def certifiedStock075_36Row : StockRow := ⟨2128411069999,180,354735178333⟩
theorem certifiedStock075_36OK : certifiedStock075_36Row.ok=true := stock_row_tail certifiedStock075_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_36RowPrime : Nat.Prime 2128411069999 := stock_prime_from_reserve certifiedStock075_36Row certifiedStock075_36OK stockPrime354735178333 (by decide) (by decide)
def certifiedStock075_36 : PreparedStockRow := preparedRow certifiedStock075_36Row [354735178333] [354735178333,2128411069999] certifiedStock075_36OK certifiedStock075_36RowPrime (prepared_large_row_ready certifiedStock075_36Row certifiedStock075_36OK certifiedStock075_36RowPrime stockPrime354735178333 (by decide) (by decide)) (by decide) (by simp [stockPrime354735178333]) (by decide +kernel) (by decide)
def certifiedStock075_37Row : StockRow := ⟨2136622996843,180,356103832807⟩
theorem certifiedStock075_37OK : certifiedStock075_37Row.ok=true := stock_row_tail certifiedStock075_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_37RowPrime : Nat.Prime 2136622996843 := stock_prime_from_reserve certifiedStock075_37Row certifiedStock075_37OK stockPrime356103832807 (by decide) (by decide)
def certifiedStock075_37 : PreparedStockRow := preparedRow certifiedStock075_37Row [356103832807] [356103832807,2136622996843] certifiedStock075_37OK certifiedStock075_37RowPrime (prepared_large_row_ready certifiedStock075_37Row certifiedStock075_37OK certifiedStock075_37RowPrime stockPrime356103832807 (by decide) (by decide)) (by decide) (by simp [stockPrime356103832807]) (by decide +kernel) (by decide)
def certifiedStock075_38Row : StockRow := ⟨2144866601887,180,357477766981⟩
theorem certifiedStock075_38OK : certifiedStock075_38Row.ok=true := stock_row_tail certifiedStock075_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_38RowPrime : Nat.Prime 2144866601887 := stock_prime_from_reserve certifiedStock075_38Row certifiedStock075_38OK stockPrime357477766981 (by decide) (by decide)
def certifiedStock075_38 : PreparedStockRow := preparedRow certifiedStock075_38Row [357477766981] [357477766981,2144866601887] certifiedStock075_38OK certifiedStock075_38RowPrime (prepared_large_row_ready certifiedStock075_38Row certifiedStock075_38OK certifiedStock075_38RowPrime stockPrime357477766981 (by decide) (by decide)) (by decide) (by simp [stockPrime357477766981]) (by decide +kernel) (by decide)
def certifiedStock075_39Row : StockRow := ⟨2153142016447,180,358857002741⟩
theorem certifiedStock075_39OK : certifiedStock075_39Row.ok=true := stock_row_tail certifiedStock075_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_39RowPrime : Nat.Prime 2153142016447 := stock_prime_from_reserve certifiedStock075_39Row certifiedStock075_39OK stockPrime358857002741 (by decide) (by decide)
def certifiedStock075_39 : PreparedStockRow := preparedRow certifiedStock075_39Row [358857002741] [358857002741,2153142016447] certifiedStock075_39OK certifiedStock075_39RowPrime (prepared_large_row_ready certifiedStock075_39Row certifiedStock075_39OK certifiedStock075_39RowPrime stockPrime358857002741 (by decide) (by decide)) (by decide) (by simp [stockPrime358857002741]) (by decide +kernel) (by decide)
def certifiedStock075_40Row : StockRow := ⟨2161449358207,180,360241559701⟩
theorem certifiedStock075_40OK : certifiedStock075_40Row.ok=true := stock_row_tail certifiedStock075_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_40RowPrime : Nat.Prime 2161449358207 := stock_prime_from_reserve certifiedStock075_40Row certifiedStock075_40OK stockPrime360241559701 (by decide) (by decide)
def certifiedStock075_40 : PreparedStockRow := preparedRow certifiedStock075_40Row [360241559701] [360241559701,2161449358207] certifiedStock075_40OK certifiedStock075_40RowPrime (prepared_large_row_ready certifiedStock075_40Row certifiedStock075_40OK certifiedStock075_40RowPrime stockPrime360241559701 (by decide) (by decide)) (by decide) (by simp [stockPrime360241559701]) (by decide +kernel) (by decide)
def certifiedStock075_41Row : StockRow := ⟨2169788750707,180,361631458451⟩
theorem certifiedStock075_41OK : certifiedStock075_41Row.ok=true := stock_row_tail certifiedStock075_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_41RowPrime : Nat.Prime 2169788750707 := stock_prime_from_reserve certifiedStock075_41Row certifiedStock075_41OK stockPrime361631458451 (by decide) (by decide)
def certifiedStock075_41 : PreparedStockRow := preparedRow certifiedStock075_41Row [361631458451] [361631458451,2169788750707] certifiedStock075_41OK certifiedStock075_41RowPrime (prepared_large_row_ready certifiedStock075_41Row certifiedStock075_41OK certifiedStock075_41RowPrime stockPrime361631458451 (by decide) (by decide)) (by decide) (by simp [stockPrime361631458451]) (by decide +kernel) (by decide)
def certifiedStock075_42Row : StockRow := ⟨2178160312243,180,363026718707⟩
theorem certifiedStock075_42OK : certifiedStock075_42Row.ok=true := stock_row_tail certifiedStock075_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_42RowPrime : Nat.Prime 2178160312243 := stock_prime_from_reserve certifiedStock075_42Row certifiedStock075_42OK stockPrime363026718707 (by decide) (by decide)
def certifiedStock075_42 : PreparedStockRow := preparedRow certifiedStock075_42Row [363026718707] [363026718707,2178160312243] certifiedStock075_42OK certifiedStock075_42RowPrime (prepared_large_row_ready certifiedStock075_42Row certifiedStock075_42OK certifiedStock075_42RowPrime stockPrime363026718707 (by decide) (by decide)) (by decide) (by simp [stockPrime363026718707]) (by decide +kernel) (by decide)
def certifiedStock075_43Row : StockRow := ⟨2186564182963,180,364427363827⟩
theorem certifiedStock075_43OK : certifiedStock075_43Row.ok=true := stock_row_tail certifiedStock075_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_43RowPrime : Nat.Prime 2186564182963 := stock_prime_from_reserve certifiedStock075_43Row certifiedStock075_43OK stockPrime364427363827 (by decide) (by decide)
def certifiedStock075_43 : PreparedStockRow := preparedRow certifiedStock075_43Row [364427363827] [364427363827,2186564182963] certifiedStock075_43OK certifiedStock075_43RowPrime (prepared_large_row_ready certifiedStock075_43Row certifiedStock075_43OK certifiedStock075_43RowPrime stockPrime364427363827 (by decide) (by decide)) (by decide) (by simp [stockPrime364427363827]) (by decide +kernel) (by decide)
def certifiedStock075_44Row : StockRow := ⟨2195000473747,180,365833412291⟩
theorem certifiedStock075_44OK : certifiedStock075_44Row.ok=true := stock_row_tail certifiedStock075_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_44RowPrime : Nat.Prime 2195000473747 := stock_prime_from_reserve certifiedStock075_44Row certifiedStock075_44OK stockPrime365833412291 (by decide) (by decide)
def certifiedStock075_44 : PreparedStockRow := preparedRow certifiedStock075_44Row [365833412291] [365833412291,2195000473747] certifiedStock075_44OK certifiedStock075_44RowPrime (prepared_large_row_ready certifiedStock075_44Row certifiedStock075_44OK certifiedStock075_44RowPrime stockPrime365833412291 (by decide) (by decide)) (by decide) (by simp [stockPrime365833412291]) (by decide +kernel) (by decide)
def certifiedStock075_45Row : StockRow := ⟨2203469316547,180,367244886091⟩
theorem certifiedStock075_45OK : certifiedStock075_45Row.ok=true := stock_row_tail certifiedStock075_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_45RowPrime : Nat.Prime 2203469316547 := stock_prime_from_reserve certifiedStock075_45Row certifiedStock075_45OK stockPrime367244886091 (by decide) (by decide)
def certifiedStock075_45 : PreparedStockRow := preparedRow certifiedStock075_45Row [367244886091] [367244886091,2203469316547] certifiedStock075_45OK certifiedStock075_45RowPrime (prepared_large_row_ready certifiedStock075_45Row certifiedStock075_45OK certifiedStock075_45RowPrime stockPrime367244886091 (by decide) (by decide)) (by decide) (by simp [stockPrime367244886091]) (by decide +kernel) (by decide)
def certifiedStock075_46Row : StockRow := ⟨2211970820803,180,368661803467⟩
theorem certifiedStock075_46OK : certifiedStock075_46Row.ok=true := stock_row_tail certifiedStock075_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_46RowPrime : Nat.Prime 2211970820803 := stock_prime_from_reserve certifiedStock075_46Row certifiedStock075_46OK stockPrime368661803467 (by decide) (by decide)
def certifiedStock075_46 : PreparedStockRow := preparedRow certifiedStock075_46Row [368661803467] [368661803467,2211970820803] certifiedStock075_46OK certifiedStock075_46RowPrime (prepared_large_row_ready certifiedStock075_46Row certifiedStock075_46OK certifiedStock075_46RowPrime stockPrime368661803467 (by decide) (by decide)) (by decide) (by simp [stockPrime368661803467]) (by decide +kernel) (by decide)
def certifiedStock075_47Row : StockRow := ⟨2220505142047,180,370084190341⟩
theorem certifiedStock075_47OK : certifiedStock075_47Row.ok=true := stock_row_tail certifiedStock075_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_47RowPrime : Nat.Prime 2220505142047 := stock_prime_from_reserve certifiedStock075_47Row certifiedStock075_47OK stockPrime370084190341 (by decide) (by decide)
def certifiedStock075_47 : PreparedStockRow := preparedRow certifiedStock075_47Row [370084190341] [370084190341,2220505142047] certifiedStock075_47OK certifiedStock075_47RowPrime (prepared_large_row_ready certifiedStock075_47Row certifiedStock075_47OK certifiedStock075_47RowPrime stockPrime370084190341 (by decide) (by decide)) (by decide) (by simp [stockPrime370084190341]) (by decide +kernel) (by decide)
def certifiedStock075_48Row : StockRow := ⟨2229072367399,180,371512061233⟩
theorem certifiedStock075_48OK : certifiedStock075_48Row.ok=true := stock_row_tail certifiedStock075_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_48RowPrime : Nat.Prime 2229072367399 := stock_prime_from_reserve certifiedStock075_48Row certifiedStock075_48OK stockPrime371512061233 (by decide) (by decide)
def certifiedStock075_48 : PreparedStockRow := preparedRow certifiedStock075_48Row [371512061233] [371512061233,2229072367399] certifiedStock075_48OK certifiedStock075_48RowPrime (prepared_large_row_ready certifiedStock075_48Row certifiedStock075_48OK certifiedStock075_48RowPrime stockPrime371512061233 (by decide) (by decide)) (by decide) (by simp [stockPrime371512061233]) (by decide +kernel) (by decide)
def certifiedStock075_49Row : StockRow := ⟨2237672677939,180,372945446323⟩
theorem certifiedStock075_49OK : certifiedStock075_49Row.ok=true := stock_row_tail certifiedStock075_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_49RowPrime : Nat.Prime 2237672677939 := stock_prime_from_reserve certifiedStock075_49Row certifiedStock075_49OK stockPrime372945446323 (by decide) (by decide)
def certifiedStock075_49 : PreparedStockRow := preparedRow certifiedStock075_49Row [372945446323] [372945446323,2237672677939] certifiedStock075_49OK certifiedStock075_49RowPrime (prepared_large_row_ready certifiedStock075_49Row certifiedStock075_49OK certifiedStock075_49RowPrime stockPrime372945446323 (by decide) (by decide)) (by decide) (by simp [stockPrime372945446323]) (by decide +kernel) (by decide)
def certifiedStock075_50Row : StockRow := ⟨2246306155999,180,374384359333⟩
theorem certifiedStock075_50OK : certifiedStock075_50Row.ok=true := stock_row_tail certifiedStock075_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_50RowPrime : Nat.Prime 2246306155999 := stock_prime_from_reserve certifiedStock075_50Row certifiedStock075_50OK stockPrime374384359333 (by decide) (by decide)
def certifiedStock075_50 : PreparedStockRow := preparedRow certifiedStock075_50Row [374384359333] [374384359333,2246306155999] certifiedStock075_50OK certifiedStock075_50RowPrime (prepared_large_row_ready certifiedStock075_50Row certifiedStock075_50OK certifiedStock075_50RowPrime stockPrime374384359333 (by decide) (by decide)) (by decide) (by simp [stockPrime374384359333]) (by decide +kernel) (by decide)
def certifiedStock075_51Row : StockRow := ⟨2254972944859,180,375828824143⟩
theorem certifiedStock075_51OK : certifiedStock075_51Row.ok=true := stock_row_tail certifiedStock075_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_51RowPrime : Nat.Prime 2254972944859 := stock_prime_from_reserve certifiedStock075_51Row certifiedStock075_51OK stockPrime375828824143 (by decide) (by decide)
def certifiedStock075_51 : PreparedStockRow := preparedRow certifiedStock075_51Row [375828824143] [375828824143,2254972944859] certifiedStock075_51OK certifiedStock075_51RowPrime (prepared_large_row_ready certifiedStock075_51Row certifiedStock075_51OK certifiedStock075_51RowPrime stockPrime375828824143 (by decide) (by decide)) (by decide) (by simp [stockPrime375828824143]) (by decide +kernel) (by decide)
def certifiedStock075_52Row : StockRow := ⟨2263673166907,180,377278861151⟩
theorem certifiedStock075_52OK : certifiedStock075_52Row.ok=true := stock_row_tail certifiedStock075_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_52RowPrime : Nat.Prime 2263673166907 := stock_prime_from_reserve certifiedStock075_52Row certifiedStock075_52OK stockPrime377278861151 (by decide) (by decide)
def certifiedStock075_52 : PreparedStockRow := preparedRow certifiedStock075_52Row [377278861151] [377278861151,2263673166907] certifiedStock075_52OK certifiedStock075_52RowPrime (prepared_large_row_ready certifiedStock075_52Row certifiedStock075_52OK certifiedStock075_52RowPrime stockPrime377278861151 (by decide) (by decide)) (by decide) (by simp [stockPrime377278861151]) (by decide +kernel) (by decide)
def certifiedStock075_53Row : StockRow := ⟨2272406965483,180,378734494247⟩
theorem certifiedStock075_53OK : certifiedStock075_53Row.ok=true := stock_row_tail certifiedStock075_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_53RowPrime : Nat.Prime 2272406965483 := stock_prime_from_reserve certifiedStock075_53Row certifiedStock075_53OK stockPrime378734494247 (by decide) (by decide)
def certifiedStock075_53 : PreparedStockRow := preparedRow certifiedStock075_53Row [378734494247] [378734494247,2272406965483] certifiedStock075_53OK certifiedStock075_53RowPrime (prepared_large_row_ready certifiedStock075_53Row certifiedStock075_53OK certifiedStock075_53RowPrime stockPrime378734494247 (by decide) (by decide)) (by decide) (by simp [stockPrime378734494247]) (by decide +kernel) (by decide)
def certifiedStock075_54Row : StockRow := ⟨2281174449727,180,380195741621⟩
theorem certifiedStock075_54OK : certifiedStock075_54Row.ok=true := stock_row_tail certifiedStock075_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_54RowPrime : Nat.Prime 2281174449727 := stock_prime_from_reserve certifiedStock075_54Row certifiedStock075_54OK stockPrime380195741621 (by decide) (by decide)
def certifiedStock075_54 : PreparedStockRow := preparedRow certifiedStock075_54Row [380195741621] [380195741621,2281174449727] certifiedStock075_54OK certifiedStock075_54RowPrime (prepared_large_row_ready certifiedStock075_54Row certifiedStock075_54OK certifiedStock075_54RowPrime stockPrime380195741621 (by decide) (by decide)) (by decide) (by simp [stockPrime380195741621]) (by decide +kernel) (by decide)
def certifiedStock075_55Row : StockRow := ⟨2289975778327,180,381662629721⟩
theorem certifiedStock075_55OK : certifiedStock075_55Row.ok=true := stock_row_tail certifiedStock075_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_55RowPrime : Nat.Prime 2289975778327 := stock_prime_from_reserve certifiedStock075_55Row certifiedStock075_55OK stockPrime381662629721 (by decide) (by decide)
def certifiedStock075_55 : PreparedStockRow := preparedRow certifiedStock075_55Row [381662629721] [381662629721,2289975778327] certifiedStock075_55OK certifiedStock075_55RowPrime (prepared_large_row_ready certifiedStock075_55Row certifiedStock075_55OK certifiedStock075_55RowPrime stockPrime381662629721 (by decide) (by decide)) (by decide) (by simp [stockPrime381662629721]) (by decide +kernel) (by decide)
def certifiedStock075_56Row : StockRow := ⟨2298811053103,180,383135175517⟩
theorem certifiedStock075_56OK : certifiedStock075_56Row.ok=true := stock_row_tail certifiedStock075_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_56RowPrime : Nat.Prime 2298811053103 := stock_prime_from_reserve certifiedStock075_56Row certifiedStock075_56OK stockPrime383135175517 (by decide) (by decide)
def certifiedStock075_56 : PreparedStockRow := preparedRow certifiedStock075_56Row [383135175517] [383135175517,2298811053103] certifiedStock075_56OK certifiedStock075_56RowPrime (prepared_large_row_ready certifiedStock075_56Row certifiedStock075_56OK certifiedStock075_56RowPrime stockPrime383135175517 (by decide) (by decide)) (by decide) (by simp [stockPrime383135175517]) (by decide +kernel) (by decide)
def certifiedStock075_57Row : StockRow := ⟨2307680421127,180,384613403521⟩
theorem certifiedStock075_57OK : certifiedStock075_57Row.ok=true := stock_row_tail certifiedStock075_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_57RowPrime : Nat.Prime 2307680421127 := stock_prime_from_reserve certifiedStock075_57Row certifiedStock075_57OK stockPrime384613403521 (by decide) (by decide)
def certifiedStock075_57 : PreparedStockRow := preparedRow certifiedStock075_57Row [384613403521] [384613403521,2307680421127] certifiedStock075_57OK certifiedStock075_57RowPrime (prepared_large_row_ready certifiedStock075_57Row certifiedStock075_57OK certifiedStock075_57RowPrime stockPrime384613403521 (by decide) (by decide)) (by decide) (by simp [stockPrime384613403521]) (by decide +kernel) (by decide)
def certifiedStock075_58Row : StockRow := ⟨2316584010127,180,386097335021⟩
theorem certifiedStock075_58OK : certifiedStock075_58Row.ok=true := stock_row_tail certifiedStock075_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_58RowPrime : Nat.Prime 2316584010127 := stock_prime_from_reserve certifiedStock075_58Row certifiedStock075_58OK stockPrime386097335021 (by decide) (by decide)
def certifiedStock075_58 : PreparedStockRow := preparedRow certifiedStock075_58Row [386097335021] [386097335021,2316584010127] certifiedStock075_58OK certifiedStock075_58RowPrime (prepared_large_row_ready certifiedStock075_58Row certifiedStock075_58OK certifiedStock075_58RowPrime stockPrime386097335021 (by decide) (by decide)) (by decide) (by simp [stockPrime386097335021]) (by decide +kernel) (by decide)
def certifiedStock075_59Row : StockRow := ⟨2325521942323,180,387586990387⟩
theorem certifiedStock075_59OK : certifiedStock075_59Row.ok=true := stock_row_tail certifiedStock075_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_59RowPrime : Nat.Prime 2325521942323 := stock_prime_from_reserve certifiedStock075_59Row certifiedStock075_59OK stockPrime387586990387 (by decide) (by decide)
def certifiedStock075_59 : PreparedStockRow := preparedRow certifiedStock075_59Row [387586990387] [387586990387,2325521942323] certifiedStock075_59OK certifiedStock075_59RowPrime (prepared_large_row_ready certifiedStock075_59Row certifiedStock075_59OK certifiedStock075_59RowPrime stockPrime387586990387 (by decide) (by decide)) (by decide) (by simp [stockPrime387586990387]) (by decide +kernel) (by decide)
def certifiedStock075_60Row : StockRow := ⟨2334494370283,180,389082395047⟩
theorem certifiedStock075_60OK : certifiedStock075_60Row.ok=true := stock_row_tail certifiedStock075_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_60RowPrime : Nat.Prime 2334494370283 := stock_prime_from_reserve certifiedStock075_60Row certifiedStock075_60OK stockPrime389082395047 (by decide) (by decide)
def certifiedStock075_60 : PreparedStockRow := preparedRow certifiedStock075_60Row [389082395047] [389082395047,2334494370283] certifiedStock075_60OK certifiedStock075_60RowPrime (prepared_large_row_ready certifiedStock075_60Row certifiedStock075_60OK certifiedStock075_60RowPrime stockPrime389082395047 (by decide) (by decide)) (by decide) (by simp [stockPrime389082395047]) (by decide +kernel) (by decide)
def certifiedStock075_61Row : StockRow := ⟨2002273595863,181,333712265977⟩
theorem certifiedStock075_61OK : certifiedStock075_61Row.ok=true := stock_row_tail certifiedStock075_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_61RowPrime : Nat.Prime 2002273595863 := stock_prime_from_reserve certifiedStock075_61Row certifiedStock075_61OK stockPrime333712265977 (by decide) (by decide)
def certifiedStock075_61 : PreparedStockRow := preparedRow certifiedStock075_61Row [333712265977] [333712265977,2002273595863] certifiedStock075_61OK certifiedStock075_61RowPrime (prepared_large_row_ready certifiedStock075_61Row certifiedStock075_61OK certifiedStock075_61RowPrime stockPrime333712265977 (by decide) (by decide)) (by decide) (by simp [stockPrime333712265977]) (by decide +kernel) (by decide)
def certifiedStock075_62Row : StockRow := ⟨2009956092919,181,334992682153⟩
theorem certifiedStock075_62OK : certifiedStock075_62Row.ok=true := stock_row_tail certifiedStock075_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_62RowPrime : Nat.Prime 2009956092919 := stock_prime_from_reserve certifiedStock075_62Row certifiedStock075_62OK stockPrime334992682153 (by decide) (by decide)
def certifiedStock075_62 : PreparedStockRow := preparedRow certifiedStock075_62Row [334992682153] [334992682153,2009956092919] certifiedStock075_62OK certifiedStock075_62RowPrime (prepared_large_row_ready certifiedStock075_62Row certifiedStock075_62OK certifiedStock075_62RowPrime stockPrime334992682153 (by decide) (by decide)) (by decide) (by simp [stockPrime334992682153]) (by decide +kernel) (by decide)
def certifiedStock075_63Row : StockRow := ⟨2017668063199,181,336278010533⟩
theorem certifiedStock075_63OK : certifiedStock075_63Row.ok=true := stock_row_tail certifiedStock075_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_63RowPrime : Nat.Prime 2017668063199 := stock_prime_from_reserve certifiedStock075_63Row certifiedStock075_63OK stockPrime336278010533 (by decide) (by decide)
def certifiedStock075_63 : PreparedStockRow := preparedRow certifiedStock075_63Row [336278010533] [336278010533,2017668063199] certifiedStock075_63OK certifiedStock075_63RowPrime (prepared_large_row_ready certifiedStock075_63Row certifiedStock075_63OK certifiedStock075_63RowPrime stockPrime336278010533 (by decide) (by decide)) (by decide) (by simp [stockPrime336278010533]) (by decide +kernel) (by decide)
def certifiedStock075_64Row : StockRow := ⟨2025409622407,181,337568270401⟩
theorem certifiedStock075_64OK : certifiedStock075_64Row.ok=true := stock_row_tail certifiedStock075_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_64RowPrime : Nat.Prime 2025409622407 := stock_prime_from_reserve certifiedStock075_64Row certifiedStock075_64OK stockPrime337568270401 (by decide) (by decide)
def certifiedStock075_64 : PreparedStockRow := preparedRow certifiedStock075_64Row [337568270401] [337568270401,2025409622407] certifiedStock075_64OK certifiedStock075_64RowPrime (prepared_large_row_ready certifiedStock075_64Row certifiedStock075_64OK certifiedStock075_64RowPrime stockPrime337568270401 (by decide) (by decide)) (by decide) (by simp [stockPrime337568270401]) (by decide +kernel) (by decide)
def certifiedStock075_65Row : StockRow := ⟨2033180881279,181,338863480213⟩
theorem certifiedStock075_65OK : certifiedStock075_65Row.ok=true := stock_row_tail certifiedStock075_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_65RowPrime : Nat.Prime 2033180881279 := stock_prime_from_reserve certifiedStock075_65Row certifiedStock075_65OK stockPrime338863480213 (by decide) (by decide)
def certifiedStock075_65 : PreparedStockRow := preparedRow certifiedStock075_65Row [338863480213] [338863480213,2033180881279] certifiedStock075_65OK certifiedStock075_65RowPrime (prepared_large_row_ready certifiedStock075_65Row certifiedStock075_65OK certifiedStock075_65RowPrime stockPrime338863480213 (by decide) (by decide)) (by decide) (by simp [stockPrime338863480213]) (by decide +kernel) (by decide)
def certifiedStock075_66Row : StockRow := ⟨2040981952027,181,340163658671⟩
theorem certifiedStock075_66OK : certifiedStock075_66Row.ok=true := stock_row_tail certifiedStock075_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_66RowPrime : Nat.Prime 2040981952027 := stock_prime_from_reserve certifiedStock075_66Row certifiedStock075_66OK stockPrime340163658671 (by decide) (by decide)
def certifiedStock075_66 : PreparedStockRow := preparedRow certifiedStock075_66Row [340163658671] [340163658671,2040981952027] certifiedStock075_66OK certifiedStock075_66RowPrime (prepared_large_row_ready certifiedStock075_66Row certifiedStock075_66OK certifiedStock075_66RowPrime stockPrime340163658671 (by decide) (by decide)) (by decide) (by simp [stockPrime340163658671]) (by decide +kernel) (by decide)
def certifiedStock075_67Row : StockRow := ⟨2048812966687,181,341468827781⟩
theorem certifiedStock075_67OK : certifiedStock075_67Row.ok=true := stock_row_tail certifiedStock075_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_67RowPrime : Nat.Prime 2048812966687 := stock_prime_from_reserve certifiedStock075_67Row certifiedStock075_67OK stockPrime341468827781 (by decide) (by decide)
def certifiedStock075_67 : PreparedStockRow := preparedRow certifiedStock075_67Row [341468827781] [341468827781,2048812966687] certifiedStock075_67OK certifiedStock075_67RowPrime (prepared_large_row_ready certifiedStock075_67Row certifiedStock075_67OK certifiedStock075_67RowPrime stockPrime341468827781 (by decide) (by decide)) (by decide) (by simp [stockPrime341468827781]) (by decide +kernel) (by decide)
def certifiedStock075_68Row : StockRow := ⟨2056674024247,181,342779004041⟩
theorem certifiedStock075_68OK : certifiedStock075_68Row.ok=true := stock_row_tail certifiedStock075_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_68RowPrime : Nat.Prime 2056674024247 := stock_prime_from_reserve certifiedStock075_68Row certifiedStock075_68OK stockPrime342779004041 (by decide) (by decide)
def certifiedStock075_68 : PreparedStockRow := preparedRow certifiedStock075_68Row [342779004041] [342779004041,2056674024247] certifiedStock075_68OK certifiedStock075_68RowPrime (prepared_large_row_ready certifiedStock075_68Row certifiedStock075_68OK certifiedStock075_68RowPrime stockPrime342779004041 (by decide) (by decide)) (by decide) (by simp [stockPrime342779004041]) (by decide +kernel) (by decide)
def certifiedStock075_69Row : StockRow := ⟨2064565244527,181,344094207421⟩
theorem certifiedStock075_69OK : certifiedStock075_69Row.ok=true := stock_row_tail certifiedStock075_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_69RowPrime : Nat.Prime 2064565244527 := stock_prime_from_reserve certifiedStock075_69Row certifiedStock075_69OK stockPrime344094207421 (by decide) (by decide)
def certifiedStock075_69 : PreparedStockRow := preparedRow certifiedStock075_69Row [344094207421] [344094207421,2064565244527] certifiedStock075_69OK certifiedStock075_69RowPrime (prepared_large_row_ready certifiedStock075_69Row certifiedStock075_69OK certifiedStock075_69RowPrime stockPrime344094207421 (by decide) (by decide)) (by decide) (by simp [stockPrime344094207421]) (by decide +kernel) (by decide)
def certifiedStock075_70Row : StockRow := ⟨2072486729239,181,345414454873⟩
theorem certifiedStock075_70OK : certifiedStock075_70Row.ok=true := stock_row_tail certifiedStock075_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_70RowPrime : Nat.Prime 2072486729239 := stock_prime_from_reserve certifiedStock075_70Row certifiedStock075_70OK stockPrime345414454873 (by decide) (by decide)
def certifiedStock075_70 : PreparedStockRow := preparedRow certifiedStock075_70Row [345414454873] [345414454873,2072486729239] certifiedStock075_70OK certifiedStock075_70RowPrime (prepared_large_row_ready certifiedStock075_70Row certifiedStock075_70OK certifiedStock075_70RowPrime stockPrime345414454873 (by decide) (by decide)) (by decide) (by simp [stockPrime345414454873]) (by decide +kernel) (by decide)
def certifiedStock075_71Row : StockRow := ⟨2080438624879,181,346739770813⟩
theorem certifiedStock075_71OK : certifiedStock075_71Row.ok=true := stock_row_tail certifiedStock075_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_71RowPrime : Nat.Prime 2080438624879 := stock_prime_from_reserve certifiedStock075_71Row certifiedStock075_71OK stockPrime346739770813 (by decide) (by decide)
def certifiedStock075_71 : PreparedStockRow := preparedRow certifiedStock075_71Row [346739770813] [346739770813,2080438624879] certifiedStock075_71OK certifiedStock075_71RowPrime (prepared_large_row_ready certifiedStock075_71Row certifiedStock075_71OK certifiedStock075_71RowPrime stockPrime346739770813 (by decide) (by decide)) (by decide) (by simp [stockPrime346739770813]) (by decide +kernel) (by decide)
def certifiedStock075_72Row : StockRow := ⟨2088421025443,181,348070170907⟩
theorem certifiedStock075_72OK : certifiedStock075_72Row.ok=true := stock_row_tail certifiedStock075_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_72RowPrime : Nat.Prime 2088421025443 := stock_prime_from_reserve certifiedStock075_72Row certifiedStock075_72OK stockPrime348070170907 (by decide) (by decide)
def certifiedStock075_72 : PreparedStockRow := preparedRow certifiedStock075_72Row [348070170907] [348070170907,2088421025443] certifiedStock075_72OK certifiedStock075_72RowPrime (prepared_large_row_ready certifiedStock075_72Row certifiedStock075_72OK certifiedStock075_72RowPrime stockPrime348070170907 (by decide) (by decide)) (by decide) (by simp [stockPrime348070170907]) (by decide +kernel) (by decide)
def certifiedStock075_73Row : StockRow := ⟨2096434052059,181,349405675343⟩
theorem certifiedStock075_73OK : certifiedStock075_73Row.ok=true := stock_row_tail certifiedStock075_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_73RowPrime : Nat.Prime 2096434052059 := stock_prime_from_reserve certifiedStock075_73Row certifiedStock075_73OK stockPrime349405675343 (by decide) (by decide)
def certifiedStock075_73 : PreparedStockRow := preparedRow certifiedStock075_73Row [349405675343] [349405675343,2096434052059] certifiedStock075_73OK certifiedStock075_73RowPrime (prepared_large_row_ready certifiedStock075_73Row certifiedStock075_73OK certifiedStock075_73RowPrime stockPrime349405675343 (by decide) (by decide)) (by decide) (by simp [stockPrime349405675343]) (by decide +kernel) (by decide)
def certifiedStock075_74Row : StockRow := ⟨2104477816027,181,350746302671⟩
theorem certifiedStock075_74OK : certifiedStock075_74Row.ok=true := stock_row_tail certifiedStock075_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_74RowPrime : Nat.Prime 2104477816027 := stock_prime_from_reserve certifiedStock075_74Row certifiedStock075_74OK stockPrime350746302671 (by decide) (by decide)
def certifiedStock075_74 : PreparedStockRow := preparedRow certifiedStock075_74Row [350746302671] [350746302671,2104477816027] certifiedStock075_74OK certifiedStock075_74RowPrime (prepared_large_row_ready certifiedStock075_74Row certifiedStock075_74OK certifiedStock075_74RowPrime stockPrime350746302671 (by decide) (by decide)) (by decide) (by simp [stockPrime350746302671]) (by decide +kernel) (by decide)
def certifiedStock075_75Row : StockRow := ⟨2112552438883,181,352092073147⟩
theorem certifiedStock075_75OK : certifiedStock075_75Row.ok=true := stock_row_tail certifiedStock075_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_75RowPrime : Nat.Prime 2112552438883 := stock_prime_from_reserve certifiedStock075_75Row certifiedStock075_75OK stockPrime352092073147 (by decide) (by decide)
def certifiedStock075_75 : PreparedStockRow := preparedRow certifiedStock075_75Row [352092073147] [352092073147,2112552438883] certifiedStock075_75OK certifiedStock075_75RowPrime (prepared_large_row_ready certifiedStock075_75Row certifiedStock075_75OK certifiedStock075_75RowPrime stockPrime352092073147 (by decide) (by decide)) (by decide) (by simp [stockPrime352092073147]) (by decide +kernel) (by decide)
def certifiedStock075_76Row : StockRow := ⟨2120658069379,181,353443011563⟩
theorem certifiedStock075_76OK : certifiedStock075_76Row.ok=true := stock_row_tail certifiedStock075_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_76RowPrime : Nat.Prime 2120658069379 := stock_prime_from_reserve certifiedStock075_76Row certifiedStock075_76OK stockPrime353443011563 (by decide) (by decide)
def certifiedStock075_76 : PreparedStockRow := preparedRow certifiedStock075_76Row [353443011563] [353443011563,2120658069379] certifiedStock075_76OK certifiedStock075_76RowPrime (prepared_large_row_ready certifiedStock075_76Row certifiedStock075_76OK certifiedStock075_76RowPrime stockPrime353443011563 (by decide) (by decide)) (by decide) (by simp [stockPrime353443011563]) (by decide +kernel) (by decide)
def certifiedStock075_77Row : StockRow := ⟨2128794779659,181,354799129943⟩
theorem certifiedStock075_77OK : certifiedStock075_77Row.ok=true := stock_row_tail certifiedStock075_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_77RowPrime : Nat.Prime 2128794779659 := stock_prime_from_reserve certifiedStock075_77Row certifiedStock075_77OK stockPrime354799129943 (by decide) (by decide)
def certifiedStock075_77 : PreparedStockRow := preparedRow certifiedStock075_77Row [354799129943] [354799129943,2128794779659] certifiedStock075_77OK certifiedStock075_77RowPrime (prepared_large_row_ready certifiedStock075_77Row certifiedStock075_77OK certifiedStock075_77RowPrime stockPrime354799129943 (by decide) (by decide)) (by decide) (by simp [stockPrime354799129943]) (by decide +kernel) (by decide)
def certifiedStock075_78Row : StockRow := ⟨2136962717419,181,356160452903⟩
theorem certifiedStock075_78OK : certifiedStock075_78Row.ok=true := stock_row_tail certifiedStock075_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_78RowPrime : Nat.Prime 2136962717419 := stock_prime_from_reserve certifiedStock075_78Row certifiedStock075_78OK stockPrime356160452903 (by decide) (by decide)
def certifiedStock075_78 : PreparedStockRow := preparedRow certifiedStock075_78Row [356160452903] [356160452903,2136962717419] certifiedStock075_78OK certifiedStock075_78RowPrime (prepared_large_row_ready certifiedStock075_78Row certifiedStock075_78OK certifiedStock075_78RowPrime stockPrime356160452903 (by decide) (by decide)) (by decide) (by simp [stockPrime356160452903]) (by decide +kernel) (by decide)
def certifiedStock075_79Row : StockRow := ⟨2145161999119,181,357526999853⟩
theorem certifiedStock075_79OK : certifiedStock075_79Row.ok=true := stock_row_tail certifiedStock075_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_79RowPrime : Nat.Prime 2145161999119 := stock_prime_from_reserve certifiedStock075_79Row certifiedStock075_79OK stockPrime357526999853 (by decide) (by decide)
def certifiedStock075_79 : PreparedStockRow := preparedRow certifiedStock075_79Row [357526999853] [357526999853,2145161999119] certifiedStock075_79OK certifiedStock075_79RowPrime (prepared_large_row_ready certifiedStock075_79Row certifiedStock075_79OK certifiedStock075_79RowPrime stockPrime357526999853 (by decide) (by decide)) (by decide) (by simp [stockPrime357526999853]) (by decide +kernel) (by decide)
def certifiedStock075_80Row : StockRow := ⟨2153392735387,181,358898789231⟩
theorem certifiedStock075_80OK : certifiedStock075_80Row.ok=true := stock_row_tail certifiedStock075_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_80RowPrime : Nat.Prime 2153392735387 := stock_prime_from_reserve certifiedStock075_80Row certifiedStock075_80OK stockPrime358898789231 (by decide) (by decide)
def certifiedStock075_80 : PreparedStockRow := preparedRow certifiedStock075_80Row [358898789231] [358898789231,2153392735387] certifiedStock075_80OK certifiedStock075_80RowPrime (prepared_large_row_ready certifiedStock075_80Row certifiedStock075_80OK certifiedStock075_80RowPrime stockPrime358898789231 (by decide) (by decide)) (by decide) (by simp [stockPrime358898789231]) (by decide +kernel) (by decide)
def certifiedStock075_81Row : StockRow := ⟨2161655055103,181,360275842517⟩
theorem certifiedStock075_81OK : certifiedStock075_81Row.ok=true := stock_row_tail certifiedStock075_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_81RowPrime : Nat.Prime 2161655055103 := stock_prime_from_reserve certifiedStock075_81Row certifiedStock075_81OK stockPrime360275842517 (by decide) (by decide)
def certifiedStock075_81 : PreparedStockRow := preparedRow certifiedStock075_81Row [360275842517] [360275842517,2161655055103] certifiedStock075_81OK certifiedStock075_81RowPrime (prepared_large_row_ready certifiedStock075_81Row certifiedStock075_81OK certifiedStock075_81RowPrime stockPrime360275842517 (by decide) (by decide)) (by decide) (by simp [stockPrime360275842517]) (by decide +kernel) (by decide)
def certifiedStock075_82Row : StockRow := ⟨2169949071163,181,361658178527⟩
theorem certifiedStock075_82OK : certifiedStock075_82Row.ok=true := stock_row_tail certifiedStock075_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_82RowPrime : Nat.Prime 2169949071163 := stock_prime_from_reserve certifiedStock075_82Row certifiedStock075_82OK stockPrime361658178527 (by decide) (by decide)
def certifiedStock075_82 : PreparedStockRow := preparedRow certifiedStock075_82Row [361658178527] [361658178527,2169949071163] certifiedStock075_82OK certifiedStock075_82RowPrime (prepared_large_row_ready certifiedStock075_82Row certifiedStock075_82OK certifiedStock075_82RowPrime stockPrime361658178527 (by decide) (by decide)) (by decide) (by simp [stockPrime361658178527]) (by decide +kernel) (by decide)
def certifiedStock075_83Row : StockRow := ⟨2178274910983,181,363045818497⟩
theorem certifiedStock075_83OK : certifiedStock075_83Row.ok=true := stock_row_tail certifiedStock075_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_83RowPrime : Nat.Prime 2178274910983 := stock_prime_from_reserve certifiedStock075_83Row certifiedStock075_83OK stockPrime363045818497 (by decide) (by decide)
def certifiedStock075_83 : PreparedStockRow := preparedRow certifiedStock075_83Row [363045818497] [363045818497,2178274910983] certifiedStock075_83OK certifiedStock075_83RowPrime (prepared_large_row_ready certifiedStock075_83Row certifiedStock075_83OK certifiedStock075_83RowPrime stockPrime363045818497 (by decide) (by decide)) (by decide) (by simp [stockPrime363045818497]) (by decide +kernel) (by decide)
def certifiedStock075_84Row : StockRow := ⟨2186632700503,181,364438783417⟩
theorem certifiedStock075_84OK : certifiedStock075_84Row.ok=true := stock_row_tail certifiedStock075_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_84RowPrime : Nat.Prime 2186632700503 := stock_prime_from_reserve certifiedStock075_84Row certifiedStock075_84OK stockPrime364438783417 (by decide) (by decide)
def certifiedStock075_84 : PreparedStockRow := preparedRow certifiedStock075_84Row [364438783417] [364438783417,2186632700503] certifiedStock075_84OK certifiedStock075_84RowPrime (prepared_large_row_ready certifiedStock075_84Row certifiedStock075_84OK certifiedStock075_84RowPrime stockPrime364438783417 (by decide) (by decide)) (by decide) (by simp [stockPrime364438783417]) (by decide +kernel) (by decide)
def certifiedStock075_85Row : StockRow := ⟨2195022545503,181,365837090917⟩
theorem certifiedStock075_85OK : certifiedStock075_85Row.ok=true := stock_row_tail certifiedStock075_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_85RowPrime : Nat.Prime 2195022545503 := stock_prime_from_reserve certifiedStock075_85Row certifiedStock075_85OK stockPrime365837090917 (by decide) (by decide)
def certifiedStock075_85 : PreparedStockRow := preparedRow certifiedStock075_85Row [365837090917] [365837090917,2195022545503] certifiedStock075_85OK certifiedStock075_85RowPrime (prepared_large_row_ready certifiedStock075_85Row certifiedStock075_85OK certifiedStock075_85RowPrime stockPrime365837090917 (by decide) (by decide)) (by decide) (by simp [stockPrime365837090917]) (by decide +kernel) (by decide)
def certifiedStock075_86Row : StockRow := ⟨2203444598359,181,367240766393⟩
theorem certifiedStock075_86OK : certifiedStock075_86Row.ok=true := stock_row_tail certifiedStock075_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_86RowPrime : Nat.Prime 2203444598359 := stock_prime_from_reserve certifiedStock075_86Row certifiedStock075_86OK stockPrime367240766393 (by decide) (by decide)
def certifiedStock075_86 : PreparedStockRow := preparedRow certifiedStock075_86Row [367240766393] [367240766393,2203444598359] certifiedStock075_86OK certifiedStock075_86RowPrime (prepared_large_row_ready certifiedStock075_86Row certifiedStock075_86OK certifiedStock075_86RowPrime stockPrime367240766393 (by decide) (by decide)) (by decide) (by simp [stockPrime367240766393]) (by decide +kernel) (by decide)
def certifiedStock075_87Row : StockRow := ⟨2211898958419,181,368649826403⟩
theorem certifiedStock075_87OK : certifiedStock075_87Row.ok=true := stock_row_tail certifiedStock075_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_87RowPrime : Nat.Prime 2211898958419 := stock_prime_from_reserve certifiedStock075_87Row certifiedStock075_87OK stockPrime368649826403 (by decide) (by decide)
def certifiedStock075_87 : PreparedStockRow := preparedRow certifiedStock075_87Row [368649826403] [368649826403,2211898958419] certifiedStock075_87OK certifiedStock075_87RowPrime (prepared_large_row_ready certifiedStock075_87Row certifiedStock075_87OK certifiedStock075_87RowPrime stockPrime368649826403 (by decide) (by decide)) (by decide) (by simp [stockPrime368649826403]) (by decide +kernel) (by decide)
def certifiedStock075_88Row : StockRow := ⟨2220385749763,181,370064291627⟩
theorem certifiedStock075_88OK : certifiedStock075_88Row.ok=true := stock_row_tail certifiedStock075_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_88RowPrime : Nat.Prime 2220385749763 := stock_prime_from_reserve certifiedStock075_88Row certifiedStock075_88OK stockPrime370064291627 (by decide) (by decide)
def certifiedStock075_88 : PreparedStockRow := preparedRow certifiedStock075_88Row [370064291627] [370064291627,2220385749763] certifiedStock075_88OK certifiedStock075_88RowPrime (prepared_large_row_ready certifiedStock075_88Row certifiedStock075_88OK certifiedStock075_88RowPrime stockPrime370064291627 (by decide) (by decide)) (by decide) (by simp [stockPrime370064291627]) (by decide +kernel) (by decide)
def certifiedStock075_89Row : StockRow := ⟨2228905114999,181,371484185833⟩
theorem certifiedStock075_89OK : certifiedStock075_89Row.ok=true := stock_row_tail certifiedStock075_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_89RowPrime : Nat.Prime 2228905114999 := stock_prime_from_reserve certifiedStock075_89Row certifiedStock075_89OK stockPrime371484185833 (by decide) (by decide)
def certifiedStock075_89 : PreparedStockRow := preparedRow certifiedStock075_89Row [371484185833] [371484185833,2228905114999] certifiedStock075_89OK certifiedStock075_89RowPrime (prepared_large_row_ready certifiedStock075_89Row certifiedStock075_89OK certifiedStock075_89RowPrime stockPrime371484185833 (by decide) (by decide)) (by decide) (by simp [stockPrime371484185833]) (by decide +kernel) (by decide)
def certifiedStock075_90Row : StockRow := ⟨2237457165907,181,372909527651⟩
theorem certifiedStock075_90OK : certifiedStock075_90Row.ok=true := stock_row_tail certifiedStock075_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_90RowPrime : Nat.Prime 2237457165907 := stock_prime_from_reserve certifiedStock075_90Row certifiedStock075_90OK stockPrime372909527651 (by decide) (by decide)
def certifiedStock075_90 : PreparedStockRow := preparedRow certifiedStock075_90Row [372909527651] [372909527651,2237457165907] certifiedStock075_90OK certifiedStock075_90RowPrime (prepared_large_row_ready certifiedStock075_90Row certifiedStock075_90OK certifiedStock075_90RowPrime stockPrime372909527651 (by decide) (by decide)) (by decide) (by simp [stockPrime372909527651]) (by decide +kernel) (by decide)
def certifiedStock075_91Row : StockRow := ⟨2246042007403,181,374340334567⟩
theorem certifiedStock075_91OK : certifiedStock075_91Row.ok=true := stock_row_tail certifiedStock075_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_91RowPrime : Nat.Prime 2246042007403 := stock_prime_from_reserve certifiedStock075_91Row certifiedStock075_91OK stockPrime374340334567 (by decide) (by decide)
def certifiedStock075_91 : PreparedStockRow := preparedRow certifiedStock075_91Row [374340334567] [374340334567,2246042007403] certifiedStock075_91OK certifiedStock075_91RowPrime (prepared_large_row_ready certifiedStock075_91Row certifiedStock075_91OK certifiedStock075_91RowPrime stockPrime374340334567 (by decide) (by decide)) (by decide) (by simp [stockPrime374340334567]) (by decide +kernel) (by decide)
def certifiedStock075_92Row : StockRow := ⟨2254659821599,181,375776636933⟩
theorem certifiedStock075_92OK : certifiedStock075_92Row.ok=true := stock_row_tail certifiedStock075_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_92RowPrime : Nat.Prime 2254659821599 := stock_prime_from_reserve certifiedStock075_92Row certifiedStock075_92OK stockPrime375776636933 (by decide) (by decide)
def certifiedStock075_92 : PreparedStockRow := preparedRow certifiedStock075_92Row [375776636933] [375776636933,2254659821599] certifiedStock075_92OK certifiedStock075_92RowPrime (prepared_large_row_ready certifiedStock075_92Row certifiedStock075_92OK certifiedStock075_92RowPrime stockPrime375776636933 (by decide) (by decide)) (by decide) (by simp [stockPrime375776636933]) (by decide +kernel) (by decide)
def certifiedStock075_93Row : StockRow := ⟨2263310691079,181,377218448513⟩
theorem certifiedStock075_93OK : certifiedStock075_93Row.ok=true := stock_row_tail certifiedStock075_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_93RowPrime : Nat.Prime 2263310691079 := stock_prime_from_reserve certifiedStock075_93Row certifiedStock075_93OK stockPrime377218448513 (by decide) (by decide)
def certifiedStock075_93 : PreparedStockRow := preparedRow certifiedStock075_93Row [377218448513] [377218448513,2263310691079] certifiedStock075_93OK certifiedStock075_93RowPrime (prepared_large_row_ready certifiedStock075_93Row certifiedStock075_93OK certifiedStock075_93RowPrime stockPrime377218448513 (by decide) (by decide)) (by decide) (by simp [stockPrime377218448513]) (by decide +kernel) (by decide)
def certifiedStock075_94Row : StockRow := ⟨2271994747483,181,378665791247⟩
theorem certifiedStock075_94OK : certifiedStock075_94Row.ok=true := stock_row_tail certifiedStock075_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_94RowPrime : Nat.Prime 2271994747483 := stock_prime_from_reserve certifiedStock075_94Row certifiedStock075_94OK stockPrime378665791247 (by decide) (by decide)
def certifiedStock075_94 : PreparedStockRow := preparedRow certifiedStock075_94Row [378665791247] [378665791247,2271994747483] certifiedStock075_94OK certifiedStock075_94RowPrime (prepared_large_row_ready certifiedStock075_94Row certifiedStock075_94OK certifiedStock075_94RowPrime stockPrime378665791247 (by decide) (by decide)) (by decide) (by simp [stockPrime378665791247]) (by decide +kernel) (by decide)
def certifiedStock075_95Row : StockRow := ⟨2280712127479,181,380118687913⟩
theorem certifiedStock075_95OK : certifiedStock075_95Row.ok=true := stock_row_tail certifiedStock075_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_95RowPrime : Nat.Prime 2280712127479 := stock_prime_from_reserve certifiedStock075_95Row certifiedStock075_95OK stockPrime380118687913 (by decide) (by decide)
def certifiedStock075_95 : PreparedStockRow := preparedRow certifiedStock075_95Row [380118687913] [380118687913,2280712127479] certifiedStock075_95OK certifiedStock075_95RowPrime (prepared_large_row_ready certifiedStock075_95Row certifiedStock075_95OK certifiedStock075_95RowPrime stockPrime380118687913 (by decide) (by decide)) (by decide) (by simp [stockPrime380118687913]) (by decide +kernel) (by decide)
def certifiedStock075_96Row : StockRow := ⟨2289462951703,181,381577158617⟩
theorem certifiedStock075_96OK : certifiedStock075_96Row.ok=true := stock_row_tail certifiedStock075_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_96RowPrime : Nat.Prime 2289462951703 := stock_prime_from_reserve certifiedStock075_96Row certifiedStock075_96OK stockPrime381577158617 (by decide) (by decide)
def certifiedStock075_96 : PreparedStockRow := preparedRow certifiedStock075_96Row [381577158617] [381577158617,2289462951703] certifiedStock075_96OK certifiedStock075_96RowPrime (prepared_large_row_ready certifiedStock075_96Row certifiedStock075_96OK certifiedStock075_96RowPrime stockPrime381577158617 (by decide) (by decide)) (by decide) (by simp [stockPrime381577158617]) (by decide +kernel) (by decide)
def certifiedStock075_97Row : StockRow := ⟨2298247353223,181,383041225537⟩
theorem certifiedStock075_97OK : certifiedStock075_97Row.ok=true := stock_row_tail certifiedStock075_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_97RowPrime : Nat.Prime 2298247353223 := stock_prime_from_reserve certifiedStock075_97Row certifiedStock075_97OK stockPrime383041225537 (by decide) (by decide)
def certifiedStock075_97 : PreparedStockRow := preparedRow certifiedStock075_97Row [383041225537] [383041225537,2298247353223] certifiedStock075_97OK certifiedStock075_97RowPrime (prepared_large_row_ready certifiedStock075_97Row certifiedStock075_97OK certifiedStock075_97RowPrime stockPrime383041225537 (by decide) (by decide)) (by decide) (by simp [stockPrime383041225537]) (by decide +kernel) (by decide)
def certifiedStock075_98Row : StockRow := ⟨2307065447263,181,384510907877⟩
theorem certifiedStock075_98OK : certifiedStock075_98Row.ok=true := stock_row_tail certifiedStock075_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_98RowPrime : Nat.Prime 2307065447263 := stock_prime_from_reserve certifiedStock075_98Row certifiedStock075_98OK stockPrime384510907877 (by decide) (by decide)
def certifiedStock075_98 : PreparedStockRow := preparedRow certifiedStock075_98Row [384510907877] [384510907877,2307065447263] certifiedStock075_98OK certifiedStock075_98RowPrime (prepared_large_row_ready certifiedStock075_98Row certifiedStock075_98OK certifiedStock075_98RowPrime stockPrime384510907877 (by decide) (by decide)) (by decide) (by simp [stockPrime384510907877]) (by decide +kernel) (by decide)
def certifiedStock075_99Row : StockRow := ⟨2315917399603,181,385986233267⟩
theorem certifiedStock075_99OK : certifiedStock075_99Row.ok=true := stock_row_tail certifiedStock075_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock075_99RowPrime : Nat.Prime 2315917399603 := stock_prime_from_reserve certifiedStock075_99Row certifiedStock075_99OK stockPrime385986233267 (by decide) (by decide)
def certifiedStock075_99 : PreparedStockRow := preparedRow certifiedStock075_99Row [385986233267] [385986233267,2315917399603] certifiedStock075_99OK certifiedStock075_99RowPrime (prepared_large_row_ready certifiedStock075_99Row certifiedStock075_99OK certifiedStock075_99RowPrime stockPrime385986233267 (by decide) (by decide)) (by decide) (by simp [stockPrime385986233267]) (by decide +kernel) (by decide)
def certifiedStockBlock075 : List PreparedStockRow := [certifiedStock075_0,certifiedStock075_1,certifiedStock075_2,certifiedStock075_3,certifiedStock075_4,certifiedStock075_5,certifiedStock075_6,certifiedStock075_7,certifiedStock075_8,certifiedStock075_9,certifiedStock075_10,certifiedStock075_11,certifiedStock075_12,certifiedStock075_13,certifiedStock075_14,certifiedStock075_15,certifiedStock075_16,certifiedStock075_17,certifiedStock075_18,certifiedStock075_19,certifiedStock075_20,certifiedStock075_21,certifiedStock075_22,certifiedStock075_23,certifiedStock075_24,certifiedStock075_25,certifiedStock075_26,certifiedStock075_27,certifiedStock075_28,certifiedStock075_29,certifiedStock075_30,certifiedStock075_31,certifiedStock075_32,certifiedStock075_33,certifiedStock075_34,certifiedStock075_35,certifiedStock075_36,certifiedStock075_37,certifiedStock075_38,certifiedStock075_39,certifiedStock075_40,certifiedStock075_41,certifiedStock075_42,certifiedStock075_43,certifiedStock075_44,certifiedStock075_45,certifiedStock075_46,certifiedStock075_47,certifiedStock075_48,certifiedStock075_49,certifiedStock075_50,certifiedStock075_51,certifiedStock075_52,certifiedStock075_53,certifiedStock075_54,certifiedStock075_55,certifiedStock075_56,certifiedStock075_57,certifiedStock075_58,certifiedStock075_59,certifiedStock075_60,certifiedStock075_61,certifiedStock075_62,certifiedStock075_63,certifiedStock075_64,certifiedStock075_65,certifiedStock075_66,certifiedStock075_67,certifiedStock075_68,certifiedStock075_69,certifiedStock075_70,certifiedStock075_71,certifiedStock075_72,certifiedStock075_73,certifiedStock075_74,certifiedStock075_75,certifiedStock075_76,certifiedStock075_77,certifiedStock075_78,certifiedStock075_79,certifiedStock075_80,certifiedStock075_81,certifiedStock075_82,certifiedStock075_83,certifiedStock075_84,certifiedStock075_85,certifiedStock075_86,certifiedStock075_87,certifiedStock075_88,certifiedStock075_89,certifiedStock075_90,certifiedStock075_91,certifiedStock075_92,certifiedStock075_93,certifiedStock075_94,certifiedStock075_95,certifiedStock075_96,certifiedStock075_97,certifiedStock075_98,certifiedStock075_99]
end CantorGridReduction
