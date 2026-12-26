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
def certifiedStock102_0Row : StockRow := ⟨2140849534723,245,356808255787⟩
theorem certifiedStock102_0OK : certifiedStock102_0Row.ok=true := stock_row_tail certifiedStock102_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_0RowPrime : Nat.Prime 2140849534723 := stock_prime_from_reserve certifiedStock102_0Row certifiedStock102_0OK stockPrime356808255787 (by decide) (by decide)
def certifiedStock102_0 : PreparedStockRow := preparedRow certifiedStock102_0Row [356808255787] [356808255787,2140849534723] certifiedStock102_0OK certifiedStock102_0RowPrime (prepared_large_row_ready certifiedStock102_0Row certifiedStock102_0OK certifiedStock102_0RowPrime stockPrime356808255787 (by decide) (by decide)) (by decide) (by simp [stockPrime356808255787]) (by decide +kernel) (by decide)
def certifiedStock102_1Row : StockRow := ⟨2146914944827,245,357819157471⟩
theorem certifiedStock102_1OK : certifiedStock102_1Row.ok=true := stock_row_tail certifiedStock102_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_1RowPrime : Nat.Prime 2146914944827 := stock_prime_from_reserve certifiedStock102_1Row certifiedStock102_1OK stockPrime357819157471 (by decide) (by decide)
def certifiedStock102_1 : PreparedStockRow := preparedRow certifiedStock102_1Row [357819157471] [357819157471,2146914944827] certifiedStock102_1OK certifiedStock102_1RowPrime (prepared_large_row_ready certifiedStock102_1Row certifiedStock102_1OK certifiedStock102_1RowPrime stockPrime357819157471 (by decide) (by decide)) (by decide) (by simp [stockPrime357819157471]) (by decide +kernel) (by decide)
def certifiedStock102_2Row : StockRow := ⟨2152997536819,245,358832922803⟩
theorem certifiedStock102_2OK : certifiedStock102_2Row.ok=true := stock_row_tail certifiedStock102_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_2RowPrime : Nat.Prime 2152997536819 := stock_prime_from_reserve certifiedStock102_2Row certifiedStock102_2OK stockPrime358832922803 (by decide) (by decide)
def certifiedStock102_2 : PreparedStockRow := preparedRow certifiedStock102_2Row [358832922803] [358832922803,2152997536819] certifiedStock102_2OK certifiedStock102_2RowPrime (prepared_large_row_ready certifiedStock102_2Row certifiedStock102_2OK certifiedStock102_2RowPrime stockPrime358832922803 (by decide) (by decide)) (by decide) (by simp [stockPrime358832922803]) (by decide +kernel) (by decide)
def certifiedStock102_3Row : StockRow := ⟨2159097356239,245,359849559373⟩
theorem certifiedStock102_3OK : certifiedStock102_3Row.ok=true := stock_row_tail certifiedStock102_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_3RowPrime : Nat.Prime 2159097356239 := stock_prime_from_reserve certifiedStock102_3Row certifiedStock102_3OK stockPrime359849559373 (by decide) (by decide)
def certifiedStock102_3 : PreparedStockRow := preparedRow certifiedStock102_3Row [359849559373] [359849559373,2159097356239] certifiedStock102_3OK certifiedStock102_3RowPrime (prepared_large_row_ready certifiedStock102_3Row certifiedStock102_3OK certifiedStock102_3RowPrime stockPrime359849559373 (by decide) (by decide)) (by decide) (by simp [stockPrime359849559373]) (by decide +kernel) (by decide)
def certifiedStock102_4Row : StockRow := ⟨2165214464059,245,360869077343⟩
theorem certifiedStock102_4OK : certifiedStock102_4Row.ok=true := stock_row_tail certifiedStock102_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_4RowPrime : Nat.Prime 2165214464059 := stock_prime_from_reserve certifiedStock102_4Row certifiedStock102_4OK stockPrime360869077343 (by decide) (by decide)
def certifiedStock102_4 : PreparedStockRow := preparedRow certifiedStock102_4Row [360869077343] [360869077343,2165214464059] certifiedStock102_4OK certifiedStock102_4RowPrime (prepared_large_row_ready certifiedStock102_4Row certifiedStock102_4OK certifiedStock102_4RowPrime stockPrime360869077343 (by decide) (by decide)) (by decide) (by simp [stockPrime360869077343]) (by decide +kernel) (by decide)
def certifiedStock102_5Row : StockRow := ⟨2171348899099,245,361891483183⟩
theorem certifiedStock102_5OK : certifiedStock102_5Row.ok=true := stock_row_tail certifiedStock102_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_5RowPrime : Nat.Prime 2171348899099 := stock_prime_from_reserve certifiedStock102_5Row certifiedStock102_5OK stockPrime361891483183 (by decide) (by decide)
def certifiedStock102_5 : PreparedStockRow := preparedRow certifiedStock102_5Row [361891483183] [361891483183,2171348899099] certifiedStock102_5OK certifiedStock102_5RowPrime (prepared_large_row_ready certifiedStock102_5Row certifiedStock102_5OK certifiedStock102_5RowPrime stockPrime361891483183 (by decide) (by decide)) (by decide) (by simp [stockPrime361891483183]) (by decide +kernel) (by decide)
def certifiedStock102_6Row : StockRow := ⟨2177500708003,245,362916784667⟩
theorem certifiedStock102_6OK : certifiedStock102_6Row.ok=true := stock_row_tail certifiedStock102_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_6RowPrime : Nat.Prime 2177500708003 := stock_prime_from_reserve certifiedStock102_6Row certifiedStock102_6OK stockPrime362916784667 (by decide) (by decide)
def certifiedStock102_6 : PreparedStockRow := preparedRow certifiedStock102_6Row [362916784667] [362916784667,2177500708003] certifiedStock102_6OK certifiedStock102_6RowPrime (prepared_large_row_ready certifiedStock102_6Row certifiedStock102_6OK certifiedStock102_6RowPrime stockPrime362916784667 (by decide) (by decide)) (by decide) (by simp [stockPrime362916784667]) (by decide +kernel) (by decide)
def certifiedStock102_7Row : StockRow := ⟨2183669935879,245,363944989313⟩
theorem certifiedStock102_7OK : certifiedStock102_7Row.ok=true := stock_row_tail certifiedStock102_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_7RowPrime : Nat.Prime 2183669935879 := stock_prime_from_reserve certifiedStock102_7Row certifiedStock102_7OK stockPrime363944989313 (by decide) (by decide)
def certifiedStock102_7 : PreparedStockRow := preparedRow certifiedStock102_7Row [363944989313] [363944989313,2183669935879] certifiedStock102_7OK certifiedStock102_7RowPrime (prepared_large_row_ready certifiedStock102_7Row certifiedStock102_7OK certifiedStock102_7RowPrime stockPrime363944989313 (by decide) (by decide)) (by decide) (by simp [stockPrime363944989313]) (by decide +kernel) (by decide)
def certifiedStock102_8Row : StockRow := ⟨2189856673339,245,364976112223⟩
theorem certifiedStock102_8OK : certifiedStock102_8Row.ok=true := stock_row_tail certifiedStock102_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_8RowPrime : Nat.Prime 2189856673339 := stock_prime_from_reserve certifiedStock102_8Row certifiedStock102_8OK stockPrime364976112223 (by decide) (by decide)
def certifiedStock102_8 : PreparedStockRow := preparedRow certifiedStock102_8Row [364976112223] [364976112223,2189856673339] certifiedStock102_8OK certifiedStock102_8RowPrime (prepared_large_row_ready certifiedStock102_8Row certifiedStock102_8OK certifiedStock102_8RowPrime stockPrime364976112223 (by decide) (by decide)) (by decide) (by simp [stockPrime364976112223]) (by decide +kernel) (by decide)
def certifiedStock102_9Row : StockRow := ⟨2196060927547,245,366010154591⟩
theorem certifiedStock102_9OK : certifiedStock102_9Row.ok=true := stock_row_tail certifiedStock102_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_9RowPrime : Nat.Prime 2196060927547 := stock_prime_from_reserve certifiedStock102_9Row certifiedStock102_9OK stockPrime366010154591 (by decide) (by decide)
def certifiedStock102_9 : PreparedStockRow := preparedRow certifiedStock102_9Row [366010154591] [366010154591,2196060927547] certifiedStock102_9OK certifiedStock102_9RowPrime (prepared_large_row_ready certifiedStock102_9Row certifiedStock102_9OK certifiedStock102_9RowPrime stockPrime366010154591 (by decide) (by decide)) (by decide) (by simp [stockPrime366010154591]) (by decide +kernel) (by decide)
def certifiedStock102_10Row : StockRow := ⟨2202282742183,245,367047123697⟩
theorem certifiedStock102_10OK : certifiedStock102_10Row.ok=true := stock_row_tail certifiedStock102_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_10RowPrime : Nat.Prime 2202282742183 := stock_prime_from_reserve certifiedStock102_10Row certifiedStock102_10OK stockPrime367047123697 (by decide) (by decide)
def certifiedStock102_10 : PreparedStockRow := preparedRow certifiedStock102_10Row [367047123697] [367047123697,2202282742183] certifiedStock102_10OK certifiedStock102_10RowPrime (prepared_large_row_ready certifiedStock102_10Row certifiedStock102_10OK certifiedStock102_10RowPrime stockPrime367047123697 (by decide) (by decide)) (by decide) (by simp [stockPrime367047123697]) (by decide +kernel) (by decide)
def certifiedStock102_11Row : StockRow := ⟨2208522203059,245,368087033843⟩
theorem certifiedStock102_11OK : certifiedStock102_11Row.ok=true := stock_row_tail certifiedStock102_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_11RowPrime : Nat.Prime 2208522203059 := stock_prime_from_reserve certifiedStock102_11Row certifiedStock102_11OK stockPrime368087033843 (by decide) (by decide)
def certifiedStock102_11 : PreparedStockRow := preparedRow certifiedStock102_11Row [368087033843] [368087033843,2208522203059] certifiedStock102_11OK certifiedStock102_11RowPrime (prepared_large_row_ready certifiedStock102_11Row certifiedStock102_11OK certifiedStock102_11RowPrime stockPrime368087033843 (by decide) (by decide)) (by decide) (by simp [stockPrime368087033843]) (by decide +kernel) (by decide)
def certifiedStock102_12Row : StockRow := ⟨2214779342407,245,369129890401⟩
theorem certifiedStock102_12OK : certifiedStock102_12Row.ok=true := stock_row_tail certifiedStock102_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_12RowPrime : Nat.Prime 2214779342407 := stock_prime_from_reserve certifiedStock102_12Row certifiedStock102_12OK stockPrime369129890401 (by decide) (by decide)
def certifiedStock102_12 : PreparedStockRow := preparedRow certifiedStock102_12Row [369129890401] [369129890401,2214779342407] certifiedStock102_12OK certifiedStock102_12RowPrime (prepared_large_row_ready certifiedStock102_12Row certifiedStock102_12OK certifiedStock102_12RowPrime stockPrime369129890401 (by decide) (by decide)) (by decide) (by simp [stockPrime369129890401]) (by decide +kernel) (by decide)
def certifiedStock102_13Row : StockRow := ⟨2221054193803,245,370175698967⟩
theorem certifiedStock102_13OK : certifiedStock102_13Row.ok=true := stock_row_tail certifiedStock102_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_13RowPrime : Nat.Prime 2221054193803 := stock_prime_from_reserve certifiedStock102_13Row certifiedStock102_13OK stockPrime370175698967 (by decide) (by decide)
def certifiedStock102_13 : PreparedStockRow := preparedRow certifiedStock102_13Row [370175698967] [370175698967,2221054193803] certifiedStock102_13OK certifiedStock102_13RowPrime (prepared_large_row_ready certifiedStock102_13Row certifiedStock102_13OK certifiedStock102_13RowPrime stockPrime370175698967 (by decide) (by decide)) (by decide) (by simp [stockPrime370175698967]) (by decide +kernel) (by decide)
def certifiedStock102_14Row : StockRow := ⟨2227346822059,245,371224470343⟩
theorem certifiedStock102_14OK : certifiedStock102_14Row.ok=true := stock_row_tail certifiedStock102_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_14RowPrime : Nat.Prime 2227346822059 := stock_prime_from_reserve certifiedStock102_14Row certifiedStock102_14OK stockPrime371224470343 (by decide) (by decide)
def certifiedStock102_14 : PreparedStockRow := preparedRow certifiedStock102_14Row [371224470343] [371224470343,2227346822059] certifiedStock102_14OK certifiedStock102_14RowPrime (prepared_large_row_ready certifiedStock102_14Row certifiedStock102_14OK certifiedStock102_14RowPrime stockPrime371224470343 (by decide) (by decide)) (by decide) (by simp [stockPrime371224470343]) (by decide +kernel) (by decide)
def certifiedStock102_15Row : StockRow := ⟨2233657295347,245,372276215891⟩
theorem certifiedStock102_15OK : certifiedStock102_15Row.ok=true := stock_row_tail certifiedStock102_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_15RowPrime : Nat.Prime 2233657295347 := stock_prime_from_reserve certifiedStock102_15Row certifiedStock102_15OK stockPrime372276215891 (by decide) (by decide)
def certifiedStock102_15 : PreparedStockRow := preparedRow certifiedStock102_15Row [372276215891] [372276215891,2233657295347] certifiedStock102_15OK certifiedStock102_15RowPrime (prepared_large_row_ready certifiedStock102_15Row certifiedStock102_15OK certifiedStock102_15RowPrime stockPrime372276215891 (by decide) (by decide)) (by decide) (by simp [stockPrime372276215891]) (by decide +kernel) (by decide)
def certifiedStock102_16Row : StockRow := ⟨2239985646583,245,373330941097⟩
theorem certifiedStock102_16OK : certifiedStock102_16Row.ok=true := stock_row_tail certifiedStock102_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_16RowPrime : Nat.Prime 2239985646583 := stock_prime_from_reserve certifiedStock102_16Row certifiedStock102_16OK stockPrime373330941097 (by decide) (by decide)
def certifiedStock102_16 : PreparedStockRow := preparedRow certifiedStock102_16Row [373330941097] [373330941097,2239985646583] certifiedStock102_16OK certifiedStock102_16RowPrime (prepared_large_row_ready certifiedStock102_16Row certifiedStock102_16OK certifiedStock102_16RowPrime stockPrime373330941097 (by decide) (by decide)) (by decide) (by simp [stockPrime373330941097]) (by decide +kernel) (by decide)
def certifiedStock102_17Row : StockRow := ⟨2001081069727,246,333513511621⟩
theorem certifiedStock102_17OK : certifiedStock102_17Row.ok=true := stock_row_tail certifiedStock102_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_17RowPrime : Nat.Prime 2001081069727 := stock_prime_from_reserve certifiedStock102_17Row certifiedStock102_17OK stockPrime333513511621 (by decide) (by decide)
def certifiedStock102_17 : PreparedStockRow := preparedRow certifiedStock102_17Row [333513511621] [333513511621,2001081069727] certifiedStock102_17OK certifiedStock102_17RowPrime (prepared_large_row_ready certifiedStock102_17Row certifiedStock102_17OK certifiedStock102_17RowPrime stockPrime333513511621 (by decide) (by decide)) (by decide) (by simp [stockPrime333513511621]) (by decide +kernel) (by decide)
def certifiedStock102_18Row : StockRow := ⟨2006727414379,246,334454569063⟩
theorem certifiedStock102_18OK : certifiedStock102_18Row.ok=true := stock_row_tail certifiedStock102_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_18RowPrime : Nat.Prime 2006727414379 := stock_prime_from_reserve certifiedStock102_18Row certifiedStock102_18OK stockPrime334454569063 (by decide) (by decide)
def certifiedStock102_18 : PreparedStockRow := preparedRow certifiedStock102_18Row [334454569063] [334454569063,2006727414379] certifiedStock102_18OK certifiedStock102_18RowPrime (prepared_large_row_ready certifiedStock102_18Row certifiedStock102_18OK certifiedStock102_18RowPrime stockPrime334454569063 (by decide) (by decide)) (by decide) (by simp [stockPrime334454569063]) (by decide +kernel) (by decide)
def certifiedStock102_19Row : StockRow := ⟨2012389684699,246,335398280783⟩
theorem certifiedStock102_19OK : certifiedStock102_19Row.ok=true := stock_row_tail certifiedStock102_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_19RowPrime : Nat.Prime 2012389684699 := stock_prime_from_reserve certifiedStock102_19Row certifiedStock102_19OK stockPrime335398280783 (by decide) (by decide)
def certifiedStock102_19 : PreparedStockRow := preparedRow certifiedStock102_19Row [335398280783] [335398280783,2012389684699] certifiedStock102_19OK certifiedStock102_19RowPrime (prepared_large_row_ready certifiedStock102_19Row certifiedStock102_19OK certifiedStock102_19RowPrime stockPrime335398280783 (by decide) (by decide)) (by decide) (by simp [stockPrime335398280783]) (by decide +kernel) (by decide)
def certifiedStock102_20Row : StockRow := ⟨2018067933067,246,336344655511⟩
theorem certifiedStock102_20OK : certifiedStock102_20Row.ok=true := stock_row_tail certifiedStock102_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_20RowPrime : Nat.Prime 2018067933067 := stock_prime_from_reserve certifiedStock102_20Row certifiedStock102_20OK stockPrime336344655511 (by decide) (by decide)
def certifiedStock102_20 : PreparedStockRow := preparedRow certifiedStock102_20Row [336344655511] [336344655511,2018067933067] certifiedStock102_20OK certifiedStock102_20RowPrime (prepared_large_row_ready certifiedStock102_20Row certifiedStock102_20OK certifiedStock102_20RowPrime stockPrime336344655511 (by decide) (by decide)) (by decide) (by simp [stockPrime336344655511]) (by decide +kernel) (by decide)
def certifiedStock102_21Row : StockRow := ⟨2023762198279,246,337293699713⟩
theorem certifiedStock102_21OK : certifiedStock102_21Row.ok=true := stock_row_tail certifiedStock102_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_21RowPrime : Nat.Prime 2023762198279 := stock_prime_from_reserve certifiedStock102_21Row certifiedStock102_21OK stockPrime337293699713 (by decide) (by decide)
def certifiedStock102_21 : PreparedStockRow := preparedRow certifiedStock102_21Row [337293699713] [337293699713,2023762198279] certifiedStock102_21OK certifiedStock102_21RowPrime (prepared_large_row_ready certifiedStock102_21Row certifiedStock102_21OK certifiedStock102_21RowPrime stockPrime337293699713 (by decide) (by decide)) (by decide) (by simp [stockPrime337293699713]) (by decide +kernel) (by decide)
def certifiedStock102_22Row : StockRow := ⟨2029472538727,246,338245423121⟩
theorem certifiedStock102_22OK : certifiedStock102_22Row.ok=true := stock_row_tail certifiedStock102_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_22RowPrime : Nat.Prime 2029472538727 := stock_prime_from_reserve certifiedStock102_22Row certifiedStock102_22OK stockPrime338245423121 (by decide) (by decide)
def certifiedStock102_22 : PreparedStockRow := preparedRow certifiedStock102_22Row [338245423121] [338245423121,2029472538727] certifiedStock102_22OK certifiedStock102_22RowPrime (prepared_large_row_ready certifiedStock102_22Row certifiedStock102_22OK certifiedStock102_22RowPrime stockPrime338245423121 (by decide) (by decide)) (by decide) (by simp [stockPrime338245423121]) (by decide +kernel) (by decide)
def certifiedStock102_23Row : StockRow := ⟨2035198989067,246,339199831511⟩
theorem certifiedStock102_23OK : certifiedStock102_23Row.ok=true := stock_row_tail certifiedStock102_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_23RowPrime : Nat.Prime 2035198989067 := stock_prime_from_reserve certifiedStock102_23Row certifiedStock102_23OK stockPrime339199831511 (by decide) (by decide)
def certifiedStock102_23 : PreparedStockRow := preparedRow certifiedStock102_23Row [339199831511] [339199831511,2035198989067] certifiedStock102_23OK certifiedStock102_23RowPrime (prepared_large_row_ready certifiedStock102_23Row certifiedStock102_23OK certifiedStock102_23RowPrime stockPrime339199831511 (by decide) (by decide)) (by decide) (by simp [stockPrime339199831511]) (by decide +kernel) (by decide)
def certifiedStock102_24Row : StockRow := ⟨2040941593147,246,340156932191⟩
theorem certifiedStock102_24OK : certifiedStock102_24Row.ok=true := stock_row_tail certifiedStock102_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_24RowPrime : Nat.Prime 2040941593147 := stock_prime_from_reserve certifiedStock102_24Row certifiedStock102_24OK stockPrime340156932191 (by decide) (by decide)
def certifiedStock102_24 : PreparedStockRow := preparedRow certifiedStock102_24Row [340156932191] [340156932191,2040941593147] certifiedStock102_24OK certifiedStock102_24RowPrime (prepared_large_row_ready certifiedStock102_24Row certifiedStock102_24OK certifiedStock102_24RowPrime stockPrime340156932191 (by decide) (by decide)) (by decide) (by simp [stockPrime340156932191]) (by decide +kernel) (by decide)
def certifiedStock102_25Row : StockRow := ⟨2046700406767,246,341116734461⟩
theorem certifiedStock102_25OK : certifiedStock102_25Row.ok=true := stock_row_tail certifiedStock102_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_25RowPrime : Nat.Prime 2046700406767 := stock_prime_from_reserve certifiedStock102_25Row certifiedStock102_25OK stockPrime341116734461 (by decide) (by decide)
def certifiedStock102_25 : PreparedStockRow := preparedRow certifiedStock102_25Row [341116734461] [341116734461,2046700406767] certifiedStock102_25OK certifiedStock102_25RowPrime (prepared_large_row_ready certifiedStock102_25Row certifiedStock102_25OK certifiedStock102_25RowPrime stockPrime341116734461 (by decide) (by decide)) (by decide) (by simp [stockPrime341116734461]) (by decide +kernel) (by decide)
def certifiedStock102_26Row : StockRow := ⟨2052475458883,246,342079243147⟩
theorem certifiedStock102_26OK : certifiedStock102_26Row.ok=true := stock_row_tail certifiedStock102_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_26RowPrime : Nat.Prime 2052475458883 := stock_prime_from_reserve certifiedStock102_26Row certifiedStock102_26OK stockPrime342079243147 (by decide) (by decide)
def certifiedStock102_26 : PreparedStockRow := preparedRow certifiedStock102_26Row [342079243147] [342079243147,2052475458883] certifiedStock102_26OK certifiedStock102_26RowPrime (prepared_large_row_ready certifiedStock102_26Row certifiedStock102_26OK certifiedStock102_26RowPrime stockPrime342079243147 (by decide) (by decide)) (by decide) (by simp [stockPrime342079243147]) (by decide +kernel) (by decide)
def certifiedStock102_27Row : StockRow := ⟨2058266815483,246,343044469247⟩
theorem certifiedStock102_27OK : certifiedStock102_27Row.ok=true := stock_row_tail certifiedStock102_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_27RowPrime : Nat.Prime 2058266815483 := stock_prime_from_reserve certifiedStock102_27Row certifiedStock102_27OK stockPrime343044469247 (by decide) (by decide)
def certifiedStock102_27 : PreparedStockRow := preparedRow certifiedStock102_27Row [343044469247] [343044469247,2058266815483] certifiedStock102_27OK certifiedStock102_27RowPrime (prepared_large_row_ready certifiedStock102_27Row certifiedStock102_27OK certifiedStock102_27RowPrime stockPrime343044469247 (by decide) (by decide)) (by decide) (by simp [stockPrime343044469247]) (by decide +kernel) (by decide)
def certifiedStock102_28Row : StockRow := ⟨2064074514883,246,344012419147⟩
theorem certifiedStock102_28OK : certifiedStock102_28Row.ok=true := stock_row_tail certifiedStock102_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_28RowPrime : Nat.Prime 2064074514883 := stock_prime_from_reserve certifiedStock102_28Row certifiedStock102_28OK stockPrime344012419147 (by decide) (by decide)
def certifiedStock102_28 : PreparedStockRow := preparedRow certifiedStock102_28Row [344012419147] [344012419147,2064074514883] certifiedStock102_28OK certifiedStock102_28RowPrime (prepared_large_row_ready certifiedStock102_28Row certifiedStock102_28OK certifiedStock102_28RowPrime stockPrime344012419147 (by decide) (by decide)) (by decide) (by simp [stockPrime344012419147]) (by decide +kernel) (by decide)
def certifiedStock102_29Row : StockRow := ⟨2069898597223,246,344983099537⟩
theorem certifiedStock102_29OK : certifiedStock102_29Row.ok=true := stock_row_tail certifiedStock102_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_29RowPrime : Nat.Prime 2069898597223 := stock_prime_from_reserve certifiedStock102_29Row certifiedStock102_29OK stockPrime344983099537 (by decide) (by decide)
def certifiedStock102_29 : PreparedStockRow := preparedRow certifiedStock102_29Row [344983099537] [344983099537,2069898597223] certifiedStock102_29OK certifiedStock102_29RowPrime (prepared_large_row_ready certifiedStock102_29Row certifiedStock102_29OK certifiedStock102_29RowPrime stockPrime344983099537 (by decide) (by decide)) (by decide) (by simp [stockPrime344983099537]) (by decide +kernel) (by decide)
def certifiedStock102_30Row : StockRow := ⟨2075739109747,246,345956518291⟩
theorem certifiedStock102_30OK : certifiedStock102_30Row.ok=true := stock_row_tail certifiedStock102_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_30RowPrime : Nat.Prime 2075739109747 := stock_prime_from_reserve certifiedStock102_30Row certifiedStock102_30OK stockPrime345956518291 (by decide) (by decide)
def certifiedStock102_30 : PreparedStockRow := preparedRow certifiedStock102_30Row [345956518291] [345956518291,2075739109747] certifiedStock102_30OK certifiedStock102_30RowPrime (prepared_large_row_ready certifiedStock102_30Row certifiedStock102_30OK certifiedStock102_30RowPrime stockPrime345956518291 (by decide) (by decide)) (by decide) (by simp [stockPrime345956518291]) (by decide +kernel) (by decide)
def certifiedStock102_31Row : StockRow := ⟨2081596099039,246,346932683173⟩
theorem certifiedStock102_31OK : certifiedStock102_31Row.ok=true := stock_row_tail certifiedStock102_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_31RowPrime : Nat.Prime 2081596099039 := stock_prime_from_reserve certifiedStock102_31Row certifiedStock102_31OK stockPrime346932683173 (by decide) (by decide)
def certifiedStock102_31 : PreparedStockRow := preparedRow certifiedStock102_31Row [346932683173] [346932683173,2081596099039] certifiedStock102_31OK certifiedStock102_31RowPrime (prepared_large_row_ready certifiedStock102_31Row certifiedStock102_31OK certifiedStock102_31RowPrime stockPrime346932683173 (by decide) (by decide)) (by decide) (by simp [stockPrime346932683173]) (by decide +kernel) (by decide)
def certifiedStock102_32Row : StockRow := ⟨2087469621943,246,347911603657⟩
theorem certifiedStock102_32OK : certifiedStock102_32Row.ok=true := stock_row_tail certifiedStock102_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_32RowPrime : Nat.Prime 2087469621943 := stock_prime_from_reserve certifiedStock102_32Row certifiedStock102_32OK stockPrime347911603657 (by decide) (by decide)
def certifiedStock102_32 : PreparedStockRow := preparedRow certifiedStock102_32Row [347911603657] [347911603657,2087469621943] certifiedStock102_32OK certifiedStock102_32RowPrime (prepared_large_row_ready certifiedStock102_32Row certifiedStock102_32OK certifiedStock102_32RowPrime stockPrime347911603657 (by decide) (by decide)) (by decide) (by simp [stockPrime347911603657]) (by decide +kernel) (by decide)
def certifiedStock102_33Row : StockRow := ⟨2093359722127,246,348893287021⟩
theorem certifiedStock102_33OK : certifiedStock102_33Row.ok=true := stock_row_tail certifiedStock102_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_33RowPrime : Nat.Prime 2093359722127 := stock_prime_from_reserve certifiedStock102_33Row certifiedStock102_33OK stockPrime348893287021 (by decide) (by decide)
def certifiedStock102_33 : PreparedStockRow := preparedRow certifiedStock102_33Row [348893287021] [348893287021,2093359722127] certifiedStock102_33OK certifiedStock102_33RowPrime (prepared_large_row_ready certifiedStock102_33Row certifiedStock102_33OK certifiedStock102_33RowPrime stockPrime348893287021 (by decide) (by decide)) (by decide) (by simp [stockPrime348893287021]) (by decide +kernel) (by decide)
def certifiedStock102_34Row : StockRow := ⟨2099266429867,246,349877738311⟩
theorem certifiedStock102_34OK : certifiedStock102_34Row.ok=true := stock_row_tail certifiedStock102_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_34RowPrime : Nat.Prime 2099266429867 := stock_prime_from_reserve certifiedStock102_34Row certifiedStock102_34OK stockPrime349877738311 (by decide) (by decide)
def certifiedStock102_34 : PreparedStockRow := preparedRow certifiedStock102_34Row [349877738311] [349877738311,2099266429867] certifiedStock102_34OK certifiedStock102_34RowPrime (prepared_large_row_ready certifiedStock102_34Row certifiedStock102_34OK certifiedStock102_34RowPrime stockPrime349877738311 (by decide) (by decide)) (by decide) (by simp [stockPrime349877738311]) (by decide +kernel) (by decide)
def certifiedStock102_35Row : StockRow := ⟨2105189815567,246,350864969261⟩
theorem certifiedStock102_35OK : certifiedStock102_35Row.ok=true := stock_row_tail certifiedStock102_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_35RowPrime : Nat.Prime 2105189815567 := stock_prime_from_reserve certifiedStock102_35Row certifiedStock102_35OK stockPrime350864969261 (by decide) (by decide)
def certifiedStock102_35 : PreparedStockRow := preparedRow certifiedStock102_35Row [350864969261] [350864969261,2105189815567] certifiedStock102_35OK certifiedStock102_35RowPrime (prepared_large_row_ready certifiedStock102_35Row certifiedStock102_35OK certifiedStock102_35RowPrime stockPrime350864969261 (by decide) (by decide)) (by decide) (by simp [stockPrime350864969261]) (by decide +kernel) (by decide)
def certifiedStock102_36Row : StockRow := ⟨2111129911519,246,351854985253⟩
theorem certifiedStock102_36OK : certifiedStock102_36Row.ok=true := stock_row_tail certifiedStock102_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_36RowPrime : Nat.Prime 2111129911519 := stock_prime_from_reserve certifiedStock102_36Row certifiedStock102_36OK stockPrime351854985253 (by decide) (by decide)
def certifiedStock102_36 : PreparedStockRow := preparedRow certifiedStock102_36Row [351854985253] [351854985253,2111129911519] certifiedStock102_36OK certifiedStock102_36RowPrime (prepared_large_row_ready certifiedStock102_36Row certifiedStock102_36OK certifiedStock102_36RowPrime stockPrime351854985253 (by decide) (by decide)) (by decide) (by simp [stockPrime351854985253]) (by decide +kernel) (by decide)
def certifiedStock102_37Row : StockRow := ⟨2117086767967,246,352847794661⟩
theorem certifiedStock102_37OK : certifiedStock102_37Row.ok=true := stock_row_tail certifiedStock102_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_37RowPrime : Nat.Prime 2117086767967 := stock_prime_from_reserve certifiedStock102_37Row certifiedStock102_37OK stockPrime352847794661 (by decide) (by decide)
def certifiedStock102_37 : PreparedStockRow := preparedRow certifiedStock102_37Row [352847794661] [352847794661,2117086767967] certifiedStock102_37OK certifiedStock102_37RowPrime (prepared_large_row_ready certifiedStock102_37Row certifiedStock102_37OK certifiedStock102_37RowPrime stockPrime352847794661 (by decide) (by decide)) (by decide) (by simp [stockPrime352847794661]) (by decide +kernel) (by decide)
def certifiedStock102_38Row : StockRow := ⟨2123060433199,246,353843405533⟩
theorem certifiedStock102_38OK : certifiedStock102_38Row.ok=true := stock_row_tail certifiedStock102_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_38RowPrime : Nat.Prime 2123060433199 := stock_prime_from_reserve certifiedStock102_38Row certifiedStock102_38OK stockPrime353843405533 (by decide) (by decide)
def certifiedStock102_38 : PreparedStockRow := preparedRow certifiedStock102_38Row [353843405533] [353843405533,2123060433199] certifiedStock102_38OK certifiedStock102_38RowPrime (prepared_large_row_ready certifiedStock102_38Row certifiedStock102_38OK certifiedStock102_38RowPrime stockPrime353843405533 (by decide) (by decide)) (by decide) (by simp [stockPrime353843405533]) (by decide +kernel) (by decide)
def certifiedStock102_39Row : StockRow := ⟨2129050953907,246,354841825651⟩
theorem certifiedStock102_39OK : certifiedStock102_39Row.ok=true := stock_row_tail certifiedStock102_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_39RowPrime : Nat.Prime 2129050953907 := stock_prime_from_reserve certifiedStock102_39Row certifiedStock102_39OK stockPrime354841825651 (by decide) (by decide)
def certifiedStock102_39 : PreparedStockRow := preparedRow certifiedStock102_39Row [354841825651] [354841825651,2129050953907] certifiedStock102_39OK certifiedStock102_39RowPrime (prepared_large_row_ready certifiedStock102_39Row certifiedStock102_39OK certifiedStock102_39RowPrime stockPrime354841825651 (by decide) (by decide)) (by decide) (by simp [stockPrime354841825651]) (by decide +kernel) (by decide)
def certifiedStock102_40Row : StockRow := ⟨2135058374767,246,355843062461⟩
theorem certifiedStock102_40OK : certifiedStock102_40Row.ok=true := stock_row_tail certifiedStock102_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_40RowPrime : Nat.Prime 2135058374767 := stock_prime_from_reserve certifiedStock102_40Row certifiedStock102_40OK stockPrime355843062461 (by decide) (by decide)
def certifiedStock102_40 : PreparedStockRow := preparedRow certifiedStock102_40Row [355843062461] [355843062461,2135058374767] certifiedStock102_40OK certifiedStock102_40RowPrime (prepared_large_row_ready certifiedStock102_40Row certifiedStock102_40OK certifiedStock102_40RowPrime stockPrime355843062461 (by decide) (by decide)) (by decide) (by simp [stockPrime355843062461]) (by decide +kernel) (by decide)
def certifiedStock102_41Row : StockRow := ⟨2141082751219,246,356847125203⟩
theorem certifiedStock102_41OK : certifiedStock102_41Row.ok=true := stock_row_tail certifiedStock102_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_41RowPrime : Nat.Prime 2141082751219 := stock_prime_from_reserve certifiedStock102_41Row certifiedStock102_41OK stockPrime356847125203 (by decide) (by decide)
def certifiedStock102_41 : PreparedStockRow := preparedRow certifiedStock102_41Row [356847125203] [356847125203,2141082751219] certifiedStock102_41OK certifiedStock102_41RowPrime (prepared_large_row_ready certifiedStock102_41Row certifiedStock102_41OK certifiedStock102_41RowPrime stockPrime356847125203 (by decide) (by decide)) (by decide) (by simp [stockPrime356847125203]) (by decide +kernel) (by decide)
def certifiedStock102_42Row : StockRow := ⟨2147124123007,246,357854020501⟩
theorem certifiedStock102_42OK : certifiedStock102_42Row.ok=true := stock_row_tail certifiedStock102_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_42RowPrime : Nat.Prime 2147124123007 := stock_prime_from_reserve certifiedStock102_42Row certifiedStock102_42OK stockPrime357854020501 (by decide) (by decide)
def certifiedStock102_42 : PreparedStockRow := preparedRow certifiedStock102_42Row [357854020501] [357854020501,2147124123007] certifiedStock102_42OK certifiedStock102_42RowPrime (prepared_large_row_ready certifiedStock102_42Row certifiedStock102_42OK certifiedStock102_42RowPrime stockPrime357854020501 (by decide) (by decide)) (by decide) (by simp [stockPrime357854020501]) (by decide +kernel) (by decide)
def certifiedStock102_43Row : StockRow := ⟨2153182545727,246,358863757621⟩
theorem certifiedStock102_43OK : certifiedStock102_43Row.ok=true := stock_row_tail certifiedStock102_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_43RowPrime : Nat.Prime 2153182545727 := stock_prime_from_reserve certifiedStock102_43Row certifiedStock102_43OK stockPrime358863757621 (by decide) (by decide)
def certifiedStock102_43 : PreparedStockRow := preparedRow certifiedStock102_43Row [358863757621] [358863757621,2153182545727] certifiedStock102_43OK certifiedStock102_43RowPrime (prepared_large_row_ready certifiedStock102_43Row certifiedStock102_43OK certifiedStock102_43RowPrime stockPrime358863757621 (by decide) (by decide)) (by decide) (by simp [stockPrime358863757621]) (by decide +kernel) (by decide)
def certifiedStock102_44Row : StockRow := ⟨2159258052247,246,359876342041⟩
theorem certifiedStock102_44OK : certifiedStock102_44Row.ok=true := stock_row_tail certifiedStock102_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_44RowPrime : Nat.Prime 2159258052247 := stock_prime_from_reserve certifiedStock102_44Row certifiedStock102_44OK stockPrime359876342041 (by decide) (by decide)
def certifiedStock102_44 : PreparedStockRow := preparedRow certifiedStock102_44Row [359876342041] [359876342041,2159258052247] certifiedStock102_44OK certifiedStock102_44RowPrime (prepared_large_row_ready certifiedStock102_44Row certifiedStock102_44OK certifiedStock102_44RowPrime stockPrime359876342041 (by decide) (by decide)) (by decide) (by simp [stockPrime359876342041]) (by decide +kernel) (by decide)
def certifiedStock102_45Row : StockRow := ⟨2165350706599,246,360891784433⟩
theorem certifiedStock102_45OK : certifiedStock102_45Row.ok=true := stock_row_tail certifiedStock102_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_45RowPrime : Nat.Prime 2165350706599 := stock_prime_from_reserve certifiedStock102_45Row certifiedStock102_45OK stockPrime360891784433 (by decide) (by decide)
def certifiedStock102_45 : PreparedStockRow := preparedRow certifiedStock102_45Row [360891784433] [360891784433,2165350706599] certifiedStock102_45OK certifiedStock102_45RowPrime (prepared_large_row_ready certifiedStock102_45Row certifiedStock102_45OK certifiedStock102_45RowPrime stockPrime360891784433 (by decide) (by decide)) (by decide) (by simp [stockPrime360891784433]) (by decide +kernel) (by decide)
def certifiedStock102_46Row : StockRow := ⟨2171460547843,246,361910091307⟩
theorem certifiedStock102_46OK : certifiedStock102_46Row.ok=true := stock_row_tail certifiedStock102_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_46RowPrime : Nat.Prime 2171460547843 := stock_prime_from_reserve certifiedStock102_46Row certifiedStock102_46OK stockPrime361910091307 (by decide) (by decide)
def certifiedStock102_46 : PreparedStockRow := preparedRow certifiedStock102_46Row [361910091307] [361910091307,2171460547843] certifiedStock102_46OK certifiedStock102_46RowPrime (prepared_large_row_ready certifiedStock102_46Row certifiedStock102_46OK certifiedStock102_46RowPrime stockPrime361910091307 (by decide) (by decide)) (by decide) (by simp [stockPrime361910091307]) (by decide +kernel) (by decide)
def certifiedStock102_47Row : StockRow := ⟨2177587639939,246,362931273323⟩
theorem certifiedStock102_47OK : certifiedStock102_47Row.ok=true := stock_row_tail certifiedStock102_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_47RowPrime : Nat.Prime 2177587639939 := stock_prime_from_reserve certifiedStock102_47Row certifiedStock102_47OK stockPrime362931273323 (by decide) (by decide)
def certifiedStock102_47 : PreparedStockRow := preparedRow certifiedStock102_47Row [362931273323] [362931273323,2177587639939] certifiedStock102_47OK certifiedStock102_47RowPrime (prepared_large_row_ready certifiedStock102_47Row certifiedStock102_47OK certifiedStock102_47RowPrime stockPrime362931273323 (by decide) (by decide)) (by decide) (by simp [stockPrime362931273323]) (by decide +kernel) (by decide)
def certifiedStock102_48Row : StockRow := ⟨2183732020399,246,363955336733⟩
theorem certifiedStock102_48OK : certifiedStock102_48Row.ok=true := stock_row_tail certifiedStock102_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_48RowPrime : Nat.Prime 2183732020399 := stock_prime_from_reserve certifiedStock102_48Row certifiedStock102_48OK stockPrime363955336733 (by decide) (by decide)
def certifiedStock102_48 : PreparedStockRow := preparedRow certifiedStock102_48Row [363955336733] [363955336733,2183732020399] certifiedStock102_48OK certifiedStock102_48RowPrime (prepared_large_row_ready certifiedStock102_48Row certifiedStock102_48OK certifiedStock102_48RowPrime stockPrime363955336733 (by decide) (by decide)) (by decide) (by simp [stockPrime363955336733]) (by decide +kernel) (by decide)
def certifiedStock102_49Row : StockRow := ⟨2189893728523,246,364982288087⟩
theorem certifiedStock102_49OK : certifiedStock102_49Row.ok=true := stock_row_tail certifiedStock102_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_49RowPrime : Nat.Prime 2189893728523 := stock_prime_from_reserve certifiedStock102_49Row certifiedStock102_49OK stockPrime364982288087 (by decide) (by decide)
def certifiedStock102_49 : PreparedStockRow := preparedRow certifiedStock102_49Row [364982288087] [364982288087,2189893728523] certifiedStock102_49OK certifiedStock102_49RowPrime (prepared_large_row_ready certifiedStock102_49Row certifiedStock102_49OK certifiedStock102_49RowPrime stockPrime364982288087 (by decide) (by decide)) (by decide) (by simp [stockPrime364982288087]) (by decide +kernel) (by decide)
def certifiedStock102_50Row : StockRow := ⟨2196072834919,246,366012139153⟩
theorem certifiedStock102_50OK : certifiedStock102_50Row.ok=true := stock_row_tail certifiedStock102_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_50RowPrime : Nat.Prime 2196072834919 := stock_prime_from_reserve certifiedStock102_50Row certifiedStock102_50OK stockPrime366012139153 (by decide) (by decide)
def certifiedStock102_50 : PreparedStockRow := preparedRow certifiedStock102_50Row [366012139153] [366012139153,2196072834919] certifiedStock102_50OK certifiedStock102_50RowPrime (prepared_large_row_ready certifiedStock102_50Row certifiedStock102_50OK certifiedStock102_50RowPrime stockPrime366012139153 (by decide) (by decide)) (by decide) (by simp [stockPrime366012139153]) (by decide +kernel) (by decide)
def certifiedStock102_51Row : StockRow := ⟨2202269371123,246,367044895187⟩
theorem certifiedStock102_51OK : certifiedStock102_51Row.ok=true := stock_row_tail certifiedStock102_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_51RowPrime : Nat.Prime 2202269371123 := stock_prime_from_reserve certifiedStock102_51Row certifiedStock102_51OK stockPrime367044895187 (by decide) (by decide)
def certifiedStock102_51 : PreparedStockRow := preparedRow certifiedStock102_51Row [367044895187] [367044895187,2202269371123] certifiedStock102_51OK certifiedStock102_51RowPrime (prepared_large_row_ready certifiedStock102_51Row certifiedStock102_51OK certifiedStock102_51RowPrime stockPrime367044895187 (by decide) (by decide)) (by decide) (by simp [stockPrime367044895187]) (by decide +kernel) (by decide)
def certifiedStock102_52Row : StockRow := ⟨2208483389947,246,368080564991⟩
theorem certifiedStock102_52OK : certifiedStock102_52Row.ok=true := stock_row_tail certifiedStock102_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_52RowPrime : Nat.Prime 2208483389947 := stock_prime_from_reserve certifiedStock102_52Row certifiedStock102_52OK stockPrime368080564991 (by decide) (by decide)
def certifiedStock102_52 : PreparedStockRow := preparedRow certifiedStock102_52Row [368080564991] [368080564991,2208483389947] certifiedStock102_52OK certifiedStock102_52RowPrime (prepared_large_row_ready certifiedStock102_52Row certifiedStock102_52OK certifiedStock102_52RowPrime stockPrime368080564991 (by decide) (by decide)) (by decide) (by simp [stockPrime368080564991]) (by decide +kernel) (by decide)
def certifiedStock102_53Row : StockRow := ⟨2214714942547,246,369119157091⟩
theorem certifiedStock102_53OK : certifiedStock102_53Row.ok=true := stock_row_tail certifiedStock102_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_53RowPrime : Nat.Prime 2214714942547 := stock_prime_from_reserve certifiedStock102_53Row certifiedStock102_53OK stockPrime369119157091 (by decide) (by decide)
def certifiedStock102_53 : PreparedStockRow := preparedRow certifiedStock102_53Row [369119157091] [369119157091,2214714942547] certifiedStock102_53OK certifiedStock102_53RowPrime (prepared_large_row_ready certifiedStock102_53Row certifiedStock102_53OK certifiedStock102_53RowPrime stockPrime369119157091 (by decide) (by decide)) (by decide) (by simp [stockPrime369119157091]) (by decide +kernel) (by decide)
def certifiedStock102_54Row : StockRow := ⟨2220964076743,246,370160679457⟩
theorem certifiedStock102_54OK : certifiedStock102_54Row.ok=true := stock_row_tail certifiedStock102_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_54RowPrime : Nat.Prime 2220964076743 := stock_prime_from_reserve certifiedStock102_54Row certifiedStock102_54OK stockPrime370160679457 (by decide) (by decide)
def certifiedStock102_54 : PreparedStockRow := preparedRow certifiedStock102_54Row [370160679457] [370160679457,2220964076743] certifiedStock102_54OK certifiedStock102_54RowPrime (prepared_large_row_ready certifiedStock102_54Row certifiedStock102_54OK certifiedStock102_54RowPrime stockPrime370160679457 (by decide) (by decide)) (by decide) (by simp [stockPrime370160679457]) (by decide +kernel) (by decide)
def certifiedStock102_55Row : StockRow := ⟨2227230851323,246,371205141887⟩
theorem certifiedStock102_55OK : certifiedStock102_55Row.ok=true := stock_row_tail certifiedStock102_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_55RowPrime : Nat.Prime 2227230851323 := stock_prime_from_reserve certifiedStock102_55Row certifiedStock102_55OK stockPrime371205141887 (by decide) (by decide)
def certifiedStock102_55 : PreparedStockRow := preparedRow certifiedStock102_55Row [371205141887] [371205141887,2227230851323] certifiedStock102_55OK certifiedStock102_55RowPrime (prepared_large_row_ready certifiedStock102_55Row certifiedStock102_55OK certifiedStock102_55RowPrime stockPrime371205141887 (by decide) (by decide)) (by decide) (by simp [stockPrime371205141887]) (by decide +kernel) (by decide)
def certifiedStock102_56Row : StockRow := ⟨2233515298219,246,372252549703⟩
theorem certifiedStock102_56OK : certifiedStock102_56Row.ok=true := stock_row_tail certifiedStock102_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_56RowPrime : Nat.Prime 2233515298219 := stock_prime_from_reserve certifiedStock102_56Row certifiedStock102_56OK stockPrime372252549703 (by decide) (by decide)
def certifiedStock102_56 : PreparedStockRow := preparedRow certifiedStock102_56Row [372252549703] [372252549703,2233515298219] certifiedStock102_56OK certifiedStock102_56RowPrime (prepared_large_row_ready certifiedStock102_56Row certifiedStock102_56OK certifiedStock102_56RowPrime stockPrime372252549703 (by decide) (by decide)) (by decide) (by simp [stockPrime372252549703]) (by decide +kernel) (by decide)
def certifiedStock102_57Row : StockRow := ⟨2239817485063,246,373302914177⟩
theorem certifiedStock102_57OK : certifiedStock102_57Row.ok=true := stock_row_tail certifiedStock102_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_57RowPrime : Nat.Prime 2239817485063 := stock_prime_from_reserve certifiedStock102_57Row certifiedStock102_57OK stockPrime373302914177 (by decide) (by decide)
def certifiedStock102_57 : PreparedStockRow := preparedRow certifiedStock102_57Row [373302914177] [373302914177,2239817485063] certifiedStock102_57OK certifiedStock102_57RowPrime (prepared_large_row_ready certifiedStock102_57Row certifiedStock102_57OK certifiedStock102_57RowPrime stockPrime373302914177 (by decide) (by decide)) (by decide) (by simp [stockPrime373302914177]) (by decide +kernel) (by decide)
def certifiedStock102_58Row : StockRow := ⟨2001845309407,247,333640884901⟩
theorem certifiedStock102_58OK : certifiedStock102_58Row.ok=true := stock_row_tail certifiedStock102_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_58RowPrime : Nat.Prime 2001845309407 := stock_prime_from_reserve certifiedStock102_58Row certifiedStock102_58OK stockPrime333640884901 (by decide) (by decide)
def certifiedStock102_58 : PreparedStockRow := preparedRow certifiedStock102_58Row [333640884901] [333640884901,2001845309407] certifiedStock102_58OK certifiedStock102_58RowPrime (prepared_large_row_ready certifiedStock102_58Row certifiedStock102_58OK certifiedStock102_58RowPrime stockPrime333640884901 (by decide) (by decide)) (by decide) (by simp [stockPrime333640884901]) (by decide +kernel) (by decide)
def certifiedStock102_59Row : StockRow := ⟨2007470898319,247,334578483053⟩
theorem certifiedStock102_59OK : certifiedStock102_59Row.ok=true := stock_row_tail certifiedStock102_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_59RowPrime : Nat.Prime 2007470898319 := stock_prime_from_reserve certifiedStock102_59Row certifiedStock102_59OK stockPrime334578483053 (by decide) (by decide)
def certifiedStock102_59 : PreparedStockRow := preparedRow certifiedStock102_59Row [334578483053] [334578483053,2007470898319] certifiedStock102_59OK certifiedStock102_59RowPrime (prepared_large_row_ready certifiedStock102_59Row certifiedStock102_59OK certifiedStock102_59RowPrime stockPrime334578483053 (by decide) (by decide)) (by decide) (by simp [stockPrime334578483053]) (by decide +kernel) (by decide)
def certifiedStock102_60Row : StockRow := ⟨2013112297507,247,335518716251⟩
theorem certifiedStock102_60OK : certifiedStock102_60Row.ok=true := stock_row_tail certifiedStock102_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_60RowPrime : Nat.Prime 2013112297507 := stock_prime_from_reserve certifiedStock102_60Row certifiedStock102_60OK stockPrime335518716251 (by decide) (by decide)
def certifiedStock102_60 : PreparedStockRow := preparedRow certifiedStock102_60Row [335518716251] [335518716251,2013112297507] certifiedStock102_60OK certifiedStock102_60RowPrime (prepared_large_row_ready certifiedStock102_60Row certifiedStock102_60OK certifiedStock102_60RowPrime stockPrime335518716251 (by decide) (by decide)) (by decide) (by simp [stockPrime335518716251]) (by decide +kernel) (by decide)
def certifiedStock102_61Row : StockRow := ⟨2018769559699,247,336461593283⟩
theorem certifiedStock102_61OK : certifiedStock102_61Row.ok=true := stock_row_tail certifiedStock102_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_61RowPrime : Nat.Prime 2018769559699 := stock_prime_from_reserve certifiedStock102_61Row certifiedStock102_61OK stockPrime336461593283 (by decide) (by decide)
def certifiedStock102_61 : PreparedStockRow := preparedRow certifiedStock102_61Row [336461593283] [336461593283,2018769559699] certifiedStock102_61OK certifiedStock102_61RowPrime (prepared_large_row_ready certifiedStock102_61Row certifiedStock102_61OK certifiedStock102_61RowPrime stockPrime336461593283 (by decide) (by decide)) (by decide) (by simp [stockPrime336461593283]) (by decide +kernel) (by decide)
def certifiedStock102_62Row : StockRow := ⟨2024442716683,247,337407119447⟩
theorem certifiedStock102_62OK : certifiedStock102_62Row.ok=true := stock_row_tail certifiedStock102_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_62RowPrime : Nat.Prime 2024442716683 := stock_prime_from_reserve certifiedStock102_62Row certifiedStock102_62OK stockPrime337407119447 (by decide) (by decide)
def certifiedStock102_62 : PreparedStockRow := preparedRow certifiedStock102_62Row [337407119447] [337407119447,2024442716683] certifiedStock102_62OK certifiedStock102_62RowPrime (prepared_large_row_ready certifiedStock102_62Row certifiedStock102_62OK certifiedStock102_62RowPrime stockPrime337407119447 (by decide) (by decide)) (by decide) (by simp [stockPrime337407119447]) (by decide +kernel) (by decide)
def certifiedStock102_63Row : StockRow := ⟨2030131814119,247,338355302353⟩
theorem certifiedStock102_63OK : certifiedStock102_63Row.ok=true := stock_row_tail certifiedStock102_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_63RowPrime : Nat.Prime 2030131814119 := stock_prime_from_reserve certifiedStock102_63Row certifiedStock102_63OK stockPrime338355302353 (by decide) (by decide)
def certifiedStock102_63 : PreparedStockRow := preparedRow certifiedStock102_63Row [338355302353] [338355302353,2030131814119] certifiedStock102_63OK certifiedStock102_63RowPrime (prepared_large_row_ready certifiedStock102_63Row certifiedStock102_63OK certifiedStock102_63RowPrime stockPrime338355302353 (by decide) (by decide)) (by decide) (by simp [stockPrime338355302353]) (by decide +kernel) (by decide)
def certifiedStock102_64Row : StockRow := ⟨2035836898387,247,339306149731⟩
theorem certifiedStock102_64OK : certifiedStock102_64Row.ok=true := stock_row_tail certifiedStock102_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_64RowPrime : Nat.Prime 2035836898387 := stock_prime_from_reserve certifiedStock102_64Row certifiedStock102_64OK stockPrime339306149731 (by decide) (by decide)
def certifiedStock102_64 : PreparedStockRow := preparedRow certifiedStock102_64Row [339306149731] [339306149731,2035836898387] certifiedStock102_64OK certifiedStock102_64RowPrime (prepared_large_row_ready certifiedStock102_64Row certifiedStock102_64OK certifiedStock102_64RowPrime stockPrime339306149731 (by decide) (by decide)) (by decide) (by simp [stockPrime339306149731]) (by decide +kernel) (by decide)
def certifiedStock102_65Row : StockRow := ⟨2041558004119,247,340259667353⟩
theorem certifiedStock102_65OK : certifiedStock102_65Row.ok=true := stock_row_tail certifiedStock102_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_65RowPrime : Nat.Prime 2041558004119 := stock_prime_from_reserve certifiedStock102_65Row certifiedStock102_65OK stockPrime340259667353 (by decide) (by decide)
def certifiedStock102_65 : PreparedStockRow := preparedRow certifiedStock102_65Row [340259667353] [340259667353,2041558004119] certifiedStock102_65OK certifiedStock102_65RowPrime (prepared_large_row_ready certifiedStock102_65Row certifiedStock102_65OK certifiedStock102_65RowPrime stockPrime340259667353 (by decide) (by decide)) (by decide) (by simp [stockPrime340259667353]) (by decide +kernel) (by decide)
def certifiedStock102_66Row : StockRow := ⟨2047295204467,247,341215867411⟩
theorem certifiedStock102_66OK : certifiedStock102_66Row.ok=true := stock_row_tail certifiedStock102_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_66RowPrime : Nat.Prime 2047295204467 := stock_prime_from_reserve certifiedStock102_66Row certifiedStock102_66OK stockPrime341215867411 (by decide) (by decide)
def certifiedStock102_66 : PreparedStockRow := preparedRow certifiedStock102_66Row [341215867411] [341215867411,2047295204467] certifiedStock102_66OK certifiedStock102_66RowPrime (prepared_large_row_ready certifiedStock102_66Row certifiedStock102_66OK certifiedStock102_66RowPrime stockPrime341215867411 (by decide) (by decide)) (by decide) (by simp [stockPrime341215867411]) (by decide +kernel) (by decide)
def certifiedStock102_67Row : StockRow := ⟨2053048525807,247,342174754301⟩
theorem certifiedStock102_67OK : certifiedStock102_67Row.ok=true := stock_row_tail certifiedStock102_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_67RowPrime : Nat.Prime 2053048525807 := stock_prime_from_reserve certifiedStock102_67Row certifiedStock102_67OK stockPrime342174754301 (by decide) (by decide)
def certifiedStock102_67 : PreparedStockRow := preparedRow certifiedStock102_67Row [342174754301] [342174754301,2053048525807] certifiedStock102_67OK certifiedStock102_67RowPrime (prepared_large_row_ready certifiedStock102_67Row certifiedStock102_67OK certifiedStock102_67RowPrime stockPrime342174754301 (by decide) (by decide)) (by decide) (by simp [stockPrime342174754301]) (by decide +kernel) (by decide)
def certifiedStock102_68Row : StockRow := ⟨2058818010979,247,343136335163⟩
theorem certifiedStock102_68OK : certifiedStock102_68Row.ok=true := stock_row_tail certifiedStock102_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_68RowPrime : Nat.Prime 2058818010979 := stock_prime_from_reserve certifiedStock102_68Row certifiedStock102_68OK stockPrime343136335163 (by decide) (by decide)
def certifiedStock102_68 : PreparedStockRow := preparedRow certifiedStock102_68Row [343136335163] [343136335163,2058818010979] certifiedStock102_68OK certifiedStock102_68RowPrime (prepared_large_row_ready certifiedStock102_68Row certifiedStock102_68OK certifiedStock102_68RowPrime stockPrime343136335163 (by decide) (by decide)) (by decide) (by simp [stockPrime343136335163]) (by decide +kernel) (by decide)
def certifiedStock102_69Row : StockRow := ⟨2064603710263,247,344100618377⟩
theorem certifiedStock102_69OK : certifiedStock102_69Row.ok=true := stock_row_tail certifiedStock102_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_69RowPrime : Nat.Prime 2064603710263 := stock_prime_from_reserve certifiedStock102_69Row certifiedStock102_69OK stockPrime344100618377 (by decide) (by decide)
def certifiedStock102_69 : PreparedStockRow := preparedRow certifiedStock102_69Row [344100618377] [344100618377,2064603710263] certifiedStock102_69OK certifiedStock102_69RowPrime (prepared_large_row_ready certifiedStock102_69Row certifiedStock102_69OK certifiedStock102_69RowPrime stockPrime344100618377 (by decide) (by decide)) (by decide) (by simp [stockPrime344100618377]) (by decide +kernel) (by decide)
def certifiedStock102_70Row : StockRow := ⟨2070405664879,247,345067610813⟩
theorem certifiedStock102_70OK : certifiedStock102_70Row.ok=true := stock_row_tail certifiedStock102_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_70RowPrime : Nat.Prime 2070405664879 := stock_prime_from_reserve certifiedStock102_70Row certifiedStock102_70OK stockPrime345067610813 (by decide) (by decide)
def certifiedStock102_70 : PreparedStockRow := preparedRow certifiedStock102_70Row [345067610813] [345067610813,2070405664879] certifiedStock102_70OK certifiedStock102_70RowPrime (prepared_large_row_ready certifiedStock102_70Row certifiedStock102_70OK certifiedStock102_70RowPrime stockPrime345067610813 (by decide) (by decide)) (by decide) (by simp [stockPrime345067610813]) (by decide +kernel) (by decide)
def certifiedStock102_71Row : StockRow := ⟨2076223931179,247,346037321863⟩
theorem certifiedStock102_71OK : certifiedStock102_71Row.ok=true := stock_row_tail certifiedStock102_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_71RowPrime : Nat.Prime 2076223931179 := stock_prime_from_reserve certifiedStock102_71Row certifiedStock102_71OK stockPrime346037321863 (by decide) (by decide)
def certifiedStock102_71 : PreparedStockRow := preparedRow certifiedStock102_71Row [346037321863] [346037321863,2076223931179] certifiedStock102_71OK certifiedStock102_71RowPrime (prepared_large_row_ready certifiedStock102_71Row certifiedStock102_71OK certifiedStock102_71RowPrime stockPrime346037321863 (by decide) (by decide)) (by decide) (by simp [stockPrime346037321863]) (by decide +kernel) (by decide)
def certifiedStock102_72Row : StockRow := ⟨2082058540819,247,347009756803⟩
theorem certifiedStock102_72OK : certifiedStock102_72Row.ok=true := stock_row_tail certifiedStock102_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_72RowPrime : Nat.Prime 2082058540819 := stock_prime_from_reserve certifiedStock102_72Row certifiedStock102_72OK stockPrime347009756803 (by decide) (by decide)
def certifiedStock102_72 : PreparedStockRow := preparedRow certifiedStock102_72Row [347009756803] [347009756803,2082058540819] certifiedStock102_72OK certifiedStock102_72RowPrime (prepared_large_row_ready certifiedStock102_72Row certifiedStock102_72OK certifiedStock102_72RowPrime stockPrime347009756803 (by decide) (by decide)) (by decide) (by simp [stockPrime347009756803]) (by decide +kernel) (by decide)
def certifiedStock102_73Row : StockRow := ⟨2087909553859,247,347984925643⟩
theorem certifiedStock102_73OK : certifiedStock102_73Row.ok=true := stock_row_tail certifiedStock102_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_73RowPrime : Nat.Prime 2087909553859 := stock_prime_from_reserve certifiedStock102_73Row certifiedStock102_73OK stockPrime347984925643 (by decide) (by decide)
def certifiedStock102_73 : PreparedStockRow := preparedRow certifiedStock102_73Row [347984925643] [347984925643,2087909553859] certifiedStock102_73OK certifiedStock102_73RowPrime (prepared_large_row_ready certifiedStock102_73Row certifiedStock102_73OK certifiedStock102_73RowPrime stockPrime347984925643 (by decide) (by decide)) (by decide) (by simp [stockPrime347984925643]) (by decide +kernel) (by decide)
def certifiedStock102_74Row : StockRow := ⟨2093776999807,247,348962833301⟩
theorem certifiedStock102_74OK : certifiedStock102_74Row.ok=true := stock_row_tail certifiedStock102_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_74RowPrime : Nat.Prime 2093776999807 := stock_prime_from_reserve certifiedStock102_74Row certifiedStock102_74OK stockPrime348962833301 (by decide) (by decide)
def certifiedStock102_74 : PreparedStockRow := preparedRow certifiedStock102_74Row [348962833301] [348962833301,2093776999807] certifiedStock102_74OK certifiedStock102_74RowPrime (prepared_large_row_ready certifiedStock102_74Row certifiedStock102_74OK certifiedStock102_74RowPrime stockPrime348962833301 (by decide) (by decide)) (by decide) (by simp [stockPrime348962833301]) (by decide +kernel) (by decide)
def certifiedStock102_75Row : StockRow := ⟨2099660944363,247,349943490727⟩
theorem certifiedStock102_75OK : certifiedStock102_75Row.ok=true := stock_row_tail certifiedStock102_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_75RowPrime : Nat.Prime 2099660944363 := stock_prime_from_reserve certifiedStock102_75Row certifiedStock102_75OK stockPrime349943490727 (by decide) (by decide)
def certifiedStock102_75 : PreparedStockRow := preparedRow certifiedStock102_75Row [349943490727] [349943490727,2099660944363] certifiedStock102_75OK certifiedStock102_75RowPrime (prepared_large_row_ready certifiedStock102_75Row certifiedStock102_75OK certifiedStock102_75RowPrime stockPrime349943490727 (by decide) (by decide)) (by decide) (by simp [stockPrime349943490727]) (by decide +kernel) (by decide)
def certifiedStock102_76Row : StockRow := ⟨2105561418439,247,350926903073⟩
theorem certifiedStock102_76OK : certifiedStock102_76Row.ok=true := stock_row_tail certifiedStock102_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_76RowPrime : Nat.Prime 2105561418439 := stock_prime_from_reserve certifiedStock102_76Row certifiedStock102_76OK stockPrime350926903073 (by decide) (by decide)
def certifiedStock102_76 : PreparedStockRow := preparedRow certifiedStock102_76Row [350926903073] [350926903073,2105561418439] certifiedStock102_76OK certifiedStock102_76RowPrime (prepared_large_row_ready certifiedStock102_76Row certifiedStock102_76OK certifiedStock102_76RowPrime stockPrime350926903073 (by decide) (by decide)) (by decide) (by simp [stockPrime350926903073]) (by decide +kernel) (by decide)
def certifiedStock102_77Row : StockRow := ⟨2111478477019,247,351913079503⟩
theorem certifiedStock102_77OK : certifiedStock102_77Row.ok=true := stock_row_tail certifiedStock102_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_77RowPrime : Nat.Prime 2111478477019 := stock_prime_from_reserve certifiedStock102_77Row certifiedStock102_77OK stockPrime351913079503 (by decide) (by decide)
def certifiedStock102_77 : PreparedStockRow := preparedRow certifiedStock102_77Row [351913079503] [351913079503,2111478477019] certifiedStock102_77OK certifiedStock102_77RowPrime (prepared_large_row_ready certifiedStock102_77Row certifiedStock102_77OK certifiedStock102_77RowPrime stockPrime351913079503 (by decide) (by decide)) (by decide) (by simp [stockPrime351913079503]) (by decide +kernel) (by decide)
def certifiedStock102_78Row : StockRow := ⟨2117412158479,247,352902026413⟩
theorem certifiedStock102_78OK : certifiedStock102_78Row.ok=true := stock_row_tail certifiedStock102_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_78RowPrime : Nat.Prime 2117412158479 := stock_prime_from_reserve certifiedStock102_78Row certifiedStock102_78OK stockPrime352902026413 (by decide) (by decide)
def certifiedStock102_78 : PreparedStockRow := preparedRow certifiedStock102_78Row [352902026413] [352902026413,2117412158479] certifiedStock102_78OK certifiedStock102_78RowPrime (prepared_large_row_ready certifiedStock102_78Row certifiedStock102_78OK certifiedStock102_78RowPrime stockPrime352902026413 (by decide) (by decide)) (by decide) (by simp [stockPrime352902026413]) (by decide +kernel) (by decide)
def certifiedStock102_79Row : StockRow := ⟨2123362521823,247,353893753637⟩
theorem certifiedStock102_79OK : certifiedStock102_79Row.ok=true := stock_row_tail certifiedStock102_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_79RowPrime : Nat.Prime 2123362521823 := stock_prime_from_reserve certifiedStock102_79Row certifiedStock102_79OK stockPrime353893753637 (by decide) (by decide)
def certifiedStock102_79 : PreparedStockRow := preparedRow certifiedStock102_79Row [353893753637] [353893753637,2123362521823] certifiedStock102_79OK certifiedStock102_79RowPrime (prepared_large_row_ready certifiedStock102_79Row certifiedStock102_79OK certifiedStock102_79RowPrime stockPrime353893753637 (by decide) (by decide)) (by decide) (by simp [stockPrime353893753637]) (by decide +kernel) (by decide)
def certifiedStock102_80Row : StockRow := ⟨2129329600339,247,354888266723⟩
theorem certifiedStock102_80OK : certifiedStock102_80Row.ok=true := stock_row_tail certifiedStock102_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_80RowPrime : Nat.Prime 2129329600339 := stock_prime_from_reserve certifiedStock102_80Row certifiedStock102_80OK stockPrime354888266723 (by decide) (by decide)
def certifiedStock102_80 : PreparedStockRow := preparedRow certifiedStock102_80Row [354888266723] [354888266723,2129329600339] certifiedStock102_80OK certifiedStock102_80RowPrime (prepared_large_row_ready certifiedStock102_80Row certifiedStock102_80OK certifiedStock102_80RowPrime stockPrime354888266723 (by decide) (by decide)) (by decide) (by simp [stockPrime354888266723]) (by decide +kernel) (by decide)
def certifiedStock102_81Row : StockRow := ⟨2135313453739,247,355885575623⟩
theorem certifiedStock102_81OK : certifiedStock102_81Row.ok=true := stock_row_tail certifiedStock102_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_81RowPrime : Nat.Prime 2135313453739 := stock_prime_from_reserve certifiedStock102_81Row certifiedStock102_81OK stockPrime355885575623 (by decide) (by decide)
def certifiedStock102_81 : PreparedStockRow := preparedRow certifiedStock102_81Row [355885575623] [355885575623,2135313453739] certifiedStock102_81OK certifiedStock102_81RowPrime (prepared_large_row_ready certifiedStock102_81Row certifiedStock102_81OK certifiedStock102_81RowPrime stockPrime355885575623 (by decide) (by decide)) (by decide) (by simp [stockPrime355885575623]) (by decide +kernel) (by decide)
def certifiedStock102_82Row : StockRow := ⟨2141314123723,247,356885687287⟩
theorem certifiedStock102_82OK : certifiedStock102_82Row.ok=true := stock_row_tail certifiedStock102_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_82RowPrime : Nat.Prime 2141314123723 := stock_prime_from_reserve certifiedStock102_82Row certifiedStock102_82OK stockPrime356885687287 (by decide) (by decide)
def certifiedStock102_82 : PreparedStockRow := preparedRow certifiedStock102_82Row [356885687287] [356885687287,2141314123723] certifiedStock102_82OK certifiedStock102_82RowPrime (prepared_large_row_ready certifiedStock102_82Row certifiedStock102_82OK certifiedStock102_82RowPrime stockPrime356885687287 (by decide) (by decide)) (by decide) (by simp [stockPrime356885687287]) (by decide +kernel) (by decide)
def certifiedStock102_83Row : StockRow := ⟨2147331654283,247,357888609047⟩
theorem certifiedStock102_83OK : certifiedStock102_83Row.ok=true := stock_row_tail certifiedStock102_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_83RowPrime : Nat.Prime 2147331654283 := stock_prime_from_reserve certifiedStock102_83Row certifiedStock102_83OK stockPrime357888609047 (by decide) (by decide)
def certifiedStock102_83 : PreparedStockRow := preparedRow certifiedStock102_83Row [357888609047] [357888609047,2147331654283] certifiedStock102_83OK certifiedStock102_83RowPrime (prepared_large_row_ready certifiedStock102_83Row certifiedStock102_83OK certifiedStock102_83RowPrime stockPrime357888609047 (by decide) (by decide)) (by decide) (by simp [stockPrime357888609047]) (by decide +kernel) (by decide)
def certifiedStock102_84Row : StockRow := ⟨2153366094247,247,358894349041⟩
theorem certifiedStock102_84OK : certifiedStock102_84Row.ok=true := stock_row_tail certifiedStock102_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_84RowPrime : Nat.Prime 2153366094247 := stock_prime_from_reserve certifiedStock102_84Row certifiedStock102_84OK stockPrime358894349041 (by decide) (by decide)
def certifiedStock102_84 : PreparedStockRow := preparedRow certifiedStock102_84Row [358894349041] [358894349041,2153366094247] certifiedStock102_84OK certifiedStock102_84RowPrime (prepared_large_row_ready certifiedStock102_84Row certifiedStock102_84OK certifiedStock102_84RowPrime stockPrime358894349041 (by decide) (by decide)) (by decide) (by simp [stockPrime358894349041]) (by decide +kernel) (by decide)
def certifiedStock102_85Row : StockRow := ⟨2159417484319,247,359902914053⟩
theorem certifiedStock102_85OK : certifiedStock102_85Row.ok=true := stock_row_tail certifiedStock102_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_85RowPrime : Nat.Prime 2159417484319 := stock_prime_from_reserve certifiedStock102_85Row certifiedStock102_85OK stockPrime359902914053 (by decide) (by decide)
def certifiedStock102_85 : PreparedStockRow := preparedRow certifiedStock102_85Row [359902914053] [359902914053,2159417484319] certifiedStock102_85OK certifiedStock102_85RowPrime (prepared_large_row_ready certifiedStock102_85Row certifiedStock102_85OK certifiedStock102_85RowPrime stockPrime359902914053 (by decide) (by decide)) (by decide) (by simp [stockPrime359902914053]) (by decide +kernel) (by decide)
def certifiedStock102_86Row : StockRow := ⟨2165485882543,247,360914313757⟩
theorem certifiedStock102_86OK : certifiedStock102_86Row.ok=true := stock_row_tail certifiedStock102_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_86RowPrime : Nat.Prime 2165485882543 := stock_prime_from_reserve certifiedStock102_86Row certifiedStock102_86OK stockPrime360914313757 (by decide) (by decide)
def certifiedStock102_86 : PreparedStockRow := preparedRow certifiedStock102_86Row [360914313757] [360914313757,2165485882543] certifiedStock102_86OK certifiedStock102_86RowPrime (prepared_large_row_ready certifiedStock102_86Row certifiedStock102_86OK certifiedStock102_86RowPrime stockPrime360914313757 (by decide) (by decide)) (by decide) (by simp [stockPrime360914313757]) (by decide +kernel) (by decide)
def certifiedStock102_87Row : StockRow := ⟨2171571339247,247,361928556541⟩
theorem certifiedStock102_87OK : certifiedStock102_87Row.ok=true := stock_row_tail certifiedStock102_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_87RowPrime : Nat.Prime 2171571339247 := stock_prime_from_reserve certifiedStock102_87Row certifiedStock102_87OK stockPrime361928556541 (by decide) (by decide)
def certifiedStock102_87 : PreparedStockRow := preparedRow certifiedStock102_87Row [361928556541] [361928556541,2171571339247] certifiedStock102_87OK certifiedStock102_87RowPrime (prepared_large_row_ready certifiedStock102_87Row certifiedStock102_87OK certifiedStock102_87RowPrime stockPrime361928556541 (by decide) (by decide)) (by decide) (by simp [stockPrime361928556541]) (by decide +kernel) (by decide)
def certifiedStock102_88Row : StockRow := ⟨2177673902683,247,362945650447⟩
theorem certifiedStock102_88OK : certifiedStock102_88Row.ok=true := stock_row_tail certifiedStock102_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_88RowPrime : Nat.Prime 2177673902683 := stock_prime_from_reserve certifiedStock102_88Row certifiedStock102_88OK stockPrime362945650447 (by decide) (by decide)
def certifiedStock102_88 : PreparedStockRow := preparedRow certifiedStock102_88Row [362945650447] [362945650447,2177673902683] certifiedStock102_88OK certifiedStock102_88RowPrime (prepared_large_row_ready certifiedStock102_88Row certifiedStock102_88OK certifiedStock102_88RowPrime stockPrime362945650447 (by decide) (by decide)) (by decide) (by simp [stockPrime362945650447]) (by decide +kernel) (by decide)
def certifiedStock102_89Row : StockRow := ⟨2183793605779,247,363965600963⟩
theorem certifiedStock102_89OK : certifiedStock102_89Row.ok=true := stock_row_tail certifiedStock102_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_89RowPrime : Nat.Prime 2183793605779 := stock_prime_from_reserve certifiedStock102_89Row certifiedStock102_89OK stockPrime363965600963 (by decide) (by decide)
def certifiedStock102_89 : PreparedStockRow := preparedRow certifiedStock102_89Row [363965600963] [363965600963,2183793605779] certifiedStock102_89OK certifiedStock102_89RowPrime (prepared_large_row_ready certifiedStock102_89Row certifiedStock102_89OK certifiedStock102_89RowPrime stockPrime363965600963 (by decide) (by decide)) (by decide) (by simp [stockPrime363965600963]) (by decide +kernel) (by decide)
def certifiedStock102_90Row : StockRow := ⟨2189930513467,247,364988418911⟩
theorem certifiedStock102_90OK : certifiedStock102_90Row.ok=true := stock_row_tail certifiedStock102_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_90RowPrime : Nat.Prime 2189930513467 := stock_prime_from_reserve certifiedStock102_90Row certifiedStock102_90OK stockPrime364988418911 (by decide) (by decide)
def certifiedStock102_90 : PreparedStockRow := preparedRow certifiedStock102_90Row [364988418911] [364988418911,2189930513467] certifiedStock102_90OK certifiedStock102_90RowPrime (prepared_large_row_ready certifiedStock102_90Row certifiedStock102_90OK certifiedStock102_90RowPrime stockPrime364988418911 (by decide) (by decide)) (by decide) (by simp [stockPrime364988418911]) (by decide +kernel) (by decide)
def certifiedStock102_91Row : StockRow := ⟨2196084663187,247,366014110531⟩
theorem certifiedStock102_91OK : certifiedStock102_91Row.ok=true := stock_row_tail certifiedStock102_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_91RowPrime : Nat.Prime 2196084663187 := stock_prime_from_reserve certifiedStock102_91Row certifiedStock102_91OK stockPrime366014110531 (by decide) (by decide)
def certifiedStock102_91 : PreparedStockRow := preparedRow certifiedStock102_91Row [366014110531] [366014110531,2196084663187] certifiedStock102_91OK certifiedStock102_91RowPrime (prepared_large_row_ready certifiedStock102_91Row certifiedStock102_91OK certifiedStock102_91RowPrime stockPrime366014110531 (by decide) (by decide)) (by decide) (by simp [stockPrime366014110531]) (by decide +kernel) (by decide)
def certifiedStock102_92Row : StockRow := ⟨2202256108267,247,367042684711⟩
theorem certifiedStock102_92OK : certifiedStock102_92Row.ok=true := stock_row_tail certifiedStock102_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_92RowPrime : Nat.Prime 2202256108267 := stock_prime_from_reserve certifiedStock102_92Row certifiedStock102_92OK stockPrime367042684711 (by decide) (by decide)
def certifiedStock102_92 : PreparedStockRow := preparedRow certifiedStock102_92Row [367042684711] [367042684711,2202256108267] certifiedStock102_92OK certifiedStock102_92RowPrime (prepared_large_row_ready certifiedStock102_92Row certifiedStock102_92OK certifiedStock102_92RowPrime stockPrime367042684711 (by decide) (by decide)) (by decide) (by simp [stockPrime367042684711]) (by decide +kernel) (by decide)
def certifiedStock102_93Row : StockRow := ⟨2208444901123,247,368074150187⟩
theorem certifiedStock102_93OK : certifiedStock102_93Row.ok=true := stock_row_tail certifiedStock102_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_93RowPrime : Nat.Prime 2208444901123 := stock_prime_from_reserve certifiedStock102_93Row certifiedStock102_93OK stockPrime368074150187 (by decide) (by decide)
def certifiedStock102_93 : PreparedStockRow := preparedRow certifiedStock102_93Row [368074150187] [368074150187,2208444901123] certifiedStock102_93OK certifiedStock102_93RowPrime (prepared_large_row_ready certifiedStock102_93Row certifiedStock102_93OK certifiedStock102_93RowPrime stockPrime368074150187 (by decide) (by decide)) (by decide) (by simp [stockPrime368074150187]) (by decide +kernel) (by decide)
def certifiedStock102_94Row : StockRow := ⟨2214651081967,247,369108513661⟩
theorem certifiedStock102_94OK : certifiedStock102_94Row.ok=true := stock_row_tail certifiedStock102_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_94RowPrime : Nat.Prime 2214651081967 := stock_prime_from_reserve certifiedStock102_94Row certifiedStock102_94OK stockPrime369108513661 (by decide) (by decide)
def certifiedStock102_94 : PreparedStockRow := preparedRow certifiedStock102_94Row [369108513661] [369108513661,2214651081967] certifiedStock102_94OK certifiedStock102_94RowPrime (prepared_large_row_ready certifiedStock102_94Row certifiedStock102_94OK certifiedStock102_94RowPrime stockPrime369108513661 (by decide) (by decide)) (by decide) (by simp [stockPrime369108513661]) (by decide +kernel) (by decide)
def certifiedStock102_95Row : StockRow := ⟨2220874706923,247,370145784487⟩
theorem certifiedStock102_95OK : certifiedStock102_95Row.ok=true := stock_row_tail certifiedStock102_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_95RowPrime : Nat.Prime 2220874706923 := stock_prime_from_reserve certifiedStock102_95Row certifiedStock102_95OK stockPrime370145784487 (by decide) (by decide)
def certifiedStock102_95 : PreparedStockRow := preparedRow certifiedStock102_95Row [370145784487] [370145784487,2220874706923] certifiedStock102_95OK certifiedStock102_95RowPrime (prepared_large_row_ready certifiedStock102_95Row certifiedStock102_95OK certifiedStock102_95RowPrime stockPrime370145784487 (by decide) (by decide)) (by decide) (by simp [stockPrime370145784487]) (by decide +kernel) (by decide)
def certifiedStock102_96Row : StockRow := ⟨2227115819563,247,371185969927⟩
theorem certifiedStock102_96OK : certifiedStock102_96Row.ok=true := stock_row_tail certifiedStock102_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_96RowPrime : Nat.Prime 2227115819563 := stock_prime_from_reserve certifiedStock102_96Row certifiedStock102_96OK stockPrime371185969927 (by decide) (by decide)
def certifiedStock102_96 : PreparedStockRow := preparedRow certifiedStock102_96Row [371185969927] [371185969927,2227115819563] certifiedStock102_96OK certifiedStock102_96RowPrime (prepared_large_row_ready certifiedStock102_96Row certifiedStock102_96OK certifiedStock102_96RowPrime stockPrime371185969927 (by decide) (by decide)) (by decide) (by simp [stockPrime371185969927]) (by decide +kernel) (by decide)
def certifiedStock102_97Row : StockRow := ⟨2233374470959,247,372229078493⟩
theorem certifiedStock102_97OK : certifiedStock102_97Row.ok=true := stock_row_tail certifiedStock102_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_97RowPrime : Nat.Prime 2233374470959 := stock_prime_from_reserve certifiedStock102_97Row certifiedStock102_97OK stockPrime372229078493 (by decide) (by decide)
def certifiedStock102_97 : PreparedStockRow := preparedRow certifiedStock102_97Row [372229078493] [372229078493,2233374470959] certifiedStock102_97OK certifiedStock102_97RowPrime (prepared_large_row_ready certifiedStock102_97Row certifiedStock102_97OK certifiedStock102_97RowPrime stockPrime372229078493 (by decide) (by decide)) (by decide) (by simp [stockPrime372229078493]) (by decide +kernel) (by decide)
def certifiedStock102_98Row : StockRow := ⟨2239650705967,247,373275117661⟩
theorem certifiedStock102_98OK : certifiedStock102_98Row.ok=true := stock_row_tail certifiedStock102_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_98RowPrime : Nat.Prime 2239650705967 := stock_prime_from_reserve certifiedStock102_98Row certifiedStock102_98OK stockPrime373275117661 (by decide) (by decide)
def certifiedStock102_98 : PreparedStockRow := preparedRow certifiedStock102_98Row [373275117661] [373275117661,2239650705967] certifiedStock102_98OK certifiedStock102_98RowPrime (prepared_large_row_ready certifiedStock102_98Row certifiedStock102_98OK certifiedStock102_98RowPrime stockPrime373275117661 (by decide) (by decide)) (by decide) (by simp [stockPrime373275117661]) (by decide +kernel) (by decide)
def certifiedStock102_99Row : StockRow := ⟨2002603669999,248,333767278333⟩
theorem certifiedStock102_99OK : certifiedStock102_99Row.ok=true := stock_row_tail certifiedStock102_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock102_99RowPrime : Nat.Prime 2002603669999 := stock_prime_from_reserve certifiedStock102_99Row certifiedStock102_99OK stockPrime333767278333 (by decide) (by decide)
def certifiedStock102_99 : PreparedStockRow := preparedRow certifiedStock102_99Row [333767278333] [333767278333,2002603669999] certifiedStock102_99OK certifiedStock102_99RowPrime (prepared_large_row_ready certifiedStock102_99Row certifiedStock102_99OK certifiedStock102_99RowPrime stockPrime333767278333 (by decide) (by decide)) (by decide) (by simp [stockPrime333767278333]) (by decide +kernel) (by decide)
def certifiedStockBlock102 : List PreparedStockRow := [certifiedStock102_0,certifiedStock102_1,certifiedStock102_2,certifiedStock102_3,certifiedStock102_4,certifiedStock102_5,certifiedStock102_6,certifiedStock102_7,certifiedStock102_8,certifiedStock102_9,certifiedStock102_10,certifiedStock102_11,certifiedStock102_12,certifiedStock102_13,certifiedStock102_14,certifiedStock102_15,certifiedStock102_16,certifiedStock102_17,certifiedStock102_18,certifiedStock102_19,certifiedStock102_20,certifiedStock102_21,certifiedStock102_22,certifiedStock102_23,certifiedStock102_24,certifiedStock102_25,certifiedStock102_26,certifiedStock102_27,certifiedStock102_28,certifiedStock102_29,certifiedStock102_30,certifiedStock102_31,certifiedStock102_32,certifiedStock102_33,certifiedStock102_34,certifiedStock102_35,certifiedStock102_36,certifiedStock102_37,certifiedStock102_38,certifiedStock102_39,certifiedStock102_40,certifiedStock102_41,certifiedStock102_42,certifiedStock102_43,certifiedStock102_44,certifiedStock102_45,certifiedStock102_46,certifiedStock102_47,certifiedStock102_48,certifiedStock102_49,certifiedStock102_50,certifiedStock102_51,certifiedStock102_52,certifiedStock102_53,certifiedStock102_54,certifiedStock102_55,certifiedStock102_56,certifiedStock102_57,certifiedStock102_58,certifiedStock102_59,certifiedStock102_60,certifiedStock102_61,certifiedStock102_62,certifiedStock102_63,certifiedStock102_64,certifiedStock102_65,certifiedStock102_66,certifiedStock102_67,certifiedStock102_68,certifiedStock102_69,certifiedStock102_70,certifiedStock102_71,certifiedStock102_72,certifiedStock102_73,certifiedStock102_74,certifiedStock102_75,certifiedStock102_76,certifiedStock102_77,certifiedStock102_78,certifiedStock102_79,certifiedStock102_80,certifiedStock102_81,certifiedStock102_82,certifiedStock102_83,certifiedStock102_84,certifiedStock102_85,certifiedStock102_86,certifiedStock102_87,certifiedStock102_88,certifiedStock102_89,certifiedStock102_90,certifiedStock102_91,certifiedStock102_92,certifiedStock102_93,certifiedStock102_94,certifiedStock102_95,certifiedStock102_96,certifiedStock102_97,certifiedStock102_98,certifiedStock102_99]
end CantorGridReduction
