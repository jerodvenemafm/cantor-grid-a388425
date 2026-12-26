import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock092
import PrattTraceBlock095
import PrattTraceBlock098
import PrattTraceBlock099
import PrattTraceBlock102
import PrattTraceBlock105
import PrattTraceBlock108
import PrattTraceBlock109
import PrattTraceBlock112
import PrattTraceBlock115
import PrattTraceBlock118
import PrattTraceBlock121
import PrattTraceBlock124
import PrattTraceBlock125
import PrattTraceBlock126
import PrattTraceBlock127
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
import PrattTraceBlock141
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock032_0Row : StockRow := ⟨2230669059043,74,371778176507⟩
theorem certifiedStock032_0OK : certifiedStock032_0Row.ok=true := stock_row_tail certifiedStock032_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_0RowPrime : Nat.Prime 2230669059043 := stock_prime_from_reserve certifiedStock032_0Row certifiedStock032_0OK stockPrime371778176507 (by decide) (by decide)
def certifiedStock032_0 : PreparedStockRow := preparedRow certifiedStock032_0Row [371778176507] [371778176507,2230669059043] certifiedStock032_0OK certifiedStock032_0RowPrime (prepared_large_row_ready certifiedStock032_0Row certifiedStock032_0OK certifiedStock032_0RowPrime stockPrime371778176507 (by decide) (by decide)) (by decide) (by simp [stockPrime371778176507]) (by decide +kernel) (by decide)
def certifiedStock032_1Row : StockRow := ⟨2251661570923,74,375276928487⟩
theorem certifiedStock032_1OK : certifiedStock032_1Row.ok=true := stock_row_tail certifiedStock032_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_1RowPrime : Nat.Prime 2251661570923 := stock_prime_from_reserve certifiedStock032_1Row certifiedStock032_1OK stockPrime375276928487 (by decide) (by decide)
def certifiedStock032_1 : PreparedStockRow := preparedRow certifiedStock032_1Row [375276928487] [375276928487,2251661570923] certifiedStock032_1OK certifiedStock032_1RowPrime (prepared_large_row_ready certifiedStock032_1Row certifiedStock032_1OK certifiedStock032_1RowPrime stockPrime375276928487 (by decide) (by decide)) (by decide) (by simp [stockPrime375276928487]) (by decide +kernel) (by decide)
def certifiedStock032_2Row : StockRow := ⟨2272851645367,74,378808607561⟩
theorem certifiedStock032_2OK : certifiedStock032_2Row.ok=true := stock_row_tail certifiedStock032_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_2RowPrime : Nat.Prime 2272851645367 := stock_prime_from_reserve certifiedStock032_2Row certifiedStock032_2OK stockPrime378808607561 (by decide) (by decide)
def certifiedStock032_2 : PreparedStockRow := preparedRow certifiedStock032_2Row [378808607561] [378808607561,2272851645367] certifiedStock032_2OK certifiedStock032_2RowPrime (prepared_large_row_ready certifiedStock032_2Row certifiedStock032_2OK certifiedStock032_2RowPrime stockPrime378808607561 (by decide) (by decide)) (by decide) (by simp [stockPrime378808607561]) (by decide +kernel) (by decide)
def certifiedStock032_3Row : StockRow := ⟨2294241128743,74,382373521457⟩
theorem certifiedStock032_3OK : certifiedStock032_3Row.ok=true := stock_row_tail certifiedStock032_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_3RowPrime : Nat.Prime 2294241128743 := stock_prime_from_reserve certifiedStock032_3Row certifiedStock032_3OK stockPrime382373521457 (by decide) (by decide)
def certifiedStock032_3 : PreparedStockRow := preparedRow certifiedStock032_3Row [382373521457] [382373521457,2294241128743] certifiedStock032_3OK certifiedStock032_3RowPrime (prepared_large_row_ready certifiedStock032_3Row certifiedStock032_3OK certifiedStock032_3RowPrime stockPrime382373521457 (by decide) (by decide)) (by decide) (by simp [stockPrime382373521457]) (by decide +kernel) (by decide)
def certifiedStock032_4Row : StockRow := ⟨2315831907703,74,385971984617⟩
theorem certifiedStock032_4OK : certifiedStock032_4Row.ok=true := stock_row_tail certifiedStock032_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_4RowPrime : Nat.Prime 2315831907703 := stock_prime_from_reserve certifiedStock032_4Row certifiedStock032_4OK stockPrime385971984617 (by decide) (by decide)
def certifiedStock032_4 : PreparedStockRow := preparedRow certifiedStock032_4Row [385971984617] [385971984617,2315831907703] certifiedStock032_4OK certifiedStock032_4RowPrime (prepared_large_row_ready certifiedStock032_4Row certifiedStock032_4OK certifiedStock032_4RowPrime stockPrime385971984617 (by decide) (by decide)) (by decide) (by simp [stockPrime385971984617]) (by decide +kernel) (by decide)
def certifiedStock032_5Row : StockRow := ⟨2337625875679,74,389604312613⟩
theorem certifiedStock032_5OK : certifiedStock032_5Row.ok=true := stock_row_tail certifiedStock032_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_5RowPrime : Nat.Prime 2337625875679 := stock_prime_from_reserve certifiedStock032_5Row certifiedStock032_5OK stockPrime389604312613 (by decide) (by decide)
def certifiedStock032_5 : PreparedStockRow := preparedRow certifiedStock032_5Row [389604312613] [389604312613,2337625875679] certifiedStock032_5OK certifiedStock032_5RowPrime (prepared_large_row_ready certifiedStock032_5Row certifiedStock032_5OK certifiedStock032_5RowPrime stockPrime389604312613 (by decide) (by decide)) (by decide) (by simp [stockPrime389604312613]) (by decide +kernel) (by decide)
def certifiedStock032_6Row : StockRow := ⟨2359624947019,74,393270824503⟩
theorem certifiedStock032_6OK : certifiedStock032_6Row.ok=true := stock_row_tail certifiedStock032_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_6RowPrime : Nat.Prime 2359624947019 := stock_prime_from_reserve certifiedStock032_6Row certifiedStock032_6OK stockPrime393270824503 (by decide) (by decide)
def certifiedStock032_6 : PreparedStockRow := preparedRow certifiedStock032_6Row [393270824503] [393270824503,2359624947019] certifiedStock032_6OK certifiedStock032_6RowPrime (prepared_large_row_ready certifiedStock032_6Row certifiedStock032_6OK certifiedStock032_6RowPrime stockPrime393270824503 (by decide) (by decide)) (by decide) (by simp [stockPrime393270824503]) (by decide +kernel) (by decide)
def certifiedStock032_7Row : StockRow := ⟨2381831044303,74,396971840717⟩
theorem certifiedStock032_7OK : certifiedStock032_7Row.ok=true := stock_row_tail certifiedStock032_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_7RowPrime : Nat.Prime 2381831044303 := stock_prime_from_reserve certifiedStock032_7Row certifiedStock032_7OK stockPrime396971840717 (by decide) (by decide)
def certifiedStock032_7 : PreparedStockRow := preparedRow certifiedStock032_7Row [396971840717] [396971840717,2381831044303] certifiedStock032_7OK certifiedStock032_7RowPrime (prepared_large_row_ready certifiedStock032_7Row certifiedStock032_7OK certifiedStock032_7RowPrime stockPrime396971840717 (by decide) (by decide)) (by decide) (by simp [stockPrime396971840717]) (by decide +kernel) (by decide)
def certifiedStock032_8Row : StockRow := ⟨2404246120267,74,400707686711⟩
theorem certifiedStock032_8OK : certifiedStock032_8Row.ok=true := stock_row_tail certifiedStock032_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_8RowPrime : Nat.Prime 2404246120267 := stock_prime_from_reserve certifiedStock032_8Row certifiedStock032_8OK stockPrime400707686711 (by decide) (by decide)
def certifiedStock032_8 : PreparedStockRow := preparedRow certifiedStock032_8Row [400707686711] [400707686711,2404246120267] certifiedStock032_8OK certifiedStock032_8RowPrime (prepared_large_row_ready certifiedStock032_8Row certifiedStock032_8OK certifiedStock032_8RowPrime stockPrime400707686711 (by decide) (by decide)) (by decide) (by simp [stockPrime400707686711]) (by decide +kernel) (by decide)
def certifiedStock032_9Row : StockRow := ⟨2426872143343,74,404478690557⟩
theorem certifiedStock032_9OK : certifiedStock032_9Row.ok=true := stock_row_tail certifiedStock032_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_9RowPrime : Nat.Prime 2426872143343 := stock_prime_from_reserve certifiedStock032_9Row certifiedStock032_9OK stockPrime404478690557 (by decide) (by decide)
def certifiedStock032_9 : PreparedStockRow := preparedRow certifiedStock032_9Row [404478690557] [404478690557,2426872143343] certifiedStock032_9OK certifiedStock032_9RowPrime (prepared_large_row_ready certifiedStock032_9Row certifiedStock032_9OK certifiedStock032_9RowPrime stockPrime404478690557 (by decide) (by decide)) (by decide) (by simp [stockPrime404478690557]) (by decide +kernel) (by decide)
def certifiedStock032_10Row : StockRow := ⟨2449711097143,74,408285182857⟩
theorem certifiedStock032_10OK : certifiedStock032_10Row.ok=true := stock_row_tail certifiedStock032_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_10RowPrime : Nat.Prime 2449711097143 := stock_prime_from_reserve certifiedStock032_10Row certifiedStock032_10OK stockPrime408285182857 (by decide) (by decide)
def certifiedStock032_10 : PreparedStockRow := preparedRow certifiedStock032_10Row [408285182857] [408285182857,2449711097143] certifiedStock032_10OK certifiedStock032_10RowPrime (prepared_large_row_ready certifiedStock032_10Row certifiedStock032_10OK certifiedStock032_10RowPrime stockPrime408285182857 (by decide) (by decide)) (by decide) (by simp [stockPrime408285182857]) (by decide +kernel) (by decide)
def certifiedStock032_11Row : StockRow := ⟨2472764984323,74,412127497387⟩
theorem certifiedStock032_11OK : certifiedStock032_11Row.ok=true := stock_row_tail certifiedStock032_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_11RowPrime : Nat.Prime 2472764984323 := stock_prime_from_reserve certifiedStock032_11Row certifiedStock032_11OK stockPrime412127497387 (by decide) (by decide)
def certifiedStock032_11 : PreparedStockRow := preparedRow certifiedStock032_11Row [412127497387] [412127497387,2472764984323] certifiedStock032_11OK certifiedStock032_11RowPrime (prepared_large_row_ready certifiedStock032_11Row certifiedStock032_11OK certifiedStock032_11RowPrime stockPrime412127497387 (by decide) (by decide)) (by decide) (by simp [stockPrime412127497387]) (by decide +kernel) (by decide)
def certifiedStock032_12Row : StockRow := ⟨2496035823343,74,416005970557⟩
theorem certifiedStock032_12OK : certifiedStock032_12Row.ok=true := stock_row_tail certifiedStock032_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_12RowPrime : Nat.Prime 2496035823343 := stock_prime_from_reserve certifiedStock032_12Row certifiedStock032_12OK stockPrime416005970557 (by decide) (by decide)
def certifiedStock032_12 : PreparedStockRow := preparedRow certifiedStock032_12Row [416005970557] [416005970557,2496035823343] certifiedStock032_12OK certifiedStock032_12RowPrime (prepared_large_row_ready certifiedStock032_12Row certifiedStock032_12OK certifiedStock032_12RowPrime stockPrime416005970557 (by decide) (by decide)) (by decide) (by simp [stockPrime416005970557]) (by decide +kernel) (by decide)
def certifiedStock032_13Row : StockRow := ⟨2519525661019,74,419920943503⟩
theorem certifiedStock032_13OK : certifiedStock032_13Row.ok=true := stock_row_tail certifiedStock032_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_13RowPrime : Nat.Prime 2519525661019 := stock_prime_from_reserve certifiedStock032_13Row certifiedStock032_13OK stockPrime419920943503 (by decide) (by decide)
def certifiedStock032_13 : PreparedStockRow := preparedRow certifiedStock032_13Row [419920943503] [419920943503,2519525661019] certifiedStock032_13OK certifiedStock032_13RowPrime (prepared_large_row_ready certifiedStock032_13Row certifiedStock032_13OK certifiedStock032_13RowPrime stockPrime419920943503 (by decide) (by decide)) (by decide) (by simp [stockPrime419920943503]) (by decide +kernel) (by decide)
def certifiedStock032_14Row : StockRow := ⟨2543236567303,74,423872761217⟩
theorem certifiedStock032_14OK : certifiedStock032_14Row.ok=true := stock_row_tail certifiedStock032_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_14RowPrime : Nat.Prime 2543236567303 := stock_prime_from_reserve certifiedStock032_14Row certifiedStock032_14OK stockPrime423872761217 (by decide) (by decide)
def certifiedStock032_14 : PreparedStockRow := preparedRow certifiedStock032_14Row [423872761217] [423872761217,2543236567303] certifiedStock032_14OK certifiedStock032_14RowPrime (prepared_large_row_ready certifiedStock032_14Row certifiedStock032_14OK certifiedStock032_14RowPrime stockPrime423872761217 (by decide) (by decide)) (by decide) (by simp [stockPrime423872761217]) (by decide +kernel) (by decide)
def certifiedStock032_15Row : StockRow := ⟨2567170608403,74,427861768067⟩
theorem certifiedStock032_15OK : certifiedStock032_15Row.ok=true := stock_row_tail certifiedStock032_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_15RowPrime : Nat.Prime 2567170608403 := stock_prime_from_reserve certifiedStock032_15Row certifiedStock032_15OK stockPrime427861768067 (by decide) (by decide)
def certifiedStock032_15 : PreparedStockRow := preparedRow certifiedStock032_15Row [427861768067] [427861768067,2567170608403] certifiedStock032_15OK certifiedStock032_15RowPrime (prepared_large_row_ready certifiedStock032_15Row certifiedStock032_15OK certifiedStock032_15RowPrime stockPrime427861768067 (by decide) (by decide)) (by decide) (by simp [stockPrime427861768067]) (by decide +kernel) (by decide)
def certifiedStock032_16Row : StockRow := ⟨2591329889563,74,431888314927⟩
theorem certifiedStock032_16OK : certifiedStock032_16Row.ok=true := stock_row_tail certifiedStock032_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_16RowPrime : Nat.Prime 2591329889563 := stock_prime_from_reserve certifiedStock032_16Row certifiedStock032_16OK stockPrime431888314927 (by decide) (by decide)
def certifiedStock032_16 : PreparedStockRow := preparedRow certifiedStock032_16Row [431888314927] [431888314927,2591329889563] certifiedStock032_16OK certifiedStock032_16RowPrime (prepared_large_row_ready certifiedStock032_16Row certifiedStock032_16OK certifiedStock032_16RowPrime stockPrime431888314927 (by decide) (by decide)) (by decide) (by simp [stockPrime431888314927]) (by decide +kernel) (by decide)
def certifiedStock032_17Row : StockRow := ⟨2615716534063,74,435952755677⟩
theorem certifiedStock032_17OK : certifiedStock032_17Row.ok=true := stock_row_tail certifiedStock032_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_17RowPrime : Nat.Prime 2615716534063 := stock_prime_from_reserve certifiedStock032_17Row certifiedStock032_17OK stockPrime435952755677 (by decide) (by decide)
def certifiedStock032_17 : PreparedStockRow := preparedRow certifiedStock032_17Row [435952755677] [435952755677,2615716534063] certifiedStock032_17OK certifiedStock032_17RowPrime (prepared_large_row_ready certifiedStock032_17Row certifiedStock032_17OK certifiedStock032_17RowPrime stockPrime435952755677 (by decide) (by decide)) (by decide) (by simp [stockPrime435952755677]) (by decide +kernel) (by decide)
def certifiedStock032_18Row : StockRow := ⟨2640332656903,74,440055442817⟩
theorem certifiedStock032_18OK : certifiedStock032_18Row.ok=true := stock_row_tail certifiedStock032_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_18RowPrime : Nat.Prime 2640332656903 := stock_prime_from_reserve certifiedStock032_18Row certifiedStock032_18OK stockPrime440055442817 (by decide) (by decide)
def certifiedStock032_18 : PreparedStockRow := preparedRow certifiedStock032_18Row [440055442817] [440055442817,2640332656903] certifiedStock032_18OK certifiedStock032_18RowPrime (prepared_large_row_ready certifiedStock032_18Row certifiedStock032_18OK certifiedStock032_18RowPrime stockPrime440055442817 (by decide) (by decide)) (by decide) (by simp [stockPrime440055442817]) (by decide +kernel) (by decide)
def certifiedStock032_19Row : StockRow := ⟨2665180465567,74,444196744261⟩
theorem certifiedStock032_19OK : certifiedStock032_19Row.ok=true := stock_row_tail certifiedStock032_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_19RowPrime : Nat.Prime 2665180465567 := stock_prime_from_reserve certifiedStock032_19Row certifiedStock032_19OK stockPrime444196744261 (by decide) (by decide)
def certifiedStock032_19 : PreparedStockRow := preparedRow certifiedStock032_19Row [444196744261] [444196744261,2665180465567] certifiedStock032_19OK certifiedStock032_19RowPrime (prepared_large_row_ready certifiedStock032_19Row certifiedStock032_19OK certifiedStock032_19RowPrime stockPrime444196744261 (by decide) (by decide)) (by decide) (by simp [stockPrime444196744261]) (by decide +kernel) (by decide)
def certifiedStock032_20Row : StockRow := ⟨2690262104623,74,448377017437⟩
theorem certifiedStock032_20OK : certifiedStock032_20Row.ok=true := stock_row_tail certifiedStock032_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_20RowPrime : Nat.Prime 2690262104623 := stock_prime_from_reserve certifiedStock032_20Row certifiedStock032_20OK stockPrime448377017437 (by decide) (by decide)
def certifiedStock032_20 : PreparedStockRow := preparedRow certifiedStock032_20Row [448377017437] [448377017437,2690262104623] certifiedStock032_20OK certifiedStock032_20RowPrime (prepared_large_row_ready certifiedStock032_20Row certifiedStock032_20OK certifiedStock032_20RowPrime stockPrime448377017437 (by decide) (by decide)) (by decide) (by simp [stockPrime448377017437]) (by decide +kernel) (by decide)
def certifiedStock032_21Row : StockRow := ⟨2715579769963,74,452596628327⟩
theorem certifiedStock032_21OK : certifiedStock032_21Row.ok=true := stock_row_tail certifiedStock032_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_21RowPrime : Nat.Prime 2715579769963 := stock_prime_from_reserve certifiedStock032_21Row certifiedStock032_21OK stockPrime452596628327 (by decide) (by decide)
def certifiedStock032_21 : PreparedStockRow := preparedRow certifiedStock032_21Row [452596628327] [452596628327,2715579769963] certifiedStock032_21OK certifiedStock032_21RowPrime (prepared_large_row_ready certifiedStock032_21Row certifiedStock032_21OK certifiedStock032_21RowPrime stockPrime452596628327 (by decide) (by decide)) (by decide) (by simp [stockPrime452596628327]) (by decide +kernel) (by decide)
def certifiedStock032_22Row : StockRow := ⟨2741135713027,74,456855952171⟩
theorem certifiedStock032_22OK : certifiedStock032_22Row.ok=true := stock_row_tail certifiedStock032_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_22RowPrime : Nat.Prime 2741135713027 := stock_prime_from_reserve certifiedStock032_22Row certifiedStock032_22OK stockPrime456855952171 (by decide) (by decide)
def certifiedStock032_22 : PreparedStockRow := preparedRow certifiedStock032_22Row [456855952171] [456855952171,2741135713027] certifiedStock032_22OK certifiedStock032_22RowPrime (prepared_large_row_ready certifiedStock032_22Row certifiedStock032_22OK certifiedStock032_22RowPrime stockPrime456855952171 (by decide) (by decide)) (by decide) (by simp [stockPrime456855952171]) (by decide +kernel) (by decide)
def certifiedStock032_23Row : StockRow := ⟨2766932158603,74,461155359767⟩
theorem certifiedStock032_23OK : certifiedStock032_23Row.ok=true := stock_row_tail certifiedStock032_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_23RowPrime : Nat.Prime 2766932158603 := stock_prime_from_reserve certifiedStock032_23Row certifiedStock032_23OK stockPrime461155359767 (by decide) (by decide)
def certifiedStock032_23 : PreparedStockRow := preparedRow certifiedStock032_23Row [461155359767] [461155359767,2766932158603] certifiedStock032_23OK certifiedStock032_23RowPrime (prepared_large_row_ready certifiedStock032_23Row certifiedStock032_23OK certifiedStock032_23RowPrime stockPrime461155359767 (by decide) (by decide)) (by decide) (by simp [stockPrime461155359767]) (by decide +kernel) (by decide)
def certifiedStock032_24Row : StockRow := ⟨2792971368079,74,465495228013⟩
theorem certifiedStock032_24OK : certifiedStock032_24Row.ok=true := stock_row_tail certifiedStock032_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_24RowPrime : Nat.Prime 2792971368079 := stock_prime_from_reserve certifiedStock032_24Row certifiedStock032_24OK stockPrime465495228013 (by decide) (by decide)
def certifiedStock032_24 : PreparedStockRow := preparedRow certifiedStock032_24Row [465495228013] [465495228013,2792971368079] certifiedStock032_24OK certifiedStock032_24RowPrime (prepared_large_row_ready certifiedStock032_24Row certifiedStock032_24OK certifiedStock032_24RowPrime stockPrime465495228013 (by decide) (by decide)) (by decide) (by simp [stockPrime465495228013]) (by decide +kernel) (by decide)
def certifiedStock032_25Row : StockRow := ⟨2819255630839,74,469875938473⟩
theorem certifiedStock032_25OK : certifiedStock032_25Row.ok=true := stock_row_tail certifiedStock032_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_25RowPrime : Nat.Prime 2819255630839 := stock_prime_from_reserve certifiedStock032_25Row certifiedStock032_25OK stockPrime469875938473 (by decide) (by decide)
def certifiedStock032_25 : PreparedStockRow := preparedRow certifiedStock032_25Row [469875938473] [469875938473,2819255630839] certifiedStock032_25OK certifiedStock032_25RowPrime (prepared_large_row_ready certifiedStock032_25Row certifiedStock032_25OK certifiedStock032_25RowPrime stockPrime469875938473 (by decide) (by decide)) (by decide) (by simp [stockPrime469875938473]) (by decide +kernel) (by decide)
def certifiedStock032_26Row : StockRow := ⟨2845787249203,74,474297874867⟩
theorem certifiedStock032_26OK : certifiedStock032_26Row.ok=true := stock_row_tail certifiedStock032_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_26RowPrime : Nat.Prime 2845787249203 := stock_prime_from_reserve certifiedStock032_26Row certifiedStock032_26OK stockPrime474297874867 (by decide) (by decide)
def certifiedStock032_26 : PreparedStockRow := preparedRow certifiedStock032_26Row [474297874867] [474297874867,2845787249203] certifiedStock032_26OK certifiedStock032_26RowPrime (prepared_large_row_ready certifiedStock032_26Row certifiedStock032_26OK certifiedStock032_26RowPrime stockPrime474297874867 (by decide) (by decide)) (by decide) (by simp [stockPrime474297874867]) (by decide +kernel) (by decide)
def certifiedStock032_27Row : StockRow := ⟨2872568554663,74,478761425777⟩
theorem certifiedStock032_27OK : certifiedStock032_27Row.ok=true := stock_row_tail certifiedStock032_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_27RowPrime : Nat.Prime 2872568554663 := stock_prime_from_reserve certifiedStock032_27Row certifiedStock032_27OK stockPrime478761425777 (by decide) (by decide)
def certifiedStock032_27 : PreparedStockRow := preparedRow certifiedStock032_27Row [478761425777] [478761425777,2872568554663] certifiedStock032_27OK certifiedStock032_27RowPrime (prepared_large_row_ready certifiedStock032_27Row certifiedStock032_27OK certifiedStock032_27RowPrime stockPrime478761425777 (by decide) (by decide)) (by decide) (by simp [stockPrime478761425777]) (by decide +kernel) (by decide)
def certifiedStock032_28Row : StockRow := ⟨2899601894227,74,483266982371⟩
theorem certifiedStock032_28OK : certifiedStock032_28Row.ok=true := stock_row_tail certifiedStock032_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_28RowPrime : Nat.Prime 2899601894227 := stock_prime_from_reserve certifiedStock032_28Row certifiedStock032_28OK stockPrime483266982371 (by decide) (by decide)
def certifiedStock032_28 : PreparedStockRow := preparedRow certifiedStock032_28Row [483266982371] [483266982371,2899601894227] certifiedStock032_28OK certifiedStock032_28RowPrime (prepared_large_row_ready certifiedStock032_28Row certifiedStock032_28OK certifiedStock032_28RowPrime stockPrime483266982371 (by decide) (by decide)) (by decide) (by simp [stockPrime483266982371]) (by decide +kernel) (by decide)
def certifiedStock032_29Row : StockRow := ⟨2926889639887,74,487814939981⟩
theorem certifiedStock032_29OK : certifiedStock032_29Row.ok=true := stock_row_tail certifiedStock032_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_29RowPrime : Nat.Prime 2926889639887 := stock_prime_from_reserve certifiedStock032_29Row certifiedStock032_29OK stockPrime487814939981 (by decide) (by decide)
def certifiedStock032_29 : PreparedStockRow := preparedRow certifiedStock032_29Row [487814939981] [487814939981,2926889639887] certifiedStock032_29OK certifiedStock032_29RowPrime (prepared_large_row_ready certifiedStock032_29Row certifiedStock032_29OK certifiedStock032_29RowPrime stockPrime487814939981 (by decide) (by decide)) (by decide) (by simp [stockPrime487814939981]) (by decide +kernel) (by decide)
def certifiedStock032_30Row : StockRow := ⟨2014657980943,75,335776330157⟩
theorem certifiedStock032_30OK : certifiedStock032_30Row.ok=true := stock_row_tail certifiedStock032_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_30RowPrime : Nat.Prime 2014657980943 := stock_prime_from_reserve certifiedStock032_30Row certifiedStock032_30OK stockPrime335776330157 (by decide) (by decide)
def certifiedStock032_30 : PreparedStockRow := preparedRow certifiedStock032_30Row [335776330157] [335776330157,2014657980943] certifiedStock032_30OK certifiedStock032_30RowPrime (prepared_large_row_ready certifiedStock032_30Row certifiedStock032_30OK certifiedStock032_30RowPrime stockPrime335776330157 (by decide) (by decide)) (by decide) (by simp [stockPrime335776330157]) (by decide +kernel) (by decide)
def certifiedStock032_31Row : StockRow := ⟨2033363681347,75,338893946891⟩
theorem certifiedStock032_31OK : certifiedStock032_31Row.ok=true := stock_row_tail certifiedStock032_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_31RowPrime : Nat.Prime 2033363681347 := stock_prime_from_reserve certifiedStock032_31Row certifiedStock032_31OK stockPrime338893946891 (by decide) (by decide)
def certifiedStock032_31 : PreparedStockRow := preparedRow certifiedStock032_31Row [338893946891] [338893946891,2033363681347] certifiedStock032_31OK certifiedStock032_31RowPrime (prepared_large_row_ready certifiedStock032_31Row certifiedStock032_31OK certifiedStock032_31RowPrime stockPrime338893946891 (by decide) (by decide)) (by decide) (by simp [stockPrime338893946891]) (by decide +kernel) (by decide)
def certifiedStock032_32Row : StockRow := ⟨2052243053143,75,342040508857⟩
theorem certifiedStock032_32OK : certifiedStock032_32Row.ok=true := stock_row_tail certifiedStock032_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_32RowPrime : Nat.Prime 2052243053143 := stock_prime_from_reserve certifiedStock032_32Row certifiedStock032_32OK stockPrime342040508857 (by decide) (by decide)
def certifiedStock032_32 : PreparedStockRow := preparedRow certifiedStock032_32Row [342040508857] [342040508857,2052243053143] certifiedStock032_32OK certifiedStock032_32RowPrime (prepared_large_row_ready certifiedStock032_32Row certifiedStock032_32OK certifiedStock032_32RowPrime stockPrime342040508857 (by decide) (by decide)) (by decide) (by simp [stockPrime342040508857]) (by decide +kernel) (by decide)
def certifiedStock032_33Row : StockRow := ⟨2071297722283,75,345216287047⟩
theorem certifiedStock032_33OK : certifiedStock032_33Row.ok=true := stock_row_tail certifiedStock032_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_33RowPrime : Nat.Prime 2071297722283 := stock_prime_from_reserve certifiedStock032_33Row certifiedStock032_33OK stockPrime345216287047 (by decide) (by decide)
def certifiedStock032_33 : PreparedStockRow := preparedRow certifiedStock032_33Row [345216287047] [345216287047,2071297722283] certifiedStock032_33OK certifiedStock032_33RowPrime (prepared_large_row_ready certifiedStock032_33Row certifiedStock032_33OK certifiedStock032_33RowPrime stockPrime345216287047 (by decide) (by decide)) (by decide) (by simp [stockPrime345216287047]) (by decide +kernel) (by decide)
def certifiedStock032_34Row : StockRow := ⟨2090529310063,75,348421551677⟩
theorem certifiedStock032_34OK : certifiedStock032_34Row.ok=true := stock_row_tail certifiedStock032_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_34RowPrime : Nat.Prime 2090529310063 := stock_prime_from_reserve certifiedStock032_34Row certifiedStock032_34OK stockPrime348421551677 (by decide) (by decide)
def certifiedStock032_34 : PreparedStockRow := preparedRow certifiedStock032_34Row [348421551677] [348421551677,2090529310063] certifiedStock032_34OK certifiedStock032_34RowPrime (prepared_large_row_ready certifiedStock032_34Row certifiedStock032_34OK certifiedStock032_34RowPrime stockPrime348421551677 (by decide) (by decide)) (by decide) (by simp [stockPrime348421551677]) (by decide +kernel) (by decide)
def certifiedStock032_35Row : StockRow := ⟨2109939455839,75,351656575973⟩
theorem certifiedStock032_35OK : certifiedStock032_35Row.ok=true := stock_row_tail certifiedStock032_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_35RowPrime : Nat.Prime 2109939455839 := stock_prime_from_reserve certifiedStock032_35Row certifiedStock032_35OK stockPrime351656575973 (by decide) (by decide)
def certifiedStock032_35 : PreparedStockRow := preparedRow certifiedStock032_35Row [351656575973] [351656575973,2109939455839] certifiedStock032_35OK certifiedStock032_35RowPrime (prepared_large_row_ready certifiedStock032_35Row certifiedStock032_35OK certifiedStock032_35RowPrime stockPrime351656575973 (by decide) (by decide)) (by decide) (by simp [stockPrime351656575973]) (by decide +kernel) (by decide)
def certifiedStock032_36Row : StockRow := ⟨2129529815503,75,354921635917⟩
theorem certifiedStock032_36OK : certifiedStock032_36Row.ok=true := stock_row_tail certifiedStock032_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_36RowPrime : Nat.Prime 2129529815503 := stock_prime_from_reserve certifiedStock032_36Row certifiedStock032_36OK stockPrime354921635917 (by decide) (by decide)
def certifiedStock032_36 : PreparedStockRow := preparedRow certifiedStock032_36Row [354921635917] [354921635917,2129529815503] certifiedStock032_36OK certifiedStock032_36RowPrime (prepared_large_row_ready certifiedStock032_36Row certifiedStock032_36OK certifiedStock032_36RowPrime stockPrime354921635917 (by decide) (by decide)) (by decide) (by simp [stockPrime354921635917]) (by decide +kernel) (by decide)
def certifiedStock032_37Row : StockRow := ⟨2149302075367,75,358217012561⟩
theorem certifiedStock032_37OK : certifiedStock032_37Row.ok=true := stock_row_tail certifiedStock032_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_37RowPrime : Nat.Prime 2149302075367 := stock_prime_from_reserve certifiedStock032_37Row certifiedStock032_37OK stockPrime358217012561 (by decide) (by decide)
def certifiedStock032_37 : PreparedStockRow := preparedRow certifiedStock032_37Row [358217012561] [358217012561,2149302075367] certifiedStock032_37OK certifiedStock032_37RowPrime (prepared_large_row_ready certifiedStock032_37Row certifiedStock032_37OK certifiedStock032_37RowPrime stockPrime358217012561 (by decide) (by decide)) (by decide) (by simp [stockPrime358217012561]) (by decide +kernel) (by decide)
def certifiedStock032_38Row : StockRow := ⟨2169257914267,75,361542985711⟩
theorem certifiedStock032_38OK : certifiedStock032_38Row.ok=true := stock_row_tail certifiedStock032_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_38RowPrime : Nat.Prime 2169257914267 := stock_prime_from_reserve certifiedStock032_38Row certifiedStock032_38OK stockPrime361542985711 (by decide) (by decide)
def certifiedStock032_38 : PreparedStockRow := preparedRow certifiedStock032_38Row [361542985711] [361542985711,2169257914267] certifiedStock032_38OK certifiedStock032_38RowPrime (prepared_large_row_ready certifiedStock032_38Row certifiedStock032_38OK certifiedStock032_38RowPrime stockPrime361542985711 (by decide) (by decide)) (by decide) (by simp [stockPrime361542985711]) (by decide +kernel) (by decide)
def certifiedStock032_39Row : StockRow := ⟨2189399042023,75,364899840337⟩
theorem certifiedStock032_39OK : certifiedStock032_39Row.ok=true := stock_row_tail certifiedStock032_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_39RowPrime : Nat.Prime 2189399042023 := stock_prime_from_reserve certifiedStock032_39Row certifiedStock032_39OK stockPrime364899840337 (by decide) (by decide)
def certifiedStock032_39 : PreparedStockRow := preparedRow certifiedStock032_39Row [364899840337] [364899840337,2189399042023] certifiedStock032_39OK certifiedStock032_39RowPrime (prepared_large_row_ready certifiedStock032_39Row certifiedStock032_39OK certifiedStock032_39RowPrime stockPrime364899840337 (by decide) (by decide)) (by decide) (by simp [stockPrime364899840337]) (by decide +kernel) (by decide)
def certifiedStock032_40Row : StockRow := ⟨2209727178103,75,368287863017⟩
theorem certifiedStock032_40OK : certifiedStock032_40Row.ok=true := stock_row_tail certifiedStock032_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_40RowPrime : Nat.Prime 2209727178103 := stock_prime_from_reserve certifiedStock032_40Row certifiedStock032_40OK stockPrime368287863017 (by decide) (by decide)
def certifiedStock032_40 : PreparedStockRow := preparedRow certifiedStock032_40Row [368287863017] [368287863017,2209727178103] certifiedStock032_40OK certifiedStock032_40RowPrime (prepared_large_row_ready certifiedStock032_40Row certifiedStock032_40OK certifiedStock032_40RowPrime stockPrime368287863017 (by decide) (by decide)) (by decide) (by simp [stockPrime368287863017]) (by decide +kernel) (by decide)
def certifiedStock032_41Row : StockRow := ⟨2230244049883,75,371707341647⟩
theorem certifiedStock032_41OK : certifiedStock032_41Row.ok=true := stock_row_tail certifiedStock032_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_41RowPrime : Nat.Prime 2230244049883 := stock_prime_from_reserve certifiedStock032_41Row certifiedStock032_41OK stockPrime371707341647 (by decide) (by decide)
def certifiedStock032_41 : PreparedStockRow := preparedRow certifiedStock032_41Row [371707341647] [371707341647,2230244049883] certifiedStock032_41OK certifiedStock032_41RowPrime (prepared_large_row_ready certifiedStock032_41Row certifiedStock032_41OK certifiedStock032_41RowPrime stockPrime371707341647 (by decide) (by decide)) (by decide) (by simp [stockPrime371707341647]) (by decide +kernel) (by decide)
def certifiedStock032_42Row : StockRow := ⟨2250951422803,75,375158570467⟩
theorem certifiedStock032_42OK : certifiedStock032_42Row.ok=true := stock_row_tail certifiedStock032_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_42RowPrime : Nat.Prime 2250951422803 := stock_prime_from_reserve certifiedStock032_42Row certifiedStock032_42OK stockPrime375158570467 (by decide) (by decide)
def certifiedStock032_42 : PreparedStockRow := preparedRow certifiedStock032_42Row [375158570467] [375158570467,2250951422803] certifiedStock032_42OK certifiedStock032_42RowPrime (prepared_large_row_ready certifiedStock032_42Row certifiedStock032_42OK certifiedStock032_42RowPrime stockPrime375158570467 (by decide) (by decide)) (by decide) (by simp [stockPrime375158570467]) (by decide +kernel) (by decide)
def certifiedStock032_43Row : StockRow := ⟨2271851059363,75,378641843227⟩
theorem certifiedStock032_43OK : certifiedStock032_43Row.ok=true := stock_row_tail certifiedStock032_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_43RowPrime : Nat.Prime 2271851059363 := stock_prime_from_reserve certifiedStock032_43Row certifiedStock032_43OK stockPrime378641843227 (by decide) (by decide)
def certifiedStock032_43 : PreparedStockRow := preparedRow certifiedStock032_43Row [378641843227] [378641843227,2271851059363] certifiedStock032_43OK certifiedStock032_43RowPrime (prepared_large_row_ready certifiedStock032_43Row certifiedStock032_43OK certifiedStock032_43RowPrime stockPrime378641843227 (by decide) (by decide)) (by decide) (by simp [stockPrime378641843227]) (by decide +kernel) (by decide)
def certifiedStock032_44Row : StockRow := ⟨2292944743303,75,382157457217⟩
theorem certifiedStock032_44OK : certifiedStock032_44Row.ok=true := stock_row_tail certifiedStock032_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_44RowPrime : Nat.Prime 2292944743303 := stock_prime_from_reserve certifiedStock032_44Row certifiedStock032_44OK stockPrime382157457217 (by decide) (by decide)
def certifiedStock032_44 : PreparedStockRow := preparedRow certifiedStock032_44Row [382157457217] [382157457217,2292944743303] certifiedStock032_44OK certifiedStock032_44RowPrime (prepared_large_row_ready certifiedStock032_44Row certifiedStock032_44OK certifiedStock032_44RowPrime stockPrime382157457217 (by decide) (by decide)) (by decide) (by simp [stockPrime382157457217]) (by decide +kernel) (by decide)
def certifiedStock032_45Row : StockRow := ⟨2314234277899,75,385705712983⟩
theorem certifiedStock032_45OK : certifiedStock032_45Row.ok=true := stock_row_tail certifiedStock032_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_45RowPrime : Nat.Prime 2314234277899 := stock_prime_from_reserve certifiedStock032_45Row certifiedStock032_45OK stockPrime385705712983 (by decide) (by decide)
def certifiedStock032_45 : PreparedStockRow := preparedRow certifiedStock032_45Row [385705712983] [385705712983,2314234277899] certifiedStock032_45OK certifiedStock032_45RowPrime (prepared_large_row_ready certifiedStock032_45Row certifiedStock032_45OK certifiedStock032_45RowPrime stockPrime385705712983 (by decide) (by decide)) (by decide) (by simp [stockPrime385705712983]) (by decide +kernel) (by decide)
def certifiedStock032_46Row : StockRow := ⟨2335721483527,75,389286913921⟩
theorem certifiedStock032_46OK : certifiedStock032_46Row.ok=true := stock_row_tail certifiedStock032_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_46RowPrime : Nat.Prime 2335721483527 := stock_prime_from_reserve certifiedStock032_46Row certifiedStock032_46OK stockPrime389286913921 (by decide) (by decide)
def certifiedStock032_46 : PreparedStockRow := preparedRow certifiedStock032_46Row [389286913921] [389286913921,2335721483527] certifiedStock032_46OK certifiedStock032_46RowPrime (prepared_large_row_ready certifiedStock032_46Row certifiedStock032_46OK certifiedStock032_46RowPrime stockPrime389286913921 (by decide) (by decide)) (by decide) (by simp [stockPrime389286913921]) (by decide +kernel) (by decide)
def certifiedStock032_47Row : StockRow := ⟨2357408192827,75,392901365471⟩
theorem certifiedStock032_47OK : certifiedStock032_47Row.ok=true := stock_row_tail certifiedStock032_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_47RowPrime : Nat.Prime 2357408192827 := stock_prime_from_reserve certifiedStock032_47Row certifiedStock032_47OK stockPrime392901365471 (by decide) (by decide)
def certifiedStock032_47 : PreparedStockRow := preparedRow certifiedStock032_47Row [392901365471] [392901365471,2357408192827] certifiedStock032_47OK certifiedStock032_47RowPrime (prepared_large_row_ready certifiedStock032_47Row certifiedStock032_47OK certifiedStock032_47RowPrime stockPrime392901365471 (by decide) (by decide)) (by decide) (by simp [stockPrime392901365471]) (by decide +kernel) (by decide)
def certifiedStock032_48Row : StockRow := ⟨2379296257483,75,396549376247⟩
theorem certifiedStock032_48OK : certifiedStock032_48Row.ok=true := stock_row_tail certifiedStock032_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_48RowPrime : Nat.Prime 2379296257483 := stock_prime_from_reserve certifiedStock032_48Row certifiedStock032_48OK stockPrime396549376247 (by decide) (by decide)
def certifiedStock032_48 : PreparedStockRow := preparedRow certifiedStock032_48Row [396549376247] [396549376247,2379296257483] certifiedStock032_48OK certifiedStock032_48RowPrime (prepared_large_row_ready certifiedStock032_48Row certifiedStock032_48OK certifiedStock032_48RowPrime stockPrime396549376247 (by decide) (by decide)) (by decide) (by simp [stockPrime396549376247]) (by decide +kernel) (by decide)
def certifiedStock032_49Row : StockRow := ⟨2401387549819,75,400231258303⟩
theorem certifiedStock032_49OK : certifiedStock032_49Row.ok=true := stock_row_tail certifiedStock032_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_49RowPrime : Nat.Prime 2401387549819 := stock_prime_from_reserve certifiedStock032_49Row certifiedStock032_49OK stockPrime400231258303 (by decide) (by decide)
def certifiedStock032_49 : PreparedStockRow := preparedRow certifiedStock032_49Row [400231258303] [400231258303,2401387549819] certifiedStock032_49OK certifiedStock032_49RowPrime (prepared_large_row_ready certifiedStock032_49Row certifiedStock032_49OK certifiedStock032_49RowPrime stockPrime400231258303 (by decide) (by decide)) (by decide) (by simp [stockPrime400231258303]) (by decide +kernel) (by decide)
def certifiedStock032_50Row : StockRow := ⟨2423683949179,75,403947324863⟩
theorem certifiedStock032_50OK : certifiedStock032_50Row.ok=true := stock_row_tail certifiedStock032_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_50RowPrime : Nat.Prime 2423683949179 := stock_prime_from_reserve certifiedStock032_50Row certifiedStock032_50OK stockPrime403947324863 (by decide) (by decide)
def certifiedStock032_50 : PreparedStockRow := preparedRow certifiedStock032_50Row [403947324863] [403947324863,2423683949179] certifiedStock032_50OK certifiedStock032_50RowPrime (prepared_large_row_ready certifiedStock032_50Row certifiedStock032_50OK certifiedStock032_50RowPrime stockPrime403947324863 (by decide) (by decide)) (by decide) (by simp [stockPrime403947324863]) (by decide +kernel) (by decide)
def certifiedStock032_51Row : StockRow := ⟨2446187372023,75,407697895337⟩
theorem certifiedStock032_51OK : certifiedStock032_51Row.ok=true := stock_row_tail certifiedStock032_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_51RowPrime : Nat.Prime 2446187372023 := stock_prime_from_reserve certifiedStock032_51Row certifiedStock032_51OK stockPrime407697895337 (by decide) (by decide)
def certifiedStock032_51 : PreparedStockRow := preparedRow certifiedStock032_51Row [407697895337] [407697895337,2446187372023] certifiedStock032_51OK certifiedStock032_51RowPrime (prepared_large_row_ready certifiedStock032_51Row certifiedStock032_51OK certifiedStock032_51RowPrime stockPrime407697895337 (by decide) (by decide)) (by decide) (by simp [stockPrime407697895337]) (by decide +kernel) (by decide)
def certifiedStock032_52Row : StockRow := ⟨2468899735243,75,411483289207⟩
theorem certifiedStock032_52OK : certifiedStock032_52Row.ok=true := stock_row_tail certifiedStock032_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_52RowPrime : Nat.Prime 2468899735243 := stock_prime_from_reserve certifiedStock032_52Row certifiedStock032_52OK stockPrime411483289207 (by decide) (by decide)
def certifiedStock032_52 : PreparedStockRow := preparedRow certifiedStock032_52Row [411483289207] [411483289207,2468899735243] certifiedStock032_52OK certifiedStock032_52RowPrime (prepared_large_row_ready certifiedStock032_52Row certifiedStock032_52OK certifiedStock032_52RowPrime stockPrime411483289207 (by decide) (by decide)) (by decide) (by simp [stockPrime411483289207]) (by decide +kernel) (by decide)
def certifiedStock032_53Row : StockRow := ⟨2491822978663,75,415303829777⟩
theorem certifiedStock032_53OK : certifiedStock032_53Row.ok=true := stock_row_tail certifiedStock032_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_53RowPrime : Nat.Prime 2491822978663 := stock_prime_from_reserve certifiedStock032_53Row certifiedStock032_53OK stockPrime415303829777 (by decide) (by decide)
def certifiedStock032_53 : PreparedStockRow := preparedRow certifiedStock032_53Row [415303829777] [415303829777,2491822978663] certifiedStock032_53OK certifiedStock032_53RowPrime (prepared_large_row_ready certifiedStock032_53Row certifiedStock032_53OK certifiedStock032_53RowPrime stockPrime415303829777 (by decide) (by decide)) (by decide) (by simp [stockPrime415303829777]) (by decide +kernel) (by decide)
def certifiedStock032_54Row : StockRow := ⟨2514959047087,75,419159841181⟩
theorem certifiedStock032_54OK : certifiedStock032_54Row.ok=true := stock_row_tail certifiedStock032_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_54RowPrime : Nat.Prime 2514959047087 := stock_prime_from_reserve certifiedStock032_54Row certifiedStock032_54OK stockPrime419159841181 (by decide) (by decide)
def certifiedStock032_54 : PreparedStockRow := preparedRow certifiedStock032_54Row [419159841181] [419159841181,2514959047087] certifiedStock032_54OK certifiedStock032_54RowPrime (prepared_large_row_ready certifiedStock032_54Row certifiedStock032_54OK certifiedStock032_54RowPrime stockPrime419159841181 (by decide) (by decide)) (by decide) (by simp [stockPrime419159841181]) (by decide +kernel) (by decide)
def certifiedStock032_55Row : StockRow := ⟨2538309947287,75,423051657881⟩
theorem certifiedStock032_55OK : certifiedStock032_55Row.ok=true := stock_row_tail certifiedStock032_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_55RowPrime : Nat.Prime 2538309947287 := stock_prime_from_reserve certifiedStock032_55Row certifiedStock032_55OK stockPrime423051657881 (by decide) (by decide)
def certifiedStock032_55 : PreparedStockRow := preparedRow certifiedStock032_55Row [423051657881] [423051657881,2538309947287] certifiedStock032_55OK certifiedStock032_55RowPrime (prepared_large_row_ready certifiedStock032_55Row certifiedStock032_55OK certifiedStock032_55RowPrime stockPrime423051657881 (by decide) (by decide)) (by decide) (by simp [stockPrime423051657881]) (by decide +kernel) (by decide)
def certifiedStock032_56Row : StockRow := ⟨2561877645007,75,426979607501⟩
theorem certifiedStock032_56OK : certifiedStock032_56Row.ok=true := stock_row_tail certifiedStock032_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_56RowPrime : Nat.Prime 2561877645007 := stock_prime_from_reserve certifiedStock032_56Row certifiedStock032_56OK stockPrime426979607501 (by decide) (by decide)
def certifiedStock032_56 : PreparedStockRow := preparedRow certifiedStock032_56Row [426979607501] [426979607501,2561877645007] certifiedStock032_56OK certifiedStock032_56RowPrime (prepared_large_row_ready certifiedStock032_56Row certifiedStock032_56OK certifiedStock032_56RowPrime stockPrime426979607501 (by decide) (by decide)) (by decide) (by simp [stockPrime426979607501]) (by decide +kernel) (by decide)
def certifiedStock032_57Row : StockRow := ⟨2585664172159,75,430944028693⟩
theorem certifiedStock032_57OK : certifiedStock032_57Row.ok=true := stock_row_tail certifiedStock032_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_57RowPrime : Nat.Prime 2585664172159 := stock_prime_from_reserve certifiedStock032_57Row certifiedStock032_57OK stockPrime430944028693 (by decide) (by decide)
def certifiedStock032_57 : PreparedStockRow := preparedRow certifiedStock032_57Row [430944028693] [430944028693,2585664172159] certifiedStock032_57OK certifiedStock032_57RowPrime (prepared_large_row_ready certifiedStock032_57Row certifiedStock032_57OK certifiedStock032_57RowPrime stockPrime430944028693 (by decide) (by decide)) (by decide) (by simp [stockPrime430944028693]) (by decide +kernel) (by decide)
def certifiedStock032_58Row : StockRow := ⟨2609671541227,75,434945256871⟩
theorem certifiedStock032_58OK : certifiedStock032_58Row.ok=true := stock_row_tail certifiedStock032_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_58RowPrime : Nat.Prime 2609671541227 := stock_prime_from_reserve certifiedStock032_58Row certifiedStock032_58OK stockPrime434945256871 (by decide) (by decide)
def certifiedStock032_58 : PreparedStockRow := preparedRow certifiedStock032_58Row [434945256871] [434945256871,2609671541227] certifiedStock032_58OK certifiedStock032_58RowPrime (prepared_large_row_ready certifiedStock032_58Row certifiedStock032_58OK certifiedStock032_58RowPrime stockPrime434945256871 (by decide) (by decide)) (by decide) (by simp [stockPrime434945256871]) (by decide +kernel) (by decide)
def certifiedStock032_59Row : StockRow := ⟨2633901826903,75,438983637817⟩
theorem certifiedStock032_59OK : certifiedStock032_59Row.ok=true := stock_row_tail certifiedStock032_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_59RowPrime : Nat.Prime 2633901826903 := stock_prime_from_reserve certifiedStock032_59Row certifiedStock032_59OK stockPrime438983637817 (by decide) (by decide)
def certifiedStock032_59 : PreparedStockRow := preparedRow certifiedStock032_59Row [438983637817] [438983637817,2633901826903] certifiedStock032_59OK certifiedStock032_59RowPrime (prepared_large_row_ready certifiedStock032_59Row certifiedStock032_59OK certifiedStock032_59RowPrime stockPrime438983637817 (by decide) (by decide)) (by decide) (by simp [stockPrime438983637817]) (by decide +kernel) (by decide)
def certifiedStock032_60Row : StockRow := ⟨2658357069763,75,443059511627⟩
theorem certifiedStock032_60OK : certifiedStock032_60Row.ok=true := stock_row_tail certifiedStock032_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_60RowPrime : Nat.Prime 2658357069763 := stock_prime_from_reserve certifiedStock032_60Row certifiedStock032_60OK stockPrime443059511627 (by decide) (by decide)
def certifiedStock032_60 : PreparedStockRow := preparedRow certifiedStock032_60Row [443059511627] [443059511627,2658357069763] certifiedStock032_60OK certifiedStock032_60RowPrime (prepared_large_row_ready certifiedStock032_60Row certifiedStock032_60OK certifiedStock032_60RowPrime stockPrime443059511627 (by decide) (by decide)) (by decide) (by simp [stockPrime443059511627]) (by decide +kernel) (by decide)
def certifiedStock032_61Row : StockRow := ⟨2683039386883,75,447173231147⟩
theorem certifiedStock032_61OK : certifiedStock032_61Row.ok=true := stock_row_tail certifiedStock032_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_61RowPrime : Nat.Prime 2683039386883 := stock_prime_from_reserve certifiedStock032_61Row certifiedStock032_61OK stockPrime447173231147 (by decide) (by decide)
def certifiedStock032_61 : PreparedStockRow := preparedRow certifiedStock032_61Row [447173231147] [447173231147,2683039386883] certifiedStock032_61OK certifiedStock032_61RowPrime (prepared_large_row_ready certifiedStock032_61Row certifiedStock032_61OK certifiedStock032_61RowPrime stockPrime447173231147 (by decide) (by decide)) (by decide) (by simp [stockPrime447173231147]) (by decide +kernel) (by decide)
def certifiedStock032_62Row : StockRow := ⟨2707950870643,75,451325145107⟩
theorem certifiedStock032_62OK : certifiedStock032_62Row.ok=true := stock_row_tail certifiedStock032_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_62RowPrime : Nat.Prime 2707950870643 := stock_prime_from_reserve certifiedStock032_62Row certifiedStock032_62OK stockPrime451325145107 (by decide) (by decide)
def certifiedStock032_62 : PreparedStockRow := preparedRow certifiedStock032_62Row [451325145107] [451325145107,2707950870643] certifiedStock032_62OK certifiedStock032_62RowPrime (prepared_large_row_ready certifiedStock032_62Row certifiedStock032_62OK certifiedStock032_62RowPrime stockPrime451325145107 (by decide) (by decide)) (by decide) (by simp [stockPrime451325145107]) (by decide +kernel) (by decide)
def certifiedStock032_63Row : StockRow := ⟨2733093656323,75,455515609387⟩
theorem certifiedStock032_63OK : certifiedStock032_63Row.ok=true := stock_row_tail certifiedStock032_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_63RowPrime : Nat.Prime 2733093656323 := stock_prime_from_reserve certifiedStock032_63Row certifiedStock032_63OK stockPrime455515609387 (by decide) (by decide)
def certifiedStock032_63 : PreparedStockRow := preparedRow certifiedStock032_63Row [455515609387] [455515609387,2733093656323] certifiedStock032_63OK certifiedStock032_63RowPrime (prepared_large_row_ready certifiedStock032_63Row certifiedStock032_63OK certifiedStock032_63RowPrime stockPrime455515609387 (by decide) (by decide)) (by decide) (by simp [stockPrime455515609387]) (by decide +kernel) (by decide)
def certifiedStock032_64Row : StockRow := ⟨2758469876959,75,459744979493⟩
theorem certifiedStock032_64OK : certifiedStock032_64Row.ok=true := stock_row_tail certifiedStock032_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_64RowPrime : Nat.Prime 2758469876959 := stock_prime_from_reserve certifiedStock032_64Row certifiedStock032_64OK stockPrime459744979493 (by decide) (by decide)
def certifiedStock032_64 : PreparedStockRow := preparedRow certifiedStock032_64Row [459744979493] [459744979493,2758469876959] certifiedStock032_64OK certifiedStock032_64RowPrime (prepared_large_row_ready certifiedStock032_64Row certifiedStock032_64OK certifiedStock032_64RowPrime stockPrime459744979493 (by decide) (by decide)) (by decide) (by simp [stockPrime459744979493]) (by decide +kernel) (by decide)
def certifiedStock032_65Row : StockRow := ⟨2784081722623,75,464013620437⟩
theorem certifiedStock032_65OK : certifiedStock032_65Row.ok=true := stock_row_tail certifiedStock032_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_65RowPrime : Nat.Prime 2784081722623 := stock_prime_from_reserve certifiedStock032_65Row certifiedStock032_65OK stockPrime464013620437 (by decide) (by decide)
def certifiedStock032_65 : PreparedStockRow := preparedRow certifiedStock032_65Row [464013620437] [464013620437,2784081722623] certifiedStock032_65OK certifiedStock032_65RowPrime (prepared_large_row_ready certifiedStock032_65Row certifiedStock032_65OK certifiedStock032_65RowPrime stockPrime464013620437 (by decide) (by decide)) (by decide) (by simp [stockPrime464013620437]) (by decide +kernel) (by decide)
def certifiedStock032_66Row : StockRow := ⟨2809931370487,75,468321895081⟩
theorem certifiedStock032_66OK : certifiedStock032_66Row.ok=true := stock_row_tail certifiedStock032_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_66RowPrime : Nat.Prime 2809931370487 := stock_prime_from_reserve certifiedStock032_66Row certifiedStock032_66OK stockPrime468321895081 (by decide) (by decide)
def certifiedStock032_66 : PreparedStockRow := preparedRow certifiedStock032_66Row [468321895081] [468321895081,2809931370487] certifiedStock032_66OK certifiedStock032_66RowPrime (prepared_large_row_ready certifiedStock032_66Row certifiedStock032_66OK certifiedStock032_66RowPrime stockPrime468321895081 (by decide) (by decide)) (by decide) (by simp [stockPrime468321895081]) (by decide +kernel) (by decide)
def certifiedStock032_67Row : StockRow := ⟨2836021020727,75,472670170121⟩
theorem certifiedStock032_67OK : certifiedStock032_67Row.ok=true := stock_row_tail certifiedStock032_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_67RowPrime : Nat.Prime 2836021020727 := stock_prime_from_reserve certifiedStock032_67Row certifiedStock032_67OK stockPrime472670170121 (by decide) (by decide)
def certifiedStock032_67 : PreparedStockRow := preparedRow certifiedStock032_67Row [472670170121] [472670170121,2836021020727] certifiedStock032_67OK certifiedStock032_67RowPrime (prepared_large_row_ready certifiedStock032_67Row certifiedStock032_67OK certifiedStock032_67RowPrime stockPrime472670170121 (by decide) (by decide)) (by decide) (by simp [stockPrime472670170121]) (by decide +kernel) (by decide)
def certifiedStock032_68Row : StockRow := ⟨2862352912687,75,477058818781⟩
theorem certifiedStock032_68OK : certifiedStock032_68Row.ok=true := stock_row_tail certifiedStock032_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_68RowPrime : Nat.Prime 2862352912687 := stock_prime_from_reserve certifiedStock032_68Row certifiedStock032_68OK stockPrime477058818781 (by decide) (by decide)
def certifiedStock032_68 : PreparedStockRow := preparedRow certifiedStock032_68Row [477058818781] [477058818781,2862352912687] certifiedStock032_68OK certifiedStock032_68RowPrime (prepared_large_row_ready certifiedStock032_68Row certifiedStock032_68OK certifiedStock032_68RowPrime stockPrime477058818781 (by decide) (by decide)) (by decide) (by simp [stockPrime477058818781]) (by decide +kernel) (by decide)
def certifiedStock032_69Row : StockRow := ⟨2888929291099,75,481488215183⟩
theorem certifiedStock032_69OK : certifiedStock032_69Row.ok=true := stock_row_tail certifiedStock032_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_69RowPrime : Nat.Prime 2888929291099 := stock_prime_from_reserve certifiedStock032_69Row certifiedStock032_69OK stockPrime481488215183 (by decide) (by decide)
def certifiedStock032_69 : PreparedStockRow := preparedRow certifiedStock032_69Row [481488215183] [481488215183,2888929291099] certifiedStock032_69OK certifiedStock032_69RowPrime (prepared_large_row_ready certifiedStock032_69Row certifiedStock032_69OK certifiedStock032_69RowPrime stockPrime481488215183 (by decide) (by decide)) (by decide) (by simp [stockPrime481488215183]) (by decide +kernel) (by decide)
def certifiedStock032_70Row : StockRow := ⟨2915752422139,75,485958737023⟩
theorem certifiedStock032_70OK : certifiedStock032_70Row.ok=true := stock_row_tail certifiedStock032_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_70RowPrime : Nat.Prime 2915752422139 := stock_prime_from_reserve certifiedStock032_70Row certifiedStock032_70OK stockPrime485958737023 (by decide) (by decide)
def certifiedStock032_70 : PreparedStockRow := preparedRow certifiedStock032_70Row [485958737023] [485958737023,2915752422139] certifiedStock032_70OK certifiedStock032_70RowPrime (prepared_large_row_ready certifiedStock032_70Row certifiedStock032_70OK certifiedStock032_70RowPrime stockPrime485958737023 (by decide) (by decide)) (by decide) (by simp [stockPrime485958737023]) (by decide +kernel) (by decide)
def certifiedStock032_71Row : StockRow := ⟨2016980449843,76,336163408307⟩
theorem certifiedStock032_71OK : certifiedStock032_71Row.ok=true := stock_row_tail certifiedStock032_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_71RowPrime : Nat.Prime 2016980449843 := stock_prime_from_reserve certifiedStock032_71Row certifiedStock032_71OK stockPrime336163408307 (by decide) (by decide)
def certifiedStock032_71 : PreparedStockRow := preparedRow certifiedStock032_71Row [336163408307] [336163408307,2016980449843] certifiedStock032_71OK certifiedStock032_71RowPrime (prepared_large_row_ready certifiedStock032_71Row certifiedStock032_71OK certifiedStock032_71RowPrime stockPrime336163408307 (by decide) (by decide)) (by decide) (by simp [stockPrime336163408307]) (by decide +kernel) (by decide)
def certifiedStock032_72Row : StockRow := ⟨2035460174467,76,339243362411⟩
theorem certifiedStock032_72OK : certifiedStock032_72Row.ok=true := stock_row_tail certifiedStock032_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_72RowPrime : Nat.Prime 2035460174467 := stock_prime_from_reserve certifiedStock032_72Row certifiedStock032_72OK stockPrime339243362411 (by decide) (by decide)
def certifiedStock032_72 : PreparedStockRow := preparedRow certifiedStock032_72Row [339243362411] [339243362411,2035460174467] certifiedStock032_72OK certifiedStock032_72RowPrime (prepared_large_row_ready certifiedStock032_72Row certifiedStock032_72OK certifiedStock032_72RowPrime stockPrime339243362411 (by decide) (by decide)) (by decide) (by simp [stockPrime339243362411]) (by decide +kernel) (by decide)
def certifiedStock032_73Row : StockRow := ⟨2054109205843,76,342351534307⟩
theorem certifiedStock032_73OK : certifiedStock032_73Row.ok=true := stock_row_tail certifiedStock032_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_73RowPrime : Nat.Prime 2054109205843 := stock_prime_from_reserve certifiedStock032_73Row certifiedStock032_73OK stockPrime342351534307 (by decide) (by decide)
def certifiedStock032_73 : PreparedStockRow := preparedRow certifiedStock032_73Row [342351534307] [342351534307,2054109205843] certifiedStock032_73OK certifiedStock032_73RowPrime (prepared_large_row_ready certifiedStock032_73Row certifiedStock032_73OK certifiedStock032_73RowPrime stockPrime342351534307 (by decide) (by decide)) (by decide) (by simp [stockPrime342351534307]) (by decide +kernel) (by decide)
def certifiedStock032_74Row : StockRow := ⟨2072929107307,76,345488184551⟩
theorem certifiedStock032_74OK : certifiedStock032_74Row.ok=true := stock_row_tail certifiedStock032_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_74RowPrime : Nat.Prime 2072929107307 := stock_prime_from_reserve certifiedStock032_74Row certifiedStock032_74OK stockPrime345488184551 (by decide) (by decide)
def certifiedStock032_74 : PreparedStockRow := preparedRow certifiedStock032_74Row [345488184551] [345488184551,2072929107307] certifiedStock032_74OK certifiedStock032_74RowPrime (prepared_large_row_ready certifiedStock032_74Row certifiedStock032_74OK certifiedStock032_74RowPrime stockPrime345488184551 (by decide) (by decide)) (by decide) (by simp [stockPrime345488184551]) (by decide +kernel) (by decide)
def certifiedStock032_75Row : StockRow := ⟨2091921438823,76,348653573137⟩
theorem certifiedStock032_75OK : certifiedStock032_75Row.ok=true := stock_row_tail certifiedStock032_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_75RowPrime : Nat.Prime 2091921438823 := stock_prime_from_reserve certifiedStock032_75Row certifiedStock032_75OK stockPrime348653573137 (by decide) (by decide)
def certifiedStock032_75 : PreparedStockRow := preparedRow certifiedStock032_75Row [348653573137] [348653573137,2091921438823] certifiedStock032_75OK certifiedStock032_75RowPrime (prepared_large_row_ready certifiedStock032_75Row certifiedStock032_75OK certifiedStock032_75RowPrime stockPrime348653573137 (by decide) (by decide)) (by decide) (by simp [stockPrime348653573137]) (by decide +kernel) (by decide)
def certifiedStock032_76Row : StockRow := ⟨2111087779519,76,351847963253⟩
theorem certifiedStock032_76OK : certifiedStock032_76Row.ok=true := stock_row_tail certifiedStock032_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_76RowPrime : Nat.Prime 2111087779519 := stock_prime_from_reserve certifiedStock032_76Row certifiedStock032_76OK stockPrime351847963253 (by decide) (by decide)
def certifiedStock032_76 : PreparedStockRow := preparedRow certifiedStock032_76Row [351847963253] [351847963253,2111087779519] certifiedStock032_76OK certifiedStock032_76RowPrime (prepared_large_row_ready certifiedStock032_76Row certifiedStock032_76OK certifiedStock032_76RowPrime stockPrime351847963253 (by decide) (by decide)) (by decide) (by simp [stockPrime351847963253]) (by decide +kernel) (by decide)
def certifiedStock032_77Row : StockRow := ⟨2130429721327,76,355071620221⟩
theorem certifiedStock032_77OK : certifiedStock032_77Row.ok=true := stock_row_tail certifiedStock032_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_77RowPrime : Nat.Prime 2130429721327 := stock_prime_from_reserve certifiedStock032_77Row certifiedStock032_77OK stockPrime355071620221 (by decide) (by decide)
def certifiedStock032_77 : PreparedStockRow := preparedRow certifiedStock032_77Row [355071620221] [355071620221,2130429721327] certifiedStock032_77OK certifiedStock032_77RowPrime (prepared_large_row_ready certifiedStock032_77Row certifiedStock032_77OK certifiedStock032_77RowPrime stockPrime355071620221 (by decide) (by decide)) (by decide) (by simp [stockPrime355071620221]) (by decide +kernel) (by decide)
def certifiedStock032_78Row : StockRow := ⟨2149948868863,76,358324811477⟩
theorem certifiedStock032_78OK : certifiedStock032_78Row.ok=true := stock_row_tail certifiedStock032_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_78RowPrime : Nat.Prime 2149948868863 := stock_prime_from_reserve certifiedStock032_78Row certifiedStock032_78OK stockPrime358324811477 (by decide) (by decide)
def certifiedStock032_78 : PreparedStockRow := preparedRow certifiedStock032_78Row [358324811477] [358324811477,2149948868863] certifiedStock032_78OK certifiedStock032_78RowPrime (prepared_large_row_ready certifiedStock032_78Row certifiedStock032_78OK certifiedStock032_78RowPrime stockPrime358324811477 (by decide) (by decide)) (by decide) (by simp [stockPrime358324811477]) (by decide +kernel) (by decide)
def certifiedStock032_79Row : StockRow := ⟨2169646860523,76,361607810087⟩
theorem certifiedStock032_79OK : certifiedStock032_79Row.ok=true := stock_row_tail certifiedStock032_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_79RowPrime : Nat.Prime 2169646860523 := stock_prime_from_reserve certifiedStock032_79Row certifiedStock032_79OK stockPrime361607810087 (by decide) (by decide)
def certifiedStock032_79 : PreparedStockRow := preparedRow certifiedStock032_79Row [361607810087] [361607810087,2169646860523] certifiedStock032_79OK certifiedStock032_79RowPrime (prepared_large_row_ready certifiedStock032_79Row certifiedStock032_79OK certifiedStock032_79RowPrime stockPrime361607810087 (by decide) (by decide)) (by decide) (by simp [stockPrime361607810087]) (by decide +kernel) (by decide)
def certifiedStock032_80Row : StockRow := ⟨2189525327707,76,364920887951⟩
theorem certifiedStock032_80OK : certifiedStock032_80Row.ok=true := stock_row_tail certifiedStock032_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_80RowPrime : Nat.Prime 2189525327707 := stock_prime_from_reserve certifiedStock032_80Row certifiedStock032_80OK stockPrime364920887951 (by decide) (by decide)
def certifiedStock032_80 : PreparedStockRow := preparedRow certifiedStock032_80Row [364920887951] [364920887951,2189525327707] certifiedStock032_80OK certifiedStock032_80RowPrime (prepared_large_row_ready certifiedStock032_80Row certifiedStock032_80OK certifiedStock032_80RowPrime stockPrime364920887951 (by decide) (by decide)) (by decide) (by simp [stockPrime364920887951]) (by decide +kernel) (by decide)
def certifiedStock032_81Row : StockRow := ⟨2209585921483,76,368264320247⟩
theorem certifiedStock032_81OK : certifiedStock032_81Row.ok=true := stock_row_tail certifiedStock032_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_81RowPrime : Nat.Prime 2209585921483 := stock_prime_from_reserve certifiedStock032_81Row certifiedStock032_81OK stockPrime368264320247 (by decide) (by decide)
def certifiedStock032_81 : PreparedStockRow := preparedRow certifiedStock032_81Row [368264320247] [368264320247,2209585921483] certifiedStock032_81OK certifiedStock032_81RowPrime (prepared_large_row_ready certifiedStock032_81Row certifiedStock032_81OK certifiedStock032_81RowPrime stockPrime368264320247 (by decide) (by decide)) (by decide) (by simp [stockPrime368264320247]) (by decide +kernel) (by decide)
def certifiedStock032_82Row : StockRow := ⟨2229830306203,76,371638384367⟩
theorem certifiedStock032_82OK : certifiedStock032_82Row.ok=true := stock_row_tail certifiedStock032_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_82RowPrime : Nat.Prime 2229830306203 := stock_prime_from_reserve certifiedStock032_82Row certifiedStock032_82OK stockPrime371638384367 (by decide) (by decide)
def certifiedStock032_82 : PreparedStockRow := preparedRow certifiedStock032_82Row [371638384367] [371638384367,2229830306203] certifiedStock032_82OK certifiedStock032_82RowPrime (prepared_large_row_ready certifiedStock032_82Row certifiedStock032_82OK certifiedStock032_82RowPrime stockPrime371638384367 (by decide) (by decide)) (by decide) (by simp [stockPrime371638384367]) (by decide +kernel) (by decide)
def certifiedStock032_83Row : StockRow := ⟨2250260177587,76,375043362931⟩
theorem certifiedStock032_83OK : certifiedStock032_83Row.ok=true := stock_row_tail certifiedStock032_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_83RowPrime : Nat.Prime 2250260177587 := stock_prime_from_reserve certifiedStock032_83Row certifiedStock032_83OK stockPrime375043362931 (by decide) (by decide)
def certifiedStock032_83 : PreparedStockRow := preparedRow certifiedStock032_83Row [375043362931] [375043362931,2250260177587] certifiedStock032_83OK certifiedStock032_83RowPrime (prepared_large_row_ready certifiedStock032_83Row certifiedStock032_83OK certifiedStock032_83RowPrime stockPrime375043362931 (by decide) (by decide)) (by decide) (by simp [stockPrime375043362931]) (by decide +kernel) (by decide)
def certifiedStock032_84Row : StockRow := ⟨2270877222883,76,378479537147⟩
theorem certifiedStock032_84OK : certifiedStock032_84Row.ok=true := stock_row_tail certifiedStock032_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_84RowPrime : Nat.Prime 2270877222883 := stock_prime_from_reserve certifiedStock032_84Row certifiedStock032_84OK stockPrime378479537147 (by decide) (by decide)
def certifiedStock032_84 : PreparedStockRow := preparedRow certifiedStock032_84Row [378479537147] [378479537147,2270877222883] certifiedStock032_84OK certifiedStock032_84RowPrime (prepared_large_row_ready certifiedStock032_84Row certifiedStock032_84OK certifiedStock032_84RowPrime stockPrime378479537147 (by decide) (by decide)) (by decide) (by simp [stockPrime378479537147]) (by decide +kernel) (by decide)
def certifiedStock032_85Row : StockRow := ⟨2291683170163,76,381947195027⟩
theorem certifiedStock032_85OK : certifiedStock032_85Row.ok=true := stock_row_tail certifiedStock032_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_85RowPrime : Nat.Prime 2291683170163 := stock_prime_from_reserve certifiedStock032_85Row certifiedStock032_85OK stockPrime381947195027 (by decide) (by decide)
def certifiedStock032_85 : PreparedStockRow := preparedRow certifiedStock032_85Row [381947195027] [381947195027,2291683170163] certifiedStock032_85OK certifiedStock032_85RowPrime (prepared_large_row_ready certifiedStock032_85Row certifiedStock032_85OK certifiedStock032_85RowPrime stockPrime381947195027 (by decide) (by decide)) (by decide) (by simp [stockPrime381947195027]) (by decide +kernel) (by decide)
def certifiedStock032_86Row : StockRow := ⟨2312679743863,76,385446623977⟩
theorem certifiedStock032_86OK : certifiedStock032_86Row.ok=true := stock_row_tail certifiedStock032_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_86RowPrime : Nat.Prime 2312679743863 := stock_prime_from_reserve certifiedStock032_86Row certifiedStock032_86OK stockPrime385446623977 (by decide) (by decide)
def certifiedStock032_86 : PreparedStockRow := preparedRow certifiedStock032_86Row [385446623977] [385446623977,2312679743863] certifiedStock032_86OK certifiedStock032_86RowPrime (prepared_large_row_ready certifiedStock032_86Row certifiedStock032_86OK certifiedStock032_86RowPrime stockPrime385446623977 (by decide) (by decide)) (by decide) (by simp [stockPrime385446623977]) (by decide +kernel) (by decide)
def certifiedStock032_87Row : StockRow := ⟨2333868685339,76,388978114223⟩
theorem certifiedStock032_87OK : certifiedStock032_87Row.ok=true := stock_row_tail certifiedStock032_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_87RowPrime : Nat.Prime 2333868685339 := stock_prime_from_reserve certifiedStock032_87Row certifiedStock032_87OK stockPrime388978114223 (by decide) (by decide)
def certifiedStock032_87 : PreparedStockRow := preparedRow certifiedStock032_87Row [388978114223] [388978114223,2333868685339] certifiedStock032_87OK certifiedStock032_87RowPrime (prepared_large_row_ready certifiedStock032_87Row certifiedStock032_87OK certifiedStock032_87RowPrime stockPrime388978114223 (by decide) (by decide)) (by decide) (by simp [stockPrime388978114223]) (by decide +kernel) (by decide)
def certifiedStock032_88Row : StockRow := ⟨2355251761939,76,392541960323⟩
theorem certifiedStock032_88OK : certifiedStock032_88Row.ok=true := stock_row_tail certifiedStock032_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_88RowPrime : Nat.Prime 2355251761939 := stock_prime_from_reserve certifiedStock032_88Row certifiedStock032_88OK stockPrime392541960323 (by decide) (by decide)
def certifiedStock032_88 : PreparedStockRow := preparedRow certifiedStock032_88Row [392541960323] [392541960323,2355251761939] certifiedStock032_88OK certifiedStock032_88RowPrime (prepared_large_row_ready certifiedStock032_88Row certifiedStock032_88OK certifiedStock032_88RowPrime stockPrime392541960323 (by decide) (by decide)) (by decide) (by simp [stockPrime392541960323]) (by decide +kernel) (by decide)
def certifiedStock032_89Row : StockRow := ⟨2376830753527,76,396138458921⟩
theorem certifiedStock032_89OK : certifiedStock032_89Row.ok=true := stock_row_tail certifiedStock032_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_89RowPrime : Nat.Prime 2376830753527 := stock_prime_from_reserve certifiedStock032_89Row certifiedStock032_89OK stockPrime396138458921 (by decide) (by decide)
def certifiedStock032_89 : PreparedStockRow := preparedRow certifiedStock032_89Row [396138458921] [396138458921,2376830753527] certifiedStock032_89OK certifiedStock032_89RowPrime (prepared_large_row_ready certifiedStock032_89Row certifiedStock032_89OK certifiedStock032_89RowPrime stockPrime396138458921 (by decide) (by decide)) (by decide) (by simp [stockPrime396138458921]) (by decide +kernel) (by decide)
def certifiedStock032_90Row : StockRow := ⟨2398607446507,76,399767907751⟩
theorem certifiedStock032_90OK : certifiedStock032_90Row.ok=true := stock_row_tail certifiedStock032_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_90RowPrime : Nat.Prime 2398607446507 := stock_prime_from_reserve certifiedStock032_90Row certifiedStock032_90OK stockPrime399767907751 (by decide) (by decide)
def certifiedStock032_90 : PreparedStockRow := preparedRow certifiedStock032_90Row [399767907751] [399767907751,2398607446507] certifiedStock032_90OK certifiedStock032_90RowPrime (prepared_large_row_ready certifiedStock032_90Row certifiedStock032_90OK certifiedStock032_90RowPrime stockPrime399767907751 (by decide) (by decide)) (by decide) (by simp [stockPrime399767907751]) (by decide +kernel) (by decide)
def certifiedStock032_91Row : StockRow := ⟨2420583658567,76,403430609761⟩
theorem certifiedStock032_91OK : certifiedStock032_91Row.ok=true := stock_row_tail certifiedStock032_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_91RowPrime : Nat.Prime 2420583658567 := stock_prime_from_reserve certifiedStock032_91Row certifiedStock032_91OK stockPrime403430609761 (by decide) (by decide)
def certifiedStock032_91 : PreparedStockRow := preparedRow certifiedStock032_91Row [403430609761] [403430609761,2420583658567] certifiedStock032_91OK certifiedStock032_91RowPrime (prepared_large_row_ready certifiedStock032_91Row certifiedStock032_91OK certifiedStock032_91RowPrime stockPrime403430609761 (by decide) (by decide)) (by decide) (by simp [stockPrime403430609761]) (by decide +kernel) (by decide)
def certifiedStock032_92Row : StockRow := ⟨2442761230243,76,407126871707⟩
theorem certifiedStock032_92OK : certifiedStock032_92Row.ok=true := stock_row_tail certifiedStock032_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_92RowPrime : Nat.Prime 2442761230243 := stock_prime_from_reserve certifiedStock032_92Row certifiedStock032_92OK stockPrime407126871707 (by decide) (by decide)
def certifiedStock032_92 : PreparedStockRow := preparedRow certifiedStock032_92Row [407126871707] [407126871707,2442761230243] certifiedStock032_92OK certifiedStock032_92RowPrime (prepared_large_row_ready certifiedStock032_92Row certifiedStock032_92OK certifiedStock032_92RowPrime stockPrime407126871707 (by decide) (by decide)) (by decide) (by simp [stockPrime407126871707]) (by decide +kernel) (by decide)
def certifiedStock032_93Row : StockRow := ⟨2465141993059,76,410856998843⟩
theorem certifiedStock032_93OK : certifiedStock032_93Row.ok=true := stock_row_tail certifiedStock032_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_93RowPrime : Nat.Prime 2465141993059 := stock_prime_from_reserve certifiedStock032_93Row certifiedStock032_93OK stockPrime410856998843 (by decide) (by decide)
def certifiedStock032_93 : PreparedStockRow := preparedRow certifiedStock032_93Row [410856998843] [410856998843,2465141993059] certifiedStock032_93OK certifiedStock032_93RowPrime (prepared_large_row_ready certifiedStock032_93Row certifiedStock032_93OK certifiedStock032_93RowPrime stockPrime410856998843 (by decide) (by decide)) (by decide) (by simp [stockPrime410856998843]) (by decide +kernel) (by decide)
def certifiedStock032_94Row : StockRow := ⟨2487727799959,76,414621299993⟩
theorem certifiedStock032_94OK : certifiedStock032_94Row.ok=true := stock_row_tail certifiedStock032_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_94RowPrime : Nat.Prime 2487727799959 := stock_prime_from_reserve certifiedStock032_94Row certifiedStock032_94OK stockPrime414621299993 (by decide) (by decide)
def certifiedStock032_94 : PreparedStockRow := preparedRow certifiedStock032_94Row [414621299993] [414621299993,2487727799959] certifiedStock032_94OK certifiedStock032_94RowPrime (prepared_large_row_ready certifiedStock032_94Row certifiedStock032_94OK certifiedStock032_94RowPrime stockPrime414621299993 (by decide) (by decide)) (by decide) (by simp [stockPrime414621299993]) (by decide +kernel) (by decide)
def certifiedStock032_95Row : StockRow := ⟨2510520547747,76,418420091291⟩
theorem certifiedStock032_95OK : certifiedStock032_95Row.ok=true := stock_row_tail certifiedStock032_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_95RowPrime : Nat.Prime 2510520547747 := stock_prime_from_reserve certifiedStock032_95Row certifiedStock032_95OK stockPrime418420091291 (by decide) (by decide)
def certifiedStock032_95 : PreparedStockRow := preparedRow certifiedStock032_95Row [418420091291] [418420091291,2510520547747] certifiedStock032_95OK certifiedStock032_95RowPrime (prepared_large_row_ready certifiedStock032_95Row certifiedStock032_95OK certifiedStock032_95RowPrime stockPrime418420091291 (by decide) (by decide)) (by decide) (by simp [stockPrime418420091291]) (by decide +kernel) (by decide)
def certifiedStock032_96Row : StockRow := ⟨2533522126567,76,422253687761⟩
theorem certifiedStock032_96OK : certifiedStock032_96Row.ok=true := stock_row_tail certifiedStock032_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_96RowPrime : Nat.Prime 2533522126567 := stock_prime_from_reserve certifiedStock032_96Row certifiedStock032_96OK stockPrime422253687761 (by decide) (by decide)
def certifiedStock032_96 : PreparedStockRow := preparedRow certifiedStock032_96Row [422253687761] [422253687761,2533522126567] certifiedStock032_96OK certifiedStock032_96RowPrime (prepared_large_row_ready certifiedStock032_96Row certifiedStock032_96OK certifiedStock032_96RowPrime stockPrime422253687761 (by decide) (by decide)) (by decide) (by simp [stockPrime422253687761]) (by decide +kernel) (by decide)
def certifiedStock032_97Row : StockRow := ⟨2556734445319,76,426122407553⟩
theorem certifiedStock032_97OK : certifiedStock032_97Row.ok=true := stock_row_tail certifiedStock032_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_97RowPrime : Nat.Prime 2556734445319 := stock_prime_from_reserve certifiedStock032_97Row certifiedStock032_97OK stockPrime426122407553 (by decide) (by decide)
def certifiedStock032_97 : PreparedStockRow := preparedRow certifiedStock032_97Row [426122407553] [426122407553,2556734445319] certifiedStock032_97OK certifiedStock032_97RowPrime (prepared_large_row_ready certifiedStock032_97Row certifiedStock032_97OK certifiedStock032_97RowPrime stockPrime426122407553 (by decide) (by decide)) (by decide) (by simp [stockPrime426122407553]) (by decide +kernel) (by decide)
def certifiedStock032_98Row : StockRow := ⟨2580159437887,76,430026572981⟩
theorem certifiedStock032_98OK : certifiedStock032_98Row.ok=true := stock_row_tail certifiedStock032_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_98RowPrime : Nat.Prime 2580159437887 := stock_prime_from_reserve certifiedStock032_98Row certifiedStock032_98OK stockPrime430026572981 (by decide) (by decide)
def certifiedStock032_98 : PreparedStockRow := preparedRow certifiedStock032_98Row [430026572981] [430026572981,2580159437887] certifiedStock032_98OK certifiedStock032_98RowPrime (prepared_large_row_ready certifiedStock032_98Row certifiedStock032_98OK certifiedStock032_98RowPrime stockPrime430026572981 (by decide) (by decide)) (by decide) (by simp [stockPrime430026572981]) (by decide +kernel) (by decide)
def certifiedStock032_99Row : StockRow := ⟨2603799045283,76,433966507547⟩
theorem certifiedStock032_99OK : certifiedStock032_99Row.ok=true := stock_row_tail certifiedStock032_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock032_99RowPrime : Nat.Prime 2603799045283 := stock_prime_from_reserve certifiedStock032_99Row certifiedStock032_99OK stockPrime433966507547 (by decide) (by decide)
def certifiedStock032_99 : PreparedStockRow := preparedRow certifiedStock032_99Row [433966507547] [433966507547,2603799045283] certifiedStock032_99OK certifiedStock032_99RowPrime (prepared_large_row_ready certifiedStock032_99Row certifiedStock032_99OK certifiedStock032_99RowPrime stockPrime433966507547 (by decide) (by decide)) (by decide) (by simp [stockPrime433966507547]) (by decide +kernel) (by decide)
def certifiedStockBlock032 : List PreparedStockRow := [certifiedStock032_0,certifiedStock032_1,certifiedStock032_2,certifiedStock032_3,certifiedStock032_4,certifiedStock032_5,certifiedStock032_6,certifiedStock032_7,certifiedStock032_8,certifiedStock032_9,certifiedStock032_10,certifiedStock032_11,certifiedStock032_12,certifiedStock032_13,certifiedStock032_14,certifiedStock032_15,certifiedStock032_16,certifiedStock032_17,certifiedStock032_18,certifiedStock032_19,certifiedStock032_20,certifiedStock032_21,certifiedStock032_22,certifiedStock032_23,certifiedStock032_24,certifiedStock032_25,certifiedStock032_26,certifiedStock032_27,certifiedStock032_28,certifiedStock032_29,certifiedStock032_30,certifiedStock032_31,certifiedStock032_32,certifiedStock032_33,certifiedStock032_34,certifiedStock032_35,certifiedStock032_36,certifiedStock032_37,certifiedStock032_38,certifiedStock032_39,certifiedStock032_40,certifiedStock032_41,certifiedStock032_42,certifiedStock032_43,certifiedStock032_44,certifiedStock032_45,certifiedStock032_46,certifiedStock032_47,certifiedStock032_48,certifiedStock032_49,certifiedStock032_50,certifiedStock032_51,certifiedStock032_52,certifiedStock032_53,certifiedStock032_54,certifiedStock032_55,certifiedStock032_56,certifiedStock032_57,certifiedStock032_58,certifiedStock032_59,certifiedStock032_60,certifiedStock032_61,certifiedStock032_62,certifiedStock032_63,certifiedStock032_64,certifiedStock032_65,certifiedStock032_66,certifiedStock032_67,certifiedStock032_68,certifiedStock032_69,certifiedStock032_70,certifiedStock032_71,certifiedStock032_72,certifiedStock032_73,certifiedStock032_74,certifiedStock032_75,certifiedStock032_76,certifiedStock032_77,certifiedStock032_78,certifiedStock032_79,certifiedStock032_80,certifiedStock032_81,certifiedStock032_82,certifiedStock032_83,certifiedStock032_84,certifiedStock032_85,certifiedStock032_86,certifiedStock032_87,certifiedStock032_88,certifiedStock032_89,certifiedStock032_90,certifiedStock032_91,certifiedStock032_92,certifiedStock032_93,certifiedStock032_94,certifiedStock032_95,certifiedStock032_96,certifiedStock032_97,certifiedStock032_98,certifiedStock032_99]
end CantorGridReduction
