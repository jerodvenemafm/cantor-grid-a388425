import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock090
import PrattTraceBlock091
import PrattTraceBlock092
import PrattTraceBlock093
import PrattTraceBlock094
import PrattTraceBlock096
import PrattTraceBlock097
import PrattTraceBlock098
import PrattTraceBlock099
import PrattTraceBlock100
import PrattTraceBlock101
import PrattTraceBlock103
import PrattTraceBlock104
import PrattTraceBlock105
import PrattTraceBlock106
import PrattTraceBlock107
import PrattTraceBlock108
import PrattTraceBlock110
import PrattTraceBlock111
import PrattTraceBlock113
import PrattTraceBlock114
import PrattTraceBlock115
import PrattTraceBlock117
import PrattTraceBlock118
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
import PrattTraceBlock131
import PrattTraceBlock132
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock073_0Row : StockRow := ⟨2212419280327,174,368736546721⟩
theorem certifiedStock073_0OK : certifiedStock073_0Row.ok=true := stock_row_tail certifiedStock073_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_0RowPrime : Nat.Prime 2212419280327 := stock_prime_from_reserve certifiedStock073_0Row certifiedStock073_0OK stockPrime368736546721 (by decide) (by decide)
def certifiedStock073_0 : PreparedStockRow := preparedRow certifiedStock073_0Row [368736546721] [368736546721,2212419280327] certifiedStock073_0OK certifiedStock073_0RowPrime (prepared_large_row_ready certifiedStock073_0Row certifiedStock073_0OK certifiedStock073_0RowPrime stockPrime368736546721 (by decide) (by decide)) (by decide) (by simp [stockPrime368736546721]) (by decide +kernel) (by decide)
def certifiedStock073_1Row : StockRow := ⟨2221250256619,174,370208376103⟩
theorem certifiedStock073_1OK : certifiedStock073_1Row.ok=true := stock_row_tail certifiedStock073_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_1RowPrime : Nat.Prime 2221250256619 := stock_prime_from_reserve certifiedStock073_1Row certifiedStock073_1OK stockPrime370208376103 (by decide) (by decide)
def certifiedStock073_1 : PreparedStockRow := preparedRow certifiedStock073_1Row [370208376103] [370208376103,2221250256619] certifiedStock073_1OK certifiedStock073_1RowPrime (prepared_large_row_ready certifiedStock073_1Row certifiedStock073_1OK certifiedStock073_1RowPrime stockPrime370208376103 (by decide) (by decide)) (by decide) (by simp [stockPrime370208376103]) (by decide +kernel) (by decide)
def certifiedStock073_2Row : StockRow := ⟨2230116487987,174,371686081331⟩
theorem certifiedStock073_2OK : certifiedStock073_2Row.ok=true := stock_row_tail certifiedStock073_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_2RowPrime : Nat.Prime 2230116487987 := stock_prime_from_reserve certifiedStock073_2Row certifiedStock073_2OK stockPrime371686081331 (by decide) (by decide)
def certifiedStock073_2 : PreparedStockRow := preparedRow certifiedStock073_2Row [371686081331] [371686081331,2230116487987] certifiedStock073_2OK certifiedStock073_2RowPrime (prepared_large_row_ready certifiedStock073_2Row certifiedStock073_2OK certifiedStock073_2RowPrime stockPrime371686081331 (by decide) (by decide)) (by decide) (by simp [stockPrime371686081331]) (by decide +kernel) (by decide)
def certifiedStock073_3Row : StockRow := ⟨2239018108387,174,373169684731⟩
theorem certifiedStock073_3OK : certifiedStock073_3Row.ok=true := stock_row_tail certifiedStock073_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_3RowPrime : Nat.Prime 2239018108387 := stock_prime_from_reserve certifiedStock073_3Row certifiedStock073_3OK stockPrime373169684731 (by decide) (by decide)
def certifiedStock073_3 : PreparedStockRow := preparedRow certifiedStock073_3Row [373169684731] [373169684731,2239018108387] certifiedStock073_3OK certifiedStock073_3RowPrime (prepared_large_row_ready certifiedStock073_3Row certifiedStock073_3OK certifiedStock073_3RowPrime stockPrime373169684731 (by decide) (by decide)) (by decide) (by simp [stockPrime373169684731]) (by decide +kernel) (by decide)
def certifiedStock073_4Row : StockRow := ⟨2247955253707,174,374659208951⟩
theorem certifiedStock073_4OK : certifiedStock073_4Row.ok=true := stock_row_tail certifiedStock073_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_4RowPrime : Nat.Prime 2247955253707 := stock_prime_from_reserve certifiedStock073_4Row certifiedStock073_4OK stockPrime374659208951 (by decide) (by decide)
def certifiedStock073_4 : PreparedStockRow := preparedRow certifiedStock073_4Row [374659208951] [374659208951,2247955253707] certifiedStock073_4OK certifiedStock073_4RowPrime (prepared_large_row_ready certifiedStock073_4Row certifiedStock073_4OK certifiedStock073_4RowPrime stockPrime374659208951 (by decide) (by decide)) (by decide) (by simp [stockPrime374659208951]) (by decide +kernel) (by decide)
def certifiedStock073_5Row : StockRow := ⟨2256928080943,174,376154680157⟩
theorem certifiedStock073_5OK : certifiedStock073_5Row.ok=true := stock_row_tail certifiedStock073_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_5RowPrime : Nat.Prime 2256928080943 := stock_prime_from_reserve certifiedStock073_5Row certifiedStock073_5OK stockPrime376154680157 (by decide) (by decide)
def certifiedStock073_5 : PreparedStockRow := preparedRow certifiedStock073_5Row [376154680157] [376154680157,2256928080943] certifiedStock073_5OK certifiedStock073_5RowPrime (prepared_large_row_ready certifiedStock073_5Row certifiedStock073_5OK certifiedStock073_5RowPrime stockPrime376154680157 (by decide) (by decide)) (by decide) (by simp [stockPrime376154680157]) (by decide +kernel) (by decide)
def certifiedStock073_6Row : StockRow := ⟨2265936711007,174,377656118501⟩
theorem certifiedStock073_6OK : certifiedStock073_6Row.ok=true := stock_row_tail certifiedStock073_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_6RowPrime : Nat.Prime 2265936711007 := stock_prime_from_reserve certifiedStock073_6Row certifiedStock073_6OK stockPrime377656118501 (by decide) (by decide)
def certifiedStock073_6 : PreparedStockRow := preparedRow certifiedStock073_6Row [377656118501] [377656118501,2265936711007] certifiedStock073_6OK certifiedStock073_6RowPrime (prepared_large_row_ready certifiedStock073_6Row certifiedStock073_6OK certifiedStock073_6RowPrime stockPrime377656118501 (by decide) (by decide)) (by decide) (by simp [stockPrime377656118501]) (by decide +kernel) (by decide)
def certifiedStock073_7Row : StockRow := ⟨2274981313747,174,379163552291⟩
theorem certifiedStock073_7OK : certifiedStock073_7Row.ok=true := stock_row_tail certifiedStock073_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_7RowPrime : Nat.Prime 2274981313747 := stock_prime_from_reserve certifiedStock073_7Row certifiedStock073_7OK stockPrime379163552291 (by decide) (by decide)
def certifiedStock073_7 : PreparedStockRow := preparedRow certifiedStock073_7Row [379163552291] [379163552291,2274981313747] certifiedStock073_7OK certifiedStock073_7RowPrime (prepared_large_row_ready certifiedStock073_7Row certifiedStock073_7OK certifiedStock073_7RowPrime stockPrime379163552291 (by decide) (by decide)) (by decide) (by simp [stockPrime379163552291]) (by decide +kernel) (by decide)
def certifiedStock073_8Row : StockRow := ⟨2284062014023,174,380677002337⟩
theorem certifiedStock073_8OK : certifiedStock073_8Row.ok=true := stock_row_tail certifiedStock073_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_8RowPrime : Nat.Prime 2284062014023 := stock_prime_from_reserve certifiedStock073_8Row certifiedStock073_8OK stockPrime380677002337 (by decide) (by decide)
def certifiedStock073_8 : PreparedStockRow := preparedRow certifiedStock073_8Row [380677002337] [380677002337,2284062014023] certifiedStock073_8OK certifiedStock073_8RowPrime (prepared_large_row_ready certifiedStock073_8Row certifiedStock073_8OK certifiedStock073_8RowPrime stockPrime380677002337 (by decide) (by decide)) (by decide) (by simp [stockPrime380677002337]) (by decide +kernel) (by decide)
def certifiedStock073_9Row : StockRow := ⟨2293178955703,174,382196492617⟩
theorem certifiedStock073_9OK : certifiedStock073_9Row.ok=true := stock_row_tail certifiedStock073_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_9RowPrime : Nat.Prime 2293178955703 := stock_prime_from_reserve certifiedStock073_9Row certifiedStock073_9OK stockPrime382196492617 (by decide) (by decide)
def certifiedStock073_9 : PreparedStockRow := preparedRow certifiedStock073_9Row [382196492617] [382196492617,2293178955703] certifiedStock073_9OK certifiedStock073_9RowPrime (prepared_large_row_ready certifiedStock073_9Row certifiedStock073_9OK certifiedStock073_9RowPrime stockPrime382196492617 (by decide) (by decide)) (by decide) (by simp [stockPrime382196492617]) (by decide +kernel) (by decide)
def certifiedStock073_10Row : StockRow := ⟨2302332288847,174,383722048141⟩
theorem certifiedStock073_10OK : certifiedStock073_10Row.ok=true := stock_row_tail certifiedStock073_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_10RowPrime : Nat.Prime 2302332288847 := stock_prime_from_reserve certifiedStock073_10Row certifiedStock073_10OK stockPrime383722048141 (by decide) (by decide)
def certifiedStock073_10 : PreparedStockRow := preparedRow certifiedStock073_10Row [383722048141] [383722048141,2302332288847] certifiedStock073_10OK certifiedStock073_10RowPrime (prepared_large_row_ready certifiedStock073_10Row certifiedStock073_10OK certifiedStock073_10RowPrime stockPrime383722048141 (by decide) (by decide)) (by decide) (by simp [stockPrime383722048141]) (by decide +kernel) (by decide)
def certifiedStock073_11Row : StockRow := ⟨2311522151227,174,385253691871⟩
theorem certifiedStock073_11OK : certifiedStock073_11Row.ok=true := stock_row_tail certifiedStock073_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_11RowPrime : Nat.Prime 2311522151227 := stock_prime_from_reserve certifiedStock073_11Row certifiedStock073_11OK stockPrime385253691871 (by decide) (by decide)
def certifiedStock073_11 : PreparedStockRow := preparedRow certifiedStock073_11Row [385253691871] [385253691871,2311522151227] certifiedStock073_11OK certifiedStock073_11RowPrime (prepared_large_row_ready certifiedStock073_11Row certifiedStock073_11OK certifiedStock073_11RowPrime stockPrime385253691871 (by decide) (by decide)) (by decide) (by simp [stockPrime385253691871]) (by decide +kernel) (by decide)
def certifiedStock073_12Row : StockRow := ⟨2320748712259,174,386791452043⟩
theorem certifiedStock073_12OK : certifiedStock073_12Row.ok=true := stock_row_tail certifiedStock073_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_12RowPrime : Nat.Prime 2320748712259 := stock_prime_from_reserve certifiedStock073_12Row certifiedStock073_12OK stockPrime386791452043 (by decide) (by decide)
def certifiedStock073_12 : PreparedStockRow := preparedRow certifiedStock073_12Row [386791452043] [386791452043,2320748712259] certifiedStock073_12OK certifiedStock073_12RowPrime (prepared_large_row_ready certifiedStock073_12Row certifiedStock073_12OK certifiedStock073_12RowPrime stockPrime386791452043 (by decide) (by decide)) (by decide) (by simp [stockPrime386791452043]) (by decide +kernel) (by decide)
def certifiedStock073_13Row : StockRow := ⟨2330012085403,174,388335347567⟩
theorem certifiedStock073_13OK : certifiedStock073_13Row.ok=true := stock_row_tail certifiedStock073_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_13RowPrime : Nat.Prime 2330012085403 := stock_prime_from_reserve certifiedStock073_13Row certifiedStock073_13OK stockPrime388335347567 (by decide) (by decide)
def certifiedStock073_13 : PreparedStockRow := preparedRow certifiedStock073_13Row [388335347567] [388335347567,2330012085403] certifiedStock073_13OK certifiedStock073_13RowPrime (prepared_large_row_ready certifiedStock073_13Row certifiedStock073_13OK certifiedStock073_13RowPrime stockPrime388335347567 (by decide) (by decide)) (by decide) (by simp [stockPrime388335347567]) (by decide +kernel) (by decide)
def certifiedStock073_14Row : StockRow := ⟨2339312446543,174,389885407757⟩
theorem certifiedStock073_14OK : certifiedStock073_14Row.ok=true := stock_row_tail certifiedStock073_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_14RowPrime : Nat.Prime 2339312446543 := stock_prime_from_reserve certifiedStock073_14Row certifiedStock073_14OK stockPrime389885407757 (by decide) (by decide)
def certifiedStock073_14 : PreparedStockRow := preparedRow certifiedStock073_14Row [389885407757] [389885407757,2339312446543] certifiedStock073_14OK certifiedStock073_14RowPrime (prepared_large_row_ready certifiedStock073_14Row certifiedStock073_14OK certifiedStock073_14RowPrime stockPrime389885407757 (by decide) (by decide)) (by decide) (by simp [stockPrime389885407757]) (by decide +kernel) (by decide)
def certifiedStock073_15Row : StockRow := ⟨2348649926683,174,391441654447⟩
theorem certifiedStock073_15OK : certifiedStock073_15Row.ok=true := stock_row_tail certifiedStock073_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_15RowPrime : Nat.Prime 2348649926683 := stock_prime_from_reserve certifiedStock073_15Row certifiedStock073_15OK stockPrime391441654447 (by decide) (by decide)
def certifiedStock073_15 : PreparedStockRow := preparedRow certifiedStock073_15Row [391441654447] [391441654447,2348649926683] certifiedStock073_15OK certifiedStock073_15RowPrime (prepared_large_row_ready certifiedStock073_15Row certifiedStock073_15OK certifiedStock073_15RowPrime stockPrime391441654447 (by decide) (by decide)) (by decide) (by simp [stockPrime391441654447]) (by decide +kernel) (by decide)
def certifiedStock073_16Row : StockRow := ⟨2003770919743,175,333961819957⟩
theorem certifiedStock073_16OK : certifiedStock073_16Row.ok=true := stock_row_tail certifiedStock073_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_16RowPrime : Nat.Prime 2003770919743 := stock_prime_from_reserve certifiedStock073_16Row certifiedStock073_16OK stockPrime333961819957 (by decide) (by decide)
def certifiedStock073_16 : PreparedStockRow := preparedRow certifiedStock073_16Row [333961819957] [333961819957,2003770919743] certifiedStock073_16OK certifiedStock073_16RowPrime (prepared_large_row_ready certifiedStock073_16Row certifiedStock073_16OK certifiedStock073_16RowPrime stockPrime333961819957 (by decide) (by decide)) (by decide) (by simp [stockPrime333961819957]) (by decide +kernel) (by decide)
def certifiedStock073_17Row : StockRow := ⟨2011723275427,175,335287212571⟩
theorem certifiedStock073_17OK : certifiedStock073_17Row.ok=true := stock_row_tail certifiedStock073_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_17RowPrime : Nat.Prime 2011723275427 := stock_prime_from_reserve certifiedStock073_17Row certifiedStock073_17OK stockPrime335287212571 (by decide) (by decide)
def certifiedStock073_17 : PreparedStockRow := preparedRow certifiedStock073_17Row [335287212571] [335287212571,2011723275427] certifiedStock073_17OK certifiedStock073_17RowPrime (prepared_large_row_ready certifiedStock073_17Row certifiedStock073_17OK certifiedStock073_17RowPrime stockPrime335287212571 (by decide) (by decide)) (by decide) (by simp [stockPrime335287212571]) (by decide +kernel) (by decide)
def certifiedStock073_18Row : StockRow := ⟨2019707189323,175,336617864887⟩
theorem certifiedStock073_18OK : certifiedStock073_18Row.ok=true := stock_row_tail certifiedStock073_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_18RowPrime : Nat.Prime 2019707189323 := stock_prime_from_reserve certifiedStock073_18Row certifiedStock073_18OK stockPrime336617864887 (by decide) (by decide)
def certifiedStock073_18 : PreparedStockRow := preparedRow certifiedStock073_18Row [336617864887] [336617864887,2019707189323] certifiedStock073_18OK certifiedStock073_18RowPrime (prepared_large_row_ready certifiedStock073_18Row certifiedStock073_18OK certifiedStock073_18RowPrime stockPrime336617864887 (by decide) (by decide)) (by decide) (by simp [stockPrime336617864887]) (by decide +kernel) (by decide)
def certifiedStock073_19Row : StockRow := ⟨2027722792783,175,337953798797⟩
theorem certifiedStock073_19OK : certifiedStock073_19Row.ok=true := stock_row_tail certifiedStock073_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_19RowPrime : Nat.Prime 2027722792783 := stock_prime_from_reserve certifiedStock073_19Row certifiedStock073_19OK stockPrime337953798797 (by decide) (by decide)
def certifiedStock073_19 : PreparedStockRow := preparedRow certifiedStock073_19Row [337953798797] [337953798797,2027722792783] certifiedStock073_19OK certifiedStock073_19RowPrime (prepared_large_row_ready certifiedStock073_19Row certifiedStock073_19OK certifiedStock073_19RowPrime stockPrime337953798797 (by decide) (by decide)) (by decide) (by simp [stockPrime337953798797]) (by decide +kernel) (by decide)
def certifiedStock073_20Row : StockRow := ⟨2035770206143,175,339295034357⟩
theorem certifiedStock073_20OK : certifiedStock073_20Row.ok=true := stock_row_tail certifiedStock073_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_20RowPrime : Nat.Prime 2035770206143 := stock_prime_from_reserve certifiedStock073_20Row certifiedStock073_20OK stockPrime339295034357 (by decide) (by decide)
def certifiedStock073_20 : PreparedStockRow := preparedRow certifiedStock073_20Row [339295034357] [339295034357,2035770206143] certifiedStock073_20OK certifiedStock073_20RowPrime (prepared_large_row_ready certifiedStock073_20Row certifiedStock073_20OK certifiedStock073_20RowPrime stockPrime339295034357 (by decide) (by decide)) (by decide) (by simp [stockPrime339295034357]) (by decide +kernel) (by decide)
def certifiedStock073_21Row : StockRow := ⟨2043849557983,175,340641592997⟩
theorem certifiedStock073_21OK : certifiedStock073_21Row.ok=true := stock_row_tail certifiedStock073_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_21RowPrime : Nat.Prime 2043849557983 := stock_prime_from_reserve certifiedStock073_21Row certifiedStock073_21OK stockPrime340641592997 (by decide) (by decide)
def certifiedStock073_21 : PreparedStockRow := preparedRow certifiedStock073_21Row [340641592997] [340641592997,2043849557983] certifiedStock073_21OK certifiedStock073_21RowPrime (prepared_large_row_ready certifiedStock073_21Row certifiedStock073_21OK certifiedStock073_21RowPrime stockPrime340641592997 (by decide) (by decide)) (by decide) (by simp [stockPrime340641592997]) (by decide +kernel) (by decide)
def certifiedStock073_22Row : StockRow := ⟨2051960974243,175,341993495707⟩
theorem certifiedStock073_22OK : certifiedStock073_22Row.ok=true := stock_row_tail certifiedStock073_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_22RowPrime : Nat.Prime 2051960974243 := stock_prime_from_reserve certifiedStock073_22Row certifiedStock073_22OK stockPrime341993495707 (by decide) (by decide)
def certifiedStock073_22 : PreparedStockRow := preparedRow certifiedStock073_22Row [341993495707] [341993495707,2051960974243] certifiedStock073_22OK certifiedStock073_22RowPrime (prepared_large_row_ready certifiedStock073_22Row certifiedStock073_22OK certifiedStock073_22RowPrime stockPrime341993495707 (by decide) (by decide)) (by decide) (by simp [stockPrime341993495707]) (by decide +kernel) (by decide)
def certifiedStock073_23Row : StockRow := ⟨2060104581427,175,343350763571⟩
theorem certifiedStock073_23OK : certifiedStock073_23Row.ok=true := stock_row_tail certifiedStock073_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_23RowPrime : Nat.Prime 2060104581427 := stock_prime_from_reserve certifiedStock073_23Row certifiedStock073_23OK stockPrime343350763571 (by decide) (by decide)
def certifiedStock073_23 : PreparedStockRow := preparedRow certifiedStock073_23Row [343350763571] [343350763571,2060104581427] certifiedStock073_23OK certifiedStock073_23RowPrime (prepared_large_row_ready certifiedStock073_23Row certifiedStock073_23OK certifiedStock073_23RowPrime stockPrime343350763571 (by decide) (by decide)) (by decide) (by simp [stockPrime343350763571]) (by decide +kernel) (by decide)
def certifiedStock073_24Row : StockRow := ⟨2068280508103,175,344713418017⟩
theorem certifiedStock073_24OK : certifiedStock073_24Row.ok=true := stock_row_tail certifiedStock073_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_24RowPrime : Nat.Prime 2068280508103 := stock_prime_from_reserve certifiedStock073_24Row certifiedStock073_24OK stockPrime344713418017 (by decide) (by decide)
def certifiedStock073_24 : PreparedStockRow := preparedRow certifiedStock073_24Row [344713418017] [344713418017,2068280508103] certifiedStock073_24OK certifiedStock073_24RowPrime (prepared_large_row_ready certifiedStock073_24Row certifiedStock073_24OK certifiedStock073_24RowPrime stockPrime344713418017 (by decide) (by decide)) (by decide) (by simp [stockPrime344713418017]) (by decide +kernel) (by decide)
def certifiedStock073_25Row : StockRow := ⟨2076488884543,175,346081480757⟩
theorem certifiedStock073_25OK : certifiedStock073_25Row.ok=true := stock_row_tail certifiedStock073_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_25RowPrime : Nat.Prime 2076488884543 := stock_prime_from_reserve certifiedStock073_25Row certifiedStock073_25OK stockPrime346081480757 (by decide) (by decide)
def certifiedStock073_25 : PreparedStockRow := preparedRow certifiedStock073_25Row [346081480757] [346081480757,2076488884543] certifiedStock073_25OK certifiedStock073_25RowPrime (prepared_large_row_ready certifiedStock073_25Row certifiedStock073_25OK certifiedStock073_25RowPrime stockPrime346081480757 (by decide) (by decide)) (by decide) (by simp [stockPrime346081480757]) (by decide +kernel) (by decide)
def certifiedStock073_26Row : StockRow := ⟨2084729836747,175,347454972791⟩
theorem certifiedStock073_26OK : certifiedStock073_26Row.ok=true := stock_row_tail certifiedStock073_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_26RowPrime : Nat.Prime 2084729836747 := stock_prime_from_reserve certifiedStock073_26Row certifiedStock073_26OK stockPrime347454972791 (by decide) (by decide)
def certifiedStock073_26 : PreparedStockRow := preparedRow certifiedStock073_26Row [347454972791] [347454972791,2084729836747] certifiedStock073_26OK certifiedStock073_26RowPrime (prepared_large_row_ready certifiedStock073_26Row certifiedStock073_26OK certifiedStock073_26RowPrime stockPrime347454972791 (by decide) (by decide)) (by decide) (by simp [stockPrime347454972791]) (by decide +kernel) (by decide)
def certifiedStock073_27Row : StockRow := ⟨2093003477143,175,348833912857⟩
theorem certifiedStock073_27OK : certifiedStock073_27Row.ok=true := stock_row_tail certifiedStock073_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_27RowPrime : Nat.Prime 2093003477143 := stock_prime_from_reserve certifiedStock073_27Row certifiedStock073_27OK stockPrime348833912857 (by decide) (by decide)
def certifiedStock073_27 : PreparedStockRow := preparedRow certifiedStock073_27Row [348833912857] [348833912857,2093003477143] certifiedStock073_27OK certifiedStock073_27RowPrime (prepared_large_row_ready certifiedStock073_27Row certifiedStock073_27OK certifiedStock073_27RowPrime stockPrime348833912857 (by decide) (by decide)) (by decide) (by simp [stockPrime348833912857]) (by decide +kernel) (by decide)
def certifiedStock073_28Row : StockRow := ⟨2101309966579,175,350218327763⟩
theorem certifiedStock073_28OK : certifiedStock073_28Row.ok=true := stock_row_tail certifiedStock073_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_28RowPrime : Nat.Prime 2101309966579 := stock_prime_from_reserve certifiedStock073_28Row certifiedStock073_28OK stockPrime350218327763 (by decide) (by decide)
def certifiedStock073_28 : PreparedStockRow := preparedRow certifiedStock073_28Row [350218327763] [350218327763,2101309966579] certifiedStock073_28OK certifiedStock073_28RowPrime (prepared_large_row_ready certifiedStock073_28Row certifiedStock073_28OK certifiedStock073_28RowPrime stockPrime350218327763 (by decide) (by decide)) (by decide) (by simp [stockPrime350218327763]) (by decide +kernel) (by decide)
def certifiedStock073_29Row : StockRow := ⟨2109649430599,175,351608238433⟩
theorem certifiedStock073_29OK : certifiedStock073_29Row.ok=true := stock_row_tail certifiedStock073_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_29RowPrime : Nat.Prime 2109649430599 := stock_prime_from_reserve certifiedStock073_29Row certifiedStock073_29OK stockPrime351608238433 (by decide) (by decide)
def certifiedStock073_29 : PreparedStockRow := preparedRow certifiedStock073_29Row [351608238433] [351608238433,2109649430599] certifiedStock073_29OK certifiedStock073_29RowPrime (prepared_large_row_ready certifiedStock073_29Row certifiedStock073_29OK certifiedStock073_29RowPrime stockPrime351608238433 (by decide) (by decide)) (by decide) (by simp [stockPrime351608238433]) (by decide +kernel) (by decide)
def certifiedStock073_30Row : StockRow := ⟨2118021984907,175,353003664151⟩
theorem certifiedStock073_30OK : certifiedStock073_30Row.ok=true := stock_row_tail certifiedStock073_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_30RowPrime : Nat.Prime 2118021984907 := stock_prime_from_reserve certifiedStock073_30Row certifiedStock073_30OK stockPrime353003664151 (by decide) (by decide)
def certifiedStock073_30 : PreparedStockRow := preparedRow certifiedStock073_30Row [353003664151] [353003664151,2118021984907] certifiedStock073_30OK certifiedStock073_30RowPrime (prepared_large_row_ready certifiedStock073_30Row certifiedStock073_30OK certifiedStock073_30RowPrime stockPrime353003664151 (by decide) (by decide)) (by decide) (by simp [stockPrime353003664151]) (by decide +kernel) (by decide)
def certifiedStock073_31Row : StockRow := ⟨2126427765223,175,354404627537⟩
theorem certifiedStock073_31OK : certifiedStock073_31Row.ok=true := stock_row_tail certifiedStock073_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_31RowPrime : Nat.Prime 2126427765223 := stock_prime_from_reserve certifiedStock073_31Row certifiedStock073_31OK stockPrime354404627537 (by decide) (by decide)
def certifiedStock073_31 : PreparedStockRow := preparedRow certifiedStock073_31Row [354404627537] [354404627537,2126427765223] certifiedStock073_31OK certifiedStock073_31RowPrime (prepared_large_row_ready certifiedStock073_31Row certifiedStock073_31OK certifiedStock073_31RowPrime stockPrime354404627537 (by decide) (by decide)) (by decide) (by simp [stockPrime354404627537]) (by decide +kernel) (by decide)
def certifiedStock073_32Row : StockRow := ⟨2134866909859,175,355811151643⟩
theorem certifiedStock073_32OK : certifiedStock073_32Row.ok=true := stock_row_tail certifiedStock073_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_32RowPrime : Nat.Prime 2134866909859 := stock_prime_from_reserve certifiedStock073_32Row certifiedStock073_32OK stockPrime355811151643 (by decide) (by decide)
def certifiedStock073_32 : PreparedStockRow := preparedRow certifiedStock073_32Row [355811151643] [355811151643,2134866909859] certifiedStock073_32OK certifiedStock073_32RowPrime (prepared_large_row_ready certifiedStock073_32Row certifiedStock073_32OK certifiedStock073_32RowPrime stockPrime355811151643 (by decide) (by decide)) (by decide) (by simp [stockPrime355811151643]) (by decide +kernel) (by decide)
def certifiedStock073_33Row : StockRow := ⟨2143339540207,175,357223256701⟩
theorem certifiedStock073_33OK : certifiedStock073_33Row.ok=true := stock_row_tail certifiedStock073_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_33RowPrime : Nat.Prime 2143339540207 := stock_prime_from_reserve certifiedStock073_33Row certifiedStock073_33OK stockPrime357223256701 (by decide) (by decide)
def certifiedStock073_33 : PreparedStockRow := preparedRow certifiedStock073_33Row [357223256701] [357223256701,2143339540207] certifiedStock073_33OK certifiedStock073_33RowPrime (prepared_large_row_ready certifiedStock073_33Row certifiedStock073_33OK certifiedStock073_33RowPrime stockPrime357223256701 (by decide) (by decide)) (by decide) (by simp [stockPrime357223256701]) (by decide +kernel) (by decide)
def certifiedStock073_34Row : StockRow := ⟨2151845797939,175,358640966323⟩
theorem certifiedStock073_34OK : certifiedStock073_34Row.ok=true := stock_row_tail certifiedStock073_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_34RowPrime : Nat.Prime 2151845797939 := stock_prime_from_reserve certifiedStock073_34Row certifiedStock073_34OK stockPrime358640966323 (by decide) (by decide)
def certifiedStock073_34 : PreparedStockRow := preparedRow certifiedStock073_34Row [358640966323] [358640966323,2151845797939] certifiedStock073_34OK certifiedStock073_34RowPrime (prepared_large_row_ready certifiedStock073_34Row certifiedStock073_34OK certifiedStock073_34RowPrime stockPrime358640966323 (by decide) (by decide)) (by decide) (by simp [stockPrime358640966323]) (by decide +kernel) (by decide)
def certifiedStock073_35Row : StockRow := ⟨2160385821967,175,360064303661⟩
theorem certifiedStock073_35OK : certifiedStock073_35Row.ok=true := stock_row_tail certifiedStock073_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_35RowPrime : Nat.Prime 2160385821967 := stock_prime_from_reserve certifiedStock073_35Row certifiedStock073_35OK stockPrime360064303661 (by decide) (by decide)
def certifiedStock073_35 : PreparedStockRow := preparedRow certifiedStock073_35Row [360064303661] [360064303661,2160385821967] certifiedStock073_35OK certifiedStock073_35RowPrime (prepared_large_row_ready certifiedStock073_35Row certifiedStock073_35OK certifiedStock073_35RowPrime stockPrime360064303661 (by decide) (by decide)) (by decide) (by simp [stockPrime360064303661]) (by decide +kernel) (by decide)
def certifiedStock073_36Row : StockRow := ⟨2168959715719,175,361493285953⟩
theorem certifiedStock073_36OK : certifiedStock073_36Row.ok=true := stock_row_tail certifiedStock073_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_36RowPrime : Nat.Prime 2168959715719 := stock_prime_from_reserve certifiedStock073_36Row certifiedStock073_36OK stockPrime361493285953 (by decide) (by decide)
def certifiedStock073_36 : PreparedStockRow := preparedRow certifiedStock073_36Row [361493285953] [361493285953,2168959715719] certifiedStock073_36OK certifiedStock073_36RowPrime (prepared_large_row_ready certifiedStock073_36Row certifiedStock073_36OK certifiedStock073_36RowPrime stockPrime361493285953 (by decide) (by decide)) (by decide) (by simp [stockPrime361493285953]) (by decide +kernel) (by decide)
def certifiedStock073_37Row : StockRow := ⟨2177567664919,175,362927944153⟩
theorem certifiedStock073_37OK : certifiedStock073_37Row.ok=true := stock_row_tail certifiedStock073_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_37RowPrime : Nat.Prime 2177567664919 := stock_prime_from_reserve certifiedStock073_37Row certifiedStock073_37OK stockPrime362927944153 (by decide) (by decide)
def certifiedStock073_37 : PreparedStockRow := preparedRow certifiedStock073_37Row [362927944153] [362927944153,2177567664919] certifiedStock073_37OK certifiedStock073_37RowPrime (prepared_large_row_ready certifiedStock073_37Row certifiedStock073_37OK certifiedStock073_37RowPrime stockPrime362927944153 (by decide) (by decide)) (by decide) (by simp [stockPrime362927944153]) (by decide +kernel) (by decide)
def certifiedStock073_38Row : StockRow := ⟨2186209763359,175,364368293893⟩
theorem certifiedStock073_38OK : certifiedStock073_38Row.ok=true := stock_row_tail certifiedStock073_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_38RowPrime : Nat.Prime 2186209763359 := stock_prime_from_reserve certifiedStock073_38Row certifiedStock073_38OK stockPrime364368293893 (by decide) (by decide)
def certifiedStock073_38 : PreparedStockRow := preparedRow certifiedStock073_38Row [364368293893] [364368293893,2186209763359] certifiedStock073_38OK certifiedStock073_38RowPrime (prepared_large_row_ready certifiedStock073_38Row certifiedStock073_38OK certifiedStock073_38RowPrime stockPrime364368293893 (by decide) (by decide)) (by decide) (by simp [stockPrime364368293893]) (by decide +kernel) (by decide)
def certifiedStock073_39Row : StockRow := ⟨2194886124979,175,365814354163⟩
theorem certifiedStock073_39OK : certifiedStock073_39Row.ok=true := stock_row_tail certifiedStock073_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_39RowPrime : Nat.Prime 2194886124979 := stock_prime_from_reserve certifiedStock073_39Row certifiedStock073_39OK stockPrime365814354163 (by decide) (by decide)
def certifiedStock073_39 : PreparedStockRow := preparedRow certifiedStock073_39Row [365814354163] [365814354163,2194886124979] certifiedStock073_39OK certifiedStock073_39RowPrime (prepared_large_row_ready certifiedStock073_39Row certifiedStock073_39OK certifiedStock073_39RowPrime stockPrime365814354163 (by decide) (by decide)) (by decide) (by simp [stockPrime365814354163]) (by decide +kernel) (by decide)
def certifiedStock073_40Row : StockRow := ⟨2203596979747,175,367266163291⟩
theorem certifiedStock073_40OK : certifiedStock073_40Row.ok=true := stock_row_tail certifiedStock073_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_40RowPrime : Nat.Prime 2203596979747 := stock_prime_from_reserve certifiedStock073_40Row certifiedStock073_40OK stockPrime367266163291 (by decide) (by decide)
def certifiedStock073_40 : PreparedStockRow := preparedRow certifiedStock073_40Row [367266163291] [367266163291,2203596979747] certifiedStock073_40OK certifiedStock073_40RowPrime (prepared_large_row_ready certifiedStock073_40Row certifiedStock073_40OK certifiedStock073_40RowPrime stockPrime367266163291 (by decide) (by decide)) (by decide) (by simp [stockPrime367266163291]) (by decide +kernel) (by decide)
def certifiedStock073_41Row : StockRow := ⟨2212342383019,175,368723730503⟩
theorem certifiedStock073_41OK : certifiedStock073_41Row.ok=true := stock_row_tail certifiedStock073_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_41RowPrime : Nat.Prime 2212342383019 := stock_prime_from_reserve certifiedStock073_41Row certifiedStock073_41OK stockPrime368723730503 (by decide) (by decide)
def certifiedStock073_41 : PreparedStockRow := preparedRow certifiedStock073_41Row [368723730503] [368723730503,2212342383019] certifiedStock073_41OK certifiedStock073_41RowPrime (prepared_large_row_ready certifiedStock073_41Row certifiedStock073_41OK certifiedStock073_41RowPrime stockPrime368723730503 (by decide) (by decide)) (by decide) (by simp [stockPrime368723730503]) (by decide +kernel) (by decide)
def certifiedStock073_42Row : StockRow := ⟨2221122490207,175,370187081701⟩
theorem certifiedStock073_42OK : certifiedStock073_42Row.ok=true := stock_row_tail certifiedStock073_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_42RowPrime : Nat.Prime 2221122490207 := stock_prime_from_reserve certifiedStock073_42Row certifiedStock073_42OK stockPrime370187081701 (by decide) (by decide)
def certifiedStock073_42 : PreparedStockRow := preparedRow certifiedStock073_42Row [370187081701] [370187081701,2221122490207] certifiedStock073_42OK certifiedStock073_42RowPrime (prepared_large_row_ready certifiedStock073_42Row certifiedStock073_42OK certifiedStock073_42RowPrime stockPrime370187081701 (by decide) (by decide)) (by decide) (by simp [stockPrime370187081701]) (by decide +kernel) (by decide)
def certifiedStock073_43Row : StockRow := ⟨2229937447183,175,371656241197⟩
theorem certifiedStock073_43OK : certifiedStock073_43Row.ok=true := stock_row_tail certifiedStock073_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_43RowPrime : Nat.Prime 2229937447183 := stock_prime_from_reserve certifiedStock073_43Row certifiedStock073_43OK stockPrime371656241197 (by decide) (by decide)
def certifiedStock073_43 : PreparedStockRow := preparedRow certifiedStock073_43Row [371656241197] [371656241197,2229937447183] certifiedStock073_43OK certifiedStock073_43RowPrime (prepared_large_row_ready certifiedStock073_43Row certifiedStock073_43OK certifiedStock073_43RowPrime stockPrime371656241197 (by decide) (by decide)) (by decide) (by simp [stockPrime371656241197]) (by decide +kernel) (by decide)
def certifiedStock073_44Row : StockRow := ⟨2238787379779,175,373131229963⟩
theorem certifiedStock073_44OK : certifiedStock073_44Row.ok=true := stock_row_tail certifiedStock073_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_44RowPrime : Nat.Prime 2238787379779 := stock_prime_from_reserve certifiedStock073_44Row certifiedStock073_44OK stockPrime373131229963 (by decide) (by decide)
def certifiedStock073_44 : PreparedStockRow := preparedRow certifiedStock073_44Row [373131229963] [373131229963,2238787379779] certifiedStock073_44OK certifiedStock073_44RowPrime (prepared_large_row_ready certifiedStock073_44Row certifiedStock073_44OK certifiedStock073_44RowPrime stockPrime373131229963 (by decide) (by decide)) (by decide) (by simp [stockPrime373131229963]) (by decide +kernel) (by decide)
def certifiedStock073_45Row : StockRow := ⟨2247672449119,175,374612074853⟩
theorem certifiedStock073_45OK : certifiedStock073_45Row.ok=true := stock_row_tail certifiedStock073_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_45RowPrime : Nat.Prime 2247672449119 := stock_prime_from_reserve certifiedStock073_45Row certifiedStock073_45OK stockPrime374612074853 (by decide) (by decide)
def certifiedStock073_45 : PreparedStockRow := preparedRow certifiedStock073_45Row [374612074853] [374612074853,2247672449119] certifiedStock073_45OK certifiedStock073_45RowPrime (prepared_large_row_ready certifiedStock073_45Row certifiedStock073_45OK certifiedStock073_45RowPrime stockPrime374612074853 (by decide) (by decide)) (by decide) (by simp [stockPrime374612074853]) (by decide +kernel) (by decide)
def certifiedStock073_46Row : StockRow := ⟨2256592775539,175,376098795923⟩
theorem certifiedStock073_46OK : certifiedStock073_46Row.ok=true := stock_row_tail certifiedStock073_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_46RowPrime : Nat.Prime 2256592775539 := stock_prime_from_reserve certifiedStock073_46Row certifiedStock073_46OK stockPrime376098795923 (by decide) (by decide)
def certifiedStock073_46 : PreparedStockRow := preparedRow certifiedStock073_46Row [376098795923] [376098795923,2256592775539] certifiedStock073_46OK certifiedStock073_46RowPrime (prepared_large_row_ready certifiedStock073_46Row certifiedStock073_46OK certifiedStock073_46RowPrime stockPrime376098795923 (by decide) (by decide)) (by decide) (by simp [stockPrime376098795923]) (by decide +kernel) (by decide)
def certifiedStock073_47Row : StockRow := ⟨2265548501263,175,377591416877⟩
theorem certifiedStock073_47OK : certifiedStock073_47Row.ok=true := stock_row_tail certifiedStock073_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_47RowPrime : Nat.Prime 2265548501263 := stock_prime_from_reserve certifiedStock073_47Row certifiedStock073_47OK stockPrime377591416877 (by decide) (by decide)
def certifiedStock073_47 : PreparedStockRow := preparedRow certifiedStock073_47Row [377591416877] [377591416877,2265548501263] certifiedStock073_47OK certifiedStock073_47RowPrime (prepared_large_row_ready certifiedStock073_47Row certifiedStock073_47OK certifiedStock073_47RowPrime stockPrime377591416877 (by decide) (by decide)) (by decide) (by simp [stockPrime377591416877]) (by decide +kernel) (by decide)
def certifiedStock073_48Row : StockRow := ⟨2274539774839,175,379089962473⟩
theorem certifiedStock073_48OK : certifiedStock073_48Row.ok=true := stock_row_tail certifiedStock073_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_48RowPrime : Nat.Prime 2274539774839 := stock_prime_from_reserve certifiedStock073_48Row certifiedStock073_48OK stockPrime379089962473 (by decide) (by decide)
def certifiedStock073_48 : PreparedStockRow := preparedRow certifiedStock073_48Row [379089962473] [379089962473,2274539774839] certifiedStock073_48OK certifiedStock073_48RowPrime (prepared_large_row_ready certifiedStock073_48Row certifiedStock073_48OK certifiedStock073_48RowPrime stockPrime379089962473 (by decide) (by decide)) (by decide) (by simp [stockPrime379089962473]) (by decide +kernel) (by decide)
def certifiedStock073_49Row : StockRow := ⟨2283566726479,175,380594454413⟩
theorem certifiedStock073_49OK : certifiedStock073_49Row.ok=true := stock_row_tail certifiedStock073_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_49RowPrime : Nat.Prime 2283566726479 := stock_prime_from_reserve certifiedStock073_49Row certifiedStock073_49OK stockPrime380594454413 (by decide) (by decide)
def certifiedStock073_49 : PreparedStockRow := preparedRow certifiedStock073_49Row [380594454413] [380594454413,2283566726479] certifiedStock073_49OK certifiedStock073_49RowPrime (prepared_large_row_ready certifiedStock073_49Row certifiedStock073_49OK certifiedStock073_49RowPrime stockPrime380594454413 (by decide) (by decide)) (by decide) (by simp [stockPrime380594454413]) (by decide +kernel) (by decide)
def certifiedStock073_50Row : StockRow := ⟨2292629506879,175,382104917813⟩
theorem certifiedStock073_50OK : certifiedStock073_50Row.ok=true := stock_row_tail certifiedStock073_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_50RowPrime : Nat.Prime 2292629506879 := stock_prime_from_reserve certifiedStock073_50Row certifiedStock073_50OK stockPrime382104917813 (by decide) (by decide)
def certifiedStock073_50 : PreparedStockRow := preparedRow certifiedStock073_50Row [382104917813] [382104917813,2292629506879] certifiedStock073_50OK certifiedStock073_50RowPrime (prepared_large_row_ready certifiedStock073_50Row certifiedStock073_50OK certifiedStock073_50RowPrime stockPrime382104917813 (by decide) (by decide)) (by decide) (by simp [stockPrime382104917813]) (by decide +kernel) (by decide)
def certifiedStock073_51Row : StockRow := ⟨2301728250127,175,383621375021⟩
theorem certifiedStock073_51OK : certifiedStock073_51Row.ok=true := stock_row_tail certifiedStock073_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_51RowPrime : Nat.Prime 2301728250127 := stock_prime_from_reserve certifiedStock073_51Row certifiedStock073_51OK stockPrime383621375021 (by decide) (by decide)
def certifiedStock073_51 : PreparedStockRow := preparedRow certifiedStock073_51Row [383621375021] [383621375021,2301728250127] certifiedStock073_51OK certifiedStock073_51RowPrime (prepared_large_row_ready certifiedStock073_51Row certifiedStock073_51OK certifiedStock073_51RowPrime stockPrime383621375021 (by decide) (by decide)) (by decide) (by simp [stockPrime383621375021]) (by decide +kernel) (by decide)
def certifiedStock073_52Row : StockRow := ⟨2310863100727,175,385143850121⟩
theorem certifiedStock073_52OK : certifiedStock073_52Row.ok=true := stock_row_tail certifiedStock073_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_52RowPrime : Nat.Prime 2310863100727 := stock_prime_from_reserve certifiedStock073_52Row certifiedStock073_52OK stockPrime385143850121 (by decide) (by decide)
def certifiedStock073_52 : PreparedStockRow := preparedRow certifiedStock073_52Row [385143850121] [385143850121,2310863100727] certifiedStock073_52OK certifiedStock073_52RowPrime (prepared_large_row_ready certifiedStock073_52Row certifiedStock073_52OK certifiedStock073_52RowPrime stockPrime385143850121 (by decide) (by decide)) (by decide) (by simp [stockPrime385143850121]) (by decide +kernel) (by decide)
def certifiedStock073_53Row : StockRow := ⟨2320034216503,175,386672369417⟩
theorem certifiedStock073_53OK : certifiedStock073_53Row.ok=true := stock_row_tail certifiedStock073_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_53RowPrime : Nat.Prime 2320034216503 := stock_prime_from_reserve certifiedStock073_53Row certifiedStock073_53OK stockPrime386672369417 (by decide) (by decide)
def certifiedStock073_53 : PreparedStockRow := preparedRow certifiedStock073_53Row [386672369417] [386672369417,2320034216503] certifiedStock073_53OK certifiedStock073_53RowPrime (prepared_large_row_ready certifiedStock073_53Row certifiedStock073_53OK certifiedStock073_53RowPrime stockPrime386672369417 (by decide) (by decide)) (by decide) (by simp [stockPrime386672369417]) (by decide +kernel) (by decide)
def certifiedStock073_54Row : StockRow := ⟨2329241723899,175,388206953983⟩
theorem certifiedStock073_54OK : certifiedStock073_54Row.ok=true := stock_row_tail certifiedStock073_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_54RowPrime : Nat.Prime 2329241723899 := stock_prime_from_reserve certifiedStock073_54Row certifiedStock073_54OK stockPrime388206953983 (by decide) (by decide)
def certifiedStock073_54 : PreparedStockRow := preparedRow certifiedStock073_54Row [388206953983] [388206953983,2329241723899] certifiedStock073_54OK certifiedStock073_54RowPrime (prepared_large_row_ready certifiedStock073_54Row certifiedStock073_54OK certifiedStock073_54RowPrime stockPrime388206953983 (by decide) (by decide)) (by decide) (by simp [stockPrime388206953983]) (by decide +kernel) (by decide)
def certifiedStock073_55Row : StockRow := ⟨2338485773227,175,389747628871⟩
theorem certifiedStock073_55OK : certifiedStock073_55Row.ok=true := stock_row_tail certifiedStock073_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_55RowPrime : Nat.Prime 2338485773227 := stock_prime_from_reserve certifiedStock073_55Row certifiedStock073_55OK stockPrime389747628871 (by decide) (by decide)
def certifiedStock073_55 : PreparedStockRow := preparedRow certifiedStock073_55Row [389747628871] [389747628871,2338485773227] certifiedStock073_55OK certifiedStock073_55RowPrime (prepared_large_row_ready certifiedStock073_55Row certifiedStock073_55OK certifiedStock073_55RowPrime stockPrime389747628871 (by decide) (by decide)) (by decide) (by simp [stockPrime389747628871]) (by decide +kernel) (by decide)
def certifiedStock073_56Row : StockRow := ⟨2347766505187,175,391294417531⟩
theorem certifiedStock073_56OK : certifiedStock073_56Row.ok=true := stock_row_tail certifiedStock073_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_56RowPrime : Nat.Prime 2347766505187 := stock_prime_from_reserve certifiedStock073_56Row certifiedStock073_56OK stockPrime391294417531 (by decide) (by decide)
def certifiedStock073_56 : PreparedStockRow := preparedRow certifiedStock073_56Row [391294417531] [391294417531,2347766505187] certifiedStock073_56OK certifiedStock073_56RowPrime (prepared_large_row_ready certifiedStock073_56Row certifiedStock073_56OK certifiedStock073_56RowPrime stockPrime391294417531 (by decide) (by decide)) (by decide) (by simp [stockPrime391294417531]) (by decide +kernel) (by decide)
def certifiedStock073_57Row : StockRow := ⟨2004829696543,176,334138282757⟩
theorem certifiedStock073_57OK : certifiedStock073_57Row.ok=true := stock_row_tail certifiedStock073_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_57RowPrime : Nat.Prime 2004829696543 := stock_prime_from_reserve certifiedStock073_57Row certifiedStock073_57OK stockPrime334138282757 (by decide) (by decide)
def certifiedStock073_57 : PreparedStockRow := preparedRow certifiedStock073_57Row [334138282757] [334138282757,2004829696543] certifiedStock073_57OK certifiedStock073_57RowPrime (prepared_large_row_ready certifiedStock073_57Row certifiedStock073_57OK certifiedStock073_57RowPrime stockPrime334138282757 (by decide) (by decide)) (by decide) (by simp [stockPrime334138282757]) (by decide +kernel) (by decide)
def certifiedStock073_58Row : StockRow := ⟨2012740956427,176,335456826071⟩
theorem certifiedStock073_58OK : certifiedStock073_58Row.ok=true := stock_row_tail certifiedStock073_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_58RowPrime : Nat.Prime 2012740956427 := stock_prime_from_reserve certifiedStock073_58Row certifiedStock073_58OK stockPrime335456826071 (by decide) (by decide)
def certifiedStock073_58 : PreparedStockRow := preparedRow certifiedStock073_58Row [335456826071] [335456826071,2012740956427] certifiedStock073_58OK certifiedStock073_58RowPrime (prepared_large_row_ready certifiedStock073_58Row certifiedStock073_58OK certifiedStock073_58RowPrime stockPrime335456826071 (by decide) (by decide)) (by decide) (by simp [stockPrime335456826071]) (by decide +kernel) (by decide)
def certifiedStock073_59Row : StockRow := ⟨2020683422203,176,336780570367⟩
theorem certifiedStock073_59OK : certifiedStock073_59Row.ok=true := stock_row_tail certifiedStock073_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_59RowPrime : Nat.Prime 2020683422203 := stock_prime_from_reserve certifiedStock073_59Row certifiedStock073_59OK stockPrime336780570367 (by decide) (by decide)
def certifiedStock073_59 : PreparedStockRow := preparedRow certifiedStock073_59Row [336780570367] [336780570367,2020683422203] certifiedStock073_59OK certifiedStock073_59RowPrime (prepared_large_row_ready certifiedStock073_59Row certifiedStock073_59OK certifiedStock073_59RowPrime stockPrime336780570367 (by decide) (by decide)) (by decide) (by simp [stockPrime336780570367]) (by decide +kernel) (by decide)
def certifiedStock073_60Row : StockRow := ⟨2028657249583,176,338109541597⟩
theorem certifiedStock073_60OK : certifiedStock073_60Row.ok=true := stock_row_tail certifiedStock073_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_60RowPrime : Nat.Prime 2028657249583 := stock_prime_from_reserve certifiedStock073_60Row certifiedStock073_60OK stockPrime338109541597 (by decide) (by decide)
def certifiedStock073_60 : PreparedStockRow := preparedRow certifiedStock073_60Row [338109541597] [338109541597,2028657249583] certifiedStock073_60OK certifiedStock073_60RowPrime (prepared_large_row_ready certifiedStock073_60Row certifiedStock073_60OK certifiedStock073_60RowPrime stockPrime338109541597 (by decide) (by decide)) (by decide) (by simp [stockPrime338109541597]) (by decide +kernel) (by decide)
def certifiedStock073_61Row : StockRow := ⟨2036662530439,176,339443755073⟩
theorem certifiedStock073_61OK : certifiedStock073_61Row.ok=true := stock_row_tail certifiedStock073_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_61RowPrime : Nat.Prime 2036662530439 := stock_prime_from_reserve certifiedStock073_61Row certifiedStock073_61OK stockPrime339443755073 (by decide) (by decide)
def certifiedStock073_61 : PreparedStockRow := preparedRow certifiedStock073_61Row [339443755073] [339443755073,2036662530439] certifiedStock073_61OK certifiedStock073_61RowPrime (prepared_large_row_ready certifiedStock073_61Row certifiedStock073_61OK certifiedStock073_61RowPrime stockPrime339443755073 (by decide) (by decide)) (by decide) (by simp [stockPrime339443755073]) (by decide +kernel) (by decide)
def certifiedStock073_62Row : StockRow := ⟨2044699405963,176,340783234327⟩
theorem certifiedStock073_62OK : certifiedStock073_62Row.ok=true := stock_row_tail certifiedStock073_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_62RowPrime : Nat.Prime 2044699405963 := stock_prime_from_reserve certifiedStock073_62Row certifiedStock073_62OK stockPrime340783234327 (by decide) (by decide)
def certifiedStock073_62 : PreparedStockRow := preparedRow certifiedStock073_62Row [340783234327] [340783234327,2044699405963] certifiedStock073_62OK certifiedStock073_62RowPrime (prepared_large_row_ready certifiedStock073_62Row certifiedStock073_62OK certifiedStock073_62RowPrime stockPrime340783234327 (by decide) (by decide)) (by decide) (by simp [stockPrime340783234327]) (by decide +kernel) (by decide)
def certifiedStock073_63Row : StockRow := ⟨2052767999599,176,342127999933⟩
theorem certifiedStock073_63OK : certifiedStock073_63Row.ok=true := stock_row_tail certifiedStock073_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_63RowPrime : Nat.Prime 2052767999599 := stock_prime_from_reserve certifiedStock073_63Row certifiedStock073_63OK stockPrime342127999933 (by decide) (by decide)
def certifiedStock073_63 : PreparedStockRow := preparedRow certifiedStock073_63Row [342127999933] [342127999933,2052767999599] certifiedStock073_63OK certifiedStock073_63RowPrime (prepared_large_row_ready certifiedStock073_63Row certifiedStock073_63OK certifiedStock073_63RowPrime stockPrime342127999933 (by decide) (by decide)) (by decide) (by simp [stockPrime342127999933]) (by decide +kernel) (by decide)
def certifiedStock073_64Row : StockRow := ⟨2060868429547,176,343478071591⟩
theorem certifiedStock073_64OK : certifiedStock073_64Row.ok=true := stock_row_tail certifiedStock073_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_64RowPrime : Nat.Prime 2060868429547 := stock_prime_from_reserve certifiedStock073_64Row certifiedStock073_64OK stockPrime343478071591 (by decide) (by decide)
def certifiedStock073_64 : PreparedStockRow := preparedRow certifiedStock073_64Row [343478071591] [343478071591,2060868429547] certifiedStock073_64OK certifiedStock073_64RowPrime (prepared_large_row_ready certifiedStock073_64Row certifiedStock073_64OK certifiedStock073_64RowPrime stockPrime343478071591 (by decide) (by decide)) (by decide) (by simp [stockPrime343478071591]) (by decide +kernel) (by decide)
def certifiedStock073_65Row : StockRow := ⟨2069000826799,176,344833471133⟩
theorem certifiedStock073_65OK : certifiedStock073_65Row.ok=true := stock_row_tail certifiedStock073_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_65RowPrime : Nat.Prime 2069000826799 := stock_prime_from_reserve certifiedStock073_65Row certifiedStock073_65OK stockPrime344833471133 (by decide) (by decide)
def certifiedStock073_65 : PreparedStockRow := preparedRow certifiedStock073_65Row [344833471133] [344833471133,2069000826799] certifiedStock073_65OK certifiedStock073_65RowPrime (prepared_large_row_ready certifiedStock073_65Row certifiedStock073_65OK certifiedStock073_65RowPrime stockPrime344833471133 (by decide) (by decide)) (by decide) (by simp [stockPrime344833471133]) (by decide +kernel) (by decide)
def certifiedStock073_66Row : StockRow := ⟨2077165311367,176,346194218561⟩
theorem certifiedStock073_66OK : certifiedStock073_66Row.ok=true := stock_row_tail certifiedStock073_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_66RowPrime : Nat.Prime 2077165311367 := stock_prime_from_reserve certifiedStock073_66Row certifiedStock073_66OK stockPrime346194218561 (by decide) (by decide)
def certifiedStock073_66 : PreparedStockRow := preparedRow certifiedStock073_66Row [346194218561] [346194218561,2077165311367] certifiedStock073_66OK certifiedStock073_66RowPrime (prepared_large_row_ready certifiedStock073_66Row certifiedStock073_66OK certifiedStock073_66RowPrime stockPrime346194218561 (by decide) (by decide)) (by decide) (by simp [stockPrime346194218561]) (by decide +kernel) (by decide)
def certifiedStock073_67Row : StockRow := ⟨2085362008207,176,347560334701⟩
theorem certifiedStock073_67OK : certifiedStock073_67Row.ok=true := stock_row_tail certifiedStock073_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_67RowPrime : Nat.Prime 2085362008207 := stock_prime_from_reserve certifiedStock073_67Row certifiedStock073_67OK stockPrime347560334701 (by decide) (by decide)
def certifiedStock073_67 : PreparedStockRow := preparedRow certifiedStock073_67Row [347560334701] [347560334701,2085362008207] certifiedStock073_67OK certifiedStock073_67RowPrime (prepared_large_row_ready certifiedStock073_67Row certifiedStock073_67OK certifiedStock073_67RowPrime stockPrime347560334701 (by decide) (by decide)) (by decide) (by simp [stockPrime347560334701]) (by decide +kernel) (by decide)
def certifiedStock073_68Row : StockRow := ⟨2093591063743,176,348931843957⟩
theorem certifiedStock073_68OK : certifiedStock073_68Row.ok=true := stock_row_tail certifiedStock073_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_68RowPrime : Nat.Prime 2093591063743 := stock_prime_from_reserve certifiedStock073_68Row certifiedStock073_68OK stockPrime348931843957 (by decide) (by decide)
def certifiedStock073_68 : PreparedStockRow := preparedRow certifiedStock073_68Row [348931843957] [348931843957,2093591063743] certifiedStock073_68OK certifiedStock073_68RowPrime (prepared_large_row_ready certifiedStock073_68Row certifiedStock073_68OK certifiedStock073_68RowPrime stockPrime348931843957 (by decide) (by decide)) (by decide) (by simp [stockPrime348931843957]) (by decide +kernel) (by decide)
def certifiedStock073_69Row : StockRow := ⟨2101852577659,176,350308762943⟩
theorem certifiedStock073_69OK : certifiedStock073_69Row.ok=true := stock_row_tail certifiedStock073_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_69RowPrime : Nat.Prime 2101852577659 := stock_prime_from_reserve certifiedStock073_69Row certifiedStock073_69OK stockPrime350308762943 (by decide) (by decide)
def certifiedStock073_69 : PreparedStockRow := preparedRow certifiedStock073_69Row [350308762943] [350308762943,2101852577659] certifiedStock073_69OK certifiedStock073_69RowPrime (prepared_large_row_ready certifiedStock073_69Row certifiedStock073_69OK certifiedStock073_69RowPrime stockPrime350308762943 (by decide) (by decide)) (by decide) (by simp [stockPrime350308762943]) (by decide +kernel) (by decide)
def certifiedStock073_70Row : StockRow := ⟨2110146703387,176,351691117231⟩
theorem certifiedStock073_70OK : certifiedStock073_70Row.ok=true := stock_row_tail certifiedStock073_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_70RowPrime : Nat.Prime 2110146703387 := stock_prime_from_reserve certifiedStock073_70Row certifiedStock073_70OK stockPrime351691117231 (by decide) (by decide)
def certifiedStock073_70 : PreparedStockRow := preparedRow certifiedStock073_70Row [351691117231] [351691117231,2110146703387] certifiedStock073_70OK certifiedStock073_70RowPrime (prepared_large_row_ready certifiedStock073_70Row certifiedStock073_70OK certifiedStock073_70RowPrime stockPrime351691117231 (by decide) (by decide)) (by decide) (by simp [stockPrime351691117231]) (by decide +kernel) (by decide)
def certifiedStock073_71Row : StockRow := ⟨2118473556127,176,353078926021⟩
theorem certifiedStock073_71OK : certifiedStock073_71Row.ok=true := stock_row_tail certifiedStock073_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_71RowPrime : Nat.Prime 2118473556127 := stock_prime_from_reserve certifiedStock073_71Row certifiedStock073_71OK stockPrime353078926021 (by decide) (by decide)
def certifiedStock073_71 : PreparedStockRow := preparedRow certifiedStock073_71Row [353078926021] [353078926021,2118473556127] certifiedStock073_71OK certifiedStock073_71RowPrime (prepared_large_row_ready certifiedStock073_71Row certifiedStock073_71OK certifiedStock073_71RowPrime stockPrime353078926021 (by decide) (by decide)) (by decide) (by simp [stockPrime353078926021]) (by decide +kernel) (by decide)
def certifiedStock073_72Row : StockRow := ⟨2126833268719,176,354472211453⟩
theorem certifiedStock073_72OK : certifiedStock073_72Row.ok=true := stock_row_tail certifiedStock073_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_72RowPrime : Nat.Prime 2126833268719 := stock_prime_from_reserve certifiedStock073_72Row certifiedStock073_72OK stockPrime354472211453 (by decide) (by decide)
def certifiedStock073_72 : PreparedStockRow := preparedRow certifiedStock073_72Row [354472211453] [354472211453,2126833268719] certifiedStock073_72OK certifiedStock073_72RowPrime (prepared_large_row_ready certifiedStock073_72Row certifiedStock073_72OK certifiedStock073_72RowPrime stockPrime354472211453 (by decide) (by decide)) (by decide) (by simp [stockPrime354472211453]) (by decide +kernel) (by decide)
def certifiedStock073_73Row : StockRow := ⟨2135225962327,176,355870993721⟩
theorem certifiedStock073_73OK : certifiedStock073_73Row.ok=true := stock_row_tail certifiedStock073_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_73RowPrime : Nat.Prime 2135225962327 := stock_prime_from_reserve certifiedStock073_73Row certifiedStock073_73OK stockPrime355870993721 (by decide) (by decide)
def certifiedStock073_73 : PreparedStockRow := preparedRow certifiedStock073_73Row [355870993721] [355870993721,2135225962327] certifiedStock073_73OK certifiedStock073_73RowPrime (prepared_large_row_ready certifiedStock073_73Row certifiedStock073_73OK certifiedStock073_73RowPrime stockPrime355870993721 (by decide) (by decide)) (by decide) (by simp [stockPrime355870993721]) (by decide +kernel) (by decide)
def certifiedStock073_74Row : StockRow := ⟨2143651784503,176,357275297417⟩
theorem certifiedStock073_74OK : certifiedStock073_74Row.ok=true := stock_row_tail certifiedStock073_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_74RowPrime : Nat.Prime 2143651784503 := stock_prime_from_reserve certifiedStock073_74Row certifiedStock073_74OK stockPrime357275297417 (by decide) (by decide)
def certifiedStock073_74 : PreparedStockRow := preparedRow certifiedStock073_74Row [357275297417] [357275297417,2143651784503] certifiedStock073_74OK certifiedStock073_74RowPrime (prepared_large_row_ready certifiedStock073_74Row certifiedStock073_74OK certifiedStock073_74RowPrime stockPrime357275297417 (by decide) (by decide)) (by decide) (by simp [stockPrime357275297417]) (by decide +kernel) (by decide)
def certifiedStock073_75Row : StockRow := ⟨2152110845707,176,358685140951⟩
theorem certifiedStock073_75OK : certifiedStock073_75Row.ok=true := stock_row_tail certifiedStock073_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_75RowPrime : Nat.Prime 2152110845707 := stock_prime_from_reserve certifiedStock073_75Row certifiedStock073_75OK stockPrime358685140951 (by decide) (by decide)
def certifiedStock073_75 : PreparedStockRow := preparedRow certifiedStock073_75Row [358685140951] [358685140951,2152110845707] certifiedStock073_75OK certifiedStock073_75RowPrime (prepared_large_row_ready certifiedStock073_75Row certifiedStock073_75OK certifiedStock073_75RowPrime stockPrime358685140951 (by decide) (by decide)) (by decide) (by simp [stockPrime358685140951]) (by decide +kernel) (by decide)
def certifiedStock073_76Row : StockRow := ⟨2160603283387,176,360100547231⟩
theorem certifiedStock073_76OK : certifiedStock073_76Row.ok=true := stock_row_tail certifiedStock073_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_76RowPrime : Nat.Prime 2160603283387 := stock_prime_from_reserve certifiedStock073_76Row certifiedStock073_76OK stockPrime360100547231 (by decide) (by decide)
def certifiedStock073_76 : PreparedStockRow := preparedRow certifiedStock073_76Row [360100547231] [360100547231,2160603283387] certifiedStock073_76OK certifiedStock073_76RowPrime (prepared_large_row_ready certifiedStock073_76Row certifiedStock073_76OK certifiedStock073_76RowPrime stockPrime360100547231 (by decide) (by decide)) (by decide) (by simp [stockPrime360100547231]) (by decide +kernel) (by decide)
def certifiedStock073_77Row : StockRow := ⟨2169129249187,176,361521541531⟩
theorem certifiedStock073_77OK : certifiedStock073_77Row.ok=true := stock_row_tail certifiedStock073_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_77RowPrime : Nat.Prime 2169129249187 := stock_prime_from_reserve certifiedStock073_77Row certifiedStock073_77OK stockPrime361521541531 (by decide) (by decide)
def certifiedStock073_77 : PreparedStockRow := preparedRow certifiedStock073_77Row [361521541531] [361521541531,2169129249187] certifiedStock073_77OK certifiedStock073_77RowPrime (prepared_large_row_ready certifiedStock073_77Row certifiedStock073_77OK certifiedStock073_77RowPrime stockPrime361521541531 (by decide) (by decide)) (by decide) (by simp [stockPrime361521541531]) (by decide +kernel) (by decide)
def certifiedStock073_78Row : StockRow := ⟨2177688850963,176,362948141827⟩
theorem certifiedStock073_78OK : certifiedStock073_78Row.ok=true := stock_row_tail certifiedStock073_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_78RowPrime : Nat.Prime 2177688850963 := stock_prime_from_reserve certifiedStock073_78Row certifiedStock073_78OK stockPrime362948141827 (by decide) (by decide)
def certifiedStock073_78 : PreparedStockRow := preparedRow certifiedStock073_78Row [362948141827] [362948141827,2177688850963] certifiedStock073_78OK certifiedStock073_78RowPrime (prepared_large_row_ready certifiedStock073_78Row certifiedStock073_78OK certifiedStock073_78RowPrime stockPrime362948141827 (by decide) (by decide)) (by decide) (by simp [stockPrime362948141827]) (by decide +kernel) (by decide)
def certifiedStock073_79Row : StockRow := ⟨2186282232763,176,364380372127⟩
theorem certifiedStock073_79OK : certifiedStock073_79Row.ok=true := stock_row_tail certifiedStock073_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_79RowPrime : Nat.Prime 2186282232763 := stock_prime_from_reserve certifiedStock073_79Row certifiedStock073_79OK stockPrime364380372127 (by decide) (by decide)
def certifiedStock073_79 : PreparedStockRow := preparedRow certifiedStock073_79Row [364380372127] [364380372127,2186282232763] certifiedStock073_79OK certifiedStock073_79RowPrime (prepared_large_row_ready certifiedStock073_79Row certifiedStock073_79OK certifiedStock073_79RowPrime stockPrime364380372127 (by decide) (by decide)) (by decide) (by simp [stockPrime364380372127]) (by decide +kernel) (by decide)
def certifiedStock073_80Row : StockRow := ⟨2194909518199,176,365818253033⟩
theorem certifiedStock073_80OK : certifiedStock073_80Row.ok=true := stock_row_tail certifiedStock073_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_80RowPrime : Nat.Prime 2194909518199 := stock_prime_from_reserve certifiedStock073_80Row certifiedStock073_80OK stockPrime365818253033 (by decide) (by decide)
def certifiedStock073_80 : PreparedStockRow := preparedRow certifiedStock073_80Row [365818253033] [365818253033,2194909518199] certifiedStock073_80OK certifiedStock073_80RowPrime (prepared_large_row_ready certifiedStock073_80Row certifiedStock073_80OK certifiedStock073_80RowPrime stockPrime365818253033 (by decide) (by decide)) (by decide) (by simp [stockPrime365818253033]) (by decide +kernel) (by decide)
def certifiedStock073_81Row : StockRow := ⟨2203570854223,176,367261809037⟩
theorem certifiedStock073_81OK : certifiedStock073_81Row.ok=true := stock_row_tail certifiedStock073_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_81RowPrime : Nat.Prime 2203570854223 := stock_prime_from_reserve certifiedStock073_81Row certifiedStock073_81OK stockPrime367261809037 (by decide) (by decide)
def certifiedStock073_81 : PreparedStockRow := preparedRow certifiedStock073_81Row [367261809037] [367261809037,2203570854223] certifiedStock073_81OK certifiedStock073_81RowPrime (prepared_large_row_ready certifiedStock073_81Row certifiedStock073_81OK certifiedStock073_81RowPrime stockPrime367261809037 (by decide) (by decide)) (by decide) (by simp [stockPrime367261809037]) (by decide +kernel) (by decide)
def certifiedStock073_82Row : StockRow := ⟨2212266369427,176,368711061571⟩
theorem certifiedStock073_82OK : certifiedStock073_82Row.ok=true := stock_row_tail certifiedStock073_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_82RowPrime : Nat.Prime 2212266369427 := stock_prime_from_reserve certifiedStock073_82Row certifiedStock073_82OK stockPrime368711061571 (by decide) (by decide)
def certifiedStock073_82 : PreparedStockRow := preparedRow certifiedStock073_82Row [368711061571] [368711061571,2212266369427] certifiedStock073_82OK certifiedStock073_82RowPrime (prepared_large_row_ready certifiedStock073_82Row certifiedStock073_82OK certifiedStock073_82RowPrime stockPrime368711061571 (by decide) (by decide)) (by decide) (by simp [stockPrime368711061571]) (by decide +kernel) (by decide)
def certifiedStock073_83Row : StockRow := ⟨2220996166303,176,370166027717⟩
theorem certifiedStock073_83OK : certifiedStock073_83Row.ok=true := stock_row_tail certifiedStock073_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_83RowPrime : Nat.Prime 2220996166303 := stock_prime_from_reserve certifiedStock073_83Row certifiedStock073_83OK stockPrime370166027717 (by decide) (by decide)
def certifiedStock073_83 : PreparedStockRow := preparedRow certifiedStock073_83Row [370166027717] [370166027717,2220996166303] certifiedStock073_83OK certifiedStock073_83RowPrime (prepared_large_row_ready certifiedStock073_83Row certifiedStock073_83OK certifiedStock073_83RowPrime stockPrime370166027717 (by decide) (by decide)) (by decide) (by simp [stockPrime370166027717]) (by decide +kernel) (by decide)
def certifiedStock073_84Row : StockRow := ⟨2229760457923,176,371626742987⟩
theorem certifiedStock073_84OK : certifiedStock073_84Row.ok=true := stock_row_tail certifiedStock073_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_84RowPrime : Nat.Prime 2229760457923 := stock_prime_from_reserve certifiedStock073_84Row certifiedStock073_84OK stockPrime371626742987 (by decide) (by decide)
def certifiedStock073_84 : PreparedStockRow := preparedRow certifiedStock073_84Row [371626742987] [371626742987,2229760457923] certifiedStock073_84OK certifiedStock073_84RowPrime (prepared_large_row_ready certifiedStock073_84Row certifiedStock073_84OK certifiedStock073_84RowPrime stockPrime371626742987 (by decide) (by decide)) (by decide) (by simp [stockPrime371626742987]) (by decide +kernel) (by decide)
def certifiedStock073_85Row : StockRow := ⟨2238559314403,176,373093219067⟩
theorem certifiedStock073_85OK : certifiedStock073_85Row.ok=true := stock_row_tail certifiedStock073_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_85RowPrime : Nat.Prime 2238559314403 := stock_prime_from_reserve certifiedStock073_85Row certifiedStock073_85OK stockPrime373093219067 (by decide) (by decide)
def certifiedStock073_85 : PreparedStockRow := preparedRow certifiedStock073_85Row [373093219067] [373093219067,2238559314403] certifiedStock073_85OK certifiedStock073_85RowPrime (prepared_large_row_ready certifiedStock073_85Row certifiedStock073_85OK certifiedStock073_85RowPrime stockPrime373093219067 (by decide) (by decide)) (by decide) (by simp [stockPrime373093219067]) (by decide +kernel) (by decide)
def certifiedStock073_86Row : StockRow := ⟨2247392895487,176,374565482581⟩
theorem certifiedStock073_86OK : certifiedStock073_86Row.ok=true := stock_row_tail certifiedStock073_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_86RowPrime : Nat.Prime 2247392895487 := stock_prime_from_reserve certifiedStock073_86Row certifiedStock073_86OK stockPrime374565482581 (by decide) (by decide)
def certifiedStock073_86 : PreparedStockRow := preparedRow certifiedStock073_86Row [374565482581] [374565482581,2247392895487] certifiedStock073_86OK certifiedStock073_86RowPrime (prepared_large_row_ready certifiedStock073_86Row certifiedStock073_86OK certifiedStock073_86RowPrime stockPrime374565482581 (by decide) (by decide)) (by decide) (by simp [stockPrime374565482581]) (by decide +kernel) (by decide)
def certifiedStock073_87Row : StockRow := ⟨2256261315487,176,376043552581⟩
theorem certifiedStock073_87OK : certifiedStock073_87Row.ok=true := stock_row_tail certifiedStock073_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_87RowPrime : Nat.Prime 2256261315487 := stock_prime_from_reserve certifiedStock073_87Row certifiedStock073_87OK stockPrime376043552581 (by decide) (by decide)
def certifiedStock073_87 : PreparedStockRow := preparedRow certifiedStock073_87Row [376043552581] [376043552581,2256261315487] certifiedStock073_87OK certifiedStock073_87RowPrime (prepared_large_row_ready certifiedStock073_87Row certifiedStock073_87OK certifiedStock073_87RowPrime stockPrime376043552581 (by decide) (by decide)) (by decide) (by simp [stockPrime376043552581]) (by decide +kernel) (by decide)
def certifiedStock073_88Row : StockRow := ⟨2265164753287,176,377527458881⟩
theorem certifiedStock073_88OK : certifiedStock073_88Row.ok=true := stock_row_tail certifiedStock073_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_88RowPrime : Nat.Prime 2265164753287 := stock_prime_from_reserve certifiedStock073_88Row certifiedStock073_88OK stockPrime377527458881 (by decide) (by decide)
def certifiedStock073_88 : PreparedStockRow := preparedRow certifiedStock073_88Row [377527458881] [377527458881,2265164753287] certifiedStock073_88OK certifiedStock073_88RowPrime (prepared_large_row_ready certifiedStock073_88Row certifiedStock073_88OK certifiedStock073_88RowPrime stockPrime377527458881 (by decide) (by decide)) (by decide) (by simp [stockPrime377527458881]) (by decide +kernel) (by decide)
def certifiedStock073_89Row : StockRow := ⟨2274103325779,176,379017220963⟩
theorem certifiedStock073_89OK : certifiedStock073_89Row.ok=true := stock_row_tail certifiedStock073_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_89RowPrime : Nat.Prime 2274103325779 := stock_prime_from_reserve certifiedStock073_89Row certifiedStock073_89OK stockPrime379017220963 (by decide) (by decide)
def certifiedStock073_89 : PreparedStockRow := preparedRow certifiedStock073_89Row [379017220963] [379017220963,2274103325779] certifiedStock073_89OK certifiedStock073_89RowPrime (prepared_large_row_ready certifiedStock073_89Row certifiedStock073_89OK certifiedStock073_89RowPrime stockPrime379017220963 (by decide) (by decide)) (by decide) (by simp [stockPrime379017220963]) (by decide +kernel) (by decide)
def certifiedStock073_90Row : StockRow := ⟨2283077164507,176,380512860751⟩
theorem certifiedStock073_90OK : certifiedStock073_90Row.ok=true := stock_row_tail certifiedStock073_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_90RowPrime : Nat.Prime 2283077164507 := stock_prime_from_reserve certifiedStock073_90Row certifiedStock073_90OK stockPrime380512860751 (by decide) (by decide)
def certifiedStock073_90 : PreparedStockRow := preparedRow certifiedStock073_90Row [380512860751] [380512860751,2283077164507] certifiedStock073_90OK certifiedStock073_90RowPrime (prepared_large_row_ready certifiedStock073_90Row certifiedStock073_90OK certifiedStock073_90RowPrime stockPrime380512860751 (by decide) (by decide)) (by decide) (by simp [stockPrime380512860751]) (by decide +kernel) (by decide)
def certifiedStock073_91Row : StockRow := ⟨2292086409127,176,382014401521⟩
theorem certifiedStock073_91OK : certifiedStock073_91Row.ok=true := stock_row_tail certifiedStock073_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_91RowPrime : Nat.Prime 2292086409127 := stock_prime_from_reserve certifiedStock073_91Row certifiedStock073_91OK stockPrime382014401521 (by decide) (by decide)
def certifiedStock073_91 : PreparedStockRow := preparedRow certifiedStock073_91Row [382014401521] [382014401521,2292086409127] certifiedStock073_91OK certifiedStock073_91RowPrime (prepared_large_row_ready certifiedStock073_91Row certifiedStock073_91OK certifiedStock073_91RowPrime stockPrime382014401521 (by decide) (by decide)) (by decide) (by simp [stockPrime382014401521]) (by decide +kernel) (by decide)
def certifiedStock073_92Row : StockRow := ⟨2301131221447,176,383521870241⟩
theorem certifiedStock073_92OK : certifiedStock073_92Row.ok=true := stock_row_tail certifiedStock073_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_92RowPrime : Nat.Prime 2301131221447 := stock_prime_from_reserve certifiedStock073_92Row certifiedStock073_92OK stockPrime383521870241 (by decide) (by decide)
def certifiedStock073_92 : PreparedStockRow := preparedRow certifiedStock073_92Row [383521870241] [383521870241,2301131221447] certifiedStock073_92OK certifiedStock073_92RowPrime (prepared_large_row_ready certifiedStock073_92Row certifiedStock073_92OK certifiedStock073_92RowPrime stockPrime383521870241 (by decide) (by decide)) (by decide) (by simp [stockPrime383521870241]) (by decide +kernel) (by decide)
def certifiedStock073_93Row : StockRow := ⟨2310211712923,176,385035285487⟩
theorem certifiedStock073_93OK : certifiedStock073_93Row.ok=true := stock_row_tail certifiedStock073_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_93RowPrime : Nat.Prime 2310211712923 := stock_prime_from_reserve certifiedStock073_93Row certifiedStock073_93OK stockPrime385035285487 (by decide) (by decide)
def certifiedStock073_93 : PreparedStockRow := preparedRow certifiedStock073_93Row [385035285487] [385035285487,2310211712923] certifiedStock073_93OK certifiedStock073_93RowPrime (prepared_large_row_ready certifiedStock073_93Row certifiedStock073_93OK certifiedStock073_93RowPrime stockPrime385035285487 (by decide) (by decide)) (by decide) (by simp [stockPrime385035285487]) (by decide +kernel) (by decide)
def certifiedStock073_94Row : StockRow := ⟨2319328045939,176,386554674323⟩
theorem certifiedStock073_94OK : certifiedStock073_94Row.ok=true := stock_row_tail certifiedStock073_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_94RowPrime : Nat.Prime 2319328045939 := stock_prime_from_reserve certifiedStock073_94Row certifiedStock073_94OK stockPrime386554674323 (by decide) (by decide)
def certifiedStock073_94 : PreparedStockRow := preparedRow certifiedStock073_94Row [386554674323] [386554674323,2319328045939] certifiedStock073_94OK certifiedStock073_94RowPrime (prepared_large_row_ready certifiedStock073_94Row certifiedStock073_94OK certifiedStock073_94RowPrime stockPrime386554674323 (by decide) (by decide)) (by decide) (by simp [stockPrime386554674323]) (by decide +kernel) (by decide)
def certifiedStock073_95Row : StockRow := ⟨2328480343159,176,388080057193⟩
theorem certifiedStock073_95OK : certifiedStock073_95Row.ok=true := stock_row_tail certifiedStock073_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_95RowPrime : Nat.Prime 2328480343159 := stock_prime_from_reserve certifiedStock073_95Row certifiedStock073_95OK stockPrime388080057193 (by decide) (by decide)
def certifiedStock073_95 : PreparedStockRow := preparedRow certifiedStock073_95Row [388080057193] [388080057193,2328480343159] certifiedStock073_95OK certifiedStock073_95RowPrime (prepared_large_row_ready certifiedStock073_95Row certifiedStock073_95OK certifiedStock073_95RowPrime stockPrime388080057193 (by decide) (by decide)) (by decide) (by simp [stockPrime388080057193]) (by decide +kernel) (by decide)
def certifiedStock073_96Row : StockRow := ⟨2337668763667,176,389611460611⟩
theorem certifiedStock073_96OK : certifiedStock073_96Row.ok=true := stock_row_tail certifiedStock073_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_96RowPrime : Nat.Prime 2337668763667 := stock_prime_from_reserve certifiedStock073_96Row certifiedStock073_96OK stockPrime389611460611 (by decide) (by decide)
def certifiedStock073_96 : PreparedStockRow := preparedRow certifiedStock073_96Row [389611460611] [389611460611,2337668763667] certifiedStock073_96OK certifiedStock073_96RowPrime (prepared_large_row_ready certifiedStock073_96Row certifiedStock073_96OK certifiedStock073_96RowPrime stockPrime389611460611 (by decide) (by decide)) (by decide) (by simp [stockPrime389611460611]) (by decide +kernel) (by decide)
def certifiedStock073_97Row : StockRow := ⟨2346893430559,176,391148905093⟩
theorem certifiedStock073_97OK : certifiedStock073_97Row.ok=true := stock_row_tail certifiedStock073_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_97RowPrime : Nat.Prime 2346893430559 := stock_prime_from_reserve certifiedStock073_97Row certifiedStock073_97OK stockPrime391148905093 (by decide) (by decide)
def certifiedStock073_97 : PreparedStockRow := preparedRow certifiedStock073_97Row [391148905093] [391148905093,2346893430559] certifiedStock073_97OK certifiedStock073_97RowPrime (prepared_large_row_ready certifiedStock073_97Row certifiedStock073_97OK certifiedStock073_97RowPrime stockPrime391148905093 (by decide) (by decide)) (by decide) (by simp [stockPrime391148905093]) (by decide +kernel) (by decide)
def certifiedStock073_98Row : StockRow := ⟨2005877051383,177,334312841897⟩
theorem certifiedStock073_98OK : certifiedStock073_98Row.ok=true := stock_row_tail certifiedStock073_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_98RowPrime : Nat.Prime 2005877051383 := stock_prime_from_reserve certifiedStock073_98Row certifiedStock073_98OK stockPrime334312841897 (by decide) (by decide)
def certifiedStock073_98 : PreparedStockRow := preparedRow certifiedStock073_98Row [334312841897] [334312841897,2005877051383] certifiedStock073_98OK certifiedStock073_98RowPrime (prepared_large_row_ready certifiedStock073_98Row certifiedStock073_98OK certifiedStock073_98RowPrime stockPrime334312841897 (by decide) (by decide)) (by decide) (by simp [stockPrime334312841897]) (by decide +kernel) (by decide)
def certifiedStock073_99Row : StockRow := ⟨2013747640159,177,335624606693⟩
theorem certifiedStock073_99OK : certifiedStock073_99Row.ok=true := stock_row_tail certifiedStock073_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock073_99RowPrime : Nat.Prime 2013747640159 := stock_prime_from_reserve certifiedStock073_99Row certifiedStock073_99OK stockPrime335624606693 (by decide) (by decide)
def certifiedStock073_99 : PreparedStockRow := preparedRow certifiedStock073_99Row [335624606693] [335624606693,2013747640159] certifiedStock073_99OK certifiedStock073_99RowPrime (prepared_large_row_ready certifiedStock073_99Row certifiedStock073_99OK certifiedStock073_99RowPrime stockPrime335624606693 (by decide) (by decide)) (by decide) (by simp [stockPrime335624606693]) (by decide +kernel) (by decide)
def certifiedStockBlock073 : List PreparedStockRow := [certifiedStock073_0,certifiedStock073_1,certifiedStock073_2,certifiedStock073_3,certifiedStock073_4,certifiedStock073_5,certifiedStock073_6,certifiedStock073_7,certifiedStock073_8,certifiedStock073_9,certifiedStock073_10,certifiedStock073_11,certifiedStock073_12,certifiedStock073_13,certifiedStock073_14,certifiedStock073_15,certifiedStock073_16,certifiedStock073_17,certifiedStock073_18,certifiedStock073_19,certifiedStock073_20,certifiedStock073_21,certifiedStock073_22,certifiedStock073_23,certifiedStock073_24,certifiedStock073_25,certifiedStock073_26,certifiedStock073_27,certifiedStock073_28,certifiedStock073_29,certifiedStock073_30,certifiedStock073_31,certifiedStock073_32,certifiedStock073_33,certifiedStock073_34,certifiedStock073_35,certifiedStock073_36,certifiedStock073_37,certifiedStock073_38,certifiedStock073_39,certifiedStock073_40,certifiedStock073_41,certifiedStock073_42,certifiedStock073_43,certifiedStock073_44,certifiedStock073_45,certifiedStock073_46,certifiedStock073_47,certifiedStock073_48,certifiedStock073_49,certifiedStock073_50,certifiedStock073_51,certifiedStock073_52,certifiedStock073_53,certifiedStock073_54,certifiedStock073_55,certifiedStock073_56,certifiedStock073_57,certifiedStock073_58,certifiedStock073_59,certifiedStock073_60,certifiedStock073_61,certifiedStock073_62,certifiedStock073_63,certifiedStock073_64,certifiedStock073_65,certifiedStock073_66,certifiedStock073_67,certifiedStock073_68,certifiedStock073_69,certifiedStock073_70,certifiedStock073_71,certifiedStock073_72,certifiedStock073_73,certifiedStock073_74,certifiedStock073_75,certifiedStock073_76,certifiedStock073_77,certifiedStock073_78,certifiedStock073_79,certifiedStock073_80,certifiedStock073_81,certifiedStock073_82,certifiedStock073_83,certifiedStock073_84,certifiedStock073_85,certifiedStock073_86,certifiedStock073_87,certifiedStock073_88,certifiedStock073_89,certifiedStock073_90,certifiedStock073_91,certifiedStock073_92,certifiedStock073_93,certifiedStock073_94,certifiedStock073_95,certifiedStock073_96,certifiedStock073_97,certifiedStock073_98,certifiedStock073_99]
end CantorGridReduction
