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
import PrattTraceBlock108
import PrattTraceBlock109
import PrattTraceBlock110
import PrattTraceBlock112
import PrattTraceBlock113
import PrattTraceBlock114
import PrattTraceBlock116
import PrattTraceBlock117
import PrattTraceBlock118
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
import PrattTraceBlock130
import PrattTraceBlock131
import PrattTraceBlock132
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock076_0Row : StockRow := ⟨2324803298263,181,387467216377⟩
theorem certifiedStock076_0OK : certifiedStock076_0Row.ok=true := stock_row_tail certifiedStock076_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_0RowPrime : Nat.Prime 2324803298263 := stock_prime_from_reserve certifiedStock076_0Row certifiedStock076_0OK stockPrime387467216377 (by decide) (by decide)
def certifiedStock076_0 : PreparedStockRow := preparedRow certifiedStock076_0Row [387467216377] [387467216377,2324803298263] certifiedStock076_0OK certifiedStock076_0RowPrime (prepared_large_row_ready certifiedStock076_0Row certifiedStock076_0OK certifiedStock076_0RowPrime stockPrime387467216377 (by decide) (by decide)) (by decide) (by simp [stockPrime387467216377]) (by decide +kernel) (by decide)
def certifiedStock076_1Row : StockRow := ⟨2333723294083,181,388953882347⟩
theorem certifiedStock076_1OK : certifiedStock076_1Row.ok=true := stock_row_tail certifiedStock076_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_1RowPrime : Nat.Prime 2333723294083 := stock_prime_from_reserve certifiedStock076_1Row certifiedStock076_1OK stockPrime388953882347 (by decide) (by decide)
def certifiedStock076_1 : PreparedStockRow := preparedRow certifiedStock076_1Row [388953882347] [388953882347,2333723294083] certifiedStock076_1OK certifiedStock076_1RowPrime (prepared_large_row_ready certifiedStock076_1Row certifiedStock076_1OK certifiedStock076_1RowPrime stockPrime388953882347 (by decide) (by decide)) (by decide) (by simp [stockPrime388953882347]) (by decide +kernel) (by decide)
def certifiedStock076_2Row : StockRow := ⟨2003304920047,182,333884153341⟩
theorem certifiedStock076_2OK : certifiedStock076_2Row.ok=true := stock_row_tail certifiedStock076_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_2RowPrime : Nat.Prime 2003304920047 := stock_prime_from_reserve certifiedStock076_2Row certifiedStock076_2OK stockPrime333884153341 (by decide) (by decide)
def certifiedStock076_2 : PreparedStockRow := preparedRow certifiedStock076_2Row [333884153341] [333884153341,2003304920047] certifiedStock076_2OK certifiedStock076_2RowPrime (prepared_large_row_ready certifiedStock076_2Row certifiedStock076_2OK certifiedStock076_2RowPrime stockPrime333884153341 (by decide) (by decide)) (by decide) (by simp [stockPrime333884153341]) (by decide +kernel) (by decide)
def certifiedStock076_3Row : StockRow := ⟨2010949048327,182,335158174721⟩
theorem certifiedStock076_3OK : certifiedStock076_3Row.ok=true := stock_row_tail certifiedStock076_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_3RowPrime : Nat.Prime 2010949048327 := stock_prime_from_reserve certifiedStock076_3Row certifiedStock076_3OK stockPrime335158174721 (by decide) (by decide)
def certifiedStock076_3 : PreparedStockRow := preparedRow certifiedStock076_3Row [335158174721] [335158174721,2010949048327] certifiedStock076_3OK certifiedStock076_3RowPrime (prepared_large_row_ready certifiedStock076_3Row certifiedStock076_3OK certifiedStock076_3RowPrime stockPrime335158174721 (by decide) (by decide)) (by decide) (by simp [stockPrime335158174721]) (by decide +kernel) (by decide)
def certifiedStock076_4Row : StockRow := ⟨2018622352507,182,336437058751⟩
theorem certifiedStock076_4OK : certifiedStock076_4Row.ok=true := stock_row_tail certifiedStock076_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_4RowPrime : Nat.Prime 2018622352507 := stock_prime_from_reserve certifiedStock076_4Row certifiedStock076_4OK stockPrime336437058751 (by decide) (by decide)
def certifiedStock076_4 : PreparedStockRow := preparedRow certifiedStock076_4Row [336437058751] [336437058751,2018622352507] certifiedStock076_4OK certifiedStock076_4RowPrime (prepared_large_row_ready certifiedStock076_4Row certifiedStock076_4OK certifiedStock076_4RowPrime stockPrime336437058751 (by decide) (by decide)) (by decide) (by simp [stockPrime336437058751]) (by decide +kernel) (by decide)
def certifiedStock076_5Row : StockRow := ⟨2026324936579,182,337720822763⟩
theorem certifiedStock076_5OK : certifiedStock076_5Row.ok=true := stock_row_tail certifiedStock076_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_5RowPrime : Nat.Prime 2026324936579 := stock_prime_from_reserve certifiedStock076_5Row certifiedStock076_5OK stockPrime337720822763 (by decide) (by decide)
def certifiedStock076_5 : PreparedStockRow := preparedRow certifiedStock076_5Row [337720822763] [337720822763,2026324936579] certifiedStock076_5OK certifiedStock076_5RowPrime (prepared_large_row_ready certifiedStock076_5Row certifiedStock076_5OK certifiedStock076_5RowPrime stockPrime337720822763 (by decide) (by decide)) (by decide) (by simp [stockPrime337720822763]) (by decide +kernel) (by decide)
def certifiedStock076_6Row : StockRow := ⟨2034056906023,182,339009484337⟩
theorem certifiedStock076_6OK : certifiedStock076_6Row.ok=true := stock_row_tail certifiedStock076_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_6RowPrime : Nat.Prime 2034056906023 := stock_prime_from_reserve certifiedStock076_6Row certifiedStock076_6OK stockPrime339009484337 (by decide) (by decide)
def certifiedStock076_6 : PreparedStockRow := preparedRow certifiedStock076_6Row [339009484337] [339009484337,2034056906023] certifiedStock076_6OK certifiedStock076_6RowPrime (prepared_large_row_ready certifiedStock076_6Row certifiedStock076_6OK certifiedStock076_6RowPrime stockPrime339009484337 (by decide) (by decide)) (by decide) (by simp [stockPrime339009484337]) (by decide +kernel) (by decide)
def certifiedStock076_7Row : StockRow := ⟨2041818383299,182,340303063883⟩
theorem certifiedStock076_7OK : certifiedStock076_7Row.ok=true := stock_row_tail certifiedStock076_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_7RowPrime : Nat.Prime 2041818383299 := stock_prime_from_reserve certifiedStock076_7Row certifiedStock076_7OK stockPrime340303063883 (by decide) (by decide)
def certifiedStock076_7 : PreparedStockRow := preparedRow certifiedStock076_7Row [340303063883] [340303063883,2041818383299] certifiedStock076_7OK certifiedStock076_7RowPrime (prepared_large_row_ready certifiedStock076_7Row certifiedStock076_7OK certifiedStock076_7RowPrime stockPrime340303063883 (by decide) (by decide)) (by decide) (by simp [stockPrime340303063883]) (by decide +kernel) (by decide)
def certifiedStock076_8Row : StockRow := ⟨2049609479227,182,341601579871⟩
theorem certifiedStock076_8OK : certifiedStock076_8Row.ok=true := stock_row_tail certifiedStock076_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_8RowPrime : Nat.Prime 2049609479227 := stock_prime_from_reserve certifiedStock076_8Row certifiedStock076_8OK stockPrime341601579871 (by decide) (by decide)
def certifiedStock076_8 : PreparedStockRow := preparedRow certifiedStock076_8Row [341601579871] [341601579871,2049609479227] certifiedStock076_8OK certifiedStock076_8RowPrime (prepared_large_row_ready certifiedStock076_8Row certifiedStock076_8OK certifiedStock076_8RowPrime stockPrime341601579871 (by decide) (by decide)) (by decide) (by simp [stockPrime341601579871]) (by decide +kernel) (by decide)
def certifiedStock076_9Row : StockRow := ⟨2057430282379,182,342905047063⟩
theorem certifiedStock076_9OK : certifiedStock076_9Row.ok=true := stock_row_tail certifiedStock076_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_9RowPrime : Nat.Prime 2057430282379 := stock_prime_from_reserve certifiedStock076_9Row certifiedStock076_9OK stockPrime342905047063 (by decide) (by decide)
def certifiedStock076_9 : PreparedStockRow := preparedRow certifiedStock076_9Row [342905047063] [342905047063,2057430282379] certifiedStock076_9OK certifiedStock076_9RowPrime (prepared_large_row_ready certifiedStock076_9Row certifiedStock076_9OK certifiedStock076_9RowPrime stockPrime342905047063 (by decide) (by decide)) (by decide) (by simp [stockPrime342905047063]) (by decide +kernel) (by decide)
def certifiedStock076_10Row : StockRow := ⟨2065280950339,182,344213491723⟩
theorem certifiedStock076_10OK : certifiedStock076_10Row.ok=true := stock_row_tail certifiedStock076_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_10RowPrime : Nat.Prime 2065280950339 := stock_prime_from_reserve certifiedStock076_10Row certifiedStock076_10OK stockPrime344213491723 (by decide) (by decide)
def certifiedStock076_10 : PreparedStockRow := preparedRow certifiedStock076_10Row [344213491723] [344213491723,2065280950339] certifiedStock076_10OK certifiedStock076_10RowPrime (prepared_large_row_ready certifiedStock076_10Row certifiedStock076_10OK certifiedStock076_10RowPrime stockPrime344213491723 (by decide) (by decide)) (by decide) (by simp [stockPrime344213491723]) (by decide +kernel) (by decide)
def certifiedStock076_11Row : StockRow := ⟨2073161557843,182,345526926307⟩
theorem certifiedStock076_11OK : certifiedStock076_11Row.ok=true := stock_row_tail certifiedStock076_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_11RowPrime : Nat.Prime 2073161557843 := stock_prime_from_reserve certifiedStock076_11Row certifiedStock076_11OK stockPrime345526926307 (by decide) (by decide)
def certifiedStock076_11 : PreparedStockRow := preparedRow certifiedStock076_11Row [345526926307] [345526926307,2073161557843] certifiedStock076_11OK certifiedStock076_11RowPrime (prepared_large_row_ready certifiedStock076_11Row certifiedStock076_11OK certifiedStock076_11RowPrime stockPrime345526926307 (by decide) (by decide)) (by decide) (by simp [stockPrime345526926307]) (by decide +kernel) (by decide)
def certifiedStock076_12Row : StockRow := ⟨2081072246179,182,346845374363⟩
theorem certifiedStock076_12OK : certifiedStock076_12Row.ok=true := stock_row_tail certifiedStock076_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_12RowPrime : Nat.Prime 2081072246179 := stock_prime_from_reserve certifiedStock076_12Row certifiedStock076_12OK stockPrime346845374363 (by decide) (by decide)
def certifiedStock076_12 : PreparedStockRow := preparedRow certifiedStock076_12Row [346845374363] [346845374363,2081072246179] certifiedStock076_12OK certifiedStock076_12RowPrime (prepared_large_row_ready certifiedStock076_12Row certifiedStock076_12OK certifiedStock076_12RowPrime stockPrime346845374363 (by decide) (by decide)) (by decide) (by simp [stockPrime346845374363]) (by decide +kernel) (by decide)
def certifiedStock076_13Row : StockRow := ⟨2089013129383,182,348168854897⟩
theorem certifiedStock076_13OK : certifiedStock076_13Row.ok=true := stock_row_tail certifiedStock076_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_13RowPrime : Nat.Prime 2089013129383 := stock_prime_from_reserve certifiedStock076_13Row certifiedStock076_13OK stockPrime348168854897 (by decide) (by decide)
def certifiedStock076_13 : PreparedStockRow := preparedRow certifiedStock076_13Row [348168854897] [348168854897,2089013129383] certifiedStock076_13OK certifiedStock076_13RowPrime (prepared_large_row_ready certifiedStock076_13Row certifiedStock076_13OK certifiedStock076_13RowPrime stockPrime348168854897 (by decide) (by decide)) (by decide) (by simp [stockPrime348168854897]) (by decide +kernel) (by decide)
def certifiedStock076_14Row : StockRow := ⟨2096984307787,182,349497384631⟩
theorem certifiedStock076_14OK : certifiedStock076_14Row.ok=true := stock_row_tail certifiedStock076_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_14RowPrime : Nat.Prime 2096984307787 := stock_prime_from_reserve certifiedStock076_14Row certifiedStock076_14OK stockPrime349497384631 (by decide) (by decide)
def certifiedStock076_14 : PreparedStockRow := preparedRow certifiedStock076_14Row [349497384631] [349497384631,2096984307787] certifiedStock076_14OK certifiedStock076_14RowPrime (prepared_large_row_ready certifiedStock076_14Row certifiedStock076_14OK certifiedStock076_14RowPrime stockPrime349497384631 (by decide) (by decide)) (by decide) (by simp [stockPrime349497384631]) (by decide +kernel) (by decide)
def certifiedStock076_15Row : StockRow := ⟨2104985872807,182,350830978801⟩
theorem certifiedStock076_15OK : certifiedStock076_15Row.ok=true := stock_row_tail certifiedStock076_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_15RowPrime : Nat.Prime 2104985872807 := stock_prime_from_reserve certifiedStock076_15Row certifiedStock076_15OK stockPrime350830978801 (by decide) (by decide)
def certifiedStock076_15 : PreparedStockRow := preparedRow certifiedStock076_15Row [350830978801] [350830978801,2104985872807] certifiedStock076_15OK certifiedStock076_15RowPrime (prepared_large_row_ready certifiedStock076_15Row certifiedStock076_15OK certifiedStock076_15RowPrime stockPrime350830978801 (by decide) (by decide)) (by decide) (by simp [stockPrime350830978801]) (by decide +kernel) (by decide)
def certifiedStock076_16Row : StockRow := ⟨2113018010287,182,352169668381⟩
theorem certifiedStock076_16OK : certifiedStock076_16Row.ok=true := stock_row_tail certifiedStock076_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_16RowPrime : Nat.Prime 2113018010287 := stock_prime_from_reserve certifiedStock076_16Row certifiedStock076_16OK stockPrime352169668381 (by decide) (by decide)
def certifiedStock076_16 : PreparedStockRow := preparedRow certifiedStock076_16Row [352169668381] [352169668381,2113018010287] certifiedStock076_16OK certifiedStock076_16RowPrime (prepared_large_row_ready certifiedStock076_16Row certifiedStock076_16OK certifiedStock076_16RowPrime stockPrime352169668381 (by decide) (by decide)) (by decide) (by simp [stockPrime352169668381]) (by decide +kernel) (by decide)
def certifiedStock076_17Row : StockRow := ⟨2121080786827,182,353513464471⟩
theorem certifiedStock076_17OK : certifiedStock076_17Row.ok=true := stock_row_tail certifiedStock076_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_17RowPrime : Nat.Prime 2121080786827 := stock_prime_from_reserve certifiedStock076_17Row certifiedStock076_17OK stockPrime353513464471 (by decide) (by decide)
def certifiedStock076_17 : PreparedStockRow := preparedRow certifiedStock076_17Row [353513464471] [353513464471,2121080786827] certifiedStock076_17OK certifiedStock076_17RowPrime (prepared_large_row_ready certifiedStock076_17Row certifiedStock076_17OK certifiedStock076_17RowPrime stockPrime353513464471 (by decide) (by decide)) (by decide) (by simp [stockPrime353513464471]) (by decide +kernel) (by decide)
def certifiedStock076_18Row : StockRow := ⟨2129174320543,182,354862386757⟩
theorem certifiedStock076_18OK : certifiedStock076_18Row.ok=true := stock_row_tail certifiedStock076_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_18RowPrime : Nat.Prime 2129174320543 := stock_prime_from_reserve certifiedStock076_18Row certifiedStock076_18OK stockPrime354862386757 (by decide) (by decide)
def certifiedStock076_18 : PreparedStockRow := preparedRow certifiedStock076_18Row [354862386757] [354862386757,2129174320543] certifiedStock076_18OK certifiedStock076_18RowPrime (prepared_large_row_ready certifiedStock076_18Row certifiedStock076_18OK certifiedStock076_18RowPrime stockPrime354862386757 (by decide) (by decide)) (by decide) (by simp [stockPrime354862386757]) (by decide +kernel) (by decide)
def certifiedStock076_19Row : StockRow := ⟨2137298744083,182,356216457347⟩
theorem certifiedStock076_19OK : certifiedStock076_19Row.ok=true := stock_row_tail certifiedStock076_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_19RowPrime : Nat.Prime 2137298744083 := stock_prime_from_reserve certifiedStock076_19Row certifiedStock076_19OK stockPrime356216457347 (by decide) (by decide)
def certifiedStock076_19 : PreparedStockRow := preparedRow certifiedStock076_19Row [356216457347] [356216457347,2137298744083] certifiedStock076_19OK certifiedStock076_19RowPrime (prepared_large_row_ready certifiedStock076_19Row certifiedStock076_19OK certifiedStock076_19RowPrime stockPrime356216457347 (by decide) (by decide)) (by decide) (by simp [stockPrime356216457347]) (by decide +kernel) (by decide)
def certifiedStock076_20Row : StockRow := ⟨2145454145467,182,357575690911⟩
theorem certifiedStock076_20OK : certifiedStock076_20Row.ok=true := stock_row_tail certifiedStock076_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_20RowPrime : Nat.Prime 2145454145467 := stock_prime_from_reserve certifiedStock076_20Row certifiedStock076_20OK stockPrime357575690911 (by decide) (by decide)
def certifiedStock076_20 : PreparedStockRow := preparedRow certifiedStock076_20Row [357575690911] [357575690911,2145454145467] certifiedStock076_20OK certifiedStock076_20RowPrime (prepared_large_row_ready certifiedStock076_20Row certifiedStock076_20OK certifiedStock076_20RowPrime stockPrime357575690911 (by decide) (by decide)) (by decide) (by simp [stockPrime357575690911]) (by decide +kernel) (by decide)
def certifiedStock076_21Row : StockRow := ⟨2153640701203,182,358940116867⟩
theorem certifiedStock076_21OK : certifiedStock076_21Row.ok=true := stock_row_tail certifiedStock076_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_21RowPrime : Nat.Prime 2153640701203 := stock_prime_from_reserve certifiedStock076_21Row certifiedStock076_21OK stockPrime358940116867 (by decide) (by decide)
def certifiedStock076_21 : PreparedStockRow := preparedRow certifiedStock076_21Row [358940116867] [358940116867,2153640701203] certifiedStock076_21OK certifiedStock076_21RowPrime (prepared_large_row_ready certifiedStock076_21Row certifiedStock076_21OK certifiedStock076_21RowPrime stockPrime358940116867 (by decide) (by decide)) (by decide) (by simp [stockPrime358940116867]) (by decide +kernel) (by decide)
def certifiedStock076_22Row : StockRow := ⟨2161858482139,182,360309747023⟩
theorem certifiedStock076_22OK : certifiedStock076_22Row.ok=true := stock_row_tail certifiedStock076_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_22RowPrime : Nat.Prime 2161858482139 := stock_prime_from_reserve certifiedStock076_22Row certifiedStock076_22OK stockPrime360309747023 (by decide) (by decide)
def certifiedStock076_22 : PreparedStockRow := preparedRow certifiedStock076_22Row [360309747023] [360309747023,2161858482139] certifiedStock076_22OK certifiedStock076_22RowPrime (prepared_large_row_ready certifiedStock076_22Row certifiedStock076_22OK certifiedStock076_22RowPrime stockPrime360309747023 (by decide) (by decide)) (by decide) (by simp [stockPrime360309747023]) (by decide +kernel) (by decide)
def certifiedStock076_23Row : StockRow := ⟨2170107621103,182,361684603517⟩
theorem certifiedStock076_23OK : certifiedStock076_23Row.ok=true := stock_row_tail certifiedStock076_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_23RowPrime : Nat.Prime 2170107621103 := stock_prime_from_reserve certifiedStock076_23Row certifiedStock076_23OK stockPrime361684603517 (by decide) (by decide)
def certifiedStock076_23 : PreparedStockRow := preparedRow certifiedStock076_23Row [361684603517] [361684603517,2170107621103] certifiedStock076_23OK certifiedStock076_23RowPrime (prepared_large_row_ready certifiedStock076_23Row certifiedStock076_23OK certifiedStock076_23RowPrime stockPrime361684603517 (by decide) (by decide)) (by decide) (by simp [stockPrime361684603517]) (by decide +kernel) (by decide)
def certifiedStock076_24Row : StockRow := ⟨2178388231807,182,363064705301⟩
theorem certifiedStock076_24OK : certifiedStock076_24Row.ok=true := stock_row_tail certifiedStock076_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_24RowPrime : Nat.Prime 2178388231807 := stock_prime_from_reserve certifiedStock076_24Row certifiedStock076_24OK stockPrime363064705301 (by decide) (by decide)
def certifiedStock076_24 : PreparedStockRow := preparedRow certifiedStock076_24Row [363064705301] [363064705301,2178388231807] certifiedStock076_24OK certifiedStock076_24RowPrime (prepared_large_row_ready certifiedStock076_24Row certifiedStock076_24OK certifiedStock076_24RowPrime stockPrime363064705301 (by decide) (by decide)) (by decide) (by simp [stockPrime363064705301]) (by decide +kernel) (by decide)
def certifiedStock076_25Row : StockRow := ⟨2186700441763,182,364450073627⟩
theorem certifiedStock076_25OK : certifiedStock076_25Row.ok=true := stock_row_tail certifiedStock076_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_25RowPrime : Nat.Prime 2186700441763 := stock_prime_from_reserve certifiedStock076_25Row certifiedStock076_25OK stockPrime364450073627 (by decide) (by decide)
def certifiedStock076_25 : PreparedStockRow := preparedRow certifiedStock076_25Row [364450073627] [364450073627,2186700441763] certifiedStock076_25OK certifiedStock076_25RowPrime (prepared_large_row_ready certifiedStock076_25Row certifiedStock076_25OK certifiedStock076_25RowPrime stockPrime364450073627 (by decide) (by decide)) (by decide) (by simp [stockPrime364450073627]) (by decide +kernel) (by decide)
def certifiedStock076_26Row : StockRow := ⟨2195044372447,182,365840728741⟩
theorem certifiedStock076_26OK : certifiedStock076_26Row.ok=true := stock_row_tail certifiedStock076_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_26RowPrime : Nat.Prime 2195044372447 := stock_prime_from_reserve certifiedStock076_26Row certifiedStock076_26OK stockPrime365840728741 (by decide) (by decide)
def certifiedStock076_26 : PreparedStockRow := preparedRow certifiedStock076_26Row [365840728741] [365840728741,2195044372447] certifiedStock076_26OK certifiedStock076_26RowPrime (prepared_large_row_ready certifiedStock076_26Row certifiedStock076_26OK certifiedStock076_26RowPrime stockPrime365840728741 (by decide) (by decide)) (by decide) (by simp [stockPrime365840728741]) (by decide +kernel) (by decide)
def certifiedStock076_27Row : StockRow := ⟨2203420135747,182,367236689291⟩
theorem certifiedStock076_27OK : certifiedStock076_27Row.ok=true := stock_row_tail certifiedStock076_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_27RowPrime : Nat.Prime 2203420135747 := stock_prime_from_reserve certifiedStock076_27Row certifiedStock076_27OK stockPrime367236689291 (by decide) (by decide)
def certifiedStock076_27 : PreparedStockRow := preparedRow certifiedStock076_27Row [367236689291] [367236689291,2203420135747] certifiedStock076_27OK certifiedStock076_27RowPrime (prepared_large_row_ready certifiedStock076_27Row certifiedStock076_27OK certifiedStock076_27RowPrime stockPrime367236689291 (by decide) (by decide)) (by decide) (by simp [stockPrime367236689291]) (by decide +kernel) (by decide)
def certifiedStock076_28Row : StockRow := ⟨2211827861239,182,368637976873⟩
theorem certifiedStock076_28OK : certifiedStock076_28Row.ok=true := stock_row_tail certifiedStock076_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_28RowPrime : Nat.Prime 2211827861239 := stock_prime_from_reserve certifiedStock076_28Row certifiedStock076_28OK stockPrime368637976873 (by decide) (by decide)
def certifiedStock076_28 : PreparedStockRow := preparedRow certifiedStock076_28Row [368637976873] [368637976873,2211827861239] certifiedStock076_28OK certifiedStock076_28RowPrime (prepared_large_row_ready certifiedStock076_28Row certifiedStock076_28OK certifiedStock076_28RowPrime stockPrime368637976873 (by decide) (by decide)) (by decide) (by simp [stockPrime368637976873]) (by decide +kernel) (by decide)
def certifiedStock076_29Row : StockRow := ⟨2220267672619,182,370044612103⟩
theorem certifiedStock076_29OK : certifiedStock076_29Row.ok=true := stock_row_tail certifiedStock076_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_29RowPrime : Nat.Prime 2220267672619 := stock_prime_from_reserve certifiedStock076_29Row certifiedStock076_29OK stockPrime370044612103 (by decide) (by decide)
def certifiedStock076_29 : PreparedStockRow := preparedRow certifiedStock076_29Row [370044612103] [370044612103,2220267672619] certifiedStock076_29OK certifiedStock076_29RowPrime (prepared_large_row_ready certifiedStock076_29Row certifiedStock076_29OK certifiedStock076_29RowPrime stockPrime370044612103 (by decide) (by decide)) (by decide) (by simp [stockPrime370044612103]) (by decide +kernel) (by decide)
def certifiedStock076_30Row : StockRow := ⟨2228739683683,182,371456613947⟩
theorem certifiedStock076_30OK : certifiedStock076_30Row.ok=true := stock_row_tail certifiedStock076_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_30RowPrime : Nat.Prime 2228739683683 := stock_prime_from_reserve certifiedStock076_30Row certifiedStock076_30OK stockPrime371456613947 (by decide) (by decide)
def certifiedStock076_30 : PreparedStockRow := preparedRow certifiedStock076_30Row [371456613947] [371456613947,2228739683683] certifiedStock076_30OK certifiedStock076_30RowPrime (prepared_large_row_ready certifiedStock076_30Row certifiedStock076_30OK certifiedStock076_30RowPrime stockPrime371456613947 (by decide) (by decide)) (by decide) (by simp [stockPrime371456613947]) (by decide +kernel) (by decide)
def certifiedStock076_31Row : StockRow := ⟨2237244026947,182,372874004491⟩
theorem certifiedStock076_31OK : certifiedStock076_31Row.ok=true := stock_row_tail certifiedStock076_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_31RowPrime : Nat.Prime 2237244026947 := stock_prime_from_reserve certifiedStock076_31Row certifiedStock076_31OK stockPrime372874004491 (by decide) (by decide)
def certifiedStock076_31 : PreparedStockRow := preparedRow certifiedStock076_31Row [372874004491] [372874004491,2237244026947] certifiedStock076_31OK certifiedStock076_31RowPrime (prepared_large_row_ready certifiedStock076_31Row certifiedStock076_31OK certifiedStock076_31RowPrime stockPrime372874004491 (by decide) (by decide)) (by decide) (by simp [stockPrime372874004491]) (by decide +kernel) (by decide)
def certifiedStock076_32Row : StockRow := ⟨2245780814647,182,374296802441⟩
theorem certifiedStock076_32OK : certifiedStock076_32Row.ok=true := stock_row_tail certifiedStock076_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_32RowPrime : Nat.Prime 2245780814647 := stock_prime_from_reserve certifiedStock076_32Row certifiedStock076_32OK stockPrime374296802441 (by decide) (by decide)
def certifiedStock076_32 : PreparedStockRow := preparedRow certifiedStock076_32Row [374296802441] [374296802441,2245780814647] certifiedStock076_32OK certifiedStock076_32RowPrime (prepared_large_row_ready certifiedStock076_32Row certifiedStock076_32OK certifiedStock076_32RowPrime stockPrime374296802441 (by decide) (by decide)) (by decide) (by simp [stockPrime374296802441]) (by decide +kernel) (by decide)
def certifiedStock076_33Row : StockRow := ⟨2254350181387,182,375725030231⟩
theorem certifiedStock076_33OK : certifiedStock076_33Row.ok=true := stock_row_tail certifiedStock076_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_33RowPrime : Nat.Prime 2254350181387 := stock_prime_from_reserve certifiedStock076_33Row certifiedStock076_33OK stockPrime375725030231 (by decide) (by decide)
def certifiedStock076_33 : PreparedStockRow := preparedRow certifiedStock076_33Row [375725030231] [375725030231,2254350181387] certifiedStock076_33OK certifiedStock076_33RowPrime (prepared_large_row_ready certifiedStock076_33Row certifiedStock076_33OK certifiedStock076_33RowPrime stockPrime375725030231 (by decide) (by decide)) (by decide) (by simp [stockPrime375725030231]) (by decide +kernel) (by decide)
def certifiedStock076_34Row : StockRow := ⟨2262952244887,182,377158707481⟩
theorem certifiedStock076_34OK : certifiedStock076_34Row.ok=true := stock_row_tail certifiedStock076_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_34RowPrime : Nat.Prime 2262952244887 := stock_prime_from_reserve certifiedStock076_34Row certifiedStock076_34OK stockPrime377158707481 (by decide) (by decide)
def certifiedStock076_34 : PreparedStockRow := preparedRow certifiedStock076_34Row [377158707481] [377158707481,2262952244887] certifiedStock076_34OK certifiedStock076_34RowPrime (prepared_large_row_ready certifiedStock076_34Row certifiedStock076_34OK certifiedStock076_34RowPrime stockPrime377158707481 (by decide) (by decide)) (by decide) (by simp [stockPrime377158707481]) (by decide +kernel) (by decide)
def certifiedStock076_35Row : StockRow := ⟨2271587130679,182,378597855113⟩
theorem certifiedStock076_35OK : certifiedStock076_35Row.ok=true := stock_row_tail certifiedStock076_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_35RowPrime : Nat.Prime 2271587130679 := stock_prime_from_reserve certifiedStock076_35Row certifiedStock076_35OK stockPrime378597855113 (by decide) (by decide)
def certifiedStock076_35 : PreparedStockRow := preparedRow certifiedStock076_35Row [378597855113] [378597855113,2271587130679] certifiedStock076_35OK certifiedStock076_35RowPrime (prepared_large_row_ready certifiedStock076_35Row certifiedStock076_35OK certifiedStock076_35RowPrime stockPrime378597855113 (by decide) (by decide)) (by decide) (by simp [stockPrime378597855113]) (by decide +kernel) (by decide)
def certifiedStock076_36Row : StockRow := ⟨2280254963179,182,380042493863⟩
theorem certifiedStock076_36OK : certifiedStock076_36Row.ok=true := stock_row_tail certifiedStock076_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_36RowPrime : Nat.Prime 2280254963179 := stock_prime_from_reserve certifiedStock076_36Row certifiedStock076_36OK stockPrime380042493863 (by decide) (by decide)
def certifiedStock076_36 : PreparedStockRow := preparedRow certifiedStock076_36Row [380042493863] [380042493863,2280254963179] certifiedStock076_36OK certifiedStock076_36RowPrime (prepared_large_row_ready certifiedStock076_36Row certifiedStock076_36OK certifiedStock076_36RowPrime stockPrime380042493863 (by decide) (by decide)) (by decide) (by simp [stockPrime380042493863]) (by decide +kernel) (by decide)
def certifiedStock076_37Row : StockRow := ⟨2288955870079,182,381492645013⟩
theorem certifiedStock076_37OK : certifiedStock076_37Row.ok=true := stock_row_tail certifiedStock076_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_37RowPrime : Nat.Prime 2288955870079 := stock_prime_from_reserve certifiedStock076_37Row certifiedStock076_37OK stockPrime381492645013 (by decide) (by decide)
def certifiedStock076_37 : PreparedStockRow := preparedRow certifiedStock076_37Row [381492645013] [381492645013,2288955870079] certifiedStock076_37OK certifiedStock076_37RowPrime (prepared_large_row_ready certifiedStock076_37Row certifiedStock076_37OK certifiedStock076_37RowPrime stockPrime381492645013 (by decide) (by decide)) (by decide) (by simp [stockPrime381492645013]) (by decide +kernel) (by decide)
def certifiedStock076_38Row : StockRow := ⟨2297689984483,182,382948330747⟩
theorem certifiedStock076_38OK : certifiedStock076_38Row.ok=true := stock_row_tail certifiedStock076_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_38RowPrime : Nat.Prime 2297689984483 := stock_prime_from_reserve certifiedStock076_38Row certifiedStock076_38OK stockPrime382948330747 (by decide) (by decide)
def certifiedStock076_38 : PreparedStockRow := preparedRow certifiedStock076_38Row [382948330747] [382948330747,2297689984483] certifiedStock076_38OK certifiedStock076_38RowPrime (prepared_large_row_ready certifiedStock076_38Row certifiedStock076_38OK certifiedStock076_38RowPrime stockPrime382948330747 (by decide) (by decide)) (by decide) (by simp [stockPrime382948330747]) (by decide +kernel) (by decide)
def certifiedStock076_39Row : StockRow := ⟨2306457421459,182,384409570243⟩
theorem certifiedStock076_39OK : certifiedStock076_39Row.ok=true := stock_row_tail certifiedStock076_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_39RowPrime : Nat.Prime 2306457421459 := stock_prime_from_reserve certifiedStock076_39Row certifiedStock076_39OK stockPrime384409570243 (by decide) (by decide)
def certifiedStock076_39 : PreparedStockRow := preparedRow certifiedStock076_39Row [384409570243] [384409570243,2306457421459] certifiedStock076_39OK certifiedStock076_39RowPrime (prepared_large_row_ready certifiedStock076_39Row certifiedStock076_39OK certifiedStock076_39RowPrime stockPrime384409570243 (by decide) (by decide)) (by decide) (by simp [stockPrime384409570243]) (by decide +kernel) (by decide)
def certifiedStock076_40Row : StockRow := ⟨2315258308183,182,385876384697⟩
theorem certifiedStock076_40OK : certifiedStock076_40Row.ok=true := stock_row_tail certifiedStock076_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_40RowPrime : Nat.Prime 2315258308183 := stock_prime_from_reserve certifiedStock076_40Row certifiedStock076_40OK stockPrime385876384697 (by decide) (by decide)
def certifiedStock076_40 : PreparedStockRow := preparedRow certifiedStock076_40Row [385876384697] [385876384697,2315258308183] certifiedStock076_40OK certifiedStock076_40RowPrime (prepared_large_row_ready certifiedStock076_40Row certifiedStock076_40OK certifiedStock076_40RowPrime stockPrime385876384697 (by decide) (by decide)) (by decide) (by simp [stockPrime385876384697]) (by decide +kernel) (by decide)
def certifiedStock076_41Row : StockRow := ⟨2324092782127,182,387348797021⟩
theorem certifiedStock076_41OK : certifiedStock076_41Row.ok=true := stock_row_tail certifiedStock076_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_41RowPrime : Nat.Prime 2324092782127 := stock_prime_from_reserve certifiedStock076_41Row certifiedStock076_41OK stockPrime387348797021 (by decide) (by decide)
def certifiedStock076_41 : PreparedStockRow := preparedRow certifiedStock076_41Row [387348797021] [387348797021,2324092782127] certifiedStock076_41OK certifiedStock076_41RowPrime (prepared_large_row_ready certifiedStock076_41Row certifiedStock076_41OK certifiedStock076_41RowPrime stockPrime387348797021 (by decide) (by decide)) (by decide) (by simp [stockPrime387348797021]) (by decide +kernel) (by decide)
def certifiedStock076_42Row : StockRow := ⟨2332960958767,182,388826826461⟩
theorem certifiedStock076_42OK : certifiedStock076_42Row.ok=true := stock_row_tail certifiedStock076_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_42RowPrime : Nat.Prime 2332960958767 := stock_prime_from_reserve certifiedStock076_42Row certifiedStock076_42OK stockPrime388826826461 (by decide) (by decide)
def certifiedStock076_42 : PreparedStockRow := preparedRow certifiedStock076_42Row [388826826461] [388826826461,2332960958767] certifiedStock076_42OK certifiedStock076_42RowPrime (prepared_large_row_ready certifiedStock076_42Row certifiedStock076_42OK certifiedStock076_42RowPrime stockPrime388826826461 (by decide) (by decide)) (by decide) (by simp [stockPrime388826826461]) (by decide +kernel) (by decide)
def certifiedStock076_43Row : StockRow := ⟨2004325495639,183,334054249273⟩
theorem certifiedStock076_43OK : certifiedStock076_43Row.ok=true := stock_row_tail certifiedStock076_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_43RowPrime : Nat.Prime 2004325495639 := stock_prime_from_reserve certifiedStock076_43Row certifiedStock076_43OK stockPrime334054249273 (by decide) (by decide)
def certifiedStock076_43 : PreparedStockRow := preparedRow certifiedStock076_43Row [334054249273] [334054249273,2004325495639] certifiedStock076_43OK certifiedStock076_43RowPrime (prepared_large_row_ready certifiedStock076_43Row certifiedStock076_43OK certifiedStock076_43RowPrime stockPrime334054249273 (by decide) (by decide)) (by decide) (by simp [stockPrime334054249273]) (by decide +kernel) (by decide)
def certifiedStock076_44Row : StockRow := ⟨2011931647603,183,335321941267⟩
theorem certifiedStock076_44OK : certifiedStock076_44Row.ok=true := stock_row_tail certifiedStock076_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_44RowPrime : Nat.Prime 2011931647603 := stock_prime_from_reserve certifiedStock076_44Row certifiedStock076_44OK stockPrime335321941267 (by decide) (by decide)
def certifiedStock076_44 : PreparedStockRow := preparedRow certifiedStock076_44Row [335321941267] [335321941267,2011931647603] certifiedStock076_44OK certifiedStock076_44RowPrime (prepared_large_row_ready certifiedStock076_44Row certifiedStock076_44OK certifiedStock076_44RowPrime stockPrime335321941267 (by decide) (by decide)) (by decide) (by simp [stockPrime335321941267]) (by decide +kernel) (by decide)
def certifiedStock076_45Row : StockRow := ⟨2019566673247,183,336594445541⟩
theorem certifiedStock076_45OK : certifiedStock076_45Row.ok=true := stock_row_tail certifiedStock076_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_45RowPrime : Nat.Prime 2019566673247 := stock_prime_from_reserve certifiedStock076_45Row certifiedStock076_45OK stockPrime336594445541 (by decide) (by decide)
def certifiedStock076_45 : PreparedStockRow := preparedRow certifiedStock076_45Row [336594445541] [336594445541,2019566673247] certifiedStock076_45OK certifiedStock076_45RowPrime (prepared_large_row_ready certifiedStock076_45Row certifiedStock076_45OK certifiedStock076_45RowPrime stockPrime336594445541 (by decide) (by decide)) (by decide) (by simp [stockPrime336594445541]) (by decide +kernel) (by decide)
def certifiedStock076_46Row : StockRow := ⟨2027230662319,183,337871777053⟩
theorem certifiedStock076_46OK : certifiedStock076_46Row.ok=true := stock_row_tail certifiedStock076_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_46RowPrime : Nat.Prime 2027230662319 := stock_prime_from_reserve certifiedStock076_46Row certifiedStock076_46OK stockPrime337871777053 (by decide) (by decide)
def certifiedStock076_46 : PreparedStockRow := preparedRow certifiedStock076_46Row [337871777053] [337871777053,2027230662319] certifiedStock076_46OK certifiedStock076_46RowPrime (prepared_large_row_ready certifiedStock076_46Row certifiedStock076_46OK certifiedStock076_46RowPrime stockPrime337871777053 (by decide) (by decide)) (by decide) (by simp [stockPrime337871777053]) (by decide +kernel) (by decide)
def certifiedStock076_47Row : StockRow := ⟨2034923745319,183,339153957553⟩
theorem certifiedStock076_47OK : certifiedStock076_47Row.ok=true := stock_row_tail certifiedStock076_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_47RowPrime : Nat.Prime 2034923745319 := stock_prime_from_reserve certifiedStock076_47Row certifiedStock076_47OK stockPrime339153957553 (by decide) (by decide)
def certifiedStock076_47 : PreparedStockRow := preparedRow certifiedStock076_47Row [339153957553] [339153957553,2034923745319] certifiedStock076_47OK certifiedStock076_47RowPrime (prepared_large_row_ready certifiedStock076_47Row certifiedStock076_47OK certifiedStock076_47RowPrime stockPrime339153957553 (by decide) (by decide)) (by decide) (by simp [stockPrime339153957553]) (by decide +kernel) (by decide)
def certifiedStock076_48Row : StockRow := ⟨2042646020419,183,340441003403⟩
theorem certifiedStock076_48OK : certifiedStock076_48Row.ok=true := stock_row_tail certifiedStock076_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_48RowPrime : Nat.Prime 2042646020419 := stock_prime_from_reserve certifiedStock076_48Row certifiedStock076_48OK stockPrime340441003403 (by decide) (by decide)
def certifiedStock076_48 : PreparedStockRow := preparedRow certifiedStock076_48Row [340441003403] [340441003403,2042646020419] certifiedStock076_48OK certifiedStock076_48RowPrime (prepared_large_row_ready certifiedStock076_48Row certifiedStock076_48OK certifiedStock076_48RowPrime stockPrime340441003403 (by decide) (by decide)) (by decide) (by simp [stockPrime340441003403]) (by decide +kernel) (by decide)
def certifiedStock076_49Row : StockRow := ⟨2050397577967,183,341732929661⟩
theorem certifiedStock076_49OK : certifiedStock076_49Row.ok=true := stock_row_tail certifiedStock076_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_49RowPrime : Nat.Prime 2050397577967 := stock_prime_from_reserve certifiedStock076_49Row certifiedStock076_49OK stockPrime341732929661 (by decide) (by decide)
def certifiedStock076_49 : PreparedStockRow := preparedRow certifiedStock076_49Row [341732929661] [341732929661,2050397577967] certifiedStock076_49OK certifiedStock076_49RowPrime (prepared_large_row_ready certifiedStock076_49Row certifiedStock076_49OK certifiedStock076_49RowPrime stockPrime341732929661 (by decide) (by decide)) (by decide) (by simp [stockPrime341732929661]) (by decide +kernel) (by decide)
def certifiedStock076_50Row : StockRow := ⟨2058178576759,183,343029762793⟩
theorem certifiedStock076_50OK : certifiedStock076_50Row.ok=true := stock_row_tail certifiedStock076_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_50RowPrime : Nat.Prime 2058178576759 := stock_prime_from_reserve certifiedStock076_50Row certifiedStock076_50OK stockPrime343029762793 (by decide) (by decide)
def certifiedStock076_50 : PreparedStockRow := preparedRow certifiedStock076_50Row [343029762793] [343029762793,2058178576759] certifiedStock076_50OK certifiedStock076_50RowPrime (prepared_large_row_ready certifiedStock076_50Row certifiedStock076_50OK certifiedStock076_50RowPrime stockPrime343029762793 (by decide) (by decide)) (by decide) (by simp [stockPrime343029762793]) (by decide +kernel) (by decide)
def certifiedStock076_51Row : StockRow := ⟨2065989102847,183,344331517141⟩
theorem certifiedStock076_51OK : certifiedStock076_51Row.ok=true := stock_row_tail certifiedStock076_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_51RowPrime : Nat.Prime 2065989102847 := stock_prime_from_reserve certifiedStock076_51Row certifiedStock076_51OK stockPrime344331517141 (by decide) (by decide)
def certifiedStock076_51 : PreparedStockRow := preparedRow certifiedStock076_51Row [344331517141] [344331517141,2065989102847] certifiedStock076_51OK certifiedStock076_51RowPrime (prepared_large_row_ready certifiedStock076_51Row certifiedStock076_51OK certifiedStock076_51RowPrime stockPrime344331517141 (by decide) (by decide)) (by decide) (by simp [stockPrime344331517141]) (by decide +kernel) (by decide)
def certifiedStock076_52Row : StockRow := ⟨2073829265779,183,345638210963⟩
theorem certifiedStock076_52OK : certifiedStock076_52Row.ok=true := stock_row_tail certifiedStock076_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_52RowPrime : Nat.Prime 2073829265779 := stock_prime_from_reserve certifiedStock076_52Row certifiedStock076_52OK stockPrime345638210963 (by decide) (by decide)
def certifiedStock076_52 : PreparedStockRow := preparedRow certifiedStock076_52Row [345638210963] [345638210963,2073829265779] certifiedStock076_52OK certifiedStock076_52RowPrime (prepared_large_row_ready certifiedStock076_52Row certifiedStock076_52OK certifiedStock076_52RowPrime stockPrime345638210963 (by decide) (by decide)) (by decide) (by simp [stockPrime345638210963]) (by decide +kernel) (by decide)
def certifiedStock076_53Row : StockRow := ⟨2081699181763,183,346949863627⟩
theorem certifiedStock076_53OK : certifiedStock076_53Row.ok=true := stock_row_tail certifiedStock076_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_53RowPrime : Nat.Prime 2081699181763 := stock_prime_from_reserve certifiedStock076_53Row certifiedStock076_53OK stockPrime346949863627 (by decide) (by decide)
def certifiedStock076_53 : PreparedStockRow := preparedRow certifiedStock076_53Row [346949863627] [346949863627,2081699181763] certifiedStock076_53OK certifiedStock076_53RowPrime (prepared_large_row_ready certifiedStock076_53Row certifiedStock076_53OK certifiedStock076_53RowPrime stockPrime346949863627 (by decide) (by decide)) (by decide) (by simp [stockPrime346949863627]) (by decide +kernel) (by decide)
def certifiedStock076_54Row : StockRow := ⟨2089598962819,183,348266493803⟩
theorem certifiedStock076_54OK : certifiedStock076_54Row.ok=true := stock_row_tail certifiedStock076_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_54RowPrime : Nat.Prime 2089598962819 := stock_prime_from_reserve certifiedStock076_54Row certifiedStock076_54OK stockPrime348266493803 (by decide) (by decide)
def certifiedStock076_54 : PreparedStockRow := preparedRow certifiedStock076_54Row [348266493803] [348266493803,2089598962819] certifiedStock076_54OK certifiedStock076_54RowPrime (prepared_large_row_ready certifiedStock076_54Row certifiedStock076_54OK certifiedStock076_54RowPrime stockPrime348266493803 (by decide) (by decide)) (by decide) (by simp [stockPrime348266493803]) (by decide +kernel) (by decide)
def certifiedStock076_55Row : StockRow := ⟨2097528712303,183,349588118717⟩
theorem certifiedStock076_55OK : certifiedStock076_55Row.ok=true := stock_row_tail certifiedStock076_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_55RowPrime : Nat.Prime 2097528712303 := stock_prime_from_reserve certifiedStock076_55Row certifiedStock076_55OK stockPrime349588118717 (by decide) (by decide)
def certifiedStock076_55 : PreparedStockRow := preparedRow certifiedStock076_55Row [349588118717] [349588118717,2097528712303] certifiedStock076_55OK certifiedStock076_55RowPrime (prepared_large_row_ready certifiedStock076_55Row certifiedStock076_55OK certifiedStock076_55RowPrime stockPrime349588118717 (by decide) (by decide)) (by decide) (by simp [stockPrime349588118717]) (by decide +kernel) (by decide)
def certifiedStock076_56Row : StockRow := ⟨2105488570363,183,350914761727⟩
theorem certifiedStock076_56OK : certifiedStock076_56Row.ok=true := stock_row_tail certifiedStock076_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_56RowPrime : Nat.Prime 2105488570363 := stock_prime_from_reserve certifiedStock076_56Row certifiedStock076_56OK stockPrime350914761727 (by decide) (by decide)
def certifiedStock076_56 : PreparedStockRow := preparedRow certifiedStock076_56Row [350914761727] [350914761727,2105488570363] certifiedStock076_56OK certifiedStock076_56RowPrime (prepared_large_row_ready certifiedStock076_56Row certifiedStock076_56OK certifiedStock076_56RowPrime stockPrime350914761727 (by decide) (by decide)) (by decide) (by simp [stockPrime350914761727]) (by decide +kernel) (by decide)
def certifiedStock076_57Row : StockRow := ⟨2113478616343,183,352246436057⟩
theorem certifiedStock076_57OK : certifiedStock076_57Row.ok=true := stock_row_tail certifiedStock076_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_57RowPrime : Nat.Prime 2113478616343 := stock_prime_from_reserve certifiedStock076_57Row certifiedStock076_57OK stockPrime352246436057 (by decide) (by decide)
def certifiedStock076_57 : PreparedStockRow := preparedRow certifiedStock076_57Row [352246436057] [352246436057,2113478616343] certifiedStock076_57OK certifiedStock076_57RowPrime (prepared_large_row_ready certifiedStock076_57Row certifiedStock076_57OK certifiedStock076_57RowPrime stockPrime352246436057 (by decide) (by decide)) (by decide) (by simp [stockPrime352246436057]) (by decide +kernel) (by decide)
def certifiedStock076_58Row : StockRow := ⟨2121499001443,183,353583166907⟩
theorem certifiedStock076_58OK : certifiedStock076_58Row.ok=true := stock_row_tail certifiedStock076_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_58RowPrime : Nat.Prime 2121499001443 := stock_prime_from_reserve certifiedStock076_58Row certifiedStock076_58OK stockPrime353583166907 (by decide) (by decide)
def certifiedStock076_58 : PreparedStockRow := preparedRow certifiedStock076_58Row [353583166907] [353583166907,2121499001443] certifiedStock076_58OK certifiedStock076_58RowPrime (prepared_large_row_ready certifiedStock076_58Row certifiedStock076_58OK certifiedStock076_58RowPrime stockPrime353583166907 (by decide) (by decide)) (by decide) (by simp [stockPrime353583166907]) (by decide +kernel) (by decide)
def certifiedStock076_59Row : StockRow := ⟨2129549812087,183,354924968681⟩
theorem certifiedStock076_59OK : certifiedStock076_59Row.ok=true := stock_row_tail certifiedStock076_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_59RowPrime : Nat.Prime 2129549812087 := stock_prime_from_reserve certifiedStock076_59Row certifiedStock076_59OK stockPrime354924968681 (by decide) (by decide)
def certifiedStock076_59 : PreparedStockRow := preparedRow certifiedStock076_59Row [354924968681] [354924968681,2129549812087] certifiedStock076_59OK certifiedStock076_59RowPrime (prepared_large_row_ready certifiedStock076_59Row certifiedStock076_59OK certifiedStock076_59RowPrime stockPrime354924968681 (by decide) (by decide)) (by decide) (by simp [stockPrime354924968681]) (by decide +kernel) (by decide)
def certifiedStock076_60Row : StockRow := ⟨2137631181619,183,356271863603⟩
theorem certifiedStock076_60OK : certifiedStock076_60Row.ok=true := stock_row_tail certifiedStock076_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_60RowPrime : Nat.Prime 2137631181619 := stock_prime_from_reserve certifiedStock076_60Row certifiedStock076_60OK stockPrime356271863603 (by decide) (by decide)
def certifiedStock076_60 : PreparedStockRow := preparedRow certifiedStock076_60Row [356271863603] [356271863603,2137631181619] certifiedStock076_60OK certifiedStock076_60RowPrime (prepared_large_row_ready certifiedStock076_60Row certifiedStock076_60OK certifiedStock076_60RowPrime stockPrime356271863603 (by decide) (by decide)) (by decide) (by simp [stockPrime356271863603]) (by decide +kernel) (by decide)
def certifiedStock076_61Row : StockRow := ⟨2145743218303,183,357623869717⟩
theorem certifiedStock076_61OK : certifiedStock076_61Row.ok=true := stock_row_tail certifiedStock076_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_61RowPrime : Nat.Prime 2145743218303 := stock_prime_from_reserve certifiedStock076_61Row certifiedStock076_61OK stockPrime357623869717 (by decide) (by decide)
def certifiedStock076_61 : PreparedStockRow := preparedRow certifiedStock076_61Row [357623869717] [357623869717,2145743218303] certifiedStock076_61OK certifiedStock076_61RowPrime (prepared_large_row_ready certifiedStock076_61Row certifiedStock076_61OK certifiedStock076_61RowPrime stockPrime357623869717 (by decide) (by decide)) (by decide) (by simp [stockPrime357623869717]) (by decide +kernel) (by decide)
def certifiedStock076_62Row : StockRow := ⟨2153886025783,183,358981004297⟩
theorem certifiedStock076_62OK : certifiedStock076_62Row.ok=true := stock_row_tail certifiedStock076_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_62RowPrime : Nat.Prime 2153886025783 := stock_prime_from_reserve certifiedStock076_62Row certifiedStock076_62OK stockPrime358981004297 (by decide) (by decide)
def certifiedStock076_62 : PreparedStockRow := preparedRow certifiedStock076_62Row [358981004297] [358981004297,2153886025783] certifiedStock076_62OK certifiedStock076_62RowPrime (prepared_large_row_ready certifiedStock076_62Row certifiedStock076_62OK certifiedStock076_62RowPrime stockPrime358981004297 (by decide) (by decide)) (by decide) (by simp [stockPrime358981004297]) (by decide +kernel) (by decide)
def certifiedStock076_63Row : StockRow := ⟨2162059753783,183,360343292297⟩
theorem certifiedStock076_63OK : certifiedStock076_63Row.ok=true := stock_row_tail certifiedStock076_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_63RowPrime : Nat.Prime 2162059753783 := stock_prime_from_reserve certifiedStock076_63Row certifiedStock076_63OK stockPrime360343292297 (by decide) (by decide)
def certifiedStock076_63 : PreparedStockRow := preparedRow certifiedStock076_63Row [360343292297] [360343292297,2162059753783] certifiedStock076_63OK certifiedStock076_63RowPrime (prepared_large_row_ready certifiedStock076_63Row certifiedStock076_63OK certifiedStock076_63RowPrime stockPrime360343292297 (by decide) (by decide)) (by decide) (by simp [stockPrime360343292297]) (by decide +kernel) (by decide)
def certifiedStock076_64Row : StockRow := ⟨2170264493119,183,361710748853⟩
theorem certifiedStock076_64OK : certifiedStock076_64Row.ok=true := stock_row_tail certifiedStock076_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_64RowPrime : Nat.Prime 2170264493119 := stock_prime_from_reserve certifiedStock076_64Row certifiedStock076_64OK stockPrime361710748853 (by decide) (by decide)
def certifiedStock076_64 : PreparedStockRow := preparedRow certifiedStock076_64Row [361710748853] [361710748853,2170264493119] certifiedStock076_64OK certifiedStock076_64RowPrime (prepared_large_row_ready certifiedStock076_64Row certifiedStock076_64OK certifiedStock076_64RowPrime stockPrime361710748853 (by decide) (by decide)) (by decide) (by simp [stockPrime361710748853]) (by decide +kernel) (by decide)
def certifiedStock076_65Row : StockRow := ⟨2178500366599,183,363083394433⟩
theorem certifiedStock076_65OK : certifiedStock076_65Row.ok=true := stock_row_tail certifiedStock076_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_65RowPrime : Nat.Prime 2178500366599 := stock_prime_from_reserve certifiedStock076_65Row certifiedStock076_65OK stockPrime363083394433 (by decide) (by decide)
def certifiedStock076_65 : PreparedStockRow := preparedRow certifiedStock076_65Row [363083394433] [363083394433,2178500366599] certifiedStock076_65OK certifiedStock076_65RowPrime (prepared_large_row_ready certifiedStock076_65Row certifiedStock076_65OK certifiedStock076_65RowPrime stockPrime363083394433 (by decide) (by decide)) (by decide) (by simp [stockPrime363083394433]) (by decide +kernel) (by decide)
def certifiedStock076_66Row : StockRow := ⟨2186767493707,183,364461248951⟩
theorem certifiedStock076_66OK : certifiedStock076_66Row.ok=true := stock_row_tail certifiedStock076_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_66RowPrime : Nat.Prime 2186767493707 := stock_prime_from_reserve certifiedStock076_66Row certifiedStock076_66OK stockPrime364461248951 (by decide) (by decide)
def certifiedStock076_66 : PreparedStockRow := preparedRow certifiedStock076_66Row [364461248951] [364461248951,2186767493707] certifiedStock076_66OK certifiedStock076_66RowPrime (prepared_large_row_ready certifiedStock076_66Row certifiedStock076_66OK certifiedStock076_66RowPrime stockPrime364461248951 (by decide) (by decide)) (by decide) (by simp [stockPrime364461248951]) (by decide +kernel) (by decide)
def certifiedStock076_67Row : StockRow := ⟨2195065985083,183,365844330847⟩
theorem certifiedStock076_67OK : certifiedStock076_67Row.ok=true := stock_row_tail certifiedStock076_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_67RowPrime : Nat.Prime 2195065985083 := stock_prime_from_reserve certifiedStock076_67Row certifiedStock076_67OK stockPrime365844330847 (by decide) (by decide)
def certifiedStock076_67 : PreparedStockRow := preparedRow certifiedStock076_67Row [365844330847] [365844330847,2195065985083] certifiedStock076_67OK certifiedStock076_67RowPrime (prepared_large_row_ready certifiedStock076_67Row certifiedStock076_67OK certifiedStock076_67RowPrime stockPrime365844330847 (by decide) (by decide)) (by decide) (by simp [stockPrime365844330847]) (by decide +kernel) (by decide)
def certifiedStock076_68Row : StockRow := ⟨2203395984787,183,367232664131⟩
theorem certifiedStock076_68OK : certifiedStock076_68Row.ok=true := stock_row_tail certifiedStock076_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_68RowPrime : Nat.Prime 2203395984787 := stock_prime_from_reserve certifiedStock076_68Row certifiedStock076_68OK stockPrime367232664131 (by decide) (by decide)
def certifiedStock076_68 : PreparedStockRow := preparedRow certifiedStock076_68Row [367232664131] [367232664131,2203395984787] certifiedStock076_68OK certifiedStock076_68RowPrime (prepared_large_row_ready certifiedStock076_68Row certifiedStock076_68OK certifiedStock076_68RowPrime stockPrime367232664131 (by decide) (by decide)) (by decide) (by simp [stockPrime367232664131]) (by decide +kernel) (by decide)
def certifiedStock076_69Row : StockRow := ⟨2211757582759,183,368626263793⟩
theorem certifiedStock076_69OK : certifiedStock076_69Row.ok=true := stock_row_tail certifiedStock076_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_69RowPrime : Nat.Prime 2211757582759 := stock_prime_from_reserve certifiedStock076_69Row certifiedStock076_69OK stockPrime368626263793 (by decide) (by decide)
def certifiedStock076_69 : PreparedStockRow := preparedRow certifiedStock076_69Row [368626263793] [368626263793,2211757582759] certifiedStock076_69OK certifiedStock076_69RowPrime (prepared_large_row_ready certifiedStock076_69Row certifiedStock076_69OK certifiedStock076_69RowPrime stockPrime368626263793 (by decide) (by decide)) (by decide) (by simp [stockPrime368626263793]) (by decide +kernel) (by decide)
def certifiedStock076_70Row : StockRow := ⟨2220150922663,183,370025153777⟩
theorem certifiedStock076_70OK : certifiedStock076_70Row.ok=true := stock_row_tail certifiedStock076_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_70RowPrime : Nat.Prime 2220150922663 := stock_prime_from_reserve certifiedStock076_70Row certifiedStock076_70OK stockPrime370025153777 (by decide) (by decide)
def certifiedStock076_70 : PreparedStockRow := preparedRow certifiedStock076_70Row [370025153777] [370025153777,2220150922663] certifiedStock076_70OK certifiedStock076_70RowPrime (prepared_large_row_ready certifiedStock076_70Row certifiedStock076_70OK certifiedStock076_70RowPrime stockPrime370025153777 (by decide) (by decide)) (by decide) (by simp [stockPrime370025153777]) (by decide +kernel) (by decide)
def certifiedStock076_71Row : StockRow := ⟨2228576107039,183,371429351173⟩
theorem certifiedStock076_71OK : certifiedStock076_71Row.ok=true := stock_row_tail certifiedStock076_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_71RowPrime : Nat.Prime 2228576107039 := stock_prime_from_reserve certifiedStock076_71Row certifiedStock076_71OK stockPrime371429351173 (by decide) (by decide)
def certifiedStock076_71 : PreparedStockRow := preparedRow certifiedStock076_71Row [371429351173] [371429351173,2228576107039] certifiedStock076_71OK certifiedStock076_71RowPrime (prepared_large_row_ready certifiedStock076_71Row certifiedStock076_71OK certifiedStock076_71RowPrime stockPrime371429351173 (by decide) (by decide)) (by decide) (by simp [stockPrime371429351173]) (by decide +kernel) (by decide)
def certifiedStock076_72Row : StockRow := ⟨2237033263579,183,372838877263⟩
theorem certifiedStock076_72OK : certifiedStock076_72Row.ok=true := stock_row_tail certifiedStock076_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_72RowPrime : Nat.Prime 2237033263579 := stock_prime_from_reserve certifiedStock076_72Row certifiedStock076_72OK stockPrime372838877263 (by decide) (by decide)
def certifiedStock076_72 : PreparedStockRow := preparedRow certifiedStock076_72Row [372838877263] [372838877263,2237033263579] certifiedStock076_72OK certifiedStock076_72RowPrime (prepared_large_row_ready certifiedStock076_72Row certifiedStock076_72OK certifiedStock076_72RowPrime stockPrime372838877263 (by decide) (by decide)) (by decide) (by simp [stockPrime372838877263]) (by decide +kernel) (by decide)
def certifiedStock076_73Row : StockRow := ⟨2245522521163,183,374253753527⟩
theorem certifiedStock076_73OK : certifiedStock076_73Row.ok=true := stock_row_tail certifiedStock076_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_73RowPrime : Nat.Prime 2245522521163 := stock_prime_from_reserve certifiedStock076_73Row certifiedStock076_73OK stockPrime374253753527 (by decide) (by decide)
def certifiedStock076_73 : PreparedStockRow := preparedRow certifiedStock076_73Row [374253753527] [374253753527,2245522521163] certifiedStock076_73OK certifiedStock076_73RowPrime (prepared_large_row_ready certifiedStock076_73Row certifiedStock076_73OK certifiedStock076_73RowPrime stockPrime374253753527 (by decide) (by decide)) (by decide) (by simp [stockPrime374253753527]) (by decide +kernel) (by decide)
def certifiedStock076_74Row : StockRow := ⟨2254043973703,183,375673995617⟩
theorem certifiedStock076_74OK : certifiedStock076_74Row.ok=true := stock_row_tail certifiedStock076_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_74RowPrime : Nat.Prime 2254043973703 := stock_prime_from_reserve certifiedStock076_74Row certifiedStock076_74OK stockPrime375673995617 (by decide) (by decide)
def certifiedStock076_74 : PreparedStockRow := preparedRow certifiedStock076_74Row [375673995617] [375673995617,2254043973703] certifiedStock076_74OK certifiedStock076_74RowPrime (prepared_large_row_ready certifiedStock076_74Row certifiedStock076_74OK certifiedStock076_74RowPrime stockPrime375673995617 (by decide) (by decide)) (by decide) (by simp [stockPrime375673995617]) (by decide +kernel) (by decide)
def certifiedStock076_75Row : StockRow := ⟨2262597779227,183,377099629871⟩
theorem certifiedStock076_75OK : certifiedStock076_75Row.ok=true := stock_row_tail certifiedStock076_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_75RowPrime : Nat.Prime 2262597779227 := stock_prime_from_reserve certifiedStock076_75Row certifiedStock076_75OK stockPrime377099629871 (by decide) (by decide)
def certifiedStock076_75 : PreparedStockRow := preparedRow certifiedStock076_75Row [377099629871] [377099629871,2262597779227] certifiedStock076_75OK certifiedStock076_75RowPrime (prepared_large_row_ready certifiedStock076_75Row certifiedStock076_75OK certifiedStock076_75RowPrime stockPrime377099629871 (by decide) (by decide)) (by decide) (by simp [stockPrime377099629871]) (by decide +kernel) (by decide)
def certifiedStock076_76Row : StockRow := ⟨2271184051063,183,378530675177⟩
theorem certifiedStock076_76OK : certifiedStock076_76Row.ok=true := stock_row_tail certifiedStock076_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_76RowPrime : Nat.Prime 2271184051063 := stock_prime_from_reserve certifiedStock076_76Row certifiedStock076_76OK stockPrime378530675177 (by decide) (by decide)
def certifiedStock076_76 : PreparedStockRow := preparedRow certifiedStock076_76Row [378530675177] [378530675177,2271184051063] certifiedStock076_76OK certifiedStock076_76RowPrime (prepared_large_row_ready certifiedStock076_76Row certifiedStock076_76OK certifiedStock076_76RowPrime stockPrime378530675177 (by decide) (by decide)) (by decide) (by simp [stockPrime378530675177]) (by decide +kernel) (by decide)
def certifiedStock076_77Row : StockRow := ⟨2279802902863,183,379967150477⟩
theorem certifiedStock076_77OK : certifiedStock076_77Row.ok=true := stock_row_tail certifiedStock076_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_77RowPrime : Nat.Prime 2279802902863 := stock_prime_from_reserve certifiedStock076_77Row certifiedStock076_77OK stockPrime379967150477 (by decide) (by decide)
def certifiedStock076_77 : PreparedStockRow := preparedRow certifiedStock076_77Row [379967150477] [379967150477,2279802902863] certifiedStock076_77OK certifiedStock076_77RowPrime (prepared_large_row_ready certifiedStock076_77Row certifiedStock076_77OK certifiedStock076_77RowPrime stockPrime379967150477 (by decide) (by decide)) (by decide) (by simp [stockPrime379967150477]) (by decide +kernel) (by decide)
def certifiedStock076_78Row : StockRow := ⟨2288454458047,183,381409076341⟩
theorem certifiedStock076_78OK : certifiedStock076_78Row.ok=true := stock_row_tail certifiedStock076_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_78RowPrime : Nat.Prime 2288454458047 := stock_prime_from_reserve certifiedStock076_78Row certifiedStock076_78OK stockPrime381409076341 (by decide) (by decide)
def certifiedStock076_78 : PreparedStockRow := preparedRow certifiedStock076_78Row [381409076341] [381409076341,2288454458047] certifiedStock076_78OK certifiedStock076_78RowPrime (prepared_large_row_ready certifiedStock076_78Row certifiedStock076_78OK certifiedStock076_78RowPrime stockPrime381409076341 (by decide) (by decide)) (by decide) (by simp [stockPrime381409076341]) (by decide +kernel) (by decide)
def certifiedStock076_79Row : StockRow := ⟨2297138850283,183,382856475047⟩
theorem certifiedStock076_79OK : certifiedStock076_79Row.ok=true := stock_row_tail certifiedStock076_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_79RowPrime : Nat.Prime 2297138850283 := stock_prime_from_reserve certifiedStock076_79Row certifiedStock076_79OK stockPrime382856475047 (by decide) (by decide)
def certifiedStock076_79 : PreparedStockRow := preparedRow certifiedStock076_79Row [382856475047] [382856475047,2297138850283] certifiedStock076_79OK certifiedStock076_79RowPrime (prepared_large_row_ready certifiedStock076_79Row certifiedStock076_79OK certifiedStock076_79RowPrime stockPrime382856475047 (by decide) (by decide)) (by decide) (by simp [stockPrime382856475047]) (by decide +kernel) (by decide)
def certifiedStock076_80Row : StockRow := ⟨2305856198599,183,384309366433⟩
theorem certifiedStock076_80OK : certifiedStock076_80Row.ok=true := stock_row_tail certifiedStock076_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_80RowPrime : Nat.Prime 2305856198599 := stock_prime_from_reserve certifiedStock076_80Row certifiedStock076_80OK stockPrime384309366433 (by decide) (by decide)
def certifiedStock076_80 : PreparedStockRow := preparedRow certifiedStock076_80Row [384309366433] [384309366433,2305856198599] certifiedStock076_80OK certifiedStock076_80RowPrime (prepared_large_row_ready certifiedStock076_80Row certifiedStock076_80OK certifiedStock076_80RowPrime stockPrime384309366433 (by decide) (by decide)) (by decide) (by simp [stockPrime384309366433]) (by decide +kernel) (by decide)
def certifiedStock076_81Row : StockRow := ⟨2314606625719,183,385767770953⟩
theorem certifiedStock076_81OK : certifiedStock076_81Row.ok=true := stock_row_tail certifiedStock076_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_81RowPrime : Nat.Prime 2314606625719 := stock_prime_from_reserve certifiedStock076_81Row certifiedStock076_81OK stockPrime385767770953 (by decide) (by decide)
def certifiedStock076_81 : PreparedStockRow := preparedRow certifiedStock076_81Row [385767770953] [385767770953,2314606625719] certifiedStock076_81OK certifiedStock076_81RowPrime (prepared_large_row_ready certifiedStock076_81Row certifiedStock076_81OK certifiedStock076_81RowPrime stockPrime385767770953 (by decide) (by decide)) (by decide) (by simp [stockPrime385767770953]) (by decide +kernel) (by decide)
def certifiedStock076_82Row : StockRow := ⟨2323390258303,183,387231709717⟩
theorem certifiedStock076_82OK : certifiedStock076_82Row.ok=true := stock_row_tail certifiedStock076_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_82RowPrime : Nat.Prime 2323390258303 := stock_prime_from_reserve certifiedStock076_82Row certifiedStock076_82OK stockPrime387231709717 (by decide) (by decide)
def certifiedStock076_82 : PreparedStockRow := preparedRow certifiedStock076_82Row [387231709717] [387231709717,2323390258303] certifiedStock076_82OK certifiedStock076_82RowPrime (prepared_large_row_ready certifiedStock076_82Row certifiedStock076_82OK certifiedStock076_82RowPrime stockPrime387231709717 (by decide) (by decide)) (by decide) (by simp [stockPrime387231709717]) (by decide +kernel) (by decide)
def certifiedStock076_83Row : StockRow := ⟨2332207218739,183,388701203123⟩
theorem certifiedStock076_83OK : certifiedStock076_83Row.ok=true := stock_row_tail certifiedStock076_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_83RowPrime : Nat.Prime 2332207218739 := stock_prime_from_reserve certifiedStock076_83Row certifiedStock076_83OK stockPrime388701203123 (by decide) (by decide)
def certifiedStock076_83 : PreparedStockRow := preparedRow certifiedStock076_83Row [388701203123] [388701203123,2332207218739] certifiedStock076_83OK certifiedStock076_83RowPrime (prepared_large_row_ready certifiedStock076_83Row certifiedStock076_83OK certifiedStock076_83RowPrime stockPrime388701203123 (by decide) (by decide)) (by decide) (by simp [stockPrime388701203123]) (by decide +kernel) (by decide)
def certifiedStock076_84Row : StockRow := ⟨2005335499423,184,334222583237⟩
theorem certifiedStock076_84OK : certifiedStock076_84Row.ok=true := stock_row_tail certifiedStock076_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_84RowPrime : Nat.Prime 2005335499423 := stock_prime_from_reserve certifiedStock076_84Row certifiedStock076_84OK stockPrime334222583237 (by decide) (by decide)
def certifiedStock076_84 : PreparedStockRow := preparedRow certifiedStock076_84Row [334222583237] [334222583237,2005335499423] certifiedStock076_84OK certifiedStock076_84RowPrime (prepared_large_row_ready certifiedStock076_84Row certifiedStock076_84OK certifiedStock076_84RowPrime stockPrime334222583237 (by decide) (by decide)) (by decide) (by simp [stockPrime334222583237]) (by decide +kernel) (by decide)
def certifiedStock076_85Row : StockRow := ⟨2012904042739,184,335484007123⟩
theorem certifiedStock076_85OK : certifiedStock076_85Row.ok=true := stock_row_tail certifiedStock076_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_85RowPrime : Nat.Prime 2012904042739 := stock_prime_from_reserve certifiedStock076_85Row certifiedStock076_85OK stockPrime335484007123 (by decide) (by decide)
def certifiedStock076_85 : PreparedStockRow := preparedRow certifiedStock076_85Row [335484007123] [335484007123,2012904042739] certifiedStock076_85OK certifiedStock076_85RowPrime (prepared_large_row_ready certifiedStock076_85Row certifiedStock076_85OK certifiedStock076_85RowPrime stockPrime335484007123 (by decide) (by decide)) (by decide) (by simp [stockPrime335484007123]) (by decide +kernel) (by decide)
def certifiedStock076_86Row : StockRow := ⟨2020501167379,184,336750194563⟩
theorem certifiedStock076_86OK : certifiedStock076_86Row.ok=true := stock_row_tail certifiedStock076_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_86RowPrime : Nat.Prime 2020501167379 := stock_prime_from_reserve certifiedStock076_86Row certifiedStock076_86OK stockPrime336750194563 (by decide) (by decide)
def certifiedStock076_86 : PreparedStockRow := preparedRow certifiedStock076_86Row [336750194563] [336750194563,2020501167379] certifiedStock076_86OK certifiedStock076_86RowPrime (prepared_large_row_ready certifiedStock076_86Row certifiedStock076_86OK certifiedStock076_86RowPrime stockPrime336750194563 (by decide) (by decide)) (by decide) (by simp [stockPrime336750194563]) (by decide +kernel) (by decide)
def certifiedStock076_87Row : StockRow := ⟨2028126957799,184,338021159633⟩
theorem certifiedStock076_87OK : certifiedStock076_87Row.ok=true := stock_row_tail certifiedStock076_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_87RowPrime : Nat.Prime 2028126957799 := stock_prime_from_reserve certifiedStock076_87Row certifiedStock076_87OK stockPrime338021159633 (by decide) (by decide)
def certifiedStock076_87 : PreparedStockRow := preparedRow certifiedStock076_87Row [338021159633] [338021159633,2028126957799] certifiedStock076_87OK certifiedStock076_87RowPrime (prepared_large_row_ready certifiedStock076_87Row certifiedStock076_87OK certifiedStock076_87RowPrime stockPrime338021159633 (by decide) (by decide)) (by decide) (by simp [stockPrime338021159633]) (by decide +kernel) (by decide)
def certifiedStock076_88Row : StockRow := ⟨2035781524663,184,339296920777⟩
theorem certifiedStock076_88OK : certifiedStock076_88Row.ok=true := stock_row_tail certifiedStock076_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_88RowPrime : Nat.Prime 2035781524663 := stock_prime_from_reserve certifiedStock076_88Row certifiedStock076_88OK stockPrime339296920777 (by decide) (by decide)
def certifiedStock076_88 : PreparedStockRow := preparedRow certifiedStock076_88Row [339296920777] [339296920777,2035781524663] certifiedStock076_88OK certifiedStock076_88RowPrime (prepared_large_row_ready certifiedStock076_88Row certifiedStock076_88OK certifiedStock076_88RowPrime stockPrime339296920777 (by decide) (by decide)) (by decide) (by simp [stockPrime339296920777]) (by decide +kernel) (by decide)
def certifiedStock076_89Row : StockRow := ⟨2043464991259,184,340577498543⟩
theorem certifiedStock076_89OK : certifiedStock076_89Row.ok=true := stock_row_tail certifiedStock076_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_89RowPrime : Nat.Prime 2043464991259 := stock_prime_from_reserve certifiedStock076_89Row certifiedStock076_89OK stockPrime340577498543 (by decide) (by decide)
def certifiedStock076_89 : PreparedStockRow := preparedRow certifiedStock076_89Row [340577498543] [340577498543,2043464991259] certifiedStock076_89OK certifiedStock076_89RowPrime (prepared_large_row_ready certifiedStock076_89Row certifiedStock076_89OK certifiedStock076_89RowPrime stockPrime340577498543 (by decide) (by decide)) (by decide) (by simp [stockPrime340577498543]) (by decide +kernel) (by decide)
def certifiedStock076_90Row : StockRow := ⟨2051177448667,184,341862908111⟩
theorem certifiedStock076_90OK : certifiedStock076_90Row.ok=true := stock_row_tail certifiedStock076_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_90RowPrime : Nat.Prime 2051177448667 := stock_prime_from_reserve certifiedStock076_90Row certifiedStock076_90OK stockPrime341862908111 (by decide) (by decide)
def certifiedStock076_90 : PreparedStockRow := preparedRow certifiedStock076_90Row [341862908111] [341862908111,2051177448667] certifiedStock076_90OK certifiedStock076_90RowPrime (prepared_large_row_ready certifiedStock076_90Row certifiedStock076_90OK certifiedStock076_90RowPrime stockPrime341862908111 (by decide) (by decide)) (by decide) (by simp [stockPrime341862908111]) (by decide +kernel) (by decide)
def certifiedStock076_91Row : StockRow := ⟨2058919023199,184,343153170533⟩
theorem certifiedStock076_91OK : certifiedStock076_91Row.ok=true := stock_row_tail certifiedStock076_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_91RowPrime : Nat.Prime 2058919023199 := stock_prime_from_reserve certifiedStock076_91Row certifiedStock076_91OK stockPrime343153170533 (by decide) (by decide)
def certifiedStock076_91 : PreparedStockRow := preparedRow certifiedStock076_91Row [343153170533] [343153170533,2058919023199] certifiedStock076_91OK certifiedStock076_91RowPrime (prepared_large_row_ready certifiedStock076_91Row certifiedStock076_91OK certifiedStock076_91RowPrime stockPrime343153170533 (by decide) (by decide)) (by decide) (by simp [stockPrime343153170533]) (by decide +kernel) (by decide)
def certifiedStock076_92Row : StockRow := ⟨2066689811167,184,344448301861⟩
theorem certifiedStock076_92OK : certifiedStock076_92Row.ok=true := stock_row_tail certifiedStock076_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_92RowPrime : Nat.Prime 2066689811167 := stock_prime_from_reserve certifiedStock076_92Row certifiedStock076_92OK stockPrime344448301861 (by decide) (by decide)
def certifiedStock076_92 : PreparedStockRow := preparedRow certifiedStock076_92Row [344448301861] [344448301861,2066689811167] certifiedStock076_92OK certifiedStock076_92RowPrime (prepared_large_row_ready certifiedStock076_92Row certifiedStock076_92OK certifiedStock076_92RowPrime stockPrime344448301861 (by decide) (by decide)) (by decide) (by simp [stockPrime344448301861]) (by decide +kernel) (by decide)
def certifiedStock076_93Row : StockRow := ⟨2074489924567,184,345748320761⟩
theorem certifiedStock076_93OK : certifiedStock076_93Row.ok=true := stock_row_tail certifiedStock076_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_93RowPrime : Nat.Prime 2074489924567 := stock_prime_from_reserve certifiedStock076_93Row certifiedStock076_93OK stockPrime345748320761 (by decide) (by decide)
def certifiedStock076_93 : PreparedStockRow := preparedRow certifiedStock076_93Row [345748320761] [345748320761,2074489924567] certifiedStock076_93OK certifiedStock076_93RowPrime (prepared_large_row_ready certifiedStock076_93Row certifiedStock076_93OK certifiedStock076_93RowPrime stockPrime345748320761 (by decide) (by decide)) (by decide) (by simp [stockPrime345748320761]) (by decide +kernel) (by decide)
def certifiedStock076_94Row : StockRow := ⟨2082319484863,184,347053247477⟩
theorem certifiedStock076_94OK : certifiedStock076_94Row.ok=true := stock_row_tail certifiedStock076_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_94RowPrime : Nat.Prime 2082319484863 := stock_prime_from_reserve certifiedStock076_94Row certifiedStock076_94OK stockPrime347053247477 (by decide) (by decide)
def certifiedStock076_94 : PreparedStockRow := preparedRow certifiedStock076_94Row [347053247477] [347053247477,2082319484863] certifiedStock076_94OK certifiedStock076_94RowPrime (prepared_large_row_ready certifiedStock076_94Row certifiedStock076_94OK certifiedStock076_94RowPrime stockPrime347053247477 (by decide) (by decide)) (by decide) (by simp [stockPrime347053247477]) (by decide +kernel) (by decide)
def certifiedStock076_95Row : StockRow := ⟨2090178586687,184,348363097781⟩
theorem certifiedStock076_95OK : certifiedStock076_95Row.ok=true := stock_row_tail certifiedStock076_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_95RowPrime : Nat.Prime 2090178586687 := stock_prime_from_reserve certifiedStock076_95Row certifiedStock076_95OK stockPrime348363097781 (by decide) (by decide)
def certifiedStock076_95 : PreparedStockRow := preparedRow certifiedStock076_95Row [348363097781] [348363097781,2090178586687] certifiedStock076_95OK certifiedStock076_95RowPrime (prepared_large_row_ready certifiedStock076_95Row certifiedStock076_95OK certifiedStock076_95RowPrime stockPrime348363097781 (by decide) (by decide)) (by decide) (by simp [stockPrime348363097781]) (by decide +kernel) (by decide)
def certifiedStock076_96Row : StockRow := ⟨2098067353087,184,349677892181⟩
theorem certifiedStock076_96OK : certifiedStock076_96Row.ok=true := stock_row_tail certifiedStock076_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_96RowPrime : Nat.Prime 2098067353087 := stock_prime_from_reserve certifiedStock076_96Row certifiedStock076_96OK stockPrime349677892181 (by decide) (by decide)
def certifiedStock076_96 : PreparedStockRow := preparedRow certifiedStock076_96Row [349677892181] [349677892181,2098067353087] certifiedStock076_96OK certifiedStock076_96RowPrime (prepared_large_row_ready certifiedStock076_96Row certifiedStock076_96OK certifiedStock076_96RowPrime stockPrime349677892181 (by decide) (by decide)) (by decide) (by simp [stockPrime349677892181]) (by decide +kernel) (by decide)
def certifiedStock076_97Row : StockRow := ⟨2105985899923,184,350997649987⟩
theorem certifiedStock076_97OK : certifiedStock076_97Row.ok=true := stock_row_tail certifiedStock076_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_97RowPrime : Nat.Prime 2105985899923 := stock_prime_from_reserve certifiedStock076_97Row certifiedStock076_97OK stockPrime350997649987 (by decide) (by decide)
def certifiedStock076_97 : PreparedStockRow := preparedRow certifiedStock076_97Row [350997649987] [350997649987,2105985899923] certifiedStock076_97OK certifiedStock076_97RowPrime (prepared_large_row_ready certifiedStock076_97Row certifiedStock076_97OK certifiedStock076_97RowPrime stockPrime350997649987 (by decide) (by decide)) (by decide) (by simp [stockPrime350997649987]) (by decide +kernel) (by decide)
def certifiedStock076_98Row : StockRow := ⟨2113934329447,184,352322388241⟩
theorem certifiedStock076_98OK : certifiedStock076_98Row.ok=true := stock_row_tail certifiedStock076_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_98RowPrime : Nat.Prime 2113934329447 := stock_prime_from_reserve certifiedStock076_98Row certifiedStock076_98OK stockPrime352322388241 (by decide) (by decide)
def certifiedStock076_98 : PreparedStockRow := preparedRow certifiedStock076_98Row [352322388241] [352322388241,2113934329447] certifiedStock076_98OK certifiedStock076_98RowPrime (prepared_large_row_ready certifiedStock076_98Row certifiedStock076_98OK certifiedStock076_98RowPrime stockPrime352322388241 (by decide) (by decide)) (by decide) (by simp [stockPrime352322388241]) (by decide +kernel) (by decide)
def certifiedStock076_99Row : StockRow := ⟨2121912752287,184,353652125381⟩
theorem certifiedStock076_99OK : certifiedStock076_99Row.ok=true := stock_row_tail certifiedStock076_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock076_99RowPrime : Nat.Prime 2121912752287 := stock_prime_from_reserve certifiedStock076_99Row certifiedStock076_99OK stockPrime353652125381 (by decide) (by decide)
def certifiedStock076_99 : PreparedStockRow := preparedRow certifiedStock076_99Row [353652125381] [353652125381,2121912752287] certifiedStock076_99OK certifiedStock076_99RowPrime (prepared_large_row_ready certifiedStock076_99Row certifiedStock076_99OK certifiedStock076_99RowPrime stockPrime353652125381 (by decide) (by decide)) (by decide) (by simp [stockPrime353652125381]) (by decide +kernel) (by decide)
def certifiedStockBlock076 : List PreparedStockRow := [certifiedStock076_0,certifiedStock076_1,certifiedStock076_2,certifiedStock076_3,certifiedStock076_4,certifiedStock076_5,certifiedStock076_6,certifiedStock076_7,certifiedStock076_8,certifiedStock076_9,certifiedStock076_10,certifiedStock076_11,certifiedStock076_12,certifiedStock076_13,certifiedStock076_14,certifiedStock076_15,certifiedStock076_16,certifiedStock076_17,certifiedStock076_18,certifiedStock076_19,certifiedStock076_20,certifiedStock076_21,certifiedStock076_22,certifiedStock076_23,certifiedStock076_24,certifiedStock076_25,certifiedStock076_26,certifiedStock076_27,certifiedStock076_28,certifiedStock076_29,certifiedStock076_30,certifiedStock076_31,certifiedStock076_32,certifiedStock076_33,certifiedStock076_34,certifiedStock076_35,certifiedStock076_36,certifiedStock076_37,certifiedStock076_38,certifiedStock076_39,certifiedStock076_40,certifiedStock076_41,certifiedStock076_42,certifiedStock076_43,certifiedStock076_44,certifiedStock076_45,certifiedStock076_46,certifiedStock076_47,certifiedStock076_48,certifiedStock076_49,certifiedStock076_50,certifiedStock076_51,certifiedStock076_52,certifiedStock076_53,certifiedStock076_54,certifiedStock076_55,certifiedStock076_56,certifiedStock076_57,certifiedStock076_58,certifiedStock076_59,certifiedStock076_60,certifiedStock076_61,certifiedStock076_62,certifiedStock076_63,certifiedStock076_64,certifiedStock076_65,certifiedStock076_66,certifiedStock076_67,certifiedStock076_68,certifiedStock076_69,certifiedStock076_70,certifiedStock076_71,certifiedStock076_72,certifiedStock076_73,certifiedStock076_74,certifiedStock076_75,certifiedStock076_76,certifiedStock076_77,certifiedStock076_78,certifiedStock076_79,certifiedStock076_80,certifiedStock076_81,certifiedStock076_82,certifiedStock076_83,certifiedStock076_84,certifiedStock076_85,certifiedStock076_86,certifiedStock076_87,certifiedStock076_88,certifiedStock076_89,certifiedStock076_90,certifiedStock076_91,certifiedStock076_92,certifiedStock076_93,certifiedStock076_94,certifiedStock076_95,certifiedStock076_96,certifiedStock076_97,certifiedStock076_98,certifiedStock076_99]
end CantorGridReduction
