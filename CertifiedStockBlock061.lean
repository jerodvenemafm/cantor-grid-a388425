import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock090
import PrattTraceBlock092
import PrattTraceBlock093
import PrattTraceBlock094
import PrattTraceBlock095
import PrattTraceBlock097
import PrattTraceBlock099
import PrattTraceBlock100
import PrattTraceBlock102
import PrattTraceBlock104
import PrattTraceBlock105
import PrattTraceBlock107
import PrattTraceBlock109
import PrattTraceBlock110
import PrattTraceBlock111
import PrattTraceBlock112
import PrattTraceBlock114
import PrattTraceBlock115
import PrattTraceBlock116
import PrattTraceBlock117
import PrattTraceBlock119
import PrattTraceBlock120
import PrattTraceBlock122
import PrattTraceBlock123
import PrattTraceBlock124
import PrattTraceBlock125
import PrattTraceBlock126
import PrattTraceBlock127
import PrattTraceBlock128
import PrattTraceBlock129
import PrattTraceBlock130
import PrattTraceBlock131
import PrattTraceBlock132
import PrattTraceBlock133
import PrattTraceBlock134
import PrattTraceBlock135
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock061_0Row : StockRow := ⟨2101642498687,145,350273749781⟩
theorem certifiedStock061_0OK : certifiedStock061_0Row.ok=true := stock_row_tail certifiedStock061_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_0RowPrime : Nat.Prime 2101642498687 := stock_prime_from_reserve certifiedStock061_0Row certifiedStock061_0OK stockPrime350273749781 (by decide) (by decide)
def certifiedStock061_0 : PreparedStockRow := preparedRow certifiedStock061_0Row [350273749781] [350273749781,2101642498687] certifiedStock061_0OK certifiedStock061_0RowPrime (prepared_large_row_ready certifiedStock061_0Row certifiedStock061_0OK certifiedStock061_0RowPrime stockPrime350273749781 (by decide) (by decide)) (by decide) (by simp [stockPrime350273749781]) (by decide +kernel) (by decide)
def certifiedStock061_1Row : StockRow := ⟨2111713082107,145,351952180351⟩
theorem certifiedStock061_1OK : certifiedStock061_1Row.ok=true := stock_row_tail certifiedStock061_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_1RowPrime : Nat.Prime 2111713082107 := stock_prime_from_reserve certifiedStock061_1Row certifiedStock061_1OK stockPrime351952180351 (by decide) (by decide)
def certifiedStock061_1 : PreparedStockRow := preparedRow certifiedStock061_1Row [351952180351] [351952180351,2111713082107] certifiedStock061_1OK certifiedStock061_1RowPrime (prepared_large_row_ready certifiedStock061_1Row certifiedStock061_1OK certifiedStock061_1RowPrime stockPrime351952180351 (by decide) (by decide)) (by decide) (by simp [stockPrime351952180351]) (by decide +kernel) (by decide)
def certifiedStock061_2Row : StockRow := ⟨2121831925783,145,353638654297⟩
theorem certifiedStock061_2OK : certifiedStock061_2Row.ok=true := stock_row_tail certifiedStock061_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_2RowPrime : Nat.Prime 2121831925783 := stock_prime_from_reserve certifiedStock061_2Row certifiedStock061_2OK stockPrime353638654297 (by decide) (by decide)
def certifiedStock061_2 : PreparedStockRow := preparedRow certifiedStock061_2Row [353638654297] [353638654297,2121831925783] certifiedStock061_2OK certifiedStock061_2RowPrime (prepared_large_row_ready certifiedStock061_2Row certifiedStock061_2OK certifiedStock061_2RowPrime stockPrime353638654297 (by decide) (by decide)) (by decide) (by simp [stockPrime353638654297]) (by decide +kernel) (by decide)
def certifiedStock061_3Row : StockRow := ⟨2131999249207,145,355333208201⟩
theorem certifiedStock061_3OK : certifiedStock061_3Row.ok=true := stock_row_tail certifiedStock061_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_3RowPrime : Nat.Prime 2131999249207 := stock_prime_from_reserve certifiedStock061_3Row certifiedStock061_3OK stockPrime355333208201 (by decide) (by decide)
def certifiedStock061_3 : PreparedStockRow := preparedRow certifiedStock061_3Row [355333208201] [355333208201,2131999249207] certifiedStock061_3OK certifiedStock061_3RowPrime (prepared_large_row_ready certifiedStock061_3Row certifiedStock061_3OK certifiedStock061_3RowPrime stockPrime355333208201 (by decide) (by decide)) (by decide) (by simp [stockPrime355333208201]) (by decide +kernel) (by decide)
def certifiedStock061_4Row : StockRow := ⟨2142215290399,145,357035881733⟩
theorem certifiedStock061_4OK : certifiedStock061_4Row.ok=true := stock_row_tail certifiedStock061_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_4RowPrime : Nat.Prime 2142215290399 := stock_prime_from_reserve certifiedStock061_4Row certifiedStock061_4OK stockPrime357035881733 (by decide) (by decide)
def certifiedStock061_4 : PreparedStockRow := preparedRow certifiedStock061_4Row [357035881733] [357035881733,2142215290399] certifiedStock061_4OK certifiedStock061_4RowPrime (prepared_large_row_ready certifiedStock061_4Row certifiedStock061_4OK certifiedStock061_4RowPrime stockPrime357035881733 (by decide) (by decide)) (by decide) (by simp [stockPrime357035881733]) (by decide +kernel) (by decide)
def certifiedStock061_5Row : StockRow := ⟨2152480295023,145,358746715837⟩
theorem certifiedStock061_5OK : certifiedStock061_5Row.ok=true := stock_row_tail certifiedStock061_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_5RowPrime : Nat.Prime 2152480295023 := stock_prime_from_reserve certifiedStock061_5Row certifiedStock061_5OK stockPrime358746715837 (by decide) (by decide)
def certifiedStock061_5 : PreparedStockRow := preparedRow certifiedStock061_5Row [358746715837] [358746715837,2152480295023] certifiedStock061_5OK certifiedStock061_5RowPrime (prepared_large_row_ready certifiedStock061_5Row certifiedStock061_5OK certifiedStock061_5RowPrime stockPrime358746715837 (by decide) (by decide)) (by decide) (by simp [stockPrime358746715837]) (by decide +kernel) (by decide)
def certifiedStock061_6Row : StockRow := ⟨2162794482259,145,360465747043⟩
theorem certifiedStock061_6OK : certifiedStock061_6Row.ok=true := stock_row_tail certifiedStock061_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_6RowPrime : Nat.Prime 2162794482259 := stock_prime_from_reserve certifiedStock061_6Row certifiedStock061_6OK stockPrime360465747043 (by decide) (by decide)
def certifiedStock061_6 : PreparedStockRow := preparedRow certifiedStock061_6Row [360465747043] [360465747043,2162794482259] certifiedStock061_6OK certifiedStock061_6RowPrime (prepared_large_row_ready certifiedStock061_6Row certifiedStock061_6OK certifiedStock061_6RowPrime stockPrime360465747043 (by decide) (by decide)) (by decide) (by simp [stockPrime360465747043]) (by decide +kernel) (by decide)
def certifiedStock061_7Row : StockRow := ⟨2173158082267,145,362193013711⟩
theorem certifiedStock061_7OK : certifiedStock061_7Row.ok=true := stock_row_tail certifiedStock061_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_7RowPrime : Nat.Prime 2173158082267 := stock_prime_from_reserve certifiedStock061_7Row certifiedStock061_7OK stockPrime362193013711 (by decide) (by decide)
def certifiedStock061_7 : PreparedStockRow := preparedRow certifiedStock061_7Row [362193013711] [362193013711,2173158082267] certifiedStock061_7OK certifiedStock061_7RowPrime (prepared_large_row_ready certifiedStock061_7Row certifiedStock061_7OK certifiedStock061_7RowPrime stockPrime362193013711 (by decide) (by decide)) (by decide) (by simp [stockPrime362193013711]) (by decide +kernel) (by decide)
def certifiedStock061_8Row : StockRow := ⟨2183571343939,145,363928557323⟩
theorem certifiedStock061_8OK : certifiedStock061_8Row.ok=true := stock_row_tail certifiedStock061_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_8RowPrime : Nat.Prime 2183571343939 := stock_prime_from_reserve certifiedStock061_8Row certifiedStock061_8OK stockPrime363928557323 (by decide) (by decide)
def certifiedStock061_8 : PreparedStockRow := preparedRow certifiedStock061_8Row [363928557323] [363928557323,2183571343939] certifiedStock061_8OK certifiedStock061_8RowPrime (prepared_large_row_ready certifiedStock061_8Row certifiedStock061_8OK certifiedStock061_8RowPrime stockPrime363928557323 (by decide) (by decide)) (by decide) (by simp [stockPrime363928557323]) (by decide +kernel) (by decide)
def certifiedStock061_9Row : StockRow := ⟨2194034521747,145,365672420291⟩
theorem certifiedStock061_9OK : certifiedStock061_9Row.ok=true := stock_row_tail certifiedStock061_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_9RowPrime : Nat.Prime 2194034521747 := stock_prime_from_reserve certifiedStock061_9Row certifiedStock061_9OK stockPrime365672420291 (by decide) (by decide)
def certifiedStock061_9 : PreparedStockRow := preparedRow certifiedStock061_9Row [365672420291] [365672420291,2194034521747] certifiedStock061_9OK certifiedStock061_9RowPrime (prepared_large_row_ready certifiedStock061_9Row certifiedStock061_9OK certifiedStock061_9RowPrime stockPrime365672420291 (by decide) (by decide)) (by decide) (by simp [stockPrime365672420291]) (by decide +kernel) (by decide)
def certifiedStock061_10Row : StockRow := ⟨2204547797983,145,367424632997⟩
theorem certifiedStock061_10OK : certifiedStock061_10Row.ok=true := stock_row_tail certifiedStock061_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_10RowPrime : Nat.Prime 2204547797983 := stock_prime_from_reserve certifiedStock061_10Row certifiedStock061_10OK stockPrime367424632997 (by decide) (by decide)
def certifiedStock061_10 : PreparedStockRow := preparedRow certifiedStock061_10Row [367424632997] [367424632997,2204547797983] certifiedStock061_10OK certifiedStock061_10RowPrime (prepared_large_row_ready certifiedStock061_10Row certifiedStock061_10OK certifiedStock061_10RowPrime stockPrime367424632997 (by decide) (by decide)) (by decide) (by simp [stockPrime367424632997]) (by decide +kernel) (by decide)
def certifiedStock061_11Row : StockRow := ⟨2215111498123,145,369185249687⟩
theorem certifiedStock061_11OK : certifiedStock061_11Row.ok=true := stock_row_tail certifiedStock061_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_11RowPrime : Nat.Prime 2215111498123 := stock_prime_from_reserve certifiedStock061_11Row certifiedStock061_11OK stockPrime369185249687 (by decide) (by decide)
def certifiedStock061_11 : PreparedStockRow := preparedRow certifiedStock061_11Row [369185249687] [369185249687,2215111498123] certifiedStock061_11OK certifiedStock061_11RowPrime (prepared_large_row_ready certifiedStock061_11Row certifiedStock061_11OK certifiedStock061_11RowPrime stockPrime369185249687 (by decide) (by decide)) (by decide) (by simp [stockPrime369185249687]) (by decide +kernel) (by decide)
def certifiedStock061_12Row : StockRow := ⟨2225725801087,145,370954300181⟩
theorem certifiedStock061_12OK : certifiedStock061_12Row.ok=true := stock_row_tail certifiedStock061_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_12RowPrime : Nat.Prime 2225725801087 := stock_prime_from_reserve certifiedStock061_12Row certifiedStock061_12OK stockPrime370954300181 (by decide) (by decide)
def certifiedStock061_12 : PreparedStockRow := preparedRow certifiedStock061_12Row [370954300181] [370954300181,2225725801087] certifiedStock061_12OK certifiedStock061_12RowPrime (prepared_large_row_ready certifiedStock061_12Row certifiedStock061_12OK certifiedStock061_12RowPrime stockPrime370954300181 (by decide) (by decide)) (by decide) (by simp [stockPrime370954300181]) (by decide +kernel) (by decide)
def certifiedStock061_13Row : StockRow := ⟨2236390964167,145,372731827361⟩
theorem certifiedStock061_13OK : certifiedStock061_13Row.ok=true := stock_row_tail certifiedStock061_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_13RowPrime : Nat.Prime 2236390964167 := stock_prime_from_reserve certifiedStock061_13Row certifiedStock061_13OK stockPrime372731827361 (by decide) (by decide)
def certifiedStock061_13 : PreparedStockRow := preparedRow certifiedStock061_13Row [372731827361] [372731827361,2236390964167] certifiedStock061_13OK certifiedStock061_13RowPrime (prepared_large_row_ready certifiedStock061_13Row certifiedStock061_13OK certifiedStock061_13RowPrime stockPrime372731827361 (by decide) (by decide)) (by decide) (by simp [stockPrime372731827361]) (by decide +kernel) (by decide)
def certifiedStock061_14Row : StockRow := ⟨2247107233507,145,374517872251⟩
theorem certifiedStock061_14OK : certifiedStock061_14Row.ok=true := stock_row_tail certifiedStock061_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_14RowPrime : Nat.Prime 2247107233507 := stock_prime_from_reserve certifiedStock061_14Row certifiedStock061_14OK stockPrime374517872251 (by decide) (by decide)
def certifiedStock061_14 : PreparedStockRow := preparedRow certifiedStock061_14Row [374517872251] [374517872251,2247107233507] certifiedStock061_14OK certifiedStock061_14RowPrime (prepared_large_row_ready certifiedStock061_14Row certifiedStock061_14OK certifiedStock061_14RowPrime stockPrime374517872251 (by decide) (by decide)) (by decide) (by simp [stockPrime374517872251]) (by decide +kernel) (by decide)
def certifiedStock061_15Row : StockRow := ⟨2257874812723,145,376312468787⟩
theorem certifiedStock061_15OK : certifiedStock061_15Row.ok=true := stock_row_tail certifiedStock061_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_15RowPrime : Nat.Prime 2257874812723 := stock_prime_from_reserve certifiedStock061_15Row certifiedStock061_15OK stockPrime376312468787 (by decide) (by decide)
def certifiedStock061_15 : PreparedStockRow := preparedRow certifiedStock061_15Row [376312468787] [376312468787,2257874812723] certifiedStock061_15OK certifiedStock061_15RowPrime (prepared_large_row_ready certifiedStock061_15Row certifiedStock061_15OK certifiedStock061_15RowPrime stockPrime376312468787 (by decide) (by decide)) (by decide) (by simp [stockPrime376312468787]) (by decide +kernel) (by decide)
def certifiedStock061_16Row : StockRow := ⟨2268694037419,145,378115672903⟩
theorem certifiedStock061_16OK : certifiedStock061_16Row.ok=true := stock_row_tail certifiedStock061_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_16RowPrime : Nat.Prime 2268694037419 := stock_prime_from_reserve certifiedStock061_16Row certifiedStock061_16OK stockPrime378115672903 (by decide) (by decide)
def certifiedStock061_16 : PreparedStockRow := preparedRow certifiedStock061_16Row [378115672903] [378115672903,2268694037419] certifiedStock061_16OK certifiedStock061_16RowPrime (prepared_large_row_ready certifiedStock061_16Row certifiedStock061_16OK certifiedStock061_16RowPrime stockPrime378115672903 (by decide) (by decide)) (by decide) (by simp [stockPrime378115672903]) (by decide +kernel) (by decide)
def certifiedStock061_17Row : StockRow := ⟨2279565095443,145,379927515907⟩
theorem certifiedStock061_17OK : certifiedStock061_17Row.ok=true := stock_row_tail certifiedStock061_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_17RowPrime : Nat.Prime 2279565095443 := stock_prime_from_reserve certifiedStock061_17Row certifiedStock061_17OK stockPrime379927515907 (by decide) (by decide)
def certifiedStock061_17 : PreparedStockRow := preparedRow certifiedStock061_17Row [379927515907] [379927515907,2279565095443] certifiedStock061_17OK certifiedStock061_17RowPrime (prepared_large_row_ready certifiedStock061_17Row certifiedStock061_17OK certifiedStock061_17RowPrime stockPrime379927515907 (by decide) (by decide)) (by decide) (by simp [stockPrime379927515907]) (by decide +kernel) (by decide)
def certifiedStock061_18Row : StockRow := ⟨2290488239167,145,381748039861⟩
theorem certifiedStock061_18OK : certifiedStock061_18Row.ok=true := stock_row_tail certifiedStock061_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_18RowPrime : Nat.Prime 2290488239167 := stock_prime_from_reserve certifiedStock061_18Row certifiedStock061_18OK stockPrime381748039861 (by decide) (by decide)
def certifiedStock061_18 : PreparedStockRow := preparedRow certifiedStock061_18Row [381748039861] [381748039861,2290488239167] certifiedStock061_18OK certifiedStock061_18RowPrime (prepared_large_row_ready certifiedStock061_18Row certifiedStock061_18OK certifiedStock061_18RowPrime stockPrime381748039861 (by decide) (by decide)) (by decide) (by simp [stockPrime381748039861]) (by decide +kernel) (by decide)
def certifiedStock061_19Row : StockRow := ⟨2301463701259,145,383577283543⟩
theorem certifiedStock061_19OK : certifiedStock061_19Row.ok=true := stock_row_tail certifiedStock061_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_19RowPrime : Nat.Prime 2301463701259 := stock_prime_from_reserve certifiedStock061_19Row certifiedStock061_19OK stockPrime383577283543 (by decide) (by decide)
def certifiedStock061_19 : PreparedStockRow := preparedRow certifiedStock061_19Row [383577283543] [383577283543,2301463701259] certifiedStock061_19OK certifiedStock061_19RowPrime (prepared_large_row_ready certifiedStock061_19Row certifiedStock061_19OK certifiedStock061_19RowPrime stockPrime383577283543 (by decide) (by decide)) (by decide) (by simp [stockPrime383577283543]) (by decide +kernel) (by decide)
def certifiedStock061_20Row : StockRow := ⟨2312491799887,145,385415299981⟩
theorem certifiedStock061_20OK : certifiedStock061_20Row.ok=true := stock_row_tail certifiedStock061_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_20RowPrime : Nat.Prime 2312491799887 := stock_prime_from_reserve certifiedStock061_20Row certifiedStock061_20OK stockPrime385415299981 (by decide) (by decide)
def certifiedStock061_20 : PreparedStockRow := preparedRow certifiedStock061_20Row [385415299981] [385415299981,2312491799887] certifiedStock061_20OK certifiedStock061_20RowPrime (prepared_large_row_ready certifiedStock061_20Row certifiedStock061_20OK certifiedStock061_20RowPrime stockPrime385415299981 (by decide) (by decide)) (by decide) (by simp [stockPrime385415299981]) (by decide +kernel) (by decide)
def certifiedStock061_21Row : StockRow := ⟨2323572702559,145,387262117093⟩
theorem certifiedStock061_21OK : certifiedStock061_21Row.ok=true := stock_row_tail certifiedStock061_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_21RowPrime : Nat.Prime 2323572702559 := stock_prime_from_reserve certifiedStock061_21Row certifiedStock061_21OK stockPrime387262117093 (by decide) (by decide)
def certifiedStock061_21 : PreparedStockRow := preparedRow certifiedStock061_21Row [387262117093] [387262117093,2323572702559] certifiedStock061_21OK certifiedStock061_21RowPrime (prepared_large_row_ready certifiedStock061_21Row certifiedStock061_21OK certifiedStock061_21RowPrime stockPrime387262117093 (by decide) (by decide)) (by decide) (by simp [stockPrime387262117093]) (by decide +kernel) (by decide)
def certifiedStock061_22Row : StockRow := ⟨2334706731079,145,389117788513⟩
theorem certifiedStock061_22OK : certifiedStock061_22Row.ok=true := stock_row_tail certifiedStock061_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_22RowPrime : Nat.Prime 2334706731079 := stock_prime_from_reserve certifiedStock061_22Row certifiedStock061_22OK stockPrime389117788513 (by decide) (by decide)
def certifiedStock061_22 : PreparedStockRow := preparedRow certifiedStock061_22Row [389117788513] [389117788513,2334706731079] certifiedStock061_22OK certifiedStock061_22RowPrime (prepared_large_row_ready certifiedStock061_22Row certifiedStock061_22OK certifiedStock061_22RowPrime stockPrime389117788513 (by decide) (by decide)) (by decide) (by simp [stockPrime389117788513]) (by decide +kernel) (by decide)
def certifiedStock061_23Row : StockRow := ⟨2345894109943,145,390982351657⟩
theorem certifiedStock061_23OK : certifiedStock061_23Row.ok=true := stock_row_tail certifiedStock061_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_23RowPrime : Nat.Prime 2345894109943 := stock_prime_from_reserve certifiedStock061_23Row certifiedStock061_23OK stockPrime390982351657 (by decide) (by decide)
def certifiedStock061_23 : PreparedStockRow := preparedRow certifiedStock061_23Row [390982351657] [390982351657,2345894109943] certifiedStock061_23OK certifiedStock061_23RowPrime (prepared_large_row_ready certifiedStock061_23Row certifiedStock061_23OK certifiedStock061_23RowPrime stockPrime390982351657 (by decide) (by decide)) (by decide) (by simp [stockPrime390982351657]) (by decide +kernel) (by decide)
def certifiedStock061_24Row : StockRow := ⟨2357135093767,145,392855848961⟩
theorem certifiedStock061_24OK : certifiedStock061_24Row.ok=true := stock_row_tail certifiedStock061_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_24RowPrime : Nat.Prime 2357135093767 := stock_prime_from_reserve certifiedStock061_24Row certifiedStock061_24OK stockPrime392855848961 (by decide) (by decide)
def certifiedStock061_24 : PreparedStockRow := preparedRow certifiedStock061_24Row [392855848961] [392855848961,2357135093767] certifiedStock061_24OK certifiedStock061_24RowPrime (prepared_large_row_ready certifiedStock061_24Row certifiedStock061_24OK certifiedStock061_24RowPrime stockPrime392855848961 (by decide) (by decide)) (by decide) (by simp [stockPrime392855848961]) (by decide +kernel) (by decide)
def certifiedStock061_25Row : StockRow := ⟨2368429940419,145,394738323403⟩
theorem certifiedStock061_25OK : certifiedStock061_25Row.ok=true := stock_row_tail certifiedStock061_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_25RowPrime : Nat.Prime 2368429940419 := stock_prime_from_reserve certifiedStock061_25Row certifiedStock061_25OK stockPrime394738323403 (by decide) (by decide)
def certifiedStock061_25 : PreparedStockRow := preparedRow certifiedStock061_25Row [394738323403] [394738323403,2368429940419] certifiedStock061_25OK certifiedStock061_25RowPrime (prepared_large_row_ready certifiedStock061_25Row certifiedStock061_25OK certifiedStock061_25RowPrime stockPrime394738323403 (by decide) (by decide)) (by decide) (by simp [stockPrime394738323403]) (by decide +kernel) (by decide)
def certifiedStock061_26Row : StockRow := ⟨2379778907179,145,396629817863⟩
theorem certifiedStock061_26OK : certifiedStock061_26Row.ok=true := stock_row_tail certifiedStock061_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_26RowPrime : Nat.Prime 2379778907179 := stock_prime_from_reserve certifiedStock061_26Row certifiedStock061_26OK stockPrime396629817863 (by decide) (by decide)
def certifiedStock061_26 : PreparedStockRow := preparedRow certifiedStock061_26Row [396629817863] [396629817863,2379778907179] certifiedStock061_26OK certifiedStock061_26RowPrime (prepared_large_row_ready certifiedStock061_26Row certifiedStock061_26OK certifiedStock061_26RowPrime stockPrime396629817863 (by decide) (by decide)) (by decide) (by simp [stockPrime396629817863]) (by decide +kernel) (by decide)
def certifiedStock061_27Row : StockRow := ⟨2391182247379,145,398530374563⟩
theorem certifiedStock061_27OK : certifiedStock061_27Row.ok=true := stock_row_tail certifiedStock061_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_27RowPrime : Nat.Prime 2391182247379 := stock_prime_from_reserve certifiedStock061_27Row certifiedStock061_27OK stockPrime398530374563 (by decide) (by decide)
def certifiedStock061_27 : PreparedStockRow := preparedRow certifiedStock061_27Row [398530374563] [398530374563,2391182247379] certifiedStock061_27OK certifiedStock061_27RowPrime (prepared_large_row_ready certifiedStock061_27Row certifiedStock061_27OK certifiedStock061_27RowPrime stockPrime398530374563 (by decide) (by decide)) (by decide) (by simp [stockPrime398530374563]) (by decide +kernel) (by decide)
def certifiedStock061_28Row : StockRow := ⟨2402640245983,145,400440040997⟩
theorem certifiedStock061_28OK : certifiedStock061_28Row.ok=true := stock_row_tail certifiedStock061_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_28RowPrime : Nat.Prime 2402640245983 := stock_prime_from_reserve certifiedStock061_28Row certifiedStock061_28OK stockPrime400440040997 (by decide) (by decide)
def certifiedStock061_28 : PreparedStockRow := preparedRow certifiedStock061_28Row [400440040997] [400440040997,2402640245983] certifiedStock061_28OK certifiedStock061_28RowPrime (prepared_large_row_ready certifiedStock061_28Row certifiedStock061_28OK certifiedStock061_28RowPrime stockPrime400440040997 (by decide) (by decide)) (by decide) (by simp [stockPrime400440040997]) (by decide +kernel) (by decide)
def certifiedStock061_29Row : StockRow := ⟨2414153144479,145,402358857413⟩
theorem certifiedStock061_29OK : certifiedStock061_29Row.ok=true := stock_row_tail certifiedStock061_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_29RowPrime : Nat.Prime 2414153144479 := stock_prime_from_reserve certifiedStock061_29Row certifiedStock061_29OK stockPrime402358857413 (by decide) (by decide)
def certifiedStock061_29 : PreparedStockRow := preparedRow certifiedStock061_29Row [402358857413] [402358857413,2414153144479] certifiedStock061_29OK certifiedStock061_29RowPrime (prepared_large_row_ready certifiedStock061_29Row certifiedStock061_29OK certifiedStock061_29RowPrime stockPrime402358857413 (by decide) (by decide)) (by decide) (by simp [stockPrime402358857413]) (by decide +kernel) (by decide)
def certifiedStock061_30Row : StockRow := ⟨2425721207947,145,404286867991⟩
theorem certifiedStock061_30OK : certifiedStock061_30Row.ok=true := stock_row_tail certifiedStock061_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_30RowPrime : Nat.Prime 2425721207947 := stock_prime_from_reserve certifiedStock061_30Row certifiedStock061_30OK stockPrime404286867991 (by decide) (by decide)
def certifiedStock061_30 : PreparedStockRow := preparedRow certifiedStock061_30Row [404286867991] [404286867991,2425721207947] certifiedStock061_30OK certifiedStock061_30RowPrime (prepared_large_row_ready certifiedStock061_30Row certifiedStock061_30OK certifiedStock061_30RowPrime stockPrime404286867991 (by decide) (by decide)) (by decide) (by simp [stockPrime404286867991]) (by decide +kernel) (by decide)
def certifiedStock061_31Row : StockRow := ⟨2004818469763,146,334136411627⟩
theorem certifiedStock061_31OK : certifiedStock061_31Row.ok=true := stock_row_tail certifiedStock061_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_31RowPrime : Nat.Prime 2004818469763 := stock_prime_from_reserve certifiedStock061_31Row certifiedStock061_31OK stockPrime334136411627 (by decide) (by decide)
def certifiedStock061_31 : PreparedStockRow := preparedRow certifiedStock061_31Row [334136411627] [334136411627,2004818469763] certifiedStock061_31OK certifiedStock061_31RowPrime (prepared_large_row_ready certifiedStock061_31Row certifiedStock061_31OK certifiedStock061_31RowPrime stockPrime334136411627 (by decide) (by decide)) (by decide) (by simp [stockPrime334136411627]) (by decide +kernel) (by decide)
def certifiedStock061_32Row : StockRow := ⟨2014359144559,146,335726524093⟩
theorem certifiedStock061_32OK : certifiedStock061_32Row.ok=true := stock_row_tail certifiedStock061_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_32RowPrime : Nat.Prime 2014359144559 := stock_prime_from_reserve certifiedStock061_32Row certifiedStock061_32OK stockPrime335726524093 (by decide) (by decide)
def certifiedStock061_32 : PreparedStockRow := preparedRow certifiedStock061_32Row [335726524093] [335726524093,2014359144559] certifiedStock061_32OK certifiedStock061_32RowPrime (prepared_large_row_ready certifiedStock061_32Row certifiedStock061_32OK certifiedStock061_32RowPrime stockPrime335726524093 (by decide) (by decide)) (by decide) (by simp [stockPrime335726524093]) (by decide +kernel) (by decide)
def certifiedStock061_33Row : StockRow := ⟨2023945221787,146,337324203631⟩
theorem certifiedStock061_33OK : certifiedStock061_33Row.ok=true := stock_row_tail certifiedStock061_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_33RowPrime : Nat.Prime 2023945221787 := stock_prime_from_reserve certifiedStock061_33Row certifiedStock061_33OK stockPrime337324203631 (by decide) (by decide)
def certifiedStock061_33 : PreparedStockRow := preparedRow certifiedStock061_33Row [337324203631] [337324203631,2023945221787] certifiedStock061_33OK certifiedStock061_33RowPrime (prepared_large_row_ready certifiedStock061_33Row certifiedStock061_33OK certifiedStock061_33RowPrime stockPrime337324203631 (by decide) (by decide)) (by decide) (by simp [stockPrime337324203631]) (by decide +kernel) (by decide)
def certifiedStock061_34Row : StockRow := ⟨2033576907343,146,338929484557⟩
theorem certifiedStock061_34OK : certifiedStock061_34Row.ok=true := stock_row_tail certifiedStock061_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_34RowPrime : Nat.Prime 2033576907343 := stock_prime_from_reserve certifiedStock061_34Row certifiedStock061_34OK stockPrime338929484557 (by decide) (by decide)
def certifiedStock061_34 : PreparedStockRow := preparedRow certifiedStock061_34Row [338929484557] [338929484557,2033576907343] certifiedStock061_34OK certifiedStock061_34RowPrime (prepared_large_row_ready certifiedStock061_34Row certifiedStock061_34OK certifiedStock061_34RowPrime stockPrime338929484557 (by decide) (by decide)) (by decide) (by simp [stockPrime338929484557]) (by decide +kernel) (by decide)
def certifiedStock061_35Row : StockRow := ⟨2043254439463,146,340542406577⟩
theorem certifiedStock061_35OK : certifiedStock061_35Row.ok=true := stock_row_tail certifiedStock061_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_35RowPrime : Nat.Prime 2043254439463 := stock_prime_from_reserve certifiedStock061_35Row certifiedStock061_35OK stockPrime340542406577 (by decide) (by decide)
def certifiedStock061_35 : PreparedStockRow := preparedRow certifiedStock061_35Row [340542406577] [340542406577,2043254439463] certifiedStock061_35OK certifiedStock061_35RowPrime (prepared_large_row_ready certifiedStock061_35Row certifiedStock061_35OK certifiedStock061_35RowPrime stockPrime340542406577 (by decide) (by decide)) (by decide) (by simp [stockPrime340542406577]) (by decide +kernel) (by decide)
def certifiedStock061_36Row : StockRow := ⟨2052978020923,146,342163003487⟩
theorem certifiedStock061_36OK : certifiedStock061_36Row.ok=true := stock_row_tail certifiedStock061_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_36RowPrime : Nat.Prime 2052978020923 := stock_prime_from_reserve certifiedStock061_36Row certifiedStock061_36OK stockPrime342163003487 (by decide) (by decide)
def certifiedStock061_36 : PreparedStockRow := preparedRow certifiedStock061_36Row [342163003487] [342163003487,2052978020923] certifiedStock061_36OK certifiedStock061_36RowPrime (prepared_large_row_ready certifiedStock061_36Row certifiedStock061_36OK certifiedStock061_36RowPrime stockPrime342163003487 (by decide) (by decide)) (by decide) (by simp [stockPrime342163003487]) (by decide +kernel) (by decide)
def certifiedStock061_37Row : StockRow := ⟨2062747878223,146,343791313037⟩
theorem certifiedStock061_37OK : certifiedStock061_37Row.ok=true := stock_row_tail certifiedStock061_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_37RowPrime : Nat.Prime 2062747878223 := stock_prime_from_reserve certifiedStock061_37Row certifiedStock061_37OK stockPrime343791313037 (by decide) (by decide)
def certifiedStock061_37 : PreparedStockRow := preparedRow certifiedStock061_37Row [343791313037] [343791313037,2062747878223] certifiedStock061_37OK certifiedStock061_37RowPrime (prepared_large_row_ready certifiedStock061_37Row certifiedStock061_37OK certifiedStock061_37RowPrime stockPrime343791313037 (by decide) (by decide)) (by decide) (by simp [stockPrime343791313037]) (by decide +kernel) (by decide)
def certifiedStock061_38Row : StockRow := ⟨2072564230603,146,345427371767⟩
theorem certifiedStock061_38OK : certifiedStock061_38Row.ok=true := stock_row_tail certifiedStock061_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_38RowPrime : Nat.Prime 2072564230603 := stock_prime_from_reserve certifiedStock061_38Row certifiedStock061_38OK stockPrime345427371767 (by decide) (by decide)
def certifiedStock061_38 : PreparedStockRow := preparedRow certifiedStock061_38Row [345427371767] [345427371767,2072564230603] certifiedStock061_38OK certifiedStock061_38RowPrime (prepared_large_row_ready certifiedStock061_38Row certifiedStock061_38OK certifiedStock061_38RowPrime stockPrime345427371767 (by decide) (by decide)) (by decide) (by simp [stockPrime345427371767]) (by decide +kernel) (by decide)
def certifiedStock061_39Row : StockRow := ⟨2082427291723,146,347071215287⟩
theorem certifiedStock061_39OK : certifiedStock061_39Row.ok=true := stock_row_tail certifiedStock061_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_39RowPrime : Nat.Prime 2082427291723 := stock_prime_from_reserve certifiedStock061_39Row certifiedStock061_39OK stockPrime347071215287 (by decide) (by decide)
def certifiedStock061_39 : PreparedStockRow := preparedRow certifiedStock061_39Row [347071215287] [347071215287,2082427291723] certifiedStock061_39OK certifiedStock061_39RowPrime (prepared_large_row_ready certifiedStock061_39Row certifiedStock061_39OK certifiedStock061_39RowPrime stockPrime347071215287 (by decide) (by decide)) (by decide) (by simp [stockPrime347071215287]) (by decide +kernel) (by decide)
def certifiedStock061_40Row : StockRow := ⟨2092337294227,146,348722882371⟩
theorem certifiedStock061_40OK : certifiedStock061_40Row.ok=true := stock_row_tail certifiedStock061_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_40RowPrime : Nat.Prime 2092337294227 := stock_prime_from_reserve certifiedStock061_40Row certifiedStock061_40OK stockPrime348722882371 (by decide) (by decide)
def certifiedStock061_40 : PreparedStockRow := preparedRow certifiedStock061_40Row [348722882371] [348722882371,2092337294227] certifiedStock061_40OK certifiedStock061_40RowPrime (prepared_large_row_ready certifiedStock061_40Row certifiedStock061_40OK certifiedStock061_40RowPrime stockPrime348722882371 (by decide) (by decide)) (by decide) (by simp [stockPrime348722882371]) (by decide +kernel) (by decide)
def certifiedStock061_41Row : StockRow := ⟨2102294459059,146,350382409843⟩
theorem certifiedStock061_41OK : certifiedStock061_41Row.ok=true := stock_row_tail certifiedStock061_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_41RowPrime : Nat.Prime 2102294459059 := stock_prime_from_reserve certifiedStock061_41Row certifiedStock061_41OK stockPrime350382409843 (by decide) (by decide)
def certifiedStock061_41 : PreparedStockRow := preparedRow certifiedStock061_41Row [350382409843] [350382409843,2102294459059] certifiedStock061_41OK certifiedStock061_41RowPrime (prepared_large_row_ready certifiedStock061_41Row certifiedStock061_41OK certifiedStock061_41RowPrime stockPrime350382409843 (by decide) (by decide)) (by decide) (by simp [stockPrime350382409843]) (by decide +kernel) (by decide)
def certifiedStock061_42Row : StockRow := ⟨2112298995487,146,352049832581⟩
theorem certifiedStock061_42OK : certifiedStock061_42Row.ok=true := stock_row_tail certifiedStock061_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_42RowPrime : Nat.Prime 2112298995487 := stock_prime_from_reserve certifiedStock061_42Row certifiedStock061_42OK stockPrime352049832581 (by decide) (by decide)
def certifiedStock061_42 : PreparedStockRow := preparedRow certifiedStock061_42Row [352049832581] [352049832581,2112298995487] certifiedStock061_42OK certifiedStock061_42RowPrime (prepared_large_row_ready certifiedStock061_42Row certifiedStock061_42OK certifiedStock061_42RowPrime stockPrime352049832581 (by decide) (by decide)) (by decide) (by simp [stockPrime352049832581]) (by decide +kernel) (by decide)
def certifiedStock061_43Row : StockRow := ⟨2122351151407,146,353725191901⟩
theorem certifiedStock061_43OK : certifiedStock061_43Row.ok=true := stock_row_tail certifiedStock061_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_43RowPrime : Nat.Prime 2122351151407 := stock_prime_from_reserve certifiedStock061_43Row certifiedStock061_43OK stockPrime353725191901 (by decide) (by decide)
def certifiedStock061_43 : PreparedStockRow := preparedRow certifiedStock061_43Row [353725191901] [353725191901,2122351151407] certifiedStock061_43OK certifiedStock061_43RowPrime (prepared_large_row_ready certifiedStock061_43Row certifiedStock061_43OK certifiedStock061_43RowPrime stockPrime353725191901 (by decide) (by decide)) (by decide) (by simp [stockPrime353725191901]) (by decide +kernel) (by decide)
def certifiedStock061_44Row : StockRow := ⟨2132451147427,146,355408524571⟩
theorem certifiedStock061_44OK : certifiedStock061_44Row.ok=true := stock_row_tail certifiedStock061_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_44RowPrime : Nat.Prime 2132451147427 := stock_prime_from_reserve certifiedStock061_44Row certifiedStock061_44OK stockPrime355408524571 (by decide) (by decide)
def certifiedStock061_44 : PreparedStockRow := preparedRow certifiedStock061_44Row [355408524571] [355408524571,2132451147427] certifiedStock061_44OK certifiedStock061_44RowPrime (prepared_large_row_ready certifiedStock061_44Row certifiedStock061_44OK certifiedStock061_44RowPrime stockPrime355408524571 (by decide) (by decide)) (by decide) (by simp [stockPrime355408524571]) (by decide +kernel) (by decide)
def certifiedStock061_45Row : StockRow := ⟨2142599203159,146,357099867193⟩
theorem certifiedStock061_45OK : certifiedStock061_45Row.ok=true := stock_row_tail certifiedStock061_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_45RowPrime : Nat.Prime 2142599203159 := stock_prime_from_reserve certifiedStock061_45Row certifiedStock061_45OK stockPrime357099867193 (by decide) (by decide)
def certifiedStock061_45 : PreparedStockRow := preparedRow certifiedStock061_45Row [357099867193] [357099867193,2142599203159] certifiedStock061_45OK certifiedStock061_45RowPrime (prepared_large_row_ready certifiedStock061_45Row certifiedStock061_45OK certifiedStock061_45RowPrime stockPrime357099867193 (by decide) (by decide)) (by decide) (by simp [stockPrime357099867193]) (by decide +kernel) (by decide)
def certifiedStock061_46Row : StockRow := ⟨2152795555507,146,358799259251⟩
theorem certifiedStock061_46OK : certifiedStock061_46Row.ok=true := stock_row_tail certifiedStock061_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_46RowPrime : Nat.Prime 2152795555507 := stock_prime_from_reserve certifiedStock061_46Row certifiedStock061_46OK stockPrime358799259251 (by decide) (by decide)
def certifiedStock061_46 : PreparedStockRow := preparedRow certifiedStock061_46Row [358799259251] [358799259251,2152795555507] certifiedStock061_46OK certifiedStock061_46RowPrime (prepared_large_row_ready certifiedStock061_46Row certifiedStock061_46OK certifiedStock061_46RowPrime stockPrime358799259251 (by decide) (by decide)) (by decide) (by simp [stockPrime358799259251]) (by decide +kernel) (by decide)
def certifiedStock061_47Row : StockRow := ⟨2163040433899,146,360506738983⟩
theorem certifiedStock061_47OK : certifiedStock061_47Row.ok=true := stock_row_tail certifiedStock061_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_47RowPrime : Nat.Prime 2163040433899 := stock_prime_from_reserve certifiedStock061_47Row certifiedStock061_47OK stockPrime360506738983 (by decide) (by decide)
def certifiedStock061_47 : PreparedStockRow := preparedRow certifiedStock061_47Row [360506738983] [360506738983,2163040433899] certifiedStock061_47OK certifiedStock061_47RowPrime (prepared_large_row_ready certifiedStock061_47Row certifiedStock061_47OK certifiedStock061_47RowPrime stockPrime360506738983 (by decide) (by decide)) (by decide) (by simp [stockPrime360506738983]) (by decide +kernel) (by decide)
def certifiedStock061_48Row : StockRow := ⟨2173334064379,146,362222344063⟩
theorem certifiedStock061_48OK : certifiedStock061_48Row.ok=true := stock_row_tail certifiedStock061_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_48RowPrime : Nat.Prime 2173334064379 := stock_prime_from_reserve certifiedStock061_48Row certifiedStock061_48OK stockPrime362222344063 (by decide) (by decide)
def certifiedStock061_48 : PreparedStockRow := preparedRow certifiedStock061_48Row [362222344063] [362222344063,2173334064379] certifiedStock061_48OK certifiedStock061_48RowPrime (prepared_large_row_ready certifiedStock061_48Row certifiedStock061_48OK certifiedStock061_48RowPrime stockPrime362222344063 (by decide) (by decide)) (by decide) (by simp [stockPrime362222344063]) (by decide +kernel) (by decide)
def certifiedStock061_49Row : StockRow := ⟨2183676679183,146,363946113197⟩
theorem certifiedStock061_49OK : certifiedStock061_49Row.ok=true := stock_row_tail certifiedStock061_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_49RowPrime : Nat.Prime 2183676679183 := stock_prime_from_reserve certifiedStock061_49Row certifiedStock061_49OK stockPrime363946113197 (by decide) (by decide)
def certifiedStock061_49 : PreparedStockRow := preparedRow certifiedStock061_49Row [363946113197] [363946113197,2183676679183] certifiedStock061_49OK certifiedStock061_49RowPrime (prepared_large_row_ready certifiedStock061_49Row certifiedStock061_49OK certifiedStock061_49RowPrime stockPrime363946113197 (by decide) (by decide)) (by decide) (by simp [stockPrime363946113197]) (by decide +kernel) (by decide)
def certifiedStock061_50Row : StockRow := ⟨2194068499927,146,365678083321⟩
theorem certifiedStock061_50OK : certifiedStock061_50Row.ok=true := stock_row_tail certifiedStock061_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_50RowPrime : Nat.Prime 2194068499927 := stock_prime_from_reserve certifiedStock061_50Row certifiedStock061_50OK stockPrime365678083321 (by decide) (by decide)
def certifiedStock061_50 : PreparedStockRow := preparedRow certifiedStock061_50Row [365678083321] [365678083321,2194068499927] certifiedStock061_50OK certifiedStock061_50RowPrime (prepared_large_row_ready certifiedStock061_50Row certifiedStock061_50OK certifiedStock061_50RowPrime stockPrime365678083321 (by decide) (by decide)) (by decide) (by simp [stockPrime365678083321]) (by decide +kernel) (by decide)
def certifiedStock061_51Row : StockRow := ⟨2204509789303,146,367418298217⟩
theorem certifiedStock061_51OK : certifiedStock061_51Row.ok=true := stock_row_tail certifiedStock061_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_51RowPrime : Nat.Prime 2204509789303 := stock_prime_from_reserve certifiedStock061_51Row certifiedStock061_51OK stockPrime367418298217 (by decide) (by decide)
def certifiedStock061_51 : PreparedStockRow := preparedRow certifiedStock061_51Row [367418298217] [367418298217,2204509789303] certifiedStock061_51OK certifiedStock061_51RowPrime (prepared_large_row_ready certifiedStock061_51Row certifiedStock061_51OK certifiedStock061_51RowPrime stockPrime367418298217 (by decide) (by decide)) (by decide) (by simp [stockPrime367418298217]) (by decide +kernel) (by decide)
def certifiedStock061_52Row : StockRow := ⟨2215000761223,146,369166793537⟩
theorem certifiedStock061_52OK : certifiedStock061_52Row.ok=true := stock_row_tail certifiedStock061_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_52RowPrime : Nat.Prime 2215000761223 := stock_prime_from_reserve certifiedStock061_52Row certifiedStock061_52OK stockPrime369166793537 (by decide) (by decide)
def certifiedStock061_52 : PreparedStockRow := preparedRow certifiedStock061_52Row [369166793537] [369166793537,2215000761223] certifiedStock061_52OK certifiedStock061_52RowPrime (prepared_large_row_ready certifiedStock061_52Row certifiedStock061_52OK certifiedStock061_52RowPrime stockPrime369166793537 (by decide) (by decide)) (by decide) (by simp [stockPrime369166793537]) (by decide +kernel) (by decide)
def certifiedStock061_53Row : StockRow := ⟨2225541667099,146,370923611183⟩
theorem certifiedStock061_53OK : certifiedStock061_53Row.ok=true := stock_row_tail certifiedStock061_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_53RowPrime : Nat.Prime 2225541667099 := stock_prime_from_reserve certifiedStock061_53Row certifiedStock061_53OK stockPrime370923611183 (by decide) (by decide)
def certifiedStock061_53 : PreparedStockRow := preparedRow certifiedStock061_53Row [370923611183] [370923611183,2225541667099] certifiedStock061_53OK certifiedStock061_53RowPrime (prepared_large_row_ready certifiedStock061_53Row certifiedStock061_53OK certifiedStock061_53RowPrime stockPrime370923611183 (by decide) (by decide)) (by decide) (by simp [stockPrime370923611183]) (by decide +kernel) (by decide)
def certifiedStock061_54Row : StockRow := ⟨2236132726627,146,372688787771⟩
theorem certifiedStock061_54OK : certifiedStock061_54Row.ok=true := stock_row_tail certifiedStock061_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_54RowPrime : Nat.Prime 2236132726627 := stock_prime_from_reserve certifiedStock061_54Row certifiedStock061_54OK stockPrime372688787771 (by decide) (by decide)
def certifiedStock061_54 : PreparedStockRow := preparedRow certifiedStock061_54Row [372688787771] [372688787771,2236132726627] certifiedStock061_54OK certifiedStock061_54RowPrime (prepared_large_row_ready certifiedStock061_54Row certifiedStock061_54OK certifiedStock061_54RowPrime stockPrime372688787771 (by decide) (by decide)) (by decide) (by simp [stockPrime372688787771]) (by decide +kernel) (by decide)
def certifiedStock061_55Row : StockRow := ⟨2246774194219,146,374462365703⟩
theorem certifiedStock061_55OK : certifiedStock061_55Row.ok=true := stock_row_tail certifiedStock061_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_55RowPrime : Nat.Prime 2246774194219 := stock_prime_from_reserve certifiedStock061_55Row certifiedStock061_55OK stockPrime374462365703 (by decide) (by decide)
def certifiedStock061_55 : PreparedStockRow := preparedRow certifiedStock061_55Row [374462365703] [374462365703,2246774194219] certifiedStock061_55OK certifiedStock061_55RowPrime (prepared_large_row_ready certifiedStock061_55Row certifiedStock061_55OK certifiedStock061_55RowPrime stockPrime374462365703 (by decide) (by decide)) (by decide) (by simp [stockPrime374462365703]) (by decide +kernel) (by decide)
def certifiedStock061_56Row : StockRow := ⟨2257466299807,146,376244383301⟩
theorem certifiedStock061_56OK : certifiedStock061_56Row.ok=true := stock_row_tail certifiedStock061_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_56RowPrime : Nat.Prime 2257466299807 := stock_prime_from_reserve certifiedStock061_56Row certifiedStock061_56OK stockPrime376244383301 (by decide) (by decide)
def certifiedStock061_56 : PreparedStockRow := preparedRow certifiedStock061_56Row [376244383301] [376244383301,2257466299807] certifiedStock061_56OK certifiedStock061_56RowPrime (prepared_large_row_ready certifiedStock061_56Row certifiedStock061_56OK certifiedStock061_56RowPrime stockPrime376244383301 (by decide) (by decide)) (by decide) (by simp [stockPrime376244383301]) (by decide +kernel) (by decide)
def certifiedStock061_57Row : StockRow := ⟨2268209292619,146,378034882103⟩
theorem certifiedStock061_57OK : certifiedStock061_57Row.ok=true := stock_row_tail certifiedStock061_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_57RowPrime : Nat.Prime 2268209292619 := stock_prime_from_reserve certifiedStock061_57Row certifiedStock061_57OK stockPrime378034882103 (by decide) (by decide)
def certifiedStock061_57 : PreparedStockRow := preparedRow certifiedStock061_57Row [378034882103] [378034882103,2268209292619] certifiedStock061_57OK certifiedStock061_57RowPrime (prepared_large_row_ready certifiedStock061_57Row certifiedStock061_57OK certifiedStock061_57RowPrime stockPrime378034882103 (by decide) (by decide)) (by decide) (by simp [stockPrime378034882103]) (by decide +kernel) (by decide)
def certifiedStock061_58Row : StockRow := ⟨2279003405983,146,379833900997⟩
theorem certifiedStock061_58OK : certifiedStock061_58Row.ok=true := stock_row_tail certifiedStock061_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_58RowPrime : Nat.Prime 2279003405983 := stock_prime_from_reserve certifiedStock061_58Row certifiedStock061_58OK stockPrime379833900997 (by decide) (by decide)
def certifiedStock061_58 : PreparedStockRow := preparedRow certifiedStock061_58Row [379833900997] [379833900997,2279003405983] certifiedStock061_58OK certifiedStock061_58RowPrime (prepared_large_row_ready certifiedStock061_58Row certifiedStock061_58OK certifiedStock061_58RowPrime stockPrime379833900997 (by decide) (by decide)) (by decide) (by simp [stockPrime379833900997]) (by decide +kernel) (by decide)
def certifiedStock061_59Row : StockRow := ⟨2289848886979,146,381641481163⟩
theorem certifiedStock061_59OK : certifiedStock061_59Row.ok=true := stock_row_tail certifiedStock061_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_59RowPrime : Nat.Prime 2289848886979 := stock_prime_from_reserve certifiedStock061_59Row certifiedStock061_59OK stockPrime381641481163 (by decide) (by decide)
def certifiedStock061_59 : PreparedStockRow := preparedRow certifiedStock061_59Row [381641481163] [381641481163,2289848886979] certifiedStock061_59OK certifiedStock061_59RowPrime (prepared_large_row_ready certifiedStock061_59Row certifiedStock061_59OK certifiedStock061_59RowPrime stockPrime381641481163 (by decide) (by decide)) (by decide) (by simp [stockPrime381641481163]) (by decide +kernel) (by decide)
def certifiedStock061_60Row : StockRow := ⟨2300745981967,146,383457663661⟩
theorem certifiedStock061_60OK : certifiedStock061_60Row.ok=true := stock_row_tail certifiedStock061_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_60RowPrime : Nat.Prime 2300745981967 := stock_prime_from_reserve certifiedStock061_60Row certifiedStock061_60OK stockPrime383457663661 (by decide) (by decide)
def certifiedStock061_60 : PreparedStockRow := preparedRow certifiedStock061_60Row [383457663661] [383457663661,2300745981967] certifiedStock061_60OK certifiedStock061_60RowPrime (prepared_large_row_ready certifiedStock061_60Row certifiedStock061_60OK certifiedStock061_60RowPrime stockPrime383457663661 (by decide) (by decide)) (by decide) (by simp [stockPrime383457663661]) (by decide +kernel) (by decide)
def certifiedStock061_61Row : StockRow := ⟨2311694934343,146,385282489057⟩
theorem certifiedStock061_61OK : certifiedStock061_61Row.ok=true := stock_row_tail certifiedStock061_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_61RowPrime : Nat.Prime 2311694934343 := stock_prime_from_reserve certifiedStock061_61Row certifiedStock061_61OK stockPrime385282489057 (by decide) (by decide)
def certifiedStock061_61 : PreparedStockRow := preparedRow certifiedStock061_61Row [385282489057] [385282489057,2311694934343] certifiedStock061_61OK certifiedStock061_61RowPrime (prepared_large_row_ready certifiedStock061_61Row certifiedStock061_61OK certifiedStock061_61RowPrime stockPrime385282489057 (by decide) (by decide)) (by decide) (by simp [stockPrime385282489057]) (by decide +kernel) (by decide)
def certifiedStock061_62Row : StockRow := ⟨2322695991667,146,387115998611⟩
theorem certifiedStock061_62OK : certifiedStock061_62Row.ok=true := stock_row_tail certifiedStock061_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_62RowPrime : Nat.Prime 2322695991667 := stock_prime_from_reserve certifiedStock061_62Row certifiedStock061_62OK stockPrime387115998611 (by decide) (by decide)
def certifiedStock061_62 : PreparedStockRow := preparedRow certifiedStock061_62Row [387115998611] [387115998611,2322695991667] certifiedStock061_62OK certifiedStock061_62RowPrime (prepared_large_row_ready certifiedStock061_62Row certifiedStock061_62OK certifiedStock061_62RowPrime stockPrime387115998611 (by decide) (by decide)) (by decide) (by simp [stockPrime387115998611]) (by decide +kernel) (by decide)
def certifiedStock061_63Row : StockRow := ⟨2333749397839,146,388958232973⟩
theorem certifiedStock061_63OK : certifiedStock061_63Row.ok=true := stock_row_tail certifiedStock061_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_63RowPrime : Nat.Prime 2333749397839 := stock_prime_from_reserve certifiedStock061_63Row certifiedStock061_63OK stockPrime388958232973 (by decide) (by decide)
def certifiedStock061_63 : PreparedStockRow := preparedRow certifiedStock061_63Row [388958232973] [388958232973,2333749397839] certifiedStock061_63OK certifiedStock061_63RowPrime (prepared_large_row_ready certifiedStock061_63Row certifiedStock061_63OK certifiedStock061_63RowPrime stockPrime388958232973 (by decide) (by decide)) (by decide) (by simp [stockPrime388958232973]) (by decide +kernel) (by decide)
def certifiedStock061_64Row : StockRow := ⟨2344855405363,146,390809234227⟩
theorem certifiedStock061_64OK : certifiedStock061_64Row.ok=true := stock_row_tail certifiedStock061_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_64RowPrime : Nat.Prime 2344855405363 := stock_prime_from_reserve certifiedStock061_64Row certifiedStock061_64OK stockPrime390809234227 (by decide) (by decide)
def certifiedStock061_64 : PreparedStockRow := preparedRow certifiedStock061_64Row [390809234227] [390809234227,2344855405363] certifiedStock061_64OK certifiedStock061_64RowPrime (prepared_large_row_ready certifiedStock061_64Row certifiedStock061_64OK certifiedStock061_64RowPrime stockPrime390809234227 (by decide) (by decide)) (by decide) (by simp [stockPrime390809234227]) (by decide +kernel) (by decide)
def certifiedStock061_65Row : StockRow := ⟨2356014273259,146,392669045543⟩
theorem certifiedStock061_65OK : certifiedStock061_65Row.ok=true := stock_row_tail certifiedStock061_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_65RowPrime : Nat.Prime 2356014273259 := stock_prime_from_reserve certifiedStock061_65Row certifiedStock061_65OK stockPrime392669045543 (by decide) (by decide)
def certifiedStock061_65 : PreparedStockRow := preparedRow certifiedStock061_65Row [392669045543] [392669045543,2356014273259] certifiedStock061_65OK certifiedStock061_65RowPrime (prepared_large_row_ready certifiedStock061_65Row certifiedStock061_65OK certifiedStock061_65RowPrime stockPrime392669045543 (by decide) (by decide)) (by decide) (by simp [stockPrime392669045543]) (by decide +kernel) (by decide)
def certifiedStock061_66Row : StockRow := ⟨2367226227127,146,394537704521⟩
theorem certifiedStock061_66OK : certifiedStock061_66Row.ok=true := stock_row_tail certifiedStock061_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_66RowPrime : Nat.Prime 2367226227127 := stock_prime_from_reserve certifiedStock061_66Row certifiedStock061_66OK stockPrime394537704521 (by decide) (by decide)
def certifiedStock061_66 : PreparedStockRow := preparedRow certifiedStock061_66Row [394537704521] [394537704521,2367226227127] certifiedStock061_66OK certifiedStock061_66RowPrime (prepared_large_row_ready certifiedStock061_66Row certifiedStock061_66OK certifiedStock061_66RowPrime stockPrime394537704521 (by decide) (by decide)) (by decide) (by simp [stockPrime394537704521]) (by decide +kernel) (by decide)
def certifiedStock061_67Row : StockRow := ⟨2378491546603,146,396415257767⟩
theorem certifiedStock061_67OK : certifiedStock061_67Row.ok=true := stock_row_tail certifiedStock061_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_67RowPrime : Nat.Prime 2378491546603 := stock_prime_from_reserve certifiedStock061_67Row certifiedStock061_67OK stockPrime396415257767 (by decide) (by decide)
def certifiedStock061_67 : PreparedStockRow := preparedRow certifiedStock061_67Row [396415257767] [396415257767,2378491546603] certifiedStock061_67OK certifiedStock061_67RowPrime (prepared_large_row_ready certifiedStock061_67Row certifiedStock061_67OK certifiedStock061_67RowPrime stockPrime396415257767 (by decide) (by decide)) (by decide) (by simp [stockPrime396415257767]) (by decide +kernel) (by decide)
def certifiedStock061_68Row : StockRow := ⟨2389810477687,146,398301746281⟩
theorem certifiedStock061_68OK : certifiedStock061_68Row.ok=true := stock_row_tail certifiedStock061_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_68RowPrime : Nat.Prime 2389810477687 := stock_prime_from_reserve certifiedStock061_68Row certifiedStock061_68OK stockPrime398301746281 (by decide) (by decide)
def certifiedStock061_68 : PreparedStockRow := preparedRow certifiedStock061_68Row [398301746281] [398301746281,2389810477687] certifiedStock061_68OK certifiedStock061_68RowPrime (prepared_large_row_ready certifiedStock061_68Row certifiedStock061_68OK certifiedStock061_68RowPrime stockPrime398301746281 (by decide) (by decide)) (by decide) (by simp [stockPrime398301746281]) (by decide +kernel) (by decide)
def certifiedStock061_69Row : StockRow := ⟨2401183279843,146,400197213307⟩
theorem certifiedStock061_69OK : certifiedStock061_69Row.ok=true := stock_row_tail certifiedStock061_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_69RowPrime : Nat.Prime 2401183279843 := stock_prime_from_reserve certifiedStock061_69Row certifiedStock061_69OK stockPrime400197213307 (by decide) (by decide)
def certifiedStock061_69 : PreparedStockRow := preparedRow certifiedStock061_69Row [400197213307] [400197213307,2401183279843] certifiedStock061_69OK certifiedStock061_69RowPrime (prepared_large_row_ready certifiedStock061_69Row certifiedStock061_69OK certifiedStock061_69RowPrime stockPrime400197213307 (by decide) (by decide)) (by decide) (by simp [stockPrime400197213307]) (by decide +kernel) (by decide)
def certifiedStock061_70Row : StockRow := ⟨2412610189663,146,402101698277⟩
theorem certifiedStock061_70OK : certifiedStock061_70Row.ok=true := stock_row_tail certifiedStock061_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_70RowPrime : Nat.Prime 2412610189663 := stock_prime_from_reserve certifiedStock061_70Row certifiedStock061_70OK stockPrime402101698277 (by decide) (by decide)
def certifiedStock061_70 : PreparedStockRow := preparedRow certifiedStock061_70Row [402101698277] [402101698277,2412610189663] certifiedStock061_70OK certifiedStock061_70RowPrime (prepared_large_row_ready certifiedStock061_70Row certifiedStock061_70OK certifiedStock061_70RowPrime stockPrime402101698277 (by decide) (by decide)) (by decide) (by simp [stockPrime402101698277]) (by decide +kernel) (by decide)
def certifiedStock061_71Row : StockRow := ⟨2424091493059,146,404015248843⟩
theorem certifiedStock061_71OK : certifiedStock061_71Row.ok=true := stock_row_tail certifiedStock061_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_71RowPrime : Nat.Prime 2424091493059 := stock_prime_from_reserve certifiedStock061_71Row certifiedStock061_71OK stockPrime404015248843 (by decide) (by decide)
def certifiedStock061_71 : PreparedStockRow := preparedRow certifiedStock061_71Row [404015248843] [404015248843,2424091493059] certifiedStock061_71OK certifiedStock061_71RowPrime (prepared_large_row_ready certifiedStock061_71Row certifiedStock061_71OK certifiedStock061_71RowPrime stockPrime404015248843 (by decide) (by decide)) (by decide) (by simp [stockPrime404015248843]) (by decide +kernel) (by decide)
def certifiedStock061_72Row : StockRow := ⟨2006079767599,147,334346627933⟩
theorem certifiedStock061_72OK : certifiedStock061_72Row.ok=true := stock_row_tail certifiedStock061_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_72RowPrime : Nat.Prime 2006079767599 := stock_prime_from_reserve certifiedStock061_72Row certifiedStock061_72OK stockPrime334346627933 (by decide) (by decide)
def certifiedStock061_72 : PreparedStockRow := preparedRow certifiedStock061_72Row [334346627933] [334346627933,2006079767599] certifiedStock061_72OK certifiedStock061_72RowPrime (prepared_large_row_ready certifiedStock061_72Row certifiedStock061_72OK certifiedStock061_72RowPrime stockPrime334346627933 (by decide) (by decide)) (by decide) (by simp [stockPrime334346627933]) (by decide +kernel) (by decide)
def certifiedStock061_73Row : StockRow := ⟨2015561344507,147,335926890751⟩
theorem certifiedStock061_73OK : certifiedStock061_73Row.ok=true := stock_row_tail certifiedStock061_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_73RowPrime : Nat.Prime 2015561344507 := stock_prime_from_reserve certifiedStock061_73Row certifiedStock061_73OK stockPrime335926890751 (by decide) (by decide)
def certifiedStock061_73 : PreparedStockRow := preparedRow certifiedStock061_73Row [335926890751] [335926890751,2015561344507] certifiedStock061_73OK certifiedStock061_73RowPrime (prepared_large_row_ready certifiedStock061_73Row certifiedStock061_73OK certifiedStock061_73RowPrime stockPrime335926890751 (by decide) (by decide)) (by decide) (by simp [stockPrime335926890751]) (by decide +kernel) (by decide)
def certifiedStock061_74Row : StockRow := ⟨2025087737083,147,337514622847⟩
theorem certifiedStock061_74OK : certifiedStock061_74Row.ok=true := stock_row_tail certifiedStock061_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_74RowPrime : Nat.Prime 2025087737083 := stock_prime_from_reserve certifiedStock061_74Row certifiedStock061_74OK stockPrime337514622847 (by decide) (by decide)
def certifiedStock061_74 : PreparedStockRow := preparedRow certifiedStock061_74Row [337514622847] [337514622847,2025087737083] certifiedStock061_74OK certifiedStock061_74RowPrime (prepared_large_row_ready certifiedStock061_74Row certifiedStock061_74OK certifiedStock061_74RowPrime stockPrime337514622847 (by decide) (by decide)) (by decide) (by simp [stockPrime337514622847]) (by decide +kernel) (by decide)
def certifiedStock061_75Row : StockRow := ⟨2034659155147,147,339109859191⟩
theorem certifiedStock061_75OK : certifiedStock061_75Row.ok=true := stock_row_tail certifiedStock061_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_75RowPrime : Nat.Prime 2034659155147 := stock_prime_from_reserve certifiedStock061_75Row certifiedStock061_75OK stockPrime339109859191 (by decide) (by decide)
def certifiedStock061_75 : PreparedStockRow := preparedRow certifiedStock061_75Row [339109859191] [339109859191,2034659155147] certifiedStock061_75OK certifiedStock061_75RowPrime (prepared_large_row_ready certifiedStock061_75Row certifiedStock061_75OK certifiedStock061_75RowPrime stockPrime339109859191 (by decide) (by decide)) (by decide) (by simp [stockPrime339109859191]) (by decide +kernel) (by decide)
def certifiedStock061_76Row : StockRow := ⟨2044275810583,147,340712635097⟩
theorem certifiedStock061_76OK : certifiedStock061_76Row.ok=true := stock_row_tail certifiedStock061_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_76RowPrime : Nat.Prime 2044275810583 := stock_prime_from_reserve certifiedStock061_76Row certifiedStock061_76OK stockPrime340712635097 (by decide) (by decide)
def certifiedStock061_76 : PreparedStockRow := preparedRow certifiedStock061_76Row [340712635097] [340712635097,2044275810583] certifiedStock061_76OK certifiedStock061_76RowPrime (prepared_large_row_ready certifiedStock061_76Row certifiedStock061_76OK certifiedStock061_76RowPrime stockPrime340712635097 (by decide) (by decide)) (by decide) (by simp [stockPrime340712635097]) (by decide +kernel) (by decide)
def certifiedStock061_77Row : StockRow := ⟨2053937920003,147,342322986667⟩
theorem certifiedStock061_77OK : certifiedStock061_77Row.ok=true := stock_row_tail certifiedStock061_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_77RowPrime : Nat.Prime 2053937920003 := stock_prime_from_reserve certifiedStock061_77Row certifiedStock061_77OK stockPrime342322986667 (by decide) (by decide)
def certifiedStock061_77 : PreparedStockRow := preparedRow certifiedStock061_77Row [342322986667] [342322986667,2053937920003] certifiedStock061_77OK certifiedStock061_77RowPrime (prepared_large_row_ready certifiedStock061_77Row certifiedStock061_77OK certifiedStock061_77RowPrime stockPrime342322986667 (by decide) (by decide)) (by decide) (by simp [stockPrime342322986667]) (by decide +kernel) (by decide)
def certifiedStock061_78Row : StockRow := ⟨2063645691343,147,343940948557⟩
theorem certifiedStock061_78OK : certifiedStock061_78Row.ok=true := stock_row_tail certifiedStock061_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_78RowPrime : Nat.Prime 2063645691343 := stock_prime_from_reserve certifiedStock061_78Row certifiedStock061_78OK stockPrime343940948557 (by decide) (by decide)
def certifiedStock061_78 : PreparedStockRow := preparedRow certifiedStock061_78Row [343940948557] [343940948557,2063645691343] certifiedStock061_78OK certifiedStock061_78RowPrime (prepared_large_row_ready certifiedStock061_78Row certifiedStock061_78OK certifiedStock061_78RowPrime stockPrime343940948557 (by decide) (by decide)) (by decide) (by simp [stockPrime343940948557]) (by decide +kernel) (by decide)
def certifiedStock061_79Row : StockRow := ⟨2073399352747,147,345566558791⟩
theorem certifiedStock061_79OK : certifiedStock061_79Row.ok=true := stock_row_tail certifiedStock061_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_79RowPrime : Nat.Prime 2073399352747 := stock_prime_from_reserve certifiedStock061_79Row certifiedStock061_79OK stockPrime345566558791 (by decide) (by decide)
def certifiedStock061_79 : PreparedStockRow := preparedRow certifiedStock061_79Row [345566558791] [345566558791,2073399352747] certifiedStock061_79OK certifiedStock061_79RowPrime (prepared_large_row_ready certifiedStock061_79Row certifiedStock061_79OK certifiedStock061_79RowPrime stockPrime345566558791 (by decide) (by decide)) (by decide) (by simp [stockPrime345566558791]) (by decide +kernel) (by decide)
def certifiedStock061_80Row : StockRow := ⟨2083199092267,147,347199848711⟩
theorem certifiedStock061_80OK : certifiedStock061_80Row.ok=true := stock_row_tail certifiedStock061_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_80RowPrime : Nat.Prime 2083199092267 := stock_prime_from_reserve certifiedStock061_80Row certifiedStock061_80OK stockPrime347199848711 (by decide) (by decide)
def certifiedStock061_80 : PreparedStockRow := preparedRow certifiedStock061_80Row [347199848711] [347199848711,2083199092267] certifiedStock061_80OK certifiedStock061_80RowPrime (prepared_large_row_ready certifiedStock061_80Row certifiedStock061_80OK certifiedStock061_80RowPrime stockPrime347199848711 (by decide) (by decide)) (by decide) (by simp [stockPrime347199848711]) (by decide +kernel) (by decide)
def certifiedStock061_81Row : StockRow := ⟨2093045175007,147,348840862501⟩
theorem certifiedStock061_81OK : certifiedStock061_81Row.ok=true := stock_row_tail certifiedStock061_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_81RowPrime : Nat.Prime 2093045175007 := stock_prime_from_reserve certifiedStock061_81Row certifiedStock061_81OK stockPrime348840862501 (by decide) (by decide)
def certifiedStock061_81 : PreparedStockRow := preparedRow certifiedStock061_81Row [348840862501] [348840862501,2093045175007] certifiedStock061_81OK certifiedStock061_81RowPrime (prepared_large_row_ready certifiedStock061_81Row certifiedStock061_81OK certifiedStock061_81RowPrime stockPrime348840862501 (by decide) (by decide)) (by decide) (by simp [stockPrime348840862501]) (by decide +kernel) (by decide)
def certifiedStock061_82Row : StockRow := ⟨2102937790399,147,350489631733⟩
theorem certifiedStock061_82OK : certifiedStock061_82Row.ok=true := stock_row_tail certifiedStock061_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_82RowPrime : Nat.Prime 2102937790399 := stock_prime_from_reserve certifiedStock061_82Row certifiedStock061_82OK stockPrime350489631733 (by decide) (by decide)
def certifiedStock061_82 : PreparedStockRow := preparedRow certifiedStock061_82Row [350489631733] [350489631733,2102937790399] certifiedStock061_82OK certifiedStock061_82RowPrime (prepared_large_row_ready certifiedStock061_82Row certifiedStock061_82OK certifiedStock061_82RowPrime stockPrime350489631733 (by decide) (by decide)) (by decide) (by simp [stockPrime350489631733]) (by decide +kernel) (by decide)
def certifiedStock061_83Row : StockRow := ⟨2112877156459,147,352146192743⟩
theorem certifiedStock061_83OK : certifiedStock061_83Row.ok=true := stock_row_tail certifiedStock061_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_83RowPrime : Nat.Prime 2112877156459 := stock_prime_from_reserve certifiedStock061_83Row certifiedStock061_83OK stockPrime352146192743 (by decide) (by decide)
def certifiedStock061_83 : PreparedStockRow := preparedRow certifiedStock061_83Row [352146192743] [352146192743,2112877156459] certifiedStock061_83OK certifiedStock061_83RowPrime (prepared_large_row_ready certifiedStock061_83Row certifiedStock061_83OK certifiedStock061_83RowPrime stockPrime352146192743 (by decide) (by decide)) (by decide) (by simp [stockPrime352146192743]) (by decide +kernel) (by decide)
def certifiedStock061_84Row : StockRow := ⟨2122863505747,147,353810584291⟩
theorem certifiedStock061_84OK : certifiedStock061_84Row.ok=true := stock_row_tail certifiedStock061_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_84RowPrime : Nat.Prime 2122863505747 := stock_prime_from_reserve certifiedStock061_84Row certifiedStock061_84OK stockPrime353810584291 (by decide) (by decide)
def certifiedStock061_84 : PreparedStockRow := preparedRow certifiedStock061_84Row [353810584291] [353810584291,2122863505747] certifiedStock061_84OK certifiedStock061_84RowPrime (prepared_large_row_ready certifiedStock061_84Row certifiedStock061_84OK certifiedStock061_84RowPrime stockPrime353810584291 (by decide) (by decide)) (by decide) (by simp [stockPrime353810584291]) (by decide +kernel) (by decide)
def certifiedStock061_85Row : StockRow := ⟨2132897049859,147,355482841643⟩
theorem certifiedStock061_85OK : certifiedStock061_85Row.ok=true := stock_row_tail certifiedStock061_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_85RowPrime : Nat.Prime 2132897049859 := stock_prime_from_reserve certifiedStock061_85Row certifiedStock061_85OK stockPrime355482841643 (by decide) (by decide)
def certifiedStock061_85 : PreparedStockRow := preparedRow certifiedStock061_85Row [355482841643] [355482841643,2132897049859] certifiedStock061_85OK certifiedStock061_85RowPrime (prepared_large_row_ready certifiedStock061_85Row certifiedStock061_85OK certifiedStock061_85RowPrime stockPrime355482841643 (by decide) (by decide)) (by decide) (by simp [stockPrime355482841643]) (by decide +kernel) (by decide)
def certifiedStock061_86Row : StockRow := ⟨2142978021403,147,357163003567⟩
theorem certifiedStock061_86OK : certifiedStock061_86Row.ok=true := stock_row_tail certifiedStock061_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_86RowPrime : Nat.Prime 2142978021403 := stock_prime_from_reserve certifiedStock061_86Row certifiedStock061_86OK stockPrime357163003567 (by decide) (by decide)
def certifiedStock061_86 : PreparedStockRow := preparedRow certifiedStock061_86Row [357163003567] [357163003567,2142978021403] certifiedStock061_86OK certifiedStock061_86RowPrime (prepared_large_row_ready certifiedStock061_86Row certifiedStock061_86OK certifiedStock061_86RowPrime stockPrime357163003567 (by decide) (by decide)) (by decide) (by simp [stockPrime357163003567]) (by decide +kernel) (by decide)
def certifiedStock061_87Row : StockRow := ⟨2153106638863,147,358851106477⟩
theorem certifiedStock061_87OK : certifiedStock061_87Row.ok=true := stock_row_tail certifiedStock061_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_87RowPrime : Nat.Prime 2153106638863 := stock_prime_from_reserve certifiedStock061_87Row certifiedStock061_87OK stockPrime358851106477 (by decide) (by decide)
def certifiedStock061_87 : PreparedStockRow := preparedRow certifiedStock061_87Row [358851106477] [358851106477,2153106638863] certifiedStock061_87OK certifiedStock061_87RowPrime (prepared_large_row_ready certifiedStock061_87Row certifiedStock061_87OK certifiedStock061_87RowPrime stockPrime358851106477 (by decide) (by decide)) (by decide) (by simp [stockPrime358851106477]) (by decide +kernel) (by decide)
def certifiedStock061_88Row : StockRow := ⟨2163283117603,147,360547186267⟩
theorem certifiedStock061_88OK : certifiedStock061_88Row.ok=true := stock_row_tail certifiedStock061_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_88RowPrime : Nat.Prime 2163283117603 := stock_prime_from_reserve certifiedStock061_88Row certifiedStock061_88OK stockPrime360547186267 (by decide) (by decide)
def certifiedStock061_88 : PreparedStockRow := preparedRow certifiedStock061_88Row [360547186267] [360547186267,2163283117603] certifiedStock061_88OK certifiedStock061_88RowPrime (prepared_large_row_ready certifiedStock061_88Row certifiedStock061_88OK certifiedStock061_88RowPrime stockPrime360547186267 (by decide) (by decide)) (by decide) (by simp [stockPrime360547186267]) (by decide +kernel) (by decide)
def certifiedStock061_89Row : StockRow := ⟨2173507698679,147,362251283113⟩
theorem certifiedStock061_89OK : certifiedStock061_89Row.ok=true := stock_row_tail certifiedStock061_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_89RowPrime : Nat.Prime 2173507698679 := stock_prime_from_reserve certifiedStock061_89Row certifiedStock061_89OK stockPrime362251283113 (by decide) (by decide)
def certifiedStock061_89 : PreparedStockRow := preparedRow certifiedStock061_89Row [362251283113] [362251283113,2173507698679] certifiedStock061_89OK certifiedStock061_89RowPrime (prepared_large_row_ready certifiedStock061_89Row certifiedStock061_89OK certifiedStock061_89RowPrime stockPrime362251283113 (by decide) (by decide)) (by decide) (by simp [stockPrime362251283113]) (by decide +kernel) (by decide)
def certifiedStock061_90Row : StockRow := ⟨2183780614063,147,363963435677⟩
theorem certifiedStock061_90OK : certifiedStock061_90Row.ok=true := stock_row_tail certifiedStock061_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_90RowPrime : Nat.Prime 2183780614063 := stock_prime_from_reserve certifiedStock061_90Row certifiedStock061_90OK stockPrime363963435677 (by decide) (by decide)
def certifiedStock061_90 : PreparedStockRow := preparedRow certifiedStock061_90Row [363963435677] [363963435677,2183780614063] certifiedStock061_90OK certifiedStock061_90RowPrime (prepared_large_row_ready certifiedStock061_90Row certifiedStock061_90OK certifiedStock061_90RowPrime stockPrime363963435677 (by decide) (by decide)) (by decide) (by simp [stockPrime363963435677]) (by decide +kernel) (by decide)
def certifiedStock061_91Row : StockRow := ⟨2194102064227,147,365683677371⟩
theorem certifiedStock061_91OK : certifiedStock061_91Row.ok=true := stock_row_tail certifiedStock061_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_91RowPrime : Nat.Prime 2194102064227 := stock_prime_from_reserve certifiedStock061_91Row certifiedStock061_91OK stockPrime365683677371 (by decide) (by decide)
def certifiedStock061_91 : PreparedStockRow := preparedRow certifiedStock061_91Row [365683677371] [365683677371,2194102064227] certifiedStock061_91OK certifiedStock061_91RowPrime (prepared_large_row_ready certifiedStock061_91Row certifiedStock061_91OK certifiedStock061_91RowPrime stockPrime365683677371 (by decide) (by decide)) (by decide) (by simp [stockPrime365683677371]) (by decide +kernel) (by decide)
def certifiedStock061_92Row : StockRow := ⟨2204472324463,147,367412054077⟩
theorem certifiedStock061_92OK : certifiedStock061_92Row.ok=true := stock_row_tail certifiedStock061_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_92RowPrime : Nat.Prime 2204472324463 := stock_prime_from_reserve certifiedStock061_92Row certifiedStock061_92OK stockPrime367412054077 (by decide) (by decide)
def certifiedStock061_92 : PreparedStockRow := preparedRow certifiedStock061_92Row [367412054077] [367412054077,2204472324463] certifiedStock061_92OK certifiedStock061_92RowPrime (prepared_large_row_ready certifiedStock061_92Row certifiedStock061_92OK certifiedStock061_92RowPrime stockPrime367412054077 (by decide) (by decide)) (by decide) (by simp [stockPrime367412054077]) (by decide +kernel) (by decide)
def certifiedStock061_93Row : StockRow := ⟨2214891586627,147,369148597771⟩
theorem certifiedStock061_93OK : certifiedStock061_93Row.ok=true := stock_row_tail certifiedStock061_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_93RowPrime : Nat.Prime 2214891586627 := stock_prime_from_reserve certifiedStock061_93Row certifiedStock061_93OK stockPrime369148597771 (by decide) (by decide)
def certifiedStock061_93 : PreparedStockRow := preparedRow certifiedStock061_93Row [369148597771] [369148597771,2214891586627] certifiedStock061_93OK certifiedStock061_93RowPrime (prepared_large_row_ready certifiedStock061_93Row certifiedStock061_93OK certifiedStock061_93RowPrime stockPrime369148597771 (by decide) (by decide)) (by decide) (by simp [stockPrime369148597771]) (by decide +kernel) (by decide)
def certifiedStock061_94Row : StockRow := ⟨2225360092387,147,370893348731⟩
theorem certifiedStock061_94OK : certifiedStock061_94Row.ok=true := stock_row_tail certifiedStock061_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_94RowPrime : Nat.Prime 2225360092387 := stock_prime_from_reserve certifiedStock061_94Row certifiedStock061_94OK stockPrime370893348731 (by decide) (by decide)
def certifiedStock061_94 : PreparedStockRow := preparedRow certifiedStock061_94Row [370893348731] [370893348731,2225360092387] certifiedStock061_94OK certifiedStock061_94RowPrime (prepared_large_row_ready certifiedStock061_94Row certifiedStock061_94OK certifiedStock061_94RowPrime stockPrime370893348731 (by decide) (by decide)) (by decide) (by simp [stockPrime370893348731]) (by decide +kernel) (by decide)
def certifiedStock061_95Row : StockRow := ⟨2235878078899,147,372646346483⟩
theorem certifiedStock061_95OK : certifiedStock061_95Row.ok=true := stock_row_tail certifiedStock061_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_95RowPrime : Nat.Prime 2235878078899 := stock_prime_from_reserve certifiedStock061_95Row certifiedStock061_95OK stockPrime372646346483 (by decide) (by decide)
def certifiedStock061_95 : PreparedStockRow := preparedRow certifiedStock061_95Row [372646346483] [372646346483,2235878078899] certifiedStock061_95OK certifiedStock061_95RowPrime (prepared_large_row_ready certifiedStock061_95Row certifiedStock061_95OK certifiedStock061_95RowPrime stockPrime372646346483 (by decide) (by decide)) (by decide) (by simp [stockPrime372646346483]) (by decide +kernel) (by decide)
def certifiedStock061_96Row : StockRow := ⟨2246445782683,147,374407630447⟩
theorem certifiedStock061_96OK : certifiedStock061_96Row.ok=true := stock_row_tail certifiedStock061_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_96RowPrime : Nat.Prime 2246445782683 := stock_prime_from_reserve certifiedStock061_96Row certifiedStock061_96OK stockPrime374407630447 (by decide) (by decide)
def certifiedStock061_96 : PreparedStockRow := preparedRow certifiedStock061_96Row [374407630447] [374407630447,2246445782683] certifiedStock061_96OK certifiedStock061_96RowPrime (prepared_large_row_ready certifiedStock061_96Row certifiedStock061_96OK certifiedStock061_96RowPrime stockPrime374407630447 (by decide) (by decide)) (by decide) (by simp [stockPrime374407630447]) (by decide +kernel) (by decide)
def certifiedStock061_97Row : StockRow := ⟨2257063431523,147,376177238587⟩
theorem certifiedStock061_97OK : certifiedStock061_97Row.ok=true := stock_row_tail certifiedStock061_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_97RowPrime : Nat.Prime 2257063431523 := stock_prime_from_reserve certifiedStock061_97Row certifiedStock061_97OK stockPrime376177238587 (by decide) (by decide)
def certifiedStock061_97 : PreparedStockRow := preparedRow certifiedStock061_97Row [376177238587] [376177238587,2257063431523] certifiedStock061_97OK certifiedStock061_97RowPrime (prepared_large_row_ready certifiedStock061_97Row certifiedStock061_97OK certifiedStock061_97RowPrime stockPrime376177238587 (by decide) (by decide)) (by decide) (by simp [stockPrime376177238587]) (by decide +kernel) (by decide)
def certifiedStock061_98Row : StockRow := ⟨2267731256107,147,377955209351⟩
theorem certifiedStock061_98OK : certifiedStock061_98Row.ok=true := stock_row_tail certifiedStock061_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_98RowPrime : Nat.Prime 2267731256107 := stock_prime_from_reserve certifiedStock061_98Row certifiedStock061_98OK stockPrime377955209351 (by decide) (by decide)
def certifiedStock061_98 : PreparedStockRow := preparedRow certifiedStock061_98Row [377955209351] [377955209351,2267731256107] certifiedStock061_98OK certifiedStock061_98RowPrime (prepared_large_row_ready certifiedStock061_98Row certifiedStock061_98OK certifiedStock061_98RowPrime stockPrime377955209351 (by decide) (by decide)) (by decide) (by simp [stockPrime377955209351]) (by decide +kernel) (by decide)
def certifiedStock061_99Row : StockRow := ⟨2278449511159,147,379741585193⟩
theorem certifiedStock061_99OK : certifiedStock061_99Row.ok=true := stock_row_tail certifiedStock061_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock061_99RowPrime : Nat.Prime 2278449511159 := stock_prime_from_reserve certifiedStock061_99Row certifiedStock061_99OK stockPrime379741585193 (by decide) (by decide)
def certifiedStock061_99 : PreparedStockRow := preparedRow certifiedStock061_99Row [379741585193] [379741585193,2278449511159] certifiedStock061_99OK certifiedStock061_99RowPrime (prepared_large_row_ready certifiedStock061_99Row certifiedStock061_99OK certifiedStock061_99RowPrime stockPrime379741585193 (by decide) (by decide)) (by decide) (by simp [stockPrime379741585193]) (by decide +kernel) (by decide)
def certifiedStockBlock061 : List PreparedStockRow := [certifiedStock061_0,certifiedStock061_1,certifiedStock061_2,certifiedStock061_3,certifiedStock061_4,certifiedStock061_5,certifiedStock061_6,certifiedStock061_7,certifiedStock061_8,certifiedStock061_9,certifiedStock061_10,certifiedStock061_11,certifiedStock061_12,certifiedStock061_13,certifiedStock061_14,certifiedStock061_15,certifiedStock061_16,certifiedStock061_17,certifiedStock061_18,certifiedStock061_19,certifiedStock061_20,certifiedStock061_21,certifiedStock061_22,certifiedStock061_23,certifiedStock061_24,certifiedStock061_25,certifiedStock061_26,certifiedStock061_27,certifiedStock061_28,certifiedStock061_29,certifiedStock061_30,certifiedStock061_31,certifiedStock061_32,certifiedStock061_33,certifiedStock061_34,certifiedStock061_35,certifiedStock061_36,certifiedStock061_37,certifiedStock061_38,certifiedStock061_39,certifiedStock061_40,certifiedStock061_41,certifiedStock061_42,certifiedStock061_43,certifiedStock061_44,certifiedStock061_45,certifiedStock061_46,certifiedStock061_47,certifiedStock061_48,certifiedStock061_49,certifiedStock061_50,certifiedStock061_51,certifiedStock061_52,certifiedStock061_53,certifiedStock061_54,certifiedStock061_55,certifiedStock061_56,certifiedStock061_57,certifiedStock061_58,certifiedStock061_59,certifiedStock061_60,certifiedStock061_61,certifiedStock061_62,certifiedStock061_63,certifiedStock061_64,certifiedStock061_65,certifiedStock061_66,certifiedStock061_67,certifiedStock061_68,certifiedStock061_69,certifiedStock061_70,certifiedStock061_71,certifiedStock061_72,certifiedStock061_73,certifiedStock061_74,certifiedStock061_75,certifiedStock061_76,certifiedStock061_77,certifiedStock061_78,certifiedStock061_79,certifiedStock061_80,certifiedStock061_81,certifiedStock061_82,certifiedStock061_83,certifiedStock061_84,certifiedStock061_85,certifiedStock061_86,certifiedStock061_87,certifiedStock061_88,certifiedStock061_89,certifiedStock061_90,certifiedStock061_91,certifiedStock061_92,certifiedStock061_93,certifiedStock061_94,certifiedStock061_95,certifiedStock061_96,certifiedStock061_97,certifiedStock061_98,certifiedStock061_99]
end CantorGridReduction
