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
import PrattTraceBlock111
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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock131_0Row : StockRow := ⟨2102432486227,316,350405414371⟩
theorem certifiedStock131_0OK : certifiedStock131_0Row.ok=true := stock_row_tail certifiedStock131_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_0RowPrime : Nat.Prime 2102432486227 := stock_prime_from_reserve certifiedStock131_0Row certifiedStock131_0OK stockPrime350405414371 (by decide) (by decide)
def certifiedStock131_0 : PreparedStockRow := preparedRow certifiedStock131_0Row [350405414371] [350405414371,2102432486227] certifiedStock131_0OK certifiedStock131_0RowPrime (prepared_large_row_ready certifiedStock131_0Row certifiedStock131_0OK certifiedStock131_0RowPrime stockPrime350405414371 (by decide) (by decide)) (by decide) (by simp [stockPrime350405414371]) (by decide +kernel) (by decide)
def certifiedStock131_1Row : StockRow := ⟨2107049239843,316,351174873307⟩
theorem certifiedStock131_1OK : certifiedStock131_1Row.ok=true := stock_row_tail certifiedStock131_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_1RowPrime : Nat.Prime 2107049239843 := stock_prime_from_reserve certifiedStock131_1Row certifiedStock131_1OK stockPrime351174873307 (by decide) (by decide)
def certifiedStock131_1 : PreparedStockRow := preparedRow certifiedStock131_1Row [351174873307] [351174873307,2107049239843] certifiedStock131_1OK certifiedStock131_1RowPrime (prepared_large_row_ready certifiedStock131_1Row certifiedStock131_1OK certifiedStock131_1RowPrime stockPrime351174873307 (by decide) (by decide)) (by decide) (by simp [stockPrime351174873307]) (by decide +kernel) (by decide)
def certifiedStock131_2Row : StockRow := ⟨2111676134119,316,351946022353⟩
theorem certifiedStock131_2OK : certifiedStock131_2Row.ok=true := stock_row_tail certifiedStock131_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_2RowPrime : Nat.Prime 2111676134119 := stock_prime_from_reserve certifiedStock131_2Row certifiedStock131_2OK stockPrime351946022353 (by decide) (by decide)
def certifiedStock131_2 : PreparedStockRow := preparedRow certifiedStock131_2Row [351946022353] [351946022353,2111676134119] certifiedStock131_2OK certifiedStock131_2RowPrime (prepared_large_row_ready certifiedStock131_2Row certifiedStock131_2OK certifiedStock131_2RowPrime stockPrime351946022353 (by decide) (by decide)) (by decide) (by simp [stockPrime351946022353]) (by decide +kernel) (by decide)
def certifiedStock131_3Row : StockRow := ⟨2116313184523,316,352718864087⟩
theorem certifiedStock131_3OK : certifiedStock131_3Row.ok=true := stock_row_tail certifiedStock131_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_3RowPrime : Nat.Prime 2116313184523 := stock_prime_from_reserve certifiedStock131_3Row certifiedStock131_3OK stockPrime352718864087 (by decide) (by decide)
def certifiedStock131_3 : PreparedStockRow := preparedRow certifiedStock131_3Row [352718864087] [352718864087,2116313184523] certifiedStock131_3OK certifiedStock131_3RowPrime (prepared_large_row_ready certifiedStock131_3Row certifiedStock131_3OK certifiedStock131_3RowPrime stockPrime352718864087 (by decide) (by decide)) (by decide) (by simp [stockPrime352718864087]) (by decide +kernel) (by decide)
def certifiedStock131_4Row : StockRow := ⟨2120960405947,316,353493400991⟩
theorem certifiedStock131_4OK : certifiedStock131_4Row.ok=true := stock_row_tail certifiedStock131_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_4RowPrime : Nat.Prime 2120960405947 := stock_prime_from_reserve certifiedStock131_4Row certifiedStock131_4OK stockPrime353493400991 (by decide) (by decide)
def certifiedStock131_4 : PreparedStockRow := preparedRow certifiedStock131_4Row [353493400991] [353493400991,2120960405947] certifiedStock131_4OK certifiedStock131_4RowPrime (prepared_large_row_ready certifiedStock131_4Row certifiedStock131_4OK certifiedStock131_4RowPrime stockPrime353493400991 (by decide) (by decide)) (by decide) (by simp [stockPrime353493400991]) (by decide +kernel) (by decide)
def certifiedStock131_5Row : StockRow := ⟨2125617852703,316,354269642117⟩
theorem certifiedStock131_5OK : certifiedStock131_5Row.ok=true := stock_row_tail certifiedStock131_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_5RowPrime : Nat.Prime 2125617852703 := stock_prime_from_reserve certifiedStock131_5Row certifiedStock131_5OK stockPrime354269642117 (by decide) (by decide)
def certifiedStock131_5 : PreparedStockRow := preparedRow certifiedStock131_5Row [354269642117] [354269642117,2125617852703] certifiedStock131_5OK certifiedStock131_5RowPrime (prepared_large_row_ready certifiedStock131_5Row certifiedStock131_5OK certifiedStock131_5RowPrime stockPrime354269642117 (by decide) (by decide)) (by decide) (by simp [stockPrime354269642117]) (by decide +kernel) (by decide)
def certifiedStock131_6Row : StockRow := ⟨2130285520327,316,355047586721⟩
theorem certifiedStock131_6OK : certifiedStock131_6Row.ok=true := stock_row_tail certifiedStock131_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_6RowPrime : Nat.Prime 2130285520327 := stock_prime_from_reserve certifiedStock131_6Row certifiedStock131_6OK stockPrime355047586721 (by decide) (by decide)
def certifiedStock131_6 : PreparedStockRow := preparedRow certifiedStock131_6Row [355047586721] [355047586721,2130285520327] certifiedStock131_6OK certifiedStock131_6RowPrime (prepared_large_row_ready certifiedStock131_6Row certifiedStock131_6OK certifiedStock131_6RowPrime stockPrime355047586721 (by decide) (by decide)) (by decide) (by simp [stockPrime355047586721]) (by decide +kernel) (by decide)
def certifiedStock131_7Row : StockRow := ⟨2134963429987,316,355827238331⟩
theorem certifiedStock131_7OK : certifiedStock131_7Row.ok=true := stock_row_tail certifiedStock131_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_7RowPrime : Nat.Prime 2134963429987 := stock_prime_from_reserve certifiedStock131_7Row certifiedStock131_7OK stockPrime355827238331 (by decide) (by decide)
def certifiedStock131_7 : PreparedStockRow := preparedRow certifiedStock131_7Row [355827238331] [355827238331,2134963429987] certifiedStock131_7OK certifiedStock131_7RowPrime (prepared_large_row_ready certifiedStock131_7Row certifiedStock131_7OK certifiedStock131_7RowPrime stockPrime355827238331 (by decide) (by decide)) (by decide) (by simp [stockPrime355827238331]) (by decide +kernel) (by decide)
def certifiedStock131_8Row : StockRow := ⟨2139651623203,316,356608603867⟩
theorem certifiedStock131_8OK : certifiedStock131_8Row.ok=true := stock_row_tail certifiedStock131_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_8RowPrime : Nat.Prime 2139651623203 := stock_prime_from_reserve certifiedStock131_8Row certifiedStock131_8OK stockPrime356608603867 (by decide) (by decide)
def certifiedStock131_8 : PreparedStockRow := preparedRow certifiedStock131_8Row [356608603867] [356608603867,2139651623203] certifiedStock131_8OK certifiedStock131_8RowPrime (prepared_large_row_ready certifiedStock131_8Row certifiedStock131_8OK certifiedStock131_8RowPrime stockPrime356608603867 (by decide) (by decide)) (by decide) (by simp [stockPrime356608603867]) (by decide +kernel) (by decide)
def certifiedStock131_9Row : StockRow := ⟨2144350107247,316,357391684541⟩
theorem certifiedStock131_9OK : certifiedStock131_9Row.ok=true := stock_row_tail certifiedStock131_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_9RowPrime : Nat.Prime 2144350107247 := stock_prime_from_reserve certifiedStock131_9Row certifiedStock131_9OK stockPrime357391684541 (by decide) (by decide)
def certifiedStock131_9 : PreparedStockRow := preparedRow certifiedStock131_9Row [357391684541] [357391684541,2144350107247] certifiedStock131_9OK certifiedStock131_9RowPrime (prepared_large_row_ready certifiedStock131_9Row certifiedStock131_9OK certifiedStock131_9RowPrime stockPrime357391684541 (by decide) (by decide)) (by decide) (by simp [stockPrime357391684541]) (by decide +kernel) (by decide)
def certifiedStock131_10Row : StockRow := ⟨2149058905927,316,358176484321⟩
theorem certifiedStock131_10OK : certifiedStock131_10Row.ok=true := stock_row_tail certifiedStock131_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_10RowPrime : Nat.Prime 2149058905927 := stock_prime_from_reserve certifiedStock131_10Row certifiedStock131_10OK stockPrime358176484321 (by decide) (by decide)
def certifiedStock131_10 : PreparedStockRow := preparedRow certifiedStock131_10Row [358176484321] [358176484321,2149058905927] certifiedStock131_10OK certifiedStock131_10RowPrime (prepared_large_row_ready certifiedStock131_10Row certifiedStock131_10OK certifiedStock131_10RowPrime stockPrime358176484321 (by decide) (by decide)) (by decide) (by simp [stockPrime358176484321]) (by decide +kernel) (by decide)
def certifiedStock131_11Row : StockRow := ⟨2153778050587,316,358963008431⟩
theorem certifiedStock131_11OK : certifiedStock131_11Row.ok=true := stock_row_tail certifiedStock131_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_11RowPrime : Nat.Prime 2153778050587 := stock_prime_from_reserve certifiedStock131_11Row certifiedStock131_11OK stockPrime358963008431 (by decide) (by decide)
def certifiedStock131_11 : PreparedStockRow := preparedRow certifiedStock131_11Row [358963008431] [358963008431,2153778050587] certifiedStock131_11OK certifiedStock131_11RowPrime (prepared_large_row_ready certifiedStock131_11Row certifiedStock131_11OK certifiedStock131_11RowPrime stockPrime358963008431 (by decide) (by decide)) (by decide) (by simp [stockPrime358963008431]) (by decide +kernel) (by decide)
def certifiedStock131_12Row : StockRow := ⟨2158507553647,316,359751258941⟩
theorem certifiedStock131_12OK : certifiedStock131_12Row.ok=true := stock_row_tail certifiedStock131_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_12RowPrime : Nat.Prime 2158507553647 := stock_prime_from_reserve certifiedStock131_12Row certifiedStock131_12OK stockPrime359751258941 (by decide) (by decide)
def certifiedStock131_12 : PreparedStockRow := preparedRow certifiedStock131_12Row [359751258941] [359751258941,2158507553647] certifiedStock131_12OK certifiedStock131_12RowPrime (prepared_large_row_ready certifiedStock131_12Row certifiedStock131_12OK certifiedStock131_12RowPrime stockPrime359751258941 (by decide) (by decide)) (by decide) (by simp [stockPrime359751258941]) (by decide +kernel) (by decide)
def certifiedStock131_13Row : StockRow := ⟨2163247445599,316,360541240933⟩
theorem certifiedStock131_13OK : certifiedStock131_13Row.ok=true := stock_row_tail certifiedStock131_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_13RowPrime : Nat.Prime 2163247445599 := stock_prime_from_reserve certifiedStock131_13Row certifiedStock131_13OK stockPrime360541240933 (by decide) (by decide)
def certifiedStock131_13 : PreparedStockRow := preparedRow certifiedStock131_13Row [360541240933] [360541240933,2163247445599] certifiedStock131_13OK certifiedStock131_13RowPrime (prepared_large_row_ready certifiedStock131_13Row certifiedStock131_13OK certifiedStock131_13RowPrime stockPrime360541240933 (by decide) (by decide)) (by decide) (by simp [stockPrime360541240933]) (by decide +kernel) (by decide)
def certifiedStock131_14Row : StockRow := ⟨2167997743123,316,361332957187⟩
theorem certifiedStock131_14OK : certifiedStock131_14Row.ok=true := stock_row_tail certifiedStock131_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_14RowPrime : Nat.Prime 2167997743123 := stock_prime_from_reserve certifiedStock131_14Row certifiedStock131_14OK stockPrime361332957187 (by decide) (by decide)
def certifiedStock131_14 : PreparedStockRow := preparedRow certifiedStock131_14Row [361332957187] [361332957187,2167997743123] certifiedStock131_14OK certifiedStock131_14RowPrime (prepared_large_row_ready certifiedStock131_14Row certifiedStock131_14OK certifiedStock131_14RowPrime stockPrime361332957187 (by decide) (by decide)) (by decide) (by simp [stockPrime361332957187]) (by decide +kernel) (by decide)
def certifiedStock131_15Row : StockRow := ⟨2172758473267,316,362126412211⟩
theorem certifiedStock131_15OK : certifiedStock131_15Row.ok=true := stock_row_tail certifiedStock131_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_15RowPrime : Nat.Prime 2172758473267 := stock_prime_from_reserve certifiedStock131_15Row certifiedStock131_15OK stockPrime362126412211 (by decide) (by decide)
def certifiedStock131_15 : PreparedStockRow := preparedRow certifiedStock131_15Row [362126412211] [362126412211,2172758473267] certifiedStock131_15OK certifiedStock131_15RowPrime (prepared_large_row_ready certifiedStock131_15Row certifiedStock131_15OK certifiedStock131_15RowPrime stockPrime362126412211 (by decide) (by decide)) (by decide) (by simp [stockPrime362126412211]) (by decide +kernel) (by decide)
def certifiedStock131_16Row : StockRow := ⟨2177529655927,316,362921609321⟩
theorem certifiedStock131_16OK : certifiedStock131_16Row.ok=true := stock_row_tail certifiedStock131_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_16RowPrime : Nat.Prime 2177529655927 := stock_prime_from_reserve certifiedStock131_16Row certifiedStock131_16OK stockPrime362921609321 (by decide) (by decide)
def certifiedStock131_16 : PreparedStockRow := preparedRow certifiedStock131_16Row [362921609321] [362921609321,2177529655927] certifiedStock131_16OK certifiedStock131_16RowPrime (prepared_large_row_ready certifiedStock131_16Row certifiedStock131_16OK certifiedStock131_16RowPrime stockPrime362921609321 (by decide) (by decide)) (by decide) (by simp [stockPrime362921609321]) (by decide +kernel) (by decide)
def certifiedStock131_17Row : StockRow := ⟨2182311317203,316,363718552867⟩
theorem certifiedStock131_17OK : certifiedStock131_17Row.ok=true := stock_row_tail certifiedStock131_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_17RowPrime : Nat.Prime 2182311317203 := stock_prime_from_reserve certifiedStock131_17Row certifiedStock131_17OK stockPrime363718552867 (by decide) (by decide)
def certifiedStock131_17 : PreparedStockRow := preparedRow certifiedStock131_17Row [363718552867] [363718552867,2182311317203] certifiedStock131_17OK certifiedStock131_17RowPrime (prepared_large_row_ready certifiedStock131_17Row certifiedStock131_17OK certifiedStock131_17RowPrime stockPrime363718552867 (by decide) (by decide)) (by decide) (by simp [stockPrime363718552867]) (by decide +kernel) (by decide)
def certifiedStock131_18Row : StockRow := ⟨2187103453267,316,364517242211⟩
theorem certifiedStock131_18OK : certifiedStock131_18Row.ok=true := stock_row_tail certifiedStock131_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_18RowPrime : Nat.Prime 2187103453267 := stock_prime_from_reserve certifiedStock131_18Row certifiedStock131_18OK stockPrime364517242211 (by decide) (by decide)
def certifiedStock131_18 : PreparedStockRow := preparedRow certifiedStock131_18Row [364517242211] [364517242211,2187103453267] certifiedStock131_18OK certifiedStock131_18RowPrime (prepared_large_row_ready certifiedStock131_18Row certifiedStock131_18OK certifiedStock131_18RowPrime stockPrime364517242211 (by decide) (by decide)) (by decide) (by simp [stockPrime364517242211]) (by decide +kernel) (by decide)
def certifiedStock131_19Row : StockRow := ⟨2003973237979,317,333995539663⟩
theorem certifiedStock131_19OK : certifiedStock131_19Row.ok=true := stock_row_tail certifiedStock131_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_19RowPrime : Nat.Prime 2003973237979 := stock_prime_from_reserve certifiedStock131_19Row certifiedStock131_19OK stockPrime333995539663 (by decide) (by decide)
def certifiedStock131_19 : PreparedStockRow := preparedRow certifiedStock131_19Row [333995539663] [333995539663,2003973237979] certifiedStock131_19OK certifiedStock131_19RowPrime (prepared_large_row_ready certifiedStock131_19Row certifiedStock131_19OK certifiedStock131_19RowPrime stockPrime333995539663 (by decide) (by decide)) (by decide) (by simp [stockPrime333995539663]) (by decide +kernel) (by decide)
def certifiedStock131_20Row : StockRow := ⟨2008359889087,317,334726648181⟩
theorem certifiedStock131_20OK : certifiedStock131_20Row.ok=true := stock_row_tail certifiedStock131_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_20RowPrime : Nat.Prime 2008359889087 := stock_prime_from_reserve certifiedStock131_20Row certifiedStock131_20OK stockPrime334726648181 (by decide) (by decide)
def certifiedStock131_20 : PreparedStockRow := preparedRow certifiedStock131_20Row [334726648181] [334726648181,2008359889087] certifiedStock131_20OK certifiedStock131_20RowPrime (prepared_large_row_ready certifiedStock131_20Row certifiedStock131_20OK certifiedStock131_20RowPrime stockPrime334726648181 (by decide) (by decide)) (by decide) (by simp [stockPrime334726648181]) (by decide +kernel) (by decide)
def certifiedStock131_21Row : StockRow := ⟨2012756137087,317,335459356181⟩
theorem certifiedStock131_21OK : certifiedStock131_21Row.ok=true := stock_row_tail certifiedStock131_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_21RowPrime : Nat.Prime 2012756137087 := stock_prime_from_reserve certifiedStock131_21Row certifiedStock131_21OK stockPrime335459356181 (by decide) (by decide)
def certifiedStock131_21 : PreparedStockRow := preparedRow certifiedStock131_21Row [335459356181] [335459356181,2012756137087] certifiedStock131_21OK certifiedStock131_21RowPrime (prepared_large_row_ready certifiedStock131_21Row certifiedStock131_21OK certifiedStock131_21RowPrime stockPrime335459356181 (by decide) (by decide)) (by decide) (by simp [stockPrime335459356181]) (by decide +kernel) (by decide)
def certifiedStock131_22Row : StockRow := ⟨2017162011343,317,336193668557⟩
theorem certifiedStock131_22OK : certifiedStock131_22Row.ok=true := stock_row_tail certifiedStock131_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_22RowPrime : Nat.Prime 2017162011343 := stock_prime_from_reserve certifiedStock131_22Row certifiedStock131_22OK stockPrime336193668557 (by decide) (by decide)
def certifiedStock131_22 : PreparedStockRow := preparedRow certifiedStock131_22Row [336193668557] [336193668557,2017162011343] certifiedStock131_22OK certifiedStock131_22RowPrime (prepared_large_row_ready certifiedStock131_22Row certifiedStock131_22OK certifiedStock131_22RowPrime stockPrime336193668557 (by decide) (by decide)) (by decide) (by simp [stockPrime336193668557]) (by decide +kernel) (by decide)
def certifiedStock131_23Row : StockRow := ⟨2021577532999,317,336929588833⟩
theorem certifiedStock131_23OK : certifiedStock131_23Row.ok=true := stock_row_tail certifiedStock131_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_23RowPrime : Nat.Prime 2021577532999 := stock_prime_from_reserve certifiedStock131_23Row certifiedStock131_23OK stockPrime336929588833 (by decide) (by decide)
def certifiedStock131_23 : PreparedStockRow := preparedRow certifiedStock131_23Row [336929588833] [336929588833,2021577532999] certifiedStock131_23OK certifiedStock131_23RowPrime (prepared_large_row_ready certifiedStock131_23Row certifiedStock131_23OK certifiedStock131_23RowPrime stockPrime336929588833 (by decide) (by decide)) (by decide) (by simp [stockPrime336929588833]) (by decide +kernel) (by decide)
def certifiedStock131_24Row : StockRow := ⟨2026002716539,317,337667119423⟩
theorem certifiedStock131_24OK : certifiedStock131_24Row.ok=true := stock_row_tail certifiedStock131_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_24RowPrime : Nat.Prime 2026002716539 := stock_prime_from_reserve certifiedStock131_24Row certifiedStock131_24OK stockPrime337667119423 (by decide) (by decide)
def certifiedStock131_24 : PreparedStockRow := preparedRow certifiedStock131_24Row [337667119423] [337667119423,2026002716539] certifiedStock131_24OK certifiedStock131_24RowPrime (prepared_large_row_ready certifiedStock131_24Row certifiedStock131_24OK certifiedStock131_24RowPrime stockPrime337667119423 (by decide) (by decide)) (by decide) (by simp [stockPrime337667119423]) (by decide +kernel) (by decide)
def certifiedStock131_25Row : StockRow := ⟨2030437589407,317,338406264901⟩
theorem certifiedStock131_25OK : certifiedStock131_25Row.ok=true := stock_row_tail certifiedStock131_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_25RowPrime : Nat.Prime 2030437589407 := stock_prime_from_reserve certifiedStock131_25Row certifiedStock131_25OK stockPrime338406264901 (by decide) (by decide)
def certifiedStock131_25 : PreparedStockRow := preparedRow certifiedStock131_25Row [338406264901] [338406264901,2030437589407] certifiedStock131_25OK certifiedStock131_25RowPrime (prepared_large_row_ready certifiedStock131_25Row certifiedStock131_25OK certifiedStock131_25RowPrime stockPrime338406264901 (by decide) (by decide)) (by decide) (by simp [stockPrime338406264901]) (by decide +kernel) (by decide)
def certifiedStock131_26Row : StockRow := ⟨2034882165319,317,339147027553⟩
theorem certifiedStock131_26OK : certifiedStock131_26Row.ok=true := stock_row_tail certifiedStock131_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_26RowPrime : Nat.Prime 2034882165319 := stock_prime_from_reserve certifiedStock131_26Row certifiedStock131_26OK stockPrime339147027553 (by decide) (by decide)
def certifiedStock131_26 : PreparedStockRow := preparedRow certifiedStock131_26Row [339147027553] [339147027553,2034882165319] certifiedStock131_26OK certifiedStock131_26RowPrime (prepared_large_row_ready certifiedStock131_26Row certifiedStock131_26OK certifiedStock131_26RowPrime stockPrime339147027553 (by decide) (by decide)) (by decide) (by simp [stockPrime339147027553]) (by decide +kernel) (by decide)
def certifiedStock131_27Row : StockRow := ⟨2039336468959,317,339889411493⟩
theorem certifiedStock131_27OK : certifiedStock131_27Row.ok=true := stock_row_tail certifiedStock131_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_27RowPrime : Nat.Prime 2039336468959 := stock_prime_from_reserve certifiedStock131_27Row certifiedStock131_27OK stockPrime339889411493 (by decide) (by decide)
def certifiedStock131_27 : PreparedStockRow := preparedRow certifiedStock131_27Row [339889411493] [339889411493,2039336468959] certifiedStock131_27OK certifiedStock131_27RowPrime (prepared_large_row_ready certifiedStock131_27Row certifiedStock131_27OK certifiedStock131_27RowPrime stockPrime339889411493 (by decide) (by decide)) (by decide) (by simp [stockPrime339889411493]) (by decide +kernel) (by decide)
def certifiedStock131_28Row : StockRow := ⟨2043800521663,317,340633420277⟩
theorem certifiedStock131_28OK : certifiedStock131_28Row.ok=true := stock_row_tail certifiedStock131_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_28RowPrime : Nat.Prime 2043800521663 := stock_prime_from_reserve certifiedStock131_28Row certifiedStock131_28OK stockPrime340633420277 (by decide) (by decide)
def certifiedStock131_28 : PreparedStockRow := preparedRow certifiedStock131_28Row [340633420277] [340633420277,2043800521663] certifiedStock131_28OK certifiedStock131_28RowPrime (prepared_large_row_ready certifiedStock131_28Row certifiedStock131_28OK certifiedStock131_28RowPrime stockPrime340633420277 (by decide) (by decide)) (by decide) (by simp [stockPrime340633420277]) (by decide +kernel) (by decide)
def certifiedStock131_29Row : StockRow := ⟨2048274357187,317,341379059531⟩
theorem certifiedStock131_29OK : certifiedStock131_29Row.ok=true := stock_row_tail certifiedStock131_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_29RowPrime : Nat.Prime 2048274357187 := stock_prime_from_reserve certifiedStock131_29Row certifiedStock131_29OK stockPrime341379059531 (by decide) (by decide)
def certifiedStock131_29 : PreparedStockRow := preparedRow certifiedStock131_29Row [341379059531] [341379059531,2048274357187] certifiedStock131_29OK certifiedStock131_29RowPrime (prepared_large_row_ready certifiedStock131_29Row certifiedStock131_29OK certifiedStock131_29RowPrime stockPrime341379059531 (by decide) (by decide)) (by decide) (by simp [stockPrime341379059531]) (by decide +kernel) (by decide)
def certifiedStock131_30Row : StockRow := ⟨2052757982167,317,342126330361⟩
theorem certifiedStock131_30OK : certifiedStock131_30Row.ok=true := stock_row_tail certifiedStock131_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_30RowPrime : Nat.Prime 2052757982167 := stock_prime_from_reserve certifiedStock131_30Row certifiedStock131_30OK stockPrime342126330361 (by decide) (by decide)
def certifiedStock131_30 : PreparedStockRow := preparedRow certifiedStock131_30Row [342126330361] [342126330361,2052757982167] certifiedStock131_30OK certifiedStock131_30RowPrime (prepared_large_row_ready certifiedStock131_30Row certifiedStock131_30OK certifiedStock131_30RowPrime stockPrime342126330361 (by decide) (by decide)) (by decide) (by simp [stockPrime342126330361]) (by decide +kernel) (by decide)
def certifiedStock131_31Row : StockRow := ⟨2057251419787,317,342875236631⟩
theorem certifiedStock131_31OK : certifiedStock131_31Row.ok=true := stock_row_tail certifiedStock131_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_31RowPrime : Nat.Prime 2057251419787 := stock_prime_from_reserve certifiedStock131_31Row certifiedStock131_31OK stockPrime342875236631 (by decide) (by decide)
def certifiedStock131_31 : PreparedStockRow := preparedRow certifiedStock131_31Row [342875236631] [342875236631,2057251419787] certifiedStock131_31OK certifiedStock131_31RowPrime (prepared_large_row_ready certifiedStock131_31Row certifiedStock131_31OK certifiedStock131_31RowPrime stockPrime342875236631 (by decide) (by decide)) (by decide) (by simp [stockPrime342875236631]) (by decide +kernel) (by decide)
def certifiedStock131_32Row : StockRow := ⟨2061754695283,317,343625782547⟩
theorem certifiedStock131_32OK : certifiedStock131_32Row.ok=true := stock_row_tail certifiedStock131_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_32RowPrime : Nat.Prime 2061754695283 := stock_prime_from_reserve certifiedStock131_32Row certifiedStock131_32OK stockPrime343625782547 (by decide) (by decide)
def certifiedStock131_32 : PreparedStockRow := preparedRow certifiedStock131_32Row [343625782547] [343625782547,2061754695283] certifiedStock131_32OK certifiedStock131_32RowPrime (prepared_large_row_ready certifiedStock131_32Row certifiedStock131_32OK certifiedStock131_32RowPrime stockPrime343625782547 (by decide) (by decide)) (by decide) (by simp [stockPrime343625782547]) (by decide +kernel) (by decide)
def certifiedStock131_33Row : StockRow := ⟨2066267827147,317,344377971191⟩
theorem certifiedStock131_33OK : certifiedStock131_33Row.ok=true := stock_row_tail certifiedStock131_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_33RowPrime : Nat.Prime 2066267827147 := stock_prime_from_reserve certifiedStock131_33Row certifiedStock131_33OK stockPrime344377971191 (by decide) (by decide)
def certifiedStock131_33 : PreparedStockRow := preparedRow certifiedStock131_33Row [344377971191] [344377971191,2066267827147] certifiedStock131_33OK certifiedStock131_33RowPrime (prepared_large_row_ready certifiedStock131_33Row certifiedStock131_33OK certifiedStock131_33RowPrime stockPrime344377971191 (by decide) (by decide)) (by decide) (by simp [stockPrime344377971191]) (by decide +kernel) (by decide)
def certifiedStock131_34Row : StockRow := ⟨2070790817659,317,345131802943⟩
theorem certifiedStock131_34OK : certifiedStock131_34Row.ok=true := stock_row_tail certifiedStock131_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_34RowPrime : Nat.Prime 2070790817659 := stock_prime_from_reserve certifiedStock131_34Row certifiedStock131_34OK stockPrime345131802943 (by decide) (by decide)
def certifiedStock131_34 : PreparedStockRow := preparedRow certifiedStock131_34Row [345131802943] [345131802943,2070790817659] certifiedStock131_34OK certifiedStock131_34RowPrime (prepared_large_row_ready certifiedStock131_34Row certifiedStock131_34OK certifiedStock131_34RowPrime stockPrime345131802943 (by decide) (by decide)) (by decide) (by simp [stockPrime345131802943]) (by decide +kernel) (by decide)
def certifiedStock131_35Row : StockRow := ⟨2075323740619,317,345887290103⟩
theorem certifiedStock131_35OK : certifiedStock131_35Row.ok=true := stock_row_tail certifiedStock131_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_35RowPrime : Nat.Prime 2075323740619 := stock_prime_from_reserve certifiedStock131_35Row certifiedStock131_35OK stockPrime345887290103 (by decide) (by decide)
def certifiedStock131_35 : PreparedStockRow := preparedRow certifiedStock131_35Row [345887290103] [345887290103,2075323740619] certifiedStock131_35OK certifiedStock131_35RowPrime (prepared_large_row_ready certifiedStock131_35Row certifiedStock131_35OK certifiedStock131_35RowPrime stockPrime345887290103 (by decide) (by decide)) (by decide) (by simp [stockPrime345887290103]) (by decide +kernel) (by decide)
def certifiedStock131_36Row : StockRow := ⟨2079866569687,317,346644428281⟩
theorem certifiedStock131_36OK : certifiedStock131_36Row.ok=true := stock_row_tail certifiedStock131_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_36RowPrime : Nat.Prime 2079866569687 := stock_prime_from_reserve certifiedStock131_36Row certifiedStock131_36OK stockPrime346644428281 (by decide) (by decide)
def certifiedStock131_36 : PreparedStockRow := preparedRow certifiedStock131_36Row [346644428281] [346644428281,2079866569687] certifiedStock131_36OK certifiedStock131_36RowPrime (prepared_large_row_ready certifiedStock131_36Row certifiedStock131_36OK certifiedStock131_36RowPrime stockPrime346644428281 (by decide) (by decide)) (by decide) (by simp [stockPrime346644428281]) (by decide +kernel) (by decide)
def certifiedStock131_37Row : StockRow := ⟨2084419322647,317,347403220441⟩
theorem certifiedStock131_37OK : certifiedStock131_37Row.ok=true := stock_row_tail certifiedStock131_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_37RowPrime : Nat.Prime 2084419322647 := stock_prime_from_reserve certifiedStock131_37Row certifiedStock131_37OK stockPrime347403220441 (by decide) (by decide)
def certifiedStock131_37 : PreparedStockRow := preparedRow certifiedStock131_37Row [347403220441] [347403220441,2084419322647] certifiedStock131_37OK certifiedStock131_37RowPrime (prepared_large_row_ready certifiedStock131_37Row certifiedStock131_37OK certifiedStock131_37RowPrime stockPrime347403220441 (by decide) (by decide)) (by decide) (by simp [stockPrime347403220441]) (by decide +kernel) (by decide)
def certifiedStock131_38Row : StockRow := ⟨2088982078879,317,348163679813⟩
theorem certifiedStock131_38OK : certifiedStock131_38Row.ok=true := stock_row_tail certifiedStock131_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_38RowPrime : Nat.Prime 2088982078879 := stock_prime_from_reserve certifiedStock131_38Row certifiedStock131_38OK stockPrime348163679813 (by decide) (by decide)
def certifiedStock131_38 : PreparedStockRow := preparedRow certifiedStock131_38Row [348163679813] [348163679813,2088982078879] certifiedStock131_38OK certifiedStock131_38RowPrime (prepared_large_row_ready certifiedStock131_38Row certifiedStock131_38OK certifiedStock131_38RowPrime stockPrime348163679813 (by decide) (by decide)) (by decide) (by simp [stockPrime348163679813]) (by decide +kernel) (by decide)
def certifiedStock131_39Row : StockRow := ⟨2093554806367,317,348925801061⟩
theorem certifiedStock131_39OK : certifiedStock131_39Row.ok=true := stock_row_tail certifiedStock131_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_39RowPrime : Nat.Prime 2093554806367 := stock_prime_from_reserve certifiedStock131_39Row certifiedStock131_39OK stockPrime348925801061 (by decide) (by decide)
def certifiedStock131_39 : PreparedStockRow := preparedRow certifiedStock131_39Row [348925801061] [348925801061,2093554806367] certifiedStock131_39OK certifiedStock131_39RowPrime (prepared_large_row_ready certifiedStock131_39Row certifiedStock131_39OK certifiedStock131_39RowPrime stockPrime348925801061 (by decide) (by decide)) (by decide) (by simp [stockPrime348925801061]) (by decide +kernel) (by decide)
def certifiedStock131_40Row : StockRow := ⟨2098137551143,317,349689591857⟩
theorem certifiedStock131_40OK : certifiedStock131_40Row.ok=true := stock_row_tail certifiedStock131_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_40RowPrime : Nat.Prime 2098137551143 := stock_prime_from_reserve certifiedStock131_40Row certifiedStock131_40OK stockPrime349689591857 (by decide) (by decide)
def certifiedStock131_40 : PreparedStockRow := preparedRow certifiedStock131_40Row [349689591857] [349689591857,2098137551143] certifiedStock131_40OK certifiedStock131_40RowPrime (prepared_large_row_ready certifiedStock131_40Row certifiedStock131_40OK certifiedStock131_40RowPrime stockPrime349689591857 (by decide) (by decide)) (by decide) (by simp [stockPrime349689591857]) (by decide +kernel) (by decide)
def certifiedStock131_41Row : StockRow := ⟨2102730324379,317,350455054063⟩
theorem certifiedStock131_41OK : certifiedStock131_41Row.ok=true := stock_row_tail certifiedStock131_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_41RowPrime : Nat.Prime 2102730324379 := stock_prime_from_reserve certifiedStock131_41Row certifiedStock131_41OK stockPrime350455054063 (by decide) (by decide)
def certifiedStock131_41 : PreparedStockRow := preparedRow certifiedStock131_41Row [350455054063] [350455054063,2102730324379] certifiedStock131_41OK certifiedStock131_41RowPrime (prepared_large_row_ready certifiedStock131_41Row certifiedStock131_41OK certifiedStock131_41RowPrime stockPrime350455054063 (by decide) (by decide)) (by decide) (by simp [stockPrime350455054063]) (by decide +kernel) (by decide)
def certifiedStock131_42Row : StockRow := ⟨2107333150303,317,351222191717⟩
theorem certifiedStock131_42OK : certifiedStock131_42Row.ok=true := stock_row_tail certifiedStock131_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_42RowPrime : Nat.Prime 2107333150303 := stock_prime_from_reserve certifiedStock131_42Row certifiedStock131_42OK stockPrime351222191717 (by decide) (by decide)
def certifiedStock131_42 : PreparedStockRow := preparedRow certifiedStock131_42Row [351222191717] [351222191717,2107333150303] certifiedStock131_42OK certifiedStock131_42RowPrime (prepared_large_row_ready certifiedStock131_42Row certifiedStock131_42OK certifiedStock131_42RowPrime stockPrime351222191717 (by decide) (by decide)) (by decide) (by simp [stockPrime351222191717]) (by decide +kernel) (by decide)
def certifiedStock131_43Row : StockRow := ⟨2111946045919,317,351991007653⟩
theorem certifiedStock131_43OK : certifiedStock131_43Row.ok=true := stock_row_tail certifiedStock131_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_43RowPrime : Nat.Prime 2111946045919 := stock_prime_from_reserve certifiedStock131_43Row certifiedStock131_43OK stockPrime351991007653 (by decide) (by decide)
def certifiedStock131_43 : PreparedStockRow := preparedRow certifiedStock131_43Row [351991007653] [351991007653,2111946045919] certifiedStock131_43OK certifiedStock131_43RowPrime (prepared_large_row_ready certifiedStock131_43Row certifiedStock131_43OK certifiedStock131_43RowPrime stockPrime351991007653 (by decide) (by decide)) (by decide) (by simp [stockPrime351991007653]) (by decide +kernel) (by decide)
def certifiedStock131_44Row : StockRow := ⟨2116569049963,317,352761508327⟩
theorem certifiedStock131_44OK : certifiedStock131_44Row.ok=true := stock_row_tail certifiedStock131_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_44RowPrime : Nat.Prime 2116569049963 := stock_prime_from_reserve certifiedStock131_44Row certifiedStock131_44OK stockPrime352761508327 (by decide) (by decide)
def certifiedStock131_44 : PreparedStockRow := preparedRow certifiedStock131_44Row [352761508327] [352761508327,2116569049963] certifiedStock131_44OK certifiedStock131_44RowPrime (prepared_large_row_ready certifiedStock131_44Row certifiedStock131_44OK certifiedStock131_44RowPrime stockPrime352761508327 (by decide) (by decide)) (by decide) (by simp [stockPrime352761508327]) (by decide +kernel) (by decide)
def certifiedStock131_45Row : StockRow := ⟨2121202157983,317,353533692997⟩
theorem certifiedStock131_45OK : certifiedStock131_45Row.ok=true := stock_row_tail certifiedStock131_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_45RowPrime : Nat.Prime 2121202157983 := stock_prime_from_reserve certifiedStock131_45Row certifiedStock131_45OK stockPrime353533692997 (by decide) (by decide)
def certifiedStock131_45 : PreparedStockRow := preparedRow certifiedStock131_45Row [353533692997] [353533692997,2121202157983] certifiedStock131_45OK certifiedStock131_45RowPrime (prepared_large_row_ready certifiedStock131_45Row certifiedStock131_45OK certifiedStock131_45RowPrime stockPrime353533692997 (by decide) (by decide)) (by decide) (by simp [stockPrime353533692997]) (by decide +kernel) (by decide)
def certifiedStock131_46Row : StockRow := ⟨2125845417247,317,354307569541⟩
theorem certifiedStock131_46OK : certifiedStock131_46Row.ok=true := stock_row_tail certifiedStock131_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_46RowPrime : Nat.Prime 2125845417247 := stock_prime_from_reserve certifiedStock131_46Row certifiedStock131_46OK stockPrime354307569541 (by decide) (by decide)
def certifiedStock131_46 : PreparedStockRow := preparedRow certifiedStock131_46Row [354307569541] [354307569541,2125845417247] certifiedStock131_46OK certifiedStock131_46RowPrime (prepared_large_row_ready certifiedStock131_46Row certifiedStock131_46OK certifiedStock131_46RowPrime stockPrime354307569541 (by decide) (by decide)) (by decide) (by simp [stockPrime354307569541]) (by decide +kernel) (by decide)
def certifiedStock131_47Row : StockRow := ⟨2130498826279,317,355083137713⟩
theorem certifiedStock131_47OK : certifiedStock131_47Row.ok=true := stock_row_tail certifiedStock131_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_47RowPrime : Nat.Prime 2130498826279 := stock_prime_from_reserve certifiedStock131_47Row certifiedStock131_47OK stockPrime355083137713 (by decide) (by decide)
def certifiedStock131_47 : PreparedStockRow := preparedRow certifiedStock131_47Row [355083137713] [355083137713,2130498826279] certifiedStock131_47OK certifiedStock131_47RowPrime (prepared_large_row_ready certifiedStock131_47Row certifiedStock131_47OK certifiedStock131_47RowPrime stockPrime355083137713 (by decide) (by decide)) (by decide) (by simp [stockPrime355083137713]) (by decide +kernel) (by decide)
def certifiedStock131_48Row : StockRow := ⟨2135162448103,317,355860408017⟩
theorem certifiedStock131_48OK : certifiedStock131_48Row.ok=true := stock_row_tail certifiedStock131_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_48RowPrime : Nat.Prime 2135162448103 := stock_prime_from_reserve certifiedStock131_48Row certifiedStock131_48OK stockPrime355860408017 (by decide) (by decide)
def certifiedStock131_48 : PreparedStockRow := preparedRow certifiedStock131_48Row [355860408017] [355860408017,2135162448103] certifiedStock131_48OK certifiedStock131_48RowPrime (prepared_large_row_ready certifiedStock131_48Row certifiedStock131_48OK certifiedStock131_48RowPrime stockPrime355860408017 (by decide) (by decide)) (by decide) (by simp [stockPrime355860408017]) (by decide +kernel) (by decide)
def certifiedStock131_49Row : StockRow := ⟨2139836244367,317,356639374061⟩
theorem certifiedStock131_49OK : certifiedStock131_49Row.ok=true := stock_row_tail certifiedStock131_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_49RowPrime : Nat.Prime 2139836244367 := stock_prime_from_reserve certifiedStock131_49Row certifiedStock131_49OK stockPrime356639374061 (by decide) (by decide)
def certifiedStock131_49 : PreparedStockRow := preparedRow certifiedStock131_49Row [356639374061] [356639374061,2139836244367] certifiedStock131_49OK certifiedStock131_49RowPrime (prepared_large_row_ready certifiedStock131_49Row certifiedStock131_49OK certifiedStock131_49RowPrime stockPrime356639374061 (by decide) (by decide)) (by decide) (by simp [stockPrime356639374061]) (by decide +kernel) (by decide)
def certifiedStock131_50Row : StockRow := ⟨2144520301207,317,357420050201⟩
theorem certifiedStock131_50OK : certifiedStock131_50Row.ok=true := stock_row_tail certifiedStock131_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_50RowPrime : Nat.Prime 2144520301207 := stock_prime_from_reserve certifiedStock131_50Row certifiedStock131_50OK stockPrime357420050201 (by decide) (by decide)
def certifiedStock131_50 : PreparedStockRow := preparedRow certifiedStock131_50Row [357420050201] [357420050201,2144520301207] certifiedStock131_50OK certifiedStock131_50RowPrime (prepared_large_row_ready certifiedStock131_50Row certifiedStock131_50OK certifiedStock131_50RowPrime stockPrime357420050201 (by decide) (by decide)) (by decide) (by simp [stockPrime357420050201]) (by decide +kernel) (by decide)
def certifiedStock131_51Row : StockRow := ⟨2149214601307,317,358202433551⟩
theorem certifiedStock131_51OK : certifiedStock131_51Row.ok=true := stock_row_tail certifiedStock131_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_51RowPrime : Nat.Prime 2149214601307 := stock_prime_from_reserve certifiedStock131_51Row certifiedStock131_51OK stockPrime358202433551 (by decide) (by decide)
def certifiedStock131_51 : PreparedStockRow := preparedRow certifiedStock131_51Row [358202433551] [358202433551,2149214601307] certifiedStock131_51OK certifiedStock131_51RowPrime (prepared_large_row_ready certifiedStock131_51Row certifiedStock131_51OK certifiedStock131_51RowPrime stockPrime358202433551 (by decide) (by decide)) (by decide) (by simp [stockPrime358202433551]) (by decide +kernel) (by decide)
def certifiedStock131_52Row : StockRow := ⟨2153919182587,317,358986530431⟩
theorem certifiedStock131_52OK : certifiedStock131_52Row.ok=true := stock_row_tail certifiedStock131_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_52RowPrime : Nat.Prime 2153919182587 := stock_prime_from_reserve certifiedStock131_52Row certifiedStock131_52OK stockPrime358986530431 (by decide) (by decide)
def certifiedStock131_52 : PreparedStockRow := preparedRow certifiedStock131_52Row [358986530431] [358986530431,2153919182587] certifiedStock131_52OK certifiedStock131_52RowPrime (prepared_large_row_ready certifiedStock131_52Row certifiedStock131_52OK certifiedStock131_52RowPrime stockPrime358986530431 (by decide) (by decide)) (by decide) (by simp [stockPrime358986530431]) (by decide +kernel) (by decide)
def certifiedStock131_53Row : StockRow := ⟨2158634055199,317,359772342533⟩
theorem certifiedStock131_53OK : certifiedStock131_53Row.ok=true := stock_row_tail certifiedStock131_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_53RowPrime : Nat.Prime 2158634055199 := stock_prime_from_reserve certifiedStock131_53Row certifiedStock131_53OK stockPrime359772342533 (by decide) (by decide)
def certifiedStock131_53 : PreparedStockRow := preparedRow certifiedStock131_53Row [359772342533] [359772342533,2158634055199] certifiedStock131_53OK certifiedStock131_53RowPrime (prepared_large_row_ready certifiedStock131_53Row certifiedStock131_53OK certifiedStock131_53RowPrime stockPrime359772342533 (by decide) (by decide)) (by decide) (by simp [stockPrime359772342533]) (by decide +kernel) (by decide)
def certifiedStock131_54Row : StockRow := ⟨2163359256547,317,360559876091⟩
theorem certifiedStock131_54OK : certifiedStock131_54Row.ok=true := stock_row_tail certifiedStock131_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_54RowPrime : Nat.Prime 2163359256547 := stock_prime_from_reserve certifiedStock131_54Row certifiedStock131_54OK stockPrime360559876091 (by decide) (by decide)
def certifiedStock131_54 : PreparedStockRow := preparedRow certifiedStock131_54Row [360559876091] [360559876091,2163359256547] certifiedStock131_54OK certifiedStock131_54RowPrime (prepared_large_row_ready certifiedStock131_54Row certifiedStock131_54OK certifiedStock131_54RowPrime stockPrime360559876091 (by decide) (by decide)) (by decide) (by simp [stockPrime360559876091]) (by decide +kernel) (by decide)
def certifiedStock131_55Row : StockRow := ⟨2168094799147,317,361349133191⟩
theorem certifiedStock131_55OK : certifiedStock131_55Row.ok=true := stock_row_tail certifiedStock131_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_55RowPrime : Nat.Prime 2168094799147 := stock_prime_from_reserve certifiedStock131_55Row certifiedStock131_55OK stockPrime361349133191 (by decide) (by decide)
def certifiedStock131_55 : PreparedStockRow := preparedRow certifiedStock131_55Row [361349133191] [361349133191,2168094799147] certifiedStock131_55OK certifiedStock131_55RowPrime (prepared_large_row_ready certifiedStock131_55Row certifiedStock131_55OK certifiedStock131_55RowPrime stockPrime361349133191 (by decide) (by decide)) (by decide) (by simp [stockPrime361349133191]) (by decide +kernel) (by decide)
def certifiedStock131_56Row : StockRow := ⟨2172840705583,317,362140117597⟩
theorem certifiedStock131_56OK : certifiedStock131_56Row.ok=true := stock_row_tail certifiedStock131_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_56RowPrime : Nat.Prime 2172840705583 := stock_prime_from_reserve certifiedStock131_56Row certifiedStock131_56OK stockPrime362140117597 (by decide) (by decide)
def certifiedStock131_56 : PreparedStockRow := preparedRow certifiedStock131_56Row [362140117597] [362140117597,2172840705583] certifiedStock131_56OK certifiedStock131_56RowPrime (prepared_large_row_ready certifiedStock131_56Row certifiedStock131_56OK certifiedStock131_56RowPrime stockPrime362140117597 (by decide) (by decide)) (by decide) (by simp [stockPrime362140117597]) (by decide +kernel) (by decide)
def certifiedStock131_57Row : StockRow := ⟨2177596998007,317,362932833001⟩
theorem certifiedStock131_57OK : certifiedStock131_57Row.ok=true := stock_row_tail certifiedStock131_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_57RowPrime : Nat.Prime 2177596998007 := stock_prime_from_reserve certifiedStock131_57Row certifiedStock131_57OK stockPrime362932833001 (by decide) (by decide)
def certifiedStock131_57 : PreparedStockRow := preparedRow certifiedStock131_57Row [362932833001] [362932833001,2177596998007] certifiedStock131_57OK certifiedStock131_57RowPrime (prepared_large_row_ready certifiedStock131_57Row certifiedStock131_57OK certifiedStock131_57RowPrime stockPrime362932833001 (by decide) (by decide)) (by decide) (by simp [stockPrime362932833001]) (by decide +kernel) (by decide)
def certifiedStock131_58Row : StockRow := ⟨2182363707703,317,363727284617⟩
theorem certifiedStock131_58OK : certifiedStock131_58Row.ok=true := stock_row_tail certifiedStock131_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_58RowPrime : Nat.Prime 2182363707703 := stock_prime_from_reserve certifiedStock131_58Row certifiedStock131_58OK stockPrime363727284617 (by decide) (by decide)
def certifiedStock131_58 : PreparedStockRow := preparedRow certifiedStock131_58Row [363727284617] [363727284617,2182363707703] certifiedStock131_58OK certifiedStock131_58RowPrime (prepared_large_row_ready certifiedStock131_58Row certifiedStock131_58OK certifiedStock131_58RowPrime stockPrime363727284617 (by decide) (by decide)) (by decide) (by simp [stockPrime363727284617]) (by decide +kernel) (by decide)
def certifiedStock131_59Row : StockRow := ⟨2000193945403,318,333365657567⟩
theorem certifiedStock131_59OK : certifiedStock131_59Row.ok=true := stock_row_tail certifiedStock131_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_59RowPrime : Nat.Prime 2000193945403 := stock_prime_from_reserve certifiedStock131_59Row certifiedStock131_59OK stockPrime333365657567 (by decide) (by decide)
def certifiedStock131_59 : PreparedStockRow := preparedRow certifiedStock131_59Row [333365657567] [333365657567,2000193945403] certifiedStock131_59OK certifiedStock131_59RowPrime (prepared_large_row_ready certifiedStock131_59Row certifiedStock131_59OK certifiedStock131_59RowPrime stockPrime333365657567 (by decide) (by decide)) (by decide) (by simp [stockPrime333365657567]) (by decide +kernel) (by decide)
def certifiedStock131_60Row : StockRow := ⟨2004558533899,318,334093088983⟩
theorem certifiedStock131_60OK : certifiedStock131_60Row.ok=true := stock_row_tail certifiedStock131_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_60RowPrime : Nat.Prime 2004558533899 := stock_prime_from_reserve certifiedStock131_60Row certifiedStock131_60OK stockPrime334093088983 (by decide) (by decide)
def certifiedStock131_60 : PreparedStockRow := preparedRow certifiedStock131_60Row [334093088983] [334093088983,2004558533899] certifiedStock131_60OK certifiedStock131_60RowPrime (prepared_large_row_ready certifiedStock131_60Row certifiedStock131_60OK certifiedStock131_60RowPrime stockPrime334093088983 (by decide) (by decide)) (by decide) (by simp [stockPrime334093088983]) (by decide +kernel) (by decide)
def certifiedStock131_61Row : StockRow := ⟨2008932648847,318,334822108141⟩
theorem certifiedStock131_61OK : certifiedStock131_61Row.ok=true := stock_row_tail certifiedStock131_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_61RowPrime : Nat.Prime 2008932648847 := stock_prime_from_reserve certifiedStock131_61Row certifiedStock131_61OK stockPrime334822108141 (by decide) (by decide)
def certifiedStock131_61 : PreparedStockRow := preparedRow certifiedStock131_61Row [334822108141] [334822108141,2008932648847] certifiedStock131_61OK certifiedStock131_61RowPrime (prepared_large_row_ready certifiedStock131_61Row certifiedStock131_61OK certifiedStock131_61RowPrime stockPrime334822108141 (by decide) (by decide)) (by decide) (by simp [stockPrime334822108141]) (by decide +kernel) (by decide)
def certifiedStock131_62Row : StockRow := ⟨2013316310983,318,335552718497⟩
theorem certifiedStock131_62OK : certifiedStock131_62Row.ok=true := stock_row_tail certifiedStock131_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_62RowPrime : Nat.Prime 2013316310983 := stock_prime_from_reserve certifiedStock131_62Row certifiedStock131_62OK stockPrime335552718497 (by decide) (by decide)
def certifiedStock131_62 : PreparedStockRow := preparedRow certifiedStock131_62Row [335552718497] [335552718497,2013316310983] certifiedStock131_62OK certifiedStock131_62RowPrime (prepared_large_row_ready certifiedStock131_62Row certifiedStock131_62OK certifiedStock131_62RowPrime stockPrime335552718497 (by decide) (by decide)) (by decide) (by simp [stockPrime335552718497]) (by decide +kernel) (by decide)
def certifiedStock131_63Row : StockRow := ⟨2017709529439,318,336284921573⟩
theorem certifiedStock131_63OK : certifiedStock131_63Row.ok=true := stock_row_tail certifiedStock131_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_63RowPrime : Nat.Prime 2017709529439 := stock_prime_from_reserve certifiedStock131_63Row certifiedStock131_63OK stockPrime336284921573 (by decide) (by decide)
def certifiedStock131_63 : PreparedStockRow := preparedRow certifiedStock131_63Row [336284921573] [336284921573,2017709529439] certifiedStock131_63OK certifiedStock131_63RowPrime (prepared_large_row_ready certifiedStock131_63Row certifiedStock131_63OK certifiedStock131_63RowPrime stockPrime336284921573 (by decide) (by decide)) (by decide) (by simp [stockPrime336284921573]) (by decide +kernel) (by decide)
def certifiedStock131_64Row : StockRow := ⟨2022112345567,318,337018724261⟩
theorem certifiedStock131_64OK : certifiedStock131_64Row.ok=true := stock_row_tail certifiedStock131_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_64RowPrime : Nat.Prime 2022112345567 := stock_prime_from_reserve certifiedStock131_64Row certifiedStock131_64OK stockPrime337018724261 (by decide) (by decide)
def certifiedStock131_64 : PreparedStockRow := preparedRow certifiedStock131_64Row [337018724261] [337018724261,2022112345567] certifiedStock131_64OK certifiedStock131_64RowPrime (prepared_large_row_ready certifiedStock131_64Row certifiedStock131_64OK certifiedStock131_64RowPrime stockPrime337018724261 (by decide) (by decide)) (by decide) (by simp [stockPrime337018724261]) (by decide +kernel) (by decide)
def certifiedStock131_65Row : StockRow := ⟨2026524768943,318,337754128157⟩
theorem certifiedStock131_65OK : certifiedStock131_65Row.ok=true := stock_row_tail certifiedStock131_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_65RowPrime : Nat.Prime 2026524768943 := stock_prime_from_reserve certifiedStock131_65Row certifiedStock131_65OK stockPrime337754128157 (by decide) (by decide)
def certifiedStock131_65 : PreparedStockRow := preparedRow certifiedStock131_65Row [337754128157] [337754128157,2026524768943] certifiedStock131_65OK certifiedStock131_65RowPrime (prepared_large_row_ready certifiedStock131_65Row certifiedStock131_65OK certifiedStock131_65RowPrime stockPrime337754128157 (by decide) (by decide)) (by decide) (by simp [stockPrime337754128157]) (by decide +kernel) (by decide)
def certifiedStock131_66Row : StockRow := ⟨2030946817567,318,338491136261⟩
theorem certifiedStock131_66OK : certifiedStock131_66Row.ok=true := stock_row_tail certifiedStock131_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_66RowPrime : Nat.Prime 2030946817567 := stock_prime_from_reserve certifiedStock131_66Row certifiedStock131_66OK stockPrime338491136261 (by decide) (by decide)
def certifiedStock131_66 : PreparedStockRow := preparedRow certifiedStock131_66Row [338491136261] [338491136261,2030946817567] certifiedStock131_66OK certifiedStock131_66RowPrime (prepared_large_row_ready certifiedStock131_66Row certifiedStock131_66OK certifiedStock131_66RowPrime stockPrime338491136261 (by decide) (by decide)) (by decide) (by simp [stockPrime338491136261]) (by decide +kernel) (by decide)
def certifiedStock131_67Row : StockRow := ⟨2035378514263,318,339229752377⟩
theorem certifiedStock131_67OK : certifiedStock131_67Row.ok=true := stock_row_tail certifiedStock131_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_67RowPrime : Nat.Prime 2035378514263 := stock_prime_from_reserve certifiedStock131_67Row certifiedStock131_67OK stockPrime339229752377 (by decide) (by decide)
def certifiedStock131_67 : PreparedStockRow := preparedRow certifiedStock131_67Row [339229752377] [339229752377,2035378514263] certifiedStock131_67OK certifiedStock131_67RowPrime (prepared_large_row_ready certifiedStock131_67Row certifiedStock131_67OK certifiedStock131_67RowPrime stockPrime339229752377 (by decide) (by decide)) (by decide) (by simp [stockPrime339229752377]) (by decide +kernel) (by decide)
def certifiedStock131_68Row : StockRow := ⟨2039819880247,318,339969980041⟩
theorem certifiedStock131_68OK : certifiedStock131_68Row.ok=true := stock_row_tail certifiedStock131_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_68RowPrime : Nat.Prime 2039819880247 := stock_prime_from_reserve certifiedStock131_68Row certifiedStock131_68OK stockPrime339969980041 (by decide) (by decide)
def certifiedStock131_68 : PreparedStockRow := preparedRow certifiedStock131_68Row [339969980041] [339969980041,2039819880247] certifiedStock131_68OK certifiedStock131_68RowPrime (prepared_large_row_ready certifiedStock131_68Row certifiedStock131_68OK certifiedStock131_68RowPrime stockPrime339969980041 (by decide) (by decide)) (by decide) (by simp [stockPrime339969980041]) (by decide +kernel) (by decide)
def certifiedStock131_69Row : StockRow := ⟨2044270941907,318,340711823651⟩
theorem certifiedStock131_69OK : certifiedStock131_69Row.ok=true := stock_row_tail certifiedStock131_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_69RowPrime : Nat.Prime 2044270941907 := stock_prime_from_reserve certifiedStock131_69Row certifiedStock131_69OK stockPrime340711823651 (by decide) (by decide)
def certifiedStock131_69 : PreparedStockRow := preparedRow certifiedStock131_69Row [340711823651] [340711823651,2044270941907] certifiedStock131_69OK certifiedStock131_69RowPrime (prepared_large_row_ready certifiedStock131_69Row certifiedStock131_69OK certifiedStock131_69RowPrime stockPrime340711823651 (by decide) (by decide)) (by decide) (by simp [stockPrime340711823651]) (by decide +kernel) (by decide)
def certifiedStock131_70Row : StockRow := ⟨2048731715263,318,341455285877⟩
theorem certifiedStock131_70OK : certifiedStock131_70Row.ok=true := stock_row_tail certifiedStock131_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_70RowPrime : Nat.Prime 2048731715263 := stock_prime_from_reserve certifiedStock131_70Row certifiedStock131_70OK stockPrime341455285877 (by decide) (by decide)
def certifiedStock131_70 : PreparedStockRow := preparedRow certifiedStock131_70Row [341455285877] [341455285877,2048731715263] certifiedStock131_70OK certifiedStock131_70RowPrime (prepared_large_row_ready certifiedStock131_70Row certifiedStock131_70OK certifiedStock131_70RowPrime stockPrime341455285877 (by decide) (by decide)) (by decide) (by simp [stockPrime341455285877]) (by decide +kernel) (by decide)
def certifiedStock131_71Row : StockRow := ⟨2053202221303,318,342200370217⟩
theorem certifiedStock131_71OK : certifiedStock131_71Row.ok=true := stock_row_tail certifiedStock131_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_71RowPrime : Nat.Prime 2053202221303 := stock_prime_from_reserve certifiedStock131_71Row certifiedStock131_71OK stockPrime342200370217 (by decide) (by decide)
def certifiedStock131_71 : PreparedStockRow := preparedRow certifiedStock131_71Row [342200370217] [342200370217,2053202221303] certifiedStock131_71OK certifiedStock131_71RowPrime (prepared_large_row_ready certifiedStock131_71Row certifiedStock131_71OK certifiedStock131_71RowPrime stockPrime342200370217 (by decide) (by decide)) (by decide) (by simp [stockPrime342200370217]) (by decide +kernel) (by decide)
def certifiedStock131_72Row : StockRow := ⟨2057682473923,318,342947078987⟩
theorem certifiedStock131_72OK : certifiedStock131_72Row.ok=true := stock_row_tail certifiedStock131_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_72RowPrime : Nat.Prime 2057682473923 := stock_prime_from_reserve certifiedStock131_72Row certifiedStock131_72OK stockPrime342947078987 (by decide) (by decide)
def certifiedStock131_72 : PreparedStockRow := preparedRow certifiedStock131_72Row [342947078987] [342947078987,2057682473923] certifiedStock131_72OK certifiedStock131_72RowPrime (prepared_large_row_ready certifiedStock131_72Row certifiedStock131_72OK certifiedStock131_72RowPrime stockPrime342947078987 (by decide) (by decide)) (by decide) (by simp [stockPrime342947078987]) (by decide +kernel) (by decide)
def certifiedStock131_73Row : StockRow := ⟨2062172512579,318,343695418763⟩
theorem certifiedStock131_73OK : certifiedStock131_73Row.ok=true := stock_row_tail certifiedStock131_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_73RowPrime : Nat.Prime 2062172512579 := stock_prime_from_reserve certifiedStock131_73Row certifiedStock131_73OK stockPrime343695418763 (by decide) (by decide)
def certifiedStock131_73 : PreparedStockRow := preparedRow certifiedStock131_73Row [343695418763] [343695418763,2062172512579] certifiedStock131_73OK certifiedStock131_73RowPrime (prepared_large_row_ready certifiedStock131_73Row certifiedStock131_73OK certifiedStock131_73RowPrime stockPrime343695418763 (by decide) (by decide)) (by decide) (by simp [stockPrime343695418763]) (by decide +kernel) (by decide)
def certifiedStock131_74Row : StockRow := ⟨2066672350903,318,344445391817⟩
theorem certifiedStock131_74OK : certifiedStock131_74Row.ok=true := stock_row_tail certifiedStock131_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_74RowPrime : Nat.Prime 2066672350903 := stock_prime_from_reserve certifiedStock131_74Row certifiedStock131_74OK stockPrime344445391817 (by decide) (by decide)
def certifiedStock131_74 : PreparedStockRow := preparedRow certifiedStock131_74Row [344445391817] [344445391817,2066672350903] certifiedStock131_74OK certifiedStock131_74RowPrime (prepared_large_row_ready certifiedStock131_74Row certifiedStock131_74OK certifiedStock131_74RowPrime stockPrime344445391817 (by decide) (by decide)) (by decide) (by simp [stockPrime344445391817]) (by decide +kernel) (by decide)
def certifiedStock131_75Row : StockRow := ⟨2071181998087,318,345196999681⟩
theorem certifiedStock131_75OK : certifiedStock131_75Row.ok=true := stock_row_tail certifiedStock131_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_75RowPrime : Nat.Prime 2071181998087 := stock_prime_from_reserve certifiedStock131_75Row certifiedStock131_75OK stockPrime345196999681 (by decide) (by decide)
def certifiedStock131_75 : PreparedStockRow := preparedRow certifiedStock131_75Row [345196999681] [345196999681,2071181998087] certifiedStock131_75OK certifiedStock131_75RowPrime (prepared_large_row_ready certifiedStock131_75Row certifiedStock131_75OK certifiedStock131_75RowPrime stockPrime345196999681 (by decide) (by decide)) (by decide) (by simp [stockPrime345196999681]) (by decide +kernel) (by decide)
def certifiedStock131_76Row : StockRow := ⟨2075701497487,318,345950249581⟩
theorem certifiedStock131_76OK : certifiedStock131_76Row.ok=true := stock_row_tail certifiedStock131_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_76RowPrime : Nat.Prime 2075701497487 := stock_prime_from_reserve certifiedStock131_76Row certifiedStock131_76OK stockPrime345950249581 (by decide) (by decide)
def certifiedStock131_76 : PreparedStockRow := preparedRow certifiedStock131_76Row [345950249581] [345950249581,2075701497487] certifiedStock131_76OK certifiedStock131_76RowPrime (prepared_large_row_ready certifiedStock131_76Row certifiedStock131_76OK certifiedStock131_76RowPrime stockPrime345950249581 (by decide) (by decide)) (by decide) (by simp [stockPrime345950249581]) (by decide +kernel) (by decide)
def certifiedStock131_77Row : StockRow := ⟨2080230855667,318,346705142611⟩
theorem certifiedStock131_77OK : certifiedStock131_77Row.ok=true := stock_row_tail certifiedStock131_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_77RowPrime : Nat.Prime 2080230855667 := stock_prime_from_reserve certifiedStock131_77Row certifiedStock131_77OK stockPrime346705142611 (by decide) (by decide)
def certifiedStock131_77 : PreparedStockRow := preparedRow certifiedStock131_77Row [346705142611] [346705142611,2080230855667] certifiedStock131_77OK certifiedStock131_77RowPrime (prepared_large_row_ready certifiedStock131_77Row certifiedStock131_77OK certifiedStock131_77RowPrime stockPrime346705142611 (by decide) (by decide)) (by decide) (by simp [stockPrime346705142611]) (by decide +kernel) (by decide)
def certifiedStock131_78Row : StockRow := ⟨2084770088923,318,347461681487⟩
theorem certifiedStock131_78OK : certifiedStock131_78Row.ok=true := stock_row_tail certifiedStock131_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_78RowPrime : Nat.Prime 2084770088923 := stock_prime_from_reserve certifiedStock131_78Row certifiedStock131_78OK stockPrime347461681487 (by decide) (by decide)
def certifiedStock131_78 : PreparedStockRow := preparedRow certifiedStock131_78Row [347461681487] [347461681487,2084770088923] certifiedStock131_78OK certifiedStock131_78RowPrime (prepared_large_row_ready certifiedStock131_78Row certifiedStock131_78OK certifiedStock131_78RowPrime stockPrime347461681487 (by decide) (by decide)) (by decide) (by simp [stockPrime347461681487]) (by decide +kernel) (by decide)
def certifiedStock131_79Row : StockRow := ⟨2089319235727,318,348219872621⟩
theorem certifiedStock131_79OK : certifiedStock131_79Row.ok=true := stock_row_tail certifiedStock131_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_79RowPrime : Nat.Prime 2089319235727 := stock_prime_from_reserve certifiedStock131_79Row certifiedStock131_79OK stockPrime348219872621 (by decide) (by decide)
def certifiedStock131_79 : PreparedStockRow := preparedRow certifiedStock131_79Row [348219872621] [348219872621,2089319235727] certifiedStock131_79OK certifiedStock131_79RowPrime (prepared_large_row_ready certifiedStock131_79Row certifiedStock131_79OK certifiedStock131_79RowPrime stockPrime348219872621 (by decide) (by decide)) (by decide) (by simp [stockPrime348219872621]) (by decide +kernel) (by decide)
def certifiedStock131_80Row : StockRow := ⟨2093878306123,318,348979717687⟩
theorem certifiedStock131_80OK : certifiedStock131_80Row.ok=true := stock_row_tail certifiedStock131_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_80RowPrime : Nat.Prime 2093878306123 := stock_prime_from_reserve certifiedStock131_80Row certifiedStock131_80OK stockPrime348979717687 (by decide) (by decide)
def certifiedStock131_80 : PreparedStockRow := preparedRow certifiedStock131_80Row [348979717687] [348979717687,2093878306123] certifiedStock131_80OK certifiedStock131_80RowPrime (prepared_large_row_ready certifiedStock131_80Row certifiedStock131_80OK certifiedStock131_80RowPrime stockPrime348979717687 (by decide) (by decide)) (by decide) (by simp [stockPrime348979717687]) (by decide +kernel) (by decide)
def certifiedStock131_81Row : StockRow := ⟨2098447328443,318,349741221407⟩
theorem certifiedStock131_81OK : certifiedStock131_81Row.ok=true := stock_row_tail certifiedStock131_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_81RowPrime : Nat.Prime 2098447328443 := stock_prime_from_reserve certifiedStock131_81Row certifiedStock131_81OK stockPrime349741221407 (by decide) (by decide)
def certifiedStock131_81 : PreparedStockRow := preparedRow certifiedStock131_81Row [349741221407] [349741221407,2098447328443] certifiedStock131_81OK certifiedStock131_81RowPrime (prepared_large_row_ready certifiedStock131_81Row certifiedStock131_81OK certifiedStock131_81RowPrime stockPrime349741221407 (by decide) (by decide)) (by decide) (by simp [stockPrime349741221407]) (by decide +kernel) (by decide)
def certifiedStock131_82Row : StockRow := ⟨2103026307847,318,350504384641⟩
theorem certifiedStock131_82OK : certifiedStock131_82Row.ok=true := stock_row_tail certifiedStock131_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_82RowPrime : Nat.Prime 2103026307847 := stock_prime_from_reserve certifiedStock131_82Row certifiedStock131_82OK stockPrime350504384641 (by decide) (by decide)
def certifiedStock131_82 : PreparedStockRow := preparedRow certifiedStock131_82Row [350504384641] [350504384641,2103026307847] certifiedStock131_82OK certifiedStock131_82RowPrime (prepared_large_row_ready certifiedStock131_82Row certifiedStock131_82OK certifiedStock131_82RowPrime stockPrime350504384641 (by decide) (by decide)) (by decide) (by simp [stockPrime350504384641]) (by decide +kernel) (by decide)
def certifiedStock131_83Row : StockRow := ⟨2107615295263,318,351269215877⟩
theorem certifiedStock131_83OK : certifiedStock131_83Row.ok=true := stock_row_tail certifiedStock131_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_83RowPrime : Nat.Prime 2107615295263 := stock_prime_from_reserve certifiedStock131_83Row certifiedStock131_83OK stockPrime351269215877 (by decide) (by decide)
def certifiedStock131_83 : PreparedStockRow := preparedRow certifiedStock131_83Row [351269215877] [351269215877,2107615295263] certifiedStock131_83OK certifiedStock131_83RowPrime (prepared_large_row_ready certifiedStock131_83Row certifiedStock131_83OK certifiedStock131_83RowPrime stockPrime351269215877 (by decide) (by decide)) (by decide) (by simp [stockPrime351269215877]) (by decide +kernel) (by decide)
def certifiedStock131_84Row : StockRow := ⟨2112214289323,318,352035714887⟩
theorem certifiedStock131_84OK : certifiedStock131_84Row.ok=true := stock_row_tail certifiedStock131_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_84RowPrime : Nat.Prime 2112214289323 := stock_prime_from_reserve certifiedStock131_84Row certifiedStock131_84OK stockPrime352035714887 (by decide) (by decide)
def certifiedStock131_84 : PreparedStockRow := preparedRow certifiedStock131_84Row [352035714887] [352035714887,2112214289323] certifiedStock131_84OK certifiedStock131_84RowPrime (prepared_large_row_ready certifiedStock131_84Row certifiedStock131_84OK certifiedStock131_84RowPrime stockPrime352035714887 (by decide) (by decide)) (by decide) (by simp [stockPrime352035714887]) (by decide +kernel) (by decide)
def certifiedStock131_85Row : StockRow := ⟨2116823321227,318,352803886871⟩
theorem certifiedStock131_85OK : certifiedStock131_85Row.ok=true := stock_row_tail certifiedStock131_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_85RowPrime : Nat.Prime 2116823321227 := stock_prime_from_reserve certifiedStock131_85Row certifiedStock131_85OK stockPrime352803886871 (by decide) (by decide)
def certifiedStock131_85 : PreparedStockRow := preparedRow certifiedStock131_85Row [352803886871] [352803886871,2116823321227] certifiedStock131_85OK certifiedStock131_85RowPrime (prepared_large_row_ready certifiedStock131_85Row certifiedStock131_85OK certifiedStock131_85RowPrime stockPrime352803886871 (by decide) (by decide)) (by decide) (by simp [stockPrime352803886871]) (by decide +kernel) (by decide)
def certifiedStock131_86Row : StockRow := ⟨2121442400887,318,353573733481⟩
theorem certifiedStock131_86OK : certifiedStock131_86Row.ok=true := stock_row_tail certifiedStock131_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_86RowPrime : Nat.Prime 2121442400887 := stock_prime_from_reserve certifiedStock131_86Row certifiedStock131_86OK stockPrime353573733481 (by decide) (by decide)
def certifiedStock131_86 : PreparedStockRow := preparedRow certifiedStock131_86Row [353573733481] [353573733481,2121442400887] certifiedStock131_86OK certifiedStock131_86RowPrime (prepared_large_row_ready certifiedStock131_86Row certifiedStock131_86OK certifiedStock131_86RowPrime stockPrime353573733481 (by decide) (by decide)) (by decide) (by simp [stockPrime353573733481]) (by decide +kernel) (by decide)
def certifiedStock131_87Row : StockRow := ⟨2126071573243,318,354345262207⟩
theorem certifiedStock131_87OK : certifiedStock131_87Row.ok=true := stock_row_tail certifiedStock131_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_87RowPrime : Nat.Prime 2126071573243 := stock_prime_from_reserve certifiedStock131_87Row certifiedStock131_87OK stockPrime354345262207 (by decide) (by decide)
def certifiedStock131_87 : PreparedStockRow := preparedRow certifiedStock131_87Row [354345262207] [354345262207,2126071573243] certifiedStock131_87OK certifiedStock131_87RowPrime (prepared_large_row_ready certifiedStock131_87Row certifiedStock131_87OK certifiedStock131_87RowPrime stockPrime354345262207 (by decide) (by decide)) (by decide) (by simp [stockPrime354345262207]) (by decide +kernel) (by decide)
def certifiedStock131_88Row : StockRow := ⟨2130710831563,318,355118471927⟩
theorem certifiedStock131_88OK : certifiedStock131_88Row.ok=true := stock_row_tail certifiedStock131_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_88RowPrime : Nat.Prime 2130710831563 := stock_prime_from_reserve certifiedStock131_88Row certifiedStock131_88OK stockPrime355118471927 (by decide) (by decide)
def certifiedStock131_88 : PreparedStockRow := preparedRow certifiedStock131_88Row [355118471927] [355118471927,2130710831563] certifiedStock131_88OK certifiedStock131_88RowPrime (prepared_large_row_ready certifiedStock131_88Row certifiedStock131_88OK certifiedStock131_88RowPrime stockPrime355118471927 (by decide) (by decide)) (by decide) (by simp [stockPrime355118471927]) (by decide +kernel) (by decide)
def certifiedStock131_89Row : StockRow := ⟨2135360229979,318,355893371663⟩
theorem certifiedStock131_89OK : certifiedStock131_89Row.ok=true := stock_row_tail certifiedStock131_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_89RowPrime : Nat.Prime 2135360229979 := stock_prime_from_reserve certifiedStock131_89Row certifiedStock131_89OK stockPrime355893371663 (by decide) (by decide)
def certifiedStock131_89 : PreparedStockRow := preparedRow certifiedStock131_89Row [355893371663] [355893371663,2135360229979] certifiedStock131_89OK certifiedStock131_89RowPrime (prepared_large_row_ready certifiedStock131_89Row certifiedStock131_89OK certifiedStock131_89RowPrime stockPrime355893371663 (by decide) (by decide)) (by decide) (by simp [stockPrime355893371663]) (by decide +kernel) (by decide)
def certifiedStock131_90Row : StockRow := ⟨2140019766439,318,356669961073⟩
theorem certifiedStock131_90OK : certifiedStock131_90Row.ok=true := stock_row_tail certifiedStock131_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_90RowPrime : Nat.Prime 2140019766439 := stock_prime_from_reserve certifiedStock131_90Row certifiedStock131_90OK stockPrime356669961073 (by decide) (by decide)
def certifiedStock131_90 : PreparedStockRow := preparedRow certifiedStock131_90Row [356669961073] [356669961073,2140019766439] certifiedStock131_90OK certifiedStock131_90RowPrime (prepared_large_row_ready certifiedStock131_90Row certifiedStock131_90OK certifiedStock131_90RowPrime stockPrime356669961073 (by decide) (by decide)) (by decide) (by simp [stockPrime356669961073]) (by decide +kernel) (by decide)
def certifiedStock131_91Row : StockRow := ⟨2144689470247,318,357448245041⟩
theorem certifiedStock131_91OK : certifiedStock131_91Row.ok=true := stock_row_tail certifiedStock131_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_91RowPrime : Nat.Prime 2144689470247 := stock_prime_from_reserve certifiedStock131_91Row certifiedStock131_91OK stockPrime357448245041 (by decide) (by decide)
def certifiedStock131_91 : PreparedStockRow := preparedRow certifiedStock131_91Row [357448245041] [357448245041,2144689470247] certifiedStock131_91OK certifiedStock131_91RowPrime (prepared_large_row_ready certifiedStock131_91Row certifiedStock131_91OK certifiedStock131_91RowPrime stockPrime357448245041 (by decide) (by decide)) (by decide) (by simp [stockPrime357448245041]) (by decide +kernel) (by decide)
def certifiedStock131_92Row : StockRow := ⟨2149369366423,318,358228227737⟩
theorem certifiedStock131_92OK : certifiedStock131_92Row.ok=true := stock_row_tail certifiedStock131_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_92RowPrime : Nat.Prime 2149369366423 := stock_prime_from_reserve certifiedStock131_92Row certifiedStock131_92OK stockPrime358228227737 (by decide) (by decide)
def certifiedStock131_92 : PreparedStockRow := preparedRow certifiedStock131_92Row [358228227737] [358228227737,2149369366423] certifiedStock131_92OK certifiedStock131_92RowPrime (prepared_large_row_ready certifiedStock131_92Row certifiedStock131_92OK certifiedStock131_92RowPrime stockPrime358228227737 (by decide) (by decide)) (by decide) (by simp [stockPrime358228227737]) (by decide +kernel) (by decide)
def certifiedStock131_93Row : StockRow := ⟨2154059465323,318,359009910887⟩
theorem certifiedStock131_93OK : certifiedStock131_93Row.ok=true := stock_row_tail certifiedStock131_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_93RowPrime : Nat.Prime 2154059465323 := stock_prime_from_reserve certifiedStock131_93Row certifiedStock131_93OK stockPrime359009910887 (by decide) (by decide)
def certifiedStock131_93 : PreparedStockRow := preparedRow certifiedStock131_93Row [359009910887] [359009910887,2154059465323] certifiedStock131_93OK certifiedStock131_93RowPrime (prepared_large_row_ready certifiedStock131_93Row certifiedStock131_93OK certifiedStock131_93RowPrime stockPrime359009910887 (by decide) (by decide)) (by decide) (by simp [stockPrime359009910887]) (by decide +kernel) (by decide)
def certifiedStock131_94Row : StockRow := ⟨2158759806703,318,359793301117⟩
theorem certifiedStock131_94OK : certifiedStock131_94Row.ok=true := stock_row_tail certifiedStock131_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_94RowPrime : Nat.Prime 2158759806703 := stock_prime_from_reserve certifiedStock131_94Row certifiedStock131_94OK stockPrime359793301117 (by decide) (by decide)
def certifiedStock131_94 : PreparedStockRow := preparedRow certifiedStock131_94Row [359793301117] [359793301117,2158759806703] certifiedStock131_94OK certifiedStock131_94RowPrime (prepared_large_row_ready certifiedStock131_94Row certifiedStock131_94OK certifiedStock131_94RowPrime stockPrime359793301117 (by decide) (by decide)) (by decide) (by simp [stockPrime359793301117]) (by decide +kernel) (by decide)
def certifiedStock131_95Row : StockRow := ⟨2163470406907,318,360578401151⟩
theorem certifiedStock131_95OK : certifiedStock131_95Row.ok=true := stock_row_tail certifiedStock131_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_95RowPrime : Nat.Prime 2163470406907 := stock_prime_from_reserve certifiedStock131_95Row certifiedStock131_95OK stockPrime360578401151 (by decide) (by decide)
def certifiedStock131_95 : PreparedStockRow := preparedRow certifiedStock131_95Row [360578401151] [360578401151,2163470406907] certifiedStock131_95OK certifiedStock131_95RowPrime (prepared_large_row_ready certifiedStock131_95Row certifiedStock131_95OK certifiedStock131_95RowPrime stockPrime360578401151 (by decide) (by decide)) (by decide) (by simp [stockPrime360578401151]) (by decide +kernel) (by decide)
def certifiedStock131_96Row : StockRow := ⟨2168191284367,318,361365214061⟩
theorem certifiedStock131_96OK : certifiedStock131_96Row.ok=true := stock_row_tail certifiedStock131_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_96RowPrime : Nat.Prime 2168191284367 := stock_prime_from_reserve certifiedStock131_96Row certifiedStock131_96OK stockPrime361365214061 (by decide) (by decide)
def certifiedStock131_96 : PreparedStockRow := preparedRow certifiedStock131_96Row [361365214061] [361365214061,2168191284367] certifiedStock131_96OK certifiedStock131_96RowPrime (prepared_large_row_ready certifiedStock131_96Row certifiedStock131_96OK certifiedStock131_96RowPrime stockPrime361365214061 (by decide) (by decide)) (by decide) (by simp [stockPrime361365214061]) (by decide +kernel) (by decide)
def certifiedStock131_97Row : StockRow := ⟨2172922454203,318,362153742367⟩
theorem certifiedStock131_97OK : certifiedStock131_97Row.ok=true := stock_row_tail certifiedStock131_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_97RowPrime : Nat.Prime 2172922454203 := stock_prime_from_reserve certifiedStock131_97Row certifiedStock131_97OK stockPrime362153742367 (by decide) (by decide)
def certifiedStock131_97 : PreparedStockRow := preparedRow certifiedStock131_97Row [362153742367] [362153742367,2172922454203] certifiedStock131_97OK certifiedStock131_97RowPrime (prepared_large_row_ready certifiedStock131_97Row certifiedStock131_97OK certifiedStock131_97RowPrime stockPrime362153742367 (by decide) (by decide)) (by decide) (by simp [stockPrime362153742367]) (by decide +kernel) (by decide)
def certifiedStock131_98Row : StockRow := ⟨2177663958007,318,362943993001⟩
theorem certifiedStock131_98OK : certifiedStock131_98Row.ok=true := stock_row_tail certifiedStock131_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_98RowPrime : Nat.Prime 2177663958007 := stock_prime_from_reserve certifiedStock131_98Row certifiedStock131_98OK stockPrime362943993001 (by decide) (by decide)
def certifiedStock131_98 : PreparedStockRow := preparedRow certifiedStock131_98Row [362943993001] [362943993001,2177663958007] certifiedStock131_98OK certifiedStock131_98RowPrime (prepared_large_row_ready certifiedStock131_98Row certifiedStock131_98OK certifiedStock131_98RowPrime stockPrime362943993001 (by decide) (by decide)) (by decide) (by simp [stockPrime362943993001]) (by decide +kernel) (by decide)
def certifiedStock131_99Row : StockRow := ⟨2182415807623,318,363735967937⟩
theorem certifiedStock131_99OK : certifiedStock131_99Row.ok=true := stock_row_tail certifiedStock131_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock131_99RowPrime : Nat.Prime 2182415807623 := stock_prime_from_reserve certifiedStock131_99Row certifiedStock131_99OK stockPrime363735967937 (by decide) (by decide)
def certifiedStock131_99 : PreparedStockRow := preparedRow certifiedStock131_99Row [363735967937] [363735967937,2182415807623] certifiedStock131_99OK certifiedStock131_99RowPrime (prepared_large_row_ready certifiedStock131_99Row certifiedStock131_99OK certifiedStock131_99RowPrime stockPrime363735967937 (by decide) (by decide)) (by decide) (by simp [stockPrime363735967937]) (by decide +kernel) (by decide)
def certifiedStockBlock131 : List PreparedStockRow := [certifiedStock131_0,certifiedStock131_1,certifiedStock131_2,certifiedStock131_3,certifiedStock131_4,certifiedStock131_5,certifiedStock131_6,certifiedStock131_7,certifiedStock131_8,certifiedStock131_9,certifiedStock131_10,certifiedStock131_11,certifiedStock131_12,certifiedStock131_13,certifiedStock131_14,certifiedStock131_15,certifiedStock131_16,certifiedStock131_17,certifiedStock131_18,certifiedStock131_19,certifiedStock131_20,certifiedStock131_21,certifiedStock131_22,certifiedStock131_23,certifiedStock131_24,certifiedStock131_25,certifiedStock131_26,certifiedStock131_27,certifiedStock131_28,certifiedStock131_29,certifiedStock131_30,certifiedStock131_31,certifiedStock131_32,certifiedStock131_33,certifiedStock131_34,certifiedStock131_35,certifiedStock131_36,certifiedStock131_37,certifiedStock131_38,certifiedStock131_39,certifiedStock131_40,certifiedStock131_41,certifiedStock131_42,certifiedStock131_43,certifiedStock131_44,certifiedStock131_45,certifiedStock131_46,certifiedStock131_47,certifiedStock131_48,certifiedStock131_49,certifiedStock131_50,certifiedStock131_51,certifiedStock131_52,certifiedStock131_53,certifiedStock131_54,certifiedStock131_55,certifiedStock131_56,certifiedStock131_57,certifiedStock131_58,certifiedStock131_59,certifiedStock131_60,certifiedStock131_61,certifiedStock131_62,certifiedStock131_63,certifiedStock131_64,certifiedStock131_65,certifiedStock131_66,certifiedStock131_67,certifiedStock131_68,certifiedStock131_69,certifiedStock131_70,certifiedStock131_71,certifiedStock131_72,certifiedStock131_73,certifiedStock131_74,certifiedStock131_75,certifiedStock131_76,certifiedStock131_77,certifiedStock131_78,certifiedStock131_79,certifiedStock131_80,certifiedStock131_81,certifiedStock131_82,certifiedStock131_83,certifiedStock131_84,certifiedStock131_85,certifiedStock131_86,certifiedStock131_87,certifiedStock131_88,certifiedStock131_89,certifiedStock131_90,certifiedStock131_91,certifiedStock131_92,certifiedStock131_93,certifiedStock131_94,certifiedStock131_95,certifiedStock131_96,certifiedStock131_97,certifiedStock131_98,certifiedStock131_99]
end CantorGridReduction
