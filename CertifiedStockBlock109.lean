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
import PrattTraceBlock121
import PrattTraceBlock122
import PrattTraceBlock123
import PrattTraceBlock124
import PrattTraceBlock125
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock109_0Row : StockRow := ⟨2161664058283,262,360277343047⟩
theorem certifiedStock109_0OK : certifiedStock109_0Row.ok=true := stock_row_tail certifiedStock109_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_0RowPrime : Nat.Prime 2161664058283 := stock_prime_from_reserve certifiedStock109_0Row certifiedStock109_0OK stockPrime360277343047 (by decide) (by decide)
def certifiedStock109_0 : PreparedStockRow := preparedRow certifiedStock109_0Row [360277343047] [360277343047,2161664058283] certifiedStock109_0OK certifiedStock109_0RowPrime (prepared_large_row_ready certifiedStock109_0Row certifiedStock109_0OK certifiedStock109_0RowPrime stockPrime360277343047 (by decide) (by decide)) (by decide) (by simp [stockPrime360277343047]) (by decide +kernel) (by decide)
def certifiedStock109_1Row : StockRow := ⟨2167390511383,262,361231751897⟩
theorem certifiedStock109_1OK : certifiedStock109_1Row.ok=true := stock_row_tail certifiedStock109_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_1RowPrime : Nat.Prime 2167390511383 := stock_prime_from_reserve certifiedStock109_1Row certifiedStock109_1OK stockPrime361231751897 (by decide) (by decide)
def certifiedStock109_1 : PreparedStockRow := preparedRow certifiedStock109_1Row [361231751897] [361231751897,2167390511383] certifiedStock109_1OK certifiedStock109_1RowPrime (prepared_large_row_ready certifiedStock109_1Row certifiedStock109_1OK certifiedStock109_1RowPrime stockPrime361231751897 (by decide) (by decide)) (by decide) (by simp [stockPrime361231751897]) (by decide +kernel) (by decide)
def certifiedStock109_2Row : StockRow := ⟨2173132154059,262,362188692343⟩
theorem certifiedStock109_2OK : certifiedStock109_2Row.ok=true := stock_row_tail certifiedStock109_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_2RowPrime : Nat.Prime 2173132154059 := stock_prime_from_reserve certifiedStock109_2Row certifiedStock109_2OK stockPrime362188692343 (by decide) (by decide)
def certifiedStock109_2 : PreparedStockRow := preparedRow certifiedStock109_2Row [362188692343] [362188692343,2173132154059] certifiedStock109_2OK certifiedStock109_2RowPrime (prepared_large_row_ready certifiedStock109_2Row certifiedStock109_2OK certifiedStock109_2RowPrime stockPrime362188692343 (by decide) (by decide)) (by decide) (by simp [stockPrime362188692343]) (by decide +kernel) (by decide)
def certifiedStock109_3Row : StockRow := ⟨2178888997399,262,363148166233⟩
theorem certifiedStock109_3OK : certifiedStock109_3Row.ok=true := stock_row_tail certifiedStock109_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_3RowPrime : Nat.Prime 2178888997399 := stock_prime_from_reserve certifiedStock109_3Row certifiedStock109_3OK stockPrime363148166233 (by decide) (by decide)
def certifiedStock109_3 : PreparedStockRow := preparedRow certifiedStock109_3Row [363148166233] [363148166233,2178888997399] certifiedStock109_3OK certifiedStock109_3RowPrime (prepared_large_row_ready certifiedStock109_3Row certifiedStock109_3OK certifiedStock109_3RowPrime stockPrime363148166233 (by decide) (by decide)) (by decide) (by simp [stockPrime363148166233]) (by decide +kernel) (by decide)
def certifiedStock109_4Row : StockRow := ⟨2184661099987,262,364110183331⟩
theorem certifiedStock109_4OK : certifiedStock109_4Row.ok=true := stock_row_tail certifiedStock109_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_4RowPrime : Nat.Prime 2184661099987 := stock_prime_from_reserve certifiedStock109_4Row certifiedStock109_4OK stockPrime364110183331 (by decide) (by decide)
def certifiedStock109_4 : PreparedStockRow := preparedRow certifiedStock109_4Row [364110183331] [364110183331,2184661099987] certifiedStock109_4OK certifiedStock109_4RowPrime (prepared_large_row_ready certifiedStock109_4Row certifiedStock109_4OK certifiedStock109_4RowPrime stockPrime364110183331 (by decide) (by decide)) (by decide) (by simp [stockPrime364110183331]) (by decide +kernel) (by decide)
def certifiedStock109_5Row : StockRow := ⟨2190448477003,262,365074746167⟩
theorem certifiedStock109_5OK : certifiedStock109_5Row.ok=true := stock_row_tail certifiedStock109_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_5RowPrime : Nat.Prime 2190448477003 := stock_prime_from_reserve certifiedStock109_5Row certifiedStock109_5OK stockPrime365074746167 (by decide) (by decide)
def certifiedStock109_5 : PreparedStockRow := preparedRow certifiedStock109_5Row [365074746167] [365074746167,2190448477003] certifiedStock109_5OK certifiedStock109_5RowPrime (prepared_large_row_ready certifiedStock109_5Row certifiedStock109_5OK certifiedStock109_5RowPrime stockPrime365074746167 (by decide) (by decide)) (by decide) (by simp [stockPrime365074746167]) (by decide +kernel) (by decide)
def certifiedStock109_6Row : StockRow := ⟨2196251202427,262,366041867071⟩
theorem certifiedStock109_6OK : certifiedStock109_6Row.ok=true := stock_row_tail certifiedStock109_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_6RowPrime : Nat.Prime 2196251202427 := stock_prime_from_reserve certifiedStock109_6Row certifiedStock109_6OK stockPrime366041867071 (by decide) (by decide)
def certifiedStock109_6 : PreparedStockRow := preparedRow certifiedStock109_6Row [366041867071] [366041867071,2196251202427] certifiedStock109_6OK certifiedStock109_6RowPrime (prepared_large_row_ready certifiedStock109_6Row certifiedStock109_6OK certifiedStock109_6RowPrime stockPrime366041867071 (by decide) (by decide)) (by decide) (by simp [stockPrime366041867071]) (by decide +kernel) (by decide)
def certifiedStock109_7Row : StockRow := ⟨2202069296347,262,367011549391⟩
theorem certifiedStock109_7OK : certifiedStock109_7Row.ok=true := stock_row_tail certifiedStock109_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_7RowPrime : Nat.Prime 2202069296347 := stock_prime_from_reserve certifiedStock109_7Row certifiedStock109_7OK stockPrime367011549391 (by decide) (by decide)
def certifiedStock109_7 : PreparedStockRow := preparedRow certifiedStock109_7Row [367011549391] [367011549391,2202069296347] certifiedStock109_7OK certifiedStock109_7RowPrime (prepared_large_row_ready certifiedStock109_7Row certifiedStock109_7OK certifiedStock109_7RowPrime stockPrime367011549391 (by decide) (by decide)) (by decide) (by simp [stockPrime367011549391]) (by decide +kernel) (by decide)
def certifiedStock109_8Row : StockRow := ⟨2207902798579,262,367983799763⟩
theorem certifiedStock109_8OK : certifiedStock109_8Row.ok=true := stock_row_tail certifiedStock109_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_8RowPrime : Nat.Prime 2207902798579 := stock_prime_from_reserve certifiedStock109_8Row certifiedStock109_8OK stockPrime367983799763 (by decide) (by decide)
def certifiedStock109_8 : PreparedStockRow := preparedRow certifiedStock109_8Row [367983799763] [367983799763,2207902798579] certifiedStock109_8OK certifiedStock109_8RowPrime (prepared_large_row_ready certifiedStock109_8Row certifiedStock109_8OK certifiedStock109_8RowPrime stockPrime367983799763 (by decide) (by decide)) (by decide) (by simp [stockPrime367983799763]) (by decide +kernel) (by decide)
def certifiedStock109_9Row : StockRow := ⟨2213751754183,262,368958625697⟩
theorem certifiedStock109_9OK : certifiedStock109_9Row.ok=true := stock_row_tail certifiedStock109_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_9RowPrime : Nat.Prime 2213751754183 := stock_prime_from_reserve certifiedStock109_9Row certifiedStock109_9OK stockPrime368958625697 (by decide) (by decide)
def certifiedStock109_9 : PreparedStockRow := preparedRow certifiedStock109_9Row [368958625697] [368958625697,2213751754183] certifiedStock109_9OK certifiedStock109_9RowPrime (prepared_large_row_ready certifiedStock109_9Row certifiedStock109_9OK certifiedStock109_9RowPrime stockPrime368958625697 (by decide) (by decide)) (by decide) (by simp [stockPrime368958625697]) (by decide +kernel) (by decide)
def certifiedStock109_10Row : StockRow := ⟨2219616207619,262,369936034603⟩
theorem certifiedStock109_10OK : certifiedStock109_10Row.ok=true := stock_row_tail certifiedStock109_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_10RowPrime : Nat.Prime 2219616207619 := stock_prime_from_reserve certifiedStock109_10Row certifiedStock109_10OK stockPrime369936034603 (by decide) (by decide)
def certifiedStock109_10 : PreparedStockRow := preparedRow certifiedStock109_10Row [369936034603] [369936034603,2219616207619] certifiedStock109_10OK certifiedStock109_10RowPrime (prepared_large_row_ready certifiedStock109_10Row certifiedStock109_10OK certifiedStock109_10RowPrime stockPrime369936034603 (by decide) (by decide)) (by decide) (by simp [stockPrime369936034603]) (by decide +kernel) (by decide)
def certifiedStock109_11Row : StockRow := ⟨2225496196867,262,370916032811⟩
theorem certifiedStock109_11OK : certifiedStock109_11Row.ok=true := stock_row_tail certifiedStock109_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_11RowPrime : Nat.Prime 2225496196867 := stock_prime_from_reserve certifiedStock109_11Row certifiedStock109_11OK stockPrime370916032811 (by decide) (by decide)
def certifiedStock109_11 : PreparedStockRow := preparedRow certifiedStock109_11Row [370916032811] [370916032811,2225496196867] certifiedStock109_11OK certifiedStock109_11RowPrime (prepared_large_row_ready certifiedStock109_11Row certifiedStock109_11OK certifiedStock109_11RowPrime stockPrime370916032811 (by decide) (by decide)) (by decide) (by simp [stockPrime370916032811]) (by decide +kernel) (by decide)
def certifiedStock109_12Row : StockRow := ⟨2002733054527,263,333788842421⟩
theorem certifiedStock109_12OK : certifiedStock109_12Row.ok=true := stock_row_tail certifiedStock109_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_12RowPrime : Nat.Prime 2002733054527 := stock_prime_from_reserve certifiedStock109_12Row certifiedStock109_12OK stockPrime333788842421 (by decide) (by decide)
def certifiedStock109_12 : PreparedStockRow := preparedRow certifiedStock109_12Row [333788842421] [333788842421,2002733054527] certifiedStock109_12OK certifiedStock109_12RowPrime (prepared_large_row_ready certifiedStock109_12Row certifiedStock109_12OK certifiedStock109_12RowPrime stockPrime333788842421 (by decide) (by decide)) (by decide) (by simp [stockPrime333788842421]) (by decide +kernel) (by decide)
def certifiedStock109_13Row : StockRow := ⟨2008018290379,263,334669715063⟩
theorem certifiedStock109_13OK : certifiedStock109_13Row.ok=true := stock_row_tail certifiedStock109_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_13RowPrime : Nat.Prime 2008018290379 := stock_prime_from_reserve certifiedStock109_13Row certifiedStock109_13OK stockPrime334669715063 (by decide) (by decide)
def certifiedStock109_13 : PreparedStockRow := preparedRow certifiedStock109_13Row [334669715063] [334669715063,2008018290379] certifiedStock109_13OK certifiedStock109_13RowPrime (prepared_large_row_ready certifiedStock109_13Row certifiedStock109_13OK certifiedStock109_13RowPrime stockPrime334669715063 (by decide) (by decide)) (by decide) (by simp [stockPrime334669715063]) (by decide +kernel) (by decide)
def certifiedStock109_14Row : StockRow := ⟨2013317481823,263,335552913637⟩
theorem certifiedStock109_14OK : certifiedStock109_14Row.ok=true := stock_row_tail certifiedStock109_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_14RowPrime : Nat.Prime 2013317481823 := stock_prime_from_reserve certifiedStock109_14Row certifiedStock109_14OK stockPrime335552913637 (by decide) (by decide)
def certifiedStock109_14 : PreparedStockRow := preparedRow certifiedStock109_14Row [335552913637] [335552913637,2013317481823] certifiedStock109_14OK certifiedStock109_14RowPrime (prepared_large_row_ready certifiedStock109_14Row certifiedStock109_14OK certifiedStock109_14RowPrime stockPrime335552913637 (by decide) (by decide)) (by decide) (by simp [stockPrime335552913637]) (by decide +kernel) (by decide)
def certifiedStock109_15Row : StockRow := ⟨2018630664223,263,336438444037⟩
theorem certifiedStock109_15OK : certifiedStock109_15Row.ok=true := stock_row_tail certifiedStock109_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_15RowPrime : Nat.Prime 2018630664223 := stock_prime_from_reserve certifiedStock109_15Row certifiedStock109_15OK stockPrime336438444037 (by decide) (by decide)
def certifiedStock109_15 : PreparedStockRow := preparedRow certifiedStock109_15Row [336438444037] [336438444037,2018630664223] certifiedStock109_15OK certifiedStock109_15RowPrime (prepared_large_row_ready certifiedStock109_15Row certifiedStock109_15OK certifiedStock109_15RowPrime stockPrime336438444037 (by decide) (by decide)) (by decide) (by simp [stockPrime336438444037]) (by decide +kernel) (by decide)
def certifiedStock109_16Row : StockRow := ⟨2023957855159,263,337326309193⟩
theorem certifiedStock109_16OK : certifiedStock109_16Row.ok=true := stock_row_tail certifiedStock109_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_16RowPrime : Nat.Prime 2023957855159 := stock_prime_from_reserve certifiedStock109_16Row certifiedStock109_16OK stockPrime337326309193 (by decide) (by decide)
def certifiedStock109_16 : PreparedStockRow := preparedRow certifiedStock109_16Row [337326309193] [337326309193,2023957855159] certifiedStock109_16OK certifiedStock109_16RowPrime (prepared_large_row_ready certifiedStock109_16Row certifiedStock109_16OK certifiedStock109_16RowPrime stockPrime337326309193 (by decide) (by decide)) (by decide) (by simp [stockPrime337326309193]) (by decide +kernel) (by decide)
def certifiedStock109_17Row : StockRow := ⟨2029299093499,263,338216515583⟩
theorem certifiedStock109_17OK : certifiedStock109_17Row.ok=true := stock_row_tail certifiedStock109_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_17RowPrime : Nat.Prime 2029299093499 := stock_prime_from_reserve certifiedStock109_17Row certifiedStock109_17OK stockPrime338216515583 (by decide) (by decide)
def certifiedStock109_17 : PreparedStockRow := preparedRow certifiedStock109_17Row [338216515583] [338216515583,2029299093499] certifiedStock109_17OK certifiedStock109_17RowPrime (prepared_large_row_ready certifiedStock109_17Row certifiedStock109_17OK certifiedStock109_17RowPrime stockPrime338216515583 (by decide) (by decide)) (by decide) (by simp [stockPrime338216515583]) (by decide +kernel) (by decide)
def certifiedStock109_18Row : StockRow := ⟨2034654455227,263,339109075871⟩
theorem certifiedStock109_18OK : certifiedStock109_18Row.ok=true := stock_row_tail certifiedStock109_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_18RowPrime : Nat.Prime 2034654455227 := stock_prime_from_reserve certifiedStock109_18Row certifiedStock109_18OK stockPrime339109075871 (by decide) (by decide)
def certifiedStock109_18 : PreparedStockRow := preparedRow certifiedStock109_18Row [339109075871] [339109075871,2034654455227] certifiedStock109_18OK certifiedStock109_18RowPrime (prepared_large_row_ready certifiedStock109_18Row certifiedStock109_18OK certifiedStock109_18RowPrime stockPrime339109075871 (by decide) (by decide)) (by decide) (by simp [stockPrime339109075871]) (by decide +kernel) (by decide)
def certifiedStock109_19Row : StockRow := ⟨2040023938423,263,340003989737⟩
theorem certifiedStock109_19OK : certifiedStock109_19Row.ok=true := stock_row_tail certifiedStock109_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_19RowPrime : Nat.Prime 2040023938423 := stock_prime_from_reserve certifiedStock109_19Row certifiedStock109_19OK stockPrime340003989737 (by decide) (by decide)
def certifiedStock109_19 : PreparedStockRow := preparedRow certifiedStock109_19Row [340003989737] [340003989737,2040023938423] certifiedStock109_19OK certifiedStock109_19RowPrime (prepared_large_row_ready certifiedStock109_19Row certifiedStock109_19OK certifiedStock109_19RowPrime stockPrime340003989737 (by decide) (by decide)) (by decide) (by simp [stockPrime340003989737]) (by decide +kernel) (by decide)
def certifiedStock109_20Row : StockRow := ⟨2045407592167,263,340901265361⟩
theorem certifiedStock109_20OK : certifiedStock109_20Row.ok=true := stock_row_tail certifiedStock109_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_20RowPrime : Nat.Prime 2045407592167 := stock_prime_from_reserve certifiedStock109_20Row certifiedStock109_20OK stockPrime340901265361 (by decide) (by decide)
def certifiedStock109_20 : PreparedStockRow := preparedRow certifiedStock109_20Row [340901265361] [340901265361,2045407592167] certifiedStock109_20OK certifiedStock109_20RowPrime (prepared_large_row_ready certifiedStock109_20Row certifiedStock109_20OK certifiedStock109_20RowPrime stockPrime340901265361 (by decide) (by decide)) (by decide) (by simp [stockPrime340901265361]) (by decide +kernel) (by decide)
def certifiedStock109_21Row : StockRow := ⟨2050805457607,263,341800909601⟩
theorem certifiedStock109_21OK : certifiedStock109_21Row.ok=true := stock_row_tail certifiedStock109_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_21RowPrime : Nat.Prime 2050805457607 := stock_prime_from_reserve certifiedStock109_21Row certifiedStock109_21OK stockPrime341800909601 (by decide) (by decide)
def certifiedStock109_21 : PreparedStockRow := preparedRow certifiedStock109_21Row [341800909601] [341800909601,2050805457607] certifiedStock109_21OK certifiedStock109_21RowPrime (prepared_large_row_ready certifiedStock109_21Row certifiedStock109_21OK certifiedStock109_21RowPrime stockPrime341800909601 (by decide) (by decide)) (by decide) (by simp [stockPrime341800909601]) (by decide +kernel) (by decide)
def certifiedStock109_22Row : StockRow := ⟨2056217561683,263,342702926947⟩
theorem certifiedStock109_22OK : certifiedStock109_22Row.ok=true := stock_row_tail certifiedStock109_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_22RowPrime : Nat.Prime 2056217561683 := stock_prime_from_reserve certifiedStock109_22Row certifiedStock109_22OK stockPrime342702926947 (by decide) (by decide)
def certifiedStock109_22 : PreparedStockRow := preparedRow certifiedStock109_22Row [342702926947] [342702926947,2056217561683] certifiedStock109_22OK certifiedStock109_22RowPrime (prepared_large_row_ready certifiedStock109_22Row certifiedStock109_22OK certifiedStock109_22RowPrime stockPrime342702926947 (by decide) (by decide)) (by decide) (by simp [stockPrime342702926947]) (by decide +kernel) (by decide)
def certifiedStock109_23Row : StockRow := ⟨2061643953703,263,343607325617⟩
theorem certifiedStock109_23OK : certifiedStock109_23Row.ok=true := stock_row_tail certifiedStock109_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_23RowPrime : Nat.Prime 2061643953703 := stock_prime_from_reserve certifiedStock109_23Row certifiedStock109_23OK stockPrime343607325617 (by decide) (by decide)
def certifiedStock109_23 : PreparedStockRow := preparedRow certifiedStock109_23Row [343607325617] [343607325617,2061643953703] certifiedStock109_23OK certifiedStock109_23RowPrime (prepared_large_row_ready certifiedStock109_23Row certifiedStock109_23OK certifiedStock109_23RowPrime stockPrime343607325617 (by decide) (by decide)) (by decide) (by simp [stockPrime343607325617]) (by decide +kernel) (by decide)
def certifiedStock109_24Row : StockRow := ⟨2067084664483,263,344514110747⟩
theorem certifiedStock109_24OK : certifiedStock109_24Row.ok=true := stock_row_tail certifiedStock109_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_24RowPrime : Nat.Prime 2067084664483 := stock_prime_from_reserve certifiedStock109_24Row certifiedStock109_24OK stockPrime344514110747 (by decide) (by decide)
def certifiedStock109_24 : PreparedStockRow := preparedRow certifiedStock109_24Row [344514110747] [344514110747,2067084664483] certifiedStock109_24OK certifiedStock109_24RowPrime (prepared_large_row_ready certifiedStock109_24Row certifiedStock109_24OK certifiedStock109_24RowPrime stockPrime344514110747 (by decide) (by decide)) (by decide) (by simp [stockPrime344514110747]) (by decide +kernel) (by decide)
def certifiedStock109_25Row : StockRow := ⟨2072539734907,263,345423289151⟩
theorem certifiedStock109_25OK : certifiedStock109_25Row.ok=true := stock_row_tail certifiedStock109_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_25RowPrime : Nat.Prime 2072539734907 := stock_prime_from_reserve certifiedStock109_25Row certifiedStock109_25OK stockPrime345423289151 (by decide) (by decide)
def certifiedStock109_25 : PreparedStockRow := preparedRow certifiedStock109_25Row [345423289151] [345423289151,2072539734907] certifiedStock109_25OK certifiedStock109_25RowPrime (prepared_large_row_ready certifiedStock109_25Row certifiedStock109_25OK certifiedStock109_25RowPrime stockPrime345423289151 (by decide) (by decide)) (by decide) (by simp [stockPrime345423289151]) (by decide +kernel) (by decide)
def certifiedStock109_26Row : StockRow := ⟨2078009195803,263,346334865967⟩
theorem certifiedStock109_26OK : certifiedStock109_26Row.ok=true := stock_row_tail certifiedStock109_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_26RowPrime : Nat.Prime 2078009195803 := stock_prime_from_reserve certifiedStock109_26Row certifiedStock109_26OK stockPrime346334865967 (by decide) (by decide)
def certifiedStock109_26 : PreparedStockRow := preparedRow certifiedStock109_26Row [346334865967] [346334865967,2078009195803] certifiedStock109_26OK certifiedStock109_26RowPrime (prepared_large_row_ready certifiedStock109_26Row certifiedStock109_26OK certifiedStock109_26RowPrime stockPrime346334865967 (by decide) (by decide)) (by decide) (by simp [stockPrime346334865967]) (by decide +kernel) (by decide)
def certifiedStock109_27Row : StockRow := ⟨2083493095063,263,347248849177⟩
theorem certifiedStock109_27OK : certifiedStock109_27Row.ok=true := stock_row_tail certifiedStock109_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_27RowPrime : Nat.Prime 2083493095063 := stock_prime_from_reserve certifiedStock109_27Row certifiedStock109_27OK stockPrime347248849177 (by decide) (by decide)
def certifiedStock109_27 : PreparedStockRow := preparedRow certifiedStock109_27Row [347248849177] [347248849177,2083493095063] certifiedStock109_27OK certifiedStock109_27RowPrime (prepared_large_row_ready certifiedStock109_27Row certifiedStock109_27OK certifiedStock109_27RowPrime stockPrime347248849177 (by decide) (by decide)) (by decide) (by simp [stockPrime347248849177]) (by decide +kernel) (by decide)
def certifiedStock109_28Row : StockRow := ⟨2088991470703,263,348165245117⟩
theorem certifiedStock109_28OK : certifiedStock109_28Row.ok=true := stock_row_tail certifiedStock109_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_28RowPrime : Nat.Prime 2088991470703 := stock_prime_from_reserve certifiedStock109_28Row certifiedStock109_28OK stockPrime348165245117 (by decide) (by decide)
def certifiedStock109_28 : PreparedStockRow := preparedRow certifiedStock109_28Row [348165245117] [348165245117,2088991470703] certifiedStock109_28OK certifiedStock109_28RowPrime (prepared_large_row_ready certifiedStock109_28Row certifiedStock109_28OK certifiedStock109_28RowPrime stockPrime348165245117 (by decide) (by decide)) (by decide) (by simp [stockPrime348165245117]) (by decide +kernel) (by decide)
def certifiedStock109_29Row : StockRow := ⟨2094504342979,263,349084057163⟩
theorem certifiedStock109_29OK : certifiedStock109_29Row.ok=true := stock_row_tail certifiedStock109_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_29RowPrime : Nat.Prime 2094504342979 := stock_prime_from_reserve certifiedStock109_29Row certifiedStock109_29OK stockPrime349084057163 (by decide) (by decide)
def certifiedStock109_29 : PreparedStockRow := preparedRow certifiedStock109_29Row [349084057163] [349084057163,2094504342979] certifiedStock109_29OK certifiedStock109_29RowPrime (prepared_large_row_ready certifiedStock109_29Row certifiedStock109_29OK certifiedStock109_29RowPrime stockPrime349084057163 (by decide) (by decide)) (by decide) (by simp [stockPrime349084057163]) (by decide +kernel) (by decide)
def certifiedStock109_30Row : StockRow := ⟨2100031780459,263,350005296743⟩
theorem certifiedStock109_30OK : certifiedStock109_30Row.ok=true := stock_row_tail certifiedStock109_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_30RowPrime : Nat.Prime 2100031780459 := stock_prime_from_reserve certifiedStock109_30Row certifiedStock109_30OK stockPrime350005296743 (by decide) (by decide)
def certifiedStock109_30 : PreparedStockRow := preparedRow certifiedStock109_30Row [350005296743] [350005296743,2100031780459] certifiedStock109_30OK certifiedStock109_30RowPrime (prepared_large_row_ready certifiedStock109_30Row certifiedStock109_30OK certifiedStock109_30RowPrime stockPrime350005296743 (by decide) (by decide)) (by decide) (by simp [stockPrime350005296743]) (by decide +kernel) (by decide)
def certifiedStock109_31Row : StockRow := ⟨2105573795707,263,350928965951⟩
theorem certifiedStock109_31OK : certifiedStock109_31Row.ok=true := stock_row_tail certifiedStock109_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_31RowPrime : Nat.Prime 2105573795707 := stock_prime_from_reserve certifiedStock109_31Row certifiedStock109_31OK stockPrime350928965951 (by decide) (by decide)
def certifiedStock109_31 : PreparedStockRow := preparedRow certifiedStock109_31Row [350928965951] [350928965951,2105573795707] certifiedStock109_31OK certifiedStock109_31RowPrime (prepared_large_row_ready certifiedStock109_31Row certifiedStock109_31OK certifiedStock109_31RowPrime stockPrime350928965951 (by decide) (by decide)) (by decide) (by simp [stockPrime350928965951]) (by decide +kernel) (by decide)
def certifiedStock109_32Row : StockRow := ⟨2111130439123,263,351855073187⟩
theorem certifiedStock109_32OK : certifiedStock109_32Row.ok=true := stock_row_tail certifiedStock109_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_32RowPrime : Nat.Prime 2111130439123 := stock_prime_from_reserve certifiedStock109_32Row certifiedStock109_32OK stockPrime351855073187 (by decide) (by decide)
def certifiedStock109_32 : PreparedStockRow := preparedRow certifiedStock109_32Row [351855073187] [351855073187,2111130439123] certifiedStock109_32OK certifiedStock109_32RowPrime (prepared_large_row_ready certifiedStock109_32Row certifiedStock109_32OK certifiedStock109_32RowPrime stockPrime351855073187 (by decide) (by decide)) (by decide) (by simp [stockPrime351855073187]) (by decide +kernel) (by decide)
def certifiedStock109_33Row : StockRow := ⟨2116701743467,263,352783623911⟩
theorem certifiedStock109_33OK : certifiedStock109_33Row.ok=true := stock_row_tail certifiedStock109_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_33RowPrime : Nat.Prime 2116701743467 := stock_prime_from_reserve certifiedStock109_33Row certifiedStock109_33OK stockPrime352783623911 (by decide) (by decide)
def certifiedStock109_33 : PreparedStockRow := preparedRow certifiedStock109_33Row [352783623911] [352783623911,2116701743467] certifiedStock109_33OK certifiedStock109_33RowPrime (prepared_large_row_ready certifiedStock109_33Row certifiedStock109_33OK certifiedStock109_33RowPrime stockPrime352783623911 (by decide) (by decide)) (by decide) (by simp [stockPrime352783623911]) (by decide +kernel) (by decide)
def certifiedStock109_34Row : StockRow := ⟨2122287744607,263,353714624101⟩
theorem certifiedStock109_34OK : certifiedStock109_34Row.ok=true := stock_row_tail certifiedStock109_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_34RowPrime : Nat.Prime 2122287744607 := stock_prime_from_reserve certifiedStock109_34Row certifiedStock109_34OK stockPrime353714624101 (by decide) (by decide)
def certifiedStock109_34 : PreparedStockRow := preparedRow certifiedStock109_34Row [353714624101] [353714624101,2122287744607] certifiedStock109_34OK certifiedStock109_34RowPrime (prepared_large_row_ready certifiedStock109_34Row certifiedStock109_34OK certifiedStock109_34RowPrime stockPrime353714624101 (by decide) (by decide)) (by decide) (by simp [stockPrime353714624101]) (by decide +kernel) (by decide)
def certifiedStock109_35Row : StockRow := ⟨2127888503347,263,354648083891⟩
theorem certifiedStock109_35OK : certifiedStock109_35Row.ok=true := stock_row_tail certifiedStock109_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_35RowPrime : Nat.Prime 2127888503347 := stock_prime_from_reserve certifiedStock109_35Row certifiedStock109_35OK stockPrime354648083891 (by decide) (by decide)
def certifiedStock109_35 : PreparedStockRow := preparedRow certifiedStock109_35Row [354648083891] [354648083891,2127888503347] certifiedStock109_35OK certifiedStock109_35RowPrime (prepared_large_row_ready certifiedStock109_35Row certifiedStock109_35OK certifiedStock109_35RowPrime stockPrime354648083891 (by decide) (by decide)) (by decide) (by simp [stockPrime354648083891]) (by decide +kernel) (by decide)
def certifiedStock109_36Row : StockRow := ⟨2133504036439,263,355584006073⟩
theorem certifiedStock109_36OK : certifiedStock109_36Row.ok=true := stock_row_tail certifiedStock109_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_36RowPrime : Nat.Prime 2133504036439 := stock_prime_from_reserve certifiedStock109_36Row certifiedStock109_36OK stockPrime355584006073 (by decide) (by decide)
def certifiedStock109_36 : PreparedStockRow := preparedRow certifiedStock109_36Row [355584006073] [355584006073,2133504036439] certifiedStock109_36OK certifiedStock109_36RowPrime (prepared_large_row_ready certifiedStock109_36Row certifiedStock109_36OK certifiedStock109_36RowPrime stockPrime355584006073 (by decide) (by decide)) (by decide) (by simp [stockPrime355584006073]) (by decide +kernel) (by decide)
def certifiedStock109_37Row : StockRow := ⟨2139134387323,263,356522397887⟩
theorem certifiedStock109_37OK : certifiedStock109_37Row.ok=true := stock_row_tail certifiedStock109_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_37RowPrime : Nat.Prime 2139134387323 := stock_prime_from_reserve certifiedStock109_37Row certifiedStock109_37OK stockPrime356522397887 (by decide) (by decide)
def certifiedStock109_37 : PreparedStockRow := preparedRow certifiedStock109_37Row [356522397887] [356522397887,2139134387323] certifiedStock109_37OK certifiedStock109_37RowPrime (prepared_large_row_ready certifiedStock109_37Row certifiedStock109_37OK certifiedStock109_37RowPrime stockPrime356522397887 (by decide) (by decide)) (by decide) (by simp [stockPrime356522397887]) (by decide +kernel) (by decide)
def certifiedStock109_38Row : StockRow := ⟨2144779597267,263,357463266211⟩
theorem certifiedStock109_38OK : certifiedStock109_38Row.ok=true := stock_row_tail certifiedStock109_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_38RowPrime : Nat.Prime 2144779597267 := stock_prime_from_reserve certifiedStock109_38Row certifiedStock109_38OK stockPrime357463266211 (by decide) (by decide)
def certifiedStock109_38 : PreparedStockRow := preparedRow certifiedStock109_38Row [357463266211] [357463266211,2144779597267] certifiedStock109_38OK certifiedStock109_38RowPrime (prepared_large_row_ready certifiedStock109_38Row certifiedStock109_38OK certifiedStock109_38RowPrime stockPrime357463266211 (by decide) (by decide)) (by decide) (by simp [stockPrime357463266211]) (by decide +kernel) (by decide)
def certifiedStock109_39Row : StockRow := ⟨2150439707167,263,358406617861⟩
theorem certifiedStock109_39OK : certifiedStock109_39Row.ok=true := stock_row_tail certifiedStock109_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_39RowPrime : Nat.Prime 2150439707167 := stock_prime_from_reserve certifiedStock109_39Row certifiedStock109_39OK stockPrime358406617861 (by decide) (by decide)
def certifiedStock109_39 : PreparedStockRow := preparedRow certifiedStock109_39Row [358406617861] [358406617861,2150439707167] certifiedStock109_39OK certifiedStock109_39RowPrime (prepared_large_row_ready certifiedStock109_39Row certifiedStock109_39OK certifiedStock109_39RowPrime stockPrime358406617861 (by decide) (by decide)) (by decide) (by simp [stockPrime358406617861]) (by decide +kernel) (by decide)
def certifiedStock109_40Row : StockRow := ⟨2156114740063,263,359352456677⟩
theorem certifiedStock109_40OK : certifiedStock109_40Row.ok=true := stock_row_tail certifiedStock109_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_40RowPrime : Nat.Prime 2156114740063 := stock_prime_from_reserve certifiedStock109_40Row certifiedStock109_40OK stockPrime359352456677 (by decide) (by decide)
def certifiedStock109_40 : PreparedStockRow := preparedRow certifiedStock109_40Row [359352456677] [359352456677,2156114740063] certifiedStock109_40OK certifiedStock109_40RowPrime (prepared_large_row_ready certifiedStock109_40Row certifiedStock109_40OK certifiedStock109_40RowPrime stockPrime359352456677 (by decide) (by decide)) (by decide) (by simp [stockPrime359352456677]) (by decide +kernel) (by decide)
def certifiedStock109_41Row : StockRow := ⟨2161804759267,263,360300793211⟩
theorem certifiedStock109_41OK : certifiedStock109_41Row.ok=true := stock_row_tail certifiedStock109_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_41RowPrime : Nat.Prime 2161804759267 := stock_prime_from_reserve certifiedStock109_41Row certifiedStock109_41OK stockPrime360300793211 (by decide) (by decide)
def certifiedStock109_41 : PreparedStockRow := preparedRow certifiedStock109_41Row [360300793211] [360300793211,2161804759267] certifiedStock109_41OK certifiedStock109_41RowPrime (prepared_large_row_ready certifiedStock109_41Row certifiedStock109_41OK certifiedStock109_41RowPrime stockPrime360300793211 (by decide) (by decide)) (by decide) (by simp [stockPrime360300793211]) (by decide +kernel) (by decide)
def certifiedStock109_42Row : StockRow := ⟨2167509794323,263,361251632387⟩
theorem certifiedStock109_42OK : certifiedStock109_42Row.ok=true := stock_row_tail certifiedStock109_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_42RowPrime : Nat.Prime 2167509794323 := stock_prime_from_reserve certifiedStock109_42Row certifiedStock109_42OK stockPrime361251632387 (by decide) (by decide)
def certifiedStock109_42 : PreparedStockRow := preparedRow certifiedStock109_42Row [361251632387] [361251632387,2167509794323] certifiedStock109_42OK certifiedStock109_42RowPrime (prepared_large_row_ready certifiedStock109_42Row certifiedStock109_42OK certifiedStock109_42RowPrime stockPrime361251632387 (by decide) (by decide)) (by decide) (by simp [stockPrime361251632387]) (by decide +kernel) (by decide)
def certifiedStock109_43Row : StockRow := ⟨2173229889739,263,362204981623⟩
theorem certifiedStock109_43OK : certifiedStock109_43Row.ok=true := stock_row_tail certifiedStock109_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_43RowPrime : Nat.Prime 2173229889739 := stock_prime_from_reserve certifiedStock109_43Row certifiedStock109_43OK stockPrime362204981623 (by decide) (by decide)
def certifiedStock109_43 : PreparedStockRow := preparedRow certifiedStock109_43Row [362204981623] [362204981623,2173229889739] certifiedStock109_43OK certifiedStock109_43RowPrime (prepared_large_row_ready certifiedStock109_43Row certifiedStock109_43OK certifiedStock109_43RowPrime stockPrime362204981623 (by decide) (by decide)) (by decide) (by simp [stockPrime362204981623]) (by decide +kernel) (by decide)
def certifiedStock109_44Row : StockRow := ⟨2178965079043,263,363160846507⟩
theorem certifiedStock109_44OK : certifiedStock109_44Row.ok=true := stock_row_tail certifiedStock109_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_44RowPrime : Nat.Prime 2178965079043 := stock_prime_from_reserve certifiedStock109_44Row certifiedStock109_44OK stockPrime363160846507 (by decide) (by decide)
def certifiedStock109_44 : PreparedStockRow := preparedRow certifiedStock109_44Row [363160846507] [363160846507,2178965079043] certifiedStock109_44OK certifiedStock109_44RowPrime (prepared_large_row_ready certifiedStock109_44Row certifiedStock109_44OK certifiedStock109_44RowPrime stockPrime363160846507 (by decide) (by decide)) (by decide) (by simp [stockPrime363160846507]) (by decide +kernel) (by decide)
def certifiedStock109_45Row : StockRow := ⟨2184715401559,263,364119233593⟩
theorem certifiedStock109_45OK : certifiedStock109_45Row.ok=true := stock_row_tail certifiedStock109_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_45RowPrime : Nat.Prime 2184715401559 := stock_prime_from_reserve certifiedStock109_45Row certifiedStock109_45OK stockPrime364119233593 (by decide) (by decide)
def certifiedStock109_45 : PreparedStockRow := preparedRow certifiedStock109_45Row [364119233593] [364119233593,2184715401559] certifiedStock109_45OK certifiedStock109_45RowPrime (prepared_large_row_ready certifiedStock109_45Row certifiedStock109_45OK certifiedStock109_45RowPrime stockPrime364119233593 (by decide) (by decide)) (by decide) (by simp [stockPrime364119233593]) (by decide +kernel) (by decide)
def certifiedStock109_46Row : StockRow := ⟨2190480894787,263,365080149131⟩
theorem certifiedStock109_46OK : certifiedStock109_46Row.ok=true := stock_row_tail certifiedStock109_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_46RowPrime : Nat.Prime 2190480894787 := stock_prime_from_reserve certifiedStock109_46Row certifiedStock109_46OK stockPrime365080149131 (by decide) (by decide)
def certifiedStock109_46 : PreparedStockRow := preparedRow certifiedStock109_46Row [365080149131] [365080149131,2190480894787] certifiedStock109_46OK certifiedStock109_46RowPrime (prepared_large_row_ready certifiedStock109_46Row certifiedStock109_46OK certifiedStock109_46RowPrime stockPrime365080149131 (by decide) (by decide)) (by decide) (by simp [stockPrime365080149131]) (by decide +kernel) (by decide)
def certifiedStock109_47Row : StockRow := ⟨2196261608719,263,366043601453⟩
theorem certifiedStock109_47OK : certifiedStock109_47Row.ok=true := stock_row_tail certifiedStock109_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_47RowPrime : Nat.Prime 2196261608719 := stock_prime_from_reserve certifiedStock109_47Row certifiedStock109_47OK stockPrime366043601453 (by decide) (by decide)
def certifiedStock109_47 : PreparedStockRow := preparedRow certifiedStock109_47Row [366043601453] [366043601453,2196261608719] certifiedStock109_47OK certifiedStock109_47RowPrime (prepared_large_row_ready certifiedStock109_47Row certifiedStock109_47OK certifiedStock109_47RowPrime stockPrime366043601453 (by decide) (by decide)) (by decide) (by simp [stockPrime366043601453]) (by decide +kernel) (by decide)
def certifiedStock109_48Row : StockRow := ⟨2202057578443,263,367009596407⟩
theorem certifiedStock109_48OK : certifiedStock109_48Row.ok=true := stock_row_tail certifiedStock109_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_48RowPrime : Nat.Prime 2202057578443 := stock_prime_from_reserve certifiedStock109_48Row certifiedStock109_48OK stockPrime367009596407 (by decide) (by decide)
def certifiedStock109_48 : PreparedStockRow := preparedRow certifiedStock109_48Row [367009596407] [367009596407,2202057578443] certifiedStock109_48OK certifiedStock109_48RowPrime (prepared_large_row_ready certifiedStock109_48Row certifiedStock109_48OK certifiedStock109_48RowPrime stockPrime367009596407 (by decide) (by decide)) (by decide) (by simp [stockPrime367009596407]) (by decide +kernel) (by decide)
def certifiedStock109_49Row : StockRow := ⟨2207868833407,263,367978138901⟩
theorem certifiedStock109_49OK : certifiedStock109_49Row.ok=true := stock_row_tail certifiedStock109_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_49RowPrime : Nat.Prime 2207868833407 := stock_prime_from_reserve certifiedStock109_49Row certifiedStock109_49OK stockPrime367978138901 (by decide) (by decide)
def certifiedStock109_49 : PreparedStockRow := preparedRow certifiedStock109_49Row [367978138901] [367978138901,2207868833407] certifiedStock109_49OK certifiedStock109_49RowPrime (prepared_large_row_ready certifiedStock109_49Row certifiedStock109_49OK certifiedStock109_49RowPrime stockPrime367978138901 (by decide) (by decide)) (by decide) (by simp [stockPrime367978138901]) (by decide +kernel) (by decide)
def certifiedStock109_50Row : StockRow := ⟨2213695442887,263,368949240481⟩
theorem certifiedStock109_50OK : certifiedStock109_50Row.ok=true := stock_row_tail certifiedStock109_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_50RowPrime : Nat.Prime 2213695442887 := stock_prime_from_reserve certifiedStock109_50Row certifiedStock109_50OK stockPrime368949240481 (by decide) (by decide)
def certifiedStock109_50 : PreparedStockRow := preparedRow certifiedStock109_50Row [368949240481] [368949240481,2213695442887] certifiedStock109_50OK certifiedStock109_50RowPrime (prepared_large_row_ready certifiedStock109_50Row certifiedStock109_50OK certifiedStock109_50RowPrime stockPrime368949240481 (by decide) (by decide)) (by decide) (by simp [stockPrime368949240481]) (by decide +kernel) (by decide)
def certifiedStock109_51Row : StockRow := ⟨2219537422183,263,369922903697⟩
theorem certifiedStock109_51OK : certifiedStock109_51Row.ok=true := stock_row_tail certifiedStock109_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_51RowPrime : Nat.Prime 2219537422183 := stock_prime_from_reserve certifiedStock109_51Row certifiedStock109_51OK stockPrime369922903697 (by decide) (by decide)
def certifiedStock109_51 : PreparedStockRow := preparedRow certifiedStock109_51Row [369922903697] [369922903697,2219537422183] certifiedStock109_51OK certifiedStock109_51RowPrime (prepared_large_row_ready certifiedStock109_51Row certifiedStock109_51OK certifiedStock109_51RowPrime stockPrime369922903697 (by decide) (by decide)) (by decide) (by simp [stockPrime369922903697]) (by decide +kernel) (by decide)
def certifiedStock109_52Row : StockRow := ⟨2225394817567,263,370899136261⟩
theorem certifiedStock109_52OK : certifiedStock109_52Row.ok=true := stock_row_tail certifiedStock109_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_52RowPrime : Nat.Prime 2225394817567 := stock_prime_from_reserve certifiedStock109_52Row certifiedStock109_52OK stockPrime370899136261 (by decide) (by decide)
def certifiedStock109_52 : PreparedStockRow := preparedRow certifiedStock109_52Row [370899136261] [370899136261,2225394817567] certifiedStock109_52OK certifiedStock109_52RowPrime (prepared_large_row_ready certifiedStock109_52Row certifiedStock109_52OK certifiedStock109_52RowPrime stockPrime370899136261 (by decide) (by decide)) (by decide) (by simp [stockPrime370899136261]) (by decide +kernel) (by decide)
def certifiedStock109_53Row : StockRow := ⟨2003442379123,264,333907063187⟩
theorem certifiedStock109_53OK : certifiedStock109_53Row.ok=true := stock_row_tail certifiedStock109_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_53RowPrime : Nat.Prime 2003442379123 := stock_prime_from_reserve certifiedStock109_53Row certifiedStock109_53OK stockPrime333907063187 (by decide) (by decide)
def certifiedStock109_53 : PreparedStockRow := preparedRow certifiedStock109_53Row [333907063187] [333907063187,2003442379123] certifiedStock109_53OK certifiedStock109_53RowPrime (prepared_large_row_ready certifiedStock109_53Row certifiedStock109_53OK certifiedStock109_53RowPrime stockPrime333907063187 (by decide) (by decide)) (by decide) (by simp [stockPrime333907063187]) (by decide +kernel) (by decide)
def certifiedStock109_54Row : StockRow := ⟨2008709443267,264,334784907211⟩
theorem certifiedStock109_54OK : certifiedStock109_54Row.ok=true := stock_row_tail certifiedStock109_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_54RowPrime : Nat.Prime 2008709443267 := stock_prime_from_reserve certifiedStock109_54Row certifiedStock109_54OK stockPrime334784907211 (by decide) (by decide)
def certifiedStock109_54 : PreparedStockRow := preparedRow certifiedStock109_54Row [334784907211] [334784907211,2008709443267] certifiedStock109_54OK certifiedStock109_54RowPrime (prepared_large_row_ready certifiedStock109_54Row certifiedStock109_54OK certifiedStock109_54RowPrime stockPrime334784907211 (by decide) (by decide)) (by decide) (by simp [stockPrime334784907211]) (by decide +kernel) (by decide)
def certifiedStock109_55Row : StockRow := ⟨2013990352987,264,335665058831⟩
theorem certifiedStock109_55OK : certifiedStock109_55Row.ok=true := stock_row_tail certifiedStock109_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_55RowPrime : Nat.Prime 2013990352987 := stock_prime_from_reserve certifiedStock109_55Row certifiedStock109_55OK stockPrime335665058831 (by decide) (by decide)
def certifiedStock109_55 : PreparedStockRow := preparedRow certifiedStock109_55Row [335665058831] [335665058831,2013990352987] certifiedStock109_55OK certifiedStock109_55RowPrime (prepared_large_row_ready certifiedStock109_55Row certifiedStock109_55OK certifiedStock109_55RowPrime stockPrime335665058831 (by decide) (by decide)) (by decide) (by simp [stockPrime335665058831]) (by decide +kernel) (by decide)
def certifiedStock109_56Row : StockRow := ⟨2019285146563,264,336547524427⟩
theorem certifiedStock109_56OK : certifiedStock109_56Row.ok=true := stock_row_tail certifiedStock109_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_56RowPrime : Nat.Prime 2019285146563 := stock_prime_from_reserve certifiedStock109_56Row certifiedStock109_56OK stockPrime336547524427 (by decide) (by decide)
def certifiedStock109_56 : PreparedStockRow := preparedRow certifiedStock109_56Row [336547524427] [336547524427,2019285146563] certifiedStock109_56OK certifiedStock109_56RowPrime (prepared_large_row_ready certifiedStock109_56Row certifiedStock109_56OK certifiedStock109_56RowPrime stockPrime336547524427 (by decide) (by decide)) (by decide) (by simp [stockPrime336547524427]) (by decide +kernel) (by decide)
def certifiedStock109_57Row : StockRow := ⟨2024593853539,264,337432308923⟩
theorem certifiedStock109_57OK : certifiedStock109_57Row.ok=true := stock_row_tail certifiedStock109_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_57RowPrime : Nat.Prime 2024593853539 := stock_prime_from_reserve certifiedStock109_57Row certifiedStock109_57OK stockPrime337432308923 (by decide) (by decide)
def certifiedStock109_57 : PreparedStockRow := preparedRow certifiedStock109_57Row [337432308923] [337432308923,2024593853539] certifiedStock109_57OK certifiedStock109_57RowPrime (prepared_large_row_ready certifiedStock109_57Row certifiedStock109_57OK certifiedStock109_57RowPrime stockPrime337432308923 (by decide) (by decide)) (by decide) (by simp [stockPrime337432308923]) (by decide +kernel) (by decide)
def certifiedStock109_58Row : StockRow := ⟨2029916528383,264,338319421397⟩
theorem certifiedStock109_58OK : certifiedStock109_58Row.ok=true := stock_row_tail certifiedStock109_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_58RowPrime : Nat.Prime 2029916528383 := stock_prime_from_reserve certifiedStock109_58Row certifiedStock109_58OK stockPrime338319421397 (by decide) (by decide)
def certifiedStock109_58 : PreparedStockRow := preparedRow certifiedStock109_58Row [338319421397] [338319421397,2029916528383] certifiedStock109_58OK certifiedStock109_58RowPrime (prepared_large_row_ready certifiedStock109_58Row certifiedStock109_58OK certifiedStock109_58RowPrime stockPrime338319421397 (by decide) (by decide)) (by decide) (by simp [stockPrime338319421397]) (by decide +kernel) (by decide)
def certifiedStock109_59Row : StockRow := ⟨2035253173567,264,339208862261⟩
theorem certifiedStock109_59OK : certifiedStock109_59Row.ok=true := stock_row_tail certifiedStock109_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_59RowPrime : Nat.Prime 2035253173567 := stock_prime_from_reserve certifiedStock109_59Row certifiedStock109_59OK stockPrime339208862261 (by decide) (by decide)
def certifiedStock109_59 : PreparedStockRow := preparedRow certifiedStock109_59Row [339208862261] [339208862261,2035253173567] certifiedStock109_59OK certifiedStock109_59RowPrime (prepared_large_row_ready certifiedStock109_59Row certifiedStock109_59OK certifiedStock109_59RowPrime stockPrime339208862261 (by decide) (by decide)) (by decide) (by simp [stockPrime339208862261]) (by decide +kernel) (by decide)
def certifiedStock109_60Row : StockRow := ⟨2040603874567,264,340100645761⟩
theorem certifiedStock109_60OK : certifiedStock109_60Row.ok=true := stock_row_tail certifiedStock109_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_60RowPrime : Nat.Prime 2040603874567 := stock_prime_from_reserve certifiedStock109_60Row certifiedStock109_60OK stockPrime340100645761 (by decide) (by decide)
def certifiedStock109_60 : PreparedStockRow := preparedRow certifiedStock109_60Row [340100645761] [340100645761,2040603874567] certifiedStock109_60OK certifiedStock109_60RowPrime (prepared_large_row_ready certifiedStock109_60Row certifiedStock109_60OK certifiedStock109_60RowPrime stockPrime340100645761 (by decide) (by decide)) (by decide) (by simp [stockPrime340100645761]) (by decide +kernel) (by decide)
def certifiedStock109_61Row : StockRow := ⟨2045968638079,264,340994773013⟩
theorem certifiedStock109_61OK : certifiedStock109_61Row.ok=true := stock_row_tail certifiedStock109_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_61RowPrime : Nat.Prime 2045968638079 := stock_prime_from_reserve certifiedStock109_61Row certifiedStock109_61OK stockPrime340994773013 (by decide) (by decide)
def certifiedStock109_61 : PreparedStockRow := preparedRow certifiedStock109_61Row [340994773013] [340994773013,2045968638079] certifiedStock109_61OK certifiedStock109_61RowPrime (prepared_large_row_ready certifiedStock109_61Row certifiedStock109_61OK certifiedStock109_61RowPrime stockPrime340994773013 (by decide) (by decide)) (by decide) (by simp [stockPrime340994773013]) (by decide +kernel) (by decide)
def certifiedStock109_62Row : StockRow := ⟨2051347502767,264,341891250461⟩
theorem certifiedStock109_62OK : certifiedStock109_62Row.ok=true := stock_row_tail certifiedStock109_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_62RowPrime : Nat.Prime 2051347502767 := stock_prime_from_reserve certifiedStock109_62Row certifiedStock109_62OK stockPrime341891250461 (by decide) (by decide)
def certifiedStock109_62 : PreparedStockRow := preparedRow certifiedStock109_62Row [341891250461] [341891250461,2051347502767] certifiedStock109_62OK certifiedStock109_62RowPrime (prepared_large_row_ready certifiedStock109_62Row certifiedStock109_62OK certifiedStock109_62RowPrime stockPrime341891250461 (by decide) (by decide)) (by decide) (by simp [stockPrime341891250461]) (by decide +kernel) (by decide)
def certifiedStock109_63Row : StockRow := ⟨2056740510739,264,342790085123⟩
theorem certifiedStock109_63OK : certifiedStock109_63Row.ok=true := stock_row_tail certifiedStock109_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_63RowPrime : Nat.Prime 2056740510739 := stock_prime_from_reserve certifiedStock109_63Row certifiedStock109_63OK stockPrime342790085123 (by decide) (by decide)
def certifiedStock109_63 : PreparedStockRow := preparedRow certifiedStock109_63Row [342790085123] [342790085123,2056740510739] certifiedStock109_63OK certifiedStock109_63RowPrime (prepared_large_row_ready certifiedStock109_63Row certifiedStock109_63OK certifiedStock109_63RowPrime stockPrime342790085123 (by decide) (by decide)) (by decide) (by simp [stockPrime342790085123]) (by decide +kernel) (by decide)
def certifiedStock109_64Row : StockRow := ⟨2062147694119,264,343691282353⟩
theorem certifiedStock109_64OK : certifiedStock109_64Row.ok=true := stock_row_tail certifiedStock109_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_64RowPrime : Nat.Prime 2062147694119 := stock_prime_from_reserve certifiedStock109_64Row certifiedStock109_64OK stockPrime343691282353 (by decide) (by decide)
def certifiedStock109_64 : PreparedStockRow := preparedRow certifiedStock109_64Row [343691282353] [343691282353,2062147694119] certifiedStock109_64OK certifiedStock109_64RowPrime (prepared_large_row_ready certifiedStock109_64Row certifiedStock109_64OK certifiedStock109_64RowPrime stockPrime343691282353 (by decide) (by decide)) (by decide) (by simp [stockPrime343691282353]) (by decide +kernel) (by decide)
def certifiedStock109_65Row : StockRow := ⟨2067569095759,264,344594849293⟩
theorem certifiedStock109_65OK : certifiedStock109_65Row.ok=true := stock_row_tail certifiedStock109_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_65RowPrime : Nat.Prime 2067569095759 := stock_prime_from_reserve certifiedStock109_65Row certifiedStock109_65OK stockPrime344594849293 (by decide) (by decide)
def certifiedStock109_65 : PreparedStockRow := preparedRow certifiedStock109_65Row [344594849293] [344594849293,2067569095759] certifiedStock109_65OK certifiedStock109_65RowPrime (prepared_large_row_ready certifiedStock109_65Row certifiedStock109_65OK certifiedStock109_65RowPrime stockPrime344594849293 (by decide) (by decide)) (by decide) (by simp [stockPrime344594849293]) (by decide +kernel) (by decide)
def certifiedStock109_66Row : StockRow := ⟨2073004750507,264,345500791751⟩
theorem certifiedStock109_66OK : certifiedStock109_66Row.ok=true := stock_row_tail certifiedStock109_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_66RowPrime : Nat.Prime 2073004750507 := stock_prime_from_reserve certifiedStock109_66Row certifiedStock109_66OK stockPrime345500791751 (by decide) (by decide)
def certifiedStock109_66 : PreparedStockRow := preparedRow certifiedStock109_66Row [345500791751] [345500791751,2073004750507] certifiedStock109_66OK certifiedStock109_66RowPrime (prepared_large_row_ready certifiedStock109_66Row certifiedStock109_66OK certifiedStock109_66RowPrime stockPrime345500791751 (by decide) (by decide)) (by decide) (by simp [stockPrime345500791751]) (by decide +kernel) (by decide)
def certifiedStock109_67Row : StockRow := ⟨2078454691879,264,346409115313⟩
theorem certifiedStock109_67OK : certifiedStock109_67Row.ok=true := stock_row_tail certifiedStock109_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_67RowPrime : Nat.Prime 2078454691879 := stock_prime_from_reserve certifiedStock109_67Row certifiedStock109_67OK stockPrime346409115313 (by decide) (by decide)
def certifiedStock109_67 : PreparedStockRow := preparedRow certifiedStock109_67Row [346409115313] [346409115313,2078454691879] certifiedStock109_67OK certifiedStock109_67RowPrime (prepared_large_row_ready certifiedStock109_67Row certifiedStock109_67OK certifiedStock109_67RowPrime stockPrime346409115313 (by decide) (by decide)) (by decide) (by simp [stockPrime346409115313]) (by decide +kernel) (by decide)
def certifiedStock109_68Row : StockRow := ⟨2083918965763,264,347319827627⟩
theorem certifiedStock109_68OK : certifiedStock109_68Row.ok=true := stock_row_tail certifiedStock109_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_68RowPrime : Nat.Prime 2083918965763 := stock_prime_from_reserve certifiedStock109_68Row certifiedStock109_68OK stockPrime347319827627 (by decide) (by decide)
def certifiedStock109_68 : PreparedStockRow := preparedRow certifiedStock109_68Row [347319827627] [347319827627,2083918965763] certifiedStock109_68OK certifiedStock109_68RowPrime (prepared_large_row_ready certifiedStock109_68Row certifiedStock109_68OK certifiedStock109_68RowPrime stockPrime347319827627 (by decide) (by decide)) (by decide) (by simp [stockPrime347319827627]) (by decide +kernel) (by decide)
def certifiedStock109_69Row : StockRow := ⟨2089397602807,264,348232933801⟩
theorem certifiedStock109_69OK : certifiedStock109_69Row.ok=true := stock_row_tail certifiedStock109_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_69RowPrime : Nat.Prime 2089397602807 := stock_prime_from_reserve certifiedStock109_69Row certifiedStock109_69OK stockPrime348232933801 (by decide) (by decide)
def certifiedStock109_69 : PreparedStockRow := preparedRow certifiedStock109_69Row [348232933801] [348232933801,2089397602807] certifiedStock109_69OK certifiedStock109_69RowPrime (prepared_large_row_ready certifiedStock109_69Row certifiedStock109_69OK certifiedStock109_69RowPrime stockPrime348232933801 (by decide) (by decide)) (by decide) (by simp [stockPrime348232933801]) (by decide +kernel) (by decide)
def certifiedStock109_70Row : StockRow := ⟨2094890627707,264,349148437951⟩
theorem certifiedStock109_70OK : certifiedStock109_70Row.ok=true := stock_row_tail certifiedStock109_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_70RowPrime : Nat.Prime 2094890627707 := stock_prime_from_reserve certifiedStock109_70Row certifiedStock109_70OK stockPrime349148437951 (by decide) (by decide)
def certifiedStock109_70 : PreparedStockRow := preparedRow certifiedStock109_70Row [349148437951] [349148437951,2094890627707] certifiedStock109_70OK certifiedStock109_70RowPrime (prepared_large_row_ready certifiedStock109_70Row certifiedStock109_70OK certifiedStock109_70RowPrime stockPrime349148437951 (by decide) (by decide)) (by decide) (by simp [stockPrime349148437951]) (by decide +kernel) (by decide)
def certifiedStock109_71Row : StockRow := ⟨2100398116507,264,350066352751⟩
theorem certifiedStock109_71OK : certifiedStock109_71Row.ok=true := stock_row_tail certifiedStock109_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_71RowPrime : Nat.Prime 2100398116507 := stock_prime_from_reserve certifiedStock109_71Row certifiedStock109_71OK stockPrime350066352751 (by decide) (by decide)
def certifiedStock109_71 : PreparedStockRow := preparedRow certifiedStock109_71Row [350066352751] [350066352751,2100398116507] certifiedStock109_71OK certifiedStock109_71RowPrime (prepared_large_row_ready certifiedStock109_71Row certifiedStock109_71OK certifiedStock109_71RowPrime stockPrime350066352751 (by decide) (by decide)) (by decide) (by simp [stockPrime350066352751]) (by decide +kernel) (by decide)
def certifiedStock109_72Row : StockRow := ⟨2105920077907,264,350986679651⟩
theorem certifiedStock109_72OK : certifiedStock109_72Row.ok=true := stock_row_tail certifiedStock109_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_72RowPrime : Nat.Prime 2105920077907 := stock_prime_from_reserve certifiedStock109_72Row certifiedStock109_72OK stockPrime350986679651 (by decide) (by decide)
def certifiedStock109_72 : PreparedStockRow := preparedRow certifiedStock109_72Row [350986679651] [350986679651,2105920077907] certifiedStock109_72OK certifiedStock109_72RowPrime (prepared_large_row_ready certifiedStock109_72Row certifiedStock109_72OK certifiedStock109_72RowPrime stockPrime350986679651 (by decide) (by decide)) (by decide) (by simp [stockPrime350986679651]) (by decide +kernel) (by decide)
def certifiedStock109_73Row : StockRow := ⟨2111456553979,264,351909425663⟩
theorem certifiedStock109_73OK : certifiedStock109_73Row.ok=true := stock_row_tail certifiedStock109_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_73RowPrime : Nat.Prime 2111456553979 := stock_prime_from_reserve certifiedStock109_73Row certifiedStock109_73OK stockPrime351909425663 (by decide) (by decide)
def certifiedStock109_73 : PreparedStockRow := preparedRow certifiedStock109_73Row [351909425663] [351909425663,2111456553979] certifiedStock109_73OK certifiedStock109_73RowPrime (prepared_large_row_ready certifiedStock109_73Row certifiedStock109_73OK certifiedStock109_73RowPrime stockPrime351909425663 (by decide) (by decide)) (by decide) (by simp [stockPrime351909425663]) (by decide +kernel) (by decide)
def certifiedStock109_74Row : StockRow := ⟨2117007590407,264,352834598401⟩
theorem certifiedStock109_74OK : certifiedStock109_74Row.ok=true := stock_row_tail certifiedStock109_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_74RowPrime : Nat.Prime 2117007590407 := stock_prime_from_reserve certifiedStock109_74Row certifiedStock109_74OK stockPrime352834598401 (by decide) (by decide)
def certifiedStock109_74 : PreparedStockRow := preparedRow certifiedStock109_74Row [352834598401] [352834598401,2117007590407] certifiedStock109_74OK certifiedStock109_74RowPrime (prepared_large_row_ready certifiedStock109_74Row certifiedStock109_74OK certifiedStock109_74RowPrime stockPrime352834598401 (by decide) (by decide)) (by decide) (by simp [stockPrime352834598401]) (by decide +kernel) (by decide)
def certifiedStock109_75Row : StockRow := ⟨2122573211467,264,353762201911⟩
theorem certifiedStock109_75OK : certifiedStock109_75Row.ok=true := stock_row_tail certifiedStock109_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_75RowPrime : Nat.Prime 2122573211467 := stock_prime_from_reserve certifiedStock109_75Row certifiedStock109_75OK stockPrime353762201911 (by decide) (by decide)
def certifiedStock109_75 : PreparedStockRow := preparedRow certifiedStock109_75Row [353762201911] [353762201911,2122573211467] certifiedStock109_75OK certifiedStock109_75RowPrime (prepared_large_row_ready certifiedStock109_75Row certifiedStock109_75OK certifiedStock109_75RowPrime stockPrime353762201911 (by decide) (by decide)) (by decide) (by simp [stockPrime353762201911]) (by decide +kernel) (by decide)
def certifiedStock109_76Row : StockRow := ⟨2128153475347,264,354692245891⟩
theorem certifiedStock109_76OK : certifiedStock109_76Row.ok=true := stock_row_tail certifiedStock109_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_76RowPrime : Nat.Prime 2128153475347 := stock_prime_from_reserve certifiedStock109_76Row certifiedStock109_76OK stockPrime354692245891 (by decide) (by decide)
def certifiedStock109_76 : PreparedStockRow := preparedRow certifiedStock109_76Row [354692245891] [354692245891,2128153475347] certifiedStock109_76OK certifiedStock109_76RowPrime (prepared_large_row_ready certifiedStock109_76Row certifiedStock109_76OK certifiedStock109_76RowPrime stockPrime354692245891 (by decide) (by decide)) (by decide) (by simp [stockPrime354692245891]) (by decide +kernel) (by decide)
def certifiedStock109_77Row : StockRow := ⟨2133748396723,264,355624732787⟩
theorem certifiedStock109_77OK : certifiedStock109_77Row.ok=true := stock_row_tail certifiedStock109_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_77RowPrime : Nat.Prime 2133748396723 := stock_prime_from_reserve certifiedStock109_77Row certifiedStock109_77OK stockPrime355624732787 (by decide) (by decide)
def certifiedStock109_77 : PreparedStockRow := preparedRow certifiedStock109_77Row [355624732787] [355624732787,2133748396723] certifiedStock109_77OK certifiedStock109_77RowPrime (prepared_large_row_ready certifiedStock109_77Row certifiedStock109_77OK certifiedStock109_77RowPrime stockPrime355624732787 (by decide) (by decide)) (by decide) (by simp [stockPrime355624732787]) (by decide +kernel) (by decide)
def certifiedStock109_78Row : StockRow := ⟨2139358037863,264,356559672977⟩
theorem certifiedStock109_78OK : certifiedStock109_78Row.ok=true := stock_row_tail certifiedStock109_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_78RowPrime : Nat.Prime 2139358037863 := stock_prime_from_reserve certifiedStock109_78Row certifiedStock109_78OK stockPrime356559672977 (by decide) (by decide)
def certifiedStock109_78 : PreparedStockRow := preparedRow certifiedStock109_78Row [356559672977] [356559672977,2139358037863] certifiedStock109_78OK certifiedStock109_78RowPrime (prepared_large_row_ready certifiedStock109_78Row certifiedStock109_78OK certifiedStock109_78RowPrime stockPrime356559672977 (by decide) (by decide)) (by decide) (by simp [stockPrime356559672977]) (by decide +kernel) (by decide)
def certifiedStock109_79Row : StockRow := ⟨2144982415063,264,357497069177⟩
theorem certifiedStock109_79OK : certifiedStock109_79Row.ok=true := stock_row_tail certifiedStock109_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_79RowPrime : Nat.Prime 2144982415063 := stock_prime_from_reserve certifiedStock109_79Row certifiedStock109_79OK stockPrime357497069177 (by decide) (by decide)
def certifiedStock109_79 : PreparedStockRow := preparedRow certifiedStock109_79Row [357497069177] [357497069177,2144982415063] certifiedStock109_79OK certifiedStock109_79RowPrime (prepared_large_row_ready certifiedStock109_79Row certifiedStock109_79OK certifiedStock109_79RowPrime stockPrime357497069177 (by decide) (by decide)) (by decide) (by simp [stockPrime357497069177]) (by decide +kernel) (by decide)
def certifiedStock109_80Row : StockRow := ⟨2150621590567,264,358436931761⟩
theorem certifiedStock109_80OK : certifiedStock109_80Row.ok=true := stock_row_tail certifiedStock109_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_80RowPrime : Nat.Prime 2150621590567 := stock_prime_from_reserve certifiedStock109_80Row certifiedStock109_80OK stockPrime358436931761 (by decide) (by decide)
def certifiedStock109_80 : PreparedStockRow := preparedRow certifiedStock109_80Row [358436931761] [358436931761,2150621590567] certifiedStock109_80OK certifiedStock109_80RowPrime (prepared_large_row_ready certifiedStock109_80Row certifiedStock109_80OK certifiedStock109_80RowPrime stockPrime358436931761 (by decide) (by decide)) (by decide) (by simp [stockPrime358436931761]) (by decide +kernel) (by decide)
def certifiedStock109_81Row : StockRow := ⟨2156275587283,264,359379264547⟩
theorem certifiedStock109_81OK : certifiedStock109_81Row.ok=true := stock_row_tail certifiedStock109_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_81RowPrime : Nat.Prime 2156275587283 := stock_prime_from_reserve certifiedStock109_81Row certifiedStock109_81OK stockPrime359379264547 (by decide) (by decide)
def certifiedStock109_81 : PreparedStockRow := preparedRow certifiedStock109_81Row [359379264547] [359379264547,2156275587283] certifiedStock109_81OK certifiedStock109_81RowPrime (prepared_large_row_ready certifiedStock109_81Row certifiedStock109_81OK certifiedStock109_81RowPrime stockPrime359379264547 (by decide) (by decide)) (by decide) (by simp [stockPrime359379264547]) (by decide +kernel) (by decide)
def certifiedStock109_82Row : StockRow := ⟨2161944453847,264,360324075641⟩
theorem certifiedStock109_82OK : certifiedStock109_82Row.ok=true := stock_row_tail certifiedStock109_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_82RowPrime : Nat.Prime 2161944453847 := stock_prime_from_reserve certifiedStock109_82Row certifiedStock109_82OK stockPrime360324075641 (by decide) (by decide)
def certifiedStock109_82 : PreparedStockRow := preparedRow certifiedStock109_82Row [360324075641] [360324075641,2161944453847] certifiedStock109_82OK certifiedStock109_82RowPrime (prepared_large_row_ready certifiedStock109_82Row certifiedStock109_82OK certifiedStock109_82RowPrime stockPrime360324075641 (by decide) (by decide)) (by decide) (by simp [stockPrime360324075641]) (by decide +kernel) (by decide)
def certifiedStock109_83Row : StockRow := ⟨2167628220799,264,361271370133⟩
theorem certifiedStock109_83OK : certifiedStock109_83Row.ok=true := stock_row_tail certifiedStock109_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_83RowPrime : Nat.Prime 2167628220799 := stock_prime_from_reserve certifiedStock109_83Row certifiedStock109_83OK stockPrime361271370133 (by decide) (by decide)
def certifiedStock109_83 : PreparedStockRow := preparedRow certifiedStock109_83Row [361271370133] [361271370133,2167628220799] certifiedStock109_83OK certifiedStock109_83RowPrime (prepared_large_row_ready certifiedStock109_83Row certifiedStock109_83OK certifiedStock109_83RowPrime stockPrime361271370133 (by decide) (by decide)) (by decide) (by simp [stockPrime361271370133]) (by decide +kernel) (by decide)
def certifiedStock109_84Row : StockRow := ⟨2173326928783,264,362221154797⟩
theorem certifiedStock109_84OK : certifiedStock109_84Row.ok=true := stock_row_tail certifiedStock109_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_84RowPrime : Nat.Prime 2173326928783 := stock_prime_from_reserve certifiedStock109_84Row certifiedStock109_84OK stockPrime362221154797 (by decide) (by decide)
def certifiedStock109_84 : PreparedStockRow := preparedRow certifiedStock109_84Row [362221154797] [362221154797,2173326928783] certifiedStock109_84OK certifiedStock109_84RowPrime (prepared_large_row_ready certifiedStock109_84Row certifiedStock109_84OK certifiedStock109_84RowPrime stockPrime362221154797 (by decide) (by decide)) (by decide) (by simp [stockPrime362221154797]) (by decide +kernel) (by decide)
def certifiedStock109_85Row : StockRow := ⟨2179040613367,264,363173435561⟩
theorem certifiedStock109_85OK : certifiedStock109_85Row.ok=true := stock_row_tail certifiedStock109_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_85RowPrime : Nat.Prime 2179040613367 := stock_prime_from_reserve certifiedStock109_85Row certifiedStock109_85OK stockPrime363173435561 (by decide) (by decide)
def certifiedStock109_85 : PreparedStockRow := preparedRow certifiedStock109_85Row [363173435561] [363173435561,2179040613367] certifiedStock109_85OK certifiedStock109_85RowPrime (prepared_large_row_ready certifiedStock109_85Row certifiedStock109_85OK certifiedStock109_85RowPrime stockPrime363173435561 (by decide) (by decide)) (by decide) (by simp [stockPrime363173435561]) (by decide +kernel) (by decide)
def certifiedStock109_86Row : StockRow := ⟨2184769326703,264,364128221117⟩
theorem certifiedStock109_86OK : certifiedStock109_86Row.ok=true := stock_row_tail certifiedStock109_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_86RowPrime : Nat.Prime 2184769326703 := stock_prime_from_reserve certifiedStock109_86Row certifiedStock109_86OK stockPrime364128221117 (by decide) (by decide)
def certifiedStock109_86 : PreparedStockRow := preparedRow certifiedStock109_86Row [364128221117] [364128221117,2184769326703] certifiedStock109_86OK certifiedStock109_86RowPrime (prepared_large_row_ready certifiedStock109_86Row certifiedStock109_86OK certifiedStock109_86RowPrime stockPrime364128221117 (by decide) (by decide)) (by decide) (by simp [stockPrime364128221117]) (by decide +kernel) (by decide)
def certifiedStock109_87Row : StockRow := ⟨2190513103699,264,365085517283⟩
theorem certifiedStock109_87OK : certifiedStock109_87Row.ok=true := stock_row_tail certifiedStock109_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_87RowPrime : Nat.Prime 2190513103699 := stock_prime_from_reserve certifiedStock109_87Row certifiedStock109_87OK stockPrime365085517283 (by decide) (by decide)
def certifiedStock109_87 : PreparedStockRow := preparedRow certifiedStock109_87Row [365085517283] [365085517283,2190513103699] certifiedStock109_87OK certifiedStock109_87RowPrime (prepared_large_row_ready certifiedStock109_87Row certifiedStock109_87OK certifiedStock109_87RowPrime stockPrime365085517283 (by decide) (by decide)) (by decide) (by simp [stockPrime365085517283]) (by decide +kernel) (by decide)
def certifiedStock109_88Row : StockRow := ⟨2196271976863,264,366045329477⟩
theorem certifiedStock109_88OK : certifiedStock109_88Row.ok=true := stock_row_tail certifiedStock109_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_88RowPrime : Nat.Prime 2196271976863 := stock_prime_from_reserve certifiedStock109_88Row certifiedStock109_88OK stockPrime366045329477 (by decide) (by decide)
def certifiedStock109_88 : PreparedStockRow := preparedRow certifiedStock109_88Row [366045329477] [366045329477,2196271976863] certifiedStock109_88OK certifiedStock109_88RowPrime (prepared_large_row_ready certifiedStock109_88Row certifiedStock109_88OK certifiedStock109_88RowPrime stockPrime366045329477 (by decide) (by decide)) (by decide) (by simp [stockPrime366045329477]) (by decide +kernel) (by decide)
def certifiedStock109_89Row : StockRow := ⟨2202045990043,264,367007665007⟩
theorem certifiedStock109_89OK : certifiedStock109_89Row.ok=true := stock_row_tail certifiedStock109_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_89RowPrime : Nat.Prime 2202045990043 := stock_prime_from_reserve certifiedStock109_89Row certifiedStock109_89OK stockPrime367007665007 (by decide) (by decide)
def certifiedStock109_89 : PreparedStockRow := preparedRow certifiedStock109_89Row [367007665007] [367007665007,2202045990043] certifiedStock109_89OK certifiedStock109_89RowPrime (prepared_large_row_ready certifiedStock109_89Row certifiedStock109_89OK certifiedStock109_89RowPrime stockPrime367007665007 (by decide) (by decide)) (by decide) (by simp [stockPrime367007665007]) (by decide +kernel) (by decide)
def certifiedStock109_90Row : StockRow := ⟨2207835183343,264,367972530557⟩
theorem certifiedStock109_90OK : certifiedStock109_90Row.ok=true := stock_row_tail certifiedStock109_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_90RowPrime : Nat.Prime 2207835183343 := stock_prime_from_reserve certifiedStock109_90Row certifiedStock109_90OK stockPrime367972530557 (by decide) (by decide)
def certifiedStock109_90 : PreparedStockRow := preparedRow certifiedStock109_90Row [367972530557] [367972530557,2207835183343] certifiedStock109_90OK certifiedStock109_90RowPrime (prepared_large_row_ready certifiedStock109_90Row certifiedStock109_90OK certifiedStock109_90RowPrime stockPrime367972530557 (by decide) (by decide)) (by decide) (by simp [stockPrime367972530557]) (by decide +kernel) (by decide)
def certifiedStock109_91Row : StockRow := ⟨2213639590003,264,368939931667⟩
theorem certifiedStock109_91OK : certifiedStock109_91Row.ok=true := stock_row_tail certifiedStock109_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_91RowPrime : Nat.Prime 2213639590003 := stock_prime_from_reserve certifiedStock109_91Row certifiedStock109_91OK stockPrime368939931667 (by decide) (by decide)
def certifiedStock109_91 : PreparedStockRow := preparedRow certifiedStock109_91Row [368939931667] [368939931667,2213639590003] certifiedStock109_91OK certifiedStock109_91RowPrime (prepared_large_row_ready certifiedStock109_91Row certifiedStock109_91OK certifiedStock109_91RowPrime stockPrime368939931667 (by decide) (by decide)) (by decide) (by simp [stockPrime368939931667]) (by decide +kernel) (by decide)
def certifiedStock109_92Row : StockRow := ⟨2219459265139,264,369909877523⟩
theorem certifiedStock109_92OK : certifiedStock109_92Row.ok=true := stock_row_tail certifiedStock109_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_92RowPrime : Nat.Prime 2219459265139 := stock_prime_from_reserve certifiedStock109_92Row certifiedStock109_92OK stockPrime369909877523 (by decide) (by decide)
def certifiedStock109_92 : PreparedStockRow := preparedRow certifiedStock109_92Row [369909877523] [369909877523,2219459265139] certifiedStock109_92OK certifiedStock109_92RowPrime (prepared_large_row_ready certifiedStock109_92Row certifiedStock109_92OK certifiedStock109_92RowPrime stockPrime369909877523 (by decide) (by decide)) (by decide) (by simp [stockPrime369909877523]) (by decide +kernel) (by decide)
def certifiedStock109_93Row : StockRow := ⟨2225294239999,264,370882373333⟩
theorem certifiedStock109_93OK : certifiedStock109_93Row.ok=true := stock_row_tail certifiedStock109_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_93RowPrime : Nat.Prime 2225294239999 := stock_prime_from_reserve certifiedStock109_93Row certifiedStock109_93OK stockPrime370882373333 (by decide) (by decide)
def certifiedStock109_93 : PreparedStockRow := preparedRow certifiedStock109_93Row [370882373333] [370882373333,2225294239999] certifiedStock109_93OK certifiedStock109_93RowPrime (prepared_large_row_ready certifiedStock109_93Row certifiedStock109_93OK certifiedStock109_93RowPrime stockPrime370882373333 (by decide) (by decide)) (by decide) (by simp [stockPrime370882373333]) (by decide +kernel) (by decide)
def certifiedStock109_94Row : StockRow := ⟨2004146622103,265,334024437017⟩
theorem certifiedStock109_94OK : certifiedStock109_94Row.ok=true := stock_row_tail certifiedStock109_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_94RowPrime : Nat.Prime 2004146622103 := stock_prime_from_reserve certifiedStock109_94Row certifiedStock109_94OK stockPrime334024437017 (by decide) (by decide)
def certifiedStock109_94 : PreparedStockRow := preparedRow certifiedStock109_94Row [334024437017] [334024437017,2004146622103] certifiedStock109_94OK certifiedStock109_94RowPrime (prepared_large_row_ready certifiedStock109_94Row certifiedStock109_94OK certifiedStock109_94RowPrime stockPrime334024437017 (by decide) (by decide)) (by decide) (by simp [stockPrime334024437017]) (by decide +kernel) (by decide)
def certifiedStock109_95Row : StockRow := ⟨2009395629799,265,334899271633⟩
theorem certifiedStock109_95OK : certifiedStock109_95Row.ok=true := stock_row_tail certifiedStock109_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_95RowPrime : Nat.Prime 2009395629799 := stock_prime_from_reserve certifiedStock109_95Row certifiedStock109_95OK stockPrime334899271633 (by decide) (by decide)
def certifiedStock109_95 : PreparedStockRow := preparedRow certifiedStock109_95Row [334899271633] [334899271633,2009395629799] certifiedStock109_95OK certifiedStock109_95RowPrime (prepared_large_row_ready certifiedStock109_95Row certifiedStock109_95OK certifiedStock109_95RowPrime stockPrime334899271633 (by decide) (by decide)) (by decide) (by simp [stockPrime334899271633]) (by decide +kernel) (by decide)
def certifiedStock109_96Row : StockRow := ⟨2014658384863,265,335776397477⟩
theorem certifiedStock109_96OK : certifiedStock109_96Row.ok=true := stock_row_tail certifiedStock109_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_96RowPrime : Nat.Prime 2014658384863 := stock_prime_from_reserve certifiedStock109_96Row certifiedStock109_96OK stockPrime335776397477 (by decide) (by decide)
def certifiedStock109_96 : PreparedStockRow := preparedRow certifiedStock109_96Row [335776397477] [335776397477,2014658384863] certifiedStock109_96OK certifiedStock109_96RowPrime (prepared_large_row_ready certifiedStock109_96Row certifiedStock109_96OK certifiedStock109_96RowPrime stockPrime335776397477 (by decide) (by decide)) (by decide) (by simp [stockPrime335776397477]) (by decide +kernel) (by decide)
def certifiedStock109_97Row : StockRow := ⟨2019934922827,265,336655820471⟩
theorem certifiedStock109_97OK : certifiedStock109_97Row.ok=true := stock_row_tail certifiedStock109_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_97RowPrime : Nat.Prime 2019934922827 := stock_prime_from_reserve certifiedStock109_97Row certifiedStock109_97OK stockPrime336655820471 (by decide) (by decide)
def certifiedStock109_97 : PreparedStockRow := preparedRow certifiedStock109_97Row [336655820471] [336655820471,2019934922827] certifiedStock109_97OK certifiedStock109_97RowPrime (prepared_large_row_ready certifiedStock109_97Row certifiedStock109_97OK certifiedStock109_97RowPrime stockPrime336655820471 (by decide) (by decide)) (by decide) (by simp [stockPrime336655820471]) (by decide +kernel) (by decide)
def certifiedStock109_98Row : StockRow := ⟨2025225277819,265,337537546303⟩
theorem certifiedStock109_98OK : certifiedStock109_98Row.ok=true := stock_row_tail certifiedStock109_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_98RowPrime : Nat.Prime 2025225277819 := stock_prime_from_reserve certifiedStock109_98Row certifiedStock109_98OK stockPrime337537546303 (by decide) (by decide)
def certifiedStock109_98 : PreparedStockRow := preparedRow certifiedStock109_98Row [337537546303] [337537546303,2025225277819] certifiedStock109_98OK certifiedStock109_98RowPrime (prepared_large_row_ready certifiedStock109_98Row certifiedStock109_98OK certifiedStock109_98RowPrime stockPrime337537546303 (by decide) (by decide)) (by decide) (by simp [stockPrime337537546303]) (by decide +kernel) (by decide)
def certifiedStock109_99Row : StockRow := ⟨2030529493159,265,338421582193⟩
theorem certifiedStock109_99OK : certifiedStock109_99Row.ok=true := stock_row_tail certifiedStock109_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock109_99RowPrime : Nat.Prime 2030529493159 := stock_prime_from_reserve certifiedStock109_99Row certifiedStock109_99OK stockPrime338421582193 (by decide) (by decide)
def certifiedStock109_99 : PreparedStockRow := preparedRow certifiedStock109_99Row [338421582193] [338421582193,2030529493159] certifiedStock109_99OK certifiedStock109_99RowPrime (prepared_large_row_ready certifiedStock109_99Row certifiedStock109_99OK certifiedStock109_99RowPrime stockPrime338421582193 (by decide) (by decide)) (by decide) (by simp [stockPrime338421582193]) (by decide +kernel) (by decide)
def certifiedStockBlock109 : List PreparedStockRow := [certifiedStock109_0,certifiedStock109_1,certifiedStock109_2,certifiedStock109_3,certifiedStock109_4,certifiedStock109_5,certifiedStock109_6,certifiedStock109_7,certifiedStock109_8,certifiedStock109_9,certifiedStock109_10,certifiedStock109_11,certifiedStock109_12,certifiedStock109_13,certifiedStock109_14,certifiedStock109_15,certifiedStock109_16,certifiedStock109_17,certifiedStock109_18,certifiedStock109_19,certifiedStock109_20,certifiedStock109_21,certifiedStock109_22,certifiedStock109_23,certifiedStock109_24,certifiedStock109_25,certifiedStock109_26,certifiedStock109_27,certifiedStock109_28,certifiedStock109_29,certifiedStock109_30,certifiedStock109_31,certifiedStock109_32,certifiedStock109_33,certifiedStock109_34,certifiedStock109_35,certifiedStock109_36,certifiedStock109_37,certifiedStock109_38,certifiedStock109_39,certifiedStock109_40,certifiedStock109_41,certifiedStock109_42,certifiedStock109_43,certifiedStock109_44,certifiedStock109_45,certifiedStock109_46,certifiedStock109_47,certifiedStock109_48,certifiedStock109_49,certifiedStock109_50,certifiedStock109_51,certifiedStock109_52,certifiedStock109_53,certifiedStock109_54,certifiedStock109_55,certifiedStock109_56,certifiedStock109_57,certifiedStock109_58,certifiedStock109_59,certifiedStock109_60,certifiedStock109_61,certifiedStock109_62,certifiedStock109_63,certifiedStock109_64,certifiedStock109_65,certifiedStock109_66,certifiedStock109_67,certifiedStock109_68,certifiedStock109_69,certifiedStock109_70,certifiedStock109_71,certifiedStock109_72,certifiedStock109_73,certifiedStock109_74,certifiedStock109_75,certifiedStock109_76,certifiedStock109_77,certifiedStock109_78,certifiedStock109_79,certifiedStock109_80,certifiedStock109_81,certifiedStock109_82,certifiedStock109_83,certifiedStock109_84,certifiedStock109_85,certifiedStock109_86,certifiedStock109_87,certifiedStock109_88,certifiedStock109_89,certifiedStock109_90,certifiedStock109_91,certifiedStock109_92,certifiedStock109_93,certifiedStock109_94,certifiedStock109_95,certifiedStock109_96,certifiedStock109_97,certifiedStock109_98,certifiedStock109_99]
end CantorGridReduction
