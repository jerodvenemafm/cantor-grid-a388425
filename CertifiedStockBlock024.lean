import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock090
import PrattTraceBlock091
import PrattTraceBlock094
import PrattTraceBlock095
import PrattTraceBlock098
import PrattTraceBlock099
import PrattTraceBlock103
import PrattTraceBlock104
import PrattTraceBlock107
import PrattTraceBlock108
import PrattTraceBlock112
import PrattTraceBlock117
import PrattTraceBlock121
import PrattTraceBlock124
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
import PrattTraceBlock140
import PrattTraceBlock141
import PrattTraceBlock142
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock024_0Row : StockRow := ⟨2898854551519,54,483142425253⟩
theorem certifiedStock024_0OK : certifiedStock024_0Row.ok=true := stock_row_tail certifiedStock024_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_0RowPrime : Nat.Prime 2898854551519 := stock_prime_from_reserve certifiedStock024_0Row certifiedStock024_0OK stockPrime483142425253 (by decide) (by decide)
def certifiedStock024_0 : PreparedStockRow := preparedRow certifiedStock024_0Row [483142425253] [483142425253,2898854551519] certifiedStock024_0OK certifiedStock024_0RowPrime (prepared_large_row_ready certifiedStock024_0Row certifiedStock024_0OK certifiedStock024_0RowPrime stockPrime483142425253 (by decide) (by decide)) (by decide) (by simp [stockPrime483142425253]) (by decide +kernel) (by decide)
def certifiedStock024_1Row : StockRow := ⟨2936304256423,54,489384042737⟩
theorem certifiedStock024_1OK : certifiedStock024_1Row.ok=true := stock_row_tail certifiedStock024_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_1RowPrime : Nat.Prime 2936304256423 := stock_prime_from_reserve certifiedStock024_1Row certifiedStock024_1OK stockPrime489384042737 (by decide) (by decide)
def certifiedStock024_1 : PreparedStockRow := preparedRow certifiedStock024_1Row [489384042737] [489384042737,2936304256423] certifiedStock024_1OK certifiedStock024_1RowPrime (prepared_large_row_ready certifiedStock024_1Row certifiedStock024_1OK certifiedStock024_1RowPrime stockPrime489384042737 (by decide) (by decide)) (by decide) (by simp [stockPrime489384042737]) (by decide +kernel) (by decide)
def certifiedStock024_2Row : StockRow := ⟨2974237761499,54,495706293583⟩
theorem certifiedStock024_2OK : certifiedStock024_2Row.ok=true := stock_row_tail certifiedStock024_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_2RowPrime : Nat.Prime 2974237761499 := stock_prime_from_reserve certifiedStock024_2Row certifiedStock024_2OK stockPrime495706293583 (by decide) (by decide)
def certifiedStock024_2 : PreparedStockRow := preparedRow certifiedStock024_2Row [495706293583] [495706293583,2974237761499] certifiedStock024_2OK certifiedStock024_2RowPrime (prepared_large_row_ready certifiedStock024_2Row certifiedStock024_2OK certifiedStock024_2RowPrime stockPrime495706293583 (by decide) (by decide)) (by decide) (by simp [stockPrime495706293583]) (by decide +kernel) (by decide)
def certifiedStock024_3Row : StockRow := ⟨3012661330447,54,502110221741⟩
theorem certifiedStock024_3OK : certifiedStock024_3Row.ok=true := stock_row_tail certifiedStock024_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_3RowPrime : Nat.Prime 3012661330447 := stock_prime_from_reserve certifiedStock024_3Row certifiedStock024_3OK stockPrime502110221741 (by decide) (by decide)
def certifiedStock024_3 : PreparedStockRow := preparedRow certifiedStock024_3Row [502110221741] [502110221741,3012661330447] certifiedStock024_3OK certifiedStock024_3RowPrime (prepared_large_row_ready certifiedStock024_3Row certifiedStock024_3OK certifiedStock024_3RowPrime stockPrime502110221741 (by decide) (by decide)) (by decide) (by simp [stockPrime502110221741]) (by decide +kernel) (by decide)
def certifiedStock024_4Row : StockRow := ⟨3051581283319,54,508596880553⟩
theorem certifiedStock024_4OK : certifiedStock024_4Row.ok=true := stock_row_tail certifiedStock024_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_4RowPrime : Nat.Prime 3051581283319 := stock_prime_from_reserve certifiedStock024_4Row certifiedStock024_4OK stockPrime508596880553 (by decide) (by decide)
def certifiedStock024_4 : PreparedStockRow := preparedRow certifiedStock024_4Row [508596880553] [508596880553,3051581283319] certifiedStock024_4OK certifiedStock024_4RowPrime (prepared_large_row_ready certifiedStock024_4Row certifiedStock024_4OK certifiedStock024_4RowPrime stockPrime508596880553 (by decide) (by decide)) (by decide) (by simp [stockPrime508596880553]) (by decide +kernel) (by decide)
def certifiedStock024_5Row : StockRow := ⟨3091004034883,54,515167339147⟩
theorem certifiedStock024_5OK : certifiedStock024_5Row.ok=true := stock_row_tail certifiedStock024_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_5RowPrime : Nat.Prime 3091004034883 := stock_prime_from_reserve certifiedStock024_5Row certifiedStock024_5OK stockPrime515167339147 (by decide) (by decide)
def certifiedStock024_5 : PreparedStockRow := preparedRow certifiedStock024_5Row [515167339147] [515167339147,3091004034883] certifiedStock024_5OK certifiedStock024_5RowPrime (prepared_large_row_ready certifiedStock024_5Row certifiedStock024_5OK certifiedStock024_5RowPrime stockPrime515167339147 (by decide) (by decide)) (by decide) (by simp [stockPrime515167339147]) (by decide +kernel) (by decide)
def certifiedStock024_6Row : StockRow := ⟨3130936078147,54,521822679691⟩
theorem certifiedStock024_6OK : certifiedStock024_6Row.ok=true := stock_row_tail certifiedStock024_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_6RowPrime : Nat.Prime 3130936078147 := stock_prime_from_reserve certifiedStock024_6Row certifiedStock024_6OK stockPrime521822679691 (by decide) (by decide)
def certifiedStock024_6 : PreparedStockRow := preparedRow certifiedStock024_6Row [521822679691] [521822679691,3130936078147] certifiedStock024_6OK certifiedStock024_6RowPrime (prepared_large_row_ready certifiedStock024_6Row certifiedStock024_6OK certifiedStock024_6RowPrime stockPrime521822679691 (by decide) (by decide)) (by decide) (by simp [stockPrime521822679691]) (by decide +kernel) (by decide)
def certifiedStock024_7Row : StockRow := ⟨3171383991187,54,528563998531⟩
theorem certifiedStock024_7OK : certifiedStock024_7Row.ok=true := stock_row_tail certifiedStock024_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_7RowPrime : Nat.Prime 3171383991187 := stock_prime_from_reserve certifiedStock024_7Row certifiedStock024_7OK stockPrime528563998531 (by decide) (by decide)
def certifiedStock024_7 : PreparedStockRow := preparedRow certifiedStock024_7Row [528563998531] [528563998531,3171383991187] certifiedStock024_7OK certifiedStock024_7RowPrime (prepared_large_row_ready certifiedStock024_7Row certifiedStock024_7OK certifiedStock024_7RowPrime stockPrime528563998531 (by decide) (by decide)) (by decide) (by simp [stockPrime528563998531]) (by decide +kernel) (by decide)
def certifiedStock024_8Row : StockRow := ⟨3212354453227,54,535392408871⟩
theorem certifiedStock024_8OK : certifiedStock024_8Row.ok=true := stock_row_tail certifiedStock024_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_8RowPrime : Nat.Prime 3212354453227 := stock_prime_from_reserve certifiedStock024_8Row certifiedStock024_8OK stockPrime535392408871 (by decide) (by decide)
def certifiedStock024_8 : PreparedStockRow := preparedRow certifiedStock024_8Row [535392408871] [535392408871,3212354453227] certifiedStock024_8OK certifiedStock024_8RowPrime (prepared_large_row_ready certifiedStock024_8Row certifiedStock024_8OK certifiedStock024_8RowPrime stockPrime535392408871 (by decide) (by decide)) (by decide) (by simp [stockPrime535392408871]) (by decide +kernel) (by decide)
def certifiedStock024_9Row : StockRow := ⟨3253854201307,54,542309033551⟩
theorem certifiedStock024_9OK : certifiedStock024_9Row.ok=true := stock_row_tail certifiedStock024_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_9RowPrime : Nat.Prime 3253854201307 := stock_prime_from_reserve certifiedStock024_9Row certifiedStock024_9OK stockPrime542309033551 (by decide) (by decide)
def certifiedStock024_9 : PreparedStockRow := preparedRow certifiedStock024_9Row [542309033551] [542309033551,3253854201307] certifiedStock024_9OK certifiedStock024_9RowPrime (prepared_large_row_ready certifiedStock024_9Row certifiedStock024_9OK certifiedStock024_9RowPrime stockPrime542309033551 (by decide) (by decide)) (by decide) (by simp [stockPrime542309033551]) (by decide +kernel) (by decide)
def certifiedStock024_10Row : StockRow := ⟨3295890075139,54,549315012523⟩
theorem certifiedStock024_10OK : certifiedStock024_10Row.ok=true := stock_row_tail certifiedStock024_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_10RowPrime : Nat.Prime 3295890075139 := stock_prime_from_reserve certifiedStock024_10Row certifiedStock024_10OK stockPrime549315012523 (by decide) (by decide)
def certifiedStock024_10 : PreparedStockRow := preparedRow certifiedStock024_10Row [549315012523] [549315012523,3295890075139] certifiedStock024_10OK certifiedStock024_10RowPrime (prepared_large_row_ready certifiedStock024_10Row certifiedStock024_10OK certifiedStock024_10RowPrime stockPrime549315012523 (by decide) (by decide)) (by decide) (by simp [stockPrime549315012523]) (by decide +kernel) (by decide)
def certifiedStock024_11Row : StockRow := ⟨3338468993347,54,556411498891⟩
theorem certifiedStock024_11OK : certifiedStock024_11Row.ok=true := stock_row_tail certifiedStock024_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_11RowPrime : Nat.Prime 3338468993347 := stock_prime_from_reserve certifiedStock024_11Row certifiedStock024_11OK stockPrime556411498891 (by decide) (by decide)
def certifiedStock024_11 : PreparedStockRow := preparedRow certifiedStock024_11Row [556411498891] [556411498891,3338468993347] certifiedStock024_11OK certifiedStock024_11RowPrime (prepared_large_row_ready certifiedStock024_11Row certifiedStock024_11OK certifiedStock024_11RowPrime stockPrime556411498891 (by decide) (by decide)) (by decide) (by simp [stockPrime556411498891]) (by decide +kernel) (by decide)
def certifiedStock024_12Row : StockRow := ⟨2001334846999,55,333555807833⟩
theorem certifiedStock024_12OK : certifiedStock024_12Row.ok=true := stock_row_tail certifiedStock024_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_12RowPrime : Nat.Prime 2001334846999 := stock_prime_from_reserve certifiedStock024_12Row certifiedStock024_12OK stockPrime333555807833 (by decide) (by decide)
def certifiedStock024_12 : PreparedStockRow := preparedRow certifiedStock024_12Row [333555807833] [333555807833,2001334846999] certifiedStock024_12OK certifiedStock024_12RowPrime (prepared_large_row_ready certifiedStock024_12Row certifiedStock024_12OK certifiedStock024_12RowPrime stockPrime333555807833 (by decide) (by decide)) (by decide) (by simp [stockPrime333555807833]) (by decide +kernel) (by decide)
def certifiedStock024_13Row : StockRow := ⟨2026716627283,55,337786104547⟩
theorem certifiedStock024_13OK : certifiedStock024_13Row.ok=true := stock_row_tail certifiedStock024_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_13RowPrime : Nat.Prime 2026716627283 := stock_prime_from_reserve certifiedStock024_13Row certifiedStock024_13OK stockPrime337786104547 (by decide) (by decide)
def certifiedStock024_13 : PreparedStockRow := preparedRow certifiedStock024_13Row [337786104547] [337786104547,2026716627283] certifiedStock024_13OK certifiedStock024_13RowPrime (prepared_large_row_ready certifiedStock024_13Row certifiedStock024_13OK certifiedStock024_13RowPrime stockPrime337786104547 (by decide) (by decide)) (by decide) (by simp [stockPrime337786104547]) (by decide +kernel) (by decide)
def certifiedStock024_14Row : StockRow := ⟨2052420303859,55,342070050643⟩
theorem certifiedStock024_14OK : certifiedStock024_14Row.ok=true := stock_row_tail certifiedStock024_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_14RowPrime : Nat.Prime 2052420303859 := stock_prime_from_reserve certifiedStock024_14Row certifiedStock024_14OK stockPrime342070050643 (by decide) (by decide)
def certifiedStock024_14 : PreparedStockRow := preparedRow certifiedStock024_14Row [342070050643] [342070050643,2052420303859] certifiedStock024_14OK certifiedStock024_14RowPrime (prepared_large_row_ready certifiedStock024_14Row certifiedStock024_14OK certifiedStock024_14RowPrime stockPrime342070050643 (by decide) (by decide)) (by decide) (by simp [stockPrime342070050643]) (by decide +kernel) (by decide)
def certifiedStock024_15Row : StockRow := ⟨2078449966687,55,346408327781⟩
theorem certifiedStock024_15OK : certifiedStock024_15Row.ok=true := stock_row_tail certifiedStock024_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_15RowPrime : Nat.Prime 2078449966687 := stock_prime_from_reserve certifiedStock024_15Row certifiedStock024_15OK stockPrime346408327781 (by decide) (by decide)
def certifiedStock024_15 : PreparedStockRow := preparedRow certifiedStock024_15Row [346408327781] [346408327781,2078449966687] certifiedStock024_15OK certifiedStock024_15RowPrime (prepared_large_row_ready certifiedStock024_15Row certifiedStock024_15OK certifiedStock024_15RowPrime stockPrime346408327781 (by decide) (by decide)) (by decide) (by simp [stockPrime346408327781]) (by decide +kernel) (by decide)
def certifiedStock024_16Row : StockRow := ⟨2104809747043,55,350801624507⟩
theorem certifiedStock024_16OK : certifiedStock024_16Row.ok=true := stock_row_tail certifiedStock024_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_16RowPrime : Nat.Prime 2104809747043 := stock_prime_from_reserve certifiedStock024_16Row certifiedStock024_16OK stockPrime350801624507 (by decide) (by decide)
def certifiedStock024_16 : PreparedStockRow := preparedRow certifiedStock024_16Row [350801624507] [350801624507,2104809747043] certifiedStock024_16OK certifiedStock024_16RowPrime (prepared_large_row_ready certifiedStock024_16Row certifiedStock024_16OK certifiedStock024_16RowPrime stockPrime350801624507 (by decide) (by decide)) (by decide) (by simp [stockPrime350801624507]) (by decide +kernel) (by decide)
def certifiedStock024_17Row : StockRow := ⟨2131503826723,55,355250637787⟩
theorem certifiedStock024_17OK : certifiedStock024_17Row.ok=true := stock_row_tail certifiedStock024_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_17RowPrime : Nat.Prime 2131503826723 := stock_prime_from_reserve certifiedStock024_17Row certifiedStock024_17OK stockPrime355250637787 (by decide) (by decide)
def certifiedStock024_17 : PreparedStockRow := preparedRow certifiedStock024_17Row [355250637787] [355250637787,2131503826723] certifiedStock024_17OK certifiedStock024_17RowPrime (prepared_large_row_ready certifiedStock024_17Row certifiedStock024_17OK certifiedStock024_17RowPrime stockPrime355250637787 (by decide) (by decide)) (by decide) (by simp [stockPrime355250637787]) (by decide +kernel) (by decide)
def certifiedStock024_18Row : StockRow := ⟨2158536466903,55,359756077817⟩
theorem certifiedStock024_18OK : certifiedStock024_18Row.ok=true := stock_row_tail certifiedStock024_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_18RowPrime : Nat.Prime 2158536466903 := stock_prime_from_reserve certifiedStock024_18Row certifiedStock024_18OK stockPrime359756077817 (by decide) (by decide)
def certifiedStock024_18 : PreparedStockRow := preparedRow certifiedStock024_18Row [359756077817] [359756077817,2158536466903] certifiedStock024_18OK certifiedStock024_18RowPrime (prepared_large_row_ready certifiedStock024_18Row certifiedStock024_18OK certifiedStock024_18RowPrime stockPrime359756077817 (by decide) (by decide)) (by decide) (by simp [stockPrime359756077817]) (by decide +kernel) (by decide)
def certifiedStock024_19Row : StockRow := ⟨2185911930739,55,364318655123⟩
theorem certifiedStock024_19OK : certifiedStock024_19Row.ok=true := stock_row_tail certifiedStock024_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_19RowPrime : Nat.Prime 2185911930739 := stock_prime_from_reserve certifiedStock024_19Row certifiedStock024_19OK stockPrime364318655123 (by decide) (by decide)
def certifiedStock024_19 : PreparedStockRow := preparedRow certifiedStock024_19Row [364318655123] [364318655123,2185911930739] certifiedStock024_19OK certifiedStock024_19RowPrime (prepared_large_row_ready certifiedStock024_19Row certifiedStock024_19OK certifiedStock024_19RowPrime stockPrime364318655123 (by decide) (by decide)) (by decide) (by simp [stockPrime364318655123]) (by decide +kernel) (by decide)
def certifiedStock024_20Row : StockRow := ⟨2213634599467,55,368939099911⟩
theorem certifiedStock024_20OK : certifiedStock024_20Row.ok=true := stock_row_tail certifiedStock024_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_20RowPrime : Nat.Prime 2213634599467 := stock_prime_from_reserve certifiedStock024_20Row certifiedStock024_20OK stockPrime368939099911 (by decide) (by decide)
def certifiedStock024_20 : PreparedStockRow := preparedRow certifiedStock024_20Row [368939099911] [368939099911,2213634599467] certifiedStock024_20OK certifiedStock024_20RowPrime (prepared_large_row_ready certifiedStock024_20Row certifiedStock024_20OK certifiedStock024_20RowPrime stockPrime368939099911 (by decide) (by decide)) (by decide) (by simp [stockPrime368939099911]) (by decide +kernel) (by decide)
def certifiedStock024_21Row : StockRow := ⟨2241708850699,55,373618141783⟩
theorem certifiedStock024_21OK : certifiedStock024_21Row.ok=true := stock_row_tail certifiedStock024_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_21RowPrime : Nat.Prime 2241708850699 := stock_prime_from_reserve certifiedStock024_21Row certifiedStock024_21OK stockPrime373618141783 (by decide) (by decide)
def certifiedStock024_21 : PreparedStockRow := preparedRow certifiedStock024_21Row [373618141783] [373618141783,2241708850699] certifiedStock024_21OK certifiedStock024_21RowPrime (prepared_large_row_ready certifiedStock024_21Row certifiedStock024_21OK certifiedStock024_21RowPrime stockPrime373618141783 (by decide) (by decide)) (by decide) (by simp [stockPrime373618141783]) (by decide +kernel) (by decide)
def certifiedStock024_22Row : StockRow := ⟨2270139144619,55,378356524103⟩
theorem certifiedStock024_22OK : certifiedStock024_22Row.ok=true := stock_row_tail certifiedStock024_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_22RowPrime : Nat.Prime 2270139144619 := stock_prime_from_reserve certifiedStock024_22Row certifiedStock024_22OK stockPrime378356524103 (by decide) (by decide)
def certifiedStock024_22 : PreparedStockRow := preparedRow certifiedStock024_22Row [378356524103] [378356524103,2270139144619] certifiedStock024_22OK certifiedStock024_22RowPrime (prepared_large_row_ready certifiedStock024_22Row certifiedStock024_22OK certifiedStock024_22RowPrime stockPrime378356524103 (by decide) (by decide)) (by decide) (by simp [stockPrime378356524103]) (by decide +kernel) (by decide)
def certifiedStock024_23Row : StockRow := ⟨2298930013399,55,383155002233⟩
theorem certifiedStock024_23OK : certifiedStock024_23Row.ok=true := stock_row_tail certifiedStock024_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_23RowPrime : Nat.Prime 2298930013399 := stock_prime_from_reserve certifiedStock024_23Row certifiedStock024_23OK stockPrime383155002233 (by decide) (by decide)
def certifiedStock024_23 : PreparedStockRow := preparedRow certifiedStock024_23Row [383155002233] [383155002233,2298930013399] certifiedStock024_23OK certifiedStock024_23RowPrime (prepared_large_row_ready certifiedStock024_23Row certifiedStock024_23OK certifiedStock024_23RowPrime stockPrime383155002233 (by decide) (by decide)) (by decide) (by simp [stockPrime383155002233]) (by decide +kernel) (by decide)
def certifiedStock024_24Row : StockRow := ⟨2328086008867,55,388014334811⟩
theorem certifiedStock024_24OK : certifiedStock024_24Row.ok=true := stock_row_tail certifiedStock024_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_24RowPrime : Nat.Prime 2328086008867 := stock_prime_from_reserve certifiedStock024_24Row certifiedStock024_24OK stockPrime388014334811 (by decide) (by decide)
def certifiedStock024_24 : PreparedStockRow := preparedRow certifiedStock024_24Row [388014334811] [388014334811,2328086008867] certifiedStock024_24OK certifiedStock024_24RowPrime (prepared_large_row_ready certifiedStock024_24Row certifiedStock024_24OK certifiedStock024_24RowPrime stockPrime388014334811 (by decide) (by decide)) (by decide) (by simp [stockPrime388014334811]) (by decide +kernel) (by decide)
def certifiedStock024_25Row : StockRow := ⟨2357611789999,55,392935298333⟩
theorem certifiedStock024_25OK : certifiedStock024_25Row.ok=true := stock_row_tail certifiedStock024_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_25RowPrime : Nat.Prime 2357611789999 := stock_prime_from_reserve certifiedStock024_25Row certifiedStock024_25OK stockPrime392935298333 (by decide) (by decide)
def certifiedStock024_25 : PreparedStockRow := preparedRow certifiedStock024_25Row [392935298333] [392935298333,2357611789999] certifiedStock024_25OK certifiedStock024_25RowPrime (prepared_large_row_ready certifiedStock024_25Row certifiedStock024_25OK certifiedStock024_25RowPrime stockPrime392935298333 (by decide) (by decide)) (by decide) (by simp [stockPrime392935298333]) (by decide +kernel) (by decide)
def certifiedStock024_26Row : StockRow := ⟨2387512021579,55,397918670263⟩
theorem certifiedStock024_26OK : certifiedStock024_26Row.ok=true := stock_row_tail certifiedStock024_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_26RowPrime : Nat.Prime 2387512021579 := stock_prime_from_reserve certifiedStock024_26Row certifiedStock024_26OK stockPrime397918670263 (by decide) (by decide)
def certifiedStock024_26 : PreparedStockRow := preparedRow certifiedStock024_26Row [397918670263] [397918670263,2387512021579] certifiedStock024_26OK certifiedStock024_26RowPrime (prepared_large_row_ready certifiedStock024_26Row certifiedStock024_26OK certifiedStock024_26RowPrime stockPrime397918670263 (by decide) (by decide)) (by decide) (by simp [stockPrime397918670263]) (by decide +kernel) (by decide)
def certifiedStock024_27Row : StockRow := ⟨2417791450927,55,402965241821⟩
theorem certifiedStock024_27OK : certifiedStock024_27Row.ok=true := stock_row_tail certifiedStock024_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_27RowPrime : Nat.Prime 2417791450927 := stock_prime_from_reserve certifiedStock024_27Row certifiedStock024_27OK stockPrime402965241821 (by decide) (by decide)
def certifiedStock024_27 : PreparedStockRow := preparedRow certifiedStock024_27Row [402965241821] [402965241821,2417791450927] certifiedStock024_27OK certifiedStock024_27RowPrime (prepared_large_row_ready certifiedStock024_27Row certifiedStock024_27OK certifiedStock024_27RowPrime stockPrime402965241821 (by decide) (by decide)) (by decide) (by simp [stockPrime402965241821]) (by decide +kernel) (by decide)
def certifiedStock024_28Row : StockRow := ⟨2448454905283,55,408075817547⟩
theorem certifiedStock024_28OK : certifiedStock024_28Row.ok=true := stock_row_tail certifiedStock024_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_28RowPrime : Nat.Prime 2448454905283 := stock_prime_from_reserve certifiedStock024_28Row certifiedStock024_28OK stockPrime408075817547 (by decide) (by decide)
def certifiedStock024_28 : PreparedStockRow := preparedRow certifiedStock024_28Row [408075817547] [408075817547,2448454905283] certifiedStock024_28OK certifiedStock024_28RowPrime (prepared_large_row_ready certifiedStock024_28Row certifiedStock024_28OK certifiedStock024_28RowPrime stockPrime408075817547 (by decide) (by decide)) (by decide) (by simp [stockPrime408075817547]) (by decide +kernel) (by decide)
def certifiedStock024_29Row : StockRow := ⟨2479507247599,55,413251207933⟩
theorem certifiedStock024_29OK : certifiedStock024_29Row.ok=true := stock_row_tail certifiedStock024_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_29RowPrime : Nat.Prime 2479507247599 := stock_prime_from_reserve certifiedStock024_29Row certifiedStock024_29OK stockPrime413251207933 (by decide) (by decide)
def certifiedStock024_29 : PreparedStockRow := preparedRow certifiedStock024_29Row [413251207933] [413251207933,2479507247599] certifiedStock024_29OK certifiedStock024_29RowPrime (prepared_large_row_ready certifiedStock024_29Row certifiedStock024_29OK certifiedStock024_29RowPrime stockPrime413251207933 (by decide) (by decide)) (by decide) (by simp [stockPrime413251207933]) (by decide +kernel) (by decide)
def certifiedStock024_30Row : StockRow := ⟨2510953413043,55,418492235507⟩
theorem certifiedStock024_30OK : certifiedStock024_30Row.ok=true := stock_row_tail certifiedStock024_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_30RowPrime : Nat.Prime 2510953413043 := stock_prime_from_reserve certifiedStock024_30Row certifiedStock024_30OK stockPrime418492235507 (by decide) (by decide)
def certifiedStock024_30 : PreparedStockRow := preparedRow certifiedStock024_30Row [418492235507] [418492235507,2510953413043] certifiedStock024_30OK certifiedStock024_30RowPrime (prepared_large_row_ready certifiedStock024_30Row certifiedStock024_30OK certifiedStock024_30RowPrime stockPrime418492235507 (by decide) (by decide)) (by decide) (by simp [stockPrime418492235507]) (by decide +kernel) (by decide)
def certifiedStock024_31Row : StockRow := ⟨2542798386223,55,423799731037⟩
theorem certifiedStock024_31OK : certifiedStock024_31Row.ok=true := stock_row_tail certifiedStock024_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_31RowPrime : Nat.Prime 2542798386223 := stock_prime_from_reserve certifiedStock024_31Row certifiedStock024_31OK stockPrime423799731037 (by decide) (by decide)
def certifiedStock024_31 : PreparedStockRow := preparedRow certifiedStock024_31Row [423799731037] [423799731037,2542798386223] certifiedStock024_31OK certifiedStock024_31RowPrime (prepared_large_row_ready certifiedStock024_31Row certifiedStock024_31OK certifiedStock024_31RowPrime stockPrime423799731037 (by decide) (by decide)) (by decide) (by simp [stockPrime423799731037]) (by decide +kernel) (by decide)
def certifiedStock024_32Row : StockRow := ⟨2575047235063,55,429174539177⟩
theorem certifiedStock024_32OK : certifiedStock024_32Row.ok=true := stock_row_tail certifiedStock024_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_32RowPrime : Nat.Prime 2575047235063 := stock_prime_from_reserve certifiedStock024_32Row certifiedStock024_32OK stockPrime429174539177 (by decide) (by decide)
def certifiedStock024_32 : PreparedStockRow := preparedRow certifiedStock024_32Row [429174539177] [429174539177,2575047235063] certifiedStock024_32OK certifiedStock024_32RowPrime (prepared_large_row_ready certifiedStock024_32Row certifiedStock024_32OK certifiedStock024_32RowPrime stockPrime429174539177 (by decide) (by decide)) (by decide) (by simp [stockPrime429174539177]) (by decide +kernel) (by decide)
def certifiedStock024_33Row : StockRow := ⟨2607705074263,55,434617512377⟩
theorem certifiedStock024_33OK : certifiedStock024_33Row.ok=true := stock_row_tail certifiedStock024_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_33RowPrime : Nat.Prime 2607705074263 := stock_prime_from_reserve certifiedStock024_33Row certifiedStock024_33OK stockPrime434617512377 (by decide) (by decide)
def certifiedStock024_33 : PreparedStockRow := preparedRow certifiedStock024_33Row [434617512377] [434617512377,2607705074263] certifiedStock024_33OK certifiedStock024_33RowPrime (prepared_large_row_ready certifiedStock024_33Row certifiedStock024_33OK certifiedStock024_33RowPrime stockPrime434617512377 (by decide) (by decide)) (by decide) (by simp [stockPrime434617512377]) (by decide +kernel) (by decide)
def certifiedStock024_34Row : StockRow := ⟨2640777095479,55,440129515913⟩
theorem certifiedStock024_34OK : certifiedStock024_34Row.ok=true := stock_row_tail certifiedStock024_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_34RowPrime : Nat.Prime 2640777095479 := stock_prime_from_reserve certifiedStock024_34Row certifiedStock024_34OK stockPrime440129515913 (by decide) (by decide)
def certifiedStock024_34 : PreparedStockRow := preparedRow certifiedStock024_34Row [440129515913] [440129515913,2640777095479] certifiedStock024_34OK certifiedStock024_34RowPrime (prepared_large_row_ready certifiedStock024_34Row certifiedStock024_34OK certifiedStock024_34RowPrime stockPrime440129515913 (by decide) (by decide)) (by decide) (by simp [stockPrime440129515913]) (by decide +kernel) (by decide)
def certifiedStock024_35Row : StockRow := ⟨2674268552023,55,445711425337⟩
theorem certifiedStock024_35OK : certifiedStock024_35Row.ok=true := stock_row_tail certifiedStock024_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_35RowPrime : Nat.Prime 2674268552023 := stock_prime_from_reserve certifiedStock024_35Row certifiedStock024_35OK stockPrime445711425337 (by decide) (by decide)
def certifiedStock024_35 : PreparedStockRow := preparedRow certifiedStock024_35Row [445711425337] [445711425337,2674268552023] certifiedStock024_35OK certifiedStock024_35RowPrime (prepared_large_row_ready certifiedStock024_35Row certifiedStock024_35OK certifiedStock024_35RowPrime stockPrime445711425337 (by decide) (by decide)) (by decide) (by simp [stockPrime445711425337]) (by decide +kernel) (by decide)
def certifiedStock024_36Row : StockRow := ⟨2708184756919,55,451364126153⟩
theorem certifiedStock024_36OK : certifiedStock024_36Row.ok=true := stock_row_tail certifiedStock024_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_36RowPrime : Nat.Prime 2708184756919 := stock_prime_from_reserve certifiedStock024_36Row certifiedStock024_36OK stockPrime451364126153 (by decide) (by decide)
def certifiedStock024_36 : PreparedStockRow := preparedRow certifiedStock024_36Row [451364126153] [451364126153,2708184756919] certifiedStock024_36OK certifiedStock024_36RowPrime (prepared_large_row_ready certifiedStock024_36Row certifiedStock024_36OK certifiedStock024_36RowPrime stockPrime451364126153 (by decide) (by decide)) (by decide) (by simp [stockPrime451364126153]) (by decide +kernel) (by decide)
def certifiedStock024_37Row : StockRow := ⟨2742531105607,55,457088517601⟩
theorem certifiedStock024_37OK : certifiedStock024_37Row.ok=true := stock_row_tail certifiedStock024_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_37RowPrime : Nat.Prime 2742531105607 := stock_prime_from_reserve certifiedStock024_37Row certifiedStock024_37OK stockPrime457088517601 (by decide) (by decide)
def certifiedStock024_37 : PreparedStockRow := preparedRow certifiedStock024_37Row [457088517601] [457088517601,2742531105607] certifiedStock024_37OK certifiedStock024_37RowPrime (prepared_large_row_ready certifiedStock024_37Row certifiedStock024_37OK certifiedStock024_37RowPrime stockPrime457088517601 (by decide) (by decide)) (by decide) (by simp [stockPrime457088517601]) (by decide +kernel) (by decide)
def certifiedStock024_38Row : StockRow := ⟨2777313047143,55,462885507857⟩
theorem certifiedStock024_38OK : certifiedStock024_38Row.ok=true := stock_row_tail certifiedStock024_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_38RowPrime : Nat.Prime 2777313047143 := stock_prime_from_reserve certifiedStock024_38Row certifiedStock024_38OK stockPrime462885507857 (by decide) (by decide)
def certifiedStock024_38 : PreparedStockRow := preparedRow certifiedStock024_38Row [462885507857] [462885507857,2777313047143] certifiedStock024_38OK certifiedStock024_38RowPrime (prepared_large_row_ready certifiedStock024_38Row certifiedStock024_38OK certifiedStock024_38RowPrime stockPrime462885507857 (by decide) (by decide)) (by decide) (by simp [stockPrime462885507857]) (by decide +kernel) (by decide)
def certifiedStock024_39Row : StockRow := ⟨2812536110947,55,468756018491⟩
theorem certifiedStock024_39OK : certifiedStock024_39Row.ok=true := stock_row_tail certifiedStock024_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_39RowPrime : Nat.Prime 2812536110947 := stock_prime_from_reserve certifiedStock024_39Row certifiedStock024_39OK stockPrime468756018491 (by decide) (by decide)
def certifiedStock024_39 : PreparedStockRow := preparedRow certifiedStock024_39Row [468756018491] [468756018491,2812536110947] certifiedStock024_39OK certifiedStock024_39RowPrime (prepared_large_row_ready certifiedStock024_39Row certifiedStock024_39OK certifiedStock024_39RowPrime stockPrime468756018491 (by decide) (by decide)) (by decide) (by simp [stockPrime468756018491]) (by decide +kernel) (by decide)
def certifiedStock024_40Row : StockRow := ⟨2848205887459,55,474700981243⟩
theorem certifiedStock024_40OK : certifiedStock024_40Row.ok=true := stock_row_tail certifiedStock024_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_40RowPrime : Nat.Prime 2848205887459 := stock_prime_from_reserve certifiedStock024_40Row certifiedStock024_40OK stockPrime474700981243 (by decide) (by decide)
def certifiedStock024_40 : PreparedStockRow := preparedRow certifiedStock024_40Row [474700981243] [474700981243,2848205887459] certifiedStock024_40OK certifiedStock024_40RowPrime (prepared_large_row_ready certifiedStock024_40Row certifiedStock024_40OK certifiedStock024_40RowPrime stockPrime474700981243 (by decide) (by decide)) (by decide) (by simp [stockPrime474700981243]) (by decide +kernel) (by decide)
def certifiedStock024_41Row : StockRow := ⟨2884328039479,55,480721339913⟩
theorem certifiedStock024_41OK : certifiedStock024_41Row.ok=true := stock_row_tail certifiedStock024_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_41RowPrime : Nat.Prime 2884328039479 := stock_prime_from_reserve certifiedStock024_41Row certifiedStock024_41OK stockPrime480721339913 (by decide) (by decide)
def certifiedStock024_41 : PreparedStockRow := preparedRow certifiedStock024_41Row [480721339913] [480721339913,2884328039479] certifiedStock024_41OK certifiedStock024_41RowPrime (prepared_large_row_ready certifiedStock024_41Row certifiedStock024_41OK certifiedStock024_41RowPrime stockPrime480721339913 (by decide) (by decide)) (by decide) (by simp [stockPrime480721339913]) (by decide +kernel) (by decide)
def certifiedStock024_42Row : StockRow := ⟨2920908305803,55,486818050967⟩
theorem certifiedStock024_42OK : certifiedStock024_42Row.ok=true := stock_row_tail certifiedStock024_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_42RowPrime : Nat.Prime 2920908305803 := stock_prime_from_reserve certifiedStock024_42Row certifiedStock024_42OK stockPrime486818050967 (by decide) (by decide)
def certifiedStock024_42 : PreparedStockRow := preparedRow certifiedStock024_42Row [486818050967] [486818050967,2920908305803] certifiedStock024_42OK certifiedStock024_42RowPrime (prepared_large_row_ready certifiedStock024_42Row certifiedStock024_42OK certifiedStock024_42RowPrime stockPrime486818050967 (by decide) (by decide)) (by decide) (by simp [stockPrime486818050967]) (by decide +kernel) (by decide)
def certifiedStock024_43Row : StockRow := ⟨2957952502327,55,492992083721⟩
theorem certifiedStock024_43OK : certifiedStock024_43Row.ok=true := stock_row_tail certifiedStock024_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_43RowPrime : Nat.Prime 2957952502327 := stock_prime_from_reserve certifiedStock024_43Row certifiedStock024_43OK stockPrime492992083721 (by decide) (by decide)
def certifiedStock024_43 : PreparedStockRow := preparedRow certifiedStock024_43Row [492992083721] [492992083721,2957952502327] certifiedStock024_43OK certifiedStock024_43RowPrime (prepared_large_row_ready certifiedStock024_43Row certifiedStock024_43OK certifiedStock024_43RowPrime stockPrime492992083721 (by decide) (by decide)) (by decide) (by simp [stockPrime492992083721]) (by decide +kernel) (by decide)
def certifiedStock024_44Row : StockRow := ⟨2995466510887,55,499244418481⟩
theorem certifiedStock024_44OK : certifiedStock024_44Row.ok=true := stock_row_tail certifiedStock024_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_44RowPrime : Nat.Prime 2995466510887 := stock_prime_from_reserve certifiedStock024_44Row certifiedStock024_44OK stockPrime499244418481 (by decide) (by decide)
def certifiedStock024_44 : PreparedStockRow := preparedRow certifiedStock024_44Row [499244418481] [499244418481,2995466510887] certifiedStock024_44OK certifiedStock024_44RowPrime (prepared_large_row_ready certifiedStock024_44Row certifiedStock024_44OK certifiedStock024_44RowPrime stockPrime499244418481 (by decide) (by decide)) (by decide) (by simp [stockPrime499244418481]) (by decide +kernel) (by decide)
def certifiedStock024_45Row : StockRow := ⟨3033456258523,55,505576043087⟩
theorem certifiedStock024_45OK : certifiedStock024_45Row.ok=true := stock_row_tail certifiedStock024_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_45RowPrime : Nat.Prime 3033456258523 := stock_prime_from_reserve certifiedStock024_45Row certifiedStock024_45OK stockPrime505576043087 (by decide) (by decide)
def certifiedStock024_45 : PreparedStockRow := preparedRow certifiedStock024_45Row [505576043087] [505576043087,3033456258523] certifiedStock024_45OK certifiedStock024_45RowPrime (prepared_large_row_ready certifiedStock024_45Row certifiedStock024_45OK certifiedStock024_45RowPrime stockPrime505576043087 (by decide) (by decide)) (by decide) (by simp [stockPrime505576043087]) (by decide +kernel) (by decide)
def certifiedStock024_46Row : StockRow := ⟨3071927835139,55,511987972523⟩
theorem certifiedStock024_46OK : certifiedStock024_46Row.ok=true := stock_row_tail certifiedStock024_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_46RowPrime : Nat.Prime 3071927835139 := stock_prime_from_reserve certifiedStock024_46Row certifiedStock024_46OK stockPrime511987972523 (by decide) (by decide)
def certifiedStock024_46 : PreparedStockRow := preparedRow certifiedStock024_46Row [511987972523] [511987972523,3071927835139] certifiedStock024_46OK certifiedStock024_46RowPrime (prepared_large_row_ready certifiedStock024_46Row certifiedStock024_46OK certifiedStock024_46RowPrime stockPrime511987972523 (by decide) (by decide)) (by decide) (by simp [stockPrime511987972523]) (by decide +kernel) (by decide)
def certifiedStock024_47Row : StockRow := ⟨3110887335499,55,518481222583⟩
theorem certifiedStock024_47OK : certifiedStock024_47Row.ok=true := stock_row_tail certifiedStock024_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_47RowPrime : Nat.Prime 3110887335499 := stock_prime_from_reserve certifiedStock024_47Row certifiedStock024_47OK stockPrime518481222583 (by decide) (by decide)
def certifiedStock024_47 : PreparedStockRow := preparedRow certifiedStock024_47Row [518481222583] [518481222583,3110887335499] certifiedStock024_47OK certifiedStock024_47RowPrime (prepared_large_row_ready certifiedStock024_47Row certifiedStock024_47OK certifiedStock024_47RowPrime stockPrime518481222583 (by decide) (by decide)) (by decide) (by simp [stockPrime518481222583]) (by decide +kernel) (by decide)
def certifiedStock024_48Row : StockRow := ⟨3150340929007,55,525056821501⟩
theorem certifiedStock024_48OK : certifiedStock024_48Row.ok=true := stock_row_tail certifiedStock024_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_48RowPrime : Nat.Prime 3150340929007 := stock_prime_from_reserve certifiedStock024_48Row certifiedStock024_48OK stockPrime525056821501 (by decide) (by decide)
def certifiedStock024_48 : PreparedStockRow := preparedRow certifiedStock024_48Row [525056821501] [525056821501,3150340929007] certifiedStock024_48OK certifiedStock024_48RowPrime (prepared_large_row_ready certifiedStock024_48Row certifiedStock024_48OK certifiedStock024_48RowPrime stockPrime525056821501 (by decide) (by decide)) (by decide) (by simp [stockPrime525056821501]) (by decide +kernel) (by decide)
def certifiedStock024_49Row : StockRow := ⟨3190294879243,55,531715813207⟩
theorem certifiedStock024_49OK : certifiedStock024_49Row.ok=true := stock_row_tail certifiedStock024_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_49RowPrime : Nat.Prime 3190294879243 := stock_prime_from_reserve certifiedStock024_49Row certifiedStock024_49OK stockPrime531715813207 (by decide) (by decide)
def certifiedStock024_49 : PreparedStockRow := preparedRow certifiedStock024_49Row [531715813207] [531715813207,3190294879243] certifiedStock024_49OK certifiedStock024_49RowPrime (prepared_large_row_ready certifiedStock024_49Row certifiedStock024_49OK certifiedStock024_49RowPrime stockPrime531715813207 (by decide) (by decide)) (by decide) (by simp [stockPrime531715813207]) (by decide +kernel) (by decide)
def certifiedStock024_50Row : StockRow := ⟨3230755553167,55,538459258861⟩
theorem certifiedStock024_50OK : certifiedStock024_50Row.ok=true := stock_row_tail certifiedStock024_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_50RowPrime : Nat.Prime 3230755553167 := stock_prime_from_reserve certifiedStock024_50Row certifiedStock024_50OK stockPrime538459258861 (by decide) (by decide)
def certifiedStock024_50 : PreparedStockRow := preparedRow certifiedStock024_50Row [538459258861] [538459258861,3230755553167] certifiedStock024_50OK certifiedStock024_50RowPrime (prepared_large_row_ready certifiedStock024_50Row certifiedStock024_50OK certifiedStock024_50RowPrime stockPrime538459258861 (by decide) (by decide)) (by decide) (by simp [stockPrime538459258861]) (by decide +kernel) (by decide)
def certifiedStock024_51Row : StockRow := ⟨3271729367779,55,545288227963⟩
theorem certifiedStock024_51OK : certifiedStock024_51Row.ok=true := stock_row_tail certifiedStock024_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_51RowPrime : Nat.Prime 3271729367779 := stock_prime_from_reserve certifiedStock024_51Row certifiedStock024_51OK stockPrime545288227963 (by decide) (by decide)
def certifiedStock024_51 : PreparedStockRow := preparedRow certifiedStock024_51Row [545288227963] [545288227963,3271729367779] certifiedStock024_51OK certifiedStock024_51RowPrime (prepared_large_row_ready certifiedStock024_51Row certifiedStock024_51OK certifiedStock024_51RowPrime stockPrime545288227963 (by decide) (by decide)) (by decide) (by simp [stockPrime545288227963]) (by decide +kernel) (by decide)
def certifiedStock024_52Row : StockRow := ⟨3313222828459,55,552203804743⟩
theorem certifiedStock024_52OK : certifiedStock024_52Row.ok=true := stock_row_tail certifiedStock024_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_52RowPrime : Nat.Prime 3313222828459 := stock_prime_from_reserve certifiedStock024_52Row certifiedStock024_52OK stockPrime552203804743 (by decide) (by decide)
def certifiedStock024_52 : PreparedStockRow := preparedRow certifiedStock024_52Row [552203804743] [552203804743,3313222828459] certifiedStock024_52OK certifiedStock024_52RowPrime (prepared_large_row_ready certifiedStock024_52Row certifiedStock024_52OK certifiedStock024_52RowPrime stockPrime552203804743 (by decide) (by decide)) (by decide) (by simp [stockPrime552203804743]) (by decide +kernel) (by decide)
def certifiedStock024_53Row : StockRow := ⟨2004704080879,56,334117346813⟩
theorem certifiedStock024_53OK : certifiedStock024_53Row.ok=true := stock_row_tail certifiedStock024_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_53RowPrime : Nat.Prime 2004704080879 := stock_prime_from_reserve certifiedStock024_53Row certifiedStock024_53OK stockPrime334117346813 (by decide) (by decide)
def certifiedStock024_53 : PreparedStockRow := preparedRow certifiedStock024_53Row [334117346813] [334117346813,2004704080879] certifiedStock024_53OK certifiedStock024_53RowPrime (prepared_large_row_ready certifiedStock024_53Row certifiedStock024_53OK certifiedStock024_53RowPrime stockPrime334117346813 (by decide) (by decide)) (by decide) (by simp [stockPrime334117346813]) (by decide +kernel) (by decide)
def certifiedStock024_54Row : StockRow := ⟨2029671763387,56,338278627231⟩
theorem certifiedStock024_54OK : certifiedStock024_54Row.ok=true := stock_row_tail certifiedStock024_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_54RowPrime : Nat.Prime 2029671763387 := stock_prime_from_reserve certifiedStock024_54Row certifiedStock024_54OK stockPrime338278627231 (by decide) (by decide)
def certifiedStock024_54 : PreparedStockRow := preparedRow certifiedStock024_54Row [338278627231] [338278627231,2029671763387] certifiedStock024_54OK certifiedStock024_54RowPrime (prepared_large_row_ready certifiedStock024_54Row certifiedStock024_54OK certifiedStock024_54RowPrime stockPrime338278627231 (by decide) (by decide)) (by decide) (by simp [stockPrime338278627231]) (by decide +kernel) (by decide)
def certifiedStock024_55Row : StockRow := ⟨2054950409923,56,342491734987⟩
theorem certifiedStock024_55OK : certifiedStock024_55Row.ok=true := stock_row_tail certifiedStock024_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_55RowPrime : Nat.Prime 2054950409923 := stock_prime_from_reserve certifiedStock024_55Row certifiedStock024_55OK stockPrime342491734987 (by decide) (by decide)
def certifiedStock024_55 : PreparedStockRow := preparedRow certifiedStock024_55Row [342491734987] [342491734987,2054950409923] certifiedStock024_55OK certifiedStock024_55RowPrime (prepared_large_row_ready certifiedStock024_55Row certifiedStock024_55OK certifiedStock024_55RowPrime stockPrime342491734987 (by decide) (by decide)) (by decide) (by simp [stockPrime342491734987]) (by decide +kernel) (by decide)
def certifiedStock024_56Row : StockRow := ⟨2080543888147,56,346757314691⟩
theorem certifiedStock024_56OK : certifiedStock024_56Row.ok=true := stock_row_tail certifiedStock024_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_56RowPrime : Nat.Prime 2080543888147 := stock_prime_from_reserve certifiedStock024_56Row certifiedStock024_56OK stockPrime346757314691 (by decide) (by decide)
def certifiedStock024_56 : PreparedStockRow := preparedRow certifiedStock024_56Row [346757314691] [346757314691,2080543888147] certifiedStock024_56OK certifiedStock024_56RowPrime (prepared_large_row_ready certifiedStock024_56Row certifiedStock024_56OK certifiedStock024_56RowPrime stockPrime346757314691 (by decide) (by decide)) (by decide) (by simp [stockPrime346757314691]) (by decide +kernel) (by decide)
def certifiedStock024_57Row : StockRow := ⟨2106456119023,56,351076019837⟩
theorem certifiedStock024_57OK : certifiedStock024_57Row.ok=true := stock_row_tail certifiedStock024_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_57RowPrime : Nat.Prime 2106456119023 := stock_prime_from_reserve certifiedStock024_57Row certifiedStock024_57OK stockPrime351076019837 (by decide) (by decide)
def certifiedStock024_57 : PreparedStockRow := preparedRow certifiedStock024_57Row [351076019837] [351076019837,2106456119023] certifiedStock024_57OK certifiedStock024_57RowPrime (prepared_large_row_ready certifiedStock024_57Row certifiedStock024_57OK certifiedStock024_57RowPrime stockPrime351076019837 (by decide) (by decide)) (by decide) (by simp [stockPrime351076019837]) (by decide +kernel) (by decide)
def certifiedStock024_58Row : StockRow := ⟨2132691068779,56,355448511463⟩
theorem certifiedStock024_58OK : certifiedStock024_58Row.ok=true := stock_row_tail certifiedStock024_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_58RowPrime : Nat.Prime 2132691068779 := stock_prime_from_reserve certifiedStock024_58Row certifiedStock024_58OK stockPrime355448511463 (by decide) (by decide)
def certifiedStock024_58 : PreparedStockRow := preparedRow certifiedStock024_58Row [355448511463] [355448511463,2132691068779] certifiedStock024_58OK certifiedStock024_58RowPrime (prepared_large_row_ready certifiedStock024_58Row certifiedStock024_58OK certifiedStock024_58RowPrime stockPrime355448511463 (by decide) (by decide)) (by decide) (by simp [stockPrime355448511463]) (by decide +kernel) (by decide)
def certifiedStock024_59Row : StockRow := ⟨2159252776039,56,359875462673⟩
theorem certifiedStock024_59OK : certifiedStock024_59Row.ok=true := stock_row_tail certifiedStock024_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_59RowPrime : Nat.Prime 2159252776039 := stock_prime_from_reserve certifiedStock024_59Row certifiedStock024_59OK stockPrime359875462673 (by decide) (by decide)
def certifiedStock024_59 : PreparedStockRow := preparedRow certifiedStock024_59Row [359875462673] [359875462673,2159252776039] certifiedStock024_59OK certifiedStock024_59RowPrime (prepared_large_row_ready certifiedStock024_59Row certifiedStock024_59OK certifiedStock024_59RowPrime stockPrime359875462673 (by decide) (by decide)) (by decide) (by simp [stockPrime359875462673]) (by decide +kernel) (by decide)
def certifiedStock024_60Row : StockRow := ⟨2186145293467,56,364357548911⟩
theorem certifiedStock024_60OK : certifiedStock024_60Row.ok=true := stock_row_tail certifiedStock024_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_60RowPrime : Nat.Prime 2186145293467 := stock_prime_from_reserve certifiedStock024_60Row certifiedStock024_60OK stockPrime364357548911 (by decide) (by decide)
def certifiedStock024_60 : PreparedStockRow := preparedRow certifiedStock024_60Row [364357548911] [364357548911,2186145293467] certifiedStock024_60OK certifiedStock024_60RowPrime (prepared_large_row_ready certifiedStock024_60Row certifiedStock024_60OK certifiedStock024_60RowPrime stockPrime364357548911 (by decide) (by decide)) (by decide) (by simp [stockPrime364357548911]) (by decide +kernel) (by decide)
def certifiedStock024_61Row : StockRow := ⟨2213372708959,56,368895451493⟩
theorem certifiedStock024_61OK : certifiedStock024_61Row.ok=true := stock_row_tail certifiedStock024_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_61RowPrime : Nat.Prime 2213372708959 := stock_prime_from_reserve certifiedStock024_61Row certifiedStock024_61OK stockPrime368895451493 (by decide) (by decide)
def certifiedStock024_61 : PreparedStockRow := preparedRow certifiedStock024_61Row [368895451493] [368895451493,2213372708959] certifiedStock024_61OK certifiedStock024_61RowPrime (prepared_large_row_ready certifiedStock024_61Row certifiedStock024_61OK certifiedStock024_61RowPrime stockPrime368895451493 (by decide) (by decide)) (by decide) (by simp [stockPrime368895451493]) (by decide +kernel) (by decide)
def certifiedStock024_62Row : StockRow := ⟨2240939284027,56,373489880671⟩
theorem certifiedStock024_62OK : certifiedStock024_62Row.ok=true := stock_row_tail certifiedStock024_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_62RowPrime : Nat.Prime 2240939284027 := stock_prime_from_reserve certifiedStock024_62Row certifiedStock024_62OK stockPrime373489880671 (by decide) (by decide)
def certifiedStock024_62 : PreparedStockRow := preparedRow certifiedStock024_62Row [373489880671] [373489880671,2240939284027] certifiedStock024_62OK certifiedStock024_62RowPrime (prepared_large_row_ready certifiedStock024_62Row certifiedStock024_62OK certifiedStock024_62RowPrime stockPrime373489880671 (by decide) (by decide)) (by decide) (by simp [stockPrime373489880671]) (by decide +kernel) (by decide)
def certifiedStock024_63Row : StockRow := ⟨2268849158539,56,378141526423⟩
theorem certifiedStock024_63OK : certifiedStock024_63Row.ok=true := stock_row_tail certifiedStock024_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_63RowPrime : Nat.Prime 2268849158539 := stock_prime_from_reserve certifiedStock024_63Row certifiedStock024_63OK stockPrime378141526423 (by decide) (by decide)
def certifiedStock024_63 : PreparedStockRow := preparedRow certifiedStock024_63Row [378141526423] [378141526423,2268849158539] certifiedStock024_63OK certifiedStock024_63RowPrime (prepared_large_row_ready certifiedStock024_63Row certifiedStock024_63OK certifiedStock024_63RowPrime stockPrime378141526423 (by decide) (by decide)) (by decide) (by simp [stockPrime378141526423]) (by decide +kernel) (by decide)
def certifiedStock024_64Row : StockRow := ⟨2297106655279,56,382851109213⟩
theorem certifiedStock024_64OK : certifiedStock024_64Row.ok=true := stock_row_tail certifiedStock024_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_64RowPrime : Nat.Prime 2297106655279 := stock_prime_from_reserve certifiedStock024_64Row certifiedStock024_64OK stockPrime382851109213 (by decide) (by decide)
def certifiedStock024_64 : PreparedStockRow := preparedRow certifiedStock024_64Row [382851109213] [382851109213,2297106655279] certifiedStock024_64OK certifiedStock024_64RowPrime (prepared_large_row_ready certifiedStock024_64Row certifiedStock024_64OK certifiedStock024_64RowPrime stockPrime382851109213 (by decide) (by decide)) (by decide) (by simp [stockPrime382851109213]) (by decide +kernel) (by decide)
def certifiedStock024_65Row : StockRow := ⟨2325716074447,56,387619345741⟩
theorem certifiedStock024_65OK : certifiedStock024_65Row.ok=true := stock_row_tail certifiedStock024_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_65RowPrime : Nat.Prime 2325716074447 := stock_prime_from_reserve certifiedStock024_65Row certifiedStock024_65OK stockPrime387619345741 (by decide) (by decide)
def certifiedStock024_65 : PreparedStockRow := preparedRow certifiedStock024_65Row [387619345741] [387619345741,2325716074447] certifiedStock024_65OK certifiedStock024_65RowPrime (prepared_large_row_ready certifiedStock024_65Row certifiedStock024_65OK certifiedStock024_65RowPrime stockPrime387619345741 (by decide) (by decide)) (by decide) (by simp [stockPrime387619345741]) (by decide +kernel) (by decide)
def certifiedStock024_66Row : StockRow := ⟨2354681819419,56,392446969903⟩
theorem certifiedStock024_66OK : certifiedStock024_66Row.ok=true := stock_row_tail certifiedStock024_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_66RowPrime : Nat.Prime 2354681819419 := stock_prime_from_reserve certifiedStock024_66Row certifiedStock024_66OK stockPrime392446969903 (by decide) (by decide)
def certifiedStock024_66 : PreparedStockRow := preparedRow certifiedStock024_66Row [392446969903] [392446969903,2354681819419] certifiedStock024_66OK certifiedStock024_66RowPrime (prepared_large_row_ready certifiedStock024_66Row certifiedStock024_66OK certifiedStock024_66RowPrime stockPrime392446969903 (by decide) (by decide)) (by decide) (by simp [stockPrime392446969903]) (by decide +kernel) (by decide)
def certifiedStock024_67Row : StockRow := ⟨2384008315783,56,397334719297⟩
theorem certifiedStock024_67OK : certifiedStock024_67Row.ok=true := stock_row_tail certifiedStock024_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_67RowPrime : Nat.Prime 2384008315783 := stock_prime_from_reserve certifiedStock024_67Row certifiedStock024_67OK stockPrime397334719297 (by decide) (by decide)
def certifiedStock024_67 : PreparedStockRow := preparedRow certifiedStock024_67Row [397334719297] [397334719297,2384008315783] certifiedStock024_67OK certifiedStock024_67RowPrime (prepared_large_row_ready certifiedStock024_67Row certifiedStock024_67OK certifiedStock024_67RowPrime stockPrime397334719297 (by decide) (by decide)) (by decide) (by simp [stockPrime397334719297]) (by decide +kernel) (by decide)
def certifiedStock024_68Row : StockRow := ⟨2413700060623,56,402283343437⟩
theorem certifiedStock024_68OK : certifiedStock024_68Row.ok=true := stock_row_tail certifiedStock024_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_68RowPrime : Nat.Prime 2413700060623 := stock_prime_from_reserve certifiedStock024_68Row certifiedStock024_68OK stockPrime402283343437 (by decide) (by decide)
def certifiedStock024_68 : PreparedStockRow := preparedRow certifiedStock024_68Row [402283343437] [402283343437,2413700060623] certifiedStock024_68OK certifiedStock024_68RowPrime (prepared_large_row_ready certifiedStock024_68Row certifiedStock024_68OK certifiedStock024_68RowPrime stockPrime402283343437 (by decide) (by decide)) (by decide) (by simp [stockPrime402283343437]) (by decide +kernel) (by decide)
def certifiedStock024_69Row : StockRow := ⟨2443761604939,56,407293600823⟩
theorem certifiedStock024_69OK : certifiedStock024_69Row.ok=true := stock_row_tail certifiedStock024_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_69RowPrime : Nat.Prime 2443761604939 := stock_prime_from_reserve certifiedStock024_69Row certifiedStock024_69OK stockPrime407293600823 (by decide) (by decide)
def certifiedStock024_69 : PreparedStockRow := preparedRow certifiedStock024_69Row [407293600823] [407293600823,2443761604939] certifiedStock024_69OK certifiedStock024_69RowPrime (prepared_large_row_ready certifiedStock024_69Row certifiedStock024_69OK certifiedStock024_69RowPrime stockPrime407293600823 (by decide) (by decide)) (by decide) (by simp [stockPrime407293600823]) (by decide +kernel) (by decide)
def certifiedStock024_70Row : StockRow := ⟨2474197536739,56,412366256123⟩
theorem certifiedStock024_70OK : certifiedStock024_70Row.ok=true := stock_row_tail certifiedStock024_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_70RowPrime : Nat.Prime 2474197536739 := stock_prime_from_reserve certifiedStock024_70Row certifiedStock024_70OK stockPrime412366256123 (by decide) (by decide)
def certifiedStock024_70 : PreparedStockRow := preparedRow certifiedStock024_70Row [412366256123] [412366256123,2474197536739] certifiedStock024_70OK certifiedStock024_70RowPrime (prepared_large_row_ready certifiedStock024_70Row certifiedStock024_70OK certifiedStock024_70RowPrime stockPrime412366256123 (by decide) (by decide)) (by decide) (by simp [stockPrime412366256123]) (by decide +kernel) (by decide)
def certifiedStock024_71Row : StockRow := ⟨2505012552247,56,417502092041⟩
theorem certifiedStock024_71OK : certifiedStock024_71Row.ok=true := stock_row_tail certifiedStock024_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_71RowPrime : Nat.Prime 2505012552247 := stock_prime_from_reserve certifiedStock024_71Row certifiedStock024_71OK stockPrime417502092041 (by decide) (by decide)
def certifiedStock024_71 : PreparedStockRow := preparedRow certifiedStock024_71Row [417502092041] [417502092041,2505012552247] certifiedStock024_71OK certifiedStock024_71RowPrime (prepared_large_row_ready certifiedStock024_71Row certifiedStock024_71OK certifiedStock024_71RowPrime stockPrime417502092041 (by decide) (by decide)) (by decide) (by simp [stockPrime417502092041]) (by decide +kernel) (by decide)
def certifiedStock024_72Row : StockRow := ⟨2536211350759,56,422701891793⟩
theorem certifiedStock024_72OK : certifiedStock024_72Row.ok=true := stock_row_tail certifiedStock024_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_72RowPrime : Nat.Prime 2536211350759 := stock_prime_from_reserve certifiedStock024_72Row certifiedStock024_72OK stockPrime422701891793 (by decide) (by decide)
def certifiedStock024_72 : PreparedStockRow := preparedRow certifiedStock024_72Row [422701891793] [422701891793,2536211350759] certifiedStock024_72OK certifiedStock024_72RowPrime (prepared_large_row_ready certifiedStock024_72Row certifiedStock024_72OK certifiedStock024_72RowPrime stockPrime422701891793 (by decide) (by decide)) (by decide) (by simp [stockPrime422701891793]) (by decide +kernel) (by decide)
def certifiedStock024_73Row : StockRow := ⟨2567798712499,56,427966452083⟩
theorem certifiedStock024_73OK : certifiedStock024_73Row.ok=true := stock_row_tail certifiedStock024_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_73RowPrime : Nat.Prime 2567798712499 := stock_prime_from_reserve certifiedStock024_73Row certifiedStock024_73OK stockPrime427966452083 (by decide) (by decide)
def certifiedStock024_73 : PreparedStockRow := preparedRow certifiedStock024_73Row [427966452083] [427966452083,2567798712499] certifiedStock024_73OK certifiedStock024_73RowPrime (prepared_large_row_ready certifiedStock024_73Row certifiedStock024_73OK certifiedStock024_73RowPrime stockPrime427966452083 (by decide) (by decide)) (by decide) (by simp [stockPrime427966452083]) (by decide +kernel) (by decide)
def certifiedStock024_74Row : StockRow := ⟨2599779486847,56,433296581141⟩
theorem certifiedStock024_74OK : certifiedStock024_74Row.ok=true := stock_row_tail certifiedStock024_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_74RowPrime : Nat.Prime 2599779486847 := stock_prime_from_reserve certifiedStock024_74Row certifiedStock024_74OK stockPrime433296581141 (by decide) (by decide)
def certifiedStock024_74 : PreparedStockRow := preparedRow certifiedStock024_74Row [433296581141] [433296581141,2599779486847] certifiedStock024_74OK certifiedStock024_74RowPrime (prepared_large_row_ready certifiedStock024_74Row certifiedStock024_74OK certifiedStock024_74RowPrime stockPrime433296581141 (by decide) (by decide)) (by decide) (by simp [stockPrime433296581141]) (by decide +kernel) (by decide)
def certifiedStock024_75Row : StockRow := ⟨2632158561343,56,438693093557⟩
theorem certifiedStock024_75OK : certifiedStock024_75Row.ok=true := stock_row_tail certifiedStock024_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_75RowPrime : Nat.Prime 2632158561343 := stock_prime_from_reserve certifiedStock024_75Row certifiedStock024_75OK stockPrime438693093557 (by decide) (by decide)
def certifiedStock024_75 : PreparedStockRow := preparedRow certifiedStock024_75Row [438693093557] [438693093557,2632158561343] certifiedStock024_75OK certifiedStock024_75RowPrime (prepared_large_row_ready certifiedStock024_75Row certifiedStock024_75OK certifiedStock024_75RowPrime stockPrime438693093557 (by decide) (by decide)) (by decide) (by simp [stockPrime438693093557]) (by decide +kernel) (by decide)
def certifiedStock024_76Row : StockRow := ⟨2664940906687,56,444156817781⟩
theorem certifiedStock024_76OK : certifiedStock024_76Row.ok=true := stock_row_tail certifiedStock024_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_76RowPrime : Nat.Prime 2664940906687 := stock_prime_from_reserve certifiedStock024_76Row certifiedStock024_76OK stockPrime444156817781 (by decide) (by decide)
def certifiedStock024_76 : PreparedStockRow := preparedRow certifiedStock024_76Row [444156817781] [444156817781,2664940906687] certifiedStock024_76OK certifiedStock024_76RowPrime (prepared_large_row_ready certifiedStock024_76Row certifiedStock024_76OK certifiedStock024_76RowPrime stockPrime444156817781 (by decide) (by decide)) (by decide) (by simp [stockPrime444156817781]) (by decide +kernel) (by decide)
def certifiedStock024_77Row : StockRow := ⟨2698131534223,56,449688589037⟩
theorem certifiedStock024_77OK : certifiedStock024_77Row.ok=true := stock_row_tail certifiedStock024_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_77RowPrime : Nat.Prime 2698131534223 := stock_prime_from_reserve certifiedStock024_77Row certifiedStock024_77OK stockPrime449688589037 (by decide) (by decide)
def certifiedStock024_77 : PreparedStockRow := preparedRow certifiedStock024_77Row [449688589037] [449688589037,2698131534223] certifiedStock024_77OK certifiedStock024_77RowPrime (prepared_large_row_ready certifiedStock024_77Row certifiedStock024_77OK certifiedStock024_77RowPrime stockPrime449688589037 (by decide) (by decide)) (by decide) (by simp [stockPrime449688589037]) (by decide +kernel) (by decide)
def certifiedStock024_78Row : StockRow := ⟨2731735541407,56,455289256901⟩
theorem certifiedStock024_78OK : certifiedStock024_78Row.ok=true := stock_row_tail certifiedStock024_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_78RowPrime : Nat.Prime 2731735541407 := stock_prime_from_reserve certifiedStock024_78Row certifiedStock024_78OK stockPrime455289256901 (by decide) (by decide)
def certifiedStock024_78 : PreparedStockRow := preparedRow certifiedStock024_78Row [455289256901] [455289256901,2731735541407] certifiedStock024_78OK certifiedStock024_78RowPrime (prepared_large_row_ready certifiedStock024_78Row certifiedStock024_78OK certifiedStock024_78RowPrime stockPrime455289256901 (by decide) (by decide)) (by decide) (by simp [stockPrime455289256901]) (by decide +kernel) (by decide)
def certifiedStock024_79Row : StockRow := ⟨2765758075819,56,460959679303⟩
theorem certifiedStock024_79OK : certifiedStock024_79Row.ok=true := stock_row_tail certifiedStock024_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_79RowPrime : Nat.Prime 2765758075819 := stock_prime_from_reserve certifiedStock024_79Row certifiedStock024_79OK stockPrime460959679303 (by decide) (by decide)
def certifiedStock024_79 : PreparedStockRow := preparedRow certifiedStock024_79Row [460959679303] [460959679303,2765758075819] certifiedStock024_79OK certifiedStock024_79RowPrime (prepared_large_row_ready certifiedStock024_79Row certifiedStock024_79OK certifiedStock024_79RowPrime stockPrime460959679303 (by decide) (by decide)) (by decide) (by simp [stockPrime460959679303]) (by decide +kernel) (by decide)
def certifiedStock024_80Row : StockRow := ⟨2800204336543,56,466700722757⟩
theorem certifiedStock024_80OK : certifiedStock024_80Row.ok=true := stock_row_tail certifiedStock024_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_80RowPrime : Nat.Prime 2800204336543 := stock_prime_from_reserve certifiedStock024_80Row certifiedStock024_80OK stockPrime466700722757 (by decide) (by decide)
def certifiedStock024_80 : PreparedStockRow := preparedRow certifiedStock024_80Row [466700722757] [466700722757,2800204336543] certifiedStock024_80OK certifiedStock024_80RowPrime (prepared_large_row_ready certifiedStock024_80Row certifiedStock024_80OK certifiedStock024_80RowPrime stockPrime466700722757 (by decide) (by decide)) (by decide) (by simp [stockPrime466700722757]) (by decide +kernel) (by decide)
def certifiedStock024_81Row : StockRow := ⟨2835079612207,56,472513268701⟩
theorem certifiedStock024_81OK : certifiedStock024_81Row.ok=true := stock_row_tail certifiedStock024_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_81RowPrime : Nat.Prime 2835079612207 := stock_prime_from_reserve certifiedStock024_81Row certifiedStock024_81OK stockPrime472513268701 (by decide) (by decide)
def certifiedStock024_81 : PreparedStockRow := preparedRow certifiedStock024_81Row [472513268701] [472513268701,2835079612207] certifiedStock024_81OK certifiedStock024_81RowPrime (prepared_large_row_ready certifiedStock024_81Row certifiedStock024_81OK certifiedStock024_81RowPrime stockPrime472513268701 (by decide) (by decide)) (by decide) (by simp [stockPrime472513268701]) (by decide +kernel) (by decide)
def certifiedStock024_82Row : StockRow := ⟨2870389247827,56,478398207971⟩
theorem certifiedStock024_82OK : certifiedStock024_82Row.ok=true := stock_row_tail certifiedStock024_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_82RowPrime : Nat.Prime 2870389247827 := stock_prime_from_reserve certifiedStock024_82Row certifiedStock024_82OK stockPrime478398207971 (by decide) (by decide)
def certifiedStock024_82 : PreparedStockRow := preparedRow certifiedStock024_82Row [478398207971] [478398207971,2870389247827] certifiedStock024_82OK certifiedStock024_82RowPrime (prepared_large_row_ready certifiedStock024_82Row certifiedStock024_82OK certifiedStock024_82RowPrime stockPrime478398207971 (by decide) (by decide)) (by decide) (by simp [stockPrime478398207971]) (by decide +kernel) (by decide)
def certifiedStock024_83Row : StockRow := ⟨2906138646679,56,484356441113⟩
theorem certifiedStock024_83OK : certifiedStock024_83Row.ok=true := stock_row_tail certifiedStock024_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_83RowPrime : Nat.Prime 2906138646679 := stock_prime_from_reserve certifiedStock024_83Row certifiedStock024_83OK stockPrime484356441113 (by decide) (by decide)
def certifiedStock024_83 : PreparedStockRow := preparedRow certifiedStock024_83Row [484356441113] [484356441113,2906138646679] certifiedStock024_83OK certifiedStock024_83RowPrime (prepared_large_row_ready certifiedStock024_83Row certifiedStock024_83OK certifiedStock024_83RowPrime stockPrime484356441113 (by decide) (by decide)) (by decide) (by simp [stockPrime484356441113]) (by decide +kernel) (by decide)
def certifiedStock024_84Row : StockRow := ⟨2942333285539,56,490388880923⟩
theorem certifiedStock024_84OK : certifiedStock024_84Row.ok=true := stock_row_tail certifiedStock024_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_84RowPrime : Nat.Prime 2942333285539 := stock_prime_from_reserve certifiedStock024_84Row certifiedStock024_84OK stockPrime490388880923 (by decide) (by decide)
def certifiedStock024_84 : PreparedStockRow := preparedRow certifiedStock024_84Row [490388880923] [490388880923,2942333285539] certifiedStock024_84OK certifiedStock024_84RowPrime (prepared_large_row_ready certifiedStock024_84Row certifiedStock024_84OK certifiedStock024_84RowPrime stockPrime490388880923 (by decide) (by decide)) (by decide) (by simp [stockPrime490388880923]) (by decide +kernel) (by decide)
def certifiedStock024_85Row : StockRow := ⟨2978978714599,56,496496452433⟩
theorem certifiedStock024_85OK : certifiedStock024_85Row.ok=true := stock_row_tail certifiedStock024_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_85RowPrime : Nat.Prime 2978978714599 := stock_prime_from_reserve certifiedStock024_85Row certifiedStock024_85OK stockPrime496496452433 (by decide) (by decide)
def certifiedStock024_85 : PreparedStockRow := preparedRow certifiedStock024_85Row [496496452433] [496496452433,2978978714599] certifiedStock024_85OK certifiedStock024_85RowPrime (prepared_large_row_ready certifiedStock024_85Row certifiedStock024_85OK certifiedStock024_85RowPrime stockPrime496496452433 (by decide) (by decide)) (by decide) (by simp [stockPrime496496452433]) (by decide +kernel) (by decide)
def certifiedStock024_86Row : StockRow := ⟨3016080551059,56,502680091843⟩
theorem certifiedStock024_86OK : certifiedStock024_86Row.ok=true := stock_row_tail certifiedStock024_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_86RowPrime : Nat.Prime 3016080551059 := stock_prime_from_reserve certifiedStock024_86Row certifiedStock024_86OK stockPrime502680091843 (by decide) (by decide)
def certifiedStock024_86 : PreparedStockRow := preparedRow certifiedStock024_86Row [502680091843] [502680091843,3016080551059] certifiedStock024_86OK certifiedStock024_86RowPrime (prepared_large_row_ready certifiedStock024_86Row certifiedStock024_86OK certifiedStock024_86RowPrime stockPrime502680091843 (by decide) (by decide)) (by decide) (by simp [stockPrime502680091843]) (by decide +kernel) (by decide)
def certifiedStock024_87Row : StockRow := ⟨3053644469599,56,508940744933⟩
theorem certifiedStock024_87OK : certifiedStock024_87Row.ok=true := stock_row_tail certifiedStock024_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_87RowPrime : Nat.Prime 3053644469599 := stock_prime_from_reserve certifiedStock024_87Row certifiedStock024_87OK stockPrime508940744933 (by decide) (by decide)
def certifiedStock024_87 : PreparedStockRow := preparedRow certifiedStock024_87Row [508940744933] [508940744933,3053644469599] certifiedStock024_87OK certifiedStock024_87RowPrime (prepared_large_row_ready certifiedStock024_87Row certifiedStock024_87OK certifiedStock024_87RowPrime stockPrime508940744933 (by decide) (by decide)) (by decide) (by simp [stockPrime508940744933]) (by decide +kernel) (by decide)
def certifiedStock024_88Row : StockRow := ⟨3091676226007,56,515279371001⟩
theorem certifiedStock024_88OK : certifiedStock024_88Row.ok=true := stock_row_tail certifiedStock024_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_88RowPrime : Nat.Prime 3091676226007 := stock_prime_from_reserve certifiedStock024_88Row certifiedStock024_88OK stockPrime515279371001 (by decide) (by decide)
def certifiedStock024_88 : PreparedStockRow := preparedRow certifiedStock024_88Row [515279371001] [515279371001,3091676226007] certifiedStock024_88OK certifiedStock024_88RowPrime (prepared_large_row_ready certifiedStock024_88Row certifiedStock024_88OK certifiedStock024_88RowPrime stockPrime515279371001 (by decide) (by decide)) (by decide) (by simp [stockPrime515279371001]) (by decide +kernel) (by decide)
def certifiedStock024_89Row : StockRow := ⟨3130181651083,56,521696941847⟩
theorem certifiedStock024_89OK : certifiedStock024_89Row.ok=true := stock_row_tail certifiedStock024_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_89RowPrime : Nat.Prime 3130181651083 := stock_prime_from_reserve certifiedStock024_89Row certifiedStock024_89OK stockPrime521696941847 (by decide) (by decide)
def certifiedStock024_89 : PreparedStockRow := preparedRow certifiedStock024_89Row [521696941847] [521696941847,3130181651083] certifiedStock024_89OK certifiedStock024_89RowPrime (prepared_large_row_ready certifiedStock024_89Row certifiedStock024_89OK certifiedStock024_89RowPrime stockPrime521696941847 (by decide) (by decide)) (by decide) (by simp [stockPrime521696941847]) (by decide +kernel) (by decide)
def certifiedStock024_90Row : StockRow := ⟨3169166648983,56,528194441497⟩
theorem certifiedStock024_90OK : certifiedStock024_90Row.ok=true := stock_row_tail certifiedStock024_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_90RowPrime : Nat.Prime 3169166648983 := stock_prime_from_reserve certifiedStock024_90Row certifiedStock024_90OK stockPrime528194441497 (by decide) (by decide)
def certifiedStock024_90 : PreparedStockRow := preparedRow certifiedStock024_90Row [528194441497] [528194441497,3169166648983] certifiedStock024_90OK certifiedStock024_90RowPrime (prepared_large_row_ready certifiedStock024_90Row certifiedStock024_90OK certifiedStock024_90RowPrime stockPrime528194441497 (by decide) (by decide)) (by decide) (by simp [stockPrime528194441497]) (by decide +kernel) (by decide)
def certifiedStock024_91Row : StockRow := ⟨3208637189623,56,534772864937⟩
theorem certifiedStock024_91OK : certifiedStock024_91Row.ok=true := stock_row_tail certifiedStock024_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_91RowPrime : Nat.Prime 3208637189623 := stock_prime_from_reserve certifiedStock024_91Row certifiedStock024_91OK stockPrime534772864937 (by decide) (by decide)
def certifiedStock024_91 : PreparedStockRow := preparedRow certifiedStock024_91Row [534772864937] [534772864937,3208637189623] certifiedStock024_91OK certifiedStock024_91RowPrime (prepared_large_row_ready certifiedStock024_91Row certifiedStock024_91OK certifiedStock024_91RowPrime stockPrime534772864937 (by decide) (by decide)) (by decide) (by simp [stockPrime534772864937]) (by decide +kernel) (by decide)
def certifiedStock024_92Row : StockRow := ⟨3248599311787,56,541433218631⟩
theorem certifiedStock024_92OK : certifiedStock024_92Row.ok=true := stock_row_tail certifiedStock024_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_92RowPrime : Nat.Prime 3248599311787 := stock_prime_from_reserve certifiedStock024_92Row certifiedStock024_92OK stockPrime541433218631 (by decide) (by decide)
def certifiedStock024_92 : PreparedStockRow := preparedRow certifiedStock024_92Row [541433218631] [541433218631,3248599311787] certifiedStock024_92OK certifiedStock024_92RowPrime (prepared_large_row_ready certifiedStock024_92Row certifiedStock024_92OK certifiedStock024_92RowPrime stockPrime541433218631 (by decide) (by decide)) (by decide) (by simp [stockPrime541433218631]) (by decide +kernel) (by decide)
def certifiedStock024_93Row : StockRow := ⟨3289059144079,56,548176524013⟩
theorem certifiedStock024_93OK : certifiedStock024_93Row.ok=true := stock_row_tail certifiedStock024_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_93RowPrime : Nat.Prime 3289059144079 := stock_prime_from_reserve certifiedStock024_93Row certifiedStock024_93OK stockPrime548176524013 (by decide) (by decide)
def certifiedStock024_93 : PreparedStockRow := preparedRow certifiedStock024_93Row [548176524013] [548176524013,3289059144079] certifiedStock024_93OK certifiedStock024_93RowPrime (prepared_large_row_ready certifiedStock024_93Row certifiedStock024_93OK certifiedStock024_93RowPrime stockPrime548176524013 (by decide) (by decide)) (by decide) (by simp [stockPrime548176524013]) (by decide +kernel) (by decide)
def certifiedStock024_94Row : StockRow := ⟨2007960487483,57,334660081247⟩
theorem certifiedStock024_94OK : certifiedStock024_94Row.ok=true := stock_row_tail certifiedStock024_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_94RowPrime : Nat.Prime 2007960487483 := stock_prime_from_reserve certifiedStock024_94Row certifiedStock024_94OK stockPrime334660081247 (by decide) (by decide)
def certifiedStock024_94 : PreparedStockRow := preparedRow certifiedStock024_94Row [334660081247] [334660081247,2007960487483] certifiedStock024_94OK certifiedStock024_94RowPrime (prepared_large_row_ready certifiedStock024_94Row certifiedStock024_94OK certifiedStock024_94RowPrime stockPrime334660081247 (by decide) (by decide)) (by decide) (by simp [stockPrime334660081247]) (by decide +kernel) (by decide)
def certifiedStock024_95Row : StockRow := ⟨2032527307219,57,338754551203⟩
theorem certifiedStock024_95OK : certifiedStock024_95Row.ok=true := stock_row_tail certifiedStock024_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_95RowPrime : Nat.Prime 2032527307219 := stock_prime_from_reserve certifiedStock024_95Row certifiedStock024_95OK stockPrime338754551203 (by decide) (by decide)
def certifiedStock024_95 : PreparedStockRow := preparedRow certifiedStock024_95Row [338754551203] [338754551203,2032527307219] certifiedStock024_95OK certifiedStock024_95RowPrime (prepared_large_row_ready certifiedStock024_95Row certifiedStock024_95OK certifiedStock024_95RowPrime stockPrime338754551203 (by decide) (by decide)) (by decide) (by simp [stockPrime338754551203]) (by decide +kernel) (by decide)
def certifiedStock024_96Row : StockRow := ⟨2057394682867,57,342899113811⟩
theorem certifiedStock024_96OK : certifiedStock024_96Row.ok=true := stock_row_tail certifiedStock024_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_96RowPrime : Nat.Prime 2057394682867 := stock_prime_from_reserve certifiedStock024_96Row certifiedStock024_96OK stockPrime342899113811 (by decide) (by decide)
def certifiedStock024_96 : PreparedStockRow := preparedRow certifiedStock024_96Row [342899113811] [342899113811,2057394682867] certifiedStock024_96OK certifiedStock024_96RowPrime (prepared_large_row_ready certifiedStock024_96Row certifiedStock024_96OK certifiedStock024_96RowPrime stockPrime342899113811 (by decide) (by decide)) (by decide) (by simp [stockPrime342899113811]) (by decide +kernel) (by decide)
def certifiedStock024_97Row : StockRow := ⟨2082566331367,57,347094388561⟩
theorem certifiedStock024_97OK : certifiedStock024_97Row.ok=true := stock_row_tail certifiedStock024_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_97RowPrime : Nat.Prime 2082566331367 := stock_prime_from_reserve certifiedStock024_97Row certifiedStock024_97OK stockPrime347094388561 (by decide) (by decide)
def certifiedStock024_97 : PreparedStockRow := preparedRow certifiedStock024_97Row [347094388561] [347094388561,2082566331367] certifiedStock024_97OK certifiedStock024_97RowPrime (prepared_large_row_ready certifiedStock024_97Row certifiedStock024_97OK certifiedStock024_97RowPrime stockPrime347094388561 (by decide) (by decide)) (by decide) (by simp [stockPrime347094388561]) (by decide +kernel) (by decide)
def certifiedStock024_98Row : StockRow := ⟨2108045933359,57,351340988893⟩
theorem certifiedStock024_98OK : certifiedStock024_98Row.ok=true := stock_row_tail certifiedStock024_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_98RowPrime : Nat.Prime 2108045933359 := stock_prime_from_reserve certifiedStock024_98Row certifiedStock024_98OK stockPrime351340988893 (by decide) (by decide)
def certifiedStock024_98 : PreparedStockRow := preparedRow certifiedStock024_98Row [351340988893] [351340988893,2108045933359] certifiedStock024_98OK certifiedStock024_98RowPrime (prepared_large_row_ready certifiedStock024_98Row certifiedStock024_98OK certifiedStock024_98RowPrime stockPrime351340988893 (by decide) (by decide)) (by decide) (by simp [stockPrime351340988893]) (by decide +kernel) (by decide)
def certifiedStock024_99Row : StockRow := ⟨2133837277303,57,355639546217⟩
theorem certifiedStock024_99OK : certifiedStock024_99Row.ok=true := stock_row_tail certifiedStock024_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock024_99RowPrime : Nat.Prime 2133837277303 := stock_prime_from_reserve certifiedStock024_99Row certifiedStock024_99OK stockPrime355639546217 (by decide) (by decide)
def certifiedStock024_99 : PreparedStockRow := preparedRow certifiedStock024_99Row [355639546217] [355639546217,2133837277303] certifiedStock024_99OK certifiedStock024_99RowPrime (prepared_large_row_ready certifiedStock024_99Row certifiedStock024_99OK certifiedStock024_99RowPrime stockPrime355639546217 (by decide) (by decide)) (by decide) (by simp [stockPrime355639546217]) (by decide +kernel) (by decide)
def certifiedStockBlock024 : List PreparedStockRow := [certifiedStock024_0,certifiedStock024_1,certifiedStock024_2,certifiedStock024_3,certifiedStock024_4,certifiedStock024_5,certifiedStock024_6,certifiedStock024_7,certifiedStock024_8,certifiedStock024_9,certifiedStock024_10,certifiedStock024_11,certifiedStock024_12,certifiedStock024_13,certifiedStock024_14,certifiedStock024_15,certifiedStock024_16,certifiedStock024_17,certifiedStock024_18,certifiedStock024_19,certifiedStock024_20,certifiedStock024_21,certifiedStock024_22,certifiedStock024_23,certifiedStock024_24,certifiedStock024_25,certifiedStock024_26,certifiedStock024_27,certifiedStock024_28,certifiedStock024_29,certifiedStock024_30,certifiedStock024_31,certifiedStock024_32,certifiedStock024_33,certifiedStock024_34,certifiedStock024_35,certifiedStock024_36,certifiedStock024_37,certifiedStock024_38,certifiedStock024_39,certifiedStock024_40,certifiedStock024_41,certifiedStock024_42,certifiedStock024_43,certifiedStock024_44,certifiedStock024_45,certifiedStock024_46,certifiedStock024_47,certifiedStock024_48,certifiedStock024_49,certifiedStock024_50,certifiedStock024_51,certifiedStock024_52,certifiedStock024_53,certifiedStock024_54,certifiedStock024_55,certifiedStock024_56,certifiedStock024_57,certifiedStock024_58,certifiedStock024_59,certifiedStock024_60,certifiedStock024_61,certifiedStock024_62,certifiedStock024_63,certifiedStock024_64,certifiedStock024_65,certifiedStock024_66,certifiedStock024_67,certifiedStock024_68,certifiedStock024_69,certifiedStock024_70,certifiedStock024_71,certifiedStock024_72,certifiedStock024_73,certifiedStock024_74,certifiedStock024_75,certifiedStock024_76,certifiedStock024_77,certifiedStock024_78,certifiedStock024_79,certifiedStock024_80,certifiedStock024_81,certifiedStock024_82,certifiedStock024_83,certifiedStock024_84,certifiedStock024_85,certifiedStock024_86,certifiedStock024_87,certifiedStock024_88,certifiedStock024_89,certifiedStock024_90,certifiedStock024_91,certifiedStock024_92,certifiedStock024_93,certifiedStock024_94,certifiedStock024_95,certifiedStock024_96,certifiedStock024_97,certifiedStock024_98,certifiedStock024_99]
end CantorGridReduction
