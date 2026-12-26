import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock091
import PrattTraceBlock092
import PrattTraceBlock096
import PrattTraceBlock097
import PrattTraceBlock101
import PrattTraceBlock102
import PrattTraceBlock106
import PrattTraceBlock107
import PrattTraceBlock111
import PrattTraceBlock116
import PrattTraceBlock121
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
def certifiedStock022_0Row : StockRow := ⟨3200283144439,49,533380524073⟩
theorem certifiedStock022_0OK : certifiedStock022_0Row.ok=true := stock_row_tail certifiedStock022_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_0RowPrime : Nat.Prime 3200283144439 := stock_prime_from_reserve certifiedStock022_0Row certifiedStock022_0OK stockPrime533380524073 (by decide) (by decide)
def certifiedStock022_0 : PreparedStockRow := preparedRow certifiedStock022_0Row [533380524073] [533380524073,3200283144439] certifiedStock022_0OK certifiedStock022_0RowPrime (prepared_large_row_ready certifiedStock022_0Row certifiedStock022_0OK certifiedStock022_0RowPrime stockPrime533380524073 (by decide) (by decide)) (by decide) (by simp [stockPrime533380524073]) (by decide +kernel) (by decide)
def certifiedStock022_1Row : StockRow := ⟨3245875615219,49,540979269203⟩
theorem certifiedStock022_1OK : certifiedStock022_1Row.ok=true := stock_row_tail certifiedStock022_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_1RowPrime : Nat.Prime 3245875615219 := stock_prime_from_reserve certifiedStock022_1Row certifiedStock022_1OK stockPrime540979269203 (by decide) (by decide)
def certifiedStock022_1 : PreparedStockRow := preparedRow certifiedStock022_1Row [540979269203] [540979269203,3245875615219] certifiedStock022_1OK certifiedStock022_1RowPrime (prepared_large_row_ready certifiedStock022_1Row certifiedStock022_1OK certifiedStock022_1RowPrime stockPrime540979269203 (by decide) (by decide)) (by decide) (by simp [stockPrime540979269203]) (by decide +kernel) (by decide)
def certifiedStock022_2Row : StockRow := ⟨3292117609003,49,548686268167⟩
theorem certifiedStock022_2OK : certifiedStock022_2Row.ok=true := stock_row_tail certifiedStock022_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_2RowPrime : Nat.Prime 3292117609003 := stock_prime_from_reserve certifiedStock022_2Row certifiedStock022_2OK stockPrime548686268167 (by decide) (by decide)
def certifiedStock022_2 : PreparedStockRow := preparedRow certifiedStock022_2Row [548686268167] [548686268167,3292117609003] certifiedStock022_2OK certifiedStock022_2RowPrime (prepared_large_row_ready certifiedStock022_2Row certifiedStock022_2OK certifiedStock022_2RowPrime stockPrime548686268167 (by decide) (by decide)) (by decide) (by simp [stockPrime548686268167]) (by decide +kernel) (by decide)
def certifiedStock022_3Row : StockRow := ⟨3339018393367,49,556503065561⟩
theorem certifiedStock022_3OK : certifiedStock022_3Row.ok=true := stock_row_tail certifiedStock022_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_3RowPrime : Nat.Prime 3339018393367 := stock_prime_from_reserve certifiedStock022_3Row certifiedStock022_3OK stockPrime556503065561 (by decide) (by decide)
def certifiedStock022_3 : PreparedStockRow := preparedRow certifiedStock022_3Row [556503065561] [556503065561,3339018393367] certifiedStock022_3OK certifiedStock022_3RowPrime (prepared_large_row_ready certifiedStock022_3Row certifiedStock022_3OK certifiedStock022_3RowPrime stockPrime556503065561 (by decide) (by decide)) (by decide) (by simp [stockPrime556503065561]) (by decide +kernel) (by decide)
def certifiedStock022_4Row : StockRow := ⟨3386587340743,49,564431223457⟩
theorem certifiedStock022_4OK : certifiedStock022_4Row.ok=true := stock_row_tail certifiedStock022_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_4RowPrime : Nat.Prime 3386587340743 := stock_prime_from_reserve certifiedStock022_4Row certifiedStock022_4OK stockPrime564431223457 (by decide) (by decide)
def certifiedStock022_4 : PreparedStockRow := preparedRow certifiedStock022_4Row [564431223457] [564431223457,3386587340743] certifiedStock022_4OK certifiedStock022_4RowPrime (prepared_large_row_ready certifiedStock022_4Row certifiedStock022_4OK certifiedStock022_4RowPrime stockPrime564431223457 (by decide) (by decide)) (by decide) (by simp [stockPrime564431223457]) (by decide +kernel) (by decide)
def certifiedStock022_5Row : StockRow := ⟨3434833975003,49,572472329167⟩
theorem certifiedStock022_5OK : certifiedStock022_5Row.ok=true := stock_row_tail certifiedStock022_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_5RowPrime : Nat.Prime 3434833975003 := stock_prime_from_reserve certifiedStock022_5Row certifiedStock022_5OK stockPrime572472329167 (by decide) (by decide)
def certifiedStock022_5 : PreparedStockRow := preparedRow certifiedStock022_5Row [572472329167] [572472329167,3434833975003] certifiedStock022_5OK certifiedStock022_5RowPrime (prepared_large_row_ready certifiedStock022_5Row certifiedStock022_5OK certifiedStock022_5RowPrime stockPrime572472329167 (by decide) (by decide)) (by decide) (by simp [stockPrime572472329167]) (by decide +kernel) (by decide)
def certifiedStock022_6Row : StockRow := ⟨3483767944543,49,580627990757⟩
theorem certifiedStock022_6OK : certifiedStock022_6Row.ok=true := stock_row_tail certifiedStock022_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_6RowPrime : Nat.Prime 3483767944543 := stock_prime_from_reserve certifiedStock022_6Row certifiedStock022_6OK stockPrime580627990757 (by decide) (by decide)
def certifiedStock022_6 : PreparedStockRow := preparedRow certifiedStock022_6Row [580627990757] [580627990757,3483767944543] certifiedStock022_6OK certifiedStock022_6RowPrime (prepared_large_row_ready certifiedStock022_6Row certifiedStock022_6OK certifiedStock022_6RowPrime stockPrime580627990757 (by decide) (by decide)) (by decide) (by simp [stockPrime580627990757]) (by decide +kernel) (by decide)
def certifiedStock022_7Row : StockRow := ⟨3533399049463,49,588899841577⟩
theorem certifiedStock022_7OK : certifiedStock022_7Row.ok=true := stock_row_tail certifiedStock022_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_7RowPrime : Nat.Prime 3533399049463 := stock_prime_from_reserve certifiedStock022_7Row certifiedStock022_7OK stockPrime588899841577 (by decide) (by decide)
def certifiedStock022_7 : PreparedStockRow := preparedRow certifiedStock022_7Row [588899841577] [588899841577,3533399049463] certifiedStock022_7OK certifiedStock022_7RowPrime (prepared_large_row_ready certifiedStock022_7Row certifiedStock022_7OK certifiedStock022_7RowPrime stockPrime588899841577 (by decide) (by decide)) (by decide) (by simp [stockPrime588899841577]) (by decide +kernel) (by decide)
def certifiedStock022_8Row : StockRow := ⟨2010247051783,50,335041175297⟩
theorem certifiedStock022_8OK : certifiedStock022_8Row.ok=true := stock_row_tail certifiedStock022_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_8RowPrime : Nat.Prime 2010247051783 := stock_prime_from_reserve certifiedStock022_8Row certifiedStock022_8OK stockPrime335041175297 (by decide) (by decide)
def certifiedStock022_8 : PreparedStockRow := preparedRow certifiedStock022_8Row [335041175297] [335041175297,2010247051783] certifiedStock022_8OK certifiedStock022_8RowPrime (prepared_large_row_ready certifiedStock022_8Row certifiedStock022_8OK certifiedStock022_8RowPrime stockPrime335041175297 (by decide) (by decide)) (by decide) (by simp [stockPrime335041175297]) (by decide +kernel) (by decide)
def certifiedStock022_9Row : StockRow := ⟨2038309053919,50,339718175653⟩
theorem certifiedStock022_9OK : certifiedStock022_9Row.ok=true := stock_row_tail certifiedStock022_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_9RowPrime : Nat.Prime 2038309053919 := stock_prime_from_reserve certifiedStock022_9Row certifiedStock022_9OK stockPrime339718175653 (by decide) (by decide)
def certifiedStock022_9 : PreparedStockRow := preparedRow certifiedStock022_9Row [339718175653] [339718175653,2038309053919] certifiedStock022_9OK certifiedStock022_9RowPrime (prepared_large_row_ready certifiedStock022_9Row certifiedStock022_9OK certifiedStock022_9RowPrime stockPrime339718175653 (by decide) (by decide)) (by decide) (by simp [stockPrime339718175653]) (by decide +kernel) (by decide)
def certifiedStock022_10Row : StockRow := ⟨2066762787379,50,344460464563⟩
theorem certifiedStock022_10OK : certifiedStock022_10Row.ok=true := stock_row_tail certifiedStock022_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_10RowPrime : Nat.Prime 2066762787379 := stock_prime_from_reserve certifiedStock022_10Row certifiedStock022_10OK stockPrime344460464563 (by decide) (by decide)
def certifiedStock022_10 : PreparedStockRow := preparedRow certifiedStock022_10Row [344460464563] [344460464563,2066762787379] certifiedStock022_10OK certifiedStock022_10RowPrime (prepared_large_row_ready certifiedStock022_10Row certifiedStock022_10OK certifiedStock022_10RowPrime stockPrime344460464563 (by decide) (by decide)) (by decide) (by simp [stockPrime344460464563]) (by decide +kernel) (by decide)
def certifiedStock022_11Row : StockRow := ⟨2095613721043,50,349268953507⟩
theorem certifiedStock022_11OK : certifiedStock022_11Row.ok=true := stock_row_tail certifiedStock022_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_11RowPrime : Nat.Prime 2095613721043 := stock_prime_from_reserve certifiedStock022_11Row certifiedStock022_11OK stockPrime349268953507 (by decide) (by decide)
def certifiedStock022_11 : PreparedStockRow := preparedRow certifiedStock022_11Row [349268953507] [349268953507,2095613721043] certifiedStock022_11OK certifiedStock022_11RowPrime (prepared_large_row_ready certifiedStock022_11Row certifiedStock022_11OK certifiedStock022_11RowPrime stockPrime349268953507 (by decide) (by decide)) (by decide) (by simp [stockPrime349268953507]) (by decide +kernel) (by decide)
def certifiedStock022_12Row : StockRow := ⟨2124867397963,50,354144566327⟩
theorem certifiedStock022_12OK : certifiedStock022_12Row.ok=true := stock_row_tail certifiedStock022_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_12RowPrime : Nat.Prime 2124867397963 := stock_prime_from_reserve certifiedStock022_12Row certifiedStock022_12OK stockPrime354144566327 (by decide) (by decide)
def certifiedStock022_12 : PreparedStockRow := preparedRow certifiedStock022_12Row [354144566327] [354144566327,2124867397963] certifiedStock022_12OK certifiedStock022_12RowPrime (prepared_large_row_ready certifiedStock022_12Row certifiedStock022_12OK certifiedStock022_12RowPrime stockPrime354144566327 (by decide) (by decide)) (by decide) (by simp [stockPrime354144566327]) (by decide +kernel) (by decide)
def certifiedStock022_13Row : StockRow := ⟨2154529438519,50,359088239753⟩
theorem certifiedStock022_13OK : certifiedStock022_13Row.ok=true := stock_row_tail certifiedStock022_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_13RowPrime : Nat.Prime 2154529438519 := stock_prime_from_reserve certifiedStock022_13Row certifiedStock022_13OK stockPrime359088239753 (by decide) (by decide)
def certifiedStock022_13 : PreparedStockRow := preparedRow certifiedStock022_13Row [359088239753] [359088239753,2154529438519] certifiedStock022_13OK certifiedStock022_13RowPrime (prepared_large_row_ready certifiedStock022_13Row certifiedStock022_13OK certifiedStock022_13RowPrime stockPrime359088239753 (by decide) (by decide)) (by decide) (by simp [stockPrime359088239753]) (by decide +kernel) (by decide)
def certifiedStock022_14Row : StockRow := ⟨2184605549383,50,364100924897⟩
theorem certifiedStock022_14OK : certifiedStock022_14Row.ok=true := stock_row_tail certifiedStock022_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_14RowPrime : Nat.Prime 2184605549383 := stock_prime_from_reserve certifiedStock022_14Row certifiedStock022_14OK stockPrime364100924897 (by decide) (by decide)
def certifiedStock022_14 : PreparedStockRow := preparedRow certifiedStock022_14Row [364100924897] [364100924897,2184605549383] certifiedStock022_14OK certifiedStock022_14RowPrime (prepared_large_row_ready certifiedStock022_14Row certifiedStock022_14OK certifiedStock022_14RowPrime stockPrime364100924897 (by decide) (by decide)) (by decide) (by simp [stockPrime364100924897]) (by decide +kernel) (by decide)
def certifiedStock022_15Row : StockRow := ⟨2215101506803,50,369183584467⟩
theorem certifiedStock022_15OK : certifiedStock022_15Row.ok=true := stock_row_tail certifiedStock022_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_15RowPrime : Nat.Prime 2215101506803 := stock_prime_from_reserve certifiedStock022_15Row certifiedStock022_15OK stockPrime369183584467 (by decide) (by decide)
def certifiedStock022_15 : PreparedStockRow := preparedRow certifiedStock022_15Row [369183584467] [369183584467,2215101506803] certifiedStock022_15OK certifiedStock022_15RowPrime (prepared_large_row_ready certifiedStock022_15Row certifiedStock022_15OK certifiedStock022_15RowPrime stockPrime369183584467 (by decide) (by decide)) (by decide) (by simp [stockPrime369183584467]) (by decide +kernel) (by decide)
def certifiedStock022_16Row : StockRow := ⟨2246023166623,50,374337194437⟩
theorem certifiedStock022_16OK : certifiedStock022_16Row.ok=true := stock_row_tail certifiedStock022_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_16RowPrime : Nat.Prime 2246023166623 := stock_prime_from_reserve certifiedStock022_16Row certifiedStock022_16OK stockPrime374337194437 (by decide) (by decide)
def certifiedStock022_16 : PreparedStockRow := preparedRow certifiedStock022_16Row [374337194437] [374337194437,2246023166623] certifiedStock022_16OK certifiedStock022_16RowPrime (prepared_large_row_ready certifiedStock022_16Row certifiedStock022_16OK certifiedStock022_16RowPrime stockPrime374337194437 (by decide) (by decide)) (by decide) (by simp [stockPrime374337194437]) (by decide +kernel) (by decide)
def certifiedStock022_17Row : StockRow := ⟨2277376478023,50,379562746337⟩
theorem certifiedStock022_17OK : certifiedStock022_17Row.ok=true := stock_row_tail certifiedStock022_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_17RowPrime : Nat.Prime 2277376478023 := stock_prime_from_reserve certifiedStock022_17Row certifiedStock022_17OK stockPrime379562746337 (by decide) (by decide)
def certifiedStock022_17 : PreparedStockRow := preparedRow certifiedStock022_17Row [379562746337] [379562746337,2277376478023] certifiedStock022_17OK certifiedStock022_17RowPrime (prepared_large_row_ready certifiedStock022_17Row certifiedStock022_17OK certifiedStock022_17RowPrime stockPrime379562746337 (by decide) (by decide)) (by decide) (by simp [stockPrime379562746337]) (by decide +kernel) (by decide)
def certifiedStock022_18Row : StockRow := ⟨2309167465519,50,384861244253⟩
theorem certifiedStock022_18OK : certifiedStock022_18Row.ok=true := stock_row_tail certifiedStock022_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_18RowPrime : Nat.Prime 2309167465519 := stock_prime_from_reserve certifiedStock022_18Row certifiedStock022_18OK stockPrime384861244253 (by decide) (by decide)
def certifiedStock022_18 : PreparedStockRow := preparedRow certifiedStock022_18Row [384861244253] [384861244253,2309167465519] certifiedStock022_18OK certifiedStock022_18RowPrime (prepared_large_row_ready certifiedStock022_18Row certifiedStock022_18OK certifiedStock022_18RowPrime stockPrime384861244253 (by decide) (by decide)) (by decide) (by simp [stockPrime384861244253]) (by decide +kernel) (by decide)
def certifiedStock022_19Row : StockRow := ⟨2341402241623,50,390233706937⟩
theorem certifiedStock022_19OK : certifiedStock022_19Row.ok=true := stock_row_tail certifiedStock022_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_19RowPrime : Nat.Prime 2341402241623 := stock_prime_from_reserve certifiedStock022_19Row certifiedStock022_19OK stockPrime390233706937 (by decide) (by decide)
def certifiedStock022_19 : PreparedStockRow := preparedRow certifiedStock022_19Row [390233706937] [390233706937,2341402241623] certifiedStock022_19OK certifiedStock022_19RowPrime (prepared_large_row_ready certifiedStock022_19Row certifiedStock022_19OK certifiedStock022_19RowPrime stockPrime390233706937 (by decide) (by decide)) (by decide) (by simp [stockPrime390233706937]) (by decide +kernel) (by decide)
def certifiedStock022_20Row : StockRow := ⟨2374086999919,50,395681166653⟩
theorem certifiedStock022_20OK : certifiedStock022_20Row.ok=true := stock_row_tail certifiedStock022_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_20RowPrime : Nat.Prime 2374086999919 := stock_prime_from_reserve certifiedStock022_20Row certifiedStock022_20OK stockPrime395681166653 (by decide) (by decide)
def certifiedStock022_20 : PreparedStockRow := preparedRow certifiedStock022_20Row [395681166653] [395681166653,2374086999919] certifiedStock022_20OK certifiedStock022_20RowPrime (prepared_large_row_ready certifiedStock022_20Row certifiedStock022_20OK certifiedStock022_20RowPrime stockPrime395681166653 (by decide) (by decide)) (by decide) (by simp [stockPrime395681166653]) (by decide +kernel) (by decide)
def certifiedStock022_21Row : StockRow := ⟨2407228013803,50,401204668967⟩
theorem certifiedStock022_21OK : certifiedStock022_21Row.ok=true := stock_row_tail certifiedStock022_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_21RowPrime : Nat.Prime 2407228013803 := stock_prime_from_reserve certifiedStock022_21Row certifiedStock022_21OK stockPrime401204668967 (by decide) (by decide)
def certifiedStock022_21 : PreparedStockRow := preparedRow certifiedStock022_21Row [401204668967] [401204668967,2407228013803] certifiedStock022_21OK certifiedStock022_21RowPrime (prepared_large_row_ready certifiedStock022_21Row certifiedStock022_21OK certifiedStock022_21RowPrime stockPrime401204668967 (by decide) (by decide)) (by decide) (by simp [stockPrime401204668967]) (by decide +kernel) (by decide)
def certifiedStock022_22Row : StockRow := ⟨2440831664959,50,406805277493⟩
theorem certifiedStock022_22OK : certifiedStock022_22Row.ok=true := stock_row_tail certifiedStock022_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_22RowPrime : Nat.Prime 2440831664959 := stock_prime_from_reserve certifiedStock022_22Row certifiedStock022_22OK stockPrime406805277493 (by decide) (by decide)
def certifiedStock022_22 : PreparedStockRow := preparedRow certifiedStock022_22Row [406805277493] [406805277493,2440831664959] certifiedStock022_22OK certifiedStock022_22RowPrime (prepared_large_row_ready certifiedStock022_22Row certifiedStock022_22OK certifiedStock022_22RowPrime stockPrime406805277493 (by decide) (by decide)) (by decide) (by simp [stockPrime406805277493]) (by decide +kernel) (by decide)
def certifiedStock022_23Row : StockRow := ⟨2474904403267,50,412484067211⟩
theorem certifiedStock022_23OK : certifiedStock022_23Row.ok=true := stock_row_tail certifiedStock022_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_23RowPrime : Nat.Prime 2474904403267 := stock_prime_from_reserve certifiedStock022_23Row certifiedStock022_23OK stockPrime412484067211 (by decide) (by decide)
def certifiedStock022_23 : PreparedStockRow := preparedRow certifiedStock022_23Row [412484067211] [412484067211,2474904403267] certifiedStock022_23OK certifiedStock022_23RowPrime (prepared_large_row_ready certifiedStock022_23Row certifiedStock022_23OK certifiedStock022_23RowPrime stockPrime412484067211 (by decide) (by decide)) (by decide) (by simp [stockPrime412484067211]) (by decide +kernel) (by decide)
def certifiedStock022_24Row : StockRow := ⟨2509452772987,50,418242128831⟩
theorem certifiedStock022_24OK : certifiedStock022_24Row.ok=true := stock_row_tail certifiedStock022_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_24RowPrime : Nat.Prime 2509452772987 := stock_prime_from_reserve certifiedStock022_24Row certifiedStock022_24OK stockPrime418242128831 (by decide) (by decide)
def certifiedStock022_24 : PreparedStockRow := preparedRow certifiedStock022_24Row [418242128831] [418242128831,2509452772987] certifiedStock022_24OK certifiedStock022_24RowPrime (prepared_large_row_ready certifiedStock022_24Row certifiedStock022_24OK certifiedStock022_24RowPrime stockPrime418242128831 (by decide) (by decide)) (by decide) (by simp [stockPrime418242128831]) (by decide +kernel) (by decide)
def certifiedStock022_25Row : StockRow := ⟨2544483429679,50,424080571613⟩
theorem certifiedStock022_25OK : certifiedStock022_25Row.ok=true := stock_row_tail certifiedStock022_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_25RowPrime : Nat.Prime 2544483429679 := stock_prime_from_reserve certifiedStock022_25Row certifiedStock022_25OK stockPrime424080571613 (by decide) (by decide)
def certifiedStock022_25 : PreparedStockRow := preparedRow certifiedStock022_25Row [424080571613] [424080571613,2544483429679] certifiedStock022_25OK certifiedStock022_25RowPrime (prepared_large_row_ready certifiedStock022_25Row certifiedStock022_25OK certifiedStock022_25RowPrime stockPrime424080571613 (by decide) (by decide)) (by decide) (by simp [stockPrime424080571613]) (by decide +kernel) (by decide)
def certifiedStock022_26Row : StockRow := ⟨2580003093103,50,430000515517⟩
theorem certifiedStock022_26OK : certifiedStock022_26Row.ok=true := stock_row_tail certifiedStock022_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_26RowPrime : Nat.Prime 2580003093103 := stock_prime_from_reserve certifiedStock022_26Row certifiedStock022_26OK stockPrime430000515517 (by decide) (by decide)
def certifiedStock022_26 : PreparedStockRow := preparedRow certifiedStock022_26Row [430000515517] [430000515517,2580003093103] certifiedStock022_26OK certifiedStock022_26RowPrime (prepared_large_row_ready certifiedStock022_26Row certifiedStock022_26OK certifiedStock022_26RowPrime stockPrime430000515517 (by decide) (by decide)) (by decide) (by simp [stockPrime430000515517]) (by decide +kernel) (by decide)
def certifiedStock022_27Row : StockRow := ⟨2616018595699,50,436003099283⟩
theorem certifiedStock022_27OK : certifiedStock022_27Row.ok=true := stock_row_tail certifiedStock022_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_27RowPrime : Nat.Prime 2616018595699 := stock_prime_from_reserve certifiedStock022_27Row certifiedStock022_27OK stockPrime436003099283 (by decide) (by decide)
def certifiedStock022_27 : PreparedStockRow := preparedRow certifiedStock022_27Row [436003099283] [436003099283,2616018595699] certifiedStock022_27OK certifiedStock022_27RowPrime (prepared_large_row_ready certifiedStock022_27Row certifiedStock022_27OK certifiedStock022_27RowPrime stockPrime436003099283 (by decide) (by decide)) (by decide) (by simp [stockPrime436003099283]) (by decide +kernel) (by decide)
def certifiedStock022_28Row : StockRow := ⟨2652536850763,50,442089475127⟩
theorem certifiedStock022_28OK : certifiedStock022_28Row.ok=true := stock_row_tail certifiedStock022_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_28RowPrime : Nat.Prime 2652536850763 := stock_prime_from_reserve certifiedStock022_28Row certifiedStock022_28OK stockPrime442089475127 (by decide) (by decide)
def certifiedStock022_28 : PreparedStockRow := preparedRow certifiedStock022_28Row [442089475127] [442089475127,2652536850763] certifiedStock022_28OK certifiedStock022_28RowPrime (prepared_large_row_ready certifiedStock022_28Row certifiedStock022_28OK certifiedStock022_28RowPrime stockPrime442089475127 (by decide) (by decide)) (by decide) (by simp [stockPrime442089475127]) (by decide +kernel) (by decide)
def certifiedStock022_29Row : StockRow := ⟨2689564882003,50,448260813667⟩
theorem certifiedStock022_29OK : certifiedStock022_29Row.ok=true := stock_row_tail certifiedStock022_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_29RowPrime : Nat.Prime 2689564882003 := stock_prime_from_reserve certifiedStock022_29Row certifiedStock022_29OK stockPrime448260813667 (by decide) (by decide)
def certifiedStock022_29 : PreparedStockRow := preparedRow certifiedStock022_29Row [448260813667] [448260813667,2689564882003] certifiedStock022_29OK certifiedStock022_29RowPrime (prepared_large_row_ready certifiedStock022_29Row certifiedStock022_29OK certifiedStock022_29RowPrime stockPrime448260813667 (by decide) (by decide)) (by decide) (by simp [stockPrime448260813667]) (by decide +kernel) (by decide)
def certifiedStock022_30Row : StockRow := ⟨2727109802779,50,454518300463⟩
theorem certifiedStock022_30OK : certifiedStock022_30Row.ok=true := stock_row_tail certifiedStock022_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_30RowPrime : Nat.Prime 2727109802779 := stock_prime_from_reserve certifiedStock022_30Row certifiedStock022_30OK stockPrime454518300463 (by decide) (by decide)
def certifiedStock022_30 : PreparedStockRow := preparedRow certifiedStock022_30Row [454518300463] [454518300463,2727109802779] certifiedStock022_30OK certifiedStock022_30RowPrime (prepared_large_row_ready certifiedStock022_30Row certifiedStock022_30OK certifiedStock022_30RowPrime stockPrime454518300463 (by decide) (by decide)) (by decide) (by simp [stockPrime454518300463]) (by decide +kernel) (by decide)
def certifiedStock022_31Row : StockRow := ⟨2765178841219,50,460863140203⟩
theorem certifiedStock022_31OK : certifiedStock022_31Row.ok=true := stock_row_tail certifiedStock022_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_31RowPrime : Nat.Prime 2765178841219 := stock_prime_from_reserve certifiedStock022_31Row certifiedStock022_31OK stockPrime460863140203 (by decide) (by decide)
def certifiedStock022_31 : PreparedStockRow := preparedRow certifiedStock022_31Row [460863140203] [460863140203,2765178841219] certifiedStock022_31OK certifiedStock022_31RowPrime (prepared_large_row_ready certifiedStock022_31Row certifiedStock022_31OK certifiedStock022_31RowPrime stockPrime460863140203 (by decide) (by decide)) (by decide) (by simp [stockPrime460863140203]) (by decide +kernel) (by decide)
def certifiedStock022_32Row : StockRow := ⟨2803779287059,50,467296547843⟩
theorem certifiedStock022_32OK : certifiedStock022_32Row.ok=true := stock_row_tail certifiedStock022_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_32RowPrime : Nat.Prime 2803779287059 := stock_prime_from_reserve certifiedStock022_32Row certifiedStock022_32OK stockPrime467296547843 (by decide) (by decide)
def certifiedStock022_32 : PreparedStockRow := preparedRow certifiedStock022_32Row [467296547843] [467296547843,2803779287059] certifiedStock022_32OK certifiedStock022_32RowPrime (prepared_large_row_ready certifiedStock022_32Row certifiedStock022_32OK certifiedStock022_32RowPrime stockPrime467296547843 (by decide) (by decide)) (by decide) (by simp [stockPrime467296547843]) (by decide +kernel) (by decide)
def certifiedStock022_33Row : StockRow := ⟨2842918593343,50,473819765557⟩
theorem certifiedStock022_33OK : certifiedStock022_33Row.ok=true := stock_row_tail certifiedStock022_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_33RowPrime : Nat.Prime 2842918593343 := stock_prime_from_reserve certifiedStock022_33Row certifiedStock022_33OK stockPrime473819765557 (by decide) (by decide)
def certifiedStock022_33 : PreparedStockRow := preparedRow certifiedStock022_33Row [473819765557] [473819765557,2842918593343] certifiedStock022_33OK certifiedStock022_33RowPrime (prepared_large_row_ready certifiedStock022_33Row certifiedStock022_33OK certifiedStock022_33RowPrime stockPrime473819765557 (by decide) (by decide)) (by decide) (by simp [stockPrime473819765557]) (by decide +kernel) (by decide)
def certifiedStock022_34Row : StockRow := ⟨2882604255667,50,480434042611⟩
theorem certifiedStock022_34OK : certifiedStock022_34Row.ok=true := stock_row_tail certifiedStock022_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_34RowPrime : Nat.Prime 2882604255667 := stock_prime_from_reserve certifiedStock022_34Row certifiedStock022_34OK stockPrime480434042611 (by decide) (by decide)
def certifiedStock022_34 : PreparedStockRow := preparedRow certifiedStock022_34Row [480434042611] [480434042611,2882604255667] certifiedStock022_34OK certifiedStock022_34RowPrime (prepared_large_row_ready certifiedStock022_34Row certifiedStock022_34OK certifiedStock022_34RowPrime stockPrime480434042611 (by decide) (by decide)) (by decide) (by simp [stockPrime480434042611]) (by decide +kernel) (by decide)
def certifiedStock022_35Row : StockRow := ⟨2922843910243,50,487140651707⟩
theorem certifiedStock022_35OK : certifiedStock022_35Row.ok=true := stock_row_tail certifiedStock022_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_35RowPrime : Nat.Prime 2922843910243 := stock_prime_from_reserve certifiedStock022_35Row certifiedStock022_35OK stockPrime487140651707 (by decide) (by decide)
def certifiedStock022_35 : PreparedStockRow := preparedRow certifiedStock022_35Row [487140651707] [487140651707,2922843910243] certifiedStock022_35OK certifiedStock022_35RowPrime (prepared_large_row_ready certifiedStock022_35Row certifiedStock022_35OK certifiedStock022_35RowPrime stockPrime487140651707 (by decide) (by decide)) (by decide) (by simp [stockPrime487140651707]) (by decide +kernel) (by decide)
def certifiedStock022_36Row : StockRow := ⟨2963645283427,50,493940880571⟩
theorem certifiedStock022_36OK : certifiedStock022_36Row.ok=true := stock_row_tail certifiedStock022_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_36RowPrime : Nat.Prime 2963645283427 := stock_prime_from_reserve certifiedStock022_36Row certifiedStock022_36OK stockPrime493940880571 (by decide) (by decide)
def certifiedStock022_36 : PreparedStockRow := preparedRow certifiedStock022_36Row [493940880571] [493940880571,2963645283427] certifiedStock022_36OK certifiedStock022_36RowPrime (prepared_large_row_ready certifiedStock022_36Row certifiedStock022_36OK certifiedStock022_36RowPrime stockPrime493940880571 (by decide) (by decide)) (by decide) (by simp [stockPrime493940880571]) (by decide +kernel) (by decide)
def certifiedStock022_37Row : StockRow := ⟨3005016232039,50,500836038673⟩
theorem certifiedStock022_37OK : certifiedStock022_37Row.ok=true := stock_row_tail certifiedStock022_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_37RowPrime : Nat.Prime 3005016232039 := stock_prime_from_reserve certifiedStock022_37Row certifiedStock022_37OK stockPrime500836038673 (by decide) (by decide)
def certifiedStock022_37 : PreparedStockRow := preparedRow certifiedStock022_37Row [500836038673] [500836038673,3005016232039] certifiedStock022_37OK certifiedStock022_37RowPrime (prepared_large_row_ready certifiedStock022_37Row certifiedStock022_37OK certifiedStock022_37RowPrime stockPrime500836038673 (by decide) (by decide)) (by decide) (by simp [stockPrime500836038673]) (by decide +kernel) (by decide)
def certifiedStock022_38Row : StockRow := ⟨3046964694043,50,507827449007⟩
theorem certifiedStock022_38OK : certifiedStock022_38Row.ok=true := stock_row_tail certifiedStock022_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_38RowPrime : Nat.Prime 3046964694043 := stock_prime_from_reserve certifiedStock022_38Row certifiedStock022_38OK stockPrime507827449007 (by decide) (by decide)
def certifiedStock022_38 : PreparedStockRow := preparedRow certifiedStock022_38Row [507827449007] [507827449007,3046964694043] certifiedStock022_38OK certifiedStock022_38RowPrime (prepared_large_row_ready certifiedStock022_38Row certifiedStock022_38OK certifiedStock022_38RowPrime stockPrime507827449007 (by decide) (by decide)) (by decide) (by simp [stockPrime507827449007]) (by decide +kernel) (by decide)
def certifiedStock022_39Row : StockRow := ⟨3089498727499,50,514916454583⟩
theorem certifiedStock022_39OK : certifiedStock022_39Row.ok=true := stock_row_tail certifiedStock022_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_39RowPrime : Nat.Prime 3089498727499 := stock_prime_from_reserve certifiedStock022_39Row certifiedStock022_39OK stockPrime514916454583 (by decide) (by decide)
def certifiedStock022_39 : PreparedStockRow := preparedRow certifiedStock022_39Row [514916454583] [514916454583,3089498727499] certifiedStock022_39OK certifiedStock022_39RowPrime (prepared_large_row_ready certifiedStock022_39Row certifiedStock022_39OK certifiedStock022_39RowPrime stockPrime514916454583 (by decide) (by decide)) (by decide) (by simp [stockPrime514916454583]) (by decide +kernel) (by decide)
def certifiedStock022_40Row : StockRow := ⟨3132626523199,50,522104420533⟩
theorem certifiedStock022_40OK : certifiedStock022_40Row.ok=true := stock_row_tail certifiedStock022_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_40RowPrime : Nat.Prime 3132626523199 := stock_prime_from_reserve certifiedStock022_40Row certifiedStock022_40OK stockPrime522104420533 (by decide) (by decide)
def certifiedStock022_40 : PreparedStockRow := preparedRow certifiedStock022_40Row [522104420533] [522104420533,3132626523199] certifiedStock022_40OK certifiedStock022_40RowPrime (prepared_large_row_ready certifiedStock022_40Row certifiedStock022_40OK certifiedStock022_40RowPrime stockPrime522104420533 (by decide) (by decide)) (by decide) (by simp [stockPrime522104420533]) (by decide +kernel) (by decide)
def certifiedStock022_41Row : StockRow := ⟨3176356358347,50,529392726391⟩
theorem certifiedStock022_41OK : certifiedStock022_41Row.ok=true := stock_row_tail certifiedStock022_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_41RowPrime : Nat.Prime 3176356358347 := stock_prime_from_reserve certifiedStock022_41Row certifiedStock022_41OK stockPrime529392726391 (by decide) (by decide)
def certifiedStock022_41 : PreparedStockRow := preparedRow certifiedStock022_41Row [529392726391] [529392726391,3176356358347] certifiedStock022_41OK certifiedStock022_41RowPrime (prepared_large_row_ready certifiedStock022_41Row certifiedStock022_41OK certifiedStock022_41RowPrime stockPrime529392726391 (by decide) (by decide)) (by decide) (by simp [stockPrime529392726391]) (by decide +kernel) (by decide)
def certifiedStock022_42Row : StockRow := ⟨3220696640947,50,536782773491⟩
theorem certifiedStock022_42OK : certifiedStock022_42Row.ok=true := stock_row_tail certifiedStock022_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_42RowPrime : Nat.Prime 3220696640947 := stock_prime_from_reserve certifiedStock022_42Row certifiedStock022_42OK stockPrime536782773491 (by decide) (by decide)
def certifiedStock022_42 : PreparedStockRow := preparedRow certifiedStock022_42Row [536782773491] [536782773491,3220696640947] certifiedStock022_42OK certifiedStock022_42RowPrime (prepared_large_row_ready certifiedStock022_42Row certifiedStock022_42OK certifiedStock022_42RowPrime stockPrime536782773491 (by decide) (by decide)) (by decide) (by simp [stockPrime536782773491]) (by decide +kernel) (by decide)
def certifiedStock022_43Row : StockRow := ⟨3265655890039,50,544275981673⟩
theorem certifiedStock022_43OK : certifiedStock022_43Row.ok=true := stock_row_tail certifiedStock022_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_43RowPrime : Nat.Prime 3265655890039 := stock_prime_from_reserve certifiedStock022_43Row certifiedStock022_43OK stockPrime544275981673 (by decide) (by decide)
def certifiedStock022_43 : PreparedStockRow := preparedRow certifiedStock022_43Row [544275981673] [544275981673,3265655890039] certifiedStock022_43OK certifiedStock022_43RowPrime (prepared_large_row_ready certifiedStock022_43Row certifiedStock022_43OK certifiedStock022_43RowPrime stockPrime544275981673 (by decide) (by decide)) (by decide) (by simp [stockPrime544275981673]) (by decide +kernel) (by decide)
def certifiedStock022_44Row : StockRow := ⟨3311242742707,50,551873790451⟩
theorem certifiedStock022_44OK : certifiedStock022_44Row.ok=true := stock_row_tail certifiedStock022_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_44RowPrime : Nat.Prime 3311242742707 := stock_prime_from_reserve certifiedStock022_44Row certifiedStock022_44OK stockPrime551873790451 (by decide) (by decide)
def certifiedStock022_44 : PreparedStockRow := preparedRow certifiedStock022_44Row [551873790451] [551873790451,3311242742707] certifiedStock022_44OK certifiedStock022_44RowPrime (prepared_large_row_ready certifiedStock022_44Row certifiedStock022_44OK certifiedStock022_44RowPrime stockPrime551873790451 (by decide) (by decide)) (by decide) (by simp [stockPrime551873790451]) (by decide +kernel) (by decide)
def certifiedStock022_45Row : StockRow := ⟨3357465956359,50,559577659393⟩
theorem certifiedStock022_45OK : certifiedStock022_45Row.ok=true := stock_row_tail certifiedStock022_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_45RowPrime : Nat.Prime 3357465956359 := stock_prime_from_reserve certifiedStock022_45Row certifiedStock022_45OK stockPrime559577659393 (by decide) (by decide)
def certifiedStock022_45 : PreparedStockRow := preparedRow certifiedStock022_45Row [559577659393] [559577659393,3357465956359] certifiedStock022_45OK certifiedStock022_45RowPrime (prepared_large_row_ready certifiedStock022_45Row certifiedStock022_45OK certifiedStock022_45RowPrime stockPrime559577659393 (by decide) (by decide)) (by decide) (by simp [stockPrime559577659393]) (by decide +kernel) (by decide)
def certifiedStock022_46Row : StockRow := ⟨3404334441307,50,567389073551⟩
theorem certifiedStock022_46OK : certifiedStock022_46Row.ok=true := stock_row_tail certifiedStock022_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_46RowPrime : Nat.Prime 3404334441307 := stock_prime_from_reserve certifiedStock022_46Row certifiedStock022_46OK stockPrime567389073551 (by decide) (by decide)
def certifiedStock022_46 : PreparedStockRow := preparedRow certifiedStock022_46Row [567389073551] [567389073551,3404334441307] certifiedStock022_46OK certifiedStock022_46RowPrime (prepared_large_row_ready certifiedStock022_46Row certifiedStock022_46OK certifiedStock022_46RowPrime stockPrime567389073551 (by decide) (by decide)) (by decide) (by simp [stockPrime567389073551]) (by decide +kernel) (by decide)
def certifiedStock022_47Row : StockRow := ⟨3451857174643,50,575309529107⟩
theorem certifiedStock022_47OK : certifiedStock022_47Row.ok=true := stock_row_tail certifiedStock022_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_47RowPrime : Nat.Prime 3451857174643 := stock_prime_from_reserve certifiedStock022_47Row certifiedStock022_47OK stockPrime575309529107 (by decide) (by decide)
def certifiedStock022_47 : PreparedStockRow := preparedRow certifiedStock022_47Row [575309529107] [575309529107,3451857174643] certifiedStock022_47OK certifiedStock022_47RowPrime (prepared_large_row_ready certifiedStock022_47Row certifiedStock022_47OK certifiedStock022_47RowPrime stockPrime575309529107 (by decide) (by decide)) (by decide) (by simp [stockPrime575309529107]) (by decide +kernel) (by decide)
def certifiedStock022_48Row : StockRow := ⟨3500043307063,50,583340551177⟩
theorem certifiedStock022_48OK : certifiedStock022_48Row.ok=true := stock_row_tail certifiedStock022_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_48RowPrime : Nat.Prime 3500043307063 := stock_prime_from_reserve certifiedStock022_48Row certifiedStock022_48OK stockPrime583340551177 (by decide) (by decide)
def certifiedStock022_48 : PreparedStockRow := preparedRow certifiedStock022_48Row [583340551177] [583340551177,3500043307063] certifiedStock022_48OK certifiedStock022_48RowPrime (prepared_large_row_ready certifiedStock022_48Row certifiedStock022_48OK certifiedStock022_48RowPrime stockPrime583340551177 (by decide) (by decide)) (by decide) (by simp [stockPrime583340551177]) (by decide +kernel) (by decide)
def certifiedStock022_49Row : StockRow := ⟨2013787974559,51,335631329093⟩
theorem certifiedStock022_49OK : certifiedStock022_49Row.ok=true := stock_row_tail certifiedStock022_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_49RowPrime : Nat.Prime 2013787974559 := stock_prime_from_reserve certifiedStock022_49Row certifiedStock022_49OK stockPrime335631329093 (by decide) (by decide)
def certifiedStock022_49 : PreparedStockRow := preparedRow certifiedStock022_49Row [335631329093] [335631329093,2013787974559] certifiedStock022_49OK certifiedStock022_49RowPrime (prepared_large_row_ready certifiedStock022_49Row certifiedStock022_49OK certifiedStock022_49RowPrime stockPrime335631329093 (by decide) (by decide)) (by decide) (by simp [stockPrime335631329093]) (by decide +kernel) (by decide)
def certifiedStock022_50Row : StockRow := ⟨2041344436567,51,340224072761⟩
theorem certifiedStock022_50OK : certifiedStock022_50Row.ok=true := stock_row_tail certifiedStock022_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_50RowPrime : Nat.Prime 2041344436567 := stock_prime_from_reserve certifiedStock022_50Row certifiedStock022_50OK stockPrime340224072761 (by decide) (by decide)
def certifiedStock022_50 : PreparedStockRow := preparedRow certifiedStock022_50Row [340224072761] [340224072761,2041344436567] certifiedStock022_50OK certifiedStock022_50RowPrime (prepared_large_row_ready certifiedStock022_50Row certifiedStock022_50OK certifiedStock022_50RowPrime stockPrime340224072761 (by decide) (by decide)) (by decide) (by simp [stockPrime340224072761]) (by decide +kernel) (by decide)
def certifiedStock022_51Row : StockRow := ⟨2069277991087,51,344879665181⟩
theorem certifiedStock022_51OK : certifiedStock022_51Row.ok=true := stock_row_tail certifiedStock022_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_51RowPrime : Nat.Prime 2069277991087 := stock_prime_from_reserve certifiedStock022_51Row certifiedStock022_51OK stockPrime344879665181 (by decide) (by decide)
def certifiedStock022_51 : PreparedStockRow := preparedRow certifiedStock022_51Row [344879665181] [344879665181,2069277991087] certifiedStock022_51OK certifiedStock022_51RowPrime (prepared_large_row_ready certifiedStock022_51Row certifiedStock022_51OK certifiedStock022_51RowPrime stockPrime344879665181 (by decide) (by decide)) (by decide) (by simp [stockPrime344879665181]) (by decide +kernel) (by decide)
def certifiedStock022_52Row : StockRow := ⟨2097593786767,51,349598964461⟩
theorem certifiedStock022_52OK : certifiedStock022_52Row.ok=true := stock_row_tail certifiedStock022_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_52RowPrime : Nat.Prime 2097593786767 := stock_prime_from_reserve certifiedStock022_52Row certifiedStock022_52OK stockPrime349598964461 (by decide) (by decide)
def certifiedStock022_52 : PreparedStockRow := preparedRow certifiedStock022_52Row [349598964461] [349598964461,2097593786767] certifiedStock022_52OK certifiedStock022_52RowPrime (prepared_large_row_ready certifiedStock022_52Row certifiedStock022_52OK certifiedStock022_52RowPrime stockPrime349598964461 (by decide) (by decide)) (by decide) (by simp [stockPrime349598964461]) (by decide +kernel) (by decide)
def certifiedStock022_53Row : StockRow := ⟨2126297043499,51,354382840583⟩
theorem certifiedStock022_53OK : certifiedStock022_53Row.ok=true := stock_row_tail certifiedStock022_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_53RowPrime : Nat.Prime 2126297043499 := stock_prime_from_reserve certifiedStock022_53Row certifiedStock022_53OK stockPrime354382840583 (by decide) (by decide)
def certifiedStock022_53 : PreparedStockRow := preparedRow certifiedStock022_53Row [354382840583] [354382840583,2126297043499] certifiedStock022_53OK certifiedStock022_53RowPrime (prepared_large_row_ready certifiedStock022_53Row certifiedStock022_53OK certifiedStock022_53RowPrime stockPrime354382840583 (by decide) (by decide)) (by decide) (by simp [stockPrime354382840583]) (by decide +kernel) (by decide)
def certifiedStock022_54Row : StockRow := ⟨2155393082587,51,359232180431⟩
theorem certifiedStock022_54OK : certifiedStock022_54Row.ok=true := stock_row_tail certifiedStock022_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_54RowPrime : Nat.Prime 2155393082587 := stock_prime_from_reserve certifiedStock022_54Row certifiedStock022_54OK stockPrime359232180431 (by decide) (by decide)
def certifiedStock022_54 : PreparedStockRow := preparedRow certifiedStock022_54Row [359232180431] [359232180431,2155393082587] certifiedStock022_54OK certifiedStock022_54RowPrime (prepared_large_row_ready certifiedStock022_54Row certifiedStock022_54OK certifiedStock022_54RowPrime stockPrime359232180431 (by decide) (by decide)) (by decide) (by simp [stockPrime359232180431]) (by decide +kernel) (by decide)
def certifiedStock022_55Row : StockRow := ⟨2184887256523,51,364147876087⟩
theorem certifiedStock022_55OK : certifiedStock022_55Row.ok=true := stock_row_tail certifiedStock022_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_55RowPrime : Nat.Prime 2184887256523 := stock_prime_from_reserve certifiedStock022_55Row certifiedStock022_55OK stockPrime364147876087 (by decide) (by decide)
def certifiedStock022_55 : PreparedStockRow := preparedRow certifiedStock022_55Row [364147876087] [364147876087,2184887256523] certifiedStock022_55OK certifiedStock022_55RowPrime (prepared_large_row_ready certifiedStock022_55Row certifiedStock022_55OK certifiedStock022_55RowPrime stockPrime364147876087 (by decide) (by decide)) (by decide) (by simp [stockPrime364147876087]) (by decide +kernel) (by decide)
def certifiedStock022_56Row : StockRow := ⟨2214785039983,51,369130839997⟩
theorem certifiedStock022_56OK : certifiedStock022_56Row.ok=true := stock_row_tail certifiedStock022_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_56RowPrime : Nat.Prime 2214785039983 := stock_prime_from_reserve certifiedStock022_56Row certifiedStock022_56OK stockPrime369130839997 (by decide) (by decide)
def certifiedStock022_56 : PreparedStockRow := preparedRow certifiedStock022_56Row [369130839997] [369130839997,2214785039983] certifiedStock022_56OK certifiedStock022_56RowPrime (prepared_large_row_ready certifiedStock022_56Row certifiedStock022_56OK certifiedStock022_56RowPrime stockPrime369130839997 (by decide) (by decide)) (by decide) (by simp [stockPrime369130839997]) (by decide +kernel) (by decide)
def certifiedStock022_57Row : StockRow := ⟨2245091930827,51,374181988471⟩
theorem certifiedStock022_57OK : certifiedStock022_57Row.ok=true := stock_row_tail certifiedStock022_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_57RowPrime : Nat.Prime 2245091930827 := stock_prime_from_reserve certifiedStock022_57Row certifiedStock022_57OK stockPrime374181988471 (by decide) (by decide)
def certifiedStock022_57 : PreparedStockRow := preparedRow certifiedStock022_57Row [374181988471] [374181988471,2245091930827] certifiedStock022_57OK certifiedStock022_57RowPrime (prepared_large_row_ready certifiedStock022_57Row certifiedStock022_57OK certifiedStock022_57RowPrime stockPrime374181988471 (by decide) (by decide)) (by decide) (by simp [stockPrime374181988471]) (by decide +kernel) (by decide)
def certifiedStock022_58Row : StockRow := ⟨2275813537819,51,379302256303⟩
theorem certifiedStock022_58OK : certifiedStock022_58Row.ok=true := stock_row_tail certifiedStock022_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_58RowPrime : Nat.Prime 2275813537819 := stock_prime_from_reserve certifiedStock022_58Row certifiedStock022_58OK stockPrime379302256303 (by decide) (by decide)
def certifiedStock022_58 : PreparedStockRow := preparedRow certifiedStock022_58Row [379302256303] [379302256303,2275813537819] certifiedStock022_58OK certifiedStock022_58RowPrime (prepared_large_row_ready certifiedStock022_58Row certifiedStock022_58OK certifiedStock022_58RowPrime stockPrime379302256303 (by decide) (by decide)) (by decide) (by simp [stockPrime379302256303]) (by decide +kernel) (by decide)
def certifiedStock022_59Row : StockRow := ⟨2306955545107,51,384492590851⟩
theorem certifiedStock022_59OK : certifiedStock022_59Row.ok=true := stock_row_tail certifiedStock022_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_59RowPrime : Nat.Prime 2306955545107 := stock_prime_from_reserve certifiedStock022_59Row certifiedStock022_59OK stockPrime384492590851 (by decide) (by decide)
def certifiedStock022_59 : PreparedStockRow := preparedRow certifiedStock022_59Row [384492590851] [384492590851,2306955545107] certifiedStock022_59OK certifiedStock022_59RowPrime (prepared_large_row_ready certifiedStock022_59Row certifiedStock022_59OK certifiedStock022_59RowPrime stockPrime384492590851 (by decide) (by decide)) (by decide) (by simp [stockPrime384492590851]) (by decide +kernel) (by decide)
def certifiedStock022_60Row : StockRow := ⟨2338523695363,51,389753949227⟩
theorem certifiedStock022_60OK : certifiedStock022_60Row.ok=true := stock_row_tail certifiedStock022_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_60RowPrime : Nat.Prime 2338523695363 := stock_prime_from_reserve certifiedStock022_60Row certifiedStock022_60OK stockPrime389753949227 (by decide) (by decide)
def certifiedStock022_60 : PreparedStockRow := preparedRow certifiedStock022_60Row [389753949227] [389753949227,2338523695363] certifiedStock022_60OK certifiedStock022_60RowPrime (prepared_large_row_ready certifiedStock022_60Row certifiedStock022_60OK certifiedStock022_60RowPrime stockPrime389753949227 (by decide) (by decide)) (by decide) (by simp [stockPrime389753949227]) (by decide +kernel) (by decide)
def certifiedStock022_61Row : StockRow := ⟨2370523820983,51,395087303497⟩
theorem certifiedStock022_61OK : certifiedStock022_61Row.ok=true := stock_row_tail certifiedStock022_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_61RowPrime : Nat.Prime 2370523820983 := stock_prime_from_reserve certifiedStock022_61Row certifiedStock022_61OK stockPrime395087303497 (by decide) (by decide)
def certifiedStock022_61 : PreparedStockRow := preparedRow certifiedStock022_61Row [395087303497] [395087303497,2370523820983] certifiedStock022_61OK certifiedStock022_61RowPrime (prepared_large_row_ready certifiedStock022_61Row certifiedStock022_61OK certifiedStock022_61RowPrime stockPrime395087303497 (by decide) (by decide)) (by decide) (by simp [stockPrime395087303497]) (by decide +kernel) (by decide)
def certifiedStock022_62Row : StockRow := ⟨2402961820639,51,400493636773⟩
theorem certifiedStock022_62OK : certifiedStock022_62Row.ok=true := stock_row_tail certifiedStock022_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_62RowPrime : Nat.Prime 2402961820639 := stock_prime_from_reserve certifiedStock022_62Row certifiedStock022_62OK stockPrime400493636773 (by decide) (by decide)
def certifiedStock022_62 : PreparedStockRow := preparedRow certifiedStock022_62Row [400493636773] [400493636773,2402961820639] certifiedStock022_62OK certifiedStock022_62RowPrime (prepared_large_row_ready certifiedStock022_62Row certifiedStock022_62OK certifiedStock022_62RowPrime stockPrime400493636773 (by decide) (by decide)) (by decide) (by simp [stockPrime400493636773]) (by decide +kernel) (by decide)
def certifiedStock022_63Row : StockRow := ⟨2435843713327,51,405973952221⟩
theorem certifiedStock022_63OK : certifiedStock022_63Row.ok=true := stock_row_tail certifiedStock022_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_63RowPrime : Nat.Prime 2435843713327 := stock_prime_from_reserve certifiedStock022_63Row certifiedStock022_63OK stockPrime405973952221 (by decide) (by decide)
def certifiedStock022_63 : PreparedStockRow := preparedRow certifiedStock022_63Row [405973952221] [405973952221,2435843713327] certifiedStock022_63OK certifiedStock022_63RowPrime (prepared_large_row_ready certifiedStock022_63Row certifiedStock022_63OK certifiedStock022_63RowPrime stockPrime405973952221 (by decide) (by decide)) (by decide) (by simp [stockPrime405973952221]) (by decide +kernel) (by decide)
def certifiedStock022_64Row : StockRow := ⟨2469175555867,51,411529259311⟩
theorem certifiedStock022_64OK : certifiedStock022_64Row.ok=true := stock_row_tail certifiedStock022_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_64RowPrime : Nat.Prime 2469175555867 := stock_prime_from_reserve certifiedStock022_64Row certifiedStock022_64OK stockPrime411529259311 (by decide) (by decide)
def certifiedStock022_64 : PreparedStockRow := preparedRow certifiedStock022_64Row [411529259311] [411529259311,2469175555867] certifiedStock022_64OK certifiedStock022_64RowPrime (prepared_large_row_ready certifiedStock022_64Row certifiedStock022_64OK certifiedStock022_64RowPrime stockPrime411529259311 (by decide) (by decide)) (by decide) (by simp [stockPrime411529259311]) (by decide +kernel) (by decide)
def certifiedStock022_65Row : StockRow := ⟨2502963493267,51,417160582211⟩
theorem certifiedStock022_65OK : certifiedStock022_65Row.ok=true := stock_row_tail certifiedStock022_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_65RowPrime : Nat.Prime 2502963493267 := stock_prime_from_reserve certifiedStock022_65Row certifiedStock022_65OK stockPrime417160582211 (by decide) (by decide)
def certifiedStock022_65 : PreparedStockRow := preparedRow certifiedStock022_65Row [417160582211] [417160582211,2502963493267] certifiedStock022_65OK certifiedStock022_65RowPrime (prepared_large_row_ready certifiedStock022_65Row certifiedStock022_65OK certifiedStock022_65RowPrime stockPrime417160582211 (by decide) (by decide)) (by decide) (by simp [stockPrime417160582211]) (by decide +kernel) (by decide)
def certifiedStock022_66Row : StockRow := ⟨2537213802199,51,422868967033⟩
theorem certifiedStock022_66OK : certifiedStock022_66Row.ok=true := stock_row_tail certifiedStock022_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_66RowPrime : Nat.Prime 2537213802199 := stock_prime_from_reserve certifiedStock022_66Row certifiedStock022_66OK stockPrime422868967033 (by decide) (by decide)
def certifiedStock022_66 : PreparedStockRow := preparedRow certifiedStock022_66Row [422868967033] [422868967033,2537213802199] certifiedStock022_66OK certifiedStock022_66RowPrime (prepared_large_row_ready certifiedStock022_66Row certifiedStock022_66OK certifiedStock022_66RowPrime stockPrime422868967033 (by decide) (by decide)) (by decide) (by simp [stockPrime422868967033]) (by decide +kernel) (by decide)
def certifiedStock022_67Row : StockRow := ⟨2571932781907,51,428655463651⟩
theorem certifiedStock022_67OK : certifiedStock022_67Row.ok=true := stock_row_tail certifiedStock022_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_67RowPrime : Nat.Prime 2571932781907 := stock_prime_from_reserve certifiedStock022_67Row certifiedStock022_67OK stockPrime428655463651 (by decide) (by decide)
def certifiedStock022_67 : PreparedStockRow := preparedRow certifiedStock022_67Row [428655463651] [428655463651,2571932781907] certifiedStock022_67OK certifiedStock022_67RowPrime (prepared_large_row_ready certifiedStock022_67Row certifiedStock022_67OK certifiedStock022_67RowPrime stockPrime428655463651 (by decide) (by decide)) (by decide) (by simp [stockPrime428655463651]) (by decide +kernel) (by decide)
def certifiedStock022_68Row : StockRow := ⟨2607126853963,51,434521142327⟩
theorem certifiedStock022_68OK : certifiedStock022_68Row.ok=true := stock_row_tail certifiedStock022_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_68RowPrime : Nat.Prime 2607126853963 := stock_prime_from_reserve certifiedStock022_68Row certifiedStock022_68OK stockPrime434521142327 (by decide) (by decide)
def certifiedStock022_68 : PreparedStockRow := preparedRow certifiedStock022_68Row [434521142327] [434521142327,2607126853963] certifiedStock022_68OK certifiedStock022_68RowPrime (prepared_large_row_ready certifiedStock022_68Row certifiedStock022_68OK certifiedStock022_68RowPrime stockPrime434521142327 (by decide) (by decide)) (by decide) (by simp [stockPrime434521142327]) (by decide +kernel) (by decide)
def certifiedStock022_69Row : StockRow := ⟨2642802515719,51,440467085953⟩
theorem certifiedStock022_69OK : certifiedStock022_69Row.ok=true := stock_row_tail certifiedStock022_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_69RowPrime : Nat.Prime 2642802515719 := stock_prime_from_reserve certifiedStock022_69Row certifiedStock022_69OK stockPrime440467085953 (by decide) (by decide)
def certifiedStock022_69 : PreparedStockRow := preparedRow certifiedStock022_69Row [440467085953] [440467085953,2642802515719] certifiedStock022_69OK certifiedStock022_69RowPrime (prepared_large_row_ready certifiedStock022_69Row certifiedStock022_69OK certifiedStock022_69RowPrime stockPrime440467085953 (by decide) (by decide)) (by decide) (by simp [stockPrime440467085953]) (by decide +kernel) (by decide)
def certifiedStock022_70Row : StockRow := ⟨2678966361763,51,446494393627⟩
theorem certifiedStock022_70OK : certifiedStock022_70Row.ok=true := stock_row_tail certifiedStock022_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_70RowPrime : Nat.Prime 2678966361763 := stock_prime_from_reserve certifiedStock022_70Row certifiedStock022_70OK stockPrime446494393627 (by decide) (by decide)
def certifiedStock022_70 : PreparedStockRow := preparedRow certifiedStock022_70Row [446494393627] [446494393627,2678966361763] certifiedStock022_70OK certifiedStock022_70RowPrime (prepared_large_row_ready certifiedStock022_70Row certifiedStock022_70OK certifiedStock022_70RowPrime stockPrime446494393627 (by decide) (by decide)) (by decide) (by simp [stockPrime446494393627]) (by decide +kernel) (by decide)
def certifiedStock022_71Row : StockRow := ⟨2715625069987,51,452604178331⟩
theorem certifiedStock022_71OK : certifiedStock022_71Row.ok=true := stock_row_tail certifiedStock022_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_71RowPrime : Nat.Prime 2715625069987 := stock_prime_from_reserve certifiedStock022_71Row certifiedStock022_71OK stockPrime452604178331 (by decide) (by decide)
def certifiedStock022_71 : PreparedStockRow := preparedRow certifiedStock022_71Row [452604178331] [452604178331,2715625069987] certifiedStock022_71OK certifiedStock022_71RowPrime (prepared_large_row_ready certifiedStock022_71Row certifiedStock022_71OK certifiedStock022_71RowPrime stockPrime452604178331 (by decide) (by decide)) (by decide) (by simp [stockPrime452604178331]) (by decide +kernel) (by decide)
def certifiedStock022_72Row : StockRow := ⟨2752785411763,51,458797568627⟩
theorem certifiedStock022_72OK : certifiedStock022_72Row.ok=true := stock_row_tail certifiedStock022_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_72RowPrime : Nat.Prime 2752785411763 := stock_prime_from_reserve certifiedStock022_72Row certifiedStock022_72OK stockPrime458797568627 (by decide) (by decide)
def certifiedStock022_72 : PreparedStockRow := preparedRow certifiedStock022_72Row [458797568627] [458797568627,2752785411763] certifiedStock022_72OK certifiedStock022_72RowPrime (prepared_large_row_ready certifiedStock022_72Row certifiedStock022_72OK certifiedStock022_72RowPrime stockPrime458797568627 (by decide) (by decide)) (by decide) (by simp [stockPrime458797568627]) (by decide +kernel) (by decide)
def certifiedStock022_73Row : StockRow := ⟨2790454240723,51,465075706787⟩
theorem certifiedStock022_73OK : certifiedStock022_73Row.ok=true := stock_row_tail certifiedStock022_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_73RowPrime : Nat.Prime 2790454240723 := stock_prime_from_reserve certifiedStock022_73Row certifiedStock022_73OK stockPrime465075706787 (by decide) (by decide)
def certifiedStock022_73 : PreparedStockRow := preparedRow certifiedStock022_73Row [465075706787] [465075706787,2790454240723] certifiedStock022_73OK certifiedStock022_73RowPrime (prepared_large_row_ready certifiedStock022_73Row certifiedStock022_73OK certifiedStock022_73RowPrime stockPrime465075706787 (by decide) (by decide)) (by decide) (by simp [stockPrime465075706787]) (by decide +kernel) (by decide)
def certifiedStock022_74Row : StockRow := ⟨2828638542559,51,471439757093⟩
theorem certifiedStock022_74OK : certifiedStock022_74Row.ok=true := stock_row_tail certifiedStock022_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_74RowPrime : Nat.Prime 2828638542559 := stock_prime_from_reserve certifiedStock022_74Row certifiedStock022_74OK stockPrime471439757093 (by decide) (by decide)
def certifiedStock022_74 : PreparedStockRow := preparedRow certifiedStock022_74Row [471439757093] [471439757093,2828638542559] certifiedStock022_74OK certifiedStock022_74RowPrime (prepared_large_row_ready certifiedStock022_74Row certifiedStock022_74OK certifiedStock022_74RowPrime stockPrime471439757093 (by decide) (by decide)) (by decide) (by simp [stockPrime471439757093]) (by decide +kernel) (by decide)
def certifiedStock022_75Row : StockRow := ⟨2867345351467,51,477890891911⟩
theorem certifiedStock022_75OK : certifiedStock022_75Row.ok=true := stock_row_tail certifiedStock022_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_75RowPrime : Nat.Prime 2867345351467 := stock_prime_from_reserve certifiedStock022_75Row certifiedStock022_75OK stockPrime477890891911 (by decide) (by decide)
def certifiedStock022_75 : PreparedStockRow := preparedRow certifiedStock022_75Row [477890891911] [477890891911,2867345351467] certifiedStock022_75OK certifiedStock022_75RowPrime (prepared_large_row_ready certifiedStock022_75Row certifiedStock022_75OK certifiedStock022_75RowPrime stockPrime477890891911 (by decide) (by decide)) (by decide) (by simp [stockPrime477890891911]) (by decide +kernel) (by decide)
def certifiedStock022_76Row : StockRow := ⟨2906581797787,51,484430299631⟩
theorem certifiedStock022_76OK : certifiedStock022_76Row.ok=true := stock_row_tail certifiedStock022_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_76RowPrime : Nat.Prime 2906581797787 := stock_prime_from_reserve certifiedStock022_76Row certifiedStock022_76OK stockPrime484430299631 (by decide) (by decide)
def certifiedStock022_76 : PreparedStockRow := preparedRow certifiedStock022_76Row [484430299631] [484430299631,2906581797787] certifiedStock022_76OK certifiedStock022_76RowPrime (prepared_large_row_ready certifiedStock022_76Row certifiedStock022_76OK certifiedStock022_76RowPrime stockPrime484430299631 (by decide) (by decide)) (by decide) (by simp [stockPrime484430299631]) (by decide +kernel) (by decide)
def certifiedStock022_77Row : StockRow := ⟨2946355184167,51,491059197361⟩
theorem certifiedStock022_77OK : certifiedStock022_77Row.ok=true := stock_row_tail certifiedStock022_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_77RowPrime : Nat.Prime 2946355184167 := stock_prime_from_reserve certifiedStock022_77Row certifiedStock022_77OK stockPrime491059197361 (by decide) (by decide)
def certifiedStock022_77 : PreparedStockRow := preparedRow certifiedStock022_77Row [491059197361] [491059197361,2946355184167] certifiedStock022_77OK certifiedStock022_77RowPrime (prepared_large_row_ready certifiedStock022_77Row certifiedStock022_77OK certifiedStock022_77RowPrime stockPrime491059197361 (by decide) (by decide)) (by decide) (by simp [stockPrime491059197361]) (by decide +kernel) (by decide)
def certifiedStock022_78Row : StockRow := ⟨2986672812259,51,497778802043⟩
theorem certifiedStock022_78OK : certifiedStock022_78Row.ok=true := stock_row_tail certifiedStock022_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_78RowPrime : Nat.Prime 2986672812259 := stock_prime_from_reserve certifiedStock022_78Row certifiedStock022_78OK stockPrime497778802043 (by decide) (by decide)
def certifiedStock022_78 : PreparedStockRow := preparedRow certifiedStock022_78Row [497778802043] [497778802043,2986672812259] certifiedStock022_78OK certifiedStock022_78RowPrime (prepared_large_row_ready certifiedStock022_78Row certifiedStock022_78OK certifiedStock022_78RowPrime stockPrime497778802043 (by decide) (by decide)) (by decide) (by simp [stockPrime497778802043]) (by decide +kernel) (by decide)
def certifiedStock022_79Row : StockRow := ⟨3027542143027,51,504590357171⟩
theorem certifiedStock022_79OK : certifiedStock022_79Row.ok=true := stock_row_tail certifiedStock022_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_79RowPrime : Nat.Prime 3027542143027 := stock_prime_from_reserve certifiedStock022_79Row certifiedStock022_79OK stockPrime504590357171 (by decide) (by decide)
def certifiedStock022_79 : PreparedStockRow := preparedRow certifiedStock022_79Row [504590357171] [504590357171,3027542143027] certifiedStock022_79OK certifiedStock022_79RowPrime (prepared_large_row_ready certifiedStock022_79Row certifiedStock022_79OK certifiedStock022_79RowPrime stockPrime504590357171 (by decide) (by decide)) (by decide) (by simp [stockPrime504590357171]) (by decide +kernel) (by decide)
def certifiedStock022_80Row : StockRow := ⟨3068970725923,51,511495120987⟩
theorem certifiedStock022_80OK : certifiedStock022_80Row.ok=true := stock_row_tail certifiedStock022_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_80RowPrime : Nat.Prime 3068970725923 := stock_prime_from_reserve certifiedStock022_80Row certifiedStock022_80OK stockPrime511495120987 (by decide) (by decide)
def certifiedStock022_80 : PreparedStockRow := preparedRow certifiedStock022_80Row [511495120987] [511495120987,3068970725923] certifiedStock022_80OK certifiedStock022_80RowPrime (prepared_large_row_ready certifiedStock022_80Row certifiedStock022_80OK certifiedStock022_80RowPrime stockPrime511495120987 (by decide) (by decide)) (by decide) (by simp [stockPrime511495120987]) (by decide +kernel) (by decide)
def certifiedStock022_81Row : StockRow := ⟨3110966209987,51,518494368331⟩
theorem certifiedStock022_81OK : certifiedStock022_81Row.ok=true := stock_row_tail certifiedStock022_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_81RowPrime : Nat.Prime 3110966209987 := stock_prime_from_reserve certifiedStock022_81Row certifiedStock022_81OK stockPrime518494368331 (by decide) (by decide)
def certifiedStock022_81 : PreparedStockRow := preparedRow certifiedStock022_81Row [518494368331] [518494368331,3110966209987] certifiedStock022_81OK certifiedStock022_81RowPrime (prepared_large_row_ready certifiedStock022_81Row certifiedStock022_81OK certifiedStock022_81RowPrime stockPrime518494368331 (by decide) (by decide)) (by decide) (by simp [stockPrime518494368331]) (by decide +kernel) (by decide)
def certifiedStock022_82Row : StockRow := ⟨3153536363347,51,525589393891⟩
theorem certifiedStock022_82OK : certifiedStock022_82Row.ok=true := stock_row_tail certifiedStock022_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_82RowPrime : Nat.Prime 3153536363347 := stock_prime_from_reserve certifiedStock022_82Row certifiedStock022_82OK stockPrime525589393891 (by decide) (by decide)
def certifiedStock022_82 : PreparedStockRow := preparedRow certifiedStock022_82Row [525589393891] [525589393891,3153536363347] certifiedStock022_82OK certifiedStock022_82RowPrime (prepared_large_row_ready certifiedStock022_82Row certifiedStock022_82OK certifiedStock022_82RowPrime stockPrime525589393891 (by decide) (by decide)) (by decide) (by simp [stockPrime525589393891]) (by decide +kernel) (by decide)
def certifiedStock022_83Row : StockRow := ⟨3196689036907,51,532781506151⟩
theorem certifiedStock022_83OK : certifiedStock022_83Row.ok=true := stock_row_tail certifiedStock022_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_83RowPrime : Nat.Prime 3196689036907 := stock_prime_from_reserve certifiedStock022_83Row certifiedStock022_83OK stockPrime532781506151 (by decide) (by decide)
def certifiedStock022_83 : PreparedStockRow := preparedRow certifiedStock022_83Row [532781506151] [532781506151,3196689036907] certifiedStock022_83OK certifiedStock022_83RowPrime (prepared_large_row_ready certifiedStock022_83Row certifiedStock022_83OK certifiedStock022_83RowPrime stockPrime532781506151 (by decide) (by decide)) (by decide) (by simp [stockPrime532781506151]) (by decide +kernel) (by decide)
def certifiedStock022_84Row : StockRow := ⟨3240432209167,51,540072034861⟩
theorem certifiedStock022_84OK : certifiedStock022_84Row.ok=true := stock_row_tail certifiedStock022_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_84RowPrime : Nat.Prime 3240432209167 := stock_prime_from_reserve certifiedStock022_84Row certifiedStock022_84OK stockPrime540072034861 (by decide) (by decide)
def certifiedStock022_84 : PreparedStockRow := preparedRow certifiedStock022_84Row [540072034861] [540072034861,3240432209167] certifiedStock022_84OK certifiedStock022_84RowPrime (prepared_large_row_ready certifiedStock022_84Row certifiedStock022_84OK certifiedStock022_84RowPrime stockPrime540072034861 (by decide) (by decide)) (by decide) (by simp [stockPrime540072034861]) (by decide +kernel) (by decide)
def certifiedStock022_85Row : StockRow := ⟨3284773961839,51,547462326973⟩
theorem certifiedStock022_85OK : certifiedStock022_85Row.ok=true := stock_row_tail certifiedStock022_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_85RowPrime : Nat.Prime 3284773961839 := stock_prime_from_reserve certifiedStock022_85Row certifiedStock022_85OK stockPrime547462326973 (by decide) (by decide)
def certifiedStock022_85 : PreparedStockRow := preparedRow certifiedStock022_85Row [547462326973] [547462326973,3284773961839] certifiedStock022_85OK certifiedStock022_85RowPrime (prepared_large_row_ready certifiedStock022_85Row certifiedStock022_85OK certifiedStock022_85RowPrime stockPrime547462326973 (by decide) (by decide)) (by decide) (by simp [stockPrime547462326973]) (by decide +kernel) (by decide)
def certifiedStock022_86Row : StockRow := ⟨3329722479463,51,554953746577⟩
theorem certifiedStock022_86OK : certifiedStock022_86Row.ok=true := stock_row_tail certifiedStock022_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_86RowPrime : Nat.Prime 3329722479463 := stock_prime_from_reserve certifiedStock022_86Row certifiedStock022_86OK stockPrime554953746577 (by decide) (by decide)
def certifiedStock022_86 : PreparedStockRow := preparedRow certifiedStock022_86Row [554953746577] [554953746577,3329722479463] certifiedStock022_86OK certifiedStock022_86RowPrime (prepared_large_row_ready certifiedStock022_86Row certifiedStock022_86OK certifiedStock022_86RowPrime stockPrime554953746577 (by decide) (by decide)) (by decide) (by simp [stockPrime554953746577]) (by decide +kernel) (by decide)
def certifiedStock022_87Row : StockRow := ⟨3375286065643,51,562547677607⟩
theorem certifiedStock022_87OK : certifiedStock022_87Row.ok=true := stock_row_tail certifiedStock022_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_87RowPrime : Nat.Prime 3375286065643 := stock_prime_from_reserve certifiedStock022_87Row certifiedStock022_87OK stockPrime562547677607 (by decide) (by decide)
def certifiedStock022_87 : PreparedStockRow := preparedRow certifiedStock022_87Row [562547677607] [562547677607,3375286065643] certifiedStock022_87OK certifiedStock022_87RowPrime (prepared_large_row_ready certifiedStock022_87Row certifiedStock022_87OK certifiedStock022_87RowPrime stockPrime562547677607 (by decide) (by decide)) (by decide) (by simp [stockPrime562547677607]) (by decide +kernel) (by decide)
def certifiedStock022_88Row : StockRow := ⟨3421473142939,51,570245523823⟩
theorem certifiedStock022_88OK : certifiedStock022_88Row.ok=true := stock_row_tail certifiedStock022_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_88RowPrime : Nat.Prime 3421473142939 := stock_prime_from_reserve certifiedStock022_88Row certifiedStock022_88OK stockPrime570245523823 (by decide) (by decide)
def certifiedStock022_88 : PreparedStockRow := preparedRow certifiedStock022_88Row [570245523823] [570245523823,3421473142939] certifiedStock022_88OK certifiedStock022_88RowPrime (prepared_large_row_ready certifiedStock022_88Row certifiedStock022_88OK certifiedStock022_88RowPrime stockPrime570245523823 (by decide) (by decide)) (by decide) (by simp [stockPrime570245523823]) (by decide +kernel) (by decide)
def certifiedStock022_89Row : StockRow := ⟨3468292239463,51,578048706577⟩
theorem certifiedStock022_89OK : certifiedStock022_89Row.ok=true := stock_row_tail certifiedStock022_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_89RowPrime : Nat.Prime 3468292239463 := stock_prime_from_reserve certifiedStock022_89Row certifiedStock022_89OK stockPrime578048706577 (by decide) (by decide)
def certifiedStock022_89 : PreparedStockRow := preparedRow certifiedStock022_89Row [578048706577] [578048706577,3468292239463] certifiedStock022_89OK certifiedStock022_89RowPrime (prepared_large_row_ready certifiedStock022_89Row certifiedStock022_89OK certifiedStock022_89RowPrime stockPrime578048706577 (by decide) (by decide)) (by decide) (by simp [stockPrime578048706577]) (by decide +kernel) (by decide)
def certifiedStock022_90Row : StockRow := ⟨2017198566583,52,336199761097⟩
theorem certifiedStock022_90OK : certifiedStock022_90Row.ok=true := stock_row_tail certifiedStock022_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_90RowPrime : Nat.Prime 2017198566583 := stock_prime_from_reserve certifiedStock022_90Row certifiedStock022_90OK stockPrime336199761097 (by decide) (by decide)
def certifiedStock022_90 : PreparedStockRow := preparedRow certifiedStock022_90Row [336199761097] [336199761097,2017198566583] certifiedStock022_90OK certifiedStock022_90RowPrime (prepared_large_row_ready certifiedStock022_90Row certifiedStock022_90OK certifiedStock022_90RowPrime stockPrime336199761097 (by decide) (by decide)) (by decide) (by simp [stockPrime336199761097]) (by decide +kernel) (by decide)
def certifiedStock022_91Row : StockRow := ⟨2044267336543,52,340711222757⟩
theorem certifiedStock022_91OK : certifiedStock022_91Row.ok=true := stock_row_tail certifiedStock022_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_91RowPrime : Nat.Prime 2044267336543 := stock_prime_from_reserve certifiedStock022_91Row certifiedStock022_91OK stockPrime340711222757 (by decide) (by decide)
def certifiedStock022_91 : PreparedStockRow := preparedRow certifiedStock022_91Row [340711222757] [340711222757,2044267336543] certifiedStock022_91OK certifiedStock022_91RowPrime (prepared_large_row_ready certifiedStock022_91Row certifiedStock022_91OK certifiedStock022_91RowPrime stockPrime340711222757 (by decide) (by decide)) (by decide) (by simp [stockPrime340711222757]) (by decide +kernel) (by decide)
def certifiedStock022_92Row : StockRow := ⟨2071699337347,52,345283222891⟩
theorem certifiedStock022_92OK : certifiedStock022_92Row.ok=true := stock_row_tail certifiedStock022_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_92RowPrime : Nat.Prime 2071699337347 := stock_prime_from_reserve certifiedStock022_92Row certifiedStock022_92OK stockPrime345283222891 (by decide) (by decide)
def certifiedStock022_92 : PreparedStockRow := preparedRow certifiedStock022_92Row [345283222891] [345283222891,2071699337347] certifiedStock022_92OK certifiedStock022_92RowPrime (prepared_large_row_ready certifiedStock022_92Row certifiedStock022_92OK certifiedStock022_92RowPrime stockPrime345283222891 (by decide) (by decide)) (by decide) (by simp [stockPrime345283222891]) (by decide +kernel) (by decide)
def certifiedStock022_93Row : StockRow := ⟨2099499411859,52,349916568643⟩
theorem certifiedStock022_93OK : certifiedStock022_93Row.ok=true := stock_row_tail certifiedStock022_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_93RowPrime : Nat.Prime 2099499411859 := stock_prime_from_reserve certifiedStock022_93Row certifiedStock022_93OK stockPrime349916568643 (by decide) (by decide)
def certifiedStock022_93 : PreparedStockRow := preparedRow certifiedStock022_93Row [349916568643] [349916568643,2099499411859] certifiedStock022_93OK certifiedStock022_93RowPrime (prepared_large_row_ready certifiedStock022_93Row certifiedStock022_93OK certifiedStock022_93RowPrime stockPrime349916568643 (by decide) (by decide)) (by decide) (by simp [stockPrime349916568643]) (by decide +kernel) (by decide)
def certifiedStock022_94Row : StockRow := ⟨2127672591439,52,354612098573⟩
theorem certifiedStock022_94OK : certifiedStock022_94Row.ok=true := stock_row_tail certifiedStock022_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_94RowPrime : Nat.Prime 2127672591439 := stock_prime_from_reserve certifiedStock022_94Row certifiedStock022_94OK stockPrime354612098573 (by decide) (by decide)
def certifiedStock022_94 : PreparedStockRow := preparedRow certifiedStock022_94Row [354612098573] [354612098573,2127672591439] certifiedStock022_94OK certifiedStock022_94RowPrime (prepared_large_row_ready certifiedStock022_94Row certifiedStock022_94OK certifiedStock022_94RowPrime stockPrime354612098573 (by decide) (by decide)) (by decide) (by simp [stockPrime354612098573]) (by decide +kernel) (by decide)
def certifiedStock022_95Row : StockRow := ⟨2156223811747,52,359370635291⟩
theorem certifiedStock022_95OK : certifiedStock022_95Row.ok=true := stock_row_tail certifiedStock022_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_95RowPrime : Nat.Prime 2156223811747 := stock_prime_from_reserve certifiedStock022_95Row certifiedStock022_95OK stockPrime359370635291 (by decide) (by decide)
def certifiedStock022_95 : PreparedStockRow := preparedRow certifiedStock022_95Row [359370635291] [359370635291,2156223811747] certifiedStock022_95OK certifiedStock022_95RowPrime (prepared_large_row_ready certifiedStock022_95Row certifiedStock022_95OK certifiedStock022_95RowPrime stockPrime359370635291 (by decide) (by decide)) (by decide) (by simp [stockPrime359370635291]) (by decide +kernel) (by decide)
def certifiedStock022_96Row : StockRow := ⟨2185158156619,52,364193026103⟩
theorem certifiedStock022_96OK : certifiedStock022_96Row.ok=true := stock_row_tail certifiedStock022_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_96RowPrime : Nat.Prime 2185158156619 := stock_prime_from_reserve certifiedStock022_96Row certifiedStock022_96OK stockPrime364193026103 (by decide) (by decide)
def certifiedStock022_96 : PreparedStockRow := preparedRow certifiedStock022_96Row [364193026103] [364193026103,2185158156619] certifiedStock022_96OK certifiedStock022_96RowPrime (prepared_large_row_ready certifiedStock022_96Row certifiedStock022_96OK certifiedStock022_96RowPrime stockPrime364193026103 (by decide) (by decide)) (by decide) (by simp [stockPrime364193026103]) (by decide +kernel) (by decide)
def certifiedStock022_97Row : StockRow := ⟨2214480774427,52,369080129071⟩
theorem certifiedStock022_97OK : certifiedStock022_97Row.ok=true := stock_row_tail certifiedStock022_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_97RowPrime : Nat.Prime 2214480774427 := stock_prime_from_reserve certifiedStock022_97Row certifiedStock022_97OK stockPrime369080129071 (by decide) (by decide)
def certifiedStock022_97 : PreparedStockRow := preparedRow certifiedStock022_97Row [369080129071] [369080129071,2214480774427] certifiedStock022_97OK certifiedStock022_97RowPrime (prepared_large_row_ready certifiedStock022_97Row certifiedStock022_97OK certifiedStock022_97RowPrime stockPrime369080129071 (by decide) (by decide)) (by decide) (by simp [stockPrime369080129071]) (by decide +kernel) (by decide)
def certifiedStock022_98Row : StockRow := ⟨2244196867687,52,374032811281⟩
theorem certifiedStock022_98OK : certifiedStock022_98Row.ok=true := stock_row_tail certifiedStock022_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_98RowPrime : Nat.Prime 2244196867687 := stock_prime_from_reserve certifiedStock022_98Row certifiedStock022_98OK stockPrime374032811281 (by decide) (by decide)
def certifiedStock022_98 : PreparedStockRow := preparedRow certifiedStock022_98Row [374032811281] [374032811281,2244196867687] certifiedStock022_98OK certifiedStock022_98RowPrime (prepared_large_row_ready certifiedStock022_98Row certifiedStock022_98OK certifiedStock022_98RowPrime stockPrime374032811281 (by decide) (by decide)) (by decide) (by simp [stockPrime374032811281]) (by decide +kernel) (by decide)
def certifiedStock022_99Row : StockRow := ⟨2274311721679,52,379051953613⟩
theorem certifiedStock022_99OK : certifiedStock022_99Row.ok=true := stock_row_tail certifiedStock022_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock022_99RowPrime : Nat.Prime 2274311721679 := stock_prime_from_reserve certifiedStock022_99Row certifiedStock022_99OK stockPrime379051953613 (by decide) (by decide)
def certifiedStock022_99 : PreparedStockRow := preparedRow certifiedStock022_99Row [379051953613] [379051953613,2274311721679] certifiedStock022_99OK certifiedStock022_99RowPrime (prepared_large_row_ready certifiedStock022_99Row certifiedStock022_99OK certifiedStock022_99RowPrime stockPrime379051953613 (by decide) (by decide)) (by decide) (by simp [stockPrime379051953613]) (by decide +kernel) (by decide)
def certifiedStockBlock022 : List PreparedStockRow := [certifiedStock022_0,certifiedStock022_1,certifiedStock022_2,certifiedStock022_3,certifiedStock022_4,certifiedStock022_5,certifiedStock022_6,certifiedStock022_7,certifiedStock022_8,certifiedStock022_9,certifiedStock022_10,certifiedStock022_11,certifiedStock022_12,certifiedStock022_13,certifiedStock022_14,certifiedStock022_15,certifiedStock022_16,certifiedStock022_17,certifiedStock022_18,certifiedStock022_19,certifiedStock022_20,certifiedStock022_21,certifiedStock022_22,certifiedStock022_23,certifiedStock022_24,certifiedStock022_25,certifiedStock022_26,certifiedStock022_27,certifiedStock022_28,certifiedStock022_29,certifiedStock022_30,certifiedStock022_31,certifiedStock022_32,certifiedStock022_33,certifiedStock022_34,certifiedStock022_35,certifiedStock022_36,certifiedStock022_37,certifiedStock022_38,certifiedStock022_39,certifiedStock022_40,certifiedStock022_41,certifiedStock022_42,certifiedStock022_43,certifiedStock022_44,certifiedStock022_45,certifiedStock022_46,certifiedStock022_47,certifiedStock022_48,certifiedStock022_49,certifiedStock022_50,certifiedStock022_51,certifiedStock022_52,certifiedStock022_53,certifiedStock022_54,certifiedStock022_55,certifiedStock022_56,certifiedStock022_57,certifiedStock022_58,certifiedStock022_59,certifiedStock022_60,certifiedStock022_61,certifiedStock022_62,certifiedStock022_63,certifiedStock022_64,certifiedStock022_65,certifiedStock022_66,certifiedStock022_67,certifiedStock022_68,certifiedStock022_69,certifiedStock022_70,certifiedStock022_71,certifiedStock022_72,certifiedStock022_73,certifiedStock022_74,certifiedStock022_75,certifiedStock022_76,certifiedStock022_77,certifiedStock022_78,certifiedStock022_79,certifiedStock022_80,certifiedStock022_81,certifiedStock022_82,certifiedStock022_83,certifiedStock022_84,certifiedStock022_85,certifiedStock022_86,certifiedStock022_87,certifiedStock022_88,certifiedStock022_89,certifiedStock022_90,certifiedStock022_91,certifiedStock022_92,certifiedStock022_93,certifiedStock022_94,certifiedStock022_95,certifiedStock022_96,certifiedStock022_97,certifiedStock022_98,certifiedStock022_99]
end CantorGridReduction
