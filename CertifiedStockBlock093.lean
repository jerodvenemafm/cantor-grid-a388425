import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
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
import PrattTraceBlock104
import PrattTraceBlock105
import PrattTraceBlock106
import PrattTraceBlock107
import PrattTraceBlock108
import PrattTraceBlock109
import PrattTraceBlock110
import PrattTraceBlock112
import PrattTraceBlock113
import PrattTraceBlock114
import PrattTraceBlock115
import PrattTraceBlock116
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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock093_0Row : StockRow := ⟨2148511868827,223,358085311471⟩
theorem certifiedStock093_0OK : certifiedStock093_0Row.ok=true := stock_row_tail certifiedStock093_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_0RowPrime : Nat.Prime 2148511868827 := stock_prime_from_reserve certifiedStock093_0Row certifiedStock093_0OK stockPrime358085311471 (by decide) (by decide)
def certifiedStock093_0 : PreparedStockRow := preparedRow certifiedStock093_0Row [358085311471] [358085311471,2148511868827] certifiedStock093_0OK certifiedStock093_0RowPrime (prepared_large_row_ready certifiedStock093_0Row certifiedStock093_0OK certifiedStock093_0RowPrime stockPrime358085311471 (by decide) (by decide)) (by decide) (by simp [stockPrime358085311471]) (by decide +kernel) (by decide)
def certifiedStock093_1Row : StockRow := ⟨2155200440083,223,359200073347⟩
theorem certifiedStock093_1OK : certifiedStock093_1Row.ok=true := stock_row_tail certifiedStock093_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_1RowPrime : Nat.Prime 2155200440083 := stock_prime_from_reserve certifiedStock093_1Row certifiedStock093_1OK stockPrime359200073347 (by decide) (by decide)
def certifiedStock093_1 : PreparedStockRow := preparedRow certifiedStock093_1Row [359200073347] [359200073347,2155200440083] certifiedStock093_1OK certifiedStock093_1RowPrime (prepared_large_row_ready certifiedStock093_1Row certifiedStock093_1OK certifiedStock093_1RowPrime stockPrime359200073347 (by decide) (by decide)) (by decide) (by simp [stockPrime359200073347]) (by decide +kernel) (by decide)
def certifiedStock093_2Row : StockRow := ⟨2161909835563,223,360318305927⟩
theorem certifiedStock093_2OK : certifiedStock093_2Row.ok=true := stock_row_tail certifiedStock093_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_2RowPrime : Nat.Prime 2161909835563 := stock_prime_from_reserve certifiedStock093_2Row certifiedStock093_2OK stockPrime360318305927 (by decide) (by decide)
def certifiedStock093_2 : PreparedStockRow := preparedRow certifiedStock093_2Row [360318305927] [360318305927,2161909835563] certifiedStock093_2OK certifiedStock093_2RowPrime (prepared_large_row_ready certifiedStock093_2Row certifiedStock093_2OK certifiedStock093_2RowPrime stockPrime360318305927 (by decide) (by decide)) (by decide) (by simp [stockPrime360318305927]) (by decide +kernel) (by decide)
def certifiedStock093_3Row : StockRow := ⟨2168640117643,223,361440019607⟩
theorem certifiedStock093_3OK : certifiedStock093_3Row.ok=true := stock_row_tail certifiedStock093_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_3RowPrime : Nat.Prime 2168640117643 := stock_prime_from_reserve certifiedStock093_3Row certifiedStock093_3OK stockPrime361440019607 (by decide) (by decide)
def certifiedStock093_3 : PreparedStockRow := preparedRow certifiedStock093_3Row [361440019607] [361440019607,2168640117643] certifiedStock093_3OK certifiedStock093_3RowPrime (prepared_large_row_ready certifiedStock093_3Row certifiedStock093_3OK certifiedStock093_3RowPrime stockPrime361440019607 (by decide) (by decide)) (by decide) (by simp [stockPrime361440019607]) (by decide +kernel) (by decide)
def certifiedStock093_4Row : StockRow := ⟨2175391350499,223,362565225083⟩
theorem certifiedStock093_4OK : certifiedStock093_4Row.ok=true := stock_row_tail certifiedStock093_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_4RowPrime : Nat.Prime 2175391350499 := stock_prime_from_reserve certifiedStock093_4Row certifiedStock093_4OK stockPrime362565225083 (by decide) (by decide)
def certifiedStock093_4 : PreparedStockRow := preparedRow certifiedStock093_4Row [362565225083] [362565225083,2175391350499] certifiedStock093_4OK certifiedStock093_4RowPrime (prepared_large_row_ready certifiedStock093_4Row certifiedStock093_4OK certifiedStock093_4RowPrime stockPrime362565225083 (by decide) (by decide)) (by decide) (by simp [stockPrime362565225083]) (by decide +kernel) (by decide)
def certifiedStock093_5Row : StockRow := ⟨2182163596927,223,363693932821⟩
theorem certifiedStock093_5OK : certifiedStock093_5Row.ok=true := stock_row_tail certifiedStock093_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_5RowPrime : Nat.Prime 2182163596927 := stock_prime_from_reserve certifiedStock093_5Row certifiedStock093_5OK stockPrime363693932821 (by decide) (by decide)
def certifiedStock093_5 : PreparedStockRow := preparedRow certifiedStock093_5Row [363693932821] [363693932821,2182163596927] certifiedStock093_5OK certifiedStock093_5RowPrime (prepared_large_row_ready certifiedStock093_5Row certifiedStock093_5OK certifiedStock093_5RowPrime stockPrime363693932821 (by decide) (by decide)) (by decide) (by simp [stockPrime363693932821]) (by decide +kernel) (by decide)
def certifiedStock093_6Row : StockRow := ⟨2188956893083,223,364826148847⟩
theorem certifiedStock093_6OK : certifiedStock093_6Row.ok=true := stock_row_tail certifiedStock093_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_6RowPrime : Nat.Prime 2188956893083 := stock_prime_from_reserve certifiedStock093_6Row certifiedStock093_6OK stockPrime364826148847 (by decide) (by decide)
def certifiedStock093_6 : PreparedStockRow := preparedRow certifiedStock093_6Row [364826148847] [364826148847,2188956893083] certifiedStock093_6OK certifiedStock093_6RowPrime (prepared_large_row_ready certifiedStock093_6Row certifiedStock093_6OK certifiedStock093_6RowPrime stockPrime364826148847 (by decide) (by decide)) (by decide) (by simp [stockPrime364826148847]) (by decide +kernel) (by decide)
def certifiedStock093_7Row : StockRow := ⟨2195771394679,223,365961899113⟩
theorem certifiedStock093_7OK : certifiedStock093_7Row.ok=true := stock_row_tail certifiedStock093_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_7RowPrime : Nat.Prime 2195771394679 := stock_prime_from_reserve certifiedStock093_7Row certifiedStock093_7OK stockPrime365961899113 (by decide) (by decide)
def certifiedStock093_7 : PreparedStockRow := preparedRow certifiedStock093_7Row [365961899113] [365961899113,2195771394679] certifiedStock093_7OK certifiedStock093_7RowPrime (prepared_large_row_ready certifiedStock093_7Row certifiedStock093_7OK certifiedStock093_7RowPrime stockPrime365961899113 (by decide) (by decide)) (by decide) (by simp [stockPrime365961899113]) (by decide +kernel) (by decide)
def certifiedStock093_8Row : StockRow := ⟨2202607079419,223,367101179903⟩
theorem certifiedStock093_8OK : certifiedStock093_8Row.ok=true := stock_row_tail certifiedStock093_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_8RowPrime : Nat.Prime 2202607079419 := stock_prime_from_reserve certifiedStock093_8Row certifiedStock093_8OK stockPrime367101179903 (by decide) (by decide)
def certifiedStock093_8 : PreparedStockRow := preparedRow certifiedStock093_8Row [367101179903] [367101179903,2202607079419] certifiedStock093_8OK certifiedStock093_8RowPrime (prepared_large_row_ready certifiedStock093_8Row certifiedStock093_8OK certifiedStock093_8RowPrime stockPrime367101179903 (by decide) (by decide)) (by decide) (by simp [stockPrime367101179903]) (by decide +kernel) (by decide)
def certifiedStock093_9Row : StockRow := ⟨2209464063139,223,368244010523⟩
theorem certifiedStock093_9OK : certifiedStock093_9Row.ok=true := stock_row_tail certifiedStock093_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_9RowPrime : Nat.Prime 2209464063139 := stock_prime_from_reserve certifiedStock093_9Row certifiedStock093_9OK stockPrime368244010523 (by decide) (by decide)
def certifiedStock093_9 : PreparedStockRow := preparedRow certifiedStock093_9Row [368244010523] [368244010523,2209464063139] certifiedStock093_9OK certifiedStock093_9RowPrime (prepared_large_row_ready certifiedStock093_9Row certifiedStock093_9OK certifiedStock093_9RowPrime stockPrime368244010523 (by decide) (by decide)) (by decide) (by simp [stockPrime368244010523]) (by decide +kernel) (by decide)
def certifiedStock093_10Row : StockRow := ⟨2216342388427,223,369390398071⟩
theorem certifiedStock093_10OK : certifiedStock093_10Row.ok=true := stock_row_tail certifiedStock093_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_10RowPrime : Nat.Prime 2216342388427 := stock_prime_from_reserve certifiedStock093_10Row certifiedStock093_10OK stockPrime369390398071 (by decide) (by decide)
def certifiedStock093_10 : PreparedStockRow := preparedRow certifiedStock093_10Row [369390398071] [369390398071,2216342388427] certifiedStock093_10OK certifiedStock093_10RowPrime (prepared_large_row_ready certifiedStock093_10Row certifiedStock093_10OK certifiedStock093_10RowPrime stockPrime369390398071 (by decide) (by decide)) (by decide) (by simp [stockPrime369390398071]) (by decide +kernel) (by decide)
def certifiedStock093_11Row : StockRow := ⟨2223242120707,223,370540353451⟩
theorem certifiedStock093_11OK : certifiedStock093_11Row.ok=true := stock_row_tail certifiedStock093_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_11RowPrime : Nat.Prime 2223242120707 := stock_prime_from_reserve certifiedStock093_11Row certifiedStock093_11OK stockPrime370540353451 (by decide) (by decide)
def certifiedStock093_11 : PreparedStockRow := preparedRow certifiedStock093_11Row [370540353451] [370540353451,2223242120707] certifiedStock093_11OK certifiedStock093_11RowPrime (prepared_large_row_ready certifiedStock093_11Row certifiedStock093_11OK certifiedStock093_11RowPrime stockPrime370540353451 (by decide) (by decide)) (by decide) (by simp [stockPrime370540353451]) (by decide +kernel) (by decide)
def certifiedStock093_12Row : StockRow := ⟨2230163339179,223,371693889863⟩
theorem certifiedStock093_12OK : certifiedStock093_12Row.ok=true := stock_row_tail certifiedStock093_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_12RowPrime : Nat.Prime 2230163339179 := stock_prime_from_reserve certifiedStock093_12Row certifiedStock093_12OK stockPrime371693889863 (by decide) (by decide)
def certifiedStock093_12 : PreparedStockRow := preparedRow certifiedStock093_12Row [371693889863] [371693889863,2230163339179] certifiedStock093_12OK certifiedStock093_12RowPrime (prepared_large_row_ready certifiedStock093_12Row certifiedStock093_12OK certifiedStock093_12RowPrime stockPrime371693889863 (by decide) (by decide)) (by decide) (by simp [stockPrime371693889863]) (by decide +kernel) (by decide)
def certifiedStock093_13Row : StockRow := ⟨2237106103627,223,372851017271⟩
theorem certifiedStock093_13OK : certifiedStock093_13Row.ok=true := stock_row_tail certifiedStock093_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_13RowPrime : Nat.Prime 2237106103627 := stock_prime_from_reserve certifiedStock093_13Row certifiedStock093_13OK stockPrime372851017271 (by decide) (by decide)
def certifiedStock093_13 : PreparedStockRow := preparedRow certifiedStock093_13Row [372851017271] [372851017271,2237106103627] certifiedStock093_13OK certifiedStock093_13RowPrime (prepared_large_row_ready certifiedStock093_13Row certifiedStock093_13OK certifiedStock093_13RowPrime stockPrime372851017271 (by decide) (by decide)) (by decide) (by simp [stockPrime372851017271]) (by decide +kernel) (by decide)
def certifiedStock093_14Row : StockRow := ⟨2244070480459,223,374011746743⟩
theorem certifiedStock093_14OK : certifiedStock093_14Row.ok=true := stock_row_tail certifiedStock093_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_14RowPrime : Nat.Prime 2244070480459 := stock_prime_from_reserve certifiedStock093_14Row certifiedStock093_14OK stockPrime374011746743 (by decide) (by decide)
def certifiedStock093_14 : PreparedStockRow := preparedRow certifiedStock093_14Row [374011746743] [374011746743,2244070480459] certifiedStock093_14OK certifiedStock093_14RowPrime (prepared_large_row_ready certifiedStock093_14Row certifiedStock093_14OK certifiedStock093_14RowPrime stockPrime374011746743 (by decide) (by decide)) (by decide) (by simp [stockPrime374011746743]) (by decide +kernel) (by decide)
def certifiedStock093_15Row : StockRow := ⟨2251056535243,223,375176089207⟩
theorem certifiedStock093_15OK : certifiedStock093_15Row.ok=true := stock_row_tail certifiedStock093_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_15RowPrime : Nat.Prime 2251056535243 := stock_prime_from_reserve certifiedStock093_15Row certifiedStock093_15OK stockPrime375176089207 (by decide) (by decide)
def certifiedStock093_15 : PreparedStockRow := preparedRow certifiedStock093_15Row [375176089207] [375176089207,2251056535243] certifiedStock093_15OK certifiedStock093_15RowPrime (prepared_large_row_ready certifiedStock093_15Row certifiedStock093_15OK certifiedStock093_15RowPrime stockPrime375176089207 (by decide) (by decide)) (by decide) (by simp [stockPrime375176089207]) (by decide +kernel) (by decide)
def certifiedStock093_16Row : StockRow := ⟨2258064343699,223,376344057283⟩
theorem certifiedStock093_16OK : certifiedStock093_16Row.ok=true := stock_row_tail certifiedStock093_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_16RowPrime : Nat.Prime 2258064343699 := stock_prime_from_reserve certifiedStock093_16Row certifiedStock093_16OK stockPrime376344057283 (by decide) (by decide)
def certifiedStock093_16 : PreparedStockRow := preparedRow certifiedStock093_16Row [376344057283] [376344057283,2258064343699] certifiedStock093_16OK certifiedStock093_16RowPrime (prepared_large_row_ready certifiedStock093_16Row certifiedStock093_16OK certifiedStock093_16RowPrime stockPrime376344057283 (by decide) (by decide)) (by decide) (by simp [stockPrime376344057283]) (by decide +kernel) (by decide)
def certifiedStock093_17Row : StockRow := ⟨2265093965803,223,377515660967⟩
theorem certifiedStock093_17OK : certifiedStock093_17Row.ok=true := stock_row_tail certifiedStock093_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_17RowPrime : Nat.Prime 2265093965803 := stock_prime_from_reserve certifiedStock093_17Row certifiedStock093_17OK stockPrime377515660967 (by decide) (by decide)
def certifiedStock093_17 : PreparedStockRow := preparedRow certifiedStock093_17Row [377515660967] [377515660967,2265093965803] certifiedStock093_17OK certifiedStock093_17RowPrime (prepared_large_row_ready certifiedStock093_17Row certifiedStock093_17OK certifiedStock093_17RowPrime stockPrime377515660967 (by decide) (by decide)) (by decide) (by simp [stockPrime377515660967]) (by decide +kernel) (by decide)
def certifiedStock093_18Row : StockRow := ⟨2001121550287,224,333520258381⟩
theorem certifiedStock093_18OK : certifiedStock093_18Row.ok=true := stock_row_tail certifiedStock093_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_18RowPrime : Nat.Prime 2001121550287 := stock_prime_from_reserve certifiedStock093_18Row certifiedStock093_18OK stockPrime333520258381 (by decide) (by decide)
def certifiedStock093_18 : PreparedStockRow := preparedRow certifiedStock093_18Row [333520258381] [333520258381,2001121550287] certifiedStock093_18OK certifiedStock093_18RowPrime (prepared_large_row_ready certifiedStock093_18Row certifiedStock093_18OK certifiedStock093_18RowPrime stockPrime333520258381 (by decide) (by decide)) (by decide) (by simp [stockPrime333520258381]) (by decide +kernel) (by decide)
def certifiedStock093_19Row : StockRow := ⟨2007323431987,224,334553905331⟩
theorem certifiedStock093_19OK : certifiedStock093_19Row.ok=true := stock_row_tail certifiedStock093_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_19RowPrime : Nat.Prime 2007323431987 := stock_prime_from_reserve certifiedStock093_19Row certifiedStock093_19OK stockPrime334553905331 (by decide) (by decide)
def certifiedStock093_19 : PreparedStockRow := preparedRow certifiedStock093_19Row [334553905331] [334553905331,2007323431987] certifiedStock093_19OK certifiedStock093_19RowPrime (prepared_large_row_ready certifiedStock093_19Row certifiedStock093_19OK certifiedStock093_19RowPrime stockPrime334553905331 (by decide) (by decide)) (by decide) (by simp [stockPrime334553905331]) (by decide +kernel) (by decide)
def certifiedStock093_20Row : StockRow := ⟨2013544528459,224,335590754743⟩
theorem certifiedStock093_20OK : certifiedStock093_20Row.ok=true := stock_row_tail certifiedStock093_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_20RowPrime : Nat.Prime 2013544528459 := stock_prime_from_reserve certifiedStock093_20Row certifiedStock093_20OK stockPrime335590754743 (by decide) (by decide)
def certifiedStock093_20 : PreparedStockRow := preparedRow certifiedStock093_20Row [335590754743] [335590754743,2013544528459] certifiedStock093_20OK certifiedStock093_20RowPrime (prepared_large_row_ready certifiedStock093_20Row certifiedStock093_20OK certifiedStock093_20RowPrime stockPrime335590754743 (by decide) (by decide)) (by decide) (by simp [stockPrime335590754743]) (by decide +kernel) (by decide)
def certifiedStock093_21Row : StockRow := ⟨2019784903987,224,336630817331⟩
theorem certifiedStock093_21OK : certifiedStock093_21Row.ok=true := stock_row_tail certifiedStock093_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_21RowPrime : Nat.Prime 2019784903987 := stock_prime_from_reserve certifiedStock093_21Row certifiedStock093_21OK stockPrime336630817331 (by decide) (by decide)
def certifiedStock093_21 : PreparedStockRow := preparedRow certifiedStock093_21Row [336630817331] [336630817331,2019784903987] certifiedStock093_21OK certifiedStock093_21RowPrime (prepared_large_row_ready certifiedStock093_21Row certifiedStock093_21OK certifiedStock093_21RowPrime stockPrime336630817331 (by decide) (by decide)) (by decide) (by simp [stockPrime336630817331]) (by decide +kernel) (by decide)
def certifiedStock093_22Row : StockRow := ⟨2026044620323,224,337674103387⟩
theorem certifiedStock093_22OK : certifiedStock093_22Row.ok=true := stock_row_tail certifiedStock093_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_22RowPrime : Nat.Prime 2026044620323 := stock_prime_from_reserve certifiedStock093_22Row certifiedStock093_22OK stockPrime337674103387 (by decide) (by decide)
def certifiedStock093_22 : PreparedStockRow := preparedRow certifiedStock093_22Row [337674103387] [337674103387,2026044620323] certifiedStock093_22OK certifiedStock093_22RowPrime (prepared_large_row_ready certifiedStock093_22Row certifiedStock093_22OK certifiedStock093_22RowPrime stockPrime337674103387 (by decide) (by decide)) (by decide) (by simp [stockPrime337674103387]) (by decide +kernel) (by decide)
def certifiedStock093_23Row : StockRow := ⟨2032323737287,224,338720622881⟩
theorem certifiedStock093_23OK : certifiedStock093_23Row.ok=true := stock_row_tail certifiedStock093_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_23RowPrime : Nat.Prime 2032323737287 := stock_prime_from_reserve certifiedStock093_23Row certifiedStock093_23OK stockPrime338720622881 (by decide) (by decide)
def certifiedStock093_23 : PreparedStockRow := preparedRow certifiedStock093_23Row [338720622881] [338720622881,2032323737287] certifiedStock093_23OK certifiedStock093_23RowPrime (prepared_large_row_ready certifiedStock093_23Row certifiedStock093_23OK certifiedStock093_23RowPrime stockPrime338720622881 (by decide) (by decide)) (by decide) (by simp [stockPrime338720622881]) (by decide +kernel) (by decide)
def certifiedStock093_24Row : StockRow := ⟨2038622311003,224,339770385167⟩
theorem certifiedStock093_24OK : certifiedStock093_24Row.ok=true := stock_row_tail certifiedStock093_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_24RowPrime : Nat.Prime 2038622311003 := stock_prime_from_reserve certifiedStock093_24Row certifiedStock093_24OK stockPrime339770385167 (by decide) (by decide)
def certifiedStock093_24 : PreparedStockRow := preparedRow certifiedStock093_24Row [339770385167] [339770385167,2038622311003] certifiedStock093_24OK certifiedStock093_24RowPrime (prepared_large_row_ready certifiedStock093_24Row certifiedStock093_24OK certifiedStock093_24RowPrime stockPrime339770385167 (by decide) (by decide)) (by decide) (by simp [stockPrime339770385167]) (by decide +kernel) (by decide)
def certifiedStock093_25Row : StockRow := ⟨2044940404723,224,340823400787⟩
theorem certifiedStock093_25OK : certifiedStock093_25Row.ok=true := stock_row_tail certifiedStock093_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_25RowPrime : Nat.Prime 2044940404723 := stock_prime_from_reserve certifiedStock093_25Row certifiedStock093_25OK stockPrime340823400787 (by decide) (by decide)
def certifiedStock093_25 : PreparedStockRow := preparedRow certifiedStock093_25Row [340823400787] [340823400787,2044940404723] certifiedStock093_25OK certifiedStock093_25RowPrime (prepared_large_row_ready certifiedStock093_25Row certifiedStock093_25OK certifiedStock093_25RowPrime stockPrime340823400787 (by decide) (by decide)) (by decide) (by simp [stockPrime340823400787]) (by decide +kernel) (by decide)
def certifiedStock093_26Row : StockRow := ⟨2051278083403,224,341879680567⟩
theorem certifiedStock093_26OK : certifiedStock093_26Row.ok=true := stock_row_tail certifiedStock093_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_26RowPrime : Nat.Prime 2051278083403 := stock_prime_from_reserve certifiedStock093_26Row certifiedStock093_26OK stockPrime341879680567 (by decide) (by decide)
def certifiedStock093_26 : PreparedStockRow := preparedRow certifiedStock093_26Row [341879680567] [341879680567,2051278083403] certifiedStock093_26OK certifiedStock093_26RowPrime (prepared_large_row_ready certifiedStock093_26Row certifiedStock093_26OK certifiedStock093_26RowPrime stockPrime341879680567 (by decide) (by decide)) (by decide) (by simp [stockPrime341879680567]) (by decide +kernel) (by decide)
def certifiedStock093_27Row : StockRow := ⟨2057635405003,224,342939234167⟩
theorem certifiedStock093_27OK : certifiedStock093_27Row.ok=true := stock_row_tail certifiedStock093_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_27RowPrime : Nat.Prime 2057635405003 := stock_prime_from_reserve certifiedStock093_27Row certifiedStock093_27OK stockPrime342939234167 (by decide) (by decide)
def certifiedStock093_27 : PreparedStockRow := preparedRow certifiedStock093_27Row [342939234167] [342939234167,2057635405003] certifiedStock093_27OK certifiedStock093_27RowPrime (prepared_large_row_ready certifiedStock093_27Row certifiedStock093_27OK certifiedStock093_27RowPrime stockPrime342939234167 (by decide) (by decide)) (by decide) (by simp [stockPrime342939234167]) (by decide +kernel) (by decide)
def certifiedStock093_28Row : StockRow := ⟨2064012420319,224,344002070053⟩
theorem certifiedStock093_28OK : certifiedStock093_28Row.ok=true := stock_row_tail certifiedStock093_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_28RowPrime : Nat.Prime 2064012420319 := stock_prime_from_reserve certifiedStock093_28Row certifiedStock093_28OK stockPrime344002070053 (by decide) (by decide)
def certifiedStock093_28 : PreparedStockRow := preparedRow certifiedStock093_28Row [344002070053] [344002070053,2064012420319] certifiedStock093_28OK certifiedStock093_28RowPrime (prepared_large_row_ready certifiedStock093_28Row certifiedStock093_28OK certifiedStock093_28RowPrime stockPrime344002070053 (by decide) (by decide)) (by decide) (by simp [stockPrime344002070053]) (by decide +kernel) (by decide)
def certifiedStock093_29Row : StockRow := ⟨2070409206787,224,345068201131⟩
theorem certifiedStock093_29OK : certifiedStock093_29Row.ok=true := stock_row_tail certifiedStock093_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_29RowPrime : Nat.Prime 2070409206787 := stock_prime_from_reserve certifiedStock093_29Row certifiedStock093_29OK stockPrime345068201131 (by decide) (by decide)
def certifiedStock093_29 : PreparedStockRow := preparedRow certifiedStock093_29Row [345068201131] [345068201131,2070409206787] certifiedStock093_29OK certifiedStock093_29RowPrime (prepared_large_row_ready certifiedStock093_29Row certifiedStock093_29OK certifiedStock093_29RowPrime stockPrime345068201131 (by decide) (by decide)) (by decide) (by simp [stockPrime345068201131]) (by decide +kernel) (by decide)
def certifiedStock093_30Row : StockRow := ⟨2076825813187,224,346137635531⟩
theorem certifiedStock093_30OK : certifiedStock093_30Row.ok=true := stock_row_tail certifiedStock093_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_30RowPrime : Nat.Prime 2076825813187 := stock_prime_from_reserve certifiedStock093_30Row certifiedStock093_30OK stockPrime346137635531 (by decide) (by decide)
def certifiedStock093_30 : PreparedStockRow := preparedRow certifiedStock093_30Row [346137635531] [346137635531,2076825813187] certifiedStock093_30OK certifiedStock093_30RowPrime (prepared_large_row_ready certifiedStock093_30Row certifiedStock093_30OK certifiedStock093_30RowPrime stockPrime346137635531 (by decide) (by decide)) (by decide) (by simp [stockPrime346137635531]) (by decide +kernel) (by decide)
def certifiedStock093_31Row : StockRow := ⟨2083262302123,224,347210383687⟩
theorem certifiedStock093_31OK : certifiedStock093_31Row.ok=true := stock_row_tail certifiedStock093_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_31RowPrime : Nat.Prime 2083262302123 := stock_prime_from_reserve certifiedStock093_31Row certifiedStock093_31OK stockPrime347210383687 (by decide) (by decide)
def certifiedStock093_31 : PreparedStockRow := preparedRow certifiedStock093_31Row [347210383687] [347210383687,2083262302123] certifiedStock093_31OK certifiedStock093_31RowPrime (prepared_large_row_ready certifiedStock093_31Row certifiedStock093_31OK certifiedStock093_31RowPrime stockPrime347210383687 (by decide) (by decide)) (by decide) (by simp [stockPrime347210383687]) (by decide +kernel) (by decide)
def certifiedStock093_32Row : StockRow := ⟨2089718752027,224,348286458671⟩
theorem certifiedStock093_32OK : certifiedStock093_32Row.ok=true := stock_row_tail certifiedStock093_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_32RowPrime : Nat.Prime 2089718752027 := stock_prime_from_reserve certifiedStock093_32Row certifiedStock093_32OK stockPrime348286458671 (by decide) (by decide)
def certifiedStock093_32 : PreparedStockRow := preparedRow certifiedStock093_32Row [348286458671] [348286458671,2089718752027] certifiedStock093_32OK certifiedStock093_32RowPrime (prepared_large_row_ready certifiedStock093_32Row certifiedStock093_32OK certifiedStock093_32RowPrime stockPrime348286458671 (by decide) (by decide)) (by decide) (by simp [stockPrime348286458671]) (by decide +kernel) (by decide)
def certifiedStock093_33Row : StockRow := ⟨2096195202943,224,349365867157⟩
theorem certifiedStock093_33OK : certifiedStock093_33Row.ok=true := stock_row_tail certifiedStock093_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_33RowPrime : Nat.Prime 2096195202943 := stock_prime_from_reserve certifiedStock093_33Row certifiedStock093_33OK stockPrime349365867157 (by decide) (by decide)
def certifiedStock093_33 : PreparedStockRow := preparedRow certifiedStock093_33Row [349365867157] [349365867157,2096195202943] certifiedStock093_33OK certifiedStock093_33RowPrime (prepared_large_row_ready certifiedStock093_33Row certifiedStock093_33OK certifiedStock093_33RowPrime stockPrime349365867157 (by decide) (by decide)) (by decide) (by simp [stockPrime349365867157]) (by decide +kernel) (by decide)
def certifiedStock093_34Row : StockRow := ⟨2102691713503,224,350448618917⟩
theorem certifiedStock093_34OK : certifiedStock093_34Row.ok=true := stock_row_tail certifiedStock093_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_34RowPrime : Nat.Prime 2102691713503 := stock_prime_from_reserve certifiedStock093_34Row certifiedStock093_34OK stockPrime350448618917 (by decide) (by decide)
def certifiedStock093_34 : PreparedStockRow := preparedRow certifiedStock093_34Row [350448618917] [350448618917,2102691713503] certifiedStock093_34OK certifiedStock093_34RowPrime (prepared_large_row_ready certifiedStock093_34Row certifiedStock093_34OK certifiedStock093_34RowPrime stockPrime350448618917 (by decide) (by decide)) (by decide) (by simp [stockPrime350448618917]) (by decide +kernel) (by decide)
def certifiedStock093_35Row : StockRow := ⟨2109208380547,224,351534730091⟩
theorem certifiedStock093_35OK : certifiedStock093_35Row.ok=true := stock_row_tail certifiedStock093_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_35RowPrime : Nat.Prime 2109208380547 := stock_prime_from_reserve certifiedStock093_35Row certifiedStock093_35OK stockPrime351534730091 (by decide) (by decide)
def certifiedStock093_35 : PreparedStockRow := preparedRow certifiedStock093_35Row [351534730091] [351534730091,2109208380547] certifiedStock093_35OK certifiedStock093_35RowPrime (prepared_large_row_ready certifiedStock093_35Row certifiedStock093_35OK certifiedStock093_35RowPrime stockPrime351534730091 (by decide) (by decide)) (by decide) (by simp [stockPrime351534730091]) (by decide +kernel) (by decide)
def certifiedStock093_36Row : StockRow := ⟨2115745238239,224,352624206373⟩
theorem certifiedStock093_36OK : certifiedStock093_36Row.ok=true := stock_row_tail certifiedStock093_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_36RowPrime : Nat.Prime 2115745238239 := stock_prime_from_reserve certifiedStock093_36Row certifiedStock093_36OK stockPrime352624206373 (by decide) (by decide)
def certifiedStock093_36 : PreparedStockRow := preparedRow certifiedStock093_36Row [352624206373] [352624206373,2115745238239] certifiedStock093_36OK certifiedStock093_36RowPrime (prepared_large_row_ready certifiedStock093_36Row certifiedStock093_36OK certifiedStock093_36RowPrime stockPrime352624206373 (by decide) (by decide)) (by decide) (by simp [stockPrime352624206373]) (by decide +kernel) (by decide)
def certifiedStock093_37Row : StockRow := ⟨2122302345187,224,353717057531⟩
theorem certifiedStock093_37OK : certifiedStock093_37Row.ok=true := stock_row_tail certifiedStock093_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_37RowPrime : Nat.Prime 2122302345187 := stock_prime_from_reserve certifiedStock093_37Row certifiedStock093_37OK stockPrime353717057531 (by decide) (by decide)
def certifiedStock093_37 : PreparedStockRow := preparedRow certifiedStock093_37Row [353717057531] [353717057531,2122302345187] certifiedStock093_37OK certifiedStock093_37RowPrime (prepared_large_row_ready certifiedStock093_37Row certifiedStock093_37OK certifiedStock093_37RowPrime stockPrime353717057531 (by decide) (by decide)) (by decide) (by simp [stockPrime353717057531]) (by decide +kernel) (by decide)
def certifiedStock093_38Row : StockRow := ⟨2128879789087,224,354813298181⟩
theorem certifiedStock093_38OK : certifiedStock093_38Row.ok=true := stock_row_tail certifiedStock093_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_38RowPrime : Nat.Prime 2128879789087 := stock_prime_from_reserve certifiedStock093_38Row certifiedStock093_38OK stockPrime354813298181 (by decide) (by decide)
def certifiedStock093_38 : PreparedStockRow := preparedRow certifiedStock093_38Row [354813298181] [354813298181,2128879789087] certifiedStock093_38OK certifiedStock093_38RowPrime (prepared_large_row_ready certifiedStock093_38Row certifiedStock093_38OK certifiedStock093_38RowPrime stockPrime354813298181 (by decide) (by decide)) (by decide) (by simp [stockPrime354813298181]) (by decide +kernel) (by decide)
def certifiedStock093_39Row : StockRow := ⟨2135477609143,224,355912934857⟩
theorem certifiedStock093_39OK : certifiedStock093_39Row.ok=true := stock_row_tail certifiedStock093_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_39RowPrime : Nat.Prime 2135477609143 := stock_prime_from_reserve certifiedStock093_39Row certifiedStock093_39OK stockPrime355912934857 (by decide) (by decide)
def certifiedStock093_39 : PreparedStockRow := preparedRow certifiedStock093_39Row [355912934857] [355912934857,2135477609143] certifiedStock093_39OK certifiedStock093_39RowPrime (prepared_large_row_ready certifiedStock093_39Row certifiedStock093_39OK certifiedStock093_39RowPrime stockPrime355912934857 (by decide) (by decide)) (by decide) (by simp [stockPrime355912934857]) (by decide +kernel) (by decide)
def certifiedStock093_40Row : StockRow := ⟨2142095878579,224,357015979763⟩
theorem certifiedStock093_40OK : certifiedStock093_40Row.ok=true := stock_row_tail certifiedStock093_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_40RowPrime : Nat.Prime 2142095878579 := stock_prime_from_reserve certifiedStock093_40Row certifiedStock093_40OK stockPrime357015979763 (by decide) (by decide)
def certifiedStock093_40 : PreparedStockRow := preparedRow certifiedStock093_40Row [357015979763] [357015979763,2142095878579] certifiedStock093_40OK certifiedStock093_40RowPrime (prepared_large_row_ready certifiedStock093_40Row certifiedStock093_40OK certifiedStock093_40RowPrime stockPrime357015979763 (by decide) (by decide)) (by decide) (by simp [stockPrime357015979763]) (by decide +kernel) (by decide)
def certifiedStock093_41Row : StockRow := ⟨2148734661043,224,358122443507⟩
theorem certifiedStock093_41OK : certifiedStock093_41Row.ok=true := stock_row_tail certifiedStock093_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_41RowPrime : Nat.Prime 2148734661043 := stock_prime_from_reserve certifiedStock093_41Row certifiedStock093_41OK stockPrime358122443507 (by decide) (by decide)
def certifiedStock093_41 : PreparedStockRow := preparedRow certifiedStock093_41Row [358122443507] [358122443507,2148734661043] certifiedStock093_41OK certifiedStock093_41RowPrime (prepared_large_row_ready certifiedStock093_41Row certifiedStock093_41OK certifiedStock093_41RowPrime stockPrime358122443507 (by decide) (by decide)) (by decide) (by simp [stockPrime358122443507]) (by decide +kernel) (by decide)
def certifiedStock093_42Row : StockRow := ⟨2155394019067,224,359232336511⟩
theorem certifiedStock093_42OK : certifiedStock093_42Row.ok=true := stock_row_tail certifiedStock093_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_42RowPrime : Nat.Prime 2155394019067 := stock_prime_from_reserve certifiedStock093_42Row certifiedStock093_42OK stockPrime359232336511 (by decide) (by decide)
def certifiedStock093_42 : PreparedStockRow := preparedRow certifiedStock093_42Row [359232336511] [359232336511,2155394019067] certifiedStock093_42OK certifiedStock093_42RowPrime (prepared_large_row_ready certifiedStock093_42Row certifiedStock093_42OK certifiedStock093_42RowPrime stockPrime359232336511 (by decide) (by decide)) (by decide) (by simp [stockPrime359232336511]) (by decide +kernel) (by decide)
def certifiedStock093_43Row : StockRow := ⟨2162074013647,224,360345668941⟩
theorem certifiedStock093_43OK : certifiedStock093_43Row.ok=true := stock_row_tail certifiedStock093_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_43RowPrime : Nat.Prime 2162074013647 := stock_prime_from_reserve certifiedStock093_43Row certifiedStock093_43OK stockPrime360345668941 (by decide) (by decide)
def certifiedStock093_43 : PreparedStockRow := preparedRow certifiedStock093_43Row [360345668941] [360345668941,2162074013647] certifiedStock093_43OK certifiedStock093_43RowPrime (prepared_large_row_ready certifiedStock093_43Row certifiedStock093_43OK certifiedStock093_43RowPrime stockPrime360345668941 (by decide) (by decide)) (by decide) (by simp [stockPrime360345668941]) (by decide +kernel) (by decide)
def certifiedStock093_44Row : StockRow := ⟨2168774712619,224,361462452103⟩
theorem certifiedStock093_44OK : certifiedStock093_44Row.ok=true := stock_row_tail certifiedStock093_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_44RowPrime : Nat.Prime 2168774712619 := stock_prime_from_reserve certifiedStock093_44Row certifiedStock093_44OK stockPrime361462452103 (by decide) (by decide)
def certifiedStock093_44 : PreparedStockRow := preparedRow certifiedStock093_44Row [361462452103] [361462452103,2168774712619] certifiedStock093_44OK certifiedStock093_44RowPrime (prepared_large_row_ready certifiedStock093_44Row certifiedStock093_44OK certifiedStock093_44RowPrime stockPrime361462452103 (by decide) (by decide)) (by decide) (by simp [stockPrime361462452103]) (by decide +kernel) (by decide)
def certifiedStock093_45Row : StockRow := ⟨2175496176643,224,362582696107⟩
theorem certifiedStock093_45OK : certifiedStock093_45Row.ok=true := stock_row_tail certifiedStock093_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_45RowPrime : Nat.Prime 2175496176643 := stock_prime_from_reserve certifiedStock093_45Row certifiedStock093_45OK stockPrime362582696107 (by decide) (by decide)
def certifiedStock093_45 : PreparedStockRow := preparedRow certifiedStock093_45Row [362582696107] [362582696107,2175496176643] certifiedStock093_45OK certifiedStock093_45RowPrime (prepared_large_row_ready certifiedStock093_45Row certifiedStock093_45OK certifiedStock093_45RowPrime stockPrime362582696107 (by decide) (by decide)) (by decide) (by simp [stockPrime362582696107]) (by decide +kernel) (by decide)
def certifiedStock093_46Row : StockRow := ⟨2182238468023,224,363706411337⟩
theorem certifiedStock093_46OK : certifiedStock093_46Row.ok=true := stock_row_tail certifiedStock093_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_46RowPrime : Nat.Prime 2182238468023 := stock_prime_from_reserve certifiedStock093_46Row certifiedStock093_46OK stockPrime363706411337 (by decide) (by decide)
def certifiedStock093_46 : PreparedStockRow := preparedRow certifiedStock093_46Row [363706411337] [363706411337,2182238468023] certifiedStock093_46OK certifiedStock093_46RowPrime (prepared_large_row_ready certifiedStock093_46Row certifiedStock093_46OK certifiedStock093_46RowPrime stockPrime363706411337 (by decide) (by decide)) (by decide) (by simp [stockPrime363706411337]) (by decide +kernel) (by decide)
def certifiedStock093_47Row : StockRow := ⟨2189001662059,224,364833610343⟩
theorem certifiedStock093_47OK : certifiedStock093_47Row.ok=true := stock_row_tail certifiedStock093_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_47RowPrime : Nat.Prime 2189001662059 := stock_prime_from_reserve certifiedStock093_47Row certifiedStock093_47OK stockPrime364833610343 (by decide) (by decide)
def certifiedStock093_47 : PreparedStockRow := preparedRow certifiedStock093_47Row [364833610343] [364833610343,2189001662059] certifiedStock093_47OK certifiedStock093_47RowPrime (prepared_large_row_ready certifiedStock093_47Row certifiedStock093_47OK certifiedStock093_47RowPrime stockPrime364833610343 (by decide) (by decide)) (by decide) (by simp [stockPrime364833610343]) (by decide +kernel) (by decide)
def certifiedStock093_48Row : StockRow := ⟨2195785813927,224,365964302321⟩
theorem certifiedStock093_48OK : certifiedStock093_48Row.ok=true := stock_row_tail certifiedStock093_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_48RowPrime : Nat.Prime 2195785813927 := stock_prime_from_reserve certifiedStock093_48Row certifiedStock093_48OK stockPrime365964302321 (by decide) (by decide)
def certifiedStock093_48 : PreparedStockRow := preparedRow certifiedStock093_48Row [365964302321] [365964302321,2195785813927] certifiedStock093_48OK certifiedStock093_48RowPrime (prepared_large_row_ready certifiedStock093_48Row certifiedStock093_48OK certifiedStock093_48RowPrime stockPrime365964302321 (by decide) (by decide)) (by decide) (by simp [stockPrime365964302321]) (by decide +kernel) (by decide)
def certifiedStock093_49Row : StockRow := ⟨2202590987419,224,367098497903⟩
theorem certifiedStock093_49OK : certifiedStock093_49Row.ok=true := stock_row_tail certifiedStock093_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_49RowPrime : Nat.Prime 2202590987419 := stock_prime_from_reserve certifiedStock093_49Row certifiedStock093_49OK stockPrime367098497903 (by decide) (by decide)
def certifiedStock093_49 : PreparedStockRow := preparedRow certifiedStock093_49Row [367098497903] [367098497903,2202590987419] certifiedStock093_49OK certifiedStock093_49RowPrime (prepared_large_row_ready certifiedStock093_49Row certifiedStock093_49OK certifiedStock093_49RowPrime stockPrime367098497903 (by decide) (by decide)) (by decide) (by simp [stockPrime367098497903]) (by decide +kernel) (by decide)
def certifiedStock093_50Row : StockRow := ⟨2209417254223,224,368236209037⟩
theorem certifiedStock093_50OK : certifiedStock093_50Row.ok=true := stock_row_tail certifiedStock093_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_50RowPrime : Nat.Prime 2209417254223 := stock_prime_from_reserve certifiedStock093_50Row certifiedStock093_50OK stockPrime368236209037 (by decide) (by decide)
def certifiedStock093_50 : PreparedStockRow := preparedRow certifiedStock093_50Row [368236209037] [368236209037,2209417254223] certifiedStock093_50OK certifiedStock093_50RowPrime (prepared_large_row_ready certifiedStock093_50Row certifiedStock093_50OK certifiedStock093_50RowPrime stockPrime368236209037 (by decide) (by decide)) (by decide) (by simp [stockPrime368236209037]) (by decide +kernel) (by decide)
def certifiedStock093_51Row : StockRow := ⟨2216264680219,224,369377446703⟩
theorem certifiedStock093_51OK : certifiedStock093_51Row.ok=true := stock_row_tail certifiedStock093_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_51RowPrime : Nat.Prime 2216264680219 := stock_prime_from_reserve certifiedStock093_51Row certifiedStock093_51OK stockPrime369377446703 (by decide) (by decide)
def certifiedStock093_51 : PreparedStockRow := preparedRow certifiedStock093_51Row [369377446703] [369377446703,2216264680219] certifiedStock093_51OK certifiedStock093_51RowPrime (prepared_large_row_ready certifiedStock093_51Row certifiedStock093_51OK certifiedStock093_51RowPrime stockPrime369377446703 (by decide) (by decide)) (by decide) (by simp [stockPrime369377446703]) (by decide +kernel) (by decide)
def certifiedStock093_52Row : StockRow := ⟨2223133319047,224,370522219841⟩
theorem certifiedStock093_52OK : certifiedStock093_52Row.ok=true := stock_row_tail certifiedStock093_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_52RowPrime : Nat.Prime 2223133319047 := stock_prime_from_reserve certifiedStock093_52Row certifiedStock093_52OK stockPrime370522219841 (by decide) (by decide)
def certifiedStock093_52 : PreparedStockRow := preparedRow certifiedStock093_52Row [370522219841] [370522219841,2223133319047] certifiedStock093_52OK certifiedStock093_52RowPrime (prepared_large_row_ready certifiedStock093_52Row certifiedStock093_52OK certifiedStock093_52RowPrime stockPrime370522219841 (by decide) (by decide)) (by decide) (by simp [stockPrime370522219841]) (by decide +kernel) (by decide)
def certifiedStock093_53Row : StockRow := ⟨2230023257347,224,371670542891⟩
theorem certifiedStock093_53OK : certifiedStock093_53Row.ok=true := stock_row_tail certifiedStock093_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_53RowPrime : Nat.Prime 2230023257347 := stock_prime_from_reserve certifiedStock093_53Row certifiedStock093_53OK stockPrime371670542891 (by decide) (by decide)
def certifiedStock093_53 : PreparedStockRow := preparedRow certifiedStock093_53Row [371670542891] [371670542891,2230023257347] certifiedStock093_53OK certifiedStock093_53RowPrime (prepared_large_row_ready certifiedStock093_53Row certifiedStock093_53OK certifiedStock093_53RowPrime stockPrime371670542891 (by decide) (by decide)) (by decide) (by simp [stockPrime371670542891]) (by decide +kernel) (by decide)
def certifiedStock093_54Row : StockRow := ⟨2236934544379,224,372822424063⟩
theorem certifiedStock093_54OK : certifiedStock093_54Row.ok=true := stock_row_tail certifiedStock093_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_54RowPrime : Nat.Prime 2236934544379 := stock_prime_from_reserve certifiedStock093_54Row certifiedStock093_54OK stockPrime372822424063 (by decide) (by decide)
def certifiedStock093_54 : PreparedStockRow := preparedRow certifiedStock093_54Row [372822424063] [372822424063,2236934544379] certifiedStock093_54OK certifiedStock093_54RowPrime (prepared_large_row_ready certifiedStock093_54Row certifiedStock093_54OK certifiedStock093_54RowPrime stockPrime372822424063 (by decide) (by decide)) (by decide) (by simp [stockPrime372822424063]) (by decide +kernel) (by decide)
def certifiedStock093_55Row : StockRow := ⟨2243867242363,224,373977873727⟩
theorem certifiedStock093_55OK : certifiedStock093_55Row.ok=true := stock_row_tail certifiedStock093_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_55RowPrime : Nat.Prime 2243867242363 := stock_prime_from_reserve certifiedStock093_55Row certifiedStock093_55OK stockPrime373977873727 (by decide) (by decide)
def certifiedStock093_55 : PreparedStockRow := preparedRow certifiedStock093_55Row [373977873727] [373977873727,2243867242363] certifiedStock093_55OK certifiedStock093_55RowPrime (prepared_large_row_ready certifiedStock093_55Row certifiedStock093_55OK certifiedStock093_55RowPrime stockPrime373977873727 (by decide) (by decide)) (by decide) (by simp [stockPrime373977873727]) (by decide +kernel) (by decide)
def certifiedStock093_56Row : StockRow := ⟨2250821431627,224,375136905271⟩
theorem certifiedStock093_56OK : certifiedStock093_56Row.ok=true := stock_row_tail certifiedStock093_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_56RowPrime : Nat.Prime 2250821431627 := stock_prime_from_reserve certifiedStock093_56Row certifiedStock093_56OK stockPrime375136905271 (by decide) (by decide)
def certifiedStock093_56 : PreparedStockRow := preparedRow certifiedStock093_56Row [375136905271] [375136905271,2250821431627] certifiedStock093_56OK certifiedStock093_56RowPrime (prepared_large_row_ready certifiedStock093_56Row certifiedStock093_56OK certifiedStock093_56RowPrime stockPrime375136905271 (by decide) (by decide)) (by decide) (by simp [stockPrime375136905271]) (by decide +kernel) (by decide)
def certifiedStock093_57Row : StockRow := ⟨2257797177547,224,376299529591⟩
theorem certifiedStock093_57OK : certifiedStock093_57Row.ok=true := stock_row_tail certifiedStock093_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_57RowPrime : Nat.Prime 2257797177547 := stock_prime_from_reserve certifiedStock093_57Row certifiedStock093_57OK stockPrime376299529591 (by decide) (by decide)
def certifiedStock093_57 : PreparedStockRow := preparedRow certifiedStock093_57Row [376299529591] [376299529591,2257797177547] certifiedStock093_57OK certifiedStock093_57RowPrime (prepared_large_row_ready certifiedStock093_57Row certifiedStock093_57OK certifiedStock093_57RowPrime stockPrime376299529591 (by decide) (by decide)) (by decide) (by simp [stockPrime376299529591]) (by decide +kernel) (by decide)
def certifiedStock093_58Row : StockRow := ⟨2264794530619,224,377465755103⟩
theorem certifiedStock093_58OK : certifiedStock093_58Row.ok=true := stock_row_tail certifiedStock093_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_58RowPrime : Nat.Prime 2264794530619 := stock_prime_from_reserve certifiedStock093_58Row certifiedStock093_58OK stockPrime377465755103 (by decide) (by decide)
def certifiedStock093_58 : PreparedStockRow := preparedRow certifiedStock093_58Row [377465755103] [377465755103,2264794530619] certifiedStock093_58OK certifiedStock093_58RowPrime (prepared_large_row_ready certifiedStock093_58Row certifiedStock093_58OK certifiedStock093_58RowPrime stockPrime377465755103 (by decide) (by decide)) (by decide) (by simp [stockPrime377465755103]) (by decide +kernel) (by decide)
def certifiedStock093_59Row : StockRow := ⟨2001960385807,225,333660064301⟩
theorem certifiedStock093_59OK : certifiedStock093_59Row.ok=true := stock_row_tail certifiedStock093_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_59RowPrime : Nat.Prime 2001960385807 := stock_prime_from_reserve certifiedStock093_59Row certifiedStock093_59OK stockPrime333660064301 (by decide) (by decide)
def certifiedStock093_59 : PreparedStockRow := preparedRow certifiedStock093_59Row [333660064301] [333660064301,2001960385807] certifiedStock093_59OK certifiedStock093_59RowPrime (prepared_large_row_ready certifiedStock093_59Row certifiedStock093_59OK certifiedStock093_59RowPrime stockPrime333660064301 (by decide) (by decide)) (by decide) (by simp [stockPrime333660064301]) (by decide +kernel) (by decide)
def certifiedStock093_60Row : StockRow := ⟨2008137235219,225,334689539203⟩
theorem certifiedStock093_60OK : certifiedStock093_60Row.ok=true := stock_row_tail certifiedStock093_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_60RowPrime : Nat.Prime 2008137235219 := stock_prime_from_reserve certifiedStock093_60Row certifiedStock093_60OK stockPrime334689539203 (by decide) (by decide)
def certifiedStock093_60 : PreparedStockRow := preparedRow certifiedStock093_60Row [334689539203] [334689539203,2008137235219] certifiedStock093_60OK certifiedStock093_60RowPrime (prepared_large_row_ready certifiedStock093_60Row certifiedStock093_60OK certifiedStock093_60RowPrime stockPrime334689539203 (by decide) (by decide)) (by decide) (by simp [stockPrime334689539203]) (by decide +kernel) (by decide)
def certifiedStock093_61Row : StockRow := ⟨2014333153627,225,335722192271⟩
theorem certifiedStock093_61OK : certifiedStock093_61Row.ok=true := stock_row_tail certifiedStock093_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_61RowPrime : Nat.Prime 2014333153627 := stock_prime_from_reserve certifiedStock093_61Row certifiedStock093_61OK stockPrime335722192271 (by decide) (by decide)
def certifiedStock093_61 : PreparedStockRow := preparedRow certifiedStock093_61Row [335722192271] [335722192271,2014333153627] certifiedStock093_61OK certifiedStock093_61RowPrime (prepared_large_row_ready certifiedStock093_61Row certifiedStock093_61OK certifiedStock093_61RowPrime stockPrime335722192271 (by decide) (by decide)) (by decide) (by simp [stockPrime335722192271]) (by decide +kernel) (by decide)
def certifiedStock093_62Row : StockRow := ⟨2020548167167,225,336758027861⟩
theorem certifiedStock093_62OK : certifiedStock093_62Row.ok=true := stock_row_tail certifiedStock093_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_62RowPrime : Nat.Prime 2020548167167 := stock_prime_from_reserve certifiedStock093_62Row certifiedStock093_62OK stockPrime336758027861 (by decide) (by decide)
def certifiedStock093_62 : PreparedStockRow := preparedRow certifiedStock093_62Row [336758027861] [336758027861,2020548167167] certifiedStock093_62OK certifiedStock093_62RowPrime (prepared_large_row_ready certifiedStock093_62Row certifiedStock093_62OK certifiedStock093_62RowPrime stockPrime336758027861 (by decide) (by decide)) (by decide) (by simp [stockPrime336758027861]) (by decide +kernel) (by decide)
def certifiedStock093_63Row : StockRow := ⟨2026782380803,225,337797063467⟩
theorem certifiedStock093_63OK : certifiedStock093_63Row.ok=true := stock_row_tail certifiedStock093_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_63RowPrime : Nat.Prime 2026782380803 := stock_prime_from_reserve certifiedStock093_63Row certifiedStock093_63OK stockPrime337797063467 (by decide) (by decide)
def certifiedStock093_63 : PreparedStockRow := preparedRow certifiedStock093_63Row [337797063467] [337797063467,2026782380803] certifiedStock093_63OK certifiedStock093_63RowPrime (prepared_large_row_ready certifiedStock093_63Row certifiedStock093_63OK certifiedStock093_63RowPrime stockPrime337797063467 (by decide) (by decide)) (by decide) (by simp [stockPrime337797063467]) (by decide +kernel) (by decide)
def certifiedStock093_64Row : StockRow := ⟨2033035825687,225,338839304281⟩
theorem certifiedStock093_64OK : certifiedStock093_64Row.ok=true := stock_row_tail certifiedStock093_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_64RowPrime : Nat.Prime 2033035825687 := stock_prime_from_reserve certifiedStock093_64Row certifiedStock093_64OK stockPrime338839304281 (by decide) (by decide)
def certifiedStock093_64 : PreparedStockRow := preparedRow certifiedStock093_64Row [338839304281] [338839304281,2033035825687] certifiedStock093_64OK certifiedStock093_64RowPrime (prepared_large_row_ready certifiedStock093_64Row certifiedStock093_64OK certifiedStock093_64RowPrime stockPrime338839304281 (by decide) (by decide)) (by decide) (by simp [stockPrime338839304281]) (by decide +kernel) (by decide)
def certifiedStock093_65Row : StockRow := ⟨2039308556119,225,339884759353⟩
theorem certifiedStock093_65OK : certifiedStock093_65Row.ok=true := stock_row_tail certifiedStock093_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_65RowPrime : Nat.Prime 2039308556119 := stock_prime_from_reserve certifiedStock093_65Row certifiedStock093_65OK stockPrime339884759353 (by decide) (by decide)
def certifiedStock093_65 : PreparedStockRow := preparedRow certifiedStock093_65Row [339884759353] [339884759353,2039308556119] certifiedStock093_65OK certifiedStock093_65RowPrime (prepared_large_row_ready certifiedStock093_65Row certifiedStock093_65OK certifiedStock093_65RowPrime stockPrime339884759353 (by decide) (by decide)) (by decide) (by simp [stockPrime339884759353]) (by decide +kernel) (by decide)
def certifiedStock093_66Row : StockRow := ⟨2045600646487,225,340933441081⟩
theorem certifiedStock093_66OK : certifiedStock093_66Row.ok=true := stock_row_tail certifiedStock093_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_66RowPrime : Nat.Prime 2045600646487 := stock_prime_from_reserve certifiedStock093_66Row certifiedStock093_66OK stockPrime340933441081 (by decide) (by decide)
def certifiedStock093_66 : PreparedStockRow := preparedRow certifiedStock093_66Row [340933441081] [340933441081,2045600646487] certifiedStock093_66OK certifiedStock093_66RowPrime (prepared_large_row_ready certifiedStock093_66Row certifiedStock093_66OK certifiedStock093_66RowPrime stockPrime340933441081 (by decide) (by decide)) (by decide) (by simp [stockPrime340933441081]) (by decide +kernel) (by decide)
def certifiedStock093_67Row : StockRow := ⟨2051912142859,225,341985357143⟩
theorem certifiedStock093_67OK : certifiedStock093_67Row.ok=true := stock_row_tail certifiedStock093_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_67RowPrime : Nat.Prime 2051912142859 := stock_prime_from_reserve certifiedStock093_67Row certifiedStock093_67OK stockPrime341985357143 (by decide) (by decide)
def certifiedStock093_67 : PreparedStockRow := preparedRow certifiedStock093_67Row [341985357143] [341985357143,2051912142859] certifiedStock093_67OK certifiedStock093_67RowPrime (prepared_large_row_ready certifiedStock093_67Row certifiedStock093_67OK certifiedStock093_67RowPrime stockPrime341985357143 (by decide) (by decide)) (by decide) (by simp [stockPrime341985357143]) (by decide +kernel) (by decide)
def certifiedStock093_68Row : StockRow := ⟨2058243121147,225,343040520191⟩
theorem certifiedStock093_68OK : certifiedStock093_68Row.ok=true := stock_row_tail certifiedStock093_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_68RowPrime : Nat.Prime 2058243121147 := stock_prime_from_reserve certifiedStock093_68Row certifiedStock093_68OK stockPrime343040520191 (by decide) (by decide)
def certifiedStock093_68 : PreparedStockRow := preparedRow certifiedStock093_68Row [343040520191] [343040520191,2058243121147] certifiedStock093_68OK certifiedStock093_68RowPrime (prepared_large_row_ready certifiedStock093_68Row certifiedStock093_68OK certifiedStock093_68RowPrime stockPrime343040520191 (by decide) (by decide)) (by decide) (by simp [stockPrime343040520191]) (by decide +kernel) (by decide)
def certifiedStock093_69Row : StockRow := ⟨2064593634343,225,344098939057⟩
theorem certifiedStock093_69OK : certifiedStock093_69Row.ok=true := stock_row_tail certifiedStock093_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_69RowPrime : Nat.Prime 2064593634343 := stock_prime_from_reserve certifiedStock093_69Row certifiedStock093_69OK stockPrime344098939057 (by decide) (by decide)
def certifiedStock093_69 : PreparedStockRow := preparedRow certifiedStock093_69Row [344098939057] [344098939057,2064593634343] certifiedStock093_69OK certifiedStock093_69RowPrime (prepared_large_row_ready certifiedStock093_69Row certifiedStock093_69OK certifiedStock093_69RowPrime stockPrime344098939057 (by decide) (by decide)) (by decide) (by simp [stockPrime344098939057]) (by decide +kernel) (by decide)
def certifiedStock093_70Row : StockRow := ⟨2070963734899,225,345160622483⟩
theorem certifiedStock093_70OK : certifiedStock093_70Row.ok=true := stock_row_tail certifiedStock093_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_70RowPrime : Nat.Prime 2070963734899 := stock_prime_from_reserve certifiedStock093_70Row certifiedStock093_70OK stockPrime345160622483 (by decide) (by decide)
def certifiedStock093_70 : PreparedStockRow := preparedRow certifiedStock093_70Row [345160622483] [345160622483,2070963734899] certifiedStock093_70OK certifiedStock093_70RowPrime (prepared_large_row_ready certifiedStock093_70Row certifiedStock093_70OK certifiedStock093_70RowPrime stockPrime345160622483 (by decide) (by decide)) (by decide) (by simp [stockPrime345160622483]) (by decide +kernel) (by decide)
def certifiedStock093_71Row : StockRow := ⟨2077353484819,225,346225580803⟩
theorem certifiedStock093_71OK : certifiedStock093_71Row.ok=true := stock_row_tail certifiedStock093_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_71RowPrime : Nat.Prime 2077353484819 := stock_prime_from_reserve certifiedStock093_71Row certifiedStock093_71OK stockPrime346225580803 (by decide) (by decide)
def certifiedStock093_71 : PreparedStockRow := preparedRow certifiedStock093_71Row [346225580803] [346225580803,2077353484819] certifiedStock093_71OK certifiedStock093_71RowPrime (prepared_large_row_ready certifiedStock093_71Row certifiedStock093_71OK certifiedStock093_71RowPrime stockPrime346225580803 (by decide) (by decide)) (by decide) (by simp [stockPrime346225580803]) (by decide +kernel) (by decide)
def certifiedStock093_72Row : StockRow := ⟨2083762961167,225,347293826861⟩
theorem certifiedStock093_72OK : certifiedStock093_72Row.ok=true := stock_row_tail certifiedStock093_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_72RowPrime : Nat.Prime 2083762961167 := stock_prime_from_reserve certifiedStock093_72Row certifiedStock093_72OK stockPrime347293826861 (by decide) (by decide)
def certifiedStock093_72 : PreparedStockRow := preparedRow certifiedStock093_72Row [347293826861] [347293826861,2083762961167] certifiedStock093_72OK certifiedStock093_72RowPrime (prepared_large_row_ready certifiedStock093_72Row certifiedStock093_72OK certifiedStock093_72RowPrime stockPrime347293826861 (by decide) (by decide)) (by decide) (by simp [stockPrime347293826861]) (by decide +kernel) (by decide)
def certifiedStock093_73Row : StockRow := ⟨2090192205859,225,348365367643⟩
theorem certifiedStock093_73OK : certifiedStock093_73Row.ok=true := stock_row_tail certifiedStock093_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_73RowPrime : Nat.Prime 2090192205859 := stock_prime_from_reserve certifiedStock093_73Row certifiedStock093_73OK stockPrime348365367643 (by decide) (by decide)
def certifiedStock093_73 : PreparedStockRow := preparedRow certifiedStock093_73Row [348365367643] [348365367643,2090192205859] certifiedStock093_73OK certifiedStock093_73RowPrime (prepared_large_row_ready certifiedStock093_73Row certifiedStock093_73OK certifiedStock093_73RowPrime stockPrime348365367643 (by decide) (by decide)) (by decide) (by simp [stockPrime348365367643]) (by decide +kernel) (by decide)
def certifiedStock093_74Row : StockRow := ⟨2096641296787,225,349440216131⟩
theorem certifiedStock093_74OK : certifiedStock093_74Row.ok=true := stock_row_tail certifiedStock093_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_74RowPrime : Nat.Prime 2096641296787 := stock_prime_from_reserve certifiedStock093_74Row certifiedStock093_74OK stockPrime349440216131 (by decide) (by decide)
def certifiedStock093_74 : PreparedStockRow := preparedRow certifiedStock093_74Row [349440216131] [349440216131,2096641296787] certifiedStock093_74OK certifiedStock093_74RowPrime (prepared_large_row_ready certifiedStock093_74Row certifiedStock093_74OK certifiedStock093_74RowPrime stockPrime349440216131 (by decide) (by decide)) (by decide) (by simp [stockPrime349440216131]) (by decide +kernel) (by decide)
def certifiedStock093_75Row : StockRow := ⟨2103110282887,225,350518380481⟩
theorem certifiedStock093_75OK : certifiedStock093_75Row.ok=true := stock_row_tail certifiedStock093_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_75RowPrime : Nat.Prime 2103110282887 := stock_prime_from_reserve certifiedStock093_75Row certifiedStock093_75OK stockPrime350518380481 (by decide) (by decide)
def certifiedStock093_75 : PreparedStockRow := preparedRow certifiedStock093_75Row [350518380481] [350518380481,2103110282887] certifiedStock093_75OK certifiedStock093_75RowPrime (prepared_large_row_ready certifiedStock093_75Row certifiedStock093_75OK certifiedStock093_75RowPrime stockPrime350518380481 (by decide) (by decide)) (by decide) (by simp [stockPrime350518380481]) (by decide +kernel) (by decide)
def certifiedStock093_76Row : StockRow := ⟨2109599225563,225,351599870927⟩
theorem certifiedStock093_76OK : certifiedStock093_76Row.ok=true := stock_row_tail certifiedStock093_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_76RowPrime : Nat.Prime 2109599225563 := stock_prime_from_reserve certifiedStock093_76Row certifiedStock093_76OK stockPrime351599870927 (by decide) (by decide)
def certifiedStock093_76 : PreparedStockRow := preparedRow certifiedStock093_76Row [351599870927] [351599870927,2109599225563] certifiedStock093_76OK certifiedStock093_76RowPrime (prepared_large_row_ready certifiedStock093_76Row certifiedStock093_76OK certifiedStock093_76RowPrime stockPrime351599870927 (by decide) (by decide)) (by decide) (by simp [stockPrime351599870927]) (by decide +kernel) (by decide)
def certifiedStock093_77Row : StockRow := ⟨2116108191487,225,352684698581⟩
theorem certifiedStock093_77OK : certifiedStock093_77Row.ok=true := stock_row_tail certifiedStock093_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_77RowPrime : Nat.Prime 2116108191487 := stock_prime_from_reserve certifiedStock093_77Row certifiedStock093_77OK stockPrime352684698581 (by decide) (by decide)
def certifiedStock093_77 : PreparedStockRow := preparedRow certifiedStock093_77Row [352684698581] [352684698581,2116108191487] certifiedStock093_77OK certifiedStock093_77RowPrime (prepared_large_row_ready certifiedStock093_77Row certifiedStock093_77OK certifiedStock093_77RowPrime stockPrime352684698581 (by decide) (by decide)) (by decide) (by simp [stockPrime352684698581]) (by decide +kernel) (by decide)
def certifiedStock093_78Row : StockRow := ⟨2122637241463,225,353772873577⟩
theorem certifiedStock093_78OK : certifiedStock093_78Row.ok=true := stock_row_tail certifiedStock093_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_78RowPrime : Nat.Prime 2122637241463 := stock_prime_from_reserve certifiedStock093_78Row certifiedStock093_78OK stockPrime353772873577 (by decide) (by decide)
def certifiedStock093_78 : PreparedStockRow := preparedRow certifiedStock093_78Row [353772873577] [353772873577,2122637241463] certifiedStock093_78OK certifiedStock093_78RowPrime (prepared_large_row_ready certifiedStock093_78Row certifiedStock093_78OK certifiedStock093_78RowPrime stockPrime353772873577 (by decide) (by decide)) (by decide) (by simp [stockPrime353772873577]) (by decide +kernel) (by decide)
def certifiedStock093_79Row : StockRow := ⟨2129186435323,225,354864405887⟩
theorem certifiedStock093_79OK : certifiedStock093_79Row.ok=true := stock_row_tail certifiedStock093_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_79RowPrime : Nat.Prime 2129186435323 := stock_prime_from_reserve certifiedStock093_79Row certifiedStock093_79OK stockPrime354864405887 (by decide) (by decide)
def certifiedStock093_79 : PreparedStockRow := preparedRow certifiedStock093_79Row [354864405887] [354864405887,2129186435323] certifiedStock093_79OK certifiedStock093_79RowPrime (prepared_large_row_ready certifiedStock093_79Row certifiedStock093_79OK certifiedStock093_79RowPrime stockPrime354864405887 (by decide) (by decide)) (by decide) (by simp [stockPrime354864405887]) (by decide +kernel) (by decide)
def certifiedStock093_80Row : StockRow := ⟨2135755828267,225,355959304711⟩
theorem certifiedStock093_80OK : certifiedStock093_80Row.ok=true := stock_row_tail certifiedStock093_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_80RowPrime : Nat.Prime 2135755828267 := stock_prime_from_reserve certifiedStock093_80Row certifiedStock093_80OK stockPrime355959304711 (by decide) (by decide)
def certifiedStock093_80 : PreparedStockRow := preparedRow certifiedStock093_80Row [355959304711] [355959304711,2135755828267] certifiedStock093_80OK certifiedStock093_80RowPrime (prepared_large_row_ready certifiedStock093_80Row certifiedStock093_80OK certifiedStock093_80RowPrime stockPrime355959304711 (by decide) (by decide)) (by decide) (by simp [stockPrime355959304711]) (by decide +kernel) (by decide)
def certifiedStock093_81Row : StockRow := ⟨2142345499747,225,357057583291⟩
theorem certifiedStock093_81OK : certifiedStock093_81Row.ok=true := stock_row_tail certifiedStock093_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_81RowPrime : Nat.Prime 2142345499747 := stock_prime_from_reserve certifiedStock093_81Row certifiedStock093_81OK stockPrime357057583291 (by decide) (by decide)
def certifiedStock093_81 : PreparedStockRow := preparedRow certifiedStock093_81Row [357057583291] [357057583291,2142345499747] certifiedStock093_81OK certifiedStock093_81RowPrime (prepared_large_row_ready certifiedStock093_81Row certifiedStock093_81OK certifiedStock093_81RowPrime stockPrime357057583291 (by decide) (by decide)) (by decide) (by simp [stockPrime357057583291]) (by decide +kernel) (by decide)
def certifiedStock093_82Row : StockRow := ⟨2148955501543,225,358159250257⟩
theorem certifiedStock093_82OK : certifiedStock093_82Row.ok=true := stock_row_tail certifiedStock093_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_82RowPrime : Nat.Prime 2148955501543 := stock_prime_from_reserve certifiedStock093_82Row certifiedStock093_82OK stockPrime358159250257 (by decide) (by decide)
def certifiedStock093_82 : PreparedStockRow := preparedRow certifiedStock093_82Row [358159250257] [358159250257,2148955501543] certifiedStock093_82OK certifiedStock093_82RowPrime (prepared_large_row_ready certifiedStock093_82Row certifiedStock093_82OK certifiedStock093_82RowPrime stockPrime358159250257 (by decide) (by decide)) (by decide) (by simp [stockPrime358159250257]) (by decide +kernel) (by decide)
def certifiedStock093_83Row : StockRow := ⟨2155585895923,225,359264315987⟩
theorem certifiedStock093_83OK : certifiedStock093_83Row.ok=true := stock_row_tail certifiedStock093_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_83RowPrime : Nat.Prime 2155585895923 := stock_prime_from_reserve certifiedStock093_83Row certifiedStock093_83OK stockPrime359264315987 (by decide) (by decide)
def certifiedStock093_83 : PreparedStockRow := preparedRow certifiedStock093_83Row [359264315987] [359264315987,2155585895923] certifiedStock093_83OK certifiedStock093_83RowPrime (prepared_large_row_ready certifiedStock093_83Row certifiedStock093_83OK certifiedStock093_83RowPrime stockPrime359264315987 (by decide) (by decide)) (by decide) (by simp [stockPrime359264315987]) (by decide +kernel) (by decide)
def certifiedStock093_84Row : StockRow := ⟨2162236748587,225,360372791431⟩
theorem certifiedStock093_84OK : certifiedStock093_84Row.ok=true := stock_row_tail certifiedStock093_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_84RowPrime : Nat.Prime 2162236748587 := stock_prime_from_reserve certifiedStock093_84Row certifiedStock093_84OK stockPrime360372791431 (by decide) (by decide)
def certifiedStock093_84 : PreparedStockRow := preparedRow certifiedStock093_84Row [360372791431] [360372791431,2162236748587] certifiedStock093_84OK certifiedStock093_84RowPrime (prepared_large_row_ready certifiedStock093_84Row certifiedStock093_84OK certifiedStock093_84RowPrime stockPrime360372791431 (by decide) (by decide)) (by decide) (by simp [stockPrime360372791431]) (by decide +kernel) (by decide)
def certifiedStock093_85Row : StockRow := ⟨2168908105723,225,361484684287⟩
theorem certifiedStock093_85OK : certifiedStock093_85Row.ok=true := stock_row_tail certifiedStock093_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_85RowPrime : Nat.Prime 2168908105723 := stock_prime_from_reserve certifiedStock093_85Row certifiedStock093_85OK stockPrime361484684287 (by decide) (by decide)
def certifiedStock093_85 : PreparedStockRow := preparedRow certifiedStock093_85Row [361484684287] [361484684287,2168908105723] certifiedStock093_85OK certifiedStock093_85RowPrime (prepared_large_row_ready certifiedStock093_85Row certifiedStock093_85OK certifiedStock093_85RowPrime stockPrime361484684287 (by decide) (by decide)) (by decide) (by simp [stockPrime361484684287]) (by decide +kernel) (by decide)
def certifiedStock093_86Row : StockRow := ⟨2175600063487,225,362600010581⟩
theorem certifiedStock093_86OK : certifiedStock093_86Row.ok=true := stock_row_tail certifiedStock093_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_86RowPrime : Nat.Prime 2175600063487 := stock_prime_from_reserve certifiedStock093_86Row certifiedStock093_86OK stockPrime362600010581 (by decide) (by decide)
def certifiedStock093_86 : PreparedStockRow := preparedRow certifiedStock093_86Row [362600010581] [362600010581,2175600063487] certifiedStock093_86OK certifiedStock093_86RowPrime (prepared_large_row_ready certifiedStock093_86Row certifiedStock093_86OK certifiedStock093_86RowPrime stockPrime362600010581 (by decide) (by decide)) (by decide) (by simp [stockPrime362600010581]) (by decide +kernel) (by decide)
def certifiedStock093_87Row : StockRow := ⟨2182312659739,225,363718776623⟩
theorem certifiedStock093_87OK : certifiedStock093_87Row.ok=true := stock_row_tail certifiedStock093_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_87RowPrime : Nat.Prime 2182312659739 := stock_prime_from_reserve certifiedStock093_87Row certifiedStock093_87OK stockPrime363718776623 (by decide) (by decide)
def certifiedStock093_87 : PreparedStockRow := preparedRow certifiedStock093_87Row [363718776623] [363718776623,2182312659739] certifiedStock093_87OK certifiedStock093_87RowPrime (prepared_large_row_ready certifiedStock093_87Row certifiedStock093_87OK certifiedStock093_87RowPrime stockPrime363718776623 (by decide) (by decide)) (by decide) (by simp [stockPrime363718776623]) (by decide +kernel) (by decide)
def certifiedStock093_88Row : StockRow := ⟨2189045980483,225,364840996747⟩
theorem certifiedStock093_88OK : certifiedStock093_88Row.ok=true := stock_row_tail certifiedStock093_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_88RowPrime : Nat.Prime 2189045980483 := stock_prime_from_reserve certifiedStock093_88Row certifiedStock093_88OK stockPrime364840996747 (by decide) (by decide)
def certifiedStock093_88 : PreparedStockRow := preparedRow certifiedStock093_88Row [364840996747] [364840996747,2189045980483] certifiedStock093_88OK certifiedStock093_88RowPrime (prepared_large_row_ready certifiedStock093_88Row certifiedStock093_88OK certifiedStock093_88RowPrime stockPrime364840996747 (by decide) (by decide)) (by decide) (by simp [stockPrime364840996747]) (by decide +kernel) (by decide)
def certifiedStock093_89Row : StockRow := ⟨2195800070683,225,365966678447⟩
theorem certifiedStock093_89OK : certifiedStock093_89Row.ok=true := stock_row_tail certifiedStock093_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_89RowPrime : Nat.Prime 2195800070683 := stock_prime_from_reserve certifiedStock093_89Row certifiedStock093_89OK stockPrime365966678447 (by decide) (by decide)
def certifiedStock093_89 : PreparedStockRow := preparedRow certifiedStock093_89Row [365966678447] [365966678447,2195800070683] certifiedStock093_89OK certifiedStock093_89RowPrime (prepared_large_row_ready certifiedStock093_89Row certifiedStock093_89OK certifiedStock093_89RowPrime stockPrime365966678447 (by decide) (by decide)) (by decide) (by simp [stockPrime365966678447]) (by decide +kernel) (by decide)
def certifiedStock093_90Row : StockRow := ⟨2202575002423,225,367095833737⟩
theorem certifiedStock093_90OK : certifiedStock093_90Row.ok=true := stock_row_tail certifiedStock093_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_90RowPrime : Nat.Prime 2202575002423 := stock_prime_from_reserve certifiedStock093_90Row certifiedStock093_90OK stockPrime367095833737 (by decide) (by decide)
def certifiedStock093_90 : PreparedStockRow := preparedRow certifiedStock093_90Row [367095833737] [367095833737,2202575002423] certifiedStock093_90OK certifiedStock093_90RowPrime (prepared_large_row_ready certifiedStock093_90Row certifiedStock093_90OK certifiedStock093_90RowPrime stockPrime367095833737 (by decide) (by decide)) (by decide) (by simp [stockPrime367095833737]) (by decide +kernel) (by decide)
def certifiedStock093_91Row : StockRow := ⟨2209370834059,225,368228472343⟩
theorem certifiedStock093_91OK : certifiedStock093_91Row.ok=true := stock_row_tail certifiedStock093_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_91RowPrime : Nat.Prime 2209370834059 := stock_prime_from_reserve certifiedStock093_91Row certifiedStock093_91OK stockPrime368228472343 (by decide) (by decide)
def certifiedStock093_91 : PreparedStockRow := preparedRow certifiedStock093_91Row [368228472343] [368228472343,2209370834059] certifiedStock093_91OK certifiedStock093_91RowPrime (prepared_large_row_ready certifiedStock093_91Row certifiedStock093_91OK certifiedStock093_91RowPrime stockPrime368228472343 (by decide) (by decide)) (by decide) (by simp [stockPrime368228472343]) (by decide +kernel) (by decide)
def certifiedStock093_92Row : StockRow := ⟨2216187632419,225,369364605403⟩
theorem certifiedStock093_92OK : certifiedStock093_92Row.ok=true := stock_row_tail certifiedStock093_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_92RowPrime : Nat.Prime 2216187632419 := stock_prime_from_reserve certifiedStock093_92Row certifiedStock093_92OK stockPrime369364605403 (by decide) (by decide)
def certifiedStock093_92 : PreparedStockRow := preparedRow certifiedStock093_92Row [369364605403] [369364605403,2216187632419] certifiedStock093_92OK certifiedStock093_92RowPrime (prepared_large_row_ready certifiedStock093_92Row certifiedStock093_92OK certifiedStock093_92RowPrime stockPrime369364605403 (by decide) (by decide)) (by decide) (by simp [stockPrime369364605403]) (by decide +kernel) (by decide)
def certifiedStock093_93Row : StockRow := ⟨2223025467127,225,370504244521⟩
theorem certifiedStock093_93OK : certifiedStock093_93Row.ok=true := stock_row_tail certifiedStock093_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_93RowPrime : Nat.Prime 2223025467127 := stock_prime_from_reserve certifiedStock093_93Row certifiedStock093_93OK stockPrime370504244521 (by decide) (by decide)
def certifiedStock093_93 : PreparedStockRow := preparedRow certifiedStock093_93Row [370504244521] [370504244521,2223025467127] certifiedStock093_93OK certifiedStock093_93RowPrime (prepared_large_row_ready certifiedStock093_93Row certifiedStock093_93OK certifiedStock093_93RowPrime stockPrime370504244521 (by decide) (by decide)) (by decide) (by simp [stockPrime370504244521]) (by decide +kernel) (by decide)
def certifiedStock093_94Row : StockRow := ⟨2229884396899,225,371647399483⟩
theorem certifiedStock093_94OK : certifiedStock093_94Row.ok=true := stock_row_tail certifiedStock093_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_94RowPrime : Nat.Prime 2229884396899 := stock_prime_from_reserve certifiedStock093_94Row certifiedStock093_94OK stockPrime371647399483 (by decide) (by decide)
def certifiedStock093_94 : PreparedStockRow := preparedRow certifiedStock093_94Row [371647399483] [371647399483,2229884396899] certifiedStock093_94OK certifiedStock093_94RowPrime (prepared_large_row_ready certifiedStock093_94Row certifiedStock093_94OK certifiedStock093_94RowPrime stockPrime371647399483 (by decide) (by decide)) (by decide) (by simp [stockPrime371647399483]) (by decide +kernel) (by decide)
def certifiedStock093_95Row : StockRow := ⟨2236764492367,225,372794082061⟩
theorem certifiedStock093_95OK : certifiedStock093_95Row.ok=true := stock_row_tail certifiedStock093_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_95RowPrime : Nat.Prime 2236764492367 := stock_prime_from_reserve certifiedStock093_95Row certifiedStock093_95OK stockPrime372794082061 (by decide) (by decide)
def certifiedStock093_95 : PreparedStockRow := preparedRow certifiedStock093_95Row [372794082061] [372794082061,2236764492367] certifiedStock093_95OK certifiedStock093_95RowPrime (prepared_large_row_ready certifiedStock093_95Row certifiedStock093_95OK certifiedStock093_95RowPrime stockPrime372794082061 (by decide) (by decide)) (by decide) (by simp [stockPrime372794082061]) (by decide +kernel) (by decide)
def certifiedStock093_96Row : StockRow := ⟨2243665811623,225,373944301937⟩
theorem certifiedStock093_96OK : certifiedStock093_96Row.ok=true := stock_row_tail certifiedStock093_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_96RowPrime : Nat.Prime 2243665811623 := stock_prime_from_reserve certifiedStock093_96Row certifiedStock093_96OK stockPrime373944301937 (by decide) (by decide)
def certifiedStock093_96 : PreparedStockRow := preparedRow certifiedStock093_96Row [373944301937] [373944301937,2243665811623] certifiedStock093_96OK certifiedStock093_96RowPrime (prepared_large_row_ready certifiedStock093_96Row certifiedStock093_96OK certifiedStock093_96RowPrime stockPrime373944301937 (by decide) (by decide)) (by decide) (by simp [stockPrime373944301937]) (by decide +kernel) (by decide)
def certifiedStock093_97Row : StockRow := ⟨2250588416983,225,375098069497⟩
theorem certifiedStock093_97OK : certifiedStock093_97Row.ok=true := stock_row_tail certifiedStock093_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_97RowPrime : Nat.Prime 2250588416983 := stock_prime_from_reserve certifiedStock093_97Row certifiedStock093_97OK stockPrime375098069497 (by decide) (by decide)
def certifiedStock093_97 : PreparedStockRow := preparedRow certifiedStock093_97Row [375098069497] [375098069497,2250588416983] certifiedStock093_97OK certifiedStock093_97RowPrime (prepared_large_row_ready certifiedStock093_97Row certifiedStock093_97OK certifiedStock093_97RowPrime stockPrime375098069497 (by decide) (by decide)) (by decide) (by simp [stockPrime375098069497]) (by decide +kernel) (by decide)
def certifiedStock093_98Row : StockRow := ⟨2257532386639,225,376255397773⟩
theorem certifiedStock093_98OK : certifiedStock093_98Row.ok=true := stock_row_tail certifiedStock093_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_98RowPrime : Nat.Prime 2257532386639 := stock_prime_from_reserve certifiedStock093_98Row certifiedStock093_98OK stockPrime376255397773 (by decide) (by decide)
def certifiedStock093_98 : PreparedStockRow := preparedRow certifiedStock093_98Row [376255397773] [376255397773,2257532386639] certifiedStock093_98OK certifiedStock093_98RowPrime (prepared_large_row_ready certifiedStock093_98Row certifiedStock093_98OK certifiedStock093_98RowPrime stockPrime376255397773 (by decide) (by decide)) (by decide) (by simp [stockPrime376255397773]) (by decide +kernel) (by decide)
def certifiedStock093_99Row : StockRow := ⟨2264497791727,225,377416298621⟩
theorem certifiedStock093_99OK : certifiedStock093_99Row.ok=true := stock_row_tail certifiedStock093_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock093_99RowPrime : Nat.Prime 2264497791727 := stock_prime_from_reserve certifiedStock093_99Row certifiedStock093_99OK stockPrime377416298621 (by decide) (by decide)
def certifiedStock093_99 : PreparedStockRow := preparedRow certifiedStock093_99Row [377416298621] [377416298621,2264497791727] certifiedStock093_99OK certifiedStock093_99RowPrime (prepared_large_row_ready certifiedStock093_99Row certifiedStock093_99OK certifiedStock093_99RowPrime stockPrime377416298621 (by decide) (by decide)) (by decide) (by simp [stockPrime377416298621]) (by decide +kernel) (by decide)
def certifiedStockBlock093 : List PreparedStockRow := [certifiedStock093_0,certifiedStock093_1,certifiedStock093_2,certifiedStock093_3,certifiedStock093_4,certifiedStock093_5,certifiedStock093_6,certifiedStock093_7,certifiedStock093_8,certifiedStock093_9,certifiedStock093_10,certifiedStock093_11,certifiedStock093_12,certifiedStock093_13,certifiedStock093_14,certifiedStock093_15,certifiedStock093_16,certifiedStock093_17,certifiedStock093_18,certifiedStock093_19,certifiedStock093_20,certifiedStock093_21,certifiedStock093_22,certifiedStock093_23,certifiedStock093_24,certifiedStock093_25,certifiedStock093_26,certifiedStock093_27,certifiedStock093_28,certifiedStock093_29,certifiedStock093_30,certifiedStock093_31,certifiedStock093_32,certifiedStock093_33,certifiedStock093_34,certifiedStock093_35,certifiedStock093_36,certifiedStock093_37,certifiedStock093_38,certifiedStock093_39,certifiedStock093_40,certifiedStock093_41,certifiedStock093_42,certifiedStock093_43,certifiedStock093_44,certifiedStock093_45,certifiedStock093_46,certifiedStock093_47,certifiedStock093_48,certifiedStock093_49,certifiedStock093_50,certifiedStock093_51,certifiedStock093_52,certifiedStock093_53,certifiedStock093_54,certifiedStock093_55,certifiedStock093_56,certifiedStock093_57,certifiedStock093_58,certifiedStock093_59,certifiedStock093_60,certifiedStock093_61,certifiedStock093_62,certifiedStock093_63,certifiedStock093_64,certifiedStock093_65,certifiedStock093_66,certifiedStock093_67,certifiedStock093_68,certifiedStock093_69,certifiedStock093_70,certifiedStock093_71,certifiedStock093_72,certifiedStock093_73,certifiedStock093_74,certifiedStock093_75,certifiedStock093_76,certifiedStock093_77,certifiedStock093_78,certifiedStock093_79,certifiedStock093_80,certifiedStock093_81,certifiedStock093_82,certifiedStock093_83,certifiedStock093_84,certifiedStock093_85,certifiedStock093_86,certifiedStock093_87,certifiedStock093_88,certifiedStock093_89,certifiedStock093_90,certifiedStock093_91,certifiedStock093_92,certifiedStock093_93,certifiedStock093_94,certifiedStock093_95,certifiedStock093_96,certifiedStock093_97,certifiedStock093_98,certifiedStock093_99]
end CantorGridReduction
