import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock090
import PrattTraceBlock092
import PrattTraceBlock094
import PrattTraceBlock096
import PrattTraceBlock098
import PrattTraceBlock100
import PrattTraceBlock101
import PrattTraceBlock103
import PrattTraceBlock105
import PrattTraceBlock107
import PrattTraceBlock109
import PrattTraceBlock111
import PrattTraceBlock113
import PrattTraceBlock116
import PrattTraceBlock118
import PrattTraceBlock120
import PrattTraceBlock122
import PrattTraceBlock123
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
import PrattTraceBlock135
import PrattTraceBlock136
import PrattTraceBlock137
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock048_0Row : StockRow := ⟨2233350297247,113,372225049541⟩
theorem certifiedStock048_0OK : certifiedStock048_0Row.ok=true := stock_row_tail certifiedStock048_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_0RowPrime : Nat.Prime 2233350297247 := stock_prime_from_reserve certifiedStock048_0Row certifiedStock048_0OK stockPrime372225049541 (by decide) (by decide)
def certifiedStock048_0 : PreparedStockRow := preparedRow certifiedStock048_0Row [372225049541] [372225049541,2233350297247] certifiedStock048_0OK certifiedStock048_0RowPrime (prepared_large_row_ready certifiedStock048_0Row certifiedStock048_0OK certifiedStock048_0RowPrime stockPrime372225049541 (by decide) (by decide)) (by decide) (by simp [stockPrime372225049541]) (by decide +kernel) (by decide)
def certifiedStock048_1Row : StockRow := ⟨2247091872979,113,374515312163⟩
theorem certifiedStock048_1OK : certifiedStock048_1Row.ok=true := stock_row_tail certifiedStock048_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_1RowPrime : Nat.Prime 2247091872979 := stock_prime_from_reserve certifiedStock048_1Row certifiedStock048_1OK stockPrime374515312163 (by decide) (by decide)
def certifiedStock048_1 : PreparedStockRow := preparedRow certifiedStock048_1Row [374515312163] [374515312163,2247091872979] certifiedStock048_1OK certifiedStock048_1RowPrime (prepared_large_row_ready certifiedStock048_1Row certifiedStock048_1OK certifiedStock048_1RowPrime stockPrime374515312163 (by decide) (by decide)) (by decide) (by simp [stockPrime374515312163]) (by decide +kernel) (by decide)
def certifiedStock048_2Row : StockRow := ⟨2260917999499,113,376819666583⟩
theorem certifiedStock048_2OK : certifiedStock048_2Row.ok=true := stock_row_tail certifiedStock048_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_2RowPrime : Nat.Prime 2260917999499 := stock_prime_from_reserve certifiedStock048_2Row certifiedStock048_2OK stockPrime376819666583 (by decide) (by decide)
def certifiedStock048_2 : PreparedStockRow := preparedRow certifiedStock048_2Row [376819666583] [376819666583,2260917999499] certifiedStock048_2OK certifiedStock048_2RowPrime (prepared_large_row_ready certifiedStock048_2Row certifiedStock048_2OK certifiedStock048_2RowPrime stockPrime376819666583 (by decide) (by decide)) (by decide) (by simp [stockPrime376819666583]) (by decide +kernel) (by decide)
def certifiedStock048_3Row : StockRow := ⟨2274829188043,113,379138198007⟩
theorem certifiedStock048_3OK : certifiedStock048_3Row.ok=true := stock_row_tail certifiedStock048_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_3RowPrime : Nat.Prime 2274829188043 := stock_prime_from_reserve certifiedStock048_3Row certifiedStock048_3OK stockPrime379138198007 (by decide) (by decide)
def certifiedStock048_3 : PreparedStockRow := preparedRow certifiedStock048_3Row [379138198007] [379138198007,2274829188043] certifiedStock048_3OK certifiedStock048_3RowPrime (prepared_large_row_ready certifiedStock048_3Row certifiedStock048_3OK certifiedStock048_3RowPrime stockPrime379138198007 (by decide) (by decide)) (by decide) (by simp [stockPrime379138198007]) (by decide +kernel) (by decide)
def certifiedStock048_4Row : StockRow := ⟨2288825976247,113,381470996041⟩
theorem certifiedStock048_4OK : certifiedStock048_4Row.ok=true := stock_row_tail certifiedStock048_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_4RowPrime : Nat.Prime 2288825976247 := stock_prime_from_reserve certifiedStock048_4Row certifiedStock048_4OK stockPrime381470996041 (by decide) (by decide)
def certifiedStock048_4 : PreparedStockRow := preparedRow certifiedStock048_4Row [381470996041] [381470996041,2288825976247] certifiedStock048_4OK certifiedStock048_4RowPrime (prepared_large_row_ready certifiedStock048_4Row certifiedStock048_4OK certifiedStock048_4RowPrime stockPrime381470996041 (by decide) (by decide)) (by decide) (by simp [stockPrime381470996041]) (by decide +kernel) (by decide)
def certifiedStock048_5Row : StockRow := ⟨2302908887767,113,383818147961⟩
theorem certifiedStock048_5OK : certifiedStock048_5Row.ok=true := stock_row_tail certifiedStock048_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_5RowPrime : Nat.Prime 2302908887767 := stock_prime_from_reserve certifiedStock048_5Row certifiedStock048_5OK stockPrime383818147961 (by decide) (by decide)
def certifiedStock048_5 : PreparedStockRow := preparedRow certifiedStock048_5Row [383818147961] [383818147961,2302908887767] certifiedStock048_5OK certifiedStock048_5RowPrime (prepared_large_row_ready certifiedStock048_5Row certifiedStock048_5OK certifiedStock048_5RowPrime stockPrime383818147961 (by decide) (by decide)) (by decide) (by simp [stockPrime383818147961]) (by decide +kernel) (by decide)
def certifiedStock048_6Row : StockRow := ⟨2317078451047,113,386179741841⟩
theorem certifiedStock048_6OK : certifiedStock048_6Row.ok=true := stock_row_tail certifiedStock048_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_6RowPrime : Nat.Prime 2317078451047 := stock_prime_from_reserve certifiedStock048_6Row certifiedStock048_6OK stockPrime386179741841 (by decide) (by decide)
def certifiedStock048_6 : PreparedStockRow := preparedRow certifiedStock048_6Row [386179741841] [386179741841,2317078451047] certifiedStock048_6OK certifiedStock048_6RowPrime (prepared_large_row_ready certifiedStock048_6Row certifiedStock048_6OK certifiedStock048_6RowPrime stockPrime386179741841 (by decide) (by decide)) (by decide) (by simp [stockPrime386179741841]) (by decide +kernel) (by decide)
def certifiedStock048_7Row : StockRow := ⟨2331335195419,113,388555865903⟩
theorem certifiedStock048_7OK : certifiedStock048_7Row.ok=true := stock_row_tail certifiedStock048_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_7RowPrime : Nat.Prime 2331335195419 := stock_prime_from_reserve certifiedStock048_7Row certifiedStock048_7OK stockPrime388555865903 (by decide) (by decide)
def certifiedStock048_7 : PreparedStockRow := preparedRow certifiedStock048_7Row [388555865903] [388555865903,2331335195419] certifiedStock048_7OK certifiedStock048_7RowPrime (prepared_large_row_ready certifiedStock048_7Row certifiedStock048_7OK certifiedStock048_7RowPrime stockPrime388555865903 (by decide) (by decide)) (by decide) (by simp [stockPrime388555865903]) (by decide +kernel) (by decide)
def certifiedStock048_8Row : StockRow := ⟨2345679658447,113,390946609741⟩
theorem certifiedStock048_8OK : certifiedStock048_8Row.ok=true := stock_row_tail certifiedStock048_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_8RowPrime : Nat.Prime 2345679658447 := stock_prime_from_reserve certifiedStock048_8Row certifiedStock048_8OK stockPrime390946609741 (by decide) (by decide)
def certifiedStock048_8 : PreparedStockRow := preparedRow certifiedStock048_8Row [390946609741] [390946609741,2345679658447] certifiedStock048_8OK certifiedStock048_8RowPrime (prepared_large_row_ready certifiedStock048_8Row certifiedStock048_8OK certifiedStock048_8RowPrime stockPrime390946609741 (by decide) (by decide)) (by decide) (by simp [stockPrime390946609741]) (by decide +kernel) (by decide)
def certifiedStock048_9Row : StockRow := ⟨2360112378763,113,393352063127⟩
theorem certifiedStock048_9OK : certifiedStock048_9Row.ok=true := stock_row_tail certifiedStock048_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_9RowPrime : Nat.Prime 2360112378763 := stock_prime_from_reserve certifiedStock048_9Row certifiedStock048_9OK stockPrime393352063127 (by decide) (by decide)
def certifiedStock048_9 : PreparedStockRow := preparedRow certifiedStock048_9Row [393352063127] [393352063127,2360112378763] certifiedStock048_9OK certifiedStock048_9RowPrime (prepared_large_row_ready certifiedStock048_9Row certifiedStock048_9OK certifiedStock048_9RowPrime stockPrime393352063127 (by decide) (by decide)) (by decide) (by simp [stockPrime393352063127]) (by decide +kernel) (by decide)
def certifiedStock048_10Row : StockRow := ⟨2374633908679,113,395772318113⟩
theorem certifiedStock048_10OK : certifiedStock048_10Row.ok=true := stock_row_tail certifiedStock048_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_10RowPrime : Nat.Prime 2374633908679 := stock_prime_from_reserve certifiedStock048_10Row certifiedStock048_10OK stockPrime395772318113 (by decide) (by decide)
def certifiedStock048_10 : PreparedStockRow := preparedRow certifiedStock048_10Row [395772318113] [395772318113,2374633908679] certifiedStock048_10OK certifiedStock048_10RowPrime (prepared_large_row_ready certifiedStock048_10Row certifiedStock048_10OK certifiedStock048_10RowPrime stockPrime395772318113 (by decide) (by decide)) (by decide) (by simp [stockPrime395772318113]) (by decide +kernel) (by decide)
def certifiedStock048_11Row : StockRow := ⟨2389244787859,113,398207464643⟩
theorem certifiedStock048_11OK : certifiedStock048_11Row.ok=true := stock_row_tail certifiedStock048_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_11RowPrime : Nat.Prime 2389244787859 := stock_prime_from_reserve certifiedStock048_11Row certifiedStock048_11OK stockPrime398207464643 (by decide) (by decide)
def certifiedStock048_11 : PreparedStockRow := preparedRow certifiedStock048_11Row [398207464643] [398207464643,2389244787859] certifiedStock048_11OK certifiedStock048_11RowPrime (prepared_large_row_ready certifiedStock048_11Row certifiedStock048_11OK certifiedStock048_11RowPrime stockPrime398207464643 (by decide) (by decide)) (by decide) (by simp [stockPrime398207464643]) (by decide +kernel) (by decide)
def certifiedStock048_12Row : StockRow := ⟨2403945565927,113,400657594321⟩
theorem certifiedStock048_12OK : certifiedStock048_12Row.ok=true := stock_row_tail certifiedStock048_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_12RowPrime : Nat.Prime 2403945565927 := stock_prime_from_reserve certifiedStock048_12Row certifiedStock048_12OK stockPrime400657594321 (by decide) (by decide)
def certifiedStock048_12 : PreparedStockRow := preparedRow certifiedStock048_12Row [400657594321] [400657594321,2403945565927] certifiedStock048_12OK certifiedStock048_12RowPrime (prepared_large_row_ready certifiedStock048_12Row certifiedStock048_12OK certifiedStock048_12RowPrime stockPrime400657594321 (by decide) (by decide)) (by decide) (by simp [stockPrime400657594321]) (by decide +kernel) (by decide)
def certifiedStock048_13Row : StockRow := ⟨2418736760863,113,403122793477⟩
theorem certifiedStock048_13OK : certifiedStock048_13Row.ok=true := stock_row_tail certifiedStock048_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_13RowPrime : Nat.Prime 2418736760863 := stock_prime_from_reserve certifiedStock048_13Row certifiedStock048_13OK stockPrime403122793477 (by decide) (by decide)
def certifiedStock048_13 : PreparedStockRow := preparedRow certifiedStock048_13Row [403122793477] [403122793477,2418736760863] certifiedStock048_13OK certifiedStock048_13RowPrime (prepared_large_row_ready certifiedStock048_13Row certifiedStock048_13OK certifiedStock048_13RowPrime stockPrime403122793477 (by decide) (by decide)) (by decide) (by simp [stockPrime403122793477]) (by decide +kernel) (by decide)
def certifiedStock048_14Row : StockRow := ⟨2433619013767,113,405603168961⟩
theorem certifiedStock048_14OK : certifiedStock048_14Row.ok=true := stock_row_tail certifiedStock048_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_14RowPrime : Nat.Prime 2433619013767 := stock_prime_from_reserve certifiedStock048_14Row certifiedStock048_14OK stockPrime405603168961 (by decide) (by decide)
def certifiedStock048_14 : PreparedStockRow := preparedRow certifiedStock048_14Row [405603168961] [405603168961,2433619013767] certifiedStock048_14OK certifiedStock048_14RowPrime (prepared_large_row_ready certifiedStock048_14Row certifiedStock048_14OK certifiedStock048_14RowPrime stockPrime405603168961 (by decide) (by decide)) (by decide) (by simp [stockPrime405603168961]) (by decide +kernel) (by decide)
def certifiedStock048_15Row : StockRow := ⟨2448592824739,113,408098804123⟩
theorem certifiedStock048_15OK : certifiedStock048_15Row.ok=true := stock_row_tail certifiedStock048_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_15RowPrime : Nat.Prime 2448592824739 := stock_prime_from_reserve certifiedStock048_15Row certifiedStock048_15OK stockPrime408098804123 (by decide) (by decide)
def certifiedStock048_15 : PreparedStockRow := preparedRow certifiedStock048_15Row [408098804123] [408098804123,2448592824739] certifiedStock048_15OK certifiedStock048_15RowPrime (prepared_large_row_ready certifiedStock048_15Row certifiedStock048_15OK certifiedStock048_15RowPrime stockPrime408098804123 (by decide) (by decide)) (by decide) (by simp [stockPrime408098804123]) (by decide +kernel) (by decide)
def certifiedStock048_16Row : StockRow := ⟨2463658759987,113,410609793331⟩
theorem certifiedStock048_16OK : certifiedStock048_16Row.ok=true := stock_row_tail certifiedStock048_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_16RowPrime : Nat.Prime 2463658759987 := stock_prime_from_reserve certifiedStock048_16Row certifiedStock048_16OK stockPrime410609793331 (by decide) (by decide)
def certifiedStock048_16 : PreparedStockRow := preparedRow certifiedStock048_16Row [410609793331] [410609793331,2463658759987] certifiedStock048_16OK certifiedStock048_16RowPrime (prepared_large_row_ready certifiedStock048_16Row certifiedStock048_16OK certifiedStock048_16RowPrime stockPrime410609793331 (by decide) (by decide)) (by decide) (by simp [stockPrime410609793331]) (by decide +kernel) (by decide)
def certifiedStock048_17Row : StockRow := ⟨2478817402063,113,413136233677⟩
theorem certifiedStock048_17OK : certifiedStock048_17Row.ok=true := stock_row_tail certifiedStock048_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_17RowPrime : Nat.Prime 2478817402063 := stock_prime_from_reserve certifiedStock048_17Row certifiedStock048_17OK stockPrime413136233677 (by decide) (by decide)
def certifiedStock048_17 : PreparedStockRow := preparedRow certifiedStock048_17Row [413136233677] [413136233677,2478817402063] certifiedStock048_17OK certifiedStock048_17RowPrime (prepared_large_row_ready certifiedStock048_17Row certifiedStock048_17OK certifiedStock048_17RowPrime stockPrime413136233677 (by decide) (by decide)) (by decide) (by simp [stockPrime413136233677]) (by decide +kernel) (by decide)
def certifiedStock048_18Row : StockRow := ⟨2494069308103,113,415678218017⟩
theorem certifiedStock048_18OK : certifiedStock048_18Row.ok=true := stock_row_tail certifiedStock048_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_18RowPrime : Nat.Prime 2494069308103 := stock_prime_from_reserve certifiedStock048_18Row certifiedStock048_18OK stockPrime415678218017 (by decide) (by decide)
def certifiedStock048_18 : PreparedStockRow := preparedRow certifiedStock048_18Row [415678218017] [415678218017,2494069308103] certifiedStock048_18OK certifiedStock048_18RowPrime (prepared_large_row_ready certifiedStock048_18Row certifiedStock048_18OK certifiedStock048_18RowPrime stockPrime415678218017 (by decide) (by decide)) (by decide) (by simp [stockPrime415678218017]) (by decide +kernel) (by decide)
def certifiedStock048_19Row : StockRow := ⟨2509415060323,113,418235843387⟩
theorem certifiedStock048_19OK : certifiedStock048_19Row.ok=true := stock_row_tail certifiedStock048_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_19RowPrime : Nat.Prime 2509415060323 := stock_prime_from_reserve certifiedStock048_19Row certifiedStock048_19OK stockPrime418235843387 (by decide) (by decide)
def certifiedStock048_19 : PreparedStockRow := preparedRow certifiedStock048_19Row [418235843387] [418235843387,2509415060323] certifiedStock048_19OK certifiedStock048_19RowPrime (prepared_large_row_ready certifiedStock048_19Row certifiedStock048_19OK certifiedStock048_19RowPrime stockPrime418235843387 (by decide) (by decide)) (by decide) (by simp [stockPrime418235843387]) (by decide +kernel) (by decide)
def certifiedStock048_20Row : StockRow := ⟨2524855224499,113,420809204083⟩
theorem certifiedStock048_20OK : certifiedStock048_20Row.ok=true := stock_row_tail certifiedStock048_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_20RowPrime : Nat.Prime 2524855224499 := stock_prime_from_reserve certifiedStock048_20Row certifiedStock048_20OK stockPrime420809204083 (by decide) (by decide)
def certifiedStock048_20 : PreparedStockRow := preparedRow certifiedStock048_20Row [420809204083] [420809204083,2524855224499] certifiedStock048_20OK certifiedStock048_20RowPrime (prepared_large_row_ready certifiedStock048_20Row certifiedStock048_20OK certifiedStock048_20RowPrime stockPrime420809204083 (by decide) (by decide)) (by decide) (by simp [stockPrime420809204083]) (by decide +kernel) (by decide)
def certifiedStock048_21Row : StockRow := ⟨2540390395903,113,423398399317⟩
theorem certifiedStock048_21OK : certifiedStock048_21Row.ok=true := stock_row_tail certifiedStock048_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_21RowPrime : Nat.Prime 2540390395903 := stock_prime_from_reserve certifiedStock048_21Row certifiedStock048_21OK stockPrime423398399317 (by decide) (by decide)
def certifiedStock048_21 : PreparedStockRow := preparedRow certifiedStock048_21Row [423398399317] [423398399317,2540390395903] certifiedStock048_21OK certifiedStock048_21RowPrime (prepared_large_row_ready certifiedStock048_21Row certifiedStock048_21OK certifiedStock048_21RowPrime stockPrime423398399317 (by decide) (by decide)) (by decide) (by simp [stockPrime423398399317]) (by decide +kernel) (by decide)
def certifiedStock048_22Row : StockRow := ⟨2556021158359,113,426003526393⟩
theorem certifiedStock048_22OK : certifiedStock048_22Row.ok=true := stock_row_tail certifiedStock048_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_22RowPrime : Nat.Prime 2556021158359 := stock_prime_from_reserve certifiedStock048_22Row certifiedStock048_22OK stockPrime426003526393 (by decide) (by decide)
def certifiedStock048_22 : PreparedStockRow := preparedRow certifiedStock048_22Row [426003526393] [426003526393,2556021158359] certifiedStock048_22OK certifiedStock048_22RowPrime (prepared_large_row_ready certifiedStock048_22Row certifiedStock048_22OK certifiedStock048_22RowPrime stockPrime426003526393 (by decide) (by decide)) (by decide) (by simp [stockPrime426003526393]) (by decide +kernel) (by decide)
def certifiedStock048_23Row : StockRow := ⟨2001551523919,114,333591920653⟩
theorem certifiedStock048_23OK : certifiedStock048_23Row.ok=true := stock_row_tail certifiedStock048_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_23RowPrime : Nat.Prime 2001551523919 := stock_prime_from_reserve certifiedStock048_23Row certifiedStock048_23OK stockPrime333591920653 (by decide) (by decide)
def certifiedStock048_23 : PreparedStockRow := preparedRow certifiedStock048_23Row [333591920653] [333591920653,2001551523919] certifiedStock048_23OK certifiedStock048_23RowPrime (prepared_large_row_ready certifiedStock048_23Row certifiedStock048_23OK certifiedStock048_23RowPrime stockPrime333591920653 (by decide) (by decide)) (by decide) (by simp [stockPrime333591920653]) (by decide +kernel) (by decide)
def certifiedStock048_24Row : StockRow := ⟨2013758501827,114,335626416971⟩
theorem certifiedStock048_24OK : certifiedStock048_24Row.ok=true := stock_row_tail certifiedStock048_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_24RowPrime : Nat.Prime 2013758501827 := stock_prime_from_reserve certifiedStock048_24Row certifiedStock048_24OK stockPrime335626416971 (by decide) (by decide)
def certifiedStock048_24 : PreparedStockRow := preparedRow certifiedStock048_24Row [335626416971] [335626416971,2013758501827] certifiedStock048_24OK certifiedStock048_24RowPrime (prepared_large_row_ready certifiedStock048_24Row certifiedStock048_24OK certifiedStock048_24RowPrime stockPrime335626416971 (by decide) (by decide)) (by decide) (by simp [stockPrime335626416971]) (by decide +kernel) (by decide)
def certifiedStock048_25Row : StockRow := ⟨2026039919803,114,337673319967⟩
theorem certifiedStock048_25OK : certifiedStock048_25Row.ok=true := stock_row_tail certifiedStock048_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_25RowPrime : Nat.Prime 2026039919803 := stock_prime_from_reserve certifiedStock048_25Row certifiedStock048_25OK stockPrime337673319967 (by decide) (by decide)
def certifiedStock048_25 : PreparedStockRow := preparedRow certifiedStock048_25Row [337673319967] [337673319967,2026039919803] certifiedStock048_25OK certifiedStock048_25RowPrime (prepared_large_row_ready certifiedStock048_25Row certifiedStock048_25OK certifiedStock048_25RowPrime stockPrime337673319967 (by decide) (by decide)) (by decide) (by simp [stockPrime337673319967]) (by decide +kernel) (by decide)
def certifiedStock048_26Row : StockRow := ⟨2038396259947,114,339732709991⟩
theorem certifiedStock048_26OK : certifiedStock048_26Row.ok=true := stock_row_tail certifiedStock048_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_26RowPrime : Nat.Prime 2038396259947 := stock_prime_from_reserve certifiedStock048_26Row certifiedStock048_26OK stockPrime339732709991 (by decide) (by decide)
def certifiedStock048_26 : PreparedStockRow := preparedRow certifiedStock048_26Row [339732709991] [339732709991,2038396259947] certifiedStock048_26OK certifiedStock048_26RowPrime (prepared_large_row_ready certifiedStock048_26Row certifiedStock048_26OK certifiedStock048_26RowPrime stockPrime339732709991 (by decide) (by decide)) (by decide) (by simp [stockPrime339732709991]) (by decide +kernel) (by decide)
def certifiedStock048_27Row : StockRow := ⟨2050827942343,114,341804657057⟩
theorem certifiedStock048_27OK : certifiedStock048_27Row.ok=true := stock_row_tail certifiedStock048_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_27RowPrime : Nat.Prime 2050827942343 := stock_prime_from_reserve certifiedStock048_27Row certifiedStock048_27OK stockPrime341804657057 (by decide) (by decide)
def certifiedStock048_27 : PreparedStockRow := preparedRow certifiedStock048_27Row [341804657057] [341804657057,2050827942343] certifiedStock048_27OK certifiedStock048_27RowPrime (prepared_large_row_ready certifiedStock048_27Row certifiedStock048_27OK certifiedStock048_27RowPrime stockPrime341804657057 (by decide) (by decide)) (by decide) (by simp [stockPrime341804657057]) (by decide +kernel) (by decide)
def certifiedStock048_28Row : StockRow := ⟨2063335442647,114,343889240441⟩
theorem certifiedStock048_28OK : certifiedStock048_28Row.ok=true := stock_row_tail certifiedStock048_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_28RowPrime : Nat.Prime 2063335442647 := stock_prime_from_reserve certifiedStock048_28Row certifiedStock048_28OK stockPrime343889240441 (by decide) (by decide)
def certifiedStock048_28 : PreparedStockRow := preparedRow certifiedStock048_28Row [343889240441] [343889240441,2063335442647] certifiedStock048_28OK certifiedStock048_28RowPrime (prepared_large_row_ready certifiedStock048_28Row certifiedStock048_28OK certifiedStock048_28RowPrime stockPrime343889240441 (by decide) (by decide)) (by decide) (by simp [stockPrime343889240441]) (by decide +kernel) (by decide)
def certifiedStock048_29Row : StockRow := ⟨2075919232243,114,345986538707⟩
theorem certifiedStock048_29OK : certifiedStock048_29Row.ok=true := stock_row_tail certifiedStock048_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_29RowPrime : Nat.Prime 2075919232243 := stock_prime_from_reserve certifiedStock048_29Row certifiedStock048_29OK stockPrime345986538707 (by decide) (by decide)
def certifiedStock048_29 : PreparedStockRow := preparedRow certifiedStock048_29Row [345986538707] [345986538707,2075919232243] certifiedStock048_29OK certifiedStock048_29RowPrime (prepared_large_row_ready certifiedStock048_29Row certifiedStock048_29OK certifiedStock048_29RowPrime stockPrime345986538707 (by decide) (by decide)) (by decide) (by simp [stockPrime345986538707]) (by decide +kernel) (by decide)
def certifiedStock048_30Row : StockRow := ⟨2088579754879,114,348096625813⟩
theorem certifiedStock048_30OK : certifiedStock048_30Row.ok=true := stock_row_tail certifiedStock048_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_30RowPrime : Nat.Prime 2088579754879 := stock_prime_from_reserve certifiedStock048_30Row certifiedStock048_30OK stockPrime348096625813 (by decide) (by decide)
def certifiedStock048_30 : PreparedStockRow := preparedRow certifiedStock048_30Row [348096625813] [348096625813,2088579754879] certifiedStock048_30OK certifiedStock048_30RowPrime (prepared_large_row_ready certifiedStock048_30Row certifiedStock048_30OK certifiedStock048_30RowPrime stockPrime348096625813 (by decide) (by decide)) (by decide) (by simp [stockPrime348096625813]) (by decide +kernel) (by decide)
def certifiedStock048_31Row : StockRow := ⟨2101317509023,114,350219584837⟩
theorem certifiedStock048_31OK : certifiedStock048_31Row.ok=true := stock_row_tail certifiedStock048_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_31RowPrime : Nat.Prime 2101317509023 := stock_prime_from_reserve certifiedStock048_31Row certifiedStock048_31OK stockPrime350219584837 (by decide) (by decide)
def certifiedStock048_31 : PreparedStockRow := preparedRow certifiedStock048_31Row [350219584837] [350219584837,2101317509023] certifiedStock048_31OK certifiedStock048_31RowPrime (prepared_large_row_ready certifiedStock048_31Row certifiedStock048_31OK certifiedStock048_31RowPrime stockPrime350219584837 (by decide) (by decide)) (by decide) (by simp [stockPrime350219584837]) (by decide +kernel) (by decide)
def certifiedStock048_32Row : StockRow := ⟨2114132938663,114,352355489777⟩
theorem certifiedStock048_32OK : certifiedStock048_32Row.ok=true := stock_row_tail certifiedStock048_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_32RowPrime : Nat.Prime 2114132938663 := stock_prime_from_reserve certifiedStock048_32Row certifiedStock048_32OK stockPrime352355489777 (by decide) (by decide)
def certifiedStock048_32 : PreparedStockRow := preparedRow certifiedStock048_32Row [352355489777] [352355489777,2114132938663] certifiedStock048_32OK certifiedStock048_32RowPrime (prepared_large_row_ready certifiedStock048_32Row certifiedStock048_32OK certifiedStock048_32RowPrime stockPrime352355489777 (by decide) (by decide)) (by decide) (by simp [stockPrime352355489777]) (by decide +kernel) (by decide)
def certifiedStock048_33Row : StockRow := ⟨2127026528059,114,354504421343⟩
theorem certifiedStock048_33OK : certifiedStock048_33Row.ok=true := stock_row_tail certifiedStock048_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_33RowPrime : Nat.Prime 2127026528059 := stock_prime_from_reserve certifiedStock048_33Row certifiedStock048_33OK stockPrime354504421343 (by decide) (by decide)
def certifiedStock048_33 : PreparedStockRow := preparedRow certifiedStock048_33Row [354504421343] [354504421343,2127026528059] certifiedStock048_33OK certifiedStock048_33RowPrime (prepared_large_row_ready certifiedStock048_33Row certifiedStock048_33OK certifiedStock048_33RowPrime stockPrime354504421343 (by decide) (by decide)) (by decide) (by simp [stockPrime354504421343]) (by decide +kernel) (by decide)
def certifiedStock048_34Row : StockRow := ⟨2139998751799,114,356666458633⟩
theorem certifiedStock048_34OK : certifiedStock048_34Row.ok=true := stock_row_tail certifiedStock048_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_34RowPrime : Nat.Prime 2139998751799 := stock_prime_from_reserve certifiedStock048_34Row certifiedStock048_34OK stockPrime356666458633 (by decide) (by decide)
def certifiedStock048_34 : PreparedStockRow := preparedRow certifiedStock048_34Row [356666458633] [356666458633,2139998751799] certifiedStock048_34OK certifiedStock048_34RowPrime (prepared_large_row_ready certifiedStock048_34Row certifiedStock048_34OK certifiedStock048_34RowPrime stockPrime356666458633 (by decide) (by decide)) (by decide) (by simp [stockPrime356666458633]) (by decide +kernel) (by decide)
def certifiedStock048_35Row : StockRow := ⟨2153050087207,114,358841681201⟩
theorem certifiedStock048_35OK : certifiedStock048_35Row.ok=true := stock_row_tail certifiedStock048_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_35RowPrime : Nat.Prime 2153050087207 := stock_prime_from_reserve certifiedStock048_35Row certifiedStock048_35OK stockPrime358841681201 (by decide) (by decide)
def certifiedStock048_35 : PreparedStockRow := preparedRow certifiedStock048_35Row [358841681201] [358841681201,2153050087207] certifiedStock048_35OK certifiedStock048_35RowPrime (prepared_large_row_ready certifiedStock048_35Row certifiedStock048_35OK certifiedStock048_35RowPrime stockPrime358841681201 (by decide) (by decide)) (by decide) (by simp [stockPrime358841681201]) (by decide +kernel) (by decide)
def certifiedStock048_36Row : StockRow := ⟨2166181026007,114,361030171001⟩
theorem certifiedStock048_36OK : certifiedStock048_36Row.ok=true := stock_row_tail certifiedStock048_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_36RowPrime : Nat.Prime 2166181026007 := stock_prime_from_reserve certifiedStock048_36Row certifiedStock048_36OK stockPrime361030171001 (by decide) (by decide)
def certifiedStock048_36 : PreparedStockRow := preparedRow certifiedStock048_36Row [361030171001] [361030171001,2166181026007] certifiedStock048_36OK certifiedStock048_36RowPrime (prepared_large_row_ready certifiedStock048_36Row certifiedStock048_36OK certifiedStock048_36RowPrime stockPrime361030171001 (by decide) (by decide)) (by decide) (by simp [stockPrime361030171001]) (by decide +kernel) (by decide)
def certifiedStock048_37Row : StockRow := ⟨2179392043567,114,363232007261⟩
theorem certifiedStock048_37OK : certifiedStock048_37Row.ok=true := stock_row_tail certifiedStock048_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_37RowPrime : Nat.Prime 2179392043567 := stock_prime_from_reserve certifiedStock048_37Row certifiedStock048_37OK stockPrime363232007261 (by decide) (by decide)
def certifiedStock048_37 : PreparedStockRow := preparedRow certifiedStock048_37Row [363232007261] [363232007261,2179392043567] certifiedStock048_37OK certifiedStock048_37RowPrime (prepared_large_row_ready certifiedStock048_37Row certifiedStock048_37OK certifiedStock048_37RowPrime stockPrime363232007261 (by decide) (by decide)) (by decide) (by simp [stockPrime363232007261]) (by decide +kernel) (by decide)
def certifiedStock048_38Row : StockRow := ⟨2192683631899,114,365447271983⟩
theorem certifiedStock048_38OK : certifiedStock048_38Row.ok=true := stock_row_tail certifiedStock048_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_38RowPrime : Nat.Prime 2192683631899 := stock_prime_from_reserve certifiedStock048_38Row certifiedStock048_38OK stockPrime365447271983 (by decide) (by decide)
def certifiedStock048_38 : PreparedStockRow := preparedRow certifiedStock048_38Row [365447271983] [365447271983,2192683631899] certifiedStock048_38OK certifiedStock048_38RowPrime (prepared_large_row_ready certifiedStock048_38Row certifiedStock048_38OK certifiedStock048_38RowPrime stockPrime365447271983 (by decide) (by decide)) (by decide) (by simp [stockPrime365447271983]) (by decide +kernel) (by decide)
def certifiedStock048_39Row : StockRow := ⟨2206056277687,114,367676046281⟩
theorem certifiedStock048_39OK : certifiedStock048_39Row.ok=true := stock_row_tail certifiedStock048_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_39RowPrime : Nat.Prime 2206056277687 := stock_prime_from_reserve certifiedStock048_39Row certifiedStock048_39OK stockPrime367676046281 (by decide) (by decide)
def certifiedStock048_39 : PreparedStockRow := preparedRow certifiedStock048_39Row [367676046281] [367676046281,2206056277687] certifiedStock048_39OK certifiedStock048_39RowPrime (prepared_large_row_ready certifiedStock048_39Row certifiedStock048_39OK certifiedStock048_39RowPrime stockPrime367676046281 (by decide) (by decide)) (by decide) (by simp [stockPrime367676046281]) (by decide +kernel) (by decide)
def certifiedStock048_40Row : StockRow := ⟨2219510486983,114,369918414497⟩
theorem certifiedStock048_40OK : certifiedStock048_40Row.ok=true := stock_row_tail certifiedStock048_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_40RowPrime : Nat.Prime 2219510486983 := stock_prime_from_reserve certifiedStock048_40Row certifiedStock048_40OK stockPrime369918414497 (by decide) (by decide)
def certifiedStock048_40 : PreparedStockRow := preparedRow certifiedStock048_40Row [369918414497] [369918414497,2219510486983] certifiedStock048_40OK certifiedStock048_40RowPrime (prepared_large_row_ready certifiedStock048_40Row certifiedStock048_40OK certifiedStock048_40RowPrime stockPrime369918414497 (by decide) (by decide)) (by decide) (by simp [stockPrime369918414497]) (by decide +kernel) (by decide)
def certifiedStock048_41Row : StockRow := ⟨2233046748847,114,372174458141⟩
theorem certifiedStock048_41OK : certifiedStock048_41Row.ok=true := stock_row_tail certifiedStock048_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_41RowPrime : Nat.Prime 2233046748847 := stock_prime_from_reserve certifiedStock048_41Row certifiedStock048_41OK stockPrime372174458141 (by decide) (by decide)
def certifiedStock048_41 : PreparedStockRow := preparedRow certifiedStock048_41Row [372174458141] [372174458141,2233046748847] certifiedStock048_41OK certifiedStock048_41RowPrime (prepared_large_row_ready certifiedStock048_41Row certifiedStock048_41OK certifiedStock048_41RowPrime stockPrime372174458141 (by decide) (by decide)) (by decide) (by simp [stockPrime372174458141]) (by decide +kernel) (by decide)
def certifiedStock048_42Row : StockRow := ⟨2246665543807,114,374444257301⟩
theorem certifiedStock048_42OK : certifiedStock048_42Row.ok=true := stock_row_tail certifiedStock048_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_42RowPrime : Nat.Prime 2246665543807 := stock_prime_from_reserve certifiedStock048_42Row certifiedStock048_42OK stockPrime374444257301 (by decide) (by decide)
def certifiedStock048_42 : PreparedStockRow := preparedRow certifiedStock048_42Row [374444257301] [374444257301,2246665543807] certifiedStock048_42OK certifiedStock048_42RowPrime (prepared_large_row_ready certifiedStock048_42Row certifiedStock048_42OK certifiedStock048_42RowPrime stockPrime374444257301 (by decide) (by decide)) (by decide) (by simp [stockPrime374444257301]) (by decide +kernel) (by decide)
def certifiedStock048_43Row : StockRow := ⟨2260367430043,114,376727905007⟩
theorem certifiedStock048_43OK : certifiedStock048_43Row.ok=true := stock_row_tail certifiedStock048_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_43RowPrime : Nat.Prime 2260367430043 := stock_prime_from_reserve certifiedStock048_43Row certifiedStock048_43OK stockPrime376727905007 (by decide) (by decide)
def certifiedStock048_43 : PreparedStockRow := preparedRow certifiedStock048_43Row [376727905007] [376727905007,2260367430043] certifiedStock048_43OK certifiedStock048_43RowPrime (prepared_large_row_ready certifiedStock048_43Row certifiedStock048_43OK certifiedStock048_43RowPrime stockPrime376727905007 (by decide) (by decide)) (by decide) (by simp [stockPrime376727905007]) (by decide +kernel) (by decide)
def certifiedStock048_44Row : StockRow := ⟨2274152868103,114,379025478017⟩
theorem certifiedStock048_44OK : certifiedStock048_44Row.ok=true := stock_row_tail certifiedStock048_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_44RowPrime : Nat.Prime 2274152868103 := stock_prime_from_reserve certifiedStock048_44Row certifiedStock048_44OK stockPrime379025478017 (by decide) (by decide)
def certifiedStock048_44 : PreparedStockRow := preparedRow certifiedStock048_44Row [379025478017] [379025478017,2274152868103] certifiedStock048_44OK certifiedStock048_44RowPrime (prepared_large_row_ready certifiedStock048_44Row certifiedStock048_44OK certifiedStock048_44RowPrime stockPrime379025478017 (by decide) (by decide)) (by decide) (by simp [stockPrime379025478017]) (by decide +kernel) (by decide)
def certifiedStock048_45Row : StockRow := ⟨2288022374083,114,381337062347⟩
theorem certifiedStock048_45OK : certifiedStock048_45Row.ok=true := stock_row_tail certifiedStock048_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_45RowPrime : Nat.Prime 2288022374083 := stock_prime_from_reserve certifiedStock048_45Row certifiedStock048_45OK stockPrime381337062347 (by decide) (by decide)
def certifiedStock048_45 : PreparedStockRow := preparedRow certifiedStock048_45Row [381337062347] [381337062347,2288022374083] certifiedStock048_45OK certifiedStock048_45RowPrime (prepared_large_row_ready certifiedStock048_45Row certifiedStock048_45OK certifiedStock048_45RowPrime stockPrime381337062347 (by decide) (by decide)) (by decide) (by simp [stockPrime381337062347]) (by decide +kernel) (by decide)
def certifiedStock048_46Row : StockRow := ⟨2301976464379,114,383662744063⟩
theorem certifiedStock048_46OK : certifiedStock048_46Row.ok=true := stock_row_tail certifiedStock048_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_46RowPrime : Nat.Prime 2301976464379 := stock_prime_from_reserve certifiedStock048_46Row certifiedStock048_46OK stockPrime383662744063 (by decide) (by decide)
def certifiedStock048_46 : PreparedStockRow := preparedRow certifiedStock048_46Row [383662744063] [383662744063,2301976464379] certifiedStock048_46OK certifiedStock048_46RowPrime (prepared_large_row_ready certifiedStock048_46Row certifiedStock048_46OK certifiedStock048_46RowPrime stockPrime383662744063 (by decide) (by decide)) (by decide) (by simp [stockPrime383662744063]) (by decide +kernel) (by decide)
def certifiedStock048_47Row : StockRow := ⟨2316015674527,114,386002612421⟩
theorem certifiedStock048_47OK : certifiedStock048_47Row.ok=true := stock_row_tail certifiedStock048_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_47RowPrime : Nat.Prime 2316015674527 := stock_prime_from_reserve certifiedStock048_47Row certifiedStock048_47OK stockPrime386002612421 (by decide) (by decide)
def certifiedStock048_47 : PreparedStockRow := preparedRow certifiedStock048_47Row [386002612421] [386002612421,2316015674527] certifiedStock048_47OK certifiedStock048_47RowPrime (prepared_large_row_ready certifiedStock048_47Row certifiedStock048_47OK certifiedStock048_47RowPrime stockPrime386002612421 (by decide) (by decide)) (by decide) (by simp [stockPrime386002612421]) (by decide +kernel) (by decide)
def certifiedStock048_48Row : StockRow := ⟨2330140491247,114,388356748541⟩
theorem certifiedStock048_48OK : certifiedStock048_48Row.ok=true := stock_row_tail certifiedStock048_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_48RowPrime : Nat.Prime 2330140491247 := stock_prime_from_reserve certifiedStock048_48Row certifiedStock048_48OK stockPrime388356748541 (by decide) (by decide)
def certifiedStock048_48 : PreparedStockRow := preparedRow certifiedStock048_48Row [388356748541] [388356748541,2330140491247] certifiedStock048_48OK certifiedStock048_48RowPrime (prepared_large_row_ready certifiedStock048_48Row certifiedStock048_48OK certifiedStock048_48RowPrime stockPrime388356748541 (by decide) (by decide)) (by decide) (by simp [stockPrime388356748541]) (by decide +kernel) (by decide)
def certifiedStock048_49Row : StockRow := ⟨2344351461547,114,390725243591⟩
theorem certifiedStock048_49OK : certifiedStock048_49Row.ok=true := stock_row_tail certifiedStock048_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_49RowPrime : Nat.Prime 2344351461547 := stock_prime_from_reserve certifiedStock048_49Row certifiedStock048_49OK stockPrime390725243591 (by decide) (by decide)
def certifiedStock048_49 : PreparedStockRow := preparedRow certifiedStock048_49Row [390725243591] [390725243591,2344351461547] certifiedStock048_49OK certifiedStock048_49RowPrime (prepared_large_row_ready certifiedStock048_49Row certifiedStock048_49OK certifiedStock048_49RowPrime stockPrime390725243591 (by decide) (by decide)) (by decide) (by simp [stockPrime390725243591]) (by decide +kernel) (by decide)
def certifiedStock048_50Row : StockRow := ⟨2358649096303,114,393108182717⟩
theorem certifiedStock048_50OK : certifiedStock048_50Row.ok=true := stock_row_tail certifiedStock048_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_50RowPrime : Nat.Prime 2358649096303 := stock_prime_from_reserve certifiedStock048_50Row certifiedStock048_50OK stockPrime393108182717 (by decide) (by decide)
def certifiedStock048_50 : PreparedStockRow := preparedRow certifiedStock048_50Row [393108182717] [393108182717,2358649096303] certifiedStock048_50OK certifiedStock048_50RowPrime (prepared_large_row_ready certifiedStock048_50Row certifiedStock048_50OK certifiedStock048_50RowPrime stockPrime393108182717 (by decide) (by decide)) (by decide) (by simp [stockPrime393108182717]) (by decide +kernel) (by decide)
def certifiedStock048_51Row : StockRow := ⟨2373033922879,114,395505653813⟩
theorem certifiedStock048_51OK : certifiedStock048_51Row.ok=true := stock_row_tail certifiedStock048_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_51RowPrime : Nat.Prime 2373033922879 := stock_prime_from_reserve certifiedStock048_51Row certifiedStock048_51OK stockPrime395505653813 (by decide) (by decide)
def certifiedStock048_51 : PreparedStockRow := preparedRow certifiedStock048_51Row [395505653813] [395505653813,2373033922879] certifiedStock048_51OK certifiedStock048_51RowPrime (prepared_large_row_ready certifiedStock048_51Row certifiedStock048_51OK certifiedStock048_51RowPrime stockPrime395505653813 (by decide) (by decide)) (by decide) (by simp [stockPrime395505653813]) (by decide +kernel) (by decide)
def certifiedStock048_52Row : StockRow := ⟨2387506486999,114,397917747833⟩
theorem certifiedStock048_52OK : certifiedStock048_52Row.ok=true := stock_row_tail certifiedStock048_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_52RowPrime : Nat.Prime 2387506486999 := stock_prime_from_reserve certifiedStock048_52Row certifiedStock048_52OK stockPrime397917747833 (by decide) (by decide)
def certifiedStock048_52 : PreparedStockRow := preparedRow certifiedStock048_52Row [397917747833] [397917747833,2387506486999] certifiedStock048_52OK certifiedStock048_52RowPrime (prepared_large_row_ready certifiedStock048_52Row certifiedStock048_52OK certifiedStock048_52RowPrime stockPrime397917747833 (by decide) (by decide)) (by decide) (by simp [stockPrime397917747833]) (by decide +kernel) (by decide)
def certifiedStock048_53Row : StockRow := ⟨2402067319963,114,400344553327⟩
theorem certifiedStock048_53OK : certifiedStock048_53Row.ok=true := stock_row_tail certifiedStock048_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_53RowPrime : Nat.Prime 2402067319963 := stock_prime_from_reserve certifiedStock048_53Row certifiedStock048_53OK stockPrime400344553327 (by decide) (by decide)
def certifiedStock048_53 : PreparedStockRow := preparedRow certifiedStock048_53Row [400344553327] [400344553327,2402067319963] certifiedStock048_53OK certifiedStock048_53RowPrime (prepared_large_row_ready certifiedStock048_53Row certifiedStock048_53OK certifiedStock048_53RowPrime stockPrime400344553327 (by decide) (by decide)) (by decide) (by simp [stockPrime400344553327]) (by decide +kernel) (by decide)
def certifiedStock048_54Row : StockRow := ⟨2416716952459,114,402786158743⟩
theorem certifiedStock048_54OK : certifiedStock048_54Row.ok=true := stock_row_tail certifiedStock048_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_54RowPrime : Nat.Prime 2416716952459 := stock_prime_from_reserve certifiedStock048_54Row certifiedStock048_54OK stockPrime402786158743 (by decide) (by decide)
def certifiedStock048_54 : PreparedStockRow := preparedRow certifiedStock048_54Row [402786158743] [402786158743,2416716952459] certifiedStock048_54OK certifiedStock048_54RowPrime (prepared_large_row_ready certifiedStock048_54Row certifiedStock048_54OK certifiedStock048_54RowPrime stockPrime402786158743 (by decide) (by decide)) (by decide) (by simp [stockPrime402786158743]) (by decide +kernel) (by decide)
def certifiedStock048_55Row : StockRow := ⟨2431455927007,114,405242654501⟩
theorem certifiedStock048_55OK : certifiedStock048_55Row.ok=true := stock_row_tail certifiedStock048_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_55RowPrime : Nat.Prime 2431455927007 := stock_prime_from_reserve certifiedStock048_55Row certifiedStock048_55OK stockPrime405242654501 (by decide) (by decide)
def certifiedStock048_55 : PreparedStockRow := preparedRow certifiedStock048_55Row [405242654501] [405242654501,2431455927007] certifiedStock048_55OK certifiedStock048_55RowPrime (prepared_large_row_ready certifiedStock048_55Row certifiedStock048_55OK certifiedStock048_55RowPrime stockPrime405242654501 (by decide) (by decide)) (by decide) (by simp [stockPrime405242654501]) (by decide +kernel) (by decide)
def certifiedStock048_56Row : StockRow := ⟨2446284796279,114,407714132713⟩
theorem certifiedStock048_56OK : certifiedStock048_56Row.ok=true := stock_row_tail certifiedStock048_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_56RowPrime : Nat.Prime 2446284796279 := stock_prime_from_reserve certifiedStock048_56Row certifiedStock048_56OK stockPrime407714132713 (by decide) (by decide)
def certifiedStock048_56 : PreparedStockRow := preparedRow certifiedStock048_56Row [407714132713] [407714132713,2446284796279] certifiedStock048_56OK certifiedStock048_56RowPrime (prepared_large_row_ready certifiedStock048_56Row certifiedStock048_56OK certifiedStock048_56RowPrime stockPrime407714132713 (by decide) (by decide)) (by decide) (by simp [stockPrime407714132713]) (by decide +kernel) (by decide)
def certifiedStock048_57Row : StockRow := ⟨2461204089607,114,410200681601⟩
theorem certifiedStock048_57OK : certifiedStock048_57Row.ok=true := stock_row_tail certifiedStock048_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_57RowPrime : Nat.Prime 2461204089607 := stock_prime_from_reserve certifiedStock048_57Row certifiedStock048_57OK stockPrime410200681601 (by decide) (by decide)
def certifiedStock048_57 : PreparedStockRow := preparedRow certifiedStock048_57Row [410200681601] [410200681601,2461204089607] certifiedStock048_57OK certifiedStock048_57RowPrime (prepared_large_row_ready certifiedStock048_57Row certifiedStock048_57OK certifiedStock048_57RowPrime stockPrime410200681601 (by decide) (by decide)) (by decide) (by simp [stockPrime410200681601]) (by decide +kernel) (by decide)
def certifiedStock048_58Row : StockRow := ⟨2476214389543,114,412702398257⟩
theorem certifiedStock048_58OK : certifiedStock048_58Row.ok=true := stock_row_tail certifiedStock048_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_58RowPrime : Nat.Prime 2476214389543 := stock_prime_from_reserve certifiedStock048_58Row certifiedStock048_58OK stockPrime412702398257 (by decide) (by decide)
def certifiedStock048_58 : PreparedStockRow := preparedRow certifiedStock048_58Row [412702398257] [412702398257,2476214389543] certifiedStock048_58OK certifiedStock048_58RowPrime (prepared_large_row_ready certifiedStock048_58Row certifiedStock048_58OK certifiedStock048_58RowPrime stockPrime412702398257 (by decide) (by decide)) (by decide) (by simp [stockPrime412702398257]) (by decide +kernel) (by decide)
def certifiedStock048_59Row : StockRow := ⟨2491316221243,114,415219370207⟩
theorem certifiedStock048_59OK : certifiedStock048_59Row.ok=true := stock_row_tail certifiedStock048_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_59RowPrime : Nat.Prime 2491316221243 := stock_prime_from_reserve certifiedStock048_59Row certifiedStock048_59OK stockPrime415219370207 (by decide) (by decide)
def certifiedStock048_59 : PreparedStockRow := preparedRow certifiedStock048_59Row [415219370207] [415219370207,2491316221243] certifiedStock048_59OK certifiedStock048_59RowPrime (prepared_large_row_ready certifiedStock048_59Row certifiedStock048_59OK certifiedStock048_59RowPrime stockPrime415219370207 (by decide) (by decide)) (by decide) (by simp [stockPrime415219370207]) (by decide +kernel) (by decide)
def certifiedStock048_60Row : StockRow := ⟨2506510162867,114,417751693811⟩
theorem certifiedStock048_60OK : certifiedStock048_60Row.ok=true := stock_row_tail certifiedStock048_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_60RowPrime : Nat.Prime 2506510162867 := stock_prime_from_reserve certifiedStock048_60Row certifiedStock048_60OK stockPrime417751693811 (by decide) (by decide)
def certifiedStock048_60 : PreparedStockRow := preparedRow certifiedStock048_60Row [417751693811] [417751693811,2506510162867] certifiedStock048_60OK certifiedStock048_60RowPrime (prepared_large_row_ready certifiedStock048_60Row certifiedStock048_60OK certifiedStock048_60RowPrime stockPrime417751693811 (by decide) (by decide)) (by decide) (by simp [stockPrime417751693811]) (by decide +kernel) (by decide)
def certifiedStock048_61Row : StockRow := ⟨2521796763679,114,420299460613⟩
theorem certifiedStock048_61OK : certifiedStock048_61Row.ok=true := stock_row_tail certifiedStock048_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_61RowPrime : Nat.Prime 2521796763679 := stock_prime_from_reserve certifiedStock048_61Row certifiedStock048_61OK stockPrime420299460613 (by decide) (by decide)
def certifiedStock048_61 : PreparedStockRow := preparedRow certifiedStock048_61Row [420299460613] [420299460613,2521796763679] certifiedStock048_61OK certifiedStock048_61RowPrime (prepared_large_row_ready certifiedStock048_61Row certifiedStock048_61OK certifiedStock048_61RowPrime stockPrime420299460613 (by decide) (by decide)) (by decide) (by simp [stockPrime420299460613]) (by decide +kernel) (by decide)
def certifiedStock048_62Row : StockRow := ⟨2537176600867,114,422862766811⟩
theorem certifiedStock048_62OK : certifiedStock048_62Row.ok=true := stock_row_tail certifiedStock048_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_62RowPrime : Nat.Prime 2537176600867 := stock_prime_from_reserve certifiedStock048_62Row certifiedStock048_62OK stockPrime422862766811 (by decide) (by decide)
def certifiedStock048_62 : PreparedStockRow := preparedRow certifiedStock048_62Row [422862766811] [422862766811,2537176600867] certifiedStock048_62OK certifiedStock048_62RowPrime (prepared_large_row_ready certifiedStock048_62Row certifiedStock048_62OK certifiedStock048_62RowPrime stockPrime422862766811 (by decide) (by decide)) (by decide) (by simp [stockPrime422862766811]) (by decide +kernel) (by decide)
def certifiedStock048_63Row : StockRow := ⟨2552650230463,114,425441705077⟩
theorem certifiedStock048_63OK : certifiedStock048_63Row.ok=true := stock_row_tail certifiedStock048_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_63RowPrime : Nat.Prime 2552650230463 := stock_prime_from_reserve certifiedStock048_63Row certifiedStock048_63OK stockPrime425441705077 (by decide) (by decide)
def certifiedStock048_63 : PreparedStockRow := preparedRow certifiedStock048_63Row [425441705077] [425441705077,2552650230463] certifiedStock048_63OK certifiedStock048_63RowPrime (prepared_large_row_ready certifiedStock048_63Row certifiedStock048_63OK certifiedStock048_63RowPrime stockPrime425441705077 (by decide) (by decide)) (by decide) (by simp [stockPrime425441705077]) (by decide +kernel) (by decide)
def certifiedStock048_64Row : StockRow := ⟨2003189717059,115,333864952843⟩
theorem certifiedStock048_64OK : certifiedStock048_64Row.ok=true := stock_row_tail certifiedStock048_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_64RowPrime : Nat.Prime 2003189717059 := stock_prime_from_reserve certifiedStock048_64Row certifiedStock048_64OK stockPrime333864952843 (by decide) (by decide)
def certifiedStock048_64 : PreparedStockRow := preparedRow certifiedStock048_64Row [333864952843] [333864952843,2003189717059] certifiedStock048_64OK certifiedStock048_64RowPrime (prepared_large_row_ready certifiedStock048_64Row certifiedStock048_64OK certifiedStock048_64RowPrime stockPrime333864952843 (by decide) (by decide)) (by decide) (by simp [stockPrime333864952843]) (by decide +kernel) (by decide)
def certifiedStock048_65Row : StockRow := ⟨2015300132827,115,335883355471⟩
theorem certifiedStock048_65OK : certifiedStock048_65Row.ok=true := stock_row_tail certifiedStock048_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_65RowPrime : Nat.Prime 2015300132827 := stock_prime_from_reserve certifiedStock048_65Row certifiedStock048_65OK stockPrime335883355471 (by decide) (by decide)
def certifiedStock048_65 : PreparedStockRow := preparedRow certifiedStock048_65Row [335883355471] [335883355471,2015300132827] certifiedStock048_65OK certifiedStock048_65RowPrime (prepared_large_row_ready certifiedStock048_65Row certifiedStock048_65OK certifiedStock048_65RowPrime stockPrime335883355471 (by decide) (by decide)) (by decide) (by simp [stockPrime335883355471]) (by decide +kernel) (by decide)
def certifiedStock048_66Row : StockRow := ⟨2027483767399,115,337913961233⟩
theorem certifiedStock048_66OK : certifiedStock048_66Row.ok=true := stock_row_tail certifiedStock048_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_66RowPrime : Nat.Prime 2027483767399 := stock_prime_from_reserve certifiedStock048_66Row certifiedStock048_66OK stockPrime337913961233 (by decide) (by decide)
def certifiedStock048_66 : PreparedStockRow := preparedRow certifiedStock048_66Row [337913961233] [337913961233,2027483767399] certifiedStock048_66OK certifiedStock048_66RowPrime (prepared_large_row_ready certifiedStock048_66Row certifiedStock048_66OK certifiedStock048_66RowPrime stockPrime337913961233 (by decide) (by decide)) (by decide) (by simp [stockPrime337913961233]) (by decide +kernel) (by decide)
def certifiedStock048_67Row : StockRow := ⟨2039741045107,115,339956840851⟩
theorem certifiedStock048_67OK : certifiedStock048_67Row.ok=true := stock_row_tail certifiedStock048_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_67RowPrime : Nat.Prime 2039741045107 := stock_prime_from_reserve certifiedStock048_67Row certifiedStock048_67OK stockPrime339956840851 (by decide) (by decide)
def certifiedStock048_67 : PreparedStockRow := preparedRow certifiedStock048_67Row [339956840851] [339956840851,2039741045107] certifiedStock048_67OK certifiedStock048_67RowPrime (prepared_large_row_ready certifiedStock048_67Row certifiedStock048_67OK certifiedStock048_67RowPrime stockPrime339956840851 (by decide) (by decide)) (by decide) (by simp [stockPrime339956840851]) (by decide +kernel) (by decide)
def certifiedStock048_68Row : StockRow := ⟨2052072436783,115,342012072797⟩
theorem certifiedStock048_68OK : certifiedStock048_68Row.ok=true := stock_row_tail certifiedStock048_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_68RowPrime : Nat.Prime 2052072436783 := stock_prime_from_reserve certifiedStock048_68Row certifiedStock048_68OK stockPrime342012072797 (by decide) (by decide)
def certifiedStock048_68 : PreparedStockRow := preparedRow certifiedStock048_68Row [342012072797] [342012072797,2052072436783] certifiedStock048_68OK certifiedStock048_68RowPrime (prepared_large_row_ready certifiedStock048_68Row certifiedStock048_68OK certifiedStock048_68RowPrime stockPrime342012072797 (by decide) (by decide)) (by decide) (by simp [stockPrime342012072797]) (by decide +kernel) (by decide)
def certifiedStock048_69Row : StockRow := ⟨2064478379659,115,344079729943⟩
theorem certifiedStock048_69OK : certifiedStock048_69Row.ok=true := stock_row_tail certifiedStock048_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_69RowPrime : Nat.Prime 2064478379659 := stock_prime_from_reserve certifiedStock048_69Row certifiedStock048_69OK stockPrime344079729943 (by decide) (by decide)
def certifiedStock048_69 : PreparedStockRow := preparedRow certifiedStock048_69Row [344079729943] [344079729943,2064478379659] certifiedStock048_69OK certifiedStock048_69RowPrime (prepared_large_row_ready certifiedStock048_69Row certifiedStock048_69OK certifiedStock048_69RowPrime stockPrime344079729943 (by decide) (by decide)) (by decide) (by simp [stockPrime344079729943]) (by decide +kernel) (by decide)
def certifiedStock048_70Row : StockRow := ⟨2076959321023,115,346159886837⟩
theorem certifiedStock048_70OK : certifiedStock048_70Row.ok=true := stock_row_tail certifiedStock048_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_70RowPrime : Nat.Prime 2076959321023 := stock_prime_from_reserve certifiedStock048_70Row certifiedStock048_70OK stockPrime346159886837 (by decide) (by decide)
def certifiedStock048_70 : PreparedStockRow := preparedRow certifiedStock048_70Row [346159886837] [346159886837,2076959321023] certifiedStock048_70OK certifiedStock048_70RowPrime (prepared_large_row_ready certifiedStock048_70Row certifiedStock048_70OK certifiedStock048_70RowPrime stockPrime346159886837 (by decide) (by decide)) (by decide) (by simp [stockPrime346159886837]) (by decide +kernel) (by decide)
def certifiedStock048_71Row : StockRow := ⟨2089515714799,115,348252619133⟩
theorem certifiedStock048_71OK : certifiedStock048_71Row.ok=true := stock_row_tail certifiedStock048_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_71RowPrime : Nat.Prime 2089515714799 := stock_prime_from_reserve certifiedStock048_71Row certifiedStock048_71OK stockPrime348252619133 (by decide) (by decide)
def certifiedStock048_71 : PreparedStockRow := preparedRow certifiedStock048_71Row [348252619133] [348252619133,2089515714799] certifiedStock048_71OK certifiedStock048_71RowPrime (prepared_large_row_ready certifiedStock048_71Row certifiedStock048_71OK certifiedStock048_71RowPrime stockPrime348252619133 (by decide) (by decide)) (by decide) (by simp [stockPrime348252619133]) (by decide +kernel) (by decide)
def certifiedStock048_72Row : StockRow := ⟨2102148023659,115,350358003943⟩
theorem certifiedStock048_72OK : certifiedStock048_72Row.ok=true := stock_row_tail certifiedStock048_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_72RowPrime : Nat.Prime 2102148023659 := stock_prime_from_reserve certifiedStock048_72Row certifiedStock048_72OK stockPrime350358003943 (by decide) (by decide)
def certifiedStock048_72 : PreparedStockRow := preparedRow certifiedStock048_72Row [350358003943] [350358003943,2102148023659] certifiedStock048_72OK certifiedStock048_72RowPrime (prepared_large_row_ready certifiedStock048_72Row certifiedStock048_72OK certifiedStock048_72RowPrime stockPrime350358003943 (by decide) (by decide)) (by decide) (by simp [stockPrime350358003943]) (by decide +kernel) (by decide)
def certifiedStock048_73Row : StockRow := ⟨2114856696559,115,352476116093⟩
theorem certifiedStock048_73OK : certifiedStock048_73Row.ok=true := stock_row_tail certifiedStock048_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_73RowPrime : Nat.Prime 2114856696559 := stock_prime_from_reserve certifiedStock048_73Row certifiedStock048_73OK stockPrime352476116093 (by decide) (by decide)
def certifiedStock048_73 : PreparedStockRow := preparedRow certifiedStock048_73Row [352476116093] [352476116093,2114856696559] certifiedStock048_73OK certifiedStock048_73RowPrime (prepared_large_row_ready certifiedStock048_73Row certifiedStock048_73OK certifiedStock048_73RowPrime stockPrime352476116093 (by decide) (by decide)) (by decide) (by simp [stockPrime352476116093]) (by decide +kernel) (by decide)
def certifiedStock048_74Row : StockRow := ⟨2127642203959,115,354607033993⟩
theorem certifiedStock048_74OK : certifiedStock048_74Row.ok=true := stock_row_tail certifiedStock048_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_74RowPrime : Nat.Prime 2127642203959 := stock_prime_from_reserve certifiedStock048_74Row certifiedStock048_74OK stockPrime354607033993 (by decide) (by decide)
def certifiedStock048_74 : PreparedStockRow := preparedRow certifiedStock048_74Row [354607033993] [354607033993,2127642203959] certifiedStock048_74OK certifiedStock048_74RowPrime (prepared_large_row_ready certifiedStock048_74Row certifiedStock048_74OK certifiedStock048_74RowPrime stockPrime354607033993 (by decide) (by decide)) (by decide) (by simp [stockPrime354607033993]) (by decide +kernel) (by decide)
def certifiedStock048_75Row : StockRow := ⟨2140505006947,115,356750834491⟩
theorem certifiedStock048_75OK : certifiedStock048_75Row.ok=true := stock_row_tail certifiedStock048_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_75RowPrime : Nat.Prime 2140505006947 := stock_prime_from_reserve certifiedStock048_75Row certifiedStock048_75OK stockPrime356750834491 (by decide) (by decide)
def certifiedStock048_75 : PreparedStockRow := preparedRow certifiedStock048_75Row [356750834491] [356750834491,2140505006947] certifiedStock048_75OK certifiedStock048_75RowPrime (prepared_large_row_ready certifiedStock048_75Row certifiedStock048_75OK certifiedStock048_75RowPrime stockPrime356750834491 (by decide) (by decide)) (by decide) (by simp [stockPrime356750834491]) (by decide +kernel) (by decide)
def certifiedStock048_76Row : StockRow := ⟨2153445574747,115,358907595791⟩
theorem certifiedStock048_76OK : certifiedStock048_76Row.ok=true := stock_row_tail certifiedStock048_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_76RowPrime : Nat.Prime 2153445574747 := stock_prime_from_reserve certifiedStock048_76Row certifiedStock048_76OK stockPrime358907595791 (by decide) (by decide)
def certifiedStock048_76 : PreparedStockRow := preparedRow certifiedStock048_76Row [358907595791] [358907595791,2153445574747] certifiedStock048_76OK certifiedStock048_76RowPrime (prepared_large_row_ready certifiedStock048_76Row certifiedStock048_76OK certifiedStock048_76RowPrime stockPrime358907595791 (by decide) (by decide)) (by decide) (by simp [stockPrime358907595791]) (by decide +kernel) (by decide)
def certifiedStock048_77Row : StockRow := ⟨2166464373343,115,361077395557⟩
theorem certifiedStock048_77OK : certifiedStock048_77Row.ok=true := stock_row_tail certifiedStock048_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_77RowPrime : Nat.Prime 2166464373343 := stock_prime_from_reserve certifiedStock048_77Row certifiedStock048_77OK stockPrime361077395557 (by decide) (by decide)
def certifiedStock048_77 : PreparedStockRow := preparedRow certifiedStock048_77Row [361077395557] [361077395557,2166464373343] certifiedStock048_77OK certifiedStock048_77RowPrime (prepared_large_row_ready certifiedStock048_77Row certifiedStock048_77OK certifiedStock048_77RowPrime stockPrime361077395557 (by decide) (by decide)) (by decide) (by simp [stockPrime361077395557]) (by decide +kernel) (by decide)
def certifiedStock048_78Row : StockRow := ⟨2179561876819,115,363260312803⟩
theorem certifiedStock048_78OK : certifiedStock048_78Row.ok=true := stock_row_tail certifiedStock048_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_78RowPrime : Nat.Prime 2179561876819 := stock_prime_from_reserve certifiedStock048_78Row certifiedStock048_78OK stockPrime363260312803 (by decide) (by decide)
def certifiedStock048_78 : PreparedStockRow := preparedRow certifiedStock048_78Row [363260312803] [363260312803,2179561876819] certifiedStock048_78OK certifiedStock048_78RowPrime (prepared_large_row_ready certifiedStock048_78Row certifiedStock048_78OK certifiedStock048_78RowPrime stockPrime363260312803 (by decide) (by decide)) (by decide) (by simp [stockPrime363260312803]) (by decide +kernel) (by decide)
def certifiedStock048_79Row : StockRow := ⟨2192738559379,115,365456426563⟩
theorem certifiedStock048_79OK : certifiedStock048_79Row.ok=true := stock_row_tail certifiedStock048_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_79RowPrime : Nat.Prime 2192738559379 := stock_prime_from_reserve certifiedStock048_79Row certifiedStock048_79OK stockPrime365456426563 (by decide) (by decide)
def certifiedStock048_79 : PreparedStockRow := preparedRow certifiedStock048_79Row [365456426563] [365456426563,2192738559379] certifiedStock048_79OK certifiedStock048_79RowPrime (prepared_large_row_ready certifiedStock048_79Row certifiedStock048_79OK certifiedStock048_79RowPrime stockPrime365456426563 (by decide) (by decide)) (by decide) (by simp [stockPrime365456426563]) (by decide +kernel) (by decide)
def certifiedStock048_80Row : StockRow := ⟨2205994900939,115,367665816823⟩
theorem certifiedStock048_80OK : certifiedStock048_80Row.ok=true := stock_row_tail certifiedStock048_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_80RowPrime : Nat.Prime 2205994900939 := stock_prime_from_reserve certifiedStock048_80Row certifiedStock048_80OK stockPrime367665816823 (by decide) (by decide)
def certifiedStock048_80 : PreparedStockRow := preparedRow certifiedStock048_80Row [367665816823] [367665816823,2205994900939] certifiedStock048_80OK certifiedStock048_80RowPrime (prepared_large_row_ready certifiedStock048_80Row certifiedStock048_80OK certifiedStock048_80RowPrime stockPrime367665816823 (by decide) (by decide)) (by decide) (by simp [stockPrime367665816823]) (by decide +kernel) (by decide)
def certifiedStock048_81Row : StockRow := ⟨2219331397747,115,369888566291⟩
theorem certifiedStock048_81OK : certifiedStock048_81Row.ok=true := stock_row_tail certifiedStock048_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_81RowPrime : Nat.Prime 2219331397747 := stock_prime_from_reserve certifiedStock048_81Row certifiedStock048_81OK stockPrime369888566291 (by decide) (by decide)
def certifiedStock048_81 : PreparedStockRow := preparedRow certifiedStock048_81Row [369888566291] [369888566291,2219331397747] certifiedStock048_81OK certifiedStock048_81RowPrime (prepared_large_row_ready certifiedStock048_81Row certifiedStock048_81OK certifiedStock048_81RowPrime stockPrime369888566291 (by decide) (by decide)) (by decide) (by simp [stockPrime369888566291]) (by decide +kernel) (by decide)
def certifiedStock048_82Row : StockRow := ⟨2232748516423,115,372124752737⟩
theorem certifiedStock048_82OK : certifiedStock048_82Row.ok=true := stock_row_tail certifiedStock048_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_82RowPrime : Nat.Prime 2232748516423 := stock_prime_from_reserve certifiedStock048_82Row certifiedStock048_82OK stockPrime372124752737 (by decide) (by decide)
def certifiedStock048_82 : PreparedStockRow := preparedRow certifiedStock048_82Row [372124752737] [372124752737,2232748516423] certifiedStock048_82OK certifiedStock048_82RowPrime (prepared_large_row_ready certifiedStock048_82Row certifiedStock048_82OK certifiedStock048_82RowPrime stockPrime372124752737 (by decide) (by decide)) (by decide) (by simp [stockPrime372124752737]) (by decide +kernel) (by decide)
def certifiedStock048_83Row : StockRow := ⟨2246246744263,115,374374457377⟩
theorem certifiedStock048_83OK : certifiedStock048_83Row.ok=true := stock_row_tail certifiedStock048_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_83RowPrime : Nat.Prime 2246246744263 := stock_prime_from_reserve certifiedStock048_83Row certifiedStock048_83OK stockPrime374374457377 (by decide) (by decide)
def certifiedStock048_83 : PreparedStockRow := preparedRow certifiedStock048_83Row [374374457377] [374374457377,2246246744263] certifiedStock048_83OK certifiedStock048_83RowPrime (prepared_large_row_ready certifiedStock048_83Row certifiedStock048_83OK certifiedStock048_83RowPrime stockPrime374374457377 (by decide) (by decide)) (by decide) (by simp [stockPrime374374457377]) (by decide +kernel) (by decide)
def certifiedStock048_84Row : StockRow := ⟨2259826582603,115,376637763767⟩
theorem certifiedStock048_84OK : certifiedStock048_84Row.ok=true := stock_row_tail certifiedStock048_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_84RowPrime : Nat.Prime 2259826582603 := stock_prime_from_reserve certifiedStock048_84Row certifiedStock048_84OK stockPrime376637763767 (by decide) (by decide)
def certifiedStock048_84 : PreparedStockRow := preparedRow certifiedStock048_84Row [376637763767] [376637763767,2259826582603] certifiedStock048_84OK certifiedStock048_84RowPrime (prepared_large_row_ready certifiedStock048_84Row certifiedStock048_84OK certifiedStock048_84RowPrime stockPrime376637763767 (by decide) (by decide)) (by decide) (by simp [stockPrime376637763767]) (by decide +kernel) (by decide)
def certifiedStock048_85Row : StockRow := ⟨2273488514743,115,378914752457⟩
theorem certifiedStock048_85OK : certifiedStock048_85Row.ok=true := stock_row_tail certifiedStock048_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_85RowPrime : Nat.Prime 2273488514743 := stock_prime_from_reserve certifiedStock048_85Row certifiedStock048_85OK stockPrime378914752457 (by decide) (by decide)
def certifiedStock048_85 : PreparedStockRow := preparedRow certifiedStock048_85Row [378914752457] [378914752457,2273488514743] certifiedStock048_85OK certifiedStock048_85RowPrime (prepared_large_row_ready certifiedStock048_85Row certifiedStock048_85OK certifiedStock048_85RowPrime stockPrime378914752457 (by decide) (by decide)) (by decide) (by simp [stockPrime378914752457]) (by decide +kernel) (by decide)
def certifiedStock048_86Row : StockRow := ⟨2287233044683,115,381205507447⟩
theorem certifiedStock048_86OK : certifiedStock048_86Row.ok=true := stock_row_tail certifiedStock048_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_86RowPrime : Nat.Prime 2287233044683 := stock_prime_from_reserve certifiedStock048_86Row certifiedStock048_86OK stockPrime381205507447 (by decide) (by decide)
def certifiedStock048_86 : PreparedStockRow := preparedRow certifiedStock048_86Row [381205507447] [381205507447,2287233044683] certifiedStock048_86OK certifiedStock048_86RowPrime (prepared_large_row_ready certifiedStock048_86Row certifiedStock048_86OK certifiedStock048_86RowPrime stockPrime381205507447 (by decide) (by decide)) (by decide) (by simp [stockPrime381205507447]) (by decide +kernel) (by decide)
def certifiedStock048_87Row : StockRow := ⟨2301060666739,115,383510111123⟩
theorem certifiedStock048_87OK : certifiedStock048_87Row.ok=true := stock_row_tail certifiedStock048_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_87RowPrime : Nat.Prime 2301060666739 := stock_prime_from_reserve certifiedStock048_87Row certifiedStock048_87OK stockPrime383510111123 (by decide) (by decide)
def certifiedStock048_87 : PreparedStockRow := preparedRow certifiedStock048_87Row [383510111123] [383510111123,2301060666739] certifiedStock048_87OK certifiedStock048_87RowPrime (prepared_large_row_ready certifiedStock048_87Row certifiedStock048_87OK certifiedStock048_87RowPrime stockPrime383510111123 (by decide) (by decide)) (by decide) (by simp [stockPrime383510111123]) (by decide +kernel) (by decide)
def certifiedStock048_88Row : StockRow := ⟨2314971884623,115,385828647437⟩
theorem certifiedStock048_88OK : certifiedStock048_88Row.ok=true := stock_row_tail certifiedStock048_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_88RowPrime : Nat.Prime 2314971884623 := stock_prime_from_reserve certifiedStock048_88Row certifiedStock048_88OK stockPrime385828647437 (by decide) (by decide)
def certifiedStock048_88 : PreparedStockRow := preparedRow certifiedStock048_88Row [385828647437] [385828647437,2314971884623] certifiedStock048_88OK certifiedStock048_88RowPrime (prepared_large_row_ready certifiedStock048_88Row certifiedStock048_88OK certifiedStock048_88RowPrime stockPrime385828647437 (by decide) (by decide)) (by decide) (by simp [stockPrime385828647437]) (by decide +kernel) (by decide)
def certifiedStock048_89Row : StockRow := ⟨2328967203919,115,388161200653⟩
theorem certifiedStock048_89OK : certifiedStock048_89Row.ok=true := stock_row_tail certifiedStock048_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_89RowPrime : Nat.Prime 2328967203919 := stock_prime_from_reserve certifiedStock048_89Row certifiedStock048_89OK stockPrime388161200653 (by decide) (by decide)
def certifiedStock048_89 : PreparedStockRow := preparedRow certifiedStock048_89Row [388161200653] [388161200653,2328967203919] certifiedStock048_89OK certifiedStock048_89RowPrime (prepared_large_row_ready certifiedStock048_89Row certifiedStock048_89OK certifiedStock048_89RowPrime stockPrime388161200653 (by decide) (by decide)) (by decide) (by simp [stockPrime388161200653]) (by decide +kernel) (by decide)
def certifiedStock048_90Row : StockRow := ⟨2343047124919,115,390507854153⟩
theorem certifiedStock048_90OK : certifiedStock048_90Row.ok=true := stock_row_tail certifiedStock048_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_90RowPrime : Nat.Prime 2343047124919 := stock_prime_from_reserve certifiedStock048_90Row certifiedStock048_90OK stockPrime390507854153 (by decide) (by decide)
def certifiedStock048_90 : PreparedStockRow := preparedRow certifiedStock048_90Row [390507854153] [390507854153,2343047124919] certifiedStock048_90OK certifiedStock048_90RowPrime (prepared_large_row_ready certifiedStock048_90Row certifiedStock048_90OK certifiedStock048_90RowPrime stockPrime390507854153 (by decide) (by decide)) (by decide) (by simp [stockPrime390507854153]) (by decide +kernel) (by decide)
def certifiedStock048_91Row : StockRow := ⟨2357212179247,115,392868696541⟩
theorem certifiedStock048_91OK : certifiedStock048_91Row.ok=true := stock_row_tail certifiedStock048_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_91RowPrime : Nat.Prime 2357212179247 := stock_prime_from_reserve certifiedStock048_91Row certifiedStock048_91OK stockPrime392868696541 (by decide) (by decide)
def certifiedStock048_91 : PreparedStockRow := preparedRow certifiedStock048_91Row [392868696541] [392868696541,2357212179247] certifiedStock048_91OK certifiedStock048_91RowPrime (prepared_large_row_ready certifiedStock048_91Row certifiedStock048_91OK certifiedStock048_91RowPrime stockPrime392868696541 (by decide) (by decide)) (by decide) (by simp [stockPrime392868696541]) (by decide +kernel) (by decide)
def certifiedStock048_92Row : StockRow := ⟨2371462863919,115,395243810653⟩
theorem certifiedStock048_92OK : certifiedStock048_92Row.ok=true := stock_row_tail certifiedStock048_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_92RowPrime : Nat.Prime 2371462863919 := stock_prime_from_reserve certifiedStock048_92Row certifiedStock048_92OK stockPrime395243810653 (by decide) (by decide)
def certifiedStock048_92 : PreparedStockRow := preparedRow certifiedStock048_92Row [395243810653] [395243810653,2371462863919] certifiedStock048_92OK certifiedStock048_92RowPrime (prepared_large_row_ready certifiedStock048_92Row certifiedStock048_92OK certifiedStock048_92RowPrime stockPrime395243810653 (by decide) (by decide)) (by decide) (by simp [stockPrime395243810653]) (by decide +kernel) (by decide)
def certifiedStock048_93Row : StockRow := ⟨2385799703359,115,397633283893⟩
theorem certifiedStock048_93OK : certifiedStock048_93Row.ok=true := stock_row_tail certifiedStock048_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_93RowPrime : Nat.Prime 2385799703359 := stock_prime_from_reserve certifiedStock048_93Row certifiedStock048_93OK stockPrime397633283893 (by decide) (by decide)
def certifiedStock048_93 : PreparedStockRow := preparedRow certifiedStock048_93Row [397633283893] [397633283893,2385799703359] certifiedStock048_93OK certifiedStock048_93RowPrime (prepared_large_row_ready certifiedStock048_93Row certifiedStock048_93OK certifiedStock048_93RowPrime stockPrime397633283893 (by decide) (by decide)) (by decide) (by simp [stockPrime397633283893]) (by decide +kernel) (by decide)
def certifiedStock048_94Row : StockRow := ⟨2400223214119,115,400037202353⟩
theorem certifiedStock048_94OK : certifiedStock048_94Row.ok=true := stock_row_tail certifiedStock048_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_94RowPrime : Nat.Prime 2400223214119 := stock_prime_from_reserve certifiedStock048_94Row certifiedStock048_94OK stockPrime400037202353 (by decide) (by decide)
def certifiedStock048_94 : PreparedStockRow := preparedRow certifiedStock048_94Row [400037202353] [400037202353,2400223214119] certifiedStock048_94OK certifiedStock048_94RowPrime (prepared_large_row_ready certifiedStock048_94Row certifiedStock048_94OK certifiedStock048_94RowPrime stockPrime400037202353 (by decide) (by decide)) (by decide) (by simp [stockPrime400037202353]) (by decide +kernel) (by decide)
def certifiedStock048_95Row : StockRow := ⟨2414733927223,115,402455654537⟩
theorem certifiedStock048_95OK : certifiedStock048_95Row.ok=true := stock_row_tail certifiedStock048_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_95RowPrime : Nat.Prime 2414733927223 := stock_prime_from_reserve certifiedStock048_95Row certifiedStock048_95OK stockPrime402455654537 (by decide) (by decide)
def certifiedStock048_95 : PreparedStockRow := preparedRow certifiedStock048_95Row [402455654537] [402455654537,2414733927223] certifiedStock048_95OK certifiedStock048_95RowPrime (prepared_large_row_ready certifiedStock048_95Row certifiedStock048_95OK certifiedStock048_95RowPrime stockPrime402455654537 (by decide) (by decide)) (by decide) (by simp [stockPrime402455654537]) (by decide +kernel) (by decide)
def certifiedStock048_96Row : StockRow := ⟨2429332362943,115,404888727157⟩
theorem certifiedStock048_96OK : certifiedStock048_96Row.ok=true := stock_row_tail certifiedStock048_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_96RowPrime : Nat.Prime 2429332362943 := stock_prime_from_reserve certifiedStock048_96Row certifiedStock048_96OK stockPrime404888727157 (by decide) (by decide)
def certifiedStock048_96 : PreparedStockRow := preparedRow certifiedStock048_96Row [404888727157] [404888727157,2429332362943] certifiedStock048_96OK certifiedStock048_96RowPrime (prepared_large_row_ready certifiedStock048_96Row certifiedStock048_96OK certifiedStock048_96RowPrime stockPrime404888727157 (by decide) (by decide)) (by decide) (by simp [stockPrime404888727157]) (by decide +kernel) (by decide)
def certifiedStock048_97Row : StockRow := ⟨2444019057643,115,407336509607⟩
theorem certifiedStock048_97OK : certifiedStock048_97Row.ok=true := stock_row_tail certifiedStock048_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_97RowPrime : Nat.Prime 2444019057643 := stock_prime_from_reserve certifiedStock048_97Row certifiedStock048_97OK stockPrime407336509607 (by decide) (by decide)
def certifiedStock048_97 : PreparedStockRow := preparedRow certifiedStock048_97Row [407336509607] [407336509607,2444019057643] certifiedStock048_97OK certifiedStock048_97RowPrime (prepared_large_row_ready certifiedStock048_97Row certifiedStock048_97OK certifiedStock048_97RowPrime stockPrime407336509607 (by decide) (by decide)) (by decide) (by simp [stockPrime407336509607]) (by decide +kernel) (by decide)
def certifiedStock048_98Row : StockRow := ⟨2458794539767,115,409799089961⟩
theorem certifiedStock048_98OK : certifiedStock048_98Row.ok=true := stock_row_tail certifiedStock048_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_98RowPrime : Nat.Prime 2458794539767 := stock_prime_from_reserve certifiedStock048_98Row certifiedStock048_98OK stockPrime409799089961 (by decide) (by decide)
def certifiedStock048_98 : PreparedStockRow := preparedRow certifiedStock048_98Row [409799089961] [409799089961,2458794539767] certifiedStock048_98OK certifiedStock048_98RowPrime (prepared_large_row_ready certifiedStock048_98Row certifiedStock048_98OK certifiedStock048_98RowPrime stockPrime409799089961 (by decide) (by decide)) (by decide) (by simp [stockPrime409799089961]) (by decide +kernel) (by decide)
def certifiedStock048_99Row : StockRow := ⟨2473659346387,115,412276557731⟩
theorem certifiedStock048_99OK : certifiedStock048_99Row.ok=true := stock_row_tail certifiedStock048_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock048_99RowPrime : Nat.Prime 2473659346387 := stock_prime_from_reserve certifiedStock048_99Row certifiedStock048_99OK stockPrime412276557731 (by decide) (by decide)
def certifiedStock048_99 : PreparedStockRow := preparedRow certifiedStock048_99Row [412276557731] [412276557731,2473659346387] certifiedStock048_99OK certifiedStock048_99RowPrime (prepared_large_row_ready certifiedStock048_99Row certifiedStock048_99OK certifiedStock048_99RowPrime stockPrime412276557731 (by decide) (by decide)) (by decide) (by simp [stockPrime412276557731]) (by decide +kernel) (by decide)
def certifiedStockBlock048 : List PreparedStockRow := [certifiedStock048_0,certifiedStock048_1,certifiedStock048_2,certifiedStock048_3,certifiedStock048_4,certifiedStock048_5,certifiedStock048_6,certifiedStock048_7,certifiedStock048_8,certifiedStock048_9,certifiedStock048_10,certifiedStock048_11,certifiedStock048_12,certifiedStock048_13,certifiedStock048_14,certifiedStock048_15,certifiedStock048_16,certifiedStock048_17,certifiedStock048_18,certifiedStock048_19,certifiedStock048_20,certifiedStock048_21,certifiedStock048_22,certifiedStock048_23,certifiedStock048_24,certifiedStock048_25,certifiedStock048_26,certifiedStock048_27,certifiedStock048_28,certifiedStock048_29,certifiedStock048_30,certifiedStock048_31,certifiedStock048_32,certifiedStock048_33,certifiedStock048_34,certifiedStock048_35,certifiedStock048_36,certifiedStock048_37,certifiedStock048_38,certifiedStock048_39,certifiedStock048_40,certifiedStock048_41,certifiedStock048_42,certifiedStock048_43,certifiedStock048_44,certifiedStock048_45,certifiedStock048_46,certifiedStock048_47,certifiedStock048_48,certifiedStock048_49,certifiedStock048_50,certifiedStock048_51,certifiedStock048_52,certifiedStock048_53,certifiedStock048_54,certifiedStock048_55,certifiedStock048_56,certifiedStock048_57,certifiedStock048_58,certifiedStock048_59,certifiedStock048_60,certifiedStock048_61,certifiedStock048_62,certifiedStock048_63,certifiedStock048_64,certifiedStock048_65,certifiedStock048_66,certifiedStock048_67,certifiedStock048_68,certifiedStock048_69,certifiedStock048_70,certifiedStock048_71,certifiedStock048_72,certifiedStock048_73,certifiedStock048_74,certifiedStock048_75,certifiedStock048_76,certifiedStock048_77,certifiedStock048_78,certifiedStock048_79,certifiedStock048_80,certifiedStock048_81,certifiedStock048_82,certifiedStock048_83,certifiedStock048_84,certifiedStock048_85,certifiedStock048_86,certifiedStock048_87,certifiedStock048_88,certifiedStock048_89,certifiedStock048_90,certifiedStock048_91,certifiedStock048_92,certifiedStock048_93,certifiedStock048_94,certifiedStock048_95,certifiedStock048_96,certifiedStock048_97,certifiedStock048_98,certifiedStock048_99]
end CantorGridReduction
