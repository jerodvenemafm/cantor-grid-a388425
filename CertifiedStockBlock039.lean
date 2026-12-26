import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock090
import PrattTraceBlock092
import PrattTraceBlock095
import PrattTraceBlock098
import PrattTraceBlock100
import PrattTraceBlock101
import PrattTraceBlock103
import PrattTraceBlock106
import PrattTraceBlock108
import PrattTraceBlock109
import PrattTraceBlock111
import PrattTraceBlock114
import PrattTraceBlock116
import PrattTraceBlock117
import PrattTraceBlock119
import PrattTraceBlock121
import PrattTraceBlock123
import PrattTraceBlock125
import PrattTraceBlock126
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
def certifiedStock039_0Row : StockRow := ⟨2276143696699,91,379357282783⟩
theorem certifiedStock039_0OK : certifiedStock039_0Row.ok=true := stock_row_tail certifiedStock039_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_0RowPrime : Nat.Prime 2276143696699 := stock_prime_from_reserve certifiedStock039_0Row certifiedStock039_0OK stockPrime379357282783 (by decide) (by decide)
def certifiedStock039_0 : PreparedStockRow := preparedRow certifiedStock039_0Row [379357282783] [379357282783,2276143696699] certifiedStock039_0OK certifiedStock039_0RowPrime (prepared_large_row_ready certifiedStock039_0Row certifiedStock039_0OK certifiedStock039_0RowPrime stockPrime379357282783 (by decide) (by decide)) (by decide) (by simp [stockPrime379357282783]) (by decide +kernel) (by decide)
def certifiedStock039_1Row : StockRow := ⟨2293547280547,91,382257880091⟩
theorem certifiedStock039_1OK : certifiedStock039_1Row.ok=true := stock_row_tail certifiedStock039_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_1RowPrime : Nat.Prime 2293547280547 := stock_prime_from_reserve certifiedStock039_1Row certifiedStock039_1OK stockPrime382257880091 (by decide) (by decide)
def certifiedStock039_1 : PreparedStockRow := preparedRow certifiedStock039_1Row [382257880091] [382257880091,2293547280547] certifiedStock039_1OK certifiedStock039_1RowPrime (prepared_large_row_ready certifiedStock039_1Row certifiedStock039_1OK certifiedStock039_1RowPrime stockPrime382257880091 (by decide) (by decide)) (by decide) (by simp [stockPrime382257880091]) (by decide +kernel) (by decide)
def certifiedStock039_2Row : StockRow := ⟨2311083926419,91,385180654403⟩
theorem certifiedStock039_2OK : certifiedStock039_2Row.ok=true := stock_row_tail certifiedStock039_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_2RowPrime : Nat.Prime 2311083926419 := stock_prime_from_reserve certifiedStock039_2Row certifiedStock039_2OK stockPrime385180654403 (by decide) (by decide)
def certifiedStock039_2 : PreparedStockRow := preparedRow certifiedStock039_2Row [385180654403] [385180654403,2311083926419] certifiedStock039_2OK certifiedStock039_2RowPrime (prepared_large_row_ready certifiedStock039_2Row certifiedStock039_2OK certifiedStock039_2RowPrime stockPrime385180654403 (by decide) (by decide)) (by decide) (by simp [stockPrime385180654403]) (by decide +kernel) (by decide)
def certifiedStock039_3Row : StockRow := ⟨2328754674859,91,388125779143⟩
theorem certifiedStock039_3OK : certifiedStock039_3Row.ok=true := stock_row_tail certifiedStock039_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_3RowPrime : Nat.Prime 2328754674859 := stock_prime_from_reserve certifiedStock039_3Row certifiedStock039_3OK stockPrime388125779143 (by decide) (by decide)
def certifiedStock039_3 : PreparedStockRow := preparedRow certifiedStock039_3Row [388125779143] [388125779143,2328754674859] certifiedStock039_3OK certifiedStock039_3RowPrime (prepared_large_row_ready certifiedStock039_3Row certifiedStock039_3OK certifiedStock039_3RowPrime stockPrime388125779143 (by decide) (by decide)) (by decide) (by simp [stockPrime388125779143]) (by decide +kernel) (by decide)
def certifiedStock039_4Row : StockRow := ⟨2346560527867,91,391093421311⟩
theorem certifiedStock039_4OK : certifiedStock039_4Row.ok=true := stock_row_tail certifiedStock039_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_4RowPrime : Nat.Prime 2346560527867 := stock_prime_from_reserve certifiedStock039_4Row certifiedStock039_4OK stockPrime391093421311 (by decide) (by decide)
def certifiedStock039_4 : PreparedStockRow := preparedRow certifiedStock039_4Row [391093421311] [391093421311,2346560527867] certifiedStock039_4OK certifiedStock039_4RowPrime (prepared_large_row_ready certifiedStock039_4Row certifiedStock039_4OK certifiedStock039_4RowPrime stockPrime391093421311 (by decide) (by decide)) (by decide) (by simp [stockPrime391093421311]) (by decide +kernel) (by decide)
def certifiedStock039_5Row : StockRow := ⟨2364502530427,91,394083755071⟩
theorem certifiedStock039_5OK : certifiedStock039_5Row.ok=true := stock_row_tail certifiedStock039_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_5RowPrime : Nat.Prime 2364502530427 := stock_prime_from_reserve certifiedStock039_5Row certifiedStock039_5OK stockPrime394083755071 (by decide) (by decide)
def certifiedStock039_5 : PreparedStockRow := preparedRow certifiedStock039_5Row [394083755071] [394083755071,2364502530427] certifiedStock039_5OK certifiedStock039_5RowPrime (prepared_large_row_ready certifiedStock039_5Row certifiedStock039_5OK certifiedStock039_5RowPrime stockPrime394083755071 (by decide) (by decide)) (by decide) (by simp [stockPrime394083755071]) (by decide +kernel) (by decide)
def certifiedStock039_6Row : StockRow := ⟨2382581716639,91,397096952773⟩
theorem certifiedStock039_6OK : certifiedStock039_6Row.ok=true := stock_row_tail certifiedStock039_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_6RowPrime : Nat.Prime 2382581716639 := stock_prime_from_reserve certifiedStock039_6Row certifiedStock039_6OK stockPrime397096952773 (by decide) (by decide)
def certifiedStock039_6 : PreparedStockRow := preparedRow certifiedStock039_6Row [397096952773] [397096952773,2382581716639] certifiedStock039_6OK certifiedStock039_6RowPrime (prepared_large_row_ready certifiedStock039_6Row certifiedStock039_6OK certifiedStock039_6RowPrime stockPrime397096952773 (by decide) (by decide)) (by decide) (by simp [stockPrime397096952773]) (by decide +kernel) (by decide)
def certifiedStock039_7Row : StockRow := ⟨2400799131139,91,400133188523⟩
theorem certifiedStock039_7OK : certifiedStock039_7Row.ok=true := stock_row_tail certifiedStock039_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_7RowPrime : Nat.Prime 2400799131139 := stock_prime_from_reserve certifiedStock039_7Row certifiedStock039_7OK stockPrime400133188523 (by decide) (by decide)
def certifiedStock039_7 : PreparedStockRow := preparedRow certifiedStock039_7Row [400133188523] [400133188523,2400799131139] certifiedStock039_7OK certifiedStock039_7RowPrime (prepared_large_row_ready certifiedStock039_7Row certifiedStock039_7OK certifiedStock039_7RowPrime stockPrime400133188523 (by decide) (by decide)) (by decide) (by simp [stockPrime400133188523]) (by decide +kernel) (by decide)
def certifiedStock039_8Row : StockRow := ⟨2419155845923,91,403192640987⟩
theorem certifiedStock039_8OK : certifiedStock039_8Row.ok=true := stock_row_tail certifiedStock039_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_8RowPrime : Nat.Prime 2419155845923 := stock_prime_from_reserve certifiedStock039_8Row certifiedStock039_8OK stockPrime403192640987 (by decide) (by decide)
def certifiedStock039_8 : PreparedStockRow := preparedRow certifiedStock039_8Row [403192640987] [403192640987,2419155845923] certifiedStock039_8OK certifiedStock039_8RowPrime (prepared_large_row_ready certifiedStock039_8Row certifiedStock039_8OK certifiedStock039_8RowPrime stockPrime403192640987 (by decide) (by decide)) (by decide) (by simp [stockPrime403192640987]) (by decide +kernel) (by decide)
def certifiedStock039_9Row : StockRow := ⟨2437652917339,91,406275486223⟩
theorem certifiedStock039_9OK : certifiedStock039_9Row.ok=true := stock_row_tail certifiedStock039_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_9RowPrime : Nat.Prime 2437652917339 := stock_prime_from_reserve certifiedStock039_9Row certifiedStock039_9OK stockPrime406275486223 (by decide) (by decide)
def certifiedStock039_9 : PreparedStockRow := preparedRow certifiedStock039_9Row [406275486223] [406275486223,2437652917339] certifiedStock039_9OK certifiedStock039_9RowPrime (prepared_large_row_ready certifiedStock039_9Row certifiedStock039_9OK certifiedStock039_9RowPrime stockPrime406275486223 (by decide) (by decide)) (by decide) (by simp [stockPrime406275486223]) (by decide +kernel) (by decide)
def certifiedStock039_10Row : StockRow := ⟨2456291414887,91,409381902481⟩
theorem certifiedStock039_10OK : certifiedStock039_10Row.ok=true := stock_row_tail certifiedStock039_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_10RowPrime : Nat.Prime 2456291414887 := stock_prime_from_reserve certifiedStock039_10Row certifiedStock039_10OK stockPrime409381902481 (by decide) (by decide)
def certifiedStock039_10 : PreparedStockRow := preparedRow certifiedStock039_10Row [409381902481] [409381902481,2456291414887] certifiedStock039_10OK certifiedStock039_10RowPrime (prepared_large_row_ready certifiedStock039_10Row certifiedStock039_10OK certifiedStock039_10RowPrime stockPrime409381902481 (by decide) (by decide)) (by decide) (by simp [stockPrime409381902481]) (by decide +kernel) (by decide)
def certifiedStock039_11Row : StockRow := ⟨2475072426703,91,412512071117⟩
theorem certifiedStock039_11OK : certifiedStock039_11Row.ok=true := stock_row_tail certifiedStock039_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_11RowPrime : Nat.Prime 2475072426703 := stock_prime_from_reserve certifiedStock039_11Row certifiedStock039_11OK stockPrime412512071117 (by decide) (by decide)
def certifiedStock039_11 : PreparedStockRow := preparedRow certifiedStock039_11Row [412512071117] [412512071117,2475072426703] certifiedStock039_11OK certifiedStock039_11RowPrime (prepared_large_row_ready certifiedStock039_11Row certifiedStock039_11OK certifiedStock039_11RowPrime stockPrime412512071117 (by decide) (by decide)) (by decide) (by simp [stockPrime412512071117]) (by decide +kernel) (by decide)
def certifiedStock039_12Row : StockRow := ⟨2493997040407,91,415666173401⟩
theorem certifiedStock039_12OK : certifiedStock039_12Row.ok=true := stock_row_tail certifiedStock039_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_12RowPrime : Nat.Prime 2493997040407 := stock_prime_from_reserve certifiedStock039_12Row certifiedStock039_12OK stockPrime415666173401 (by decide) (by decide)
def certifiedStock039_12 : PreparedStockRow := preparedRow certifiedStock039_12Row [415666173401] [415666173401,2493997040407] certifiedStock039_12OK certifiedStock039_12RowPrime (prepared_large_row_ready certifiedStock039_12Row certifiedStock039_12OK certifiedStock039_12RowPrime stockPrime415666173401 (by decide) (by decide)) (by decide) (by simp [stockPrime415666173401]) (by decide +kernel) (by decide)
def certifiedStock039_13Row : StockRow := ⟨2513066340607,91,418844390101⟩
theorem certifiedStock039_13OK : certifiedStock039_13Row.ok=true := stock_row_tail certifiedStock039_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_13RowPrime : Nat.Prime 2513066340607 := stock_prime_from_reserve certifiedStock039_13Row certifiedStock039_13OK stockPrime418844390101 (by decide) (by decide)
def certifiedStock039_13 : PreparedStockRow := preparedRow certifiedStock039_13Row [418844390101] [418844390101,2513066340607] certifiedStock039_13OK certifiedStock039_13RowPrime (prepared_large_row_ready certifiedStock039_13Row certifiedStock039_13OK certifiedStock039_13RowPrime stockPrime418844390101 (by decide) (by decide)) (by decide) (by simp [stockPrime418844390101]) (by decide +kernel) (by decide)
def certifiedStock039_14Row : StockRow := ⟨2532281466787,91,422046911131⟩
theorem certifiedStock039_14OK : certifiedStock039_14Row.ok=true := stock_row_tail certifiedStock039_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_14RowPrime : Nat.Prime 2532281466787 := stock_prime_from_reserve certifiedStock039_14Row certifiedStock039_14OK stockPrime422046911131 (by decide) (by decide)
def certifiedStock039_14 : PreparedStockRow := preparedRow certifiedStock039_14Row [422046911131] [422046911131,2532281466787] certifiedStock039_14OK certifiedStock039_14RowPrime (prepared_large_row_ready certifiedStock039_14Row certifiedStock039_14OK certifiedStock039_14RowPrime stockPrime422046911131 (by decide) (by decide)) (by decide) (by simp [stockPrime422046911131]) (by decide +kernel) (by decide)
def certifiedStock039_15Row : StockRow := ⟨2551643494207,91,425273915701⟩
theorem certifiedStock039_15OK : certifiedStock039_15Row.ok=true := stock_row_tail certifiedStock039_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_15RowPrime : Nat.Prime 2551643494207 := stock_prime_from_reserve certifiedStock039_15Row certifiedStock039_15OK stockPrime425273915701 (by decide) (by decide)
def certifiedStock039_15 : PreparedStockRow := preparedRow certifiedStock039_15Row [425273915701] [425273915701,2551643494207] certifiedStock039_15OK certifiedStock039_15RowPrime (prepared_large_row_ready certifiedStock039_15Row certifiedStock039_15OK certifiedStock039_15RowPrime stockPrime425273915701 (by decide) (by decide)) (by decide) (by simp [stockPrime425273915701]) (by decide +kernel) (by decide)
def certifiedStock039_16Row : StockRow := ⟨2571153583927,91,428525597321⟩
theorem certifiedStock039_16OK : certifiedStock039_16Row.ok=true := stock_row_tail certifiedStock039_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_16RowPrime : Nat.Prime 2571153583927 := stock_prime_from_reserve certifiedStock039_16Row certifiedStock039_16OK stockPrime428525597321 (by decide) (by decide)
def certifiedStock039_16 : PreparedStockRow := preparedRow certifiedStock039_16Row [428525597321] [428525597321,2571153583927] certifiedStock039_16OK certifiedStock039_16RowPrime (prepared_large_row_ready certifiedStock039_16Row certifiedStock039_16OK certifiedStock039_16RowPrime stockPrime428525597321 (by decide) (by decide)) (by decide) (by simp [stockPrime428525597321]) (by decide +kernel) (by decide)
def certifiedStock039_17Row : StockRow := ⟨2590812840139,91,431802140023⟩
theorem certifiedStock039_17OK : certifiedStock039_17Row.ok=true := stock_row_tail certifiedStock039_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_17RowPrime : Nat.Prime 2590812840139 := stock_prime_from_reserve certifiedStock039_17Row certifiedStock039_17OK stockPrime431802140023 (by decide) (by decide)
def certifiedStock039_17 : PreparedStockRow := preparedRow certifiedStock039_17Row [431802140023] [431802140023,2590812840139] certifiedStock039_17OK certifiedStock039_17RowPrime (prepared_large_row_ready certifiedStock039_17Row certifiedStock039_17OK certifiedStock039_17RowPrime stockPrime431802140023 (by decide) (by decide)) (by decide) (by simp [stockPrime431802140023]) (by decide +kernel) (by decide)
def certifiedStock039_18Row : StockRow := ⟨2610622409443,91,435103734907⟩
theorem certifiedStock039_18OK : certifiedStock039_18Row.ok=true := stock_row_tail certifiedStock039_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_18RowPrime : Nat.Prime 2610622409443 := stock_prime_from_reserve certifiedStock039_18Row certifiedStock039_18OK stockPrime435103734907 (by decide) (by decide)
def certifiedStock039_18 : PreparedStockRow := preparedRow certifiedStock039_18Row [435103734907] [435103734907,2610622409443] certifiedStock039_18OK certifiedStock039_18RowPrime (prepared_large_row_ready certifiedStock039_18Row certifiedStock039_18OK certifiedStock039_18RowPrime stockPrime435103734907 (by decide) (by decide)) (by decide) (by simp [stockPrime435103734907]) (by decide +kernel) (by decide)
def certifiedStock039_19Row : StockRow := ⟨2630583434803,91,438430572467⟩
theorem certifiedStock039_19OK : certifiedStock039_19Row.ok=true := stock_row_tail certifiedStock039_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_19RowPrime : Nat.Prime 2630583434803 := stock_prime_from_reserve certifiedStock039_19Row certifiedStock039_19OK stockPrime438430572467 (by decide) (by decide)
def certifiedStock039_19 : PreparedStockRow := preparedRow certifiedStock039_19Row [438430572467] [438430572467,2630583434803] certifiedStock039_19OK certifiedStock039_19RowPrime (prepared_large_row_ready certifiedStock039_19Row certifiedStock039_19OK certifiedStock039_19RowPrime stockPrime438430572467 (by decide) (by decide)) (by decide) (by simp [stockPrime438430572467]) (by decide +kernel) (by decide)
def certifiedStock039_20Row : StockRow := ⟨2650697104723,91,441782850787⟩
theorem certifiedStock039_20OK : certifiedStock039_20Row.ok=true := stock_row_tail certifiedStock039_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_20RowPrime : Nat.Prime 2650697104723 := stock_prime_from_reserve certifiedStock039_20Row certifiedStock039_20OK stockPrime441782850787 (by decide) (by decide)
def certifiedStock039_20 : PreparedStockRow := preparedRow certifiedStock039_20Row [441782850787] [441782850787,2650697104723] certifiedStock039_20OK certifiedStock039_20RowPrime (prepared_large_row_ready certifiedStock039_20Row certifiedStock039_20OK certifiedStock039_20RowPrime stockPrime441782850787 (by decide) (by decide)) (by decide) (by simp [stockPrime441782850787]) (by decide +kernel) (by decide)
def certifiedStock039_21Row : StockRow := ⟨2670964561663,91,445160760277⟩
theorem certifiedStock039_21OK : certifiedStock039_21Row.ok=true := stock_row_tail certifiedStock039_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_21RowPrime : Nat.Prime 2670964561663 := stock_prime_from_reserve certifiedStock039_21Row certifiedStock039_21OK stockPrime445160760277 (by decide) (by decide)
def certifiedStock039_21 : PreparedStockRow := preparedRow certifiedStock039_21Row [445160760277] [445160760277,2670964561663] certifiedStock039_21OK certifiedStock039_21RowPrime (prepared_large_row_ready certifiedStock039_21Row certifiedStock039_21OK certifiedStock039_21RowPrime stockPrime445160760277 (by decide) (by decide)) (by decide) (by simp [stockPrime445160760277]) (by decide +kernel) (by decide)
def certifiedStock039_22Row : StockRow := ⟨2691386977999,91,448564496333⟩
theorem certifiedStock039_22OK : certifiedStock039_22Row.ok=true := stock_row_tail certifiedStock039_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_22RowPrime : Nat.Prime 2691386977999 := stock_prime_from_reserve certifiedStock039_22Row certifiedStock039_22OK stockPrime448564496333 (by decide) (by decide)
def certifiedStock039_22 : PreparedStockRow := preparedRow certifiedStock039_22Row [448564496333] [448564496333,2691386977999] certifiedStock039_22OK certifiedStock039_22RowPrime (prepared_large_row_ready certifiedStock039_22Row certifiedStock039_22OK certifiedStock039_22RowPrime stockPrime448564496333 (by decide) (by decide)) (by decide) (by simp [stockPrime448564496333]) (by decide +kernel) (by decide)
def certifiedStock039_23Row : StockRow := ⟨2711965554499,91,451994259083⟩
theorem certifiedStock039_23OK : certifiedStock039_23Row.ok=true := stock_row_tail certifiedStock039_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_23RowPrime : Nat.Prime 2711965554499 := stock_prime_from_reserve certifiedStock039_23Row certifiedStock039_23OK stockPrime451994259083 (by decide) (by decide)
def certifiedStock039_23 : PreparedStockRow := preparedRow certifiedStock039_23Row [451994259083] [451994259083,2711965554499] certifiedStock039_23OK certifiedStock039_23RowPrime (prepared_large_row_ready certifiedStock039_23Row certifiedStock039_23OK certifiedStock039_23RowPrime stockPrime451994259083 (by decide) (by decide)) (by decide) (by simp [stockPrime451994259083]) (by decide +kernel) (by decide)
def certifiedStock039_24Row : StockRow := ⟨2001759236143,92,333626539357⟩
theorem certifiedStock039_24OK : certifiedStock039_24Row.ok=true := stock_row_tail certifiedStock039_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_24RowPrime : Nat.Prime 2001759236143 := stock_prime_from_reserve certifiedStock039_24Row certifiedStock039_24OK stockPrime333626539357 (by decide) (by decide)
def certifiedStock039_24 : PreparedStockRow := preparedRow certifiedStock039_24Row [333626539357] [333626539357,2001759236143] certifiedStock039_24OK certifiedStock039_24RowPrime (prepared_large_row_ready certifiedStock039_24Row certifiedStock039_24OK certifiedStock039_24RowPrime stockPrime333626539357 (by decide) (by decide)) (by decide) (by simp [stockPrime333626539357]) (by decide +kernel) (by decide)
def certifiedStock039_25Row : StockRow := ⟨2016897857383,92,336149642897⟩
theorem certifiedStock039_25OK : certifiedStock039_25Row.ok=true := stock_row_tail certifiedStock039_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_25RowPrime : Nat.Prime 2016897857383 := stock_prime_from_reserve certifiedStock039_25Row certifiedStock039_25OK stockPrime336149642897 (by decide) (by decide)
def certifiedStock039_25 : PreparedStockRow := preparedRow certifiedStock039_25Row [336149642897] [336149642897,2016897857383] certifiedStock039_25OK certifiedStock039_25RowPrime (prepared_large_row_ready certifiedStock039_25Row certifiedStock039_25OK certifiedStock039_25RowPrime stockPrime336149642897 (by decide) (by decide)) (by decide) (by simp [stockPrime336149642897]) (by decide +kernel) (by decide)
def certifiedStock039_26Row : StockRow := ⟨2032150972927,92,338691828821⟩
theorem certifiedStock039_26OK : certifiedStock039_26Row.ok=true := stock_row_tail certifiedStock039_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_26RowPrime : Nat.Prime 2032150972927 := stock_prime_from_reserve certifiedStock039_26Row certifiedStock039_26OK stockPrime338691828821 (by decide) (by decide)
def certifiedStock039_26 : PreparedStockRow := preparedRow certifiedStock039_26Row [338691828821] [338691828821,2032150972927] certifiedStock039_26OK certifiedStock039_26RowPrime (prepared_large_row_ready certifiedStock039_26Row certifiedStock039_26OK certifiedStock039_26RowPrime stockPrime338691828821 (by decide) (by decide)) (by decide) (by simp [stockPrime338691828821]) (by decide +kernel) (by decide)
def certifiedStock039_27Row : StockRow := ⟨2047519444687,92,341253240781⟩
theorem certifiedStock039_27OK : certifiedStock039_27Row.ok=true := stock_row_tail certifiedStock039_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_27RowPrime : Nat.Prime 2047519444687 := stock_prime_from_reserve certifiedStock039_27Row certifiedStock039_27OK stockPrime341253240781 (by decide) (by decide)
def certifiedStock039_27 : PreparedStockRow := preparedRow certifiedStock039_27Row [341253240781] [341253240781,2047519444687] certifiedStock039_27OK certifiedStock039_27RowPrime (prepared_large_row_ready certifiedStock039_27Row certifiedStock039_27OK certifiedStock039_27RowPrime stockPrime341253240781 (by decide) (by decide)) (by decide) (by simp [stockPrime341253240781]) (by decide +kernel) (by decide)
def certifiedStock039_28Row : StockRow := ⟨2063004139039,92,343834023173⟩
theorem certifiedStock039_28OK : certifiedStock039_28Row.ok=true := stock_row_tail certifiedStock039_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_28RowPrime : Nat.Prime 2063004139039 := stock_prime_from_reserve certifiedStock039_28Row certifiedStock039_28OK stockPrime343834023173 (by decide) (by decide)
def certifiedStock039_28 : PreparedStockRow := preparedRow certifiedStock039_28Row [343834023173] [343834023173,2063004139039] certifiedStock039_28OK certifiedStock039_28RowPrime (prepared_large_row_ready certifiedStock039_28Row certifiedStock039_28OK certifiedStock039_28RowPrime stockPrime343834023173 (by decide) (by decide)) (by decide) (by simp [stockPrime343834023173]) (by decide +kernel) (by decide)
def certifiedStock039_29Row : StockRow := ⟨2078605944067,92,346434324011⟩
theorem certifiedStock039_29OK : certifiedStock039_29Row.ok=true := stock_row_tail certifiedStock039_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_29RowPrime : Nat.Prime 2078605944067 := stock_prime_from_reserve certifiedStock039_29Row certifiedStock039_29OK stockPrime346434324011 (by decide) (by decide)
def certifiedStock039_29 : PreparedStockRow := preparedRow certifiedStock039_29Row [346434324011] [346434324011,2078605944067] certifiedStock039_29OK certifiedStock039_29RowPrime (prepared_large_row_ready certifiedStock039_29Row certifiedStock039_29OK certifiedStock039_29RowPrime stockPrime346434324011 (by decide) (by decide)) (by decide) (by simp [stockPrime346434324011]) (by decide +kernel) (by decide)
def certifiedStock039_30Row : StockRow := ⟨2094325735759,92,349054289293⟩
theorem certifiedStock039_30OK : certifiedStock039_30Row.ok=true := stock_row_tail certifiedStock039_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_30RowPrime : Nat.Prime 2094325735759 := stock_prime_from_reserve certifiedStock039_30Row certifiedStock039_30OK stockPrime349054289293 (by decide) (by decide)
def certifiedStock039_30 : PreparedStockRow := preparedRow certifiedStock039_30Row [349054289293] [349054289293,2094325735759] certifiedStock039_30OK certifiedStock039_30RowPrime (prepared_large_row_ready certifiedStock039_30Row certifiedStock039_30OK certifiedStock039_30RowPrime stockPrime349054289293 (by decide) (by decide)) (by decide) (by simp [stockPrime349054289293]) (by decide +kernel) (by decide)
def certifiedStock039_31Row : StockRow := ⟨2110164409579,92,351694068263⟩
theorem certifiedStock039_31OK : certifiedStock039_31Row.ok=true := stock_row_tail certifiedStock039_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_31RowPrime : Nat.Prime 2110164409579 := stock_prime_from_reserve certifiedStock039_31Row certifiedStock039_31OK stockPrime351694068263 (by decide) (by decide)
def certifiedStock039_31 : PreparedStockRow := preparedRow certifiedStock039_31Row [351694068263] [351694068263,2110164409579] certifiedStock039_31OK certifiedStock039_31RowPrime (prepared_large_row_ready certifiedStock039_31Row certifiedStock039_31OK certifiedStock039_31RowPrime stockPrime351694068263 (by decide) (by decide)) (by decide) (by simp [stockPrime351694068263]) (by decide +kernel) (by decide)
def certifiedStock039_32Row : StockRow := ⟨2126122870783,92,354353811797⟩
theorem certifiedStock039_32OK : certifiedStock039_32Row.ok=true := stock_row_tail certifiedStock039_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_32RowPrime : Nat.Prime 2126122870783 := stock_prime_from_reserve certifiedStock039_32Row certifiedStock039_32OK stockPrime354353811797 (by decide) (by decide)
def certifiedStock039_32 : PreparedStockRow := preparedRow certifiedStock039_32Row [354353811797] [354353811797,2126122870783] certifiedStock039_32OK certifiedStock039_32RowPrime (prepared_large_row_ready certifiedStock039_32Row certifiedStock039_32OK certifiedStock039_32RowPrime stockPrime354353811797 (by decide) (by decide)) (by decide) (by simp [stockPrime354353811797]) (by decide +kernel) (by decide)
def certifiedStock039_33Row : StockRow := ⟨2142202015147,92,357033669191⟩
theorem certifiedStock039_33OK : certifiedStock039_33Row.ok=true := stock_row_tail certifiedStock039_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_33RowPrime : Nat.Prime 2142202015147 := stock_prime_from_reserve certifiedStock039_33Row certifiedStock039_33OK stockPrime357033669191 (by decide) (by decide)
def certifiedStock039_33 : PreparedStockRow := preparedRow certifiedStock039_33Row [357033669191] [357033669191,2142202015147] certifiedStock039_33OK certifiedStock039_33RowPrime (prepared_large_row_ready certifiedStock039_33Row certifiedStock039_33OK certifiedStock039_33RowPrime stockPrime357033669191 (by decide) (by decide)) (by decide) (by simp [stockPrime357033669191]) (by decide +kernel) (by decide)
def certifiedStock039_34Row : StockRow := ⟨2158402763059,92,359733793843⟩
theorem certifiedStock039_34OK : certifiedStock039_34Row.ok=true := stock_row_tail certifiedStock039_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_34RowPrime : Nat.Prime 2158402763059 := stock_prime_from_reserve certifiedStock039_34Row certifiedStock039_34OK stockPrime359733793843 (by decide) (by decide)
def certifiedStock039_34 : PreparedStockRow := preparedRow certifiedStock039_34Row [359733793843] [359733793843,2158402763059] certifiedStock039_34OK certifiedStock039_34RowPrime (prepared_large_row_ready certifiedStock039_34Row certifiedStock039_34OK certifiedStock039_34RowPrime stockPrime359733793843 (by decide) (by decide)) (by decide) (by simp [stockPrime359733793843]) (by decide +kernel) (by decide)
def certifiedStock039_35Row : StockRow := ⟨2174726030083,92,362454338347⟩
theorem certifiedStock039_35OK : certifiedStock039_35Row.ok=true := stock_row_tail certifiedStock039_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_35RowPrime : Nat.Prime 2174726030083 := stock_prime_from_reserve certifiedStock039_35Row certifiedStock039_35OK stockPrime362454338347 (by decide) (by decide)
def certifiedStock039_35 : PreparedStockRow := preparedRow certifiedStock039_35Row [362454338347] [362454338347,2174726030083] certifiedStock039_35OK certifiedStock039_35RowPrime (prepared_large_row_ready certifiedStock039_35Row certifiedStock039_35OK certifiedStock039_35RowPrime stockPrime362454338347 (by decide) (by decide)) (by decide) (by simp [stockPrime362454338347]) (by decide +kernel) (by decide)
def certifiedStock039_36Row : StockRow := ⟨2191172745319,92,365195457553⟩
theorem certifiedStock039_36OK : certifiedStock039_36Row.ok=true := stock_row_tail certifiedStock039_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_36RowPrime : Nat.Prime 2191172745319 := stock_prime_from_reserve certifiedStock039_36Row certifiedStock039_36OK stockPrime365195457553 (by decide) (by decide)
def certifiedStock039_36 : PreparedStockRow := preparedRow certifiedStock039_36Row [365195457553] [365195457553,2191172745319] certifiedStock039_36OK certifiedStock039_36RowPrime (prepared_large_row_ready certifiedStock039_36Row certifiedStock039_36OK certifiedStock039_36RowPrime stockPrime365195457553 (by decide) (by decide)) (by decide) (by simp [stockPrime365195457553]) (by decide +kernel) (by decide)
def certifiedStock039_37Row : StockRow := ⟨2207743845487,92,367957307581⟩
theorem certifiedStock039_37OK : certifiedStock039_37Row.ok=true := stock_row_tail certifiedStock039_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_37RowPrime : Nat.Prime 2207743845487 := stock_prime_from_reserve certifiedStock039_37Row certifiedStock039_37OK stockPrime367957307581 (by decide) (by decide)
def certifiedStock039_37 : PreparedStockRow := preparedRow certifiedStock039_37Row [367957307581] [367957307581,2207743845487] certifiedStock039_37OK certifiedStock039_37RowPrime (prepared_large_row_ready certifiedStock039_37Row certifiedStock039_37OK certifiedStock039_37RowPrime stockPrime367957307581 (by decide) (by decide)) (by decide) (by simp [stockPrime367957307581]) (by decide +kernel) (by decide)
def certifiedStock039_38Row : StockRow := ⟨2224440264703,92,370740044117⟩
theorem certifiedStock039_38OK : certifiedStock039_38Row.ok=true := stock_row_tail certifiedStock039_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_38RowPrime : Nat.Prime 2224440264703 := stock_prime_from_reserve certifiedStock039_38Row certifiedStock039_38OK stockPrime370740044117 (by decide) (by decide)
def certifiedStock039_38 : PreparedStockRow := preparedRow certifiedStock039_38Row [370740044117] [370740044117,2224440264703] certifiedStock039_38OK certifiedStock039_38RowPrime (prepared_large_row_ready certifiedStock039_38Row certifiedStock039_38OK certifiedStock039_38RowPrime stockPrime370740044117 (by decide) (by decide)) (by decide) (by simp [stockPrime370740044117]) (by decide +kernel) (by decide)
def certifiedStock039_39Row : StockRow := ⟨2241262954759,92,373543825793⟩
theorem certifiedStock039_39OK : certifiedStock039_39Row.ok=true := stock_row_tail certifiedStock039_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_39RowPrime : Nat.Prime 2241262954759 := stock_prime_from_reserve certifiedStock039_39Row certifiedStock039_39OK stockPrime373543825793 (by decide) (by decide)
def certifiedStock039_39 : PreparedStockRow := preparedRow certifiedStock039_39Row [373543825793] [373543825793,2241262954759] certifiedStock039_39OK certifiedStock039_39RowPrime (prepared_large_row_ready certifiedStock039_39Row certifiedStock039_39OK certifiedStock039_39RowPrime stockPrime373543825793 (by decide) (by decide)) (by decide) (by simp [stockPrime373543825793]) (by decide +kernel) (by decide)
def certifiedStock039_40Row : StockRow := ⟨2258212858459,92,376368809743⟩
theorem certifiedStock039_40OK : certifiedStock039_40Row.ok=true := stock_row_tail certifiedStock039_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_40RowPrime : Nat.Prime 2258212858459 := stock_prime_from_reserve certifiedStock039_40Row certifiedStock039_40OK stockPrime376368809743 (by decide) (by decide)
def certifiedStock039_40 : PreparedStockRow := preparedRow certifiedStock039_40Row [376368809743] [376368809743,2258212858459] certifiedStock039_40OK certifiedStock039_40RowPrime (prepared_large_row_ready certifiedStock039_40Row certifiedStock039_40OK certifiedStock039_40RowPrime stockPrime376368809743 (by decide) (by decide)) (by decide) (by simp [stockPrime376368809743]) (by decide +kernel) (by decide)
def certifiedStock039_41Row : StockRow := ⟨2275290964183,92,379215160697⟩
theorem certifiedStock039_41OK : certifiedStock039_41Row.ok=true := stock_row_tail certifiedStock039_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_41RowPrime : Nat.Prime 2275290964183 := stock_prime_from_reserve certifiedStock039_41Row certifiedStock039_41OK stockPrime379215160697 (by decide) (by decide)
def certifiedStock039_41 : PreparedStockRow := preparedRow certifiedStock039_41Row [379215160697] [379215160697,2275290964183] certifiedStock039_41OK certifiedStock039_41RowPrime (prepared_large_row_ready certifiedStock039_41Row certifiedStock039_41OK certifiedStock039_41RowPrime stockPrime379215160697 (by decide) (by decide)) (by decide) (by simp [stockPrime379215160697]) (by decide +kernel) (by decide)
def certifiedStock039_42Row : StockRow := ⟨2292498217123,92,382083036187⟩
theorem certifiedStock039_42OK : certifiedStock039_42Row.ok=true := stock_row_tail certifiedStock039_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_42RowPrime : Nat.Prime 2292498217123 := stock_prime_from_reserve certifiedStock039_42Row certifiedStock039_42OK stockPrime382083036187 (by decide) (by decide)
def certifiedStock039_42 : PreparedStockRow := preparedRow certifiedStock039_42Row [382083036187] [382083036187,2292498217123] certifiedStock039_42OK certifiedStock039_42RowPrime (prepared_large_row_ready certifiedStock039_42Row certifiedStock039_42OK certifiedStock039_42RowPrime stockPrime382083036187 (by decide) (by decide)) (by decide) (by simp [stockPrime382083036187]) (by decide +kernel) (by decide)
def certifiedStock039_43Row : StockRow := ⟨2309835596287,92,384972599381⟩
theorem certifiedStock039_43OK : certifiedStock039_43Row.ok=true := stock_row_tail certifiedStock039_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_43RowPrime : Nat.Prime 2309835596287 := stock_prime_from_reserve certifiedStock039_43Row certifiedStock039_43OK stockPrime384972599381 (by decide) (by decide)
def certifiedStock039_43 : PreparedStockRow := preparedRow certifiedStock039_43Row [384972599381] [384972599381,2309835596287] certifiedStock039_43OK certifiedStock039_43RowPrime (prepared_large_row_ready certifiedStock039_43Row certifiedStock039_43OK certifiedStock039_43RowPrime stockPrime384972599381 (by decide) (by decide)) (by decide) (by simp [stockPrime384972599381]) (by decide +kernel) (by decide)
def certifiedStock039_44Row : StockRow := ⟨2327304107203,92,387884017867⟩
theorem certifiedStock039_44OK : certifiedStock039_44Row.ok=true := stock_row_tail certifiedStock039_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_44RowPrime : Nat.Prime 2327304107203 := stock_prime_from_reserve certifiedStock039_44Row certifiedStock039_44OK stockPrime387884017867 (by decide) (by decide)
def certifiedStock039_44 : PreparedStockRow := preparedRow certifiedStock039_44Row [387884017867] [387884017867,2327304107203] certifiedStock039_44OK certifiedStock039_44RowPrime (prepared_large_row_ready certifiedStock039_44Row certifiedStock039_44OK certifiedStock039_44RowPrime stockPrime387884017867 (by decide) (by decide)) (by decide) (by simp [stockPrime387884017867]) (by decide +kernel) (by decide)
def certifiedStock039_45Row : StockRow := ⟨2344904722219,92,390817453703⟩
theorem certifiedStock039_45OK : certifiedStock039_45Row.ok=true := stock_row_tail certifiedStock039_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_45RowPrime : Nat.Prime 2344904722219 := stock_prime_from_reserve certifiedStock039_45Row certifiedStock039_45OK stockPrime390817453703 (by decide) (by decide)
def certifiedStock039_45 : PreparedStockRow := preparedRow certifiedStock039_45Row [390817453703] [390817453703,2344904722219] certifiedStock039_45OK certifiedStock039_45RowPrime (prepared_large_row_ready certifiedStock039_45Row certifiedStock039_45OK certifiedStock039_45RowPrime stockPrime390817453703 (by decide) (by decide)) (by decide) (by simp [stockPrime390817453703]) (by decide +kernel) (by decide)
def certifiedStock039_46Row : StockRow := ⟨2362638437143,92,393773072857⟩
theorem certifiedStock039_46OK : certifiedStock039_46Row.ok=true := stock_row_tail certifiedStock039_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_46RowPrime : Nat.Prime 2362638437143 := stock_prime_from_reserve certifiedStock039_46Row certifiedStock039_46OK stockPrime393773072857 (by decide) (by decide)
def certifiedStock039_46 : PreparedStockRow := preparedRow certifiedStock039_46Row [393773072857] [393773072857,2362638437143] certifiedStock039_46OK certifiedStock039_46RowPrime (prepared_large_row_ready certifiedStock039_46Row certifiedStock039_46OK certifiedStock039_46RowPrime stockPrime393773072857 (by decide) (by decide)) (by decide) (by simp [stockPrime393773072857]) (by decide +kernel) (by decide)
def certifiedStock039_47Row : StockRow := ⟨2380506276283,92,396751046047⟩
theorem certifiedStock039_47OK : certifiedStock039_47Row.ok=true := stock_row_tail certifiedStock039_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_47RowPrime : Nat.Prime 2380506276283 := stock_prime_from_reserve certifiedStock039_47Row certifiedStock039_47OK stockPrime396751046047 (by decide) (by decide)
def certifiedStock039_47 : PreparedStockRow := preparedRow certifiedStock039_47Row [396751046047] [396751046047,2380506276283] certifiedStock039_47OK certifiedStock039_47RowPrime (prepared_large_row_ready certifiedStock039_47Row certifiedStock039_47OK certifiedStock039_47RowPrime stockPrime396751046047 (by decide) (by decide)) (by decide) (by simp [stockPrime396751046047]) (by decide +kernel) (by decide)
def certifiedStock039_48Row : StockRow := ⟨2398509236407,92,399751539401⟩
theorem certifiedStock039_48OK : certifiedStock039_48Row.ok=true := stock_row_tail certifiedStock039_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_48RowPrime : Nat.Prime 2398509236407 := stock_prime_from_reserve certifiedStock039_48Row certifiedStock039_48OK stockPrime399751539401 (by decide) (by decide)
def certifiedStock039_48 : PreparedStockRow := preparedRow certifiedStock039_48Row [399751539401] [399751539401,2398509236407] certifiedStock039_48OK certifiedStock039_48RowPrime (prepared_large_row_ready certifiedStock039_48Row certifiedStock039_48OK certifiedStock039_48RowPrime stockPrime399751539401 (by decide) (by decide)) (by decide) (by simp [stockPrime399751539401]) (by decide +kernel) (by decide)
def certifiedStock039_49Row : StockRow := ⟨2416648346419,92,402774724403⟩
theorem certifiedStock039_49OK : certifiedStock039_49Row.ok=true := stock_row_tail certifiedStock039_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_49RowPrime : Nat.Prime 2416648346419 := stock_prime_from_reserve certifiedStock039_49Row certifiedStock039_49OK stockPrime402774724403 (by decide) (by decide)
def certifiedStock039_49 : PreparedStockRow := preparedRow certifiedStock039_49Row [402774724403] [402774724403,2416648346419] certifiedStock039_49OK certifiedStock039_49RowPrime (prepared_large_row_ready certifiedStock039_49Row certifiedStock039_49OK certifiedStock039_49RowPrime stockPrime402774724403 (by decide) (by decide)) (by decide) (by simp [stockPrime402774724403]) (by decide +kernel) (by decide)
def certifiedStock039_50Row : StockRow := ⟨2434924638799,92,405820773133⟩
theorem certifiedStock039_50OK : certifiedStock039_50Row.ok=true := stock_row_tail certifiedStock039_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_50RowPrime : Nat.Prime 2434924638799 := stock_prime_from_reserve certifiedStock039_50Row certifiedStock039_50OK stockPrime405820773133 (by decide) (by decide)
def certifiedStock039_50 : PreparedStockRow := preparedRow certifiedStock039_50Row [405820773133] [405820773133,2434924638799] certifiedStock039_50OK certifiedStock039_50RowPrime (prepared_large_row_ready certifiedStock039_50Row certifiedStock039_50OK certifiedStock039_50RowPrime stockPrime405820773133 (by decide) (by decide)) (by decide) (by simp [stockPrime405820773133]) (by decide +kernel) (by decide)
def certifiedStock039_51Row : StockRow := ⟨2453339144923,92,408889857487⟩
theorem certifiedStock039_51OK : certifiedStock039_51Row.ok=true := stock_row_tail certifiedStock039_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_51RowPrime : Nat.Prime 2453339144923 := stock_prime_from_reserve certifiedStock039_51Row certifiedStock039_51OK stockPrime408889857487 (by decide) (by decide)
def certifiedStock039_51 : PreparedStockRow := preparedRow certifiedStock039_51Row [408889857487] [408889857487,2453339144923] certifiedStock039_51OK certifiedStock039_51RowPrime (prepared_large_row_ready certifiedStock039_51Row certifiedStock039_51OK certifiedStock039_51RowPrime stockPrime408889857487 (by decide) (by decide)) (by decide) (by simp [stockPrime408889857487]) (by decide +kernel) (by decide)
def certifiedStock039_52Row : StockRow := ⟨2471892914203,92,411982152367⟩
theorem certifiedStock039_52OK : certifiedStock039_52Row.ok=true := stock_row_tail certifiedStock039_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_52RowPrime : Nat.Prime 2471892914203 := stock_prime_from_reserve certifiedStock039_52Row certifiedStock039_52OK stockPrime411982152367 (by decide) (by decide)
def certifiedStock039_52 : PreparedStockRow := preparedRow certifiedStock039_52Row [411982152367] [411982152367,2471892914203] certifiedStock039_52OK certifiedStock039_52RowPrime (prepared_large_row_ready certifiedStock039_52Row certifiedStock039_52OK certifiedStock039_52RowPrime stockPrime411982152367 (by decide) (by decide)) (by decide) (by simp [stockPrime411982152367]) (by decide +kernel) (by decide)
def certifiedStock039_53Row : StockRow := ⟨2490587009887,92,415097834981⟩
theorem certifiedStock039_53OK : certifiedStock039_53Row.ok=true := stock_row_tail certifiedStock039_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_53RowPrime : Nat.Prime 2490587009887 := stock_prime_from_reserve certifiedStock039_53Row certifiedStock039_53OK stockPrime415097834981 (by decide) (by decide)
def certifiedStock039_53 : PreparedStockRow := preparedRow certifiedStock039_53Row [415097834981] [415097834981,2490587009887] certifiedStock039_53OK certifiedStock039_53RowPrime (prepared_large_row_ready certifiedStock039_53Row certifiedStock039_53OK certifiedStock039_53RowPrime stockPrime415097834981 (by decide) (by decide)) (by decide) (by simp [stockPrime415097834981]) (by decide +kernel) (by decide)
def certifiedStock039_54Row : StockRow := ⟨2509422477187,92,418237079531⟩
theorem certifiedStock039_54OK : certifiedStock039_54Row.ok=true := stock_row_tail certifiedStock039_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_54RowPrime : Nat.Prime 2509422477187 := stock_prime_from_reserve certifiedStock039_54Row certifiedStock039_54OK stockPrime418237079531 (by decide) (by decide)
def certifiedStock039_54 : PreparedStockRow := preparedRow certifiedStock039_54Row [418237079531] [418237079531,2509422477187] certifiedStock039_54OK certifiedStock039_54RowPrime (prepared_large_row_ready certifiedStock039_54Row certifiedStock039_54OK certifiedStock039_54RowPrime stockPrime418237079531 (by decide) (by decide)) (by decide) (by simp [stockPrime418237079531]) (by decide +kernel) (by decide)
def certifiedStock039_55Row : StockRow := ⟨2528400389083,92,421400064847⟩
theorem certifiedStock039_55OK : certifiedStock039_55Row.ok=true := stock_row_tail certifiedStock039_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_55RowPrime : Nat.Prime 2528400389083 := stock_prime_from_reserve certifiedStock039_55Row certifiedStock039_55OK stockPrime421400064847 (by decide) (by decide)
def certifiedStock039_55 : PreparedStockRow := preparedRow certifiedStock039_55Row [421400064847] [421400064847,2528400389083] certifiedStock039_55OK certifiedStock039_55RowPrime (prepared_large_row_ready certifiedStock039_55Row certifiedStock039_55OK certifiedStock039_55RowPrime stockPrime421400064847 (by decide) (by decide)) (by decide) (by simp [stockPrime421400064847]) (by decide +kernel) (by decide)
def certifiedStock039_56Row : StockRow := ⟨2547521824759,92,424586970793⟩
theorem certifiedStock039_56OK : certifiedStock039_56Row.ok=true := stock_row_tail certifiedStock039_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_56RowPrime : Nat.Prime 2547521824759 := stock_prime_from_reserve certifiedStock039_56Row certifiedStock039_56OK stockPrime424586970793 (by decide) (by decide)
def certifiedStock039_56 : PreparedStockRow := preparedRow certifiedStock039_56Row [424586970793] [424586970793,2547521824759] certifiedStock039_56OK certifiedStock039_56RowPrime (prepared_large_row_ready certifiedStock039_56Row certifiedStock039_56OK certifiedStock039_56RowPrime stockPrime424586970793 (by decide) (by decide)) (by decide) (by simp [stockPrime424586970793]) (by decide +kernel) (by decide)
def certifiedStock039_57Row : StockRow := ⟨2566787860579,92,427797976763⟩
theorem certifiedStock039_57OK : certifiedStock039_57Row.ok=true := stock_row_tail certifiedStock039_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_57RowPrime : Nat.Prime 2566787860579 := stock_prime_from_reserve certifiedStock039_57Row certifiedStock039_57OK stockPrime427797976763 (by decide) (by decide)
def certifiedStock039_57 : PreparedStockRow := preparedRow certifiedStock039_57Row [427797976763] [427797976763,2566787860579] certifiedStock039_57OK certifiedStock039_57RowPrime (prepared_large_row_ready certifiedStock039_57Row certifiedStock039_57OK certifiedStock039_57RowPrime stockPrime427797976763 (by decide) (by decide)) (by decide) (by simp [stockPrime427797976763]) (by decide +kernel) (by decide)
def certifiedStock039_58Row : StockRow := ⟨2586199611967,92,431033268661⟩
theorem certifiedStock039_58OK : certifiedStock039_58Row.ok=true := stock_row_tail certifiedStock039_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_58RowPrime : Nat.Prime 2586199611967 := stock_prime_from_reserve certifiedStock039_58Row certifiedStock039_58OK stockPrime431033268661 (by decide) (by decide)
def certifiedStock039_58 : PreparedStockRow := preparedRow certifiedStock039_58Row [431033268661] [431033268661,2586199611967] certifiedStock039_58OK certifiedStock039_58RowPrime (prepared_large_row_ready certifiedStock039_58Row certifiedStock039_58OK certifiedStock039_58RowPrime stockPrime431033268661 (by decide) (by decide)) (by decide) (by simp [stockPrime431033268661]) (by decide +kernel) (by decide)
def certifiedStock039_59Row : StockRow := ⟨2605758161719,92,434293026953⟩
theorem certifiedStock039_59OK : certifiedStock039_59Row.ok=true := stock_row_tail certifiedStock039_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_59RowPrime : Nat.Prime 2605758161719 := stock_prime_from_reserve certifiedStock039_59Row certifiedStock039_59OK stockPrime434293026953 (by decide) (by decide)
def certifiedStock039_59 : PreparedStockRow := preparedRow certifiedStock039_59Row [434293026953] [434293026953,2605758161719] certifiedStock039_59OK certifiedStock039_59RowPrime (prepared_large_row_ready certifiedStock039_59Row certifiedStock039_59OK certifiedStock039_59RowPrime stockPrime434293026953 (by decide) (by decide)) (by decide) (by simp [stockPrime434293026953]) (by decide +kernel) (by decide)
def certifiedStock039_60Row : StockRow := ⟨2625464631067,92,437577438511⟩
theorem certifiedStock039_60OK : certifiedStock039_60Row.ok=true := stock_row_tail certifiedStock039_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_60RowPrime : Nat.Prime 2625464631067 := stock_prime_from_reserve certifiedStock039_60Row certifiedStock039_60OK stockPrime437577438511 (by decide) (by decide)
def certifiedStock039_60 : PreparedStockRow := preparedRow certifiedStock039_60Row [437577438511] [437577438511,2625464631067] certifiedStock039_60OK certifiedStock039_60RowPrime (prepared_large_row_ready certifiedStock039_60Row certifiedStock039_60OK certifiedStock039_60RowPrime stockPrime437577438511 (by decide) (by decide)) (by decide) (by simp [stockPrime437577438511]) (by decide +kernel) (by decide)
def certifiedStock039_61Row : StockRow := ⟨2645320124299,92,440886687383⟩
theorem certifiedStock039_61OK : certifiedStock039_61Row.ok=true := stock_row_tail certifiedStock039_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_61RowPrime : Nat.Prime 2645320124299 := stock_prime_from_reserve certifiedStock039_61Row certifiedStock039_61OK stockPrime440886687383 (by decide) (by decide)
def certifiedStock039_61 : PreparedStockRow := preparedRow certifiedStock039_61Row [440886687383] [440886687383,2645320124299] certifiedStock039_61OK certifiedStock039_61RowPrime (prepared_large_row_ready certifiedStock039_61Row certifiedStock039_61OK certifiedStock039_61RowPrime stockPrime440886687383 (by decide) (by decide)) (by decide) (by simp [stockPrime440886687383]) (by decide +kernel) (by decide)
def certifiedStock039_62Row : StockRow := ⟨2665325789923,92,444220964987⟩
theorem certifiedStock039_62OK : certifiedStock039_62Row.ok=true := stock_row_tail certifiedStock039_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_62RowPrime : Nat.Prime 2665325789923 := stock_prime_from_reserve certifiedStock039_62Row certifiedStock039_62OK stockPrime444220964987 (by decide) (by decide)
def certifiedStock039_62 : PreparedStockRow := preparedRow certifiedStock039_62Row [444220964987] [444220964987,2665325789923] certifiedStock039_62OK certifiedStock039_62RowPrime (prepared_large_row_ready certifiedStock039_62Row certifiedStock039_62OK certifiedStock039_62RowPrime stockPrime444220964987 (by decide) (by decide)) (by decide) (by simp [stockPrime444220964987]) (by decide +kernel) (by decide)
def certifiedStock039_63Row : StockRow := ⟨2685482738167,92,447580456361⟩
theorem certifiedStock039_63OK : certifiedStock039_63Row.ok=true := stock_row_tail certifiedStock039_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_63RowPrime : Nat.Prime 2685482738167 := stock_prime_from_reserve certifiedStock039_63Row certifiedStock039_63OK stockPrime447580456361 (by decide) (by decide)
def certifiedStock039_63 : PreparedStockRow := preparedRow certifiedStock039_63Row [447580456361] [447580456361,2685482738167] certifiedStock039_63OK certifiedStock039_63RowPrime (prepared_large_row_ready certifiedStock039_63Row certifiedStock039_63OK certifiedStock039_63RowPrime stockPrime447580456361 (by decide) (by decide)) (by decide) (by simp [stockPrime447580456361]) (by decide +kernel) (by decide)
def certifiedStock039_64Row : StockRow := ⟨2705792139367,92,450965356561⟩
theorem certifiedStock039_64OK : certifiedStock039_64Row.ok=true := stock_row_tail certifiedStock039_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_64RowPrime : Nat.Prime 2705792139367 := stock_prime_from_reserve certifiedStock039_64Row certifiedStock039_64OK stockPrime450965356561 (by decide) (by decide)
def certifiedStock039_64 : PreparedStockRow := preparedRow certifiedStock039_64Row [450965356561] [450965356561,2705792139367] certifiedStock039_64OK certifiedStock039_64RowPrime (prepared_large_row_ready certifiedStock039_64Row certifiedStock039_64OK certifiedStock039_64RowPrime stockPrime450965356561 (by decide) (by decide)) (by decide) (by simp [stockPrime450965356561]) (by decide +kernel) (by decide)
def certifiedStock039_65Row : StockRow := ⟨2003783178823,93,333963863137⟩
theorem certifiedStock039_65OK : certifiedStock039_65Row.ok=true := stock_row_tail certifiedStock039_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_65RowPrime : Nat.Prime 2003783178823 := stock_prime_from_reserve certifiedStock039_65Row certifiedStock039_65OK stockPrime333963863137 (by decide) (by decide)
def certifiedStock039_65 : PreparedStockRow := preparedRow certifiedStock039_65Row [333963863137] [333963863137,2003783178823] certifiedStock039_65OK certifiedStock039_65RowPrime (prepared_large_row_ready certifiedStock039_65Row certifiedStock039_65OK certifiedStock039_65RowPrime stockPrime333963863137 (by decide) (by decide)) (by decide) (by simp [stockPrime333963863137]) (by decide +kernel) (by decide)
def certifiedStock039_66Row : StockRow := ⟨2018773553767,93,336462258961⟩
theorem certifiedStock039_66OK : certifiedStock039_66Row.ok=true := stock_row_tail certifiedStock039_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_66RowPrime : Nat.Prime 2018773553767 := stock_prime_from_reserve certifiedStock039_66Row certifiedStock039_66OK stockPrime336462258961 (by decide) (by decide)
def certifiedStock039_66 : PreparedStockRow := preparedRow certifiedStock039_66Row [336462258961] [336462258961,2018773553767] certifiedStock039_66OK certifiedStock039_66RowPrime (prepared_large_row_ready certifiedStock039_66Row certifiedStock039_66OK certifiedStock039_66RowPrime stockPrime336462258961 (by decide) (by decide)) (by decide) (by simp [stockPrime336462258961]) (by decide +kernel) (by decide)
def certifiedStock039_67Row : StockRow := ⟨2033876060719,93,338979343453⟩
theorem certifiedStock039_67OK : certifiedStock039_67Row.ok=true := stock_row_tail certifiedStock039_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_67RowPrime : Nat.Prime 2033876060719 := stock_prime_from_reserve certifiedStock039_67Row certifiedStock039_67OK stockPrime338979343453 (by decide) (by decide)
def certifiedStock039_67 : PreparedStockRow := preparedRow certifiedStock039_67Row [338979343453] [338979343453,2033876060719] certifiedStock039_67OK certifiedStock039_67RowPrime (prepared_large_row_ready certifiedStock039_67Row certifiedStock039_67OK certifiedStock039_67RowPrime stockPrime338979343453 (by decide) (by decide)) (by decide) (by simp [stockPrime338979343453]) (by decide +kernel) (by decide)
def certifiedStock039_68Row : StockRow := ⟨2049091578907,93,341515263151⟩
theorem certifiedStock039_68OK : certifiedStock039_68Row.ok=true := stock_row_tail certifiedStock039_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_68RowPrime : Nat.Prime 2049091578907 := stock_prime_from_reserve certifiedStock039_68Row certifiedStock039_68OK stockPrime341515263151 (by decide) (by decide)
def certifiedStock039_68 : PreparedStockRow := preparedRow certifiedStock039_68Row [341515263151] [341515263151,2049091578907] certifiedStock039_68OK certifiedStock039_68RowPrime (prepared_large_row_ready certifiedStock039_68Row certifiedStock039_68OK certifiedStock039_68RowPrime stockPrime341515263151 (by decide) (by decide)) (by decide) (by simp [stockPrime341515263151]) (by decide +kernel) (by decide)
def certifiedStock039_69Row : StockRow := ⟨2064420907519,93,344070151253⟩
theorem certifiedStock039_69OK : certifiedStock039_69Row.ok=true := stock_row_tail certifiedStock039_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_69RowPrime : Nat.Prime 2064420907519 := stock_prime_from_reserve certifiedStock039_69Row certifiedStock039_69OK stockPrime344070151253 (by decide) (by decide)
def certifiedStock039_69 : PreparedStockRow := preparedRow certifiedStock039_69Row [344070151253] [344070151253,2064420907519] certifiedStock039_69OK certifiedStock039_69RowPrime (prepared_large_row_ready certifiedStock039_69Row certifiedStock039_69OK certifiedStock039_69RowPrime stockPrime344070151253 (by decide) (by decide)) (by decide) (by simp [stockPrime344070151253]) (by decide +kernel) (by decide)
def certifiedStock039_70Row : StockRow := ⟨2079864919039,93,346644153173⟩
theorem certifiedStock039_70OK : certifiedStock039_70Row.ok=true := stock_row_tail certifiedStock039_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_70RowPrime : Nat.Prime 2079864919039 := stock_prime_from_reserve certifiedStock039_70Row certifiedStock039_70OK stockPrime346644153173 (by decide) (by decide)
def certifiedStock039_70 : PreparedStockRow := preparedRow certifiedStock039_70Row [346644153173] [346644153173,2079864919039] certifiedStock039_70OK certifiedStock039_70RowPrime (prepared_large_row_ready certifiedStock039_70Row certifiedStock039_70OK certifiedStock039_70RowPrime stockPrime346644153173 (by decide) (by decide)) (by decide) (by simp [stockPrime346644153173]) (by decide +kernel) (by decide)
def certifiedStock039_71Row : StockRow := ⟨2095424465983,93,349237410997⟩
theorem certifiedStock039_71OK : certifiedStock039_71Row.ok=true := stock_row_tail certifiedStock039_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_71RowPrime : Nat.Prime 2095424465983 := stock_prime_from_reserve certifiedStock039_71Row certifiedStock039_71OK stockPrime349237410997 (by decide) (by decide)
def certifiedStock039_71 : PreparedStockRow := preparedRow certifiedStock039_71Row [349237410997] [349237410997,2095424465983] certifiedStock039_71OK certifiedStock039_71RowPrime (prepared_large_row_ready certifiedStock039_71Row certifiedStock039_71OK certifiedStock039_71RowPrime stockPrime349237410997 (by decide) (by decide)) (by decide) (by simp [stockPrime349237410997]) (by decide +kernel) (by decide)
def certifiedStock039_72Row : StockRow := ⟨2111100420739,93,351850070123⟩
theorem certifiedStock039_72OK : certifiedStock039_72Row.ok=true := stock_row_tail certifiedStock039_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_72RowPrime : Nat.Prime 2111100420739 := stock_prime_from_reserve certifiedStock039_72Row certifiedStock039_72OK stockPrime351850070123 (by decide) (by decide)
def certifiedStock039_72 : PreparedStockRow := preparedRow certifiedStock039_72Row [351850070123] [351850070123,2111100420739] certifiedStock039_72OK certifiedStock039_72RowPrime (prepared_large_row_ready certifiedStock039_72Row certifiedStock039_72OK certifiedStock039_72RowPrime stockPrime351850070123 (by decide) (by decide)) (by decide) (by simp [stockPrime351850070123]) (by decide +kernel) (by decide)
def certifiedStock039_73Row : StockRow := ⟨2126893643179,93,354482273863⟩
theorem certifiedStock039_73OK : certifiedStock039_73Row.ok=true := stock_row_tail certifiedStock039_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_73RowPrime : Nat.Prime 2126893643179 := stock_prime_from_reserve certifiedStock039_73Row certifiedStock039_73OK stockPrime354482273863 (by decide) (by decide)
def certifiedStock039_73 : PreparedStockRow := preparedRow certifiedStock039_73Row [354482273863] [354482273863,2126893643179] certifiedStock039_73OK certifiedStock039_73RowPrime (prepared_large_row_ready certifiedStock039_73Row certifiedStock039_73OK certifiedStock039_73RowPrime stockPrime354482273863 (by decide) (by decide)) (by decide) (by simp [stockPrime354482273863]) (by decide +kernel) (by decide)
def certifiedStock039_74Row : StockRow := ⟨2142805009459,93,357134168243⟩
theorem certifiedStock039_74OK : certifiedStock039_74Row.ok=true := stock_row_tail certifiedStock039_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_74RowPrime : Nat.Prime 2142805009459 := stock_prime_from_reserve certifiedStock039_74Row certifiedStock039_74OK stockPrime357134168243 (by decide) (by decide)
def certifiedStock039_74 : PreparedStockRow := preparedRow certifiedStock039_74Row [357134168243] [357134168243,2142805009459] certifiedStock039_74OK certifiedStock039_74RowPrime (prepared_large_row_ready certifiedStock039_74Row certifiedStock039_74OK certifiedStock039_74RowPrime stockPrime357134168243 (by decide) (by decide)) (by decide) (by simp [stockPrime357134168243]) (by decide +kernel) (by decide)
def certifiedStock039_75Row : StockRow := ⟨2158835424763,93,359805904127⟩
theorem certifiedStock039_75OK : certifiedStock039_75Row.ok=true := stock_row_tail certifiedStock039_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_75RowPrime : Nat.Prime 2158835424763 := stock_prime_from_reserve certifiedStock039_75Row certifiedStock039_75OK stockPrime359805904127 (by decide) (by decide)
def certifiedStock039_75 : PreparedStockRow := preparedRow certifiedStock039_75Row [359805904127] [359805904127,2158835424763] certifiedStock039_75OK certifiedStock039_75RowPrime (prepared_large_row_ready certifiedStock039_75Row certifiedStock039_75OK certifiedStock039_75RowPrime stockPrime359805904127 (by decide) (by decide)) (by decide) (by simp [stockPrime359805904127]) (by decide +kernel) (by decide)
def certifiedStock039_76Row : StockRow := ⟨2174985756499,93,362497626083⟩
theorem certifiedStock039_76OK : certifiedStock039_76Row.ok=true := stock_row_tail certifiedStock039_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_76RowPrime : Nat.Prime 2174985756499 := stock_prime_from_reserve certifiedStock039_76Row certifiedStock039_76OK stockPrime362497626083 (by decide) (by decide)
def certifiedStock039_76 : PreparedStockRow := preparedRow certifiedStock039_76Row [362497626083] [362497626083,2174985756499] certifiedStock039_76OK certifiedStock039_76RowPrime (prepared_large_row_ready certifiedStock039_76Row certifiedStock039_76OK certifiedStock039_76RowPrime stockPrime362497626083 (by decide) (by decide)) (by decide) (by simp [stockPrime362497626083]) (by decide +kernel) (by decide)
def certifiedStock039_77Row : StockRow := ⟨2191256904283,93,365209484047⟩
theorem certifiedStock039_77OK : certifiedStock039_77Row.ok=true := stock_row_tail certifiedStock039_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_77RowPrime : Nat.Prime 2191256904283 := stock_prime_from_reserve certifiedStock039_77Row certifiedStock039_77OK stockPrime365209484047 (by decide) (by decide)
def certifiedStock039_77 : PreparedStockRow := preparedRow certifiedStock039_77Row [365209484047] [365209484047,2191256904283] certifiedStock039_77OK certifiedStock039_77RowPrime (prepared_large_row_ready certifiedStock039_77Row certifiedStock039_77OK certifiedStock039_77RowPrime stockPrime365209484047 (by decide) (by decide)) (by decide) (by simp [stockPrime365209484047]) (by decide +kernel) (by decide)
def certifiedStock039_78Row : StockRow := ⟨2207649776107,93,367941629351⟩
theorem certifiedStock039_78OK : certifiedStock039_78Row.ok=true := stock_row_tail certifiedStock039_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_78RowPrime : Nat.Prime 2207649776107 := stock_prime_from_reserve certifiedStock039_78Row certifiedStock039_78OK stockPrime367941629351 (by decide) (by decide)
def certifiedStock039_78 : PreparedStockRow := preparedRow certifiedStock039_78Row [367941629351] [367941629351,2207649776107] certifiedStock039_78OK certifiedStock039_78RowPrime (prepared_large_row_ready certifiedStock039_78Row certifiedStock039_78OK certifiedStock039_78RowPrime stockPrime367941629351 (by decide) (by decide)) (by decide) (by simp [stockPrime367941629351]) (by decide +kernel) (by decide)
def certifiedStock039_79Row : StockRow := ⟨2224165291483,93,370694215247⟩
theorem certifiedStock039_79OK : certifiedStock039_79Row.ok=true := stock_row_tail certifiedStock039_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_79RowPrime : Nat.Prime 2224165291483 := stock_prime_from_reserve certifiedStock039_79Row certifiedStock039_79OK stockPrime370694215247 (by decide) (by decide)
def certifiedStock039_79 : PreparedStockRow := preparedRow certifiedStock039_79Row [370694215247] [370694215247,2224165291483] certifiedStock039_79OK certifiedStock039_79RowPrime (prepared_large_row_ready certifiedStock039_79Row certifiedStock039_79OK certifiedStock039_79RowPrime stockPrime370694215247 (by decide) (by decide)) (by decide) (by simp [stockPrime370694215247]) (by decide +kernel) (by decide)
def certifiedStock039_80Row : StockRow := ⟨2240804361127,93,373467393521⟩
theorem certifiedStock039_80OK : certifiedStock039_80Row.ok=true := stock_row_tail certifiedStock039_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_80RowPrime : Nat.Prime 2240804361127 := stock_prime_from_reserve certifiedStock039_80Row certifiedStock039_80OK stockPrime373467393521 (by decide) (by decide)
def certifiedStock039_80 : PreparedStockRow := preparedRow certifiedStock039_80Row [373467393521] [373467393521,2240804361127] certifiedStock039_80OK certifiedStock039_80RowPrime (prepared_large_row_ready certifiedStock039_80Row certifiedStock039_80OK certifiedStock039_80RowPrime stockPrime373467393521 (by decide) (by decide)) (by decide) (by simp [stockPrime373467393521]) (by decide +kernel) (by decide)
def certifiedStock039_81Row : StockRow := ⟨2257567905427,93,376261317571⟩
theorem certifiedStock039_81OK : certifiedStock039_81Row.ok=true := stock_row_tail certifiedStock039_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_81RowPrime : Nat.Prime 2257567905427 := stock_prime_from_reserve certifiedStock039_81Row certifiedStock039_81OK stockPrime376261317571 (by decide) (by decide)
def certifiedStock039_81 : PreparedStockRow := preparedRow certifiedStock039_81Row [376261317571] [376261317571,2257567905427] certifiedStock039_81OK certifiedStock039_81RowPrime (prepared_large_row_ready certifiedStock039_81Row certifiedStock039_81OK certifiedStock039_81RowPrime stockPrime376261317571 (by decide) (by decide)) (by decide) (by simp [stockPrime376261317571]) (by decide +kernel) (by decide)
def certifiedStock039_82Row : StockRow := ⟨2274456857083,93,379076142847⟩
theorem certifiedStock039_82OK : certifiedStock039_82Row.ok=true := stock_row_tail certifiedStock039_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_82RowPrime : Nat.Prime 2274456857083 := stock_prime_from_reserve certifiedStock039_82Row certifiedStock039_82OK stockPrime379076142847 (by decide) (by decide)
def certifiedStock039_82 : PreparedStockRow := preparedRow certifiedStock039_82Row [379076142847] [379076142847,2274456857083] certifiedStock039_82OK certifiedStock039_82RowPrime (prepared_large_row_ready certifiedStock039_82Row certifiedStock039_82OK certifiedStock039_82RowPrime stockPrime379076142847 (by decide) (by decide)) (by decide) (by simp [stockPrime379076142847]) (by decide +kernel) (by decide)
def certifiedStock039_83Row : StockRow := ⟨2291472158719,93,381912026453⟩
theorem certifiedStock039_83OK : certifiedStock039_83Row.ok=true := stock_row_tail certifiedStock039_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_83RowPrime : Nat.Prime 2291472158719 := stock_prime_from_reserve certifiedStock039_83Row certifiedStock039_83OK stockPrime381912026453 (by decide) (by decide)
def certifiedStock039_83 : PreparedStockRow := preparedRow certifiedStock039_83Row [381912026453] [381912026453,2291472158719] certifiedStock039_83OK certifiedStock039_83RowPrime (prepared_large_row_ready certifiedStock039_83Row certifiedStock039_83OK certifiedStock039_83RowPrime stockPrime381912026453 (by decide) (by decide)) (by decide) (by simp [stockPrime381912026453]) (by decide +kernel) (by decide)
def certifiedStock039_84Row : StockRow := ⟨2308614747763,93,384769124627⟩
theorem certifiedStock039_84OK : certifiedStock039_84Row.ok=true := stock_row_tail certifiedStock039_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_84RowPrime : Nat.Prime 2308614747763 := stock_prime_from_reserve certifiedStock039_84Row certifiedStock039_84OK stockPrime384769124627 (by decide) (by decide)
def certifiedStock039_84 : PreparedStockRow := preparedRow certifiedStock039_84Row [384769124627] [384769124627,2308614747763] certifiedStock039_84OK certifiedStock039_84RowPrime (prepared_large_row_ready certifiedStock039_84Row certifiedStock039_84OK certifiedStock039_84RowPrime stockPrime384769124627 (by decide) (by decide)) (by decide) (by simp [stockPrime384769124627]) (by decide +kernel) (by decide)
def certifiedStock039_85Row : StockRow := ⟨2325885585943,93,387647597657⟩
theorem certifiedStock039_85OK : certifiedStock039_85Row.ok=true := stock_row_tail certifiedStock039_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_85RowPrime : Nat.Prime 2325885585943 := stock_prime_from_reserve certifiedStock039_85Row certifiedStock039_85OK stockPrime387647597657 (by decide) (by decide)
def certifiedStock039_85 : PreparedStockRow := preparedRow certifiedStock039_85Row [387647597657] [387647597657,2325885585943] certifiedStock039_85OK certifiedStock039_85RowPrime (prepared_large_row_ready certifiedStock039_85Row certifiedStock039_85OK certifiedStock039_85RowPrime stockPrime387647597657 (by decide) (by decide)) (by decide) (by simp [stockPrime387647597657]) (by decide +kernel) (by decide)
def certifiedStock039_86Row : StockRow := ⟨2343285627379,93,390547604563⟩
theorem certifiedStock039_86OK : certifiedStock039_86Row.ok=true := stock_row_tail certifiedStock039_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_86RowPrime : Nat.Prime 2343285627379 := stock_prime_from_reserve certifiedStock039_86Row certifiedStock039_86OK stockPrime390547604563 (by decide) (by decide)
def certifiedStock039_86 : PreparedStockRow := preparedRow certifiedStock039_86Row [390547604563] [390547604563,2343285627379] certifiedStock039_86OK certifiedStock039_86RowPrime (prepared_large_row_ready certifiedStock039_86Row certifiedStock039_86OK certifiedStock039_86RowPrime stockPrime390547604563 (by decide) (by decide)) (by decide) (by simp [stockPrime390547604563]) (by decide +kernel) (by decide)
def certifiedStock039_87Row : StockRow := ⟨2360815837747,93,393469306291⟩
theorem certifiedStock039_87OK : certifiedStock039_87Row.ok=true := stock_row_tail certifiedStock039_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_87RowPrime : Nat.Prime 2360815837747 := stock_prime_from_reserve certifiedStock039_87Row certifiedStock039_87OK stockPrime393469306291 (by decide) (by decide)
def certifiedStock039_87 : PreparedStockRow := preparedRow certifiedStock039_87Row [393469306291] [393469306291,2360815837747] certifiedStock039_87OK certifiedStock039_87RowPrime (prepared_large_row_ready certifiedStock039_87Row certifiedStock039_87OK certifiedStock039_87RowPrime stockPrime393469306291 (by decide) (by decide)) (by decide) (by simp [stockPrime393469306291]) (by decide +kernel) (by decide)
def certifiedStock039_88Row : StockRow := ⟨2378477196463,93,396412866077⟩
theorem certifiedStock039_88OK : certifiedStock039_88Row.ok=true := stock_row_tail certifiedStock039_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_88RowPrime : Nat.Prime 2378477196463 := stock_prime_from_reserve certifiedStock039_88Row certifiedStock039_88OK stockPrime396412866077 (by decide) (by decide)
def certifiedStock039_88 : PreparedStockRow := preparedRow certifiedStock039_88Row [396412866077] [396412866077,2378477196463] certifiedStock039_88OK certifiedStock039_88RowPrime (prepared_large_row_ready certifiedStock039_88Row certifiedStock039_88OK certifiedStock039_88RowPrime stockPrime396412866077 (by decide) (by decide)) (by decide) (by simp [stockPrime396412866077]) (by decide +kernel) (by decide)
def certifiedStock039_89Row : StockRow := ⟨2396270668003,93,399378444667⟩
theorem certifiedStock039_89OK : certifiedStock039_89Row.ok=true := stock_row_tail certifiedStock039_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_89RowPrime : Nat.Prime 2396270668003 := stock_prime_from_reserve certifiedStock039_89Row certifiedStock039_89OK stockPrime399378444667 (by decide) (by decide)
def certifiedStock039_89 : PreparedStockRow := preparedRow certifiedStock039_89Row [399378444667] [399378444667,2396270668003] certifiedStock039_89OK certifiedStock039_89RowPrime (prepared_large_row_ready certifiedStock039_89Row certifiedStock039_89OK certifiedStock039_89RowPrime stockPrime399378444667 (by decide) (by decide)) (by decide) (by simp [stockPrime399378444667]) (by decide +kernel) (by decide)
def certifiedStock039_90Row : StockRow := ⟨2414197266763,93,402366211127⟩
theorem certifiedStock039_90OK : certifiedStock039_90Row.ok=true := stock_row_tail certifiedStock039_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_90RowPrime : Nat.Prime 2414197266763 := stock_prime_from_reserve certifiedStock039_90Row certifiedStock039_90OK stockPrime402366211127 (by decide) (by decide)
def certifiedStock039_90 : PreparedStockRow := preparedRow certifiedStock039_90Row [402366211127] [402366211127,2414197266763] certifiedStock039_90OK certifiedStock039_90RowPrime (prepared_large_row_ready certifiedStock039_90Row certifiedStock039_90OK certifiedStock039_90RowPrime stockPrime402366211127 (by decide) (by decide)) (by decide) (by simp [stockPrime402366211127]) (by decide +kernel) (by decide)
def certifiedStock039_91Row : StockRow := ⟨2432257968859,93,405376328143⟩
theorem certifiedStock039_91OK : certifiedStock039_91Row.ok=true := stock_row_tail certifiedStock039_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_91RowPrime : Nat.Prime 2432257968859 := stock_prime_from_reserve certifiedStock039_91Row certifiedStock039_91OK stockPrime405376328143 (by decide) (by decide)
def certifiedStock039_91 : PreparedStockRow := preparedRow certifiedStock039_91Row [405376328143] [405376328143,2432257968859] certifiedStock039_91OK certifiedStock039_91RowPrime (prepared_large_row_ready certifiedStock039_91Row certifiedStock039_91OK certifiedStock039_91RowPrime stockPrime405376328143 (by decide) (by decide)) (by decide) (by simp [stockPrime405376328143]) (by decide +kernel) (by decide)
def certifiedStock039_92Row : StockRow := ⟨2450453775307,93,408408962551⟩
theorem certifiedStock039_92OK : certifiedStock039_92Row.ok=true := stock_row_tail certifiedStock039_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_92RowPrime : Nat.Prime 2450453775307 := stock_prime_from_reserve certifiedStock039_92Row certifiedStock039_92OK stockPrime408408962551 (by decide) (by decide)
def certifiedStock039_92 : PreparedStockRow := preparedRow certifiedStock039_92Row [408408962551] [408408962551,2450453775307] certifiedStock039_92OK certifiedStock039_92RowPrime (prepared_large_row_ready certifiedStock039_92Row certifiedStock039_92OK certifiedStock039_92RowPrime stockPrime408408962551 (by decide) (by decide)) (by decide) (by simp [stockPrime408408962551]) (by decide +kernel) (by decide)
def certifiedStock039_93Row : StockRow := ⟨2468785716823,93,411464286137⟩
theorem certifiedStock039_93OK : certifiedStock039_93Row.ok=true := stock_row_tail certifiedStock039_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_93RowPrime : Nat.Prime 2468785716823 := stock_prime_from_reserve certifiedStock039_93Row certifiedStock039_93OK stockPrime411464286137 (by decide) (by decide)
def certifiedStock039_93 : PreparedStockRow := preparedRow certifiedStock039_93Row [411464286137] [411464286137,2468785716823] certifiedStock039_93OK certifiedStock039_93RowPrime (prepared_large_row_ready certifiedStock039_93Row certifiedStock039_93OK certifiedStock039_93RowPrime stockPrime411464286137 (by decide) (by decide)) (by decide) (by simp [stockPrime411464286137]) (by decide +kernel) (by decide)
def certifiedStock039_94Row : StockRow := ⟨2487254802547,93,414542467091⟩
theorem certifiedStock039_94OK : certifiedStock039_94Row.ok=true := stock_row_tail certifiedStock039_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_94RowPrime : Nat.Prime 2487254802547 := stock_prime_from_reserve certifiedStock039_94Row certifiedStock039_94OK stockPrime414542467091 (by decide) (by decide)
def certifiedStock039_94 : PreparedStockRow := preparedRow certifiedStock039_94Row [414542467091] [414542467091,2487254802547] certifiedStock039_94OK certifiedStock039_94RowPrime (prepared_large_row_ready certifiedStock039_94Row certifiedStock039_94OK certifiedStock039_94RowPrime stockPrime414542467091 (by decide) (by decide)) (by decide) (by simp [stockPrime414542467091]) (by decide +kernel) (by decide)
def certifiedStock039_95Row : StockRow := ⟨2505862048687,93,417643674781⟩
theorem certifiedStock039_95OK : certifiedStock039_95Row.ok=true := stock_row_tail certifiedStock039_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_95RowPrime : Nat.Prime 2505862048687 := stock_prime_from_reserve certifiedStock039_95Row certifiedStock039_95OK stockPrime417643674781 (by decide) (by decide)
def certifiedStock039_95 : PreparedStockRow := preparedRow certifiedStock039_95Row [417643674781] [417643674781,2505862048687] certifiedStock039_95OK certifiedStock039_95RowPrime (prepared_large_row_ready certifiedStock039_95Row certifiedStock039_95OK certifiedStock039_95RowPrime stockPrime417643674781 (by decide) (by decide)) (by decide) (by simp [stockPrime417643674781]) (by decide +kernel) (by decide)
def certifiedStock039_96Row : StockRow := ⟨2524608505219,93,420768084203⟩
theorem certifiedStock039_96OK : certifiedStock039_96Row.ok=true := stock_row_tail certifiedStock039_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_96RowPrime : Nat.Prime 2524608505219 := stock_prime_from_reserve certifiedStock039_96Row certifiedStock039_96OK stockPrime420768084203 (by decide) (by decide)
def certifiedStock039_96 : PreparedStockRow := preparedRow certifiedStock039_96Row [420768084203] [420768084203,2524608505219] certifiedStock039_96OK certifiedStock039_96RowPrime (prepared_large_row_ready certifiedStock039_96Row certifiedStock039_96OK certifiedStock039_96RowPrime stockPrime420768084203 (by decide) (by decide)) (by decide) (by simp [stockPrime420768084203]) (by decide +kernel) (by decide)
def certifiedStock039_97Row : StockRow := ⟨2543495191087,93,423915865181⟩
theorem certifiedStock039_97OK : certifiedStock039_97Row.ok=true := stock_row_tail certifiedStock039_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_97RowPrime : Nat.Prime 2543495191087 := stock_prime_from_reserve certifiedStock039_97Row certifiedStock039_97OK stockPrime423915865181 (by decide) (by decide)
def certifiedStock039_97 : PreparedStockRow := preparedRow certifiedStock039_97Row [423915865181] [423915865181,2543495191087] certifiedStock039_97OK certifiedStock039_97RowPrime (prepared_large_row_ready certifiedStock039_97Row certifiedStock039_97OK certifiedStock039_97RowPrime stockPrime423915865181 (by decide) (by decide)) (by decide) (by simp [stockPrime423915865181]) (by decide +kernel) (by decide)
def certifiedStock039_98Row : StockRow := ⟨2562523173619,93,427087195603⟩
theorem certifiedStock039_98OK : certifiedStock039_98Row.ok=true := stock_row_tail certifiedStock039_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_98RowPrime : Nat.Prime 2562523173619 := stock_prime_from_reserve certifiedStock039_98Row certifiedStock039_98OK stockPrime427087195603 (by decide) (by decide)
def certifiedStock039_98 : PreparedStockRow := preparedRow certifiedStock039_98Row [427087195603] [427087195603,2562523173619] certifiedStock039_98OK certifiedStock039_98RowPrime (prepared_large_row_ready certifiedStock039_98Row certifiedStock039_98OK certifiedStock039_98RowPrime stockPrime427087195603 (by decide) (by decide)) (by decide) (by simp [stockPrime427087195603]) (by decide +kernel) (by decide)
def certifiedStock039_99Row : StockRow := ⟨2581693515859,93,430282252643⟩
theorem certifiedStock039_99OK : certifiedStock039_99Row.ok=true := stock_row_tail certifiedStock039_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock039_99RowPrime : Nat.Prime 2581693515859 := stock_prime_from_reserve certifiedStock039_99Row certifiedStock039_99OK stockPrime430282252643 (by decide) (by decide)
def certifiedStock039_99 : PreparedStockRow := preparedRow certifiedStock039_99Row [430282252643] [430282252643,2581693515859] certifiedStock039_99OK certifiedStock039_99RowPrime (prepared_large_row_ready certifiedStock039_99Row certifiedStock039_99OK certifiedStock039_99RowPrime stockPrime430282252643 (by decide) (by decide)) (by decide) (by simp [stockPrime430282252643]) (by decide +kernel) (by decide)
def certifiedStockBlock039 : List PreparedStockRow := [certifiedStock039_0,certifiedStock039_1,certifiedStock039_2,certifiedStock039_3,certifiedStock039_4,certifiedStock039_5,certifiedStock039_6,certifiedStock039_7,certifiedStock039_8,certifiedStock039_9,certifiedStock039_10,certifiedStock039_11,certifiedStock039_12,certifiedStock039_13,certifiedStock039_14,certifiedStock039_15,certifiedStock039_16,certifiedStock039_17,certifiedStock039_18,certifiedStock039_19,certifiedStock039_20,certifiedStock039_21,certifiedStock039_22,certifiedStock039_23,certifiedStock039_24,certifiedStock039_25,certifiedStock039_26,certifiedStock039_27,certifiedStock039_28,certifiedStock039_29,certifiedStock039_30,certifiedStock039_31,certifiedStock039_32,certifiedStock039_33,certifiedStock039_34,certifiedStock039_35,certifiedStock039_36,certifiedStock039_37,certifiedStock039_38,certifiedStock039_39,certifiedStock039_40,certifiedStock039_41,certifiedStock039_42,certifiedStock039_43,certifiedStock039_44,certifiedStock039_45,certifiedStock039_46,certifiedStock039_47,certifiedStock039_48,certifiedStock039_49,certifiedStock039_50,certifiedStock039_51,certifiedStock039_52,certifiedStock039_53,certifiedStock039_54,certifiedStock039_55,certifiedStock039_56,certifiedStock039_57,certifiedStock039_58,certifiedStock039_59,certifiedStock039_60,certifiedStock039_61,certifiedStock039_62,certifiedStock039_63,certifiedStock039_64,certifiedStock039_65,certifiedStock039_66,certifiedStock039_67,certifiedStock039_68,certifiedStock039_69,certifiedStock039_70,certifiedStock039_71,certifiedStock039_72,certifiedStock039_73,certifiedStock039_74,certifiedStock039_75,certifiedStock039_76,certifiedStock039_77,certifiedStock039_78,certifiedStock039_79,certifiedStock039_80,certifiedStock039_81,certifiedStock039_82,certifiedStock039_83,certifiedStock039_84,certifiedStock039_85,certifiedStock039_86,certifiedStock039_87,certifiedStock039_88,certifiedStock039_89,certifiedStock039_90,certifiedStock039_91,certifiedStock039_92,certifiedStock039_93,certifiedStock039_94,certifiedStock039_95,certifiedStock039_96,certifiedStock039_97,certifiedStock039_98,certifiedStock039_99]
end CantorGridReduction
