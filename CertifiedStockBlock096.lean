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
def certifiedStock096_0Row : StockRow := ⟨2235936601399,230,372656100233⟩
theorem certifiedStock096_0OK : certifiedStock096_0Row.ok=true := stock_row_tail certifiedStock096_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_0RowPrime : Nat.Prime 2235936601399 := stock_prime_from_reserve certifiedStock096_0Row certifiedStock096_0OK stockPrime372656100233 (by decide) (by decide)
def certifiedStock096_0 : PreparedStockRow := preparedRow certifiedStock096_0Row [372656100233] [372656100233,2235936601399] certifiedStock096_0OK certifiedStock096_0RowPrime (prepared_large_row_ready certifiedStock096_0Row certifiedStock096_0OK certifiedStock096_0RowPrime stockPrime372656100233 (by decide) (by decide)) (by decide) (by simp [stockPrime372656100233]) (by decide +kernel) (by decide)
def certifiedStock096_1Row : StockRow := ⟨2242685170147,230,373780861691⟩
theorem certifiedStock096_1OK : certifiedStock096_1Row.ok=true := stock_row_tail certifiedStock096_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_1RowPrime : Nat.Prime 2242685170147 := stock_prime_from_reserve certifiedStock096_1Row certifiedStock096_1OK stockPrime373780861691 (by decide) (by decide)
def certifiedStock096_1 : PreparedStockRow := preparedRow certifiedStock096_1Row [373780861691] [373780861691,2242685170147] certifiedStock096_1OK certifiedStock096_1RowPrime (prepared_large_row_ready certifiedStock096_1Row certifiedStock096_1OK certifiedStock096_1RowPrime stockPrime373780861691 (by decide) (by decide)) (by decide) (by simp [stockPrime373780861691]) (by decide +kernel) (by decide)
def certifiedStock096_2Row : StockRow := ⟨2249454103987,230,374909017331⟩
theorem certifiedStock096_2OK : certifiedStock096_2Row.ok=true := stock_row_tail certifiedStock096_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_2RowPrime : Nat.Prime 2249454103987 := stock_prime_from_reserve certifiedStock096_2Row certifiedStock096_2OK stockPrime374909017331 (by decide) (by decide)
def certifiedStock096_2 : PreparedStockRow := preparedRow certifiedStock096_2Row [374909017331] [374909017331,2249454103987] certifiedStock096_2OK certifiedStock096_2RowPrime (prepared_large_row_ready certifiedStock096_2Row certifiedStock096_2OK certifiedStock096_2RowPrime stockPrime374909017331 (by decide) (by decide)) (by decide) (by simp [stockPrime374909017331]) (by decide +kernel) (by decide)
def certifiedStock096_3Row : StockRow := ⟨2256243472543,230,376040578757⟩
theorem certifiedStock096_3OK : certifiedStock096_3Row.ok=true := stock_row_tail certifiedStock096_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_3RowPrime : Nat.Prime 2256243472543 := stock_prime_from_reserve certifiedStock096_3Row certifiedStock096_3OK stockPrime376040578757 (by decide) (by decide)
def certifiedStock096_3 : PreparedStockRow := preparedRow certifiedStock096_3Row [376040578757] [376040578757,2256243472543] certifiedStock096_3OK certifiedStock096_3RowPrime (prepared_large_row_ready certifiedStock096_3Row certifiedStock096_3OK certifiedStock096_3RowPrime stockPrime376040578757 (by decide) (by decide)) (by decide) (by simp [stockPrime376040578757]) (by decide +kernel) (by decide)
def certifiedStock096_4Row : StockRow := ⟨2000834924107,231,333472487351⟩
theorem certifiedStock096_4OK : certifiedStock096_4Row.ok=true := stock_row_tail certifiedStock096_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_4RowPrime : Nat.Prime 2000834924107 := stock_prime_from_reserve certifiedStock096_4Row certifiedStock096_4OK stockPrime333472487351 (by decide) (by decide)
def certifiedStock096_4 : PreparedStockRow := preparedRow certifiedStock096_4Row [333472487351] [333472487351,2000834924107] certifiedStock096_4OK certifiedStock096_4RowPrime (prepared_large_row_ready certifiedStock096_4Row certifiedStock096_4OK certifiedStock096_4RowPrime stockPrime333472487351 (by decide) (by decide)) (by decide) (by simp [stockPrime333472487351]) (by decide +kernel) (by decide)
def certifiedStock096_5Row : StockRow := ⟨2006847723703,231,334474620617⟩
theorem certifiedStock096_5OK : certifiedStock096_5Row.ok=true := stock_row_tail certifiedStock096_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_5RowPrime : Nat.Prime 2006847723703 := stock_prime_from_reserve certifiedStock096_5Row certifiedStock096_5OK stockPrime334474620617 (by decide) (by decide)
def certifiedStock096_5 : PreparedStockRow := preparedRow certifiedStock096_5Row [334474620617] [334474620617,2006847723703] certifiedStock096_5OK certifiedStock096_5RowPrime (prepared_large_row_ready certifiedStock096_5Row certifiedStock096_5OK certifiedStock096_5RowPrime stockPrime334474620617 (by decide) (by decide)) (by decide) (by simp [stockPrime334474620617]) (by decide +kernel) (by decide)
def certifiedStock096_6Row : StockRow := ⟨2012878580983,231,335479763497⟩
theorem certifiedStock096_6OK : certifiedStock096_6Row.ok=true := stock_row_tail certifiedStock096_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_6RowPrime : Nat.Prime 2012878580983 := stock_prime_from_reserve certifiedStock096_6Row certifiedStock096_6OK stockPrime335479763497 (by decide) (by decide)
def certifiedStock096_6 : PreparedStockRow := preparedRow certifiedStock096_6Row [335479763497] [335479763497,2012878580983] certifiedStock096_6OK certifiedStock096_6RowPrime (prepared_large_row_ready certifiedStock096_6Row certifiedStock096_6OK certifiedStock096_6RowPrime stockPrime335479763497 (by decide) (by decide)) (by decide) (by simp [stockPrime335479763497]) (by decide +kernel) (by decide)
def certifiedStock096_7Row : StockRow := ⟨2018927570659,231,336487928443⟩
theorem certifiedStock096_7OK : certifiedStock096_7Row.ok=true := stock_row_tail certifiedStock096_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_7RowPrime : Nat.Prime 2018927570659 := stock_prime_from_reserve certifiedStock096_7Row certifiedStock096_7OK stockPrime336487928443 (by decide) (by decide)
def certifiedStock096_7 : PreparedStockRow := preparedRow certifiedStock096_7Row [336487928443] [336487928443,2018927570659] certifiedStock096_7OK certifiedStock096_7RowPrime (prepared_large_row_ready certifiedStock096_7Row certifiedStock096_7OK certifiedStock096_7RowPrime stockPrime336487928443 (by decide) (by decide)) (by decide) (by simp [stockPrime336487928443]) (by decide +kernel) (by decide)
def certifiedStock096_8Row : StockRow := ⟨2024994737947,231,337499122991⟩
theorem certifiedStock096_8OK : certifiedStock096_8Row.ok=true := stock_row_tail certifiedStock096_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_8RowPrime : Nat.Prime 2024994737947 := stock_prime_from_reserve certifiedStock096_8Row certifiedStock096_8OK stockPrime337499122991 (by decide) (by decide)
def certifiedStock096_8 : PreparedStockRow := preparedRow certifiedStock096_8Row [337499122991] [337499122991,2024994737947] certifiedStock096_8OK certifiedStock096_8RowPrime (prepared_large_row_ready certifiedStock096_8Row certifiedStock096_8OK certifiedStock096_8RowPrime stockPrime337499122991 (by decide) (by decide)) (by decide) (by simp [stockPrime337499122991]) (by decide +kernel) (by decide)
def certifiedStock096_9Row : StockRow := ⟨2031080138419,231,338513356403⟩
theorem certifiedStock096_9OK : certifiedStock096_9Row.ok=true := stock_row_tail certifiedStock096_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_9RowPrime : Nat.Prime 2031080138419 := stock_prime_from_reserve certifiedStock096_9Row certifiedStock096_9OK stockPrime338513356403 (by decide) (by decide)
def certifiedStock096_9 : PreparedStockRow := preparedRow certifiedStock096_9Row [338513356403] [338513356403,2031080138419] certifiedStock096_9OK certifiedStock096_9RowPrime (prepared_large_row_ready certifiedStock096_9Row certifiedStock096_9OK certifiedStock096_9RowPrime stockPrime338513356403 (by decide) (by decide)) (by decide) (by simp [stockPrime338513356403]) (by decide +kernel) (by decide)
def certifiedStock096_10Row : StockRow := ⟨2037183824839,231,339530637473⟩
theorem certifiedStock096_10OK : certifiedStock096_10Row.ok=true := stock_row_tail certifiedStock096_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_10RowPrime : Nat.Prime 2037183824839 := stock_prime_from_reserve certifiedStock096_10Row certifiedStock096_10OK stockPrime339530637473 (by decide) (by decide)
def certifiedStock096_10 : PreparedStockRow := preparedRow certifiedStock096_10Row [339530637473] [339530637473,2037183824839] certifiedStock096_10OK certifiedStock096_10RowPrime (prepared_large_row_ready certifiedStock096_10Row certifiedStock096_10OK certifiedStock096_10RowPrime stockPrime339530637473 (by decide) (by decide)) (by decide) (by simp [stockPrime339530637473]) (by decide +kernel) (by decide)
def certifiedStock096_11Row : StockRow := ⟨2043305842867,231,340550973811⟩
theorem certifiedStock096_11OK : certifiedStock096_11Row.ok=true := stock_row_tail certifiedStock096_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_11RowPrime : Nat.Prime 2043305842867 := stock_prime_from_reserve certifiedStock096_11Row certifiedStock096_11OK stockPrime340550973811 (by decide) (by decide)
def certifiedStock096_11 : PreparedStockRow := preparedRow certifiedStock096_11Row [340550973811] [340550973811,2043305842867] certifiedStock096_11OK certifiedStock096_11RowPrime (prepared_large_row_ready certifiedStock096_11Row certifiedStock096_11OK certifiedStock096_11RowPrime stockPrime340550973811 (by decide) (by decide)) (by decide) (by simp [stockPrime340550973811]) (by decide +kernel) (by decide)
def certifiedStock096_12Row : StockRow := ⟨2049446268967,231,341574378161⟩
theorem certifiedStock096_12OK : certifiedStock096_12Row.ok=true := stock_row_tail certifiedStock096_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_12RowPrime : Nat.Prime 2049446268967 := stock_prime_from_reserve certifiedStock096_12Row certifiedStock096_12OK stockPrime341574378161 (by decide) (by decide)
def certifiedStock096_12 : PreparedStockRow := preparedRow certifiedStock096_12Row [341574378161] [341574378161,2049446268967] certifiedStock096_12OK certifiedStock096_12RowPrime (prepared_large_row_ready certifiedStock096_12Row certifiedStock096_12OK certifiedStock096_12RowPrime stockPrime341574378161 (by decide) (by decide)) (by decide) (by simp [stockPrime341574378161]) (by decide +kernel) (by decide)
def certifiedStock096_13Row : StockRow := ⟨2055605150623,231,342600858437⟩
theorem certifiedStock096_13OK : certifiedStock096_13Row.ok=true := stock_row_tail certifiedStock096_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_13RowPrime : Nat.Prime 2055605150623 := stock_prime_from_reserve certifiedStock096_13Row certifiedStock096_13OK stockPrime342600858437 (by decide) (by decide)
def certifiedStock096_13 : PreparedStockRow := preparedRow certifiedStock096_13Row [342600858437] [342600858437,2055605150623] certifiedStock096_13OK certifiedStock096_13RowPrime (prepared_large_row_ready certifiedStock096_13Row certifiedStock096_13OK certifiedStock096_13RowPrime stockPrime342600858437 (by decide) (by decide)) (by decide) (by simp [stockPrime342600858437]) (by decide +kernel) (by decide)
def certifiedStock096_14Row : StockRow := ⟨2061782533519,231,343630422253⟩
theorem certifiedStock096_14OK : certifiedStock096_14Row.ok=true := stock_row_tail certifiedStock096_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_14RowPrime : Nat.Prime 2061782533519 := stock_prime_from_reserve certifiedStock096_14Row certifiedStock096_14OK stockPrime343630422253 (by decide) (by decide)
def certifiedStock096_14 : PreparedStockRow := preparedRow certifiedStock096_14Row [343630422253] [343630422253,2061782533519] certifiedStock096_14OK certifiedStock096_14RowPrime (prepared_large_row_ready certifiedStock096_14Row certifiedStock096_14OK certifiedStock096_14RowPrime stockPrime343630422253 (by decide) (by decide)) (by decide) (by simp [stockPrime343630422253]) (by decide +kernel) (by decide)
def certifiedStock096_15Row : StockRow := ⟨2067978485983,231,344663080997⟩
theorem certifiedStock096_15OK : certifiedStock096_15Row.ok=true := stock_row_tail certifiedStock096_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_15RowPrime : Nat.Prime 2067978485983 := stock_prime_from_reserve certifiedStock096_15Row certifiedStock096_15OK stockPrime344663080997 (by decide) (by decide)
def certifiedStock096_15 : PreparedStockRow := preparedRow certifiedStock096_15Row [344663080997] [344663080997,2067978485983] certifiedStock096_15OK certifiedStock096_15RowPrime (prepared_large_row_ready certifiedStock096_15Row certifiedStock096_15OK certifiedStock096_15RowPrime stockPrime344663080997 (by decide) (by decide)) (by decide) (by simp [stockPrime344663080997]) (by decide +kernel) (by decide)
def certifiedStock096_16Row : StockRow := ⟨2074193046427,231,345698841071⟩
theorem certifiedStock096_16OK : certifiedStock096_16Row.ok=true := stock_row_tail certifiedStock096_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_16RowPrime : Nat.Prime 2074193046427 := stock_prime_from_reserve certifiedStock096_16Row certifiedStock096_16OK stockPrime345698841071 (by decide) (by decide)
def certifiedStock096_16 : PreparedStockRow := preparedRow certifiedStock096_16Row [345698841071] [345698841071,2074193046427] certifiedStock096_16OK certifiedStock096_16RowPrime (prepared_large_row_ready certifiedStock096_16Row certifiedStock096_16OK certifiedStock096_16RowPrime stockPrime345698841071 (by decide) (by decide)) (by decide) (by simp [stockPrime345698841071]) (by decide +kernel) (by decide)
def certifiedStock096_17Row : StockRow := ⟨2080426296919,231,346737716153⟩
theorem certifiedStock096_17OK : certifiedStock096_17Row.ok=true := stock_row_tail certifiedStock096_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_17RowPrime : Nat.Prime 2080426296919 := stock_prime_from_reserve certifiedStock096_17Row certifiedStock096_17OK stockPrime346737716153 (by decide) (by decide)
def certifiedStock096_17 : PreparedStockRow := preparedRow certifiedStock096_17Row [346737716153] [346737716153,2080426296919] certifiedStock096_17OK certifiedStock096_17RowPrime (prepared_large_row_ready certifiedStock096_17Row certifiedStock096_17OK certifiedStock096_17RowPrime stockPrime346737716153 (by decide) (by decide)) (by decide) (by simp [stockPrime346737716153]) (by decide +kernel) (by decide)
def certifiedStock096_18Row : StockRow := ⟨2086678274719,231,347779712453⟩
theorem certifiedStock096_18OK : certifiedStock096_18Row.ok=true := stock_row_tail certifiedStock096_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_18RowPrime : Nat.Prime 2086678274719 := stock_prime_from_reserve certifiedStock096_18Row certifiedStock096_18OK stockPrime347779712453 (by decide) (by decide)
def certifiedStock096_18 : PreparedStockRow := preparedRow certifiedStock096_18Row [347779712453] [347779712453,2086678274719] certifiedStock096_18OK certifiedStock096_18RowPrime (prepared_large_row_ready certifiedStock096_18Row certifiedStock096_18OK certifiedStock096_18RowPrime stockPrime347779712453 (by decide) (by decide)) (by decide) (by simp [stockPrime347779712453]) (by decide +kernel) (by decide)
def certifiedStock096_19Row : StockRow := ⟨2092949027383,231,348824837897⟩
theorem certifiedStock096_19OK : certifiedStock096_19Row.ok=true := stock_row_tail certifiedStock096_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_19RowPrime : Nat.Prime 2092949027383 := stock_prime_from_reserve certifiedStock096_19Row certifiedStock096_19OK stockPrime348824837897 (by decide) (by decide)
def certifiedStock096_19 : PreparedStockRow := preparedRow certifiedStock096_19Row [348824837897] [348824837897,2092949027383] certifiedStock096_19OK certifiedStock096_19RowPrime (prepared_large_row_ready certifiedStock096_19Row certifiedStock096_19OK certifiedStock096_19RowPrime stockPrime348824837897 (by decide) (by decide)) (by decide) (by simp [stockPrime348824837897]) (by decide +kernel) (by decide)
def certifiedStock096_20Row : StockRow := ⟨2099238641323,231,349873106887⟩
theorem certifiedStock096_20OK : certifiedStock096_20Row.ok=true := stock_row_tail certifiedStock096_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_20RowPrime : Nat.Prime 2099238641323 := stock_prime_from_reserve certifiedStock096_20Row certifiedStock096_20OK stockPrime349873106887 (by decide) (by decide)
def certifiedStock096_20 : PreparedStockRow := preparedRow certifiedStock096_20Row [349873106887] [349873106887,2099238641323] certifiedStock096_20OK certifiedStock096_20RowPrime (prepared_large_row_ready certifiedStock096_20Row certifiedStock096_20OK certifiedStock096_20RowPrime stockPrime349873106887 (by decide) (by decide)) (by decide) (by simp [stockPrime349873106887]) (by decide +kernel) (by decide)
def certifiedStock096_21Row : StockRow := ⟨2105547154639,231,350924525773⟩
theorem certifiedStock096_21OK : certifiedStock096_21Row.ok=true := stock_row_tail certifiedStock096_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_21RowPrime : Nat.Prime 2105547154639 := stock_prime_from_reserve certifiedStock096_21Row certifiedStock096_21OK stockPrime350924525773 (by decide) (by decide)
def certifiedStock096_21 : PreparedStockRow := preparedRow certifiedStock096_21Row [350924525773] [350924525773,2105547154639] certifiedStock096_21OK certifiedStock096_21RowPrime (prepared_large_row_ready certifiedStock096_21Row certifiedStock096_21OK certifiedStock096_21RowPrime stockPrime350924525773 (by decide) (by decide)) (by decide) (by simp [stockPrime350924525773]) (by decide +kernel) (by decide)
def certifiedStock096_22Row : StockRow := ⟨2111874627883,231,351979104647⟩
theorem certifiedStock096_22OK : certifiedStock096_22Row.ok=true := stock_row_tail certifiedStock096_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_22RowPrime : Nat.Prime 2111874627883 := stock_prime_from_reserve certifiedStock096_22Row certifiedStock096_22OK stockPrime351979104647 (by decide) (by decide)
def certifiedStock096_22 : PreparedStockRow := preparedRow certifiedStock096_22Row [351979104647] [351979104647,2111874627883] certifiedStock096_22OK certifiedStock096_22RowPrime (prepared_large_row_ready certifiedStock096_22Row certifiedStock096_22OK certifiedStock096_22RowPrime stockPrime351979104647 (by decide) (by decide)) (by decide) (by simp [stockPrime351979104647]) (by decide +kernel) (by decide)
def certifiedStock096_23Row : StockRow := ⟨2118221100967,231,353036850161⟩
theorem certifiedStock096_23OK : certifiedStock096_23Row.ok=true := stock_row_tail certifiedStock096_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_23RowPrime : Nat.Prime 2118221100967 := stock_prime_from_reserve certifiedStock096_23Row certifiedStock096_23OK stockPrime353036850161 (by decide) (by decide)
def certifiedStock096_23 : PreparedStockRow := preparedRow certifiedStock096_23Row [353036850161] [353036850161,2118221100967] certifiedStock096_23OK certifiedStock096_23RowPrime (prepared_large_row_ready certifiedStock096_23Row certifiedStock096_23OK certifiedStock096_23RowPrime stockPrime353036850161 (by decide) (by decide)) (by decide) (by simp [stockPrime353036850161]) (by decide +kernel) (by decide)
def certifiedStock096_24Row : StockRow := ⟨2124586659199,231,354097776533⟩
theorem certifiedStock096_24OK : certifiedStock096_24Row.ok=true := stock_row_tail certifiedStock096_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_24RowPrime : Nat.Prime 2124586659199 := stock_prime_from_reserve certifiedStock096_24Row certifiedStock096_24OK stockPrime354097776533 (by decide) (by decide)
def certifiedStock096_24 : PreparedStockRow := preparedRow certifiedStock096_24Row [354097776533] [354097776533,2124586659199] certifiedStock096_24OK certifiedStock096_24RowPrime (prepared_large_row_ready certifiedStock096_24Row certifiedStock096_24OK certifiedStock096_24RowPrime stockPrime354097776533 (by decide) (by decide)) (by decide) (by simp [stockPrime354097776533]) (by decide +kernel) (by decide)
def certifiedStock096_25Row : StockRow := ⟨2130971338663,231,355161889777⟩
theorem certifiedStock096_25OK : certifiedStock096_25Row.ok=true := stock_row_tail certifiedStock096_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_25RowPrime : Nat.Prime 2130971338663 := stock_prime_from_reserve certifiedStock096_25Row certifiedStock096_25OK stockPrime355161889777 (by decide) (by decide)
def certifiedStock096_25 : PreparedStockRow := preparedRow certifiedStock096_25Row [355161889777] [355161889777,2130971338663] certifiedStock096_25OK certifiedStock096_25RowPrime (prepared_large_row_ready certifiedStock096_25Row certifiedStock096_25OK certifiedStock096_25RowPrime stockPrime355161889777 (by decide) (by decide)) (by decide) (by simp [stockPrime355161889777]) (by decide +kernel) (by decide)
def certifiedStock096_26Row : StockRow := ⟨2137375218523,231,356229203087⟩
theorem certifiedStock096_26OK : certifiedStock096_26Row.ok=true := stock_row_tail certifiedStock096_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_26RowPrime : Nat.Prime 2137375218523 := stock_prime_from_reserve certifiedStock096_26Row certifiedStock096_26OK stockPrime356229203087 (by decide) (by decide)
def certifiedStock096_26 : PreparedStockRow := preparedRow certifiedStock096_26Row [356229203087] [356229203087,2137375218523] certifiedStock096_26OK certifiedStock096_26RowPrime (prepared_large_row_ready certifiedStock096_26Row certifiedStock096_26OK certifiedStock096_26RowPrime stockPrime356229203087 (by decide) (by decide)) (by decide) (by simp [stockPrime356229203087]) (by decide +kernel) (by decide)
def certifiedStock096_27Row : StockRow := ⟨2143798336699,231,357299722783⟩
theorem certifiedStock096_27OK : certifiedStock096_27Row.ok=true := stock_row_tail certifiedStock096_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_27RowPrime : Nat.Prime 2143798336699 := stock_prime_from_reserve certifiedStock096_27Row certifiedStock096_27OK stockPrime357299722783 (by decide) (by decide)
def certifiedStock096_27 : PreparedStockRow := preparedRow certifiedStock096_27Row [357299722783] [357299722783,2143798336699] certifiedStock096_27OK certifiedStock096_27RowPrime (prepared_large_row_ready certifiedStock096_27Row certifiedStock096_27OK certifiedStock096_27RowPrime stockPrime357299722783 (by decide) (by decide)) (by decide) (by simp [stockPrime357299722783]) (by decide +kernel) (by decide)
def certifiedStock096_28Row : StockRow := ⟨2150240754643,231,358373459107⟩
theorem certifiedStock096_28OK : certifiedStock096_28Row.ok=true := stock_row_tail certifiedStock096_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_28RowPrime : Nat.Prime 2150240754643 := stock_prime_from_reserve certifiedStock096_28Row certifiedStock096_28OK stockPrime358373459107 (by decide) (by decide)
def certifiedStock096_28 : PreparedStockRow := preparedRow certifiedStock096_28Row [358373459107] [358373459107,2150240754643] certifiedStock096_28OK certifiedStock096_28RowPrime (prepared_large_row_ready certifiedStock096_28Row certifiedStock096_28OK certifiedStock096_28RowPrime stockPrime358373459107 (by decide) (by decide)) (by decide) (by simp [stockPrime358373459107]) (by decide +kernel) (by decide)
def certifiedStock096_29Row : StockRow := ⟨2156702538883,231,359450423147⟩
theorem certifiedStock096_29OK : certifiedStock096_29Row.ok=true := stock_row_tail certifiedStock096_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_29RowPrime : Nat.Prime 2156702538883 := stock_prime_from_reserve certifiedStock096_29Row certifiedStock096_29OK stockPrime359450423147 (by decide) (by decide)
def certifiedStock096_29 : PreparedStockRow := preparedRow certifiedStock096_29Row [359450423147] [359450423147,2156702538883] certifiedStock096_29OK certifiedStock096_29RowPrime (prepared_large_row_ready certifiedStock096_29Row certifiedStock096_29OK certifiedStock096_29RowPrime stockPrime359450423147 (by decide) (by decide)) (by decide) (by simp [stockPrime359450423147]) (by decide +kernel) (by decide)
def certifiedStock096_30Row : StockRow := ⟨2163183734743,231,360530622457⟩
theorem certifiedStock096_30OK : certifiedStock096_30Row.ok=true := stock_row_tail certifiedStock096_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_30RowPrime : Nat.Prime 2163183734743 := stock_prime_from_reserve certifiedStock096_30Row certifiedStock096_30OK stockPrime360530622457 (by decide) (by decide)
def certifiedStock096_30 : PreparedStockRow := preparedRow certifiedStock096_30Row [360530622457] [360530622457,2163183734743] certifiedStock096_30OK certifiedStock096_30RowPrime (prepared_large_row_ready certifiedStock096_30Row certifiedStock096_30OK certifiedStock096_30RowPrime stockPrime360530622457 (by decide) (by decide)) (by decide) (by simp [stockPrime360530622457]) (by decide +kernel) (by decide)
def certifiedStock096_31Row : StockRow := ⟨2169684413383,231,361614068897⟩
theorem certifiedStock096_31OK : certifiedStock096_31Row.ok=true := stock_row_tail certifiedStock096_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_31RowPrime : Nat.Prime 2169684413383 := stock_prime_from_reserve certifiedStock096_31Row certifiedStock096_31OK stockPrime361614068897 (by decide) (by decide)
def certifiedStock096_31 : PreparedStockRow := preparedRow certifiedStock096_31Row [361614068897] [361614068897,2169684413383] certifiedStock096_31OK certifiedStock096_31RowPrime (prepared_large_row_ready certifiedStock096_31Row certifiedStock096_31OK certifiedStock096_31RowPrime stockPrime361614068897 (by decide) (by decide)) (by decide) (by simp [stockPrime361614068897]) (by decide +kernel) (by decide)
def certifiedStock096_32Row : StockRow := ⟨2176204624663,231,362700770777⟩
theorem certifiedStock096_32OK : certifiedStock096_32Row.ok=true := stock_row_tail certifiedStock096_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_32RowPrime : Nat.Prime 2176204624663 := stock_prime_from_reserve certifiedStock096_32Row certifiedStock096_32OK stockPrime362700770777 (by decide) (by decide)
def certifiedStock096_32 : PreparedStockRow := preparedRow certifiedStock096_32Row [362700770777] [362700770777,2176204624663] certifiedStock096_32OK certifiedStock096_32RowPrime (prepared_large_row_ready certifiedStock096_32Row certifiedStock096_32OK certifiedStock096_32RowPrime stockPrime362700770777 (by decide) (by decide)) (by decide) (by simp [stockPrime362700770777]) (by decide +kernel) (by decide)
def certifiedStock096_33Row : StockRow := ⟨2182744430719,231,363790738453⟩
theorem certifiedStock096_33OK : certifiedStock096_33Row.ok=true := stock_row_tail certifiedStock096_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_33RowPrime : Nat.Prime 2182744430719 := stock_prime_from_reserve certifiedStock096_33Row certifiedStock096_33OK stockPrime363790738453 (by decide) (by decide)
def certifiedStock096_33 : PreparedStockRow := preparedRow certifiedStock096_33Row [363790738453] [363790738453,2182744430719] certifiedStock096_33OK certifiedStock096_33RowPrime (prepared_large_row_ready certifiedStock096_33Row certifiedStock096_33OK certifiedStock096_33RowPrime stockPrime363790738453 (by decide) (by decide)) (by decide) (by simp [stockPrime363790738453]) (by decide +kernel) (by decide)
def certifiedStock096_34Row : StockRow := ⟨2189303888467,231,364883981411⟩
theorem certifiedStock096_34OK : certifiedStock096_34Row.ok=true := stock_row_tail certifiedStock096_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_34RowPrime : Nat.Prime 2189303888467 := stock_prime_from_reserve certifiedStock096_34Row certifiedStock096_34OK stockPrime364883981411 (by decide) (by decide)
def certifiedStock096_34 : PreparedStockRow := preparedRow certifiedStock096_34Row [364883981411] [364883981411,2189303888467] certifiedStock096_34OK certifiedStock096_34RowPrime (prepared_large_row_ready certifiedStock096_34Row certifiedStock096_34OK certifiedStock096_34RowPrime stockPrime364883981411 (by decide) (by decide)) (by decide) (by simp [stockPrime364883981411]) (by decide +kernel) (by decide)
def certifiedStock096_35Row : StockRow := ⟨2195883062167,231,365980510361⟩
theorem certifiedStock096_35OK : certifiedStock096_35Row.ok=true := stock_row_tail certifiedStock096_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_35RowPrime : Nat.Prime 2195883062167 := stock_prime_from_reserve certifiedStock096_35Row certifiedStock096_35OK stockPrime365980510361 (by decide) (by decide)
def certifiedStock096_35 : PreparedStockRow := preparedRow certifiedStock096_35Row [365980510361] [365980510361,2195883062167] certifiedStock096_35OK certifiedStock096_35RowPrime (prepared_large_row_ready certifiedStock096_35Row certifiedStock096_35OK certifiedStock096_35RowPrime stockPrime365980510361 (by decide) (by decide)) (by decide) (by simp [stockPrime365980510361]) (by decide +kernel) (by decide)
def certifiedStock096_36Row : StockRow := ⟨2202482004883,231,367080334147⟩
theorem certifiedStock096_36OK : certifiedStock096_36Row.ok=true := stock_row_tail certifiedStock096_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_36RowPrime : Nat.Prime 2202482004883 := stock_prime_from_reserve certifiedStock096_36Row certifiedStock096_36OK stockPrime367080334147 (by decide) (by decide)
def certifiedStock096_36 : PreparedStockRow := preparedRow certifiedStock096_36Row [367080334147] [367080334147,2202482004883] certifiedStock096_36OK certifiedStock096_36RowPrime (prepared_large_row_ready certifiedStock096_36Row certifiedStock096_36OK certifiedStock096_36RowPrime stockPrime367080334147 (by decide) (by decide)) (by decide) (by simp [stockPrime367080334147]) (by decide +kernel) (by decide)
def certifiedStock096_37Row : StockRow := ⟨2209100758927,231,368183459821⟩
theorem certifiedStock096_37OK : certifiedStock096_37Row.ok=true := stock_row_tail certifiedStock096_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_37RowPrime : Nat.Prime 2209100758927 := stock_prime_from_reserve certifiedStock096_37Row certifiedStock096_37OK stockPrime368183459821 (by decide) (by decide)
def certifiedStock096_37 : PreparedStockRow := preparedRow certifiedStock096_37Row [368183459821] [368183459821,2209100758927] certifiedStock096_37OK certifiedStock096_37RowPrime (prepared_large_row_ready certifiedStock096_37Row certifiedStock096_37OK certifiedStock096_37RowPrime stockPrime368183459821 (by decide) (by decide)) (by decide) (by simp [stockPrime368183459821]) (by decide +kernel) (by decide)
def certifiedStock096_38Row : StockRow := ⟨2215739432707,231,369289905451⟩
theorem certifiedStock096_38OK : certifiedStock096_38Row.ok=true := stock_row_tail certifiedStock096_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_38RowPrime : Nat.Prime 2215739432707 := stock_prime_from_reserve certifiedStock096_38Row certifiedStock096_38OK stockPrime369289905451 (by decide) (by decide)
def certifiedStock096_38 : PreparedStockRow := preparedRow certifiedStock096_38Row [369289905451] [369289905451,2215739432707] certifiedStock096_38OK certifiedStock096_38RowPrime (prepared_large_row_ready certifiedStock096_38Row certifiedStock096_38OK certifiedStock096_38RowPrime stockPrime369289905451 (by decide) (by decide)) (by decide) (by simp [stockPrime369289905451]) (by decide +kernel) (by decide)
def certifiedStock096_39Row : StockRow := ⟨2222398045579,231,370399674263⟩
theorem certifiedStock096_39OK : certifiedStock096_39Row.ok=true := stock_row_tail certifiedStock096_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_39RowPrime : Nat.Prime 2222398045579 := stock_prime_from_reserve certifiedStock096_39Row certifiedStock096_39OK stockPrime370399674263 (by decide) (by decide)
def certifiedStock096_39 : PreparedStockRow := preparedRow certifiedStock096_39Row [370399674263] [370399674263,2222398045579] certifiedStock096_39OK certifiedStock096_39RowPrime (prepared_large_row_ready certifiedStock096_39Row certifiedStock096_39OK certifiedStock096_39RowPrime stockPrime370399674263 (by decide) (by decide)) (by decide) (by simp [stockPrime370399674263]) (by decide +kernel) (by decide)
def certifiedStock096_40Row : StockRow := ⟨2229076669543,231,371512778257⟩
theorem certifiedStock096_40OK : certifiedStock096_40Row.ok=true := stock_row_tail certifiedStock096_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_40RowPrime : Nat.Prime 2229076669543 := stock_prime_from_reserve certifiedStock096_40Row certifiedStock096_40OK stockPrime371512778257 (by decide) (by decide)
def certifiedStock096_40 : PreparedStockRow := preparedRow certifiedStock096_40Row [371512778257] [371512778257,2229076669543] certifiedStock096_40OK certifiedStock096_40RowPrime (prepared_large_row_ready certifiedStock096_40Row certifiedStock096_40OK certifiedStock096_40RowPrime stockPrime371512778257 (by decide) (by decide)) (by decide) (by simp [stockPrime371512778257]) (by decide +kernel) (by decide)
def certifiedStock096_41Row : StockRow := ⟨2235775366303,231,372629227717⟩
theorem certifiedStock096_41OK : certifiedStock096_41Row.ok=true := stock_row_tail certifiedStock096_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_41RowPrime : Nat.Prime 2235775366303 := stock_prime_from_reserve certifiedStock096_41Row certifiedStock096_41OK stockPrime372629227717 (by decide) (by decide)
def certifiedStock096_41 : PreparedStockRow := preparedRow certifiedStock096_41Row [372629227717] [372629227717,2235775366303] certifiedStock096_41OK certifiedStock096_41RowPrime (prepared_large_row_ready certifiedStock096_41Row certifiedStock096_41OK certifiedStock096_41RowPrime stockPrime372629227717 (by decide) (by decide)) (by decide) (by simp [stockPrime372629227717]) (by decide +kernel) (by decide)
def certifiedStock096_42Row : StockRow := ⟨2242494182659,231,373749030443⟩
theorem certifiedStock096_42OK : certifiedStock096_42Row.ok=true := stock_row_tail certifiedStock096_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_42RowPrime : Nat.Prime 2242494182659 := stock_prime_from_reserve certifiedStock096_42Row certifiedStock096_42OK stockPrime373749030443 (by decide) (by decide)
def certifiedStock096_42 : PreparedStockRow := preparedRow certifiedStock096_42Row [373749030443] [373749030443,2242494182659] certifiedStock096_42OK certifiedStock096_42RowPrime (prepared_large_row_ready certifiedStock096_42Row certifiedStock096_42OK certifiedStock096_42RowPrime stockPrime373749030443 (by decide) (by decide)) (by decide) (by simp [stockPrime373749030443]) (by decide +kernel) (by decide)
def certifiedStock096_43Row : StockRow := ⟨2249233199959,231,374872199993⟩
theorem certifiedStock096_43OK : certifiedStock096_43Row.ok=true := stock_row_tail certifiedStock096_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_43RowPrime : Nat.Prime 2249233199959 := stock_prime_from_reserve certifiedStock096_43Row certifiedStock096_43OK stockPrime374872199993 (by decide) (by decide)
def certifiedStock096_43 : PreparedStockRow := preparedRow certifiedStock096_43Row [374872199993] [374872199993,2249233199959] certifiedStock096_43OK certifiedStock096_43RowPrime (prepared_large_row_ready certifiedStock096_43Row certifiedStock096_43OK certifiedStock096_43RowPrime stockPrime374872199993 (by decide) (by decide)) (by decide) (by simp [stockPrime374872199993]) (by decide +kernel) (by decide)
def certifiedStock096_44Row : StockRow := ⟨2255992465999,231,375998744333⟩
theorem certifiedStock096_44OK : certifiedStock096_44Row.ok=true := stock_row_tail certifiedStock096_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_44RowPrime : Nat.Prime 2255992465999 := stock_prime_from_reserve certifiedStock096_44Row certifiedStock096_44OK stockPrime375998744333 (by decide) (by decide)
def certifiedStock096_44 : PreparedStockRow := preparedRow certifiedStock096_44Row [375998744333] [375998744333,2255992465999] certifiedStock096_44OK certifiedStock096_44RowPrime (prepared_large_row_ready certifiedStock096_44Row certifiedStock096_44OK certifiedStock096_44RowPrime stockPrime375998744333 (by decide) (by decide)) (by decide) (by simp [stockPrime375998744333]) (by decide +kernel) (by decide)
def certifiedStock096_45Row : StockRow := ⟨2001649540939,232,333608256823⟩
theorem certifiedStock096_45OK : certifiedStock096_45Row.ok=true := stock_row_tail certifiedStock096_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_45RowPrime : Nat.Prime 2001649540939 := stock_prime_from_reserve certifiedStock096_45Row certifiedStock096_45OK stockPrime333608256823 (by decide) (by decide)
def certifiedStock096_45 : PreparedStockRow := preparedRow certifiedStock096_45Row [333608256823] [333608256823,2001649540939] certifiedStock096_45OK certifiedStock096_45RowPrime (prepared_large_row_ready certifiedStock096_45Row certifiedStock096_45OK certifiedStock096_45RowPrime stockPrime333608256823 (by decide) (by decide)) (by decide) (by simp [stockPrime333608256823]) (by decide +kernel) (by decide)
def certifiedStock096_46Row : StockRow := ⟨2007638815783,232,334606469297⟩
theorem certifiedStock096_46OK : certifiedStock096_46Row.ok=true := stock_row_tail certifiedStock096_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_46RowPrime : Nat.Prime 2007638815783 := stock_prime_from_reserve certifiedStock096_46Row certifiedStock096_46OK stockPrime334606469297 (by decide) (by decide)
def certifiedStock096_46 : PreparedStockRow := preparedRow certifiedStock096_46Row [334606469297] [334606469297,2007638815783] certifiedStock096_46OK certifiedStock096_46RowPrime (prepared_large_row_ready certifiedStock096_46Row certifiedStock096_46OK certifiedStock096_46RowPrime stockPrime334606469297 (by decide) (by decide)) (by decide) (by simp [stockPrime334606469297]) (by decide +kernel) (by decide)
def certifiedStock096_47Row : StockRow := ⟨2013646016563,232,335607669427⟩
theorem certifiedStock096_47OK : certifiedStock096_47Row.ok=true := stock_row_tail certifiedStock096_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_47RowPrime : Nat.Prime 2013646016563 := stock_prime_from_reserve certifiedStock096_47Row certifiedStock096_47OK stockPrime335607669427 (by decide) (by decide)
def certifiedStock096_47 : PreparedStockRow := preparedRow certifiedStock096_47Row [335607669427] [335607669427,2013646016563] certifiedStock096_47OK certifiedStock096_47RowPrime (prepared_large_row_ready certifiedStock096_47Row certifiedStock096_47OK certifiedStock096_47RowPrime stockPrime335607669427 (by decide) (by decide)) (by decide) (by simp [stockPrime335607669427]) (by decide +kernel) (by decide)
def certifiedStock096_48Row : StockRow := ⟨2019671188099,232,336611864683⟩
theorem certifiedStock096_48OK : certifiedStock096_48Row.ok=true := stock_row_tail certifiedStock096_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_48RowPrime : Nat.Prime 2019671188099 := stock_prime_from_reserve certifiedStock096_48Row certifiedStock096_48OK stockPrime336611864683 (by decide) (by decide)
def certifiedStock096_48 : PreparedStockRow := preparedRow certifiedStock096_48Row [336611864683] [336611864683,2019671188099] certifiedStock096_48OK certifiedStock096_48RowPrime (prepared_large_row_ready certifiedStock096_48Row certifiedStock096_48OK certifiedStock096_48RowPrime stockPrime336611864683 (by decide) (by decide)) (by decide) (by simp [stockPrime336611864683]) (by decide +kernel) (by decide)
def certifiedStock096_49Row : StockRow := ⟨2025714387343,232,337619064557⟩
theorem certifiedStock096_49OK : certifiedStock096_49Row.ok=true := stock_row_tail certifiedStock096_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_49RowPrime : Nat.Prime 2025714387343 := stock_prime_from_reserve certifiedStock096_49Row certifiedStock096_49OK stockPrime337619064557 (by decide) (by decide)
def certifiedStock096_49 : PreparedStockRow := preparedRow certifiedStock096_49Row [337619064557] [337619064557,2025714387343] certifiedStock096_49OK certifiedStock096_49RowPrime (prepared_large_row_ready certifiedStock096_49Row certifiedStock096_49OK certifiedStock096_49RowPrime stockPrime337619064557 (by decide) (by decide)) (by decide) (by simp [stockPrime337619064557]) (by decide +kernel) (by decide)
def certifiedStock096_50Row : StockRow := ⟨2031775669543,232,338629278257⟩
theorem certifiedStock096_50OK : certifiedStock096_50Row.ok=true := stock_row_tail certifiedStock096_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_50RowPrime : Nat.Prime 2031775669543 := stock_prime_from_reserve certifiedStock096_50Row certifiedStock096_50OK stockPrime338629278257 (by decide) (by decide)
def certifiedStock096_50 : PreparedStockRow := preparedRow certifiedStock096_50Row [338629278257] [338629278257,2031775669543] certifiedStock096_50OK certifiedStock096_50RowPrime (prepared_large_row_ready certifiedStock096_50Row certifiedStock096_50OK certifiedStock096_50RowPrime stockPrime338629278257 (by decide) (by decide)) (by decide) (by simp [stockPrime338629278257]) (by decide +kernel) (by decide)
def certifiedStock096_51Row : StockRow := ⟨2037855091387,232,339642515231⟩
theorem certifiedStock096_51OK : certifiedStock096_51Row.ok=true := stock_row_tail certifiedStock096_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_51RowPrime : Nat.Prime 2037855091387 := stock_prime_from_reserve certifiedStock096_51Row certifiedStock096_51OK stockPrime339642515231 (by decide) (by decide)
def certifiedStock096_51 : PreparedStockRow := preparedRow certifiedStock096_51Row [339642515231] [339642515231,2037855091387] certifiedStock096_51OK certifiedStock096_51RowPrime (prepared_large_row_ready certifiedStock096_51Row certifiedStock096_51OK certifiedStock096_51RowPrime stockPrime339642515231 (by decide) (by decide)) (by decide) (by simp [stockPrime339642515231]) (by decide +kernel) (by decide)
def certifiedStock096_52Row : StockRow := ⟨2043952702339,232,340658783723⟩
theorem certifiedStock096_52OK : certifiedStock096_52Row.ok=true := stock_row_tail certifiedStock096_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_52RowPrime : Nat.Prime 2043952702339 := stock_prime_from_reserve certifiedStock096_52Row certifiedStock096_52OK stockPrime340658783723 (by decide) (by decide)
def certifiedStock096_52 : PreparedStockRow := preparedRow certifiedStock096_52Row [340658783723] [340658783723,2043952702339] certifiedStock096_52OK certifiedStock096_52RowPrime (prepared_large_row_ready certifiedStock096_52Row certifiedStock096_52OK certifiedStock096_52RowPrime stockPrime340658783723 (by decide) (by decide)) (by decide) (by simp [stockPrime340658783723]) (by decide +kernel) (by decide)
def certifiedStock096_53Row : StockRow := ⟨2050068557947,232,341678092991⟩
theorem certifiedStock096_53OK : certifiedStock096_53Row.ok=true := stock_row_tail certifiedStock096_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_53RowPrime : Nat.Prime 2050068557947 := stock_prime_from_reserve certifiedStock096_53Row certifiedStock096_53OK stockPrime341678092991 (by decide) (by decide)
def certifiedStock096_53 : PreparedStockRow := preparedRow certifiedStock096_53Row [341678092991] [341678092991,2050068557947] certifiedStock096_53OK certifiedStock096_53RowPrime (prepared_large_row_ready certifiedStock096_53Row certifiedStock096_53OK certifiedStock096_53RowPrime stockPrime341678092991 (by decide) (by decide)) (by decide) (by simp [stockPrime341678092991]) (by decide +kernel) (by decide)
def certifiedStock096_54Row : StockRow := ⟨2056202712979,232,342700452163⟩
theorem certifiedStock096_54OK : certifiedStock096_54Row.ok=true := stock_row_tail certifiedStock096_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_54RowPrime : Nat.Prime 2056202712979 := stock_prime_from_reserve certifiedStock096_54Row certifiedStock096_54OK stockPrime342700452163 (by decide) (by decide)
def certifiedStock096_54 : PreparedStockRow := preparedRow certifiedStock096_54Row [342700452163] [342700452163,2056202712979] certifiedStock096_54OK certifiedStock096_54RowPrime (prepared_large_row_ready certifiedStock096_54Row certifiedStock096_54OK certifiedStock096_54RowPrime stockPrime342700452163 (by decide) (by decide)) (by decide) (by simp [stockPrime342700452163]) (by decide +kernel) (by decide)
def certifiedStock096_55Row : StockRow := ⟨2062355223463,232,343725870577⟩
theorem certifiedStock096_55OK : certifiedStock096_55Row.ok=true := stock_row_tail certifiedStock096_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_55RowPrime : Nat.Prime 2062355223463 := stock_prime_from_reserve certifiedStock096_55Row certifiedStock096_55OK stockPrime343725870577 (by decide) (by decide)
def certifiedStock096_55 : PreparedStockRow := preparedRow certifiedStock096_55Row [343725870577] [343725870577,2062355223463] certifiedStock096_55OK certifiedStock096_55RowPrime (prepared_large_row_ready certifiedStock096_55Row certifiedStock096_55OK certifiedStock096_55RowPrime stockPrime343725870577 (by decide) (by decide)) (by decide) (by simp [stockPrime343725870577]) (by decide +kernel) (by decide)
def certifiedStock096_56Row : StockRow := ⟨2068526136343,232,344754356057⟩
theorem certifiedStock096_56OK : certifiedStock096_56Row.ok=true := stock_row_tail certifiedStock096_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_56RowPrime : Nat.Prime 2068526136343 := stock_prime_from_reserve certifiedStock096_56Row certifiedStock096_56OK stockPrime344754356057 (by decide) (by decide)
def certifiedStock096_56 : PreparedStockRow := preparedRow certifiedStock096_56Row [344754356057] [344754356057,2068526136343] certifiedStock096_56OK certifiedStock096_56RowPrime (prepared_large_row_ready certifiedStock096_56Row certifiedStock096_56OK certifiedStock096_56RowPrime stockPrime344754356057 (by decide) (by decide)) (by decide) (by simp [stockPrime344754356057]) (by decide +kernel) (by decide)
def certifiedStock096_57Row : StockRow := ⟨2074715522107,232,345785920351⟩
theorem certifiedStock096_57OK : certifiedStock096_57Row.ok=true := stock_row_tail certifiedStock096_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_57RowPrime : Nat.Prime 2074715522107 := stock_prime_from_reserve certifiedStock096_57Row certifiedStock096_57OK stockPrime345785920351 (by decide) (by decide)
def certifiedStock096_57 : PreparedStockRow := preparedRow certifiedStock096_57Row [345785920351] [345785920351,2074715522107] certifiedStock096_57OK certifiedStock096_57RowPrime (prepared_large_row_ready certifiedStock096_57Row certifiedStock096_57OK certifiedStock096_57RowPrime stockPrime345785920351 (by decide) (by decide)) (by decide) (by simp [stockPrime345785920351]) (by decide +kernel) (by decide)
def certifiedStock096_58Row : StockRow := ⟨2080923413407,232,346820568901⟩
theorem certifiedStock096_58OK : certifiedStock096_58Row.ok=true := stock_row_tail certifiedStock096_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_58RowPrime : Nat.Prime 2080923413407 := stock_prime_from_reserve certifiedStock096_58Row certifiedStock096_58OK stockPrime346820568901 (by decide) (by decide)
def certifiedStock096_58 : PreparedStockRow := preparedRow certifiedStock096_58Row [346820568901] [346820568901,2080923413407] certifiedStock096_58OK certifiedStock096_58RowPrime (prepared_large_row_ready certifiedStock096_58Row certifiedStock096_58OK certifiedStock096_58RowPrime stockPrime346820568901 (by decide) (by decide)) (by decide) (by simp [stockPrime346820568901]) (by decide +kernel) (by decide)
def certifiedStock096_59Row : StockRow := ⟨2087149898299,232,347858316383⟩
theorem certifiedStock096_59OK : certifiedStock096_59Row.ok=true := stock_row_tail certifiedStock096_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_59RowPrime : Nat.Prime 2087149898299 := stock_prime_from_reserve certifiedStock096_59Row certifiedStock096_59OK stockPrime347858316383 (by decide) (by decide)
def certifiedStock096_59 : PreparedStockRow := preparedRow certifiedStock096_59Row [347858316383] [347858316383,2087149898299] certifiedStock096_59OK certifiedStock096_59RowPrime (prepared_large_row_ready certifiedStock096_59Row certifiedStock096_59OK certifiedStock096_59RowPrime stockPrime347858316383 (by decide) (by decide)) (by decide) (by simp [stockPrime347858316383]) (by decide +kernel) (by decide)
def certifiedStock096_60Row : StockRow := ⟨2093395006663,232,348899167777⟩
theorem certifiedStock096_60OK : certifiedStock096_60Row.ok=true := stock_row_tail certifiedStock096_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_60RowPrime : Nat.Prime 2093395006663 := stock_prime_from_reserve certifiedStock096_60Row certifiedStock096_60OK stockPrime348899167777 (by decide) (by decide)
def certifiedStock096_60 : PreparedStockRow := preparedRow certifiedStock096_60Row [348899167777] [348899167777,2093395006663] certifiedStock096_60OK certifiedStock096_60RowPrime (prepared_large_row_ready certifiedStock096_60Row certifiedStock096_60OK certifiedStock096_60RowPrime stockPrime348899167777 (by decide) (by decide)) (by decide) (by simp [stockPrime348899167777]) (by decide +kernel) (by decide)
def certifiedStock096_61Row : StockRow := ⟨2099658789223,232,349943131537⟩
theorem certifiedStock096_61OK : certifiedStock096_61Row.ok=true := stock_row_tail certifiedStock096_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_61RowPrime : Nat.Prime 2099658789223 := stock_prime_from_reserve certifiedStock096_61Row certifiedStock096_61OK stockPrime349943131537 (by decide) (by decide)
def certifiedStock096_61 : PreparedStockRow := preparedRow certifiedStock096_61Row [349943131537] [349943131537,2099658789223] certifiedStock096_61OK certifiedStock096_61RowPrime (prepared_large_row_ready certifiedStock096_61Row certifiedStock096_61OK certifiedStock096_61RowPrime stockPrime349943131537 (by decide) (by decide)) (by decide) (by simp [stockPrime349943131537]) (by decide +kernel) (by decide)
def certifiedStock096_62Row : StockRow := ⟨2105941328059,232,350990221343⟩
theorem certifiedStock096_62OK : certifiedStock096_62Row.ok=true := stock_row_tail certifiedStock096_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_62RowPrime : Nat.Prime 2105941328059 := stock_prime_from_reserve certifiedStock096_62Row certifiedStock096_62OK stockPrime350990221343 (by decide) (by decide)
def certifiedStock096_62 : PreparedStockRow := preparedRow certifiedStock096_62Row [350990221343] [350990221343,2105941328059] certifiedStock096_62OK certifiedStock096_62RowPrime (prepared_large_row_ready certifiedStock096_62Row certifiedStock096_62OK certifiedStock096_62RowPrime stockPrime350990221343 (by decide) (by decide)) (by decide) (by simp [stockPrime350990221343]) (by decide +kernel) (by decide)
def certifiedStock096_63Row : StockRow := ⟨2112242659987,232,352040443331⟩
theorem certifiedStock096_63OK : certifiedStock096_63Row.ok=true := stock_row_tail certifiedStock096_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_63RowPrime : Nat.Prime 2112242659987 := stock_prime_from_reserve certifiedStock096_63Row certifiedStock096_63OK stockPrime352040443331 (by decide) (by decide)
def certifiedStock096_63 : PreparedStockRow := preparedRow certifiedStock096_63Row [352040443331] [352040443331,2112242659987] certifiedStock096_63OK certifiedStock096_63RowPrime (prepared_large_row_ready certifiedStock096_63Row certifiedStock096_63OK certifiedStock096_63RowPrime stockPrime352040443331 (by decide) (by decide)) (by decide) (by simp [stockPrime352040443331]) (by decide +kernel) (by decide)
def certifiedStock096_64Row : StockRow := ⟨2118562853227,232,353093808871⟩
theorem certifiedStock096_64OK : certifiedStock096_64Row.ok=true := stock_row_tail certifiedStock096_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_64RowPrime : Nat.Prime 2118562853227 := stock_prime_from_reserve certifiedStock096_64Row certifiedStock096_64OK stockPrime353093808871 (by decide) (by decide)
def certifiedStock096_64 : PreparedStockRow := preparedRow certifiedStock096_64Row [353093808871] [353093808871,2118562853227] certifiedStock096_64OK certifiedStock096_64RowPrime (prepared_large_row_ready certifiedStock096_64Row certifiedStock096_64OK certifiedStock096_64RowPrime stockPrime353093808871 (by decide) (by decide)) (by decide) (by simp [stockPrime353093808871]) (by decide +kernel) (by decide)
def certifiedStock096_65Row : StockRow := ⟨2124901951423,232,354150325237⟩
theorem certifiedStock096_65OK : certifiedStock096_65Row.ok=true := stock_row_tail certifiedStock096_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_65RowPrime : Nat.Prime 2124901951423 := stock_prime_from_reserve certifiedStock096_65Row certifiedStock096_65OK stockPrime354150325237 (by decide) (by decide)
def certifiedStock096_65 : PreparedStockRow := preparedRow certifiedStock096_65Row [354150325237] [354150325237,2124901951423] certifiedStock096_65OK certifiedStock096_65RowPrime (prepared_large_row_ready certifiedStock096_65Row certifiedStock096_65OK certifiedStock096_65RowPrime stockPrime354150325237 (by decide) (by decide)) (by decide) (by simp [stockPrime354150325237]) (by decide +kernel) (by decide)
def certifiedStock096_66Row : StockRow := ⟨2131260020287,232,355210003381⟩
theorem certifiedStock096_66OK : certifiedStock096_66Row.ok=true := stock_row_tail certifiedStock096_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_66RowPrime : Nat.Prime 2131260020287 := stock_prime_from_reserve certifiedStock096_66Row certifiedStock096_66OK stockPrime355210003381 (by decide) (by decide)
def certifiedStock096_66 : PreparedStockRow := preparedRow certifiedStock096_66Row [355210003381] [355210003381,2131260020287] certifiedStock096_66OK certifiedStock096_66RowPrime (prepared_large_row_ready certifiedStock096_66Row certifiedStock096_66OK certifiedStock096_66RowPrime stockPrime355210003381 (by decide) (by decide)) (by decide) (by simp [stockPrime355210003381]) (by decide +kernel) (by decide)
def certifiedStock096_67Row : StockRow := ⟨2137637113567,232,356272852261⟩
theorem certifiedStock096_67OK : certifiedStock096_67Row.ok=true := stock_row_tail certifiedStock096_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_67RowPrime : Nat.Prime 2137637113567 := stock_prime_from_reserve certifiedStock096_67Row certifiedStock096_67OK stockPrime356272852261 (by decide) (by decide)
def certifiedStock096_67 : PreparedStockRow := preparedRow certifiedStock096_67Row [356272852261] [356272852261,2137637113567] certifiedStock096_67OK certifiedStock096_67RowPrime (prepared_large_row_ready certifiedStock096_67Row certifiedStock096_67OK certifiedStock096_67RowPrime stockPrime356272852261 (by decide) (by decide)) (by decide) (by simp [stockPrime356272852261]) (by decide +kernel) (by decide)
def certifiedStock096_68Row : StockRow := ⟨2144033288647,232,357338881441⟩
theorem certifiedStock096_68OK : certifiedStock096_68Row.ok=true := stock_row_tail certifiedStock096_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_68RowPrime : Nat.Prime 2144033288647 := stock_prime_from_reserve certifiedStock096_68Row certifiedStock096_68OK stockPrime357338881441 (by decide) (by decide)
def certifiedStock096_68 : PreparedStockRow := preparedRow certifiedStock096_68Row [357338881441] [357338881441,2144033288647] certifiedStock096_68OK certifiedStock096_68RowPrime (prepared_large_row_ready certifiedStock096_68Row certifiedStock096_68OK certifiedStock096_68RowPrime stockPrime357338881441 (by decide) (by decide)) (by decide) (by simp [stockPrime357338881441]) (by decide +kernel) (by decide)
def certifiedStock096_69Row : StockRow := ⟨2150448602227,232,358408100371⟩
theorem certifiedStock096_69OK : certifiedStock096_69Row.ok=true := stock_row_tail certifiedStock096_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_69RowPrime : Nat.Prime 2150448602227 := stock_prime_from_reserve certifiedStock096_69Row certifiedStock096_69OK stockPrime358408100371 (by decide) (by decide)
def certifiedStock096_69 : PreparedStockRow := preparedRow certifiedStock096_69Row [358408100371] [358408100371,2150448602227] certifiedStock096_69OK certifiedStock096_69RowPrime (prepared_large_row_ready certifiedStock096_69Row certifiedStock096_69OK certifiedStock096_69RowPrime stockPrime358408100371 (by decide) (by decide)) (by decide) (by simp [stockPrime358408100371]) (by decide +kernel) (by decide)
def certifiedStock096_70Row : StockRow := ⟨2156883112939,232,359480518823⟩
theorem certifiedStock096_70OK : certifiedStock096_70Row.ok=true := stock_row_tail certifiedStock096_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_70RowPrime : Nat.Prime 2156883112939 := stock_prime_from_reserve certifiedStock096_70Row certifiedStock096_70OK stockPrime359480518823 (by decide) (by decide)
def certifiedStock096_70 : PreparedStockRow := preparedRow certifiedStock096_70Row [359480518823] [359480518823,2156883112939] certifiedStock096_70OK certifiedStock096_70RowPrime (prepared_large_row_ready certifiedStock096_70Row certifiedStock096_70OK certifiedStock096_70RowPrime stockPrime359480518823 (by decide) (by decide)) (by decide) (by simp [stockPrime359480518823]) (by decide +kernel) (by decide)
def certifiedStock096_71Row : StockRow := ⟨2163336875863,232,360556145977⟩
theorem certifiedStock096_71OK : certifiedStock096_71Row.ok=true := stock_row_tail certifiedStock096_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_71RowPrime : Nat.Prime 2163336875863 := stock_prime_from_reserve certifiedStock096_71Row certifiedStock096_71OK stockPrime360556145977 (by decide) (by decide)
def certifiedStock096_71 : PreparedStockRow := preparedRow certifiedStock096_71Row [360556145977] [360556145977,2163336875863] certifiedStock096_71OK certifiedStock096_71RowPrime (prepared_large_row_ready certifiedStock096_71Row certifiedStock096_71OK certifiedStock096_71RowPrime stockPrime360556145977 (by decide) (by decide)) (by decide) (by simp [stockPrime360556145977]) (by decide +kernel) (by decide)
def certifiedStock096_72Row : StockRow := ⟨2169809949283,232,361634991547⟩
theorem certifiedStock096_72OK : certifiedStock096_72Row.ok=true := stock_row_tail certifiedStock096_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_72RowPrime : Nat.Prime 2169809949283 := stock_prime_from_reserve certifiedStock096_72Row certifiedStock096_72OK stockPrime361634991547 (by decide) (by decide)
def certifiedStock096_72 : PreparedStockRow := preparedRow certifiedStock096_72Row [361634991547] [361634991547,2169809949283] certifiedStock096_72OK certifiedStock096_72RowPrime (prepared_large_row_ready certifiedStock096_72Row certifiedStock096_72OK certifiedStock096_72RowPrime stockPrime361634991547 (by decide) (by decide)) (by decide) (by simp [stockPrime361634991547]) (by decide +kernel) (by decide)
def certifiedStock096_73Row : StockRow := ⟨2176302385627,232,362717064271⟩
theorem certifiedStock096_73OK : certifiedStock096_73Row.ok=true := stock_row_tail certifiedStock096_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_73RowPrime : Nat.Prime 2176302385627 := stock_prime_from_reserve certifiedStock096_73Row certifiedStock096_73OK stockPrime362717064271 (by decide) (by decide)
def certifiedStock096_73 : PreparedStockRow := preparedRow certifiedStock096_73Row [362717064271] [362717064271,2176302385627] certifiedStock096_73OK certifiedStock096_73RowPrime (prepared_large_row_ready certifiedStock096_73Row certifiedStock096_73OK certifiedStock096_73RowPrime stockPrime362717064271 (by decide) (by decide)) (by decide) (by simp [stockPrime362717064271]) (by decide +kernel) (by decide)
def certifiedStock096_74Row : StockRow := ⟨2182814250703,232,363802375117⟩
theorem certifiedStock096_74OK : certifiedStock096_74Row.ok=true := stock_row_tail certifiedStock096_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_74RowPrime : Nat.Prime 2182814250703 := stock_prime_from_reserve certifiedStock096_74Row certifiedStock096_74OK stockPrime363802375117 (by decide) (by decide)
def certifiedStock096_74 : PreparedStockRow := preparedRow certifiedStock096_74Row [363802375117] [363802375117,2182814250703] certifiedStock096_74OK certifiedStock096_74RowPrime (prepared_large_row_ready certifiedStock096_74Row certifiedStock096_74OK certifiedStock096_74RowPrime stockPrime363802375117 (by decide) (by decide)) (by decide) (by simp [stockPrime363802375117]) (by decide +kernel) (by decide)
def certifiedStock096_75Row : StockRow := ⟨2189345602183,232,364890933697⟩
theorem certifiedStock096_75OK : certifiedStock096_75Row.ok=true := stock_row_tail certifiedStock096_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_75RowPrime : Nat.Prime 2189345602183 := stock_prime_from_reserve certifiedStock096_75Row certifiedStock096_75OK stockPrime364890933697 (by decide) (by decide)
def certifiedStock096_75 : PreparedStockRow := preparedRow certifiedStock096_75Row [364890933697] [364890933697,2189345602183] certifiedStock096_75OK certifiedStock096_75RowPrime (prepared_large_row_ready certifiedStock096_75Row certifiedStock096_75OK certifiedStock096_75RowPrime stockPrime364890933697 (by decide) (by decide)) (by decide) (by simp [stockPrime364890933697]) (by decide +kernel) (by decide)
def certifiedStock096_76Row : StockRow := ⟨2195896484707,232,365982747451⟩
theorem certifiedStock096_76OK : certifiedStock096_76Row.ok=true := stock_row_tail certifiedStock096_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_76RowPrime : Nat.Prime 2195896484707 := stock_prime_from_reserve certifiedStock096_76Row certifiedStock096_76OK stockPrime365982747451 (by decide) (by decide)
def certifiedStock096_76 : PreparedStockRow := preparedRow certifiedStock096_76Row [365982747451] [365982747451,2195896484707] certifiedStock096_76OK certifiedStock096_76RowPrime (prepared_large_row_ready certifiedStock096_76Row certifiedStock096_76OK certifiedStock096_76RowPrime stockPrime365982747451 (by decide) (by decide)) (by decide) (by simp [stockPrime365982747451]) (by decide +kernel) (by decide)
def certifiedStock096_77Row : StockRow := ⟨2202466968259,232,367077828043⟩
theorem certifiedStock096_77OK : certifiedStock096_77Row.ok=true := stock_row_tail certifiedStock096_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_77RowPrime : Nat.Prime 2202466968259 := stock_prime_from_reserve certifiedStock096_77Row certifiedStock096_77OK stockPrime367077828043 (by decide) (by decide)
def certifiedStock096_77 : PreparedStockRow := preparedRow certifiedStock096_77Row [367077828043] [367077828043,2202466968259] certifiedStock096_77OK certifiedStock096_77RowPrime (prepared_large_row_ready certifiedStock096_77Row certifiedStock096_77OK certifiedStock096_77RowPrime stockPrime367077828043 (by decide) (by decide)) (by decide) (by simp [stockPrime367077828043]) (by decide +kernel) (by decide)
def certifiedStock096_78Row : StockRow := ⟨2209057125547,232,368176187591⟩
theorem certifiedStock096_78OK : certifiedStock096_78Row.ok=true := stock_row_tail certifiedStock096_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_78RowPrime : Nat.Prime 2209057125547 := stock_prime_from_reserve certifiedStock096_78Row certifiedStock096_78OK stockPrime368176187591 (by decide) (by decide)
def certifiedStock096_78 : PreparedStockRow := preparedRow certifiedStock096_78Row [368176187591] [368176187591,2209057125547] certifiedStock096_78OK certifiedStock096_78RowPrime (prepared_large_row_ready certifiedStock096_78Row certifiedStock096_78OK certifiedStock096_78RowPrime stockPrime368176187591 (by decide) (by decide)) (by decide) (by simp [stockPrime368176187591]) (by decide +kernel) (by decide)
def certifiedStock096_79Row : StockRow := ⟨2215667000347,232,369277833391⟩
theorem certifiedStock096_79OK : certifiedStock096_79Row.ok=true := stock_row_tail certifiedStock096_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_79RowPrime : Nat.Prime 2215667000347 := stock_prime_from_reserve certifiedStock096_79Row certifiedStock096_79OK stockPrime369277833391 (by decide) (by decide)
def certifiedStock096_79 : PreparedStockRow := preparedRow certifiedStock096_79Row [369277833391] [369277833391,2215667000347] certifiedStock096_79OK certifiedStock096_79RowPrime (prepared_large_row_ready certifiedStock096_79Row certifiedStock096_79OK certifiedStock096_79RowPrime stockPrime369277833391 (by decide) (by decide)) (by decide) (by simp [stockPrime369277833391]) (by decide +kernel) (by decide)
def certifiedStock096_80Row : StockRow := ⟨2222296657123,232,370382776187⟩
theorem certifiedStock096_80OK : certifiedStock096_80Row.ok=true := stock_row_tail certifiedStock096_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_80RowPrime : Nat.Prime 2222296657123 := stock_prime_from_reserve certifiedStock096_80Row certifiedStock096_80OK stockPrime370382776187 (by decide) (by decide)
def certifiedStock096_80 : PreparedStockRow := preparedRow certifiedStock096_80Row [370382776187] [370382776187,2222296657123] certifiedStock096_80OK certifiedStock096_80RowPrime (prepared_large_row_ready certifiedStock096_80Row certifiedStock096_80OK certifiedStock096_80RowPrime stockPrime370382776187 (by decide) (by decide)) (by decide) (by simp [stockPrime370382776187]) (by decide +kernel) (by decide)
def certifiedStock096_81Row : StockRow := ⟨2228946142999,232,371491023833⟩
theorem certifiedStock096_81OK : certifiedStock096_81Row.ok=true := stock_row_tail certifiedStock096_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_81RowPrime : Nat.Prime 2228946142999 := stock_prime_from_reserve certifiedStock096_81Row certifiedStock096_81OK stockPrime371491023833 (by decide) (by decide)
def certifiedStock096_81 : PreparedStockRow := preparedRow certifiedStock096_81Row [371491023833] [371491023833,2228946142999] certifiedStock096_81OK certifiedStock096_81RowPrime (prepared_large_row_ready certifiedStock096_81Row certifiedStock096_81OK certifiedStock096_81RowPrime stockPrime371491023833 (by decide) (by decide)) (by decide) (by simp [stockPrime371491023833]) (by decide +kernel) (by decide)
def certifiedStock096_82Row : StockRow := ⟨2235615531343,232,372602588557⟩
theorem certifiedStock096_82OK : certifiedStock096_82Row.ok=true := stock_row_tail certifiedStock096_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_82RowPrime : Nat.Prime 2235615531343 := stock_prime_from_reserve certifiedStock096_82Row certifiedStock096_82OK stockPrime372602588557 (by decide) (by decide)
def certifiedStock096_82 : PreparedStockRow := preparedRow certifiedStock096_82Row [372602588557] [372602588557,2235615531343] certifiedStock096_82OK certifiedStock096_82RowPrime (prepared_large_row_ready certifiedStock096_82Row certifiedStock096_82OK certifiedStock096_82RowPrime stockPrime372602588557 (by decide) (by decide)) (by decide) (by simp [stockPrime372602588557]) (by decide +kernel) (by decide)
def certifiedStock096_83Row : StockRow := ⟨2242304874787,232,373717479131⟩
theorem certifiedStock096_83OK : certifiedStock096_83Row.ok=true := stock_row_tail certifiedStock096_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_83RowPrime : Nat.Prime 2242304874787 := stock_prime_from_reserve certifiedStock096_83Row certifiedStock096_83OK stockPrime373717479131 (by decide) (by decide)
def certifiedStock096_83 : PreparedStockRow := preparedRow certifiedStock096_83Row [373717479131] [373717479131,2242304874787] certifiedStock096_83OK certifiedStock096_83RowPrime (prepared_large_row_ready certifiedStock096_83Row certifiedStock096_83OK certifiedStock096_83RowPrime stockPrime373717479131 (by decide) (by decide)) (by decide) (by simp [stockPrime373717479131]) (by decide +kernel) (by decide)
def certifiedStock096_84Row : StockRow := ⟨2249014234459,232,374835705743⟩
theorem certifiedStock096_84OK : certifiedStock096_84Row.ok=true := stock_row_tail certifiedStock096_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_84RowPrime : Nat.Prime 2249014234459 := stock_prime_from_reserve certifiedStock096_84Row certifiedStock096_84OK stockPrime374835705743 (by decide) (by decide)
def certifiedStock096_84 : PreparedStockRow := preparedRow certifiedStock096_84Row [374835705743] [374835705743,2249014234459] certifiedStock096_84OK certifiedStock096_84RowPrime (prepared_large_row_ready certifiedStock096_84Row certifiedStock096_84OK certifiedStock096_84RowPrime stockPrime374835705743 (by decide) (by decide)) (by decide) (by simp [stockPrime374835705743]) (by decide +kernel) (by decide)
def certifiedStock096_85Row : StockRow := ⟨2255743668967,232,375957278161⟩
theorem certifiedStock096_85OK : certifiedStock096_85Row.ok=true := stock_row_tail certifiedStock096_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_85RowPrime : Nat.Prime 2255743668967 := stock_prime_from_reserve certifiedStock096_85Row certifiedStock096_85OK stockPrime375957278161 (by decide) (by decide)
def certifiedStock096_85 : PreparedStockRow := preparedRow certifiedStock096_85Row [375957278161] [375957278161,2255743668967] certifiedStock096_85OK certifiedStock096_85RowPrime (prepared_large_row_ready certifiedStock096_85Row certifiedStock096_85OK certifiedStock096_85RowPrime stockPrime375957278161 (by decide) (by decide)) (by decide) (by simp [stockPrime375957278161]) (by decide +kernel) (by decide)
def certifiedStock096_86Row : StockRow := ⟨2002457514319,233,333742919053⟩
theorem certifiedStock096_86OK : certifiedStock096_86Row.ok=true := stock_row_tail certifiedStock096_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_86RowPrime : Nat.Prime 2002457514319 := stock_prime_from_reserve certifiedStock096_86Row certifiedStock096_86OK stockPrime333742919053 (by decide) (by decide)
def certifiedStock096_86 : PreparedStockRow := preparedRow certifiedStock096_86Row [333742919053] [333742919053,2002457514319] certifiedStock096_86OK certifiedStock096_86RowPrime (prepared_large_row_ready certifiedStock096_86Row certifiedStock096_86OK certifiedStock096_86RowPrime stockPrime333742919053 (by decide) (by decide)) (by decide) (by simp [stockPrime333742919053]) (by decide +kernel) (by decide)
def certifiedStock096_87Row : StockRow := ⟨2008423446847,233,334737241141⟩
theorem certifiedStock096_87OK : certifiedStock096_87Row.ok=true := stock_row_tail certifiedStock096_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_87RowPrime : Nat.Prime 2008423446847 := stock_prime_from_reserve certifiedStock096_87Row certifiedStock096_87OK stockPrime334737241141 (by decide) (by decide)
def certifiedStock096_87 : PreparedStockRow := preparedRow certifiedStock096_87Row [334737241141] [334737241141,2008423446847] certifiedStock096_87OK certifiedStock096_87RowPrime (prepared_large_row_ready certifiedStock096_87Row certifiedStock096_87OK certifiedStock096_87RowPrime stockPrime334737241141 (by decide) (by decide)) (by decide) (by simp [stockPrime334737241141]) (by decide +kernel) (by decide)
def certifiedStock096_88Row : StockRow := ⟨2014407164983,233,335734527497⟩
theorem certifiedStock096_88OK : certifiedStock096_88Row.ok=true := stock_row_tail certifiedStock096_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_88RowPrime : Nat.Prime 2014407164983 := stock_prime_from_reserve certifiedStock096_88Row certifiedStock096_88OK stockPrime335734527497 (by decide) (by decide)
def certifiedStock096_88 : PreparedStockRow := preparedRow certifiedStock096_88Row [335734527497] [335734527497,2014407164983] certifiedStock096_88OK certifiedStock096_88RowPrime (prepared_large_row_ready certifiedStock096_88Row certifiedStock096_88OK certifiedStock096_88RowPrime stockPrime335734527497 (by decide) (by decide)) (by decide) (by simp [stockPrime335734527497]) (by decide +kernel) (by decide)
def certifiedStock096_89Row : StockRow := ⟨2020408699567,233,336734783261⟩
theorem certifiedStock096_89OK : certifiedStock096_89Row.ok=true := stock_row_tail certifiedStock096_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_89RowPrime : Nat.Prime 2020408699567 := stock_prime_from_reserve certifiedStock096_89Row certifiedStock096_89OK stockPrime336734783261 (by decide) (by decide)
def certifiedStock096_89 : PreparedStockRow := preparedRow certifiedStock096_89Row [336734783261] [336734783261,2020408699567] certifiedStock096_89OK certifiedStock096_89RowPrime (prepared_large_row_ready certifiedStock096_89Row certifiedStock096_89OK certifiedStock096_89RowPrime stockPrime336734783261 (by decide) (by decide)) (by decide) (by simp [stockPrime336734783261]) (by decide +kernel) (by decide)
def certifiedStock096_90Row : StockRow := ⟨2026428126979,233,337738021163⟩
theorem certifiedStock096_90OK : certifiedStock096_90Row.ok=true := stock_row_tail certifiedStock096_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_90RowPrime : Nat.Prime 2026428126979 := stock_prime_from_reserve certifiedStock096_90Row certifiedStock096_90OK stockPrime337738021163 (by decide) (by decide)
def certifiedStock096_90 : PreparedStockRow := preparedRow certifiedStock096_90Row [337738021163] [337738021163,2026428126979] certifiedStock096_90OK certifiedStock096_90RowPrime (prepared_large_row_ready certifiedStock096_90Row certifiedStock096_90OK certifiedStock096_90RowPrime stockPrime337738021163 (by decide) (by decide)) (by decide) (by simp [stockPrime337738021163]) (by decide +kernel) (by decide)
def certifiedStock096_91Row : StockRow := ⟨2032465477423,233,338744246237⟩
theorem certifiedStock096_91OK : certifiedStock096_91Row.ok=true := stock_row_tail certifiedStock096_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_91RowPrime : Nat.Prime 2032465477423 := stock_prime_from_reserve certifiedStock096_91Row certifiedStock096_91OK stockPrime338744246237 (by decide) (by decide)
def certifiedStock096_91 : PreparedStockRow := preparedRow certifiedStock096_91Row [338744246237] [338744246237,2032465477423] certifiedStock096_91OK certifiedStock096_91RowPrime (prepared_large_row_ready certifiedStock096_91Row certifiedStock096_91OK certifiedStock096_91RowPrime stockPrime338744246237 (by decide) (by decide)) (by decide) (by simp [stockPrime338744246237]) (by decide +kernel) (by decide)
def certifiedStock096_92Row : StockRow := ⟨2038520820319,233,339753470053⟩
theorem certifiedStock096_92OK : certifiedStock096_92Row.ok=true := stock_row_tail certifiedStock096_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_92RowPrime : Nat.Prime 2038520820319 := stock_prime_from_reserve certifiedStock096_92Row certifiedStock096_92OK stockPrime339753470053 (by decide) (by decide)
def certifiedStock096_92 : PreparedStockRow := preparedRow certifiedStock096_92Row [339753470053] [339753470053,2038520820319] certifiedStock096_92OK certifiedStock096_92RowPrime (prepared_large_row_ready certifiedStock096_92Row certifiedStock096_92OK certifiedStock096_92RowPrime stockPrime339753470053 (by decide) (by decide)) (by decide) (by simp [stockPrime339753470053]) (by decide +kernel) (by decide)
def certifiedStock096_93Row : StockRow := ⟨2044594206367,233,340765701061⟩
theorem certifiedStock096_93OK : certifiedStock096_93Row.ok=true := stock_row_tail certifiedStock096_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_93RowPrime : Nat.Prime 2044594206367 := stock_prime_from_reserve certifiedStock096_93Row certifiedStock096_93OK stockPrime340765701061 (by decide) (by decide)
def certifiedStock096_93 : PreparedStockRow := preparedRow certifiedStock096_93Row [340765701061] [340765701061,2044594206367] certifiedStock096_93OK certifiedStock096_93RowPrime (prepared_large_row_ready certifiedStock096_93Row certifiedStock096_93OK certifiedStock096_93RowPrime stockPrime340765701061 (by decide) (by decide)) (by decide) (by simp [stockPrime340765701061]) (by decide +kernel) (by decide)
def certifiedStock096_94Row : StockRow := ⟨2050685686867,233,341780947811⟩
theorem certifiedStock096_94OK : certifiedStock096_94Row.ok=true := stock_row_tail certifiedStock096_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_94RowPrime : Nat.Prime 2050685686867 := stock_prime_from_reserve certifiedStock096_94Row certifiedStock096_94OK stockPrime341780947811 (by decide) (by decide)
def certifiedStock096_94 : PreparedStockRow := preparedRow certifiedStock096_94Row [341780947811] [341780947811,2050685686867] certifiedStock096_94OK certifiedStock096_94RowPrime (prepared_large_row_ready certifiedStock096_94Row certifiedStock096_94OK certifiedStock096_94RowPrime stockPrime341780947811 (by decide) (by decide)) (by decide) (by simp [stockPrime341780947811]) (by decide +kernel) (by decide)
def certifiedStock096_95Row : StockRow := ⟨2056795314559,233,342799219093⟩
theorem certifiedStock096_95OK : certifiedStock096_95Row.ok=true := stock_row_tail certifiedStock096_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_95RowPrime : Nat.Prime 2056795314559 := stock_prime_from_reserve certifiedStock096_95Row certifiedStock096_95OK stockPrime342799219093 (by decide) (by decide)
def certifiedStock096_95 : PreparedStockRow := preparedRow certifiedStock096_95Row [342799219093] [342799219093,2056795314559] certifiedStock096_95OK certifiedStock096_95RowPrime (prepared_large_row_ready certifiedStock096_95Row certifiedStock096_95OK certifiedStock096_95RowPrime stockPrime342799219093 (by decide) (by decide)) (by decide) (by simp [stockPrime342799219093]) (by decide +kernel) (by decide)
def certifiedStock096_96Row : StockRow := ⟨2062923145099,233,343820524183⟩
theorem certifiedStock096_96OK : certifiedStock096_96Row.ok=true := stock_row_tail certifiedStock096_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_96RowPrime : Nat.Prime 2062923145099 := stock_prime_from_reserve certifiedStock096_96Row certifiedStock096_96OK stockPrime343820524183 (by decide) (by decide)
def certifiedStock096_96 : PreparedStockRow := preparedRow certifiedStock096_96Row [343820524183] [343820524183,2062923145099] certifiedStock096_96OK certifiedStock096_96RowPrime (prepared_large_row_ready certifiedStock096_96Row certifiedStock096_96OK certifiedStock096_96RowPrime stockPrime343820524183 (by decide) (by decide)) (by decide) (by simp [stockPrime343820524183]) (by decide +kernel) (by decide)
def certifiedStock096_97Row : StockRow := ⟨2069069226487,233,344844871081⟩
theorem certifiedStock096_97OK : certifiedStock096_97Row.ok=true := stock_row_tail certifiedStock096_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_97RowPrime : Nat.Prime 2069069226487 := stock_prime_from_reserve certifiedStock096_97Row certifiedStock096_97OK stockPrime344844871081 (by decide) (by decide)
def certifiedStock096_97 : PreparedStockRow := preparedRow certifiedStock096_97Row [344844871081] [344844871081,2069069226487] certifiedStock096_97OK certifiedStock096_97RowPrime (prepared_large_row_ready certifiedStock096_97Row certifiedStock096_97OK certifiedStock096_97RowPrime stockPrime344844871081 (by decide) (by decide)) (by decide) (by simp [stockPrime344844871081]) (by decide +kernel) (by decide)
def certifiedStock096_98Row : StockRow := ⟨2075233625203,233,345872270867⟩
theorem certifiedStock096_98OK : certifiedStock096_98Row.ok=true := stock_row_tail certifiedStock096_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_98RowPrime : Nat.Prime 2075233625203 := stock_prime_from_reserve certifiedStock096_98Row certifiedStock096_98OK stockPrime345872270867 (by decide) (by decide)
def certifiedStock096_98 : PreparedStockRow := preparedRow certifiedStock096_98Row [345872270867] [345872270867,2075233625203] certifiedStock096_98OK certifiedStock096_98RowPrime (prepared_large_row_ready certifiedStock096_98Row certifiedStock096_98OK certifiedStock096_98RowPrime stockPrime345872270867 (by decide) (by decide)) (by decide) (by simp [stockPrime345872270867]) (by decide +kernel) (by decide)
def certifiedStock096_99Row : StockRow := ⟨2081416387147,233,346902731191⟩
theorem certifiedStock096_99OK : certifiedStock096_99Row.ok=true := stock_row_tail certifiedStock096_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock096_99RowPrime : Nat.Prime 2081416387147 := stock_prime_from_reserve certifiedStock096_99Row certifiedStock096_99OK stockPrime346902731191 (by decide) (by decide)
def certifiedStock096_99 : PreparedStockRow := preparedRow certifiedStock096_99Row [346902731191] [346902731191,2081416387147] certifiedStock096_99OK certifiedStock096_99RowPrime (prepared_large_row_ready certifiedStock096_99Row certifiedStock096_99OK certifiedStock096_99RowPrime stockPrime346902731191 (by decide) (by decide)) (by decide) (by simp [stockPrime346902731191]) (by decide +kernel) (by decide)
def certifiedStockBlock096 : List PreparedStockRow := [certifiedStock096_0,certifiedStock096_1,certifiedStock096_2,certifiedStock096_3,certifiedStock096_4,certifiedStock096_5,certifiedStock096_6,certifiedStock096_7,certifiedStock096_8,certifiedStock096_9,certifiedStock096_10,certifiedStock096_11,certifiedStock096_12,certifiedStock096_13,certifiedStock096_14,certifiedStock096_15,certifiedStock096_16,certifiedStock096_17,certifiedStock096_18,certifiedStock096_19,certifiedStock096_20,certifiedStock096_21,certifiedStock096_22,certifiedStock096_23,certifiedStock096_24,certifiedStock096_25,certifiedStock096_26,certifiedStock096_27,certifiedStock096_28,certifiedStock096_29,certifiedStock096_30,certifiedStock096_31,certifiedStock096_32,certifiedStock096_33,certifiedStock096_34,certifiedStock096_35,certifiedStock096_36,certifiedStock096_37,certifiedStock096_38,certifiedStock096_39,certifiedStock096_40,certifiedStock096_41,certifiedStock096_42,certifiedStock096_43,certifiedStock096_44,certifiedStock096_45,certifiedStock096_46,certifiedStock096_47,certifiedStock096_48,certifiedStock096_49,certifiedStock096_50,certifiedStock096_51,certifiedStock096_52,certifiedStock096_53,certifiedStock096_54,certifiedStock096_55,certifiedStock096_56,certifiedStock096_57,certifiedStock096_58,certifiedStock096_59,certifiedStock096_60,certifiedStock096_61,certifiedStock096_62,certifiedStock096_63,certifiedStock096_64,certifiedStock096_65,certifiedStock096_66,certifiedStock096_67,certifiedStock096_68,certifiedStock096_69,certifiedStock096_70,certifiedStock096_71,certifiedStock096_72,certifiedStock096_73,certifiedStock096_74,certifiedStock096_75,certifiedStock096_76,certifiedStock096_77,certifiedStock096_78,certifiedStock096_79,certifiedStock096_80,certifiedStock096_81,certifiedStock096_82,certifiedStock096_83,certifiedStock096_84,certifiedStock096_85,certifiedStock096_86,certifiedStock096_87,certifiedStock096_88,certifiedStock096_89,certifiedStock096_90,certifiedStock096_91,certifiedStock096_92,certifiedStock096_93,certifiedStock096_94,certifiedStock096_95,certifiedStock096_96,certifiedStock096_97,certifiedStock096_98,certifiedStock096_99]
end CantorGridReduction
