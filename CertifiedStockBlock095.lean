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
def certifiedStock095_0Row : StockRow := ⟨2117178296539,228,352863049423⟩
theorem certifiedStock095_0OK : certifiedStock095_0Row.ok=true := stock_row_tail certifiedStock095_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_0RowPrime : Nat.Prime 2117178296539 := stock_prime_from_reserve certifiedStock095_0Row certifiedStock095_0OK stockPrime352863049423 (by decide) (by decide)
def certifiedStock095_0 : PreparedStockRow := preparedRow certifiedStock095_0Row [352863049423] [352863049423,2117178296539] certifiedStock095_0OK certifiedStock095_0RowPrime (prepared_large_row_ready certifiedStock095_0Row certifiedStock095_0OK certifiedStock095_0RowPrime stockPrime352863049423 (by decide) (by decide)) (by decide) (by simp [stockPrime352863049423]) (by decide +kernel) (by decide)
def certifiedStock095_1Row : StockRow := ⟨2123624550067,228,353937425011⟩
theorem certifiedStock095_1OK : certifiedStock095_1Row.ok=true := stock_row_tail certifiedStock095_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_1RowPrime : Nat.Prime 2123624550067 := stock_prime_from_reserve certifiedStock095_1Row certifiedStock095_1OK stockPrime353937425011 (by decide) (by decide)
def certifiedStock095_1 : PreparedStockRow := preparedRow certifiedStock095_1Row [353937425011] [353937425011,2123624550067] certifiedStock095_1OK certifiedStock095_1RowPrime (prepared_large_row_ready certifiedStock095_1Row certifiedStock095_1OK certifiedStock095_1RowPrime stockPrime353937425011 (by decide) (by decide)) (by decide) (by simp [stockPrime353937425011]) (by decide +kernel) (by decide)
def certifiedStock095_2Row : StockRow := ⟨2130090442387,228,355015073731⟩
theorem certifiedStock095_2OK : certifiedStock095_2Row.ok=true := stock_row_tail certifiedStock095_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_2RowPrime : Nat.Prime 2130090442387 := stock_prime_from_reserve certifiedStock095_2Row certifiedStock095_2OK stockPrime355015073731 (by decide) (by decide)
def certifiedStock095_2 : PreparedStockRow := preparedRow certifiedStock095_2Row [355015073731] [355015073731,2130090442387] certifiedStock095_2OK certifiedStock095_2RowPrime (prepared_large_row_ready certifiedStock095_2Row certifiedStock095_2OK certifiedStock095_2RowPrime stockPrime355015073731 (by decide) (by decide)) (by decide) (by simp [stockPrime355015073731]) (by decide +kernel) (by decide)
def certifiedStock095_3Row : StockRow := ⟨2136576029179,228,356096004863⟩
theorem certifiedStock095_3OK : certifiedStock095_3Row.ok=true := stock_row_tail certifiedStock095_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_3RowPrime : Nat.Prime 2136576029179 := stock_prime_from_reserve certifiedStock095_3Row certifiedStock095_3OK stockPrime356096004863 (by decide) (by decide)
def certifiedStock095_3 : PreparedStockRow := preparedRow certifiedStock095_3Row [356096004863] [356096004863,2136576029179] certifiedStock095_3OK certifiedStock095_3RowPrime (prepared_large_row_ready certifiedStock095_3Row certifiedStock095_3OK certifiedStock095_3RowPrime stockPrime356096004863 (by decide) (by decide)) (by decide) (by simp [stockPrime356096004863]) (by decide +kernel) (by decide)
def certifiedStock095_4Row : StockRow := ⟨2143081356259,228,357180226043⟩
theorem certifiedStock095_4OK : certifiedStock095_4Row.ok=true := stock_row_tail certifiedStock095_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_4RowPrime : Nat.Prime 2143081356259 := stock_prime_from_reserve certifiedStock095_4Row certifiedStock095_4OK stockPrime357180226043 (by decide) (by decide)
def certifiedStock095_4 : PreparedStockRow := preparedRow certifiedStock095_4Row [357180226043] [357180226043,2143081356259] certifiedStock095_4OK certifiedStock095_4RowPrime (prepared_large_row_ready certifiedStock095_4Row certifiedStock095_4OK certifiedStock095_4RowPrime stockPrime357180226043 (by decide) (by decide)) (by decide) (by simp [stockPrime357180226043]) (by decide +kernel) (by decide)
def certifiedStock095_5Row : StockRow := ⟨2149606492843,228,358267748807⟩
theorem certifiedStock095_5OK : certifiedStock095_5Row.ok=true := stock_row_tail certifiedStock095_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_5RowPrime : Nat.Prime 2149606492843 := stock_prime_from_reserve certifiedStock095_5Row certifiedStock095_5OK stockPrime358267748807 (by decide) (by decide)
def certifiedStock095_5 : PreparedStockRow := preparedRow certifiedStock095_5Row [358267748807] [358267748807,2149606492843] certifiedStock095_5OK certifiedStock095_5RowPrime (prepared_large_row_ready certifiedStock095_5Row certifiedStock095_5OK certifiedStock095_5RowPrime stockPrime358267748807 (by decide) (by decide)) (by decide) (by simp [stockPrime358267748807]) (by decide +kernel) (by decide)
def certifiedStock095_6Row : StockRow := ⟨2156151495319,228,359358582553⟩
theorem certifiedStock095_6OK : certifiedStock095_6Row.ok=true := stock_row_tail certifiedStock095_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_6RowPrime : Nat.Prime 2156151495319 := stock_prime_from_reserve certifiedStock095_6Row certifiedStock095_6OK stockPrime359358582553 (by decide) (by decide)
def certifiedStock095_6 : PreparedStockRow := preparedRow certifiedStock095_6Row [359358582553] [359358582553,2156151495319] certifiedStock095_6OK certifiedStock095_6RowPrime (prepared_large_row_ready certifiedStock095_6Row certifiedStock095_6OK certifiedStock095_6RowPrime stockPrime359358582553 (by decide) (by decide)) (by decide) (by simp [stockPrime359358582553]) (by decide +kernel) (by decide)
def certifiedStock095_7Row : StockRow := ⟨2162716427779,228,360452737963⟩
theorem certifiedStock095_7OK : certifiedStock095_7Row.ok=true := stock_row_tail certifiedStock095_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_7RowPrime : Nat.Prime 2162716427779 := stock_prime_from_reserve certifiedStock095_7Row certifiedStock095_7OK stockPrime360452737963 (by decide) (by decide)
def certifiedStock095_7 : PreparedStockRow := preparedRow certifiedStock095_7Row [360452737963] [360452737963,2162716427779] certifiedStock095_7OK certifiedStock095_7RowPrime (prepared_large_row_ready certifiedStock095_7Row certifiedStock095_7OK certifiedStock095_7RowPrime stockPrime360452737963 (by decide) (by decide)) (by decide) (by simp [stockPrime360452737963]) (by decide +kernel) (by decide)
def certifiedStock095_8Row : StockRow := ⟨2169301345987,228,361550224331⟩
theorem certifiedStock095_8OK : certifiedStock095_8Row.ok=true := stock_row_tail certifiedStock095_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_8RowPrime : Nat.Prime 2169301345987 := stock_prime_from_reserve certifiedStock095_8Row certifiedStock095_8OK stockPrime361550224331 (by decide) (by decide)
def certifiedStock095_8 : PreparedStockRow := preparedRow certifiedStock095_8Row [361550224331] [361550224331,2169301345987] certifiedStock095_8OK certifiedStock095_8RowPrime (prepared_large_row_ready certifiedStock095_8Row certifiedStock095_8OK certifiedStock095_8RowPrime stockPrime361550224331 (by decide) (by decide)) (by decide) (by simp [stockPrime361550224331]) (by decide +kernel) (by decide)
def certifiedStock095_9Row : StockRow := ⟨2175906302719,228,362651050453⟩
theorem certifiedStock095_9OK : certifiedStock095_9Row.ok=true := stock_row_tail certifiedStock095_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_9RowPrime : Nat.Prime 2175906302719 := stock_prime_from_reserve certifiedStock095_9Row certifiedStock095_9OK stockPrime362651050453 (by decide) (by decide)
def certifiedStock095_9 : PreparedStockRow := preparedRow certifiedStock095_9Row [362651050453] [362651050453,2175906302719] certifiedStock095_9OK certifiedStock095_9RowPrime (prepared_large_row_ready certifiedStock095_9Row certifiedStock095_9OK certifiedStock095_9RowPrime stockPrime362651050453 (by decide) (by decide)) (by decide) (by simp [stockPrime362651050453]) (by decide +kernel) (by decide)
def certifiedStock095_10Row : StockRow := ⟨2182531385527,228,363755230921⟩
theorem certifiedStock095_10OK : certifiedStock095_10Row.ok=true := stock_row_tail certifiedStock095_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_10RowPrime : Nat.Prime 2182531385527 := stock_prime_from_reserve certifiedStock095_10Row certifiedStock095_10OK stockPrime363755230921 (by decide) (by decide)
def certifiedStock095_10 : PreparedStockRow := preparedRow certifiedStock095_10Row [363755230921] [363755230921,2182531385527] certifiedStock095_10OK certifiedStock095_10RowPrime (prepared_large_row_ready certifiedStock095_10Row certifiedStock095_10OK certifiedStock095_10RowPrime stockPrime363755230921 (by decide) (by decide)) (by decide) (by simp [stockPrime363755230921]) (by decide +kernel) (by decide)
def certifiedStock095_11Row : StockRow := ⟨2189176631359,228,364862771893⟩
theorem certifiedStock095_11OK : certifiedStock095_11Row.ok=true := stock_row_tail certifiedStock095_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_11RowPrime : Nat.Prime 2189176631359 := stock_prime_from_reserve certifiedStock095_11Row certifiedStock095_11OK stockPrime364862771893 (by decide) (by decide)
def certifiedStock095_11 : PreparedStockRow := preparedRow certifiedStock095_11Row [364862771893] [364862771893,2189176631359] certifiedStock095_11OK certifiedStock095_11RowPrime (prepared_large_row_ready certifiedStock095_11Row certifiedStock095_11OK certifiedStock095_11RowPrime stockPrime364862771893 (by decide) (by decide)) (by decide) (by simp [stockPrime364862771893]) (by decide +kernel) (by decide)
def certifiedStock095_12Row : StockRow := ⟨2195842118047,228,365973686341⟩
theorem certifiedStock095_12OK : certifiedStock095_12Row.ok=true := stock_row_tail certifiedStock095_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_12RowPrime : Nat.Prime 2195842118047 := stock_prime_from_reserve certifiedStock095_12Row certifiedStock095_12OK stockPrime365973686341 (by decide) (by decide)
def certifiedStock095_12 : PreparedStockRow := preparedRow certifiedStock095_12Row [365973686341] [365973686341,2195842118047] certifiedStock095_12OK certifiedStock095_12RowPrime (prepared_large_row_ready certifiedStock095_12Row certifiedStock095_12OK certifiedStock095_12RowPrime stockPrime365973686341 (by decide) (by decide)) (by decide) (by simp [stockPrime365973686341]) (by decide +kernel) (by decide)
def certifiedStock095_13Row : StockRow := ⟨2202527897863,228,367087982977⟩
theorem certifiedStock095_13OK : certifiedStock095_13Row.ok=true := stock_row_tail certifiedStock095_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_13RowPrime : Nat.Prime 2202527897863 := stock_prime_from_reserve certifiedStock095_13Row certifiedStock095_13OK stockPrime367087982977 (by decide) (by decide)
def certifiedStock095_13 : PreparedStockRow := preparedRow certifiedStock095_13Row [367087982977] [367087982977,2202527897863] certifiedStock095_13OK certifiedStock095_13RowPrime (prepared_large_row_ready certifiedStock095_13Row certifiedStock095_13OK certifiedStock095_13RowPrime stockPrime367087982977 (by decide) (by decide)) (by decide) (by simp [stockPrime367087982977]) (by decide +kernel) (by decide)
def certifiedStock095_14Row : StockRow := ⟨2209234029799,228,368205671633⟩
theorem certifiedStock095_14OK : certifiedStock095_14Row.ok=true := stock_row_tail certifiedStock095_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_14RowPrime : Nat.Prime 2209234029799 := stock_prime_from_reserve certifiedStock095_14Row certifiedStock095_14OK stockPrime368205671633 (by decide) (by decide)
def certifiedStock095_14 : PreparedStockRow := preparedRow certifiedStock095_14Row [368205671633] [368205671633,2209234029799] certifiedStock095_14OK certifiedStock095_14RowPrime (prepared_large_row_ready certifiedStock095_14Row certifiedStock095_14OK certifiedStock095_14RowPrime stockPrime368205671633 (by decide) (by decide)) (by decide) (by simp [stockPrime368205671633]) (by decide +kernel) (by decide)
def certifiedStock095_15Row : StockRow := ⟨2215960580059,228,369326763343⟩
theorem certifiedStock095_15OK : certifiedStock095_15Row.ok=true := stock_row_tail certifiedStock095_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_15RowPrime : Nat.Prime 2215960580059 := stock_prime_from_reserve certifiedStock095_15Row certifiedStock095_15OK stockPrime369326763343 (by decide) (by decide)
def certifiedStock095_15 : PreparedStockRow := preparedRow certifiedStock095_15Row [369326763343] [369326763343,2215960580059] certifiedStock095_15OK certifiedStock095_15RowPrime (prepared_large_row_ready certifiedStock095_15Row certifiedStock095_15OK certifiedStock095_15RowPrime stockPrime369326763343 (by decide) (by decide)) (by decide) (by simp [stockPrime369326763343]) (by decide +kernel) (by decide)
def certifiedStock095_16Row : StockRow := ⟨2222707617463,228,370451269577⟩
theorem certifiedStock095_16OK : certifiedStock095_16Row.ok=true := stock_row_tail certifiedStock095_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_16RowPrime : Nat.Prime 2222707617463 := stock_prime_from_reserve certifiedStock095_16Row certifiedStock095_16OK stockPrime370451269577 (by decide) (by decide)
def certifiedStock095_16 : PreparedStockRow := preparedRow certifiedStock095_16Row [370451269577] [370451269577,2222707617463] certifiedStock095_16OK certifiedStock095_16RowPrime (prepared_large_row_ready certifiedStock095_16Row certifiedStock095_16OK certifiedStock095_16RowPrime stockPrime370451269577 (by decide) (by decide)) (by decide) (by simp [stockPrime370451269577]) (by decide +kernel) (by decide)
def certifiedStock095_17Row : StockRow := ⟨2229475192423,228,371579198737⟩
theorem certifiedStock095_17OK : certifiedStock095_17Row.ok=true := stock_row_tail certifiedStock095_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_17RowPrime : Nat.Prime 2229475192423 := stock_prime_from_reserve certifiedStock095_17Row certifiedStock095_17OK stockPrime371579198737 (by decide) (by decide)
def certifiedStock095_17 : PreparedStockRow := preparedRow certifiedStock095_17Row [371579198737] [371579198737,2229475192423] certifiedStock095_17OK certifiedStock095_17RowPrime (prepared_large_row_ready certifiedStock095_17Row certifiedStock095_17OK certifiedStock095_17RowPrime stockPrime371579198737 (by decide) (by decide)) (by decide) (by simp [stockPrime371579198737]) (by decide +kernel) (by decide)
def certifiedStock095_18Row : StockRow := ⟨2236263371599,228,372710561933⟩
theorem certifiedStock095_18OK : certifiedStock095_18Row.ok=true := stock_row_tail certifiedStock095_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_18RowPrime : Nat.Prime 2236263371599 := stock_prime_from_reserve certifiedStock095_18Row certifiedStock095_18OK stockPrime372710561933 (by decide) (by decide)
def certifiedStock095_18 : PreparedStockRow := preparedRow certifiedStock095_18Row [372710561933] [372710561933,2236263371599] certifiedStock095_18OK certifiedStock095_18RowPrime (prepared_large_row_ready certifiedStock095_18Row certifiedStock095_18OK certifiedStock095_18RowPrime stockPrime372710561933 (by decide) (by decide)) (by decide) (by simp [stockPrime372710561933]) (by decide +kernel) (by decide)
def certifiedStock095_19Row : StockRow := ⟨2243072221639,228,373845370273⟩
theorem certifiedStock095_19OK : certifiedStock095_19Row.ok=true := stock_row_tail certifiedStock095_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_19RowPrime : Nat.Prime 2243072221639 := stock_prime_from_reserve certifiedStock095_19Row certifiedStock095_19OK stockPrime373845370273 (by decide) (by decide)
def certifiedStock095_19 : PreparedStockRow := preparedRow certifiedStock095_19Row [373845370273] [373845370273,2243072221639] certifiedStock095_19OK certifiedStock095_19RowPrime (prepared_large_row_ready certifiedStock095_19Row certifiedStock095_19OK certifiedStock095_19RowPrime stockPrime373845370273 (by decide) (by decide)) (by decide) (by simp [stockPrime373845370273]) (by decide +kernel) (by decide)
def certifiedStock095_20Row : StockRow := ⟨2249901798799,228,374983633133⟩
theorem certifiedStock095_20OK : certifiedStock095_20Row.ok=true := stock_row_tail certifiedStock095_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_20RowPrime : Nat.Prime 2249901798799 := stock_prime_from_reserve certifiedStock095_20Row certifiedStock095_20OK stockPrime374983633133 (by decide) (by decide)
def certifiedStock095_20 : PreparedStockRow := preparedRow certifiedStock095_20Row [374983633133] [374983633133,2249901798799] certifiedStock095_20OK certifiedStock095_20RowPrime (prepared_large_row_ready certifiedStock095_20Row certifiedStock095_20OK certifiedStock095_20RowPrime stockPrime374983633133 (by decide) (by decide)) (by decide) (by simp [stockPrime374983633133]) (by decide +kernel) (by decide)
def certifiedStock095_21Row : StockRow := ⟨2256752178547,228,376125363091⟩
theorem certifiedStock095_21OK : certifiedStock095_21Row.ok=true := stock_row_tail certifiedStock095_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_21RowPrime : Nat.Prime 2256752178547 := stock_prime_from_reserve certifiedStock095_21Row certifiedStock095_21OK stockPrime376125363091 (by decide) (by decide)
def certifiedStock095_21 : PreparedStockRow := preparedRow certifiedStock095_21Row [376125363091] [376125363091,2256752178547] certifiedStock095_21OK certifiedStock095_21RowPrime (prepared_large_row_ready certifiedStock095_21Row certifiedStock095_21OK certifiedStock095_21RowPrime stockPrime376125363091 (by decide) (by decide)) (by decide) (by simp [stockPrime376125363091]) (by decide +kernel) (by decide)
def certifiedStock095_22Row : StockRow := ⟨2263623405523,228,377270567587⟩
theorem certifiedStock095_22OK : certifiedStock095_22Row.ok=true := stock_row_tail certifiedStock095_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_22RowPrime : Nat.Prime 2263623405523 := stock_prime_from_reserve certifiedStock095_22Row certifiedStock095_22OK stockPrime377270567587 (by decide) (by decide)
def certifiedStock095_22 : PreparedStockRow := preparedRow certifiedStock095_22Row [377270567587] [377270567587,2263623405523] certifiedStock095_22OK certifiedStock095_22RowPrime (prepared_large_row_ready certifiedStock095_22Row certifiedStock095_22OK certifiedStock095_22RowPrime stockPrime377270567587 (by decide) (by decide)) (by decide) (by simp [stockPrime377270567587]) (by decide +kernel) (by decide)
def certifiedStock095_23Row : StockRow := ⟨2005245752683,229,334207625447⟩
theorem certifiedStock095_23OK : certifiedStock095_23Row.ok=true := stock_row_tail certifiedStock095_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_23RowPrime : Nat.Prime 2005245752683 := stock_prime_from_reserve certifiedStock095_23Row certifiedStock095_23OK stockPrime334207625447 (by decide) (by decide)
def certifiedStock095_23 : PreparedStockRow := preparedRow certifiedStock095_23Row [334207625447] [334207625447,2005245752683] certifiedStock095_23OK certifiedStock095_23RowPrime (prepared_large_row_ready certifiedStock095_23Row certifiedStock095_23OK certifiedStock095_23RowPrime stockPrime334207625447 (by decide) (by decide)) (by decide) (by simp [stockPrime334207625447]) (by decide +kernel) (by decide)
def certifiedStock095_24Row : StockRow := ⟨2011324516987,229,335220752831⟩
theorem certifiedStock095_24OK : certifiedStock095_24Row.ok=true := stock_row_tail certifiedStock095_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_24RowPrime : Nat.Prime 2011324516987 := stock_prime_from_reserve certifiedStock095_24Row certifiedStock095_24OK stockPrime335220752831 (by decide) (by decide)
def certifiedStock095_24 : PreparedStockRow := preparedRow certifiedStock095_24Row [335220752831] [335220752831,2011324516987] certifiedStock095_24OK certifiedStock095_24RowPrime (prepared_large_row_ready certifiedStock095_24Row certifiedStock095_24OK certifiedStock095_24RowPrime stockPrime335220752831 (by decide) (by decide)) (by decide) (by simp [stockPrime335220752831]) (by decide +kernel) (by decide)
def certifiedStock095_25Row : StockRow := ⟨2017421696383,229,336236949397⟩
theorem certifiedStock095_25OK : certifiedStock095_25Row.ok=true := stock_row_tail certifiedStock095_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_25RowPrime : Nat.Prime 2017421696383 := stock_prime_from_reserve certifiedStock095_25Row certifiedStock095_25OK stockPrime336236949397 (by decide) (by decide)
def certifiedStock095_25 : PreparedStockRow := preparedRow certifiedStock095_25Row [336236949397] [336236949397,2017421696383] certifiedStock095_25OK certifiedStock095_25RowPrime (prepared_large_row_ready certifiedStock095_25Row certifiedStock095_25OK certifiedStock095_25RowPrime stockPrime336236949397 (by decide) (by decide)) (by decide) (by simp [stockPrime336236949397]) (by decide +kernel) (by decide)
def certifiedStock095_26Row : StockRow := ⟨2023537369963,229,337256228327⟩
theorem certifiedStock095_26OK : certifiedStock095_26Row.ok=true := stock_row_tail certifiedStock095_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_26RowPrime : Nat.Prime 2023537369963 := stock_prime_from_reserve certifiedStock095_26Row certifiedStock095_26OK stockPrime337256228327 (by decide) (by decide)
def certifiedStock095_26 : PreparedStockRow := preparedRow certifiedStock095_26Row [337256228327] [337256228327,2023537369963] certifiedStock095_26OK certifiedStock095_26RowPrime (prepared_large_row_ready certifiedStock095_26Row certifiedStock095_26OK certifiedStock095_26RowPrime stockPrime337256228327 (by decide) (by decide)) (by decide) (by simp [stockPrime337256228327]) (by decide +kernel) (by decide)
def certifiedStock095_27Row : StockRow := ⟨2029671542923,229,338278590487⟩
theorem certifiedStock095_27OK : certifiedStock095_27Row.ok=true := stock_row_tail certifiedStock095_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_27RowPrime : Nat.Prime 2029671542923 := stock_prime_from_reserve certifiedStock095_27Row certifiedStock095_27OK stockPrime338278590487 (by decide) (by decide)
def certifiedStock095_27 : PreparedStockRow := preparedRow certifiedStock095_27Row [338278590487] [338278590487,2029671542923] certifiedStock095_27OK certifiedStock095_27RowPrime (prepared_large_row_ready certifiedStock095_27Row certifiedStock095_27OK certifiedStock095_27RowPrime stockPrime338278590487 (by decide) (by decide)) (by decide) (by simp [stockPrime338278590487]) (by decide +kernel) (by decide)
def certifiedStock095_28Row : StockRow := ⟨2035824367387,229,339304061231⟩
theorem certifiedStock095_28OK : certifiedStock095_28Row.ok=true := stock_row_tail certifiedStock095_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_28RowPrime : Nat.Prime 2035824367387 := stock_prime_from_reserve certifiedStock095_28Row certifiedStock095_28OK stockPrime339304061231 (by decide) (by decide)
def certifiedStock095_28 : PreparedStockRow := preparedRow certifiedStock095_28Row [339304061231] [339304061231,2035824367387] certifiedStock095_28OK certifiedStock095_28RowPrime (prepared_large_row_ready certifiedStock095_28Row certifiedStock095_28OK certifiedStock095_28RowPrime stockPrime339304061231 (by decide) (by decide)) (by decide) (by simp [stockPrime339304061231]) (by decide +kernel) (by decide)
def certifiedStock095_29Row : StockRow := ⟨2041995807427,229,340332634571⟩
theorem certifiedStock095_29OK : certifiedStock095_29Row.ok=true := stock_row_tail certifiedStock095_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_29RowPrime : Nat.Prime 2041995807427 := stock_prime_from_reserve certifiedStock095_29Row certifiedStock095_29OK stockPrime340332634571 (by decide) (by decide)
def certifiedStock095_29 : PreparedStockRow := preparedRow certifiedStock095_29Row [340332634571] [340332634571,2041995807427] certifiedStock095_29OK certifiedStock095_29RowPrime (prepared_large_row_ready certifiedStock095_29Row certifiedStock095_29OK certifiedStock095_29RowPrime stockPrime340332634571 (by decide) (by decide)) (by decide) (by simp [stockPrime340332634571]) (by decide +kernel) (by decide)
def certifiedStock095_30Row : StockRow := ⟨2048185980427,229,341364330071⟩
theorem certifiedStock095_30OK : certifiedStock095_30Row.ok=true := stock_row_tail certifiedStock095_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_30RowPrime : Nat.Prime 2048185980427 := stock_prime_from_reserve certifiedStock095_30Row certifiedStock095_30OK stockPrime341364330071 (by decide) (by decide)
def certifiedStock095_30 : PreparedStockRow := preparedRow certifiedStock095_30Row [341364330071] [341364330071,2048185980427] certifiedStock095_30OK certifiedStock095_30RowPrime (prepared_large_row_ready certifiedStock095_30Row certifiedStock095_30OK certifiedStock095_30RowPrime stockPrime341364330071 (by decide) (by decide)) (by decide) (by simp [stockPrime341364330071]) (by decide +kernel) (by decide)
def certifiedStock095_31Row : StockRow := ⟨2054394905947,229,342399150991⟩
theorem certifiedStock095_31OK : certifiedStock095_31Row.ok=true := stock_row_tail certifiedStock095_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_31RowPrime : Nat.Prime 2054394905947 := stock_prime_from_reserve certifiedStock095_31Row certifiedStock095_31OK stockPrime342399150991 (by decide) (by decide)
def certifiedStock095_31 : PreparedStockRow := preparedRow certifiedStock095_31Row [342399150991] [342399150991,2054394905947] certifiedStock095_31OK certifiedStock095_31RowPrime (prepared_large_row_ready certifiedStock095_31Row certifiedStock095_31OK certifiedStock095_31RowPrime stockPrime342399150991 (by decide) (by decide)) (by decide) (by simp [stockPrime342399150991]) (by decide +kernel) (by decide)
def certifiedStock095_32Row : StockRow := ⟨2060622655123,229,343437109187⟩
theorem certifiedStock095_32OK : certifiedStock095_32Row.ok=true := stock_row_tail certifiedStock095_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_32RowPrime : Nat.Prime 2060622655123 := stock_prime_from_reserve certifiedStock095_32Row certifiedStock095_32OK stockPrime343437109187 (by decide) (by decide)
def certifiedStock095_32 : PreparedStockRow := preparedRow certifiedStock095_32Row [343437109187] [343437109187,2060622655123] certifiedStock095_32OK certifiedStock095_32RowPrime (prepared_large_row_ready certifiedStock095_32Row certifiedStock095_32OK certifiedStock095_32RowPrime stockPrime343437109187 (by decide) (by decide)) (by decide) (by simp [stockPrime343437109187]) (by decide +kernel) (by decide)
def certifiedStock095_33Row : StockRow := ⟨2066869288399,229,344478214733⟩
theorem certifiedStock095_33OK : certifiedStock095_33Row.ok=true := stock_row_tail certifiedStock095_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_33RowPrime : Nat.Prime 2066869288399 := stock_prime_from_reserve certifiedStock095_33Row certifiedStock095_33OK stockPrime344478214733 (by decide) (by decide)
def certifiedStock095_33 : PreparedStockRow := preparedRow certifiedStock095_33Row [344478214733] [344478214733,2066869288399] certifiedStock095_33OK certifiedStock095_33RowPrime (prepared_large_row_ready certifiedStock095_33Row certifiedStock095_33OK certifiedStock095_33RowPrime stockPrime344478214733 (by decide) (by decide)) (by decide) (by simp [stockPrime344478214733]) (by decide +kernel) (by decide)
def certifiedStock095_34Row : StockRow := ⟨2073134853499,229,345522475583⟩
theorem certifiedStock095_34OK : certifiedStock095_34Row.ok=true := stock_row_tail certifiedStock095_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_34RowPrime : Nat.Prime 2073134853499 := stock_prime_from_reserve certifiedStock095_34Row certifiedStock095_34OK stockPrime345522475583 (by decide) (by decide)
def certifiedStock095_34 : PreparedStockRow := preparedRow certifiedStock095_34Row [345522475583] [345522475583,2073134853499] certifiedStock095_34OK certifiedStock095_34RowPrime (prepared_large_row_ready certifiedStock095_34Row certifiedStock095_34OK certifiedStock095_34RowPrime stockPrime345522475583 (by decide) (by decide)) (by decide) (by simp [stockPrime345522475583]) (by decide +kernel) (by decide)
def certifiedStock095_35Row : StockRow := ⟨2079419411887,229,346569901981⟩
theorem certifiedStock095_35OK : certifiedStock095_35Row.ok=true := stock_row_tail certifiedStock095_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_35RowPrime : Nat.Prime 2079419411887 := stock_prime_from_reserve certifiedStock095_35Row certifiedStock095_35OK stockPrime346569901981 (by decide) (by decide)
def certifiedStock095_35 : PreparedStockRow := preparedRow certifiedStock095_35Row [346569901981] [346569901981,2079419411887] certifiedStock095_35OK certifiedStock095_35RowPrime (prepared_large_row_ready certifiedStock095_35Row certifiedStock095_35OK certifiedStock095_35RowPrime stockPrime346569901981 (by decide) (by decide)) (by decide) (by simp [stockPrime346569901981]) (by decide +kernel) (by decide)
def certifiedStock095_36Row : StockRow := ⟨2085723010843,229,347620501807⟩
theorem certifiedStock095_36OK : certifiedStock095_36Row.ok=true := stock_row_tail certifiedStock095_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_36RowPrime : Nat.Prime 2085723010843 := stock_prime_from_reserve certifiedStock095_36Row certifiedStock095_36OK stockPrime347620501807 (by decide) (by decide)
def certifiedStock095_36 : PreparedStockRow := preparedRow certifiedStock095_36Row [347620501807] [347620501807,2085723010843] certifiedStock095_36OK certifiedStock095_36RowPrime (prepared_large_row_ready certifiedStock095_36Row certifiedStock095_36OK certifiedStock095_36RowPrime stockPrime347620501807 (by decide) (by decide)) (by decide) (by simp [stockPrime347620501807]) (by decide +kernel) (by decide)
def certifiedStock095_37Row : StockRow := ⟨2092045739107,229,348674289851⟩
theorem certifiedStock095_37OK : certifiedStock095_37Row.ok=true := stock_row_tail certifiedStock095_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_37RowPrime : Nat.Prime 2092045739107 := stock_prime_from_reserve certifiedStock095_37Row certifiedStock095_37OK stockPrime348674289851 (by decide) (by decide)
def certifiedStock095_37 : PreparedStockRow := preparedRow certifiedStock095_37Row [348674289851] [348674289851,2092045739107] certifiedStock095_37OK certifiedStock095_37RowPrime (prepared_large_row_ready certifiedStock095_37Row certifiedStock095_37OK certifiedStock095_37RowPrime stockPrime348674289851 (by decide) (by decide)) (by decide) (by simp [stockPrime348674289851]) (by decide +kernel) (by decide)
def certifiedStock095_38Row : StockRow := ⟨2098387621699,229,349731270283⟩
theorem certifiedStock095_38OK : certifiedStock095_38Row.ok=true := stock_row_tail certifiedStock095_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_38RowPrime : Nat.Prime 2098387621699 := stock_prime_from_reserve certifiedStock095_38Row certifiedStock095_38OK stockPrime349731270283 (by decide) (by decide)
def certifiedStock095_38 : PreparedStockRow := preparedRow certifiedStock095_38Row [349731270283] [349731270283,2098387621699] certifiedStock095_38OK certifiedStock095_38RowPrime (prepared_large_row_ready certifiedStock095_38Row certifiedStock095_38OK certifiedStock095_38RowPrime stockPrime349731270283 (by decide) (by decide)) (by decide) (by simp [stockPrime349731270283]) (by decide +kernel) (by decide)
def certifiedStock095_39Row : StockRow := ⟨2104748736919,229,350791456153⟩
theorem certifiedStock095_39OK : certifiedStock095_39Row.ok=true := stock_row_tail certifiedStock095_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_39RowPrime : Nat.Prime 2104748736919 := stock_prime_from_reserve certifiedStock095_39Row certifiedStock095_39OK stockPrime350791456153 (by decide) (by decide)
def certifiedStock095_39 : PreparedStockRow := preparedRow certifiedStock095_39Row [350791456153] [350791456153,2104748736919] certifiedStock095_39OK certifiedStock095_39RowPrime (prepared_large_row_ready certifiedStock095_39Row certifiedStock095_39OK certifiedStock095_39RowPrime stockPrime350791456153 (by decide) (by decide)) (by decide) (by simp [stockPrime350791456153]) (by decide +kernel) (by decide)
def certifiedStock095_40Row : StockRow := ⟨2111129122567,229,351854853761⟩
theorem certifiedStock095_40OK : certifiedStock095_40Row.ok=true := stock_row_tail certifiedStock095_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_40RowPrime : Nat.Prime 2111129122567 := stock_prime_from_reserve certifiedStock095_40Row certifiedStock095_40OK stockPrime351854853761 (by decide) (by decide)
def certifiedStock095_40 : PreparedStockRow := preparedRow certifiedStock095_40Row [351854853761] [351854853761,2111129122567] certifiedStock095_40OK certifiedStock095_40RowPrime (prepared_large_row_ready certifiedStock095_40Row certifiedStock095_40OK certifiedStock095_40RowPrime stockPrime351854853761 (by decide) (by decide)) (by decide) (by simp [stockPrime351854853761]) (by decide +kernel) (by decide)
def certifiedStock095_41Row : StockRow := ⟨2117528864467,229,352921477411⟩
theorem certifiedStock095_41OK : certifiedStock095_41Row.ok=true := stock_row_tail certifiedStock095_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_41RowPrime : Nat.Prime 2117528864467 := stock_prime_from_reserve certifiedStock095_41Row certifiedStock095_41OK stockPrime352921477411 (by decide) (by decide)
def certifiedStock095_41 : PreparedStockRow := preparedRow certifiedStock095_41Row [352921477411] [352921477411,2117528864467] certifiedStock095_41OK certifiedStock095_41RowPrime (prepared_large_row_ready certifiedStock095_41Row certifiedStock095_41OK certifiedStock095_41RowPrime stockPrime352921477411 (by decide) (by decide)) (by decide) (by simp [stockPrime352921477411]) (by decide +kernel) (by decide)
def certifiedStock095_42Row : StockRow := ⟨2123947992679,229,353991332113⟩
theorem certifiedStock095_42OK : certifiedStock095_42Row.ok=true := stock_row_tail certifiedStock095_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_42RowPrime : Nat.Prime 2123947992679 := stock_prime_from_reserve certifiedStock095_42Row certifiedStock095_42OK stockPrime353991332113 (by decide) (by decide)
def certifiedStock095_42 : PreparedStockRow := preparedRow certifiedStock095_42Row [353991332113] [353991332113,2123947992679] certifiedStock095_42OK certifiedStock095_42RowPrime (prepared_large_row_ready certifiedStock095_42Row certifiedStock095_42OK certifiedStock095_42RowPrime stockPrime353991332113 (by decide) (by decide)) (by decide) (by simp [stockPrime353991332113]) (by decide +kernel) (by decide)
def certifiedStock095_43Row : StockRow := ⟨2130386587387,229,355064431231⟩
theorem certifiedStock095_43OK : certifiedStock095_43Row.ok=true := stock_row_tail certifiedStock095_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_43RowPrime : Nat.Prime 2130386587387 := stock_prime_from_reserve certifiedStock095_43Row certifiedStock095_43OK stockPrime355064431231 (by decide) (by decide)
def certifiedStock095_43 : PreparedStockRow := preparedRow certifiedStock095_43Row [355064431231] [355064431231,2130386587387] certifiedStock095_43OK certifiedStock095_43RowPrime (prepared_large_row_ready certifiedStock095_43Row certifiedStock095_43OK certifiedStock095_43RowPrime stockPrime355064431231 (by decide) (by decide)) (by decide) (by simp [stockPrime355064431231]) (by decide +kernel) (by decide)
def certifiedStock095_44Row : StockRow := ⟨2136844706443,229,356140784407⟩
theorem certifiedStock095_44OK : certifiedStock095_44Row.ok=true := stock_row_tail certifiedStock095_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_44RowPrime : Nat.Prime 2136844706443 := stock_prime_from_reserve certifiedStock095_44Row certifiedStock095_44OK stockPrime356140784407 (by decide) (by decide)
def certifiedStock095_44 : PreparedStockRow := preparedRow certifiedStock095_44Row [356140784407] [356140784407,2136844706443] certifiedStock095_44OK certifiedStock095_44RowPrime (prepared_large_row_ready certifiedStock095_44Row certifiedStock095_44OK certifiedStock095_44RowPrime stockPrime356140784407 (by decide) (by decide)) (by decide) (by simp [stockPrime356140784407]) (by decide +kernel) (by decide)
def certifiedStock095_45Row : StockRow := ⟨2143322397787,229,357220399631⟩
theorem certifiedStock095_45OK : certifiedStock095_45Row.ok=true := stock_row_tail certifiedStock095_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_45RowPrime : Nat.Prime 2143322397787 := stock_prime_from_reserve certifiedStock095_45Row certifiedStock095_45OK stockPrime357220399631 (by decide) (by decide)
def certifiedStock095_45 : PreparedStockRow := preparedRow certifiedStock095_45Row [357220399631] [357220399631,2143322397787] certifiedStock095_45OK certifiedStock095_45RowPrime (prepared_large_row_ready certifiedStock095_45Row certifiedStock095_45OK certifiedStock095_45RowPrime stockPrime357220399631 (by decide) (by decide)) (by decide) (by simp [stockPrime357220399631]) (by decide +kernel) (by decide)
def certifiedStock095_46Row : StockRow := ⟨2149819722619,229,358303287103⟩
theorem certifiedStock095_46OK : certifiedStock095_46Row.ok=true := stock_row_tail certifiedStock095_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_46RowPrime : Nat.Prime 2149819722619 := stock_prime_from_reserve certifiedStock095_46Row certifiedStock095_46OK stockPrime358303287103 (by decide) (by decide)
def certifiedStock095_46 : PreparedStockRow := preparedRow certifiedStock095_46Row [358303287103] [358303287103,2149819722619] certifiedStock095_46OK certifiedStock095_46RowPrime (prepared_large_row_ready certifiedStock095_46Row certifiedStock095_46OK certifiedStock095_46RowPrime stockPrime358303287103 (by decide) (by decide)) (by decide) (by simp [stockPrime358303287103]) (by decide +kernel) (by decide)
def certifiedStock095_47Row : StockRow := ⟨2156336746819,229,359389457803⟩
theorem certifiedStock095_47OK : certifiedStock095_47Row.ok=true := stock_row_tail certifiedStock095_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_47RowPrime : Nat.Prime 2156336746819 := stock_prime_from_reserve certifiedStock095_47Row certifiedStock095_47OK stockPrime359389457803 (by decide) (by decide)
def certifiedStock095_47 : PreparedStockRow := preparedRow certifiedStock095_47Row [359389457803] [359389457803,2156336746819] certifiedStock095_47OK certifiedStock095_47RowPrime (prepared_large_row_ready certifiedStock095_47Row certifiedStock095_47OK certifiedStock095_47RowPrime stockPrime359389457803 (by decide) (by decide)) (by decide) (by simp [stockPrime359389457803]) (by decide +kernel) (by decide)
def certifiedStock095_48Row : StockRow := ⟨2162873531059,229,360478921843⟩
theorem certifiedStock095_48OK : certifiedStock095_48Row.ok=true := stock_row_tail certifiedStock095_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_48RowPrime : Nat.Prime 2162873531059 := stock_prime_from_reserve certifiedStock095_48Row certifiedStock095_48OK stockPrime360478921843 (by decide) (by decide)
def certifiedStock095_48 : PreparedStockRow := preparedRow certifiedStock095_48Row [360478921843] [360478921843,2162873531059] certifiedStock095_48OK certifiedStock095_48RowPrime (prepared_large_row_ready certifiedStock095_48Row certifiedStock095_48OK certifiedStock095_48RowPrime stockPrime360478921843 (by decide) (by decide)) (by decide) (by simp [stockPrime360478921843]) (by decide +kernel) (by decide)
def certifiedStock095_49Row : StockRow := ⟨2169430125403,229,361571687567⟩
theorem certifiedStock095_49OK : certifiedStock095_49Row.ok=true := stock_row_tail certifiedStock095_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_49RowPrime : Nat.Prime 2169430125403 := stock_prime_from_reserve certifiedStock095_49Row certifiedStock095_49OK stockPrime361571687567 (by decide) (by decide)
def certifiedStock095_49 : PreparedStockRow := preparedRow certifiedStock095_49Row [361571687567] [361571687567,2169430125403] certifiedStock095_49OK certifiedStock095_49RowPrime (prepared_large_row_ready certifiedStock095_49Row certifiedStock095_49OK certifiedStock095_49RowPrime stockPrime361571687567 (by decide) (by decide)) (by decide) (by simp [stockPrime361571687567]) (by decide +kernel) (by decide)
def certifiedStock095_50Row : StockRow := ⟨2176006600723,229,362667766787⟩
theorem certifiedStock095_50OK : certifiedStock095_50Row.ok=true := stock_row_tail certifiedStock095_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_50RowPrime : Nat.Prime 2176006600723 := stock_prime_from_reserve certifiedStock095_50Row certifiedStock095_50OK stockPrime362667766787 (by decide) (by decide)
def certifiedStock095_50 : PreparedStockRow := preparedRow certifiedStock095_50Row [362667766787] [362667766787,2176006600723] certifiedStock095_50OK certifiedStock095_50RowPrime (prepared_large_row_ready certifiedStock095_50Row certifiedStock095_50OK certifiedStock095_50RowPrime stockPrime362667766787 (by decide) (by decide)) (by decide) (by simp [stockPrime362667766787]) (by decide +kernel) (by decide)
def certifiedStock095_51Row : StockRow := ⟨2182603007479,229,363767167913⟩
theorem certifiedStock095_51OK : certifiedStock095_51Row.ok=true := stock_row_tail certifiedStock095_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_51RowPrime : Nat.Prime 2182603007479 := stock_prime_from_reserve certifiedStock095_51Row certifiedStock095_51OK stockPrime363767167913 (by decide) (by decide)
def certifiedStock095_51 : PreparedStockRow := preparedRow certifiedStock095_51Row [363767167913] [363767167913,2182603007479] certifiedStock095_51OK certifiedStock095_51RowPrime (prepared_large_row_ready certifiedStock095_51Row certifiedStock095_51OK certifiedStock095_51RowPrime stockPrime363767167913 (by decide) (by decide)) (by decide) (by simp [stockPrime363767167913]) (by decide +kernel) (by decide)
def certifiedStock095_52Row : StockRow := ⟨2189219412019,229,364869902003⟩
theorem certifiedStock095_52OK : certifiedStock095_52Row.ok=true := stock_row_tail certifiedStock095_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_52RowPrime : Nat.Prime 2189219412019 := stock_prime_from_reserve certifiedStock095_52Row certifiedStock095_52OK stockPrime364869902003 (by decide) (by decide)
def certifiedStock095_52 : PreparedStockRow := preparedRow certifiedStock095_52Row [364869902003] [364869902003,2189219412019] certifiedStock095_52OK certifiedStock095_52RowPrime (prepared_large_row_ready certifiedStock095_52Row certifiedStock095_52OK certifiedStock095_52RowPrime stockPrime364869902003 (by decide) (by decide)) (by decide) (by simp [stockPrime364869902003]) (by decide +kernel) (by decide)
def certifiedStock095_53Row : StockRow := ⟨2195855868643,229,365975978107⟩
theorem certifiedStock095_53OK : certifiedStock095_53Row.ok=true := stock_row_tail certifiedStock095_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_53RowPrime : Nat.Prime 2195855868643 := stock_prime_from_reserve certifiedStock095_53Row certifiedStock095_53OK stockPrime365975978107 (by decide) (by decide)
def certifiedStock095_53 : PreparedStockRow := preparedRow certifiedStock095_53Row [365975978107] [365975978107,2195855868643] certifiedStock095_53OK certifiedStock095_53RowPrime (prepared_large_row_ready certifiedStock095_53Row certifiedStock095_53OK certifiedStock095_53RowPrime stockPrime365975978107 (by decide) (by decide)) (by decide) (by simp [stockPrime365975978107]) (by decide +kernel) (by decide)
def certifiedStock095_54Row : StockRow := ⟨2202512448463,229,367085408077⟩
theorem certifiedStock095_54OK : certifiedStock095_54Row.ok=true := stock_row_tail certifiedStock095_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_54RowPrime : Nat.Prime 2202512448463 := stock_prime_from_reserve certifiedStock095_54Row certifiedStock095_54OK stockPrime367085408077 (by decide) (by decide)
def certifiedStock095_54 : PreparedStockRow := preparedRow certifiedStock095_54Row [367085408077] [367085408077,2202512448463] certifiedStock095_54OK certifiedStock095_54RowPrime (prepared_large_row_ready certifiedStock095_54Row certifiedStock095_54OK certifiedStock095_54RowPrime stockPrime367085408077 (by decide) (by decide)) (by decide) (by simp [stockPrime367085408077]) (by decide +kernel) (by decide)
def certifiedStock095_55Row : StockRow := ⟨2209189211683,229,368198201947⟩
theorem certifiedStock095_55OK : certifiedStock095_55Row.ok=true := stock_row_tail certifiedStock095_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_55RowPrime : Nat.Prime 2209189211683 := stock_prime_from_reserve certifiedStock095_55Row certifiedStock095_55OK stockPrime368198201947 (by decide) (by decide)
def certifiedStock095_55 : PreparedStockRow := preparedRow certifiedStock095_55Row [368198201947] [368198201947,2209189211683] certifiedStock095_55OK certifiedStock095_55RowPrime (prepared_large_row_ready certifiedStock095_55Row certifiedStock095_55OK certifiedStock095_55RowPrime stockPrime368198201947 (by decide) (by decide)) (by decide) (by simp [stockPrime368198201947]) (by decide +kernel) (by decide)
def certifiedStock095_56Row : StockRow := ⟨2215886203327,229,369314367221⟩
theorem certifiedStock095_56OK : certifiedStock095_56Row.ok=true := stock_row_tail certifiedStock095_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_56RowPrime : Nat.Prime 2215886203327 := stock_prime_from_reserve certifiedStock095_56Row certifiedStock095_56OK stockPrime369314367221 (by decide) (by decide)
def certifiedStock095_56 : PreparedStockRow := preparedRow certifiedStock095_56Row [369314367221] [369314367221,2215886203327] certifiedStock095_56OK certifiedStock095_56RowPrime (prepared_large_row_ready certifiedStock095_56Row certifiedStock095_56OK certifiedStock095_56RowPrime stockPrime369314367221 (by decide) (by decide)) (by decide) (by simp [stockPrime369314367221]) (by decide +kernel) (by decide)
def certifiedStock095_57Row : StockRow := ⟨2222603504179,229,370433917363⟩
theorem certifiedStock095_57OK : certifiedStock095_57Row.ok=true := stock_row_tail certifiedStock095_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_57RowPrime : Nat.Prime 2222603504179 := stock_prime_from_reserve certifiedStock095_57Row certifiedStock095_57OK stockPrime370433917363 (by decide) (by decide)
def certifiedStock095_57 : PreparedStockRow := preparedRow certifiedStock095_57Row [370433917363] [370433917363,2222603504179] certifiedStock095_57OK certifiedStock095_57RowPrime (prepared_large_row_ready certifiedStock095_57Row certifiedStock095_57OK certifiedStock095_57RowPrime stockPrime370433917363 (by decide) (by decide)) (by decide) (by simp [stockPrime370433917363]) (by decide +kernel) (by decide)
def certifiedStock095_58Row : StockRow := ⟨2229341158663,229,371556859777⟩
theorem certifiedStock095_58OK : certifiedStock095_58Row.ok=true := stock_row_tail certifiedStock095_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_58RowPrime : Nat.Prime 2229341158663 := stock_prime_from_reserve certifiedStock095_58Row certifiedStock095_58OK stockPrime371556859777 (by decide) (by decide)
def certifiedStock095_58 : PreparedStockRow := preparedRow certifiedStock095_58Row [371556859777] [371556859777,2229341158663] certifiedStock095_58OK certifiedStock095_58RowPrime (prepared_large_row_ready certifiedStock095_58Row certifiedStock095_58OK certifiedStock095_58RowPrime stockPrime371556859777 (by decide) (by decide)) (by decide) (by simp [stockPrime371556859777]) (by decide +kernel) (by decide)
def certifiedStock095_59Row : StockRow := ⟨2236099241947,229,372683206991⟩
theorem certifiedStock095_59OK : certifiedStock095_59Row.ok=true := stock_row_tail certifiedStock095_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_59RowPrime : Nat.Prime 2236099241947 := stock_prime_from_reserve certifiedStock095_59Row certifiedStock095_59OK stockPrime372683206991 (by decide) (by decide)
def certifiedStock095_59 : PreparedStockRow := preparedRow certifiedStock095_59Row [372683206991] [372683206991,2236099241947] certifiedStock095_59OK certifiedStock095_59RowPrime (prepared_large_row_ready certifiedStock095_59Row certifiedStock095_59OK certifiedStock095_59RowPrime stockPrime372683206991 (by decide) (by decide)) (by decide) (by simp [stockPrime372683206991]) (by decide +kernel) (by decide)
def certifiedStock095_60Row : StockRow := ⟨2242877824483,229,373812970747⟩
theorem certifiedStock095_60OK : certifiedStock095_60Row.ok=true := stock_row_tail certifiedStock095_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_60RowPrime : Nat.Prime 2242877824483 := stock_prime_from_reserve certifiedStock095_60Row certifiedStock095_60OK stockPrime373812970747 (by decide) (by decide)
def certifiedStock095_60 : PreparedStockRow := preparedRow certifiedStock095_60Row [373812970747] [373812970747,2242877824483] certifiedStock095_60OK certifiedStock095_60RowPrime (prepared_large_row_ready certifiedStock095_60Row certifiedStock095_60OK certifiedStock095_60RowPrime stockPrime373812970747 (by decide) (by decide)) (by decide) (by simp [stockPrime373812970747]) (by decide +kernel) (by decide)
def certifiedStock095_61Row : StockRow := ⟨2249676940207,229,374946156701⟩
theorem certifiedStock095_61OK : certifiedStock095_61Row.ok=true := stock_row_tail certifiedStock095_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_61RowPrime : Nat.Prime 2249676940207 := stock_prime_from_reserve certifiedStock095_61Row certifiedStock095_61OK stockPrime374946156701 (by decide) (by decide)
def certifiedStock095_61 : PreparedStockRow := preparedRow certifiedStock095_61Row [374946156701] [374946156701,2249676940207] certifiedStock095_61OK certifiedStock095_61RowPrime (prepared_large_row_ready certifiedStock095_61Row certifiedStock095_61OK certifiedStock095_61RowPrime stockPrime374946156701 (by decide) (by decide)) (by decide) (by simp [stockPrime374946156701]) (by decide +kernel) (by decide)
def certifiedStock095_62Row : StockRow := ⟨2256496678867,229,376082779811⟩
theorem certifiedStock095_62OK : certifiedStock095_62Row.ok=true := stock_row_tail certifiedStock095_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_62RowPrime : Nat.Prime 2256496678867 := stock_prime_from_reserve certifiedStock095_62Row certifiedStock095_62OK stockPrime376082779811 (by decide) (by decide)
def certifiedStock095_62 : PreparedStockRow := preparedRow certifiedStock095_62Row [376082779811] [376082779811,2256496678867] certifiedStock095_62OK certifiedStock095_62RowPrime (prepared_large_row_ready certifiedStock095_62Row certifiedStock095_62OK certifiedStock095_62RowPrime stockPrime376082779811 (by decide) (by decide)) (by decide) (by simp [stockPrime376082779811]) (by decide +kernel) (by decide)
def certifiedStock095_63Row : StockRow := ⟨2000013553159,230,333335592193⟩
theorem certifiedStock095_63OK : certifiedStock095_63Row.ok=true := stock_row_tail certifiedStock095_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_63RowPrime : Nat.Prime 2000013553159 := stock_prime_from_reserve certifiedStock095_63Row certifiedStock095_63OK stockPrime333335592193 (by decide) (by decide)
def certifiedStock095_63 : PreparedStockRow := preparedRow certifiedStock095_63Row [333335592193] [333335592193,2000013553159] certifiedStock095_63OK certifiedStock095_63RowPrime (prepared_large_row_ready certifiedStock095_63Row certifiedStock095_63OK certifiedStock095_63RowPrime stockPrime333335592193 (by decide) (by decide)) (by decide) (by simp [stockPrime333335592193]) (by decide +kernel) (by decide)
def certifiedStock095_64Row : StockRow := ⟨2006050052563,230,334341675427⟩
theorem certifiedStock095_64OK : certifiedStock095_64Row.ok=true := stock_row_tail certifiedStock095_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_64RowPrime : Nat.Prime 2006050052563 := stock_prime_from_reserve certifiedStock095_64Row certifiedStock095_64OK stockPrime334341675427 (by decide) (by decide)
def certifiedStock095_64 : PreparedStockRow := preparedRow certifiedStock095_64Row [334341675427] [334341675427,2006050052563] certifiedStock095_64OK certifiedStock095_64RowPrime (prepared_large_row_ready certifiedStock095_64Row certifiedStock095_64OK certifiedStock095_64RowPrime stockPrime334341675427 (by decide) (by decide)) (by decide) (by simp [stockPrime334341675427]) (by decide +kernel) (by decide)
def certifiedStock095_65Row : StockRow := ⟨2012104766059,230,335350794343⟩
theorem certifiedStock095_65OK : certifiedStock095_65Row.ok=true := stock_row_tail certifiedStock095_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_65RowPrime : Nat.Prime 2012104766059 := stock_prime_from_reserve certifiedStock095_65Row certifiedStock095_65OK stockPrime335350794343 (by decide) (by decide)
def certifiedStock095_65 : PreparedStockRow := preparedRow certifiedStock095_65Row [335350794343] [335350794343,2012104766059] certifiedStock095_65OK certifiedStock095_65RowPrime (prepared_large_row_ready certifiedStock095_65Row certifiedStock095_65OK certifiedStock095_65RowPrime stockPrime335350794343 (by decide) (by decide)) (by decide) (by simp [stockPrime335350794343]) (by decide +kernel) (by decide)
def certifiedStock095_66Row : StockRow := ⟨2018177757907,230,336362959651⟩
theorem certifiedStock095_66OK : certifiedStock095_66Row.ok=true := stock_row_tail certifiedStock095_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_66RowPrime : Nat.Prime 2018177757907 := stock_prime_from_reserve certifiedStock095_66Row certifiedStock095_66OK stockPrime336362959651 (by decide) (by decide)
def certifiedStock095_66 : PreparedStockRow := preparedRow certifiedStock095_66Row [336362959651] [336362959651,2018177757907] certifiedStock095_66OK certifiedStock095_66RowPrime (prepared_large_row_ready certifiedStock095_66Row certifiedStock095_66OK certifiedStock095_66RowPrime stockPrime336362959651 (by decide) (by decide)) (by decide) (by simp [stockPrime336362959651]) (by decide +kernel) (by decide)
def certifiedStock095_67Row : StockRow := ⟨2024269081999,230,337378180333⟩
theorem certifiedStock095_67OK : certifiedStock095_67Row.ok=true := stock_row_tail certifiedStock095_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_67RowPrime : Nat.Prime 2024269081999 := stock_prime_from_reserve certifiedStock095_67Row certifiedStock095_67OK stockPrime337378180333 (by decide) (by decide)
def certifiedStock095_67 : PreparedStockRow := preparedRow certifiedStock095_67Row [337378180333] [337378180333,2024269081999] certifiedStock095_67OK certifiedStock095_67RowPrime (prepared_large_row_ready certifiedStock095_67Row certifiedStock095_67OK certifiedStock095_67RowPrime stockPrime337378180333 (by decide) (by decide)) (by decide) (by simp [stockPrime337378180333]) (by decide +kernel) (by decide)
def certifiedStock095_68Row : StockRow := ⟨2030378787979,230,338396464663⟩
theorem certifiedStock095_68OK : certifiedStock095_68Row.ok=true := stock_row_tail certifiedStock095_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_68RowPrime : Nat.Prime 2030378787979 := stock_prime_from_reserve certifiedStock095_68Row certifiedStock095_68OK stockPrime338396464663 (by decide) (by decide)
def certifiedStock095_68 : PreparedStockRow := preparedRow certifiedStock095_68Row [338396464663] [338396464663,2030378787979] certifiedStock095_68OK certifiedStock095_68RowPrime (prepared_large_row_ready certifiedStock095_68Row certifiedStock095_68OK certifiedStock095_68RowPrime stockPrime338396464663 (by decide) (by decide)) (by decide) (by simp [stockPrime338396464663]) (by decide +kernel) (by decide)
def certifiedStock095_69Row : StockRow := ⟨2036506930819,230,339417821803⟩
theorem certifiedStock095_69OK : certifiedStock095_69Row.ok=true := stock_row_tail certifiedStock095_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_69RowPrime : Nat.Prime 2036506930819 := stock_prime_from_reserve certifiedStock095_69Row certifiedStock095_69OK stockPrime339417821803 (by decide) (by decide)
def certifiedStock095_69 : PreparedStockRow := preparedRow certifiedStock095_69Row [339417821803] [339417821803,2036506930819] certifiedStock095_69OK certifiedStock095_69RowPrime (prepared_large_row_ready certifiedStock095_69Row certifiedStock095_69OK certifiedStock095_69RowPrime stockPrime339417821803 (by decide) (by decide)) (by decide) (by simp [stockPrime339417821803]) (by decide +kernel) (by decide)
def certifiedStock095_70Row : StockRow := ⟨2042653572979,230,340442262163⟩
theorem certifiedStock095_70OK : certifiedStock095_70Row.ok=true := stock_row_tail certifiedStock095_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_70RowPrime : Nat.Prime 2042653572979 := stock_prime_from_reserve certifiedStock095_70Row certifiedStock095_70OK stockPrime340442262163 (by decide) (by decide)
def certifiedStock095_70 : PreparedStockRow := preparedRow certifiedStock095_70Row [340442262163] [340442262163,2042653572979] certifiedStock095_70OK certifiedStock095_70RowPrime (prepared_large_row_ready certifiedStock095_70Row certifiedStock095_70OK certifiedStock095_70RowPrime stockPrime340442262163 (by decide) (by decide)) (by decide) (by simp [stockPrime340442262163]) (by decide +kernel) (by decide)
def certifiedStock095_71Row : StockRow := ⟨2048818768159,230,341469794693⟩
theorem certifiedStock095_71OK : certifiedStock095_71Row.ok=true := stock_row_tail certifiedStock095_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_71RowPrime : Nat.Prime 2048818768159 := stock_prime_from_reserve certifiedStock095_71Row certifiedStock095_71OK stockPrime341469794693 (by decide) (by decide)
def certifiedStock095_71 : PreparedStockRow := preparedRow certifiedStock095_71Row [341469794693] [341469794693,2048818768159] certifiedStock095_71OK certifiedStock095_71RowPrime (prepared_large_row_ready certifiedStock095_71Row certifiedStock095_71OK certifiedStock095_71RowPrime stockPrime341469794693 (by decide) (by decide)) (by decide) (by simp [stockPrime341469794693]) (by decide +kernel) (by decide)
def certifiedStock095_72Row : StockRow := ⟨2055002574643,230,342500429107⟩
theorem certifiedStock095_72OK : certifiedStock095_72Row.ok=true := stock_row_tail certifiedStock095_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_72RowPrime : Nat.Prime 2055002574643 := stock_prime_from_reserve certifiedStock095_72Row certifiedStock095_72OK stockPrime342500429107 (by decide) (by decide)
def certifiedStock095_72 : PreparedStockRow := preparedRow certifiedStock095_72Row [342500429107] [342500429107,2055002574643] certifiedStock095_72OK certifiedStock095_72RowPrime (prepared_large_row_ready certifiedStock095_72Row certifiedStock095_72OK certifiedStock095_72RowPrime stockPrime342500429107 (by decide) (by decide)) (by decide) (by simp [stockPrime342500429107]) (by decide +kernel) (by decide)
def certifiedStock095_73Row : StockRow := ⟨2061205042543,230,343534173757⟩
theorem certifiedStock095_73OK : certifiedStock095_73Row.ok=true := stock_row_tail certifiedStock095_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_73RowPrime : Nat.Prime 2061205042543 := stock_prime_from_reserve certifiedStock095_73Row certifiedStock095_73OK stockPrime343534173757 (by decide) (by decide)
def certifiedStock095_73 : PreparedStockRow := preparedRow certifiedStock095_73Row [343534173757] [343534173757,2061205042543] certifiedStock095_73OK certifiedStock095_73RowPrime (prepared_large_row_ready certifiedStock095_73Row certifiedStock095_73OK certifiedStock095_73RowPrime stockPrime343534173757 (by decide) (by decide)) (by decide) (by simp [stockPrime343534173757]) (by decide +kernel) (by decide)
def certifiedStock095_74Row : StockRow := ⟨2067426224959,230,344571037493⟩
theorem certifiedStock095_74OK : certifiedStock095_74Row.ok=true := stock_row_tail certifiedStock095_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_74RowPrime : Nat.Prime 2067426224959 := stock_prime_from_reserve certifiedStock095_74Row certifiedStock095_74OK stockPrime344571037493 (by decide) (by decide)
def certifiedStock095_74 : PreparedStockRow := preparedRow certifiedStock095_74Row [344571037493] [344571037493,2067426224959] certifiedStock095_74OK certifiedStock095_74RowPrime (prepared_large_row_ready certifiedStock095_74Row certifiedStock095_74OK certifiedStock095_74RowPrime stockPrime344571037493 (by decide) (by decide)) (by decide) (by simp [stockPrime344571037493]) (by decide +kernel) (by decide)
def certifiedStock095_75Row : StockRow := ⟨2073666193387,230,345611032231⟩
theorem certifiedStock095_75OK : certifiedStock095_75Row.ok=true := stock_row_tail certifiedStock095_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_75RowPrime : Nat.Prime 2073666193387 := stock_prime_from_reserve certifiedStock095_75Row certifiedStock095_75OK stockPrime345611032231 (by decide) (by decide)
def certifiedStock095_75 : PreparedStockRow := preparedRow certifiedStock095_75Row [345611032231] [345611032231,2073666193387] certifiedStock095_75OK certifiedStock095_75RowPrime (prepared_large_row_ready certifiedStock095_75Row certifiedStock095_75OK certifiedStock095_75RowPrime stockPrime345611032231 (by decide) (by decide)) (by decide) (by simp [stockPrime345611032231]) (by decide +kernel) (by decide)
def certifiedStock095_76Row : StockRow := ⟨2079924986407,230,346654164401⟩
theorem certifiedStock095_76OK : certifiedStock095_76Row.ok=true := stock_row_tail certifiedStock095_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_76RowPrime : Nat.Prime 2079924986407 := stock_prime_from_reserve certifiedStock095_76Row certifiedStock095_76OK stockPrime346654164401 (by decide) (by decide)
def certifiedStock095_76 : PreparedStockRow := preparedRow certifiedStock095_76Row [346654164401] [346654164401,2079924986407] certifiedStock095_76OK certifiedStock095_76RowPrime (prepared_large_row_ready certifiedStock095_76Row certifiedStock095_76OK certifiedStock095_76RowPrime stockPrime346654164401 (by decide) (by decide)) (by decide) (by simp [stockPrime346654164401]) (by decide +kernel) (by decide)
def certifiedStock095_77Row : StockRow := ⟨2086202679763,230,347700446627⟩
theorem certifiedStock095_77OK : certifiedStock095_77Row.ok=true := stock_row_tail certifiedStock095_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_77RowPrime : Nat.Prime 2086202679763 := stock_prime_from_reserve certifiedStock095_77Row certifiedStock095_77OK stockPrime347700446627 (by decide) (by decide)
def certifiedStock095_77 : PreparedStockRow := preparedRow certifiedStock095_77Row [347700446627] [347700446627,2086202679763] certifiedStock095_77OK certifiedStock095_77RowPrime (prepared_large_row_ready certifiedStock095_77Row certifiedStock095_77OK certifiedStock095_77RowPrime stockPrime347700446627 (by decide) (by decide)) (by decide) (by simp [stockPrime347700446627]) (by decide +kernel) (by decide)
def certifiedStock095_78Row : StockRow := ⟨2092499310283,230,348749885047⟩
theorem certifiedStock095_78OK : certifiedStock095_78Row.ok=true := stock_row_tail certifiedStock095_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_78RowPrime : Nat.Prime 2092499310283 := stock_prime_from_reserve certifiedStock095_78Row certifiedStock095_78OK stockPrime348749885047 (by decide) (by decide)
def certifiedStock095_78 : PreparedStockRow := preparedRow certifiedStock095_78Row [348749885047] [348749885047,2092499310283] certifiedStock095_78OK certifiedStock095_78RowPrime (prepared_large_row_ready certifiedStock095_78Row certifiedStock095_78OK certifiedStock095_78RowPrime stockPrime348749885047 (by decide) (by decide)) (by decide) (by simp [stockPrime348749885047]) (by decide +kernel) (by decide)
def certifiedStock095_79Row : StockRow := ⟨2098814946799,230,349802491133⟩
theorem certifiedStock095_79OK : certifiedStock095_79Row.ok=true := stock_row_tail certifiedStock095_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_79RowPrime : Nat.Prime 2098814946799 := stock_prime_from_reserve certifiedStock095_79Row certifiedStock095_79OK stockPrime349802491133 (by decide) (by decide)
def certifiedStock095_79 : PreparedStockRow := preparedRow certifiedStock095_79Row [349802491133] [349802491133,2098814946799] certifiedStock095_79OK certifiedStock095_79RowPrime (prepared_large_row_ready certifiedStock095_79Row certifiedStock095_79OK certifiedStock095_79RowPrime stockPrime349802491133 (by decide) (by decide)) (by decide) (by simp [stockPrime349802491133]) (by decide +kernel) (by decide)
def certifiedStock095_80Row : StockRow := ⟨2105149650883,230,350858275147⟩
theorem certifiedStock095_80OK : certifiedStock095_80Row.ok=true := stock_row_tail certifiedStock095_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_80RowPrime : Nat.Prime 2105149650883 := stock_prime_from_reserve certifiedStock095_80Row certifiedStock095_80OK stockPrime350858275147 (by decide) (by decide)
def certifiedStock095_80 : PreparedStockRow := preparedRow certifiedStock095_80Row [350858275147] [350858275147,2105149650883] certifiedStock095_80OK certifiedStock095_80RowPrime (prepared_large_row_ready certifiedStock095_80Row certifiedStock095_80OK certifiedStock095_80RowPrime stockPrime350858275147 (by decide) (by decide)) (by decide) (by simp [stockPrime350858275147]) (by decide +kernel) (by decide)
def certifiedStock095_81Row : StockRow := ⟨2111503468147,230,351917244691⟩
theorem certifiedStock095_81OK : certifiedStock095_81Row.ok=true := stock_row_tail certifiedStock095_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_81RowPrime : Nat.Prime 2111503468147 := stock_prime_from_reserve certifiedStock095_81Row certifiedStock095_81OK stockPrime351917244691 (by decide) (by decide)
def certifiedStock095_81 : PreparedStockRow := preparedRow certifiedStock095_81Row [351917244691] [351917244691,2111503468147] certifiedStock095_81OK certifiedStock095_81RowPrime (prepared_large_row_ready certifiedStock095_81Row certifiedStock095_81OK certifiedStock095_81RowPrime stockPrime351917244691 (by decide) (by decide)) (by decide) (by simp [stockPrime351917244691]) (by decide +kernel) (by decide)
def certifiedStock095_82Row : StockRow := ⟨2117876472799,230,352979412133⟩
theorem certifiedStock095_82OK : certifiedStock095_82Row.ok=true := stock_row_tail certifiedStock095_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_82RowPrime : Nat.Prime 2117876472799 := stock_prime_from_reserve certifiedStock095_82Row certifiedStock095_82OK stockPrime352979412133 (by decide) (by decide)
def certifiedStock095_82 : PreparedStockRow := preparedRow certifiedStock095_82Row [352979412133] [352979412133,2117876472799] certifiedStock095_82OK certifiedStock095_82RowPrime (prepared_large_row_ready certifiedStock095_82Row certifiedStock095_82OK certifiedStock095_82RowPrime stockPrime352979412133 (by decide) (by decide)) (by decide) (by simp [stockPrime352979412133]) (by decide +kernel) (by decide)
def certifiedStock095_83Row : StockRow := ⟨2124268697599,230,354044782933⟩
theorem certifiedStock095_83OK : certifiedStock095_83Row.ok=true := stock_row_tail certifiedStock095_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_83RowPrime : Nat.Prime 2124268697599 := stock_prime_from_reserve certifiedStock095_83Row certifiedStock095_83OK stockPrime354044782933 (by decide) (by decide)
def certifiedStock095_83 : PreparedStockRow := preparedRow certifiedStock095_83Row [354044782933] [354044782933,2124268697599] certifiedStock095_83OK certifiedStock095_83RowPrime (prepared_large_row_ready certifiedStock095_83Row certifiedStock095_83OK certifiedStock095_83RowPrime stockPrime354044782933 (by decide) (by decide)) (by decide) (by simp [stockPrime354044782933]) (by decide +kernel) (by decide)
def certifiedStock095_84Row : StockRow := ⟨2130680230963,230,355113371827⟩
theorem certifiedStock095_84OK : certifiedStock095_84Row.ok=true := stock_row_tail certifiedStock095_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_84RowPrime : Nat.Prime 2130680230963 := stock_prime_from_reserve certifiedStock095_84Row certifiedStock095_84OK stockPrime355113371827 (by decide) (by decide)
def certifiedStock095_84 : PreparedStockRow := preparedRow certifiedStock095_84Row [355113371827] [355113371827,2130680230963] certifiedStock095_84OK certifiedStock095_84RowPrime (prepared_large_row_ready certifiedStock095_84Row certifiedStock095_84OK certifiedStock095_84RowPrime stockPrime355113371827 (by decide) (by decide)) (by decide) (by simp [stockPrime355113371827]) (by decide +kernel) (by decide)
def certifiedStock095_85Row : StockRow := ⟨2137111105027,230,356185184171⟩
theorem certifiedStock095_85OK : certifiedStock095_85Row.ok=true := stock_row_tail certifiedStock095_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_85RowPrime : Nat.Prime 2137111105027 := stock_prime_from_reserve certifiedStock095_85Row certifiedStock095_85OK stockPrime356185184171 (by decide) (by decide)
def certifiedStock095_85 : PreparedStockRow := preparedRow certifiedStock095_85Row [356185184171] [356185184171,2137111105027] certifiedStock095_85OK certifiedStock095_85RowPrime (prepared_large_row_ready certifiedStock095_85Row certifiedStock095_85OK certifiedStock095_85RowPrime stockPrime356185184171 (by decide) (by decide)) (by decide) (by simp [stockPrime356185184171]) (by decide +kernel) (by decide)
def certifiedStock095_86Row : StockRow := ⟨2143561391563,230,357260231927⟩
theorem certifiedStock095_86OK : certifiedStock095_86Row.ok=true := stock_row_tail certifiedStock095_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_86RowPrime : Nat.Prime 2143561391563 := stock_prime_from_reserve certifiedStock095_86Row certifiedStock095_86OK stockPrime357260231927 (by decide) (by decide)
def certifiedStock095_86 : PreparedStockRow := preparedRow certifiedStock095_86Row [357260231927] [357260231927,2143561391563] certifiedStock095_86OK certifiedStock095_86RowPrime (prepared_large_row_ready certifiedStock095_86Row certifiedStock095_86OK certifiedStock095_86RowPrime stockPrime357260231927 (by decide) (by decide)) (by decide) (by simp [stockPrime357260231927]) (by decide +kernel) (by decide)
def certifiedStock095_87Row : StockRow := ⟨2150031146119,230,358338524353⟩
theorem certifiedStock095_87OK : certifiedStock095_87Row.ok=true := stock_row_tail certifiedStock095_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_87RowPrime : Nat.Prime 2150031146119 := stock_prime_from_reserve certifiedStock095_87Row certifiedStock095_87OK stockPrime358338524353 (by decide) (by decide)
def certifiedStock095_87 : PreparedStockRow := preparedRow certifiedStock095_87Row [358338524353] [358338524353,2150031146119] certifiedStock095_87OK certifiedStock095_87RowPrime (prepared_large_row_ready certifiedStock095_87Row certifiedStock095_87OK certifiedStock095_87RowPrime stockPrime358338524353 (by decide) (by decide)) (by decide) (by simp [stockPrime358338524353]) (by decide +kernel) (by decide)
def certifiedStock095_88Row : StockRow := ⟨2156520436639,230,359420072773⟩
theorem certifiedStock095_88OK : certifiedStock095_88Row.ok=true := stock_row_tail certifiedStock095_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_88RowPrime : Nat.Prime 2156520436639 := stock_prime_from_reserve certifiedStock095_88Row certifiedStock095_88OK stockPrime359420072773 (by decide) (by decide)
def certifiedStock095_88 : PreparedStockRow := preparedRow certifiedStock095_88Row [359420072773] [359420072773,2156520436639] certifiedStock095_88OK certifiedStock095_88RowPrime (prepared_large_row_ready certifiedStock095_88Row certifiedStock095_88OK certifiedStock095_88RowPrime stockPrime359420072773 (by decide) (by decide)) (by decide) (by simp [stockPrime359420072773]) (by decide +kernel) (by decide)
def certifiedStock095_89Row : StockRow := ⟨2163029305363,230,360504884227⟩
theorem certifiedStock095_89OK : certifiedStock095_89Row.ok=true := stock_row_tail certifiedStock095_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_89RowPrime : Nat.Prime 2163029305363 := stock_prime_from_reserve certifiedStock095_89Row certifiedStock095_89OK stockPrime360504884227 (by decide) (by decide)
def certifiedStock095_89 : PreparedStockRow := preparedRow certifiedStock095_89Row [360504884227] [360504884227,2163029305363] certifiedStock095_89OK certifiedStock095_89RowPrime (prepared_large_row_ready certifiedStock095_89Row certifiedStock095_89OK certifiedStock095_89RowPrime stockPrime360504884227 (by decide) (by decide)) (by decide) (by simp [stockPrime360504884227]) (by decide +kernel) (by decide)
def certifiedStock095_90Row : StockRow := ⟨2169557822023,230,361592970337⟩
theorem certifiedStock095_90OK : certifiedStock095_90Row.ok=true := stock_row_tail certifiedStock095_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_90RowPrime : Nat.Prime 2169557822023 := stock_prime_from_reserve certifiedStock095_90Row certifiedStock095_90OK stockPrime361592970337 (by decide) (by decide)
def certifiedStock095_90 : PreparedStockRow := preparedRow certifiedStock095_90Row [361592970337] [361592970337,2169557822023] certifiedStock095_90OK certifiedStock095_90RowPrime (prepared_large_row_ready certifiedStock095_90Row certifiedStock095_90OK certifiedStock095_90RowPrime stockPrime361592970337 (by decide) (by decide)) (by decide) (by simp [stockPrime361592970337]) (by decide +kernel) (by decide)
def certifiedStock095_91Row : StockRow := ⟨2176106044219,230,362684340703⟩
theorem certifiedStock095_91OK : certifiedStock095_91Row.ok=true := stock_row_tail certifiedStock095_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_91RowPrime : Nat.Prime 2176106044219 := stock_prime_from_reserve certifiedStock095_91Row certifiedStock095_91OK stockPrime362684340703 (by decide) (by decide)
def certifiedStock095_91 : PreparedStockRow := preparedRow certifiedStock095_91Row [362684340703] [362684340703,2176106044219] certifiedStock095_91OK certifiedStock095_91RowPrime (prepared_large_row_ready certifiedStock095_91Row certifiedStock095_91OK certifiedStock095_91RowPrime stockPrime362684340703 (by decide) (by decide)) (by decide) (by simp [stockPrime362684340703]) (by decide +kernel) (by decide)
def certifiedStock095_92Row : StockRow := ⟨2182674027643,230,363779004607⟩
theorem certifiedStock095_92OK : certifiedStock095_92Row.ok=true := stock_row_tail certifiedStock095_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_92RowPrime : Nat.Prime 2182674027643 := stock_prime_from_reserve certifiedStock095_92Row certifiedStock095_92OK stockPrime363779004607 (by decide) (by decide)
def certifiedStock095_92 : PreparedStockRow := preparedRow certifiedStock095_92Row [363779004607] [363779004607,2182674027643] certifiedStock095_92OK certifiedStock095_92RowPrime (prepared_large_row_ready certifiedStock095_92Row certifiedStock095_92OK certifiedStock095_92RowPrime stockPrime363779004607 (by decide) (by decide)) (by decide) (by simp [stockPrime363779004607]) (by decide +kernel) (by decide)
def certifiedStock095_93Row : StockRow := ⟨2189261830027,230,364876971671⟩
theorem certifiedStock095_93OK : certifiedStock095_93Row.ok=true := stock_row_tail certifiedStock095_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_93RowPrime : Nat.Prime 2189261830027 := stock_prime_from_reserve certifiedStock095_93Row certifiedStock095_93OK stockPrime364876971671 (by decide) (by decide)
def certifiedStock095_93 : PreparedStockRow := preparedRow certifiedStock095_93Row [364876971671] [364876971671,2189261830027] certifiedStock095_93OK certifiedStock095_93RowPrime (prepared_large_row_ready certifiedStock095_93Row certifiedStock095_93OK certifiedStock095_93RowPrime stockPrime364876971671 (by decide) (by decide)) (by decide) (by simp [stockPrime364876971671]) (by decide +kernel) (by decide)
def certifiedStock095_94Row : StockRow := ⟨2195869526287,230,365978254381⟩
theorem certifiedStock095_94OK : certifiedStock095_94Row.ok=true := stock_row_tail certifiedStock095_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_94RowPrime : Nat.Prime 2195869526287 := stock_prime_from_reserve certifiedStock095_94Row certifiedStock095_94OK stockPrime365978254381 (by decide) (by decide)
def certifiedStock095_94 : PreparedStockRow := preparedRow certifiedStock095_94Row [365978254381] [365978254381,2195869526287] certifiedStock095_94OK certifiedStock095_94RowPrime (prepared_large_row_ready certifiedStock095_94Row certifiedStock095_94OK certifiedStock095_94RowPrime stockPrime365978254381 (by decide) (by decide)) (by decide) (by simp [stockPrime365978254381]) (by decide +kernel) (by decide)
def certifiedStock095_95Row : StockRow := ⟨2202497160043,230,367082860007⟩
theorem certifiedStock095_95OK : certifiedStock095_95Row.ok=true := stock_row_tail certifiedStock095_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_95RowPrime : Nat.Prime 2202497160043 := stock_prime_from_reserve certifiedStock095_95Row certifiedStock095_95OK stockPrime367082860007 (by decide) (by decide)
def certifiedStock095_95 : PreparedStockRow := preparedRow certifiedStock095_95Row [367082860007] [367082860007,2202497160043] certifiedStock095_95OK certifiedStock095_95RowPrime (prepared_large_row_ready certifiedStock095_95Row certifiedStock095_95OK certifiedStock095_95RowPrime stockPrime367082860007 (by decide) (by decide)) (by decide) (by simp [stockPrime367082860007]) (by decide +kernel) (by decide)
def certifiedStock095_96Row : StockRow := ⟨2209144801603,230,368190800267⟩
theorem certifiedStock095_96OK : certifiedStock095_96Row.ok=true := stock_row_tail certifiedStock095_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_96RowPrime : Nat.Prime 2209144801603 := stock_prime_from_reserve certifiedStock095_96Row certifiedStock095_96OK stockPrime368190800267 (by decide) (by decide)
def certifiedStock095_96 : PreparedStockRow := preparedRow certifiedStock095_96Row [368190800267] [368190800267,2209144801603] certifiedStock095_96OK certifiedStock095_96RowPrime (prepared_large_row_ready certifiedStock095_96Row certifiedStock095_96OK certifiedStock095_96RowPrime stockPrime368190800267 (by decide) (by decide)) (by decide) (by simp [stockPrime368190800267]) (by decide +kernel) (by decide)
def certifiedStock095_97Row : StockRow := ⟨2215812500647,230,369302083441⟩
theorem certifiedStock095_97OK : certifiedStock095_97Row.ok=true := stock_row_tail certifiedStock095_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_97RowPrime : Nat.Prime 2215812500647 := stock_prime_from_reserve certifiedStock095_97Row certifiedStock095_97OK stockPrime369302083441 (by decide) (by decide)
def certifiedStock095_97 : PreparedStockRow := preparedRow certifiedStock095_97Row [369302083441] [369302083441,2215812500647] certifiedStock095_97OK certifiedStock095_97RowPrime (prepared_large_row_ready certifiedStock095_97Row certifiedStock095_97OK certifiedStock095_97RowPrime stockPrime369302083441 (by decide) (by decide)) (by decide) (by simp [stockPrime369302083441]) (by decide +kernel) (by decide)
def certifiedStock095_98Row : StockRow := ⟨2222500329859,230,370416721643⟩
theorem certifiedStock095_98OK : certifiedStock095_98Row.ok=true := stock_row_tail certifiedStock095_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_98RowPrime : Nat.Prime 2222500329859 := stock_prime_from_reserve certifiedStock095_98Row certifiedStock095_98OK stockPrime370416721643 (by decide) (by decide)
def certifiedStock095_98 : PreparedStockRow := preparedRow certifiedStock095_98Row [370416721643] [370416721643,2222500329859] certifiedStock095_98OK certifiedStock095_98RowPrime (prepared_large_row_ready certifiedStock095_98Row certifiedStock095_98OK certifiedStock095_98RowPrime stockPrime370416721643 (by decide) (by decide)) (by decide) (by simp [stockPrime370416721643]) (by decide +kernel) (by decide)
def certifiedStock095_99Row : StockRow := ⟨2229208339003,230,371534723167⟩
theorem certifiedStock095_99OK : certifiedStock095_99Row.ok=true := stock_row_tail certifiedStock095_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock095_99RowPrime : Nat.Prime 2229208339003 := stock_prime_from_reserve certifiedStock095_99Row certifiedStock095_99OK stockPrime371534723167 (by decide) (by decide)
def certifiedStock095_99 : PreparedStockRow := preparedRow certifiedStock095_99Row [371534723167] [371534723167,2229208339003] certifiedStock095_99OK certifiedStock095_99RowPrime (prepared_large_row_ready certifiedStock095_99Row certifiedStock095_99OK certifiedStock095_99RowPrime stockPrime371534723167 (by decide) (by decide)) (by decide) (by simp [stockPrime371534723167]) (by decide +kernel) (by decide)
def certifiedStockBlock095 : List PreparedStockRow := [certifiedStock095_0,certifiedStock095_1,certifiedStock095_2,certifiedStock095_3,certifiedStock095_4,certifiedStock095_5,certifiedStock095_6,certifiedStock095_7,certifiedStock095_8,certifiedStock095_9,certifiedStock095_10,certifiedStock095_11,certifiedStock095_12,certifiedStock095_13,certifiedStock095_14,certifiedStock095_15,certifiedStock095_16,certifiedStock095_17,certifiedStock095_18,certifiedStock095_19,certifiedStock095_20,certifiedStock095_21,certifiedStock095_22,certifiedStock095_23,certifiedStock095_24,certifiedStock095_25,certifiedStock095_26,certifiedStock095_27,certifiedStock095_28,certifiedStock095_29,certifiedStock095_30,certifiedStock095_31,certifiedStock095_32,certifiedStock095_33,certifiedStock095_34,certifiedStock095_35,certifiedStock095_36,certifiedStock095_37,certifiedStock095_38,certifiedStock095_39,certifiedStock095_40,certifiedStock095_41,certifiedStock095_42,certifiedStock095_43,certifiedStock095_44,certifiedStock095_45,certifiedStock095_46,certifiedStock095_47,certifiedStock095_48,certifiedStock095_49,certifiedStock095_50,certifiedStock095_51,certifiedStock095_52,certifiedStock095_53,certifiedStock095_54,certifiedStock095_55,certifiedStock095_56,certifiedStock095_57,certifiedStock095_58,certifiedStock095_59,certifiedStock095_60,certifiedStock095_61,certifiedStock095_62,certifiedStock095_63,certifiedStock095_64,certifiedStock095_65,certifiedStock095_66,certifiedStock095_67,certifiedStock095_68,certifiedStock095_69,certifiedStock095_70,certifiedStock095_71,certifiedStock095_72,certifiedStock095_73,certifiedStock095_74,certifiedStock095_75,certifiedStock095_76,certifiedStock095_77,certifiedStock095_78,certifiedStock095_79,certifiedStock095_80,certifiedStock095_81,certifiedStock095_82,certifiedStock095_83,certifiedStock095_84,certifiedStock095_85,certifiedStock095_86,certifiedStock095_87,certifiedStock095_88,certifiedStock095_89,certifiedStock095_90,certifiedStock095_91,certifiedStock095_92,certifiedStock095_93,certifiedStock095_94,certifiedStock095_95,certifiedStock095_96,certifiedStock095_97,certifiedStock095_98,certifiedStock095_99]
end CantorGridReduction
