import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock090
import PrattTraceBlock091
import PrattTraceBlock092
import PrattTraceBlock093
import PrattTraceBlock094
import PrattTraceBlock095
import PrattTraceBlock097
import PrattTraceBlock098
import PrattTraceBlock100
import PrattTraceBlock101
import PrattTraceBlock103
import PrattTraceBlock104
import PrattTraceBlock106
import PrattTraceBlock107
import PrattTraceBlock109
import PrattTraceBlock110
import PrattTraceBlock112
import PrattTraceBlock113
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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock068_0Row : StockRow := ⟨2138933995519,162,356488999253⟩
theorem certifiedStock068_0OK : certifiedStock068_0Row.ok=true := stock_row_tail certifiedStock068_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_0RowPrime : Nat.Prime 2138933995519 := stock_prime_from_reserve certifiedStock068_0Row certifiedStock068_0OK stockPrime356488999253 (by decide) (by decide)
def certifiedStock068_0 : PreparedStockRow := preparedRow certifiedStock068_0Row [356488999253] [356488999253,2138933995519] certifiedStock068_0OK certifiedStock068_0RowPrime (prepared_large_row_ready certifiedStock068_0Row certifiedStock068_0OK certifiedStock068_0RowPrime stockPrime356488999253 (by decide) (by decide)) (by decide) (by simp [stockPrime356488999253]) (by decide +kernel) (by decide)
def certifiedStock068_1Row : StockRow := ⟨2148105417847,162,358017569641⟩
theorem certifiedStock068_1OK : certifiedStock068_1Row.ok=true := stock_row_tail certifiedStock068_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_1RowPrime : Nat.Prime 2148105417847 := stock_prime_from_reserve certifiedStock068_1Row certifiedStock068_1OK stockPrime358017569641 (by decide) (by decide)
def certifiedStock068_1 : PreparedStockRow := preparedRow certifiedStock068_1Row [358017569641] [358017569641,2148105417847] certifiedStock068_1OK certifiedStock068_1RowPrime (prepared_large_row_ready certifiedStock068_1Row certifiedStock068_1OK certifiedStock068_1RowPrime stockPrime358017569641 (by decide) (by decide)) (by decide) (by simp [stockPrime358017569641]) (by decide +kernel) (by decide)
def certifiedStock068_2Row : StockRow := ⟨2157316167823,162,359552694637⟩
theorem certifiedStock068_2OK : certifiedStock068_2Row.ok=true := stock_row_tail certifiedStock068_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_2RowPrime : Nat.Prime 2157316167823 := stock_prime_from_reserve certifiedStock068_2Row certifiedStock068_2OK stockPrime359552694637 (by decide) (by decide)
def certifiedStock068_2 : PreparedStockRow := preparedRow certifiedStock068_2Row [359552694637] [359552694637,2157316167823] certifiedStock068_2OK certifiedStock068_2RowPrime (prepared_large_row_ready certifiedStock068_2Row certifiedStock068_2OK certifiedStock068_2RowPrime stockPrime359552694637 (by decide) (by decide)) (by decide) (by simp [stockPrime359552694637]) (by decide +kernel) (by decide)
def certifiedStock068_3Row : StockRow := ⟨2166566426503,162,361094404417⟩
theorem certifiedStock068_3OK : certifiedStock068_3Row.ok=true := stock_row_tail certifiedStock068_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_3RowPrime : Nat.Prime 2166566426503 := stock_prime_from_reserve certifiedStock068_3Row certifiedStock068_3OK stockPrime361094404417 (by decide) (by decide)
def certifiedStock068_3 : PreparedStockRow := preparedRow certifiedStock068_3Row [361094404417] [361094404417,2166566426503] certifiedStock068_3OK certifiedStock068_3RowPrime (prepared_large_row_ready certifiedStock068_3Row certifiedStock068_3OK certifiedStock068_3RowPrime stockPrime361094404417 (by decide) (by decide)) (by decide) (by simp [stockPrime361094404417]) (by decide +kernel) (by decide)
def certifiedStock068_4Row : StockRow := ⟨2175856337779,162,362642722963⟩
theorem certifiedStock068_4OK : certifiedStock068_4Row.ok=true := stock_row_tail certifiedStock068_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_4RowPrime : Nat.Prime 2175856337779 := stock_prime_from_reserve certifiedStock068_4Row certifiedStock068_4OK stockPrime362642722963 (by decide) (by decide)
def certifiedStock068_4 : PreparedStockRow := preparedRow certifiedStock068_4Row [362642722963] [362642722963,2175856337779] certifiedStock068_4OK certifiedStock068_4RowPrime (prepared_large_row_ready certifiedStock068_4Row certifiedStock068_4OK certifiedStock068_4RowPrime stockPrime362642722963 (by decide) (by decide)) (by decide) (by simp [stockPrime362642722963]) (by decide +kernel) (by decide)
def certifiedStock068_5Row : StockRow := ⟨2185186082083,162,364197680347⟩
theorem certifiedStock068_5OK : certifiedStock068_5Row.ok=true := stock_row_tail certifiedStock068_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_5RowPrime : Nat.Prime 2185186082083 := stock_prime_from_reserve certifiedStock068_5Row certifiedStock068_5OK stockPrime364197680347 (by decide) (by decide)
def certifiedStock068_5 : PreparedStockRow := preparedRow certifiedStock068_5Row [364197680347] [364197680347,2185186082083] certifiedStock068_5OK certifiedStock068_5RowPrime (prepared_large_row_ready certifiedStock068_5Row certifiedStock068_5OK certifiedStock068_5RowPrime stockPrime364197680347 (by decide) (by decide)) (by decide) (by simp [stockPrime364197680347]) (by decide +kernel) (by decide)
def certifiedStock068_6Row : StockRow := ⟨2194555844023,162,365759307337⟩
theorem certifiedStock068_6OK : certifiedStock068_6Row.ok=true := stock_row_tail certifiedStock068_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_6RowPrime : Nat.Prime 2194555844023 := stock_prime_from_reserve certifiedStock068_6Row certifiedStock068_6OK stockPrime365759307337 (by decide) (by decide)
def certifiedStock068_6 : PreparedStockRow := preparedRow certifiedStock068_6Row [365759307337] [365759307337,2194555844023] certifiedStock068_6OK certifiedStock068_6RowPrime (prepared_large_row_ready certifiedStock068_6Row certifiedStock068_6OK certifiedStock068_6RowPrime stockPrime365759307337 (by decide) (by decide)) (by decide) (by simp [stockPrime365759307337]) (by decide +kernel) (by decide)
def certifiedStock068_7Row : StockRow := ⟨2203965776059,162,367327629343⟩
theorem certifiedStock068_7OK : certifiedStock068_7Row.ok=true := stock_row_tail certifiedStock068_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_7RowPrime : Nat.Prime 2203965776059 := stock_prime_from_reserve certifiedStock068_7Row certifiedStock068_7OK stockPrime367327629343 (by decide) (by decide)
def certifiedStock068_7 : PreparedStockRow := preparedRow certifiedStock068_7Row [367327629343] [367327629343,2203965776059] certifiedStock068_7OK certifiedStock068_7RowPrime (prepared_large_row_ready certifiedStock068_7Row certifiedStock068_7OK certifiedStock068_7RowPrime stockPrime367327629343 (by decide) (by decide)) (by decide) (by simp [stockPrime367327629343]) (by decide +kernel) (by decide)
def certifiedStock068_8Row : StockRow := ⟨2213416054723,162,368902675787⟩
theorem certifiedStock068_8OK : certifiedStock068_8Row.ok=true := stock_row_tail certifiedStock068_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_8RowPrime : Nat.Prime 2213416054723 := stock_prime_from_reserve certifiedStock068_8Row certifiedStock068_8OK stockPrime368902675787 (by decide) (by decide)
def certifiedStock068_8 : PreparedStockRow := preparedRow certifiedStock068_8Row [368902675787] [368902675787,2213416054723] certifiedStock068_8OK certifiedStock068_8RowPrime (prepared_large_row_ready certifiedStock068_8Row certifiedStock068_8OK certifiedStock068_8RowPrime stockPrime368902675787 (by decide) (by decide)) (by decide) (by simp [stockPrime368902675787]) (by decide +kernel) (by decide)
def certifiedStock068_9Row : StockRow := ⟨2222906857027,162,370484476171⟩
theorem certifiedStock068_9OK : certifiedStock068_9Row.ok=true := stock_row_tail certifiedStock068_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_9RowPrime : Nat.Prime 2222906857027 := stock_prime_from_reserve certifiedStock068_9Row certifiedStock068_9OK stockPrime370484476171 (by decide) (by decide)
def certifiedStock068_9 : PreparedStockRow := preparedRow certifiedStock068_9Row [370484476171] [370484476171,2222906857027] certifiedStock068_9OK certifiedStock068_9RowPrime (prepared_large_row_ready certifiedStock068_9Row certifiedStock068_9OK certifiedStock068_9RowPrime stockPrime370484476171 (by decide) (by decide)) (by decide) (by simp [stockPrime370484476171]) (by decide +kernel) (by decide)
def certifiedStock068_10Row : StockRow := ⟨2232438353059,162,372073058843⟩
theorem certifiedStock068_10OK : certifiedStock068_10Row.ok=true := stock_row_tail certifiedStock068_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_10RowPrime : Nat.Prime 2232438353059 := stock_prime_from_reserve certifiedStock068_10Row certifiedStock068_10OK stockPrime372073058843 (by decide) (by decide)
def certifiedStock068_10 : PreparedStockRow := preparedRow certifiedStock068_10Row [372073058843] [372073058843,2232438353059] certifiedStock068_10OK certifiedStock068_10RowPrime (prepared_large_row_ready certifiedStock068_10Row certifiedStock068_10OK certifiedStock068_10RowPrime stockPrime372073058843 (by decide) (by decide)) (by decide) (by simp [stockPrime372073058843]) (by decide +kernel) (by decide)
def certifiedStock068_11Row : StockRow := ⟨2242010721703,162,373668453617⟩
theorem certifiedStock068_11OK : certifiedStock068_11Row.ok=true := stock_row_tail certifiedStock068_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_11RowPrime : Nat.Prime 2242010721703 := stock_prime_from_reserve certifiedStock068_11Row certifiedStock068_11OK stockPrime373668453617 (by decide) (by decide)
def certifiedStock068_11 : PreparedStockRow := preparedRow certifiedStock068_11Row [373668453617] [373668453617,2242010721703] certifiedStock068_11OK certifiedStock068_11RowPrime (prepared_large_row_ready certifiedStock068_11Row certifiedStock068_11OK certifiedStock068_11RowPrime stockPrime373668453617 (by decide) (by decide)) (by decide) (by simp [stockPrime373668453617]) (by decide +kernel) (by decide)
def certifiedStock068_12Row : StockRow := ⟨2251624133047,162,375270688841⟩
theorem certifiedStock068_12OK : certifiedStock068_12Row.ok=true := stock_row_tail certifiedStock068_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_12RowPrime : Nat.Prime 2251624133047 := stock_prime_from_reserve certifiedStock068_12Row certifiedStock068_12OK stockPrime375270688841 (by decide) (by decide)
def certifiedStock068_12 : PreparedStockRow := preparedRow certifiedStock068_12Row [375270688841] [375270688841,2251624133047] certifiedStock068_12OK certifiedStock068_12RowPrime (prepared_large_row_ready certifiedStock068_12Row certifiedStock068_12OK certifiedStock068_12RowPrime stockPrime375270688841 (by decide) (by decide)) (by decide) (by simp [stockPrime375270688841]) (by decide +kernel) (by decide)
def certifiedStock068_13Row : StockRow := ⟨2261278766203,162,376879794367⟩
theorem certifiedStock068_13OK : certifiedStock068_13Row.ok=true := stock_row_tail certifiedStock068_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_13RowPrime : Nat.Prime 2261278766203 := stock_prime_from_reserve certifiedStock068_13Row certifiedStock068_13OK stockPrime376879794367 (by decide) (by decide)
def certifiedStock068_13 : PreparedStockRow := preparedRow certifiedStock068_13Row [376879794367] [376879794367,2261278766203] certifiedStock068_13OK certifiedStock068_13RowPrime (prepared_large_row_ready certifiedStock068_13Row certifiedStock068_13OK certifiedStock068_13RowPrime stockPrime376879794367 (by decide) (by decide)) (by decide) (by simp [stockPrime376879794367]) (by decide +kernel) (by decide)
def certifiedStock068_14Row : StockRow := ⟨2270974796023,162,378495799337⟩
theorem certifiedStock068_14OK : certifiedStock068_14Row.ok=true := stock_row_tail certifiedStock068_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_14RowPrime : Nat.Prime 2270974796023 := stock_prime_from_reserve certifiedStock068_14Row certifiedStock068_14OK stockPrime378495799337 (by decide) (by decide)
def certifiedStock068_14 : PreparedStockRow := preparedRow certifiedStock068_14Row [378495799337] [378495799337,2270974796023] certifiedStock068_14OK certifiedStock068_14RowPrime (prepared_large_row_ready certifiedStock068_14Row certifiedStock068_14OK certifiedStock068_14RowPrime stockPrime378495799337 (by decide) (by decide)) (by decide) (by simp [stockPrime378495799337]) (by decide +kernel) (by decide)
def certifiedStock068_15Row : StockRow := ⟨2280712401763,162,380118733627⟩
theorem certifiedStock068_15OK : certifiedStock068_15Row.ok=true := stock_row_tail certifiedStock068_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_15RowPrime : Nat.Prime 2280712401763 := stock_prime_from_reserve certifiedStock068_15Row certifiedStock068_15OK stockPrime380118733627 (by decide) (by decide)
def certifiedStock068_15 : PreparedStockRow := preparedRow certifiedStock068_15Row [380118733627] [380118733627,2280712401763] certifiedStock068_15OK certifiedStock068_15RowPrime (prepared_large_row_ready certifiedStock068_15Row certifiedStock068_15OK certifiedStock068_15RowPrime stockPrime380118733627 (by decide) (by decide)) (by decide) (by simp [stockPrime380118733627]) (by decide +kernel) (by decide)
def certifiedStock068_16Row : StockRow := ⟨2290491758263,162,381748626377⟩
theorem certifiedStock068_16OK : certifiedStock068_16Row.ok=true := stock_row_tail certifiedStock068_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_16RowPrime : Nat.Prime 2290491758263 := stock_prime_from_reserve certifiedStock068_16Row certifiedStock068_16OK stockPrime381748626377 (by decide) (by decide)
def certifiedStock068_16 : PreparedStockRow := preparedRow certifiedStock068_16Row [381748626377] [381748626377,2290491758263] certifiedStock068_16OK certifiedStock068_16RowPrime (prepared_large_row_ready certifiedStock068_16Row certifiedStock068_16OK certifiedStock068_16RowPrime stockPrime381748626377 (by decide) (by decide)) (by decide) (by simp [stockPrime381748626377]) (by decide +kernel) (by decide)
def certifiedStock068_17Row : StockRow := ⟨2300313045739,162,383385507623⟩
theorem certifiedStock068_17OK : certifiedStock068_17Row.ok=true := stock_row_tail certifiedStock068_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_17RowPrime : Nat.Prime 2300313045739 := stock_prime_from_reserve certifiedStock068_17Row certifiedStock068_17OK stockPrime383385507623 (by decide) (by decide)
def certifiedStock068_17 : PreparedStockRow := preparedRow certifiedStock068_17Row [383385507623] [383385507623,2300313045739] certifiedStock068_17OK certifiedStock068_17RowPrime (prepared_large_row_ready certifiedStock068_17Row certifiedStock068_17OK certifiedStock068_17RowPrime stockPrime383385507623 (by decide) (by decide)) (by decide) (by simp [stockPrime383385507623]) (by decide +kernel) (by decide)
def certifiedStock068_18Row : StockRow := ⟨2310176445163,162,385029407527⟩
theorem certifiedStock068_18OK : certifiedStock068_18Row.ok=true := stock_row_tail certifiedStock068_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_18RowPrime : Nat.Prime 2310176445163 := stock_prime_from_reserve certifiedStock068_18Row certifiedStock068_18OK stockPrime385029407527 (by decide) (by decide)
def certifiedStock068_18 : PreparedStockRow := preparedRow certifiedStock068_18Row [385029407527] [385029407527,2310176445163] certifiedStock068_18OK certifiedStock068_18RowPrime (prepared_large_row_ready certifiedStock068_18Row certifiedStock068_18OK certifiedStock068_18RowPrime stockPrime385029407527 (by decide) (by decide)) (by decide) (by simp [stockPrime385029407527]) (by decide +kernel) (by decide)
def certifiedStock068_19Row : StockRow := ⟨2320082145079,162,386680357513⟩
theorem certifiedStock068_19OK : certifiedStock068_19Row.ok=true := stock_row_tail certifiedStock068_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_19RowPrime : Nat.Prime 2320082145079 := stock_prime_from_reserve certifiedStock068_19Row certifiedStock068_19OK stockPrime386680357513 (by decide) (by decide)
def certifiedStock068_19 : PreparedStockRow := preparedRow certifiedStock068_19Row [386680357513] [386680357513,2320082145079] certifiedStock068_19OK certifiedStock068_19RowPrime (prepared_large_row_ready certifiedStock068_19Row certifiedStock068_19OK certifiedStock068_19RowPrime stockPrime386680357513 (by decide) (by decide)) (by decide) (by simp [stockPrime386680357513]) (by decide +kernel) (by decide)
def certifiedStock068_20Row : StockRow := ⟨2330030314147,162,388338385691⟩
theorem certifiedStock068_20OK : certifiedStock068_20Row.ok=true := stock_row_tail certifiedStock068_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_20RowPrime : Nat.Prime 2330030314147 := stock_prime_from_reserve certifiedStock068_20Row certifiedStock068_20OK stockPrime388338385691 (by decide) (by decide)
def certifiedStock068_20 : PreparedStockRow := preparedRow certifiedStock068_20Row [388338385691] [388338385691,2330030314147] certifiedStock068_20OK certifiedStock068_20RowPrime (prepared_large_row_ready certifiedStock068_20Row certifiedStock068_20OK certifiedStock068_20RowPrime stockPrime388338385691 (by decide) (by decide)) (by decide) (by simp [stockPrime388338385691]) (by decide +kernel) (by decide)
def certifiedStock068_21Row : StockRow := ⟨2340021139459,162,390003523243⟩
theorem certifiedStock068_21OK : certifiedStock068_21Row.ok=true := stock_row_tail certifiedStock068_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_21RowPrime : Nat.Prime 2340021139459 := stock_prime_from_reserve certifiedStock068_21Row certifiedStock068_21OK stockPrime390003523243 (by decide) (by decide)
def certifiedStock068_21 : PreparedStockRow := preparedRow certifiedStock068_21Row [390003523243] [390003523243,2340021139459] certifiedStock068_21OK certifiedStock068_21RowPrime (prepared_large_row_ready certifiedStock068_21Row certifiedStock068_21OK certifiedStock068_21RowPrime stockPrime390003523243 (by decide) (by decide)) (by decide) (by simp [stockPrime390003523243]) (by decide +kernel) (by decide)
def certifiedStock068_22Row : StockRow := ⟨2350054806907,162,391675801151⟩
theorem certifiedStock068_22OK : certifiedStock068_22Row.ok=true := stock_row_tail certifiedStock068_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_22RowPrime : Nat.Prime 2350054806907 := stock_prime_from_reserve certifiedStock068_22Row certifiedStock068_22OK stockPrime391675801151 (by decide) (by decide)
def certifiedStock068_22 : PreparedStockRow := preparedRow certifiedStock068_22Row [391675801151] [391675801151,2350054806907] certifiedStock068_22OK certifiedStock068_22RowPrime (prepared_large_row_ready certifiedStock068_22Row certifiedStock068_22OK certifiedStock068_22RowPrime stockPrime391675801151 (by decide) (by decide)) (by decide) (by simp [stockPrime391675801151]) (by decide +kernel) (by decide)
def certifiedStock068_23Row : StockRow := ⟨2360131489147,162,393355248191⟩
theorem certifiedStock068_23OK : certifiedStock068_23Row.ok=true := stock_row_tail certifiedStock068_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_23RowPrime : Nat.Prime 2360131489147 := stock_prime_from_reserve certifiedStock068_23Row certifiedStock068_23OK stockPrime393355248191 (by decide) (by decide)
def certifiedStock068_23 : PreparedStockRow := preparedRow certifiedStock068_23Row [393355248191] [393355248191,2360131489147] certifiedStock068_23OK certifiedStock068_23RowPrime (prepared_large_row_ready certifiedStock068_23Row certifiedStock068_23OK certifiedStock068_23RowPrime stockPrime393355248191 (by decide) (by decide)) (by decide) (by simp [stockPrime393355248191]) (by decide +kernel) (by decide)
def certifiedStock068_24Row : StockRow := ⟨2370251389183,162,395041898197⟩
theorem certifiedStock068_24OK : certifiedStock068_24Row.ok=true := stock_row_tail certifiedStock068_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_24RowPrime : Nat.Prime 2370251389183 := stock_prime_from_reserve certifiedStock068_24Row certifiedStock068_24OK stockPrime395041898197 (by decide) (by decide)
def certifiedStock068_24 : PreparedStockRow := preparedRow certifiedStock068_24Row [395041898197] [395041898197,2370251389183] certifiedStock068_24OK certifiedStock068_24RowPrime (prepared_large_row_ready certifiedStock068_24Row certifiedStock068_24OK certifiedStock068_24RowPrime stockPrime395041898197 (by decide) (by decide)) (by decide) (by simp [stockPrime395041898197]) (by decide +kernel) (by decide)
def certifiedStock068_25Row : StockRow := ⟨2380414673167,162,396735778861⟩
theorem certifiedStock068_25OK : certifiedStock068_25Row.ok=true := stock_row_tail certifiedStock068_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_25RowPrime : Nat.Prime 2380414673167 := stock_prime_from_reserve certifiedStock068_25Row certifiedStock068_25OK stockPrime396735778861 (by decide) (by decide)
def certifiedStock068_25 : PreparedStockRow := preparedRow certifiedStock068_25Row [396735778861] [396735778861,2380414673167] certifiedStock068_25OK certifiedStock068_25RowPrime (prepared_large_row_ready certifiedStock068_25Row certifiedStock068_25OK certifiedStock068_25RowPrime stockPrime396735778861 (by decide) (by decide)) (by decide) (by simp [stockPrime396735778861]) (by decide +kernel) (by decide)
def certifiedStock068_26Row : StockRow := ⟨2007100151503,163,334516691917⟩
theorem certifiedStock068_26OK : certifiedStock068_26Row.ok=true := stock_row_tail certifiedStock068_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_26RowPrime : Nat.Prime 2007100151503 := stock_prime_from_reserve certifiedStock068_26Row certifiedStock068_26OK stockPrime334516691917 (by decide) (by decide)
def certifiedStock068_26 : PreparedStockRow := preparedRow certifiedStock068_26Row [334516691917] [334516691917,2007100151503] certifiedStock068_26OK certifiedStock068_26RowPrime (prepared_large_row_ready certifiedStock068_26Row certifiedStock068_26OK certifiedStock068_26RowPrime stockPrime334516691917 (by decide) (by decide)) (by decide) (by simp [stockPrime334516691917]) (by decide +kernel) (by decide)
def certifiedStock068_27Row : StockRow := ⟨2015653378939,163,335942229823⟩
theorem certifiedStock068_27OK : certifiedStock068_27Row.ok=true := stock_row_tail certifiedStock068_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_27RowPrime : Nat.Prime 2015653378939 := stock_prime_from_reserve certifiedStock068_27Row certifiedStock068_27OK stockPrime335942229823 (by decide) (by decide)
def certifiedStock068_27 : PreparedStockRow := preparedRow certifiedStock068_27Row [335942229823] [335942229823,2015653378939] certifiedStock068_27OK certifiedStock068_27RowPrime (prepared_large_row_ready certifiedStock068_27Row certifiedStock068_27OK certifiedStock068_27RowPrime stockPrime335942229823 (by decide) (by decide)) (by decide) (by simp [stockPrime335942229823]) (by decide +kernel) (by decide)
def certifiedStock068_28Row : StockRow := ⟨2024243074303,163,337373845717⟩
theorem certifiedStock068_28OK : certifiedStock068_28Row.ok=true := stock_row_tail certifiedStock068_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_28RowPrime : Nat.Prime 2024243074303 := stock_prime_from_reserve certifiedStock068_28Row certifiedStock068_28OK stockPrime337373845717 (by decide) (by decide)
def certifiedStock068_28 : PreparedStockRow := preparedRow certifiedStock068_28Row [337373845717] [337373845717,2024243074303] certifiedStock068_28OK certifiedStock068_28RowPrime (prepared_large_row_ready certifiedStock068_28Row certifiedStock068_28OK certifiedStock068_28RowPrime stockPrime337373845717 (by decide) (by decide)) (by decide) (by simp [stockPrime337373845717]) (by decide +kernel) (by decide)
def certifiedStock068_29Row : StockRow := ⟨2032869365719,163,338811560953⟩
theorem certifiedStock068_29OK : certifiedStock068_29Row.ok=true := stock_row_tail certifiedStock068_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_29RowPrime : Nat.Prime 2032869365719 := stock_prime_from_reserve certifiedStock068_29Row certifiedStock068_29OK stockPrime338811560953 (by decide) (by decide)
def certifiedStock068_29 : PreparedStockRow := preparedRow certifiedStock068_29Row [338811560953] [338811560953,2032869365719] certifiedStock068_29OK certifiedStock068_29RowPrime (prepared_large_row_ready certifiedStock068_29Row certifiedStock068_29OK certifiedStock068_29RowPrime stockPrime338811560953 (by decide) (by decide)) (by decide) (by simp [stockPrime338811560953]) (by decide +kernel) (by decide)
def certifiedStock068_30Row : StockRow := ⟨2041532421703,163,340255403617⟩
theorem certifiedStock068_30OK : certifiedStock068_30Row.ok=true := stock_row_tail certifiedStock068_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_30RowPrime : Nat.Prime 2041532421703 := stock_prime_from_reserve certifiedStock068_30Row certifiedStock068_30OK stockPrime340255403617 (by decide) (by decide)
def certifiedStock068_30 : PreparedStockRow := preparedRow certifiedStock068_30Row [340255403617] [340255403617,2041532421703] certifiedStock068_30OK certifiedStock068_30RowPrime (prepared_large_row_ready certifiedStock068_30Row certifiedStock068_30OK certifiedStock068_30RowPrime stockPrime340255403617 (by decide) (by decide)) (by decide) (by simp [stockPrime340255403617]) (by decide +kernel) (by decide)
def certifiedStock068_31Row : StockRow := ⟨2050232390827,163,341705398471⟩
theorem certifiedStock068_31OK : certifiedStock068_31Row.ok=true := stock_row_tail certifiedStock068_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_31RowPrime : Nat.Prime 2050232390827 := stock_prime_from_reserve certifiedStock068_31Row certifiedStock068_31OK stockPrime341705398471 (by decide) (by decide)
def certifiedStock068_31 : PreparedStockRow := preparedRow certifiedStock068_31Row [341705398471] [341705398471,2050232390827] certifiedStock068_31OK certifiedStock068_31RowPrime (prepared_large_row_ready certifiedStock068_31Row certifiedStock068_31OK certifiedStock068_31RowPrime stockPrime341705398471 (by decide) (by decide)) (by decide) (by simp [stockPrime341705398471]) (by decide +kernel) (by decide)
def certifiedStock068_32Row : StockRow := ⟨2058969433063,163,343161572177⟩
theorem certifiedStock068_32OK : certifiedStock068_32Row.ok=true := stock_row_tail certifiedStock068_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_32RowPrime : Nat.Prime 2058969433063 := stock_prime_from_reserve certifiedStock068_32Row certifiedStock068_32OK stockPrime343161572177 (by decide) (by decide)
def certifiedStock068_32 : PreparedStockRow := preparedRow certifiedStock068_32Row [343161572177] [343161572177,2058969433063] certifiedStock068_32OK certifiedStock068_32RowPrime (prepared_large_row_ready certifiedStock068_32Row certifiedStock068_32OK certifiedStock068_32RowPrime stockPrime343161572177 (by decide) (by decide)) (by decide) (by simp [stockPrime343161572177]) (by decide +kernel) (by decide)
def certifiedStock068_33Row : StockRow := ⟨2067743711659,163,344623951943⟩
theorem certifiedStock068_33OK : certifiedStock068_33Row.ok=true := stock_row_tail certifiedStock068_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_33RowPrime : Nat.Prime 2067743711659 := stock_prime_from_reserve certifiedStock068_33Row certifiedStock068_33OK stockPrime344623951943 (by decide) (by decide)
def certifiedStock068_33 : PreparedStockRow := preparedRow certifiedStock068_33Row [344623951943] [344623951943,2067743711659] certifiedStock068_33OK certifiedStock068_33RowPrime (prepared_large_row_ready certifiedStock068_33Row certifiedStock068_33OK certifiedStock068_33RowPrime stockPrime344623951943 (by decide) (by decide)) (by decide) (by simp [stockPrime344623951943]) (by decide +kernel) (by decide)
def certifiedStock068_34Row : StockRow := ⟨2076555383359,163,346092563893⟩
theorem certifiedStock068_34OK : certifiedStock068_34Row.ok=true := stock_row_tail certifiedStock068_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_34RowPrime : Nat.Prime 2076555383359 := stock_prime_from_reserve certifiedStock068_34Row certifiedStock068_34OK stockPrime346092563893 (by decide) (by decide)
def certifiedStock068_34 : PreparedStockRow := preparedRow certifiedStock068_34Row [346092563893] [346092563893,2076555383359] certifiedStock068_34OK certifiedStock068_34RowPrime (prepared_large_row_ready certifiedStock068_34Row certifiedStock068_34OK certifiedStock068_34RowPrime stockPrime346092563893 (by decide) (by decide)) (by decide) (by simp [stockPrime346092563893]) (by decide +kernel) (by decide)
def certifiedStock068_35Row : StockRow := ⟨2085404606647,163,347567434441⟩
theorem certifiedStock068_35OK : certifiedStock068_35Row.ok=true := stock_row_tail certifiedStock068_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_35RowPrime : Nat.Prime 2085404606647 := stock_prime_from_reserve certifiedStock068_35Row certifiedStock068_35OK stockPrime347567434441 (by decide) (by decide)
def certifiedStock068_35 : PreparedStockRow := preparedRow certifiedStock068_35Row [347567434441] [347567434441,2085404606647] certifiedStock068_35OK certifiedStock068_35RowPrime (prepared_large_row_ready certifiedStock068_35Row certifiedStock068_35OK certifiedStock068_35RowPrime stockPrime347567434441 (by decide) (by decide)) (by decide) (by simp [stockPrime347567434441]) (by decide +kernel) (by decide)
def certifiedStock068_36Row : StockRow := ⟨2094291536983,163,349048589497⟩
theorem certifiedStock068_36OK : certifiedStock068_36Row.ok=true := stock_row_tail certifiedStock068_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_36RowPrime : Nat.Prime 2094291536983 := stock_prime_from_reserve certifiedStock068_36Row certifiedStock068_36OK stockPrime349048589497 (by decide) (by decide)
def certifiedStock068_36 : PreparedStockRow := preparedRow certifiedStock068_36Row [349048589497] [349048589497,2094291536983] certifiedStock068_36OK certifiedStock068_36RowPrime (prepared_large_row_ready certifiedStock068_36Row certifiedStock068_36OK certifiedStock068_36RowPrime stockPrime349048589497 (by decide) (by decide)) (by decide) (by simp [stockPrime349048589497]) (by decide +kernel) (by decide)
def certifiedStock068_37Row : StockRow := ⟨2103216327799,163,350536054633⟩
theorem certifiedStock068_37OK : certifiedStock068_37Row.ok=true := stock_row_tail certifiedStock068_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_37RowPrime : Nat.Prime 2103216327799 := stock_prime_from_reserve certifiedStock068_37Row certifiedStock068_37OK stockPrime350536054633 (by decide) (by decide)
def certifiedStock068_37 : PreparedStockRow := preparedRow certifiedStock068_37Row [350536054633] [350536054633,2103216327799] certifiedStock068_37OK certifiedStock068_37RowPrime (prepared_large_row_ready certifiedStock068_37Row certifiedStock068_37OK certifiedStock068_37RowPrime stockPrime350536054633 (by decide) (by decide)) (by decide) (by simp [stockPrime350536054633]) (by decide +kernel) (by decide)
def certifiedStock068_38Row : StockRow := ⟨2112179163583,163,352029860597⟩
theorem certifiedStock068_38OK : certifiedStock068_38Row.ok=true := stock_row_tail certifiedStock068_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_38RowPrime : Nat.Prime 2112179163583 := stock_prime_from_reserve certifiedStock068_38Row certifiedStock068_38OK stockPrime352029860597 (by decide) (by decide)
def certifiedStock068_38 : PreparedStockRow := preparedRow certifiedStock068_38Row [352029860597] [352029860597,2112179163583] certifiedStock068_38OK certifiedStock068_38RowPrime (prepared_large_row_ready certifiedStock068_38Row certifiedStock068_38OK certifiedStock068_38RowPrime stockPrime352029860597 (by decide) (by decide)) (by decide) (by simp [stockPrime352029860597]) (by decide +kernel) (by decide)
def certifiedStock068_39Row : StockRow := ⟨2121180197803,163,353530032967⟩
theorem certifiedStock068_39OK : certifiedStock068_39Row.ok=true := stock_row_tail certifiedStock068_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_39RowPrime : Nat.Prime 2121180197803 := stock_prime_from_reserve certifiedStock068_39Row certifiedStock068_39OK stockPrime353530032967 (by decide) (by decide)
def certifiedStock068_39 : PreparedStockRow := preparedRow certifiedStock068_39Row [353530032967] [353530032967,2121180197803] certifiedStock068_39OK certifiedStock068_39RowPrime (prepared_large_row_ready certifiedStock068_39Row certifiedStock068_39OK certifiedStock068_39RowPrime stockPrime353530032967 (by decide) (by decide)) (by decide) (by simp [stockPrime353530032967]) (by decide +kernel) (by decide)
def certifiedStock068_40Row : StockRow := ⟨2130219587479,163,355036597913⟩
theorem certifiedStock068_40OK : certifiedStock068_40Row.ok=true := stock_row_tail certifiedStock068_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_40RowPrime : Nat.Prime 2130219587479 := stock_prime_from_reserve certifiedStock068_40Row certifiedStock068_40OK stockPrime355036597913 (by decide) (by decide)
def certifiedStock068_40 : PreparedStockRow := preparedRow certifiedStock068_40Row [355036597913] [355036597913,2130219587479] certifiedStock068_40OK certifiedStock068_40RowPrime (prepared_large_row_ready certifiedStock068_40Row certifiedStock068_40OK certifiedStock068_40RowPrime stockPrime355036597913 (by decide) (by decide)) (by decide) (by simp [stockPrime355036597913]) (by decide +kernel) (by decide)
def certifiedStock068_41Row : StockRow := ⟨2139297497179,163,356549582863⟩
theorem certifiedStock068_41OK : certifiedStock068_41Row.ok=true := stock_row_tail certifiedStock068_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_41RowPrime : Nat.Prime 2139297497179 := stock_prime_from_reserve certifiedStock068_41Row certifiedStock068_41OK stockPrime356549582863 (by decide) (by decide)
def certifiedStock068_41 : PreparedStockRow := preparedRow certifiedStock068_41Row [356549582863] [356549582863,2139297497179] certifiedStock068_41OK certifiedStock068_41RowPrime (prepared_large_row_ready certifiedStock068_41Row certifiedStock068_41OK certifiedStock068_41RowPrime stockPrime356549582863 (by decide) (by decide)) (by decide) (by simp [stockPrime356549582863]) (by decide +kernel) (by decide)
def certifiedStock068_42Row : StockRow := ⟨2148414095299,163,358069015883⟩
theorem certifiedStock068_42OK : certifiedStock068_42Row.ok=true := stock_row_tail certifiedStock068_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_42RowPrime : Nat.Prime 2148414095299 := stock_prime_from_reserve certifiedStock068_42Row certifiedStock068_42OK stockPrime358069015883 (by decide) (by decide)
def certifiedStock068_42 : PreparedStockRow := preparedRow certifiedStock068_42Row [358069015883] [358069015883,2148414095299] certifiedStock068_42OK certifiedStock068_42RowPrime (prepared_large_row_ready certifiedStock068_42Row certifiedStock068_42OK certifiedStock068_42RowPrime stockPrime358069015883 (by decide) (by decide)) (by decide) (by simp [stockPrime358069015883]) (by decide +kernel) (by decide)
def certifiedStock068_43Row : StockRow := ⟨2157569538259,163,359594923043⟩
theorem certifiedStock068_43OK : certifiedStock068_43Row.ok=true := stock_row_tail certifiedStock068_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_43RowPrime : Nat.Prime 2157569538259 := stock_prime_from_reserve certifiedStock068_43Row certifiedStock068_43OK stockPrime359594923043 (by decide) (by decide)
def certifiedStock068_43 : PreparedStockRow := preparedRow certifiedStock068_43Row [359594923043] [359594923043,2157569538259] certifiedStock068_43OK certifiedStock068_43RowPrime (prepared_large_row_ready certifiedStock068_43Row certifiedStock068_43OK certifiedStock068_43RowPrime stockPrime359594923043 (by decide) (by decide)) (by decide) (by simp [stockPrime359594923043]) (by decide +kernel) (by decide)
def certifiedStock068_44Row : StockRow := ⟨2166764000839,163,361127333473⟩
theorem certifiedStock068_44OK : certifiedStock068_44Row.ok=true := stock_row_tail certifiedStock068_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_44RowPrime : Nat.Prime 2166764000839 := stock_prime_from_reserve certifiedStock068_44Row certifiedStock068_44OK stockPrime361127333473 (by decide) (by decide)
def certifiedStock068_44 : PreparedStockRow := preparedRow certifiedStock068_44Row [361127333473] [361127333473,2166764000839] certifiedStock068_44OK certifiedStock068_44RowPrime (prepared_large_row_ready certifiedStock068_44Row certifiedStock068_44OK certifiedStock068_44RowPrime stockPrime361127333473 (by decide) (by decide)) (by decide) (by simp [stockPrime361127333473]) (by decide +kernel) (by decide)
def certifiedStock068_45Row : StockRow := ⟨2175997643539,163,362666273923⟩
theorem certifiedStock068_45OK : certifiedStock068_45Row.ok=true := stock_row_tail certifiedStock068_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_45RowPrime : Nat.Prime 2175997643539 := stock_prime_from_reserve certifiedStock068_45Row certifiedStock068_45OK stockPrime362666273923 (by decide) (by decide)
def certifiedStock068_45 : PreparedStockRow := preparedRow certifiedStock068_45Row [362666273923] [362666273923,2175997643539] certifiedStock068_45OK certifiedStock068_45RowPrime (prepared_large_row_ready certifiedStock068_45Row certifiedStock068_45OK certifiedStock068_45RowPrime stockPrime362666273923 (by decide) (by decide)) (by decide) (by simp [stockPrime362666273923]) (by decide +kernel) (by decide)
def certifiedStock068_46Row : StockRow := ⟨2185270639879,163,364211773313⟩
theorem certifiedStock068_46OK : certifiedStock068_46Row.ok=true := stock_row_tail certifiedStock068_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_46RowPrime : Nat.Prime 2185270639879 := stock_prime_from_reserve certifiedStock068_46Row certifiedStock068_46OK stockPrime364211773313 (by decide) (by decide)
def certifiedStock068_46 : PreparedStockRow := preparedRow certifiedStock068_46Row [364211773313] [364211773313,2185270639879] certifiedStock068_46OK certifiedStock068_46RowPrime (prepared_large_row_ready certifiedStock068_46Row certifiedStock068_46OK certifiedStock068_46RowPrime stockPrime364211773313 (by decide) (by decide)) (by decide) (by simp [stockPrime364211773313]) (by decide +kernel) (by decide)
def certifiedStock068_47Row : StockRow := ⟨2194583151247,163,365763858541⟩
theorem certifiedStock068_47OK : certifiedStock068_47Row.ok=true := stock_row_tail certifiedStock068_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_47RowPrime : Nat.Prime 2194583151247 := stock_prime_from_reserve certifiedStock068_47Row certifiedStock068_47OK stockPrime365763858541 (by decide) (by decide)
def certifiedStock068_47 : PreparedStockRow := preparedRow certifiedStock068_47Row [365763858541] [365763858541,2194583151247] certifiedStock068_47OK certifiedStock068_47RowPrime (prepared_large_row_ready certifiedStock068_47Row certifiedStock068_47OK certifiedStock068_47RowPrime stockPrime365763858541 (by decide) (by decide)) (by decide) (by simp [stockPrime365763858541]) (by decide +kernel) (by decide)
def certifiedStock068_48Row : StockRow := ⟨2203935347707,163,367322557951⟩
theorem certifiedStock068_48OK : certifiedStock068_48Row.ok=true := stock_row_tail certifiedStock068_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_48RowPrime : Nat.Prime 2203935347707 := stock_prime_from_reserve certifiedStock068_48Row certifiedStock068_48OK stockPrime367322557951 (by decide) (by decide)
def certifiedStock068_48 : PreparedStockRow := preparedRow certifiedStock068_48Row [367322557951] [367322557951,2203935347707] certifiedStock068_48OK certifiedStock068_48RowPrime (prepared_large_row_ready certifiedStock068_48Row certifiedStock068_48OK certifiedStock068_48RowPrime stockPrime367322557951 (by decide) (by decide)) (by decide) (by simp [stockPrime367322557951]) (by decide +kernel) (by decide)
def certifiedStock068_49Row : StockRow := ⟨2213327397643,163,368887899607⟩
theorem certifiedStock068_49OK : certifiedStock068_49Row.ok=true := stock_row_tail certifiedStock068_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_49RowPrime : Nat.Prime 2213327397643 := stock_prime_from_reserve certifiedStock068_49Row certifiedStock068_49OK stockPrime368887899607 (by decide) (by decide)
def certifiedStock068_49 : PreparedStockRow := preparedRow certifiedStock068_49Row [368887899607] [368887899607,2213327397643] certifiedStock068_49OK certifiedStock068_49RowPrime (prepared_large_row_ready certifiedStock068_49Row certifiedStock068_49OK certifiedStock068_49RowPrime stockPrime368887899607 (by decide) (by decide)) (by decide) (by simp [stockPrime368887899607]) (by decide +kernel) (by decide)
def certifiedStock068_50Row : StockRow := ⟨2222759465527,163,370459910921⟩
theorem certifiedStock068_50OK : certifiedStock068_50Row.ok=true := stock_row_tail certifiedStock068_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_50RowPrime : Nat.Prime 2222759465527 := stock_prime_from_reserve certifiedStock068_50Row certifiedStock068_50OK stockPrime370459910921 (by decide) (by decide)
def certifiedStock068_50 : PreparedStockRow := preparedRow certifiedStock068_50Row [370459910921] [370459910921,2222759465527] certifiedStock068_50OK certifiedStock068_50RowPrime (prepared_large_row_ready certifiedStock068_50Row certifiedStock068_50OK certifiedStock068_50RowPrime stockPrime370459910921 (by decide) (by decide)) (by decide) (by simp [stockPrime370459910921]) (by decide +kernel) (by decide)
def certifiedStock068_51Row : StockRow := ⟨2232231736039,163,372038622673⟩
theorem certifiedStock068_51OK : certifiedStock068_51Row.ok=true := stock_row_tail certifiedStock068_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_51RowPrime : Nat.Prime 2232231736039 := stock_prime_from_reserve certifiedStock068_51Row certifiedStock068_51OK stockPrime372038622673 (by decide) (by decide)
def certifiedStock068_51 : PreparedStockRow := preparedRow certifiedStock068_51Row [372038622673] [372038622673,2232231736039] certifiedStock068_51OK certifiedStock068_51RowPrime (prepared_large_row_ready certifiedStock068_51Row certifiedStock068_51OK certifiedStock068_51RowPrime stockPrime372038622673 (by decide) (by decide)) (by decide) (by simp [stockPrime372038622673]) (by decide +kernel) (by decide)
def certifiedStock068_52Row : StockRow := ⟨2241744369583,163,373624061597⟩
theorem certifiedStock068_52OK : certifiedStock068_52Row.ok=true := stock_row_tail certifiedStock068_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_52RowPrime : Nat.Prime 2241744369583 := stock_prime_from_reserve certifiedStock068_52Row certifiedStock068_52OK stockPrime373624061597 (by decide) (by decide)
def certifiedStock068_52 : PreparedStockRow := preparedRow certifiedStock068_52Row [373624061597] [373624061597,2241744369583] certifiedStock068_52OK certifiedStock068_52RowPrime (prepared_large_row_ready certifiedStock068_52Row certifiedStock068_52OK certifiedStock068_52RowPrime stockPrime373624061597 (by decide) (by decide)) (by decide) (by simp [stockPrime373624061597]) (by decide +kernel) (by decide)
def certifiedStock068_53Row : StockRow := ⟨2251297533103,163,375216255517⟩
theorem certifiedStock068_53OK : certifiedStock068_53Row.ok=true := stock_row_tail certifiedStock068_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_53RowPrime : Nat.Prime 2251297533103 := stock_prime_from_reserve certifiedStock068_53Row certifiedStock068_53OK stockPrime375216255517 (by decide) (by decide)
def certifiedStock068_53 : PreparedStockRow := preparedRow certifiedStock068_53Row [375216255517] [375216255517,2251297533103] certifiedStock068_53OK certifiedStock068_53RowPrime (prepared_large_row_ready certifiedStock068_53Row certifiedStock068_53OK certifiedStock068_53RowPrime stockPrime375216255517 (by decide) (by decide)) (by decide) (by simp [stockPrime375216255517]) (by decide +kernel) (by decide)
def certifiedStock068_54Row : StockRow := ⟨2260891421287,163,376815236881⟩
theorem certifiedStock068_54OK : certifiedStock068_54Row.ok=true := stock_row_tail certifiedStock068_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_54RowPrime : Nat.Prime 2260891421287 := stock_prime_from_reserve certifiedStock068_54Row certifiedStock068_54OK stockPrime376815236881 (by decide) (by decide)
def certifiedStock068_54 : PreparedStockRow := preparedRow certifiedStock068_54Row [376815236881] [376815236881,2260891421287] certifiedStock068_54OK certifiedStock068_54RowPrime (prepared_large_row_ready certifiedStock068_54Row certifiedStock068_54OK certifiedStock068_54RowPrime stockPrime376815236881 (by decide) (by decide)) (by decide) (by simp [stockPrime376815236881]) (by decide +kernel) (by decide)
def certifiedStock068_55Row : StockRow := ⟨2270526177559,163,378421029593⟩
theorem certifiedStock068_55OK : certifiedStock068_55Row.ok=true := stock_row_tail certifiedStock068_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_55RowPrime : Nat.Prime 2270526177559 := stock_prime_from_reserve certifiedStock068_55Row certifiedStock068_55OK stockPrime378421029593 (by decide) (by decide)
def certifiedStock068_55 : PreparedStockRow := preparedRow certifiedStock068_55Row [378421029593] [378421029593,2270526177559] certifiedStock068_55OK certifiedStock068_55RowPrime (prepared_large_row_ready certifiedStock068_55Row certifiedStock068_55OK certifiedStock068_55RowPrime stockPrime378421029593 (by decide) (by decide)) (by decide) (by simp [stockPrime378421029593]) (by decide +kernel) (by decide)
def certifiedStock068_56Row : StockRow := ⟨2280201999547,163,380033666591⟩
theorem certifiedStock068_56OK : certifiedStock068_56Row.ok=true := stock_row_tail certifiedStock068_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_56RowPrime : Nat.Prime 2280201999547 := stock_prime_from_reserve certifiedStock068_56Row certifiedStock068_56OK stockPrime380033666591 (by decide) (by decide)
def certifiedStock068_56 : PreparedStockRow := preparedRow certifiedStock068_56Row [380033666591] [380033666591,2280201999547] certifiedStock068_56OK certifiedStock068_56RowPrime (prepared_large_row_ready certifiedStock068_56Row certifiedStock068_56OK certifiedStock068_56RowPrime stockPrime380033666591 (by decide) (by decide)) (by decide) (by simp [stockPrime380033666591]) (by decide +kernel) (by decide)
def certifiedStock068_57Row : StockRow := ⟨2289919063603,163,381653177267⟩
theorem certifiedStock068_57OK : certifiedStock068_57Row.ok=true := stock_row_tail certifiedStock068_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_57RowPrime : Nat.Prime 2289919063603 := stock_prime_from_reserve certifiedStock068_57Row certifiedStock068_57OK stockPrime381653177267 (by decide) (by decide)
def certifiedStock068_57 : PreparedStockRow := preparedRow certifiedStock068_57Row [381653177267] [381653177267,2289919063603] certifiedStock068_57OK certifiedStock068_57RowPrime (prepared_large_row_ready certifiedStock068_57Row certifiedStock068_57OK certifiedStock068_57RowPrime stockPrime381653177267 (by decide) (by decide)) (by decide) (by simp [stockPrime381653177267]) (by decide +kernel) (by decide)
def certifiedStock068_58Row : StockRow := ⟨2299677533899,163,383279588983⟩
theorem certifiedStock068_58OK : certifiedStock068_58Row.ok=true := stock_row_tail certifiedStock068_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_58RowPrime : Nat.Prime 2299677533899 := stock_prime_from_reserve certifiedStock068_58Row certifiedStock068_58OK stockPrime383279588983 (by decide) (by decide)
def certifiedStock068_58 : PreparedStockRow := preparedRow certifiedStock068_58Row [383279588983] [383279588983,2299677533899] certifiedStock068_58OK certifiedStock068_58RowPrime (prepared_large_row_ready certifiedStock068_58Row certifiedStock068_58OK certifiedStock068_58RowPrime stockPrime383279588983 (by decide) (by decide)) (by decide) (by simp [stockPrime383279588983]) (by decide +kernel) (by decide)
def certifiedStock068_59Row : StockRow := ⟨2309477588959,163,384912931493⟩
theorem certifiedStock068_59OK : certifiedStock068_59Row.ok=true := stock_row_tail certifiedStock068_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_59RowPrime : Nat.Prime 2309477588959 := stock_prime_from_reserve certifiedStock068_59Row certifiedStock068_59OK stockPrime384912931493 (by decide) (by decide)
def certifiedStock068_59 : PreparedStockRow := preparedRow certifiedStock068_59Row [384912931493] [384912931493,2309477588959] certifiedStock068_59OK certifiedStock068_59RowPrime (prepared_large_row_ready certifiedStock068_59Row certifiedStock068_59OK certifiedStock068_59RowPrime stockPrime384912931493 (by decide) (by decide)) (by decide) (by simp [stockPrime384912931493]) (by decide +kernel) (by decide)
def certifiedStock068_60Row : StockRow := ⟨2319319404679,163,386553234113⟩
theorem certifiedStock068_60OK : certifiedStock068_60Row.ok=true := stock_row_tail certifiedStock068_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_60RowPrime : Nat.Prime 2319319404679 := stock_prime_from_reserve certifiedStock068_60Row certifiedStock068_60OK stockPrime386553234113 (by decide) (by decide)
def certifiedStock068_60 : PreparedStockRow := preparedRow certifiedStock068_60Row [386553234113] [386553234113,2319319404679] certifiedStock068_60OK certifiedStock068_60RowPrime (prepared_large_row_ready certifiedStock068_60Row certifiedStock068_60OK certifiedStock068_60RowPrime stockPrime386553234113 (by decide) (by decide)) (by decide) (by simp [stockPrime386553234113]) (by decide +kernel) (by decide)
def certifiedStock068_61Row : StockRow := ⟨2329203160147,163,388200526691⟩
theorem certifiedStock068_61OK : certifiedStock068_61Row.ok=true := stock_row_tail certifiedStock068_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_61RowPrime : Nat.Prime 2329203160147 := stock_prime_from_reserve certifiedStock068_61Row certifiedStock068_61OK stockPrime388200526691 (by decide) (by decide)
def certifiedStock068_61 : PreparedStockRow := preparedRow certifiedStock068_61Row [388200526691] [388200526691,2329203160147] certifiedStock068_61OK certifiedStock068_61RowPrime (prepared_large_row_ready certifiedStock068_61Row certifiedStock068_61OK certifiedStock068_61RowPrime stockPrime388200526691 (by decide) (by decide)) (by decide) (by simp [stockPrime388200526691]) (by decide +kernel) (by decide)
def certifiedStock068_62Row : StockRow := ⟨2339129039407,163,389854839901⟩
theorem certifiedStock068_62OK : certifiedStock068_62Row.ok=true := stock_row_tail certifiedStock068_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_62RowPrime : Nat.Prime 2339129039407 := stock_prime_from_reserve certifiedStock068_62Row certifiedStock068_62OK stockPrime389854839901 (by decide) (by decide)
def certifiedStock068_62 : PreparedStockRow := preparedRow certifiedStock068_62Row [389854839901] [389854839901,2339129039407] certifiedStock068_62OK certifiedStock068_62RowPrime (prepared_large_row_ready certifiedStock068_62Row certifiedStock068_62OK certifiedStock068_62RowPrime stockPrime389854839901 (by decide) (by decide)) (by decide) (by simp [stockPrime389854839901]) (by decide +kernel) (by decide)
def certifiedStock068_63Row : StockRow := ⟨2349097203283,163,391516200547⟩
theorem certifiedStock068_63OK : certifiedStock068_63Row.ok=true := stock_row_tail certifiedStock068_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_63RowPrime : Nat.Prime 2349097203283 := stock_prime_from_reserve certifiedStock068_63Row certifiedStock068_63OK stockPrime391516200547 (by decide) (by decide)
def certifiedStock068_63 : PreparedStockRow := preparedRow certifiedStock068_63Row [391516200547] [391516200547,2349097203283] certifiedStock068_63OK certifiedStock068_63RowPrime (prepared_large_row_ready certifiedStock068_63Row certifiedStock068_63OK certifiedStock068_63RowPrime stockPrime391516200547 (by decide) (by decide)) (by decide) (by simp [stockPrime391516200547]) (by decide +kernel) (by decide)
def certifiedStock068_64Row : StockRow := ⟨2359107866407,163,393184644401⟩
theorem certifiedStock068_64OK : certifiedStock068_64Row.ok=true := stock_row_tail certifiedStock068_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_64RowPrime : Nat.Prime 2359107866407 := stock_prime_from_reserve certifiedStock068_64Row certifiedStock068_64OK stockPrime393184644401 (by decide) (by decide)
def certifiedStock068_64 : PreparedStockRow := preparedRow certifiedStock068_64Row [393184644401] [393184644401,2359107866407] certifiedStock068_64OK certifiedStock068_64RowPrime (prepared_large_row_ready certifiedStock068_64Row certifiedStock068_64OK certifiedStock068_64RowPrime stockPrime393184644401 (by decide) (by decide)) (by decide) (by simp [stockPrime393184644401]) (by decide +kernel) (by decide)
def certifiedStock068_65Row : StockRow := ⟨2369161175287,163,394860195881⟩
theorem certifiedStock068_65OK : certifiedStock068_65Row.ok=true := stock_row_tail certifiedStock068_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_65RowPrime : Nat.Prime 2369161175287 := stock_prime_from_reserve certifiedStock068_65Row certifiedStock068_65OK stockPrime394860195881 (by decide) (by decide)
def certifiedStock068_65 : PreparedStockRow := preparedRow certifiedStock068_65Row [394860195881] [394860195881,2369161175287] certifiedStock068_65OK certifiedStock068_65RowPrime (prepared_large_row_ready certifiedStock068_65Row certifiedStock068_65OK certifiedStock068_65RowPrime stockPrime394860195881 (by decide) (by decide)) (by decide) (by simp [stockPrime394860195881]) (by decide +kernel) (by decide)
def certifiedStock068_66Row : StockRow := ⟨2379257334463,163,396542889077⟩
theorem certifiedStock068_66OK : certifiedStock068_66Row.ok=true := stock_row_tail certifiedStock068_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_66RowPrime : Nat.Prime 2379257334463 := stock_prime_from_reserve certifiedStock068_66Row certifiedStock068_66OK stockPrime396542889077 (by decide) (by decide)
def certifiedStock068_66 : PreparedStockRow := preparedRow certifiedStock068_66Row [396542889077] [396542889077,2379257334463] certifiedStock068_66OK certifiedStock068_66RowPrime (prepared_large_row_ready certifiedStock068_66Row certifiedStock068_66OK certifiedStock068_66RowPrime stockPrime396542889077 (by decide) (by decide)) (by decide) (by simp [stockPrime396542889077]) (by decide +kernel) (by decide)
def certifiedStock068_67Row : StockRow := ⟨2008217999407,164,334702999901⟩
theorem certifiedStock068_67OK : certifiedStock068_67Row.ok=true := stock_row_tail certifiedStock068_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_67RowPrime : Nat.Prime 2008217999407 := stock_prime_from_reserve certifiedStock068_67Row certifiedStock068_67OK stockPrime334702999901 (by decide) (by decide)
def certifiedStock068_67 : PreparedStockRow := preparedRow certifiedStock068_67Row [334702999901] [334702999901,2008217999407] certifiedStock068_67OK certifiedStock068_67RowPrime (prepared_large_row_ready certifiedStock068_67Row certifiedStock068_67OK certifiedStock068_67RowPrime stockPrime334702999901 (by decide) (by decide)) (by decide) (by simp [stockPrime334702999901]) (by decide +kernel) (by decide)
def certifiedStock068_68Row : StockRow := ⟨2016723701887,164,336120616981⟩
theorem certifiedStock068_68OK : certifiedStock068_68Row.ok=true := stock_row_tail certifiedStock068_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_68RowPrime : Nat.Prime 2016723701887 := stock_prime_from_reserve certifiedStock068_68Row certifiedStock068_68OK stockPrime336120616981 (by decide) (by decide)
def certifiedStock068_68 : PreparedStockRow := preparedRow certifiedStock068_68Row [336120616981] [336120616981,2016723701887] certifiedStock068_68OK certifiedStock068_68RowPrime (prepared_large_row_ready certifiedStock068_68Row certifiedStock068_68OK certifiedStock068_68RowPrime stockPrime336120616981 (by decide) (by decide)) (by decide) (by simp [stockPrime336120616981]) (by decide +kernel) (by decide)
def certifiedStock068_69Row : StockRow := ⟨2025265440343,164,337544240057⟩
theorem certifiedStock068_69OK : certifiedStock068_69Row.ok=true := stock_row_tail certifiedStock068_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_69RowPrime : Nat.Prime 2025265440343 := stock_prime_from_reserve certifiedStock068_69Row certifiedStock068_69OK stockPrime337544240057 (by decide) (by decide)
def certifiedStock068_69 : PreparedStockRow := preparedRow certifiedStock068_69Row [337544240057] [337544240057,2025265440343] certifiedStock068_69OK certifiedStock068_69RowPrime (prepared_large_row_ready certifiedStock068_69Row certifiedStock068_69OK certifiedStock068_69RowPrime stockPrime337544240057 (by decide) (by decide)) (by decide) (by simp [stockPrime337544240057]) (by decide +kernel) (by decide)
def certifiedStock068_70Row : StockRow := ⟨2033843355823,164,338973892637⟩
theorem certifiedStock068_70OK : certifiedStock068_70Row.ok=true := stock_row_tail certifiedStock068_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_70RowPrime : Nat.Prime 2033843355823 := stock_prime_from_reserve certifiedStock068_70Row certifiedStock068_70OK stockPrime338973892637 (by decide) (by decide)
def certifiedStock068_70 : PreparedStockRow := preparedRow certifiedStock068_70Row [338973892637] [338973892637,2033843355823] certifiedStock068_70OK certifiedStock068_70RowPrime (prepared_large_row_ready certifiedStock068_70Row certifiedStock068_70OK certifiedStock068_70RowPrime stockPrime338973892637 (by decide) (by decide)) (by decide) (by simp [stockPrime338973892637]) (by decide +kernel) (by decide)
def certifiedStock068_71Row : StockRow := ⟨2042457590479,164,340409598413⟩
theorem certifiedStock068_71OK : certifiedStock068_71Row.ok=true := stock_row_tail certifiedStock068_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_71RowPrime : Nat.Prime 2042457590479 := stock_prime_from_reserve certifiedStock068_71Row certifiedStock068_71OK stockPrime340409598413 (by decide) (by decide)
def certifiedStock068_71 : PreparedStockRow := preparedRow certifiedStock068_71Row [340409598413] [340409598413,2042457590479] certifiedStock068_71OK certifiedStock068_71RowPrime (prepared_large_row_ready certifiedStock068_71Row certifiedStock068_71OK certifiedStock068_71RowPrime stockPrime340409598413 (by decide) (by decide)) (by decide) (by simp [stockPrime340409598413]) (by decide +kernel) (by decide)
def certifiedStock068_72Row : StockRow := ⟨2051108321539,164,341851386923⟩
theorem certifiedStock068_72OK : certifiedStock068_72Row.ok=true := stock_row_tail certifiedStock068_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_72RowPrime : Nat.Prime 2051108321539 := stock_prime_from_reserve certifiedStock068_72Row certifiedStock068_72OK stockPrime341851386923 (by decide) (by decide)
def certifiedStock068_72 : PreparedStockRow := preparedRow certifiedStock068_72Row [341851386923] [341851386923,2051108321539] certifiedStock068_72OK certifiedStock068_72RowPrime (prepared_large_row_ready certifiedStock068_72Row certifiedStock068_72OK certifiedStock068_72RowPrime stockPrime341851386923 (by decide) (by decide)) (by decide) (by simp [stockPrime341851386923]) (by decide +kernel) (by decide)
def certifiedStock068_73Row : StockRow := ⟨2059795689079,164,343299281513⟩
theorem certifiedStock068_73OK : certifiedStock068_73Row.ok=true := stock_row_tail certifiedStock068_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_73RowPrime : Nat.Prime 2059795689079 := stock_prime_from_reserve certifiedStock068_73Row certifiedStock068_73OK stockPrime343299281513 (by decide) (by decide)
def certifiedStock068_73 : PreparedStockRow := preparedRow certifiedStock068_73Row [343299281513] [343299281513,2059795689079] certifiedStock068_73OK certifiedStock068_73RowPrime (prepared_large_row_ready certifiedStock068_73Row certifiedStock068_73OK certifiedStock068_73RowPrime stockPrime343299281513 (by decide) (by decide)) (by decide) (by simp [stockPrime343299281513]) (by decide +kernel) (by decide)
def certifiedStock068_74Row : StockRow := ⟨2068519855903,164,344753309317⟩
theorem certifiedStock068_74OK : certifiedStock068_74Row.ok=true := stock_row_tail certifiedStock068_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_74RowPrime : Nat.Prime 2068519855903 := stock_prime_from_reserve certifiedStock068_74Row certifiedStock068_74OK stockPrime344753309317 (by decide) (by decide)
def certifiedStock068_74 : PreparedStockRow := preparedRow certifiedStock068_74Row [344753309317] [344753309317,2068519855903] certifiedStock068_74OK certifiedStock068_74RowPrime (prepared_large_row_ready certifiedStock068_74Row certifiedStock068_74OK certifiedStock068_74RowPrime stockPrime344753309317 (by decide) (by decide)) (by decide) (by simp [stockPrime344753309317]) (by decide +kernel) (by decide)
def certifiedStock068_75Row : StockRow := ⟨2077280955859,164,346213492643⟩
theorem certifiedStock068_75OK : certifiedStock068_75Row.ok=true := stock_row_tail certifiedStock068_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_75RowPrime : Nat.Prime 2077280955859 := stock_prime_from_reserve certifiedStock068_75Row certifiedStock068_75OK stockPrime346213492643 (by decide) (by decide)
def certifiedStock068_75 : PreparedStockRow := preparedRow certifiedStock068_75Row [346213492643] [346213492643,2077280955859] certifiedStock068_75OK certifiedStock068_75RowPrime (prepared_large_row_ready certifiedStock068_75Row certifiedStock068_75OK certifiedStock068_75RowPrime stockPrime346213492643 (by decide) (by decide)) (by decide) (by simp [stockPrime346213492643]) (by decide +kernel) (by decide)
def certifiedStock068_76Row : StockRow := ⟨2086079186047,164,347679864341⟩
theorem certifiedStock068_76OK : certifiedStock068_76Row.ok=true := stock_row_tail certifiedStock068_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_76RowPrime : Nat.Prime 2086079186047 := stock_prime_from_reserve certifiedStock068_76Row certifiedStock068_76OK stockPrime347679864341 (by decide) (by decide)
def certifiedStock068_76 : PreparedStockRow := preparedRow certifiedStock068_76Row [347679864341] [347679864341,2086079186047] certifiedStock068_76OK certifiedStock068_76RowPrime (prepared_large_row_ready certifiedStock068_76Row certifiedStock068_76OK certifiedStock068_76RowPrime stockPrime347679864341 (by decide) (by decide)) (by decide) (by simp [stockPrime347679864341]) (by decide +kernel) (by decide)
def certifiedStock068_77Row : StockRow := ⟨2094914662339,164,349152443723⟩
theorem certifiedStock068_77OK : certifiedStock068_77Row.ok=true := stock_row_tail certifiedStock068_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_77RowPrime : Nat.Prime 2094914662339 := stock_prime_from_reserve certifiedStock068_77Row certifiedStock068_77OK stockPrime349152443723 (by decide) (by decide)
def certifiedStock068_77 : PreparedStockRow := preparedRow certifiedStock068_77Row [349152443723] [349152443723,2094914662339] certifiedStock068_77OK certifiedStock068_77RowPrime (prepared_large_row_ready certifiedStock068_77Row certifiedStock068_77OK certifiedStock068_77RowPrime stockPrime349152443723 (by decide) (by decide)) (by decide) (by simp [stockPrime349152443723]) (by decide +kernel) (by decide)
def certifiedStock068_78Row : StockRow := ⟨2103787573267,164,350631262211⟩
theorem certifiedStock068_78OK : certifiedStock068_78Row.ok=true := stock_row_tail certifiedStock068_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_78RowPrime : Nat.Prime 2103787573267 := stock_prime_from_reserve certifiedStock068_78Row certifiedStock068_78OK stockPrime350631262211 (by decide) (by decide)
def certifiedStock068_78 : PreparedStockRow := preparedRow certifiedStock068_78Row [350631262211] [350631262211,2103787573267] certifiedStock068_78OK certifiedStock068_78RowPrime (prepared_large_row_ready certifiedStock068_78Row certifiedStock068_78OK certifiedStock068_78RowPrime stockPrime350631262211 (by decide) (by decide)) (by decide) (by simp [stockPrime350631262211]) (by decide +kernel) (by decide)
def certifiedStock068_79Row : StockRow := ⟨2112698058379,164,352116343063⟩
theorem certifiedStock068_79OK : certifiedStock068_79Row.ok=true := stock_row_tail certifiedStock068_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_79RowPrime : Nat.Prime 2112698058379 := stock_prime_from_reserve certifiedStock068_79Row certifiedStock068_79OK stockPrime352116343063 (by decide) (by decide)
def certifiedStock068_79 : PreparedStockRow := preparedRow certifiedStock068_79Row [352116343063] [352116343063,2112698058379] certifiedStock068_79OK certifiedStock068_79RowPrime (prepared_large_row_ready certifiedStock068_79Row certifiedStock068_79OK certifiedStock068_79RowPrime stockPrime352116343063 (by decide) (by decide)) (by decide) (by simp [stockPrime352116343063]) (by decide +kernel) (by decide)
def certifiedStock068_80Row : StockRow := ⟨2121646288039,164,353607714673⟩
theorem certifiedStock068_80OK : certifiedStock068_80Row.ok=true := stock_row_tail certifiedStock068_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_80RowPrime : Nat.Prime 2121646288039 := stock_prime_from_reserve certifiedStock068_80Row certifiedStock068_80OK stockPrime353607714673 (by decide) (by decide)
def certifiedStock068_80 : PreparedStockRow := preparedRow certifiedStock068_80Row [353607714673] [353607714673,2121646288039] certifiedStock068_80OK certifiedStock068_80RowPrime (prepared_large_row_ready certifiedStock068_80Row certifiedStock068_80OK certifiedStock068_80RowPrime stockPrime353607714673 (by decide) (by decide)) (by decide) (by simp [stockPrime353607714673]) (by decide +kernel) (by decide)
def certifiedStock068_81Row : StockRow := ⟨2130632407627,164,355105401271⟩
theorem certifiedStock068_81OK : certifiedStock068_81Row.ok=true := stock_row_tail certifiedStock068_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_81RowPrime : Nat.Prime 2130632407627 := stock_prime_from_reserve certifiedStock068_81Row certifiedStock068_81OK stockPrime355105401271 (by decide) (by decide)
def certifiedStock068_81 : PreparedStockRow := preparedRow certifiedStock068_81Row [355105401271] [355105401271,2130632407627] certifiedStock068_81OK certifiedStock068_81RowPrime (prepared_large_row_ready certifiedStock068_81Row certifiedStock068_81OK certifiedStock068_81RowPrime stockPrime355105401271 (by decide) (by decide)) (by decide) (by simp [stockPrime355105401271]) (by decide +kernel) (by decide)
def certifiedStock068_82Row : StockRow := ⟨2139656603647,164,356609433941⟩
theorem certifiedStock068_82OK : certifiedStock068_82Row.ok=true := stock_row_tail certifiedStock068_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_82RowPrime : Nat.Prime 2139656603647 := stock_prime_from_reserve certifiedStock068_82Row certifiedStock068_82OK stockPrime356609433941 (by decide) (by decide)
def certifiedStock068_82 : PreparedStockRow := preparedRow certifiedStock068_82Row [356609433941] [356609433941,2139656603647] certifiedStock068_82OK certifiedStock068_82RowPrime (prepared_large_row_ready certifiedStock068_82Row certifiedStock068_82OK certifiedStock068_82RowPrime stockPrime356609433941 (by decide) (by decide)) (by decide) (by simp [stockPrime356609433941]) (by decide +kernel) (by decide)
def certifiedStock068_83Row : StockRow := ⟨2148719013499,164,358119835583⟩
theorem certifiedStock068_83OK : certifiedStock068_83Row.ok=true := stock_row_tail certifiedStock068_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_83RowPrime : Nat.Prime 2148719013499 := stock_prime_from_reserve certifiedStock068_83Row certifiedStock068_83OK stockPrime358119835583 (by decide) (by decide)
def certifiedStock068_83 : PreparedStockRow := preparedRow certifiedStock068_83Row [358119835583] [358119835583,2148719013499] certifiedStock068_83OK certifiedStock068_83RowPrime (prepared_large_row_ready certifiedStock068_83Row certifiedStock068_83OK certifiedStock068_83RowPrime stockPrime358119835583 (by decide) (by decide)) (by decide) (by simp [stockPrime358119835583]) (by decide +kernel) (by decide)
def certifiedStock068_84Row : StockRow := ⟨2157819808867,164,359636634811⟩
theorem certifiedStock068_84OK : certifiedStock068_84Row.ok=true := stock_row_tail certifiedStock068_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_84RowPrime : Nat.Prime 2157819808867 := stock_prime_from_reserve certifiedStock068_84Row certifiedStock068_84OK stockPrime359636634811 (by decide) (by decide)
def certifiedStock068_84 : PreparedStockRow := preparedRow certifiedStock068_84Row [359636634811] [359636634811,2157819808867] certifiedStock068_84OK certifiedStock068_84RowPrime (prepared_large_row_ready certifiedStock068_84Row certifiedStock068_84OK certifiedStock068_84RowPrime stockPrime359636634811 (by decide) (by decide)) (by decide) (by simp [stockPrime359636634811]) (by decide +kernel) (by decide)
def certifiedStock068_85Row : StockRow := ⟨2166959140807,164,361159856801⟩
theorem certifiedStock068_85OK : certifiedStock068_85Row.ok=true := stock_row_tail certifiedStock068_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_85RowPrime : Nat.Prime 2166959140807 := stock_prime_from_reserve certifiedStock068_85Row certifiedStock068_85OK stockPrime361159856801 (by decide) (by decide)
def certifiedStock068_85 : PreparedStockRow := preparedRow certifiedStock068_85Row [361159856801] [361159856801,2166959140807] certifiedStock068_85OK certifiedStock068_85RowPrime (prepared_large_row_ready certifiedStock068_85Row certifiedStock068_85OK certifiedStock068_85RowPrime stockPrime361159856801 (by decide) (by decide)) (by decide) (by simp [stockPrime361159856801]) (by decide +kernel) (by decide)
def certifiedStock068_86Row : StockRow := ⟨2176137195487,164,362689532581⟩
theorem certifiedStock068_86OK : certifiedStock068_86Row.ok=true := stock_row_tail certifiedStock068_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_86RowPrime : Nat.Prime 2176137195487 := stock_prime_from_reserve certifiedStock068_86Row certifiedStock068_86OK stockPrime362689532581 (by decide) (by decide)
def certifiedStock068_86 : PreparedStockRow := preparedRow certifiedStock068_86Row [362689532581] [362689532581,2176137195487] certifiedStock068_86OK certifiedStock068_86RowPrime (prepared_large_row_ready certifiedStock068_86Row certifiedStock068_86OK certifiedStock068_86RowPrime stockPrime362689532581 (by decide) (by decide)) (by decide) (by simp [stockPrime362689532581]) (by decide +kernel) (by decide)
def certifiedStock068_87Row : StockRow := ⟨2185354109923,164,364225684987⟩
theorem certifiedStock068_87OK : certifiedStock068_87Row.ok=true := stock_row_tail certifiedStock068_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_87RowPrime : Nat.Prime 2185354109923 := stock_prime_from_reserve certifiedStock068_87Row certifiedStock068_87OK stockPrime364225684987 (by decide) (by decide)
def certifiedStock068_87 : PreparedStockRow := preparedRow certifiedStock068_87Row [364225684987] [364225684987,2185354109923] certifiedStock068_87OK certifiedStock068_87RowPrime (prepared_large_row_ready certifiedStock068_87Row certifiedStock068_87OK certifiedStock068_87RowPrime stockPrime364225684987 (by decide) (by decide)) (by decide) (by simp [stockPrime364225684987]) (by decide +kernel) (by decide)
def certifiedStock068_88Row : StockRow := ⟨2194610070319,164,365768345053⟩
theorem certifiedStock068_88OK : certifiedStock068_88Row.ok=true := stock_row_tail certifiedStock068_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_88RowPrime : Nat.Prime 2194610070319 := stock_prime_from_reserve certifiedStock068_88Row certifiedStock068_88OK stockPrime365768345053 (by decide) (by decide)
def certifiedStock068_88 : PreparedStockRow := preparedRow certifiedStock068_88Row [365768345053] [365768345053,2194610070319] certifiedStock068_88OK certifiedStock068_88RowPrime (prepared_large_row_ready certifiedStock068_88Row certifiedStock068_88OK certifiedStock068_88RowPrime stockPrime365768345053 (by decide) (by decide)) (by decide) (by simp [stockPrime365768345053]) (by decide +kernel) (by decide)
def certifiedStock068_89Row : StockRow := ⟨2203905237559,164,367317539593⟩
theorem certifiedStock068_89OK : certifiedStock068_89Row.ok=true := stock_row_tail certifiedStock068_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_89RowPrime : Nat.Prime 2203905237559 := stock_prime_from_reserve certifiedStock068_89Row certifiedStock068_89OK stockPrime367317539593 (by decide) (by decide)
def certifiedStock068_89 : PreparedStockRow := preparedRow certifiedStock068_89Row [367317539593] [367317539593,2203905237559] certifiedStock068_89OK certifiedStock068_89RowPrime (prepared_large_row_ready certifiedStock068_89Row certifiedStock068_89OK certifiedStock068_89RowPrime stockPrime367317539593 (by decide) (by decide)) (by decide) (by simp [stockPrime367317539593]) (by decide +kernel) (by decide)
def certifiedStock068_90Row : StockRow := ⟨2213239771123,164,368873295187⟩
theorem certifiedStock068_90OK : certifiedStock068_90Row.ok=true := stock_row_tail certifiedStock068_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_90RowPrime : Nat.Prime 2213239771123 := stock_prime_from_reserve certifiedStock068_90Row certifiedStock068_90OK stockPrime368873295187 (by decide) (by decide)
def certifiedStock068_90 : PreparedStockRow := preparedRow certifiedStock068_90Row [368873295187] [368873295187,2213239771123] certifiedStock068_90OK certifiedStock068_90RowPrime (prepared_large_row_ready certifiedStock068_90Row certifiedStock068_90OK certifiedStock068_90RowPrime stockPrime368873295187 (by decide) (by decide)) (by decide) (by simp [stockPrime368873295187]) (by decide +kernel) (by decide)
def certifiedStock068_91Row : StockRow := ⟨2222613839947,164,370435639991⟩
theorem certifiedStock068_91OK : certifiedStock068_91Row.ok=true := stock_row_tail certifiedStock068_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_91RowPrime : Nat.Prime 2222613839947 := stock_prime_from_reserve certifiedStock068_91Row certifiedStock068_91OK stockPrime370435639991 (by decide) (by decide)
def certifiedStock068_91 : PreparedStockRow := preparedRow certifiedStock068_91Row [370435639991] [370435639991,2222613839947] certifiedStock068_91OK certifiedStock068_91RowPrime (prepared_large_row_ready certifiedStock068_91Row certifiedStock068_91OK certifiedStock068_91RowPrime stockPrime370435639991 (by decide) (by decide)) (by decide) (by simp [stockPrime370435639991]) (by decide +kernel) (by decide)
def certifiedStock068_92Row : StockRow := ⟨2232027608803,164,372004601467⟩
theorem certifiedStock068_92OK : certifiedStock068_92Row.ok=true := stock_row_tail certifiedStock068_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_92RowPrime : Nat.Prime 2232027608803 := stock_prime_from_reserve certifiedStock068_92Row certifiedStock068_92OK stockPrime372004601467 (by decide) (by decide)
def certifiedStock068_92 : PreparedStockRow := preparedRow certifiedStock068_92Row [372004601467] [372004601467,2232027608803] certifiedStock068_92OK certifiedStock068_92RowPrime (prepared_large_row_ready certifiedStock068_92Row certifiedStock068_92OK certifiedStock068_92RowPrime stockPrime372004601467 (by decide) (by decide)) (by decide) (by simp [stockPrime372004601467]) (by decide +kernel) (by decide)
def certifiedStock068_93Row : StockRow := ⟨2241481249159,164,373580208193⟩
theorem certifiedStock068_93OK : certifiedStock068_93Row.ok=true := stock_row_tail certifiedStock068_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_93RowPrime : Nat.Prime 2241481249159 := stock_prime_from_reserve certifiedStock068_93Row certifiedStock068_93OK stockPrime373580208193 (by decide) (by decide)
def certifiedStock068_93 : PreparedStockRow := preparedRow certifiedStock068_93Row [373580208193] [373580208193,2241481249159] certifiedStock068_93OK certifiedStock068_93RowPrime (prepared_large_row_ready certifiedStock068_93Row certifiedStock068_93OK certifiedStock068_93RowPrime stockPrime373580208193 (by decide) (by decide)) (by decide) (by simp [stockPrime373580208193]) (by decide +kernel) (by decide)
def certifiedStock068_94Row : StockRow := ⟨2250974904727,164,375162484121⟩
theorem certifiedStock068_94OK : certifiedStock068_94Row.ok=true := stock_row_tail certifiedStock068_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_94RowPrime : Nat.Prime 2250974904727 := stock_prime_from_reserve certifiedStock068_94Row certifiedStock068_94OK stockPrime375162484121 (by decide) (by decide)
def certifiedStock068_94 : PreparedStockRow := preparedRow certifiedStock068_94Row [375162484121] [375162484121,2250974904727] certifiedStock068_94OK certifiedStock068_94RowPrime (prepared_large_row_ready certifiedStock068_94Row certifiedStock068_94OK certifiedStock068_94RowPrime stockPrime375162484121 (by decide) (by decide)) (by decide) (by simp [stockPrime375162484121]) (by decide +kernel) (by decide)
def certifiedStock068_95Row : StockRow := ⟨2260508804563,164,376751467427⟩
theorem certifiedStock068_95OK : certifiedStock068_95Row.ok=true := stock_row_tail certifiedStock068_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_95RowPrime : Nat.Prime 2260508804563 := stock_prime_from_reserve certifiedStock068_95Row certifiedStock068_95OK stockPrime376751467427 (by decide) (by decide)
def certifiedStock068_95 : PreparedStockRow := preparedRow certifiedStock068_95Row [376751467427] [376751467427,2260508804563] certifiedStock068_95OK certifiedStock068_95RowPrime (prepared_large_row_ready certifiedStock068_95Row certifiedStock068_95OK certifiedStock068_95RowPrime stockPrime376751467427 (by decide) (by decide)) (by decide) (by simp [stockPrime376751467427]) (by decide +kernel) (by decide)
def certifiedStock068_96Row : StockRow := ⟨2270083085539,164,378347180923⟩
theorem certifiedStock068_96OK : certifiedStock068_96Row.ok=true := stock_row_tail certifiedStock068_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_96RowPrime : Nat.Prime 2270083085539 := stock_prime_from_reserve certifiedStock068_96Row certifiedStock068_96OK stockPrime378347180923 (by decide) (by decide)
def certifiedStock068_96 : PreparedStockRow := preparedRow certifiedStock068_96Row [378347180923] [378347180923,2270083085539] certifiedStock068_96OK certifiedStock068_96RowPrime (prepared_large_row_ready certifiedStock068_96Row certifiedStock068_96OK certifiedStock068_96RowPrime stockPrime378347180923 (by decide) (by decide)) (by decide) (by simp [stockPrime378347180923]) (by decide +kernel) (by decide)
def certifiedStock068_97Row : StockRow := ⟨2279697912319,164,379949652053⟩
theorem certifiedStock068_97OK : certifiedStock068_97Row.ok=true := stock_row_tail certifiedStock068_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_97RowPrime : Nat.Prime 2279697912319 := stock_prime_from_reserve certifiedStock068_97Row certifiedStock068_97OK stockPrime379949652053 (by decide) (by decide)
def certifiedStock068_97 : PreparedStockRow := preparedRow certifiedStock068_97Row [379949652053] [379949652053,2279697912319] certifiedStock068_97OK certifiedStock068_97RowPrime (prepared_large_row_ready certifiedStock068_97Row certifiedStock068_97OK certifiedStock068_97RowPrime stockPrime379949652053 (by decide) (by decide)) (by decide) (by simp [stockPrime379949652053]) (by decide +kernel) (by decide)
def certifiedStock068_98Row : StockRow := ⟨2289353451703,164,381558908617⟩
theorem certifiedStock068_98OK : certifiedStock068_98Row.ok=true := stock_row_tail certifiedStock068_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_98RowPrime : Nat.Prime 2289353451703 := stock_prime_from_reserve certifiedStock068_98Row certifiedStock068_98OK stockPrime381558908617 (by decide) (by decide)
def certifiedStock068_98 : PreparedStockRow := preparedRow certifiedStock068_98Row [381558908617] [381558908617,2289353451703] certifiedStock068_98OK certifiedStock068_98RowPrime (prepared_large_row_ready certifiedStock068_98Row certifiedStock068_98OK certifiedStock068_98RowPrime stockPrime381558908617 (by decide) (by decide)) (by decide) (by simp [stockPrime381558908617]) (by decide +kernel) (by decide)
def certifiedStock068_99Row : StockRow := ⟨2299049900143,164,383174983357⟩
theorem certifiedStock068_99OK : certifiedStock068_99Row.ok=true := stock_row_tail certifiedStock068_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock068_99RowPrime : Nat.Prime 2299049900143 := stock_prime_from_reserve certifiedStock068_99Row certifiedStock068_99OK stockPrime383174983357 (by decide) (by decide)
def certifiedStock068_99 : PreparedStockRow := preparedRow certifiedStock068_99Row [383174983357] [383174983357,2299049900143] certifiedStock068_99OK certifiedStock068_99RowPrime (prepared_large_row_ready certifiedStock068_99Row certifiedStock068_99OK certifiedStock068_99RowPrime stockPrime383174983357 (by decide) (by decide)) (by decide) (by simp [stockPrime383174983357]) (by decide +kernel) (by decide)
def certifiedStockBlock068 : List PreparedStockRow := [certifiedStock068_0,certifiedStock068_1,certifiedStock068_2,certifiedStock068_3,certifiedStock068_4,certifiedStock068_5,certifiedStock068_6,certifiedStock068_7,certifiedStock068_8,certifiedStock068_9,certifiedStock068_10,certifiedStock068_11,certifiedStock068_12,certifiedStock068_13,certifiedStock068_14,certifiedStock068_15,certifiedStock068_16,certifiedStock068_17,certifiedStock068_18,certifiedStock068_19,certifiedStock068_20,certifiedStock068_21,certifiedStock068_22,certifiedStock068_23,certifiedStock068_24,certifiedStock068_25,certifiedStock068_26,certifiedStock068_27,certifiedStock068_28,certifiedStock068_29,certifiedStock068_30,certifiedStock068_31,certifiedStock068_32,certifiedStock068_33,certifiedStock068_34,certifiedStock068_35,certifiedStock068_36,certifiedStock068_37,certifiedStock068_38,certifiedStock068_39,certifiedStock068_40,certifiedStock068_41,certifiedStock068_42,certifiedStock068_43,certifiedStock068_44,certifiedStock068_45,certifiedStock068_46,certifiedStock068_47,certifiedStock068_48,certifiedStock068_49,certifiedStock068_50,certifiedStock068_51,certifiedStock068_52,certifiedStock068_53,certifiedStock068_54,certifiedStock068_55,certifiedStock068_56,certifiedStock068_57,certifiedStock068_58,certifiedStock068_59,certifiedStock068_60,certifiedStock068_61,certifiedStock068_62,certifiedStock068_63,certifiedStock068_64,certifiedStock068_65,certifiedStock068_66,certifiedStock068_67,certifiedStock068_68,certifiedStock068_69,certifiedStock068_70,certifiedStock068_71,certifiedStock068_72,certifiedStock068_73,certifiedStock068_74,certifiedStock068_75,certifiedStock068_76,certifiedStock068_77,certifiedStock068_78,certifiedStock068_79,certifiedStock068_80,certifiedStock068_81,certifiedStock068_82,certifiedStock068_83,certifiedStock068_84,certifiedStock068_85,certifiedStock068_86,certifiedStock068_87,certifiedStock068_88,certifiedStock068_89,certifiedStock068_90,certifiedStock068_91,certifiedStock068_92,certifiedStock068_93,certifiedStock068_94,certifiedStock068_95,certifiedStock068_96,certifiedStock068_97,certifiedStock068_98,certifiedStock068_99]
end CantorGridReduction
