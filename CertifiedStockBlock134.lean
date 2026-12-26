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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock134_0Row : StockRow := ⟨2164015791643,323,360669298607⟩
theorem certifiedStock134_0OK : certifiedStock134_0Row.ok=true := stock_row_tail certifiedStock134_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_0RowPrime : Nat.Prime 2164015791643 := stock_prime_from_reserve certifiedStock134_0Row certifiedStock134_0OK stockPrime360669298607 (by decide) (by decide)
def certifiedStock134_0 : PreparedStockRow := preparedRow certifiedStock134_0Row [360669298607] [360669298607,2164015791643] certifiedStock134_0OK certifiedStock134_0RowPrime (prepared_large_row_ready certifiedStock134_0Row certifiedStock134_0OK certifiedStock134_0RowPrime stockPrime360669298607 (by decide) (by decide)) (by decide) (by simp [stockPrime360669298607]) (by decide +kernel) (by decide)
def certifiedStock134_1Row : StockRow := ⟨2168664690847,323,361444115141⟩
theorem certifiedStock134_1OK : certifiedStock134_1Row.ok=true := stock_row_tail certifiedStock134_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_1RowPrime : Nat.Prime 2168664690847 := stock_prime_from_reserve certifiedStock134_1Row certifiedStock134_1OK stockPrime361444115141 (by decide) (by decide)
def certifiedStock134_1 : PreparedStockRow := preparedRow certifiedStock134_1Row [361444115141] [361444115141,2168664690847] certifiedStock134_1OK certifiedStock134_1RowPrime (prepared_large_row_ready certifiedStock134_1Row certifiedStock134_1OK certifiedStock134_1RowPrime stockPrime361444115141 (by decide) (by decide)) (by decide) (by simp [stockPrime361444115141]) (by decide +kernel) (by decide)
def certifiedStock134_2Row : StockRow := ⟨2173323568687,323,362220594781⟩
theorem certifiedStock134_2OK : certifiedStock134_2Row.ok=true := stock_row_tail certifiedStock134_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_2RowPrime : Nat.Prime 2173323568687 := stock_prime_from_reserve certifiedStock134_2Row certifiedStock134_2OK stockPrime362220594781 (by decide) (by decide)
def certifiedStock134_2 : PreparedStockRow := preparedRow certifiedStock134_2Row [362220594781] [362220594781,2173323568687] certifiedStock134_2OK certifiedStock134_2RowPrime (prepared_large_row_ready certifiedStock134_2Row certifiedStock134_2OK certifiedStock134_2RowPrime stockPrime362220594781 (by decide) (by decide)) (by decide) (by simp [stockPrime362220594781]) (by decide +kernel) (by decide)
def certifiedStock134_3Row : StockRow := ⟨2177992453999,323,362998742333⟩
theorem certifiedStock134_3OK : certifiedStock134_3Row.ok=true := stock_row_tail certifiedStock134_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_3RowPrime : Nat.Prime 2177992453999 := stock_prime_from_reserve certifiedStock134_3Row certifiedStock134_3OK stockPrime362998742333 (by decide) (by decide)
def certifiedStock134_3 : PreparedStockRow := preparedRow certifiedStock134_3Row [362998742333] [362998742333,2177992453999] certifiedStock134_3OK certifiedStock134_3RowPrime (prepared_large_row_ready certifiedStock134_3Row certifiedStock134_3OK certifiedStock134_3RowPrime stockPrime362998742333 (by decide) (by decide)) (by decide) (by simp [stockPrime362998742333]) (by decide +kernel) (by decide)
def certifiedStock134_4Row : StockRow := ⟨2182671369283,323,363778561547⟩
theorem certifiedStock134_4OK : certifiedStock134_4Row.ok=true := stock_row_tail certifiedStock134_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_4RowPrime : Nat.Prime 2182671369283 := stock_prime_from_reserve certifiedStock134_4Row certifiedStock134_4OK stockPrime363778561547 (by decide) (by decide)
def certifiedStock134_4 : PreparedStockRow := preparedRow certifiedStock134_4Row [363778561547] [363778561547,2182671369283] certifiedStock134_4OK certifiedStock134_4RowPrime (prepared_large_row_ready certifiedStock134_4Row certifiedStock134_4OK certifiedStock134_4RowPrime stockPrime363778561547 (by decide) (by decide)) (by decide) (by simp [stockPrime363778561547]) (by decide +kernel) (by decide)
def certifiedStock134_5Row : StockRow := ⟨2003706738427,324,333951123071⟩
theorem certifiedStock134_5OK : certifiedStock134_5Row.ok=true := stock_row_tail certifiedStock134_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_5RowPrime : Nat.Prime 2003706738427 := stock_prime_from_reserve certifiedStock134_5Row certifiedStock134_5OK stockPrime333951123071 (by decide) (by decide)
def certifiedStock134_5 : PreparedStockRow := preparedRow certifiedStock134_5Row [333951123071] [333951123071,2003706738427] certifiedStock134_5OK certifiedStock134_5RowPrime (prepared_large_row_ready certifiedStock134_5Row certifiedStock134_5OK certifiedStock134_5RowPrime stockPrime333951123071 (by decide) (by decide)) (by decide) (by simp [stockPrime333951123071]) (by decide +kernel) (by decide)
def certifiedStock134_6Row : StockRow := ⟨2007997935943,324,334666322657⟩
theorem certifiedStock134_6OK : certifiedStock134_6Row.ok=true := stock_row_tail certifiedStock134_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_6RowPrime : Nat.Prime 2007997935943 := stock_prime_from_reserve certifiedStock134_6Row certifiedStock134_6OK stockPrime334666322657 (by decide) (by decide)
def certifiedStock134_6 : PreparedStockRow := preparedRow certifiedStock134_6Row [334666322657] [334666322657,2007997935943] certifiedStock134_6OK certifiedStock134_6RowPrime (prepared_large_row_ready certifiedStock134_6Row certifiedStock134_6OK certifiedStock134_6RowPrime stockPrime334666322657 (by decide) (by decide)) (by decide) (by simp [stockPrime334666322657]) (by decide +kernel) (by decide)
def certifiedStock134_7Row : StockRow := ⟨2012298333583,324,335383055597⟩
theorem certifiedStock134_7OK : certifiedStock134_7Row.ok=true := stock_row_tail certifiedStock134_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_7RowPrime : Nat.Prime 2012298333583 := stock_prime_from_reserve certifiedStock134_7Row certifiedStock134_7OK stockPrime335383055597 (by decide) (by decide)
def certifiedStock134_7 : PreparedStockRow := preparedRow certifiedStock134_7Row [335383055597] [335383055597,2012298333583] certifiedStock134_7OK certifiedStock134_7RowPrime (prepared_large_row_ready certifiedStock134_7Row certifiedStock134_7OK certifiedStock134_7RowPrime stockPrime335383055597 (by decide) (by decide)) (by decide) (by simp [stockPrime335383055597]) (by decide +kernel) (by decide)
def certifiedStock134_8Row : StockRow := ⟨2016607938343,324,336101323057⟩
theorem certifiedStock134_8OK : certifiedStock134_8Row.ok=true := stock_row_tail certifiedStock134_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_8RowPrime : Nat.Prime 2016607938343 := stock_prime_from_reserve certifiedStock134_8Row certifiedStock134_8OK stockPrime336101323057 (by decide) (by decide)
def certifiedStock134_8 : PreparedStockRow := preparedRow certifiedStock134_8Row [336101323057] [336101323057,2016607938343] certifiedStock134_8OK certifiedStock134_8RowPrime (prepared_large_row_ready certifiedStock134_8Row certifiedStock134_8OK certifiedStock134_8RowPrime stockPrime336101323057 (by decide) (by decide)) (by decide) (by simp [stockPrime336101323057]) (by decide +kernel) (by decide)
def certifiedStock134_9Row : StockRow := ⟨2020926772399,324,336821128733⟩
theorem certifiedStock134_9OK : certifiedStock134_9Row.ok=true := stock_row_tail certifiedStock134_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_9RowPrime : Nat.Prime 2020926772399 := stock_prime_from_reserve certifiedStock134_9Row certifiedStock134_9OK stockPrime336821128733 (by decide) (by decide)
def certifiedStock134_9 : PreparedStockRow := preparedRow certifiedStock134_9Row [336821128733] [336821128733,2020926772399] certifiedStock134_9OK certifiedStock134_9RowPrime (prepared_large_row_ready certifiedStock134_9Row certifiedStock134_9OK certifiedStock134_9RowPrime stockPrime336821128733 (by decide) (by decide)) (by decide) (by simp [stockPrime336821128733]) (by decide +kernel) (by decide)
def certifiedStock134_10Row : StockRow := ⟨2025254855347,324,337542475891⟩
theorem certifiedStock134_10OK : certifiedStock134_10Row.ok=true := stock_row_tail certifiedStock134_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_10RowPrime : Nat.Prime 2025254855347 := stock_prime_from_reserve certifiedStock134_10Row certifiedStock134_10OK stockPrime337542475891 (by decide) (by decide)
def certifiedStock134_10 : PreparedStockRow := preparedRow certifiedStock134_10Row [337542475891] [337542475891,2025254855347] certifiedStock134_10OK certifiedStock134_10RowPrime (prepared_large_row_ready certifiedStock134_10Row certifiedStock134_10OK certifiedStock134_10RowPrime stockPrime337542475891 (by decide) (by decide)) (by decide) (by simp [stockPrime337542475891]) (by decide +kernel) (by decide)
def certifiedStock134_11Row : StockRow := ⟨2029592205139,324,338265367523⟩
theorem certifiedStock134_11OK : certifiedStock134_11Row.ok=true := stock_row_tail certifiedStock134_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_11RowPrime : Nat.Prime 2029592205139 := stock_prime_from_reserve certifiedStock134_11Row certifiedStock134_11OK stockPrime338265367523 (by decide) (by decide)
def certifiedStock134_11 : PreparedStockRow := preparedRow certifiedStock134_11Row [338265367523] [338265367523,2029592205139] certifiedStock134_11OK certifiedStock134_11RowPrime (prepared_large_row_ready certifiedStock134_11Row certifiedStock134_11OK certifiedStock134_11RowPrime stockPrime338265367523 (by decide) (by decide)) (by decide) (by simp [stockPrime338265367523]) (by decide +kernel) (by decide)
def certifiedStock134_12Row : StockRow := ⟨2033938847839,324,338989807973⟩
theorem certifiedStock134_12OK : certifiedStock134_12Row.ok=true := stock_row_tail certifiedStock134_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_12RowPrime : Nat.Prime 2033938847839 := stock_prime_from_reserve certifiedStock134_12Row certifiedStock134_12OK stockPrime338989807973 (by decide) (by decide)
def certifiedStock134_12 : PreparedStockRow := preparedRow certifiedStock134_12Row [338989807973] [338989807973,2033938847839] certifiedStock134_12OK certifiedStock134_12RowPrime (prepared_large_row_ready certifiedStock134_12Row certifiedStock134_12OK certifiedStock134_12RowPrime stockPrime338989807973 (by decide) (by decide)) (by decide) (by simp [stockPrime338989807973]) (by decide +kernel) (by decide)
def certifiedStock134_13Row : StockRow := ⟨2038294789123,324,339715798187⟩
theorem certifiedStock134_13OK : certifiedStock134_13Row.ok=true := stock_row_tail certifiedStock134_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_13RowPrime : Nat.Prime 2038294789123 := stock_prime_from_reserve certifiedStock134_13Row certifiedStock134_13OK stockPrime339715798187 (by decide) (by decide)
def certifiedStock134_13 : PreparedStockRow := preparedRow certifiedStock134_13Row [339715798187] [339715798187,2038294789123] certifiedStock134_13OK certifiedStock134_13RowPrime (prepared_large_row_ready certifiedStock134_13Row certifiedStock134_13OK certifiedStock134_13RowPrime stockPrime339715798187 (by decide) (by decide)) (by decide) (by simp [stockPrime339715798187]) (by decide +kernel) (by decide)
def certifiedStock134_14Row : StockRow := ⟨2042660065099,324,340443344183⟩
theorem certifiedStock134_14OK : certifiedStock134_14Row.ok=true := stock_row_tail certifiedStock134_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_14RowPrime : Nat.Prime 2042660065099 := stock_prime_from_reserve certifiedStock134_14Row certifiedStock134_14OK stockPrime340443344183 (by decide) (by decide)
def certifiedStock134_14 : PreparedStockRow := preparedRow certifiedStock134_14Row [340443344183] [340443344183,2042660065099] certifiedStock134_14OK certifiedStock134_14RowPrime (prepared_large_row_ready certifiedStock134_14Row certifiedStock134_14OK certifiedStock134_14RowPrime stockPrime340443344183 (by decide) (by decide)) (by decide) (by simp [stockPrime340443344183]) (by decide +kernel) (by decide)
def certifiedStock134_15Row : StockRow := ⟨2047034696683,324,341172449447⟩
theorem certifiedStock134_15OK : certifiedStock134_15Row.ok=true := stock_row_tail certifiedStock134_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_15RowPrime : Nat.Prime 2047034696683 := stock_prime_from_reserve certifiedStock134_15Row certifiedStock134_15OK stockPrime341172449447 (by decide) (by decide)
def certifiedStock134_15 : PreparedStockRow := preparedRow certifiedStock134_15Row [341172449447] [341172449447,2047034696683] certifiedStock134_15OK certifiedStock134_15RowPrime (prepared_large_row_ready certifiedStock134_15Row certifiedStock134_15OK certifiedStock134_15RowPrime stockPrime341172449447 (by decide) (by decide)) (by decide) (by simp [stockPrime341172449447]) (by decide +kernel) (by decide)
def certifiedStock134_16Row : StockRow := ⟨2051418693847,324,341903115641⟩
theorem certifiedStock134_16OK : certifiedStock134_16Row.ok=true := stock_row_tail certifiedStock134_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_16RowPrime : Nat.Prime 2051418693847 := stock_prime_from_reserve certifiedStock134_16Row certifiedStock134_16OK stockPrime341903115641 (by decide) (by decide)
def certifiedStock134_16 : PreparedStockRow := preparedRow certifiedStock134_16Row [341903115641] [341903115641,2051418693847] certifiedStock134_16OK certifiedStock134_16RowPrime (prepared_large_row_ready certifiedStock134_16Row certifiedStock134_16OK certifiedStock134_16RowPrime stockPrime341903115641 (by decide) (by decide)) (by decide) (by simp [stockPrime341903115641]) (by decide +kernel) (by decide)
def certifiedStock134_17Row : StockRow := ⟨2055812080243,324,342635346707⟩
theorem certifiedStock134_17OK : certifiedStock134_17Row.ok=true := stock_row_tail certifiedStock134_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_17RowPrime : Nat.Prime 2055812080243 := stock_prime_from_reserve certifiedStock134_17Row certifiedStock134_17OK stockPrime342635346707 (by decide) (by decide)
def certifiedStock134_17 : PreparedStockRow := preparedRow certifiedStock134_17Row [342635346707] [342635346707,2055812080243] certifiedStock134_17OK certifiedStock134_17RowPrime (prepared_large_row_ready certifiedStock134_17Row certifiedStock134_17OK certifiedStock134_17RowPrime stockPrime342635346707 (by decide) (by decide)) (by decide) (by simp [stockPrime342635346707]) (by decide +kernel) (by decide)
def certifiedStock134_18Row : StockRow := ⟨2060214870607,324,343369145101⟩
theorem certifiedStock134_18OK : certifiedStock134_18Row.ok=true := stock_row_tail certifiedStock134_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_18RowPrime : Nat.Prime 2060214870607 := stock_prime_from_reserve certifiedStock134_18Row certifiedStock134_18OK stockPrime343369145101 (by decide) (by decide)
def certifiedStock134_18 : PreparedStockRow := preparedRow certifiedStock134_18Row [343369145101] [343369145101,2060214870607] certifiedStock134_18OK certifiedStock134_18RowPrime (prepared_large_row_ready certifiedStock134_18Row certifiedStock134_18OK certifiedStock134_18RowPrime stockPrime343369145101 (by decide) (by decide)) (by decide) (by simp [stockPrime343369145101]) (by decide +kernel) (by decide)
def certifiedStock134_19Row : StockRow := ⟨2064627088639,324,344104514773⟩
theorem certifiedStock134_19OK : certifiedStock134_19Row.ok=true := stock_row_tail certifiedStock134_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_19RowPrime : Nat.Prime 2064627088639 := stock_prime_from_reserve certifiedStock134_19Row certifiedStock134_19OK stockPrime344104514773 (by decide) (by decide)
def certifiedStock134_19 : PreparedStockRow := preparedRow certifiedStock134_19Row [344104514773] [344104514773,2064627088639] certifiedStock134_19OK certifiedStock134_19RowPrime (prepared_large_row_ready certifiedStock134_19Row certifiedStock134_19OK certifiedStock134_19RowPrime stockPrime344104514773 (by decide) (by decide)) (by decide) (by simp [stockPrime344104514773]) (by decide +kernel) (by decide)
def certifiedStock134_20Row : StockRow := ⟨2069048764843,324,344841460807⟩
theorem certifiedStock134_20OK : certifiedStock134_20Row.ok=true := stock_row_tail certifiedStock134_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_20RowPrime : Nat.Prime 2069048764843 := stock_prime_from_reserve certifiedStock134_20Row certifiedStock134_20OK stockPrime344841460807 (by decide) (by decide)
def certifiedStock134_20 : PreparedStockRow := preparedRow certifiedStock134_20Row [344841460807] [344841460807,2069048764843] certifiedStock134_20OK certifiedStock134_20RowPrime (prepared_large_row_ready certifiedStock134_20Row certifiedStock134_20OK certifiedStock134_20RowPrime stockPrime344841460807 (by decide) (by decide)) (by decide) (by simp [stockPrime344841460807]) (by decide +kernel) (by decide)
def certifiedStock134_21Row : StockRow := ⟨2073479900719,324,345579983453⟩
theorem certifiedStock134_21OK : certifiedStock134_21Row.ok=true := stock_row_tail certifiedStock134_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_21RowPrime : Nat.Prime 2073479900719 := stock_prime_from_reserve certifiedStock134_21Row certifiedStock134_21OK stockPrime345579983453 (by decide) (by decide)
def certifiedStock134_21 : PreparedStockRow := preparedRow certifiedStock134_21Row [345579983453] [345579983453,2073479900719] certifiedStock134_21OK certifiedStock134_21RowPrime (prepared_large_row_ready certifiedStock134_21Row certifiedStock134_21OK certifiedStock134_21RowPrime stockPrime345579983453 (by decide) (by decide)) (by decide) (by simp [stockPrime345579983453]) (by decide +kernel) (by decide)
def certifiedStock134_22Row : StockRow := ⟨2077920532627,324,346320088771⟩
theorem certifiedStock134_22OK : certifiedStock134_22Row.ok=true := stock_row_tail certifiedStock134_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_22RowPrime : Nat.Prime 2077920532627 := stock_prime_from_reserve certifiedStock134_22Row certifiedStock134_22OK stockPrime346320088771 (by decide) (by decide)
def certifiedStock134_22 : PreparedStockRow := preparedRow certifiedStock134_22Row [346320088771] [346320088771,2077920532627] certifiedStock134_22OK certifiedStock134_22RowPrime (prepared_large_row_ready certifiedStock134_22Row certifiedStock134_22OK certifiedStock134_22RowPrime stockPrime346320088771 (by decide) (by decide)) (by decide) (by simp [stockPrime346320088771]) (by decide +kernel) (by decide)
def certifiedStock134_23Row : StockRow := ⟨2082370657903,324,347061776317⟩
theorem certifiedStock134_23OK : certifiedStock134_23Row.ok=true := stock_row_tail certifiedStock134_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_23RowPrime : Nat.Prime 2082370657903 := stock_prime_from_reserve certifiedStock134_23Row certifiedStock134_23OK stockPrime347061776317 (by decide) (by decide)
def certifiedStock134_23 : PreparedStockRow := preparedRow certifiedStock134_23Row [347061776317] [347061776317,2082370657903] certifiedStock134_23OK certifiedStock134_23RowPrime (prepared_large_row_ready certifiedStock134_23Row certifiedStock134_23OK certifiedStock134_23RowPrime stockPrime347061776317 (by decide) (by decide)) (by decide) (by simp [stockPrime347061776317]) (by decide +kernel) (by decide)
def certifiedStock134_24Row : StockRow := ⟨2086830341647,324,347805056941⟩
theorem certifiedStock134_24OK : certifiedStock134_24Row.ok=true := stock_row_tail certifiedStock134_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_24RowPrime : Nat.Prime 2086830341647 := stock_prime_from_reserve certifiedStock134_24Row certifiedStock134_24OK stockPrime347805056941 (by decide) (by decide)
def certifiedStock134_24 : PreparedStockRow := preparedRow certifiedStock134_24Row [347805056941] [347805056941,2086830341647] certifiedStock134_24OK certifiedStock134_24RowPrime (prepared_large_row_ready certifiedStock134_24Row certifiedStock134_24OK certifiedStock134_24RowPrime stockPrime347805056941 (by decide) (by decide)) (by decide) (by simp [stockPrime347805056941]) (by decide +kernel) (by decide)
def certifiedStock134_25Row : StockRow := ⟨2091299564227,324,348549927371⟩
theorem certifiedStock134_25OK : certifiedStock134_25Row.ok=true := stock_row_tail certifiedStock134_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_25RowPrime : Nat.Prime 2091299564227 := stock_prime_from_reserve certifiedStock134_25Row certifiedStock134_25OK stockPrime348549927371 (by decide) (by decide)
def certifiedStock134_25 : PreparedStockRow := preparedRow certifiedStock134_25Row [348549927371] [348549927371,2091299564227] certifiedStock134_25OK certifiedStock134_25RowPrime (prepared_large_row_ready certifiedStock134_25Row certifiedStock134_25OK certifiedStock134_25RowPrime stockPrime348549927371 (by decide) (by decide)) (by decide) (by simp [stockPrime348549927371]) (by decide +kernel) (by decide)
def certifiedStock134_26Row : StockRow := ⟨2095778357287,324,349296392881⟩
theorem certifiedStock134_26OK : certifiedStock134_26Row.ok=true := stock_row_tail certifiedStock134_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_26RowPrime : Nat.Prime 2095778357287 := stock_prime_from_reserve certifiedStock134_26Row certifiedStock134_26OK stockPrime349296392881 (by decide) (by decide)
def certifiedStock134_26 : PreparedStockRow := preparedRow certifiedStock134_26Row [349296392881] [349296392881,2095778357287] certifiedStock134_26OK certifiedStock134_26RowPrime (prepared_large_row_ready certifiedStock134_26Row certifiedStock134_26OK certifiedStock134_26RowPrime stockPrime349296392881 (by decide) (by decide)) (by decide) (by simp [stockPrime349296392881]) (by decide +kernel) (by decide)
def certifiedStock134_27Row : StockRow := ⟨2100266746927,324,350044457821⟩
theorem certifiedStock134_27OK : certifiedStock134_27Row.ok=true := stock_row_tail certifiedStock134_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_27RowPrime : Nat.Prime 2100266746927 := stock_prime_from_reserve certifiedStock134_27Row certifiedStock134_27OK stockPrime350044457821 (by decide) (by decide)
def certifiedStock134_27 : PreparedStockRow := preparedRow certifiedStock134_27Row [350044457821] [350044457821,2100266746927] certifiedStock134_27OK certifiedStock134_27RowPrime (prepared_large_row_ready certifiedStock134_27Row certifiedStock134_27OK certifiedStock134_27RowPrime stockPrime350044457821 (by decide) (by decide)) (by decide) (by simp [stockPrime350044457821]) (by decide +kernel) (by decide)
def certifiedStock134_28Row : StockRow := ⟨2104764737899,324,350794122983⟩
theorem certifiedStock134_28OK : certifiedStock134_28Row.ok=true := stock_row_tail certifiedStock134_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_28RowPrime : Nat.Prime 2104764737899 := stock_prime_from_reserve certifiedStock134_28Row certifiedStock134_28OK stockPrime350794122983 (by decide) (by decide)
def certifiedStock134_28 : PreparedStockRow := preparedRow certifiedStock134_28Row [350794122983] [350794122983,2104764737899] certifiedStock134_28OK certifiedStock134_28RowPrime (prepared_large_row_ready certifiedStock134_28Row certifiedStock134_28OK certifiedStock134_28RowPrime stockPrime350794122983 (by decide) (by decide)) (by decide) (by simp [stockPrime350794122983]) (by decide +kernel) (by decide)
def certifiedStock134_29Row : StockRow := ⟨2109272375083,324,351545395847⟩
theorem certifiedStock134_29OK : certifiedStock134_29Row.ok=true := stock_row_tail certifiedStock134_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_29RowPrime : Nat.Prime 2109272375083 := stock_prime_from_reserve certifiedStock134_29Row certifiedStock134_29OK stockPrime351545395847 (by decide) (by decide)
def certifiedStock134_29 : PreparedStockRow := preparedRow certifiedStock134_29Row [351545395847] [351545395847,2109272375083] certifiedStock134_29OK certifiedStock134_29RowPrime (prepared_large_row_ready certifiedStock134_29Row certifiedStock134_29OK certifiedStock134_29RowPrime stockPrime351545395847 (by decide) (by decide)) (by decide) (by simp [stockPrime351545395847]) (by decide +kernel) (by decide)
def certifiedStock134_30Row : StockRow := ⟨2113789638127,324,352298273021⟩
theorem certifiedStock134_30OK : certifiedStock134_30Row.ok=true := stock_row_tail certifiedStock134_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_30RowPrime : Nat.Prime 2113789638127 := stock_prime_from_reserve certifiedStock134_30Row certifiedStock134_30OK stockPrime352298273021 (by decide) (by decide)
def certifiedStock134_30 : PreparedStockRow := preparedRow certifiedStock134_30Row [352298273021] [352298273021,2113789638127] certifiedStock134_30OK certifiedStock134_30RowPrime (prepared_large_row_ready certifiedStock134_30Row certifiedStock134_30OK certifiedStock134_30RowPrime stockPrime352298273021 (by decide) (by decide)) (by decide) (by simp [stockPrime352298273021]) (by decide +kernel) (by decide)
def certifiedStock134_31Row : StockRow := ⟨2118316596883,324,353052766147⟩
theorem certifiedStock134_31OK : certifiedStock134_31Row.ok=true := stock_row_tail certifiedStock134_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_31RowPrime : Nat.Prime 2118316596883 := stock_prime_from_reserve certifiedStock134_31Row certifiedStock134_31OK stockPrime353052766147 (by decide) (by decide)
def certifiedStock134_31 : PreparedStockRow := preparedRow certifiedStock134_31Row [353052766147] [353052766147,2118316596883] certifiedStock134_31OK certifiedStock134_31RowPrime (prepared_large_row_ready certifiedStock134_31Row certifiedStock134_31OK certifiedStock134_31RowPrime stockPrime353052766147 (by decide) (by decide)) (by decide) (by simp [stockPrime353052766147]) (by decide +kernel) (by decide)
def certifiedStock134_32Row : StockRow := ⟨2122853259379,324,353808876563⟩
theorem certifiedStock134_32OK : certifiedStock134_32Row.ok=true := stock_row_tail certifiedStock134_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_32RowPrime : Nat.Prime 2122853259379 := stock_prime_from_reserve certifiedStock134_32Row certifiedStock134_32OK stockPrime353808876563 (by decide) (by decide)
def certifiedStock134_32 : PreparedStockRow := preparedRow certifiedStock134_32Row [353808876563] [353808876563,2122853259379] certifiedStock134_32OK certifiedStock134_32RowPrime (prepared_large_row_ready certifiedStock134_32Row certifiedStock134_32OK certifiedStock134_32RowPrime stockPrime353808876563 (by decide) (by decide)) (by decide) (by simp [stockPrime353808876563]) (by decide +kernel) (by decide)
def certifiedStock134_33Row : StockRow := ⟨2127399627427,324,354566604571⟩
theorem certifiedStock134_33OK : certifiedStock134_33Row.ok=true := stock_row_tail certifiedStock134_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_33RowPrime : Nat.Prime 2127399627427 := stock_prime_from_reserve certifiedStock134_33Row certifiedStock134_33OK stockPrime354566604571 (by decide) (by decide)
def certifiedStock134_33 : PreparedStockRow := preparedRow certifiedStock134_33Row [354566604571] [354566604571,2127399627427] certifiedStock134_33OK certifiedStock134_33RowPrime (prepared_large_row_ready certifiedStock134_33Row certifiedStock134_33OK certifiedStock134_33RowPrime stockPrime354566604571 (by decide) (by decide)) (by decide) (by simp [stockPrime354566604571]) (by decide +kernel) (by decide)
def certifiedStock134_34Row : StockRow := ⟨2131955736259,324,355325956043⟩
theorem certifiedStock134_34OK : certifiedStock134_34Row.ok=true := stock_row_tail certifiedStock134_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_34RowPrime : Nat.Prime 2131955736259 := stock_prime_from_reserve certifiedStock134_34Row certifiedStock134_34OK stockPrime355325956043 (by decide) (by decide)
def certifiedStock134_34 : PreparedStockRow := preparedRow certifiedStock134_34Row [355325956043] [355325956043,2131955736259] certifiedStock134_34OK certifiedStock134_34RowPrime (prepared_large_row_ready certifiedStock134_34Row certifiedStock134_34OK certifiedStock134_34RowPrime stockPrime355325956043 (by decide) (by decide)) (by decide) (by simp [stockPrime355325956043]) (by decide +kernel) (by decide)
def certifiedStock134_35Row : StockRow := ⟨2136521604523,324,356086934087⟩
theorem certifiedStock134_35OK : certifiedStock134_35Row.ok=true := stock_row_tail certifiedStock134_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_35RowPrime : Nat.Prime 2136521604523 := stock_prime_from_reserve certifiedStock134_35Row certifiedStock134_35OK stockPrime356086934087 (by decide) (by decide)
def certifiedStock134_35 : PreparedStockRow := preparedRow certifiedStock134_35Row [356086934087] [356086934087,2136521604523] certifiedStock134_35OK certifiedStock134_35RowPrime (prepared_large_row_ready certifiedStock134_35Row certifiedStock134_35OK certifiedStock134_35RowPrime stockPrime356086934087 (by decide) (by decide)) (by decide) (by simp [stockPrime356086934087]) (by decide +kernel) (by decide)
def certifiedStock134_36Row : StockRow := ⟨2141097229339,324,356849538223⟩
theorem certifiedStock134_36OK : certifiedStock134_36Row.ok=true := stock_row_tail certifiedStock134_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_36RowPrime : Nat.Prime 2141097229339 := stock_prime_from_reserve certifiedStock134_36Row certifiedStock134_36OK stockPrime356849538223 (by decide) (by decide)
def certifiedStock134_36 : PreparedStockRow := preparedRow certifiedStock134_36Row [356849538223] [356849538223,2141097229339] certifiedStock134_36OK certifiedStock134_36RowPrime (prepared_large_row_ready certifiedStock134_36Row certifiedStock134_36OK certifiedStock134_36RowPrime stockPrime356849538223 (by decide) (by decide)) (by decide) (by simp [stockPrime356849538223]) (by decide +kernel) (by decide)
def certifiedStock134_37Row : StockRow := ⟨2145682682467,324,357613780411⟩
theorem certifiedStock134_37OK : certifiedStock134_37Row.ok=true := stock_row_tail certifiedStock134_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_37RowPrime : Nat.Prime 2145682682467 := stock_prime_from_reserve certifiedStock134_37Row certifiedStock134_37OK stockPrime357613780411 (by decide) (by decide)
def certifiedStock134_37 : PreparedStockRow := preparedRow certifiedStock134_37Row [357613780411] [357613780411,2145682682467] certifiedStock134_37OK certifiedStock134_37RowPrime (prepared_large_row_ready certifiedStock134_37Row certifiedStock134_37OK certifiedStock134_37RowPrime stockPrime357613780411 (by decide) (by decide)) (by decide) (by simp [stockPrime357613780411]) (by decide +kernel) (by decide)
def certifiedStock134_38Row : StockRow := ⟨2150277941419,324,358379656903⟩
theorem certifiedStock134_38OK : certifiedStock134_38Row.ok=true := stock_row_tail certifiedStock134_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_38RowPrime : Nat.Prime 2150277941419 := stock_prime_from_reserve certifiedStock134_38Row certifiedStock134_38OK stockPrime358379656903 (by decide) (by decide)
def certifiedStock134_38 : PreparedStockRow := preparedRow certifiedStock134_38Row [358379656903] [358379656903,2150277941419] certifiedStock134_38OK certifiedStock134_38RowPrime (prepared_large_row_ready certifiedStock134_38Row certifiedStock134_38OK certifiedStock134_38RowPrime stockPrime358379656903 (by decide) (by decide)) (by decide) (by simp [stockPrime358379656903]) (by decide +kernel) (by decide)
def certifiedStock134_39Row : StockRow := ⟨2154883048447,324,359147174741⟩
theorem certifiedStock134_39OK : certifiedStock134_39Row.ok=true := stock_row_tail certifiedStock134_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_39RowPrime : Nat.Prime 2154883048447 := stock_prime_from_reserve certifiedStock134_39Row certifiedStock134_39OK stockPrime359147174741 (by decide) (by decide)
def certifiedStock134_39 : PreparedStockRow := preparedRow certifiedStock134_39Row [359147174741] [359147174741,2154883048447] certifiedStock134_39OK certifiedStock134_39RowPrime (prepared_large_row_ready certifiedStock134_39Row certifiedStock134_39OK certifiedStock134_39RowPrime stockPrime359147174741 (by decide) (by decide)) (by decide) (by simp [stockPrime359147174741]) (by decide +kernel) (by decide)
def certifiedStock134_40Row : StockRow := ⟨2159498016979,324,359916336163⟩
theorem certifiedStock134_40OK : certifiedStock134_40Row.ok=true := stock_row_tail certifiedStock134_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_40RowPrime : Nat.Prime 2159498016979 := stock_prime_from_reserve certifiedStock134_40Row certifiedStock134_40OK stockPrime359916336163 (by decide) (by decide)
def certifiedStock134_40 : PreparedStockRow := preparedRow certifiedStock134_40Row [359916336163] [359916336163,2159498016979] certifiedStock134_40OK certifiedStock134_40RowPrime (prepared_large_row_ready certifiedStock134_40Row certifiedStock134_40OK certifiedStock134_40RowPrime stockPrime359916336163 (by decide) (by decide)) (by decide) (by simp [stockPrime359916336163]) (by decide +kernel) (by decide)
def certifiedStock134_41Row : StockRow := ⟨2164122868903,324,360687144817⟩
theorem certifiedStock134_41OK : certifiedStock134_41Row.ok=true := stock_row_tail certifiedStock134_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_41RowPrime : Nat.Prime 2164122868903 := stock_prime_from_reserve certifiedStock134_41Row certifiedStock134_41OK stockPrime360687144817 (by decide) (by decide)
def certifiedStock134_41 : PreparedStockRow := preparedRow certifiedStock134_41Row [360687144817] [360687144817,2164122868903] certifiedStock134_41OK certifiedStock134_41RowPrime (prepared_large_row_ready certifiedStock134_41Row certifiedStock134_41OK certifiedStock134_41RowPrime stockPrime360687144817 (by decide) (by decide)) (by decide) (by simp [stockPrime360687144817]) (by decide +kernel) (by decide)
def certifiedStock134_42Row : StockRow := ⟨2168757623947,324,361459603991⟩
theorem certifiedStock134_42OK : certifiedStock134_42Row.ok=true := stock_row_tail certifiedStock134_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_42RowPrime : Nat.Prime 2168757623947 := stock_prime_from_reserve certifiedStock134_42Row certifiedStock134_42OK stockPrime361459603991 (by decide) (by decide)
def certifiedStock134_42 : PreparedStockRow := preparedRow certifiedStock134_42Row [361459603991] [361459603991,2168757623947] certifiedStock134_42OK certifiedStock134_42RowPrime (prepared_large_row_ready certifiedStock134_42Row certifiedStock134_42OK certifiedStock134_42RowPrime stockPrime361459603991 (by decide) (by decide)) (by decide) (by simp [stockPrime361459603991]) (by decide +kernel) (by decide)
def certifiedStock134_43Row : StockRow := ⟨2173402298203,324,362233716367⟩
theorem certifiedStock134_43OK : certifiedStock134_43Row.ok=true := stock_row_tail certifiedStock134_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_43RowPrime : Nat.Prime 2173402298203 := stock_prime_from_reserve certifiedStock134_43Row certifiedStock134_43OK stockPrime362233716367 (by decide) (by decide)
def certifiedStock134_43 : PreparedStockRow := preparedRow certifiedStock134_43Row [362233716367] [362233716367,2173402298203] certifiedStock134_43OK certifiedStock134_43RowPrime (prepared_large_row_ready certifiedStock134_43Row certifiedStock134_43OK certifiedStock134_43RowPrime stockPrime362233716367 (by decide) (by decide)) (by decide) (by simp [stockPrime362233716367]) (by decide +kernel) (by decide)
def certifiedStock134_44Row : StockRow := ⟨2178056927779,324,363009487963⟩
theorem certifiedStock134_44OK : certifiedStock134_44Row.ok=true := stock_row_tail certifiedStock134_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_44RowPrime : Nat.Prime 2178056927779 := stock_prime_from_reserve certifiedStock134_44Row certifiedStock134_44OK stockPrime363009487963 (by decide) (by decide)
def certifiedStock134_44 : PreparedStockRow := preparedRow certifiedStock134_44Row [363009487963] [363009487963,2178056927779] certifiedStock134_44OK certifiedStock134_44RowPrime (prepared_large_row_ready certifiedStock134_44Row certifiedStock134_44OK certifiedStock134_44RowPrime stockPrime363009487963 (by decide) (by decide)) (by decide) (by simp [stockPrime363009487963]) (by decide +kernel) (by decide)
def certifiedStock134_45Row : StockRow := ⟨2000010072427,325,333335012071⟩
theorem certifiedStock134_45OK : certifiedStock134_45Row.ok=true := stock_row_tail certifiedStock134_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_45RowPrime : Nat.Prime 2000010072427 := stock_prime_from_reserve certifiedStock134_45Row certifiedStock134_45OK stockPrime333335012071 (by decide) (by decide)
def certifiedStock134_45 : PreparedStockRow := preparedRow certifiedStock134_45Row [333335012071] [333335012071,2000010072427] certifiedStock134_45OK certifiedStock134_45RowPrime (prepared_large_row_ready certifiedStock134_45Row certifiedStock134_45OK certifiedStock134_45RowPrime stockPrime333335012071 (by decide) (by decide)) (by decide) (by simp [stockPrime333335012071]) (by decide +kernel) (by decide)
def certifiedStock134_46Row : StockRow := ⟨2004280161487,325,334046693581⟩
theorem certifiedStock134_46OK : certifiedStock134_46Row.ok=true := stock_row_tail certifiedStock134_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_46RowPrime : Nat.Prime 2004280161487 := stock_prime_from_reserve certifiedStock134_46Row certifiedStock134_46OK stockPrime334046693581 (by decide) (by decide)
def certifiedStock134_46 : PreparedStockRow := preparedRow certifiedStock134_46Row [334046693581] [334046693581,2004280161487] certifiedStock134_46OK certifiedStock134_46RowPrime (prepared_large_row_ready certifiedStock134_46Row certifiedStock134_46OK certifiedStock134_46RowPrime stockPrime334046693581 (by decide) (by decide)) (by decide) (by simp [stockPrime334046693581]) (by decide +kernel) (by decide)
def certifiedStock134_47Row : StockRow := ⟨2008559370823,325,334759895137⟩
theorem certifiedStock134_47OK : certifiedStock134_47Row.ok=true := stock_row_tail certifiedStock134_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_47RowPrime : Nat.Prime 2008559370823 := stock_prime_from_reserve certifiedStock134_47Row certifiedStock134_47OK stockPrime334759895137 (by decide) (by decide)
def certifiedStock134_47 : PreparedStockRow := preparedRow certifiedStock134_47Row [334759895137] [334759895137,2008559370823] certifiedStock134_47OK certifiedStock134_47RowPrime (prepared_large_row_ready certifiedStock134_47Row certifiedStock134_47OK certifiedStock134_47RowPrime stockPrime334759895137 (by decide) (by decide)) (by decide) (by simp [stockPrime334759895137]) (by decide +kernel) (by decide)
def certifiedStock134_48Row : StockRow := ⟨2012847720019,325,335474620003⟩
theorem certifiedStock134_48OK : certifiedStock134_48Row.ok=true := stock_row_tail certifiedStock134_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_48RowPrime : Nat.Prime 2012847720019 := stock_prime_from_reserve certifiedStock134_48Row certifiedStock134_48OK stockPrime335474620003 (by decide) (by decide)
def certifiedStock134_48 : PreparedStockRow := preparedRow certifiedStock134_48Row [335474620003] [335474620003,2012847720019] certifiedStock134_48OK certifiedStock134_48RowPrime (prepared_large_row_ready certifiedStock134_48Row certifiedStock134_48OK certifiedStock134_48RowPrime stockPrime335474620003 (by decide) (by decide)) (by decide) (by simp [stockPrime335474620003]) (by decide +kernel) (by decide)
def certifiedStock134_49Row : StockRow := ⟨2017145223799,325,336190870633⟩
theorem certifiedStock134_49OK : certifiedStock134_49Row.ok=true := stock_row_tail certifiedStock134_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_49RowPrime : Nat.Prime 2017145223799 := stock_prime_from_reserve certifiedStock134_49Row certifiedStock134_49OK stockPrime336190870633 (by decide) (by decide)
def certifiedStock134_49 : PreparedStockRow := preparedRow certifiedStock134_49Row [336190870633] [336190870633,2017145223799] certifiedStock134_49OK certifiedStock134_49RowPrime (prepared_large_row_ready certifiedStock134_49Row certifiedStock134_49OK certifiedStock134_49RowPrime stockPrime336190870633 (by decide) (by decide)) (by decide) (by simp [stockPrime336190870633]) (by decide +kernel) (by decide)
def certifiedStock134_50Row : StockRow := ⟨2021451902167,325,336908650361⟩
theorem certifiedStock134_50OK : certifiedStock134_50Row.ok=true := stock_row_tail certifiedStock134_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_50RowPrime : Nat.Prime 2021451902167 := stock_prime_from_reserve certifiedStock134_50Row certifiedStock134_50OK stockPrime336908650361 (by decide) (by decide)
def certifiedStock134_50 : PreparedStockRow := preparedRow certifiedStock134_50Row [336908650361] [336908650361,2021451902167] certifiedStock134_50OK certifiedStock134_50RowPrime (prepared_large_row_ready certifiedStock134_50Row certifiedStock134_50OK certifiedStock134_50RowPrime stockPrime336908650361 (by decide) (by decide)) (by decide) (by simp [stockPrime336908650361]) (by decide +kernel) (by decide)
def certifiedStock134_51Row : StockRow := ⟨2025767775919,325,337627962653⟩
theorem certifiedStock134_51OK : certifiedStock134_51Row.ok=true := stock_row_tail certifiedStock134_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_51RowPrime : Nat.Prime 2025767775919 := stock_prime_from_reserve certifiedStock134_51Row certifiedStock134_51OK stockPrime337627962653 (by decide) (by decide)
def certifiedStock134_51 : PreparedStockRow := preparedRow certifiedStock134_51Row [337627962653] [337627962653,2025767775919] certifiedStock134_51OK certifiedStock134_51RowPrime (prepared_large_row_ready certifiedStock134_51Row certifiedStock134_51OK certifiedStock134_51RowPrime stockPrime337627962653 (by decide) (by decide)) (by decide) (by simp [stockPrime337627962653]) (by decide +kernel) (by decide)
def certifiedStock134_52Row : StockRow := ⟨2030092862683,325,338348810447⟩
theorem certifiedStock134_52OK : certifiedStock134_52Row.ok=true := stock_row_tail certifiedStock134_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_52RowPrime : Nat.Prime 2030092862683 := stock_prime_from_reserve certifiedStock134_52Row certifiedStock134_52OK stockPrime338348810447 (by decide) (by decide)
def certifiedStock134_52 : PreparedStockRow := preparedRow certifiedStock134_52Row [338348810447] [338348810447,2030092862683] certifiedStock134_52OK certifiedStock134_52RowPrime (prepared_large_row_ready certifiedStock134_52Row certifiedStock134_52OK certifiedStock134_52RowPrime stockPrime338348810447 (by decide) (by decide)) (by decide) (by simp [stockPrime338348810447]) (by decide +kernel) (by decide)
def certifiedStock134_53Row : StockRow := ⟨2034427179739,325,339071196623⟩
theorem certifiedStock134_53OK : certifiedStock134_53Row.ok=true := stock_row_tail certifiedStock134_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_53RowPrime : Nat.Prime 2034427179739 := stock_prime_from_reserve certifiedStock134_53Row certifiedStock134_53OK stockPrime339071196623 (by decide) (by decide)
def certifiedStock134_53 : PreparedStockRow := preparedRow certifiedStock134_53Row [339071196623] [339071196623,2034427179739] certifiedStock134_53OK certifiedStock134_53RowPrime (prepared_large_row_ready certifiedStock134_53Row certifiedStock134_53OK certifiedStock134_53RowPrime stockPrime339071196623 (by decide) (by decide)) (by decide) (by simp [stockPrime339071196623]) (by decide +kernel) (by decide)
def certifiedStock134_54Row : StockRow := ⟨2038770756643,325,339795126107⟩
theorem certifiedStock134_54OK : certifiedStock134_54Row.ok=true := stock_row_tail certifiedStock134_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_54RowPrime : Nat.Prime 2038770756643 := stock_prime_from_reserve certifiedStock134_54Row certifiedStock134_54OK stockPrime339795126107 (by decide) (by decide)
def certifiedStock134_54 : PreparedStockRow := preparedRow certifiedStock134_54Row [339795126107] [339795126107,2038770756643] certifiedStock134_54OK certifiedStock134_54RowPrime (prepared_large_row_ready certifiedStock134_54Row certifiedStock134_54OK certifiedStock134_54RowPrime stockPrime339795126107 (by decide) (by decide)) (by decide) (by simp [stockPrime339795126107]) (by decide +kernel) (by decide)
def certifiedStock134_55Row : StockRow := ⟨2043123607843,325,340520601307⟩
theorem certifiedStock134_55OK : certifiedStock134_55Row.ok=true := stock_row_tail certifiedStock134_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_55RowPrime : Nat.Prime 2043123607843 := stock_prime_from_reserve certifiedStock134_55Row certifiedStock134_55OK stockPrime340520601307 (by decide) (by decide)
def certifiedStock134_55 : PreparedStockRow := preparedRow certifiedStock134_55Row [340520601307] [340520601307,2043123607843] certifiedStock134_55OK certifiedStock134_55RowPrime (prepared_large_row_ready certifiedStock134_55Row certifiedStock134_55OK certifiedStock134_55RowPrime stockPrime340520601307 (by decide) (by decide)) (by decide) (by simp [stockPrime340520601307]) (by decide +kernel) (by decide)
def certifiedStock134_56Row : StockRow := ⟨2047485748207,325,341247624701⟩
theorem certifiedStock134_56OK : certifiedStock134_56Row.ok=true := stock_row_tail certifiedStock134_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_56RowPrime : Nat.Prime 2047485748207 := stock_prime_from_reserve certifiedStock134_56Row certifiedStock134_56OK stockPrime341247624701 (by decide) (by decide)
def certifiedStock134_56 : PreparedStockRow := preparedRow certifiedStock134_56Row [341247624701] [341247624701,2047485748207] certifiedStock134_56OK certifiedStock134_56RowPrime (prepared_large_row_ready certifiedStock134_56Row certifiedStock134_56OK certifiedStock134_56RowPrime stockPrime341247624701 (by decide) (by decide)) (by decide) (by simp [stockPrime341247624701]) (by decide +kernel) (by decide)
def certifiedStock134_57Row : StockRow := ⟨2051857203919,325,341976200653⟩
theorem certifiedStock134_57OK : certifiedStock134_57Row.ok=true := stock_row_tail certifiedStock134_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_57RowPrime : Nat.Prime 2051857203919 := stock_prime_from_reserve certifiedStock134_57Row certifiedStock134_57OK stockPrime341976200653 (by decide) (by decide)
def certifiedStock134_57 : PreparedStockRow := preparedRow certifiedStock134_57Row [341976200653] [341976200653,2051857203919] certifiedStock134_57OK certifiedStock134_57RowPrime (prepared_large_row_ready certifiedStock134_57Row certifiedStock134_57OK certifiedStock134_57RowPrime stockPrime341976200653 (by decide) (by decide)) (by decide) (by simp [stockPrime341976200653]) (by decide +kernel) (by decide)
def certifiedStock134_58Row : StockRow := ⟨2056237989343,325,342706331557⟩
theorem certifiedStock134_58OK : certifiedStock134_58Row.ok=true := stock_row_tail certifiedStock134_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_58RowPrime : Nat.Prime 2056237989343 := stock_prime_from_reserve certifiedStock134_58Row certifiedStock134_58OK stockPrime342706331557 (by decide) (by decide)
def certifiedStock134_58 : PreparedStockRow := preparedRow certifiedStock134_58Row [342706331557] [342706331557,2056237989343] certifiedStock134_58OK certifiedStock134_58RowPrime (prepared_large_row_ready certifiedStock134_58Row certifiedStock134_58OK certifiedStock134_58RowPrime stockPrime342706331557 (by decide) (by decide)) (by decide) (by simp [stockPrime342706331557]) (by decide +kernel) (by decide)
def certifiedStock134_59Row : StockRow := ⟨2060628129823,325,343438021637⟩
theorem certifiedStock134_59OK : certifiedStock134_59Row.ok=true := stock_row_tail certifiedStock134_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_59RowPrime : Nat.Prime 2060628129823 := stock_prime_from_reserve certifiedStock134_59Row certifiedStock134_59OK stockPrime343438021637 (by decide) (by decide)
def certifiedStock134_59 : PreparedStockRow := preparedRow certifiedStock134_59Row [343438021637] [343438021637,2060628129823] certifiedStock134_59OK certifiedStock134_59RowPrime (prepared_large_row_ready certifiedStock134_59Row certifiedStock134_59OK certifiedStock134_59RowPrime stockPrime343438021637 (by decide) (by decide)) (by decide) (by simp [stockPrime343438021637]) (by decide +kernel) (by decide)
def certifiedStock134_60Row : StockRow := ⟨2065027645399,325,344171274233⟩
theorem certifiedStock134_60OK : certifiedStock134_60Row.ok=true := stock_row_tail certifiedStock134_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_60RowPrime : Nat.Prime 2065027645399 := stock_prime_from_reserve certifiedStock134_60Row certifiedStock134_60OK stockPrime344171274233 (by decide) (by decide)
def certifiedStock134_60 : PreparedStockRow := preparedRow certifiedStock134_60Row [344171274233] [344171274233,2065027645399] certifiedStock134_60OK certifiedStock134_60RowPrime (prepared_large_row_ready certifiedStock134_60Row certifiedStock134_60OK certifiedStock134_60RowPrime stockPrime344171274233 (by decide) (by decide)) (by decide) (by simp [stockPrime344171274233]) (by decide +kernel) (by decide)
def certifiedStock134_61Row : StockRow := ⟨2069436544387,325,344906090731⟩
theorem certifiedStock134_61OK : certifiedStock134_61Row.ok=true := stock_row_tail certifiedStock134_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_61RowPrime : Nat.Prime 2069436544387 := stock_prime_from_reserve certifiedStock134_61Row certifiedStock134_61OK stockPrime344906090731 (by decide) (by decide)
def certifiedStock134_61 : PreparedStockRow := preparedRow certifiedStock134_61Row [344906090731] [344906090731,2069436544387] certifiedStock134_61OK certifiedStock134_61RowPrime (prepared_large_row_ready certifiedStock134_61Row certifiedStock134_61OK certifiedStock134_61RowPrime stockPrime344906090731 (by decide) (by decide)) (by decide) (by simp [stockPrime344906090731]) (by decide +kernel) (by decide)
def certifiedStock134_62Row : StockRow := ⟨2073854870383,325,345642478397⟩
theorem certifiedStock134_62OK : certifiedStock134_62Row.ok=true := stock_row_tail certifiedStock134_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_62RowPrime : Nat.Prime 2073854870383 := stock_prime_from_reserve certifiedStock134_62Row certifiedStock134_62OK stockPrime345642478397 (by decide) (by decide)
def certifiedStock134_62 : PreparedStockRow := preparedRow certifiedStock134_62Row [345642478397] [345642478397,2073854870383] certifiedStock134_62OK certifiedStock134_62RowPrime (prepared_large_row_ready certifiedStock134_62Row certifiedStock134_62OK certifiedStock134_62RowPrime stockPrime345642478397 (by decide) (by decide)) (by decide) (by simp [stockPrime345642478397]) (by decide +kernel) (by decide)
def certifiedStock134_63Row : StockRow := ⟨2078282627563,325,346380437927⟩
theorem certifiedStock134_63OK : certifiedStock134_63Row.ok=true := stock_row_tail certifiedStock134_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_63RowPrime : Nat.Prime 2078282627563 := stock_prime_from_reserve certifiedStock134_63Row certifiedStock134_63OK stockPrime346380437927 (by decide) (by decide)
def certifiedStock134_63 : PreparedStockRow := preparedRow certifiedStock134_63Row [346380437927] [346380437927,2078282627563] certifiedStock134_63OK certifiedStock134_63RowPrime (prepared_large_row_ready certifiedStock134_63Row certifiedStock134_63OK certifiedStock134_63RowPrime stockPrime346380437927 (by decide) (by decide)) (by decide) (by simp [stockPrime346380437927]) (by decide +kernel) (by decide)
def certifiedStock134_64Row : StockRow := ⟨2082719834179,325,347119972363⟩
theorem certifiedStock134_64OK : certifiedStock134_64Row.ok=true := stock_row_tail certifiedStock134_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_64RowPrime : Nat.Prime 2082719834179 := stock_prime_from_reserve certifiedStock134_64Row certifiedStock134_64OK stockPrime347119972363 (by decide) (by decide)
def certifiedStock134_64 : PreparedStockRow := preparedRow certifiedStock134_64Row [347119972363] [347119972363,2082719834179] certifiedStock134_64OK certifiedStock134_64RowPrime (prepared_large_row_ready certifiedStock134_64Row certifiedStock134_64OK certifiedStock134_64RowPrime stockPrime347119972363 (by decide) (by decide)) (by decide) (by simp [stockPrime347119972363]) (by decide +kernel) (by decide)
def certifiedStock134_65Row : StockRow := ⟨2087166510763,325,347861085127⟩
theorem certifiedStock134_65OK : certifiedStock134_65Row.ok=true := stock_row_tail certifiedStock134_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_65RowPrime : Nat.Prime 2087166510763 := stock_prime_from_reserve certifiedStock134_65Row certifiedStock134_65OK stockPrime347861085127 (by decide) (by decide)
def certifiedStock134_65 : PreparedStockRow := preparedRow certifiedStock134_65Row [347861085127] [347861085127,2087166510763] certifiedStock134_65OK certifiedStock134_65RowPrime (prepared_large_row_ready certifiedStock134_65Row certifiedStock134_65OK certifiedStock134_65RowPrime stockPrime347861085127 (by decide) (by decide)) (by decide) (by simp [stockPrime347861085127]) (by decide +kernel) (by decide)
def certifiedStock134_66Row : StockRow := ⟨2091622688203,325,348603781367⟩
theorem certifiedStock134_66OK : certifiedStock134_66Row.ok=true := stock_row_tail certifiedStock134_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_66RowPrime : Nat.Prime 2091622688203 := stock_prime_from_reserve certifiedStock134_66Row certifiedStock134_66OK stockPrime348603781367 (by decide) (by decide)
def certifiedStock134_66 : PreparedStockRow := preparedRow certifiedStock134_66Row [348603781367] [348603781367,2091622688203] certifiedStock134_66OK certifiedStock134_66RowPrime (prepared_large_row_ready certifiedStock134_66Row certifiedStock134_66OK certifiedStock134_66RowPrime stockPrime348603781367 (by decide) (by decide)) (by decide) (by simp [stockPrime348603781367]) (by decide +kernel) (by decide)
def certifiedStock134_67Row : StockRow := ⟨2096088379279,325,349348063213⟩
theorem certifiedStock134_67OK : certifiedStock134_67Row.ok=true := stock_row_tail certifiedStock134_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_67RowPrime : Nat.Prime 2096088379279 := stock_prime_from_reserve certifiedStock134_67Row certifiedStock134_67OK stockPrime349348063213 (by decide) (by decide)
def certifiedStock134_67 : PreparedStockRow := preparedRow certifiedStock134_67Row [349348063213] [349348063213,2096088379279] certifiedStock134_67OK certifiedStock134_67RowPrime (prepared_large_row_ready certifiedStock134_67Row certifiedStock134_67OK certifiedStock134_67RowPrime stockPrime349348063213 (by decide) (by decide)) (by decide) (by simp [stockPrime349348063213]) (by decide +kernel) (by decide)
def certifiedStock134_68Row : StockRow := ⟨2100563600503,325,350093933417⟩
theorem certifiedStock134_68OK : certifiedStock134_68Row.ok=true := stock_row_tail certifiedStock134_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_68RowPrime : Nat.Prime 2100563600503 := stock_prime_from_reserve certifiedStock134_68Row certifiedStock134_68OK stockPrime350093933417 (by decide) (by decide)
def certifiedStock134_68 : PreparedStockRow := preparedRow certifiedStock134_68Row [350093933417] [350093933417,2100563600503] certifiedStock134_68OK certifiedStock134_68RowPrime (prepared_large_row_ready certifiedStock134_68Row certifiedStock134_68OK certifiedStock134_68RowPrime stockPrime350093933417 (by decide) (by decide)) (by decide) (by simp [stockPrime350093933417]) (by decide +kernel) (by decide)
def certifiedStock134_69Row : StockRow := ⟨2105048374747,325,350841395791⟩
theorem certifiedStock134_69OK : certifiedStock134_69Row.ok=true := stock_row_tail certifiedStock134_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_69RowPrime : Nat.Prime 2105048374747 := stock_prime_from_reserve certifiedStock134_69Row certifiedStock134_69OK stockPrime350841395791 (by decide) (by decide)
def certifiedStock134_69 : PreparedStockRow := preparedRow certifiedStock134_69Row [350841395791] [350841395791,2105048374747] certifiedStock134_69OK certifiedStock134_69RowPrime (prepared_large_row_ready certifiedStock134_69Row certifiedStock134_69OK certifiedStock134_69RowPrime stockPrime350841395791 (by decide) (by decide)) (by decide) (by simp [stockPrime350841395791]) (by decide +kernel) (by decide)
def certifiedStock134_70Row : StockRow := ⟨2109542725663,325,351590454277⟩
theorem certifiedStock134_70OK : certifiedStock134_70Row.ok=true := stock_row_tail certifiedStock134_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_70RowPrime : Nat.Prime 2109542725663 := stock_prime_from_reserve certifiedStock134_70Row certifiedStock134_70OK stockPrime351590454277 (by decide) (by decide)
def certifiedStock134_70 : PreparedStockRow := preparedRow certifiedStock134_70Row [351590454277] [351590454277,2109542725663] certifiedStock134_70OK certifiedStock134_70RowPrime (prepared_large_row_ready certifiedStock134_70Row certifiedStock134_70OK certifiedStock134_70RowPrime stockPrime351590454277 (by decide) (by decide)) (by decide) (by simp [stockPrime351590454277]) (by decide +kernel) (by decide)
def certifiedStock134_71Row : StockRow := ⟨2114046679819,325,352341113303⟩
theorem certifiedStock134_71OK : certifiedStock134_71Row.ok=true := stock_row_tail certifiedStock134_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_71RowPrime : Nat.Prime 2114046679819 := stock_prime_from_reserve certifiedStock134_71Row certifiedStock134_71OK stockPrime352341113303 (by decide) (by decide)
def certifiedStock134_71 : PreparedStockRow := preparedRow certifiedStock134_71Row [352341113303] [352341113303,2114046679819] certifiedStock134_71OK certifiedStock134_71RowPrime (prepared_large_row_ready certifiedStock134_71Row certifiedStock134_71OK certifiedStock134_71RowPrime stockPrime352341113303 (by decide) (by decide)) (by decide) (by simp [stockPrime352341113303]) (by decide +kernel) (by decide)
def certifiedStock134_72Row : StockRow := ⟨2118560246599,325,353093374433⟩
theorem certifiedStock134_72OK : certifiedStock134_72Row.ok=true := stock_row_tail certifiedStock134_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_72RowPrime : Nat.Prime 2118560246599 := stock_prime_from_reserve certifiedStock134_72Row certifiedStock134_72OK stockPrime353093374433 (by decide) (by decide)
def certifiedStock134_72 : PreparedStockRow := preparedRow certifiedStock134_72Row [353093374433] [353093374433,2118560246599] certifiedStock134_72OK certifiedStock134_72RowPrime (prepared_large_row_ready certifiedStock134_72Row certifiedStock134_72OK certifiedStock134_72RowPrime stockPrime353093374433 (by decide) (by decide)) (by decide) (by simp [stockPrime353093374433]) (by decide +kernel) (by decide)
def certifiedStock134_73Row : StockRow := ⟨2123083446559,325,353847241093⟩
theorem certifiedStock134_73OK : certifiedStock134_73Row.ok=true := stock_row_tail certifiedStock134_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_73RowPrime : Nat.Prime 2123083446559 := stock_prime_from_reserve certifiedStock134_73Row certifiedStock134_73OK stockPrime353847241093 (by decide) (by decide)
def certifiedStock134_73 : PreparedStockRow := preparedRow certifiedStock134_73Row [353847241093] [353847241093,2123083446559] certifiedStock134_73OK certifiedStock134_73RowPrime (prepared_large_row_ready certifiedStock134_73Row certifiedStock134_73OK certifiedStock134_73RowPrime stockPrime353847241093 (by decide) (by decide)) (by decide) (by simp [stockPrime353847241093]) (by decide +kernel) (by decide)
def certifiedStock134_74Row : StockRow := ⟨2127616305019,325,354602717503⟩
theorem certifiedStock134_74OK : certifiedStock134_74Row.ok=true := stock_row_tail certifiedStock134_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_74RowPrime : Nat.Prime 2127616305019 := stock_prime_from_reserve certifiedStock134_74Row certifiedStock134_74OK stockPrime354602717503 (by decide) (by decide)
def certifiedStock134_74 : PreparedStockRow := preparedRow certifiedStock134_74Row [354602717503] [354602717503,2127616305019] certifiedStock134_74OK certifiedStock134_74RowPrime (prepared_large_row_ready certifiedStock134_74Row certifiedStock134_74OK certifiedStock134_74RowPrime stockPrime354602717503 (by decide) (by decide)) (by decide) (by simp [stockPrime354602717503]) (by decide +kernel) (by decide)
def certifiedStock134_75Row : StockRow := ⟨2132158837423,325,355359806237⟩
theorem certifiedStock134_75OK : certifiedStock134_75Row.ok=true := stock_row_tail certifiedStock134_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_75RowPrime : Nat.Prime 2132158837423 := stock_prime_from_reserve certifiedStock134_75Row certifiedStock134_75OK stockPrime355359806237 (by decide) (by decide)
def certifiedStock134_75 : PreparedStockRow := preparedRow certifiedStock134_75Row [355359806237] [355359806237,2132158837423] certifiedStock134_75OK certifiedStock134_75RowPrime (prepared_large_row_ready certifiedStock134_75Row certifiedStock134_75OK certifiedStock134_75RowPrime stockPrime355359806237 (by decide) (by decide)) (by decide) (by simp [stockPrime355359806237]) (by decide +kernel) (by decide)
def certifiedStock134_76Row : StockRow := ⟨2136711077287,325,356118512881⟩
theorem certifiedStock134_76OK : certifiedStock134_76Row.ok=true := stock_row_tail certifiedStock134_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_76RowPrime : Nat.Prime 2136711077287 := stock_prime_from_reserve certifiedStock134_76Row certifiedStock134_76OK stockPrime356118512881 (by decide) (by decide)
def certifiedStock134_76 : PreparedStockRow := preparedRow certifiedStock134_76Row [356118512881] [356118512881,2136711077287] certifiedStock134_76OK certifiedStock134_76RowPrime (prepared_large_row_ready certifiedStock134_76Row certifiedStock134_76OK certifiedStock134_76RowPrime stockPrime356118512881 (by decide) (by decide)) (by decide) (by simp [stockPrime356118512881]) (by decide +kernel) (by decide)
def certifiedStock134_77Row : StockRow := ⟨2141273032447,325,356878838741⟩
theorem certifiedStock134_77OK : certifiedStock134_77Row.ok=true := stock_row_tail certifiedStock134_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_77RowPrime : Nat.Prime 2141273032447 := stock_prime_from_reserve certifiedStock134_77Row certifiedStock134_77OK stockPrime356878838741 (by decide) (by decide)
def certifiedStock134_77 : PreparedStockRow := preparedRow certifiedStock134_77Row [356878838741] [356878838741,2141273032447] certifiedStock134_77OK certifiedStock134_77RowPrime (prepared_large_row_ready certifiedStock134_77Row certifiedStock134_77OK certifiedStock134_77RowPrime stockPrime356878838741 (by decide) (by decide)) (by decide) (by simp [stockPrime356878838741]) (by decide +kernel) (by decide)
def certifiedStock134_78Row : StockRow := ⟨2145844723147,325,357640787191⟩
theorem certifiedStock134_78OK : certifiedStock134_78Row.ok=true := stock_row_tail certifiedStock134_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_78RowPrime : Nat.Prime 2145844723147 := stock_prime_from_reserve certifiedStock134_78Row certifiedStock134_78OK stockPrime357640787191 (by decide) (by decide)
def certifiedStock134_78 : PreparedStockRow := preparedRow certifiedStock134_78Row [357640787191] [357640787191,2145844723147] certifiedStock134_78OK certifiedStock134_78RowPrime (prepared_large_row_ready certifiedStock134_78Row certifiedStock134_78OK certifiedStock134_78RowPrime stockPrime357640787191 (by decide) (by decide)) (by decide) (by simp [stockPrime357640787191]) (by decide +kernel) (by decide)
def certifiedStock134_79Row : StockRow := ⟨2150426181199,325,358404363533⟩
theorem certifiedStock134_79OK : certifiedStock134_79Row.ok=true := stock_row_tail certifiedStock134_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_79RowPrime : Nat.Prime 2150426181199 := stock_prime_from_reserve certifiedStock134_79Row certifiedStock134_79OK stockPrime358404363533 (by decide) (by decide)
def certifiedStock134_79 : PreparedStockRow := preparedRow certifiedStock134_79Row [358404363533] [358404363533,2150426181199] certifiedStock134_79OK certifiedStock134_79RowPrime (prepared_large_row_ready certifiedStock134_79Row certifiedStock134_79OK certifiedStock134_79RowPrime stockPrime358404363533 (by decide) (by decide)) (by decide) (by simp [stockPrime358404363533]) (by decide +kernel) (by decide)
def certifiedStock134_80Row : StockRow := ⟨2155017417439,325,359169569573⟩
theorem certifiedStock134_80OK : certifiedStock134_80Row.ok=true := stock_row_tail certifiedStock134_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_80RowPrime : Nat.Prime 2155017417439 := stock_prime_from_reserve certifiedStock134_80Row certifiedStock134_80OK stockPrime359169569573 (by decide) (by decide)
def certifiedStock134_80 : PreparedStockRow := preparedRow certifiedStock134_80Row [359169569573] [359169569573,2155017417439] certifiedStock134_80OK certifiedStock134_80RowPrime (prepared_large_row_ready certifiedStock134_80Row certifiedStock134_80OK certifiedStock134_80RowPrime stockPrime359169569573 (by decide) (by decide)) (by decide) (by simp [stockPrime359169569573]) (by decide +kernel) (by decide)
def certifiedStock134_81Row : StockRow := ⟨2159618436187,325,359936406031⟩
theorem certifiedStock134_81OK : certifiedStock134_81Row.ok=true := stock_row_tail certifiedStock134_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_81RowPrime : Nat.Prime 2159618436187 := stock_prime_from_reserve certifiedStock134_81Row certifiedStock134_81OK stockPrime359936406031 (by decide) (by decide)
def certifiedStock134_81 : PreparedStockRow := preparedRow certifiedStock134_81Row [359936406031] [359936406031,2159618436187] certifiedStock134_81OK certifiedStock134_81RowPrime (prepared_large_row_ready certifiedStock134_81Row certifiedStock134_81OK certifiedStock134_81RowPrime stockPrime359936406031 (by decide) (by decide)) (by decide) (by simp [stockPrime359936406031]) (by decide +kernel) (by decide)
def certifiedStock134_82Row : StockRow := ⟨2164229311327,325,360704885221⟩
theorem certifiedStock134_82OK : certifiedStock134_82Row.ok=true := stock_row_tail certifiedStock134_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_82RowPrime : Nat.Prime 2164229311327 := stock_prime_from_reserve certifiedStock134_82Row certifiedStock134_82OK stockPrime360704885221 (by decide) (by decide)
def certifiedStock134_82 : PreparedStockRow := preparedRow certifiedStock134_82Row [360704885221] [360704885221,2164229311327] certifiedStock134_82OK certifiedStock134_82RowPrime (prepared_large_row_ready certifiedStock134_82Row certifiedStock134_82OK certifiedStock134_82RowPrime stockPrime360704885221 (by decide) (by decide)) (by decide) (by simp [stockPrime360704885221]) (by decide +kernel) (by decide)
def certifiedStock134_83Row : StockRow := ⟨2168850015247,325,361475002541⟩
theorem certifiedStock134_83OK : certifiedStock134_83Row.ok=true := stock_row_tail certifiedStock134_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_83RowPrime : Nat.Prime 2168850015247 := stock_prime_from_reserve certifiedStock134_83Row certifiedStock134_83OK stockPrime361475002541 (by decide) (by decide)
def certifiedStock134_83 : PreparedStockRow := preparedRow certifiedStock134_83Row [361475002541] [361475002541,2168850015247] certifiedStock134_83OK certifiedStock134_83RowPrime (prepared_large_row_ready certifiedStock134_83Row certifiedStock134_83OK certifiedStock134_83RowPrime stockPrime361475002541 (by decide) (by decide)) (by decide) (by simp [stockPrime361475002541]) (by decide +kernel) (by decide)
def certifiedStock134_84Row : StockRow := ⟨2173480571839,325,362246761973⟩
theorem certifiedStock134_84OK : certifiedStock134_84Row.ok=true := stock_row_tail certifiedStock134_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_84RowPrime : Nat.Prime 2173480571839 := stock_prime_from_reserve certifiedStock134_84Row certifiedStock134_84OK stockPrime362246761973 (by decide) (by decide)
def certifiedStock134_84 : PreparedStockRow := preparedRow certifiedStock134_84Row [362246761973] [362246761973,2173480571839] certifiedStock134_84OK certifiedStock134_84RowPrime (prepared_large_row_ready certifiedStock134_84Row certifiedStock134_84OK certifiedStock134_84RowPrime stockPrime362246761973 (by decide) (by decide)) (by decide) (by simp [stockPrime362246761973]) (by decide +kernel) (by decide)
def certifiedStock134_85Row : StockRow := ⟨2178121040167,325,363020173361⟩
theorem certifiedStock134_85OK : certifiedStock134_85Row.ok=true := stock_row_tail certifiedStock134_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_85RowPrime : Nat.Prime 2178121040167 := stock_prime_from_reserve certifiedStock134_85Row certifiedStock134_85OK stockPrime363020173361 (by decide) (by decide)
def certifiedStock134_85 : PreparedStockRow := preparedRow certifiedStock134_85Row [363020173361] [363020173361,2178121040167] certifiedStock134_85OK certifiedStock134_85RowPrime (prepared_large_row_ready certifiedStock134_85Row certifiedStock134_85OK certifiedStock134_85RowPrime stockPrime363020173361 (by decide) (by decide)) (by decide) (by simp [stockPrime363020173361]) (by decide +kernel) (by decide)
def certifiedStock134_86Row : StockRow := ⟨2000592042187,326,333432007031⟩
theorem certifiedStock134_86OK : certifiedStock134_86Row.ok=true := stock_row_tail certifiedStock134_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_86RowPrime : Nat.Prime 2000592042187 := stock_prime_from_reserve certifiedStock134_86Row certifiedStock134_86OK stockPrime333432007031 (by decide) (by decide)
def certifiedStock134_86 : PreparedStockRow := preparedRow certifiedStock134_86Row [333432007031] [333432007031,2000592042187] certifiedStock134_86OK certifiedStock134_86RowPrime (prepared_large_row_ready certifiedStock134_86Row certifiedStock134_86OK certifiedStock134_86RowPrime stockPrime333432007031 (by decide) (by decide)) (by decide) (by simp [stockPrime333432007031]) (by decide +kernel) (by decide)
def certifiedStock134_87Row : StockRow := ⟨2004850262047,326,334141710341⟩
theorem certifiedStock134_87OK : certifiedStock134_87Row.ok=true := stock_row_tail certifiedStock134_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_87RowPrime : Nat.Prime 2004850262047 := stock_prime_from_reserve certifiedStock134_87Row certifiedStock134_87OK stockPrime334141710341 (by decide) (by decide)
def certifiedStock134_87 : PreparedStockRow := preparedRow certifiedStock134_87Row [334141710341] [334141710341,2004850262047] certifiedStock134_87OK certifiedStock134_87RowPrime (prepared_large_row_ready certifiedStock134_87Row certifiedStock134_87OK certifiedStock134_87RowPrime stockPrime334141710341 (by decide) (by decide)) (by decide) (by simp [stockPrime334141710341]) (by decide +kernel) (by decide)
def certifiedStock134_88Row : StockRow := ⟨2009117544703,326,334852924117⟩
theorem certifiedStock134_88OK : certifiedStock134_88Row.ok=true := stock_row_tail certifiedStock134_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_88RowPrime : Nat.Prime 2009117544703 := stock_prime_from_reserve certifiedStock134_88Row certifiedStock134_88OK stockPrime334852924117 (by decide) (by decide)
def certifiedStock134_88 : PreparedStockRow := preparedRow certifiedStock134_88Row [334852924117] [334852924117,2009117544703] certifiedStock134_88OK certifiedStock134_88RowPrime (prepared_large_row_ready certifiedStock134_88Row certifiedStock134_88OK certifiedStock134_88RowPrime stockPrime334852924117 (by decide) (by decide)) (by decide) (by simp [stockPrime334852924117]) (by decide +kernel) (by decide)
def certifiedStock134_89Row : StockRow := ⟨2013393913303,326,335565652217⟩
theorem certifiedStock134_89OK : certifiedStock134_89Row.ok=true := stock_row_tail certifiedStock134_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_89RowPrime : Nat.Prime 2013393913303 := stock_prime_from_reserve certifiedStock134_89Row certifiedStock134_89OK stockPrime335565652217 (by decide) (by decide)
def certifiedStock134_89 : PreparedStockRow := preparedRow certifiedStock134_89Row [335565652217] [335565652217,2013393913303] certifiedStock134_89OK certifiedStock134_89RowPrime (prepared_large_row_ready certifiedStock134_89Row certifiedStock134_89OK certifiedStock134_89RowPrime stockPrime335565652217 (by decide) (by decide)) (by decide) (by simp [stockPrime335565652217]) (by decide +kernel) (by decide)
def certifiedStock134_90Row : StockRow := ⟨2017679372167,326,336279895361⟩
theorem certifiedStock134_90OK : certifiedStock134_90Row.ok=true := stock_row_tail certifiedStock134_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_90RowPrime : Nat.Prime 2017679372167 := stock_prime_from_reserve certifiedStock134_90Row certifiedStock134_90OK stockPrime336279895361 (by decide) (by decide)
def certifiedStock134_90 : PreparedStockRow := preparedRow certifiedStock134_90Row [336279895361] [336279895361,2017679372167] certifiedStock134_90OK certifiedStock134_90RowPrime (prepared_large_row_ready certifiedStock134_90Row certifiedStock134_90OK certifiedStock134_90RowPrime stockPrime336279895361 (by decide) (by decide)) (by decide) (by simp [stockPrime336279895361]) (by decide +kernel) (by decide)
def certifiedStock134_91Row : StockRow := ⟨2021973967723,326,336995661287⟩
theorem certifiedStock134_91OK : certifiedStock134_91Row.ok=true := stock_row_tail certifiedStock134_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_91RowPrime : Nat.Prime 2021973967723 := stock_prime_from_reserve certifiedStock134_91Row certifiedStock134_91OK stockPrime336995661287 (by decide) (by decide)
def certifiedStock134_91 : PreparedStockRow := preparedRow certifiedStock134_91Row [336995661287] [336995661287,2021973967723] certifiedStock134_91OK certifiedStock134_91RowPrime (prepared_large_row_ready certifiedStock134_91Row certifiedStock134_91OK certifiedStock134_91RowPrime stockPrime336995661287 (by decide) (by decide)) (by decide) (by simp [stockPrime336995661287]) (by decide +kernel) (by decide)
def certifiedStock134_92Row : StockRow := ⟨2026277689939,326,337712948323⟩
theorem certifiedStock134_92OK : certifiedStock134_92Row.ok=true := stock_row_tail certifiedStock134_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_92RowPrime : Nat.Prime 2026277689939 := stock_prime_from_reserve certifiedStock134_92Row certifiedStock134_92OK stockPrime337712948323 (by decide) (by decide)
def certifiedStock134_92 : PreparedStockRow := preparedRow certifiedStock134_92Row [337712948323] [337712948323,2026277689939] certifiedStock134_92OK certifiedStock134_92RowPrime (prepared_large_row_ready certifiedStock134_92Row certifiedStock134_92OK certifiedStock134_92RowPrime stockPrime337712948323 (by decide) (by decide)) (by decide) (by simp [stockPrime337712948323]) (by decide +kernel) (by decide)
def certifiedStock134_93Row : StockRow := ⟨2030590568983,326,338431761497⟩
theorem certifiedStock134_93OK : certifiedStock134_93Row.ok=true := stock_row_tail certifiedStock134_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_93RowPrime : Nat.Prime 2030590568983 := stock_prime_from_reserve certifiedStock134_93Row certifiedStock134_93OK stockPrime338431761497 (by decide) (by decide)
def certifiedStock134_93 : PreparedStockRow := preparedRow certifiedStock134_93Row [338431761497] [338431761497,2030590568983] certifiedStock134_93OK certifiedStock134_93RowPrime (prepared_large_row_ready certifiedStock134_93Row certifiedStock134_93OK certifiedStock134_93RowPrime stockPrime338431761497 (by decide) (by decide)) (by decide) (by simp [stockPrime338431761497]) (by decide +kernel) (by decide)
def certifiedStock134_94Row : StockRow := ⟨2034912645427,326,339152107571⟩
theorem certifiedStock134_94OK : certifiedStock134_94Row.ok=true := stock_row_tail certifiedStock134_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_94RowPrime : Nat.Prime 2034912645427 := stock_prime_from_reserve certifiedStock134_94Row certifiedStock134_94OK stockPrime339152107571 (by decide) (by decide)
def certifiedStock134_94 : PreparedStockRow := preparedRow certifiedStock134_94Row [339152107571] [339152107571,2034912645427] certifiedStock134_94OK certifiedStock134_94RowPrime (prepared_large_row_ready certifiedStock134_94Row certifiedStock134_94OK certifiedStock134_94RowPrime stockPrime339152107571 (by decide) (by decide)) (by decide) (by simp [stockPrime339152107571]) (by decide +kernel) (by decide)
def certifiedStock134_95Row : StockRow := ⟨2039243916499,326,339873986083⟩
theorem certifiedStock134_95OK : certifiedStock134_95Row.ok=true := stock_row_tail certifiedStock134_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_95RowPrime : Nat.Prime 2039243916499 := stock_prime_from_reserve certifiedStock134_95Row certifiedStock134_95OK stockPrime339873986083 (by decide) (by decide)
def certifiedStock134_95 : PreparedStockRow := preparedRow certifiedStock134_95Row [339873986083] [339873986083,2039243916499] certifiedStock134_95OK certifiedStock134_95RowPrime (prepared_large_row_ready certifiedStock134_95Row certifiedStock134_95OK certifiedStock134_95RowPrime stockPrime339873986083 (by decide) (by decide)) (by decide) (by simp [stockPrime339873986083]) (by decide +kernel) (by decide)
def certifiedStock134_96Row : StockRow := ⟨2043584398327,326,340597399721⟩
theorem certifiedStock134_96OK : certifiedStock134_96Row.ok=true := stock_row_tail certifiedStock134_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_96RowPrime : Nat.Prime 2043584398327 := stock_prime_from_reserve certifiedStock134_96Row certifiedStock134_96OK stockPrime340597399721 (by decide) (by decide)
def certifiedStock134_96 : PreparedStockRow := preparedRow certifiedStock134_96Row [340597399721] [340597399721,2043584398327] certifiedStock134_96OK certifiedStock134_96RowPrime (prepared_large_row_ready certifiedStock134_96Row certifiedStock134_96OK certifiedStock134_96RowPrime stockPrime340597399721 (by decide) (by decide)) (by decide) (by simp [stockPrime340597399721]) (by decide +kernel) (by decide)
def certifiedStock134_97Row : StockRow := ⟨2047934129863,326,341322354977⟩
theorem certifiedStock134_97OK : certifiedStock134_97Row.ok=true := stock_row_tail certifiedStock134_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_97RowPrime : Nat.Prime 2047934129863 := stock_prime_from_reserve certifiedStock134_97Row certifiedStock134_97OK stockPrime341322354977 (by decide) (by decide)
def certifiedStock134_97 : PreparedStockRow := preparedRow certifiedStock134_97Row [341322354977] [341322354977,2047934129863] certifiedStock134_97OK certifiedStock134_97RowPrime (prepared_large_row_ready certifiedStock134_97Row certifiedStock134_97OK certifiedStock134_97RowPrime stockPrime341322354977 (by decide) (by decide)) (by decide) (by simp [stockPrime341322354977]) (by decide +kernel) (by decide)
def certifiedStock134_98Row : StockRow := ⟨2052293113159,326,342048852193⟩
theorem certifiedStock134_98OK : certifiedStock134_98Row.ok=true := stock_row_tail certifiedStock134_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_98RowPrime : Nat.Prime 2052293113159 := stock_prime_from_reserve certifiedStock134_98Row certifiedStock134_98OK stockPrime342048852193 (by decide) (by decide)
def certifiedStock134_98 : PreparedStockRow := preparedRow certifiedStock134_98Row [342048852193] [342048852193,2052293113159] certifiedStock134_98OK certifiedStock134_98RowPrime (prepared_large_row_ready certifiedStock134_98Row certifiedStock134_98OK certifiedStock134_98RowPrime stockPrime342048852193 (by decide) (by decide)) (by decide) (by simp [stockPrime342048852193]) (by decide +kernel) (by decide)
def certifiedStock134_99Row : StockRow := ⟨2056661380399,326,342776896733⟩
theorem certifiedStock134_99OK : certifiedStock134_99Row.ok=true := stock_row_tail certifiedStock134_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock134_99RowPrime : Nat.Prime 2056661380399 := stock_prime_from_reserve certifiedStock134_99Row certifiedStock134_99OK stockPrime342776896733 (by decide) (by decide)
def certifiedStock134_99 : PreparedStockRow := preparedRow certifiedStock134_99Row [342776896733] [342776896733,2056661380399] certifiedStock134_99OK certifiedStock134_99RowPrime (prepared_large_row_ready certifiedStock134_99Row certifiedStock134_99OK certifiedStock134_99RowPrime stockPrime342776896733 (by decide) (by decide)) (by decide) (by simp [stockPrime342776896733]) (by decide +kernel) (by decide)
def certifiedStockBlock134 : List PreparedStockRow := [certifiedStock134_0,certifiedStock134_1,certifiedStock134_2,certifiedStock134_3,certifiedStock134_4,certifiedStock134_5,certifiedStock134_6,certifiedStock134_7,certifiedStock134_8,certifiedStock134_9,certifiedStock134_10,certifiedStock134_11,certifiedStock134_12,certifiedStock134_13,certifiedStock134_14,certifiedStock134_15,certifiedStock134_16,certifiedStock134_17,certifiedStock134_18,certifiedStock134_19,certifiedStock134_20,certifiedStock134_21,certifiedStock134_22,certifiedStock134_23,certifiedStock134_24,certifiedStock134_25,certifiedStock134_26,certifiedStock134_27,certifiedStock134_28,certifiedStock134_29,certifiedStock134_30,certifiedStock134_31,certifiedStock134_32,certifiedStock134_33,certifiedStock134_34,certifiedStock134_35,certifiedStock134_36,certifiedStock134_37,certifiedStock134_38,certifiedStock134_39,certifiedStock134_40,certifiedStock134_41,certifiedStock134_42,certifiedStock134_43,certifiedStock134_44,certifiedStock134_45,certifiedStock134_46,certifiedStock134_47,certifiedStock134_48,certifiedStock134_49,certifiedStock134_50,certifiedStock134_51,certifiedStock134_52,certifiedStock134_53,certifiedStock134_54,certifiedStock134_55,certifiedStock134_56,certifiedStock134_57,certifiedStock134_58,certifiedStock134_59,certifiedStock134_60,certifiedStock134_61,certifiedStock134_62,certifiedStock134_63,certifiedStock134_64,certifiedStock134_65,certifiedStock134_66,certifiedStock134_67,certifiedStock134_68,certifiedStock134_69,certifiedStock134_70,certifiedStock134_71,certifiedStock134_72,certifiedStock134_73,certifiedStock134_74,certifiedStock134_75,certifiedStock134_76,certifiedStock134_77,certifiedStock134_78,certifiedStock134_79,certifiedStock134_80,certifiedStock134_81,certifiedStock134_82,certifiedStock134_83,certifiedStock134_84,certifiedStock134_85,certifiedStock134_86,certifiedStock134_87,certifiedStock134_88,certifiedStock134_89,certifiedStock134_90,certifiedStock134_91,certifiedStock134_92,certifiedStock134_93,certifiedStock134_94,certifiedStock134_95,certifiedStock134_96,certifiedStock134_97,certifiedStock134_98,certifiedStock134_99]
end CantorGridReduction
