import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock090
import PrattTraceBlock093
import PrattTraceBlock096
import PrattTraceBlock097
import PrattTraceBlock099
import PrattTraceBlock100
import PrattTraceBlock102
import PrattTraceBlock103
import PrattTraceBlock106
import PrattTraceBlock109
import PrattTraceBlock112
import PrattTraceBlock115
import PrattTraceBlock118
import PrattTraceBlock121
import PrattTraceBlock124
import PrattTraceBlock125
import PrattTraceBlock127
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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock033_0Row : StockRow := ⟨2627655250183,76,437942541697⟩
theorem certifiedStock033_0OK : certifiedStock033_0Row.ok=true := stock_row_tail certifiedStock033_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_0RowPrime : Nat.Prime 2627655250183 := stock_prime_from_reserve certifiedStock033_0Row certifiedStock033_0OK stockPrime437942541697 (by decide) (by decide)
def certifiedStock033_0 : PreparedStockRow := preparedRow certifiedStock033_0Row [437942541697] [437942541697,2627655250183] certifiedStock033_0OK certifiedStock033_0RowPrime (prepared_large_row_ready certifiedStock033_0Row certifiedStock033_0OK certifiedStock033_0RowPrime stockPrime437942541697 (by decide) (by decide)) (by decide) (by simp [stockPrime437942541697]) (by decide +kernel) (by decide)
def certifiedStock033_1Row : StockRow := ⟨2651730023743,76,441955003957⟩
theorem certifiedStock033_1OK : certifiedStock033_1Row.ok=true := stock_row_tail certifiedStock033_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_1RowPrime : Nat.Prime 2651730023743 := stock_prime_from_reserve certifiedStock033_1Row certifiedStock033_1OK stockPrime441955003957 (by decide) (by decide)
def certifiedStock033_1 : PreparedStockRow := preparedRow certifiedStock033_1Row [441955003957] [441955003957,2651730023743] certifiedStock033_1OK certifiedStock033_1RowPrime (prepared_large_row_ready certifiedStock033_1Row certifiedStock033_1OK certifiedStock033_1RowPrime stockPrime441955003957 (by decide) (by decide)) (by decide) (by simp [stockPrime441955003957]) (by decide +kernel) (by decide)
def certifiedStock033_2Row : StockRow := ⟨2676025370959,76,446004228493⟩
theorem certifiedStock033_2OK : certifiedStock033_2Row.ok=true := stock_row_tail certifiedStock033_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_2RowPrime : Nat.Prime 2676025370959 := stock_prime_from_reserve certifiedStock033_2Row certifiedStock033_2OK stockPrime446004228493 (by decide) (by decide)
def certifiedStock033_2 : PreparedStockRow := preparedRow certifiedStock033_2Row [446004228493] [446004228493,2676025370959] certifiedStock033_2OK certifiedStock033_2RowPrime (prepared_large_row_ready certifiedStock033_2Row certifiedStock033_2OK certifiedStock033_2RowPrime stockPrime446004228493 (by decide) (by decide)) (by decide) (by simp [stockPrime446004228493]) (by decide +kernel) (by decide)
def certifiedStock033_3Row : StockRow := ⟨2700543309307,76,450090551551⟩
theorem certifiedStock033_3OK : certifiedStock033_3Row.ok=true := stock_row_tail certifiedStock033_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_3RowPrime : Nat.Prime 2700543309307 := stock_prime_from_reserve certifiedStock033_3Row certifiedStock033_3OK stockPrime450090551551 (by decide) (by decide)
def certifiedStock033_3 : PreparedStockRow := preparedRow certifiedStock033_3Row [450090551551] [450090551551,2700543309307] certifiedStock033_3OK certifiedStock033_3RowPrime (prepared_large_row_ready certifiedStock033_3Row certifiedStock033_3OK certifiedStock033_3RowPrime stockPrime450090551551 (by decide) (by decide)) (by decide) (by simp [stockPrime450090551551]) (by decide +kernel) (by decide)
def certifiedStock033_4Row : StockRow := ⟨2725285892443,76,454214315407⟩
theorem certifiedStock033_4OK : certifiedStock033_4Row.ok=true := stock_row_tail certifiedStock033_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_4RowPrime : Nat.Prime 2725285892443 := stock_prime_from_reserve certifiedStock033_4Row certifiedStock033_4OK stockPrime454214315407 (by decide) (by decide)
def certifiedStock033_4 : PreparedStockRow := preparedRow certifiedStock033_4Row [454214315407] [454214315407,2725285892443] certifiedStock033_4OK certifiedStock033_4RowPrime (prepared_large_row_ready certifiedStock033_4Row certifiedStock033_4OK certifiedStock033_4RowPrime stockPrime454214315407 (by decide) (by decide)) (by decide) (by simp [stockPrime454214315407]) (by decide +kernel) (by decide)
def certifiedStock033_5Row : StockRow := ⟨2750255158459,76,458375859743⟩
theorem certifiedStock033_5OK : certifiedStock033_5Row.ok=true := stock_row_tail certifiedStock033_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_5RowPrime : Nat.Prime 2750255158459 := stock_prime_from_reserve certifiedStock033_5Row certifiedStock033_5OK stockPrime458375859743 (by decide) (by decide)
def certifiedStock033_5 : PreparedStockRow := preparedRow certifiedStock033_5Row [458375859743] [458375859743,2750255158459] certifiedStock033_5OK certifiedStock033_5RowPrime (prepared_large_row_ready certifiedStock033_5Row certifiedStock033_5OK certifiedStock033_5RowPrime stockPrime458375859743 (by decide) (by decide)) (by decide) (by simp [stockPrime458375859743]) (by decide +kernel) (by decide)
def certifiedStock033_6Row : StockRow := ⟨2775453202807,76,462575533801⟩
theorem certifiedStock033_6OK : certifiedStock033_6Row.ok=true := stock_row_tail certifiedStock033_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_6RowPrime : Nat.Prime 2775453202807 := stock_prime_from_reserve certifiedStock033_6Row certifiedStock033_6OK stockPrime462575533801 (by decide) (by decide)
def certifiedStock033_6 : PreparedStockRow := preparedRow certifiedStock033_6Row [462575533801] [462575533801,2775453202807] certifiedStock033_6OK certifiedStock033_6RowPrime (prepared_large_row_ready certifiedStock033_6Row certifiedStock033_6OK certifiedStock033_6RowPrime stockPrime462575533801 (by decide) (by decide)) (by decide) (by simp [stockPrime462575533801]) (by decide +kernel) (by decide)
def certifiedStock033_7Row : StockRow := ⟨2800882109563,76,466813684927⟩
theorem certifiedStock033_7OK : certifiedStock033_7Row.ok=true := stock_row_tail certifiedStock033_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_7RowPrime : Nat.Prime 2800882109563 := stock_prime_from_reserve certifiedStock033_7Row certifiedStock033_7OK stockPrime466813684927 (by decide) (by decide)
def certifiedStock033_7 : PreparedStockRow := preparedRow certifiedStock033_7Row [466813684927] [466813684927,2800882109563] certifiedStock033_7OK certifiedStock033_7RowPrime (prepared_large_row_ready certifiedStock033_7Row certifiedStock033_7OK certifiedStock033_7RowPrime stockPrime466813684927 (by decide) (by decide)) (by decide) (by simp [stockPrime466813684927]) (by decide +kernel) (by decide)
def certifiedStock033_8Row : StockRow := ⟨2826543989239,76,471090664873⟩
theorem certifiedStock033_8OK : certifiedStock033_8Row.ok=true := stock_row_tail certifiedStock033_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_8RowPrime : Nat.Prime 2826543989239 := stock_prime_from_reserve certifiedStock033_8Row certifiedStock033_8OK stockPrime471090664873 (by decide) (by decide)
def certifiedStock033_8 : PreparedStockRow := preparedRow certifiedStock033_8Row [471090664873] [471090664873,2826543989239] certifiedStock033_8OK certifiedStock033_8RowPrime (prepared_large_row_ready certifiedStock033_8Row certifiedStock033_8OK certifiedStock033_8RowPrime stockPrime471090664873 (by decide) (by decide)) (by decide) (by simp [stockPrime471090664873]) (by decide +kernel) (by decide)
def certifiedStock033_9Row : StockRow := ⟨2852441003779,76,475406833963⟩
theorem certifiedStock033_9OK : certifiedStock033_9Row.ok=true := stock_row_tail certifiedStock033_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_9RowPrime : Nat.Prime 2852441003779 := stock_prime_from_reserve certifiedStock033_9Row certifiedStock033_9OK stockPrime475406833963 (by decide) (by decide)
def certifiedStock033_9 : PreparedStockRow := preparedRow certifiedStock033_9Row [475406833963] [475406833963,2852441003779] certifiedStock033_9OK certifiedStock033_9RowPrime (prepared_large_row_ready certifiedStock033_9Row certifiedStock033_9OK certifiedStock033_9RowPrime stockPrime475406833963 (by decide) (by decide)) (by decide) (by simp [stockPrime475406833963]) (by decide +kernel) (by decide)
def certifiedStock033_10Row : StockRow := ⟨2878575279187,76,479762546531⟩
theorem certifiedStock033_10OK : certifiedStock033_10Row.ok=true := stock_row_tail certifiedStock033_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_10RowPrime : Nat.Prime 2878575279187 := stock_prime_from_reserve certifiedStock033_10Row certifiedStock033_10OK stockPrime479762546531 (by decide) (by decide)
def certifiedStock033_10 : PreparedStockRow := preparedRow certifiedStock033_10Row [479762546531] [479762546531,2878575279187] certifiedStock033_10OK certifiedStock033_10RowPrime (prepared_large_row_ready certifiedStock033_10Row certifiedStock033_10OK certifiedStock033_10RowPrime stockPrime479762546531 (by decide) (by decide)) (by decide) (by simp [stockPrime479762546531]) (by decide +kernel) (by decide)
def certifiedStock033_11Row : StockRow := ⟨2001149666239,77,333524944373⟩
theorem certifiedStock033_11OK : certifiedStock033_11Row.ok=true := stock_row_tail certifiedStock033_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_11RowPrime : Nat.Prime 2001149666239 := stock_prime_from_reserve certifiedStock033_11Row certifiedStock033_11OK stockPrime333524944373 (by decide) (by decide)
def certifiedStock033_11 : PreparedStockRow := preparedRow certifiedStock033_11Row [333524944373] [333524944373,2001149666239] certifiedStock033_11OK certifiedStock033_11RowPrime (prepared_large_row_ready certifiedStock033_11Row certifiedStock033_11OK certifiedStock033_11RowPrime stockPrime333524944373 (by decide) (by decide)) (by decide) (by simp [stockPrime333524944373]) (by decide +kernel) (by decide)
def certifiedStock033_12Row : StockRow := ⟨2019245157103,77,336540859517⟩
theorem certifiedStock033_12OK : certifiedStock033_12Row.ok=true := stock_row_tail certifiedStock033_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_12RowPrime : Nat.Prime 2019245157103 := stock_prime_from_reserve certifiedStock033_12Row certifiedStock033_12OK stockPrime336540859517 (by decide) (by decide)
def certifiedStock033_12 : PreparedStockRow := preparedRow certifiedStock033_12Row [336540859517] [336540859517,2019245157103] certifiedStock033_12OK certifiedStock033_12RowPrime (prepared_large_row_ready certifiedStock033_12Row certifiedStock033_12OK certifiedStock033_12RowPrime stockPrime336540859517 (by decide) (by decide)) (by decide) (by simp [stockPrime336540859517]) (by decide +kernel) (by decide)
def certifiedStock033_13Row : StockRow := ⟨2037504285007,77,339584047501⟩
theorem certifiedStock033_13OK : certifiedStock033_13Row.ok=true := stock_row_tail certifiedStock033_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_13RowPrime : Nat.Prime 2037504285007 := stock_prime_from_reserve certifiedStock033_13Row certifiedStock033_13OK stockPrime339584047501 (by decide) (by decide)
def certifiedStock033_13 : PreparedStockRow := preparedRow certifiedStock033_13Row [339584047501] [339584047501,2037504285007] certifiedStock033_13OK certifiedStock033_13RowPrime (prepared_large_row_ready certifiedStock033_13Row certifiedStock033_13OK certifiedStock033_13RowPrime stockPrime339584047501 (by decide) (by decide)) (by decide) (by simp [stockPrime339584047501]) (by decide +kernel) (by decide)
def certifiedStock033_14Row : StockRow := ⟨2055928511167,77,342654751861⟩
theorem certifiedStock033_14OK : certifiedStock033_14Row.ok=true := stock_row_tail certifiedStock033_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_14RowPrime : Nat.Prime 2055928511167 := stock_prime_from_reserve certifiedStock033_14Row certifiedStock033_14OK stockPrime342654751861 (by decide) (by decide)
def certifiedStock033_14 : PreparedStockRow := preparedRow certifiedStock033_14Row [342654751861] [342654751861,2055928511167] certifiedStock033_14OK certifiedStock033_14RowPrime (prepared_large_row_ready certifiedStock033_14Row certifiedStock033_14OK certifiedStock033_14RowPrime stockPrime342654751861 (by decide) (by decide)) (by decide) (by simp [stockPrime342654751861]) (by decide +kernel) (by decide)
def certifiedStock033_15Row : StockRow := ⟨2074519352239,77,345753225373⟩
theorem certifiedStock033_15OK : certifiedStock033_15Row.ok=true := stock_row_tail certifiedStock033_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_15RowPrime : Nat.Prime 2074519352239 := stock_prime_from_reserve certifiedStock033_15Row certifiedStock033_15OK stockPrime345753225373 (by decide) (by decide)
def certifiedStock033_15 : PreparedStockRow := preparedRow certifiedStock033_15Row [345753225373] [345753225373,2074519352239] certifiedStock033_15OK certifiedStock033_15RowPrime (prepared_large_row_ready certifiedStock033_15Row certifiedStock033_15OK certifiedStock033_15RowPrime stockPrime345753225373 (by decide) (by decide)) (by decide) (by simp [stockPrime345753225373]) (by decide +kernel) (by decide)
def certifiedStock033_16Row : StockRow := ⟨2093278293643,77,348879715607⟩
theorem certifiedStock033_16OK : certifiedStock033_16Row.ok=true := stock_row_tail certifiedStock033_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_16RowPrime : Nat.Prime 2093278293643 := stock_prime_from_reserve certifiedStock033_16Row certifiedStock033_16OK stockPrime348879715607 (by decide) (by decide)
def certifiedStock033_16 : PreparedStockRow := preparedRow certifiedStock033_16Row [348879715607] [348879715607,2093278293643] certifiedStock033_16OK certifiedStock033_16RowPrime (prepared_large_row_ready certifiedStock033_16Row certifiedStock033_16OK certifiedStock033_16RowPrime stockPrime348879715607 (by decide) (by decide)) (by decide) (by simp [stockPrime348879715607]) (by decide +kernel) (by decide)
def certifiedStock033_17Row : StockRow := ⟨2112206858683,77,352034476447⟩
theorem certifiedStock033_17OK : certifiedStock033_17Row.ok=true := stock_row_tail certifiedStock033_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_17RowPrime : Nat.Prime 2112206858683 := stock_prime_from_reserve certifiedStock033_17Row certifiedStock033_17OK stockPrime352034476447 (by decide) (by decide)
def certifiedStock033_17 : PreparedStockRow := preparedRow certifiedStock033_17Row [352034476447] [352034476447,2112206858683] certifiedStock033_17OK certifiedStock033_17RowPrime (prepared_large_row_ready certifiedStock033_17Row certifiedStock033_17OK certifiedStock033_17RowPrime stockPrime352034476447 (by decide) (by decide)) (by decide) (by simp [stockPrime352034476447]) (by decide +kernel) (by decide)
def certifiedStock033_18Row : StockRow := ⟨2131306596967,77,355217766161⟩
theorem certifiedStock033_18OK : certifiedStock033_18Row.ok=true := stock_row_tail certifiedStock033_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_18RowPrime : Nat.Prime 2131306596967 := stock_prime_from_reserve certifiedStock033_18Row certifiedStock033_18OK stockPrime355217766161 (by decide) (by decide)
def certifiedStock033_18 : PreparedStockRow := preparedRow certifiedStock033_18Row [355217766161] [355217766161,2131306596967] certifiedStock033_18OK certifiedStock033_18RowPrime (prepared_large_row_ready certifiedStock033_18Row certifiedStock033_18OK certifiedStock033_18RowPrime stockPrime355217766161 (by decide) (by decide)) (by decide) (by simp [stockPrime355217766161]) (by decide +kernel) (by decide)
def certifiedStock033_19Row : StockRow := ⟨2150579043079,77,358429840513⟩
theorem certifiedStock033_19OK : certifiedStock033_19Row.ok=true := stock_row_tail certifiedStock033_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_19RowPrime : Nat.Prime 2150579043079 := stock_prime_from_reserve certifiedStock033_19Row certifiedStock033_19OK stockPrime358429840513 (by decide) (by decide)
def certifiedStock033_19 : PreparedStockRow := preparedRow certifiedStock033_19Row [358429840513] [358429840513,2150579043079] certifiedStock033_19OK certifiedStock033_19RowPrime (prepared_large_row_ready certifiedStock033_19Row certifiedStock033_19OK certifiedStock033_19RowPrime stockPrime358429840513 (by decide) (by decide)) (by decide) (by simp [stockPrime358429840513]) (by decide +kernel) (by decide)
def certifiedStock033_20Row : StockRow := ⟨2170025756467,77,361670959411⟩
theorem certifiedStock033_20OK : certifiedStock033_20Row.ok=true := stock_row_tail certifiedStock033_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_20RowPrime : Nat.Prime 2170025756467 := stock_prime_from_reserve certifiedStock033_20Row certifiedStock033_20OK stockPrime361670959411 (by decide) (by decide)
def certifiedStock033_20 : PreparedStockRow := preparedRow certifiedStock033_20Row [361670959411] [361670959411,2170025756467] certifiedStock033_20OK certifiedStock033_20RowPrime (prepared_large_row_ready certifiedStock033_20Row certifiedStock033_20OK certifiedStock033_20RowPrime stockPrime361670959411 (by decide) (by decide)) (by decide) (by simp [stockPrime361670959411]) (by decide +kernel) (by decide)
def certifiedStock033_21Row : StockRow := ⟨2189648321647,77,364941386941⟩
theorem certifiedStock033_21OK : certifiedStock033_21Row.ok=true := stock_row_tail certifiedStock033_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_21RowPrime : Nat.Prime 2189648321647 := stock_prime_from_reserve certifiedStock033_21Row certifiedStock033_21OK stockPrime364941386941 (by decide) (by decide)
def certifiedStock033_21 : PreparedStockRow := preparedRow certifiedStock033_21Row [364941386941] [364941386941,2189648321647] certifiedStock033_21OK certifiedStock033_21RowPrime (prepared_large_row_ready certifiedStock033_21Row certifiedStock033_21OK certifiedStock033_21RowPrime stockPrime364941386941 (by decide) (by decide)) (by decide) (by simp [stockPrime364941386941]) (by decide +kernel) (by decide)
def certifiedStock033_22Row : StockRow := ⟨2209448325559,77,368241387593⟩
theorem certifiedStock033_22OK : certifiedStock033_22Row.ok=true := stock_row_tail certifiedStock033_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_22RowPrime : Nat.Prime 2209448325559 := stock_prime_from_reserve certifiedStock033_22Row certifiedStock033_22OK stockPrime368241387593 (by decide) (by decide)
def certifiedStock033_22 : PreparedStockRow := preparedRow certifiedStock033_22Row [368241387593] [368241387593,2209448325559] certifiedStock033_22OK certifiedStock033_22RowPrime (prepared_large_row_ready certifiedStock033_22Row certifiedStock033_22OK certifiedStock033_22RowPrime stockPrime368241387593 (by decide) (by decide)) (by decide) (by simp [stockPrime368241387593]) (by decide +kernel) (by decide)
def certifiedStock033_23Row : StockRow := ⟨2229427375807,77,371571229301⟩
theorem certifiedStock033_23OK : certifiedStock033_23Row.ok=true := stock_row_tail certifiedStock033_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_23RowPrime : Nat.Prime 2229427375807 := stock_prime_from_reserve certifiedStock033_23Row certifiedStock033_23OK stockPrime371571229301 (by decide) (by decide)
def certifiedStock033_23 : PreparedStockRow := preparedRow certifiedStock033_23Row [371571229301] [371571229301,2229427375807] certifiedStock033_23OK certifiedStock033_23RowPrime (prepared_large_row_ready certifiedStock033_23Row certifiedStock033_23OK certifiedStock033_23RowPrime stockPrime371571229301 (by decide) (by decide)) (by decide) (by simp [stockPrime371571229301]) (by decide +kernel) (by decide)
def certifiedStock033_24Row : StockRow := ⟨2249587078807,77,374931179801⟩
theorem certifiedStock033_24OK : certifiedStock033_24Row.ok=true := stock_row_tail certifiedStock033_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_24RowPrime : Nat.Prime 2249587078807 := stock_prime_from_reserve certifiedStock033_24Row certifiedStock033_24OK stockPrime374931179801 (by decide) (by decide)
def certifiedStock033_24 : PreparedStockRow := preparedRow certifiedStock033_24Row [374931179801] [374931179801,2249587078807] certifiedStock033_24OK certifiedStock033_24RowPrime (prepared_large_row_ready certifiedStock033_24Row certifiedStock033_24OK certifiedStock033_24RowPrime stockPrime374931179801 (by decide) (by decide)) (by decide) (by simp [stockPrime374931179801]) (by decide +kernel) (by decide)
def certifiedStock033_25Row : StockRow := ⟨2269929086203,77,378321514367⟩
theorem certifiedStock033_25OK : certifiedStock033_25Row.ok=true := stock_row_tail certifiedStock033_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_25RowPrime : Nat.Prime 2269929086203 := stock_prime_from_reserve certifiedStock033_25Row certifiedStock033_25OK stockPrime378321514367 (by decide) (by decide)
def certifiedStock033_25 : PreparedStockRow := preparedRow certifiedStock033_25Row [378321514367] [378321514367,2269929086203] certifiedStock033_25OK certifiedStock033_25RowPrime (prepared_large_row_ready certifiedStock033_25Row certifiedStock033_25OK certifiedStock033_25RowPrime stockPrime378321514367 (by decide) (by decide)) (by decide) (by simp [stockPrime378321514367]) (by decide +kernel) (by decide)
def certifiedStock033_26Row : StockRow := ⟨2290455031639,77,381742505273⟩
theorem certifiedStock033_26OK : certifiedStock033_26Row.ok=true := stock_row_tail certifiedStock033_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_26RowPrime : Nat.Prime 2290455031639 := stock_prime_from_reserve certifiedStock033_26Row certifiedStock033_26OK stockPrime381742505273 (by decide) (by decide)
def certifiedStock033_26 : PreparedStockRow := preparedRow certifiedStock033_26Row [381742505273] [381742505273,2290455031639] certifiedStock033_26OK certifiedStock033_26RowPrime (prepared_large_row_ready certifiedStock033_26Row certifiedStock033_26OK certifiedStock033_26RowPrime stockPrime381742505273 (by decide) (by decide)) (by decide) (by simp [stockPrime381742505273]) (by decide +kernel) (by decide)
def certifiedStock033_27Row : StockRow := ⟨2311166578243,77,385194429707⟩
theorem certifiedStock033_27OK : certifiedStock033_27Row.ok=true := stock_row_tail certifiedStock033_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_27RowPrime : Nat.Prime 2311166578243 := stock_prime_from_reserve certifiedStock033_27Row certifiedStock033_27OK stockPrime385194429707 (by decide) (by decide)
def certifiedStock033_27 : PreparedStockRow := preparedRow certifiedStock033_27Row [385194429707] [385194429707,2311166578243] certifiedStock033_27OK certifiedStock033_27RowPrime (prepared_large_row_ready certifiedStock033_27Row certifiedStock033_27OK certifiedStock033_27RowPrime stockPrime385194429707 (by decide) (by decide)) (by decide) (by simp [stockPrime385194429707]) (by decide +kernel) (by decide)
def certifiedStock033_28Row : StockRow := ⟨2332065417919,77,388677569653⟩
theorem certifiedStock033_28OK : certifiedStock033_28Row.ok=true := stock_row_tail certifiedStock033_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_28RowPrime : Nat.Prime 2332065417919 := stock_prime_from_reserve certifiedStock033_28Row certifiedStock033_28OK stockPrime388677569653 (by decide) (by decide)
def certifiedStock033_28 : PreparedStockRow := preparedRow certifiedStock033_28Row [388677569653] [388677569653,2332065417919] certifiedStock033_28OK certifiedStock033_28RowPrime (prepared_large_row_ready certifiedStock033_28Row certifiedStock033_28OK certifiedStock033_28RowPrime stockPrime388677569653 (by decide) (by decide)) (by decide) (by simp [stockPrime388677569653]) (by decide +kernel) (by decide)
def certifiedStock033_29Row : StockRow := ⟨2353153237243,77,392192206207⟩
theorem certifiedStock033_29OK : certifiedStock033_29Row.ok=true := stock_row_tail certifiedStock033_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_29RowPrime : Nat.Prime 2353153237243 := stock_prime_from_reserve certifiedStock033_29Row certifiedStock033_29OK stockPrime392192206207 (by decide) (by decide)
def certifiedStock033_29 : PreparedStockRow := preparedRow certifiedStock033_29Row [392192206207] [392192206207,2353153237243] certifiedStock033_29OK certifiedStock033_29RowPrime (prepared_large_row_ready certifiedStock033_29Row certifiedStock033_29OK certifiedStock033_29RowPrime stockPrime392192206207 (by decide) (by decide)) (by decide) (by simp [stockPrime392192206207]) (by decide +kernel) (by decide)
def certifiedStock033_30Row : StockRow := ⟨2374431744319,77,395738624053⟩
theorem certifiedStock033_30OK : certifiedStock033_30Row.ok=true := stock_row_tail certifiedStock033_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_30RowPrime : Nat.Prime 2374431744319 := stock_prime_from_reserve certifiedStock033_30Row certifiedStock033_30OK stockPrime395738624053 (by decide) (by decide)
def certifiedStock033_30 : PreparedStockRow := preparedRow certifiedStock033_30Row [395738624053] [395738624053,2374431744319] certifiedStock033_30OK certifiedStock033_30RowPrime (prepared_large_row_ready certifiedStock033_30Row certifiedStock033_30OK certifiedStock033_30RowPrime stockPrime395738624053 (by decide) (by decide)) (by decide) (by simp [stockPrime395738624053]) (by decide +kernel) (by decide)
def certifiedStock033_31Row : StockRow := ⟨2395902662599,77,399317110433⟩
theorem certifiedStock033_31OK : certifiedStock033_31Row.ok=true := stock_row_tail certifiedStock033_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_31RowPrime : Nat.Prime 2395902662599 := stock_prime_from_reserve certifiedStock033_31Row certifiedStock033_31OK stockPrime399317110433 (by decide) (by decide)
def certifiedStock033_31 : PreparedStockRow := preparedRow certifiedStock033_31Row [399317110433] [399317110433,2395902662599] certifiedStock033_31OK certifiedStock033_31RowPrime (prepared_large_row_ready certifiedStock033_31Row certifiedStock033_31OK certifiedStock033_31RowPrime stockPrime399317110433 (by decide) (by decide)) (by decide) (by simp [stockPrime399317110433]) (by decide +kernel) (by decide)
def certifiedStock033_32Row : StockRow := ⟨2417567733787,77,402927955631⟩
theorem certifiedStock033_32OK : certifiedStock033_32Row.ok=true := stock_row_tail certifiedStock033_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_32RowPrime : Nat.Prime 2417567733787 := stock_prime_from_reserve certifiedStock033_32Row certifiedStock033_32OK stockPrime402927955631 (by decide) (by decide)
def certifiedStock033_32 : PreparedStockRow := preparedRow certifiedStock033_32Row [402927955631] [402927955631,2417567733787] certifiedStock033_32OK certifiedStock033_32RowPrime (prepared_large_row_ready certifiedStock033_32Row certifiedStock033_32OK certifiedStock033_32RowPrime stockPrime402927955631 (by decide) (by decide)) (by decide) (by simp [stockPrime402927955631]) (by decide +kernel) (by decide)
def certifiedStock033_33Row : StockRow := ⟨2439428703883,77,406571450647⟩
theorem certifiedStock033_33OK : certifiedStock033_33Row.ok=true := stock_row_tail certifiedStock033_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_33RowPrime : Nat.Prime 2439428703883 := stock_prime_from_reserve certifiedStock033_33Row certifiedStock033_33OK stockPrime406571450647 (by decide) (by decide)
def certifiedStock033_33 : PreparedStockRow := preparedRow certifiedStock033_33Row [406571450647] [406571450647,2439428703883] certifiedStock033_33OK certifiedStock033_33RowPrime (prepared_large_row_ready certifiedStock033_33Row certifiedStock033_33OK certifiedStock033_33RowPrime stockPrime406571450647 (by decide) (by decide)) (by decide) (by simp [stockPrime406571450647]) (by decide +kernel) (by decide)
def certifiedStock033_34Row : StockRow := ⟨2461487357887,77,410247892981⟩
theorem certifiedStock033_34OK : certifiedStock033_34Row.ok=true := stock_row_tail certifiedStock033_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_34RowPrime : Nat.Prime 2461487357887 := stock_prime_from_reserve certifiedStock033_34Row certifiedStock033_34OK stockPrime410247892981 (by decide) (by decide)
def certifiedStock033_34 : PreparedStockRow := preparedRow certifiedStock033_34Row [410247892981] [410247892981,2461487357887] certifiedStock033_34OK certifiedStock033_34RowPrime (prepared_large_row_ready certifiedStock033_34Row certifiedStock033_34OK certifiedStock033_34RowPrime stockPrime410247892981 (by decide) (by decide)) (by decide) (by simp [stockPrime410247892981]) (by decide +kernel) (by decide)
def certifiedStock033_35Row : StockRow := ⟨2483745482563,77,413957580427⟩
theorem certifiedStock033_35OK : certifiedStock033_35Row.ok=true := stock_row_tail certifiedStock033_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_35RowPrime : Nat.Prime 2483745482563 := stock_prime_from_reserve certifiedStock033_35Row certifiedStock033_35OK stockPrime413957580427 (by decide) (by decide)
def certifiedStock033_35 : PreparedStockRow := preparedRow certifiedStock033_35Row [413957580427] [413957580427,2483745482563] certifiedStock033_35OK certifiedStock033_35RowPrime (prepared_large_row_ready certifiedStock033_35Row certifiedStock033_35OK certifiedStock033_35RowPrime stockPrime413957580427 (by decide) (by decide)) (by decide) (by simp [stockPrime413957580427]) (by decide +kernel) (by decide)
def certifiedStock033_36Row : StockRow := ⟨2506204877263,77,417700812877⟩
theorem certifiedStock033_36OK : certifiedStock033_36Row.ok=true := stock_row_tail certifiedStock033_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_36RowPrime : Nat.Prime 2506204877263 := stock_prime_from_reserve certifiedStock033_36Row certifiedStock033_36OK stockPrime417700812877 (by decide) (by decide)
def certifiedStock033_36 : PreparedStockRow := preparedRow certifiedStock033_36Row [417700812877] [417700812877,2506204877263] certifiedStock033_36OK certifiedStock033_36RowPrime (prepared_large_row_ready certifiedStock033_36Row certifiedStock033_36OK certifiedStock033_36RowPrime stockPrime417700812877 (by decide) (by decide)) (by decide) (by simp [stockPrime417700812877]) (by decide +kernel) (by decide)
def certifiedStock033_37Row : StockRow := ⟨2528867357167,77,421477892861⟩
theorem certifiedStock033_37OK : certifiedStock033_37Row.ok=true := stock_row_tail certifiedStock033_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_37RowPrime : Nat.Prime 2528867357167 := stock_prime_from_reserve certifiedStock033_37Row certifiedStock033_37OK stockPrime421477892861 (by decide) (by decide)
def certifiedStock033_37 : PreparedStockRow := preparedRow certifiedStock033_37Row [421477892861] [421477892861,2528867357167] certifiedStock033_37OK certifiedStock033_37RowPrime (prepared_large_row_ready certifiedStock033_37Row certifiedStock033_37OK certifiedStock033_37RowPrime stockPrime421477892861 (by decide) (by decide)) (by decide) (by simp [stockPrime421477892861]) (by decide +kernel) (by decide)
def certifiedStock033_38Row : StockRow := ⟨2551734757519,77,425289126253⟩
theorem certifiedStock033_38OK : certifiedStock033_38Row.ok=true := stock_row_tail certifiedStock033_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_38RowPrime : Nat.Prime 2551734757519 := stock_prime_from_reserve certifiedStock033_38Row certifiedStock033_38OK stockPrime425289126253 (by decide) (by decide)
def certifiedStock033_38 : PreparedStockRow := preparedRow certifiedStock033_38Row [425289126253] [425289126253,2551734757519] certifiedStock033_38OK certifiedStock033_38RowPrime (prepared_large_row_ready certifiedStock033_38Row certifiedStock033_38OK certifiedStock033_38RowPrime stockPrime425289126253 (by decide) (by decide)) (by decide) (by simp [stockPrime425289126253]) (by decide +kernel) (by decide)
def certifiedStock033_39Row : StockRow := ⟨2574808935487,77,429134822581⟩
theorem certifiedStock033_39OK : certifiedStock033_39Row.ok=true := stock_row_tail certifiedStock033_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_39RowPrime : Nat.Prime 2574808935487 := stock_prime_from_reserve certifiedStock033_39Row certifiedStock033_39OK stockPrime429134822581 (by decide) (by decide)
def certifiedStock033_39 : PreparedStockRow := preparedRow certifiedStock033_39Row [429134822581] [429134822581,2574808935487] certifiedStock033_39OK certifiedStock033_39RowPrime (prepared_large_row_ready certifiedStock033_39Row certifiedStock033_39OK certifiedStock033_39RowPrime stockPrime429134822581 (by decide) (by decide)) (by decide) (by simp [stockPrime429134822581]) (by decide +kernel) (by decide)
def certifiedStock033_40Row : StockRow := ⟨2598091781227,77,433015296871⟩
theorem certifiedStock033_40OK : certifiedStock033_40Row.ok=true := stock_row_tail certifiedStock033_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_40RowPrime : Nat.Prime 2598091781227 := stock_prime_from_reserve certifiedStock033_40Row certifiedStock033_40OK stockPrime433015296871 (by decide) (by decide)
def certifiedStock033_40 : PreparedStockRow := preparedRow certifiedStock033_40Row [433015296871] [433015296871,2598091781227] certifiedStock033_40OK certifiedStock033_40RowPrime (prepared_large_row_ready certifiedStock033_40Row certifiedStock033_40OK certifiedStock033_40RowPrime stockPrime433015296871 (by decide) (by decide)) (by decide) (by simp [stockPrime433015296871]) (by decide +kernel) (by decide)
def certifiedStock033_41Row : StockRow := ⟨2621585155999,77,436930859333⟩
theorem certifiedStock033_41OK : certifiedStock033_41Row.ok=true := stock_row_tail certifiedStock033_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_41RowPrime : Nat.Prime 2621585155999 := stock_prime_from_reserve certifiedStock033_41Row certifiedStock033_41OK stockPrime436930859333 (by decide) (by decide)
def certifiedStock033_41 : PreparedStockRow := preparedRow certifiedStock033_41Row [436930859333] [436930859333,2621585155999] certifiedStock033_41OK certifiedStock033_41RowPrime (prepared_large_row_ready certifiedStock033_41Row certifiedStock033_41OK certifiedStock033_41RowPrime stockPrime436930859333 (by decide) (by decide)) (by decide) (by simp [stockPrime436930859333]) (by decide +kernel) (by decide)
def certifiedStock033_42Row : StockRow := ⟨2645290964227,77,440881827371⟩
theorem certifiedStock033_42OK : certifiedStock033_42Row.ok=true := stock_row_tail certifiedStock033_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_42RowPrime : Nat.Prime 2645290964227 := stock_prime_from_reserve certifiedStock033_42Row certifiedStock033_42OK stockPrime440881827371 (by decide) (by decide)
def certifiedStock033_42 : PreparedStockRow := preparedRow certifiedStock033_42Row [440881827371] [440881827371,2645290964227] certifiedStock033_42OK certifiedStock033_42RowPrime (prepared_large_row_ready certifiedStock033_42Row certifiedStock033_42OK certifiedStock033_42RowPrime stockPrime440881827371 (by decide) (by decide)) (by decide) (by simp [stockPrime440881827371]) (by decide +kernel) (by decide)
def certifiedStock033_43Row : StockRow := ⟨2669211143239,77,444868523873⟩
theorem certifiedStock033_43OK : certifiedStock033_43Row.ok=true := stock_row_tail certifiedStock033_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_43RowPrime : Nat.Prime 2669211143239 := stock_prime_from_reserve certifiedStock033_43Row certifiedStock033_43OK stockPrime444868523873 (by decide) (by decide)
def certifiedStock033_43 : PreparedStockRow := preparedRow certifiedStock033_43Row [444868523873] [444868523873,2669211143239] certifiedStock033_43OK certifiedStock033_43RowPrime (prepared_large_row_ready certifiedStock033_43Row certifiedStock033_43OK certifiedStock033_43RowPrime stockPrime444868523873 (by decide) (by decide)) (by decide) (by simp [stockPrime444868523873]) (by decide +kernel) (by decide)
def certifiedStock033_44Row : StockRow := ⟨2693347617607,77,448891269601⟩
theorem certifiedStock033_44OK : certifiedStock033_44Row.ok=true := stock_row_tail certifiedStock033_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_44RowPrime : Nat.Prime 2693347617607 := stock_prime_from_reserve certifiedStock033_44Row certifiedStock033_44OK stockPrime448891269601 (by decide) (by decide)
def certifiedStock033_44 : PreparedStockRow := preparedRow certifiedStock033_44Row [448891269601] [448891269601,2693347617607] certifiedStock033_44OK certifiedStock033_44RowPrime (prepared_large_row_ready certifiedStock033_44Row certifiedStock033_44OK certifiedStock033_44RowPrime stockPrime448891269601 (by decide) (by decide)) (by decide) (by simp [stockPrime448891269601]) (by decide +kernel) (by decide)
def certifiedStock033_45Row : StockRow := ⟨2717702350927,77,452950391821⟩
theorem certifiedStock033_45OK : certifiedStock033_45Row.ok=true := stock_row_tail certifiedStock033_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_45RowPrime : Nat.Prime 2717702350927 := stock_prime_from_reserve certifiedStock033_45Row certifiedStock033_45OK stockPrime452950391821 (by decide) (by decide)
def certifiedStock033_45 : PreparedStockRow := preparedRow certifiedStock033_45Row [452950391821] [452950391821,2717702350927] certifiedStock033_45OK certifiedStock033_45RowPrime (prepared_large_row_ready certifiedStock033_45Row certifiedStock033_45OK certifiedStock033_45RowPrime stockPrime452950391821 (by decide) (by decide)) (by decide) (by simp [stockPrime452950391821]) (by decide +kernel) (by decide)
def certifiedStock033_46Row : StockRow := ⟨2742277309459,77,457046218243⟩
theorem certifiedStock033_46OK : certifiedStock033_46Row.ok=true := stock_row_tail certifiedStock033_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_46RowPrime : Nat.Prime 2742277309459 := stock_prime_from_reserve certifiedStock033_46Row certifiedStock033_46OK stockPrime457046218243 (by decide) (by decide)
def certifiedStock033_46 : PreparedStockRow := preparedRow certifiedStock033_46Row [457046218243] [457046218243,2742277309459] certifiedStock033_46OK certifiedStock033_46RowPrime (prepared_large_row_ready certifiedStock033_46Row certifiedStock033_46OK certifiedStock033_46RowPrime stockPrime457046218243 (by decide) (by decide)) (by decide) (by simp [stockPrime457046218243]) (by decide +kernel) (by decide)
def certifiedStock033_47Row : StockRow := ⟨2767074489079,77,461179081513⟩
theorem certifiedStock033_47OK : certifiedStock033_47Row.ok=true := stock_row_tail certifiedStock033_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_47RowPrime : Nat.Prime 2767074489079 := stock_prime_from_reserve certifiedStock033_47Row certifiedStock033_47OK stockPrime461179081513 (by decide) (by decide)
def certifiedStock033_47 : PreparedStockRow := preparedRow certifiedStock033_47Row [461179081513] [461179081513,2767074489079] certifiedStock033_47OK certifiedStock033_47RowPrime (prepared_large_row_ready certifiedStock033_47Row certifiedStock033_47OK certifiedStock033_47RowPrime stockPrime461179081513 (by decide) (by decide)) (by decide) (by simp [stockPrime461179081513]) (by decide +kernel) (by decide)
def certifiedStock033_48Row : StockRow := ⟨2792095900603,77,465349316767⟩
theorem certifiedStock033_48OK : certifiedStock033_48Row.ok=true := stock_row_tail certifiedStock033_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_48RowPrime : Nat.Prime 2792095900603 := stock_prime_from_reserve certifiedStock033_48Row certifiedStock033_48OK stockPrime465349316767 (by decide) (by decide)
def certifiedStock033_48 : PreparedStockRow := preparedRow certifiedStock033_48Row [465349316767] [465349316767,2792095900603] certifiedStock033_48OK certifiedStock033_48RowPrime (prepared_large_row_ready certifiedStock033_48Row certifiedStock033_48OK certifiedStock033_48RowPrime stockPrime465349316767 (by decide) (by decide)) (by decide) (by simp [stockPrime465349316767]) (by decide +kernel) (by decide)
def certifiedStock033_49Row : StockRow := ⟨2817343567147,77,469557261191⟩
theorem certifiedStock033_49OK : certifiedStock033_49Row.ok=true := stock_row_tail certifiedStock033_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_49RowPrime : Nat.Prime 2817343567147 := stock_prime_from_reserve certifiedStock033_49Row certifiedStock033_49OK stockPrime469557261191 (by decide) (by decide)
def certifiedStock033_49 : PreparedStockRow := preparedRow certifiedStock033_49Row [469557261191] [469557261191,2817343567147] certifiedStock033_49OK certifiedStock033_49RowPrime (prepared_large_row_ready certifiedStock033_49Row certifiedStock033_49OK certifiedStock033_49RowPrime stockPrime469557261191 (by decide) (by decide)) (by decide) (by simp [stockPrime469557261191]) (by decide +kernel) (by decide)
def certifiedStock033_50Row : StockRow := ⟨2842819519027,77,473803253171⟩
theorem certifiedStock033_50OK : certifiedStock033_50Row.ok=true := stock_row_tail certifiedStock033_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_50RowPrime : Nat.Prime 2842819519027 := stock_prime_from_reserve certifiedStock033_50Row certifiedStock033_50OK stockPrime473803253171 (by decide) (by decide)
def certifiedStock033_50 : PreparedStockRow := preparedRow certifiedStock033_50Row [473803253171] [473803253171,2842819519027] certifiedStock033_50OK certifiedStock033_50RowPrime (prepared_large_row_ready certifiedStock033_50Row certifiedStock033_50OK certifiedStock033_50RowPrime stockPrime473803253171 (by decide) (by decide)) (by decide) (by simp [stockPrime473803253171]) (by decide +kernel) (by decide)
def certifiedStock033_51Row : StockRow := ⟨2868525860983,77,478087643497⟩
theorem certifiedStock033_51OK : certifiedStock033_51Row.ok=true := stock_row_tail certifiedStock033_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_51RowPrime : Nat.Prime 2868525860983 := stock_prime_from_reserve certifiedStock033_51Row certifiedStock033_51OK stockPrime478087643497 (by decide) (by decide)
def certifiedStock033_51 : PreparedStockRow := preparedRow certifiedStock033_51Row [478087643497] [478087643497,2868525860983] certifiedStock033_51OK certifiedStock033_51RowPrime (prepared_large_row_ready certifiedStock033_51Row certifiedStock033_51OK certifiedStock033_51RowPrime stockPrime478087643497 (by decide) (by decide)) (by decide) (by simp [stockPrime478087643497]) (by decide +kernel) (by decide)
def certifiedStock033_52Row : StockRow := ⟨2003570150287,78,333928358381⟩
theorem certifiedStock033_52OK : certifiedStock033_52Row.ok=true := stock_row_tail certifiedStock033_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_52RowPrime : Nat.Prime 2003570150287 := stock_prime_from_reserve certifiedStock033_52Row certifiedStock033_52OK stockPrime333928358381 (by decide) (by decide)
def certifiedStock033_52 : PreparedStockRow := preparedRow certifiedStock033_52Row [333928358381] [333928358381,2003570150287] certifiedStock033_52OK certifiedStock033_52RowPrime (prepared_large_row_ready certifiedStock033_52Row certifiedStock033_52OK certifiedStock033_52RowPrime stockPrime333928358381 (by decide) (by decide)) (by decide) (by simp [stockPrime333928358381]) (by decide +kernel) (by decide)
def certifiedStock033_53Row : StockRow := ⟨2021454221803,78,336909036967⟩
theorem certifiedStock033_53OK : certifiedStock033_53Row.ok=true := stock_row_tail certifiedStock033_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_53RowPrime : Nat.Prime 2021454221803 := stock_prime_from_reserve certifiedStock033_53Row certifiedStock033_53OK stockPrime336909036967 (by decide) (by decide)
def certifiedStock033_53 : PreparedStockRow := preparedRow certifiedStock033_53Row [336909036967] [336909036967,2021454221803] certifiedStock033_53OK certifiedStock033_53RowPrime (prepared_large_row_ready certifiedStock033_53Row certifiedStock033_53OK certifiedStock033_53RowPrime stockPrime336909036967 (by decide) (by decide)) (by decide) (by simp [stockPrime336909036967]) (by decide +kernel) (by decide)
def certifiedStock033_54Row : StockRow := ⟨2039497933183,78,339916322197⟩
theorem certifiedStock033_54OK : certifiedStock033_54Row.ok=true := stock_row_tail certifiedStock033_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_54RowPrime : Nat.Prime 2039497933183 := stock_prime_from_reserve certifiedStock033_54Row certifiedStock033_54OK stockPrime339916322197 (by decide) (by decide)
def certifiedStock033_54 : PreparedStockRow := preparedRow certifiedStock033_54Row [339916322197] [339916322197,2039497933183] certifiedStock033_54OK certifiedStock033_54RowPrime (prepared_large_row_ready certifiedStock033_54Row certifiedStock033_54OK certifiedStock033_54RowPrime stockPrime339916322197 (by decide) (by decide)) (by decide) (by simp [stockPrime339916322197]) (by decide +kernel) (by decide)
def certifiedStock033_55Row : StockRow := ⟨2057702705887,78,342950450981⟩
theorem certifiedStock033_55OK : certifiedStock033_55Row.ok=true := stock_row_tail certifiedStock033_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_55RowPrime : Nat.Prime 2057702705887 := stock_prime_from_reserve certifiedStock033_55Row certifiedStock033_55OK stockPrime342950450981 (by decide) (by decide)
def certifiedStock033_55 : PreparedStockRow := preparedRow certifiedStock033_55Row [342950450981] [342950450981,2057702705887] certifiedStock033_55OK certifiedStock033_55RowPrime (prepared_large_row_ready certifiedStock033_55Row certifiedStock033_55OK certifiedStock033_55RowPrime stockPrime342950450981 (by decide) (by decide)) (by decide) (by simp [stockPrime342950450981]) (by decide +kernel) (by decide)
def certifiedStock033_56Row : StockRow := ⟨2076069973387,78,346011662231⟩
theorem certifiedStock033_56OK : certifiedStock033_56Row.ok=true := stock_row_tail certifiedStock033_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_56RowPrime : Nat.Prime 2076069973387 := stock_prime_from_reserve certifiedStock033_56Row certifiedStock033_56OK stockPrime346011662231 (by decide) (by decide)
def certifiedStock033_56 : PreparedStockRow := preparedRow certifiedStock033_56Row [346011662231] [346011662231,2076069973387] certifiedStock033_56OK certifiedStock033_56RowPrime (prepared_large_row_ready certifiedStock033_56Row certifiedStock033_56OK certifiedStock033_56RowPrime stockPrime346011662231 (by decide) (by decide)) (by decide) (by simp [stockPrime346011662231]) (by decide +kernel) (by decide)
def certifiedStock033_57Row : StockRow := ⟨2094601188787,78,349100198131⟩
theorem certifiedStock033_57OK : certifiedStock033_57Row.ok=true := stock_row_tail certifiedStock033_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_57RowPrime : Nat.Prime 2094601188787 := stock_prime_from_reserve certifiedStock033_57Row certifiedStock033_57OK stockPrime349100198131 (by decide) (by decide)
def certifiedStock033_57 : PreparedStockRow := preparedRow certifiedStock033_57Row [349100198131] [349100198131,2094601188787] certifiedStock033_57OK certifiedStock033_57RowPrime (prepared_large_row_ready certifiedStock033_57Row certifiedStock033_57OK certifiedStock033_57RowPrime stockPrime349100198131 (by decide) (by decide)) (by decide) (by simp [stockPrime349100198131]) (by decide +kernel) (by decide)
def certifiedStock033_58Row : StockRow := ⟨2113297812943,78,352216302157⟩
theorem certifiedStock033_58OK : certifiedStock033_58Row.ok=true := stock_row_tail certifiedStock033_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_58RowPrime : Nat.Prime 2113297812943 := stock_prime_from_reserve certifiedStock033_58Row certifiedStock033_58OK stockPrime352216302157 (by decide) (by decide)
def certifiedStock033_58 : PreparedStockRow := preparedRow certifiedStock033_58Row [352216302157] [352216302157,2113297812943] certifiedStock033_58OK certifiedStock033_58RowPrime (prepared_large_row_ready certifiedStock033_58Row certifiedStock033_58OK certifiedStock033_58RowPrime stockPrime352216302157 (by decide) (by decide)) (by decide) (by simp [stockPrime352216302157]) (by decide +kernel) (by decide)
def certifiedStock033_59Row : StockRow := ⟨2132161320127,78,355360220021⟩
theorem certifiedStock033_59OK : certifiedStock033_59Row.ok=true := stock_row_tail certifiedStock033_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_59RowPrime : Nat.Prime 2132161320127 := stock_prime_from_reserve certifiedStock033_59Row certifiedStock033_59OK stockPrime355360220021 (by decide) (by decide)
def certifiedStock033_59 : PreparedStockRow := preparedRow certifiedStock033_59Row [355360220021] [355360220021,2132161320127] certifiedStock033_59OK certifiedStock033_59RowPrime (prepared_large_row_ready certifiedStock033_59Row certifiedStock033_59OK certifiedStock033_59RowPrime stockPrime355360220021 (by decide) (by decide)) (by decide) (by simp [stockPrime355360220021]) (by decide +kernel) (by decide)
def certifiedStock033_60Row : StockRow := ⟨2151193217983,78,358532202997⟩
theorem certifiedStock033_60OK : certifiedStock033_60Row.ok=true := stock_row_tail certifiedStock033_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_60RowPrime : Nat.Prime 2151193217983 := stock_prime_from_reserve certifiedStock033_60Row certifiedStock033_60OK stockPrime358532202997 (by decide) (by decide)
def certifiedStock033_60 : PreparedStockRow := preparedRow certifiedStock033_60Row [358532202997] [358532202997,2151193217983] certifiedStock033_60OK certifiedStock033_60RowPrime (prepared_large_row_ready certifiedStock033_60Row certifiedStock033_60OK certifiedStock033_60RowPrime stockPrime358532202997 (by decide) (by decide)) (by decide) (by simp [stockPrime358532202997]) (by decide +kernel) (by decide)
def certifiedStock033_61Row : StockRow := ⟨2170394992399,78,361732498733⟩
theorem certifiedStock033_61OK : certifiedStock033_61Row.ok=true := stock_row_tail certifiedStock033_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_61RowPrime : Nat.Prime 2170394992399 := stock_prime_from_reserve certifiedStock033_61Row certifiedStock033_61OK stockPrime361732498733 (by decide) (by decide)
def certifiedStock033_61 : PreparedStockRow := preparedRow certifiedStock033_61Row [361732498733] [361732498733,2170394992399] certifiedStock033_61OK certifiedStock033_61RowPrime (prepared_large_row_ready certifiedStock033_61Row certifiedStock033_61OK certifiedStock033_61RowPrime stockPrime361732498733 (by decide) (by decide)) (by decide) (by simp [stockPrime361732498733]) (by decide +kernel) (by decide)
def certifiedStock033_62Row : StockRow := ⟨2189768165899,78,364961360983⟩
theorem certifiedStock033_62OK : certifiedStock033_62Row.ok=true := stock_row_tail certifiedStock033_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_62RowPrime : Nat.Prime 2189768165899 := stock_prime_from_reserve certifiedStock033_62Row certifiedStock033_62OK stockPrime364961360983 (by decide) (by decide)
def certifiedStock033_62 : PreparedStockRow := preparedRow certifiedStock033_62Row [364961360983] [364961360983,2189768165899] certifiedStock033_62OK certifiedStock033_62RowPrime (prepared_large_row_ready certifiedStock033_62Row certifiedStock033_62OK certifiedStock033_62RowPrime stockPrime364961360983 (by decide) (by decide)) (by decide) (by simp [stockPrime364961360983]) (by decide +kernel) (by decide)
def certifiedStock033_63Row : StockRow := ⟨2209314262759,78,368219043793⟩
theorem certifiedStock033_63OK : certifiedStock033_63Row.ok=true := stock_row_tail certifiedStock033_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_63RowPrime : Nat.Prime 2209314262759 := stock_prime_from_reserve certifiedStock033_63Row certifiedStock033_63OK stockPrime368219043793 (by decide) (by decide)
def certifiedStock033_63 : PreparedStockRow := preparedRow certifiedStock033_63Row [368219043793] [368219043793,2209314262759] certifiedStock033_63OK certifiedStock033_63RowPrime (prepared_large_row_ready certifiedStock033_63Row certifiedStock033_63OK certifiedStock033_63RowPrime stockPrime368219043793 (by decide) (by decide)) (by decide) (by simp [stockPrime368219043793]) (by decide +kernel) (by decide)
def certifiedStock033_64Row : StockRow := ⟨2229034831267,78,371505805211⟩
theorem certifiedStock033_64OK : certifiedStock033_64Row.ok=true := stock_row_tail certifiedStock033_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_64RowPrime : Nat.Prime 2229034831267 := stock_prime_from_reserve certifiedStock033_64Row certifiedStock033_64OK stockPrime371505805211 (by decide) (by decide)
def certifiedStock033_64 : PreparedStockRow := preparedRow certifiedStock033_64Row [371505805211] [371505805211,2229034831267] certifiedStock033_64OK certifiedStock033_64RowPrime (prepared_large_row_ready certifiedStock033_64Row certifiedStock033_64OK certifiedStock033_64RowPrime stockPrime371505805211 (by decide) (by decide)) (by decide) (by simp [stockPrime371505805211]) (by decide +kernel) (by decide)
def certifiedStock033_65Row : StockRow := ⟨2248931430259,78,374821905043⟩
theorem certifiedStock033_65OK : certifiedStock033_65Row.ok=true := stock_row_tail certifiedStock033_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_65RowPrime : Nat.Prime 2248931430259 := stock_prime_from_reserve certifiedStock033_65Row certifiedStock033_65OK stockPrime374821905043 (by decide) (by decide)
def certifiedStock033_65 : PreparedStockRow := preparedRow certifiedStock033_65Row [374821905043] [374821905043,2248931430259] certifiedStock033_65OK certifiedStock033_65RowPrime (prepared_large_row_ready certifiedStock033_65Row certifiedStock033_65OK certifiedStock033_65RowPrime stockPrime374821905043 (by decide) (by decide)) (by decide) (by simp [stockPrime374821905043]) (by decide +kernel) (by decide)
def certifiedStock033_66Row : StockRow := ⟨2269005623107,78,378167603851⟩
theorem certifiedStock033_66OK : certifiedStock033_66Row.ok=true := stock_row_tail certifiedStock033_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_66RowPrime : Nat.Prime 2269005623107 := stock_prime_from_reserve certifiedStock033_66Row certifiedStock033_66OK stockPrime378167603851 (by decide) (by decide)
def certifiedStock033_66 : PreparedStockRow := preparedRow certifiedStock033_66Row [378167603851] [378167603851,2269005623107] certifiedStock033_66OK certifiedStock033_66RowPrime (prepared_large_row_ready certifiedStock033_66Row certifiedStock033_66OK certifiedStock033_66RowPrime stockPrime378167603851 (by decide) (by decide)) (by decide) (by simp [stockPrime378167603851]) (by decide +kernel) (by decide)
def certifiedStock033_67Row : StockRow := ⟨2289259002643,78,381543167107⟩
theorem certifiedStock033_67OK : certifiedStock033_67Row.ok=true := stock_row_tail certifiedStock033_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_67RowPrime : Nat.Prime 2289259002643 := stock_prime_from_reserve certifiedStock033_67Row certifiedStock033_67OK stockPrime381543167107 (by decide) (by decide)
def certifiedStock033_67 : PreparedStockRow := preparedRow certifiedStock033_67Row [381543167107] [381543167107,2289259002643] certifiedStock033_67OK certifiedStock033_67RowPrime (prepared_large_row_ready certifiedStock033_67Row certifiedStock033_67OK certifiedStock033_67RowPrime stockPrime381543167107 (by decide) (by decide)) (by decide) (by simp [stockPrime381543167107]) (by decide +kernel) (by decide)
def certifiedStock033_68Row : StockRow := ⟨2309693163403,78,384948860567⟩
theorem certifiedStock033_68OK : certifiedStock033_68Row.ok=true := stock_row_tail certifiedStock033_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_68RowPrime : Nat.Prime 2309693163403 := stock_prime_from_reserve certifiedStock033_68Row certifiedStock033_68OK stockPrime384948860567 (by decide) (by decide)
def certifiedStock033_68 : PreparedStockRow := preparedRow certifiedStock033_68Row [384948860567] [384948860567,2309693163403] certifiedStock033_68OK certifiedStock033_68RowPrime (prepared_large_row_ready certifiedStock033_68Row certifiedStock033_68OK certifiedStock033_68RowPrime stockPrime384948860567 (by decide) (by decide)) (by decide) (by simp [stockPrime384948860567]) (by decide +kernel) (by decide)
def certifiedStock033_69Row : StockRow := ⟨2330309728507,78,388384954751⟩
theorem certifiedStock033_69OK : certifiedStock033_69Row.ok=true := stock_row_tail certifiedStock033_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_69RowPrime : Nat.Prime 2330309728507 := stock_prime_from_reserve certifiedStock033_69Row certifiedStock033_69OK stockPrime388384954751 (by decide) (by decide)
def certifiedStock033_69 : PreparedStockRow := preparedRow certifiedStock033_69Row [388384954751] [388384954751,2330309728507] certifiedStock033_69OK certifiedStock033_69RowPrime (prepared_large_row_ready certifiedStock033_69Row certifiedStock033_69OK certifiedStock033_69RowPrime stockPrime388384954751 (by decide) (by decide)) (by decide) (by simp [stockPrime388384954751]) (by decide +kernel) (by decide)
def certifiedStock033_70Row : StockRow := ⟨2351110310239,78,391851718373⟩
theorem certifiedStock033_70OK : certifiedStock033_70Row.ok=true := stock_row_tail certifiedStock033_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_70RowPrime : Nat.Prime 2351110310239 := stock_prime_from_reserve certifiedStock033_70Row certifiedStock033_70OK stockPrime391851718373 (by decide) (by decide)
def certifiedStock033_70 : PreparedStockRow := preparedRow certifiedStock033_70Row [391851718373] [391851718373,2351110310239] certifiedStock033_70OK certifiedStock033_70RowPrime (prepared_large_row_ready certifiedStock033_70Row certifiedStock033_70OK certifiedStock033_70RowPrime stockPrime391851718373 (by decide) (by decide)) (by decide) (by simp [stockPrime391851718373]) (by decide +kernel) (by decide)
def certifiedStock033_71Row : StockRow := ⟨2372096569639,78,395349428273⟩
theorem certifiedStock033_71OK : certifiedStock033_71Row.ok=true := stock_row_tail certifiedStock033_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_71RowPrime : Nat.Prime 2372096569639 := stock_prime_from_reserve certifiedStock033_71Row certifiedStock033_71OK stockPrime395349428273 (by decide) (by decide)
def certifiedStock033_71 : PreparedStockRow := preparedRow certifiedStock033_71Row [395349428273] [395349428273,2372096569639] certifiedStock033_71OK certifiedStock033_71RowPrime (prepared_large_row_ready certifiedStock033_71Row certifiedStock033_71OK certifiedStock033_71RowPrime stockPrime395349428273 (by decide) (by decide)) (by decide) (by simp [stockPrime395349428273]) (by decide +kernel) (by decide)
def certifiedStock033_72Row : StockRow := ⟨2393270142259,78,398878357043⟩
theorem certifiedStock033_72OK : certifiedStock033_72Row.ok=true := stock_row_tail certifiedStock033_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_72RowPrime : Nat.Prime 2393270142259 := stock_prime_from_reserve certifiedStock033_72Row certifiedStock033_72OK stockPrime398878357043 (by decide) (by decide)
def certifiedStock033_72 : PreparedStockRow := preparedRow certifiedStock033_72Row [398878357043] [398878357043,2393270142259] certifiedStock033_72OK certifiedStock033_72RowPrime (prepared_large_row_ready certifiedStock033_72Row certifiedStock033_72OK certifiedStock033_72RowPrime stockPrime398878357043 (by decide) (by decide)) (by decide) (by simp [stockPrime398878357043]) (by decide +kernel) (by decide)
def certifiedStock033_73Row : StockRow := ⟨2414632725679,78,402438787613⟩
theorem certifiedStock033_73OK : certifiedStock033_73Row.ok=true := stock_row_tail certifiedStock033_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_73RowPrime : Nat.Prime 2414632725679 := stock_prime_from_reserve certifiedStock033_73Row certifiedStock033_73OK stockPrime402438787613 (by decide) (by decide)
def certifiedStock033_73 : PreparedStockRow := preparedRow certifiedStock033_73Row [402438787613] [402438787613,2414632725679] certifiedStock033_73OK certifiedStock033_73RowPrime (prepared_large_row_ready certifiedStock033_73Row certifiedStock033_73OK certifiedStock033_73RowPrime stockPrime402438787613 (by decide) (by decide)) (by decide) (by simp [stockPrime402438787613]) (by decide +kernel) (by decide)
def certifiedStock033_74Row : StockRow := ⟨2436185987779,78,406030997963⟩
theorem certifiedStock033_74OK : certifiedStock033_74Row.ok=true := stock_row_tail certifiedStock033_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_74RowPrime : Nat.Prime 2436185987779 := stock_prime_from_reserve certifiedStock033_74Row certifiedStock033_74OK stockPrime406030997963 (by decide) (by decide)
def certifiedStock033_74 : PreparedStockRow := preparedRow certifiedStock033_74Row [406030997963] [406030997963,2436185987779] certifiedStock033_74OK certifiedStock033_74RowPrime (prepared_large_row_ready certifiedStock033_74Row certifiedStock033_74OK certifiedStock033_74RowPrime stockPrime406030997963 (by decide) (by decide)) (by decide) (by simp [stockPrime406030997963]) (by decide +kernel) (by decide)
def certifiedStock033_75Row : StockRow := ⟨2457931629859,78,409655271643⟩
theorem certifiedStock033_75OK : certifiedStock033_75Row.ok=true := stock_row_tail certifiedStock033_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_75RowPrime : Nat.Prime 2457931629859 := stock_prime_from_reserve certifiedStock033_75Row certifiedStock033_75OK stockPrime409655271643 (by decide) (by decide)
def certifiedStock033_75 : PreparedStockRow := preparedRow certifiedStock033_75Row [409655271643] [409655271643,2457931629859] certifiedStock033_75OK certifiedStock033_75RowPrime (prepared_large_row_ready certifiedStock033_75Row certifiedStock033_75OK certifiedStock033_75RowPrime stockPrime409655271643 (by decide) (by decide)) (by decide) (by simp [stockPrime409655271643]) (by decide +kernel) (by decide)
def certifiedStock033_76Row : StockRow := ⟨2479871387779,78,413311897963⟩
theorem certifiedStock033_76OK : certifiedStock033_76Row.ok=true := stock_row_tail certifiedStock033_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_76RowPrime : Nat.Prime 2479871387779 := stock_prime_from_reserve certifiedStock033_76Row certifiedStock033_76OK stockPrime413311897963 (by decide) (by decide)
def certifiedStock033_76 : PreparedStockRow := preparedRow certifiedStock033_76Row [413311897963] [413311897963,2479871387779] certifiedStock033_76OK certifiedStock033_76RowPrime (prepared_large_row_ready certifiedStock033_76Row certifiedStock033_76OK certifiedStock033_76RowPrime stockPrime413311897963 (by decide) (by decide)) (by decide) (by simp [stockPrime413311897963]) (by decide +kernel) (by decide)
def certifiedStock033_77Row : StockRow := ⟨2502006978319,78,417001163053⟩
theorem certifiedStock033_77OK : certifiedStock033_77Row.ok=true := stock_row_tail certifiedStock033_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_77RowPrime : Nat.Prime 2502006978319 := stock_prime_from_reserve certifiedStock033_77Row certifiedStock033_77OK stockPrime417001163053 (by decide) (by decide)
def certifiedStock033_77 : PreparedStockRow := preparedRow certifiedStock033_77Row [417001163053] [417001163053,2502006978319] certifiedStock033_77OK certifiedStock033_77RowPrime (prepared_large_row_ready certifiedStock033_77Row certifiedStock033_77OK certifiedStock033_77RowPrime stockPrime417001163053 (by decide) (by decide)) (by decide) (by simp [stockPrime417001163053]) (by decide +kernel) (by decide)
def certifiedStock033_78Row : StockRow := ⟨2524340152339,78,420723358723⟩
theorem certifiedStock033_78OK : certifiedStock033_78Row.ok=true := stock_row_tail certifiedStock033_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_78RowPrime : Nat.Prime 2524340152339 := stock_prime_from_reserve certifiedStock033_78Row certifiedStock033_78OK stockPrime420723358723 (by decide) (by decide)
def certifiedStock033_78 : PreparedStockRow := preparedRow certifiedStock033_78Row [420723358723] [420723358723,2524340152339] certifiedStock033_78OK certifiedStock033_78RowPrime (prepared_large_row_ready certifiedStock033_78Row certifiedStock033_78OK certifiedStock033_78RowPrime stockPrime420723358723 (by decide) (by decide)) (by decide) (by simp [stockPrime420723358723]) (by decide +kernel) (by decide)
def certifiedStock033_79Row : StockRow := ⟨2546872661923,78,424478776987⟩
theorem certifiedStock033_79OK : certifiedStock033_79Row.ok=true := stock_row_tail certifiedStock033_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_79RowPrime : Nat.Prime 2546872661923 := stock_prime_from_reserve certifiedStock033_79Row certifiedStock033_79OK stockPrime424478776987 (by decide) (by decide)
def certifiedStock033_79 : PreparedStockRow := preparedRow certifiedStock033_79Row [424478776987] [424478776987,2546872661923] certifiedStock033_79OK certifiedStock033_79RowPrime (prepared_large_row_ready certifiedStock033_79Row certifiedStock033_79OK certifiedStock033_79RowPrime stockPrime424478776987 (by decide) (by decide)) (by decide) (by simp [stockPrime424478776987]) (by decide +kernel) (by decide)
def certifiedStock033_80Row : StockRow := ⟨2569606316899,78,428267719483⟩
theorem certifiedStock033_80OK : certifiedStock033_80Row.ok=true := stock_row_tail certifiedStock033_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_80RowPrime : Nat.Prime 2569606316899 := stock_prime_from_reserve certifiedStock033_80Row certifiedStock033_80OK stockPrime428267719483 (by decide) (by decide)
def certifiedStock033_80 : PreparedStockRow := preparedRow certifiedStock033_80Row [428267719483] [428267719483,2569606316899] certifiedStock033_80OK certifiedStock033_80RowPrime (prepared_large_row_ready certifiedStock033_80Row certifiedStock033_80OK certifiedStock033_80RowPrime stockPrime428267719483 (by decide) (by decide)) (by decide) (by simp [stockPrime428267719483]) (by decide +kernel) (by decide)
def certifiedStock033_81Row : StockRow := ⟨2592542889943,78,432090481657⟩
theorem certifiedStock033_81OK : certifiedStock033_81Row.ok=true := stock_row_tail certifiedStock033_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_81RowPrime : Nat.Prime 2592542889943 := stock_prime_from_reserve certifiedStock033_81Row certifiedStock033_81OK stockPrime432090481657 (by decide) (by decide)
def certifiedStock033_81 : PreparedStockRow := preparedRow certifiedStock033_81Row [432090481657] [432090481657,2592542889943] certifiedStock033_81OK certifiedStock033_81RowPrime (prepared_large_row_ready certifiedStock033_81Row certifiedStock033_81OK certifiedStock033_81RowPrime stockPrime432090481657 (by decide) (by decide)) (by decide) (by simp [stockPrime432090481657]) (by decide +kernel) (by decide)
def certifiedStock033_82Row : StockRow := ⟨2615684198587,78,435947366431⟩
theorem certifiedStock033_82OK : certifiedStock033_82Row.ok=true := stock_row_tail certifiedStock033_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_82RowPrime : Nat.Prime 2615684198587 := stock_prime_from_reserve certifiedStock033_82Row certifiedStock033_82OK stockPrime435947366431 (by decide) (by decide)
def certifiedStock033_82 : PreparedStockRow := preparedRow certifiedStock033_82Row [435947366431] [435947366431,2615684198587] certifiedStock033_82OK certifiedStock033_82RowPrime (prepared_large_row_ready certifiedStock033_82Row certifiedStock033_82OK certifiedStock033_82RowPrime stockPrime435947366431 (by decide) (by decide)) (by decide) (by simp [stockPrime435947366431]) (by decide +kernel) (by decide)
def certifiedStock033_83Row : StockRow := ⟨2639032065427,78,439838677571⟩
theorem certifiedStock033_83OK : certifiedStock033_83Row.ok=true := stock_row_tail certifiedStock033_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_83RowPrime : Nat.Prime 2639032065427 := stock_prime_from_reserve certifiedStock033_83Row certifiedStock033_83OK stockPrime439838677571 (by decide) (by decide)
def certifiedStock033_83 : PreparedStockRow := preparedRow certifiedStock033_83Row [439838677571] [439838677571,2639032065427] certifiedStock033_83OK certifiedStock033_83RowPrime (prepared_large_row_ready certifiedStock033_83Row certifiedStock033_83OK certifiedStock033_83RowPrime stockPrime439838677571 (by decide) (by decide)) (by decide) (by simp [stockPrime439838677571]) (by decide +kernel) (by decide)
def certifiedStock033_84Row : StockRow := ⟨2662588328287,78,443764721381⟩
theorem certifiedStock033_84OK : certifiedStock033_84Row.ok=true := stock_row_tail certifiedStock033_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_84RowPrime : Nat.Prime 2662588328287 := stock_prime_from_reserve certifiedStock033_84Row certifiedStock033_84OK stockPrime443764721381 (by decide) (by decide)
def certifiedStock033_84 : PreparedStockRow := preparedRow certifiedStock033_84Row [443764721381] [443764721381,2662588328287] certifiedStock033_84OK certifiedStock033_84RowPrime (prepared_large_row_ready certifiedStock033_84Row certifiedStock033_84OK certifiedStock033_84RowPrime stockPrime443764721381 (by decide) (by decide)) (by decide) (by simp [stockPrime443764721381]) (by decide +kernel) (by decide)
def certifiedStock033_85Row : StockRow := ⟨2686354866463,78,447725811077⟩
theorem certifiedStock033_85OK : certifiedStock033_85Row.ok=true := stock_row_tail certifiedStock033_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_85RowPrime : Nat.Prime 2686354866463 := stock_prime_from_reserve certifiedStock033_85Row certifiedStock033_85OK stockPrime447725811077 (by decide) (by decide)
def certifiedStock033_85 : PreparedStockRow := preparedRow certifiedStock033_85Row [447725811077] [447725811077,2686354866463] certifiedStock033_85OK certifiedStock033_85RowPrime (prepared_large_row_ready certifiedStock033_85Row certifiedStock033_85OK certifiedStock033_85RowPrime stockPrime447725811077 (by decide) (by decide)) (by decide) (by simp [stockPrime447725811077]) (by decide +kernel) (by decide)
def certifiedStock033_86Row : StockRow := ⟨2710333556179,78,451722259363⟩
theorem certifiedStock033_86OK : certifiedStock033_86Row.ok=true := stock_row_tail certifiedStock033_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_86RowPrime : Nat.Prime 2710333556179 := stock_prime_from_reserve certifiedStock033_86Row certifiedStock033_86OK stockPrime451722259363 (by decide) (by decide)
def certifiedStock033_86 : PreparedStockRow := preparedRow certifiedStock033_86Row [451722259363] [451722259363,2710333556179] certifiedStock033_86OK certifiedStock033_86RowPrime (prepared_large_row_ready certifiedStock033_86Row certifiedStock033_86OK certifiedStock033_86RowPrime stockPrime451722259363 (by decide) (by decide)) (by decide) (by simp [stockPrime451722259363]) (by decide +kernel) (by decide)
def certifiedStock033_87Row : StockRow := ⟨2734526275639,78,455754379273⟩
theorem certifiedStock033_87OK : certifiedStock033_87Row.ok=true := stock_row_tail certifiedStock033_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_87RowPrime : Nat.Prime 2734526275639 := stock_prime_from_reserve certifiedStock033_87Row certifiedStock033_87OK stockPrime455754379273 (by decide) (by decide)
def certifiedStock033_87 : PreparedStockRow := preparedRow certifiedStock033_87Row [455754379273] [455754379273,2734526275639] certifiedStock033_87OK certifiedStock033_87RowPrime (prepared_large_row_ready certifiedStock033_87Row certifiedStock033_87OK certifiedStock033_87RowPrime stockPrime455754379273 (by decide) (by decide)) (by decide) (by simp [stockPrime455754379273]) (by decide +kernel) (by decide)
def certifiedStock033_88Row : StockRow := ⟨2758934942539,78,459822490423⟩
theorem certifiedStock033_88OK : certifiedStock033_88Row.ok=true := stock_row_tail certifiedStock033_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_88RowPrime : Nat.Prime 2758934942539 := stock_prime_from_reserve certifiedStock033_88Row certifiedStock033_88OK stockPrime459822490423 (by decide) (by decide)
def certifiedStock033_88 : PreparedStockRow := preparedRow certifiedStock033_88Row [459822490423] [459822490423,2758934942539] certifiedStock033_88OK certifiedStock033_88RowPrime (prepared_large_row_ready certifiedStock033_88Row certifiedStock033_88OK certifiedStock033_88RowPrime stockPrime459822490423 (by decide) (by decide)) (by decide) (by simp [stockPrime459822490423]) (by decide +kernel) (by decide)
def certifiedStock033_89Row : StockRow := ⟨2783561479627,78,463926913271⟩
theorem certifiedStock033_89OK : certifiedStock033_89Row.ok=true := stock_row_tail certifiedStock033_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_89RowPrime : Nat.Prime 2783561479627 := stock_prime_from_reserve certifiedStock033_89Row certifiedStock033_89OK stockPrime463926913271 (by decide) (by decide)
def certifiedStock033_89 : PreparedStockRow := preparedRow certifiedStock033_89Row [463926913271] [463926913271,2783561479627] certifiedStock033_89OK certifiedStock033_89RowPrime (prepared_large_row_ready certifiedStock033_89Row certifiedStock033_89OK certifiedStock033_89RowPrime stockPrime463926913271 (by decide) (by decide)) (by decide) (by simp [stockPrime463926913271]) (by decide +kernel) (by decide)
def certifiedStock033_90Row : StockRow := ⟨2808407840683,78,468067973447⟩
theorem certifiedStock033_90OK : certifiedStock033_90Row.ok=true := stock_row_tail certifiedStock033_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_90RowPrime : Nat.Prime 2808407840683 := stock_prime_from_reserve certifiedStock033_90Row certifiedStock033_90OK stockPrime468067973447 (by decide) (by decide)
def certifiedStock033_90 : PreparedStockRow := preparedRow certifiedStock033_90Row [468067973447] [468067973447,2808407840683] certifiedStock033_90OK certifiedStock033_90RowPrime (prepared_large_row_ready certifiedStock033_90Row certifiedStock033_90OK certifiedStock033_90RowPrime stockPrime468067973447 (by decide) (by decide)) (by decide) (by simp [stockPrime468067973447]) (by decide +kernel) (by decide)
def certifiedStock033_91Row : StockRow := ⟨2833475968339,78,472245994723⟩
theorem certifiedStock033_91OK : certifiedStock033_91Row.ok=true := stock_row_tail certifiedStock033_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_91RowPrime : Nat.Prime 2833475968339 := stock_prime_from_reserve certifiedStock033_91Row certifiedStock033_91OK stockPrime472245994723 (by decide) (by decide)
def certifiedStock033_91 : PreparedStockRow := preparedRow certifiedStock033_91Row [472245994723] [472245994723,2833475968339] certifiedStock033_91OK certifiedStock033_91RowPrime (prepared_large_row_ready certifiedStock033_91Row certifiedStock033_91OK certifiedStock033_91RowPrime stockPrime472245994723 (by decide) (by decide)) (by decide) (by simp [stockPrime472245994723]) (by decide +kernel) (by decide)
def certifiedStock033_92Row : StockRow := ⟨2858767870243,78,476461311707⟩
theorem certifiedStock033_92OK : certifiedStock033_92Row.ok=true := stock_row_tail certifiedStock033_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_92RowPrime : Nat.Prime 2858767870243 := stock_prime_from_reserve certifiedStock033_92Row certifiedStock033_92OK stockPrime476461311707 (by decide) (by decide)
def certifiedStock033_92 : PreparedStockRow := preparedRow certifiedStock033_92Row [476461311707] [476461311707,2858767870243] certifiedStock033_92OK certifiedStock033_92RowPrime (prepared_large_row_ready certifiedStock033_92Row certifiedStock033_92OK certifiedStock033_92RowPrime stockPrime476461311707 (by decide) (by decide)) (by decide) (by simp [stockPrime476461311707]) (by decide +kernel) (by decide)
def certifiedStock033_93Row : StockRow := ⟨2005932193339,79,334322032223⟩
theorem certifiedStock033_93OK : certifiedStock033_93Row.ok=true := stock_row_tail certifiedStock033_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_93RowPrime : Nat.Prime 2005932193339 := stock_prime_from_reserve certifiedStock033_93Row certifiedStock033_93OK stockPrime334322032223 (by decide) (by decide)
def certifiedStock033_93 : PreparedStockRow := preparedRow certifiedStock033_93Row [334322032223] [334322032223,2005932193339] certifiedStock033_93OK certifiedStock033_93RowPrime (prepared_large_row_ready certifiedStock033_93Row certifiedStock033_93OK certifiedStock033_93RowPrime stockPrime334322032223 (by decide) (by decide)) (by decide) (by simp [stockPrime334322032223]) (by decide +kernel) (by decide)
def certifiedStock033_94Row : StockRow := ⟨2023609704199,79,337268284033⟩
theorem certifiedStock033_94OK : certifiedStock033_94Row.ok=true := stock_row_tail certifiedStock033_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_94RowPrime : Nat.Prime 2023609704199 := stock_prime_from_reserve certifiedStock033_94Row certifiedStock033_94OK stockPrime337268284033 (by decide) (by decide)
def certifiedStock033_94 : PreparedStockRow := preparedRow certifiedStock033_94Row [337268284033] [337268284033,2023609704199] certifiedStock033_94OK certifiedStock033_94RowPrime (prepared_large_row_ready certifiedStock033_94Row certifiedStock033_94OK certifiedStock033_94RowPrime stockPrime337268284033 (by decide) (by decide)) (by decide) (by simp [stockPrime337268284033]) (by decide +kernel) (by decide)
def certifiedStock033_95Row : StockRow := ⟨2041443005359,79,340240500893⟩
theorem certifiedStock033_95OK : certifiedStock033_95Row.ok=true := stock_row_tail certifiedStock033_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_95RowPrime : Nat.Prime 2041443005359 := stock_prime_from_reserve certifiedStock033_95Row certifiedStock033_95OK stockPrime340240500893 (by decide) (by decide)
def certifiedStock033_95 : PreparedStockRow := preparedRow certifiedStock033_95Row [340240500893] [340240500893,2041443005359] certifiedStock033_95OK certifiedStock033_95RowPrime (prepared_large_row_ready certifiedStock033_95Row certifiedStock033_95OK certifiedStock033_95RowPrime stockPrime340240500893 (by decide) (by decide)) (by decide) (by simp [stockPrime340240500893]) (by decide +kernel) (by decide)
def certifiedStock033_96Row : StockRow := ⟨2059433464003,79,343238910667⟩
theorem certifiedStock033_96OK : certifiedStock033_96Row.ok=true := stock_row_tail certifiedStock033_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_96RowPrime : Nat.Prime 2059433464003 := stock_prime_from_reserve certifiedStock033_96Row certifiedStock033_96OK stockPrime343238910667 (by decide) (by decide)
def certifiedStock033_96 : PreparedStockRow := preparedRow certifiedStock033_96Row [343238910667] [343238910667,2059433464003] certifiedStock033_96OK certifiedStock033_96RowPrime (prepared_large_row_ready certifiedStock033_96Row certifiedStock033_96OK certifiedStock033_96RowPrime stockPrime343238910667 (by decide) (by decide)) (by decide) (by simp [stockPrime343238910667]) (by decide +kernel) (by decide)
def certifiedStock033_97Row : StockRow := ⟨2077582468603,79,346263744767⟩
theorem certifiedStock033_97OK : certifiedStock033_97Row.ok=true := stock_row_tail certifiedStock033_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_97RowPrime : Nat.Prime 2077582468603 := stock_prime_from_reserve certifiedStock033_97Row certifiedStock033_97OK stockPrime346263744767 (by decide) (by decide)
def certifiedStock033_97 : PreparedStockRow := preparedRow certifiedStock033_97Row [346263744767] [346263744767,2077582468603] certifiedStock033_97OK certifiedStock033_97RowPrime (prepared_large_row_ready certifiedStock033_97Row certifiedStock033_97OK certifiedStock033_97RowPrime stockPrime346263744767 (by decide) (by decide)) (by decide) (by simp [stockPrime346263744767]) (by decide +kernel) (by decide)
def certifiedStock033_98Row : StockRow := ⟨2095891408483,79,349315234747⟩
theorem certifiedStock033_98OK : certifiedStock033_98Row.ok=true := stock_row_tail certifiedStock033_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_98RowPrime : Nat.Prime 2095891408483 := stock_prime_from_reserve certifiedStock033_98Row certifiedStock033_98OK stockPrime349315234747 (by decide) (by decide)
def certifiedStock033_98 : PreparedStockRow := preparedRow certifiedStock033_98Row [349315234747] [349315234747,2095891408483] certifiedStock033_98OK certifiedStock033_98RowPrime (prepared_large_row_ready certifiedStock033_98Row certifiedStock033_98OK certifiedStock033_98RowPrime stockPrime349315234747 (by decide) (by decide)) (by decide) (by simp [stockPrime349315234747]) (by decide +kernel) (by decide)
def certifiedStock033_99Row : StockRow := ⟨2114361697027,79,352393616171⟩
theorem certifiedStock033_99OK : certifiedStock033_99Row.ok=true := stock_row_tail certifiedStock033_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock033_99RowPrime : Nat.Prime 2114361697027 := stock_prime_from_reserve certifiedStock033_99Row certifiedStock033_99OK stockPrime352393616171 (by decide) (by decide)
def certifiedStock033_99 : PreparedStockRow := preparedRow certifiedStock033_99Row [352393616171] [352393616171,2114361697027] certifiedStock033_99OK certifiedStock033_99RowPrime (prepared_large_row_ready certifiedStock033_99Row certifiedStock033_99OK certifiedStock033_99RowPrime stockPrime352393616171 (by decide) (by decide)) (by decide) (by simp [stockPrime352393616171]) (by decide +kernel) (by decide)
def certifiedStockBlock033 : List PreparedStockRow := [certifiedStock033_0,certifiedStock033_1,certifiedStock033_2,certifiedStock033_3,certifiedStock033_4,certifiedStock033_5,certifiedStock033_6,certifiedStock033_7,certifiedStock033_8,certifiedStock033_9,certifiedStock033_10,certifiedStock033_11,certifiedStock033_12,certifiedStock033_13,certifiedStock033_14,certifiedStock033_15,certifiedStock033_16,certifiedStock033_17,certifiedStock033_18,certifiedStock033_19,certifiedStock033_20,certifiedStock033_21,certifiedStock033_22,certifiedStock033_23,certifiedStock033_24,certifiedStock033_25,certifiedStock033_26,certifiedStock033_27,certifiedStock033_28,certifiedStock033_29,certifiedStock033_30,certifiedStock033_31,certifiedStock033_32,certifiedStock033_33,certifiedStock033_34,certifiedStock033_35,certifiedStock033_36,certifiedStock033_37,certifiedStock033_38,certifiedStock033_39,certifiedStock033_40,certifiedStock033_41,certifiedStock033_42,certifiedStock033_43,certifiedStock033_44,certifiedStock033_45,certifiedStock033_46,certifiedStock033_47,certifiedStock033_48,certifiedStock033_49,certifiedStock033_50,certifiedStock033_51,certifiedStock033_52,certifiedStock033_53,certifiedStock033_54,certifiedStock033_55,certifiedStock033_56,certifiedStock033_57,certifiedStock033_58,certifiedStock033_59,certifiedStock033_60,certifiedStock033_61,certifiedStock033_62,certifiedStock033_63,certifiedStock033_64,certifiedStock033_65,certifiedStock033_66,certifiedStock033_67,certifiedStock033_68,certifiedStock033_69,certifiedStock033_70,certifiedStock033_71,certifiedStock033_72,certifiedStock033_73,certifiedStock033_74,certifiedStock033_75,certifiedStock033_76,certifiedStock033_77,certifiedStock033_78,certifiedStock033_79,certifiedStock033_80,certifiedStock033_81,certifiedStock033_82,certifiedStock033_83,certifiedStock033_84,certifiedStock033_85,certifiedStock033_86,certifiedStock033_87,certifiedStock033_88,certifiedStock033_89,certifiedStock033_90,certifiedStock033_91,certifiedStock033_92,certifiedStock033_93,certifiedStock033_94,certifiedStock033_95,certifiedStock033_96,certifiedStock033_97,certifiedStock033_98,certifiedStock033_99]
end CantorGridReduction
