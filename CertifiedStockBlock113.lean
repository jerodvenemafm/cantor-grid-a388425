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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock113_0Row : StockRow := ⟨2108600627479,272,351433437913⟩
theorem certifiedStock113_0OK : certifiedStock113_0Row.ok=true := stock_row_tail certifiedStock113_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_0RowPrime : Nat.Prime 2108600627479 := stock_prime_from_reserve certifiedStock113_0Row certifiedStock113_0OK stockPrime351433437913 (by decide) (by decide)
def certifiedStock113_0 : PreparedStockRow := preparedRow certifiedStock113_0Row [351433437913] [351433437913,2108600627479] certifiedStock113_0OK certifiedStock113_0RowPrime (prepared_large_row_ready certifiedStock113_0Row certifiedStock113_0OK certifiedStock113_0RowPrime stockPrime351433437913 (by decide) (by decide)) (by decide) (by simp [stockPrime351433437913]) (by decide +kernel) (by decide)
def certifiedStock113_1Row : StockRow := ⟨2113980896767,272,352330149461⟩
theorem certifiedStock113_1OK : certifiedStock113_1Row.ok=true := stock_row_tail certifiedStock113_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_1RowPrime : Nat.Prime 2113980896767 := stock_prime_from_reserve certifiedStock113_1Row certifiedStock113_1OK stockPrime352330149461 (by decide) (by decide)
def certifiedStock113_1 : PreparedStockRow := preparedRow certifiedStock113_1Row [352330149461] [352330149461,2113980896767] certifiedStock113_1OK certifiedStock113_1RowPrime (prepared_large_row_ready certifiedStock113_1Row certifiedStock113_1OK certifiedStock113_1RowPrime stockPrime352330149461 (by decide) (by decide)) (by decide) (by simp [stockPrime352330149461]) (by decide +kernel) (by decide)
def certifiedStock113_2Row : StockRow := ⟨2119374900547,272,353229150091⟩
theorem certifiedStock113_2OK : certifiedStock113_2Row.ok=true := stock_row_tail certifiedStock113_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_2RowPrime : Nat.Prime 2119374900547 := stock_prime_from_reserve certifiedStock113_2Row certifiedStock113_2OK stockPrime353229150091 (by decide) (by decide)
def certifiedStock113_2 : PreparedStockRow := preparedRow certifiedStock113_2Row [353229150091] [353229150091,2119374900547] certifiedStock113_2OK certifiedStock113_2RowPrime (prepared_large_row_ready certifiedStock113_2Row certifiedStock113_2OK certifiedStock113_2RowPrime stockPrime353229150091 (by decide) (by decide)) (by decide) (by simp [stockPrime353229150091]) (by decide +kernel) (by decide)
def certifiedStock113_3Row : StockRow := ⟨2124782663863,272,354130443977⟩
theorem certifiedStock113_3OK : certifiedStock113_3Row.ok=true := stock_row_tail certifiedStock113_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_3RowPrime : Nat.Prime 2124782663863 := stock_prime_from_reserve certifiedStock113_3Row certifiedStock113_3OK stockPrime354130443977 (by decide) (by decide)
def certifiedStock113_3 : PreparedStockRow := preparedRow certifiedStock113_3Row [354130443977] [354130443977,2124782663863] certifiedStock113_3OK certifiedStock113_3RowPrime (prepared_large_row_ready certifiedStock113_3Row certifiedStock113_3OK certifiedStock113_3RowPrime stockPrime354130443977 (by decide) (by decide)) (by decide) (by simp [stockPrime354130443977]) (by decide +kernel) (by decide)
def certifiedStock113_4Row : StockRow := ⟨2130204223579,272,355034037263⟩
theorem certifiedStock113_4OK : certifiedStock113_4Row.ok=true := stock_row_tail certifiedStock113_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_4RowPrime : Nat.Prime 2130204223579 := stock_prime_from_reserve certifiedStock113_4Row certifiedStock113_4OK stockPrime355034037263 (by decide) (by decide)
def certifiedStock113_4 : PreparedStockRow := preparedRow certifiedStock113_4Row [355034037263] [355034037263,2130204223579] certifiedStock113_4OK certifiedStock113_4RowPrime (prepared_large_row_ready certifiedStock113_4Row certifiedStock113_4OK certifiedStock113_4RowPrime stockPrime355034037263 (by decide) (by decide)) (by decide) (by simp [stockPrime355034037263]) (by decide +kernel) (by decide)
def certifiedStock113_5Row : StockRow := ⟨2135639607259,272,355939934543⟩
theorem certifiedStock113_5OK : certifiedStock113_5Row.ok=true := stock_row_tail certifiedStock113_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_5RowPrime : Nat.Prime 2135639607259 := stock_prime_from_reserve certifiedStock113_5Row certifiedStock113_5OK stockPrime355939934543 (by decide) (by decide)
def certifiedStock113_5 : PreparedStockRow := preparedRow certifiedStock113_5Row [355939934543] [355939934543,2135639607259] certifiedStock113_5OK certifiedStock113_5RowPrime (prepared_large_row_ready certifiedStock113_5Row certifiedStock113_5OK certifiedStock113_5RowPrime stockPrime355939934543 (by decide) (by decide)) (by decide) (by simp [stockPrime355939934543]) (by decide +kernel) (by decide)
def certifiedStock113_6Row : StockRow := ⟨2141088881047,272,356848146841⟩
theorem certifiedStock113_6OK : certifiedStock113_6Row.ok=true := stock_row_tail certifiedStock113_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_6RowPrime : Nat.Prime 2141088881047 := stock_prime_from_reserve certifiedStock113_6Row certifiedStock113_6OK stockPrime356848146841 (by decide) (by decide)
def certifiedStock113_6 : PreparedStockRow := preparedRow certifiedStock113_6Row [356848146841] [356848146841,2141088881047] certifiedStock113_6OK certifiedStock113_6RowPrime (prepared_large_row_ready certifiedStock113_6Row certifiedStock113_6OK certifiedStock113_6RowPrime stockPrime356848146841 (by decide) (by decide)) (by decide) (by simp [stockPrime356848146841]) (by decide +kernel) (by decide)
def certifiedStock113_7Row : StockRow := ⟨2146552048687,272,357758674781⟩
theorem certifiedStock113_7OK : certifiedStock113_7Row.ok=true := stock_row_tail certifiedStock113_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_7RowPrime : Nat.Prime 2146552048687 := stock_prime_from_reserve certifiedStock113_7Row certifiedStock113_7OK stockPrime357758674781 (by decide) (by decide)
def certifiedStock113_7 : PreparedStockRow := preparedRow certifiedStock113_7Row [357758674781] [357758674781,2146552048687] certifiedStock113_7OK certifiedStock113_7RowPrime (prepared_large_row_ready certifiedStock113_7Row certifiedStock113_7OK certifiedStock113_7RowPrime stockPrime357758674781 (by decide) (by decide)) (by decide) (by simp [stockPrime357758674781]) (by decide +kernel) (by decide)
def certifiedStock113_8Row : StockRow := ⟨2152029146503,272,358671524417⟩
theorem certifiedStock113_8OK : certifiedStock113_8Row.ok=true := stock_row_tail certifiedStock113_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_8RowPrime : Nat.Prime 2152029146503 := stock_prime_from_reserve certifiedStock113_8Row certifiedStock113_8OK stockPrime358671524417 (by decide) (by decide)
def certifiedStock113_8 : PreparedStockRow := preparedRow certifiedStock113_8Row [358671524417] [358671524417,2152029146503] certifiedStock113_8OK certifiedStock113_8RowPrime (prepared_large_row_ready certifiedStock113_8Row certifiedStock113_8OK certifiedStock113_8RowPrime stockPrime358671524417 (by decide) (by decide)) (by decide) (by simp [stockPrime358671524417]) (by decide +kernel) (by decide)
def certifiedStock113_9Row : StockRow := ⟨2157520237987,272,359586706331⟩
theorem certifiedStock113_9OK : certifiedStock113_9Row.ok=true := stock_row_tail certifiedStock113_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_9RowPrime : Nat.Prime 2157520237987 := stock_prime_from_reserve certifiedStock113_9Row certifiedStock113_9OK stockPrime359586706331 (by decide) (by decide)
def certifiedStock113_9 : PreparedStockRow := preparedRow certifiedStock113_9Row [359586706331] [359586706331,2157520237987] certifiedStock113_9OK certifiedStock113_9RowPrime (prepared_large_row_ready certifiedStock113_9Row certifiedStock113_9OK certifiedStock113_9RowPrime stockPrime359586706331 (by decide) (by decide)) (by decide) (by simp [stockPrime359586706331]) (by decide +kernel) (by decide)
def certifiedStock113_10Row : StockRow := ⟨2163025332943,272,360504222157⟩
theorem certifiedStock113_10OK : certifiedStock113_10Row.ok=true := stock_row_tail certifiedStock113_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_10RowPrime : Nat.Prime 2163025332943 := stock_prime_from_reserve certifiedStock113_10Row certifiedStock113_10OK stockPrime360504222157 (by decide) (by decide)
def certifiedStock113_10 : PreparedStockRow := preparedRow certifiedStock113_10Row [360504222157] [360504222157,2163025332943] certifiedStock113_10OK certifiedStock113_10RowPrime (prepared_large_row_ready certifiedStock113_10Row certifiedStock113_10OK certifiedStock113_10RowPrime stockPrime360504222157 (by decide) (by decide)) (by decide) (by simp [stockPrime360504222157]) (by decide +kernel) (by decide)
def certifiedStock113_11Row : StockRow := ⟨2168544466087,272,361424077681⟩
theorem certifiedStock113_11OK : certifiedStock113_11Row.ok=true := stock_row_tail certifiedStock113_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_11RowPrime : Nat.Prime 2168544466087 := stock_prime_from_reserve certifiedStock113_11Row certifiedStock113_11OK stockPrime361424077681 (by decide) (by decide)
def certifiedStock113_11 : PreparedStockRow := preparedRow certifiedStock113_11Row [361424077681] [361424077681,2168544466087] certifiedStock113_11OK certifiedStock113_11RowPrime (prepared_large_row_ready certifiedStock113_11Row certifiedStock113_11OK certifiedStock113_11RowPrime stockPrime361424077681 (by decide) (by decide)) (by decide) (by simp [stockPrime361424077681]) (by decide +kernel) (by decide)
def certifiedStock113_12Row : StockRow := ⟨2174077688647,272,362346281441⟩
theorem certifiedStock113_12OK : certifiedStock113_12Row.ok=true := stock_row_tail certifiedStock113_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_12RowPrime : Nat.Prime 2174077688647 := stock_prime_from_reserve certifiedStock113_12Row certifiedStock113_12OK stockPrime362346281441 (by decide) (by decide)
def certifiedStock113_12 : PreparedStockRow := preparedRow certifiedStock113_12Row [362346281441] [362346281441,2174077688647] certifiedStock113_12OK certifiedStock113_12RowPrime (prepared_large_row_ready certifiedStock113_12Row certifiedStock113_12OK certifiedStock113_12RowPrime stockPrime362346281441 (by decide) (by decide)) (by decide) (by simp [stockPrime362346281441]) (by decide +kernel) (by decide)
def certifiedStock113_13Row : StockRow := ⟨2179625030707,272,363270838451⟩
theorem certifiedStock113_13OK : certifiedStock113_13Row.ok=true := stock_row_tail certifiedStock113_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_13RowPrime : Nat.Prime 2179625030707 := stock_prime_from_reserve certifiedStock113_13Row certifiedStock113_13OK stockPrime363270838451 (by decide) (by decide)
def certifiedStock113_13 : PreparedStockRow := preparedRow certifiedStock113_13Row [363270838451] [363270838451,2179625030707] certifiedStock113_13OK certifiedStock113_13RowPrime (prepared_large_row_ready certifiedStock113_13Row certifiedStock113_13OK certifiedStock113_13RowPrime stockPrime363270838451 (by decide) (by decide)) (by decide) (by simp [stockPrime363270838451]) (by decide +kernel) (by decide)
def certifiedStock113_14Row : StockRow := ⟨2185186527859,272,364197754643⟩
theorem certifiedStock113_14OK : certifiedStock113_14Row.ok=true := stock_row_tail certifiedStock113_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_14RowPrime : Nat.Prime 2185186527859 := stock_prime_from_reserve certifiedStock113_14Row certifiedStock113_14OK stockPrime364197754643 (by decide) (by decide)
def certifiedStock113_14 : PreparedStockRow := preparedRow certifiedStock113_14Row [364197754643] [364197754643,2185186527859] certifiedStock113_14OK certifiedStock113_14RowPrime (prepared_large_row_ready certifiedStock113_14Row certifiedStock113_14OK certifiedStock113_14RowPrime stockPrime364197754643 (by decide) (by decide)) (by decide) (by simp [stockPrime364197754643]) (by decide +kernel) (by decide)
def certifiedStock113_15Row : StockRow := ⟨2190762213547,272,365127035591⟩
theorem certifiedStock113_15OK : certifiedStock113_15Row.ok=true := stock_row_tail certifiedStock113_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_15RowPrime : Nat.Prime 2190762213547 := stock_prime_from_reserve certifiedStock113_15Row certifiedStock113_15OK stockPrime365127035591 (by decide) (by decide)
def certifiedStock113_15 : PreparedStockRow := preparedRow certifiedStock113_15Row [365127035591] [365127035591,2190762213547] certifiedStock113_15OK certifiedStock113_15RowPrime (prepared_large_row_ready certifiedStock113_15Row certifiedStock113_15OK certifiedStock113_15RowPrime stockPrime365127035591 (by decide) (by decide)) (by decide) (by simp [stockPrime365127035591]) (by decide +kernel) (by decide)
def certifiedStock113_16Row : StockRow := ⟨2196352131199,272,366058688533⟩
theorem certifiedStock113_16OK : certifiedStock113_16Row.ok=true := stock_row_tail certifiedStock113_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_16RowPrime : Nat.Prime 2196352131199 := stock_prime_from_reserve certifiedStock113_16Row certifiedStock113_16OK stockPrime366058688533 (by decide) (by decide)
def certifiedStock113_16 : PreparedStockRow := preparedRow certifiedStock113_16Row [366058688533] [366058688533,2196352131199] certifiedStock113_16OK certifiedStock113_16RowPrime (prepared_large_row_ready certifiedStock113_16Row certifiedStock113_16OK certifiedStock113_16RowPrime stockPrime366058688533 (by decide) (by decide)) (by decide) (by simp [stockPrime366058688533]) (by decide +kernel) (by decide)
def certifiedStock113_17Row : StockRow := ⟨2201956293319,272,366992715553⟩
theorem certifiedStock113_17OK : certifiedStock113_17Row.ok=true := stock_row_tail certifiedStock113_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_17RowPrime : Nat.Prime 2201956293319 := stock_prime_from_reserve certifiedStock113_17Row certifiedStock113_17OK stockPrime366992715553 (by decide) (by decide)
def certifiedStock113_17 : PreparedStockRow := preparedRow certifiedStock113_17Row [366992715553] [366992715553,2201956293319] certifiedStock113_17OK certifiedStock113_17RowPrime (prepared_large_row_ready certifiedStock113_17Row certifiedStock113_17OK certifiedStock113_17RowPrime stockPrime366992715553 (by decide) (by decide)) (by decide) (by simp [stockPrime366992715553]) (by decide +kernel) (by decide)
def certifiedStock113_18Row : StockRow := ⟨2207574776767,272,367929129461⟩
theorem certifiedStock113_18OK : certifiedStock113_18Row.ok=true := stock_row_tail certifiedStock113_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_18RowPrime : Nat.Prime 2207574776767 := stock_prime_from_reserve certifiedStock113_18Row certifiedStock113_18OK stockPrime367929129461 (by decide) (by decide)
def certifiedStock113_18 : PreparedStockRow := preparedRow certifiedStock113_18Row [367929129461] [367929129461,2207574776767] certifiedStock113_18OK certifiedStock113_18RowPrime (prepared_large_row_ready certifiedStock113_18Row certifiedStock113_18OK certifiedStock113_18RowPrime stockPrime367929129461 (by decide) (by decide)) (by decide) (by simp [stockPrime367929129461]) (by decide +kernel) (by decide)
def certifiedStock113_19Row : StockRow := ⟨2213207588743,272,368867931457⟩
theorem certifiedStock113_19OK : certifiedStock113_19Row.ok=true := stock_row_tail certifiedStock113_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_19RowPrime : Nat.Prime 2213207588743 := stock_prime_from_reserve certifiedStock113_19Row certifiedStock113_19OK stockPrime368867931457 (by decide) (by decide)
def certifiedStock113_19 : PreparedStockRow := preparedRow certifiedStock113_19Row [368867931457] [368867931457,2213207588743] certifiedStock113_19OK certifiedStock113_19RowPrime (prepared_large_row_ready certifiedStock113_19Row certifiedStock113_19OK certifiedStock113_19RowPrime stockPrime368867931457 (by decide) (by decide)) (by decide) (by simp [stockPrime368867931457]) (by decide +kernel) (by decide)
def certifiedStock113_20Row : StockRow := ⟨2218854771319,272,369809128553⟩
theorem certifiedStock113_20OK : certifiedStock113_20Row.ok=true := stock_row_tail certifiedStock113_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_20RowPrime : Nat.Prime 2218854771319 := stock_prime_from_reserve certifiedStock113_20Row certifiedStock113_20OK stockPrime369809128553 (by decide) (by decide)
def certifiedStock113_20 : PreparedStockRow := preparedRow certifiedStock113_20Row [369809128553] [369809128553,2218854771319] certifiedStock113_20OK certifiedStock113_20RowPrime (prepared_large_row_ready certifiedStock113_20Row certifiedStock113_20OK certifiedStock113_20RowPrime stockPrime369809128553 (by decide) (by decide)) (by decide) (by simp [stockPrime369809128553]) (by decide +kernel) (by decide)
def certifiedStock113_21Row : StockRow := ⟨2004507274219,273,334084545703⟩
theorem certifiedStock113_21OK : certifiedStock113_21Row.ok=true := stock_row_tail certifiedStock113_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_21RowPrime : Nat.Prime 2004507274219 := stock_prime_from_reserve certifiedStock113_21Row certifiedStock113_21OK stockPrime334084545703 (by decide) (by decide)
def certifiedStock113_21 : PreparedStockRow := preparedRow certifiedStock113_21Row [334084545703] [334084545703,2004507274219] certifiedStock113_21OK certifiedStock113_21RowPrime (prepared_large_row_ready certifiedStock113_21Row certifiedStock113_21OK certifiedStock113_21RowPrime stockPrime334084545703 (by decide) (by decide)) (by decide) (by simp [stockPrime334084545703]) (by decide +kernel) (by decide)
def certifiedStock113_22Row : StockRow := ⟨2009603185483,273,334933864247⟩
theorem certifiedStock113_22OK : certifiedStock113_22Row.ok=true := stock_row_tail certifiedStock113_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_22RowPrime : Nat.Prime 2009603185483 := stock_prime_from_reserve certifiedStock113_22Row certifiedStock113_22OK stockPrime334933864247 (by decide) (by decide)
def certifiedStock113_22 : PreparedStockRow := preparedRow certifiedStock113_22Row [334933864247] [334933864247,2009603185483] certifiedStock113_22OK certifiedStock113_22RowPrime (prepared_large_row_ready certifiedStock113_22Row certifiedStock113_22OK certifiedStock113_22RowPrime stockPrime334933864247 (by decide) (by decide)) (by decide) (by simp [stockPrime334933864247]) (by decide +kernel) (by decide)
def certifiedStock113_23Row : StockRow := ⟨2014712053027,273,335785342171⟩
theorem certifiedStock113_23OK : certifiedStock113_23Row.ok=true := stock_row_tail certifiedStock113_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_23RowPrime : Nat.Prime 2014712053027 := stock_prime_from_reserve certifiedStock113_23Row certifiedStock113_23OK stockPrime335785342171 (by decide) (by decide)
def certifiedStock113_23 : PreparedStockRow := preparedRow certifiedStock113_23Row [335785342171] [335785342171,2014712053027] certifiedStock113_23OK certifiedStock113_23RowPrime (prepared_large_row_ready certifiedStock113_23Row certifiedStock113_23OK certifiedStock113_23RowPrime stockPrime335785342171 (by decide) (by decide)) (by decide) (by simp [stockPrime335785342171]) (by decide +kernel) (by decide)
def certifiedStock113_24Row : StockRow := ⟨2019833903839,273,336638983973⟩
theorem certifiedStock113_24OK : certifiedStock113_24Row.ok=true := stock_row_tail certifiedStock113_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_24RowPrime : Nat.Prime 2019833903839 := stock_prime_from_reserve certifiedStock113_24Row certifiedStock113_24OK stockPrime336638983973 (by decide) (by decide)
def certifiedStock113_24 : PreparedStockRow := preparedRow certifiedStock113_24Row [336638983973] [336638983973,2019833903839] certifiedStock113_24OK certifiedStock113_24RowPrime (prepared_large_row_ready certifiedStock113_24Row certifiedStock113_24OK certifiedStock113_24RowPrime stockPrime336638983973 (by decide) (by decide)) (by decide) (by simp [stockPrime336638983973]) (by decide +kernel) (by decide)
def certifiedStock113_25Row : StockRow := ⟨2024968767007,273,337494794501⟩
theorem certifiedStock113_25OK : certifiedStock113_25Row.ok=true := stock_row_tail certifiedStock113_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_25RowPrime : Nat.Prime 2024968767007 := stock_prime_from_reserve certifiedStock113_25Row certifiedStock113_25OK stockPrime337494794501 (by decide) (by decide)
def certifiedStock113_25 : PreparedStockRow := preparedRow certifiedStock113_25Row [337494794501] [337494794501,2024968767007] certifiedStock113_25OK certifiedStock113_25RowPrime (prepared_large_row_ready certifiedStock113_25Row certifiedStock113_25OK certifiedStock113_25RowPrime stockPrime337494794501 (by decide) (by decide)) (by decide) (by simp [stockPrime337494794501]) (by decide +kernel) (by decide)
def certifiedStock113_26Row : StockRow := ⟨2030116702183,273,338352783697⟩
theorem certifiedStock113_26OK : certifiedStock113_26Row.ok=true := stock_row_tail certifiedStock113_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_26RowPrime : Nat.Prime 2030116702183 := stock_prime_from_reserve certifiedStock113_26Row certifiedStock113_26OK stockPrime338352783697 (by decide) (by decide)
def certifiedStock113_26 : PreparedStockRow := preparedRow certifiedStock113_26Row [338352783697] [338352783697,2030116702183] certifiedStock113_26OK certifiedStock113_26RowPrime (prepared_large_row_ready certifiedStock113_26Row certifiedStock113_26OK certifiedStock113_26RowPrime stockPrime338352783697 (by decide) (by decide)) (by decide) (by simp [stockPrime338352783697]) (by decide +kernel) (by decide)
def certifiedStock113_27Row : StockRow := ⟨2035277719207,273,339212953201⟩
theorem certifiedStock113_27OK : certifiedStock113_27Row.ok=true := stock_row_tail certifiedStock113_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_27RowPrime : Nat.Prime 2035277719207 := stock_prime_from_reserve certifiedStock113_27Row certifiedStock113_27OK stockPrime339212953201 (by decide) (by decide)
def certifiedStock113_27 : PreparedStockRow := preparedRow certifiedStock113_27Row [339212953201] [339212953201,2035277719207] certifiedStock113_27OK certifiedStock113_27RowPrime (prepared_large_row_ready certifiedStock113_27Row certifiedStock113_27OK certifiedStock113_27RowPrime stockPrime339212953201 (by decide) (by decide)) (by decide) (by simp [stockPrime339212953201]) (by decide +kernel) (by decide)
def certifiedStock113_28Row : StockRow := ⟨2040451849123,273,340075308187⟩
theorem certifiedStock113_28OK : certifiedStock113_28Row.ok=true := stock_row_tail certifiedStock113_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_28RowPrime : Nat.Prime 2040451849123 := stock_prime_from_reserve certifiedStock113_28Row certifiedStock113_28OK stockPrime340075308187 (by decide) (by decide)
def certifiedStock113_28 : PreparedStockRow := preparedRow certifiedStock113_28Row [340075308187] [340075308187,2040451849123] certifiedStock113_28OK certifiedStock113_28RowPrime (prepared_large_row_ready certifiedStock113_28Row certifiedStock113_28OK certifiedStock113_28RowPrime stockPrime340075308187 (by decide) (by decide)) (by decide) (by simp [stockPrime340075308187]) (by decide +kernel) (by decide)
def certifiedStock113_29Row : StockRow := ⟨2045639137903,273,340939856317⟩
theorem certifiedStock113_29OK : certifiedStock113_29Row.ok=true := stock_row_tail certifiedStock113_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_29RowPrime : Nat.Prime 2045639137903 := stock_prime_from_reserve certifiedStock113_29Row certifiedStock113_29OK stockPrime340939856317 (by decide) (by decide)
def certifiedStock113_29 : PreparedStockRow := preparedRow certifiedStock113_29Row [340939856317] [340939856317,2045639137903] certifiedStock113_29OK certifiedStock113_29RowPrime (prepared_large_row_ready certifiedStock113_29Row certifiedStock113_29OK certifiedStock113_29RowPrime stockPrime340939856317 (by decide) (by decide)) (by decide) (by simp [stockPrime340939856317]) (by decide +kernel) (by decide)
def certifiedStock113_30Row : StockRow := ⟨2050839618043,273,341806603007⟩
theorem certifiedStock113_30OK : certifiedStock113_30Row.ok=true := stock_row_tail certifiedStock113_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_30RowPrime : Nat.Prime 2050839618043 := stock_prime_from_reserve certifiedStock113_30Row certifiedStock113_30OK stockPrime341806603007 (by decide) (by decide)
def certifiedStock113_30 : PreparedStockRow := preparedRow certifiedStock113_30Row [341806603007] [341806603007,2050839618043] certifiedStock113_30OK certifiedStock113_30RowPrime (prepared_large_row_ready certifiedStock113_30Row certifiedStock113_30OK certifiedStock113_30RowPrime stockPrime341806603007 (by decide) (by decide)) (by decide) (by simp [stockPrime341806603007]) (by decide +kernel) (by decide)
def certifiedStock113_31Row : StockRow := ⟨2056053317119,273,342675552853⟩
theorem certifiedStock113_31OK : certifiedStock113_31Row.ok=true := stock_row_tail certifiedStock113_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_31RowPrime : Nat.Prime 2056053317119 := stock_prime_from_reserve certifiedStock113_31Row certifiedStock113_31OK stockPrime342675552853 (by decide) (by decide)
def certifiedStock113_31 : PreparedStockRow := preparedRow certifiedStock113_31Row [342675552853] [342675552853,2056053317119] certifiedStock113_31OK certifiedStock113_31RowPrime (prepared_large_row_ready certifiedStock113_31Row certifiedStock113_31OK certifiedStock113_31RowPrime stockPrime342675552853 (by decide) (by decide)) (by decide) (by simp [stockPrime342675552853]) (by decide +kernel) (by decide)
def certifiedStock113_32Row : StockRow := ⟨2061280264903,273,343546710817⟩
theorem certifiedStock113_32OK : certifiedStock113_32Row.ok=true := stock_row_tail certifiedStock113_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_32RowPrime : Nat.Prime 2061280264903 := stock_prime_from_reserve certifiedStock113_32Row certifiedStock113_32OK stockPrime343546710817 (by decide) (by decide)
def certifiedStock113_32 : PreparedStockRow := preparedRow certifiedStock113_32Row [343546710817] [343546710817,2061280264903] certifiedStock113_32OK certifiedStock113_32RowPrime (prepared_large_row_ready certifiedStock113_32Row certifiedStock113_32OK certifiedStock113_32RowPrime stockPrime343546710817 (by decide) (by decide)) (by decide) (by simp [stockPrime343546710817]) (by decide +kernel) (by decide)
def certifiedStock113_33Row : StockRow := ⟨2066520508747,273,344420084791⟩
theorem certifiedStock113_33OK : certifiedStock113_33Row.ok=true := stock_row_tail certifiedStock113_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_33RowPrime : Nat.Prime 2066520508747 := stock_prime_from_reserve certifiedStock113_33Row certifiedStock113_33OK stockPrime344420084791 (by decide) (by decide)
def certifiedStock113_33 : PreparedStockRow := preparedRow certifiedStock113_33Row [344420084791] [344420084791,2066520508747] certifiedStock113_33OK certifiedStock113_33RowPrime (prepared_large_row_ready certifiedStock113_33Row certifiedStock113_33OK certifiedStock113_33RowPrime stockPrime344420084791 (by decide) (by decide)) (by decide) (by simp [stockPrime344420084791]) (by decide +kernel) (by decide)
def certifiedStock113_34Row : StockRow := ⟨2071774071079,273,345295678513⟩
theorem certifiedStock113_34OK : certifiedStock113_34Row.ok=true := stock_row_tail certifiedStock113_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_34RowPrime : Nat.Prime 2071774071079 := stock_prime_from_reserve certifiedStock113_34Row certifiedStock113_34OK stockPrime345295678513 (by decide) (by decide)
def certifiedStock113_34 : PreparedStockRow := preparedRow certifiedStock113_34Row [345295678513] [345295678513,2071774071079] certifiedStock113_34OK certifiedStock113_34RowPrime (prepared_large_row_ready certifiedStock113_34Row certifiedStock113_34OK certifiedStock113_34RowPrime stockPrime345295678513 (by decide) (by decide)) (by decide) (by simp [stockPrime345295678513]) (by decide +kernel) (by decide)
def certifiedStock113_35Row : StockRow := ⟨2077040985583,273,346173497597⟩
theorem certifiedStock113_35OK : certifiedStock113_35Row.ok=true := stock_row_tail certifiedStock113_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_35RowPrime : Nat.Prime 2077040985583 := stock_prime_from_reserve certifiedStock113_35Row certifiedStock113_35OK stockPrime346173497597 (by decide) (by decide)
def certifiedStock113_35 : PreparedStockRow := preparedRow certifiedStock113_35Row [346173497597] [346173497597,2077040985583] certifiedStock113_35OK certifiedStock113_35RowPrime (prepared_large_row_ready certifiedStock113_35Row certifiedStock113_35OK certifiedStock113_35RowPrime stockPrime346173497597 (by decide) (by decide)) (by decide) (by simp [stockPrime346173497597]) (by decide +kernel) (by decide)
def certifiedStock113_36Row : StockRow := ⟨2082321296863,273,347053549477⟩
theorem certifiedStock113_36OK : certifiedStock113_36Row.ok=true := stock_row_tail certifiedStock113_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_36RowPrime : Nat.Prime 2082321296863 := stock_prime_from_reserve certifiedStock113_36Row certifiedStock113_36OK stockPrime347053549477 (by decide) (by decide)
def certifiedStock113_36 : PreparedStockRow := preparedRow certifiedStock113_36Row [347053549477] [347053549477,2082321296863] certifiedStock113_36OK certifiedStock113_36RowPrime (prepared_large_row_ready certifiedStock113_36Row certifiedStock113_36OK certifiedStock113_36RowPrime stockPrime347053549477 (by decide) (by decide)) (by decide) (by simp [stockPrime347053549477]) (by decide +kernel) (by decide)
def certifiedStock113_37Row : StockRow := ⟨2087615027767,273,347935837961⟩
theorem certifiedStock113_37OK : certifiedStock113_37Row.ok=true := stock_row_tail certifiedStock113_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_37RowPrime : Nat.Prime 2087615027767 := stock_prime_from_reserve certifiedStock113_37Row certifiedStock113_37OK stockPrime347935837961 (by decide) (by decide)
def certifiedStock113_37 : PreparedStockRow := preparedRow certifiedStock113_37Row [347935837961] [347935837961,2087615027767] certifiedStock113_37OK certifiedStock113_37RowPrime (prepared_large_row_ready certifiedStock113_37Row certifiedStock113_37OK certifiedStock113_37RowPrime stockPrime347935837961 (by decide) (by decide)) (by decide) (by simp [stockPrime347935837961]) (by decide +kernel) (by decide)
def certifiedStock113_38Row : StockRow := ⟨2092922216887,273,348820369481⟩
theorem certifiedStock113_38OK : certifiedStock113_38Row.ok=true := stock_row_tail certifiedStock113_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_38RowPrime : Nat.Prime 2092922216887 := stock_prime_from_reserve certifiedStock113_38Row certifiedStock113_38OK stockPrime348820369481 (by decide) (by decide)
def certifiedStock113_38 : PreparedStockRow := preparedRow certifiedStock113_38Row [348820369481] [348820369481,2092922216887] certifiedStock113_38OK certifiedStock113_38RowPrime (prepared_large_row_ready certifiedStock113_38Row certifiedStock113_38OK certifiedStock113_38RowPrime stockPrime348820369481 (by decide) (by decide)) (by decide) (by simp [stockPrime348820369481]) (by decide +kernel) (by decide)
def certifiedStock113_39Row : StockRow := ⟨2098242892267,273,349707148711⟩
theorem certifiedStock113_39OK : certifiedStock113_39Row.ok=true := stock_row_tail certifiedStock113_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_39RowPrime : Nat.Prime 2098242892267 := stock_prime_from_reserve certifiedStock113_39Row certifiedStock113_39OK stockPrime349707148711 (by decide) (by decide)
def certifiedStock113_39 : PreparedStockRow := preparedRow certifiedStock113_39Row [349707148711] [349707148711,2098242892267] certifiedStock113_39OK certifiedStock113_39RowPrime (prepared_large_row_ready certifiedStock113_39Row certifiedStock113_39OK certifiedStock113_39RowPrime stockPrime349707148711 (by decide) (by decide)) (by decide) (by simp [stockPrime349707148711]) (by decide +kernel) (by decide)
def certifiedStock113_40Row : StockRow := ⟨2103577104919,273,350596184153⟩
theorem certifiedStock113_40OK : certifiedStock113_40Row.ok=true := stock_row_tail certifiedStock113_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_40RowPrime : Nat.Prime 2103577104919 := stock_prime_from_reserve certifiedStock113_40Row certifiedStock113_40OK stockPrime350596184153 (by decide) (by decide)
def certifiedStock113_40 : PreparedStockRow := preparedRow certifiedStock113_40Row [350596184153] [350596184153,2103577104919] certifiedStock113_40OK certifiedStock113_40RowPrime (prepared_large_row_ready certifiedStock113_40Row certifiedStock113_40OK certifiedStock113_40RowPrime stockPrime350596184153 (by decide) (by decide)) (by decide) (by simp [stockPrime350596184153]) (by decide +kernel) (by decide)
def certifiedStock113_41Row : StockRow := ⟨2108924874943,273,351487479157⟩
theorem certifiedStock113_41OK : certifiedStock113_41Row.ok=true := stock_row_tail certifiedStock113_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_41RowPrime : Nat.Prime 2108924874943 := stock_prime_from_reserve certifiedStock113_41Row certifiedStock113_41OK stockPrime351487479157 (by decide) (by decide)
def certifiedStock113_41 : PreparedStockRow := preparedRow certifiedStock113_41Row [351487479157] [351487479157,2108924874943] certifiedStock113_41OK certifiedStock113_41RowPrime (prepared_large_row_ready certifiedStock113_41Row certifiedStock113_41OK certifiedStock113_41RowPrime stockPrime351487479157 (by decide) (by decide)) (by decide) (by simp [stockPrime351487479157]) (by decide +kernel) (by decide)
def certifiedStock113_42Row : StockRow := ⟨2114286239239,273,352381039873⟩
theorem certifiedStock113_42OK : certifiedStock113_42Row.ok=true := stock_row_tail certifiedStock113_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_42RowPrime : Nat.Prime 2114286239239 := stock_prime_from_reserve certifiedStock113_42Row certifiedStock113_42OK stockPrime352381039873 (by decide) (by decide)
def certifiedStock113_42 : PreparedStockRow := preparedRow certifiedStock113_42Row [352381039873] [352381039873,2114286239239] certifiedStock113_42OK certifiedStock113_42RowPrime (prepared_large_row_ready certifiedStock113_42Row certifiedStock113_42OK certifiedStock113_42RowPrime stockPrime352381039873 (by decide) (by decide)) (by decide) (by simp [stockPrime352381039873]) (by decide +kernel) (by decide)
def certifiedStock113_43Row : StockRow := ⟨2119661232727,273,353276872121⟩
theorem certifiedStock113_43OK : certifiedStock113_43Row.ok=true := stock_row_tail certifiedStock113_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_43RowPrime : Nat.Prime 2119661232727 := stock_prime_from_reserve certifiedStock113_43Row certifiedStock113_43OK stockPrime353276872121 (by decide) (by decide)
def certifiedStock113_43 : PreparedStockRow := preparedRow certifiedStock113_43Row [353276872121] [353276872121,2119661232727] certifiedStock113_43OK certifiedStock113_43RowPrime (prepared_large_row_ready certifiedStock113_43Row certifiedStock113_43OK certifiedStock113_43RowPrime stockPrime353276872121 (by decide) (by decide)) (by decide) (by simp [stockPrime353276872121]) (by decide +kernel) (by decide)
def certifiedStock113_44Row : StockRow := ⟨2125049892619,273,354174982103⟩
theorem certifiedStock113_44OK : certifiedStock113_44Row.ok=true := stock_row_tail certifiedStock113_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_44RowPrime : Nat.Prime 2125049892619 := stock_prime_from_reserve certifiedStock113_44Row certifiedStock113_44OK stockPrime354174982103 (by decide) (by decide)
def certifiedStock113_44 : PreparedStockRow := preparedRow certifiedStock113_44Row [354174982103] [354174982103,2125049892619] certifiedStock113_44OK certifiedStock113_44RowPrime (prepared_large_row_ready certifiedStock113_44Row certifiedStock113_44OK certifiedStock113_44RowPrime stockPrime354174982103 (by decide) (by decide)) (by decide) (by simp [stockPrime354174982103]) (by decide +kernel) (by decide)
def certifiedStock113_45Row : StockRow := ⟨2130452247739,273,355075374623⟩
theorem certifiedStock113_45OK : certifiedStock113_45Row.ok=true := stock_row_tail certifiedStock113_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_45RowPrime : Nat.Prime 2130452247739 := stock_prime_from_reserve certifiedStock113_45Row certifiedStock113_45OK stockPrime355075374623 (by decide) (by decide)
def certifiedStock113_45 : PreparedStockRow := preparedRow certifiedStock113_45Row [355075374623] [355075374623,2130452247739] certifiedStock113_45OK certifiedStock113_45RowPrime (prepared_large_row_ready certifiedStock113_45Row certifiedStock113_45OK certifiedStock113_45RowPrime stockPrime355075374623 (by decide) (by decide)) (by decide) (by simp [stockPrime355075374623]) (by decide +kernel) (by decide)
def certifiedStock113_46Row : StockRow := ⟨2135868341479,273,355978056913⟩
theorem certifiedStock113_46OK : certifiedStock113_46Row.ok=true := stock_row_tail certifiedStock113_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_46RowPrime : Nat.Prime 2135868341479 := stock_prime_from_reserve certifiedStock113_46Row certifiedStock113_46OK stockPrime355978056913 (by decide) (by decide)
def certifiedStock113_46 : PreparedStockRow := preparedRow certifiedStock113_46Row [355978056913] [355978056913,2135868341479] certifiedStock113_46OK certifiedStock113_46RowPrime (prepared_large_row_ready certifiedStock113_46Row certifiedStock113_46OK certifiedStock113_46RowPrime stockPrime355978056913 (by decide) (by decide)) (by decide) (by simp [stockPrime355978056913]) (by decide +kernel) (by decide)
def certifiedStock113_47Row : StockRow := ⟨2141298202903,273,356883033817⟩
theorem certifiedStock113_47OK : certifiedStock113_47Row.ok=true := stock_row_tail certifiedStock113_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_47RowPrime : Nat.Prime 2141298202903 := stock_prime_from_reserve certifiedStock113_47Row certifiedStock113_47OK stockPrime356883033817 (by decide) (by decide)
def certifiedStock113_47 : PreparedStockRow := preparedRow certifiedStock113_47Row [356883033817] [356883033817,2141298202903] certifiedStock113_47OK certifiedStock113_47RowPrime (prepared_large_row_ready certifiedStock113_47Row certifiedStock113_47OK certifiedStock113_47RowPrime stockPrime356883033817 (by decide) (by decide)) (by decide) (by simp [stockPrime356883033817]) (by decide +kernel) (by decide)
def certifiedStock113_48Row : StockRow := ⟨2146741866463,273,357790311077⟩
theorem certifiedStock113_48OK : certifiedStock113_48Row.ok=true := stock_row_tail certifiedStock113_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_48RowPrime : Nat.Prime 2146741866463 := stock_prime_from_reserve certifiedStock113_48Row certifiedStock113_48OK stockPrime357790311077 (by decide) (by decide)
def certifiedStock113_48 : PreparedStockRow := preparedRow certifiedStock113_48Row [357790311077] [357790311077,2146741866463] certifiedStock113_48OK certifiedStock113_48RowPrime (prepared_large_row_ready certifiedStock113_48Row certifiedStock113_48OK certifiedStock113_48RowPrime stockPrime357790311077 (by decide) (by decide)) (by decide) (by simp [stockPrime357790311077]) (by decide +kernel) (by decide)
def certifiedStock113_49Row : StockRow := ⟨2152199369407,273,358699894901⟩
theorem certifiedStock113_49OK : certifiedStock113_49Row.ok=true := stock_row_tail certifiedStock113_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_49RowPrime : Nat.Prime 2152199369407 := stock_prime_from_reserve certifiedStock113_49Row certifiedStock113_49OK stockPrime358699894901 (by decide) (by decide)
def certifiedStock113_49 : PreparedStockRow := preparedRow certifiedStock113_49Row [358699894901] [358699894901,2152199369407] certifiedStock113_49OK certifiedStock113_49RowPrime (prepared_large_row_ready certifiedStock113_49Row certifiedStock113_49OK certifiedStock113_49RowPrime stockPrime358699894901 (by decide) (by decide)) (by decide) (by simp [stockPrime358699894901]) (by decide +kernel) (by decide)
def certifiedStock113_50Row : StockRow := ⟨2157670746367,273,359611791061⟩
theorem certifiedStock113_50OK : certifiedStock113_50Row.ok=true := stock_row_tail certifiedStock113_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_50RowPrime : Nat.Prime 2157670746367 := stock_prime_from_reserve certifiedStock113_50Row certifiedStock113_50OK stockPrime359611791061 (by decide) (by decide)
def certifiedStock113_50 : PreparedStockRow := preparedRow certifiedStock113_50Row [359611791061] [359611791061,2157670746367] certifiedStock113_50OK certifiedStock113_50RowPrime (prepared_large_row_ready certifiedStock113_50Row certifiedStock113_50OK certifiedStock113_50RowPrime stockPrime359611791061 (by decide) (by decide)) (by decide) (by simp [stockPrime359611791061]) (by decide +kernel) (by decide)
def certifiedStock113_51Row : StockRow := ⟨2163156029647,273,360526004941⟩
theorem certifiedStock113_51OK : certifiedStock113_51Row.ok=true := stock_row_tail certifiedStock113_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_51RowPrime : Nat.Prime 2163156029647 := stock_prime_from_reserve certifiedStock113_51Row certifiedStock113_51OK stockPrime360526004941 (by decide) (by decide)
def certifiedStock113_51 : PreparedStockRow := preparedRow certifiedStock113_51Row [360526004941] [360526004941,2163156029647] certifiedStock113_51OK certifiedStock113_51RowPrime (prepared_large_row_ready certifiedStock113_51Row certifiedStock113_51OK certifiedStock113_51RowPrime stockPrime360526004941 (by decide) (by decide)) (by decide) (by simp [stockPrime360526004941]) (by decide +kernel) (by decide)
def certifiedStock113_52Row : StockRow := ⟨2168655263179,273,361442543863⟩
theorem certifiedStock113_52OK : certifiedStock113_52Row.ok=true := stock_row_tail certifiedStock113_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_52RowPrime : Nat.Prime 2168655263179 := stock_prime_from_reserve certifiedStock113_52Row certifiedStock113_52OK stockPrime361442543863 (by decide) (by decide)
def certifiedStock113_52 : PreparedStockRow := preparedRow certifiedStock113_52Row [361442543863] [361442543863,2168655263179] certifiedStock113_52OK certifiedStock113_52RowPrime (prepared_large_row_ready certifiedStock113_52Row certifiedStock113_52OK certifiedStock113_52RowPrime stockPrime361442543863 (by decide) (by decide)) (by decide) (by simp [stockPrime361442543863]) (by decide +kernel) (by decide)
def certifiedStock113_53Row : StockRow := ⟨2174168458159,273,362361409693⟩
theorem certifiedStock113_53OK : certifiedStock113_53Row.ok=true := stock_row_tail certifiedStock113_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_53RowPrime : Nat.Prime 2174168458159 := stock_prime_from_reserve certifiedStock113_53Row certifiedStock113_53OK stockPrime362361409693 (by decide) (by decide)
def certifiedStock113_53 : PreparedStockRow := preparedRow certifiedStock113_53Row [362361409693] [362361409693,2174168458159] certifiedStock113_53OK certifiedStock113_53RowPrime (prepared_large_row_ready certifiedStock113_53Row certifiedStock113_53OK certifiedStock113_53RowPrime stockPrime362361409693 (by decide) (by decide)) (by decide) (by simp [stockPrime362361409693]) (by decide +kernel) (by decide)
def certifiedStock113_54Row : StockRow := ⟨2179695692059,273,363282615343⟩
theorem certifiedStock113_54OK : certifiedStock113_54Row.ok=true := stock_row_tail certifiedStock113_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_54RowPrime : Nat.Prime 2179695692059 := stock_prime_from_reserve certifiedStock113_54Row certifiedStock113_54OK stockPrime363282615343 (by decide) (by decide)
def certifiedStock113_54 : PreparedStockRow := preparedRow certifiedStock113_54Row [363282615343] [363282615343,2179695692059] certifiedStock113_54OK certifiedStock113_54RowPrime (prepared_large_row_ready certifiedStock113_54Row certifiedStock113_54OK certifiedStock113_54RowPrime stockPrime363282615343 (by decide) (by decide)) (by decide) (by simp [stockPrime363282615343]) (by decide +kernel) (by decide)
def certifiedStock113_55Row : StockRow := ⟨2185236969187,273,364206161531⟩
theorem certifiedStock113_55OK : certifiedStock113_55Row.ok=true := stock_row_tail certifiedStock113_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_55RowPrime : Nat.Prime 2185236969187 := stock_prime_from_reserve certifiedStock113_55Row certifiedStock113_55OK stockPrime364206161531 (by decide) (by decide)
def certifiedStock113_55 : PreparedStockRow := preparedRow certifiedStock113_55Row [364206161531] [364206161531,2185236969187] certifiedStock113_55OK certifiedStock113_55RowPrime (prepared_large_row_ready certifiedStock113_55Row certifiedStock113_55OK certifiedStock113_55RowPrime stockPrime364206161531 (by decide) (by decide)) (by decide) (by simp [stockPrime364206161531]) (by decide +kernel) (by decide)
def certifiedStock113_56Row : StockRow := ⟨2190792332479,273,365132055413⟩
theorem certifiedStock113_56OK : certifiedStock113_56Row.ok=true := stock_row_tail certifiedStock113_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_56RowPrime : Nat.Prime 2190792332479 := stock_prime_from_reserve certifiedStock113_56Row certifiedStock113_56OK stockPrime365132055413 (by decide) (by decide)
def certifiedStock113_56 : PreparedStockRow := preparedRow certifiedStock113_56Row [365132055413] [365132055413,2190792332479] certifiedStock113_56OK certifiedStock113_56RowPrime (prepared_large_row_ready certifiedStock113_56Row certifiedStock113_56OK certifiedStock113_56RowPrime stockPrime365132055413 (by decide) (by decide)) (by decide) (by simp [stockPrime365132055413]) (by decide +kernel) (by decide)
def certifiedStock113_57Row : StockRow := ⟨2196361823479,273,366060303913⟩
theorem certifiedStock113_57OK : certifiedStock113_57Row.ok=true := stock_row_tail certifiedStock113_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_57RowPrime : Nat.Prime 2196361823479 := stock_prime_from_reserve certifiedStock113_57Row certifiedStock113_57OK stockPrime366060303913 (by decide) (by decide)
def certifiedStock113_57 : PreparedStockRow := preparedRow certifiedStock113_57Row [366060303913] [366060303913,2196361823479] certifiedStock113_57OK certifiedStock113_57RowPrime (prepared_large_row_ready certifiedStock113_57Row certifiedStock113_57OK certifiedStock113_57RowPrime stockPrime366060303913 (by decide) (by decide)) (by decide) (by simp [stockPrime366060303913]) (by decide +kernel) (by decide)
def certifiedStock113_58Row : StockRow := ⟨2201945474623,273,366990912437⟩
theorem certifiedStock113_58OK : certifiedStock113_58Row.ok=true := stock_row_tail certifiedStock113_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_58RowPrime : Nat.Prime 2201945474623 := stock_prime_from_reserve certifiedStock113_58Row certifiedStock113_58OK stockPrime366990912437 (by decide) (by decide)
def certifiedStock113_58 : PreparedStockRow := preparedRow certifiedStock113_58Row [366990912437] [366990912437,2201945474623] certifiedStock113_58OK certifiedStock113_58RowPrime (prepared_large_row_ready certifiedStock113_58Row certifiedStock113_58OK certifiedStock113_58RowPrime stockPrime366990912437 (by decide) (by decide)) (by decide) (by simp [stockPrime366990912437]) (by decide +kernel) (by decide)
def certifiedStock113_59Row : StockRow := ⟨2207543316943,273,367923886157⟩
theorem certifiedStock113_59OK : certifiedStock113_59Row.ok=true := stock_row_tail certifiedStock113_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_59RowPrime : Nat.Prime 2207543316943 := stock_prime_from_reserve certifiedStock113_59Row certifiedStock113_59OK stockPrime367923886157 (by decide) (by decide)
def certifiedStock113_59 : PreparedStockRow := preparedRow certifiedStock113_59Row [367923886157] [367923886157,2207543316943] certifiedStock113_59OK certifiedStock113_59RowPrime (prepared_large_row_ready certifiedStock113_59Row certifiedStock113_59OK certifiedStock113_59RowPrime stockPrime367923886157 (by decide) (by decide)) (by decide) (by simp [stockPrime367923886157]) (by decide +kernel) (by decide)
def certifiedStock113_60Row : StockRow := ⟨2213155393027,273,368859232171⟩
theorem certifiedStock113_60OK : certifiedStock113_60Row.ok=true := stock_row_tail certifiedStock113_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_60RowPrime : Nat.Prime 2213155393027 := stock_prime_from_reserve certifiedStock113_60Row certifiedStock113_60OK stockPrime368859232171 (by decide) (by decide)
def certifiedStock113_60 : PreparedStockRow := preparedRow certifiedStock113_60Row [368859232171] [368859232171,2213155393027] certifiedStock113_60OK certifiedStock113_60RowPrime (prepared_large_row_ready certifiedStock113_60Row certifiedStock113_60OK certifiedStock113_60RowPrime stockPrime368859232171 (by decide) (by decide)) (by decide) (by simp [stockPrime368859232171]) (by decide +kernel) (by decide)
def certifiedStock113_61Row : StockRow := ⟨2000118687559,274,333353114593⟩
theorem certifiedStock113_61OK : certifiedStock113_61Row.ok=true := stock_row_tail certifiedStock113_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_61RowPrime : Nat.Prime 2000118687559 := stock_prime_from_reserve certifiedStock113_61Row certifiedStock113_61OK stockPrime333353114593 (by decide) (by decide)
def certifiedStock113_61 : PreparedStockRow := preparedRow certifiedStock113_61Row [333353114593] [333353114593,2000118687559] certifiedStock113_61OK certifiedStock113_61RowPrime (prepared_large_row_ready certifiedStock113_61Row certifiedStock113_61OK certifiedStock113_61RowPrime stockPrime333353114593 (by decide) (by decide)) (by decide) (by simp [stockPrime333353114593]) (by decide +kernel) (by decide)
def certifiedStock113_62Row : StockRow := ⟨2005184866183,274,334197477697⟩
theorem certifiedStock113_62OK : certifiedStock113_62Row.ok=true := stock_row_tail certifiedStock113_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_62RowPrime : Nat.Prime 2005184866183 := stock_prime_from_reserve certifiedStock113_62Row certifiedStock113_62OK stockPrime334197477697 (by decide) (by decide)
def certifiedStock113_62 : PreparedStockRow := preparedRow certifiedStock113_62Row [334197477697] [334197477697,2005184866183] certifiedStock113_62OK certifiedStock113_62RowPrime (prepared_large_row_ready certifiedStock113_62Row certifiedStock113_62OK certifiedStock113_62RowPrime stockPrime334197477697 (by decide) (by decide)) (by decide) (by simp [stockPrime334197477697]) (by decide +kernel) (by decide)
def certifiedStock113_63Row : StockRow := ⟨2010263871703,274,335043978617⟩
theorem certifiedStock113_63OK : certifiedStock113_63Row.ok=true := stock_row_tail certifiedStock113_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_63RowPrime : Nat.Prime 2010263871703 := stock_prime_from_reserve certifiedStock113_63Row certifiedStock113_63OK stockPrime335043978617 (by decide) (by decide)
def certifiedStock113_63 : PreparedStockRow := preparedRow certifiedStock113_63Row [335043978617] [335043978617,2010263871703] certifiedStock113_63OK certifiedStock113_63RowPrime (prepared_large_row_ready certifiedStock113_63Row certifiedStock113_63OK certifiedStock113_63RowPrime stockPrime335043978617 (by decide) (by decide)) (by decide) (by simp [stockPrime335043978617]) (by decide +kernel) (by decide)
def certifiedStock113_64Row : StockRow := ⟨2015355740227,274,335892623371⟩
theorem certifiedStock113_64OK : certifiedStock113_64Row.ok=true := stock_row_tail certifiedStock113_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_64RowPrime : Nat.Prime 2015355740227 := stock_prime_from_reserve certifiedStock113_64Row certifiedStock113_64OK stockPrime335892623371 (by decide) (by decide)
def certifiedStock113_64 : PreparedStockRow := preparedRow certifiedStock113_64Row [335892623371] [335892623371,2015355740227] certifiedStock113_64OK certifiedStock113_64RowPrime (prepared_large_row_ready certifiedStock113_64Row certifiedStock113_64OK certifiedStock113_64RowPrime stockPrime335892623371 (by decide) (by decide)) (by decide) (by simp [stockPrime335892623371]) (by decide +kernel) (by decide)
def certifiedStock113_65Row : StockRow := ⟨2020460508943,274,336743418157⟩
theorem certifiedStock113_65OK : certifiedStock113_65Row.ok=true := stock_row_tail certifiedStock113_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_65RowPrime : Nat.Prime 2020460508943 := stock_prime_from_reserve certifiedStock113_65Row certifiedStock113_65OK stockPrime336743418157 (by decide) (by decide)
def certifiedStock113_65 : PreparedStockRow := preparedRow certifiedStock113_65Row [336743418157] [336743418157,2020460508943] certifiedStock113_65OK certifiedStock113_65RowPrime (prepared_large_row_ready certifiedStock113_65Row certifiedStock113_65OK certifiedStock113_65RowPrime stockPrime336743418157 (by decide) (by decide)) (by decide) (by simp [stockPrime336743418157]) (by decide +kernel) (by decide)
def certifiedStock113_66Row : StockRow := ⟨2025578203423,274,337596367237⟩
theorem certifiedStock113_66OK : certifiedStock113_66Row.ok=true := stock_row_tail certifiedStock113_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_66RowPrime : Nat.Prime 2025578203423 := stock_prime_from_reserve certifiedStock113_66Row certifiedStock113_66OK stockPrime337596367237 (by decide) (by decide)
def certifiedStock113_66 : PreparedStockRow := preparedRow certifiedStock113_66Row [337596367237] [337596367237,2025578203423] certifiedStock113_66OK certifiedStock113_66RowPrime (prepared_large_row_ready certifiedStock113_66Row certifiedStock113_66OK certifiedStock113_66RowPrime stockPrime337596367237 (by decide) (by decide)) (by decide) (by simp [stockPrime337596367237]) (by decide +kernel) (by decide)
def certifiedStock113_67Row : StockRow := ⟨2030708857363,274,338451476227⟩
theorem certifiedStock113_67OK : certifiedStock113_67Row.ok=true := stock_row_tail certifiedStock113_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_67RowPrime : Nat.Prime 2030708857363 := stock_prime_from_reserve certifiedStock113_67Row certifiedStock113_67OK stockPrime338451476227 (by decide) (by decide)
def certifiedStock113_67 : PreparedStockRow := preparedRow certifiedStock113_67Row [338451476227] [338451476227,2030708857363] certifiedStock113_67OK certifiedStock113_67RowPrime (prepared_large_row_ready certifiedStock113_67Row certifiedStock113_67OK certifiedStock113_67RowPrime stockPrime338451476227 (by decide) (by decide)) (by decide) (by simp [stockPrime338451476227]) (by decide +kernel) (by decide)
def certifiedStock113_68Row : StockRow := ⟨2035852518499,274,339308753083⟩
theorem certifiedStock113_68OK : certifiedStock113_68Row.ok=true := stock_row_tail certifiedStock113_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_68RowPrime : Nat.Prime 2035852518499 := stock_prime_from_reserve certifiedStock113_68Row certifiedStock113_68OK stockPrime339308753083 (by decide) (by decide)
def certifiedStock113_68 : PreparedStockRow := preparedRow certifiedStock113_68Row [339308753083] [339308753083,2035852518499] certifiedStock113_68OK certifiedStock113_68RowPrime (prepared_large_row_ready certifiedStock113_68Row certifiedStock113_68OK certifiedStock113_68RowPrime stockPrime339308753083 (by decide) (by decide)) (by decide) (by simp [stockPrime339308753083]) (by decide +kernel) (by decide)
def certifiedStock113_69Row : StockRow := ⟨2041009199899,274,340168199983⟩
theorem certifiedStock113_69OK : certifiedStock113_69Row.ok=true := stock_row_tail certifiedStock113_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_69RowPrime : Nat.Prime 2041009199899 := stock_prime_from_reserve certifiedStock113_69Row certifiedStock113_69OK stockPrime340168199983 (by decide) (by decide)
def certifiedStock113_69 : PreparedStockRow := preparedRow certifiedStock113_69Row [340168199983] [340168199983,2041009199899] certifiedStock113_69OK certifiedStock113_69RowPrime (prepared_large_row_ready certifiedStock113_69Row certifiedStock113_69OK certifiedStock113_69RowPrime stockPrime340168199983 (by decide) (by decide)) (by decide) (by simp [stockPrime340168199983]) (by decide +kernel) (by decide)
def certifiedStock113_70Row : StockRow := ⟨2046178935799,274,341029822633⟩
theorem certifiedStock113_70OK : certifiedStock113_70Row.ok=true := stock_row_tail certifiedStock113_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_70RowPrime : Nat.Prime 2046178935799 := stock_prime_from_reserve certifiedStock113_70Row certifiedStock113_70OK stockPrime341029822633 (by decide) (by decide)
def certifiedStock113_70 : PreparedStockRow := preparedRow certifiedStock113_70Row [341029822633] [341029822633,2046178935799] certifiedStock113_70OK certifiedStock113_70RowPrime (prepared_large_row_ready certifiedStock113_70Row certifiedStock113_70OK certifiedStock113_70RowPrime stockPrime341029822633 (by decide) (by decide)) (by decide) (by simp [stockPrime341029822633]) (by decide +kernel) (by decide)
def certifiedStock113_71Row : StockRow := ⟨2051361762799,274,341893627133⟩
theorem certifiedStock113_71OK : certifiedStock113_71Row.ok=true := stock_row_tail certifiedStock113_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_71RowPrime : Nat.Prime 2051361762799 := stock_prime_from_reserve certifiedStock113_71Row certifiedStock113_71OK stockPrime341893627133 (by decide) (by decide)
def certifiedStock113_71 : PreparedStockRow := preparedRow certifiedStock113_71Row [341893627133] [341893627133,2051361762799] certifiedStock113_71OK certifiedStock113_71RowPrime (prepared_large_row_ready certifiedStock113_71Row certifiedStock113_71OK certifiedStock113_71RowPrime stockPrime341893627133 (by decide) (by decide)) (by decide) (by simp [stockPrime341893627133]) (by decide +kernel) (by decide)
def certifiedStock113_72Row : StockRow := ⟨2056557742423,274,342759623737⟩
theorem certifiedStock113_72OK : certifiedStock113_72Row.ok=true := stock_row_tail certifiedStock113_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_72RowPrime : Nat.Prime 2056557742423 := stock_prime_from_reserve certifiedStock113_72Row certifiedStock113_72OK stockPrime342759623737 (by decide) (by decide)
def certifiedStock113_72 : PreparedStockRow := preparedRow certifiedStock113_72Row [342759623737] [342759623737,2056557742423] certifiedStock113_72OK certifiedStock113_72RowPrime (prepared_large_row_ready certifiedStock113_72Row certifiedStock113_72OK certifiedStock113_72RowPrime stockPrime342759623737 (by decide) (by decide)) (by decide) (by simp [stockPrime342759623737]) (by decide +kernel) (by decide)
def certifiedStock113_73Row : StockRow := ⟨2061766863463,274,343627810577⟩
theorem certifiedStock113_73OK : certifiedStock113_73Row.ok=true := stock_row_tail certifiedStock113_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_73RowPrime : Nat.Prime 2061766863463 := stock_prime_from_reserve certifiedStock113_73Row certifiedStock113_73OK stockPrime343627810577 (by decide) (by decide)
def certifiedStock113_73 : PreparedStockRow := preparedRow certifiedStock113_73Row [343627810577] [343627810577,2061766863463] certifiedStock113_73OK certifiedStock113_73RowPrime (prepared_large_row_ready certifiedStock113_73Row certifiedStock113_73OK certifiedStock113_73RowPrime stockPrime343627810577 (by decide) (by decide)) (by decide) (by simp [stockPrime343627810577]) (by decide +kernel) (by decide)
def certifiedStock113_74Row : StockRow := ⟨2066989189183,274,344498198197⟩
theorem certifiedStock113_74OK : certifiedStock113_74Row.ok=true := stock_row_tail certifiedStock113_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_74RowPrime : Nat.Prime 2066989189183 := stock_prime_from_reserve certifiedStock113_74Row certifiedStock113_74OK stockPrime344498198197 (by decide) (by decide)
def certifiedStock113_74 : PreparedStockRow := preparedRow certifiedStock113_74Row [344498198197] [344498198197,2066989189183] certifiedStock113_74OK certifiedStock113_74RowPrime (prepared_large_row_ready certifiedStock113_74Row certifiedStock113_74OK certifiedStock113_74RowPrime stockPrime344498198197 (by decide) (by decide)) (by decide) (by simp [stockPrime344498198197]) (by decide +kernel) (by decide)
def certifiedStock113_75Row : StockRow := ⟨2072224737439,274,345370789573⟩
theorem certifiedStock113_75OK : certifiedStock113_75Row.ok=true := stock_row_tail certifiedStock113_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_75RowPrime : Nat.Prime 2072224737439 := stock_prime_from_reserve certifiedStock113_75Row certifiedStock113_75OK stockPrime345370789573 (by decide) (by decide)
def certifiedStock113_75 : PreparedStockRow := preparedRow certifiedStock113_75Row [345370789573] [345370789573,2072224737439] certifiedStock113_75OK certifiedStock113_75RowPrime (prepared_large_row_ready certifiedStock113_75Row certifiedStock113_75OK certifiedStock113_75RowPrime stockPrime345370789573 (by decide) (by decide)) (by decide) (by simp [stockPrime345370789573]) (by decide +kernel) (by decide)
def certifiedStock113_76Row : StockRow := ⟨2077473553063,274,346245592177⟩
theorem certifiedStock113_76OK : certifiedStock113_76Row.ok=true := stock_row_tail certifiedStock113_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_76RowPrime : Nat.Prime 2077473553063 := stock_prime_from_reserve certifiedStock113_76Row certifiedStock113_76OK stockPrime346245592177 (by decide) (by decide)
def certifiedStock113_76 : PreparedStockRow := preparedRow certifiedStock113_76Row [346245592177] [346245592177,2077473553063] certifiedStock113_76OK certifiedStock113_76RowPrime (prepared_large_row_ready certifiedStock113_76Row certifiedStock113_76OK certifiedStock113_76RowPrime stockPrime346245592177 (by decide) (by decide)) (by decide) (by simp [stockPrime346245592177]) (by decide +kernel) (by decide)
def certifiedStock113_77Row : StockRow := ⟨2082735661723,274,347122610287⟩
theorem certifiedStock113_77OK : certifiedStock113_77Row.ok=true := stock_row_tail certifiedStock113_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_77RowPrime : Nat.Prime 2082735661723 := stock_prime_from_reserve certifiedStock113_77Row certifiedStock113_77OK stockPrime347122610287 (by decide) (by decide)
def certifiedStock113_77 : PreparedStockRow := preparedRow certifiedStock113_77Row [347122610287] [347122610287,2082735661723] certifiedStock113_77OK certifiedStock113_77RowPrime (prepared_large_row_ready certifiedStock113_77Row certifiedStock113_77OK certifiedStock113_77RowPrime stockPrime347122610287 (by decide) (by decide)) (by decide) (by simp [stockPrime347122610287]) (by decide +kernel) (by decide)
def certifiedStock113_78Row : StockRow := ⟨2088011099599,274,348001849933⟩
theorem certifiedStock113_78OK : certifiedStock113_78Row.ok=true := stock_row_tail certifiedStock113_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_78RowPrime : Nat.Prime 2088011099599 := stock_prime_from_reserve certifiedStock113_78Row certifiedStock113_78OK stockPrime348001849933 (by decide) (by decide)
def certifiedStock113_78 : PreparedStockRow := preparedRow certifiedStock113_78Row [348001849933] [348001849933,2088011099599] certifiedStock113_78OK certifiedStock113_78RowPrime (prepared_large_row_ready certifiedStock113_78Row certifiedStock113_78OK certifiedStock113_78RowPrime stockPrime348001849933 (by decide) (by decide)) (by decide) (by simp [stockPrime348001849933]) (by decide +kernel) (by decide)
def certifiedStock113_79Row : StockRow := ⟨2093299894087,274,348883315681⟩
theorem certifiedStock113_79OK : certifiedStock113_79Row.ok=true := stock_row_tail certifiedStock113_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_79RowPrime : Nat.Prime 2093299894087 := stock_prime_from_reserve certifiedStock113_79Row certifiedStock113_79OK stockPrime348883315681 (by decide) (by decide)
def certifiedStock113_79 : PreparedStockRow := preparedRow certifiedStock113_79Row [348883315681] [348883315681,2093299894087] certifiedStock113_79OK certifiedStock113_79RowPrime (prepared_large_row_ready certifiedStock113_79Row certifiedStock113_79OK certifiedStock113_79RowPrime stockPrime348883315681 (by decide) (by decide)) (by decide) (by simp [stockPrime348883315681]) (by decide +kernel) (by decide)
def certifiedStock113_80Row : StockRow := ⟨2098602090139,274,349767015023⟩
theorem certifiedStock113_80OK : certifiedStock113_80Row.ok=true := stock_row_tail certifiedStock113_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_80RowPrime : Nat.Prime 2098602090139 := stock_prime_from_reserve certifiedStock113_80Row certifiedStock113_80OK stockPrime349767015023 (by decide) (by decide)
def certifiedStock113_80 : PreparedStockRow := preparedRow certifiedStock113_80Row [349767015023] [349767015023,2098602090139] certifiedStock113_80OK certifiedStock113_80RowPrime (prepared_large_row_ready certifiedStock113_80Row certifiedStock113_80OK certifiedStock113_80RowPrime stockPrime349767015023 (by decide) (by decide)) (by decide) (by simp [stockPrime349767015023]) (by decide +kernel) (by decide)
def certifiedStock113_81Row : StockRow := ⟨2103917713243,274,350652952207⟩
theorem certifiedStock113_81OK : certifiedStock113_81Row.ok=true := stock_row_tail certifiedStock113_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_81RowPrime : Nat.Prime 2103917713243 := stock_prime_from_reserve certifiedStock113_81Row certifiedStock113_81OK stockPrime350652952207 (by decide) (by decide)
def certifiedStock113_81 : PreparedStockRow := preparedRow certifiedStock113_81Row [350652952207] [350652952207,2103917713243] certifiedStock113_81OK certifiedStock113_81RowPrime (prepared_large_row_ready certifiedStock113_81Row certifiedStock113_81OK certifiedStock113_81RowPrime stockPrime350652952207 (by decide) (by decide)) (by decide) (by simp [stockPrime350652952207]) (by decide +kernel) (by decide)
def certifiedStock113_82Row : StockRow := ⟨2109246803683,274,351541133947⟩
theorem certifiedStock113_82OK : certifiedStock113_82Row.ok=true := stock_row_tail certifiedStock113_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_82RowPrime : Nat.Prime 2109246803683 := stock_prime_from_reserve certifiedStock113_82Row certifiedStock113_82OK stockPrime351541133947 (by decide) (by decide)
def certifiedStock113_82 : PreparedStockRow := preparedRow certifiedStock113_82Row [351541133947] [351541133947,2109246803683] certifiedStock113_82OK certifiedStock113_82RowPrime (prepared_large_row_ready certifiedStock113_82Row certifiedStock113_82OK certifiedStock113_82RowPrime stockPrime351541133947 (by decide) (by decide)) (by decide) (by simp [stockPrime351541133947]) (by decide +kernel) (by decide)
def certifiedStock113_83Row : StockRow := ⟨2114589388603,274,352431564767⟩
theorem certifiedStock113_83OK : certifiedStock113_83Row.ok=true := stock_row_tail certifiedStock113_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_83RowPrime : Nat.Prime 2114589388603 := stock_prime_from_reserve certifiedStock113_83Row certifiedStock113_83OK stockPrime352431564767 (by decide) (by decide)
def certifiedStock113_83 : PreparedStockRow := preparedRow certifiedStock113_83Row [352431564767] [352431564767,2114589388603] certifiedStock113_83OK certifiedStock113_83RowPrime (prepared_large_row_ready certifiedStock113_83Row certifiedStock113_83OK certifiedStock113_83RowPrime stockPrime352431564767 (by decide) (by decide)) (by decide) (by simp [stockPrime352431564767]) (by decide +kernel) (by decide)
def certifiedStock113_84Row : StockRow := ⟨2119945503967,274,353324250661⟩
theorem certifiedStock113_84OK : certifiedStock113_84Row.ok=true := stock_row_tail certifiedStock113_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_84RowPrime : Nat.Prime 2119945503967 := stock_prime_from_reserve certifiedStock113_84Row certifiedStock113_84OK stockPrime353324250661 (by decide) (by decide)
def certifiedStock113_84 : PreparedStockRow := preparedRow certifiedStock113_84Row [353324250661] [353324250661,2119945503967] certifiedStock113_84OK certifiedStock113_84RowPrime (prepared_large_row_ready certifiedStock113_84Row certifiedStock113_84OK certifiedStock113_84RowPrime stockPrime353324250661 (by decide) (by decide)) (by decide) (by simp [stockPrime353324250661]) (by decide +kernel) (by decide)
def certifiedStock113_85Row : StockRow := ⟨2125315192219,274,354219198703⟩
theorem certifiedStock113_85OK : certifiedStock113_85Row.ok=true := stock_row_tail certifiedStock113_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_85RowPrime : Nat.Prime 2125315192219 := stock_prime_from_reserve certifiedStock113_85Row certifiedStock113_85OK stockPrime354219198703 (by decide) (by decide)
def certifiedStock113_85 : PreparedStockRow := preparedRow certifiedStock113_85Row [354219198703] [354219198703,2125315192219] certifiedStock113_85OK certifiedStock113_85RowPrime (prepared_large_row_ready certifiedStock113_85Row certifiedStock113_85OK certifiedStock113_85RowPrime stockPrime354219198703 (by decide) (by decide)) (by decide) (by simp [stockPrime354219198703]) (by decide +kernel) (by decide)
def certifiedStock113_86Row : StockRow := ⟨2130698480299,274,355116413383⟩
theorem certifiedStock113_86OK : certifiedStock113_86Row.ok=true := stock_row_tail certifiedStock113_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_86RowPrime : Nat.Prime 2130698480299 := stock_prime_from_reserve certifiedStock113_86Row certifiedStock113_86OK stockPrime355116413383 (by decide) (by decide)
def certifiedStock113_86 : PreparedStockRow := preparedRow certifiedStock113_86Row [355116413383] [355116413383,2130698480299] certifiedStock113_86OK certifiedStock113_86RowPrime (prepared_large_row_ready certifiedStock113_86Row certifiedStock113_86OK certifiedStock113_86RowPrime stockPrime355116413383 (by decide) (by decide)) (by decide) (by simp [stockPrime355116413383]) (by decide +kernel) (by decide)
def certifiedStock113_87Row : StockRow := ⟨2136095402863,274,356015900477⟩
theorem certifiedStock113_87OK : certifiedStock113_87Row.ok=true := stock_row_tail certifiedStock113_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_87RowPrime : Nat.Prime 2136095402863 := stock_prime_from_reserve certifiedStock113_87Row certifiedStock113_87OK stockPrime356015900477 (by decide) (by decide)
def certifiedStock113_87 : PreparedStockRow := preparedRow certifiedStock113_87Row [356015900477] [356015900477,2136095402863] certifiedStock113_87OK certifiedStock113_87RowPrime (prepared_large_row_ready certifiedStock113_87Row certifiedStock113_87OK certifiedStock113_87RowPrime stockPrime356015900477 (by decide) (by decide)) (by decide) (by simp [stockPrime356015900477]) (by decide +kernel) (by decide)
def certifiedStock113_88Row : StockRow := ⟨2141505998179,274,356917666363⟩
theorem certifiedStock113_88OK : certifiedStock113_88Row.ok=true := stock_row_tail certifiedStock113_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_88RowPrime : Nat.Prime 2141505998179 := stock_prime_from_reserve certifiedStock113_88Row certifiedStock113_88OK stockPrime356917666363 (by decide) (by decide)
def certifiedStock113_88 : PreparedStockRow := preparedRow certifiedStock113_88Row [356917666363] [356917666363,2141505998179] certifiedStock113_88OK certifiedStock113_88RowPrime (prepared_large_row_ready certifiedStock113_88Row certifiedStock113_88OK certifiedStock113_88RowPrime stockPrime356917666363 (by decide) (by decide)) (by decide) (by simp [stockPrime356917666363]) (by decide +kernel) (by decide)
def certifiedStock113_89Row : StockRow := ⟨2146930289143,274,357821714857⟩
theorem certifiedStock113_89OK : certifiedStock113_89Row.ok=true := stock_row_tail certifiedStock113_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_89RowPrime : Nat.Prime 2146930289143 := stock_prime_from_reserve certifiedStock113_89Row certifiedStock113_89OK stockPrime357821714857 (by decide) (by decide)
def certifiedStock113_89 : PreparedStockRow := preparedRow certifiedStock113_89Row [357821714857] [357821714857,2146930289143] certifiedStock113_89OK certifiedStock113_89RowPrime (prepared_large_row_ready certifiedStock113_89Row certifiedStock113_89OK certifiedStock113_89RowPrime stockPrime357821714857 (by decide) (by decide)) (by decide) (by simp [stockPrime357821714857]) (by decide +kernel) (by decide)
def certifiedStock113_90Row : StockRow := ⟨2152368331987,274,358728055331⟩
theorem certifiedStock113_90OK : certifiedStock113_90Row.ok=true := stock_row_tail certifiedStock113_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_90RowPrime : Nat.Prime 2152368331987 := stock_prime_from_reserve certifiedStock113_90Row certifiedStock113_90OK stockPrime358728055331 (by decide) (by decide)
def certifiedStock113_90 : PreparedStockRow := preparedRow certifiedStock113_90Row [358728055331] [358728055331,2152368331987] certifiedStock113_90OK certifiedStock113_90RowPrime (prepared_large_row_ready certifiedStock113_90Row certifiedStock113_90OK certifiedStock113_90RowPrime stockPrime358728055331 (by decide) (by decide)) (by decide) (by simp [stockPrime358728055331]) (by decide +kernel) (by decide)
def certifiedStock113_91Row : StockRow := ⟨2157820141579,274,359636690263⟩
theorem certifiedStock113_91OK : certifiedStock113_91Row.ok=true := stock_row_tail certifiedStock113_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_91RowPrime : Nat.Prime 2157820141579 := stock_prime_from_reserve certifiedStock113_91Row certifiedStock113_91OK stockPrime359636690263 (by decide) (by decide)
def certifiedStock113_91 : PreparedStockRow := preparedRow certifiedStock113_91Row [359636690263] [359636690263,2157820141579] certifiedStock113_91OK certifiedStock113_91RowPrime (prepared_large_row_ready certifiedStock113_91Row certifiedStock113_91OK certifiedStock113_91RowPrime stockPrime359636690263 (by decide) (by decide)) (by decide) (by simp [stockPrime359636690263]) (by decide +kernel) (by decide)
def certifiedStock113_92Row : StockRow := ⟨2163285758587,274,360547626431⟩
theorem certifiedStock113_92OK : certifiedStock113_92Row.ok=true := stock_row_tail certifiedStock113_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_92RowPrime : Nat.Prime 2163285758587 := stock_prime_from_reserve certifiedStock113_92Row certifiedStock113_92OK stockPrime360547626431 (by decide) (by decide)
def certifiedStock113_92 : PreparedStockRow := preparedRow certifiedStock113_92Row [360547626431] [360547626431,2163285758587] certifiedStock113_92OK certifiedStock113_92RowPrime (prepared_large_row_ready certifiedStock113_92Row certifiedStock113_92OK certifiedStock113_92RowPrime stockPrime360547626431 (by decide) (by decide)) (by decide) (by simp [stockPrime360547626431]) (by decide +kernel) (by decide)
def certifiedStock113_93Row : StockRow := ⟨2168765224387,274,361460870731⟩
theorem certifiedStock113_93OK : certifiedStock113_93Row.ok=true := stock_row_tail certifiedStock113_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_93RowPrime : Nat.Prime 2168765224387 := stock_prime_from_reserve certifiedStock113_93Row certifiedStock113_93OK stockPrime361460870731 (by decide) (by decide)
def certifiedStock113_93 : PreparedStockRow := preparedRow certifiedStock113_93Row [361460870731] [361460870731,2168765224387] certifiedStock113_93OK certifiedStock113_93RowPrime (prepared_large_row_ready certifiedStock113_93Row certifiedStock113_93OK certifiedStock113_93RowPrime stockPrime361460870731 (by decide) (by decide)) (by decide) (by simp [stockPrime361460870731]) (by decide +kernel) (by decide)
def certifiedStock113_94Row : StockRow := ⟨2174258564707,274,362376427451⟩
theorem certifiedStock113_94OK : certifiedStock113_94Row.ok=true := stock_row_tail certifiedStock113_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_94RowPrime : Nat.Prime 2174258564707 := stock_prime_from_reserve certifiedStock113_94Row certifiedStock113_94OK stockPrime362376427451 (by decide) (by decide)
def certifiedStock113_94 : PreparedStockRow := preparedRow certifiedStock113_94Row [362376427451] [362376427451,2174258564707] certifiedStock113_94OK certifiedStock113_94RowPrime (prepared_large_row_ready certifiedStock113_94Row certifiedStock113_94OK certifiedStock113_94RowPrime stockPrime362376427451 (by decide) (by decide)) (by decide) (by simp [stockPrime362376427451]) (by decide +kernel) (by decide)
def certifiedStock113_95Row : StockRow := ⟨2179765826023,274,363294304337⟩
theorem certifiedStock113_95OK : certifiedStock113_95Row.ok=true := stock_row_tail certifiedStock113_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_95RowPrime : Nat.Prime 2179765826023 := stock_prime_from_reserve certifiedStock113_95Row certifiedStock113_95OK stockPrime363294304337 (by decide) (by decide)
def certifiedStock113_95 : PreparedStockRow := preparedRow certifiedStock113_95Row [363294304337] [363294304337,2179765826023] certifiedStock113_95OK certifiedStock113_95RowPrime (prepared_large_row_ready certifiedStock113_95Row certifiedStock113_95OK certifiedStock113_95RowPrime stockPrime363294304337 (by decide) (by decide)) (by decide) (by simp [stockPrime363294304337]) (by decide +kernel) (by decide)
def certifiedStock113_96Row : StockRow := ⟨2185287021679,274,364214503613⟩
theorem certifiedStock113_96OK : certifiedStock113_96Row.ok=true := stock_row_tail certifiedStock113_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_96RowPrime : Nat.Prime 2185287021679 := stock_prime_from_reserve certifiedStock113_96Row certifiedStock113_96OK stockPrime364214503613 (by decide) (by decide)
def certifiedStock113_96 : PreparedStockRow := preparedRow certifiedStock113_96Row [364214503613] [364214503613,2185287021679] certifiedStock113_96OK certifiedStock113_96RowPrime (prepared_large_row_ready certifiedStock113_96Row certifiedStock113_96OK certifiedStock113_96RowPrime stockPrime364214503613 (by decide) (by decide)) (by decide) (by simp [stockPrime364214503613]) (by decide +kernel) (by decide)
def certifiedStock113_97Row : StockRow := ⟨2190822213103,274,365137035517⟩
theorem certifiedStock113_97OK : certifiedStock113_97Row.ok=true := stock_row_tail certifiedStock113_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_97RowPrime : Nat.Prime 2190822213103 := stock_prime_from_reserve certifiedStock113_97Row certifiedStock113_97OK stockPrime365137035517 (by decide) (by decide)
def certifiedStock113_97 : PreparedStockRow := preparedRow certifiedStock113_97Row [365137035517] [365137035517,2190822213103] certifiedStock113_97OK certifiedStock113_97RowPrime (prepared_large_row_ready certifiedStock113_97Row certifiedStock113_97OK certifiedStock113_97RowPrime stockPrime365137035517 (by decide) (by decide)) (by decide) (by simp [stockPrime365137035517]) (by decide +kernel) (by decide)
def certifiedStock113_98Row : StockRow := ⟨2196371429683,274,366061904947⟩
theorem certifiedStock113_98OK : certifiedStock113_98Row.ok=true := stock_row_tail certifiedStock113_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_98RowPrime : Nat.Prime 2196371429683 := stock_prime_from_reserve certifiedStock113_98Row certifiedStock113_98OK stockPrime366061904947 (by decide) (by decide)
def certifiedStock113_98 : PreparedStockRow := preparedRow certifiedStock113_98Row [366061904947] [366061904947,2196371429683] certifiedStock113_98OK certifiedStock113_98RowPrime (prepared_large_row_ready certifiedStock113_98Row certifiedStock113_98OK certifiedStock113_98RowPrime stockPrime366061904947 (by decide) (by decide)) (by decide) (by simp [stockPrime366061904947]) (by decide +kernel) (by decide)
def certifiedStock113_99Row : StockRow := ⟨2201934696667,274,366989116111⟩
theorem certifiedStock113_99OK : certifiedStock113_99Row.ok=true := stock_row_tail certifiedStock113_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock113_99RowPrime : Nat.Prime 2201934696667 := stock_prime_from_reserve certifiedStock113_99Row certifiedStock113_99OK stockPrime366989116111 (by decide) (by decide)
def certifiedStock113_99 : PreparedStockRow := preparedRow certifiedStock113_99Row [366989116111] [366989116111,2201934696667] certifiedStock113_99OK certifiedStock113_99RowPrime (prepared_large_row_ready certifiedStock113_99Row certifiedStock113_99OK certifiedStock113_99RowPrime stockPrime366989116111 (by decide) (by decide)) (by decide) (by simp [stockPrime366989116111]) (by decide +kernel) (by decide)
def certifiedStockBlock113 : List PreparedStockRow := [certifiedStock113_0,certifiedStock113_1,certifiedStock113_2,certifiedStock113_3,certifiedStock113_4,certifiedStock113_5,certifiedStock113_6,certifiedStock113_7,certifiedStock113_8,certifiedStock113_9,certifiedStock113_10,certifiedStock113_11,certifiedStock113_12,certifiedStock113_13,certifiedStock113_14,certifiedStock113_15,certifiedStock113_16,certifiedStock113_17,certifiedStock113_18,certifiedStock113_19,certifiedStock113_20,certifiedStock113_21,certifiedStock113_22,certifiedStock113_23,certifiedStock113_24,certifiedStock113_25,certifiedStock113_26,certifiedStock113_27,certifiedStock113_28,certifiedStock113_29,certifiedStock113_30,certifiedStock113_31,certifiedStock113_32,certifiedStock113_33,certifiedStock113_34,certifiedStock113_35,certifiedStock113_36,certifiedStock113_37,certifiedStock113_38,certifiedStock113_39,certifiedStock113_40,certifiedStock113_41,certifiedStock113_42,certifiedStock113_43,certifiedStock113_44,certifiedStock113_45,certifiedStock113_46,certifiedStock113_47,certifiedStock113_48,certifiedStock113_49,certifiedStock113_50,certifiedStock113_51,certifiedStock113_52,certifiedStock113_53,certifiedStock113_54,certifiedStock113_55,certifiedStock113_56,certifiedStock113_57,certifiedStock113_58,certifiedStock113_59,certifiedStock113_60,certifiedStock113_61,certifiedStock113_62,certifiedStock113_63,certifiedStock113_64,certifiedStock113_65,certifiedStock113_66,certifiedStock113_67,certifiedStock113_68,certifiedStock113_69,certifiedStock113_70,certifiedStock113_71,certifiedStock113_72,certifiedStock113_73,certifiedStock113_74,certifiedStock113_75,certifiedStock113_76,certifiedStock113_77,certifiedStock113_78,certifiedStock113_79,certifiedStock113_80,certifiedStock113_81,certifiedStock113_82,certifiedStock113_83,certifiedStock113_84,certifiedStock113_85,certifiedStock113_86,certifiedStock113_87,certifiedStock113_88,certifiedStock113_89,certifiedStock113_90,certifiedStock113_91,certifiedStock113_92,certifiedStock113_93,certifiedStock113_94,certifiedStock113_95,certifiedStock113_96,certifiedStock113_97,certifiedStock113_98,certifiedStock113_99]
end CantorGridReduction
