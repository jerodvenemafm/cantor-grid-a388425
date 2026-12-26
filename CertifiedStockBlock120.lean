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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock120_0Row : StockRow := ⟨2129077682023,289,354846280337⟩
theorem certifiedStock120_0OK : certifiedStock120_0Row.ok=true := stock_row_tail certifiedStock120_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_0RowPrime : Nat.Prime 2129077682023 := stock_prime_from_reserve certifiedStock120_0Row certifiedStock120_0OK stockPrime354846280337 (by decide) (by decide)
def certifiedStock120_0 : PreparedStockRow := preparedRow certifiedStock120_0Row [354846280337] [354846280337,2129077682023] certifiedStock120_0OK certifiedStock120_0RowPrime (prepared_large_row_ready certifiedStock120_0Row certifiedStock120_0OK certifiedStock120_0RowPrime stockPrime354846280337 (by decide) (by decide)) (by decide) (by simp [stockPrime354846280337]) (by decide +kernel) (by decide)
def certifiedStock120_1Row : StockRow := ⟨2134190251723,289,355698375287⟩
theorem certifiedStock120_1OK : certifiedStock120_1Row.ok=true := stock_row_tail certifiedStock120_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_1RowPrime : Nat.Prime 2134190251723 := stock_prime_from_reserve certifiedStock120_1Row certifiedStock120_1OK stockPrime355698375287 (by decide) (by decide)
def certifiedStock120_1 : PreparedStockRow := preparedRow certifiedStock120_1Row [355698375287] [355698375287,2134190251723] certifiedStock120_1OK certifiedStock120_1RowPrime (prepared_large_row_ready certifiedStock120_1Row certifiedStock120_1OK certifiedStock120_1RowPrime stockPrime355698375287 (by decide) (by decide)) (by decide) (by simp [stockPrime355698375287]) (by decide +kernel) (by decide)
def certifiedStock120_2Row : StockRow := ⟨2139315107803,289,356552517967⟩
theorem certifiedStock120_2OK : certifiedStock120_2Row.ok=true := stock_row_tail certifiedStock120_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_2RowPrime : Nat.Prime 2139315107803 := stock_prime_from_reserve certifiedStock120_2Row certifiedStock120_2OK stockPrime356552517967 (by decide) (by decide)
def certifiedStock120_2 : PreparedStockRow := preparedRow certifiedStock120_2Row [356552517967] [356552517967,2139315107803] certifiedStock120_2OK certifiedStock120_2RowPrime (prepared_large_row_ready certifiedStock120_2Row certifiedStock120_2OK certifiedStock120_2RowPrime stockPrime356552517967 (by decide) (by decide)) (by decide) (by simp [stockPrime356552517967]) (by decide +kernel) (by decide)
def certifiedStock120_3Row : StockRow := ⟨2144452263223,289,357408710537⟩
theorem certifiedStock120_3OK : certifiedStock120_3Row.ok=true := stock_row_tail certifiedStock120_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_3RowPrime : Nat.Prime 2144452263223 := stock_prime_from_reserve certifiedStock120_3Row certifiedStock120_3OK stockPrime357408710537 (by decide) (by decide)
def certifiedStock120_3 : PreparedStockRow := preparedRow certifiedStock120_3Row [357408710537] [357408710537,2144452263223] certifiedStock120_3OK certifiedStock120_3RowPrime (prepared_large_row_ready certifiedStock120_3Row certifiedStock120_3OK certifiedStock120_3RowPrime stockPrime357408710537 (by decide) (by decide)) (by decide) (by simp [stockPrime357408710537]) (by decide +kernel) (by decide)
def certifiedStock120_4Row : StockRow := ⟨2149601763643,289,358266960607⟩
theorem certifiedStock120_4OK : certifiedStock120_4Row.ok=true := stock_row_tail certifiedStock120_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_4RowPrime : Nat.Prime 2149601763643 := stock_prime_from_reserve certifiedStock120_4Row certifiedStock120_4OK stockPrime358266960607 (by decide) (by decide)
def certifiedStock120_4 : PreparedStockRow := preparedRow certifiedStock120_4Row [358266960607] [358266960607,2149601763643] certifiedStock120_4OK certifiedStock120_4RowPrime (prepared_large_row_ready certifiedStock120_4Row certifiedStock120_4OK certifiedStock120_4RowPrime stockPrime358266960607 (by decide) (by decide)) (by decide) (by simp [stockPrime358266960607]) (by decide +kernel) (by decide)
def certifiedStock120_5Row : StockRow := ⟨2154763626007,289,359127271001⟩
theorem certifiedStock120_5OK : certifiedStock120_5Row.ok=true := stock_row_tail certifiedStock120_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_5RowPrime : Nat.Prime 2154763626007 := stock_prime_from_reserve certifiedStock120_5Row certifiedStock120_5OK stockPrime359127271001 (by decide) (by decide)
def certifiedStock120_5 : PreparedStockRow := preparedRow certifiedStock120_5Row [359127271001] [359127271001,2154763626007] certifiedStock120_5OK certifiedStock120_5RowPrime (prepared_large_row_ready certifiedStock120_5Row certifiedStock120_5OK certifiedStock120_5RowPrime stockPrime359127271001 (by decide) (by decide)) (by decide) (by simp [stockPrime359127271001]) (by decide +kernel) (by decide)
def certifiedStock120_6Row : StockRow := ⟨2159937886423,289,359989647737⟩
theorem certifiedStock120_6OK : certifiedStock120_6Row.ok=true := stock_row_tail certifiedStock120_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_6RowPrime : Nat.Prime 2159937886423 := stock_prime_from_reserve certifiedStock120_6Row certifiedStock120_6OK stockPrime359989647737 (by decide) (by decide)
def certifiedStock120_6 : PreparedStockRow := preparedRow certifiedStock120_6Row [359989647737] [359989647737,2159937886423] certifiedStock120_6OK certifiedStock120_6RowPrime (prepared_large_row_ready certifiedStock120_6Row certifiedStock120_6OK certifiedStock120_6RowPrime stockPrime359989647737 (by decide) (by decide)) (by decide) (by simp [stockPrime359989647737]) (by decide +kernel) (by decide)
def certifiedStock120_7Row : StockRow := ⟨2165124565327,289,360854094221⟩
theorem certifiedStock120_7OK : certifiedStock120_7Row.ok=true := stock_row_tail certifiedStock120_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_7RowPrime : Nat.Prime 2165124565327 := stock_prime_from_reserve certifiedStock120_7Row certifiedStock120_7OK stockPrime360854094221 (by decide) (by decide)
def certifiedStock120_7 : PreparedStockRow := preparedRow certifiedStock120_7Row [360854094221] [360854094221,2165124565327] certifiedStock120_7OK certifiedStock120_7RowPrime (prepared_large_row_ready certifiedStock120_7Row certifiedStock120_7OK certifiedStock120_7RowPrime stockPrime360854094221 (by decide) (by decide)) (by decide) (by simp [stockPrime360854094221]) (by decide +kernel) (by decide)
def certifiedStock120_8Row : StockRow := ⟨2170323702103,289,361720617017⟩
theorem certifiedStock120_8OK : certifiedStock120_8Row.ok=true := stock_row_tail certifiedStock120_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_8RowPrime : Nat.Prime 2170323702103 := stock_prime_from_reserve certifiedStock120_8Row certifiedStock120_8OK stockPrime361720617017 (by decide) (by decide)
def certifiedStock120_8 : PreparedStockRow := preparedRow certifiedStock120_8Row [361720617017] [361720617017,2170323702103] certifiedStock120_8OK certifiedStock120_8RowPrime (prepared_large_row_ready certifiedStock120_8Row certifiedStock120_8OK certifiedStock120_8RowPrime stockPrime361720617017 (by decide) (by decide)) (by decide) (by simp [stockPrime361720617017]) (by decide +kernel) (by decide)
def certifiedStock120_9Row : StockRow := ⟨2175535319983,289,362589219997⟩
theorem certifiedStock120_9OK : certifiedStock120_9Row.ok=true := stock_row_tail certifiedStock120_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_9RowPrime : Nat.Prime 2175535319983 := stock_prime_from_reserve certifiedStock120_9Row certifiedStock120_9OK stockPrime362589219997 (by decide) (by decide)
def certifiedStock120_9 : PreparedStockRow := preparedRow certifiedStock120_9Row [362589219997] [362589219997,2175535319983] certifiedStock120_9OK certifiedStock120_9RowPrime (prepared_large_row_ready certifiedStock120_9Row certifiedStock120_9OK certifiedStock120_9RowPrime stockPrime362589219997 (by decide) (by decide)) (by decide) (by simp [stockPrime362589219997]) (by decide +kernel) (by decide)
def certifiedStock120_10Row : StockRow := ⟨2180759462383,289,363459910397⟩
theorem certifiedStock120_10OK : certifiedStock120_10Row.ok=true := stock_row_tail certifiedStock120_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_10RowPrime : Nat.Prime 2180759462383 := stock_prime_from_reserve certifiedStock120_10Row certifiedStock120_10OK stockPrime363459910397 (by decide) (by decide)
def certifiedStock120_10 : PreparedStockRow := preparedRow certifiedStock120_10Row [363459910397] [363459910397,2180759462383] certifiedStock120_10OK certifiedStock120_10RowPrime (prepared_large_row_ready certifiedStock120_10Row certifiedStock120_10OK certifiedStock120_10RowPrime stockPrime363459910397 (by decide) (by decide)) (by decide) (by simp [stockPrime363459910397]) (by decide +kernel) (by decide)
def certifiedStock120_11Row : StockRow := ⟨2185996145407,289,364332690901⟩
theorem certifiedStock120_11OK : certifiedStock120_11Row.ok=true := stock_row_tail certifiedStock120_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_11RowPrime : Nat.Prime 2185996145407 := stock_prime_from_reserve certifiedStock120_11Row certifiedStock120_11OK stockPrime364332690901 (by decide) (by decide)
def certifiedStock120_11 : PreparedStockRow := preparedRow certifiedStock120_11Row [364332690901] [364332690901,2185996145407] certifiedStock120_11OK certifiedStock120_11RowPrime (prepared_large_row_ready certifiedStock120_11Row certifiedStock120_11OK certifiedStock120_11RowPrime stockPrime364332690901 (by decide) (by decide)) (by decide) (by simp [stockPrime364332690901]) (by decide +kernel) (by decide)
def certifiedStock120_12Row : StockRow := ⟨2191245400327,289,365207566721⟩
theorem certifiedStock120_12OK : certifiedStock120_12Row.ok=true := stock_row_tail certifiedStock120_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_12RowPrime : Nat.Prime 2191245400327 := stock_prime_from_reserve certifiedStock120_12Row certifiedStock120_12OK stockPrime365207566721 (by decide) (by decide)
def certifiedStock120_12 : PreparedStockRow := preparedRow certifiedStock120_12Row [365207566721] [365207566721,2191245400327] certifiedStock120_12OK certifiedStock120_12RowPrime (prepared_large_row_ready certifiedStock120_12Row certifiedStock120_12OK certifiedStock120_12RowPrime stockPrime365207566721 (by decide) (by decide)) (by decide) (by simp [stockPrime365207566721]) (by decide +kernel) (by decide)
def certifiedStock120_13Row : StockRow := ⟨2196507262207,289,366084543701⟩
theorem certifiedStock120_13OK : certifiedStock120_13Row.ok=true := stock_row_tail certifiedStock120_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_13RowPrime : Nat.Prime 2196507262207 := stock_prime_from_reserve certifiedStock120_13Row certifiedStock120_13OK stockPrime366084543701 (by decide) (by decide)
def certifiedStock120_13 : PreparedStockRow := preparedRow certifiedStock120_13Row [366084543701] [366084543701,2196507262207] certifiedStock120_13OK certifiedStock120_13RowPrime (prepared_large_row_ready certifiedStock120_13Row certifiedStock120_13OK certifiedStock120_13RowPrime stockPrime366084543701 (by decide) (by decide)) (by decide) (by simp [stockPrime366084543701]) (by decide +kernel) (by decide)
def certifiedStock120_14Row : StockRow := ⟨2201781757387,289,366963626231⟩
theorem certifiedStock120_14OK : certifiedStock120_14Row.ok=true := stock_row_tail certifiedStock120_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_14RowPrime : Nat.Prime 2201781757387 := stock_prime_from_reserve certifiedStock120_14Row certifiedStock120_14OK stockPrime366963626231 (by decide) (by decide)
def certifiedStock120_14 : PreparedStockRow := preparedRow certifiedStock120_14Row [366963626231] [366963626231,2201781757387] certifiedStock120_14OK certifiedStock120_14RowPrime (prepared_large_row_ready certifiedStock120_14Row certifiedStock120_14OK certifiedStock120_14RowPrime stockPrime366963626231 (by decide) (by decide)) (by decide) (by simp [stockPrime366963626231]) (by decide +kernel) (by decide)
def certifiedStock120_15Row : StockRow := ⟨2001018081919,290,333503013653⟩
theorem certifiedStock120_15OK : certifiedStock120_15Row.ok=true := stock_row_tail certifiedStock120_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_15RowPrime : Nat.Prime 2001018081919 := stock_prime_from_reserve certifiedStock120_15Row certifiedStock120_15OK stockPrime333503013653 (by decide) (by decide)
def certifiedStock120_15 : PreparedStockRow := preparedRow certifiedStock120_15Row [333503013653] [333503013653,2001018081919] certifiedStock120_15OK certifiedStock120_15RowPrime (prepared_large_row_ready certifiedStock120_15Row certifiedStock120_15OK certifiedStock120_15RowPrime stockPrime333503013653 (by decide) (by decide)) (by decide) (by simp [stockPrime333503013653]) (by decide +kernel) (by decide)
def certifiedStock120_16Row : StockRow := ⟨2005806557347,290,334301092891⟩
theorem certifiedStock120_16OK : certifiedStock120_16Row.ok=true := stock_row_tail certifiedStock120_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_16RowPrime : Nat.Prime 2005806557347 := stock_prime_from_reserve certifiedStock120_16Row certifiedStock120_16OK stockPrime334301092891 (by decide) (by decide)
def certifiedStock120_16 : PreparedStockRow := preparedRow certifiedStock120_16Row [334301092891] [334301092891,2005806557347] certifiedStock120_16OK certifiedStock120_16RowPrime (prepared_large_row_ready certifiedStock120_16Row certifiedStock120_16OK certifiedStock120_16RowPrime stockPrime334301092891 (by decide) (by decide)) (by decide) (by simp [stockPrime334301092891]) (by decide +kernel) (by decide)
def certifiedStock120_17Row : StockRow := ⟨2010606484963,290,335101080827⟩
theorem certifiedStock120_17OK : certifiedStock120_17Row.ok=true := stock_row_tail certifiedStock120_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_17RowPrime : Nat.Prime 2010606484963 := stock_prime_from_reserve certifiedStock120_17Row certifiedStock120_17OK stockPrime335101080827 (by decide) (by decide)
def certifiedStock120_17 : PreparedStockRow := preparedRow certifiedStock120_17Row [335101080827] [335101080827,2010606484963] certifiedStock120_17OK certifiedStock120_17RowPrime (prepared_large_row_ready certifiedStock120_17Row certifiedStock120_17OK certifiedStock120_17RowPrime stockPrime335101080827 (by decide) (by decide)) (by decide) (by simp [stockPrime335101080827]) (by decide +kernel) (by decide)
def certifiedStock120_18Row : StockRow := ⟨2015417909299,290,335902984883⟩
theorem certifiedStock120_18OK : certifiedStock120_18Row.ok=true := stock_row_tail certifiedStock120_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_18RowPrime : Nat.Prime 2015417909299 := stock_prime_from_reserve certifiedStock120_18Row certifiedStock120_18OK stockPrime335902984883 (by decide) (by decide)
def certifiedStock120_18 : PreparedStockRow := preparedRow certifiedStock120_18Row [335902984883] [335902984883,2015417909299] certifiedStock120_18OK certifiedStock120_18RowPrime (prepared_large_row_ready certifiedStock120_18Row certifiedStock120_18OK certifiedStock120_18RowPrime stockPrime335902984883 (by decide) (by decide)) (by decide) (by simp [stockPrime335902984883]) (by decide +kernel) (by decide)
def certifiedStock120_19Row : StockRow := ⟨2020240845067,290,336706807511⟩
theorem certifiedStock120_19OK : certifiedStock120_19Row.ok=true := stock_row_tail certifiedStock120_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_19RowPrime : Nat.Prime 2020240845067 := stock_prime_from_reserve certifiedStock120_19Row certifiedStock120_19OK stockPrime336706807511 (by decide) (by decide)
def certifiedStock120_19 : PreparedStockRow := preparedRow certifiedStock120_19Row [336706807511] [336706807511,2020240845067] certifiedStock120_19OK certifiedStock120_19RowPrime (prepared_large_row_ready certifiedStock120_19Row certifiedStock120_19OK certifiedStock120_19RowPrime stockPrime336706807511 (by decide) (by decide)) (by decide) (by simp [stockPrime336706807511]) (by decide +kernel) (by decide)
def certifiedStock120_20Row : StockRow := ⟨2025075316207,290,337512552701⟩
theorem certifiedStock120_20OK : certifiedStock120_20Row.ok=true := stock_row_tail certifiedStock120_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_20RowPrime : Nat.Prime 2025075316207 := stock_prime_from_reserve certifiedStock120_20Row certifiedStock120_20OK stockPrime337512552701 (by decide) (by decide)
def certifiedStock120_20 : PreparedStockRow := preparedRow certifiedStock120_20Row [337512552701] [337512552701,2025075316207] certifiedStock120_20OK certifiedStock120_20RowPrime (prepared_large_row_ready certifiedStock120_20Row certifiedStock120_20OK certifiedStock120_20RowPrime stockPrime337512552701 (by decide) (by decide)) (by decide) (by simp [stockPrime337512552701]) (by decide +kernel) (by decide)
def certifiedStock120_21Row : StockRow := ⟨2029921368019,290,338320228003⟩
theorem certifiedStock120_21OK : certifiedStock120_21Row.ok=true := stock_row_tail certifiedStock120_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_21RowPrime : Nat.Prime 2029921368019 := stock_prime_from_reserve certifiedStock120_21Row certifiedStock120_21OK stockPrime338320228003 (by decide) (by decide)
def certifiedStock120_21 : PreparedStockRow := preparedRow certifiedStock120_21Row [338320228003] [338320228003,2029921368019] certifiedStock120_21OK certifiedStock120_21RowPrime (prepared_large_row_ready certifiedStock120_21Row certifiedStock120_21OK certifiedStock120_21RowPrime stockPrime338320228003 (by decide) (by decide)) (by decide) (by simp [stockPrime338320228003]) (by decide +kernel) (by decide)
def certifiedStock120_22Row : StockRow := ⟨2034779011423,290,339129835237⟩
theorem certifiedStock120_22OK : certifiedStock120_22Row.ok=true := stock_row_tail certifiedStock120_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_22RowPrime : Nat.Prime 2034779011423 := stock_prime_from_reserve certifiedStock120_22Row certifiedStock120_22OK stockPrime339129835237 (by decide) (by decide)
def certifiedStock120_22 : PreparedStockRow := preparedRow certifiedStock120_22Row [339129835237] [339129835237,2034779011423] certifiedStock120_22OK certifiedStock120_22RowPrime (prepared_large_row_ready certifiedStock120_22Row certifiedStock120_22OK certifiedStock120_22RowPrime stockPrime339129835237 (by decide) (by decide)) (by decide) (by simp [stockPrime339129835237]) (by decide +kernel) (by decide)
def certifiedStock120_23Row : StockRow := ⟨2039648281999,290,339941380333⟩
theorem certifiedStock120_23OK : certifiedStock120_23Row.ok=true := stock_row_tail certifiedStock120_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_23RowPrime : Nat.Prime 2039648281999 := stock_prime_from_reserve certifiedStock120_23Row certifiedStock120_23OK stockPrime339941380333 (by decide) (by decide)
def certifiedStock120_23 : PreparedStockRow := preparedRow certifiedStock120_23Row [339941380333] [339941380333,2039648281999] certifiedStock120_23OK certifiedStock120_23RowPrime (prepared_large_row_ready certifiedStock120_23Row certifiedStock120_23OK certifiedStock120_23RowPrime stockPrime339941380333 (by decide) (by decide)) (by decide) (by simp [stockPrime339941380333]) (by decide +kernel) (by decide)
def certifiedStock120_24Row : StockRow := ⟨2044529203867,290,340754867311⟩
theorem certifiedStock120_24OK : certifiedStock120_24Row.ok=true := stock_row_tail certifiedStock120_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_24RowPrime : Nat.Prime 2044529203867 := stock_prime_from_reserve certifiedStock120_24Row certifiedStock120_24OK stockPrime340754867311 (by decide) (by decide)
def certifiedStock120_24 : PreparedStockRow := preparedRow certifiedStock120_24Row [340754867311] [340754867311,2044529203867] certifiedStock120_24OK certifiedStock120_24RowPrime (prepared_large_row_ready certifiedStock120_24Row certifiedStock120_24OK certifiedStock120_24RowPrime stockPrime340754867311 (by decide) (by decide)) (by decide) (by simp [stockPrime340754867311]) (by decide +kernel) (by decide)
def certifiedStock120_25Row : StockRow := ⟨2049421805863,290,341570300977⟩
theorem certifiedStock120_25OK : certifiedStock120_25Row.ok=true := stock_row_tail certifiedStock120_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_25RowPrime : Nat.Prime 2049421805863 := stock_prime_from_reserve certifiedStock120_25Row certifiedStock120_25OK stockPrime341570300977 (by decide) (by decide)
def certifiedStock120_25 : PreparedStockRow := preparedRow certifiedStock120_25Row [341570300977] [341570300977,2049421805863] certifiedStock120_25OK certifiedStock120_25RowPrime (prepared_large_row_ready certifiedStock120_25Row certifiedStock120_25OK certifiedStock120_25RowPrime stockPrime341570300977 (by decide) (by decide)) (by decide) (by simp [stockPrime341570300977]) (by decide +kernel) (by decide)
def certifiedStock120_26Row : StockRow := ⟨2054326099363,290,342387683227⟩
theorem certifiedStock120_26OK : certifiedStock120_26Row.ok=true := stock_row_tail certifiedStock120_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_26RowPrime : Nat.Prime 2054326099363 := stock_prime_from_reserve certifiedStock120_26Row certifiedStock120_26OK stockPrime342387683227 (by decide) (by decide)
def certifiedStock120_26 : PreparedStockRow := preparedRow certifiedStock120_26Row [342387683227] [342387683227,2054326099363] certifiedStock120_26OK certifiedStock120_26RowPrime (prepared_large_row_ready certifiedStock120_26Row certifiedStock120_26OK certifiedStock120_26RowPrime stockPrime342387683227 (by decide) (by decide)) (by decide) (by simp [stockPrime342387683227]) (by decide +kernel) (by decide)
def certifiedStock120_27Row : StockRow := ⟨2059242152623,290,343207025437⟩
theorem certifiedStock120_27OK : certifiedStock120_27Row.ok=true := stock_row_tail certifiedStock120_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_27RowPrime : Nat.Prime 2059242152623 := stock_prime_from_reserve certifiedStock120_27Row certifiedStock120_27OK stockPrime343207025437 (by decide) (by decide)
def certifiedStock120_27 : PreparedStockRow := preparedRow certifiedStock120_27Row [343207025437] [343207025437,2059242152623] certifiedStock120_27OK certifiedStock120_27RowPrime (prepared_large_row_ready certifiedStock120_27Row certifiedStock120_27OK certifiedStock120_27RowPrime stockPrime343207025437 (by decide) (by decide)) (by decide) (by simp [stockPrime343207025437]) (by decide +kernel) (by decide)
def certifiedStock120_28Row : StockRow := ⟨2064169963627,290,344028327271⟩
theorem certifiedStock120_28OK : certifiedStock120_28Row.ok=true := stock_row_tail certifiedStock120_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_28RowPrime : Nat.Prime 2064169963627 := stock_prime_from_reserve certifiedStock120_28Row certifiedStock120_28OK stockPrime344028327271 (by decide) (by decide)
def certifiedStock120_28 : PreparedStockRow := preparedRow certifiedStock120_28Row [344028327271] [344028327271,2064169963627] certifiedStock120_28OK certifiedStock120_28RowPrime (prepared_large_row_ready certifiedStock120_28Row certifiedStock120_28OK certifiedStock120_28RowPrime stockPrime344028327271 (by decide) (by decide)) (by decide) (by simp [stockPrime344028327271]) (by decide +kernel) (by decide)
def certifiedStock120_29Row : StockRow := ⟨2069109562099,290,344851593683⟩
theorem certifiedStock120_29OK : certifiedStock120_29Row.ok=true := stock_row_tail certifiedStock120_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_29RowPrime : Nat.Prime 2069109562099 := stock_prime_from_reserve certifiedStock120_29Row certifiedStock120_29OK stockPrime344851593683 (by decide) (by decide)
def certifiedStock120_29 : PreparedStockRow := preparedRow certifiedStock120_29Row [344851593683] [344851593683,2069109562099] certifiedStock120_29OK certifiedStock120_29RowPrime (prepared_large_row_ready certifiedStock120_29Row certifiedStock120_29OK certifiedStock120_29RowPrime stockPrime344851593683 (by decide) (by decide)) (by decide) (by simp [stockPrime344851593683]) (by decide +kernel) (by decide)
def certifiedStock120_30Row : StockRow := ⟨2074060986919,290,345676831153⟩
theorem certifiedStock120_30OK : certifiedStock120_30Row.ok=true := stock_row_tail certifiedStock120_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_30RowPrime : Nat.Prime 2074060986919 := stock_prime_from_reserve certifiedStock120_30Row certifiedStock120_30OK stockPrime345676831153 (by decide) (by decide)
def certifiedStock120_30 : PreparedStockRow := preparedRow certifiedStock120_30Row [345676831153] [345676831153,2074060986919] certifiedStock120_30OK certifiedStock120_30RowPrime (prepared_large_row_ready certifiedStock120_30Row certifiedStock120_30OK certifiedStock120_30RowPrime stockPrime345676831153 (by decide) (by decide)) (by decide) (by simp [stockPrime345676831153]) (by decide +kernel) (by decide)
def certifiedStock120_31Row : StockRow := ⟨2079024256147,290,346504042691⟩
theorem certifiedStock120_31OK : certifiedStock120_31Row.ok=true := stock_row_tail certifiedStock120_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_31RowPrime : Nat.Prime 2079024256147 := stock_prime_from_reserve certifiedStock120_31Row certifiedStock120_31OK stockPrime346504042691 (by decide) (by decide)
def certifiedStock120_31 : PreparedStockRow := preparedRow certifiedStock120_31Row [346504042691] [346504042691,2079024256147] certifiedStock120_31OK certifiedStock120_31RowPrime (prepared_large_row_ready certifiedStock120_31Row certifiedStock120_31OK certifiedStock120_31RowPrime stockPrime346504042691 (by decide) (by decide)) (by decide) (by simp [stockPrime346504042691]) (by decide +kernel) (by decide)
def certifiedStock120_32Row : StockRow := ⟨2083999401607,290,347333233601⟩
theorem certifiedStock120_32OK : certifiedStock120_32Row.ok=true := stock_row_tail certifiedStock120_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_32RowPrime : Nat.Prime 2083999401607 := stock_prime_from_reserve certifiedStock120_32Row certifiedStock120_32OK stockPrime347333233601 (by decide) (by decide)
def certifiedStock120_32 : PreparedStockRow := preparedRow certifiedStock120_32Row [347333233601] [347333233601,2083999401607] certifiedStock120_32OK certifiedStock120_32RowPrime (prepared_large_row_ready certifiedStock120_32Row certifiedStock120_32OK certifiedStock120_32RowPrime stockPrime347333233601 (by decide) (by decide)) (by decide) (by simp [stockPrime347333233601]) (by decide +kernel) (by decide)
def certifiedStock120_33Row : StockRow := ⟨2088986452303,290,348164408717⟩
theorem certifiedStock120_33OK : certifiedStock120_33Row.ok=true := stock_row_tail certifiedStock120_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_33RowPrime : Nat.Prime 2088986452303 := stock_prime_from_reserve certifiedStock120_33Row certifiedStock120_33OK stockPrime348164408717 (by decide) (by decide)
def certifiedStock120_33 : PreparedStockRow := preparedRow certifiedStock120_33Row [348164408717] [348164408717,2088986452303] certifiedStock120_33OK certifiedStock120_33RowPrime (prepared_large_row_ready certifiedStock120_33Row certifiedStock120_33OK certifiedStock120_33RowPrime stockPrime348164408717 (by decide) (by decide)) (by decide) (by simp [stockPrime348164408717]) (by decide +kernel) (by decide)
def certifiedStock120_34Row : StockRow := ⟨2093985440467,290,348997573411⟩
theorem certifiedStock120_34OK : certifiedStock120_34Row.ok=true := stock_row_tail certifiedStock120_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_34RowPrime : Nat.Prime 2093985440467 := stock_prime_from_reserve certifiedStock120_34Row certifiedStock120_34OK stockPrime348997573411 (by decide) (by decide)
def certifiedStock120_34 : PreparedStockRow := preparedRow certifiedStock120_34Row [348997573411] [348997573411,2093985440467] certifiedStock120_34OK certifiedStock120_34RowPrime (prepared_large_row_ready certifiedStock120_34Row certifiedStock120_34OK certifiedStock120_34RowPrime stockPrime348997573411 (by decide) (by decide)) (by decide) (by simp [stockPrime348997573411]) (by decide +kernel) (by decide)
def certifiedStock120_35Row : StockRow := ⟨2098996392379,290,349832732063⟩
theorem certifiedStock120_35OK : certifiedStock120_35Row.ok=true := stock_row_tail certifiedStock120_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_35RowPrime : Nat.Prime 2098996392379 := stock_prime_from_reserve certifiedStock120_35Row certifiedStock120_35OK stockPrime349832732063 (by decide) (by decide)
def certifiedStock120_35 : PreparedStockRow := preparedRow certifiedStock120_35Row [349832732063] [349832732063,2098996392379] certifiedStock120_35OK certifiedStock120_35RowPrime (prepared_large_row_ready certifiedStock120_35Row certifiedStock120_35OK certifiedStock120_35RowPrime stockPrime349832732063 (by decide) (by decide)) (by decide) (by simp [stockPrime349832732063]) (by decide +kernel) (by decide)
def certifiedStock120_36Row : StockRow := ⟨2104019326483,290,350669887747⟩
theorem certifiedStock120_36OK : certifiedStock120_36Row.ok=true := stock_row_tail certifiedStock120_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_36RowPrime : Nat.Prime 2104019326483 := stock_prime_from_reserve certifiedStock120_36Row certifiedStock120_36OK stockPrime350669887747 (by decide) (by decide)
def certifiedStock120_36 : PreparedStockRow := preparedRow certifiedStock120_36Row [350669887747] [350669887747,2104019326483] certifiedStock120_36OK certifiedStock120_36RowPrime (prepared_large_row_ready certifiedStock120_36Row certifiedStock120_36OK certifiedStock120_36RowPrime stockPrime350669887747 (by decide) (by decide)) (by decide) (by simp [stockPrime350669887747]) (by decide +kernel) (by decide)
def certifiedStock120_37Row : StockRow := ⟨2109054291439,290,351509048573⟩
theorem certifiedStock120_37OK : certifiedStock120_37Row.ok=true := stock_row_tail certifiedStock120_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_37RowPrime : Nat.Prime 2109054291439 := stock_prime_from_reserve certifiedStock120_37Row certifiedStock120_37OK stockPrime351509048573 (by decide) (by decide)
def certifiedStock120_37 : PreparedStockRow := preparedRow certifiedStock120_37Row [351509048573] [351509048573,2109054291439] certifiedStock120_37OK certifiedStock120_37RowPrime (prepared_large_row_ready certifiedStock120_37Row certifiedStock120_37OK certifiedStock120_37RowPrime stockPrime351509048573 (by decide) (by decide)) (by decide) (by simp [stockPrime351509048573]) (by decide +kernel) (by decide)
def certifiedStock120_38Row : StockRow := ⟨2114101304143,290,352350217357⟩
theorem certifiedStock120_38OK : certifiedStock120_38Row.ok=true := stock_row_tail certifiedStock120_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_38RowPrime : Nat.Prime 2114101304143 := stock_prime_from_reserve certifiedStock120_38Row certifiedStock120_38OK stockPrime352350217357 (by decide) (by decide)
def certifiedStock120_38 : PreparedStockRow := preparedRow certifiedStock120_38Row [352350217357] [352350217357,2114101304143] certifiedStock120_38OK certifiedStock120_38RowPrime (prepared_large_row_ready certifiedStock120_38Row certifiedStock120_38OK certifiedStock120_38RowPrime stockPrime352350217357 (by decide) (by decide)) (by decide) (by simp [stockPrime352350217357]) (by decide +kernel) (by decide)
def certifiedStock120_39Row : StockRow := ⟨2119160389903,290,353193398317⟩
theorem certifiedStock120_39OK : certifiedStock120_39Row.ok=true := stock_row_tail certifiedStock120_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_39RowPrime : Nat.Prime 2119160389903 := stock_prime_from_reserve certifiedStock120_39Row certifiedStock120_39OK stockPrime353193398317 (by decide) (by decide)
def certifiedStock120_39 : PreparedStockRow := preparedRow certifiedStock120_39Row [353193398317] [353193398317,2119160389903] certifiedStock120_39OK certifiedStock120_39RowPrime (prepared_large_row_ready certifiedStock120_39Row certifiedStock120_39OK certifiedStock120_39RowPrime stockPrime353193398317 (by decide) (by decide)) (by decide) (by simp [stockPrime353193398317]) (by decide +kernel) (by decide)
def certifiedStock120_40Row : StockRow := ⟨2124231586063,290,354038597677⟩
theorem certifiedStock120_40OK : certifiedStock120_40Row.ok=true := stock_row_tail certifiedStock120_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_40RowPrime : Nat.Prime 2124231586063 := stock_prime_from_reserve certifiedStock120_40Row certifiedStock120_40OK stockPrime354038597677 (by decide) (by decide)
def certifiedStock120_40 : PreparedStockRow := preparedRow certifiedStock120_40Row [354038597677] [354038597677,2124231586063] certifiedStock120_40OK certifiedStock120_40RowPrime (prepared_large_row_ready certifiedStock120_40Row certifiedStock120_40OK certifiedStock120_40RowPrime stockPrime354038597677 (by decide) (by decide)) (by decide) (by simp [stockPrime354038597677]) (by decide +kernel) (by decide)
def certifiedStock120_41Row : StockRow := ⟨2129314914319,290,354885819053⟩
theorem certifiedStock120_41OK : certifiedStock120_41Row.ok=true := stock_row_tail certifiedStock120_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_41RowPrime : Nat.Prime 2129314914319 := stock_prime_from_reserve certifiedStock120_41Row certifiedStock120_41OK stockPrime354885819053 (by decide) (by decide)
def certifiedStock120_41 : PreparedStockRow := preparedRow certifiedStock120_41Row [354885819053] [354885819053,2129314914319] certifiedStock120_41OK certifiedStock120_41RowPrime (prepared_large_row_ready certifiedStock120_41Row certifiedStock120_41OK certifiedStock120_41RowPrime stockPrime354885819053 (by decide) (by decide)) (by decide) (by simp [stockPrime354885819053]) (by decide +kernel) (by decide)
def certifiedStock120_42Row : StockRow := ⟨2134410412279,290,355735068713⟩
theorem certifiedStock120_42OK : certifiedStock120_42Row.ok=true := stock_row_tail certifiedStock120_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_42RowPrime : Nat.Prime 2134410412279 := stock_prime_from_reserve certifiedStock120_42Row certifiedStock120_42OK stockPrime355735068713 (by decide) (by decide)
def certifiedStock120_42 : PreparedStockRow := preparedRow certifiedStock120_42Row [355735068713] [355735068713,2134410412279] certifiedStock120_42OK certifiedStock120_42RowPrime (prepared_large_row_ready certifiedStock120_42Row certifiedStock120_42OK certifiedStock120_42RowPrime stockPrime355735068713 (by decide) (by decide)) (by decide) (by simp [stockPrime355735068713]) (by decide +kernel) (by decide)
def certifiedStock120_43Row : StockRow := ⟨2139518098987,290,356586349831⟩
theorem certifiedStock120_43OK : certifiedStock120_43Row.ok=true := stock_row_tail certifiedStock120_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_43RowPrime : Nat.Prime 2139518098987 := stock_prime_from_reserve certifiedStock120_43Row certifiedStock120_43OK stockPrime356586349831 (by decide) (by decide)
def certifiedStock120_43 : PreparedStockRow := preparedRow certifiedStock120_43Row [356586349831] [356586349831,2139518098987] certifiedStock120_43OK certifiedStock120_43RowPrime (prepared_large_row_ready certifiedStock120_43Row certifiedStock120_43OK certifiedStock120_43RowPrime stockPrime356586349831 (by decide) (by decide)) (by decide) (by simp [stockPrime356586349831]) (by decide +kernel) (by decide)
def certifiedStock120_44Row : StockRow := ⟨2144638012039,290,357439668673⟩
theorem certifiedStock120_44OK : certifiedStock120_44Row.ok=true := stock_row_tail certifiedStock120_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_44RowPrime : Nat.Prime 2144638012039 := stock_prime_from_reserve certifiedStock120_44Row certifiedStock120_44OK stockPrime357439668673 (by decide) (by decide)
def certifiedStock120_44 : PreparedStockRow := preparedRow certifiedStock120_44Row [357439668673] [357439668673,2144638012039] certifiedStock120_44OK certifiedStock120_44RowPrime (prepared_large_row_ready certifiedStock120_44Row certifiedStock120_44OK certifiedStock120_44RowPrime stockPrime357439668673 (by decide) (by decide)) (by decide) (by simp [stockPrime357439668673]) (by decide +kernel) (by decide)
def certifiedStock120_45Row : StockRow := ⟨2149770175627,290,358295029271⟩
theorem certifiedStock120_45OK : certifiedStock120_45Row.ok=true := stock_row_tail certifiedStock120_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_45RowPrime : Nat.Prime 2149770175627 := stock_prime_from_reserve certifiedStock120_45Row certifiedStock120_45OK stockPrime358295029271 (by decide) (by decide)
def certifiedStock120_45 : PreparedStockRow := preparedRow certifiedStock120_45Row [358295029271] [358295029271,2149770175627] certifiedStock120_45OK certifiedStock120_45RowPrime (prepared_large_row_ready certifiedStock120_45Row certifiedStock120_45OK certifiedStock120_45RowPrime stockPrime358295029271 (by decide) (by decide)) (by decide) (by simp [stockPrime358295029271]) (by decide +kernel) (by decide)
def certifiedStock120_46Row : StockRow := ⟨2154914618323,290,359152436387⟩
theorem certifiedStock120_46OK : certifiedStock120_46Row.ok=true := stock_row_tail certifiedStock120_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_46RowPrime : Nat.Prime 2154914618323 := stock_prime_from_reserve certifiedStock120_46Row certifiedStock120_46OK stockPrime359152436387 (by decide) (by decide)
def certifiedStock120_46 : PreparedStockRow := preparedRow certifiedStock120_46Row [359152436387] [359152436387,2154914618323] certifiedStock120_46OK certifiedStock120_46RowPrime (prepared_large_row_ready certifiedStock120_46Row certifiedStock120_46OK certifiedStock120_46RowPrime stockPrime359152436387 (by decide) (by decide)) (by decide) (by simp [stockPrime359152436387]) (by decide +kernel) (by decide)
def certifiedStock120_47Row : StockRow := ⟨2160071370439,290,360011895073⟩
theorem certifiedStock120_47OK : certifiedStock120_47Row.ok=true := stock_row_tail certifiedStock120_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_47RowPrime : Nat.Prime 2160071370439 := stock_prime_from_reserve certifiedStock120_47Row certifiedStock120_47OK stockPrime360011895073 (by decide) (by decide)
def certifiedStock120_47 : PreparedStockRow := preparedRow certifiedStock120_47Row [360011895073] [360011895073,2160071370439] certifiedStock120_47OK certifiedStock120_47RowPrime (prepared_large_row_ready certifiedStock120_47Row certifiedStock120_47OK certifiedStock120_47RowPrime stockPrime360011895073 (by decide) (by decide)) (by decide) (by simp [stockPrime360011895073]) (by decide +kernel) (by decide)
def certifiedStock120_48Row : StockRow := ⟨2165240463187,290,360873410531⟩
theorem certifiedStock120_48OK : certifiedStock120_48Row.ok=true := stock_row_tail certifiedStock120_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_48RowPrime : Nat.Prime 2165240463187 := stock_prime_from_reserve certifiedStock120_48Row certifiedStock120_48OK stockPrime360873410531 (by decide) (by decide)
def certifiedStock120_48 : PreparedStockRow := preparedRow certifiedStock120_48Row [360873410531] [360873410531,2165240463187] certifiedStock120_48OK certifiedStock120_48RowPrime (prepared_large_row_ready certifiedStock120_48Row certifiedStock120_48OK certifiedStock120_48RowPrime stockPrime360873410531 (by decide) (by decide)) (by decide) (by simp [stockPrime360873410531]) (by decide +kernel) (by decide)
def certifiedStock120_49Row : StockRow := ⟨2170421933227,290,361736988871⟩
theorem certifiedStock120_49OK : certifiedStock120_49Row.ok=true := stock_row_tail certifiedStock120_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_49RowPrime : Nat.Prime 2170421933227 := stock_prime_from_reserve certifiedStock120_49Row certifiedStock120_49OK stockPrime361736988871 (by decide) (by decide)
def certifiedStock120_49 : PreparedStockRow := preparedRow certifiedStock120_49Row [361736988871] [361736988871,2170421933227] certifiedStock120_49OK certifiedStock120_49RowPrime (prepared_large_row_ready certifiedStock120_49Row certifiedStock120_49OK certifiedStock120_49RowPrime stockPrime361736988871 (by decide) (by decide)) (by decide) (by simp [stockPrime361736988871]) (by decide +kernel) (by decide)
def certifiedStock120_50Row : StockRow := ⟨2175615796423,290,362602632737⟩
theorem certifiedStock120_50OK : certifiedStock120_50Row.ok=true := stock_row_tail certifiedStock120_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_50RowPrime : Nat.Prime 2175615796423 := stock_prime_from_reserve certifiedStock120_50Row certifiedStock120_50OK stockPrime362602632737 (by decide) (by decide)
def certifiedStock120_50 : PreparedStockRow := preparedRow certifiedStock120_50Row [362602632737] [362602632737,2175615796423] certifiedStock120_50OK certifiedStock120_50RowPrime (prepared_large_row_ready certifiedStock120_50Row certifiedStock120_50OK certifiedStock120_50RowPrime stockPrime362602632737 (by decide) (by decide)) (by decide) (by simp [stockPrime362602632737]) (by decide +kernel) (by decide)
def certifiedStock120_51Row : StockRow := ⟨2180822093179,290,363470348863⟩
theorem certifiedStock120_51OK : certifiedStock120_51Row.ok=true := stock_row_tail certifiedStock120_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_51RowPrime : Nat.Prime 2180822093179 := stock_prime_from_reserve certifiedStock120_51Row certifiedStock120_51OK stockPrime363470348863 (by decide) (by decide)
def certifiedStock120_51 : PreparedStockRow := preparedRow certifiedStock120_51Row [363470348863] [363470348863,2180822093179] certifiedStock120_51OK certifiedStock120_51RowPrime (prepared_large_row_ready certifiedStock120_51Row certifiedStock120_51OK certifiedStock120_51RowPrime stockPrime363470348863 (by decide) (by decide)) (by decide) (by simp [stockPrime363470348863]) (by decide +kernel) (by decide)
def certifiedStock120_52Row : StockRow := ⟨2186040844843,290,364340140807⟩
theorem certifiedStock120_52OK : certifiedStock120_52Row.ok=true := stock_row_tail certifiedStock120_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_52RowPrime : Nat.Prime 2186040844843 := stock_prime_from_reserve certifiedStock120_52Row certifiedStock120_52OK stockPrime364340140807 (by decide) (by decide)
def certifiedStock120_52 : PreparedStockRow := preparedRow certifiedStock120_52Row [364340140807] [364340140807,2186040844843] certifiedStock120_52OK certifiedStock120_52RowPrime (prepared_large_row_ready certifiedStock120_52Row certifiedStock120_52OK certifiedStock120_52RowPrime stockPrime364340140807 (by decide) (by decide)) (by decide) (by simp [stockPrime364340140807]) (by decide +kernel) (by decide)
def certifiedStock120_53Row : StockRow := ⟨2191272086743,290,365212014457⟩
theorem certifiedStock120_53OK : certifiedStock120_53Row.ok=true := stock_row_tail certifiedStock120_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_53RowPrime : Nat.Prime 2191272086743 := stock_prime_from_reserve certifiedStock120_53Row certifiedStock120_53OK stockPrime365212014457 (by decide) (by decide)
def certifiedStock120_53 : PreparedStockRow := preparedRow certifiedStock120_53Row [365212014457] [365212014457,2191272086743] certifiedStock120_53OK certifiedStock120_53RowPrime (prepared_large_row_ready certifiedStock120_53Row certifiedStock120_53OK certifiedStock120_53RowPrime stockPrime365212014457 (by decide) (by decide)) (by decide) (by simp [stockPrime365212014457]) (by decide +kernel) (by decide)
def certifiedStock120_54Row : StockRow := ⟨2196515843059,290,366085973843⟩
theorem certifiedStock120_54OK : certifiedStock120_54Row.ok=true := stock_row_tail certifiedStock120_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_54RowPrime : Nat.Prime 2196515843059 := stock_prime_from_reserve certifiedStock120_54Row certifiedStock120_54OK stockPrime366085973843 (by decide) (by decide)
def certifiedStock120_54 : PreparedStockRow := preparedRow certifiedStock120_54Row [366085973843] [366085973843,2196515843059] certifiedStock120_54OK certifiedStock120_54RowPrime (prepared_large_row_ready certifiedStock120_54Row certifiedStock120_54OK certifiedStock120_54RowPrime stockPrime366085973843 (by decide) (by decide)) (by decide) (by simp [stockPrime366085973843]) (by decide +kernel) (by decide)
def certifiedStock120_55Row : StockRow := ⟨2201772151939,290,366962025323⟩
theorem certifiedStock120_55OK : certifiedStock120_55Row.ok=true := stock_row_tail certifiedStock120_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_55RowPrime : Nat.Prime 2201772151939 := stock_prime_from_reserve certifiedStock120_55Row certifiedStock120_55OK stockPrime366962025323 (by decide) (by decide)
def certifiedStock120_55 : PreparedStockRow := preparedRow certifiedStock120_55Row [366962025323] [366962025323,2201772151939] certifiedStock120_55OK certifiedStock120_55RowPrime (prepared_large_row_ready certifiedStock120_55Row certifiedStock120_55OK certifiedStock120_55RowPrime stockPrime366962025323 (by decide) (by decide)) (by decide) (by simp [stockPrime366962025323]) (by decide +kernel) (by decide)
def certifiedStock120_56Row : StockRow := ⟨2001666934483,291,333611155747⟩
theorem certifiedStock120_56OK : certifiedStock120_56Row.ok=true := stock_row_tail certifiedStock120_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_56RowPrime : Nat.Prime 2001666934483 := stock_prime_from_reserve certifiedStock120_56Row certifiedStock120_56OK stockPrime333611155747 (by decide) (by decide)
def certifiedStock120_56 : PreparedStockRow := preparedRow certifiedStock120_56Row [333611155747] [333611155747,2001666934483] certifiedStock120_56OK certifiedStock120_56RowPrime (prepared_large_row_ready certifiedStock120_56Row certifiedStock120_56OK certifiedStock120_56RowPrime stockPrime333611155747 (by decide) (by decide)) (by decide) (by simp [stockPrime333611155747]) (by decide +kernel) (by decide)
def certifiedStock120_57Row : StockRow := ⟨2006440488499,291,334406748083⟩
theorem certifiedStock120_57OK : certifiedStock120_57Row.ok=true := stock_row_tail certifiedStock120_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_57RowPrime : Nat.Prime 2006440488499 := stock_prime_from_reserve certifiedStock120_57Row certifiedStock120_57OK stockPrime334406748083 (by decide) (by decide)
def certifiedStock120_57 : PreparedStockRow := preparedRow certifiedStock120_57Row [334406748083] [334406748083,2006440488499] certifiedStock120_57OK certifiedStock120_57RowPrime (prepared_large_row_ready certifiedStock120_57Row certifiedStock120_57OK certifiedStock120_57RowPrime stockPrime334406748083 (by decide) (by decide)) (by decide) (by simp [stockPrime334406748083]) (by decide +kernel) (by decide)
def certifiedStock120_58Row : StockRow := ⟨2011225421839,291,335204236973⟩
theorem certifiedStock120_58OK : certifiedStock120_58Row.ok=true := stock_row_tail certifiedStock120_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_58RowPrime : Nat.Prime 2011225421839 := stock_prime_from_reserve certifiedStock120_58Row certifiedStock120_58OK stockPrime335204236973 (by decide) (by decide)
def certifiedStock120_58 : PreparedStockRow := preparedRow certifiedStock120_58Row [335204236973] [335204236973,2011225421839] certifiedStock120_58OK certifiedStock120_58RowPrime (prepared_large_row_ready certifiedStock120_58Row certifiedStock120_58OK certifiedStock120_58RowPrime stockPrime335204236973 (by decide) (by decide)) (by decide) (by simp [stockPrime335204236973]) (by decide +kernel) (by decide)
def certifiedStock120_59Row : StockRow := ⟨2016021767983,291,336003627997⟩
theorem certifiedStock120_59OK : certifiedStock120_59Row.ok=true := stock_row_tail certifiedStock120_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_59RowPrime : Nat.Prime 2016021767983 := stock_prime_from_reserve certifiedStock120_59Row certifiedStock120_59OK stockPrime336003627997 (by decide) (by decide)
def certifiedStock120_59 : PreparedStockRow := preparedRow certifiedStock120_59Row [336003627997] [336003627997,2016021767983] certifiedStock120_59OK certifiedStock120_59RowPrime (prepared_large_row_ready certifiedStock120_59Row certifiedStock120_59OK certifiedStock120_59RowPrime stockPrime336003627997 (by decide) (by decide)) (by decide) (by simp [stockPrime336003627997]) (by decide +kernel) (by decide)
def certifiedStock120_60Row : StockRow := ⟨2020829551459,291,336804925243⟩
theorem certifiedStock120_60OK : certifiedStock120_60Row.ok=true := stock_row_tail certifiedStock120_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_60RowPrime : Nat.Prime 2020829551459 := stock_prime_from_reserve certifiedStock120_60Row certifiedStock120_60OK stockPrime336804925243 (by decide) (by decide)
def certifiedStock120_60 : PreparedStockRow := preparedRow certifiedStock120_60Row [336804925243] [336804925243,2020829551459] certifiedStock120_60OK certifiedStock120_60RowPrime (prepared_large_row_ready certifiedStock120_60Row certifiedStock120_60OK certifiedStock120_60RowPrime stockPrime336804925243 (by decide) (by decide)) (by decide) (by simp [stockPrime336804925243]) (by decide +kernel) (by decide)
def certifiedStock120_61Row : StockRow := ⟨2025648795883,291,337608132647⟩
theorem certifiedStock120_61OK : certifiedStock120_61Row.ok=true := stock_row_tail certifiedStock120_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_61RowPrime : Nat.Prime 2025648795883 := stock_prime_from_reserve certifiedStock120_61Row certifiedStock120_61OK stockPrime337608132647 (by decide) (by decide)
def certifiedStock120_61 : PreparedStockRow := preparedRow certifiedStock120_61Row [337608132647] [337608132647,2025648795883] certifiedStock120_61OK certifiedStock120_61RowPrime (prepared_large_row_ready certifiedStock120_61Row certifiedStock120_61OK certifiedStock120_61RowPrime stockPrime337608132647 (by decide) (by decide)) (by decide) (by simp [stockPrime337608132647]) (by decide +kernel) (by decide)
def certifiedStock120_62Row : StockRow := ⟨2030479540879,291,338413256813⟩
theorem certifiedStock120_62OK : certifiedStock120_62Row.ok=true := stock_row_tail certifiedStock120_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_62RowPrime : Nat.Prime 2030479540879 := stock_prime_from_reserve certifiedStock120_62Row certifiedStock120_62OK stockPrime338413256813 (by decide) (by decide)
def certifiedStock120_62 : PreparedStockRow := preparedRow certifiedStock120_62Row [338413256813] [338413256813,2030479540879] certifiedStock120_62OK certifiedStock120_62RowPrime (prepared_large_row_ready certifiedStock120_62Row certifiedStock120_62OK certifiedStock120_62RowPrime stockPrime338413256813 (by decide) (by decide)) (by decide) (by simp [stockPrime338413256813]) (by decide +kernel) (by decide)
def certifiedStock120_63Row : StockRow := ⟨2035321804147,291,339220300691⟩
theorem certifiedStock120_63OK : certifiedStock120_63Row.ok=true := stock_row_tail certifiedStock120_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_63RowPrime : Nat.Prime 2035321804147 := stock_prime_from_reserve certifiedStock120_63Row certifiedStock120_63OK stockPrime339220300691 (by decide) (by decide)
def certifiedStock120_63 : PreparedStockRow := preparedRow certifiedStock120_63Row [339220300691] [339220300691,2035321804147] certifiedStock120_63OK certifiedStock120_63RowPrime (prepared_large_row_ready certifiedStock120_63Row certifiedStock120_63OK certifiedStock120_63RowPrime stockPrime339220300691 (by decide) (by decide)) (by decide) (by simp [stockPrime339220300691]) (by decide +kernel) (by decide)
def certifiedStock120_64Row : StockRow := ⟨2040175615327,291,340029269221⟩
theorem certifiedStock120_64OK : certifiedStock120_64Row.ok=true := stock_row_tail certifiedStock120_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_64RowPrime : Nat.Prime 2040175615327 := stock_prime_from_reserve certifiedStock120_64Row certifiedStock120_64OK stockPrime340029269221 (by decide) (by decide)
def certifiedStock120_64 : PreparedStockRow := preparedRow certifiedStock120_64Row [340029269221] [340029269221,2040175615327] certifiedStock120_64OK certifiedStock120_64RowPrime (prepared_large_row_ready certifiedStock120_64Row certifiedStock120_64OK certifiedStock120_64RowPrime stockPrime340029269221 (by decide) (by decide)) (by decide) (by simp [stockPrime340029269221]) (by decide +kernel) (by decide)
def certifiedStock120_65Row : StockRow := ⟨2045040986203,291,340840164367⟩
theorem certifiedStock120_65OK : certifiedStock120_65Row.ok=true := stock_row_tail certifiedStock120_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_65RowPrime : Nat.Prime 2045040986203 := stock_prime_from_reserve certifiedStock120_65Row certifiedStock120_65OK stockPrime340840164367 (by decide) (by decide)
def certifiedStock120_65 : PreparedStockRow := preparedRow certifiedStock120_65Row [340840164367] [340840164367,2045040986203] certifiedStock120_65OK certifiedStock120_65RowPrime (prepared_large_row_ready certifiedStock120_65Row certifiedStock120_65OK certifiedStock120_65RowPrime stockPrime340840164367 (by decide) (by decide)) (by decide) (by simp [stockPrime340840164367]) (by decide +kernel) (by decide)
def certifiedStock120_66Row : StockRow := ⟨2049917983483,291,341652997247⟩
theorem certifiedStock120_66OK : certifiedStock120_66Row.ok=true := stock_row_tail certifiedStock120_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_66RowPrime : Nat.Prime 2049917983483 := stock_prime_from_reserve certifiedStock120_66Row certifiedStock120_66OK stockPrime341652997247 (by decide) (by decide)
def certifiedStock120_66 : PreparedStockRow := preparedRow certifiedStock120_66Row [341652997247] [341652997247,2049917983483] certifiedStock120_66OK certifiedStock120_66RowPrime (prepared_large_row_ready certifiedStock120_66Row certifiedStock120_66OK certifiedStock120_66RowPrime stockPrime341652997247 (by decide) (by decide)) (by decide) (by simp [stockPrime341652997247]) (by decide +kernel) (by decide)
def certifiedStock120_67Row : StockRow := ⟨2054806601539,291,342467766923⟩
theorem certifiedStock120_67OK : certifiedStock120_67Row.ok=true := stock_row_tail certifiedStock120_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_67RowPrime : Nat.Prime 2054806601539 := stock_prime_from_reserve certifiedStock120_67Row certifiedStock120_67OK stockPrime342467766923 (by decide) (by decide)
def certifiedStock120_67 : PreparedStockRow := preparedRow certifiedStock120_67Row [342467766923] [342467766923,2054806601539] certifiedStock120_67OK certifiedStock120_67RowPrime (prepared_large_row_ready certifiedStock120_67Row certifiedStock120_67OK certifiedStock120_67RowPrime stockPrime342467766923 (by decide) (by decide)) (by decide) (by simp [stockPrime342467766923]) (by decide +kernel) (by decide)
def certifiedStock120_68Row : StockRow := ⟨2059706879719,291,343284479953⟩
theorem certifiedStock120_68OK : certifiedStock120_68Row.ok=true := stock_row_tail certifiedStock120_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_68RowPrime : Nat.Prime 2059706879719 := stock_prime_from_reserve certifiedStock120_68Row certifiedStock120_68OK stockPrime343284479953 (by decide) (by decide)
def certifiedStock120_68 : PreparedStockRow := preparedRow certifiedStock120_68Row [343284479953] [343284479953,2059706879719] certifiedStock120_68OK certifiedStock120_68RowPrime (prepared_large_row_ready certifiedStock120_68Row certifiedStock120_68OK certifiedStock120_68RowPrime stockPrime343284479953 (by decide) (by decide)) (by decide) (by simp [stockPrime343284479953]) (by decide +kernel) (by decide)
def certifiedStock120_69Row : StockRow := ⟨2064618844207,291,344103140701⟩
theorem certifiedStock120_69OK : certifiedStock120_69Row.ok=true := stock_row_tail certifiedStock120_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_69RowPrime : Nat.Prime 2064618844207 := stock_prime_from_reserve certifiedStock120_69Row certifiedStock120_69OK stockPrime344103140701 (by decide) (by decide)
def certifiedStock120_69 : PreparedStockRow := preparedRow certifiedStock120_69Row [344103140701] [344103140701,2064618844207] certifiedStock120_69OK certifiedStock120_69RowPrime (prepared_large_row_ready certifiedStock120_69Row certifiedStock120_69OK certifiedStock120_69RowPrime stockPrime344103140701 (by decide) (by decide)) (by decide) (by simp [stockPrime344103140701]) (by decide +kernel) (by decide)
def certifiedStock120_70Row : StockRow := ⟨2069542518907,291,344923753151⟩
theorem certifiedStock120_70OK : certifiedStock120_70Row.ok=true := stock_row_tail certifiedStock120_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_70RowPrime : Nat.Prime 2069542518907 := stock_prime_from_reserve certifiedStock120_70Row certifiedStock120_70OK stockPrime344923753151 (by decide) (by decide)
def certifiedStock120_70 : PreparedStockRow := preparedRow certifiedStock120_70Row [344923753151] [344923753151,2069542518907] certifiedStock120_70OK certifiedStock120_70RowPrime (prepared_large_row_ready certifiedStock120_70Row certifiedStock120_70OK certifiedStock120_70RowPrime stockPrime344923753151 (by decide) (by decide)) (by decide) (by simp [stockPrime344923753151]) (by decide +kernel) (by decide)
def certifiedStock120_71Row : StockRow := ⟨2074477941499,291,345746323583⟩
theorem certifiedStock120_71OK : certifiedStock120_71Row.ok=true := stock_row_tail certifiedStock120_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_71RowPrime : Nat.Prime 2074477941499 := stock_prime_from_reserve certifiedStock120_71Row certifiedStock120_71OK stockPrime345746323583 (by decide) (by decide)
def certifiedStock120_71 : PreparedStockRow := preparedRow certifiedStock120_71Row [345746323583] [345746323583,2074477941499] certifiedStock120_71OK certifiedStock120_71RowPrime (prepared_large_row_ready certifiedStock120_71Row certifiedStock120_71OK certifiedStock120_71RowPrime stockPrime345746323583 (by decide) (by decide)) (by decide) (by simp [stockPrime345746323583]) (by decide +kernel) (by decide)
def certifiedStock120_72Row : StockRow := ⟨2079425130439,291,346570855073⟩
theorem certifiedStock120_72OK : certifiedStock120_72Row.ok=true := stock_row_tail certifiedStock120_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_72RowPrime : Nat.Prime 2079425130439 := stock_prime_from_reserve certifiedStock120_72Row certifiedStock120_72OK stockPrime346570855073 (by decide) (by decide)
def certifiedStock120_72 : PreparedStockRow := preparedRow certifiedStock120_72Row [346570855073] [346570855073,2079425130439] certifiedStock120_72OK certifiedStock120_72RowPrime (prepared_large_row_ready certifiedStock120_72Row certifiedStock120_72OK certifiedStock120_72RowPrime stockPrime346570855073 (by decide) (by decide)) (by decide) (by simp [stockPrime346570855073]) (by decide +kernel) (by decide)
def certifiedStock120_73Row : StockRow := ⟨2084384110723,291,347397351787⟩
theorem certifiedStock120_73OK : certifiedStock120_73Row.ok=true := stock_row_tail certifiedStock120_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_73RowPrime : Nat.Prime 2084384110723 := stock_prime_from_reserve certifiedStock120_73Row certifiedStock120_73OK stockPrime347397351787 (by decide) (by decide)
def certifiedStock120_73 : PreparedStockRow := preparedRow certifiedStock120_73Row [347397351787] [347397351787,2084384110723] certifiedStock120_73OK certifiedStock120_73RowPrime (prepared_large_row_ready certifiedStock120_73Row certifiedStock120_73OK certifiedStock120_73RowPrime stockPrime347397351787 (by decide) (by decide)) (by decide) (by simp [stockPrime347397351787]) (by decide +kernel) (by decide)
def certifiedStock120_74Row : StockRow := ⟨2089354927819,291,348225821303⟩
theorem certifiedStock120_74OK : certifiedStock120_74Row.ok=true := stock_row_tail certifiedStock120_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_74RowPrime : Nat.Prime 2089354927819 := stock_prime_from_reserve certifiedStock120_74Row certifiedStock120_74OK stockPrime348225821303 (by decide) (by decide)
def certifiedStock120_74 : PreparedStockRow := preparedRow certifiedStock120_74Row [348225821303] [348225821303,2089354927819] certifiedStock120_74OK certifiedStock120_74RowPrime (prepared_large_row_ready certifiedStock120_74Row certifiedStock120_74OK certifiedStock120_74RowPrime stockPrime348225821303 (by decide) (by decide)) (by decide) (by simp [stockPrime348225821303]) (by decide +kernel) (by decide)
def certifiedStock120_75Row : StockRow := ⟨2094337588039,291,349056264673⟩
theorem certifiedStock120_75OK : certifiedStock120_75Row.ok=true := stock_row_tail certifiedStock120_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_75RowPrime : Nat.Prime 2094337588039 := stock_prime_from_reserve certifiedStock120_75Row certifiedStock120_75OK stockPrime349056264673 (by decide) (by decide)
def certifiedStock120_75 : PreparedStockRow := preparedRow certifiedStock120_75Row [349056264673] [349056264673,2094337588039] certifiedStock120_75OK certifiedStock120_75RowPrime (prepared_large_row_ready certifiedStock120_75Row certifiedStock120_75OK certifiedStock120_75RowPrime stockPrime349056264673 (by decide) (by decide)) (by decide) (by simp [stockPrime349056264673]) (by decide +kernel) (by decide)
def certifiedStock120_76Row : StockRow := ⟨2099332139287,291,349888689881⟩
theorem certifiedStock120_76OK : certifiedStock120_76Row.ok=true := stock_row_tail certifiedStock120_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_76RowPrime : Nat.Prime 2099332139287 := stock_prime_from_reserve certifiedStock120_76Row certifiedStock120_76OK stockPrime349888689881 (by decide) (by decide)
def certifiedStock120_76 : PreparedStockRow := preparedRow certifiedStock120_76Row [349888689881] [349888689881,2099332139287] certifiedStock120_76OK certifiedStock120_76RowPrime (prepared_large_row_ready certifiedStock120_76Row certifiedStock120_76OK certifiedStock120_76RowPrime stockPrime349888689881 (by decide) (by decide)) (by decide) (by simp [stockPrime349888689881]) (by decide +kernel) (by decide)
def certifiedStock120_77Row : StockRow := ⟨2104338603463,291,350723100577⟩
theorem certifiedStock120_77OK : certifiedStock120_77Row.ok=true := stock_row_tail certifiedStock120_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_77RowPrime : Nat.Prime 2104338603463 := stock_prime_from_reserve certifiedStock120_77Row certifiedStock120_77OK stockPrime350723100577 (by decide) (by decide)
def certifiedStock120_77 : PreparedStockRow := preparedRow certifiedStock120_77Row [350723100577] [350723100577,2104338603463] certifiedStock120_77OK certifiedStock120_77RowPrime (prepared_large_row_ready certifiedStock120_77Row certifiedStock120_77OK certifiedStock120_77RowPrime stockPrime350723100577 (by decide) (by decide)) (by decide) (by simp [stockPrime350723100577]) (by decide +kernel) (by decide)
def certifiedStock120_78Row : StockRow := ⟨2109356997667,291,351559499611⟩
theorem certifiedStock120_78OK : certifiedStock120_78Row.ok=true := stock_row_tail certifiedStock120_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_78RowPrime : Nat.Prime 2109356997667 := stock_prime_from_reserve certifiedStock120_78Row certifiedStock120_78OK stockPrime351559499611 (by decide) (by decide)
def certifiedStock120_78 : PreparedStockRow := preparedRow certifiedStock120_78Row [351559499611] [351559499611,2109356997667] certifiedStock120_78OK certifiedStock120_78RowPrime (prepared_large_row_ready certifiedStock120_78Row certifiedStock120_78OK certifiedStock120_78RowPrime stockPrime351559499611 (by decide) (by decide)) (by decide) (by simp [stockPrime351559499611]) (by decide +kernel) (by decide)
def certifiedStock120_79Row : StockRow := ⟨2114387365459,291,352397894243⟩
theorem certifiedStock120_79OK : certifiedStock120_79Row.ok=true := stock_row_tail certifiedStock120_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_79RowPrime : Nat.Prime 2114387365459 := stock_prime_from_reserve certifiedStock120_79Row certifiedStock120_79OK stockPrime352397894243 (by decide) (by decide)
def certifiedStock120_79 : PreparedStockRow := preparedRow certifiedStock120_79Row [352397894243] [352397894243,2114387365459] certifiedStock120_79OK certifiedStock120_79RowPrime (prepared_large_row_ready certifiedStock120_79Row certifiedStock120_79OK certifiedStock120_79RowPrime stockPrime352397894243 (by decide) (by decide)) (by decide) (by simp [stockPrime352397894243]) (by decide +kernel) (by decide)
def certifiedStock120_80Row : StockRow := ⟨2119429718683,291,353238286447⟩
theorem certifiedStock120_80OK : certifiedStock120_80Row.ok=true := stock_row_tail certifiedStock120_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_80RowPrime : Nat.Prime 2119429718683 := stock_prime_from_reserve certifiedStock120_80Row certifiedStock120_80OK stockPrime353238286447 (by decide) (by decide)
def certifiedStock120_80 : PreparedStockRow := preparedRow certifiedStock120_80Row [353238286447] [353238286447,2119429718683] certifiedStock120_80OK certifiedStock120_80RowPrime (prepared_large_row_ready certifiedStock120_80Row certifiedStock120_80OK certifiedStock120_80RowPrime stockPrime353238286447 (by decide) (by decide)) (by decide) (by simp [stockPrime353238286447]) (by decide +kernel) (by decide)
def certifiedStock120_81Row : StockRow := ⟨2124484111327,291,354080685221⟩
theorem certifiedStock120_81OK : certifiedStock120_81Row.ok=true := stock_row_tail certifiedStock120_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_81RowPrime : Nat.Prime 2124484111327 := stock_prime_from_reserve certifiedStock120_81Row certifiedStock120_81OK stockPrime354080685221 (by decide) (by decide)
def certifiedStock120_81 : PreparedStockRow := preparedRow certifiedStock120_81Row [354080685221] [354080685221,2124484111327] certifiedStock120_81OK certifiedStock120_81RowPrime (prepared_large_row_ready certifiedStock120_81Row certifiedStock120_81OK certifiedStock120_81RowPrime stockPrime354080685221 (by decide) (by decide)) (by decide) (by simp [stockPrime354080685221]) (by decide +kernel) (by decide)
def certifiedStock120_82Row : StockRow := ⟨2129550555967,291,354925092661⟩
theorem certifiedStock120_82OK : certifiedStock120_82Row.ok=true := stock_row_tail certifiedStock120_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_82RowPrime : Nat.Prime 2129550555967 := stock_prime_from_reserve certifiedStock120_82Row certifiedStock120_82OK stockPrime354925092661 (by decide) (by decide)
def certifiedStock120_82 : PreparedStockRow := preparedRow certifiedStock120_82Row [354925092661] [354925092661,2129550555967] certifiedStock120_82OK certifiedStock120_82RowPrime (prepared_large_row_ready certifiedStock120_82Row certifiedStock120_82OK certifiedStock120_82RowPrime stockPrime354925092661 (by decide) (by decide)) (by decide) (by simp [stockPrime354925092661]) (by decide +kernel) (by decide)
def certifiedStock120_83Row : StockRow := ⟨2134629075823,291,355771512637⟩
theorem certifiedStock120_83OK : certifiedStock120_83Row.ok=true := stock_row_tail certifiedStock120_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_83RowPrime : Nat.Prime 2134629075823 := stock_prime_from_reserve certifiedStock120_83Row certifiedStock120_83OK stockPrime355771512637 (by decide) (by decide)
def certifiedStock120_83 : PreparedStockRow := preparedRow certifiedStock120_83Row [355771512637] [355771512637,2134629075823] certifiedStock120_83OK certifiedStock120_83RowPrime (prepared_large_row_ready certifiedStock120_83Row certifiedStock120_83OK certifiedStock120_83RowPrime stockPrime355771512637 (by decide) (by decide)) (by decide) (by simp [stockPrime355771512637]) (by decide +kernel) (by decide)
def certifiedStock120_84Row : StockRow := ⟨2139719717119,291,356619952853⟩
theorem certifiedStock120_84OK : certifiedStock120_84Row.ok=true := stock_row_tail certifiedStock120_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_84RowPrime : Nat.Prime 2139719717119 := stock_prime_from_reserve certifiedStock120_84Row certifiedStock120_84OK stockPrime356619952853 (by decide) (by decide)
def certifiedStock120_84 : PreparedStockRow := preparedRow certifiedStock120_84Row [356619952853] [356619952853,2139719717119] certifiedStock120_84OK certifiedStock120_84RowPrime (prepared_large_row_ready certifiedStock120_84Row certifiedStock120_84OK certifiedStock120_84RowPrime stockPrime356619952853 (by decide) (by decide)) (by decide) (by simp [stockPrime356619952853]) (by decide +kernel) (by decide)
def certifiedStock120_85Row : StockRow := ⟨2144822494999,291,357470415833⟩
theorem certifiedStock120_85OK : certifiedStock120_85Row.ok=true := stock_row_tail certifiedStock120_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_85RowPrime : Nat.Prime 2144822494999 := stock_prime_from_reserve certifiedStock120_85Row certifiedStock120_85OK stockPrime357470415833 (by decide) (by decide)
def certifiedStock120_85 : PreparedStockRow := preparedRow certifiedStock120_85Row [357470415833] [357470415833,2144822494999] certifiedStock120_85OK certifiedStock120_85RowPrime (prepared_large_row_ready certifiedStock120_85Row certifiedStock120_85OK certifiedStock120_85RowPrime stockPrime357470415833 (by decide) (by decide)) (by decide) (by simp [stockPrime357470415833]) (by decide +kernel) (by decide)
def certifiedStock120_86Row : StockRow := ⟨2149937441539,291,358322906923⟩
theorem certifiedStock120_86OK : certifiedStock120_86Row.ok=true := stock_row_tail certifiedStock120_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_86RowPrime : Nat.Prime 2149937441539 := stock_prime_from_reserve certifiedStock120_86Row certifiedStock120_86OK stockPrime358322906923 (by decide) (by decide)
def certifiedStock120_86 : PreparedStockRow := preparedRow certifiedStock120_86Row [358322906923] [358322906923,2149937441539] certifiedStock120_86OK certifiedStock120_86RowPrime (prepared_large_row_ready certifiedStock120_86Row certifiedStock120_86OK certifiedStock120_86RowPrime stockPrime358322906923 (by decide) (by decide)) (by decide) (by simp [stockPrime358322906923]) (by decide +kernel) (by decide)
def certifiedStock120_87Row : StockRow := ⟨2155064583319,291,359177430553⟩
theorem certifiedStock120_87OK : certifiedStock120_87Row.ok=true := stock_row_tail certifiedStock120_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_87RowPrime : Nat.Prime 2155064583319 := stock_prime_from_reserve certifiedStock120_87Row certifiedStock120_87OK stockPrime359177430553 (by decide) (by decide)
def certifiedStock120_87 : PreparedStockRow := preparedRow certifiedStock120_87Row [359177430553] [359177430553,2155064583319] certifiedStock120_87OK certifiedStock120_87RowPrime (prepared_large_row_ready certifiedStock120_87Row certifiedStock120_87OK certifiedStock120_87RowPrime stockPrime359177430553 (by decide) (by decide)) (by decide) (by simp [stockPrime359177430553]) (by decide +kernel) (by decide)
def certifiedStock120_88Row : StockRow := ⟨2160203954047,291,360033992341⟩
theorem certifiedStock120_88OK : certifiedStock120_88Row.ok=true := stock_row_tail certifiedStock120_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_88RowPrime : Nat.Prime 2160203954047 := stock_prime_from_reserve certifiedStock120_88Row certifiedStock120_88OK stockPrime360033992341 (by decide) (by decide)
def certifiedStock120_88 : PreparedStockRow := preparedRow certifiedStock120_88Row [360033992341] [360033992341,2160203954047] certifiedStock120_88OK certifiedStock120_88RowPrime (prepared_large_row_ready certifiedStock120_88Row certifiedStock120_88OK certifiedStock120_88RowPrime stockPrime360033992341 (by decide) (by decide)) (by decide) (by simp [stockPrime360033992341]) (by decide +kernel) (by decide)
def certifiedStock120_89Row : StockRow := ⟨2165355580903,291,360892596817⟩
theorem certifiedStock120_89OK : certifiedStock120_89Row.ok=true := stock_row_tail certifiedStock120_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_89RowPrime : Nat.Prime 2165355580903 := stock_prime_from_reserve certifiedStock120_89Row certifiedStock120_89OK stockPrime360892596817 (by decide) (by decide)
def certifiedStock120_89 : PreparedStockRow := preparedRow certifiedStock120_89Row [360892596817] [360892596817,2165355580903] certifiedStock120_89OK certifiedStock120_89RowPrime (prepared_large_row_ready certifiedStock120_89Row certifiedStock120_89OK certifiedStock120_89RowPrime stockPrime360892596817 (by decide) (by decide)) (by decide) (by simp [stockPrime360892596817]) (by decide +kernel) (by decide)
def certifiedStock120_90Row : StockRow := ⟨2170519493323,291,361753248887⟩
theorem certifiedStock120_90OK : certifiedStock120_90Row.ok=true := stock_row_tail certifiedStock120_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_90RowPrime : Nat.Prime 2170519493323 := stock_prime_from_reserve certifiedStock120_90Row certifiedStock120_90OK stockPrime361753248887 (by decide) (by decide)
def certifiedStock120_90 : PreparedStockRow := preparedRow certifiedStock120_90Row [361753248887] [361753248887,2170519493323] certifiedStock120_90OK certifiedStock120_90RowPrime (prepared_large_row_ready certifiedStock120_90Row certifiedStock120_90OK certifiedStock120_90RowPrime stockPrime361753248887 (by decide) (by decide)) (by decide) (by simp [stockPrime361753248887]) (by decide +kernel) (by decide)
def certifiedStock120_91Row : StockRow := ⟨2175695718199,291,362615953033⟩
theorem certifiedStock120_91OK : certifiedStock120_91Row.ok=true := stock_row_tail certifiedStock120_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_91RowPrime : Nat.Prime 2175695718199 := stock_prime_from_reserve certifiedStock120_91Row certifiedStock120_91OK stockPrime362615953033 (by decide) (by decide)
def certifiedStock120_91 : PreparedStockRow := preparedRow certifiedStock120_91Row [362615953033] [362615953033,2175695718199] certifiedStock120_91OK certifiedStock120_91RowPrime (prepared_large_row_ready certifiedStock120_91Row certifiedStock120_91OK certifiedStock120_91RowPrime stockPrime362615953033 (by decide) (by decide)) (by decide) (by simp [stockPrime362615953033]) (by decide +kernel) (by decide)
def certifiedStock120_92Row : StockRow := ⟨2180884294399,291,363480715733⟩
theorem certifiedStock120_92OK : certifiedStock120_92Row.ok=true := stock_row_tail certifiedStock120_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_92RowPrime : Nat.Prime 2180884294399 := stock_prime_from_reserve certifiedStock120_92Row certifiedStock120_92OK stockPrime363480715733 (by decide) (by decide)
def certifiedStock120_92 : PreparedStockRow := preparedRow certifiedStock120_92Row [363480715733] [363480715733,2180884294399] certifiedStock120_92OK certifiedStock120_92RowPrime (prepared_large_row_ready certifiedStock120_92Row certifiedStock120_92OK certifiedStock120_92RowPrime stockPrime363480715733 (by decide) (by decide)) (by decide) (by simp [stockPrime363480715733]) (by decide +kernel) (by decide)
def certifiedStock120_93Row : StockRow := ⟨2186085240679,291,364347540113⟩
theorem certifiedStock120_93OK : certifiedStock120_93Row.ok=true := stock_row_tail certifiedStock120_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_93RowPrime : Nat.Prime 2186085240679 := stock_prime_from_reserve certifiedStock120_93Row certifiedStock120_93OK stockPrime364347540113 (by decide) (by decide)
def certifiedStock120_93 : PreparedStockRow := preparedRow certifiedStock120_93Row [364347540113] [364347540113,2186085240679] certifiedStock120_93OK certifiedStock120_93RowPrime (prepared_large_row_ready certifiedStock120_93Row certifiedStock120_93OK certifiedStock120_93RowPrime stockPrime364347540113 (by decide) (by decide)) (by decide) (by simp [stockPrime364347540113]) (by decide +kernel) (by decide)
def certifiedStock120_94Row : StockRow := ⟨2191298588023,291,365216431337⟩
theorem certifiedStock120_94OK : certifiedStock120_94Row.ok=true := stock_row_tail certifiedStock120_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_94RowPrime : Nat.Prime 2191298588023 := stock_prime_from_reserve certifiedStock120_94Row certifiedStock120_94OK stockPrime365216431337 (by decide) (by decide)
def certifiedStock120_94 : PreparedStockRow := preparedRow certifiedStock120_94Row [365216431337] [365216431337,2191298588023] certifiedStock120_94OK certifiedStock120_94RowPrime (prepared_large_row_ready certifiedStock120_94Row certifiedStock120_94OK certifiedStock120_94RowPrime stockPrime365216431337 (by decide) (by decide)) (by decide) (by simp [stockPrime365216431337]) (by decide +kernel) (by decide)
def certifiedStock120_95Row : StockRow := ⟨2196524368219,291,366087394703⟩
theorem certifiedStock120_95OK : certifiedStock120_95Row.ok=true := stock_row_tail certifiedStock120_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_95RowPrime : Nat.Prime 2196524368219 := stock_prime_from_reserve certifiedStock120_95Row certifiedStock120_95OK stockPrime366087394703 (by decide) (by decide)
def certifiedStock120_95 : PreparedStockRow := preparedRow certifiedStock120_95Row [366087394703] [366087394703,2196524368219] certifiedStock120_95OK certifiedStock120_95RowPrime (prepared_large_row_ready certifiedStock120_95Row certifiedStock120_95OK certifiedStock120_95RowPrime stockPrime366087394703 (by decide) (by decide)) (by decide) (by simp [stockPrime366087394703]) (by decide +kernel) (by decide)
def certifiedStock120_96Row : StockRow := ⟨2201762605387,291,366960434231⟩
theorem certifiedStock120_96OK : certifiedStock120_96Row.ok=true := stock_row_tail certifiedStock120_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_96RowPrime : Nat.Prime 2201762605387 := stock_prime_from_reserve certifiedStock120_96Row certifiedStock120_96OK stockPrime366960434231 (by decide) (by decide)
def certifiedStock120_96 : PreparedStockRow := preparedRow certifiedStock120_96Row [366960434231] [366960434231,2201762605387] certifiedStock120_96OK certifiedStock120_96RowPrime (prepared_large_row_ready certifiedStock120_96Row certifiedStock120_96OK certifiedStock120_96RowPrime stockPrime366960434231 (by decide) (by decide)) (by decide) (by simp [stockPrime366960434231]) (by decide +kernel) (by decide)
def certifiedStock120_97Row : StockRow := ⟨2002311560443,292,333718593407⟩
theorem certifiedStock120_97OK : certifiedStock120_97Row.ok=true := stock_row_tail certifiedStock120_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_97RowPrime : Nat.Prime 2002311560443 := stock_prime_from_reserve certifiedStock120_97Row certifiedStock120_97OK stockPrime333718593407 (by decide) (by decide)
def certifiedStock120_97 : PreparedStockRow := preparedRow certifiedStock120_97Row [333718593407] [333718593407,2002311560443] certifiedStock120_97OK certifiedStock120_97RowPrime (prepared_large_row_ready certifiedStock120_97Row certifiedStock120_97OK certifiedStock120_97RowPrime stockPrime333718593407 (by decide) (by decide)) (by decide) (by simp [stockPrime333718593407]) (by decide +kernel) (by decide)
def certifiedStock120_98Row : StockRow := ⟨2007070273723,292,334511712287⟩
theorem certifiedStock120_98OK : certifiedStock120_98Row.ok=true := stock_row_tail certifiedStock120_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_98RowPrime : Nat.Prime 2007070273723 := stock_prime_from_reserve certifiedStock120_98Row certifiedStock120_98OK stockPrime334511712287 (by decide) (by decide)
def certifiedStock120_98 : PreparedStockRow := preparedRow certifiedStock120_98Row [334511712287] [334511712287,2007070273723] certifiedStock120_98OK certifiedStock120_98RowPrime (prepared_large_row_ready certifiedStock120_98Row certifiedStock120_98OK certifiedStock120_98RowPrime stockPrime334511712287 (by decide) (by decide)) (by decide) (by simp [stockPrime334511712287]) (by decide +kernel) (by decide)
def certifiedStock120_99Row : StockRow := ⟨2011840294039,292,335306715673⟩
theorem certifiedStock120_99OK : certifiedStock120_99Row.ok=true := stock_row_tail certifiedStock120_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock120_99RowPrime : Nat.Prime 2011840294039 := stock_prime_from_reserve certifiedStock120_99Row certifiedStock120_99OK stockPrime335306715673 (by decide) (by decide)
def certifiedStock120_99 : PreparedStockRow := preparedRow certifiedStock120_99Row [335306715673] [335306715673,2011840294039] certifiedStock120_99OK certifiedStock120_99RowPrime (prepared_large_row_ready certifiedStock120_99Row certifiedStock120_99OK certifiedStock120_99RowPrime stockPrime335306715673 (by decide) (by decide)) (by decide) (by simp [stockPrime335306715673]) (by decide +kernel) (by decide)
def certifiedStockBlock120 : List PreparedStockRow := [certifiedStock120_0,certifiedStock120_1,certifiedStock120_2,certifiedStock120_3,certifiedStock120_4,certifiedStock120_5,certifiedStock120_6,certifiedStock120_7,certifiedStock120_8,certifiedStock120_9,certifiedStock120_10,certifiedStock120_11,certifiedStock120_12,certifiedStock120_13,certifiedStock120_14,certifiedStock120_15,certifiedStock120_16,certifiedStock120_17,certifiedStock120_18,certifiedStock120_19,certifiedStock120_20,certifiedStock120_21,certifiedStock120_22,certifiedStock120_23,certifiedStock120_24,certifiedStock120_25,certifiedStock120_26,certifiedStock120_27,certifiedStock120_28,certifiedStock120_29,certifiedStock120_30,certifiedStock120_31,certifiedStock120_32,certifiedStock120_33,certifiedStock120_34,certifiedStock120_35,certifiedStock120_36,certifiedStock120_37,certifiedStock120_38,certifiedStock120_39,certifiedStock120_40,certifiedStock120_41,certifiedStock120_42,certifiedStock120_43,certifiedStock120_44,certifiedStock120_45,certifiedStock120_46,certifiedStock120_47,certifiedStock120_48,certifiedStock120_49,certifiedStock120_50,certifiedStock120_51,certifiedStock120_52,certifiedStock120_53,certifiedStock120_54,certifiedStock120_55,certifiedStock120_56,certifiedStock120_57,certifiedStock120_58,certifiedStock120_59,certifiedStock120_60,certifiedStock120_61,certifiedStock120_62,certifiedStock120_63,certifiedStock120_64,certifiedStock120_65,certifiedStock120_66,certifiedStock120_67,certifiedStock120_68,certifiedStock120_69,certifiedStock120_70,certifiedStock120_71,certifiedStock120_72,certifiedStock120_73,certifiedStock120_74,certifiedStock120_75,certifiedStock120_76,certifiedStock120_77,certifiedStock120_78,certifiedStock120_79,certifiedStock120_80,certifiedStock120_81,certifiedStock120_82,certifiedStock120_83,certifiedStock120_84,certifiedStock120_85,certifiedStock120_86,certifiedStock120_87,certifiedStock120_88,certifiedStock120_89,certifiedStock120_90,certifiedStock120_91,certifiedStock120_92,certifiedStock120_93,certifiedStock120_94,certifiedStock120_95,certifiedStock120_96,certifiedStock120_97,certifiedStock120_98,certifiedStock120_99]
end CantorGridReduction
