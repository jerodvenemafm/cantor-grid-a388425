import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock093
import PrattTraceBlock094
import PrattTraceBlock098
import PrattTraceBlock099
import PrattTraceBlock100
import PrattTraceBlock104
import PrattTraceBlock105
import PrattTraceBlock110
import PrattTraceBlock115
import PrattTraceBlock120
import PrattTraceBlock124
import PrattTraceBlock127
import PrattTraceBlock129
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
import PrattTraceBlock142
import PrattTraceBlock143
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock020_0Row : StockRow := ⟨3613386892147,44,602231148691⟩
theorem certifiedStock020_0OK : certifiedStock020_0Row.ok=true := stock_row_tail certifiedStock020_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_0RowPrime : Nat.Prime 3613386892147 := stock_prime_from_reserve certifiedStock020_0Row certifiedStock020_0OK stockPrime602231148691 (by decide) (by decide)
def certifiedStock020_0 : PreparedStockRow := preparedRow certifiedStock020_0Row [602231148691] [602231148691,3613386892147] certifiedStock020_0OK certifiedStock020_0RowPrime (prepared_large_row_ready certifiedStock020_0Row certifiedStock020_0OK certifiedStock020_0RowPrime stockPrime602231148691 (by decide) (by decide)) (by decide) (by simp [stockPrime602231148691]) (by decide +kernel) (by decide)
def certifiedStock020_1Row : StockRow := ⟨3670760552323,44,611793425387⟩
theorem certifiedStock020_1OK : certifiedStock020_1Row.ok=true := stock_row_tail certifiedStock020_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_1RowPrime : Nat.Prime 3670760552323 := stock_prime_from_reserve certifiedStock020_1Row certifiedStock020_1OK stockPrime611793425387 (by decide) (by decide)
def certifiedStock020_1 : PreparedStockRow := preparedRow certifiedStock020_1Row [611793425387] [611793425387,3670760552323] certifiedStock020_1OK certifiedStock020_1RowPrime (prepared_large_row_ready certifiedStock020_1Row certifiedStock020_1OK certifiedStock020_1RowPrime stockPrime611793425387 (by decide) (by decide)) (by decide) (by simp [stockPrime611793425387]) (by decide +kernel) (by decide)
def certifiedStock020_2Row : StockRow := ⟨3729045187723,44,621507531287⟩
theorem certifiedStock020_2OK : certifiedStock020_2Row.ok=true := stock_row_tail certifiedStock020_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_2RowPrime : Nat.Prime 3729045187723 := stock_prime_from_reserve certifiedStock020_2Row certifiedStock020_2OK stockPrime621507531287 (by decide) (by decide)
def certifiedStock020_2 : PreparedStockRow := preparedRow certifiedStock020_2Row [621507531287] [621507531287,3729045187723] certifiedStock020_2OK certifiedStock020_2RowPrime (prepared_large_row_ready certifiedStock020_2Row certifiedStock020_2OK certifiedStock020_2RowPrime stockPrime621507531287 (by decide) (by decide)) (by decide) (by simp [stockPrime621507531287]) (by decide +kernel) (by decide)
def certifiedStock020_3Row : StockRow := ⟨3788255279707,44,631375879951⟩
theorem certifiedStock020_3OK : certifiedStock020_3Row.ok=true := stock_row_tail certifiedStock020_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_3RowPrime : Nat.Prime 3788255279707 := stock_prime_from_reserve certifiedStock020_3Row certifiedStock020_3OK stockPrime631375879951 (by decide) (by decide)
def certifiedStock020_3 : PreparedStockRow := preparedRow certifiedStock020_3Row [631375879951] [631375879951,3788255279707] certifiedStock020_3OK certifiedStock020_3RowPrime (prepared_large_row_ready certifiedStock020_3Row certifiedStock020_3OK certifiedStock020_3RowPrime stockPrime631375879951 (by decide) (by decide)) (by decide) (by simp [stockPrime631375879951]) (by decide +kernel) (by decide)
def certifiedStock020_4Row : StockRow := ⟨2021193620899,45,336865603483⟩
theorem certifiedStock020_4OK : certifiedStock020_4Row.ok=true := stock_row_tail certifiedStock020_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_4RowPrime : Nat.Prime 2021193620899 := stock_prime_from_reserve certifiedStock020_4Row certifiedStock020_4OK stockPrime336865603483 (by decide) (by decide)
def certifiedStock020_4 : PreparedStockRow := preparedRow certifiedStock020_4Row [336865603483] [336865603483,2021193620899] certifiedStock020_4OK certifiedStock020_4RowPrime (prepared_large_row_ready certifiedStock020_4Row certifiedStock020_4OK certifiedStock020_4RowPrime stockPrime336865603483 (by decide) (by decide)) (by decide) (by simp [stockPrime336865603483]) (by decide +kernel) (by decide)
def certifiedStock020_5Row : StockRow := ⟨2052567623383,45,342094603897⟩
theorem certifiedStock020_5OK : certifiedStock020_5Row.ok=true := stock_row_tail certifiedStock020_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_5RowPrime : Nat.Prime 2052567623383 := stock_prime_from_reserve certifiedStock020_5Row certifiedStock020_5OK stockPrime342094603897 (by decide) (by decide)
def certifiedStock020_5 : PreparedStockRow := preparedRow certifiedStock020_5Row [342094603897] [342094603897,2052567623383] certifiedStock020_5OK certifiedStock020_5RowPrime (prepared_large_row_ready certifiedStock020_5Row certifiedStock020_5OK certifiedStock020_5RowPrime stockPrime342094603897 (by decide) (by decide)) (by decide) (by simp [stockPrime342094603897]) (by decide +kernel) (by decide)
def certifiedStock020_6Row : StockRow := ⟨2084428632127,45,347404772021⟩
theorem certifiedStock020_6OK : certifiedStock020_6Row.ok=true := stock_row_tail certifiedStock020_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_6RowPrime : Nat.Prime 2084428632127 := stock_prime_from_reserve certifiedStock020_6Row certifiedStock020_6OK stockPrime347404772021 (by decide) (by decide)
def certifiedStock020_6 : PreparedStockRow := preparedRow certifiedStock020_6Row [347404772021] [347404772021,2084428632127] certifiedStock020_6OK certifiedStock020_6RowPrime (prepared_large_row_ready certifiedStock020_6Row certifiedStock020_6OK certifiedStock020_6RowPrime stockPrime347404772021 (by decide) (by decide)) (by decide) (by simp [stockPrime347404772021]) (by decide +kernel) (by decide)
def certifiedStock020_7Row : StockRow := ⟨2116784186827,45,352797364471⟩
theorem certifiedStock020_7OK : certifiedStock020_7Row.ok=true := stock_row_tail certifiedStock020_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_7RowPrime : Nat.Prime 2116784186827 := stock_prime_from_reserve certifiedStock020_7Row certifiedStock020_7OK stockPrime352797364471 (by decide) (by decide)
def certifiedStock020_7 : PreparedStockRow := preparedRow certifiedStock020_7Row [352797364471] [352797364471,2116784186827] certifiedStock020_7OK certifiedStock020_7RowPrime (prepared_large_row_ready certifiedStock020_7Row certifiedStock020_7OK certifiedStock020_7RowPrime stockPrime352797364471 (by decide) (by decide)) (by decide) (by simp [stockPrime352797364471]) (by decide +kernel) (by decide)
def certifiedStock020_8Row : StockRow := ⟨2149642001383,45,358273666897⟩
theorem certifiedStock020_8OK : certifiedStock020_8Row.ok=true := stock_row_tail certifiedStock020_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_8RowPrime : Nat.Prime 2149642001383 := stock_prime_from_reserve certifiedStock020_8Row certifiedStock020_8OK stockPrime358273666897 (by decide) (by decide)
def certifiedStock020_8 : PreparedStockRow := preparedRow certifiedStock020_8Row [358273666897] [358273666897,2149642001383] certifiedStock020_8OK certifiedStock020_8RowPrime (prepared_large_row_ready certifiedStock020_8Row certifiedStock020_8OK certifiedStock020_8RowPrime stockPrime358273666897 (by decide) (by decide)) (by decide) (by simp [stockPrime358273666897]) (by decide +kernel) (by decide)
def certifiedStock020_9Row : StockRow := ⟨2183009845243,45,363834974207⟩
theorem certifiedStock020_9OK : certifiedStock020_9Row.ok=true := stock_row_tail certifiedStock020_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_9RowPrime : Nat.Prime 2183009845243 := stock_prime_from_reserve certifiedStock020_9Row certifiedStock020_9OK stockPrime363834974207 (by decide) (by decide)
def certifiedStock020_9 : PreparedStockRow := preparedRow certifiedStock020_9Row [363834974207] [363834974207,2183009845243] certifiedStock020_9OK certifiedStock020_9RowPrime (prepared_large_row_ready certifiedStock020_9Row certifiedStock020_9OK certifiedStock020_9RowPrime stockPrime363834974207 (by decide) (by decide)) (by decide) (by simp [stockPrime363834974207]) (by decide +kernel) (by decide)
def certifiedStock020_10Row : StockRow := ⟨2216895640459,45,369482606743⟩
theorem certifiedStock020_10OK : certifiedStock020_10Row.ok=true := stock_row_tail certifiedStock020_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_10RowPrime : Nat.Prime 2216895640459 := stock_prime_from_reserve certifiedStock020_10Row certifiedStock020_10OK stockPrime369482606743 (by decide) (by decide)
def certifiedStock020_10 : PreparedStockRow := preparedRow certifiedStock020_10Row [369482606743] [369482606743,2216895640459] certifiedStock020_10OK certifiedStock020_10RowPrime (prepared_large_row_ready certifiedStock020_10Row certifiedStock020_10OK certifiedStock020_10RowPrime stockPrime369482606743 (by decide) (by decide)) (by decide) (by simp [stockPrime369482606743]) (by decide +kernel) (by decide)
def certifiedStock020_11Row : StockRow := ⟨2251307431987,45,375217905331⟩
theorem certifiedStock020_11OK : certifiedStock020_11Row.ok=true := stock_row_tail certifiedStock020_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_11RowPrime : Nat.Prime 2251307431987 := stock_prime_from_reserve certifiedStock020_11Row certifiedStock020_11OK stockPrime375217905331 (by decide) (by decide)
def certifiedStock020_11 : PreparedStockRow := preparedRow certifiedStock020_11Row [375217905331] [375217905331,2251307431987] certifiedStock020_11OK certifiedStock020_11RowPrime (prepared_large_row_ready certifiedStock020_11Row certifiedStock020_11OK certifiedStock020_11RowPrime stockPrime375217905331 (by decide) (by decide)) (by decide) (by simp [stockPrime375217905331]) (by decide +kernel) (by decide)
def certifiedStock020_12Row : StockRow := ⟨2286253371019,45,381042228503⟩
theorem certifiedStock020_12OK : certifiedStock020_12Row.ok=true := stock_row_tail certifiedStock020_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_12RowPrime : Nat.Prime 2286253371019 := stock_prime_from_reserve certifiedStock020_12Row certifiedStock020_12OK stockPrime381042228503 (by decide) (by decide)
def certifiedStock020_12 : PreparedStockRow := preparedRow certifiedStock020_12Row [381042228503] [381042228503,2286253371019] certifiedStock020_12OK certifiedStock020_12RowPrime (prepared_large_row_ready certifiedStock020_12Row certifiedStock020_12OK certifiedStock020_12RowPrime stockPrime381042228503 (by decide) (by decide)) (by decide) (by simp [stockPrime381042228503]) (by decide +kernel) (by decide)
def certifiedStock020_13Row : StockRow := ⟨2321741765599,45,386956960933⟩
theorem certifiedStock020_13OK : certifiedStock020_13Row.ok=true := stock_row_tail certifiedStock020_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_13RowPrime : Nat.Prime 2321741765599 := stock_prime_from_reserve certifiedStock020_13Row certifiedStock020_13OK stockPrime386956960933 (by decide) (by decide)
def certifiedStock020_13 : PreparedStockRow := preparedRow certifiedStock020_13Row [386956960933] [386956960933,2321741765599] certifiedStock020_13OK certifiedStock020_13RowPrime (prepared_large_row_ready certifiedStock020_13Row certifiedStock020_13OK certifiedStock020_13RowPrime stockPrime386956960933 (by decide) (by decide)) (by decide) (by simp [stockPrime386956960933]) (by decide +kernel) (by decide)
def certifiedStock020_14Row : StockRow := ⟨2357781033319,45,392963505553⟩
theorem certifiedStock020_14OK : certifiedStock020_14Row.ok=true := stock_row_tail certifiedStock020_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_14RowPrime : Nat.Prime 2357781033319 := stock_prime_from_reserve certifiedStock020_14Row certifiedStock020_14OK stockPrime392963505553 (by decide) (by decide)
def certifiedStock020_14 : PreparedStockRow := preparedRow certifiedStock020_14Row [392963505553] [392963505553,2357781033319] certifiedStock020_14OK certifiedStock020_14RowPrime (prepared_large_row_ready certifiedStock020_14Row certifiedStock020_14OK certifiedStock020_14RowPrime stockPrime392963505553 (by decide) (by decide)) (by decide) (by simp [stockPrime392963505553]) (by decide +kernel) (by decide)
def certifiedStock020_15Row : StockRow := ⟨2394379709179,45,399063284863⟩
theorem certifiedStock020_15OK : certifiedStock020_15Row.ok=true := stock_row_tail certifiedStock020_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_15RowPrime : Nat.Prime 2394379709179 := stock_prime_from_reserve certifiedStock020_15Row certifiedStock020_15OK stockPrime399063284863 (by decide) (by decide)
def certifiedStock020_15 : PreparedStockRow := preparedRow certifiedStock020_15Row [399063284863] [399063284863,2394379709179] certifiedStock020_15OK certifiedStock020_15RowPrime (prepared_large_row_ready certifiedStock020_15Row certifiedStock020_15OK certifiedStock020_15RowPrime stockPrime399063284863 (by decide) (by decide)) (by decide) (by simp [stockPrime399063284863]) (by decide +kernel) (by decide)
def certifiedStock020_16Row : StockRow := ⟨2431546502107,45,405257750351⟩
theorem certifiedStock020_16OK : certifiedStock020_16Row.ok=true := stock_row_tail certifiedStock020_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_16RowPrime : Nat.Prime 2431546502107 := stock_prime_from_reserve certifiedStock020_16Row certifiedStock020_16OK stockPrime405257750351 (by decide) (by decide)
def certifiedStock020_16 : PreparedStockRow := preparedRow certifiedStock020_16Row [405257750351] [405257750351,2431546502107] certifiedStock020_16OK certifiedStock020_16RowPrime (prepared_large_row_ready certifiedStock020_16Row certifiedStock020_16OK certifiedStock020_16RowPrime stockPrime405257750351 (by decide) (by decide)) (by decide) (by simp [stockPrime405257750351]) (by decide +kernel) (by decide)
def certifiedStock020_17Row : StockRow := ⟨2469290213407,45,411548368901⟩
theorem certifiedStock020_17OK : certifiedStock020_17Row.ok=true := stock_row_tail certifiedStock020_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_17RowPrime : Nat.Prime 2469290213407 := stock_prime_from_reserve certifiedStock020_17Row certifiedStock020_17OK stockPrime411548368901 (by decide) (by decide)
def certifiedStock020_17 : PreparedStockRow := preparedRow certifiedStock020_17Row [411548368901] [411548368901,2469290213407] certifiedStock020_17OK certifiedStock020_17RowPrime (prepared_large_row_ready certifiedStock020_17Row certifiedStock020_17OK certifiedStock020_17RowPrime stockPrime411548368901 (by decide) (by decide)) (by decide) (by simp [stockPrime411548368901]) (by decide +kernel) (by decide)
def certifiedStock020_18Row : StockRow := ⟨2507619787207,45,417936631201⟩
theorem certifiedStock020_18OK : certifiedStock020_18Row.ok=true := stock_row_tail certifiedStock020_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_18RowPrime : Nat.Prime 2507619787207 := stock_prime_from_reserve certifiedStock020_18Row certifiedStock020_18OK stockPrime417936631201 (by decide) (by decide)
def certifiedStock020_18 : PreparedStockRow := preparedRow certifiedStock020_18Row [417936631201] [417936631201,2507619787207] certifiedStock020_18OK certifiedStock020_18RowPrime (prepared_large_row_ready certifiedStock020_18Row certifiedStock020_18OK certifiedStock020_18RowPrime stockPrime417936631201 (by decide) (by decide)) (by decide) (by simp [stockPrime417936631201]) (by decide +kernel) (by decide)
def certifiedStock020_19Row : StockRow := ⟨2546544352543,45,424424058757⟩
theorem certifiedStock020_19OK : certifiedStock020_19Row.ok=true := stock_row_tail certifiedStock020_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_19RowPrime : Nat.Prime 2546544352543 := stock_prime_from_reserve certifiedStock020_19Row certifiedStock020_19OK stockPrime424424058757 (by decide) (by decide)
def certifiedStock020_19 : PreparedStockRow := preparedRow certifiedStock020_19Row [424424058757] [424424058757,2546544352543] certifiedStock020_19OK certifiedStock020_19RowPrime (prepared_large_row_ready certifiedStock020_19Row certifiedStock020_19OK certifiedStock020_19RowPrime stockPrime424424058757 (by decide) (by decide)) (by decide) (by simp [stockPrime424424058757]) (by decide +kernel) (by decide)
def certifiedStock020_20Row : StockRow := ⟨2586073114987,45,431012185831⟩
theorem certifiedStock020_20OK : certifiedStock020_20Row.ok=true := stock_row_tail certifiedStock020_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_20RowPrime : Nat.Prime 2586073114987 := stock_prime_from_reserve certifiedStock020_20Row certifiedStock020_20OK stockPrime431012185831 (by decide) (by decide)
def certifiedStock020_20 : PreparedStockRow := preparedRow certifiedStock020_20Row [431012185831] [431012185831,2586073114987] certifiedStock020_20OK certifiedStock020_20RowPrime (prepared_large_row_ready certifiedStock020_20Row certifiedStock020_20OK certifiedStock020_20RowPrime stockPrime431012185831 (by decide) (by decide)) (by decide) (by simp [stockPrime431012185831]) (by decide +kernel) (by decide)
def certifiedStock020_21Row : StockRow := ⟨2626215466387,45,437702577731⟩
theorem certifiedStock020_21OK : certifiedStock020_21Row.ok=true := stock_row_tail certifiedStock020_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_21RowPrime : Nat.Prime 2626215466387 := stock_prime_from_reserve certifiedStock020_21Row certifiedStock020_21OK stockPrime437702577731 (by decide) (by decide)
def certifiedStock020_21 : PreparedStockRow := preparedRow certifiedStock020_21Row [437702577731] [437702577731,2626215466387] certifiedStock020_21OK certifiedStock020_21RowPrime (prepared_large_row_ready certifiedStock020_21Row certifiedStock020_21OK certifiedStock020_21RowPrime stockPrime437702577731 (by decide) (by decide)) (by decide) (by simp [stockPrime437702577731]) (by decide +kernel) (by decide)
def certifiedStock020_22Row : StockRow := ⟨2666980921783,45,444496820297⟩
theorem certifiedStock020_22OK : certifiedStock020_22Row.ok=true := stock_row_tail certifiedStock020_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_22RowPrime : Nat.Prime 2666980921783 := stock_prime_from_reserve certifiedStock020_22Row certifiedStock020_22OK stockPrime444496820297 (by decide) (by decide)
def certifiedStock020_22 : PreparedStockRow := preparedRow certifiedStock020_22Row [444496820297] [444496820297,2666980921783] certifiedStock020_22OK certifiedStock020_22RowPrime (prepared_large_row_ready certifiedStock020_22Row certifiedStock020_22OK certifiedStock020_22RowPrime stockPrime444496820297 (by decide) (by decide)) (by decide) (by simp [stockPrime444496820297]) (by decide +kernel) (by decide)
def certifiedStock020_23Row : StockRow := ⟨2708379169459,45,451396528243⟩
theorem certifiedStock020_23OK : certifiedStock020_23Row.ok=true := stock_row_tail certifiedStock020_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_23RowPrime : Nat.Prime 2708379169459 := stock_prime_from_reserve certifiedStock020_23Row certifiedStock020_23OK stockPrime451396528243 (by decide) (by decide)
def certifiedStock020_23 : PreparedStockRow := preparedRow certifiedStock020_23Row [451396528243] [451396528243,2708379169459] certifiedStock020_23OK certifiedStock020_23RowPrime (prepared_large_row_ready certifiedStock020_23Row certifiedStock020_23OK certifiedStock020_23RowPrime stockPrime451396528243 (by decide) (by decide)) (by decide) (by simp [stockPrime451396528243]) (by decide +kernel) (by decide)
def certifiedStock020_24Row : StockRow := ⟨2750420014207,45,458403335701⟩
theorem certifiedStock020_24OK : certifiedStock020_24Row.ok=true := stock_row_tail certifiedStock020_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_24RowPrime : Nat.Prime 2750420014207 := stock_prime_from_reserve certifiedStock020_24Row certifiedStock020_24OK stockPrime458403335701 (by decide) (by decide)
def certifiedStock020_24 : PreparedStockRow := preparedRow certifiedStock020_24Row [458403335701] [458403335701,2750420014207] certifiedStock020_24OK certifiedStock020_24RowPrime (prepared_large_row_ready certifiedStock020_24Row certifiedStock020_24OK certifiedStock020_24RowPrime stockPrime458403335701 (by decide) (by decide)) (by decide) (by simp [stockPrime458403335701]) (by decide +kernel) (by decide)
def certifiedStock020_25Row : StockRow := ⟨2793113440927,45,465518906821⟩
theorem certifiedStock020_25OK : certifiedStock020_25Row.ok=true := stock_row_tail certifiedStock020_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_25RowPrime : Nat.Prime 2793113440927 := stock_prime_from_reserve certifiedStock020_25Row certifiedStock020_25OK stockPrime465518906821 (by decide) (by decide)
def certifiedStock020_25 : PreparedStockRow := preparedRow certifiedStock020_25Row [465518906821] [465518906821,2793113440927] certifiedStock020_25OK certifiedStock020_25RowPrime (prepared_large_row_ready certifiedStock020_25Row certifiedStock020_25OK certifiedStock020_25RowPrime stockPrime465518906821 (by decide) (by decide)) (by decide) (by simp [stockPrime465518906821]) (by decide +kernel) (by decide)
def certifiedStock020_26Row : StockRow := ⟨2836469581207,45,472744930201⟩
theorem certifiedStock020_26OK : certifiedStock020_26Row.ok=true := stock_row_tail certifiedStock020_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_26RowPrime : Nat.Prime 2836469581207 := stock_prime_from_reserve certifiedStock020_26Row certifiedStock020_26OK stockPrime472744930201 (by decide) (by decide)
def certifiedStock020_26 : PreparedStockRow := preparedRow certifiedStock020_26Row [472744930201] [472744930201,2836469581207] certifiedStock020_26OK certifiedStock020_26RowPrime (prepared_large_row_ready certifiedStock020_26Row certifiedStock020_26OK certifiedStock020_26RowPrime stockPrime472744930201 (by decide) (by decide)) (by decide) (by simp [stockPrime472744930201]) (by decide +kernel) (by decide)
def certifiedStock020_27Row : StockRow := ⟨2880498713047,45,480083118841⟩
theorem certifiedStock020_27OK : certifiedStock020_27Row.ok=true := stock_row_tail certifiedStock020_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_27RowPrime : Nat.Prime 2880498713047 := stock_prime_from_reserve certifiedStock020_27Row certifiedStock020_27OK stockPrime480083118841 (by decide) (by decide)
def certifiedStock020_27 : PreparedStockRow := preparedRow certifiedStock020_27Row [480083118841] [480083118841,2880498713047] certifiedStock020_27OK certifiedStock020_27RowPrime (prepared_large_row_ready certifiedStock020_27Row certifiedStock020_27OK certifiedStock020_27RowPrime stockPrime480083118841 (by decide) (by decide)) (by decide) (by simp [stockPrime480083118841]) (by decide +kernel) (by decide)
def certifiedStock020_28Row : StockRow := ⟨2925211290763,45,487535215127⟩
theorem certifiedStock020_28OK : certifiedStock020_28Row.ok=true := stock_row_tail certifiedStock020_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_28RowPrime : Nat.Prime 2925211290763 := stock_prime_from_reserve certifiedStock020_28Row certifiedStock020_28OK stockPrime487535215127 (by decide) (by decide)
def certifiedStock020_28 : PreparedStockRow := preparedRow certifiedStock020_28Row [487535215127] [487535215127,2925211290763] certifiedStock020_28OK certifiedStock020_28RowPrime (prepared_large_row_ready certifiedStock020_28Row certifiedStock020_28OK certifiedStock020_28RowPrime stockPrime487535215127 (by decide) (by decide)) (by decide) (by simp [stockPrime487535215127]) (by decide +kernel) (by decide)
def certifiedStock020_29Row : StockRow := ⟨2970617919883,45,495102986647⟩
theorem certifiedStock020_29OK : certifiedStock020_29Row.ok=true := stock_row_tail certifiedStock020_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_29RowPrime : Nat.Prime 2970617919883 := stock_prime_from_reserve certifiedStock020_29Row certifiedStock020_29OK stockPrime495102986647 (by decide) (by decide)
def certifiedStock020_29 : PreparedStockRow := preparedRow certifiedStock020_29Row [495102986647] [495102986647,2970617919883] certifiedStock020_29OK certifiedStock020_29RowPrime (prepared_large_row_ready certifiedStock020_29Row certifiedStock020_29OK certifiedStock020_29RowPrime stockPrime495102986647 (by decide) (by decide)) (by decide) (by simp [stockPrime495102986647]) (by decide +kernel) (by decide)
def certifiedStock020_30Row : StockRow := ⟨3016729371067,45,502788228511⟩
theorem certifiedStock020_30OK : certifiedStock020_30Row.ok=true := stock_row_tail certifiedStock020_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_30RowPrime : Nat.Prime 3016729371067 := stock_prime_from_reserve certifiedStock020_30Row certifiedStock020_30OK stockPrime502788228511 (by decide) (by decide)
def certifiedStock020_30 : PreparedStockRow := preparedRow certifiedStock020_30Row [502788228511] [502788228511,3016729371067] certifiedStock020_30OK certifiedStock020_30RowPrime (prepared_large_row_ready certifiedStock020_30Row certifiedStock020_30OK certifiedStock020_30RowPrime stockPrime502788228511 (by decide) (by decide)) (by decide) (by simp [stockPrime502788228511]) (by decide +kernel) (by decide)
def certifiedStock020_31Row : StockRow := ⟨3063556586887,45,510592764481⟩
theorem certifiedStock020_31OK : certifiedStock020_31Row.ok=true := stock_row_tail certifiedStock020_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_31RowPrime : Nat.Prime 3063556586887 := stock_prime_from_reserve certifiedStock020_31Row certifiedStock020_31OK stockPrime510592764481 (by decide) (by decide)
def certifiedStock020_31 : PreparedStockRow := preparedRow certifiedStock020_31Row [510592764481] [510592764481,3063556586887] certifiedStock020_31OK certifiedStock020_31RowPrime (prepared_large_row_ready certifiedStock020_31Row certifiedStock020_31OK certifiedStock020_31RowPrime stockPrime510592764481 (by decide) (by decide)) (by decide) (by simp [stockPrime510592764481]) (by decide +kernel) (by decide)
def certifiedStock020_32Row : StockRow := ⟨3111110662183,45,518518443697⟩
theorem certifiedStock020_32OK : certifiedStock020_32Row.ok=true := stock_row_tail certifiedStock020_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_32RowPrime : Nat.Prime 3111110662183 := stock_prime_from_reserve certifiedStock020_32Row certifiedStock020_32OK stockPrime518518443697 (by decide) (by decide)
def certifiedStock020_32 : PreparedStockRow := preparedRow certifiedStock020_32Row [518518443697] [518518443697,3111110662183] certifiedStock020_32OK certifiedStock020_32RowPrime (prepared_large_row_ready certifiedStock020_32Row certifiedStock020_32OK certifiedStock020_32RowPrime stockPrime518518443697 (by decide) (by decide)) (by decide) (by simp [stockPrime518518443697]) (by decide +kernel) (by decide)
def certifiedStock020_33Row : StockRow := ⟨3159402927547,45,526567154591⟩
theorem certifiedStock020_33OK : certifiedStock020_33Row.ok=true := stock_row_tail certifiedStock020_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_33RowPrime : Nat.Prime 3159402927547 := stock_prime_from_reserve certifiedStock020_33Row certifiedStock020_33OK stockPrime526567154591 (by decide) (by decide)
def certifiedStock020_33 : PreparedStockRow := preparedRow certifiedStock020_33Row [526567154591] [526567154591,3159402927547] certifiedStock020_33OK certifiedStock020_33RowPrime (prepared_large_row_ready certifiedStock020_33Row certifiedStock020_33OK certifiedStock020_33RowPrime stockPrime526567154591 (by decide) (by decide)) (by decide) (by simp [stockPrime526567154591]) (by decide +kernel) (by decide)
def certifiedStock020_34Row : StockRow := ⟨3208444796119,45,534740799353⟩
theorem certifiedStock020_34OK : certifiedStock020_34Row.ok=true := stock_row_tail certifiedStock020_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_34RowPrime : Nat.Prime 3208444796119 := stock_prime_from_reserve certifiedStock020_34Row certifiedStock020_34OK stockPrime534740799353 (by decide) (by decide)
def certifiedStock020_34 : PreparedStockRow := preparedRow certifiedStock020_34Row [534740799353] [534740799353,3208444796119] certifiedStock020_34OK certifiedStock020_34RowPrime (prepared_large_row_ready certifiedStock020_34Row certifiedStock020_34OK certifiedStock020_34RowPrime stockPrime534740799353 (by decide) (by decide)) (by decide) (by simp [stockPrime534740799353]) (by decide +kernel) (by decide)
def certifiedStock020_35Row : StockRow := ⟨3258247911223,45,543041318537⟩
theorem certifiedStock020_35OK : certifiedStock020_35Row.ok=true := stock_row_tail certifiedStock020_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_35RowPrime : Nat.Prime 3258247911223 := stock_prime_from_reserve certifiedStock020_35Row certifiedStock020_35OK stockPrime543041318537 (by decide) (by decide)
def certifiedStock020_35 : PreparedStockRow := preparedRow certifiedStock020_35Row [543041318537] [543041318537,3258247911223] certifiedStock020_35OK certifiedStock020_35RowPrime (prepared_large_row_ready certifiedStock020_35Row certifiedStock020_35OK certifiedStock020_35RowPrime stockPrime543041318537 (by decide) (by decide)) (by decide) (by simp [stockPrime543041318537]) (by decide +kernel) (by decide)
def certifiedStock020_36Row : StockRow := ⟨3308824106899,45,551470684483⟩
theorem certifiedStock020_36OK : certifiedStock020_36Row.ok=true := stock_row_tail certifiedStock020_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_36RowPrime : Nat.Prime 3308824106899 := stock_prime_from_reserve certifiedStock020_36Row certifiedStock020_36OK stockPrime551470684483 (by decide) (by decide)
def certifiedStock020_36 : PreparedStockRow := preparedRow certifiedStock020_36Row [551470684483] [551470684483,3308824106899] certifiedStock020_36OK certifiedStock020_36RowPrime (prepared_large_row_ready certifiedStock020_36Row certifiedStock020_36OK certifiedStock020_36RowPrime stockPrime551470684483 (by decide) (by decide)) (by decide) (by simp [stockPrime551470684483]) (by decide +kernel) (by decide)
def certifiedStock020_37Row : StockRow := ⟨3360185368027,45,560030894671⟩
theorem certifiedStock020_37OK : certifiedStock020_37Row.ok=true := stock_row_tail certifiedStock020_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_37RowPrime : Nat.Prime 3360185368027 := stock_prime_from_reserve certifiedStock020_37Row certifiedStock020_37OK stockPrime560030894671 (by decide) (by decide)
def certifiedStock020_37 : PreparedStockRow := preparedRow certifiedStock020_37Row [560030894671] [560030894671,3360185368027] certifiedStock020_37OK certifiedStock020_37RowPrime (prepared_large_row_ready certifiedStock020_37Row certifiedStock020_37OK certifiedStock020_37RowPrime stockPrime560030894671 (by decide) (by decide)) (by decide) (by simp [stockPrime560030894671]) (by decide +kernel) (by decide)
def certifiedStock020_38Row : StockRow := ⟨3412343874307,45,568723979051⟩
theorem certifiedStock020_38OK : certifiedStock020_38Row.ok=true := stock_row_tail certifiedStock020_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_38RowPrime : Nat.Prime 3412343874307 := stock_prime_from_reserve certifiedStock020_38Row certifiedStock020_38OK stockPrime568723979051 (by decide) (by decide)
def certifiedStock020_38 : PreparedStockRow := preparedRow certifiedStock020_38Row [568723979051] [568723979051,3412343874307] certifiedStock020_38OK certifiedStock020_38RowPrime (prepared_large_row_ready certifiedStock020_38Row certifiedStock020_38OK certifiedStock020_38RowPrime stockPrime568723979051 (by decide) (by decide)) (by decide) (by simp [stockPrime568723979051]) (by decide +kernel) (by decide)
def certifiedStock020_39Row : StockRow := ⟨3465312029107,45,577552004851⟩
theorem certifiedStock020_39OK : certifiedStock020_39Row.ok=true := stock_row_tail certifiedStock020_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_39RowPrime : Nat.Prime 3465312029107 := stock_prime_from_reserve certifiedStock020_39Row certifiedStock020_39OK stockPrime577552004851 (by decide) (by decide)
def certifiedStock020_39 : PreparedStockRow := preparedRow certifiedStock020_39Row [577552004851] [577552004851,3465312029107] certifiedStock020_39OK certifiedStock020_39RowPrime (prepared_large_row_ready certifiedStock020_39Row certifiedStock020_39OK certifiedStock020_39RowPrime stockPrime577552004851 (by decide) (by decide)) (by decide) (by simp [stockPrime577552004851]) (by decide +kernel) (by decide)
def certifiedStock020_40Row : StockRow := ⟨3519102376663,45,586517062777⟩
theorem certifiedStock020_40OK : certifiedStock020_40Row.ok=true := stock_row_tail certifiedStock020_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_40RowPrime : Nat.Prime 3519102376663 := stock_prime_from_reserve certifiedStock020_40Row certifiedStock020_40OK stockPrime586517062777 (by decide) (by decide)
def certifiedStock020_40 : PreparedStockRow := preparedRow certifiedStock020_40Row [586517062777] [586517062777,3519102376663] certifiedStock020_40OK certifiedStock020_40RowPrime (prepared_large_row_ready certifiedStock020_40Row certifiedStock020_40OK certifiedStock020_40RowPrime stockPrime586517062777 (by decide) (by decide)) (by decide) (by simp [stockPrime586517062777]) (by decide +kernel) (by decide)
def certifiedStock020_41Row : StockRow := ⟨3573727687987,45,595621281331⟩
theorem certifiedStock020_41OK : certifiedStock020_41Row.ok=true := stock_row_tail certifiedStock020_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_41RowPrime : Nat.Prime 3573727687987 := stock_prime_from_reserve certifiedStock020_41Row certifiedStock020_41OK stockPrime595621281331 (by decide) (by decide)
def certifiedStock020_41 : PreparedStockRow := preparedRow certifiedStock020_41Row [595621281331] [595621281331,3573727687987] certifiedStock020_41OK certifiedStock020_41RowPrime (prepared_large_row_ready certifiedStock020_41Row certifiedStock020_41OK certifiedStock020_41RowPrime stockPrime595621281331 (by decide) (by decide)) (by decide) (by simp [stockPrime595621281331]) (by decide +kernel) (by decide)
def certifiedStock020_42Row : StockRow := ⟨3629200920883,45,604866820147⟩
theorem certifiedStock020_42OK : certifiedStock020_42Row.ok=true := stock_row_tail certifiedStock020_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_42RowPrime : Nat.Prime 3629200920883 := stock_prime_from_reserve certifiedStock020_42Row certifiedStock020_42OK stockPrime604866820147 (by decide) (by decide)
def certifiedStock020_42 : PreparedStockRow := preparedRow certifiedStock020_42Row [604866820147] [604866820147,3629200920883] certifiedStock020_42OK certifiedStock020_42RowPrime (prepared_large_row_ready certifiedStock020_42Row certifiedStock020_42OK certifiedStock020_42RowPrime stockPrime604866820147 (by decide) (by decide)) (by decide) (by simp [stockPrime604866820147]) (by decide +kernel) (by decide)
def certifiedStock020_43Row : StockRow := ⟨3685535231263,45,614255871877⟩
theorem certifiedStock020_43OK : certifiedStock020_43Row.ok=true := stock_row_tail certifiedStock020_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_43RowPrime : Nat.Prime 3685535231263 := stock_prime_from_reserve certifiedStock020_43Row certifiedStock020_43OK stockPrime614255871877 (by decide) (by decide)
def certifiedStock020_43 : PreparedStockRow := preparedRow certifiedStock020_43Row [614255871877] [614255871877,3685535231263] certifiedStock020_43OK certifiedStock020_43RowPrime (prepared_large_row_ready certifiedStock020_43Row certifiedStock020_43OK certifiedStock020_43RowPrime stockPrime614255871877 (by decide) (by decide)) (by decide) (by simp [stockPrime614255871877]) (by decide +kernel) (by decide)
def certifiedStock020_44Row : StockRow := ⟨3742743995203,45,623790665867⟩
theorem certifiedStock020_44OK : certifiedStock020_44Row.ok=true := stock_row_tail certifiedStock020_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_44RowPrime : Nat.Prime 3742743995203 := stock_prime_from_reserve certifiedStock020_44Row certifiedStock020_44OK stockPrime623790665867 (by decide) (by decide)
def certifiedStock020_44 : PreparedStockRow := preparedRow certifiedStock020_44Row [623790665867] [623790665867,3742743995203] certifiedStock020_44OK certifiedStock020_44RowPrime (prepared_large_row_ready certifiedStock020_44Row certifiedStock020_44OK certifiedStock020_44RowPrime stockPrime623790665867 (by decide) (by decide)) (by decide) (by simp [stockPrime623790665867]) (by decide +kernel) (by decide)
def certifiedStock020_45Row : StockRow := ⟨2024902109743,46,337483684957⟩
theorem certifiedStock020_45OK : certifiedStock020_45Row.ok=true := stock_row_tail certifiedStock020_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_45RowPrime : Nat.Prime 2024902109743 := stock_prime_from_reserve certifiedStock020_45Row certifiedStock020_45OK stockPrime337483684957 (by decide) (by decide)
def certifiedStock020_45 : PreparedStockRow := preparedRow certifiedStock020_45Row [337483684957] [337483684957,2024902109743] certifiedStock020_45OK certifiedStock020_45RowPrime (prepared_large_row_ready certifiedStock020_45Row certifiedStock020_45OK certifiedStock020_45RowPrime stockPrime337483684957 (by decide) (by decide)) (by decide) (by simp [stockPrime337483684957]) (by decide +kernel) (by decide)
def certifiedStock020_46Row : StockRow := ⟨2055645221947,46,342607536991⟩
theorem certifiedStock020_46OK : certifiedStock020_46Row.ok=true := stock_row_tail certifiedStock020_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_46RowPrime : Nat.Prime 2055645221947 := stock_prime_from_reserve certifiedStock020_46Row certifiedStock020_46OK stockPrime342607536991 (by decide) (by decide)
def certifiedStock020_46 : PreparedStockRow := preparedRow certifiedStock020_46Row [342607536991] [342607536991,2055645221947] certifiedStock020_46OK certifiedStock020_46RowPrime (prepared_large_row_ready certifiedStock020_46Row certifiedStock020_46OK certifiedStock020_46RowPrime stockPrime342607536991 (by decide) (by decide)) (by decide) (by simp [stockPrime342607536991]) (by decide +kernel) (by decide)
def certifiedStock020_47Row : StockRow := ⟨2086855091527,46,347809181921⟩
theorem certifiedStock020_47OK : certifiedStock020_47Row.ok=true := stock_row_tail certifiedStock020_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_47RowPrime : Nat.Prime 2086855091527 := stock_prime_from_reserve certifiedStock020_47Row certifiedStock020_47OK stockPrime347809181921 (by decide) (by decide)
def certifiedStock020_47 : PreparedStockRow := preparedRow certifiedStock020_47Row [347809181921] [347809181921,2086855091527] certifiedStock020_47OK certifiedStock020_47RowPrime (prepared_large_row_ready certifiedStock020_47Row certifiedStock020_47OK certifiedStock020_47RowPrime stockPrime347809181921 (by decide) (by decide)) (by decide) (by simp [stockPrime347809181921]) (by decide +kernel) (by decide)
def certifiedStock020_48Row : StockRow := ⟨2118538801579,46,353089800263⟩
theorem certifiedStock020_48OK : certifiedStock020_48Row.ok=true := stock_row_tail certifiedStock020_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_48RowPrime : Nat.Prime 2118538801579 := stock_prime_from_reserve certifiedStock020_48Row certifiedStock020_48OK stockPrime353089800263 (by decide) (by decide)
def certifiedStock020_48 : PreparedStockRow := preparedRow certifiedStock020_48Row [353089800263] [353089800263,2118538801579] certifiedStock020_48OK certifiedStock020_48RowPrime (prepared_large_row_ready certifiedStock020_48Row certifiedStock020_48OK certifiedStock020_48RowPrime stockPrime353089800263 (by decide) (by decide)) (by decide) (by simp [stockPrime353089800263]) (by decide +kernel) (by decide)
def certifiedStock020_49Row : StockRow := ⟨2150703555523,46,358450592587⟩
theorem certifiedStock020_49OK : certifiedStock020_49Row.ok=true := stock_row_tail certifiedStock020_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_49RowPrime : Nat.Prime 2150703555523 := stock_prime_from_reserve certifiedStock020_49Row certifiedStock020_49OK stockPrime358450592587 (by decide) (by decide)
def certifiedStock020_49 : PreparedStockRow := preparedRow certifiedStock020_49Row [358450592587] [358450592587,2150703555523] certifiedStock020_49OK certifiedStock020_49RowPrime (prepared_large_row_ready certifiedStock020_49Row certifiedStock020_49OK certifiedStock020_49RowPrime stockPrime358450592587 (by decide) (by decide)) (by decide) (by simp [stockPrime358450592587]) (by decide +kernel) (by decide)
def certifiedStock020_50Row : StockRow := ⟨2183356643899,46,363892773983⟩
theorem certifiedStock020_50OK : certifiedStock020_50Row.ok=true := stock_row_tail certifiedStock020_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_50RowPrime : Nat.Prime 2183356643899 := stock_prime_from_reserve certifiedStock020_50Row certifiedStock020_50OK stockPrime363892773983 (by decide) (by decide)
def certifiedStock020_50 : PreparedStockRow := preparedRow certifiedStock020_50Row [363892773983] [363892773983,2183356643899] certifiedStock020_50OK certifiedStock020_50RowPrime (prepared_large_row_ready certifiedStock020_50Row certifiedStock020_50OK certifiedStock020_50RowPrime stockPrime363892773983 (by decide) (by decide)) (by decide) (by simp [stockPrime363892773983]) (by decide +kernel) (by decide)
def certifiedStock020_51Row : StockRow := ⟨2216505498343,46,369417583057⟩
theorem certifiedStock020_51OK : certifiedStock020_51Row.ok=true := stock_row_tail certifiedStock020_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_51RowPrime : Nat.Prime 2216505498343 := stock_prime_from_reserve certifiedStock020_51Row certifiedStock020_51OK stockPrime369417583057 (by decide) (by decide)
def certifiedStock020_51 : PreparedStockRow := preparedRow certifiedStock020_51Row [369417583057] [369417583057,2216505498343] certifiedStock020_51OK certifiedStock020_51RowPrime (prepared_large_row_ready certifiedStock020_51Row certifiedStock020_51OK certifiedStock020_51RowPrime stockPrime369417583057 (by decide) (by decide)) (by decide) (by simp [stockPrime369417583057]) (by decide +kernel) (by decide)
def certifiedStock020_52Row : StockRow := ⟨2250157626043,46,375026271007⟩
theorem certifiedStock020_52OK : certifiedStock020_52Row.ok=true := stock_row_tail certifiedStock020_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_52RowPrime : Nat.Prime 2250157626043 := stock_prime_from_reserve certifiedStock020_52Row certifiedStock020_52OK stockPrime375026271007 (by decide) (by decide)
def certifiedStock020_52 : PreparedStockRow := preparedRow certifiedStock020_52Row [375026271007] [375026271007,2250157626043] certifiedStock020_52OK certifiedStock020_52RowPrime (prepared_large_row_ready certifiedStock020_52Row certifiedStock020_52OK certifiedStock020_52RowPrime stockPrime375026271007 (by decide) (by decide)) (by decide) (by simp [stockPrime375026271007]) (by decide +kernel) (by decide)
def certifiedStock020_53Row : StockRow := ⟨2284320682507,46,380720113751⟩
theorem certifiedStock020_53OK : certifiedStock020_53Row.ok=true := stock_row_tail certifiedStock020_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_53RowPrime : Nat.Prime 2284320682507 := stock_prime_from_reserve certifiedStock020_53Row certifiedStock020_53OK stockPrime380720113751 (by decide) (by decide)
def certifiedStock020_53 : PreparedStockRow := preparedRow certifiedStock020_53Row [380720113751] [380720113751,2284320682507] certifiedStock020_53OK certifiedStock020_53RowPrime (prepared_large_row_ready certifiedStock020_53Row certifiedStock020_53OK certifiedStock020_53RowPrime stockPrime380720113751 (by decide) (by decide)) (by decide) (by simp [stockPrime380720113751]) (by decide +kernel) (by decide)
def certifiedStock020_54Row : StockRow := ⟨2319002423923,46,386500403987⟩
theorem certifiedStock020_54OK : certifiedStock020_54Row.ok=true := stock_row_tail certifiedStock020_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_54RowPrime : Nat.Prime 2319002423923 := stock_prime_from_reserve certifiedStock020_54Row certifiedStock020_54OK stockPrime386500403987 (by decide) (by decide)
def certifiedStock020_54 : PreparedStockRow := preparedRow certifiedStock020_54Row [386500403987] [386500403987,2319002423923] certifiedStock020_54OK certifiedStock020_54RowPrime (prepared_large_row_ready certifiedStock020_54Row certifiedStock020_54OK certifiedStock020_54RowPrime stockPrime386500403987 (by decide) (by decide)) (by decide) (by simp [stockPrime386500403987]) (by decide +kernel) (by decide)
def certifiedStock020_55Row : StockRow := ⟨2354210696479,46,392368449413⟩
theorem certifiedStock020_55OK : certifiedStock020_55Row.ok=true := stock_row_tail certifiedStock020_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_55RowPrime : Nat.Prime 2354210696479 := stock_prime_from_reserve certifiedStock020_55Row certifiedStock020_55OK stockPrime392368449413 (by decide) (by decide)
def certifiedStock020_55 : PreparedStockRow := preparedRow certifiedStock020_55Row [392368449413] [392368449413,2354210696479] certifiedStock020_55OK certifiedStock020_55RowPrime (prepared_large_row_ready certifiedStock020_55Row certifiedStock020_55OK certifiedStock020_55RowPrime stockPrime392368449413 (by decide) (by decide)) (by decide) (by simp [stockPrime392368449413]) (by decide +kernel) (by decide)
def certifiedStock020_56Row : StockRow := ⟨2389953551719,46,398325591953⟩
theorem certifiedStock020_56OK : certifiedStock020_56Row.ok=true := stock_row_tail certifiedStock020_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_56RowPrime : Nat.Prime 2389953551719 := stock_prime_from_reserve certifiedStock020_56Row certifiedStock020_56OK stockPrime398325591953 (by decide) (by decide)
def certifiedStock020_56 : PreparedStockRow := preparedRow certifiedStock020_56Row [398325591953] [398325591953,2389953551719] certifiedStock020_56OK certifiedStock020_56RowPrime (prepared_large_row_ready certifiedStock020_56Row certifiedStock020_56OK certifiedStock020_56RowPrime stockPrime398325591953 (by decide) (by decide)) (by decide) (by simp [stockPrime398325591953]) (by decide +kernel) (by decide)
def certifiedStock020_57Row : StockRow := ⟨2426239061683,46,404373176947⟩
theorem certifiedStock020_57OK : certifiedStock020_57Row.ok=true := stock_row_tail certifiedStock020_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_57RowPrime : Nat.Prime 2426239061683 := stock_prime_from_reserve certifiedStock020_57Row certifiedStock020_57OK stockPrime404373176947 (by decide) (by decide)
def certifiedStock020_57 : PreparedStockRow := preparedRow certifiedStock020_57Row [404373176947] [404373176947,2426239061683] certifiedStock020_57OK certifiedStock020_57RowPrime (prepared_large_row_ready certifiedStock020_57Row certifiedStock020_57OK certifiedStock020_57RowPrime stockPrime404373176947 (by decide) (by decide)) (by decide) (by simp [stockPrime404373176947]) (by decide +kernel) (by decide)
def certifiedStock020_58Row : StockRow := ⟨2463075475999,46,410512579333⟩
theorem certifiedStock020_58OK : certifiedStock020_58Row.ok=true := stock_row_tail certifiedStock020_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_58RowPrime : Nat.Prime 2463075475999 := stock_prime_from_reserve certifiedStock020_58Row certifiedStock020_58OK stockPrime410512579333 (by decide) (by decide)
def certifiedStock020_58 : PreparedStockRow := preparedRow certifiedStock020_58Row [410512579333] [410512579333,2463075475999] certifiedStock020_58OK certifiedStock020_58RowPrime (prepared_large_row_ready certifiedStock020_58Row certifiedStock020_58OK certifiedStock020_58RowPrime stockPrime410512579333 (by decide) (by decide)) (by decide) (by simp [stockPrime410512579333]) (by decide +kernel) (by decide)
def certifiedStock020_59Row : StockRow := ⟨2500471151359,46,416745191893⟩
theorem certifiedStock020_59OK : certifiedStock020_59Row.ok=true := stock_row_tail certifiedStock020_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_59RowPrime : Nat.Prime 2500471151359 := stock_prime_from_reserve certifiedStock020_59Row certifiedStock020_59OK stockPrime416745191893 (by decide) (by decide)
def certifiedStock020_59 : PreparedStockRow := preparedRow certifiedStock020_59Row [416745191893] [416745191893,2500471151359] certifiedStock020_59OK certifiedStock020_59RowPrime (prepared_large_row_ready certifiedStock020_59Row certifiedStock020_59OK certifiedStock020_59RowPrime stockPrime416745191893 (by decide) (by decide)) (by decide) (by simp [stockPrime416745191893]) (by decide +kernel) (by decide)
def certifiedStock020_60Row : StockRow := ⟨2538434606179,46,423072434363⟩
theorem certifiedStock020_60OK : certifiedStock020_60Row.ok=true := stock_row_tail certifiedStock020_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_60RowPrime : Nat.Prime 2538434606179 := stock_prime_from_reserve certifiedStock020_60Row certifiedStock020_60OK stockPrime423072434363 (by decide) (by decide)
def certifiedStock020_60 : PreparedStockRow := preparedRow certifiedStock020_60Row [423072434363] [423072434363,2538434606179] certifiedStock020_60OK certifiedStock020_60RowPrime (prepared_large_row_ready certifiedStock020_60Row certifiedStock020_60OK certifiedStock020_60RowPrime stockPrime423072434363 (by decide) (by decide)) (by decide) (by simp [stockPrime423072434363]) (by decide +kernel) (by decide)
def certifiedStock020_61Row : StockRow := ⟨2576974423279,46,429495737213⟩
theorem certifiedStock020_61OK : certifiedStock020_61Row.ok=true := stock_row_tail certifiedStock020_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_61RowPrime : Nat.Prime 2576974423279 := stock_prime_from_reserve certifiedStock020_61Row certifiedStock020_61OK stockPrime429495737213 (by decide) (by decide)
def certifiedStock020_61 : PreparedStockRow := preparedRow certifiedStock020_61Row [429495737213] [429495737213,2576974423279] certifiedStock020_61OK certifiedStock020_61RowPrime (prepared_large_row_ready certifiedStock020_61Row certifiedStock020_61OK certifiedStock020_61RowPrime stockPrime429495737213 (by decide) (by decide)) (by decide) (by simp [stockPrime429495737213]) (by decide +kernel) (by decide)
def certifiedStock020_62Row : StockRow := ⟨2616099389899,46,436016564983⟩
theorem certifiedStock020_62OK : certifiedStock020_62Row.ok=true := stock_row_tail certifiedStock020_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_62RowPrime : Nat.Prime 2616099389899 := stock_prime_from_reserve certifiedStock020_62Row certifiedStock020_62OK stockPrime436016564983 (by decide) (by decide)
def certifiedStock020_62 : PreparedStockRow := preparedRow certifiedStock020_62Row [436016564983] [436016564983,2616099389899] certifiedStock020_62OK certifiedStock020_62RowPrime (prepared_large_row_ready certifiedStock020_62Row certifiedStock020_62OK certifiedStock020_62RowPrime stockPrime436016564983 (by decide) (by decide)) (by decide) (by simp [stockPrime436016564983]) (by decide +kernel) (by decide)
def certifiedStock020_63Row : StockRow := ⟨2655818362039,46,442636393673⟩
theorem certifiedStock020_63OK : certifiedStock020_63Row.ok=true := stock_row_tail certifiedStock020_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_63RowPrime : Nat.Prime 2655818362039 := stock_prime_from_reserve certifiedStock020_63Row certifiedStock020_63OK stockPrime442636393673 (by decide) (by decide)
def certifiedStock020_63 : PreparedStockRow := preparedRow certifiedStock020_63Row [442636393673] [442636393673,2655818362039] certifiedStock020_63OK certifiedStock020_63RowPrime (prepared_large_row_ready certifiedStock020_63Row certifiedStock020_63OK certifiedStock020_63RowPrime stockPrime442636393673 (by decide) (by decide)) (by decide) (by simp [stockPrime442636393673]) (by decide +kernel) (by decide)
def certifiedStock020_64Row : StockRow := ⟨2696140372363,46,449356728727⟩
theorem certifiedStock020_64OK : certifiedStock020_64Row.ok=true := stock_row_tail certifiedStock020_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_64RowPrime : Nat.Prime 2696140372363 := stock_prime_from_reserve certifiedStock020_64Row certifiedStock020_64OK stockPrime449356728727 (by decide) (by decide)
def certifiedStock020_64 : PreparedStockRow := preparedRow certifiedStock020_64Row [449356728727] [449356728727,2696140372363] certifiedStock020_64OK certifiedStock020_64RowPrime (prepared_large_row_ready certifiedStock020_64Row certifiedStock020_64OK certifiedStock020_64RowPrime stockPrime449356728727 (by decide) (by decide)) (by decide) (by simp [stockPrime449356728727]) (by decide +kernel) (by decide)
def certifiedStock020_65Row : StockRow := ⟨2737074568759,46,456179094793⟩
theorem certifiedStock020_65OK : certifiedStock020_65Row.ok=true := stock_row_tail certifiedStock020_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_65RowPrime : Nat.Prime 2737074568759 := stock_prime_from_reserve certifiedStock020_65Row certifiedStock020_65OK stockPrime456179094793 (by decide) (by decide)
def certifiedStock020_65 : PreparedStockRow := preparedRow certifiedStock020_65Row [456179094793] [456179094793,2737074568759] certifiedStock020_65OK certifiedStock020_65RowPrime (prepared_large_row_ready certifiedStock020_65Row certifiedStock020_65OK certifiedStock020_65RowPrime stockPrime456179094793 (by decide) (by decide)) (by decide) (by simp [stockPrime456179094793]) (by decide +kernel) (by decide)
def certifiedStock020_66Row : StockRow := ⟨2778630253999,46,463105042333⟩
theorem certifiedStock020_66OK : certifiedStock020_66Row.ok=true := stock_row_tail certifiedStock020_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_66RowPrime : Nat.Prime 2778630253999 := stock_prime_from_reserve certifiedStock020_66Row certifiedStock020_66OK stockPrime463105042333 (by decide) (by decide)
def certifiedStock020_66 : PreparedStockRow := preparedRow certifiedStock020_66Row [463105042333] [463105042333,2778630253999] certifiedStock020_66OK certifiedStock020_66RowPrime (prepared_large_row_ready certifiedStock020_66Row certifiedStock020_66OK certifiedStock020_66RowPrime stockPrime463105042333 (by decide) (by decide)) (by decide) (by simp [stockPrime463105042333]) (by decide +kernel) (by decide)
def certifiedStock020_67Row : StockRow := ⟨2820816855463,46,470136142577⟩
theorem certifiedStock020_67OK : certifiedStock020_67Row.ok=true := stock_row_tail certifiedStock020_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_67RowPrime : Nat.Prime 2820816855463 := stock_prime_from_reserve certifiedStock020_67Row certifiedStock020_67OK stockPrime470136142577 (by decide) (by decide)
def certifiedStock020_67 : PreparedStockRow := preparedRow certifiedStock020_67Row [470136142577] [470136142577,2820816855463] certifiedStock020_67OK certifiedStock020_67RowPrime (prepared_large_row_ready certifiedStock020_67Row certifiedStock020_67OK certifiedStock020_67RowPrime stockPrime470136142577 (by decide) (by decide)) (by decide) (by simp [stockPrime470136142577]) (by decide +kernel) (by decide)
def certifiedStock020_68Row : StockRow := ⟨2863643958907,46,477273993151⟩
theorem certifiedStock020_68OK : certifiedStock020_68Row.ok=true := stock_row_tail certifiedStock020_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_68RowPrime : Nat.Prime 2863643958907 := stock_prime_from_reserve certifiedStock020_68Row certifiedStock020_68OK stockPrime477273993151 (by decide) (by decide)
def certifiedStock020_68 : PreparedStockRow := preparedRow certifiedStock020_68Row [477273993151] [477273993151,2863643958907] certifiedStock020_68OK certifiedStock020_68RowPrime (prepared_large_row_ready certifiedStock020_68Row certifiedStock020_68OK certifiedStock020_68RowPrime stockPrime477273993151 (by decide) (by decide)) (by decide) (by simp [stockPrime477273993151]) (by decide +kernel) (by decide)
def certifiedStock020_69Row : StockRow := ⟨2907121277623,46,484520212937⟩
theorem certifiedStock020_69OK : certifiedStock020_69Row.ok=true := stock_row_tail certifiedStock020_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_69RowPrime : Nat.Prime 2907121277623 := stock_prime_from_reserve certifiedStock020_69Row certifiedStock020_69OK stockPrime484520212937 (by decide) (by decide)
def certifiedStock020_69 : PreparedStockRow := preparedRow certifiedStock020_69Row [484520212937] [484520212937,2907121277623] certifiedStock020_69OK certifiedStock020_69RowPrime (prepared_large_row_ready certifiedStock020_69Row certifiedStock020_69OK certifiedStock020_69RowPrime stockPrime484520212937 (by decide) (by decide)) (by decide) (by simp [stockPrime484520212937]) (by decide +kernel) (by decide)
def certifiedStock020_70Row : StockRow := ⟨2951258699479,46,491876449913⟩
theorem certifiedStock020_70OK : certifiedStock020_70Row.ok=true := stock_row_tail certifiedStock020_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_70RowPrime : Nat.Prime 2951258699479 := stock_prime_from_reserve certifiedStock020_70Row certifiedStock020_70OK stockPrime491876449913 (by decide) (by decide)
def certifiedStock020_70 : PreparedStockRow := preparedRow certifiedStock020_70Row [491876449913] [491876449913,2951258699479] certifiedStock020_70OK certifiedStock020_70RowPrime (prepared_large_row_ready certifiedStock020_70Row certifiedStock020_70OK certifiedStock020_70RowPrime stockPrime491876449913 (by decide) (by decide)) (by decide) (by simp [stockPrime491876449913]) (by decide +kernel) (by decide)
def certifiedStock020_71Row : StockRow := ⟨2996066233219,46,499344372203⟩
theorem certifiedStock020_71OK : certifiedStock020_71Row.ok=true := stock_row_tail certifiedStock020_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_71RowPrime : Nat.Prime 2996066233219 := stock_prime_from_reserve certifiedStock020_71Row certifiedStock020_71OK stockPrime499344372203 (by decide) (by decide)
def certifiedStock020_71 : PreparedStockRow := preparedRow certifiedStock020_71Row [499344372203] [499344372203,2996066233219] certifiedStock020_71OK certifiedStock020_71RowPrime (prepared_large_row_ready certifiedStock020_71Row certifiedStock020_71OK certifiedStock020_71RowPrime stockPrime499344372203 (by decide) (by decide)) (by decide) (by simp [stockPrime499344372203]) (by decide +kernel) (by decide)
def certifiedStock020_72Row : StockRow := ⟨3041554059403,46,506925676567⟩
theorem certifiedStock020_72OK : certifiedStock020_72Row.ok=true := stock_row_tail certifiedStock020_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_72RowPrime : Nat.Prime 3041554059403 := stock_prime_from_reserve certifiedStock020_72Row certifiedStock020_72OK stockPrime506925676567 (by decide) (by decide)
def certifiedStock020_72 : PreparedStockRow := preparedRow certifiedStock020_72Row [506925676567] [506925676567,3041554059403] certifiedStock020_72OK certifiedStock020_72RowPrime (prepared_large_row_ready certifiedStock020_72Row certifiedStock020_72OK certifiedStock020_72RowPrime stockPrime506925676567 (by decide) (by decide)) (by decide) (by simp [stockPrime506925676567]) (by decide +kernel) (by decide)
def certifiedStock020_73Row : StockRow := ⟨3087732506863,46,514622084477⟩
theorem certifiedStock020_73OK : certifiedStock020_73Row.ok=true := stock_row_tail certifiedStock020_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_73RowPrime : Nat.Prime 3087732506863 := stock_prime_from_reserve certifiedStock020_73Row certifiedStock020_73OK stockPrime514622084477 (by decide) (by decide)
def certifiedStock020_73 : PreparedStockRow := preparedRow certifiedStock020_73Row [514622084477] [514622084477,3087732506863] certifiedStock020_73OK certifiedStock020_73RowPrime (prepared_large_row_ready certifiedStock020_73Row certifiedStock020_73OK certifiedStock020_73RowPrime stockPrime514622084477 (by decide) (by decide)) (by decide) (by simp [stockPrime514622084477]) (by decide +kernel) (by decide)
def certifiedStock020_74Row : StockRow := ⟨3134612054947,46,522435342491⟩
theorem certifiedStock020_74OK : certifiedStock020_74Row.ok=true := stock_row_tail certifiedStock020_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_74RowPrime : Nat.Prime 3134612054947 := stock_prime_from_reserve certifiedStock020_74Row certifiedStock020_74OK stockPrime522435342491 (by decide) (by decide)
def certifiedStock020_74 : PreparedStockRow := preparedRow certifiedStock020_74Row [522435342491] [522435342491,3134612054947] certifiedStock020_74OK certifiedStock020_74RowPrime (prepared_large_row_ready certifiedStock020_74Row certifiedStock020_74OK certifiedStock020_74RowPrime stockPrime522435342491 (by decide) (by decide)) (by decide) (by simp [stockPrime522435342491]) (by decide +kernel) (by decide)
def certifiedStock020_75Row : StockRow := ⟨3182203362883,46,530367227147⟩
theorem certifiedStock020_75OK : certifiedStock020_75Row.ok=true := stock_row_tail certifiedStock020_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_75RowPrime : Nat.Prime 3182203362883 := stock_prime_from_reserve certifiedStock020_75Row certifiedStock020_75OK stockPrime530367227147 (by decide) (by decide)
def certifiedStock020_75 : PreparedStockRow := preparedRow certifiedStock020_75Row [530367227147] [530367227147,3182203362883] certifiedStock020_75OK certifiedStock020_75RowPrime (prepared_large_row_ready certifiedStock020_75Row certifiedStock020_75OK certifiedStock020_75RowPrime stockPrime530367227147 (by decide) (by decide)) (by decide) (by simp [stockPrime530367227147]) (by decide +kernel) (by decide)
def certifiedStock020_76Row : StockRow := ⟨3230517222607,46,538419537101⟩
theorem certifiedStock020_76OK : certifiedStock020_76Row.ok=true := stock_row_tail certifiedStock020_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_76RowPrime : Nat.Prime 3230517222607 := stock_prime_from_reserve certifiedStock020_76Row certifiedStock020_76OK stockPrime538419537101 (by decide) (by decide)
def certifiedStock020_76 : PreparedStockRow := preparedRow certifiedStock020_76Row [538419537101] [538419537101,3230517222607] certifiedStock020_76OK certifiedStock020_76RowPrime (prepared_large_row_ready certifiedStock020_76Row certifiedStock020_76OK certifiedStock020_76RowPrime stockPrime538419537101 (by decide) (by decide)) (by decide) (by simp [stockPrime538419537101]) (by decide +kernel) (by decide)
def certifiedStock020_77Row : StockRow := ⟨3279564596443,46,546594099407⟩
theorem certifiedStock020_77OK : certifiedStock020_77Row.ok=true := stock_row_tail certifiedStock020_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_77RowPrime : Nat.Prime 3279564596443 := stock_prime_from_reserve certifiedStock020_77Row certifiedStock020_77OK stockPrime546594099407 (by decide) (by decide)
def certifiedStock020_77 : PreparedStockRow := preparedRow certifiedStock020_77Row [546594099407] [546594099407,3279564596443] certifiedStock020_77OK certifiedStock020_77RowPrime (prepared_large_row_ready certifiedStock020_77Row certifiedStock020_77OK certifiedStock020_77RowPrime stockPrime546594099407 (by decide) (by decide)) (by decide) (by simp [stockPrime546594099407]) (by decide +kernel) (by decide)
def certifiedStock020_78Row : StockRow := ⟨3329356649407,46,554892774901⟩
theorem certifiedStock020_78OK : certifiedStock020_78Row.ok=true := stock_row_tail certifiedStock020_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_78RowPrime : Nat.Prime 3329356649407 := stock_prime_from_reserve certifiedStock020_78Row certifiedStock020_78OK stockPrime554892774901 (by decide) (by decide)
def certifiedStock020_78 : PreparedStockRow := preparedRow certifiedStock020_78Row [554892774901] [554892774901,3329356649407] certifiedStock020_78OK certifiedStock020_78RowPrime (prepared_large_row_ready certifiedStock020_78Row certifiedStock020_78OK certifiedStock020_78RowPrime stockPrime554892774901 (by decide) (by decide)) (by decide) (by simp [stockPrime554892774901]) (by decide +kernel) (by decide)
def certifiedStock020_79Row : StockRow := ⟨3379904657023,46,563317442837⟩
theorem certifiedStock020_79OK : certifiedStock020_79Row.ok=true := stock_row_tail certifiedStock020_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_79RowPrime : Nat.Prime 3379904657023 := stock_prime_from_reserve certifiedStock020_79Row certifiedStock020_79OK stockPrime563317442837 (by decide) (by decide)
def certifiedStock020_79 : PreparedStockRow := preparedRow certifiedStock020_79Row [563317442837] [563317442837,3379904657023] certifiedStock020_79OK certifiedStock020_79RowPrime (prepared_large_row_ready certifiedStock020_79Row certifiedStock020_79OK certifiedStock020_79RowPrime stockPrime563317442837 (by decide) (by decide)) (by decide) (by simp [stockPrime563317442837]) (by decide +kernel) (by decide)
def certifiedStock020_80Row : StockRow := ⟨3431220108739,46,571870018123⟩
theorem certifiedStock020_80OK : certifiedStock020_80Row.ok=true := stock_row_tail certifiedStock020_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_80RowPrime : Nat.Prime 3431220108739 := stock_prime_from_reserve certifiedStock020_80Row certifiedStock020_80OK stockPrime571870018123 (by decide) (by decide)
def certifiedStock020_80 : PreparedStockRow := preparedRow certifiedStock020_80Row [571870018123] [571870018123,3431220108739] certifiedStock020_80OK certifiedStock020_80RowPrime (prepared_large_row_ready certifiedStock020_80Row certifiedStock020_80OK certifiedStock020_80RowPrime stockPrime571870018123 (by decide) (by decide)) (by decide) (by simp [stockPrime571870018123]) (by decide +kernel) (by decide)
def certifiedStock020_81Row : StockRow := ⟨3483314672407,46,580552445401⟩
theorem certifiedStock020_81OK : certifiedStock020_81Row.ok=true := stock_row_tail certifiedStock020_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_81RowPrime : Nat.Prime 3483314672407 := stock_prime_from_reserve certifiedStock020_81Row certifiedStock020_81OK stockPrime580552445401 (by decide) (by decide)
def certifiedStock020_81 : PreparedStockRow := preparedRow certifiedStock020_81Row [580552445401] [580552445401,3483314672407] certifiedStock020_81OK certifiedStock020_81RowPrime (prepared_large_row_ready certifiedStock020_81Row certifiedStock020_81OK certifiedStock020_81RowPrime stockPrime580552445401 (by decide) (by decide)) (by decide) (by simp [stockPrime580552445401]) (by decide +kernel) (by decide)
def certifiedStock020_82Row : StockRow := ⟨3536200157467,46,589366692911⟩
theorem certifiedStock020_82OK : certifiedStock020_82Row.ok=true := stock_row_tail certifiedStock020_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_82RowPrime : Nat.Prime 3536200157467 := stock_prime_from_reserve certifiedStock020_82Row certifiedStock020_82OK stockPrime589366692911 (by decide) (by decide)
def certifiedStock020_82 : PreparedStockRow := preparedRow certifiedStock020_82Row [589366692911] [589366692911,3536200157467] certifiedStock020_82OK certifiedStock020_82RowPrime (prepared_large_row_ready certifiedStock020_82Row certifiedStock020_82OK certifiedStock020_82RowPrime stockPrime589366692911 (by decide) (by decide)) (by decide) (by simp [stockPrime589366692911]) (by decide +kernel) (by decide)
def certifiedStock020_83Row : StockRow := ⟨3589888580743,46,598314763457⟩
theorem certifiedStock020_83OK : certifiedStock020_83Row.ok=true := stock_row_tail certifiedStock020_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_83RowPrime : Nat.Prime 3589888580743 := stock_prime_from_reserve certifiedStock020_83Row certifiedStock020_83OK stockPrime598314763457 (by decide) (by decide)
def certifiedStock020_83 : PreparedStockRow := preparedRow certifiedStock020_83Row [598314763457] [598314763457,3589888580743] certifiedStock020_83OK certifiedStock020_83RowPrime (prepared_large_row_ready certifiedStock020_83Row certifiedStock020_83OK certifiedStock020_83RowPrime stockPrime598314763457 (by decide) (by decide)) (by decide) (by simp [stockPrime598314763457]) (by decide +kernel) (by decide)
def certifiedStock020_84Row : StockRow := ⟨3644392127947,46,607398687991⟩
theorem certifiedStock020_84OK : certifiedStock020_84Row.ok=true := stock_row_tail certifiedStock020_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_84RowPrime : Nat.Prime 3644392127947 := stock_prime_from_reserve certifiedStock020_84Row certifiedStock020_84OK stockPrime607398687991 (by decide) (by decide)
def certifiedStock020_84 : PreparedStockRow := preparedRow certifiedStock020_84Row [607398687991] [607398687991,3644392127947] certifiedStock020_84OK certifiedStock020_84RowPrime (prepared_large_row_ready certifiedStock020_84Row certifiedStock020_84OK certifiedStock020_84RowPrime stockPrime607398687991 (by decide) (by decide)) (by decide) (by simp [stockPrime607398687991]) (by decide +kernel) (by decide)
def certifiedStock020_85Row : StockRow := ⟨3699723166099,46,616620527683⟩
theorem certifiedStock020_85OK : certifiedStock020_85Row.ok=true := stock_row_tail certifiedStock020_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_85RowPrime : Nat.Prime 3699723166099 := stock_prime_from_reserve certifiedStock020_85Row certifiedStock020_85OK stockPrime616620527683 (by decide) (by decide)
def certifiedStock020_85 : PreparedStockRow := preparedRow certifiedStock020_85Row [616620527683] [616620527683,3699723166099] certifiedStock020_85OK certifiedStock020_85RowPrime (prepared_large_row_ready certifiedStock020_85Row certifiedStock020_85OK certifiedStock020_85RowPrime stockPrime616620527683 (by decide) (by decide)) (by decide) (by simp [stockPrime616620527683]) (by decide +kernel) (by decide)
def certifiedStock020_86Row : StockRow := ⟨2028459154999,47,338076525833⟩
theorem certifiedStock020_86OK : certifiedStock020_86Row.ok=true := stock_row_tail certifiedStock020_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_86RowPrime : Nat.Prime 2028459154999 := stock_prime_from_reserve certifiedStock020_86Row certifiedStock020_86OK stockPrime338076525833 (by decide) (by decide)
def certifiedStock020_86 : PreparedStockRow := preparedRow certifiedStock020_86Row [338076525833] [338076525833,2028459154999] certifiedStock020_86OK certifiedStock020_86RowPrime (prepared_large_row_ready certifiedStock020_86Row certifiedStock020_86OK certifiedStock020_86RowPrime stockPrime338076525833 (by decide) (by decide)) (by decide) (by simp [stockPrime338076525833]) (by decide +kernel) (by decide)
def certifiedStock020_87Row : StockRow := ⟨2058596169727,47,343099361621⟩
theorem certifiedStock020_87OK : certifiedStock020_87Row.ok=true := stock_row_tail certifiedStock020_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_87RowPrime : Nat.Prime 2058596169727 := stock_prime_from_reserve certifiedStock020_87Row certifiedStock020_87OK stockPrime343099361621 (by decide) (by decide)
def certifiedStock020_87 : PreparedStockRow := preparedRow certifiedStock020_87Row [343099361621] [343099361621,2058596169727] certifiedStock020_87OK certifiedStock020_87RowPrime (prepared_large_row_ready certifiedStock020_87Row certifiedStock020_87OK certifiedStock020_87RowPrime stockPrime343099361621 (by decide) (by decide)) (by decide) (by simp [stockPrime343099361621]) (by decide +kernel) (by decide)
def certifiedStock020_88Row : StockRow := ⟨2089180934383,47,348196822397⟩
theorem certifiedStock020_88OK : certifiedStock020_88Row.ok=true := stock_row_tail certifiedStock020_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_88RowPrime : Nat.Prime 2089180934383 := stock_prime_from_reserve certifiedStock020_88Row certifiedStock020_88OK stockPrime348196822397 (by decide) (by decide)
def certifiedStock020_88 : PreparedStockRow := preparedRow certifiedStock020_88Row [348196822397] [348196822397,2089180934383] certifiedStock020_88OK certifiedStock020_88RowPrime (prepared_large_row_ready certifiedStock020_88Row certifiedStock020_88OK certifiedStock020_88RowPrime stockPrime348196822397 (by decide) (by decide)) (by decide) (by simp [stockPrime348196822397]) (by decide +kernel) (by decide)
def certifiedStock020_89Row : StockRow := ⟨2120220091579,47,353370015263⟩
theorem certifiedStock020_89OK : certifiedStock020_89Row.ok=true := stock_row_tail certifiedStock020_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_89RowPrime : Nat.Prime 2120220091579 := stock_prime_from_reserve certifiedStock020_89Row certifiedStock020_89OK stockPrime353370015263 (by decide) (by decide)
def certifiedStock020_89 : PreparedStockRow := preparedRow certifiedStock020_89Row [353370015263] [353370015263,2120220091579] certifiedStock020_89OK certifiedStock020_89RowPrime (prepared_large_row_ready certifiedStock020_89Row certifiedStock020_89OK certifiedStock020_89RowPrime stockPrime353370015263 (by decide) (by decide)) (by decide) (by simp [stockPrime353370015263]) (by decide +kernel) (by decide)
def certifiedStock020_90Row : StockRow := ⟨2151720410803,47,358620068467⟩
theorem certifiedStock020_90OK : certifiedStock020_90Row.ok=true := stock_row_tail certifiedStock020_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_90RowPrime : Nat.Prime 2151720410803 := stock_prime_from_reserve certifiedStock020_90Row certifiedStock020_90OK stockPrime358620068467 (by decide) (by decide)
def certifiedStock020_90 : PreparedStockRow := preparedRow certifiedStock020_90Row [358620068467] [358620068467,2151720410803] certifiedStock020_90OK certifiedStock020_90RowPrime (prepared_large_row_ready certifiedStock020_90Row certifiedStock020_90OK certifiedStock020_90RowPrime stockPrime358620068467 (by decide) (by decide)) (by decide) (by simp [stockPrime358620068467]) (by decide +kernel) (by decide)
def certifiedStock020_91Row : StockRow := ⟨2183688732703,47,363948122117⟩
theorem certifiedStock020_91OK : certifiedStock020_91Row.ok=true := stock_row_tail certifiedStock020_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_91RowPrime : Nat.Prime 2183688732703 := stock_prime_from_reserve certifiedStock020_91Row certifiedStock020_91OK stockPrime363948122117 (by decide) (by decide)
def certifiedStock020_91 : PreparedStockRow := preparedRow certifiedStock020_91Row [363948122117] [363948122117,2183688732703] certifiedStock020_91OK certifiedStock020_91RowPrime (prepared_large_row_ready certifiedStock020_91Row certifiedStock020_91OK certifiedStock020_91RowPrime stockPrime363948122117 (by decide) (by decide)) (by decide) (by simp [stockPrime363948122117]) (by decide +kernel) (by decide)
def certifiedStock020_92Row : StockRow := ⟨2216132008963,47,369355334827⟩
theorem certifiedStock020_92OK : certifiedStock020_92Row.ok=true := stock_row_tail certifiedStock020_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_92RowPrime : Nat.Prime 2216132008963 := stock_prime_from_reserve certifiedStock020_92Row certifiedStock020_92OK stockPrime369355334827 (by decide) (by decide)
def certifiedStock020_92 : PreparedStockRow := preparedRow certifiedStock020_92Row [369355334827] [369355334827,2216132008963] certifiedStock020_92OK certifiedStock020_92RowPrime (prepared_large_row_ready certifiedStock020_92Row certifiedStock020_92OK certifiedStock020_92RowPrime stockPrime369355334827 (by decide) (by decide)) (by decide) (by simp [stockPrime369355334827]) (by decide +kernel) (by decide)
def certifiedStock020_93Row : StockRow := ⟨2249057299579,47,374842883263⟩
theorem certifiedStock020_93OK : certifiedStock020_93Row.ok=true := stock_row_tail certifiedStock020_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_93RowPrime : Nat.Prime 2249057299579 := stock_prime_from_reserve certifiedStock020_93Row certifiedStock020_93OK stockPrime374842883263 (by decide) (by decide)
def certifiedStock020_93 : PreparedStockRow := preparedRow certifiedStock020_93Row [374842883263] [374842883263,2249057299579] certifiedStock020_93OK certifiedStock020_93RowPrime (prepared_large_row_ready certifiedStock020_93Row certifiedStock020_93OK certifiedStock020_93RowPrime stockPrime374842883263 (by decide) (by decide)) (by decide) (by simp [stockPrime374842883263]) (by decide +kernel) (by decide)
def certifiedStock020_94Row : StockRow := ⟨2282471762443,47,380411960407⟩
theorem certifiedStock020_94OK : certifiedStock020_94Row.ok=true := stock_row_tail certifiedStock020_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_94RowPrime : Nat.Prime 2282471762443 := stock_prime_from_reserve certifiedStock020_94Row certifiedStock020_94OK stockPrime380411960407 (by decide) (by decide)
def certifiedStock020_94 : PreparedStockRow := preparedRow certifiedStock020_94Row [380411960407] [380411960407,2282471762443] certifiedStock020_94OK certifiedStock020_94RowPrime (prepared_large_row_ready certifiedStock020_94Row certifiedStock020_94OK certifiedStock020_94RowPrime stockPrime380411960407 (by decide) (by decide)) (by decide) (by simp [stockPrime380411960407]) (by decide +kernel) (by decide)
def certifiedStock020_95Row : StockRow := ⟨2316382666603,47,386063777767⟩
theorem certifiedStock020_95OK : certifiedStock020_95Row.ok=true := stock_row_tail certifiedStock020_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_95RowPrime : Nat.Prime 2316382666603 := stock_prime_from_reserve certifiedStock020_95Row certifiedStock020_95OK stockPrime386063777767 (by decide) (by decide)
def certifiedStock020_95 : PreparedStockRow := preparedRow certifiedStock020_95Row [386063777767] [386063777767,2316382666603] certifiedStock020_95OK certifiedStock020_95RowPrime (prepared_large_row_ready certifiedStock020_95Row certifiedStock020_95OK certifiedStock020_95RowPrime stockPrime386063777767 (by decide) (by decide)) (by decide) (by simp [stockPrime386063777767]) (by decide +kernel) (by decide)
def certifiedStock020_96Row : StockRow := ⟨2350797385423,47,391799564237⟩
theorem certifiedStock020_96OK : certifiedStock020_96Row.ok=true := stock_row_tail certifiedStock020_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_96RowPrime : Nat.Prime 2350797385423 := stock_prime_from_reserve certifiedStock020_96Row certifiedStock020_96OK stockPrime391799564237 (by decide) (by decide)
def certifiedStock020_96 : PreparedStockRow := preparedRow certifiedStock020_96Row [391799564237] [391799564237,2350797385423] certifiedStock020_96OK certifiedStock020_96RowPrime (prepared_large_row_ready certifiedStock020_96Row certifiedStock020_96OK certifiedStock020_96RowPrime stockPrime391799564237 (by decide) (by decide)) (by decide) (by simp [stockPrime391799564237]) (by decide +kernel) (by decide)
def certifiedStock020_97Row : StockRow := ⟨2385723385663,47,397620564277⟩
theorem certifiedStock020_97OK : certifiedStock020_97Row.ok=true := stock_row_tail certifiedStock020_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_97RowPrime : Nat.Prime 2385723385663 := stock_prime_from_reserve certifiedStock020_97Row certifiedStock020_97OK stockPrime397620564277 (by decide) (by decide)
def certifiedStock020_97 : PreparedStockRow := preparedRow certifiedStock020_97Row [397620564277] [397620564277,2385723385663] certifiedStock020_97OK certifiedStock020_97RowPrime (prepared_large_row_ready certifiedStock020_97Row certifiedStock020_97OK certifiedStock020_97RowPrime stockPrime397620564277 (by decide) (by decide)) (by decide) (by simp [stockPrime397620564277]) (by decide +kernel) (by decide)
def certifiedStock020_98Row : StockRow := ⟨2421168325063,47,403528054177⟩
theorem certifiedStock020_98OK : certifiedStock020_98Row.ok=true := stock_row_tail certifiedStock020_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_98RowPrime : Nat.Prime 2421168325063 := stock_prime_from_reserve certifiedStock020_98Row certifiedStock020_98OK stockPrime403528054177 (by decide) (by decide)
def certifiedStock020_98 : PreparedStockRow := preparedRow certifiedStock020_98Row [403528054177] [403528054177,2421168325063] certifiedStock020_98OK certifiedStock020_98RowPrime (prepared_large_row_ready certifiedStock020_98Row certifiedStock020_98OK certifiedStock020_98RowPrime stockPrime403528054177 (by decide) (by decide)) (by decide) (by simp [stockPrime403528054177]) (by decide +kernel) (by decide)
def certifiedStock020_99Row : StockRow := ⟨2457139858807,47,409523309801⟩
theorem certifiedStock020_99OK : certifiedStock020_99Row.ok=true := stock_row_tail certifiedStock020_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock020_99RowPrime : Nat.Prime 2457139858807 := stock_prime_from_reserve certifiedStock020_99Row certifiedStock020_99OK stockPrime409523309801 (by decide) (by decide)
def certifiedStock020_99 : PreparedStockRow := preparedRow certifiedStock020_99Row [409523309801] [409523309801,2457139858807] certifiedStock020_99OK certifiedStock020_99RowPrime (prepared_large_row_ready certifiedStock020_99Row certifiedStock020_99OK certifiedStock020_99RowPrime stockPrime409523309801 (by decide) (by decide)) (by decide) (by simp [stockPrime409523309801]) (by decide +kernel) (by decide)
def certifiedStockBlock020 : List PreparedStockRow := [certifiedStock020_0,certifiedStock020_1,certifiedStock020_2,certifiedStock020_3,certifiedStock020_4,certifiedStock020_5,certifiedStock020_6,certifiedStock020_7,certifiedStock020_8,certifiedStock020_9,certifiedStock020_10,certifiedStock020_11,certifiedStock020_12,certifiedStock020_13,certifiedStock020_14,certifiedStock020_15,certifiedStock020_16,certifiedStock020_17,certifiedStock020_18,certifiedStock020_19,certifiedStock020_20,certifiedStock020_21,certifiedStock020_22,certifiedStock020_23,certifiedStock020_24,certifiedStock020_25,certifiedStock020_26,certifiedStock020_27,certifiedStock020_28,certifiedStock020_29,certifiedStock020_30,certifiedStock020_31,certifiedStock020_32,certifiedStock020_33,certifiedStock020_34,certifiedStock020_35,certifiedStock020_36,certifiedStock020_37,certifiedStock020_38,certifiedStock020_39,certifiedStock020_40,certifiedStock020_41,certifiedStock020_42,certifiedStock020_43,certifiedStock020_44,certifiedStock020_45,certifiedStock020_46,certifiedStock020_47,certifiedStock020_48,certifiedStock020_49,certifiedStock020_50,certifiedStock020_51,certifiedStock020_52,certifiedStock020_53,certifiedStock020_54,certifiedStock020_55,certifiedStock020_56,certifiedStock020_57,certifiedStock020_58,certifiedStock020_59,certifiedStock020_60,certifiedStock020_61,certifiedStock020_62,certifiedStock020_63,certifiedStock020_64,certifiedStock020_65,certifiedStock020_66,certifiedStock020_67,certifiedStock020_68,certifiedStock020_69,certifiedStock020_70,certifiedStock020_71,certifiedStock020_72,certifiedStock020_73,certifiedStock020_74,certifiedStock020_75,certifiedStock020_76,certifiedStock020_77,certifiedStock020_78,certifiedStock020_79,certifiedStock020_80,certifiedStock020_81,certifiedStock020_82,certifiedStock020_83,certifiedStock020_84,certifiedStock020_85,certifiedStock020_86,certifiedStock020_87,certifiedStock020_88,certifiedStock020_89,certifiedStock020_90,certifiedStock020_91,certifiedStock020_92,certifiedStock020_93,certifiedStock020_94,certifiedStock020_95,certifiedStock020_96,certifiedStock020_97,certifiedStock020_98,certifiedStock020_99]
end CantorGridReduction
