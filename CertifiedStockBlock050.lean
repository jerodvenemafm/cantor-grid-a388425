import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock091
import PrattTraceBlock093
import PrattTraceBlock095
import PrattTraceBlock097
import PrattTraceBlock099
import PrattTraceBlock101
import PrattTraceBlock103
import PrattTraceBlock104
import PrattTraceBlock105
import PrattTraceBlock106
import PrattTraceBlock108
import PrattTraceBlock110
import PrattTraceBlock112
import PrattTraceBlock114
import PrattTraceBlock116
import PrattTraceBlock118
import PrattTraceBlock120
import PrattTraceBlock122
import PrattTraceBlock123
import PrattTraceBlock124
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
def certifiedStock050_0Row : StockRow := ⟨2167285828243,118,361214304707⟩
theorem certifiedStock050_0OK : certifiedStock050_0Row.ok=true := stock_row_tail certifiedStock050_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_0RowPrime : Nat.Prime 2167285828243 := stock_prime_from_reserve certifiedStock050_0Row certifiedStock050_0OK stockPrime361214304707 (by decide) (by decide)
def certifiedStock050_0 : PreparedStockRow := preparedRow certifiedStock050_0Row [361214304707] [361214304707,2167285828243] certifiedStock050_0OK certifiedStock050_0RowPrime (prepared_large_row_ready certifiedStock050_0Row certifiedStock050_0OK certifiedStock050_0RowPrime stockPrime361214304707 (by decide) (by decide)) (by decide) (by simp [stockPrime361214304707]) (by decide +kernel) (by decide)
def certifiedStock050_1Row : StockRow := ⟨2180054206987,118,363342367831⟩
theorem certifiedStock050_1OK : certifiedStock050_1Row.ok=true := stock_row_tail certifiedStock050_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_1RowPrime : Nat.Prime 2180054206987 := stock_prime_from_reserve certifiedStock050_1Row certifiedStock050_1OK stockPrime363342367831 (by decide) (by decide)
def certifiedStock050_1 : PreparedStockRow := preparedRow certifiedStock050_1Row [363342367831] [363342367831,2180054206987] certifiedStock050_1OK certifiedStock050_1RowPrime (prepared_large_row_ready certifiedStock050_1Row certifiedStock050_1OK certifiedStock050_1RowPrime stockPrime363342367831 (by decide) (by decide)) (by decide) (by simp [stockPrime363342367831]) (by decide +kernel) (by decide)
def certifiedStock050_2Row : StockRow := ⟨2192897809723,118,365482968287⟩
theorem certifiedStock050_2OK : certifiedStock050_2Row.ok=true := stock_row_tail certifiedStock050_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_2RowPrime : Nat.Prime 2192897809723 := stock_prime_from_reserve certifiedStock050_2Row certifiedStock050_2OK stockPrime365482968287 (by decide) (by decide)
def certifiedStock050_2 : PreparedStockRow := preparedRow certifiedStock050_2Row [365482968287] [365482968287,2192897809723] certifiedStock050_2OK certifiedStock050_2RowPrime (prepared_large_row_ready certifiedStock050_2Row certifiedStock050_2OK certifiedStock050_2RowPrime stockPrime365482968287 (by decide) (by decide)) (by decide) (by simp [stockPrime365482968287]) (by decide +kernel) (by decide)
def certifiedStock050_3Row : StockRow := ⟨2205817077319,118,367636179553⟩
theorem certifiedStock050_3OK : certifiedStock050_3Row.ok=true := stock_row_tail certifiedStock050_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_3RowPrime : Nat.Prime 2205817077319 := stock_prime_from_reserve certifiedStock050_3Row certifiedStock050_3OK stockPrime367636179553 (by decide) (by decide)
def certifiedStock050_3 : PreparedStockRow := preparedRow certifiedStock050_3Row [367636179553] [367636179553,2205817077319] certifiedStock050_3OK certifiedStock050_3RowPrime (prepared_large_row_ready certifiedStock050_3Row certifiedStock050_3OK certifiedStock050_3RowPrime stockPrime367636179553 (by decide) (by decide)) (by decide) (by simp [stockPrime367636179553]) (by decide +kernel) (by decide)
def certifiedStock050_4Row : StockRow := ⟨2218812450847,118,369802075141⟩
theorem certifiedStock050_4OK : certifiedStock050_4Row.ok=true := stock_row_tail certifiedStock050_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_4RowPrime : Nat.Prime 2218812450847 := stock_prime_from_reserve certifiedStock050_4Row certifiedStock050_4OK stockPrime369802075141 (by decide) (by decide)
def certifiedStock050_4 : PreparedStockRow := preparedRow certifiedStock050_4Row [369802075141] [369802075141,2218812450847] certifiedStock050_4OK certifiedStock050_4RowPrime (prepared_large_row_ready certifiedStock050_4Row certifiedStock050_4OK certifiedStock050_4RowPrime stockPrime369802075141 (by decide) (by decide)) (by decide) (by simp [stockPrime369802075141]) (by decide +kernel) (by decide)
def certifiedStock050_5Row : StockRow := ⟨2231884392883,118,371980732147⟩
theorem certifiedStock050_5OK : certifiedStock050_5Row.ok=true := stock_row_tail certifiedStock050_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_5RowPrime : Nat.Prime 2231884392883 := stock_prime_from_reserve certifiedStock050_5Row certifiedStock050_5OK stockPrime371980732147 (by decide) (by decide)
def certifiedStock050_5 : PreparedStockRow := preparedRow certifiedStock050_5Row [371980732147] [371980732147,2231884392883] certifiedStock050_5OK certifiedStock050_5RowPrime (prepared_large_row_ready certifiedStock050_5Row certifiedStock050_5OK certifiedStock050_5RowPrime stockPrime371980732147 (by decide) (by decide)) (by decide) (by simp [stockPrime371980732147]) (by decide +kernel) (by decide)
def certifiedStock050_6Row : StockRow := ⟨2245033353463,118,374172225577⟩
theorem certifiedStock050_6OK : certifiedStock050_6Row.ok=true := stock_row_tail certifiedStock050_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_6RowPrime : Nat.Prime 2245033353463 := stock_prime_from_reserve certifiedStock050_6Row certifiedStock050_6OK stockPrime374172225577 (by decide) (by decide)
def certifiedStock050_6 : PreparedStockRow := preparedRow certifiedStock050_6Row [374172225577] [374172225577,2245033353463] certifiedStock050_6OK certifiedStock050_6RowPrime (prepared_large_row_ready certifiedStock050_6Row certifiedStock050_6OK certifiedStock050_6RowPrime stockPrime374172225577 (by decide) (by decide)) (by decide) (by simp [stockPrime374172225577]) (by decide +kernel) (by decide)
def certifiedStock050_7Row : StockRow := ⟨2258259773767,118,376376628961⟩
theorem certifiedStock050_7OK : certifiedStock050_7Row.ok=true := stock_row_tail certifiedStock050_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_7RowPrime : Nat.Prime 2258259773767 := stock_prime_from_reserve certifiedStock050_7Row certifiedStock050_7OK stockPrime376376628961 (by decide) (by decide)
def certifiedStock050_7 : PreparedStockRow := preparedRow certifiedStock050_7Row [376376628961] [376376628961,2258259773767] certifiedStock050_7OK certifiedStock050_7RowPrime (prepared_large_row_ready certifiedStock050_7Row certifiedStock050_7OK certifiedStock050_7RowPrime stockPrime376376628961 (by decide) (by decide)) (by decide) (by simp [stockPrime376376628961]) (by decide +kernel) (by decide)
def certifiedStock050_8Row : StockRow := ⟨2271564120103,118,378594020017⟩
theorem certifiedStock050_8OK : certifiedStock050_8Row.ok=true := stock_row_tail certifiedStock050_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_8RowPrime : Nat.Prime 2271564120103 := stock_prime_from_reserve certifiedStock050_8Row certifiedStock050_8OK stockPrime378594020017 (by decide) (by decide)
def certifiedStock050_8 : PreparedStockRow := preparedRow certifiedStock050_8Row [378594020017] [378594020017,2271564120103] certifiedStock050_8OK certifiedStock050_8RowPrime (prepared_large_row_ready certifiedStock050_8Row certifiedStock050_8OK certifiedStock050_8RowPrime stockPrime378594020017 (by decide) (by decide)) (by decide) (by simp [stockPrime378594020017]) (by decide +kernel) (by decide)
def certifiedStock050_9Row : StockRow := ⟨2284946841379,118,380824473563⟩
theorem certifiedStock050_9OK : certifiedStock050_9Row.ok=true := stock_row_tail certifiedStock050_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_9RowPrime : Nat.Prime 2284946841379 := stock_prime_from_reserve certifiedStock050_9Row certifiedStock050_9OK stockPrime380824473563 (by decide) (by decide)
def certifiedStock050_9 : PreparedStockRow := preparedRow certifiedStock050_9Row [380824473563] [380824473563,2284946841379] certifiedStock050_9OK certifiedStock050_9RowPrime (prepared_large_row_ready certifiedStock050_9Row certifiedStock050_9OK certifiedStock050_9RowPrime stockPrime380824473563 (by decide) (by decide)) (by decide) (by simp [stockPrime380824473563]) (by decide +kernel) (by decide)
def certifiedStock050_10Row : StockRow := ⟨2298408412687,118,383068068781⟩
theorem certifiedStock050_10OK : certifiedStock050_10Row.ok=true := stock_row_tail certifiedStock050_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_10RowPrime : Nat.Prime 2298408412687 := stock_prime_from_reserve certifiedStock050_10Row certifiedStock050_10OK stockPrime383068068781 (by decide) (by decide)
def certifiedStock050_10 : PreparedStockRow := preparedRow certifiedStock050_10Row [383068068781] [383068068781,2298408412687] certifiedStock050_10OK certifiedStock050_10RowPrime (prepared_large_row_ready certifiedStock050_10Row certifiedStock050_10OK certifiedStock050_10RowPrime stockPrime383068068781 (by decide) (by decide)) (by decide) (by simp [stockPrime383068068781]) (by decide +kernel) (by decide)
def certifiedStock050_11Row : StockRow := ⟨2311949290759,118,385324881793⟩
theorem certifiedStock050_11OK : certifiedStock050_11Row.ok=true := stock_row_tail certifiedStock050_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_11RowPrime : Nat.Prime 2311949290759 := stock_prime_from_reserve certifiedStock050_11Row certifiedStock050_11OK stockPrime385324881793 (by decide) (by decide)
def certifiedStock050_11 : PreparedStockRow := preparedRow certifiedStock050_11Row [385324881793] [385324881793,2311949290759] certifiedStock050_11OK certifiedStock050_11RowPrime (prepared_large_row_ready certifiedStock050_11Row certifiedStock050_11OK certifiedStock050_11RowPrime stockPrime385324881793 (by decide) (by decide)) (by decide) (by simp [stockPrime385324881793]) (by decide +kernel) (by decide)
def certifiedStock050_12Row : StockRow := ⟨2325569941987,118,387594990331⟩
theorem certifiedStock050_12OK : certifiedStock050_12Row.ok=true := stock_row_tail certifiedStock050_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_12RowPrime : Nat.Prime 2325569941987 := stock_prime_from_reserve certifiedStock050_12Row certifiedStock050_12OK stockPrime387594990331 (by decide) (by decide)
def certifiedStock050_12 : PreparedStockRow := preparedRow certifiedStock050_12Row [387594990331] [387594990331,2325569941987] certifiedStock050_12OK certifiedStock050_12RowPrime (prepared_large_row_ready certifiedStock050_12Row certifiedStock050_12OK certifiedStock050_12RowPrime stockPrime387594990331 (by decide) (by decide)) (by decide) (by simp [stockPrime387594990331]) (by decide +kernel) (by decide)
def certifiedStock050_13Row : StockRow := ⟨2339270841163,118,389878473527⟩
theorem certifiedStock050_13OK : certifiedStock050_13Row.ok=true := stock_row_tail certifiedStock050_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_13RowPrime : Nat.Prime 2339270841163 := stock_prime_from_reserve certifiedStock050_13Row certifiedStock050_13OK stockPrime389878473527 (by decide) (by decide)
def certifiedStock050_13 : PreparedStockRow := preparedRow certifiedStock050_13Row [389878473527] [389878473527,2339270841163] certifiedStock050_13OK certifiedStock050_13RowPrime (prepared_large_row_ready certifiedStock050_13Row certifiedStock050_13OK certifiedStock050_13RowPrime stockPrime389878473527 (by decide) (by decide)) (by decide) (by simp [stockPrime389878473527]) (by decide +kernel) (by decide)
def certifiedStock050_14Row : StockRow := ⟨2353052453083,118,392175408847⟩
theorem certifiedStock050_14OK : certifiedStock050_14Row.ok=true := stock_row_tail certifiedStock050_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_14RowPrime : Nat.Prime 2353052453083 := stock_prime_from_reserve certifiedStock050_14Row certifiedStock050_14OK stockPrime392175408847 (by decide) (by decide)
def certifiedStock050_14 : PreparedStockRow := preparedRow certifiedStock050_14Row [392175408847] [392175408847,2353052453083] certifiedStock050_14OK certifiedStock050_14RowPrime (prepared_large_row_ready certifiedStock050_14Row certifiedStock050_14OK certifiedStock050_14RowPrime stockPrime392175408847 (by decide) (by decide)) (by decide) (by simp [stockPrime392175408847]) (by decide +kernel) (by decide)
def certifiedStock050_15Row : StockRow := ⟨2366915262703,118,394485877117⟩
theorem certifiedStock050_15OK : certifiedStock050_15Row.ok=true := stock_row_tail certifiedStock050_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_15RowPrime : Nat.Prime 2366915262703 := stock_prime_from_reserve certifiedStock050_15Row certifiedStock050_15OK stockPrime394485877117 (by decide) (by decide)
def certifiedStock050_15 : PreparedStockRow := preparedRow certifiedStock050_15Row [394485877117] [394485877117,2366915262703] certifiedStock050_15OK certifiedStock050_15RowPrime (prepared_large_row_ready certifiedStock050_15Row certifiedStock050_15OK certifiedStock050_15RowPrime stockPrime394485877117 (by decide) (by decide)) (by decide) (by simp [stockPrime394485877117]) (by decide +kernel) (by decide)
def certifiedStock050_16Row : StockRow := ⟨2380859740003,118,396809956667⟩
theorem certifiedStock050_16OK : certifiedStock050_16Row.ok=true := stock_row_tail certifiedStock050_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_16RowPrime : Nat.Prime 2380859740003 := stock_prime_from_reserve certifiedStock050_16Row certifiedStock050_16OK stockPrime396809956667 (by decide) (by decide)
def certifiedStock050_16 : PreparedStockRow := preparedRow certifiedStock050_16Row [396809956667] [396809956667,2380859740003] certifiedStock050_16OK certifiedStock050_16RowPrime (prepared_large_row_ready certifiedStock050_16Row certifiedStock050_16OK certifiedStock050_16RowPrime stockPrime396809956667 (by decide) (by decide)) (by decide) (by simp [stockPrime396809956667]) (by decide +kernel) (by decide)
def certifiedStock050_17Row : StockRow := ⟨2394886374499,118,399147729083⟩
theorem certifiedStock050_17OK : certifiedStock050_17Row.ok=true := stock_row_tail certifiedStock050_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_17RowPrime : Nat.Prime 2394886374499 := stock_prime_from_reserve certifiedStock050_17Row certifiedStock050_17OK stockPrime399147729083 (by decide) (by decide)
def certifiedStock050_17 : PreparedStockRow := preparedRow certifiedStock050_17Row [399147729083] [399147729083,2394886374499] certifiedStock050_17OK certifiedStock050_17RowPrime (prepared_large_row_ready certifiedStock050_17Row certifiedStock050_17OK certifiedStock050_17RowPrime stockPrime399147729083 (by decide) (by decide)) (by decide) (by simp [stockPrime399147729083]) (by decide +kernel) (by decide)
def certifiedStock050_18Row : StockRow := ⟨2408995644547,118,401499274091⟩
theorem certifiedStock050_18OK : certifiedStock050_18Row.ok=true := stock_row_tail certifiedStock050_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_18RowPrime : Nat.Prime 2408995644547 := stock_prime_from_reserve certifiedStock050_18Row certifiedStock050_18OK stockPrime401499274091 (by decide) (by decide)
def certifiedStock050_18 : PreparedStockRow := preparedRow certifiedStock050_18Row [401499274091] [401499274091,2408995644547] certifiedStock050_18OK certifiedStock050_18RowPrime (prepared_large_row_ready certifiedStock050_18Row certifiedStock050_18OK certifiedStock050_18RowPrime stockPrime401499274091 (by decide) (by decide)) (by decide) (by simp [stockPrime401499274091]) (by decide +kernel) (by decide)
def certifiedStock050_19Row : StockRow := ⟨2423188033159,118,403864672193⟩
theorem certifiedStock050_19OK : certifiedStock050_19Row.ok=true := stock_row_tail certifiedStock050_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_19RowPrime : Nat.Prime 2423188033159 := stock_prime_from_reserve certifiedStock050_19Row certifiedStock050_19OK stockPrime403864672193 (by decide) (by decide)
def certifiedStock050_19 : PreparedStockRow := preparedRow certifiedStock050_19Row [403864672193] [403864672193,2423188033159] certifiedStock050_19OK certifiedStock050_19RowPrime (prepared_large_row_ready certifiedStock050_19Row certifiedStock050_19OK certifiedStock050_19RowPrime stockPrime403864672193 (by decide) (by decide)) (by decide) (by simp [stockPrime403864672193]) (by decide +kernel) (by decide)
def certifiedStock050_20Row : StockRow := ⟨2437464040567,118,406244006761⟩
theorem certifiedStock050_20OK : certifiedStock050_20Row.ok=true := stock_row_tail certifiedStock050_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_20RowPrime : Nat.Prime 2437464040567 := stock_prime_from_reserve certifiedStock050_20Row certifiedStock050_20OK stockPrime406244006761 (by decide) (by decide)
def certifiedStock050_20 : PreparedStockRow := preparedRow certifiedStock050_20Row [406244006761] [406244006761,2437464040567] certifiedStock050_20OK certifiedStock050_20RowPrime (prepared_large_row_ready certifiedStock050_20Row certifiedStock050_20OK certifiedStock050_20RowPrime stockPrime406244006761 (by decide) (by decide)) (by decide) (by simp [stockPrime406244006761]) (by decide +kernel) (by decide)
def certifiedStock050_21Row : StockRow := ⟨2451824150827,118,408637358471⟩
theorem certifiedStock050_21OK : certifiedStock050_21Row.ok=true := stock_row_tail certifiedStock050_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_21RowPrime : Nat.Prime 2451824150827 := stock_prime_from_reserve certifiedStock050_21Row certifiedStock050_21OK stockPrime408637358471 (by decide) (by decide)
def certifiedStock050_21 : PreparedStockRow := preparedRow certifiedStock050_21Row [408637358471] [408637358471,2451824150827] certifiedStock050_21OK certifiedStock050_21RowPrime (prepared_large_row_ready certifiedStock050_21Row certifiedStock050_21OK certifiedStock050_21RowPrime stockPrime408637358471 (by decide) (by decide)) (by decide) (by simp [stockPrime408637358471]) (by decide +kernel) (by decide)
def certifiedStock050_22Row : StockRow := ⟨2466268865167,118,411044810861⟩
theorem certifiedStock050_22OK : certifiedStock050_22Row.ok=true := stock_row_tail certifiedStock050_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_22RowPrime : Nat.Prime 2466268865167 := stock_prime_from_reserve certifiedStock050_22Row certifiedStock050_22OK stockPrime411044810861 (by decide) (by decide)
def certifiedStock050_22 : PreparedStockRow := preparedRow certifiedStock050_22Row [411044810861] [411044810861,2466268865167] certifiedStock050_22OK certifiedStock050_22RowPrime (prepared_large_row_ready certifiedStock050_22Row certifiedStock050_22OK certifiedStock050_22RowPrime stockPrime411044810861 (by decide) (by decide)) (by decide) (by simp [stockPrime411044810861]) (by decide +kernel) (by decide)
def certifiedStock050_23Row : StockRow := ⟨2480798673763,118,413466445627⟩
theorem certifiedStock050_23OK : certifiedStock050_23Row.ok=true := stock_row_tail certifiedStock050_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_23RowPrime : Nat.Prime 2480798673763 := stock_prime_from_reserve certifiedStock050_23Row certifiedStock050_23OK stockPrime413466445627 (by decide) (by decide)
def certifiedStock050_23 : PreparedStockRow := preparedRow certifiedStock050_23Row [413466445627] [413466445627,2480798673763] certifiedStock050_23OK certifiedStock050_23RowPrime (prepared_large_row_ready certifiedStock050_23Row certifiedStock050_23OK certifiedStock050_23RowPrime stockPrime413466445627 (by decide) (by decide)) (by decide) (by simp [stockPrime413466445627]) (by decide +kernel) (by decide)
def certifiedStock050_24Row : StockRow := ⟨2495414088823,118,415902348137⟩
theorem certifiedStock050_24OK : certifiedStock050_24Row.ok=true := stock_row_tail certifiedStock050_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_24RowPrime : Nat.Prime 2495414088823 := stock_prime_from_reserve certifiedStock050_24Row certifiedStock050_24OK stockPrime415902348137 (by decide) (by decide)
def certifiedStock050_24 : PreparedStockRow := preparedRow certifiedStock050_24Row [415902348137] [415902348137,2495414088823] certifiedStock050_24OK certifiedStock050_24RowPrime (prepared_large_row_ready certifiedStock050_24Row certifiedStock050_24OK certifiedStock050_24RowPrime stockPrime415902348137 (by decide) (by decide)) (by decide) (by simp [stockPrime415902348137]) (by decide +kernel) (by decide)
def certifiedStock050_25Row : StockRow := ⟨2510115608563,118,418352601427⟩
theorem certifiedStock050_25OK : certifiedStock050_25Row.ok=true := stock_row_tail certifiedStock050_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_25RowPrime : Nat.Prime 2510115608563 := stock_prime_from_reserve certifiedStock050_25Row certifiedStock050_25OK stockPrime418352601427 (by decide) (by decide)
def certifiedStock050_25 : PreparedStockRow := preparedRow certifiedStock050_25Row [418352601427] [418352601427,2510115608563] certifiedStock050_25OK certifiedStock050_25RowPrime (prepared_large_row_ready certifiedStock050_25Row certifiedStock050_25OK certifiedStock050_25RowPrime stockPrime418352601427 (by decide) (by decide)) (by decide) (by simp [stockPrime418352601427]) (by decide +kernel) (by decide)
def certifiedStock050_26Row : StockRow := ⟨2524903739467,118,420817289911⟩
theorem certifiedStock050_26OK : certifiedStock050_26Row.ok=true := stock_row_tail certifiedStock050_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_26RowPrime : Nat.Prime 2524903739467 := stock_prime_from_reserve certifiedStock050_26Row certifiedStock050_26OK stockPrime420817289911 (by decide) (by decide)
def certifiedStock050_26 : PreparedStockRow := preparedRow certifiedStock050_26Row [420817289911] [420817289911,2524903739467] certifiedStock050_26OK certifiedStock050_26RowPrime (prepared_large_row_ready certifiedStock050_26Row certifiedStock050_26OK certifiedStock050_26RowPrime stockPrime420817289911 (by decide) (by decide)) (by decide) (by simp [stockPrime420817289911]) (by decide +kernel) (by decide)
def certifiedStock050_27Row : StockRow := ⟨2539778989747,118,423296498291⟩
theorem certifiedStock050_27OK : certifiedStock050_27Row.ok=true := stock_row_tail certifiedStock050_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_27RowPrime : Nat.Prime 2539778989747 := stock_prime_from_reserve certifiedStock050_27Row certifiedStock050_27OK stockPrime423296498291 (by decide) (by decide)
def certifiedStock050_27 : PreparedStockRow := preparedRow certifiedStock050_27Row [423296498291] [423296498291,2539778989747] certifiedStock050_27OK certifiedStock050_27RowPrime (prepared_large_row_ready certifiedStock050_27Row certifiedStock050_27OK certifiedStock050_27RowPrime stockPrime423296498291 (by decide) (by decide)) (by decide) (by simp [stockPrime423296498291]) (by decide +kernel) (by decide)
def certifiedStock050_28Row : StockRow := ⟨2009479629247,119,334913271541⟩
theorem certifiedStock050_28OK : certifiedStock050_28Row.ok=true := stock_row_tail certifiedStock050_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_28RowPrime : Nat.Prime 2009479629247 := stock_prime_from_reserve certifiedStock050_28Row certifiedStock050_28OK stockPrime334913271541 (by decide) (by decide)
def certifiedStock050_28 : PreparedStockRow := preparedRow certifiedStock050_28Row [334913271541] [334913271541,2009479629247] certifiedStock050_28OK certifiedStock050_28RowPrime (prepared_large_row_ready certifiedStock050_28Row certifiedStock050_28OK certifiedStock050_28RowPrime stockPrime334913271541 (by decide) (by decide)) (by decide) (by simp [stockPrime334913271541]) (by decide +kernel) (by decide)
def certifiedStock050_29Row : StockRow := ⟨2021218528003,119,336869754667⟩
theorem certifiedStock050_29OK : certifiedStock050_29Row.ok=true := stock_row_tail certifiedStock050_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_29RowPrime : Nat.Prime 2021218528003 := stock_prime_from_reserve certifiedStock050_29Row certifiedStock050_29OK stockPrime336869754667 (by decide) (by decide)
def certifiedStock050_29 : PreparedStockRow := preparedRow certifiedStock050_29Row [336869754667] [336869754667,2021218528003] certifiedStock050_29OK certifiedStock050_29RowPrime (prepared_large_row_ready certifiedStock050_29Row certifiedStock050_29OK certifiedStock050_29RowPrime stockPrime336869754667 (by decide) (by decide)) (by decide) (by simp [stockPrime336869754667]) (by decide +kernel) (by decide)
def certifiedStock050_30Row : StockRow := ⟨2033026007863,119,338837667977⟩
theorem certifiedStock050_30OK : certifiedStock050_30Row.ok=true := stock_row_tail certifiedStock050_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_30RowPrime : Nat.Prime 2033026007863 := stock_prime_from_reserve certifiedStock050_30Row certifiedStock050_30OK stockPrime338837667977 (by decide) (by decide)
def certifiedStock050_30 : PreparedStockRow := preparedRow certifiedStock050_30Row [338837667977] [338837667977,2033026007863] certifiedStock050_30OK certifiedStock050_30RowPrime (prepared_large_row_ready certifiedStock050_30Row certifiedStock050_30OK certifiedStock050_30RowPrime stockPrime338837667977 (by decide) (by decide)) (by decide) (by simp [stockPrime338837667977]) (by decide +kernel) (by decide)
def certifiedStock050_31Row : StockRow := ⟨2044902451783,119,340817075297⟩
theorem certifiedStock050_31OK : certifiedStock050_31Row.ok=true := stock_row_tail certifiedStock050_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_31RowPrime : Nat.Prime 2044902451783 := stock_prime_from_reserve certifiedStock050_31Row certifiedStock050_31OK stockPrime340817075297 (by decide) (by decide)
def certifiedStock050_31 : PreparedStockRow := preparedRow certifiedStock050_31Row [340817075297] [340817075297,2044902451783] certifiedStock050_31OK certifiedStock050_31RowPrime (prepared_large_row_ready certifiedStock050_31Row certifiedStock050_31OK certifiedStock050_31RowPrime stockPrime340817075297 (by decide) (by decide)) (by decide) (by simp [stockPrime340817075297]) (by decide +kernel) (by decide)
def certifiedStock050_32Row : StockRow := ⟨2056848294427,119,342808049071⟩
theorem certifiedStock050_32OK : certifiedStock050_32Row.ok=true := stock_row_tail certifiedStock050_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_32RowPrime : Nat.Prime 2056848294427 := stock_prime_from_reserve certifiedStock050_32Row certifiedStock050_32OK stockPrime342808049071 (by decide) (by decide)
def certifiedStock050_32 : PreparedStockRow := preparedRow certifiedStock050_32Row [342808049071] [342808049071,2056848294427] certifiedStock050_32OK certifiedStock050_32RowPrime (prepared_large_row_ready certifiedStock050_32Row certifiedStock050_32OK certifiedStock050_32RowPrime stockPrime342808049071 (by decide) (by decide)) (by decide) (by simp [stockPrime342808049071]) (by decide +kernel) (by decide)
def certifiedStock050_33Row : StockRow := ⟨2068863909703,119,344810651617⟩
theorem certifiedStock050_33OK : certifiedStock050_33Row.ok=true := stock_row_tail certifiedStock050_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_33RowPrime : Nat.Prime 2068863909703 := stock_prime_from_reserve certifiedStock050_33Row certifiedStock050_33OK stockPrime344810651617 (by decide) (by decide)
def certifiedStock050_33 : PreparedStockRow := preparedRow certifiedStock050_33Row [344810651617] [344810651617,2068863909703] certifiedStock050_33OK certifiedStock050_33RowPrime (prepared_large_row_ready certifiedStock050_33Row certifiedStock050_33OK certifiedStock050_33RowPrime stockPrime344810651617 (by decide) (by decide)) (by decide) (by simp [stockPrime344810651617]) (by decide +kernel) (by decide)
def certifiedStock050_34Row : StockRow := ⟨2080949722387,119,346824953731⟩
theorem certifiedStock050_34OK : certifiedStock050_34Row.ok=true := stock_row_tail certifiedStock050_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_34RowPrime : Nat.Prime 2080949722387 := stock_prime_from_reserve certifiedStock050_34Row certifiedStock050_34OK stockPrime346824953731 (by decide) (by decide)
def certifiedStock050_34 : PreparedStockRow := preparedRow certifiedStock050_34Row [346824953731] [346824953731,2080949722387] certifiedStock050_34OK certifiedStock050_34RowPrime (prepared_large_row_ready certifiedStock050_34Row certifiedStock050_34OK certifiedStock050_34RowPrime stockPrime346824953731 (by decide) (by decide)) (by decide) (by simp [stockPrime346824953731]) (by decide +kernel) (by decide)
def certifiedStock050_35Row : StockRow := ⟨2093106135139,119,348851022523⟩
theorem certifiedStock050_35OK : certifiedStock050_35Row.ok=true := stock_row_tail certifiedStock050_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_35RowPrime : Nat.Prime 2093106135139 := stock_prime_from_reserve certifiedStock050_35Row certifiedStock050_35OK stockPrime348851022523 (by decide) (by decide)
def certifiedStock050_35 : PreparedStockRow := preparedRow certifiedStock050_35Row [348851022523] [348851022523,2093106135139] certifiedStock050_35OK certifiedStock050_35RowPrime (prepared_large_row_ready certifiedStock050_35Row certifiedStock050_35OK certifiedStock050_35RowPrime stockPrime348851022523 (by decide) (by decide)) (by decide) (by simp [stockPrime348851022523]) (by decide +kernel) (by decide)
def certifiedStock050_36Row : StockRow := ⟨2105333566123,119,350888927687⟩
theorem certifiedStock050_36OK : certifiedStock050_36Row.ok=true := stock_row_tail certifiedStock050_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_36RowPrime : Nat.Prime 2105333566123 := stock_prime_from_reserve certifiedStock050_36Row certifiedStock050_36OK stockPrime350888927687 (by decide) (by decide)
def certifiedStock050_36 : PreparedStockRow := preparedRow certifiedStock050_36Row [350888927687] [350888927687,2105333566123] certifiedStock050_36OK certifiedStock050_36RowPrime (prepared_large_row_ready certifiedStock050_36Row certifiedStock050_36OK certifiedStock050_36RowPrime stockPrime350888927687 (by decide) (by decide)) (by decide) (by simp [stockPrime350888927687]) (by decide +kernel) (by decide)
def certifiedStock050_37Row : StockRow := ⟨2117632411183,119,352938735197⟩
theorem certifiedStock050_37OK : certifiedStock050_37Row.ok=true := stock_row_tail certifiedStock050_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_37RowPrime : Nat.Prime 2117632411183 := stock_prime_from_reserve certifiedStock050_37Row certifiedStock050_37OK stockPrime352938735197 (by decide) (by decide)
def certifiedStock050_37 : PreparedStockRow := preparedRow certifiedStock050_37Row [352938735197] [352938735197,2117632411183] certifiedStock050_37OK certifiedStock050_37RowPrime (prepared_large_row_ready certifiedStock050_37Row certifiedStock050_37OK certifiedStock050_37RowPrime stockPrime352938735197 (by decide) (by decide)) (by decide) (by simp [stockPrime352938735197]) (by decide +kernel) (by decide)
def certifiedStock050_38Row : StockRow := ⟨2130003119983,119,355000519997⟩
theorem certifiedStock050_38OK : certifiedStock050_38Row.ok=true := stock_row_tail certifiedStock050_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_38RowPrime : Nat.Prime 2130003119983 := stock_prime_from_reserve certifiedStock050_38Row certifiedStock050_38OK stockPrime355000519997 (by decide) (by decide)
def certifiedStock050_38 : PreparedStockRow := preparedRow certifiedStock050_38Row [355000519997] [355000519997,2130003119983] certifiedStock050_38OK certifiedStock050_38RowPrime (prepared_large_row_ready certifiedStock050_38Row certifiedStock050_38OK certifiedStock050_38RowPrime stockPrime355000519997 (by decide) (by decide)) (by decide) (by simp [stockPrime355000519997]) (by decide +kernel) (by decide)
def certifiedStock050_39Row : StockRow := ⟨2142446095519,119,357074349253⟩
theorem certifiedStock050_39OK : certifiedStock050_39Row.ok=true := stock_row_tail certifiedStock050_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_39RowPrime : Nat.Prime 2142446095519 := stock_prime_from_reserve certifiedStock050_39Row certifiedStock050_39OK stockPrime357074349253 (by decide) (by decide)
def certifiedStock050_39 : PreparedStockRow := preparedRow certifiedStock050_39Row [357074349253] [357074349253,2142446095519] certifiedStock050_39OK certifiedStock050_39RowPrime (prepared_large_row_ready certifiedStock050_39Row certifiedStock050_39OK certifiedStock050_39RowPrime stockPrime357074349253 (by decide) (by decide)) (by decide) (by simp [stockPrime357074349253]) (by decide +kernel) (by decide)
def certifiedStock050_40Row : StockRow := ⟨2154961756579,119,359160292763⟩
theorem certifiedStock050_40OK : certifiedStock050_40Row.ok=true := stock_row_tail certifiedStock050_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_40RowPrime : Nat.Prime 2154961756579 := stock_prime_from_reserve certifiedStock050_40Row certifiedStock050_40OK stockPrime359160292763 (by decide) (by decide)
def certifiedStock050_40 : PreparedStockRow := preparedRow certifiedStock050_40Row [359160292763] [359160292763,2154961756579] certifiedStock050_40OK certifiedStock050_40RowPrime (prepared_large_row_ready certifiedStock050_40Row certifiedStock050_40OK certifiedStock050_40RowPrime stockPrime359160292763 (by decide) (by decide)) (by decide) (by simp [stockPrime359160292763]) (by decide +kernel) (by decide)
def certifiedStock050_41Row : StockRow := ⟨2167550527903,119,361258421317⟩
theorem certifiedStock050_41OK : certifiedStock050_41Row.ok=true := stock_row_tail certifiedStock050_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_41RowPrime : Nat.Prime 2167550527903 := stock_prime_from_reserve certifiedStock050_41Row certifiedStock050_41OK stockPrime361258421317 (by decide) (by decide)
def certifiedStock050_41 : PreparedStockRow := preparedRow certifiedStock050_41Row [361258421317] [361258421317,2167550527903] certifiedStock050_41OK certifiedStock050_41RowPrime (prepared_large_row_ready certifiedStock050_41Row certifiedStock050_41OK certifiedStock050_41RowPrime stockPrime361258421317 (by decide) (by decide)) (by decide) (by simp [stockPrime361258421317]) (by decide +kernel) (by decide)
def certifiedStock050_42Row : StockRow := ⟨2180212847563,119,363368807927⟩
theorem certifiedStock050_42OK : certifiedStock050_42Row.ok=true := stock_row_tail certifiedStock050_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_42RowPrime : Nat.Prime 2180212847563 := stock_prime_from_reserve certifiedStock050_42Row certifiedStock050_42OK stockPrime363368807927 (by decide) (by decide)
def certifiedStock050_42 : PreparedStockRow := preparedRow certifiedStock050_42Row [363368807927] [363368807927,2180212847563] certifiedStock050_42OK certifiedStock050_42RowPrime (prepared_large_row_ready certifiedStock050_42Row certifiedStock050_42OK certifiedStock050_42RowPrime stockPrime363368807927 (by decide) (by decide)) (by decide) (by simp [stockPrime363368807927]) (by decide +kernel) (by decide)
def certifiedStock050_43Row : StockRow := ⟨2192949134239,119,365491522373⟩
theorem certifiedStock050_43OK : certifiedStock050_43Row.ok=true := stock_row_tail certifiedStock050_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_43RowPrime : Nat.Prime 2192949134239 := stock_prime_from_reserve certifiedStock050_43Row certifiedStock050_43OK stockPrime365491522373 (by decide) (by decide)
def certifiedStock050_43 : PreparedStockRow := preparedRow certifiedStock050_43Row [365491522373] [365491522373,2192949134239] certifiedStock050_43OK certifiedStock050_43RowPrime (prepared_large_row_ready certifiedStock050_43Row certifiedStock050_43OK certifiedStock050_43RowPrime stockPrime365491522373 (by decide) (by decide)) (by decide) (by simp [stockPrime365491522373]) (by decide +kernel) (by decide)
def certifiedStock050_44Row : StockRow := ⟨2205759816067,119,367626636011⟩
theorem certifiedStock050_44OK : certifiedStock050_44Row.ok=true := stock_row_tail certifiedStock050_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_44RowPrime : Nat.Prime 2205759816067 := stock_prime_from_reserve certifiedStock050_44Row certifiedStock050_44OK stockPrime367626636011 (by decide) (by decide)
def certifiedStock050_44 : PreparedStockRow := preparedRow certifiedStock050_44Row [367626636011] [367626636011,2205759816067] certifiedStock050_44OK certifiedStock050_44RowPrime (prepared_large_row_ready certifiedStock050_44Row certifiedStock050_44OK certifiedStock050_44RowPrime stockPrime367626636011 (by decide) (by decide)) (by decide) (by simp [stockPrime367626636011]) (by decide +kernel) (by decide)
def certifiedStock050_45Row : StockRow := ⟨2218645342363,119,369774223727⟩
theorem certifiedStock050_45OK : certifiedStock050_45Row.ok=true := stock_row_tail certifiedStock050_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_45RowPrime : Nat.Prime 2218645342363 := stock_prime_from_reserve certifiedStock050_45Row certifiedStock050_45OK stockPrime369774223727 (by decide) (by decide)
def certifiedStock050_45 : PreparedStockRow := preparedRow certifiedStock050_45Row [369774223727] [369774223727,2218645342363] certifiedStock050_45OK certifiedStock050_45RowPrime (prepared_large_row_ready certifiedStock050_45Row certifiedStock050_45OK certifiedStock050_45RowPrime stockPrime369774223727 (by decide) (by decide)) (by decide) (by simp [stockPrime369774223727]) (by decide +kernel) (by decide)
def certifiedStock050_46Row : StockRow := ⟨2231606138107,119,371934356351⟩
theorem certifiedStock050_46OK : certifiedStock050_46Row.ok=true := stock_row_tail certifiedStock050_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_46RowPrime : Nat.Prime 2231606138107 := stock_prime_from_reserve certifiedStock050_46Row certifiedStock050_46OK stockPrime371934356351 (by decide) (by decide)
def certifiedStock050_46 : PreparedStockRow := preparedRow certifiedStock050_46Row [371934356351] [371934356351,2231606138107] certifiedStock050_46OK certifiedStock050_46RowPrime (prepared_large_row_ready certifiedStock050_46Row certifiedStock050_46OK certifiedStock050_46RowPrime stockPrime371934356351 (by decide) (by decide)) (by decide) (by simp [stockPrime371934356351]) (by decide +kernel) (by decide)
def certifiedStock050_47Row : StockRow := ⟨2244642655219,119,374107109203⟩
theorem certifiedStock050_47OK : certifiedStock050_47Row.ok=true := stock_row_tail certifiedStock050_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_47RowPrime : Nat.Prime 2244642655219 := stock_prime_from_reserve certifiedStock050_47Row certifiedStock050_47OK stockPrime374107109203 (by decide) (by decide)
def certifiedStock050_47 : PreparedStockRow := preparedRow certifiedStock050_47Row [374107109203] [374107109203,2244642655219] certifiedStock050_47OK certifiedStock050_47RowPrime (prepared_large_row_ready certifiedStock050_47Row certifiedStock050_47OK certifiedStock050_47RowPrime stockPrime374107109203 (by decide) (by decide)) (by decide) (by simp [stockPrime374107109203]) (by decide +kernel) (by decide)
def certifiedStock050_48Row : StockRow := ⟨2257755321307,119,376292553551⟩
theorem certifiedStock050_48OK : certifiedStock050_48Row.ok=true := stock_row_tail certifiedStock050_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_48RowPrime : Nat.Prime 2257755321307 := stock_prime_from_reserve certifiedStock050_48Row certifiedStock050_48OK stockPrime376292553551 (by decide) (by decide)
def certifiedStock050_48 : PreparedStockRow := preparedRow certifiedStock050_48Row [376292553551] [376292553551,2257755321307] certifiedStock050_48OK certifiedStock050_48RowPrime (prepared_large_row_ready certifiedStock050_48Row certifiedStock050_48OK certifiedStock050_48RowPrime stockPrime376292553551 (by decide) (by decide)) (by decide) (by simp [stockPrime376292553551]) (by decide +kernel) (by decide)
def certifiedStock050_49Row : StockRow := ⟨2270944595407,119,378490765901⟩
theorem certifiedStock050_49OK : certifiedStock050_49Row.ok=true := stock_row_tail certifiedStock050_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_49RowPrime : Nat.Prime 2270944595407 := stock_prime_from_reserve certifiedStock050_49Row certifiedStock050_49OK stockPrime378490765901 (by decide) (by decide)
def certifiedStock050_49 : PreparedStockRow := preparedRow certifiedStock050_49Row [378490765901] [378490765901,2270944595407] certifiedStock050_49OK certifiedStock050_49RowPrime (prepared_large_row_ready certifiedStock050_49Row certifiedStock050_49OK certifiedStock050_49RowPrime stockPrime378490765901 (by decide) (by decide)) (by decide) (by simp [stockPrime378490765901]) (by decide +kernel) (by decide)
def certifiedStock050_50Row : StockRow := ⟨2284210914703,119,380701819117⟩
theorem certifiedStock050_50OK : certifiedStock050_50Row.ok=true := stock_row_tail certifiedStock050_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_50RowPrime : Nat.Prime 2284210914703 := stock_prime_from_reserve certifiedStock050_50Row certifiedStock050_50OK stockPrime380701819117 (by decide) (by decide)
def certifiedStock050_50 : PreparedStockRow := preparedRow certifiedStock050_50Row [380701819117] [380701819117,2284210914703] certifiedStock050_50OK certifiedStock050_50RowPrime (prepared_large_row_ready certifiedStock050_50Row certifiedStock050_50OK certifiedStock050_50RowPrime stockPrime380701819117 (by decide) (by decide)) (by decide) (by simp [stockPrime380701819117]) (by decide +kernel) (by decide)
def certifiedStock050_51Row : StockRow := ⟨2297554733743,119,382925788957⟩
theorem certifiedStock050_51OK : certifiedStock050_51Row.ok=true := stock_row_tail certifiedStock050_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_51RowPrime : Nat.Prime 2297554733743 := stock_prime_from_reserve certifiedStock050_51Row certifiedStock050_51OK stockPrime382925788957 (by decide) (by decide)
def certifiedStock050_51 : PreparedStockRow := preparedRow certifiedStock050_51Row [382925788957] [382925788957,2297554733743] certifiedStock050_51OK certifiedStock050_51RowPrime (prepared_large_row_ready certifiedStock050_51Row certifiedStock050_51OK certifiedStock050_51RowPrime stockPrime382925788957 (by decide) (by decide)) (by decide) (by simp [stockPrime382925788957]) (by decide +kernel) (by decide)
def certifiedStock050_52Row : StockRow := ⟨2310976504399,119,385162750733⟩
theorem certifiedStock050_52OK : certifiedStock050_52Row.ok=true := stock_row_tail certifiedStock050_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_52RowPrime : Nat.Prime 2310976504399 := stock_prime_from_reserve certifiedStock050_52Row certifiedStock050_52OK stockPrime385162750733 (by decide) (by decide)
def certifiedStock050_52 : PreparedStockRow := preparedRow certifiedStock050_52Row [385162750733] [385162750733,2310976504399] certifiedStock050_52OK certifiedStock050_52RowPrime (prepared_large_row_ready certifiedStock050_52Row certifiedStock050_52OK certifiedStock050_52RowPrime stockPrime385162750733 (by decide) (by decide)) (by decide) (by simp [stockPrime385162750733]) (by decide +kernel) (by decide)
def certifiedStock050_53Row : StockRow := ⟨2324476681519,119,387412780253⟩
theorem certifiedStock050_53OK : certifiedStock050_53Row.ok=true := stock_row_tail certifiedStock050_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_53RowPrime : Nat.Prime 2324476681519 := stock_prime_from_reserve certifiedStock050_53Row certifiedStock050_53OK stockPrime387412780253 (by decide) (by decide)
def certifiedStock050_53 : PreparedStockRow := preparedRow certifiedStock050_53Row [387412780253] [387412780253,2324476681519] certifiedStock050_53OK certifiedStock050_53RowPrime (prepared_large_row_ready certifiedStock050_53Row certifiedStock050_53OK certifiedStock050_53RowPrime stockPrime387412780253 (by decide) (by decide)) (by decide) (by simp [stockPrime387412780253]) (by decide +kernel) (by decide)
def certifiedStock050_54Row : StockRow := ⟨2338055722543,119,389675953757⟩
theorem certifiedStock050_54OK : certifiedStock050_54Row.ok=true := stock_row_tail certifiedStock050_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_54RowPrime : Nat.Prime 2338055722543 := stock_prime_from_reserve certifiedStock050_54Row certifiedStock050_54OK stockPrime389675953757 (by decide) (by decide)
def certifiedStock050_54 : PreparedStockRow := preparedRow certifiedStock050_54Row [389675953757] [389675953757,2338055722543] certifiedStock050_54OK certifiedStock050_54RowPrime (prepared_large_row_ready certifiedStock050_54Row certifiedStock050_54OK certifiedStock050_54RowPrime stockPrime389675953757 (by decide) (by decide)) (by decide) (by simp [stockPrime389675953757]) (by decide +kernel) (by decide)
def certifiedStock050_55Row : StockRow := ⟨2351714078599,119,391952346433⟩
theorem certifiedStock050_55OK : certifiedStock050_55Row.ok=true := stock_row_tail certifiedStock050_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_55RowPrime : Nat.Prime 2351714078599 := stock_prime_from_reserve certifiedStock050_55Row certifiedStock050_55OK stockPrime391952346433 (by decide) (by decide)
def certifiedStock050_55 : PreparedStockRow := preparedRow certifiedStock050_55Row [391952346433] [391952346433,2351714078599] certifiedStock050_55OK certifiedStock050_55RowPrime (prepared_large_row_ready certifiedStock050_55Row certifiedStock050_55OK certifiedStock050_55RowPrime stockPrime391952346433 (by decide) (by decide)) (by decide) (by simp [stockPrime391952346433]) (by decide +kernel) (by decide)
def certifiedStock050_56Row : StockRow := ⟨2365452233707,119,394242038951⟩
theorem certifiedStock050_56OK : certifiedStock050_56Row.ok=true := stock_row_tail certifiedStock050_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_56RowPrime : Nat.Prime 2365452233707 := stock_prime_from_reserve certifiedStock050_56Row certifiedStock050_56OK stockPrime394242038951 (by decide) (by decide)
def certifiedStock050_56 : PreparedStockRow := preparedRow certifiedStock050_56Row [394242038951] [394242038951,2365452233707] certifiedStock050_56OK certifiedStock050_56RowPrime (prepared_large_row_ready certifiedStock050_56Row certifiedStock050_56OK certifiedStock050_56RowPrime stockPrime394242038951 (by decide) (by decide)) (by decide) (by simp [stockPrime394242038951]) (by decide +kernel) (by decide)
def certifiedStock050_57Row : StockRow := ⟨2379270645967,119,396545107661⟩
theorem certifiedStock050_57OK : certifiedStock050_57Row.ok=true := stock_row_tail certifiedStock050_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_57RowPrime : Nat.Prime 2379270645967 := stock_prime_from_reserve certifiedStock050_57Row certifiedStock050_57OK stockPrime396545107661 (by decide) (by decide)
def certifiedStock050_57 : PreparedStockRow := preparedRow certifiedStock050_57Row [396545107661] [396545107661,2379270645967] certifiedStock050_57OK certifiedStock050_57RowPrime (prepared_large_row_ready certifiedStock050_57Row certifiedStock050_57OK certifiedStock050_57RowPrime stockPrime396545107661 (by decide) (by decide)) (by decide) (by simp [stockPrime396545107661]) (by decide +kernel) (by decide)
def certifiedStock050_58Row : StockRow := ⟨2393169782083,119,398861630347⟩
theorem certifiedStock050_58OK : certifiedStock050_58Row.ok=true := stock_row_tail certifiedStock050_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_58RowPrime : Nat.Prime 2393169782083 := stock_prime_from_reserve certifiedStock050_58Row certifiedStock050_58OK stockPrime398861630347 (by decide) (by decide)
def certifiedStock050_58 : PreparedStockRow := preparedRow certifiedStock050_58Row [398861630347] [398861630347,2393169782083] certifiedStock050_58OK certifiedStock050_58RowPrime (prepared_large_row_ready certifiedStock050_58Row certifiedStock050_58OK certifiedStock050_58RowPrime stockPrime398861630347 (by decide) (by decide)) (by decide) (by simp [stockPrime398861630347]) (by decide +kernel) (by decide)
def certifiedStock050_59Row : StockRow := ⟨2407150103647,119,401191683941⟩
theorem certifiedStock050_59OK : certifiedStock050_59Row.ok=true := stock_row_tail certifiedStock050_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_59RowPrime : Nat.Prime 2407150103647 := stock_prime_from_reserve certifiedStock050_59Row certifiedStock050_59OK stockPrime401191683941 (by decide) (by decide)
def certifiedStock050_59 : PreparedStockRow := preparedRow certifiedStock050_59Row [401191683941] [401191683941,2407150103647] certifiedStock050_59OK certifiedStock050_59RowPrime (prepared_large_row_ready certifiedStock050_59Row certifiedStock050_59OK certifiedStock050_59RowPrime stockPrime401191683941 (by decide) (by decide)) (by decide) (by simp [stockPrime401191683941]) (by decide +kernel) (by decide)
def certifiedStock050_60Row : StockRow := ⟨2421212108467,119,403535351411⟩
theorem certifiedStock050_60OK : certifiedStock050_60Row.ok=true := stock_row_tail certifiedStock050_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_60RowPrime : Nat.Prime 2421212108467 := stock_prime_from_reserve certifiedStock050_60Row certifiedStock050_60OK stockPrime403535351411 (by decide) (by decide)
def certifiedStock050_60 : PreparedStockRow := preparedRow certifiedStock050_60Row [403535351411] [403535351411,2421212108467] certifiedStock050_60OK certifiedStock050_60RowPrime (prepared_large_row_ready certifiedStock050_60Row certifiedStock050_60OK certifiedStock050_60RowPrime stockPrime403535351411 (by decide) (by decide)) (by decide) (by simp [stockPrime403535351411]) (by decide +kernel) (by decide)
def certifiedStock050_61Row : StockRow := ⟨2435356253479,119,405892708913⟩
theorem certifiedStock050_61OK : certifiedStock050_61Row.ok=true := stock_row_tail certifiedStock050_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_61RowPrime : Nat.Prime 2435356253479 := stock_prime_from_reserve certifiedStock050_61Row certifiedStock050_61OK stockPrime405892708913 (by decide) (by decide)
def certifiedStock050_61 : PreparedStockRow := preparedRow certifiedStock050_61Row [405892708913] [405892708913,2435356253479] certifiedStock050_61OK certifiedStock050_61RowPrime (prepared_large_row_ready certifiedStock050_61Row certifiedStock050_61OK certifiedStock050_61RowPrime stockPrime405892708913 (by decide) (by decide)) (by decide) (by simp [stockPrime405892708913]) (by decide +kernel) (by decide)
def certifiedStock050_62Row : StockRow := ⟨2449583016487,119,408263836081⟩
theorem certifiedStock050_62OK : certifiedStock050_62Row.ok=true := stock_row_tail certifiedStock050_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_62RowPrime : Nat.Prime 2449583016487 := stock_prime_from_reserve certifiedStock050_62Row certifiedStock050_62OK stockPrime408263836081 (by decide) (by decide)
def certifiedStock050_62 : PreparedStockRow := preparedRow certifiedStock050_62Row [408263836081] [408263836081,2449583016487] certifiedStock050_62OK certifiedStock050_62RowPrime (prepared_large_row_ready certifiedStock050_62Row certifiedStock050_62OK certifiedStock050_62RowPrime stockPrime408263836081 (by decide) (by decide)) (by decide) (by simp [stockPrime408263836081]) (by decide +kernel) (by decide)
def certifiedStock050_63Row : StockRow := ⟨2463892896379,119,410648816063⟩
theorem certifiedStock050_63OK : certifiedStock050_63Row.ok=true := stock_row_tail certifiedStock050_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_63RowPrime : Nat.Prime 2463892896379 := stock_prime_from_reserve certifiedStock050_63Row certifiedStock050_63OK stockPrime410648816063 (by decide) (by decide)
def certifiedStock050_63 : PreparedStockRow := preparedRow certifiedStock050_63Row [410648816063] [410648816063,2463892896379] certifiedStock050_63OK certifiedStock050_63RowPrime (prepared_large_row_ready certifiedStock050_63Row certifiedStock050_63OK certifiedStock050_63RowPrime stockPrime410648816063 (by decide) (by decide)) (by decide) (by simp [stockPrime410648816063]) (by decide +kernel) (by decide)
def certifiedStock050_64Row : StockRow := ⟨2478286372399,119,413047728733⟩
theorem certifiedStock050_64OK : certifiedStock050_64Row.ok=true := stock_row_tail certifiedStock050_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_64RowPrime : Nat.Prime 2478286372399 := stock_prime_from_reserve certifiedStock050_64Row certifiedStock050_64OK stockPrime413047728733 (by decide) (by decide)
def certifiedStock050_64 : PreparedStockRow := preparedRow certifiedStock050_64Row [413047728733] [413047728733,2478286372399] certifiedStock050_64OK certifiedStock050_64RowPrime (prepared_large_row_ready certifiedStock050_64Row certifiedStock050_64OK certifiedStock050_64RowPrime stockPrime413047728733 (by decide) (by decide)) (by decide) (by simp [stockPrime413047728733]) (by decide +kernel) (by decide)
def certifiedStock050_65Row : StockRow := ⟨2492763932767,119,415460655461⟩
theorem certifiedStock050_65OK : certifiedStock050_65Row.ok=true := stock_row_tail certifiedStock050_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_65RowPrime : Nat.Prime 2492763932767 := stock_prime_from_reserve certifiedStock050_65Row certifiedStock050_65OK stockPrime415460655461 (by decide) (by decide)
def certifiedStock050_65 : PreparedStockRow := preparedRow certifiedStock050_65Row [415460655461] [415460655461,2492763932767] certifiedStock050_65OK certifiedStock050_65RowPrime (prepared_large_row_ready certifiedStock050_65Row certifiedStock050_65OK certifiedStock050_65RowPrime stockPrime415460655461 (by decide) (by decide)) (by decide) (by simp [stockPrime415460655461]) (by decide +kernel) (by decide)
def certifiedStock050_66Row : StockRow := ⟨2507326066759,119,417887677793⟩
theorem certifiedStock050_66OK : certifiedStock050_66Row.ok=true := stock_row_tail certifiedStock050_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_66RowPrime : Nat.Prime 2507326066759 := stock_prime_from_reserve certifiedStock050_66Row certifiedStock050_66OK stockPrime417887677793 (by decide) (by decide)
def certifiedStock050_66 : PreparedStockRow := preparedRow certifiedStock050_66Row [417887677793] [417887677793,2507326066759] certifiedStock050_66OK certifiedStock050_66RowPrime (prepared_large_row_ready certifiedStock050_66Row certifiedStock050_66OK certifiedStock050_66RowPrime stockPrime417887677793 (by decide) (by decide)) (by decide) (by simp [stockPrime417887677793]) (by decide +kernel) (by decide)
def certifiedStock050_67Row : StockRow := ⟨2521973272363,119,420328878727⟩
theorem certifiedStock050_67OK : certifiedStock050_67Row.ok=true := stock_row_tail certifiedStock050_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_67RowPrime : Nat.Prime 2521973272363 := stock_prime_from_reserve certifiedStock050_67Row certifiedStock050_67OK stockPrime420328878727 (by decide) (by decide)
def certifiedStock050_67 : PreparedStockRow := preparedRow certifiedStock050_67Row [420328878727] [420328878727,2521973272363] certifiedStock050_67OK certifiedStock050_67RowPrime (prepared_large_row_ready certifiedStock050_67Row certifiedStock050_67OK certifiedStock050_67RowPrime stockPrime420328878727 (by decide) (by decide)) (by decide) (by simp [stockPrime420328878727]) (by decide +kernel) (by decide)
def certifiedStock050_68Row : StockRow := ⟨2536706025367,119,422784337561⟩
theorem certifiedStock050_68OK : certifiedStock050_68Row.ok=true := stock_row_tail certifiedStock050_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_68RowPrime : Nat.Prime 2536706025367 := stock_prime_from_reserve certifiedStock050_68Row certifiedStock050_68OK stockPrime422784337561 (by decide) (by decide)
def certifiedStock050_68 : PreparedStockRow := preparedRow certifiedStock050_68Row [422784337561] [422784337561,2536706025367] certifiedStock050_68OK certifiedStock050_68RowPrime (prepared_large_row_ready certifiedStock050_68Row certifiedStock050_68OK certifiedStock050_68RowPrime stockPrime422784337561 (by decide) (by decide)) (by decide) (by simp [stockPrime422784337561]) (by decide +kernel) (by decide)
def certifiedStock050_69Row : StockRow := ⟨2010989518807,120,335164919801⟩
theorem certifiedStock050_69OK : certifiedStock050_69Row.ok=true := stock_row_tail certifiedStock050_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_69RowPrime : Nat.Prime 2010989518807 := stock_prime_from_reserve certifiedStock050_69Row certifiedStock050_69OK stockPrime335164919801 (by decide) (by decide)
def certifiedStock050_69 : PreparedStockRow := preparedRow certifiedStock050_69Row [335164919801] [335164919801,2010989518807] certifiedStock050_69OK certifiedStock050_69RowPrime (prepared_large_row_ready certifiedStock050_69Row certifiedStock050_69OK certifiedStock050_69RowPrime stockPrime335164919801 (by decide) (by decide)) (by decide) (by simp [stockPrime335164919801]) (by decide +kernel) (by decide)
def certifiedStock050_70Row : StockRow := ⟨2022639061039,120,337106510173⟩
theorem certifiedStock050_70OK : certifiedStock050_70Row.ok=true := stock_row_tail certifiedStock050_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_70RowPrime : Nat.Prime 2022639061039 := stock_prime_from_reserve certifiedStock050_70Row certifiedStock050_70OK stockPrime337106510173 (by decide) (by decide)
def certifiedStock050_70 : PreparedStockRow := preparedRow certifiedStock050_70Row [337106510173] [337106510173,2022639061039] certifiedStock050_70OK certifiedStock050_70RowPrime (prepared_large_row_ready certifiedStock050_70Row certifiedStock050_70OK certifiedStock050_70RowPrime stockPrime337106510173 (by decide) (by decide)) (by decide) (by simp [stockPrime337106510173]) (by decide +kernel) (by decide)
def certifiedStock050_71Row : StockRow := ⟨2034356081827,120,339059346971⟩
theorem certifiedStock050_71OK : certifiedStock050_71Row.ok=true := stock_row_tail certifiedStock050_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_71RowPrime : Nat.Prime 2034356081827 := stock_prime_from_reserve certifiedStock050_71Row certifiedStock050_71OK stockPrime339059346971 (by decide) (by decide)
def certifiedStock050_71 : PreparedStockRow := preparedRow certifiedStock050_71Row [339059346971] [339059346971,2034356081827] certifiedStock050_71OK certifiedStock050_71RowPrime (prepared_large_row_ready certifiedStock050_71Row certifiedStock050_71OK certifiedStock050_71RowPrime stockPrime339059346971 (by decide) (by decide)) (by decide) (by simp [stockPrime339059346971]) (by decide +kernel) (by decide)
def certifiedStock050_72Row : StockRow := ⟨2046140983267,120,341023497211⟩
theorem certifiedStock050_72OK : certifiedStock050_72Row.ok=true := stock_row_tail certifiedStock050_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_72RowPrime : Nat.Prime 2046140983267 := stock_prime_from_reserve certifiedStock050_72Row certifiedStock050_72OK stockPrime341023497211 (by decide) (by decide)
def certifiedStock050_72 : PreparedStockRow := preparedRow certifiedStock050_72Row [341023497211] [341023497211,2046140983267] certifiedStock050_72OK certifiedStock050_72RowPrime (prepared_large_row_ready certifiedStock050_72Row certifiedStock050_72OK certifiedStock050_72RowPrime stockPrime341023497211 (by decide) (by decide)) (by decide) (by simp [stockPrime341023497211]) (by decide +kernel) (by decide)
def certifiedStock050_73Row : StockRow := ⟨2057994161347,120,342999026891⟩
theorem certifiedStock050_73OK : certifiedStock050_73Row.ok=true := stock_row_tail certifiedStock050_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_73RowPrime : Nat.Prime 2057994161347 := stock_prime_from_reserve certifiedStock050_73Row certifiedStock050_73OK stockPrime342999026891 (by decide) (by decide)
def certifiedStock050_73 : PreparedStockRow := preparedRow certifiedStock050_73Row [342999026891] [342999026891,2057994161347] certifiedStock050_73OK certifiedStock050_73RowPrime (prepared_large_row_ready certifiedStock050_73Row certifiedStock050_73OK certifiedStock050_73RowPrime stockPrime342999026891 (by decide) (by decide)) (by decide) (by simp [stockPrime342999026891]) (by decide +kernel) (by decide)
def certifiedStock050_74Row : StockRow := ⟨2069915983027,120,344985997171⟩
theorem certifiedStock050_74OK : certifiedStock050_74Row.ok=true := stock_row_tail certifiedStock050_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_74RowPrime : Nat.Prime 2069915983027 := stock_prime_from_reserve certifiedStock050_74Row certifiedStock050_74OK stockPrime344985997171 (by decide) (by decide)
def certifiedStock050_74 : PreparedStockRow := preparedRow certifiedStock050_74Row [344985997171] [344985997171,2069915983027] certifiedStock050_74OK certifiedStock050_74RowPrime (prepared_large_row_ready certifiedStock050_74Row certifiedStock050_74OK certifiedStock050_74RowPrime stockPrime344985997171 (by decide) (by decide)) (by decide) (by simp [stockPrime344985997171]) (by decide +kernel) (by decide)
def certifiedStock050_75Row : StockRow := ⟨2081906892727,120,346984482121⟩
theorem certifiedStock050_75OK : certifiedStock050_75Row.ok=true := stock_row_tail certifiedStock050_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_75RowPrime : Nat.Prime 2081906892727 := stock_prime_from_reserve certifiedStock050_75Row certifiedStock050_75OK stockPrime346984482121 (by decide) (by decide)
def certifiedStock050_75 : PreparedStockRow := preparedRow certifiedStock050_75Row [346984482121] [346984482121,2081906892727] certifiedStock050_75OK certifiedStock050_75RowPrime (prepared_large_row_ready certifiedStock050_75Row certifiedStock050_75OK certifiedStock050_75RowPrime stockPrime346984482121 (by decide) (by decide)) (by decide) (by simp [stockPrime346984482121]) (by decide +kernel) (by decide)
def certifiedStock050_76Row : StockRow := ⟨2093967246667,120,348994541111⟩
theorem certifiedStock050_76OK : certifiedStock050_76Row.ok=true := stock_row_tail certifiedStock050_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_76RowPrime : Nat.Prime 2093967246667 := stock_prime_from_reserve certifiedStock050_76Row certifiedStock050_76OK stockPrime348994541111 (by decide) (by decide)
def certifiedStock050_76 : PreparedStockRow := preparedRow certifiedStock050_76Row [348994541111] [348994541111,2093967246667] certifiedStock050_76OK certifiedStock050_76RowPrime (prepared_large_row_ready certifiedStock050_76Row certifiedStock050_76OK certifiedStock050_76RowPrime stockPrime348994541111 (by decide) (by decide)) (by decide) (by simp [stockPrime348994541111]) (by decide +kernel) (by decide)
def certifiedStock050_77Row : StockRow := ⟨2106097477567,120,351016246261⟩
theorem certifiedStock050_77OK : certifiedStock050_77Row.ok=true := stock_row_tail certifiedStock050_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_77RowPrime : Nat.Prime 2106097477567 := stock_prime_from_reserve certifiedStock050_77Row certifiedStock050_77OK stockPrime351016246261 (by decide) (by decide)
def certifiedStock050_77 : PreparedStockRow := preparedRow certifiedStock050_77Row [351016246261] [351016246261,2106097477567] certifiedStock050_77OK certifiedStock050_77RowPrime (prepared_large_row_ready certifiedStock050_77Row certifiedStock050_77OK certifiedStock050_77RowPrime stockPrime351016246261 (by decide) (by decide)) (by decide) (by simp [stockPrime351016246261]) (by decide +kernel) (by decide)
def certifiedStock050_78Row : StockRow := ⟨2118297970903,120,353049661817⟩
theorem certifiedStock050_78OK : certifiedStock050_78Row.ok=true := stock_row_tail certifiedStock050_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_78RowPrime : Nat.Prime 2118297970903 := stock_prime_from_reserve certifiedStock050_78Row certifiedStock050_78OK stockPrime353049661817 (by decide) (by decide)
def certifiedStock050_78 : PreparedStockRow := preparedRow certifiedStock050_78Row [353049661817] [353049661817,2118297970903] certifiedStock050_78OK certifiedStock050_78RowPrime (prepared_large_row_ready certifiedStock050_78Row certifiedStock050_78OK certifiedStock050_78RowPrime stockPrime353049661817 (by decide) (by decide)) (by decide) (by simp [stockPrime353049661817]) (by decide +kernel) (by decide)
def certifiedStock050_79Row : StockRow := ⟨2130569148523,120,355094858087⟩
theorem certifiedStock050_79OK : certifiedStock050_79Row.ok=true := stock_row_tail certifiedStock050_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_79RowPrime : Nat.Prime 2130569148523 := stock_prime_from_reserve certifiedStock050_79Row certifiedStock050_79OK stockPrime355094858087 (by decide) (by decide)
def certifiedStock050_79 : PreparedStockRow := preparedRow certifiedStock050_79Row [355094858087] [355094858087,2130569148523] certifiedStock050_79OK certifiedStock050_79RowPrime (prepared_large_row_ready certifiedStock050_79Row certifiedStock050_79OK certifiedStock050_79RowPrime stockPrime355094858087 (by decide) (by decide)) (by decide) (by simp [stockPrime355094858087]) (by decide +kernel) (by decide)
def certifiedStock050_80Row : StockRow := ⟨2142911406859,120,357151901143⟩
theorem certifiedStock050_80OK : certifiedStock050_80Row.ok=true := stock_row_tail certifiedStock050_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_80RowPrime : Nat.Prime 2142911406859 := stock_prime_from_reserve certifiedStock050_80Row certifiedStock050_80OK stockPrime357151901143 (by decide) (by decide)
def certifiedStock050_80 : PreparedStockRow := preparedRow certifiedStock050_80Row [357151901143] [357151901143,2142911406859] certifiedStock050_80OK certifiedStock050_80RowPrime (prepared_large_row_ready certifiedStock050_80Row certifiedStock050_80OK certifiedStock050_80RowPrime stockPrime357151901143 (by decide) (by decide)) (by decide) (by simp [stockPrime357151901143]) (by decide +kernel) (by decide)
def certifiedStock050_81Row : StockRow := ⟨2155325166607,120,359220861101⟩
theorem certifiedStock050_81OK : certifiedStock050_81Row.ok=true := stock_row_tail certifiedStock050_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_81RowPrime : Nat.Prime 2155325166607 := stock_prime_from_reserve certifiedStock050_81Row certifiedStock050_81OK stockPrime359220861101 (by decide) (by decide)
def certifiedStock050_81 : PreparedStockRow := preparedRow certifiedStock050_81Row [359220861101] [359220861101,2155325166607] certifiedStock050_81OK certifiedStock050_81RowPrime (prepared_large_row_ready certifiedStock050_81Row certifiedStock050_81OK certifiedStock050_81RowPrime stockPrime359220861101 (by decide) (by decide)) (by decide) (by simp [stockPrime359220861101]) (by decide +kernel) (by decide)
def certifiedStock050_82Row : StockRow := ⟨2167810836019,120,361301806003⟩
theorem certifiedStock050_82OK : certifiedStock050_82Row.ok=true := stock_row_tail certifiedStock050_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_82RowPrime : Nat.Prime 2167810836019 := stock_prime_from_reserve certifiedStock050_82Row certifiedStock050_82OK stockPrime361301806003 (by decide) (by decide)
def certifiedStock050_82 : PreparedStockRow := preparedRow certifiedStock050_82Row [361301806003] [361301806003,2167810836019] certifiedStock050_82OK certifiedStock050_82RowPrime (prepared_large_row_ready certifiedStock050_82Row certifiedStock050_82OK certifiedStock050_82RowPrime stockPrime361301806003 (by decide) (by decide)) (by decide) (by simp [stockPrime361301806003]) (by decide +kernel) (by decide)
def certifiedStock050_83Row : StockRow := ⟨2180368837303,120,363394806217⟩
theorem certifiedStock050_83OK : certifiedStock050_83Row.ok=true := stock_row_tail certifiedStock050_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_83RowPrime : Nat.Prime 2180368837303 := stock_prime_from_reserve certifiedStock050_83Row certifiedStock050_83OK stockPrime363394806217 (by decide) (by decide)
def certifiedStock050_83 : PreparedStockRow := preparedRow certifiedStock050_83Row [363394806217] [363394806217,2180368837303] certifiedStock050_83OK certifiedStock050_83RowPrime (prepared_large_row_ready certifiedStock050_83Row certifiedStock050_83OK certifiedStock050_83RowPrime stockPrime363394806217 (by decide) (by decide)) (by decide) (by simp [stockPrime363394806217]) (by decide +kernel) (by decide)
def certifiedStock050_84Row : StockRow := ⟨2192999580043,120,365499930007⟩
theorem certifiedStock050_84OK : certifiedStock050_84Row.ok=true := stock_row_tail certifiedStock050_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_84RowPrime : Nat.Prime 2192999580043 := stock_prime_from_reserve certifiedStock050_84Row certifiedStock050_84OK stockPrime365499930007 (by decide) (by decide)
def certifiedStock050_84 : PreparedStockRow := preparedRow certifiedStock050_84Row [365499930007] [365499930007,2192999580043] certifiedStock050_84OK certifiedStock050_84RowPrime (prepared_large_row_ready certifiedStock050_84Row certifiedStock050_84OK certifiedStock050_84RowPrime stockPrime365499930007 (by decide) (by decide)) (by decide) (by simp [stockPrime365499930007]) (by decide +kernel) (by decide)
def certifiedStock050_85Row : StockRow := ⟨2205703498759,120,367617249793⟩
theorem certifiedStock050_85OK : certifiedStock050_85Row.ok=true := stock_row_tail certifiedStock050_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_85RowPrime : Nat.Prime 2205703498759 := stock_prime_from_reserve certifiedStock050_85Row certifiedStock050_85OK stockPrime367617249793 (by decide) (by decide)
def certifiedStock050_85 : PreparedStockRow := preparedRow certifiedStock050_85Row [367617249793] [367617249793,2205703498759] certifiedStock050_85OK certifiedStock050_85RowPrime (prepared_large_row_ready certifiedStock050_85Row certifiedStock050_85OK certifiedStock050_85RowPrime stockPrime367617249793 (by decide) (by decide)) (by decide) (by simp [stockPrime367617249793]) (by decide +kernel) (by decide)
def certifiedStock050_86Row : StockRow := ⟨2218481006719,120,369746834453⟩
theorem certifiedStock050_86OK : certifiedStock050_86Row.ok=true := stock_row_tail certifiedStock050_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_86RowPrime : Nat.Prime 2218481006719 := stock_prime_from_reserve certifiedStock050_86Row certifiedStock050_86OK stockPrime369746834453 (by decide) (by decide)
def certifiedStock050_86 : PreparedStockRow := preparedRow certifiedStock050_86Row [369746834453] [369746834453,2218481006719] certifiedStock050_86OK certifiedStock050_86RowPrime (prepared_large_row_ready certifiedStock050_86Row certifiedStock050_86OK certifiedStock050_86RowPrime stockPrime369746834453 (by decide) (by decide)) (by decide) (by simp [stockPrime369746834453]) (by decide +kernel) (by decide)
def certifiedStock050_87Row : StockRow := ⟨2231332536067,120,371888756011⟩
theorem certifiedStock050_87OK : certifiedStock050_87Row.ok=true := stock_row_tail certifiedStock050_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_87RowPrime : Nat.Prime 2231332536067 := stock_prime_from_reserve certifiedStock050_87Row certifiedStock050_87OK stockPrime371888756011 (by decide) (by decide)
def certifiedStock050_87 : PreparedStockRow := preparedRow certifiedStock050_87Row [371888756011] [371888756011,2231332536067] certifiedStock050_87OK certifiedStock050_87RowPrime (prepared_large_row_ready certifiedStock050_87Row certifiedStock050_87OK certifiedStock050_87RowPrime stockPrime371888756011 (by decide) (by decide)) (by decide) (by simp [stockPrime371888756011]) (by decide +kernel) (by decide)
def certifiedStock050_88Row : StockRow := ⟨2244258510223,120,374043085037⟩
theorem certifiedStock050_88OK : certifiedStock050_88Row.ok=true := stock_row_tail certifiedStock050_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_88RowPrime : Nat.Prime 2244258510223 := stock_prime_from_reserve certifiedStock050_88Row certifiedStock050_88OK stockPrime374043085037 (by decide) (by decide)
def certifiedStock050_88 : PreparedStockRow := preparedRow certifiedStock050_88Row [374043085037] [374043085037,2244258510223] certifiedStock050_88OK certifiedStock050_88RowPrime (prepared_large_row_ready certifiedStock050_88Row certifiedStock050_88OK certifiedStock050_88RowPrime stockPrime374043085037 (by decide) (by decide)) (by decide) (by simp [stockPrime374043085037]) (by decide +kernel) (by decide)
def certifiedStock050_89Row : StockRow := ⟨2257259364979,120,376209894163⟩
theorem certifiedStock050_89OK : certifiedStock050_89Row.ok=true := stock_row_tail certifiedStock050_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_89RowPrime : Nat.Prime 2257259364979 := stock_prime_from_reserve certifiedStock050_89Row certifiedStock050_89OK stockPrime376209894163 (by decide) (by decide)
def certifiedStock050_89 : PreparedStockRow := preparedRow certifiedStock050_89Row [376209894163] [376209894163,2257259364979] certifiedStock050_89OK certifiedStock050_89RowPrime (prepared_large_row_ready certifiedStock050_89Row certifiedStock050_89OK certifiedStock050_89RowPrime stockPrime376209894163 (by decide) (by decide)) (by decide) (by simp [stockPrime376209894163]) (by decide +kernel) (by decide)
def certifiedStock050_90Row : StockRow := ⟨2270335536823,120,378389256137⟩
theorem certifiedStock050_90OK : certifiedStock050_90Row.ok=true := stock_row_tail certifiedStock050_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_90RowPrime : Nat.Prime 2270335536823 := stock_prime_from_reserve certifiedStock050_90Row certifiedStock050_90OK stockPrime378389256137 (by decide) (by decide)
def certifiedStock050_90 : PreparedStockRow := preparedRow certifiedStock050_90Row [378389256137] [378389256137,2270335536823] certifiedStock050_90OK certifiedStock050_90RowPrime (prepared_large_row_ready certifiedStock050_90Row certifiedStock050_90OK certifiedStock050_90RowPrime stockPrime378389256137 (by decide) (by decide)) (by decide) (by simp [stockPrime378389256137]) (by decide +kernel) (by decide)
def certifiedStock050_91Row : StockRow := ⟨2283487457323,120,380581242887⟩
theorem certifiedStock050_91OK : certifiedStock050_91Row.ok=true := stock_row_tail certifiedStock050_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_91RowPrime : Nat.Prime 2283487457323 := stock_prime_from_reserve certifiedStock050_91Row certifiedStock050_91OK stockPrime380581242887 (by decide) (by decide)
def certifiedStock050_91 : PreparedStockRow := preparedRow certifiedStock050_91Row [380581242887] [380581242887,2283487457323] certifiedStock050_91OK certifiedStock050_91RowPrime (prepared_large_row_ready certifiedStock050_91Row certifiedStock050_91OK certifiedStock050_91RowPrime stockPrime380581242887 (by decide) (by decide)) (by decide) (by simp [stockPrime380581242887]) (by decide +kernel) (by decide)
def certifiedStock050_92Row : StockRow := ⟨2296715561419,120,382785926903⟩
theorem certifiedStock050_92OK : certifiedStock050_92Row.ok=true := stock_row_tail certifiedStock050_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_92RowPrime : Nat.Prime 2296715561419 := stock_prime_from_reserve certifiedStock050_92Row certifiedStock050_92OK stockPrime382785926903 (by decide) (by decide)
def certifiedStock050_92 : PreparedStockRow := preparedRow certifiedStock050_92Row [382785926903] [382785926903,2296715561419] certifiedStock050_92OK certifiedStock050_92RowPrime (prepared_large_row_ready certifiedStock050_92Row certifiedStock050_92OK certifiedStock050_92RowPrime stockPrime382785926903 (by decide) (by decide)) (by decide) (by simp [stockPrime382785926903]) (by decide +kernel) (by decide)
def certifiedStock050_93Row : StockRow := ⟨2310020295799,120,385003382633⟩
theorem certifiedStock050_93OK : certifiedStock050_93Row.ok=true := stock_row_tail certifiedStock050_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_93RowPrime : Nat.Prime 2310020295799 := stock_prime_from_reserve certifiedStock050_93Row certifiedStock050_93OK stockPrime385003382633 (by decide) (by decide)
def certifiedStock050_93 : PreparedStockRow := preparedRow certifiedStock050_93Row [385003382633] [385003382633,2310020295799] certifiedStock050_93OK certifiedStock050_93RowPrime (prepared_large_row_ready certifiedStock050_93Row certifiedStock050_93OK certifiedStock050_93RowPrime stockPrime385003382633 (by decide) (by decide)) (by decide) (by simp [stockPrime385003382633]) (by decide +kernel) (by decide)
def certifiedStock050_94Row : StockRow := ⟨2323402109779,120,387233684963⟩
theorem certifiedStock050_94OK : certifiedStock050_94Row.ok=true := stock_row_tail certifiedStock050_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_94RowPrime : Nat.Prime 2323402109779 := stock_prime_from_reserve certifiedStock050_94Row certifiedStock050_94OK stockPrime387233684963 (by decide) (by decide)
def certifiedStock050_94 : PreparedStockRow := preparedRow certifiedStock050_94Row [387233684963] [387233684963,2323402109779] certifiedStock050_94OK certifiedStock050_94RowPrime (prepared_large_row_ready certifiedStock050_94Row certifiedStock050_94OK certifiedStock050_94RowPrime stockPrime387233684963 (by decide) (by decide)) (by decide) (by simp [stockPrime387233684963]) (by decide +kernel) (by decide)
def certifiedStock050_95Row : StockRow := ⟨2336861437459,120,389476906243⟩
theorem certifiedStock050_95OK : certifiedStock050_95Row.ok=true := stock_row_tail certifiedStock050_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_95RowPrime : Nat.Prime 2336861437459 := stock_prime_from_reserve certifiedStock050_95Row certifiedStock050_95OK stockPrime389476906243 (by decide) (by decide)
def certifiedStock050_95 : PreparedStockRow := preparedRow certifiedStock050_95Row [389476906243] [389476906243,2336861437459] certifiedStock050_95OK certifiedStock050_95RowPrime (prepared_large_row_ready certifiedStock050_95Row certifiedStock050_95OK certifiedStock050_95RowPrime stockPrime389476906243 (by decide) (by decide)) (by decide) (by simp [stockPrime389476906243]) (by decide +kernel) (by decide)
def certifiedStock050_96Row : StockRow := ⟨2350398724567,120,391733120761⟩
theorem certifiedStock050_96OK : certifiedStock050_96Row.ok=true := stock_row_tail certifiedStock050_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_96RowPrime : Nat.Prime 2350398724567 := stock_prime_from_reserve certifiedStock050_96Row certifiedStock050_96OK stockPrime391733120761 (by decide) (by decide)
def certifiedStock050_96 : PreparedStockRow := preparedRow certifiedStock050_96Row [391733120761] [391733120761,2350398724567] certifiedStock050_96OK certifiedStock050_96RowPrime (prepared_large_row_ready certifiedStock050_96Row certifiedStock050_96OK certifiedStock050_96RowPrime stockPrime391733120761 (by decide) (by decide)) (by decide) (by simp [stockPrime391733120761]) (by decide +kernel) (by decide)
def certifiedStock050_97Row : StockRow := ⟨2364014453107,120,394002408851⟩
theorem certifiedStock050_97OK : certifiedStock050_97Row.ok=true := stock_row_tail certifiedStock050_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_97RowPrime : Nat.Prime 2364014453107 := stock_prime_from_reserve certifiedStock050_97Row certifiedStock050_97OK stockPrime394002408851 (by decide) (by decide)
def certifiedStock050_97 : PreparedStockRow := preparedRow certifiedStock050_97Row [394002408851] [394002408851,2364014453107] certifiedStock050_97OK certifiedStock050_97RowPrime (prepared_large_row_ready certifiedStock050_97Row certifiedStock050_97OK certifiedStock050_97RowPrime stockPrime394002408851 (by decide) (by decide)) (by decide) (by simp [stockPrime394002408851]) (by decide +kernel) (by decide)
def certifiedStock050_98Row : StockRow := ⟨2377709036863,120,396284839477⟩
theorem certifiedStock050_98OK : certifiedStock050_98Row.ok=true := stock_row_tail certifiedStock050_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_98RowPrime : Nat.Prime 2377709036863 := stock_prime_from_reserve certifiedStock050_98Row certifiedStock050_98OK stockPrime396284839477 (by decide) (by decide)
def certifiedStock050_98 : PreparedStockRow := preparedRow certifiedStock050_98Row [396284839477] [396284839477,2377709036863] certifiedStock050_98OK certifiedStock050_98RowPrime (prepared_large_row_ready certifiedStock050_98Row certifiedStock050_98OK certifiedStock050_98RowPrime stockPrime396284839477 (by decide) (by decide)) (by decide) (by simp [stockPrime396284839477]) (by decide +kernel) (by decide)
def certifiedStock050_99Row : StockRow := ⟨2391482970607,120,398580495101⟩
theorem certifiedStock050_99OK : certifiedStock050_99Row.ok=true := stock_row_tail certifiedStock050_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock050_99RowPrime : Nat.Prime 2391482970607 := stock_prime_from_reserve certifiedStock050_99Row certifiedStock050_99OK stockPrime398580495101 (by decide) (by decide)
def certifiedStock050_99 : PreparedStockRow := preparedRow certifiedStock050_99Row [398580495101] [398580495101,2391482970607] certifiedStock050_99OK certifiedStock050_99RowPrime (prepared_large_row_ready certifiedStock050_99Row certifiedStock050_99OK certifiedStock050_99RowPrime stockPrime398580495101 (by decide) (by decide)) (by decide) (by simp [stockPrime398580495101]) (by decide +kernel) (by decide)
def certifiedStockBlock050 : List PreparedStockRow := [certifiedStock050_0,certifiedStock050_1,certifiedStock050_2,certifiedStock050_3,certifiedStock050_4,certifiedStock050_5,certifiedStock050_6,certifiedStock050_7,certifiedStock050_8,certifiedStock050_9,certifiedStock050_10,certifiedStock050_11,certifiedStock050_12,certifiedStock050_13,certifiedStock050_14,certifiedStock050_15,certifiedStock050_16,certifiedStock050_17,certifiedStock050_18,certifiedStock050_19,certifiedStock050_20,certifiedStock050_21,certifiedStock050_22,certifiedStock050_23,certifiedStock050_24,certifiedStock050_25,certifiedStock050_26,certifiedStock050_27,certifiedStock050_28,certifiedStock050_29,certifiedStock050_30,certifiedStock050_31,certifiedStock050_32,certifiedStock050_33,certifiedStock050_34,certifiedStock050_35,certifiedStock050_36,certifiedStock050_37,certifiedStock050_38,certifiedStock050_39,certifiedStock050_40,certifiedStock050_41,certifiedStock050_42,certifiedStock050_43,certifiedStock050_44,certifiedStock050_45,certifiedStock050_46,certifiedStock050_47,certifiedStock050_48,certifiedStock050_49,certifiedStock050_50,certifiedStock050_51,certifiedStock050_52,certifiedStock050_53,certifiedStock050_54,certifiedStock050_55,certifiedStock050_56,certifiedStock050_57,certifiedStock050_58,certifiedStock050_59,certifiedStock050_60,certifiedStock050_61,certifiedStock050_62,certifiedStock050_63,certifiedStock050_64,certifiedStock050_65,certifiedStock050_66,certifiedStock050_67,certifiedStock050_68,certifiedStock050_69,certifiedStock050_70,certifiedStock050_71,certifiedStock050_72,certifiedStock050_73,certifiedStock050_74,certifiedStock050_75,certifiedStock050_76,certifiedStock050_77,certifiedStock050_78,certifiedStock050_79,certifiedStock050_80,certifiedStock050_81,certifiedStock050_82,certifiedStock050_83,certifiedStock050_84,certifiedStock050_85,certifiedStock050_86,certifiedStock050_87,certifiedStock050_88,certifiedStock050_89,certifiedStock050_90,certifiedStock050_91,certifiedStock050_92,certifiedStock050_93,certifiedStock050_94,certifiedStock050_95,certifiedStock050_96,certifiedStock050_97,certifiedStock050_98,certifiedStock050_99]
end CantorGridReduction
