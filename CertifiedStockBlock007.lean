import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock097
import PrattTraceBlock099
import PrattTraceBlock115
import PrattTraceBlock127
import PrattTraceBlock128
import PrattTraceBlock133
import PrattTraceBlock136
import PrattTraceBlock137
import PrattTraceBlock138
import PrattTraceBlock139
import PrattTraceBlock140
import PrattTraceBlock141
import PrattTraceBlock142
import PrattTraceBlock143
import PrattTraceBlock144
import PrattTraceBlock145
import PrattTraceBlock149
import PrattTraceBlock158
import PrattTraceBlock167
import PrattTraceBlock177
import PrattTraceBlock182
import PrattTraceBlock187
import PrattTraceBlock188
import PrattTraceBlock191
import PrattTraceBlock192
import PrattTraceBlock193
import PrattTraceBlock195
import PrattTraceBlock196
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock007_0Row : StockRow := ⟨2516007956899,13,419334659483⟩
theorem certifiedStock007_0OK : certifiedStock007_0Row.ok=true := stock_row_tail certifiedStock007_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_0RowPrime : Nat.Prime 2516007956899 := stock_prime_from_reserve certifiedStock007_0Row certifiedStock007_0OK stockPrime419334659483 (by decide) (by decide)
def certifiedStock007_0 : PreparedStockRow := preparedRow certifiedStock007_0Row [419334659483] [419334659483,2516007956899] certifiedStock007_0OK certifiedStock007_0RowPrime (prepared_large_row_ready certifiedStock007_0Row certifiedStock007_0OK certifiedStock007_0RowPrime stockPrime419334659483 (by decide) (by decide)) (by decide) (by simp [stockPrime419334659483]) (by decide +kernel) (by decide)
def certifiedStock007_1Row : StockRow := ⟨2653799839807,13,442299973301⟩
theorem certifiedStock007_1OK : certifiedStock007_1Row.ok=true := stock_row_tail certifiedStock007_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_1RowPrime : Nat.Prime 2653799839807 := stock_prime_from_reserve certifiedStock007_1Row certifiedStock007_1OK stockPrime442299973301 (by decide) (by decide)
def certifiedStock007_1 : PreparedStockRow := preparedRow certifiedStock007_1Row [442299973301] [442299973301,2653799839807] certifiedStock007_1OK certifiedStock007_1RowPrime (prepared_large_row_ready certifiedStock007_1Row certifiedStock007_1OK certifiedStock007_1RowPrime stockPrime442299973301 (by decide) (by decide)) (by decide) (by simp [stockPrime442299973301]) (by decide +kernel) (by decide)
def certifiedStock007_2Row : StockRow := ⟨2799138038539,13,466523006423⟩
theorem certifiedStock007_2OK : certifiedStock007_2Row.ok=true := stock_row_tail certifiedStock007_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_2RowPrime : Nat.Prime 2799138038539 := stock_prime_from_reserve certifiedStock007_2Row certifiedStock007_2OK stockPrime466523006423 (by decide) (by decide)
def certifiedStock007_2 : PreparedStockRow := preparedRow certifiedStock007_2Row [466523006423] [466523006423,2799138038539] certifiedStock007_2OK certifiedStock007_2RowPrime (prepared_large_row_ready certifiedStock007_2Row certifiedStock007_2OK certifiedStock007_2RowPrime stockPrime466523006423 (by decide) (by decide)) (by decide) (by simp [stockPrime466523006423]) (by decide +kernel) (by decide)
def certifiedStock007_3Row : StockRow := ⟨2952435843619,13,492072640603⟩
theorem certifiedStock007_3OK : certifiedStock007_3Row.ok=true := stock_row_tail certifiedStock007_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_3RowPrime : Nat.Prime 2952435843619 := stock_prime_from_reserve certifiedStock007_3Row certifiedStock007_3OK stockPrime492072640603 (by decide) (by decide)
def certifiedStock007_3 : PreparedStockRow := preparedRow certifiedStock007_3Row [492072640603] [492072640603,2952435843619] certifiedStock007_3OK certifiedStock007_3RowPrime (prepared_large_row_ready certifiedStock007_3Row certifiedStock007_3OK certifiedStock007_3RowPrime stockPrime492072640603 (by decide) (by decide)) (by decide) (by simp [stockPrime492072640603]) (by decide +kernel) (by decide)
def certifiedStock007_4Row : StockRow := ⟨3114129173263,13,519021528877⟩
theorem certifiedStock007_4OK : certifiedStock007_4Row.ok=true := stock_row_tail certifiedStock007_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_4RowPrime : Nat.Prime 3114129173263 := stock_prime_from_reserve certifiedStock007_4Row certifiedStock007_4OK stockPrime519021528877 (by decide) (by decide)
def certifiedStock007_4 : PreparedStockRow := preparedRow certifiedStock007_4Row [519021528877] [519021528877,3114129173263] certifiedStock007_4OK certifiedStock007_4RowPrime (prepared_large_row_ready certifiedStock007_4Row certifiedStock007_4OK certifiedStock007_4RowPrime stockPrime519021528877 (by decide) (by decide)) (by decide) (by simp [stockPrime519021528877]) (by decide +kernel) (by decide)
def certifiedStock007_5Row : StockRow := ⟨3284677803559,13,547446300593⟩
theorem certifiedStock007_5OK : certifiedStock007_5Row.ok=true := stock_row_tail certifiedStock007_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_5RowPrime : Nat.Prime 3284677803559 := stock_prime_from_reserve certifiedStock007_5Row certifiedStock007_5OK stockPrime547446300593 (by decide) (by decide)
def certifiedStock007_5 : PreparedStockRow := preparedRow certifiedStock007_5Row [547446300593] [547446300593,3284677803559] certifiedStock007_5OK certifiedStock007_5RowPrime (prepared_large_row_ready certifiedStock007_5Row certifiedStock007_5OK certifiedStock007_5RowPrime stockPrime547446300593 (by decide) (by decide)) (by decide) (by simp [stockPrime547446300593]) (by decide +kernel) (by decide)
def certifiedStock007_6Row : StockRow := ⟨3464566715263,13,577427785877⟩
theorem certifiedStock007_6OK : certifiedStock007_6Row.ok=true := stock_row_tail certifiedStock007_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_6RowPrime : Nat.Prime 3464566715263 := stock_prime_from_reserve certifiedStock007_6Row certifiedStock007_6OK stockPrime577427785877 (by decide) (by decide)
def certifiedStock007_6 : PreparedStockRow := preparedRow certifiedStock007_6Row [577427785877] [577427785877,3464566715263] certifiedStock007_6OK certifiedStock007_6RowPrime (prepared_large_row_ready certifiedStock007_6Row certifiedStock007_6OK certifiedStock007_6RowPrime stockPrime577427785877 (by decide) (by decide)) (by decide) (by simp [stockPrime577427785877]) (by decide +kernel) (by decide)
def certifiedStock007_7Row : StockRow := ⟨3654307442887,13,609051240481⟩
theorem certifiedStock007_7OK : certifiedStock007_7Row.ok=true := stock_row_tail certifiedStock007_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_7RowPrime : Nat.Prime 3654307442887 := stock_prime_from_reserve certifiedStock007_7Row certifiedStock007_7OK stockPrime609051240481 (by decide) (by decide)
def certifiedStock007_7 : PreparedStockRow := preparedRow certifiedStock007_7Row [609051240481] [609051240481,3654307442887] certifiedStock007_7OK certifiedStock007_7RowPrime (prepared_large_row_ready certifiedStock007_7Row certifiedStock007_7OK certifiedStock007_7RowPrime stockPrime609051240481 (by decide) (by decide)) (by decide) (by simp [stockPrime609051240481]) (by decide +kernel) (by decide)
def certifiedStock007_8Row : StockRow := ⟨3854439522139,13,642406587023⟩
theorem certifiedStock007_8OK : certifiedStock007_8Row.ok=true := stock_row_tail certifiedStock007_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_8RowPrime : Nat.Prime 3854439522139 := stock_prime_from_reserve certifiedStock007_8Row certifiedStock007_8OK stockPrime642406587023 (by decide) (by decide)
def certifiedStock007_8 : PreparedStockRow := preparedRow certifiedStock007_8Row [642406587023] [642406587023,3854439522139] certifiedStock007_8OK certifiedStock007_8RowPrime (prepared_large_row_ready certifiedStock007_8Row certifiedStock007_8OK certifiedStock007_8RowPrime stockPrime642406587023 (by decide) (by decide)) (by decide) (by simp [stockPrime642406587023]) (by decide +kernel) (by decide)
def certifiedStock007_9Row : StockRow := ⟨4065532052623,13,677588675437⟩
theorem certifiedStock007_9OK : certifiedStock007_9Row.ok=true := stock_row_tail certifiedStock007_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_9RowPrime : Nat.Prime 4065532052623 := stock_prime_from_reserve certifiedStock007_9Row certifiedStock007_9OK stockPrime677588675437 (by decide) (by decide)
def certifiedStock007_9 : PreparedStockRow := preparedRow certifiedStock007_9Row [677588675437] [677588675437,4065532052623] certifiedStock007_9OK certifiedStock007_9RowPrime (prepared_large_row_ready certifiedStock007_9Row certifiedStock007_9OK certifiedStock007_9RowPrime stockPrime677588675437 (by decide) (by decide)) (by decide) (by simp [stockPrime677588675437]) (by decide +kernel) (by decide)
def certifiedStock007_10Row : StockRow := ⟨4288185289579,13,714697548263⟩
theorem certifiedStock007_10OK : certifiedStock007_10Row.ok=true := stock_row_tail certifiedStock007_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_10RowPrime : Nat.Prime 4288185289579 := stock_prime_from_reserve certifiedStock007_10Row certifiedStock007_10OK stockPrime714697548263 (by decide) (by decide)
def certifiedStock007_10 : PreparedStockRow := preparedRow certifiedStock007_10Row [714697548263] [714697548263,4288185289579] certifiedStock007_10OK certifiedStock007_10RowPrime (prepared_large_row_ready certifiedStock007_10Row certifiedStock007_10OK certifiedStock007_10RowPrime stockPrime714697548263 (by decide) (by decide)) (by decide) (by simp [stockPrime714697548263]) (by decide +kernel) (by decide)
def certifiedStock007_11Row : StockRow := ⟨4523032365199,13,753838727533⟩
theorem certifiedStock007_11OK : certifiedStock007_11Row.ok=true := stock_row_tail certifiedStock007_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_11RowPrime : Nat.Prime 4523032365199 := stock_prime_from_reserve certifiedStock007_11Row certifiedStock007_11OK stockPrime753838727533 (by decide) (by decide)
def certifiedStock007_11 : PreparedStockRow := preparedRow certifiedStock007_11Row [753838727533] [753838727533,4523032365199] certifiedStock007_11OK certifiedStock007_11RowPrime (prepared_large_row_ready certifiedStock007_11Row certifiedStock007_11OK certifiedStock007_11RowPrime stockPrime753838727533 (by decide) (by decide)) (by decide) (by simp [stockPrime753838727533]) (by decide +kernel) (by decide)
def certifiedStock007_12Row : StockRow := ⟨4770741100963,13,795123516827⟩
theorem certifiedStock007_12OK : certifiedStock007_12Row.ok=true := stock_row_tail certifiedStock007_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_12RowPrime : Nat.Prime 4770741100963 := stock_prime_from_reserve certifiedStock007_12Row certifiedStock007_12OK stockPrime795123516827 (by decide) (by decide)
def certifiedStock007_12 : PreparedStockRow := preparedRow certifiedStock007_12Row [795123516827] [795123516827,4770741100963] certifiedStock007_12OK certifiedStock007_12RowPrime (prepared_large_row_ready certifiedStock007_12Row certifiedStock007_12OK certifiedStock007_12RowPrime stockPrime795123516827 (by decide) (by decide)) (by decide) (by simp [stockPrime795123516827]) (by decide +kernel) (by decide)
def certifiedStock007_13Row : StockRow := ⟨5032015872307,13,838669312051⟩
theorem certifiedStock007_13OK : certifiedStock007_13Row.ok=true := stock_row_tail certifiedStock007_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_13RowPrime : Nat.Prime 5032015872307 := stock_prime_from_reserve certifiedStock007_13Row certifiedStock007_13OK stockPrime838669312051 (by decide) (by decide)
def certifiedStock007_13 : PreparedStockRow := preparedRow certifiedStock007_13Row [838669312051] [838669312051,5032015872307] certifiedStock007_13OK certifiedStock007_13RowPrime (prepared_large_row_ready certifiedStock007_13Row certifiedStock007_13OK certifiedStock007_13RowPrime stockPrime838669312051 (by decide) (by decide)) (by decide) (by simp [stockPrime838669312051]) (by decide +kernel) (by decide)
def certifiedStock007_14Row : StockRow := ⟨5307599624143,13,884599937357⟩
theorem certifiedStock007_14OK : certifiedStock007_14Row.ok=true := stock_row_tail certifiedStock007_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_14RowPrime : Nat.Prime 5307599624143 := stock_prime_from_reserve certifiedStock007_14Row certifiedStock007_14OK stockPrime884599937357 (by decide) (by decide)
def certifiedStock007_14 : PreparedStockRow := preparedRow certifiedStock007_14Row [884599937357] [884599937357,5307599624143] certifiedStock007_14OK certifiedStock007_14RowPrime (prepared_large_row_ready certifiedStock007_14Row certifiedStock007_14OK certifiedStock007_14RowPrime stockPrime884599937357 (by decide) (by decide)) (by decide) (by simp [stockPrime884599937357]) (by decide +kernel) (by decide)
def certifiedStock007_15Row : StockRow := ⟨5598276039283,13,933046006547⟩
theorem certifiedStock007_15OK : certifiedStock007_15Row.ok=true := stock_row_tail certifiedStock007_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_15RowPrime : Nat.Prime 5598276039283 := stock_prime_from_reserve certifiedStock007_15Row certifiedStock007_15OK stockPrime933046006547 (by decide) (by decide)
def certifiedStock007_15 : PreparedStockRow := preparedRow certifiedStock007_15Row [933046006547] [933046006547,5598276039283] certifiedStock007_15OK certifiedStock007_15RowPrime (prepared_large_row_ready certifiedStock007_15Row certifiedStock007_15OK certifiedStock007_15RowPrime stockPrime933046006547 (by decide) (by decide)) (by decide) (by simp [stockPrime933046006547]) (by decide +kernel) (by decide)
def certifiedStock007_16Row : StockRow := ⟨5904871651579,13,984145275263⟩
theorem certifiedStock007_16OK : certifiedStock007_16Row.ok=true := stock_row_tail certifiedStock007_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_16RowPrime : Nat.Prime 5904871651579 := stock_prime_from_reserve certifiedStock007_16Row certifiedStock007_16OK stockPrime984145275263 (by decide) (by decide)
def certifiedStock007_16 : PreparedStockRow := preparedRow certifiedStock007_16Row [984145275263] [984145275263,5904871651579] certifiedStock007_16OK certifiedStock007_16RowPrime (prepared_large_row_ready certifiedStock007_16Row certifiedStock007_16OK certifiedStock007_16RowPrime stockPrime984145275263 (by decide) (by decide)) (by decide) (by simp [stockPrime984145275263]) (by decide +kernel) (by decide)
def certifiedStock007_17Row : StockRow := ⟨6228258292759,13,1038043048793⟩
theorem certifiedStock007_17OK : certifiedStock007_17Row.ok=true := stock_row_tail certifiedStock007_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_17RowPrime : Nat.Prime 6228258292759 := stock_prime_from_reserve certifiedStock007_17Row certifiedStock007_17OK stockPrime1038043048793 (by decide) (by decide)
def certifiedStock007_17 : PreparedStockRow := preparedRow certifiedStock007_17Row [1038043048793] [1038043048793,6228258292759] certifiedStock007_17OK certifiedStock007_17RowPrime (prepared_large_row_ready certifiedStock007_17Row certifiedStock007_17OK certifiedStock007_17RowPrime stockPrime1038043048793 (by decide) (by decide)) (by decide) (by simp [stockPrime1038043048793]) (by decide +kernel) (by decide)
def certifiedStock007_18Row : StockRow := ⟨6569355569143,13,1094892594857⟩
theorem certifiedStock007_18OK : certifiedStock007_18Row.ok=true := stock_row_tail certifiedStock007_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_18RowPrime : Nat.Prime 6569355569143 := stock_prime_from_reserve certifiedStock007_18Row certifiedStock007_18OK stockPrime1094892594857 (by decide) (by decide)
def certifiedStock007_18 : PreparedStockRow := preparedRow certifiedStock007_18Row [1094892594857] [1094892594857,6569355569143] certifiedStock007_18OK certifiedStock007_18RowPrime (prepared_large_row_ready certifiedStock007_18Row certifiedStock007_18OK certifiedStock007_18RowPrime stockPrime1094892594857 (by decide) (by decide)) (by decide) (by simp [stockPrime1094892594857]) (by decide +kernel) (by decide)
def certifiedStock007_19Row : StockRow := ⟨6929133397819,13,1154855566303⟩
theorem certifiedStock007_19OK : certifiedStock007_19Row.ok=true := stock_row_tail certifiedStock007_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_19RowPrime : Nat.Prime 6929133397819 := stock_prime_from_reserve certifiedStock007_19Row certifiedStock007_19OK stockPrime1154855566303 (by decide) (by decide)
def certifiedStock007_19 : PreparedStockRow := preparedRow certifiedStock007_19Row [1154855566303] [1154855566303,6929133397819] certifiedStock007_19OK certifiedStock007_19RowPrime (prepared_large_row_ready certifiedStock007_19Row certifiedStock007_19OK certifiedStock007_19RowPrime stockPrime1154855566303 (by decide) (by decide)) (by decide) (by simp [stockPrime1154855566303]) (by decide +kernel) (by decide)
def certifiedStock007_20Row : StockRow := ⟨7308614846983,13,1218102474497⟩
theorem certifiedStock007_20OK : certifiedStock007_20Row.ok=true := stock_row_tail certifiedStock007_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_20RowPrime : Nat.Prime 7308614846983 := stock_prime_from_reserve certifiedStock007_20Row certifiedStock007_20OK stockPrime1218102474497 (by decide) (by decide)
def certifiedStock007_20 : PreparedStockRow := preparedRow certifiedStock007_20Row [1218102474497] [1218102474497,7308614846983] certifiedStock007_20OK certifiedStock007_20RowPrime (prepared_large_row_ready certifiedStock007_20Row certifiedStock007_20OK certifiedStock007_20RowPrime stockPrime1218102474497 (by decide) (by decide)) (by decide) (by simp [stockPrime1218102474497]) (by decide +kernel) (by decide)
def certifiedStock007_21Row : StockRow := ⟨7708879005379,13,1284813167563⟩
theorem certifiedStock007_21OK : certifiedStock007_21Row.ok=true := stock_row_tail certifiedStock007_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_21RowPrime : Nat.Prime 7708879005379 := stock_prime_from_reserve certifiedStock007_21Row certifiedStock007_21OK stockPrime1284813167563 (by decide) (by decide)
def certifiedStock007_21 : PreparedStockRow := preparedRow certifiedStock007_21Row [1284813167563] [1284813167563,7708879005379] certifiedStock007_21OK certifiedStock007_21RowPrime (prepared_large_row_ready certifiedStock007_21Row certifiedStock007_21OK certifiedStock007_21RowPrime stockPrime1284813167563 (by decide) (by decide)) (by decide) (by simp [stockPrime1284813167563]) (by decide +kernel) (by decide)
def certifiedStock007_22Row : StockRow := ⟨8131064059939,13,1355177343323⟩
theorem certifiedStock007_22OK : certifiedStock007_22Row.ok=true := stock_row_tail certifiedStock007_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_22RowPrime : Nat.Prime 8131064059939 := stock_prime_from_reserve certifiedStock007_22Row certifiedStock007_22OK stockPrime1355177343323 (by decide) (by decide)
def certifiedStock007_22 : PreparedStockRow := preparedRow certifiedStock007_22Row [1355177343323] [1355177343323,8131064059939] certifiedStock007_22OK certifiedStock007_22RowPrime (prepared_large_row_ready certifiedStock007_22Row certifiedStock007_22OK certifiedStock007_22RowPrime stockPrime1355177343323 (by decide) (by decide)) (by decide) (by simp [stockPrime1355177343323]) (by decide +kernel) (by decide)
def certifiedStock007_23Row : StockRow := ⟨8576370536443,13,1429395089407⟩
theorem certifiedStock007_23OK : certifiedStock007_23Row.ok=true := stock_row_tail certifiedStock007_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_23RowPrime : Nat.Prime 8576370536443 := stock_prime_from_reserve certifiedStock007_23Row certifiedStock007_23OK stockPrime1429395089407 (by decide) (by decide)
def certifiedStock007_23 : PreparedStockRow := preparedRow certifiedStock007_23Row [1429395089407] [1429395089407,8576370536443] certifiedStock007_23OK certifiedStock007_23RowPrime (prepared_large_row_ready certifiedStock007_23Row certifiedStock007_23OK certifiedStock007_23RowPrime stockPrime1429395089407 (by decide) (by decide)) (by decide) (by simp [stockPrime1429395089407]) (by decide +kernel) (by decide)
def certifiedStock007_24Row : StockRow := ⟨9046064700787,13,1507677450131⟩
theorem certifiedStock007_24OK : certifiedStock007_24Row.ok=true := stock_row_tail certifiedStock007_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_24RowPrime : Nat.Prime 9046064700787 := stock_prime_from_reserve certifiedStock007_24Row certifiedStock007_24OK stockPrime1507677450131 (by decide) (by decide)
def certifiedStock007_24 : PreparedStockRow := preparedRow certifiedStock007_24Row [1507677450131] [1507677450131,9046064700787] certifiedStock007_24OK certifiedStock007_24RowPrime (prepared_large_row_ready certifiedStock007_24Row certifiedStock007_24OK certifiedStock007_24RowPrime stockPrime1507677450131 (by decide) (by decide)) (by decide) (by simp [stockPrime1507677450131]) (by decide +kernel) (by decide)
def certifiedStock007_25Row : StockRow := ⟨9541482171223,13,1590247028537⟩
theorem certifiedStock007_25OK : certifiedStock007_25Row.ok=true := stock_row_tail certifiedStock007_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_25RowPrime : Nat.Prime 9541482171223 := stock_prime_from_reserve certifiedStock007_25Row certifiedStock007_25OK stockPrime1590247028537 (by decide) (by decide)
def certifiedStock007_25 : PreparedStockRow := preparedRow certifiedStock007_25Row [1590247028537] [1590247028537,9541482171223] certifiedStock007_25OK certifiedStock007_25RowPrime (prepared_large_row_ready certifiedStock007_25Row certifiedStock007_25OK certifiedStock007_25RowPrime stockPrime1590247028537 (by decide) (by decide)) (by decide) (by simp [stockPrime1590247028537]) (by decide +kernel) (by decide)
def certifiedStock007_26Row : StockRow := ⟨10064031685699,13,1677338614283⟩
theorem certifiedStock007_26OK : certifiedStock007_26Row.ok=true := stock_row_tail certifiedStock007_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_26RowPrime : Nat.Prime 10064031685699 := stock_prime_from_reserve certifiedStock007_26Row certifiedStock007_26OK stockPrime1677338614283 (by decide) (by decide)
def certifiedStock007_26 : PreparedStockRow := preparedRow certifiedStock007_26Row [1677338614283] [1677338614283,10064031685699] certifiedStock007_26OK certifiedStock007_26RowPrime (prepared_large_row_ready certifiedStock007_26Row certifiedStock007_26OK certifiedStock007_26RowPrime stockPrime1677338614283 (by decide) (by decide)) (by decide) (by simp [stockPrime1677338614283]) (by decide +kernel) (by decide)
def certifiedStock007_27Row : StockRow := ⟨10615199220427,13,1769199870071⟩
theorem certifiedStock007_27OK : certifiedStock007_27Row.ok=true := stock_row_tail certifiedStock007_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_27RowPrime : Nat.Prime 10615199220427 := stock_prime_from_reserve certifiedStock007_27Row certifiedStock007_27OK stockPrime1769199870071 (by decide) (by decide)
def certifiedStock007_27 : PreparedStockRow := preparedRow certifiedStock007_27Row [1769199870071] [1769199870071,10615199220427] certifiedStock007_27OK certifiedStock007_27RowPrime (prepared_large_row_ready certifiedStock007_27Row certifiedStock007_27OK certifiedStock007_27RowPrime stockPrime1769199870071 (by decide) (by decide)) (by decide) (by simp [stockPrime1769199870071]) (by decide +kernel) (by decide)
def certifiedStock007_28Row : StockRow := ⟨11196552015823,13,1866092002637⟩
theorem certifiedStock007_28OK : certifiedStock007_28Row.ok=true := stock_row_tail certifiedStock007_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_28RowPrime : Nat.Prime 11196552015823 := stock_prime_from_reserve certifiedStock007_28Row certifiedStock007_28OK stockPrime1866092002637 (by decide) (by decide)
def certifiedStock007_28 : PreparedStockRow := preparedRow certifiedStock007_28Row [1866092002637] [1866092002637,11196552015823] certifiedStock007_28OK certifiedStock007_28RowPrime (prepared_large_row_ready certifiedStock007_28Row certifiedStock007_28OK certifiedStock007_28RowPrime stockPrime1866092002637 (by decide) (by decide)) (by decide) (by simp [stockPrime1866092002637]) (by decide +kernel) (by decide)
def certifiedStock007_29Row : StockRow := ⟨11809743244987,13,1968290540831⟩
theorem certifiedStock007_29OK : certifiedStock007_29Row.ok=true := stock_row_tail certifiedStock007_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_29RowPrime : Nat.Prime 11809743244987 := stock_prime_from_reserve certifiedStock007_29Row certifiedStock007_29OK stockPrime1968290540831 (by decide) (by decide)
def certifiedStock007_29 : PreparedStockRow := preparedRow certifiedStock007_29Row [1968290540831] [1968290540831,11809743244987] certifiedStock007_29OK certifiedStock007_29RowPrime (prepared_large_row_ready certifiedStock007_29Row certifiedStock007_29OK certifiedStock007_29RowPrime stockPrime1968290540831 (by decide) (by decide)) (by decide) (by simp [stockPrime1968290540831]) (by decide +kernel) (by decide)
def certifiedStock007_30Row : StockRow := ⟨12456516548383,13,2076086091397⟩
theorem certifiedStock007_30OK : certifiedStock007_30Row.ok=true := stock_row_tail certifiedStock007_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_30RowPrime : Nat.Prime 12456516548383 := stock_prime_from_reserve certifiedStock007_30Row certifiedStock007_30OK stockPrime2076086091397 (by decide) (by decide)
def certifiedStock007_30 : PreparedStockRow := preparedRow certifiedStock007_30Row [2076086091397] [2076086091397,12456516548383] certifiedStock007_30OK certifiedStock007_30RowPrime (prepared_large_row_ready certifiedStock007_30Row certifiedStock007_30OK certifiedStock007_30RowPrime stockPrime2076086091397 (by decide) (by decide)) (by decide) (by simp [stockPrime2076086091397]) (by decide +kernel) (by decide)
def certifiedStock007_31Row : StockRow := ⟨13138711077967,13,2189785179661⟩
theorem certifiedStock007_31OK : certifiedStock007_31Row.ok=true := stock_row_tail certifiedStock007_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_31RowPrime : Nat.Prime 13138711077967 := stock_prime_from_reserve certifiedStock007_31Row certifiedStock007_31OK stockPrime2189785179661 (by decide) (by decide)
def certifiedStock007_31 : PreparedStockRow := preparedRow certifiedStock007_31Row [2189785179661] [2189785179661,13138711077967] certifiedStock007_31OK certifiedStock007_31RowPrime (prepared_large_row_ready certifiedStock007_31Row certifiedStock007_31OK certifiedStock007_31RowPrime stockPrime2189785179661 (by decide) (by decide)) (by decide) (by simp [stockPrime2189785179661]) (by decide +kernel) (by decide)
def certifiedStock007_32Row : StockRow := ⟨13858266737479,13,2309711122913⟩
theorem certifiedStock007_32OK : certifiedStock007_32Row.ok=true := stock_row_tail certifiedStock007_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_32RowPrime : Nat.Prime 13858266737479 := stock_prime_from_reserve certifiedStock007_32Row certifiedStock007_32OK stockPrime2309711122913 (by decide) (by decide)
def certifiedStock007_32 : PreparedStockRow := preparedRow certifiedStock007_32Row [2309711122913] [2309711122913,13858266737479] certifiedStock007_32OK certifiedStock007_32RowPrime (prepared_large_row_ready certifiedStock007_32Row certifiedStock007_32OK certifiedStock007_32RowPrime stockPrime2309711122913 (by decide) (by decide)) (by decide) (by simp [stockPrime2309711122913]) (by decide +kernel) (by decide)
def certifiedStock007_33Row : StockRow := ⟨14617229626339,13,2436204937723⟩
theorem certifiedStock007_33OK : certifiedStock007_33Row.ok=true := stock_row_tail certifiedStock007_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_33RowPrime : Nat.Prime 14617229626339 := stock_prime_from_reserve certifiedStock007_33Row certifiedStock007_33OK stockPrime2436204937723 (by decide) (by decide)
def certifiedStock007_33 : PreparedStockRow := preparedRow certifiedStock007_33Row [2436204937723] [2436204937723,14617229626339] certifiedStock007_33OK certifiedStock007_33RowPrime (prepared_large_row_ready certifiedStock007_33Row certifiedStock007_33OK certifiedStock007_33RowPrime stockPrime2436204937723 (by decide) (by decide)) (by decide) (by simp [stockPrime2436204937723]) (by decide +kernel) (by decide)
def certifiedStock007_34Row : StockRow := ⟨15417757945267,13,2569626324211⟩
theorem certifiedStock007_34OK : certifiedStock007_34Row.ok=true := stock_row_tail certifiedStock007_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_34RowPrime : Nat.Prime 15417757945267 := stock_prime_from_reserve certifiedStock007_34Row certifiedStock007_34OK stockPrime2569626324211 (by decide) (by decide)
def certifiedStock007_34 : PreparedStockRow := preparedRow certifiedStock007_34Row [2569626324211] [2569626324211,15417757945267] certifiedStock007_34OK certifiedStock007_34RowPrime (prepared_large_row_ready certifiedStock007_34Row certifiedStock007_34OK certifiedStock007_34RowPrime stockPrime2569626324211 (by decide) (by decide)) (by decide) (by simp [stockPrime2569626324211]) (by decide +kernel) (by decide)
def certifiedStock007_35Row : StockRow := ⟨16262128046587,13,2710354674431⟩
theorem certifiedStock007_35OK : certifiedStock007_35Row.ok=true := stock_row_tail certifiedStock007_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_35RowPrime : Nat.Prime 16262128046587 := stock_prime_from_reserve certifiedStock007_35Row certifiedStock007_35OK stockPrime2710354674431 (by decide) (by decide)
def certifiedStock007_35 : PreparedStockRow := preparedRow certifiedStock007_35Row [2710354674431] [2710354674431,16262128046587] certifiedStock007_35OK certifiedStock007_35RowPrime (prepared_large_row_ready certifiedStock007_35Row certifiedStock007_35OK certifiedStock007_35RowPrime stockPrime2710354674431 (by decide) (by decide)) (by decide) (by simp [stockPrime2710354674431]) (by decide +kernel) (by decide)
def certifiedStock007_36Row : StockRow := ⟨17152740999859,13,2858790166643⟩
theorem certifiedStock007_36OK : certifiedStock007_36Row.ok=true := stock_row_tail certifiedStock007_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_36RowPrime : Nat.Prime 17152740999859 := stock_prime_from_reserve certifiedStock007_36Row certifiedStock007_36OK stockPrime2858790166643 (by decide) (by decide)
def certifiedStock007_36 : PreparedStockRow := preparedRow certifiedStock007_36Row [2858790166643] [2858790166643,17152740999859] certifiedStock007_36OK certifiedStock007_36RowPrime (prepared_large_row_ready certifiedStock007_36Row certifiedStock007_36OK certifiedStock007_36RowPrime stockPrime2858790166643 (by decide) (by decide)) (by decide) (by simp [stockPrime2858790166643]) (by decide +kernel) (by decide)
def certifiedStock007_37Row : StockRow := ⟨2044212946879,14,340702157813⟩
theorem certifiedStock007_37OK : certifiedStock007_37Row.ok=true := stock_row_tail certifiedStock007_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_37RowPrime : Nat.Prime 2044212946879 := stock_prime_from_reserve certifiedStock007_37Row certifiedStock007_37OK stockPrime340702157813 (by decide) (by decide)
def certifiedStock007_37 : PreparedStockRow := preparedRow certifiedStock007_37Row [340702157813] [340702157813,2044212946879] certifiedStock007_37OK certifiedStock007_37RowPrime (prepared_large_row_ready certifiedStock007_37Row certifiedStock007_37OK certifiedStock007_37RowPrime stockPrime340702157813 (by decide) (by decide)) (by decide) (by simp [stockPrime340702157813]) (by decide +kernel) (by decide)
def certifiedStock007_38Row : StockRow := ⟨2147970303859,14,357995050643⟩
theorem certifiedStock007_38OK : certifiedStock007_38Row.ok=true := stock_row_tail certifiedStock007_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_38RowPrime : Nat.Prime 2147970303859 := stock_prime_from_reserve certifiedStock007_38Row certifiedStock007_38OK stockPrime357995050643 (by decide) (by decide)
def certifiedStock007_38 : PreparedStockRow := preparedRow certifiedStock007_38Row [357995050643] [357995050643,2147970303859] certifiedStock007_38OK certifiedStock007_38RowPrime (prepared_large_row_ready certifiedStock007_38Row certifiedStock007_38OK certifiedStock007_38RowPrime stockPrime357995050643 (by decide) (by decide)) (by decide) (by simp [stockPrime357995050643]) (by decide +kernel) (by decide)
def certifiedStock007_39Row : StockRow := ⟨2256994051063,14,376165675177⟩
theorem certifiedStock007_39OK : certifiedStock007_39Row.ok=true := stock_row_tail certifiedStock007_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_39RowPrime : Nat.Prime 2256994051063 := stock_prime_from_reserve certifiedStock007_39Row certifiedStock007_39OK stockPrime376165675177 (by decide) (by decide)
def certifiedStock007_39 : PreparedStockRow := preparedRow certifiedStock007_39Row [376165675177] [376165675177,2256994051063] certifiedStock007_39OK certifiedStock007_39RowPrime (prepared_large_row_ready certifiedStock007_39Row certifiedStock007_39OK certifiedStock007_39RowPrime stockPrime376165675177 (by decide) (by decide)) (by decide) (by simp [stockPrime376165675177]) (by decide +kernel) (by decide)
def certifiedStock007_40Row : StockRow := ⟨2371551490219,14,395258581703⟩
theorem certifiedStock007_40OK : certifiedStock007_40Row.ok=true := stock_row_tail certifiedStock007_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_40RowPrime : Nat.Prime 2371551490219 := stock_prime_from_reserve certifiedStock007_40Row certifiedStock007_40OK stockPrime395258581703 (by decide) (by decide)
def certifiedStock007_40 : PreparedStockRow := preparedRow certifiedStock007_40Row [395258581703] [395258581703,2371551490219] certifiedStock007_40OK certifiedStock007_40RowPrime (prepared_large_row_ready certifiedStock007_40Row certifiedStock007_40OK certifiedStock007_40RowPrime stockPrime395258581703 (by decide) (by decide)) (by decide) (by simp [stockPrime395258581703]) (by decide +kernel) (by decide)
def certifiedStock007_41Row : StockRow := ⟨2491923469747,14,415320578291⟩
theorem certifiedStock007_41OK : certifiedStock007_41Row.ok=true := stock_row_tail certifiedStock007_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_41RowPrime : Nat.Prime 2491923469747 := stock_prime_from_reserve certifiedStock007_41Row certifiedStock007_41OK stockPrime415320578291 (by decide) (by decide)
def certifiedStock007_41 : PreparedStockRow := preparedRow certifiedStock007_41Row [415320578291] [415320578291,2491923469747] certifiedStock007_41OK certifiedStock007_41RowPrime (prepared_large_row_ready certifiedStock007_41Row certifiedStock007_41OK certifiedStock007_41RowPrime stockPrime415320578291 (by decide) (by decide)) (by decide) (by simp [stockPrime415320578291]) (by decide +kernel) (by decide)
def certifiedStock007_42Row : StockRow := ⟨2618405129707,14,436400854951⟩
theorem certifiedStock007_42OK : certifiedStock007_42Row.ok=true := stock_row_tail certifiedStock007_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_42RowPrime : Nat.Prime 2618405129707 := stock_prime_from_reserve certifiedStock007_42Row certifiedStock007_42OK stockPrime436400854951 (by decide) (by decide)
def certifiedStock007_42 : PreparedStockRow := preparedRow certifiedStock007_42Row [436400854951] [436400854951,2618405129707] certifiedStock007_42OK certifiedStock007_42RowPrime (prepared_large_row_ready certifiedStock007_42Row certifiedStock007_42OK certifiedStock007_42RowPrime stockPrime436400854951 (by decide) (by decide)) (by decide) (by simp [stockPrime436400854951]) (by decide +kernel) (by decide)
def certifiedStock007_43Row : StockRow := ⟨2751306571879,14,458551095313⟩
theorem certifiedStock007_43OK : certifiedStock007_43Row.ok=true := stock_row_tail certifiedStock007_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_43RowPrime : Nat.Prime 2751306571879 := stock_prime_from_reserve certifiedStock007_43Row certifiedStock007_43OK stockPrime458551095313 (by decide) (by decide)
def certifiedStock007_43 : PreparedStockRow := preparedRow certifiedStock007_43Row [458551095313] [458551095313,2751306571879] certifiedStock007_43OK certifiedStock007_43RowPrime (prepared_large_row_ready certifiedStock007_43Row certifiedStock007_43OK certifiedStock007_43RowPrime stockPrime458551095313 (by decide) (by decide)) (by decide) (by simp [stockPrime458551095313]) (by decide +kernel) (by decide)
def certifiedStock007_44Row : StockRow := ⟨2890953641803,14,481825606967⟩
theorem certifiedStock007_44OK : certifiedStock007_44Row.ok=true := stock_row_tail certifiedStock007_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_44RowPrime : Nat.Prime 2890953641803 := stock_prime_from_reserve certifiedStock007_44Row certifiedStock007_44OK stockPrime481825606967 (by decide) (by decide)
def certifiedStock007_44 : PreparedStockRow := preparedRow certifiedStock007_44Row [481825606967] [481825606967,2890953641803] certifiedStock007_44OK certifiedStock007_44RowPrime (prepared_large_row_ready certifiedStock007_44Row certifiedStock007_44OK certifiedStock007_44RowPrime stockPrime481825606967 (by decide) (by decide)) (by decide) (by simp [stockPrime481825606967]) (by decide +kernel) (by decide)
def certifiedStock007_45Row : StockRow := ⟨3037688733307,14,506281455551⟩
theorem certifiedStock007_45OK : certifiedStock007_45Row.ok=true := stock_row_tail certifiedStock007_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_45RowPrime : Nat.Prime 3037688733307 := stock_prime_from_reserve certifiedStock007_45Row certifiedStock007_45OK stockPrime506281455551 (by decide) (by decide)
def certifiedStock007_45 : PreparedStockRow := preparedRow certifiedStock007_45Row [506281455551] [506281455551,3037688733307] certifiedStock007_45OK certifiedStock007_45RowPrime (prepared_large_row_ready certifiedStock007_45Row certifiedStock007_45OK certifiedStock007_45RowPrime stockPrime506281455551 (by decide) (by decide)) (by decide) (by simp [stockPrime506281455551]) (by decide +kernel) (by decide)
def certifiedStock007_46Row : StockRow := ⟨3191871602587,14,531978600431⟩
theorem certifiedStock007_46OK : certifiedStock007_46Row.ok=true := stock_row_tail certifiedStock007_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_46RowPrime : Nat.Prime 3191871602587 := stock_prime_from_reserve certifiedStock007_46Row certifiedStock007_46OK stockPrime531978600431 (by decide) (by decide)
def certifiedStock007_46 : PreparedStockRow := preparedRow certifiedStock007_46Row [531978600431] [531978600431,3191871602587] certifiedStock007_46OK certifiedStock007_46RowPrime (prepared_large_row_ready certifiedStock007_46Row certifiedStock007_46OK certifiedStock007_46RowPrime stockPrime531978600431 (by decide) (by decide)) (by decide) (by simp [stockPrime531978600431]) (by decide +kernel) (by decide)
def certifiedStock007_47Row : StockRow := ⟨3353880263719,14,558980043953⟩
theorem certifiedStock007_47OK : certifiedStock007_47Row.ok=true := stock_row_tail certifiedStock007_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_47RowPrime : Nat.Prime 3353880263719 := stock_prime_from_reserve certifiedStock007_47Row certifiedStock007_47OK stockPrime558980043953 (by decide) (by decide)
def certifiedStock007_47 : PreparedStockRow := preparedRow certifiedStock007_47Row [558980043953] [558980043953,3353880263719] certifiedStock007_47OK certifiedStock007_47RowPrime (prepared_large_row_ready certifiedStock007_47Row certifiedStock007_47OK certifiedStock007_47RowPrime stockPrime558980043953 (by decide) (by decide)) (by decide) (by simp [stockPrime558980043953]) (by decide +kernel) (by decide)
def certifiedStock007_48Row : StockRow := ⟨3524111955499,14,587351992583⟩
theorem certifiedStock007_48OK : certifiedStock007_48Row.ok=true := stock_row_tail certifiedStock007_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_48RowPrime : Nat.Prime 3524111955499 := stock_prime_from_reserve certifiedStock007_48Row certifiedStock007_48OK stockPrime587351992583 (by decide) (by decide)
def certifiedStock007_48 : PreparedStockRow := preparedRow certifiedStock007_48Row [587351992583] [587351992583,3524111955499] certifiedStock007_48OK certifiedStock007_48RowPrime (prepared_large_row_ready certifiedStock007_48Row certifiedStock007_48OK certifiedStock007_48RowPrime stockPrime587351992583 (by decide) (by decide)) (by decide) (by simp [stockPrime587351992583]) (by decide +kernel) (by decide)
def certifiedStock007_49Row : StockRow := ⟨3702984031339,14,617164005223⟩
theorem certifiedStock007_49OK : certifiedStock007_49Row.ok=true := stock_row_tail certifiedStock007_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_49RowPrime : Nat.Prime 3702984031339 := stock_prime_from_reserve certifiedStock007_49Row certifiedStock007_49OK stockPrime617164005223 (by decide) (by decide)
def certifiedStock007_49 : PreparedStockRow := preparedRow certifiedStock007_49Row [617164005223] [617164005223,3702984031339] certifiedStock007_49OK certifiedStock007_49RowPrime (prepared_large_row_ready certifiedStock007_49Row certifiedStock007_49OK certifiedStock007_49RowPrime stockPrime617164005223 (by decide) (by decide)) (by decide) (by simp [stockPrime617164005223]) (by decide +kernel) (by decide)
def certifiedStock007_50Row : StockRow := ⟨3890935054627,14,648489175771⟩
theorem certifiedStock007_50OK : certifiedStock007_50Row.ok=true := stock_row_tail certifiedStock007_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_50RowPrime : Nat.Prime 3890935054627 := stock_prime_from_reserve certifiedStock007_50Row certifiedStock007_50OK stockPrime648489175771 (by decide) (by decide)
def certifiedStock007_50 : PreparedStockRow := preparedRow certifiedStock007_50Row [648489175771] [648489175771,3890935054627] certifiedStock007_50OK certifiedStock007_50RowPrime (prepared_large_row_ready certifiedStock007_50Row certifiedStock007_50OK certifiedStock007_50RowPrime stockPrime648489175771 (by decide) (by decide)) (by decide) (by simp [stockPrime648489175771]) (by decide +kernel) (by decide)
def certifiedStock007_51Row : StockRow := ⟨4088425830403,14,681404305067⟩
theorem certifiedStock007_51OK : certifiedStock007_51Row.ok=true := stock_row_tail certifiedStock007_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_51RowPrime : Nat.Prime 4088425830403 := stock_prime_from_reserve certifiedStock007_51Row certifiedStock007_51OK stockPrime681404305067 (by decide) (by decide)
def certifiedStock007_51 : PreparedStockRow := preparedRow certifiedStock007_51Row [681404305067] [681404305067,4088425830403] certifiedStock007_51OK certifiedStock007_51RowPrime (prepared_large_row_ready certifiedStock007_51Row certifiedStock007_51OK certifiedStock007_51RowPrime stockPrime681404305067 (by decide) (by decide)) (by decide) (by simp [stockPrime681404305067]) (by decide +kernel) (by decide)
def certifiedStock007_52Row : StockRow := ⟨4295940576199,14,715990096033⟩
theorem certifiedStock007_52OK : certifiedStock007_52Row.ok=true := stock_row_tail certifiedStock007_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_52RowPrime : Nat.Prime 4295940576199 := stock_prime_from_reserve certifiedStock007_52Row certifiedStock007_52OK stockPrime715990096033 (by decide) (by decide)
def certifiedStock007_52 : PreparedStockRow := preparedRow certifiedStock007_52Row [715990096033] [715990096033,4295940576199] certifiedStock007_52OK certifiedStock007_52RowPrime (prepared_large_row_ready certifiedStock007_52Row certifiedStock007_52OK certifiedStock007_52RowPrime stockPrime715990096033 (by decide) (by decide)) (by decide) (by simp [stockPrime715990096033]) (by decide +kernel) (by decide)
def certifiedStock007_53Row : StockRow := ⟨4513988081299,14,752331346883⟩
theorem certifiedStock007_53OK : certifiedStock007_53Row.ok=true := stock_row_tail certifiedStock007_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_53RowPrime : Nat.Prime 4513988081299 := stock_prime_from_reserve certifiedStock007_53Row certifiedStock007_53OK stockPrime752331346883 (by decide) (by decide)
def certifiedStock007_53 : PreparedStockRow := preparedRow certifiedStock007_53Row [752331346883] [752331346883,4513988081299] certifiedStock007_53OK certifiedStock007_53RowPrime (prepared_large_row_ready certifiedStock007_53Row certifiedStock007_53OK certifiedStock007_53RowPrime stockPrime752331346883 (by decide) (by decide)) (by decide) (by simp [stockPrime752331346883]) (by decide +kernel) (by decide)
def certifiedStock007_54Row : StockRow := ⟨4743102940879,14,790517156813⟩
theorem certifiedStock007_54OK : certifiedStock007_54Row.ok=true := stock_row_tail certifiedStock007_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_54RowPrime : Nat.Prime 4743102940879 := stock_prime_from_reserve certifiedStock007_54Row certifiedStock007_54OK stockPrime790517156813 (by decide) (by decide)
def certifiedStock007_54 : PreparedStockRow := preparedRow certifiedStock007_54Row [790517156813] [790517156813,4743102940879] certifiedStock007_54OK certifiedStock007_54RowPrime (prepared_large_row_ready certifiedStock007_54Row certifiedStock007_54OK certifiedStock007_54RowPrime stockPrime790517156813 (by decide) (by decide)) (by decide) (by simp [stockPrime790517156813]) (by decide +kernel) (by decide)
def certifiedStock007_55Row : StockRow := ⟨4983846903979,14,830641150663⟩
theorem certifiedStock007_55OK : certifiedStock007_55Row.ok=true := stock_row_tail certifiedStock007_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_55RowPrime : Nat.Prime 4983846903979 := stock_prime_from_reserve certifiedStock007_55Row certifiedStock007_55OK stockPrime830641150663 (by decide) (by decide)
def certifiedStock007_55 : PreparedStockRow := preparedRow certifiedStock007_55Row [830641150663] [830641150663,4983846903979] certifiedStock007_55OK certifiedStock007_55RowPrime (prepared_large_row_ready certifiedStock007_55Row certifiedStock007_55OK certifiedStock007_55RowPrime stockPrime830641150663 (by decide) (by decide)) (by decide) (by simp [stockPrime830641150663]) (by decide +kernel) (by decide)
def certifiedStock007_56Row : StockRow := ⟨5236810194787,14,872801699131⟩
theorem certifiedStock007_56OK : certifiedStock007_56Row.ok=true := stock_row_tail certifiedStock007_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_56RowPrime : Nat.Prime 5236810194787 := stock_prime_from_reserve certifiedStock007_56Row certifiedStock007_56OK stockPrime872801699131 (by decide) (by decide)
def certifiedStock007_56 : PreparedStockRow := preparedRow certifiedStock007_56Row [872801699131] [872801699131,5236810194787] certifiedStock007_56OK certifiedStock007_56RowPrime (prepared_large_row_ready certifiedStock007_56Row certifiedStock007_56OK certifiedStock007_56RowPrime stockPrime872801699131 (by decide) (by decide)) (by decide) (by simp [stockPrime872801699131]) (by decide +kernel) (by decide)
def certifiedStock007_57Row : StockRow := ⟨5502613088443,14,917102181407⟩
theorem certifiedStock007_57OK : certifiedStock007_57Row.ok=true := stock_row_tail certifiedStock007_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_57RowPrime : Nat.Prime 5502613088443 := stock_prime_from_reserve certifiedStock007_57Row certifiedStock007_57OK stockPrime917102181407 (by decide) (by decide)
def certifiedStock007_57 : PreparedStockRow := preparedRow certifiedStock007_57Row [917102181407] [917102181407,5502613088443] certifiedStock007_57OK certifiedStock007_57RowPrime (prepared_large_row_ready certifiedStock007_57Row certifiedStock007_57OK certifiedStock007_57RowPrime stockPrime917102181407 (by decide) (by decide)) (by decide) (by simp [stockPrime917102181407]) (by decide +kernel) (by decide)
def certifiedStock007_58Row : StockRow := ⟨5781907229443,14,963651204907⟩
theorem certifiedStock007_58OK : certifiedStock007_58Row.ok=true := stock_row_tail certifiedStock007_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_58RowPrime : Nat.Prime 5781907229443 := stock_prime_from_reserve certifiedStock007_58Row certifiedStock007_58OK stockPrime963651204907 (by decide) (by decide)
def certifiedStock007_58 : PreparedStockRow := preparedRow certifiedStock007_58Row [963651204907] [963651204907,5781907229443] certifiedStock007_58OK certifiedStock007_58RowPrime (prepared_large_row_ready certifiedStock007_58Row certifiedStock007_58OK certifiedStock007_58RowPrime stockPrime963651204907 (by decide) (by decide)) (by decide) (by simp [stockPrime963651204907]) (by decide +kernel) (by decide)
def certifiedStock007_59Row : StockRow := ⟨6075377406607,14,1012562901101⟩
theorem certifiedStock007_59OK : certifiedStock007_59Row.ok=true := stock_row_tail certifiedStock007_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_59RowPrime : Nat.Prime 6075377406607 := stock_prime_from_reserve certifiedStock007_59Row certifiedStock007_59OK stockPrime1012562901101 (by decide) (by decide)
def certifiedStock007_59 : PreparedStockRow := preparedRow certifiedStock007_59Row [1012562901101] [1012562901101,6075377406607] certifiedStock007_59OK certifiedStock007_59RowPrime (prepared_large_row_ready certifiedStock007_59Row certifiedStock007_59OK certifiedStock007_59RowPrime stockPrime1012562901101 (by decide) (by decide)) (by decide) (by simp [stockPrime1012562901101]) (by decide +kernel) (by decide)
def certifiedStock007_60Row : StockRow := ⟨6383743141219,14,1063957190203⟩
theorem certifiedStock007_60OK : certifiedStock007_60Row.ok=true := stock_row_tail certifiedStock007_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_60RowPrime : Nat.Prime 6383743141219 := stock_prime_from_reserve certifiedStock007_60Row certifiedStock007_60OK stockPrime1063957190203 (by decide) (by decide)
def certifiedStock007_60 : PreparedStockRow := preparedRow certifiedStock007_60Row [1063957190203] [1063957190203,6383743141219] certifiedStock007_60OK certifiedStock007_60RowPrime (prepared_large_row_ready certifiedStock007_60Row certifiedStock007_60OK certifiedStock007_60RowPrime stockPrime1063957190203 (by decide) (by decide)) (by decide) (by simp [stockPrime1063957190203]) (by decide +kernel) (by decide)
def certifiedStock007_61Row : StockRow := ⟨6707760484639,14,1117960080773⟩
theorem certifiedStock007_61OK : certifiedStock007_61Row.ok=true := stock_row_tail certifiedStock007_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_61RowPrime : Nat.Prime 6707760484639 := stock_prime_from_reserve certifiedStock007_61Row certifiedStock007_61OK stockPrime1117960080773 (by decide) (by decide)
def certifiedStock007_61 : PreparedStockRow := preparedRow certifiedStock007_61Row [1117960080773] [1117960080773,6707760484639] certifiedStock007_61OK certifiedStock007_61RowPrime (prepared_large_row_ready certifiedStock007_61Row certifiedStock007_61OK certifiedStock007_61RowPrime stockPrime1117960080773 (by decide) (by decide)) (by decide) (by simp [stockPrime1117960080773]) (by decide +kernel) (by decide)
def certifiedStock007_62Row : StockRow := ⟨7048223856139,14,1174703976023⟩
theorem certifiedStock007_62OK : certifiedStock007_62Row.ok=true := stock_row_tail certifiedStock007_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_62RowPrime : Nat.Prime 7048223856139 := stock_prime_from_reserve certifiedStock007_62Row certifiedStock007_62OK stockPrime1174703976023 (by decide) (by decide)
def certifiedStock007_62 : PreparedStockRow := preparedRow certifiedStock007_62Row [1174703976023] [1174703976023,7048223856139] certifiedStock007_62OK certifiedStock007_62RowPrime (prepared_large_row_ready certifiedStock007_62Row certifiedStock007_62OK certifiedStock007_62RowPrime stockPrime1174703976023 (by decide) (by decide)) (by decide) (by simp [stockPrime1174703976023]) (by decide +kernel) (by decide)
def certifiedStock007_63Row : StockRow := ⟨7405968007807,14,1234328001301⟩
theorem certifiedStock007_63OK : certifiedStock007_63Row.ok=true := stock_row_tail certifiedStock007_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_63RowPrime : Nat.Prime 7405968007807 := stock_prime_from_reserve certifiedStock007_63Row certifiedStock007_63OK stockPrime1234328001301 (by decide) (by decide)
def certifiedStock007_63 : PreparedStockRow := preparedRow certifiedStock007_63Row [1234328001301] [1234328001301,7405968007807] certifiedStock007_63OK certifiedStock007_63RowPrime (prepared_large_row_ready certifiedStock007_63Row certifiedStock007_63OK certifiedStock007_63RowPrime stockPrime1234328001301 (by decide) (by decide)) (by decide) (by simp [stockPrime1234328001301]) (by decide +kernel) (by decide)
def certifiedStock007_64Row : StockRow := ⟨7781870050027,14,1296978341671⟩
theorem certifiedStock007_64OK : certifiedStock007_64Row.ok=true := stock_row_tail certifiedStock007_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_64RowPrime : Nat.Prime 7781870050027 := stock_prime_from_reserve certifiedStock007_64Row certifiedStock007_64OK stockPrime1296978341671 (by decide) (by decide)
def certifiedStock007_64 : PreparedStockRow := preparedRow certifiedStock007_64Row [1296978341671] [1296978341671,7781870050027] certifiedStock007_64OK certifiedStock007_64RowPrime (prepared_large_row_ready certifiedStock007_64Row certifiedStock007_64OK certifiedStock007_64RowPrime stockPrime1296978341671 (by decide) (by decide)) (by decide) (by simp [stockPrime1296978341671]) (by decide +kernel) (by decide)
def certifiedStock007_65Row : StockRow := ⟨8176851571327,14,1362808595221⟩
theorem certifiedStock007_65OK : certifiedStock007_65Row.ok=true := stock_row_tail certifiedStock007_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_65RowPrime : Nat.Prime 8176851571327 := stock_prime_from_reserve certifiedStock007_65Row certifiedStock007_65OK stockPrime1362808595221 (by decide) (by decide)
def certifiedStock007_65 : PreparedStockRow := preparedRow certifiedStock007_65Row [1362808595221] [1362808595221,8176851571327] certifiedStock007_65OK certifiedStock007_65RowPrime (prepared_large_row_ready certifiedStock007_65Row certifiedStock007_65OK certifiedStock007_65RowPrime stockPrime1362808595221 (by decide) (by decide)) (by decide) (by simp [stockPrime1362808595221]) (by decide +kernel) (by decide)
def certifiedStock007_66Row : StockRow := ⟨8591881094383,14,1431980182397⟩
theorem certifiedStock007_66OK : certifiedStock007_66Row.ok=true := stock_row_tail certifiedStock007_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_66RowPrime : Nat.Prime 8591881094383 := stock_prime_from_reserve certifiedStock007_66Row certifiedStock007_66OK stockPrime1431980182397 (by decide) (by decide)
def certifiedStock007_66 : PreparedStockRow := preparedRow certifiedStock007_66Row [1431980182397] [1431980182397,8591881094383] certifiedStock007_66OK certifiedStock007_66RowPrime (prepared_large_row_ready certifiedStock007_66Row certifiedStock007_66OK certifiedStock007_66RowPrime stockPrime1431980182397 (by decide) (by decide)) (by decide) (by simp [stockPrime1431980182397]) (by decide +kernel) (by decide)
def certifiedStock007_67Row : StockRow := ⟨9027976098019,14,1504662683003⟩
theorem certifiedStock007_67OK : certifiedStock007_67Row.ok=true := stock_row_tail certifiedStock007_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_67RowPrime : Nat.Prime 9027976098019 := stock_prime_from_reserve certifiedStock007_67Row certifiedStock007_67OK stockPrime1504662683003 (by decide) (by decide)
def certifiedStock007_67 : PreparedStockRow := preparedRow certifiedStock007_67Row [1504662683003] [1504662683003,9027976098019] certifiedStock007_67OK certifiedStock007_67RowPrime (prepared_large_row_ready certifiedStock007_67Row certifiedStock007_67OK certifiedStock007_67RowPrime stockPrime1504662683003 (by decide) (by decide)) (by decide) (by simp [stockPrime1504662683003]) (by decide +kernel) (by decide)
def certifiedStock007_68Row : StockRow := ⟨9486205818547,14,1581034303091⟩
theorem certifiedStock007_68OK : certifiedStock007_68Row.ok=true := stock_row_tail certifiedStock007_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_68RowPrime : Nat.Prime 9486205818547 := stock_prime_from_reserve certifiedStock007_68Row certifiedStock007_68OK stockPrime1581034303091 (by decide) (by decide)
def certifiedStock007_68 : PreparedStockRow := preparedRow certifiedStock007_68Row [1581034303091] [1581034303091,9486205818547] certifiedStock007_68OK certifiedStock007_68RowPrime (prepared_large_row_ready certifiedStock007_68Row certifiedStock007_68OK certifiedStock007_68RowPrime stockPrime1581034303091 (by decide) (by decide)) (by decide) (by simp [stockPrime1581034303091]) (by decide +kernel) (by decide)
def certifiedStock007_69Row : StockRow := ⟨9967693725439,14,1661282287573⟩
theorem certifiedStock007_69OK : certifiedStock007_69Row.ok=true := stock_row_tail certifiedStock007_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_69RowPrime : Nat.Prime 9967693725439 := stock_prime_from_reserve certifiedStock007_69Row certifiedStock007_69OK stockPrime1661282287573 (by decide) (by decide)
def certifiedStock007_69 : PreparedStockRow := preparedRow certifiedStock007_69Row [1661282287573] [1661282287573,9967693725439] certifiedStock007_69OK certifiedStock007_69RowPrime (prepared_large_row_ready certifiedStock007_69Row certifiedStock007_69OK certifiedStock007_69RowPrime stockPrime1661282287573 (by decide) (by decide)) (by decide) (by simp [stockPrime1661282287573]) (by decide +kernel) (by decide)
def certifiedStock007_70Row : StockRow := ⟨10473620359603,14,1745603393267⟩
theorem certifiedStock007_70OK : certifiedStock007_70Row.ok=true := stock_row_tail certifiedStock007_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_70RowPrime : Nat.Prime 10473620359603 := stock_prime_from_reserve certifiedStock007_70Row certifiedStock007_70OK stockPrime1745603393267 (by decide) (by decide)
def certifiedStock007_70 : PreparedStockRow := preparedRow certifiedStock007_70Row [1745603393267] [1745603393267,10473620359603] certifiedStock007_70OK certifiedStock007_70RowPrime (prepared_large_row_ready certifiedStock007_70Row certifiedStock007_70OK certifiedStock007_70RowPrime stockPrime1745603393267 (by decide) (by decide)) (by decide) (by simp [stockPrime1745603393267]) (by decide +kernel) (by decide)
def certifiedStock007_71Row : StockRow := ⟨11005226121679,14,1834204353613⟩
theorem certifiedStock007_71OK : certifiedStock007_71Row.ok=true := stock_row_tail certifiedStock007_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_71RowPrime : Nat.Prime 11005226121679 := stock_prime_from_reserve certifiedStock007_71Row certifiedStock007_71OK stockPrime1834204353613 (by decide) (by decide)
def certifiedStock007_71 : PreparedStockRow := preparedRow certifiedStock007_71Row [1834204353613] [1834204353613,11005226121679] certifiedStock007_71OK certifiedStock007_71RowPrime (prepared_large_row_ready certifiedStock007_71Row certifiedStock007_71OK certifiedStock007_71RowPrime stockPrime1834204353613 (by decide) (by decide)) (by decide) (by simp [stockPrime1834204353613]) (by decide +kernel) (by decide)
def certifiedStock007_72Row : StockRow := ⟨11563814407219,14,1927302401203⟩
theorem certifiedStock007_72OK : certifiedStock007_72Row.ok=true := stock_row_tail certifiedStock007_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_72RowPrime : Nat.Prime 11563814407219 := stock_prime_from_reserve certifiedStock007_72Row certifiedStock007_72OK stockPrime1927302401203 (by decide) (by decide)
def certifiedStock007_72 : PreparedStockRow := preparedRow certifiedStock007_72Row [1927302401203] [1927302401203,11563814407219] certifiedStock007_72OK certifiedStock007_72RowPrime (prepared_large_row_ready certifiedStock007_72Row certifiedStock007_72OK certifiedStock007_72RowPrime stockPrime1927302401203 (by decide) (by decide)) (by decide) (by simp [stockPrime1927302401203]) (by decide +kernel) (by decide)
def certifiedStock007_73Row : StockRow := ⟨12150754757203,14,2025125792867⟩
theorem certifiedStock007_73OK : certifiedStock007_73Row.ok=true := stock_row_tail certifiedStock007_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_73RowPrime : Nat.Prime 12150754757203 := stock_prime_from_reserve certifiedStock007_73Row certifiedStock007_73OK stockPrime2025125792867 (by decide) (by decide)
def certifiedStock007_73 : PreparedStockRow := preparedRow certifiedStock007_73Row [2025125792867] [2025125792867,12150754757203] certifiedStock007_73OK certifiedStock007_73RowPrime (prepared_large_row_ready certifiedStock007_73Row certifiedStock007_73OK certifiedStock007_73RowPrime stockPrime2025125792867 (by decide) (by decide)) (by decide) (by simp [stockPrime2025125792867]) (by decide +kernel) (by decide)
def certifiedStock007_74Row : StockRow := ⟨12767486225587,14,2127914370931⟩
theorem certifiedStock007_74OK : certifiedStock007_74Row.ok=true := stock_row_tail certifiedStock007_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_74RowPrime : Nat.Prime 12767486225587 := stock_prime_from_reserve certifiedStock007_74Row certifiedStock007_74OK stockPrime2127914370931 (by decide) (by decide)
def certifiedStock007_74 : PreparedStockRow := preparedRow certifiedStock007_74Row [2127914370931] [2127914370931,12767486225587] certifiedStock007_74OK certifiedStock007_74RowPrime (prepared_large_row_ready certifiedStock007_74Row certifiedStock007_74OK certifiedStock007_74RowPrime stockPrime2127914370931 (by decide) (by decide)) (by decide) (by simp [stockPrime2127914370931]) (by decide +kernel) (by decide)
def certifiedStock007_75Row : StockRow := ⟨13415520902107,14,2235920150351⟩
theorem certifiedStock007_75OK : certifiedStock007_75Row.ok=true := stock_row_tail certifiedStock007_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_75RowPrime : Nat.Prime 13415520902107 := stock_prime_from_reserve certifiedStock007_75Row certifiedStock007_75OK stockPrime2235920150351 (by decide) (by decide)
def certifiedStock007_75 : PreparedStockRow := preparedRow certifiedStock007_75Row [2235920150351] [2235920150351,13415520902107] certifiedStock007_75OK certifiedStock007_75RowPrime (prepared_large_row_ready certifiedStock007_75Row certifiedStock007_75OK certifiedStock007_75RowPrime stockPrime2235920150351 (by decide) (by decide)) (by decide) (by simp [stockPrime2235920150351]) (by decide +kernel) (by decide)
def certifiedStock007_76Row : StockRow := ⟨14096447641867,14,2349407940311⟩
theorem certifiedStock007_76OK : certifiedStock007_76Row.ok=true := stock_row_tail certifiedStock007_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_76RowPrime : Nat.Prime 14096447641867 := stock_prime_from_reserve certifiedStock007_76Row certifiedStock007_76OK stockPrime2349407940311 (by decide) (by decide)
def certifiedStock007_76 : PreparedStockRow := preparedRow certifiedStock007_76Row [2349407940311] [2349407940311,14096447641867] certifiedStock007_76OK certifiedStock007_76RowPrime (prepared_large_row_ready certifiedStock007_76Row certifiedStock007_76OK certifiedStock007_76RowPrime stockPrime2349407940311 (by decide) (by decide)) (by decide) (by simp [stockPrime2349407940311]) (by decide +kernel) (by decide)
def certifiedStock007_77Row : StockRow := ⟨14811935946007,14,2468655991001⟩
theorem certifiedStock007_77OK : certifiedStock007_77Row.ok=true := stock_row_tail certifiedStock007_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_77RowPrime : Nat.Prime 14811935946007 := stock_prime_from_reserve certifiedStock007_77Row certifiedStock007_77OK stockPrime2468655991001 (by decide) (by decide)
def certifiedStock007_77 : PreparedStockRow := preparedRow certifiedStock007_77Row [2468655991001] [2468655991001,14811935946007] certifiedStock007_77OK certifiedStock007_77RowPrime (prepared_large_row_ready certifiedStock007_77Row certifiedStock007_77OK certifiedStock007_77RowPrime stockPrime2468655991001 (by decide) (by decide)) (by decide) (by simp [stockPrime2468655991001]) (by decide +kernel) (by decide)
def certifiedStock007_78Row : StockRow := ⟨2054185703239,15,342364283873⟩
theorem certifiedStock007_78OK : certifiedStock007_78Row.ok=true := stock_row_tail certifiedStock007_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_78RowPrime : Nat.Prime 2054185703239 := stock_prime_from_reserve certifiedStock007_78Row certifiedStock007_78OK stockPrime342364283873 (by decide) (by decide)
def certifiedStock007_78 : PreparedStockRow := preparedRow certifiedStock007_78Row [342364283873] [342364283873,2054185703239] certifiedStock007_78OK certifiedStock007_78RowPrime (prepared_large_row_ready certifiedStock007_78Row certifiedStock007_78OK certifiedStock007_78RowPrime stockPrime342364283873 (by decide) (by decide)) (by decide) (by simp [stockPrime342364283873]) (by decide +kernel) (by decide)
def certifiedStock007_79Row : StockRow := ⟨2151336614143,15,358556102357⟩
theorem certifiedStock007_79OK : certifiedStock007_79Row.ok=true := stock_row_tail certifiedStock007_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_79RowPrime : Nat.Prime 2151336614143 := stock_prime_from_reserve certifiedStock007_79Row certifiedStock007_79OK stockPrime358556102357 (by decide) (by decide)
def certifiedStock007_79 : PreparedStockRow := preparedRow certifiedStock007_79Row [358556102357] [358556102357,2151336614143] certifiedStock007_79OK certifiedStock007_79RowPrime (prepared_large_row_ready certifiedStock007_79Row certifiedStock007_79OK certifiedStock007_79RowPrime stockPrime358556102357 (by decide) (by decide)) (by decide) (by simp [stockPrime358556102357]) (by decide +kernel) (by decide)
def certifiedStock007_80Row : StockRow := ⟨2253082182523,15,375513697087⟩
theorem certifiedStock007_80OK : certifiedStock007_80Row.ok=true := stock_row_tail certifiedStock007_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_80RowPrime : Nat.Prime 2253082182523 := stock_prime_from_reserve certifiedStock007_80Row certifiedStock007_80OK stockPrime375513697087 (by decide) (by decide)
def certifiedStock007_80 : PreparedStockRow := preparedRow certifiedStock007_80Row [375513697087] [375513697087,2253082182523] certifiedStock007_80OK certifiedStock007_80RowPrime (prepared_large_row_ready certifiedStock007_80Row certifiedStock007_80OK certifiedStock007_80RowPrime stockPrime375513697087 (by decide) (by decide)) (by decide) (by simp [stockPrime375513697087]) (by decide +kernel) (by decide)
def certifiedStock007_81Row : StockRow := ⟨2359639731103,15,393273288517⟩
theorem certifiedStock007_81OK : certifiedStock007_81Row.ok=true := stock_row_tail certifiedStock007_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_81RowPrime : Nat.Prime 2359639731103 := stock_prime_from_reserve certifiedStock007_81Row certifiedStock007_81OK stockPrime393273288517 (by decide) (by decide)
def certifiedStock007_81 : PreparedStockRow := preparedRow certifiedStock007_81Row [393273288517] [393273288517,2359639731103] certifiedStock007_81OK certifiedStock007_81RowPrime (prepared_large_row_ready certifiedStock007_81Row certifiedStock007_81OK certifiedStock007_81RowPrime stockPrime393273288517 (by decide) (by decide)) (by decide) (by simp [stockPrime393273288517]) (by decide +kernel) (by decide)
def certifiedStock007_82Row : StockRow := ⟨2471236821619,15,411872803603⟩
theorem certifiedStock007_82OK : certifiedStock007_82Row.ok=true := stock_row_tail certifiedStock007_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_82RowPrime : Nat.Prime 2471236821619 := stock_prime_from_reserve certifiedStock007_82Row certifiedStock007_82OK stockPrime411872803603 (by decide) (by decide)
def certifiedStock007_82 : PreparedStockRow := preparedRow certifiedStock007_82Row [411872803603] [411872803603,2471236821619] certifiedStock007_82OK certifiedStock007_82RowPrime (prepared_large_row_ready certifiedStock007_82Row certifiedStock007_82OK certifiedStock007_82RowPrime stockPrime411872803603 (by decide) (by decide)) (by decide) (by simp [stockPrime411872803603]) (by decide +kernel) (by decide)
def certifiedStock007_83Row : StockRow := ⟨2588111796679,15,431351966113⟩
theorem certifiedStock007_83OK : certifiedStock007_83Row.ok=true := stock_row_tail certifiedStock007_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_83RowPrime : Nat.Prime 2588111796679 := stock_prime_from_reserve certifiedStock007_83Row certifiedStock007_83OK stockPrime431351966113 (by decide) (by decide)
def certifiedStock007_83 : PreparedStockRow := preparedRow certifiedStock007_83Row [431351966113] [431351966113,2588111796679] certifiedStock007_83OK certifiedStock007_83RowPrime (prepared_large_row_ready certifiedStock007_83Row certifiedStock007_83OK certifiedStock007_83RowPrime stockPrime431351966113 (by decide) (by decide)) (by decide) (by simp [stockPrime431351966113]) (by decide +kernel) (by decide)
def certifiedStock007_84Row : StockRow := ⟨2710514273179,15,451752378863⟩
theorem certifiedStock007_84OK : certifiedStock007_84Row.ok=true := stock_row_tail certifiedStock007_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_84RowPrime : Nat.Prime 2710514273179 := stock_prime_from_reserve certifiedStock007_84Row certifiedStock007_84OK stockPrime451752378863 (by decide) (by decide)
def certifiedStock007_84 : PreparedStockRow := preparedRow certifiedStock007_84Row [451752378863] [451752378863,2710514273179] certifiedStock007_84OK certifiedStock007_84RowPrime (prepared_large_row_ready certifiedStock007_84Row certifiedStock007_84OK certifiedStock007_84RowPrime stockPrime451752378863 (by decide) (by decide)) (by decide) (by simp [stockPrime451752378863]) (by decide +kernel) (by decide)
def certifiedStock007_85Row : StockRow := ⟨2838705669439,15,473117611573⟩
theorem certifiedStock007_85OK : certifiedStock007_85Row.ok=true := stock_row_tail certifiedStock007_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_85RowPrime : Nat.Prime 2838705669439 := stock_prime_from_reserve certifiedStock007_85Row certifiedStock007_85OK stockPrime473117611573 (by decide) (by decide)
def certifiedStock007_85 : PreparedStockRow := preparedRow certifiedStock007_85Row [473117611573] [473117611573,2838705669439] certifiedStock007_85OK certifiedStock007_85RowPrime (prepared_large_row_ready certifiedStock007_85Row certifiedStock007_85OK certifiedStock007_85RowPrime stockPrime473117611573 (by decide) (by decide)) (by decide) (by simp [stockPrime473117611573]) (by decide +kernel) (by decide)
def certifiedStock007_86Row : StockRow := ⟨2972959758619,15,495493293103⟩
theorem certifiedStock007_86OK : certifiedStock007_86Row.ok=true := stock_row_tail certifiedStock007_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_86RowPrime : Nat.Prime 2972959758619 := stock_prime_from_reserve certifiedStock007_86Row certifiedStock007_86OK stockPrime495493293103 (by decide) (by decide)
def certifiedStock007_86 : PreparedStockRow := preparedRow certifiedStock007_86Row [495493293103] [495493293103,2972959758619] certifiedStock007_86OK certifiedStock007_86RowPrime (prepared_large_row_ready certifiedStock007_86Row certifiedStock007_86OK certifiedStock007_86RowPrime stockPrime495493293103 (by decide) (by decide)) (by decide) (by simp [stockPrime495493293103]) (by decide +kernel) (by decide)
def certifiedStock007_87Row : StockRow := ⟨3113563271503,15,518927211917⟩
theorem certifiedStock007_87OK : certifiedStock007_87Row.ok=true := stock_row_tail certifiedStock007_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_87RowPrime : Nat.Prime 3113563271503 := stock_prime_from_reserve certifiedStock007_87Row certifiedStock007_87OK stockPrime518927211917 (by decide) (by decide)
def certifiedStock007_87 : PreparedStockRow := preparedRow certifiedStock007_87Row [518927211917] [518927211917,3113563271503] certifiedStock007_87OK certifiedStock007_87RowPrime (prepared_large_row_ready certifiedStock007_87Row certifiedStock007_87OK certifiedStock007_87RowPrime stockPrime518927211917 (by decide) (by decide)) (by decide) (by simp [stockPrime518927211917]) (by decide +kernel) (by decide)
def certifiedStock007_88Row : StockRow := ⟨3260816522347,15,543469420391⟩
theorem certifiedStock007_88OK : certifiedStock007_88Row.ok=true := stock_row_tail certifiedStock007_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_88RowPrime : Nat.Prime 3260816522347 := stock_prime_from_reserve certifiedStock007_88Row certifiedStock007_88OK stockPrime543469420391 (by decide) (by decide)
def certifiedStock007_88 : PreparedStockRow := preparedRow certifiedStock007_88Row [543469420391] [543469420391,3260816522347] certifiedStock007_88OK certifiedStock007_88RowPrime (prepared_large_row_ready certifiedStock007_88Row certifiedStock007_88OK certifiedStock007_88RowPrime stockPrime543469420391 (by decide) (by decide)) (by decide) (by simp [stockPrime543469420391]) (by decide +kernel) (by decide)
def certifiedStock007_89Row : StockRow := ⟨3415033947427,15,569172324571⟩
theorem certifiedStock007_89OK : certifiedStock007_89Row.ok=true := stock_row_tail certifiedStock007_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_89RowPrime : Nat.Prime 3415033947427 := stock_prime_from_reserve certifiedStock007_89Row certifiedStock007_89OK stockPrime569172324571 (by decide) (by decide)
def certifiedStock007_89 : PreparedStockRow := preparedRow certifiedStock007_89Row [569172324571] [569172324571,3415033947427] certifiedStock007_89OK certifiedStock007_89RowPrime (prepared_large_row_ready certifiedStock007_89Row certifiedStock007_89OK certifiedStock007_89RowPrime stockPrime569172324571 (by decide) (by decide)) (by decide) (by simp [stockPrime569172324571]) (by decide +kernel) (by decide)
def certifiedStock007_90Row : StockRow := ⟨3576544997287,15,596090832881⟩
theorem certifiedStock007_90OK : certifiedStock007_90Row.ok=true := stock_row_tail certifiedStock007_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_90RowPrime : Nat.Prime 3576544997287 := stock_prime_from_reserve certifiedStock007_90Row certifiedStock007_90OK stockPrime596090832881 (by decide) (by decide)
def certifiedStock007_90 : PreparedStockRow := preparedRow certifiedStock007_90Row [596090832881] [596090832881,3576544997287] certifiedStock007_90OK certifiedStock007_90RowPrime (prepared_large_row_ready certifiedStock007_90Row certifiedStock007_90OK certifiedStock007_90RowPrime stockPrime596090832881 (by decide) (by decide)) (by decide) (by simp [stockPrime596090832881]) (by decide +kernel) (by decide)
def certifiedStock007_91Row : StockRow := ⟨3745694551603,15,624282425267⟩
theorem certifiedStock007_91OK : certifiedStock007_91Row.ok=true := stock_row_tail certifiedStock007_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_91RowPrime : Nat.Prime 3745694551603 := stock_prime_from_reserve certifiedStock007_91Row certifiedStock007_91OK stockPrime624282425267 (by decide) (by decide)
def certifiedStock007_91 : PreparedStockRow := preparedRow certifiedStock007_91Row [624282425267] [624282425267,3745694551603] certifiedStock007_91OK certifiedStock007_91RowPrime (prepared_large_row_ready certifiedStock007_91Row certifiedStock007_91OK certifiedStock007_91RowPrime stockPrime624282425267 (by decide) (by decide)) (by decide) (by simp [stockPrime624282425267]) (by decide +kernel) (by decide)
def certifiedStock007_92Row : StockRow := ⟨3922843880119,15,653807313353⟩
theorem certifiedStock007_92OK : certifiedStock007_92Row.ok=true := stock_row_tail certifiedStock007_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_92RowPrime : Nat.Prime 3922843880119 := stock_prime_from_reserve certifiedStock007_92Row certifiedStock007_92OK stockPrime653807313353 (by decide) (by decide)
def certifiedStock007_92 : PreparedStockRow := preparedRow certifiedStock007_92Row [653807313353] [653807313353,3922843880119] certifiedStock007_92OK certifiedStock007_92RowPrime (prepared_large_row_ready certifiedStock007_92Row certifiedStock007_92OK certifiedStock007_92RowPrime stockPrime653807313353 (by decide) (by decide)) (by decide) (by simp [stockPrime653807313353]) (by decide +kernel) (by decide)
def certifiedStock007_93Row : StockRow := ⟨4108371334339,15,684728555723⟩
theorem certifiedStock007_93OK : certifiedStock007_93Row.ok=true := stock_row_tail certifiedStock007_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_93RowPrime : Nat.Prime 4108371334339 := stock_prime_from_reserve certifiedStock007_93Row certifiedStock007_93OK stockPrime684728555723 (by decide) (by decide)
def certifiedStock007_93 : PreparedStockRow := preparedRow certifiedStock007_93Row [684728555723] [684728555723,4108371334339] certifiedStock007_93OK certifiedStock007_93RowPrime (prepared_large_row_ready certifiedStock007_93Row certifiedStock007_93OK certifiedStock007_93RowPrime stockPrime684728555723 (by decide) (by decide)) (by decide) (by simp [stockPrime684728555723]) (by decide +kernel) (by decide)
def certifiedStock007_94Row : StockRow := ⟨4302673154023,15,717112192337⟩
theorem certifiedStock007_94OK : certifiedStock007_94Row.ok=true := stock_row_tail certifiedStock007_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_94RowPrime : Nat.Prime 4302673154023 := stock_prime_from_reserve certifiedStock007_94Row certifiedStock007_94OK stockPrime717112192337 (by decide) (by decide)
def certifiedStock007_94 : PreparedStockRow := preparedRow certifiedStock007_94Row [717112192337] [717112192337,4302673154023] certifiedStock007_94OK certifiedStock007_94RowPrime (prepared_large_row_ready certifiedStock007_94Row certifiedStock007_94OK certifiedStock007_94RowPrime stockPrime717112192337 (by decide) (by decide)) (by decide) (by simp [stockPrime717112192337]) (by decide +kernel) (by decide)
def certifiedStock007_95Row : StockRow := ⟨4506164304259,15,751027384043⟩
theorem certifiedStock007_95OK : certifiedStock007_95Row.ok=true := stock_row_tail certifiedStock007_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_95RowPrime : Nat.Prime 4506164304259 := stock_prime_from_reserve certifiedStock007_95Row certifiedStock007_95OK stockPrime751027384043 (by decide) (by decide)
def certifiedStock007_95 : PreparedStockRow := preparedRow certifiedStock007_95Row [751027384043] [751027384043,4506164304259] certifiedStock007_95OK certifiedStock007_95RowPrime (prepared_large_row_ready certifiedStock007_95Row certifiedStock007_95OK certifiedStock007_95RowPrime stockPrime751027384043 (by decide) (by decide)) (by decide) (by simp [stockPrime751027384043]) (by decide +kernel) (by decide)
def certifiedStock007_96Row : StockRow := ⟨4719279387847,15,786546564641⟩
theorem certifiedStock007_96OK : certifiedStock007_96Row.ok=true := stock_row_tail certifiedStock007_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_96RowPrime : Nat.Prime 4719279387847 := stock_prime_from_reserve certifiedStock007_96Row certifiedStock007_96OK stockPrime786546564641 (by decide) (by decide)
def certifiedStock007_96 : PreparedStockRow := preparedRow certifiedStock007_96Row [786546564641] [786546564641,4719279387847] certifiedStock007_96OK certifiedStock007_96RowPrime (prepared_large_row_ready certifiedStock007_96Row certifiedStock007_96OK certifiedStock007_96RowPrime stockPrime786546564641 (by decide) (by decide)) (by decide) (by simp [stockPrime786546564641]) (by decide +kernel) (by decide)
def certifiedStock007_97Row : StockRow := ⟨4942473564019,15,823745594003⟩
theorem certifiedStock007_97OK : certifiedStock007_97Row.ok=true := stock_row_tail certifiedStock007_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_97RowPrime : Nat.Prime 4942473564019 := stock_prime_from_reserve certifiedStock007_97Row certifiedStock007_97OK stockPrime823745594003 (by decide) (by decide)
def certifiedStock007_97 : PreparedStockRow := preparedRow certifiedStock007_97Row [823745594003] [823745594003,4942473564019] certifiedStock007_97OK certifiedStock007_97RowPrime (prepared_large_row_ready certifiedStock007_97Row certifiedStock007_97OK certifiedStock007_97RowPrime stockPrime823745594003 (by decide) (by decide)) (by decide) (by simp [stockPrime823745594003]) (by decide +kernel) (by decide)
def certifiedStock007_98Row : StockRow := ⟨5176223513647,15,862703918941⟩
theorem certifiedStock007_98OK : certifiedStock007_98Row.ok=true := stock_row_tail certifiedStock007_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_98RowPrime : Nat.Prime 5176223513647 := stock_prime_from_reserve certifiedStock007_98Row certifiedStock007_98OK stockPrime862703918941 (by decide) (by decide)
def certifiedStock007_98 : PreparedStockRow := preparedRow certifiedStock007_98Row [862703918941] [862703918941,5176223513647] certifiedStock007_98OK certifiedStock007_98RowPrime (prepared_large_row_ready certifiedStock007_98Row certifiedStock007_98OK certifiedStock007_98RowPrime stockPrime862703918941 (by decide) (by decide)) (by decide) (by simp [stockPrime862703918941]) (by decide +kernel) (by decide)
def certifiedStock007_99Row : StockRow := ⟨5421028441723,15,903504740287⟩
theorem certifiedStock007_99OK : certifiedStock007_99Row.ok=true := stock_row_tail certifiedStock007_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock007_99RowPrime : Nat.Prime 5421028441723 := stock_prime_from_reserve certifiedStock007_99Row certifiedStock007_99OK stockPrime903504740287 (by decide) (by decide)
def certifiedStock007_99 : PreparedStockRow := preparedRow certifiedStock007_99Row [903504740287] [903504740287,5421028441723] certifiedStock007_99OK certifiedStock007_99RowPrime (prepared_large_row_ready certifiedStock007_99Row certifiedStock007_99OK certifiedStock007_99RowPrime stockPrime903504740287 (by decide) (by decide)) (by decide) (by simp [stockPrime903504740287]) (by decide +kernel) (by decide)
def certifiedStockBlock007 : List PreparedStockRow := [certifiedStock007_0,certifiedStock007_1,certifiedStock007_2,certifiedStock007_3,certifiedStock007_4,certifiedStock007_5,certifiedStock007_6,certifiedStock007_7,certifiedStock007_8,certifiedStock007_9,certifiedStock007_10,certifiedStock007_11,certifiedStock007_12,certifiedStock007_13,certifiedStock007_14,certifiedStock007_15,certifiedStock007_16,certifiedStock007_17,certifiedStock007_18,certifiedStock007_19,certifiedStock007_20,certifiedStock007_21,certifiedStock007_22,certifiedStock007_23,certifiedStock007_24,certifiedStock007_25,certifiedStock007_26,certifiedStock007_27,certifiedStock007_28,certifiedStock007_29,certifiedStock007_30,certifiedStock007_31,certifiedStock007_32,certifiedStock007_33,certifiedStock007_34,certifiedStock007_35,certifiedStock007_36,certifiedStock007_37,certifiedStock007_38,certifiedStock007_39,certifiedStock007_40,certifiedStock007_41,certifiedStock007_42,certifiedStock007_43,certifiedStock007_44,certifiedStock007_45,certifiedStock007_46,certifiedStock007_47,certifiedStock007_48,certifiedStock007_49,certifiedStock007_50,certifiedStock007_51,certifiedStock007_52,certifiedStock007_53,certifiedStock007_54,certifiedStock007_55,certifiedStock007_56,certifiedStock007_57,certifiedStock007_58,certifiedStock007_59,certifiedStock007_60,certifiedStock007_61,certifiedStock007_62,certifiedStock007_63,certifiedStock007_64,certifiedStock007_65,certifiedStock007_66,certifiedStock007_67,certifiedStock007_68,certifiedStock007_69,certifiedStock007_70,certifiedStock007_71,certifiedStock007_72,certifiedStock007_73,certifiedStock007_74,certifiedStock007_75,certifiedStock007_76,certifiedStock007_77,certifiedStock007_78,certifiedStock007_79,certifiedStock007_80,certifiedStock007_81,certifiedStock007_82,certifiedStock007_83,certifiedStock007_84,certifiedStock007_85,certifiedStock007_86,certifiedStock007_87,certifiedStock007_88,certifiedStock007_89,certifiedStock007_90,certifiedStock007_91,certifiedStock007_92,certifiedStock007_93,certifiedStock007_94,certifiedStock007_95,certifiedStock007_96,certifiedStock007_97,certifiedStock007_98,certifiedStock007_99]
end CantorGridReduction
