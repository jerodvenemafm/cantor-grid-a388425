import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock090
import PrattTraceBlock091
import PrattTraceBlock092
import PrattTraceBlock093
import PrattTraceBlock094
import PrattTraceBlock095
import PrattTraceBlock096
import PrattTraceBlock097
import PrattTraceBlock098
import PrattTraceBlock099
import PrattTraceBlock100
import PrattTraceBlock101
import PrattTraceBlock102
import PrattTraceBlock103
import PrattTraceBlock105
import PrattTraceBlock106
import PrattTraceBlock107
import PrattTraceBlock108
import PrattTraceBlock109
import PrattTraceBlock111
import PrattTraceBlock112
import PrattTraceBlock113
import PrattTraceBlock114
import PrattTraceBlock115
import PrattTraceBlock117
import PrattTraceBlock118
import PrattTraceBlock119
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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock086_0Row : StockRow := ⟨2122859975143,206,353809995857⟩
theorem certifiedStock086_0OK : certifiedStock086_0Row.ok=true := stock_row_tail certifiedStock086_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_0RowPrime : Nat.Prime 2122859975143 := stock_prime_from_reserve certifiedStock086_0Row certifiedStock086_0OK stockPrime353809995857 (by decide) (by decide)
def certifiedStock086_0 : PreparedStockRow := preparedRow certifiedStock086_0Row [353809995857] [353809995857,2122859975143] certifiedStock086_0OK certifiedStock086_0RowPrime (prepared_large_row_ready certifiedStock086_0Row certifiedStock086_0OK certifiedStock086_0RowPrime stockPrime353809995857 (by decide) (by decide)) (by decide) (by simp [stockPrime353809995857]) (by decide +kernel) (by decide)
def certifiedStock086_1Row : StockRow := ⟨2130014984179,206,355002497363⟩
theorem certifiedStock086_1OK : certifiedStock086_1Row.ok=true := stock_row_tail certifiedStock086_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_1RowPrime : Nat.Prime 2130014984179 := stock_prime_from_reserve certifiedStock086_1Row certifiedStock086_1OK stockPrime355002497363 (by decide) (by decide)
def certifiedStock086_1 : PreparedStockRow := preparedRow certifiedStock086_1Row [355002497363] [355002497363,2130014984179] certifiedStock086_1OK certifiedStock086_1RowPrime (prepared_large_row_ready certifiedStock086_1Row certifiedStock086_1OK certifiedStock086_1RowPrime stockPrime355002497363 (by decide) (by decide)) (by decide) (by simp [stockPrime355002497363]) (by decide +kernel) (by decide)
def certifiedStock086_2Row : StockRow := ⟨2137194115159,206,356199019193⟩
theorem certifiedStock086_2OK : certifiedStock086_2Row.ok=true := stock_row_tail certifiedStock086_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_2RowPrime : Nat.Prime 2137194115159 := stock_prime_from_reserve certifiedStock086_2Row certifiedStock086_2OK stockPrime356199019193 (by decide) (by decide)
def certifiedStock086_2 : PreparedStockRow := preparedRow certifiedStock086_2Row [356199019193] [356199019193,2137194115159] certifiedStock086_2OK certifiedStock086_2RowPrime (prepared_large_row_ready certifiedStock086_2Row certifiedStock086_2OK certifiedStock086_2RowPrime stockPrime356199019193 (by decide) (by decide)) (by decide) (by simp [stockPrime356199019193]) (by decide +kernel) (by decide)
def certifiedStock086_3Row : StockRow := ⟨2144397439183,206,357399573197⟩
theorem certifiedStock086_3OK : certifiedStock086_3Row.ok=true := stock_row_tail certifiedStock086_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_3RowPrime : Nat.Prime 2144397439183 := stock_prime_from_reserve certifiedStock086_3Row certifiedStock086_3OK stockPrime357399573197 (by decide) (by decide)
def certifiedStock086_3 : PreparedStockRow := preparedRow certifiedStock086_3Row [357399573197] [357399573197,2144397439183] certifiedStock086_3OK certifiedStock086_3RowPrime (prepared_large_row_ready certifiedStock086_3Row certifiedStock086_3OK certifiedStock086_3RowPrime stockPrime357399573197 (by decide) (by decide)) (by decide) (by simp [stockPrime357399573197]) (by decide +kernel) (by decide)
def certifiedStock086_4Row : StockRow := ⟨2151625044307,206,358604174051⟩
theorem certifiedStock086_4OK : certifiedStock086_4Row.ok=true := stock_row_tail certifiedStock086_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_4RowPrime : Nat.Prime 2151625044307 := stock_prime_from_reserve certifiedStock086_4Row certifiedStock086_4OK stockPrime358604174051 (by decide) (by decide)
def certifiedStock086_4 : PreparedStockRow := preparedRow certifiedStock086_4Row [358604174051] [358604174051,2151625044307] certifiedStock086_4OK certifiedStock086_4RowPrime (prepared_large_row_ready certifiedStock086_4Row certifiedStock086_4OK certifiedStock086_4RowPrime stockPrime358604174051 (by decide) (by decide)) (by decide) (by simp [stockPrime358604174051]) (by decide +kernel) (by decide)
def certifiedStock086_5Row : StockRow := ⟨2158877008087,206,359812834681⟩
theorem certifiedStock086_5OK : certifiedStock086_5Row.ok=true := stock_row_tail certifiedStock086_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_5RowPrime : Nat.Prime 2158877008087 := stock_prime_from_reserve certifiedStock086_5Row certifiedStock086_5OK stockPrime359812834681 (by decide) (by decide)
def certifiedStock086_5 : PreparedStockRow := preparedRow certifiedStock086_5Row [359812834681] [359812834681,2158877008087] certifiedStock086_5OK certifiedStock086_5RowPrime (prepared_large_row_ready certifiedStock086_5Row certifiedStock086_5OK certifiedStock086_5RowPrime stockPrime359812834681 (by decide) (by decide)) (by decide) (by simp [stockPrime359812834681]) (by decide +kernel) (by decide)
def certifiedStock086_6Row : StockRow := ⟨2166153415807,206,361025569301⟩
theorem certifiedStock086_6OK : certifiedStock086_6Row.ok=true := stock_row_tail certifiedStock086_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_6RowPrime : Nat.Prime 2166153415807 := stock_prime_from_reserve certifiedStock086_6Row certifiedStock086_6OK stockPrime361025569301 (by decide) (by decide)
def certifiedStock086_6 : PreparedStockRow := preparedRow certifiedStock086_6Row [361025569301] [361025569301,2166153415807] certifiedStock086_6OK certifiedStock086_6RowPrime (prepared_large_row_ready certifiedStock086_6Row certifiedStock086_6OK certifiedStock086_6RowPrime stockPrime361025569301 (by decide) (by decide)) (by decide) (by simp [stockPrime361025569301]) (by decide +kernel) (by decide)
def certifiedStock086_7Row : StockRow := ⟨2173454338747,206,362242389791⟩
theorem certifiedStock086_7OK : certifiedStock086_7Row.ok=true := stock_row_tail certifiedStock086_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_7RowPrime : Nat.Prime 2173454338747 := stock_prime_from_reserve certifiedStock086_7Row certifiedStock086_7OK stockPrime362242389791 (by decide) (by decide)
def certifiedStock086_7 : PreparedStockRow := preparedRow certifiedStock086_7Row [362242389791] [362242389791,2173454338747] certifiedStock086_7OK certifiedStock086_7RowPrime (prepared_large_row_ready certifiedStock086_7Row certifiedStock086_7OK certifiedStock086_7RowPrime stockPrime362242389791 (by decide) (by decide)) (by decide) (by simp [stockPrime362242389791]) (by decide +kernel) (by decide)
def certifiedStock086_8Row : StockRow := ⟨2180779881079,206,363463313513⟩
theorem certifiedStock086_8OK : certifiedStock086_8Row.ok=true := stock_row_tail certifiedStock086_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_8RowPrime : Nat.Prime 2180779881079 := stock_prime_from_reserve certifiedStock086_8Row certifiedStock086_8OK stockPrime363463313513 (by decide) (by decide)
def certifiedStock086_8 : PreparedStockRow := preparedRow certifiedStock086_8Row [363463313513] [363463313513,2180779881079] certifiedStock086_8OK certifiedStock086_8RowPrime (prepared_large_row_ready certifiedStock086_8Row certifiedStock086_8OK certifiedStock086_8RowPrime stockPrime363463313513 (by decide) (by decide)) (by decide) (by simp [stockPrime363463313513]) (by decide +kernel) (by decide)
def certifiedStock086_9Row : StockRow := ⟨2188130109559,206,364688351593⟩
theorem certifiedStock086_9OK : certifiedStock086_9Row.ok=true := stock_row_tail certifiedStock086_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_9RowPrime : Nat.Prime 2188130109559 := stock_prime_from_reserve certifiedStock086_9Row certifiedStock086_9OK stockPrime364688351593 (by decide) (by decide)
def certifiedStock086_9 : PreparedStockRow := preparedRow certifiedStock086_9Row [364688351593] [364688351593,2188130109559] certifiedStock086_9OK certifiedStock086_9RowPrime (prepared_large_row_ready certifiedStock086_9Row certifiedStock086_9OK certifiedStock086_9RowPrime stockPrime364688351593 (by decide) (by decide)) (by decide) (by simp [stockPrime364688351593]) (by decide +kernel) (by decide)
def certifiedStock086_10Row : StockRow := ⟨2195505111139,206,365917518523⟩
theorem certifiedStock086_10OK : certifiedStock086_10Row.ok=true := stock_row_tail certifiedStock086_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_10RowPrime : Nat.Prime 2195505111139 := stock_prime_from_reserve certifiedStock086_10Row certifiedStock086_10OK stockPrime365917518523 (by decide) (by decide)
def certifiedStock086_10 : PreparedStockRow := preparedRow certifiedStock086_10Row [365917518523] [365917518523,2195505111139] certifiedStock086_10OK certifiedStock086_10RowPrime (prepared_large_row_ready certifiedStock086_10Row certifiedStock086_10OK certifiedStock086_10RowPrime stockPrime365917518523 (by decide) (by decide)) (by decide) (by simp [stockPrime365917518523]) (by decide +kernel) (by decide)
def certifiedStock086_11Row : StockRow := ⟨2202904971859,206,367150828643⟩
theorem certifiedStock086_11OK : certifiedStock086_11Row.ok=true := stock_row_tail certifiedStock086_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_11RowPrime : Nat.Prime 2202904971859 := stock_prime_from_reserve certifiedStock086_11Row certifiedStock086_11OK stockPrime367150828643 (by decide) (by decide)
def certifiedStock086_11 : PreparedStockRow := preparedRow certifiedStock086_11Row [367150828643] [367150828643,2202904971859] certifiedStock086_11OK certifiedStock086_11RowPrime (prepared_large_row_ready certifiedStock086_11Row certifiedStock086_11OK certifiedStock086_11RowPrime stockPrime367150828643 (by decide) (by decide)) (by decide) (by simp [stockPrime367150828643]) (by decide +kernel) (by decide)
def certifiedStock086_12Row : StockRow := ⟨2210329774183,206,368388295697⟩
theorem certifiedStock086_12OK : certifiedStock086_12Row.ok=true := stock_row_tail certifiedStock086_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_12RowPrime : Nat.Prime 2210329774183 := stock_prime_from_reserve certifiedStock086_12Row certifiedStock086_12OK stockPrime368388295697 (by decide) (by decide)
def certifiedStock086_12 : PreparedStockRow := preparedRow certifiedStock086_12Row [368388295697] [368388295697,2210329774183] certifiedStock086_12OK certifiedStock086_12RowPrime (prepared_large_row_ready certifiedStock086_12Row certifiedStock086_12OK certifiedStock086_12RowPrime stockPrime368388295697 (by decide) (by decide)) (by decide) (by simp [stockPrime368388295697]) (by decide +kernel) (by decide)
def certifiedStock086_13Row : StockRow := ⟨2217779587183,206,369629931197⟩
theorem certifiedStock086_13OK : certifiedStock086_13Row.ok=true := stock_row_tail certifiedStock086_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_13RowPrime : Nat.Prime 2217779587183 := stock_prime_from_reserve certifiedStock086_13Row certifiedStock086_13OK stockPrime369629931197 (by decide) (by decide)
def certifiedStock086_13 : PreparedStockRow := preparedRow certifiedStock086_13Row [369629931197] [369629931197,2217779587183] certifiedStock086_13OK certifiedStock086_13RowPrime (prepared_large_row_ready certifiedStock086_13Row certifiedStock086_13OK certifiedStock086_13RowPrime stockPrime369629931197 (by decide) (by decide)) (by decide) (by simp [stockPrime369629931197]) (by decide +kernel) (by decide)
def certifiedStock086_14Row : StockRow := ⟨2225254528699,206,370875754783⟩
theorem certifiedStock086_14OK : certifiedStock086_14Row.ok=true := stock_row_tail certifiedStock086_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_14RowPrime : Nat.Prime 2225254528699 := stock_prime_from_reserve certifiedStock086_14Row certifiedStock086_14OK stockPrime370875754783 (by decide) (by decide)
def certifiedStock086_14 : PreparedStockRow := preparedRow certifiedStock086_14Row [370875754783] [370875754783,2225254528699] certifiedStock086_14OK certifiedStock086_14RowPrime (prepared_large_row_ready certifiedStock086_14Row certifiedStock086_14OK certifiedStock086_14RowPrime stockPrime370875754783 (by decide) (by decide)) (by decide) (by simp [stockPrime370875754783]) (by decide +kernel) (by decide)
def certifiedStock086_15Row : StockRow := ⟨2232754652587,206,372125775431⟩
theorem certifiedStock086_15OK : certifiedStock086_15Row.ok=true := stock_row_tail certifiedStock086_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_15RowPrime : Nat.Prime 2232754652587 := stock_prime_from_reserve certifiedStock086_15Row certifiedStock086_15OK stockPrime372125775431 (by decide) (by decide)
def certifiedStock086_15 : PreparedStockRow := preparedRow certifiedStock086_15Row [372125775431] [372125775431,2232754652587] certifiedStock086_15OK certifiedStock086_15RowPrime (prepared_large_row_ready certifiedStock086_15Row certifiedStock086_15OK certifiedStock086_15RowPrime stockPrime372125775431 (by decide) (by decide)) (by decide) (by simp [stockPrime372125775431]) (by decide +kernel) (by decide)
def certifiedStock086_16Row : StockRow := ⟨2240280054427,206,373380009071⟩
theorem certifiedStock086_16OK : certifiedStock086_16Row.ok=true := stock_row_tail certifiedStock086_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_16RowPrime : Nat.Prime 2240280054427 := stock_prime_from_reserve certifiedStock086_16Row certifiedStock086_16OK stockPrime373380009071 (by decide) (by decide)
def certifiedStock086_16 : PreparedStockRow := preparedRow certifiedStock086_16Row [373380009071] [373380009071,2240280054427] certifiedStock086_16OK certifiedStock086_16RowPrime (prepared_large_row_ready certifiedStock086_16Row certifiedStock086_16OK certifiedStock086_16RowPrime stockPrime373380009071 (by decide) (by decide)) (by decide) (by simp [stockPrime373380009071]) (by decide +kernel) (by decide)
def certifiedStock086_17Row : StockRow := ⟨2247830823787,206,374638470631⟩
theorem certifiedStock086_17OK : certifiedStock086_17Row.ok=true := stock_row_tail certifiedStock086_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_17RowPrime : Nat.Prime 2247830823787 := stock_prime_from_reserve certifiedStock086_17Row certifiedStock086_17OK stockPrime374638470631 (by decide) (by decide)
def certifiedStock086_17 : PreparedStockRow := preparedRow certifiedStock086_17Row [374638470631] [374638470631,2247830823787] certifiedStock086_17OK certifiedStock086_17RowPrime (prepared_large_row_ready certifiedStock086_17Row certifiedStock086_17OK certifiedStock086_17RowPrime stockPrime374638470631 (by decide) (by decide)) (by decide) (by simp [stockPrime374638470631]) (by decide +kernel) (by decide)
def certifiedStock086_18Row : StockRow := ⟨2255407041127,206,375901173521⟩
theorem certifiedStock086_18OK : certifiedStock086_18Row.ok=true := stock_row_tail certifiedStock086_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_18RowPrime : Nat.Prime 2255407041127 := stock_prime_from_reserve certifiedStock086_18Row certifiedStock086_18OK stockPrime375901173521 (by decide) (by decide)
def certifiedStock086_18 : PreparedStockRow := preparedRow certifiedStock086_18Row [375901173521] [375901173521,2255407041127] certifiedStock086_18OK certifiedStock086_18RowPrime (prepared_large_row_ready certifiedStock086_18Row certifiedStock086_18OK certifiedStock086_18RowPrime stockPrime375901173521 (by decide) (by decide)) (by decide) (by simp [stockPrime375901173521]) (by decide +kernel) (by decide)
def certifiedStock086_19Row : StockRow := ⟨2263008798859,206,377168133143⟩
theorem certifiedStock086_19OK : certifiedStock086_19Row.ok=true := stock_row_tail certifiedStock086_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_19RowPrime : Nat.Prime 2263008798859 := stock_prime_from_reserve certifiedStock086_19Row certifiedStock086_19OK stockPrime377168133143 (by decide) (by decide)
def certifiedStock086_19 : PreparedStockRow := preparedRow certifiedStock086_19Row [377168133143] [377168133143,2263008798859] certifiedStock086_19OK certifiedStock086_19RowPrime (prepared_large_row_ready certifiedStock086_19Row certifiedStock086_19OK certifiedStock086_19RowPrime stockPrime377168133143 (by decide) (by decide)) (by decide) (by simp [stockPrime377168133143]) (by decide +kernel) (by decide)
def certifiedStock086_20Row : StockRow := ⟨2270636176723,206,378439362787⟩
theorem certifiedStock086_20OK : certifiedStock086_20Row.ok=true := stock_row_tail certifiedStock086_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_20RowPrime : Nat.Prime 2270636176723 := stock_prime_from_reserve certifiedStock086_20Row certifiedStock086_20OK stockPrime378439362787 (by decide) (by decide)
def certifiedStock086_20 : PreparedStockRow := preparedRow certifiedStock086_20Row [378439362787] [378439362787,2270636176723] certifiedStock086_20OK certifiedStock086_20RowPrime (prepared_large_row_ready certifiedStock086_20Row certifiedStock086_20OK certifiedStock086_20RowPrime stockPrime378439362787 (by decide) (by decide)) (by decide) (by simp [stockPrime378439362787]) (by decide +kernel) (by decide)
def certifiedStock086_21Row : StockRow := ⟨2278289255083,206,379714875847⟩
theorem certifiedStock086_21OK : certifiedStock086_21Row.ok=true := stock_row_tail certifiedStock086_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_21RowPrime : Nat.Prime 2278289255083 := stock_prime_from_reserve certifiedStock086_21Row certifiedStock086_21OK stockPrime379714875847 (by decide) (by decide)
def certifiedStock086_21 : PreparedStockRow := preparedRow certifiedStock086_21Row [379714875847] [379714875847,2278289255083] certifiedStock086_21OK certifiedStock086_21RowPrime (prepared_large_row_ready certifiedStock086_21Row certifiedStock086_21OK certifiedStock086_21RowPrime stockPrime379714875847 (by decide) (by decide)) (by decide) (by simp [stockPrime379714875847]) (by decide +kernel) (by decide)
def certifiedStock086_22Row : StockRow := ⟨2285968134559,206,380994689093⟩
theorem certifiedStock086_22OK : certifiedStock086_22Row.ok=true := stock_row_tail certifiedStock086_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_22RowPrime : Nat.Prime 2285968134559 := stock_prime_from_reserve certifiedStock086_22Row certifiedStock086_22OK stockPrime380994689093 (by decide) (by decide)
def certifiedStock086_22 : PreparedStockRow := preparedRow certifiedStock086_22Row [380994689093] [380994689093,2285968134559] certifiedStock086_22OK certifiedStock086_22RowPrime (prepared_large_row_ready certifiedStock086_22Row certifiedStock086_22OK certifiedStock086_22RowPrime stockPrime380994689093 (by decide) (by decide)) (by decide) (by simp [stockPrime380994689093]) (by decide +kernel) (by decide)
def certifiedStock086_23Row : StockRow := ⟨2293672897123,206,382278816187⟩
theorem certifiedStock086_23OK : certifiedStock086_23Row.ok=true := stock_row_tail certifiedStock086_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_23RowPrime : Nat.Prime 2293672897123 := stock_prime_from_reserve certifiedStock086_23Row certifiedStock086_23OK stockPrime382278816187 (by decide) (by decide)
def certifiedStock086_23 : PreparedStockRow := preparedRow certifiedStock086_23Row [382278816187] [382278816187,2293672897123] certifiedStock086_23OK certifiedStock086_23RowPrime (prepared_large_row_ready certifiedStock086_23Row certifiedStock086_23OK certifiedStock086_23RowPrime stockPrime382278816187 (by decide) (by decide)) (by decide) (by simp [stockPrime382278816187]) (by decide +kernel) (by decide)
def certifiedStock086_24Row : StockRow := ⟨2005732545667,207,334288757611⟩
theorem certifiedStock086_24OK : certifiedStock086_24Row.ok=true := stock_row_tail certifiedStock086_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_24RowPrime : Nat.Prime 2005732545667 := stock_prime_from_reserve certifiedStock086_24Row certifiedStock086_24OK stockPrime334288757611 (by decide) (by decide)
def certifiedStock086_24 : PreparedStockRow := preparedRow certifiedStock086_24Row [334288757611] [334288757611,2005732545667] certifiedStock086_24OK certifiedStock086_24RowPrime (prepared_large_row_ready certifiedStock086_24Row certifiedStock086_24OK certifiedStock086_24RowPrime stockPrime334288757611 (by decide) (by decide)) (by decide) (by simp [stockPrime334288757611]) (by decide +kernel) (by decide)
def certifiedStock086_25Row : StockRow := ⟨2012460072583,207,335410012097⟩
theorem certifiedStock086_25OK : certifiedStock086_25Row.ok=true := stock_row_tail certifiedStock086_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_25RowPrime : Nat.Prime 2012460072583 := stock_prime_from_reserve certifiedStock086_25Row certifiedStock086_25OK stockPrime335410012097 (by decide) (by decide)
def certifiedStock086_25 : PreparedStockRow := preparedRow certifiedStock086_25Row [335410012097] [335410012097,2012460072583] certifiedStock086_25OK certifiedStock086_25RowPrime (prepared_large_row_ready certifiedStock086_25Row certifiedStock086_25OK certifiedStock086_25RowPrime stockPrime335410012097 (by decide) (by decide)) (by decide) (by simp [stockPrime335410012097]) (by decide +kernel) (by decide)
def certifiedStock086_26Row : StockRow := ⟨2019210165187,207,336535027531⟩
theorem certifiedStock086_26OK : certifiedStock086_26Row.ok=true := stock_row_tail certifiedStock086_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_26RowPrime : Nat.Prime 2019210165187 := stock_prime_from_reserve certifiedStock086_26Row certifiedStock086_26OK stockPrime336535027531 (by decide) (by decide)
def certifiedStock086_26 : PreparedStockRow := preparedRow certifiedStock086_26Row [336535027531] [336535027531,2019210165187] certifiedStock086_26OK certifiedStock086_26RowPrime (prepared_large_row_ready certifiedStock086_26Row certifiedStock086_26OK certifiedStock086_26RowPrime stockPrime336535027531 (by decide) (by decide)) (by decide) (by simp [stockPrime336535027531]) (by decide +kernel) (by decide)
def certifiedStock086_27Row : StockRow := ⟨2025982890103,207,337663815017⟩
theorem certifiedStock086_27OK : certifiedStock086_27Row.ok=true := stock_row_tail certifiedStock086_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_27RowPrime : Nat.Prime 2025982890103 := stock_prime_from_reserve certifiedStock086_27Row certifiedStock086_27OK stockPrime337663815017 (by decide) (by decide)
def certifiedStock086_27 : PreparedStockRow := preparedRow certifiedStock086_27Row [337663815017] [337663815017,2025982890103] certifiedStock086_27OK certifiedStock086_27RowPrime (prepared_large_row_ready certifiedStock086_27Row certifiedStock086_27OK certifiedStock086_27RowPrime stockPrime337663815017 (by decide) (by decide)) (by decide) (by simp [stockPrime337663815017]) (by decide +kernel) (by decide)
def certifiedStock086_28Row : StockRow := ⟨2032778328223,207,338796388037⟩
theorem certifiedStock086_28OK : certifiedStock086_28Row.ok=true := stock_row_tail certifiedStock086_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_28RowPrime : Nat.Prime 2032778328223 := stock_prime_from_reserve certifiedStock086_28Row certifiedStock086_28OK stockPrime338796388037 (by decide) (by decide)
def certifiedStock086_28 : PreparedStockRow := preparedRow certifiedStock086_28Row [338796388037] [338796388037,2032778328223] certifiedStock086_28OK certifiedStock086_28RowPrime (prepared_large_row_ready certifiedStock086_28Row certifiedStock086_28OK certifiedStock086_28RowPrime stockPrime338796388037 (by decide) (by decide)) (by decide) (by simp [stockPrime338796388037]) (by decide +kernel) (by decide)
def certifiedStock086_29Row : StockRow := ⟨2039596571443,207,339932761907⟩
theorem certifiedStock086_29OK : certifiedStock086_29Row.ok=true := stock_row_tail certifiedStock086_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_29RowPrime : Nat.Prime 2039596571443 := stock_prime_from_reserve certifiedStock086_29Row certifiedStock086_29OK stockPrime339932761907 (by decide) (by decide)
def certifiedStock086_29 : PreparedStockRow := preparedRow certifiedStock086_29Row [339932761907] [339932761907,2039596571443] certifiedStock086_29OK certifiedStock086_29RowPrime (prepared_large_row_ready certifiedStock086_29Row certifiedStock086_29OK certifiedStock086_29RowPrime stockPrime339932761907 (by decide) (by decide)) (by decide) (by simp [stockPrime339932761907]) (by decide +kernel) (by decide)
def certifiedStock086_30Row : StockRow := ⟨2046437686339,207,341072947723⟩
theorem certifiedStock086_30OK : certifiedStock086_30Row.ok=true := stock_row_tail certifiedStock086_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_30RowPrime : Nat.Prime 2046437686339 := stock_prime_from_reserve certifiedStock086_30Row certifiedStock086_30OK stockPrime341072947723 (by decide) (by decide)
def certifiedStock086_30 : PreparedStockRow := preparedRow certifiedStock086_30Row [341072947723] [341072947723,2046437686339] certifiedStock086_30OK certifiedStock086_30RowPrime (prepared_large_row_ready certifiedStock086_30Row certifiedStock086_30OK certifiedStock086_30RowPrime stockPrime341072947723 (by decide) (by decide)) (by decide) (by simp [stockPrime341072947723]) (by decide +kernel) (by decide)
def certifiedStock086_31Row : StockRow := ⟨2053301745247,207,342216957541⟩
theorem certifiedStock086_31OK : certifiedStock086_31Row.ok=true := stock_row_tail certifiedStock086_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_31RowPrime : Nat.Prime 2053301745247 := stock_prime_from_reserve certifiedStock086_31Row certifiedStock086_31OK stockPrime342216957541 (by decide) (by decide)
def certifiedStock086_31 : PreparedStockRow := preparedRow certifiedStock086_31Row [342216957541] [342216957541,2053301745247] certifiedStock086_31OK certifiedStock086_31RowPrime (prepared_large_row_ready certifiedStock086_31Row certifiedStock086_31OK certifiedStock086_31RowPrime stockPrime342216957541 (by decide) (by decide)) (by decide) (by simp [stockPrime342216957541]) (by decide +kernel) (by decide)
def certifiedStock086_32Row : StockRow := ⟨2060188821079,207,343364803513⟩
theorem certifiedStock086_32OK : certifiedStock086_32Row.ok=true := stock_row_tail certifiedStock086_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_32RowPrime : Nat.Prime 2060188821079 := stock_prime_from_reserve certifiedStock086_32Row certifiedStock086_32OK stockPrime343364803513 (by decide) (by decide)
def certifiedStock086_32 : PreparedStockRow := preparedRow certifiedStock086_32Row [343364803513] [343364803513,2060188821079] certifiedStock086_32OK certifiedStock086_32RowPrime (prepared_large_row_ready certifiedStock086_32Row certifiedStock086_32OK certifiedStock086_32RowPrime stockPrime343364803513 (by decide) (by decide)) (by decide) (by simp [stockPrime343364803513]) (by decide +kernel) (by decide)
def certifiedStock086_33Row : StockRow := ⟨2067098994463,207,344516499077⟩
theorem certifiedStock086_33OK : certifiedStock086_33Row.ok=true := stock_row_tail certifiedStock086_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_33RowPrime : Nat.Prime 2067098994463 := stock_prime_from_reserve certifiedStock086_33Row certifiedStock086_33OK stockPrime344516499077 (by decide) (by decide)
def certifiedStock086_33 : PreparedStockRow := preparedRow certifiedStock086_33Row [344516499077] [344516499077,2067098994463] certifiedStock086_33OK certifiedStock086_33RowPrime (prepared_large_row_ready certifiedStock086_33Row certifiedStock086_33OK certifiedStock086_33RowPrime stockPrime344516499077 (by decide) (by decide)) (by decide) (by simp [stockPrime344516499077]) (by decide +kernel) (by decide)
def certifiedStock086_34Row : StockRow := ⟨2074032358339,207,345672059723⟩
theorem certifiedStock086_34OK : certifiedStock086_34Row.ok=true := stock_row_tail certifiedStock086_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_34RowPrime : Nat.Prime 2074032358339 := stock_prime_from_reserve certifiedStock086_34Row certifiedStock086_34OK stockPrime345672059723 (by decide) (by decide)
def certifiedStock086_34 : PreparedStockRow := preparedRow certifiedStock086_34Row [345672059723] [345672059723,2074032358339] certifiedStock086_34OK certifiedStock086_34RowPrime (prepared_large_row_ready certifiedStock086_34Row certifiedStock086_34OK certifiedStock086_34RowPrime stockPrime345672059723 (by decide) (by decide)) (by decide) (by simp [stockPrime345672059723]) (by decide +kernel) (by decide)
def certifiedStock086_35Row : StockRow := ⟨2080988972719,207,346831495453⟩
theorem certifiedStock086_35OK : certifiedStock086_35Row.ok=true := stock_row_tail certifiedStock086_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_35RowPrime : Nat.Prime 2080988972719 := stock_prime_from_reserve certifiedStock086_35Row certifiedStock086_35OK stockPrime346831495453 (by decide) (by decide)
def certifiedStock086_35 : PreparedStockRow := preparedRow certifiedStock086_35Row [346831495453] [346831495453,2080988972719] certifiedStock086_35OK certifiedStock086_35RowPrime (prepared_large_row_ready certifiedStock086_35Row certifiedStock086_35OK certifiedStock086_35RowPrime stockPrime346831495453 (by decide) (by decide)) (by decide) (by simp [stockPrime346831495453]) (by decide +kernel) (by decide)
def certifiedStock086_36Row : StockRow := ⟨2087968921447,207,347994820241⟩
theorem certifiedStock086_36OK : certifiedStock086_36Row.ok=true := stock_row_tail certifiedStock086_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_36RowPrime : Nat.Prime 2087968921447 := stock_prime_from_reserve certifiedStock086_36Row certifiedStock086_36OK stockPrime347994820241 (by decide) (by decide)
def certifiedStock086_36 : PreparedStockRow := preparedRow certifiedStock086_36Row [347994820241] [347994820241,2087968921447] certifiedStock086_36OK certifiedStock086_36RowPrime (prepared_large_row_ready certifiedStock086_36Row certifiedStock086_36OK certifiedStock086_36RowPrime stockPrime347994820241 (by decide) (by decide)) (by decide) (by simp [stockPrime347994820241]) (by decide +kernel) (by decide)
def certifiedStock086_37Row : StockRow := ⟨2094972281827,207,349162046971⟩
theorem certifiedStock086_37OK : certifiedStock086_37Row.ok=true := stock_row_tail certifiedStock086_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_37RowPrime : Nat.Prime 2094972281827 := stock_prime_from_reserve certifiedStock086_37Row certifiedStock086_37OK stockPrime349162046971 (by decide) (by decide)
def certifiedStock086_37 : PreparedStockRow := preparedRow certifiedStock086_37Row [349162046971] [349162046971,2094972281827] certifiedStock086_37OK certifiedStock086_37RowPrime (prepared_large_row_ready certifiedStock086_37Row certifiedStock086_37OK certifiedStock086_37RowPrime stockPrime349162046971 (by decide) (by decide)) (by decide) (by simp [stockPrime349162046971]) (by decide +kernel) (by decide)
def certifiedStock086_38Row : StockRow := ⟨2101999126999,207,350333187833⟩
theorem certifiedStock086_38OK : certifiedStock086_38Row.ok=true := stock_row_tail certifiedStock086_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_38RowPrime : Nat.Prime 2101999126999 := stock_prime_from_reserve certifiedStock086_38Row certifiedStock086_38OK stockPrime350333187833 (by decide) (by decide)
def certifiedStock086_38 : PreparedStockRow := preparedRow certifiedStock086_38Row [350333187833] [350333187833,2101999126999] certifiedStock086_38OK certifiedStock086_38RowPrime (prepared_large_row_ready certifiedStock086_38Row certifiedStock086_38OK certifiedStock086_38RowPrime stockPrime350333187833 (by decide) (by decide)) (by decide) (by simp [stockPrime350333187833]) (by decide +kernel) (by decide)
def certifiedStock086_39Row : StockRow := ⟨2109049548667,207,351508258111⟩
theorem certifiedStock086_39OK : certifiedStock086_39Row.ok=true := stock_row_tail certifiedStock086_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_39RowPrime : Nat.Prime 2109049548667 := stock_prime_from_reserve certifiedStock086_39Row certifiedStock086_39OK stockPrime351508258111 (by decide) (by decide)
def certifiedStock086_39 : PreparedStockRow := preparedRow certifiedStock086_39Row [351508258111] [351508258111,2109049548667] certifiedStock086_39OK certifiedStock086_39RowPrime (prepared_large_row_ready certifiedStock086_39Row certifiedStock086_39OK certifiedStock086_39RowPrime stockPrime351508258111 (by decide) (by decide)) (by decide) (by simp [stockPrime351508258111]) (by decide +kernel) (by decide)
def certifiedStock086_40Row : StockRow := ⟨2116123614643,207,352687269107⟩
theorem certifiedStock086_40OK : certifiedStock086_40Row.ok=true := stock_row_tail certifiedStock086_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_40RowPrime : Nat.Prime 2116123614643 := stock_prime_from_reserve certifiedStock086_40Row certifiedStock086_40OK stockPrime352687269107 (by decide) (by decide)
def certifiedStock086_40 : PreparedStockRow := preparedRow certifiedStock086_40Row [352687269107] [352687269107,2116123614643] certifiedStock086_40OK certifiedStock086_40RowPrime (prepared_large_row_ready certifiedStock086_40Row certifiedStock086_40OK certifiedStock086_40RowPrime stockPrime352687269107 (by decide) (by decide)) (by decide) (by simp [stockPrime352687269107]) (by decide +kernel) (by decide)
def certifiedStock086_41Row : StockRow := ⟨2123221403167,207,353870233861⟩
theorem certifiedStock086_41OK : certifiedStock086_41Row.ok=true := stock_row_tail certifiedStock086_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_41RowPrime : Nat.Prime 2123221403167 := stock_prime_from_reserve certifiedStock086_41Row certifiedStock086_41OK stockPrime353870233861 (by decide) (by decide)
def certifiedStock086_41 : PreparedStockRow := preparedRow certifiedStock086_41Row [353870233861] [353870233861,2123221403167] certifiedStock086_41OK certifiedStock086_41RowPrime (prepared_large_row_ready certifiedStock086_41Row certifiedStock086_41OK certifiedStock086_41RowPrime stockPrime353870233861 (by decide) (by decide)) (by decide) (by simp [stockPrime353870233861]) (by decide +kernel) (by decide)
def certifiedStock086_42Row : StockRow := ⟨2130343006003,207,355057167667⟩
theorem certifiedStock086_42OK : certifiedStock086_42Row.ok=true := stock_row_tail certifiedStock086_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_42RowPrime : Nat.Prime 2130343006003 := stock_prime_from_reserve certifiedStock086_42Row certifiedStock086_42OK stockPrime355057167667 (by decide) (by decide)
def certifiedStock086_42 : PreparedStockRow := preparedRow certifiedStock086_42Row [355057167667] [355057167667,2130343006003] certifiedStock086_42OK certifiedStock086_42RowPrime (prepared_large_row_ready certifiedStock086_42Row certifiedStock086_42OK certifiedStock086_42RowPrime stockPrime355057167667 (by decide) (by decide)) (by decide) (by simp [stockPrime355057167667]) (by decide +kernel) (by decide)
def certifiedStock086_43Row : StockRow := ⟨2137488490399,207,356248081733⟩
theorem certifiedStock086_43OK : certifiedStock086_43Row.ok=true := stock_row_tail certifiedStock086_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_43RowPrime : Nat.Prime 2137488490399 := stock_prime_from_reserve certifiedStock086_43Row certifiedStock086_43OK stockPrime356248081733 (by decide) (by decide)
def certifiedStock086_43 : PreparedStockRow := preparedRow certifiedStock086_43Row [356248081733] [356248081733,2137488490399] certifiedStock086_43OK certifiedStock086_43RowPrime (prepared_large_row_ready certifiedStock086_43Row certifiedStock086_43OK certifiedStock086_43RowPrime stockPrime356248081733 (by decide) (by decide)) (by decide) (by simp [stockPrime356248081733]) (by decide +kernel) (by decide)
def certifiedStock086_44Row : StockRow := ⟨2144657950207,207,357442991701⟩
theorem certifiedStock086_44OK : certifiedStock086_44Row.ok=true := stock_row_tail certifiedStock086_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_44RowPrime : Nat.Prime 2144657950207 := stock_prime_from_reserve certifiedStock086_44Row certifiedStock086_44OK stockPrime357442991701 (by decide) (by decide)
def certifiedStock086_44 : PreparedStockRow := preparedRow certifiedStock086_44Row [357442991701] [357442991701,2144657950207] certifiedStock086_44OK certifiedStock086_44RowPrime (prepared_large_row_ready certifiedStock086_44Row certifiedStock086_44OK certifiedStock086_44RowPrime stockPrime357442991701 (by decide) (by decide)) (by decide) (by simp [stockPrime357442991701]) (by decide +kernel) (by decide)
def certifiedStock086_45Row : StockRow := ⟨2151851448883,207,358641908147⟩
theorem certifiedStock086_45OK : certifiedStock086_45Row.ok=true := stock_row_tail certifiedStock086_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_45RowPrime : Nat.Prime 2151851448883 := stock_prime_from_reserve certifiedStock086_45Row certifiedStock086_45OK stockPrime358641908147 (by decide) (by decide)
def certifiedStock086_45 : PreparedStockRow := preparedRow certifiedStock086_45Row [358641908147] [358641908147,2151851448883] certifiedStock086_45OK certifiedStock086_45RowPrime (prepared_large_row_ready certifiedStock086_45Row certifiedStock086_45OK certifiedStock086_45RowPrime stockPrime358641908147 (by decide) (by decide)) (by decide) (by simp [stockPrime358641908147]) (by decide +kernel) (by decide)
def certifiedStock086_46Row : StockRow := ⟨2159069076427,207,359844846071⟩
theorem certifiedStock086_46OK : certifiedStock086_46Row.ok=true := stock_row_tail certifiedStock086_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_46RowPrime : Nat.Prime 2159069076427 := stock_prime_from_reserve certifiedStock086_46Row certifiedStock086_46OK stockPrime359844846071 (by decide) (by decide)
def certifiedStock086_46 : PreparedStockRow := preparedRow certifiedStock086_46Row [359844846071] [359844846071,2159069076427] certifiedStock086_46OK certifiedStock086_46RowPrime (prepared_large_row_ready certifiedStock086_46Row certifiedStock086_46OK certifiedStock086_46RowPrime stockPrime359844846071 (by decide) (by decide)) (by decide) (by simp [stockPrime359844846071]) (by decide +kernel) (by decide)
def certifiedStock086_47Row : StockRow := ⟨2166310920343,207,361051820057⟩
theorem certifiedStock086_47OK : certifiedStock086_47Row.ok=true := stock_row_tail certifiedStock086_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_47RowPrime : Nat.Prime 2166310920343 := stock_prime_from_reserve certifiedStock086_47Row certifiedStock086_47OK stockPrime361051820057 (by decide) (by decide)
def certifiedStock086_47 : PreparedStockRow := preparedRow certifiedStock086_47Row [361051820057] [361051820057,2166310920343] certifiedStock086_47OK certifiedStock086_47RowPrime (prepared_large_row_ready certifiedStock086_47Row certifiedStock086_47OK certifiedStock086_47RowPrime stockPrime361051820057 (by decide) (by decide)) (by decide) (by simp [stockPrime361051820057]) (by decide +kernel) (by decide)
def certifiedStock086_48Row : StockRow := ⟨2173577023867,207,362262837311⟩
theorem certifiedStock086_48OK : certifiedStock086_48Row.ok=true := stock_row_tail certifiedStock086_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_48RowPrime : Nat.Prime 2173577023867 := stock_prime_from_reserve certifiedStock086_48Row certifiedStock086_48OK stockPrime362262837311 (by decide) (by decide)
def certifiedStock086_48 : PreparedStockRow := preparedRow certifiedStock086_48Row [362262837311] [362262837311,2173577023867] certifiedStock086_48OK certifiedStock086_48RowPrime (prepared_large_row_ready certifiedStock086_48Row certifiedStock086_48OK certifiedStock086_48RowPrime stockPrime362262837311 (by decide) (by decide)) (by decide) (by simp [stockPrime362262837311]) (by decide +kernel) (by decide)
def certifiedStock086_49Row : StockRow := ⟨2180867537263,207,363477922877⟩
theorem certifiedStock086_49OK : certifiedStock086_49Row.ok=true := stock_row_tail certifiedStock086_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_49RowPrime : Nat.Prime 2180867537263 := stock_prime_from_reserve certifiedStock086_49Row certifiedStock086_49OK stockPrime363477922877 (by decide) (by decide)
def certifiedStock086_49 : PreparedStockRow := preparedRow certifiedStock086_49Row [363477922877] [363477922877,2180867537263] certifiedStock086_49OK certifiedStock086_49RowPrime (prepared_large_row_ready certifiedStock086_49Row certifiedStock086_49OK certifiedStock086_49RowPrime stockPrime363477922877 (by decide) (by decide)) (by decide) (by simp [stockPrime363477922877]) (by decide +kernel) (by decide)
def certifiedStock086_50Row : StockRow := ⟨2188182482203,207,364697080367⟩
theorem certifiedStock086_50OK : certifiedStock086_50Row.ok=true := stock_row_tail certifiedStock086_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_50RowPrime : Nat.Prime 2188182482203 := stock_prime_from_reserve certifiedStock086_50Row certifiedStock086_50OK stockPrime364697080367 (by decide) (by decide)
def certifiedStock086_50 : PreparedStockRow := preparedRow certifiedStock086_50Row [364697080367] [364697080367,2188182482203] certifiedStock086_50OK certifiedStock086_50RowPrime (prepared_large_row_ready certifiedStock086_50Row certifiedStock086_50OK certifiedStock086_50RowPrime stockPrime364697080367 (by decide) (by decide)) (by decide) (by simp [stockPrime364697080367]) (by decide +kernel) (by decide)
def certifiedStock086_51Row : StockRow := ⟨2195521979719,207,365920329953⟩
theorem certifiedStock086_51OK : certifiedStock086_51Row.ok=true := stock_row_tail certifiedStock086_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_51RowPrime : Nat.Prime 2195521979719 := stock_prime_from_reserve certifiedStock086_51Row certifiedStock086_51OK stockPrime365920329953 (by decide) (by decide)
def certifiedStock086_51 : PreparedStockRow := preparedRow certifiedStock086_51Row [365920329953] [365920329953,2195521979719] certifiedStock086_51OK certifiedStock086_51RowPrime (prepared_large_row_ready certifiedStock086_51Row certifiedStock086_51OK certifiedStock086_51RowPrime stockPrime365920329953 (by decide) (by decide)) (by decide) (by simp [stockPrime365920329953]) (by decide +kernel) (by decide)
def certifiedStock086_52Row : StockRow := ⟨2202886086403,207,367147681067⟩
theorem certifiedStock086_52OK : certifiedStock086_52Row.ok=true := stock_row_tail certifiedStock086_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_52RowPrime : Nat.Prime 2202886086403 := stock_prime_from_reserve certifiedStock086_52Row certifiedStock086_52OK stockPrime367147681067 (by decide) (by decide)
def certifiedStock086_52 : PreparedStockRow := preparedRow certifiedStock086_52Row [367147681067] [367147681067,2202886086403] certifiedStock086_52OK certifiedStock086_52RowPrime (prepared_large_row_ready certifiedStock086_52Row certifiedStock086_52OK certifiedStock086_52RowPrime stockPrime367147681067 (by decide) (by decide)) (by decide) (by simp [stockPrime367147681067]) (by decide +kernel) (by decide)
def certifiedStock086_53Row : StockRow := ⟨2210274896659,207,368379149443⟩
theorem certifiedStock086_53OK : certifiedStock086_53Row.ok=true := stock_row_tail certifiedStock086_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_53RowPrime : Nat.Prime 2210274896659 := stock_prime_from_reserve certifiedStock086_53Row certifiedStock086_53OK stockPrime368379149443 (by decide) (by decide)
def certifiedStock086_53 : PreparedStockRow := preparedRow certifiedStock086_53Row [368379149443] [368379149443,2210274896659] certifiedStock086_53OK certifiedStock086_53RowPrime (prepared_large_row_ready certifiedStock086_53Row certifiedStock086_53OK certifiedStock086_53RowPrime stockPrime368379149443 (by decide) (by decide)) (by decide) (by simp [stockPrime368379149443]) (by decide +kernel) (by decide)
def certifiedStock086_54Row : StockRow := ⟨2217688483939,207,369614747323⟩
theorem certifiedStock086_54OK : certifiedStock086_54Row.ok=true := stock_row_tail certifiedStock086_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_54RowPrime : Nat.Prime 2217688483939 := stock_prime_from_reserve certifiedStock086_54Row certifiedStock086_54OK stockPrime369614747323 (by decide) (by decide)
def certifiedStock086_54 : PreparedStockRow := preparedRow certifiedStock086_54Row [369614747323] [369614747323,2217688483939] certifiedStock086_54OK certifiedStock086_54RowPrime (prepared_large_row_ready certifiedStock086_54Row certifiedStock086_54OK certifiedStock086_54RowPrime stockPrime369614747323 (by decide) (by decide)) (by decide) (by simp [stockPrime369614747323]) (by decide +kernel) (by decide)
def certifiedStock086_55Row : StockRow := ⟨2225126940559,207,370854490093⟩
theorem certifiedStock086_55OK : certifiedStock086_55Row.ok=true := stock_row_tail certifiedStock086_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_55RowPrime : Nat.Prime 2225126940559 := stock_prime_from_reserve certifiedStock086_55Row certifiedStock086_55OK stockPrime370854490093 (by decide) (by decide)
def certifiedStock086_55 : PreparedStockRow := preparedRow certifiedStock086_55Row [370854490093] [370854490093,2225126940559] certifiedStock086_55OK certifiedStock086_55RowPrime (prepared_large_row_ready certifiedStock086_55Row certifiedStock086_55OK certifiedStock086_55RowPrime stockPrime370854490093 (by decide) (by decide)) (by decide) (by simp [stockPrime370854490093]) (by decide +kernel) (by decide)
def certifiedStock086_56Row : StockRow := ⟨2232590351659,207,372098391943⟩
theorem certifiedStock086_56OK : certifiedStock086_56Row.ok=true := stock_row_tail certifiedStock086_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_56RowPrime : Nat.Prime 2232590351659 := stock_prime_from_reserve certifiedStock086_56Row certifiedStock086_56OK stockPrime372098391943 (by decide) (by decide)
def certifiedStock086_56 : PreparedStockRow := preparedRow certifiedStock086_56Row [372098391943] [372098391943,2232590351659] certifiedStock086_56OK certifiedStock086_56RowPrime (prepared_large_row_ready certifiedStock086_56Row certifiedStock086_56OK certifiedStock086_56RowPrime stockPrime372098391943 (by decide) (by decide)) (by decide) (by simp [stockPrime372098391943]) (by decide +kernel) (by decide)
def certifiedStock086_57Row : StockRow := ⟨2240078790283,207,373346465047⟩
theorem certifiedStock086_57OK : certifiedStock086_57Row.ok=true := stock_row_tail certifiedStock086_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_57RowPrime : Nat.Prime 2240078790283 := stock_prime_from_reserve certifiedStock086_57Row certifiedStock086_57OK stockPrime373346465047 (by decide) (by decide)
def certifiedStock086_57 : PreparedStockRow := preparedRow certifiedStock086_57Row [373346465047] [373346465047,2240078790283] certifiedStock086_57OK certifiedStock086_57RowPrime (prepared_large_row_ready certifiedStock086_57Row certifiedStock086_57OK certifiedStock086_57RowPrime stockPrime373346465047 (by decide) (by decide)) (by decide) (by simp [stockPrime373346465047]) (by decide +kernel) (by decide)
def certifiedStock086_58Row : StockRow := ⟨2247592348663,207,374598724777⟩
theorem certifiedStock086_58OK : certifiedStock086_58Row.ok=true := stock_row_tail certifiedStock086_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_58RowPrime : Nat.Prime 2247592348663 := stock_prime_from_reserve certifiedStock086_58Row certifiedStock086_58OK stockPrime374598724777 (by decide) (by decide)
def certifiedStock086_58 : PreparedStockRow := preparedRow certifiedStock086_58Row [374598724777] [374598724777,2247592348663] certifiedStock086_58OK certifiedStock086_58RowPrime (prepared_large_row_ready certifiedStock086_58Row certifiedStock086_58OK certifiedStock086_58RowPrime stockPrime374598724777 (by decide) (by decide)) (by decide) (by simp [stockPrime374598724777]) (by decide +kernel) (by decide)
def certifiedStock086_59Row : StockRow := ⟨2255131107247,207,375855184541⟩
theorem certifiedStock086_59OK : certifiedStock086_59Row.ok=true := stock_row_tail certifiedStock086_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_59RowPrime : Nat.Prime 2255131107247 := stock_prime_from_reserve certifiedStock086_59Row certifiedStock086_59OK stockPrime375855184541 (by decide) (by decide)
def certifiedStock086_59 : PreparedStockRow := preparedRow certifiedStock086_59Row [375855184541] [375855184541,2255131107247] certifiedStock086_59OK certifiedStock086_59RowPrime (prepared_large_row_ready certifiedStock086_59Row certifiedStock086_59OK certifiedStock086_59RowPrime stockPrime375855184541 (by decide) (by decide)) (by decide) (by simp [stockPrime375855184541]) (by decide +kernel) (by decide)
def certifiedStock086_60Row : StockRow := ⟨2262695152903,207,377115858817⟩
theorem certifiedStock086_60OK : certifiedStock086_60Row.ok=true := stock_row_tail certifiedStock086_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_60RowPrime : Nat.Prime 2262695152903 := stock_prime_from_reserve certifiedStock086_60Row certifiedStock086_60OK stockPrime377115858817 (by decide) (by decide)
def certifiedStock086_60 : PreparedStockRow := preparedRow certifiedStock086_60Row [377115858817] [377115858817,2262695152903] certifiedStock086_60OK certifiedStock086_60RowPrime (prepared_large_row_ready certifiedStock086_60Row certifiedStock086_60OK certifiedStock086_60RowPrime stockPrime377115858817 (by decide) (by decide)) (by decide) (by simp [stockPrime377115858817]) (by decide +kernel) (by decide)
def certifiedStock086_61Row : StockRow := ⟨2270284572247,207,378380762041⟩
theorem certifiedStock086_61OK : certifiedStock086_61Row.ok=true := stock_row_tail certifiedStock086_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_61RowPrime : Nat.Prime 2270284572247 := stock_prime_from_reserve certifiedStock086_61Row certifiedStock086_61OK stockPrime378380762041 (by decide) (by decide)
def certifiedStock086_61 : PreparedStockRow := preparedRow certifiedStock086_61Row [378380762041] [378380762041,2270284572247] certifiedStock086_61OK certifiedStock086_61RowPrime (prepared_large_row_ready certifiedStock086_61Row certifiedStock086_61OK certifiedStock086_61RowPrime stockPrime378380762041 (by decide) (by decide)) (by decide) (by simp [stockPrime378380762041]) (by decide +kernel) (by decide)
def certifiedStock086_62Row : StockRow := ⟨2277899446783,207,379649907797⟩
theorem certifiedStock086_62OK : certifiedStock086_62Row.ok=true := stock_row_tail certifiedStock086_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_62RowPrime : Nat.Prime 2277899446783 := stock_prime_from_reserve certifiedStock086_62Row certifiedStock086_62OK stockPrime379649907797 (by decide) (by decide)
def certifiedStock086_62 : PreparedStockRow := preparedRow certifiedStock086_62Row [379649907797] [379649907797,2277899446783] certifiedStock086_62OK certifiedStock086_62RowPrime (prepared_large_row_ready certifiedStock086_62Row certifiedStock086_62OK certifiedStock086_62RowPrime stockPrime379649907797 (by decide) (by decide)) (by decide) (by simp [stockPrime379649907797]) (by decide +kernel) (by decide)
def certifiedStock086_63Row : StockRow := ⟨2285539861783,207,380923310297⟩
theorem certifiedStock086_63OK : certifiedStock086_63Row.ok=true := stock_row_tail certifiedStock086_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_63RowPrime : Nat.Prime 2285539861783 := stock_prime_from_reserve certifiedStock086_63Row certifiedStock086_63OK stockPrime380923310297 (by decide) (by decide)
def certifiedStock086_63 : PreparedStockRow := preparedRow certifiedStock086_63Row [380923310297] [380923310297,2285539861783] certifiedStock086_63OK certifiedStock086_63RowPrime (prepared_large_row_ready certifiedStock086_63Row certifiedStock086_63OK certifiedStock086_63RowPrime stockPrime380923310297 (by decide) (by decide)) (by decide) (by simp [stockPrime380923310297]) (by decide +kernel) (by decide)
def certifiedStock086_64Row : StockRow := ⟨2293205899903,207,382200983317⟩
theorem certifiedStock086_64OK : certifiedStock086_64Row.ok=true := stock_row_tail certifiedStock086_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_64RowPrime : Nat.Prime 2293205899903 := stock_prime_from_reserve certifiedStock086_64Row certifiedStock086_64OK stockPrime382200983317 (by decide) (by decide)
def certifiedStock086_64 : PreparedStockRow := preparedRow certifiedStock086_64Row [382200983317] [382200983317,2293205899903] certifiedStock086_64OK certifiedStock086_64RowPrime (prepared_large_row_ready certifiedStock086_64Row certifiedStock086_64OK certifiedStock086_64RowPrime stockPrime382200983317 (by decide) (by decide)) (by decide) (by simp [stockPrime382200983317]) (by decide +kernel) (by decide)
def certifiedStock086_65Row : StockRow := ⟨2006619847027,208,334436641171⟩
theorem certifiedStock086_65OK : certifiedStock086_65Row.ok=true := stock_row_tail certifiedStock086_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_65RowPrime : Nat.Prime 2006619847027 := stock_prime_from_reserve certifiedStock086_65Row certifiedStock086_65OK stockPrime334436641171 (by decide) (by decide)
def certifiedStock086_65 : PreparedStockRow := preparedRow certifiedStock086_65Row [334436641171] [334436641171,2006619847027] certifiedStock086_65OK certifiedStock086_65RowPrime (prepared_large_row_ready certifiedStock086_65Row certifiedStock086_65OK certifiedStock086_65RowPrime stockPrime334436641171 (by decide) (by decide)) (by decide) (by simp [stockPrime334436641171]) (by decide +kernel) (by decide)
def certifiedStock086_66Row : StockRow := ⟨2013317937439,208,335552989573⟩
theorem certifiedStock086_66OK : certifiedStock086_66Row.ok=true := stock_row_tail certifiedStock086_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_66RowPrime : Nat.Prime 2013317937439 := stock_prime_from_reserve certifiedStock086_66Row certifiedStock086_66OK stockPrime335552989573 (by decide) (by decide)
def certifiedStock086_66 : PreparedStockRow := preparedRow certifiedStock086_66Row [335552989573] [335552989573,2013317937439] certifiedStock086_66OK certifiedStock086_66RowPrime (prepared_large_row_ready certifiedStock086_66Row certifiedStock086_66OK certifiedStock086_66RowPrime stockPrime335552989573 (by decide) (by decide)) (by decide) (by simp [stockPrime335552989573]) (by decide +kernel) (by decide)
def certifiedStock086_67Row : StockRow := ⟨2020038387223,208,336673064537⟩
theorem certifiedStock086_67OK : certifiedStock086_67Row.ok=true := stock_row_tail certifiedStock086_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_67RowPrime : Nat.Prime 2020038387223 := stock_prime_from_reserve certifiedStock086_67Row certifiedStock086_67OK stockPrime336673064537 (by decide) (by decide)
def certifiedStock086_67 : PreparedStockRow := preparedRow certifiedStock086_67Row [336673064537] [336673064537,2020038387223] certifiedStock086_67OK certifiedStock086_67RowPrime (prepared_large_row_ready certifiedStock086_67Row certifiedStock086_67OK certifiedStock086_67RowPrime stockPrime336673064537 (by decide) (by decide)) (by decide) (by simp [stockPrime336673064537]) (by decide +kernel) (by decide)
def certifiedStock086_68Row : StockRow := ⟨2026781264023,208,337796877337⟩
theorem certifiedStock086_68OK : certifiedStock086_68Row.ok=true := stock_row_tail certifiedStock086_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_68RowPrime : Nat.Prime 2026781264023 := stock_prime_from_reserve certifiedStock086_68Row certifiedStock086_68OK stockPrime337796877337 (by decide) (by decide)
def certifiedStock086_68 : PreparedStockRow := preparedRow certifiedStock086_68Row [337796877337] [337796877337,2026781264023] certifiedStock086_68OK certifiedStock086_68RowPrime (prepared_large_row_ready certifiedStock086_68Row certifiedStock086_68OK certifiedStock086_68RowPrime stockPrime337796877337 (by decide) (by decide)) (by decide) (by simp [stockPrime337796877337]) (by decide +kernel) (by decide)
def certifiedStock086_69Row : StockRow := ⟨2033546652979,208,338924442163⟩
theorem certifiedStock086_69OK : certifiedStock086_69Row.ok=true := stock_row_tail certifiedStock086_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_69RowPrime : Nat.Prime 2033546652979 := stock_prime_from_reserve certifiedStock086_69Row certifiedStock086_69OK stockPrime338924442163 (by decide) (by decide)
def certifiedStock086_69 : PreparedStockRow := preparedRow certifiedStock086_69Row [338924442163] [338924442163,2033546652979] certifiedStock086_69OK certifiedStock086_69RowPrime (prepared_large_row_ready certifiedStock086_69Row certifiedStock086_69OK certifiedStock086_69RowPrime stockPrime338924442163 (by decide) (by decide)) (by decide) (by simp [stockPrime338924442163]) (by decide +kernel) (by decide)
def certifiedStock086_70Row : StockRow := ⟨2040334620007,208,340055770001⟩
theorem certifiedStock086_70OK : certifiedStock086_70Row.ok=true := stock_row_tail certifiedStock086_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_70RowPrime : Nat.Prime 2040334620007 := stock_prime_from_reserve certifiedStock086_70Row certifiedStock086_70OK stockPrime340055770001 (by decide) (by decide)
def certifiedStock086_70 : PreparedStockRow := preparedRow certifiedStock086_70Row [340055770001] [340055770001,2040334620007] certifiedStock086_70OK certifiedStock086_70RowPrime (prepared_large_row_ready certifiedStock086_70Row certifiedStock086_70OK certifiedStock086_70RowPrime stockPrime340055770001 (by decide) (by decide)) (by decide) (by simp [stockPrime340055770001]) (by decide +kernel) (by decide)
def certifiedStock086_71Row : StockRow := ⟨2047145253403,208,341190875567⟩
theorem certifiedStock086_71OK : certifiedStock086_71Row.ok=true := stock_row_tail certifiedStock086_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_71RowPrime : Nat.Prime 2047145253403 := stock_prime_from_reserve certifiedStock086_71Row certifiedStock086_71OK stockPrime341190875567 (by decide) (by decide)
def certifiedStock086_71 : PreparedStockRow := preparedRow certifiedStock086_71Row [341190875567] [341190875567,2047145253403] certifiedStock086_71OK certifiedStock086_71RowPrime (prepared_large_row_ready certifiedStock086_71Row certifiedStock086_71OK certifiedStock086_71RowPrime stockPrime341190875567 (by decide) (by decide)) (by decide) (by simp [stockPrime341190875567]) (by decide +kernel) (by decide)
def certifiedStock086_72Row : StockRow := ⟨2053978608919,208,342329768153⟩
theorem certifiedStock086_72OK : certifiedStock086_72Row.ok=true := stock_row_tail certifiedStock086_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_72RowPrime : Nat.Prime 2053978608919 := stock_prime_from_reserve certifiedStock086_72Row certifiedStock086_72OK stockPrime342329768153 (by decide) (by decide)
def certifiedStock086_72 : PreparedStockRow := preparedRow certifiedStock086_72Row [342329768153] [342329768153,2053978608919] certifiedStock086_72OK certifiedStock086_72RowPrime (prepared_large_row_ready certifiedStock086_72Row certifiedStock086_72OK certifiedStock086_72RowPrime stockPrime342329768153 (by decide) (by decide)) (by decide) (by simp [stockPrime342329768153]) (by decide +kernel) (by decide)
def certifiedStock086_73Row : StockRow := ⟨2060834785279,208,343472464213⟩
theorem certifiedStock086_73OK : certifiedStock086_73Row.ok=true := stock_row_tail certifiedStock086_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_73RowPrime : Nat.Prime 2060834785279 := stock_prime_from_reserve certifiedStock086_73Row certifiedStock086_73OK stockPrime343472464213 (by decide) (by decide)
def certifiedStock086_73 : PreparedStockRow := preparedRow certifiedStock086_73Row [343472464213] [343472464213,2060834785279] certifiedStock086_73OK certifiedStock086_73RowPrime (prepared_large_row_ready certifiedStock086_73Row certifiedStock086_73OK certifiedStock086_73RowPrime stockPrime343472464213 (by decide) (by decide)) (by decide) (by simp [stockPrime343472464213]) (by decide +kernel) (by decide)
def certifiedStock086_74Row : StockRow := ⟨2067713839483,208,344618973247⟩
theorem certifiedStock086_74OK : certifiedStock086_74Row.ok=true := stock_row_tail certifiedStock086_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_74RowPrime : Nat.Prime 2067713839483 := stock_prime_from_reserve certifiedStock086_74Row certifiedStock086_74OK stockPrime344618973247 (by decide) (by decide)
def certifiedStock086_74 : PreparedStockRow := preparedRow certifiedStock086_74Row [344618973247] [344618973247,2067713839483] certifiedStock086_74OK certifiedStock086_74RowPrime (prepared_large_row_ready certifiedStock086_74Row certifiedStock086_74OK certifiedStock086_74RowPrime stockPrime344618973247 (by decide) (by decide)) (by decide) (by simp [stockPrime344618973247]) (by decide +kernel) (by decide)
def certifiedStock086_75Row : StockRow := ⟨2074615856539,208,345769309423⟩
theorem certifiedStock086_75OK : certifiedStock086_75Row.ok=true := stock_row_tail certifiedStock086_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_75RowPrime : Nat.Prime 2074615856539 := stock_prime_from_reserve certifiedStock086_75Row certifiedStock086_75OK stockPrime345769309423 (by decide) (by decide)
def certifiedStock086_75 : PreparedStockRow := preparedRow certifiedStock086_75Row [345769309423] [345769309423,2074615856539] certifiedStock086_75OK certifiedStock086_75RowPrime (prepared_large_row_ready certifiedStock086_75Row certifiedStock086_75OK certifiedStock086_75RowPrime stockPrime345769309423 (by decide) (by decide)) (by decide) (by simp [stockPrime345769309423]) (by decide +kernel) (by decide)
def certifiedStock086_76Row : StockRow := ⟨2081540919103,208,346923486517⟩
theorem certifiedStock086_76OK : certifiedStock086_76Row.ok=true := stock_row_tail certifiedStock086_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_76RowPrime : Nat.Prime 2081540919103 := stock_prime_from_reserve certifiedStock086_76Row certifiedStock086_76OK stockPrime346923486517 (by decide) (by decide)
def certifiedStock086_76 : PreparedStockRow := preparedRow certifiedStock086_76Row [346923486517] [346923486517,2081540919103] certifiedStock086_76OK certifiedStock086_76RowPrime (prepared_large_row_ready certifiedStock086_76Row certifiedStock086_76OK certifiedStock086_76RowPrime stockPrime346923486517 (by decide) (by decide)) (by decide) (by simp [stockPrime346923486517]) (by decide +kernel) (by decide)
def certifiedStock086_77Row : StockRow := ⟨2088489098239,208,348081516373⟩
theorem certifiedStock086_77OK : certifiedStock086_77Row.ok=true := stock_row_tail certifiedStock086_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_77RowPrime : Nat.Prime 2088489098239 := stock_prime_from_reserve certifiedStock086_77Row certifiedStock086_77OK stockPrime348081516373 (by decide) (by decide)
def certifiedStock086_77 : PreparedStockRow := preparedRow certifiedStock086_77Row [348081516373] [348081516373,2088489098239] certifiedStock086_77OK certifiedStock086_77RowPrime (prepared_large_row_ready certifiedStock086_77Row certifiedStock086_77OK certifiedStock086_77RowPrime stockPrime348081516373 (by decide) (by decide)) (by decide) (by simp [stockPrime348081516373]) (by decide +kernel) (by decide)
def certifiedStock086_78Row : StockRow := ⟨2095460468107,208,349243411351⟩
theorem certifiedStock086_78OK : certifiedStock086_78Row.ok=true := stock_row_tail certifiedStock086_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_78RowPrime : Nat.Prime 2095460468107 := stock_prime_from_reserve certifiedStock086_78Row certifiedStock086_78OK stockPrime349243411351 (by decide) (by decide)
def certifiedStock086_78 : PreparedStockRow := preparedRow certifiedStock086_78Row [349243411351] [349243411351,2095460468107] certifiedStock086_78OK certifiedStock086_78RowPrime (prepared_large_row_ready certifiedStock086_78Row certifiedStock086_78OK certifiedStock086_78RowPrime stockPrime349243411351 (by decide) (by decide)) (by decide) (by simp [stockPrime349243411351]) (by decide +kernel) (by decide)
def certifiedStock086_79Row : StockRow := ⟨2102455107763,208,350409184627⟩
theorem certifiedStock086_79OK : certifiedStock086_79Row.ok=true := stock_row_tail certifiedStock086_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_79RowPrime : Nat.Prime 2102455107763 := stock_prime_from_reserve certifiedStock086_79Row certifiedStock086_79OK stockPrime350409184627 (by decide) (by decide)
def certifiedStock086_79 : PreparedStockRow := preparedRow certifiedStock086_79Row [350409184627] [350409184627,2102455107763] certifiedStock086_79OK certifiedStock086_79RowPrime (prepared_large_row_ready certifiedStock086_79Row certifiedStock086_79OK certifiedStock086_79RowPrime stockPrime350409184627 (by decide) (by decide)) (by decide) (by simp [stockPrime350409184627]) (by decide +kernel) (by decide)
def certifiedStock086_80Row : StockRow := ⟨2109473090059,208,351578848343⟩
theorem certifiedStock086_80OK : certifiedStock086_80Row.ok=true := stock_row_tail certifiedStock086_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_80RowPrime : Nat.Prime 2109473090059 := stock_prime_from_reserve certifiedStock086_80Row certifiedStock086_80OK stockPrime351578848343 (by decide) (by decide)
def certifiedStock086_80 : PreparedStockRow := preparedRow certifiedStock086_80Row [351578848343] [351578848343,2109473090059] certifiedStock086_80OK certifiedStock086_80RowPrime (prepared_large_row_ready certifiedStock086_80Row certifiedStock086_80OK certifiedStock086_80RowPrime stockPrime351578848343 (by decide) (by decide)) (by decide) (by simp [stockPrime351578848343]) (by decide +kernel) (by decide)
def certifiedStock086_81Row : StockRow := ⟨2116514506819,208,352752417803⟩
theorem certifiedStock086_81OK : certifiedStock086_81Row.ok=true := stock_row_tail certifiedStock086_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_81RowPrime : Nat.Prime 2116514506819 := stock_prime_from_reserve certifiedStock086_81Row certifiedStock086_81OK stockPrime352752417803 (by decide) (by decide)
def certifiedStock086_81 : PreparedStockRow := preparedRow certifiedStock086_81Row [352752417803] [352752417803,2116514506819] certifiedStock086_81OK certifiedStock086_81RowPrime (prepared_large_row_ready certifiedStock086_81Row certifiedStock086_81OK certifiedStock086_81RowPrime stockPrime352752417803 (by decide) (by decide)) (by decide) (by simp [stockPrime352752417803]) (by decide +kernel) (by decide)
def certifiedStock086_82Row : StockRow := ⟨2123579426539,208,353929904423⟩
theorem certifiedStock086_82OK : certifiedStock086_82Row.ok=true := stock_row_tail certifiedStock086_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_82RowPrime : Nat.Prime 2123579426539 := stock_prime_from_reserve certifiedStock086_82Row certifiedStock086_82OK stockPrime353929904423 (by decide) (by decide)
def certifiedStock086_82 : PreparedStockRow := preparedRow certifiedStock086_82Row [353929904423] [353929904423,2123579426539] certifiedStock086_82OK certifiedStock086_82RowPrime (prepared_large_row_ready certifiedStock086_82Row certifiedStock086_82OK certifiedStock086_82RowPrime stockPrime353929904423 (by decide) (by decide)) (by decide) (by simp [stockPrime353929904423]) (by decide +kernel) (by decide)
def certifiedStock086_83Row : StockRow := ⟨2130667928239,208,355111321373⟩
theorem certifiedStock086_83OK : certifiedStock086_83Row.ok=true := stock_row_tail certifiedStock086_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_83RowPrime : Nat.Prime 2130667928239 := stock_prime_from_reserve certifiedStock086_83Row certifiedStock086_83OK stockPrime355111321373 (by decide) (by decide)
def certifiedStock086_83 : PreparedStockRow := preparedRow certifiedStock086_83Row [355111321373] [355111321373,2130667928239] certifiedStock086_83OK certifiedStock086_83RowPrime (prepared_large_row_ready certifiedStock086_83Row certifiedStock086_83OK certifiedStock086_83RowPrime stockPrime355111321373 (by decide) (by decide)) (by decide) (by simp [stockPrime355111321373]) (by decide +kernel) (by decide)
def certifiedStock086_84Row : StockRow := ⟨2137780083667,208,356296680611⟩
theorem certifiedStock086_84OK : certifiedStock086_84Row.ok=true := stock_row_tail certifiedStock086_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_84RowPrime : Nat.Prime 2137780083667 := stock_prime_from_reserve certifiedStock086_84Row certifiedStock086_84OK stockPrime356296680611 (by decide) (by decide)
def certifiedStock086_84 : PreparedStockRow := preparedRow certifiedStock086_84Row [356296680611] [356296680611,2137780083667] certifiedStock086_84OK certifiedStock086_84RowPrime (prepared_large_row_ready certifiedStock086_84Row certifiedStock086_84OK certifiedStock086_84RowPrime stockPrime356296680611 (by decide) (by decide)) (by decide) (by simp [stockPrime356296680611]) (by decide +kernel) (by decide)
def certifiedStock086_85Row : StockRow := ⟨2144915990419,208,357485998403⟩
theorem certifiedStock086_85OK : certifiedStock086_85Row.ok=true := stock_row_tail certifiedStock086_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_85RowPrime : Nat.Prime 2144915990419 := stock_prime_from_reserve certifiedStock086_85Row certifiedStock086_85OK stockPrime357485998403 (by decide) (by decide)
def certifiedStock086_85 : PreparedStockRow := preparedRow certifiedStock086_85Row [357485998403] [357485998403,2144915990419] certifiedStock086_85OK certifiedStock086_85RowPrime (prepared_large_row_ready certifiedStock086_85Row certifiedStock086_85OK certifiedStock086_85RowPrime stockPrime357485998403 (by decide) (by decide)) (by decide) (by simp [stockPrime357485998403]) (by decide +kernel) (by decide)
def certifiedStock086_86Row : StockRow := ⟨2152075711999,208,358679285333⟩
theorem certifiedStock086_86OK : certifiedStock086_86Row.ok=true := stock_row_tail certifiedStock086_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_86RowPrime : Nat.Prime 2152075711999 := stock_prime_from_reserve certifiedStock086_86Row certifiedStock086_86OK stockPrime358679285333 (by decide) (by decide)
def certifiedStock086_86 : PreparedStockRow := preparedRow certifiedStock086_86Row [358679285333] [358679285333,2152075711999] certifiedStock086_86OK certifiedStock086_86RowPrime (prepared_large_row_ready certifiedStock086_86Row certifiedStock086_86OK certifiedStock086_86RowPrime stockPrime358679285333 (by decide) (by decide)) (by decide) (by simp [stockPrime358679285333]) (by decide +kernel) (by decide)
def certifiedStock086_87Row : StockRow := ⟨2159259332767,208,359876555461⟩
theorem certifiedStock086_87OK : certifiedStock086_87Row.ok=true := stock_row_tail certifiedStock086_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_87RowPrime : Nat.Prime 2159259332767 := stock_prime_from_reserve certifiedStock086_87Row certifiedStock086_87OK stockPrime359876555461 (by decide) (by decide)
def certifiedStock086_87 : PreparedStockRow := preparedRow certifiedStock086_87Row [359876555461] [359876555461,2159259332767] certifiedStock086_87OK certifiedStock086_87RowPrime (prepared_large_row_ready certifiedStock086_87Row certifiedStock086_87OK certifiedStock086_87RowPrime stockPrime359876555461 (by decide) (by decide)) (by decide) (by simp [stockPrime359876555461]) (by decide +kernel) (by decide)
def certifiedStock086_88Row : StockRow := ⟨2166466929127,208,361077821521⟩
theorem certifiedStock086_88OK : certifiedStock086_88Row.ok=true := stock_row_tail certifiedStock086_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_88RowPrime : Nat.Prime 2166466929127 := stock_prime_from_reserve certifiedStock086_88Row certifiedStock086_88OK stockPrime361077821521 (by decide) (by decide)
def certifiedStock086_88 : PreparedStockRow := preparedRow certifiedStock086_88Row [361077821521] [361077821521,2166466929127] certifiedStock086_88OK certifiedStock086_88RowPrime (prepared_large_row_ready certifiedStock086_88Row certifiedStock086_88OK certifiedStock086_88RowPrime stockPrime361077821521 (by decide) (by decide)) (by decide) (by simp [stockPrime361077821521]) (by decide +kernel) (by decide)
def certifiedStock086_89Row : StockRow := ⟨2173698577867,208,362283096311⟩
theorem certifiedStock086_89OK : certifiedStock086_89Row.ok=true := stock_row_tail certifiedStock086_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_89RowPrime : Nat.Prime 2173698577867 := stock_prime_from_reserve certifiedStock086_89Row certifiedStock086_89OK stockPrime362283096311 (by decide) (by decide)
def certifiedStock086_89 : PreparedStockRow := preparedRow certifiedStock086_89Row [362283096311] [362283096311,2173698577867] certifiedStock086_89OK certifiedStock086_89RowPrime (prepared_large_row_ready certifiedStock086_89Row certifiedStock086_89OK certifiedStock086_89RowPrime stockPrime362283096311 (by decide) (by decide)) (by decide) (by simp [stockPrime362283096311]) (by decide +kernel) (by decide)
def certifiedStock086_90Row : StockRow := ⟨2180954379823,208,363492396637⟩
theorem certifiedStock086_90OK : certifiedStock086_90Row.ok=true := stock_row_tail certifiedStock086_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_90RowPrime : Nat.Prime 2180954379823 := stock_prime_from_reserve certifiedStock086_90Row certifiedStock086_90OK stockPrime363492396637 (by decide) (by decide)
def certifiedStock086_90 : PreparedStockRow := preparedRow certifiedStock086_90Row [363492396637] [363492396637,2180954379823] certifiedStock086_90OK certifiedStock086_90RowPrime (prepared_large_row_ready certifiedStock086_90Row certifiedStock086_90OK certifiedStock086_90RowPrime stockPrime363492396637 (by decide) (by decide)) (by decide) (by simp [stockPrime363492396637]) (by decide +kernel) (by decide)
def certifiedStock086_91Row : StockRow := ⟨2188234399927,208,364705733321⟩
theorem certifiedStock086_91OK : certifiedStock086_91Row.ok=true := stock_row_tail certifiedStock086_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_91RowPrime : Nat.Prime 2188234399927 := stock_prime_from_reserve certifiedStock086_91Row certifiedStock086_91OK stockPrime364705733321 (by decide) (by decide)
def certifiedStock086_91 : PreparedStockRow := preparedRow certifiedStock086_91Row [364705733321] [364705733321,2188234399927] certifiedStock086_91OK certifiedStock086_91RowPrime (prepared_large_row_ready certifiedStock086_91Row certifiedStock086_91OK certifiedStock086_91RowPrime stockPrime364705733321 (by decide) (by decide)) (by decide) (by simp [stockPrime364705733321]) (by decide +kernel) (by decide)
def certifiedStock086_92Row : StockRow := ⟨2195538716443,208,365923119407⟩
theorem certifiedStock086_92OK : certifiedStock086_92Row.ok=true := stock_row_tail certifiedStock086_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_92RowPrime : Nat.Prime 2195538716443 := stock_prime_from_reserve certifiedStock086_92Row certifiedStock086_92OK stockPrime365923119407 (by decide) (by decide)
def certifiedStock086_92 : PreparedStockRow := preparedRow certifiedStock086_92Row [365923119407] [365923119407,2195538716443] certifiedStock086_92OK certifiedStock086_92RowPrime (prepared_large_row_ready certifiedStock086_92Row certifiedStock086_92OK certifiedStock086_92RowPrime stockPrime365923119407 (by decide) (by decide)) (by decide) (by simp [stockPrime365923119407]) (by decide +kernel) (by decide)
def certifiedStock086_93Row : StockRow := ⟨2202867416767,208,367144569461⟩
theorem certifiedStock086_93OK : certifiedStock086_93Row.ok=true := stock_row_tail certifiedStock086_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_93RowPrime : Nat.Prime 2202867416767 := stock_prime_from_reserve certifiedStock086_93Row certifiedStock086_93OK stockPrime367144569461 (by decide) (by decide)
def certifiedStock086_93 : PreparedStockRow := preparedRow certifiedStock086_93Row [367144569461] [367144569461,2202867416767] certifiedStock086_93OK certifiedStock086_93RowPrime (prepared_large_row_ready certifiedStock086_93Row certifiedStock086_93OK certifiedStock086_93RowPrime stockPrime367144569461 (by decide) (by decide)) (by decide) (by simp [stockPrime367144569461]) (by decide +kernel) (by decide)
def certifiedStock086_94Row : StockRow := ⟨2210220583447,208,368370097241⟩
theorem certifiedStock086_94OK : certifiedStock086_94Row.ok=true := stock_row_tail certifiedStock086_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_94RowPrime : Nat.Prime 2210220583447 := stock_prime_from_reserve certifiedStock086_94Row certifiedStock086_94OK stockPrime368370097241 (by decide) (by decide)
def certifiedStock086_94 : PreparedStockRow := preparedRow certifiedStock086_94Row [368370097241] [368370097241,2210220583447] certifiedStock086_94OK certifiedStock086_94RowPrime (prepared_large_row_ready certifiedStock086_94Row certifiedStock086_94OK certifiedStock086_94RowPrime stockPrime368370097241 (by decide) (by decide)) (by decide) (by simp [stockPrime368370097241]) (by decide +kernel) (by decide)
def certifiedStock086_95Row : StockRow := ⟨2217598292947,208,369599715491⟩
theorem certifiedStock086_95OK : certifiedStock086_95Row.ok=true := stock_row_tail certifiedStock086_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_95RowPrime : Nat.Prime 2217598292947 := stock_prime_from_reserve certifiedStock086_95Row certifiedStock086_95OK stockPrime369599715491 (by decide) (by decide)
def certifiedStock086_95 : PreparedStockRow := preparedRow certifiedStock086_95Row [369599715491] [369599715491,2217598292947] certifiedStock086_95OK certifiedStock086_95RowPrime (prepared_large_row_ready certifiedStock086_95Row certifiedStock086_95OK certifiedStock086_95RowPrime stockPrime369599715491 (by decide) (by decide)) (by decide) (by simp [stockPrime369599715491]) (by decide +kernel) (by decide)
def certifiedStock086_96Row : StockRow := ⟨2225000626879,208,370833437813⟩
theorem certifiedStock086_96OK : certifiedStock086_96Row.ok=true := stock_row_tail certifiedStock086_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_96RowPrime : Nat.Prime 2225000626879 := stock_prime_from_reserve certifiedStock086_96Row certifiedStock086_96OK stockPrime370833437813 (by decide) (by decide)
def certifiedStock086_96 : PreparedStockRow := preparedRow certifiedStock086_96Row [370833437813] [370833437813,2225000626879] certifiedStock086_96OK certifiedStock086_96RowPrime (prepared_large_row_ready certifiedStock086_96Row certifiedStock086_96OK certifiedStock086_96RowPrime stockPrime370833437813 (by decide) (by decide)) (by decide) (by simp [stockPrime370833437813]) (by decide +kernel) (by decide)
def certifiedStock086_97Row : StockRow := ⟨2232427673167,208,372071278861⟩
theorem certifiedStock086_97OK : certifiedStock086_97Row.ok=true := stock_row_tail certifiedStock086_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_97RowPrime : Nat.Prime 2232427673167 := stock_prime_from_reserve certifiedStock086_97Row certifiedStock086_97OK stockPrime372071278861 (by decide) (by decide)
def certifiedStock086_97 : PreparedStockRow := preparedRow certifiedStock086_97Row [372071278861] [372071278861,2232427673167] certifiedStock086_97OK certifiedStock086_97RowPrime (prepared_large_row_ready certifiedStock086_97Row certifiedStock086_97OK certifiedStock086_97RowPrime stockPrime372071278861 (by decide) (by decide)) (by decide) (by simp [stockPrime372071278861]) (by decide +kernel) (by decide)
def certifiedStock086_98Row : StockRow := ⟨2239879497523,208,373313249587⟩
theorem certifiedStock086_98OK : certifiedStock086_98Row.ok=true := stock_row_tail certifiedStock086_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_98RowPrime : Nat.Prime 2239879497523 := stock_prime_from_reserve certifiedStock086_98Row certifiedStock086_98OK stockPrime373313249587 (by decide) (by decide)
def certifiedStock086_98 : PreparedStockRow := preparedRow certifiedStock086_98Row [373313249587] [373313249587,2239879497523] certifiedStock086_98OK certifiedStock086_98RowPrime (prepared_large_row_ready certifiedStock086_98Row certifiedStock086_98OK certifiedStock086_98RowPrime stockPrime373313249587 (by decide) (by decide)) (by decide) (by simp [stockPrime373313249587]) (by decide +kernel) (by decide)
def certifiedStock086_99Row : StockRow := ⟨2247356213023,208,374559368837⟩
theorem certifiedStock086_99OK : certifiedStock086_99Row.ok=true := stock_row_tail certifiedStock086_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock086_99RowPrime : Nat.Prime 2247356213023 := stock_prime_from_reserve certifiedStock086_99Row certifiedStock086_99OK stockPrime374559368837 (by decide) (by decide)
def certifiedStock086_99 : PreparedStockRow := preparedRow certifiedStock086_99Row [374559368837] [374559368837,2247356213023] certifiedStock086_99OK certifiedStock086_99RowPrime (prepared_large_row_ready certifiedStock086_99Row certifiedStock086_99OK certifiedStock086_99RowPrime stockPrime374559368837 (by decide) (by decide)) (by decide) (by simp [stockPrime374559368837]) (by decide +kernel) (by decide)
def certifiedStockBlock086 : List PreparedStockRow := [certifiedStock086_0,certifiedStock086_1,certifiedStock086_2,certifiedStock086_3,certifiedStock086_4,certifiedStock086_5,certifiedStock086_6,certifiedStock086_7,certifiedStock086_8,certifiedStock086_9,certifiedStock086_10,certifiedStock086_11,certifiedStock086_12,certifiedStock086_13,certifiedStock086_14,certifiedStock086_15,certifiedStock086_16,certifiedStock086_17,certifiedStock086_18,certifiedStock086_19,certifiedStock086_20,certifiedStock086_21,certifiedStock086_22,certifiedStock086_23,certifiedStock086_24,certifiedStock086_25,certifiedStock086_26,certifiedStock086_27,certifiedStock086_28,certifiedStock086_29,certifiedStock086_30,certifiedStock086_31,certifiedStock086_32,certifiedStock086_33,certifiedStock086_34,certifiedStock086_35,certifiedStock086_36,certifiedStock086_37,certifiedStock086_38,certifiedStock086_39,certifiedStock086_40,certifiedStock086_41,certifiedStock086_42,certifiedStock086_43,certifiedStock086_44,certifiedStock086_45,certifiedStock086_46,certifiedStock086_47,certifiedStock086_48,certifiedStock086_49,certifiedStock086_50,certifiedStock086_51,certifiedStock086_52,certifiedStock086_53,certifiedStock086_54,certifiedStock086_55,certifiedStock086_56,certifiedStock086_57,certifiedStock086_58,certifiedStock086_59,certifiedStock086_60,certifiedStock086_61,certifiedStock086_62,certifiedStock086_63,certifiedStock086_64,certifiedStock086_65,certifiedStock086_66,certifiedStock086_67,certifiedStock086_68,certifiedStock086_69,certifiedStock086_70,certifiedStock086_71,certifiedStock086_72,certifiedStock086_73,certifiedStock086_74,certifiedStock086_75,certifiedStock086_76,certifiedStock086_77,certifiedStock086_78,certifiedStock086_79,certifiedStock086_80,certifiedStock086_81,certifiedStock086_82,certifiedStock086_83,certifiedStock086_84,certifiedStock086_85,certifiedStock086_86,certifiedStock086_87,certifiedStock086_88,certifiedStock086_89,certifiedStock086_90,certifiedStock086_91,certifiedStock086_92,certifiedStock086_93,certifiedStock086_94,certifiedStock086_95,certifiedStock086_96,certifiedStock086_97,certifiedStock086_98,certifiedStock086_99]
end CantorGridReduction
