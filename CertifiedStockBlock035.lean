import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock091
import PrattTraceBlock092
import PrattTraceBlock094
import PrattTraceBlock095
import PrattTraceBlock098
import PrattTraceBlock101
import PrattTraceBlock104
import PrattTraceBlock107
import PrattTraceBlock110
import PrattTraceBlock113
import PrattTraceBlock116
import PrattTraceBlock119
import PrattTraceBlock121
import PrattTraceBlock123
import PrattTraceBlock125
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
import PrattTraceBlock138
import PrattTraceBlock139
import PrattTraceBlock140
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock035_0Row : StockRow := ⟨2490073766023,81,415012294337⟩
theorem certifiedStock035_0OK : certifiedStock035_0Row.ok=true := stock_row_tail certifiedStock035_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_0RowPrime : Nat.Prime 2490073766023 := stock_prime_from_reserve certifiedStock035_0Row certifiedStock035_0OK stockPrime415012294337 (by decide) (by decide)
def certifiedStock035_0 : PreparedStockRow := preparedRow certifiedStock035_0Row [415012294337] [415012294337,2490073766023] certifiedStock035_0OK certifiedStock035_0RowPrime (prepared_large_row_ready certifiedStock035_0Row certifiedStock035_0OK certifiedStock035_0RowPrime stockPrime415012294337 (by decide) (by decide)) (by decide) (by simp [stockPrime415012294337]) (by decide +kernel) (by decide)
def certifiedStock035_1Row : StockRow := ⟨2511473687323,81,418578947887⟩
theorem certifiedStock035_1OK : certifiedStock035_1Row.ok=true := stock_row_tail certifiedStock035_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_1RowPrime : Nat.Prime 2511473687323 := stock_prime_from_reserve certifiedStock035_1Row certifiedStock035_1OK stockPrime418578947887 (by decide) (by decide)
def certifiedStock035_1 : PreparedStockRow := preparedRow certifiedStock035_1Row [418578947887] [418578947887,2511473687323] certifiedStock035_1OK certifiedStock035_1RowPrime (prepared_large_row_ready certifiedStock035_1Row certifiedStock035_1OK certifiedStock035_1RowPrime stockPrime418578947887 (by decide) (by decide)) (by decide) (by simp [stockPrime418578947887]) (by decide +kernel) (by decide)
def certifiedStock035_2Row : StockRow := ⟨2533057521703,81,422176253617⟩
theorem certifiedStock035_2OK : certifiedStock035_2Row.ok=true := stock_row_tail certifiedStock035_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_2RowPrime : Nat.Prime 2533057521703 := stock_prime_from_reserve certifiedStock035_2Row certifiedStock035_2OK stockPrime422176253617 (by decide) (by decide)
def certifiedStock035_2 : PreparedStockRow := preparedRow certifiedStock035_2Row [422176253617] [422176253617,2533057521703] certifiedStock035_2OK certifiedStock035_2RowPrime (prepared_large_row_ready certifiedStock035_2Row certifiedStock035_2OK certifiedStock035_2RowPrime stockPrime422176253617 (by decide) (by decide)) (by decide) (by simp [stockPrime422176253617]) (by decide +kernel) (by decide)
def certifiedStock035_3Row : StockRow := ⟨2554826848843,81,425804474807⟩
theorem certifiedStock035_3OK : certifiedStock035_3Row.ok=true := stock_row_tail certifiedStock035_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_3RowPrime : Nat.Prime 2554826848843 := stock_prime_from_reserve certifiedStock035_3Row certifiedStock035_3OK stockPrime425804474807 (by decide) (by decide)
def certifiedStock035_3 : PreparedStockRow := preparedRow certifiedStock035_3Row [425804474807] [425804474807,2554826848843] certifiedStock035_3OK certifiedStock035_3RowPrime (prepared_large_row_ready certifiedStock035_3Row certifiedStock035_3OK certifiedStock035_3RowPrime stockPrime425804474807 (by decide) (by decide)) (by decide) (by simp [stockPrime425804474807]) (by decide +kernel) (by decide)
def certifiedStock035_4Row : StockRow := ⟨2576783257459,81,429463876243⟩
theorem certifiedStock035_4OK : certifiedStock035_4Row.ok=true := stock_row_tail certifiedStock035_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_4RowPrime : Nat.Prime 2576783257459 := stock_prime_from_reserve certifiedStock035_4Row certifiedStock035_4OK stockPrime429463876243 (by decide) (by decide)
def certifiedStock035_4 : PreparedStockRow := preparedRow certifiedStock035_4Row [429463876243] [429463876243,2576783257459] certifiedStock035_4OK certifiedStock035_4RowPrime (prepared_large_row_ready certifiedStock035_4Row certifiedStock035_4OK certifiedStock035_4RowPrime stockPrime429463876243 (by decide) (by decide)) (by decide) (by simp [stockPrime429463876243]) (by decide +kernel) (by decide)
def certifiedStock035_5Row : StockRow := ⟨2598928369663,81,433154728277⟩
theorem certifiedStock035_5OK : certifiedStock035_5Row.ok=true := stock_row_tail certifiedStock035_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_5RowPrime : Nat.Prime 2598928369663 := stock_prime_from_reserve certifiedStock035_5Row certifiedStock035_5OK stockPrime433154728277 (by decide) (by decide)
def certifiedStock035_5 : PreparedStockRow := preparedRow certifiedStock035_5Row [433154728277] [433154728277,2598928369663] certifiedStock035_5OK certifiedStock035_5RowPrime (prepared_large_row_ready certifiedStock035_5Row certifiedStock035_5OK certifiedStock035_5RowPrime stockPrime433154728277 (by decide) (by decide)) (by decide) (by simp [stockPrime433154728277]) (by decide +kernel) (by decide)
def certifiedStock035_6Row : StockRow := ⟨2621263790779,81,436877298463⟩
theorem certifiedStock035_6OK : certifiedStock035_6Row.ok=true := stock_row_tail certifiedStock035_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_6RowPrime : Nat.Prime 2621263790779 := stock_prime_from_reserve certifiedStock035_6Row certifiedStock035_6OK stockPrime436877298463 (by decide) (by decide)
def certifiedStock035_6 : PreparedStockRow := preparedRow certifiedStock035_6Row [436877298463] [436877298463,2621263790779] certifiedStock035_6OK certifiedStock035_6RowPrime (prepared_large_row_ready certifiedStock035_6Row certifiedStock035_6OK certifiedStock035_6RowPrime stockPrime436877298463 (by decide) (by decide)) (by decide) (by simp [stockPrime436877298463]) (by decide +kernel) (by decide)
def certifiedStock035_7Row : StockRow := ⟨2643791171899,81,440631861983⟩
theorem certifiedStock035_7OK : certifiedStock035_7Row.ok=true := stock_row_tail certifiedStock035_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_7RowPrime : Nat.Prime 2643791171899 := stock_prime_from_reserve certifiedStock035_7Row certifiedStock035_7OK stockPrime440631861983 (by decide) (by decide)
def certifiedStock035_7 : PreparedStockRow := preparedRow certifiedStock035_7Row [440631861983] [440631861983,2643791171899] certifiedStock035_7OK certifiedStock035_7RowPrime (prepared_large_row_ready certifiedStock035_7Row certifiedStock035_7OK certifiedStock035_7RowPrime stockPrime440631861983 (by decide) (by decide)) (by decide) (by simp [stockPrime440631861983]) (by decide +kernel) (by decide)
def certifiedStock035_8Row : StockRow := ⟨2666512151383,81,444418691897⟩
theorem certifiedStock035_8OK : certifiedStock035_8Row.ok=true := stock_row_tail certifiedStock035_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_8RowPrime : Nat.Prime 2666512151383 := stock_prime_from_reserve certifiedStock035_8Row certifiedStock035_8OK stockPrime444418691897 (by decide) (by decide)
def certifiedStock035_8 : PreparedStockRow := preparedRow certifiedStock035_8Row [444418691897] [444418691897,2666512151383] certifiedStock035_8OK certifiedStock035_8RowPrime (prepared_large_row_ready certifiedStock035_8Row certifiedStock035_8OK certifiedStock035_8RowPrime stockPrime444418691897 (by decide) (by decide)) (by decide) (by simp [stockPrime444418691897]) (by decide +kernel) (by decide)
def certifiedStock035_9Row : StockRow := ⟨2689428400423,81,448238066737⟩
theorem certifiedStock035_9OK : certifiedStock035_9Row.ok=true := stock_row_tail certifiedStock035_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_9RowPrime : Nat.Prime 2689428400423 := stock_prime_from_reserve certifiedStock035_9Row certifiedStock035_9OK stockPrime448238066737 (by decide) (by decide)
def certifiedStock035_9 : PreparedStockRow := preparedRow certifiedStock035_9Row [448238066737] [448238066737,2689428400423] certifiedStock035_9OK certifiedStock035_9RowPrime (prepared_large_row_ready certifiedStock035_9Row certifiedStock035_9OK certifiedStock035_9RowPrime stockPrime448238066737 (by decide) (by decide)) (by decide) (by simp [stockPrime448238066737]) (by decide +kernel) (by decide)
def certifiedStock035_10Row : StockRow := ⟨2712541589203,81,452090264867⟩
theorem certifiedStock035_10OK : certifiedStock035_10Row.ok=true := stock_row_tail certifiedStock035_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_10RowPrime : Nat.Prime 2712541589203 := stock_prime_from_reserve certifiedStock035_10Row certifiedStock035_10OK stockPrime452090264867 (by decide) (by decide)
def certifiedStock035_10 : PreparedStockRow := preparedRow certifiedStock035_10Row [452090264867] [452090264867,2712541589203] certifiedStock035_10OK certifiedStock035_10RowPrime (prepared_large_row_ready certifiedStock035_10Row certifiedStock035_10OK certifiedStock035_10RowPrime stockPrime452090264867 (by decide) (by decide)) (by decide) (by simp [stockPrime452090264867]) (by decide +kernel) (by decide)
def certifiedStock035_11Row : StockRow := ⟨2735853421459,81,455975570243⟩
theorem certifiedStock035_11OK : certifiedStock035_11Row.ok=true := stock_row_tail certifiedStock035_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_11RowPrime : Nat.Prime 2735853421459 := stock_prime_from_reserve certifiedStock035_11Row certifiedStock035_11OK stockPrime455975570243 (by decide) (by decide)
def certifiedStock035_11 : PreparedStockRow := preparedRow certifiedStock035_11Row [455975570243] [455975570243,2735853421459] certifiedStock035_11OK certifiedStock035_11RowPrime (prepared_large_row_ready certifiedStock035_11Row certifiedStock035_11OK certifiedStock035_11RowPrime stockPrime455975570243 (by decide) (by decide)) (by decide) (by simp [stockPrime455975570243]) (by decide +kernel) (by decide)
def certifiedStock035_12Row : StockRow := ⟨2759365570387,81,459894261731⟩
theorem certifiedStock035_12OK : certifiedStock035_12Row.ok=true := stock_row_tail certifiedStock035_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_12RowPrime : Nat.Prime 2759365570387 := stock_prime_from_reserve certifiedStock035_12Row certifiedStock035_12OK stockPrime459894261731 (by decide) (by decide)
def certifiedStock035_12 : PreparedStockRow := preparedRow certifiedStock035_12Row [459894261731] [459894261731,2759365570387] certifiedStock035_12OK certifiedStock035_12RowPrime (prepared_large_row_ready certifiedStock035_12Row certifiedStock035_12OK certifiedStock035_12RowPrime stockPrime459894261731 (by decide) (by decide)) (by decide) (by simp [stockPrime459894261731]) (by decide +kernel) (by decide)
def certifiedStock035_13Row : StockRow := ⟨2783079803587,81,463846633931⟩
theorem certifiedStock035_13OK : certifiedStock035_13Row.ok=true := stock_row_tail certifiedStock035_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_13RowPrime : Nat.Prime 2783079803587 := stock_prime_from_reserve certifiedStock035_13Row certifiedStock035_13OK stockPrime463846633931 (by decide) (by decide)
def certifiedStock035_13 : PreparedStockRow := preparedRow certifiedStock035_13Row [463846633931] [463846633931,2783079803587] certifiedStock035_13OK certifiedStock035_13RowPrime (prepared_large_row_ready certifiedStock035_13Row certifiedStock035_13OK certifiedStock035_13RowPrime stockPrime463846633931 (by decide) (by decide)) (by decide) (by simp [stockPrime463846633931]) (by decide +kernel) (by decide)
def certifiedStock035_14Row : StockRow := ⟨2806997849563,81,467832974927⟩
theorem certifiedStock035_14OK : certifiedStock035_14Row.ok=true := stock_row_tail certifiedStock035_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_14RowPrime : Nat.Prime 2806997849563 := stock_prime_from_reserve certifiedStock035_14Row certifiedStock035_14OK stockPrime467832974927 (by decide) (by decide)
def certifiedStock035_14 : PreparedStockRow := preparedRow certifiedStock035_14Row [467832974927] [467832974927,2806997849563] certifiedStock035_14OK certifiedStock035_14RowPrime (prepared_large_row_ready certifiedStock035_14Row certifiedStock035_14OK certifiedStock035_14RowPrime stockPrime467832974927 (by decide) (by decide)) (by decide) (by simp [stockPrime467832974927]) (by decide +kernel) (by decide)
def certifiedStock035_15Row : StockRow := ⟨2831121448963,81,471853574827⟩
theorem certifiedStock035_15OK : certifiedStock035_15Row.ok=true := stock_row_tail certifiedStock035_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_15RowPrime : Nat.Prime 2831121448963 := stock_prime_from_reserve certifiedStock035_15Row certifiedStock035_15OK stockPrime471853574827 (by decide) (by decide)
def certifiedStock035_15 : PreparedStockRow := preparedRow certifiedStock035_15Row [471853574827] [471853574827,2831121448963] certifiedStock035_15OK certifiedStock035_15RowPrime (prepared_large_row_ready certifiedStock035_15Row certifiedStock035_15OK certifiedStock035_15RowPrime stockPrime471853574827 (by decide) (by decide)) (by decide) (by simp [stockPrime471853574827]) (by decide +kernel) (by decide)
def certifiedStock035_16Row : StockRow := ⟨2012687942899,82,335447990483⟩
theorem certifiedStock035_16OK : certifiedStock035_16Row.ok=true := stock_row_tail certifiedStock035_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_16RowPrime : Nat.Prime 2012687942899 := stock_prime_from_reserve certifiedStock035_16Row certifiedStock035_16OK stockPrime335447990483 (by decide) (by decide)
def certifiedStock035_16 : PreparedStockRow := preparedRow certifiedStock035_16Row [335447990483] [335447990483,2012687942899] certifiedStock035_16OK certifiedStock035_16RowPrime (prepared_large_row_ready certifiedStock035_16Row certifiedStock035_16OK certifiedStock035_16RowPrime stockPrime335447990483 (by decide) (by decide)) (by decide) (by simp [stockPrime335447990483]) (by decide +kernel) (by decide)
def certifiedStock035_17Row : StockRow := ⟨2029773329743,82,338295554957⟩
theorem certifiedStock035_17OK : certifiedStock035_17Row.ok=true := stock_row_tail certifiedStock035_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_17RowPrime : Nat.Prime 2029773329743 := stock_prime_from_reserve certifiedStock035_17Row certifiedStock035_17OK stockPrime338295554957 (by decide) (by decide)
def certifiedStock035_17 : PreparedStockRow := preparedRow certifiedStock035_17Row [338295554957] [338295554957,2029773329743] certifiedStock035_17OK certifiedStock035_17RowPrime (prepared_large_row_ready certifiedStock035_17Row certifiedStock035_17OK certifiedStock035_17RowPrime stockPrime338295554957 (by decide) (by decide)) (by decide) (by simp [stockPrime338295554957]) (by decide +kernel) (by decide)
def certifiedStock035_18Row : StockRow := ⟨2047003744867,82,341167290811⟩
theorem certifiedStock035_18OK : certifiedStock035_18Row.ok=true := stock_row_tail certifiedStock035_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_18RowPrime : Nat.Prime 2047003744867 := stock_prime_from_reserve certifiedStock035_18Row certifiedStock035_18OK stockPrime341167290811 (by decide) (by decide)
def certifiedStock035_18 : PreparedStockRow := preparedRow certifiedStock035_18Row [341167290811] [341167290811,2047003744867] certifiedStock035_18OK certifiedStock035_18RowPrime (prepared_large_row_ready certifiedStock035_18Row certifiedStock035_18OK certifiedStock035_18RowPrime stockPrime341167290811 (by decide) (by decide)) (by decide) (by simp [stockPrime341167290811]) (by decide +kernel) (by decide)
def certifiedStock035_19Row : StockRow := ⟨2064380439379,82,344063406563⟩
theorem certifiedStock035_19OK : certifiedStock035_19Row.ok=true := stock_row_tail certifiedStock035_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_19RowPrime : Nat.Prime 2064380439379 := stock_prime_from_reserve certifiedStock035_19Row certifiedStock035_19OK stockPrime344063406563 (by decide) (by decide)
def certifiedStock035_19 : PreparedStockRow := preparedRow certifiedStock035_19Row [344063406563] [344063406563,2064380439379] certifiedStock035_19OK certifiedStock035_19RowPrime (prepared_large_row_ready certifiedStock035_19Row certifiedStock035_19OK certifiedStock035_19RowPrime stockPrime344063406563 (by decide) (by decide)) (by decide) (by simp [stockPrime344063406563]) (by decide +kernel) (by decide)
def certifiedStock035_20Row : StockRow := ⟨2081904638467,82,346984106411⟩
theorem certifiedStock035_20OK : certifiedStock035_20Row.ok=true := stock_row_tail certifiedStock035_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_20RowPrime : Nat.Prime 2081904638467 := stock_prime_from_reserve certifiedStock035_20Row certifiedStock035_20OK stockPrime346984106411 (by decide) (by decide)
def certifiedStock035_20 : PreparedStockRow := preparedRow certifiedStock035_20Row [346984106411] [346984106411,2081904638467] certifiedStock035_20OK certifiedStock035_20RowPrime (prepared_large_row_ready certifiedStock035_20Row certifiedStock035_20OK certifiedStock035_20RowPrime stockPrime346984106411 (by decide) (by decide)) (by decide) (by simp [stockPrime346984106411]) (by decide +kernel) (by decide)
def certifiedStock035_21Row : StockRow := ⟨2099577596107,82,349929599351⟩
theorem certifiedStock035_21OK : certifiedStock035_21Row.ok=true := stock_row_tail certifiedStock035_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_21RowPrime : Nat.Prime 2099577596107 := stock_prime_from_reserve certifiedStock035_21Row certifiedStock035_21OK stockPrime349929599351 (by decide) (by decide)
def certifiedStock035_21 : PreparedStockRow := preparedRow certifiedStock035_21Row [349929599351] [349929599351,2099577596107] certifiedStock035_21OK certifiedStock035_21RowPrime (prepared_large_row_ready certifiedStock035_21Row certifiedStock035_21OK certifiedStock035_21RowPrime stockPrime349929599351 (by decide) (by decide)) (by decide) (by simp [stockPrime349929599351]) (by decide +kernel) (by decide)
def certifiedStock035_22Row : StockRow := ⟨2117400564463,82,352900094077⟩
theorem certifiedStock035_22OK : certifiedStock035_22Row.ok=true := stock_row_tail certifiedStock035_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_22RowPrime : Nat.Prime 2117400564463 := stock_prime_from_reserve certifiedStock035_22Row certifiedStock035_22OK stockPrime352900094077 (by decide) (by decide)
def certifiedStock035_22 : PreparedStockRow := preparedRow certifiedStock035_22Row [352900094077] [352900094077,2117400564463] certifiedStock035_22OK certifiedStock035_22RowPrime (prepared_large_row_ready certifiedStock035_22Row certifiedStock035_22OK certifiedStock035_22RowPrime stockPrime352900094077 (by decide) (by decide)) (by decide) (by simp [stockPrime352900094077]) (by decide +kernel) (by decide)
def certifiedStock035_23Row : StockRow := ⟨2135374850227,82,355895808371⟩
theorem certifiedStock035_23OK : certifiedStock035_23Row.ok=true := stock_row_tail certifiedStock035_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_23RowPrime : Nat.Prime 2135374850227 := stock_prime_from_reserve certifiedStock035_23Row certifiedStock035_23OK stockPrime355895808371 (by decide) (by decide)
def certifiedStock035_23 : PreparedStockRow := preparedRow certifiedStock035_23Row [355895808371] [355895808371,2135374850227] certifiedStock035_23OK certifiedStock035_23RowPrime (prepared_large_row_ready certifiedStock035_23Row certifiedStock035_23OK certifiedStock035_23RowPrime stockPrime355895808371 (by decide) (by decide)) (by decide) (by simp [stockPrime355895808371]) (by decide +kernel) (by decide)
def certifiedStock035_24Row : StockRow := ⟨2153501702503,82,358916950417⟩
theorem certifiedStock035_24OK : certifiedStock035_24Row.ok=true := stock_row_tail certifiedStock035_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_24RowPrime : Nat.Prime 2153501702503 := stock_prime_from_reserve certifiedStock035_24Row certifiedStock035_24OK stockPrime358916950417 (by decide) (by decide)
def certifiedStock035_24 : PreparedStockRow := preparedRow certifiedStock035_24Row [358916950417] [358916950417,2153501702503] certifiedStock035_24OK certifiedStock035_24RowPrime (prepared_large_row_ready certifiedStock035_24Row certifiedStock035_24OK certifiedStock035_24RowPrime stockPrime358916950417 (by decide) (by decide)) (by decide) (by simp [stockPrime358916950417]) (by decide +kernel) (by decide)
def certifiedStock035_25Row : StockRow := ⟨2171782425523,82,361963737587⟩
theorem certifiedStock035_25OK : certifiedStock035_25Row.ok=true := stock_row_tail certifiedStock035_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_25RowPrime : Nat.Prime 2171782425523 := stock_prime_from_reserve certifiedStock035_25Row certifiedStock035_25OK stockPrime361963737587 (by decide) (by decide)
def certifiedStock035_25 : PreparedStockRow := preparedRow certifiedStock035_25Row [361963737587] [361963737587,2171782425523] certifiedStock035_25OK certifiedStock035_25RowPrime (prepared_large_row_ready certifiedStock035_25Row certifiedStock035_25OK certifiedStock035_25RowPrime stockPrime361963737587 (by decide) (by decide)) (by decide) (by simp [stockPrime361963737587]) (by decide +kernel) (by decide)
def certifiedStock035_26Row : StockRow := ⟨2190218350687,82,365036391781⟩
theorem certifiedStock035_26OK : certifiedStock035_26Row.ok=true := stock_row_tail certifiedStock035_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_26RowPrime : Nat.Prime 2190218350687 := stock_prime_from_reserve certifiedStock035_26Row certifiedStock035_26OK stockPrime365036391781 (by decide) (by decide)
def certifiedStock035_26 : PreparedStockRow := preparedRow certifiedStock035_26Row [365036391781] [365036391781,2190218350687] certifiedStock035_26OK certifiedStock035_26RowPrime (prepared_large_row_ready certifiedStock035_26Row certifiedStock035_26OK certifiedStock035_26RowPrime stockPrime365036391781 (by decide) (by decide)) (by decide) (by simp [stockPrime365036391781]) (by decide +kernel) (by decide)
def certifiedStock035_27Row : StockRow := ⟨2208810765247,82,368135127541⟩
theorem certifiedStock035_27OK : certifiedStock035_27Row.ok=true := stock_row_tail certifiedStock035_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_27RowPrime : Nat.Prime 2208810765247 := stock_prime_from_reserve certifiedStock035_27Row certifiedStock035_27OK stockPrime368135127541 (by decide) (by decide)
def certifiedStock035_27 : PreparedStockRow := preparedRow certifiedStock035_27Row [368135127541] [368135127541,2208810765247] certifiedStock035_27OK certifiedStock035_27RowPrime (prepared_large_row_ready certifiedStock035_27Row certifiedStock035_27OK certifiedStock035_27RowPrime stockPrime368135127541 (by decide) (by decide)) (by decide) (by simp [stockPrime368135127541]) (by decide +kernel) (by decide)
def certifiedStock035_28Row : StockRow := ⟨2227561005379,82,371260167563⟩
theorem certifiedStock035_28OK : certifiedStock035_28Row.ok=true := stock_row_tail certifiedStock035_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_28RowPrime : Nat.Prime 2227561005379 := stock_prime_from_reserve certifiedStock035_28Row certifiedStock035_28OK stockPrime371260167563 (by decide) (by decide)
def certifiedStock035_28 : PreparedStockRow := preparedRow certifiedStock035_28Row [371260167563] [371260167563,2227561005379] certifiedStock035_28OK certifiedStock035_28RowPrime (prepared_large_row_ready certifiedStock035_28Row certifiedStock035_28OK certifiedStock035_28RowPrime stockPrime371260167563 (by decide) (by decide)) (by decide) (by simp [stockPrime371260167563]) (by decide +kernel) (by decide)
def certifiedStock035_29Row : StockRow := ⟨2246470416823,82,374411736137⟩
theorem certifiedStock035_29OK : certifiedStock035_29Row.ok=true := stock_row_tail certifiedStock035_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_29RowPrime : Nat.Prime 2246470416823 := stock_prime_from_reserve certifiedStock035_29Row certifiedStock035_29OK stockPrime374411736137 (by decide) (by decide)
def certifiedStock035_29 : PreparedStockRow := preparedRow certifiedStock035_29Row [374411736137] [374411736137,2246470416823] certifiedStock035_29OK certifiedStock035_29RowPrime (prepared_large_row_ready certifiedStock035_29Row certifiedStock035_29OK certifiedStock035_29RowPrime stockPrime374411736137 (by decide) (by decide)) (by decide) (by simp [stockPrime374411736137]) (by decide +kernel) (by decide)
def certifiedStock035_30Row : StockRow := ⟨2265540349063,82,377590058177⟩
theorem certifiedStock035_30OK : certifiedStock035_30Row.ok=true := stock_row_tail certifiedStock035_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_30RowPrime : Nat.Prime 2265540349063 := stock_prime_from_reserve certifiedStock035_30Row certifiedStock035_30OK stockPrime377590058177 (by decide) (by decide)
def certifiedStock035_30 : PreparedStockRow := preparedRow certifiedStock035_30Row [377590058177] [377590058177,2265540349063] certifiedStock035_30OK certifiedStock035_30RowPrime (prepared_large_row_ready certifiedStock035_30Row certifiedStock035_30OK certifiedStock035_30RowPrime stockPrime377590058177 (by decide) (by decide)) (by decide) (by simp [stockPrime377590058177]) (by decide +kernel) (by decide)
def certifiedStock035_31Row : StockRow := ⟨2284772162287,82,380795360381⟩
theorem certifiedStock035_31OK : certifiedStock035_31Row.ok=true := stock_row_tail certifiedStock035_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_31RowPrime : Nat.Prime 2284772162287 := stock_prime_from_reserve certifiedStock035_31Row certifiedStock035_31OK stockPrime380795360381 (by decide) (by decide)
def certifiedStock035_31 : PreparedStockRow := preparedRow certifiedStock035_31Row [380795360381] [380795360381,2284772162287] certifiedStock035_31OK certifiedStock035_31RowPrime (prepared_large_row_ready certifiedStock035_31Row certifiedStock035_31OK certifiedStock035_31RowPrime stockPrime380795360381 (by decide) (by decide)) (by decide) (by simp [stockPrime380795360381]) (by decide +kernel) (by decide)
def certifiedStock035_32Row : StockRow := ⟨2304167233099,82,384027872183⟩
theorem certifiedStock035_32OK : certifiedStock035_32Row.ok=true := stock_row_tail certifiedStock035_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_32RowPrime : Nat.Prime 2304167233099 := stock_prime_from_reserve certifiedStock035_32Row certifiedStock035_32OK stockPrime384027872183 (by decide) (by decide)
def certifiedStock035_32 : PreparedStockRow := preparedRow certifiedStock035_32Row [384027872183] [384027872183,2304167233099] certifiedStock035_32OK certifiedStock035_32RowPrime (prepared_large_row_ready certifiedStock035_32Row certifiedStock035_32OK certifiedStock035_32RowPrime stockPrime384027872183 (by decide) (by decide)) (by decide) (by simp [stockPrime384027872183]) (by decide +kernel) (by decide)
def certifiedStock035_33Row : StockRow := ⟨2323726935367,82,387287822561⟩
theorem certifiedStock035_33OK : certifiedStock035_33Row.ok=true := stock_row_tail certifiedStock035_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_33RowPrime : Nat.Prime 2323726935367 := stock_prime_from_reserve certifiedStock035_33Row certifiedStock035_33OK stockPrime387287822561 (by decide) (by decide)
def certifiedStock035_33 : PreparedStockRow := preparedRow certifiedStock035_33Row [387287822561] [387287822561,2323726935367] certifiedStock035_33OK certifiedStock035_33RowPrime (prepared_large_row_ready certifiedStock035_33Row certifiedStock035_33OK certifiedStock035_33RowPrime stockPrime387287822561 (by decide) (by decide)) (by decide) (by simp [stockPrime387287822561]) (by decide +kernel) (by decide)
def certifiedStock035_34Row : StockRow := ⟨2343452687827,82,390575447971⟩
theorem certifiedStock035_34OK : certifiedStock035_34Row.ok=true := stock_row_tail certifiedStock035_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_34RowPrime : Nat.Prime 2343452687827 := stock_prime_from_reserve certifiedStock035_34Row certifiedStock035_34OK stockPrime390575447971 (by decide) (by decide)
def certifiedStock035_34 : PreparedStockRow := preparedRow certifiedStock035_34Row [390575447971] [390575447971,2343452687827] certifiedStock035_34OK certifiedStock035_34RowPrime (prepared_large_row_ready certifiedStock035_34Row certifiedStock035_34OK certifiedStock035_34RowPrime stockPrime390575447971 (by decide) (by decide)) (by decide) (by simp [stockPrime390575447971]) (by decide +kernel) (by decide)
def certifiedStock035_35Row : StockRow := ⟨2363345886703,82,393890981117⟩
theorem certifiedStock035_35OK : certifiedStock035_35Row.ok=true := stock_row_tail certifiedStock035_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_35RowPrime : Nat.Prime 2363345886703 := stock_prime_from_reserve certifiedStock035_35Row certifiedStock035_35OK stockPrime393890981117 (by decide) (by decide)
def certifiedStock035_35 : PreparedStockRow := preparedRow certifiedStock035_35Row [393890981117] [393890981117,2363345886703] certifiedStock035_35OK certifiedStock035_35RowPrime (prepared_large_row_ready certifiedStock035_35Row certifiedStock035_35OK certifiedStock035_35RowPrime stockPrime393890981117 (by decide) (by decide)) (by decide) (by simp [stockPrime393890981117]) (by decide +kernel) (by decide)
def certifiedStock035_36Row : StockRow := ⟨2383407957067,82,397234659511⟩
theorem certifiedStock035_36OK : certifiedStock035_36Row.ok=true := stock_row_tail certifiedStock035_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_36RowPrime : Nat.Prime 2383407957067 := stock_prime_from_reserve certifiedStock035_36Row certifiedStock035_36OK stockPrime397234659511 (by decide) (by decide)
def certifiedStock035_36 : PreparedStockRow := preparedRow certifiedStock035_36Row [397234659511] [397234659511,2383407957067] certifiedStock035_36OK certifiedStock035_36RowPrime (prepared_large_row_ready certifiedStock035_36Row certifiedStock035_36OK certifiedStock035_36RowPrime stockPrime397234659511 (by decide) (by decide)) (by decide) (by simp [stockPrime397234659511]) (by decide +kernel) (by decide)
def certifiedStock035_37Row : StockRow := ⟨2403640318039,82,400606719673⟩
theorem certifiedStock035_37OK : certifiedStock035_37Row.ok=true := stock_row_tail certifiedStock035_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_37RowPrime : Nat.Prime 2403640318039 := stock_prime_from_reserve certifiedStock035_37Row certifiedStock035_37OK stockPrime400606719673 (by decide) (by decide)
def certifiedStock035_37 : PreparedStockRow := preparedRow certifiedStock035_37Row [400606719673] [400606719673,2403640318039] certifiedStock035_37OK certifiedStock035_37RowPrime (prepared_large_row_ready certifiedStock035_37Row certifiedStock035_37OK certifiedStock035_37RowPrime stockPrime400606719673 (by decide) (by decide)) (by decide) (by simp [stockPrime400606719673]) (by decide +kernel) (by decide)
def certifiedStock035_38Row : StockRow := ⟨2424044440723,82,404007406787⟩
theorem certifiedStock035_38OK : certifiedStock035_38Row.ok=true := stock_row_tail certifiedStock035_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_38RowPrime : Nat.Prime 2424044440723 := stock_prime_from_reserve certifiedStock035_38Row certifiedStock035_38OK stockPrime404007406787 (by decide) (by decide)
def certifiedStock035_38 : PreparedStockRow := preparedRow certifiedStock035_38Row [404007406787] [404007406787,2424044440723] certifiedStock035_38OK certifiedStock035_38RowPrime (prepared_large_row_ready certifiedStock035_38Row certifiedStock035_38OK certifiedStock035_38RowPrime stockPrime404007406787 (by decide) (by decide)) (by decide) (by simp [stockPrime404007406787]) (by decide +kernel) (by decide)
def certifiedStock035_39Row : StockRow := ⟨2444621774143,82,407436962357⟩
theorem certifiedStock035_39OK : certifiedStock035_39Row.ok=true := stock_row_tail certifiedStock035_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_39RowPrime : Nat.Prime 2444621774143 := stock_prime_from_reserve certifiedStock035_39Row certifiedStock035_39OK stockPrime407436962357 (by decide) (by decide)
def certifiedStock035_39 : PreparedStockRow := preparedRow certifiedStock035_39Row [407436962357] [407436962357,2444621774143] certifiedStock035_39OK certifiedStock035_39RowPrime (prepared_large_row_ready certifiedStock035_39Row certifiedStock035_39OK certifiedStock035_39RowPrime stockPrime407436962357 (by decide) (by decide)) (by decide) (by simp [stockPrime407436962357]) (by decide +kernel) (by decide)
def certifiedStock035_40Row : StockRow := ⟨2465373780679,82,410895630113⟩
theorem certifiedStock035_40OK : certifiedStock035_40Row.ok=true := stock_row_tail certifiedStock035_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_40RowPrime : Nat.Prime 2465373780679 := stock_prime_from_reserve certifiedStock035_40Row certifiedStock035_40OK stockPrime410895630113 (by decide) (by decide)
def certifiedStock035_40 : PreparedStockRow := preparedRow certifiedStock035_40Row [410895630113] [410895630113,2465373780679] certifiedStock035_40OK certifiedStock035_40RowPrime (prepared_large_row_ready certifiedStock035_40Row certifiedStock035_40OK certifiedStock035_40RowPrime stockPrime410895630113 (by decide) (by decide)) (by decide) (by simp [stockPrime410895630113]) (by decide +kernel) (by decide)
def certifiedStock035_41Row : StockRow := ⟨2486301941587,82,414383656931⟩
theorem certifiedStock035_41OK : certifiedStock035_41Row.ok=true := stock_row_tail certifiedStock035_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_41RowPrime : Nat.Prime 2486301941587 := stock_prime_from_reserve certifiedStock035_41Row certifiedStock035_41OK stockPrime414383656931 (by decide) (by decide)
def certifiedStock035_41 : PreparedStockRow := preparedRow certifiedStock035_41Row [414383656931] [414383656931,2486301941587] certifiedStock035_41OK certifiedStock035_41RowPrime (prepared_large_row_ready certifiedStock035_41Row certifiedStock035_41OK certifiedStock035_41RowPrime stockPrime414383656931 (by decide) (by decide)) (by decide) (by simp [stockPrime414383656931]) (by decide +kernel) (by decide)
def certifiedStock035_42Row : StockRow := ⟨2507407769947,82,417901294991⟩
theorem certifiedStock035_42OK : certifiedStock035_42Row.ok=true := stock_row_tail certifiedStock035_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_42RowPrime : Nat.Prime 2507407769947 := stock_prime_from_reserve certifiedStock035_42Row certifiedStock035_42OK stockPrime417901294991 (by decide) (by decide)
def certifiedStock035_42 : PreparedStockRow := preparedRow certifiedStock035_42Row [417901294991] [417901294991,2507407769947] certifiedStock035_42OK certifiedStock035_42RowPrime (prepared_large_row_ready certifiedStock035_42Row certifiedStock035_42OK certifiedStock035_42RowPrime stockPrime417901294991 (by decide) (by decide)) (by decide) (by simp [stockPrime417901294991]) (by decide +kernel) (by decide)
def certifiedStock035_43Row : StockRow := ⟨2528692744507,82,421448790751⟩
theorem certifiedStock035_43OK : certifiedStock035_43Row.ok=true := stock_row_tail certifiedStock035_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_43RowPrime : Nat.Prime 2528692744507 := stock_prime_from_reserve certifiedStock035_43Row certifiedStock035_43OK stockPrime421448790751 (by decide) (by decide)
def certifiedStock035_43 : PreparedStockRow := preparedRow certifiedStock035_43Row [421448790751] [421448790751,2528692744507] certifiedStock035_43OK certifiedStock035_43RowPrime (prepared_large_row_ready certifiedStock035_43Row certifiedStock035_43OK certifiedStock035_43RowPrime stockPrime421448790751 (by decide) (by decide)) (by decide) (by simp [stockPrime421448790751]) (by decide +kernel) (by decide)
def certifiedStock035_44Row : StockRow := ⟨2550158423599,82,425026403933⟩
theorem certifiedStock035_44OK : certifiedStock035_44Row.ok=true := stock_row_tail certifiedStock035_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_44RowPrime : Nat.Prime 2550158423599 := stock_prime_from_reserve certifiedStock035_44Row certifiedStock035_44OK stockPrime425026403933 (by decide) (by decide)
def certifiedStock035_44 : PreparedStockRow := preparedRow certifiedStock035_44Row [425026403933] [425026403933,2550158423599] certifiedStock035_44OK certifiedStock035_44RowPrime (prepared_large_row_ready certifiedStock035_44Row certifiedStock035_44OK certifiedStock035_44RowPrime stockPrime425026403933 (by decide) (by decide)) (by decide) (by simp [stockPrime425026403933]) (by decide +kernel) (by decide)
def certifiedStock035_45Row : StockRow := ⟨2571806315347,82,428634385891⟩
theorem certifiedStock035_45OK : certifiedStock035_45Row.ok=true := stock_row_tail certifiedStock035_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_45RowPrime : Nat.Prime 2571806315347 := stock_prime_from_reserve certifiedStock035_45Row certifiedStock035_45OK stockPrime428634385891 (by decide) (by decide)
def certifiedStock035_45 : PreparedStockRow := preparedRow certifiedStock035_45Row [428634385891] [428634385891,2571806315347] certifiedStock035_45OK certifiedStock035_45RowPrime (prepared_large_row_ready certifiedStock035_45Row certifiedStock035_45OK certifiedStock035_45RowPrime stockPrime428634385891 (by decide) (by decide)) (by decide) (by simp [stockPrime428634385891]) (by decide +kernel) (by decide)
def certifiedStock035_46Row : StockRow := ⟨2593637956447,82,432272992741⟩
theorem certifiedStock035_46OK : certifiedStock035_46Row.ok=true := stock_row_tail certifiedStock035_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_46RowPrime : Nat.Prime 2593637956447 := stock_prime_from_reserve certifiedStock035_46Row certifiedStock035_46OK stockPrime432272992741 (by decide) (by decide)
def certifiedStock035_46 : PreparedStockRow := preparedRow certifiedStock035_46Row [432272992741] [432272992741,2593637956447] certifiedStock035_46OK certifiedStock035_46RowPrime (prepared_large_row_ready certifiedStock035_46Row certifiedStock035_46OK certifiedStock035_46RowPrime stockPrime432272992741 (by decide) (by decide)) (by decide) (by simp [stockPrime432272992741]) (by decide +kernel) (by decide)
def certifiedStock035_47Row : StockRow := ⟨2615654938363,82,435942489727⟩
theorem certifiedStock035_47OK : certifiedStock035_47Row.ok=true := stock_row_tail certifiedStock035_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_47RowPrime : Nat.Prime 2615654938363 := stock_prime_from_reserve certifiedStock035_47Row certifiedStock035_47OK stockPrime435942489727 (by decide) (by decide)
def certifiedStock035_47 : PreparedStockRow := preparedRow certifiedStock035_47Row [435942489727] [435942489727,2615654938363] certifiedStock035_47OK certifiedStock035_47RowPrime (prepared_large_row_ready certifiedStock035_47Row certifiedStock035_47OK certifiedStock035_47RowPrime stockPrime435942489727 (by decide) (by decide)) (by decide) (by simp [stockPrime435942489727]) (by decide +kernel) (by decide)
def certifiedStock035_48Row : StockRow := ⟨2637858819019,82,439643136503⟩
theorem certifiedStock035_48OK : certifiedStock035_48Row.ok=true := stock_row_tail certifiedStock035_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_48RowPrime : Nat.Prime 2637858819019 := stock_prime_from_reserve certifiedStock035_48Row certifiedStock035_48OK stockPrime439643136503 (by decide) (by decide)
def certifiedStock035_48 : PreparedStockRow := preparedRow certifiedStock035_48Row [439643136503] [439643136503,2637858819019] certifiedStock035_48OK certifiedStock035_48RowPrime (prepared_large_row_ready certifiedStock035_48Row certifiedStock035_48OK certifiedStock035_48RowPrime stockPrime439643136503 (by decide) (by decide)) (by decide) (by simp [stockPrime439643136503]) (by decide +kernel) (by decide)
def certifiedStock035_49Row : StockRow := ⟨2660251188523,82,443375198087⟩
theorem certifiedStock035_49OK : certifiedStock035_49Row.ok=true := stock_row_tail certifiedStock035_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_49RowPrime : Nat.Prime 2660251188523 := stock_prime_from_reserve certifiedStock035_49Row certifiedStock035_49OK stockPrime443375198087 (by decide) (by decide)
def certifiedStock035_49 : PreparedStockRow := preparedRow certifiedStock035_49Row [443375198087] [443375198087,2660251188523] certifiedStock035_49OK certifiedStock035_49RowPrime (prepared_large_row_ready certifiedStock035_49Row certifiedStock035_49OK certifiedStock035_49RowPrime stockPrime443375198087 (by decide) (by decide)) (by decide) (by simp [stockPrime443375198087]) (by decide +kernel) (by decide)
def certifiedStock035_50Row : StockRow := ⟨2682833614807,82,447138935801⟩
theorem certifiedStock035_50OK : certifiedStock035_50Row.ok=true := stock_row_tail certifiedStock035_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_50RowPrime : Nat.Prime 2682833614807 := stock_prime_from_reserve certifiedStock035_50Row certifiedStock035_50OK stockPrime447138935801 (by decide) (by decide)
def certifiedStock035_50 : PreparedStockRow := preparedRow certifiedStock035_50Row [447138935801] [447138935801,2682833614807] certifiedStock035_50OK certifiedStock035_50RowPrime (prepared_large_row_ready certifiedStock035_50Row certifiedStock035_50OK certifiedStock035_50RowPrime stockPrime447138935801 (by decide) (by decide)) (by decide) (by simp [stockPrime447138935801]) (by decide +kernel) (by decide)
def certifiedStock035_51Row : StockRow := ⟨2705607777427,82,450934629571⟩
theorem certifiedStock035_51OK : certifiedStock035_51Row.ok=true := stock_row_tail certifiedStock035_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_51RowPrime : Nat.Prime 2705607777427 := stock_prime_from_reserve certifiedStock035_51Row certifiedStock035_51OK stockPrime450934629571 (by decide) (by decide)
def certifiedStock035_51 : PreparedStockRow := preparedRow certifiedStock035_51Row [450934629571] [450934629571,2705607777427] certifiedStock035_51OK certifiedStock035_51RowPrime (prepared_large_row_ready certifiedStock035_51Row certifiedStock035_51OK certifiedStock035_51RowPrime stockPrime450934629571 (by decide) (by decide)) (by decide) (by simp [stockPrime450934629571]) (by decide +kernel) (by decide)
def certifiedStock035_52Row : StockRow := ⟨2728575240043,82,454762540007⟩
theorem certifiedStock035_52OK : certifiedStock035_52Row.ok=true := stock_row_tail certifiedStock035_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_52RowPrime : Nat.Prime 2728575240043 := stock_prime_from_reserve certifiedStock035_52Row certifiedStock035_52OK stockPrime454762540007 (by decide) (by decide)
def certifiedStock035_52 : PreparedStockRow := preparedRow certifiedStock035_52Row [454762540007] [454762540007,2728575240043] certifiedStock035_52OK certifiedStock035_52RowPrime (prepared_large_row_ready certifiedStock035_52Row certifiedStock035_52OK certifiedStock035_52RowPrime stockPrime454762540007 (by decide) (by decide)) (by decide) (by simp [stockPrime454762540007]) (by decide +kernel) (by decide)
def certifiedStock035_53Row : StockRow := ⟨2751737691019,82,458622948503⟩
theorem certifiedStock035_53OK : certifiedStock035_53Row.ok=true := stock_row_tail certifiedStock035_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_53RowPrime : Nat.Prime 2751737691019 := stock_prime_from_reserve certifiedStock035_53Row certifiedStock035_53OK stockPrime458622948503 (by decide) (by decide)
def certifiedStock035_53 : PreparedStockRow := preparedRow certifiedStock035_53Row [458622948503] [458622948503,2751737691019] certifiedStock035_53OK certifiedStock035_53RowPrime (prepared_large_row_ready certifiedStock035_53Row certifiedStock035_53OK certifiedStock035_53RowPrime stockPrime458622948503 (by decide) (by decide)) (by decide) (by simp [stockPrime458622948503]) (by decide +kernel) (by decide)
def certifiedStock035_54Row : StockRow := ⟨2775096756907,82,462516126151⟩
theorem certifiedStock035_54OK : certifiedStock035_54Row.ok=true := stock_row_tail certifiedStock035_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_54RowPrime : Nat.Prime 2775096756907 := stock_prime_from_reserve certifiedStock035_54Row certifiedStock035_54OK stockPrime462516126151 (by decide) (by decide)
def certifiedStock035_54 : PreparedStockRow := preparedRow certifiedStock035_54Row [462516126151] [462516126151,2775096756907] certifiedStock035_54OK certifiedStock035_54RowPrime (prepared_large_row_ready certifiedStock035_54Row certifiedStock035_54OK certifiedStock035_54RowPrime stockPrime462516126151 (by decide) (by decide)) (by decide) (by simp [stockPrime462516126151]) (by decide +kernel) (by decide)
def certifiedStock035_55Row : StockRow := ⟨2798654112043,82,466442352007⟩
theorem certifiedStock035_55OK : certifiedStock035_55Row.ok=true := stock_row_tail certifiedStock035_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_55RowPrime : Nat.Prime 2798654112043 := stock_prime_from_reserve certifiedStock035_55Row certifiedStock035_55OK stockPrime466442352007 (by decide) (by decide)
def certifiedStock035_55 : PreparedStockRow := preparedRow certifiedStock035_55Row [466442352007] [466442352007,2798654112043] certifiedStock035_55OK certifiedStock035_55RowPrime (prepared_large_row_ready certifiedStock035_55Row certifiedStock035_55OK certifiedStock035_55RowPrime stockPrime466442352007 (by decide) (by decide)) (by decide) (by simp [stockPrime466442352007]) (by decide +kernel) (by decide)
def certifiedStock035_56Row : StockRow := ⟨2822411444143,82,470401907357⟩
theorem certifiedStock035_56OK : certifiedStock035_56Row.ok=true := stock_row_tail certifiedStock035_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_56RowPrime : Nat.Prime 2822411444143 := stock_prime_from_reserve certifiedStock035_56Row certifiedStock035_56OK stockPrime470401907357 (by decide) (by decide)
def certifiedStock035_56 : PreparedStockRow := preparedRow certifiedStock035_56Row [470401907357] [470401907357,2822411444143] certifiedStock035_56OK certifiedStock035_56RowPrime (prepared_large_row_ready certifiedStock035_56Row certifiedStock035_56OK certifiedStock035_56RowPrime stockPrime470401907357 (by decide) (by decide)) (by decide) (by simp [stockPrime470401907357]) (by decide +kernel) (by decide)
def certifiedStock035_57Row : StockRow := ⟨2014836065167,83,335806010861⟩
theorem certifiedStock035_57OK : certifiedStock035_57Row.ok=true := stock_row_tail certifiedStock035_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_57RowPrime : Nat.Prime 2014836065167 := stock_prime_from_reserve certifiedStock035_57Row certifiedStock035_57OK stockPrime335806010861 (by decide) (by decide)
def certifiedStock035_57 : PreparedStockRow := preparedRow certifiedStock035_57Row [335806010861] [335806010861,2014836065167] certifiedStock035_57OK certifiedStock035_57RowPrime (prepared_large_row_ready certifiedStock035_57Row certifiedStock035_57OK certifiedStock035_57RowPrime stockPrime335806010861 (by decide) (by decide)) (by decide) (by simp [stockPrime335806010861]) (by decide +kernel) (by decide)
def certifiedStock035_58Row : StockRow := ⟨2031732764779,83,338622127463⟩
theorem certifiedStock035_58OK : certifiedStock035_58Row.ok=true := stock_row_tail certifiedStock035_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_58RowPrime : Nat.Prime 2031732764779 := stock_prime_from_reserve certifiedStock035_58Row certifiedStock035_58OK stockPrime338622127463 (by decide) (by decide)
def certifiedStock035_58 : PreparedStockRow := preparedRow certifiedStock035_58Row [338622127463] [338622127463,2031732764779] certifiedStock035_58OK certifiedStock035_58RowPrime (prepared_large_row_ready certifiedStock035_58Row certifiedStock035_58OK certifiedStock035_58RowPrime stockPrime338622127463 (by decide) (by decide)) (by decide) (by simp [stockPrime338622127463]) (by decide +kernel) (by decide)
def certifiedStock035_59Row : StockRow := ⟨2048771152147,83,341461858691⟩
theorem certifiedStock035_59OK : certifiedStock035_59Row.ok=true := stock_row_tail certifiedStock035_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_59RowPrime : Nat.Prime 2048771152147 := stock_prime_from_reserve certifiedStock035_59Row certifiedStock035_59OK stockPrime341461858691 (by decide) (by decide)
def certifiedStock035_59 : PreparedStockRow := preparedRow certifiedStock035_59Row [341461858691] [341461858691,2048771152147] certifiedStock035_59OK certifiedStock035_59RowPrime (prepared_large_row_ready certifiedStock035_59Row certifiedStock035_59OK certifiedStock035_59RowPrime stockPrime341461858691 (by decide) (by decide)) (by decide) (by simp [stockPrime341461858691]) (by decide +kernel) (by decide)
def certifiedStock035_60Row : StockRow := ⟨2065952433703,83,344325405617⟩
theorem certifiedStock035_60OK : certifiedStock035_60Row.ok=true := stock_row_tail certifiedStock035_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_60RowPrime : Nat.Prime 2065952433703 := stock_prime_from_reserve certifiedStock035_60Row certifiedStock035_60OK stockPrime344325405617 (by decide) (by decide)
def certifiedStock035_60 : PreparedStockRow := preparedRow certifiedStock035_60Row [344325405617] [344325405617,2065952433703] certifiedStock035_60OK certifiedStock035_60RowPrime (prepared_large_row_ready certifiedStock035_60Row certifiedStock035_60OK certifiedStock035_60RowPrime stockPrime344325405617 (by decide) (by decide)) (by decide) (by simp [stockPrime344325405617]) (by decide +kernel) (by decide)
def certifiedStock035_61Row : StockRow := ⟨2083277797603,83,347212966267⟩
theorem certifiedStock035_61OK : certifiedStock035_61Row.ok=true := stock_row_tail certifiedStock035_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_61RowPrime : Nat.Prime 2083277797603 := stock_prime_from_reserve certifiedStock035_61Row certifiedStock035_61OK stockPrime347212966267 (by decide) (by decide)
def certifiedStock035_61 : PreparedStockRow := preparedRow certifiedStock035_61Row [347212966267] [347212966267,2083277797603] certifiedStock035_61OK certifiedStock035_61RowPrime (prepared_large_row_ready certifiedStock035_61Row certifiedStock035_61OK certifiedStock035_61RowPrime stockPrime347212966267 (by decide) (by decide)) (by decide) (by simp [stockPrime347212966267]) (by decide +kernel) (by decide)
def certifiedStock035_62Row : StockRow := ⟨2100748442179,83,350124740363⟩
theorem certifiedStock035_62OK : certifiedStock035_62Row.ok=true := stock_row_tail certifiedStock035_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_62RowPrime : Nat.Prime 2100748442179 := stock_prime_from_reserve certifiedStock035_62Row certifiedStock035_62OK stockPrime350124740363 (by decide) (by decide)
def certifiedStock035_62 : PreparedStockRow := preparedRow certifiedStock035_62Row [350124740363] [350124740363,2100748442179] certifiedStock035_62OK certifiedStock035_62RowPrime (prepared_large_row_ready certifiedStock035_62Row certifiedStock035_62OK certifiedStock035_62RowPrime stockPrime350124740363 (by decide) (by decide)) (by decide) (by simp [stockPrime350124740363]) (by decide +kernel) (by decide)
def certifiedStock035_63Row : StockRow := ⟨2118365607859,83,353060934643⟩
theorem certifiedStock035_63OK : certifiedStock035_63Row.ok=true := stock_row_tail certifiedStock035_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_63RowPrime : Nat.Prime 2118365607859 := stock_prime_from_reserve certifiedStock035_63Row certifiedStock035_63OK stockPrime353060934643 (by decide) (by decide)
def certifiedStock035_63 : PreparedStockRow := preparedRow certifiedStock035_63Row [353060934643] [353060934643,2118365607859] certifiedStock035_63OK certifiedStock035_63RowPrime (prepared_large_row_ready certifiedStock035_63Row certifiedStock035_63OK certifiedStock035_63RowPrime stockPrime353060934643 (by decide) (by decide)) (by decide) (by simp [stockPrime353060934643]) (by decide +kernel) (by decide)
def certifiedStock035_64Row : StockRow := ⟨2136130515427,83,356021752571⟩
theorem certifiedStock035_64OK : certifiedStock035_64Row.ok=true := stock_row_tail certifiedStock035_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_64RowPrime : Nat.Prime 2136130515427 := stock_prime_from_reserve certifiedStock035_64Row certifiedStock035_64OK stockPrime356021752571 (by decide) (by decide)
def certifiedStock035_64 : PreparedStockRow := preparedRow certifiedStock035_64Row [356021752571] [356021752571,2136130515427] certifiedStock035_64OK certifiedStock035_64RowPrime (prepared_large_row_ready certifiedStock035_64Row certifiedStock035_64OK certifiedStock035_64RowPrime stockPrime356021752571 (by decide) (by decide)) (by decide) (by simp [stockPrime356021752571]) (by decide +kernel) (by decide)
def certifiedStock035_65Row : StockRow := ⟨2154044402383,83,359007400397⟩
theorem certifiedStock035_65OK : certifiedStock035_65Row.ok=true := stock_row_tail certifiedStock035_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_65RowPrime : Nat.Prime 2154044402383 := stock_prime_from_reserve certifiedStock035_65Row certifiedStock035_65OK stockPrime359007400397 (by decide) (by decide)
def certifiedStock035_65 : PreparedStockRow := preparedRow certifiedStock035_65Row [359007400397] [359007400397,2154044402383] certifiedStock035_65OK certifiedStock035_65RowPrime (prepared_large_row_ready certifiedStock035_65Row certifiedStock035_65OK certifiedStock035_65RowPrime stockPrime359007400397 (by decide) (by decide)) (by decide) (by simp [stockPrime359007400397]) (by decide +kernel) (by decide)
def certifiedStock035_66Row : StockRow := ⟨2172108512923,83,362018085487⟩
theorem certifiedStock035_66OK : certifiedStock035_66Row.ok=true := stock_row_tail certifiedStock035_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_66RowPrime : Nat.Prime 2172108512923 := stock_prime_from_reserve certifiedStock035_66Row certifiedStock035_66OK stockPrime362018085487 (by decide) (by decide)
def certifiedStock035_66 : PreparedStockRow := preparedRow certifiedStock035_66Row [362018085487] [362018085487,2172108512923] certifiedStock035_66OK certifiedStock035_66RowPrime (prepared_large_row_ready certifiedStock035_66Row certifiedStock035_66OK certifiedStock035_66RowPrime stockPrime362018085487 (by decide) (by decide)) (by decide) (by simp [stockPrime362018085487]) (by decide +kernel) (by decide)
def certifiedStock035_67Row : StockRow := ⟨2190324112699,83,365054018783⟩
theorem certifiedStock035_67OK : certifiedStock035_67Row.ok=true := stock_row_tail certifiedStock035_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_67RowPrime : Nat.Prime 2190324112699 := stock_prime_from_reserve certifiedStock035_67Row certifiedStock035_67OK stockPrime365054018783 (by decide) (by decide)
def certifiedStock035_67 : PreparedStockRow := preparedRow certifiedStock035_67Row [365054018783] [365054018783,2190324112699] certifiedStock035_67OK certifiedStock035_67RowPrime (prepared_large_row_ready certifiedStock035_67Row certifiedStock035_67OK certifiedStock035_67RowPrime stockPrime365054018783 (by decide) (by decide)) (by decide) (by simp [stockPrime365054018783]) (by decide +kernel) (by decide)
def certifiedStock035_68Row : StockRow := ⟨2208692474467,83,368115412411⟩
theorem certifiedStock035_68OK : certifiedStock035_68Row.ok=true := stock_row_tail certifiedStock035_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_68RowPrime : Nat.Prime 2208692474467 := stock_prime_from_reserve certifiedStock035_68Row certifiedStock035_68OK stockPrime368115412411 (by decide) (by decide)
def certifiedStock035_68 : PreparedStockRow := preparedRow certifiedStock035_68Row [368115412411] [368115412411,2208692474467] certifiedStock035_68OK certifiedStock035_68RowPrime (prepared_large_row_ready certifiedStock035_68Row certifiedStock035_68OK certifiedStock035_68RowPrime stockPrime368115412411 (by decide) (by decide)) (by decide) (by simp [stockPrime368115412411]) (by decide +kernel) (by decide)
def certifiedStock035_69Row : StockRow := ⟨2227214875687,83,371202479281⟩
theorem certifiedStock035_69OK : certifiedStock035_69Row.ok=true := stock_row_tail certifiedStock035_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_69RowPrime : Nat.Prime 2227214875687 := stock_prime_from_reserve certifiedStock035_69Row certifiedStock035_69OK stockPrime371202479281 (by decide) (by decide)
def certifiedStock035_69 : PreparedStockRow := preparedRow certifiedStock035_69Row [371202479281] [371202479281,2227214875687] certifiedStock035_69OK certifiedStock035_69RowPrime (prepared_large_row_ready certifiedStock035_69Row certifiedStock035_69OK certifiedStock035_69RowPrime stockPrime371202479281 (by decide) (by decide)) (by decide) (by simp [stockPrime371202479281]) (by decide +kernel) (by decide)
def certifiedStock035_70Row : StockRow := ⟨2245892606599,83,374315434433⟩
theorem certifiedStock035_70OK : certifiedStock035_70Row.ok=true := stock_row_tail certifiedStock035_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_70RowPrime : Nat.Prime 2245892606599 := stock_prime_from_reserve certifiedStock035_70Row certifiedStock035_70OK stockPrime374315434433 (by decide) (by decide)
def certifiedStock035_70 : PreparedStockRow := preparedRow certifiedStock035_70Row [374315434433] [374315434433,2245892606599] certifiedStock035_70OK certifiedStock035_70RowPrime (prepared_large_row_ready certifiedStock035_70Row certifiedStock035_70OK certifiedStock035_70RowPrime stockPrime374315434433 (by decide) (by decide)) (by decide) (by simp [stockPrime374315434433]) (by decide +kernel) (by decide)
def certifiedStock035_71Row : StockRow := ⟨2264726975227,83,377454495871⟩
theorem certifiedStock035_71OK : certifiedStock035_71Row.ok=true := stock_row_tail certifiedStock035_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_71RowPrime : Nat.Prime 2264726975227 := stock_prime_from_reserve certifiedStock035_71Row certifiedStock035_71OK stockPrime377454495871 (by decide) (by decide)
def certifiedStock035_71 : PreparedStockRow := preparedRow certifiedStock035_71Row [377454495871] [377454495871,2264726975227] certifiedStock035_71OK certifiedStock035_71RowPrime (prepared_large_row_ready certifiedStock035_71Row certifiedStock035_71OK certifiedStock035_71RowPrime stockPrime377454495871 (by decide) (by decide)) (by decide) (by simp [stockPrime377454495871]) (by decide +kernel) (by decide)
def certifiedStock035_72Row : StockRow := ⟨2283719285059,83,380619880843⟩
theorem certifiedStock035_72OK : certifiedStock035_72Row.ok=true := stock_row_tail certifiedStock035_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_72RowPrime : Nat.Prime 2283719285059 := stock_prime_from_reserve certifiedStock035_72Row certifiedStock035_72OK stockPrime380619880843 (by decide) (by decide)
def certifiedStock035_72 : PreparedStockRow := preparedRow certifiedStock035_72Row [380619880843] [380619880843,2283719285059] certifiedStock035_72OK certifiedStock035_72RowPrime (prepared_large_row_ready certifiedStock035_72Row certifiedStock035_72OK certifiedStock035_72RowPrime stockPrime380619880843 (by decide) (by decide)) (by decide) (by simp [stockPrime380619880843]) (by decide +kernel) (by decide)
def certifiedStock035_73Row : StockRow := ⟨2302870875379,83,383811812563⟩
theorem certifiedStock035_73OK : certifiedStock035_73Row.ok=true := stock_row_tail certifiedStock035_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_73RowPrime : Nat.Prime 2302870875379 := stock_prime_from_reserve certifiedStock035_73Row certifiedStock035_73OK stockPrime383811812563 (by decide) (by decide)
def certifiedStock035_73 : PreparedStockRow := preparedRow certifiedStock035_73Row [383811812563] [383811812563,2302870875379] certifiedStock035_73OK certifiedStock035_73RowPrime (prepared_large_row_ready certifiedStock035_73Row certifiedStock035_73OK certifiedStock035_73RowPrime stockPrime383811812563 (by decide) (by decide)) (by decide) (by simp [stockPrime383811812563]) (by decide +kernel) (by decide)
def certifiedStock035_74Row : StockRow := ⟨2322183064183,83,387030510697⟩
theorem certifiedStock035_74OK : certifiedStock035_74Row.ok=true := stock_row_tail certifiedStock035_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_74RowPrime : Nat.Prime 2322183064183 := stock_prime_from_reserve certifiedStock035_74Row certifiedStock035_74OK stockPrime387030510697 (by decide) (by decide)
def certifiedStock035_74 : PreparedStockRow := preparedRow certifiedStock035_74Row [387030510697] [387030510697,2322183064183] certifiedStock035_74OK certifiedStock035_74RowPrime (prepared_large_row_ready certifiedStock035_74Row certifiedStock035_74OK certifiedStock035_74RowPrime stockPrime387030510697 (by decide) (by decide)) (by decide) (by simp [stockPrime387030510697]) (by decide +kernel) (by decide)
def certifiedStock035_75Row : StockRow := ⟨2341657217059,83,390276202843⟩
theorem certifiedStock035_75OK : certifiedStock035_75Row.ok=true := stock_row_tail certifiedStock035_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_75RowPrime : Nat.Prime 2341657217059 := stock_prime_from_reserve certifiedStock035_75Row certifiedStock035_75OK stockPrime390276202843 (by decide) (by decide)
def certifiedStock035_75 : PreparedStockRow := preparedRow certifiedStock035_75Row [390276202843] [390276202843,2341657217059] certifiedStock035_75OK certifiedStock035_75RowPrime (prepared_large_row_ready certifiedStock035_75Row certifiedStock035_75OK certifiedStock035_75RowPrime stockPrime390276202843 (by decide) (by decide)) (by decide) (by simp [stockPrime390276202843]) (by decide +kernel) (by decide)
def certifiedStock035_76Row : StockRow := ⟨2361294676579,83,393549112763⟩
theorem certifiedStock035_76OK : certifiedStock035_76Row.ok=true := stock_row_tail certifiedStock035_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_76RowPrime : Nat.Prime 2361294676579 := stock_prime_from_reserve certifiedStock035_76Row certifiedStock035_76OK stockPrime393549112763 (by decide) (by decide)
def certifiedStock035_76 : PreparedStockRow := preparedRow certifiedStock035_76Row [393549112763] [393549112763,2361294676579] certifiedStock035_76OK certifiedStock035_76RowPrime (prepared_large_row_ready certifiedStock035_76Row certifiedStock035_76OK certifiedStock035_76RowPrime stockPrime393549112763 (by decide) (by decide)) (by decide) (by simp [stockPrime393549112763]) (by decide +kernel) (by decide)
def certifiedStock035_77Row : StockRow := ⟨2381096818879,83,396849469813⟩
theorem certifiedStock035_77OK : certifiedStock035_77Row.ok=true := stock_row_tail certifiedStock035_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_77RowPrime : Nat.Prime 2381096818879 := stock_prime_from_reserve certifiedStock035_77Row certifiedStock035_77OK stockPrime396849469813 (by decide) (by decide)
def certifiedStock035_77 : PreparedStockRow := preparedRow certifiedStock035_77Row [396849469813] [396849469813,2381096818879] certifiedStock035_77OK certifiedStock035_77RowPrime (prepared_large_row_ready certifiedStock035_77Row certifiedStock035_77OK certifiedStock035_77RowPrime stockPrime396849469813 (by decide) (by decide)) (by decide) (by simp [stockPrime396849469813]) (by decide +kernel) (by decide)
def certifiedStock035_78Row : StockRow := ⟨2401065030823,83,400177505137⟩
theorem certifiedStock035_78OK : certifiedStock035_78Row.ok=true := stock_row_tail certifiedStock035_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_78RowPrime : Nat.Prime 2401065030823 := stock_prime_from_reserve certifiedStock035_78Row certifiedStock035_78OK stockPrime400177505137 (by decide) (by decide)
def certifiedStock035_78 : PreparedStockRow := preparedRow certifiedStock035_78Row [400177505137] [400177505137,2401065030823] certifiedStock035_78OK certifiedStock035_78RowPrime (prepared_large_row_ready certifiedStock035_78Row certifiedStock035_78OK certifiedStock035_78RowPrime stockPrime400177505137 (by decide) (by decide)) (by decide) (by simp [stockPrime400177505137]) (by decide +kernel) (by decide)
def certifiedStock035_79Row : StockRow := ⟨2421200694019,83,403533449003⟩
theorem certifiedStock035_79OK : certifiedStock035_79Row.ok=true := stock_row_tail certifiedStock035_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_79RowPrime : Nat.Prime 2421200694019 := stock_prime_from_reserve certifiedStock035_79Row certifiedStock035_79OK stockPrime403533449003 (by decide) (by decide)
def certifiedStock035_79 : PreparedStockRow := preparedRow certifiedStock035_79Row [403533449003] [403533449003,2421200694019] certifiedStock035_79OK certifiedStock035_79RowPrime (prepared_large_row_ready certifiedStock035_79Row certifiedStock035_79OK certifiedStock035_79RowPrime stockPrime403533449003 (by decide) (by decide)) (by decide) (by simp [stockPrime403533449003]) (by decide +kernel) (by decide)
def certifiedStock035_80Row : StockRow := ⟨2441505218107,83,406917536351⟩
theorem certifiedStock035_80OK : certifiedStock035_80Row.ok=true := stock_row_tail certifiedStock035_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_80RowPrime : Nat.Prime 2441505218107 := stock_prime_from_reserve certifiedStock035_80Row certifiedStock035_80OK stockPrime406917536351 (by decide) (by decide)
def certifiedStock035_80 : PreparedStockRow := preparedRow certifiedStock035_80Row [406917536351] [406917536351,2441505218107] certifiedStock035_80OK certifiedStock035_80RowPrime (prepared_large_row_ready certifiedStock035_80Row certifiedStock035_80OK certifiedStock035_80RowPrime stockPrime406917536351 (by decide) (by decide)) (by decide) (by simp [stockPrime406917536351]) (by decide +kernel) (by decide)
def certifiedStock035_81Row : StockRow := ⟨2461980019243,83,410330003207⟩
theorem certifiedStock035_81OK : certifiedStock035_81Row.ok=true := stock_row_tail certifiedStock035_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_81RowPrime : Nat.Prime 2461980019243 := stock_prime_from_reserve certifiedStock035_81Row certifiedStock035_81OK stockPrime410330003207 (by decide) (by decide)
def certifiedStock035_81 : PreparedStockRow := preparedRow certifiedStock035_81Row [410330003207] [410330003207,2461980019243] certifiedStock035_81OK certifiedStock035_81RowPrime (prepared_large_row_ready certifiedStock035_81Row certifiedStock035_81OK certifiedStock035_81RowPrime stockPrime410330003207 (by decide) (by decide)) (by decide) (by simp [stockPrime410330003207]) (by decide +kernel) (by decide)
def certifiedStock035_82Row : StockRow := ⟨2482626514219,83,413771085703⟩
theorem certifiedStock035_82OK : certifiedStock035_82Row.ok=true := stock_row_tail certifiedStock035_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_82RowPrime : Nat.Prime 2482626514219 := stock_prime_from_reserve certifiedStock035_82Row certifiedStock035_82OK stockPrime413771085703 (by decide) (by decide)
def certifiedStock035_82 : PreparedStockRow := preparedRow certifiedStock035_82Row [413771085703] [413771085703,2482626514219] certifiedStock035_82OK certifiedStock035_82RowPrime (prepared_large_row_ready certifiedStock035_82Row certifiedStock035_82OK certifiedStock035_82RowPrime stockPrime413771085703 (by decide) (by decide)) (by decide) (by simp [stockPrime413771085703]) (by decide +kernel) (by decide)
def certifiedStock035_83Row : StockRow := ⟨2503446170287,83,417241028381⟩
theorem certifiedStock035_83OK : certifiedStock035_83Row.ok=true := stock_row_tail certifiedStock035_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_83RowPrime : Nat.Prime 2503446170287 := stock_prime_from_reserve certifiedStock035_83Row certifiedStock035_83OK stockPrime417241028381 (by decide) (by decide)
def certifiedStock035_83 : PreparedStockRow := preparedRow certifiedStock035_83Row [417241028381] [417241028381,2503446170287] certifiedStock035_83OK certifiedStock035_83RowPrime (prepared_large_row_ready certifiedStock035_83Row certifiedStock035_83OK certifiedStock035_83RowPrime stockPrime417241028381 (by decide) (by decide)) (by decide) (by simp [stockPrime417241028381]) (by decide +kernel) (by decide)
def certifiedStock035_84Row : StockRow := ⟨2524440411223,83,420740068537⟩
theorem certifiedStock035_84OK : certifiedStock035_84Row.ok=true := stock_row_tail certifiedStock035_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_84RowPrime : Nat.Prime 2524440411223 := stock_prime_from_reserve certifiedStock035_84Row certifiedStock035_84OK stockPrime420740068537 (by decide) (by decide)
def certifiedStock035_84 : PreparedStockRow := preparedRow certifiedStock035_84Row [420740068537] [420740068537,2524440411223] certifiedStock035_84OK certifiedStock035_84RowPrime (prepared_large_row_ready certifiedStock035_84Row certifiedStock035_84OK certifiedStock035_84RowPrime stockPrime420740068537 (by decide) (by decide)) (by decide) (by simp [stockPrime420740068537]) (by decide +kernel) (by decide)
def certifiedStock035_85Row : StockRow := ⟨2545610721439,83,424268453573⟩
theorem certifiedStock035_85OK : certifiedStock035_85Row.ok=true := stock_row_tail certifiedStock035_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_85RowPrime : Nat.Prime 2545610721439 := stock_prime_from_reserve certifiedStock035_85Row certifiedStock035_85OK stockPrime424268453573 (by decide) (by decide)
def certifiedStock035_85 : PreparedStockRow := preparedRow certifiedStock035_85Row [424268453573] [424268453573,2545610721439] certifiedStock035_85OK certifiedStock035_85RowPrime (prepared_large_row_ready certifiedStock035_85Row certifiedStock035_85OK certifiedStock035_85RowPrime stockPrime424268453573 (by decide) (by decide)) (by decide) (by simp [stockPrime424268453573]) (by decide +kernel) (by decide)
def certifiedStock035_86Row : StockRow := ⟨2566958567323,83,427826427887⟩
theorem certifiedStock035_86OK : certifiedStock035_86Row.ok=true := stock_row_tail certifiedStock035_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_86RowPrime : Nat.Prime 2566958567323 := stock_prime_from_reserve certifiedStock035_86Row certifiedStock035_86OK stockPrime427826427887 (by decide) (by decide)
def certifiedStock035_86 : PreparedStockRow := preparedRow certifiedStock035_86Row [427826427887] [427826427887,2566958567323] certifiedStock035_86OK certifiedStock035_86RowPrime (prepared_large_row_ready certifiedStock035_86Row certifiedStock035_86OK certifiedStock035_86RowPrime stockPrime427826427887 (by decide) (by decide)) (by decide) (by simp [stockPrime427826427887]) (by decide +kernel) (by decide)
def certifiedStock035_87Row : StockRow := ⟨2588485436683,83,431414239447⟩
theorem certifiedStock035_87OK : certifiedStock035_87Row.ok=true := stock_row_tail certifiedStock035_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_87RowPrime : Nat.Prime 2588485436683 := stock_prime_from_reserve certifiedStock035_87Row certifiedStock035_87OK stockPrime431414239447 (by decide) (by decide)
def certifiedStock035_87 : PreparedStockRow := preparedRow certifiedStock035_87Row [431414239447] [431414239447,2588485436683] certifiedStock035_87OK certifiedStock035_87RowPrime (prepared_large_row_ready certifiedStock035_87Row certifiedStock035_87OK certifiedStock035_87RowPrime stockPrime431414239447 (by decide) (by decide)) (by decide) (by simp [stockPrime431414239447]) (by decide +kernel) (by decide)
def certifiedStock035_88Row : StockRow := ⟨2610192830863,83,435032138477⟩
theorem certifiedStock035_88OK : certifiedStock035_88Row.ok=true := stock_row_tail certifiedStock035_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_88RowPrime : Nat.Prime 2610192830863 := stock_prime_from_reserve certifiedStock035_88Row certifiedStock035_88OK stockPrime435032138477 (by decide) (by decide)
def certifiedStock035_88 : PreparedStockRow := preparedRow certifiedStock035_88Row [435032138477] [435032138477,2610192830863] certifiedStock035_88OK certifiedStock035_88RowPrime (prepared_large_row_ready certifiedStock035_88Row certifiedStock035_88OK certifiedStock035_88RowPrime stockPrime435032138477 (by decide) (by decide)) (by decide) (by simp [stockPrime435032138477]) (by decide +kernel) (by decide)
def certifiedStock035_89Row : StockRow := ⟨2632082267839,83,438680377973⟩
theorem certifiedStock035_89OK : certifiedStock035_89Row.ok=true := stock_row_tail certifiedStock035_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_89RowPrime : Nat.Prime 2632082267839 := stock_prime_from_reserve certifiedStock035_89Row certifiedStock035_89OK stockPrime438680377973 (by decide) (by decide)
def certifiedStock035_89 : PreparedStockRow := preparedRow certifiedStock035_89Row [438680377973] [438680377973,2632082267839] certifiedStock035_89OK certifiedStock035_89RowPrime (prepared_large_row_ready certifiedStock035_89Row certifiedStock035_89OK certifiedStock035_89RowPrime stockPrime438680377973 (by decide) (by decide)) (by decide) (by simp [stockPrime438680377973]) (by decide +kernel) (by decide)
def certifiedStock035_90Row : StockRow := ⟨2654155274503,83,442359212417⟩
theorem certifiedStock035_90OK : certifiedStock035_90Row.ok=true := stock_row_tail certifiedStock035_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_90RowPrime : Nat.Prime 2654155274503 := stock_prime_from_reserve certifiedStock035_90Row certifiedStock035_90OK stockPrime442359212417 (by decide) (by decide)
def certifiedStock035_90 : PreparedStockRow := preparedRow certifiedStock035_90Row [442359212417] [442359212417,2654155274503] certifiedStock035_90OK certifiedStock035_90RowPrime (prepared_large_row_ready certifiedStock035_90Row certifiedStock035_90OK certifiedStock035_90RowPrime stockPrime442359212417 (by decide) (by decide)) (by decide) (by simp [stockPrime442359212417]) (by decide +kernel) (by decide)
def certifiedStock035_91Row : StockRow := ⟨2676413390143,83,446068898357⟩
theorem certifiedStock035_91OK : certifiedStock035_91Row.ok=true := stock_row_tail certifiedStock035_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_91RowPrime : Nat.Prime 2676413390143 := stock_prime_from_reserve certifiedStock035_91Row certifiedStock035_91OK stockPrime446068898357 (by decide) (by decide)
def certifiedStock035_91 : PreparedStockRow := preparedRow certifiedStock035_91Row [446068898357] [446068898357,2676413390143] certifiedStock035_91OK certifiedStock035_91RowPrime (prepared_large_row_ready certifiedStock035_91Row certifiedStock035_91OK certifiedStock035_91RowPrime stockPrime446068898357 (by decide) (by decide)) (by decide) (by simp [stockPrime446068898357]) (by decide +kernel) (by decide)
def certifiedStock035_92Row : StockRow := ⟨2698858166143,83,449809694357⟩
theorem certifiedStock035_92OK : certifiedStock035_92Row.ok=true := stock_row_tail certifiedStock035_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_92RowPrime : Nat.Prime 2698858166143 := stock_prime_from_reserve certifiedStock035_92Row certifiedStock035_92OK stockPrime449809694357 (by decide) (by decide)
def certifiedStock035_92 : PreparedStockRow := preparedRow certifiedStock035_92Row [449809694357] [449809694357,2698858166143] certifiedStock035_92OK certifiedStock035_92RowPrime (prepared_large_row_ready certifiedStock035_92Row certifiedStock035_92OK certifiedStock035_92RowPrime stockPrime449809694357 (by decide) (by decide)) (by decide) (by simp [stockPrime449809694357]) (by decide +kernel) (by decide)
def certifiedStock035_93Row : StockRow := ⟨2721491161099,83,453581860183⟩
theorem certifiedStock035_93OK : certifiedStock035_93Row.ok=true := stock_row_tail certifiedStock035_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_93RowPrime : Nat.Prime 2721491161099 := stock_prime_from_reserve certifiedStock035_93Row certifiedStock035_93OK stockPrime453581860183 (by decide) (by decide)
def certifiedStock035_93 : PreparedStockRow := preparedRow certifiedStock035_93Row [453581860183] [453581860183,2721491161099] certifiedStock035_93OK certifiedStock035_93RowPrime (prepared_large_row_ready certifiedStock035_93Row certifiedStock035_93OK certifiedStock035_93RowPrime stockPrime453581860183 (by decide) (by decide)) (by decide) (by simp [stockPrime453581860183]) (by decide +kernel) (by decide)
def certifiedStock035_94Row : StockRow := ⟨2744313967303,83,457385661217⟩
theorem certifiedStock035_94OK : certifiedStock035_94Row.ok=true := stock_row_tail certifiedStock035_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_94RowPrime : Nat.Prime 2744313967303 := stock_prime_from_reserve certifiedStock035_94Row certifiedStock035_94OK stockPrime457385661217 (by decide) (by decide)
def certifiedStock035_94 : PreparedStockRow := preparedRow certifiedStock035_94Row [457385661217] [457385661217,2744313967303] certifiedStock035_94OK certifiedStock035_94RowPrime (prepared_large_row_ready certifiedStock035_94Row certifiedStock035_94OK certifiedStock035_94RowPrime stockPrime457385661217 (by decide) (by decide)) (by decide) (by simp [stockPrime457385661217]) (by decide +kernel) (by decide)
def certifiedStock035_95Row : StockRow := ⟨2767328146483,83,461221357747⟩
theorem certifiedStock035_95OK : certifiedStock035_95Row.ok=true := stock_row_tail certifiedStock035_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_95RowPrime : Nat.Prime 2767328146483 := stock_prime_from_reserve certifiedStock035_95Row certifiedStock035_95OK stockPrime461221357747 (by decide) (by decide)
def certifiedStock035_95 : PreparedStockRow := preparedRow certifiedStock035_95Row [461221357747] [461221357747,2767328146483] certifiedStock035_95OK certifiedStock035_95RowPrime (prepared_large_row_ready certifiedStock035_95Row certifiedStock035_95OK certifiedStock035_95RowPrime stockPrime461221357747 (by decide) (by decide)) (by decide) (by simp [stockPrime461221357747]) (by decide +kernel) (by decide)
def certifiedStock035_96Row : StockRow := ⟨2790535354459,83,465089225743⟩
theorem certifiedStock035_96OK : certifiedStock035_96Row.ok=true := stock_row_tail certifiedStock035_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_96RowPrime : Nat.Prime 2790535354459 := stock_prime_from_reserve certifiedStock035_96Row certifiedStock035_96OK stockPrime465089225743 (by decide) (by decide)
def certifiedStock035_96 : PreparedStockRow := preparedRow certifiedStock035_96Row [465089225743] [465089225743,2790535354459] certifiedStock035_96OK certifiedStock035_96RowPrime (prepared_large_row_ready certifiedStock035_96Row certifiedStock035_96OK certifiedStock035_96RowPrime stockPrime465089225743 (by decide) (by decide)) (by decide) (by simp [stockPrime465089225743]) (by decide +kernel) (by decide)
def certifiedStock035_97Row : StockRow := ⟨2000360511859,84,333393418643⟩
theorem certifiedStock035_97OK : certifiedStock035_97Row.ok=true := stock_row_tail certifiedStock035_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_97RowPrime : Nat.Prime 2000360511859 := stock_prime_from_reserve certifiedStock035_97Row certifiedStock035_97OK stockPrime333393418643 (by decide) (by decide)
def certifiedStock035_97 : PreparedStockRow := preparedRow certifiedStock035_97Row [333393418643] [333393418643,2000360511859] certifiedStock035_97OK certifiedStock035_97RowPrime (prepared_large_row_ready certifiedStock035_97Row certifiedStock035_97OK certifiedStock035_97RowPrime stockPrime333393418643 (by decide) (by decide)) (by decide) (by simp [stockPrime333393418643]) (by decide +kernel) (by decide)
def certifiedStock035_98Row : StockRow := ⟨2016935273803,84,336155878967⟩
theorem certifiedStock035_98OK : certifiedStock035_98Row.ok=true := stock_row_tail certifiedStock035_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_98RowPrime : Nat.Prime 2016935273803 := stock_prime_from_reserve certifiedStock035_98Row certifiedStock035_98OK stockPrime336155878967 (by decide) (by decide)
def certifiedStock035_98 : PreparedStockRow := preparedRow certifiedStock035_98Row [336155878967] [336155878967,2016935273803] certifiedStock035_98OK certifiedStock035_98RowPrime (prepared_large_row_ready certifiedStock035_98Row certifiedStock035_98OK certifiedStock035_98RowPrime stockPrime336155878967 (by decide) (by decide)) (by decide) (by simp [stockPrime336155878967]) (by decide +kernel) (by decide)
def certifiedStock035_99Row : StockRow := ⟨2033647382587,84,338941230431⟩
theorem certifiedStock035_99OK : certifiedStock035_99Row.ok=true := stock_row_tail certifiedStock035_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock035_99RowPrime : Nat.Prime 2033647382587 := stock_prime_from_reserve certifiedStock035_99Row certifiedStock035_99OK stockPrime338941230431 (by decide) (by decide)
def certifiedStock035_99 : PreparedStockRow := preparedRow certifiedStock035_99Row [338941230431] [338941230431,2033647382587] certifiedStock035_99OK certifiedStock035_99RowPrime (prepared_large_row_ready certifiedStock035_99Row certifiedStock035_99OK certifiedStock035_99RowPrime stockPrime338941230431 (by decide) (by decide)) (by decide) (by simp [stockPrime338941230431]) (by decide +kernel) (by decide)
def certifiedStockBlock035 : List PreparedStockRow := [certifiedStock035_0,certifiedStock035_1,certifiedStock035_2,certifiedStock035_3,certifiedStock035_4,certifiedStock035_5,certifiedStock035_6,certifiedStock035_7,certifiedStock035_8,certifiedStock035_9,certifiedStock035_10,certifiedStock035_11,certifiedStock035_12,certifiedStock035_13,certifiedStock035_14,certifiedStock035_15,certifiedStock035_16,certifiedStock035_17,certifiedStock035_18,certifiedStock035_19,certifiedStock035_20,certifiedStock035_21,certifiedStock035_22,certifiedStock035_23,certifiedStock035_24,certifiedStock035_25,certifiedStock035_26,certifiedStock035_27,certifiedStock035_28,certifiedStock035_29,certifiedStock035_30,certifiedStock035_31,certifiedStock035_32,certifiedStock035_33,certifiedStock035_34,certifiedStock035_35,certifiedStock035_36,certifiedStock035_37,certifiedStock035_38,certifiedStock035_39,certifiedStock035_40,certifiedStock035_41,certifiedStock035_42,certifiedStock035_43,certifiedStock035_44,certifiedStock035_45,certifiedStock035_46,certifiedStock035_47,certifiedStock035_48,certifiedStock035_49,certifiedStock035_50,certifiedStock035_51,certifiedStock035_52,certifiedStock035_53,certifiedStock035_54,certifiedStock035_55,certifiedStock035_56,certifiedStock035_57,certifiedStock035_58,certifiedStock035_59,certifiedStock035_60,certifiedStock035_61,certifiedStock035_62,certifiedStock035_63,certifiedStock035_64,certifiedStock035_65,certifiedStock035_66,certifiedStock035_67,certifiedStock035_68,certifiedStock035_69,certifiedStock035_70,certifiedStock035_71,certifiedStock035_72,certifiedStock035_73,certifiedStock035_74,certifiedStock035_75,certifiedStock035_76,certifiedStock035_77,certifiedStock035_78,certifiedStock035_79,certifiedStock035_80,certifiedStock035_81,certifiedStock035_82,certifiedStock035_83,certifiedStock035_84,certifiedStock035_85,certifiedStock035_86,certifiedStock035_87,certifiedStock035_88,certifiedStock035_89,certifiedStock035_90,certifiedStock035_91,certifiedStock035_92,certifiedStock035_93,certifiedStock035_94,certifiedStock035_95,certifiedStock035_96,certifiedStock035_97,certifiedStock035_98,certifiedStock035_99]
end CantorGridReduction
