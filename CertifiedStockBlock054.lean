import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock090
import PrattTraceBlock091
import PrattTraceBlock092
import PrattTraceBlock093
import PrattTraceBlock094
import PrattTraceBlock095
import PrattTraceBlock097
import PrattTraceBlock099
import PrattTraceBlock101
import PrattTraceBlock103
import PrattTraceBlock105
import PrattTraceBlock107
import PrattTraceBlock109
import PrattTraceBlock111
import PrattTraceBlock113
import PrattTraceBlock114
import PrattTraceBlock115
import PrattTraceBlock116
import PrattTraceBlock117
import PrattTraceBlock118
import PrattTraceBlock120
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
import PrattTraceBlock135
import PrattTraceBlock136
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock054_0Row : StockRow := ⟨2055375998359,128,342562666393⟩
theorem certifiedStock054_0OK : certifiedStock054_0Row.ok=true := stock_row_tail certifiedStock054_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_0RowPrime : Nat.Prime 2055375998359 := stock_prime_from_reserve certifiedStock054_0Row certifiedStock054_0OK stockPrime342562666393 (by decide) (by decide)
def certifiedStock054_0 : PreparedStockRow := preparedRow certifiedStock054_0Row [342562666393] [342562666393,2055375998359] certifiedStock054_0OK certifiedStock054_0RowPrime (prepared_large_row_ready certifiedStock054_0Row certifiedStock054_0OK certifiedStock054_0RowPrime stockPrime342562666393 (by decide) (by decide)) (by decide) (by simp [stockPrime342562666393]) (by decide +kernel) (by decide)
def certifiedStock054_1Row : StockRow := ⟨2066536486759,128,344422747793⟩
theorem certifiedStock054_1OK : certifiedStock054_1Row.ok=true := stock_row_tail certifiedStock054_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_1RowPrime : Nat.Prime 2066536486759 := stock_prime_from_reserve certifiedStock054_1Row certifiedStock054_1OK stockPrime344422747793 (by decide) (by decide)
def certifiedStock054_1 : PreparedStockRow := preparedRow certifiedStock054_1Row [344422747793] [344422747793,2066536486759] certifiedStock054_1OK certifiedStock054_1RowPrime (prepared_large_row_ready certifiedStock054_1Row certifiedStock054_1OK certifiedStock054_1RowPrime stockPrime344422747793 (by decide) (by decide)) (by decide) (by simp [stockPrime344422747793]) (by decide +kernel) (by decide)
def certifiedStock054_2Row : StockRow := ⟨2077757576107,128,346292929351⟩
theorem certifiedStock054_2OK : certifiedStock054_2Row.ok=true := stock_row_tail certifiedStock054_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_2RowPrime : Nat.Prime 2077757576107 := stock_prime_from_reserve certifiedStock054_2Row certifiedStock054_2OK stockPrime346292929351 (by decide) (by decide)
def certifiedStock054_2 : PreparedStockRow := preparedRow certifiedStock054_2Row [346292929351] [346292929351,2077757576107] certifiedStock054_2OK certifiedStock054_2RowPrime (prepared_large_row_ready certifiedStock054_2Row certifiedStock054_2OK certifiedStock054_2RowPrime stockPrime346292929351 (by decide) (by decide)) (by decide) (by simp [stockPrime346292929351]) (by decide +kernel) (by decide)
def certifiedStock054_3Row : StockRow := ⟨2089039592803,128,348173265467⟩
theorem certifiedStock054_3OK : certifiedStock054_3Row.ok=true := stock_row_tail certifiedStock054_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_3RowPrime : Nat.Prime 2089039592803 := stock_prime_from_reserve certifiedStock054_3Row certifiedStock054_3OK stockPrime348173265467 (by decide) (by decide)
def certifiedStock054_3 : PreparedStockRow := preparedRow certifiedStock054_3Row [348173265467] [348173265467,2089039592803] certifiedStock054_3OK certifiedStock054_3RowPrime (prepared_large_row_ready certifiedStock054_3Row certifiedStock054_3OK certifiedStock054_3RowPrime stockPrime348173265467 (by decide) (by decide)) (by decide) (by simp [stockPrime348173265467]) (by decide +kernel) (by decide)
def certifiedStock054_4Row : StockRow := ⟨2100382862107,128,350063810351⟩
theorem certifiedStock054_4OK : certifiedStock054_4Row.ok=true := stock_row_tail certifiedStock054_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_4RowPrime : Nat.Prime 2100382862107 := stock_prime_from_reserve certifiedStock054_4Row certifiedStock054_4OK stockPrime350063810351 (by decide) (by decide)
def certifiedStock054_4 : PreparedStockRow := preparedRow certifiedStock054_4Row [350063810351] [350063810351,2100382862107] certifiedStock054_4OK certifiedStock054_4RowPrime (prepared_large_row_ready certifiedStock054_4Row certifiedStock054_4OK certifiedStock054_4RowPrime stockPrime350063810351 (by decide) (by decide)) (by decide) (by simp [stockPrime350063810351]) (by decide +kernel) (by decide)
def certifiedStock054_5Row : StockRow := ⟨2111787736159,128,351964622693⟩
theorem certifiedStock054_5OK : certifiedStock054_5Row.ok=true := stock_row_tail certifiedStock054_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_5RowPrime : Nat.Prime 2111787736159 := stock_prime_from_reserve certifiedStock054_5Row certifiedStock054_5OK stockPrime351964622693 (by decide) (by decide)
def certifiedStock054_5 : PreparedStockRow := preparedRow certifiedStock054_5Row [351964622693] [351964622693,2111787736159] certifiedStock054_5OK certifiedStock054_5RowPrime (prepared_large_row_ready certifiedStock054_5Row certifiedStock054_5OK certifiedStock054_5RowPrime stockPrime351964622693 (by decide) (by decide)) (by decide) (by simp [stockPrime351964622693]) (by decide +kernel) (by decide)
def certifiedStock054_6Row : StockRow := ⟨2123254531759,128,353875755293⟩
theorem certifiedStock054_6OK : certifiedStock054_6Row.ok=true := stock_row_tail certifiedStock054_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_6RowPrime : Nat.Prime 2123254531759 := stock_prime_from_reserve certifiedStock054_6Row certifiedStock054_6OK stockPrime353875755293 (by decide) (by decide)
def certifiedStock054_6 : PreparedStockRow := preparedRow certifiedStock054_6Row [353875755293] [353875755293,2123254531759] certifiedStock054_6OK certifiedStock054_6RowPrime (prepared_large_row_ready certifiedStock054_6Row certifiedStock054_6OK certifiedStock054_6RowPrime stockPrime353875755293 (by decide) (by decide)) (by decide) (by simp [stockPrime353875755293]) (by decide +kernel) (by decide)
def certifiedStock054_7Row : StockRow := ⟨2134783592563,128,355797265427⟩
theorem certifiedStock054_7OK : certifiedStock054_7Row.ok=true := stock_row_tail certifiedStock054_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_7RowPrime : Nat.Prime 2134783592563 := stock_prime_from_reserve certifiedStock054_7Row certifiedStock054_7OK stockPrime355797265427 (by decide) (by decide)
def certifiedStock054_7 : PreparedStockRow := preparedRow certifiedStock054_7Row [355797265427] [355797265427,2134783592563] certifiedStock054_7OK certifiedStock054_7RowPrime (prepared_large_row_ready certifiedStock054_7Row certifiedStock054_7OK certifiedStock054_7RowPrime stockPrime355797265427 (by decide) (by decide)) (by decide) (by simp [stockPrime355797265427]) (by decide +kernel) (by decide)
def certifiedStock054_8Row : StockRow := ⟨2146375252699,128,357729208783⟩
theorem certifiedStock054_8OK : certifiedStock054_8Row.ok=true := stock_row_tail certifiedStock054_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_8RowPrime : Nat.Prime 2146375252699 := stock_prime_from_reserve certifiedStock054_8Row certifiedStock054_8OK stockPrime357729208783 (by decide) (by decide)
def certifiedStock054_8 : PreparedStockRow := preparedRow certifiedStock054_8Row [357729208783] [357729208783,2146375252699] certifiedStock054_8OK certifiedStock054_8RowPrime (prepared_large_row_ready certifiedStock054_8Row certifiedStock054_8OK certifiedStock054_8RowPrime stockPrime357729208783 (by decide) (by decide)) (by decide) (by simp [stockPrime357729208783]) (by decide +kernel) (by decide)
def certifiedStock054_9Row : StockRow := ⟨2158029858319,128,359671643053⟩
theorem certifiedStock054_9OK : certifiedStock054_9Row.ok=true := stock_row_tail certifiedStock054_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_9RowPrime : Nat.Prime 2158029858319 := stock_prime_from_reserve certifiedStock054_9Row certifiedStock054_9OK stockPrime359671643053 (by decide) (by decide)
def certifiedStock054_9 : PreparedStockRow := preparedRow certifiedStock054_9Row [359671643053] [359671643053,2158029858319] certifiedStock054_9OK certifiedStock054_9RowPrime (prepared_large_row_ready certifiedStock054_9Row certifiedStock054_9OK certifiedStock054_9RowPrime stockPrime359671643053 (by decide) (by decide)) (by decide) (by simp [stockPrime359671643053]) (by decide +kernel) (by decide)
def certifiedStock054_10Row : StockRow := ⟨2169747744379,128,361624624063⟩
theorem certifiedStock054_10OK : certifiedStock054_10Row.ok=true := stock_row_tail certifiedStock054_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_10RowPrime : Nat.Prime 2169747744379 := stock_prime_from_reserve certifiedStock054_10Row certifiedStock054_10OK stockPrime361624624063 (by decide) (by decide)
def certifiedStock054_10 : PreparedStockRow := preparedRow certifiedStock054_10Row [361624624063] [361624624063,2169747744379] certifiedStock054_10OK certifiedStock054_10RowPrime (prepared_large_row_ready certifiedStock054_10Row certifiedStock054_10OK certifiedStock054_10RowPrime stockPrime361624624063 (by decide) (by decide)) (by decide) (by simp [stockPrime361624624063]) (by decide +kernel) (by decide)
def certifiedStock054_11Row : StockRow := ⟨2181529259527,128,363588209921⟩
theorem certifiedStock054_11OK : certifiedStock054_11Row.ok=true := stock_row_tail certifiedStock054_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_11RowPrime : Nat.Prime 2181529259527 := stock_prime_from_reserve certifiedStock054_11Row certifiedStock054_11OK stockPrime363588209921 (by decide) (by decide)
def certifiedStock054_11 : PreparedStockRow := preparedRow certifiedStock054_11Row [363588209921] [363588209921,2181529259527] certifiedStock054_11OK certifiedStock054_11RowPrime (prepared_large_row_ready certifiedStock054_11Row certifiedStock054_11OK certifiedStock054_11RowPrime stockPrime363588209921 (by decide) (by decide)) (by decide) (by simp [stockPrime363588209921]) (by decide +kernel) (by decide)
def certifiedStock054_12Row : StockRow := ⟨2193374747527,128,365562457921⟩
theorem certifiedStock054_12OK : certifiedStock054_12Row.ok=true := stock_row_tail certifiedStock054_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_12RowPrime : Nat.Prime 2193374747527 := stock_prime_from_reserve certifiedStock054_12Row certifiedStock054_12OK stockPrime365562457921 (by decide) (by decide)
def certifiedStock054_12 : PreparedStockRow := preparedRow certifiedStock054_12Row [365562457921] [365562457921,2193374747527] certifiedStock054_12OK certifiedStock054_12RowPrime (prepared_large_row_ready certifiedStock054_12Row certifiedStock054_12OK certifiedStock054_12RowPrime stockPrime365562457921 (by decide) (by decide)) (by decide) (by simp [stockPrime365562457921]) (by decide +kernel) (by decide)
def certifiedStock054_13Row : StockRow := ⟨2205284553763,128,367547425627⟩
theorem certifiedStock054_13OK : certifiedStock054_13Row.ok=true := stock_row_tail certifiedStock054_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_13RowPrime : Nat.Prime 2205284553763 := stock_prime_from_reserve certifiedStock054_13Row certifiedStock054_13OK stockPrime367547425627 (by decide) (by decide)
def certifiedStock054_13 : PreparedStockRow := preparedRow certifiedStock054_13Row [367547425627] [367547425627,2205284553763] certifiedStock054_13OK certifiedStock054_13RowPrime (prepared_large_row_ready certifiedStock054_13Row certifiedStock054_13OK certifiedStock054_13RowPrime stockPrime367547425627 (by decide) (by decide)) (by decide) (by simp [stockPrime367547425627]) (by decide +kernel) (by decide)
def certifiedStock054_14Row : StockRow := ⟨2217259025503,128,369543170917⟩
theorem certifiedStock054_14OK : certifiedStock054_14Row.ok=true := stock_row_tail certifiedStock054_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_14RowPrime : Nat.Prime 2217259025503 := stock_prime_from_reserve certifiedStock054_14Row certifiedStock054_14OK stockPrime369543170917 (by decide) (by decide)
def certifiedStock054_14 : PreparedStockRow := preparedRow certifiedStock054_14Row [369543170917] [369543170917,2217259025503] certifiedStock054_14OK certifiedStock054_14RowPrime (prepared_large_row_ready certifiedStock054_14Row certifiedStock054_14OK certifiedStock054_14RowPrime stockPrime369543170917 (by decide) (by decide)) (by decide) (by simp [stockPrime369543170917]) (by decide +kernel) (by decide)
def certifiedStock054_15Row : StockRow := ⟨2229298512583,128,371549752097⟩
theorem certifiedStock054_15OK : certifiedStock054_15Row.ok=true := stock_row_tail certifiedStock054_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_15RowPrime : Nat.Prime 2229298512583 := stock_prime_from_reserve certifiedStock054_15Row certifiedStock054_15OK stockPrime371549752097 (by decide) (by decide)
def certifiedStock054_15 : PreparedStockRow := preparedRow certifiedStock054_15Row [371549752097] [371549752097,2229298512583] certifiedStock054_15OK certifiedStock054_15RowPrime (prepared_large_row_ready certifiedStock054_15Row certifiedStock054_15OK certifiedStock054_15RowPrime stockPrime371549752097 (by decide) (by decide)) (by decide) (by simp [stockPrime371549752097]) (by decide +kernel) (by decide)
def certifiedStock054_16Row : StockRow := ⟨2241403387459,128,373567231243⟩
theorem certifiedStock054_16OK : certifiedStock054_16Row.ok=true := stock_row_tail certifiedStock054_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_16RowPrime : Nat.Prime 2241403387459 := stock_prime_from_reserve certifiedStock054_16Row certifiedStock054_16OK stockPrime373567231243 (by decide) (by decide)
def certifiedStock054_16 : PreparedStockRow := preparedRow certifiedStock054_16Row [373567231243] [373567231243,2241403387459] certifiedStock054_16OK certifiedStock054_16RowPrime (prepared_large_row_ready certifiedStock054_16Row certifiedStock054_16OK certifiedStock054_16RowPrime stockPrime373567231243 (by decide) (by decide)) (by decide) (by simp [stockPrime373567231243]) (by decide +kernel) (by decide)
def certifiedStock054_17Row : StockRow := ⟨2253573962383,128,375595660397⟩
theorem certifiedStock054_17OK : certifiedStock054_17Row.ok=true := stock_row_tail certifiedStock054_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_17RowPrime : Nat.Prime 2253573962383 := stock_prime_from_reserve certifiedStock054_17Row certifiedStock054_17OK stockPrime375595660397 (by decide) (by decide)
def certifiedStock054_17 : PreparedStockRow := preparedRow certifiedStock054_17Row [375595660397] [375595660397,2253573962383] certifiedStock054_17OK certifiedStock054_17RowPrime (prepared_large_row_ready certifiedStock054_17Row certifiedStock054_17OK certifiedStock054_17RowPrime stockPrime375595660397 (by decide) (by decide)) (by decide) (by simp [stockPrime375595660397]) (by decide +kernel) (by decide)
def certifiedStock054_18Row : StockRow := ⟨2265810643147,128,377635107191⟩
theorem certifiedStock054_18OK : certifiedStock054_18Row.ok=true := stock_row_tail certifiedStock054_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_18RowPrime : Nat.Prime 2265810643147 := stock_prime_from_reserve certifiedStock054_18Row certifiedStock054_18OK stockPrime377635107191 (by decide) (by decide)
def certifiedStock054_18 : PreparedStockRow := preparedRow certifiedStock054_18Row [377635107191] [377635107191,2265810643147] certifiedStock054_18OK certifiedStock054_18RowPrime (prepared_large_row_ready certifiedStock054_18Row certifiedStock054_18OK certifiedStock054_18RowPrime stockPrime377635107191 (by decide) (by decide)) (by decide) (by simp [stockPrime377635107191]) (by decide +kernel) (by decide)
def certifiedStock054_19Row : StockRow := ⟨2278113778327,128,379685629721⟩
theorem certifiedStock054_19OK : certifiedStock054_19Row.ok=true := stock_row_tail certifiedStock054_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_19RowPrime : Nat.Prime 2278113778327 := stock_prime_from_reserve certifiedStock054_19Row certifiedStock054_19OK stockPrime379685629721 (by decide) (by decide)
def certifiedStock054_19 : PreparedStockRow := preparedRow certifiedStock054_19Row [379685629721] [379685629721,2278113778327] certifiedStock054_19OK certifiedStock054_19RowPrime (prepared_large_row_ready certifiedStock054_19Row certifiedStock054_19OK certifiedStock054_19RowPrime stockPrime379685629721 (by decide) (by decide)) (by decide) (by simp [stockPrime379685629721]) (by decide +kernel) (by decide)
def certifiedStock054_20Row : StockRow := ⟨2290483708519,128,381747284753⟩
theorem certifiedStock054_20OK : certifiedStock054_20Row.ok=true := stock_row_tail certifiedStock054_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_20RowPrime : Nat.Prime 2290483708519 := stock_prime_from_reserve certifiedStock054_20Row certifiedStock054_20OK stockPrime381747284753 (by decide) (by decide)
def certifiedStock054_20 : PreparedStockRow := preparedRow certifiedStock054_20Row [381747284753] [381747284753,2290483708519] certifiedStock054_20OK certifiedStock054_20RowPrime (prepared_large_row_ready certifiedStock054_20Row certifiedStock054_20OK certifiedStock054_20RowPrime stockPrime381747284753 (by decide) (by decide)) (by decide) (by simp [stockPrime381747284753]) (by decide +kernel) (by decide)
def certifiedStock054_21Row : StockRow := ⟨2302920806359,128,383820134393⟩
theorem certifiedStock054_21OK : certifiedStock054_21Row.ok=true := stock_row_tail certifiedStock054_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_21RowPrime : Nat.Prime 2302920806359 := stock_prime_from_reserve certifiedStock054_21Row certifiedStock054_21OK stockPrime383820134393 (by decide) (by decide)
def certifiedStock054_21 : PreparedStockRow := preparedRow certifiedStock054_21Row [383820134393] [383820134393,2302920806359] certifiedStock054_21OK certifiedStock054_21RowPrime (prepared_large_row_ready certifiedStock054_21Row certifiedStock054_21OK certifiedStock054_21RowPrime stockPrime383820134393 (by decide) (by decide)) (by decide) (by simp [stockPrime383820134393]) (by decide +kernel) (by decide)
def certifiedStock054_22Row : StockRow := ⟨2315425434559,128,385904239093⟩
theorem certifiedStock054_22OK : certifiedStock054_22Row.ok=true := stock_row_tail certifiedStock054_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_22RowPrime : Nat.Prime 2315425434559 := stock_prime_from_reserve certifiedStock054_22Row certifiedStock054_22OK stockPrime385904239093 (by decide) (by decide)
def certifiedStock054_22 : PreparedStockRow := preparedRow certifiedStock054_22Row [385904239093] [385904239093,2315425434559] certifiedStock054_22OK certifiedStock054_22RowPrime (prepared_large_row_ready certifiedStock054_22Row certifiedStock054_22OK certifiedStock054_22RowPrime stockPrime385904239093 (by decide) (by decide)) (by decide) (by simp [stockPrime385904239093]) (by decide +kernel) (by decide)
def certifiedStock054_23Row : StockRow := ⟨2327997968599,128,387999661433⟩
theorem certifiedStock054_23OK : certifiedStock054_23Row.ok=true := stock_row_tail certifiedStock054_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_23RowPrime : Nat.Prime 2327997968599 := stock_prime_from_reserve certifiedStock054_23Row certifiedStock054_23OK stockPrime387999661433 (by decide) (by decide)
def certifiedStock054_23 : PreparedStockRow := preparedRow certifiedStock054_23Row [387999661433] [387999661433,2327997968599] certifiedStock054_23OK certifiedStock054_23RowPrime (prepared_large_row_ready certifiedStock054_23Row certifiedStock054_23OK certifiedStock054_23RowPrime stockPrime387999661433 (by decide) (by decide)) (by decide) (by simp [stockPrime387999661433]) (by decide +kernel) (by decide)
def certifiedStock054_24Row : StockRow := ⟨2340638747743,128,390106457957⟩
theorem certifiedStock054_24OK : certifiedStock054_24Row.ok=true := stock_row_tail certifiedStock054_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_24RowPrime : Nat.Prime 2340638747743 := stock_prime_from_reserve certifiedStock054_24Row certifiedStock054_24OK stockPrime390106457957 (by decide) (by decide)
def certifiedStock054_24 : PreparedStockRow := preparedRow certifiedStock054_24Row [390106457957] [390106457957,2340638747743] certifiedStock054_24OK certifiedStock054_24RowPrime (prepared_large_row_ready certifiedStock054_24Row certifiedStock054_24OK certifiedStock054_24RowPrime stockPrime390106457957 (by decide) (by decide)) (by decide) (by simp [stockPrime390106457957]) (by decide +kernel) (by decide)
def certifiedStock054_25Row : StockRow := ⟨2353348188967,128,392224698161⟩
theorem certifiedStock054_25OK : certifiedStock054_25Row.ok=true := stock_row_tail certifiedStock054_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_25RowPrime : Nat.Prime 2353348188967 := stock_prime_from_reserve certifiedStock054_25Row certifiedStock054_25OK stockPrime392224698161 (by decide) (by decide)
def certifiedStock054_25 : PreparedStockRow := preparedRow certifiedStock054_25Row [392224698161] [392224698161,2353348188967] certifiedStock054_25OK certifiedStock054_25RowPrime (prepared_large_row_ready certifiedStock054_25Row certifiedStock054_25OK certifiedStock054_25RowPrime stockPrime392224698161 (by decide) (by decide)) (by decide) (by simp [stockPrime392224698161]) (by decide +kernel) (by decide)
def certifiedStock054_26Row : StockRow := ⟨2366126639203,128,394354439867⟩
theorem certifiedStock054_26OK : certifiedStock054_26Row.ok=true := stock_row_tail certifiedStock054_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_26RowPrime : Nat.Prime 2366126639203 := stock_prime_from_reserve certifiedStock054_26Row certifiedStock054_26OK stockPrime394354439867 (by decide) (by decide)
def certifiedStock054_26 : PreparedStockRow := preparedRow certifiedStock054_26Row [394354439867] [394354439867,2366126639203] certifiedStock054_26OK certifiedStock054_26RowPrime (prepared_large_row_ready certifiedStock054_26Row certifiedStock054_26OK certifiedStock054_26RowPrime stockPrime394354439867 (by decide) (by decide)) (by decide) (by simp [stockPrime394354439867]) (by decide +kernel) (by decide)
def certifiedStock054_27Row : StockRow := ⟨2378974462339,128,396495743723⟩
theorem certifiedStock054_27OK : certifiedStock054_27Row.ok=true := stock_row_tail certifiedStock054_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_27RowPrime : Nat.Prime 2378974462339 := stock_prime_from_reserve certifiedStock054_27Row certifiedStock054_27OK stockPrime396495743723 (by decide) (by decide)
def certifiedStock054_27 : PreparedStockRow := preparedRow certifiedStock054_27Row [396495743723] [396495743723,2378974462339] certifiedStock054_27OK certifiedStock054_27RowPrime (prepared_large_row_ready certifiedStock054_27Row certifiedStock054_27OK certifiedStock054_27RowPrime stockPrime396495743723 (by decide) (by decide)) (by decide) (by simp [stockPrime396495743723]) (by decide +kernel) (by decide)
def certifiedStock054_28Row : StockRow := ⟨2391892058923,128,398648676487⟩
theorem certifiedStock054_28OK : certifiedStock054_28Row.ok=true := stock_row_tail certifiedStock054_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_28RowPrime : Nat.Prime 2391892058923 := stock_prime_from_reserve certifiedStock054_28Row certifiedStock054_28OK stockPrime398648676487 (by decide) (by decide)
def certifiedStock054_28 : PreparedStockRow := preparedRow certifiedStock054_28Row [398648676487] [398648676487,2391892058923] certifiedStock054_28OK certifiedStock054_28RowPrime (prepared_large_row_ready certifiedStock054_28Row certifiedStock054_28OK certifiedStock054_28RowPrime stockPrime398648676487 (by decide) (by decide)) (by decide) (by simp [stockPrime398648676487]) (by decide +kernel) (by decide)
def certifiedStock054_29Row : StockRow := ⟨2404879798327,128,400813299721⟩
theorem certifiedStock054_29OK : certifiedStock054_29Row.ok=true := stock_row_tail certifiedStock054_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_29RowPrime : Nat.Prime 2404879798327 := stock_prime_from_reserve certifiedStock054_29Row certifiedStock054_29OK stockPrime400813299721 (by decide) (by decide)
def certifiedStock054_29 : PreparedStockRow := preparedRow certifiedStock054_29Row [400813299721] [400813299721,2404879798327] certifiedStock054_29OK certifiedStock054_29RowPrime (prepared_large_row_ready certifiedStock054_29Row certifiedStock054_29OK certifiedStock054_29RowPrime stockPrime400813299721 (by decide) (by decide)) (by decide) (by simp [stockPrime400813299721]) (by decide +kernel) (by decide)
def certifiedStock054_30Row : StockRow := ⟨2417938056943,128,402989676157⟩
theorem certifiedStock054_30OK : certifiedStock054_30Row.ok=true := stock_row_tail certifiedStock054_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_30RowPrime : Nat.Prime 2417938056943 := stock_prime_from_reserve certifiedStock054_30Row certifiedStock054_30OK stockPrime402989676157 (by decide) (by decide)
def certifiedStock054_30 : PreparedStockRow := preparedRow certifiedStock054_30Row [402989676157] [402989676157,2417938056943] certifiedStock054_30OK certifiedStock054_30RowPrime (prepared_large_row_ready certifiedStock054_30Row certifiedStock054_30OK certifiedStock054_30RowPrime stockPrime402989676157 (by decide) (by decide)) (by decide) (by simp [stockPrime402989676157]) (by decide +kernel) (by decide)
def certifiedStock054_31Row : StockRow := ⟨2431067214859,128,405177869143⟩
theorem certifiedStock054_31OK : certifiedStock054_31Row.ok=true := stock_row_tail certifiedStock054_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_31RowPrime : Nat.Prime 2431067214859 := stock_prime_from_reserve certifiedStock054_31Row certifiedStock054_31OK stockPrime405177869143 (by decide) (by decide)
def certifiedStock054_31 : PreparedStockRow := preparedRow certifiedStock054_31Row [405177869143] [405177869143,2431067214859] certifiedStock054_31OK certifiedStock054_31RowPrime (prepared_large_row_ready certifiedStock054_31Row certifiedStock054_31OK certifiedStock054_31RowPrime stockPrime405177869143 (by decide) (by decide)) (by decide) (by simp [stockPrime405177869143]) (by decide +kernel) (by decide)
def certifiedStock054_32Row : StockRow := ⟨2444267667607,128,407377944601⟩
theorem certifiedStock054_32OK : certifiedStock054_32Row.ok=true := stock_row_tail certifiedStock054_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_32RowPrime : Nat.Prime 2444267667607 := stock_prime_from_reserve certifiedStock054_32Row certifiedStock054_32OK stockPrime407377944601 (by decide) (by decide)
def certifiedStock054_32 : PreparedStockRow := preparedRow certifiedStock054_32Row [407377944601] [407377944601,2444267667607] certifiedStock054_32OK certifiedStock054_32RowPrime (prepared_large_row_ready certifiedStock054_32Row certifiedStock054_32OK certifiedStock054_32RowPrime stockPrime407377944601 (by decide) (by decide)) (by decide) (by simp [stockPrime407377944601]) (by decide +kernel) (by decide)
def certifiedStock054_33Row : StockRow := ⟨2457539793187,128,409589965531⟩
theorem certifiedStock054_33OK : certifiedStock054_33Row.ok=true := stock_row_tail certifiedStock054_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_33RowPrime : Nat.Prime 2457539793187 := stock_prime_from_reserve certifiedStock054_33Row certifiedStock054_33OK stockPrime409589965531 (by decide) (by decide)
def certifiedStock054_33 : PreparedStockRow := preparedRow certifiedStock054_33Row [409589965531] [409589965531,2457539793187] certifiedStock054_33OK certifiedStock054_33RowPrime (prepared_large_row_ready certifiedStock054_33Row certifiedStock054_33OK certifiedStock054_33RowPrime stockPrime409589965531 (by decide) (by decide)) (by decide) (by simp [stockPrime409589965531]) (by decide +kernel) (by decide)
def certifiedStock054_34Row : StockRow := ⟨2470883994367,128,411813999061⟩
theorem certifiedStock054_34OK : certifiedStock054_34Row.ok=true := stock_row_tail certifiedStock054_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_34RowPrime : Nat.Prime 2470883994367 := stock_prime_from_reserve certifiedStock054_34Row certifiedStock054_34OK stockPrime411813999061 (by decide) (by decide)
def certifiedStock054_34 : PreparedStockRow := preparedRow certifiedStock054_34Row [411813999061] [411813999061,2470883994367] certifiedStock054_34OK certifiedStock054_34RowPrime (prepared_large_row_ready certifiedStock054_34Row certifiedStock054_34OK certifiedStock054_34RowPrime stockPrime411813999061 (by decide) (by decide)) (by decide) (by simp [stockPrime411813999061]) (by decide +kernel) (by decide)
def certifiedStock054_35Row : StockRow := ⟨2484300628339,128,414050104723⟩
theorem certifiedStock054_35OK : certifiedStock054_35Row.ok=true := stock_row_tail certifiedStock054_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_35RowPrime : Nat.Prime 2484300628339 := stock_prime_from_reserve certifiedStock054_35Row certifiedStock054_35OK stockPrime414050104723 (by decide) (by decide)
def certifiedStock054_35 : PreparedStockRow := preparedRow certifiedStock054_35Row [414050104723] [414050104723,2484300628339] certifiedStock054_35OK certifiedStock054_35RowPrime (prepared_large_row_ready certifiedStock054_35Row certifiedStock054_35OK certifiedStock054_35RowPrime stockPrime414050104723 (by decide) (by decide)) (by decide) (by simp [stockPrime414050104723]) (by decide +kernel) (by decide)
def certifiedStock054_36Row : StockRow := ⟨2001939100927,129,333656516821⟩
theorem certifiedStock054_36OK : certifiedStock054_36Row.ok=true := stock_row_tail certifiedStock054_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_36RowPrime : Nat.Prime 2001939100927 := stock_prime_from_reserve certifiedStock054_36Row certifiedStock054_36OK stockPrime333656516821 (by decide) (by decide)
def certifiedStock054_36 : PreparedStockRow := preparedRow certifiedStock054_36Row [333656516821] [333656516821,2001939100927] certifiedStock054_36OK certifiedStock054_36RowPrime (prepared_large_row_ready certifiedStock054_36Row certifiedStock054_36OK certifiedStock054_36RowPrime stockPrime333656516821 (by decide) (by decide)) (by decide) (by simp [stockPrime333656516821]) (by decide +kernel) (by decide)
def certifiedStock054_37Row : StockRow := ⟨2012724933223,129,335454155537⟩
theorem certifiedStock054_37OK : certifiedStock054_37Row.ok=true := stock_row_tail certifiedStock054_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_37RowPrime : Nat.Prime 2012724933223 := stock_prime_from_reserve certifiedStock054_37Row certifiedStock054_37OK stockPrime335454155537 (by decide) (by decide)
def certifiedStock054_37 : PreparedStockRow := preparedRow certifiedStock054_37Row [335454155537] [335454155537,2012724933223] certifiedStock054_37OK certifiedStock054_37RowPrime (prepared_large_row_ready certifiedStock054_37Row certifiedStock054_37OK certifiedStock054_37RowPrime stockPrime335454155537 (by decide) (by decide)) (by decide) (by simp [stockPrime335454155537]) (by decide +kernel) (by decide)
def certifiedStock054_38Row : StockRow := ⟨2023568881987,129,337261480331⟩
theorem certifiedStock054_38OK : certifiedStock054_38Row.ok=true := stock_row_tail certifiedStock054_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_38RowPrime : Nat.Prime 2023568881987 := stock_prime_from_reserve certifiedStock054_38Row certifiedStock054_38OK stockPrime337261480331 (by decide) (by decide)
def certifiedStock054_38 : PreparedStockRow := preparedRow certifiedStock054_38Row [337261480331] [337261480331,2023568881987] certifiedStock054_38OK certifiedStock054_38RowPrime (prepared_large_row_ready certifiedStock054_38Row certifiedStock054_38OK certifiedStock054_38RowPrime stockPrime337261480331 (by decide) (by decide)) (by decide) (by simp [stockPrime337261480331]) (by decide +kernel) (by decide)
def certifiedStock054_39Row : StockRow := ⟨2034471251383,129,339078541897⟩
theorem certifiedStock054_39OK : certifiedStock054_39Row.ok=true := stock_row_tail certifiedStock054_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_39RowPrime : Nat.Prime 2034471251383 := stock_prime_from_reserve certifiedStock054_39Row certifiedStock054_39OK stockPrime339078541897 (by decide) (by decide)
def certifiedStock054_39 : PreparedStockRow := preparedRow certifiedStock054_39Row [339078541897] [339078541897,2034471251383] certifiedStock054_39OK certifiedStock054_39RowPrime (prepared_large_row_ready certifiedStock054_39Row certifiedStock054_39OK certifiedStock054_39RowPrime stockPrime339078541897 (by decide) (by decide)) (by decide) (by simp [stockPrime339078541897]) (by decide +kernel) (by decide)
def certifiedStock054_40Row : StockRow := ⟨2045432366359,129,340905394393⟩
theorem certifiedStock054_40OK : certifiedStock054_40Row.ok=true := stock_row_tail certifiedStock054_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_40RowPrime : Nat.Prime 2045432366359 := stock_prime_from_reserve certifiedStock054_40Row certifiedStock054_40OK stockPrime340905394393 (by decide) (by decide)
def certifiedStock054_40 : PreparedStockRow := preparedRow certifiedStock054_40Row [340905394393] [340905394393,2045432366359] certifiedStock054_40OK certifiedStock054_40RowPrime (prepared_large_row_ready certifiedStock054_40Row certifiedStock054_40OK certifiedStock054_40RowPrime stockPrime340905394393 (by decide) (by decide)) (by decide) (by simp [stockPrime340905394393]) (by decide +kernel) (by decide)
def certifiedStock054_41Row : StockRow := ⟨2056452532843,129,342742088807⟩
theorem certifiedStock054_41OK : certifiedStock054_41Row.ok=true := stock_row_tail certifiedStock054_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_41RowPrime : Nat.Prime 2056452532843 := stock_prime_from_reserve certifiedStock054_41Row certifiedStock054_41OK stockPrime342742088807 (by decide) (by decide)
def certifiedStock054_41 : PreparedStockRow := preparedRow certifiedStock054_41Row [342742088807] [342742088807,2056452532843] certifiedStock054_41OK certifiedStock054_41RowPrime (prepared_large_row_ready certifiedStock054_41Row certifiedStock054_41OK certifiedStock054_41RowPrime stockPrime342742088807 (by decide) (by decide)) (by decide) (by simp [stockPrime342742088807]) (by decide +kernel) (by decide)
def certifiedStock054_42Row : StockRow := ⟨2067532073143,129,344588678857⟩
theorem certifiedStock054_42OK : certifiedStock054_42Row.ok=true := stock_row_tail certifiedStock054_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_42RowPrime : Nat.Prime 2067532073143 := stock_prime_from_reserve certifiedStock054_42Row certifiedStock054_42OK stockPrime344588678857 (by decide) (by decide)
def certifiedStock054_42 : PreparedStockRow := preparedRow certifiedStock054_42Row [344588678857] [344588678857,2067532073143] certifiedStock054_42OK certifiedStock054_42RowPrime (prepared_large_row_ready certifiedStock054_42Row certifiedStock054_42OK certifiedStock054_42RowPrime stockPrime344588678857 (by decide) (by decide)) (by decide) (by simp [stockPrime344588678857]) (by decide +kernel) (by decide)
def certifiedStock054_43Row : StockRow := ⟨2078671306939,129,346445217823⟩
theorem certifiedStock054_43OK : certifiedStock054_43Row.ok=true := stock_row_tail certifiedStock054_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_43RowPrime : Nat.Prime 2078671306939 := stock_prime_from_reserve certifiedStock054_43Row certifiedStock054_43OK stockPrime346445217823 (by decide) (by decide)
def certifiedStock054_43 : PreparedStockRow := preparedRow certifiedStock054_43Row [346445217823] [346445217823,2078671306939] certifiedStock054_43OK certifiedStock054_43RowPrime (prepared_large_row_ready certifiedStock054_43Row certifiedStock054_43OK certifiedStock054_43RowPrime stockPrime346445217823 (by decide) (by decide)) (by decide) (by simp [stockPrime346445217823]) (by decide +kernel) (by decide)
def certifiedStock054_44Row : StockRow := ⟨2089870547407,129,348311757901⟩
theorem certifiedStock054_44OK : certifiedStock054_44Row.ok=true := stock_row_tail certifiedStock054_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_44RowPrime : Nat.Prime 2089870547407 := stock_prime_from_reserve certifiedStock054_44Row certifiedStock054_44OK stockPrime348311757901 (by decide) (by decide)
def certifiedStock054_44 : PreparedStockRow := preparedRow certifiedStock054_44Row [348311757901] [348311757901,2089870547407] certifiedStock054_44OK certifiedStock054_44RowPrime (prepared_large_row_ready certifiedStock054_44Row certifiedStock054_44OK certifiedStock054_44RowPrime stockPrime348311757901 (by decide) (by decide)) (by decide) (by simp [stockPrime348311757901]) (by decide +kernel) (by decide)
def certifiedStock054_45Row : StockRow := ⟨2101130134339,129,350188355723⟩
theorem certifiedStock054_45OK : certifiedStock054_45Row.ok=true := stock_row_tail certifiedStock054_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_45RowPrime : Nat.Prime 2101130134339 := stock_prime_from_reserve certifiedStock054_45Row certifiedStock054_45OK stockPrime350188355723 (by decide) (by decide)
def certifiedStock054_45 : PreparedStockRow := preparedRow certifiedStock054_45Row [350188355723] [350188355723,2101130134339] certifiedStock054_45OK certifiedStock054_45RowPrime (prepared_large_row_ready certifiedStock054_45Row certifiedStock054_45OK certifiedStock054_45RowPrime stockPrime350188355723 (by decide) (by decide)) (by decide) (by simp [stockPrime350188355723]) (by decide +kernel) (by decide)
def certifiedStock054_46Row : StockRow := ⟨2112450385099,129,352075064183⟩
theorem certifiedStock054_46OK : certifiedStock054_46Row.ok=true := stock_row_tail certifiedStock054_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_46RowPrime : Nat.Prime 2112450385099 := stock_prime_from_reserve certifiedStock054_46Row certifiedStock054_46OK stockPrime352075064183 (by decide) (by decide)
def certifiedStock054_46 : PreparedStockRow := preparedRow certifiedStock054_46Row [352075064183] [352075064183,2112450385099] certifiedStock054_46OK certifiedStock054_46RowPrime (prepared_large_row_ready certifiedStock054_46Row certifiedStock054_46OK certifiedStock054_46RowPrime stockPrime352075064183 (by decide) (by decide)) (by decide) (by simp [stockPrime352075064183]) (by decide +kernel) (by decide)
def certifiedStock054_47Row : StockRow := ⟨2123831616199,129,353971936033⟩
theorem certifiedStock054_47OK : certifiedStock054_47Row.ok=true := stock_row_tail certifiedStock054_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_47RowPrime : Nat.Prime 2123831616199 := stock_prime_from_reserve certifiedStock054_47Row certifiedStock054_47OK stockPrime353971936033 (by decide) (by decide)
def certifiedStock054_47 : PreparedStockRow := preparedRow certifiedStock054_47Row [353971936033] [353971936033,2123831616199] certifiedStock054_47OK certifiedStock054_47RowPrime (prepared_large_row_ready certifiedStock054_47Row certifiedStock054_47OK certifiedStock054_47RowPrime stockPrime353971936033 (by decide) (by decide)) (by decide) (by simp [stockPrime353971936033]) (by decide +kernel) (by decide)
def certifiedStock054_48Row : StockRow := ⟨2135274168319,129,355879028053⟩
theorem certifiedStock054_48OK : certifiedStock054_48Row.ok=true := stock_row_tail certifiedStock054_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_48RowPrime : Nat.Prime 2135274168319 := stock_prime_from_reserve certifiedStock054_48Row certifiedStock054_48OK stockPrime355879028053 (by decide) (by decide)
def certifiedStock054_48 : PreparedStockRow := preparedRow certifiedStock054_48Row [355879028053] [355879028053,2135274168319] certifiedStock054_48OK certifiedStock054_48RowPrime (prepared_large_row_ready certifiedStock054_48Row certifiedStock054_48OK certifiedStock054_48RowPrime stockPrime355879028053 (by decide) (by decide)) (by decide) (by simp [stockPrime355879028053]) (by decide +kernel) (by decide)
def certifiedStock054_49Row : StockRow := ⟨2146778371447,129,357796395241⟩
theorem certifiedStock054_49OK : certifiedStock054_49Row.ok=true := stock_row_tail certifiedStock054_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_49RowPrime : Nat.Prime 2146778371447 := stock_prime_from_reserve certifiedStock054_49Row certifiedStock054_49OK stockPrime357796395241 (by decide) (by decide)
def certifiedStock054_49 : PreparedStockRow := preparedRow certifiedStock054_49Row [357796395241] [357796395241,2146778371447] certifiedStock054_49OK certifiedStock054_49RowPrime (prepared_large_row_ready certifiedStock054_49Row certifiedStock054_49OK certifiedStock054_49RowPrime stockPrime357796395241 (by decide) (by decide)) (by decide) (by simp [stockPrime357796395241]) (by decide +kernel) (by decide)
def certifiedStock054_50Row : StockRow := ⟨2158344559363,129,359724093227⟩
theorem certifiedStock054_50OK : certifiedStock054_50Row.ok=true := stock_row_tail certifiedStock054_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_50RowPrime : Nat.Prime 2158344559363 := stock_prime_from_reserve certifiedStock054_50Row certifiedStock054_50OK stockPrime359724093227 (by decide) (by decide)
def certifiedStock054_50 : PreparedStockRow := preparedRow certifiedStock054_50Row [359724093227] [359724093227,2158344559363] certifiedStock054_50OK certifiedStock054_50RowPrime (prepared_large_row_ready certifiedStock054_50Row certifiedStock054_50OK certifiedStock054_50RowPrime stockPrime359724093227 (by decide) (by decide)) (by decide) (by simp [stockPrime359724093227]) (by decide +kernel) (by decide)
def certifiedStock054_51Row : StockRow := ⟨2169973064599,129,361662177433⟩
theorem certifiedStock054_51OK : certifiedStock054_51Row.ok=true := stock_row_tail certifiedStock054_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_51RowPrime : Nat.Prime 2169973064599 := stock_prime_from_reserve certifiedStock054_51Row certifiedStock054_51OK stockPrime361662177433 (by decide) (by decide)
def certifiedStock054_51 : PreparedStockRow := preparedRow certifiedStock054_51Row [361662177433] [361662177433,2169973064599] certifiedStock054_51OK certifiedStock054_51RowPrime (prepared_large_row_ready certifiedStock054_51Row certifiedStock054_51OK certifiedStock054_51RowPrime stockPrime361662177433 (by decide) (by decide)) (by decide) (by simp [stockPrime361662177433]) (by decide +kernel) (by decide)
def certifiedStock054_52Row : StockRow := ⟨2181664215607,129,363610702601⟩
theorem certifiedStock054_52OK : certifiedStock054_52Row.ok=true := stock_row_tail certifiedStock054_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_52RowPrime : Nat.Prime 2181664215607 := stock_prime_from_reserve certifiedStock054_52Row certifiedStock054_52OK stockPrime363610702601 (by decide) (by decide)
def certifiedStock054_52 : PreparedStockRow := preparedRow certifiedStock054_52Row [363610702601] [363610702601,2181664215607] certifiedStock054_52OK certifiedStock054_52RowPrime (prepared_large_row_ready certifiedStock054_52Row certifiedStock054_52OK certifiedStock054_52RowPrime stockPrime363610702601 (by decide) (by decide)) (by decide) (by simp [stockPrime363610702601]) (by decide +kernel) (by decide)
def certifiedStock054_53Row : StockRow := ⟨2193418358107,129,365569726351⟩
theorem certifiedStock054_53OK : certifiedStock054_53Row.ok=true := stock_row_tail certifiedStock054_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_53RowPrime : Nat.Prime 2193418358107 := stock_prime_from_reserve certifiedStock054_53Row certifiedStock054_53OK stockPrime365569726351 (by decide) (by decide)
def certifiedStock054_53 : PreparedStockRow := preparedRow certifiedStock054_53Row [365569726351] [365569726351,2193418358107] certifiedStock054_53OK certifiedStock054_53RowPrime (prepared_large_row_ready certifiedStock054_53Row certifiedStock054_53OK certifiedStock054_53RowPrime stockPrime365569726351 (by decide) (by decide)) (by decide) (by simp [stockPrime365569726351]) (by decide +kernel) (by decide)
def certifiedStock054_54Row : StockRow := ⟨2205235828843,129,367539304807⟩
theorem certifiedStock054_54OK : certifiedStock054_54Row.ok=true := stock_row_tail certifiedStock054_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_54RowPrime : Nat.Prime 2205235828843 := stock_prime_from_reserve certifiedStock054_54Row certifiedStock054_54OK stockPrime367539304807 (by decide) (by decide)
def certifiedStock054_54 : PreparedStockRow := preparedRow certifiedStock054_54Row [367539304807] [367539304807,2205235828843] certifiedStock054_54OK certifiedStock054_54RowPrime (prepared_large_row_ready certifiedStock054_54Row certifiedStock054_54OK certifiedStock054_54RowPrime stockPrime367539304807 (by decide) (by decide)) (by decide) (by simp [stockPrime367539304807]) (by decide +kernel) (by decide)
def certifiedStock054_55Row : StockRow := ⟨2217116964703,129,369519494117⟩
theorem certifiedStock054_55OK : certifiedStock054_55Row.ok=true := stock_row_tail certifiedStock054_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_55RowPrime : Nat.Prime 2217116964703 := stock_prime_from_reserve certifiedStock054_55Row certifiedStock054_55OK stockPrime369519494117 (by decide) (by decide)
def certifiedStock054_55 : PreparedStockRow := preparedRow certifiedStock054_55Row [369519494117] [369519494117,2217116964703] certifiedStock054_55OK certifiedStock054_55RowPrime (prepared_large_row_ready certifiedStock054_55Row certifiedStock054_55OK certifiedStock054_55RowPrime stockPrime369519494117 (by decide) (by decide)) (by decide) (by simp [stockPrime369519494117]) (by decide +kernel) (by decide)
def certifiedStock054_56Row : StockRow := ⟨2229062117587,129,371510352931⟩
theorem certifiedStock054_56OK : certifiedStock054_56Row.ok=true := stock_row_tail certifiedStock054_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_56RowPrime : Nat.Prime 2229062117587 := stock_prime_from_reserve certifiedStock054_56Row certifiedStock054_56OK stockPrime371510352931 (by decide) (by decide)
def certifiedStock054_56 : PreparedStockRow := preparedRow certifiedStock054_56Row [371510352931] [371510352931,2229062117587] certifiedStock054_56OK certifiedStock054_56RowPrime (prepared_large_row_ready certifiedStock054_56Row certifiedStock054_56OK certifiedStock054_56RowPrime stockPrime371510352931 (by decide) (by decide)) (by decide) (by simp [stockPrime371510352931]) (by decide +kernel) (by decide)
def certifiedStock054_57Row : StockRow := ⟨2241071617243,129,373511936207⟩
theorem certifiedStock054_57OK : certifiedStock054_57Row.ok=true := stock_row_tail certifiedStock054_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_57RowPrime : Nat.Prime 2241071617243 := stock_prime_from_reserve certifiedStock054_57Row certifiedStock054_57OK stockPrime373511936207 (by decide) (by decide)
def certifiedStock054_57 : PreparedStockRow := preparedRow certifiedStock054_57Row [373511936207] [373511936207,2241071617243] certifiedStock054_57OK certifiedStock054_57RowPrime (prepared_large_row_ready certifiedStock054_57Row certifiedStock054_57OK certifiedStock054_57RowPrime stockPrime373511936207 (by decide) (by decide)) (by decide) (by simp [stockPrime373511936207]) (by decide +kernel) (by decide)
def certifiedStock054_58Row : StockRow := ⟨2253145828819,129,375524304803⟩
theorem certifiedStock054_58OK : certifiedStock054_58Row.ok=true := stock_row_tail certifiedStock054_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_58RowPrime : Nat.Prime 2253145828819 := stock_prime_from_reserve certifiedStock054_58Row certifiedStock054_58OK stockPrime375524304803 (by decide) (by decide)
def certifiedStock054_58 : PreparedStockRow := preparedRow certifiedStock054_58Row [375524304803] [375524304803,2253145828819] certifiedStock054_58OK certifiedStock054_58RowPrime (prepared_large_row_ready certifiedStock054_58Row certifiedStock054_58OK certifiedStock054_58RowPrime stockPrime375524304803 (by decide) (by decide)) (by decide) (by simp [stockPrime375524304803]) (by decide +kernel) (by decide)
def certifiedStock054_59Row : StockRow := ⟨2265285088519,129,377547514753⟩
theorem certifiedStock054_59OK : certifiedStock054_59Row.ok=true := stock_row_tail certifiedStock054_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_59RowPrime : Nat.Prime 2265285088519 := stock_prime_from_reserve certifiedStock054_59Row certifiedStock054_59OK stockPrime377547514753 (by decide) (by decide)
def certifiedStock054_59 : PreparedStockRow := preparedRow certifiedStock054_59Row [377547514753] [377547514753,2265285088519] certifiedStock054_59OK certifiedStock054_59RowPrime (prepared_large_row_ready certifiedStock054_59Row certifiedStock054_59OK certifiedStock054_59RowPrime stockPrime377547514753 (by decide) (by decide)) (by decide) (by simp [stockPrime377547514753]) (by decide +kernel) (by decide)
def certifiedStock054_60Row : StockRow := ⟨2277489755083,129,379581625847⟩
theorem certifiedStock054_60OK : certifiedStock054_60Row.ok=true := stock_row_tail certifiedStock054_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_60RowPrime : Nat.Prime 2277489755083 := stock_prime_from_reserve certifiedStock054_60Row certifiedStock054_60OK stockPrime379581625847 (by decide) (by decide)
def certifiedStock054_60 : PreparedStockRow := preparedRow certifiedStock054_60Row [379581625847] [379581625847,2277489755083] certifiedStock054_60OK certifiedStock054_60RowPrime (prepared_large_row_ready certifiedStock054_60Row certifiedStock054_60OK certifiedStock054_60RowPrime stockPrime379581625847 (by decide) (by decide)) (by decide) (by simp [stockPrime379581625847]) (by decide +kernel) (by decide)
def certifiedStock054_61Row : StockRow := ⟨2289760160323,129,381626693387⟩
theorem certifiedStock054_61OK : certifiedStock054_61Row.ok=true := stock_row_tail certifiedStock054_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_61RowPrime : Nat.Prime 2289760160323 := stock_prime_from_reserve certifiedStock054_61Row certifiedStock054_61OK stockPrime381626693387 (by decide) (by decide)
def certifiedStock054_61 : PreparedStockRow := preparedRow certifiedStock054_61Row [381626693387] [381626693387,2289760160323] certifiedStock054_61OK certifiedStock054_61RowPrime (prepared_large_row_ready certifiedStock054_61Row certifiedStock054_61OK certifiedStock054_61RowPrime stockPrime381626693387 (by decide) (by decide)) (by decide) (by simp [stockPrime381626693387]) (by decide +kernel) (by decide)
def certifiedStock054_62Row : StockRow := ⟨2302096697899,129,383682782983⟩
theorem certifiedStock054_62OK : certifiedStock054_62Row.ok=true := stock_row_tail certifiedStock054_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_62RowPrime : Nat.Prime 2302096697899 := stock_prime_from_reserve certifiedStock054_62Row certifiedStock054_62OK stockPrime383682782983 (by decide) (by decide)
def certifiedStock054_62 : PreparedStockRow := preparedRow certifiedStock054_62Row [383682782983] [383682782983,2302096697899] certifiedStock054_62OK certifiedStock054_62RowPrime (prepared_large_row_ready certifiedStock054_62Row certifiedStock054_62OK certifiedStock054_62RowPrime stockPrime383682782983 (by decide) (by decide)) (by decide) (by simp [stockPrime383682782983]) (by decide +kernel) (by decide)
def certifiedStock054_63Row : StockRow := ⟨2314499689807,129,385749948301⟩
theorem certifiedStock054_63OK : certifiedStock054_63Row.ok=true := stock_row_tail certifiedStock054_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_63RowPrime : Nat.Prime 2314499689807 := stock_prime_from_reserve certifiedStock054_63Row certifiedStock054_63OK stockPrime385749948301 (by decide) (by decide)
def certifiedStock054_63 : PreparedStockRow := preparedRow certifiedStock054_63Row [385749948301] [385749948301,2314499689807] certifiedStock054_63OK certifiedStock054_63RowPrime (prepared_large_row_ready certifiedStock054_63Row certifiedStock054_63OK certifiedStock054_63RowPrime stockPrime385749948301 (by decide) (by decide)) (by decide) (by simp [stockPrime385749948301]) (by decide +kernel) (by decide)
def certifiedStock054_64Row : StockRow := ⟨2326969511323,129,387828251887⟩
theorem certifiedStock054_64OK : certifiedStock054_64Row.ok=true := stock_row_tail certifiedStock054_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_64RowPrime : Nat.Prime 2326969511323 := stock_prime_from_reserve certifiedStock054_64Row certifiedStock054_64OK stockPrime387828251887 (by decide) (by decide)
def certifiedStock054_64 : PreparedStockRow := preparedRow certifiedStock054_64Row [387828251887] [387828251887,2326969511323] certifiedStock054_64OK certifiedStock054_64RowPrime (prepared_large_row_ready certifiedStock054_64Row certifiedStock054_64OK certifiedStock054_64RowPrime stockPrime387828251887 (by decide) (by decide)) (by decide) (by simp [stockPrime387828251887]) (by decide +kernel) (by decide)
def certifiedStock054_65Row : StockRow := ⟨2339506508299,129,389917751383⟩
theorem certifiedStock054_65OK : certifiedStock054_65Row.ok=true := stock_row_tail certifiedStock054_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_65RowPrime : Nat.Prime 2339506508299 := stock_prime_from_reserve certifiedStock054_65Row certifiedStock054_65OK stockPrime389917751383 (by decide) (by decide)
def certifiedStock054_65 : PreparedStockRow := preparedRow certifiedStock054_65Row [389917751383] [389917751383,2339506508299] certifiedStock054_65OK certifiedStock054_65RowPrime (prepared_large_row_ready certifiedStock054_65Row certifiedStock054_65OK certifiedStock054_65RowPrime stockPrime389917751383 (by decide) (by decide)) (by decide) (by simp [stockPrime389917751383]) (by decide +kernel) (by decide)
def certifiedStock054_66Row : StockRow := ⟨2352111054487,129,392018509081⟩
theorem certifiedStock054_66OK : certifiedStock054_66Row.ok=true := stock_row_tail certifiedStock054_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_66RowPrime : Nat.Prime 2352111054487 := stock_prime_from_reserve certifiedStock054_66Row certifiedStock054_66OK stockPrime392018509081 (by decide) (by decide)
def certifiedStock054_66 : PreparedStockRow := preparedRow certifiedStock054_66Row [392018509081] [392018509081,2352111054487] certifiedStock054_66OK certifiedStock054_66RowPrime (prepared_large_row_ready certifiedStock054_66Row certifiedStock054_66OK certifiedStock054_66RowPrime stockPrime392018509081 (by decide) (by decide)) (by decide) (by simp [stockPrime392018509081]) (by decide +kernel) (by decide)
def certifiedStock054_67Row : StockRow := ⟨2364783513187,129,394130585531⟩
theorem certifiedStock054_67OK : certifiedStock054_67Row.ok=true := stock_row_tail certifiedStock054_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_67RowPrime : Nat.Prime 2364783513187 := stock_prime_from_reserve certifiedStock054_67Row certifiedStock054_67OK stockPrime394130585531 (by decide) (by decide)
def certifiedStock054_67 : PreparedStockRow := preparedRow certifiedStock054_67Row [394130585531] [394130585531,2364783513187] certifiedStock054_67OK certifiedStock054_67RowPrime (prepared_large_row_ready certifiedStock054_67Row certifiedStock054_67OK certifiedStock054_67RowPrime stockPrime394130585531 (by decide) (by decide)) (by decide) (by simp [stockPrime394130585531]) (by decide +kernel) (by decide)
def certifiedStock054_68Row : StockRow := ⟨2377524245623,129,396254040937⟩
theorem certifiedStock054_68OK : certifiedStock054_68Row.ok=true := stock_row_tail certifiedStock054_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_68RowPrime : Nat.Prime 2377524245623 := stock_prime_from_reserve certifiedStock054_68Row certifiedStock054_68OK stockPrime396254040937 (by decide) (by decide)
def certifiedStock054_68 : PreparedStockRow := preparedRow certifiedStock054_68Row [396254040937] [396254040937,2377524245623] certifiedStock054_68OK certifiedStock054_68RowPrime (prepared_large_row_ready certifiedStock054_68Row certifiedStock054_68OK certifiedStock054_68RowPrime stockPrime396254040937 (by decide) (by decide)) (by decide) (by simp [stockPrime396254040937]) (by decide +kernel) (by decide)
def certifiedStock054_69Row : StockRow := ⟨2390333613043,129,398388935507⟩
theorem certifiedStock054_69OK : certifiedStock054_69Row.ok=true := stock_row_tail certifiedStock054_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_69RowPrime : Nat.Prime 2390333613043 := stock_prime_from_reserve certifiedStock054_69Row certifiedStock054_69OK stockPrime398388935507 (by decide) (by decide)
def certifiedStock054_69 : PreparedStockRow := preparedRow certifiedStock054_69Row [398388935507] [398388935507,2390333613043] certifiedStock054_69OK certifiedStock054_69RowPrime (prepared_large_row_ready certifiedStock054_69Row certifiedStock054_69OK certifiedStock054_69RowPrime stockPrime398388935507 (by decide) (by decide)) (by decide) (by simp [stockPrime398388935507]) (by decide +kernel) (by decide)
def certifiedStock054_70Row : StockRow := ⟨2403212000083,129,400535333347⟩
theorem certifiedStock054_70OK : certifiedStock054_70Row.ok=true := stock_row_tail certifiedStock054_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_70RowPrime : Nat.Prime 2403212000083 := stock_prime_from_reserve certifiedStock054_70Row certifiedStock054_70OK stockPrime400535333347 (by decide) (by decide)
def certifiedStock054_70 : PreparedStockRow := preparedRow certifiedStock054_70Row [400535333347] [400535333347,2403212000083] certifiedStock054_70OK certifiedStock054_70RowPrime (prepared_large_row_ready certifiedStock054_70Row certifiedStock054_70OK certifiedStock054_70RowPrime stockPrime400535333347 (by decide) (by decide)) (by decide) (by simp [stockPrime400535333347]) (by decide +kernel) (by decide)
def certifiedStock054_71Row : StockRow := ⟨2416159770847,129,402693295141⟩
theorem certifiedStock054_71OK : certifiedStock054_71Row.ok=true := stock_row_tail certifiedStock054_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_71RowPrime : Nat.Prime 2416159770847 := stock_prime_from_reserve certifiedStock054_71Row certifiedStock054_71OK stockPrime402693295141 (by decide) (by decide)
def certifiedStock054_71 : PreparedStockRow := preparedRow certifiedStock054_71Row [402693295141] [402693295141,2416159770847] certifiedStock054_71OK certifiedStock054_71RowPrime (prepared_large_row_ready certifiedStock054_71Row certifiedStock054_71OK certifiedStock054_71RowPrime stockPrime402693295141 (by decide) (by decide)) (by decide) (by simp [stockPrime402693295141]) (by decide +kernel) (by decide)
def certifiedStock054_72Row : StockRow := ⟨2429177283607,129,404862880601⟩
theorem certifiedStock054_72OK : certifiedStock054_72Row.ok=true := stock_row_tail certifiedStock054_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_72RowPrime : Nat.Prime 2429177283607 := stock_prime_from_reserve certifiedStock054_72Row certifiedStock054_72OK stockPrime404862880601 (by decide) (by decide)
def certifiedStock054_72 : PreparedStockRow := preparedRow certifiedStock054_72Row [404862880601] [404862880601,2429177283607] certifiedStock054_72OK certifiedStock054_72RowPrime (prepared_large_row_ready certifiedStock054_72Row certifiedStock054_72OK certifiedStock054_72RowPrime stockPrime404862880601 (by decide) (by decide)) (by decide) (by simp [stockPrime404862880601]) (by decide +kernel) (by decide)
def certifiedStock054_73Row : StockRow := ⟨2442264961183,129,407044160197⟩
theorem certifiedStock054_73OK : certifiedStock054_73Row.ok=true := stock_row_tail certifiedStock054_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_73RowPrime : Nat.Prime 2442264961183 := stock_prime_from_reserve certifiedStock054_73Row certifiedStock054_73OK stockPrime407044160197 (by decide) (by decide)
def certifiedStock054_73 : PreparedStockRow := preparedRow certifiedStock054_73Row [407044160197] [407044160197,2442264961183] certifiedStock054_73OK certifiedStock054_73RowPrime (prepared_large_row_ready certifiedStock054_73Row certifiedStock054_73OK certifiedStock054_73RowPrime stockPrime407044160197 (by decide) (by decide)) (by decide) (by simp [stockPrime407044160197]) (by decide +kernel) (by decide)
def certifiedStock054_74Row : StockRow := ⟨2455423142083,129,409237190347⟩
theorem certifiedStock054_74OK : certifiedStock054_74Row.ok=true := stock_row_tail certifiedStock054_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_74RowPrime : Nat.Prime 2455423142083 := stock_prime_from_reserve certifiedStock054_74Row certifiedStock054_74OK stockPrime409237190347 (by decide) (by decide)
def certifiedStock054_74 : PreparedStockRow := preparedRow certifiedStock054_74Row [409237190347] [409237190347,2455423142083] certifiedStock054_74OK certifiedStock054_74RowPrime (prepared_large_row_ready certifiedStock054_74Row certifiedStock054_74OK certifiedStock054_74RowPrime stockPrime409237190347 (by decide) (by decide)) (by decide) (by simp [stockPrime409237190347]) (by decide +kernel) (by decide)
def certifiedStock054_75Row : StockRow := ⟨2468652212227,129,411442035371⟩
theorem certifiedStock054_75OK : certifiedStock054_75Row.ok=true := stock_row_tail certifiedStock054_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_75RowPrime : Nat.Prime 2468652212227 := stock_prime_from_reserve certifiedStock054_75Row certifiedStock054_75OK stockPrime411442035371 (by decide) (by decide)
def certifiedStock054_75 : PreparedStockRow := preparedRow certifiedStock054_75Row [411442035371] [411442035371,2468652212227] certifiedStock054_75OK certifiedStock054_75RowPrime (prepared_large_row_ready certifiedStock054_75Row certifiedStock054_75OK certifiedStock054_75RowPrime stockPrime411442035371 (by decide) (by decide)) (by decide) (by simp [stockPrime411442035371]) (by decide +kernel) (by decide)
def certifiedStock054_76Row : StockRow := ⟨2481952553779,129,413658758963⟩
theorem certifiedStock054_76OK : certifiedStock054_76Row.ok=true := stock_row_tail certifiedStock054_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_76RowPrime : Nat.Prime 2481952553779 := stock_prime_from_reserve certifiedStock054_76Row certifiedStock054_76OK stockPrime413658758963 (by decide) (by decide)
def certifiedStock054_76 : PreparedStockRow := preparedRow certifiedStock054_76Row [413658758963] [413658758963,2481952553779] certifiedStock054_76OK certifiedStock054_76RowPrime (prepared_large_row_ready certifiedStock054_76Row certifiedStock054_76OK certifiedStock054_76RowPrime stockPrime413658758963 (by decide) (by decide)) (by decide) (by simp [stockPrime413658758963]) (by decide +kernel) (by decide)
def certifiedStock054_77Row : StockRow := ⟨2003385491203,130,333897581867⟩
theorem certifiedStock054_77OK : certifiedStock054_77Row.ok=true := stock_row_tail certifiedStock054_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_77RowPrime : Nat.Prime 2003385491203 := stock_prime_from_reserve certifiedStock054_77Row certifiedStock054_77OK stockPrime333897581867 (by decide) (by decide)
def certifiedStock054_77 : PreparedStockRow := preparedRow certifiedStock054_77Row [333897581867] [333897581867,2003385491203] certifiedStock054_77OK certifiedStock054_77RowPrime (prepared_large_row_ready certifiedStock054_77Row certifiedStock054_77OK certifiedStock054_77RowPrime stockPrime333897581867 (by decide) (by decide)) (by decide) (by simp [stockPrime333897581867]) (by decide +kernel) (by decide)
def certifiedStock054_78Row : StockRow := ⟨2014095875647,130,335682645941⟩
theorem certifiedStock054_78OK : certifiedStock054_78Row.ok=true := stock_row_tail certifiedStock054_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_78RowPrime : Nat.Prime 2014095875647 := stock_prime_from_reserve certifiedStock054_78Row certifiedStock054_78OK stockPrime335682645941 (by decide) (by decide)
def certifiedStock054_78 : PreparedStockRow := preparedRow certifiedStock054_78Row [335682645941] [335682645941,2014095875647] certifiedStock054_78OK certifiedStock054_78RowPrime (prepared_large_row_ready certifiedStock054_78Row certifiedStock054_78OK certifiedStock054_78RowPrime stockPrime335682645941 (by decide) (by decide)) (by decide) (by simp [stockPrime335682645941]) (by decide +kernel) (by decide)
def certifiedStock054_79Row : StockRow := ⟨2024863517059,130,337477252843⟩
theorem certifiedStock054_79OK : certifiedStock054_79Row.ok=true := stock_row_tail certifiedStock054_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_79RowPrime : Nat.Prime 2024863517059 := stock_prime_from_reserve certifiedStock054_79Row certifiedStock054_79OK stockPrime337477252843 (by decide) (by decide)
def certifiedStock054_79 : PreparedStockRow := preparedRow certifiedStock054_79Row [337477252843] [337477252843,2024863517059] certifiedStock054_79OK certifiedStock054_79RowPrime (prepared_large_row_ready certifiedStock054_79Row certifiedStock054_79OK certifiedStock054_79RowPrime stockPrime337477252843 (by decide) (by decide)) (by decide) (by simp [stockPrime337477252843]) (by decide +kernel) (by decide)
def certifiedStock054_80Row : StockRow := ⟨2035688722267,130,339281453711⟩
theorem certifiedStock054_80OK : certifiedStock054_80Row.ok=true := stock_row_tail certifiedStock054_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_80RowPrime : Nat.Prime 2035688722267 := stock_prime_from_reserve certifiedStock054_80Row certifiedStock054_80OK stockPrime339281453711 (by decide) (by decide)
def certifiedStock054_80 : PreparedStockRow := preparedRow certifiedStock054_80Row [339281453711] [339281453711,2035688722267] certifiedStock054_80OK certifiedStock054_80RowPrime (prepared_large_row_ready certifiedStock054_80Row certifiedStock054_80OK certifiedStock054_80RowPrime stockPrime339281453711 (by decide) (by decide)) (by decide) (by simp [stockPrime339281453711]) (by decide +kernel) (by decide)
def certifiedStock054_81Row : StockRow := ⟨2046571802383,130,341095300397⟩
theorem certifiedStock054_81OK : certifiedStock054_81Row.ok=true := stock_row_tail certifiedStock054_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_81RowPrime : Nat.Prime 2046571802383 := stock_prime_from_reserve certifiedStock054_81Row certifiedStock054_81OK stockPrime341095300397 (by decide) (by decide)
def certifiedStock054_81 : PreparedStockRow := preparedRow certifiedStock054_81Row [341095300397] [341095300397,2046571802383] certifiedStock054_81OK certifiedStock054_81RowPrime (prepared_large_row_ready certifiedStock054_81Row certifiedStock054_81OK certifiedStock054_81RowPrime stockPrime341095300397 (by decide) (by decide)) (by decide) (by simp [stockPrime341095300397]) (by decide +kernel) (by decide)
def certifiedStock054_82Row : StockRow := ⟨2057513060347,130,342918843391⟩
theorem certifiedStock054_82OK : certifiedStock054_82Row.ok=true := stock_row_tail certifiedStock054_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_82RowPrime : Nat.Prime 2057513060347 := stock_prime_from_reserve certifiedStock054_82Row certifiedStock054_82OK stockPrime342918843391 (by decide) (by decide)
def certifiedStock054_82 : PreparedStockRow := preparedRow certifiedStock054_82Row [342918843391] [342918843391,2057513060347] certifiedStock054_82OK certifiedStock054_82RowPrime (prepared_large_row_ready certifiedStock054_82Row certifiedStock054_82OK certifiedStock054_82RowPrime stockPrime342918843391 (by decide) (by decide)) (by decide) (by simp [stockPrime342918843391]) (by decide +kernel) (by decide)
def certifiedStock054_83Row : StockRow := ⟨2068512816523,130,344752136087⟩
theorem certifiedStock054_83OK : certifiedStock054_83Row.ok=true := stock_row_tail certifiedStock054_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_83RowPrime : Nat.Prime 2068512816523 := stock_prime_from_reserve certifiedStock054_83Row certifiedStock054_83OK stockPrime344752136087 (by decide) (by decide)
def certifiedStock054_83 : PreparedStockRow := preparedRow certifiedStock054_83Row [344752136087] [344752136087,2068512816523] certifiedStock054_83OK certifiedStock054_83RowPrime (prepared_large_row_ready certifiedStock054_83Row certifiedStock054_83OK certifiedStock054_83RowPrime stockPrime344752136087 (by decide) (by decide)) (by decide) (by simp [stockPrime344752136087]) (by decide +kernel) (by decide)
def certifiedStock054_84Row : StockRow := ⟨2079571368739,130,346595228123⟩
theorem certifiedStock054_84OK : certifiedStock054_84Row.ok=true := stock_row_tail certifiedStock054_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_84RowPrime : Nat.Prime 2079571368739 := stock_prime_from_reserve certifiedStock054_84Row certifiedStock054_84OK stockPrime346595228123 (by decide) (by decide)
def certifiedStock054_84 : PreparedStockRow := preparedRow certifiedStock054_84Row [346595228123] [346595228123,2079571368739] certifiedStock054_84OK certifiedStock054_84RowPrime (prepared_large_row_ready certifiedStock054_84Row certifiedStock054_84OK certifiedStock054_84RowPrime stockPrime346595228123 (by decide) (by decide)) (by decide) (by simp [stockPrime346595228123]) (by decide +kernel) (by decide)
def certifiedStock054_85Row : StockRow := ⟨2090689048663,130,348448174777⟩
theorem certifiedStock054_85OK : certifiedStock054_85Row.ok=true := stock_row_tail certifiedStock054_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_85RowPrime : Nat.Prime 2090689048663 := stock_prime_from_reserve certifiedStock054_85Row certifiedStock054_85OK stockPrime348448174777 (by decide) (by decide)
def certifiedStock054_85 : PreparedStockRow := preparedRow certifiedStock054_85Row [348448174777] [348448174777,2090689048663] certifiedStock054_85OK certifiedStock054_85RowPrime (prepared_large_row_ready certifiedStock054_85Row certifiedStock054_85OK certifiedStock054_85RowPrime stockPrime348448174777 (by decide) (by decide)) (by decide) (by simp [stockPrime348448174777]) (by decide +kernel) (by decide)
def certifiedStock054_86Row : StockRow := ⟨2101866169867,130,350311028311⟩
theorem certifiedStock054_86OK : certifiedStock054_86Row.ok=true := stock_row_tail certifiedStock054_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_86RowPrime : Nat.Prime 2101866169867 := stock_prime_from_reserve certifiedStock054_86Row certifiedStock054_86OK stockPrime350311028311 (by decide) (by decide)
def certifiedStock054_86 : PreparedStockRow := preparedRow certifiedStock054_86Row [350311028311] [350311028311,2101866169867] certifiedStock054_86OK certifiedStock054_86RowPrime (prepared_large_row_ready certifiedStock054_86Row certifiedStock054_86OK certifiedStock054_86RowPrime stockPrime350311028311 (by decide) (by decide)) (by decide) (by simp [stockPrime350311028311]) (by decide +kernel) (by decide)
def certifiedStock054_87Row : StockRow := ⟨2113103038063,130,352183839677⟩
theorem certifiedStock054_87OK : certifiedStock054_87Row.ok=true := stock_row_tail certifiedStock054_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_87RowPrime : Nat.Prime 2113103038063 := stock_prime_from_reserve certifiedStock054_87Row certifiedStock054_87OK stockPrime352183839677 (by decide) (by decide)
def certifiedStock054_87 : PreparedStockRow := preparedRow certifiedStock054_87Row [352183839677] [352183839677,2113103038063] certifiedStock054_87OK certifiedStock054_87RowPrime (prepared_large_row_ready certifiedStock054_87Row certifiedStock054_87OK certifiedStock054_87RowPrime stockPrime352183839677 (by decide) (by decide)) (by decide) (by simp [stockPrime352183839677]) (by decide +kernel) (by decide)
def certifiedStock054_88Row : StockRow := ⟨2124399986959,130,354066664493⟩
theorem certifiedStock054_88OK : certifiedStock054_88Row.ok=true := stock_row_tail certifiedStock054_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_88RowPrime : Nat.Prime 2124399986959 := stock_prime_from_reserve certifiedStock054_88Row certifiedStock054_88OK stockPrime354066664493 (by decide) (by decide)
def certifiedStock054_88 : PreparedStockRow := preparedRow certifiedStock054_88Row [354066664493] [354066664493,2124399986959] certifiedStock054_88OK certifiedStock054_88RowPrime (prepared_large_row_ready certifiedStock054_88Row certifiedStock054_88OK certifiedStock054_88RowPrime stockPrime354066664493 (by decide) (by decide)) (by decide) (by simp [stockPrime354066664493]) (by decide +kernel) (by decide)
def certifiedStock054_89Row : StockRow := ⟨2135757329059,130,355959554843⟩
theorem certifiedStock054_89OK : certifiedStock054_89Row.ok=true := stock_row_tail certifiedStock054_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_89RowPrime : Nat.Prime 2135757329059 := stock_prime_from_reserve certifiedStock054_89Row certifiedStock054_89OK stockPrime355959554843 (by decide) (by decide)
def certifiedStock054_89 : PreparedStockRow := preparedRow certifiedStock054_89Row [355959554843] [355959554843,2135757329059] certifiedStock054_89OK certifiedStock054_89RowPrime (prepared_large_row_ready certifiedStock054_89Row certifiedStock054_89OK certifiedStock054_89RowPrime stockPrime355959554843 (by decide) (by decide)) (by decide) (by simp [stockPrime355959554843]) (by decide +kernel) (by decide)
def certifiedStock054_90Row : StockRow := ⟨2147175383539,130,357862563923⟩
theorem certifiedStock054_90OK : certifiedStock054_90Row.ok=true := stock_row_tail certifiedStock054_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_90RowPrime : Nat.Prime 2147175383539 := stock_prime_from_reserve certifiedStock054_90Row certifiedStock054_90OK stockPrime357862563923 (by decide) (by decide)
def certifiedStock054_90 : PreparedStockRow := preparedRow certifiedStock054_90Row [357862563923] [357862563923,2147175383539] certifiedStock054_90OK certifiedStock054_90RowPrime (prepared_large_row_ready certifiedStock054_90Row certifiedStock054_90OK certifiedStock054_90RowPrime stockPrime357862563923 (by decide) (by decide)) (by decide) (by simp [stockPrime357862563923]) (by decide +kernel) (by decide)
def certifiedStock054_91Row : StockRow := ⟨2158654482967,130,359775747161⟩
theorem certifiedStock054_91OK : certifiedStock054_91Row.ok=true := stock_row_tail certifiedStock054_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_91RowPrime : Nat.Prime 2158654482967 := stock_prime_from_reserve certifiedStock054_91Row certifiedStock054_91OK stockPrime359775747161 (by decide) (by decide)
def certifiedStock054_91 : PreparedStockRow := preparedRow certifiedStock054_91Row [359775747161] [359775747161,2158654482967] certifiedStock054_91OK certifiedStock054_91RowPrime (prepared_large_row_ready certifiedStock054_91Row certifiedStock054_91OK certifiedStock054_91RowPrime stockPrime359775747161 (by decide) (by decide)) (by decide) (by simp [stockPrime359775747161]) (by decide +kernel) (by decide)
def certifiedStock054_92Row : StockRow := ⟨2170194952543,130,361699158757⟩
theorem certifiedStock054_92OK : certifiedStock054_92Row.ok=true := stock_row_tail certifiedStock054_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_92RowPrime : Nat.Prime 2170194952543 := stock_prime_from_reserve certifiedStock054_92Row certifiedStock054_92OK stockPrime361699158757 (by decide) (by decide)
def certifiedStock054_92 : PreparedStockRow := preparedRow certifiedStock054_92Row [361699158757] [361699158757,2170194952543] certifiedStock054_92OK certifiedStock054_92RowPrime (prepared_large_row_ready certifiedStock054_92Row certifiedStock054_92OK certifiedStock054_92RowPrime stockPrime361699158757 (by decide) (by decide)) (by decide) (by simp [stockPrime361699158757]) (by decide +kernel) (by decide)
def certifiedStock054_93Row : StockRow := ⟨2181797122147,130,363632853691⟩
theorem certifiedStock054_93OK : certifiedStock054_93Row.ok=true := stock_row_tail certifiedStock054_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_93RowPrime : Nat.Prime 2181797122147 := stock_prime_from_reserve certifiedStock054_93Row certifiedStock054_93OK stockPrime363632853691 (by decide) (by decide)
def certifiedStock054_93 : PreparedStockRow := preparedRow certifiedStock054_93Row [363632853691] [363632853691,2181797122147] certifiedStock054_93OK certifiedStock054_93RowPrime (prepared_large_row_ready certifiedStock054_93Row certifiedStock054_93OK certifiedStock054_93RowPrime stockPrime363632853691 (by decide) (by decide)) (by decide) (by simp [stockPrime363632853691]) (by decide +kernel) (by decide)
def certifiedStock054_94Row : StockRow := ⟨2193461316979,130,365576886163⟩
theorem certifiedStock054_94OK : certifiedStock054_94Row.ok=true := stock_row_tail certifiedStock054_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_94RowPrime : Nat.Prime 2193461316979 := stock_prime_from_reserve certifiedStock054_94Row certifiedStock054_94OK stockPrime365576886163 (by decide) (by decide)
def certifiedStock054_94 : PreparedStockRow := preparedRow certifiedStock054_94Row [365576886163] [365576886163,2193461316979] certifiedStock054_94OK certifiedStock054_94RowPrime (prepared_large_row_ready certifiedStock054_94Row certifiedStock054_94OK certifiedStock054_94RowPrime stockPrime365576886163 (by decide) (by decide)) (by decide) (by simp [stockPrime365576886163]) (by decide +kernel) (by decide)
def certifiedStock054_95Row : StockRow := ⟨2205187868347,130,367531311391⟩
theorem certifiedStock054_95OK : certifiedStock054_95Row.ok=true := stock_row_tail certifiedStock054_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_95RowPrime : Nat.Prime 2205187868347 := stock_prime_from_reserve certifiedStock054_95Row certifiedStock054_95OK stockPrime367531311391 (by decide) (by decide)
def certifiedStock054_95 : PreparedStockRow := preparedRow certifiedStock054_95Row [367531311391] [367531311391,2205187868347] certifiedStock054_95OK certifiedStock054_95RowPrime (prepared_large_row_ready certifiedStock054_95Row certifiedStock054_95OK certifiedStock054_95RowPrime stockPrime367531311391 (by decide) (by decide)) (by decide) (by simp [stockPrime367531311391]) (by decide +kernel) (by decide)
def certifiedStock054_96Row : StockRow := ⟨2216977115803,130,369496185967⟩
theorem certifiedStock054_96OK : certifiedStock054_96Row.ok=true := stock_row_tail certifiedStock054_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_96RowPrime : Nat.Prime 2216977115803 := stock_prime_from_reserve certifiedStock054_96Row certifiedStock054_96OK stockPrime369496185967 (by decide) (by decide)
def certifiedStock054_96 : PreparedStockRow := preparedRow certifiedStock054_96Row [369496185967] [369496185967,2216977115803] certifiedStock054_96OK certifiedStock054_96RowPrime (prepared_large_row_ready certifiedStock054_96Row certifiedStock054_96OK certifiedStock054_96RowPrime stockPrime369496185967 (by decide) (by decide)) (by decide) (by simp [stockPrime369496185967]) (by decide +kernel) (by decide)
def certifiedStock054_97Row : StockRow := ⟨2228829386359,130,371471564393⟩
theorem certifiedStock054_97OK : certifiedStock054_97Row.ok=true := stock_row_tail certifiedStock054_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_97RowPrime : Nat.Prime 2228829386359 := stock_prime_from_reserve certifiedStock054_97Row certifiedStock054_97OK stockPrime371471564393 (by decide) (by decide)
def certifiedStock054_97 : PreparedStockRow := preparedRow certifiedStock054_97Row [371471564393] [371471564393,2228829386359] certifiedStock054_97OK certifiedStock054_97RowPrime (prepared_large_row_ready certifiedStock054_97Row certifiedStock054_97OK certifiedStock054_97RowPrime stockPrime371471564393 (by decide) (by decide)) (by decide) (by simp [stockPrime371471564393]) (by decide +kernel) (by decide)
def certifiedStock054_98Row : StockRow := ⟨2240745023239,130,373457503873⟩
theorem certifiedStock054_98OK : certifiedStock054_98Row.ok=true := stock_row_tail certifiedStock054_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_98RowPrime : Nat.Prime 2240745023239 := stock_prime_from_reserve certifiedStock054_98Row certifiedStock054_98OK stockPrime373457503873 (by decide) (by decide)
def certifiedStock054_98 : PreparedStockRow := preparedRow certifiedStock054_98Row [373457503873] [373457503873,2240745023239] certifiedStock054_98OK certifiedStock054_98RowPrime (prepared_large_row_ready certifiedStock054_98Row certifiedStock054_98OK certifiedStock054_98RowPrime stockPrime373457503873 (by decide) (by decide)) (by decide) (by simp [stockPrime373457503873]) (by decide +kernel) (by decide)
def certifiedStock054_99Row : StockRow := ⟨2252724358243,130,375454059707⟩
theorem certifiedStock054_99OK : certifiedStock054_99Row.ok=true := stock_row_tail certifiedStock054_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock054_99RowPrime : Nat.Prime 2252724358243 := stock_prime_from_reserve certifiedStock054_99Row certifiedStock054_99OK stockPrime375454059707 (by decide) (by decide)
def certifiedStock054_99 : PreparedStockRow := preparedRow certifiedStock054_99Row [375454059707] [375454059707,2252724358243] certifiedStock054_99OK certifiedStock054_99RowPrime (prepared_large_row_ready certifiedStock054_99Row certifiedStock054_99OK certifiedStock054_99RowPrime stockPrime375454059707 (by decide) (by decide)) (by decide) (by simp [stockPrime375454059707]) (by decide +kernel) (by decide)
def certifiedStockBlock054 : List PreparedStockRow := [certifiedStock054_0,certifiedStock054_1,certifiedStock054_2,certifiedStock054_3,certifiedStock054_4,certifiedStock054_5,certifiedStock054_6,certifiedStock054_7,certifiedStock054_8,certifiedStock054_9,certifiedStock054_10,certifiedStock054_11,certifiedStock054_12,certifiedStock054_13,certifiedStock054_14,certifiedStock054_15,certifiedStock054_16,certifiedStock054_17,certifiedStock054_18,certifiedStock054_19,certifiedStock054_20,certifiedStock054_21,certifiedStock054_22,certifiedStock054_23,certifiedStock054_24,certifiedStock054_25,certifiedStock054_26,certifiedStock054_27,certifiedStock054_28,certifiedStock054_29,certifiedStock054_30,certifiedStock054_31,certifiedStock054_32,certifiedStock054_33,certifiedStock054_34,certifiedStock054_35,certifiedStock054_36,certifiedStock054_37,certifiedStock054_38,certifiedStock054_39,certifiedStock054_40,certifiedStock054_41,certifiedStock054_42,certifiedStock054_43,certifiedStock054_44,certifiedStock054_45,certifiedStock054_46,certifiedStock054_47,certifiedStock054_48,certifiedStock054_49,certifiedStock054_50,certifiedStock054_51,certifiedStock054_52,certifiedStock054_53,certifiedStock054_54,certifiedStock054_55,certifiedStock054_56,certifiedStock054_57,certifiedStock054_58,certifiedStock054_59,certifiedStock054_60,certifiedStock054_61,certifiedStock054_62,certifiedStock054_63,certifiedStock054_64,certifiedStock054_65,certifiedStock054_66,certifiedStock054_67,certifiedStock054_68,certifiedStock054_69,certifiedStock054_70,certifiedStock054_71,certifiedStock054_72,certifiedStock054_73,certifiedStock054_74,certifiedStock054_75,certifiedStock054_76,certifiedStock054_77,certifiedStock054_78,certifiedStock054_79,certifiedStock054_80,certifiedStock054_81,certifiedStock054_82,certifiedStock054_83,certifiedStock054_84,certifiedStock054_85,certifiedStock054_86,certifiedStock054_87,certifiedStock054_88,certifiedStock054_89,certifiedStock054_90,certifiedStock054_91,certifiedStock054_92,certifiedStock054_93,certifiedStock054_94,certifiedStock054_95,certifiedStock054_96,certifiedStock054_97,certifiedStock054_98,certifiedStock054_99]
end CantorGridReduction
