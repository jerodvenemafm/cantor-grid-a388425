import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock091
import PrattTraceBlock092
import PrattTraceBlock094
import PrattTraceBlock095
import PrattTraceBlock097
import PrattTraceBlock100
import PrattTraceBlock102
import PrattTraceBlock103
import PrattTraceBlock105
import PrattTraceBlock108
import PrattTraceBlock111
import PrattTraceBlock113
import PrattTraceBlock114
import PrattTraceBlock116
import PrattTraceBlock119
import PrattTraceBlock121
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
import PrattTraceBlock138
import PrattTraceBlock139
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock038_0Row : StockRow := ⟨2731419159187,88,455236526531⟩
theorem certifiedStock038_0OK : certifiedStock038_0Row.ok=true := stock_row_tail certifiedStock038_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_0RowPrime : Nat.Prime 2731419159187 := stock_prime_from_reserve certifiedStock038_0Row certifiedStock038_0OK stockPrime455236526531 (by decide) (by decide)
def certifiedStock038_0 : PreparedStockRow := preparedRow certifiedStock038_0Row [455236526531] [455236526531,2731419159187] certifiedStock038_0OK certifiedStock038_0RowPrime (prepared_large_row_ready certifiedStock038_0Row certifiedStock038_0OK certifiedStock038_0RowPrime stockPrime455236526531 (by decide) (by decide)) (by decide) (by simp [stockPrime455236526531]) (by decide +kernel) (by decide)
def certifiedStock038_1Row : StockRow := ⟨2753018601127,88,458836433521⟩
theorem certifiedStock038_1OK : certifiedStock038_1Row.ok=true := stock_row_tail certifiedStock038_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_1RowPrime : Nat.Prime 2753018601127 := stock_prime_from_reserve certifiedStock038_1Row certifiedStock038_1OK stockPrime458836433521 (by decide) (by decide)
def certifiedStock038_1 : PreparedStockRow := preparedRow certifiedStock038_1Row [458836433521] [458836433521,2753018601127] certifiedStock038_1OK certifiedStock038_1RowPrime (prepared_large_row_ready certifiedStock038_1Row certifiedStock038_1OK certifiedStock038_1RowPrime stockPrime458836433521 (by decide) (by decide)) (by decide) (by simp [stockPrime458836433521]) (by decide +kernel) (by decide)
def certifiedStock038_2Row : StockRow := ⟨2011029155827,89,335171525971⟩
theorem certifiedStock038_2OK : certifiedStock038_2Row.ok=true := stock_row_tail certifiedStock038_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_2RowPrime : Nat.Prime 2011029155827 := stock_prime_from_reserve certifiedStock038_2Row certifiedStock038_2OK stockPrime335171525971 (by decide) (by decide)
def certifiedStock038_2 : PreparedStockRow := preparedRow certifiedStock038_2Row [335171525971] [335171525971,2011029155827] certifiedStock038_2OK certifiedStock038_2RowPrime (prepared_large_row_ready certifiedStock038_2Row certifiedStock038_2OK certifiedStock038_2RowPrime stockPrime335171525971 (by decide) (by decide)) (by decide) (by simp [stockPrime335171525971]) (by decide +kernel) (by decide)
def certifiedStock038_3Row : StockRow := ⟨2026752545947,89,337792090991⟩
theorem certifiedStock038_3OK : certifiedStock038_3Row.ok=true := stock_row_tail certifiedStock038_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_3RowPrime : Nat.Prime 2026752545947 := stock_prime_from_reserve certifiedStock038_3Row certifiedStock038_3OK stockPrime337792090991 (by decide) (by decide)
def certifiedStock038_3 : PreparedStockRow := preparedRow certifiedStock038_3Row [337792090991] [337792090991,2026752545947] certifiedStock038_3OK certifiedStock038_3RowPrime (prepared_large_row_ready certifiedStock038_3Row certifiedStock038_3OK certifiedStock038_3RowPrime stockPrime337792090991 (by decide) (by decide)) (by decide) (by simp [stockPrime337792090991]) (by decide +kernel) (by decide)
def certifiedStock038_4Row : StockRow := ⟨2042598867559,89,340433144593⟩
theorem certifiedStock038_4OK : certifiedStock038_4Row.ok=true := stock_row_tail certifiedStock038_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_4RowPrime : Nat.Prime 2042598867559 := stock_prime_from_reserve certifiedStock038_4Row certifiedStock038_4OK stockPrime340433144593 (by decide) (by decide)
def certifiedStock038_4 : PreparedStockRow := preparedRow certifiedStock038_4Row [340433144593] [340433144593,2042598867559] certifiedStock038_4OK certifiedStock038_4RowPrime (prepared_large_row_ready certifiedStock038_4Row certifiedStock038_4OK certifiedStock038_4RowPrime stockPrime340433144593 (by decide) (by decide)) (by decide) (by simp [stockPrime340433144593]) (by decide +kernel) (by decide)
def certifiedStock038_5Row : StockRow := ⟨2058569084743,89,343094847457⟩
theorem certifiedStock038_5OK : certifiedStock038_5Row.ok=true := stock_row_tail certifiedStock038_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_5RowPrime : Nat.Prime 2058569084743 := stock_prime_from_reserve certifiedStock038_5Row certifiedStock038_5OK stockPrime343094847457 (by decide) (by decide)
def certifiedStock038_5 : PreparedStockRow := preparedRow certifiedStock038_5Row [343094847457] [343094847457,2058569084743] certifiedStock038_5OK certifiedStock038_5RowPrime (prepared_large_row_ready certifiedStock038_5Row certifiedStock038_5OK certifiedStock038_5RowPrime stockPrime343094847457 (by decide) (by decide)) (by decide) (by simp [stockPrime343094847457]) (by decide +kernel) (by decide)
def certifiedStock038_6Row : StockRow := ⟨2074664166007,89,345777361001⟩
theorem certifiedStock038_6OK : certifiedStock038_6Row.ok=true := stock_row_tail certifiedStock038_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_6RowPrime : Nat.Prime 2074664166007 := stock_prime_from_reserve certifiedStock038_6Row certifiedStock038_6OK stockPrime345777361001 (by decide) (by decide)
def certifiedStock038_6 : PreparedStockRow := preparedRow certifiedStock038_6Row [345777361001] [345777361001,2074664166007] certifiedStock038_6OK certifiedStock038_6RowPrime (prepared_large_row_ready certifiedStock038_6Row certifiedStock038_6OK certifiedStock038_6RowPrime stockPrime345777361001 (by decide) (by decide)) (by decide) (by simp [stockPrime345777361001]) (by decide +kernel) (by decide)
def certifiedStock038_7Row : StockRow := ⟨2090885079463,89,348480846577⟩
theorem certifiedStock038_7OK : certifiedStock038_7Row.ok=true := stock_row_tail certifiedStock038_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_7RowPrime : Nat.Prime 2090885079463 := stock_prime_from_reserve certifiedStock038_7Row certifiedStock038_7OK stockPrime348480846577 (by decide) (by decide)
def certifiedStock038_7 : PreparedStockRow := preparedRow certifiedStock038_7Row [348480846577] [348480846577,2090885079463] certifiedStock038_7OK certifiedStock038_7RowPrime (prepared_large_row_ready certifiedStock038_7Row certifiedStock038_7OK certifiedStock038_7RowPrime stockPrime348480846577 (by decide) (by decide)) (by decide) (by simp [stockPrime348480846577]) (by decide +kernel) (by decide)
def certifiedStock038_8Row : StockRow := ⟨2107232821987,89,351205470331⟩
theorem certifiedStock038_8OK : certifiedStock038_8Row.ok=true := stock_row_tail certifiedStock038_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_8RowPrime : Nat.Prime 2107232821987 := stock_prime_from_reserve certifiedStock038_8Row certifiedStock038_8OK stockPrime351205470331 (by decide) (by decide)
def certifiedStock038_8 : PreparedStockRow := preparedRow certifiedStock038_8Row [351205470331] [351205470331,2107232821987] certifiedStock038_8OK certifiedStock038_8RowPrime (prepared_large_row_ready certifiedStock038_8Row certifiedStock038_8OK certifiedStock038_8RowPrime stockPrime351205470331 (by decide) (by decide)) (by decide) (by simp [stockPrime351205470331]) (by decide +kernel) (by decide)
def certifiedStock038_9Row : StockRow := ⟨2123708377507,89,353951396251⟩
theorem certifiedStock038_9OK : certifiedStock038_9Row.ok=true := stock_row_tail certifiedStock038_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_9RowPrime : Nat.Prime 2123708377507 := stock_prime_from_reserve certifiedStock038_9Row certifiedStock038_9OK stockPrime353951396251 (by decide) (by decide)
def certifiedStock038_9 : PreparedStockRow := preparedRow certifiedStock038_9Row [353951396251] [353951396251,2123708377507] certifiedStock038_9OK certifiedStock038_9RowPrime (prepared_large_row_ready certifiedStock038_9Row certifiedStock038_9OK certifiedStock038_9RowPrime stockPrime353951396251 (by decide) (by decide)) (by decide) (by simp [stockPrime353951396251]) (by decide +kernel) (by decide)
def certifiedStock038_10Row : StockRow := ⟨2140312759567,89,356718793261⟩
theorem certifiedStock038_10OK : certifiedStock038_10Row.ok=true := stock_row_tail certifiedStock038_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_10RowPrime : Nat.Prime 2140312759567 := stock_prime_from_reserve certifiedStock038_10Row certifiedStock038_10OK stockPrime356718793261 (by decide) (by decide)
def certifiedStock038_10 : PreparedStockRow := preparedRow certifiedStock038_10Row [356718793261] [356718793261,2140312759567] certifiedStock038_10OK certifiedStock038_10RowPrime (prepared_large_row_ready certifiedStock038_10Row certifiedStock038_10OK certifiedStock038_10RowPrime stockPrime356718793261 (by decide) (by decide)) (by decide) (by simp [stockPrime356718793261]) (by decide +kernel) (by decide)
def certifiedStock038_11Row : StockRow := ⟨2157046948723,89,359507824787⟩
theorem certifiedStock038_11OK : certifiedStock038_11Row.ok=true := stock_row_tail certifiedStock038_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_11RowPrime : Nat.Prime 2157046948723 := stock_prime_from_reserve certifiedStock038_11Row certifiedStock038_11OK stockPrime359507824787 (by decide) (by decide)
def certifiedStock038_11 : PreparedStockRow := preparedRow certifiedStock038_11Row [359507824787] [359507824787,2157046948723] certifiedStock038_11OK certifiedStock038_11RowPrime (prepared_large_row_ready certifiedStock038_11Row certifiedStock038_11OK certifiedStock038_11RowPrime stockPrime359507824787 (by decide) (by decide)) (by decide) (by simp [stockPrime359507824787]) (by decide +kernel) (by decide)
def certifiedStock038_12Row : StockRow := ⟨2173911992683,89,362318665447⟩
theorem certifiedStock038_12OK : certifiedStock038_12Row.ok=true := stock_row_tail certifiedStock038_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_12RowPrime : Nat.Prime 2173911992683 := stock_prime_from_reserve certifiedStock038_12Row certifiedStock038_12OK stockPrime362318665447 (by decide) (by decide)
def certifiedStock038_12 : PreparedStockRow := preparedRow certifiedStock038_12Row [362318665447] [362318665447,2173911992683] certifiedStock038_12OK certifiedStock038_12RowPrime (prepared_large_row_ready certifiedStock038_12Row certifiedStock038_12OK certifiedStock038_12RowPrime stockPrime362318665447 (by decide) (by decide)) (by decide) (by simp [stockPrime362318665447]) (by decide +kernel) (by decide)
def certifiedStock038_13Row : StockRow := ⟨2190908889979,89,365151481663⟩
theorem certifiedStock038_13OK : certifiedStock038_13Row.ok=true := stock_row_tail certifiedStock038_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_13RowPrime : Nat.Prime 2190908889979 := stock_prime_from_reserve certifiedStock038_13Row certifiedStock038_13OK stockPrime365151481663 (by decide) (by decide)
def certifiedStock038_13 : PreparedStockRow := preparedRow certifiedStock038_13Row [365151481663] [365151481663,2190908889979] certifiedStock038_13OK certifiedStock038_13RowPrime (prepared_large_row_ready certifiedStock038_13Row certifiedStock038_13OK certifiedStock038_13RowPrime stockPrime365151481663 (by decide) (by decide)) (by decide) (by simp [stockPrime365151481663]) (by decide +kernel) (by decide)
def certifiedStock038_14Row : StockRow := ⟨2208038673427,89,368006445571⟩
theorem certifiedStock038_14OK : certifiedStock038_14Row.ok=true := stock_row_tail certifiedStock038_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_14RowPrime : Nat.Prime 2208038673427 := stock_prime_from_reserve certifiedStock038_14Row certifiedStock038_14OK stockPrime368006445571 (by decide) (by decide)
def certifiedStock038_14 : PreparedStockRow := preparedRow certifiedStock038_14Row [368006445571] [368006445571,2208038673427] certifiedStock038_14OK certifiedStock038_14RowPrime (prepared_large_row_ready certifiedStock038_14Row certifiedStock038_14OK certifiedStock038_14RowPrime stockPrime368006445571 (by decide) (by decide)) (by decide) (by simp [stockPrime368006445571]) (by decide +kernel) (by decide)
def certifiedStock038_15Row : StockRow := ⟨2225302398223,89,370883733037⟩
theorem certifiedStock038_15OK : certifiedStock038_15Row.ok=true := stock_row_tail certifiedStock038_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_15RowPrime : Nat.Prime 2225302398223 := stock_prime_from_reserve certifiedStock038_15Row certifiedStock038_15OK stockPrime370883733037 (by decide) (by decide)
def certifiedStock038_15 : PreparedStockRow := preparedRow certifiedStock038_15Row [370883733037] [370883733037,2225302398223] certifiedStock038_15OK certifiedStock038_15RowPrime (prepared_large_row_ready certifiedStock038_15Row certifiedStock038_15OK certifiedStock038_15RowPrime stockPrime370883733037 (by decide) (by decide)) (by decide) (by simp [stockPrime370883733037]) (by decide +kernel) (by decide)
def certifiedStock038_16Row : StockRow := ⟨2242701094423,89,373783515737⟩
theorem certifiedStock038_16OK : certifiedStock038_16Row.ok=true := stock_row_tail certifiedStock038_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_16RowPrime : Nat.Prime 2242701094423 := stock_prime_from_reserve certifiedStock038_16Row certifiedStock038_16OK stockPrime373783515737 (by decide) (by decide)
def certifiedStock038_16 : PreparedStockRow := preparedRow certifiedStock038_16Row [373783515737] [373783515737,2242701094423] certifiedStock038_16OK certifiedStock038_16RowPrime (prepared_large_row_ready certifiedStock038_16Row certifiedStock038_16OK certifiedStock038_16RowPrime stockPrime373783515737 (by decide) (by decide)) (by decide) (by simp [stockPrime373783515737]) (by decide +kernel) (by decide)
def certifiedStock038_17Row : StockRow := ⟨2260235826799,89,376705971133⟩
theorem certifiedStock038_17OK : certifiedStock038_17Row.ok=true := stock_row_tail certifiedStock038_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_17RowPrime : Nat.Prime 2260235826799 := stock_prime_from_reserve certifiedStock038_17Row certifiedStock038_17OK stockPrime376705971133 (by decide) (by decide)
def certifiedStock038_17 : PreparedStockRow := preparedRow certifiedStock038_17Row [376705971133] [376705971133,2260235826799] certifiedStock038_17OK certifiedStock038_17RowPrime (prepared_large_row_ready certifiedStock038_17Row certifiedStock038_17OK certifiedStock038_17RowPrime stockPrime376705971133 (by decide) (by decide)) (by decide) (by simp [stockPrime376705971133]) (by decide +kernel) (by decide)
def certifiedStock038_18Row : StockRow := ⟨2277907654783,89,379651275797⟩
theorem certifiedStock038_18OK : certifiedStock038_18Row.ok=true := stock_row_tail certifiedStock038_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_18RowPrime : Nat.Prime 2277907654783 := stock_prime_from_reserve certifiedStock038_18Row certifiedStock038_18OK stockPrime379651275797 (by decide) (by decide)
def certifiedStock038_18 : PreparedStockRow := preparedRow certifiedStock038_18Row [379651275797] [379651275797,2277907654783] certifiedStock038_18OK certifiedStock038_18RowPrime (prepared_large_row_ready certifiedStock038_18Row certifiedStock038_18OK certifiedStock038_18RowPrime stockPrime379651275797 (by decide) (by decide)) (by decide) (by simp [stockPrime379651275797]) (by decide +kernel) (by decide)
def certifiedStock038_19Row : StockRow := ⟨2295717648583,89,382619608097⟩
theorem certifiedStock038_19OK : certifiedStock038_19Row.ok=true := stock_row_tail certifiedStock038_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_19RowPrime : Nat.Prime 2295717648583 := stock_prime_from_reserve certifiedStock038_19Row certifiedStock038_19OK stockPrime382619608097 (by decide) (by decide)
def certifiedStock038_19 : PreparedStockRow := preparedRow certifiedStock038_19Row [382619608097] [382619608097,2295717648583] certifiedStock038_19OK certifiedStock038_19RowPrime (prepared_large_row_ready certifiedStock038_19Row certifiedStock038_19OK certifiedStock038_19RowPrime stockPrime382619608097 (by decide) (by decide)) (by decide) (by simp [stockPrime382619608097]) (by decide +kernel) (by decide)
def certifiedStock038_20Row : StockRow := ⟨2313666895003,89,385611149167⟩
theorem certifiedStock038_20OK : certifiedStock038_20Row.ok=true := stock_row_tail certifiedStock038_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_20RowPrime : Nat.Prime 2313666895003 := stock_prime_from_reserve certifiedStock038_20Row certifiedStock038_20OK stockPrime385611149167 (by decide) (by decide)
def certifiedStock038_20 : PreparedStockRow := preparedRow certifiedStock038_20Row [385611149167] [385611149167,2313666895003] certifiedStock038_20OK certifiedStock038_20RowPrime (prepared_large_row_ready certifiedStock038_20Row certifiedStock038_20OK certifiedStock038_20RowPrime stockPrime385611149167 (by decide) (by decide)) (by decide) (by simp [stockPrime385611149167]) (by decide +kernel) (by decide)
def certifiedStock038_21Row : StockRow := ⟨2331756455947,89,388626075991⟩
theorem certifiedStock038_21OK : certifiedStock038_21Row.ok=true := stock_row_tail certifiedStock038_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_21RowPrime : Nat.Prime 2331756455947 := stock_prime_from_reserve certifiedStock038_21Row certifiedStock038_21OK stockPrime388626075991 (by decide) (by decide)
def certifiedStock038_21 : PreparedStockRow := preparedRow certifiedStock038_21Row [388626075991] [388626075991,2331756455947] certifiedStock038_21OK certifiedStock038_21RowPrime (prepared_large_row_ready certifiedStock038_21Row certifiedStock038_21OK certifiedStock038_21RowPrime stockPrime388626075991 (by decide) (by decide)) (by decide) (by simp [stockPrime388626075991]) (by decide +kernel) (by decide)
def certifiedStock038_22Row : StockRow := ⟨2349987483199,89,391664580533⟩
theorem certifiedStock038_22OK : certifiedStock038_22Row.ok=true := stock_row_tail certifiedStock038_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_22RowPrime : Nat.Prime 2349987483199 := stock_prime_from_reserve certifiedStock038_22Row certifiedStock038_22OK stockPrime391664580533 (by decide) (by decide)
def certifiedStock038_22 : PreparedStockRow := preparedRow certifiedStock038_22Row [391664580533] [391664580533,2349987483199] certifiedStock038_22OK certifiedStock038_22RowPrime (prepared_large_row_ready certifiedStock038_22Row certifiedStock038_22OK certifiedStock038_22RowPrime stockPrime391664580533 (by decide) (by decide)) (by decide) (by simp [stockPrime391664580533]) (by decide +kernel) (by decide)
def certifiedStock038_23Row : StockRow := ⟨2368361038423,89,394726839737⟩
theorem certifiedStock038_23OK : certifiedStock038_23Row.ok=true := stock_row_tail certifiedStock038_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_23RowPrime : Nat.Prime 2368361038423 := stock_prime_from_reserve certifiedStock038_23Row certifiedStock038_23OK stockPrime394726839737 (by decide) (by decide)
def certifiedStock038_23 : PreparedStockRow := preparedRow certifiedStock038_23Row [394726839737] [394726839737,2368361038423] certifiedStock038_23OK certifiedStock038_23RowPrime (prepared_large_row_ready certifiedStock038_23Row certifiedStock038_23OK certifiedStock038_23RowPrime stockPrime394726839737 (by decide) (by decide)) (by decide) (by simp [stockPrime394726839737]) (by decide +kernel) (by decide)
def certifiedStock038_24Row : StockRow := ⟨2386878252379,89,397813042063⟩
theorem certifiedStock038_24OK : certifiedStock038_24Row.ok=true := stock_row_tail certifiedStock038_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_24RowPrime : Nat.Prime 2386878252379 := stock_prime_from_reserve certifiedStock038_24Row certifiedStock038_24OK stockPrime397813042063 (by decide) (by decide)
def certifiedStock038_24 : PreparedStockRow := preparedRow certifiedStock038_24Row [397813042063] [397813042063,2386878252379] certifiedStock038_24OK certifiedStock038_24RowPrime (prepared_large_row_ready certifiedStock038_24Row certifiedStock038_24OK certifiedStock038_24RowPrime stockPrime397813042063 (by decide) (by decide)) (by decide) (by simp [stockPrime397813042063]) (by decide +kernel) (by decide)
def certifiedStock038_25Row : StockRow := ⟨2405540244103,89,400923374017⟩
theorem certifiedStock038_25OK : certifiedStock038_25Row.ok=true := stock_row_tail certifiedStock038_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_25RowPrime : Nat.Prime 2405540244103 := stock_prime_from_reserve certifiedStock038_25Row certifiedStock038_25OK stockPrime400923374017 (by decide) (by decide)
def certifiedStock038_25 : PreparedStockRow := preparedRow certifiedStock038_25Row [400923374017] [400923374017,2405540244103] certifiedStock038_25OK certifiedStock038_25RowPrime (prepared_large_row_ready certifiedStock038_25Row certifiedStock038_25OK certifiedStock038_25RowPrime stockPrime400923374017 (by decide) (by decide)) (by decide) (by simp [stockPrime400923374017]) (by decide +kernel) (by decide)
def certifiedStock038_26Row : StockRow := ⟨2424348146659,89,404058024443⟩
theorem certifiedStock038_26OK : certifiedStock038_26Row.ok=true := stock_row_tail certifiedStock038_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_26RowPrime : Nat.Prime 2424348146659 := stock_prime_from_reserve certifiedStock038_26Row certifiedStock038_26OK stockPrime404058024443 (by decide) (by decide)
def certifiedStock038_26 : PreparedStockRow := preparedRow certifiedStock038_26Row [404058024443] [404058024443,2424348146659] certifiedStock038_26OK certifiedStock038_26RowPrime (prepared_large_row_ready certifiedStock038_26Row certifiedStock038_26OK certifiedStock038_26RowPrime stockPrime404058024443 (by decide) (by decide)) (by decide) (by simp [stockPrime404058024443]) (by decide +kernel) (by decide)
def certifiedStock038_27Row : StockRow := ⟨2443303098763,89,407217183127⟩
theorem certifiedStock038_27OK : certifiedStock038_27Row.ok=true := stock_row_tail certifiedStock038_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_27RowPrime : Nat.Prime 2443303098763 := stock_prime_from_reserve certifiedStock038_27Row certifiedStock038_27OK stockPrime407217183127 (by decide) (by decide)
def certifiedStock038_27 : PreparedStockRow := preparedRow certifiedStock038_27Row [407217183127] [407217183127,2443303098763] certifiedStock038_27OK certifiedStock038_27RowPrime (prepared_large_row_ready certifiedStock038_27Row certifiedStock038_27OK certifiedStock038_27RowPrime stockPrime407217183127 (by decide) (by decide)) (by decide) (by simp [stockPrime407217183127]) (by decide +kernel) (by decide)
def certifiedStock038_28Row : StockRow := ⟨2462406253423,89,410401042237⟩
theorem certifiedStock038_28OK : certifiedStock038_28Row.ok=true := stock_row_tail certifiedStock038_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_28RowPrime : Nat.Prime 2462406253423 := stock_prime_from_reserve certifiedStock038_28Row certifiedStock038_28OK stockPrime410401042237 (by decide) (by decide)
def certifiedStock038_28 : PreparedStockRow := preparedRow certifiedStock038_28Row [410401042237] [410401042237,2462406253423] certifiedStock038_28OK certifiedStock038_28RowPrime (prepared_large_row_ready certifiedStock038_28Row certifiedStock038_28OK certifiedStock038_28RowPrime stockPrime410401042237 (by decide) (by decide)) (by decide) (by simp [stockPrime410401042237]) (by decide +kernel) (by decide)
def certifiedStock038_29Row : StockRow := ⟨2481658758259,89,413609793043⟩
theorem certifiedStock038_29OK : certifiedStock038_29Row.ok=true := stock_row_tail certifiedStock038_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_29RowPrime : Nat.Prime 2481658758259 := stock_prime_from_reserve certifiedStock038_29Row certifiedStock038_29OK stockPrime413609793043 (by decide) (by decide)
def certifiedStock038_29 : PreparedStockRow := preparedRow certifiedStock038_29Row [413609793043] [413609793043,2481658758259] certifiedStock038_29OK certifiedStock038_29RowPrime (prepared_large_row_ready certifiedStock038_29Row certifiedStock038_29OK certifiedStock038_29RowPrime stockPrime413609793043 (by decide) (by decide)) (by decide) (by simp [stockPrime413609793043]) (by decide +kernel) (by decide)
def certifiedStock038_30Row : StockRow := ⟨2501061801367,89,416843633561⟩
theorem certifiedStock038_30OK : certifiedStock038_30Row.ok=true := stock_row_tail certifiedStock038_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_30RowPrime : Nat.Prime 2501061801367 := stock_prime_from_reserve certifiedStock038_30Row certifiedStock038_30OK stockPrime416843633561 (by decide) (by decide)
def certifiedStock038_30 : PreparedStockRow := preparedRow certifiedStock038_30Row [416843633561] [416843633561,2501061801367] certifiedStock038_30OK certifiedStock038_30RowPrime (prepared_large_row_ready certifiedStock038_30Row certifiedStock038_30OK certifiedStock038_30RowPrime stockPrime416843633561 (by decide) (by decide)) (by decide) (by simp [stockPrime416843633561]) (by decide +kernel) (by decide)
def certifiedStock038_31Row : StockRow := ⟨2520616539307,89,420102756551⟩
theorem certifiedStock038_31OK : certifiedStock038_31Row.ok=true := stock_row_tail certifiedStock038_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_31RowPrime : Nat.Prime 2520616539307 := stock_prime_from_reserve certifiedStock038_31Row certifiedStock038_31OK stockPrime420102756551 (by decide) (by decide)
def certifiedStock038_31 : PreparedStockRow := preparedRow certifiedStock038_31Row [420102756551] [420102756551,2520616539307] certifiedStock038_31OK certifiedStock038_31RowPrime (prepared_large_row_ready certifiedStock038_31Row certifiedStock038_31OK certifiedStock038_31RowPrime stockPrime420102756551 (by decide) (by decide)) (by decide) (by simp [stockPrime420102756551]) (by decide +kernel) (by decide)
def certifiedStock038_32Row : StockRow := ⟨2540324173147,89,423387362191⟩
theorem certifiedStock038_32OK : certifiedStock038_32Row.ok=true := stock_row_tail certifiedStock038_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_32RowPrime : Nat.Prime 2540324173147 := stock_prime_from_reserve certifiedStock038_32Row certifiedStock038_32OK stockPrime423387362191 (by decide) (by decide)
def certifiedStock038_32 : PreparedStockRow := preparedRow certifiedStock038_32Row [423387362191] [423387362191,2540324173147] certifiedStock038_32OK certifiedStock038_32RowPrime (prepared_large_row_ready certifiedStock038_32Row certifiedStock038_32OK certifiedStock038_32RowPrime stockPrime423387362191 (by decide) (by decide)) (by decide) (by simp [stockPrime423387362191]) (by decide +kernel) (by decide)
def certifiedStock038_33Row : StockRow := ⟨2560185895963,89,426697649327⟩
theorem certifiedStock038_33OK : certifiedStock038_33Row.ok=true := stock_row_tail certifiedStock038_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_33RowPrime : Nat.Prime 2560185895963 := stock_prime_from_reserve certifiedStock038_33Row certifiedStock038_33OK stockPrime426697649327 (by decide) (by decide)
def certifiedStock038_33 : PreparedStockRow := preparedRow certifiedStock038_33Row [426697649327] [426697649327,2560185895963] certifiedStock038_33OK certifiedStock038_33RowPrime (prepared_large_row_ready certifiedStock038_33Row certifiedStock038_33OK certifiedStock038_33RowPrime stockPrime426697649327 (by decide) (by decide)) (by decide) (by simp [stockPrime426697649327]) (by decide +kernel) (by decide)
def certifiedStock038_34Row : StockRow := ⟨2580202899727,89,430033816621⟩
theorem certifiedStock038_34OK : certifiedStock038_34Row.ok=true := stock_row_tail certifiedStock038_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_34RowPrime : Nat.Prime 2580202899727 := stock_prime_from_reserve certifiedStock038_34Row certifiedStock038_34OK stockPrime430033816621 (by decide) (by decide)
def certifiedStock038_34 : PreparedStockRow := preparedRow certifiedStock038_34Row [430033816621] [430033816621,2580202899727] certifiedStock038_34OK certifiedStock038_34RowPrime (prepared_large_row_ready certifiedStock038_34Row certifiedStock038_34OK certifiedStock038_34RowPrime stockPrime430033816621 (by decide) (by decide)) (by decide) (by simp [stockPrime430033816621]) (by decide +kernel) (by decide)
def certifiedStock038_35Row : StockRow := ⟨2600376408583,89,433396068097⟩
theorem certifiedStock038_35OK : certifiedStock038_35Row.ok=true := stock_row_tail certifiedStock038_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_35RowPrime : Nat.Prime 2600376408583 := stock_prime_from_reserve certifiedStock038_35Row certifiedStock038_35OK stockPrime433396068097 (by decide) (by decide)
def certifiedStock038_35 : PreparedStockRow := preparedRow certifiedStock038_35Row [433396068097] [433396068097,2600376408583] certifiedStock038_35OK certifiedStock038_35RowPrime (prepared_large_row_ready certifiedStock038_35Row certifiedStock038_35OK certifiedStock038_35RowPrime stockPrime433396068097 (by decide) (by decide)) (by decide) (by simp [stockPrime433396068097]) (by decide +kernel) (by decide)
def certifiedStock038_36Row : StockRow := ⟨2620707656839,89,436784609473⟩
theorem certifiedStock038_36OK : certifiedStock038_36Row.ok=true := stock_row_tail certifiedStock038_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_36RowPrime : Nat.Prime 2620707656839 := stock_prime_from_reserve certifiedStock038_36Row certifiedStock038_36OK stockPrime436784609473 (by decide) (by decide)
def certifiedStock038_36 : PreparedStockRow := preparedRow certifiedStock038_36Row [436784609473] [436784609473,2620707656839] certifiedStock038_36OK certifiedStock038_36RowPrime (prepared_large_row_ready certifiedStock038_36Row certifiedStock038_36OK certifiedStock038_36RowPrime stockPrime436784609473 (by decide) (by decide)) (by decide) (by simp [stockPrime436784609473]) (by decide +kernel) (by decide)
def certifiedStock038_37Row : StockRow := ⟨2641197857503,89,440199642917⟩
theorem certifiedStock038_37OK : certifiedStock038_37Row.ok=true := stock_row_tail certifiedStock038_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_37RowPrime : Nat.Prime 2641197857503 := stock_prime_from_reserve certifiedStock038_37Row certifiedStock038_37OK stockPrime440199642917 (by decide) (by decide)
def certifiedStock038_37 : PreparedStockRow := preparedRow certifiedStock038_37Row [440199642917] [440199642917,2641197857503] certifiedStock038_37OK certifiedStock038_37RowPrime (prepared_large_row_ready certifiedStock038_37Row certifiedStock038_37OK certifiedStock038_37RowPrime stockPrime440199642917 (by decide) (by decide)) (by decide) (by simp [stockPrime440199642917]) (by decide +kernel) (by decide)
def certifiedStock038_38Row : StockRow := ⟨2661848267539,89,443641377923⟩
theorem certifiedStock038_38OK : certifiedStock038_38Row.ok=true := stock_row_tail certifiedStock038_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_38RowPrime : Nat.Prime 2661848267539 := stock_prime_from_reserve certifiedStock038_38Row certifiedStock038_38OK stockPrime443641377923 (by decide) (by decide)
def certifiedStock038_38 : PreparedStockRow := preparedRow certifiedStock038_38Row [443641377923] [443641377923,2661848267539] certifiedStock038_38OK certifiedStock038_38RowPrime (prepared_large_row_ready certifiedStock038_38Row certifiedStock038_38OK certifiedStock038_38RowPrime stockPrime443641377923 (by decide) (by decide)) (by decide) (by simp [stockPrime443641377923]) (by decide +kernel) (by decide)
def certifiedStock038_39Row : StockRow := ⟨2682660130999,89,447110021833⟩
theorem certifiedStock038_39OK : certifiedStock038_39Row.ok=true := stock_row_tail certifiedStock038_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_39RowPrime : Nat.Prime 2682660130999 := stock_prime_from_reserve certifiedStock038_39Row certifiedStock038_39OK stockPrime447110021833 (by decide) (by decide)
def certifiedStock038_39 : PreparedStockRow := preparedRow certifiedStock038_39Row [447110021833] [447110021833,2682660130999] certifiedStock038_39OK certifiedStock038_39RowPrime (prepared_large_row_ready certifiedStock038_39Row certifiedStock038_39OK certifiedStock038_39RowPrime stockPrime447110021833 (by decide) (by decide)) (by decide) (by simp [stockPrime447110021833]) (by decide +kernel) (by decide)
def certifiedStock038_40Row : StockRow := ⟨2703634715623,89,450605785937⟩
theorem certifiedStock038_40OK : certifiedStock038_40Row.ok=true := stock_row_tail certifiedStock038_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_40RowPrime : Nat.Prime 2703634715623 := stock_prime_from_reserve certifiedStock038_40Row certifiedStock038_40OK stockPrime450605785937 (by decide) (by decide)
def certifiedStock038_40 : PreparedStockRow := preparedRow certifiedStock038_40Row [450605785937] [450605785937,2703634715623] certifiedStock038_40OK certifiedStock038_40RowPrime (prepared_large_row_ready certifiedStock038_40Row certifiedStock038_40OK certifiedStock038_40RowPrime stockPrime450605785937 (by decide) (by decide)) (by decide) (by simp [stockPrime450605785937]) (by decide +kernel) (by decide)
def certifiedStock038_41Row : StockRow := ⟨2724773287459,89,454128881243⟩
theorem certifiedStock038_41OK : certifiedStock038_41Row.ok=true := stock_row_tail certifiedStock038_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_41RowPrime : Nat.Prime 2724773287459 := stock_prime_from_reserve certifiedStock038_41Row certifiedStock038_41OK stockPrime454128881243 (by decide) (by decide)
def certifiedStock038_41 : PreparedStockRow := preparedRow certifiedStock038_41Row [454128881243] [454128881243,2724773287459] certifiedStock038_41OK certifiedStock038_41RowPrime (prepared_large_row_ready certifiedStock038_41Row certifiedStock038_41OK certifiedStock038_41RowPrime stockPrime454128881243 (by decide) (by decide)) (by decide) (by simp [stockPrime454128881243]) (by decide +kernel) (by decide)
def certifiedStock038_42Row : StockRow := ⟨2746077131527,89,457679521921⟩
theorem certifiedStock038_42OK : certifiedStock038_42Row.ok=true := stock_row_tail certifiedStock038_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_42RowPrime : Nat.Prime 2746077131527 := stock_prime_from_reserve certifiedStock038_42Row certifiedStock038_42OK stockPrime457679521921 (by decide) (by decide)
def certifiedStock038_42 : PreparedStockRow := preparedRow certifiedStock038_42Row [457679521921] [457679521921,2746077131527] certifiedStock038_42OK certifiedStock038_42RowPrime (prepared_large_row_ready certifiedStock038_42Row certifiedStock038_42OK certifiedStock038_42RowPrime stockPrime457679521921 (by decide) (by decide)) (by decide) (by simp [stockPrime457679521921]) (by decide +kernel) (by decide)
def certifiedStock038_43Row : StockRow := ⟨2013026949607,90,335504491601⟩
theorem certifiedStock038_43OK : certifiedStock038_43Row.ok=true := stock_row_tail certifiedStock038_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_43RowPrime : Nat.Prime 2013026949607 := stock_prime_from_reserve certifiedStock038_43Row certifiedStock038_43OK stockPrime335504491601 (by decide) (by decide)
def certifiedStock038_43 : PreparedStockRow := preparedRow certifiedStock038_43Row [335504491601] [335504491601,2013026949607] certifiedStock038_43OK certifiedStock038_43RowPrime (prepared_large_row_ready certifiedStock038_43Row certifiedStock038_43OK certifiedStock038_43RowPrime stockPrime335504491601 (by decide) (by decide)) (by decide) (by simp [stockPrime335504491601]) (by decide +kernel) (by decide)
def certifiedStock038_44Row : StockRow := ⟨2028590407219,90,338098401203⟩
theorem certifiedStock038_44OK : certifiedStock038_44Row.ok=true := stock_row_tail certifiedStock038_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_44RowPrime : Nat.Prime 2028590407219 := stock_prime_from_reserve certifiedStock038_44Row certifiedStock038_44OK stockPrime338098401203 (by decide) (by decide)
def certifiedStock038_44 : PreparedStockRow := preparedRow certifiedStock038_44Row [338098401203] [338098401203,2028590407219] certifiedStock038_44OK certifiedStock038_44RowPrime (prepared_large_row_ready certifiedStock038_44Row certifiedStock038_44OK certifiedStock038_44RowPrime stockPrime338098401203 (by decide) (by decide)) (by decide) (by simp [stockPrime338098401203]) (by decide +kernel) (by decide)
def certifiedStock038_45Row : StockRow := ⟨2044274178643,90,340712363107⟩
theorem certifiedStock038_45OK : certifiedStock038_45Row.ok=true := stock_row_tail certifiedStock038_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_45RowPrime : Nat.Prime 2044274178643 := stock_prime_from_reserve certifiedStock038_45Row certifiedStock038_45OK stockPrime340712363107 (by decide) (by decide)
def certifiedStock038_45 : PreparedStockRow := preparedRow certifiedStock038_45Row [340712363107] [340712363107,2044274178643] certifiedStock038_45OK certifiedStock038_45RowPrime (prepared_large_row_ready certifiedStock038_45Row certifiedStock038_45OK certifiedStock038_45RowPrime stockPrime340712363107 (by decide) (by decide)) (by decide) (by simp [stockPrime340712363107]) (by decide +kernel) (by decide)
def certifiedStock038_46Row : StockRow := ⟨2060079219763,90,343346536627⟩
theorem certifiedStock038_46OK : certifiedStock038_46Row.ok=true := stock_row_tail certifiedStock038_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_46RowPrime : Nat.Prime 2060079219763 := stock_prime_from_reserve certifiedStock038_46Row certifiedStock038_46OK stockPrime343346536627 (by decide) (by decide)
def certifiedStock038_46 : PreparedStockRow := preparedRow certifiedStock038_46Row [343346536627] [343346536627,2060079219763] certifiedStock038_46OK certifiedStock038_46RowPrime (prepared_large_row_ready certifiedStock038_46Row certifiedStock038_46OK certifiedStock038_46RowPrime stockPrime343346536627 (by decide) (by decide)) (by decide) (by simp [stockPrime343346536627]) (by decide +kernel) (by decide)
def certifiedStock038_47Row : StockRow := ⟨2076006446707,90,346001074451⟩
theorem certifiedStock038_47OK : certifiedStock038_47Row.ok=true := stock_row_tail certifiedStock038_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_47RowPrime : Nat.Prime 2076006446707 := stock_prime_from_reserve certifiedStock038_47Row certifiedStock038_47OK stockPrime346001074451 (by decide) (by decide)
def certifiedStock038_47 : PreparedStockRow := preparedRow certifiedStock038_47Row [346001074451] [346001074451,2076006446707] certifiedStock038_47OK certifiedStock038_47RowPrime (prepared_large_row_ready certifiedStock038_47Row certifiedStock038_47OK certifiedStock038_47RowPrime stockPrime346001074451 (by decide) (by decide)) (by decide) (by simp [stockPrime346001074451]) (by decide +kernel) (by decide)
def certifiedStock038_48Row : StockRow := ⟨2092056818539,90,348676136423⟩
theorem certifiedStock038_48OK : certifiedStock038_48Row.ok=true := stock_row_tail certifiedStock038_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_48RowPrime : Nat.Prime 2092056818539 := stock_prime_from_reserve certifiedStock038_48Row certifiedStock038_48OK stockPrime348676136423 (by decide) (by decide)
def certifiedStock038_48 : PreparedStockRow := preparedRow certifiedStock038_48Row [348676136423] [348676136423,2092056818539] certifiedStock038_48OK certifiedStock038_48RowPrime (prepared_large_row_ready certifiedStock038_48Row certifiedStock038_48OK certifiedStock038_48RowPrime stockPrime348676136423 (by decide) (by decide)) (by decide) (by simp [stockPrime348676136423]) (by decide +kernel) (by decide)
def certifiedStock038_49Row : StockRow := ⟨2108231284183,90,351371880697⟩
theorem certifiedStock038_49OK : certifiedStock038_49Row.ok=true := stock_row_tail certifiedStock038_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_49RowPrime : Nat.Prime 2108231284183 := stock_prime_from_reserve certifiedStock038_49Row certifiedStock038_49OK stockPrime351371880697 (by decide) (by decide)
def certifiedStock038_49 : PreparedStockRow := preparedRow certifiedStock038_49Row [351371880697] [351371880697,2108231284183] certifiedStock038_49OK certifiedStock038_49RowPrime (prepared_large_row_ready certifiedStock038_49Row certifiedStock038_49OK certifiedStock038_49RowPrime stockPrime351371880697 (by decide) (by decide)) (by decide) (by simp [stockPrime351371880697]) (by decide +kernel) (by decide)
def certifiedStock038_50Row : StockRow := ⟨2124530797003,90,354088466167⟩
theorem certifiedStock038_50OK : certifiedStock038_50Row.ok=true := stock_row_tail certifiedStock038_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_50RowPrime : Nat.Prime 2124530797003 := stock_prime_from_reserve certifiedStock038_50Row certifiedStock038_50OK stockPrime354088466167 (by decide) (by decide)
def certifiedStock038_50 : PreparedStockRow := preparedRow certifiedStock038_50Row [354088466167] [354088466167,2124530797003] certifiedStock038_50OK certifiedStock038_50RowPrime (prepared_large_row_ready certifiedStock038_50Row certifiedStock038_50OK certifiedStock038_50RowPrime stockPrime354088466167 (by decide) (by decide)) (by decide) (by simp [stockPrime354088466167]) (by decide +kernel) (by decide)
def certifiedStock038_51Row : StockRow := ⟨2140956311863,90,356826051977⟩
theorem certifiedStock038_51OK : certifiedStock038_51Row.ok=true := stock_row_tail certifiedStock038_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_51RowPrime : Nat.Prime 2140956311863 := stock_prime_from_reserve certifiedStock038_51Row certifiedStock038_51OK stockPrime356826051977 (by decide) (by decide)
def certifiedStock038_51 : PreparedStockRow := preparedRow certifiedStock038_51Row [356826051977] [356826051977,2140956311863] certifiedStock038_51OK certifiedStock038_51RowPrime (prepared_large_row_ready certifiedStock038_51Row certifiedStock038_51OK certifiedStock038_51RowPrime stockPrime356826051977 (by decide) (by decide)) (by decide) (by simp [stockPrime356826051977]) (by decide +kernel) (by decide)
def certifiedStock038_52Row : StockRow := ⟨2157508841407,90,359584806901⟩
theorem certifiedStock038_52OK : certifiedStock038_52Row.ok=true := stock_row_tail certifiedStock038_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_52RowPrime : Nat.Prime 2157508841407 := stock_prime_from_reserve certifiedStock038_52Row certifiedStock038_52OK stockPrime359584806901 (by decide) (by decide)
def certifiedStock038_52 : PreparedStockRow := preparedRow certifiedStock038_52Row [359584806901] [359584806901,2157508841407] certifiedStock038_52OK certifiedStock038_52RowPrime (prepared_large_row_ready certifiedStock038_52Row certifiedStock038_52OK certifiedStock038_52RowPrime stockPrime359584806901 (by decide) (by decide)) (by decide) (by simp [stockPrime359584806901]) (by decide +kernel) (by decide)
def certifiedStock038_53Row : StockRow := ⟨2174189338039,90,362364889673⟩
theorem certifiedStock038_53OK : certifiedStock038_53Row.ok=true := stock_row_tail certifiedStock038_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_53RowPrime : Nat.Prime 2174189338039 := stock_prime_from_reserve certifiedStock038_53Row certifiedStock038_53OK stockPrime362364889673 (by decide) (by decide)
def certifiedStock038_53 : PreparedStockRow := preparedRow certifiedStock038_53Row [362364889673] [362364889673,2174189338039] certifiedStock038_53OK certifiedStock038_53RowPrime (prepared_large_row_ready certifiedStock038_53Row certifiedStock038_53OK certifiedStock038_53RowPrime stockPrime362364889673 (by decide) (by decide)) (by decide) (by simp [stockPrime362364889673]) (by decide +kernel) (by decide)
def certifiedStock038_54Row : StockRow := ⟨2190998796919,90,365166466153⟩
theorem certifiedStock038_54OK : certifiedStock038_54Row.ok=true := stock_row_tail certifiedStock038_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_54RowPrime : Nat.Prime 2190998796919 := stock_prime_from_reserve certifiedStock038_54Row certifiedStock038_54OK stockPrime365166466153 (by decide) (by decide)
def certifiedStock038_54 : PreparedStockRow := preparedRow certifiedStock038_54Row [365166466153] [365166466153,2190998796919] certifiedStock038_54OK certifiedStock038_54RowPrime (prepared_large_row_ready certifiedStock038_54Row certifiedStock038_54OK certifiedStock038_54RowPrime stockPrime365166466153 (by decide) (by decide)) (by decide) (by simp [stockPrime365166466153]) (by decide +kernel) (by decide)
def certifiedStock038_55Row : StockRow := ⟨2207938197307,90,367989699551⟩
theorem certifiedStock038_55OK : certifiedStock038_55Row.ok=true := stock_row_tail certifiedStock038_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_55RowPrime : Nat.Prime 2207938197307 := stock_prime_from_reserve certifiedStock038_55Row certifiedStock038_55OK stockPrime367989699551 (by decide) (by decide)
def certifiedStock038_55 : PreparedStockRow := preparedRow certifiedStock038_55Row [367989699551] [367989699551,2207938197307] certifiedStock038_55OK certifiedStock038_55RowPrime (prepared_large_row_ready certifiedStock038_55Row certifiedStock038_55OK certifiedStock038_55RowPrime stockPrime367989699551 (by decide) (by decide)) (by decide) (by simp [stockPrime367989699551]) (by decide +kernel) (by decide)
def certifiedStock038_56Row : StockRow := ⟨2225008584427,90,370834764071⟩
theorem certifiedStock038_56OK : certifiedStock038_56Row.ok=true := stock_row_tail certifiedStock038_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_56RowPrime : Nat.Prime 2225008584427 := stock_prime_from_reserve certifiedStock038_56Row certifiedStock038_56OK stockPrime370834764071 (by decide) (by decide)
def certifiedStock038_56 : PreparedStockRow := preparedRow certifiedStock038_56Row [370834764071] [370834764071,2225008584427] certifiedStock038_56OK certifiedStock038_56RowPrime (prepared_large_row_ready certifiedStock038_56Row certifiedStock038_56OK certifiedStock038_56RowPrime stockPrime370834764071 (by decide) (by decide)) (by decide) (by simp [stockPrime370834764071]) (by decide +kernel) (by decide)
def certifiedStock038_57Row : StockRow := ⟨2242210948267,90,373701824711⟩
theorem certifiedStock038_57OK : certifiedStock038_57Row.ok=true := stock_row_tail certifiedStock038_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_57RowPrime : Nat.Prime 2242210948267 := stock_prime_from_reserve certifiedStock038_57Row certifiedStock038_57OK stockPrime373701824711 (by decide) (by decide)
def certifiedStock038_57 : PreparedStockRow := preparedRow certifiedStock038_57Row [373701824711] [373701824711,2242210948267] certifiedStock038_57OK certifiedStock038_57RowPrime (prepared_large_row_ready certifiedStock038_57Row certifiedStock038_57OK certifiedStock038_57RowPrime stockPrime373701824711 (by decide) (by decide)) (by decide) (by simp [stockPrime373701824711]) (by decide +kernel) (by decide)
def certifiedStock038_58Row : StockRow := ⟨2259546300967,90,376591050161⟩
theorem certifiedStock038_58OK : certifiedStock038_58Row.ok=true := stock_row_tail certifiedStock038_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_58RowPrime : Nat.Prime 2259546300967 := stock_prime_from_reserve certifiedStock038_58Row certifiedStock038_58OK stockPrime376591050161 (by decide) (by decide)
def certifiedStock038_58 : PreparedStockRow := preparedRow certifiedStock038_58Row [376591050161] [376591050161,2259546300967] certifiedStock038_58OK certifiedStock038_58RowPrime (prepared_large_row_ready certifiedStock038_58Row certifiedStock038_58OK certifiedStock038_58RowPrime stockPrime376591050161 (by decide) (by decide)) (by decide) (by simp [stockPrime376591050161]) (by decide +kernel) (by decide)
def certifiedStock038_59Row : StockRow := ⟨2277015691723,90,379502615287⟩
theorem certifiedStock038_59OK : certifiedStock038_59Row.ok=true := stock_row_tail certifiedStock038_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_59RowPrime : Nat.Prime 2277015691723 := stock_prime_from_reserve certifiedStock038_59Row certifiedStock038_59OK stockPrime379502615287 (by decide) (by decide)
def certifiedStock038_59 : PreparedStockRow := preparedRow certifiedStock038_59Row [379502615287] [379502615287,2277015691723] certifiedStock038_59OK certifiedStock038_59RowPrime (prepared_large_row_ready certifiedStock038_59Row certifiedStock038_59OK certifiedStock038_59RowPrime stockPrime379502615287 (by decide) (by decide)) (by decide) (by simp [stockPrime379502615287]) (by decide +kernel) (by decide)
def certifiedStock038_60Row : StockRow := ⟨2294620139083,90,382436689847⟩
theorem certifiedStock038_60OK : certifiedStock038_60Row.ok=true := stock_row_tail certifiedStock038_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_60RowPrime : Nat.Prime 2294620139083 := stock_prime_from_reserve certifiedStock038_60Row certifiedStock038_60OK stockPrime382436689847 (by decide) (by decide)
def certifiedStock038_60 : PreparedStockRow := preparedRow certifiedStock038_60Row [382436689847] [382436689847,2294620139083] certifiedStock038_60OK certifiedStock038_60RowPrime (prepared_large_row_ready certifiedStock038_60Row certifiedStock038_60OK certifiedStock038_60RowPrime stockPrime382436689847 (by decide) (by decide)) (by decide) (by simp [stockPrime382436689847]) (by decide +kernel) (by decide)
def certifiedStock038_61Row : StockRow := ⟨2312360691727,90,385393448621⟩
theorem certifiedStock038_61OK : certifiedStock038_61Row.ok=true := stock_row_tail certifiedStock038_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_61RowPrime : Nat.Prime 2312360691727 := stock_prime_from_reserve certifiedStock038_61Row certifiedStock038_61OK stockPrime385393448621 (by decide) (by decide)
def certifiedStock038_61 : PreparedStockRow := preparedRow certifiedStock038_61Row [385393448621] [385393448621,2312360691727] certifiedStock038_61OK certifiedStock038_61RowPrime (prepared_large_row_ready certifiedStock038_61Row certifiedStock038_61OK certifiedStock038_61RowPrime stockPrime385393448621 (by decide) (by decide)) (by decide) (by simp [stockPrime385393448621]) (by decide +kernel) (by decide)
def certifiedStock038_62Row : StockRow := ⟨2330238405787,90,388373067631⟩
theorem certifiedStock038_62OK : certifiedStock038_62Row.ok=true := stock_row_tail certifiedStock038_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_62RowPrime : Nat.Prime 2330238405787 := stock_prime_from_reserve certifiedStock038_62Row certifiedStock038_62OK stockPrime388373067631 (by decide) (by decide)
def certifiedStock038_62 : PreparedStockRow := preparedRow certifiedStock038_62Row [388373067631] [388373067631,2330238405787] certifiedStock038_62OK certifiedStock038_62RowPrime (prepared_large_row_ready certifiedStock038_62Row certifiedStock038_62OK certifiedStock038_62RowPrime stockPrime388373067631 (by decide) (by decide)) (by decide) (by simp [stockPrime388373067631]) (by decide +kernel) (by decide)
def certifiedStock038_63Row : StockRow := ⟨2348254336243,90,391375722707⟩
theorem certifiedStock038_63OK : certifiedStock038_63Row.ok=true := stock_row_tail certifiedStock038_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_63RowPrime : Nat.Prime 2348254336243 := stock_prime_from_reserve certifiedStock038_63Row certifiedStock038_63OK stockPrime391375722707 (by decide) (by decide)
def certifiedStock038_63 : PreparedStockRow := preparedRow certifiedStock038_63Row [391375722707] [391375722707,2348254336243] certifiedStock038_63OK certifiedStock038_63RowPrime (prepared_large_row_ready certifiedStock038_63Row certifiedStock038_63OK certifiedStock038_63RowPrime stockPrime391375722707 (by decide) (by decide)) (by decide) (by simp [stockPrime391375722707]) (by decide +kernel) (by decide)
def certifiedStock038_64Row : StockRow := ⟨2366409556843,90,394401592807⟩
theorem certifiedStock038_64OK : certifiedStock038_64Row.ok=true := stock_row_tail certifiedStock038_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_64RowPrime : Nat.Prime 2366409556843 := stock_prime_from_reserve certifiedStock038_64Row certifiedStock038_64OK stockPrime394401592807 (by decide) (by decide)
def certifiedStock038_64 : PreparedStockRow := preparedRow certifiedStock038_64Row [394401592807] [394401592807,2366409556843] certifiedStock038_64OK certifiedStock038_64RowPrime (prepared_large_row_ready certifiedStock038_64Row certifiedStock038_64OK certifiedStock038_64RowPrime stockPrime394401592807 (by decide) (by decide)) (by decide) (by simp [stockPrime394401592807]) (by decide +kernel) (by decide)
def certifiedStock038_65Row : StockRow := ⟨2384705141167,90,397450856861⟩
theorem certifiedStock038_65OK : certifiedStock038_65Row.ok=true := stock_row_tail certifiedStock038_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_65RowPrime : Nat.Prime 2384705141167 := stock_prime_from_reserve certifiedStock038_65Row certifiedStock038_65OK stockPrime397450856861 (by decide) (by decide)
def certifiedStock038_65 : PreparedStockRow := preparedRow certifiedStock038_65Row [397450856861] [397450856861,2384705141167] certifiedStock038_65OK certifiedStock038_65RowPrime (prepared_large_row_ready certifiedStock038_65Row certifiedStock038_65OK certifiedStock038_65RowPrime stockPrime397450856861 (by decide) (by decide)) (by decide) (by simp [stockPrime397450856861]) (by decide +kernel) (by decide)
def certifiedStock038_66Row : StockRow := ⟨2403142178323,90,400523696387⟩
theorem certifiedStock038_66OK : certifiedStock038_66Row.ok=true := stock_row_tail certifiedStock038_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_66RowPrime : Nat.Prime 2403142178323 := stock_prime_from_reserve certifiedStock038_66Row certifiedStock038_66OK stockPrime400523696387 (by decide) (by decide)
def certifiedStock038_66 : PreparedStockRow := preparedRow certifiedStock038_66Row [400523696387] [400523696387,2403142178323] certifiedStock038_66OK certifiedStock038_66RowPrime (prepared_large_row_ready certifiedStock038_66Row certifiedStock038_66OK certifiedStock038_66RowPrime stockPrime400523696387 (by decide) (by decide)) (by decide) (by simp [stockPrime400523696387]) (by decide +kernel) (by decide)
def certifiedStock038_67Row : StockRow := ⟨2421721747183,90,403620291197⟩
theorem certifiedStock038_67OK : certifiedStock038_67Row.ok=true := stock_row_tail certifiedStock038_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_67RowPrime : Nat.Prime 2421721747183 := stock_prime_from_reserve certifiedStock038_67Row certifiedStock038_67OK stockPrime403620291197 (by decide) (by decide)
def certifiedStock038_67 : PreparedStockRow := preparedRow certifiedStock038_67Row [403620291197] [403620291197,2421721747183] certifiedStock038_67OK certifiedStock038_67RowPrime (prepared_large_row_ready certifiedStock038_67Row certifiedStock038_67OK certifiedStock038_67RowPrime stockPrime403620291197 (by decide) (by decide)) (by decide) (by simp [stockPrime403620291197]) (by decide +kernel) (by decide)
def certifiedStock038_68Row : StockRow := ⟨2440444974523,90,406740829087⟩
theorem certifiedStock038_68OK : certifiedStock038_68Row.ok=true := stock_row_tail certifiedStock038_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_68RowPrime : Nat.Prime 2440444974523 := stock_prime_from_reserve certifiedStock038_68Row certifiedStock038_68OK stockPrime406740829087 (by decide) (by decide)
def certifiedStock038_68 : PreparedStockRow := preparedRow certifiedStock038_68Row [406740829087] [406740829087,2440444974523] certifiedStock038_68OK certifiedStock038_68RowPrime (prepared_large_row_ready certifiedStock038_68Row certifiedStock038_68OK certifiedStock038_68RowPrime stockPrime406740829087 (by decide) (by decide)) (by decide) (by simp [stockPrime406740829087]) (by decide +kernel) (by decide)
def certifiedStock038_69Row : StockRow := ⟨2459312956147,90,409885492691⟩
theorem certifiedStock038_69OK : certifiedStock038_69Row.ok=true := stock_row_tail certifiedStock038_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_69RowPrime : Nat.Prime 2459312956147 := stock_prime_from_reserve certifiedStock038_69Row certifiedStock038_69OK stockPrime409885492691 (by decide) (by decide)
def certifiedStock038_69 : PreparedStockRow := preparedRow certifiedStock038_69Row [409885492691] [409885492691,2459312956147] certifiedStock038_69OK certifiedStock038_69RowPrime (prepared_large_row_ready certifiedStock038_69Row certifiedStock038_69OK certifiedStock038_69RowPrime stockPrime409885492691 (by decide) (by decide)) (by decide) (by simp [stockPrime409885492691]) (by decide +kernel) (by decide)
def certifiedStock038_70Row : StockRow := ⟨2478326793883,90,413054465647⟩
theorem certifiedStock038_70OK : certifiedStock038_70Row.ok=true := stock_row_tail certifiedStock038_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_70RowPrime : Nat.Prime 2478326793883 := stock_prime_from_reserve certifiedStock038_70Row certifiedStock038_70OK stockPrime413054465647 (by decide) (by decide)
def certifiedStock038_70 : PreparedStockRow := preparedRow certifiedStock038_70Row [413054465647] [413054465647,2478326793883] certifiedStock038_70OK certifiedStock038_70RowPrime (prepared_large_row_ready certifiedStock038_70Row certifiedStock038_70OK certifiedStock038_70RowPrime stockPrime413054465647 (by decide) (by decide)) (by decide) (by simp [stockPrime413054465647]) (by decide +kernel) (by decide)
def certifiedStock038_71Row : StockRow := ⟨2497487639503,90,416247939917⟩
theorem certifiedStock038_71OK : certifiedStock038_71Row.ok=true := stock_row_tail certifiedStock038_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_71RowPrime : Nat.Prime 2497487639503 := stock_prime_from_reserve certifiedStock038_71Row certifiedStock038_71OK stockPrime416247939917 (by decide) (by decide)
def certifiedStock038_71 : PreparedStockRow := preparedRow certifiedStock038_71Row [416247939917] [416247939917,2497487639503] certifiedStock038_71OK certifiedStock038_71RowPrime (prepared_large_row_ready certifiedStock038_71Row certifiedStock038_71OK certifiedStock038_71RowPrime stockPrime416247939917 (by decide) (by decide)) (by decide) (by simp [stockPrime416247939917]) (by decide +kernel) (by decide)
def certifiedStock038_72Row : StockRow := ⟨2516796648907,90,419466108151⟩
theorem certifiedStock038_72OK : certifiedStock038_72Row.ok=true := stock_row_tail certifiedStock038_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_72RowPrime : Nat.Prime 2516796648907 := stock_prime_from_reserve certifiedStock038_72Row certifiedStock038_72OK stockPrime419466108151 (by decide) (by decide)
def certifiedStock038_72 : PreparedStockRow := preparedRow certifiedStock038_72Row [419466108151] [419466108151,2516796648907] certifiedStock038_72OK certifiedStock038_72RowPrime (prepared_large_row_ready certifiedStock038_72Row certifiedStock038_72OK certifiedStock038_72RowPrime stockPrime419466108151 (by decide) (by decide)) (by decide) (by simp [stockPrime419466108151]) (by decide +kernel) (by decide)
def certifiedStock038_73Row : StockRow := ⟨2536254933439,90,422709155573⟩
theorem certifiedStock038_73OK : certifiedStock038_73Row.ok=true := stock_row_tail certifiedStock038_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_73RowPrime : Nat.Prime 2536254933439 := stock_prime_from_reserve certifiedStock038_73Row certifiedStock038_73OK stockPrime422709155573 (by decide) (by decide)
def certifiedStock038_73 : PreparedStockRow := preparedRow certifiedStock038_73Row [422709155573] [422709155573,2536254933439] certifiedStock038_73OK certifiedStock038_73RowPrime (prepared_large_row_ready certifiedStock038_73Row certifiedStock038_73OK certifiedStock038_73RowPrime stockPrime422709155573 (by decide) (by decide)) (by decide) (by simp [stockPrime422709155573]) (by decide +kernel) (by decide)
def certifiedStock038_74Row : StockRow := ⟨2555863652527,90,425977275421⟩
theorem certifiedStock038_74OK : certifiedStock038_74Row.ok=true := stock_row_tail certifiedStock038_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_74RowPrime : Nat.Prime 2555863652527 := stock_prime_from_reserve certifiedStock038_74Row certifiedStock038_74OK stockPrime425977275421 (by decide) (by decide)
def certifiedStock038_74 : PreparedStockRow := preparedRow certifiedStock038_74Row [425977275421] [425977275421,2555863652527] certifiedStock038_74OK certifiedStock038_74RowPrime (prepared_large_row_ready certifiedStock038_74Row certifiedStock038_74OK certifiedStock038_74RowPrime stockPrime425977275421 (by decide) (by decide)) (by decide) (by simp [stockPrime425977275421]) (by decide +kernel) (by decide)
def certifiedStock038_75Row : StockRow := ⟨2575623979987,90,429270663331⟩
theorem certifiedStock038_75OK : certifiedStock038_75Row.ok=true := stock_row_tail certifiedStock038_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_75RowPrime : Nat.Prime 2575623979987 := stock_prime_from_reserve certifiedStock038_75Row certifiedStock038_75OK stockPrime429270663331 (by decide) (by decide)
def certifiedStock038_75 : PreparedStockRow := preparedRow certifiedStock038_75Row [429270663331] [429270663331,2575623979987] certifiedStock038_75OK certifiedStock038_75RowPrime (prepared_large_row_ready certifiedStock038_75Row certifiedStock038_75OK certifiedStock038_75RowPrime stockPrime429270663331 (by decide) (by decide)) (by decide) (by simp [stockPrime429270663331]) (by decide +kernel) (by decide)
def certifiedStock038_76Row : StockRow := ⟨2595537077479,90,432589512913⟩
theorem certifiedStock038_76OK : certifiedStock038_76Row.ok=true := stock_row_tail certifiedStock038_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_76RowPrime : Nat.Prime 2595537077479 := stock_prime_from_reserve certifiedStock038_76Row certifiedStock038_76OK stockPrime432589512913 (by decide) (by decide)
def certifiedStock038_76 : PreparedStockRow := preparedRow certifiedStock038_76Row [432589512913] [432589512913,2595537077479] certifiedStock038_76OK certifiedStock038_76RowPrime (prepared_large_row_ready certifiedStock038_76Row certifiedStock038_76OK certifiedStock038_76RowPrime stockPrime432589512913 (by decide) (by decide)) (by decide) (by simp [stockPrime432589512913]) (by decide +kernel) (by decide)
def certifiedStock038_77Row : StockRow := ⟨2615604131887,90,435934021981⟩
theorem certifiedStock038_77OK : certifiedStock038_77Row.ok=true := stock_row_tail certifiedStock038_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_77RowPrime : Nat.Prime 2615604131887 := stock_prime_from_reserve certifiedStock038_77Row certifiedStock038_77OK stockPrime435934021981 (by decide) (by decide)
def certifiedStock038_77 : PreparedStockRow := preparedRow certifiedStock038_77Row [435934021981] [435934021981,2615604131887] certifiedStock038_77OK certifiedStock038_77RowPrime (prepared_large_row_ready certifiedStock038_77Row certifiedStock038_77OK certifiedStock038_77RowPrime stockPrime435934021981 (by decide) (by decide)) (by decide) (by simp [stockPrime435934021981]) (by decide +kernel) (by decide)
def certifiedStock038_78Row : StockRow := ⟨2635826333719,90,439304388953⟩
theorem certifiedStock038_78OK : certifiedStock038_78Row.ok=true := stock_row_tail certifiedStock038_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_78RowPrime : Nat.Prime 2635826333719 := stock_prime_from_reserve certifiedStock038_78Row certifiedStock038_78OK stockPrime439304388953 (by decide) (by decide)
def certifiedStock038_78 : PreparedStockRow := preparedRow certifiedStock038_78Row [439304388953] [439304388953,2635826333719] certifiedStock038_78OK certifiedStock038_78RowPrime (prepared_large_row_ready certifiedStock038_78Row certifiedStock038_78OK certifiedStock038_78RowPrime stockPrime439304388953 (by decide) (by decide)) (by decide) (by simp [stockPrime439304388953]) (by decide +kernel) (by decide)
def certifiedStock038_79Row : StockRow := ⟨2656204880467,90,442700813411⟩
theorem certifiedStock038_79OK : certifiedStock038_79Row.ok=true := stock_row_tail certifiedStock038_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_79RowPrime : Nat.Prime 2656204880467 := stock_prime_from_reserve certifiedStock038_79Row certifiedStock038_79OK stockPrime442700813411 (by decide) (by decide)
def certifiedStock038_79 : PreparedStockRow := preparedRow certifiedStock038_79Row [442700813411] [442700813411,2656204880467] certifiedStock038_79OK certifiedStock038_79RowPrime (prepared_large_row_ready certifiedStock038_79Row certifiedStock038_79OK certifiedStock038_79RowPrime stockPrime442700813411 (by decide) (by decide)) (by decide) (by simp [stockPrime442700813411]) (by decide +kernel) (by decide)
def certifiedStock038_80Row : StockRow := ⟨2676740979247,90,446123496541⟩
theorem certifiedStock038_80OK : certifiedStock038_80Row.ok=true := stock_row_tail certifiedStock038_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_80RowPrime : Nat.Prime 2676740979247 := stock_prime_from_reserve certifiedStock038_80Row certifiedStock038_80OK stockPrime446123496541 (by decide) (by decide)
def certifiedStock038_80 : PreparedStockRow := preparedRow certifiedStock038_80Row [446123496541] [446123496541,2676740979247] certifiedStock038_80OK certifiedStock038_80RowPrime (prepared_large_row_ready certifiedStock038_80Row certifiedStock038_80OK certifiedStock038_80RowPrime stockPrime446123496541 (by decide) (by decide)) (by decide) (by simp [stockPrime446123496541]) (by decide +kernel) (by decide)
def certifiedStock038_81Row : StockRow := ⟨2697435851983,90,449572641997⟩
theorem certifiedStock038_81OK : certifiedStock038_81Row.ok=true := stock_row_tail certifiedStock038_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_81RowPrime : Nat.Prime 2697435851983 := stock_prime_from_reserve certifiedStock038_81Row certifiedStock038_81OK stockPrime449572641997 (by decide) (by decide)
def certifiedStock038_81 : PreparedStockRow := preparedRow certifiedStock038_81Row [449572641997] [449572641997,2697435851983] certifiedStock038_81OK certifiedStock038_81RowPrime (prepared_large_row_ready certifiedStock038_81Row certifiedStock038_81OK certifiedStock038_81RowPrime stockPrime449572641997 (by decide) (by decide)) (by decide) (by simp [stockPrime449572641997]) (by decide +kernel) (by decide)
def certifiedStock038_82Row : StockRow := ⟨2718290717743,90,453048452957⟩
theorem certifiedStock038_82OK : certifiedStock038_82Row.ok=true := stock_row_tail certifiedStock038_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_82RowPrime : Nat.Prime 2718290717743 := stock_prime_from_reserve certifiedStock038_82Row certifiedStock038_82OK stockPrime453048452957 (by decide) (by decide)
def certifiedStock038_82 : PreparedStockRow := preparedRow certifiedStock038_82Row [453048452957] [453048452957,2718290717743] certifiedStock038_82OK certifiedStock038_82RowPrime (prepared_large_row_ready certifiedStock038_82Row certifiedStock038_82OK certifiedStock038_82RowPrime stockPrime453048452957 (by decide) (by decide)) (by decide) (by simp [stockPrime453048452957]) (by decide +kernel) (by decide)
def certifiedStock038_83Row : StockRow := ⟨2739306828319,90,456551138053⟩
theorem certifiedStock038_83OK : certifiedStock038_83Row.ok=true := stock_row_tail certifiedStock038_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_83RowPrime : Nat.Prime 2739306828319 := stock_prime_from_reserve certifiedStock038_83Row certifiedStock038_83OK stockPrime456551138053 (by decide) (by decide)
def certifiedStock038_83 : PreparedStockRow := preparedRow certifiedStock038_83Row [456551138053] [456551138053,2739306828319] certifiedStock038_83OK certifiedStock038_83RowPrime (prepared_large_row_ready certifiedStock038_83Row certifiedStock038_83OK certifiedStock038_83RowPrime stockPrime456551138053 (by decide) (by decide)) (by decide) (by simp [stockPrime456551138053]) (by decide +kernel) (by decide)
def certifiedStock038_84Row : StockRow := ⟨2014982743003,91,335830457167⟩
theorem certifiedStock038_84OK : certifiedStock038_84Row.ok=true := stock_row_tail certifiedStock038_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_84RowPrime : Nat.Prime 2014982743003 := stock_prime_from_reserve certifiedStock038_84Row certifiedStock038_84OK stockPrime335830457167 (by decide) (by decide)
def certifiedStock038_84 : PreparedStockRow := preparedRow certifiedStock038_84Row [335830457167] [335830457167,2014982743003] certifiedStock038_84OK certifiedStock038_84RowPrime (prepared_large_row_ready certifiedStock038_84Row certifiedStock038_84OK certifiedStock038_84RowPrime stockPrime335830457167 (by decide) (by decide)) (by decide) (by simp [stockPrime335830457167]) (by decide +kernel) (by decide)
def certifiedStock038_85Row : StockRow := ⟨2030389474759,91,338398245793⟩
theorem certifiedStock038_85OK : certifiedStock038_85Row.ok=true := stock_row_tail certifiedStock038_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_85RowPrime : Nat.Prime 2030389474759 := stock_prime_from_reserve certifiedStock038_85Row certifiedStock038_85OK stockPrime338398245793 (by decide) (by decide)
def certifiedStock038_85 : PreparedStockRow := preparedRow certifiedStock038_85Row [338398245793] [338398245793,2030389474759] certifiedStock038_85OK certifiedStock038_85RowPrime (prepared_large_row_ready certifiedStock038_85Row certifiedStock038_85OK certifiedStock038_85RowPrime stockPrime338398245793 (by decide) (by decide)) (by decide) (by simp [stockPrime338398245793]) (by decide +kernel) (by decide)
def certifiedStock038_86Row : StockRow := ⟨2045914005427,91,340985667571⟩
theorem certifiedStock038_86OK : certifiedStock038_86Row.ok=true := stock_row_tail certifiedStock038_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_86RowPrime : Nat.Prime 2045914005427 := stock_prime_from_reserve certifiedStock038_86Row certifiedStock038_86OK stockPrime340985667571 (by decide) (by decide)
def certifiedStock038_86 : PreparedStockRow := preparedRow certifiedStock038_86Row [340985667571] [340985667571,2045914005427] certifiedStock038_86OK certifiedStock038_86RowPrime (prepared_large_row_ready certifiedStock038_86Row certifiedStock038_86OK certifiedStock038_86RowPrime stockPrime340985667571 (by decide) (by decide)) (by decide) (by simp [stockPrime340985667571]) (by decide +kernel) (by decide)
def certifiedStock038_87Row : StockRow := ⟨2061557236807,91,343592872801⟩
theorem certifiedStock038_87OK : certifiedStock038_87Row.ok=true := stock_row_tail certifiedStock038_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_87RowPrime : Nat.Prime 2061557236807 := stock_prime_from_reserve certifiedStock038_87Row certifiedStock038_87OK stockPrime343592872801 (by decide) (by decide)
def certifiedStock038_87 : PreparedStockRow := preparedRow certifiedStock038_87Row [343592872801] [343592872801,2061557236807] certifiedStock038_87OK certifiedStock038_87RowPrime (prepared_large_row_ready certifiedStock038_87Row certifiedStock038_87OK certifiedStock038_87RowPrime stockPrime343592872801 (by decide) (by decide)) (by decide) (by simp [stockPrime343592872801]) (by decide +kernel) (by decide)
def certifiedStock038_88Row : StockRow := ⟨2077320061759,91,346220010293⟩
theorem certifiedStock038_88OK : certifiedStock038_88Row.ok=true := stock_row_tail certifiedStock038_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_88RowPrime : Nat.Prime 2077320061759 := stock_prime_from_reserve certifiedStock038_88Row certifiedStock038_88OK stockPrime346220010293 (by decide) (by decide)
def certifiedStock038_88 : PreparedStockRow := preparedRow certifiedStock038_88Row [346220010293] [346220010293,2077320061759] certifiedStock038_88OK certifiedStock038_88RowPrime (prepared_large_row_ready certifiedStock038_88Row certifiedStock038_88OK certifiedStock038_88RowPrime stockPrime346220010293 (by decide) (by decide)) (by decide) (by simp [stockPrime346220010293]) (by decide +kernel) (by decide)
def certifiedStock038_89Row : StockRow := ⟨2093203434667,91,348867239111⟩
theorem certifiedStock038_89OK : certifiedStock038_89Row.ok=true := stock_row_tail certifiedStock038_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_89RowPrime : Nat.Prime 2093203434667 := stock_prime_from_reserve certifiedStock038_89Row certifiedStock038_89OK stockPrime348867239111 (by decide) (by decide)
def certifiedStock038_89 : PreparedStockRow := preparedRow certifiedStock038_89Row [348867239111] [348867239111,2093203434667] certifiedStock038_89OK certifiedStock038_89RowPrime (prepared_large_row_ready certifiedStock038_89Row certifiedStock038_89OK certifiedStock038_89RowPrime stockPrime348867239111 (by decide) (by decide)) (by decide) (by simp [stockPrime348867239111]) (by decide +kernel) (by decide)
def certifiedStock038_90Row : StockRow := ⟨2109208245799,91,351534707633⟩
theorem certifiedStock038_90OK : certifiedStock038_90Row.ok=true := stock_row_tail certifiedStock038_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_90RowPrime : Nat.Prime 2109208245799 := stock_prime_from_reserve certifiedStock038_90Row certifiedStock038_90OK stockPrime351534707633 (by decide) (by decide)
def certifiedStock038_90 : PreparedStockRow := preparedRow certifiedStock038_90Row [351534707633] [351534707633,2109208245799] certifiedStock038_90OK certifiedStock038_90RowPrime (prepared_large_row_ready certifiedStock038_90Row certifiedStock038_90OK certifiedStock038_90RowPrime stockPrime351534707633 (by decide) (by decide)) (by decide) (by simp [stockPrime351534707633]) (by decide +kernel) (by decide)
def certifiedStock038_91Row : StockRow := ⟨2125335432163,91,354222572027⟩
theorem certifiedStock038_91OK : certifiedStock038_91Row.ok=true := stock_row_tail certifiedStock038_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_91RowPrime : Nat.Prime 2125335432163 := stock_prime_from_reserve certifiedStock038_91Row certifiedStock038_91OK stockPrime354222572027 (by decide) (by decide)
def certifiedStock038_91 : PreparedStockRow := preparedRow certifiedStock038_91Row [354222572027] [354222572027,2125335432163] certifiedStock038_91OK certifiedStock038_91RowPrime (prepared_large_row_ready certifiedStock038_91Row certifiedStock038_91OK certifiedStock038_91RowPrime stockPrime354222572027 (by decide) (by decide)) (by decide) (by simp [stockPrime354222572027]) (by decide +kernel) (by decide)
def certifiedStock038_92Row : StockRow := ⟨2141585916487,91,356930986081⟩
theorem certifiedStock038_92OK : certifiedStock038_92Row.ok=true := stock_row_tail certifiedStock038_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_92RowPrime : Nat.Prime 2141585916487 := stock_prime_from_reserve certifiedStock038_92Row certifiedStock038_92OK stockPrime356930986081 (by decide) (by decide)
def certifiedStock038_92 : PreparedStockRow := preparedRow certifiedStock038_92Row [356930986081] [356930986081,2141585916487] certifiedStock038_92OK certifiedStock038_92RowPrime (prepared_large_row_ready certifiedStock038_92Row certifiedStock038_92OK certifiedStock038_92RowPrime stockPrime356930986081 (by decide) (by decide)) (by decide) (by simp [stockPrime356930986081]) (by decide +kernel) (by decide)
def certifiedStock038_93Row : StockRow := ⟨2157960667327,91,359660111221⟩
theorem certifiedStock038_93OK : certifiedStock038_93Row.ok=true := stock_row_tail certifiedStock038_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_93RowPrime : Nat.Prime 2157960667327 := stock_prime_from_reserve certifiedStock038_93Row certifiedStock038_93OK stockPrime359660111221 (by decide) (by decide)
def certifiedStock038_93 : PreparedStockRow := preparedRow certifiedStock038_93Row [359660111221] [359660111221,2157960667327] certifiedStock038_93OK certifiedStock038_93RowPrime (prepared_large_row_ready certifiedStock038_93Row certifiedStock038_93OK certifiedStock038_93RowPrime stockPrime359660111221 (by decide) (by decide)) (by decide) (by simp [stockPrime359660111221]) (by decide +kernel) (by decide)
def certifiedStock038_94Row : StockRow := ⟨2174460619147,91,362410103191⟩
theorem certifiedStock038_94OK : certifiedStock038_94Row.ok=true := stock_row_tail certifiedStock038_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_94RowPrime : Nat.Prime 2174460619147 := stock_prime_from_reserve certifiedStock038_94Row certifiedStock038_94OK stockPrime362410103191 (by decide) (by decide)
def certifiedStock038_94 : PreparedStockRow := preparedRow certifiedStock038_94Row [362410103191] [362410103191,2174460619147] certifiedStock038_94OK certifiedStock038_94RowPrime (prepared_large_row_ready certifiedStock038_94Row certifiedStock038_94OK certifiedStock038_94RowPrime stockPrime362410103191 (by decide) (by decide)) (by decide) (by simp [stockPrime362410103191]) (by decide +kernel) (by decide)
def certifiedStock038_95Row : StockRow := ⟨2191086725767,91,365181120961⟩
theorem certifiedStock038_95OK : certifiedStock038_95Row.ok=true := stock_row_tail certifiedStock038_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_95RowPrime : Nat.Prime 2191086725767 := stock_prime_from_reserve certifiedStock038_95Row certifiedStock038_95OK stockPrime365181120961 (by decide) (by decide)
def certifiedStock038_95 : PreparedStockRow := preparedRow certifiedStock038_95Row [365181120961] [365181120961,2191086725767] certifiedStock038_95OK certifiedStock038_95RowPrime (prepared_large_row_ready certifiedStock038_95Row certifiedStock038_95OK certifiedStock038_95RowPrime stockPrime365181120961 (by decide) (by decide)) (by decide) (by simp [stockPrime365181120961]) (by decide +kernel) (by decide)
def certifiedStock038_96Row : StockRow := ⟨2207839963279,91,367973327213⟩
theorem certifiedStock038_96OK : certifiedStock038_96Row.ok=true := stock_row_tail certifiedStock038_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_96RowPrime : Nat.Prime 2207839963279 := stock_prime_from_reserve certifiedStock038_96Row certifiedStock038_96OK stockPrime367973327213 (by decide) (by decide)
def certifiedStock038_96 : PreparedStockRow := preparedRow certifiedStock038_96Row [367973327213] [367973327213,2207839963279] certifiedStock038_96OK certifiedStock038_96RowPrime (prepared_large_row_ready certifiedStock038_96Row certifiedStock038_96OK certifiedStock038_96RowPrime stockPrime367973327213 (by decide) (by decide)) (by decide) (by simp [stockPrime367973327213]) (by decide +kernel) (by decide)
def certifiedStock038_97Row : StockRow := ⟨2224721295547,91,370786882591⟩
theorem certifiedStock038_97OK : certifiedStock038_97Row.ok=true := stock_row_tail certifiedStock038_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_97RowPrime : Nat.Prime 2224721295547 := stock_prime_from_reserve certifiedStock038_97Row certifiedStock038_97OK stockPrime370786882591 (by decide) (by decide)
def certifiedStock038_97 : PreparedStockRow := preparedRow certifiedStock038_97Row [370786882591] [370786882591,2224721295547] certifiedStock038_97OK certifiedStock038_97RowPrime (prepared_large_row_ready certifiedStock038_97Row certifiedStock038_97OK certifiedStock038_97RowPrime stockPrime370786882591 (by decide) (by decide)) (by decide) (by simp [stockPrime370786882591]) (by decide +kernel) (by decide)
def certifiedStock038_98Row : StockRow := ⟨2241731699167,91,373621949861⟩
theorem certifiedStock038_98OK : certifiedStock038_98Row.ok=true := stock_row_tail certifiedStock038_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_98RowPrime : Nat.Prime 2241731699167 := stock_prime_from_reserve certifiedStock038_98Row certifiedStock038_98OK stockPrime373621949861 (by decide) (by decide)
def certifiedStock038_98 : PreparedStockRow := preparedRow certifiedStock038_98Row [373621949861] [373621949861,2241731699167] certifiedStock038_98OK certifiedStock038_98RowPrime (prepared_large_row_ready certifiedStock038_98Row certifiedStock038_98OK certifiedStock038_98RowPrime stockPrime373621949861 (by decide) (by decide)) (by decide) (by simp [stockPrime373621949861]) (by decide +kernel) (by decide)
def certifiedStock038_99Row : StockRow := ⟨2258872169299,91,376478694883⟩
theorem certifiedStock038_99OK : certifiedStock038_99Row.ok=true := stock_row_tail certifiedStock038_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock038_99RowPrime : Nat.Prime 2258872169299 := stock_prime_from_reserve certifiedStock038_99Row certifiedStock038_99OK stockPrime376478694883 (by decide) (by decide)
def certifiedStock038_99 : PreparedStockRow := preparedRow certifiedStock038_99Row [376478694883] [376478694883,2258872169299] certifiedStock038_99OK certifiedStock038_99RowPrime (prepared_large_row_ready certifiedStock038_99Row certifiedStock038_99OK certifiedStock038_99RowPrime stockPrime376478694883 (by decide) (by decide)) (by decide) (by simp [stockPrime376478694883]) (by decide +kernel) (by decide)
def certifiedStockBlock038 : List PreparedStockRow := [certifiedStock038_0,certifiedStock038_1,certifiedStock038_2,certifiedStock038_3,certifiedStock038_4,certifiedStock038_5,certifiedStock038_6,certifiedStock038_7,certifiedStock038_8,certifiedStock038_9,certifiedStock038_10,certifiedStock038_11,certifiedStock038_12,certifiedStock038_13,certifiedStock038_14,certifiedStock038_15,certifiedStock038_16,certifiedStock038_17,certifiedStock038_18,certifiedStock038_19,certifiedStock038_20,certifiedStock038_21,certifiedStock038_22,certifiedStock038_23,certifiedStock038_24,certifiedStock038_25,certifiedStock038_26,certifiedStock038_27,certifiedStock038_28,certifiedStock038_29,certifiedStock038_30,certifiedStock038_31,certifiedStock038_32,certifiedStock038_33,certifiedStock038_34,certifiedStock038_35,certifiedStock038_36,certifiedStock038_37,certifiedStock038_38,certifiedStock038_39,certifiedStock038_40,certifiedStock038_41,certifiedStock038_42,certifiedStock038_43,certifiedStock038_44,certifiedStock038_45,certifiedStock038_46,certifiedStock038_47,certifiedStock038_48,certifiedStock038_49,certifiedStock038_50,certifiedStock038_51,certifiedStock038_52,certifiedStock038_53,certifiedStock038_54,certifiedStock038_55,certifiedStock038_56,certifiedStock038_57,certifiedStock038_58,certifiedStock038_59,certifiedStock038_60,certifiedStock038_61,certifiedStock038_62,certifiedStock038_63,certifiedStock038_64,certifiedStock038_65,certifiedStock038_66,certifiedStock038_67,certifiedStock038_68,certifiedStock038_69,certifiedStock038_70,certifiedStock038_71,certifiedStock038_72,certifiedStock038_73,certifiedStock038_74,certifiedStock038_75,certifiedStock038_76,certifiedStock038_77,certifiedStock038_78,certifiedStock038_79,certifiedStock038_80,certifiedStock038_81,certifiedStock038_82,certifiedStock038_83,certifiedStock038_84,certifiedStock038_85,certifiedStock038_86,certifiedStock038_87,certifiedStock038_88,certifiedStock038_89,certifiedStock038_90,certifiedStock038_91,certifiedStock038_92,certifiedStock038_93,certifiedStock038_94,certifiedStock038_95,certifiedStock038_96,certifiedStock038_97,certifiedStock038_98,certifiedStock038_99]
end CantorGridReduction
