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
import PrattTraceBlock129
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock089_0Row : StockRow := ⟨2217159919363,213,369526653227⟩
theorem certifiedStock089_0OK : certifiedStock089_0Row.ok=true := stock_row_tail certifiedStock089_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_0RowPrime : Nat.Prime 2217159919363 := stock_prime_from_reserve certifiedStock089_0Row certifiedStock089_0OK stockPrime369526653227 (by decide) (by decide)
def certifiedStock089_0 : PreparedStockRow := preparedRow certifiedStock089_0Row [369526653227] [369526653227,2217159919363] certifiedStock089_0OK certifiedStock089_0RowPrime (prepared_large_row_ready certifiedStock089_0Row certifiedStock089_0OK certifiedStock089_0RowPrime stockPrime369526653227 (by decide) (by decide)) (by decide) (by simp [stockPrime369526653227]) (by decide +kernel) (by decide)
def certifiedStock089_1Row : StockRow := ⟨2224386770323,213,370731128387⟩
theorem certifiedStock089_1OK : certifiedStock089_1Row.ok=true := stock_row_tail certifiedStock089_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_1RowPrime : Nat.Prime 2224386770323 := stock_prime_from_reserve certifiedStock089_1Row certifiedStock089_1OK stockPrime370731128387 (by decide) (by decide)
def certifiedStock089_1 : PreparedStockRow := preparedRow certifiedStock089_1Row [370731128387] [370731128387,2224386770323] certifiedStock089_1OK certifiedStock089_1RowPrime (prepared_large_row_ready certifiedStock089_1Row certifiedStock089_1OK certifiedStock089_1RowPrime stockPrime370731128387 (by decide) (by decide)) (by decide) (by simp [stockPrime370731128387]) (by decide +kernel) (by decide)
def certifiedStock089_2Row : StockRow := ⟨2231637188623,213,371939531437⟩
theorem certifiedStock089_2OK : certifiedStock089_2Row.ok=true := stock_row_tail certifiedStock089_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_2RowPrime : Nat.Prime 2231637188623 := stock_prime_from_reserve certifiedStock089_2Row certifiedStock089_2OK stockPrime371939531437 (by decide) (by decide)
def certifiedStock089_2 : PreparedStockRow := preparedRow certifiedStock089_2Row [371939531437] [371939531437,2231637188623] certifiedStock089_2OK certifiedStock089_2RowPrime (prepared_large_row_ready certifiedStock089_2Row certifiedStock089_2OK certifiedStock089_2RowPrime stockPrime371939531437 (by decide) (by decide)) (by decide) (by simp [stockPrime371939531437]) (by decide +kernel) (by decide)
def certifiedStock089_3Row : StockRow := ⟨2238911239003,213,373151873167⟩
theorem certifiedStock089_3OK : certifiedStock089_3Row.ok=true := stock_row_tail certifiedStock089_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_3RowPrime : Nat.Prime 2238911239003 := stock_prime_from_reserve certifiedStock089_3Row certifiedStock089_3OK stockPrime373151873167 (by decide) (by decide)
def certifiedStock089_3 : PreparedStockRow := preparedRow certifiedStock089_3Row [373151873167] [373151873167,2238911239003] certifiedStock089_3OK certifiedStock089_3RowPrime (prepared_large_row_ready certifiedStock089_3Row certifiedStock089_3OK certifiedStock089_3RowPrime stockPrime373151873167 (by decide) (by decide)) (by decide) (by simp [stockPrime373151873167]) (by decide +kernel) (by decide)
def certifiedStock089_4Row : StockRow := ⟨2246208999043,213,374368166507⟩
theorem certifiedStock089_4OK : certifiedStock089_4Row.ok=true := stock_row_tail certifiedStock089_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_4RowPrime : Nat.Prime 2246208999043 := stock_prime_from_reserve certifiedStock089_4Row certifiedStock089_4OK stockPrime374368166507 (by decide) (by decide)
def certifiedStock089_4 : PreparedStockRow := preparedRow certifiedStock089_4Row [374368166507] [374368166507,2246208999043] certifiedStock089_4OK certifiedStock089_4RowPrime (prepared_large_row_ready certifiedStock089_4Row certifiedStock089_4OK certifiedStock089_4RowPrime stockPrime374368166507 (by decide) (by decide)) (by decide) (by simp [stockPrime374368166507]) (by decide +kernel) (by decide)
def certifiedStock089_5Row : StockRow := ⟨2253530544883,213,375588424147⟩
theorem certifiedStock089_5OK : certifiedStock089_5Row.ok=true := stock_row_tail certifiedStock089_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_5RowPrime : Nat.Prime 2253530544883 := stock_prime_from_reserve certifiedStock089_5Row certifiedStock089_5OK stockPrime375588424147 (by decide) (by decide)
def certifiedStock089_5 : PreparedStockRow := preparedRow certifiedStock089_5Row [375588424147] [375588424147,2253530544883] certifiedStock089_5OK certifiedStock089_5RowPrime (prepared_large_row_ready certifiedStock089_5Row certifiedStock089_5OK certifiedStock089_5RowPrime stockPrime375588424147 (by decide) (by decide)) (by decide) (by simp [stockPrime375588424147]) (by decide +kernel) (by decide)
def certifiedStock089_6Row : StockRow := ⟨2260875955747,213,376812659291⟩
theorem certifiedStock089_6OK : certifiedStock089_6Row.ok=true := stock_row_tail certifiedStock089_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_6RowPrime : Nat.Prime 2260875955747 := stock_prime_from_reserve certifiedStock089_6Row certifiedStock089_6OK stockPrime376812659291 (by decide) (by decide)
def certifiedStock089_6 : PreparedStockRow := preparedRow certifiedStock089_6Row [376812659291] [376812659291,2260875955747] certifiedStock089_6OK certifiedStock089_6RowPrime (prepared_large_row_ready certifiedStock089_6Row certifiedStock089_6OK certifiedStock089_6RowPrime stockPrime376812659291 (by decide) (by decide)) (by decide) (by simp [stockPrime376812659291]) (by decide +kernel) (by decide)
def certifiedStock089_7Row : StockRow := ⟨2268245305363,213,378040884227⟩
theorem certifiedStock089_7OK : certifiedStock089_7Row.ok=true := stock_row_tail certifiedStock089_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_7RowPrime : Nat.Prime 2268245305363 := stock_prime_from_reserve certifiedStock089_7Row certifiedStock089_7OK stockPrime378040884227 (by decide) (by decide)
def certifiedStock089_7 : PreparedStockRow := preparedRow certifiedStock089_7Row [378040884227] [378040884227,2268245305363] certifiedStock089_7OK certifiedStock089_7RowPrime (prepared_large_row_ready certifiedStock089_7Row certifiedStock089_7OK certifiedStock089_7RowPrime stockPrime378040884227 (by decide) (by decide)) (by decide) (by simp [stockPrime378040884227]) (by decide +kernel) (by decide)
def certifiedStock089_8Row : StockRow := ⟨2275638680167,213,379273113361⟩
theorem certifiedStock089_8OK : certifiedStock089_8Row.ok=true := stock_row_tail certifiedStock089_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_8RowPrime : Nat.Prime 2275638680167 := stock_prime_from_reserve certifiedStock089_8Row certifiedStock089_8OK stockPrime379273113361 (by decide) (by decide)
def certifiedStock089_8 : PreparedStockRow := preparedRow certifiedStock089_8Row [379273113361] [379273113361,2275638680167] certifiedStock089_8OK certifiedStock089_8RowPrime (prepared_large_row_ready certifiedStock089_8Row certifiedStock089_8OK certifiedStock089_8RowPrime stockPrime379273113361 (by decide) (by decide)) (by decide) (by simp [stockPrime379273113361]) (by decide +kernel) (by decide)
def certifiedStock089_9Row : StockRow := ⟨2283056150359,213,380509358393⟩
theorem certifiedStock089_9OK : certifiedStock089_9Row.ok=true := stock_row_tail certifiedStock089_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_9RowPrime : Nat.Prime 2283056150359 := stock_prime_from_reserve certifiedStock089_9Row certifiedStock089_9OK stockPrime380509358393 (by decide) (by decide)
def certifiedStock089_9 : PreparedStockRow := preparedRow certifiedStock089_9Row [380509358393] [380509358393,2283056150359] certifiedStock089_9OK certifiedStock089_9RowPrime (prepared_large_row_ready certifiedStock089_9Row certifiedStock089_9OK certifiedStock089_9RowPrime stockPrime380509358393 (by decide) (by decide)) (by decide) (by simp [stockPrime380509358393]) (by decide +kernel) (by decide)
def certifiedStock089_10Row : StockRow := ⟨2005271568823,214,334211928137⟩
theorem certifiedStock089_10OK : certifiedStock089_10Row.ok=true := stock_row_tail certifiedStock089_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_10RowPrime : Nat.Prime 2005271568823 := stock_prime_from_reserve certifiedStock089_10Row certifiedStock089_10OK stockPrime334211928137 (by decide) (by decide)
def certifiedStock089_10 : PreparedStockRow := preparedRow certifiedStock089_10Row [334211928137] [334211928137,2005271568823] certifiedStock089_10OK certifiedStock089_10RowPrime (prepared_large_row_ready certifiedStock089_10Row certifiedStock089_10OK certifiedStock089_10RowPrime stockPrime334211928137 (by decide) (by decide)) (by decide) (by simp [stockPrime334211928137]) (by decide +kernel) (by decide)
def certifiedStock089_11Row : StockRow := ⟨2011777188007,214,335296198001⟩
theorem certifiedStock089_11OK : certifiedStock089_11Row.ok=true := stock_row_tail certifiedStock089_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_11RowPrime : Nat.Prime 2011777188007 := stock_prime_from_reserve certifiedStock089_11Row certifiedStock089_11OK stockPrime335296198001 (by decide) (by decide)
def certifiedStock089_11 : PreparedStockRow := preparedRow certifiedStock089_11Row [335296198001] [335296198001,2011777188007] certifiedStock089_11OK certifiedStock089_11RowPrime (prepared_large_row_ready certifiedStock089_11Row certifiedStock089_11OK certifiedStock089_11RowPrime stockPrime335296198001 (by decide) (by decide)) (by decide) (by simp [stockPrime335296198001]) (by decide +kernel) (by decide)
def certifiedStock089_12Row : StockRow := ⟨2018303897647,214,336383982941⟩
theorem certifiedStock089_12OK : certifiedStock089_12Row.ok=true := stock_row_tail certifiedStock089_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_12RowPrime : Nat.Prime 2018303897647 := stock_prime_from_reserve certifiedStock089_12Row certifiedStock089_12OK stockPrime336383982941 (by decide) (by decide)
def certifiedStock089_12 : PreparedStockRow := preparedRow certifiedStock089_12Row [336383982941] [336383982941,2018303897647] certifiedStock089_12OK certifiedStock089_12RowPrime (prepared_large_row_ready certifiedStock089_12Row certifiedStock089_12OK certifiedStock089_12RowPrime stockPrime336383982941 (by decide) (by decide)) (by decide) (by simp [stockPrime336383982941]) (by decide +kernel) (by decide)
def certifiedStock089_13Row : StockRow := ⟨2024851795423,214,337475299237⟩
theorem certifiedStock089_13OK : certifiedStock089_13Row.ok=true := stock_row_tail certifiedStock089_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_13RowPrime : Nat.Prime 2024851795423 := stock_prime_from_reserve certifiedStock089_13Row certifiedStock089_13OK stockPrime337475299237 (by decide) (by decide)
def certifiedStock089_13 : PreparedStockRow := preparedRow certifiedStock089_13Row [337475299237] [337475299237,2024851795423] certifiedStock089_13OK certifiedStock089_13RowPrime (prepared_large_row_ready certifiedStock089_13Row certifiedStock089_13OK certifiedStock089_13RowPrime stockPrime337475299237 (by decide) (by decide)) (by decide) (by simp [stockPrime337475299237]) (by decide +kernel) (by decide)
def certifiedStock089_14Row : StockRow := ⟨2031420935263,214,338570155877⟩
theorem certifiedStock089_14OK : certifiedStock089_14Row.ok=true := stock_row_tail certifiedStock089_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_14RowPrime : Nat.Prime 2031420935263 := stock_prime_from_reserve certifiedStock089_14Row certifiedStock089_14OK stockPrime338570155877 (by decide) (by decide)
def certifiedStock089_14 : PreparedStockRow := preparedRow certifiedStock089_14Row [338570155877] [338570155877,2031420935263] certifiedStock089_14OK certifiedStock089_14RowPrime (prepared_large_row_ready certifiedStock089_14Row certifiedStock089_14OK certifiedStock089_14RowPrime stockPrime338570155877 (by decide) (by decide)) (by decide) (by simp [stockPrime338570155877]) (by decide +kernel) (by decide)
def certifiedStock089_15Row : StockRow := ⟨2038011386899,214,339668564483⟩
theorem certifiedStock089_15OK : certifiedStock089_15Row.ok=true := stock_row_tail certifiedStock089_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_15RowPrime : Nat.Prime 2038011386899 := stock_prime_from_reserve certifiedStock089_15Row certifiedStock089_15OK stockPrime339668564483 (by decide) (by decide)
def certifiedStock089_15 : PreparedStockRow := preparedRow certifiedStock089_15Row [339668564483] [339668564483,2038011386899] certifiedStock089_15OK certifiedStock089_15RowPrime (prepared_large_row_ready certifiedStock089_15Row certifiedStock089_15OK certifiedStock089_15RowPrime stockPrime339668564483 (by decide) (by decide)) (by decide) (by simp [stockPrime339668564483]) (by decide +kernel) (by decide)
def certifiedStock089_16Row : StockRow := ⟨2044623215347,214,340770535891⟩
theorem certifiedStock089_16OK : certifiedStock089_16Row.ok=true := stock_row_tail certifiedStock089_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_16RowPrime : Nat.Prime 2044623215347 := stock_prime_from_reserve certifiedStock089_16Row certifiedStock089_16OK stockPrime340770535891 (by decide) (by decide)
def certifiedStock089_16 : PreparedStockRow := preparedRow certifiedStock089_16Row [340770535891] [340770535891,2044623215347] certifiedStock089_16OK certifiedStock089_16RowPrime (prepared_large_row_ready certifiedStock089_16Row certifiedStock089_16OK certifiedStock089_16RowPrime stockPrime340770535891 (by decide) (by decide)) (by decide) (by simp [stockPrime340770535891]) (by decide +kernel) (by decide)
def certifiedStock089_17Row : StockRow := ⟨2051256494059,214,341876082343⟩
theorem certifiedStock089_17OK : certifiedStock089_17Row.ok=true := stock_row_tail certifiedStock089_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_17RowPrime : Nat.Prime 2051256494059 := stock_prime_from_reserve certifiedStock089_17Row certifiedStock089_17OK stockPrime341876082343 (by decide) (by decide)
def certifiedStock089_17 : PreparedStockRow := preparedRow certifiedStock089_17Row [341876082343] [341876082343,2051256494059] certifiedStock089_17OK certifiedStock089_17RowPrime (prepared_large_row_ready certifiedStock089_17Row certifiedStock089_17OK certifiedStock089_17RowPrime stockPrime341876082343 (by decide) (by decide)) (by decide) (by simp [stockPrime341876082343]) (by decide +kernel) (by decide)
def certifiedStock089_18Row : StockRow := ⟨2057911290427,214,342985215071⟩
theorem certifiedStock089_18OK : certifiedStock089_18Row.ok=true := stock_row_tail certifiedStock089_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_18RowPrime : Nat.Prime 2057911290427 := stock_prime_from_reserve certifiedStock089_18Row certifiedStock089_18OK stockPrime342985215071 (by decide) (by decide)
def certifiedStock089_18 : PreparedStockRow := preparedRow certifiedStock089_18Row [342985215071] [342985215071,2057911290427] certifiedStock089_18OK certifiedStock089_18RowPrime (prepared_large_row_ready certifiedStock089_18Row certifiedStock089_18OK certifiedStock089_18RowPrime stockPrime342985215071 (by decide) (by decide)) (by decide) (by simp [stockPrime342985215071]) (by decide +kernel) (by decide)
def certifiedStock089_19Row : StockRow := ⟨2064587679283,214,344097946547⟩
theorem certifiedStock089_19OK : certifiedStock089_19Row.ok=true := stock_row_tail certifiedStock089_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_19RowPrime : Nat.Prime 2064587679283 := stock_prime_from_reserve certifiedStock089_19Row certifiedStock089_19OK stockPrime344097946547 (by decide) (by decide)
def certifiedStock089_19 : PreparedStockRow := preparedRow certifiedStock089_19Row [344097946547] [344097946547,2064587679283] certifiedStock089_19OK certifiedStock089_19RowPrime (prepared_large_row_ready certifiedStock089_19Row certifiedStock089_19OK certifiedStock089_19RowPrime stockPrime344097946547 (by decide) (by decide)) (by decide) (by simp [stockPrime344097946547]) (by decide +kernel) (by decide)
def certifiedStock089_20Row : StockRow := ⟨2071285722763,214,345214287127⟩
theorem certifiedStock089_20OK : certifiedStock089_20Row.ok=true := stock_row_tail certifiedStock089_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_20RowPrime : Nat.Prime 2071285722763 := stock_prime_from_reserve certifiedStock089_20Row certifiedStock089_20OK stockPrime345214287127 (by decide) (by decide)
def certifiedStock089_20 : PreparedStockRow := preparedRow certifiedStock089_20Row [345214287127] [345214287127,2071285722763] certifiedStock089_20OK certifiedStock089_20RowPrime (prepared_large_row_ready certifiedStock089_20Row certifiedStock089_20OK certifiedStock089_20RowPrime stockPrime345214287127 (by decide) (by decide)) (by decide) (by simp [stockPrime345214287127]) (by decide +kernel) (by decide)
def certifiedStock089_21Row : StockRow := ⟨2078005510807,214,346334251801⟩
theorem certifiedStock089_21OK : certifiedStock089_21Row.ok=true := stock_row_tail certifiedStock089_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_21RowPrime : Nat.Prime 2078005510807 := stock_prime_from_reserve certifiedStock089_21Row certifiedStock089_21OK stockPrime346334251801 (by decide) (by decide)
def certifiedStock089_21 : PreparedStockRow := preparedRow certifiedStock089_21Row [346334251801] [346334251801,2078005510807] certifiedStock089_21OK certifiedStock089_21RowPrime (prepared_large_row_ready certifiedStock089_21Row certifiedStock089_21OK certifiedStock089_21RowPrime stockPrime346334251801 (by decide) (by decide)) (by decide) (by simp [stockPrime346334251801]) (by decide +kernel) (by decide)
def certifiedStock089_22Row : StockRow := ⟨2084747094763,214,347457849127⟩
theorem certifiedStock089_22OK : certifiedStock089_22Row.ok=true := stock_row_tail certifiedStock089_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_22RowPrime : Nat.Prime 2084747094763 := stock_prime_from_reserve certifiedStock089_22Row certifiedStock089_22OK stockPrime347457849127 (by decide) (by decide)
def certifiedStock089_22 : PreparedStockRow := preparedRow certifiedStock089_22Row [347457849127] [347457849127,2084747094763] certifiedStock089_22OK certifiedStock089_22RowPrime (prepared_large_row_ready certifiedStock089_22Row certifiedStock089_22OK certifiedStock089_22RowPrime stockPrime347457849127 (by decide) (by decide)) (by decide) (by simp [stockPrime347457849127]) (by decide +kernel) (by decide)
def certifiedStock089_23Row : StockRow := ⟨2091510548899,214,348585091483⟩
theorem certifiedStock089_23OK : certifiedStock089_23Row.ok=true := stock_row_tail certifiedStock089_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_23RowPrime : Nat.Prime 2091510548899 := stock_prime_from_reserve certifiedStock089_23Row certifiedStock089_23OK stockPrime348585091483 (by decide) (by decide)
def certifiedStock089_23 : PreparedStockRow := preparedRow certifiedStock089_23Row [348585091483] [348585091483,2091510548899] certifiedStock089_23OK certifiedStock089_23RowPrime (prepared_large_row_ready certifiedStock089_23Row certifiedStock089_23OK certifiedStock089_23RowPrime stockPrime348585091483 (by decide) (by decide)) (by decide) (by simp [stockPrime348585091483]) (by decide +kernel) (by decide)
def certifiedStock089_24Row : StockRow := ⟨2098295935207,214,349715989201⟩
theorem certifiedStock089_24OK : certifiedStock089_24Row.ok=true := stock_row_tail certifiedStock089_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_24RowPrime : Nat.Prime 2098295935207 := stock_prime_from_reserve certifiedStock089_24Row certifiedStock089_24OK stockPrime349715989201 (by decide) (by decide)
def certifiedStock089_24 : PreparedStockRow := preparedRow certifiedStock089_24Row [349715989201] [349715989201,2098295935207] certifiedStock089_24OK certifiedStock089_24RowPrime (prepared_large_row_ready certifiedStock089_24Row certifiedStock089_24OK certifiedStock089_24RowPrime stockPrime349715989201 (by decide) (by decide)) (by decide) (by simp [stockPrime349715989201]) (by decide +kernel) (by decide)
def certifiedStock089_25Row : StockRow := ⟨2105103350167,214,350850558361⟩
theorem certifiedStock089_25OK : certifiedStock089_25Row.ok=true := stock_row_tail certifiedStock089_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_25RowPrime : Nat.Prime 2105103350167 := stock_prime_from_reserve certifiedStock089_25Row certifiedStock089_25OK stockPrime350850558361 (by decide) (by decide)
def certifiedStock089_25 : PreparedStockRow := preparedRow certifiedStock089_25Row [350850558361] [350850558361,2105103350167] certifiedStock089_25OK certifiedStock089_25RowPrime (prepared_large_row_ready certifiedStock089_25Row certifiedStock089_25OK certifiedStock089_25RowPrime stockPrime350850558361 (by decide) (by decide)) (by decide) (by simp [stockPrime350850558361]) (by decide +kernel) (by decide)
def certifiedStock089_26Row : StockRow := ⟨2111932843927,214,351988807321⟩
theorem certifiedStock089_26OK : certifiedStock089_26Row.ok=true := stock_row_tail certifiedStock089_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_26RowPrime : Nat.Prime 2111932843927 := stock_prime_from_reserve certifiedStock089_26Row certifiedStock089_26OK stockPrime351988807321 (by decide) (by decide)
def certifiedStock089_26 : PreparedStockRow := preparedRow certifiedStock089_26Row [351988807321] [351988807321,2111932843927] certifiedStock089_26OK certifiedStock089_26RowPrime (prepared_large_row_ready certifiedStock089_26Row certifiedStock089_26OK certifiedStock089_26RowPrime stockPrime351988807321 (by decide) (by decide)) (by decide) (by simp [stockPrime351988807321]) (by decide +kernel) (by decide)
def certifiedStock089_27Row : StockRow := ⟨2118784495039,214,353130749173⟩
theorem certifiedStock089_27OK : certifiedStock089_27Row.ok=true := stock_row_tail certifiedStock089_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_27RowPrime : Nat.Prime 2118784495039 := stock_prime_from_reserve certifiedStock089_27Row certifiedStock089_27OK stockPrime353130749173 (by decide) (by decide)
def certifiedStock089_27 : PreparedStockRow := preparedRow certifiedStock089_27Row [353130749173] [353130749173,2118784495039] certifiedStock089_27OK certifiedStock089_27RowPrime (prepared_large_row_ready certifiedStock089_27Row certifiedStock089_27OK certifiedStock089_27RowPrime stockPrime353130749173 (by decide) (by decide)) (by decide) (by simp [stockPrime353130749173]) (by decide +kernel) (by decide)
def certifiedStock089_28Row : StockRow := ⟨2125658374303,214,354276395717⟩
theorem certifiedStock089_28OK : certifiedStock089_28Row.ok=true := stock_row_tail certifiedStock089_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_28RowPrime : Nat.Prime 2125658374303 := stock_prime_from_reserve certifiedStock089_28Row certifiedStock089_28OK stockPrime354276395717 (by decide) (by decide)
def certifiedStock089_28 : PreparedStockRow := preparedRow certifiedStock089_28Row [354276395717] [354276395717,2125658374303] certifiedStock089_28OK certifiedStock089_28RowPrime (prepared_large_row_ready certifiedStock089_28Row certifiedStock089_28OK certifiedStock089_28RowPrime stockPrime354276395717 (by decide) (by decide)) (by decide) (by simp [stockPrime354276395717]) (by decide +kernel) (by decide)
def certifiedStock089_29Row : StockRow := ⟨2132554552627,214,355425758771⟩
theorem certifiedStock089_29OK : certifiedStock089_29Row.ok=true := stock_row_tail certifiedStock089_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_29RowPrime : Nat.Prime 2132554552627 := stock_prime_from_reserve certifiedStock089_29Row certifiedStock089_29OK stockPrime355425758771 (by decide) (by decide)
def certifiedStock089_29 : PreparedStockRow := preparedRow certifiedStock089_29Row [355425758771] [355425758771,2132554552627] certifiedStock089_29OK certifiedStock089_29RowPrime (prepared_large_row_ready certifiedStock089_29Row certifiedStock089_29OK certifiedStock089_29RowPrime stockPrime355425758771 (by decide) (by decide)) (by decide) (by simp [stockPrime355425758771]) (by decide +kernel) (by decide)
def certifiedStock089_30Row : StockRow := ⟨2139473108803,214,356578851467⟩
theorem certifiedStock089_30OK : certifiedStock089_30Row.ok=true := stock_row_tail certifiedStock089_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_30RowPrime : Nat.Prime 2139473108803 := stock_prime_from_reserve certifiedStock089_30Row certifiedStock089_30OK stockPrime356578851467 (by decide) (by decide)
def certifiedStock089_30 : PreparedStockRow := preparedRow certifiedStock089_30Row [356578851467] [356578851467,2139473108803] certifiedStock089_30OK certifiedStock089_30RowPrime (prepared_large_row_ready certifiedStock089_30Row certifiedStock089_30OK certifiedStock089_30RowPrime stockPrime356578851467 (by decide) (by decide)) (by decide) (by simp [stockPrime356578851467]) (by decide +kernel) (by decide)
def certifiedStock089_31Row : StockRow := ⟨2146414107283,214,357735684547⟩
theorem certifiedStock089_31OK : certifiedStock089_31Row.ok=true := stock_row_tail certifiedStock089_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_31RowPrime : Nat.Prime 2146414107283 := stock_prime_from_reserve certifiedStock089_31Row certifiedStock089_31OK stockPrime357735684547 (by decide) (by decide)
def certifiedStock089_31 : PreparedStockRow := preparedRow certifiedStock089_31Row [357735684547] [357735684547,2146414107283] certifiedStock089_31OK certifiedStock089_31RowPrime (prepared_large_row_ready certifiedStock089_31Row certifiedStock089_31OK certifiedStock089_31RowPrime stockPrime357735684547 (by decide) (by decide)) (by decide) (by simp [stockPrime357735684547]) (by decide +kernel) (by decide)
def certifiedStock089_32Row : StockRow := ⟨2153377621987,214,358896270331⟩
theorem certifiedStock089_32OK : certifiedStock089_32Row.ok=true := stock_row_tail certifiedStock089_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_32RowPrime : Nat.Prime 2153377621987 := stock_prime_from_reserve certifiedStock089_32Row certifiedStock089_32OK stockPrime358896270331 (by decide) (by decide)
def certifiedStock089_32 : PreparedStockRow := preparedRow certifiedStock089_32Row [358896270331] [358896270331,2153377621987] certifiedStock089_32OK certifiedStock089_32RowPrime (prepared_large_row_ready certifiedStock089_32Row certifiedStock089_32OK certifiedStock089_32RowPrime stockPrime358896270331 (by decide) (by decide)) (by decide) (by simp [stockPrime358896270331]) (by decide +kernel) (by decide)
def certifiedStock089_33Row : StockRow := ⟨2160363733027,214,360060622171⟩
theorem certifiedStock089_33OK : certifiedStock089_33Row.ok=true := stock_row_tail certifiedStock089_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_33RowPrime : Nat.Prime 2160363733027 := stock_prime_from_reserve certifiedStock089_33Row certifiedStock089_33OK stockPrime360060622171 (by decide) (by decide)
def certifiedStock089_33 : PreparedStockRow := preparedRow certifiedStock089_33Row [360060622171] [360060622171,2160363733027] certifiedStock089_33OK certifiedStock089_33RowPrime (prepared_large_row_ready certifiedStock089_33Row certifiedStock089_33OK certifiedStock089_33RowPrime stockPrime360060622171 (by decide) (by decide)) (by decide) (by simp [stockPrime360060622171]) (by decide +kernel) (by decide)
def certifiedStock089_34Row : StockRow := ⟨2167372507207,214,361228751201⟩
theorem certifiedStock089_34OK : certifiedStock089_34Row.ok=true := stock_row_tail certifiedStock089_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_34RowPrime : Nat.Prime 2167372507207 := stock_prime_from_reserve certifiedStock089_34Row certifiedStock089_34OK stockPrime361228751201 (by decide) (by decide)
def certifiedStock089_34 : PreparedStockRow := preparedRow certifiedStock089_34Row [361228751201] [361228751201,2167372507207] certifiedStock089_34OK certifiedStock089_34RowPrime (prepared_large_row_ready certifiedStock089_34Row certifiedStock089_34OK certifiedStock089_34RowPrime stockPrime361228751201 (by decide) (by decide)) (by decide) (by simp [stockPrime361228751201]) (by decide +kernel) (by decide)
def certifiedStock089_35Row : StockRow := ⟨2174404010587,214,362400668431⟩
theorem certifiedStock089_35OK : certifiedStock089_35Row.ok=true := stock_row_tail certifiedStock089_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_35RowPrime : Nat.Prime 2174404010587 := stock_prime_from_reserve certifiedStock089_35Row certifiedStock089_35OK stockPrime362400668431 (by decide) (by decide)
def certifiedStock089_35 : PreparedStockRow := preparedRow certifiedStock089_35Row [362400668431] [362400668431,2174404010587] certifiedStock089_35OK certifiedStock089_35RowPrime (prepared_large_row_ready certifiedStock089_35Row certifiedStock089_35OK certifiedStock089_35RowPrime stockPrime362400668431 (by decide) (by decide)) (by decide) (by simp [stockPrime362400668431]) (by decide +kernel) (by decide)
def certifiedStock089_36Row : StockRow := ⟨2181458339563,214,363576389927⟩
theorem certifiedStock089_36OK : certifiedStock089_36Row.ok=true := stock_row_tail certifiedStock089_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_36RowPrime : Nat.Prime 2181458339563 := stock_prime_from_reserve certifiedStock089_36Row certifiedStock089_36OK stockPrime363576389927 (by decide) (by decide)
def certifiedStock089_36 : PreparedStockRow := preparedRow certifiedStock089_36Row [363576389927] [363576389927,2181458339563] certifiedStock089_36OK certifiedStock089_36RowPrime (prepared_large_row_ready certifiedStock089_36Row certifiedStock089_36OK certifiedStock089_36RowPrime stockPrime363576389927 (by decide) (by decide)) (by decide) (by simp [stockPrime363576389927]) (by decide +kernel) (by decide)
def certifiedStock089_37Row : StockRow := ⟨2188535550739,214,364755925123⟩
theorem certifiedStock089_37OK : certifiedStock089_37Row.ok=true := stock_row_tail certifiedStock089_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_37RowPrime : Nat.Prime 2188535550739 := stock_prime_from_reserve certifiedStock089_37Row certifiedStock089_37OK stockPrime364755925123 (by decide) (by decide)
def certifiedStock089_37 : PreparedStockRow := preparedRow certifiedStock089_37Row [364755925123] [364755925123,2188535550739] certifiedStock089_37OK certifiedStock089_37RowPrime (prepared_large_row_ready certifiedStock089_37Row certifiedStock089_37OK certifiedStock089_37RowPrime stockPrime364755925123 (by decide) (by decide)) (by decide) (by simp [stockPrime364755925123]) (by decide +kernel) (by decide)
def certifiedStock089_38Row : StockRow := ⟨2195635717663,214,365939286277⟩
theorem certifiedStock089_38OK : certifiedStock089_38Row.ok=true := stock_row_tail certifiedStock089_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_38RowPrime : Nat.Prime 2195635717663 := stock_prime_from_reserve certifiedStock089_38Row certifiedStock089_38OK stockPrime365939286277 (by decide) (by decide)
def certifiedStock089_38 : PreparedStockRow := preparedRow certifiedStock089_38Row [365939286277] [365939286277,2195635717663] certifiedStock089_38OK certifiedStock089_38RowPrime (prepared_large_row_ready certifiedStock089_38Row certifiedStock089_38OK certifiedStock089_38RowPrime stockPrime365939286277 (by decide) (by decide)) (by decide) (by simp [stockPrime365939286277]) (by decide +kernel) (by decide)
def certifiedStock089_39Row : StockRow := ⟨2202758918467,214,367126486411⟩
theorem certifiedStock089_39OK : certifiedStock089_39Row.ok=true := stock_row_tail certifiedStock089_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_39RowPrime : Nat.Prime 2202758918467 := stock_prime_from_reserve certifiedStock089_39Row certifiedStock089_39OK stockPrime367126486411 (by decide) (by decide)
def certifiedStock089_39 : PreparedStockRow := preparedRow certifiedStock089_39Row [367126486411] [367126486411,2202758918467] certifiedStock089_39OK certifiedStock089_39RowPrime (prepared_large_row_ready certifiedStock089_39Row certifiedStock089_39OK certifiedStock089_39RowPrime stockPrime367126486411 (by decide) (by decide)) (by decide) (by simp [stockPrime367126486411]) (by decide +kernel) (by decide)
def certifiedStock089_40Row : StockRow := ⟨2209905229723,214,368317538287⟩
theorem certifiedStock089_40OK : certifiedStock089_40Row.ok=true := stock_row_tail certifiedStock089_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_40RowPrime : Nat.Prime 2209905229723 := stock_prime_from_reserve certifiedStock089_40Row certifiedStock089_40OK stockPrime368317538287 (by decide) (by decide)
def certifiedStock089_40 : PreparedStockRow := preparedRow certifiedStock089_40Row [368317538287] [368317538287,2209905229723] certifiedStock089_40OK certifiedStock089_40RowPrime (prepared_large_row_ready certifiedStock089_40Row certifiedStock089_40OK certifiedStock089_40RowPrime stockPrime368317538287 (by decide) (by decide)) (by decide) (by simp [stockPrime368317538287]) (by decide +kernel) (by decide)
def certifiedStock089_41Row : StockRow := ⟨2217074730583,214,369512455097⟩
theorem certifiedStock089_41OK : certifiedStock089_41Row.ok=true := stock_row_tail certifiedStock089_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_41RowPrime : Nat.Prime 2217074730583 := stock_prime_from_reserve certifiedStock089_41Row certifiedStock089_41OK stockPrime369512455097 (by decide) (by decide)
def certifiedStock089_41 : PreparedStockRow := preparedRow certifiedStock089_41Row [369512455097] [369512455097,2217074730583] certifiedStock089_41OK certifiedStock089_41RowPrime (prepared_large_row_ready certifiedStock089_41Row certifiedStock089_41OK certifiedStock089_41RowPrime stockPrime369512455097 (by decide) (by decide)) (by decide) (by simp [stockPrime369512455097]) (by decide +kernel) (by decide)
def certifiedStock089_42Row : StockRow := ⟨2224267478827,214,370711246471⟩
theorem certifiedStock089_42OK : certifiedStock089_42Row.ok=true := stock_row_tail certifiedStock089_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_42RowPrime : Nat.Prime 2224267478827 := stock_prime_from_reserve certifiedStock089_42Row certifiedStock089_42OK stockPrime370711246471 (by decide) (by decide)
def certifiedStock089_42 : PreparedStockRow := preparedRow certifiedStock089_42Row [370711246471] [370711246471,2224267478827] certifiedStock089_42OK certifiedStock089_42RowPrime (prepared_large_row_ready certifiedStock089_42Row certifiedStock089_42OK certifiedStock089_42RowPrime stockPrime370711246471 (by decide) (by decide)) (by decide) (by simp [stockPrime370711246471]) (by decide +kernel) (by decide)
def certifiedStock089_43Row : StockRow := ⟨2231483559847,214,371913926641⟩
theorem certifiedStock089_43OK : certifiedStock089_43Row.ok=true := stock_row_tail certifiedStock089_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_43RowPrime : Nat.Prime 2231483559847 := stock_prime_from_reserve certifiedStock089_43Row certifiedStock089_43OK stockPrime371913926641 (by decide) (by decide)
def certifiedStock089_43 : PreparedStockRow := preparedRow certifiedStock089_43Row [371913926641] [371913926641,2231483559847] certifiedStock089_43OK certifiedStock089_43RowPrime (prepared_large_row_ready certifiedStock089_43Row certifiedStock089_43OK certifiedStock089_43RowPrime stockPrime371913926641 (by decide) (by decide)) (by decide) (by simp [stockPrime371913926641]) (by decide +kernel) (by decide)
def certifiedStock089_44Row : StockRow := ⟨2238723071503,214,373120511917⟩
theorem certifiedStock089_44OK : certifiedStock089_44Row.ok=true := stock_row_tail certifiedStock089_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_44RowPrime : Nat.Prime 2238723071503 := stock_prime_from_reserve certifiedStock089_44Row certifiedStock089_44OK stockPrime373120511917 (by decide) (by decide)
def certifiedStock089_44 : PreparedStockRow := preparedRow certifiedStock089_44Row [373120511917] [373120511917,2238723071503] certifiedStock089_44OK certifiedStock089_44RowPrime (prepared_large_row_ready certifiedStock089_44Row certifiedStock089_44OK certifiedStock089_44RowPrime stockPrime373120511917 (by decide) (by decide)) (by decide) (by simp [stockPrime373120511917]) (by decide +kernel) (by decide)
def certifiedStock089_45Row : StockRow := ⟨2245986063499,214,374331010583⟩
theorem certifiedStock089_45OK : certifiedStock089_45Row.ok=true := stock_row_tail certifiedStock089_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_45RowPrime : Nat.Prime 2245986063499 := stock_prime_from_reserve certifiedStock089_45Row certifiedStock089_45OK stockPrime374331010583 (by decide) (by decide)
def certifiedStock089_45 : PreparedStockRow := preparedRow certifiedStock089_45Row [374331010583] [374331010583,2245986063499] certifiedStock089_45OK certifiedStock089_45RowPrime (prepared_large_row_ready certifiedStock089_45Row certifiedStock089_45OK certifiedStock089_45RowPrime stockPrime374331010583 (by decide) (by decide)) (by decide) (by simp [stockPrime374331010583]) (by decide +kernel) (by decide)
def certifiedStock089_46Row : StockRow := ⟨2253272616223,214,375545436037⟩
theorem certifiedStock089_46OK : certifiedStock089_46Row.ok=true := stock_row_tail certifiedStock089_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_46RowPrime : Nat.Prime 2253272616223 := stock_prime_from_reserve certifiedStock089_46Row certifiedStock089_46OK stockPrime375545436037 (by decide) (by decide)
def certifiedStock089_46 : PreparedStockRow := preparedRow certifiedStock089_46Row [375545436037] [375545436037,2253272616223] certifiedStock089_46OK certifiedStock089_46RowPrime (prepared_large_row_ready certifiedStock089_46Row certifiedStock089_46OK certifiedStock089_46RowPrime stockPrime375545436037 (by decide) (by decide)) (by decide) (by simp [stockPrime375545436037]) (by decide +kernel) (by decide)
def certifiedStock089_47Row : StockRow := ⟨2260582809559,214,376763801593⟩
theorem certifiedStock089_47OK : certifiedStock089_47Row.ok=true := stock_row_tail certifiedStock089_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_47RowPrime : Nat.Prime 2260582809559 := stock_prime_from_reserve certifiedStock089_47Row certifiedStock089_47OK stockPrime376763801593 (by decide) (by decide)
def certifiedStock089_47 : PreparedStockRow := preparedRow certifiedStock089_47Row [376763801593] [376763801593,2260582809559] certifiedStock089_47OK certifiedStock089_47RowPrime (prepared_large_row_ready certifiedStock089_47Row certifiedStock089_47OK certifiedStock089_47RowPrime stockPrime376763801593 (by decide) (by decide)) (by decide) (by simp [stockPrime376763801593]) (by decide +kernel) (by decide)
def certifiedStock089_48Row : StockRow := ⟨2267916720523,214,377986120087⟩
theorem certifiedStock089_48OK : certifiedStock089_48Row.ok=true := stock_row_tail certifiedStock089_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_48RowPrime : Nat.Prime 2267916720523 := stock_prime_from_reserve certifiedStock089_48Row certifiedStock089_48OK stockPrime377986120087 (by decide) (by decide)
def certifiedStock089_48 : PreparedStockRow := preparedRow certifiedStock089_48Row [377986120087] [377986120087,2267916720523] certifiedStock089_48OK certifiedStock089_48RowPrime (prepared_large_row_ready certifiedStock089_48Row certifiedStock089_48OK certifiedStock089_48RowPrime stockPrime377986120087 (by decide) (by decide)) (by decide) (by simp [stockPrime377986120087]) (by decide +kernel) (by decide)
def certifiedStock089_49Row : StockRow := ⟨2275274425063,214,379212404177⟩
theorem certifiedStock089_49OK : certifiedStock089_49Row.ok=true := stock_row_tail certifiedStock089_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_49RowPrime : Nat.Prime 2275274425063 := stock_prime_from_reserve certifiedStock089_49Row certifiedStock089_49OK stockPrime379212404177 (by decide) (by decide)
def certifiedStock089_49 : PreparedStockRow := preparedRow certifiedStock089_49Row [379212404177] [379212404177,2275274425063] certifiedStock089_49OK certifiedStock089_49RowPrime (prepared_large_row_ready certifiedStock089_49Row certifiedStock089_49OK certifiedStock089_49RowPrime stockPrime379212404177 (by decide) (by decide)) (by decide) (by simp [stockPrime379212404177]) (by decide +kernel) (by decide)
def certifiedStock089_50Row : StockRow := ⟨2282655998527,214,380442666421⟩
theorem certifiedStock089_50OK : certifiedStock089_50Row.ok=true := stock_row_tail certifiedStock089_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_50RowPrime : Nat.Prime 2282655998527 := stock_prime_from_reserve certifiedStock089_50Row certifiedStock089_50OK stockPrime380442666421 (by decide) (by decide)
def certifiedStock089_50 : PreparedStockRow := preparedRow certifiedStock089_50Row [380442666421] [380442666421,2282655998527] certifiedStock089_50OK certifiedStock089_50RowPrime (prepared_large_row_ready certifiedStock089_50Row certifiedStock089_50OK certifiedStock089_50RowPrime stockPrime380442666421 (by decide) (by decide)) (by decide) (by simp [stockPrime380442666421]) (by decide +kernel) (by decide)
def certifiedStock089_51Row : StockRow := ⟨2006131920979,215,334355320163⟩
theorem certifiedStock089_51OK : certifiedStock089_51Row.ok=true := stock_row_tail certifiedStock089_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_51RowPrime : Nat.Prime 2006131920979 := stock_prime_from_reserve certifiedStock089_51Row certifiedStock089_51OK stockPrime334355320163 (by decide) (by decide)
def certifiedStock089_51 : PreparedStockRow := preparedRow certifiedStock089_51Row [334355320163] [334355320163,2006131920979] certifiedStock089_51OK certifiedStock089_51RowPrime (prepared_large_row_ready certifiedStock089_51Row certifiedStock089_51OK certifiedStock089_51RowPrime stockPrime334355320163 (by decide) (by decide)) (by decide) (by simp [stockPrime334355320163]) (by decide +kernel) (by decide)
def certifiedStock089_52Row : StockRow := ⟨2012609989987,215,335434998331⟩
theorem certifiedStock089_52OK : certifiedStock089_52Row.ok=true := stock_row_tail certifiedStock089_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_52RowPrime : Nat.Prime 2012609989987 := stock_prime_from_reserve certifiedStock089_52Row certifiedStock089_52OK stockPrime335434998331 (by decide) (by decide)
def certifiedStock089_52 : PreparedStockRow := preparedRow certifiedStock089_52Row [335434998331] [335434998331,2012609989987] certifiedStock089_52OK certifiedStock089_52RowPrime (prepared_large_row_ready certifiedStock089_52Row certifiedStock089_52OK certifiedStock089_52RowPrime stockPrime335434998331 (by decide) (by decide)) (by decide) (by simp [stockPrime335434998331]) (by decide +kernel) (by decide)
def certifiedStock089_53Row : StockRow := ⟨2019108999679,215,336518166613⟩
theorem certifiedStock089_53OK : certifiedStock089_53Row.ok=true := stock_row_tail certifiedStock089_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_53RowPrime : Nat.Prime 2019108999679 := stock_prime_from_reserve certifiedStock089_53Row certifiedStock089_53OK stockPrime336518166613 (by decide) (by decide)
def certifiedStock089_53 : PreparedStockRow := preparedRow certifiedStock089_53Row [336518166613] [336518166613,2019108999679] certifiedStock089_53OK certifiedStock089_53RowPrime (prepared_large_row_ready certifiedStock089_53Row certifiedStock089_53OK certifiedStock089_53RowPrime stockPrime336518166613 (by decide) (by decide)) (by decide) (by simp [stockPrime336518166613]) (by decide +kernel) (by decide)
def certifiedStock089_54Row : StockRow := ⟨2025628990843,215,337604831807⟩
theorem certifiedStock089_54OK : certifiedStock089_54Row.ok=true := stock_row_tail certifiedStock089_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_54RowPrime : Nat.Prime 2025628990843 := stock_prime_from_reserve certifiedStock089_54Row certifiedStock089_54OK stockPrime337604831807 (by decide) (by decide)
def certifiedStock089_54 : PreparedStockRow := preparedRow certifiedStock089_54Row [337604831807] [337604831807,2025628990843] certifiedStock089_54OK certifiedStock089_54RowPrime (prepared_large_row_ready certifiedStock089_54Row certifiedStock089_54OK certifiedStock089_54RowPrime stockPrime337604831807 (by decide) (by decide)) (by decide) (by simp [stockPrime337604831807]) (by decide +kernel) (by decide)
def certifiedStock089_55Row : StockRow := ⟨2032170035719,215,338695005953⟩
theorem certifiedStock089_55OK : certifiedStock089_55Row.ok=true := stock_row_tail certifiedStock089_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_55RowPrime : Nat.Prime 2032170035719 := stock_prime_from_reserve certifiedStock089_55Row certifiedStock089_55OK stockPrime338695005953 (by decide) (by decide)
def certifiedStock089_55 : PreparedStockRow := preparedRow certifiedStock089_55Row [338695005953] [338695005953,2032170035719] certifiedStock089_55OK certifiedStock089_55RowPrime (prepared_large_row_ready certifiedStock089_55Row certifiedStock089_55OK certifiedStock089_55RowPrime stockPrime338695005953 (by decide) (by decide)) (by decide) (by simp [stockPrime338695005953]) (by decide +kernel) (by decide)
def certifiedStock089_56Row : StockRow := ⟨2038732197043,215,339788699507⟩
theorem certifiedStock089_56OK : certifiedStock089_56Row.ok=true := stock_row_tail certifiedStock089_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_56RowPrime : Nat.Prime 2038732197043 := stock_prime_from_reserve certifiedStock089_56Row certifiedStock089_56OK stockPrime339788699507 (by decide) (by decide)
def certifiedStock089_56 : PreparedStockRow := preparedRow certifiedStock089_56Row [339788699507] [339788699507,2038732197043] certifiedStock089_56OK certifiedStock089_56RowPrime (prepared_large_row_ready certifiedStock089_56Row certifiedStock089_56OK certifiedStock089_56RowPrime stockPrime339788699507 (by decide) (by decide)) (by decide) (by simp [stockPrime339788699507]) (by decide +kernel) (by decide)
def certifiedStock089_57Row : StockRow := ⟨2045315554279,215,340885925713⟩
theorem certifiedStock089_57OK : certifiedStock089_57Row.ok=true := stock_row_tail certifiedStock089_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_57RowPrime : Nat.Prime 2045315554279 := stock_prime_from_reserve certifiedStock089_57Row certifiedStock089_57OK stockPrime340885925713 (by decide) (by decide)
def certifiedStock089_57 : PreparedStockRow := preparedRow certifiedStock089_57Row [340885925713] [340885925713,2045315554279] certifiedStock089_57OK certifiedStock089_57RowPrime (prepared_large_row_ready certifiedStock089_57Row certifiedStock089_57OK certifiedStock089_57RowPrime stockPrime340885925713 (by decide) (by decide)) (by decide) (by simp [stockPrime340885925713]) (by decide +kernel) (by decide)
def certifiedStock089_58Row : StockRow := ⟨2051920170439,215,341986695073⟩
theorem certifiedStock089_58OK : certifiedStock089_58Row.ok=true := stock_row_tail certifiedStock089_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_58RowPrime : Nat.Prime 2051920170439 := stock_prime_from_reserve certifiedStock089_58Row certifiedStock089_58OK stockPrime341986695073 (by decide) (by decide)
def certifiedStock089_58 : PreparedStockRow := preparedRow certifiedStock089_58Row [341986695073] [341986695073,2051920170439] certifiedStock089_58OK certifiedStock089_58RowPrime (prepared_large_row_ready certifiedStock089_58Row certifiedStock089_58OK certifiedStock089_58RowPrime stockPrime341986695073 (by decide) (by decide)) (by decide) (by simp [stockPrime341986695073]) (by decide +kernel) (by decide)
def certifiedStock089_59Row : StockRow := ⟨2058546100867,215,343091016811⟩
theorem certifiedStock089_59OK : certifiedStock089_59Row.ok=true := stock_row_tail certifiedStock089_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_59RowPrime : Nat.Prime 2058546100867 := stock_prime_from_reserve certifiedStock089_59Row certifiedStock089_59OK stockPrime343091016811 (by decide) (by decide)
def certifiedStock089_59 : PreparedStockRow := preparedRow certifiedStock089_59Row [343091016811] [343091016811,2058546100867] certifiedStock089_59OK certifiedStock089_59RowPrime (prepared_large_row_ready certifiedStock089_59Row certifiedStock089_59OK certifiedStock089_59RowPrime stockPrime343091016811 (by decide) (by decide)) (by decide) (by simp [stockPrime343091016811]) (by decide +kernel) (by decide)
def certifiedStock089_60Row : StockRow := ⟨2065193441527,215,344198906921⟩
theorem certifiedStock089_60OK : certifiedStock089_60Row.ok=true := stock_row_tail certifiedStock089_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_60RowPrime : Nat.Prime 2065193441527 := stock_prime_from_reserve certifiedStock089_60Row certifiedStock089_60OK stockPrime344198906921 (by decide) (by decide)
def certifiedStock089_60 : PreparedStockRow := preparedRow certifiedStock089_60Row [344198906921] [344198906921,2065193441527] certifiedStock089_60OK certifiedStock089_60RowPrime (prepared_large_row_ready certifiedStock089_60Row certifiedStock089_60OK certifiedStock089_60RowPrime stockPrime344198906921 (by decide) (by decide)) (by decide) (by simp [stockPrime344198906921]) (by decide +kernel) (by decide)
def certifiedStock089_61Row : StockRow := ⟨2071862245543,215,345310374257⟩
theorem certifiedStock089_61OK : certifiedStock089_61Row.ok=true := stock_row_tail certifiedStock089_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_61RowPrime : Nat.Prime 2071862245543 := stock_prime_from_reserve certifiedStock089_61Row certifiedStock089_61OK stockPrime345310374257 (by decide) (by decide)
def certifiedStock089_61 : PreparedStockRow := preparedRow certifiedStock089_61Row [345310374257] [345310374257,2071862245543] certifiedStock089_61OK certifiedStock089_61RowPrime (prepared_large_row_ready certifiedStock089_61Row certifiedStock089_61OK certifiedStock089_61RowPrime stockPrime345310374257 (by decide) (by decide)) (by decide) (by simp [stockPrime345310374257]) (by decide +kernel) (by decide)
def certifiedStock089_62Row : StockRow := ⟨2078552577379,215,346425429563⟩
theorem certifiedStock089_62OK : certifiedStock089_62Row.ok=true := stock_row_tail certifiedStock089_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_62RowPrime : Nat.Prime 2078552577379 := stock_prime_from_reserve certifiedStock089_62Row certifiedStock089_62OK stockPrime346425429563 (by decide) (by decide)
def certifiedStock089_62 : PreparedStockRow := preparedRow certifiedStock089_62Row [346425429563] [346425429563,2078552577379] certifiedStock089_62OK certifiedStock089_62RowPrime (prepared_large_row_ready certifiedStock089_62Row certifiedStock089_62OK certifiedStock089_62RowPrime stockPrime346425429563 (by decide) (by decide)) (by decide) (by simp [stockPrime346425429563]) (by decide +kernel) (by decide)
def certifiedStock089_63Row : StockRow := ⟨2085264523723,215,347544087287⟩
theorem certifiedStock089_63OK : certifiedStock089_63Row.ok=true := stock_row_tail certifiedStock089_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_63RowPrime : Nat.Prime 2085264523723 := stock_prime_from_reserve certifiedStock089_63Row certifiedStock089_63OK stockPrime347544087287 (by decide) (by decide)
def certifiedStock089_63 : PreparedStockRow := preparedRow certifiedStock089_63Row [347544087287] [347544087287,2085264523723] certifiedStock089_63OK certifiedStock089_63RowPrime (prepared_large_row_ready certifiedStock089_63Row certifiedStock089_63OK certifiedStock089_63RowPrime stockPrime347544087287 (by decide) (by decide)) (by decide) (by simp [stockPrime347544087287]) (by decide +kernel) (by decide)
def certifiedStock089_64Row : StockRow := ⟨2091998137759,215,348666356293⟩
theorem certifiedStock089_64OK : certifiedStock089_64Row.ok=true := stock_row_tail certifiedStock089_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_64RowPrime : Nat.Prime 2091998137759 := stock_prime_from_reserve certifiedStock089_64Row certifiedStock089_64OK stockPrime348666356293 (by decide) (by decide)
def certifiedStock089_64 : PreparedStockRow := preparedRow certifiedStock089_64Row [348666356293] [348666356293,2091998137759] certifiedStock089_64OK certifiedStock089_64RowPrime (prepared_large_row_ready certifiedStock089_64Row certifiedStock089_64OK certifiedStock089_64RowPrime stockPrime348666356293 (by decide) (by decide)) (by decide) (by simp [stockPrime348666356293]) (by decide +kernel) (by decide)
def certifiedStock089_65Row : StockRow := ⟨2098753500343,215,349792250057⟩
theorem certifiedStock089_65OK : certifiedStock089_65Row.ok=true := stock_row_tail certifiedStock089_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_65RowPrime : Nat.Prime 2098753500343 := stock_prime_from_reserve certifiedStock089_65Row certifiedStock089_65OK stockPrime349792250057 (by decide) (by decide)
def certifiedStock089_65 : PreparedStockRow := preparedRow certifiedStock089_65Row [349792250057] [349792250057,2098753500343] certifiedStock089_65OK certifiedStock089_65RowPrime (prepared_large_row_ready certifiedStock089_65Row certifiedStock089_65OK certifiedStock089_65RowPrime stockPrime349792250057 (by decide) (by decide)) (by decide) (by simp [stockPrime349792250057]) (by decide +kernel) (by decide)
def certifiedStock089_66Row : StockRow := ⟨2105530668643,215,350921778107⟩
theorem certifiedStock089_66OK : certifiedStock089_66Row.ok=true := stock_row_tail certifiedStock089_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_66RowPrime : Nat.Prime 2105530668643 := stock_prime_from_reserve certifiedStock089_66Row certifiedStock089_66OK stockPrime350921778107 (by decide) (by decide)
def certifiedStock089_66 : PreparedStockRow := preparedRow certifiedStock089_66Row [350921778107] [350921778107,2105530668643] certifiedStock089_66OK certifiedStock089_66RowPrime (prepared_large_row_ready certifiedStock089_66Row certifiedStock089_66OK certifiedStock089_66RowPrime stockPrime350921778107 (by decide) (by decide)) (by decide) (by simp [stockPrime350921778107]) (by decide +kernel) (by decide)
def certifiedStock089_67Row : StockRow := ⟨2112329727679,215,352054954613⟩
theorem certifiedStock089_67OK : certifiedStock089_67Row.ok=true := stock_row_tail certifiedStock089_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_67RowPrime : Nat.Prime 2112329727679 := stock_prime_from_reserve certifiedStock089_67Row certifiedStock089_67OK stockPrime352054954613 (by decide) (by decide)
def certifiedStock089_67 : PreparedStockRow := preparedRow certifiedStock089_67Row [352054954613] [352054954613,2112329727679] certifiedStock089_67OK certifiedStock089_67RowPrime (prepared_large_row_ready certifiedStock089_67Row certifiedStock089_67OK certifiedStock089_67RowPrime stockPrime352054954613 (by decide) (by decide)) (by decide) (by simp [stockPrime352054954613]) (by decide +kernel) (by decide)
def certifiedStock089_68Row : StockRow := ⟨2119150742659,215,353191790443⟩
theorem certifiedStock089_68OK : certifiedStock089_68Row.ok=true := stock_row_tail certifiedStock089_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_68RowPrime : Nat.Prime 2119150742659 := stock_prime_from_reserve certifiedStock089_68Row certifiedStock089_68OK stockPrime353191790443 (by decide) (by decide)
def certifiedStock089_68 : PreparedStockRow := preparedRow certifiedStock089_68Row [353191790443] [353191790443,2119150742659] certifiedStock089_68OK certifiedStock089_68RowPrime (prepared_large_row_ready certifiedStock089_68Row certifiedStock089_68OK certifiedStock089_68RowPrime stockPrime353191790443 (by decide) (by decide)) (by decide) (by simp [stockPrime353191790443]) (by decide +kernel) (by decide)
def certifiedStock089_69Row : StockRow := ⟨2125993778023,215,354332296337⟩
theorem certifiedStock089_69OK : certifiedStock089_69Row.ok=true := stock_row_tail certifiedStock089_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_69RowPrime : Nat.Prime 2125993778023 := stock_prime_from_reserve certifiedStock089_69Row certifiedStock089_69OK stockPrime354332296337 (by decide) (by decide)
def certifiedStock089_69 : PreparedStockRow := preparedRow certifiedStock089_69Row [354332296337] [354332296337,2125993778023] certifiedStock089_69OK certifiedStock089_69RowPrime (prepared_large_row_ready certifiedStock089_69Row certifiedStock089_69OK certifiedStock089_69RowPrime stockPrime354332296337 (by decide) (by decide)) (by decide) (by simp [stockPrime354332296337]) (by decide +kernel) (by decide)
def certifiedStock089_70Row : StockRow := ⟨2132858916547,215,355476486091⟩
theorem certifiedStock089_70OK : certifiedStock089_70Row.ok=true := stock_row_tail certifiedStock089_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_70RowPrime : Nat.Prime 2132858916547 := stock_prime_from_reserve certifiedStock089_70Row certifiedStock089_70OK stockPrime355476486091 (by decide) (by decide)
def certifiedStock089_70 : PreparedStockRow := preparedRow certifiedStock089_70Row [355476486091] [355476486091,2132858916547] certifiedStock089_70OK certifiedStock089_70RowPrime (prepared_large_row_ready certifiedStock089_70Row certifiedStock089_70OK certifiedStock089_70RowPrime stockPrime355476486091 (by decide) (by decide)) (by decide) (by simp [stockPrime355476486091]) (by decide +kernel) (by decide)
def certifiedStock089_71Row : StockRow := ⟨2139746221147,215,356624370191⟩
theorem certifiedStock089_71OK : certifiedStock089_71Row.ok=true := stock_row_tail certifiedStock089_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_71RowPrime : Nat.Prime 2139746221147 := stock_prime_from_reserve certifiedStock089_71Row certifiedStock089_71OK stockPrime356624370191 (by decide) (by decide)
def certifiedStock089_71 : PreparedStockRow := preparedRow certifiedStock089_71Row [356624370191] [356624370191,2139746221147] certifiedStock089_71OK certifiedStock089_71RowPrime (prepared_large_row_ready certifiedStock089_71Row certifiedStock089_71OK certifiedStock089_71RowPrime stockPrime356624370191 (by decide) (by decide)) (by decide) (by simp [stockPrime356624370191]) (by decide +kernel) (by decide)
def certifiedStock089_72Row : StockRow := ⟨2146655763103,215,357775960517⟩
theorem certifiedStock089_72OK : certifiedStock089_72Row.ok=true := stock_row_tail certifiedStock089_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_72RowPrime : Nat.Prime 2146655763103 := stock_prime_from_reserve certifiedStock089_72Row certifiedStock089_72OK stockPrime357775960517 (by decide) (by decide)
def certifiedStock089_72 : PreparedStockRow := preparedRow certifiedStock089_72Row [357775960517] [357775960517,2146655763103] certifiedStock089_72OK certifiedStock089_72RowPrime (prepared_large_row_ready certifiedStock089_72Row certifiedStock089_72OK certifiedStock089_72RowPrime stockPrime357775960517 (by decide) (by decide)) (by decide) (by simp [stockPrime357775960517]) (by decide +kernel) (by decide)
def certifiedStock089_73Row : StockRow := ⟨2153587623619,215,358931270603⟩
theorem certifiedStock089_73OK : certifiedStock089_73Row.ok=true := stock_row_tail certifiedStock089_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_73RowPrime : Nat.Prime 2153587623619 := stock_prime_from_reserve certifiedStock089_73Row certifiedStock089_73OK stockPrime358931270603 (by decide) (by decide)
def certifiedStock089_73 : PreparedStockRow := preparedRow certifiedStock089_73Row [358931270603] [358931270603,2153587623619] certifiedStock089_73OK certifiedStock089_73RowPrime (prepared_large_row_ready certifiedStock089_73Row certifiedStock089_73OK certifiedStock089_73RowPrime stockPrime358931270603 (by decide) (by decide)) (by decide) (by simp [stockPrime358931270603]) (by decide +kernel) (by decide)
def certifiedStock089_74Row : StockRow := ⟨2160541860199,215,360090310033⟩
theorem certifiedStock089_74OK : certifiedStock089_74Row.ok=true := stock_row_tail certifiedStock089_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_74RowPrime : Nat.Prime 2160541860199 := stock_prime_from_reserve certifiedStock089_74Row certifiedStock089_74OK stockPrime360090310033 (by decide) (by decide)
def certifiedStock089_74 : PreparedStockRow := preparedRow certifiedStock089_74Row [360090310033] [360090310033,2160541860199] certifiedStock089_74OK certifiedStock089_74RowPrime (prepared_large_row_ready certifiedStock089_74Row certifiedStock089_74OK certifiedStock089_74RowPrime stockPrime360090310033 (by decide) (by decide)) (by decide) (by simp [stockPrime360090310033]) (by decide +kernel) (by decide)
def certifiedStock089_75Row : StockRow := ⟨2167518549607,215,361253091601⟩
theorem certifiedStock089_75OK : certifiedStock089_75Row.ok=true := stock_row_tail certifiedStock089_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_75RowPrime : Nat.Prime 2167518549607 := stock_prime_from_reserve certifiedStock089_75Row certifiedStock089_75OK stockPrime361253091601 (by decide) (by decide)
def certifiedStock089_75 : PreparedStockRow := preparedRow certifiedStock089_75Row [361253091601] [361253091601,2167518549607] certifiedStock089_75OK certifiedStock089_75RowPrime (prepared_large_row_ready certifiedStock089_75Row certifiedStock089_75OK certifiedStock089_75RowPrime stockPrime361253091601 (by decide) (by decide)) (by decide) (by simp [stockPrime361253091601]) (by decide +kernel) (by decide)
def certifiedStock089_76Row : StockRow := ⟨2174517774223,215,362419629037⟩
theorem certifiedStock089_76OK : certifiedStock089_76Row.ok=true := stock_row_tail certifiedStock089_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_76RowPrime : Nat.Prime 2174517774223 := stock_prime_from_reserve certifiedStock089_76Row certifiedStock089_76OK stockPrime362419629037 (by decide) (by decide)
def certifiedStock089_76 : PreparedStockRow := preparedRow certifiedStock089_76Row [362419629037] [362419629037,2174517774223] certifiedStock089_76OK certifiedStock089_76RowPrime (prepared_large_row_ready certifiedStock089_76Row certifiedStock089_76OK certifiedStock089_76RowPrime stockPrime362419629037 (by decide) (by decide)) (by decide) (by simp [stockPrime362419629037]) (by decide +kernel) (by decide)
def certifiedStock089_77Row : StockRow := ⟨2181539597803,215,363589932967⟩
theorem certifiedStock089_77OK : certifiedStock089_77Row.ok=true := stock_row_tail certifiedStock089_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_77RowPrime : Nat.Prime 2181539597803 := stock_prime_from_reserve certifiedStock089_77Row certifiedStock089_77OK stockPrime363589932967 (by decide) (by decide)
def certifiedStock089_77 : PreparedStockRow := preparedRow certifiedStock089_77Row [363589932967] [363589932967,2181539597803] certifiedStock089_77OK certifiedStock089_77RowPrime (prepared_large_row_ready certifiedStock089_77Row certifiedStock089_77OK certifiedStock089_77RowPrime stockPrime363589932967 (by decide) (by decide)) (by decide) (by simp [stockPrime363589932967]) (by decide +kernel) (by decide)
def certifiedStock089_78Row : StockRow := ⟨2188584102787,215,364764017131⟩
theorem certifiedStock089_78OK : certifiedStock089_78Row.ok=true := stock_row_tail certifiedStock089_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_78RowPrime : Nat.Prime 2188584102787 := stock_prime_from_reserve certifiedStock089_78Row certifiedStock089_78OK stockPrime364764017131 (by decide) (by decide)
def certifiedStock089_78 : PreparedStockRow := preparedRow certifiedStock089_78Row [364764017131] [364764017131,2188584102787] certifiedStock089_78OK certifiedStock089_78RowPrime (prepared_large_row_ready certifiedStock089_78Row certifiedStock089_78OK certifiedStock089_78RowPrime stockPrime364764017131 (by decide) (by decide)) (by decide) (by simp [stockPrime364764017131]) (by decide +kernel) (by decide)
def certifiedStock089_79Row : StockRow := ⟨2195651352667,215,365941892111⟩
theorem certifiedStock089_79OK : certifiedStock089_79Row.ok=true := stock_row_tail certifiedStock089_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_79RowPrime : Nat.Prime 2195651352667 := stock_prime_from_reserve certifiedStock089_79Row certifiedStock089_79OK stockPrime365941892111 (by decide) (by decide)
def certifiedStock089_79 : PreparedStockRow := preparedRow certifiedStock089_79Row [365941892111] [365941892111,2195651352667] certifiedStock089_79OK certifiedStock089_79RowPrime (prepared_large_row_ready certifiedStock089_79Row certifiedStock089_79OK certifiedStock089_79RowPrime stockPrime365941892111 (by decide) (by decide)) (by decide) (by simp [stockPrime365941892111]) (by decide +kernel) (by decide)
def certifiedStock089_80Row : StockRow := ⟨2202741421087,215,367123570181⟩
theorem certifiedStock089_80OK : certifiedStock089_80Row.ok=true := stock_row_tail certifiedStock089_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_80RowPrime : Nat.Prime 2202741421087 := stock_prime_from_reserve certifiedStock089_80Row certifiedStock089_80OK stockPrime367123570181 (by decide) (by decide)
def certifiedStock089_80 : PreparedStockRow := preparedRow certifiedStock089_80Row [367123570181] [367123570181,2202741421087] certifiedStock089_80OK certifiedStock089_80RowPrime (prepared_large_row_ready certifiedStock089_80Row certifiedStock089_80OK certifiedStock089_80RowPrime stockPrime367123570181 (by decide) (by decide)) (by decide) (by simp [stockPrime367123570181]) (by decide +kernel) (by decide)
def certifiedStock089_81Row : StockRow := ⟨2209854374347,215,368309062391⟩
theorem certifiedStock089_81OK : certifiedStock089_81Row.ok=true := stock_row_tail certifiedStock089_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_81RowPrime : Nat.Prime 2209854374347 := stock_prime_from_reserve certifiedStock089_81Row certifiedStock089_81OK stockPrime368309062391 (by decide) (by decide)
def certifiedStock089_81 : PreparedStockRow := preparedRow certifiedStock089_81Row [368309062391] [368309062391,2209854374347] certifiedStock089_81OK certifiedStock089_81RowPrime (prepared_large_row_ready certifiedStock089_81Row certifiedStock089_81OK certifiedStock089_81RowPrime stockPrime368309062391 (by decide) (by decide)) (by decide) (by simp [stockPrime368309062391]) (by decide +kernel) (by decide)
def certifiedStock089_82Row : StockRow := ⟨2216990314039,215,369498385673⟩
theorem certifiedStock089_82OK : certifiedStock089_82Row.ok=true := stock_row_tail certifiedStock089_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_82RowPrime : Nat.Prime 2216990314039 := stock_prime_from_reserve certifiedStock089_82Row certifiedStock089_82OK stockPrime369498385673 (by decide) (by decide)
def certifiedStock089_82 : PreparedStockRow := preparedRow certifiedStock089_82Row [369498385673] [369498385673,2216990314039] certifiedStock089_82OK certifiedStock089_82RowPrime (prepared_large_row_ready certifiedStock089_82Row certifiedStock089_82OK certifiedStock089_82RowPrime stockPrime369498385673 (by decide) (by decide)) (by decide) (by simp [stockPrime369498385673]) (by decide +kernel) (by decide)
def certifiedStock089_83Row : StockRow := ⟨2224149293083,215,370691548847⟩
theorem certifiedStock089_83OK : certifiedStock089_83Row.ok=true := stock_row_tail certifiedStock089_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_83RowPrime : Nat.Prime 2224149293083 := stock_prime_from_reserve certifiedStock089_83Row certifiedStock089_83OK stockPrime370691548847 (by decide) (by decide)
def certifiedStock089_83 : PreparedStockRow := preparedRow certifiedStock089_83Row [370691548847] [370691548847,2224149293083] certifiedStock089_83OK certifiedStock089_83RowPrime (prepared_large_row_ready certifiedStock089_83Row certifiedStock089_83OK certifiedStock089_83RowPrime stockPrime370691548847 (by decide) (by decide)) (by decide) (by simp [stockPrime370691548847]) (by decide +kernel) (by decide)
def certifiedStock089_84Row : StockRow := ⟨2231331380287,215,371888563381⟩
theorem certifiedStock089_84OK : certifiedStock089_84Row.ok=true := stock_row_tail certifiedStock089_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_84RowPrime : Nat.Prime 2231331380287 := stock_prime_from_reserve certifiedStock089_84Row certifiedStock089_84OK stockPrime371888563381 (by decide) (by decide)
def certifiedStock089_84 : PreparedStockRow := preparedRow certifiedStock089_84Row [371888563381] [371888563381,2231331380287] certifiedStock089_84OK certifiedStock089_84RowPrime (prepared_large_row_ready certifiedStock089_84Row certifiedStock089_84OK certifiedStock089_84RowPrime stockPrime371888563381 (by decide) (by decide)) (by decide) (by simp [stockPrime371888563381]) (by decide +kernel) (by decide)
def certifiedStock089_85Row : StockRow := ⟨2238536668363,215,373089444727⟩
theorem certifiedStock089_85OK : certifiedStock089_85Row.ok=true := stock_row_tail certifiedStock089_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_85RowPrime : Nat.Prime 2238536668363 := stock_prime_from_reserve certifiedStock089_85Row certifiedStock089_85OK stockPrime373089444727 (by decide) (by decide)
def certifiedStock089_85 : PreparedStockRow := preparedRow certifiedStock089_85Row [373089444727] [373089444727,2238536668363] certifiedStock089_85OK certifiedStock089_85RowPrime (prepared_large_row_ready certifiedStock089_85Row certifiedStock089_85OK certifiedStock089_85RowPrime stockPrime373089444727 (by decide) (by decide)) (by decide) (by simp [stockPrime373089444727]) (by decide +kernel) (by decide)
def certifiedStock089_86Row : StockRow := ⟨2245765224523,215,374294204087⟩
theorem certifiedStock089_86OK : certifiedStock089_86Row.ok=true := stock_row_tail certifiedStock089_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_86RowPrime : Nat.Prime 2245765224523 := stock_prime_from_reserve certifiedStock089_86Row certifiedStock089_86OK stockPrime374294204087 (by decide) (by decide)
def certifiedStock089_86 : PreparedStockRow := preparedRow certifiedStock089_86Row [374294204087] [374294204087,2245765224523] certifiedStock089_86OK certifiedStock089_86RowPrime (prepared_large_row_ready certifiedStock089_86Row certifiedStock089_86OK certifiedStock089_86RowPrime stockPrime374294204087 (by decide) (by decide)) (by decide) (by simp [stockPrime374294204087]) (by decide +kernel) (by decide)
def certifiedStock089_87Row : StockRow := ⟨2253017118823,215,375502853137⟩
theorem certifiedStock089_87OK : certifiedStock089_87Row.ok=true := stock_row_tail certifiedStock089_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_87RowPrime : Nat.Prime 2253017118823 := stock_prime_from_reserve certifiedStock089_87Row certifiedStock089_87OK stockPrime375502853137 (by decide) (by decide)
def certifiedStock089_87 : PreparedStockRow := preparedRow certifiedStock089_87Row [375502853137] [375502853137,2253017118823] certifiedStock089_87OK certifiedStock089_87RowPrime (prepared_large_row_ready certifiedStock089_87Row certifiedStock089_87OK certifiedStock089_87RowPrime stockPrime375502853137 (by decide) (by decide)) (by decide) (by simp [stockPrime375502853137]) (by decide +kernel) (by decide)
def certifiedStock089_88Row : StockRow := ⟨2260292430703,215,376715405117⟩
theorem certifiedStock089_88OK : certifiedStock089_88Row.ok=true := stock_row_tail certifiedStock089_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_88RowPrime : Nat.Prime 2260292430703 := stock_prime_from_reserve certifiedStock089_88Row certifiedStock089_88OK stockPrime376715405117 (by decide) (by decide)
def certifiedStock089_88 : PreparedStockRow := preparedRow certifiedStock089_88Row [376715405117] [376715405117,2260292430703] certifiedStock089_88OK certifiedStock089_88RowPrime (prepared_large_row_ready certifiedStock089_88Row certifiedStock089_88OK certifiedStock089_88RowPrime stockPrime376715405117 (by decide) (by decide)) (by decide) (by simp [stockPrime376715405117]) (by decide +kernel) (by decide)
def certifiedStock089_89Row : StockRow := ⟨2267591237707,215,377931872951⟩
theorem certifiedStock089_89OK : certifiedStock089_89Row.ok=true := stock_row_tail certifiedStock089_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_89RowPrime : Nat.Prime 2267591237707 := stock_prime_from_reserve certifiedStock089_89Row certifiedStock089_89OK stockPrime377931872951 (by decide) (by decide)
def certifiedStock089_89 : PreparedStockRow := preparedRow certifiedStock089_89Row [377931872951] [377931872951,2267591237707] certifiedStock089_89OK certifiedStock089_89RowPrime (prepared_large_row_ready certifiedStock089_89Row certifiedStock089_89OK certifiedStock089_89RowPrime stockPrime377931872951 (by decide) (by decide)) (by decide) (by simp [stockPrime377931872951]) (by decide +kernel) (by decide)
def certifiedStock089_90Row : StockRow := ⟨2274913612579,215,379152268763⟩
theorem certifiedStock089_90OK : certifiedStock089_90Row.ok=true := stock_row_tail certifiedStock089_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_90RowPrime : Nat.Prime 2274913612579 := stock_prime_from_reserve certifiedStock089_90Row certifiedStock089_90OK stockPrime379152268763 (by decide) (by decide)
def certifiedStock089_90 : PreparedStockRow := preparedRow certifiedStock089_90Row [379152268763] [379152268763,2274913612579] certifiedStock089_90OK certifiedStock089_90RowPrime (prepared_large_row_ready certifiedStock089_90Row certifiedStock089_90OK certifiedStock089_90RowPrime stockPrime379152268763 (by decide) (by decide)) (by decide) (by simp [stockPrime379152268763]) (by decide +kernel) (by decide)
def certifiedStock089_91Row : StockRow := ⟨2000554541143,216,333425756857⟩
theorem certifiedStock089_91OK : certifiedStock089_91Row.ok=true := stock_row_tail certifiedStock089_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_91RowPrime : Nat.Prime 2000554541143 := stock_prime_from_reserve certifiedStock089_91Row certifiedStock089_91OK stockPrime333425756857 (by decide) (by decide)
def certifiedStock089_91 : PreparedStockRow := preparedRow certifiedStock089_91Row [333425756857] [333425756857,2000554541143] certifiedStock089_91OK certifiedStock089_91RowPrime (prepared_large_row_ready certifiedStock089_91Row certifiedStock089_91OK certifiedStock089_91RowPrime stockPrime333425756857 (by decide) (by decide)) (by decide) (by simp [stockPrime333425756857]) (by decide +kernel) (by decide)
def certifiedStock089_92Row : StockRow := ⟨2006984658307,216,334497443051⟩
theorem certifiedStock089_92OK : certifiedStock089_92Row.ok=true := stock_row_tail certifiedStock089_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_92RowPrime : Nat.Prime 2006984658307 := stock_prime_from_reserve certifiedStock089_92Row certifiedStock089_92OK stockPrime334497443051 (by decide) (by decide)
def certifiedStock089_92 : PreparedStockRow := preparedRow certifiedStock089_92Row [334497443051] [334497443051,2006984658307] certifiedStock089_92OK certifiedStock089_92RowPrime (prepared_large_row_ready certifiedStock089_92Row certifiedStock089_92OK certifiedStock089_92RowPrime stockPrime334497443051 (by decide) (by decide)) (by decide) (by simp [stockPrime334497443051]) (by decide +kernel) (by decide)
def certifiedStock089_93Row : StockRow := ⟨2013435447799,216,335572574633⟩
theorem certifiedStock089_93OK : certifiedStock089_93Row.ok=true := stock_row_tail certifiedStock089_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_93RowPrime : Nat.Prime 2013435447799 := stock_prime_from_reserve certifiedStock089_93Row certifiedStock089_93OK stockPrime335572574633 (by decide) (by decide)
def certifiedStock089_93 : PreparedStockRow := preparedRow certifiedStock089_93Row [335572574633] [335572574633,2013435447799] certifiedStock089_93OK certifiedStock089_93RowPrime (prepared_large_row_ready certifiedStock089_93Row certifiedStock089_93OK certifiedStock089_93RowPrime stockPrime335572574633 (by decide) (by decide)) (by decide) (by simp [stockPrime335572574633]) (by decide +kernel) (by decide)
def certifiedStock089_94Row : StockRow := ⟨2019906954427,216,336651159071⟩
theorem certifiedStock089_94OK : certifiedStock089_94Row.ok=true := stock_row_tail certifiedStock089_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_94RowPrime : Nat.Prime 2019906954427 := stock_prime_from_reserve certifiedStock089_94Row certifiedStock089_94OK stockPrime336651159071 (by decide) (by decide)
def certifiedStock089_94 : PreparedStockRow := preparedRow certifiedStock089_94Row [336651159071] [336651159071,2019906954427] certifiedStock089_94OK certifiedStock089_94RowPrime (prepared_large_row_ready certifiedStock089_94Row certifiedStock089_94OK certifiedStock089_94RowPrime stockPrime336651159071 (by decide) (by decide)) (by decide) (by simp [stockPrime336651159071]) (by decide +kernel) (by decide)
def certifiedStock089_95Row : StockRow := ⟨2026399276087,216,337733212681⟩
theorem certifiedStock089_95OK : certifiedStock089_95Row.ok=true := stock_row_tail certifiedStock089_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_95RowPrime : Nat.Prime 2026399276087 := stock_prime_from_reserve certifiedStock089_95Row certifiedStock089_95OK stockPrime337733212681 (by decide) (by decide)
def certifiedStock089_95 : PreparedStockRow := preparedRow certifiedStock089_95Row [337733212681] [337733212681,2026399276087] certifiedStock089_95OK certifiedStock089_95RowPrime (prepared_large_row_ready certifiedStock089_95Row certifiedStock089_95OK certifiedStock089_95RowPrime stockPrime337733212681 (by decide) (by decide)) (by decide) (by simp [stockPrime337733212681]) (by decide +kernel) (by decide)
def certifiedStock089_96Row : StockRow := ⟨2032912468759,216,338818744793⟩
theorem certifiedStock089_96OK : certifiedStock089_96Row.ok=true := stock_row_tail certifiedStock089_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_96RowPrime : Nat.Prime 2032912468759 := stock_prime_from_reserve certifiedStock089_96Row certifiedStock089_96OK stockPrime338818744793 (by decide) (by decide)
def certifiedStock089_96 : PreparedStockRow := preparedRow certifiedStock089_96Row [338818744793] [338818744793,2032912468759] certifiedStock089_96OK certifiedStock089_96RowPrime (prepared_large_row_ready certifiedStock089_96Row certifiedStock089_96OK certifiedStock089_96RowPrime stockPrime338818744793 (by decide) (by decide)) (by decide) (by simp [stockPrime338818744793]) (by decide +kernel) (by decide)
def certifiedStock089_97Row : StockRow := ⟨2039446589683,216,339907764947⟩
theorem certifiedStock089_97OK : certifiedStock089_97Row.ok=true := stock_row_tail certifiedStock089_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_97RowPrime : Nat.Prime 2039446589683 := stock_prime_from_reserve certifiedStock089_97Row certifiedStock089_97OK stockPrime339907764947 (by decide) (by decide)
def certifiedStock089_97 : PreparedStockRow := preparedRow certifiedStock089_97Row [339907764947] [339907764947,2039446589683] certifiedStock089_97OK certifiedStock089_97RowPrime (prepared_large_row_ready certifiedStock089_97Row certifiedStock089_97OK certifiedStock089_97RowPrime stockPrime339907764947 (by decide) (by decide)) (by decide) (by simp [stockPrime339907764947]) (by decide +kernel) (by decide)
def certifiedStock089_98Row : StockRow := ⟨2046001716247,216,341000286041⟩
theorem certifiedStock089_98OK : certifiedStock089_98Row.ok=true := stock_row_tail certifiedStock089_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_98RowPrime : Nat.Prime 2046001716247 := stock_prime_from_reserve certifiedStock089_98Row certifiedStock089_98OK stockPrime341000286041 (by decide) (by decide)
def certifiedStock089_98 : PreparedStockRow := preparedRow certifiedStock089_98Row [341000286041] [341000286041,2046001716247] certifiedStock089_98OK certifiedStock089_98RowPrime (prepared_large_row_ready certifiedStock089_98Row certifiedStock089_98OK certifiedStock089_98RowPrime stockPrime341000286041 (by decide) (by decide)) (by decide) (by simp [stockPrime341000286041]) (by decide +kernel) (by decide)
def certifiedStock089_99Row : StockRow := ⟨2052577908103,216,342096318017⟩
theorem certifiedStock089_99OK : certifiedStock089_99Row.ok=true := stock_row_tail certifiedStock089_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock089_99RowPrime : Nat.Prime 2052577908103 := stock_prime_from_reserve certifiedStock089_99Row certifiedStock089_99OK stockPrime342096318017 (by decide) (by decide)
def certifiedStock089_99 : PreparedStockRow := preparedRow certifiedStock089_99Row [342096318017] [342096318017,2052577908103] certifiedStock089_99OK certifiedStock089_99RowPrime (prepared_large_row_ready certifiedStock089_99Row certifiedStock089_99OK certifiedStock089_99RowPrime stockPrime342096318017 (by decide) (by decide)) (by decide) (by simp [stockPrime342096318017]) (by decide +kernel) (by decide)
def certifiedStockBlock089 : List PreparedStockRow := [certifiedStock089_0,certifiedStock089_1,certifiedStock089_2,certifiedStock089_3,certifiedStock089_4,certifiedStock089_5,certifiedStock089_6,certifiedStock089_7,certifiedStock089_8,certifiedStock089_9,certifiedStock089_10,certifiedStock089_11,certifiedStock089_12,certifiedStock089_13,certifiedStock089_14,certifiedStock089_15,certifiedStock089_16,certifiedStock089_17,certifiedStock089_18,certifiedStock089_19,certifiedStock089_20,certifiedStock089_21,certifiedStock089_22,certifiedStock089_23,certifiedStock089_24,certifiedStock089_25,certifiedStock089_26,certifiedStock089_27,certifiedStock089_28,certifiedStock089_29,certifiedStock089_30,certifiedStock089_31,certifiedStock089_32,certifiedStock089_33,certifiedStock089_34,certifiedStock089_35,certifiedStock089_36,certifiedStock089_37,certifiedStock089_38,certifiedStock089_39,certifiedStock089_40,certifiedStock089_41,certifiedStock089_42,certifiedStock089_43,certifiedStock089_44,certifiedStock089_45,certifiedStock089_46,certifiedStock089_47,certifiedStock089_48,certifiedStock089_49,certifiedStock089_50,certifiedStock089_51,certifiedStock089_52,certifiedStock089_53,certifiedStock089_54,certifiedStock089_55,certifiedStock089_56,certifiedStock089_57,certifiedStock089_58,certifiedStock089_59,certifiedStock089_60,certifiedStock089_61,certifiedStock089_62,certifiedStock089_63,certifiedStock089_64,certifiedStock089_65,certifiedStock089_66,certifiedStock089_67,certifiedStock089_68,certifiedStock089_69,certifiedStock089_70,certifiedStock089_71,certifiedStock089_72,certifiedStock089_73,certifiedStock089_74,certifiedStock089_75,certifiedStock089_76,certifiedStock089_77,certifiedStock089_78,certifiedStock089_79,certifiedStock089_80,certifiedStock089_81,certifiedStock089_82,certifiedStock089_83,certifiedStock089_84,certifiedStock089_85,certifiedStock089_86,certifiedStock089_87,certifiedStock089_88,certifiedStock089_89,certifiedStock089_90,certifiedStock089_91,certifiedStock089_92,certifiedStock089_93,certifiedStock089_94,certifiedStock089_95,certifiedStock089_96,certifiedStock089_97,certifiedStock089_98,certifiedStock089_99]
end CantorGridReduction
