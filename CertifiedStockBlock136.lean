import StockTailRow305
import StockPrimeFromReserve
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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock136_0Row : StockRow := ⟨2141794018543,328,356965669757⟩
theorem certifiedStock136_0OK : certifiedStock136_0Row.ok=true := stock_row_tail certifiedStock136_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_0RowPrime : Nat.Prime 2141794018543 := stock_prime_from_reserve certifiedStock136_0Row certifiedStock136_0OK stockPrime356965669757 (by decide) (by decide)
def certifiedStock136_0 : PreparedStockRow := preparedRow certifiedStock136_0Row [356965669757] [356965669757,2141794018543] certifiedStock136_0OK certifiedStock136_0RowPrime (prepared_large_row_ready certifiedStock136_0Row certifiedStock136_0OK certifiedStock136_0RowPrime stockPrime356965669757 (by decide) (by decide)) (by decide) (by simp [stockPrime356965669757]) (by decide +kernel) (by decide)
def certifiedStock136_1Row : StockRow := ⟨2146324956379,328,357720826063⟩
theorem certifiedStock136_1OK : certifiedStock136_1Row.ok=true := stock_row_tail certifiedStock136_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_1RowPrime : Nat.Prime 2146324956379 := stock_prime_from_reserve certifiedStock136_1Row certifiedStock136_1OK stockPrime357720826063 (by decide) (by decide)
def certifiedStock136_1 : PreparedStockRow := preparedRow certifiedStock136_1Row [357720826063] [357720826063,2146324956379] certifiedStock136_1OK certifiedStock136_1RowPrime (prepared_large_row_ready certifiedStock136_1Row certifiedStock136_1OK certifiedStock136_1RowPrime stockPrime357720826063 (by decide) (by decide)) (by decide) (by simp [stockPrime357720826063]) (by decide +kernel) (by decide)
def certifiedStock136_2Row : StockRow := ⟨2150865478039,328,358477579673⟩
theorem certifiedStock136_2OK : certifiedStock136_2Row.ok=true := stock_row_tail certifiedStock136_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_2RowPrime : Nat.Prime 2150865478039 := stock_prime_from_reserve certifiedStock136_2Row certifiedStock136_2OK stockPrime358477579673 (by decide) (by decide)
def certifiedStock136_2 : PreparedStockRow := preparedRow certifiedStock136_2Row [358477579673] [358477579673,2150865478039] certifiedStock136_2OK certifiedStock136_2RowPrime (prepared_large_row_ready certifiedStock136_2Row certifiedStock136_2OK certifiedStock136_2RowPrime stockPrime358477579673 (by decide) (by decide)) (by decide) (by simp [stockPrime358477579673]) (by decide +kernel) (by decide)
def certifiedStock136_3Row : StockRow := ⟨2155415609563,328,359235934927⟩
theorem certifiedStock136_3OK : certifiedStock136_3Row.ok=true := stock_row_tail certifiedStock136_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_3RowPrime : Nat.Prime 2155415609563 := stock_prime_from_reserve certifiedStock136_3Row certifiedStock136_3OK stockPrime359235934927 (by decide) (by decide)
def certifiedStock136_3 : PreparedStockRow := preparedRow certifiedStock136_3Row [359235934927] [359235934927,2155415609563] certifiedStock136_3OK certifiedStock136_3RowPrime (prepared_large_row_ready certifiedStock136_3Row certifiedStock136_3OK certifiedStock136_3RowPrime stockPrime359235934927 (by decide) (by decide)) (by decide) (by simp [stockPrime359235934927]) (by decide +kernel) (by decide)
def certifiedStock136_4Row : StockRow := ⟨2159975361823,328,359995893637⟩
theorem certifiedStock136_4OK : certifiedStock136_4Row.ok=true := stock_row_tail certifiedStock136_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_4RowPrime : Nat.Prime 2159975361823 := stock_prime_from_reserve certifiedStock136_4Row certifiedStock136_4OK stockPrime359995893637 (by decide) (by decide)
def certifiedStock136_4 : PreparedStockRow := preparedRow certifiedStock136_4Row [359995893637] [359995893637,2159975361823] certifiedStock136_4OK certifiedStock136_4RowPrime (prepared_large_row_ready certifiedStock136_4Row certifiedStock136_4OK certifiedStock136_4RowPrime stockPrime359995893637 (by decide) (by decide)) (by decide) (by simp [stockPrime359995893637]) (by decide +kernel) (by decide)
def certifiedStock136_5Row : StockRow := ⟨2164544758339,328,360757459723⟩
theorem certifiedStock136_5OK : certifiedStock136_5Row.ok=true := stock_row_tail certifiedStock136_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_5RowPrime : Nat.Prime 2164544758339 := stock_prime_from_reserve certifiedStock136_5Row certifiedStock136_5OK stockPrime360757459723 (by decide) (by decide)
def certifiedStock136_5 : PreparedStockRow := preparedRow certifiedStock136_5Row [360757459723] [360757459723,2164544758339] certifiedStock136_5OK certifiedStock136_5RowPrime (prepared_large_row_ready certifiedStock136_5Row certifiedStock136_5OK certifiedStock136_5RowPrime stockPrime360757459723 (by decide) (by decide)) (by decide) (by simp [stockPrime360757459723]) (by decide +kernel) (by decide)
def certifiedStock136_6Row : StockRow := ⟨2169123830059,328,361520638343⟩
theorem certifiedStock136_6OK : certifiedStock136_6Row.ok=true := stock_row_tail certifiedStock136_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_6RowPrime : Nat.Prime 2169123830059 := stock_prime_from_reserve certifiedStock136_6Row certifiedStock136_6OK stockPrime361520638343 (by decide) (by decide)
def certifiedStock136_6 : PreparedStockRow := preparedRow certifiedStock136_6Row [361520638343] [361520638343,2169123830059] certifiedStock136_6OK certifiedStock136_6RowPrime (prepared_large_row_ready certifiedStock136_6Row certifiedStock136_6OK certifiedStock136_6RowPrime stockPrime361520638343 (by decide) (by decide)) (by decide) (by simp [stockPrime361520638343]) (by decide +kernel) (by decide)
def certifiedStock136_7Row : StockRow := ⟨2173712585263,328,362285430877⟩
theorem certifiedStock136_7OK : certifiedStock136_7Row.ok=true := stock_row_tail certifiedStock136_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_7RowPrime : Nat.Prime 2173712585263 := stock_prime_from_reserve certifiedStock136_7Row certifiedStock136_7OK stockPrime362285430877 (by decide) (by decide)
def certifiedStock136_7 : PreparedStockRow := preparedRow certifiedStock136_7Row [362285430877] [362285430877,2173712585263] certifiedStock136_7OK certifiedStock136_7RowPrime (prepared_large_row_ready certifiedStock136_7Row certifiedStock136_7OK certifiedStock136_7RowPrime stockPrime362285430877 (by decide) (by decide)) (by decide) (by simp [stockPrime362285430877]) (by decide +kernel) (by decide)
def certifiedStock136_8Row : StockRow := ⟨2178311047483,328,363051841247⟩
theorem certifiedStock136_8OK : certifiedStock136_8Row.ok=true := stock_row_tail certifiedStock136_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_8RowPrime : Nat.Prime 2178311047483 := stock_prime_from_reserve certifiedStock136_8Row certifiedStock136_8OK stockPrime363051841247 (by decide) (by decide)
def certifiedStock136_8 : PreparedStockRow := preparedRow certifiedStock136_8Row [363051841247] [363051841247,2178311047483] certifiedStock136_8OK certifiedStock136_8RowPrime (prepared_large_row_ready certifiedStock136_8Row certifiedStock136_8OK certifiedStock136_8RowPrime stockPrime363051841247 (by decide) (by decide)) (by decide) (by simp [stockPrime363051841247]) (by decide +kernel) (by decide)
def certifiedStock136_9Row : StockRow := ⟨2002317732439,329,333719622073⟩
theorem certifiedStock136_9OK : certifiedStock136_9Row.ok=true := stock_row_tail certifiedStock136_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_9RowPrime : Nat.Prime 2002317732439 := stock_prime_from_reserve certifiedStock136_9Row certifiedStock136_9OK stockPrime333719622073 (by decide) (by decide)
def certifiedStock136_9 : PreparedStockRow := preparedRow certifiedStock136_9Row [333719622073] [333719622073,2002317732439] certifiedStock136_9OK certifiedStock136_9RowPrime (prepared_large_row_ready certifiedStock136_9Row certifiedStock136_9OK certifiedStock136_9RowPrime stockPrime333719622073 (by decide) (by decide)) (by decide) (by simp [stockPrime333719622073]) (by decide +kernel) (by decide)
def certifiedStock136_10Row : StockRow := ⟨2006540721763,329,334423453627⟩
theorem certifiedStock136_10OK : certifiedStock136_10Row.ok=true := stock_row_tail certifiedStock136_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_10RowPrime : Nat.Prime 2006540721763 := stock_prime_from_reserve certifiedStock136_10Row certifiedStock136_10OK stockPrime334423453627 (by decide) (by decide)
def certifiedStock136_10 : PreparedStockRow := preparedRow certifiedStock136_10Row [334423453627] [334423453627,2006540721763] certifiedStock136_10OK certifiedStock136_10RowPrime (prepared_large_row_ready certifiedStock136_10Row certifiedStock136_10OK certifiedStock136_10RowPrime stockPrime334423453627 (by decide) (by decide)) (by decide) (by simp [stockPrime334423453627]) (by decide +kernel) (by decide)
def certifiedStock136_11Row : StockRow := ⟨2010772619539,329,335128769923⟩
theorem certifiedStock136_11OK : certifiedStock136_11Row.ok=true := stock_row_tail certifiedStock136_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_11RowPrime : Nat.Prime 2010772619539 := stock_prime_from_reserve certifiedStock136_11Row certifiedStock136_11OK stockPrime335128769923 (by decide) (by decide)
def certifiedStock136_11 : PreparedStockRow := preparedRow certifiedStock136_11Row [335128769923] [335128769923,2010772619539] certifiedStock136_11OK certifiedStock136_11RowPrime (prepared_large_row_ready certifiedStock136_11Row certifiedStock136_11OK certifiedStock136_11RowPrime stockPrime335128769923 (by decide) (by decide)) (by decide) (by simp [stockPrime335128769923]) (by decide +kernel) (by decide)
def certifiedStock136_12Row : StockRow := ⟨2015013442423,329,335835573737⟩
theorem certifiedStock136_12OK : certifiedStock136_12Row.ok=true := stock_row_tail certifiedStock136_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_12RowPrime : Nat.Prime 2015013442423 := stock_prime_from_reserve certifiedStock136_12Row certifiedStock136_12OK stockPrime335835573737 (by decide) (by decide)
def certifiedStock136_12 : PreparedStockRow := preparedRow certifiedStock136_12Row [335835573737] [335835573737,2015013442423] certifiedStock136_12OK certifiedStock136_12RowPrime (prepared_large_row_ready certifiedStock136_12Row certifiedStock136_12OK certifiedStock136_12RowPrime stockPrime335835573737 (by decide) (by decide)) (by decide) (by simp [stockPrime335835573737]) (by decide +kernel) (by decide)
def certifiedStock136_13Row : StockRow := ⟨2019263200639,329,336543866773⟩
theorem certifiedStock136_13OK : certifiedStock136_13Row.ok=true := stock_row_tail certifiedStock136_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_13RowPrime : Nat.Prime 2019263200639 := stock_prime_from_reserve certifiedStock136_13Row certifiedStock136_13OK stockPrime336543866773 (by decide) (by decide)
def certifiedStock136_13 : PreparedStockRow := preparedRow certifiedStock136_13Row [336543866773] [336543866773,2019263200639] certifiedStock136_13OK certifiedStock136_13RowPrime (prepared_large_row_ready certifiedStock136_13Row certifiedStock136_13OK certifiedStock136_13RowPrime stockPrime336543866773 (by decide) (by decide)) (by decide) (by simp [stockPrime336543866773]) (by decide +kernel) (by decide)
def certifiedStock136_14Row : StockRow := ⟨2023521933319,329,337253655553⟩
theorem certifiedStock136_14OK : certifiedStock136_14Row.ok=true := stock_row_tail certifiedStock136_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_14RowPrime : Nat.Prime 2023521933319 := stock_prime_from_reserve certifiedStock136_14Row certifiedStock136_14OK stockPrime337253655553 (by decide) (by decide)
def certifiedStock136_14 : PreparedStockRow := preparedRow certifiedStock136_14Row [337253655553] [337253655553,2023521933319] certifiedStock136_14OK certifiedStock136_14RowPrime (prepared_large_row_ready certifiedStock136_14Row certifiedStock136_14OK certifiedStock136_14RowPrime stockPrime337253655553 (by decide) (by decide)) (by decide) (by simp [stockPrime337253655553]) (by decide +kernel) (by decide)
def certifiedStock136_15Row : StockRow := ⟨2027789645359,329,337964940893⟩
theorem certifiedStock136_15OK : certifiedStock136_15Row.ok=true := stock_row_tail certifiedStock136_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_15RowPrime : Nat.Prime 2027789645359 := stock_prime_from_reserve certifiedStock136_15Row certifiedStock136_15OK stockPrime337964940893 (by decide) (by decide)
def certifiedStock136_15 : PreparedStockRow := preparedRow certifiedStock136_15Row [337964940893] [337964940893,2027789645359] certifiedStock136_15OK certifiedStock136_15RowPrime (prepared_large_row_ready certifiedStock136_15Row certifiedStock136_15OK certifiedStock136_15RowPrime stockPrime337964940893 (by decide) (by decide)) (by decide) (by simp [stockPrime337964940893]) (by decide +kernel) (by decide)
def certifiedStock136_16Row : StockRow := ⟨2032066356907,329,338677726151⟩
theorem certifiedStock136_16OK : certifiedStock136_16Row.ok=true := stock_row_tail certifiedStock136_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_16RowPrime : Nat.Prime 2032066356907 := stock_prime_from_reserve certifiedStock136_16Row certifiedStock136_16OK stockPrime338677726151 (by decide) (by decide)
def certifiedStock136_16 : PreparedStockRow := preparedRow certifiedStock136_16Row [338677726151] [338677726151,2032066356907] certifiedStock136_16OK certifiedStock136_16RowPrime (prepared_large_row_ready certifiedStock136_16Row certifiedStock136_16OK certifiedStock136_16RowPrime stockPrime338677726151 (by decide) (by decide)) (by decide) (by simp [stockPrime338677726151]) (by decide +kernel) (by decide)
def certifiedStock136_17Row : StockRow := ⟨2036352088543,329,339392014757⟩
theorem certifiedStock136_17OK : certifiedStock136_17Row.ok=true := stock_row_tail certifiedStock136_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_17RowPrime : Nat.Prime 2036352088543 := stock_prime_from_reserve certifiedStock136_17Row certifiedStock136_17OK stockPrime339392014757 (by decide) (by decide)
def certifiedStock136_17 : PreparedStockRow := preparedRow certifiedStock136_17Row [339392014757] [339392014757,2036352088543] certifiedStock136_17OK certifiedStock136_17RowPrime (prepared_large_row_ready certifiedStock136_17Row certifiedStock136_17OK certifiedStock136_17RowPrime stockPrime339392014757 (by decide) (by decide)) (by decide) (by simp [stockPrime339392014757]) (by decide +kernel) (by decide)
def certifiedStock136_18Row : StockRow := ⟨2040646858099,329,340107809683⟩
theorem certifiedStock136_18OK : certifiedStock136_18Row.ok=true := stock_row_tail certifiedStock136_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_18RowPrime : Nat.Prime 2040646858099 := stock_prime_from_reserve certifiedStock136_18Row certifiedStock136_18OK stockPrime340107809683 (by decide) (by decide)
def certifiedStock136_18 : PreparedStockRow := preparedRow certifiedStock136_18Row [340107809683] [340107809683,2040646858099] certifiedStock136_18OK certifiedStock136_18RowPrime (prepared_large_row_ready certifiedStock136_18Row certifiedStock136_18OK certifiedStock136_18RowPrime stockPrime340107809683 (by decide) (by decide)) (by decide) (by simp [stockPrime340107809683]) (by decide +kernel) (by decide)
def certifiedStock136_19Row : StockRow := ⟨2044950683863,329,340825113977⟩
theorem certifiedStock136_19OK : certifiedStock136_19Row.ok=true := stock_row_tail certifiedStock136_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_19RowPrime : Nat.Prime 2044950683863 := stock_prime_from_reserve certifiedStock136_19Row certifiedStock136_19OK stockPrime340825113977 (by decide) (by decide)
def certifiedStock136_19 : PreparedStockRow := preparedRow certifiedStock136_19Row [340825113977] [340825113977,2044950683863] certifiedStock136_19OK certifiedStock136_19RowPrime (prepared_large_row_ready certifiedStock136_19Row certifiedStock136_19OK certifiedStock136_19RowPrime stockPrime340825113977 (by decide) (by decide)) (by decide) (by simp [stockPrime340825113977]) (by decide +kernel) (by decide)
def certifiedStock136_20Row : StockRow := ⟨2049263581039,329,341543930173⟩
theorem certifiedStock136_20OK : certifiedStock136_20Row.ok=true := stock_row_tail certifiedStock136_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_20RowPrime : Nat.Prime 2049263581039 := stock_prime_from_reserve certifiedStock136_20Row certifiedStock136_20OK stockPrime341543930173 (by decide) (by decide)
def certifiedStock136_20 : PreparedStockRow := preparedRow certifiedStock136_20Row [341543930173] [341543930173,2049263581039] certifiedStock136_20OK certifiedStock136_20RowPrime (prepared_large_row_ready certifiedStock136_20Row certifiedStock136_20OK certifiedStock136_20RowPrime stockPrime341543930173 (by decide) (by decide)) (by decide) (by simp [stockPrime341543930173]) (by decide +kernel) (by decide)
def certifiedStock136_21Row : StockRow := ⟨2053585584607,329,342264264101⟩
theorem certifiedStock136_21OK : certifiedStock136_21Row.ok=true := stock_row_tail certifiedStock136_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_21RowPrime : Nat.Prime 2053585584607 := stock_prime_from_reserve certifiedStock136_21Row certifiedStock136_21OK stockPrime342264264101 (by decide) (by decide)
def certifiedStock136_21 : PreparedStockRow := preparedRow certifiedStock136_21Row [342264264101] [342264264101,2053585584607] certifiedStock136_21OK certifiedStock136_21RowPrime (prepared_large_row_ready certifiedStock136_21Row certifiedStock136_21OK certifiedStock136_21RowPrime stockPrime342264264101 (by decide) (by decide)) (by decide) (by simp [stockPrime342264264101]) (by decide +kernel) (by decide)
def certifiedStock136_22Row : StockRow := ⟨2057916692023,329,342986115337⟩
theorem certifiedStock136_22OK : certifiedStock136_22Row.ok=true := stock_row_tail certifiedStock136_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_22RowPrime : Nat.Prime 2057916692023 := stock_prime_from_reserve certifiedStock136_22Row certifiedStock136_22OK stockPrime342986115337 (by decide) (by decide)
def certifiedStock136_22 : PreparedStockRow := preparedRow certifiedStock136_22Row [342986115337] [342986115337,2057916692023] certifiedStock136_22OK certifiedStock136_22RowPrime (prepared_large_row_ready certifiedStock136_22Row certifiedStock136_22OK certifiedStock136_22RowPrime stockPrime342986115337 (by decide) (by decide)) (by decide) (by simp [stockPrime342986115337]) (by decide +kernel) (by decide)
def certifiedStock136_23Row : StockRow := ⟨2062256942059,329,343709490343⟩
theorem certifiedStock136_23OK : certifiedStock136_23Row.ok=true := stock_row_tail certifiedStock136_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_23RowPrime : Nat.Prime 2062256942059 := stock_prime_from_reserve certifiedStock136_23Row certifiedStock136_23OK stockPrime343709490343 (by decide) (by decide)
def certifiedStock136_23 : PreparedStockRow := preparedRow certifiedStock136_23Row [343709490343] [343709490343,2062256942059] certifiedStock136_23OK certifiedStock136_23RowPrime (prepared_large_row_ready certifiedStock136_23Row certifiedStock136_23OK certifiedStock136_23RowPrime stockPrime343709490343 (by decide) (by decide)) (by decide) (by simp [stockPrime343709490343]) (by decide +kernel) (by decide)
def certifiedStock136_24Row : StockRow := ⟨2066606348683,329,344434391447⟩
theorem certifiedStock136_24OK : certifiedStock136_24Row.ok=true := stock_row_tail certifiedStock136_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_24RowPrime : Nat.Prime 2066606348683 := stock_prime_from_reserve certifiedStock136_24Row certifiedStock136_24OK stockPrime344434391447 (by decide) (by decide)
def certifiedStock136_24 : PreparedStockRow := preparedRow certifiedStock136_24Row [344434391447] [344434391447,2066606348683] certifiedStock136_24OK certifiedStock136_24RowPrime (prepared_large_row_ready certifiedStock136_24Row certifiedStock136_24OK certifiedStock136_24RowPrime stockPrime344434391447 (by decide) (by decide)) (by decide) (by simp [stockPrime344434391447]) (by decide +kernel) (by decide)
def certifiedStock136_25Row : StockRow := ⟨2070964922659,329,345160820443⟩
theorem certifiedStock136_25OK : certifiedStock136_25Row.ok=true := stock_row_tail certifiedStock136_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_25RowPrime : Nat.Prime 2070964922659 := stock_prime_from_reserve certifiedStock136_25Row certifiedStock136_25OK stockPrime345160820443 (by decide) (by decide)
def certifiedStock136_25 : PreparedStockRow := preparedRow certifiedStock136_25Row [345160820443] [345160820443,2070964922659] certifiedStock136_25OK certifiedStock136_25RowPrime (prepared_large_row_ready certifiedStock136_25Row certifiedStock136_25OK certifiedStock136_25RowPrime stockPrime345160820443 (by decide) (by decide)) (by decide) (by simp [stockPrime345160820443]) (by decide +kernel) (by decide)
def certifiedStock136_26Row : StockRow := ⟨2075332690987,329,345888781831⟩
theorem certifiedStock136_26OK : certifiedStock136_26Row.ok=true := stock_row_tail certifiedStock136_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_26RowPrime : Nat.Prime 2075332690987 := stock_prime_from_reserve certifiedStock136_26Row certifiedStock136_26OK stockPrime345888781831 (by decide) (by decide)
def certifiedStock136_26 : PreparedStockRow := preparedRow certifiedStock136_26Row [345888781831] [345888781831,2075332690987] certifiedStock136_26OK certifiedStock136_26RowPrime (prepared_large_row_ready certifiedStock136_26Row certifiedStock136_26OK certifiedStock136_26RowPrime stockPrime345888781831 (by decide) (by decide)) (by decide) (by simp [stockPrime345888781831]) (by decide +kernel) (by decide)
def certifiedStock136_27Row : StockRow := ⟨2079709674907,329,346618279151⟩
theorem certifiedStock136_27OK : certifiedStock136_27Row.ok=true := stock_row_tail certifiedStock136_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_27RowPrime : Nat.Prime 2079709674907 := stock_prime_from_reserve certifiedStock136_27Row certifiedStock136_27OK stockPrime346618279151 (by decide) (by decide)
def certifiedStock136_27 : PreparedStockRow := preparedRow certifiedStock136_27Row [346618279151] [346618279151,2079709674907] certifiedStock136_27OK certifiedStock136_27RowPrime (prepared_large_row_ready certifiedStock136_27Row certifiedStock136_27OK certifiedStock136_27RowPrime stockPrime346618279151 (by decide) (by decide)) (by decide) (by simp [stockPrime346618279151]) (by decide +kernel) (by decide)
def certifiedStock136_28Row : StockRow := ⟨2084095879303,329,347349313217⟩
theorem certifiedStock136_28OK : certifiedStock136_28Row.ok=true := stock_row_tail certifiedStock136_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_28RowPrime : Nat.Prime 2084095879303 := stock_prime_from_reserve certifiedStock136_28Row certifiedStock136_28OK stockPrime347349313217 (by decide) (by decide)
def certifiedStock136_28 : PreparedStockRow := preparedRow certifiedStock136_28Row [347349313217] [347349313217,2084095879303] certifiedStock136_28OK certifiedStock136_28RowPrime (prepared_large_row_ready certifiedStock136_28Row certifiedStock136_28OK certifiedStock136_28RowPrime stockPrime347349313217 (by decide) (by decide)) (by decide) (by simp [stockPrime347349313217]) (by decide +kernel) (by decide)
def certifiedStock136_29Row : StockRow := ⟨2088491338807,329,348081889801⟩
theorem certifiedStock136_29OK : certifiedStock136_29Row.ok=true := stock_row_tail certifiedStock136_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_29RowPrime : Nat.Prime 2088491338807 := stock_prime_from_reserve certifiedStock136_29Row certifiedStock136_29OK stockPrime348081889801 (by decide) (by decide)
def certifiedStock136_29 : PreparedStockRow := preparedRow certifiedStock136_29Row [348081889801] [348081889801,2088491338807] certifiedStock136_29OK certifiedStock136_29RowPrime (prepared_large_row_ready certifiedStock136_29Row certifiedStock136_29OK certifiedStock136_29RowPrime stockPrime348081889801 (by decide) (by decide)) (by decide) (by simp [stockPrime348081889801]) (by decide +kernel) (by decide)
def certifiedStock136_30Row : StockRow := ⟨2092896073123,329,348816012187⟩
theorem certifiedStock136_30OK : certifiedStock136_30Row.ok=true := stock_row_tail certifiedStock136_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_30RowPrime : Nat.Prime 2092896073123 := stock_prime_from_reserve certifiedStock136_30Row certifiedStock136_30OK stockPrime348816012187 (by decide) (by decide)
def certifiedStock136_30 : PreparedStockRow := preparedRow certifiedStock136_30Row [348816012187] [348816012187,2092896073123] certifiedStock136_30OK certifiedStock136_30RowPrime (prepared_large_row_ready certifiedStock136_30Row certifiedStock136_30OK certifiedStock136_30RowPrime stockPrime348816012187 (by decide) (by decide)) (by decide) (by simp [stockPrime348816012187]) (by decide +kernel) (by decide)
def certifiedStock136_31Row : StockRow := ⟨2097310086007,329,349551681001⟩
theorem certifiedStock136_31OK : certifiedStock136_31Row.ok=true := stock_row_tail certifiedStock136_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_31RowPrime : Nat.Prime 2097310086007 := stock_prime_from_reserve certifiedStock136_31Row certifiedStock136_31OK stockPrime349551681001 (by decide) (by decide)
def certifiedStock136_31 : PreparedStockRow := preparedRow certifiedStock136_31Row [349551681001] [349551681001,2097310086007] certifiedStock136_31OK certifiedStock136_31RowPrime (prepared_large_row_ready certifiedStock136_31Row certifiedStock136_31OK certifiedStock136_31RowPrime stockPrime349551681001 (by decide) (by decide)) (by decide) (by simp [stockPrime349551681001]) (by decide +kernel) (by decide)
def certifiedStock136_32Row : StockRow := ⟨2101733424859,329,350288904143⟩
theorem certifiedStock136_32OK : certifiedStock136_32Row.ok=true := stock_row_tail certifiedStock136_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_32RowPrime : Nat.Prime 2101733424859 := stock_prime_from_reserve certifiedStock136_32Row certifiedStock136_32OK stockPrime350288904143 (by decide) (by decide)
def certifiedStock136_32 : PreparedStockRow := preparedRow certifiedStock136_32Row [350288904143] [350288904143,2101733424859] certifiedStock136_32OK certifiedStock136_32RowPrime (prepared_large_row_ready certifiedStock136_32Row certifiedStock136_32OK certifiedStock136_32RowPrime stockPrime350288904143 (by decide) (by decide)) (by decide) (by simp [stockPrime350288904143]) (by decide +kernel) (by decide)
def certifiedStock136_33Row : StockRow := ⟨2106166085923,329,351027680987⟩
theorem certifiedStock136_33OK : certifiedStock136_33Row.ok=true := stock_row_tail certifiedStock136_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_33RowPrime : Nat.Prime 2106166085923 := stock_prime_from_reserve certifiedStock136_33Row certifiedStock136_33OK stockPrime351027680987 (by decide) (by decide)
def certifiedStock136_33 : PreparedStockRow := preparedRow certifiedStock136_33Row [351027680987] [351027680987,2106166085923] certifiedStock136_33OK certifiedStock136_33RowPrime (prepared_large_row_ready certifiedStock136_33Row certifiedStock136_33OK certifiedStock136_33RowPrime stockPrime351027680987 (by decide) (by decide)) (by decide) (by simp [stockPrime351027680987]) (by decide +kernel) (by decide)
def certifiedStock136_34Row : StockRow := ⟨2110608096343,329,351768016057⟩
theorem certifiedStock136_34OK : certifiedStock136_34Row.ok=true := stock_row_tail certifiedStock136_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_34RowPrime : Nat.Prime 2110608096343 := stock_prime_from_reserve certifiedStock136_34Row certifiedStock136_34OK stockPrime351768016057 (by decide) (by decide)
def certifiedStock136_34 : PreparedStockRow := preparedRow certifiedStock136_34Row [351768016057] [351768016057,2110608096343] certifiedStock136_34OK certifiedStock136_34RowPrime (prepared_large_row_ready certifiedStock136_34Row certifiedStock136_34OK certifiedStock136_34RowPrime stockPrime351768016057 (by decide) (by decide)) (by decide) (by simp [stockPrime351768016057]) (by decide +kernel) (by decide)
def certifiedStock136_35Row : StockRow := ⟨2115059475679,329,352509912613⟩
theorem certifiedStock136_35OK : certifiedStock136_35Row.ok=true := stock_row_tail certifiedStock136_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_35RowPrime : Nat.Prime 2115059475679 := stock_prime_from_reserve certifiedStock136_35Row certifiedStock136_35OK stockPrime352509912613 (by decide) (by decide)
def certifiedStock136_35 : PreparedStockRow := preparedRow certifiedStock136_35Row [352509912613] [352509912613,2115059475679] certifiedStock136_35OK certifiedStock136_35RowPrime (prepared_large_row_ready certifiedStock136_35Row certifiedStock136_35OK certifiedStock136_35RowPrime stockPrime352509912613 (by decide) (by decide)) (by decide) (by simp [stockPrime352509912613]) (by decide +kernel) (by decide)
def certifiedStock136_36Row : StockRow := ⟨2119520245387,329,353253374231⟩
theorem certifiedStock136_36OK : certifiedStock136_36Row.ok=true := stock_row_tail certifiedStock136_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_36RowPrime : Nat.Prime 2119520245387 := stock_prime_from_reserve certifiedStock136_36Row certifiedStock136_36OK stockPrime353253374231 (by decide) (by decide)
def certifiedStock136_36 : PreparedStockRow := preparedRow certifiedStock136_36Row [353253374231] [353253374231,2119520245387] certifiedStock136_36OK certifiedStock136_36RowPrime (prepared_large_row_ready certifiedStock136_36Row certifiedStock136_36OK certifiedStock136_36RowPrime stockPrime353253374231 (by decide) (by decide)) (by decide) (by simp [stockPrime353253374231]) (by decide +kernel) (by decide)
def certifiedStock136_37Row : StockRow := ⟨2123990417047,329,353998402841⟩
theorem certifiedStock136_37OK : certifiedStock136_37Row.ok=true := stock_row_tail certifiedStock136_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_37RowPrime : Nat.Prime 2123990417047 := stock_prime_from_reserve certifiedStock136_37Row certifiedStock136_37OK stockPrime353998402841 (by decide) (by decide)
def certifiedStock136_37 : PreparedStockRow := preparedRow certifiedStock136_37Row [353998402841] [353998402841,2123990417047] certifiedStock136_37OK certifiedStock136_37RowPrime (prepared_large_row_ready certifiedStock136_37Row certifiedStock136_37OK certifiedStock136_37RowPrime stockPrime353998402841 (by decide) (by decide)) (by decide) (by simp [stockPrime353998402841]) (by decide +kernel) (by decide)
def certifiedStock136_38Row : StockRow := ⟨2128470010663,329,354745001777⟩
theorem certifiedStock136_38OK : certifiedStock136_38Row.ok=true := stock_row_tail certifiedStock136_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_38RowPrime : Nat.Prime 2128470010663 := stock_prime_from_reserve certifiedStock136_38Row certifiedStock136_38OK stockPrime354745001777 (by decide) (by decide)
def certifiedStock136_38 : PreparedStockRow := preparedRow certifiedStock136_38Row [354745001777] [354745001777,2128470010663] certifiedStock136_38OK certifiedStock136_38RowPrime (prepared_large_row_ready certifiedStock136_38Row certifiedStock136_38OK certifiedStock136_38RowPrime stockPrime354745001777 (by decide) (by decide)) (by decide) (by simp [stockPrime354745001777]) (by decide +kernel) (by decide)
def certifiedStock136_39Row : StockRow := ⟨2132959069903,329,355493178317⟩
theorem certifiedStock136_39OK : certifiedStock136_39Row.ok=true := stock_row_tail certifiedStock136_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_39RowPrime : Nat.Prime 2132959069903 := stock_prime_from_reserve certifiedStock136_39Row certifiedStock136_39OK stockPrime355493178317 (by decide) (by decide)
def certifiedStock136_39 : PreparedStockRow := preparedRow certifiedStock136_39Row [355493178317] [355493178317,2132959069903] certifiedStock136_39OK certifiedStock136_39RowPrime (prepared_large_row_ready certifiedStock136_39Row certifiedStock136_39OK certifiedStock136_39RowPrime stockPrime355493178317 (by decide) (by decide)) (by decide) (by simp [stockPrime355493178317]) (by decide +kernel) (by decide)
def certifiedStock136_40Row : StockRow := ⟨2137457589199,329,356242931533⟩
theorem certifiedStock136_40OK : certifiedStock136_40Row.ok=true := stock_row_tail certifiedStock136_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_40RowPrime : Nat.Prime 2137457589199 := stock_prime_from_reserve certifiedStock136_40Row certifiedStock136_40OK stockPrime356242931533 (by decide) (by decide)
def certifiedStock136_40 : PreparedStockRow := preparedRow certifiedStock136_40Row [356242931533] [356242931533,2137457589199] certifiedStock136_40OK certifiedStock136_40RowPrime (prepared_large_row_ready certifiedStock136_40Row certifiedStock136_40OK certifiedStock136_40RowPrime stockPrime356242931533 (by decide) (by decide)) (by decide) (by simp [stockPrime356242931533]) (by decide +kernel) (by decide)
def certifiedStock136_41Row : StockRow := ⟨2141965594843,329,356994265807⟩
theorem certifiedStock136_41OK : certifiedStock136_41Row.ok=true := stock_row_tail certifiedStock136_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_41RowPrime : Nat.Prime 2141965594843 := stock_prime_from_reserve certifiedStock136_41Row certifiedStock136_41OK stockPrime356994265807 (by decide) (by decide)
def certifiedStock136_41 : PreparedStockRow := preparedRow certifiedStock136_41Row [356994265807] [356994265807,2141965594843] certifiedStock136_41OK certifiedStock136_41RowPrime (prepared_large_row_ready certifiedStock136_41Row certifiedStock136_41OK certifiedStock136_41RowPrime stockPrime356994265807 (by decide) (by decide)) (by decide) (by simp [stockPrime356994265807]) (by decide +kernel) (by decide)
def certifiedStock136_42Row : StockRow := ⟨2146483101307,329,357747183551⟩
theorem certifiedStock136_42OK : certifiedStock136_42Row.ok=true := stock_row_tail certifiedStock136_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_42RowPrime : Nat.Prime 2146483101307 := stock_prime_from_reserve certifiedStock136_42Row certifiedStock136_42OK stockPrime357747183551 (by decide) (by decide)
def certifiedStock136_42 : PreparedStockRow := preparedRow certifiedStock136_42Row [357747183551] [357747183551,2146483101307] certifiedStock136_42OK certifiedStock136_42RowPrime (prepared_large_row_ready certifiedStock136_42Row certifiedStock136_42OK certifiedStock136_42RowPrime stockPrime357747183551 (by decide) (by decide)) (by decide) (by simp [stockPrime357747183551]) (by decide +kernel) (by decide)
def certifiedStock136_43Row : StockRow := ⟨2151010145203,329,358501690867⟩
theorem certifiedStock136_43OK : certifiedStock136_43Row.ok=true := stock_row_tail certifiedStock136_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_43RowPrime : Nat.Prime 2151010145203 := stock_prime_from_reserve certifiedStock136_43Row certifiedStock136_43OK stockPrime358501690867 (by decide) (by decide)
def certifiedStock136_43 : PreparedStockRow := preparedRow certifiedStock136_43Row [358501690867] [358501690867,2151010145203] certifiedStock136_43OK certifiedStock136_43RowPrime (prepared_large_row_ready certifiedStock136_43Row certifiedStock136_43OK certifiedStock136_43RowPrime stockPrime358501690867 (by decide) (by decide)) (by decide) (by simp [stockPrime358501690867]) (by decide +kernel) (by decide)
def certifiedStock136_44Row : StockRow := ⟨2155546737067,329,359257789511⟩
theorem certifiedStock136_44OK : certifiedStock136_44Row.ok=true := stock_row_tail certifiedStock136_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_44RowPrime : Nat.Prime 2155546737067 := stock_prime_from_reserve certifiedStock136_44Row certifiedStock136_44OK stockPrime359257789511 (by decide) (by decide)
def certifiedStock136_44 : PreparedStockRow := preparedRow certifiedStock136_44Row [359257789511] [359257789511,2155546737067] certifiedStock136_44OK certifiedStock136_44RowPrime (prepared_large_row_ready certifiedStock136_44Row certifiedStock136_44OK certifiedStock136_44RowPrime stockPrime359257789511 (by decide) (by decide)) (by decide) (by simp [stockPrime359257789511]) (by decide +kernel) (by decide)
def certifiedStock136_45Row : StockRow := ⟨2160092894647,329,360015482441⟩
theorem certifiedStock136_45OK : certifiedStock136_45Row.ok=true := stock_row_tail certifiedStock136_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_45RowPrime : Nat.Prime 2160092894647 := stock_prime_from_reserve certifiedStock136_45Row certifiedStock136_45OK stockPrime360015482441 (by decide) (by decide)
def certifiedStock136_45 : PreparedStockRow := preparedRow certifiedStock136_45Row [360015482441] [360015482441,2160092894647] certifiedStock136_45OK certifiedStock136_45RowPrime (prepared_large_row_ready certifiedStock136_45Row certifiedStock136_45OK certifiedStock136_45RowPrime stockPrime360015482441 (by decide) (by decide)) (by decide) (by simp [stockPrime360015482441]) (by decide +kernel) (by decide)
def certifiedStock136_46Row : StockRow := ⟨2164648640179,329,360774773363⟩
theorem certifiedStock136_46OK : certifiedStock136_46Row.ok=true := stock_row_tail certifiedStock136_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_46RowPrime : Nat.Prime 2164648640179 := stock_prime_from_reserve certifiedStock136_46Row certifiedStock136_46OK stockPrime360774773363 (by decide) (by decide)
def certifiedStock136_46 : PreparedStockRow := preparedRow certifiedStock136_46Row [360774773363] [360774773363,2164648640179] certifiedStock136_46OK certifiedStock136_46RowPrime (prepared_large_row_ready certifiedStock136_46Row certifiedStock136_46OK certifiedStock136_46RowPrime stockPrime360774773363 (by decide) (by decide)) (by decide) (by simp [stockPrime360774773363]) (by decide +kernel) (by decide)
def certifiedStock136_47Row : StockRow := ⟨2169213995119,329,361535665853⟩
theorem certifiedStock136_47OK : certifiedStock136_47Row.ok=true := stock_row_tail certifiedStock136_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_47RowPrime : Nat.Prime 2169213995119 := stock_prime_from_reserve certifiedStock136_47Row certifiedStock136_47OK stockPrime361535665853 (by decide) (by decide)
def certifiedStock136_47 : PreparedStockRow := preparedRow certifiedStock136_47Row [361535665853] [361535665853,2169213995119] certifiedStock136_47OK certifiedStock136_47RowPrime (prepared_large_row_ready certifiedStock136_47Row certifiedStock136_47OK certifiedStock136_47RowPrime stockPrime361535665853 (by decide) (by decide)) (by decide) (by simp [stockPrime361535665853]) (by decide +kernel) (by decide)
def certifiedStock136_48Row : StockRow := ⟨2173788970279,329,362298161713⟩
theorem certifiedStock136_48OK : certifiedStock136_48Row.ok=true := stock_row_tail certifiedStock136_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_48RowPrime : Nat.Prime 2173788970279 := stock_prime_from_reserve certifiedStock136_48Row certifiedStock136_48OK stockPrime362298161713 (by decide) (by decide)
def certifiedStock136_48 : PreparedStockRow := preparedRow certifiedStock136_48Row [362298161713] [362298161713,2173788970279] certifiedStock136_48OK certifiedStock136_48RowPrime (prepared_large_row_ready certifiedStock136_48Row certifiedStock136_48OK certifiedStock136_48RowPrime stockPrime362298161713 (by decide) (by decide)) (by decide) (by simp [stockPrime362298161713]) (by decide +kernel) (by decide)
def certifiedStock136_49Row : StockRow := ⟨2178373605763,329,363062267627⟩
theorem certifiedStock136_49OK : certifiedStock136_49Row.ok=true := stock_row_tail certifiedStock136_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_49RowPrime : Nat.Prime 2178373605763 := stock_prime_from_reserve certifiedStock136_49Row certifiedStock136_49OK stockPrime363062267627 (by decide) (by decide)
def certifiedStock136_49 : PreparedStockRow := preparedRow certifiedStock136_49Row [363062267627] [363062267627,2178373605763] certifiedStock136_49OK certifiedStock136_49RowPrime (prepared_large_row_ready certifiedStock136_49Row certifiedStock136_49OK certifiedStock136_49RowPrime stockPrime363062267627 (by decide) (by decide)) (by decide) (by simp [stockPrime363062267627]) (by decide +kernel) (by decide)
def certifiedStock136_50Row : StockRow := ⟨2002886308483,330,333814384747⟩
theorem certifiedStock136_50OK : certifiedStock136_50Row.ok=true := stock_row_tail certifiedStock136_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_50RowPrime : Nat.Prime 2002886308483 := stock_prime_from_reserve certifiedStock136_50Row certifiedStock136_50OK stockPrime333814384747 (by decide) (by decide)
def certifiedStock136_50 : PreparedStockRow := preparedRow certifiedStock136_50Row [333814384747] [333814384747,2002886308483] certifiedStock136_50OK certifiedStock136_50RowPrime (prepared_large_row_ready certifiedStock136_50Row certifiedStock136_50OK certifiedStock136_50RowPrime stockPrime333814384747 (by decide) (by decide)) (by decide) (by simp [stockPrime333814384747]) (by decide +kernel) (by decide)
def certifiedStock136_51Row : StockRow := ⟨2007097682119,330,334516280353⟩
theorem certifiedStock136_51OK : certifiedStock136_51Row.ok=true := stock_row_tail certifiedStock136_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_51RowPrime : Nat.Prime 2007097682119 := stock_prime_from_reserve certifiedStock136_51Row certifiedStock136_51OK stockPrime334516280353 (by decide) (by decide)
def certifiedStock136_51 : PreparedStockRow := preparedRow certifiedStock136_51Row [334516280353] [334516280353,2007097682119] certifiedStock136_51OK certifiedStock136_51RowPrime (prepared_large_row_ready certifiedStock136_51Row certifiedStock136_51OK certifiedStock136_51RowPrime stockPrime334516280353 (by decide) (by decide)) (by decide) (by simp [stockPrime334516280353]) (by decide +kernel) (by decide)
def certifiedStock136_52Row : StockRow := ⟨2011317910279,330,335219651713⟩
theorem certifiedStock136_52OK : certifiedStock136_52Row.ok=true := stock_row_tail certifiedStock136_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_52RowPrime : Nat.Prime 2011317910279 := stock_prime_from_reserve certifiedStock136_52Row certifiedStock136_52OK stockPrime335219651713 (by decide) (by decide)
def certifiedStock136_52 : PreparedStockRow := preparedRow certifiedStock136_52Row [335219651713] [335219651713,2011317910279] certifiedStock136_52OK certifiedStock136_52RowPrime (prepared_large_row_ready certifiedStock136_52Row certifiedStock136_52OK certifiedStock136_52RowPrime stockPrime335219651713 (by decide) (by decide)) (by decide) (by simp [stockPrime335219651713]) (by decide +kernel) (by decide)
def certifiedStock136_53Row : StockRow := ⟨2015547012463,330,335924502077⟩
theorem certifiedStock136_53OK : certifiedStock136_53Row.ok=true := stock_row_tail certifiedStock136_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_53RowPrime : Nat.Prime 2015547012463 := stock_prime_from_reserve certifiedStock136_53Row certifiedStock136_53OK stockPrime335924502077 (by decide) (by decide)
def certifiedStock136_53 : PreparedStockRow := preparedRow certifiedStock136_53Row [335924502077] [335924502077,2015547012463] certifiedStock136_53OK certifiedStock136_53RowPrime (prepared_large_row_ready certifiedStock136_53Row certifiedStock136_53OK certifiedStock136_53RowPrime stockPrime335924502077 (by decide) (by decide)) (by decide) (by simp [stockPrime335924502077]) (by decide +kernel) (by decide)
def certifiedStock136_54Row : StockRow := ⟨2019785004463,330,336630834077⟩
theorem certifiedStock136_54OK : certifiedStock136_54Row.ok=true := stock_row_tail certifiedStock136_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_54RowPrime : Nat.Prime 2019785004463 := stock_prime_from_reserve certifiedStock136_54Row certifiedStock136_54OK stockPrime336630834077 (by decide) (by decide)
def certifiedStock136_54 : PreparedStockRow := preparedRow certifiedStock136_54Row [336630834077] [336630834077,2019785004463] certifiedStock136_54OK certifiedStock136_54RowPrime (prepared_large_row_ready certifiedStock136_54Row certifiedStock136_54OK certifiedStock136_54RowPrime stockPrime336630834077 (by decide) (by decide)) (by decide) (by simp [stockPrime336630834077]) (by decide +kernel) (by decide)
def certifiedStock136_55Row : StockRow := ⟨2024031899047,330,337338649841⟩
theorem certifiedStock136_55OK : certifiedStock136_55Row.ok=true := stock_row_tail certifiedStock136_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_55RowPrime : Nat.Prime 2024031899047 := stock_prime_from_reserve certifiedStock136_55Row certifiedStock136_55OK stockPrime337338649841 (by decide) (by decide)
def certifiedStock136_55 : PreparedStockRow := preparedRow certifiedStock136_55Row [337338649841] [337338649841,2024031899047] certifiedStock136_55OK certifiedStock136_55RowPrime (prepared_large_row_ready certifiedStock136_55Row certifiedStock136_55OK certifiedStock136_55RowPrime stockPrime337338649841 (by decide) (by decide)) (by decide) (by simp [stockPrime337338649841]) (by decide +kernel) (by decide)
def certifiedStock136_56Row : StockRow := ⟨2028287742127,330,338047957021⟩
theorem certifiedStock136_56OK : certifiedStock136_56Row.ok=true := stock_row_tail certifiedStock136_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_56RowPrime : Nat.Prime 2028287742127 := stock_prime_from_reserve certifiedStock136_56Row certifiedStock136_56OK stockPrime338047957021 (by decide) (by decide)
def certifiedStock136_56 : PreparedStockRow := preparedRow certifiedStock136_56Row [338047957021] [338047957021,2028287742127] certifiedStock136_56OK certifiedStock136_56RowPrime (prepared_large_row_ready certifiedStock136_56Row certifiedStock136_56OK certifiedStock136_56RowPrime stockPrime338047957021 (by decide) (by decide)) (by decide) (by simp [stockPrime338047957021]) (by decide +kernel) (by decide)
def certifiedStock136_57Row : StockRow := ⟨2032552525747,330,338758754291⟩
theorem certifiedStock136_57OK : certifiedStock136_57Row.ok=true := stock_row_tail certifiedStock136_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_57RowPrime : Nat.Prime 2032552525747 := stock_prime_from_reserve certifiedStock136_57Row certifiedStock136_57OK stockPrime338758754291 (by decide) (by decide)
def certifiedStock136_57 : PreparedStockRow := preparedRow certifiedStock136_57Row [338758754291] [338758754291,2032552525747] certifiedStock136_57OK certifiedStock136_57RowPrime (prepared_large_row_ready certifiedStock136_57Row certifiedStock136_57OK certifiedStock136_57RowPrime stockPrime338758754291 (by decide) (by decide)) (by decide) (by simp [stockPrime338758754291]) (by decide +kernel) (by decide)
def certifiedStock136_58Row : StockRow := ⟨2036826280123,330,339471046687⟩
theorem certifiedStock136_58OK : certifiedStock136_58Row.ok=true := stock_row_tail certifiedStock136_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_58RowPrime : Nat.Prime 2036826280123 := stock_prime_from_reserve certifiedStock136_58Row certifiedStock136_58OK stockPrime339471046687 (by decide) (by decide)
def certifiedStock136_58 : PreparedStockRow := preparedRow certifiedStock136_58Row [339471046687] [339471046687,2036826280123] certifiedStock136_58OK certifiedStock136_58RowPrime (prepared_large_row_ready certifiedStock136_58Row certifiedStock136_58OK certifiedStock136_58RowPrime stockPrime339471046687 (by decide) (by decide)) (by decide) (by simp [stockPrime339471046687]) (by decide +kernel) (by decide)
def certifiedStock136_59Row : StockRow := ⟨2041109013247,330,340184835541⟩
theorem certifiedStock136_59OK : certifiedStock136_59Row.ok=true := stock_row_tail certifiedStock136_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_59RowPrime : Nat.Prime 2041109013247 := stock_prime_from_reserve certifiedStock136_59Row certifiedStock136_59OK stockPrime340184835541 (by decide) (by decide)
def certifiedStock136_59 : PreparedStockRow := preparedRow certifiedStock136_59Row [340184835541] [340184835541,2041109013247] certifiedStock136_59OK certifiedStock136_59RowPrime (prepared_large_row_ready certifiedStock136_59Row certifiedStock136_59OK certifiedStock136_59RowPrime stockPrime340184835541 (by decide) (by decide)) (by decide) (by simp [stockPrime340184835541]) (by decide +kernel) (by decide)
def certifiedStock136_60Row : StockRow := ⟨2045400758179,330,340900126363⟩
theorem certifiedStock136_60OK : certifiedStock136_60Row.ok=true := stock_row_tail certifiedStock136_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_60RowPrime : Nat.Prime 2045400758179 := stock_prime_from_reserve certifiedStock136_60Row certifiedStock136_60OK stockPrime340900126363 (by decide) (by decide)
def certifiedStock136_60 : PreparedStockRow := preparedRow certifiedStock136_60Row [340900126363] [340900126363,2045400758179] certifiedStock136_60OK certifiedStock136_60RowPrime (prepared_large_row_ready certifiedStock136_60Row certifiedStock136_60OK certifiedStock136_60RowPrime stockPrime340900126363 (by decide) (by decide)) (by decide) (by simp [stockPrime340900126363]) (by decide +kernel) (by decide)
def certifiedStock136_61Row : StockRow := ⟨2049701500699,330,341616916783⟩
theorem certifiedStock136_61OK : certifiedStock136_61Row.ok=true := stock_row_tail certifiedStock136_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_61RowPrime : Nat.Prime 2049701500699 := stock_prime_from_reserve certifiedStock136_61Row certifiedStock136_61OK stockPrime341616916783 (by decide) (by decide)
def certifiedStock136_61 : PreparedStockRow := preparedRow certifiedStock136_61Row [341616916783] [341616916783,2049701500699] certifiedStock136_61OK certifiedStock136_61RowPrime (prepared_large_row_ready certifiedStock136_61Row certifiedStock136_61OK certifiedStock136_61RowPrime stockPrime341616916783 (by decide) (by decide)) (by decide) (by simp [stockPrime341616916783]) (by decide +kernel) (by decide)
def certifiedStock136_62Row : StockRow := ⟨2054011311967,330,342335218661⟩
theorem certifiedStock136_62OK : certifiedStock136_62Row.ok=true := stock_row_tail certifiedStock136_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_62RowPrime : Nat.Prime 2054011311967 := stock_prime_from_reserve certifiedStock136_62Row certifiedStock136_62OK stockPrime342335218661 (by decide) (by decide)
def certifiedStock136_62 : PreparedStockRow := preparedRow certifiedStock136_62Row [342335218661] [342335218661,2054011311967] certifiedStock136_62OK certifiedStock136_62RowPrime (prepared_large_row_ready certifiedStock136_62Row certifiedStock136_62OK certifiedStock136_62RowPrime stockPrime342335218661 (by decide) (by decide)) (by decide) (by simp [stockPrime342335218661]) (by decide +kernel) (by decide)
def certifiedStock136_63Row : StockRow := ⟨2058330187807,330,343055031301⟩
theorem certifiedStock136_63OK : certifiedStock136_63Row.ok=true := stock_row_tail certifiedStock136_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_63RowPrime : Nat.Prime 2058330187807 := stock_prime_from_reserve certifiedStock136_63Row certifiedStock136_63OK stockPrime343055031301 (by decide) (by decide)
def certifiedStock136_63 : PreparedStockRow := preparedRow certifiedStock136_63Row [343055031301] [343055031301,2058330187807] certifiedStock136_63OK certifiedStock136_63RowPrime (prepared_large_row_ready certifiedStock136_63Row certifiedStock136_63OK certifiedStock136_63RowPrime stockPrime343055031301 (by decide) (by decide)) (by decide) (by simp [stockPrime343055031301]) (by decide +kernel) (by decide)
def certifiedStock136_64Row : StockRow := ⟨2062658140303,330,343776356717⟩
theorem certifiedStock136_64OK : certifiedStock136_64Row.ok=true := stock_row_tail certifiedStock136_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_64RowPrime : Nat.Prime 2062658140303 := stock_prime_from_reserve certifiedStock136_64Row certifiedStock136_64OK stockPrime343776356717 (by decide) (by decide)
def certifiedStock136_64 : PreparedStockRow := preparedRow certifiedStock136_64Row [343776356717] [343776356717,2062658140303] certifiedStock136_64OK certifiedStock136_64RowPrime (prepared_large_row_ready certifiedStock136_64Row certifiedStock136_64OK certifiedStock136_64RowPrime stockPrime343776356717 (by decide) (by decide)) (by decide) (by simp [stockPrime343776356717]) (by decide +kernel) (by decide)
def certifiedStock136_65Row : StockRow := ⟨2066995196599,330,344499199433⟩
theorem certifiedStock136_65OK : certifiedStock136_65Row.ok=true := stock_row_tail certifiedStock136_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_65RowPrime : Nat.Prime 2066995196599 := stock_prime_from_reserve certifiedStock136_65Row certifiedStock136_65OK stockPrime344499199433 (by decide) (by decide)
def certifiedStock136_65 : PreparedStockRow := preparedRow certifiedStock136_65Row [344499199433] [344499199433,2066995196599] certifiedStock136_65OK certifiedStock136_65RowPrime (prepared_large_row_ready certifiedStock136_65Row certifiedStock136_65OK certifiedStock136_65RowPrime stockPrime344499199433 (by decide) (by decide)) (by decide) (by simp [stockPrime344499199433]) (by decide +kernel) (by decide)
def certifiedStock136_66Row : StockRow := ⟨2071341370543,330,345223561757⟩
theorem certifiedStock136_66OK : certifiedStock136_66Row.ok=true := stock_row_tail certifiedStock136_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_66RowPrime : Nat.Prime 2071341370543 := stock_prime_from_reserve certifiedStock136_66Row certifiedStock136_66OK stockPrime345223561757 (by decide) (by decide)
def certifiedStock136_66 : PreparedStockRow := preparedRow certifiedStock136_66Row [345223561757] [345223561757,2071341370543] certifiedStock136_66OK certifiedStock136_66RowPrime (prepared_large_row_ready certifiedStock136_66Row certifiedStock136_66OK certifiedStock136_66RowPrime stockPrime345223561757 (by decide) (by decide)) (by decide) (by simp [stockPrime345223561757]) (by decide +kernel) (by decide)
def certifiedStock136_67Row : StockRow := ⟨2075696680363,330,345949446727⟩
theorem certifiedStock136_67OK : certifiedStock136_67Row.ok=true := stock_row_tail certifiedStock136_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_67RowPrime : Nat.Prime 2075696680363 := stock_prime_from_reserve certifiedStock136_67Row certifiedStock136_67OK stockPrime345949446727 (by decide) (by decide)
def certifiedStock136_67 : PreparedStockRow := preparedRow certifiedStock136_67Row [345949446727] [345949446727,2075696680363] certifiedStock136_67OK certifiedStock136_67RowPrime (prepared_large_row_ready certifiedStock136_67Row certifiedStock136_67OK certifiedStock136_67RowPrime stockPrime345949446727 (by decide) (by decide)) (by decide) (by simp [stockPrime345949446727]) (by decide +kernel) (by decide)
def certifiedStock136_68Row : StockRow := ⟨2080061152243,330,346676858707⟩
theorem certifiedStock136_68OK : certifiedStock136_68Row.ok=true := stock_row_tail certifiedStock136_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_68RowPrime : Nat.Prime 2080061152243 := stock_prime_from_reserve certifiedStock136_68Row certifiedStock136_68OK stockPrime346676858707 (by decide) (by decide)
def certifiedStock136_68 : PreparedStockRow := preparedRow certifiedStock136_68Row [346676858707] [346676858707,2080061152243] certifiedStock136_68OK certifiedStock136_68RowPrime (prepared_large_row_ready certifiedStock136_68Row certifiedStock136_68OK certifiedStock136_68RowPrime stockPrime346676858707 (by decide) (by decide)) (by decide) (by simp [stockPrime346676858707]) (by decide +kernel) (by decide)
def certifiedStock136_69Row : StockRow := ⟨2084434792159,330,347405798693⟩
theorem certifiedStock136_69OK : certifiedStock136_69Row.ok=true := stock_row_tail certifiedStock136_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_69RowPrime : Nat.Prime 2084434792159 := stock_prime_from_reserve certifiedStock136_69Row certifiedStock136_69OK stockPrime347405798693 (by decide) (by decide)
def certifiedStock136_69 : PreparedStockRow := preparedRow certifiedStock136_69Row [347405798693] [347405798693,2084434792159] certifiedStock136_69OK certifiedStock136_69RowPrime (prepared_large_row_ready certifiedStock136_69Row certifiedStock136_69OK certifiedStock136_69RowPrime stockPrime347405798693 (by decide) (by decide)) (by decide) (by simp [stockPrime347405798693]) (by decide +kernel) (by decide)
def certifiedStock136_70Row : StockRow := ⟨2088817635823,330,348136272637⟩
theorem certifiedStock136_70OK : certifiedStock136_70Row.ok=true := stock_row_tail certifiedStock136_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_70RowPrime : Nat.Prime 2088817635823 := stock_prime_from_reserve certifiedStock136_70Row certifiedStock136_70OK stockPrime348136272637 (by decide) (by decide)
def certifiedStock136_70 : PreparedStockRow := preparedRow certifiedStock136_70Row [348136272637] [348136272637,2088817635823] certifiedStock136_70OK certifiedStock136_70RowPrime (prepared_large_row_ready certifiedStock136_70Row certifiedStock136_70OK certifiedStock136_70RowPrime stockPrime348136272637 (by decide) (by decide)) (by decide) (by simp [stockPrime348136272637]) (by decide +kernel) (by decide)
def certifiedStock136_71Row : StockRow := ⟨2093209694923,330,348868282487⟩
theorem certifiedStock136_71OK : certifiedStock136_71Row.ok=true := stock_row_tail certifiedStock136_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_71RowPrime : Nat.Prime 2093209694923 := stock_prime_from_reserve certifiedStock136_71Row certifiedStock136_71OK stockPrime348868282487 (by decide) (by decide)
def certifiedStock136_71 : PreparedStockRow := preparedRow certifiedStock136_71Row [348868282487] [348868282487,2093209694923] certifiedStock136_71OK certifiedStock136_71RowPrime (prepared_large_row_ready certifiedStock136_71Row certifiedStock136_71OK certifiedStock136_71RowPrime stockPrime348868282487 (by decide) (by decide)) (by decide) (by simp [stockPrime348868282487]) (by decide +kernel) (by decide)
def certifiedStock136_72Row : StockRow := ⟨2097610990087,330,349601831681⟩
theorem certifiedStock136_72OK : certifiedStock136_72Row.ok=true := stock_row_tail certifiedStock136_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_72RowPrime : Nat.Prime 2097610990087 := stock_prime_from_reserve certifiedStock136_72Row certifiedStock136_72OK stockPrime349601831681 (by decide) (by decide)
def certifiedStock136_72 : PreparedStockRow := preparedRow certifiedStock136_72Row [349601831681] [349601831681,2097610990087] certifiedStock136_72OK certifiedStock136_72RowPrime (prepared_large_row_ready certifiedStock136_72Row certifiedStock136_72OK certifiedStock136_72RowPrime stockPrime349601831681 (by decide) (by decide)) (by decide) (by simp [stockPrime349601831681]) (by decide +kernel) (by decide)
def certifiedStock136_73Row : StockRow := ⟨2102021536039,330,350336922673⟩
theorem certifiedStock136_73OK : certifiedStock136_73Row.ok=true := stock_row_tail certifiedStock136_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_73RowPrime : Nat.Prime 2102021536039 := stock_prime_from_reserve certifiedStock136_73Row certifiedStock136_73OK stockPrime350336922673 (by decide) (by decide)
def certifiedStock136_73 : PreparedStockRow := preparedRow certifiedStock136_73Row [350336922673] [350336922673,2102021536039] certifiedStock136_73OK certifiedStock136_73RowPrime (prepared_large_row_ready certifiedStock136_73Row certifiedStock136_73OK certifiedStock136_73RowPrime stockPrime350336922673 (by decide) (by decide)) (by decide) (by simp [stockPrime350336922673]) (by decide +kernel) (by decide)
def certifiedStock136_74Row : StockRow := ⟨2106441360547,330,351073560091⟩
theorem certifiedStock136_74OK : certifiedStock136_74Row.ok=true := stock_row_tail certifiedStock136_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_74RowPrime : Nat.Prime 2106441360547 := stock_prime_from_reserve certifiedStock136_74Row certifiedStock136_74OK stockPrime351073560091 (by decide) (by decide)
def certifiedStock136_74 : PreparedStockRow := preparedRow certifiedStock136_74Row [351073560091] [351073560091,2106441360547] certifiedStock136_74OK certifiedStock136_74RowPrime (prepared_large_row_ready certifiedStock136_74Row certifiedStock136_74OK certifiedStock136_74RowPrime stockPrime351073560091 (by decide) (by decide)) (by decide) (by simp [stockPrime351073560091]) (by decide +kernel) (by decide)
def certifiedStock136_75Row : StockRow := ⟨2110870476259,330,351811746043⟩
theorem certifiedStock136_75OK : certifiedStock136_75Row.ok=true := stock_row_tail certifiedStock136_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_75RowPrime : Nat.Prime 2110870476259 := stock_prime_from_reserve certifiedStock136_75Row certifiedStock136_75OK stockPrime351811746043 (by decide) (by decide)
def certifiedStock136_75 : PreparedStockRow := preparedRow certifiedStock136_75Row [351811746043] [351811746043,2110870476259] certifiedStock136_75OK certifiedStock136_75RowPrime (prepared_large_row_ready certifiedStock136_75Row certifiedStock136_75OK certifiedStock136_75RowPrime stockPrime351811746043 (by decide) (by decide)) (by decide) (by simp [stockPrime351811746043]) (by decide +kernel) (by decide)
def certifiedStock136_76Row : StockRow := ⟨2115308892559,330,352551482093⟩
theorem certifiedStock136_76OK : certifiedStock136_76Row.ok=true := stock_row_tail certifiedStock136_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_76RowPrime : Nat.Prime 2115308892559 := stock_prime_from_reserve certifiedStock136_76Row certifiedStock136_76OK stockPrime352551482093 (by decide) (by decide)
def certifiedStock136_76 : PreparedStockRow := preparedRow certifiedStock136_76Row [352551482093] [352551482093,2115308892559] certifiedStock136_76OK certifiedStock136_76RowPrime (prepared_large_row_ready certifiedStock136_76Row certifiedStock136_76OK certifiedStock136_76RowPrime stockPrime352551482093 (by decide) (by decide)) (by decide) (by simp [stockPrime352551482093]) (by decide +kernel) (by decide)
def certifiedStock136_77Row : StockRow := ⟨2119756659079,330,353292776513⟩
theorem certifiedStock136_77OK : certifiedStock136_77Row.ok=true := stock_row_tail certifiedStock136_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_77RowPrime : Nat.Prime 2119756659079 := stock_prime_from_reserve certifiedStock136_77Row certifiedStock136_77OK stockPrime353292776513 (by decide) (by decide)
def certifiedStock136_77 : PreparedStockRow := preparedRow certifiedStock136_77Row [353292776513] [353292776513,2119756659079] certifiedStock136_77OK certifiedStock136_77RowPrime (prepared_large_row_ready certifiedStock136_77Row certifiedStock136_77OK certifiedStock136_77RowPrime stockPrime353292776513 (by decide) (by decide)) (by decide) (by simp [stockPrime353292776513]) (by decide +kernel) (by decide)
def certifiedStock136_78Row : StockRow := ⟨2124213772819,330,354035628803⟩
theorem certifiedStock136_78OK : certifiedStock136_78Row.ok=true := stock_row_tail certifiedStock136_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_78RowPrime : Nat.Prime 2124213772819 := stock_prime_from_reserve certifiedStock136_78Row certifiedStock136_78OK stockPrime354035628803 (by decide) (by decide)
def certifiedStock136_78 : PreparedStockRow := preparedRow certifiedStock136_78Row [354035628803] [354035628803,2124213772819] certifiedStock136_78OK certifiedStock136_78RowPrime (prepared_large_row_ready certifiedStock136_78Row certifiedStock136_78OK certifiedStock136_78RowPrime stockPrime354035628803 (by decide) (by decide)) (by decide) (by simp [stockPrime354035628803]) (by decide +kernel) (by decide)
def certifiedStock136_79Row : StockRow := ⟨2128680247579,330,354780041263⟩
theorem certifiedStock136_79OK : certifiedStock136_79Row.ok=true := stock_row_tail certifiedStock136_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_79RowPrime : Nat.Prime 2128680247579 := stock_prime_from_reserve certifiedStock136_79Row certifiedStock136_79OK stockPrime354780041263 (by decide) (by decide)
def certifiedStock136_79 : PreparedStockRow := preparedRow certifiedStock136_79Row [354780041263] [354780041263,2128680247579] certifiedStock136_79OK certifiedStock136_79RowPrime (prepared_large_row_ready certifiedStock136_79Row certifiedStock136_79OK certifiedStock136_79RowPrime stockPrime354780041263 (by decide) (by decide)) (by decide) (by simp [stockPrime354780041263]) (by decide +kernel) (by decide)
def certifiedStock136_80Row : StockRow := ⟨2133156125119,330,355526020853⟩
theorem certifiedStock136_80OK : certifiedStock136_80Row.ok=true := stock_row_tail certifiedStock136_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_80RowPrime : Nat.Prime 2133156125119 := stock_prime_from_reserve certifiedStock136_80Row certifiedStock136_80OK stockPrime355526020853 (by decide) (by decide)
def certifiedStock136_80 : PreparedStockRow := preparedRow certifiedStock136_80Row [355526020853] [355526020853,2133156125119] certifiedStock136_80OK certifiedStock136_80RowPrime (prepared_large_row_ready certifiedStock136_80Row certifiedStock136_80OK certifiedStock136_80RowPrime stockPrime355526020853 (by decide) (by decide)) (by decide) (by simp [stockPrime355526020853]) (by decide +kernel) (by decide)
def certifiedStock136_81Row : StockRow := ⟨2137641401527,330,356273566921⟩
theorem certifiedStock136_81OK : certifiedStock136_81Row.ok=true := stock_row_tail certifiedStock136_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_81RowPrime : Nat.Prime 2137641401527 := stock_prime_from_reserve certifiedStock136_81Row certifiedStock136_81OK stockPrime356273566921 (by decide) (by decide)
def certifiedStock136_81 : PreparedStockRow := preparedRow certifiedStock136_81Row [356273566921] [356273566921,2137641401527] certifiedStock136_81OK certifiedStock136_81RowPrime (prepared_large_row_ready certifiedStock136_81Row certifiedStock136_81OK certifiedStock136_81RowPrime stockPrime356273566921 (by decide) (by decide)) (by decide) (by simp [stockPrime356273566921]) (by decide +kernel) (by decide)
def certifiedStock136_82Row : StockRow := ⟨2142136125607,330,357022687601⟩
theorem certifiedStock136_82OK : certifiedStock136_82Row.ok=true := stock_row_tail certifiedStock136_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_82RowPrime : Nat.Prime 2142136125607 := stock_prime_from_reserve certifiedStock136_82Row certifiedStock136_82OK stockPrime357022687601 (by decide) (by decide)
def certifiedStock136_82 : PreparedStockRow := preparedRow certifiedStock136_82Row [357022687601] [357022687601,2142136125607] certifiedStock136_82OK certifiedStock136_82RowPrime (prepared_large_row_ready certifiedStock136_82Row certifiedStock136_82OK certifiedStock136_82RowPrime stockPrime357022687601 (by decide) (by decide)) (by decide) (by simp [stockPrime357022687601]) (by decide +kernel) (by decide)
def certifiedStock136_83Row : StockRow := ⟨2146640286139,330,357773381023⟩
theorem certifiedStock136_83OK : certifiedStock136_83Row.ok=true := stock_row_tail certifiedStock136_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_83RowPrime : Nat.Prime 2146640286139 := stock_prime_from_reserve certifiedStock136_83Row certifiedStock136_83OK stockPrime357773381023 (by decide) (by decide)
def certifiedStock136_83 : PreparedStockRow := preparedRow certifiedStock136_83Row [357773381023] [357773381023,2146640286139] certifiedStock136_83OK certifiedStock136_83RowPrime (prepared_large_row_ready certifiedStock136_83Row certifiedStock136_83OK certifiedStock136_83RowPrime stockPrime357773381023 (by decide) (by decide)) (by decide) (by simp [stockPrime357773381023]) (by decide +kernel) (by decide)
def certifiedStock136_84Row : StockRow := ⟨2151153927787,330,358525654631⟩
theorem certifiedStock136_84OK : certifiedStock136_84Row.ok=true := stock_row_tail certifiedStock136_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_84RowPrime : Nat.Prime 2151153927787 := stock_prime_from_reserve certifiedStock136_84Row certifiedStock136_84OK stockPrime358525654631 (by decide) (by decide)
def certifiedStock136_84 : PreparedStockRow := preparedRow certifiedStock136_84Row [358525654631] [358525654631,2151153927787] certifiedStock136_84OK certifiedStock136_84RowPrime (prepared_large_row_ready certifiedStock136_84Row certifiedStock136_84OK certifiedStock136_84RowPrime stockPrime358525654631 (by decide) (by decide)) (by decide) (by simp [stockPrime358525654631]) (by decide +kernel) (by decide)
def certifiedStock136_85Row : StockRow := ⟨2155677048787,330,359279508131⟩
theorem certifiedStock136_85OK : certifiedStock136_85Row.ok=true := stock_row_tail certifiedStock136_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_85RowPrime : Nat.Prime 2155677048787 := stock_prime_from_reserve certifiedStock136_85Row certifiedStock136_85OK stockPrime359279508131 (by decide) (by decide)
def certifiedStock136_85 : PreparedStockRow := preparedRow certifiedStock136_85Row [359279508131] [359279508131,2155677048787] certifiedStock136_85OK certifiedStock136_85RowPrime (prepared_large_row_ready certifiedStock136_85Row certifiedStock136_85OK certifiedStock136_85RowPrime stockPrime359279508131 (by decide) (by decide)) (by decide) (by simp [stockPrime359279508131]) (by decide +kernel) (by decide)
def certifiedStock136_86Row : StockRow := ⟨2160209694703,330,360034949117⟩
theorem certifiedStock136_86OK : certifiedStock136_86Row.ok=true := stock_row_tail certifiedStock136_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_86RowPrime : Nat.Prime 2160209694703 := stock_prime_from_reserve certifiedStock136_86Row certifiedStock136_86OK stockPrime360034949117 (by decide) (by decide)
def certifiedStock136_86 : PreparedStockRow := preparedRow certifiedStock136_86Row [360034949117] [360034949117,2160209694703] certifiedStock136_86OK certifiedStock136_86RowPrime (prepared_large_row_ready certifiedStock136_86Row certifiedStock136_86OK certifiedStock136_86RowPrime stockPrime360034949117 (by decide) (by decide)) (by decide) (by simp [stockPrime360034949117]) (by decide +kernel) (by decide)
def certifiedStock136_87Row : StockRow := ⟨2164751860567,330,360791976761⟩
theorem certifiedStock136_87OK : certifiedStock136_87Row.ok=true := stock_row_tail certifiedStock136_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_87RowPrime : Nat.Prime 2164751860567 := stock_prime_from_reserve certifiedStock136_87Row certifiedStock136_87OK stockPrime360791976761 (by decide) (by decide)
def certifiedStock136_87 : PreparedStockRow := preparedRow certifiedStock136_87Row [360791976761] [360791976761,2164751860567] certifiedStock136_87OK certifiedStock136_87RowPrime (prepared_large_row_ready certifiedStock136_87Row certifiedStock136_87OK certifiedStock136_87RowPrime stockPrime360791976761 (by decide) (by decide)) (by decide) (by simp [stockPrime360791976761]) (by decide +kernel) (by decide)
def certifiedStock136_88Row : StockRow := ⟨2169303579043,330,361550596507⟩
theorem certifiedStock136_88OK : certifiedStock136_88Row.ok=true := stock_row_tail certifiedStock136_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_88RowPrime : Nat.Prime 2169303579043 := stock_prime_from_reserve certifiedStock136_88Row certifiedStock136_88OK stockPrime361550596507 (by decide) (by decide)
def certifiedStock136_88 : PreparedStockRow := preparedRow certifiedStock136_88Row [361550596507] [361550596507,2169303579043] certifiedStock136_88OK certifiedStock136_88RowPrime (prepared_large_row_ready certifiedStock136_88Row certifiedStock136_88OK certifiedStock136_88RowPrime stockPrime361550596507 (by decide) (by decide)) (by decide) (by simp [stockPrime361550596507]) (by decide +kernel) (by decide)
def certifiedStock136_89Row : StockRow := ⟨2173864873507,330,362310812251⟩
theorem certifiedStock136_89OK : certifiedStock136_89Row.ok=true := stock_row_tail certifiedStock136_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_89RowPrime : Nat.Prime 2173864873507 := stock_prime_from_reserve certifiedStock136_89Row certifiedStock136_89OK stockPrime362310812251 (by decide) (by decide)
def certifiedStock136_89 : PreparedStockRow := preparedRow certifiedStock136_89Row [362310812251] [362310812251,2173864873507] certifiedStock136_89OK certifiedStock136_89RowPrime (prepared_large_row_ready certifiedStock136_89Row certifiedStock136_89OK certifiedStock136_89RowPrime stockPrime362310812251 (by decide) (by decide)) (by decide) (by simp [stockPrime362310812251]) (by decide +kernel) (by decide)
def certifiedStock136_90Row : StockRow := ⟨2178435759307,330,363072626551⟩
theorem certifiedStock136_90OK : certifiedStock136_90Row.ok=true := stock_row_tail certifiedStock136_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_90RowPrime : Nat.Prime 2178435759307 := stock_prime_from_reserve certifiedStock136_90Row certifiedStock136_90OK stockPrime363072626551 (by decide) (by decide)
def certifiedStock136_90 : PreparedStockRow := preparedRow certifiedStock136_90Row [363072626551] [363072626551,2178435759307] certifiedStock136_90OK certifiedStock136_90RowPrime (prepared_large_row_ready certifiedStock136_90Row certifiedStock136_90OK certifiedStock136_90RowPrime stockPrime363072626551 (by decide) (by decide)) (by decide) (by simp [stockPrime363072626551]) (by decide +kernel) (by decide)
def certifiedStock136_91Row : StockRow := ⟨2003451584899,331,333908597483⟩
theorem certifiedStock136_91OK : certifiedStock136_91Row.ok=true := stock_row_tail certifiedStock136_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_91RowPrime : Nat.Prime 2003451584899 := stock_prime_from_reserve certifiedStock136_91Row certifiedStock136_91OK stockPrime333908597483 (by decide) (by decide)
def certifiedStock136_91 : PreparedStockRow := preparedRow certifiedStock136_91Row [333908597483] [333908597483,2003451584899] certifiedStock136_91OK certifiedStock136_91RowPrime (prepared_large_row_ready certifiedStock136_91Row certifiedStock136_91OK certifiedStock136_91RowPrime stockPrime333908597483 (by decide) (by decide)) (by decide) (by simp [stockPrime333908597483]) (by decide +kernel) (by decide)
def certifiedStock136_92Row : StockRow := ⟨2007651405307,331,334608567551⟩
theorem certifiedStock136_92OK : certifiedStock136_92Row.ok=true := stock_row_tail certifiedStock136_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_92RowPrime : Nat.Prime 2007651405307 := stock_prime_from_reserve certifiedStock136_92Row certifiedStock136_92OK stockPrime334608567551 (by decide) (by decide)
def certifiedStock136_92 : PreparedStockRow := preparedRow certifiedStock136_92Row [334608567551] [334608567551,2007651405307] certifiedStock136_92OK certifiedStock136_92RowPrime (prepared_large_row_ready certifiedStock136_92Row certifiedStock136_92OK certifiedStock136_92RowPrime stockPrime334608567551 (by decide) (by decide)) (by decide) (by simp [stockPrime334608567551]) (by decide +kernel) (by decide)
def certifiedStock136_93Row : StockRow := ⟨2011860034099,331,335310005683⟩
theorem certifiedStock136_93OK : certifiedStock136_93Row.ok=true := stock_row_tail certifiedStock136_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_93RowPrime : Nat.Prime 2011860034099 := stock_prime_from_reserve certifiedStock136_93Row certifiedStock136_93OK stockPrime335310005683 (by decide) (by decide)
def certifiedStock136_93 : PreparedStockRow := preparedRow certifiedStock136_93Row [335310005683] [335310005683,2011860034099] certifiedStock136_93OK certifiedStock136_93RowPrime (prepared_large_row_ready certifiedStock136_93Row certifiedStock136_93OK certifiedStock136_93RowPrime stockPrime335310005683 (by decide) (by decide)) (by decide) (by simp [stockPrime335310005683]) (by decide +kernel) (by decide)
def certifiedStock136_94Row : StockRow := ⟨2016077482339,331,336012913723⟩
theorem certifiedStock136_94OK : certifiedStock136_94Row.ok=true := stock_row_tail certifiedStock136_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_94RowPrime : Nat.Prime 2016077482339 := stock_prime_from_reserve certifiedStock136_94Row certifiedStock136_94OK stockPrime336012913723 (by decide) (by decide)
def certifiedStock136_94 : PreparedStockRow := preparedRow certifiedStock136_94Row [336012913723] [336012913723,2016077482339] certifiedStock136_94OK certifiedStock136_94RowPrime (prepared_large_row_ready certifiedStock136_94Row certifiedStock136_94OK certifiedStock136_94RowPrime stockPrime336012913723 (by decide) (by decide)) (by decide) (by simp [stockPrime336012913723]) (by decide +kernel) (by decide)
def certifiedStock136_95Row : StockRow := ⟨2020303775167,331,336717295861⟩
theorem certifiedStock136_95OK : certifiedStock136_95Row.ok=true := stock_row_tail certifiedStock136_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_95RowPrime : Nat.Prime 2020303775167 := stock_prime_from_reserve certifiedStock136_95Row certifiedStock136_95OK stockPrime336717295861 (by decide) (by decide)
def certifiedStock136_95 : PreparedStockRow := preparedRow certifiedStock136_95Row [336717295861] [336717295861,2020303775167] certifiedStock136_95OK certifiedStock136_95RowPrime (prepared_large_row_ready certifiedStock136_95Row certifiedStock136_95OK certifiedStock136_95RowPrime stockPrime336717295861 (by decide) (by decide)) (by decide) (by simp [stockPrime336717295861]) (by decide +kernel) (by decide)
def certifiedStock136_96Row : StockRow := ⟨2024538923887,331,337423153981⟩
theorem certifiedStock136_96OK : certifiedStock136_96Row.ok=true := stock_row_tail certifiedStock136_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_96RowPrime : Nat.Prime 2024538923887 := stock_prime_from_reserve certifiedStock136_96Row certifiedStock136_96OK stockPrime337423153981 (by decide) (by decide)
def certifiedStock136_96 : PreparedStockRow := preparedRow certifiedStock136_96Row [337423153981] [337423153981,2024538923887] certifiedStock136_96OK certifiedStock136_96RowPrime (prepared_large_row_ready certifiedStock136_96Row certifiedStock136_96OK certifiedStock136_96RowPrime stockPrime337423153981 (by decide) (by decide)) (by decide) (by simp [stockPrime337423153981]) (by decide +kernel) (by decide)
def certifiedStock136_97Row : StockRow := ⟨2028782933923,331,338130488987⟩
theorem certifiedStock136_97OK : certifiedStock136_97Row.ok=true := stock_row_tail certifiedStock136_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_97RowPrime : Nat.Prime 2028782933923 := stock_prime_from_reserve certifiedStock136_97Row certifiedStock136_97OK stockPrime338130488987 (by decide) (by decide)
def certifiedStock136_97 : PreparedStockRow := preparedRow certifiedStock136_97Row [338130488987] [338130488987,2028782933923] certifiedStock136_97OK certifiedStock136_97RowPrime (prepared_large_row_ready certifiedStock136_97Row certifiedStock136_97OK certifiedStock136_97RowPrime stockPrime338130488987 (by decide) (by decide)) (by decide) (by simp [stockPrime338130488987]) (by decide +kernel) (by decide)
def certifiedStock136_98Row : StockRow := ⟨2033035864243,331,338839310707⟩
theorem certifiedStock136_98OK : certifiedStock136_98Row.ok=true := stock_row_tail certifiedStock136_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_98RowPrime : Nat.Prime 2033035864243 := stock_prime_from_reserve certifiedStock136_98Row certifiedStock136_98OK stockPrime338839310707 (by decide) (by decide)
def certifiedStock136_98 : PreparedStockRow := preparedRow certifiedStock136_98Row [338839310707] [338839310707,2033035864243] certifiedStock136_98OK certifiedStock136_98RowPrime (prepared_large_row_ready certifiedStock136_98Row certifiedStock136_98OK certifiedStock136_98RowPrime stockPrime338839310707 (by decide) (by decide)) (by decide) (by simp [stockPrime338839310707]) (by decide +kernel) (by decide)
def certifiedStock136_99Row : StockRow := ⟨2037297706099,331,339549617683⟩
theorem certifiedStock136_99OK : certifiedStock136_99Row.ok=true := stock_row_tail certifiedStock136_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock136_99RowPrime : Nat.Prime 2037297706099 := stock_prime_from_reserve certifiedStock136_99Row certifiedStock136_99OK stockPrime339549617683 (by decide) (by decide)
def certifiedStock136_99 : PreparedStockRow := preparedRow certifiedStock136_99Row [339549617683] [339549617683,2037297706099] certifiedStock136_99OK certifiedStock136_99RowPrime (prepared_large_row_ready certifiedStock136_99Row certifiedStock136_99OK certifiedStock136_99RowPrime stockPrime339549617683 (by decide) (by decide)) (by decide) (by simp [stockPrime339549617683]) (by decide +kernel) (by decide)
def certifiedStockBlock136 : List PreparedStockRow := [certifiedStock136_0,certifiedStock136_1,certifiedStock136_2,certifiedStock136_3,certifiedStock136_4,certifiedStock136_5,certifiedStock136_6,certifiedStock136_7,certifiedStock136_8,certifiedStock136_9,certifiedStock136_10,certifiedStock136_11,certifiedStock136_12,certifiedStock136_13,certifiedStock136_14,certifiedStock136_15,certifiedStock136_16,certifiedStock136_17,certifiedStock136_18,certifiedStock136_19,certifiedStock136_20,certifiedStock136_21,certifiedStock136_22,certifiedStock136_23,certifiedStock136_24,certifiedStock136_25,certifiedStock136_26,certifiedStock136_27,certifiedStock136_28,certifiedStock136_29,certifiedStock136_30,certifiedStock136_31,certifiedStock136_32,certifiedStock136_33,certifiedStock136_34,certifiedStock136_35,certifiedStock136_36,certifiedStock136_37,certifiedStock136_38,certifiedStock136_39,certifiedStock136_40,certifiedStock136_41,certifiedStock136_42,certifiedStock136_43,certifiedStock136_44,certifiedStock136_45,certifiedStock136_46,certifiedStock136_47,certifiedStock136_48,certifiedStock136_49,certifiedStock136_50,certifiedStock136_51,certifiedStock136_52,certifiedStock136_53,certifiedStock136_54,certifiedStock136_55,certifiedStock136_56,certifiedStock136_57,certifiedStock136_58,certifiedStock136_59,certifiedStock136_60,certifiedStock136_61,certifiedStock136_62,certifiedStock136_63,certifiedStock136_64,certifiedStock136_65,certifiedStock136_66,certifiedStock136_67,certifiedStock136_68,certifiedStock136_69,certifiedStock136_70,certifiedStock136_71,certifiedStock136_72,certifiedStock136_73,certifiedStock136_74,certifiedStock136_75,certifiedStock136_76,certifiedStock136_77,certifiedStock136_78,certifiedStock136_79,certifiedStock136_80,certifiedStock136_81,certifiedStock136_82,certifiedStock136_83,certifiedStock136_84,certifiedStock136_85,certifiedStock136_86,certifiedStock136_87,certifiedStock136_88,certifiedStock136_89,certifiedStock136_90,certifiedStock136_91,certifiedStock136_92,certifiedStock136_93,certifiedStock136_94,certifiedStock136_95,certifiedStock136_96,certifiedStock136_97,certifiedStock136_98,certifiedStock136_99]
end CantorGridReduction
