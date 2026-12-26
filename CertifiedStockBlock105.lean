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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock105_0Row : StockRow := ⟨2220438522067,252,370073087011⟩
theorem certifiedStock105_0OK : certifiedStock105_0Row.ok=true := stock_row_tail certifiedStock105_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_0RowPrime : Nat.Prime 2220438522067 := stock_prime_from_reserve certifiedStock105_0Row certifiedStock105_0OK stockPrime370073087011 (by decide) (by decide)
def certifiedStock105_0 : PreparedStockRow := preparedRow certifiedStock105_0Row [370073087011] [370073087011,2220438522067] certifiedStock105_0OK certifiedStock105_0RowPrime (prepared_large_row_ready certifiedStock105_0Row certifiedStock105_0OK certifiedStock105_0RowPrime stockPrime370073087011 (by decide) (by decide)) (by decide) (by simp [stockPrime370073087011]) (by decide +kernel) (by decide)
def certifiedStock105_1Row : StockRow := ⟨2226554427523,252,371092404587⟩
theorem certifiedStock105_1OK : certifiedStock105_1Row.ok=true := stock_row_tail certifiedStock105_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_1RowPrime : Nat.Prime 2226554427523 := stock_prime_from_reserve certifiedStock105_1Row certifiedStock105_1OK stockPrime371092404587 (by decide) (by decide)
def certifiedStock105_1 : PreparedStockRow := preparedRow certifiedStock105_1Row [371092404587] [371092404587,2226554427523] certifiedStock105_1OK certifiedStock105_1RowPrime (prepared_large_row_ready certifiedStock105_1Row certifiedStock105_1OK certifiedStock105_1RowPrime stockPrime371092404587 (by decide) (by decide)) (by decide) (by simp [stockPrime371092404587]) (by decide +kernel) (by decide)
def certifiedStock105_2Row : StockRow := ⟨2232687180883,252,372114530147⟩
theorem certifiedStock105_2OK : certifiedStock105_2Row.ok=true := stock_row_tail certifiedStock105_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_2RowPrime : Nat.Prime 2232687180883 := stock_prime_from_reserve certifiedStock105_2Row certifiedStock105_2OK stockPrime372114530147 (by decide) (by decide)
def certifiedStock105_2 : PreparedStockRow := preparedRow certifiedStock105_2Row [372114530147] [372114530147,2232687180883] certifiedStock105_2OK certifiedStock105_2RowPrime (prepared_large_row_ready certifiedStock105_2Row certifiedStock105_2OK certifiedStock105_2RowPrime stockPrime372114530147 (by decide) (by decide)) (by decide) (by simp [stockPrime372114530147]) (by decide +kernel) (by decide)
def certifiedStock105_3Row : StockRow := ⟨2000820483547,253,333470080591⟩
theorem certifiedStock105_3OK : certifiedStock105_3Row.ok=true := stock_row_tail certifiedStock105_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_3RowPrime : Nat.Prime 2000820483547 := stock_prime_from_reserve certifiedStock105_3Row certifiedStock105_3OK stockPrime333470080591 (by decide) (by decide)
def certifiedStock105_3 : PreparedStockRow := preparedRow certifiedStock105_3Row [333470080591] [333470080591,2000820483547] certifiedStock105_3OK certifiedStock105_3RowPrime (prepared_large_row_ready certifiedStock105_3Row certifiedStock105_3OK certifiedStock105_3RowPrime stockPrime333470080591 (by decide) (by decide)) (by decide) (by simp [stockPrime333470080591]) (by decide +kernel) (by decide)
def certifiedStock105_4Row : StockRow := ⟨2006309671819,253,334384945303⟩
theorem certifiedStock105_4OK : certifiedStock105_4Row.ok=true := stock_row_tail certifiedStock105_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_4RowPrime : Nat.Prime 2006309671819 := stock_prime_from_reserve certifiedStock105_4Row certifiedStock105_4OK stockPrime334384945303 (by decide) (by decide)
def certifiedStock105_4 : PreparedStockRow := preparedRow certifiedStock105_4Row [334384945303] [334384945303,2006309671819] certifiedStock105_4OK certifiedStock105_4RowPrime (prepared_large_row_ready certifiedStock105_4Row certifiedStock105_4OK certifiedStock105_4RowPrime stockPrime334384945303 (by decide) (by decide)) (by decide) (by simp [stockPrime334384945303]) (by decide +kernel) (by decide)
def certifiedStock105_5Row : StockRow := ⟨2011813913587,253,335302318931⟩
theorem certifiedStock105_5OK : certifiedStock105_5Row.ok=true := stock_row_tail certifiedStock105_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_5RowPrime : Nat.Prime 2011813913587 := stock_prime_from_reserve certifiedStock105_5Row certifiedStock105_5OK stockPrime335302318931 (by decide) (by decide)
def certifiedStock105_5 : PreparedStockRow := preparedRow certifiedStock105_5Row [335302318931] [335302318931,2011813913587] certifiedStock105_5OK certifiedStock105_5RowPrime (prepared_large_row_ready certifiedStock105_5Row certifiedStock105_5OK certifiedStock105_5RowPrime stockPrime335302318931 (by decide) (by decide)) (by decide) (by simp [stockPrime335302318931]) (by decide +kernel) (by decide)
def certifiedStock105_6Row : StockRow := ⟨2017333255423,253,336222209237⟩
theorem certifiedStock105_6OK : certifiedStock105_6Row.ok=true := stock_row_tail certifiedStock105_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_6RowPrime : Nat.Prime 2017333255423 := stock_prime_from_reserve certifiedStock105_6Row certifiedStock105_6OK stockPrime336222209237 (by decide) (by decide)
def certifiedStock105_6 : PreparedStockRow := preparedRow certifiedStock105_6Row [336222209237] [336222209237,2017333255423] certifiedStock105_6OK certifiedStock105_6RowPrime (prepared_large_row_ready certifiedStock105_6Row certifiedStock105_6OK certifiedStock105_6RowPrime stockPrime336222209237 (by decide) (by decide)) (by decide) (by simp [stockPrime336222209237]) (by decide +kernel) (by decide)
def certifiedStock105_7Row : StockRow := ⟨2022867750427,253,337144625071⟩
theorem certifiedStock105_7OK : certifiedStock105_7Row.ok=true := stock_row_tail certifiedStock105_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_7RowPrime : Nat.Prime 2022867750427 := stock_prime_from_reserve certifiedStock105_7Row certifiedStock105_7OK stockPrime337144625071 (by decide) (by decide)
def certifiedStock105_7 : PreparedStockRow := preparedRow certifiedStock105_7Row [337144625071] [337144625071,2022867750427] certifiedStock105_7OK certifiedStock105_7RowPrime (prepared_large_row_ready certifiedStock105_7Row certifiedStock105_7OK certifiedStock105_7RowPrime stockPrime337144625071 (by decide) (by decide)) (by decide) (by simp [stockPrime337144625071]) (by decide +kernel) (by decide)
def certifiedStock105_8Row : StockRow := ⟨2028417420487,253,338069570081⟩
theorem certifiedStock105_8OK : certifiedStock105_8Row.ok=true := stock_row_tail certifiedStock105_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_8RowPrime : Nat.Prime 2028417420487 := stock_prime_from_reserve certifiedStock105_8Row certifiedStock105_8OK stockPrime338069570081 (by decide) (by decide)
def certifiedStock105_8 : PreparedStockRow := preparedRow certifiedStock105_8Row [338069570081] [338069570081,2028417420487] certifiedStock105_8OK certifiedStock105_8RowPrime (prepared_large_row_ready certifiedStock105_8Row certifiedStock105_8OK certifiedStock105_8RowPrime stockPrime338069570081 (by decide) (by decide)) (by decide) (by simp [stockPrime338069570081]) (by decide +kernel) (by decide)
def certifiedStock105_9Row : StockRow := ⟨2033982303559,253,338997050593⟩
theorem certifiedStock105_9OK : certifiedStock105_9Row.ok=true := stock_row_tail certifiedStock105_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_9RowPrime : Nat.Prime 2033982303559 := stock_prime_from_reserve certifiedStock105_9Row certifiedStock105_9OK stockPrime338997050593 (by decide) (by decide)
def certifiedStock105_9 : PreparedStockRow := preparedRow certifiedStock105_9Row [338997050593] [338997050593,2033982303559] certifiedStock105_9OK certifiedStock105_9RowPrime (prepared_large_row_ready certifiedStock105_9Row certifiedStock105_9OK certifiedStock105_9RowPrime stockPrime338997050593 (by decide) (by decide)) (by decide) (by simp [stockPrime338997050593]) (by decide +kernel) (by decide)
def certifiedStock105_10Row : StockRow := ⟨2039562468283,253,339927078047⟩
theorem certifiedStock105_10OK : certifiedStock105_10Row.ok=true := stock_row_tail certifiedStock105_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_10RowPrime : Nat.Prime 2039562468283 := stock_prime_from_reserve certifiedStock105_10Row certifiedStock105_10OK stockPrime339927078047 (by decide) (by decide)
def certifiedStock105_10 : PreparedStockRow := preparedRow certifiedStock105_10Row [339927078047] [339927078047,2039562468283] certifiedStock105_10OK certifiedStock105_10RowPrime (prepared_large_row_ready certifiedStock105_10Row certifiedStock105_10OK certifiedStock105_10RowPrime stockPrime339927078047 (by decide) (by decide)) (by decide) (by simp [stockPrime339927078047]) (by decide +kernel) (by decide)
def certifiedStock105_11Row : StockRow := ⟨2045157949399,253,340859658233⟩
theorem certifiedStock105_11OK : certifiedStock105_11Row.ok=true := stock_row_tail certifiedStock105_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_11RowPrime : Nat.Prime 2045157949399 := stock_prime_from_reserve certifiedStock105_11Row certifiedStock105_11OK stockPrime340859658233 (by decide) (by decide)
def certifiedStock105_11 : PreparedStockRow := preparedRow certifiedStock105_11Row [340859658233] [340859658233,2045157949399] certifiedStock105_11OK certifiedStock105_11RowPrime (prepared_large_row_ready certifiedStock105_11Row certifiedStock105_11OK certifiedStock105_11RowPrime stockPrime340859658233 (by decide) (by decide)) (by decide) (by simp [stockPrime340859658233]) (by decide +kernel) (by decide)
def certifiedStock105_12Row : StockRow := ⟨2050768763467,253,341794793911⟩
theorem certifiedStock105_12OK : certifiedStock105_12Row.ok=true := stock_row_tail certifiedStock105_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_12RowPrime : Nat.Prime 2050768763467 := stock_prime_from_reserve certifiedStock105_12Row certifiedStock105_12OK stockPrime341794793911 (by decide) (by decide)
def certifiedStock105_12 : PreparedStockRow := preparedRow certifiedStock105_12Row [341794793911] [341794793911,2050768763467] certifiedStock105_12OK certifiedStock105_12RowPrime (prepared_large_row_ready certifiedStock105_12Row certifiedStock105_12OK certifiedStock105_12RowPrime stockPrime341794793911 (by decide) (by decide)) (by decide) (by simp [stockPrime341794793911]) (by decide +kernel) (by decide)
def certifiedStock105_13Row : StockRow := ⟨2056394980219,253,342732496703⟩
theorem certifiedStock105_13OK : certifiedStock105_13Row.ok=true := stock_row_tail certifiedStock105_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_13RowPrime : Nat.Prime 2056394980219 := stock_prime_from_reserve certifiedStock105_13Row certifiedStock105_13OK stockPrime342732496703 (by decide) (by decide)
def certifiedStock105_13 : PreparedStockRow := preparedRow certifiedStock105_13Row [342732496703] [342732496703,2056394980219] certifiedStock105_13OK certifiedStock105_13RowPrime (prepared_large_row_ready certifiedStock105_13Row certifiedStock105_13OK certifiedStock105_13RowPrime stockPrime342732496703 (by decide) (by decide)) (by decide) (by simp [stockPrime342732496703]) (by decide +kernel) (by decide)
def certifiedStock105_14Row : StockRow := ⟨2062036635727,253,343672772621⟩
theorem certifiedStock105_14OK : certifiedStock105_14Row.ok=true := stock_row_tail certifiedStock105_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_14RowPrime : Nat.Prime 2062036635727 := stock_prime_from_reserve certifiedStock105_14Row certifiedStock105_14OK stockPrime343672772621 (by decide) (by decide)
def certifiedStock105_14 : PreparedStockRow := preparedRow certifiedStock105_14Row [343672772621] [343672772621,2062036635727] certifiedStock105_14OK certifiedStock105_14RowPrime (prepared_large_row_ready certifiedStock105_14Row certifiedStock105_14OK certifiedStock105_14RowPrime stockPrime343672772621 (by decide) (by decide)) (by decide) (by simp [stockPrime343672772621]) (by decide +kernel) (by decide)
def certifiedStock105_15Row : StockRow := ⟨2067693764359,253,344615627393⟩
theorem certifiedStock105_15OK : certifiedStock105_15Row.ok=true := stock_row_tail certifiedStock105_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_15RowPrime : Nat.Prime 2067693764359 := stock_prime_from_reserve certifiedStock105_15Row certifiedStock105_15OK stockPrime344615627393 (by decide) (by decide)
def certifiedStock105_15 : PreparedStockRow := preparedRow certifiedStock105_15Row [344615627393] [344615627393,2067693764359] certifiedStock105_15OK certifiedStock105_15RowPrime (prepared_large_row_ready certifiedStock105_15Row certifiedStock105_15OK certifiedStock105_15RowPrime stockPrime344615627393 (by decide) (by decide)) (by decide) (by simp [stockPrime344615627393]) (by decide +kernel) (by decide)
def certifiedStock105_16Row : StockRow := ⟨2073366415123,253,345561069187⟩
theorem certifiedStock105_16OK : certifiedStock105_16Row.ok=true := stock_row_tail certifiedStock105_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_16RowPrime : Nat.Prime 2073366415123 := stock_prime_from_reserve certifiedStock105_16Row certifiedStock105_16OK stockPrime345561069187 (by decide) (by decide)
def certifiedStock105_16 : PreparedStockRow := preparedRow certifiedStock105_16Row [345561069187] [345561069187,2073366415123] certifiedStock105_16OK certifiedStock105_16RowPrime (prepared_large_row_ready certifiedStock105_16Row certifiedStock105_16OK certifiedStock105_16RowPrime stockPrime345561069187 (by decide) (by decide)) (by decide) (by simp [stockPrime345561069187]) (by decide +kernel) (by decide)
def certifiedStock105_17Row : StockRow := ⟨2079054627367,253,346509104561⟩
theorem certifiedStock105_17OK : certifiedStock105_17Row.ok=true := stock_row_tail certifiedStock105_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_17RowPrime : Nat.Prime 2079054627367 := stock_prime_from_reserve certifiedStock105_17Row certifiedStock105_17OK stockPrime346509104561 (by decide) (by decide)
def certifiedStock105_17 : PreparedStockRow := preparedRow certifiedStock105_17Row [346509104561] [346509104561,2079054627367] certifiedStock105_17OK certifiedStock105_17RowPrime (prepared_large_row_ready certifiedStock105_17Row certifiedStock105_17OK certifiedStock105_17RowPrime stockPrime346509104561 (by decide) (by decide)) (by decide) (by simp [stockPrime346509104561]) (by decide +kernel) (by decide)
def certifiedStock105_18Row : StockRow := ⟨2084758449127,253,347459741521⟩
theorem certifiedStock105_18OK : certifiedStock105_18Row.ok=true := stock_row_tail certifiedStock105_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_18RowPrime : Nat.Prime 2084758449127 := stock_prime_from_reserve certifiedStock105_18Row certifiedStock105_18OK stockPrime347459741521 (by decide) (by decide)
def certifiedStock105_18 : PreparedStockRow := preparedRow certifiedStock105_18Row [347459741521] [347459741521,2084758449127] certifiedStock105_18OK certifiedStock105_18RowPrime (prepared_large_row_ready certifiedStock105_18Row certifiedStock105_18OK certifiedStock105_18RowPrime stockPrime347459741521 (by decide) (by decide)) (by decide) (by simp [stockPrime347459741521]) (by decide +kernel) (by decide)
def certifiedStock105_19Row : StockRow := ⟨2090477916643,253,348412986107⟩
theorem certifiedStock105_19OK : certifiedStock105_19Row.ok=true := stock_row_tail certifiedStock105_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_19RowPrime : Nat.Prime 2090477916643 := stock_prime_from_reserve certifiedStock105_19Row certifiedStock105_19OK stockPrime348412986107 (by decide) (by decide)
def certifiedStock105_19 : PreparedStockRow := preparedRow certifiedStock105_19Row [348412986107] [348412986107,2090477916643] certifiedStock105_19OK certifiedStock105_19RowPrime (prepared_large_row_ready certifiedStock105_19Row certifiedStock105_19OK certifiedStock105_19RowPrime stockPrime348412986107 (by decide) (by decide)) (by decide) (by simp [stockPrime348412986107]) (by decide +kernel) (by decide)
def certifiedStock105_20Row : StockRow := ⟨2096213057959,253,349368842993⟩
theorem certifiedStock105_20OK : certifiedStock105_20Row.ok=true := stock_row_tail certifiedStock105_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_20RowPrime : Nat.Prime 2096213057959 := stock_prime_from_reserve certifiedStock105_20Row certifiedStock105_20OK stockPrime349368842993 (by decide) (by decide)
def certifiedStock105_20 : PreparedStockRow := preparedRow certifiedStock105_20Row [349368842993] [349368842993,2096213057959] certifiedStock105_20OK certifiedStock105_20RowPrime (prepared_large_row_ready certifiedStock105_20Row certifiedStock105_20OK certifiedStock105_20RowPrime stockPrime349368842993 (by decide) (by decide)) (by decide) (by simp [stockPrime349368842993]) (by decide +kernel) (by decide)
def certifiedStock105_21Row : StockRow := ⟨2101963963063,253,350327327177⟩
theorem certifiedStock105_21OK : certifiedStock105_21Row.ok=true := stock_row_tail certifiedStock105_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_21RowPrime : Nat.Prime 2101963963063 := stock_prime_from_reserve certifiedStock105_21Row certifiedStock105_21OK stockPrime350327327177 (by decide) (by decide)
def certifiedStock105_21 : PreparedStockRow := preparedRow certifiedStock105_21Row [350327327177] [350327327177,2101963963063] certifiedStock105_21OK certifiedStock105_21RowPrime (prepared_large_row_ready certifiedStock105_21Row certifiedStock105_21OK certifiedStock105_21RowPrime stockPrime350327327177 (by decide) (by decide)) (by decide) (by simp [stockPrime350327327177]) (by decide +kernel) (by decide)
def certifiedStock105_22Row : StockRow := ⟨2107730634979,253,351288439163⟩
theorem certifiedStock105_22OK : certifiedStock105_22Row.ok=true := stock_row_tail certifiedStock105_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_22RowPrime : Nat.Prime 2107730634979 := stock_prime_from_reserve certifiedStock105_22Row certifiedStock105_22OK stockPrime351288439163 (by decide) (by decide)
def certifiedStock105_22 : PreparedStockRow := preparedRow certifiedStock105_22Row [351288439163] [351288439163,2107730634979] certifiedStock105_22OK certifiedStock105_22RowPrime (prepared_large_row_ready certifiedStock105_22Row certifiedStock105_22OK certifiedStock105_22RowPrime stockPrime351288439163 (by decide) (by decide)) (by decide) (by simp [stockPrime351288439163]) (by decide +kernel) (by decide)
def certifiedStock105_23Row : StockRow := ⟨2113513125547,253,352252187591⟩
theorem certifiedStock105_23OK : certifiedStock105_23Row.ok=true := stock_row_tail certifiedStock105_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_23RowPrime : Nat.Prime 2113513125547 := stock_prime_from_reserve certifiedStock105_23Row certifiedStock105_23OK stockPrime352252187591 (by decide) (by decide)
def certifiedStock105_23 : PreparedStockRow := preparedRow certifiedStock105_23Row [352252187591] [352252187591,2113513125547] certifiedStock105_23OK certifiedStock105_23RowPrime (prepared_large_row_ready certifiedStock105_23Row certifiedStock105_23OK certifiedStock105_23RowPrime stockPrime352252187591 (by decide) (by decide)) (by decide) (by simp [stockPrime352252187591]) (by decide +kernel) (by decide)
def certifiedStock105_24Row : StockRow := ⟨2119311483187,253,353218580531⟩
theorem certifiedStock105_24OK : certifiedStock105_24Row.ok=true := stock_row_tail certifiedStock105_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_24RowPrime : Nat.Prime 2119311483187 := stock_prime_from_reserve certifiedStock105_24Row certifiedStock105_24OK stockPrime353218580531 (by decide) (by decide)
def certifiedStock105_24 : PreparedStockRow := preparedRow certifiedStock105_24Row [353218580531] [353218580531,2119311483187] certifiedStock105_24OK certifiedStock105_24RowPrime (prepared_large_row_ready certifiedStock105_24Row certifiedStock105_24OK certifiedStock105_24RowPrime stockPrime353218580531 (by decide) (by decide)) (by decide) (by simp [stockPrime353218580531]) (by decide +kernel) (by decide)
def certifiedStock105_25Row : StockRow := ⟨2125125744583,253,354187624097⟩
theorem certifiedStock105_25OK : certifiedStock105_25Row.ok=true := stock_row_tail certifiedStock105_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_25RowPrime : Nat.Prime 2125125744583 := stock_prime_from_reserve certifiedStock105_25Row certifiedStock105_25OK stockPrime354187624097 (by decide) (by decide)
def certifiedStock105_25 : PreparedStockRow := preparedRow certifiedStock105_25Row [354187624097] [354187624097,2125125744583] certifiedStock105_25OK certifiedStock105_25RowPrime (prepared_large_row_ready certifiedStock105_25Row certifiedStock105_25OK certifiedStock105_25RowPrime stockPrime354187624097 (by decide) (by decide)) (by decide) (by simp [stockPrime354187624097]) (by decide +kernel) (by decide)
def certifiedStock105_26Row : StockRow := ⟨2130955942399,253,355159323733⟩
theorem certifiedStock105_26OK : certifiedStock105_26Row.ok=true := stock_row_tail certifiedStock105_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_26RowPrime : Nat.Prime 2130955942399 := stock_prime_from_reserve certifiedStock105_26Row certifiedStock105_26OK stockPrime355159323733 (by decide) (by decide)
def certifiedStock105_26 : PreparedStockRow := preparedRow certifiedStock105_26Row [355159323733] [355159323733,2130955942399] certifiedStock105_26OK certifiedStock105_26RowPrime (prepared_large_row_ready certifiedStock105_26Row certifiedStock105_26OK certifiedStock105_26RowPrime stockPrime355159323733 (by decide) (by decide)) (by decide) (by simp [stockPrime355159323733]) (by decide +kernel) (by decide)
def certifiedStock105_27Row : StockRow := ⟨2136802156747,253,356133692791⟩
theorem certifiedStock105_27OK : certifiedStock105_27Row.ok=true := stock_row_tail certifiedStock105_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_27RowPrime : Nat.Prime 2136802156747 := stock_prime_from_reserve certifiedStock105_27Row certifiedStock105_27OK stockPrime356133692791 (by decide) (by decide)
def certifiedStock105_27 : PreparedStockRow := preparedRow certifiedStock105_27Row [356133692791] [356133692791,2136802156747] certifiedStock105_27OK certifiedStock105_27RowPrime (prepared_large_row_ready certifiedStock105_27Row certifiedStock105_27OK certifiedStock105_27RowPrime stockPrime356133692791 (by decide) (by decide)) (by decide) (by simp [stockPrime356133692791]) (by decide +kernel) (by decide)
def certifiedStock105_28Row : StockRow := ⟨2142664408987,253,357110734831⟩
theorem certifiedStock105_28OK : certifiedStock105_28Row.ok=true := stock_row_tail certifiedStock105_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_28RowPrime : Nat.Prime 2142664408987 := stock_prime_from_reserve certifiedStock105_28Row certifiedStock105_28OK stockPrime357110734831 (by decide) (by decide)
def certifiedStock105_28 : PreparedStockRow := preparedRow certifiedStock105_28Row [357110734831] [357110734831,2142664408987] certifiedStock105_28OK certifiedStock105_28RowPrime (prepared_large_row_ready certifiedStock105_28Row certifiedStock105_28OK certifiedStock105_28RowPrime stockPrime357110734831 (by decide) (by decide)) (by decide) (by simp [stockPrime357110734831]) (by decide +kernel) (by decide)
def certifiedStock105_29Row : StockRow := ⟨2148542727043,253,358090454507⟩
theorem certifiedStock105_29OK : certifiedStock105_29Row.ok=true := stock_row_tail certifiedStock105_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_29RowPrime : Nat.Prime 2148542727043 := stock_prime_from_reserve certifiedStock105_29Row certifiedStock105_29OK stockPrime358090454507 (by decide) (by decide)
def certifiedStock105_29 : PreparedStockRow := preparedRow certifiedStock105_29Row [358090454507] [358090454507,2148542727043] certifiedStock105_29OK certifiedStock105_29RowPrime (prepared_large_row_ready certifiedStock105_29Row certifiedStock105_29OK certifiedStock105_29RowPrime stockPrime358090454507 (by decide) (by decide)) (by decide) (by simp [stockPrime358090454507]) (by decide +kernel) (by decide)
def certifiedStock105_30Row : StockRow := ⟨2154437190799,253,359072865133⟩
theorem certifiedStock105_30OK : certifiedStock105_30Row.ok=true := stock_row_tail certifiedStock105_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_30RowPrime : Nat.Prime 2154437190799 := stock_prime_from_reserve certifiedStock105_30Row certifiedStock105_30OK stockPrime359072865133 (by decide) (by decide)
def certifiedStock105_30 : PreparedStockRow := preparedRow certifiedStock105_30Row [359072865133] [359072865133,2154437190799] certifiedStock105_30OK certifiedStock105_30RowPrime (prepared_large_row_ready certifiedStock105_30Row certifiedStock105_30OK certifiedStock105_30RowPrime stockPrime359072865133 (by decide) (by decide)) (by decide) (by simp [stockPrime359072865133]) (by decide +kernel) (by decide)
def certifiedStock105_31Row : StockRow := ⟨2160347820259,253,360057970043⟩
theorem certifiedStock105_31OK : certifiedStock105_31Row.ok=true := stock_row_tail certifiedStock105_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_31RowPrime : Nat.Prime 2160347820259 := stock_prime_from_reserve certifiedStock105_31Row certifiedStock105_31OK stockPrime360057970043 (by decide) (by decide)
def certifiedStock105_31 : PreparedStockRow := preparedRow certifiedStock105_31Row [360057970043] [360057970043,2160347820259] certifiedStock105_31OK certifiedStock105_31RowPrime (prepared_large_row_ready certifiedStock105_31Row certifiedStock105_31OK certifiedStock105_31RowPrime stockPrime360057970043 (by decide) (by decide)) (by decide) (by simp [stockPrime360057970043]) (by decide +kernel) (by decide)
def certifiedStock105_32Row : StockRow := ⟨2166274659607,253,361045776601⟩
theorem certifiedStock105_32OK : certifiedStock105_32Row.ok=true := stock_row_tail certifiedStock105_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_32RowPrime : Nat.Prime 2166274659607 := stock_prime_from_reserve certifiedStock105_32Row certifiedStock105_32OK stockPrime361045776601 (by decide) (by decide)
def certifiedStock105_32 : PreparedStockRow := preparedRow certifiedStock105_32Row [361045776601] [361045776601,2166274659607] certifiedStock105_32OK certifiedStock105_32RowPrime (prepared_large_row_ready certifiedStock105_32Row certifiedStock105_32OK certifiedStock105_32RowPrime stockPrime361045776601 (by decide) (by decide)) (by decide) (by simp [stockPrime361045776601]) (by decide +kernel) (by decide)
def certifiedStock105_33Row : StockRow := ⟨2172217763047,253,362036293841⟩
theorem certifiedStock105_33OK : certifiedStock105_33Row.ok=true := stock_row_tail certifiedStock105_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_33RowPrime : Nat.Prime 2172217763047 := stock_prime_from_reserve certifiedStock105_33Row certifiedStock105_33OK stockPrime362036293841 (by decide) (by decide)
def certifiedStock105_33 : PreparedStockRow := preparedRow certifiedStock105_33Row [362036293841] [362036293841,2172217763047] certifiedStock105_33OK certifiedStock105_33RowPrime (prepared_large_row_ready certifiedStock105_33Row certifiedStock105_33OK certifiedStock105_33RowPrime stockPrime362036293841 (by decide) (by decide)) (by decide) (by simp [stockPrime362036293841]) (by decide +kernel) (by decide)
def certifiedStock105_34Row : StockRow := ⟨2178177162199,253,363029527033⟩
theorem certifiedStock105_34OK : certifiedStock105_34Row.ok=true := stock_row_tail certifiedStock105_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_34RowPrime : Nat.Prime 2178177162199 := stock_prime_from_reserve certifiedStock105_34Row certifiedStock105_34OK stockPrime363029527033 (by decide) (by decide)
def certifiedStock105_34 : PreparedStockRow := preparedRow certifiedStock105_34Row [363029527033] [363029527033,2178177162199] certifiedStock105_34OK certifiedStock105_34RowPrime (prepared_large_row_ready certifiedStock105_34Row certifiedStock105_34OK certifiedStock105_34RowPrime stockPrime363029527033 (by decide) (by decide)) (by decide) (by simp [stockPrime363029527033]) (by decide +kernel) (by decide)
def certifiedStock105_35Row : StockRow := ⟨2184152929447,253,364025488241⟩
theorem certifiedStock105_35OK : certifiedStock105_35Row.ok=true := stock_row_tail certifiedStock105_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_35RowPrime : Nat.Prime 2184152929447 := stock_prime_from_reserve certifiedStock105_35Row certifiedStock105_35OK stockPrime364025488241 (by decide) (by decide)
def certifiedStock105_35 : PreparedStockRow := preparedRow certifiedStock105_35Row [364025488241] [364025488241,2184152929447] certifiedStock105_35OK certifiedStock105_35RowPrime (prepared_large_row_ready certifiedStock105_35Row certifiedStock105_35OK certifiedStock105_35RowPrime stockPrime364025488241 (by decide) (by decide)) (by decide) (by simp [stockPrime364025488241]) (by decide +kernel) (by decide)
def certifiedStock105_36Row : StockRow := ⟨2190145081963,253,365024180327⟩
theorem certifiedStock105_36OK : certifiedStock105_36Row.ok=true := stock_row_tail certifiedStock105_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_36RowPrime : Nat.Prime 2190145081963 := stock_prime_from_reserve certifiedStock105_36Row certifiedStock105_36OK stockPrime365024180327 (by decide) (by decide)
def certifiedStock105_36 : PreparedStockRow := preparedRow certifiedStock105_36Row [365024180327] [365024180327,2190145081963] certifiedStock105_36OK certifiedStock105_36RowPrime (prepared_large_row_ready certifiedStock105_36Row certifiedStock105_36OK certifiedStock105_36RowPrime stockPrime365024180327 (by decide) (by decide)) (by decide) (by simp [stockPrime365024180327]) (by decide +kernel) (by decide)
def certifiedStock105_37Row : StockRow := ⟨2196153673459,253,366025612243⟩
theorem certifiedStock105_37OK : certifiedStock105_37Row.ok=true := stock_row_tail certifiedStock105_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_37RowPrime : Nat.Prime 2196153673459 := stock_prime_from_reserve certifiedStock105_37Row certifiedStock105_37OK stockPrime366025612243 (by decide) (by decide)
def certifiedStock105_37 : PreparedStockRow := preparedRow certifiedStock105_37Row [366025612243] [366025612243,2196153673459] certifiedStock105_37OK certifiedStock105_37RowPrime (prepared_large_row_ready certifiedStock105_37Row certifiedStock105_37OK certifiedStock105_37RowPrime stockPrime366025612243 (by decide) (by decide)) (by decide) (by simp [stockPrime366025612243]) (by decide +kernel) (by decide)
def certifiedStock105_38Row : StockRow := ⟨2202178749223,253,367029791537⟩
theorem certifiedStock105_38OK : certifiedStock105_38Row.ok=true := stock_row_tail certifiedStock105_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_38RowPrime : Nat.Prime 2202178749223 := stock_prime_from_reserve certifiedStock105_38Row certifiedStock105_38OK stockPrime367029791537 (by decide) (by decide)
def certifiedStock105_38 : PreparedStockRow := preparedRow certifiedStock105_38Row [367029791537] [367029791537,2202178749223] certifiedStock105_38OK certifiedStock105_38RowPrime (prepared_large_row_ready certifiedStock105_38Row certifiedStock105_38OK certifiedStock105_38RowPrime stockPrime367029791537 (by decide) (by decide)) (by decide) (by simp [stockPrime367029791537]) (by decide +kernel) (by decide)
def certifiedStock105_39Row : StockRow := ⟨2208220339867,253,368036723311⟩
theorem certifiedStock105_39OK : certifiedStock105_39Row.ok=true := stock_row_tail certifiedStock105_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_39RowPrime : Nat.Prime 2208220339867 := stock_prime_from_reserve certifiedStock105_39Row certifiedStock105_39OK stockPrime368036723311 (by decide) (by decide)
def certifiedStock105_39 : PreparedStockRow := preparedRow certifiedStock105_39Row [368036723311] [368036723311,2208220339867] certifiedStock105_39OK certifiedStock105_39RowPrime (prepared_large_row_ready certifiedStock105_39Row certifiedStock105_39OK certifiedStock105_39RowPrime stockPrime368036723311 (by decide) (by decide)) (by decide) (by simp [stockPrime368036723311]) (by decide +kernel) (by decide)
def certifiedStock105_40Row : StockRow := ⟨2214278530099,253,369046421683⟩
theorem certifiedStock105_40OK : certifiedStock105_40Row.ok=true := stock_row_tail certifiedStock105_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_40RowPrime : Nat.Prime 2214278530099 := stock_prime_from_reserve certifiedStock105_40Row certifiedStock105_40OK stockPrime369046421683 (by decide) (by decide)
def certifiedStock105_40 : PreparedStockRow := preparedRow certifiedStock105_40Row [369046421683] [369046421683,2214278530099] certifiedStock105_40OK certifiedStock105_40RowPrime (prepared_large_row_ready certifiedStock105_40Row certifiedStock105_40OK certifiedStock105_40RowPrime stockPrime369046421683 (by decide) (by decide)) (by decide) (by simp [stockPrime369046421683]) (by decide +kernel) (by decide)
def certifiedStock105_41Row : StockRow := ⟨2220353335147,253,370058889191⟩
theorem certifiedStock105_41OK : certifiedStock105_41Row.ok=true := stock_row_tail certifiedStock105_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_41RowPrime : Nat.Prime 2220353335147 := stock_prime_from_reserve certifiedStock105_41Row certifiedStock105_41OK stockPrime370058889191 (by decide) (by decide)
def certifiedStock105_41 : PreparedStockRow := preparedRow certifiedStock105_41Row [370058889191] [370058889191,2220353335147] certifiedStock105_41OK certifiedStock105_41RowPrime (prepared_large_row_ready certifiedStock105_41Row certifiedStock105_41OK certifiedStock105_41RowPrime stockPrime370058889191 (by decide) (by decide)) (by decide) (by simp [stockPrime370058889191]) (by decide +kernel) (by decide)
def certifiedStock105_42Row : StockRow := ⟨2226444797587,253,371074132931⟩
theorem certifiedStock105_42OK : certifiedStock105_42Row.ok=true := stock_row_tail certifiedStock105_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_42RowPrime : Nat.Prime 2226444797587 := stock_prime_from_reserve certifiedStock105_42Row certifiedStock105_42OK stockPrime371074132931 (by decide) (by decide)
def certifiedStock105_42 : PreparedStockRow := preparedRow certifiedStock105_42Row [371074132931] [371074132931,2226444797587] certifiedStock105_42OK certifiedStock105_42RowPrime (prepared_large_row_ready certifiedStock105_42Row certifiedStock105_42OK certifiedStock105_42RowPrime stockPrime371074132931 (by decide) (by decide)) (by decide) (by simp [stockPrime371074132931]) (by decide +kernel) (by decide)
def certifiedStock105_43Row : StockRow := ⟨2232552982567,253,372092163761⟩
theorem certifiedStock105_43OK : certifiedStock105_43Row.ok=true := stock_row_tail certifiedStock105_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_43RowPrime : Nat.Prime 2232552982567 := stock_prime_from_reserve certifiedStock105_43Row certifiedStock105_43OK stockPrime372092163761 (by decide) (by decide)
def certifiedStock105_43 : PreparedStockRow := preparedRow certifiedStock105_43Row [372092163761] [372092163761,2232552982567] certifiedStock105_43OK certifiedStock105_43RowPrime (prepared_large_row_ready certifiedStock105_43Row certifiedStock105_43OK certifiedStock105_43RowPrime stockPrime372092163761 (by decide) (by decide)) (by decide) (by simp [stockPrime372092163761]) (by decide +kernel) (by decide)
def certifiedStock105_44Row : StockRow := ⟨2001564551227,254,333594091871⟩
theorem certifiedStock105_44OK : certifiedStock105_44Row.ok=true := stock_row_tail certifiedStock105_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_44RowPrime : Nat.Prime 2001564551227 := stock_prime_from_reserve certifiedStock105_44Row certifiedStock105_44OK stockPrime333594091871 (by decide) (by decide)
def certifiedStock105_44 : PreparedStockRow := preparedRow certifiedStock105_44Row [333594091871] [333594091871,2001564551227] certifiedStock105_44OK certifiedStock105_44RowPrime (prepared_large_row_ready certifiedStock105_44Row certifiedStock105_44OK certifiedStock105_44RowPrime stockPrime333594091871 (by decide) (by decide)) (by decide) (by simp [stockPrime333594091871]) (by decide +kernel) (by decide)
def certifiedStock105_45Row : StockRow := ⟨2007034134559,254,334505689093⟩
theorem certifiedStock105_45OK : certifiedStock105_45Row.ok=true := stock_row_tail certifiedStock105_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_45RowPrime : Nat.Prime 2007034134559 := stock_prime_from_reserve certifiedStock105_45Row certifiedStock105_45OK stockPrime334505689093 (by decide) (by decide)
def certifiedStock105_45 : PreparedStockRow := preparedRow certifiedStock105_45Row [334505689093] [334505689093,2007034134559] certifiedStock105_45OK certifiedStock105_45RowPrime (prepared_large_row_ready certifiedStock105_45Row certifiedStock105_45OK certifiedStock105_45RowPrime stockPrime334505689093 (by decide) (by decide)) (by decide) (by simp [stockPrime334505689093]) (by decide +kernel) (by decide)
def certifiedStock105_46Row : StockRow := ⟨2012518661227,254,335419776871⟩
theorem certifiedStock105_46OK : certifiedStock105_46Row.ok=true := stock_row_tail certifiedStock105_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_46RowPrime : Nat.Prime 2012518661227 := stock_prime_from_reserve certifiedStock105_46Row certifiedStock105_46OK stockPrime335419776871 (by decide) (by decide)
def certifiedStock105_46 : PreparedStockRow := preparedRow certifiedStock105_46Row [335419776871] [335419776871,2012518661227] certifiedStock105_46OK certifiedStock105_46RowPrime (prepared_large_row_ready certifiedStock105_46Row certifiedStock105_46OK certifiedStock105_46RowPrime stockPrime335419776871 (by decide) (by decide)) (by decide) (by simp [stockPrime335419776871]) (by decide +kernel) (by decide)
def certifiedStock105_47Row : StockRow := ⟨2018018171419,254,336336361903⟩
theorem certifiedStock105_47OK : certifiedStock105_47Row.ok=true := stock_row_tail certifiedStock105_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_47RowPrime : Nat.Prime 2018018171419 := stock_prime_from_reserve certifiedStock105_47Row certifiedStock105_47OK stockPrime336336361903 (by decide) (by decide)
def certifiedStock105_47 : PreparedStockRow := preparedRow certifiedStock105_47Row [336336361903] [336336361903,2018018171419] certifiedStock105_47OK certifiedStock105_47RowPrime (prepared_large_row_ready certifiedStock105_47Row certifiedStock105_47OK certifiedStock105_47RowPrime stockPrime336336361903 (by decide) (by decide)) (by decide) (by simp [stockPrime336336361903]) (by decide +kernel) (by decide)
def certifiedStock105_48Row : StockRow := ⟨2023532715703,254,337255452617⟩
theorem certifiedStock105_48OK : certifiedStock105_48Row.ok=true := stock_row_tail certifiedStock105_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_48RowPrime : Nat.Prime 2023532715703 := stock_prime_from_reserve certifiedStock105_48Row certifiedStock105_48OK stockPrime337255452617 (by decide) (by decide)
def certifiedStock105_48 : PreparedStockRow := preparedRow certifiedStock105_48Row [337255452617] [337255452617,2023532715703] certifiedStock105_48OK certifiedStock105_48RowPrime (prepared_large_row_ready certifiedStock105_48Row certifiedStock105_48OK certifiedStock105_48RowPrime stockPrime337255452617 (by decide) (by decide)) (by decide) (by simp [stockPrime337255452617]) (by decide +kernel) (by decide)
def certifiedStock105_49Row : StockRow := ⟨2029062327703,254,338177054617⟩
theorem certifiedStock105_49OK : certifiedStock105_49Row.ok=true := stock_row_tail certifiedStock105_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_49RowPrime : Nat.Prime 2029062327703 := stock_prime_from_reserve certifiedStock105_49Row certifiedStock105_49OK stockPrime338177054617 (by decide) (by decide)
def certifiedStock105_49 : PreparedStockRow := preparedRow certifiedStock105_49Row [338177054617] [338177054617,2029062327703] certifiedStock105_49OK certifiedStock105_49RowPrime (prepared_large_row_ready certifiedStock105_49Row certifiedStock105_49OK certifiedStock105_49RowPrime stockPrime338177054617 (by decide) (by decide)) (by decide) (by simp [stockPrime338177054617]) (by decide +kernel) (by decide)
def certifiedStock105_50Row : StockRow := ⟨2034607049239,254,339101174873⟩
theorem certifiedStock105_50OK : certifiedStock105_50Row.ok=true := stock_row_tail certifiedStock105_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_50RowPrime : Nat.Prime 2034607049239 := stock_prime_from_reserve certifiedStock105_50Row certifiedStock105_50OK stockPrime339101174873 (by decide) (by decide)
def certifiedStock105_50 : PreparedStockRow := preparedRow certifiedStock105_50Row [339101174873] [339101174873,2034607049239] certifiedStock105_50OK certifiedStock105_50RowPrime (prepared_large_row_ready certifiedStock105_50Row certifiedStock105_50OK certifiedStock105_50RowPrime stockPrime339101174873 (by decide) (by decide)) (by decide) (by simp [stockPrime339101174873]) (by decide +kernel) (by decide)
def certifiedStock105_51Row : StockRow := ⟨2040166924087,254,340027820681⟩
theorem certifiedStock105_51OK : certifiedStock105_51Row.ok=true := stock_row_tail certifiedStock105_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_51RowPrime : Nat.Prime 2040166924087 := stock_prime_from_reserve certifiedStock105_51Row certifiedStock105_51OK stockPrime340027820681 (by decide) (by decide)
def certifiedStock105_51 : PreparedStockRow := preparedRow certifiedStock105_51Row [340027820681] [340027820681,2040166924087] certifiedStock105_51OK certifiedStock105_51RowPrime (prepared_large_row_ready certifiedStock105_51Row certifiedStock105_51OK certifiedStock105_51RowPrime stockPrime340027820681 (by decide) (by decide)) (by decide) (by simp [stockPrime340027820681]) (by decide +kernel) (by decide)
def certifiedStock105_52Row : StockRow := ⟨2045741990647,254,340956998441⟩
theorem certifiedStock105_52OK : certifiedStock105_52Row.ok=true := stock_row_tail certifiedStock105_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_52RowPrime : Nat.Prime 2045741990647 := stock_prime_from_reserve certifiedStock105_52Row certifiedStock105_52OK stockPrime340956998441 (by decide) (by decide)
def certifiedStock105_52 : PreparedStockRow := preparedRow certifiedStock105_52Row [340956998441] [340956998441,2045741990647] certifiedStock105_52OK certifiedStock105_52RowPrime (prepared_large_row_ready certifiedStock105_52Row certifiedStock105_52OK certifiedStock105_52RowPrime stockPrime340956998441 (by decide) (by decide)) (by decide) (by simp [stockPrime340956998441]) (by decide +kernel) (by decide)
def certifiedStock105_53Row : StockRow := ⟨2051332288087,254,341888714681⟩
theorem certifiedStock105_53OK : certifiedStock105_53Row.ok=true := stock_row_tail certifiedStock105_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_53RowPrime : Nat.Prime 2051332288087 := stock_prime_from_reserve certifiedStock105_53Row certifiedStock105_53OK stockPrime341888714681 (by decide) (by decide)
def certifiedStock105_53 : PreparedStockRow := preparedRow certifiedStock105_53Row [341888714681] [341888714681,2051332288087] certifiedStock105_53OK certifiedStock105_53RowPrime (prepared_large_row_ready certifiedStock105_53Row certifiedStock105_53OK certifiedStock105_53RowPrime stockPrime341888714681 (by decide) (by decide)) (by decide) (by simp [stockPrime341888714681]) (by decide +kernel) (by decide)
def certifiedStock105_54Row : StockRow := ⟨2056937867059,254,342822977843⟩
theorem certifiedStock105_54OK : certifiedStock105_54Row.ok=true := stock_row_tail certifiedStock105_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_54RowPrime : Nat.Prime 2056937867059 := stock_prime_from_reserve certifiedStock105_54Row certifiedStock105_54OK stockPrime342822977843 (by decide) (by decide)
def certifiedStock105_54 : PreparedStockRow := preparedRow certifiedStock105_54Row [342822977843] [342822977843,2056937867059] certifiedStock105_54OK certifiedStock105_54RowPrime (prepared_large_row_ready certifiedStock105_54Row certifiedStock105_54OK certifiedStock105_54RowPrime stockPrime342822977843 (by decide) (by decide)) (by decide) (by simp [stockPrime342822977843]) (by decide +kernel) (by decide)
def certifiedStock105_55Row : StockRow := ⟨2062558762123,254,343759793687⟩
theorem certifiedStock105_55OK : certifiedStock105_55Row.ok=true := stock_row_tail certifiedStock105_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_55RowPrime : Nat.Prime 2062558762123 := stock_prime_from_reserve certifiedStock105_55Row certifiedStock105_55OK stockPrime343759793687 (by decide) (by decide)
def certifiedStock105_55 : PreparedStockRow := preparedRow certifiedStock105_55Row [343759793687] [343759793687,2062558762123] certifiedStock105_55OK certifiedStock105_55RowPrime (prepared_large_row_ready certifiedStock105_55Row certifiedStock105_55OK certifiedStock105_55RowPrime stockPrime343759793687 (by decide) (by decide)) (by decide) (by simp [stockPrime343759793687]) (by decide +kernel) (by decide)
def certifiedStock105_56Row : StockRow := ⟨2068195007623,254,344699167937⟩
theorem certifiedStock105_56OK : certifiedStock105_56Row.ok=true := stock_row_tail certifiedStock105_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_56RowPrime : Nat.Prime 2068195007623 := stock_prime_from_reserve certifiedStock105_56Row certifiedStock105_56OK stockPrime344699167937 (by decide) (by decide)
def certifiedStock105_56 : PreparedStockRow := preparedRow certifiedStock105_56Row [344699167937] [344699167937,2068195007623] certifiedStock105_56OK certifiedStock105_56RowPrime (prepared_large_row_ready certifiedStock105_56Row certifiedStock105_56OK certifiedStock105_56RowPrime stockPrime344699167937 (by decide) (by decide)) (by decide) (by simp [stockPrime344699167937]) (by decide +kernel) (by decide)
def certifiedStock105_57Row : StockRow := ⟨2073846668107,254,345641111351⟩
theorem certifiedStock105_57OK : certifiedStock105_57Row.ok=true := stock_row_tail certifiedStock105_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_57RowPrime : Nat.Prime 2073846668107 := stock_prime_from_reserve certifiedStock105_57Row certifiedStock105_57OK stockPrime345641111351 (by decide) (by decide)
def certifiedStock105_57 : PreparedStockRow := preparedRow certifiedStock105_57Row [345641111351] [345641111351,2073846668107] certifiedStock105_57OK certifiedStock105_57RowPrime (prepared_large_row_ready certifiedStock105_57Row certifiedStock105_57OK certifiedStock105_57RowPrime stockPrime345641111351 (by decide) (by decide)) (by decide) (by simp [stockPrime345641111351]) (by decide +kernel) (by decide)
def certifiedStock105_58Row : StockRow := ⟨2079513771667,254,346585628611⟩
theorem certifiedStock105_58OK : certifiedStock105_58Row.ok=true := stock_row_tail certifiedStock105_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_58RowPrime : Nat.Prime 2079513771667 := stock_prime_from_reserve certifiedStock105_58Row certifiedStock105_58OK stockPrime346585628611 (by decide) (by decide)
def certifiedStock105_58 : PreparedStockRow := preparedRow certifiedStock105_58Row [346585628611] [346585628611,2079513771667] certifiedStock105_58OK certifiedStock105_58RowPrime (prepared_large_row_ready certifiedStock105_58Row certifiedStock105_58OK certifiedStock105_58RowPrime stockPrime346585628611 (by decide) (by decide)) (by decide) (by simp [stockPrime346585628611]) (by decide +kernel) (by decide)
def certifiedStock105_59Row : StockRow := ⟨2085196360399,254,347532726733⟩
theorem certifiedStock105_59OK : certifiedStock105_59Row.ok=true := stock_row_tail certifiedStock105_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_59RowPrime : Nat.Prime 2085196360399 := stock_prime_from_reserve certifiedStock105_59Row certifiedStock105_59OK stockPrime347532726733 (by decide) (by decide)
def certifiedStock105_59 : PreparedStockRow := preparedRow certifiedStock105_59Row [347532726733] [347532726733,2085196360399] certifiedStock105_59OK certifiedStock105_59RowPrime (prepared_large_row_ready certifiedStock105_59Row certifiedStock105_59OK certifiedStock105_59RowPrime stockPrime347532726733 (by decide) (by decide)) (by decide) (by simp [stockPrime347532726733]) (by decide +kernel) (by decide)
def certifiedStock105_60Row : StockRow := ⟨2090894477263,254,348482412877⟩
theorem certifiedStock105_60OK : certifiedStock105_60Row.ok=true := stock_row_tail certifiedStock105_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_60RowPrime : Nat.Prime 2090894477263 := stock_prime_from_reserve certifiedStock105_60Row certifiedStock105_60OK stockPrime348482412877 (by decide) (by decide)
def certifiedStock105_60 : PreparedStockRow := preparedRow certifiedStock105_60Row [348482412877] [348482412877,2090894477263] certifiedStock105_60OK certifiedStock105_60RowPrime (prepared_large_row_ready certifiedStock105_60Row certifiedStock105_60OK certifiedStock105_60RowPrime stockPrime348482412877 (by decide) (by decide)) (by decide) (by simp [stockPrime348482412877]) (by decide +kernel) (by decide)
def certifiedStock105_61Row : StockRow := ⟨2096608165747,254,349434694291⟩
theorem certifiedStock105_61OK : certifiedStock105_61Row.ok=true := stock_row_tail certifiedStock105_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_61RowPrime : Nat.Prime 2096608165747 := stock_prime_from_reserve certifiedStock105_61Row certifiedStock105_61OK stockPrime349434694291 (by decide) (by decide)
def certifiedStock105_61 : PreparedStockRow := preparedRow certifiedStock105_61Row [349434694291] [349434694291,2096608165747] certifiedStock105_61OK certifiedStock105_61RowPrime (prepared_large_row_ready certifiedStock105_61Row certifiedStock105_61OK certifiedStock105_61RowPrime stockPrime349434694291 (by decide) (by decide)) (by decide) (by simp [stockPrime349434694291]) (by decide +kernel) (by decide)
def certifiedStock105_62Row : StockRow := ⟨2102337468223,254,350389578037⟩
theorem certifiedStock105_62OK : certifiedStock105_62Row.ok=true := stock_row_tail certifiedStock105_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_62RowPrime : Nat.Prime 2102337468223 := stock_prime_from_reserve certifiedStock105_62Row certifiedStock105_62OK stockPrime350389578037 (by decide) (by decide)
def certifiedStock105_62 : PreparedStockRow := preparedRow certifiedStock105_62Row [350389578037] [350389578037,2102337468223] certifiedStock105_62OK certifiedStock105_62RowPrime (prepared_large_row_ready certifiedStock105_62Row certifiedStock105_62OK certifiedStock105_62RowPrime stockPrime350389578037 (by decide) (by decide)) (by decide) (by simp [stockPrime350389578037]) (by decide +kernel) (by decide)
def certifiedStock105_63Row : StockRow := ⟨2108082415039,254,351347069173⟩
theorem certifiedStock105_63OK : certifiedStock105_63Row.ok=true := stock_row_tail certifiedStock105_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_63RowPrime : Nat.Prime 2108082415039 := stock_prime_from_reserve certifiedStock105_63Row certifiedStock105_63OK stockPrime351347069173 (by decide) (by decide)
def certifiedStock105_63 : PreparedStockRow := preparedRow certifiedStock105_63Row [351347069173] [351347069173,2108082415039] certifiedStock105_63OK certifiedStock105_63RowPrime (prepared_large_row_ready certifiedStock105_63Row certifiedStock105_63OK certifiedStock105_63RowPrime stockPrime351347069173 (by decide) (by decide)) (by decide) (by simp [stockPrime351347069173]) (by decide +kernel) (by decide)
def certifiedStock105_64Row : StockRow := ⟨2113843069939,254,352307178323⟩
theorem certifiedStock105_64OK : certifiedStock105_64Row.ok=true := stock_row_tail certifiedStock105_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_64RowPrime : Nat.Prime 2113843069939 := stock_prime_from_reserve certifiedStock105_64Row certifiedStock105_64OK stockPrime352307178323 (by decide) (by decide)
def certifiedStock105_64 : PreparedStockRow := preparedRow certifiedStock105_64Row [352307178323] [352307178323,2113843069939] certifiedStock105_64OK certifiedStock105_64RowPrime (prepared_large_row_ready certifiedStock105_64Row certifiedStock105_64OK certifiedStock105_64RowPrime stockPrime352307178323 (by decide) (by decide)) (by decide) (by simp [stockPrime352307178323]) (by decide +kernel) (by decide)
def certifiedStock105_65Row : StockRow := ⟨2119619469739,254,353269911623⟩
theorem certifiedStock105_65OK : certifiedStock105_65Row.ok=true := stock_row_tail certifiedStock105_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_65RowPrime : Nat.Prime 2119619469739 := stock_prime_from_reserve certifiedStock105_65Row certifiedStock105_65OK stockPrime353269911623 (by decide) (by decide)
def certifiedStock105_65 : PreparedStockRow := preparedRow certifiedStock105_65Row [353269911623] [353269911623,2119619469739] certifiedStock105_65OK certifiedStock105_65RowPrime (prepared_large_row_ready certifiedStock105_65Row certifiedStock105_65OK certifiedStock105_65RowPrime stockPrime353269911623 (by decide) (by decide)) (by decide) (by simp [stockPrime353269911623]) (by decide +kernel) (by decide)
def certifiedStock105_66Row : StockRow := ⟨2125411652803,254,354235275467⟩
theorem certifiedStock105_66OK : certifiedStock105_66Row.ok=true := stock_row_tail certifiedStock105_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_66RowPrime : Nat.Prime 2125411652803 := stock_prime_from_reserve certifiedStock105_66Row certifiedStock105_66OK stockPrime354235275467 (by decide) (by decide)
def certifiedStock105_66 : PreparedStockRow := preparedRow certifiedStock105_66Row [354235275467] [354235275467,2125411652803] certifiedStock105_66OK certifiedStock105_66RowPrime (prepared_large_row_ready certifiedStock105_66Row certifiedStock105_66OK certifiedStock105_66RowPrime stockPrime354235275467 (by decide) (by decide)) (by decide) (by simp [stockPrime354235275467]) (by decide +kernel) (by decide)
def certifiedStock105_67Row : StockRow := ⟨2131219663159,254,355203277193⟩
theorem certifiedStock105_67OK : certifiedStock105_67Row.ok=true := stock_row_tail certifiedStock105_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_67RowPrime : Nat.Prime 2131219663159 := stock_prime_from_reserve certifiedStock105_67Row certifiedStock105_67OK stockPrime355203277193 (by decide) (by decide)
def certifiedStock105_67 : PreparedStockRow := preparedRow certifiedStock105_67Row [355203277193] [355203277193,2131219663159] certifiedStock105_67OK certifiedStock105_67RowPrime (prepared_large_row_ready certifiedStock105_67Row certifiedStock105_67OK certifiedStock105_67RowPrime stockPrime355203277193 (by decide) (by decide)) (by decide) (by simp [stockPrime355203277193]) (by decide +kernel) (by decide)
def certifiedStock105_68Row : StockRow := ⟨2137043535307,254,356173922551⟩
theorem certifiedStock105_68OK : certifiedStock105_68Row.ok=true := stock_row_tail certifiedStock105_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_68RowPrime : Nat.Prime 2137043535307 := stock_prime_from_reserve certifiedStock105_68Row certifiedStock105_68OK stockPrime356173922551 (by decide) (by decide)
def certifiedStock105_68 : PreparedStockRow := preparedRow certifiedStock105_68Row [356173922551] [356173922551,2137043535307] certifiedStock105_68OK certifiedStock105_68RowPrime (prepared_large_row_ready certifiedStock105_68Row certifiedStock105_68OK certifiedStock105_68RowPrime stockPrime356173922551 (by decide) (by decide)) (by decide) (by simp [stockPrime356173922551]) (by decide +kernel) (by decide)
def certifiedStock105_69Row : StockRow := ⟨2142883339699,254,357147223283⟩
theorem certifiedStock105_69OK : certifiedStock105_69Row.ok=true := stock_row_tail certifiedStock105_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_69RowPrime : Nat.Prime 2142883339699 := stock_prime_from_reserve certifiedStock105_69Row certifiedStock105_69OK stockPrime357147223283 (by decide) (by decide)
def certifiedStock105_69 : PreparedStockRow := preparedRow certifiedStock105_69Row [357147223283] [357147223283,2142883339699] certifiedStock105_69OK certifiedStock105_69RowPrime (prepared_large_row_ready certifiedStock105_69Row certifiedStock105_69OK certifiedStock105_69RowPrime stockPrime357147223283 (by decide) (by decide)) (by decide) (by simp [stockPrime357147223283]) (by decide +kernel) (by decide)
def certifiedStock105_70Row : StockRow := ⟨2148739089559,254,358123181593⟩
theorem certifiedStock105_70OK : certifiedStock105_70Row.ok=true := stock_row_tail certifiedStock105_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_70RowPrime : Nat.Prime 2148739089559 := stock_prime_from_reserve certifiedStock105_70Row certifiedStock105_70OK stockPrime358123181593 (by decide) (by decide)
def certifiedStock105_70 : PreparedStockRow := preparedRow certifiedStock105_70Row [358123181593] [358123181593,2148739089559] certifiedStock105_70OK certifiedStock105_70RowPrime (prepared_large_row_ready certifiedStock105_70Row certifiedStock105_70OK certifiedStock105_70RowPrime stockPrime358123181593 (by decide) (by decide)) (by decide) (by simp [stockPrime358123181593]) (by decide +kernel) (by decide)
def certifiedStock105_71Row : StockRow := ⟨2154610848067,254,359101808011⟩
theorem certifiedStock105_71OK : certifiedStock105_71Row.ok=true := stock_row_tail certifiedStock105_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_71RowPrime : Nat.Prime 2154610848067 := stock_prime_from_reserve certifiedStock105_71Row certifiedStock105_71OK stockPrime359101808011 (by decide) (by decide)
def certifiedStock105_71 : PreparedStockRow := preparedRow certifiedStock105_71Row [359101808011] [359101808011,2154610848067] certifiedStock105_71OK certifiedStock105_71RowPrime (prepared_large_row_ready certifiedStock105_71Row certifiedStock105_71OK certifiedStock105_71RowPrime stockPrime359101808011 (by decide) (by decide)) (by decide) (by simp [stockPrime359101808011]) (by decide +kernel) (by decide)
def certifiedStock105_72Row : StockRow := ⟨2160498652699,254,360083108783⟩
theorem certifiedStock105_72OK : certifiedStock105_72Row.ok=true := stock_row_tail certifiedStock105_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_72RowPrime : Nat.Prime 2160498652699 := stock_prime_from_reserve certifiedStock105_72Row certifiedStock105_72OK stockPrime360083108783 (by decide) (by decide)
def certifiedStock105_72 : PreparedStockRow := preparedRow certifiedStock105_72Row [360083108783] [360083108783,2160498652699] certifiedStock105_72OK certifiedStock105_72RowPrime (prepared_large_row_ready certifiedStock105_72Row certifiedStock105_72OK certifiedStock105_72RowPrime stockPrime360083108783 (by decide) (by decide)) (by decide) (by simp [stockPrime360083108783]) (by decide +kernel) (by decide)
def certifiedStock105_73Row : StockRow := ⟨2166402538879,254,361067089813⟩
theorem certifiedStock105_73OK : certifiedStock105_73Row.ok=true := stock_row_tail certifiedStock105_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_73RowPrime : Nat.Prime 2166402538879 := stock_prime_from_reserve certifiedStock105_73Row certifiedStock105_73OK stockPrime361067089813 (by decide) (by decide)
def certifiedStock105_73 : PreparedStockRow := preparedRow certifiedStock105_73Row [361067089813] [361067089813,2166402538879] certifiedStock105_73OK certifiedStock105_73RowPrime (prepared_large_row_ready certifiedStock105_73Row certifiedStock105_73OK certifiedStock105_73RowPrime stockPrime361067089813 (by decide) (by decide)) (by decide) (by simp [stockPrime361067089813]) (by decide +kernel) (by decide)
def certifiedStock105_74Row : StockRow := ⟨2172322565107,254,362053760851⟩
theorem certifiedStock105_74OK : certifiedStock105_74Row.ok=true := stock_row_tail certifiedStock105_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_74RowPrime : Nat.Prime 2172322565107 := stock_prime_from_reserve certifiedStock105_74Row certifiedStock105_74OK stockPrime362053760851 (by decide) (by decide)
def certifiedStock105_74 : PreparedStockRow := preparedRow certifiedStock105_74Row [362053760851] [362053760851,2172322565107] certifiedStock105_74OK certifiedStock105_74RowPrime (prepared_large_row_ready certifiedStock105_74Row certifiedStock105_74OK certifiedStock105_74RowPrime stockPrime362053760851 (by decide) (by decide)) (by decide) (by simp [stockPrime362053760851]) (by decide +kernel) (by decide)
def certifiedStock105_75Row : StockRow := ⟨2178258768619,254,363043128103⟩
theorem certifiedStock105_75OK : certifiedStock105_75Row.ok=true := stock_row_tail certifiedStock105_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_75RowPrime : Nat.Prime 2178258768619 := stock_prime_from_reserve certifiedStock105_75Row certifiedStock105_75OK stockPrime363043128103 (by decide) (by decide)
def certifiedStock105_75 : PreparedStockRow := preparedRow certifiedStock105_75Row [363043128103] [363043128103,2178258768619] certifiedStock105_75OK certifiedStock105_75RowPrime (prepared_large_row_ready certifiedStock105_75Row certifiedStock105_75OK certifiedStock105_75RowPrime stockPrime363043128103 (by decide) (by decide)) (by decide) (by simp [stockPrime363043128103]) (by decide +kernel) (by decide)
def certifiedStock105_76Row : StockRow := ⟨2184211189519,254,364035198253⟩
theorem certifiedStock105_76OK : certifiedStock105_76Row.ok=true := stock_row_tail certifiedStock105_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_76RowPrime : Nat.Prime 2184211189519 := stock_prime_from_reserve certifiedStock105_76Row certifiedStock105_76OK stockPrime364035198253 (by decide) (by decide)
def certifiedStock105_76 : PreparedStockRow := preparedRow certifiedStock105_76Row [364035198253] [364035198253,2184211189519] certifiedStock105_76OK certifiedStock105_76RowPrime (prepared_large_row_ready certifiedStock105_76Row certifiedStock105_76OK certifiedStock105_76RowPrime stockPrime364035198253 (by decide) (by decide)) (by decide) (by simp [stockPrime364035198253]) (by decide +kernel) (by decide)
def certifiedStock105_77Row : StockRow := ⟨2190179878207,254,365029979701⟩
theorem certifiedStock105_77OK : certifiedStock105_77Row.ok=true := stock_row_tail certifiedStock105_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_77RowPrime : Nat.Prime 2190179878207 := stock_prime_from_reserve certifiedStock105_77Row certifiedStock105_77OK stockPrime365029979701 (by decide) (by decide)
def certifiedStock105_77 : PreparedStockRow := preparedRow certifiedStock105_77Row [365029979701] [365029979701,2190179878207] certifiedStock105_77OK certifiedStock105_77RowPrime (prepared_large_row_ready certifiedStock105_77Row certifiedStock105_77OK certifiedStock105_77RowPrime stockPrime365029979701 (by decide) (by decide)) (by decide) (by simp [stockPrime365029979701]) (by decide +kernel) (by decide)
def certifiedStock105_78Row : StockRow := ⟨2196164878879,254,366027479813⟩
theorem certifiedStock105_78OK : certifiedStock105_78Row.ok=true := stock_row_tail certifiedStock105_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_78RowPrime : Nat.Prime 2196164878879 := stock_prime_from_reserve certifiedStock105_78Row certifiedStock105_78OK stockPrime366027479813 (by decide) (by decide)
def certifiedStock105_78 : PreparedStockRow := preparedRow certifiedStock105_78Row [366027479813] [366027479813,2196164878879] certifiedStock105_78OK certifiedStock105_78RowPrime (prepared_large_row_ready certifiedStock105_78Row certifiedStock105_78OK certifiedStock105_78RowPrime stockPrime366027479813 (by decide) (by decide)) (by decide) (by simp [stockPrime366027479813]) (by decide +kernel) (by decide)
def certifiedStock105_79Row : StockRow := ⟨2202166234327,254,367027705721⟩
theorem certifiedStock105_79OK : certifiedStock105_79Row.ok=true := stock_row_tail certifiedStock105_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_79RowPrime : Nat.Prime 2202166234327 := stock_prime_from_reserve certifiedStock105_79Row certifiedStock105_79OK stockPrime367027705721 (by decide) (by decide)
def certifiedStock105_79 : PreparedStockRow := preparedRow certifiedStock105_79Row [367027705721] [367027705721,2202166234327] certifiedStock105_79OK certifiedStock105_79RowPrime (prepared_large_row_ready certifiedStock105_79Row certifiedStock105_79OK certifiedStock105_79RowPrime stockPrime367027705721 (by decide) (by decide)) (by decide) (by simp [stockPrime367027705721]) (by decide +kernel) (by decide)
def certifiedStock105_80Row : StockRow := ⟨2208183990907,254,368030665151⟩
theorem certifiedStock105_80OK : certifiedStock105_80Row.ok=true := stock_row_tail certifiedStock105_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_80RowPrime : Nat.Prime 2208183990907 := stock_prime_from_reserve certifiedStock105_80Row certifiedStock105_80OK stockPrime368030665151 (by decide) (by decide)
def certifiedStock105_80 : PreparedStockRow := preparedRow certifiedStock105_80Row [368030665151] [368030665151,2208183990907] certifiedStock105_80OK certifiedStock105_80RowPrime (prepared_large_row_ready certifiedStock105_80Row certifiedStock105_80OK certifiedStock105_80RowPrime stockPrime368030665151 (by decide) (by decide)) (by decide) (by simp [stockPrime368030665151]) (by decide +kernel) (by decide)
def certifiedStock105_81Row : StockRow := ⟨2214218191183,254,369036365197⟩
theorem certifiedStock105_81OK : certifiedStock105_81Row.ok=true := stock_row_tail certifiedStock105_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_81RowPrime : Nat.Prime 2214218191183 := stock_prime_from_reserve certifiedStock105_81Row certifiedStock105_81OK stockPrime369036365197 (by decide) (by decide)
def certifiedStock105_81 : PreparedStockRow := preparedRow certifiedStock105_81Row [369036365197] [369036365197,2214218191183] certifiedStock105_81OK certifiedStock105_81RowPrime (prepared_large_row_ready certifiedStock105_81Row certifiedStock105_81OK certifiedStock105_81RowPrime stockPrime369036365197 (by decide) (by decide)) (by decide) (by simp [stockPrime369036365197]) (by decide +kernel) (by decide)
def certifiedStock105_82Row : StockRow := ⟨2220268869979,254,370044811663⟩
theorem certifiedStock105_82OK : certifiedStock105_82Row.ok=true := stock_row_tail certifiedStock105_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_82RowPrime : Nat.Prime 2220268869979 := stock_prime_from_reserve certifiedStock105_82Row certifiedStock105_82OK stockPrime370044811663 (by decide) (by decide)
def certifiedStock105_82 : PreparedStockRow := preparedRow certifiedStock105_82Row [370044811663] [370044811663,2220268869979] certifiedStock105_82OK certifiedStock105_82RowPrime (prepared_large_row_ready certifiedStock105_82Row certifiedStock105_82OK certifiedStock105_82RowPrime stockPrime370044811663 (by decide) (by decide)) (by decide) (by simp [stockPrime370044811663]) (by decide +kernel) (by decide)
def certifiedStock105_83Row : StockRow := ⟨2226336097639,254,371056016273⟩
theorem certifiedStock105_83OK : certifiedStock105_83Row.ok=true := stock_row_tail certifiedStock105_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_83RowPrime : Nat.Prime 2226336097639 := stock_prime_from_reserve certifiedStock105_83Row certifiedStock105_83OK stockPrime371056016273 (by decide) (by decide)
def certifiedStock105_83 : PreparedStockRow := preparedRow certifiedStock105_83Row [371056016273] [371056016273,2226336097639] certifiedStock105_83OK certifiedStock105_83RowPrime (prepared_large_row_ready certifiedStock105_83Row certifiedStock105_83OK certifiedStock105_83RowPrime stockPrime371056016273 (by decide) (by decide)) (by decide) (by simp [stockPrime371056016273]) (by decide +kernel) (by decide)
def certifiedStock105_84Row : StockRow := ⟨2232419899783,254,372069983297⟩
theorem certifiedStock105_84OK : certifiedStock105_84Row.ok=true := stock_row_tail certifiedStock105_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_84RowPrime : Nat.Prime 2232419899783 := stock_prime_from_reserve certifiedStock105_84Row certifiedStock105_84OK stockPrime372069983297 (by decide) (by decide)
def certifiedStock105_84 : PreparedStockRow := preparedRow certifiedStock105_84Row [372069983297] [372069983297,2232419899783] certifiedStock105_84OK certifiedStock105_84RowPrime (prepared_large_row_ready certifiedStock105_84Row certifiedStock105_84OK certifiedStock105_84RowPrime stockPrime372069983297 (by decide) (by decide)) (by decide) (by simp [stockPrime372069983297]) (by decide +kernel) (by decide)
def certifiedStock105_85Row : StockRow := ⟨2002303114699,255,333717185783⟩
theorem certifiedStock105_85OK : certifiedStock105_85Row.ok=true := stock_row_tail certifiedStock105_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_85RowPrime : Nat.Prime 2002303114699 := stock_prime_from_reserve certifiedStock105_85Row certifiedStock105_85OK stockPrime333717185783 (by decide) (by decide)
def certifiedStock105_85 : PreparedStockRow := preparedRow certifiedStock105_85Row [333717185783] [333717185783,2002303114699] certifiedStock105_85OK certifiedStock105_85RowPrime (prepared_large_row_ready certifiedStock105_85Row certifiedStock105_85OK certifiedStock105_85RowPrime stockPrime333717185783 (by decide) (by decide)) (by decide) (by simp [stockPrime333717185783]) (by decide +kernel) (by decide)
def certifiedStock105_86Row : StockRow := ⟨2007753222823,255,334625537137⟩
theorem certifiedStock105_86OK : certifiedStock105_86Row.ok=true := stock_row_tail certifiedStock105_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_86RowPrime : Nat.Prime 2007753222823 := stock_prime_from_reserve certifiedStock105_86Row certifiedStock105_86OK stockPrime334625537137 (by decide) (by decide)
def certifiedStock105_86 : PreparedStockRow := preparedRow certifiedStock105_86Row [334625537137] [334625537137,2007753222823] certifiedStock105_86OK certifiedStock105_86RowPrime (prepared_large_row_ready certifiedStock105_86Row certifiedStock105_86OK certifiedStock105_86RowPrime stockPrime334625537137 (by decide) (by decide)) (by decide) (by simp [stockPrime334625537137]) (by decide +kernel) (by decide)
def certifiedStock105_87Row : StockRow := ⟨2013218170303,255,335536361717⟩
theorem certifiedStock105_87OK : certifiedStock105_87Row.ok=true := stock_row_tail certifiedStock105_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_87RowPrime : Nat.Prime 2013218170303 := stock_prime_from_reserve certifiedStock105_87Row certifiedStock105_87OK stockPrime335536361717 (by decide) (by decide)
def certifiedStock105_87 : PreparedStockRow := preparedRow certifiedStock105_87Row [335536361717] [335536361717,2013218170303] certifiedStock105_87OK certifiedStock105_87RowPrime (prepared_large_row_ready certifiedStock105_87Row certifiedStock105_87OK certifiedStock105_87RowPrime stockPrime335536361717 (by decide) (by decide)) (by decide) (by simp [stockPrime335536361717]) (by decide +kernel) (by decide)
def certifiedStock105_88Row : StockRow := ⟨2018697986419,255,336449664403⟩
theorem certifiedStock105_88OK : certifiedStock105_88Row.ok=true := stock_row_tail certifiedStock105_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_88RowPrime : Nat.Prime 2018697986419 := stock_prime_from_reserve certifiedStock105_88Row certifiedStock105_88OK stockPrime336449664403 (by decide) (by decide)
def certifiedStock105_88 : PreparedStockRow := preparedRow certifiedStock105_88Row [336449664403] [336449664403,2018697986419] certifiedStock105_88OK certifiedStock105_88RowPrime (prepared_large_row_ready certifiedStock105_88Row certifiedStock105_88OK certifiedStock105_88RowPrime stockPrime336449664403 (by decide) (by decide)) (by decide) (by simp [stockPrime336449664403]) (by decide +kernel) (by decide)
def certifiedStock105_89Row : StockRow := ⟨2024192708059,255,337365451343⟩
theorem certifiedStock105_89OK : certifiedStock105_89Row.ok=true := stock_row_tail certifiedStock105_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_89RowPrime : Nat.Prime 2024192708059 := stock_prime_from_reserve certifiedStock105_89Row certifiedStock105_89OK stockPrime337365451343 (by decide) (by decide)
def certifiedStock105_89 : PreparedStockRow := preparedRow certifiedStock105_89Row [337365451343] [337365451343,2024192708059] certifiedStock105_89OK certifiedStock105_89RowPrime (prepared_large_row_ready certifiedStock105_89Row certifiedStock105_89OK certifiedStock105_89RowPrime stockPrime337365451343 (by decide) (by decide)) (by decide) (by simp [stockPrime337365451343]) (by decide +kernel) (by decide)
def certifiedStock105_90Row : StockRow := ⟨2029702409107,255,338283734851⟩
theorem certifiedStock105_90OK : certifiedStock105_90Row.ok=true := stock_row_tail certifiedStock105_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_90RowPrime : Nat.Prime 2029702409107 := stock_prime_from_reserve certifiedStock105_90Row certifiedStock105_90OK stockPrime338283734851 (by decide) (by decide)
def certifiedStock105_90 : PreparedStockRow := preparedRow certifiedStock105_90Row [338283734851] [338283734851,2029702409107] certifiedStock105_90OK certifiedStock105_90RowPrime (prepared_large_row_ready certifiedStock105_90Row certifiedStock105_90OK certifiedStock105_90RowPrime stockPrime338283734851 (by decide) (by decide)) (by decide) (by simp [stockPrime338283734851]) (by decide +kernel) (by decide)
def certifiedStock105_91Row : StockRow := ⟨2035227101107,255,339204516851⟩
theorem certifiedStock105_91OK : certifiedStock105_91Row.ok=true := stock_row_tail certifiedStock105_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_91RowPrime : Nat.Prime 2035227101107 := stock_prime_from_reserve certifiedStock105_91Row certifiedStock105_91OK stockPrime339204516851 (by decide) (by decide)
def certifiedStock105_91 : PreparedStockRow := preparedRow certifiedStock105_91Row [339204516851] [339204516851,2035227101107] certifiedStock105_91OK certifiedStock105_91RowPrime (prepared_large_row_ready certifiedStock105_91Row certifiedStock105_91OK certifiedStock105_91RowPrime stockPrime339204516851 (by decide) (by decide)) (by decide) (by simp [stockPrime339204516851]) (by decide +kernel) (by decide)
def certifiedStock105_92Row : StockRow := ⟨2040766826299,255,340127804383⟩
theorem certifiedStock105_92OK : certifiedStock105_92Row.ok=true := stock_row_tail certifiedStock105_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_92RowPrime : Nat.Prime 2040766826299 := stock_prime_from_reserve certifiedStock105_92Row certifiedStock105_92OK stockPrime340127804383 (by decide) (by decide)
def certifiedStock105_92 : PreparedStockRow := preparedRow certifiedStock105_92Row [340127804383] [340127804383,2040766826299] certifiedStock105_92OK certifiedStock105_92RowPrime (prepared_large_row_ready certifiedStock105_92Row certifiedStock105_92OK certifiedStock105_92RowPrime stockPrime340127804383 (by decide) (by decide)) (by decide) (by simp [stockPrime340127804383]) (by decide +kernel) (by decide)
def certifiedStock105_93Row : StockRow := ⟨2046321632023,255,341053605337⟩
theorem certifiedStock105_93OK : certifiedStock105_93Row.ok=true := stock_row_tail certifiedStock105_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_93RowPrime : Nat.Prime 2046321632023 := stock_prime_from_reserve certifiedStock105_93Row certifiedStock105_93OK stockPrime341053605337 (by decide) (by decide)
def certifiedStock105_93 : PreparedStockRow := preparedRow certifiedStock105_93Row [341053605337] [341053605337,2046321632023] certifiedStock105_93OK certifiedStock105_93RowPrime (prepared_large_row_ready certifiedStock105_93Row certifiedStock105_93OK certifiedStock105_93RowPrime stockPrime341053605337 (by decide) (by decide)) (by decide) (by simp [stockPrime341053605337]) (by decide +kernel) (by decide)
def certifiedStock105_94Row : StockRow := ⟨2051891560987,255,341981926831⟩
theorem certifiedStock105_94OK : certifiedStock105_94Row.ok=true := stock_row_tail certifiedStock105_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_94RowPrime : Nat.Prime 2051891560987 := stock_prime_from_reserve certifiedStock105_94Row certifiedStock105_94OK stockPrime341981926831 (by decide) (by decide)
def certifiedStock105_94 : PreparedStockRow := preparedRow certifiedStock105_94Row [341981926831] [341981926831,2051891560987] certifiedStock105_94OK certifiedStock105_94RowPrime (prepared_large_row_ready certifiedStock105_94Row certifiedStock105_94OK certifiedStock105_94RowPrime stockPrime341981926831 (by decide) (by decide)) (by decide) (by simp [stockPrime341981926831]) (by decide +kernel) (by decide)
def certifiedStock105_95Row : StockRow := ⟨2057476645123,255,342912774187⟩
theorem certifiedStock105_95OK : certifiedStock105_95Row.ok=true := stock_row_tail certifiedStock105_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_95RowPrime : Nat.Prime 2057476645123 := stock_prime_from_reserve certifiedStock105_95Row certifiedStock105_95OK stockPrime342912774187 (by decide) (by decide)
def certifiedStock105_95 : PreparedStockRow := preparedRow certifiedStock105_95Row [342912774187] [342912774187,2057476645123] certifiedStock105_95OK certifiedStock105_95RowPrime (prepared_large_row_ready certifiedStock105_95Row certifiedStock105_95OK certifiedStock105_95RowPrime stockPrime342912774187 (by decide) (by decide)) (by decide) (by simp [stockPrime342912774187]) (by decide +kernel) (by decide)
def certifiedStock105_96Row : StockRow := ⟨2063076936007,255,343846156001⟩
theorem certifiedStock105_96OK : certifiedStock105_96Row.ok=true := stock_row_tail certifiedStock105_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_96RowPrime : Nat.Prime 2063076936007 := stock_prime_from_reserve certifiedStock105_96Row certifiedStock105_96OK stockPrime343846156001 (by decide) (by decide)
def certifiedStock105_96 : PreparedStockRow := preparedRow certifiedStock105_96Row [343846156001] [343846156001,2063076936007] certifiedStock105_96OK certifiedStock105_96RowPrime (prepared_large_row_ready certifiedStock105_96Row certifiedStock105_96OK certifiedStock105_96RowPrime stockPrime343846156001 (by decide) (by decide)) (by decide) (by simp [stockPrime343846156001]) (by decide +kernel) (by decide)
def certifiedStock105_97Row : StockRow := ⟨2068692468043,255,344782078007⟩
theorem certifiedStock105_97OK : certifiedStock105_97Row.ok=true := stock_row_tail certifiedStock105_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_97RowPrime : Nat.Prime 2068692468043 := stock_prime_from_reserve certifiedStock105_97Row certifiedStock105_97OK stockPrime344782078007 (by decide) (by decide)
def certifiedStock105_97 : PreparedStockRow := preparedRow certifiedStock105_97Row [344782078007] [344782078007,2068692468043] certifiedStock105_97OK certifiedStock105_97RowPrime (prepared_large_row_ready certifiedStock105_97Row certifiedStock105_97OK certifiedStock105_97RowPrime stockPrime344782078007 (by decide) (by decide)) (by decide) (by simp [stockPrime344782078007]) (by decide +kernel) (by decide)
def certifiedStock105_98Row : StockRow := ⟨2074323285043,255,345720547507⟩
theorem certifiedStock105_98OK : certifiedStock105_98Row.ok=true := stock_row_tail certifiedStock105_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_98RowPrime : Nat.Prime 2074323285043 := stock_prime_from_reserve certifiedStock105_98Row certifiedStock105_98OK stockPrime345720547507 (by decide) (by decide)
def certifiedStock105_98 : PreparedStockRow := preparedRow certifiedStock105_98Row [345720547507] [345720547507,2074323285043] certifiedStock105_98OK certifiedStock105_98RowPrime (prepared_large_row_ready certifiedStock105_98Row certifiedStock105_98OK certifiedStock105_98RowPrime stockPrime345720547507 (by decide) (by decide)) (by decide) (by simp [stockPrime345720547507]) (by decide +kernel) (by decide)
def certifiedStock105_99Row : StockRow := ⟨2079969431083,255,346661571847⟩
theorem certifiedStock105_99OK : certifiedStock105_99Row.ok=true := stock_row_tail certifiedStock105_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock105_99RowPrime : Nat.Prime 2079969431083 := stock_prime_from_reserve certifiedStock105_99Row certifiedStock105_99OK stockPrime346661571847 (by decide) (by decide)
def certifiedStock105_99 : PreparedStockRow := preparedRow certifiedStock105_99Row [346661571847] [346661571847,2079969431083] certifiedStock105_99OK certifiedStock105_99RowPrime (prepared_large_row_ready certifiedStock105_99Row certifiedStock105_99OK certifiedStock105_99RowPrime stockPrime346661571847 (by decide) (by decide)) (by decide) (by simp [stockPrime346661571847]) (by decide +kernel) (by decide)
def certifiedStockBlock105 : List PreparedStockRow := [certifiedStock105_0,certifiedStock105_1,certifiedStock105_2,certifiedStock105_3,certifiedStock105_4,certifiedStock105_5,certifiedStock105_6,certifiedStock105_7,certifiedStock105_8,certifiedStock105_9,certifiedStock105_10,certifiedStock105_11,certifiedStock105_12,certifiedStock105_13,certifiedStock105_14,certifiedStock105_15,certifiedStock105_16,certifiedStock105_17,certifiedStock105_18,certifiedStock105_19,certifiedStock105_20,certifiedStock105_21,certifiedStock105_22,certifiedStock105_23,certifiedStock105_24,certifiedStock105_25,certifiedStock105_26,certifiedStock105_27,certifiedStock105_28,certifiedStock105_29,certifiedStock105_30,certifiedStock105_31,certifiedStock105_32,certifiedStock105_33,certifiedStock105_34,certifiedStock105_35,certifiedStock105_36,certifiedStock105_37,certifiedStock105_38,certifiedStock105_39,certifiedStock105_40,certifiedStock105_41,certifiedStock105_42,certifiedStock105_43,certifiedStock105_44,certifiedStock105_45,certifiedStock105_46,certifiedStock105_47,certifiedStock105_48,certifiedStock105_49,certifiedStock105_50,certifiedStock105_51,certifiedStock105_52,certifiedStock105_53,certifiedStock105_54,certifiedStock105_55,certifiedStock105_56,certifiedStock105_57,certifiedStock105_58,certifiedStock105_59,certifiedStock105_60,certifiedStock105_61,certifiedStock105_62,certifiedStock105_63,certifiedStock105_64,certifiedStock105_65,certifiedStock105_66,certifiedStock105_67,certifiedStock105_68,certifiedStock105_69,certifiedStock105_70,certifiedStock105_71,certifiedStock105_72,certifiedStock105_73,certifiedStock105_74,certifiedStock105_75,certifiedStock105_76,certifiedStock105_77,certifiedStock105_78,certifiedStock105_79,certifiedStock105_80,certifiedStock105_81,certifiedStock105_82,certifiedStock105_83,certifiedStock105_84,certifiedStock105_85,certifiedStock105_86,certifiedStock105_87,certifiedStock105_88,certifiedStock105_89,certifiedStock105_90,certifiedStock105_91,certifiedStock105_92,certifiedStock105_93,certifiedStock105_94,certifiedStock105_95,certifiedStock105_96,certifiedStock105_97,certifiedStock105_98,certifiedStock105_99]
end CantorGridReduction
