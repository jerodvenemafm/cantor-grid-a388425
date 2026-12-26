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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock139_0Row : StockRow := ⟨2022853279687,336,337142213281⟩
theorem certifiedStock139_0OK : certifiedStock139_0Row.ok=true := stock_row_tail certifiedStock139_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_0RowPrime : Nat.Prime 2022853279687 := stock_prime_from_reserve certifiedStock139_0Row certifiedStock139_0OK stockPrime337142213281 (by decide) (by decide)
def certifiedStock139_0 : PreparedStockRow := preparedRow certifiedStock139_0Row [337142213281] [337142213281,2022853279687] certifiedStock139_0OK certifiedStock139_0RowPrime (prepared_large_row_ready certifiedStock139_0Row certifiedStock139_0OK certifiedStock139_0RowPrime stockPrime337142213281 (by decide) (by decide)) (by decide) (by simp [stockPrime337142213281]) (by decide +kernel) (by decide)
def certifiedStock139_1Row : StockRow := ⟨2027030595307,336,337838432551⟩
theorem certifiedStock139_1OK : certifiedStock139_1Row.ok=true := stock_row_tail certifiedStock139_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_1RowPrime : Nat.Prime 2027030595307 := stock_prime_from_reserve certifiedStock139_1Row certifiedStock139_1OK stockPrime337838432551 (by decide) (by decide)
def certifiedStock139_1 : PreparedStockRow := preparedRow certifiedStock139_1Row [337838432551] [337838432551,2027030595307] certifiedStock139_1OK certifiedStock139_1RowPrime (prepared_large_row_ready certifiedStock139_1Row certifiedStock139_1OK certifiedStock139_1RowPrime stockPrime337838432551 (by decide) (by decide)) (by decide) (by simp [stockPrime337838432551]) (by decide +kernel) (by decide)
def certifiedStock139_2Row : StockRow := ⟨2031216552763,336,338536092127⟩
theorem certifiedStock139_2OK : certifiedStock139_2Row.ok=true := stock_row_tail certifiedStock139_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_2RowPrime : Nat.Prime 2031216552763 := stock_prime_from_reserve certifiedStock139_2Row certifiedStock139_2OK stockPrime338536092127 (by decide) (by decide)
def certifiedStock139_2 : PreparedStockRow := preparedRow certifiedStock139_2Row [338536092127] [338536092127,2031216552763] certifiedStock139_2OK certifiedStock139_2RowPrime (prepared_large_row_ready certifiedStock139_2Row certifiedStock139_2OK certifiedStock139_2RowPrime stockPrime338536092127 (by decide) (by decide)) (by decide) (by simp [stockPrime338536092127]) (by decide +kernel) (by decide)
def certifiedStock139_3Row : StockRow := ⟨2035411147699,336,339235191283⟩
theorem certifiedStock139_3OK : certifiedStock139_3Row.ok=true := stock_row_tail certifiedStock139_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_3RowPrime : Nat.Prime 2035411147699 := stock_prime_from_reserve certifiedStock139_3Row certifiedStock139_3OK stockPrime339235191283 (by decide) (by decide)
def certifiedStock139_3 : PreparedStockRow := preparedRow certifiedStock139_3Row [339235191283] [339235191283,2035411147699] certifiedStock139_3OK certifiedStock139_3RowPrime (prepared_large_row_ready certifiedStock139_3Row certifiedStock139_3OK certifiedStock139_3RowPrime stockPrime339235191283 (by decide) (by decide)) (by decide) (by simp [stockPrime339235191283]) (by decide +kernel) (by decide)
def certifiedStock139_4Row : StockRow := ⟨2039614403143,336,339935733857⟩
theorem certifiedStock139_4OK : certifiedStock139_4Row.ok=true := stock_row_tail certifiedStock139_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_4RowPrime : Nat.Prime 2039614403143 := stock_prime_from_reserve certifiedStock139_4Row certifiedStock139_4OK stockPrime339935733857 (by decide) (by decide)
def certifiedStock139_4 : PreparedStockRow := preparedRow certifiedStock139_4Row [339935733857] [339935733857,2039614403143] certifiedStock139_4OK certifiedStock139_4RowPrime (prepared_large_row_ready certifiedStock139_4Row certifiedStock139_4OK certifiedStock139_4RowPrime stockPrime339935733857 (by decide) (by decide)) (by decide) (by simp [stockPrime339935733857]) (by decide +kernel) (by decide)
def certifiedStock139_5Row : StockRow := ⟨2043826347379,336,340637724563⟩
theorem certifiedStock139_5OK : certifiedStock139_5Row.ok=true := stock_row_tail certifiedStock139_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_5RowPrime : Nat.Prime 2043826347379 := stock_prime_from_reserve certifiedStock139_5Row certifiedStock139_5OK stockPrime340637724563 (by decide) (by decide)
def certifiedStock139_5 : PreparedStockRow := preparedRow certifiedStock139_5Row [340637724563] [340637724563,2043826347379] certifiedStock139_5OK certifiedStock139_5RowPrime (prepared_large_row_ready certifiedStock139_5Row certifiedStock139_5OK certifiedStock139_5RowPrime stockPrime340637724563 (by decide) (by decide)) (by decide) (by simp [stockPrime340637724563]) (by decide +kernel) (by decide)
def certifiedStock139_6Row : StockRow := ⟨2048046986983,336,341341164497⟩
theorem certifiedStock139_6OK : certifiedStock139_6Row.ok=true := stock_row_tail certifiedStock139_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_6RowPrime : Nat.Prime 2048046986983 := stock_prime_from_reserve certifiedStock139_6Row certifiedStock139_6OK stockPrime341341164497 (by decide) (by decide)
def certifiedStock139_6 : PreparedStockRow := preparedRow certifiedStock139_6Row [341341164497] [341341164497,2048046986983] certifiedStock139_6OK certifiedStock139_6RowPrime (prepared_large_row_ready certifiedStock139_6Row certifiedStock139_6OK certifiedStock139_6RowPrime stockPrime341341164497 (by decide) (by decide)) (by decide) (by simp [stockPrime341341164497]) (by decide +kernel) (by decide)
def certifiedStock139_7Row : StockRow := ⟨2052276337039,336,342046056173⟩
theorem certifiedStock139_7OK : certifiedStock139_7Row.ok=true := stock_row_tail certifiedStock139_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_7RowPrime : Nat.Prime 2052276337039 := stock_prime_from_reserve certifiedStock139_7Row certifiedStock139_7OK stockPrime342046056173 (by decide) (by decide)
def certifiedStock139_7 : PreparedStockRow := preparedRow certifiedStock139_7Row [342046056173] [342046056173,2052276337039] certifiedStock139_7OK certifiedStock139_7RowPrime (prepared_large_row_ready certifiedStock139_7Row certifiedStock139_7OK certifiedStock139_7RowPrime stockPrime342046056173 (by decide) (by decide)) (by decide) (by simp [stockPrime342046056173]) (by decide +kernel) (by decide)
def certifiedStock139_8Row : StockRow := ⟨2056514426167,336,342752404361⟩
theorem certifiedStock139_8OK : certifiedStock139_8Row.ok=true := stock_row_tail certifiedStock139_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_8RowPrime : Nat.Prime 2056514426167 := stock_prime_from_reserve certifiedStock139_8Row certifiedStock139_8OK stockPrime342752404361 (by decide) (by decide)
def certifiedStock139_8 : PreparedStockRow := preparedRow certifiedStock139_8Row [342752404361] [342752404361,2056514426167] certifiedStock139_8OK certifiedStock139_8RowPrime (prepared_large_row_ready certifiedStock139_8Row certifiedStock139_8OK certifiedStock139_8RowPrime stockPrime342752404361 (by decide) (by decide)) (by decide) (by simp [stockPrime342752404361]) (by decide +kernel) (by decide)
def certifiedStock139_9Row : StockRow := ⟨2060761266247,336,343460211041⟩
theorem certifiedStock139_9OK : certifiedStock139_9Row.ok=true := stock_row_tail certifiedStock139_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_9RowPrime : Nat.Prime 2060761266247 := stock_prime_from_reserve certifiedStock139_9Row certifiedStock139_9OK stockPrime343460211041 (by decide) (by decide)
def certifiedStock139_9 : PreparedStockRow := preparedRow certifiedStock139_9Row [343460211041] [343460211041,2060761266247] certifiedStock139_9OK certifiedStock139_9RowPrime (prepared_large_row_ready certifiedStock139_9Row certifiedStock139_9OK certifiedStock139_9RowPrime stockPrime343460211041 (by decide) (by decide)) (by decide) (by simp [stockPrime343460211041]) (by decide +kernel) (by decide)
def certifiedStock139_10Row : StockRow := ⟨2065016876107,336,344169479351⟩
theorem certifiedStock139_10OK : certifiedStock139_10Row.ok=true := stock_row_tail certifiedStock139_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_10RowPrime : Nat.Prime 2065016876107 := stock_prime_from_reserve certifiedStock139_10Row certifiedStock139_10OK stockPrime344169479351 (by decide) (by decide)
def certifiedStock139_10 : PreparedStockRow := preparedRow certifiedStock139_10Row [344169479351] [344169479351,2065016876107] certifiedStock139_10OK certifiedStock139_10RowPrime (prepared_large_row_ready certifiedStock139_10Row certifiedStock139_10OK certifiedStock139_10RowPrime stockPrime344169479351 (by decide) (by decide)) (by decide) (by simp [stockPrime344169479351]) (by decide +kernel) (by decide)
def certifiedStock139_11Row : StockRow := ⟨2069281264003,336,344880210667⟩
theorem certifiedStock139_11OK : certifiedStock139_11Row.ok=true := stock_row_tail certifiedStock139_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_11RowPrime : Nat.Prime 2069281264003 := stock_prime_from_reserve certifiedStock139_11Row certifiedStock139_11OK stockPrime344880210667 (by decide) (by decide)
def certifiedStock139_11 : PreparedStockRow := preparedRow certifiedStock139_11Row [344880210667] [344880210667,2069281264003] certifiedStock139_11OK certifiedStock139_11RowPrime (prepared_large_row_ready certifiedStock139_11Row certifiedStock139_11OK certifiedStock139_11RowPrime stockPrime344880210667 (by decide) (by decide)) (by decide) (by simp [stockPrime344880210667]) (by decide +kernel) (by decide)
def certifiedStock139_12Row : StockRow := ⟨2073554473423,336,345592412237⟩
theorem certifiedStock139_12OK : certifiedStock139_12Row.ok=true := stock_row_tail certifiedStock139_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_12RowPrime : Nat.Prime 2073554473423 := stock_prime_from_reserve certifiedStock139_12Row certifiedStock139_12OK stockPrime345592412237 (by decide) (by decide)
def certifiedStock139_12 : PreparedStockRow := preparedRow certifiedStock139_12Row [345592412237] [345592412237,2073554473423] certifiedStock139_12OK certifiedStock139_12RowPrime (prepared_large_row_ready certifiedStock139_12Row certifiedStock139_12OK certifiedStock139_12RowPrime stockPrime345592412237 (by decide) (by decide)) (by decide) (by simp [stockPrime345592412237]) (by decide +kernel) (by decide)
def certifiedStock139_13Row : StockRow := ⟨2077836503647,336,346306083941⟩
theorem certifiedStock139_13OK : certifiedStock139_13Row.ok=true := stock_row_tail certifiedStock139_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_13RowPrime : Nat.Prime 2077836503647 := stock_prime_from_reserve certifiedStock139_13Row certifiedStock139_13OK stockPrime346306083941 (by decide) (by decide)
def certifiedStock139_13 : PreparedStockRow := preparedRow certifiedStock139_13Row [346306083941] [346306083941,2077836503647] certifiedStock139_13OK certifiedStock139_13RowPrime (prepared_large_row_ready certifiedStock139_13Row certifiedStock139_13OK certifiedStock139_13RowPrime stockPrime346306083941 (by decide) (by decide)) (by decide) (by simp [stockPrime346306083941]) (by decide +kernel) (by decide)
def certifiedStock139_14Row : StockRow := ⟨2082127374907,336,347021229151⟩
theorem certifiedStock139_14OK : certifiedStock139_14Row.ok=true := stock_row_tail certifiedStock139_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_14RowPrime : Nat.Prime 2082127374907 := stock_prime_from_reserve certifiedStock139_14Row certifiedStock139_14OK stockPrime347021229151 (by decide) (by decide)
def certifiedStock139_14 : PreparedStockRow := preparedRow certifiedStock139_14Row [347021229151] [347021229151,2082127374907] certifiedStock139_14OK certifiedStock139_14RowPrime (prepared_large_row_ready certifiedStock139_14Row certifiedStock139_14OK certifiedStock139_14RowPrime stockPrime347021229151 (by decide) (by decide)) (by decide) (by simp [stockPrime347021229151]) (by decide +kernel) (by decide)
def certifiedStock139_15Row : StockRow := ⟨2086427105359,336,347737850893⟩
theorem certifiedStock139_15OK : certifiedStock139_15Row.ok=true := stock_row_tail certifiedStock139_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_15RowPrime : Nat.Prime 2086427105359 := stock_prime_from_reserve certifiedStock139_15Row certifiedStock139_15OK stockPrime347737850893 (by decide) (by decide)
def certifiedStock139_15 : PreparedStockRow := preparedRow certifiedStock139_15Row [347737850893] [347737850893,2086427105359] certifiedStock139_15OK certifiedStock139_15RowPrime (prepared_large_row_ready certifiedStock139_15Row certifiedStock139_15OK certifiedStock139_15RowPrime stockPrime347737850893 (by decide) (by decide)) (by decide) (by simp [stockPrime347737850893]) (by decide +kernel) (by decide)
def certifiedStock139_16Row : StockRow := ⟨2090735718727,336,348455953121⟩
theorem certifiedStock139_16OK : certifiedStock139_16Row.ok=true := stock_row_tail certifiedStock139_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_16RowPrime : Nat.Prime 2090735718727 := stock_prime_from_reserve certifiedStock139_16Row certifiedStock139_16OK stockPrime348455953121 (by decide) (by decide)
def certifiedStock139_16 : PreparedStockRow := preparedRow certifiedStock139_16Row [348455953121] [348455953121,2090735718727] certifiedStock139_16OK certifiedStock139_16RowPrime (prepared_large_row_ready certifiedStock139_16Row certifiedStock139_16OK certifiedStock139_16RowPrime stockPrime348455953121 (by decide) (by decide)) (by decide) (by simp [stockPrime348455953121]) (by decide +kernel) (by decide)
def certifiedStock139_17Row : StockRow := ⟨2095053226879,336,349175537813⟩
theorem certifiedStock139_17OK : certifiedStock139_17Row.ok=true := stock_row_tail certifiedStock139_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_17RowPrime : Nat.Prime 2095053226879 := stock_prime_from_reserve certifiedStock139_17Row certifiedStock139_17OK stockPrime349175537813 (by decide) (by decide)
def certifiedStock139_17 : PreparedStockRow := preparedRow certifiedStock139_17Row [349175537813] [349175537813,2095053226879] certifiedStock139_17OK certifiedStock139_17RowPrime (prepared_large_row_ready certifiedStock139_17Row certifiedStock139_17OK certifiedStock139_17RowPrime stockPrime349175537813 (by decide) (by decide)) (by decide) (by simp [stockPrime349175537813]) (by decide +kernel) (by decide)
def certifiedStock139_18Row : StockRow := ⟨2099379649999,336,349896608333⟩
theorem certifiedStock139_18OK : certifiedStock139_18Row.ok=true := stock_row_tail certifiedStock139_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_18RowPrime : Nat.Prime 2099379649999 := stock_prime_from_reserve certifiedStock139_18Row certifiedStock139_18OK stockPrime349896608333 (by decide) (by decide)
def certifiedStock139_18 : PreparedStockRow := preparedRow certifiedStock139_18Row [349896608333] [349896608333,2099379649999] certifiedStock139_18OK certifiedStock139_18RowPrime (prepared_large_row_ready certifiedStock139_18Row certifiedStock139_18OK certifiedStock139_18RowPrime stockPrime349896608333 (by decide) (by decide)) (by decide) (by simp [stockPrime349896608333]) (by decide +kernel) (by decide)
def certifiedStock139_19Row : StockRow := ⟨2103715011967,336,350619168661⟩
theorem certifiedStock139_19OK : certifiedStock139_19Row.ok=true := stock_row_tail certifiedStock139_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_19RowPrime : Nat.Prime 2103715011967 := stock_prime_from_reserve certifiedStock139_19Row certifiedStock139_19OK stockPrime350619168661 (by decide) (by decide)
def certifiedStock139_19 : PreparedStockRow := preparedRow certifiedStock139_19Row [350619168661] [350619168661,2103715011967] certifiedStock139_19OK certifiedStock139_19RowPrime (prepared_large_row_ready certifiedStock139_19Row certifiedStock139_19OK certifiedStock139_19RowPrime stockPrime350619168661 (by decide) (by decide)) (by decide) (by simp [stockPrime350619168661]) (by decide +kernel) (by decide)
def certifiedStock139_20Row : StockRow := ⟨2108059323919,336,351343220653⟩
theorem certifiedStock139_20OK : certifiedStock139_20Row.ok=true := stock_row_tail certifiedStock139_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_20RowPrime : Nat.Prime 2108059323919 := stock_prime_from_reserve certifiedStock139_20Row certifiedStock139_20OK stockPrime351343220653 (by decide) (by decide)
def certifiedStock139_20 : PreparedStockRow := preparedRow certifiedStock139_20Row [351343220653] [351343220653,2108059323919] certifiedStock139_20OK certifiedStock139_20RowPrime (prepared_large_row_ready certifiedStock139_20Row certifiedStock139_20OK certifiedStock139_20RowPrime stockPrime351343220653 (by decide) (by decide)) (by decide) (by simp [stockPrime351343220653]) (by decide +kernel) (by decide)
def certifiedStock139_21Row : StockRow := ⟨2112412603219,336,352068767203⟩
theorem certifiedStock139_21OK : certifiedStock139_21Row.ok=true := stock_row_tail certifiedStock139_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_21RowPrime : Nat.Prime 2112412603219 := stock_prime_from_reserve certifiedStock139_21Row certifiedStock139_21OK stockPrime352068767203 (by decide) (by decide)
def certifiedStock139_21 : PreparedStockRow := preparedRow certifiedStock139_21Row [352068767203] [352068767203,2112412603219] certifiedStock139_21OK certifiedStock139_21RowPrime (prepared_large_row_ready certifiedStock139_21Row certifiedStock139_21OK certifiedStock139_21RowPrime stockPrime352068767203 (by decide) (by decide)) (by decide) (by simp [stockPrime352068767203]) (by decide +kernel) (by decide)
def certifiedStock139_22Row : StockRow := ⟨2116774868863,336,352795811477⟩
theorem certifiedStock139_22OK : certifiedStock139_22Row.ok=true := stock_row_tail certifiedStock139_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_22RowPrime : Nat.Prime 2116774868863 := stock_prime_from_reserve certifiedStock139_22Row certifiedStock139_22OK stockPrime352795811477 (by decide) (by decide)
def certifiedStock139_22 : PreparedStockRow := preparedRow certifiedStock139_22Row [352795811477] [352795811477,2116774868863] certifiedStock139_22OK certifiedStock139_22RowPrime (prepared_large_row_ready certifiedStock139_22Row certifiedStock139_22OK certifiedStock139_22RowPrime stockPrime352795811477 (by decide) (by decide)) (by decide) (by simp [stockPrime352795811477]) (by decide +kernel) (by decide)
def certifiedStock139_23Row : StockRow := ⟨2121146156659,336,353524359443⟩
theorem certifiedStock139_23OK : certifiedStock139_23Row.ok=true := stock_row_tail certifiedStock139_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_23RowPrime : Nat.Prime 2121146156659 := stock_prime_from_reserve certifiedStock139_23Row certifiedStock139_23OK stockPrime353524359443 (by decide) (by decide)
def certifiedStock139_23 : PreparedStockRow := preparedRow certifiedStock139_23Row [353524359443] [353524359443,2121146156659] certifiedStock139_23OK certifiedStock139_23RowPrime (prepared_large_row_ready certifiedStock139_23Row certifiedStock139_23OK certifiedStock139_23RowPrime stockPrime353524359443 (by decide) (by decide)) (by decide) (by simp [stockPrime353524359443]) (by decide +kernel) (by decide)
def certifiedStock139_24Row : StockRow := ⟨2125526457199,336,354254409533⟩
theorem certifiedStock139_24OK : certifiedStock139_24Row.ok=true := stock_row_tail certifiedStock139_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_24RowPrime : Nat.Prime 2125526457199 := stock_prime_from_reserve certifiedStock139_24Row certifiedStock139_24OK stockPrime354254409533 (by decide) (by decide)
def certifiedStock139_24 : PreparedStockRow := preparedRow certifiedStock139_24Row [354254409533] [354254409533,2125526457199] certifiedStock139_24OK certifiedStock139_24RowPrime (prepared_large_row_ready certifiedStock139_24Row certifiedStock139_24OK certifiedStock139_24RowPrime stockPrime354254409533 (by decide) (by decide)) (by decide) (by simp [stockPrime354254409533]) (by decide +kernel) (by decide)
def certifiedStock139_25Row : StockRow := ⟨2129915808907,336,354985968151⟩
theorem certifiedStock139_25OK : certifiedStock139_25Row.ok=true := stock_row_tail certifiedStock139_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_25RowPrime : Nat.Prime 2129915808907 := stock_prime_from_reserve certifiedStock139_25Row certifiedStock139_25OK stockPrime354985968151 (by decide) (by decide)
def certifiedStock139_25 : PreparedStockRow := preparedRow certifiedStock139_25Row [354985968151] [354985968151,2129915808907] certifiedStock139_25OK certifiedStock139_25RowPrime (prepared_large_row_ready certifiedStock139_25Row certifiedStock139_25OK certifiedStock139_25RowPrime stockPrime354985968151 (by decide) (by decide)) (by decide) (by simp [stockPrime354985968151]) (by decide +kernel) (by decide)
def certifiedStock139_26Row : StockRow := ⟨2134314232279,336,355719038713⟩
theorem certifiedStock139_26OK : certifiedStock139_26Row.ok=true := stock_row_tail certifiedStock139_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_26RowPrime : Nat.Prime 2134314232279 := stock_prime_from_reserve certifiedStock139_26Row certifiedStock139_26OK stockPrime355719038713 (by decide) (by decide)
def certifiedStock139_26 : PreparedStockRow := preparedRow certifiedStock139_26Row [355719038713] [355719038713,2134314232279] certifiedStock139_26OK certifiedStock139_26RowPrime (prepared_large_row_ready certifiedStock139_26Row certifiedStock139_26OK certifiedStock139_26RowPrime stockPrime355719038713 (by decide) (by decide)) (by decide) (by simp [stockPrime355719038713]) (by decide +kernel) (by decide)
def certifiedStock139_27Row : StockRow := ⟨2138721727567,336,356453621261⟩
theorem certifiedStock139_27OK : certifiedStock139_27Row.ok=true := stock_row_tail certifiedStock139_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_27RowPrime : Nat.Prime 2138721727567 := stock_prime_from_reserve certifiedStock139_27Row certifiedStock139_27OK stockPrime356453621261 (by decide) (by decide)
def certifiedStock139_27 : PreparedStockRow := preparedRow certifiedStock139_27Row [356453621261] [356453621261,2138721727567] certifiedStock139_27OK certifiedStock139_27RowPrime (prepared_large_row_ready certifiedStock139_27Row certifiedStock139_27OK certifiedStock139_27RowPrime stockPrime356453621261 (by decide) (by decide)) (by decide) (by simp [stockPrime356453621261]) (by decide +kernel) (by decide)
def certifiedStock139_28Row : StockRow := ⟨2143138323307,336,357189720551⟩
theorem certifiedStock139_28OK : certifiedStock139_28Row.ok=true := stock_row_tail certifiedStock139_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_28RowPrime : Nat.Prime 2143138323307 := stock_prime_from_reserve certifiedStock139_28Row certifiedStock139_28OK stockPrime357189720551 (by decide) (by decide)
def certifiedStock139_28 : PreparedStockRow := preparedRow certifiedStock139_28Row [357189720551] [357189720551,2143138323307] certifiedStock139_28OK certifiedStock139_28RowPrime (prepared_large_row_ready certifiedStock139_28Row certifiedStock139_28OK certifiedStock139_28RowPrime stockPrime357189720551 (by decide) (by decide)) (by decide) (by simp [stockPrime357189720551]) (by decide +kernel) (by decide)
def certifiedStock139_29Row : StockRow := ⟨2147564046379,336,357927341063⟩
theorem certifiedStock139_29OK : certifiedStock139_29Row.ok=true := stock_row_tail certifiedStock139_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_29RowPrime : Nat.Prime 2147564046379 := stock_prime_from_reserve certifiedStock139_29Row certifiedStock139_29OK stockPrime357927341063 (by decide) (by decide)
def certifiedStock139_29 : PreparedStockRow := preparedRow certifiedStock139_29Row [357927341063] [357927341063,2147564046379] certifiedStock139_29OK certifiedStock139_29RowPrime (prepared_large_row_ready certifiedStock139_29Row certifiedStock139_29OK certifiedStock139_29RowPrime stockPrime357927341063 (by decide) (by decide)) (by decide) (by simp [stockPrime357927341063]) (by decide +kernel) (by decide)
def certifiedStock139_30Row : StockRow := ⟨2151998910619,336,358666485103⟩
theorem certifiedStock139_30OK : certifiedStock139_30Row.ok=true := stock_row_tail certifiedStock139_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_30RowPrime : Nat.Prime 2151998910619 := stock_prime_from_reserve certifiedStock139_30Row certifiedStock139_30OK stockPrime358666485103 (by decide) (by decide)
def certifiedStock139_30 : PreparedStockRow := preparedRow certifiedStock139_30Row [358666485103] [358666485103,2151998910619] certifiedStock139_30OK certifiedStock139_30RowPrime (prepared_large_row_ready certifiedStock139_30Row certifiedStock139_30OK certifiedStock139_30RowPrime stockPrime358666485103 (by decide) (by decide)) (by decide) (by simp [stockPrime358666485103]) (by decide +kernel) (by decide)
def certifiedStock139_31Row : StockRow := ⟨2156442932767,336,359407155461⟩
theorem certifiedStock139_31OK : certifiedStock139_31Row.ok=true := stock_row_tail certifiedStock139_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_31RowPrime : Nat.Prime 2156442932767 := stock_prime_from_reserve certifiedStock139_31Row certifiedStock139_31OK stockPrime359407155461 (by decide) (by decide)
def certifiedStock139_31 : PreparedStockRow := preparedRow certifiedStock139_31Row [359407155461] [359407155461,2156442932767] certifiedStock139_31OK certifiedStock139_31RowPrime (prepared_large_row_ready certifiedStock139_31Row certifiedStock139_31OK certifiedStock139_31RowPrime stockPrime359407155461 (by decide) (by decide)) (by decide) (by simp [stockPrime359407155461]) (by decide +kernel) (by decide)
def certifiedStock139_32Row : StockRow := ⟨2160896132023,336,360149355337⟩
theorem certifiedStock139_32OK : certifiedStock139_32Row.ok=true := stock_row_tail certifiedStock139_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_32RowPrime : Nat.Prime 2160896132023 := stock_prime_from_reserve certifiedStock139_32Row certifiedStock139_32OK stockPrime360149355337 (by decide) (by decide)
def certifiedStock139_32 : PreparedStockRow := preparedRow certifiedStock139_32Row [360149355337] [360149355337,2160896132023] certifiedStock139_32OK certifiedStock139_32RowPrime (prepared_large_row_ready certifiedStock139_32Row certifiedStock139_32OK certifiedStock139_32RowPrime stockPrime360149355337 (by decide) (by decide)) (by decide) (by simp [stockPrime360149355337]) (by decide +kernel) (by decide)
def certifiedStock139_33Row : StockRow := ⟨2165358522499,336,360893087083⟩
theorem certifiedStock139_33OK : certifiedStock139_33Row.ok=true := stock_row_tail certifiedStock139_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_33RowPrime : Nat.Prime 2165358522499 := stock_prime_from_reserve certifiedStock139_33Row certifiedStock139_33OK stockPrime360893087083 (by decide) (by decide)
def certifiedStock139_33 : PreparedStockRow := preparedRow certifiedStock139_33Row [360893087083] [360893087083,2165358522499] certifiedStock139_33OK certifiedStock139_33RowPrime (prepared_large_row_ready certifiedStock139_33Row certifiedStock139_33OK certifiedStock139_33RowPrime stockPrime360893087083 (by decide) (by decide)) (by decide) (by simp [stockPrime360893087083]) (by decide +kernel) (by decide)
def certifiedStock139_34Row : StockRow := ⟨2169830135959,336,361638355993⟩
theorem certifiedStock139_34OK : certifiedStock139_34Row.ok=true := stock_row_tail certifiedStock139_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_34RowPrime : Nat.Prime 2169830135959 := stock_prime_from_reserve certifiedStock139_34Row certifiedStock139_34OK stockPrime361638355993 (by decide) (by decide)
def certifiedStock139_34 : PreparedStockRow := preparedRow certifiedStock139_34Row [361638355993] [361638355993,2169830135959] certifiedStock139_34OK certifiedStock139_34RowPrime (prepared_large_row_ready certifiedStock139_34Row certifiedStock139_34OK certifiedStock139_34RowPrime stockPrime361638355993 (by decide) (by decide)) (by decide) (by simp [stockPrime361638355993]) (by decide +kernel) (by decide)
def certifiedStock139_35Row : StockRow := ⟨2174310967183,336,362385161197⟩
theorem certifiedStock139_35OK : certifiedStock139_35Row.ok=true := stock_row_tail certifiedStock139_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_35RowPrime : Nat.Prime 2174310967183 := stock_prime_from_reserve certifiedStock139_35Row certifiedStock139_35OK stockPrime362385161197 (by decide) (by decide)
def certifiedStock139_35 : PreparedStockRow := preparedRow certifiedStock139_35Row [362385161197] [362385161197,2174310967183] certifiedStock139_35OK certifiedStock139_35RowPrime (prepared_large_row_ready certifiedStock139_35Row certifiedStock139_35OK certifiedStock139_35RowPrime stockPrime362385161197 (by decide) (by decide)) (by decide) (by simp [stockPrime362385161197]) (by decide +kernel) (by decide)
def certifiedStock139_36Row : StockRow := ⟨2002652777239,337,333775462873⟩
theorem certifiedStock139_36OK : certifiedStock139_36Row.ok=true := stock_row_tail certifiedStock139_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_36RowPrime : Nat.Prime 2002652777239 := stock_prime_from_reserve certifiedStock139_36Row certifiedStock139_36OK stockPrime333775462873 (by decide) (by decide)
def certifiedStock139_36 : PreparedStockRow := preparedRow certifiedStock139_36Row [333775462873] [333775462873,2002652777239] certifiedStock139_36OK certifiedStock139_36RowPrime (prepared_large_row_ready certifiedStock139_36Row certifiedStock139_36OK certifiedStock139_36RowPrime stockPrime333775462873 (by decide) (by decide)) (by decide) (by simp [stockPrime333775462873]) (by decide +kernel) (by decide)
def certifiedStock139_37Row : StockRow := ⟨2006776104343,337,334462684057⟩
theorem certifiedStock139_37OK : certifiedStock139_37Row.ok=true := stock_row_tail certifiedStock139_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_37RowPrime : Nat.Prime 2006776104343 := stock_prime_from_reserve certifiedStock139_37Row certifiedStock139_37OK stockPrime334462684057 (by decide) (by decide)
def certifiedStock139_37 : PreparedStockRow := preparedRow certifiedStock139_37Row [334462684057] [334462684057,2006776104343] certifiedStock139_37OK certifiedStock139_37RowPrime (prepared_large_row_ready certifiedStock139_37Row certifiedStock139_37OK certifiedStock139_37RowPrime stockPrime334462684057 (by decide) (by decide)) (by decide) (by simp [stockPrime334462684057]) (by decide +kernel) (by decide)
def certifiedStock139_38Row : StockRow := ⟨2010907923163,337,335151320527⟩
theorem certifiedStock139_38OK : certifiedStock139_38Row.ok=true := stock_row_tail certifiedStock139_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_38RowPrime : Nat.Prime 2010907923163 := stock_prime_from_reserve certifiedStock139_38Row certifiedStock139_38OK stockPrime335151320527 (by decide) (by decide)
def certifiedStock139_38 : PreparedStockRow := preparedRow certifiedStock139_38Row [335151320527] [335151320527,2010907923163] certifiedStock139_38OK certifiedStock139_38RowPrime (prepared_large_row_ready certifiedStock139_38Row certifiedStock139_38OK certifiedStock139_38RowPrime stockPrime335151320527 (by decide) (by decide)) (by decide) (by simp [stockPrime335151320527]) (by decide +kernel) (by decide)
def certifiedStock139_39Row : StockRow := ⟨2015048245963,337,335841374327⟩
theorem certifiedStock139_39OK : certifiedStock139_39Row.ok=true := stock_row_tail certifiedStock139_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_39RowPrime : Nat.Prime 2015048245963 := stock_prime_from_reserve certifiedStock139_39Row certifiedStock139_39OK stockPrime335841374327 (by decide) (by decide)
def certifiedStock139_39 : PreparedStockRow := preparedRow certifiedStock139_39Row [335841374327] [335841374327,2015048245963] certifiedStock139_39OK certifiedStock139_39RowPrime (prepared_large_row_ready certifiedStock139_39Row certifiedStock139_39OK certifiedStock139_39RowPrime stockPrime335841374327 (by decide) (by decide)) (by decide) (by simp [stockPrime335841374327]) (by decide +kernel) (by decide)
def certifiedStock139_40Row : StockRow := ⟨2019197095603,337,336532849267⟩
theorem certifiedStock139_40OK : certifiedStock139_40Row.ok=true := stock_row_tail certifiedStock139_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_40RowPrime : Nat.Prime 2019197095603 := stock_prime_from_reserve certifiedStock139_40Row certifiedStock139_40OK stockPrime336532849267 (by decide) (by decide)
def certifiedStock139_40 : PreparedStockRow := preparedRow certifiedStock139_40Row [336532849267] [336532849267,2019197095603] certifiedStock139_40OK certifiedStock139_40RowPrime (prepared_large_row_ready certifiedStock139_40Row certifiedStock139_40OK certifiedStock139_40RowPrime stockPrime336532849267 (by decide) (by decide)) (by decide) (by simp [stockPrime336532849267]) (by decide +kernel) (by decide)
def certifiedStock139_41Row : StockRow := ⟨2023354487047,337,337225747841⟩
theorem certifiedStock139_41OK : certifiedStock139_41Row.ok=true := stock_row_tail certifiedStock139_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_41RowPrime : Nat.Prime 2023354487047 := stock_prime_from_reserve certifiedStock139_41Row certifiedStock139_41OK stockPrime337225747841 (by decide) (by decide)
def certifiedStock139_41 : PreparedStockRow := preparedRow certifiedStock139_41Row [337225747841] [337225747841,2023354487047] certifiedStock139_41OK certifiedStock139_41RowPrime (prepared_large_row_ready certifiedStock139_41Row certifiedStock139_41OK certifiedStock139_41RowPrime stockPrime337225747841 (by decide) (by decide)) (by decide) (by simp [stockPrime337225747841]) (by decide +kernel) (by decide)
def certifiedStock139_42Row : StockRow := ⟨2027520434383,337,337920072397⟩
theorem certifiedStock139_42OK : certifiedStock139_42Row.ok=true := stock_row_tail certifiedStock139_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_42RowPrime : Nat.Prime 2027520434383 := stock_prime_from_reserve certifiedStock139_42Row certifiedStock139_42OK stockPrime337920072397 (by decide) (by decide)
def certifiedStock139_42 : PreparedStockRow := preparedRow certifiedStock139_42Row [337920072397] [337920072397,2027520434383] certifiedStock139_42OK certifiedStock139_42RowPrime (prepared_large_row_ready certifiedStock139_42Row certifiedStock139_42OK certifiedStock139_42RowPrime stockPrime337920072397 (by decide) (by decide)) (by decide) (by simp [stockPrime337920072397]) (by decide +kernel) (by decide)
def certifiedStock139_43Row : StockRow := ⟨2031694948903,337,338615824817⟩
theorem certifiedStock139_43OK : certifiedStock139_43Row.ok=true := stock_row_tail certifiedStock139_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_43RowPrime : Nat.Prime 2031694948903 := stock_prime_from_reserve certifiedStock139_43Row certifiedStock139_43OK stockPrime338615824817 (by decide) (by decide)
def certifiedStock139_43 : PreparedStockRow := preparedRow certifiedStock139_43Row [338615824817] [338615824817,2031694948903] certifiedStock139_43OK certifiedStock139_43RowPrime (prepared_large_row_ready certifiedStock139_43Row certifiedStock139_43OK certifiedStock139_43RowPrime stockPrime338615824817 (by decide) (by decide)) (by decide) (by simp [stockPrime338615824817]) (by decide +kernel) (by decide)
def certifiedStock139_44Row : StockRow := ⟨2035878073987,337,339313012331⟩
theorem certifiedStock139_44OK : certifiedStock139_44Row.ok=true := stock_row_tail certifiedStock139_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_44RowPrime : Nat.Prime 2035878073987 := stock_prime_from_reserve certifiedStock139_44Row certifiedStock139_44OK stockPrime339313012331 (by decide) (by decide)
def certifiedStock139_44 : PreparedStockRow := preparedRow certifiedStock139_44Row [339313012331] [339313012331,2035878073987] certifiedStock139_44OK certifiedStock139_44RowPrime (prepared_large_row_ready certifiedStock139_44Row certifiedStock139_44OK certifiedStock139_44RowPrime stockPrime339313012331 (by decide) (by decide)) (by decide) (by simp [stockPrime339313012331]) (by decide +kernel) (by decide)
def certifiedStock139_45Row : StockRow := ⟨2040069802027,337,340011633671⟩
theorem certifiedStock139_45OK : certifiedStock139_45Row.ok=true := stock_row_tail certifiedStock139_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_45RowPrime : Nat.Prime 2040069802027 := stock_prime_from_reserve certifiedStock139_45Row certifiedStock139_45OK stockPrime340011633671 (by decide) (by decide)
def certifiedStock139_45 : PreparedStockRow := preparedRow certifiedStock139_45Row [340011633671] [340011633671,2040069802027] certifiedStock139_45OK certifiedStock139_45RowPrime (prepared_large_row_ready certifiedStock139_45Row certifiedStock139_45OK certifiedStock139_45RowPrime stockPrime340011633671 (by decide) (by decide)) (by decide) (by simp [stockPrime340011633671]) (by decide +kernel) (by decide)
def certifiedStock139_46Row : StockRow := ⟨2044270164283,337,340711694047⟩
theorem certifiedStock139_46OK : certifiedStock139_46Row.ok=true := stock_row_tail certifiedStock139_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_46RowPrime : Nat.Prime 2044270164283 := stock_prime_from_reserve certifiedStock139_46Row certifiedStock139_46OK stockPrime340711694047 (by decide) (by decide)
def certifiedStock139_46 : PreparedStockRow := preparedRow certifiedStock139_46Row [340711694047] [340711694047,2044270164283] certifiedStock139_46OK certifiedStock139_46RowPrime (prepared_large_row_ready certifiedStock139_46Row certifiedStock139_46OK certifiedStock139_46RowPrime stockPrime340711694047 (by decide) (by decide)) (by decide) (by simp [stockPrime340711694047]) (by decide +kernel) (by decide)
def certifiedStock139_47Row : StockRow := ⟨2048479185427,337,341413197571⟩
theorem certifiedStock139_47OK : certifiedStock139_47Row.ok=true := stock_row_tail certifiedStock139_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_47RowPrime : Nat.Prime 2048479185427 := stock_prime_from_reserve certifiedStock139_47Row certifiedStock139_47OK stockPrime341413197571 (by decide) (by decide)
def certifiedStock139_47 : PreparedStockRow := preparedRow certifiedStock139_47Row [341413197571] [341413197571,2048479185427] certifiedStock139_47OK certifiedStock139_47RowPrime (prepared_large_row_ready certifiedStock139_47Row certifiedStock139_47OK certifiedStock139_47RowPrime stockPrime341413197571 (by decide) (by decide)) (by decide) (by simp [stockPrime341413197571]) (by decide +kernel) (by decide)
def certifiedStock139_48Row : StockRow := ⟨2052696854059,337,342116142343⟩
theorem certifiedStock139_48OK : certifiedStock139_48Row.ok=true := stock_row_tail certifiedStock139_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_48RowPrime : Nat.Prime 2052696854059 := stock_prime_from_reserve certifiedStock139_48Row certifiedStock139_48OK stockPrime342116142343 (by decide) (by decide)
def certifiedStock139_48 : PreparedStockRow := preparedRow certifiedStock139_48Row [342116142343] [342116142343,2052696854059] certifiedStock139_48OK certifiedStock139_48RowPrime (prepared_large_row_ready certifiedStock139_48Row certifiedStock139_48OK certifiedStock139_48RowPrime stockPrime342116142343 (by decide) (by decide)) (by decide) (by simp [stockPrime342116142343]) (by decide +kernel) (by decide)
def certifiedStock139_49Row : StockRow := ⟨2056923223963,337,342820537327⟩
theorem certifiedStock139_49OK : certifiedStock139_49Row.ok=true := stock_row_tail certifiedStock139_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_49RowPrime : Nat.Prime 2056923223963 := stock_prime_from_reserve certifiedStock139_49Row certifiedStock139_49OK stockPrime342820537327 (by decide) (by decide)
def certifiedStock139_49 : PreparedStockRow := preparedRow certifiedStock139_49Row [342820537327] [342820537327,2056923223963] certifiedStock139_49OK certifiedStock139_49RowPrime (prepared_large_row_ready certifiedStock139_49Row certifiedStock139_49OK certifiedStock139_49RowPrime stockPrime342820537327 (by decide) (by decide)) (by decide) (by simp [stockPrime342820537327]) (by decide +kernel) (by decide)
def certifiedStock139_50Row : StockRow := ⟨2061158291107,337,343526381851⟩
theorem certifiedStock139_50OK : certifiedStock139_50Row.ok=true := stock_row_tail certifiedStock139_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_50RowPrime : Nat.Prime 2061158291107 := stock_prime_from_reserve certifiedStock139_50Row certifiedStock139_50OK stockPrime343526381851 (by decide) (by decide)
def certifiedStock139_50 : PreparedStockRow := preparedRow certifiedStock139_50Row [343526381851] [343526381851,2061158291107] certifiedStock139_50OK certifiedStock139_50RowPrime (prepared_large_row_ready certifiedStock139_50Row certifiedStock139_50OK certifiedStock139_50RowPrime stockPrime343526381851 (by decide) (by decide)) (by decide) (by simp [stockPrime343526381851]) (by decide +kernel) (by decide)
def certifiedStock139_51Row : StockRow := ⟨2065402076587,337,344233679431⟩
theorem certifiedStock139_51OK : certifiedStock139_51Row.ok=true := stock_row_tail certifiedStock139_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_51RowPrime : Nat.Prime 2065402076587 := stock_prime_from_reserve certifiedStock139_51Row certifiedStock139_51OK stockPrime344233679431 (by decide) (by decide)
def certifiedStock139_51 : PreparedStockRow := preparedRow certifiedStock139_51Row [344233679431] [344233679431,2065402076587] certifiedStock139_51OK certifiedStock139_51RowPrime (prepared_large_row_ready certifiedStock139_51Row certifiedStock139_51OK certifiedStock139_51RowPrime stockPrime344233679431 (by decide) (by decide)) (by decide) (by simp [stockPrime344233679431]) (by decide +kernel) (by decide)
def certifiedStock139_52Row : StockRow := ⟨2069654601823,337,344942433637⟩
theorem certifiedStock139_52OK : certifiedStock139_52Row.ok=true := stock_row_tail certifiedStock139_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_52RowPrime : Nat.Prime 2069654601823 := stock_prime_from_reserve certifiedStock139_52Row certifiedStock139_52OK stockPrime344942433637 (by decide) (by decide)
def certifiedStock139_52 : PreparedStockRow := preparedRow certifiedStock139_52Row [344942433637] [344942433637,2069654601823] certifiedStock139_52OK certifiedStock139_52RowPrime (prepared_large_row_ready certifiedStock139_52Row certifiedStock139_52OK certifiedStock139_52RowPrime stockPrime344942433637 (by decide) (by decide)) (by decide) (by simp [stockPrime344942433637]) (by decide +kernel) (by decide)
def certifiedStock139_53Row : StockRow := ⟨2073915882547,337,345652647091⟩
theorem certifiedStock139_53OK : certifiedStock139_53Row.ok=true := stock_row_tail certifiedStock139_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_53RowPrime : Nat.Prime 2073915882547 := stock_prime_from_reserve certifiedStock139_53Row certifiedStock139_53OK stockPrime345652647091 (by decide) (by decide)
def certifiedStock139_53 : PreparedStockRow := preparedRow certifiedStock139_53Row [345652647091] [345652647091,2073915882547] certifiedStock139_53OK certifiedStock139_53RowPrime (prepared_large_row_ready certifiedStock139_53Row certifiedStock139_53OK certifiedStock139_53RowPrime stockPrime345652647091 (by decide) (by decide)) (by decide) (by simp [stockPrime345652647091]) (by decide +kernel) (by decide)
def certifiedStock139_54Row : StockRow := ⟨2078185931827,337,346364321971⟩
theorem certifiedStock139_54OK : certifiedStock139_54Row.ok=true := stock_row_tail certifiedStock139_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_54RowPrime : Nat.Prime 2078185931827 := stock_prime_from_reserve certifiedStock139_54Row certifiedStock139_54OK stockPrime346364321971 (by decide) (by decide)
def certifiedStock139_54 : PreparedStockRow := preparedRow certifiedStock139_54Row [346364321971] [346364321971,2078185931827] certifiedStock139_54OK certifiedStock139_54RowPrime (prepared_large_row_ready certifiedStock139_54Row certifiedStock139_54OK certifiedStock139_54RowPrime stockPrime346364321971 (by decide) (by decide)) (by decide) (by simp [stockPrime346364321971]) (by decide +kernel) (by decide)
def certifiedStock139_55Row : StockRow := ⟨2082464779579,337,347077463263⟩
theorem certifiedStock139_55OK : certifiedStock139_55Row.ok=true := stock_row_tail certifiedStock139_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_55RowPrime : Nat.Prime 2082464779579 := stock_prime_from_reserve certifiedStock139_55Row certifiedStock139_55OK stockPrime347077463263 (by decide) (by decide)
def certifiedStock139_55 : PreparedStockRow := preparedRow certifiedStock139_55Row [347077463263] [347077463263,2082464779579] certifiedStock139_55OK certifiedStock139_55RowPrime (prepared_large_row_ready certifiedStock139_55Row certifiedStock139_55OK certifiedStock139_55RowPrime stockPrime347077463263 (by decide) (by decide)) (by decide) (by simp [stockPrime347077463263]) (by decide +kernel) (by decide)
def certifiedStock139_56Row : StockRow := ⟨2086752415927,337,347792069321⟩
theorem certifiedStock139_56OK : certifiedStock139_56Row.ok=true := stock_row_tail certifiedStock139_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_56RowPrime : Nat.Prime 2086752415927 := stock_prime_from_reserve certifiedStock139_56Row certifiedStock139_56OK stockPrime347792069321 (by decide) (by decide)
def certifiedStock139_56 : PreparedStockRow := preparedRow certifiedStock139_56Row [347792069321] [347792069321,2086752415927] certifiedStock139_56OK certifiedStock139_56RowPrime (prepared_large_row_ready certifiedStock139_56Row certifiedStock139_56OK certifiedStock139_56RowPrime stockPrime347792069321 (by decide) (by decide)) (by decide) (by simp [stockPrime347792069321]) (by decide +kernel) (by decide)
def certifiedStock139_57Row : StockRow := ⟨2091048883927,337,348508147321⟩
theorem certifiedStock139_57OK : certifiedStock139_57Row.ok=true := stock_row_tail certifiedStock139_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_57RowPrime : Nat.Prime 2091048883927 := stock_prime_from_reserve certifiedStock139_57Row certifiedStock139_57OK stockPrime348508147321 (by decide) (by decide)
def certifiedStock139_57 : PreparedStockRow := preparedRow certifiedStock139_57Row [348508147321] [348508147321,2091048883927] certifiedStock139_57OK certifiedStock139_57RowPrime (prepared_large_row_ready certifiedStock139_57Row certifiedStock139_57OK certifiedStock139_57RowPrime stockPrime348508147321 (by decide) (by decide)) (by decide) (by simp [stockPrime348508147321]) (by decide +kernel) (by decide)
def certifiedStock139_58Row : StockRow := ⟨2095354212187,337,349225702031⟩
theorem certifiedStock139_58OK : certifiedStock139_58Row.ok=true := stock_row_tail certifiedStock139_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_58RowPrime : Nat.Prime 2095354212187 := stock_prime_from_reserve certifiedStock139_58Row certifiedStock139_58OK stockPrime349225702031 (by decide) (by decide)
def certifiedStock139_58 : PreparedStockRow := preparedRow certifiedStock139_58Row [349225702031] [349225702031,2095354212187] certifiedStock139_58OK certifiedStock139_58RowPrime (prepared_large_row_ready certifiedStock139_58Row certifiedStock139_58OK certifiedStock139_58RowPrime stockPrime349225702031 (by decide) (by decide)) (by decide) (by simp [stockPrime349225702031]) (by decide +kernel) (by decide)
def certifiedStock139_59Row : StockRow := ⟨2099668413847,337,349944735641⟩
theorem certifiedStock139_59OK : certifiedStock139_59Row.ok=true := stock_row_tail certifiedStock139_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_59RowPrime : Nat.Prime 2099668413847 := stock_prime_from_reserve certifiedStock139_59Row certifiedStock139_59OK stockPrime349944735641 (by decide) (by decide)
def certifiedStock139_59 : PreparedStockRow := preparedRow certifiedStock139_59Row [349944735641] [349944735641,2099668413847] certifiedStock139_59OK certifiedStock139_59RowPrime (prepared_large_row_ready certifiedStock139_59Row certifiedStock139_59OK certifiedStock139_59RowPrime stockPrime349944735641 (by decide) (by decide)) (by decide) (by simp [stockPrime349944735641]) (by decide +kernel) (by decide)
def certifiedStock139_60Row : StockRow := ⟨2103991487383,337,350665247897⟩
theorem certifiedStock139_60OK : certifiedStock139_60Row.ok=true := stock_row_tail certifiedStock139_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_60RowPrime : Nat.Prime 2103991487383 := stock_prime_from_reserve certifiedStock139_60Row certifiedStock139_60OK stockPrime350665247897 (by decide) (by decide)
def certifiedStock139_60 : PreparedStockRow := preparedRow certifiedStock139_60Row [350665247897] [350665247897,2103991487383] certifiedStock139_60OK certifiedStock139_60RowPrime (prepared_large_row_ready certifiedStock139_60Row certifiedStock139_60OK certifiedStock139_60RowPrime stockPrime350665247897 (by decide) (by decide)) (by decide) (by simp [stockPrime350665247897]) (by decide +kernel) (by decide)
def certifiedStock139_61Row : StockRow := ⟨2108323464979,337,351387244163⟩
theorem certifiedStock139_61OK : certifiedStock139_61Row.ok=true := stock_row_tail certifiedStock139_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_61RowPrime : Nat.Prime 2108323464979 := stock_prime_from_reserve certifiedStock139_61Row certifiedStock139_61OK stockPrime351387244163 (by decide) (by decide)
def certifiedStock139_61 : PreparedStockRow := preparedRow certifiedStock139_61Row [351387244163] [351387244163,2108323464979] certifiedStock139_61OK certifiedStock139_61RowPrime (prepared_large_row_ready certifiedStock139_61Row certifiedStock139_61OK certifiedStock139_61RowPrime stockPrime351387244163 (by decide) (by decide)) (by decide) (by simp [stockPrime351387244163]) (by decide +kernel) (by decide)
def certifiedStock139_62Row : StockRow := ⟨2112664361827,337,352110726971⟩
theorem certifiedStock139_62OK : certifiedStock139_62Row.ok=true := stock_row_tail certifiedStock139_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_62RowPrime : Nat.Prime 2112664361827 := stock_prime_from_reserve certifiedStock139_62Row certifiedStock139_62OK stockPrime352110726971 (by decide) (by decide)
def certifiedStock139_62 : PreparedStockRow := preparedRow certifiedStock139_62Row [352110726971] [352110726971,2112664361827] certifiedStock139_62OK certifiedStock139_62RowPrime (prepared_large_row_ready certifiedStock139_62Row certifiedStock139_62OK certifiedStock139_62RowPrime stockPrime352110726971 (by decide) (by decide)) (by decide) (by simp [stockPrime352110726971]) (by decide +kernel) (by decide)
def certifiedStock139_63Row : StockRow := ⟨2117014189699,337,352835698283⟩
theorem certifiedStock139_63OK : certifiedStock139_63Row.ok=true := stock_row_tail certifiedStock139_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_63RowPrime : Nat.Prime 2117014189699 := stock_prime_from_reserve certifiedStock139_63Row certifiedStock139_63OK stockPrime352835698283 (by decide) (by decide)
def certifiedStock139_63 : PreparedStockRow := preparedRow certifiedStock139_63Row [352835698283] [352835698283,2117014189699] certifiedStock139_63OK certifiedStock139_63RowPrime (prepared_large_row_ready certifiedStock139_63Row certifiedStock139_63OK certifiedStock139_63RowPrime stockPrime352835698283 (by decide) (by decide)) (by decide) (by simp [stockPrime352835698283]) (by decide +kernel) (by decide)
def certifiedStock139_64Row : StockRow := ⟨2121372975823,337,353562162637⟩
theorem certifiedStock139_64OK : certifiedStock139_64Row.ok=true := stock_row_tail certifiedStock139_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_64RowPrime : Nat.Prime 2121372975823 := stock_prime_from_reserve certifiedStock139_64Row certifiedStock139_64OK stockPrime353562162637 (by decide) (by decide)
def certifiedStock139_64 : PreparedStockRow := preparedRow certifiedStock139_64Row [353562162637] [353562162637,2121372975823] certifiedStock139_64OK certifiedStock139_64RowPrime (prepared_large_row_ready certifiedStock139_64Row certifiedStock139_64OK certifiedStock139_64RowPrime stockPrime353562162637 (by decide) (by decide)) (by decide) (by simp [stockPrime353562162637]) (by decide +kernel) (by decide)
def certifiedStock139_65Row : StockRow := ⟨2125740742387,337,354290123731⟩
theorem certifiedStock139_65OK : certifiedStock139_65Row.ok=true := stock_row_tail certifiedStock139_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_65RowPrime : Nat.Prime 2125740742387 := stock_prime_from_reserve certifiedStock139_65Row certifiedStock139_65OK stockPrime354290123731 (by decide) (by decide)
def certifiedStock139_65 : PreparedStockRow := preparedRow certifiedStock139_65Row [354290123731] [354290123731,2125740742387] certifiedStock139_65OK certifiedStock139_65RowPrime (prepared_large_row_ready certifiedStock139_65Row certifiedStock139_65OK certifiedStock139_65RowPrime stockPrime354290123731 (by decide) (by decide)) (by decide) (by simp [stockPrime354290123731]) (by decide +kernel) (by decide)
def certifiedStock139_66Row : StockRow := ⟨2130117501427,337,355019583571⟩
theorem certifiedStock139_66OK : certifiedStock139_66Row.ok=true := stock_row_tail certifiedStock139_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_66RowPrime : Nat.Prime 2130117501427 := stock_prime_from_reserve certifiedStock139_66Row certifiedStock139_66OK stockPrime355019583571 (by decide) (by decide)
def certifiedStock139_66 : PreparedStockRow := preparedRow certifiedStock139_66Row [355019583571] [355019583571,2130117501427] certifiedStock139_66OK certifiedStock139_66RowPrime (prepared_large_row_ready certifiedStock139_66Row certifiedStock139_66OK certifiedStock139_66RowPrime stockPrime355019583571 (by decide) (by decide)) (by decide) (by simp [stockPrime355019583571]) (by decide +kernel) (by decide)
def certifiedStock139_67Row : StockRow := ⟨2134503268627,337,355750544771⟩
theorem certifiedStock139_67OK : certifiedStock139_67Row.ok=true := stock_row_tail certifiedStock139_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_67RowPrime : Nat.Prime 2134503268627 := stock_prime_from_reserve certifiedStock139_67Row certifiedStock139_67OK stockPrime355750544771 (by decide) (by decide)
def certifiedStock139_67 : PreparedStockRow := preparedRow certifiedStock139_67Row [355750544771] [355750544771,2134503268627] certifiedStock139_67OK certifiedStock139_67RowPrime (prepared_large_row_ready certifiedStock139_67Row certifiedStock139_67OK certifiedStock139_67RowPrime stockPrime355750544771 (by decide) (by decide)) (by decide) (by simp [stockPrime355750544771]) (by decide +kernel) (by decide)
def certifiedStock139_68Row : StockRow := ⟨2138898058567,337,356483009761⟩
theorem certifiedStock139_68OK : certifiedStock139_68Row.ok=true := stock_row_tail certifiedStock139_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_68RowPrime : Nat.Prime 2138898058567 := stock_prime_from_reserve certifiedStock139_68Row certifiedStock139_68OK stockPrime356483009761 (by decide) (by decide)
def certifiedStock139_68 : PreparedStockRow := preparedRow certifiedStock139_68Row [356483009761] [356483009761,2138898058567] certifiedStock139_68OK certifiedStock139_68RowPrime (prepared_large_row_ready certifiedStock139_68Row certifiedStock139_68OK certifiedStock139_68RowPrime stockPrime356483009761 (by decide) (by decide)) (by decide) (by simp [stockPrime356483009761]) (by decide +kernel) (by decide)
def certifiedStock139_69Row : StockRow := ⟨2143301907823,337,357216984637⟩
theorem certifiedStock139_69OK : certifiedStock139_69Row.ok=true := stock_row_tail certifiedStock139_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_69RowPrime : Nat.Prime 2143301907823 := stock_prime_from_reserve certifiedStock139_69Row certifiedStock139_69OK stockPrime357216984637 (by decide) (by decide)
def certifiedStock139_69 : PreparedStockRow := preparedRow certifiedStock139_69Row [357216984637] [357216984637,2143301907823] certifiedStock139_69OK certifiedStock139_69RowPrime (prepared_large_row_ready certifiedStock139_69Row certifiedStock139_69OK certifiedStock139_69RowPrime stockPrime357216984637 (by decide) (by decide)) (by decide) (by simp [stockPrime357216984637]) (by decide +kernel) (by decide)
def certifiedStock139_70Row : StockRow := ⟨2147714807047,337,357952467841⟩
theorem certifiedStock139_70OK : certifiedStock139_70Row.ok=true := stock_row_tail certifiedStock139_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_70RowPrime : Nat.Prime 2147714807047 := stock_prime_from_reserve certifiedStock139_70Row certifiedStock139_70OK stockPrime357952467841 (by decide) (by decide)
def certifiedStock139_70 : PreparedStockRow := preparedRow certifiedStock139_70Row [357952467841] [357952467841,2147714807047] certifiedStock139_70OK certifiedStock139_70RowPrime (prepared_large_row_ready certifiedStock139_70Row certifiedStock139_70OK certifiedStock139_70RowPrime stockPrime357952467841 (by decide) (by decide)) (by decide) (by simp [stockPrime357952467841]) (by decide +kernel) (by decide)
def certifiedStock139_71Row : StockRow := ⟨2152136816059,337,358689469343⟩
theorem certifiedStock139_71OK : certifiedStock139_71Row.ok=true := stock_row_tail certifiedStock139_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_71RowPrime : Nat.Prime 2152136816059 := stock_prime_from_reserve certifiedStock139_71Row certifiedStock139_71OK stockPrime358689469343 (by decide) (by decide)
def certifiedStock139_71 : PreparedStockRow := preparedRow certifiedStock139_71Row [358689469343] [358689469343,2152136816059] certifiedStock139_71OK certifiedStock139_71RowPrime (prepared_large_row_ready certifiedStock139_71Row certifiedStock139_71OK certifiedStock139_71RowPrime stockPrime358689469343 (by decide) (by decide)) (by decide) (by simp [stockPrime358689469343]) (by decide +kernel) (by decide)
def certifiedStock139_72Row : StockRow := ⟨2156567910019,337,359427985003⟩
theorem certifiedStock139_72OK : certifiedStock139_72Row.ok=true := stock_row_tail certifiedStock139_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_72RowPrime : Nat.Prime 2156567910019 := stock_prime_from_reserve certifiedStock139_72Row certifiedStock139_72OK stockPrime359427985003 (by decide) (by decide)
def certifiedStock139_72 : PreparedStockRow := preparedRow certifiedStock139_72Row [359427985003] [359427985003,2156567910019] certifiedStock139_72OK certifiedStock139_72RowPrime (prepared_large_row_ready certifiedStock139_72Row certifiedStock139_72OK certifiedStock139_72RowPrime stockPrime359427985003 (by decide) (by decide)) (by decide) (by simp [stockPrime359427985003]) (by decide +kernel) (by decide)
def certifiedStock139_73Row : StockRow := ⟨2161008145579,337,360168024263⟩
theorem certifiedStock139_73OK : certifiedStock139_73Row.ok=true := stock_row_tail certifiedStock139_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_73RowPrime : Nat.Prime 2161008145579 := stock_prime_from_reserve certifiedStock139_73Row certifiedStock139_73OK stockPrime360168024263 (by decide) (by decide)
def certifiedStock139_73 : PreparedStockRow := preparedRow certifiedStock139_73Row [360168024263] [360168024263,2161008145579] certifiedStock139_73OK certifiedStock139_73RowPrime (prepared_large_row_ready certifiedStock139_73Row certifiedStock139_73OK certifiedStock139_73RowPrime stockPrime360168024263 (by decide) (by decide)) (by decide) (by simp [stockPrime360168024263]) (by decide +kernel) (by decide)
def certifiedStock139_74Row : StockRow := ⟨2165457507847,337,360909584641⟩
theorem certifiedStock139_74OK : certifiedStock139_74Row.ok=true := stock_row_tail certifiedStock139_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_74RowPrime : Nat.Prime 2165457507847 := stock_prime_from_reserve certifiedStock139_74Row certifiedStock139_74OK stockPrime360909584641 (by decide) (by decide)
def certifiedStock139_74 : PreparedStockRow := preparedRow certifiedStock139_74Row [360909584641] [360909584641,2165457507847] certifiedStock139_74OK certifiedStock139_74RowPrime (prepared_large_row_ready certifiedStock139_74Row certifiedStock139_74OK certifiedStock139_74RowPrime stockPrime360909584641 (by decide) (by decide)) (by decide) (by simp [stockPrime360909584641]) (by decide +kernel) (by decide)
def certifiedStock139_75Row : StockRow := ⟨2169916043767,337,361652673961⟩
theorem certifiedStock139_75OK : certifiedStock139_75Row.ok=true := stock_row_tail certifiedStock139_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_75RowPrime : Nat.Prime 2169916043767 := stock_prime_from_reserve certifiedStock139_75Row certifiedStock139_75OK stockPrime361652673961 (by decide) (by decide)
def certifiedStock139_75 : PreparedStockRow := preparedRow certifiedStock139_75Row [361652673961] [361652673961,2169916043767] certifiedStock139_75OK certifiedStock139_75RowPrime (prepared_large_row_ready certifiedStock139_75Row certifiedStock139_75OK certifiedStock139_75RowPrime stockPrime361652673961 (by decide) (by decide)) (by decide) (by simp [stockPrime361652673961]) (by decide +kernel) (by decide)
def certifiedStock139_76Row : StockRow := ⟨2174383748023,337,362397291337⟩
theorem certifiedStock139_76OK : certifiedStock139_76Row.ok=true := stock_row_tail certifiedStock139_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_76RowPrime : Nat.Prime 2174383748023 := stock_prime_from_reserve certifiedStock139_76Row certifiedStock139_76OK stockPrime362397291337 (by decide) (by decide)
def certifiedStock139_76 : PreparedStockRow := preparedRow certifiedStock139_76Row [362397291337] [362397291337,2174383748023] certifiedStock139_76OK certifiedStock139_76RowPrime (prepared_large_row_ready certifiedStock139_76Row certifiedStock139_76OK certifiedStock139_76RowPrime stockPrime362397291337 (by decide) (by decide)) (by decide) (by simp [stockPrime362397291337]) (by decide +kernel) (by decide)
def certifiedStock139_77Row : StockRow := ⟨2003206958167,338,333867826361⟩
theorem certifiedStock139_77OK : certifiedStock139_77Row.ok=true := stock_row_tail certifiedStock139_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_77RowPrime : Nat.Prime 2003206958167 := stock_prime_from_reserve certifiedStock139_77Row certifiedStock139_77OK stockPrime333867826361 (by decide) (by decide)
def certifiedStock139_77 : PreparedStockRow := preparedRow certifiedStock139_77Row [333867826361] [333867826361,2003206958167] certifiedStock139_77OK certifiedStock139_77RowPrime (prepared_large_row_ready certifiedStock139_77Row certifiedStock139_77OK certifiedStock139_77RowPrime stockPrime333867826361 (by decide) (by decide)) (by decide) (by simp [stockPrime333867826361]) (by decide +kernel) (by decide)
def certifiedStock139_78Row : StockRow := ⟨2007319212859,338,334553202143⟩
theorem certifiedStock139_78OK : certifiedStock139_78Row.ok=true := stock_row_tail certifiedStock139_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_78RowPrime : Nat.Prime 2007319212859 := stock_prime_from_reserve certifiedStock139_78Row certifiedStock139_78OK stockPrime334553202143 (by decide) (by decide)
def certifiedStock139_78 : PreparedStockRow := preparedRow certifiedStock139_78Row [334553202143] [334553202143,2007319212859] certifiedStock139_78OK certifiedStock139_78RowPrime (prepared_large_row_ready certifiedStock139_78Row certifiedStock139_78OK certifiedStock139_78RowPrime stockPrime334553202143 (by decide) (by decide)) (by decide) (by simp [stockPrime334553202143]) (by decide +kernel) (by decide)
def certifiedStock139_79Row : StockRow := ⟨2011439906107,338,335239984351⟩
theorem certifiedStock139_79OK : certifiedStock139_79Row.ok=true := stock_row_tail certifiedStock139_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_79RowPrime : Nat.Prime 2011439906107 := stock_prime_from_reserve certifiedStock139_79Row certifiedStock139_79OK stockPrime335239984351 (by decide) (by decide)
def certifiedStock139_79 : PreparedStockRow := preparedRow certifiedStock139_79Row [335239984351] [335239984351,2011439906107] certifiedStock139_79OK certifiedStock139_79RowPrime (prepared_large_row_ready certifiedStock139_79Row certifiedStock139_79OK certifiedStock139_79RowPrime stockPrime335239984351 (by decide) (by decide)) (by decide) (by simp [stockPrime335239984351]) (by decide +kernel) (by decide)
def certifiedStock139_80Row : StockRow := ⟨2015569061323,338,335928176887⟩
theorem certifiedStock139_80OK : certifiedStock139_80Row.ok=true := stock_row_tail certifiedStock139_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_80RowPrime : Nat.Prime 2015569061323 := stock_prime_from_reserve certifiedStock139_80Row certifiedStock139_80OK stockPrime335928176887 (by decide) (by decide)
def certifiedStock139_80 : PreparedStockRow := preparedRow certifiedStock139_80Row [335928176887] [335928176887,2015569061323] certifiedStock139_80OK certifiedStock139_80RowPrime (prepared_large_row_ready certifiedStock139_80Row certifiedStock139_80OK certifiedStock139_80RowPrime stockPrime335928176887 (by decide) (by decide)) (by decide) (by simp [stockPrime335928176887]) (by decide +kernel) (by decide)
def certifiedStock139_81Row : StockRow := ⟨2019706692547,338,336617782091⟩
theorem certifiedStock139_81OK : certifiedStock139_81Row.ok=true := stock_row_tail certifiedStock139_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_81RowPrime : Nat.Prime 2019706692547 := stock_prime_from_reserve certifiedStock139_81Row certifiedStock139_81OK stockPrime336617782091 (by decide) (by decide)
def certifiedStock139_81 : PreparedStockRow := preparedRow certifiedStock139_81Row [336617782091] [336617782091,2019706692547] certifiedStock139_81OK certifiedStock139_81RowPrime (prepared_large_row_ready certifiedStock139_81Row certifiedStock139_81OK certifiedStock139_81RowPrime stockPrime336617782091 (by decide) (by decide)) (by decide) (by simp [stockPrime336617782091]) (by decide +kernel) (by decide)
def certifiedStock139_82Row : StockRow := ⟨2023852816627,338,337308802771⟩
theorem certifiedStock139_82OK : certifiedStock139_82Row.ok=true := stock_row_tail certifiedStock139_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_82RowPrime : Nat.Prime 2023852816627 := stock_prime_from_reserve certifiedStock139_82Row certifiedStock139_82OK stockPrime337308802771 (by decide) (by decide)
def certifiedStock139_82 : PreparedStockRow := preparedRow certifiedStock139_82Row [337308802771] [337308802771,2023852816627] certifiedStock139_82OK certifiedStock139_82RowPrime (prepared_large_row_ready certifiedStock139_82Row certifiedStock139_82OK certifiedStock139_82RowPrime stockPrime337308802771 (by decide) (by decide)) (by decide) (by simp [stockPrime337308802771]) (by decide +kernel) (by decide)
def certifiedStock139_83Row : StockRow := ⟨2028007451959,338,338001241993⟩
theorem certifiedStock139_83OK : certifiedStock139_83Row.ok=true := stock_row_tail certifiedStock139_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_83RowPrime : Nat.Prime 2028007451959 := stock_prime_from_reserve certifiedStock139_83Row certifiedStock139_83OK stockPrime338001241993 (by decide) (by decide)
def certifiedStock139_83 : PreparedStockRow := preparedRow certifiedStock139_83Row [338001241993] [338001241993,2028007451959] certifiedStock139_83OK certifiedStock139_83RowPrime (prepared_large_row_ready certifiedStock139_83Row certifiedStock139_83OK certifiedStock139_83RowPrime stockPrime338001241993 (by decide) (by decide)) (by decide) (by simp [stockPrime338001241993]) (by decide +kernel) (by decide)
def certifiedStock139_84Row : StockRow := ⟨2032170613783,338,338695102297⟩
theorem certifiedStock139_84OK : certifiedStock139_84Row.ok=true := stock_row_tail certifiedStock139_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_84RowPrime : Nat.Prime 2032170613783 := stock_prime_from_reserve certifiedStock139_84Row certifiedStock139_84OK stockPrime338695102297 (by decide) (by decide)
def certifiedStock139_84 : PreparedStockRow := preparedRow certifiedStock139_84Row [338695102297] [338695102297,2032170613783] certifiedStock139_84OK certifiedStock139_84RowPrime (prepared_large_row_ready certifiedStock139_84Row certifiedStock139_84OK certifiedStock139_84RowPrime stockPrime338695102297 (by decide) (by decide)) (by decide) (by simp [stockPrime338695102297]) (by decide +kernel) (by decide)
def certifiedStock139_85Row : StockRow := ⟨2036342327947,338,339390387991⟩
theorem certifiedStock139_85OK : certifiedStock139_85Row.ok=true := stock_row_tail certifiedStock139_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_85RowPrime : Nat.Prime 2036342327947 := stock_prime_from_reserve certifiedStock139_85Row certifiedStock139_85OK stockPrime339390387991 (by decide) (by decide)
def certifiedStock139_85 : PreparedStockRow := preparedRow certifiedStock139_85Row [339390387991] [339390387991,2036342327947] certifiedStock139_85OK certifiedStock139_85RowPrime (prepared_large_row_ready certifiedStock139_85Row certifiedStock139_85OK certifiedStock139_85RowPrime stockPrime339390387991 (by decide) (by decide)) (by decide) (by simp [stockPrime339390387991]) (by decide +kernel) (by decide)
def certifiedStock139_86Row : StockRow := ⟨2040522584587,338,340087097431⟩
theorem certifiedStock139_86OK : certifiedStock139_86Row.ok=true := stock_row_tail certifiedStock139_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_86RowPrime : Nat.Prime 2040522584587 := stock_prime_from_reserve certifiedStock139_86Row certifiedStock139_86OK stockPrime340087097431 (by decide) (by decide)
def certifiedStock139_86 : PreparedStockRow := preparedRow certifiedStock139_86Row [340087097431] [340087097431,2040522584587] certifiedStock139_86OK certifiedStock139_86RowPrime (prepared_large_row_ready certifiedStock139_86Row certifiedStock139_86OK certifiedStock139_86RowPrime stockPrime340087097431 (by decide) (by decide)) (by decide) (by simp [stockPrime340087097431]) (by decide +kernel) (by decide)
def certifiedStock139_87Row : StockRow := ⟨2044711447027,338,340785241171⟩
theorem certifiedStock139_87OK : certifiedStock139_87Row.ok=true := stock_row_tail certifiedStock139_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_87RowPrime : Nat.Prime 2044711447027 := stock_prime_from_reserve certifiedStock139_87Row certifiedStock139_87OK stockPrime340785241171 (by decide) (by decide)
def certifiedStock139_87 : PreparedStockRow := preparedRow certifiedStock139_87Row [340785241171] [340785241171,2044711447027] certifiedStock139_87OK certifiedStock139_87RowPrime (prepared_large_row_ready certifiedStock139_87Row certifiedStock139_87OK certifiedStock139_87RowPrime stockPrime340785241171 (by decide) (by decide)) (by decide) (by simp [stockPrime340785241171]) (by decide +kernel) (by decide)
def certifiedStock139_88Row : StockRow := ⟨2048908901899,338,341484816983⟩
theorem certifiedStock139_88OK : certifiedStock139_88Row.ok=true := stock_row_tail certifiedStock139_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_88RowPrime : Nat.Prime 2048908901899 := stock_prime_from_reserve certifiedStock139_88Row certifiedStock139_88OK stockPrime341484816983 (by decide) (by decide)
def certifiedStock139_88 : PreparedStockRow := preparedRow certifiedStock139_88Row [341484816983] [341484816983,2048908901899] certifiedStock139_88OK certifiedStock139_88RowPrime (prepared_large_row_ready certifiedStock139_88Row certifiedStock139_88OK certifiedStock139_88RowPrime stockPrime341484816983 (by decide) (by decide)) (by decide) (by simp [stockPrime341484816983]) (by decide +kernel) (by decide)
def certifiedStock139_89Row : StockRow := ⟨2053114964683,338,342185827447⟩
theorem certifiedStock139_89OK : certifiedStock139_89Row.ok=true := stock_row_tail certifiedStock139_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_89RowPrime : Nat.Prime 2053114964683 := stock_prime_from_reserve certifiedStock139_89Row certifiedStock139_89OK stockPrime342185827447 (by decide) (by decide)
def certifiedStock139_89 : PreparedStockRow := preparedRow certifiedStock139_89Row [342185827447] [342185827447,2053114964683] certifiedStock139_89OK certifiedStock139_89RowPrime (prepared_large_row_ready certifiedStock139_89Row certifiedStock139_89OK certifiedStock139_89RowPrime stockPrime342185827447 (by decide) (by decide)) (by decide) (by simp [stockPrime342185827447]) (by decide +kernel) (by decide)
def certifiedStock139_90Row : StockRow := ⟨2057329658947,338,342888276491⟩
theorem certifiedStock139_90OK : certifiedStock139_90Row.ok=true := stock_row_tail certifiedStock139_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_90RowPrime : Nat.Prime 2057329658947 := stock_prime_from_reserve certifiedStock139_90Row certifiedStock139_90OK stockPrime342888276491 (by decide) (by decide)
def certifiedStock139_90 : PreparedStockRow := preparedRow certifiedStock139_90Row [342888276491] [342888276491,2057329658947] certifiedStock139_90OK certifiedStock139_90RowPrime (prepared_large_row_ready certifiedStock139_90Row certifiedStock139_90OK certifiedStock139_90RowPrime stockPrime342888276491 (by decide) (by decide)) (by decide) (by simp [stockPrime342888276491]) (by decide +kernel) (by decide)
def certifiedStock139_91Row : StockRow := ⟨2061553026847,338,343592171141⟩
theorem certifiedStock139_91OK : certifiedStock139_91Row.ok=true := stock_row_tail certifiedStock139_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_91RowPrime : Nat.Prime 2061553026847 := stock_prime_from_reserve certifiedStock139_91Row certifiedStock139_91OK stockPrime343592171141 (by decide) (by decide)
def certifiedStock139_91 : PreparedStockRow := preparedRow certifiedStock139_91Row [343592171141] [343592171141,2061553026847] certifiedStock139_91OK certifiedStock139_91RowPrime (prepared_large_row_ready certifiedStock139_91Row certifiedStock139_91OK certifiedStock139_91RowPrime stockPrime343592171141 (by decide) (by decide)) (by decide) (by simp [stockPrime343592171141]) (by decide +kernel) (by decide)
def certifiedStock139_92Row : StockRow := ⟨2065785054559,338,344297509093⟩
theorem certifiedStock139_92OK : certifiedStock139_92Row.ok=true := stock_row_tail certifiedStock139_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_92RowPrime : Nat.Prime 2065785054559 := stock_prime_from_reserve certifiedStock139_92Row certifiedStock139_92OK stockPrime344297509093 (by decide) (by decide)
def certifiedStock139_92 : PreparedStockRow := preparedRow certifiedStock139_92Row [344297509093] [344297509093,2065785054559] certifiedStock139_92OK certifiedStock139_92RowPrime (prepared_large_row_ready certifiedStock139_92Row certifiedStock139_92OK certifiedStock139_92RowPrime stockPrime344297509093 (by decide) (by decide)) (by decide) (by simp [stockPrime344297509093]) (by decide +kernel) (by decide)
def certifiedStock139_93Row : StockRow := ⟨2070025767787,338,345004294631⟩
theorem certifiedStock139_93OK : certifiedStock139_93Row.ok=true := stock_row_tail certifiedStock139_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_93RowPrime : Nat.Prime 2070025767787 := stock_prime_from_reserve certifiedStock139_93Row certifiedStock139_93OK stockPrime345004294631 (by decide) (by decide)
def certifiedStock139_93 : PreparedStockRow := preparedRow certifiedStock139_93Row [345004294631] [345004294631,2070025767787] certifiedStock139_93OK certifiedStock139_93RowPrime (prepared_large_row_ready certifiedStock139_93Row certifiedStock139_93OK certifiedStock139_93RowPrime stockPrime345004294631 (by decide) (by decide)) (by decide) (by simp [stockPrime345004294631]) (by decide +kernel) (by decide)
def certifiedStock139_94Row : StockRow := ⟨2074275186163,338,345712531027⟩
theorem certifiedStock139_94OK : certifiedStock139_94Row.ok=true := stock_row_tail certifiedStock139_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_94RowPrime : Nat.Prime 2074275186163 := stock_prime_from_reserve certifiedStock139_94Row certifiedStock139_94OK stockPrime345712531027 (by decide) (by decide)
def certifiedStock139_94 : PreparedStockRow := preparedRow certifiedStock139_94Row [345712531027] [345712531027,2074275186163] certifiedStock139_94OK certifiedStock139_94RowPrime (prepared_large_row_ready certifiedStock139_94Row certifiedStock139_94OK certifiedStock139_94RowPrime stockPrime345712531027 (by decide) (by decide)) (by decide) (by simp [stockPrime345712531027]) (by decide +kernel) (by decide)
def certifiedStock139_95Row : StockRow := ⟨2078533332823,338,346422222137⟩
theorem certifiedStock139_95OK : certifiedStock139_95Row.ok=true := stock_row_tail certifiedStock139_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_95RowPrime : Nat.Prime 2078533332823 := stock_prime_from_reserve certifiedStock139_95Row certifiedStock139_95OK stockPrime346422222137 (by decide) (by decide)
def certifiedStock139_95 : PreparedStockRow := preparedRow certifiedStock139_95Row [346422222137] [346422222137,2078533332823] certifiedStock139_95OK certifiedStock139_95RowPrime (prepared_large_row_ready certifiedStock139_95Row certifiedStock139_95OK certifiedStock139_95RowPrime stockPrime346422222137 (by decide) (by decide)) (by decide) (by simp [stockPrime346422222137]) (by decide +kernel) (by decide)
def certifiedStock139_96Row : StockRow := ⟨2082800209759,338,347133368293⟩
theorem certifiedStock139_96OK : certifiedStock139_96Row.ok=true := stock_row_tail certifiedStock139_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_96RowPrime : Nat.Prime 2082800209759 := stock_prime_from_reserve certifiedStock139_96Row certifiedStock139_96OK stockPrime347133368293 (by decide) (by decide)
def certifiedStock139_96 : PreparedStockRow := preparedRow certifiedStock139_96Row [347133368293] [347133368293,2082800209759] certifiedStock139_96OK certifiedStock139_96RowPrime (prepared_large_row_ready certifiedStock139_96Row certifiedStock139_96OK certifiedStock139_96RowPrime stockPrime347133368293 (by decide) (by decide)) (by decide) (by simp [stockPrime347133368293]) (by decide +kernel) (by decide)
def certifiedStock139_97Row : StockRow := ⟨2087075847643,338,347845974607⟩
theorem certifiedStock139_97OK : certifiedStock139_97Row.ok=true := stock_row_tail certifiedStock139_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_97RowPrime : Nat.Prime 2087075847643 := stock_prime_from_reserve certifiedStock139_97Row certifiedStock139_97OK stockPrime347845974607 (by decide) (by decide)
def certifiedStock139_97 : PreparedStockRow := preparedRow certifiedStock139_97Row [347845974607] [347845974607,2087075847643] certifiedStock139_97OK certifiedStock139_97RowPrime (prepared_large_row_ready certifiedStock139_97Row certifiedStock139_97OK certifiedStock139_97RowPrime stockPrime347845974607 (by decide) (by decide)) (by decide) (by simp [stockPrime347845974607]) (by decide +kernel) (by decide)
def certifiedStock139_98Row : StockRow := ⟨2091360275923,338,348560045987⟩
theorem certifiedStock139_98OK : certifiedStock139_98Row.ok=true := stock_row_tail certifiedStock139_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_98RowPrime : Nat.Prime 2091360275923 := stock_prime_from_reserve certifiedStock139_98Row certifiedStock139_98OK stockPrime348560045987 (by decide) (by decide)
def certifiedStock139_98 : PreparedStockRow := preparedRow certifiedStock139_98Row [348560045987] [348560045987,2091360275923] certifiedStock139_98OK certifiedStock139_98RowPrime (prepared_large_row_ready certifiedStock139_98Row certifiedStock139_98OK certifiedStock139_98RowPrime stockPrime348560045987 (by decide) (by decide)) (by decide) (by simp [stockPrime348560045987]) (by decide +kernel) (by decide)
def certifiedStock139_99Row : StockRow := ⟨2095653491539,338,349275581923⟩
theorem certifiedStock139_99OK : certifiedStock139_99Row.ok=true := stock_row_tail certifiedStock139_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock139_99RowPrime : Nat.Prime 2095653491539 := stock_prime_from_reserve certifiedStock139_99Row certifiedStock139_99OK stockPrime349275581923 (by decide) (by decide)
def certifiedStock139_99 : PreparedStockRow := preparedRow certifiedStock139_99Row [349275581923] [349275581923,2095653491539] certifiedStock139_99OK certifiedStock139_99RowPrime (prepared_large_row_ready certifiedStock139_99Row certifiedStock139_99OK certifiedStock139_99RowPrime stockPrime349275581923 (by decide) (by decide)) (by decide) (by simp [stockPrime349275581923]) (by decide +kernel) (by decide)
def certifiedStockBlock139 : List PreparedStockRow := [certifiedStock139_0,certifiedStock139_1,certifiedStock139_2,certifiedStock139_3,certifiedStock139_4,certifiedStock139_5,certifiedStock139_6,certifiedStock139_7,certifiedStock139_8,certifiedStock139_9,certifiedStock139_10,certifiedStock139_11,certifiedStock139_12,certifiedStock139_13,certifiedStock139_14,certifiedStock139_15,certifiedStock139_16,certifiedStock139_17,certifiedStock139_18,certifiedStock139_19,certifiedStock139_20,certifiedStock139_21,certifiedStock139_22,certifiedStock139_23,certifiedStock139_24,certifiedStock139_25,certifiedStock139_26,certifiedStock139_27,certifiedStock139_28,certifiedStock139_29,certifiedStock139_30,certifiedStock139_31,certifiedStock139_32,certifiedStock139_33,certifiedStock139_34,certifiedStock139_35,certifiedStock139_36,certifiedStock139_37,certifiedStock139_38,certifiedStock139_39,certifiedStock139_40,certifiedStock139_41,certifiedStock139_42,certifiedStock139_43,certifiedStock139_44,certifiedStock139_45,certifiedStock139_46,certifiedStock139_47,certifiedStock139_48,certifiedStock139_49,certifiedStock139_50,certifiedStock139_51,certifiedStock139_52,certifiedStock139_53,certifiedStock139_54,certifiedStock139_55,certifiedStock139_56,certifiedStock139_57,certifiedStock139_58,certifiedStock139_59,certifiedStock139_60,certifiedStock139_61,certifiedStock139_62,certifiedStock139_63,certifiedStock139_64,certifiedStock139_65,certifiedStock139_66,certifiedStock139_67,certifiedStock139_68,certifiedStock139_69,certifiedStock139_70,certifiedStock139_71,certifiedStock139_72,certifiedStock139_73,certifiedStock139_74,certifiedStock139_75,certifiedStock139_76,certifiedStock139_77,certifiedStock139_78,certifiedStock139_79,certifiedStock139_80,certifiedStock139_81,certifiedStock139_82,certifiedStock139_83,certifiedStock139_84,certifiedStock139_85,certifiedStock139_86,certifiedStock139_87,certifiedStock139_88,certifiedStock139_89,certifiedStock139_90,certifiedStock139_91,certifiedStock139_92,certifiedStock139_93,certifiedStock139_94,certifiedStock139_95,certifiedStock139_96,certifiedStock139_97,certifiedStock139_98,certifiedStock139_99]
end CantorGridReduction
