import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock092
import PrattTraceBlock097
import PrattTraceBlock098
import PrattTraceBlock103
import PrattTraceBlock104
import PrattTraceBlock109
import PrattTraceBlock115
import PrattTraceBlock120
import PrattTraceBlock124
import PrattTraceBlock127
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
import PrattTraceBlock141
import PrattTraceBlock142
import PrattTraceBlock143
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock019_0Row : StockRow := ⟨2748984849187,42,458164141531⟩
theorem certifiedStock019_0OK : certifiedStock019_0Row.ok=true := stock_row_tail certifiedStock019_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_0RowPrime : Nat.Prime 2748984849187 := stock_prime_from_reserve certifiedStock019_0Row certifiedStock019_0OK stockPrime458164141531 (by decide) (by decide)
def certifiedStock019_0 : PreparedStockRow := preparedRow certifiedStock019_0Row [458164141531] [458164141531,2748984849187] certifiedStock019_0OK certifiedStock019_0RowPrime (prepared_large_row_ready certifiedStock019_0Row certifiedStock019_0OK certifiedStock019_0RowPrime stockPrime458164141531 (by decide) (by decide)) (by decide) (by simp [stockPrime458164141531]) (by decide +kernel) (by decide)
def certifiedStock019_1Row : StockRow := ⟨2794729167823,42,465788194637⟩
theorem certifiedStock019_1OK : certifiedStock019_1Row.ok=true := stock_row_tail certifiedStock019_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_1RowPrime : Nat.Prime 2794729167823 := stock_prime_from_reserve certifiedStock019_1Row certifiedStock019_1OK stockPrime465788194637 (by decide) (by decide)
def certifiedStock019_1 : PreparedStockRow := preparedRow certifiedStock019_1Row [465788194637] [465788194637,2794729167823] certifiedStock019_1OK certifiedStock019_1RowPrime (prepared_large_row_ready certifiedStock019_1Row certifiedStock019_1OK certifiedStock019_1RowPrime stockPrime465788194637 (by decide) (by decide)) (by decide) (by simp [stockPrime465788194637]) (by decide +kernel) (by decide)
def certifiedStock019_2Row : StockRow := ⟨2841234687583,42,473539114597⟩
theorem certifiedStock019_2OK : certifiedStock019_2Row.ok=true := stock_row_tail certifiedStock019_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_2RowPrime : Nat.Prime 2841234687583 := stock_prime_from_reserve certifiedStock019_2Row certifiedStock019_2OK stockPrime473539114597 (by decide) (by decide)
def certifiedStock019_2 : PreparedStockRow := preparedRow certifiedStock019_2Row [473539114597] [473539114597,2841234687583] certifiedStock019_2OK certifiedStock019_2RowPrime (prepared_large_row_ready certifiedStock019_2Row certifiedStock019_2OK certifiedStock019_2RowPrime stockPrime473539114597 (by decide) (by decide)) (by decide) (by simp [stockPrime473539114597]) (by decide +kernel) (by decide)
def certifiedStock019_3Row : StockRow := ⟨2888514078727,42,481419013121⟩
theorem certifiedStock019_3OK : certifiedStock019_3Row.ok=true := stock_row_tail certifiedStock019_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_3RowPrime : Nat.Prime 2888514078727 := stock_prime_from_reserve certifiedStock019_3Row certifiedStock019_3OK stockPrime481419013121 (by decide) (by decide)
def certifiedStock019_3 : PreparedStockRow := preparedRow certifiedStock019_3Row [481419013121] [481419013121,2888514078727] certifiedStock019_3OK certifiedStock019_3RowPrime (prepared_large_row_ready certifiedStock019_3Row certifiedStock019_3OK certifiedStock019_3RowPrime stockPrime481419013121 (by decide) (by decide)) (by decide) (by simp [stockPrime481419013121]) (by decide +kernel) (by decide)
def certifiedStock019_4Row : StockRow := ⟨2936580206863,42,489430034477⟩
theorem certifiedStock019_4OK : certifiedStock019_4Row.ok=true := stock_row_tail certifiedStock019_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_4RowPrime : Nat.Prime 2936580206863 := stock_prime_from_reserve certifiedStock019_4Row certifiedStock019_4OK stockPrime489430034477 (by decide) (by decide)
def certifiedStock019_4 : PreparedStockRow := preparedRow certifiedStock019_4Row [489430034477] [489430034477,2936580206863] certifiedStock019_4OK certifiedStock019_4RowPrime (prepared_large_row_ready certifiedStock019_4Row certifiedStock019_4OK certifiedStock019_4RowPrime stockPrime489430034477 (by decide) (by decide)) (by decide) (by simp [stockPrime489430034477]) (by decide +kernel) (by decide)
def certifiedStock019_5Row : StockRow := ⟨2985446194243,42,497574365707⟩
theorem certifiedStock019_5OK : certifiedStock019_5Row.ok=true := stock_row_tail certifiedStock019_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_5RowPrime : Nat.Prime 2985446194243 := stock_prime_from_reserve certifiedStock019_5Row certifiedStock019_5OK stockPrime497574365707 (by decide) (by decide)
def certifiedStock019_5 : PreparedStockRow := preparedRow certifiedStock019_5Row [497574365707] [497574365707,2985446194243] certifiedStock019_5OK certifiedStock019_5RowPrime (prepared_large_row_ready certifiedStock019_5Row certifiedStock019_5OK certifiedStock019_5RowPrime stockPrime497574365707 (by decide) (by decide)) (by decide) (by simp [stockPrime497574365707]) (by decide +kernel) (by decide)
def certifiedStock019_6Row : StockRow := ⟨3035125333447,42,505854222241⟩
theorem certifiedStock019_6OK : certifiedStock019_6Row.ok=true := stock_row_tail certifiedStock019_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_6RowPrime : Nat.Prime 3035125333447 := stock_prime_from_reserve certifiedStock019_6Row certifiedStock019_6OK stockPrime505854222241 (by decide) (by decide)
def certifiedStock019_6 : PreparedStockRow := preparedRow certifiedStock019_6Row [505854222241] [505854222241,3035125333447] certifiedStock019_6OK certifiedStock019_6RowPrime (prepared_large_row_ready certifiedStock019_6Row certifiedStock019_6OK certifiedStock019_6RowPrime stockPrime505854222241 (by decide) (by decide)) (by decide) (by simp [stockPrime505854222241]) (by decide +kernel) (by decide)
def certifiedStock019_7Row : StockRow := ⟨3085631149963,42,514271858327⟩
theorem certifiedStock019_7OK : certifiedStock019_7Row.ok=true := stock_row_tail certifiedStock019_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_7RowPrime : Nat.Prime 3085631149963 := stock_prime_from_reserve certifiedStock019_7Row certifiedStock019_7OK stockPrime514271858327 (by decide) (by decide)
def certifiedStock019_7 : PreparedStockRow := preparedRow certifiedStock019_7Row [514271858327] [514271858327,3085631149963] certifiedStock019_7OK certifiedStock019_7RowPrime (prepared_large_row_ready certifiedStock019_7Row certifiedStock019_7OK certifiedStock019_7RowPrime stockPrime514271858327 (by decide) (by decide)) (by decide) (by simp [stockPrime514271858327]) (by decide +kernel) (by decide)
def certifiedStock019_8Row : StockRow := ⟨3136977408343,42,522829568057⟩
theorem certifiedStock019_8OK : certifiedStock019_8Row.ok=true := stock_row_tail certifiedStock019_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_8RowPrime : Nat.Prime 3136977408343 := stock_prime_from_reserve certifiedStock019_8Row certifiedStock019_8OK stockPrime522829568057 (by decide) (by decide)
def certifiedStock019_8 : PreparedStockRow := preparedRow certifiedStock019_8Row [522829568057] [522829568057,3136977408343] certifiedStock019_8OK certifiedStock019_8RowPrime (prepared_large_row_ready certifiedStock019_8Row certifiedStock019_8OK certifiedStock019_8RowPrime stockPrime522829568057 (by decide) (by decide)) (by decide) (by simp [stockPrime522829568057]) (by decide +kernel) (by decide)
def certifiedStock019_9Row : StockRow := ⟨3189178091119,42,531529681853⟩
theorem certifiedStock019_9OK : certifiedStock019_9Row.ok=true := stock_row_tail certifiedStock019_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_9RowPrime : Nat.Prime 3189178091119 := stock_prime_from_reserve certifiedStock019_9Row certifiedStock019_9OK stockPrime531529681853 (by decide) (by decide)
def certifiedStock019_9 : PreparedStockRow := preparedRow certifiedStock019_9Row [531529681853] [531529681853,3189178091119] certifiedStock019_9OK certifiedStock019_9RowPrime (prepared_large_row_ready certifiedStock019_9Row certifiedStock019_9OK certifiedStock019_9RowPrime stockPrime531529681853 (by decide) (by decide)) (by decide) (by simp [stockPrime531529681853]) (by decide +kernel) (by decide)
def certifiedStock019_10Row : StockRow := ⟨3242247411427,42,540374568571⟩
theorem certifiedStock019_10OK : certifiedStock019_10Row.ok=true := stock_row_tail certifiedStock019_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_10RowPrime : Nat.Prime 3242247411427 := stock_prime_from_reserve certifiedStock019_10Row certifiedStock019_10OK stockPrime540374568571 (by decide) (by decide)
def certifiedStock019_10 : PreparedStockRow := preparedRow certifiedStock019_10Row [540374568571] [540374568571,3242247411427] certifiedStock019_10OK certifiedStock019_10RowPrime (prepared_large_row_ready certifiedStock019_10Row certifiedStock019_10OK certifiedStock019_10RowPrime stockPrime540374568571 (by decide) (by decide)) (by decide) (by simp [stockPrime540374568571]) (by decide +kernel) (by decide)
def certifiedStock019_11Row : StockRow := ⟨3296199823339,42,549366637223⟩
theorem certifiedStock019_11OK : certifiedStock019_11Row.ok=true := stock_row_tail certifiedStock019_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_11RowPrime : Nat.Prime 3296199823339 := stock_prime_from_reserve certifiedStock019_11Row certifiedStock019_11OK stockPrime549366637223 (by decide) (by decide)
def certifiedStock019_11 : PreparedStockRow := preparedRow certifiedStock019_11Row [549366637223] [549366637223,3296199823339] certifiedStock019_11OK certifiedStock019_11RowPrime (prepared_large_row_ready certifiedStock019_11Row certifiedStock019_11OK certifiedStock019_11RowPrime stockPrime549366637223 (by decide) (by decide)) (by decide) (by simp [stockPrime549366637223]) (by decide +kernel) (by decide)
def certifiedStock019_12Row : StockRow := ⟨3351050034667,42,558508339111⟩
theorem certifiedStock019_12OK : certifiedStock019_12Row.ok=true := stock_row_tail certifiedStock019_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_12RowPrime : Nat.Prime 3351050034667 := stock_prime_from_reserve certifiedStock019_12Row certifiedStock019_12OK stockPrime558508339111 (by decide) (by decide)
def certifiedStock019_12 : PreparedStockRow := preparedRow certifiedStock019_12Row [558508339111] [558508339111,3351050034667] certifiedStock019_12OK certifiedStock019_12RowPrime (prepared_large_row_ready certifiedStock019_12Row certifiedStock019_12OK certifiedStock019_12RowPrime stockPrime558508339111 (by decide) (by decide)) (by decide) (by simp [stockPrime558508339111]) (by decide +kernel) (by decide)
def certifiedStock019_13Row : StockRow := ⟨3406812975823,42,567802162637⟩
theorem certifiedStock019_13OK : certifiedStock019_13Row.ok=true := stock_row_tail certifiedStock019_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_13RowPrime : Nat.Prime 3406812975823 := stock_prime_from_reserve certifiedStock019_13Row certifiedStock019_13OK stockPrime567802162637 (by decide) (by decide)
def certifiedStock019_13 : PreparedStockRow := preparedRow certifiedStock019_13Row [567802162637] [567802162637,3406812975823] certifiedStock019_13OK certifiedStock019_13RowPrime (prepared_large_row_ready certifiedStock019_13Row certifiedStock019_13OK certifiedStock019_13RowPrime stockPrime567802162637 (by decide) (by decide)) (by decide) (by simp [stockPrime567802162637]) (by decide +kernel) (by decide)
def certifiedStock019_14Row : StockRow := ⟨3463503838519,42,577250639753⟩
theorem certifiedStock019_14OK : certifiedStock019_14Row.ok=true := stock_row_tail certifiedStock019_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_14RowPrime : Nat.Prime 3463503838519 := stock_prime_from_reserve certifiedStock019_14Row certifiedStock019_14OK stockPrime577250639753 (by decide) (by decide)
def certifiedStock019_14 : PreparedStockRow := preparedRow certifiedStock019_14Row [577250639753] [577250639753,3463503838519] certifiedStock019_14OK certifiedStock019_14RowPrime (prepared_large_row_ready certifiedStock019_14Row certifiedStock019_14OK certifiedStock019_14RowPrime stockPrime577250639753 (by decide) (by decide)) (by decide) (by simp [stockPrime577250639753]) (by decide +kernel) (by decide)
def certifiedStock019_15Row : StockRow := ⟨3521138063683,42,586856343947⟩
theorem certifiedStock019_15OK : certifiedStock019_15Row.ok=true := stock_row_tail certifiedStock019_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_15RowPrime : Nat.Prime 3521138063683 := stock_prime_from_reserve certifiedStock019_15Row certifiedStock019_15OK stockPrime586856343947 (by decide) (by decide)
def certifiedStock019_15 : PreparedStockRow := preparedRow certifiedStock019_15Row [586856343947] [586856343947,3521138063683] certifiedStock019_15OK certifiedStock019_15RowPrime (prepared_large_row_ready certifiedStock019_15Row certifiedStock019_15OK certifiedStock019_15RowPrime stockPrime586856343947 (by decide) (by decide)) (by decide) (by simp [stockPrime586856343947]) (by decide +kernel) (by decide)
def certifiedStock019_16Row : StockRow := ⟨3579731347099,42,596621891183⟩
theorem certifiedStock019_16OK : certifiedStock019_16Row.ok=true := stock_row_tail certifiedStock019_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_16RowPrime : Nat.Prime 3579731347099 := stock_prime_from_reserve certifiedStock019_16Row certifiedStock019_16OK stockPrime596621891183 (by decide) (by decide)
def certifiedStock019_16 : PreparedStockRow := preparedRow certifiedStock019_16Row [596621891183] [596621891183,3579731347099] certifiedStock019_16OK certifiedStock019_16RowPrime (prepared_large_row_ready certifiedStock019_16Row certifiedStock019_16OK certifiedStock019_16RowPrime stockPrime596621891183 (by decide) (by decide)) (by decide) (by simp [stockPrime596621891183]) (by decide +kernel) (by decide)
def certifiedStock019_17Row : StockRow := ⟨3639299650807,42,606549941801⟩
theorem certifiedStock019_17OK : certifiedStock019_17Row.ok=true := stock_row_tail certifiedStock019_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_17RowPrime : Nat.Prime 3639299650807 := stock_prime_from_reserve certifiedStock019_17Row certifiedStock019_17OK stockPrime606549941801 (by decide) (by decide)
def certifiedStock019_17 : PreparedStockRow := preparedRow certifiedStock019_17Row [606549941801] [606549941801,3639299650807] certifiedStock019_17OK certifiedStock019_17RowPrime (prepared_large_row_ready certifiedStock019_17Row certifiedStock019_17OK certifiedStock019_17RowPrime stockPrime606549941801 (by decide) (by decide)) (by decide) (by simp [stockPrime606549941801]) (by decide +kernel) (by decide)
def certifiedStock019_18Row : StockRow := ⟨3699859195447,42,616643199241⟩
theorem certifiedStock019_18OK : certifiedStock019_18Row.ok=true := stock_row_tail certifiedStock019_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_18RowPrime : Nat.Prime 3699859195447 := stock_prime_from_reserve certifiedStock019_18Row certifiedStock019_18OK stockPrime616643199241 (by decide) (by decide)
def certifiedStock019_18 : PreparedStockRow := preparedRow certifiedStock019_18Row [616643199241] [616643199241,3699859195447] certifiedStock019_18OK certifiedStock019_18RowPrime (prepared_large_row_ready certifiedStock019_18Row certifiedStock019_18OK certifiedStock019_18RowPrime stockPrime616643199241 (by decide) (by decide)) (by decide) (by simp [stockPrime616643199241]) (by decide +kernel) (by decide)
def certifiedStock019_19Row : StockRow := ⟨3761426473807,42,626904412301⟩
theorem certifiedStock019_19OK : certifiedStock019_19Row.ok=true := stock_row_tail certifiedStock019_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_19RowPrime : Nat.Prime 3761426473807 := stock_prime_from_reserve certifiedStock019_19Row certifiedStock019_19OK stockPrime626904412301 (by decide) (by decide)
def certifiedStock019_19 : PreparedStockRow := preparedRow certifiedStock019_19Row [626904412301] [626904412301,3761426473807] certifiedStock019_19OK certifiedStock019_19RowPrime (prepared_large_row_ready certifiedStock019_19Row certifiedStock019_19OK certifiedStock019_19RowPrime stockPrime626904412301 (by decide) (by decide)) (by decide) (by simp [stockPrime626904412301]) (by decide +kernel) (by decide)
def certifiedStock019_20Row : StockRow := ⟨3824018264299,42,637336377383⟩
theorem certifiedStock019_20OK : certifiedStock019_20Row.ok=true := stock_row_tail certifiedStock019_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_20RowPrime : Nat.Prime 3824018264299 := stock_prime_from_reserve certifiedStock019_20Row certifiedStock019_20OK stockPrime637336377383 (by decide) (by decide)
def certifiedStock019_20 : PreparedStockRow := preparedRow certifiedStock019_20Row [637336377383] [637336377383,3824018264299] certifiedStock019_20OK certifiedStock019_20RowPrime (prepared_large_row_ready certifiedStock019_20Row certifiedStock019_20OK certifiedStock019_20RowPrime stockPrime637336377383 (by decide) (by decide)) (by decide) (by simp [stockPrime637336377383]) (by decide +kernel) (by decide)
def certifiedStock019_21Row : StockRow := ⟨3887651601787,42,647941933631⟩
theorem certifiedStock019_21OK : certifiedStock019_21Row.ok=true := stock_row_tail certifiedStock019_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_21RowPrime : Nat.Prime 3887651601787 := stock_prime_from_reserve certifiedStock019_21Row certifiedStock019_21OK stockPrime647941933631 (by decide) (by decide)
def certifiedStock019_21 : PreparedStockRow := preparedRow certifiedStock019_21Row [647941933631] [647941933631,3887651601787] certifiedStock019_21OK certifiedStock019_21RowPrime (prepared_large_row_ready certifiedStock019_21Row certifiedStock019_21OK certifiedStock019_21RowPrime stockPrime647941933631 (by decide) (by decide)) (by decide) (by simp [stockPrime647941933631]) (by decide +kernel) (by decide)
def certifiedStock019_22Row : StockRow := ⟨2013281983159,43,335546997193⟩
theorem certifiedStock019_22OK : certifiedStock019_22Row.ok=true := stock_row_tail certifiedStock019_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_22RowPrime : Nat.Prime 2013281983159 := stock_prime_from_reserve certifiedStock019_22Row certifiedStock019_22OK stockPrime335546997193 (by decide) (by decide)
def certifiedStock019_22 : PreparedStockRow := preparedRow certifiedStock019_22Row [335546997193] [335546997193,2013281983159] certifiedStock019_22OK certifiedStock019_22RowPrime (prepared_large_row_ready certifiedStock019_22Row certifiedStock019_22OK certifiedStock019_22RowPrime stockPrime335546997193 (by decide) (by decide)) (by decide) (by simp [stockPrime335546997193]) (by decide +kernel) (by decide)
def certifiedStock019_23Row : StockRow := ⟨2045998473523,43,340999745587⟩
theorem certifiedStock019_23OK : certifiedStock019_23Row.ok=true := stock_row_tail certifiedStock019_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_23RowPrime : Nat.Prime 2045998473523 := stock_prime_from_reserve certifiedStock019_23Row certifiedStock019_23OK stockPrime340999745587 (by decide) (by decide)
def certifiedStock019_23 : PreparedStockRow := preparedRow certifiedStock019_23Row [340999745587] [340999745587,2045998473523] certifiedStock019_23OK certifiedStock019_23RowPrime (prepared_large_row_ready certifiedStock019_23Row certifiedStock019_23OK certifiedStock019_23RowPrime stockPrime340999745587 (by decide) (by decide)) (by decide) (by simp [stockPrime340999745587]) (by decide +kernel) (by decide)
def certifiedStock019_24Row : StockRow := ⟨2079246614659,43,346541102443⟩
theorem certifiedStock019_24OK : certifiedStock019_24Row.ok=true := stock_row_tail certifiedStock019_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_24RowPrime : Nat.Prime 2079246614659 := stock_prime_from_reserve certifiedStock019_24Row certifiedStock019_24OK stockPrime346541102443 (by decide) (by decide)
def certifiedStock019_24 : PreparedStockRow := preparedRow certifiedStock019_24Row [346541102443] [346541102443,2079246614659] certifiedStock019_24OK certifiedStock019_24RowPrime (prepared_large_row_ready certifiedStock019_24Row certifiedStock019_24OK certifiedStock019_24RowPrime stockPrime346541102443 (by decide) (by decide)) (by decide) (by simp [stockPrime346541102443]) (by decide +kernel) (by decide)
def certifiedStock019_25Row : StockRow := ⟨2113035043039,43,352172507173⟩
theorem certifiedStock019_25OK : certifiedStock019_25Row.ok=true := stock_row_tail certifiedStock019_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_25RowPrime : Nat.Prime 2113035043039 := stock_prime_from_reserve certifiedStock019_25Row certifiedStock019_25OK stockPrime352172507173 (by decide) (by decide)
def certifiedStock019_25 : PreparedStockRow := preparedRow certifiedStock019_25Row [352172507173] [352172507173,2113035043039] certifiedStock019_25OK certifiedStock019_25RowPrime (prepared_large_row_ready certifiedStock019_25Row certifiedStock019_25OK certifiedStock019_25RowPrime stockPrime352172507173 (by decide) (by decide)) (by decide) (by simp [stockPrime352172507173]) (by decide +kernel) (by decide)
def certifiedStock019_26Row : StockRow := ⟨2147372546107,43,357895424351⟩
theorem certifiedStock019_26OK : certifiedStock019_26Row.ok=true := stock_row_tail certifiedStock019_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_26RowPrime : Nat.Prime 2147372546107 := stock_prime_from_reserve certifiedStock019_26Row certifiedStock019_26OK stockPrime357895424351 (by decide) (by decide)
def certifiedStock019_26 : PreparedStockRow := preparedRow certifiedStock019_26Row [357895424351] [357895424351,2147372546107] certifiedStock019_26OK certifiedStock019_26RowPrime (prepared_large_row_ready certifiedStock019_26Row certifiedStock019_26OK certifiedStock019_26RowPrime stockPrime357895424351 (by decide) (by decide)) (by decide) (by simp [stockPrime357895424351]) (by decide +kernel) (by decide)
def certifiedStock019_27Row : StockRow := ⟨2182268045779,43,363711340963⟩
theorem certifiedStock019_27OK : certifiedStock019_27Row.ok=true := stock_row_tail certifiedStock019_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_27RowPrime : Nat.Prime 2182268045779 := stock_prime_from_reserve certifiedStock019_27Row certifiedStock019_27OK stockPrime363711340963 (by decide) (by decide)
def certifiedStock019_27 : PreparedStockRow := preparedRow certifiedStock019_27Row [363711340963] [363711340963,2182268045779] certifiedStock019_27OK certifiedStock019_27RowPrime (prepared_large_row_ready certifiedStock019_27Row certifiedStock019_27OK certifiedStock019_27RowPrime stockPrime363711340963 (by decide) (by decide)) (by decide) (by simp [stockPrime363711340963]) (by decide +kernel) (by decide)
def certifiedStock019_28Row : StockRow := ⟨2217730608823,43,369621768137⟩
theorem certifiedStock019_28OK : certifiedStock019_28Row.ok=true := stock_row_tail certifiedStock019_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_28RowPrime : Nat.Prime 2217730608823 := stock_prime_from_reserve certifiedStock019_28Row certifiedStock019_28OK stockPrime369621768137 (by decide) (by decide)
def certifiedStock019_28 : PreparedStockRow := preparedRow certifiedStock019_28Row [369621768137] [369621768137,2217730608823] certifiedStock019_28OK certifiedStock019_28RowPrime (prepared_large_row_ready certifiedStock019_28Row certifiedStock019_28OK certifiedStock019_28RowPrime stockPrime369621768137 (by decide) (by decide)) (by decide) (by simp [stockPrime369621768137]) (by decide +kernel) (by decide)
def certifiedStock019_29Row : StockRow := ⟨2253769454383,43,375628242397⟩
theorem certifiedStock019_29OK : certifiedStock019_29Row.ok=true := stock_row_tail certifiedStock019_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_29RowPrime : Nat.Prime 2253769454383 := stock_prime_from_reserve certifiedStock019_29Row certifiedStock019_29OK stockPrime375628242397 (by decide) (by decide)
def certifiedStock019_29 : PreparedStockRow := preparedRow certifiedStock019_29Row [375628242397] [375628242397,2253769454383] certifiedStock019_29OK certifiedStock019_29RowPrime (prepared_large_row_ready certifiedStock019_29Row certifiedStock019_29OK certifiedStock019_29RowPrime stockPrime375628242397 (by decide) (by decide)) (by decide) (by simp [stockPrime375628242397]) (by decide +kernel) (by decide)
def certifiedStock019_30Row : StockRow := ⟨2290393937743,43,381732322957⟩
theorem certifiedStock019_30OK : certifiedStock019_30Row.ok=true := stock_row_tail certifiedStock019_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_30RowPrime : Nat.Prime 2290393937743 := stock_prime_from_reserve certifiedStock019_30Row certifiedStock019_30OK stockPrime381732322957 (by decide) (by decide)
def certifiedStock019_30 : PreparedStockRow := preparedRow certifiedStock019_30Row [381732322957] [381732322957,2290393937743] certifiedStock019_30OK certifiedStock019_30RowPrime (prepared_large_row_ready certifiedStock019_30Row certifiedStock019_30OK certifiedStock019_30RowPrime stockPrime381732322957 (by decide) (by decide)) (by decide) (by simp [stockPrime381732322957]) (by decide +kernel) (by decide)
def certifiedStock019_31Row : StockRow := ⟨2327613583459,43,387935597243⟩
theorem certifiedStock019_31OK : certifiedStock019_31Row.ok=true := stock_row_tail certifiedStock019_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_31RowPrime : Nat.Prime 2327613583459 := stock_prime_from_reserve certifiedStock019_31Row certifiedStock019_31OK stockPrime387935597243 (by decide) (by decide)
def certifiedStock019_31 : PreparedStockRow := preparedRow certifiedStock019_31Row [387935597243] [387935597243,2327613583459] certifiedStock019_31OK certifiedStock019_31RowPrime (prepared_large_row_ready certifiedStock019_31Row certifiedStock019_31OK certifiedStock019_31RowPrime stockPrime387935597243 (by decide) (by decide)) (by decide) (by simp [stockPrime387935597243]) (by decide +kernel) (by decide)
def certifiedStock019_32Row : StockRow := ⟨2365438050103,43,394239675017⟩
theorem certifiedStock019_32OK : certifiedStock019_32Row.ok=true := stock_row_tail certifiedStock019_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_32RowPrime : Nat.Prime 2365438050103 := stock_prime_from_reserve certifiedStock019_32Row certifiedStock019_32OK stockPrime394239675017 (by decide) (by decide)
def certifiedStock019_32 : PreparedStockRow := preparedRow certifiedStock019_32Row [394239675017] [394239675017,2365438050103] certifiedStock019_32OK certifiedStock019_32RowPrime (prepared_large_row_ready certifiedStock019_32Row certifiedStock019_32OK certifiedStock019_32RowPrime stockPrime394239675017 (by decide) (by decide)) (by decide) (by simp [stockPrime394239675017]) (by decide +kernel) (by decide)
def certifiedStock019_33Row : StockRow := ⟨2403877184287,43,400646197381⟩
theorem certifiedStock019_33OK : certifiedStock019_33Row.ok=true := stock_row_tail certifiedStock019_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_33RowPrime : Nat.Prime 2403877184287 := stock_prime_from_reserve certifiedStock019_33Row certifiedStock019_33OK stockPrime400646197381 (by decide) (by decide)
def certifiedStock019_33 : PreparedStockRow := preparedRow certifiedStock019_33Row [400646197381] [400646197381,2403877184287] certifiedStock019_33OK certifiedStock019_33RowPrime (prepared_large_row_ready certifiedStock019_33Row certifiedStock019_33OK certifiedStock019_33RowPrime stockPrime400646197381 (by decide) (by decide)) (by decide) (by simp [stockPrime400646197381]) (by decide +kernel) (by decide)
def certifiedStock019_34Row : StockRow := ⟨2442940965799,43,407156827633⟩
theorem certifiedStock019_34OK : certifiedStock019_34Row.ok=true := stock_row_tail certifiedStock019_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_34RowPrime : Nat.Prime 2442940965799 := stock_prime_from_reserve certifiedStock019_34Row certifiedStock019_34OK stockPrime407156827633 (by decide) (by decide)
def certifiedStock019_34 : PreparedStockRow := preparedRow certifiedStock019_34Row [407156827633] [407156827633,2442940965799] certifiedStock019_34OK certifiedStock019_34RowPrime (prepared_large_row_ready certifiedStock019_34Row certifiedStock019_34OK certifiedStock019_34RowPrime stockPrime407156827633 (by decide) (by decide)) (by decide) (by simp [stockPrime407156827633]) (by decide +kernel) (by decide)
def certifiedStock019_35Row : StockRow := ⟨2482639550239,43,413773258373⟩
theorem certifiedStock019_35OK : certifiedStock019_35Row.ok=true := stock_row_tail certifiedStock019_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_35RowPrime : Nat.Prime 2482639550239 := stock_prime_from_reserve certifiedStock019_35Row certifiedStock019_35OK stockPrime413773258373 (by decide) (by decide)
def certifiedStock019_35 : PreparedStockRow := preparedRow certifiedStock019_35Row [413773258373] [413773258373,2482639550239] certifiedStock019_35OK certifiedStock019_35RowPrime (prepared_large_row_ready certifiedStock019_35Row certifiedStock019_35OK certifiedStock019_35RowPrime stockPrime413773258373 (by decide) (by decide)) (by decide) (by simp [stockPrime413773258373]) (by decide +kernel) (by decide)
def certifiedStock019_36Row : StockRow := ⟨2522983249147,43,420497208191⟩
theorem certifiedStock019_36OK : certifiedStock019_36Row.ok=true := stock_row_tail certifiedStock019_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_36RowPrime : Nat.Prime 2522983249147 := stock_prime_from_reserve certifiedStock019_36Row certifiedStock019_36OK stockPrime420497208191 (by decide) (by decide)
def certifiedStock019_36 : PreparedStockRow := preparedRow certifiedStock019_36Row [420497208191] [420497208191,2522983249147] certifiedStock019_36OK certifiedStock019_36RowPrime (prepared_large_row_ready certifiedStock019_36Row certifiedStock019_36OK certifiedStock019_36RowPrime stockPrime420497208191 (by decide) (by decide)) (by decide) (by simp [stockPrime420497208191]) (by decide +kernel) (by decide)
def certifiedStock019_37Row : StockRow := ⟨2563982548987,43,427330424831⟩
theorem certifiedStock019_37OK : certifiedStock019_37Row.ok=true := stock_row_tail certifiedStock019_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_37RowPrime : Nat.Prime 2563982548987 := stock_prime_from_reserve certifiedStock019_37Row certifiedStock019_37OK stockPrime427330424831 (by decide) (by decide)
def certifiedStock019_37 : PreparedStockRow := preparedRow certifiedStock019_37Row [427330424831] [427330424831,2563982548987] certifiedStock019_37OK certifiedStock019_37RowPrime (prepared_large_row_ready certifiedStock019_37Row certifiedStock019_37OK certifiedStock019_37RowPrime stockPrime427330424831 (by decide) (by decide)) (by decide) (by simp [stockPrime427330424831]) (by decide +kernel) (by decide)
def certifiedStock019_38Row : StockRow := ⟨2605648096627,43,434274682771⟩
theorem certifiedStock019_38OK : certifiedStock019_38Row.ok=true := stock_row_tail certifiedStock019_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_38RowPrime : Nat.Prime 2605648096627 := stock_prime_from_reserve certifiedStock019_38Row certifiedStock019_38OK stockPrime434274682771 (by decide) (by decide)
def certifiedStock019_38 : PreparedStockRow := preparedRow certifiedStock019_38Row [434274682771] [434274682771,2605648096627] certifiedStock019_38OK certifiedStock019_38RowPrime (prepared_large_row_ready certifiedStock019_38Row certifiedStock019_38OK certifiedStock019_38RowPrime stockPrime434274682771 (by decide) (by decide)) (by decide) (by simp [stockPrime434274682771]) (by decide +kernel) (by decide)
def certifiedStock019_39Row : StockRow := ⟨2647990717699,43,441331786283⟩
theorem certifiedStock019_39OK : certifiedStock019_39Row.ok=true := stock_row_tail certifiedStock019_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_39RowPrime : Nat.Prime 2647990717699 := stock_prime_from_reserve certifiedStock019_39Row certifiedStock019_39OK stockPrime441331786283 (by decide) (by decide)
def certifiedStock019_39 : PreparedStockRow := preparedRow certifiedStock019_39Row [441331786283] [441331786283,2647990717699] certifiedStock019_39OK certifiedStock019_39RowPrime (prepared_large_row_ready certifiedStock019_39Row certifiedStock019_39OK certifiedStock019_39RowPrime stockPrime441331786283 (by decide) (by decide)) (by decide) (by simp [stockPrime441331786283]) (by decide +kernel) (by decide)
def certifiedStock019_40Row : StockRow := ⟨2691021425179,43,448503570863⟩
theorem certifiedStock019_40OK : certifiedStock019_40Row.ok=true := stock_row_tail certifiedStock019_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_40RowPrime : Nat.Prime 2691021425179 := stock_prime_from_reserve certifiedStock019_40Row certifiedStock019_40OK stockPrime448503570863 (by decide) (by decide)
def certifiedStock019_40 : PreparedStockRow := preparedRow certifiedStock019_40Row [448503570863] [448503570863,2691021425179] certifiedStock019_40OK certifiedStock019_40RowPrime (prepared_large_row_ready certifiedStock019_40Row certifiedStock019_40OK certifiedStock019_40RowPrime stockPrime448503570863 (by decide) (by decide)) (by decide) (by simp [stockPrime448503570863]) (by decide +kernel) (by decide)
def certifiedStock019_41Row : StockRow := ⟨2734751401303,43,455791900217⟩
theorem certifiedStock019_41OK : certifiedStock019_41Row.ok=true := stock_row_tail certifiedStock019_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_41RowPrime : Nat.Prime 2734751401303 := stock_prime_from_reserve certifiedStock019_41Row certifiedStock019_41OK stockPrime455791900217 (by decide) (by decide)
def certifiedStock019_41 : PreparedStockRow := preparedRow certifiedStock019_41Row [455791900217] [455791900217,2734751401303] certifiedStock019_41OK certifiedStock019_41RowPrime (prepared_large_row_ready certifiedStock019_41Row certifiedStock019_41OK certifiedStock019_41RowPrime stockPrime455791900217 (by decide) (by decide)) (by decide) (by simp [stockPrime455791900217]) (by decide +kernel) (by decide)
def certifiedStock019_42Row : StockRow := ⟨2779191999799,43,463198666633⟩
theorem certifiedStock019_42OK : certifiedStock019_42Row.ok=true := stock_row_tail certifiedStock019_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_42RowPrime : Nat.Prime 2779191999799 := stock_prime_from_reserve certifiedStock019_42Row certifiedStock019_42OK stockPrime463198666633 (by decide) (by decide)
def certifiedStock019_42 : PreparedStockRow := preparedRow certifiedStock019_42Row [463198666633] [463198666633,2779191999799] certifiedStock019_42OK certifiedStock019_42RowPrime (prepared_large_row_ready certifiedStock019_42Row certifiedStock019_42OK certifiedStock019_42RowPrime stockPrime463198666633 (by decide) (by decide)) (by decide) (by simp [stockPrime463198666633]) (by decide +kernel) (by decide)
def certifiedStock019_43Row : StockRow := ⟨2824354771663,43,470725795277⟩
theorem certifiedStock019_43OK : certifiedStock019_43Row.ok=true := stock_row_tail certifiedStock019_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_43RowPrime : Nat.Prime 2824354771663 := stock_prime_from_reserve certifiedStock019_43Row certifiedStock019_43OK stockPrime470725795277 (by decide) (by decide)
def certifiedStock019_43 : PreparedStockRow := preparedRow certifiedStock019_43Row [470725795277] [470725795277,2824354771663] certifiedStock019_43OK certifiedStock019_43RowPrime (prepared_large_row_ready certifiedStock019_43Row certifiedStock019_43OK certifiedStock019_43RowPrime stockPrime470725795277 (by decide) (by decide)) (by decide) (by simp [stockPrime470725795277]) (by decide +kernel) (by decide)
def certifiedStock019_44Row : StockRow := ⟨2870251450987,43,478375241831⟩
theorem certifiedStock019_44OK : certifiedStock019_44Row.ok=true := stock_row_tail certifiedStock019_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_44RowPrime : Nat.Prime 2870251450987 := stock_prime_from_reserve certifiedStock019_44Row certifiedStock019_44OK stockPrime478375241831 (by decide) (by decide)
def certifiedStock019_44 : PreparedStockRow := preparedRow certifiedStock019_44Row [478375241831] [478375241831,2870251450987] certifiedStock019_44OK certifiedStock019_44RowPrime (prepared_large_row_ready certifiedStock019_44Row certifiedStock019_44OK certifiedStock019_44RowPrime stockPrime478375241831 (by decide) (by decide)) (by decide) (by simp [stockPrime478375241831]) (by decide +kernel) (by decide)
def certifiedStock019_45Row : StockRow := ⟨2916893968783,43,486148994797⟩
theorem certifiedStock019_45OK : certifiedStock019_45Row.ok=true := stock_row_tail certifiedStock019_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_45RowPrime : Nat.Prime 2916893968783 := stock_prime_from_reserve certifiedStock019_45Row certifiedStock019_45OK stockPrime486148994797 (by decide) (by decide)
def certifiedStock019_45 : PreparedStockRow := preparedRow certifiedStock019_45Row [486148994797] [486148994797,2916893968783] certifiedStock019_45OK certifiedStock019_45RowPrime (prepared_large_row_ready certifiedStock019_45Row certifiedStock019_45OK certifiedStock019_45RowPrime stockPrime486148994797 (by decide) (by decide)) (by decide) (by simp [stockPrime486148994797]) (by decide +kernel) (by decide)
def certifiedStock019_46Row : StockRow := ⟨2964294445459,43,494049074243⟩
theorem certifiedStock019_46OK : certifiedStock019_46Row.ok=true := stock_row_tail certifiedStock019_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_46RowPrime : Nat.Prime 2964294445459 := stock_prime_from_reserve certifiedStock019_46Row certifiedStock019_46OK stockPrime494049074243 (by decide) (by decide)
def certifiedStock019_46 : PreparedStockRow := preparedRow certifiedStock019_46Row [494049074243] [494049074243,2964294445459] certifiedStock019_46OK certifiedStock019_46RowPrime (prepared_large_row_ready certifiedStock019_46Row certifiedStock019_46OK certifiedStock019_46RowPrime stockPrime494049074243 (by decide) (by decide)) (by decide) (by simp [stockPrime494049074243]) (by decide +kernel) (by decide)
def certifiedStock019_47Row : StockRow := ⟨3012465194743,43,502077532457⟩
theorem certifiedStock019_47OK : certifiedStock019_47Row.ok=true := stock_row_tail certifiedStock019_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_47RowPrime : Nat.Prime 3012465194743 := stock_prime_from_reserve certifiedStock019_47Row certifiedStock019_47OK stockPrime502077532457 (by decide) (by decide)
def certifiedStock019_47 : PreparedStockRow := preparedRow certifiedStock019_47Row [502077532457] [502077532457,3012465194743] certifiedStock019_47OK certifiedStock019_47RowPrime (prepared_large_row_ready certifiedStock019_47Row certifiedStock019_47OK certifiedStock019_47RowPrime stockPrime502077532457 (by decide) (by decide)) (by decide) (by simp [stockPrime502077532457]) (by decide +kernel) (by decide)
def certifiedStock019_48Row : StockRow := ⟨3061418733643,43,510236455607⟩
theorem certifiedStock019_48OK : certifiedStock019_48Row.ok=true := stock_row_tail certifiedStock019_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_48RowPrime : Nat.Prime 3061418733643 := stock_prime_from_reserve certifiedStock019_48Row certifiedStock019_48OK stockPrime510236455607 (by decide) (by decide)
def certifiedStock019_48 : PreparedStockRow := preparedRow certifiedStock019_48Row [510236455607] [510236455607,3061418733643] certifiedStock019_48OK certifiedStock019_48RowPrime (prepared_large_row_ready certifiedStock019_48Row certifiedStock019_48OK certifiedStock019_48RowPrime stockPrime510236455607 (by decide) (by decide)) (by decide) (by simp [stockPrime510236455607]) (by decide +kernel) (by decide)
def certifiedStock019_49Row : StockRow := ⟨3111167782543,43,518527963757⟩
theorem certifiedStock019_49OK : certifiedStock019_49Row.ok=true := stock_row_tail certifiedStock019_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_49RowPrime : Nat.Prime 3111167782543 := stock_prime_from_reserve certifiedStock019_49Row certifiedStock019_49OK stockPrime518527963757 (by decide) (by decide)
def certifiedStock019_49 : PreparedStockRow := preparedRow certifiedStock019_49Row [518527963757] [518527963757,3111167782543] certifiedStock019_49OK certifiedStock019_49RowPrime (prepared_large_row_ready certifiedStock019_49Row certifiedStock019_49OK certifiedStock019_49RowPrime stockPrime518527963757 (by decide) (by decide)) (by decide) (by simp [stockPrime518527963757]) (by decide +kernel) (by decide)
def certifiedStock019_50Row : StockRow := ⟨3161725269799,43,526954211633⟩
theorem certifiedStock019_50OK : certifiedStock019_50Row.ok=true := stock_row_tail certifiedStock019_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_50RowPrime : Nat.Prime 3161725269799 := stock_prime_from_reserve certifiedStock019_50Row certifiedStock019_50OK stockPrime526954211633 (by decide) (by decide)
def certifiedStock019_50 : PreparedStockRow := preparedRow certifiedStock019_50Row [526954211633] [526954211633,3161725269799] certifiedStock019_50OK certifiedStock019_50RowPrime (prepared_large_row_ready certifiedStock019_50Row certifiedStock019_50OK certifiedStock019_50RowPrime stockPrime526954211633 (by decide) (by decide)) (by decide) (by simp [stockPrime526954211633]) (by decide +kernel) (by decide)
def certifiedStock019_51Row : StockRow := ⟨3213104332183,43,535517388697⟩
theorem certifiedStock019_51OK : certifiedStock019_51Row.ok=true := stock_row_tail certifiedStock019_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_51RowPrime : Nat.Prime 3213104332183 := stock_prime_from_reserve certifiedStock019_51Row certifiedStock019_51OK stockPrime535517388697 (by decide) (by decide)
def certifiedStock019_51 : PreparedStockRow := preparedRow certifiedStock019_51Row [535517388697] [535517388697,3213104332183] certifiedStock019_51OK certifiedStock019_51RowPrime (prepared_large_row_ready certifiedStock019_51Row certifiedStock019_51OK certifiedStock019_51RowPrime stockPrime535517388697 (by decide) (by decide)) (by decide) (by simp [stockPrime535517388697]) (by decide +kernel) (by decide)
def certifiedStock019_52Row : StockRow := ⟨3265318320163,43,544219720027⟩
theorem certifiedStock019_52OK : certifiedStock019_52Row.ok=true := stock_row_tail certifiedStock019_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_52RowPrime : Nat.Prime 3265318320163 := stock_prime_from_reserve certifiedStock019_52Row certifiedStock019_52OK stockPrime544219720027 (by decide) (by decide)
def certifiedStock019_52 : PreparedStockRow := preparedRow certifiedStock019_52Row [544219720027] [544219720027,3265318320163] certifiedStock019_52OK certifiedStock019_52RowPrime (prepared_large_row_ready certifiedStock019_52Row certifiedStock019_52OK certifiedStock019_52RowPrime stockPrime544219720027 (by decide) (by decide)) (by decide) (by simp [stockPrime544219720027]) (by decide +kernel) (by decide)
def certifiedStock019_53Row : StockRow := ⟨3318380792059,43,553063465343⟩
theorem certifiedStock019_53OK : certifiedStock019_53Row.ok=true := stock_row_tail certifiedStock019_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_53RowPrime : Nat.Prime 3318380792059 := stock_prime_from_reserve certifiedStock019_53Row certifiedStock019_53OK stockPrime553063465343 (by decide) (by decide)
def certifiedStock019_53 : PreparedStockRow := preparedRow certifiedStock019_53Row [553063465343] [553063465343,3318380792059] certifiedStock019_53OK certifiedStock019_53RowPrime (prepared_large_row_ready certifiedStock019_53Row certifiedStock019_53OK certifiedStock019_53RowPrime stockPrime553063465343 (by decide) (by decide)) (by decide) (by simp [stockPrime553063465343]) (by decide +kernel) (by decide)
def certifiedStock019_54Row : StockRow := ⟨3372305562427,43,562050927071⟩
theorem certifiedStock019_54OK : certifiedStock019_54Row.ok=true := stock_row_tail certifiedStock019_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_54RowPrime : Nat.Prime 3372305562427 := stock_prime_from_reserve certifiedStock019_54Row certifiedStock019_54OK stockPrime562050927071 (by decide) (by decide)
def certifiedStock019_54 : PreparedStockRow := preparedRow certifiedStock019_54Row [562050927071] [562050927071,3372305562427] certifiedStock019_54OK certifiedStock019_54RowPrime (prepared_large_row_ready certifiedStock019_54Row certifiedStock019_54OK certifiedStock019_54RowPrime stockPrime562050927071 (by decide) (by decide)) (by decide) (by simp [stockPrime562050927071]) (by decide +kernel) (by decide)
def certifiedStock019_55Row : StockRow := ⟨3427106610883,43,571184435147⟩
theorem certifiedStock019_55OK : certifiedStock019_55Row.ok=true := stock_row_tail certifiedStock019_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_55RowPrime : Nat.Prime 3427106610883 := stock_prime_from_reserve certifiedStock019_55Row certifiedStock019_55OK stockPrime571184435147 (by decide) (by decide)
def certifiedStock019_55 : PreparedStockRow := preparedRow certifiedStock019_55Row [571184435147] [571184435147,3427106610883] certifiedStock019_55OK certifiedStock019_55RowPrime (prepared_large_row_ready certifiedStock019_55Row certifiedStock019_55OK certifiedStock019_55RowPrime stockPrime571184435147 (by decide) (by decide)) (by decide) (by simp [stockPrime571184435147]) (by decide +kernel) (by decide)
def certifiedStock019_56Row : StockRow := ⟨3482798211427,43,580466368571⟩
theorem certifiedStock019_56OK : certifiedStock019_56Row.ok=true := stock_row_tail certifiedStock019_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_56RowPrime : Nat.Prime 3482798211427 := stock_prime_from_reserve certifiedStock019_56Row certifiedStock019_56OK stockPrime580466368571 (by decide) (by decide)
def certifiedStock019_56 : PreparedStockRow := preparedRow certifiedStock019_56Row [580466368571] [580466368571,3482798211427] certifiedStock019_56OK certifiedStock019_56RowPrime (prepared_large_row_ready certifiedStock019_56Row certifiedStock019_56OK certifiedStock019_56RowPrime stockPrime580466368571 (by decide) (by decide)) (by decide) (by simp [stockPrime580466368571]) (by decide +kernel) (by decide)
def certifiedStock019_57Row : StockRow := ⟨3539394812887,43,589899135481⟩
theorem certifiedStock019_57OK : certifiedStock019_57Row.ok=true := stock_row_tail certifiedStock019_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_57RowPrime : Nat.Prime 3539394812887 := stock_prime_from_reserve certifiedStock019_57Row certifiedStock019_57OK stockPrime589899135481 (by decide) (by decide)
def certifiedStock019_57 : PreparedStockRow := preparedRow certifiedStock019_57Row [589899135481] [589899135481,3539394812887] certifiedStock019_57OK certifiedStock019_57RowPrime (prepared_large_row_ready certifiedStock019_57Row certifiedStock019_57OK certifiedStock019_57RowPrime stockPrime589899135481 (by decide) (by decide)) (by decide) (by simp [stockPrime589899135481]) (by decide +kernel) (by decide)
def certifiedStock019_58Row : StockRow := ⟨3596911125187,43,599485187531⟩
theorem certifiedStock019_58OK : certifiedStock019_58Row.ok=true := stock_row_tail certifiedStock019_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_58RowPrime : Nat.Prime 3596911125187 := stock_prime_from_reserve certifiedStock019_58Row certifiedStock019_58OK stockPrime599485187531 (by decide) (by decide)
def certifiedStock019_58 : PreparedStockRow := preparedRow certifiedStock019_58Row [599485187531] [599485187531,3596911125187] certifiedStock019_58OK certifiedStock019_58RowPrime (prepared_large_row_ready certifiedStock019_58Row certifiedStock019_58OK certifiedStock019_58RowPrime stockPrime599485187531 (by decide) (by decide)) (by decide) (by simp [stockPrime599485187531]) (by decide +kernel) (by decide)
def certifiedStock019_59Row : StockRow := ⟨3655362096823,43,609227016137⟩
theorem certifiedStock019_59OK : certifiedStock019_59Row.ok=true := stock_row_tail certifiedStock019_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_59RowPrime : Nat.Prime 3655362096823 := stock_prime_from_reserve certifiedStock019_59Row certifiedStock019_59OK stockPrime609227016137 (by decide) (by decide)
def certifiedStock019_59 : PreparedStockRow := preparedRow certifiedStock019_59Row [609227016137] [609227016137,3655362096823] certifiedStock019_59OK certifiedStock019_59RowPrime (prepared_large_row_ready certifiedStock019_59Row certifiedStock019_59OK certifiedStock019_59RowPrime stockPrime609227016137 (by decide) (by decide)) (by decide) (by simp [stockPrime609227016137]) (by decide +kernel) (by decide)
def certifiedStock019_60Row : StockRow := ⟨3714762917743,43,619127152957⟩
theorem certifiedStock019_60OK : certifiedStock019_60Row.ok=true := stock_row_tail certifiedStock019_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_60RowPrime : Nat.Prime 3714762917743 := stock_prime_from_reserve certifiedStock019_60Row certifiedStock019_60OK stockPrime619127152957 (by decide) (by decide)
def certifiedStock019_60 : PreparedStockRow := preparedRow certifiedStock019_60Row [619127152957] [619127152957,3714762917743] certifiedStock019_60OK certifiedStock019_60RowPrime (prepared_large_row_ready certifiedStock019_60Row certifiedStock019_60OK certifiedStock019_60RowPrime stockPrime619127152957 (by decide) (by decide)) (by decide) (by simp [stockPrime619127152957]) (by decide +kernel) (by decide)
def certifiedStock019_61Row : StockRow := ⟨3775129023343,43,629188170557⟩
theorem certifiedStock019_61OK : certifiedStock019_61Row.ok=true := stock_row_tail certifiedStock019_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_61RowPrime : Nat.Prime 3775129023343 := stock_prime_from_reserve certifiedStock019_61Row certifiedStock019_61OK stockPrime629188170557 (by decide) (by decide)
def certifiedStock019_61 : PreparedStockRow := preparedRow certifiedStock019_61Row [629188170557] [629188170557,3775129023343] certifiedStock019_61OK certifiedStock019_61RowPrime (prepared_large_row_ready certifiedStock019_61Row certifiedStock019_61OK certifiedStock019_61RowPrime stockPrime629188170557 (by decide) (by decide)) (by decide) (by simp [stockPrime629188170557]) (by decide +kernel) (by decide)
def certifiedStock019_62Row : StockRow := ⟨3836476098823,43,639412683137⟩
theorem certifiedStock019_62OK : certifiedStock019_62Row.ok=true := stock_row_tail certifiedStock019_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_62RowPrime : Nat.Prime 3836476098823 := stock_prime_from_reserve certifiedStock019_62Row certifiedStock019_62OK stockPrime639412683137 (by decide) (by decide)
def certifiedStock019_62 : PreparedStockRow := preparedRow certifiedStock019_62Row [639412683137] [639412683137,3836476098823] certifiedStock019_62OK certifiedStock019_62RowPrime (prepared_large_row_ready certifiedStock019_62Row certifiedStock019_62OK certifiedStock019_62RowPrime stockPrime639412683137 (by decide) (by decide)) (by decide) (by simp [stockPrime639412683137]) (by decide +kernel) (by decide)
def certifiedStock019_63Row : StockRow := ⟨2017323839239,44,336220639873⟩
theorem certifiedStock019_63OK : certifiedStock019_63Row.ok=true := stock_row_tail certifiedStock019_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_63RowPrime : Nat.Prime 2017323839239 := stock_prime_from_reserve certifiedStock019_63Row certifiedStock019_63OK stockPrime336220639873 (by decide) (by decide)
def certifiedStock019_63 : PreparedStockRow := preparedRow certifiedStock019_63Row [336220639873] [336220639873,2017323839239] certifiedStock019_63OK certifiedStock019_63RowPrime (prepared_large_row_ready certifiedStock019_63Row certifiedStock019_63OK certifiedStock019_63RowPrime stockPrime336220639873 (by decide) (by decide)) (by decide) (by simp [stockPrime336220639873]) (by decide +kernel) (by decide)
def certifiedStock019_64Row : StockRow := ⟨2049355071607,44,341559178601⟩
theorem certifiedStock019_64OK : certifiedStock019_64Row.ok=true := stock_row_tail certifiedStock019_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_64RowPrime : Nat.Prime 2049355071607 := stock_prime_from_reserve certifiedStock019_64Row certifiedStock019_64OK stockPrime341559178601 (by decide) (by decide)
def certifiedStock019_64 : PreparedStockRow := preparedRow certifiedStock019_64Row [341559178601] [341559178601,2049355071607] certifiedStock019_64OK certifiedStock019_64RowPrime (prepared_large_row_ready certifiedStock019_64Row certifiedStock019_64OK certifiedStock019_64RowPrime stockPrime341559178601 (by decide) (by decide)) (by decide) (by simp [stockPrime341559178601]) (by decide +kernel) (by decide)
def certifiedStock019_65Row : StockRow := ⟨2081894897023,44,346982482837⟩
theorem certifiedStock019_65OK : certifiedStock019_65Row.ok=true := stock_row_tail certifiedStock019_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_65RowPrime : Nat.Prime 2081894897023 := stock_prime_from_reserve certifiedStock019_65Row certifiedStock019_65OK stockPrime346982482837 (by decide) (by decide)
def certifiedStock019_65 : PreparedStockRow := preparedRow certifiedStock019_65Row [346982482837] [346982482837,2081894897023] certifiedStock019_65OK certifiedStock019_65RowPrime (prepared_large_row_ready certifiedStock019_65Row certifiedStock019_65OK certifiedStock019_65RowPrime stockPrime346982482837 (by decide) (by decide)) (by decide) (by simp [stockPrime346982482837]) (by decide +kernel) (by decide)
def certifiedStock019_66Row : StockRow := ⟨2114951393239,44,352491898873⟩
theorem certifiedStock019_66OK : certifiedStock019_66Row.ok=true := stock_row_tail certifiedStock019_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_66RowPrime : Nat.Prime 2114951393239 := stock_prime_from_reserve certifiedStock019_66Row certifiedStock019_66OK stockPrime352491898873 (by decide) (by decide)
def certifiedStock019_66 : PreparedStockRow := preparedRow certifiedStock019_66Row [352491898873] [352491898873,2114951393239] certifiedStock019_66OK certifiedStock019_66RowPrime (prepared_large_row_ready certifiedStock019_66Row certifiedStock019_66OK certifiedStock019_66RowPrime stockPrime352491898873 (by decide) (by decide)) (by decide) (by simp [stockPrime352491898873]) (by decide +kernel) (by decide)
def certifiedStock019_67Row : StockRow := ⟨2148532755739,44,358088792623⟩
theorem certifiedStock019_67OK : certifiedStock019_67Row.ok=true := stock_row_tail certifiedStock019_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_67RowPrime : Nat.Prime 2148532755739 := stock_prime_from_reserve certifiedStock019_67Row certifiedStock019_67OK stockPrime358088792623 (by decide) (by decide)
def certifiedStock019_67 : PreparedStockRow := preparedRow certifiedStock019_67Row [358088792623] [358088792623,2148532755739] certifiedStock019_67OK certifiedStock019_67RowPrime (prepared_large_row_ready certifiedStock019_67Row certifiedStock019_67OK certifiedStock019_67RowPrime stockPrime358088792623 (by decide) (by decide)) (by decide) (by simp [stockPrime358088792623]) (by decide +kernel) (by decide)
def certifiedStock019_68Row : StockRow := ⟨2182647343687,44,363774557281⟩
theorem certifiedStock019_68OK : certifiedStock019_68Row.ok=true := stock_row_tail certifiedStock019_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_68RowPrime : Nat.Prime 2182647343687 := stock_prime_from_reserve certifiedStock019_68Row certifiedStock019_68OK stockPrime363774557281 (by decide) (by decide)
def certifiedStock019_68 : PreparedStockRow := preparedRow certifiedStock019_68Row [363774557281] [363774557281,2182647343687] certifiedStock019_68OK certifiedStock019_68RowPrime (prepared_large_row_ready certifiedStock019_68Row certifiedStock019_68OK certifiedStock019_68RowPrime stockPrime363774557281 (by decide) (by decide)) (by decide) (by simp [stockPrime363774557281]) (by decide +kernel) (by decide)
def certifiedStock019_69Row : StockRow := ⟨2217303594943,44,369550599157⟩
theorem certifiedStock019_69OK : certifiedStock019_69Row.ok=true := stock_row_tail certifiedStock019_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_69RowPrime : Nat.Prime 2217303594943 := stock_prime_from_reserve certifiedStock019_69Row certifiedStock019_69OK stockPrime369550599157 (by decide) (by decide)
def certifiedStock019_69 : PreparedStockRow := preparedRow certifiedStock019_69Row [369550599157] [369550599157,2217303594943] certifiedStock019_69OK certifiedStock019_69RowPrime (prepared_large_row_ready certifiedStock019_69Row certifiedStock019_69OK certifiedStock019_69RowPrime stockPrime369550599157 (by decide) (by decide)) (by decide) (by simp [stockPrime369550599157]) (by decide +kernel) (by decide)
def certifiedStock019_70Row : StockRow := ⟨2252510125963,44,375418354327⟩
theorem certifiedStock019_70OK : certifiedStock019_70Row.ok=true := stock_row_tail certifiedStock019_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_70RowPrime : Nat.Prime 2252510125963 := stock_prime_from_reserve certifiedStock019_70Row certifiedStock019_70OK stockPrime375418354327 (by decide) (by decide)
def certifiedStock019_70 : PreparedStockRow := preparedRow certifiedStock019_70Row [375418354327] [375418354327,2252510125963] certifiedStock019_70OK certifiedStock019_70RowPrime (prepared_large_row_ready certifiedStock019_70Row certifiedStock019_70OK certifiedStock019_70RowPrime stockPrime375418354327 (by decide) (by decide)) (by decide) (by simp [stockPrime375418354327]) (by decide +kernel) (by decide)
def certifiedStock019_71Row : StockRow := ⟨2288275668319,44,381379278053⟩
theorem certifiedStock019_71OK : certifiedStock019_71Row.ok=true := stock_row_tail certifiedStock019_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_71RowPrime : Nat.Prime 2288275668319 := stock_prime_from_reserve certifiedStock019_71Row certifiedStock019_71OK stockPrime381379278053 (by decide) (by decide)
def certifiedStock019_71 : PreparedStockRow := preparedRow certifiedStock019_71Row [381379278053] [381379278053,2288275668319] certifiedStock019_71OK certifiedStock019_71RowPrime (prepared_large_row_ready certifiedStock019_71Row certifiedStock019_71OK certifiedStock019_71RowPrime stockPrime381379278053 (by decide) (by decide)) (by decide) (by simp [stockPrime381379278053]) (by decide +kernel) (by decide)
def certifiedStock019_72Row : StockRow := ⟨2324609099503,44,387434849917⟩
theorem certifiedStock019_72OK : certifiedStock019_72Row.ok=true := stock_row_tail certifiedStock019_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_72RowPrime : Nat.Prime 2324609099503 := stock_prime_from_reserve certifiedStock019_72Row certifiedStock019_72OK stockPrime387434849917 (by decide) (by decide)
def certifiedStock019_72 : PreparedStockRow := preparedRow certifiedStock019_72Row [387434849917] [387434849917,2324609099503] certifiedStock019_72OK certifiedStock019_72RowPrime (prepared_large_row_ready certifiedStock019_72Row certifiedStock019_72OK certifiedStock019_72RowPrime stockPrime387434849917 (by decide) (by decide)) (by decide) (by simp [stockPrime387434849917]) (by decide +kernel) (by decide)
def certifiedStock019_73Row : StockRow := ⟨2361519429559,44,393586571593⟩
theorem certifiedStock019_73OK : certifiedStock019_73Row.ok=true := stock_row_tail certifiedStock019_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_73RowPrime : Nat.Prime 2361519429559 := stock_prime_from_reserve certifiedStock019_73Row certifiedStock019_73OK stockPrime393586571593 (by decide) (by decide)
def certifiedStock019_73 : PreparedStockRow := preparedRow certifiedStock019_73Row [393586571593] [393586571593,2361519429559] certifiedStock019_73OK certifiedStock019_73RowPrime (prepared_large_row_ready certifiedStock019_73Row certifiedStock019_73OK certifiedStock019_73RowPrime stockPrime393586571593 (by decide) (by decide)) (by decide) (by simp [stockPrime393586571593]) (by decide +kernel) (by decide)
def certifiedStock019_74Row : StockRow := ⟨2399015827543,44,399835971257⟩
theorem certifiedStock019_74OK : certifiedStock019_74Row.ok=true := stock_row_tail certifiedStock019_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_74RowPrime : Nat.Prime 2399015827543 := stock_prime_from_reserve certifiedStock019_74Row certifiedStock019_74OK stockPrime399835971257 (by decide) (by decide)
def certifiedStock019_74 : PreparedStockRow := preparedRow certifiedStock019_74Row [399835971257] [399835971257,2399015827543] certifiedStock019_74OK certifiedStock019_74RowPrime (prepared_large_row_ready certifiedStock019_74Row certifiedStock019_74OK certifiedStock019_74RowPrime stockPrime399835971257 (by decide) (by decide)) (by decide) (by simp [stockPrime399835971257]) (by decide +kernel) (by decide)
def certifiedStock019_75Row : StockRow := ⟨2437107597187,44,406184599531⟩
theorem certifiedStock019_75OK : certifiedStock019_75Row.ok=true := stock_row_tail certifiedStock019_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_75RowPrime : Nat.Prime 2437107597187 := stock_prime_from_reserve certifiedStock019_75Row certifiedStock019_75OK stockPrime406184599531 (by decide) (by decide)
def certifiedStock019_75 : PreparedStockRow := preparedRow certifiedStock019_75Row [406184599531] [406184599531,2437107597187] certifiedStock019_75OK certifiedStock019_75RowPrime (prepared_large_row_ready certifiedStock019_75Row certifiedStock019_75OK certifiedStock019_75RowPrime stockPrime406184599531 (by decide) (by decide)) (by decide) (by simp [stockPrime406184599531]) (by decide +kernel) (by decide)
def certifiedStock019_76Row : StockRow := ⟨2475804194707,44,412634032451⟩
theorem certifiedStock019_76OK : certifiedStock019_76Row.ok=true := stock_row_tail certifiedStock019_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_76RowPrime : Nat.Prime 2475804194707 := stock_prime_from_reserve certifiedStock019_76Row certifiedStock019_76OK stockPrime412634032451 (by decide) (by decide)
def certifiedStock019_76 : PreparedStockRow := preparedRow certifiedStock019_76Row [412634032451] [412634032451,2475804194707] certifiedStock019_76OK certifiedStock019_76RowPrime (prepared_large_row_ready certifiedStock019_76Row certifiedStock019_76OK certifiedStock019_76RowPrime stockPrime412634032451 (by decide) (by decide)) (by decide) (by simp [stockPrime412634032451]) (by decide +kernel) (by decide)
def certifiedStock019_77Row : StockRow := ⟨2515115205679,44,419185867613⟩
theorem certifiedStock019_77OK : certifiedStock019_77Row.ok=true := stock_row_tail certifiedStock019_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_77RowPrime : Nat.Prime 2515115205679 := stock_prime_from_reserve certifiedStock019_77Row certifiedStock019_77OK stockPrime419185867613 (by decide) (by decide)
def certifiedStock019_77 : PreparedStockRow := preparedRow certifiedStock019_77Row [419185867613] [419185867613,2515115205679] certifiedStock019_77OK certifiedStock019_77RowPrime (prepared_large_row_ready certifiedStock019_77Row certifiedStock019_77OK certifiedStock019_77RowPrime stockPrime419185867613 (by decide) (by decide)) (by decide) (by simp [stockPrime419185867613]) (by decide +kernel) (by decide)
def certifiedStock019_78Row : StockRow := ⟨2555050406863,44,425841734477⟩
theorem certifiedStock019_78OK : certifiedStock019_78Row.ok=true := stock_row_tail certifiedStock019_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_78RowPrime : Nat.Prime 2555050406863 := stock_prime_from_reserve certifiedStock019_78Row certifiedStock019_78OK stockPrime425841734477 (by decide) (by decide)
def certifiedStock019_78 : PreparedStockRow := preparedRow certifiedStock019_78Row [425841734477] [425841734477,2555050406863] certifiedStock019_78OK certifiedStock019_78RowPrime (prepared_large_row_ready certifiedStock019_78Row certifiedStock019_78OK certifiedStock019_78RowPrime stockPrime425841734477 (by decide) (by decide)) (by decide) (by simp [stockPrime425841734477]) (by decide +kernel) (by decide)
def certifiedStock019_79Row : StockRow := ⟨2595619714543,44,432603285757⟩
theorem certifiedStock019_79OK : certifiedStock019_79Row.ok=true := stock_row_tail certifiedStock019_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_79RowPrime : Nat.Prime 2595619714543 := stock_prime_from_reserve certifiedStock019_79Row certifiedStock019_79OK stockPrime432603285757 (by decide) (by decide)
def certifiedStock019_79 : PreparedStockRow := preparedRow certifiedStock019_79Row [432603285757] [432603285757,2595619714543] certifiedStock019_79OK certifiedStock019_79RowPrime (prepared_large_row_ready certifiedStock019_79Row certifiedStock019_79OK certifiedStock019_79RowPrime stockPrime432603285757 (by decide) (by decide)) (by decide) (by simp [stockPrime432603285757]) (by decide +kernel) (by decide)
def certifiedStock019_80Row : StockRow := ⟨2636833168699,44,439472194783⟩
theorem certifiedStock019_80OK : certifiedStock019_80Row.ok=true := stock_row_tail certifiedStock019_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_80RowPrime : Nat.Prime 2636833168699 := stock_prime_from_reserve certifiedStock019_80Row certifiedStock019_80OK stockPrime439472194783 (by decide) (by decide)
def certifiedStock019_80 : PreparedStockRow := preparedRow certifiedStock019_80Row [439472194783] [439472194783,2636833168699] certifiedStock019_80OK certifiedStock019_80RowPrime (prepared_large_row_ready certifiedStock019_80Row certifiedStock019_80OK certifiedStock019_80RowPrime stockPrime439472194783 (by decide) (by decide)) (by decide) (by simp [stockPrime439472194783]) (by decide +kernel) (by decide)
def certifiedStock019_81Row : StockRow := ⟨2678701028299,44,446450171383⟩
theorem certifiedStock019_81OK : certifiedStock019_81Row.ok=true := stock_row_tail certifiedStock019_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_81RowPrime : Nat.Prime 2678701028299 := stock_prime_from_reserve certifiedStock019_81Row certifiedStock019_81OK stockPrime446450171383 (by decide) (by decide)
def certifiedStock019_81 : PreparedStockRow := preparedRow certifiedStock019_81Row [446450171383] [446450171383,2678701028299] certifiedStock019_81OK certifiedStock019_81RowPrime (prepared_large_row_ready certifiedStock019_81Row certifiedStock019_81OK certifiedStock019_81RowPrime stockPrime446450171383 (by decide) (by decide)) (by decide) (by simp [stockPrime446450171383]) (by decide +kernel) (by decide)
def certifiedStock019_82Row : StockRow := ⟨2721233664223,44,453538944037⟩
theorem certifiedStock019_82OK : certifiedStock019_82Row.ok=true := stock_row_tail certifiedStock019_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_82RowPrime : Nat.Prime 2721233664223 := stock_prime_from_reserve certifiedStock019_82Row certifiedStock019_82OK stockPrime453538944037 (by decide) (by decide)
def certifiedStock019_82 : PreparedStockRow := preparedRow certifiedStock019_82Row [453538944037] [453538944037,2721233664223] certifiedStock019_82OK certifiedStock019_82RowPrime (prepared_large_row_ready certifiedStock019_82Row certifiedStock019_82OK certifiedStock019_82RowPrime stockPrime453538944037 (by decide) (by decide)) (by decide) (by simp [stockPrime453538944037]) (by decide +kernel) (by decide)
def certifiedStock019_83Row : StockRow := ⟨2764441636819,44,460740272803⟩
theorem certifiedStock019_83OK : certifiedStock019_83Row.ok=true := stock_row_tail certifiedStock019_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_83RowPrime : Nat.Prime 2764441636819 := stock_prime_from_reserve certifiedStock019_83Row certifiedStock019_83OK stockPrime460740272803 (by decide) (by decide)
def certifiedStock019_83 : PreparedStockRow := preparedRow certifiedStock019_83Row [460740272803] [460740272803,2764441636819] certifiedStock019_83OK certifiedStock019_83RowPrime (prepared_large_row_ready certifiedStock019_83Row certifiedStock019_83OK certifiedStock019_83RowPrime stockPrime460740272803 (by decide) (by decide)) (by decide) (by simp [stockPrime460740272803]) (by decide +kernel) (by decide)
def certifiedStock019_84Row : StockRow := ⟨2808335671963,44,468055945327⟩
theorem certifiedStock019_84OK : certifiedStock019_84Row.ok=true := stock_row_tail certifiedStock019_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_84RowPrime : Nat.Prime 2808335671963 := stock_prime_from_reserve certifiedStock019_84Row certifiedStock019_84OK stockPrime468055945327 (by decide) (by decide)
def certifiedStock019_84 : PreparedStockRow := preparedRow certifiedStock019_84Row [468055945327] [468055945327,2808335671963] certifiedStock019_84OK certifiedStock019_84RowPrime (prepared_large_row_ready certifiedStock019_84Row certifiedStock019_84OK certifiedStock019_84RowPrime stockPrime468055945327 (by decide) (by decide)) (by decide) (by simp [stockPrime468055945327]) (by decide +kernel) (by decide)
def certifiedStock019_85Row : StockRow := ⟨2852926653139,44,475487775523⟩
theorem certifiedStock019_85OK : certifiedStock019_85Row.ok=true := stock_row_tail certifiedStock019_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_85RowPrime : Nat.Prime 2852926653139 := stock_prime_from_reserve certifiedStock019_85Row certifiedStock019_85OK stockPrime475487775523 (by decide) (by decide)
def certifiedStock019_85 : PreparedStockRow := preparedRow certifiedStock019_85Row [475487775523] [475487775523,2852926653139] certifiedStock019_85OK certifiedStock019_85RowPrime (prepared_large_row_ready certifiedStock019_85Row certifiedStock019_85OK certifiedStock019_85RowPrime stockPrime475487775523 (by decide) (by decide)) (by decide) (by simp [stockPrime475487775523]) (by decide +kernel) (by decide)
def certifiedStock019_86Row : StockRow := ⟨2898225660283,44,483037610047⟩
theorem certifiedStock019_86OK : certifiedStock019_86Row.ok=true := stock_row_tail certifiedStock019_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_86RowPrime : Nat.Prime 2898225660283 := stock_prime_from_reserve certifiedStock019_86Row certifiedStock019_86OK stockPrime483037610047 (by decide) (by decide)
def certifiedStock019_86 : PreparedStockRow := preparedRow certifiedStock019_86Row [483037610047] [483037610047,2898225660283] certifiedStock019_86OK certifiedStock019_86RowPrime (prepared_large_row_ready certifiedStock019_86Row certifiedStock019_86OK certifiedStock019_86RowPrime stockPrime483037610047 (by decide) (by decide)) (by decide) (by simp [stockPrime483037610047]) (by decide +kernel) (by decide)
def certifiedStock019_87Row : StockRow := ⟨2944243927987,44,490707321331⟩
theorem certifiedStock019_87OK : certifiedStock019_87Row.ok=true := stock_row_tail certifiedStock019_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_87RowPrime : Nat.Prime 2944243927987 := stock_prime_from_reserve certifiedStock019_87Row certifiedStock019_87OK stockPrime490707321331 (by decide) (by decide)
def certifiedStock019_87 : PreparedStockRow := preparedRow certifiedStock019_87Row [490707321331] [490707321331,2944243927987] certifiedStock019_87OK certifiedStock019_87RowPrime (prepared_large_row_ready certifiedStock019_87Row certifiedStock019_87OK certifiedStock019_87RowPrime stockPrime490707321331 (by decide) (by decide)) (by decide) (by simp [stockPrime490707321331]) (by decide +kernel) (by decide)
def certifiedStock019_88Row : StockRow := ⟨2990992875007,44,498498812501⟩
theorem certifiedStock019_88OK : certifiedStock019_88Row.ok=true := stock_row_tail certifiedStock019_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_88RowPrime : Nat.Prime 2990992875007 := stock_prime_from_reserve certifiedStock019_88Row certifiedStock019_88OK stockPrime498498812501 (by decide) (by decide)
def certifiedStock019_88 : PreparedStockRow := preparedRow certifiedStock019_88Row [498498812501] [498498812501,2990992875007] certifiedStock019_88OK certifiedStock019_88RowPrime (prepared_large_row_ready certifiedStock019_88Row certifiedStock019_88OK certifiedStock019_88RowPrime stockPrime498498812501 (by decide) (by decide)) (by decide) (by simp [stockPrime498498812501]) (by decide +kernel) (by decide)
def certifiedStock019_89Row : StockRow := ⟨3038484106759,44,506414017793⟩
theorem certifiedStock019_89OK : certifiedStock019_89Row.ok=true := stock_row_tail certifiedStock019_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_89RowPrime : Nat.Prime 3038484106759 := stock_prime_from_reserve certifiedStock019_89Row certifiedStock019_89OK stockPrime506414017793 (by decide) (by decide)
def certifiedStock019_89 : PreparedStockRow := preparedRow certifiedStock019_89Row [506414017793] [506414017793,3038484106759] certifiedStock019_89OK certifiedStock019_89RowPrime (prepared_large_row_ready certifiedStock019_89Row certifiedStock019_89OK certifiedStock019_89RowPrime stockPrime506414017793 (by decide) (by decide)) (by decide) (by simp [stockPrime506414017793]) (by decide +kernel) (by decide)
def certifiedStock019_90Row : StockRow := ⟨3086729410459,44,514454901743⟩
theorem certifiedStock019_90OK : certifiedStock019_90Row.ok=true := stock_row_tail certifiedStock019_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_90RowPrime : Nat.Prime 3086729410459 := stock_prime_from_reserve certifiedStock019_90Row certifiedStock019_90OK stockPrime514454901743 (by decide) (by decide)
def certifiedStock019_90 : PreparedStockRow := preparedRow certifiedStock019_90Row [514454901743] [514454901743,3086729410459] certifiedStock019_90OK certifiedStock019_90RowPrime (prepared_large_row_ready certifiedStock019_90Row certifiedStock019_90OK certifiedStock019_90RowPrime stockPrime514454901743 (by decide) (by decide)) (by decide) (by simp [stockPrime514454901743]) (by decide +kernel) (by decide)
def certifiedStock019_91Row : StockRow := ⟨3135740755003,44,522623459167⟩
theorem certifiedStock019_91OK : certifiedStock019_91Row.ok=true := stock_row_tail certifiedStock019_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_91RowPrime : Nat.Prime 3135740755003 := stock_prime_from_reserve certifiedStock019_91Row certifiedStock019_91OK stockPrime522623459167 (by decide) (by decide)
def certifiedStock019_91 : PreparedStockRow := preparedRow certifiedStock019_91Row [522623459167] [522623459167,3135740755003] certifiedStock019_91OK certifiedStock019_91RowPrime (prepared_large_row_ready certifiedStock019_91Row certifiedStock019_91OK certifiedStock019_91RowPrime stockPrime522623459167 (by decide) (by decide)) (by decide) (by simp [stockPrime522623459167]) (by decide +kernel) (by decide)
def certifiedStock019_92Row : StockRow := ⟨3185530300507,44,530921716751⟩
theorem certifiedStock019_92OK : certifiedStock019_92Row.ok=true := stock_row_tail certifiedStock019_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_92RowPrime : Nat.Prime 3185530300507 := stock_prime_from_reserve certifiedStock019_92Row certifiedStock019_92OK stockPrime530921716751 (by decide) (by decide)
def certifiedStock019_92 : PreparedStockRow := preparedRow certifiedStock019_92Row [530921716751] [530921716751,3185530300507] certifiedStock019_92OK certifiedStock019_92RowPrime (prepared_large_row_ready certifiedStock019_92Row certifiedStock019_92OK certifiedStock019_92RowPrime stockPrime530921716751 (by decide) (by decide)) (by decide) (by simp [stockPrime530921716751]) (by decide +kernel) (by decide)
def certifiedStock019_93Row : StockRow := ⟨3236110418407,44,539351736401⟩
theorem certifiedStock019_93OK : certifiedStock019_93Row.ok=true := stock_row_tail certifiedStock019_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_93RowPrime : Nat.Prime 3236110418407 := stock_prime_from_reserve certifiedStock019_93Row certifiedStock019_93OK stockPrime539351736401 (by decide) (by decide)
def certifiedStock019_93 : PreparedStockRow := preparedRow certifiedStock019_93Row [539351736401] [539351736401,3236110418407] certifiedStock019_93OK certifiedStock019_93RowPrime (prepared_large_row_ready certifiedStock019_93Row certifiedStock019_93OK certifiedStock019_93RowPrime stockPrime539351736401 (by decide) (by decide)) (by decide) (by simp [stockPrime539351736401]) (by decide +kernel) (by decide)
def certifiedStock019_94Row : StockRow := ⟨3287493648247,44,547915608041⟩
theorem certifiedStock019_94OK : certifiedStock019_94Row.ok=true := stock_row_tail certifiedStock019_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_94RowPrime : Nat.Prime 3287493648247 := stock_prime_from_reserve certifiedStock019_94Row certifiedStock019_94OK stockPrime547915608041 (by decide) (by decide)
def certifiedStock019_94 : PreparedStockRow := preparedRow certifiedStock019_94Row [547915608041] [547915608041,3287493648247] certifiedStock019_94OK certifiedStock019_94RowPrime (prepared_large_row_ready certifiedStock019_94Row certifiedStock019_94OK certifiedStock019_94RowPrime stockPrime547915608041 (by decide) (by decide)) (by decide) (by simp [stockPrime547915608041]) (by decide +kernel) (by decide)
def certifiedStock019_95Row : StockRow := ⟨3339692745043,44,556615457507⟩
theorem certifiedStock019_95OK : certifiedStock019_95Row.ok=true := stock_row_tail certifiedStock019_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_95RowPrime : Nat.Prime 3339692745043 := stock_prime_from_reserve certifiedStock019_95Row certifiedStock019_95OK stockPrime556615457507 (by decide) (by decide)
def certifiedStock019_95 : PreparedStockRow := preparedRow certifiedStock019_95Row [556615457507] [556615457507,3339692745043] certifiedStock019_95OK certifiedStock019_95RowPrime (prepared_large_row_ready certifiedStock019_95Row certifiedStock019_95OK certifiedStock019_95RowPrime stockPrime556615457507 (by decide) (by decide)) (by decide) (by simp [stockPrime556615457507]) (by decide +kernel) (by decide)
def certifiedStock019_96Row : StockRow := ⟨3392720652199,44,565453442033⟩
theorem certifiedStock019_96OK : certifiedStock019_96Row.ok=true := stock_row_tail certifiedStock019_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_96RowPrime : Nat.Prime 3392720652199 := stock_prime_from_reserve certifiedStock019_96Row certifiedStock019_96OK stockPrime565453442033 (by decide) (by decide)
def certifiedStock019_96 : PreparedStockRow := preparedRow certifiedStock019_96Row [565453442033] [565453442033,3392720652199] certifiedStock019_96OK certifiedStock019_96RowPrime (prepared_large_row_ready certifiedStock019_96Row certifiedStock019_96OK certifiedStock019_96RowPrime stockPrime565453442033 (by decide) (by decide)) (by decide) (by simp [stockPrime565453442033]) (by decide +kernel) (by decide)
def certifiedStock019_97Row : StockRow := ⟨3446590555699,44,574431759283⟩
theorem certifiedStock019_97OK : certifiedStock019_97Row.ok=true := stock_row_tail certifiedStock019_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_97RowPrime : Nat.Prime 3446590555699 := stock_prime_from_reserve certifiedStock019_97Row certifiedStock019_97OK stockPrime574431759283 (by decide) (by decide)
def certifiedStock019_97 : PreparedStockRow := preparedRow certifiedStock019_97Row [574431759283] [574431759283,3446590555699] certifiedStock019_97OK certifiedStock019_97RowPrime (prepared_large_row_ready certifiedStock019_97Row certifiedStock019_97OK certifiedStock019_97RowPrime stockPrime574431759283 (by decide) (by decide)) (by decide) (by simp [stockPrime574431759283]) (by decide +kernel) (by decide)
def certifiedStock019_98Row : StockRow := ⟨3501315808267,44,583552634711⟩
theorem certifiedStock019_98OK : certifiedStock019_98Row.ok=true := stock_row_tail certifiedStock019_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_98RowPrime : Nat.Prime 3501315808267 := stock_prime_from_reserve certifiedStock019_98Row certifiedStock019_98OK stockPrime583552634711 (by decide) (by decide)
def certifiedStock019_98 : PreparedStockRow := preparedRow certifiedStock019_98Row [583552634711] [583552634711,3501315808267] certifiedStock019_98OK certifiedStock019_98RowPrime (prepared_large_row_ready certifiedStock019_98Row certifiedStock019_98OK certifiedStock019_98RowPrime stockPrime583552634711 (by decide) (by decide)) (by decide) (by simp [stockPrime583552634711]) (by decide +kernel) (by decide)
def certifiedStock019_99Row : StockRow := ⟨3556909983787,44,592818330631⟩
theorem certifiedStock019_99OK : certifiedStock019_99Row.ok=true := stock_row_tail certifiedStock019_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock019_99RowPrime : Nat.Prime 3556909983787 := stock_prime_from_reserve certifiedStock019_99Row certifiedStock019_99OK stockPrime592818330631 (by decide) (by decide)
def certifiedStock019_99 : PreparedStockRow := preparedRow certifiedStock019_99Row [592818330631] [592818330631,3556909983787] certifiedStock019_99OK certifiedStock019_99RowPrime (prepared_large_row_ready certifiedStock019_99Row certifiedStock019_99OK certifiedStock019_99RowPrime stockPrime592818330631 (by decide) (by decide)) (by decide) (by simp [stockPrime592818330631]) (by decide +kernel) (by decide)
def certifiedStockBlock019 : List PreparedStockRow := [certifiedStock019_0,certifiedStock019_1,certifiedStock019_2,certifiedStock019_3,certifiedStock019_4,certifiedStock019_5,certifiedStock019_6,certifiedStock019_7,certifiedStock019_8,certifiedStock019_9,certifiedStock019_10,certifiedStock019_11,certifiedStock019_12,certifiedStock019_13,certifiedStock019_14,certifiedStock019_15,certifiedStock019_16,certifiedStock019_17,certifiedStock019_18,certifiedStock019_19,certifiedStock019_20,certifiedStock019_21,certifiedStock019_22,certifiedStock019_23,certifiedStock019_24,certifiedStock019_25,certifiedStock019_26,certifiedStock019_27,certifiedStock019_28,certifiedStock019_29,certifiedStock019_30,certifiedStock019_31,certifiedStock019_32,certifiedStock019_33,certifiedStock019_34,certifiedStock019_35,certifiedStock019_36,certifiedStock019_37,certifiedStock019_38,certifiedStock019_39,certifiedStock019_40,certifiedStock019_41,certifiedStock019_42,certifiedStock019_43,certifiedStock019_44,certifiedStock019_45,certifiedStock019_46,certifiedStock019_47,certifiedStock019_48,certifiedStock019_49,certifiedStock019_50,certifiedStock019_51,certifiedStock019_52,certifiedStock019_53,certifiedStock019_54,certifiedStock019_55,certifiedStock019_56,certifiedStock019_57,certifiedStock019_58,certifiedStock019_59,certifiedStock019_60,certifiedStock019_61,certifiedStock019_62,certifiedStock019_63,certifiedStock019_64,certifiedStock019_65,certifiedStock019_66,certifiedStock019_67,certifiedStock019_68,certifiedStock019_69,certifiedStock019_70,certifiedStock019_71,certifiedStock019_72,certifiedStock019_73,certifiedStock019_74,certifiedStock019_75,certifiedStock019_76,certifiedStock019_77,certifiedStock019_78,certifiedStock019_79,certifiedStock019_80,certifiedStock019_81,certifiedStock019_82,certifiedStock019_83,certifiedStock019_84,certifiedStock019_85,certifiedStock019_86,certifiedStock019_87,certifiedStock019_88,certifiedStock019_89,certifiedStock019_90,certifiedStock019_91,certifiedStock019_92,certifiedStock019_93,certifiedStock019_94,certifiedStock019_95,certifiedStock019_96,certifiedStock019_97,certifiedStock019_98,certifiedStock019_99]
end CantorGridReduction
