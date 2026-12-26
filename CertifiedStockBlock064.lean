import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock090
import PrattTraceBlock092
import PrattTraceBlock093
import PrattTraceBlock095
import PrattTraceBlock096
import PrattTraceBlock097
import PrattTraceBlock098
import PrattTraceBlock100
import PrattTraceBlock101
import PrattTraceBlock103
import PrattTraceBlock105
import PrattTraceBlock106
import PrattTraceBlock108
import PrattTraceBlock109
import PrattTraceBlock110
import PrattTraceBlock111
import PrattTraceBlock113
import PrattTraceBlock114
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
import PrattTraceBlock134
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock064_0Row : StockRow := ⟨2234655427783,152,372442571297⟩
theorem certifiedStock064_0OK : certifiedStock064_0Row.ok=true := stock_row_tail certifiedStock064_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_0RowPrime : Nat.Prime 2234655427783 := stock_prime_from_reserve certifiedStock064_0Row certifiedStock064_0OK stockPrime372442571297 (by decide) (by decide)
def certifiedStock064_0 : PreparedStockRow := preparedRow certifiedStock064_0Row [372442571297] [372442571297,2234655427783] certifiedStock064_0OK certifiedStock064_0RowPrime (prepared_large_row_ready certifiedStock064_0Row certifiedStock064_0OK certifiedStock064_0RowPrime stockPrime372442571297 (by decide) (by decide)) (by decide) (by simp [stockPrime372442571297]) (by decide +kernel) (by decide)
def certifiedStock064_1Row : StockRow := ⟨2244869123227,152,374144853871⟩
theorem certifiedStock064_1OK : certifiedStock064_1Row.ok=true := stock_row_tail certifiedStock064_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_1RowPrime : Nat.Prime 2244869123227 := stock_prime_from_reserve certifiedStock064_1Row certifiedStock064_1OK stockPrime374144853871 (by decide) (by decide)
def certifiedStock064_1 : PreparedStockRow := preparedRow certifiedStock064_1Row [374144853871] [374144853871,2244869123227] certifiedStock064_1OK certifiedStock064_1RowPrime (prepared_large_row_ready certifiedStock064_1Row certifiedStock064_1OK certifiedStock064_1RowPrime stockPrime374144853871 (by decide) (by decide)) (by decide) (by simp [stockPrime374144853871]) (by decide +kernel) (by decide)
def certifiedStock064_2Row : StockRow := ⟨2255129503603,152,375854917267⟩
theorem certifiedStock064_2OK : certifiedStock064_2Row.ok=true := stock_row_tail certifiedStock064_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_2RowPrime : Nat.Prime 2255129503603 := stock_prime_from_reserve certifiedStock064_2Row certifiedStock064_2OK stockPrime375854917267 (by decide) (by decide)
def certifiedStock064_2 : PreparedStockRow := preparedRow certifiedStock064_2Row [375854917267] [375854917267,2255129503603] certifiedStock064_2OK certifiedStock064_2RowPrime (prepared_large_row_ready certifiedStock064_2Row certifiedStock064_2OK certifiedStock064_2RowPrime stockPrime375854917267 (by decide) (by decide)) (by decide) (by simp [stockPrime375854917267]) (by decide +kernel) (by decide)
def certifiedStock064_3Row : StockRow := ⟨2265436781563,152,377572796927⟩
theorem certifiedStock064_3OK : certifiedStock064_3Row.ok=true := stock_row_tail certifiedStock064_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_3RowPrime : Nat.Prime 2265436781563 := stock_prime_from_reserve certifiedStock064_3Row certifiedStock064_3OK stockPrime377572796927 (by decide) (by decide)
def certifiedStock064_3 : PreparedStockRow := preparedRow certifiedStock064_3Row [377572796927] [377572796927,2265436781563] certifiedStock064_3OK certifiedStock064_3RowPrime (prepared_large_row_ready certifiedStock064_3Row certifiedStock064_3OK certifiedStock064_3RowPrime stockPrime377572796927 (by decide) (by decide)) (by decide) (by simp [stockPrime377572796927]) (by decide +kernel) (by decide)
def certifiedStock064_4Row : StockRow := ⟨2275791169507,152,379298528251⟩
theorem certifiedStock064_4OK : certifiedStock064_4Row.ok=true := stock_row_tail certifiedStock064_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_4RowPrime : Nat.Prime 2275791169507 := stock_prime_from_reserve certifiedStock064_4Row certifiedStock064_4OK stockPrime379298528251 (by decide) (by decide)
def certifiedStock064_4 : PreparedStockRow := preparedRow certifiedStock064_4Row [379298528251] [379298528251,2275791169507] certifiedStock064_4OK certifiedStock064_4RowPrime (prepared_large_row_ready certifiedStock064_4Row certifiedStock064_4OK certifiedStock064_4RowPrime stockPrime379298528251 (by decide) (by decide)) (by decide) (by simp [stockPrime379298528251]) (by decide +kernel) (by decide)
def certifiedStock064_5Row : StockRow := ⟨2286192882847,152,381032147141⟩
theorem certifiedStock064_5OK : certifiedStock064_5Row.ok=true := stock_row_tail certifiedStock064_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_5RowPrime : Nat.Prime 2286192882847 := stock_prime_from_reserve certifiedStock064_5Row certifiedStock064_5OK stockPrime381032147141 (by decide) (by decide)
def certifiedStock064_5 : PreparedStockRow := preparedRow certifiedStock064_5Row [381032147141] [381032147141,2286192882847] certifiedStock064_5OK certifiedStock064_5RowPrime (prepared_large_row_ready certifiedStock064_5Row certifiedStock064_5OK certifiedStock064_5RowPrime stockPrime381032147141 (by decide) (by decide)) (by decide) (by simp [stockPrime381032147141]) (by decide +kernel) (by decide)
def certifiedStock064_6Row : StockRow := ⟨2296642134427,152,382773689071⟩
theorem certifiedStock064_6OK : certifiedStock064_6Row.ok=true := stock_row_tail certifiedStock064_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_6RowPrime : Nat.Prime 2296642134427 := stock_prime_from_reserve certifiedStock064_6Row certifiedStock064_6OK stockPrime382773689071 (by decide) (by decide)
def certifiedStock064_6 : PreparedStockRow := preparedRow certifiedStock064_6Row [382773689071] [382773689071,2296642134427] certifiedStock064_6OK certifiedStock064_6RowPrime (prepared_large_row_ready certifiedStock064_6Row certifiedStock064_6OK certifiedStock064_6RowPrime stockPrime382773689071 (by decide) (by decide)) (by decide) (by simp [stockPrime382773689071]) (by decide +kernel) (by decide)
def certifiedStock064_7Row : StockRow := ⟨2307139149487,152,384523191581⟩
theorem certifiedStock064_7OK : certifiedStock064_7Row.ok=true := stock_row_tail certifiedStock064_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_7RowPrime : Nat.Prime 2307139149487 := stock_prime_from_reserve certifiedStock064_7Row certifiedStock064_7OK stockPrime384523191581 (by decide) (by decide)
def certifiedStock064_7 : PreparedStockRow := preparedRow certifiedStock064_7Row [384523191581] [384523191581,2307139149487] certifiedStock064_7OK certifiedStock064_7RowPrime (prepared_large_row_ready certifiedStock064_7Row certifiedStock064_7OK certifiedStock064_7RowPrime stockPrime384523191581 (by decide) (by decide)) (by decide) (by simp [stockPrime384523191581]) (by decide +kernel) (by decide)
def certifiedStock064_8Row : StockRow := ⟨2317684130683,152,386280688447⟩
theorem certifiedStock064_8OK : certifiedStock064_8Row.ok=true := stock_row_tail certifiedStock064_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_8RowPrime : Nat.Prime 2317684130683 := stock_prime_from_reserve certifiedStock064_8Row certifiedStock064_8OK stockPrime386280688447 (by decide) (by decide)
def certifiedStock064_8 : PreparedStockRow := preparedRow certifiedStock064_8Row [386280688447] [386280688447,2317684130683] certifiedStock064_8OK certifiedStock064_8RowPrime (prepared_large_row_ready certifiedStock064_8Row certifiedStock064_8OK certifiedStock064_8RowPrime stockPrime386280688447 (by decide) (by decide)) (by decide) (by simp [stockPrime386280688447]) (by decide +kernel) (by decide)
def certifiedStock064_9Row : StockRow := ⟨2328277322887,152,388046220481⟩
theorem certifiedStock064_9OK : certifiedStock064_9Row.ok=true := stock_row_tail certifiedStock064_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_9RowPrime : Nat.Prime 2328277322887 := stock_prime_from_reserve certifiedStock064_9Row certifiedStock064_9OK stockPrime388046220481 (by decide) (by decide)
def certifiedStock064_9 : PreparedStockRow := preparedRow certifiedStock064_9Row [388046220481] [388046220481,2328277322887] certifiedStock064_9OK certifiedStock064_9RowPrime (prepared_large_row_ready certifiedStock064_9Row certifiedStock064_9OK certifiedStock064_9RowPrime stockPrime388046220481 (by decide) (by decide)) (by decide) (by simp [stockPrime388046220481]) (by decide +kernel) (by decide)
def certifiedStock064_10Row : StockRow := ⟨2338918925143,152,389819820857⟩
theorem certifiedStock064_10OK : certifiedStock064_10Row.ok=true := stock_row_tail certifiedStock064_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_10RowPrime : Nat.Prime 2338918925143 := stock_prime_from_reserve certifiedStock064_10Row certifiedStock064_10OK stockPrime389819820857 (by decide) (by decide)
def certifiedStock064_10 : PreparedStockRow := preparedRow certifiedStock064_10Row [389819820857] [389819820857,2338918925143] certifiedStock064_10OK certifiedStock064_10RowPrime (prepared_large_row_ready certifiedStock064_10Row certifiedStock064_10OK certifiedStock064_10RowPrime stockPrime389819820857 (by decide) (by decide)) (by decide) (by simp [stockPrime389819820857]) (by decide +kernel) (by decide)
def certifiedStock064_11Row : StockRow := ⟨2349609167527,152,391601527921⟩
theorem certifiedStock064_11OK : certifiedStock064_11Row.ok=true := stock_row_tail certifiedStock064_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_11RowPrime : Nat.Prime 2349609167527 := stock_prime_from_reserve certifiedStock064_11Row certifiedStock064_11OK stockPrime391601527921 (by decide) (by decide)
def certifiedStock064_11 : PreparedStockRow := preparedRow certifiedStock064_11Row [391601527921] [391601527921,2349609167527] certifiedStock064_11OK certifiedStock064_11RowPrime (prepared_large_row_ready certifiedStock064_11Row certifiedStock064_11OK certifiedStock064_11RowPrime stockPrime391601527921 (by decide) (by decide)) (by decide) (by simp [stockPrime391601527921]) (by decide +kernel) (by decide)
def certifiedStock064_12Row : StockRow := ⟨2360348265607,152,393391377601⟩
theorem certifiedStock064_12OK : certifiedStock064_12Row.ok=true := stock_row_tail certifiedStock064_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_12RowPrime : Nat.Prime 2360348265607 := stock_prime_from_reserve certifiedStock064_12Row certifiedStock064_12OK stockPrime393391377601 (by decide) (by decide)
def certifiedStock064_12 : PreparedStockRow := preparedRow certifiedStock064_12Row [393391377601] [393391377601,2360348265607] certifiedStock064_12OK certifiedStock064_12RowPrime (prepared_large_row_ready certifiedStock064_12Row certifiedStock064_12OK certifiedStock064_12RowPrime stockPrime393391377601 (by decide) (by decide)) (by decide) (by simp [stockPrime393391377601]) (by decide +kernel) (by decide)
def certifiedStock064_13Row : StockRow := ⟨2371136458459,152,395189409743⟩
theorem certifiedStock064_13OK : certifiedStock064_13Row.ok=true := stock_row_tail certifiedStock064_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_13RowPrime : Nat.Prime 2371136458459 := stock_prime_from_reserve certifiedStock064_13Row certifiedStock064_13OK stockPrime395189409743 (by decide) (by decide)
def certifiedStock064_13 : PreparedStockRow := preparedRow certifiedStock064_13Row [395189409743] [395189409743,2371136458459] certifiedStock064_13OK certifiedStock064_13RowPrime (prepared_large_row_ready certifiedStock064_13Row certifiedStock064_13OK certifiedStock064_13RowPrime stockPrime395189409743 (by decide) (by decide)) (by decide) (by simp [stockPrime395189409743]) (by decide +kernel) (by decide)
def certifiedStock064_14Row : StockRow := ⟨2381973956239,152,396995659373⟩
theorem certifiedStock064_14OK : certifiedStock064_14Row.ok=true := stock_row_tail certifiedStock064_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_14RowPrime : Nat.Prime 2381973956239 := stock_prime_from_reserve certifiedStock064_14Row certifiedStock064_14OK stockPrime396995659373 (by decide) (by decide)
def certifiedStock064_14 : PreparedStockRow := preparedRow certifiedStock064_14Row [396995659373] [396995659373,2381973956239] certifiedStock064_14OK certifiedStock064_14RowPrime (prepared_large_row_ready certifiedStock064_14Row certifiedStock064_14OK certifiedStock064_14RowPrime stockPrime396995659373 (by decide) (by decide)) (by decide) (by simp [stockPrime396995659373]) (by decide +kernel) (by decide)
def certifiedStock064_15Row : StockRow := ⟨2392860987103,152,398810164517⟩
theorem certifiedStock064_15OK : certifiedStock064_15Row.ok=true := stock_row_tail certifiedStock064_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_15RowPrime : Nat.Prime 2392860987103 := stock_prime_from_reserve certifiedStock064_15Row certifiedStock064_15OK stockPrime398810164517 (by decide) (by decide)
def certifiedStock064_15 : PreparedStockRow := preparedRow certifiedStock064_15Row [398810164517] [398810164517,2392860987103] certifiedStock064_15OK certifiedStock064_15RowPrime (prepared_large_row_ready certifiedStock064_15Row certifiedStock064_15OK certifiedStock064_15RowPrime stockPrime398810164517 (by decide) (by decide)) (by decide) (by simp [stockPrime398810164517]) (by decide +kernel) (by decide)
def certifiedStock064_16Row : StockRow := ⟨2403797777287,152,400632962881⟩
theorem certifiedStock064_16OK : certifiedStock064_16Row.ok=true := stock_row_tail certifiedStock064_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_16RowPrime : Nat.Prime 2403797777287 := stock_prime_from_reserve certifiedStock064_16Row certifiedStock064_16OK stockPrime400632962881 (by decide) (by decide)
def certifiedStock064_16 : PreparedStockRow := preparedRow certifiedStock064_16Row [400632962881] [400632962881,2403797777287] certifiedStock064_16OK certifiedStock064_16RowPrime (prepared_large_row_ready certifiedStock064_16Row certifiedStock064_16OK certifiedStock064_16RowPrime stockPrime400632962881 (by decide) (by decide)) (by decide) (by simp [stockPrime400632962881]) (by decide +kernel) (by decide)
def certifiedStock064_17Row : StockRow := ⟨2004216086959,153,334036014493⟩
theorem certifiedStock064_17OK : certifiedStock064_17Row.ok=true := stock_row_tail certifiedStock064_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_17RowPrime : Nat.Prime 2004216086959 := stock_prime_from_reserve certifiedStock064_17Row certifiedStock064_17OK stockPrime334036014493 (by decide) (by decide)
def certifiedStock064_17 : PreparedStockRow := preparedRow certifiedStock064_17Row [334036014493] [334036014493,2004216086959] certifiedStock064_17OK certifiedStock064_17RowPrime (prepared_large_row_ready certifiedStock064_17Row certifiedStock064_17OK certifiedStock064_17RowPrime stockPrime334036014493 (by decide) (by decide)) (by decide) (by simp [stockPrime334036014493]) (by decide +kernel) (by decide)
def certifiedStock064_18Row : StockRow := ⟨2013316528243,153,335552754707⟩
theorem certifiedStock064_18OK : certifiedStock064_18Row.ok=true := stock_row_tail certifiedStock064_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_18RowPrime : Nat.Prime 2013316528243 := stock_prime_from_reserve certifiedStock064_18Row certifiedStock064_18OK stockPrime335552754707 (by decide) (by decide)
def certifiedStock064_18 : PreparedStockRow := preparedRow certifiedStock064_18Row [335552754707] [335552754707,2013316528243] certifiedStock064_18OK certifiedStock064_18RowPrime (prepared_large_row_ready certifiedStock064_18Row certifiedStock064_18OK certifiedStock064_18RowPrime stockPrime335552754707 (by decide) (by decide)) (by decide) (by simp [stockPrime335552754707]) (by decide +kernel) (by decide)
def certifiedStock064_19Row : StockRow := ⟨2022458286427,153,337076381071⟩
theorem certifiedStock064_19OK : certifiedStock064_19Row.ok=true := stock_row_tail certifiedStock064_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_19RowPrime : Nat.Prime 2022458286427 := stock_prime_from_reserve certifiedStock064_19Row certifiedStock064_19OK stockPrime337076381071 (by decide) (by decide)
def certifiedStock064_19 : PreparedStockRow := preparedRow certifiedStock064_19Row [337076381071] [337076381071,2022458286427] certifiedStock064_19OK certifiedStock064_19RowPrime (prepared_large_row_ready certifiedStock064_19Row certifiedStock064_19OK certifiedStock064_19RowPrime stockPrime337076381071 (by decide) (by decide)) (by decide) (by simp [stockPrime337076381071]) (by decide +kernel) (by decide)
def certifiedStock064_20Row : StockRow := ⟨2031641567167,153,338606927861⟩
theorem certifiedStock064_20OK : certifiedStock064_20Row.ok=true := stock_row_tail certifiedStock064_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_20RowPrime : Nat.Prime 2031641567167 := stock_prime_from_reserve certifiedStock064_20Row certifiedStock064_20OK stockPrime338606927861 (by decide) (by decide)
def certifiedStock064_20 : PreparedStockRow := preparedRow certifiedStock064_20Row [338606927861] [338606927861,2031641567167] certifiedStock064_20OK certifiedStock064_20RowPrime (prepared_large_row_ready certifiedStock064_20Row certifiedStock064_20OK certifiedStock064_20RowPrime stockPrime338606927861 (by decide) (by decide)) (by decide) (by simp [stockPrime338606927861]) (by decide +kernel) (by decide)
def certifiedStock064_21Row : StockRow := ⟨2040866543203,153,340144423867⟩
theorem certifiedStock064_21OK : certifiedStock064_21Row.ok=true := stock_row_tail certifiedStock064_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_21RowPrime : Nat.Prime 2040866543203 := stock_prime_from_reserve certifiedStock064_21Row certifiedStock064_21OK stockPrime340144423867 (by decide) (by decide)
def certifiedStock064_21 : PreparedStockRow := preparedRow certifiedStock064_21Row [340144423867] [340144423867,2040866543203] certifiedStock064_21OK certifiedStock064_21RowPrime (prepared_large_row_ready certifiedStock064_21Row certifiedStock064_21OK certifiedStock064_21RowPrime stockPrime340144423867 (by decide) (by decide)) (by decide) (by simp [stockPrime340144423867]) (by decide +kernel) (by decide)
def certifiedStock064_22Row : StockRow := ⟨2050133406163,153,341688901027⟩
theorem certifiedStock064_22OK : certifiedStock064_22Row.ok=true := stock_row_tail certifiedStock064_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_22RowPrime : Nat.Prime 2050133406163 := stock_prime_from_reserve certifiedStock064_22Row certifiedStock064_22OK stockPrime341688901027 (by decide) (by decide)
def certifiedStock064_22 : PreparedStockRow := preparedRow certifiedStock064_22Row [341688901027] [341688901027,2050133406163] certifiedStock064_22OK certifiedStock064_22RowPrime (prepared_large_row_ready certifiedStock064_22Row certifiedStock064_22OK certifiedStock064_22RowPrime stockPrime341688901027 (by decide) (by decide)) (by decide) (by simp [stockPrime341688901027]) (by decide +kernel) (by decide)
def certifiedStock064_23Row : StockRow := ⟨2059442336779,153,343240389463⟩
theorem certifiedStock064_23OK : certifiedStock064_23Row.ok=true := stock_row_tail certifiedStock064_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_23RowPrime : Nat.Prime 2059442336779 := stock_prime_from_reserve certifiedStock064_23Row certifiedStock064_23OK stockPrime343240389463 (by decide) (by decide)
def certifiedStock064_23 : PreparedStockRow := preparedRow certifiedStock064_23Row [343240389463] [343240389463,2059442336779] certifiedStock064_23OK certifiedStock064_23RowPrime (prepared_large_row_ready certifiedStock064_23Row certifiedStock064_23OK certifiedStock064_23RowPrime stockPrime343240389463 (by decide) (by decide)) (by decide) (by simp [stockPrime343240389463]) (by decide +kernel) (by decide)
def certifiedStock064_24Row : StockRow := ⟨2068793550247,153,344798925041⟩
theorem certifiedStock064_24OK : certifiedStock064_24Row.ok=true := stock_row_tail certifiedStock064_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_24RowPrime : Nat.Prime 2068793550247 := stock_prime_from_reserve certifiedStock064_24Row certifiedStock064_24OK stockPrime344798925041 (by decide) (by decide)
def certifiedStock064_24 : PreparedStockRow := preparedRow certifiedStock064_24Row [344798925041] [344798925041,2068793550247] certifiedStock064_24OK certifiedStock064_24RowPrime (prepared_large_row_ready certifiedStock064_24Row certifiedStock064_24OK certifiedStock064_24RowPrime stockPrime344798925041 (by decide) (by decide)) (by decide) (by simp [stockPrime344798925041]) (by decide +kernel) (by decide)
def certifiedStock064_25Row : StockRow := ⟨2078187212923,153,346364535487⟩
theorem certifiedStock064_25OK : certifiedStock064_25Row.ok=true := stock_row_tail certifiedStock064_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_25RowPrime : Nat.Prime 2078187212923 := stock_prime_from_reserve certifiedStock064_25Row certifiedStock064_25OK stockPrime346364535487 (by decide) (by decide)
def certifiedStock064_25 : PreparedStockRow := preparedRow certifiedStock064_25Row [346364535487] [346364535487,2078187212923] certifiedStock064_25OK certifiedStock064_25RowPrime (prepared_large_row_ready certifiedStock064_25Row certifiedStock064_25OK certifiedStock064_25RowPrime stockPrime346364535487 (by decide) (by decide)) (by decide) (by simp [stockPrime346364535487]) (by decide +kernel) (by decide)
def certifiedStock064_26Row : StockRow := ⟨2087623538719,153,347937256453⟩
theorem certifiedStock064_26OK : certifiedStock064_26Row.ok=true := stock_row_tail certifiedStock064_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_26RowPrime : Nat.Prime 2087623538719 := stock_prime_from_reserve certifiedStock064_26Row certifiedStock064_26OK stockPrime347937256453 (by decide) (by decide)
def certifiedStock064_26 : PreparedStockRow := preparedRow certifiedStock064_26Row [347937256453] [347937256453,2087623538719] certifiedStock064_26OK certifiedStock064_26RowPrime (prepared_large_row_ready certifiedStock064_26Row certifiedStock064_26OK certifiedStock064_26RowPrime stockPrime347937256453 (by decide) (by decide)) (by decide) (by simp [stockPrime347937256453]) (by decide +kernel) (by decide)
def certifiedStock064_27Row : StockRow := ⟨2097102706879,153,349517117813⟩
theorem certifiedStock064_27OK : certifiedStock064_27Row.ok=true := stock_row_tail certifiedStock064_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_27RowPrime : Nat.Prime 2097102706879 := stock_prime_from_reserve certifiedStock064_27Row certifiedStock064_27OK stockPrime349517117813 (by decide) (by decide)
def certifiedStock064_27 : PreparedStockRow := preparedRow certifiedStock064_27Row [349517117813] [349517117813,2097102706879] certifiedStock064_27OK certifiedStock064_27RowPrime (prepared_large_row_ready certifiedStock064_27Row certifiedStock064_27OK certifiedStock064_27RowPrime stockPrime349517117813 (by decide) (by decide)) (by decide) (by simp [stockPrime349517117813]) (by decide +kernel) (by decide)
def certifiedStock064_28Row : StockRow := ⟨2106624905719,153,351104150953⟩
theorem certifiedStock064_28OK : certifiedStock064_28Row.ok=true := stock_row_tail certifiedStock064_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_28RowPrime : Nat.Prime 2106624905719 := stock_prime_from_reserve certifiedStock064_28Row certifiedStock064_28OK stockPrime351104150953 (by decide) (by decide)
def certifiedStock064_28 : PreparedStockRow := preparedRow certifiedStock064_28Row [351104150953] [351104150953,2106624905719] certifiedStock064_28OK certifiedStock064_28RowPrime (prepared_large_row_ready certifiedStock064_28Row certifiedStock064_28OK certifiedStock064_28RowPrime stockPrime351104150953 (by decide) (by decide)) (by decide) (by simp [stockPrime351104150953]) (by decide +kernel) (by decide)
def certifiedStock064_29Row : StockRow := ⟨2116190360959,153,352698393493⟩
theorem certifiedStock064_29OK : certifiedStock064_29Row.ok=true := stock_row_tail certifiedStock064_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_29RowPrime : Nat.Prime 2116190360959 := stock_prime_from_reserve certifiedStock064_29Row certifiedStock064_29OK stockPrime352698393493 (by decide) (by decide)
def certifiedStock064_29 : PreparedStockRow := preparedRow certifiedStock064_29Row [352698393493] [352698393493,2116190360959] certifiedStock064_29OK certifiedStock064_29RowPrime (prepared_large_row_ready certifiedStock064_29Row certifiedStock064_29OK certifiedStock064_29RowPrime stockPrime352698393493 (by decide) (by decide)) (by decide) (by simp [stockPrime352698393493]) (by decide +kernel) (by decide)
def certifiedStock064_30Row : StockRow := ⟨2125799241199,153,354299873533⟩
theorem certifiedStock064_30OK : certifiedStock064_30Row.ok=true := stock_row_tail certifiedStock064_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_30RowPrime : Nat.Prime 2125799241199 := stock_prime_from_reserve certifiedStock064_30Row certifiedStock064_30OK stockPrime354299873533 (by decide) (by decide)
def certifiedStock064_30 : PreparedStockRow := preparedRow certifiedStock064_30Row [354299873533] [354299873533,2125799241199] certifiedStock064_30OK certifiedStock064_30RowPrime (prepared_large_row_ready certifiedStock064_30Row certifiedStock064_30OK certifiedStock064_30RowPrime stockPrime354299873533 (by decide) (by decide)) (by decide) (by simp [stockPrime354299873533]) (by decide +kernel) (by decide)
def certifiedStock064_31Row : StockRow := ⟨2135451751663,153,355908625277⟩
theorem certifiedStock064_31OK : certifiedStock064_31Row.ok=true := stock_row_tail certifiedStock064_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_31RowPrime : Nat.Prime 2135451751663 := stock_prime_from_reserve certifiedStock064_31Row certifiedStock064_31OK stockPrime355908625277 (by decide) (by decide)
def certifiedStock064_31 : PreparedStockRow := preparedRow certifiedStock064_31Row [355908625277] [355908625277,2135451751663] certifiedStock064_31OK certifiedStock064_31RowPrime (prepared_large_row_ready certifiedStock064_31Row certifiedStock064_31OK certifiedStock064_31RowPrime stockPrime355908625277 (by decide) (by decide)) (by decide) (by simp [stockPrime355908625277]) (by decide +kernel) (by decide)
def certifiedStock064_32Row : StockRow := ⟨2145148094659,153,357524682443⟩
theorem certifiedStock064_32OK : certifiedStock064_32Row.ok=true := stock_row_tail certifiedStock064_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_32RowPrime : Nat.Prime 2145148094659 := stock_prime_from_reserve certifiedStock064_32Row certifiedStock064_32OK stockPrime357524682443 (by decide) (by decide)
def certifiedStock064_32 : PreparedStockRow := preparedRow certifiedStock064_32Row [357524682443] [357524682443,2145148094659] certifiedStock064_32OK certifiedStock064_32RowPrime (prepared_large_row_ready certifiedStock064_32Row certifiedStock064_32OK certifiedStock064_32RowPrime stockPrime357524682443 (by decide) (by decide)) (by decide) (by simp [stockPrime357524682443]) (by decide +kernel) (by decide)
def certifiedStock064_33Row : StockRow := ⟨2154888457123,153,359148076187⟩
theorem certifiedStock064_33OK : certifiedStock064_33Row.ok=true := stock_row_tail certifiedStock064_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_33RowPrime : Nat.Prime 2154888457123 := stock_prime_from_reserve certifiedStock064_33Row certifiedStock064_33OK stockPrime359148076187 (by decide) (by decide)
def certifiedStock064_33 : PreparedStockRow := preparedRow certifiedStock064_33Row [359148076187] [359148076187,2154888457123] certifiedStock064_33OK certifiedStock064_33RowPrime (prepared_large_row_ready certifiedStock064_33Row certifiedStock064_33OK certifiedStock064_33RowPrime stockPrime359148076187 (by decide) (by decide)) (by decide) (by simp [stockPrime359148076187]) (by decide +kernel) (by decide)
def certifiedStock064_34Row : StockRow := ⟨2164673051323,153,360778841887⟩
theorem certifiedStock064_34OK : certifiedStock064_34Row.ok=true := stock_row_tail certifiedStock064_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_34RowPrime : Nat.Prime 2164673051323 := stock_prime_from_reserve certifiedStock064_34Row certifiedStock064_34OK stockPrime360778841887 (by decide) (by decide)
def certifiedStock064_34 : PreparedStockRow := preparedRow certifiedStock064_34Row [360778841887] [360778841887,2164673051323] certifiedStock064_34OK certifiedStock064_34RowPrime (prepared_large_row_ready certifiedStock064_34Row certifiedStock064_34OK certifiedStock064_34RowPrime stockPrime360778841887 (by decide) (by decide)) (by decide) (by simp [stockPrime360778841887]) (by decide +kernel) (by decide)
def certifiedStock064_35Row : StockRow := ⟨2174502065287,153,362417010881⟩
theorem certifiedStock064_35OK : certifiedStock064_35Row.ok=true := stock_row_tail certifiedStock064_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_35RowPrime : Nat.Prime 2174502065287 := stock_prime_from_reserve certifiedStock064_35Row certifiedStock064_35OK stockPrime362417010881 (by decide) (by decide)
def certifiedStock064_35 : PreparedStockRow := preparedRow certifiedStock064_35Row [362417010881] [362417010881,2174502065287] certifiedStock064_35OK certifiedStock064_35RowPrime (prepared_large_row_ready certifiedStock064_35Row certifiedStock064_35OK certifiedStock064_35RowPrime stockPrime362417010881 (by decide) (by decide)) (by decide) (by simp [stockPrime362417010881]) (by decide +kernel) (by decide)
def certifiedStock064_36Row : StockRow := ⟨2184375720019,153,364062620003⟩
theorem certifiedStock064_36OK : certifiedStock064_36Row.ok=true := stock_row_tail certifiedStock064_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_36RowPrime : Nat.Prime 2184375720019 := stock_prime_from_reserve certifiedStock064_36Row certifiedStock064_36OK stockPrime364062620003 (by decide) (by decide)
def certifiedStock064_36 : PreparedStockRow := preparedRow certifiedStock064_36Row [364062620003] [364062620003,2184375720019] certifiedStock064_36OK certifiedStock064_36RowPrime (prepared_large_row_ready certifiedStock064_36Row certifiedStock064_36OK certifiedStock064_36RowPrime stockPrime364062620003 (by decide) (by decide)) (by decide) (by simp [stockPrime364062620003]) (by decide +kernel) (by decide)
def certifiedStock064_37Row : StockRow := ⟨2194294208479,153,365715701413⟩
theorem certifiedStock064_37OK : certifiedStock064_37Row.ok=true := stock_row_tail certifiedStock064_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_37RowPrime : Nat.Prime 2194294208479 := stock_prime_from_reserve certifiedStock064_37Row certifiedStock064_37OK stockPrime365715701413 (by decide) (by decide)
def certifiedStock064_37 : PreparedStockRow := preparedRow certifiedStock064_37Row [365715701413] [365715701413,2194294208479] certifiedStock064_37OK certifiedStock064_37RowPrime (prepared_large_row_ready certifiedStock064_37Row certifiedStock064_37OK certifiedStock064_37RowPrime stockPrime365715701413 (by decide) (by decide)) (by decide) (by simp [stockPrime365715701413]) (by decide +kernel) (by decide)
def certifiedStock064_38Row : StockRow := ⟨2204257730539,153,367376288423⟩
theorem certifiedStock064_38OK : certifiedStock064_38Row.ok=true := stock_row_tail certifiedStock064_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_38RowPrime : Nat.Prime 2204257730539 := stock_prime_from_reserve certifiedStock064_38Row certifiedStock064_38OK stockPrime367376288423 (by decide) (by decide)
def certifiedStock064_38 : PreparedStockRow := preparedRow certifiedStock064_38Row [367376288423] [367376288423,2204257730539] certifiedStock064_38OK certifiedStock064_38RowPrime (prepared_large_row_ready certifiedStock064_38Row certifiedStock064_38OK certifiedStock064_38RowPrime stockPrime367376288423 (by decide) (by decide)) (by decide) (by simp [stockPrime367376288423]) (by decide +kernel) (by decide)
def certifiedStock064_39Row : StockRow := ⟨2214266497567,153,369044416261⟩
theorem certifiedStock064_39OK : certifiedStock064_39Row.ok=true := stock_row_tail certifiedStock064_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_39RowPrime : Nat.Prime 2214266497567 := stock_prime_from_reserve certifiedStock064_39Row certifiedStock064_39OK stockPrime369044416261 (by decide) (by decide)
def certifiedStock064_39 : PreparedStockRow := preparedRow certifiedStock064_39Row [369044416261] [369044416261,2214266497567] certifiedStock064_39OK certifiedStock064_39RowPrime (prepared_large_row_ready certifiedStock064_39Row certifiedStock064_39OK certifiedStock064_39RowPrime stockPrime369044416261 (by decide) (by decide)) (by decide) (by simp [stockPrime369044416261]) (by decide +kernel) (by decide)
def certifiedStock064_40Row : StockRow := ⟨2224320708283,153,370720118047⟩
theorem certifiedStock064_40OK : certifiedStock064_40Row.ok=true := stock_row_tail certifiedStock064_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_40RowPrime : Nat.Prime 2224320708283 := stock_prime_from_reserve certifiedStock064_40Row certifiedStock064_40OK stockPrime370720118047 (by decide) (by decide)
def certifiedStock064_40 : PreparedStockRow := preparedRow certifiedStock064_40Row [370720118047] [370720118047,2224320708283] certifiedStock064_40OK certifiedStock064_40RowPrime (prepared_large_row_ready certifiedStock064_40Row certifiedStock064_40OK certifiedStock064_40RowPrime stockPrime370720118047 (by decide) (by decide)) (by decide) (by simp [stockPrime370720118047]) (by decide +kernel) (by decide)
def certifiedStock064_41Row : StockRow := ⟨2234420569519,153,372403428253⟩
theorem certifiedStock064_41OK : certifiedStock064_41Row.ok=true := stock_row_tail certifiedStock064_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_41RowPrime : Nat.Prime 2234420569519 := stock_prime_from_reserve certifiedStock064_41Row certifiedStock064_41OK stockPrime372403428253 (by decide) (by decide)
def certifiedStock064_41 : PreparedStockRow := preparedRow certifiedStock064_41Row [372403428253] [372403428253,2234420569519] certifiedStock064_41OK certifiedStock064_41RowPrime (prepared_large_row_ready certifiedStock064_41Row certifiedStock064_41OK certifiedStock064_41RowPrime stockPrime372403428253 (by decide) (by decide)) (by decide) (by simp [stockPrime372403428253]) (by decide +kernel) (by decide)
def certifiedStock064_42Row : StockRow := ⟨2244566293447,153,374094382241⟩
theorem certifiedStock064_42OK : certifiedStock064_42Row.ok=true := stock_row_tail certifiedStock064_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_42RowPrime : Nat.Prime 2244566293447 := stock_prime_from_reserve certifiedStock064_42Row certifiedStock064_42OK stockPrime374094382241 (by decide) (by decide)
def certifiedStock064_42 : PreparedStockRow := preparedRow certifiedStock064_42Row [374094382241] [374094382241,2244566293447] certifiedStock064_42OK certifiedStock064_42RowPrime (prepared_large_row_ready certifiedStock064_42Row certifiedStock064_42OK certifiedStock064_42RowPrime stockPrime374094382241 (by decide) (by decide)) (by decide) (by simp [stockPrime374094382241]) (by decide +kernel) (by decide)
def certifiedStock064_43Row : StockRow := ⟨2254758083023,153,375793013837⟩
theorem certifiedStock064_43OK : certifiedStock064_43Row.ok=true := stock_row_tail certifiedStock064_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_43RowPrime : Nat.Prime 2254758083023 := stock_prime_from_reserve certifiedStock064_43Row certifiedStock064_43OK stockPrime375793013837 (by decide) (by decide)
def certifiedStock064_43 : PreparedStockRow := preparedRow certifiedStock064_43Row [375793013837] [375793013837,2254758083023] certifiedStock064_43OK certifiedStock064_43RowPrime (prepared_large_row_ready certifiedStock064_43Row certifiedStock064_43OK certifiedStock064_43RowPrime stockPrime375793013837 (by decide) (by decide)) (by decide) (by simp [stockPrime375793013837]) (by decide +kernel) (by decide)
def certifiedStock064_44Row : StockRow := ⟨2264996151787,153,377499358631⟩
theorem certifiedStock064_44OK : certifiedStock064_44Row.ok=true := stock_row_tail certifiedStock064_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_44RowPrime : Nat.Prime 2264996151787 := stock_prime_from_reserve certifiedStock064_44Row certifiedStock064_44OK stockPrime377499358631 (by decide) (by decide)
def certifiedStock064_44 : PreparedStockRow := preparedRow certifiedStock064_44Row [377499358631] [377499358631,2264996151787] certifiedStock064_44OK certifiedStock064_44RowPrime (prepared_large_row_ready certifiedStock064_44Row certifiedStock064_44OK certifiedStock064_44RowPrime stockPrime377499358631 (by decide) (by decide)) (by decide) (by simp [stockPrime377499358631]) (by decide +kernel) (by decide)
def certifiedStock064_45Row : StockRow := ⟨2275280710819,153,379213451803⟩
theorem certifiedStock064_45OK : certifiedStock064_45Row.ok=true := stock_row_tail certifiedStock064_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_45RowPrime : Nat.Prime 2275280710819 := stock_prime_from_reserve certifiedStock064_45Row certifiedStock064_45OK stockPrime379213451803 (by decide) (by decide)
def certifiedStock064_45 : PreparedStockRow := preparedRow certifiedStock064_45Row [379213451803] [379213451803,2275280710819] certifiedStock064_45OK certifiedStock064_45RowPrime (prepared_large_row_ready certifiedStock064_45Row certifiedStock064_45OK certifiedStock064_45RowPrime stockPrime379213451803 (by decide) (by decide)) (by decide) (by simp [stockPrime379213451803]) (by decide +kernel) (by decide)
def certifiedStock064_46Row : StockRow := ⟨2285611960939,153,380935326823⟩
theorem certifiedStock064_46OK : certifiedStock064_46Row.ok=true := stock_row_tail certifiedStock064_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_46RowPrime : Nat.Prime 2285611960939 := stock_prime_from_reserve certifiedStock064_46Row certifiedStock064_46OK stockPrime380935326823 (by decide) (by decide)
def certifiedStock064_46 : PreparedStockRow := preparedRow certifiedStock064_46Row [380935326823] [380935326823,2285611960939] certifiedStock064_46OK certifiedStock064_46RowPrime (prepared_large_row_ready certifiedStock064_46Row certifiedStock064_46OK certifiedStock064_46RowPrime stockPrime380935326823 (by decide) (by decide)) (by decide) (by simp [stockPrime380935326823]) (by decide +kernel) (by decide)
def certifiedStock064_47Row : StockRow := ⟨2295990127687,153,382665021281⟩
theorem certifiedStock064_47OK : certifiedStock064_47Row.ok=true := stock_row_tail certifiedStock064_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_47RowPrime : Nat.Prime 2295990127687 := stock_prime_from_reserve certifiedStock064_47Row certifiedStock064_47OK stockPrime382665021281 (by decide) (by decide)
def certifiedStock064_47 : PreparedStockRow := preparedRow certifiedStock064_47Row [382665021281] [382665021281,2295990127687] certifiedStock064_47OK certifiedStock064_47RowPrime (prepared_large_row_ready certifiedStock064_47Row certifiedStock064_47OK certifiedStock064_47RowPrime stockPrime382665021281 (by decide) (by decide)) (by decide) (by simp [stockPrime382665021281]) (by decide +kernel) (by decide)
def certifiedStock064_48Row : StockRow := ⟨2306415417079,153,384402569513⟩
theorem certifiedStock064_48OK : certifiedStock064_48Row.ok=true := stock_row_tail certifiedStock064_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_48RowPrime : Nat.Prime 2306415417079 := stock_prime_from_reserve certifiedStock064_48Row certifiedStock064_48OK stockPrime384402569513 (by decide) (by decide)
def certifiedStock064_48 : PreparedStockRow := preparedRow certifiedStock064_48Row [384402569513] [384402569513,2306415417079] certifiedStock064_48OK certifiedStock064_48RowPrime (prepared_large_row_ready certifiedStock064_48Row certifiedStock064_48OK certifiedStock064_48RowPrime stockPrime384402569513 (by decide) (by decide)) (by decide) (by simp [stockPrime384402569513]) (by decide +kernel) (by decide)
def certifiedStock064_49Row : StockRow := ⟨2316888046219,153,386148007703⟩
theorem certifiedStock064_49OK : certifiedStock064_49Row.ok=true := stock_row_tail certifiedStock064_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_49RowPrime : Nat.Prime 2316888046219 := stock_prime_from_reserve certifiedStock064_49Row certifiedStock064_49OK stockPrime386148007703 (by decide) (by decide)
def certifiedStock064_49 : PreparedStockRow := preparedRow certifiedStock064_49Row [386148007703] [386148007703,2316888046219] certifiedStock064_49OK certifiedStock064_49RowPrime (prepared_large_row_ready certifiedStock064_49Row certifiedStock064_49OK certifiedStock064_49RowPrime stockPrime386148007703 (by decide) (by decide)) (by decide) (by simp [stockPrime386148007703]) (by decide +kernel) (by decide)
def certifiedStock064_50Row : StockRow := ⟨2327408227363,153,387901371227⟩
theorem certifiedStock064_50OK : certifiedStock064_50Row.ok=true := stock_row_tail certifiedStock064_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_50RowPrime : Nat.Prime 2327408227363 := stock_prime_from_reserve certifiedStock064_50Row certifiedStock064_50OK stockPrime387901371227 (by decide) (by decide)
def certifiedStock064_50 : PreparedStockRow := preparedRow certifiedStock064_50Row [387901371227] [387901371227,2327408227363] certifiedStock064_50OK certifiedStock064_50RowPrime (prepared_large_row_ready certifiedStock064_50Row certifiedStock064_50OK certifiedStock064_50RowPrime stockPrime387901371227 (by decide) (by decide)) (by decide) (by simp [stockPrime387901371227]) (by decide +kernel) (by decide)
def certifiedStock064_51Row : StockRow := ⟨2337976173139,153,389662695523⟩
theorem certifiedStock064_51OK : certifiedStock064_51Row.ok=true := stock_row_tail certifiedStock064_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_51RowPrime : Nat.Prime 2337976173139 := stock_prime_from_reserve certifiedStock064_51Row certifiedStock064_51OK stockPrime389662695523 (by decide) (by decide)
def certifiedStock064_51 : PreparedStockRow := preparedRow certifiedStock064_51Row [389662695523] [389662695523,2337976173139] certifiedStock064_51OK certifiedStock064_51RowPrime (prepared_large_row_ready certifiedStock064_51Row certifiedStock064_51OK certifiedStock064_51RowPrime stockPrime389662695523 (by decide) (by decide)) (by decide) (by simp [stockPrime389662695523]) (by decide +kernel) (by decide)
def certifiedStock064_52Row : StockRow := ⟨2348592101683,153,391432016947⟩
theorem certifiedStock064_52OK : certifiedStock064_52Row.ok=true := stock_row_tail certifiedStock064_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_52RowPrime : Nat.Prime 2348592101683 := stock_prime_from_reserve certifiedStock064_52Row certifiedStock064_52OK stockPrime391432016947 (by decide) (by decide)
def certifiedStock064_52 : PreparedStockRow := preparedRow certifiedStock064_52Row [391432016947] [391432016947,2348592101683] certifiedStock064_52OK certifiedStock064_52RowPrime (prepared_large_row_ready certifiedStock064_52Row certifiedStock064_52OK certifiedStock064_52RowPrime stockPrime391432016947 (by decide) (by decide)) (by decide) (by simp [stockPrime391432016947]) (by decide +kernel) (by decide)
def certifiedStock064_53Row : StockRow := ⟨2359256236243,153,393209372707⟩
theorem certifiedStock064_53OK : certifiedStock064_53Row.ok=true := stock_row_tail certifiedStock064_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_53RowPrime : Nat.Prime 2359256236243 := stock_prime_from_reserve certifiedStock064_53Row certifiedStock064_53OK stockPrime393209372707 (by decide) (by decide)
def certifiedStock064_53 : PreparedStockRow := preparedRow certifiedStock064_53Row [393209372707] [393209372707,2359256236243] certifiedStock064_53OK certifiedStock064_53RowPrime (prepared_large_row_ready certifiedStock064_53Row certifiedStock064_53OK certifiedStock064_53RowPrime stockPrime393209372707 (by decide) (by decide)) (by decide) (by simp [stockPrime393209372707]) (by decide +kernel) (by decide)
def certifiedStock064_54Row : StockRow := ⟨2369968772947,153,394994795491⟩
theorem certifiedStock064_54OK : certifiedStock064_54Row.ok=true := stock_row_tail certifiedStock064_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_54RowPrime : Nat.Prime 2369968772947 := stock_prime_from_reserve certifiedStock064_54Row certifiedStock064_54OK stockPrime394994795491 (by decide) (by decide)
def certifiedStock064_54 : PreparedStockRow := preparedRow certifiedStock064_54Row [394994795491] [394994795491,2369968772947] certifiedStock064_54OK certifiedStock064_54RowPrime (prepared_large_row_ready certifiedStock064_54Row certifiedStock064_54OK certifiedStock064_54RowPrime stockPrime394994795491 (by decide) (by decide)) (by decide) (by simp [stockPrime394994795491]) (by decide +kernel) (by decide)
def certifiedStock064_55Row : StockRow := ⟨2380729986967,153,396788331161⟩
theorem certifiedStock064_55OK : certifiedStock064_55Row.ok=true := stock_row_tail certifiedStock064_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_55RowPrime : Nat.Prime 2380729986967 := stock_prime_from_reserve certifiedStock064_55Row certifiedStock064_55OK stockPrime396788331161 (by decide) (by decide)
def certifiedStock064_55 : PreparedStockRow := preparedRow certifiedStock064_55Row [396788331161] [396788331161,2380729986967] certifiedStock064_55OK certifiedStock064_55RowPrime (prepared_large_row_ready certifiedStock064_55Row certifiedStock064_55OK certifiedStock064_55RowPrime stockPrime396788331161 (by decide) (by decide)) (by decide) (by simp [stockPrime396788331161]) (by decide +kernel) (by decide)
def certifiedStock064_56Row : StockRow := ⟨2391540049399,153,398590008233⟩
theorem certifiedStock064_56OK : certifiedStock064_56Row.ok=true := stock_row_tail certifiedStock064_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_56RowPrime : Nat.Prime 2391540049399 := stock_prime_from_reserve certifiedStock064_56Row certifiedStock064_56OK stockPrime398590008233 (by decide) (by decide)
def certifiedStock064_56 : PreparedStockRow := preparedRow certifiedStock064_56Row [398590008233] [398590008233,2391540049399] certifiedStock064_56OK certifiedStock064_56RowPrime (prepared_large_row_ready certifiedStock064_56Row certifiedStock064_56OK certifiedStock064_56RowPrime stockPrime398590008233 (by decide) (by decide)) (by decide) (by simp [stockPrime398590008233]) (by decide +kernel) (by decide)
def certifiedStock064_57Row : StockRow := ⟨2402399193739,153,400399865623⟩
theorem certifiedStock064_57OK : certifiedStock064_57Row.ok=true := stock_row_tail certifiedStock064_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_57RowPrime : Nat.Prime 2402399193739 := stock_prime_from_reserve certifiedStock064_57Row certifiedStock064_57OK stockPrime400399865623 (by decide) (by decide)
def certifiedStock064_57 : PreparedStockRow := preparedRow certifiedStock064_57Row [400399865623] [400399865623,2402399193739] certifiedStock064_57OK certifiedStock064_57RowPrime (prepared_large_row_ready certifiedStock064_57Row certifiedStock064_57OK certifiedStock064_57RowPrime stockPrime400399865623 (by decide) (by decide)) (by decide) (by simp [stockPrime400399865623]) (by decide +kernel) (by decide)
def certifiedStock064_58Row : StockRow := ⟨2005423558519,154,334237259753⟩
theorem certifiedStock064_58OK : certifiedStock064_58Row.ok=true := stock_row_tail certifiedStock064_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_58RowPrime : Nat.Prime 2005423558519 := stock_prime_from_reserve certifiedStock064_58Row certifiedStock064_58OK stockPrime334237259753 (by decide) (by decide)
def certifiedStock064_58 : PreparedStockRow := preparedRow certifiedStock064_58Row [334237259753] [334237259753,2005423558519] certifiedStock064_58OK certifiedStock064_58RowPrime (prepared_large_row_ready certifiedStock064_58Row certifiedStock064_58OK certifiedStock064_58RowPrime stockPrime334237259753 (by decide) (by decide)) (by decide) (by simp [stockPrime334237259753]) (by decide +kernel) (by decide)
def certifiedStock064_59Row : StockRow := ⟨2014470226339,154,335745037723⟩
theorem certifiedStock064_59OK : certifiedStock064_59Row.ok=true := stock_row_tail certifiedStock064_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_59RowPrime : Nat.Prime 2014470226339 := stock_prime_from_reserve certifiedStock064_59Row certifiedStock064_59OK stockPrime335745037723 (by decide) (by decide)
def certifiedStock064_59 : PreparedStockRow := preparedRow certifiedStock064_59Row [335745037723] [335745037723,2014470226339] certifiedStock064_59OK certifiedStock064_59RowPrime (prepared_large_row_ready certifiedStock064_59Row certifiedStock064_59OK certifiedStock064_59RowPrime stockPrime335745037723 (by decide) (by decide)) (by decide) (by simp [stockPrime335745037723]) (by decide +kernel) (by decide)
def certifiedStock064_60Row : StockRow := ⟨2023557698167,154,337259616361⟩
theorem certifiedStock064_60OK : certifiedStock064_60Row.ok=true := stock_row_tail certifiedStock064_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_60RowPrime : Nat.Prime 2023557698167 := stock_prime_from_reserve certifiedStock064_60Row certifiedStock064_60OK stockPrime337259616361 (by decide) (by decide)
def certifiedStock064_60 : PreparedStockRow := preparedRow certifiedStock064_60Row [337259616361] [337259616361,2023557698167] certifiedStock064_60OK certifiedStock064_60RowPrime (prepared_large_row_ready certifiedStock064_60Row certifiedStock064_60OK certifiedStock064_60RowPrime stockPrime337259616361 (by decide) (by decide)) (by decide) (by simp [stockPrime337259616361]) (by decide +kernel) (by decide)
def certifiedStock064_61Row : StockRow := ⟨2032686167179,154,338781027863⟩
theorem certifiedStock064_61OK : certifiedStock064_61Row.ok=true := stock_row_tail certifiedStock064_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_61RowPrime : Nat.Prime 2032686167179 := stock_prime_from_reserve certifiedStock064_61Row certifiedStock064_61OK stockPrime338781027863 (by decide) (by decide)
def certifiedStock064_61 : PreparedStockRow := preparedRow certifiedStock064_61Row [338781027863] [338781027863,2032686167179] certifiedStock064_61OK certifiedStock064_61RowPrime (prepared_large_row_ready certifiedStock064_61Row certifiedStock064_61OK certifiedStock064_61RowPrime stockPrime338781027863 (by decide) (by decide)) (by decide) (by simp [stockPrime338781027863]) (by decide +kernel) (by decide)
def certifiedStock064_62Row : StockRow := ⟨2041855811599,154,340309301933⟩
theorem certifiedStock064_62OK : certifiedStock064_62Row.ok=true := stock_row_tail certifiedStock064_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_62RowPrime : Nat.Prime 2041855811599 := stock_prime_from_reserve certifiedStock064_62Row certifiedStock064_62OK stockPrime340309301933 (by decide) (by decide)
def certifiedStock064_62 : PreparedStockRow := preparedRow certifiedStock064_62Row [340309301933] [340309301933,2041855811599] certifiedStock064_62OK certifiedStock064_62RowPrime (prepared_large_row_ready certifiedStock064_62Row certifiedStock064_62OK certifiedStock064_62RowPrime stockPrime340309301933 (by decide) (by decide)) (by decide) (by simp [stockPrime340309301933]) (by decide +kernel) (by decide)
def certifiedStock064_63Row : StockRow := ⟨2051066819419,154,341844469903⟩
theorem certifiedStock064_63OK : certifiedStock064_63Row.ok=true := stock_row_tail certifiedStock064_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_63RowPrime : Nat.Prime 2051066819419 := stock_prime_from_reserve certifiedStock064_63Row certifiedStock064_63OK stockPrime341844469903 (by decide) (by decide)
def certifiedStock064_63 : PreparedStockRow := preparedRow certifiedStock064_63Row [341844469903] [341844469903,2051066819419] certifiedStock064_63OK certifiedStock064_63RowPrime (prepared_large_row_ready certifiedStock064_63Row certifiedStock064_63OK certifiedStock064_63RowPrime stockPrime341844469903 (by decide) (by decide)) (by decide) (by simp [stockPrime341844469903]) (by decide +kernel) (by decide)
def certifiedStock064_64Row : StockRow := ⟨2060319393547,154,343386565591⟩
theorem certifiedStock064_64OK : certifiedStock064_64Row.ok=true := stock_row_tail certifiedStock064_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_64RowPrime : Nat.Prime 2060319393547 := stock_prime_from_reserve certifiedStock064_64Row certifiedStock064_64OK stockPrime343386565591 (by decide) (by decide)
def certifiedStock064_64 : PreparedStockRow := preparedRow certifiedStock064_64Row [343386565591] [343386565591,2060319393547] certifiedStock064_64OK certifiedStock064_64RowPrime (prepared_large_row_ready certifiedStock064_64Row certifiedStock064_64OK certifiedStock064_64RowPrime stockPrime343386565591 (by decide) (by decide)) (by decide) (by simp [stockPrime343386565591]) (by decide +kernel) (by decide)
def certifiedStock064_65Row : StockRow := ⟨2069613700279,154,344935616713⟩
theorem certifiedStock064_65OK : certifiedStock064_65Row.ok=true := stock_row_tail certifiedStock064_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_65RowPrime : Nat.Prime 2069613700279 := stock_prime_from_reserve certifiedStock064_65Row certifiedStock064_65OK stockPrime344935616713 (by decide) (by decide)
def certifiedStock064_65 : PreparedStockRow := preparedRow certifiedStock064_65Row [344935616713] [344935616713,2069613700279] certifiedStock064_65OK certifiedStock064_65RowPrime (prepared_large_row_ready certifiedStock064_65Row certifiedStock064_65OK certifiedStock064_65RowPrime stockPrime344935616713 (by decide) (by decide)) (by decide) (by simp [stockPrime344935616713]) (by decide +kernel) (by decide)
def certifiedStock064_66Row : StockRow := ⟨2078949931567,154,346491655261⟩
theorem certifiedStock064_66OK : certifiedStock064_66Row.ok=true := stock_row_tail certifiedStock064_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_66RowPrime : Nat.Prime 2078949931567 := stock_prime_from_reserve certifiedStock064_66Row certifiedStock064_66OK stockPrime346491655261 (by decide) (by decide)
def certifiedStock064_66 : PreparedStockRow := preparedRow certifiedStock064_66Row [346491655261] [346491655261,2078949931567] certifiedStock064_66OK certifiedStock064_66RowPrime (prepared_large_row_ready certifiedStock064_66Row certifiedStock064_66OK certifiedStock064_66RowPrime stockPrime346491655261 (by decide) (by decide)) (by decide) (by simp [stockPrime346491655261]) (by decide +kernel) (by decide)
def certifiedStock064_67Row : StockRow := ⟨2088328273807,154,348054712301⟩
theorem certifiedStock064_67OK : certifiedStock064_67Row.ok=true := stock_row_tail certifiedStock064_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_67RowPrime : Nat.Prime 2088328273807 := stock_prime_from_reserve certifiedStock064_67Row certifiedStock064_67OK stockPrime348054712301 (by decide) (by decide)
def certifiedStock064_67 : PreparedStockRow := preparedRow certifiedStock064_67Row [348054712301] [348054712301,2088328273807] certifiedStock064_67OK certifiedStock064_67RowPrime (prepared_large_row_ready certifiedStock064_67Row certifiedStock064_67OK certifiedStock064_67RowPrime stockPrime348054712301 (by decide) (by decide)) (by decide) (by simp [stockPrime348054712301]) (by decide +kernel) (by decide)
def certifiedStock064_68Row : StockRow := ⟨2097748935223,154,349624822537⟩
theorem certifiedStock064_68OK : certifiedStock064_68Row.ok=true := stock_row_tail certifiedStock064_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_68RowPrime : Nat.Prime 2097748935223 := stock_prime_from_reserve certifiedStock064_68Row certifiedStock064_68OK stockPrime349624822537 (by decide) (by decide)
def certifiedStock064_68 : PreparedStockRow := preparedRow certifiedStock064_68Row [349624822537] [349624822537,2097748935223] certifiedStock064_68OK certifiedStock064_68RowPrime (prepared_large_row_ready certifiedStock064_68Row certifiedStock064_68OK certifiedStock064_68RowPrime stockPrime349624822537 (by decide) (by decide)) (by decide) (by simp [stockPrime349624822537]) (by decide +kernel) (by decide)
def certifiedStock064_69Row : StockRow := ⟨2107212090979,154,351202015163⟩
theorem certifiedStock064_69OK : certifiedStock064_69Row.ok=true := stock_row_tail certifiedStock064_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_69RowPrime : Nat.Prime 2107212090979 := stock_prime_from_reserve certifiedStock064_69Row certifiedStock064_69OK stockPrime351202015163 (by decide) (by decide)
def certifiedStock064_69 : PreparedStockRow := preparedRow certifiedStock064_69Row [351202015163] [351202015163,2107212090979] certifiedStock064_69OK certifiedStock064_69RowPrime (prepared_large_row_ready certifiedStock064_69Row certifiedStock064_69OK certifiedStock064_69RowPrime stockPrime351202015163 (by decide) (by decide)) (by decide) (by simp [stockPrime351202015163]) (by decide +kernel) (by decide)
def certifiedStock064_70Row : StockRow := ⟨2116717935583,154,352786322597⟩
theorem certifiedStock064_70OK : certifiedStock064_70Row.ok=true := stock_row_tail certifiedStock064_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_70RowPrime : Nat.Prime 2116717935583 := stock_prime_from_reserve certifiedStock064_70Row certifiedStock064_70OK stockPrime352786322597 (by decide) (by decide)
def certifiedStock064_70 : PreparedStockRow := preparedRow certifiedStock064_70Row [352786322597] [352786322597,2116717935583] certifiedStock064_70OK certifiedStock064_70RowPrime (prepared_large_row_ready certifiedStock064_70Row certifiedStock064_70OK certifiedStock064_70RowPrime stockPrime352786322597 (by decide) (by decide)) (by decide) (by simp [stockPrime352786322597]) (by decide +kernel) (by decide)
def certifiedStock064_71Row : StockRow := ⟨2126266660663,154,354377776777⟩
theorem certifiedStock064_71OK : certifiedStock064_71Row.ok=true := stock_row_tail certifiedStock064_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_71RowPrime : Nat.Prime 2126266660663 := stock_prime_from_reserve certifiedStock064_71Row certifiedStock064_71OK stockPrime354377776777 (by decide) (by decide)
def certifiedStock064_71 : PreparedStockRow := preparedRow certifiedStock064_71Row [354377776777] [354377776777,2126266660663] certifiedStock064_71OK certifiedStock064_71RowPrime (prepared_large_row_ready certifiedStock064_71Row certifiedStock064_71OK certifiedStock064_71RowPrime stockPrime354377776777 (by decide) (by decide)) (by decide) (by simp [stockPrime354377776777]) (by decide +kernel) (by decide)
def certifiedStock064_72Row : StockRow := ⟨2135858460487,154,355976410081⟩
theorem certifiedStock064_72OK : certifiedStock064_72Row.ok=true := stock_row_tail certifiedStock064_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_72RowPrime : Nat.Prime 2135858460487 := stock_prime_from_reserve certifiedStock064_72Row certifiedStock064_72OK stockPrime355976410081 (by decide) (by decide)
def certifiedStock064_72 : PreparedStockRow := preparedRow certifiedStock064_72Row [355976410081] [355976410081,2135858460487] certifiedStock064_72OK certifiedStock064_72RowPrime (prepared_large_row_ready certifiedStock064_72Row certifiedStock064_72OK certifiedStock064_72RowPrime stockPrime355976410081 (by decide) (by decide)) (by decide) (by simp [stockPrime355976410081]) (by decide +kernel) (by decide)
def certifiedStock064_73Row : StockRow := ⟨2145493533427,154,357582255571⟩
theorem certifiedStock064_73OK : certifiedStock064_73Row.ok=true := stock_row_tail certifiedStock064_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_73RowPrime : Nat.Prime 2145493533427 := stock_prime_from_reserve certifiedStock064_73Row certifiedStock064_73OK stockPrime357582255571 (by decide) (by decide)
def certifiedStock064_73 : PreparedStockRow := preparedRow certifiedStock064_73Row [357582255571] [357582255571,2145493533427] certifiedStock064_73OK certifiedStock064_73RowPrime (prepared_large_row_ready certifiedStock064_73Row certifiedStock064_73OK certifiedStock064_73RowPrime stockPrime357582255571 (by decide) (by decide)) (by decide) (by simp [stockPrime357582255571]) (by decide +kernel) (by decide)
def certifiedStock064_74Row : StockRow := ⟨2155172059687,154,359195343281⟩
theorem certifiedStock064_74OK : certifiedStock064_74Row.ok=true := stock_row_tail certifiedStock064_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_74RowPrime : Nat.Prime 2155172059687 := stock_prime_from_reserve certifiedStock064_74Row certifiedStock064_74OK stockPrime359195343281 (by decide) (by decide)
def certifiedStock064_74 : PreparedStockRow := preparedRow certifiedStock064_74Row [359195343281] [359195343281,2155172059687] certifiedStock064_74OK certifiedStock064_74RowPrime (prepared_large_row_ready certifiedStock064_74Row certifiedStock064_74OK certifiedStock064_74RowPrime stockPrime359195343281 (by decide) (by decide)) (by decide) (by simp [stockPrime359195343281]) (by decide +kernel) (by decide)
def certifiedStock064_75Row : StockRow := ⟨2164894261423,154,360815710237⟩
theorem certifiedStock064_75OK : certifiedStock064_75Row.ok=true := stock_row_tail certifiedStock064_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_75RowPrime : Nat.Prime 2164894261423 := stock_prime_from_reserve certifiedStock064_75Row certifiedStock064_75OK stockPrime360815710237 (by decide) (by decide)
def certifiedStock064_75 : PreparedStockRow := preparedRow certifiedStock064_75Row [360815710237] [360815710237,2164894261423] certifiedStock064_75OK certifiedStock064_75RowPrime (prepared_large_row_ready certifiedStock064_75Row certifiedStock064_75OK certifiedStock064_75RowPrime stockPrime360815710237 (by decide) (by decide)) (by decide) (by simp [stockPrime360815710237]) (by decide +kernel) (by decide)
def certifiedStock064_76Row : StockRow := ⟨2174660310679,154,362443385113⟩
theorem certifiedStock064_76OK : certifiedStock064_76Row.ok=true := stock_row_tail certifiedStock064_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_76RowPrime : Nat.Prime 2174660310679 := stock_prime_from_reserve certifiedStock064_76Row certifiedStock064_76OK stockPrime362443385113 (by decide) (by decide)
def certifiedStock064_76 : PreparedStockRow := preparedRow certifiedStock064_76Row [362443385113] [362443385113,2174660310679] certifiedStock064_76OK certifiedStock064_76RowPrime (prepared_large_row_ready certifiedStock064_76Row certifiedStock064_76OK certifiedStock064_76RowPrime stockPrime362443385113 (by decide) (by decide)) (by decide) (by simp [stockPrime362443385113]) (by decide +kernel) (by decide)
def certifiedStock064_77Row : StockRow := ⟨2184470418667,154,364078403111⟩
theorem certifiedStock064_77OK : certifiedStock064_77Row.ok=true := stock_row_tail certifiedStock064_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_77RowPrime : Nat.Prime 2184470418667 := stock_prime_from_reserve certifiedStock064_77Row certifiedStock064_77OK stockPrime364078403111 (by decide) (by decide)
def certifiedStock064_77 : PreparedStockRow := preparedRow certifiedStock064_77Row [364078403111] [364078403111,2184470418667] certifiedStock064_77OK certifiedStock064_77RowPrime (prepared_large_row_ready certifiedStock064_77Row certifiedStock064_77OK certifiedStock064_77RowPrime stockPrime364078403111 (by decide) (by decide)) (by decide) (by simp [stockPrime364078403111]) (by decide +kernel) (by decide)
def certifiedStock064_78Row : StockRow := ⟨2194324782379,154,365720797063⟩
theorem certifiedStock064_78OK : certifiedStock064_78Row.ok=true := stock_row_tail certifiedStock064_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_78RowPrime : Nat.Prime 2194324782379 := stock_prime_from_reserve certifiedStock064_78Row certifiedStock064_78OK stockPrime365720797063 (by decide) (by decide)
def certifiedStock064_78 : PreparedStockRow := preparedRow certifiedStock064_78Row [365720797063] [365720797063,2194324782379] certifiedStock064_78OK certifiedStock064_78RowPrime (prepared_large_row_ready certifiedStock064_78Row certifiedStock064_78OK certifiedStock064_78RowPrime stockPrime365720797063 (by decide) (by decide)) (by decide) (by simp [stockPrime365720797063]) (by decide +kernel) (by decide)
def certifiedStock064_79Row : StockRow := ⟨2204223603199,154,367370600533⟩
theorem certifiedStock064_79OK : certifiedStock064_79Row.ok=true := stock_row_tail certifiedStock064_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_79RowPrime : Nat.Prime 2204223603199 := stock_prime_from_reserve certifiedStock064_79Row certifiedStock064_79OK stockPrime367370600533 (by decide) (by decide)
def certifiedStock064_79 : PreparedStockRow := preparedRow certifiedStock064_79Row [367370600533] [367370600533,2204223603199] certifiedStock064_79OK certifiedStock064_79RowPrime (prepared_large_row_ready certifiedStock064_79Row certifiedStock064_79OK certifiedStock064_79RowPrime stockPrime367370600533 (by decide) (by decide)) (by decide) (by simp [stockPrime367370600533]) (by decide +kernel) (by decide)
def certifiedStock064_80Row : StockRow := ⟨2214167075647,154,369027845941⟩
theorem certifiedStock064_80OK : certifiedStock064_80Row.ok=true := stock_row_tail certifiedStock064_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_80RowPrime : Nat.Prime 2214167075647 := stock_prime_from_reserve certifiedStock064_80Row certifiedStock064_80OK stockPrime369027845941 (by decide) (by decide)
def certifiedStock064_80 : PreparedStockRow := preparedRow certifiedStock064_80Row [369027845941] [369027845941,2214167075647] certifiedStock064_80OK certifiedStock064_80RowPrime (prepared_large_row_ready certifiedStock064_80Row certifiedStock064_80OK certifiedStock064_80RowPrime stockPrime369027845941 (by decide) (by decide)) (by decide) (by simp [stockPrime369027845941]) (by decide +kernel) (by decide)
def certifiedStock064_81Row : StockRow := ⟨2224155403663,154,370692567277⟩
theorem certifiedStock064_81OK : certifiedStock064_81Row.ok=true := stock_row_tail certifiedStock064_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_81RowPrime : Nat.Prime 2224155403663 := stock_prime_from_reserve certifiedStock064_81Row certifiedStock064_81OK stockPrime370692567277 (by decide) (by decide)
def certifiedStock064_81 : PreparedStockRow := preparedRow certifiedStock064_81Row [370692567277] [370692567277,2224155403663] certifiedStock064_81OK certifiedStock064_81RowPrime (prepared_large_row_ready certifiedStock064_81Row certifiedStock064_81OK certifiedStock064_81RowPrime stockPrime370692567277 (by decide) (by decide)) (by decide) (by simp [stockPrime370692567277]) (by decide +kernel) (by decide)
def certifiedStock064_82Row : StockRow := ⟨2234188787863,154,372364797977⟩
theorem certifiedStock064_82OK : certifiedStock064_82Row.ok=true := stock_row_tail certifiedStock064_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_82RowPrime : Nat.Prime 2234188787863 := stock_prime_from_reserve certifiedStock064_82Row certifiedStock064_82OK stockPrime372364797977 (by decide) (by decide)
def certifiedStock064_82 : PreparedStockRow := preparedRow certifiedStock064_82Row [372364797977] [372364797977,2234188787863] certifiedStock064_82OK certifiedStock064_82RowPrime (prepared_large_row_ready certifiedStock064_82Row certifiedStock064_82OK certifiedStock064_82RowPrime stockPrime372364797977 (by decide) (by decide)) (by decide) (by simp [stockPrime372364797977]) (by decide +kernel) (by decide)
def certifiedStock064_83Row : StockRow := ⟨2244267439663,154,374044573277⟩
theorem certifiedStock064_83OK : certifiedStock064_83Row.ok=true := stock_row_tail certifiedStock064_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_83RowPrime : Nat.Prime 2244267439663 := stock_prime_from_reserve certifiedStock064_83Row certifiedStock064_83OK stockPrime374044573277 (by decide) (by decide)
def certifiedStock064_83 : PreparedStockRow := preparedRow certifiedStock064_83Row [374044573277] [374044573277,2244267439663] certifiedStock064_83OK certifiedStock064_83RowPrime (prepared_large_row_ready certifiedStock064_83Row certifiedStock064_83OK certifiedStock064_83RowPrime stockPrime374044573277 (by decide) (by decide)) (by decide) (by simp [stockPrime374044573277]) (by decide +kernel) (by decide)
def certifiedStock064_84Row : StockRow := ⟨2254391545027,154,375731924171⟩
theorem certifiedStock064_84OK : certifiedStock064_84Row.ok=true := stock_row_tail certifiedStock064_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_84RowPrime : Nat.Prime 2254391545027 := stock_prime_from_reserve certifiedStock064_84Row certifiedStock064_84OK stockPrime375731924171 (by decide) (by decide)
def certifiedStock064_84 : PreparedStockRow := preparedRow certifiedStock064_84Row [375731924171] [375731924171,2254391545027] certifiedStock064_84OK certifiedStock064_84RowPrime (prepared_large_row_ready certifiedStock064_84Row certifiedStock064_84OK certifiedStock064_84RowPrime stockPrime375731924171 (by decide) (by decide)) (by decide) (by simp [stockPrime375731924171]) (by decide +kernel) (by decide)
def certifiedStock064_85Row : StockRow := ⟨2264561333719,154,377426888953⟩
theorem certifiedStock064_85OK : certifiedStock064_85Row.ok=true := stock_row_tail certifiedStock064_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_85RowPrime : Nat.Prime 2264561333719 := stock_prime_from_reserve certifiedStock064_85Row certifiedStock064_85OK stockPrime377426888953 (by decide) (by decide)
def certifiedStock064_85 : PreparedStockRow := preparedRow certifiedStock064_85Row [377426888953] [377426888953,2264561333719] certifiedStock064_85OK certifiedStock064_85RowPrime (prepared_large_row_ready certifiedStock064_85Row certifiedStock064_85OK certifiedStock064_85RowPrime stockPrime377426888953 (by decide) (by decide)) (by decide) (by simp [stockPrime377426888953]) (by decide +kernel) (by decide)
def certifiedStock064_86Row : StockRow := ⟨2274776997979,154,379129499663⟩
theorem certifiedStock064_86OK : certifiedStock064_86Row.ok=true := stock_row_tail certifiedStock064_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_86RowPrime : Nat.Prime 2274776997979 := stock_prime_from_reserve certifiedStock064_86Row certifiedStock064_86OK stockPrime379129499663 (by decide) (by decide)
def certifiedStock064_86 : PreparedStockRow := preparedRow certifiedStock064_86Row [379129499663] [379129499663,2274776997979] certifiedStock064_86OK certifiedStock064_86RowPrime (prepared_large_row_ready certifiedStock064_86Row certifiedStock064_86OK certifiedStock064_86RowPrime stockPrime379129499663 (by decide) (by decide)) (by decide) (by simp [stockPrime379129499663]) (by decide +kernel) (by decide)
def certifiedStock064_87Row : StockRow := ⟨2285038740319,154,380839790053⟩
theorem certifiedStock064_87OK : certifiedStock064_87Row.ok=true := stock_row_tail certifiedStock064_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_87RowPrime : Nat.Prime 2285038740319 := stock_prime_from_reserve certifiedStock064_87Row certifiedStock064_87OK stockPrime380839790053 (by decide) (by decide)
def certifiedStock064_87 : PreparedStockRow := preparedRow certifiedStock064_87Row [380839790053] [380839790053,2285038740319] certifiedStock064_87OK certifiedStock064_87RowPrime (prepared_large_row_ready certifiedStock064_87Row certifiedStock064_87OK certifiedStock064_87RowPrime stockPrime380839790053 (by decide) (by decide)) (by decide) (by simp [stockPrime380839790053]) (by decide +kernel) (by decide)
def certifiedStock064_88Row : StockRow := ⟨2295346780939,154,382557796823⟩
theorem certifiedStock064_88OK : certifiedStock064_88Row.ok=true := stock_row_tail certifiedStock064_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_88RowPrime : Nat.Prime 2295346780939 := stock_prime_from_reserve certifiedStock064_88Row certifiedStock064_88OK stockPrime382557796823 (by decide) (by decide)
def certifiedStock064_88 : PreparedStockRow := preparedRow certifiedStock064_88Row [382557796823] [382557796823,2295346780939] certifiedStock064_88OK certifiedStock064_88RowPrime (prepared_large_row_ready certifiedStock064_88Row certifiedStock064_88OK certifiedStock064_88RowPrime stockPrime382557796823 (by decide) (by decide)) (by decide) (by simp [stockPrime382557796823]) (by decide +kernel) (by decide)
def certifiedStock064_89Row : StockRow := ⟨2305701318919,154,384283553153⟩
theorem certifiedStock064_89OK : certifiedStock064_89Row.ok=true := stock_row_tail certifiedStock064_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_89RowPrime : Nat.Prime 2305701318919 := stock_prime_from_reserve certifiedStock064_89Row certifiedStock064_89OK stockPrime384283553153 (by decide) (by decide)
def certifiedStock064_89 : PreparedStockRow := preparedRow certifiedStock064_89Row [384283553153] [384283553153,2305701318919] certifiedStock064_89OK certifiedStock064_89RowPrime (prepared_large_row_ready certifiedStock064_89Row certifiedStock064_89OK certifiedStock064_89RowPrime stockPrime384283553153 (by decide) (by decide)) (by decide) (by simp [stockPrime384283553153]) (by decide +kernel) (by decide)
def certifiedStock064_90Row : StockRow := ⟨2316102564703,154,386017094117⟩
theorem certifiedStock064_90OK : certifiedStock064_90Row.ok=true := stock_row_tail certifiedStock064_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_90RowPrime : Nat.Prime 2316102564703 := stock_prime_from_reserve certifiedStock064_90Row certifiedStock064_90OK stockPrime386017094117 (by decide) (by decide)
def certifiedStock064_90 : PreparedStockRow := preparedRow certifiedStock064_90Row [386017094117] [386017094117,2316102564703] certifiedStock064_90OK certifiedStock064_90RowPrime (prepared_large_row_ready certifiedStock064_90Row certifiedStock064_90OK certifiedStock064_90RowPrime stockPrime386017094117 (by decide) (by decide)) (by decide) (by simp [stockPrime386017094117]) (by decide +kernel) (by decide)
def certifiedStock064_91Row : StockRow := ⟨2326550737579,154,387758456263⟩
theorem certifiedStock064_91OK : certifiedStock064_91Row.ok=true := stock_row_tail certifiedStock064_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_91RowPrime : Nat.Prime 2326550737579 := stock_prime_from_reserve certifiedStock064_91Row certifiedStock064_91OK stockPrime387758456263 (by decide) (by decide)
def certifiedStock064_91 : PreparedStockRow := preparedRow certifiedStock064_91Row [387758456263] [387758456263,2326550737579] certifiedStock064_91OK certifiedStock064_91RowPrime (prepared_large_row_ready certifiedStock064_91Row certifiedStock064_91OK certifiedStock064_91RowPrime stockPrime387758456263 (by decide) (by decide)) (by decide) (by simp [stockPrime387758456263]) (by decide +kernel) (by decide)
def certifiedStock064_92Row : StockRow := ⟨2337046040479,154,389507673413⟩
theorem certifiedStock064_92OK : certifiedStock064_92Row.ok=true := stock_row_tail certifiedStock064_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_92RowPrime : Nat.Prime 2337046040479 := stock_prime_from_reserve certifiedStock064_92Row certifiedStock064_92OK stockPrime389507673413 (by decide) (by decide)
def certifiedStock064_92 : PreparedStockRow := preparedRow certifiedStock064_92Row [389507673413] [389507673413,2337046040479] certifiedStock064_92OK certifiedStock064_92RowPrime (prepared_large_row_ready certifiedStock064_92Row certifiedStock064_92OK certifiedStock064_92RowPrime stockPrime389507673413 (by decide) (by decide)) (by decide) (by simp [stockPrime389507673413]) (by decide +kernel) (by decide)
def certifiedStock064_93Row : StockRow := ⟨2347588687387,154,391264781231⟩
theorem certifiedStock064_93OK : certifiedStock064_93Row.ok=true := stock_row_tail certifiedStock064_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_93RowPrime : Nat.Prime 2347588687387 := stock_prime_from_reserve certifiedStock064_93Row certifiedStock064_93OK stockPrime391264781231 (by decide) (by decide)
def certifiedStock064_93 : PreparedStockRow := preparedRow certifiedStock064_93Row [391264781231] [391264781231,2347588687387] certifiedStock064_93OK certifiedStock064_93RowPrime (prepared_large_row_ready certifiedStock064_93Row certifiedStock064_93OK certifiedStock064_93RowPrime stockPrime391264781231 (by decide) (by decide)) (by decide) (by simp [stockPrime391264781231]) (by decide +kernel) (by decide)
def certifiedStock064_94Row : StockRow := ⟨2358178895707,154,393029815951⟩
theorem certifiedStock064_94OK : certifiedStock064_94Row.ok=true := stock_row_tail certifiedStock064_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_94RowPrime : Nat.Prime 2358178895707 := stock_prime_from_reserve certifiedStock064_94Row certifiedStock064_94OK stockPrime393029815951 (by decide) (by decide)
def certifiedStock064_94 : PreparedStockRow := preparedRow certifiedStock064_94Row [393029815951] [393029815951,2358178895707] certifiedStock064_94OK certifiedStock064_94RowPrime (prepared_large_row_ready certifiedStock064_94Row certifiedStock064_94OK certifiedStock064_94RowPrime stockPrime393029815951 (by decide) (by decide)) (by decide) (by simp [stockPrime393029815951]) (by decide +kernel) (by decide)
def certifiedStock064_95Row : StockRow := ⟨2368816872547,154,394802812091⟩
theorem certifiedStock064_95OK : certifiedStock064_95Row.ok=true := stock_row_tail certifiedStock064_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_95RowPrime : Nat.Prime 2368816872547 := stock_prime_from_reserve certifiedStock064_95Row certifiedStock064_95OK stockPrime394802812091 (by decide) (by decide)
def certifiedStock064_95 : PreparedStockRow := preparedRow certifiedStock064_95Row [394802812091] [394802812091,2368816872547] certifiedStock064_95OK certifiedStock064_95RowPrime (prepared_large_row_ready certifiedStock064_95Row certifiedStock064_95OK certifiedStock064_95RowPrime stockPrime394802812091 (by decide) (by decide)) (by decide) (by simp [stockPrime394802812091]) (by decide +kernel) (by decide)
def certifiedStock064_96Row : StockRow := ⟨2379502842559,154,396583807093⟩
theorem certifiedStock064_96OK : certifiedStock064_96Row.ok=true := stock_row_tail certifiedStock064_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_96RowPrime : Nat.Prime 2379502842559 := stock_prime_from_reserve certifiedStock064_96Row certifiedStock064_96OK stockPrime396583807093 (by decide) (by decide)
def certifiedStock064_96 : PreparedStockRow := preparedRow certifiedStock064_96Row [396583807093] [396583807093,2379502842559] certifiedStock064_96OK certifiedStock064_96RowPrime (prepared_large_row_ready certifiedStock064_96Row certifiedStock064_96OK certifiedStock064_96RowPrime stockPrime396583807093 (by decide) (by decide)) (by decide) (by simp [stockPrime396583807093]) (by decide +kernel) (by decide)
def certifiedStock064_97Row : StockRow := ⟨2390237017879,154,398372836313⟩
theorem certifiedStock064_97OK : certifiedStock064_97Row.ok=true := stock_row_tail certifiedStock064_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_97RowPrime : Nat.Prime 2390237017879 := stock_prime_from_reserve certifiedStock064_97Row certifiedStock064_97OK stockPrime398372836313 (by decide) (by decide)
def certifiedStock064_97 : PreparedStockRow := preparedRow certifiedStock064_97Row [398372836313] [398372836313,2390237017879] certifiedStock064_97OK certifiedStock064_97RowPrime (prepared_large_row_ready certifiedStock064_97Row certifiedStock064_97OK certifiedStock064_97RowPrime stockPrime398372836313 (by decide) (by decide)) (by decide) (by simp [stockPrime398372836313]) (by decide +kernel) (by decide)
def certifiedStock064_98Row : StockRow := ⟨2401019616847,154,400169936141⟩
theorem certifiedStock064_98OK : certifiedStock064_98Row.ok=true := stock_row_tail certifiedStock064_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_98RowPrime : Nat.Prime 2401019616847 := stock_prime_from_reserve certifiedStock064_98Row certifiedStock064_98OK stockPrime400169936141 (by decide) (by decide)
def certifiedStock064_98 : PreparedStockRow := preparedRow certifiedStock064_98Row [400169936141] [400169936141,2401019616847] certifiedStock064_98OK certifiedStock064_98RowPrime (prepared_large_row_ready certifiedStock064_98Row certifiedStock064_98OK certifiedStock064_98RowPrime stockPrime400169936141 (by decide) (by decide)) (by decide) (by simp [stockPrime400169936141]) (by decide +kernel) (by decide)
def certifiedStock064_99Row : StockRow := ⟨2006616206383,155,334436034397⟩
theorem certifiedStock064_99OK : certifiedStock064_99Row.ok=true := stock_row_tail certifiedStock064_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock064_99RowPrime : Nat.Prime 2006616206383 := stock_prime_from_reserve certifiedStock064_99Row certifiedStock064_99OK stockPrime334436034397 (by decide) (by decide)
def certifiedStock064_99 : PreparedStockRow := preparedRow certifiedStock064_99Row [334436034397] [334436034397,2006616206383] certifiedStock064_99OK certifiedStock064_99RowPrime (prepared_large_row_ready certifiedStock064_99Row certifiedStock064_99OK certifiedStock064_99RowPrime stockPrime334436034397 (by decide) (by decide)) (by decide) (by simp [stockPrime334436034397]) (by decide +kernel) (by decide)
def certifiedStockBlock064 : List PreparedStockRow := [certifiedStock064_0,certifiedStock064_1,certifiedStock064_2,certifiedStock064_3,certifiedStock064_4,certifiedStock064_5,certifiedStock064_6,certifiedStock064_7,certifiedStock064_8,certifiedStock064_9,certifiedStock064_10,certifiedStock064_11,certifiedStock064_12,certifiedStock064_13,certifiedStock064_14,certifiedStock064_15,certifiedStock064_16,certifiedStock064_17,certifiedStock064_18,certifiedStock064_19,certifiedStock064_20,certifiedStock064_21,certifiedStock064_22,certifiedStock064_23,certifiedStock064_24,certifiedStock064_25,certifiedStock064_26,certifiedStock064_27,certifiedStock064_28,certifiedStock064_29,certifiedStock064_30,certifiedStock064_31,certifiedStock064_32,certifiedStock064_33,certifiedStock064_34,certifiedStock064_35,certifiedStock064_36,certifiedStock064_37,certifiedStock064_38,certifiedStock064_39,certifiedStock064_40,certifiedStock064_41,certifiedStock064_42,certifiedStock064_43,certifiedStock064_44,certifiedStock064_45,certifiedStock064_46,certifiedStock064_47,certifiedStock064_48,certifiedStock064_49,certifiedStock064_50,certifiedStock064_51,certifiedStock064_52,certifiedStock064_53,certifiedStock064_54,certifiedStock064_55,certifiedStock064_56,certifiedStock064_57,certifiedStock064_58,certifiedStock064_59,certifiedStock064_60,certifiedStock064_61,certifiedStock064_62,certifiedStock064_63,certifiedStock064_64,certifiedStock064_65,certifiedStock064_66,certifiedStock064_67,certifiedStock064_68,certifiedStock064_69,certifiedStock064_70,certifiedStock064_71,certifiedStock064_72,certifiedStock064_73,certifiedStock064_74,certifiedStock064_75,certifiedStock064_76,certifiedStock064_77,certifiedStock064_78,certifiedStock064_79,certifiedStock064_80,certifiedStock064_81,certifiedStock064_82,certifiedStock064_83,certifiedStock064_84,certifiedStock064_85,certifiedStock064_86,certifiedStock064_87,certifiedStock064_88,certifiedStock064_89,certifiedStock064_90,certifiedStock064_91,certifiedStock064_92,certifiedStock064_93,certifiedStock064_94,certifiedStock064_95,certifiedStock064_96,certifiedStock064_97,certifiedStock064_98,certifiedStock064_99]
end CantorGridReduction
