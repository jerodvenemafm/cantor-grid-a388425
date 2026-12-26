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
import PrattTraceBlock129
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock090_0Row : StockRow := ⟨2059175234563,216,343195872427⟩
theorem certifiedStock090_0OK : certifiedStock090_0Row.ok=true := stock_row_tail certifiedStock090_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_0RowPrime : Nat.Prime 2059175234563 := stock_prime_from_reserve certifiedStock090_0Row certifiedStock090_0OK stockPrime343195872427 (by decide) (by decide)
def certifiedStock090_0 : PreparedStockRow := preparedRow certifiedStock090_0Row [343195872427] [343195872427,2059175234563] certifiedStock090_0OK certifiedStock090_0RowPrime (prepared_large_row_ready certifiedStock090_0Row certifiedStock090_0OK certifiedStock090_0RowPrime stockPrime343195872427 (by decide) (by decide)) (by decide) (by simp [stockPrime343195872427]) (by decide +kernel) (by decide)
def certifiedStock090_1Row : StockRow := ⟨2065793773207,216,344298962201⟩
theorem certifiedStock090_1OK : certifiedStock090_1Row.ok=true := stock_row_tail certifiedStock090_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_1RowPrime : Nat.Prime 2065793773207 := stock_prime_from_reserve certifiedStock090_1Row certifiedStock090_1OK stockPrime344298962201 (by decide) (by decide)
def certifiedStock090_1 : PreparedStockRow := preparedRow certifiedStock090_1Row [344298962201] [344298962201,2065793773207] certifiedStock090_1OK certifiedStock090_1RowPrime (prepared_large_row_ready certifiedStock090_1Row certifiedStock090_1OK certifiedStock090_1RowPrime stockPrime344298962201 (by decide) (by decide)) (by decide) (by simp [stockPrime344298962201]) (by decide +kernel) (by decide)
def certifiedStock090_2Row : StockRow := ⟨2072433577183,216,345405596197⟩
theorem certifiedStock090_2OK : certifiedStock090_2Row.ok=true := stock_row_tail certifiedStock090_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_2RowPrime : Nat.Prime 2072433577183 := stock_prime_from_reserve certifiedStock090_2Row certifiedStock090_2OK stockPrime345405596197 (by decide) (by decide)
def certifiedStock090_2 : PreparedStockRow := preparedRow certifiedStock090_2Row [345405596197] [345405596197,2072433577183] certifiedStock090_2OK certifiedStock090_2RowPrime (prepared_large_row_ready certifiedStock090_2Row certifiedStock090_2OK certifiedStock090_2RowPrime stockPrime345405596197 (by decide) (by decide)) (by decide) (by simp [stockPrime345405596197]) (by decide +kernel) (by decide)
def certifiedStock090_3Row : StockRow := ⟨2079094715239,216,346515785873⟩
theorem certifiedStock090_3OK : certifiedStock090_3Row.ok=true := stock_row_tail certifiedStock090_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_3RowPrime : Nat.Prime 2079094715239 := stock_prime_from_reserve certifiedStock090_3Row certifiedStock090_3OK stockPrime346515785873 (by decide) (by decide)
def certifiedStock090_3 : PreparedStockRow := preparedRow certifiedStock090_3Row [346515785873] [346515785873,2079094715239] certifiedStock090_3OK certifiedStock090_3RowPrime (prepared_large_row_ready certifiedStock090_3Row certifiedStock090_3OK certifiedStock090_3RowPrime stockPrime346515785873 (by decide) (by decide)) (by decide) (by simp [stockPrime346515785873]) (by decide +kernel) (by decide)
def certifiedStock090_4Row : StockRow := ⟨2085777277267,216,347629546211⟩
theorem certifiedStock090_4OK : certifiedStock090_4Row.ok=true := stock_row_tail certifiedStock090_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_4RowPrime : Nat.Prime 2085777277267 := stock_prime_from_reserve certifiedStock090_4Row certifiedStock090_4OK stockPrime347629546211 (by decide) (by decide)
def certifiedStock090_4 : PreparedStockRow := preparedRow certifiedStock090_4Row [347629546211] [347629546211,2085777277267] certifiedStock090_4OK certifiedStock090_4RowPrime (prepared_large_row_ready certifiedStock090_4Row certifiedStock090_4OK certifiedStock090_4RowPrime stockPrime347629546211 (by decide) (by decide)) (by decide) (by simp [stockPrime347629546211]) (by decide +kernel) (by decide)
def certifiedStock090_5Row : StockRow := ⟨2092481315599,216,348746885933⟩
theorem certifiedStock090_5OK : certifiedStock090_5Row.ok=true := stock_row_tail certifiedStock090_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_5RowPrime : Nat.Prime 2092481315599 := stock_prime_from_reserve certifiedStock090_5Row certifiedStock090_5OK stockPrime348746885933 (by decide) (by decide)
def certifiedStock090_5 : PreparedStockRow := preparedRow certifiedStock090_5Row [348746885933] [348746885933,2092481315599] certifiedStock090_5OK certifiedStock090_5RowPrime (prepared_large_row_ready certifiedStock090_5Row certifiedStock090_5OK certifiedStock090_5RowPrime stockPrime348746885933 (by decide) (by decide)) (by decide) (by simp [stockPrime348746885933]) (by decide +kernel) (by decide)
def certifiedStock090_6Row : StockRow := ⟨2099206903747,216,349867817291⟩
theorem certifiedStock090_6OK : certifiedStock090_6Row.ok=true := stock_row_tail certifiedStock090_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_6RowPrime : Nat.Prime 2099206903747 := stock_prime_from_reserve certifiedStock090_6Row certifiedStock090_6OK stockPrime349867817291 (by decide) (by decide)
def certifiedStock090_6 : PreparedStockRow := preparedRow certifiedStock090_6Row [349867817291] [349867817291,2099206903747] certifiedStock090_6OK certifiedStock090_6RowPrime (prepared_large_row_ready certifiedStock090_6Row certifiedStock090_6OK certifiedStock090_6RowPrime stockPrime349867817291 (by decide) (by decide)) (by decide) (by simp [stockPrime349867817291]) (by decide +kernel) (by decide)
def certifiedStock090_7Row : StockRow := ⟨2105954110123,216,350992351687⟩
theorem certifiedStock090_7OK : certifiedStock090_7Row.ok=true := stock_row_tail certifiedStock090_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_7RowPrime : Nat.Prime 2105954110123 := stock_prime_from_reserve certifiedStock090_7Row certifiedStock090_7OK stockPrime350992351687 (by decide) (by decide)
def certifiedStock090_7 : PreparedStockRow := preparedRow certifiedStock090_7Row [350992351687] [350992351687,2105954110123] certifiedStock090_7OK certifiedStock090_7RowPrime (prepared_large_row_ready certifiedStock090_7Row certifiedStock090_7OK certifiedStock090_7RowPrime stockPrime350992351687 (by decide) (by decide)) (by decide) (by simp [stockPrime350992351687]) (by decide +kernel) (by decide)
def certifiedStock090_8Row : StockRow := ⟨2112722996443,216,352120499407⟩
theorem certifiedStock090_8OK : certifiedStock090_8Row.ok=true := stock_row_tail certifiedStock090_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_8RowPrime : Nat.Prime 2112722996443 := stock_prime_from_reserve certifiedStock090_8Row certifiedStock090_8OK stockPrime352120499407 (by decide) (by decide)
def certifiedStock090_8 : PreparedStockRow := preparedRow certifiedStock090_8Row [352120499407] [352120499407,2112722996443] certifiedStock090_8OK certifiedStock090_8RowPrime (prepared_large_row_ready certifiedStock090_8Row certifiedStock090_8OK certifiedStock090_8RowPrime stockPrime352120499407 (by decide) (by decide)) (by decide) (by simp [stockPrime352120499407]) (by decide +kernel) (by decide)
def certifiedStock090_9Row : StockRow := ⟨2119513649083,216,353252274847⟩
theorem certifiedStock090_9OK : certifiedStock090_9Row.ok=true := stock_row_tail certifiedStock090_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_9RowPrime : Nat.Prime 2119513649083 := stock_prime_from_reserve certifiedStock090_9Row certifiedStock090_9OK stockPrime353252274847 (by decide) (by decide)
def certifiedStock090_9 : PreparedStockRow := preparedRow certifiedStock090_9Row [353252274847] [353252274847,2119513649083] certifiedStock090_9OK certifiedStock090_9RowPrime (prepared_large_row_ready certifiedStock090_9Row certifiedStock090_9OK certifiedStock090_9RowPrime stockPrime353252274847 (by decide) (by decide)) (by decide) (by simp [stockPrime353252274847]) (by decide +kernel) (by decide)
def certifiedStock090_10Row : StockRow := ⟨2126326121743,216,354387686957⟩
theorem certifiedStock090_10OK : certifiedStock090_10Row.ok=true := stock_row_tail certifiedStock090_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_10RowPrime : Nat.Prime 2126326121743 := stock_prime_from_reserve certifiedStock090_10Row certifiedStock090_10OK stockPrime354387686957 (by decide) (by decide)
def certifiedStock090_10 : PreparedStockRow := preparedRow certifiedStock090_10Row [354387686957] [354387686957,2126326121743] certifiedStock090_10OK certifiedStock090_10RowPrime (prepared_large_row_ready certifiedStock090_10Row certifiedStock090_10OK certifiedStock090_10RowPrime stockPrime354387686957 (by decide) (by decide)) (by decide) (by simp [stockPrime354387686957]) (by decide +kernel) (by decide)
def certifiedStock090_11Row : StockRow := ⟨2133160485619,216,355526747603⟩
theorem certifiedStock090_11OK : certifiedStock090_11Row.ok=true := stock_row_tail certifiedStock090_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_11RowPrime : Nat.Prime 2133160485619 := stock_prime_from_reserve certifiedStock090_11Row certifiedStock090_11OK stockPrime355526747603 (by decide) (by decide)
def certifiedStock090_11 : PreparedStockRow := preparedRow certifiedStock090_11Row [355526747603] [355526747603,2133160485619] certifiedStock090_11OK certifiedStock090_11RowPrime (prepared_large_row_ready certifiedStock090_11Row certifiedStock090_11OK certifiedStock090_11RowPrime stockPrime355526747603 (by decide) (by decide)) (by decide) (by simp [stockPrime355526747603]) (by decide +kernel) (by decide)
def certifiedStock090_12Row : StockRow := ⟨2140016824123,216,356669470687⟩
theorem certifiedStock090_12OK : certifiedStock090_12Row.ok=true := stock_row_tail certifiedStock090_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_12RowPrime : Nat.Prime 2140016824123 := stock_prime_from_reserve certifiedStock090_12Row certifiedStock090_12OK stockPrime356669470687 (by decide) (by decide)
def certifiedStock090_12 : PreparedStockRow := preparedRow certifiedStock090_12Row [356669470687] [356669470687,2140016824123] certifiedStock090_12OK certifiedStock090_12RowPrime (prepared_large_row_ready certifiedStock090_12Row certifiedStock090_12OK certifiedStock090_12RowPrime stockPrime356669470687 (by decide) (by decide)) (by decide) (by simp [stockPrime356669470687]) (by decide +kernel) (by decide)
def certifiedStock090_13Row : StockRow := ⟨2146895202307,216,357815867051⟩
theorem certifiedStock090_13OK : certifiedStock090_13Row.ok=true := stock_row_tail certifiedStock090_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_13RowPrime : Nat.Prime 2146895202307 := stock_prime_from_reserve certifiedStock090_13Row certifiedStock090_13OK stockPrime357815867051 (by decide) (by decide)
def certifiedStock090_13 : PreparedStockRow := preparedRow certifiedStock090_13Row [357815867051] [357815867051,2146895202307] certifiedStock090_13OK certifiedStock090_13RowPrime (prepared_large_row_ready certifiedStock090_13Row certifiedStock090_13OK certifiedStock090_13RowPrime stockPrime357815867051 (by decide) (by decide)) (by decide) (by simp [stockPrime357815867051]) (by decide +kernel) (by decide)
def certifiedStock090_14Row : StockRow := ⟨2153795681839,216,358965946973⟩
theorem certifiedStock090_14OK : certifiedStock090_14Row.ok=true := stock_row_tail certifiedStock090_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_14RowPrime : Nat.Prime 2153795681839 := stock_prime_from_reserve certifiedStock090_14Row certifiedStock090_14OK stockPrime358965946973 (by decide) (by decide)
def certifiedStock090_14 : PreparedStockRow := preparedRow certifiedStock090_14Row [358965946973] [358965946973,2153795681839] certifiedStock090_14OK certifiedStock090_14RowPrime (prepared_large_row_ready certifiedStock090_14Row certifiedStock090_14OK certifiedStock090_14RowPrime stockPrime358965946973 (by decide) (by decide)) (by decide) (by simp [stockPrime358965946973]) (by decide +kernel) (by decide)
def certifiedStock090_15Row : StockRow := ⟨2160718345519,216,360119724253⟩
theorem certifiedStock090_15OK : certifiedStock090_15Row.ok=true := stock_row_tail certifiedStock090_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_15RowPrime : Nat.Prime 2160718345519 := stock_prime_from_reserve certifiedStock090_15Row certifiedStock090_15OK stockPrime360119724253 (by decide) (by decide)
def certifiedStock090_15 : PreparedStockRow := preparedRow certifiedStock090_15Row [360119724253] [360119724253,2160718345519] certifiedStock090_15OK certifiedStock090_15RowPrime (prepared_large_row_ready certifiedStock090_15Row certifiedStock090_15OK certifiedStock090_15RowPrime stockPrime360119724253 (by decide) (by decide)) (by decide) (by simp [stockPrime360119724253]) (by decide +kernel) (by decide)
def certifiedStock090_16Row : StockRow := ⟨2167663259803,216,361277209967⟩
theorem certifiedStock090_16OK : certifiedStock090_16Row.ok=true := stock_row_tail certifiedStock090_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_16RowPrime : Nat.Prime 2167663259803 := stock_prime_from_reserve certifiedStock090_16Row certifiedStock090_16OK stockPrime361277209967 (by decide) (by decide)
def certifiedStock090_16 : PreparedStockRow := preparedRow certifiedStock090_16Row [361277209967] [361277209967,2167663259803] certifiedStock090_16OK certifiedStock090_16RowPrime (prepared_large_row_ready certifiedStock090_16Row certifiedStock090_16OK certifiedStock090_16RowPrime stockPrime361277209967 (by decide) (by decide)) (by decide) (by simp [stockPrime361277209967]) (by decide +kernel) (by decide)
def certifiedStock090_17Row : StockRow := ⟨2174630489287,216,362438414881⟩
theorem certifiedStock090_17OK : certifiedStock090_17Row.ok=true := stock_row_tail certifiedStock090_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_17RowPrime : Nat.Prime 2174630489287 := stock_prime_from_reserve certifiedStock090_17Row certifiedStock090_17OK stockPrime362438414881 (by decide) (by decide)
def certifiedStock090_17 : PreparedStockRow := preparedRow certifiedStock090_17Row [362438414881] [362438414881,2174630489287] certifiedStock090_17OK certifiedStock090_17RowPrime (prepared_large_row_ready certifiedStock090_17Row certifiedStock090_17OK certifiedStock090_17RowPrime stockPrime362438414881 (by decide) (by decide)) (by decide) (by simp [stockPrime362438414881]) (by decide +kernel) (by decide)
def certifiedStock090_18Row : StockRow := ⟨2181620120683,216,363603353447⟩
theorem certifiedStock090_18OK : certifiedStock090_18Row.ok=true := stock_row_tail certifiedStock090_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_18RowPrime : Nat.Prime 2181620120683 := stock_prime_from_reserve certifiedStock090_18Row certifiedStock090_18OK stockPrime363603353447 (by decide) (by decide)
def certifiedStock090_18 : PreparedStockRow := preparedRow certifiedStock090_18Row [363603353447] [363603353447,2181620120683] certifiedStock090_18OK certifiedStock090_18RowPrime (prepared_large_row_ready certifiedStock090_18Row certifiedStock090_18OK certifiedStock090_18RowPrime stockPrime363603353447 (by decide) (by decide)) (by decide) (by simp [stockPrime363603353447]) (by decide +kernel) (by decide)
def certifiedStock090_19Row : StockRow := ⟨2188632216679,216,364772036113⟩
theorem certifiedStock090_19OK : certifiedStock090_19Row.ok=true := stock_row_tail certifiedStock090_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_19RowPrime : Nat.Prime 2188632216679 := stock_prime_from_reserve certifiedStock090_19Row certifiedStock090_19OK stockPrime364772036113 (by decide) (by decide)
def certifiedStock090_19 : PreparedStockRow := preparedRow certifiedStock090_19Row [364772036113] [364772036113,2188632216679] certifiedStock090_19OK certifiedStock090_19RowPrime (prepared_large_row_ready certifiedStock090_19Row certifiedStock090_19OK certifiedStock090_19RowPrime stockPrime364772036113 (by decide) (by decide)) (by decide) (by simp [stockPrime364772036113]) (by decide +kernel) (by decide)
def certifiedStock090_20Row : StockRow := ⟨2195666842387,216,365944473731⟩
theorem certifiedStock090_20OK : certifiedStock090_20Row.ok=true := stock_row_tail certifiedStock090_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_20RowPrime : Nat.Prime 2195666842387 := stock_prime_from_reserve certifiedStock090_20Row certifiedStock090_20OK stockPrime365944473731 (by decide) (by decide)
def certifiedStock090_20 : PreparedStockRow := preparedRow certifiedStock090_20Row [365944473731] [365944473731,2195666842387] certifiedStock090_20OK certifiedStock090_20RowPrime (prepared_large_row_ready certifiedStock090_20Row certifiedStock090_20OK certifiedStock090_20RowPrime stockPrime365944473731 (by decide) (by decide)) (by decide) (by simp [stockPrime365944473731]) (by decide +kernel) (by decide)
def certifiedStock090_21Row : StockRow := ⟨2202724089043,216,367120681507⟩
theorem certifiedStock090_21OK : certifiedStock090_21Row.ok=true := stock_row_tail certifiedStock090_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_21RowPrime : Nat.Prime 2202724089043 := stock_prime_from_reserve certifiedStock090_21Row certifiedStock090_21OK stockPrime367120681507 (by decide) (by decide)
def certifiedStock090_21 : PreparedStockRow := preparedRow certifiedStock090_21Row [367120681507] [367120681507,2202724089043] certifiedStock090_21OK certifiedStock090_21RowPrime (prepared_large_row_ready certifiedStock090_21Row certifiedStock090_21OK certifiedStock090_21RowPrime stockPrime367120681507 (by decide) (by decide)) (by decide) (by simp [stockPrime367120681507]) (by decide +kernel) (by decide)
def certifiedStock090_22Row : StockRow := ⟨2209804002607,216,368300667101⟩
theorem certifiedStock090_22OK : certifiedStock090_22Row.ok=true := stock_row_tail certifiedStock090_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_22RowPrime : Nat.Prime 2209804002607 := stock_prime_from_reserve certifiedStock090_22Row certifiedStock090_22OK stockPrime368300667101 (by decide) (by decide)
def certifiedStock090_22 : PreparedStockRow := preparedRow certifiedStock090_22Row [368300667101] [368300667101,2209804002607] certifiedStock090_22OK certifiedStock090_22RowPrime (prepared_large_row_ready certifiedStock090_22Row certifiedStock090_22OK certifiedStock090_22RowPrime stockPrime368300667101 (by decide) (by decide)) (by decide) (by simp [stockPrime368300667101]) (by decide +kernel) (by decide)
def certifiedStock090_23Row : StockRow := ⟨2216906688859,216,369484448143⟩
theorem certifiedStock090_23OK : certifiedStock090_23Row.ok=true := stock_row_tail certifiedStock090_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_23RowPrime : Nat.Prime 2216906688859 := stock_prime_from_reserve certifiedStock090_23Row certifiedStock090_23OK stockPrime369484448143 (by decide) (by decide)
def certifiedStock090_23 : PreparedStockRow := preparedRow certifiedStock090_23Row [369484448143] [369484448143,2216906688859] certifiedStock090_23OK certifiedStock090_23RowPrime (prepared_large_row_ready certifiedStock090_23Row certifiedStock090_23OK certifiedStock090_23RowPrime stockPrime369484448143 (by decide) (by decide)) (by decide) (by simp [stockPrime369484448143]) (by decide +kernel) (by decide)
def certifiedStock090_24Row : StockRow := ⟨2224032199843,216,370672033307⟩
theorem certifiedStock090_24OK : certifiedStock090_24Row.ok=true := stock_row_tail certifiedStock090_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_24RowPrime : Nat.Prime 2224032199843 := stock_prime_from_reserve certifiedStock090_24Row certifiedStock090_24OK stockPrime370672033307 (by decide) (by decide)
def certifiedStock090_24 : PreparedStockRow := preparedRow certifiedStock090_24Row [370672033307] [370672033307,2224032199843] certifiedStock090_24OK certifiedStock090_24RowPrime (prepared_large_row_ready certifiedStock090_24Row certifiedStock090_24OK certifiedStock090_24RowPrime stockPrime370672033307 (by decide) (by decide)) (by decide) (by simp [stockPrime370672033307]) (by decide +kernel) (by decide)
def certifiedStock090_25Row : StockRow := ⟨2231180616667,216,371863436111⟩
theorem certifiedStock090_25OK : certifiedStock090_25Row.ok=true := stock_row_tail certifiedStock090_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_25RowPrime : Nat.Prime 2231180616667 := stock_prime_from_reserve certifiedStock090_25Row certifiedStock090_25OK stockPrime371863436111 (by decide) (by decide)
def certifiedStock090_25 : PreparedStockRow := preparedRow certifiedStock090_25Row [371863436111] [371863436111,2231180616667] certifiedStock090_25OK certifiedStock090_25RowPrime (prepared_large_row_ready certifiedStock090_25Row certifiedStock090_25OK certifiedStock090_25RowPrime stockPrime371863436111 (by decide) (by decide)) (by decide) (by simp [stockPrime371863436111]) (by decide +kernel) (by decide)
def certifiedStock090_26Row : StockRow := ⟨2238352003579,216,373058667263⟩
theorem certifiedStock090_26OK : certifiedStock090_26Row.ok=true := stock_row_tail certifiedStock090_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_26RowPrime : Nat.Prime 2238352003579 := stock_prime_from_reserve certifiedStock090_26Row certifiedStock090_26OK stockPrime373058667263 (by decide) (by decide)
def certifiedStock090_26 : PreparedStockRow := preparedRow certifiedStock090_26Row [373058667263] [373058667263,2238352003579] certifiedStock090_26OK certifiedStock090_26RowPrime (prepared_large_row_ready certifiedStock090_26Row certifiedStock090_26OK certifiedStock090_26RowPrime stockPrime373058667263 (by decide) (by decide)) (by decide) (by simp [stockPrime373058667263]) (by decide +kernel) (by decide)
def certifiedStock090_27Row : StockRow := ⟨2245546442947,216,374257740491⟩
theorem certifiedStock090_27OK : certifiedStock090_27Row.ok=true := stock_row_tail certifiedStock090_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_27RowPrime : Nat.Prime 2245546442947 := stock_prime_from_reserve certifiedStock090_27Row certifiedStock090_27OK stockPrime374257740491 (by decide) (by decide)
def certifiedStock090_27 : PreparedStockRow := preparedRow certifiedStock090_27Row [374257740491] [374257740491,2245546442947] certifiedStock090_27OK certifiedStock090_27RowPrime (prepared_large_row_ready certifiedStock090_27Row certifiedStock090_27OK certifiedStock090_27RowPrime stockPrime374257740491 (by decide) (by decide)) (by decide) (by simp [stockPrime374257740491]) (by decide +kernel) (by decide)
def certifiedStock090_28Row : StockRow := ⟨2252764010599,216,375460668433⟩
theorem certifiedStock090_28OK : certifiedStock090_28Row.ok=true := stock_row_tail certifiedStock090_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_28RowPrime : Nat.Prime 2252764010599 := stock_prime_from_reserve certifiedStock090_28Row certifiedStock090_28OK stockPrime375460668433 (by decide) (by decide)
def certifiedStock090_28 : PreparedStockRow := preparedRow certifiedStock090_28Row [375460668433] [375460668433,2252764010599] certifiedStock090_28OK certifiedStock090_28RowPrime (prepared_large_row_ready certifiedStock090_28Row certifiedStock090_28OK certifiedStock090_28RowPrime stockPrime375460668433 (by decide) (by decide)) (by decide) (by simp [stockPrime375460668433]) (by decide +kernel) (by decide)
def certifiedStock090_29Row : StockRow := ⟨2260004774323,216,376667462387⟩
theorem certifiedStock090_29OK : certifiedStock090_29Row.ok=true := stock_row_tail certifiedStock090_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_29RowPrime : Nat.Prime 2260004774323 := stock_prime_from_reserve certifiedStock090_29Row certifiedStock090_29OK stockPrime376667462387 (by decide) (by decide)
def certifiedStock090_29 : PreparedStockRow := preparedRow certifiedStock090_29Row [376667462387] [376667462387,2260004774323] certifiedStock090_29OK certifiedStock090_29RowPrime (prepared_large_row_ready certifiedStock090_29Row certifiedStock090_29OK certifiedStock090_29RowPrime stockPrime376667462387 (by decide) (by decide)) (by decide) (by simp [stockPrime376667462387]) (by decide +kernel) (by decide)
def certifiedStock090_30Row : StockRow := ⟨2267268806239,216,377878134373⟩
theorem certifiedStock090_30OK : certifiedStock090_30Row.ok=true := stock_row_tail certifiedStock090_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_30RowPrime : Nat.Prime 2267268806239 := stock_prime_from_reserve certifiedStock090_30Row certifiedStock090_30OK stockPrime377878134373 (by decide) (by decide)
def certifiedStock090_30 : PreparedStockRow := preparedRow certifiedStock090_30Row [377878134373] [377878134373,2267268806239] certifiedStock090_30OK certifiedStock090_30RowPrime (prepared_large_row_ready certifiedStock090_30Row certifiedStock090_30OK certifiedStock090_30RowPrime stockPrime377878134373 (by decide) (by decide)) (by decide) (by simp [stockPrime377878134373]) (by decide +kernel) (by decide)
def certifiedStock090_31Row : StockRow := ⟨2274556187419,216,379092697903⟩
theorem certifiedStock090_31OK : certifiedStock090_31Row.ok=true := stock_row_tail certifiedStock090_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_31RowPrime : Nat.Prime 2274556187419 := stock_prime_from_reserve certifiedStock090_31Row certifiedStock090_31OK stockPrime379092697903 (by decide) (by decide)
def certifiedStock090_31 : PreparedStockRow := preparedRow certifiedStock090_31Row [379092697903] [379092697903,2274556187419] certifiedStock090_31OK certifiedStock090_31RowPrime (prepared_large_row_ready certifiedStock090_31Row certifiedStock090_31OK certifiedStock090_31RowPrime stockPrime379092697903 (by decide) (by decide)) (by decide) (by simp [stockPrime379092697903]) (by decide +kernel) (by decide)
def certifiedStock090_32Row : StockRow := ⟨2001426659647,217,333571109941⟩
theorem certifiedStock090_32OK : certifiedStock090_32Row.ok=true := stock_row_tail certifiedStock090_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_32RowPrime : Nat.Prime 2001426659647 := stock_prime_from_reserve certifiedStock090_32Row certifiedStock090_32OK stockPrime333571109941 (by decide) (by decide)
def certifiedStock090_32 : PreparedStockRow := preparedRow certifiedStock090_32Row [333571109941] [333571109941,2001426659647] certifiedStock090_32OK certifiedStock090_32RowPrime (prepared_large_row_ready certifiedStock090_32Row certifiedStock090_32OK certifiedStock090_32RowPrime stockPrime333571109941 (by decide) (by decide)) (by decide) (by simp [stockPrime333571109941]) (by decide +kernel) (by decide)
def certifiedStock090_33Row : StockRow := ⟨2007829892119,217,334638315353⟩
theorem certifiedStock090_33OK : certifiedStock090_33Row.ok=true := stock_row_tail certifiedStock090_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_33RowPrime : Nat.Prime 2007829892119 := stock_prime_from_reserve certifiedStock090_33Row certifiedStock090_33OK stockPrime334638315353 (by decide) (by decide)
def certifiedStock090_33 : PreparedStockRow := preparedRow certifiedStock090_33Row [334638315353] [334638315353,2007829892119] certifiedStock090_33OK certifiedStock090_33RowPrime (prepared_large_row_ready certifiedStock090_33Row certifiedStock090_33OK certifiedStock090_33RowPrime stockPrime334638315353 (by decide) (by decide)) (by decide) (by simp [stockPrime334638315353]) (by decide +kernel) (by decide)
def certifiedStock090_34Row : StockRow := ⟨2014253608099,217,335708934683⟩
theorem certifiedStock090_34OK : certifiedStock090_34Row.ok=true := stock_row_tail certifiedStock090_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_34RowPrime : Nat.Prime 2014253608099 := stock_prime_from_reserve certifiedStock090_34Row certifiedStock090_34OK stockPrime335708934683 (by decide) (by decide)
def certifiedStock090_34 : PreparedStockRow := preparedRow certifiedStock090_34Row [335708934683] [335708934683,2014253608099] certifiedStock090_34OK certifiedStock090_34RowPrime (prepared_large_row_ready certifiedStock090_34Row certifiedStock090_34OK certifiedStock090_34RowPrime stockPrime335708934683 (by decide) (by decide)) (by decide) (by simp [stockPrime335708934683]) (by decide +kernel) (by decide)
def certifiedStock090_35Row : StockRow := ⟨2020697877559,217,336782979593⟩
theorem certifiedStock090_35OK : certifiedStock090_35Row.ok=true := stock_row_tail certifiedStock090_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_35RowPrime : Nat.Prime 2020697877559 := stock_prime_from_reserve certifiedStock090_35Row certifiedStock090_35OK stockPrime336782979593 (by decide) (by decide)
def certifiedStock090_35 : PreparedStockRow := preparedRow certifiedStock090_35Row [336782979593] [336782979593,2020697877559] certifiedStock090_35OK certifiedStock090_35RowPrime (prepared_large_row_ready certifiedStock090_35Row certifiedStock090_35OK certifiedStock090_35RowPrime stockPrime336782979593 (by decide) (by decide)) (by decide) (by simp [stockPrime336782979593]) (by decide +kernel) (by decide)
def certifiedStock090_36Row : StockRow := ⟨2027162764519,217,337860460753⟩
theorem certifiedStock090_36OK : certifiedStock090_36Row.ok=true := stock_row_tail certifiedStock090_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_36RowPrime : Nat.Prime 2027162764519 := stock_prime_from_reserve certifiedStock090_36Row certifiedStock090_36OK stockPrime337860460753 (by decide) (by decide)
def certifiedStock090_36 : PreparedStockRow := preparedRow certifiedStock090_36Row [337860460753] [337860460753,2027162764519] certifiedStock090_36OK certifiedStock090_36RowPrime (prepared_large_row_ready certifiedStock090_36Row certifiedStock090_36OK certifiedStock090_36RowPrime stockPrime337860460753 (by decide) (by decide)) (by decide) (by simp [stockPrime337860460753]) (by decide +kernel) (by decide)
def certifiedStock090_37Row : StockRow := ⟨2033648334247,217,338941389041⟩
theorem certifiedStock090_37OK : certifiedStock090_37Row.ok=true := stock_row_tail certifiedStock090_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_37RowPrime : Nat.Prime 2033648334247 := stock_prime_from_reserve certifiedStock090_37Row certifiedStock090_37OK stockPrime338941389041 (by decide) (by decide)
def certifiedStock090_37 : PreparedStockRow := preparedRow certifiedStock090_37Row [338941389041] [338941389041,2033648334247] certifiedStock090_37OK certifiedStock090_37RowPrime (prepared_large_row_ready certifiedStock090_37Row certifiedStock090_37OK certifiedStock090_37RowPrime stockPrime338941389041 (by decide) (by decide)) (by decide) (by simp [stockPrime338941389041]) (by decide +kernel) (by decide)
def certifiedStock090_38Row : StockRow := ⟨2040154653247,217,340025775541⟩
theorem certifiedStock090_38OK : certifiedStock090_38Row.ok=true := stock_row_tail certifiedStock090_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_38RowPrime : Nat.Prime 2040154653247 := stock_prime_from_reserve certifiedStock090_38Row certifiedStock090_38OK stockPrime340025775541 (by decide) (by decide)
def certifiedStock090_38 : PreparedStockRow := preparedRow certifiedStock090_38Row [340025775541] [340025775541,2040154653247] certifiedStock090_38OK certifiedStock090_38RowPrime (prepared_large_row_ready certifiedStock090_38Row certifiedStock090_38OK certifiedStock090_38RowPrime stockPrime340025775541 (by decide) (by decide)) (by decide) (by simp [stockPrime340025775541]) (by decide +kernel) (by decide)
def certifiedStock090_39Row : StockRow := ⟨2046681776047,217,341113629341⟩
theorem certifiedStock090_39OK : certifiedStock090_39Row.ok=true := stock_row_tail certifiedStock090_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_39RowPrime : Nat.Prime 2046681776047 := stock_prime_from_reserve certifiedStock090_39Row certifiedStock090_39OK stockPrime341113629341 (by decide) (by decide)
def certifiedStock090_39 : PreparedStockRow := preparedRow certifiedStock090_39Row [341113629341] [341113629341,2046681776047] certifiedStock090_39OK certifiedStock090_39RowPrime (prepared_large_row_ready certifiedStock090_39Row certifiedStock090_39OK certifiedStock090_39RowPrime stockPrime341113629341 (by decide) (by decide)) (by decide) (by simp [stockPrime341113629341]) (by decide +kernel) (by decide)
def certifiedStock090_40Row : StockRow := ⟨2053229794879,217,342204965813⟩
theorem certifiedStock090_40OK : certifiedStock090_40Row.ok=true := stock_row_tail certifiedStock090_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_40RowPrime : Nat.Prime 2053229794879 := stock_prime_from_reserve certifiedStock090_40Row certifiedStock090_40OK stockPrime342204965813 (by decide) (by decide)
def certifiedStock090_40 : PreparedStockRow := preparedRow certifiedStock090_40Row [342204965813] [342204965813,2053229794879] certifiedStock090_40OK certifiedStock090_40RowPrime (prepared_large_row_ready certifiedStock090_40Row certifiedStock090_40OK certifiedStock090_40RowPrime stockPrime342204965813 (by decide) (by decide)) (by decide) (by simp [stockPrime342204965813]) (by decide +kernel) (by decide)
def certifiedStock090_41Row : StockRow := ⟨2059798748299,217,343299791383⟩
theorem certifiedStock090_41OK : certifiedStock090_41Row.ok=true := stock_row_tail certifiedStock090_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_41RowPrime : Nat.Prime 2059798748299 := stock_prime_from_reserve certifiedStock090_41Row certifiedStock090_41OK stockPrime343299791383 (by decide) (by decide)
def certifiedStock090_41 : PreparedStockRow := preparedRow certifiedStock090_41Row [343299791383] [343299791383,2059798748299] certifiedStock090_41OK certifiedStock090_41RowPrime (prepared_large_row_ready certifiedStock090_41Row certifiedStock090_41OK certifiedStock090_41RowPrime stockPrime343299791383 (by decide) (by decide)) (by decide) (by simp [stockPrime343299791383]) (by decide +kernel) (by decide)
def certifiedStock090_42Row : StockRow := ⟨2066388739627,217,344398123271⟩
theorem certifiedStock090_42OK : certifiedStock090_42Row.ok=true := stock_row_tail certifiedStock090_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_42RowPrime : Nat.Prime 2066388739627 := stock_prime_from_reserve certifiedStock090_42Row certifiedStock090_42OK stockPrime344398123271 (by decide) (by decide)
def certifiedStock090_42 : PreparedStockRow := preparedRow certifiedStock090_42Row [344398123271] [344398123271,2066388739627] certifiedStock090_42OK certifiedStock090_42RowPrime (prepared_large_row_ready certifiedStock090_42Row certifiedStock090_42OK certifiedStock090_42RowPrime stockPrime344398123271 (by decide) (by decide)) (by decide) (by simp [stockPrime344398123271]) (by decide +kernel) (by decide)
def certifiedStock090_43Row : StockRow := ⟨2072999806663,217,345499967777⟩
theorem certifiedStock090_43OK : certifiedStock090_43Row.ok=true := stock_row_tail certifiedStock090_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_43RowPrime : Nat.Prime 2072999806663 := stock_prime_from_reserve certifiedStock090_43Row certifiedStock090_43OK stockPrime345499967777 (by decide) (by decide)
def certifiedStock090_43 : PreparedStockRow := preparedRow certifiedStock090_43Row [345499967777] [345499967777,2072999806663] certifiedStock090_43OK certifiedStock090_43RowPrime (prepared_large_row_ready certifiedStock090_43Row certifiedStock090_43OK certifiedStock090_43RowPrime stockPrime345499967777 (by decide) (by decide)) (by decide) (by simp [stockPrime345499967777]) (by decide +kernel) (by decide)
def certifiedStock090_44Row : StockRow := ⟨2079632020723,217,346605336787⟩
theorem certifiedStock090_44OK : certifiedStock090_44Row.ok=true := stock_row_tail certifiedStock090_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_44RowPrime : Nat.Prime 2079632020723 := stock_prime_from_reserve certifiedStock090_44Row certifiedStock090_44OK stockPrime346605336787 (by decide) (by decide)
def certifiedStock090_44 : PreparedStockRow := preparedRow certifiedStock090_44Row [346605336787] [346605336787,2079632020723] certifiedStock090_44OK certifiedStock090_44RowPrime (prepared_large_row_ready certifiedStock090_44Row certifiedStock090_44OK certifiedStock090_44RowPrime stockPrime346605336787 (by decide) (by decide)) (by decide) (by simp [stockPrime346605336787]) (by decide +kernel) (by decide)
def certifiedStock090_45Row : StockRow := ⟨2086285457527,217,347714242921⟩
theorem certifiedStock090_45OK : certifiedStock090_45Row.ok=true := stock_row_tail certifiedStock090_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_45RowPrime : Nat.Prime 2086285457527 := stock_prime_from_reserve certifiedStock090_45Row certifiedStock090_45OK stockPrime347714242921 (by decide) (by decide)
def certifiedStock090_45 : PreparedStockRow := preparedRow certifiedStock090_45Row [347714242921] [347714242921,2086285457527] certifiedStock090_45OK certifiedStock090_45RowPrime (prepared_large_row_ready certifiedStock090_45Row certifiedStock090_45OK certifiedStock090_45RowPrime stockPrime347714242921 (by decide) (by decide)) (by decide) (by simp [stockPrime347714242921]) (by decide +kernel) (by decide)
def certifiedStock090_46Row : StockRow := ⟨2092960181239,217,348826696873⟩
theorem certifiedStock090_46OK : certifiedStock090_46Row.ok=true := stock_row_tail certifiedStock090_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_46RowPrime : Nat.Prime 2092960181239 := stock_prime_from_reserve certifiedStock090_46Row certifiedStock090_46OK stockPrime348826696873 (by decide) (by decide)
def certifiedStock090_46 : PreparedStockRow := preparedRow certifiedStock090_46Row [348826696873] [348826696873,2092960181239] certifiedStock090_46OK certifiedStock090_46RowPrime (prepared_large_row_ready certifiedStock090_46Row certifiedStock090_46OK certifiedStock090_46RowPrime stockPrime348826696873 (by decide) (by decide)) (by decide) (by simp [stockPrime348826696873]) (by decide +kernel) (by decide)
def certifiedStock090_47Row : StockRow := ⟨2099656253083,217,349942708847⟩
theorem certifiedStock090_47OK : certifiedStock090_47Row.ok=true := stock_row_tail certifiedStock090_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_47RowPrime : Nat.Prime 2099656253083 := stock_prime_from_reserve certifiedStock090_47Row certifiedStock090_47OK stockPrime349942708847 (by decide) (by decide)
def certifiedStock090_47 : PreparedStockRow := preparedRow certifiedStock090_47Row [349942708847] [349942708847,2099656253083] certifiedStock090_47OK certifiedStock090_47RowPrime (prepared_large_row_ready certifiedStock090_47Row certifiedStock090_47OK certifiedStock090_47RowPrime stockPrime349942708847 (by decide) (by decide)) (by decide) (by simp [stockPrime349942708847]) (by decide +kernel) (by decide)
def certifiedStock090_48Row : StockRow := ⟨2106373756603,217,351062292767⟩
theorem certifiedStock090_48OK : certifiedStock090_48Row.ok=true := stock_row_tail certifiedStock090_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_48RowPrime : Nat.Prime 2106373756603 := stock_prime_from_reserve certifiedStock090_48Row certifiedStock090_48OK stockPrime351062292767 (by decide) (by decide)
def certifiedStock090_48 : PreparedStockRow := preparedRow certifiedStock090_48Row [351062292767] [351062292767,2106373756603] certifiedStock090_48OK certifiedStock090_48RowPrime (prepared_large_row_ready certifiedStock090_48Row certifiedStock090_48OK certifiedStock090_48RowPrime stockPrime351062292767 (by decide) (by decide)) (by decide) (by simp [stockPrime351062292767]) (by decide +kernel) (by decide)
def certifiedStock090_49Row : StockRow := ⟨2113112746903,217,352185457817⟩
theorem certifiedStock090_49OK : certifiedStock090_49Row.ok=true := stock_row_tail certifiedStock090_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_49RowPrime : Nat.Prime 2113112746903 := stock_prime_from_reserve certifiedStock090_49Row certifiedStock090_49OK stockPrime352185457817 (by decide) (by decide)
def certifiedStock090_49 : PreparedStockRow := preparedRow certifiedStock090_49Row [352185457817] [352185457817,2113112746903] certifiedStock090_49OK certifiedStock090_49RowPrime (prepared_large_row_ready certifiedStock090_49Row certifiedStock090_49OK certifiedStock090_49RowPrime stockPrime352185457817 (by decide) (by decide)) (by decide) (by simp [stockPrime352185457817]) (by decide +kernel) (by decide)
def certifiedStock090_50Row : StockRow := ⟨2119873299547,217,353312216591⟩
theorem certifiedStock090_50OK : certifiedStock090_50Row.ok=true := stock_row_tail certifiedStock090_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_50RowPrime : Nat.Prime 2119873299547 := stock_prime_from_reserve certifiedStock090_50Row certifiedStock090_50OK stockPrime353312216591 (by decide) (by decide)
def certifiedStock090_50 : PreparedStockRow := preparedRow certifiedStock090_50Row [353312216591] [353312216591,2119873299547] certifiedStock090_50OK certifiedStock090_50RowPrime (prepared_large_row_ready certifiedStock090_50Row certifiedStock090_50OK certifiedStock090_50RowPrime stockPrime353312216591 (by decide) (by decide)) (by decide) (by simp [stockPrime353312216591]) (by decide +kernel) (by decide)
def certifiedStock090_51Row : StockRow := ⟨2126655481603,217,354442580267⟩
theorem certifiedStock090_51OK : certifiedStock090_51Row.ok=true := stock_row_tail certifiedStock090_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_51RowPrime : Nat.Prime 2126655481603 := stock_prime_from_reserve certifiedStock090_51Row certifiedStock090_51OK stockPrime354442580267 (by decide) (by decide)
def certifiedStock090_51 : PreparedStockRow := preparedRow certifiedStock090_51Row [354442580267] [354442580267,2126655481603] certifiedStock090_51OK certifiedStock090_51RowPrime (prepared_large_row_ready certifiedStock090_51Row certifiedStock090_51OK certifiedStock090_51RowPrime stockPrime354442580267 (by decide) (by decide)) (by decide) (by simp [stockPrime354442580267]) (by decide +kernel) (by decide)
def certifiedStock090_52Row : StockRow := ⟨2133459358663,217,355576559777⟩
theorem certifiedStock090_52OK : certifiedStock090_52Row.ok=true := stock_row_tail certifiedStock090_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_52RowPrime : Nat.Prime 2133459358663 := stock_prime_from_reserve certifiedStock090_52Row certifiedStock090_52OK stockPrime355576559777 (by decide) (by decide)
def certifiedStock090_52 : PreparedStockRow := preparedRow certifiedStock090_52Row [355576559777] [355576559777,2133459358663] certifiedStock090_52OK certifiedStock090_52RowPrime (prepared_large_row_ready certifiedStock090_52Row certifiedStock090_52OK certifiedStock090_52RowPrime stockPrime355576559777 (by decide) (by decide)) (by decide) (by simp [stockPrime355576559777]) (by decide +kernel) (by decide)
def certifiedStock090_53Row : StockRow := ⟨2140285006807,217,356714167801⟩
theorem certifiedStock090_53OK : certifiedStock090_53Row.ok=true := stock_row_tail certifiedStock090_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_53RowPrime : Nat.Prime 2140285006807 := stock_prime_from_reserve certifiedStock090_53Row certifiedStock090_53OK stockPrime356714167801 (by decide) (by decide)
def certifiedStock090_53 : PreparedStockRow := preparedRow certifiedStock090_53Row [356714167801] [356714167801,2140285006807] certifiedStock090_53OK certifiedStock090_53RowPrime (prepared_large_row_ready certifiedStock090_53Row certifiedStock090_53OK certifiedStock090_53RowPrime stockPrime356714167801 (by decide) (by decide)) (by decide) (by simp [stockPrime356714167801]) (by decide +kernel) (by decide)
def certifiedStock090_54Row : StockRow := ⟨2147132492419,217,357855415403⟩
theorem certifiedStock090_54OK : certifiedStock090_54Row.ok=true := stock_row_tail certifiedStock090_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_54RowPrime : Nat.Prime 2147132492419 := stock_prime_from_reserve certifiedStock090_54Row certifiedStock090_54OK stockPrime357855415403 (by decide) (by decide)
def certifiedStock090_54 : PreparedStockRow := preparedRow certifiedStock090_54Row [357855415403] [357855415403,2147132492419] certifiedStock090_54OK certifiedStock090_54RowPrime (prepared_large_row_ready certifiedStock090_54Row certifiedStock090_54OK certifiedStock090_54RowPrime stockPrime357855415403 (by decide) (by decide)) (by decide) (by simp [stockPrime357855415403]) (by decide +kernel) (by decide)
def certifiedStock090_55Row : StockRow := ⟨2154001881379,217,359000313563⟩
theorem certifiedStock090_55OK : certifiedStock090_55Row.ok=true := stock_row_tail certifiedStock090_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_55RowPrime : Nat.Prime 2154001881379 := stock_prime_from_reserve certifiedStock090_55Row certifiedStock090_55OK stockPrime359000313563 (by decide) (by decide)
def certifiedStock090_55 : PreparedStockRow := preparedRow certifiedStock090_55Row [359000313563] [359000313563,2154001881379] certifiedStock090_55OK certifiedStock090_55RowPrime (prepared_large_row_ready certifiedStock090_55Row certifiedStock090_55OK certifiedStock090_55RowPrime stockPrime359000313563 (by decide) (by decide)) (by decide) (by simp [stockPrime359000313563]) (by decide +kernel) (by decide)
def certifiedStock090_56Row : StockRow := ⟨2160893254363,217,360148875727⟩
theorem certifiedStock090_56OK : certifiedStock090_56Row.ok=true := stock_row_tail certifiedStock090_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_56RowPrime : Nat.Prime 2160893254363 := stock_prime_from_reserve certifiedStock090_56Row certifiedStock090_56OK stockPrime360148875727 (by decide) (by decide)
def certifiedStock090_56 : PreparedStockRow := preparedRow certifiedStock090_56Row [360148875727] [360148875727,2160893254363] certifiedStock090_56OK certifiedStock090_56RowPrime (prepared_large_row_ready certifiedStock090_56Row certifiedStock090_56OK certifiedStock090_56RowPrime stockPrime360148875727 (by decide) (by decide)) (by decide) (by simp [stockPrime360148875727]) (by decide +kernel) (by decide)
def certifiedStock090_57Row : StockRow := ⟨2167806661519,217,361301110253⟩
theorem certifiedStock090_57OK : certifiedStock090_57Row.ok=true := stock_row_tail certifiedStock090_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_57RowPrime : Nat.Prime 2167806661519 := stock_prime_from_reserve certifiedStock090_57Row certifiedStock090_57OK stockPrime361301110253 (by decide) (by decide)
def certifiedStock090_57 : PreparedStockRow := preparedRow certifiedStock090_57Row [361301110253] [361301110253,2167806661519] certifiedStock090_57OK certifiedStock090_57RowPrime (prepared_large_row_ready certifiedStock090_57Row certifiedStock090_57OK certifiedStock090_57RowPrime stockPrime361301110253 (by decide) (by decide)) (by decide) (by simp [stockPrime361301110253]) (by decide +kernel) (by decide)
def certifiedStock090_58Row : StockRow := ⟨2174742200623,217,362457033437⟩
theorem certifiedStock090_58OK : certifiedStock090_58Row.ok=true := stock_row_tail certifiedStock090_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_58RowPrime : Nat.Prime 2174742200623 := stock_prime_from_reserve certifiedStock090_58Row certifiedStock090_58OK stockPrime362457033437 (by decide) (by decide)
def certifiedStock090_58 : PreparedStockRow := preparedRow certifiedStock090_58Row [362457033437] [362457033437,2174742200623] certifiedStock090_58OK certifiedStock090_58RowPrime (prepared_large_row_ready certifiedStock090_58Row certifiedStock090_58OK certifiedStock090_58RowPrime stockPrime362457033437 (by decide) (by decide)) (by decide) (by simp [stockPrime362457033437]) (by decide +kernel) (by decide)
def certifiedStock090_59Row : StockRow := ⟨2181699927427,217,363616654571⟩
theorem certifiedStock090_59OK : certifiedStock090_59Row.ok=true := stock_row_tail certifiedStock090_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_59RowPrime : Nat.Prime 2181699927427 := stock_prime_from_reserve certifiedStock090_59Row certifiedStock090_59OK stockPrime363616654571 (by decide) (by decide)
def certifiedStock090_59 : PreparedStockRow := preparedRow certifiedStock090_59Row [363616654571] [363616654571,2181699927427] certifiedStock090_59OK certifiedStock090_59RowPrime (prepared_large_row_ready certifiedStock090_59Row certifiedStock090_59OK certifiedStock090_59RowPrime stockPrime363616654571 (by decide) (by decide)) (by decide) (by simp [stockPrime363616654571]) (by decide +kernel) (by decide)
def certifiedStock090_60Row : StockRow := ⟨2188679913139,217,364779985523⟩
theorem certifiedStock090_60OK : certifiedStock090_60Row.ok=true := stock_row_tail certifiedStock090_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_60RowPrime : Nat.Prime 2188679913139 := stock_prime_from_reserve certifiedStock090_60Row certifiedStock090_60OK stockPrime364779985523 (by decide) (by decide)
def certifiedStock090_60 : PreparedStockRow := preparedRow certifiedStock090_60Row [364779985523] [364779985523,2188679913139] certifiedStock090_60OK certifiedStock090_60RowPrime (prepared_large_row_ready certifiedStock090_60Row certifiedStock090_60OK certifiedStock090_60RowPrime stockPrime364779985523 (by decide) (by decide)) (by decide) (by simp [stockPrime364779985523]) (by decide +kernel) (by decide)
def certifiedStock090_61Row : StockRow := ⟨2195682230419,217,365947038403⟩
theorem certifiedStock090_61OK : certifiedStock090_61Row.ok=true := stock_row_tail certifiedStock090_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_61RowPrime : Nat.Prime 2195682230419 := stock_prime_from_reserve certifiedStock090_61Row certifiedStock090_61OK stockPrime365947038403 (by decide) (by decide)
def certifiedStock090_61 : PreparedStockRow := preparedRow certifiedStock090_61Row [365947038403] [365947038403,2195682230419] certifiedStock090_61OK certifiedStock090_61RowPrime (prepared_large_row_ready certifiedStock090_61Row certifiedStock090_61OK certifiedStock090_61RowPrime stockPrime365947038403 (by decide) (by decide)) (by decide) (by simp [stockPrime365947038403]) (by decide +kernel) (by decide)
def certifiedStock090_62Row : StockRow := ⟨2202706941559,217,367117823593⟩
theorem certifiedStock090_62OK : certifiedStock090_62Row.ok=true := stock_row_tail certifiedStock090_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_62RowPrime : Nat.Prime 2202706941559 := stock_prime_from_reserve certifiedStock090_62Row certifiedStock090_62OK stockPrime367117823593 (by decide) (by decide)
def certifiedStock090_62 : PreparedStockRow := preparedRow certifiedStock090_62Row [367117823593] [367117823593,2202706941559] certifiedStock090_62OK certifiedStock090_62RowPrime (prepared_large_row_ready certifiedStock090_62Row certifiedStock090_62OK certifiedStock090_62RowPrime stockPrime367117823593 (by decide) (by decide)) (by decide) (by simp [stockPrime367117823593]) (by decide +kernel) (by decide)
def certifiedStock090_63Row : StockRow := ⟨2209754135419,217,368292355903⟩
theorem certifiedStock090_63OK : certifiedStock090_63Row.ok=true := stock_row_tail certifiedStock090_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_63RowPrime : Nat.Prime 2209754135419 := stock_prime_from_reserve certifiedStock090_63Row certifiedStock090_63OK stockPrime368292355903 (by decide) (by decide)
def certifiedStock090_63 : PreparedStockRow := preparedRow certifiedStock090_63Row [368292355903] [368292355903,2209754135419] certifiedStock090_63OK certifiedStock090_63RowPrime (prepared_large_row_ready certifiedStock090_63Row certifiedStock090_63OK certifiedStock090_63RowPrime stockPrime368292355903 (by decide) (by decide)) (by decide) (by simp [stockPrime368292355903]) (by decide +kernel) (by decide)
def certifiedStock090_64Row : StockRow := ⟨2216823877327,217,369470646221⟩
theorem certifiedStock090_64OK : certifiedStock090_64Row.ok=true := stock_row_tail certifiedStock090_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_64RowPrime : Nat.Prime 2216823877327 := stock_prime_from_reserve certifiedStock090_64Row certifiedStock090_64OK stockPrime369470646221 (by decide) (by decide)
def certifiedStock090_64 : PreparedStockRow := preparedRow certifiedStock090_64Row [369470646221] [369470646221,2216823877327] certifiedStock090_64OK certifiedStock090_64RowPrime (prepared_large_row_ready certifiedStock090_64Row certifiedStock090_64OK certifiedStock090_64RowPrime stockPrime369470646221 (by decide) (by decide)) (by decide) (by simp [stockPrime369470646221]) (by decide +kernel) (by decide)
def certifiedStock090_65Row : StockRow := ⟨2223916231639,217,370652705273⟩
theorem certifiedStock090_65OK : certifiedStock090_65Row.ok=true := stock_row_tail certifiedStock090_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_65RowPrime : Nat.Prime 2223916231639 := stock_prime_from_reserve certifiedStock090_65Row certifiedStock090_65OK stockPrime370652705273 (by decide) (by decide)
def certifiedStock090_65 : PreparedStockRow := preparedRow certifiedStock090_65Row [370652705273] [370652705273,2223916231639] certifiedStock090_65OK certifiedStock090_65RowPrime (prepared_large_row_ready certifiedStock090_65Row certifiedStock090_65OK certifiedStock090_65RowPrime stockPrime370652705273 (by decide) (by decide)) (by decide) (by simp [stockPrime370652705273]) (by decide +kernel) (by decide)
def certifiedStock090_66Row : StockRow := ⟨2231031282079,217,371838547013⟩
theorem certifiedStock090_66OK : certifiedStock090_66Row.ok=true := stock_row_tail certifiedStock090_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_66RowPrime : Nat.Prime 2231031282079 := stock_prime_from_reserve certifiedStock090_66Row certifiedStock090_66OK stockPrime371838547013 (by decide) (by decide)
def certifiedStock090_66 : PreparedStockRow := preparedRow certifiedStock090_66Row [371838547013] [371838547013,2231031282079] certifiedStock090_66OK certifiedStock090_66RowPrime (prepared_large_row_ready certifiedStock090_66Row certifiedStock090_66OK certifiedStock090_66RowPrime stockPrime371838547013 (by decide) (by decide)) (by decide) (by simp [stockPrime371838547013]) (by decide +kernel) (by decide)
def certifiedStock090_67Row : StockRow := ⟨2238169095067,217,373028182511⟩
theorem certifiedStock090_67OK : certifiedStock090_67Row.ok=true := stock_row_tail certifiedStock090_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_67RowPrime : Nat.Prime 2238169095067 := stock_prime_from_reserve certifiedStock090_67Row certifiedStock090_67OK stockPrime373028182511 (by decide) (by decide)
def certifiedStock090_67 : PreparedStockRow := preparedRow certifiedStock090_67Row [373028182511] [373028182511,2238169095067] certifiedStock090_67OK certifiedStock090_67RowPrime (prepared_large_row_ready certifiedStock090_67Row certifiedStock090_67OK certifiedStock090_67RowPrime stockPrime373028182511 (by decide) (by decide)) (by decide) (by simp [stockPrime373028182511]) (by decide +kernel) (by decide)
def certifiedStock090_68Row : StockRow := ⟨2245329743719,217,374221623953⟩
theorem certifiedStock090_68OK : certifiedStock090_68Row.ok=true := stock_row_tail certifiedStock090_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_68RowPrime : Nat.Prime 2245329743719 := stock_prime_from_reserve certifiedStock090_68Row certifiedStock090_68OK stockPrime374221623953 (by decide) (by decide)
def certifiedStock090_68 : PreparedStockRow := preparedRow certifiedStock090_68Row [374221623953] [374221623953,2245329743719] certifiedStock090_68OK certifiedStock090_68RowPrime (prepared_large_row_ready certifiedStock090_68Row certifiedStock090_68OK certifiedStock090_68RowPrime stockPrime374221623953 (by decide) (by decide)) (by decide) (by simp [stockPrime374221623953]) (by decide +kernel) (by decide)
def certifiedStock090_69Row : StockRow := ⟨2252513302387,217,375418883731⟩
theorem certifiedStock090_69OK : certifiedStock090_69Row.ok=true := stock_row_tail certifiedStock090_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_69RowPrime : Nat.Prime 2252513302387 := stock_prime_from_reserve certifiedStock090_69Row certifiedStock090_69OK stockPrime375418883731 (by decide) (by decide)
def certifiedStock090_69 : PreparedStockRow := preparedRow certifiedStock090_69Row [375418883731] [375418883731,2252513302387] certifiedStock090_69OK certifiedStock090_69RowPrime (prepared_large_row_ready certifiedStock090_69Row certifiedStock090_69OK certifiedStock090_69RowPrime stockPrime375418883731 (by decide) (by decide)) (by decide) (by simp [stockPrime375418883731]) (by decide +kernel) (by decide)
def certifiedStock090_70Row : StockRow := ⟨2259719839519,217,376619973253⟩
theorem certifiedStock090_70OK : certifiedStock090_70Row.ok=true := stock_row_tail certifiedStock090_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_70RowPrime : Nat.Prime 2259719839519 := stock_prime_from_reserve certifiedStock090_70Row certifiedStock090_70OK stockPrime376619973253 (by decide) (by decide)
def certifiedStock090_70 : PreparedStockRow := preparedRow certifiedStock090_70Row [376619973253] [376619973253,2259719839519] certifiedStock090_70OK certifiedStock090_70RowPrime (prepared_large_row_ready certifiedStock090_70Row certifiedStock090_70OK certifiedStock090_70RowPrime stockPrime376619973253 (by decide) (by decide)) (by decide) (by simp [stockPrime376619973253]) (by decide +kernel) (by decide)
def certifiedStock090_71Row : StockRow := ⟨2266949436547,217,377824906091⟩
theorem certifiedStock090_71OK : certifiedStock090_71Row.ok=true := stock_row_tail certifiedStock090_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_71RowPrime : Nat.Prime 2266949436547 := stock_prime_from_reserve certifiedStock090_71Row certifiedStock090_71OK stockPrime377824906091 (by decide) (by decide)
def certifiedStock090_71 : PreparedStockRow := preparedRow certifiedStock090_71Row [377824906091] [377824906091,2266949436547] certifiedStock090_71OK certifiedStock090_71RowPrime (prepared_large_row_ready certifiedStock090_71Row certifiedStock090_71OK certifiedStock090_71RowPrime stockPrime377824906091 (by decide) (by decide)) (by decide) (by simp [stockPrime377824906091]) (by decide +kernel) (by decide)
def certifiedStock090_72Row : StockRow := ⟨2274202155487,217,379033692581⟩
theorem certifiedStock090_72OK : certifiedStock090_72Row.ok=true := stock_row_tail certifiedStock090_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_72RowPrime : Nat.Prime 2274202155487 := stock_prime_from_reserve certifiedStock090_72Row certifiedStock090_72OK stockPrime379033692581 (by decide) (by decide)
def certifiedStock090_72 : PreparedStockRow := preparedRow certifiedStock090_72Row [379033692581] [379033692581,2274202155487] certifiedStock090_72OK certifiedStock090_72RowPrime (prepared_large_row_ready certifiedStock090_72Row certifiedStock090_72OK certifiedStock090_72RowPrime stockPrime379033692581 (by decide) (by decide)) (by decide) (by simp [stockPrime379033692581]) (by decide +kernel) (by decide)
def certifiedStock090_73Row : StockRow := ⟨2002291191283,218,333715198547⟩
theorem certifiedStock090_73OK : certifiedStock090_73Row.ok=true := stock_row_tail certifiedStock090_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_73RowPrime : Nat.Prime 2002291191283 := stock_prime_from_reserve certifiedStock090_73Row certifiedStock090_73OK stockPrime333715198547 (by decide) (by decide)
def certifiedStock090_73 : PreparedStockRow := preparedRow certifiedStock090_73Row [333715198547] [333715198547,2002291191283] certifiedStock090_73OK certifiedStock090_73RowPrime (prepared_large_row_ready certifiedStock090_73Row certifiedStock090_73OK certifiedStock090_73RowPrime stockPrime333715198547 (by decide) (by decide)) (by decide) (by simp [stockPrime333715198547]) (by decide +kernel) (by decide)
def certifiedStock090_74Row : StockRow := ⟨2008667751667,218,334777958611⟩
theorem certifiedStock090_74OK : certifiedStock090_74Row.ok=true := stock_row_tail certifiedStock090_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_74RowPrime : Nat.Prime 2008667751667 := stock_prime_from_reserve certifiedStock090_74Row certifiedStock090_74OK stockPrime334777958611 (by decide) (by decide)
def certifiedStock090_74 : PreparedStockRow := preparedRow certifiedStock090_74Row [334777958611] [334777958611,2008667751667] certifiedStock090_74OK certifiedStock090_74RowPrime (prepared_large_row_ready certifiedStock090_74Row certifiedStock090_74OK certifiedStock090_74RowPrime stockPrime334777958611 (by decide) (by decide)) (by decide) (by simp [stockPrime334777958611]) (by decide +kernel) (by decide)
def certifiedStock090_75Row : StockRow := ⟨2015064619999,218,335844103333⟩
theorem certifiedStock090_75OK : certifiedStock090_75Row.ok=true := stock_row_tail certifiedStock090_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_75RowPrime : Nat.Prime 2015064619999 := stock_prime_from_reserve certifiedStock090_75Row certifiedStock090_75OK stockPrime335844103333 (by decide) (by decide)
def certifiedStock090_75 : PreparedStockRow := preparedRow certifiedStock090_75Row [335844103333] [335844103333,2015064619999] certifiedStock090_75OK certifiedStock090_75RowPrime (prepared_large_row_ready certifiedStock090_75Row certifiedStock090_75OK certifiedStock090_75RowPrime stockPrime335844103333 (by decide) (by decide)) (by decide) (by simp [stockPrime335844103333]) (by decide +kernel) (by decide)
def certifiedStock090_76Row : StockRow := ⟨2021481860467,218,336913643411⟩
theorem certifiedStock090_76OK : certifiedStock090_76Row.ok=true := stock_row_tail certifiedStock090_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_76RowPrime : Nat.Prime 2021481860467 := stock_prime_from_reserve certifiedStock090_76Row certifiedStock090_76OK stockPrime336913643411 (by decide) (by decide)
def certifiedStock090_76 : PreparedStockRow := preparedRow certifiedStock090_76Row [336913643411] [336913643411,2021481860467] certifiedStock090_76OK certifiedStock090_76RowPrime (prepared_large_row_ready certifiedStock090_76Row certifiedStock090_76OK certifiedStock090_76RowPrime stockPrime336913643411 (by decide) (by decide)) (by decide) (by simp [stockPrime336913643411]) (by decide +kernel) (by decide)
def certifiedStock090_77Row : StockRow := ⟨2027919542863,218,337986590477⟩
theorem certifiedStock090_77OK : certifiedStock090_77Row.ok=true := stock_row_tail certifiedStock090_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_77RowPrime : Nat.Prime 2027919542863 := stock_prime_from_reserve certifiedStock090_77Row certifiedStock090_77OK stockPrime337986590477 (by decide) (by decide)
def certifiedStock090_77 : PreparedStockRow := preparedRow certifiedStock090_77Row [337986590477] [337986590477,2027919542863] certifiedStock090_77OK certifiedStock090_77RowPrime (prepared_large_row_ready certifiedStock090_77Row certifiedStock090_77OK certifiedStock090_77RowPrime stockPrime337986590477 (by decide) (by decide)) (by decide) (by simp [stockPrime337986590477]) (by decide +kernel) (by decide)
def certifiedStock090_78Row : StockRow := ⟨2034377715199,218,339062952533⟩
theorem certifiedStock090_78OK : certifiedStock090_78Row.ok=true := stock_row_tail certifiedStock090_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_78RowPrime : Nat.Prime 2034377715199 := stock_prime_from_reserve certifiedStock090_78Row certifiedStock090_78OK stockPrime339062952533 (by decide) (by decide)
def certifiedStock090_78 : PreparedStockRow := preparedRow certifiedStock090_78Row [339062952533] [339062952533,2034377715199] certifiedStock090_78OK certifiedStock090_78RowPrime (prepared_large_row_ready certifiedStock090_78Row certifiedStock090_78OK certifiedStock090_78RowPrime stockPrime339062952533 (by decide) (by decide)) (by decide) (by simp [stockPrime339062952533]) (by decide +kernel) (by decide)
def certifiedStock090_79Row : StockRow := ⟨2040856466479,218,340142744413⟩
theorem certifiedStock090_79OK : certifiedStock090_79Row.ok=true := stock_row_tail certifiedStock090_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_79RowPrime : Nat.Prime 2040856466479 := stock_prime_from_reserve certifiedStock090_79Row certifiedStock090_79OK stockPrime340142744413 (by decide) (by decide)
def certifiedStock090_79 : PreparedStockRow := preparedRow certifiedStock090_79Row [340142744413] [340142744413,2040856466479] certifiedStock090_79OK certifiedStock090_79RowPrime (prepared_large_row_ready certifiedStock090_79Row certifiedStock090_79OK certifiedStock090_79RowPrime stockPrime340142744413 (by decide) (by decide)) (by decide) (by simp [stockPrime340142744413]) (by decide +kernel) (by decide)
def certifiedStock090_80Row : StockRow := ⟨2047355848843,218,341225974807⟩
theorem certifiedStock090_80OK : certifiedStock090_80Row.ok=true := stock_row_tail certifiedStock090_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_80RowPrime : Nat.Prime 2047355848843 := stock_prime_from_reserve certifiedStock090_80Row certifiedStock090_80OK stockPrime341225974807 (by decide) (by decide)
def certifiedStock090_80 : PreparedStockRow := preparedRow certifiedStock090_80Row [341225974807] [341225974807,2047355848843] certifiedStock090_80OK certifiedStock090_80RowPrime (prepared_large_row_ready certifiedStock090_80Row certifiedStock090_80OK certifiedStock090_80RowPrime stockPrime341225974807 (by decide) (by decide)) (by decide) (by simp [stockPrime341225974807]) (by decide +kernel) (by decide)
def certifiedStock090_81Row : StockRow := ⟨2053875928639,218,342312654773⟩
theorem certifiedStock090_81OK : certifiedStock090_81Row.ok=true := stock_row_tail certifiedStock090_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_81RowPrime : Nat.Prime 2053875928639 := stock_prime_from_reserve certifiedStock090_81Row certifiedStock090_81OK stockPrime342312654773 (by decide) (by decide)
def certifiedStock090_81 : PreparedStockRow := preparedRow certifiedStock090_81Row [342312654773] [342312654773,2053875928639] certifiedStock090_81OK certifiedStock090_81RowPrime (prepared_large_row_ready certifiedStock090_81Row certifiedStock090_81OK certifiedStock090_81RowPrime stockPrime342312654773 (by decide) (by decide)) (by decide) (by simp [stockPrime342312654773]) (by decide +kernel) (by decide)
def certifiedStock090_82Row : StockRow := ⟨2060416764607,218,343402794101⟩
theorem certifiedStock090_82OK : certifiedStock090_82Row.ok=true := stock_row_tail certifiedStock090_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_82RowPrime : Nat.Prime 2060416764607 := stock_prime_from_reserve certifiedStock090_82Row certifiedStock090_82OK stockPrime343402794101 (by decide) (by decide)
def certifiedStock090_82 : PreparedStockRow := preparedRow certifiedStock090_82Row [343402794101] [343402794101,2060416764607] certifiedStock090_82OK certifiedStock090_82RowPrime (prepared_large_row_ready certifiedStock090_82Row certifiedStock090_82OK certifiedStock090_82RowPrime stockPrime343402794101 (by decide) (by decide)) (by decide) (by simp [stockPrime343402794101]) (by decide +kernel) (by decide)
def certifiedStock090_83Row : StockRow := ⟨2066978427727,218,344496404621⟩
theorem certifiedStock090_83OK : certifiedStock090_83Row.ok=true := stock_row_tail certifiedStock090_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_83RowPrime : Nat.Prime 2066978427727 := stock_prime_from_reserve certifiedStock090_83Row certifiedStock090_83OK stockPrime344496404621 (by decide) (by decide)
def certifiedStock090_83 : PreparedStockRow := preparedRow certifiedStock090_83Row [344496404621] [344496404621,2066978427727] certifiedStock090_83OK certifiedStock090_83RowPrime (prepared_large_row_ready certifiedStock090_83Row certifiedStock090_83OK certifiedStock090_83RowPrime stockPrime344496404621 (by decide) (by decide)) (by decide) (by simp [stockPrime344496404621]) (by decide +kernel) (by decide)
def certifiedStock090_84Row : StockRow := ⟨2073560995267,218,345593499211⟩
theorem certifiedStock090_84OK : certifiedStock090_84Row.ok=true := stock_row_tail certifiedStock090_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_84RowPrime : Nat.Prime 2073560995267 := stock_prime_from_reserve certifiedStock090_84Row certifiedStock090_84OK stockPrime345593499211 (by decide) (by decide)
def certifiedStock090_84 : PreparedStockRow := preparedRow certifiedStock090_84Row [345593499211] [345593499211,2073560995267] certifiedStock090_84OK certifiedStock090_84RowPrime (prepared_large_row_ready certifiedStock090_84Row certifiedStock090_84OK certifiedStock090_84RowPrime stockPrime345593499211 (by decide) (by decide)) (by decide) (by simp [stockPrime345593499211]) (by decide +kernel) (by decide)
def certifiedStock090_85Row : StockRow := ⟨2080164534199,218,346694089033⟩
theorem certifiedStock090_85OK : certifiedStock090_85Row.ok=true := stock_row_tail certifiedStock090_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_85RowPrime : Nat.Prime 2080164534199 := stock_prime_from_reserve certifiedStock090_85Row certifiedStock090_85OK stockPrime346694089033 (by decide) (by decide)
def certifiedStock090_85 : PreparedStockRow := preparedRow certifiedStock090_85Row [346694089033] [346694089033,2080164534199] certifiedStock090_85OK certifiedStock090_85RowPrime (prepared_large_row_ready certifiedStock090_85Row certifiedStock090_85OK certifiedStock090_85RowPrime stockPrime346694089033 (by decide) (by decide)) (by decide) (by simp [stockPrime346694089033]) (by decide +kernel) (by decide)
def certifiedStock090_86Row : StockRow := ⟨2086789094683,218,347798182447⟩
theorem certifiedStock090_86OK : certifiedStock090_86Row.ok=true := stock_row_tail certifiedStock090_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_86RowPrime : Nat.Prime 2086789094683 := stock_prime_from_reserve certifiedStock090_86Row certifiedStock090_86OK stockPrime347798182447 (by decide) (by decide)
def certifiedStock090_86 : PreparedStockRow := preparedRow certifiedStock090_86Row [347798182447] [347798182447,2086789094683] certifiedStock090_86OK certifiedStock090_86RowPrime (prepared_large_row_ready certifiedStock090_86Row certifiedStock090_86OK certifiedStock090_86RowPrime stockPrime347798182447 (by decide) (by decide)) (by decide) (by simp [stockPrime347798182447]) (by decide +kernel) (by decide)
def certifiedStock090_87Row : StockRow := ⟨2093434748179,218,348905791363⟩
theorem certifiedStock090_87OK : certifiedStock090_87Row.ok=true := stock_row_tail certifiedStock090_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_87RowPrime : Nat.Prime 2093434748179 := stock_prime_from_reserve certifiedStock090_87Row certifiedStock090_87OK stockPrime348905791363 (by decide) (by decide)
def certifiedStock090_87 : PreparedStockRow := preparedRow certifiedStock090_87Row [348905791363] [348905791363,2093434748179] certifiedStock090_87OK certifiedStock090_87RowPrime (prepared_large_row_ready certifiedStock090_87Row certifiedStock090_87OK certifiedStock090_87RowPrime stockPrime348905791363 (by decide) (by decide)) (by decide) (by simp [stockPrime348905791363]) (by decide +kernel) (by decide)
def certifiedStock090_88Row : StockRow := ⟨2100101570599,218,350016928433⟩
theorem certifiedStock090_88OK : certifiedStock090_88Row.ok=true := stock_row_tail certifiedStock090_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_88RowPrime : Nat.Prime 2100101570599 := stock_prime_from_reserve certifiedStock090_88Row certifiedStock090_88OK stockPrime350016928433 (by decide) (by decide)
def certifiedStock090_88 : PreparedStockRow := preparedRow certifiedStock090_88Row [350016928433] [350016928433,2100101570599] certifiedStock090_88OK certifiedStock090_88RowPrime (prepared_large_row_ready certifiedStock090_88Row certifiedStock090_88OK certifiedStock090_88RowPrime stockPrime350016928433 (by decide) (by decide)) (by decide) (by simp [stockPrime350016928433]) (by decide +kernel) (by decide)
def certifiedStock090_89Row : StockRow := ⟨2106789629227,218,351131604871⟩
theorem certifiedStock090_89OK : certifiedStock090_89Row.ok=true := stock_row_tail certifiedStock090_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_89RowPrime : Nat.Prime 2106789629227 := stock_prime_from_reserve certifiedStock090_89Row certifiedStock090_89OK stockPrime351131604871 (by decide) (by decide)
def certifiedStock090_89 : PreparedStockRow := preparedRow certifiedStock090_89Row [351131604871] [351131604871,2106789629227] certifiedStock090_89OK certifiedStock090_89RowPrime (prepared_large_row_ready certifiedStock090_89Row certifiedStock090_89OK certifiedStock090_89RowPrime stockPrime351131604871 (by decide) (by decide)) (by decide) (by simp [stockPrime351131604871]) (by decide +kernel) (by decide)
def certifiedStock090_90Row : StockRow := ⟨2113498978159,218,352249829693⟩
theorem certifiedStock090_90OK : certifiedStock090_90Row.ok=true := stock_row_tail certifiedStock090_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_90RowPrime : Nat.Prime 2113498978159 := stock_prime_from_reserve certifiedStock090_90Row certifiedStock090_90OK stockPrime352249829693 (by decide) (by decide)
def certifiedStock090_90 : PreparedStockRow := preparedRow certifiedStock090_90Row [352249829693] [352249829693,2113498978159] certifiedStock090_90OK certifiedStock090_90RowPrime (prepared_large_row_ready certifiedStock090_90Row certifiedStock090_90OK certifiedStock090_90RowPrime stockPrime352249829693 (by decide) (by decide)) (by decide) (by simp [stockPrime352249829693]) (by decide +kernel) (by decide)
def certifiedStock090_91Row : StockRow := ⟨2120229701923,218,353371616987⟩
theorem certifiedStock090_91OK : certifiedStock090_91Row.ok=true := stock_row_tail certifiedStock090_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_91RowPrime : Nat.Prime 2120229701923 := stock_prime_from_reserve certifiedStock090_91Row certifiedStock090_91OK stockPrime353371616987 (by decide) (by decide)
def certifiedStock090_91 : PreparedStockRow := preparedRow certifiedStock090_91Row [353371616987] [353371616987,2120229701923] certifiedStock090_91OK certifiedStock090_91RowPrime (prepared_large_row_ready certifiedStock090_91Row certifiedStock090_91OK certifiedStock090_91RowPrime stockPrime353371616987 (by decide) (by decide)) (by decide) (by simp [stockPrime353371616987]) (by decide +kernel) (by decide)
def certifiedStock090_92Row : StockRow := ⟨2126981857543,218,354496976257⟩
theorem certifiedStock090_92OK : certifiedStock090_92Row.ok=true := stock_row_tail certifiedStock090_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_92RowPrime : Nat.Prime 2126981857543 := stock_prime_from_reserve certifiedStock090_92Row certifiedStock090_92OK stockPrime354496976257 (by decide) (by decide)
def certifiedStock090_92 : PreparedStockRow := preparedRow certifiedStock090_92Row [354496976257] [354496976257,2126981857543] certifiedStock090_92OK certifiedStock090_92RowPrime (prepared_large_row_ready certifiedStock090_92Row certifiedStock090_92OK certifiedStock090_92RowPrime stockPrime354496976257 (by decide) (by decide)) (by decide) (by simp [stockPrime354496976257]) (by decide +kernel) (by decide)
def certifiedStock090_93Row : StockRow := ⟨2133755498023,218,355625916337⟩
theorem certifiedStock090_93OK : certifiedStock090_93Row.ok=true := stock_row_tail certifiedStock090_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_93RowPrime : Nat.Prime 2133755498023 := stock_prime_from_reserve certifiedStock090_93Row certifiedStock090_93OK stockPrime355625916337 (by decide) (by decide)
def certifiedStock090_93 : PreparedStockRow := preparedRow certifiedStock090_93Row [355625916337] [355625916337,2133755498023] certifiedStock090_93OK certifiedStock090_93RowPrime (prepared_large_row_ready certifiedStock090_93Row certifiedStock090_93OK certifiedStock090_93RowPrime stockPrime355625916337 (by decide) (by decide)) (by decide) (by simp [stockPrime355625916337]) (by decide +kernel) (by decide)
def certifiedStock090_94Row : StockRow := ⟨2140550718079,218,356758453013⟩
theorem certifiedStock090_94OK : certifiedStock090_94Row.ok=true := stock_row_tail certifiedStock090_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_94RowPrime : Nat.Prime 2140550718079 := stock_prime_from_reserve certifiedStock090_94Row certifiedStock090_94OK stockPrime356758453013 (by decide) (by decide)
def certifiedStock090_94 : PreparedStockRow := preparedRow certifiedStock090_94Row [356758453013] [356758453013,2140550718079] certifiedStock090_94OK certifiedStock090_94RowPrime (prepared_large_row_ready certifiedStock090_94Row certifiedStock090_94OK certifiedStock090_94RowPrime stockPrime356758453013 (by decide) (by decide)) (by decide) (by simp [stockPrime356758453013]) (by decide +kernel) (by decide)
def certifiedStock090_95Row : StockRow := ⟨2147367594319,218,357894599053⟩
theorem certifiedStock090_95OK : certifiedStock090_95Row.ok=true := stock_row_tail certifiedStock090_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_95RowPrime : Nat.Prime 2147367594319 := stock_prime_from_reserve certifiedStock090_95Row certifiedStock090_95OK stockPrime357894599053 (by decide) (by decide)
def certifiedStock090_95 : PreparedStockRow := preparedRow certifiedStock090_95Row [357894599053] [357894599053,2147367594319] certifiedStock090_95OK certifiedStock090_95RowPrime (prepared_large_row_ready certifiedStock090_95Row certifiedStock090_95OK certifiedStock090_95RowPrime stockPrime357894599053 (by decide) (by decide)) (by decide) (by simp [stockPrime357894599053]) (by decide +kernel) (by decide)
def certifiedStock090_96Row : StockRow := ⟨2154206172787,218,359034362131⟩
theorem certifiedStock090_96OK : certifiedStock090_96Row.ok=true := stock_row_tail certifiedStock090_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_96RowPrime : Nat.Prime 2154206172787 := stock_prime_from_reserve certifiedStock090_96Row certifiedStock090_96OK stockPrime359034362131 (by decide) (by decide)
def certifiedStock090_96 : PreparedStockRow := preparedRow certifiedStock090_96Row [359034362131] [359034362131,2154206172787] certifiedStock090_96OK certifiedStock090_96RowPrime (prepared_large_row_ready certifiedStock090_96Row certifiedStock090_96OK certifiedStock090_96RowPrime stockPrime359034362131 (by decide) (by decide)) (by decide) (by simp [stockPrime359034362131]) (by decide +kernel) (by decide)
def certifiedStock090_97Row : StockRow := ⟨2161066521283,218,360177753547⟩
theorem certifiedStock090_97OK : certifiedStock090_97Row.ok=true := stock_row_tail certifiedStock090_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_97RowPrime : Nat.Prime 2161066521283 := stock_prime_from_reserve certifiedStock090_97Row certifiedStock090_97OK stockPrime360177753547 (by decide) (by decide)
def certifiedStock090_97 : PreparedStockRow := preparedRow certifiedStock090_97Row [360177753547] [360177753547,2161066521283] certifiedStock090_97OK certifiedStock090_97RowPrime (prepared_large_row_ready certifiedStock090_97Row certifiedStock090_97OK certifiedStock090_97RowPrime stockPrime360177753547 (by decide) (by decide)) (by decide) (by simp [stockPrime360177753547]) (by decide +kernel) (by decide)
def certifiedStock090_98Row : StockRow := ⟨2167948733719,218,361324788953⟩
theorem certifiedStock090_98OK : certifiedStock090_98Row.ok=true := stock_row_tail certifiedStock090_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_98RowPrime : Nat.Prime 2167948733719 := stock_prime_from_reserve certifiedStock090_98Row certifiedStock090_98OK stockPrime361324788953 (by decide) (by decide)
def certifiedStock090_98 : PreparedStockRow := preparedRow certifiedStock090_98Row [361324788953] [361324788953,2167948733719] certifiedStock090_98OK certifiedStock090_98RowPrime (prepared_large_row_ready certifiedStock090_98Row certifiedStock090_98OK certifiedStock090_98RowPrime stockPrime361324788953 (by decide) (by decide)) (by decide) (by simp [stockPrime361324788953]) (by decide +kernel) (by decide)
def certifiedStock090_99Row : StockRow := ⟨2174852856487,218,362475476081⟩
theorem certifiedStock090_99OK : certifiedStock090_99Row.ok=true := stock_row_tail certifiedStock090_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock090_99RowPrime : Nat.Prime 2174852856487 := stock_prime_from_reserve certifiedStock090_99Row certifiedStock090_99OK stockPrime362475476081 (by decide) (by decide)
def certifiedStock090_99 : PreparedStockRow := preparedRow certifiedStock090_99Row [362475476081] [362475476081,2174852856487] certifiedStock090_99OK certifiedStock090_99RowPrime (prepared_large_row_ready certifiedStock090_99Row certifiedStock090_99OK certifiedStock090_99RowPrime stockPrime362475476081 (by decide) (by decide)) (by decide) (by simp [stockPrime362475476081]) (by decide +kernel) (by decide)
def certifiedStockBlock090 : List PreparedStockRow := [certifiedStock090_0,certifiedStock090_1,certifiedStock090_2,certifiedStock090_3,certifiedStock090_4,certifiedStock090_5,certifiedStock090_6,certifiedStock090_7,certifiedStock090_8,certifiedStock090_9,certifiedStock090_10,certifiedStock090_11,certifiedStock090_12,certifiedStock090_13,certifiedStock090_14,certifiedStock090_15,certifiedStock090_16,certifiedStock090_17,certifiedStock090_18,certifiedStock090_19,certifiedStock090_20,certifiedStock090_21,certifiedStock090_22,certifiedStock090_23,certifiedStock090_24,certifiedStock090_25,certifiedStock090_26,certifiedStock090_27,certifiedStock090_28,certifiedStock090_29,certifiedStock090_30,certifiedStock090_31,certifiedStock090_32,certifiedStock090_33,certifiedStock090_34,certifiedStock090_35,certifiedStock090_36,certifiedStock090_37,certifiedStock090_38,certifiedStock090_39,certifiedStock090_40,certifiedStock090_41,certifiedStock090_42,certifiedStock090_43,certifiedStock090_44,certifiedStock090_45,certifiedStock090_46,certifiedStock090_47,certifiedStock090_48,certifiedStock090_49,certifiedStock090_50,certifiedStock090_51,certifiedStock090_52,certifiedStock090_53,certifiedStock090_54,certifiedStock090_55,certifiedStock090_56,certifiedStock090_57,certifiedStock090_58,certifiedStock090_59,certifiedStock090_60,certifiedStock090_61,certifiedStock090_62,certifiedStock090_63,certifiedStock090_64,certifiedStock090_65,certifiedStock090_66,certifiedStock090_67,certifiedStock090_68,certifiedStock090_69,certifiedStock090_70,certifiedStock090_71,certifiedStock090_72,certifiedStock090_73,certifiedStock090_74,certifiedStock090_75,certifiedStock090_76,certifiedStock090_77,certifiedStock090_78,certifiedStock090_79,certifiedStock090_80,certifiedStock090_81,certifiedStock090_82,certifiedStock090_83,certifiedStock090_84,certifiedStock090_85,certifiedStock090_86,certifiedStock090_87,certifiedStock090_88,certifiedStock090_89,certifiedStock090_90,certifiedStock090_91,certifiedStock090_92,certifiedStock090_93,certifiedStock090_94,certifiedStock090_95,certifiedStock090_96,certifiedStock090_97,certifiedStock090_98,certifiedStock090_99]
end CantorGridReduction
