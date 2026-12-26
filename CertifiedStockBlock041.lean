import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock091
import PrattTraceBlock092
import PrattTraceBlock094
import PrattTraceBlock096
import PrattTraceBlock097
import PrattTraceBlock099
import PrattTraceBlock101
import PrattTraceBlock102
import PrattTraceBlock104
import PrattTraceBlock107
import PrattTraceBlock109
import PrattTraceBlock112
import PrattTraceBlock114
import PrattTraceBlock117
import PrattTraceBlock119
import PrattTraceBlock122
import PrattTraceBlock123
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
import PrattTraceBlock135
import PrattTraceBlock136
import PrattTraceBlock137
import PrattTraceBlock138
import PrattTraceBlock139
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock041_0Row : StockRow := ⟨2191498929007,96,365249821501⟩
theorem certifiedStock041_0OK : certifiedStock041_0Row.ok=true := stock_row_tail certifiedStock041_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_0RowPrime : Nat.Prime 2191498929007 := stock_prime_from_reserve certifiedStock041_0Row certifiedStock041_0OK stockPrime365249821501 (by decide) (by decide)
def certifiedStock041_0 : PreparedStockRow := preparedRow certifiedStock041_0Row [365249821501] [365249821501,2191498929007] certifiedStock041_0OK certifiedStock041_0RowPrime (prepared_large_row_ready certifiedStock041_0Row certifiedStock041_0OK certifiedStock041_0RowPrime stockPrime365249821501 (by decide) (by decide)) (by decide) (by simp [stockPrime365249821501]) (by decide +kernel) (by decide)
def certifiedStock041_1Row : StockRow := ⟨2207379421519,96,367896570253⟩
theorem certifiedStock041_1OK : certifiedStock041_1Row.ok=true := stock_row_tail certifiedStock041_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_1RowPrime : Nat.Prime 2207379421519 := stock_prime_from_reserve certifiedStock041_1Row certifiedStock041_1OK stockPrime367896570253 (by decide) (by decide)
def certifiedStock041_1 : PreparedStockRow := preparedRow certifiedStock041_1Row [367896570253] [367896570253,2207379421519] certifiedStock041_1OK certifiedStock041_1RowPrime (prepared_large_row_ready certifiedStock041_1Row certifiedStock041_1OK certifiedStock041_1RowPrime stockPrime367896570253 (by decide) (by decide)) (by decide) (by simp [stockPrime367896570253]) (by decide +kernel) (by decide)
def certifiedStock041_2Row : StockRow := ⟨2223375007927,96,370562501321⟩
theorem certifiedStock041_2OK : certifiedStock041_2Row.ok=true := stock_row_tail certifiedStock041_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_2RowPrime : Nat.Prime 2223375007927 := stock_prime_from_reserve certifiedStock041_2Row certifiedStock041_2OK stockPrime370562501321 (by decide) (by decide)
def certifiedStock041_2 : PreparedStockRow := preparedRow certifiedStock041_2Row [370562501321] [370562501321,2223375007927] certifiedStock041_2OK certifiedStock041_2RowPrime (prepared_large_row_ready certifiedStock041_2Row certifiedStock041_2OK certifiedStock041_2RowPrime stockPrime370562501321 (by decide) (by decide)) (by decide) (by simp [stockPrime370562501321]) (by decide +kernel) (by decide)
def certifiedStock041_3Row : StockRow := ⟨2239486491703,96,373247748617⟩
theorem certifiedStock041_3OK : certifiedStock041_3Row.ok=true := stock_row_tail certifiedStock041_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_3RowPrime : Nat.Prime 2239486491703 := stock_prime_from_reserve certifiedStock041_3Row certifiedStock041_3OK stockPrime373247748617 (by decide) (by decide)
def certifiedStock041_3 : PreparedStockRow := preparedRow certifiedStock041_3Row [373247748617] [373247748617,2239486491703] certifiedStock041_3OK certifiedStock041_3RowPrime (prepared_large_row_ready certifiedStock041_3Row certifiedStock041_3OK certifiedStock041_3RowPrime stockPrime373247748617 (by decide) (by decide)) (by decide) (by simp [stockPrime373247748617]) (by decide +kernel) (by decide)
def certifiedStock041_4Row : StockRow := ⟨2255714731363,96,375952455227⟩
theorem certifiedStock041_4OK : certifiedStock041_4Row.ok=true := stock_row_tail certifiedStock041_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_4RowPrime : Nat.Prime 2255714731363 := stock_prime_from_reserve certifiedStock041_4Row certifiedStock041_4OK stockPrime375952455227 (by decide) (by decide)
def certifiedStock041_4 : PreparedStockRow := preparedRow certifiedStock041_4Row [375952455227] [375952455227,2255714731363] certifiedStock041_4OK certifiedStock041_4RowPrime (prepared_large_row_ready certifiedStock041_4Row certifiedStock041_4OK certifiedStock041_4RowPrime stockPrime375952455227 (by decide) (by decide)) (by decide) (by simp [stockPrime375952455227]) (by decide +kernel) (by decide)
def certifiedStock041_5Row : StockRow := ⟨2272060571503,96,378676761917⟩
theorem certifiedStock041_5OK : certifiedStock041_5Row.ok=true := stock_row_tail certifiedStock041_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_5RowPrime : Nat.Prime 2272060571503 := stock_prime_from_reserve certifiedStock041_5Row certifiedStock041_5OK stockPrime378676761917 (by decide) (by decide)
def certifiedStock041_5 : PreparedStockRow := preparedRow certifiedStock041_5Row [378676761917] [378676761917,2272060571503] certifiedStock041_5OK certifiedStock041_5RowPrime (prepared_large_row_ready certifiedStock041_5Row certifiedStock041_5OK certifiedStock041_5RowPrime stockPrime378676761917 (by decide) (by decide)) (by decide) (by simp [stockPrime378676761917]) (by decide +kernel) (by decide)
def certifiedStock041_6Row : StockRow := ⟨2288524850539,96,381420808423⟩
theorem certifiedStock041_6OK : certifiedStock041_6Row.ok=true := stock_row_tail certifiedStock041_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_6RowPrime : Nat.Prime 2288524850539 := stock_prime_from_reserve certifiedStock041_6Row certifiedStock041_6OK stockPrime381420808423 (by decide) (by decide)
def certifiedStock041_6 : PreparedStockRow := preparedRow certifiedStock041_6Row [381420808423] [381420808423,2288524850539] certifiedStock041_6OK certifiedStock041_6RowPrime (prepared_large_row_ready certifiedStock041_6Row certifiedStock041_6OK certifiedStock041_6RowPrime stockPrime381420808423 (by decide) (by decide)) (by decide) (by simp [stockPrime381420808423]) (by decide +kernel) (by decide)
def certifiedStock041_7Row : StockRow := ⟨2305108449103,96,384184741517⟩
theorem certifiedStock041_7OK : certifiedStock041_7Row.ok=true := stock_row_tail certifiedStock041_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_7RowPrime : Nat.Prime 2305108449103 := stock_prime_from_reserve certifiedStock041_7Row certifiedStock041_7OK stockPrime384184741517 (by decide) (by decide)
def certifiedStock041_7 : PreparedStockRow := preparedRow certifiedStock041_7Row [384184741517] [384184741517,2305108449103] certifiedStock041_7OK certifiedStock041_7RowPrime (prepared_large_row_ready certifiedStock041_7Row certifiedStock041_7OK certifiedStock041_7RowPrime stockPrime384184741517 (by decide) (by decide)) (by decide) (by simp [stockPrime384184741517]) (by decide +kernel) (by decide)
def certifiedStock041_8Row : StockRow := ⟨2321812214707,96,386968702451⟩
theorem certifiedStock041_8OK : certifiedStock041_8Row.ok=true := stock_row_tail certifiedStock041_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_8RowPrime : Nat.Prime 2321812214707 := stock_prime_from_reserve certifiedStock041_8Row certifiedStock041_8OK stockPrime386968702451 (by decide) (by decide)
def certifiedStock041_8 : PreparedStockRow := preparedRow certifiedStock041_8Row [386968702451] [386968702451,2321812214707] certifiedStock041_8OK certifiedStock041_8RowPrime (prepared_large_row_ready certifiedStock041_8Row certifiedStock041_8OK certifiedStock041_8RowPrime stockPrime386968702451 (by decide) (by decide)) (by decide) (by simp [stockPrime386968702451]) (by decide +kernel) (by decide)
def certifiedStock041_9Row : StockRow := ⟨2338637022979,96,389772837163⟩
theorem certifiedStock041_9OK : certifiedStock041_9Row.ok=true := stock_row_tail certifiedStock041_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_9RowPrime : Nat.Prime 2338637022979 := stock_prime_from_reserve certifiedStock041_9Row certifiedStock041_9OK stockPrime389772837163 (by decide) (by decide)
def certifiedStock041_9 : PreparedStockRow := preparedRow certifiedStock041_9Row [389772837163] [389772837163,2338637022979] certifiedStock041_9OK certifiedStock041_9RowPrime (prepared_large_row_ready certifiedStock041_9Row certifiedStock041_9OK certifiedStock041_9RowPrime stockPrime389772837163 (by decide) (by decide)) (by decide) (by simp [stockPrime389772837163]) (by decide +kernel) (by decide)
def certifiedStock041_10Row : StockRow := ⟨2355583749979,96,392597291663⟩
theorem certifiedStock041_10OK : certifiedStock041_10Row.ok=true := stock_row_tail certifiedStock041_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_10RowPrime : Nat.Prime 2355583749979 := stock_prime_from_reserve certifiedStock041_10Row certifiedStock041_10OK stockPrime392597291663 (by decide) (by decide)
def certifiedStock041_10 : PreparedStockRow := preparedRow certifiedStock041_10Row [392597291663] [392597291663,2355583749979] certifiedStock041_10OK certifiedStock041_10RowPrime (prepared_large_row_ready certifiedStock041_10Row certifiedStock041_10OK certifiedStock041_10RowPrime stockPrime392597291663 (by decide) (by decide)) (by decide) (by simp [stockPrime392597291663]) (by decide +kernel) (by decide)
def certifiedStock041_11Row : StockRow := ⟨2372653232959,96,395442205493⟩
theorem certifiedStock041_11OK : certifiedStock041_11Row.ok=true := stock_row_tail certifiedStock041_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_11RowPrime : Nat.Prime 2372653232959 := stock_prime_from_reserve certifiedStock041_11Row certifiedStock041_11OK stockPrime395442205493 (by decide) (by decide)
def certifiedStock041_11 : PreparedStockRow := preparedRow certifiedStock041_11Row [395442205493] [395442205493,2372653232959] certifiedStock041_11OK certifiedStock041_11RowPrime (prepared_large_row_ready certifiedStock041_11Row certifiedStock041_11OK certifiedStock041_11RowPrime stockPrime395442205493 (by decide) (by decide)) (by decide) (by simp [stockPrime395442205493]) (by decide +kernel) (by decide)
def certifiedStock041_12Row : StockRow := ⟨2389846470163,96,398307745027⟩
theorem certifiedStock041_12OK : certifiedStock041_12Row.ok=true := stock_row_tail certifiedStock041_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_12RowPrime : Nat.Prime 2389846470163 := stock_prime_from_reserve certifiedStock041_12Row certifiedStock041_12OK stockPrime398307745027 (by decide) (by decide)
def certifiedStock041_12 : PreparedStockRow := preparedRow certifiedStock041_12Row [398307745027] [398307745027,2389846470163] certifiedStock041_12OK certifiedStock041_12RowPrime (prepared_large_row_ready certifiedStock041_12Row certifiedStock041_12OK certifiedStock041_12RowPrime stockPrime398307745027 (by decide) (by decide)) (by decide) (by simp [stockPrime398307745027]) (by decide +kernel) (by decide)
def certifiedStock041_13Row : StockRow := ⟨2407164275119,96,401194045853⟩
theorem certifiedStock041_13OK : certifiedStock041_13Row.ok=true := stock_row_tail certifiedStock041_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_13RowPrime : Nat.Prime 2407164275119 := stock_prime_from_reserve certifiedStock041_13Row certifiedStock041_13OK stockPrime401194045853 (by decide) (by decide)
def certifiedStock041_13 : PreparedStockRow := preparedRow certifiedStock041_13Row [401194045853] [401194045853,2407164275119] certifiedStock041_13OK certifiedStock041_13RowPrime (prepared_large_row_ready certifiedStock041_13Row certifiedStock041_13OK certifiedStock041_13RowPrime stockPrime401194045853 (by decide) (by decide)) (by decide) (by simp [stockPrime401194045853]) (by decide +kernel) (by decide)
def certifiedStock041_14Row : StockRow := ⟨2424607585123,96,404101264187⟩
theorem certifiedStock041_14OK : certifiedStock041_14Row.ok=true := stock_row_tail certifiedStock041_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_14RowPrime : Nat.Prime 2424607585123 := stock_prime_from_reserve certifiedStock041_14Row certifiedStock041_14OK stockPrime404101264187 (by decide) (by decide)
def certifiedStock041_14 : PreparedStockRow := preparedRow certifiedStock041_14Row [404101264187] [404101264187,2424607585123] certifiedStock041_14OK certifiedStock041_14RowPrime (prepared_large_row_ready certifiedStock041_14Row certifiedStock041_14OK certifiedStock041_14RowPrime stockPrime404101264187 (by decide) (by decide)) (by decide) (by simp [stockPrime404101264187]) (by decide +kernel) (by decide)
def certifiedStock041_15Row : StockRow := ⟨2442177291067,96,407029548511⟩
theorem certifiedStock041_15OK : certifiedStock041_15Row.ok=true := stock_row_tail certifiedStock041_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_15RowPrime : Nat.Prime 2442177291067 := stock_prime_from_reserve certifiedStock041_15Row certifiedStock041_15OK stockPrime407029548511 (by decide) (by decide)
def certifiedStock041_15 : PreparedStockRow := preparedRow certifiedStock041_15Row [407029548511] [407029548511,2442177291067] certifiedStock041_15OK certifiedStock041_15RowPrime (prepared_large_row_ready certifiedStock041_15Row certifiedStock041_15OK certifiedStock041_15RowPrime stockPrime407029548511 (by decide) (by decide)) (by decide) (by simp [stockPrime407029548511]) (by decide +kernel) (by decide)
def certifiedStock041_16Row : StockRow := ⟨2459874307027,96,409979051171⟩
theorem certifiedStock041_16OK : certifiedStock041_16Row.ok=true := stock_row_tail certifiedStock041_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_16RowPrime : Nat.Prime 2459874307027 := stock_prime_from_reserve certifiedStock041_16Row certifiedStock041_16OK stockPrime409979051171 (by decide) (by decide)
def certifiedStock041_16 : PreparedStockRow := preparedRow certifiedStock041_16Row [409979051171] [409979051171,2459874307027] certifiedStock041_16OK certifiedStock041_16RowPrime (prepared_large_row_ready certifiedStock041_16Row certifiedStock041_16OK certifiedStock041_16RowPrime stockPrime409979051171 (by decide) (by decide)) (by decide) (by simp [stockPrime409979051171]) (by decide +kernel) (by decide)
def certifiedStock041_17Row : StockRow := ⟨2477699565379,96,412949927563⟩
theorem certifiedStock041_17OK : certifiedStock041_17Row.ok=true := stock_row_tail certifiedStock041_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_17RowPrime : Nat.Prime 2477699565379 := stock_prime_from_reserve certifiedStock041_17Row certifiedStock041_17OK stockPrime412949927563 (by decide) (by decide)
def certifiedStock041_17 : PreparedStockRow := preparedRow certifiedStock041_17Row [412949927563] [412949927563,2477699565379] certifiedStock041_17OK certifiedStock041_17RowPrime (prepared_large_row_ready certifiedStock041_17Row certifiedStock041_17OK certifiedStock041_17RowPrime stockPrime412949927563 (by decide) (by decide)) (by decide) (by simp [stockPrime412949927563]) (by decide +kernel) (by decide)
def certifiedStock041_18Row : StockRow := ⟨2495653998259,96,415942333043⟩
theorem certifiedStock041_18OK : certifiedStock041_18Row.ok=true := stock_row_tail certifiedStock041_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_18RowPrime : Nat.Prime 2495653998259 := stock_prime_from_reserve certifiedStock041_18Row certifiedStock041_18OK stockPrime415942333043 (by decide) (by decide)
def certifiedStock041_18 : PreparedStockRow := preparedRow certifiedStock041_18Row [415942333043] [415942333043,2495653998259] certifiedStock041_18OK certifiedStock041_18RowPrime (prepared_large_row_ready certifiedStock041_18Row certifiedStock041_18OK certifiedStock041_18RowPrime stockPrime415942333043 (by decide) (by decide)) (by decide) (by simp [stockPrime415942333043]) (by decide +kernel) (by decide)
def certifiedStock041_19Row : StockRow := ⟨2513738520607,96,418956420101⟩
theorem certifiedStock041_19OK : certifiedStock041_19Row.ok=true := stock_row_tail certifiedStock041_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_19RowPrime : Nat.Prime 2513738520607 := stock_prime_from_reserve certifiedStock041_19Row certifiedStock041_19OK stockPrime418956420101 (by decide) (by decide)
def certifiedStock041_19 : PreparedStockRow := preparedRow certifiedStock041_19Row [418956420101] [418956420101,2513738520607] certifiedStock041_19OK certifiedStock041_19RowPrime (prepared_large_row_ready certifiedStock041_19Row certifiedStock041_19OK certifiedStock041_19RowPrime stockPrime418956420101 (by decide) (by decide)) (by decide) (by simp [stockPrime418956420101]) (by decide +kernel) (by decide)
def certifiedStock041_20Row : StockRow := ⟨2531954109199,96,421992351533⟩
theorem certifiedStock041_20OK : certifiedStock041_20Row.ok=true := stock_row_tail certifiedStock041_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_20RowPrime : Nat.Prime 2531954109199 := stock_prime_from_reserve certifiedStock041_20Row certifiedStock041_20OK stockPrime421992351533 (by decide) (by decide)
def certifiedStock041_20 : PreparedStockRow := preparedRow certifiedStock041_20Row [421992351533] [421992351533,2531954109199] certifiedStock041_20OK certifiedStock041_20RowPrime (prepared_large_row_ready certifiedStock041_20Row certifiedStock041_20OK certifiedStock041_20RowPrime stockPrime421992351533 (by decide) (by decide)) (by decide) (by simp [stockPrime421992351533]) (by decide +kernel) (by decide)
def certifiedStock041_21Row : StockRow := ⟨2550301691227,96,425050281871⟩
theorem certifiedStock041_21OK : certifiedStock041_21Row.ok=true := stock_row_tail certifiedStock041_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_21RowPrime : Nat.Prime 2550301691227 := stock_prime_from_reserve certifiedStock041_21Row certifiedStock041_21OK stockPrime425050281871 (by decide) (by decide)
def certifiedStock041_21 : PreparedStockRow := preparedRow certifiedStock041_21Row [425050281871] [425050281871,2550301691227] certifiedStock041_21OK certifiedStock041_21RowPrime (prepared_large_row_ready certifiedStock041_21Row certifiedStock041_21OK certifiedStock041_21RowPrime stockPrime425050281871 (by decide) (by decide)) (by decide) (by simp [stockPrime425050281871]) (by decide +kernel) (by decide)
def certifiedStock041_22Row : StockRow := ⟨2568782218363,96,428130369727⟩
theorem certifiedStock041_22OK : certifiedStock041_22Row.ok=true := stock_row_tail certifiedStock041_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_22RowPrime : Nat.Prime 2568782218363 := stock_prime_from_reserve certifiedStock041_22Row certifiedStock041_22OK stockPrime428130369727 (by decide) (by decide)
def certifiedStock041_22 : PreparedStockRow := preparedRow certifiedStock041_22Row [428130369727] [428130369727,2568782218363] certifiedStock041_22OK certifiedStock041_22RowPrime (prepared_large_row_ready certifiedStock041_22Row certifiedStock041_22OK certifiedStock041_22RowPrime stockPrime428130369727 (by decide) (by decide)) (by decide) (by simp [stockPrime428130369727]) (by decide +kernel) (by decide)
def certifiedStock041_23Row : StockRow := ⟨2587396675147,96,431232779191⟩
theorem certifiedStock041_23OK : certifiedStock041_23Row.ok=true := stock_row_tail certifiedStock041_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_23RowPrime : Nat.Prime 2587396675147 := stock_prime_from_reserve certifiedStock041_23Row certifiedStock041_23OK stockPrime431232779191 (by decide) (by decide)
def certifiedStock041_23 : PreparedStockRow := preparedRow certifiedStock041_23Row [431232779191] [431232779191,2587396675147] certifiedStock041_23OK certifiedStock041_23RowPrime (prepared_large_row_ready certifiedStock041_23Row certifiedStock041_23OK certifiedStock041_23RowPrime stockPrime431232779191 (by decide) (by decide)) (by decide) (by simp [stockPrime431232779191]) (by decide +kernel) (by decide)
def certifiedStock041_24Row : StockRow := ⟨2606146017907,96,434357669651⟩
theorem certifiedStock041_24OK : certifiedStock041_24Row.ok=true := stock_row_tail certifiedStock041_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_24RowPrime : Nat.Prime 2606146017907 := stock_prime_from_reserve certifiedStock041_24Row certifiedStock041_24OK stockPrime434357669651 (by decide) (by decide)
def certifiedStock041_24 : PreparedStockRow := preparedRow certifiedStock041_24Row [434357669651] [434357669651,2606146017907] certifiedStock041_24OK certifiedStock041_24RowPrime (prepared_large_row_ready certifiedStock041_24Row certifiedStock041_24OK certifiedStock041_24RowPrime stockPrime434357669651 (by decide) (by decide)) (by decide) (by simp [stockPrime434357669651]) (by decide +kernel) (by decide)
def certifiedStock041_25Row : StockRow := ⟨2625031207699,96,437505201283⟩
theorem certifiedStock041_25OK : certifiedStock041_25Row.ok=true := stock_row_tail certifiedStock041_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_25RowPrime : Nat.Prime 2625031207699 := stock_prime_from_reserve certifiedStock041_25Row certifiedStock041_25OK stockPrime437505201283 (by decide) (by decide)
def certifiedStock041_25 : PreparedStockRow := preparedRow certifiedStock041_25Row [437505201283] [437505201283,2625031207699] certifiedStock041_25OK certifiedStock041_25RowPrime (prepared_large_row_ready certifiedStock041_25Row certifiedStock041_25OK certifiedStock041_25RowPrime stockPrime437505201283 (by decide) (by decide)) (by decide) (by simp [stockPrime437505201283]) (by decide +kernel) (by decide)
def certifiedStock041_26Row : StockRow := ⟨2644053275419,96,440675545903⟩
theorem certifiedStock041_26OK : certifiedStock041_26Row.ok=true := stock_row_tail certifiedStock041_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_26RowPrime : Nat.Prime 2644053275419 := stock_prime_from_reserve certifiedStock041_26Row certifiedStock041_26OK stockPrime440675545903 (by decide) (by decide)
def certifiedStock041_26 : PreparedStockRow := preparedRow certifiedStock041_26Row [440675545903] [440675545903,2644053275419] certifiedStock041_26OK certifiedStock041_26RowPrime (prepared_large_row_ready certifiedStock041_26Row certifiedStock041_26OK certifiedStock041_26RowPrime stockPrime440675545903 (by decide) (by decide)) (by decide) (by simp [stockPrime440675545903]) (by decide +kernel) (by decide)
def certifiedStock041_27Row : StockRow := ⟨2663213169103,96,443868861517⟩
theorem certifiedStock041_27OK : certifiedStock041_27Row.ok=true := stock_row_tail certifiedStock041_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_27RowPrime : Nat.Prime 2663213169103 := stock_prime_from_reserve certifiedStock041_27Row certifiedStock041_27OK stockPrime443868861517 (by decide) (by decide)
def certifiedStock041_27 : PreparedStockRow := preparedRow certifiedStock041_27Row [443868861517] [443868861517,2663213169103] certifiedStock041_27OK certifiedStock041_27RowPrime (prepared_large_row_ready certifiedStock041_27Row certifiedStock041_27OK certifiedStock041_27RowPrime stockPrime443868861517 (by decide) (by decide)) (by decide) (by simp [stockPrime443868861517]) (by decide +kernel) (by decide)
def certifiedStock041_28Row : StockRow := ⟨2682511886767,96,447085314461⟩
theorem certifiedStock041_28OK : certifiedStock041_28Row.ok=true := stock_row_tail certifiedStock041_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_28RowPrime : Nat.Prime 2682511886767 := stock_prime_from_reserve certifiedStock041_28Row certifiedStock041_28OK stockPrime447085314461 (by decide) (by decide)
def certifiedStock041_28 : PreparedStockRow := preparedRow certifiedStock041_28Row [447085314461] [447085314461,2682511886767] certifiedStock041_28OK certifiedStock041_28RowPrime (prepared_large_row_ready certifiedStock041_28Row certifiedStock041_28OK certifiedStock041_28RowPrime stockPrime447085314461 (by decide) (by decide)) (by decide) (by simp [stockPrime447085314461]) (by decide +kernel) (by decide)
def certifiedStock041_29Row : StockRow := ⟨2011480204543,97,335246700757⟩
theorem certifiedStock041_29OK : certifiedStock041_29Row.ok=true := stock_row_tail certifiedStock041_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_29RowPrime : Nat.Prime 2011480204543 := stock_prime_from_reserve certifiedStock041_29Row certifiedStock041_29OK stockPrime335246700757 (by decide) (by decide)
def certifiedStock041_29 : PreparedStockRow := preparedRow certifiedStock041_29Row [335246700757] [335246700757,2011480204543] certifiedStock041_29OK certifiedStock041_29RowPrime (prepared_large_row_ready certifiedStock041_29Row certifiedStock041_29OK certifiedStock041_29RowPrime stockPrime335246700757 (by decide) (by decide)) (by decide) (by simp [stockPrime335246700757]) (by decide +kernel) (by decide)
def certifiedStock041_30Row : StockRow := ⟨2025905415439,97,337650902573⟩
theorem certifiedStock041_30OK : certifiedStock041_30Row.ok=true := stock_row_tail certifiedStock041_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_30RowPrime : Nat.Prime 2025905415439 := stock_prime_from_reserve certifiedStock041_30Row certifiedStock041_30OK stockPrime337650902573 (by decide) (by decide)
def certifiedStock041_30 : PreparedStockRow := preparedRow certifiedStock041_30Row [337650902573] [337650902573,2025905415439] certifiedStock041_30OK certifiedStock041_30RowPrime (prepared_large_row_ready certifiedStock041_30Row certifiedStock041_30OK certifiedStock041_30RowPrime stockPrime337650902573 (by decide) (by decide)) (by decide) (by simp [stockPrime337650902573]) (by decide +kernel) (by decide)
def certifiedStock041_31Row : StockRow := ⟨2040434073463,97,340072345577⟩
theorem certifiedStock041_31OK : certifiedStock041_31Row.ok=true := stock_row_tail certifiedStock041_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_31RowPrime : Nat.Prime 2040434073463 := stock_prime_from_reserve certifiedStock041_31Row certifiedStock041_31OK stockPrime340072345577 (by decide) (by decide)
def certifiedStock041_31 : PreparedStockRow := preparedRow certifiedStock041_31Row [340072345577] [340072345577,2040434073463] certifiedStock041_31OK certifiedStock041_31RowPrime (prepared_large_row_ready certifiedStock041_31Row certifiedStock041_31OK certifiedStock041_31RowPrime stockPrime340072345577 (by decide) (by decide)) (by decide) (by simp [stockPrime340072345577]) (by decide +kernel) (by decide)
def certifiedStock041_32Row : StockRow := ⟨2055066910123,97,342511151687⟩
theorem certifiedStock041_32OK : certifiedStock041_32Row.ok=true := stock_row_tail certifiedStock041_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_32RowPrime : Nat.Prime 2055066910123 := stock_prime_from_reserve certifiedStock041_32Row certifiedStock041_32OK stockPrime342511151687 (by decide) (by decide)
def certifiedStock041_32 : PreparedStockRow := preparedRow certifiedStock041_32Row [342511151687] [342511151687,2055066910123] certifiedStock041_32OK certifiedStock041_32RowPrime (prepared_large_row_ready certifiedStock041_32Row certifiedStock041_32OK certifiedStock041_32RowPrime stockPrime342511151687 (by decide) (by decide)) (by decide) (by simp [stockPrime342511151687]) (by decide +kernel) (by decide)
def certifiedStock041_33Row : StockRow := ⟨2069804702167,97,344967450361⟩
theorem certifiedStock041_33OK : certifiedStock041_33Row.ok=true := stock_row_tail certifiedStock041_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_33RowPrime : Nat.Prime 2069804702167 := stock_prime_from_reserve certifiedStock041_33Row certifiedStock041_33OK stockPrime344967450361 (by decide) (by decide)
def certifiedStock041_33 : PreparedStockRow := preparedRow certifiedStock041_33Row [344967450361] [344967450361,2069804702167] certifiedStock041_33OK certifiedStock041_33RowPrime (prepared_large_row_ready certifiedStock041_33Row certifiedStock041_33OK certifiedStock041_33RowPrime stockPrime344967450361 (by decide) (by decide)) (by decide) (by simp [stockPrime344967450361]) (by decide +kernel) (by decide)
def certifiedStock041_34Row : StockRow := ⟨2084648183347,97,347441363891⟩
theorem certifiedStock041_34OK : certifiedStock041_34Row.ok=true := stock_row_tail certifiedStock041_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_34RowPrime : Nat.Prime 2084648183347 := stock_prime_from_reserve certifiedStock041_34Row certifiedStock041_34OK stockPrime347441363891 (by decide) (by decide)
def certifiedStock041_34 : PreparedStockRow := preparedRow certifiedStock041_34Row [347441363891] [347441363891,2084648183347] certifiedStock041_34OK certifiedStock041_34RowPrime (prepared_large_row_ready certifiedStock041_34Row certifiedStock041_34OK certifiedStock041_34RowPrime stockPrime347441363891 (by decide) (by decide)) (by decide) (by simp [stockPrime347441363891]) (by decide +kernel) (by decide)
def certifiedStock041_35Row : StockRow := ⟨2099598110683,97,349933018447⟩
theorem certifiedStock041_35OK : certifiedStock041_35Row.ok=true := stock_row_tail certifiedStock041_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_35RowPrime : Nat.Prime 2099598110683 := stock_prime_from_reserve certifiedStock041_35Row certifiedStock041_35OK stockPrime349933018447 (by decide) (by decide)
def certifiedStock041_35 : PreparedStockRow := preparedRow certifiedStock041_35Row [349933018447] [349933018447,2099598110683] certifiedStock041_35OK certifiedStock041_35RowPrime (prepared_large_row_ready certifiedStock041_35Row certifiedStock041_35OK certifiedStock041_35RowPrime stockPrime349933018447 (by decide) (by decide)) (by decide) (by simp [stockPrime349933018447]) (by decide +kernel) (by decide)
def certifiedStock041_36Row : StockRow := ⟨2114655237259,97,352442539543⟩
theorem certifiedStock041_36OK : certifiedStock041_36Row.ok=true := stock_row_tail certifiedStock041_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_36RowPrime : Nat.Prime 2114655237259 := stock_prime_from_reserve certifiedStock041_36Row certifiedStock041_36OK stockPrime352442539543 (by decide) (by decide)
def certifiedStock041_36 : PreparedStockRow := preparedRow certifiedStock041_36Row [352442539543] [352442539543,2114655237259] certifiedStock041_36OK certifiedStock041_36RowPrime (prepared_large_row_ready certifiedStock041_36Row certifiedStock041_36OK certifiedStock041_36RowPrime stockPrime352442539543 (by decide) (by decide)) (by decide) (by simp [stockPrime352442539543]) (by decide +kernel) (by decide)
def certifiedStock041_37Row : StockRow := ⟨2129820356479,97,354970059413⟩
theorem certifiedStock041_37OK : certifiedStock041_37Row.ok=true := stock_row_tail certifiedStock041_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_37RowPrime : Nat.Prime 2129820356479 := stock_prime_from_reserve certifiedStock041_37Row certifiedStock041_37OK stockPrime354970059413 (by decide) (by decide)
def certifiedStock041_37 : PreparedStockRow := preparedRow certifiedStock041_37Row [354970059413] [354970059413,2129820356479] certifiedStock041_37OK certifiedStock041_37RowPrime (prepared_large_row_ready certifiedStock041_37Row certifiedStock041_37OK certifiedStock041_37RowPrime stockPrime354970059413 (by decide) (by decide)) (by decide) (by simp [stockPrime354970059413]) (by decide +kernel) (by decide)
def certifiedStock041_38Row : StockRow := ⟨2145094239787,97,357515706631⟩
theorem certifiedStock041_38OK : certifiedStock041_38Row.ok=true := stock_row_tail certifiedStock041_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_38RowPrime : Nat.Prime 2145094239787 := stock_prime_from_reserve certifiedStock041_38Row certifiedStock041_38OK stockPrime357515706631 (by decide) (by decide)
def certifiedStock041_38 : PreparedStockRow := preparedRow certifiedStock041_38Row [357515706631] [357515706631,2145094239787] certifiedStock041_38OK certifiedStock041_38RowPrime (prepared_large_row_ready certifiedStock041_38Row certifiedStock041_38OK certifiedStock041_38RowPrime stockPrime357515706631 (by decide) (by decide)) (by decide) (by simp [stockPrime357515706631]) (by decide +kernel) (by decide)
def certifiedStock041_39Row : StockRow := ⟨2160477637639,97,360079606273⟩
theorem certifiedStock041_39OK : certifiedStock041_39Row.ok=true := stock_row_tail certifiedStock041_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_39RowPrime : Nat.Prime 2160477637639 := stock_prime_from_reserve certifiedStock041_39Row certifiedStock041_39OK stockPrime360079606273 (by decide) (by decide)
def certifiedStock041_39 : PreparedStockRow := preparedRow certifiedStock041_39Row [360079606273] [360079606273,2160477637639] certifiedStock041_39OK certifiedStock041_39RowPrime (prepared_large_row_ready certifiedStock041_39Row certifiedStock041_39OK certifiedStock041_39RowPrime stockPrime360079606273 (by decide) (by decide)) (by decide) (by simp [stockPrime360079606273]) (by decide +kernel) (by decide)
def certifiedStock041_40Row : StockRow := ⟨2175971378947,97,362661896491⟩
theorem certifiedStock041_40OK : certifiedStock041_40Row.ok=true := stock_row_tail certifiedStock041_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_40RowPrime : Nat.Prime 2175971378947 := stock_prime_from_reserve certifiedStock041_40Row certifiedStock041_40OK stockPrime362661896491 (by decide) (by decide)
def certifiedStock041_40 : PreparedStockRow := preparedRow certifiedStock041_40Row [362661896491] [362661896491,2175971378947] certifiedStock041_40OK certifiedStock041_40RowPrime (prepared_large_row_ready certifiedStock041_40Row certifiedStock041_40OK certifiedStock041_40RowPrime stockPrime362661896491 (by decide) (by decide)) (by decide) (by simp [stockPrime362661896491]) (by decide +kernel) (by decide)
def certifiedStock041_41Row : StockRow := ⟨2191576225747,97,365262704291⟩
theorem certifiedStock041_41OK : certifiedStock041_41Row.ok=true := stock_row_tail certifiedStock041_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_41RowPrime : Nat.Prime 2191576225747 := stock_prime_from_reserve certifiedStock041_41Row certifiedStock041_41OK stockPrime365262704291 (by decide) (by decide)
def certifiedStock041_41 : PreparedStockRow := preparedRow certifiedStock041_41Row [365262704291] [365262704291,2191576225747] certifiedStock041_41OK certifiedStock041_41RowPrime (prepared_large_row_ready certifiedStock041_41Row certifiedStock041_41OK certifiedStock041_41RowPrime stockPrime365262704291 (by decide) (by decide)) (by decide) (by simp [stockPrime365262704291]) (by decide +kernel) (by decide)
def certifiedStock041_42Row : StockRow := ⟨2207292977623,97,367882162937⟩
theorem certifiedStock041_42OK : certifiedStock041_42Row.ok=true := stock_row_tail certifiedStock041_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_42RowPrime : Nat.Prime 2207292977623 := stock_prime_from_reserve certifiedStock041_42Row certifiedStock041_42OK stockPrime367882162937 (by decide) (by decide)
def certifiedStock041_42 : PreparedStockRow := preparedRow certifiedStock041_42Row [367882162937] [367882162937,2207292977623] certifiedStock041_42OK certifiedStock041_42RowPrime (prepared_large_row_ready certifiedStock041_42Row certifiedStock041_42OK certifiedStock041_42RowPrime stockPrime367882162937 (by decide) (by decide)) (by decide) (by simp [stockPrime367882162937]) (by decide +kernel) (by decide)
def certifiedStock041_43Row : StockRow := ⟨2223122439919,97,370520406653⟩
theorem certifiedStock041_43OK : certifiedStock041_43Row.ok=true := stock_row_tail certifiedStock041_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_43RowPrime : Nat.Prime 2223122439919 := stock_prime_from_reserve certifiedStock041_43Row certifiedStock041_43OK stockPrime370520406653 (by decide) (by decide)
def certifiedStock041_43 : PreparedStockRow := preparedRow certifiedStock041_43Row [370520406653] [370520406653,2223122439919] certifiedStock041_43OK certifiedStock041_43RowPrime (prepared_large_row_ready certifiedStock041_43Row certifiedStock041_43OK certifiedStock041_43RowPrime stockPrime370520406653 (by decide) (by decide)) (by decide) (by simp [stockPrime370520406653]) (by decide +kernel) (by decide)
def certifiedStock041_44Row : StockRow := ⟨2239065431167,97,373177571861⟩
theorem certifiedStock041_44OK : certifiedStock041_44Row.ok=true := stock_row_tail certifiedStock041_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_44RowPrime : Nat.Prime 2239065431167 := stock_prime_from_reserve certifiedStock041_44Row certifiedStock041_44OK stockPrime373177571861 (by decide) (by decide)
def certifiedStock041_44 : PreparedStockRow := preparedRow certifiedStock041_44Row [373177571861] [373177571861,2239065431167] certifiedStock041_44OK certifiedStock041_44RowPrime (prepared_large_row_ready certifiedStock041_44Row certifiedStock041_44OK certifiedStock041_44RowPrime stockPrime373177571861 (by decide) (by decide)) (by decide) (by simp [stockPrime373177571861]) (by decide +kernel) (by decide)
def certifiedStock041_45Row : StockRow := ⟨2255122750183,97,375853791697⟩
theorem certifiedStock041_45OK : certifiedStock041_45Row.ok=true := stock_row_tail certifiedStock041_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_45RowPrime : Nat.Prime 2255122750183 := stock_prime_from_reserve certifiedStock041_45Row certifiedStock041_45OK stockPrime375853791697 (by decide) (by decide)
def certifiedStock041_45 : PreparedStockRow := preparedRow certifiedStock041_45Row [375853791697] [375853791697,2255122750183] certifiedStock041_45OK certifiedStock041_45RowPrime (prepared_large_row_ready certifiedStock041_45Row certifiedStock041_45OK certifiedStock041_45RowPrime stockPrime375853791697 (by decide) (by decide)) (by decide) (by simp [stockPrime375853791697]) (by decide +kernel) (by decide)
def certifiedStock041_46Row : StockRow := ⟨2271295225363,97,378549204227⟩
theorem certifiedStock041_46OK : certifiedStock041_46Row.ok=true := stock_row_tail certifiedStock041_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_46RowPrime : Nat.Prime 2271295225363 := stock_prime_from_reserve certifiedStock041_46Row certifiedStock041_46OK stockPrime378549204227 (by decide) (by decide)
def certifiedStock041_46 : PreparedStockRow := preparedRow certifiedStock041_46Row [378549204227] [378549204227,2271295225363] certifiedStock041_46OK certifiedStock041_46RowPrime (prepared_large_row_ready certifiedStock041_46Row certifiedStock041_46OK certifiedStock041_46RowPrime stockPrime378549204227 (by decide) (by decide)) (by decide) (by simp [stockPrime378549204227]) (by decide +kernel) (by decide)
def certifiedStock041_47Row : StockRow := ⟨2287583682907,97,381263947151⟩
theorem certifiedStock041_47OK : certifiedStock041_47Row.ok=true := stock_row_tail certifiedStock041_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_47RowPrime : Nat.Prime 2287583682907 := stock_prime_from_reserve certifiedStock041_47Row certifiedStock041_47OK stockPrime381263947151 (by decide) (by decide)
def certifiedStock041_47 : PreparedStockRow := preparedRow certifiedStock041_47Row [381263947151] [381263947151,2287583682907] certifiedStock041_47OK certifiedStock041_47RowPrime (prepared_large_row_ready certifiedStock041_47Row certifiedStock041_47OK certifiedStock041_47RowPrime stockPrime381263947151 (by decide) (by decide)) (by decide) (by simp [stockPrime381263947151]) (by decide +kernel) (by decide)
def certifiedStock041_48Row : StockRow := ⟨2303988948607,97,383998158101⟩
theorem certifiedStock041_48OK : certifiedStock041_48Row.ok=true := stock_row_tail certifiedStock041_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_48RowPrime : Nat.Prime 2303988948607 := stock_prime_from_reserve certifiedStock041_48Row certifiedStock041_48OK stockPrime383998158101 (by decide) (by decide)
def certifiedStock041_48 : PreparedStockRow := preparedRow certifiedStock041_48Row [383998158101] [383998158101,2303988948607] certifiedStock041_48OK certifiedStock041_48RowPrime (prepared_large_row_ready certifiedStock041_48Row certifiedStock041_48OK certifiedStock041_48RowPrime stockPrime383998158101 (by decide) (by decide)) (by decide) (by simp [stockPrime383998158101]) (by decide +kernel) (by decide)
def certifiedStock041_49Row : StockRow := ⟨2320511867503,97,386751977917⟩
theorem certifiedStock041_49OK : certifiedStock041_49Row.ok=true := stock_row_tail certifiedStock041_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_49RowPrime : Nat.Prime 2320511867503 := stock_prime_from_reserve certifiedStock041_49Row certifiedStock041_49OK stockPrime386751977917 (by decide) (by decide)
def certifiedStock041_49 : PreparedStockRow := preparedRow certifiedStock041_49Row [386751977917] [386751977917,2320511867503] certifiedStock041_49OK certifiedStock041_49RowPrime (prepared_large_row_ready certifiedStock041_49Row certifiedStock041_49OK certifiedStock041_49RowPrime stockPrime386751977917 (by decide) (by decide)) (by decide) (by simp [stockPrime386751977917]) (by decide +kernel) (by decide)
def certifiedStock041_50Row : StockRow := ⟨2337153270883,97,389525545147⟩
theorem certifiedStock041_50OK : certifiedStock041_50Row.ok=true := stock_row_tail certifiedStock041_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_50RowPrime : Nat.Prime 2337153270883 := stock_prime_from_reserve certifiedStock041_50Row certifiedStock041_50OK stockPrime389525545147 (by decide) (by decide)
def certifiedStock041_50 : PreparedStockRow := preparedRow certifiedStock041_50Row [389525545147] [389525545147,2337153270883] certifiedStock041_50OK certifiedStock041_50RowPrime (prepared_large_row_ready certifiedStock041_50Row certifiedStock041_50OK certifiedStock041_50RowPrime stockPrime389525545147 (by decide) (by decide)) (by decide) (by simp [stockPrime389525545147]) (by decide +kernel) (by decide)
def certifiedStock041_51Row : StockRow := ⟨2353914014443,97,392319002407⟩
theorem certifiedStock041_51OK : certifiedStock041_51Row.ok=true := stock_row_tail certifiedStock041_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_51RowPrime : Nat.Prime 2353914014443 := stock_prime_from_reserve certifiedStock041_51Row certifiedStock041_51OK stockPrime392319002407 (by decide) (by decide)
def certifiedStock041_51 : PreparedStockRow := preparedRow certifiedStock041_51Row [392319002407] [392319002407,2353914014443] certifiedStock041_51OK certifiedStock041_51RowPrime (prepared_large_row_ready certifiedStock041_51Row certifiedStock041_51OK certifiedStock041_51RowPrime stockPrime392319002407 (by decide) (by decide)) (by decide) (by simp [stockPrime392319002407]) (by decide +kernel) (by decide)
def certifiedStock041_52Row : StockRow := ⟨2370794965927,97,395132494321⟩
theorem certifiedStock041_52OK : certifiedStock041_52Row.ok=true := stock_row_tail certifiedStock041_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_52RowPrime : Nat.Prime 2370794965927 := stock_prime_from_reserve certifiedStock041_52Row certifiedStock041_52OK stockPrime395132494321 (by decide) (by decide)
def certifiedStock041_52 : PreparedStockRow := preparedRow certifiedStock041_52Row [395132494321] [395132494321,2370794965927] certifiedStock041_52OK certifiedStock041_52RowPrime (prepared_large_row_ready certifiedStock041_52Row certifiedStock041_52OK certifiedStock041_52RowPrime stockPrime395132494321 (by decide) (by decide)) (by decide) (by simp [stockPrime395132494321]) (by decide +kernel) (by decide)
def certifiedStock041_53Row : StockRow := ⟨2387796981799,97,397966163633⟩
theorem certifiedStock041_53OK : certifiedStock041_53Row.ok=true := stock_row_tail certifiedStock041_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_53RowPrime : Nat.Prime 2387796981799 := stock_prime_from_reserve certifiedStock041_53Row certifiedStock041_53OK stockPrime397966163633 (by decide) (by decide)
def certifiedStock041_53 : PreparedStockRow := preparedRow certifiedStock041_53Row [397966163633] [397966163633,2387796981799] certifiedStock041_53OK certifiedStock041_53RowPrime (prepared_large_row_ready certifiedStock041_53Row certifiedStock041_53OK certifiedStock041_53RowPrime stockPrime397966163633 (by decide) (by decide)) (by decide) (by simp [stockPrime397966163633]) (by decide +kernel) (by decide)
def certifiedStock041_54Row : StockRow := ⟨2404920918847,97,400820153141⟩
theorem certifiedStock041_54OK : certifiedStock041_54Row.ok=true := stock_row_tail certifiedStock041_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_54RowPrime : Nat.Prime 2404920918847 := stock_prime_from_reserve certifiedStock041_54Row certifiedStock041_54OK stockPrime400820153141 (by decide) (by decide)
def certifiedStock041_54 : PreparedStockRow := preparedRow certifiedStock041_54Row [400820153141] [400820153141,2404920918847] certifiedStock041_54OK certifiedStock041_54RowPrime (prepared_large_row_ready certifiedStock041_54Row certifiedStock041_54OK certifiedStock041_54RowPrime stockPrime400820153141 (by decide) (by decide)) (by decide) (by simp [stockPrime400820153141]) (by decide +kernel) (by decide)
def certifiedStock041_55Row : StockRow := ⟨2422167664759,97,403694610793⟩
theorem certifiedStock041_55OK : certifiedStock041_55Row.ok=true := stock_row_tail certifiedStock041_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_55RowPrime : Nat.Prime 2422167664759 := stock_prime_from_reserve certifiedStock041_55Row certifiedStock041_55OK stockPrime403694610793 (by decide) (by decide)
def certifiedStock041_55 : PreparedStockRow := preparedRow certifiedStock041_55Row [403694610793] [403694610793,2422167664759] certifiedStock041_55OK certifiedStock041_55RowPrime (prepared_large_row_ready certifiedStock041_55Row certifiedStock041_55OK certifiedStock041_55RowPrime stockPrime403694610793 (by decide) (by decide)) (by decide) (by simp [stockPrime403694610793]) (by decide +kernel) (by decide)
def certifiedStock041_56Row : StockRow := ⟨2439538091923,97,406589681987⟩
theorem certifiedStock041_56OK : certifiedStock041_56Row.ok=true := stock_row_tail certifiedStock041_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_56RowPrime : Nat.Prime 2439538091923 := stock_prime_from_reserve certifiedStock041_56Row certifiedStock041_56OK stockPrime406589681987 (by decide) (by decide)
def certifiedStock041_56 : PreparedStockRow := preparedRow certifiedStock041_56Row [406589681987] [406589681987,2439538091923] certifiedStock041_56OK certifiedStock041_56RowPrime (prepared_large_row_ready certifiedStock041_56Row certifiedStock041_56OK certifiedStock041_56RowPrime stockPrime406589681987 (by decide) (by decide)) (by decide) (by simp [stockPrime406589681987]) (by decide +kernel) (by decide)
def certifiedStock041_57Row : StockRow := ⟨2457033093283,97,409505515547⟩
theorem certifiedStock041_57OK : certifiedStock041_57Row.ok=true := stock_row_tail certifiedStock041_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_57RowPrime : Nat.Prime 2457033093283 := stock_prime_from_reserve certifiedStock041_57Row certifiedStock041_57OK stockPrime409505515547 (by decide) (by decide)
def certifiedStock041_57 : PreparedStockRow := preparedRow certifiedStock041_57Row [409505515547] [409505515547,2457033093283] certifiedStock041_57OK certifiedStock041_57RowPrime (prepared_large_row_ready certifiedStock041_57Row certifiedStock041_57OK certifiedStock041_57RowPrime stockPrime409505515547 (by decide) (by decide)) (by decide) (by simp [stockPrime409505515547]) (by decide +kernel) (by decide)
def certifiedStock041_58Row : StockRow := ⟨2474653557319,97,412442259553⟩
theorem certifiedStock041_58OK : certifiedStock041_58Row.ok=true := stock_row_tail certifiedStock041_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_58RowPrime : Nat.Prime 2474653557319 := stock_prime_from_reserve certifiedStock041_58Row certifiedStock041_58OK stockPrime412442259553 (by decide) (by decide)
def certifiedStock041_58 : PreparedStockRow := preparedRow certifiedStock041_58Row [412442259553] [412442259553,2474653557319] certifiedStock041_58OK certifiedStock041_58RowPrime (prepared_large_row_ready certifiedStock041_58Row certifiedStock041_58OK certifiedStock041_58RowPrime stockPrime412442259553 (by decide) (by decide)) (by decide) (by simp [stockPrime412442259553]) (by decide +kernel) (by decide)
def certifiedStock041_59Row : StockRow := ⟨2492400381943,97,415400063657⟩
theorem certifiedStock041_59OK : certifiedStock041_59Row.ok=true := stock_row_tail certifiedStock041_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_59RowPrime : Nat.Prime 2492400381943 := stock_prime_from_reserve certifiedStock041_59Row certifiedStock041_59OK stockPrime415400063657 (by decide) (by decide)
def certifiedStock041_59 : PreparedStockRow := preparedRow certifiedStock041_59Row [415400063657] [415400063657,2492400381943] certifiedStock041_59OK certifiedStock041_59RowPrime (prepared_large_row_ready certifiedStock041_59Row certifiedStock041_59OK certifiedStock041_59RowPrime stockPrime415400063657 (by decide) (by decide)) (by decide) (by simp [stockPrime415400063657]) (by decide +kernel) (by decide)
def certifiedStock041_60Row : StockRow := ⟨2510274481423,97,418379080237⟩
theorem certifiedStock041_60OK : certifiedStock041_60Row.ok=true := stock_row_tail certifiedStock041_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_60RowPrime : Nat.Prime 2510274481423 := stock_prime_from_reserve certifiedStock041_60Row certifiedStock041_60OK stockPrime418379080237 (by decide) (by decide)
def certifiedStock041_60 : PreparedStockRow := preparedRow certifiedStock041_60Row [418379080237] [418379080237,2510274481423] certifiedStock041_60OK certifiedStock041_60RowPrime (prepared_large_row_ready certifiedStock041_60Row certifiedStock041_60OK certifiedStock041_60RowPrime stockPrime418379080237 (by decide) (by decide)) (by decide) (by simp [stockPrime418379080237]) (by decide +kernel) (by decide)
def certifiedStock041_61Row : StockRow := ⟨2528276759923,97,421379459987⟩
theorem certifiedStock041_61OK : certifiedStock041_61Row.ok=true := stock_row_tail certifiedStock041_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_61RowPrime : Nat.Prime 2528276759923 := stock_prime_from_reserve certifiedStock041_61Row certifiedStock041_61OK stockPrime421379459987 (by decide) (by decide)
def certifiedStock041_61 : PreparedStockRow := preparedRow certifiedStock041_61Row [421379459987] [421379459987,2528276759923] certifiedStock041_61OK certifiedStock041_61RowPrime (prepared_large_row_ready certifiedStock041_61Row certifiedStock041_61OK certifiedStock041_61RowPrime stockPrime421379459987 (by decide) (by decide)) (by decide) (by simp [stockPrime421379459987]) (by decide +kernel) (by decide)
def certifiedStock041_62Row : StockRow := ⟨2546408139739,97,424401356623⟩
theorem certifiedStock041_62OK : certifiedStock041_62Row.ok=true := stock_row_tail certifiedStock041_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_62RowPrime : Nat.Prime 2546408139739 := stock_prime_from_reserve certifiedStock041_62Row certifiedStock041_62OK stockPrime424401356623 (by decide) (by decide)
def certifiedStock041_62 : PreparedStockRow := preparedRow certifiedStock041_62Row [424401356623] [424401356623,2546408139739] certifiedStock041_62OK certifiedStock041_62RowPrime (prepared_large_row_ready certifiedStock041_62Row certifiedStock041_62OK certifiedStock041_62RowPrime stockPrime424401356623 (by decide) (by decide)) (by decide) (by simp [stockPrime424401356623]) (by decide +kernel) (by decide)
def certifiedStock041_63Row : StockRow := ⟨2564669554807,97,427444925801⟩
theorem certifiedStock041_63OK : certifiedStock041_63Row.ok=true := stock_row_tail certifiedStock041_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_63RowPrime : Nat.Prime 2564669554807 := stock_prime_from_reserve certifiedStock041_63Row certifiedStock041_63OK stockPrime427444925801 (by decide) (by decide)
def certifiedStock041_63 : PreparedStockRow := preparedRow certifiedStock041_63Row [427444925801] [427444925801,2564669554807] certifiedStock041_63OK certifiedStock041_63RowPrime (prepared_large_row_ready certifiedStock041_63Row certifiedStock041_63OK certifiedStock041_63RowPrime stockPrime427444925801 (by decide) (by decide)) (by decide) (by simp [stockPrime427444925801]) (by decide +kernel) (by decide)
def certifiedStock041_64Row : StockRow := ⟨2583061926727,97,430510321121⟩
theorem certifiedStock041_64OK : certifiedStock041_64Row.ok=true := stock_row_tail certifiedStock041_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_64RowPrime : Nat.Prime 2583061926727 := stock_prime_from_reserve certifiedStock041_64Row certifiedStock041_64OK stockPrime430510321121 (by decide) (by decide)
def certifiedStock041_64 : PreparedStockRow := preparedRow certifiedStock041_64Row [430510321121] [430510321121,2583061926727] certifiedStock041_64OK certifiedStock041_64RowPrime (prepared_large_row_ready certifiedStock041_64Row certifiedStock041_64OK certifiedStock041_64RowPrime stockPrime430510321121 (by decide) (by decide)) (by decide) (by simp [stockPrime430510321121]) (by decide +kernel) (by decide)
def certifiedStock041_65Row : StockRow := ⟨2601586194979,97,433597699163⟩
theorem certifiedStock041_65OK : certifiedStock041_65Row.ok=true := stock_row_tail certifiedStock041_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_65RowPrime : Nat.Prime 2601586194979 := stock_prime_from_reserve certifiedStock041_65Row certifiedStock041_65OK stockPrime433597699163 (by decide) (by decide)
def certifiedStock041_65 : PreparedStockRow := preparedRow certifiedStock041_65Row [433597699163] [433597699163,2601586194979] certifiedStock041_65OK certifiedStock041_65RowPrime (prepared_large_row_ready certifiedStock041_65Row certifiedStock041_65OK certifiedStock041_65RowPrime stockPrime433597699163 (by decide) (by decide)) (by decide) (by simp [stockPrime433597699163]) (by decide +kernel) (by decide)
def certifiedStock041_66Row : StockRow := ⟨2620243315687,97,436707219281⟩
theorem certifiedStock041_66OK : certifiedStock041_66Row.ok=true := stock_row_tail certifiedStock041_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_66RowPrime : Nat.Prime 2620243315687 := stock_prime_from_reserve certifiedStock041_66Row certifiedStock041_66OK stockPrime436707219281 (by decide) (by decide)
def certifiedStock041_66 : PreparedStockRow := preparedRow certifiedStock041_66Row [436707219281] [436707219281,2620243315687] certifiedStock041_66OK certifiedStock041_66RowPrime (prepared_large_row_ready certifiedStock041_66Row certifiedStock041_66OK certifiedStock041_66RowPrime stockPrime436707219281 (by decide) (by decide)) (by decide) (by simp [stockPrime436707219281]) (by decide +kernel) (by decide)
def certifiedStock041_67Row : StockRow := ⟨2639034226483,97,439839037747⟩
theorem certifiedStock041_67OK : certifiedStock041_67Row.ok=true := stock_row_tail certifiedStock041_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_67RowPrime : Nat.Prime 2639034226483 := stock_prime_from_reserve certifiedStock041_67Row certifiedStock041_67OK stockPrime439839037747 (by decide) (by decide)
def certifiedStock041_67 : PreparedStockRow := preparedRow certifiedStock041_67Row [439839037747] [439839037747,2639034226483] certifiedStock041_67OK certifiedStock041_67RowPrime (prepared_large_row_ready certifiedStock041_67Row certifiedStock041_67OK certifiedStock041_67RowPrime stockPrime439839037747 (by decide) (by decide)) (by decide) (by simp [stockPrime439839037747]) (by decide +kernel) (by decide)
def certifiedStock041_68Row : StockRow := ⟨2657959904563,97,442993317427⟩
theorem certifiedStock041_68OK : certifiedStock041_68Row.ok=true := stock_row_tail certifiedStock041_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_68RowPrime : Nat.Prime 2657959904563 := stock_prime_from_reserve certifiedStock041_68Row certifiedStock041_68OK stockPrime442993317427 (by decide) (by decide)
def certifiedStock041_68 : PreparedStockRow := preparedRow certifiedStock041_68Row [442993317427] [442993317427,2657959904563] certifiedStock041_68OK certifiedStock041_68RowPrime (prepared_large_row_ready certifiedStock041_68Row certifiedStock041_68OK certifiedStock041_68RowPrime stockPrime442993317427 (by decide) (by decide)) (by decide) (by simp [stockPrime442993317427]) (by decide +kernel) (by decide)
def certifiedStock041_69Row : StockRow := ⟨2677021303207,97,446170217201⟩
theorem certifiedStock041_69OK : certifiedStock041_69Row.ok=true := stock_row_tail certifiedStock041_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_69RowPrime : Nat.Prime 2677021303207 := stock_prime_from_reserve certifiedStock041_69Row certifiedStock041_69OK stockPrime446170217201 (by decide) (by decide)
def certifiedStock041_69 : PreparedStockRow := preparedRow certifiedStock041_69Row [446170217201] [446170217201,2677021303207] certifiedStock041_69OK certifiedStock041_69RowPrime (prepared_large_row_ready certifiedStock041_69Row certifiedStock041_69OK certifiedStock041_69RowPrime stockPrime446170217201 (by decide) (by decide)) (by decide) (by simp [stockPrime446170217201]) (by decide +kernel) (by decide)
def certifiedStock041_70Row : StockRow := ⟨2013310637203,98,335551772867⟩
theorem certifiedStock041_70OK : certifiedStock041_70Row.ok=true := stock_row_tail certifiedStock041_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_70RowPrime : Nat.Prime 2013310637203 := stock_prime_from_reserve certifiedStock041_70Row certifiedStock041_70OK stockPrime335551772867 (by decide) (by decide)
def certifiedStock041_70 : PreparedStockRow := preparedRow certifiedStock041_70Row [335551772867] [335551772867,2013310637203] certifiedStock041_70OK certifiedStock041_70RowPrime (prepared_large_row_ready certifiedStock041_70Row certifiedStock041_70OK certifiedStock041_70RowPrime stockPrime335551772867 (by decide) (by decide)) (by decide) (by simp [stockPrime335551772867]) (by decide +kernel) (by decide)
def certifiedStock041_71Row : StockRow := ⟨2027601117943,98,337933519657⟩
theorem certifiedStock041_71OK : certifiedStock041_71Row.ok=true := stock_row_tail certifiedStock041_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_71RowPrime : Nat.Prime 2027601117943 := stock_prime_from_reserve certifiedStock041_71Row certifiedStock041_71OK stockPrime337933519657 (by decide) (by decide)
def certifiedStock041_71 : PreparedStockRow := preparedRow certifiedStock041_71Row [337933519657] [337933519657,2027601117943] certifiedStock041_71OK certifiedStock041_71RowPrime (prepared_large_row_ready certifiedStock041_71Row certifiedStock041_71OK certifiedStock041_71RowPrime stockPrime337933519657 (by decide) (by decide)) (by decide) (by simp [stockPrime337933519657]) (by decide +kernel) (by decide)
def certifiedStock041_72Row : StockRow := ⟨2041993035007,98,340332172501⟩
theorem certifiedStock041_72OK : certifiedStock041_72Row.ok=true := stock_row_tail certifiedStock041_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_72RowPrime : Nat.Prime 2041993035007 := stock_prime_from_reserve certifiedStock041_72Row certifiedStock041_72OK stockPrime340332172501 (by decide) (by decide)
def certifiedStock041_72 : PreparedStockRow := preparedRow certifiedStock041_72Row [340332172501] [340332172501,2041993035007] certifiedStock041_72OK certifiedStock041_72RowPrime (prepared_large_row_ready certifiedStock041_72Row certifiedStock041_72OK certifiedStock041_72RowPrime stockPrime340332172501 (by decide) (by decide)) (by decide) (by simp [stockPrime340332172501]) (by decide +kernel) (by decide)
def certifiedStock041_73Row : StockRow := ⟨2056487108107,98,342747851351⟩
theorem certifiedStock041_73OK : certifiedStock041_73Row.ok=true := stock_row_tail certifiedStock041_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_73RowPrime : Nat.Prime 2056487108107 := stock_prime_from_reserve certifiedStock041_73Row certifiedStock041_73OK stockPrime342747851351 (by decide) (by decide)
def certifiedStock041_73 : PreparedStockRow := preparedRow certifiedStock041_73Row [342747851351] [342747851351,2056487108107] certifiedStock041_73OK certifiedStock041_73RowPrime (prepared_large_row_ready certifiedStock041_73Row certifiedStock041_73OK certifiedStock041_73RowPrime stockPrime342747851351 (by decide) (by decide)) (by decide) (by simp [stockPrime342747851351]) (by decide +kernel) (by decide)
def certifiedStock041_74Row : StockRow := ⟨2071084055407,98,345180675901⟩
theorem certifiedStock041_74OK : certifiedStock041_74Row.ok=true := stock_row_tail certifiedStock041_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_74RowPrime : Nat.Prime 2071084055407 := stock_prime_from_reserve certifiedStock041_74Row certifiedStock041_74OK stockPrime345180675901 (by decide) (by decide)
def certifiedStock041_74 : PreparedStockRow := preparedRow certifiedStock041_74Row [345180675901] [345180675901,2071084055407] certifiedStock041_74OK certifiedStock041_74RowPrime (prepared_large_row_ready certifiedStock041_74Row certifiedStock041_74OK certifiedStock041_74RowPrime stockPrime345180675901 (by decide) (by decide)) (by decide) (by simp [stockPrime345180675901]) (by decide +kernel) (by decide)
def certifiedStock041_75Row : StockRow := ⟨2085784617487,98,347630769581⟩
theorem certifiedStock041_75OK : certifiedStock041_75Row.ok=true := stock_row_tail certifiedStock041_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_75RowPrime : Nat.Prime 2085784617487 := stock_prime_from_reserve certifiedStock041_75Row certifiedStock041_75OK stockPrime347630769581 (by decide) (by decide)
def certifiedStock041_75 : PreparedStockRow := preparedRow certifiedStock041_75Row [347630769581] [347630769581,2085784617487] certifiedStock041_75OK certifiedStock041_75RowPrime (prepared_large_row_ready certifiedStock041_75Row certifiedStock041_75OK certifiedStock041_75RowPrime stockPrime347630769581 (by decide) (by decide)) (by decide) (by simp [stockPrime347630769581]) (by decide +kernel) (by decide)
def certifiedStock041_76Row : StockRow := ⟨2100589519459,98,350098253243⟩
theorem certifiedStock041_76OK : certifiedStock041_76Row.ok=true := stock_row_tail certifiedStock041_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_76RowPrime : Nat.Prime 2100589519459 := stock_prime_from_reserve certifiedStock041_76Row certifiedStock041_76OK stockPrime350098253243 (by decide) (by decide)
def certifiedStock041_76 : PreparedStockRow := preparedRow certifiedStock041_76Row [350098253243] [350098253243,2100589519459] certifiedStock041_76OK certifiedStock041_76RowPrime (prepared_large_row_ready certifiedStock041_76Row certifiedStock041_76OK certifiedStock041_76RowPrime stockPrime350098253243 (by decide) (by decide)) (by decide) (by simp [stockPrime350098253243]) (by decide +kernel) (by decide)
def certifiedStock041_77Row : StockRow := ⟨2115499507999,98,352583251333⟩
theorem certifiedStock041_77OK : certifiedStock041_77Row.ok=true := stock_row_tail certifiedStock041_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_77RowPrime : Nat.Prime 2115499507999 := stock_prime_from_reserve certifiedStock041_77Row certifiedStock041_77OK stockPrime352583251333 (by decide) (by decide)
def certifiedStock041_77 : PreparedStockRow := preparedRow certifiedStock041_77Row [352583251333] [352583251333,2115499507999] certifiedStock041_77OK certifiedStock041_77RowPrime (prepared_large_row_ready certifiedStock041_77Row certifiedStock041_77OK certifiedStock041_77RowPrime stockPrime352583251333 (by decide) (by decide)) (by decide) (by simp [stockPrime352583251333]) (by decide +kernel) (by decide)
def certifiedStock041_78Row : StockRow := ⟨2130515327419,98,355085887903⟩
theorem certifiedStock041_78OK : certifiedStock041_78Row.ok=true := stock_row_tail certifiedStock041_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_78RowPrime : Nat.Prime 2130515327419 := stock_prime_from_reserve certifiedStock041_78Row certifiedStock041_78OK stockPrime355085887903 (by decide) (by decide)
def certifiedStock041_78 : PreparedStockRow := preparedRow certifiedStock041_78Row [355085887903] [355085887903,2130515327419] certifiedStock041_78OK certifiedStock041_78RowPrime (prepared_large_row_ready certifiedStock041_78Row certifiedStock041_78OK certifiedStock041_78RowPrime stockPrime355085887903 (by decide) (by decide)) (by decide) (by simp [stockPrime355085887903]) (by decide +kernel) (by decide)
def certifiedStock041_79Row : StockRow := ⟨2145637729987,98,357606288331⟩
theorem certifiedStock041_79OK : certifiedStock041_79Row.ok=true := stock_row_tail certifiedStock041_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_79RowPrime : Nat.Prime 2145637729987 := stock_prime_from_reserve certifiedStock041_79Row certifiedStock041_79OK stockPrime357606288331 (by decide) (by decide)
def certifiedStock041_79 : PreparedStockRow := preparedRow certifiedStock041_79Row [357606288331] [357606288331,2145637729987] certifiedStock041_79OK certifiedStock041_79RowPrime (prepared_large_row_ready certifiedStock041_79Row certifiedStock041_79OK certifiedStock041_79RowPrime stockPrime357606288331 (by decide) (by decide)) (by decide) (by simp [stockPrime357606288331]) (by decide +kernel) (by decide)
def certifiedStock041_80Row : StockRow := ⟨2160867465103,98,360144577517⟩
theorem certifiedStock041_80OK : certifiedStock041_80Row.ok=true := stock_row_tail certifiedStock041_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_80RowPrime : Nat.Prime 2160867465103 := stock_prime_from_reserve certifiedStock041_80Row certifiedStock041_80OK stockPrime360144577517 (by decide) (by decide)
def certifiedStock041_80 : PreparedStockRow := preparedRow certifiedStock041_80Row [360144577517] [360144577517,2160867465103] certifiedStock041_80OK certifiedStock041_80RowPrime (prepared_large_row_ready certifiedStock041_80Row certifiedStock041_80OK certifiedStock041_80RowPrime stockPrime360144577517 (by decide) (by decide)) (by decide) (by simp [stockPrime360144577517]) (by decide +kernel) (by decide)
def certifiedStock041_81Row : StockRow := ⟨2176205310067,98,362700885011⟩
theorem certifiedStock041_81OK : certifiedStock041_81Row.ok=true := stock_row_tail certifiedStock041_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_81RowPrime : Nat.Prime 2176205310067 := stock_prime_from_reserve certifiedStock041_81Row certifiedStock041_81OK stockPrime362700885011 (by decide) (by decide)
def certifiedStock041_81 : PreparedStockRow := preparedRow certifiedStock041_81Row [362700885011] [362700885011,2176205310067] certifiedStock041_81OK certifiedStock041_81RowPrime (prepared_large_row_ready certifiedStock041_81Row certifiedStock041_81OK certifiedStock041_81RowPrime stockPrime362700885011 (by decide) (by decide)) (by decide) (by simp [stockPrime362700885011]) (by decide +kernel) (by decide)
def certifiedStock041_82Row : StockRow := ⟨2191652019367,98,365275336561⟩
theorem certifiedStock041_82OK : certifiedStock041_82Row.ok=true := stock_row_tail certifiedStock041_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_82RowPrime : Nat.Prime 2191652019367 := stock_prime_from_reserve certifiedStock041_82Row certifiedStock041_82OK stockPrime365275336561 (by decide) (by decide)
def certifiedStock041_82 : PreparedStockRow := preparedRow certifiedStock041_82Row [365275336561] [365275336561,2191652019367] certifiedStock041_82OK certifiedStock041_82RowPrime (prepared_large_row_ready certifiedStock041_82Row certifiedStock041_82OK certifiedStock041_82RowPrime stockPrime365275336561 (by decide) (by decide)) (by decide) (by simp [stockPrime365275336561]) (by decide +kernel) (by decide)
def certifiedStock041_83Row : StockRow := ⟨2207208372379,98,367868062063⟩
theorem certifiedStock041_83OK : certifiedStock041_83Row.ok=true := stock_row_tail certifiedStock041_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_83RowPrime : Nat.Prime 2207208372379 := stock_prime_from_reserve certifiedStock041_83Row certifiedStock041_83OK stockPrime367868062063 (by decide) (by decide)
def certifiedStock041_83 : PreparedStockRow := preparedRow certifiedStock041_83Row [367868062063] [367868062063,2207208372379] certifiedStock041_83OK certifiedStock041_83RowPrime (prepared_large_row_ready certifiedStock041_83Row certifiedStock041_83OK certifiedStock041_83RowPrime stockPrime367868062063 (by decide) (by decide)) (by decide) (by simp [stockPrime367868062063]) (by decide +kernel) (by decide)
def certifiedStock041_84Row : StockRow := ⟨2222875142143,98,370479190357⟩
theorem certifiedStock041_84OK : certifiedStock041_84Row.ok=true := stock_row_tail certifiedStock041_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_84RowPrime : Nat.Prime 2222875142143 := stock_prime_from_reserve certifiedStock041_84Row certifiedStock041_84OK stockPrime370479190357 (by decide) (by decide)
def certifiedStock041_84 : PreparedStockRow := preparedRow certifiedStock041_84Row [370479190357] [370479190357,2222875142143] certifiedStock041_84OK certifiedStock041_84RowPrime (prepared_large_row_ready certifiedStock041_84Row certifiedStock041_84OK certifiedStock041_84RowPrime stockPrime370479190357 (by decide) (by decide)) (by decide) (by simp [stockPrime370479190357]) (by decide +kernel) (by decide)
def certifiedStock041_85Row : StockRow := ⟨2238653109787,98,373108851631⟩
theorem certifiedStock041_85OK : certifiedStock041_85Row.ok=true := stock_row_tail certifiedStock041_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_85RowPrime : Nat.Prime 2238653109787 := stock_prime_from_reserve certifiedStock041_85Row certifiedStock041_85OK stockPrime373108851631 (by decide) (by decide)
def certifiedStock041_85 : PreparedStockRow := preparedRow certifiedStock041_85Row [373108851631] [373108851631,2238653109787] certifiedStock041_85OK certifiedStock041_85RowPrime (prepared_large_row_ready certifiedStock041_85Row certifiedStock041_85OK certifiedStock041_85RowPrime stockPrime373108851631 (by decide) (by decide)) (by decide) (by simp [stockPrime373108851631]) (by decide +kernel) (by decide)
def certifiedStock041_86Row : StockRow := ⟨2254543071763,98,375757178627⟩
theorem certifiedStock041_86OK : certifiedStock041_86Row.ok=true := stock_row_tail certifiedStock041_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_86RowPrime : Nat.Prime 2254543071763 := stock_prime_from_reserve certifiedStock041_86Row certifiedStock041_86OK stockPrime375757178627 (by decide) (by decide)
def certifiedStock041_86 : PreparedStockRow := preparedRow certifiedStock041_86Row [375757178627] [375757178627,2254543071763] certifiedStock041_86OK certifiedStock041_86RowPrime (prepared_large_row_ready certifiedStock041_86Row certifiedStock041_86OK certifiedStock041_86RowPrime stockPrime375757178627 (by decide) (by decide)) (by decide) (by simp [stockPrime375757178627]) (by decide +kernel) (by decide)
def certifiedStock041_87Row : StockRow := ⟨2270545821679,98,378424303613⟩
theorem certifiedStock041_87OK : certifiedStock041_87Row.ok=true := stock_row_tail certifiedStock041_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_87RowPrime : Nat.Prime 2270545821679 := stock_prime_from_reserve certifiedStock041_87Row certifiedStock041_87OK stockPrime378424303613 (by decide) (by decide)
def certifiedStock041_87 : PreparedStockRow := preparedRow certifiedStock041_87Row [378424303613] [378424303613,2270545821679] certifiedStock041_87OK certifiedStock041_87RowPrime (prepared_large_row_ready certifiedStock041_87Row certifiedStock041_87OK certifiedStock041_87RowPrime stockPrime378424303613 (by decide) (by decide)) (by decide) (by simp [stockPrime378424303613]) (by decide +kernel) (by decide)
def certifiedStock041_88Row : StockRow := ⟨2286662163727,98,381110360621⟩
theorem certifiedStock041_88OK : certifiedStock041_88Row.ok=true := stock_row_tail certifiedStock041_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_88RowPrime : Nat.Prime 2286662163727 := stock_prime_from_reserve certifiedStock041_88Row certifiedStock041_88OK stockPrime381110360621 (by decide) (by decide)
def certifiedStock041_88 : PreparedStockRow := preparedRow certifiedStock041_88Row [381110360621] [381110360621,2286662163727] certifiedStock041_88OK certifiedStock041_88RowPrime (prepared_large_row_ready certifiedStock041_88Row certifiedStock041_88OK certifiedStock041_88RowPrime stockPrime381110360621 (by decide) (by decide)) (by decide) (by simp [stockPrime381110360621]) (by decide +kernel) (by decide)
def certifiedStock041_89Row : StockRow := ⟨2302892897659,98,383815482943⟩
theorem certifiedStock041_89OK : certifiedStock041_89Row.ok=true := stock_row_tail certifiedStock041_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_89RowPrime : Nat.Prime 2302892897659 := stock_prime_from_reserve certifiedStock041_89Row certifiedStock041_89OK stockPrime383815482943 (by decide) (by decide)
def certifiedStock041_89 : PreparedStockRow := preparedRow certifiedStock041_89Row [383815482943] [383815482943,2302892897659] certifiedStock041_89OK certifiedStock041_89RowPrime (prepared_large_row_ready certifiedStock041_89Row certifiedStock041_89OK certifiedStock041_89RowPrime stockPrime383815482943 (by decide) (by decide)) (by decide) (by simp [stockPrime383815482943]) (by decide +kernel) (by decide)
def certifiedStock041_90Row : StockRow := ⟨2319238835143,98,386539805857⟩
theorem certifiedStock041_90OK : certifiedStock041_90Row.ok=true := stock_row_tail certifiedStock041_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_90RowPrime : Nat.Prime 2319238835143 := stock_prime_from_reserve certifiedStock041_90Row certifiedStock041_90OK stockPrime386539805857 (by decide) (by decide)
def certifiedStock041_90 : PreparedStockRow := preparedRow certifiedStock041_90Row [386539805857] [386539805857,2319238835143] certifiedStock041_90OK certifiedStock041_90RowPrime (prepared_large_row_ready certifiedStock041_90Row certifiedStock041_90OK certifiedStock041_90RowPrime stockPrime386539805857 (by decide) (by decide)) (by decide) (by simp [stockPrime386539805857]) (by decide +kernel) (by decide)
def certifiedStock041_91Row : StockRow := ⟨2335700799907,98,389283466651⟩
theorem certifiedStock041_91OK : certifiedStock041_91Row.ok=true := stock_row_tail certifiedStock041_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_91RowPrime : Nat.Prime 2335700799907 := stock_prime_from_reserve certifiedStock041_91Row certifiedStock041_91OK stockPrime389283466651 (by decide) (by decide)
def certifiedStock041_91 : PreparedStockRow := preparedRow certifiedStock041_91Row [389283466651] [389283466651,2335700799907] certifiedStock041_91OK certifiedStock041_91RowPrime (prepared_large_row_ready certifiedStock041_91Row certifiedStock041_91OK certifiedStock041_91RowPrime stockPrime389283466651 (by decide) (by decide)) (by decide) (by simp [stockPrime389283466651]) (by decide +kernel) (by decide)
def certifiedStock041_92Row : StockRow := ⟨2352279598063,98,392046599677⟩
theorem certifiedStock041_92OK : certifiedStock041_92Row.ok=true := stock_row_tail certifiedStock041_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_92RowPrime : Nat.Prime 2352279598063 := stock_prime_from_reserve certifiedStock041_92Row certifiedStock041_92OK stockPrime392046599677 (by decide) (by decide)
def certifiedStock041_92 : PreparedStockRow := preparedRow certifiedStock041_92Row [392046599677] [392046599677,2352279598063] certifiedStock041_92OK certifiedStock041_92RowPrime (prepared_large_row_ready certifiedStock041_92Row certifiedStock041_92OK certifiedStock041_92RowPrime stockPrime392046599677 (by decide) (by decide)) (by decide) (by simp [stockPrime392046599677]) (by decide +kernel) (by decide)
def certifiedStock041_93Row : StockRow := ⟨2368976090179,98,394829348363⟩
theorem certifiedStock041_93OK : certifiedStock041_93Row.ok=true := stock_row_tail certifiedStock041_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_93RowPrime : Nat.Prime 2368976090179 := stock_prime_from_reserve certifiedStock041_93Row certifiedStock041_93OK stockPrime394829348363 (by decide) (by decide)
def certifiedStock041_93 : PreparedStockRow := preparedRow certifiedStock041_93Row [394829348363] [394829348363,2368976090179] certifiedStock041_93OK certifiedStock041_93RowPrime (prepared_large_row_ready certifiedStock041_93Row certifiedStock041_93OK certifiedStock041_93RowPrime stockPrime394829348363 (by decide) (by decide)) (by decide) (by simp [stockPrime394829348363]) (by decide +kernel) (by decide)
def certifiedStock041_94Row : StockRow := ⟨2385791084767,98,397631847461⟩
theorem certifiedStock041_94OK : certifiedStock041_94Row.ok=true := stock_row_tail certifiedStock041_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_94RowPrime : Nat.Prime 2385791084767 := stock_prime_from_reserve certifiedStock041_94Row certifiedStock041_94OK stockPrime397631847461 (by decide) (by decide)
def certifiedStock041_94 : PreparedStockRow := preparedRow certifiedStock041_94Row [397631847461] [397631847461,2385791084767] certifiedStock041_94OK certifiedStock041_94RowPrime (prepared_large_row_ready certifiedStock041_94Row certifiedStock041_94OK certifiedStock041_94RowPrime stockPrime397631847461 (by decide) (by decide)) (by decide) (by simp [stockPrime397631847461]) (by decide +kernel) (by decide)
def certifiedStock041_95Row : StockRow := ⟨2402725433839,98,400454238973⟩
theorem certifiedStock041_95OK : certifiedStock041_95Row.ok=true := stock_row_tail certifiedStock041_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_95RowPrime : Nat.Prime 2402725433839 := stock_prime_from_reserve certifiedStock041_95Row certifiedStock041_95OK stockPrime400454238973 (by decide) (by decide)
def certifiedStock041_95 : PreparedStockRow := preparedRow certifiedStock041_95Row [400454238973] [400454238973,2402725433839] certifiedStock041_95OK certifiedStock041_95RowPrime (prepared_large_row_ready certifiedStock041_95Row certifiedStock041_95OK certifiedStock041_95RowPrime stockPrime400454238973 (by decide) (by decide)) (by decide) (by simp [stockPrime400454238973]) (by decide +kernel) (by decide)
def certifiedStock041_96Row : StockRow := ⟨2419779986167,98,403296664361⟩
theorem certifiedStock041_96OK : certifiedStock041_96Row.ok=true := stock_row_tail certifiedStock041_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_96RowPrime : Nat.Prime 2419779986167 := stock_prime_from_reserve certifiedStock041_96Row certifiedStock041_96OK stockPrime403296664361 (by decide) (by decide)
def certifiedStock041_96 : PreparedStockRow := preparedRow certifiedStock041_96Row [403296664361] [403296664361,2419779986167] certifiedStock041_96OK certifiedStock041_96RowPrime (prepared_large_row_ready certifiedStock041_96Row certifiedStock041_96OK certifiedStock041_96RowPrime stockPrime403296664361 (by decide) (by decide)) (by decide) (by simp [stockPrime403296664361]) (by decide +kernel) (by decide)
def certifiedStock041_97Row : StockRow := ⟨2436955591219,98,406159265203⟩
theorem certifiedStock041_97OK : certifiedStock041_97Row.ok=true := stock_row_tail certifiedStock041_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_97RowPrime : Nat.Prime 2436955591219 := stock_prime_from_reserve certifiedStock041_97Row certifiedStock041_97OK stockPrime406159265203 (by decide) (by decide)
def certifiedStock041_97 : PreparedStockRow := preparedRow certifiedStock041_97Row [406159265203] [406159265203,2436955591219] certifiedStock041_97OK certifiedStock041_97RowPrime (prepared_large_row_ready certifiedStock041_97Row certifiedStock041_97OK certifiedStock041_97RowPrime stockPrime406159265203 (by decide) (by decide)) (by decide) (by simp [stockPrime406159265203]) (by decide +kernel) (by decide)
def certifiedStock041_98Row : StockRow := ⟨2454253079899,98,409042179983⟩
theorem certifiedStock041_98OK : certifiedStock041_98Row.ok=true := stock_row_tail certifiedStock041_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_98RowPrime : Nat.Prime 2454253079899 := stock_prime_from_reserve certifiedStock041_98Row certifiedStock041_98OK stockPrime409042179983 (by decide) (by decide)
def certifiedStock041_98 : PreparedStockRow := preparedRow certifiedStock041_98Row [409042179983] [409042179983,2454253079899] certifiedStock041_98OK certifiedStock041_98RowPrime (prepared_large_row_ready certifiedStock041_98Row certifiedStock041_98OK certifiedStock041_98RowPrime stockPrime409042179983 (by decide) (by decide)) (by decide) (by simp [stockPrime409042179983]) (by decide +kernel) (by decide)
def certifiedStock041_99Row : StockRow := ⟨2471673382987,98,411945563831⟩
theorem certifiedStock041_99OK : certifiedStock041_99Row.ok=true := stock_row_tail certifiedStock041_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock041_99RowPrime : Nat.Prime 2471673382987 := stock_prime_from_reserve certifiedStock041_99Row certifiedStock041_99OK stockPrime411945563831 (by decide) (by decide)
def certifiedStock041_99 : PreparedStockRow := preparedRow certifiedStock041_99Row [411945563831] [411945563831,2471673382987] certifiedStock041_99OK certifiedStock041_99RowPrime (prepared_large_row_ready certifiedStock041_99Row certifiedStock041_99OK certifiedStock041_99RowPrime stockPrime411945563831 (by decide) (by decide)) (by decide) (by simp [stockPrime411945563831]) (by decide +kernel) (by decide)
def certifiedStockBlock041 : List PreparedStockRow := [certifiedStock041_0,certifiedStock041_1,certifiedStock041_2,certifiedStock041_3,certifiedStock041_4,certifiedStock041_5,certifiedStock041_6,certifiedStock041_7,certifiedStock041_8,certifiedStock041_9,certifiedStock041_10,certifiedStock041_11,certifiedStock041_12,certifiedStock041_13,certifiedStock041_14,certifiedStock041_15,certifiedStock041_16,certifiedStock041_17,certifiedStock041_18,certifiedStock041_19,certifiedStock041_20,certifiedStock041_21,certifiedStock041_22,certifiedStock041_23,certifiedStock041_24,certifiedStock041_25,certifiedStock041_26,certifiedStock041_27,certifiedStock041_28,certifiedStock041_29,certifiedStock041_30,certifiedStock041_31,certifiedStock041_32,certifiedStock041_33,certifiedStock041_34,certifiedStock041_35,certifiedStock041_36,certifiedStock041_37,certifiedStock041_38,certifiedStock041_39,certifiedStock041_40,certifiedStock041_41,certifiedStock041_42,certifiedStock041_43,certifiedStock041_44,certifiedStock041_45,certifiedStock041_46,certifiedStock041_47,certifiedStock041_48,certifiedStock041_49,certifiedStock041_50,certifiedStock041_51,certifiedStock041_52,certifiedStock041_53,certifiedStock041_54,certifiedStock041_55,certifiedStock041_56,certifiedStock041_57,certifiedStock041_58,certifiedStock041_59,certifiedStock041_60,certifiedStock041_61,certifiedStock041_62,certifiedStock041_63,certifiedStock041_64,certifiedStock041_65,certifiedStock041_66,certifiedStock041_67,certifiedStock041_68,certifiedStock041_69,certifiedStock041_70,certifiedStock041_71,certifiedStock041_72,certifiedStock041_73,certifiedStock041_74,certifiedStock041_75,certifiedStock041_76,certifiedStock041_77,certifiedStock041_78,certifiedStock041_79,certifiedStock041_80,certifiedStock041_81,certifiedStock041_82,certifiedStock041_83,certifiedStock041_84,certifiedStock041_85,certifiedStock041_86,certifiedStock041_87,certifiedStock041_88,certifiedStock041_89,certifiedStock041_90,certifiedStock041_91,certifiedStock041_92,certifiedStock041_93,certifiedStock041_94,certifiedStock041_95,certifiedStock041_96,certifiedStock041_97,certifiedStock041_98,certifiedStock041_99]
end CantorGridReduction
