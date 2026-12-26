import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock090
import PrattTraceBlock091
import PrattTraceBlock093
import PrattTraceBlock095
import PrattTraceBlock098
import PrattTraceBlock100
import PrattTraceBlock103
import PrattTraceBlock105
import PrattTraceBlock107
import PrattTraceBlock108
import PrattTraceBlock110
import PrattTraceBlock112
import PrattTraceBlock115
import PrattTraceBlock117
import PrattTraceBlock119
import PrattTraceBlock120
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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock043_0Row : StockRow := ⟨2117933789899,101,352988964983⟩
theorem certifiedStock043_0OK : certifiedStock043_0Row.ok=true := stock_row_tail certifiedStock043_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_0RowPrime : Nat.Prime 2117933789899 := stock_prime_from_reserve certifiedStock043_0Row certifiedStock043_0OK stockPrime352988964983 (by decide) (by decide)
def certifiedStock043_0 : PreparedStockRow := preparedRow certifiedStock043_0Row [352988964983] [352988964983,2117933789899] certifiedStock043_0OK certifiedStock043_0RowPrime (prepared_large_row_ready certifiedStock043_0Row certifiedStock043_0OK certifiedStock043_0RowPrime stockPrime352988964983 (by decide) (by decide)) (by decide) (by simp [stockPrime352988964983]) (by decide +kernel) (by decide)
def certifiedStock043_1Row : StockRow := ⟨2132518836607,101,355419806101⟩
theorem certifiedStock043_1OK : certifiedStock043_1Row.ok=true := stock_row_tail certifiedStock043_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_1RowPrime : Nat.Prime 2132518836607 := stock_prime_from_reserve certifiedStock043_1Row certifiedStock043_1OK stockPrime355419806101 (by decide) (by decide)
def certifiedStock043_1 : PreparedStockRow := preparedRow certifiedStock043_1Row [355419806101] [355419806101,2132518836607] certifiedStock043_1OK certifiedStock043_1RowPrime (prepared_large_row_ready certifiedStock043_1Row certifiedStock043_1OK certifiedStock043_1RowPrime stockPrime355419806101 (by decide) (by decide)) (by decide) (by simp [stockPrime355419806101]) (by decide +kernel) (by decide)
def certifiedStock043_2Row : StockRow := ⟨2147204310943,101,357867385157⟩
theorem certifiedStock043_2OK : certifiedStock043_2Row.ok=true := stock_row_tail certifiedStock043_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_2RowPrime : Nat.Prime 2147204310943 := stock_prime_from_reserve certifiedStock043_2Row certifiedStock043_2OK stockPrime357867385157 (by decide) (by decide)
def certifiedStock043_2 : PreparedStockRow := preparedRow certifiedStock043_2Row [357867385157] [357867385157,2147204310943] certifiedStock043_2OK certifiedStock043_2RowPrime (prepared_large_row_ready certifiedStock043_2Row certifiedStock043_2OK certifiedStock043_2RowPrime stockPrime357867385157 (by decide) (by decide)) (by decide) (by simp [stockPrime357867385157]) (by decide +kernel) (by decide)
def certifiedStock043_3Row : StockRow := ⟨2161990919779,101,360331819963⟩
theorem certifiedStock043_3OK : certifiedStock043_3Row.ok=true := stock_row_tail certifiedStock043_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_3RowPrime : Nat.Prime 2161990919779 := stock_prime_from_reserve certifiedStock043_3Row certifiedStock043_3OK stockPrime360331819963 (by decide) (by decide)
def certifiedStock043_3 : PreparedStockRow := preparedRow certifiedStock043_3Row [360331819963] [360331819963,2161990919779] certifiedStock043_3OK certifiedStock043_3RowPrime (prepared_large_row_ready certifiedStock043_3Row certifiedStock043_3OK certifiedStock043_3RowPrime stockPrime360331819963 (by decide) (by decide)) (by decide) (by simp [stockPrime360331819963]) (by decide +kernel) (by decide)
def certifiedStock043_4Row : StockRow := ⟨2176879354999,101,362813225833⟩
theorem certifiedStock043_4OK : certifiedStock043_4Row.ok=true := stock_row_tail certifiedStock043_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_4RowPrime : Nat.Prime 2176879354999 := stock_prime_from_reserve certifiedStock043_4Row certifiedStock043_4OK stockPrime362813225833 (by decide) (by decide)
def certifiedStock043_4 : PreparedStockRow := preparedRow certifiedStock043_4Row [362813225833] [362813225833,2176879354999] certifiedStock043_4OK certifiedStock043_4RowPrime (prepared_large_row_ready certifiedStock043_4Row certifiedStock043_4OK certifiedStock043_4RowPrime stockPrime362813225833 (by decide) (by decide)) (by decide) (by simp [stockPrime362813225833]) (by decide +kernel) (by decide)
def certifiedStock043_5Row : StockRow := ⟨2191870317499,101,365311719583⟩
theorem certifiedStock043_5OK : certifiedStock043_5Row.ok=true := stock_row_tail certifiedStock043_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_5RowPrime : Nat.Prime 2191870317499 := stock_prime_from_reserve certifiedStock043_5Row certifiedStock043_5OK stockPrime365311719583 (by decide) (by decide)
def certifiedStock043_5 : PreparedStockRow := preparedRow certifiedStock043_5Row [365311719583] [365311719583,2191870317499] certifiedStock043_5OK certifiedStock043_5RowPrime (prepared_large_row_ready certifiedStock043_5Row certifiedStock043_5OK certifiedStock043_5RowPrime stockPrime365311719583 (by decide) (by decide)) (by decide) (by simp [stockPrime365311719583]) (by decide +kernel) (by decide)
def certifiedStock043_6Row : StockRow := ⟨2206964509063,101,367827418177⟩
theorem certifiedStock043_6OK : certifiedStock043_6Row.ok=true := stock_row_tail certifiedStock043_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_6RowPrime : Nat.Prime 2206964509063 := stock_prime_from_reserve certifiedStock043_6Row certifiedStock043_6OK stockPrime367827418177 (by decide) (by decide)
def certifiedStock043_6 : PreparedStockRow := preparedRow certifiedStock043_6Row [367827418177] [367827418177,2206964509063] certifiedStock043_6OK certifiedStock043_6RowPrime (prepared_large_row_ready certifiedStock043_6Row certifiedStock043_6OK certifiedStock043_6RowPrime stockPrime367827418177 (by decide) (by decide)) (by decide) (by simp [stockPrime367827418177]) (by decide +kernel) (by decide)
def certifiedStock043_7Row : StockRow := ⟨2222162651119,101,370360441853⟩
theorem certifiedStock043_7OK : certifiedStock043_7Row.ok=true := stock_row_tail certifiedStock043_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_7RowPrime : Nat.Prime 2222162651119 := stock_prime_from_reserve certifiedStock043_7Row certifiedStock043_7OK stockPrime370360441853 (by decide) (by decide)
def certifiedStock043_7 : PreparedStockRow := preparedRow certifiedStock043_7Row [370360441853] [370360441853,2222162651119] certifiedStock043_7OK certifiedStock043_7RowPrime (prepared_large_row_ready certifiedStock043_7Row certifiedStock043_7OK certifiedStock043_7RowPrime stockPrime370360441853 (by decide) (by decide)) (by decide) (by simp [stockPrime370360441853]) (by decide +kernel) (by decide)
def certifiedStock043_8Row : StockRow := ⟨2237465457427,101,372910909571⟩
theorem certifiedStock043_8OK : certifiedStock043_8Row.ok=true := stock_row_tail certifiedStock043_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_8RowPrime : Nat.Prime 2237465457427 := stock_prime_from_reserve certifiedStock043_8Row certifiedStock043_8OK stockPrime372910909571 (by decide) (by decide)
def certifiedStock043_8 : PreparedStockRow := preparedRow certifiedStock043_8Row [372910909571] [372910909571,2237465457427] certifiedStock043_8OK certifiedStock043_8RowPrime (prepared_large_row_ready certifiedStock043_8Row certifiedStock043_8OK certifiedStock043_8RowPrime stockPrime372910909571 (by decide) (by decide)) (by decide) (by simp [stockPrime372910909571]) (by decide +kernel) (by decide)
def certifiedStock043_9Row : StockRow := ⟨2252873643523,101,375478940587⟩
theorem certifiedStock043_9OK : certifiedStock043_9Row.ok=true := stock_row_tail certifiedStock043_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_9RowPrime : Nat.Prime 2252873643523 := stock_prime_from_reserve certifiedStock043_9Row certifiedStock043_9OK stockPrime375478940587 (by decide) (by decide)
def certifiedStock043_9 : PreparedStockRow := preparedRow certifiedStock043_9Row [375478940587] [375478940587,2252873643523] certifiedStock043_9OK certifiedStock043_9RowPrime (prepared_large_row_ready certifiedStock043_9Row certifiedStock043_9OK certifiedStock043_9RowPrime stockPrime375478940587 (by decide) (by decide)) (by decide) (by simp [stockPrime375478940587]) (by decide +kernel) (by decide)
def certifiedStock043_10Row : StockRow := ⟨2268387936103,101,378064656017⟩
theorem certifiedStock043_10OK : certifiedStock043_10Row.ok=true := stock_row_tail certifiedStock043_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_10RowPrime : Nat.Prime 2268387936103 := stock_prime_from_reserve certifiedStock043_10Row certifiedStock043_10OK stockPrime378064656017 (by decide) (by decide)
def certifiedStock043_10 : PreparedStockRow := preparedRow certifiedStock043_10Row [378064656017] [378064656017,2268387936103] certifiedStock043_10OK certifiedStock043_10RowPrime (prepared_large_row_ready certifiedStock043_10Row certifiedStock043_10OK certifiedStock043_10RowPrime stockPrime378064656017 (by decide) (by decide)) (by decide) (by simp [stockPrime378064656017]) (by decide +kernel) (by decide)
def certifiedStock043_11Row : StockRow := ⟨2284009067947,101,380668177991⟩
theorem certifiedStock043_11OK : certifiedStock043_11Row.ok=true := stock_row_tail certifiedStock043_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_11RowPrime : Nat.Prime 2284009067947 := stock_prime_from_reserve certifiedStock043_11Row certifiedStock043_11OK stockPrime380668177991 (by decide) (by decide)
def certifiedStock043_11 : PreparedStockRow := preparedRow certifiedStock043_11Row [380668177991] [380668177991,2284009067947] certifiedStock043_11OK certifiedStock043_11RowPrime (prepared_large_row_ready certifiedStock043_11Row certifiedStock043_11OK certifiedStock043_11RowPrime stockPrime380668177991 (by decide) (by decide)) (by decide) (by simp [stockPrime380668177991]) (by decide +kernel) (by decide)
def certifiedStock043_12Row : StockRow := ⟨2299737774487,101,383289629081⟩
theorem certifiedStock043_12OK : certifiedStock043_12Row.ok=true := stock_row_tail certifiedStock043_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_12RowPrime : Nat.Prime 2299737774487 := stock_prime_from_reserve certifiedStock043_12Row certifiedStock043_12OK stockPrime383289629081 (by decide) (by decide)
def certifiedStock043_12 : PreparedStockRow := preparedRow certifiedStock043_12Row [383289629081] [383289629081,2299737774487] certifiedStock043_12OK certifiedStock043_12RowPrime (prepared_large_row_ready certifiedStock043_12Row certifiedStock043_12OK certifiedStock043_12RowPrime stockPrime383289629081 (by decide) (by decide)) (by decide) (by simp [stockPrime383289629081]) (by decide +kernel) (by decide)
def certifiedStock043_13Row : StockRow := ⟨2315574795823,101,385929132637⟩
theorem certifiedStock043_13OK : certifiedStock043_13Row.ok=true := stock_row_tail certifiedStock043_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_13RowPrime : Nat.Prime 2315574795823 := stock_prime_from_reserve certifiedStock043_13Row certifiedStock043_13OK stockPrime385929132637 (by decide) (by decide)
def certifiedStock043_13 : PreparedStockRow := preparedRow certifiedStock043_13Row [385929132637] [385929132637,2315574795823] certifiedStock043_13OK certifiedStock043_13RowPrime (prepared_large_row_ready certifiedStock043_13Row certifiedStock043_13OK certifiedStock043_13RowPrime stockPrime385929132637 (by decide) (by decide)) (by decide) (by simp [stockPrime385929132637]) (by decide +kernel) (by decide)
def certifiedStock043_14Row : StockRow := ⟨2331520878139,101,388586813023⟩
theorem certifiedStock043_14OK : certifiedStock043_14Row.ok=true := stock_row_tail certifiedStock043_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_14RowPrime : Nat.Prime 2331520878139 := stock_prime_from_reserve certifiedStock043_14Row certifiedStock043_14OK stockPrime388586813023 (by decide) (by decide)
def certifiedStock043_14 : PreparedStockRow := preparedRow certifiedStock043_14Row [388586813023] [388586813023,2331520878139] certifiedStock043_14OK certifiedStock043_14RowPrime (prepared_large_row_ready certifiedStock043_14Row certifiedStock043_14OK certifiedStock043_14RowPrime stockPrime388586813023 (by decide) (by decide)) (by decide) (by simp [stockPrime388586813023]) (by decide +kernel) (by decide)
def certifiedStock043_15Row : StockRow := ⟨2347576754287,101,391262792381⟩
theorem certifiedStock043_15OK : certifiedStock043_15Row.ok=true := stock_row_tail certifiedStock043_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_15RowPrime : Nat.Prime 2347576754287 := stock_prime_from_reserve certifiedStock043_15Row certifiedStock043_15OK stockPrime391262792381 (by decide) (by decide)
def certifiedStock043_15 : PreparedStockRow := preparedRow certifiedStock043_15Row [391262792381] [391262792381,2347576754287] certifiedStock043_15OK certifiedStock043_15RowPrime (prepared_large_row_ready certifiedStock043_15Row certifiedStock043_15OK certifiedStock043_15RowPrime stockPrime391262792381 (by decide) (by decide)) (by decide) (by simp [stockPrime391262792381]) (by decide +kernel) (by decide)
def certifiedStock043_16Row : StockRow := ⟨2363743222459,101,393957203743⟩
theorem certifiedStock043_16OK : certifiedStock043_16Row.ok=true := stock_row_tail certifiedStock043_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_16RowPrime : Nat.Prime 2363743222459 := stock_prime_from_reserve certifiedStock043_16Row certifiedStock043_16OK stockPrime393957203743 (by decide) (by decide)
def certifiedStock043_16 : PreparedStockRow := preparedRow certifiedStock043_16Row [393957203743] [393957203743,2363743222459] certifiedStock043_16OK certifiedStock043_16RowPrime (prepared_large_row_ready certifiedStock043_16Row certifiedStock043_16OK certifiedStock043_16RowPrime stockPrime393957203743 (by decide) (by decide)) (by decide) (by simp [stockPrime393957203743]) (by decide +kernel) (by decide)
def certifiedStock043_17Row : StockRow := ⟨2380021013659,101,396670168943⟩
theorem certifiedStock043_17OK : certifiedStock043_17Row.ok=true := stock_row_tail certifiedStock043_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_17RowPrime : Nat.Prime 2380021013659 := stock_prime_from_reserve certifiedStock043_17Row certifiedStock043_17OK stockPrime396670168943 (by decide) (by decide)
def certifiedStock043_17 : PreparedStockRow := preparedRow certifiedStock043_17Row [396670168943] [396670168943,2380021013659] certifiedStock043_17OK certifiedStock043_17RowPrime (prepared_large_row_ready certifiedStock043_17Row certifiedStock043_17OK certifiedStock043_17RowPrime stockPrime396670168943 (by decide) (by decide)) (by decide) (by simp [stockPrime396670168943]) (by decide +kernel) (by decide)
def certifiedStock043_18Row : StockRow := ⟨2396410891783,101,399401815297⟩
theorem certifiedStock043_18OK : certifiedStock043_18Row.ok=true := stock_row_tail certifiedStock043_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_18RowPrime : Nat.Prime 2396410891783 := stock_prime_from_reserve certifiedStock043_18Row certifiedStock043_18OK stockPrime399401815297 (by decide) (by decide)
def certifiedStock043_18 : PreparedStockRow := preparedRow certifiedStock043_18Row [399401815297] [399401815297,2396410891783] certifiedStock043_18OK certifiedStock043_18RowPrime (prepared_large_row_ready certifiedStock043_18Row certifiedStock043_18OK certifiedStock043_18RowPrime stockPrime399401815297 (by decide) (by decide)) (by decide) (by simp [stockPrime399401815297]) (by decide +kernel) (by decide)
def certifiedStock043_19Row : StockRow := ⟨2412913648963,101,402152274827⟩
theorem certifiedStock043_19OK : certifiedStock043_19Row.ok=true := stock_row_tail certifiedStock043_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_19RowPrime : Nat.Prime 2412913648963 := stock_prime_from_reserve certifiedStock043_19Row certifiedStock043_19OK stockPrime402152274827 (by decide) (by decide)
def certifiedStock043_19 : PreparedStockRow := preparedRow certifiedStock043_19Row [402152274827] [402152274827,2412913648963] certifiedStock043_19OK certifiedStock043_19RowPrime (prepared_large_row_ready certifiedStock043_19Row certifiedStock043_19OK certifiedStock043_19RowPrime stockPrime402152274827 (by decide) (by decide)) (by decide) (by simp [stockPrime402152274827]) (by decide +kernel) (by decide)
def certifiedStock043_20Row : StockRow := ⟨2429530047499,101,404921674583⟩
theorem certifiedStock043_20OK : certifiedStock043_20Row.ok=true := stock_row_tail certifiedStock043_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_20RowPrime : Nat.Prime 2429530047499 := stock_prime_from_reserve certifiedStock043_20Row certifiedStock043_20OK stockPrime404921674583 (by decide) (by decide)
def certifiedStock043_20 : PreparedStockRow := preparedRow certifiedStock043_20Row [404921674583] [404921674583,2429530047499] certifiedStock043_20OK certifiedStock043_20RowPrime (prepared_large_row_ready certifiedStock043_20Row certifiedStock043_20OK certifiedStock043_20RowPrime stockPrime404921674583 (by decide) (by decide)) (by decide) (by simp [stockPrime404921674583]) (by decide +kernel) (by decide)
def certifiedStock043_21Row : StockRow := ⟨2446260875203,101,407710145867⟩
theorem certifiedStock043_21OK : certifiedStock043_21Row.ok=true := stock_row_tail certifiedStock043_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_21RowPrime : Nat.Prime 2446260875203 := stock_prime_from_reserve certifiedStock043_21Row certifiedStock043_21OK stockPrime407710145867 (by decide) (by decide)
def certifiedStock043_21 : PreparedStockRow := preparedRow certifiedStock043_21Row [407710145867] [407710145867,2446260875203] certifiedStock043_21OK certifiedStock043_21RowPrime (prepared_large_row_ready certifiedStock043_21Row certifiedStock043_21OK certifiedStock043_21RowPrime stockPrime407710145867 (by decide) (by decide)) (by decide) (by simp [stockPrime407710145867]) (by decide +kernel) (by decide)
def certifiedStock043_22Row : StockRow := ⟨2463106916119,101,410517819353⟩
theorem certifiedStock043_22OK : certifiedStock043_22Row.ok=true := stock_row_tail certifiedStock043_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_22RowPrime : Nat.Prime 2463106916119 := stock_prime_from_reserve certifiedStock043_22Row certifiedStock043_22OK stockPrime410517819353 (by decide) (by decide)
def certifiedStock043_22 : PreparedStockRow := preparedRow certifiedStock043_22Row [410517819353] [410517819353,2463106916119] certifiedStock043_22OK certifiedStock043_22RowPrime (prepared_large_row_ready certifiedStock043_22Row certifiedStock043_22OK certifiedStock043_22RowPrime stockPrime410517819353 (by decide) (by decide)) (by decide) (by simp [stockPrime410517819353]) (by decide +kernel) (by decide)
def certifiedStock043_23Row : StockRow := ⟨2480068967539,101,413344827923⟩
theorem certifiedStock043_23OK : certifiedStock043_23Row.ok=true := stock_row_tail certifiedStock043_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_23RowPrime : Nat.Prime 2480068967539 := stock_prime_from_reserve certifiedStock043_23Row certifiedStock043_23OK stockPrime413344827923 (by decide) (by decide)
def certifiedStock043_23 : PreparedStockRow := preparedRow certifiedStock043_23Row [413344827923] [413344827923,2480068967539] certifiedStock043_23OK certifiedStock043_23RowPrime (prepared_large_row_ready certifiedStock043_23Row certifiedStock043_23OK certifiedStock043_23RowPrime stockPrime413344827923 (by decide) (by decide)) (by decide) (by simp [stockPrime413344827923]) (by decide +kernel) (by decide)
def certifiedStock043_24Row : StockRow := ⟨2497147826323,101,416191304387⟩
theorem certifiedStock043_24OK : certifiedStock043_24Row.ok=true := stock_row_tail certifiedStock043_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_24RowPrime : Nat.Prime 2497147826323 := stock_prime_from_reserve certifiedStock043_24Row certifiedStock043_24OK stockPrime416191304387 (by decide) (by decide)
def certifiedStock043_24 : PreparedStockRow := preparedRow certifiedStock043_24Row [416191304387] [416191304387,2497147826323] certifiedStock043_24OK certifiedStock043_24RowPrime (prepared_large_row_ready certifiedStock043_24Row certifiedStock043_24OK certifiedStock043_24RowPrime stockPrime416191304387 (by decide) (by decide)) (by decide) (by simp [stockPrime416191304387]) (by decide +kernel) (by decide)
def certifiedStock043_25Row : StockRow := ⟨2514344301499,101,419057383583⟩
theorem certifiedStock043_25OK : certifiedStock043_25Row.ok=true := stock_row_tail certifiedStock043_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_25RowPrime : Nat.Prime 2514344301499 := stock_prime_from_reserve certifiedStock043_25Row certifiedStock043_25OK stockPrime419057383583 (by decide) (by decide)
def certifiedStock043_25 : PreparedStockRow := preparedRow certifiedStock043_25Row [419057383583] [419057383583,2514344301499] certifiedStock043_25OK certifiedStock043_25RowPrime (prepared_large_row_ready certifiedStock043_25Row certifiedStock043_25OK certifiedStock043_25RowPrime stockPrime419057383583 (by decide) (by decide)) (by decide) (by simp [stockPrime419057383583]) (by decide +kernel) (by decide)
def certifiedStock043_26Row : StockRow := ⟨2531659200439,101,421943200073⟩
theorem certifiedStock043_26OK : certifiedStock043_26Row.ok=true := stock_row_tail certifiedStock043_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_26RowPrime : Nat.Prime 2531659200439 := stock_prime_from_reserve certifiedStock043_26Row certifiedStock043_26OK stockPrime421943200073 (by decide) (by decide)
def certifiedStock043_26 : PreparedStockRow := preparedRow certifiedStock043_26Row [421943200073] [421943200073,2531659200439] certifiedStock043_26OK certifiedStock043_26RowPrime (prepared_large_row_ready certifiedStock043_26Row certifiedStock043_26OK certifiedStock043_26RowPrime stockPrime421943200073 (by decide) (by decide)) (by decide) (by simp [stockPrime421943200073]) (by decide +kernel) (by decide)
def certifiedStock043_27Row : StockRow := ⟨2549093319427,101,424848886571⟩
theorem certifiedStock043_27OK : certifiedStock043_27Row.ok=true := stock_row_tail certifiedStock043_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_27RowPrime : Nat.Prime 2549093319427 := stock_prime_from_reserve certifiedStock043_27Row certifiedStock043_27OK stockPrime424848886571 (by decide) (by decide)
def certifiedStock043_27 : PreparedStockRow := preparedRow certifiedStock043_27Row [424848886571] [424848886571,2549093319427] certifiedStock043_27OK certifiedStock043_27RowPrime (prepared_large_row_ready certifiedStock043_27Row certifiedStock043_27OK certifiedStock043_27RowPrime stockPrime424848886571 (by decide) (by decide)) (by decide) (by simp [stockPrime424848886571]) (by decide +kernel) (by decide)
def certifiedStock043_28Row : StockRow := ⟨2566647519979,101,427774586663⟩
theorem certifiedStock043_28OK : certifiedStock043_28Row.ok=true := stock_row_tail certifiedStock043_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_28RowPrime : Nat.Prime 2566647519979 := stock_prime_from_reserve certifiedStock043_28Row certifiedStock043_28OK stockPrime427774586663 (by decide) (by decide)
def certifiedStock043_28 : PreparedStockRow := preparedRow certifiedStock043_28Row [427774586663] [427774586663,2566647519979] certifiedStock043_28OK certifiedStock043_28RowPrime (prepared_large_row_ready certifiedStock043_28Row certifiedStock043_28OK certifiedStock043_28RowPrime stockPrime427774586663 (by decide) (by decide)) (by decide) (by simp [stockPrime427774586663]) (by decide +kernel) (by decide)
def certifiedStock043_29Row : StockRow := ⟨2584322601943,101,430720433657⟩
theorem certifiedStock043_29OK : certifiedStock043_29Row.ok=true := stock_row_tail certifiedStock043_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_29RowPrime : Nat.Prime 2584322601943 := stock_prime_from_reserve certifiedStock043_29Row certifiedStock043_29OK stockPrime430720433657 (by decide) (by decide)
def certifiedStock043_29 : PreparedStockRow := preparedRow certifiedStock043_29Row [430720433657] [430720433657,2584322601943] certifiedStock043_29OK certifiedStock043_29RowPrime (prepared_large_row_ready certifiedStock043_29Row certifiedStock043_29OK certifiedStock043_29RowPrime stockPrime430720433657 (by decide) (by decide)) (by decide) (by simp [stockPrime430720433657]) (by decide +kernel) (by decide)
def certifiedStock043_30Row : StockRow := ⟨2602119399883,101,433686566647⟩
theorem certifiedStock043_30OK : certifiedStock043_30Row.ok=true := stock_row_tail certifiedStock043_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_30RowPrime : Nat.Prime 2602119399883 := stock_prime_from_reserve certifiedStock043_30Row certifiedStock043_30OK stockPrime433686566647 (by decide) (by decide)
def certifiedStock043_30 : PreparedStockRow := preparedRow certifiedStock043_30Row [433686566647] [433686566647,2602119399883] certifiedStock043_30OK certifiedStock043_30RowPrime (prepared_large_row_ready certifiedStock043_30Row certifiedStock043_30OK certifiedStock043_30RowPrime stockPrime433686566647 (by decide) (by decide)) (by decide) (by simp [stockPrime433686566647]) (by decide +kernel) (by decide)
def certifiedStock043_31Row : StockRow := ⟨2620038742963,101,436673123827⟩
theorem certifiedStock043_31OK : certifiedStock043_31Row.ok=true := stock_row_tail certifiedStock043_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_31RowPrime : Nat.Prime 2620038742963 := stock_prime_from_reserve certifiedStock043_31Row certifiedStock043_31OK stockPrime436673123827 (by decide) (by decide)
def certifiedStock043_31 : PreparedStockRow := preparedRow certifiedStock043_31Row [436673123827] [436673123827,2620038742963] certifiedStock043_31OK certifiedStock043_31RowPrime (prepared_large_row_ready certifiedStock043_31Row certifiedStock043_31OK certifiedStock043_31RowPrime stockPrime436673123827 (by decide) (by decide)) (by decide) (by simp [stockPrime436673123827]) (by decide +kernel) (by decide)
def certifiedStock043_32Row : StockRow := ⟨2638081493959,101,439680248993⟩
theorem certifiedStock043_32OK : certifiedStock043_32Row.ok=true := stock_row_tail certifiedStock043_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_32RowPrime : Nat.Prime 2638081493959 := stock_prime_from_reserve certifiedStock043_32Row certifiedStock043_32OK stockPrime439680248993 (by decide) (by decide)
def certifiedStock043_32 : PreparedStockRow := preparedRow certifiedStock043_32Row [439680248993] [439680248993,2638081493959] certifiedStock043_32OK certifiedStock043_32RowPrime (prepared_large_row_ready certifiedStock043_32Row certifiedStock043_32OK certifiedStock043_32RowPrime stockPrime439680248993 (by decide) (by decide)) (by decide) (by simp [stockPrime439680248993]) (by decide +kernel) (by decide)
def certifiedStock043_33Row : StockRow := ⟨2006606186023,102,334434364337⟩
theorem certifiedStock043_33OK : certifiedStock043_33Row.ok=true := stock_row_tail certifiedStock043_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_33RowPrime : Nat.Prime 2006606186023 := stock_prime_from_reserve certifiedStock043_33Row certifiedStock043_33OK stockPrime334434364337 (by decide) (by decide)
def certifiedStock043_33 : PreparedStockRow := preparedRow certifiedStock043_33Row [334434364337] [334434364337,2006606186023] certifiedStock043_33OK certifiedStock043_33RowPrime (prepared_large_row_ready certifiedStock043_33Row certifiedStock043_33OK certifiedStock043_33RowPrime stockPrime334434364337 (by decide) (by decide)) (by decide) (by simp [stockPrime334434364337]) (by decide +kernel) (by decide)
def certifiedStock043_34Row : StockRow := ⟨2020288636699,102,336714772783⟩
theorem certifiedStock043_34OK : certifiedStock043_34Row.ok=true := stock_row_tail certifiedStock043_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_34RowPrime : Nat.Prime 2020288636699 := stock_prime_from_reserve certifiedStock043_34Row certifiedStock043_34OK stockPrime336714772783 (by decide) (by decide)
def certifiedStock043_34 : PreparedStockRow := preparedRow certifiedStock043_34Row [336714772783] [336714772783,2020288636699] certifiedStock043_34OK certifiedStock043_34RowPrime (prepared_large_row_ready certifiedStock043_34Row certifiedStock043_34OK certifiedStock043_34RowPrime stockPrime336714772783 (by decide) (by decide)) (by decide) (by simp [stockPrime336714772783]) (by decide +kernel) (by decide)
def certifiedStock043_35Row : StockRow := ⟨2034064383943,102,339010730657⟩
theorem certifiedStock043_35OK : certifiedStock043_35Row.ok=true := stock_row_tail certifiedStock043_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_35RowPrime : Nat.Prime 2034064383943 := stock_prime_from_reserve certifiedStock043_35Row certifiedStock043_35OK stockPrime339010730657 (by decide) (by decide)
def certifiedStock043_35 : PreparedStockRow := preparedRow certifiedStock043_35Row [339010730657] [339010730657,2034064383943] certifiedStock043_35OK certifiedStock043_35RowPrime (prepared_large_row_ready certifiedStock043_35Row certifiedStock043_35OK certifiedStock043_35RowPrime stockPrime339010730657 (by decide) (by decide)) (by decide) (by simp [stockPrime339010730657]) (by decide +kernel) (by decide)
def certifiedStock043_36Row : StockRow := ⟨2047934065183,102,341322344197⟩
theorem certifiedStock043_36OK : certifiedStock043_36Row.ok=true := stock_row_tail certifiedStock043_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_36RowPrime : Nat.Prime 2047934065183 := stock_prime_from_reserve certifiedStock043_36Row certifiedStock043_36OK stockPrime341322344197 (by decide) (by decide)
def certifiedStock043_36 : PreparedStockRow := preparedRow certifiedStock043_36Row [341322344197] [341322344197,2047934065183] certifiedStock043_36OK certifiedStock043_36RowPrime (prepared_large_row_ready certifiedStock043_36Row certifiedStock043_36OK certifiedStock043_36RowPrime stockPrime341322344197 (by decide) (by decide)) (by decide) (by simp [stockPrime341322344197]) (by decide +kernel) (by decide)
def certifiedStock043_37Row : StockRow := ⟨2061898312927,102,343649718821⟩
theorem certifiedStock043_37OK : certifiedStock043_37Row.ok=true := stock_row_tail certifiedStock043_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_37RowPrime : Nat.Prime 2061898312927 := stock_prime_from_reserve certifiedStock043_37Row certifiedStock043_37OK stockPrime343649718821 (by decide) (by decide)
def certifiedStock043_37 : PreparedStockRow := preparedRow certifiedStock043_37Row [343649718821] [343649718821,2061898312927] certifiedStock043_37OK certifiedStock043_37RowPrime (prepared_large_row_ready certifiedStock043_37Row certifiedStock043_37OK certifiedStock043_37RowPrime stockPrime343649718821 (by decide) (by decide)) (by decide) (by simp [stockPrime343649718821]) (by decide +kernel) (by decide)
def certifiedStock043_38Row : StockRow := ⟨2075957785219,102,345992964203⟩
theorem certifiedStock043_38OK : certifiedStock043_38Row.ok=true := stock_row_tail certifiedStock043_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_38RowPrime : Nat.Prime 2075957785219 := stock_prime_from_reserve certifiedStock043_38Row certifiedStock043_38OK stockPrime345992964203 (by decide) (by decide)
def certifiedStock043_38 : PreparedStockRow := preparedRow certifiedStock043_38Row [345992964203] [345992964203,2075957785219] certifiedStock043_38OK certifiedStock043_38RowPrime (prepared_large_row_ready certifiedStock043_38Row certifiedStock043_38OK certifiedStock043_38RowPrime stockPrime345992964203 (by decide) (by decide)) (by decide) (by simp [stockPrime345992964203]) (by decide +kernel) (by decide)
def certifiedStock043_39Row : StockRow := ⟨2090113120483,102,348352186747⟩
theorem certifiedStock043_39OK : certifiedStock043_39Row.ok=true := stock_row_tail certifiedStock043_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_39RowPrime : Nat.Prime 2090113120483 := stock_prime_from_reserve certifiedStock043_39Row certifiedStock043_39OK stockPrime348352186747 (by decide) (by decide)
def certifiedStock043_39 : PreparedStockRow := preparedRow certifiedStock043_39Row [348352186747] [348352186747,2090113120483] certifiedStock043_39OK certifiedStock043_39RowPrime (prepared_large_row_ready certifiedStock043_39Row certifiedStock043_39OK certifiedStock043_39RowPrime stockPrime348352186747 (by decide) (by decide)) (by decide) (by simp [stockPrime348352186747]) (by decide +kernel) (by decide)
def certifiedStock043_40Row : StockRow := ⟨2104364979499,102,350727496583⟩
theorem certifiedStock043_40OK : certifiedStock043_40Row.ok=true := stock_row_tail certifiedStock043_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_40RowPrime : Nat.Prime 2104364979499 := stock_prime_from_reserve certifiedStock043_40Row certifiedStock043_40OK stockPrime350727496583 (by decide) (by decide)
def certifiedStock043_40 : PreparedStockRow := preparedRow certifiedStock043_40Row [350727496583] [350727496583,2104364979499] certifiedStock043_40OK certifiedStock043_40RowPrime (prepared_large_row_ready certifiedStock043_40Row certifiedStock043_40OK certifiedStock043_40RowPrime stockPrime350727496583 (by decide) (by decide)) (by decide) (by simp [stockPrime350727496583]) (by decide +kernel) (by decide)
def certifiedStock043_41Row : StockRow := ⟨2118714019519,102,353119003253⟩
theorem certifiedStock043_41OK : certifiedStock043_41Row.ok=true := stock_row_tail certifiedStock043_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_41RowPrime : Nat.Prime 2118714019519 := stock_prime_from_reserve certifiedStock043_41Row certifiedStock043_41OK stockPrime353119003253 (by decide) (by decide)
def certifiedStock043_41 : PreparedStockRow := preparedRow certifiedStock043_41Row [353119003253] [353119003253,2118714019519] certifiedStock043_41OK certifiedStock043_41RowPrime (prepared_large_row_ready certifiedStock043_41Row certifiedStock043_41OK certifiedStock043_41RowPrime stockPrime353119003253 (by decide) (by decide)) (by decide) (by simp [stockPrime353119003253]) (by decide +kernel) (by decide)
def certifiedStock043_42Row : StockRow := ⟨2133160900603,102,355526816767⟩
theorem certifiedStock043_42OK : certifiedStock043_42Row.ok=true := stock_row_tail certifiedStock043_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_42RowPrime : Nat.Prime 2133160900603 := stock_prime_from_reserve certifiedStock043_42Row certifiedStock043_42OK stockPrime355526816767 (by decide) (by decide)
def certifiedStock043_42 : PreparedStockRow := preparedRow certifiedStock043_42Row [355526816767] [355526816767,2133160900603] certifiedStock043_42OK certifiedStock043_42RowPrime (prepared_large_row_ready certifiedStock043_42Row certifiedStock043_42OK certifiedStock043_42RowPrime stockPrime355526816767 (by decide) (by decide)) (by decide) (by simp [stockPrime355526816767]) (by decide +kernel) (by decide)
def certifiedStock043_43Row : StockRow := ⟨2147706290659,102,357951048443⟩
theorem certifiedStock043_43OK : certifiedStock043_43Row.ok=true := stock_row_tail certifiedStock043_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_43RowPrime : Nat.Prime 2147706290659 := stock_prime_from_reserve certifiedStock043_43Row certifiedStock043_43OK stockPrime357951048443 (by decide) (by decide)
def certifiedStock043_43 : PreparedStockRow := preparedRow certifiedStock043_43Row [357951048443] [357951048443,2147706290659] certifiedStock043_43OK certifiedStock043_43RowPrime (prepared_large_row_ready certifiedStock043_43Row certifiedStock043_43OK certifiedStock043_43RowPrime stockPrime357951048443 (by decide) (by decide)) (by decide) (by simp [stockPrime357951048443]) (by decide +kernel) (by decide)
def certifiedStock043_44Row : StockRow := ⟨2162350853563,102,360391808927⟩
theorem certifiedStock043_44OK : certifiedStock043_44Row.ok=true := stock_row_tail certifiedStock043_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_44RowPrime : Nat.Prime 2162350853563 := stock_prime_from_reserve certifiedStock043_44Row certifiedStock043_44OK stockPrime360391808927 (by decide) (by decide)
def certifiedStock043_44 : PreparedStockRow := preparedRow certifiedStock043_44Row [360391808927] [360391808927,2162350853563] certifiedStock043_44OK certifiedStock043_44RowPrime (prepared_large_row_ready certifiedStock043_44Row certifiedStock043_44OK certifiedStock043_44RowPrime stockPrime360391808927 (by decide) (by decide)) (by decide) (by simp [stockPrime360391808927]) (by decide +kernel) (by decide)
def certifiedStock043_45Row : StockRow := ⟨2177095283059,102,362849213843⟩
theorem certifiedStock043_45OK : certifiedStock043_45Row.ok=true := stock_row_tail certifiedStock043_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_45RowPrime : Nat.Prime 2177095283059 := stock_prime_from_reserve certifiedStock043_45Row certifiedStock043_45OK stockPrime362849213843 (by decide) (by decide)
def certifiedStock043_45 : PreparedStockRow := preparedRow certifiedStock043_45Row [362849213843] [362849213843,2177095283059] certifiedStock043_45OK certifiedStock043_45RowPrime (prepared_large_row_ready certifiedStock043_45Row certifiedStock043_45OK certifiedStock043_45RowPrime stockPrime362849213843 (by decide) (by decide)) (by decide) (by simp [stockPrime362849213843]) (by decide +kernel) (by decide)
def certifiedStock043_46Row : StockRow := ⟨2191940249803,102,365323374967⟩
theorem certifiedStock043_46OK : certifiedStock043_46Row.ok=true := stock_row_tail certifiedStock043_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_46RowPrime : Nat.Prime 2191940249803 := stock_prime_from_reserve certifiedStock043_46Row certifiedStock043_46OK stockPrime365323374967 (by decide) (by decide)
def certifiedStock043_46 : PreparedStockRow := preparedRow certifiedStock043_46Row [365323374967] [365323374967,2191940249803] certifiedStock043_46OK certifiedStock043_46RowPrime (prepared_large_row_ready certifiedStock043_46Row certifiedStock043_46OK certifiedStock043_46RowPrime stockPrime365323374967 (by decide) (by decide)) (by decide) (by simp [stockPrime365323374967]) (by decide +kernel) (by decide)
def certifiedStock043_47Row : StockRow := ⟨2206886434927,102,367814405821⟩
theorem certifiedStock043_47OK : certifiedStock043_47Row.ok=true := stock_row_tail certifiedStock043_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_47RowPrime : Nat.Prime 2206886434927 := stock_prime_from_reserve certifiedStock043_47Row certifiedStock043_47OK stockPrime367814405821 (by decide) (by decide)
def certifiedStock043_47 : PreparedStockRow := preparedRow certifiedStock043_47Row [367814405821] [367814405821,2206886434927] certifiedStock043_47OK certifiedStock043_47RowPrime (prepared_large_row_ready certifiedStock043_47Row certifiedStock043_47OK certifiedStock043_47RowPrime stockPrime367814405821 (by decide) (by decide)) (by decide) (by simp [stockPrime367814405821]) (by decide +kernel) (by decide)
def certifiedStock043_48Row : StockRow := ⟨2221934536699,102,370322422783⟩
theorem certifiedStock043_48OK : certifiedStock043_48Row.ok=true := stock_row_tail certifiedStock043_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_48RowPrime : Nat.Prime 2221934536699 := stock_prime_from_reserve certifiedStock043_48Row certifiedStock043_48OK stockPrime370322422783 (by decide) (by decide)
def certifiedStock043_48 : PreparedStockRow := preparedRow certifiedStock043_48Row [370322422783] [370322422783,2221934536699] certifiedStock043_48OK certifiedStock043_48RowPrime (prepared_large_row_ready certifiedStock043_48Row certifiedStock043_48OK certifiedStock043_48RowPrime stockPrime370322422783 (by decide) (by decide)) (by decide) (by simp [stockPrime370322422783]) (by decide +kernel) (by decide)
def certifiedStock043_49Row : StockRow := ⟨2237085248863,102,372847541477⟩
theorem certifiedStock043_49OK : certifiedStock043_49Row.ok=true := stock_row_tail certifiedStock043_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_49RowPrime : Nat.Prime 2237085248863 := stock_prime_from_reserve certifiedStock043_49Row certifiedStock043_49OK stockPrime372847541477 (by decide) (by decide)
def certifiedStock043_49 : PreparedStockRow := preparedRow certifiedStock043_49Row [372847541477] [372847541477,2237085248863] certifiedStock043_49OK certifiedStock043_49RowPrime (prepared_large_row_ready certifiedStock043_49Row certifiedStock043_49OK certifiedStock043_49RowPrime stockPrime372847541477 (by decide) (by decide)) (by decide) (by simp [stockPrime372847541477]) (by decide +kernel) (by decide)
def certifiedStock043_50Row : StockRow := ⟨2252339267119,102,375389877853⟩
theorem certifiedStock043_50OK : certifiedStock043_50Row.ok=true := stock_row_tail certifiedStock043_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_50RowPrime : Nat.Prime 2252339267119 := stock_prime_from_reserve certifiedStock043_50Row certifiedStock043_50OK stockPrime375389877853 (by decide) (by decide)
def certifiedStock043_50 : PreparedStockRow := preparedRow certifiedStock043_50Row [375389877853] [375389877853,2252339267119] certifiedStock043_50OK certifiedStock043_50RowPrime (prepared_large_row_ready certifiedStock043_50Row certifiedStock043_50OK certifiedStock043_50RowPrime stockPrime375389877853 (by decide) (by decide)) (by decide) (by simp [stockPrime375389877853]) (by decide +kernel) (by decide)
def certifiedStock043_51Row : StockRow := ⟨2267697293959,102,377949548993⟩
theorem certifiedStock043_51OK : certifiedStock043_51Row.ok=true := stock_row_tail certifiedStock043_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_51RowPrime : Nat.Prime 2267697293959 := stock_prime_from_reserve certifiedStock043_51Row certifiedStock043_51OK stockPrime377949548993 (by decide) (by decide)
def certifiedStock043_51 : PreparedStockRow := preparedRow certifiedStock043_51Row [377949548993] [377949548993,2267697293959] certifiedStock043_51OK certifiedStock043_51RowPrime (prepared_large_row_ready certifiedStock043_51Row certifiedStock043_51OK certifiedStock043_51RowPrime stockPrime377949548993 (by decide) (by decide)) (by decide) (by simp [stockPrime377949548993]) (by decide +kernel) (by decide)
def certifiedStock043_52Row : StockRow := ⟨2283160047439,102,380526674573⟩
theorem certifiedStock043_52OK : certifiedStock043_52Row.ok=true := stock_row_tail certifiedStock043_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_52RowPrime : Nat.Prime 2283160047439 := stock_prime_from_reserve certifiedStock043_52Row certifiedStock043_52OK stockPrime380526674573 (by decide) (by decide)
def certifiedStock043_52 : PreparedStockRow := preparedRow certifiedStock043_52Row [380526674573] [380526674573,2283160047439] certifiedStock043_52OK certifiedStock043_52RowPrime (prepared_large_row_ready certifiedStock043_52Row certifiedStock043_52OK certifiedStock043_52RowPrime stockPrime380526674573 (by decide) (by decide)) (by decide) (by simp [stockPrime380526674573]) (by decide +kernel) (by decide)
def certifiedStock043_53Row : StockRow := ⟨2298728235127,102,383121372521⟩
theorem certifiedStock043_53OK : certifiedStock043_53Row.ok=true := stock_row_tail certifiedStock043_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_53RowPrime : Nat.Prime 2298728235127 := stock_prime_from_reserve certifiedStock043_53Row certifiedStock043_53OK stockPrime383121372521 (by decide) (by decide)
def certifiedStock043_53 : PreparedStockRow := preparedRow certifiedStock043_53Row [383121372521] [383121372521,2298728235127] certifiedStock043_53OK certifiedStock043_53RowPrime (prepared_large_row_ready certifiedStock043_53Row certifiedStock043_53OK certifiedStock043_53RowPrime stockPrime383121372521 (by decide) (by decide)) (by decide) (by simp [stockPrime383121372521]) (by decide +kernel) (by decide)
def certifiedStock043_54Row : StockRow := ⟨2314402571659,102,385733761943⟩
theorem certifiedStock043_54OK : certifiedStock043_54Row.ok=true := stock_row_tail certifiedStock043_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_54RowPrime : Nat.Prime 2314402571659 := stock_prime_from_reserve certifiedStock043_54Row certifiedStock043_54OK stockPrime385733761943 (by decide) (by decide)
def certifiedStock043_54 : PreparedStockRow := preparedRow certifiedStock043_54Row [385733761943] [385733761943,2314402571659] certifiedStock043_54OK certifiedStock043_54RowPrime (prepared_large_row_ready certifiedStock043_54Row certifiedStock043_54OK certifiedStock043_54RowPrime stockPrime385733761943 (by decide) (by decide)) (by decide) (by simp [stockPrime385733761943]) (by decide +kernel) (by decide)
def certifiedStock043_55Row : StockRow := ⟨2330183788819,102,388363964803⟩
theorem certifiedStock043_55OK : certifiedStock043_55Row.ok=true := stock_row_tail certifiedStock043_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_55RowPrime : Nat.Prime 2330183788819 := stock_prime_from_reserve certifiedStock043_55Row certifiedStock043_55OK stockPrime388363964803 (by decide) (by decide)
def certifiedStock043_55 : PreparedStockRow := preparedRow certifiedStock043_55Row [388363964803] [388363964803,2330183788819] certifiedStock043_55OK certifiedStock043_55RowPrime (prepared_large_row_ready certifiedStock043_55Row certifiedStock043_55OK certifiedStock043_55RowPrime stockPrime388363964803 (by decide) (by decide)) (by decide) (by simp [stockPrime388363964803]) (by decide +kernel) (by decide)
def certifiedStock043_56Row : StockRow := ⟨2346072595807,102,391012099301⟩
theorem certifiedStock043_56OK : certifiedStock043_56Row.ok=true := stock_row_tail certifiedStock043_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_56RowPrime : Nat.Prime 2346072595807 := stock_prime_from_reserve certifiedStock043_56Row certifiedStock043_56OK stockPrime391012099301 (by decide) (by decide)
def certifiedStock043_56 : PreparedStockRow := preparedRow certifiedStock043_56Row [391012099301] [391012099301,2346072595807] certifiedStock043_56OK certifiedStock043_56RowPrime (prepared_large_row_ready certifiedStock043_56Row certifiedStock043_56OK certifiedStock043_56RowPrime stockPrime391012099301 (by decide) (by decide)) (by decide) (by simp [stockPrime391012099301]) (by decide +kernel) (by decide)
def certifiedStock043_57Row : StockRow := ⟨2362069781179,102,393678296863⟩
theorem certifiedStock043_57OK : certifiedStock043_57Row.ok=true := stock_row_tail certifiedStock043_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_57RowPrime : Nat.Prime 2362069781179 := stock_prime_from_reserve certifiedStock043_57Row certifiedStock043_57OK stockPrime393678296863 (by decide) (by decide)
def certifiedStock043_57 : PreparedStockRow := preparedRow certifiedStock043_57Row [393678296863] [393678296863,2362069781179] certifiedStock043_57OK certifiedStock043_57RowPrime (prepared_large_row_ready certifiedStock043_57Row certifiedStock043_57OK certifiedStock043_57RowPrime stockPrime393678296863 (by decide) (by decide)) (by decide) (by simp [stockPrime393678296863]) (by decide +kernel) (by decide)
def certifiedStock043_58Row : StockRow := ⟨2378176033279,102,396362672213⟩
theorem certifiedStock043_58OK : certifiedStock043_58Row.ok=true := stock_row_tail certifiedStock043_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_58RowPrime : Nat.Prime 2378176033279 := stock_prime_from_reserve certifiedStock043_58Row certifiedStock043_58OK stockPrime396362672213 (by decide) (by decide)
def certifiedStock043_58 : PreparedStockRow := preparedRow certifiedStock043_58Row [396362672213] [396362672213,2378176033279] certifiedStock043_58OK certifiedStock043_58RowPrime (prepared_large_row_ready certifiedStock043_58Row certifiedStock043_58OK certifiedStock043_58RowPrime stockPrime396362672213 (by decide) (by decide)) (by decide) (by simp [stockPrime396362672213]) (by decide +kernel) (by decide)
def certifiedStock043_59Row : StockRow := ⟨2394392108827,102,399065351471⟩
theorem certifiedStock043_59OK : certifiedStock043_59Row.ok=true := stock_row_tail certifiedStock043_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_59RowPrime : Nat.Prime 2394392108827 := stock_prime_from_reserve certifiedStock043_59Row certifiedStock043_59OK stockPrime399065351471 (by decide) (by decide)
def certifiedStock043_59 : PreparedStockRow := preparedRow certifiedStock043_59Row [399065351471] [399065351471,2394392108827] certifiedStock043_59OK certifiedStock043_59RowPrime (prepared_large_row_ready certifiedStock043_59Row certifiedStock043_59OK certifiedStock043_59RowPrime stockPrime399065351471 (by decide) (by decide)) (by decide) (by simp [stockPrime399065351471]) (by decide +kernel) (by decide)
def certifiedStock043_60Row : StockRow := ⟨2410718731699,102,401786455283⟩
theorem certifiedStock043_60OK : certifiedStock043_60Row.ok=true := stock_row_tail certifiedStock043_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_60RowPrime : Nat.Prime 2410718731699 := stock_prime_from_reserve certifiedStock043_60Row certifiedStock043_60OK stockPrime401786455283 (by decide) (by decide)
def certifiedStock043_60 : PreparedStockRow := preparedRow certifiedStock043_60Row [401786455283] [401786455283,2410718731699] certifiedStock043_60OK certifiedStock043_60RowPrime (prepared_large_row_ready certifiedStock043_60Row certifiedStock043_60OK certifiedStock043_60RowPrime stockPrime401786455283 (by decide) (by decide)) (by decide) (by simp [stockPrime401786455283]) (by decide +kernel) (by decide)
def certifiedStock043_61Row : StockRow := ⟨2427156702043,102,404526117007⟩
theorem certifiedStock043_61OK : certifiedStock043_61Row.ok=true := stock_row_tail certifiedStock043_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_61RowPrime : Nat.Prime 2427156702043 := stock_prime_from_reserve certifiedStock043_61Row certifiedStock043_61OK stockPrime404526117007 (by decide) (by decide)
def certifiedStock043_61 : PreparedStockRow := preparedRow certifiedStock043_61Row [404526117007] [404526117007,2427156702043] certifiedStock043_61OK certifiedStock043_61RowPrime (prepared_large_row_ready certifiedStock043_61Row certifiedStock043_61OK certifiedStock043_61RowPrime stockPrime404526117007 (by decide) (by decide)) (by decide) (by simp [stockPrime404526117007]) (by decide +kernel) (by decide)
def certifiedStock043_62Row : StockRow := ⟨2443706768443,102,407284461407⟩
theorem certifiedStock043_62OK : certifiedStock043_62Row.ok=true := stock_row_tail certifiedStock043_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_62RowPrime : Nat.Prime 2443706768443 := stock_prime_from_reserve certifiedStock043_62Row certifiedStock043_62OK stockPrime407284461407 (by decide) (by decide)
def certifiedStock043_62 : PreparedStockRow := preparedRow certifiedStock043_62Row [407284461407] [407284461407,2443706768443] certifiedStock043_62OK certifiedStock043_62RowPrime (prepared_large_row_ready certifiedStock043_62Row certifiedStock043_62OK certifiedStock043_62RowPrime stockPrime407284461407 (by decide) (by decide)) (by decide) (by simp [stockPrime407284461407]) (by decide +kernel) (by decide)
def certifiedStock043_63Row : StockRow := ⟨2460369678043,102,410061613007⟩
theorem certifiedStock043_63OK : certifiedStock043_63Row.ok=true := stock_row_tail certifiedStock043_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_63RowPrime : Nat.Prime 2460369678043 := stock_prime_from_reserve certifiedStock043_63Row certifiedStock043_63OK stockPrime410061613007 (by decide) (by decide)
def certifiedStock043_63 : PreparedStockRow := preparedRow certifiedStock043_63Row [410061613007] [410061613007,2460369678043] certifiedStock043_63OK certifiedStock043_63RowPrime (prepared_large_row_ready certifiedStock043_63Row certifiedStock043_63OK certifiedStock043_63RowPrime stockPrime410061613007 (by decide) (by decide)) (by decide) (by simp [stockPrime410061613007]) (by decide +kernel) (by decide)
def certifiedStock043_64Row : StockRow := ⟨2477146204843,102,412857700807⟩
theorem certifiedStock043_64OK : certifiedStock043_64Row.ok=true := stock_row_tail certifiedStock043_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_64RowPrime : Nat.Prime 2477146204843 := stock_prime_from_reserve certifiedStock043_64Row certifiedStock043_64OK stockPrime412857700807 (by decide) (by decide)
def certifiedStock043_64 : PreparedStockRow := preparedRow certifiedStock043_64Row [412857700807] [412857700807,2477146204843] certifiedStock043_64OK certifiedStock043_64RowPrime (prepared_large_row_ready certifiedStock043_64Row certifiedStock043_64OK certifiedStock043_64RowPrime stockPrime412857700807 (by decide) (by decide)) (by decide) (by simp [stockPrime412857700807]) (by decide +kernel) (by decide)
def certifiedStock043_65Row : StockRow := ⟨2494037128327,102,415672854721⟩
theorem certifiedStock043_65OK : certifiedStock043_65Row.ok=true := stock_row_tail certifiedStock043_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_65RowPrime : Nat.Prime 2494037128327 := stock_prime_from_reserve certifiedStock043_65Row certifiedStock043_65OK stockPrime415672854721 (by decide) (by decide)
def certifiedStock043_65 : PreparedStockRow := preparedRow certifiedStock043_65Row [415672854721] [415672854721,2494037128327] certifiedStock043_65OK certifiedStock043_65RowPrime (prepared_large_row_ready certifiedStock043_65Row certifiedStock043_65OK certifiedStock043_65RowPrime stockPrime415672854721 (by decide) (by decide)) (by decide) (by simp [stockPrime415672854721]) (by decide +kernel) (by decide)
def certifiedStock043_66Row : StockRow := ⟨2511043217107,102,418507202851⟩
theorem certifiedStock043_66OK : certifiedStock043_66Row.ok=true := stock_row_tail certifiedStock043_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_66RowPrime : Nat.Prime 2511043217107 := stock_prime_from_reserve certifiedStock043_66Row certifiedStock043_66OK stockPrime418507202851 (by decide) (by decide)
def certifiedStock043_66 : PreparedStockRow := preparedRow certifiedStock043_66Row [418507202851] [418507202851,2511043217107] certifiedStock043_66OK certifiedStock043_66RowPrime (prepared_large_row_ready certifiedStock043_66Row certifiedStock043_66OK certifiedStock043_66RowPrime stockPrime418507202851 (by decide) (by decide)) (by decide) (by simp [stockPrime418507202851]) (by decide +kernel) (by decide)
def certifiedStock043_67Row : StockRow := ⟨2528165279239,102,421360879873⟩
theorem certifiedStock043_67OK : certifiedStock043_67Row.ok=true := stock_row_tail certifiedStock043_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_67RowPrime : Nat.Prime 2528165279239 := stock_prime_from_reserve certifiedStock043_67Row certifiedStock043_67OK stockPrime421360879873 (by decide) (by decide)
def certifiedStock043_67 : PreparedStockRow := preparedRow certifiedStock043_67Row [421360879873] [421360879873,2528165279239] certifiedStock043_67OK certifiedStock043_67RowPrime (prepared_large_row_ready certifiedStock043_67Row certifiedStock043_67OK certifiedStock043_67RowPrime stockPrime421360879873 (by decide) (by decide)) (by decide) (by simp [stockPrime421360879873]) (by decide +kernel) (by decide)
def certifiedStock043_68Row : StockRow := ⟨2545404081439,102,424234013573⟩
theorem certifiedStock043_68OK : certifiedStock043_68Row.ok=true := stock_row_tail certifiedStock043_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_68RowPrime : Nat.Prime 2545404081439 := stock_prime_from_reserve certifiedStock043_68Row certifiedStock043_68OK stockPrime424234013573 (by decide) (by decide)
def certifiedStock043_68 : PreparedStockRow := preparedRow certifiedStock043_68Row [424234013573] [424234013573,2545404081439] certifiedStock043_68OK certifiedStock043_68RowPrime (prepared_large_row_ready certifiedStock043_68Row certifiedStock043_68OK certifiedStock043_68RowPrime stockPrime424234013573 (by decide) (by decide)) (by decide) (by simp [stockPrime424234013573]) (by decide +kernel) (by decide)
def certifiedStock043_69Row : StockRow := ⟨2562760438087,102,427126739681⟩
theorem certifiedStock043_69OK : certifiedStock043_69Row.ok=true := stock_row_tail certifiedStock043_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_69RowPrime : Nat.Prime 2562760438087 := stock_prime_from_reserve certifiedStock043_69Row certifiedStock043_69OK stockPrime427126739681 (by decide) (by decide)
def certifiedStock043_69 : PreparedStockRow := preparedRow certifiedStock043_69Row [427126739681] [427126739681,2562760438087] certifiedStock043_69OK certifiedStock043_69RowPrime (prepared_large_row_ready certifiedStock043_69Row certifiedStock043_69OK certifiedStock043_69RowPrime stockPrime427126739681 (by decide) (by decide)) (by decide) (by simp [stockPrime427126739681]) (by decide +kernel) (by decide)
def certifiedStock043_70Row : StockRow := ⟨2580235136503,102,430039189417⟩
theorem certifiedStock043_70OK : certifiedStock043_70Row.ok=true := stock_row_tail certifiedStock043_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_70RowPrime : Nat.Prime 2580235136503 := stock_prime_from_reserve certifiedStock043_70Row certifiedStock043_70OK stockPrime430039189417 (by decide) (by decide)
def certifiedStock043_70 : PreparedStockRow := preparedRow certifiedStock043_70Row [430039189417] [430039189417,2580235136503] certifiedStock043_70OK certifiedStock043_70RowPrime (prepared_large_row_ready certifiedStock043_70Row certifiedStock043_70OK certifiedStock043_70RowPrime stockPrime430039189417 (by decide) (by decide)) (by decide) (by simp [stockPrime430039189417]) (by decide +kernel) (by decide)
def certifiedStock043_71Row : StockRow := ⟨2597828987119,102,432971497853⟩
theorem certifiedStock043_71OK : certifiedStock043_71Row.ok=true := stock_row_tail certifiedStock043_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_71RowPrime : Nat.Prime 2597828987119 := stock_prime_from_reserve certifiedStock043_71Row certifiedStock043_71OK stockPrime432971497853 (by decide) (by decide)
def certifiedStock043_71 : PreparedStockRow := preparedRow certifiedStock043_71Row [432971497853] [432971497853,2597828987119] certifiedStock043_71OK certifiedStock043_71RowPrime (prepared_large_row_ready certifiedStock043_71Row certifiedStock043_71OK certifiedStock043_71RowPrime stockPrime432971497853 (by decide) (by decide)) (by decide) (by simp [stockPrime432971497853]) (by decide +kernel) (by decide)
def certifiedStock043_72Row : StockRow := ⟨2615542810303,102,435923801717⟩
theorem certifiedStock043_72OK : certifiedStock043_72Row.ok=true := stock_row_tail certifiedStock043_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_72RowPrime : Nat.Prime 2615542810303 := stock_prime_from_reserve certifiedStock043_72Row certifiedStock043_72OK stockPrime435923801717 (by decide) (by decide)
def certifiedStock043_72 : PreparedStockRow := preparedRow certifiedStock043_72Row [435923801717] [435923801717,2615542810303] certifiedStock043_72OK certifiedStock043_72RowPrime (prepared_large_row_ready certifiedStock043_72Row certifiedStock043_72OK certifiedStock043_72RowPrime stockPrime435923801717 (by decide) (by decide)) (by decide) (by simp [stockPrime435923801717]) (by decide +kernel) (by decide)
def certifiedStock043_73Row : StockRow := ⟨2633377419823,102,438896236637⟩
theorem certifiedStock043_73OK : certifiedStock043_73Row.ok=true := stock_row_tail certifiedStock043_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_73RowPrime : Nat.Prime 2633377419823 := stock_prime_from_reserve certifiedStock043_73Row certifiedStock043_73OK stockPrime438896236637 (by decide) (by decide)
def certifiedStock043_73 : PreparedStockRow := preparedRow certifiedStock043_73Row [438896236637] [438896236637,2633377419823] certifiedStock043_73OK certifiedStock043_73RowPrime (prepared_large_row_ready certifiedStock043_73Row certifiedStock043_73OK certifiedStock043_73RowPrime stockPrime438896236637 (by decide) (by decide)) (by decide) (by simp [stockPrime438896236637]) (by decide +kernel) (by decide)
def certifiedStock043_74Row : StockRow := ⟨2008390794919,103,334731799153⟩
theorem certifiedStock043_74OK : certifiedStock043_74Row.ok=true := stock_row_tail certifiedStock043_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_74RowPrime : Nat.Prime 2008390794919 := stock_prime_from_reserve certifiedStock043_74Row certifiedStock043_74OK stockPrime334731799153 (by decide) (by decide)
def certifiedStock043_74 : PreparedStockRow := preparedRow certifiedStock043_74Row [334731799153] [334731799153,2008390794919] certifiedStock043_74OK certifiedStock043_74RowPrime (prepared_large_row_ready certifiedStock043_74Row certifiedStock043_74OK certifiedStock043_74RowPrime stockPrime334731799153 (by decide) (by decide)) (by decide) (by simp [stockPrime334731799153]) (by decide +kernel) (by decide)
def certifiedStock043_75Row : StockRow := ⟨2021952010543,103,336992001757⟩
theorem certifiedStock043_75OK : certifiedStock043_75Row.ok=true := stock_row_tail certifiedStock043_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_75RowPrime : Nat.Prime 2021952010543 := stock_prime_from_reserve certifiedStock043_75Row certifiedStock043_75OK stockPrime336992001757 (by decide) (by decide)
def certifiedStock043_75 : PreparedStockRow := preparedRow certifiedStock043_75Row [336992001757] [336992001757,2021952010543] certifiedStock043_75OK certifiedStock043_75RowPrime (prepared_large_row_ready certifiedStock043_75Row certifiedStock043_75OK certifiedStock043_75RowPrime stockPrime336992001757 (by decide) (by decide)) (by decide) (by simp [stockPrime336992001757]) (by decide +kernel) (by decide)
def certifiedStock043_76Row : StockRow := ⟨2035604794219,103,339267465703⟩
theorem certifiedStock043_76OK : certifiedStock043_76Row.ok=true := stock_row_tail certifiedStock043_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_76RowPrime : Nat.Prime 2035604794219 := stock_prime_from_reserve certifiedStock043_76Row certifiedStock043_76OK stockPrime339267465703 (by decide) (by decide)
def certifiedStock043_76 : PreparedStockRow := preparedRow certifiedStock043_76Row [339267465703] [339267465703,2035604794219] certifiedStock043_76OK certifiedStock043_76RowPrime (prepared_large_row_ready certifiedStock043_76Row certifiedStock043_76OK certifiedStock043_76RowPrime stockPrime339267465703 (by decide) (by decide)) (by decide) (by simp [stockPrime339267465703]) (by decide +kernel) (by decide)
def certifiedStock043_77Row : StockRow := ⟨2049349753219,103,341558292203⟩
theorem certifiedStock043_77OK : certifiedStock043_77Row.ok=true := stock_row_tail certifiedStock043_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_77RowPrime : Nat.Prime 2049349753219 := stock_prime_from_reserve certifiedStock043_77Row certifiedStock043_77OK stockPrime341558292203 (by decide) (by decide)
def certifiedStock043_77 : PreparedStockRow := preparedRow certifiedStock043_77Row [341558292203] [341558292203,2049349753219] certifiedStock043_77OK certifiedStock043_77RowPrime (prepared_large_row_ready certifiedStock043_77Row certifiedStock043_77OK certifiedStock043_77RowPrime stockPrime341558292203 (by decide) (by decide)) (by decide) (by simp [stockPrime341558292203]) (by decide +kernel) (by decide)
def certifiedStock043_78Row : StockRow := ⟨2063187535567,103,343864589261⟩
theorem certifiedStock043_78OK : certifiedStock043_78Row.ok=true := stock_row_tail certifiedStock043_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_78RowPrime : Nat.Prime 2063187535567 := stock_prime_from_reserve certifiedStock043_78Row certifiedStock043_78OK stockPrime343864589261 (by decide) (by decide)
def certifiedStock043_78 : PreparedStockRow := preparedRow certifiedStock043_78Row [343864589261] [343864589261,2063187535567] certifiedStock043_78OK certifiedStock043_78RowPrime (prepared_large_row_ready certifiedStock043_78Row certifiedStock043_78OK certifiedStock043_78RowPrime stockPrime343864589261 (by decide) (by decide)) (by decide) (by simp [stockPrime343864589261]) (by decide +kernel) (by decide)
def certifiedStock043_79Row : StockRow := ⟨2077118752243,103,346186458707⟩
theorem certifiedStock043_79OK : certifiedStock043_79Row.ok=true := stock_row_tail certifiedStock043_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_79RowPrime : Nat.Prime 2077118752243 := stock_prime_from_reserve certifiedStock043_79Row certifiedStock043_79OK stockPrime346186458707 (by decide) (by decide)
def certifiedStock043_79 : PreparedStockRow := preparedRow certifiedStock043_79Row [346186458707] [346186458707,2077118752243] certifiedStock043_79OK certifiedStock043_79RowPrime (prepared_large_row_ready certifiedStock043_79Row certifiedStock043_79OK certifiedStock043_79RowPrime stockPrime346186458707 (by decide) (by decide)) (by decide) (by simp [stockPrime346186458707]) (by decide +kernel) (by decide)
def certifiedStock043_80Row : StockRow := ⟨2091144035587,103,348524005931⟩
theorem certifiedStock043_80OK : certifiedStock043_80Row.ok=true := stock_row_tail certifiedStock043_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_80RowPrime : Nat.Prime 2091144035587 := stock_prime_from_reserve certifiedStock043_80Row certifiedStock043_80OK stockPrime348524005931 (by decide) (by decide)
def certifiedStock043_80 : PreparedStockRow := preparedRow certifiedStock043_80Row [348524005931] [348524005931,2091144035587] certifiedStock043_80OK certifiedStock043_80RowPrime (prepared_large_row_ready certifiedStock043_80Row certifiedStock043_80OK certifiedStock043_80RowPrime stockPrime348524005931 (by decide) (by decide)) (by decide) (by simp [stockPrime348524005931]) (by decide +kernel) (by decide)
def certifiedStock043_81Row : StockRow := ⟨2105264023099,103,350877337183⟩
theorem certifiedStock043_81OK : certifiedStock043_81Row.ok=true := stock_row_tail certifiedStock043_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_81RowPrime : Nat.Prime 2105264023099 := stock_prime_from_reserve certifiedStock043_81Row certifiedStock043_81OK stockPrime350877337183 (by decide) (by decide)
def certifiedStock043_81 : PreparedStockRow := preparedRow certifiedStock043_81Row [350877337183] [350877337183,2105264023099] certifiedStock043_81OK certifiedStock043_81RowPrime (prepared_large_row_ready certifiedStock043_81Row certifiedStock043_81OK certifiedStock043_81RowPrime stockPrime350877337183 (by decide) (by decide)) (by decide) (by simp [stockPrime350877337183]) (by decide +kernel) (by decide)
def certifiedStock043_82Row : StockRow := ⟨2119479351547,103,353246558591⟩
theorem certifiedStock043_82OK : certifiedStock043_82Row.ok=true := stock_row_tail certifiedStock043_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_82RowPrime : Nat.Prime 2119479351547 := stock_prime_from_reserve certifiedStock043_82Row certifiedStock043_82OK stockPrime353246558591 (by decide) (by decide)
def certifiedStock043_82 : PreparedStockRow := preparedRow certifiedStock043_82Row [353246558591] [353246558591,2119479351547] certifiedStock043_82OK certifiedStock043_82RowPrime (prepared_large_row_ready certifiedStock043_82Row certifiedStock043_82OK certifiedStock043_82RowPrime stockPrime353246558591 (by decide) (by decide)) (by decide) (by simp [stockPrime353246558591]) (by decide +kernel) (by decide)
def certifiedStock043_83Row : StockRow := ⟨2133790665883,103,355631777647⟩
theorem certifiedStock043_83OK : certifiedStock043_83Row.ok=true := stock_row_tail certifiedStock043_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_83RowPrime : Nat.Prime 2133790665883 := stock_prime_from_reserve certifiedStock043_83Row certifiedStock043_83OK stockPrime355631777647 (by decide) (by decide)
def certifiedStock043_83 : PreparedStockRow := preparedRow certifiedStock043_83Row [355631777647] [355631777647,2133790665883] certifiedStock043_83OK certifiedStock043_83RowPrime (prepared_large_row_ready certifiedStock043_83Row certifiedStock043_83OK certifiedStock043_83RowPrime stockPrime355631777647 (by decide) (by decide)) (by decide) (by simp [stockPrime355631777647]) (by decide +kernel) (by decide)
def certifiedStock043_84Row : StockRow := ⟨2148198612619,103,358033102103⟩
theorem certifiedStock043_84OK : certifiedStock043_84Row.ok=true := stock_row_tail certifiedStock043_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_84RowPrime : Nat.Prime 2148198612619 := stock_prime_from_reserve certifiedStock043_84Row certifiedStock043_84OK stockPrime358033102103 (by decide) (by decide)
def certifiedStock043_84 : PreparedStockRow := preparedRow certifiedStock043_84Row [358033102103] [358033102103,2148198612619] certifiedStock043_84OK certifiedStock043_84RowPrime (prepared_large_row_ready certifiedStock043_84Row certifiedStock043_84OK certifiedStock043_84RowPrime stockPrime358033102103 (by decide) (by decide)) (by decide) (by simp [stockPrime358033102103]) (by decide +kernel) (by decide)
def certifiedStock043_85Row : StockRow := ⟨2162703846019,103,360450641003⟩
theorem certifiedStock043_85OK : certifiedStock043_85Row.ok=true := stock_row_tail certifiedStock043_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_85RowPrime : Nat.Prime 2162703846019 := stock_prime_from_reserve certifiedStock043_85Row certifiedStock043_85OK stockPrime360450641003 (by decide) (by decide)
def certifiedStock043_85 : PreparedStockRow := preparedRow certifiedStock043_85Row [360450641003] [360450641003,2162703846019] certifiedStock043_85OK certifiedStock043_85RowPrime (prepared_large_row_ready certifiedStock043_85Row certifiedStock043_85OK certifiedStock043_85RowPrime stockPrime360450641003 (by decide) (by decide)) (by decide) (by simp [stockPrime360450641003]) (by decide +kernel) (by decide)
def certifiedStock043_86Row : StockRow := ⟨2177307026683,103,362884504447⟩
theorem certifiedStock043_86OK : certifiedStock043_86Row.ok=true := stock_row_tail certifiedStock043_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_86RowPrime : Nat.Prime 2177307026683 := stock_prime_from_reserve certifiedStock043_86Row certifiedStock043_86OK stockPrime362884504447 (by decide) (by decide)
def certifiedStock043_86 : PreparedStockRow := preparedRow certifiedStock043_86Row [362884504447] [362884504447,2177307026683] certifiedStock043_86OK certifiedStock043_86RowPrime (prepared_large_row_ready certifiedStock043_86Row certifiedStock043_86OK certifiedStock043_86RowPrime stockPrime362884504447 (by decide) (by decide)) (by decide) (by simp [stockPrime362884504447]) (by decide +kernel) (by decide)
def certifiedStock043_87Row : StockRow := ⟨2192008810219,103,365334801703⟩
theorem certifiedStock043_87OK : certifiedStock043_87Row.ok=true := stock_row_tail certifiedStock043_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_87RowPrime : Nat.Prime 2192008810219 := stock_prime_from_reserve certifiedStock043_87Row certifiedStock043_87OK stockPrime365334801703 (by decide) (by decide)
def certifiedStock043_87 : PreparedStockRow := preparedRow certifiedStock043_87Row [365334801703] [365334801703,2192008810219] certifiedStock043_87OK certifiedStock043_87RowPrime (prepared_large_row_ready certifiedStock043_87Row certifiedStock043_87OK certifiedStock043_87RowPrime stockPrime365334801703 (by decide) (by decide)) (by decide) (by simp [stockPrime365334801703]) (by decide +kernel) (by decide)
def certifiedStock043_88Row : StockRow := ⟨2206809863383,103,367801643897⟩
theorem certifiedStock043_88OK : certifiedStock043_88Row.ok=true := stock_row_tail certifiedStock043_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_88RowPrime : Nat.Prime 2206809863383 := stock_prime_from_reserve certifiedStock043_88Row certifiedStock043_88OK stockPrime367801643897 (by decide) (by decide)
def certifiedStock043_88 : PreparedStockRow := preparedRow certifiedStock043_88Row [367801643897] [367801643897,2206809863383] certifiedStock043_88OK certifiedStock043_88RowPrime (prepared_large_row_ready certifiedStock043_88Row certifiedStock043_88OK certifiedStock043_88RowPrime stockPrime367801643897 (by decide) (by decide)) (by decide) (by simp [stockPrime367801643897]) (by decide +kernel) (by decide)
def certifiedStock043_89Row : StockRow := ⟨2221710857959,103,370285142993⟩
theorem certifiedStock043_89OK : certifiedStock043_89Row.ok=true := stock_row_tail certifiedStock043_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_89RowPrime : Nat.Prime 2221710857959 := stock_prime_from_reserve certifiedStock043_89Row certifiedStock043_89OK stockPrime370285142993 (by decide) (by decide)
def certifiedStock043_89 : PreparedStockRow := preparedRow certifiedStock043_89Row [370285142993] [370285142993,2221710857959] certifiedStock043_89OK certifiedStock043_89RowPrime (prepared_large_row_ready certifiedStock043_89Row certifiedStock043_89OK certifiedStock043_89RowPrime stockPrime370285142993 (by decide) (by decide)) (by decide) (by simp [stockPrime370285142993]) (by decide +kernel) (by decide)
def certifiedStock043_90Row : StockRow := ⟨2236712467147,103,372785411191⟩
theorem certifiedStock043_90OK : certifiedStock043_90Row.ok=true := stock_row_tail certifiedStock043_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_90RowPrime : Nat.Prime 2236712467147 := stock_prime_from_reserve certifiedStock043_90Row certifiedStock043_90OK stockPrime372785411191 (by decide) (by decide)
def certifiedStock043_90 : PreparedStockRow := preparedRow certifiedStock043_90Row [372785411191] [372785411191,2236712467147] certifiedStock043_90OK certifiedStock043_90RowPrime (prepared_large_row_ready certifiedStock043_90Row certifiedStock043_90OK certifiedStock043_90RowPrime stockPrime372785411191 (by decide) (by decide)) (by decide) (by simp [stockPrime372785411191]) (by decide +kernel) (by decide)
def certifiedStock043_91Row : StockRow := ⟨2251815366127,103,375302561021⟩
theorem certifiedStock043_91OK : certifiedStock043_91Row.ok=true := stock_row_tail certifiedStock043_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_91RowPrime : Nat.Prime 2251815366127 := stock_prime_from_reserve certifiedStock043_91Row certifiedStock043_91OK stockPrime375302561021 (by decide) (by decide)
def certifiedStock043_91 : PreparedStockRow := preparedRow certifiedStock043_91Row [375302561021] [375302561021,2251815366127] certifiedStock043_91OK certifiedStock043_91RowPrime (prepared_large_row_ready certifiedStock043_91Row certifiedStock043_91OK certifiedStock043_91RowPrime stockPrime375302561021 (by decide) (by decide)) (by decide) (by simp [stockPrime375302561021]) (by decide +kernel) (by decide)
def certifiedStock043_92Row : StockRow := ⟨2267020255099,103,377836709183⟩
theorem certifiedStock043_92OK : certifiedStock043_92Row.ok=true := stock_row_tail certifiedStock043_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_92RowPrime : Nat.Prime 2267020255099 := stock_prime_from_reserve certifiedStock043_92Row certifiedStock043_92OK stockPrime377836709183 (by decide) (by decide)
def certifiedStock043_92 : PreparedStockRow := preparedRow certifiedStock043_92Row [377836709183] [377836709183,2267020255099] certifiedStock043_92OK certifiedStock043_92RowPrime (prepared_large_row_ready certifiedStock043_92Row certifiedStock043_92OK certifiedStock043_92RowPrime stockPrime377836709183 (by decide) (by decide)) (by decide) (by simp [stockPrime377836709183]) (by decide +kernel) (by decide)
def certifiedStock043_93Row : StockRow := ⟨2282327807503,103,380387967917⟩
theorem certifiedStock043_93OK : certifiedStock043_93Row.ok=true := stock_row_tail certifiedStock043_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_93RowPrime : Nat.Prime 2282327807503 := stock_prime_from_reserve certifiedStock043_93Row certifiedStock043_93OK stockPrime380387967917 (by decide) (by decide)
def certifiedStock043_93 : PreparedStockRow := preparedRow certifiedStock043_93Row [380387967917] [380387967917,2282327807503] certifiedStock043_93OK certifiedStock043_93RowPrime (prepared_large_row_ready certifiedStock043_93Row certifiedStock043_93OK certifiedStock043_93RowPrime stockPrime380387967917 (by decide) (by decide)) (by decide) (by simp [stockPrime380387967917]) (by decide +kernel) (by decide)
def certifiedStock043_94Row : StockRow := ⟨2297738713783,103,382956452297⟩
theorem certifiedStock043_94OK : certifiedStock043_94Row.ok=true := stock_row_tail certifiedStock043_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_94RowPrime : Nat.Prime 2297738713783 := stock_prime_from_reserve certifiedStock043_94Row certifiedStock043_94OK stockPrime382956452297 (by decide) (by decide)
def certifiedStock043_94 : PreparedStockRow := preparedRow certifiedStock043_94Row [382956452297] [382956452297,2297738713783] certifiedStock043_94OK certifiedStock043_94RowPrime (prepared_large_row_ready certifiedStock043_94Row certifiedStock043_94OK certifiedStock043_94RowPrime stockPrime382956452297 (by decide) (by decide)) (by decide) (by simp [stockPrime382956452297]) (by decide +kernel) (by decide)
def certifiedStock043_95Row : StockRow := ⟨2313253686127,103,385542281021⟩
theorem certifiedStock043_95OK : certifiedStock043_95Row.ok=true := stock_row_tail certifiedStock043_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_95RowPrime : Nat.Prime 2313253686127 := stock_prime_from_reserve certifiedStock043_95Row certifiedStock043_95OK stockPrime385542281021 (by decide) (by decide)
def certifiedStock043_95 : PreparedStockRow := preparedRow certifiedStock043_95Row [385542281021] [385542281021,2313253686127] certifiedStock043_95OK certifiedStock043_95RowPrime (prepared_large_row_ready certifiedStock043_95Row certifiedStock043_95OK certifiedStock043_95RowPrime stockPrime385542281021 (by decide) (by decide)) (by decide) (by simp [stockPrime385542281021]) (by decide +kernel) (by decide)
def certifiedStock043_96Row : StockRow := ⟨2328873417979,103,388145569663⟩
theorem certifiedStock043_96OK : certifiedStock043_96Row.ok=true := stock_row_tail certifiedStock043_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_96RowPrime : Nat.Prime 2328873417979 := stock_prime_from_reserve certifiedStock043_96Row certifiedStock043_96OK stockPrime388145569663 (by decide) (by decide)
def certifiedStock043_96 : PreparedStockRow := preparedRow certifiedStock043_96Row [388145569663] [388145569663,2328873417979] certifiedStock043_96OK certifiedStock043_96RowPrime (prepared_large_row_ready certifiedStock043_96Row certifiedStock043_96OK certifiedStock043_96RowPrime stockPrime388145569663 (by decide) (by decide)) (by decide) (by simp [stockPrime388145569663]) (by decide +kernel) (by decide)
def certifiedStock043_97Row : StockRow := ⟨2344598622547,103,390766437091⟩
theorem certifiedStock043_97OK : certifiedStock043_97Row.ok=true := stock_row_tail certifiedStock043_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_97RowPrime : Nat.Prime 2344598622547 := stock_prime_from_reserve certifiedStock043_97Row certifiedStock043_97OK stockPrime390766437091 (by decide) (by decide)
def certifiedStock043_97 : PreparedStockRow := preparedRow certifiedStock043_97Row [390766437091] [390766437091,2344598622547] certifiedStock043_97OK certifiedStock043_97RowPrime (prepared_large_row_ready certifiedStock043_97Row certifiedStock043_97OK certifiedStock043_97RowPrime stockPrime390766437091 (by decide) (by decide)) (by decide) (by simp [stockPrime390766437091]) (by decide +kernel) (by decide)
def certifiedStock043_98Row : StockRow := ⟨2360429998783,103,393404999797⟩
theorem certifiedStock043_98OK : certifiedStock043_98Row.ok=true := stock_row_tail certifiedStock043_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_98RowPrime : Nat.Prime 2360429998783 := stock_prime_from_reserve certifiedStock043_98Row certifiedStock043_98OK stockPrime393404999797 (by decide) (by decide)
def certifiedStock043_98 : PreparedStockRow := preparedRow certifiedStock043_98Row [393404999797] [393404999797,2360429998783] certifiedStock043_98OK certifiedStock043_98RowPrime (prepared_large_row_ready certifiedStock043_98Row certifiedStock043_98OK certifiedStock043_98RowPrime stockPrime393404999797 (by decide) (by decide)) (by decide) (by simp [stockPrime393404999797]) (by decide +kernel) (by decide)
def certifiedStock043_99Row : StockRow := ⟨2376368279683,103,396061379947⟩
theorem certifiedStock043_99OK : certifiedStock043_99Row.ok=true := stock_row_tail certifiedStock043_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock043_99RowPrime : Nat.Prime 2376368279683 := stock_prime_from_reserve certifiedStock043_99Row certifiedStock043_99OK stockPrime396061379947 (by decide) (by decide)
def certifiedStock043_99 : PreparedStockRow := preparedRow certifiedStock043_99Row [396061379947] [396061379947,2376368279683] certifiedStock043_99OK certifiedStock043_99RowPrime (prepared_large_row_ready certifiedStock043_99Row certifiedStock043_99OK certifiedStock043_99RowPrime stockPrime396061379947 (by decide) (by decide)) (by decide) (by simp [stockPrime396061379947]) (by decide +kernel) (by decide)
def certifiedStockBlock043 : List PreparedStockRow := [certifiedStock043_0,certifiedStock043_1,certifiedStock043_2,certifiedStock043_3,certifiedStock043_4,certifiedStock043_5,certifiedStock043_6,certifiedStock043_7,certifiedStock043_8,certifiedStock043_9,certifiedStock043_10,certifiedStock043_11,certifiedStock043_12,certifiedStock043_13,certifiedStock043_14,certifiedStock043_15,certifiedStock043_16,certifiedStock043_17,certifiedStock043_18,certifiedStock043_19,certifiedStock043_20,certifiedStock043_21,certifiedStock043_22,certifiedStock043_23,certifiedStock043_24,certifiedStock043_25,certifiedStock043_26,certifiedStock043_27,certifiedStock043_28,certifiedStock043_29,certifiedStock043_30,certifiedStock043_31,certifiedStock043_32,certifiedStock043_33,certifiedStock043_34,certifiedStock043_35,certifiedStock043_36,certifiedStock043_37,certifiedStock043_38,certifiedStock043_39,certifiedStock043_40,certifiedStock043_41,certifiedStock043_42,certifiedStock043_43,certifiedStock043_44,certifiedStock043_45,certifiedStock043_46,certifiedStock043_47,certifiedStock043_48,certifiedStock043_49,certifiedStock043_50,certifiedStock043_51,certifiedStock043_52,certifiedStock043_53,certifiedStock043_54,certifiedStock043_55,certifiedStock043_56,certifiedStock043_57,certifiedStock043_58,certifiedStock043_59,certifiedStock043_60,certifiedStock043_61,certifiedStock043_62,certifiedStock043_63,certifiedStock043_64,certifiedStock043_65,certifiedStock043_66,certifiedStock043_67,certifiedStock043_68,certifiedStock043_69,certifiedStock043_70,certifiedStock043_71,certifiedStock043_72,certifiedStock043_73,certifiedStock043_74,certifiedStock043_75,certifiedStock043_76,certifiedStock043_77,certifiedStock043_78,certifiedStock043_79,certifiedStock043_80,certifiedStock043_81,certifiedStock043_82,certifiedStock043_83,certifiedStock043_84,certifiedStock043_85,certifiedStock043_86,certifiedStock043_87,certifiedStock043_88,certifiedStock043_89,certifiedStock043_90,certifiedStock043_91,certifiedStock043_92,certifiedStock043_93,certifiedStock043_94,certifiedStock043_95,certifiedStock043_96,certifiedStock043_97,certifiedStock043_98,certifiedStock043_99]
end CantorGridReduction
