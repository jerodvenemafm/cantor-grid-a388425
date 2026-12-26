import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock090
import PrattTraceBlock093
import PrattTraceBlock095
import PrattTraceBlock096
import PrattTraceBlock098
import PrattTraceBlock099
import PrattTraceBlock101
import PrattTraceBlock102
import PrattTraceBlock104
import PrattTraceBlock107
import PrattTraceBlock110
import PrattTraceBlock113
import PrattTraceBlock116
import PrattTraceBlock119
import PrattTraceBlock121
import PrattTraceBlock123
import PrattTraceBlock125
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
import PrattTraceBlock140
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock036_0Row : StockRow := ⟨2050497960943,84,341749660157⟩
theorem certifiedStock036_0OK : certifiedStock036_0Row.ok=true := stock_row_tail certifiedStock036_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_0RowPrime : Nat.Prime 2050497960943 := stock_prime_from_reserve certifiedStock036_0Row certifiedStock036_0OK stockPrime341749660157 (by decide) (by decide)
def certifiedStock036_0 : PreparedStockRow := preparedRow certifiedStock036_0Row [341749660157] [341749660157,2050497960943] certifiedStock036_0OK certifiedStock036_0RowPrime (prepared_large_row_ready certifiedStock036_0Row certifiedStock036_0OK certifiedStock036_0RowPrime stockPrime341749660157 (by decide) (by decide)) (by decide) (by simp [stockPrime341749660157]) (by decide +kernel) (by decide)
def certifiedStock036_1Row : StockRow := ⟨2067488144923,84,344581357487⟩
theorem certifiedStock036_1OK : certifiedStock036_1Row.ok=true := stock_row_tail certifiedStock036_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_1RowPrime : Nat.Prime 2067488144923 := stock_prime_from_reserve certifiedStock036_1Row certifiedStock036_1OK stockPrime344581357487 (by decide) (by decide)
def certifiedStock036_1 : PreparedStockRow := preparedRow certifiedStock036_1Row [344581357487] [344581357487,2067488144923] certifiedStock036_1OK certifiedStock036_1RowPrime (prepared_large_row_ready certifiedStock036_1Row certifiedStock036_1OK certifiedStock036_1RowPrime stockPrime344581357487 (by decide) (by decide)) (by decide) (by simp [stockPrime344581357487]) (by decide +kernel) (by decide)
def certifiedStock036_2Row : StockRow := ⟨2084619132679,84,347436522113⟩
theorem certifiedStock036_2OK : certifiedStock036_2Row.ok=true := stock_row_tail certifiedStock036_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_2RowPrime : Nat.Prime 2084619132679 := stock_prime_from_reserve certifiedStock036_2Row certifiedStock036_2OK stockPrime347436522113 (by decide) (by decide)
def certifiedStock036_2 : PreparedStockRow := preparedRow certifiedStock036_2Row [347436522113] [347436522113,2084619132679] certifiedStock036_2OK certifiedStock036_2RowPrime (prepared_large_row_ready certifiedStock036_2Row certifiedStock036_2OK certifiedStock036_2RowPrime stockPrime347436522113 (by decide) (by decide)) (by decide) (by simp [stockPrime347436522113]) (by decide +kernel) (by decide)
def certifiedStock036_3Row : StockRow := ⟨2101892063287,84,350315343881⟩
theorem certifiedStock036_3OK : certifiedStock036_3Row.ok=true := stock_row_tail certifiedStock036_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_3RowPrime : Nat.Prime 2101892063287 := stock_prime_from_reserve certifiedStock036_3Row certifiedStock036_3OK stockPrime350315343881 (by decide) (by decide)
def certifiedStock036_3 : PreparedStockRow := preparedRow certifiedStock036_3Row [350315343881] [350315343881,2101892063287] certifiedStock036_3OK certifiedStock036_3RowPrime (prepared_large_row_ready certifiedStock036_3Row certifiedStock036_3OK certifiedStock036_3RowPrime stockPrime350315343881 (by decide) (by decide)) (by decide) (by simp [stockPrime350315343881]) (by decide +kernel) (by decide)
def certifiedStock036_4Row : StockRow := ⟨2119308112303,84,353218018717⟩
theorem certifiedStock036_4OK : certifiedStock036_4Row.ok=true := stock_row_tail certifiedStock036_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_4RowPrime : Nat.Prime 2119308112303 := stock_prime_from_reserve certifiedStock036_4Row certifiedStock036_4OK stockPrime353218018717 (by decide) (by decide)
def certifiedStock036_4 : PreparedStockRow := preparedRow certifiedStock036_4Row [353218018717] [353218018717,2119308112303] certifiedStock036_4OK certifiedStock036_4RowPrime (prepared_large_row_ready certifiedStock036_4Row certifiedStock036_4OK certifiedStock036_4RowPrime stockPrime353218018717 (by decide) (by decide)) (by decide) (by simp [stockPrime353218018717]) (by decide +kernel) (by decide)
def certifiedStock036_5Row : StockRow := ⟨2136868469059,84,356144744843⟩
theorem certifiedStock036_5OK : certifiedStock036_5Row.ok=true := stock_row_tail certifiedStock036_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_5RowPrime : Nat.Prime 2136868469059 := stock_prime_from_reserve certifiedStock036_5Row certifiedStock036_5OK stockPrime356144744843 (by decide) (by decide)
def certifiedStock036_5 : PreparedStockRow := preparedRow certifiedStock036_5Row [356144744843] [356144744843,2136868469059] certifiedStock036_5OK certifiedStock036_5RowPrime (prepared_large_row_ready certifiedStock036_5Row certifiedStock036_5OK certifiedStock036_5RowPrime stockPrime356144744843 (by decide) (by decide)) (by decide) (by simp [stockPrime356144744843]) (by decide +kernel) (by decide)
def certifiedStock036_6Row : StockRow := ⟨2154574330387,84,359095721731⟩
theorem certifiedStock036_6OK : certifiedStock036_6Row.ok=true := stock_row_tail certifiedStock036_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_6RowPrime : Nat.Prime 2154574330387 := stock_prime_from_reserve certifiedStock036_6Row certifiedStock036_6OK stockPrime359095721731 (by decide) (by decide)
def certifiedStock036_6 : PreparedStockRow := preparedRow certifiedStock036_6Row [359095721731] [359095721731,2154574330387] certifiedStock036_6OK certifiedStock036_6RowPrime (prepared_large_row_ready certifiedStock036_6Row certifiedStock036_6OK certifiedStock036_6RowPrime stockPrime359095721731 (by decide) (by decide)) (by decide) (by simp [stockPrime359095721731]) (by decide +kernel) (by decide)
def certifiedStock036_7Row : StockRow := ⟨2172426889939,84,362071148323⟩
theorem certifiedStock036_7OK : certifiedStock036_7Row.ok=true := stock_row_tail certifiedStock036_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_7RowPrime : Nat.Prime 2172426889939 := stock_prime_from_reserve certifiedStock036_7Row certifiedStock036_7OK stockPrime362071148323 (by decide) (by decide)
def certifiedStock036_7 : PreparedStockRow := preparedRow certifiedStock036_7Row [362071148323] [362071148323,2172426889939] certifiedStock036_7OK certifiedStock036_7RowPrime (prepared_large_row_ready certifiedStock036_7Row certifiedStock036_7OK certifiedStock036_7RowPrime stockPrime362071148323 (by decide) (by decide)) (by decide) (by simp [stockPrime362071148323]) (by decide +kernel) (by decide)
def certifiedStock036_8Row : StockRow := ⟨2190427388599,84,365071231433⟩
theorem certifiedStock036_8OK : certifiedStock036_8Row.ok=true := stock_row_tail certifiedStock036_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_8RowPrime : Nat.Prime 2190427388599 := stock_prime_from_reserve certifiedStock036_8Row certifiedStock036_8OK stockPrime365071231433 (by decide) (by decide)
def certifiedStock036_8 : PreparedStockRow := preparedRow certifiedStock036_8Row [365071231433] [365071231433,2190427388599] certifiedStock036_8OK certifiedStock036_8RowPrime (prepared_large_row_ready certifiedStock036_8Row certifiedStock036_8OK certifiedStock036_8RowPrime stockPrime365071231433 (by decide) (by decide)) (by decide) (by simp [stockPrime365071231433]) (by decide +kernel) (by decide)
def certifiedStock036_9Row : StockRow := ⟨2208577031203,84,368096171867⟩
theorem certifiedStock036_9OK : certifiedStock036_9Row.ok=true := stock_row_tail certifiedStock036_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_9RowPrime : Nat.Prime 2208577031203 := stock_prime_from_reserve certifiedStock036_9Row certifiedStock036_9OK stockPrime368096171867 (by decide) (by decide)
def certifiedStock036_9 : PreparedStockRow := preparedRow certifiedStock036_9Row [368096171867] [368096171867,2208577031203] certifiedStock036_9OK certifiedStock036_9RowPrime (prepared_large_row_ready certifiedStock036_9Row certifiedStock036_9OK certifiedStock036_9RowPrime stockPrime368096171867 (by decide) (by decide)) (by decide) (by simp [stockPrime368096171867]) (by decide +kernel) (by decide)
def certifiedStock036_10Row : StockRow := ⟨2226877061947,84,371146176991⟩
theorem certifiedStock036_10OK : certifiedStock036_10Row.ok=true := stock_row_tail certifiedStock036_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_10RowPrime : Nat.Prime 2226877061947 := stock_prime_from_reserve certifiedStock036_10Row certifiedStock036_10OK stockPrime371146176991 (by decide) (by decide)
def certifiedStock036_10 : PreparedStockRow := preparedRow certifiedStock036_10Row [371146176991] [371146176991,2226877061947] certifiedStock036_10OK certifiedStock036_10RowPrime (prepared_large_row_ready certifiedStock036_10Row certifiedStock036_10OK certifiedStock036_10RowPrime stockPrime371146176991 (by decide) (by decide)) (by decide) (by simp [stockPrime371146176991]) (by decide +kernel) (by decide)
def certifiedStock036_11Row : StockRow := ⟨2245328718379,84,374221453063⟩
theorem certifiedStock036_11OK : certifiedStock036_11Row.ok=true := stock_row_tail certifiedStock036_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_11RowPrime : Nat.Prime 2245328718379 := stock_prime_from_reserve certifiedStock036_11Row certifiedStock036_11OK stockPrime374221453063 (by decide) (by decide)
def certifiedStock036_11 : PreparedStockRow := preparedRow certifiedStock036_11Row [374221453063] [374221453063,2245328718379] certifiedStock036_11OK certifiedStock036_11RowPrime (prepared_large_row_ready certifiedStock036_11Row certifiedStock036_11OK certifiedStock036_11RowPrime stockPrime374221453063 (by decide) (by decide)) (by decide) (by simp [stockPrime374221453063]) (by decide +kernel) (by decide)
def certifiedStock036_12Row : StockRow := ⟨2263933263499,84,377322210583⟩
theorem certifiedStock036_12OK : certifiedStock036_12Row.ok=true := stock_row_tail certifiedStock036_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_12RowPrime : Nat.Prime 2263933263499 := stock_prime_from_reserve certifiedStock036_12Row certifiedStock036_12OK stockPrime377322210583 (by decide) (by decide)
def certifiedStock036_12 : PreparedStockRow := preparedRow certifiedStock036_12Row [377322210583] [377322210583,2263933263499] certifiedStock036_12OK certifiedStock036_12RowPrime (prepared_large_row_ready certifiedStock036_12Row certifiedStock036_12OK certifiedStock036_12RowPrime stockPrime377322210583 (by decide) (by decide)) (by decide) (by simp [stockPrime377322210583]) (by decide +kernel) (by decide)
def certifiedStock036_13Row : StockRow := ⟨2282691971767,84,380448661961⟩
theorem certifiedStock036_13OK : certifiedStock036_13Row.ok=true := stock_row_tail certifiedStock036_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_13RowPrime : Nat.Prime 2282691971767 := stock_prime_from_reserve certifiedStock036_13Row certifiedStock036_13OK stockPrime380448661961 (by decide) (by decide)
def certifiedStock036_13 : PreparedStockRow := preparedRow certifiedStock036_13Row [380448661961] [380448661961,2282691971767] certifiedStock036_13OK certifiedStock036_13RowPrime (prepared_large_row_ready certifiedStock036_13Row certifiedStock036_13OK certifiedStock036_13RowPrime stockPrime380448661961 (by decide) (by decide)) (by decide) (by simp [stockPrime380448661961]) (by decide +kernel) (by decide)
def certifiedStock036_14Row : StockRow := ⟨2301606104683,84,383601017447⟩
theorem certifiedStock036_14OK : certifiedStock036_14Row.ok=true := stock_row_tail certifiedStock036_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_14RowPrime : Nat.Prime 2301606104683 := stock_prime_from_reserve certifiedStock036_14Row certifiedStock036_14OK stockPrime383601017447 (by decide) (by decide)
def certifiedStock036_14 : PreparedStockRow := preparedRow certifiedStock036_14Row [383601017447] [383601017447,2301606104683] certifiedStock036_14OK certifiedStock036_14RowPrime (prepared_large_row_ready certifiedStock036_14Row certifiedStock036_14OK certifiedStock036_14RowPrime stockPrime383601017447 (by decide) (by decide)) (by decide) (by simp [stockPrime383601017447]) (by decide +kernel) (by decide)
def certifiedStock036_15Row : StockRow := ⟨2320676944519,84,386779490753⟩
theorem certifiedStock036_15OK : certifiedStock036_15Row.ok=true := stock_row_tail certifiedStock036_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_15RowPrime : Nat.Prime 2320676944519 := stock_prime_from_reserve certifiedStock036_15Row certifiedStock036_15OK stockPrime386779490753 (by decide) (by decide)
def certifiedStock036_15 : PreparedStockRow := preparedRow certifiedStock036_15Row [386779490753] [386779490753,2320676944519] certifiedStock036_15OK certifiedStock036_15RowPrime (prepared_large_row_ready certifiedStock036_15Row certifiedStock036_15OK certifiedStock036_15RowPrime stockPrime386779490753 (by decide) (by decide)) (by decide) (by simp [stockPrime386779490753]) (by decide +kernel) (by decide)
def certifiedStock036_16Row : StockRow := ⟨2339905832959,84,389984305493⟩
theorem certifiedStock036_16OK : certifiedStock036_16Row.ok=true := stock_row_tail certifiedStock036_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_16RowPrime : Nat.Prime 2339905832959 := stock_prime_from_reserve certifiedStock036_16Row certifiedStock036_16OK stockPrime389984305493 (by decide) (by decide)
def certifiedStock036_16 : PreparedStockRow := preparedRow certifiedStock036_16Row [389984305493] [389984305493,2339905832959] certifiedStock036_16OK certifiedStock036_16RowPrime (prepared_large_row_ready certifiedStock036_16Row certifiedStock036_16OK certifiedStock036_16RowPrime stockPrime389984305493 (by decide) (by decide)) (by decide) (by simp [stockPrime389984305493]) (by decide +kernel) (by decide)
def certifiedStock036_17Row : StockRow := ⟨2359294031527,84,393215671921⟩
theorem certifiedStock036_17OK : certifiedStock036_17Row.ok=true := stock_row_tail certifiedStock036_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_17RowPrime : Nat.Prime 2359294031527 := stock_prime_from_reserve certifiedStock036_17Row certifiedStock036_17OK stockPrime393215671921 (by decide) (by decide)
def certifiedStock036_17 : PreparedStockRow := preparedRow certifiedStock036_17Row [393215671921] [393215671921,2359294031527] certifiedStock036_17OK certifiedStock036_17RowPrime (prepared_large_row_ready certifiedStock036_17Row certifiedStock036_17OK certifiedStock036_17RowPrime stockPrime393215671921 (by decide) (by decide)) (by decide) (by simp [stockPrime393215671921]) (by decide +kernel) (by decide)
def certifiedStock036_18Row : StockRow := ⟨2378842889947,84,396473814991⟩
theorem certifiedStock036_18OK : certifiedStock036_18Row.ok=true := stock_row_tail certifiedStock036_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_18RowPrime : Nat.Prime 2378842889947 := stock_prime_from_reserve certifiedStock036_18Row certifiedStock036_18OK stockPrime396473814991 (by decide) (by decide)
def certifiedStock036_18 : PreparedStockRow := preparedRow certifiedStock036_18Row [396473814991] [396473814991,2378842889947] certifiedStock036_18OK certifiedStock036_18RowPrime (prepared_large_row_ready certifiedStock036_18Row certifiedStock036_18OK certifiedStock036_18RowPrime stockPrime396473814991 (by decide) (by decide)) (by decide) (by simp [stockPrime396473814991]) (by decide +kernel) (by decide)
def certifiedStock036_19Row : StockRow := ⟨2398553720503,84,399758953417⟩
theorem certifiedStock036_19OK : certifiedStock036_19Row.ok=true := stock_row_tail certifiedStock036_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_19RowPrime : Nat.Prime 2398553720503 := stock_prime_from_reserve certifiedStock036_19Row certifiedStock036_19OK stockPrime399758953417 (by decide) (by decide)
def certifiedStock036_19 : PreparedStockRow := preparedRow certifiedStock036_19Row [399758953417] [399758953417,2398553720503] certifiedStock036_19OK certifiedStock036_19RowPrime (prepared_large_row_ready certifiedStock036_19Row certifiedStock036_19OK certifiedStock036_19RowPrime stockPrime399758953417 (by decide) (by decide)) (by decide) (by simp [stockPrime399758953417]) (by decide +kernel) (by decide)
def certifiedStock036_20Row : StockRow := ⟨2418427876399,84,403071312733⟩
theorem certifiedStock036_20OK : certifiedStock036_20Row.ok=true := stock_row_tail certifiedStock036_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_20RowPrime : Nat.Prime 2418427876399 := stock_prime_from_reserve certifiedStock036_20Row certifiedStock036_20OK stockPrime403071312733 (by decide) (by decide)
def certifiedStock036_20 : PreparedStockRow := preparedRow certifiedStock036_20Row [403071312733] [403071312733,2418427876399] certifiedStock036_20OK certifiedStock036_20RowPrime (prepared_large_row_ready certifiedStock036_20Row certifiedStock036_20OK certifiedStock036_20RowPrime stockPrime403071312733 (by decide) (by decide)) (by decide) (by simp [stockPrime403071312733]) (by decide +kernel) (by decide)
def certifiedStock036_21Row : StockRow := ⟨2438466708487,84,406411118081⟩
theorem certifiedStock036_21OK : certifiedStock036_21Row.ok=true := stock_row_tail certifiedStock036_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_21RowPrime : Nat.Prime 2438466708487 := stock_prime_from_reserve certifiedStock036_21Row certifiedStock036_21OK stockPrime406411118081 (by decide) (by decide)
def certifiedStock036_21 : PreparedStockRow := preparedRow certifiedStock036_21Row [406411118081] [406411118081,2438466708487] certifiedStock036_21OK certifiedStock036_21RowPrime (prepared_large_row_ready certifiedStock036_21Row certifiedStock036_21OK certifiedStock036_21RowPrime stockPrime406411118081 (by decide) (by decide)) (by decide) (by simp [stockPrime406411118081]) (by decide +kernel) (by decide)
def certifiedStock036_22Row : StockRow := ⟨2458671565003,84,409778594167⟩
theorem certifiedStock036_22OK : certifiedStock036_22Row.ok=true := stock_row_tail certifiedStock036_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_22RowPrime : Nat.Prime 2458671565003 := stock_prime_from_reserve certifiedStock036_22Row certifiedStock036_22OK stockPrime409778594167 (by decide) (by decide)
def certifiedStock036_22 : PreparedStockRow := preparedRow certifiedStock036_22Row [409778594167] [409778594167,2458671565003] certifiedStock036_22OK certifiedStock036_22RowPrime (prepared_large_row_ready certifiedStock036_22Row certifiedStock036_22OK certifiedStock036_22RowPrime stockPrime409778594167 (by decide) (by decide)) (by decide) (by simp [stockPrime409778594167]) (by decide +kernel) (by decide)
def certifiedStock036_23Row : StockRow := ⟨2479043858119,84,413173976353⟩
theorem certifiedStock036_23OK : certifiedStock036_23Row.ok=true := stock_row_tail certifiedStock036_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_23RowPrime : Nat.Prime 2479043858119 := stock_prime_from_reserve certifiedStock036_23Row certifiedStock036_23OK stockPrime413173976353 (by decide) (by decide)
def certifiedStock036_23 : PreparedStockRow := preparedRow certifiedStock036_23Row [413173976353] [413173976353,2479043858119] certifiedStock036_23OK certifiedStock036_23RowPrime (prepared_large_row_ready certifiedStock036_23Row certifiedStock036_23OK certifiedStock036_23RowPrime stockPrime413173976353 (by decide) (by decide)) (by decide) (by simp [stockPrime413173976353]) (by decide +kernel) (by decide)
def certifiedStock036_24Row : StockRow := ⟨2499584946667,84,416597491111⟩
theorem certifiedStock036_24OK : certifiedStock036_24Row.ok=true := stock_row_tail certifiedStock036_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_24RowPrime : Nat.Prime 2499584946667 := stock_prime_from_reserve certifiedStock036_24Row certifiedStock036_24OK stockPrime416597491111 (by decide) (by decide)
def certifiedStock036_24 : PreparedStockRow := preparedRow certifiedStock036_24Row [416597491111] [416597491111,2499584946667] certifiedStock036_24OK certifiedStock036_24RowPrime (prepared_large_row_ready certifiedStock036_24Row certifiedStock036_24OK certifiedStock036_24RowPrime stockPrime416597491111 (by decide) (by decide)) (by decide) (by simp [stockPrime416597491111]) (by decide +kernel) (by decide)
def certifiedStock036_25Row : StockRow := ⟨2520296233843,84,420049372307⟩
theorem certifiedStock036_25OK : certifiedStock036_25Row.ok=true := stock_row_tail certifiedStock036_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_25RowPrime : Nat.Prime 2520296233843 := stock_prime_from_reserve certifiedStock036_25Row certifiedStock036_25OK stockPrime420049372307 (by decide) (by decide)
def certifiedStock036_25 : PreparedStockRow := preparedRow certifiedStock036_25Row [420049372307] [420049372307,2520296233843] certifiedStock036_25OK certifiedStock036_25RowPrime (prepared_large_row_ready certifiedStock036_25Row certifiedStock036_25OK certifiedStock036_25RowPrime stockPrime420049372307 (by decide) (by decide)) (by decide) (by simp [stockPrime420049372307]) (by decide +kernel) (by decide)
def certifiedStock036_26Row : StockRow := ⟨2541179133499,84,423529855583⟩
theorem certifiedStock036_26OK : certifiedStock036_26Row.ok=true := stock_row_tail certifiedStock036_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_26RowPrime : Nat.Prime 2541179133499 := stock_prime_from_reserve certifiedStock036_26Row certifiedStock036_26OK stockPrime423529855583 (by decide) (by decide)
def certifiedStock036_26 : PreparedStockRow := preparedRow certifiedStock036_26Row [423529855583] [423529855583,2541179133499] certifiedStock036_26OK certifiedStock036_26RowPrime (prepared_large_row_ready certifiedStock036_26Row certifiedStock036_26OK certifiedStock036_26RowPrime stockPrime423529855583 (by decide) (by decide)) (by decide) (by simp [stockPrime423529855583]) (by decide +kernel) (by decide)
def certifiedStock036_27Row : StockRow := ⟨2562235065499,84,427039177583⟩
theorem certifiedStock036_27OK : certifiedStock036_27Row.ok=true := stock_row_tail certifiedStock036_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_27RowPrime : Nat.Prime 2562235065499 := stock_prime_from_reserve certifiedStock036_27Row certifiedStock036_27OK stockPrime427039177583 (by decide) (by decide)
def certifiedStock036_27 : PreparedStockRow := preparedRow certifiedStock036_27Row [427039177583] [427039177583,2562235065499] certifiedStock036_27OK certifiedStock036_27RowPrime (prepared_large_row_ready certifiedStock036_27Row certifiedStock036_27OK certifiedStock036_27RowPrime stockPrime427039177583 (by decide) (by decide)) (by decide) (by simp [stockPrime427039177583]) (by decide +kernel) (by decide)
def certifiedStock036_28Row : StockRow := ⟨2583465456163,84,430577576027⟩
theorem certifiedStock036_28OK : certifiedStock036_28Row.ok=true := stock_row_tail certifiedStock036_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_28RowPrime : Nat.Prime 2583465456163 := stock_prime_from_reserve certifiedStock036_28Row certifiedStock036_28OK stockPrime430577576027 (by decide) (by decide)
def certifiedStock036_28 : PreparedStockRow := preparedRow certifiedStock036_28Row [430577576027] [430577576027,2583465456163] certifiedStock036_28OK certifiedStock036_28RowPrime (prepared_large_row_ready certifiedStock036_28Row certifiedStock036_28OK certifiedStock036_28RowPrime stockPrime430577576027 (by decide) (by decide)) (by decide) (by simp [stockPrime430577576027]) (by decide +kernel) (by decide)
def certifiedStock036_29Row : StockRow := ⟨2604871776883,84,434145296147⟩
theorem certifiedStock036_29OK : certifiedStock036_29Row.ok=true := stock_row_tail certifiedStock036_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_29RowPrime : Nat.Prime 2604871776883 := stock_prime_from_reserve certifiedStock036_29Row certifiedStock036_29OK stockPrime434145296147 (by decide) (by decide)
def certifiedStock036_29 : PreparedStockRow := preparedRow certifiedStock036_29Row [434145296147] [434145296147,2604871776883] certifiedStock036_29OK certifiedStock036_29RowPrime (prepared_large_row_ready certifiedStock036_29Row certifiedStock036_29OK certifiedStock036_29RowPrime stockPrime434145296147 (by decide) (by decide)) (by decide) (by simp [stockPrime434145296147]) (by decide +kernel) (by decide)
def certifiedStock036_30Row : StockRow := ⟨2626455457147,84,437742576191⟩
theorem certifiedStock036_30OK : certifiedStock036_30Row.ok=true := stock_row_tail certifiedStock036_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_30RowPrime : Nat.Prime 2626455457147 := stock_prime_from_reserve certifiedStock036_30Row certifiedStock036_30OK stockPrime437742576191 (by decide) (by decide)
def certifiedStock036_30 : PreparedStockRow := preparedRow certifiedStock036_30Row [437742576191] [437742576191,2626455457147] certifiedStock036_30OK certifiedStock036_30RowPrime (prepared_large_row_ready certifiedStock036_30Row certifiedStock036_30OK certifiedStock036_30RowPrime stockPrime437742576191 (by decide) (by decide)) (by decide) (by simp [stockPrime437742576191]) (by decide +kernel) (by decide)
def certifiedStock036_31Row : StockRow := ⟨2648217983287,84,441369663881⟩
theorem certifiedStock036_31OK : certifiedStock036_31Row.ok=true := stock_row_tail certifiedStock036_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_31RowPrime : Nat.Prime 2648217983287 := stock_prime_from_reserve certifiedStock036_31Row certifiedStock036_31OK stockPrime441369663881 (by decide) (by decide)
def certifiedStock036_31 : PreparedStockRow := preparedRow certifiedStock036_31Row [441369663881] [441369663881,2648217983287] certifiedStock036_31OK certifiedStock036_31RowPrime (prepared_large_row_ready certifiedStock036_31Row certifiedStock036_31OK certifiedStock036_31RowPrime stockPrime441369663881 (by decide) (by decide)) (by decide) (by simp [stockPrime441369663881]) (by decide +kernel) (by decide)
def certifiedStock036_32Row : StockRow := ⟨2670160823167,84,445026803861⟩
theorem certifiedStock036_32OK : certifiedStock036_32Row.ok=true := stock_row_tail certifiedStock036_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_32RowPrime : Nat.Prime 2670160823167 := stock_prime_from_reserve certifiedStock036_32Row certifiedStock036_32OK stockPrime445026803861 (by decide) (by decide)
def certifiedStock036_32 : PreparedStockRow := preparedRow certifiedStock036_32Row [445026803861] [445026803861,2670160823167] certifiedStock036_32OK certifiedStock036_32RowPrime (prepared_large_row_ready certifiedStock036_32Row certifiedStock036_32OK certifiedStock036_32RowPrime stockPrime445026803861 (by decide) (by decide)) (by decide) (by simp [stockPrime445026803861]) (by decide +kernel) (by decide)
def certifiedStock036_33Row : StockRow := ⟨2692285486783,84,448714247797⟩
theorem certifiedStock036_33OK : certifiedStock036_33Row.ok=true := stock_row_tail certifiedStock036_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_33RowPrime : Nat.Prime 2692285486783 := stock_prime_from_reserve certifiedStock036_33Row certifiedStock036_33OK stockPrime448714247797 (by decide) (by decide)
def certifiedStock036_33 : PreparedStockRow := preparedRow certifiedStock036_33Row [448714247797] [448714247797,2692285486783] certifiedStock036_33OK certifiedStock036_33RowPrime (prepared_large_row_ready certifiedStock036_33Row certifiedStock036_33OK certifiedStock036_33RowPrime stockPrime448714247797 (by decide) (by decide)) (by decide) (by simp [stockPrime448714247797]) (by decide +kernel) (by decide)
def certifiedStock036_34Row : StockRow := ⟨2714593472419,84,452432245403⟩
theorem certifiedStock036_34OK : certifiedStock036_34Row.ok=true := stock_row_tail certifiedStock036_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_34RowPrime : Nat.Prime 2714593472419 := stock_prime_from_reserve certifiedStock036_34Row certifiedStock036_34OK stockPrime452432245403 (by decide) (by decide)
def certifiedStock036_34 : PreparedStockRow := preparedRow certifiedStock036_34Row [452432245403] [452432245403,2714593472419] certifiedStock036_34OK certifiedStock036_34RowPrime (prepared_large_row_ready certifiedStock036_34Row certifiedStock036_34OK certifiedStock036_34RowPrime stockPrime452432245403 (by decide) (by decide)) (by decide) (by simp [stockPrime452432245403]) (by decide +kernel) (by decide)
def certifiedStock036_35Row : StockRow := ⟨2737086296683,84,456181049447⟩
theorem certifiedStock036_35OK : certifiedStock036_35Row.ok=true := stock_row_tail certifiedStock036_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_35RowPrime : Nat.Prime 2737086296683 := stock_prime_from_reserve certifiedStock036_35Row certifiedStock036_35OK stockPrime456181049447 (by decide) (by decide)
def certifiedStock036_35 : PreparedStockRow := preparedRow certifiedStock036_35Row [456181049447] [456181049447,2737086296683] certifiedStock036_35OK certifiedStock036_35RowPrime (prepared_large_row_ready certifiedStock036_35Row certifiedStock036_35OK certifiedStock036_35RowPrime stockPrime456181049447 (by decide) (by decide)) (by decide) (by simp [stockPrime456181049447]) (by decide +kernel) (by decide)
def certifiedStock036_36Row : StockRow := ⟨2759765495287,84,459960915881⟩
theorem certifiedStock036_36OK : certifiedStock036_36Row.ok=true := stock_row_tail certifiedStock036_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_36RowPrime : Nat.Prime 2759765495287 := stock_prime_from_reserve certifiedStock036_36Row certifiedStock036_36OK stockPrime459960915881 (by decide) (by decide)
def certifiedStock036_36 : PreparedStockRow := preparedRow certifiedStock036_36Row [459960915881] [459960915881,2759765495287] certifiedStock036_36OK certifiedStock036_36RowPrime (prepared_large_row_ready certifiedStock036_36Row certifiedStock036_36OK certifiedStock036_36RowPrime stockPrime459960915881 (by decide) (by decide)) (by decide) (by simp [stockPrime459960915881]) (by decide +kernel) (by decide)
def certifiedStock036_37Row : StockRow := ⟨2782632613183,84,463772102197⟩
theorem certifiedStock036_37OK : certifiedStock036_37Row.ok=true := stock_row_tail certifiedStock036_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_37RowPrime : Nat.Prime 2782632613183 := stock_prime_from_reserve certifiedStock036_37Row certifiedStock036_37OK stockPrime463772102197 (by decide) (by decide)
def certifiedStock036_37 : PreparedStockRow := preparedRow certifiedStock036_37Row [463772102197] [463772102197,2782632613183] certifiedStock036_37OK certifiedStock036_37RowPrime (prepared_large_row_ready certifiedStock036_37Row certifiedStock036_37OK certifiedStock036_37RowPrime stockPrime463772102197 (by decide) (by decide)) (by decide) (by simp [stockPrime463772102197]) (by decide +kernel) (by decide)
def certifiedStock036_38Row : StockRow := ⟨2002589971843,85,333764995307⟩
theorem certifiedStock036_38OK : certifiedStock036_38Row.ok=true := stock_row_tail certifiedStock036_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_38RowPrime : Nat.Prime 2002589971843 := stock_prime_from_reserve certifiedStock036_38Row certifiedStock036_38OK stockPrime333764995307 (by decide) (by decide)
def certifiedStock036_38 : PreparedStockRow := preparedRow certifiedStock036_38Row [333764995307] [333764995307,2002589971843] certifiedStock036_38OK certifiedStock036_38RowPrime (prepared_large_row_ready certifiedStock036_38Row certifiedStock036_38OK certifiedStock036_38RowPrime stockPrime333764995307 (by decide) (by decide)) (by decide) (by simp [stockPrime333764995307]) (by decide +kernel) (by decide)
def certifiedStock036_39Row : StockRow := ⟨2018987202019,85,336497867003⟩
theorem certifiedStock036_39OK : certifiedStock036_39Row.ok=true := stock_row_tail certifiedStock036_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_39RowPrime : Nat.Prime 2018987202019 := stock_prime_from_reserve certifiedStock036_39Row certifiedStock036_39OK stockPrime336497867003 (by decide) (by decide)
def certifiedStock036_39 : PreparedStockRow := preparedRow certifiedStock036_39Row [336497867003] [336497867003,2018987202019] certifiedStock036_39OK certifiedStock036_39RowPrime (prepared_large_row_ready certifiedStock036_39Row certifiedStock036_39OK certifiedStock036_39RowPrime stockPrime336497867003 (by decide) (by decide)) (by decide) (by simp [stockPrime336497867003]) (by decide +kernel) (by decide)
def certifiedStock036_40Row : StockRow := ⟨2035518686959,85,339253114493⟩
theorem certifiedStock036_40OK : certifiedStock036_40Row.ok=true := stock_row_tail certifiedStock036_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_40RowPrime : Nat.Prime 2035518686959 := stock_prime_from_reserve certifiedStock036_40Row certifiedStock036_40OK stockPrime339253114493 (by decide) (by decide)
def certifiedStock036_40 : PreparedStockRow := preparedRow certifiedStock036_40Row [339253114493] [339253114493,2035518686959] certifiedStock036_40OK certifiedStock036_40RowPrime (prepared_large_row_ready certifiedStock036_40Row certifiedStock036_40OK certifiedStock036_40RowPrime stockPrime339253114493 (by decide) (by decide)) (by decide) (by simp [stockPrime339253114493]) (by decide +kernel) (by decide)
def certifiedStock036_41Row : StockRow := ⟨2052185531863,85,342030921977⟩
theorem certifiedStock036_41OK : certifiedStock036_41Row.ok=true := stock_row_tail certifiedStock036_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_41RowPrime : Nat.Prime 2052185531863 := stock_prime_from_reserve certifiedStock036_41Row certifiedStock036_41OK stockPrime342030921977 (by decide) (by decide)
def certifiedStock036_41 : PreparedStockRow := preparedRow certifiedStock036_41Row [342030921977] [342030921977,2052185531863] certifiedStock036_41OK certifiedStock036_41RowPrime (prepared_large_row_ready certifiedStock036_41Row certifiedStock036_41OK certifiedStock036_41RowPrime stockPrime342030921977 (by decide) (by decide)) (by decide) (by simp [stockPrime342030921977]) (by decide +kernel) (by decide)
def certifiedStock036_42Row : StockRow := ⟨2068988858359,85,344831476393⟩
theorem certifiedStock036_42OK : certifiedStock036_42Row.ok=true := stock_row_tail certifiedStock036_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_42RowPrime : Nat.Prime 2068988858359 := stock_prime_from_reserve certifiedStock036_42Row certifiedStock036_42OK stockPrime344831476393 (by decide) (by decide)
def certifiedStock036_42 : PreparedStockRow := preparedRow certifiedStock036_42Row [344831476393] [344831476393,2068988858359] certifiedStock036_42OK certifiedStock036_42RowPrime (prepared_large_row_ready certifiedStock036_42Row certifiedStock036_42OK certifiedStock036_42RowPrime stockPrime344831476393 (by decide) (by decide)) (by decide) (by simp [stockPrime344831476393]) (by decide +kernel) (by decide)
def certifiedStock036_43Row : StockRow := ⟨2085929762299,85,347654960383⟩
theorem certifiedStock036_43OK : certifiedStock036_43Row.ok=true := stock_row_tail certifiedStock036_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_43RowPrime : Nat.Prime 2085929762299 := stock_prime_from_reserve certifiedStock036_43Row certifiedStock036_43OK stockPrime347654960383 (by decide) (by decide)
def certifiedStock036_43 : PreparedStockRow := preparedRow certifiedStock036_43Row [347654960383] [347654960383,2085929762299] certifiedStock036_43OK certifiedStock036_43RowPrime (prepared_large_row_ready certifiedStock036_43Row certifiedStock036_43OK certifiedStock036_43RowPrime stockPrime347654960383 (by decide) (by decide)) (by decide) (by simp [stockPrime347654960383]) (by decide +kernel) (by decide)
def certifiedStock036_44Row : StockRow := ⟨2103009381427,85,350501563571⟩
theorem certifiedStock036_44OK : certifiedStock036_44Row.ok=true := stock_row_tail certifiedStock036_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_44RowPrime : Nat.Prime 2103009381427 := stock_prime_from_reserve certifiedStock036_44Row certifiedStock036_44OK stockPrime350501563571 (by decide) (by decide)
def certifiedStock036_44 : PreparedStockRow := preparedRow certifiedStock036_44Row [350501563571] [350501563571,2103009381427] certifiedStock036_44OK certifiedStock036_44RowPrime (prepared_large_row_ready certifiedStock036_44Row certifiedStock036_44OK certifiedStock036_44RowPrime stockPrime350501563571 (by decide) (by decide)) (by decide) (by simp [stockPrime350501563571]) (by decide +kernel) (by decide)
def certifiedStock036_45Row : StockRow := ⟨2120228847007,85,353371474501⟩
theorem certifiedStock036_45OK : certifiedStock036_45Row.ok=true := stock_row_tail certifiedStock036_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_45RowPrime : Nat.Prime 2120228847007 := stock_prime_from_reserve certifiedStock036_45Row certifiedStock036_45OK stockPrime353371474501 (by decide) (by decide)
def certifiedStock036_45 : PreparedStockRow := preparedRow certifiedStock036_45Row [353371474501] [353371474501,2120228847007] certifiedStock036_45OK certifiedStock036_45RowPrime (prepared_large_row_ready certifiedStock036_45Row certifiedStock036_45OK certifiedStock036_45RowPrime stockPrime353371474501 (by decide) (by decide)) (by decide) (by simp [stockPrime353371474501]) (by decide +kernel) (by decide)
def certifiedStock036_46Row : StockRow := ⟨2137589307499,85,356264884583⟩
theorem certifiedStock036_46OK : certifiedStock036_46Row.ok=true := stock_row_tail certifiedStock036_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_46RowPrime : Nat.Prime 2137589307499 := stock_prime_from_reserve certifiedStock036_46Row certifiedStock036_46OK stockPrime356264884583 (by decide) (by decide)
def certifiedStock036_46 : PreparedStockRow := preparedRow certifiedStock036_46Row [356264884583] [356264884583,2137589307499] certifiedStock036_46OK certifiedStock036_46RowPrime (prepared_large_row_ready certifiedStock036_46Row certifiedStock036_46OK certifiedStock036_46RowPrime stockPrime356264884583 (by decide) (by decide)) (by decide) (by simp [stockPrime356264884583]) (by decide +kernel) (by decide)
def certifiedStock036_47Row : StockRow := ⟨2155091906707,85,359181984451⟩
theorem certifiedStock036_47OK : certifiedStock036_47Row.ok=true := stock_row_tail certifiedStock036_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_47RowPrime : Nat.Prime 2155091906707 := stock_prime_from_reserve certifiedStock036_47Row certifiedStock036_47OK stockPrime359181984451 (by decide) (by decide)
def certifiedStock036_47 : PreparedStockRow := preparedRow certifiedStock036_47Row [359181984451] [359181984451,2155091906707] certifiedStock036_47OK certifiedStock036_47RowPrime (prepared_large_row_ready certifiedStock036_47Row certifiedStock036_47OK certifiedStock036_47RowPrime stockPrime359181984451 (by decide) (by decide)) (by decide) (by simp [stockPrime359181984451]) (by decide +kernel) (by decide)
def certifiedStock036_48Row : StockRow := ⟨2172737810707,85,362122968451⟩
theorem certifiedStock036_48OK : certifiedStock036_48Row.ok=true := stock_row_tail certifiedStock036_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_48RowPrime : Nat.Prime 2172737810707 := stock_prime_from_reserve certifiedStock036_48Row certifiedStock036_48OK stockPrime362122968451 (by decide) (by decide)
def certifiedStock036_48 : PreparedStockRow := preparedRow certifiedStock036_48Row [362122968451] [362122968451,2172737810707] certifiedStock036_48OK certifiedStock036_48RowPrime (prepared_large_row_ready certifiedStock036_48Row certifiedStock036_48OK certifiedStock036_48RowPrime stockPrime362122968451 (by decide) (by decide)) (by decide) (by simp [stockPrime362122968451]) (by decide +kernel) (by decide)
def certifiedStock036_49Row : StockRow := ⟨2190528218083,85,365088036347⟩
theorem certifiedStock036_49OK : certifiedStock036_49Row.ok=true := stock_row_tail certifiedStock036_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_49RowPrime : Nat.Prime 2190528218083 := stock_prime_from_reserve certifiedStock036_49Row certifiedStock036_49OK stockPrime365088036347 (by decide) (by decide)
def certifiedStock036_49 : PreparedStockRow := preparedRow certifiedStock036_49Row [365088036347] [365088036347,2190528218083] certifiedStock036_49OK certifiedStock036_49RowPrime (prepared_large_row_ready certifiedStock036_49Row certifiedStock036_49OK certifiedStock036_49RowPrime stockPrime365088036347 (by decide) (by decide)) (by decide) (by simp [stockPrime365088036347]) (by decide +kernel) (by decide)
def certifiedStock036_50Row : StockRow := ⟨2208464291599,85,368077381933⟩
theorem certifiedStock036_50OK : certifiedStock036_50Row.ok=true := stock_row_tail certifiedStock036_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_50RowPrime : Nat.Prime 2208464291599 := stock_prime_from_reserve certifiedStock036_50Row certifiedStock036_50OK stockPrime368077381933 (by decide) (by decide)
def certifiedStock036_50 : PreparedStockRow := preparedRow certifiedStock036_50Row [368077381933] [368077381933,2208464291599] certifiedStock036_50OK certifiedStock036_50RowPrime (prepared_large_row_ready certifiedStock036_50Row certifiedStock036_50OK certifiedStock036_50RowPrime stockPrime368077381933 (by decide) (by decide)) (by decide) (by simp [stockPrime368077381933]) (by decide +kernel) (by decide)
def certifiedStock036_51Row : StockRow := ⟨2226547211467,85,371091201911⟩
theorem certifiedStock036_51OK : certifiedStock036_51Row.ok=true := stock_row_tail certifiedStock036_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_51RowPrime : Nat.Prime 2226547211467 := stock_prime_from_reserve certifiedStock036_51Row certifiedStock036_51OK stockPrime371091201911 (by decide) (by decide)
def certifiedStock036_51 : PreparedStockRow := preparedRow certifiedStock036_51Row [371091201911] [371091201911,2226547211467] certifiedStock036_51OK certifiedStock036_51RowPrime (prepared_large_row_ready certifiedStock036_51Row certifiedStock036_51OK certifiedStock036_51RowPrime stockPrime371091201911 (by decide) (by decide)) (by decide) (by simp [stockPrime371091201911]) (by decide +kernel) (by decide)
def certifiedStock036_52Row : StockRow := ⟨2244778209403,85,374129701567⟩
theorem certifiedStock036_52OK : certifiedStock036_52Row.ok=true := stock_row_tail certifiedStock036_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_52RowPrime : Nat.Prime 2244778209403 := stock_prime_from_reserve certifiedStock036_52Row certifiedStock036_52OK stockPrime374129701567 (by decide) (by decide)
def certifiedStock036_52 : PreparedStockRow := preparedRow certifiedStock036_52Row [374129701567] [374129701567,2244778209403] certifiedStock036_52OK certifiedStock036_52RowPrime (prepared_large_row_ready certifiedStock036_52Row certifiedStock036_52OK certifiedStock036_52RowPrime stockPrime374129701567 (by decide) (by decide)) (by decide) (by simp [stockPrime374129701567]) (by decide +kernel) (by decide)
def certifiedStock036_53Row : StockRow := ⟨2263158483799,85,377193080633⟩
theorem certifiedStock036_53OK : certifiedStock036_53Row.ok=true := stock_row_tail certifiedStock036_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_53RowPrime : Nat.Prime 2263158483799 := stock_prime_from_reserve certifiedStock036_53Row certifiedStock036_53OK stockPrime377193080633 (by decide) (by decide)
def certifiedStock036_53 : PreparedStockRow := preparedRow certifiedStock036_53Row [377193080633] [377193080633,2263158483799] certifiedStock036_53OK certifiedStock036_53RowPrime (prepared_large_row_ready certifiedStock036_53Row certifiedStock036_53OK certifiedStock036_53RowPrime stockPrime377193080633 (by decide) (by decide)) (by decide) (by simp [stockPrime377193080633]) (by decide +kernel) (by decide)
def certifiedStock036_54Row : StockRow := ⟨2281689250927,85,380281541821⟩
theorem certifiedStock036_54OK : certifiedStock036_54Row.ok=true := stock_row_tail certifiedStock036_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_54RowPrime : Nat.Prime 2281689250927 := stock_prime_from_reserve certifiedStock036_54Row certifiedStock036_54OK stockPrime380281541821 (by decide) (by decide)
def certifiedStock036_54 : PreparedStockRow := preparedRow certifiedStock036_54Row [380281541821] [380281541821,2281689250927] certifiedStock036_54OK certifiedStock036_54RowPrime (prepared_large_row_ready certifiedStock036_54Row certifiedStock036_54OK certifiedStock036_54RowPrime stockPrime380281541821 (by decide) (by decide)) (by decide) (by simp [stockPrime380281541821]) (by decide +kernel) (by decide)
def certifiedStock036_55Row : StockRow := ⟨2300371736119,85,383395289353⟩
theorem certifiedStock036_55OK : certifiedStock036_55Row.ok=true := stock_row_tail certifiedStock036_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_55RowPrime : Nat.Prime 2300371736119 := stock_prime_from_reserve certifiedStock036_55Row certifiedStock036_55OK stockPrime383395289353 (by decide) (by decide)
def certifiedStock036_55 : PreparedStockRow := preparedRow certifiedStock036_55Row [383395289353] [383395289353,2300371736119] certifiedStock036_55OK certifiedStock036_55RowPrime (prepared_large_row_ready certifiedStock036_55Row certifiedStock036_55OK certifiedStock036_55RowPrime stockPrime383395289353 (by decide) (by decide)) (by decide) (by simp [stockPrime383395289353]) (by decide +kernel) (by decide)
def certifiedStock036_56Row : StockRow := ⟨2319207207763,85,386534534627⟩
theorem certifiedStock036_56OK : certifiedStock036_56Row.ok=true := stock_row_tail certifiedStock036_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_56RowPrime : Nat.Prime 2319207207763 := stock_prime_from_reserve certifiedStock036_56Row certifiedStock036_56OK stockPrime386534534627 (by decide) (by decide)
def certifiedStock036_56 : PreparedStockRow := preparedRow certifiedStock036_56Row [386534534627] [386534534627,2319207207763] certifiedStock036_56OK certifiedStock036_56RowPrime (prepared_large_row_ready certifiedStock036_56Row certifiedStock036_56OK certifiedStock036_56RowPrime stockPrime386534534627 (by decide) (by decide)) (by decide) (by simp [stockPrime386534534627]) (by decide +kernel) (by decide)
def certifiedStock036_57Row : StockRow := ⟨2338196892547,85,389699482091⟩
theorem certifiedStock036_57OK : certifiedStock036_57Row.ok=true := stock_row_tail certifiedStock036_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_57RowPrime : Nat.Prime 2338196892547 := stock_prime_from_reserve certifiedStock036_57Row certifiedStock036_57OK stockPrime389699482091 (by decide) (by decide)
def certifiedStock036_57 : PreparedStockRow := preparedRow certifiedStock036_57Row [389699482091] [389699482091,2338196892547] certifiedStock036_57OK certifiedStock036_57RowPrime (prepared_large_row_ready certifiedStock036_57Row certifiedStock036_57OK certifiedStock036_57RowPrime stockPrime389699482091 (by decide) (by decide)) (by decide) (by simp [stockPrime389699482091]) (by decide +kernel) (by decide)
def certifiedStock036_58Row : StockRow := ⟨2357342084563,85,392890347427⟩
theorem certifiedStock036_58OK : certifiedStock036_58Row.ok=true := stock_row_tail certifiedStock036_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_58RowPrime : Nat.Prime 2357342084563 := stock_prime_from_reserve certifiedStock036_58Row certifiedStock036_58OK stockPrime392890347427 (by decide) (by decide)
def certifiedStock036_58 : PreparedStockRow := preparedRow certifiedStock036_58Row [392890347427] [392890347427,2357342084563] certifiedStock036_58OK certifiedStock036_58RowPrime (prepared_large_row_ready certifiedStock036_58Row certifiedStock036_58OK certifiedStock036_58RowPrime stockPrime392890347427 (by decide) (by decide)) (by decide) (by simp [stockPrime392890347427]) (by decide +kernel) (by decide)
def certifiedStock036_59Row : StockRow := ⟨2376644031787,85,396107338631⟩
theorem certifiedStock036_59OK : certifiedStock036_59Row.ok=true := stock_row_tail certifiedStock036_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_59RowPrime : Nat.Prime 2376644031787 := stock_prime_from_reserve certifiedStock036_59Row certifiedStock036_59OK stockPrime396107338631 (by decide) (by decide)
def certifiedStock036_59 : PreparedStockRow := preparedRow certifiedStock036_59Row [396107338631] [396107338631,2376644031787] certifiedStock036_59OK certifiedStock036_59RowPrime (prepared_large_row_ready certifiedStock036_59Row certifiedStock036_59OK certifiedStock036_59RowPrime stockPrime396107338631 (by decide) (by decide)) (by decide) (by simp [stockPrime396107338631]) (by decide +kernel) (by decide)
def certifiedStock036_60Row : StockRow := ⟨2396104020979,85,399350670163⟩
theorem certifiedStock036_60OK : certifiedStock036_60Row.ok=true := stock_row_tail certifiedStock036_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_60RowPrime : Nat.Prime 2396104020979 := stock_prime_from_reserve certifiedStock036_60Row certifiedStock036_60OK stockPrime399350670163 (by decide) (by decide)
def certifiedStock036_60 : PreparedStockRow := preparedRow certifiedStock036_60Row [399350670163] [399350670163,2396104020979] certifiedStock036_60OK certifiedStock036_60RowPrime (prepared_large_row_ready certifiedStock036_60Row certifiedStock036_60OK certifiedStock036_60RowPrime stockPrime399350670163 (by decide) (by decide)) (by decide) (by simp [stockPrime399350670163]) (by decide +kernel) (by decide)
def certifiedStock036_61Row : StockRow := ⟨2415723342199,85,402620557033⟩
theorem certifiedStock036_61OK : certifiedStock036_61Row.ok=true := stock_row_tail certifiedStock036_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_61RowPrime : Nat.Prime 2415723342199 := stock_prime_from_reserve certifiedStock036_61Row certifiedStock036_61OK stockPrime402620557033 (by decide) (by decide)
def certifiedStock036_61 : PreparedStockRow := preparedRow certifiedStock036_61Row [402620557033] [402620557033,2415723342199] certifiedStock036_61OK certifiedStock036_61RowPrime (prepared_large_row_ready certifiedStock036_61Row certifiedStock036_61OK certifiedStock036_61RowPrime stockPrime402620557033 (by decide) (by decide)) (by decide) (by simp [stockPrime402620557033]) (by decide +kernel) (by decide)
def certifiedStock036_62Row : StockRow := ⟨2435503319923,85,405917219987⟩
theorem certifiedStock036_62OK : certifiedStock036_62Row.ok=true := stock_row_tail certifiedStock036_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_62RowPrime : Nat.Prime 2435503319923 := stock_prime_from_reserve certifiedStock036_62Row certifiedStock036_62OK stockPrime405917219987 (by decide) (by decide)
def certifiedStock036_62 : PreparedStockRow := preparedRow certifiedStock036_62Row [405917219987] [405917219987,2435503319923] certifiedStock036_62OK certifiedStock036_62RowPrime (prepared_large_row_ready certifiedStock036_62Row certifiedStock036_62OK certifiedStock036_62RowPrime stockPrime405917219987 (by decide) (by decide)) (by decide) (by simp [stockPrime405917219987]) (by decide +kernel) (by decide)
def certifiedStock036_63Row : StockRow := ⟨2455445248819,85,409240874803⟩
theorem certifiedStock036_63OK : certifiedStock036_63Row.ok=true := stock_row_tail certifiedStock036_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_63RowPrime : Nat.Prime 2455445248819 := stock_prime_from_reserve certifiedStock036_63Row certifiedStock036_63OK stockPrime409240874803 (by decide) (by decide)
def certifiedStock036_63 : PreparedStockRow := preparedRow certifiedStock036_63Row [409240874803] [409240874803,2455445248819] certifiedStock036_63OK certifiedStock036_63RowPrime (prepared_large_row_ready certifiedStock036_63Row certifiedStock036_63OK certifiedStock036_63RowPrime stockPrime409240874803 (by decide) (by decide)) (by decide) (by simp [stockPrime409240874803]) (by decide +kernel) (by decide)
def certifiedStock036_64Row : StockRow := ⟨2475550465567,85,412591744261⟩
theorem certifiedStock036_64OK : certifiedStock036_64Row.ok=true := stock_row_tail certifiedStock036_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_64RowPrime : Nat.Prime 2475550465567 := stock_prime_from_reserve certifiedStock036_64Row certifiedStock036_64OK stockPrime412591744261 (by decide) (by decide)
def certifiedStock036_64 : PreparedStockRow := preparedRow certifiedStock036_64Row [412591744261] [412591744261,2475550465567] certifiedStock036_64OK certifiedStock036_64RowPrime (prepared_large_row_ready certifiedStock036_64Row certifiedStock036_64OK certifiedStock036_64RowPrime stockPrime412591744261 (by decide) (by decide)) (by decide) (by simp [stockPrime412591744261]) (by decide +kernel) (by decide)
def certifiedStock036_65Row : StockRow := ⟨2495820299143,85,415970049857⟩
theorem certifiedStock036_65OK : certifiedStock036_65Row.ok=true := stock_row_tail certifiedStock036_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_65RowPrime : Nat.Prime 2495820299143 := stock_prime_from_reserve certifiedStock036_65Row certifiedStock036_65OK stockPrime415970049857 (by decide) (by decide)
def certifiedStock036_65 : PreparedStockRow := preparedRow certifiedStock036_65Row [415970049857] [415970049857,2495820299143] certifiedStock036_65OK certifiedStock036_65RowPrime (prepared_large_row_ready certifiedStock036_65Row certifiedStock036_65OK certifiedStock036_65RowPrime stockPrime415970049857 (by decide) (by decide)) (by decide) (by simp [stockPrime415970049857]) (by decide +kernel) (by decide)
def certifiedStock036_66Row : StockRow := ⟨2516256100399,85,419376016733⟩
theorem certifiedStock036_66OK : certifiedStock036_66Row.ok=true := stock_row_tail certifiedStock036_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_66RowPrime : Nat.Prime 2516256100399 := stock_prime_from_reserve certifiedStock036_66Row certifiedStock036_66OK stockPrime419376016733 (by decide) (by decide)
def certifiedStock036_66 : PreparedStockRow := preparedRow certifiedStock036_66Row [419376016733] [419376016733,2516256100399] certifiedStock036_66OK certifiedStock036_66RowPrime (prepared_large_row_ready certifiedStock036_66Row certifiedStock036_66OK certifiedStock036_66RowPrime stockPrime419376016733 (by decide) (by decide)) (by decide) (by simp [stockPrime419376016733]) (by decide +kernel) (by decide)
def certifiedStock036_67Row : StockRow := ⟨2536859235487,85,422809872581⟩
theorem certifiedStock036_67OK : certifiedStock036_67Row.ok=true := stock_row_tail certifiedStock036_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_67RowPrime : Nat.Prime 2536859235487 := stock_prime_from_reserve certifiedStock036_67Row certifiedStock036_67OK stockPrime422809872581 (by decide) (by decide)
def certifiedStock036_67 : PreparedStockRow := preparedRow certifiedStock036_67Row [422809872581] [422809872581,2536859235487] certifiedStock036_67OK certifiedStock036_67RowPrime (prepared_large_row_ready certifiedStock036_67Row certifiedStock036_67OK certifiedStock036_67RowPrime stockPrime422809872581 (by decide) (by decide)) (by decide) (by simp [stockPrime422809872581]) (by decide +kernel) (by decide)
def certifiedStock036_68Row : StockRow := ⟨2557631061607,85,426271843601⟩
theorem certifiedStock036_68OK : certifiedStock036_68Row.ok=true := stock_row_tail certifiedStock036_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_68RowPrime : Nat.Prime 2557631061607 := stock_prime_from_reserve certifiedStock036_68Row certifiedStock036_68OK stockPrime426271843601 (by decide) (by decide)
def certifiedStock036_68 : PreparedStockRow := preparedRow certifiedStock036_68Row [426271843601] [426271843601,2557631061607] certifiedStock036_68OK certifiedStock036_68RowPrime (prepared_large_row_ready certifiedStock036_68Row certifiedStock036_68OK certifiedStock036_68RowPrime stockPrime426271843601 (by decide) (by decide)) (by decide) (by simp [stockPrime426271843601]) (by decide +kernel) (by decide)
def certifiedStock036_69Row : StockRow := ⟨2578572980059,85,429762163343⟩
theorem certifiedStock036_69OK : certifiedStock036_69Row.ok=true := stock_row_tail certifiedStock036_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_69RowPrime : Nat.Prime 2578572980059 := stock_prime_from_reserve certifiedStock036_69Row certifiedStock036_69OK stockPrime429762163343 (by decide) (by decide)
def certifiedStock036_69 : PreparedStockRow := preparedRow certifiedStock036_69Row [429762163343] [429762163343,2578572980059] certifiedStock036_69OK certifiedStock036_69RowPrime (prepared_large_row_ready certifiedStock036_69Row certifiedStock036_69OK certifiedStock036_69RowPrime stockPrime429762163343 (by decide) (by decide)) (by decide) (by simp [stockPrime429762163343]) (by decide +kernel) (by decide)
def certifiedStock036_70Row : StockRow := ⟨2599686368239,85,433281061373⟩
theorem certifiedStock036_70OK : certifiedStock036_70Row.ok=true := stock_row_tail certifiedStock036_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_70RowPrime : Nat.Prime 2599686368239 := stock_prime_from_reserve certifiedStock036_70Row certifiedStock036_70OK stockPrime433281061373 (by decide) (by decide)
def certifiedStock036_70 : PreparedStockRow := preparedRow certifiedStock036_70Row [433281061373] [433281061373,2599686368239] certifiedStock036_70OK certifiedStock036_70RowPrime (prepared_large_row_ready certifiedStock036_70Row certifiedStock036_70OK certifiedStock036_70RowPrime stockPrime433281061373 (by decide) (by decide)) (by decide) (by simp [stockPrime433281061373]) (by decide +kernel) (by decide)
def certifiedStock036_71Row : StockRow := ⟨2620972622887,85,436828770481⟩
theorem certifiedStock036_71OK : certifiedStock036_71Row.ok=true := stock_row_tail certifiedStock036_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_71RowPrime : Nat.Prime 2620972622887 := stock_prime_from_reserve certifiedStock036_71Row certifiedStock036_71OK stockPrime436828770481 (by decide) (by decide)
def certifiedStock036_71 : PreparedStockRow := preparedRow certifiedStock036_71Row [436828770481] [436828770481,2620972622887] certifiedStock036_71OK certifiedStock036_71RowPrime (prepared_large_row_ready certifiedStock036_71Row certifiedStock036_71OK certifiedStock036_71RowPrime stockPrime436828770481 (by decide) (by decide)) (by decide) (by simp [stockPrime436828770481]) (by decide +kernel) (by decide)
def certifiedStock036_72Row : StockRow := ⟨2642433175219,85,440405529203⟩
theorem certifiedStock036_72OK : certifiedStock036_72Row.ok=true := stock_row_tail certifiedStock036_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_72RowPrime : Nat.Prime 2642433175219 := stock_prime_from_reserve certifiedStock036_72Row certifiedStock036_72OK stockPrime440405529203 (by decide) (by decide)
def certifiedStock036_72 : PreparedStockRow := preparedRow certifiedStock036_72Row [440405529203] [440405529203,2642433175219] certifiedStock036_72OK certifiedStock036_72RowPrime (prepared_large_row_ready certifiedStock036_72Row certifiedStock036_72OK certifiedStock036_72RowPrime stockPrime440405529203 (by decide) (by decide)) (by decide) (by simp [stockPrime440405529203]) (by decide +kernel) (by decide)
def certifiedStock036_73Row : StockRow := ⟨2664069455743,85,444011575957⟩
theorem certifiedStock036_73OK : certifiedStock036_73Row.ok=true := stock_row_tail certifiedStock036_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_73RowPrime : Nat.Prime 2664069455743 := stock_prime_from_reserve certifiedStock036_73Row certifiedStock036_73OK stockPrime444011575957 (by decide) (by decide)
def certifiedStock036_73 : PreparedStockRow := preparedRow certifiedStock036_73Row [444011575957] [444011575957,2664069455743] certifiedStock036_73OK certifiedStock036_73RowPrime (prepared_large_row_ready certifiedStock036_73Row certifiedStock036_73OK certifiedStock036_73RowPrime stockPrime444011575957 (by decide) (by decide)) (by decide) (by simp [stockPrime444011575957]) (by decide +kernel) (by decide)
def certifiedStock036_74Row : StockRow := ⟨2685882888427,85,447647148071⟩
theorem certifiedStock036_74OK : certifiedStock036_74Row.ok=true := stock_row_tail certifiedStock036_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_74RowPrime : Nat.Prime 2685882888427 := stock_prime_from_reserve certifiedStock036_74Row certifiedStock036_74OK stockPrime447647148071 (by decide) (by decide)
def certifiedStock036_74 : PreparedStockRow := preparedRow certifiedStock036_74Row [447647148071] [447647148071,2685882888427] certifiedStock036_74OK certifiedStock036_74RowPrime (prepared_large_row_ready certifiedStock036_74Row certifiedStock036_74OK certifiedStock036_74RowPrime stockPrime447647148071 (by decide) (by decide)) (by decide) (by simp [stockPrime447647148071]) (by decide +kernel) (by decide)
def certifiedStock036_75Row : StockRow := ⟨2707874922283,85,451312487047⟩
theorem certifiedStock036_75OK : certifiedStock036_75Row.ok=true := stock_row_tail certifiedStock036_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_75RowPrime : Nat.Prime 2707874922283 := stock_prime_from_reserve certifiedStock036_75Row certifiedStock036_75OK stockPrime451312487047 (by decide) (by decide)
def certifiedStock036_75 : PreparedStockRow := preparedRow certifiedStock036_75Row [451312487047] [451312487047,2707874922283] certifiedStock036_75OK certifiedStock036_75RowPrime (prepared_large_row_ready certifiedStock036_75Row certifiedStock036_75OK certifiedStock036_75RowPrime stockPrime451312487047 (by decide) (by decide)) (by decide) (by simp [stockPrime451312487047]) (by decide +kernel) (by decide)
def certifiedStock036_76Row : StockRow := ⟨2730047040823,85,455007840137⟩
theorem certifiedStock036_76OK : certifiedStock036_76Row.ok=true := stock_row_tail certifiedStock036_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_76RowPrime : Nat.Prime 2730047040823 := stock_prime_from_reserve certifiedStock036_76Row certifiedStock036_76OK stockPrime455007840137 (by decide) (by decide)
def certifiedStock036_76 : PreparedStockRow := preparedRow certifiedStock036_76Row [455007840137] [455007840137,2730047040823] certifiedStock036_76OK certifiedStock036_76RowPrime (prepared_large_row_ready certifiedStock036_76Row certifiedStock036_76OK certifiedStock036_76RowPrime stockPrime455007840137 (by decide) (by decide)) (by decide) (by simp [stockPrime455007840137]) (by decide +kernel) (by decide)
def certifiedStock036_77Row : StockRow := ⟨2752400684479,85,458733447413⟩
theorem certifiedStock036_77OK : certifiedStock036_77Row.ok=true := stock_row_tail certifiedStock036_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_77RowPrime : Nat.Prime 2752400684479 := stock_prime_from_reserve certifiedStock036_77Row certifiedStock036_77OK stockPrime458733447413 (by decide) (by decide)
def certifiedStock036_77 : PreparedStockRow := preparedRow certifiedStock036_77Row [458733447413] [458733447413,2752400684479] certifiedStock036_77OK certifiedStock036_77RowPrime (prepared_large_row_ready certifiedStock036_77Row certifiedStock036_77OK certifiedStock036_77RowPrime stockPrime458733447413 (by decide) (by decide)) (by decide) (by simp [stockPrime458733447413]) (by decide +kernel) (by decide)
def certifiedStock036_78Row : StockRow := ⟨2774937375283,85,462489562547⟩
theorem certifiedStock036_78OK : certifiedStock036_78Row.ok=true := stock_row_tail certifiedStock036_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_78RowPrime : Nat.Prime 2774937375283 := stock_prime_from_reserve certifiedStock036_78Row certifiedStock036_78OK stockPrime462489562547 (by decide) (by decide)
def certifiedStock036_78 : PreparedStockRow := preparedRow certifiedStock036_78Row [462489562547] [462489562547,2774937375283] certifiedStock036_78OK certifiedStock036_78RowPrime (prepared_large_row_ready certifiedStock036_78Row certifiedStock036_78OK certifiedStock036_78RowPrime stockPrime462489562547 (by decide) (by decide)) (by decide) (by simp [stockPrime462489562547]) (by decide +kernel) (by decide)
def certifiedStock036_79Row : StockRow := ⟨2004769945159,86,334128324193⟩
theorem certifiedStock036_79OK : certifiedStock036_79Row.ok=true := stock_row_tail certifiedStock036_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_79RowPrime : Nat.Prime 2004769945159 := stock_prime_from_reserve certifiedStock036_79Row certifiedStock036_79OK stockPrime334128324193 (by decide) (by decide)
def certifiedStock036_79 : PreparedStockRow := preparedRow certifiedStock036_79Row [334128324193] [334128324193,2004769945159] certifiedStock036_79OK certifiedStock036_79RowPrime (prepared_large_row_ready certifiedStock036_79Row certifiedStock036_79OK certifiedStock036_79RowPrime stockPrime334128324193 (by decide) (by decide)) (by decide) (by simp [stockPrime334128324193]) (by decide +kernel) (by decide)
def certifiedStock036_80Row : StockRow := ⟨2020993387747,86,336832231291⟩
theorem certifiedStock036_80OK : certifiedStock036_80Row.ok=true := stock_row_tail certifiedStock036_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_80RowPrime : Nat.Prime 2020993387747 := stock_prime_from_reserve certifiedStock036_80Row certifiedStock036_80OK stockPrime336832231291 (by decide) (by decide)
def certifiedStock036_80 : PreparedStockRow := preparedRow certifiedStock036_80Row [336832231291] [336832231291,2020993387747] certifiedStock036_80OK certifiedStock036_80RowPrime (prepared_large_row_ready certifiedStock036_80Row certifiedStock036_80OK certifiedStock036_80RowPrime stockPrime336832231291 (by decide) (by decide)) (by decide) (by simp [stockPrime336832231291]) (by decide +kernel) (by decide)
def certifiedStock036_81Row : StockRow := ⟨2037348105907,86,339558017651⟩
theorem certifiedStock036_81OK : certifiedStock036_81Row.ok=true := stock_row_tail certifiedStock036_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_81RowPrime : Nat.Prime 2037348105907 := stock_prime_from_reserve certifiedStock036_81Row certifiedStock036_81OK stockPrime339558017651 (by decide) (by decide)
def certifiedStock036_81 : PreparedStockRow := preparedRow certifiedStock036_81Row [339558017651] [339558017651,2037348105907] certifiedStock036_81OK certifiedStock036_81RowPrime (prepared_large_row_ready certifiedStock036_81Row certifiedStock036_81OK certifiedStock036_81RowPrime stockPrime339558017651 (by decide) (by decide)) (by decide) (by simp [stockPrime339558017651]) (by decide +kernel) (by decide)
def certifiedStock036_82Row : StockRow := ⟨2053835183047,86,342305863841⟩
theorem certifiedStock036_82OK : certifiedStock036_82Row.ok=true := stock_row_tail certifiedStock036_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_82RowPrime : Nat.Prime 2053835183047 := stock_prime_from_reserve certifiedStock036_82Row certifiedStock036_82OK stockPrime342305863841 (by decide) (by decide)
def certifiedStock036_82 : PreparedStockRow := preparedRow certifiedStock036_82Row [342305863841] [342305863841,2053835183047] certifiedStock036_82OK certifiedStock036_82RowPrime (prepared_large_row_ready certifiedStock036_82Row certifiedStock036_82OK certifiedStock036_82RowPrime stockPrime342305863841 (by decide) (by decide)) (by decide) (by simp [stockPrime342305863841]) (by decide +kernel) (by decide)
def certifiedStock036_83Row : StockRow := ⟨2070455668339,86,345075944723⟩
theorem certifiedStock036_83OK : certifiedStock036_83Row.ok=true := stock_row_tail certifiedStock036_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_83RowPrime : Nat.Prime 2070455668339 := stock_prime_from_reserve certifiedStock036_83Row certifiedStock036_83OK stockPrime345075944723 (by decide) (by decide)
def certifiedStock036_83 : PreparedStockRow := preparedRow certifiedStock036_83Row [345075944723] [345075944723,2070455668339] certifiedStock036_83OK certifiedStock036_83RowPrime (prepared_large_row_ready certifiedStock036_83Row certifiedStock036_83OK certifiedStock036_83RowPrime stockPrime345075944723 (by decide) (by decide)) (by decide) (by simp [stockPrime345075944723]) (by decide +kernel) (by decide)
def certifiedStock036_84Row : StockRow := ⟨2087210663563,86,347868443927⟩
theorem certifiedStock036_84OK : certifiedStock036_84Row.ok=true := stock_row_tail certifiedStock036_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_84RowPrime : Nat.Prime 2087210663563 := stock_prime_from_reserve certifiedStock036_84Row certifiedStock036_84OK stockPrime347868443927 (by decide) (by decide)
def certifiedStock036_84 : PreparedStockRow := preparedRow certifiedStock036_84Row [347868443927] [347868443927,2087210663563] certifiedStock036_84OK certifiedStock036_84RowPrime (prepared_large_row_ready certifiedStock036_84Row certifiedStock036_84OK certifiedStock036_84RowPrime stockPrime347868443927 (by decide) (by decide)) (by decide) (by simp [stockPrime347868443927]) (by decide +kernel) (by decide)
def certifiedStock036_85Row : StockRow := ⟨2104101245479,86,350683540913⟩
theorem certifiedStock036_85OK : certifiedStock036_85Row.ok=true := stock_row_tail certifiedStock036_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_85RowPrime : Nat.Prime 2104101245479 := stock_prime_from_reserve certifiedStock036_85Row certifiedStock036_85OK stockPrime350683540913 (by decide) (by decide)
def certifiedStock036_85 : PreparedStockRow := preparedRow certifiedStock036_85Row [350683540913] [350683540913,2104101245479] certifiedStock036_85OK certifiedStock036_85RowPrime (prepared_large_row_ready certifiedStock036_85Row certifiedStock036_85OK certifiedStock036_85RowPrime stockPrime350683540913 (by decide) (by decide)) (by decide) (by simp [stockPrime350683540913]) (by decide +kernel) (by decide)
def certifiedStock036_86Row : StockRow := ⟨2121128504647,86,353521417441⟩
theorem certifiedStock036_86OK : certifiedStock036_86Row.ok=true := stock_row_tail certifiedStock036_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_86RowPrime : Nat.Prime 2121128504647 := stock_prime_from_reserve certifiedStock036_86Row certifiedStock036_86OK stockPrime353521417441 (by decide) (by decide)
def certifiedStock036_86 : PreparedStockRow := preparedRow certifiedStock036_86Row [353521417441] [353521417441,2121128504647] certifiedStock036_86OK certifiedStock036_86RowPrime (prepared_large_row_ready certifiedStock036_86Row certifiedStock036_86OK certifiedStock036_86RowPrime stockPrime353521417441 (by decide) (by decide)) (by decide) (by simp [stockPrime353521417441]) (by decide +kernel) (by decide)
def certifiedStock036_87Row : StockRow := ⟨2138293567519,86,356382261253⟩
theorem certifiedStock036_87OK : certifiedStock036_87Row.ok=true := stock_row_tail certifiedStock036_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_87RowPrime : Nat.Prime 2138293567519 := stock_prime_from_reserve certifiedStock036_87Row certifiedStock036_87OK stockPrime356382261253 (by decide) (by decide)
def certifiedStock036_87 : PreparedStockRow := preparedRow certifiedStock036_87Row [356382261253] [356382261253,2138293567519] certifiedStock036_87OK certifiedStock036_87RowPrime (prepared_large_row_ready certifiedStock036_87Row certifiedStock036_87OK certifiedStock036_87RowPrime stockPrime356382261253 (by decide) (by decide)) (by decide) (by simp [stockPrime356382261253]) (by decide +kernel) (by decide)
def certifiedStock036_88Row : StockRow := ⟨2155597533043,86,359266255507⟩
theorem certifiedStock036_88OK : certifiedStock036_88Row.ok=true := stock_row_tail certifiedStock036_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_88RowPrime : Nat.Prime 2155597533043 := stock_prime_from_reserve certifiedStock036_88Row certifiedStock036_88OK stockPrime359266255507 (by decide) (by decide)
def certifiedStock036_88 : PreparedStockRow := preparedRow certifiedStock036_88Row [359266255507] [359266255507,2155597533043] certifiedStock036_88OK certifiedStock036_88RowPrime (prepared_large_row_ready certifiedStock036_88Row certifiedStock036_88OK certifiedStock036_88RowPrime stockPrime359266255507 (by decide) (by decide)) (by decide) (by simp [stockPrime359266255507]) (by decide +kernel) (by decide)
def certifiedStock036_89Row : StockRow := ⟨2173041532723,86,362173588787⟩
theorem certifiedStock036_89OK : certifiedStock036_89Row.ok=true := stock_row_tail certifiedStock036_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_89RowPrime : Nat.Prime 2173041532723 := stock_prime_from_reserve certifiedStock036_89Row certifiedStock036_89OK stockPrime362173588787 (by decide) (by decide)
def certifiedStock036_89 : PreparedStockRow := preparedRow certifiedStock036_89Row [362173588787] [362173588787,2173041532723] certifiedStock036_89OK certifiedStock036_89RowPrime (prepared_large_row_ready certifiedStock036_89Row certifiedStock036_89OK certifiedStock036_89RowPrime stockPrime362173588787 (by decide) (by decide)) (by decide) (by simp [stockPrime362173588787]) (by decide +kernel) (by decide)
def certifiedStock036_90Row : StockRow := ⟨2190626678803,86,365104446467⟩
theorem certifiedStock036_90OK : certifiedStock036_90Row.ok=true := stock_row_tail certifiedStock036_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_90RowPrime : Nat.Prime 2190626678803 := stock_prime_from_reserve certifiedStock036_90Row certifiedStock036_90OK stockPrime365104446467 (by decide) (by decide)
def certifiedStock036_90 : PreparedStockRow := preparedRow certifiedStock036_90Row [365104446467] [365104446467,2190626678803] certifiedStock036_90OK certifiedStock036_90RowPrime (prepared_large_row_ready certifiedStock036_90Row certifiedStock036_90OK certifiedStock036_90RowPrime stockPrime365104446467 (by decide) (by decide)) (by decide) (by simp [stockPrime365104446467]) (by decide +kernel) (by decide)
def certifiedStock036_91Row : StockRow := ⟨2208354155023,86,368059025837⟩
theorem certifiedStock036_91OK : certifiedStock036_91Row.ok=true := stock_row_tail certifiedStock036_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_91RowPrime : Nat.Prime 2208354155023 := stock_prime_from_reserve certifiedStock036_91Row certifiedStock036_91OK stockPrime368059025837 (by decide) (by decide)
def certifiedStock036_91 : PreparedStockRow := preparedRow certifiedStock036_91Row [368059025837] [368059025837,2208354155023] certifiedStock036_91OK certifiedStock036_91RowPrime (prepared_large_row_ready certifiedStock036_91Row certifiedStock036_91OK certifiedStock036_91RowPrime stockPrime368059025837 (by decide) (by decide)) (by decide) (by simp [stockPrime368059025837]) (by decide +kernel) (by decide)
def certifiedStock036_92Row : StockRow := ⟨2226225080383,86,371037513397⟩
theorem certifiedStock036_92OK : certifiedStock036_92Row.ok=true := stock_row_tail certifiedStock036_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_92RowPrime : Nat.Prime 2226225080383 := stock_prime_from_reserve certifiedStock036_92Row certifiedStock036_92OK stockPrime371037513397 (by decide) (by decide)
def certifiedStock036_92 : PreparedStockRow := preparedRow certifiedStock036_92Row [371037513397] [371037513397,2226225080383] certifiedStock036_92OK certifiedStock036_92RowPrime (prepared_large_row_ready certifiedStock036_92Row certifiedStock036_92OK certifiedStock036_92RowPrime stockPrime371037513397 (by decide) (by decide)) (by decide) (by simp [stockPrime371037513397]) (by decide +kernel) (by decide)
def certifiedStock036_93Row : StockRow := ⟨2244240609379,86,374040101563⟩
theorem certifiedStock036_93OK : certifiedStock036_93Row.ok=true := stock_row_tail certifiedStock036_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_93RowPrime : Nat.Prime 2244240609379 := stock_prime_from_reserve certifiedStock036_93Row certifiedStock036_93OK stockPrime374040101563 (by decide) (by decide)
def certifiedStock036_93 : PreparedStockRow := preparedRow certifiedStock036_93Row [374040101563] [374040101563,2244240609379] certifiedStock036_93OK certifiedStock036_93RowPrime (prepared_large_row_ready certifiedStock036_93Row certifiedStock036_93OK certifiedStock036_93RowPrime stockPrime374040101563 (by decide) (by decide)) (by decide) (by simp [stockPrime374040101563]) (by decide +kernel) (by decide)
def certifiedStock036_94Row : StockRow := ⟨2262401942863,86,377066990477⟩
theorem certifiedStock036_94OK : certifiedStock036_94Row.ok=true := stock_row_tail certifiedStock036_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_94RowPrime : Nat.Prime 2262401942863 := stock_prime_from_reserve certifiedStock036_94Row certifiedStock036_94OK stockPrime377066990477 (by decide) (by decide)
def certifiedStock036_94 : PreparedStockRow := preparedRow certifiedStock036_94Row [377066990477] [377066990477,2262401942863] certifiedStock036_94OK certifiedStock036_94RowPrime (prepared_large_row_ready certifiedStock036_94Row certifiedStock036_94OK certifiedStock036_94RowPrime stockPrime377066990477 (by decide) (by decide)) (by decide) (by simp [stockPrime377066990477]) (by decide +kernel) (by decide)
def certifiedStock036_95Row : StockRow := ⟨2280710248123,86,380118374687⟩
theorem certifiedStock036_95OK : certifiedStock036_95Row.ok=true := stock_row_tail certifiedStock036_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_95RowPrime : Nat.Prime 2280710248123 := stock_prime_from_reserve certifiedStock036_95Row certifiedStock036_95OK stockPrime380118374687 (by decide) (by decide)
def certifiedStock036_95 : PreparedStockRow := preparedRow certifiedStock036_95Row [380118374687] [380118374687,2280710248123] certifiedStock036_95OK certifiedStock036_95RowPrime (prepared_large_row_ready certifiedStock036_95Row certifiedStock036_95OK certifiedStock036_95RowPrime stockPrime380118374687 (by decide) (by decide)) (by decide) (by simp [stockPrime380118374687]) (by decide +kernel) (by decide)
def certifiedStock036_96Row : StockRow := ⟨2299166710627,86,383194451771⟩
theorem certifiedStock036_96OK : certifiedStock036_96Row.ok=true := stock_row_tail certifiedStock036_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_96RowPrime : Nat.Prime 2299166710627 := stock_prime_from_reserve certifiedStock036_96Row certifiedStock036_96OK stockPrime383194451771 (by decide) (by decide)
def certifiedStock036_96 : PreparedStockRow := preparedRow certifiedStock036_96Row [383194451771] [383194451771,2299166710627] certifiedStock036_96OK certifiedStock036_96RowPrime (prepared_large_row_ready certifiedStock036_96Row certifiedStock036_96OK certifiedStock036_96RowPrime stockPrime383194451771 (by decide) (by decide)) (by decide) (by simp [stockPrime383194451771]) (by decide +kernel) (by decide)
def certifiedStock036_97Row : StockRow := ⟨2317772527927,86,386295421321⟩
theorem certifiedStock036_97OK : certifiedStock036_97Row.ok=true := stock_row_tail certifiedStock036_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_97RowPrime : Nat.Prime 2317772527927 := stock_prime_from_reserve certifiedStock036_97Row certifiedStock036_97OK stockPrime386295421321 (by decide) (by decide)
def certifiedStock036_97 : PreparedStockRow := preparedRow certifiedStock036_97Row [386295421321] [386295421321,2317772527927] certifiedStock036_97OK certifiedStock036_97RowPrime (prepared_large_row_ready certifiedStock036_97Row certifiedStock036_97OK certifiedStock036_97RowPrime stockPrime386295421321 (by decide) (by decide)) (by decide) (by simp [stockPrime386295421321]) (by decide +kernel) (by decide)
def certifiedStock036_98Row : StockRow := ⟨2336528909227,86,389421484871⟩
theorem certifiedStock036_98OK : certifiedStock036_98Row.ok=true := stock_row_tail certifiedStock036_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_98RowPrime : Nat.Prime 2336528909227 := stock_prime_from_reserve certifiedStock036_98Row certifiedStock036_98OK stockPrime389421484871 (by decide) (by decide)
def certifiedStock036_98 : PreparedStockRow := preparedRow certifiedStock036_98Row [389421484871] [389421484871,2336528909227] certifiedStock036_98OK certifiedStock036_98RowPrime (prepared_large_row_ready certifiedStock036_98Row certifiedStock036_98OK certifiedStock036_98RowPrime stockPrime389421484871 (by decide) (by decide)) (by decide) (by simp [stockPrime389421484871]) (by decide +kernel) (by decide)
def certifiedStock036_99Row : StockRow := ⟨2355437081587,86,392572846931⟩
theorem certifiedStock036_99OK : certifiedStock036_99Row.ok=true := stock_row_tail certifiedStock036_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock036_99RowPrime : Nat.Prime 2355437081587 := stock_prime_from_reserve certifiedStock036_99Row certifiedStock036_99OK stockPrime392572846931 (by decide) (by decide)
def certifiedStock036_99 : PreparedStockRow := preparedRow certifiedStock036_99Row [392572846931] [392572846931,2355437081587] certifiedStock036_99OK certifiedStock036_99RowPrime (prepared_large_row_ready certifiedStock036_99Row certifiedStock036_99OK certifiedStock036_99RowPrime stockPrime392572846931 (by decide) (by decide)) (by decide) (by simp [stockPrime392572846931]) (by decide +kernel) (by decide)
def certifiedStockBlock036 : List PreparedStockRow := [certifiedStock036_0,certifiedStock036_1,certifiedStock036_2,certifiedStock036_3,certifiedStock036_4,certifiedStock036_5,certifiedStock036_6,certifiedStock036_7,certifiedStock036_8,certifiedStock036_9,certifiedStock036_10,certifiedStock036_11,certifiedStock036_12,certifiedStock036_13,certifiedStock036_14,certifiedStock036_15,certifiedStock036_16,certifiedStock036_17,certifiedStock036_18,certifiedStock036_19,certifiedStock036_20,certifiedStock036_21,certifiedStock036_22,certifiedStock036_23,certifiedStock036_24,certifiedStock036_25,certifiedStock036_26,certifiedStock036_27,certifiedStock036_28,certifiedStock036_29,certifiedStock036_30,certifiedStock036_31,certifiedStock036_32,certifiedStock036_33,certifiedStock036_34,certifiedStock036_35,certifiedStock036_36,certifiedStock036_37,certifiedStock036_38,certifiedStock036_39,certifiedStock036_40,certifiedStock036_41,certifiedStock036_42,certifiedStock036_43,certifiedStock036_44,certifiedStock036_45,certifiedStock036_46,certifiedStock036_47,certifiedStock036_48,certifiedStock036_49,certifiedStock036_50,certifiedStock036_51,certifiedStock036_52,certifiedStock036_53,certifiedStock036_54,certifiedStock036_55,certifiedStock036_56,certifiedStock036_57,certifiedStock036_58,certifiedStock036_59,certifiedStock036_60,certifiedStock036_61,certifiedStock036_62,certifiedStock036_63,certifiedStock036_64,certifiedStock036_65,certifiedStock036_66,certifiedStock036_67,certifiedStock036_68,certifiedStock036_69,certifiedStock036_70,certifiedStock036_71,certifiedStock036_72,certifiedStock036_73,certifiedStock036_74,certifiedStock036_75,certifiedStock036_76,certifiedStock036_77,certifiedStock036_78,certifiedStock036_79,certifiedStock036_80,certifiedStock036_81,certifiedStock036_82,certifiedStock036_83,certifiedStock036_84,certifiedStock036_85,certifiedStock036_86,certifiedStock036_87,certifiedStock036_88,certifiedStock036_89,certifiedStock036_90,certifiedStock036_91,certifiedStock036_92,certifiedStock036_93,certifiedStock036_94,certifiedStock036_95,certifiedStock036_96,certifiedStock036_97,certifiedStock036_98,certifiedStock036_99]
end CantorGridReduction
