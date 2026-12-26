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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock135_0Row : StockRow := ⟨2061038944183,326,343506490697⟩
theorem certifiedStock135_0OK : certifiedStock135_0Row.ok=true := stock_row_tail certifiedStock135_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_0RowPrime : Nat.Prime 2061038944183 := stock_prime_from_reserve certifiedStock135_0Row certifiedStock135_0OK stockPrime343506490697 (by decide) (by decide)
def certifiedStock135_0 : PreparedStockRow := preparedRow certifiedStock135_0Row [343506490697] [343506490697,2061038944183] certifiedStock135_0OK certifiedStock135_0RowPrime (prepared_large_row_ready certifiedStock135_0Row certifiedStock135_0OK certifiedStock135_0RowPrime stockPrime343506490697 (by decide) (by decide)) (by decide) (by simp [stockPrime343506490697]) (by decide +kernel) (by decide)
def certifiedStock135_1Row : StockRow := ⟨2065425821539,326,344237636923⟩
theorem certifiedStock135_1OK : certifiedStock135_1Row.ok=true := stock_row_tail certifiedStock135_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_1RowPrime : Nat.Prime 2065425821539 := stock_prime_from_reserve certifiedStock135_1Row certifiedStock135_1OK stockPrime344237636923 (by decide) (by decide)
def certifiedStock135_1 : PreparedStockRow := preparedRow certifiedStock135_1Row [344237636923] [344237636923,2065425821539] certifiedStock135_1OK certifiedStock135_1RowPrime (prepared_large_row_ready certifiedStock135_1Row certifiedStock135_1OK certifiedStock135_1RowPrime stockPrime344237636923 (by decide) (by decide)) (by decide) (by simp [stockPrime344237636923]) (by decide +kernel) (by decide)
def certifiedStock135_2Row : StockRow := ⟨2069822023783,326,344970337297⟩
theorem certifiedStock135_2OK : certifiedStock135_2Row.ok=true := stock_row_tail certifiedStock135_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_2RowPrime : Nat.Prime 2069822023783 := stock_prime_from_reserve certifiedStock135_2Row certifiedStock135_2OK stockPrime344970337297 (by decide) (by decide)
def certifiedStock135_2 : PreparedStockRow := preparedRow certifiedStock135_2Row [344970337297] [344970337297,2069822023783] certifiedStock135_2OK certifiedStock135_2RowPrime (prepared_large_row_ready certifiedStock135_2Row certifiedStock135_2OK certifiedStock135_2RowPrime stockPrime344970337297 (by decide) (by decide)) (by decide) (by simp [stockPrime344970337297]) (by decide +kernel) (by decide)
def certifiedStock135_3Row : StockRow := ⟨2074227606499,326,345704601083⟩
theorem certifiedStock135_3OK : certifiedStock135_3Row.ok=true := stock_row_tail certifiedStock135_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_3RowPrime : Nat.Prime 2074227606499 := stock_prime_from_reserve certifiedStock135_3Row certifiedStock135_3OK stockPrime345704601083 (by decide) (by decide)
def certifiedStock135_3 : PreparedStockRow := preparedRow certifiedStock135_3Row [345704601083] [345704601083,2074227606499] certifiedStock135_3OK certifiedStock135_3RowPrime (prepared_large_row_ready certifiedStock135_3Row certifiedStock135_3OK certifiedStock135_3RowPrime stockPrime345704601083 (by decide) (by decide)) (by decide) (by simp [stockPrime345704601083]) (by decide +kernel) (by decide)
def certifiedStock135_4Row : StockRow := ⟨2078642559523,326,346440426587⟩
theorem certifiedStock135_4OK : certifiedStock135_4Row.ok=true := stock_row_tail certifiedStock135_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_4RowPrime : Nat.Prime 2078642559523 := stock_prime_from_reserve certifiedStock135_4Row certifiedStock135_4OK stockPrime346440426587 (by decide) (by decide)
def certifiedStock135_4 : PreparedStockRow := preparedRow certifiedStock135_4Row [346440426587] [346440426587,2078642559523] certifiedStock135_4OK certifiedStock135_4RowPrime (prepared_large_row_ready certifiedStock135_4Row certifiedStock135_4OK certifiedStock135_4RowPrime stockPrime346440426587 (by decide) (by decide)) (by decide) (by simp [stockPrime346440426587]) (by decide +kernel) (by decide)
def certifiedStock135_5Row : StockRow := ⟨2083066909207,326,347177818201⟩
theorem certifiedStock135_5OK : certifiedStock135_5Row.ok=true := stock_row_tail certifiedStock135_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_5RowPrime : Nat.Prime 2083066909207 := stock_prime_from_reserve certifiedStock135_5Row certifiedStock135_5OK stockPrime347177818201 (by decide) (by decide)
def certifiedStock135_5 : PreparedStockRow := preparedRow certifiedStock135_5Row [347177818201] [347177818201,2083066909207] certifiedStock135_5OK certifiedStock135_5RowPrime (prepared_large_row_ready certifiedStock135_5Row certifiedStock135_5OK certifiedStock135_5RowPrime stockPrime347177818201 (by decide) (by decide)) (by decide) (by simp [stockPrime347177818201]) (by decide +kernel) (by decide)
def certifiedStock135_6Row : StockRow := ⟨2087500666939,326,347916777823⟩
theorem certifiedStock135_6OK : certifiedStock135_6Row.ok=true := stock_row_tail certifiedStock135_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_6RowPrime : Nat.Prime 2087500666939 := stock_prime_from_reserve certifiedStock135_6Row certifiedStock135_6OK stockPrime347916777823 (by decide) (by decide)
def certifiedStock135_6 : PreparedStockRow := preparedRow certifiedStock135_6Row [347916777823] [347916777823,2087500666939] certifiedStock135_6OK certifiedStock135_6RowPrime (prepared_large_row_ready certifiedStock135_6Row certifiedStock135_6OK certifiedStock135_6RowPrime stockPrime347916777823 (by decide) (by decide)) (by decide) (by simp [stockPrime347916777823]) (by decide +kernel) (by decide)
def certifiedStock135_7Row : StockRow := ⟨2091943872367,326,348657312061⟩
theorem certifiedStock135_7OK : certifiedStock135_7Row.ok=true := stock_row_tail certifiedStock135_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_7RowPrime : Nat.Prime 2091943872367 := stock_prime_from_reserve certifiedStock135_7Row certifiedStock135_7OK stockPrime348657312061 (by decide) (by decide)
def certifiedStock135_7 : PreparedStockRow := preparedRow certifiedStock135_7Row [348657312061] [348657312061,2091943872367] certifiedStock135_7OK certifiedStock135_7RowPrime (prepared_large_row_ready certifiedStock135_7Row certifiedStock135_7OK certifiedStock135_7RowPrime stockPrime348657312061 (by decide) (by decide)) (by decide) (by simp [stockPrime348657312061]) (by decide +kernel) (by decide)
def certifiedStock135_8Row : StockRow := ⟨2096396532247,326,349399422041⟩
theorem certifiedStock135_8OK : certifiedStock135_8Row.ok=true := stock_row_tail certifiedStock135_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_8RowPrime : Nat.Prime 2096396532247 := stock_prime_from_reserve certifiedStock135_8Row certifiedStock135_8OK stockPrime349399422041 (by decide) (by decide)
def certifiedStock135_8 : PreparedStockRow := preparedRow certifiedStock135_8Row [349399422041] [349399422041,2096396532247] certifiedStock135_8OK certifiedStock135_8RowPrime (prepared_large_row_ready certifiedStock135_8Row certifiedStock135_8OK certifiedStock135_8RowPrime stockPrime349399422041 (by decide) (by decide)) (by decide) (by simp [stockPrime349399422041]) (by decide +kernel) (by decide)
def certifiedStock135_9Row : StockRow := ⟨2100858671599,326,350143111933⟩
theorem certifiedStock135_9OK : certifiedStock135_9Row.ok=true := stock_row_tail certifiedStock135_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_9RowPrime : Nat.Prime 2100858671599 := stock_prime_from_reserve certifiedStock135_9Row certifiedStock135_9OK stockPrime350143111933 (by decide) (by decide)
def certifiedStock135_9 : PreparedStockRow := preparedRow certifiedStock135_9Row [350143111933] [350143111933,2100858671599] certifiedStock135_9OK certifiedStock135_9RowPrime (prepared_large_row_ready certifiedStock135_9Row certifiedStock135_9OK certifiedStock135_9RowPrime stockPrime350143111933 (by decide) (by decide)) (by decide) (by simp [stockPrime350143111933]) (by decide +kernel) (by decide)
def certifiedStock135_10Row : StockRow := ⟨2105330308387,326,350888384731⟩
theorem certifiedStock135_10OK : certifiedStock135_10Row.ok=true := stock_row_tail certifiedStock135_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_10RowPrime : Nat.Prime 2105330308387 := stock_prime_from_reserve certifiedStock135_10Row certifiedStock135_10OK stockPrime350888384731 (by decide) (by decide)
def certifiedStock135_10 : PreparedStockRow := preparedRow certifiedStock135_10Row [350888384731] [350888384731,2105330308387] certifiedStock135_10OK certifiedStock135_10RowPrime (prepared_large_row_ready certifiedStock135_10Row certifiedStock135_10OK certifiedStock135_10RowPrime stockPrime350888384731 (by decide) (by decide)) (by decide) (by simp [stockPrime350888384731]) (by decide +kernel) (by decide)
def certifiedStock135_11Row : StockRow := ⟨2109811453879,326,351635242313⟩
theorem certifiedStock135_11OK : certifiedStock135_11Row.ok=true := stock_row_tail certifiedStock135_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_11RowPrime : Nat.Prime 2109811453879 := stock_prime_from_reserve certifiedStock135_11Row certifiedStock135_11OK stockPrime351635242313 (by decide) (by decide)
def certifiedStock135_11 : PreparedStockRow := preparedRow certifiedStock135_11Row [351635242313] [351635242313,2109811453879] certifiedStock135_11OK certifiedStock135_11RowPrime (prepared_large_row_ready certifiedStock135_11Row certifiedStock135_11OK certifiedStock135_11RowPrime stockPrime351635242313 (by decide) (by decide)) (by decide) (by simp [stockPrime351635242313]) (by decide +kernel) (by decide)
def certifiedStock135_12Row : StockRow := ⟨2114302149283,326,352383691547⟩
theorem certifiedStock135_12OK : certifiedStock135_12Row.ok=true := stock_row_tail certifiedStock135_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_12RowPrime : Nat.Prime 2114302149283 := stock_prime_from_reserve certifiedStock135_12Row certifiedStock135_12OK stockPrime352383691547 (by decide) (by decide)
def certifiedStock135_12 : PreparedStockRow := preparedRow certifiedStock135_12Row [352383691547] [352383691547,2114302149283] certifiedStock135_12OK certifiedStock135_12RowPrime (prepared_large_row_ready certifiedStock135_12Row certifiedStock135_12OK certifiedStock135_12RowPrime stockPrime352383691547 (by decide) (by decide)) (by decide) (by simp [stockPrime352383691547]) (by decide +kernel) (by decide)
def certifiedStock135_13Row : StockRow := ⟨2118802395643,326,353133732607⟩
theorem certifiedStock135_13OK : certifiedStock135_13Row.ok=true := stock_row_tail certifiedStock135_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_13RowPrime : Nat.Prime 2118802395643 := stock_prime_from_reserve certifiedStock135_13Row certifiedStock135_13OK stockPrime353133732607 (by decide) (by decide)
def certifiedStock135_13 : PreparedStockRow := preparedRow certifiedStock135_13Row [353133732607] [353133732607,2118802395643] certifiedStock135_13OK certifiedStock135_13RowPrime (prepared_large_row_ready certifiedStock135_13Row certifiedStock135_13OK certifiedStock135_13RowPrime stockPrime353133732607 (by decide) (by decide)) (by decide) (by simp [stockPrime353133732607]) (by decide +kernel) (by decide)
def certifiedStock135_14Row : StockRow := ⟨2123312225179,326,353885370863⟩
theorem certifiedStock135_14OK : certifiedStock135_14Row.ok=true := stock_row_tail certifiedStock135_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_14RowPrime : Nat.Prime 2123312225179 := stock_prime_from_reserve certifiedStock135_14Row certifiedStock135_14OK stockPrime353885370863 (by decide) (by decide)
def certifiedStock135_14 : PreparedStockRow := preparedRow certifiedStock135_14Row [353885370863] [353885370863,2123312225179] certifiedStock135_14OK certifiedStock135_14RowPrime (prepared_large_row_ready certifiedStock135_14Row certifiedStock135_14OK certifiedStock135_14RowPrime stockPrime353885370863 (by decide) (by decide)) (by decide) (by simp [stockPrime353885370863]) (by decide +kernel) (by decide)
def certifiedStock135_15Row : StockRow := ⟨2127831637579,326,354638606263⟩
theorem certifiedStock135_15OK : certifiedStock135_15Row.ok=true := stock_row_tail certifiedStock135_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_15RowPrime : Nat.Prime 2127831637579 := stock_prime_from_reserve certifiedStock135_15Row certifiedStock135_15OK stockPrime354638606263 (by decide) (by decide)
def certifiedStock135_15 : PreparedStockRow := preparedRow certifiedStock135_15Row [354638606263] [354638606263,2127831637579] certifiedStock135_15OK certifiedStock135_15RowPrime (prepared_large_row_ready certifiedStock135_15Row certifiedStock135_15OK certifiedStock135_15RowPrime stockPrime354638606263 (by decide) (by decide)) (by decide) (by simp [stockPrime354638606263]) (by decide +kernel) (by decide)
def certifiedStock135_16Row : StockRow := ⟨2132360686987,326,355393447831⟩
theorem certifiedStock135_16OK : certifiedStock135_16Row.ok=true := stock_row_tail certifiedStock135_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_16RowPrime : Nat.Prime 2132360686987 := stock_prime_from_reserve certifiedStock135_16Row certifiedStock135_16OK stockPrime355393447831 (by decide) (by decide)
def certifiedStock135_16 : PreparedStockRow := preparedRow certifiedStock135_16Row [355393447831] [355393447831,2132360686987] certifiedStock135_16OK certifiedStock135_16RowPrime (prepared_large_row_ready certifiedStock135_16Row certifiedStock135_16OK certifiedStock135_16RowPrime stockPrime355393447831 (by decide) (by decide)) (by decide) (by simp [stockPrime355393447831]) (by decide +kernel) (by decide)
def certifiedStock135_17Row : StockRow := ⟨2136899373199,326,356149895533⟩
theorem certifiedStock135_17OK : certifiedStock135_17Row.ok=true := stock_row_tail certifiedStock135_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_17RowPrime : Nat.Prime 2136899373199 := stock_prime_from_reserve certifiedStock135_17Row certifiedStock135_17OK stockPrime356149895533 (by decide) (by decide)
def certifiedStock135_17 : PreparedStockRow := preparedRow certifiedStock135_17Row [356149895533] [356149895533,2136899373199] certifiedStock135_17OK certifiedStock135_17RowPrime (prepared_large_row_ready certifiedStock135_17Row certifiedStock135_17OK certifiedStock135_17RowPrime stockPrime356149895533 (by decide) (by decide)) (by decide) (by simp [stockPrime356149895533]) (by decide +kernel) (by decide)
def certifiedStock135_18Row : StockRow := ⟨2141447723599,326,356907953933⟩
theorem certifiedStock135_18OK : certifiedStock135_18Row.ok=true := stock_row_tail certifiedStock135_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_18RowPrime : Nat.Prime 2141447723599 := stock_prime_from_reserve certifiedStock135_18Row certifiedStock135_18OK stockPrime356907953933 (by decide) (by decide)
def certifiedStock135_18 : PreparedStockRow := preparedRow certifiedStock135_18Row [356907953933] [356907953933,2141447723599] certifiedStock135_18OK certifiedStock135_18RowPrime (prepared_large_row_ready certifiedStock135_18Row certifiedStock135_18OK certifiedStock135_18RowPrime stockPrime356907953933 (by decide) (by decide)) (by decide) (by simp [stockPrime356907953933]) (by decide +kernel) (by decide)
def certifiedStock135_19Row : StockRow := ⟨2146005750607,326,357667625101⟩
theorem certifiedStock135_19OK : certifiedStock135_19Row.ok=true := stock_row_tail certifiedStock135_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_19RowPrime : Nat.Prime 2146005750607 := stock_prime_from_reserve certifiedStock135_19Row certifiedStock135_19OK stockPrime357667625101 (by decide) (by decide)
def certifiedStock135_19 : PreparedStockRow := preparedRow certifiedStock135_19Row [357667625101] [357667625101,2146005750607] certifiedStock135_19OK certifiedStock135_19RowPrime (prepared_large_row_ready certifiedStock135_19Row certifiedStock135_19OK certifiedStock135_19RowPrime stockPrime357667625101 (by decide) (by decide)) (by decide) (by simp [stockPrime357667625101]) (by decide +kernel) (by decide)
def certifiedStock135_20Row : StockRow := ⟨2150573482327,326,358428913721⟩
theorem certifiedStock135_20OK : certifiedStock135_20Row.ok=true := stock_row_tail certifiedStock135_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_20RowPrime : Nat.Prime 2150573482327 := stock_prime_from_reserve certifiedStock135_20Row certifiedStock135_20OK stockPrime358428913721 (by decide) (by decide)
def certifiedStock135_20 : PreparedStockRow := preparedRow certifiedStock135_20Row [358428913721] [358428913721,2150573482327] certifiedStock135_20OK certifiedStock135_20RowPrime (prepared_large_row_ready certifiedStock135_20Row certifiedStock135_20OK certifiedStock135_20RowPrime stockPrime358428913721 (by decide) (by decide)) (by decide) (by simp [stockPrime358428913721]) (by decide +kernel) (by decide)
def certifiedStock135_21Row : StockRow := ⟨2155150929523,326,359191821587⟩
theorem certifiedStock135_21OK : certifiedStock135_21Row.ok=true := stock_row_tail certifiedStock135_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_21RowPrime : Nat.Prime 2155150929523 := stock_prime_from_reserve certifiedStock135_21Row certifiedStock135_21OK stockPrime359191821587 (by decide) (by decide)
def certifiedStock135_21 : PreparedStockRow := preparedRow certifiedStock135_21Row [359191821587] [359191821587,2155150929523] certifiedStock135_21OK certifiedStock135_21RowPrime (prepared_large_row_ready certifiedStock135_21Row certifiedStock135_21OK certifiedStock135_21RowPrime stockPrime359191821587 (by decide) (by decide)) (by decide) (by simp [stockPrime359191821587]) (by decide +kernel) (by decide)
def certifiedStock135_22Row : StockRow := ⟨2159738125387,326,359956354231⟩
theorem certifiedStock135_22OK : certifiedStock135_22Row.ok=true := stock_row_tail certifiedStock135_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_22RowPrime : Nat.Prime 2159738125387 := stock_prime_from_reserve certifiedStock135_22Row certifiedStock135_22OK stockPrime359956354231 (by decide) (by decide)
def certifiedStock135_22 : PreparedStockRow := preparedRow certifiedStock135_22Row [359956354231] [359956354231,2159738125387] certifiedStock135_22OK certifiedStock135_22RowPrime (prepared_large_row_ready certifiedStock135_22Row certifiedStock135_22OK certifiedStock135_22RowPrime stockPrime359956354231 (by decide) (by decide)) (by decide) (by simp [stockPrime359956354231]) (by decide +kernel) (by decide)
def certifiedStock135_23Row : StockRow := ⟨2164335081439,326,360722513573⟩
theorem certifiedStock135_23OK : certifiedStock135_23Row.ok=true := stock_row_tail certifiedStock135_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_23RowPrime : Nat.Prime 2164335081439 := stock_prime_from_reserve certifiedStock135_23Row certifiedStock135_23OK stockPrime360722513573 (by decide) (by decide)
def certifiedStock135_23 : PreparedStockRow := preparedRow certifiedStock135_23Row [360722513573] [360722513573,2164335081439] certifiedStock135_23OK certifiedStock135_23RowPrime (prepared_large_row_ready certifiedStock135_23Row certifiedStock135_23OK certifiedStock135_23RowPrime stockPrime360722513573 (by decide) (by decide)) (by decide) (by simp [stockPrime360722513573]) (by decide +kernel) (by decide)
def certifiedStock135_24Row : StockRow := ⟨2168941822987,326,361490303831⟩
theorem certifiedStock135_24OK : certifiedStock135_24Row.ok=true := stock_row_tail certifiedStock135_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_24RowPrime : Nat.Prime 2168941822987 := stock_prime_from_reserve certifiedStock135_24Row certifiedStock135_24OK stockPrime361490303831 (by decide) (by decide)
def certifiedStock135_24 : PreparedStockRow := preparedRow certifiedStock135_24Row [361490303831] [361490303831,2168941822987] certifiedStock135_24OK certifiedStock135_24RowPrime (prepared_large_row_ready certifiedStock135_24Row certifiedStock135_24OK certifiedStock135_24RowPrime stockPrime361490303831 (by decide) (by decide)) (by decide) (by simp [stockPrime361490303831]) (by decide +kernel) (by decide)
def certifiedStock135_25Row : StockRow := ⟨2173558371619,326,362259728603⟩
theorem certifiedStock135_25OK : certifiedStock135_25Row.ok=true := stock_row_tail certifiedStock135_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_25RowPrime : Nat.Prime 2173558371619 := stock_prime_from_reserve certifiedStock135_25Row certifiedStock135_25OK stockPrime362259728603 (by decide) (by decide)
def certifiedStock135_25 : PreparedStockRow := preparedRow certifiedStock135_25Row [362259728603] [362259728603,2173558371619] certifiedStock135_25OK certifiedStock135_25RowPrime (prepared_large_row_ready certifiedStock135_25Row certifiedStock135_25OK certifiedStock135_25RowPrime stockPrime362259728603 (by decide) (by decide)) (by decide) (by simp [stockPrime362259728603]) (by decide +kernel) (by decide)
def certifiedStock135_26Row : StockRow := ⟨2178184749019,326,363030791503⟩
theorem certifiedStock135_26OK : certifiedStock135_26Row.ok=true := stock_row_tail certifiedStock135_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_26RowPrime : Nat.Prime 2178184749019 := stock_prime_from_reserve certifiedStock135_26Row certifiedStock135_26OK stockPrime363030791503 (by decide) (by decide)
def certifiedStock135_26 : PreparedStockRow := preparedRow certifiedStock135_26Row [363030791503] [363030791503,2178184749019] certifiedStock135_26OK certifiedStock135_26RowPrime (prepared_large_row_ready certifiedStock135_26Row certifiedStock135_26OK certifiedStock135_26RowPrime stockPrime363030791503 (by decide) (by decide)) (by decide) (by simp [stockPrime363030791503]) (by decide +kernel) (by decide)
def certifiedStock135_27Row : StockRow := ⟨2001170605207,327,333528434201⟩
theorem certifiedStock135_27OK : certifiedStock135_27Row.ok=true := stock_row_tail certifiedStock135_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_27RowPrime : Nat.Prime 2001170605207 := stock_prime_from_reserve certifiedStock135_27Row certifiedStock135_27OK stockPrime333528434201 (by decide) (by decide)
def certifiedStock135_27 : PreparedStockRow := preparedRow certifiedStock135_27Row [333528434201] [333528434201,2001170605207] certifiedStock135_27OK certifiedStock135_27RowPrime (prepared_large_row_ready certifiedStock135_27Row certifiedStock135_27OK certifiedStock135_27RowPrime stockPrime333528434201 (by decide) (by decide)) (by decide) (by simp [stockPrime333528434201]) (by decide +kernel) (by decide)
def certifiedStock135_28Row : StockRow := ⟨2005417023019,327,334236170503⟩
theorem certifiedStock135_28OK : certifiedStock135_28Row.ok=true := stock_row_tail certifiedStock135_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_28RowPrime : Nat.Prime 2005417023019 := stock_prime_from_reserve certifiedStock135_28Row certifiedStock135_28OK stockPrime334236170503 (by decide) (by decide)
def certifiedStock135_28 : PreparedStockRow := preparedRow certifiedStock135_28Row [334236170503] [334236170503,2005417023019] certifiedStock135_28OK certifiedStock135_28RowPrime (prepared_large_row_ready certifiedStock135_28Row certifiedStock135_28OK certifiedStock135_28RowPrime stockPrime334236170503 (by decide) (by decide)) (by decide) (by simp [stockPrime334236170503]) (by decide +kernel) (by decide)
def certifiedStock135_29Row : StockRow := ⟨2009672442907,327,334945407151⟩
theorem certifiedStock135_29OK : certifiedStock135_29Row.ok=true := stock_row_tail certifiedStock135_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_29RowPrime : Nat.Prime 2009672442907 := stock_prime_from_reserve certifiedStock135_29Row certifiedStock135_29OK stockPrime334945407151 (by decide) (by decide)
def certifiedStock135_29 : PreparedStockRow := preparedRow certifiedStock135_29Row [334945407151] [334945407151,2009672442907] certifiedStock135_29OK certifiedStock135_29RowPrime (prepared_large_row_ready certifiedStock135_29Row certifiedStock135_29OK certifiedStock135_29RowPrime stockPrime334945407151 (by decide) (by decide)) (by decide) (by simp [stockPrime334945407151]) (by decide +kernel) (by decide)
def certifiedStock135_30Row : StockRow := ⟨2013936897319,327,335656149553⟩
theorem certifiedStock135_30OK : certifiedStock135_30Row.ok=true := stock_row_tail certifiedStock135_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_30RowPrime : Nat.Prime 2013936897319 := stock_prime_from_reserve certifiedStock135_30Row certifiedStock135_30OK stockPrime335656149553 (by decide) (by decide)
def certifiedStock135_30 : PreparedStockRow := preparedRow certifiedStock135_30Row [335656149553] [335656149553,2013936897319] certifiedStock135_30OK certifiedStock135_30RowPrime (prepared_large_row_ready certifiedStock135_30Row certifiedStock135_30OK certifiedStock135_30RowPrime stockPrime335656149553 (by decide) (by decide)) (by decide) (by simp [stockPrime335656149553]) (by decide +kernel) (by decide)
def certifiedStock135_31Row : StockRow := ⟨2018210399539,327,336368399923⟩
theorem certifiedStock135_31OK : certifiedStock135_31Row.ok=true := stock_row_tail certifiedStock135_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_31RowPrime : Nat.Prime 2018210399539 := stock_prime_from_reserve certifiedStock135_31Row certifiedStock135_31OK stockPrime336368399923 (by decide) (by decide)
def certifiedStock135_31 : PreparedStockRow := preparedRow certifiedStock135_31Row [336368399923] [336368399923,2018210399539] certifiedStock135_31OK certifiedStock135_31RowPrime (prepared_large_row_ready certifiedStock135_31Row certifiedStock135_31OK certifiedStock135_31RowPrime stockPrime336368399923 (by decide) (by decide)) (by decide) (by simp [stockPrime336368399923]) (by decide +kernel) (by decide)
def certifiedStock135_32Row : StockRow := ⟨2022492969787,327,337082161631⟩
theorem certifiedStock135_32OK : certifiedStock135_32Row.ok=true := stock_row_tail certifiedStock135_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_32RowPrime : Nat.Prime 2022492969787 := stock_prime_from_reserve certifiedStock135_32Row certifiedStock135_32OK stockPrime337082161631 (by decide) (by decide)
def certifiedStock135_32 : PreparedStockRow := preparedRow certifiedStock135_32Row [337082161631] [337082161631,2022492969787] certifiedStock135_32OK certifiedStock135_32RowPrime (prepared_large_row_ready certifiedStock135_32Row certifiedStock135_32OK certifiedStock135_32RowPrime stockPrime337082161631 (by decide) (by decide)) (by decide) (by simp [stockPrime337082161631]) (by decide +kernel) (by decide)
def certifiedStock135_33Row : StockRow := ⟨2026784626303,327,337797437717⟩
theorem certifiedStock135_33OK : certifiedStock135_33Row.ok=true := stock_row_tail certifiedStock135_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_33RowPrime : Nat.Prime 2026784626303 := stock_prime_from_reserve certifiedStock135_33Row certifiedStock135_33OK stockPrime337797437717 (by decide) (by decide)
def certifiedStock135_33 : PreparedStockRow := preparedRow certifiedStock135_33Row [337797437717] [337797437717,2026784626303] certifiedStock135_33OK certifiedStock135_33RowPrime (prepared_large_row_ready certifiedStock135_33Row certifiedStock135_33OK certifiedStock135_33RowPrime stockPrime337797437717 (by decide) (by decide)) (by decide) (by simp [stockPrime337797437717]) (by decide +kernel) (by decide)
def certifiedStock135_34Row : StockRow := ⟨2031085389379,327,338514231563⟩
theorem certifiedStock135_34OK : certifiedStock135_34Row.ok=true := stock_row_tail certifiedStock135_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_34RowPrime : Nat.Prime 2031085389379 := stock_prime_from_reserve certifiedStock135_34Row certifiedStock135_34OK stockPrime338514231563 (by decide) (by decide)
def certifiedStock135_34 : PreparedStockRow := preparedRow certifiedStock135_34Row [338514231563] [338514231563,2031085389379] certifiedStock135_34OK certifiedStock135_34RowPrime (prepared_large_row_ready certifiedStock135_34Row certifiedStock135_34OK certifiedStock135_34RowPrime stockPrime338514231563 (by decide) (by decide)) (by decide) (by simp [stockPrime338514231563]) (by decide +kernel) (by decide)
def certifiedStock135_35Row : StockRow := ⟨2035395277963,327,339232546327⟩
theorem certifiedStock135_35OK : certifiedStock135_35Row.ok=true := stock_row_tail certifiedStock135_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_35RowPrime : Nat.Prime 2035395277963 := stock_prime_from_reserve certifiedStock135_35Row certifiedStock135_35OK stockPrime339232546327 (by decide) (by decide)
def certifiedStock135_35 : PreparedStockRow := preparedRow certifiedStock135_35Row [339232546327] [339232546327,2035395277963] certifiedStock135_35OK certifiedStock135_35RowPrime (prepared_large_row_ready certifiedStock135_35Row certifiedStock135_35OK certifiedStock135_35RowPrime stockPrime339232546327 (by decide) (by decide)) (by decide) (by simp [stockPrime339232546327]) (by decide +kernel) (by decide)
def certifiedStock135_36Row : StockRow := ⟨2039714313739,327,339952385623⟩
theorem certifiedStock135_36OK : certifiedStock135_36Row.ok=true := stock_row_tail certifiedStock135_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_36RowPrime : Nat.Prime 2039714313739 := stock_prime_from_reserve certifiedStock135_36Row certifiedStock135_36OK stockPrime339952385623 (by decide) (by decide)
def certifiedStock135_36 : PreparedStockRow := preparedRow certifiedStock135_36Row [339952385623] [339952385623,2039714313739] certifiedStock135_36OK certifiedStock135_36RowPrime (prepared_large_row_ready certifiedStock135_36Row certifiedStock135_36OK certifiedStock135_36RowPrime stockPrime339952385623 (by decide) (by decide)) (by decide) (by simp [stockPrime339952385623]) (by decide +kernel) (by decide)
def certifiedStock135_37Row : StockRow := ⟨2044042514743,327,340673752457⟩
theorem certifiedStock135_37OK : certifiedStock135_37Row.ok=true := stock_row_tail certifiedStock135_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_37RowPrime : Nat.Prime 2044042514743 := stock_prime_from_reserve certifiedStock135_37Row certifiedStock135_37OK stockPrime340673752457 (by decide) (by decide)
def certifiedStock135_37 : PreparedStockRow := preparedRow certifiedStock135_37Row [340673752457] [340673752457,2044042514743] certifiedStock135_37OK certifiedStock135_37RowPrime (prepared_large_row_ready certifiedStock135_37Row certifiedStock135_37OK certifiedStock135_37RowPrime stockPrime340673752457 (by decide) (by decide)) (by decide) (by simp [stockPrime340673752457]) (by decide +kernel) (by decide)
def certifiedStock135_38Row : StockRow := ⟨2048379895039,327,341396649173⟩
theorem certifiedStock135_38OK : certifiedStock135_38Row.ok=true := stock_row_tail certifiedStock135_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_38RowPrime : Nat.Prime 2048379895039 := stock_prime_from_reserve certifiedStock135_38Row certifiedStock135_38OK stockPrime341396649173 (by decide) (by decide)
def certifiedStock135_38 : PreparedStockRow := preparedRow certifiedStock135_38Row [341396649173] [341396649173,2048379895039] certifiedStock135_38OK certifiedStock135_38RowPrime (prepared_large_row_ready certifiedStock135_38Row certifiedStock135_38OK certifiedStock135_38RowPrime stockPrime341396649173 (by decide) (by decide)) (by decide) (by simp [stockPrime341396649173]) (by decide +kernel) (by decide)
def certifiedStock135_39Row : StockRow := ⟨2052726481483,327,342121080247⟩
theorem certifiedStock135_39OK : certifiedStock135_39Row.ok=true := stock_row_tail certifiedStock135_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_39RowPrime : Nat.Prime 2052726481483 := stock_prime_from_reserve certifiedStock135_39Row certifiedStock135_39OK stockPrime342121080247 (by decide) (by decide)
def certifiedStock135_39 : PreparedStockRow := preparedRow certifiedStock135_39Row [342121080247] [342121080247,2052726481483] certifiedStock135_39OK certifiedStock135_39RowPrime (prepared_large_row_ready certifiedStock135_39Row certifiedStock135_39OK certifiedStock135_39RowPrime stockPrime342121080247 (by decide) (by decide)) (by decide) (by simp [stockPrime342121080247]) (by decide +kernel) (by decide)
def certifiedStock135_40Row : StockRow := ⟨2057082292039,327,342847048673⟩
theorem certifiedStock135_40OK : certifiedStock135_40Row.ok=true := stock_row_tail certifiedStock135_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_40RowPrime : Nat.Prime 2057082292039 := stock_prime_from_reserve certifiedStock135_40Row certifiedStock135_40OK stockPrime342847048673 (by decide) (by decide)
def certifiedStock135_40 : PreparedStockRow := preparedRow certifiedStock135_40Row [342847048673] [342847048673,2057082292039] certifiedStock135_40OK certifiedStock135_40RowPrime (prepared_large_row_ready certifiedStock135_40Row certifiedStock135_40OK certifiedStock135_40RowPrime stockPrime342847048673 (by decide) (by decide)) (by decide) (by simp [stockPrime342847048673]) (by decide +kernel) (by decide)
def certifiedStock135_41Row : StockRow := ⟨2061447344563,327,343574557427⟩
theorem certifiedStock135_41OK : certifiedStock135_41Row.ok=true := stock_row_tail certifiedStock135_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_41RowPrime : Nat.Prime 2061447344563 := stock_prime_from_reserve certifiedStock135_41Row certifiedStock135_41OK stockPrime343574557427 (by decide) (by decide)
def certifiedStock135_41 : PreparedStockRow := preparedRow certifiedStock135_41Row [343574557427] [343574557427,2061447344563] certifiedStock135_41OK certifiedStock135_41RowPrime (prepared_large_row_ready certifiedStock135_41Row certifiedStock135_41OK certifiedStock135_41RowPrime stockPrime343574557427 (by decide) (by decide)) (by decide) (by simp [stockPrime343574557427]) (by decide +kernel) (by decide)
def certifiedStock135_42Row : StockRow := ⟨2065821662599,327,344303610433⟩
theorem certifiedStock135_42OK : certifiedStock135_42Row.ok=true := stock_row_tail certifiedStock135_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_42RowPrime : Nat.Prime 2065821662599 := stock_prime_from_reserve certifiedStock135_42Row certifiedStock135_42OK stockPrime344303610433 (by decide) (by decide)
def certifiedStock135_42 : PreparedStockRow := preparedRow certifiedStock135_42Row [344303610433] [344303610433,2065821662599] certifiedStock135_42OK certifiedStock135_42RowPrime (prepared_large_row_ready certifiedStock135_42Row certifiedStock135_42OK certifiedStock135_42RowPrime stockPrime344303610433 (by decide) (by decide)) (by decide) (by simp [stockPrime344303610433]) (by decide +kernel) (by decide)
def certifiedStock135_43Row : StockRow := ⟨2070205262647,327,345034210441⟩
theorem certifiedStock135_43OK : certifiedStock135_43Row.ok=true := stock_row_tail certifiedStock135_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_43RowPrime : Nat.Prime 2070205262647 := stock_prime_from_reserve certifiedStock135_43Row certifiedStock135_43OK stockPrime345034210441 (by decide) (by decide)
def certifiedStock135_43 : PreparedStockRow := preparedRow certifiedStock135_43Row [345034210441] [345034210441,2070205262647] certifiedStock135_43OK certifiedStock135_43RowPrime (prepared_large_row_ready certifiedStock135_43Row certifiedStock135_43OK certifiedStock135_43RowPrime stockPrime345034210441 (by decide) (by decide)) (by decide) (by simp [stockPrime345034210441]) (by decide +kernel) (by decide)
def certifiedStock135_44Row : StockRow := ⟨2074598164399,327,345766360733⟩
theorem certifiedStock135_44OK : certifiedStock135_44Row.ok=true := stock_row_tail certifiedStock135_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_44RowPrime : Nat.Prime 2074598164399 := stock_prime_from_reserve certifiedStock135_44Row certifiedStock135_44OK stockPrime345766360733 (by decide) (by decide)
def certifiedStock135_44 : PreparedStockRow := preparedRow certifiedStock135_44Row [345766360733] [345766360733,2074598164399] certifiedStock135_44OK certifiedStock135_44RowPrime (prepared_large_row_ready certifiedStock135_44Row certifiedStock135_44OK certifiedStock135_44RowPrime stockPrime345766360733 (by decide) (by decide)) (by decide) (by simp [stockPrime345766360733]) (by decide +kernel) (by decide)
def certifiedStock135_45Row : StockRow := ⟨2079000383359,327,346500063893⟩
theorem certifiedStock135_45OK : certifiedStock135_45Row.ok=true := stock_row_tail certifiedStock135_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_45RowPrime : Nat.Prime 2079000383359 := stock_prime_from_reserve certifiedStock135_45Row certifiedStock135_45OK stockPrime346500063893 (by decide) (by decide)
def certifiedStock135_45 : PreparedStockRow := preparedRow certifiedStock135_45Row [346500063893] [346500063893,2079000383359] certifiedStock135_45OK certifiedStock135_45RowPrime (prepared_large_row_ready certifiedStock135_45Row certifiedStock135_45OK certifiedStock135_45RowPrime stockPrime346500063893 (by decide) (by decide)) (by decide) (by simp [stockPrime346500063893]) (by decide +kernel) (by decide)
def certifiedStock135_46Row : StockRow := ⟨2083411949407,327,347235324901⟩
theorem certifiedStock135_46OK : certifiedStock135_46Row.ok=true := stock_row_tail certifiedStock135_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_46RowPrime : Nat.Prime 2083411949407 := stock_prime_from_reserve certifiedStock135_46Row certifiedStock135_46OK stockPrime347235324901 (by decide) (by decide)
def certifiedStock135_46 : PreparedStockRow := preparedRow certifiedStock135_46Row [347235324901] [347235324901,2083411949407] certifiedStock135_46OK certifiedStock135_46RowPrime (prepared_large_row_ready certifiedStock135_46Row certifiedStock135_46OK certifiedStock135_46RowPrime stockPrime347235324901 (by decide) (by decide)) (by decide) (by simp [stockPrime347235324901]) (by decide +kernel) (by decide)
def certifiedStock135_47Row : StockRow := ⟨2087832872227,327,347972145371⟩
theorem certifiedStock135_47OK : certifiedStock135_47Row.ok=true := stock_row_tail certifiedStock135_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_47RowPrime : Nat.Prime 2087832872227 := stock_prime_from_reserve certifiedStock135_47Row certifiedStock135_47OK stockPrime347972145371 (by decide) (by decide)
def certifiedStock135_47 : PreparedStockRow := preparedRow certifiedStock135_47Row [347972145371] [347972145371,2087832872227] certifiedStock135_47OK certifiedStock135_47RowPrime (prepared_large_row_ready certifiedStock135_47Row certifiedStock135_47OK certifiedStock135_47RowPrime stockPrime347972145371 (by decide) (by decide)) (by decide) (by simp [stockPrime347972145371]) (by decide +kernel) (by decide)
def certifiedStock135_48Row : StockRow := ⟨2092263174007,327,348710529001⟩
theorem certifiedStock135_48OK : certifiedStock135_48Row.ok=true := stock_row_tail certifiedStock135_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_48RowPrime : Nat.Prime 2092263174007 := stock_prime_from_reserve certifiedStock135_48Row certifiedStock135_48OK stockPrime348710529001 (by decide) (by decide)
def certifiedStock135_48 : PreparedStockRow := preparedRow certifiedStock135_48Row [348710529001] [348710529001,2092263174007] certifiedStock135_48OK certifiedStock135_48RowPrime (prepared_large_row_ready certifiedStock135_48Row certifiedStock135_48OK certifiedStock135_48RowPrime stockPrime348710529001 (by decide) (by decide)) (by decide) (by simp [stockPrime348710529001]) (by decide +kernel) (by decide)
def certifiedStock135_49Row : StockRow := ⟨2096702883823,327,349450480637⟩
theorem certifiedStock135_49OK : certifiedStock135_49Row.ok=true := stock_row_tail certifiedStock135_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_49RowPrime : Nat.Prime 2096702883823 := stock_prime_from_reserve certifiedStock135_49Row certifiedStock135_49OK stockPrime349450480637 (by decide) (by decide)
def certifiedStock135_49 : PreparedStockRow := preparedRow certifiedStock135_49Row [349450480637] [349450480637,2096702883823] certifiedStock135_49OK certifiedStock135_49RowPrime (prepared_large_row_ready certifiedStock135_49Row certifiedStock135_49OK certifiedStock135_49RowPrime stockPrime349450480637 (by decide) (by decide)) (by decide) (by simp [stockPrime349450480637]) (by decide +kernel) (by decide)
def certifiedStock135_50Row : StockRow := ⟨2101152009499,327,350192001583⟩
theorem certifiedStock135_50OK : certifiedStock135_50Row.ok=true := stock_row_tail certifiedStock135_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_50RowPrime : Nat.Prime 2101152009499 := stock_prime_from_reserve certifiedStock135_50Row certifiedStock135_50OK stockPrime350192001583 (by decide) (by decide)
def certifiedStock135_50 : PreparedStockRow := preparedRow certifiedStock135_50Row [350192001583] [350192001583,2101152009499] certifiedStock135_50OK certifiedStock135_50RowPrime (prepared_large_row_ready certifiedStock135_50Row certifiedStock135_50OK certifiedStock135_50RowPrime stockPrime350192001583 (by decide) (by decide)) (by decide) (by simp [stockPrime350192001583]) (by decide +kernel) (by decide)
def certifiedStock135_51Row : StockRow := ⟨2105610579103,327,350935096517⟩
theorem certifiedStock135_51OK : certifiedStock135_51Row.ok=true := stock_row_tail certifiedStock135_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_51RowPrime : Nat.Prime 2105610579103 := stock_prime_from_reserve certifiedStock135_51Row certifiedStock135_51OK stockPrime350935096517 (by decide) (by decide)
def certifiedStock135_51 : PreparedStockRow := preparedRow certifiedStock135_51Row [350935096517] [350935096517,2105610579103] certifiedStock135_51OK certifiedStock135_51RowPrime (prepared_large_row_ready certifiedStock135_51Row certifiedStock135_51OK certifiedStock135_51RowPrime stockPrime350935096517 (by decide) (by decide)) (by decide) (by simp [stockPrime350935096517]) (by decide +kernel) (by decide)
def certifiedStock135_52Row : StockRow := ⟨2110078608403,327,351679768067⟩
theorem certifiedStock135_52OK : certifiedStock135_52Row.ok=true := stock_row_tail certifiedStock135_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_52RowPrime : Nat.Prime 2110078608403 := stock_prime_from_reserve certifiedStock135_52Row certifiedStock135_52OK stockPrime351679768067 (by decide) (by decide)
def certifiedStock135_52 : PreparedStockRow := preparedRow certifiedStock135_52Row [351679768067] [351679768067,2110078608403] certifiedStock135_52OK certifiedStock135_52RowPrime (prepared_large_row_ready certifiedStock135_52Row certifiedStock135_52OK certifiedStock135_52RowPrime stockPrime351679768067 (by decide) (by decide)) (by decide) (by simp [stockPrime351679768067]) (by decide +kernel) (by decide)
def certifiedStock135_53Row : StockRow := ⟨2114556114247,327,352426019041⟩
theorem certifiedStock135_53OK : certifiedStock135_53Row.ok=true := stock_row_tail certifiedStock135_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_53RowPrime : Nat.Prime 2114556114247 := stock_prime_from_reserve certifiedStock135_53Row certifiedStock135_53OK stockPrime352426019041 (by decide) (by decide)
def certifiedStock135_53 : PreparedStockRow := preparedRow certifiedStock135_53Row [352426019041] [352426019041,2114556114247] certifiedStock135_53OK certifiedStock135_53RowPrime (prepared_large_row_ready certifiedStock135_53Row certifiedStock135_53OK certifiedStock135_53RowPrime stockPrime352426019041 (by decide) (by decide)) (by decide) (by simp [stockPrime352426019041]) (by decide +kernel) (by decide)
def certifiedStock135_54Row : StockRow := ⟨2119043124967,327,353173854161⟩
theorem certifiedStock135_54OK : certifiedStock135_54Row.ok=true := stock_row_tail certifiedStock135_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_54RowPrime : Nat.Prime 2119043124967 := stock_prime_from_reserve certifiedStock135_54Row certifiedStock135_54OK stockPrime353173854161 (by decide) (by decide)
def certifiedStock135_54 : PreparedStockRow := preparedRow certifiedStock135_54Row [353173854161] [353173854161,2119043124967] certifiedStock135_54OK certifiedStock135_54RowPrime (prepared_large_row_ready certifiedStock135_54Row certifiedStock135_54OK certifiedStock135_54RowPrime stockPrime353173854161 (by decide) (by decide)) (by decide) (by simp [stockPrime353173854161]) (by decide +kernel) (by decide)
def certifiedStock135_55Row : StockRow := ⟨2123539661263,327,353923276877⟩
theorem certifiedStock135_55OK : certifiedStock135_55Row.ok=true := stock_row_tail certifiedStock135_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_55RowPrime : Nat.Prime 2123539661263 := stock_prime_from_reserve certifiedStock135_55Row certifiedStock135_55OK stockPrime353923276877 (by decide) (by decide)
def certifiedStock135_55 : PreparedStockRow := preparedRow certifiedStock135_55Row [353923276877] [353923276877,2123539661263] certifiedStock135_55OK certifiedStock135_55RowPrime (prepared_large_row_ready certifiedStock135_55Row certifiedStock135_55OK certifiedStock135_55RowPrime stockPrime353923276877 (by decide) (by decide)) (by decide) (by simp [stockPrime353923276877]) (by decide +kernel) (by decide)
def certifiedStock135_56Row : StockRow := ⟨2128045732987,327,354674288831⟩
theorem certifiedStock135_56OK : certifiedStock135_56Row.ok=true := stock_row_tail certifiedStock135_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_56RowPrime : Nat.Prime 2128045732987 := stock_prime_from_reserve certifiedStock135_56Row certifiedStock135_56OK stockPrime354674288831 (by decide) (by decide)
def certifiedStock135_56 : PreparedStockRow := preparedRow certifiedStock135_56Row [354674288831] [354674288831,2128045732987] certifiedStock135_56OK certifiedStock135_56RowPrime (prepared_large_row_ready certifiedStock135_56Row certifiedStock135_56OK certifiedStock135_56RowPrime stockPrime354674288831 (by decide) (by decide)) (by decide) (by simp [stockPrime354674288831]) (by decide +kernel) (by decide)
def certifiedStock135_57Row : StockRow := ⟨2132561371939,327,355426895323⟩
theorem certifiedStock135_57OK : certifiedStock135_57Row.ok=true := stock_row_tail certifiedStock135_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_57RowPrime : Nat.Prime 2132561371939 := stock_prime_from_reserve certifiedStock135_57Row certifiedStock135_57OK stockPrime355426895323 (by decide) (by decide)
def certifiedStock135_57 : PreparedStockRow := preparedRow certifiedStock135_57Row [355426895323] [355426895323,2132561371939] certifiedStock135_57OK certifiedStock135_57RowPrime (prepared_large_row_ready certifiedStock135_57Row certifiedStock135_57OK certifiedStock135_57RowPrime stockPrime355426895323 (by decide) (by decide)) (by decide) (by simp [stockPrime355426895323]) (by decide +kernel) (by decide)
def certifiedStock135_58Row : StockRow := ⟨2137086591163,327,356181098527⟩
theorem certifiedStock135_58OK : certifiedStock135_58Row.ok=true := stock_row_tail certifiedStock135_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_58RowPrime : Nat.Prime 2137086591163 := stock_prime_from_reserve certifiedStock135_58Row certifiedStock135_58OK stockPrime356181098527 (by decide) (by decide)
def certifiedStock135_58 : PreparedStockRow := preparedRow certifiedStock135_58Row [356181098527] [356181098527,2137086591163] certifiedStock135_58OK certifiedStock135_58RowPrime (prepared_large_row_ready certifiedStock135_58Row certifiedStock135_58OK certifiedStock135_58RowPrime stockPrime356181098527 (by decide) (by decide)) (by decide) (by simp [stockPrime356181098527]) (by decide +kernel) (by decide)
def certifiedStock135_59Row : StockRow := ⟨2141621411143,327,356936901857⟩
theorem certifiedStock135_59OK : certifiedStock135_59Row.ok=true := stock_row_tail certifiedStock135_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_59RowPrime : Nat.Prime 2141621411143 := stock_prime_from_reserve certifiedStock135_59Row certifiedStock135_59OK stockPrime356936901857 (by decide) (by decide)
def certifiedStock135_59 : PreparedStockRow := preparedRow certifiedStock135_59Row [356936901857] [356936901857,2141621411143] certifiedStock135_59OK certifiedStock135_59RowPrime (prepared_large_row_ready certifiedStock135_59Row certifiedStock135_59OK certifiedStock135_59RowPrime stockPrime356936901857 (by decide) (by decide)) (by decide) (by simp [stockPrime356936901857]) (by decide +kernel) (by decide)
def certifiedStock135_60Row : StockRow := ⟨2146165836547,327,357694306091⟩
theorem certifiedStock135_60OK : certifiedStock135_60Row.ok=true := stock_row_tail certifiedStock135_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_60RowPrime : Nat.Prime 2146165836547 := stock_prime_from_reserve certifiedStock135_60Row certifiedStock135_60OK stockPrime357694306091 (by decide) (by decide)
def certifiedStock135_60 : PreparedStockRow := preparedRow certifiedStock135_60Row [357694306091] [357694306091,2146165836547] certifiedStock135_60OK certifiedStock135_60RowPrime (prepared_large_row_ready certifiedStock135_60Row certifiedStock135_60OK certifiedStock135_60RowPrime stockPrime357694306091 (by decide) (by decide)) (by decide) (by simp [stockPrime357694306091]) (by decide +kernel) (by decide)
def certifiedStock135_61Row : StockRow := ⟨2150719928563,327,358453321427⟩
theorem certifiedStock135_61OK : certifiedStock135_61Row.ok=true := stock_row_tail certifiedStock135_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_61RowPrime : Nat.Prime 2150719928563 := stock_prime_from_reserve certifiedStock135_61Row certifiedStock135_61OK stockPrime358453321427 (by decide) (by decide)
def certifiedStock135_61 : PreparedStockRow := preparedRow certifiedStock135_61Row [358453321427] [358453321427,2150719928563] certifiedStock135_61OK certifiedStock135_61RowPrime (prepared_large_row_ready certifiedStock135_61Row certifiedStock135_61OK certifiedStock135_61RowPrime stockPrime358453321427 (by decide) (by decide)) (by decide) (by simp [stockPrime358453321427]) (by decide +kernel) (by decide)
def certifiedStock135_62Row : StockRow := ⟨2155283680387,327,359213946731⟩
theorem certifiedStock135_62OK : certifiedStock135_62Row.ok=true := stock_row_tail certifiedStock135_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_62RowPrime : Nat.Prime 2155283680387 := stock_prime_from_reserve certifiedStock135_62Row certifiedStock135_62OK stockPrime359213946731 (by decide) (by decide)
def certifiedStock135_62 : PreparedStockRow := preparedRow certifiedStock135_62Row [359213946731] [359213946731,2155283680387] certifiedStock135_62OK certifiedStock135_62RowPrime (prepared_large_row_ready certifiedStock135_62Row certifiedStock135_62OK certifiedStock135_62RowPrime stockPrime359213946731 (by decide) (by decide)) (by decide) (by simp [stockPrime359213946731]) (by decide +kernel) (by decide)
def certifiedStock135_63Row : StockRow := ⟨2159857114963,327,359976185827⟩
theorem certifiedStock135_63OK : certifiedStock135_63Row.ok=true := stock_row_tail certifiedStock135_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_63RowPrime : Nat.Prime 2159857114963 := stock_prime_from_reserve certifiedStock135_63Row certifiedStock135_63OK stockPrime359976185827 (by decide) (by decide)
def certifiedStock135_63 : PreparedStockRow := preparedRow certifiedStock135_63Row [359976185827] [359976185827,2159857114963] certifiedStock135_63OK certifiedStock135_63RowPrime (prepared_large_row_ready certifiedStock135_63Row certifiedStock135_63OK certifiedStock135_63RowPrime stockPrime359976185827 (by decide) (by decide)) (by decide) (by simp [stockPrime359976185827]) (by decide +kernel) (by decide)
def certifiedStock135_64Row : StockRow := ⟨2164440252427,327,360740042071⟩
theorem certifiedStock135_64OK : certifiedStock135_64Row.ok=true := stock_row_tail certifiedStock135_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_64RowPrime : Nat.Prime 2164440252427 := stock_prime_from_reserve certifiedStock135_64Row certifiedStock135_64OK stockPrime360740042071 (by decide) (by decide)
def certifiedStock135_64 : PreparedStockRow := preparedRow certifiedStock135_64Row [360740042071] [360740042071,2164440252427] certifiedStock135_64OK certifiedStock135_64RowPrime (prepared_large_row_ready certifiedStock135_64Row certifiedStock135_64OK certifiedStock135_64RowPrime stockPrime360740042071 (by decide) (by decide)) (by decide) (by simp [stockPrime360740042071]) (by decide +kernel) (by decide)
def certifiedStock135_65Row : StockRow := ⟨2169033116539,327,361505519423⟩
theorem certifiedStock135_65OK : certifiedStock135_65Row.ok=true := stock_row_tail certifiedStock135_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_65RowPrime : Nat.Prime 2169033116539 := stock_prime_from_reserve certifiedStock135_65Row certifiedStock135_65OK stockPrime361505519423 (by decide) (by decide)
def certifiedStock135_65 : PreparedStockRow := preparedRow certifiedStock135_65Row [361505519423] [361505519423,2169033116539] certifiedStock135_65OK certifiedStock135_65RowPrime (prepared_large_row_ready certifiedStock135_65Row certifiedStock135_65OK certifiedStock135_65RowPrime stockPrime361505519423 (by decide) (by decide)) (by decide) (by simp [stockPrime361505519423]) (by decide +kernel) (by decide)
def certifiedStock135_66Row : StockRow := ⟨2173635721399,327,362272620233⟩
theorem certifiedStock135_66OK : certifiedStock135_66Row.ok=true := stock_row_tail certifiedStock135_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_66RowPrime : Nat.Prime 2173635721399 := stock_prime_from_reserve certifiedStock135_66Row certifiedStock135_66OK stockPrime362272620233 (by decide) (by decide)
def certifiedStock135_66 : PreparedStockRow := preparedRow certifiedStock135_66Row [362272620233] [362272620233,2173635721399] certifiedStock135_66OK certifiedStock135_66RowPrime (prepared_large_row_ready certifiedStock135_66Row certifiedStock135_66OK certifiedStock135_66RowPrime stockPrime362272620233 (by decide) (by decide)) (by decide) (by simp [stockPrime362272620233]) (by decide +kernel) (by decide)
def certifiedStock135_67Row : StockRow := ⟨2178248101483,327,363041350247⟩
theorem certifiedStock135_67OK : certifiedStock135_67Row.ok=true := stock_row_tail certifiedStock135_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_67RowPrime : Nat.Prime 2178248101483 := stock_prime_from_reserve certifiedStock135_67Row certifiedStock135_67OK stockPrime363041350247 (by decide) (by decide)
def certifiedStock135_67 : PreparedStockRow := preparedRow certifiedStock135_67Row [363041350247] [363041350247,2178248101483] certifiedStock135_67OK certifiedStock135_67RowPrime (prepared_large_row_ready certifiedStock135_67Row certifiedStock135_67OK certifiedStock135_67RowPrime stockPrime363041350247 (by decide) (by decide)) (by decide) (by simp [stockPrime363041350247]) (by decide +kernel) (by decide)
def certifiedStock135_68Row : StockRow := ⟨2001745849099,328,333624308183⟩
theorem certifiedStock135_68OK : certifiedStock135_68Row.ok=true := stock_row_tail certifiedStock135_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_68RowPrime : Nat.Prime 2001745849099 := stock_prime_from_reserve certifiedStock135_68Row certifiedStock135_68OK stockPrime333624308183 (by decide) (by decide)
def certifiedStock135_68 : PreparedStockRow := preparedRow certifiedStock135_68Row [333624308183] [333624308183,2001745849099] certifiedStock135_68OK certifiedStock135_68RowPrime (prepared_large_row_ready certifiedStock135_68Row certifiedStock135_68OK certifiedStock135_68RowPrime stockPrime333624308183 (by decide) (by decide)) (by decide) (by simp [stockPrime333624308183]) (by decide +kernel) (by decide)
def certifiedStock135_69Row : StockRow := ⟨2005980515863,328,334330085977⟩
theorem certifiedStock135_69OK : certifiedStock135_69Row.ok=true := stock_row_tail certifiedStock135_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_69RowPrime : Nat.Prime 2005980515863 := stock_prime_from_reserve certifiedStock135_69Row certifiedStock135_69OK stockPrime334330085977 (by decide) (by decide)
def certifiedStock135_69 : PreparedStockRow := preparedRow certifiedStock135_69Row [334330085977] [334330085977,2005980515863] certifiedStock135_69OK certifiedStock135_69RowPrime (prepared_large_row_ready certifiedStock135_69Row certifiedStock135_69OK certifiedStock135_69RowPrime stockPrime334330085977 (by decide) (by decide)) (by decide) (by simp [stockPrime334330085977]) (by decide +kernel) (by decide)
def certifiedStock135_70Row : StockRow := ⟨2010224142007,328,335037357001⟩
theorem certifiedStock135_70OK : certifiedStock135_70Row.ok=true := stock_row_tail certifiedStock135_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_70RowPrime : Nat.Prime 2010224142007 := stock_prime_from_reserve certifiedStock135_70Row certifiedStock135_70OK stockPrime335037357001 (by decide) (by decide)
def certifiedStock135_70 : PreparedStockRow := preparedRow certifiedStock135_70Row [335037357001] [335037357001,2010224142007] certifiedStock135_70OK certifiedStock135_70RowPrime (prepared_large_row_ready certifiedStock135_70Row certifiedStock135_70OK certifiedStock135_70RowPrime stockPrime335037357001 (by decide) (by decide)) (by decide) (by simp [stockPrime335037357001]) (by decide +kernel) (by decide)
def certifiedStock135_71Row : StockRow := ⟨2014476748819,328,335746124803⟩
theorem certifiedStock135_71OK : certifiedStock135_71Row.ok=true := stock_row_tail certifiedStock135_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_71RowPrime : Nat.Prime 2014476748819 := stock_prime_from_reserve certifiedStock135_71Row certifiedStock135_71OK stockPrime335746124803 (by decide) (by decide)
def certifiedStock135_71 : PreparedStockRow := preparedRow certifiedStock135_71Row [335746124803] [335746124803,2014476748819] certifiedStock135_71OK certifiedStock135_71RowPrime (prepared_large_row_ready certifiedStock135_71Row certifiedStock135_71OK certifiedStock135_71RowPrime stockPrime335746124803 (by decide) (by decide)) (by decide) (by simp [stockPrime335746124803]) (by decide +kernel) (by decide)
def certifiedStock135_72Row : StockRow := ⟨2018738346907,328,336456391151⟩
theorem certifiedStock135_72OK : certifiedStock135_72Row.ok=true := stock_row_tail certifiedStock135_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_72RowPrime : Nat.Prime 2018738346907 := stock_prime_from_reserve certifiedStock135_72Row certifiedStock135_72OK stockPrime336456391151 (by decide) (by decide)
def certifiedStock135_72 : PreparedStockRow := preparedRow certifiedStock135_72Row [336456391151] [336456391151,2018738346907] certifiedStock135_72OK certifiedStock135_72RowPrime (prepared_large_row_ready certifiedStock135_72Row certifiedStock135_72OK certifiedStock135_72RowPrime stockPrime336456391151 (by decide) (by decide)) (by decide) (by simp [stockPrime336456391151]) (by decide +kernel) (by decide)
def certifiedStock135_73Row : StockRow := ⟨2023008958483,328,337168159747⟩
theorem certifiedStock135_73OK : certifiedStock135_73Row.ok=true := stock_row_tail certifiedStock135_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_73RowPrime : Nat.Prime 2023008958483 := stock_prime_from_reserve certifiedStock135_73Row certifiedStock135_73OK stockPrime337168159747 (by decide) (by decide)
def certifiedStock135_73 : PreparedStockRow := preparedRow certifiedStock135_73Row [337168159747] [337168159747,2023008958483] certifiedStock135_73OK certifiedStock135_73RowPrime (prepared_large_row_ready certifiedStock135_73Row certifiedStock135_73OK certifiedStock135_73RowPrime stockPrime337168159747 (by decide) (by decide)) (by decide) (by simp [stockPrime337168159747]) (by decide +kernel) (by decide)
def certifiedStock135_74Row : StockRow := ⟨2027288598187,328,337881433031⟩
theorem certifiedStock135_74OK : certifiedStock135_74Row.ok=true := stock_row_tail certifiedStock135_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_74RowPrime : Nat.Prime 2027288598187 := stock_prime_from_reserve certifiedStock135_74Row certifiedStock135_74OK stockPrime337881433031 (by decide) (by decide)
def certifiedStock135_74 : PreparedStockRow := preparedRow certifiedStock135_74Row [337881433031] [337881433031,2027288598187] certifiedStock135_74OK certifiedStock135_74RowPrime (prepared_large_row_ready certifiedStock135_74Row certifiedStock135_74OK certifiedStock135_74RowPrime stockPrime337881433031 (by decide) (by decide)) (by decide) (by simp [stockPrime337881433031]) (by decide +kernel) (by decide)
def certifiedStock135_75Row : StockRow := ⟨2031577307707,328,338596217951⟩
theorem certifiedStock135_75OK : certifiedStock135_75Row.ok=true := stock_row_tail certifiedStock135_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_75RowPrime : Nat.Prime 2031577307707 := stock_prime_from_reserve certifiedStock135_75Row certifiedStock135_75OK stockPrime338596217951 (by decide) (by decide)
def certifiedStock135_75 : PreparedStockRow := preparedRow certifiedStock135_75Row [338596217951] [338596217951,2031577307707] certifiedStock135_75OK certifiedStock135_75RowPrime (prepared_large_row_ready certifiedStock135_75Row certifiedStock135_75OK certifiedStock135_75RowPrime stockPrime338596217951 (by decide) (by decide)) (by decide) (by simp [stockPrime338596217951]) (by decide +kernel) (by decide)
def certifiedStock135_76Row : StockRow := ⟨2035875071947,328,339312511991⟩
theorem certifiedStock135_76OK : certifiedStock135_76Row.ok=true := stock_row_tail certifiedStock135_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_76RowPrime : Nat.Prime 2035875071947 := stock_prime_from_reserve certifiedStock135_76Row certifiedStock135_76OK stockPrime339312511991 (by decide) (by decide)
def certifiedStock135_76 : PreparedStockRow := preparedRow certifiedStock135_76Row [339312511991] [339312511991,2035875071947] certifiedStock135_76OK certifiedStock135_76RowPrime (prepared_large_row_ready certifiedStock135_76Row certifiedStock135_76OK certifiedStock135_76RowPrime stockPrime339312511991 (by decide) (by decide)) (by decide) (by simp [stockPrime339312511991]) (by decide +kernel) (by decide)
def certifiedStock135_77Row : StockRow := ⟨2040181946779,328,340030324463⟩
theorem certifiedStock135_77OK : certifiedStock135_77Row.ok=true := stock_row_tail certifiedStock135_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_77RowPrime : Nat.Prime 2040181946779 := stock_prime_from_reserve certifiedStock135_77Row certifiedStock135_77OK stockPrime340030324463 (by decide) (by decide)
def certifiedStock135_77 : PreparedStockRow := preparedRow certifiedStock135_77Row [340030324463] [340030324463,2040181946779] certifiedStock135_77OK certifiedStock135_77RowPrime (prepared_large_row_ready certifiedStock135_77Row certifiedStock135_77OK certifiedStock135_77RowPrime stockPrime340030324463 (by decide) (by decide)) (by decide) (by simp [stockPrime340030324463]) (by decide +kernel) (by decide)
def certifiedStock135_78Row : StockRow := ⟨2044497924247,328,340749654041⟩
theorem certifiedStock135_78OK : certifiedStock135_78Row.ok=true := stock_row_tail certifiedStock135_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_78RowPrime : Nat.Prime 2044497924247 := stock_prime_from_reserve certifiedStock135_78Row certifiedStock135_78OK stockPrime340749654041 (by decide) (by decide)
def certifiedStock135_78 : PreparedStockRow := preparedRow certifiedStock135_78Row [340749654041] [340749654041,2044497924247] certifiedStock135_78OK certifiedStock135_78RowPrime (prepared_large_row_ready certifiedStock135_78Row certifiedStock135_78OK certifiedStock135_78RowPrime stockPrime340749654041 (by decide) (by decide)) (by decide) (by simp [stockPrime340749654041]) (by decide +kernel) (by decide)
def certifiedStock135_79Row : StockRow := ⟨2048823030487,328,341470505081⟩
theorem certifiedStock135_79OK : certifiedStock135_79Row.ok=true := stock_row_tail certifiedStock135_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_79RowPrime : Nat.Prime 2048823030487 := stock_prime_from_reserve certifiedStock135_79Row certifiedStock135_79OK stockPrime341470505081 (by decide) (by decide)
def certifiedStock135_79 : PreparedStockRow := preparedRow certifiedStock135_79Row [341470505081] [341470505081,2048823030487] certifiedStock135_79OK certifiedStock135_79RowPrime (prepared_large_row_ready certifiedStock135_79Row certifiedStock135_79OK certifiedStock135_79RowPrime stockPrime341470505081 (by decide) (by decide)) (by decide) (by simp [stockPrime341470505081]) (by decide +kernel) (by decide)
def certifiedStock135_80Row : StockRow := ⟨2053157279179,328,342192879863⟩
theorem certifiedStock135_80OK : certifiedStock135_80Row.ok=true := stock_row_tail certifiedStock135_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_80RowPrime : Nat.Prime 2053157279179 := stock_prime_from_reserve certifiedStock135_80Row certifiedStock135_80OK stockPrime342192879863 (by decide) (by decide)
def certifiedStock135_80 : PreparedStockRow := preparedRow certifiedStock135_80Row [342192879863] [342192879863,2053157279179] certifiedStock135_80OK certifiedStock135_80RowPrime (prepared_large_row_ready certifiedStock135_80Row certifiedStock135_80OK certifiedStock135_80RowPrime stockPrime342192879863 (by decide) (by decide)) (by decide) (by simp [stockPrime342192879863]) (by decide +kernel) (by decide)
def certifiedStock135_81Row : StockRow := ⟨2057500714747,328,342916785791⟩
theorem certifiedStock135_81OK : certifiedStock135_81Row.ok=true := stock_row_tail certifiedStock135_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_81RowPrime : Nat.Prime 2057500714747 := stock_prime_from_reserve certifiedStock135_81Row certifiedStock135_81OK stockPrime342916785791 (by decide) (by decide)
def certifiedStock135_81 : PreparedStockRow := preparedRow certifiedStock135_81Row [342916785791] [342916785791,2057500714747] certifiedStock135_81OK certifiedStock135_81RowPrime (prepared_large_row_ready certifiedStock135_81Row certifiedStock135_81OK certifiedStock135_81RowPrime stockPrime342916785791 (by decide) (by decide)) (by decide) (by simp [stockPrime342916785791]) (by decide +kernel) (by decide)
def certifiedStock135_82Row : StockRow := ⟨2061853333699,328,343642222283⟩
theorem certifiedStock135_82OK : certifiedStock135_82Row.ok=true := stock_row_tail certifiedStock135_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_82RowPrime : Nat.Prime 2061853333699 := stock_prime_from_reserve certifiedStock135_82Row certifiedStock135_82OK stockPrime343642222283 (by decide) (by decide)
def certifiedStock135_82 : PreparedStockRow := preparedRow certifiedStock135_82Row [343642222283] [343642222283,2061853333699] certifiedStock135_82OK certifiedStock135_82RowPrime (prepared_large_row_ready certifiedStock135_82Row certifiedStock135_82OK certifiedStock135_82RowPrime stockPrime343642222283 (by decide) (by decide)) (by decide) (by simp [stockPrime343642222283]) (by decide +kernel) (by decide)
def certifiedStock135_83Row : StockRow := ⟨2066215159159,328,344369193193⟩
theorem certifiedStock135_83OK : certifiedStock135_83Row.ok=true := stock_row_tail certifiedStock135_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_83RowPrime : Nat.Prime 2066215159159 := stock_prime_from_reserve certifiedStock135_83Row certifiedStock135_83OK stockPrime344369193193 (by decide) (by decide)
def certifiedStock135_83 : PreparedStockRow := preparedRow certifiedStock135_83Row [344369193193] [344369193193,2066215159159] certifiedStock135_83OK certifiedStock135_83RowPrime (prepared_large_row_ready certifiedStock135_83Row certifiedStock135_83OK certifiedStock135_83RowPrime stockPrime344369193193 (by decide) (by decide)) (by decide) (by simp [stockPrime344369193193]) (by decide +kernel) (by decide)
def certifiedStock135_84Row : StockRow := ⟨2070586206223,328,345097701037⟩
theorem certifiedStock135_84OK : certifiedStock135_84Row.ok=true := stock_row_tail certifiedStock135_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_84RowPrime : Nat.Prime 2070586206223 := stock_prime_from_reserve certifiedStock135_84Row certifiedStock135_84OK stockPrime345097701037 (by decide) (by decide)
def certifiedStock135_84 : PreparedStockRow := preparedRow certifiedStock135_84Row [345097701037] [345097701037,2070586206223] certifiedStock135_84OK certifiedStock135_84RowPrime (prepared_large_row_ready certifiedStock135_84Row certifiedStock135_84OK certifiedStock135_84RowPrime stockPrime345097701037 (by decide) (by decide)) (by decide) (by simp [stockPrime345097701037]) (by decide +kernel) (by decide)
def certifiedStock135_85Row : StockRow := ⟨2074966506499,328,345827751083⟩
theorem certifiedStock135_85OK : certifiedStock135_85Row.ok=true := stock_row_tail certifiedStock135_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_85RowPrime : Nat.Prime 2074966506499 := stock_prime_from_reserve certifiedStock135_85Row certifiedStock135_85OK stockPrime345827751083 (by decide) (by decide)
def certifiedStock135_85 : PreparedStockRow := preparedRow certifiedStock135_85Row [345827751083] [345827751083,2074966506499] certifiedStock135_85OK certifiedStock135_85RowPrime (prepared_large_row_ready certifiedStock135_85Row certifiedStock135_85OK certifiedStock135_85RowPrime stockPrime345827751083 (by decide) (by decide)) (by decide) (by simp [stockPrime345827751083]) (by decide +kernel) (by decide)
def certifiedStock135_86Row : StockRow := ⟨2079356075107,328,346559345851⟩
theorem certifiedStock135_86OK : certifiedStock135_86Row.ok=true := stock_row_tail certifiedStock135_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_86RowPrime : Nat.Prime 2079356075107 := stock_prime_from_reserve certifiedStock135_86Row certifiedStock135_86OK stockPrime346559345851 (by decide) (by decide)
def certifiedStock135_86 : PreparedStockRow := preparedRow certifiedStock135_86Row [346559345851] [346559345851,2079356075107] certifiedStock135_86OK certifiedStock135_86RowPrime (prepared_large_row_ready certifiedStock135_86Row certifiedStock135_86OK certifiedStock135_86RowPrime stockPrime346559345851 (by decide) (by decide)) (by decide) (by simp [stockPrime346559345851]) (by decide +kernel) (by decide)
def certifiedStock135_87Row : StockRow := ⟨2083754922703,328,347292487117⟩
theorem certifiedStock135_87OK : certifiedStock135_87Row.ok=true := stock_row_tail certifiedStock135_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_87RowPrime : Nat.Prime 2083754922703 := stock_prime_from_reserve certifiedStock135_87Row certifiedStock135_87OK stockPrime347292487117 (by decide) (by decide)
def certifiedStock135_87 : PreparedStockRow := preparedRow certifiedStock135_87Row [347292487117] [347292487117,2083754922703] certifiedStock135_87OK certifiedStock135_87RowPrime (prepared_large_row_ready certifiedStock135_87Row certifiedStock135_87OK certifiedStock135_87RowPrime stockPrime347292487117 (by decide) (by decide)) (by decide) (by simp [stockPrime347292487117]) (by decide +kernel) (by decide)
def certifiedStock135_88Row : StockRow := ⟨2088163080643,328,348027180107⟩
theorem certifiedStock135_88OK : certifiedStock135_88Row.ok=true := stock_row_tail certifiedStock135_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_88RowPrime : Nat.Prime 2088163080643 := stock_prime_from_reserve certifiedStock135_88Row certifiedStock135_88OK stockPrime348027180107 (by decide) (by decide)
def certifiedStock135_88 : PreparedStockRow := preparedRow certifiedStock135_88Row [348027180107] [348027180107,2088163080643] certifiedStock135_88OK certifiedStock135_88RowPrime (prepared_large_row_ready certifiedStock135_88Row certifiedStock135_88OK certifiedStock135_88RowPrime stockPrime348027180107 (by decide) (by decide)) (by decide) (by simp [stockPrime348027180107]) (by decide +kernel) (by decide)
def certifiedStock135_89Row : StockRow := ⟨2092580561959,328,348763426993⟩
theorem certifiedStock135_89OK : certifiedStock135_89Row.ok=true := stock_row_tail certifiedStock135_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_89RowPrime : Nat.Prime 2092580561959 := stock_prime_from_reserve certifiedStock135_89Row certifiedStock135_89OK stockPrime348763426993 (by decide) (by decide)
def certifiedStock135_89 : PreparedStockRow := preparedRow certifiedStock135_89Row [348763426993] [348763426993,2092580561959] certifiedStock135_89OK certifiedStock135_89RowPrime (prepared_large_row_ready certifiedStock135_89Row certifiedStock135_89OK certifiedStock135_89RowPrime stockPrime348763426993 (by decide) (by decide)) (by decide) (by simp [stockPrime348763426993]) (by decide +kernel) (by decide)
def certifiedStock135_90Row : StockRow := ⟨2097007390363,328,349501231727⟩
theorem certifiedStock135_90OK : certifiedStock135_90Row.ok=true := stock_row_tail certifiedStock135_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_90RowPrime : Nat.Prime 2097007390363 := stock_prime_from_reserve certifiedStock135_90Row certifiedStock135_90OK stockPrime349501231727 (by decide) (by decide)
def certifiedStock135_90 : PreparedStockRow := preparedRow certifiedStock135_90Row [349501231727] [349501231727,2097007390363] certifiedStock135_90OK certifiedStock135_90RowPrime (prepared_large_row_ready certifiedStock135_90Row certifiedStock135_90OK certifiedStock135_90RowPrime stockPrime349501231727 (by decide) (by decide)) (by decide) (by simp [stockPrime349501231727]) (by decide +kernel) (by decide)
def certifiedStock135_91Row : StockRow := ⟨2101443586063,328,350240597677⟩
theorem certifiedStock135_91OK : certifiedStock135_91Row.ok=true := stock_row_tail certifiedStock135_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_91RowPrime : Nat.Prime 2101443586063 := stock_prime_from_reserve certifiedStock135_91Row certifiedStock135_91OK stockPrime350240597677 (by decide) (by decide)
def certifiedStock135_91 : PreparedStockRow := preparedRow certifiedStock135_91Row [350240597677] [350240597677,2101443586063] certifiedStock135_91OK certifiedStock135_91RowPrime (prepared_large_row_ready certifiedStock135_91Row certifiedStock135_91OK certifiedStock135_91RowPrime stockPrime350240597677 (by decide) (by decide)) (by decide) (by simp [stockPrime350240597677]) (by decide +kernel) (by decide)
def certifiedStock135_92Row : StockRow := ⟨2105889162919,328,350981527153⟩
theorem certifiedStock135_92OK : certifiedStock135_92Row.ok=true := stock_row_tail certifiedStock135_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_92RowPrime : Nat.Prime 2105889162919 := stock_prime_from_reserve certifiedStock135_92Row certifiedStock135_92OK stockPrime350981527153 (by decide) (by decide)
def certifiedStock135_92 : PreparedStockRow := preparedRow certifiedStock135_92Row [350981527153] [350981527153,2105889162919] certifiedStock135_92OK certifiedStock135_92RowPrime (prepared_large_row_ready certifiedStock135_92Row certifiedStock135_92OK certifiedStock135_92RowPrime stockPrime350981527153 (by decide) (by decide)) (by decide) (by simp [stockPrime350981527153]) (by decide +kernel) (by decide)
def certifiedStock135_93Row : StockRow := ⟨2110344139699,328,351724023283⟩
theorem certifiedStock135_93OK : certifiedStock135_93Row.ok=true := stock_row_tail certifiedStock135_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_93RowPrime : Nat.Prime 2110344139699 := stock_prime_from_reserve certifiedStock135_93Row certifiedStock135_93OK stockPrime351724023283 (by decide) (by decide)
def certifiedStock135_93 : PreparedStockRow := preparedRow certifiedStock135_93Row [351724023283] [351724023283,2110344139699] certifiedStock135_93OK certifiedStock135_93RowPrime (prepared_large_row_ready certifiedStock135_93Row certifiedStock135_93OK certifiedStock135_93RowPrime stockPrime351724023283 (by decide) (by decide)) (by decide) (by simp [stockPrime351724023283]) (by decide +kernel) (by decide)
def certifiedStock135_94Row : StockRow := ⟨2114808550567,328,352468091761⟩
theorem certifiedStock135_94OK : certifiedStock135_94Row.ok=true := stock_row_tail certifiedStock135_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_94RowPrime : Nat.Prime 2114808550567 := stock_prime_from_reserve certifiedStock135_94Row certifiedStock135_94OK stockPrime352468091761 (by decide) (by decide)
def certifiedStock135_94 : PreparedStockRow := preparedRow certifiedStock135_94Row [352468091761] [352468091761,2114808550567] certifiedStock135_94OK certifiedStock135_94RowPrime (prepared_large_row_ready certifiedStock135_94Row certifiedStock135_94OK certifiedStock135_94RowPrime stockPrime352468091761 (by decide) (by decide)) (by decide) (by simp [stockPrime352468091761]) (by decide +kernel) (by decide)
def certifiedStock135_95Row : StockRow := ⟨2119282403047,328,353213733841⟩
theorem certifiedStock135_95OK : certifiedStock135_95Row.ok=true := stock_row_tail certifiedStock135_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_95RowPrime : Nat.Prime 2119282403047 := stock_prime_from_reserve certifiedStock135_95Row certifiedStock135_95OK stockPrime353213733841 (by decide) (by decide)
def certifiedStock135_95 : PreparedStockRow := preparedRow certifiedStock135_95Row [353213733841] [353213733841,2119282403047] certifiedStock135_95OK certifiedStock135_95RowPrime (prepared_large_row_ready certifiedStock135_95Row certifiedStock135_95OK certifiedStock135_95RowPrime stockPrime353213733841 (by decide) (by decide)) (by decide) (by simp [stockPrime353213733841]) (by decide +kernel) (by decide)
def certifiedStock135_96Row : StockRow := ⟨2123765709739,328,353960951623⟩
theorem certifiedStock135_96OK : certifiedStock135_96Row.ok=true := stock_row_tail certifiedStock135_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_96RowPrime : Nat.Prime 2123765709739 := stock_prime_from_reserve certifiedStock135_96Row certifiedStock135_96OK stockPrime353960951623 (by decide) (by decide)
def certifiedStock135_96 : PreparedStockRow := preparedRow certifiedStock135_96Row [353960951623] [353960951623,2123765709739] certifiedStock135_96OK certifiedStock135_96RowPrime (prepared_large_row_ready certifiedStock135_96Row certifiedStock135_96OK certifiedStock135_96RowPrime stockPrime353960951623 (by decide) (by decide)) (by decide) (by simp [stockPrime353960951623]) (by decide +kernel) (by decide)
def certifiedStock135_97Row : StockRow := ⟨2128258513699,328,354709752283⟩
theorem certifiedStock135_97OK : certifiedStock135_97Row.ok=true := stock_row_tail certifiedStock135_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_97RowPrime : Nat.Prime 2128258513699 := stock_prime_from_reserve certifiedStock135_97Row certifiedStock135_97OK stockPrime354709752283 (by decide) (by decide)
def certifiedStock135_97 : PreparedStockRow := preparedRow certifiedStock135_97Row [354709752283] [354709752283,2128258513699] certifiedStock135_97OK certifiedStock135_97RowPrime (prepared_large_row_ready certifiedStock135_97Row certifiedStock135_97OK certifiedStock135_97RowPrime stockPrime354709752283 (by decide) (by decide)) (by decide) (by simp [stockPrime354709752283]) (by decide +kernel) (by decide)
def certifiedStock135_98Row : StockRow := ⟨2132760811603,328,355460135267⟩
theorem certifiedStock135_98OK : certifiedStock135_98Row.ok=true := stock_row_tail certifiedStock135_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_98RowPrime : Nat.Prime 2132760811603 := stock_prime_from_reserve certifiedStock135_98Row certifiedStock135_98OK stockPrime355460135267 (by decide) (by decide)
def certifiedStock135_98 : PreparedStockRow := preparedRow certifiedStock135_98Row [355460135267] [355460135267,2132760811603] certifiedStock135_98OK certifiedStock135_98RowPrime (prepared_large_row_ready certifiedStock135_98Row certifiedStock135_98OK certifiedStock135_98RowPrime stockPrime355460135267 (by decide) (by decide)) (by decide) (by simp [stockPrime355460135267]) (by decide +kernel) (by decide)
def certifiedStock135_99Row : StockRow := ⟨2137272642787,328,356212107131⟩
theorem certifiedStock135_99OK : certifiedStock135_99Row.ok=true := stock_row_tail certifiedStock135_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock135_99RowPrime : Nat.Prime 2137272642787 := stock_prime_from_reserve certifiedStock135_99Row certifiedStock135_99OK stockPrime356212107131 (by decide) (by decide)
def certifiedStock135_99 : PreparedStockRow := preparedRow certifiedStock135_99Row [356212107131] [356212107131,2137272642787] certifiedStock135_99OK certifiedStock135_99RowPrime (prepared_large_row_ready certifiedStock135_99Row certifiedStock135_99OK certifiedStock135_99RowPrime stockPrime356212107131 (by decide) (by decide)) (by decide) (by simp [stockPrime356212107131]) (by decide +kernel) (by decide)
def certifiedStockBlock135 : List PreparedStockRow := [certifiedStock135_0,certifiedStock135_1,certifiedStock135_2,certifiedStock135_3,certifiedStock135_4,certifiedStock135_5,certifiedStock135_6,certifiedStock135_7,certifiedStock135_8,certifiedStock135_9,certifiedStock135_10,certifiedStock135_11,certifiedStock135_12,certifiedStock135_13,certifiedStock135_14,certifiedStock135_15,certifiedStock135_16,certifiedStock135_17,certifiedStock135_18,certifiedStock135_19,certifiedStock135_20,certifiedStock135_21,certifiedStock135_22,certifiedStock135_23,certifiedStock135_24,certifiedStock135_25,certifiedStock135_26,certifiedStock135_27,certifiedStock135_28,certifiedStock135_29,certifiedStock135_30,certifiedStock135_31,certifiedStock135_32,certifiedStock135_33,certifiedStock135_34,certifiedStock135_35,certifiedStock135_36,certifiedStock135_37,certifiedStock135_38,certifiedStock135_39,certifiedStock135_40,certifiedStock135_41,certifiedStock135_42,certifiedStock135_43,certifiedStock135_44,certifiedStock135_45,certifiedStock135_46,certifiedStock135_47,certifiedStock135_48,certifiedStock135_49,certifiedStock135_50,certifiedStock135_51,certifiedStock135_52,certifiedStock135_53,certifiedStock135_54,certifiedStock135_55,certifiedStock135_56,certifiedStock135_57,certifiedStock135_58,certifiedStock135_59,certifiedStock135_60,certifiedStock135_61,certifiedStock135_62,certifiedStock135_63,certifiedStock135_64,certifiedStock135_65,certifiedStock135_66,certifiedStock135_67,certifiedStock135_68,certifiedStock135_69,certifiedStock135_70,certifiedStock135_71,certifiedStock135_72,certifiedStock135_73,certifiedStock135_74,certifiedStock135_75,certifiedStock135_76,certifiedStock135_77,certifiedStock135_78,certifiedStock135_79,certifiedStock135_80,certifiedStock135_81,certifiedStock135_82,certifiedStock135_83,certifiedStock135_84,certifiedStock135_85,certifiedStock135_86,certifiedStock135_87,certifiedStock135_88,certifiedStock135_89,certifiedStock135_90,certifiedStock135_91,certifiedStock135_92,certifiedStock135_93,certifiedStock135_94,certifiedStock135_95,certifiedStock135_96,certifiedStock135_97,certifiedStock135_98,certifiedStock135_99]
end CantorGridReduction
