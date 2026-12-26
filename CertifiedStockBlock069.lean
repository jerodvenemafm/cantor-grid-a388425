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
import PrattTraceBlock109
import PrattTraceBlock110
import PrattTraceBlock112
import PrattTraceBlock113
import PrattTraceBlock115
import PrattTraceBlock116
import PrattTraceBlock118
import PrattTraceBlock119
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
import PrattTraceBlock133
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock069_0Row : StockRow := ⟨2308787409199,164,384797901533⟩
theorem certifiedStock069_0OK : certifiedStock069_0Row.ok=true := stock_row_tail certifiedStock069_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_0RowPrime : Nat.Prime 2308787409199 := stock_prime_from_reserve certifiedStock069_0Row certifiedStock069_0OK stockPrime384797901533 (by decide) (by decide)
def certifiedStock069_0 : PreparedStockRow := preparedRow certifiedStock069_0Row [384797901533] [384797901533,2308787409199] certifiedStock069_0OK certifiedStock069_0RowPrime (prepared_large_row_ready certifiedStock069_0Row certifiedStock069_0OK certifiedStock069_0RowPrime stockPrime384797901533 (by decide) (by decide)) (by decide) (by simp [stockPrime384797901533]) (by decide +kernel) (by decide)
def certifiedStock069_1Row : StockRow := ⟨2318566167943,164,386427694657⟩
theorem certifiedStock069_1OK : certifiedStock069_1Row.ok=true := stock_row_tail certifiedStock069_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_1RowPrime : Nat.Prime 2318566167943 := stock_prime_from_reserve certifiedStock069_1Row certifiedStock069_1OK stockPrime386427694657 (by decide) (by decide)
def certifiedStock069_1 : PreparedStockRow := preparedRow certifiedStock069_1Row [386427694657] [386427694657,2318566167943] certifiedStock069_1OK certifiedStock069_1RowPrime (prepared_large_row_ready certifiedStock069_1Row certifiedStock069_1OK certifiedStock069_1RowPrime stockPrime386427694657 (by decide) (by decide)) (by decide) (by simp [stockPrime386427694657]) (by decide +kernel) (by decide)
def certifiedStock069_2Row : StockRow := ⟨2328386341063,164,388064390177⟩
theorem certifiedStock069_2OK : certifiedStock069_2Row.ok=true := stock_row_tail certifiedStock069_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_2RowPrime : Nat.Prime 2328386341063 := stock_prime_from_reserve certifiedStock069_2Row certifiedStock069_2OK stockPrime388064390177 (by decide) (by decide)
def certifiedStock069_2 : PreparedStockRow := preparedRow certifiedStock069_2Row [388064390177] [388064390177,2328386341063] certifiedStock069_2OK certifiedStock069_2RowPrime (prepared_large_row_ready certifiedStock069_2Row certifiedStock069_2OK certifiedStock069_2RowPrime stockPrime388064390177 (by decide) (by decide)) (by decide) (by simp [stockPrime388064390177]) (by decide +kernel) (by decide)
def certifiedStock069_3Row : StockRow := ⟨2338248096403,164,389708016067⟩
theorem certifiedStock069_3OK : certifiedStock069_3Row.ok=true := stock_row_tail certifiedStock069_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_3RowPrime : Nat.Prime 2338248096403 := stock_prime_from_reserve certifiedStock069_3Row certifiedStock069_3OK stockPrime389708016067 (by decide) (by decide)
def certifiedStock069_3 : PreparedStockRow := preparedRow certifiedStock069_3Row [389708016067] [389708016067,2338248096403] certifiedStock069_3OK certifiedStock069_3RowPrime (prepared_large_row_ready certifiedStock069_3Row certifiedStock069_3OK certifiedStock069_3RowPrime stockPrime389708016067 (by decide) (by decide)) (by decide) (by simp [stockPrime389708016067]) (by decide +kernel) (by decide)
def certifiedStock069_4Row : StockRow := ⟨2348151635707,164,391358605951⟩
theorem certifiedStock069_4OK : certifiedStock069_4Row.ok=true := stock_row_tail certifiedStock069_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_4RowPrime : Nat.Prime 2348151635707 := stock_prime_from_reserve certifiedStock069_4Row certifiedStock069_4OK stockPrime391358605951 (by decide) (by decide)
def certifiedStock069_4 : PreparedStockRow := preparedRow certifiedStock069_4Row [391358605951] [391358605951,2348151635707] certifiedStock069_4OK certifiedStock069_4RowPrime (prepared_large_row_ready certifiedStock069_4Row certifiedStock069_4OK certifiedStock069_4RowPrime stockPrime391358605951 (by decide) (by decide)) (by decide) (by simp [stockPrime391358605951]) (by decide +kernel) (by decide)
def certifiedStock069_5Row : StockRow := ⟨2358097115107,164,393016185851⟩
theorem certifiedStock069_5OK : certifiedStock069_5Row.ok=true := stock_row_tail certifiedStock069_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_5RowPrime : Nat.Prime 2358097115107 := stock_prime_from_reserve certifiedStock069_5Row certifiedStock069_5OK stockPrime393016185851 (by decide) (by decide)
def certifiedStock069_5 : PreparedStockRow := preparedRow certifiedStock069_5Row [393016185851] [393016185851,2358097115107] certifiedStock069_5OK certifiedStock069_5RowPrime (prepared_large_row_ready certifiedStock069_5Row certifiedStock069_5OK certifiedStock069_5RowPrime stockPrime393016185851 (by decide) (by decide)) (by decide) (by simp [stockPrime393016185851]) (by decide +kernel) (by decide)
def certifiedStock069_6Row : StockRow := ⟨2368084720459,164,394680786743⟩
theorem certifiedStock069_6OK : certifiedStock069_6Row.ok=true := stock_row_tail certifiedStock069_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_6RowPrime : Nat.Prime 2368084720459 := stock_prime_from_reserve certifiedStock069_6Row certifiedStock069_6OK stockPrime394680786743 (by decide) (by decide)
def certifiedStock069_6 : PreparedStockRow := preparedRow certifiedStock069_6Row [394680786743] [394680786743,2368084720459] certifiedStock069_6OK certifiedStock069_6RowPrime (prepared_large_row_ready certifiedStock069_6Row certifiedStock069_6OK certifiedStock069_6RowPrime stockPrime394680786743 (by decide) (by decide)) (by decide) (by simp [stockPrime394680786743]) (by decide +kernel) (by decide)
def certifiedStock069_7Row : StockRow := ⟨2000899672099,165,333483278683⟩
theorem certifiedStock069_7OK : certifiedStock069_7Row.ok=true := stock_row_tail certifiedStock069_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_7RowPrime : Nat.Prime 2000899672099 := stock_prime_from_reserve certifiedStock069_7Row certifiedStock069_7OK stockPrime333483278683 (by decide) (by decide)
def certifiedStock069_7 : PreparedStockRow := preparedRow certifiedStock069_7Row [333483278683] [333483278683,2000899672099] certifiedStock069_7OK certifiedStock069_7RowPrime (prepared_large_row_ready certifiedStock069_7Row certifiedStock069_7OK certifiedStock069_7RowPrime stockPrime333483278683 (by decide) (by decide)) (by decide) (by simp [stockPrime333483278683]) (by decide +kernel) (by decide)
def certifiedStock069_8Row : StockRow := ⟨2009322901843,165,334887150307⟩
theorem certifiedStock069_8OK : certifiedStock069_8Row.ok=true := stock_row_tail certifiedStock069_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_8RowPrime : Nat.Prime 2009322901843 := stock_prime_from_reserve certifiedStock069_8Row certifiedStock069_8OK stockPrime334887150307 (by decide) (by decide)
def certifiedStock069_8 : PreparedStockRow := preparedRow certifiedStock069_8Row [334887150307] [334887150307,2009322901843] certifiedStock069_8OK certifiedStock069_8RowPrime (prepared_large_row_ready certifiedStock069_8Row certifiedStock069_8OK certifiedStock069_8RowPrime stockPrime334887150307 (by decide) (by decide)) (by decide) (by simp [stockPrime334887150307]) (by decide +kernel) (by decide)
def certifiedStock069_9Row : StockRow := ⟨2017781611843,165,336296935307⟩
theorem certifiedStock069_9OK : certifiedStock069_9Row.ok=true := stock_row_tail certifiedStock069_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_9RowPrime : Nat.Prime 2017781611843 := stock_prime_from_reserve certifiedStock069_9Row certifiedStock069_9OK stockPrime336296935307 (by decide) (by decide)
def certifiedStock069_9 : PreparedStockRow := preparedRow certifiedStock069_9Row [336296935307] [336296935307,2017781611843] certifiedStock069_9OK certifiedStock069_9RowPrime (prepared_large_row_ready certifiedStock069_9Row certifiedStock069_9OK certifiedStock069_9RowPrime stockPrime336296935307 (by decide) (by decide)) (by decide) (by simp [stockPrime336296935307]) (by decide +kernel) (by decide)
def certifiedStock069_10Row : StockRow := ⟨2026275918559,165,337712653093⟩
theorem certifiedStock069_10OK : certifiedStock069_10Row.ok=true := stock_row_tail certifiedStock069_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_10RowPrime : Nat.Prime 2026275918559 := stock_prime_from_reserve certifiedStock069_10Row certifiedStock069_10OK stockPrime337712653093 (by decide) (by decide)
def certifiedStock069_10 : PreparedStockRow := preparedRow certifiedStock069_10Row [337712653093] [337712653093,2026275918559] certifiedStock069_10OK certifiedStock069_10RowPrime (prepared_large_row_ready certifiedStock069_10Row certifiedStock069_10OK certifiedStock069_10RowPrime stockPrime337712653093 (by decide) (by decide)) (by decide) (by simp [stockPrime337712653093]) (by decide +kernel) (by decide)
def certifiedStock069_11Row : StockRow := ⟨2034805987987,165,339134331331⟩
theorem certifiedStock069_11OK : certifiedStock069_11Row.ok=true := stock_row_tail certifiedStock069_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_11RowPrime : Nat.Prime 2034805987987 := stock_prime_from_reserve certifiedStock069_11Row certifiedStock069_11OK stockPrime339134331331 (by decide) (by decide)
def certifiedStock069_11 : PreparedStockRow := preparedRow certifiedStock069_11Row [339134331331] [339134331331,2034805987987] certifiedStock069_11OK certifiedStock069_11RowPrime (prepared_large_row_ready certifiedStock069_11Row certifiedStock069_11OK certifiedStock069_11RowPrime stockPrime339134331331 (by decide) (by decide)) (by decide) (by simp [stockPrime339134331331]) (by decide +kernel) (by decide)
def certifiedStock069_12Row : StockRow := ⟨2043371958367,165,340561993061⟩
theorem certifiedStock069_12OK : certifiedStock069_12Row.ok=true := stock_row_tail certifiedStock069_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_12RowPrime : Nat.Prime 2043371958367 := stock_prime_from_reserve certifiedStock069_12Row certifiedStock069_12OK stockPrime340561993061 (by decide) (by decide)
def certifiedStock069_12 : PreparedStockRow := preparedRow certifiedStock069_12Row [340561993061] [340561993061,2043371958367] certifiedStock069_12OK certifiedStock069_12RowPrime (prepared_large_row_ready certifiedStock069_12Row certifiedStock069_12OK certifiedStock069_12RowPrime stockPrime340561993061 (by decide) (by decide)) (by decide) (by simp [stockPrime340561993061]) (by decide +kernel) (by decide)
def certifiedStock069_13Row : StockRow := ⟨2051973991399,165,341995665233⟩
theorem certifiedStock069_13OK : certifiedStock069_13Row.ok=true := stock_row_tail certifiedStock069_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_13RowPrime : Nat.Prime 2051973991399 := stock_prime_from_reserve certifiedStock069_13Row certifiedStock069_13OK stockPrime341995665233 (by decide) (by decide)
def certifiedStock069_13 : PreparedStockRow := preparedRow certifiedStock069_13Row [341995665233] [341995665233,2051973991399] certifiedStock069_13OK certifiedStock069_13RowPrime (prepared_large_row_ready certifiedStock069_13Row certifiedStock069_13OK certifiedStock069_13RowPrime stockPrime341995665233 (by decide) (by decide)) (by decide) (by simp [stockPrime341995665233]) (by decide +kernel) (by decide)
def certifiedStock069_14Row : StockRow := ⟨2060612246839,165,343435374473⟩
theorem certifiedStock069_14OK : certifiedStock069_14Row.ok=true := stock_row_tail certifiedStock069_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_14RowPrime : Nat.Prime 2060612246839 := stock_prime_from_reserve certifiedStock069_14Row certifiedStock069_14OK stockPrime343435374473 (by decide) (by decide)
def certifiedStock069_14 : PreparedStockRow := preparedRow certifiedStock069_14Row [343435374473] [343435374473,2060612246839] certifiedStock069_14OK certifiedStock069_14RowPrime (prepared_large_row_ready certifiedStock069_14Row certifiedStock069_14OK certifiedStock069_14RowPrime stockPrime343435374473 (by decide) (by decide)) (by decide) (by simp [stockPrime343435374473]) (by decide +kernel) (by decide)
def certifiedStock069_15Row : StockRow := ⟨2069286857719,165,344881142953⟩
theorem certifiedStock069_15OK : certifiedStock069_15Row.ok=true := stock_row_tail certifiedStock069_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_15RowPrime : Nat.Prime 2069286857719 := stock_prime_from_reserve certifiedStock069_15Row certifiedStock069_15OK stockPrime344881142953 (by decide) (by decide)
def certifiedStock069_15 : PreparedStockRow := preparedRow certifiedStock069_15Row [344881142953] [344881142953,2069286857719] certifiedStock069_15OK certifiedStock069_15RowPrime (prepared_large_row_ready certifiedStock069_15Row certifiedStock069_15OK certifiedStock069_15RowPrime stockPrime344881142953 (by decide) (by decide)) (by decide) (by simp [stockPrime344881142953]) (by decide +kernel) (by decide)
def certifiedStock069_16Row : StockRow := ⟨2077997992843,165,346332998807⟩
theorem certifiedStock069_16OK : certifiedStock069_16Row.ok=true := stock_row_tail certifiedStock069_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_16RowPrime : Nat.Prime 2077997992843 := stock_prime_from_reserve certifiedStock069_16Row certifiedStock069_16OK stockPrime346332998807 (by decide) (by decide)
def certifiedStock069_16 : PreparedStockRow := preparedRow certifiedStock069_16Row [346332998807] [346332998807,2077997992843] certifiedStock069_16OK certifiedStock069_16RowPrime (prepared_large_row_ready certifiedStock069_16Row certifiedStock069_16OK certifiedStock069_16RowPrime stockPrime346332998807 (by decide) (by decide)) (by decide) (by simp [stockPrime346332998807]) (by decide +kernel) (by decide)
def certifiedStock069_17Row : StockRow := ⟨2086745798443,165,347790966407⟩
theorem certifiedStock069_17OK : certifiedStock069_17Row.ok=true := stock_row_tail certifiedStock069_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_17RowPrime : Nat.Prime 2086745798443 := stock_prime_from_reserve certifiedStock069_17Row certifiedStock069_17OK stockPrime347790966407 (by decide) (by decide)
def certifiedStock069_17 : PreparedStockRow := preparedRow certifiedStock069_17Row [347790966407] [347790966407,2086745798443] certifiedStock069_17OK certifiedStock069_17RowPrime (prepared_large_row_ready certifiedStock069_17Row certifiedStock069_17OK certifiedStock069_17RowPrime stockPrime347790966407 (by decide) (by decide)) (by decide) (by simp [stockPrime347790966407]) (by decide +kernel) (by decide)
def certifiedStock069_18Row : StockRow := ⟨2095530430723,165,349255071787⟩
theorem certifiedStock069_18OK : certifiedStock069_18Row.ok=true := stock_row_tail certifiedStock069_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_18RowPrime : Nat.Prime 2095530430723 := stock_prime_from_reserve certifiedStock069_18Row certifiedStock069_18OK stockPrime349255071787 (by decide) (by decide)
def certifiedStock069_18 : PreparedStockRow := preparedRow certifiedStock069_18Row [349255071787] [349255071787,2095530430723] certifiedStock069_18OK certifiedStock069_18RowPrime (prepared_large_row_ready certifiedStock069_18Row certifiedStock069_18OK certifiedStock069_18RowPrime stockPrime349255071787 (by decide) (by decide)) (by decide) (by simp [stockPrime349255071787]) (by decide +kernel) (by decide)
def certifiedStock069_19Row : StockRow := ⟨2104352037043,165,350725339507⟩
theorem certifiedStock069_19OK : certifiedStock069_19Row.ok=true := stock_row_tail certifiedStock069_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_19RowPrime : Nat.Prime 2104352037043 := stock_prime_from_reserve certifiedStock069_19Row certifiedStock069_19OK stockPrime350725339507 (by decide) (by decide)
def certifiedStock069_19 : PreparedStockRow := preparedRow certifiedStock069_19Row [350725339507] [350725339507,2104352037043] certifiedStock069_19OK certifiedStock069_19RowPrime (prepared_large_row_ready certifiedStock069_19Row certifiedStock069_19OK certifiedStock069_19RowPrime stockPrime350725339507 (by decide) (by decide)) (by decide) (by simp [stockPrime350725339507]) (by decide +kernel) (by decide)
def certifiedStock069_20Row : StockRow := ⟨2113210789267,165,352201798211⟩
theorem certifiedStock069_20OK : certifiedStock069_20Row.ok=true := stock_row_tail certifiedStock069_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_20RowPrime : Nat.Prime 2113210789267 := stock_prime_from_reserve certifiedStock069_20Row certifiedStock069_20OK stockPrime352201798211 (by decide) (by decide)
def certifiedStock069_20 : PreparedStockRow := preparedRow certifiedStock069_20Row [352201798211] [352201798211,2113210789267] certifiedStock069_20OK certifiedStock069_20RowPrime (prepared_large_row_ready certifiedStock069_20Row certifiedStock069_20OK certifiedStock069_20RowPrime stockPrime352201798211 (by decide) (by decide)) (by decide) (by simp [stockPrime352201798211]) (by decide +kernel) (by decide)
def certifiedStock069_21Row : StockRow := ⟨2122106831347,165,353684471891⟩
theorem certifiedStock069_21OK : certifiedStock069_21Row.ok=true := stock_row_tail certifiedStock069_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_21RowPrime : Nat.Prime 2122106831347 := stock_prime_from_reserve certifiedStock069_21Row certifiedStock069_21OK stockPrime353684471891 (by decide) (by decide)
def certifiedStock069_21 : PreparedStockRow := preparedRow certifiedStock069_21Row [353684471891] [353684471891,2122106831347] certifiedStock069_21OK certifiedStock069_21RowPrime (prepared_large_row_ready certifiedStock069_21Row certifiedStock069_21OK certifiedStock069_21RowPrime stockPrime353684471891 (by decide) (by decide)) (by decide) (by simp [stockPrime353684471891]) (by decide +kernel) (by decide)
def certifiedStock069_22Row : StockRow := ⟨2131040323339,165,355173387223⟩
theorem certifiedStock069_22OK : certifiedStock069_22Row.ok=true := stock_row_tail certifiedStock069_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_22RowPrime : Nat.Prime 2131040323339 := stock_prime_from_reserve certifiedStock069_22Row certifiedStock069_22OK stockPrime355173387223 (by decide) (by decide)
def certifiedStock069_22 : PreparedStockRow := preparedRow certifiedStock069_22Row [355173387223] [355173387223,2131040323339] certifiedStock069_22OK certifiedStock069_22RowPrime (prepared_large_row_ready certifiedStock069_22Row certifiedStock069_22OK certifiedStock069_22RowPrime stockPrime355173387223 (by decide) (by decide)) (by decide) (by simp [stockPrime355173387223]) (by decide +kernel) (by decide)
def certifiedStock069_23Row : StockRow := ⟨2140011424267,165,356668570711⟩
theorem certifiedStock069_23OK : certifiedStock069_23Row.ok=true := stock_row_tail certifiedStock069_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_23RowPrime : Nat.Prime 2140011424267 := stock_prime_from_reserve certifiedStock069_23Row certifiedStock069_23OK stockPrime356668570711 (by decide) (by decide)
def certifiedStock069_23 : PreparedStockRow := preparedRow certifiedStock069_23Row [356668570711] [356668570711,2140011424267] certifiedStock069_23OK certifiedStock069_23RowPrime (prepared_large_row_ready certifiedStock069_23Row certifiedStock069_23OK certifiedStock069_23RowPrime stockPrime356668570711 (by decide) (by decide)) (by decide) (by simp [stockPrime356668570711]) (by decide +kernel) (by decide)
def certifiedStock069_24Row : StockRow := ⟨2149020286339,165,358170047723⟩
theorem certifiedStock069_24OK : certifiedStock069_24Row.ok=true := stock_row_tail certifiedStock069_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_24RowPrime : Nat.Prime 2149020286339 := stock_prime_from_reserve certifiedStock069_24Row certifiedStock069_24OK stockPrime358170047723 (by decide) (by decide)
def certifiedStock069_24 : PreparedStockRow := preparedRow certifiedStock069_24Row [358170047723] [358170047723,2149020286339] certifiedStock069_24OK certifiedStock069_24RowPrime (prepared_large_row_ready certifiedStock069_24Row certifiedStock069_24OK certifiedStock069_24RowPrime stockPrime358170047723 (by decide) (by decide)) (by decide) (by simp [stockPrime358170047723]) (by decide +kernel) (by decide)
def certifiedStock069_25Row : StockRow := ⟨2158067078347,165,359677846391⟩
theorem certifiedStock069_25OK : certifiedStock069_25Row.ok=true := stock_row_tail certifiedStock069_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_25RowPrime : Nat.Prime 2158067078347 := stock_prime_from_reserve certifiedStock069_25Row certifiedStock069_25OK stockPrime359677846391 (by decide) (by decide)
def certifiedStock069_25 : PreparedStockRow := preparedRow certifiedStock069_25Row [359677846391] [359677846391,2158067078347] certifiedStock069_25OK certifiedStock069_25RowPrime (prepared_large_row_ready certifiedStock069_25Row certifiedStock069_25OK certifiedStock069_25RowPrime stockPrime359677846391 (by decide) (by decide)) (by decide) (by simp [stockPrime359677846391]) (by decide +kernel) (by decide)
def certifiedStock069_26Row : StockRow := ⟨2167151936767,165,361191989461⟩
theorem certifiedStock069_26OK : certifiedStock069_26Row.ok=true := stock_row_tail certifiedStock069_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_26RowPrime : Nat.Prime 2167151936767 := stock_prime_from_reserve certifiedStock069_26Row certifiedStock069_26OK stockPrime361191989461 (by decide) (by decide)
def certifiedStock069_26 : PreparedStockRow := preparedRow certifiedStock069_26Row [361191989461] [361191989461,2167151936767] certifiedStock069_26OK certifiedStock069_26RowPrime (prepared_large_row_ready certifiedStock069_26Row certifiedStock069_26OK certifiedStock069_26RowPrime stockPrime361191989461 (by decide) (by decide)) (by decide) (by simp [stockPrime361191989461]) (by decide +kernel) (by decide)
def certifiedStock069_27Row : StockRow := ⟨2176275063343,165,362712510557⟩
theorem certifiedStock069_27OK : certifiedStock069_27Row.ok=true := stock_row_tail certifiedStock069_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_27RowPrime : Nat.Prime 2176275063343 := stock_prime_from_reserve certifiedStock069_27Row certifiedStock069_27OK stockPrime362712510557 (by decide) (by decide)
def certifiedStock069_27 : PreparedStockRow := preparedRow certifiedStock069_27Row [362712510557] [362712510557,2176275063343] certifiedStock069_27OK certifiedStock069_27RowPrime (prepared_large_row_ready certifiedStock069_27Row certifiedStock069_27OK certifiedStock069_27RowPrime stockPrime362712510557 (by decide) (by decide)) (by decide) (by simp [stockPrime362712510557]) (by decide +kernel) (by decide)
def certifiedStock069_28Row : StockRow := ⟨2185436587039,165,364239431173⟩
theorem certifiedStock069_28OK : certifiedStock069_28Row.ok=true := stock_row_tail certifiedStock069_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_28RowPrime : Nat.Prime 2185436587039 := stock_prime_from_reserve certifiedStock069_28Row certifiedStock069_28OK stockPrime364239431173 (by decide) (by decide)
def certifiedStock069_28 : PreparedStockRow := preparedRow certifiedStock069_28Row [364239431173] [364239431173,2185436587039] certifiedStock069_28OK certifiedStock069_28RowPrime (prepared_large_row_ready certifiedStock069_28Row certifiedStock069_28OK certifiedStock069_28RowPrime stockPrime364239431173 (by decide) (by decide)) (by decide) (by simp [stockPrime364239431173]) (by decide +kernel) (by decide)
def certifiedStock069_29Row : StockRow := ⟨2194636671223,165,365772778537⟩
theorem certifiedStock069_29OK : certifiedStock069_29Row.ok=true := stock_row_tail certifiedStock069_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_29RowPrime : Nat.Prime 2194636671223 := stock_prime_from_reserve certifiedStock069_29Row certifiedStock069_29OK stockPrime365772778537 (by decide) (by decide)
def certifiedStock069_29 : PreparedStockRow := preparedRow certifiedStock069_29Row [365772778537] [365772778537,2194636671223] certifiedStock069_29OK certifiedStock069_29RowPrime (prepared_large_row_ready certifiedStock069_29Row certifiedStock069_29OK certifiedStock069_29RowPrime stockPrime365772778537 (by decide) (by decide)) (by decide) (by simp [stockPrime365772778537]) (by decide +kernel) (by decide)
def certifiedStock069_30Row : StockRow := ⟨2203875493987,165,367312582331⟩
theorem certifiedStock069_30OK : certifiedStock069_30Row.ok=true := stock_row_tail certifiedStock069_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_30RowPrime : Nat.Prime 2203875493987 := stock_prime_from_reserve certifiedStock069_30Row certifiedStock069_30OK stockPrime367312582331 (by decide) (by decide)
def certifiedStock069_30 : PreparedStockRow := preparedRow certifiedStock069_30Row [367312582331] [367312582331,2203875493987] certifiedStock069_30OK certifiedStock069_30RowPrime (prepared_large_row_ready certifiedStock069_30Row certifiedStock069_30OK certifiedStock069_30RowPrime stockPrime367312582331 (by decide) (by decide)) (by decide) (by simp [stockPrime367312582331]) (by decide +kernel) (by decide)
def certifiedStock069_31Row : StockRow := ⟨2213153201527,165,368858866921⟩
theorem certifiedStock069_31OK : certifiedStock069_31Row.ok=true := stock_row_tail certifiedStock069_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_31RowPrime : Nat.Prime 2213153201527 := stock_prime_from_reserve certifiedStock069_31Row certifiedStock069_31OK stockPrime368858866921 (by decide) (by decide)
def certifiedStock069_31 : PreparedStockRow := preparedRow certifiedStock069_31Row [368858866921] [368858866921,2213153201527] certifiedStock069_31OK certifiedStock069_31RowPrime (prepared_large_row_ready certifiedStock069_31Row certifiedStock069_31OK certifiedStock069_31RowPrime stockPrime368858866921 (by decide) (by decide)) (by decide) (by simp [stockPrime368858866921]) (by decide +kernel) (by decide)
def certifiedStock069_32Row : StockRow := ⟨2222469976423,165,370411662737⟩
theorem certifiedStock069_32OK : certifiedStock069_32Row.ok=true := stock_row_tail certifiedStock069_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_32RowPrime : Nat.Prime 2222469976423 := stock_prime_from_reserve certifiedStock069_32Row certifiedStock069_32OK stockPrime370411662737 (by decide) (by decide)
def certifiedStock069_32 : PreparedStockRow := preparedRow certifiedStock069_32Row [370411662737] [370411662737,2222469976423] certifiedStock069_32OK certifiedStock069_32RowPrime (prepared_large_row_ready certifiedStock069_32Row certifiedStock069_32OK certifiedStock069_32RowPrime stockPrime370411662737 (by decide) (by decide)) (by decide) (by simp [stockPrime370411662737]) (by decide +kernel) (by decide)
def certifiedStock069_33Row : StockRow := ⟨2231825971567,165,371970995261⟩
theorem certifiedStock069_33OK : certifiedStock069_33Row.ok=true := stock_row_tail certifiedStock069_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_33RowPrime : Nat.Prime 2231825971567 := stock_prime_from_reserve certifiedStock069_33Row certifiedStock069_33OK stockPrime371970995261 (by decide) (by decide)
def certifiedStock069_33 : PreparedStockRow := preparedRow certifiedStock069_33Row [371970995261] [371970995261,2231825971567] certifiedStock069_33OK certifiedStock069_33RowPrime (prepared_large_row_ready certifiedStock069_33Row certifiedStock069_33OK certifiedStock069_33RowPrime stockPrime371970995261 (by decide) (by decide)) (by decide) (by simp [stockPrime371970995261]) (by decide +kernel) (by decide)
def certifiedStock069_34Row : StockRow := ⟨2241221341207,165,373536890201⟩
theorem certifiedStock069_34OK : certifiedStock069_34Row.ok=true := stock_row_tail certifiedStock069_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_34RowPrime : Nat.Prime 2241221341207 := stock_prime_from_reserve certifiedStock069_34Row certifiedStock069_34OK stockPrime373536890201 (by decide) (by decide)
def certifiedStock069_34 : PreparedStockRow := preparedRow certifiedStock069_34Row [373536890201] [373536890201,2241221341207] certifiedStock069_34OK certifiedStock069_34RowPrime (prepared_large_row_ready certifiedStock069_34Row certifiedStock069_34OK certifiedStock069_34RowPrime stockPrime373536890201 (by decide) (by decide)) (by decide) (by simp [stockPrime373536890201]) (by decide +kernel) (by decide)
def certifiedStock069_35Row : StockRow := ⟨2250656278303,165,375109379717⟩
theorem certifiedStock069_35OK : certifiedStock069_35Row.ok=true := stock_row_tail certifiedStock069_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_35RowPrime : Nat.Prime 2250656278303 := stock_prime_from_reserve certifiedStock069_35Row certifiedStock069_35OK stockPrime375109379717 (by decide) (by decide)
def certifiedStock069_35 : PreparedStockRow := preparedRow certifiedStock069_35Row [375109379717] [375109379717,2250656278303] certifiedStock069_35OK certifiedStock069_35RowPrime (prepared_large_row_ready certifiedStock069_35Row certifiedStock069_35OK certifiedStock069_35RowPrime stockPrime375109379717 (by decide) (by decide)) (by decide) (by simp [stockPrime375109379717]) (by decide +kernel) (by decide)
def certifiedStock069_36Row : StockRow := ⟨2260130927947,165,376688487991⟩
theorem certifiedStock069_36OK : certifiedStock069_36Row.ok=true := stock_row_tail certifiedStock069_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_36RowPrime : Nat.Prime 2260130927947 := stock_prime_from_reserve certifiedStock069_36Row certifiedStock069_36OK stockPrime376688487991 (by decide) (by decide)
def certifiedStock069_36 : PreparedStockRow := preparedRow certifiedStock069_36Row [376688487991] [376688487991,2260130927947] certifiedStock069_36OK certifiedStock069_36RowPrime (prepared_large_row_ready certifiedStock069_36Row certifiedStock069_36OK certifiedStock069_36RowPrime stockPrime376688487991 (by decide) (by decide)) (by decide) (by simp [stockPrime376688487991]) (by decide +kernel) (by decide)
def certifiedStock069_37Row : StockRow := ⟨2269645449619,165,378274241603⟩
theorem certifiedStock069_37OK : certifiedStock069_37Row.ok=true := stock_row_tail certifiedStock069_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_37RowPrime : Nat.Prime 2269645449619 := stock_prime_from_reserve certifiedStock069_37Row certifiedStock069_37OK stockPrime378274241603 (by decide) (by decide)
def certifiedStock069_37 : PreparedStockRow := preparedRow certifiedStock069_37Row [378274241603] [378274241603,2269645449619] certifiedStock069_37OK certifiedStock069_37RowPrime (prepared_large_row_ready certifiedStock069_37Row certifiedStock069_37OK certifiedStock069_37RowPrime stockPrime378274241603 (by decide) (by decide)) (by decide) (by simp [stockPrime378274241603]) (by decide +kernel) (by decide)
def certifiedStock069_38Row : StockRow := ⟨2279200045723,165,379866674287⟩
theorem certifiedStock069_38OK : certifiedStock069_38Row.ok=true := stock_row_tail certifiedStock069_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_38RowPrime : Nat.Prime 2279200045723 := stock_prime_from_reserve certifiedStock069_38Row certifiedStock069_38OK stockPrime379866674287 (by decide) (by decide)
def certifiedStock069_38 : PreparedStockRow := preparedRow certifiedStock069_38Row [379866674287] [379866674287,2279200045723] certifiedStock069_38OK certifiedStock069_38RowPrime (prepared_large_row_ready certifiedStock069_38Row certifiedStock069_38OK certifiedStock069_38RowPrime stockPrime379866674287 (by decide) (by decide)) (by decide) (by simp [stockPrime379866674287]) (by decide +kernel) (by decide)
def certifiedStock069_39Row : StockRow := ⟨2288794854499,165,381465809083⟩
theorem certifiedStock069_39OK : certifiedStock069_39Row.ok=true := stock_row_tail certifiedStock069_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_39RowPrime : Nat.Prime 2288794854499 := stock_prime_from_reserve certifiedStock069_39Row certifiedStock069_39OK stockPrime381465809083 (by decide) (by decide)
def certifiedStock069_39 : PreparedStockRow := preparedRow certifiedStock069_39Row [381465809083] [381465809083,2288794854499] certifiedStock069_39OK certifiedStock069_39RowPrime (prepared_large_row_ready certifiedStock069_39Row certifiedStock069_39OK certifiedStock069_39RowPrime stockPrime381465809083 (by decide) (by decide)) (by decide) (by simp [stockPrime381465809083]) (by decide +kernel) (by decide)
def certifiedStock069_40Row : StockRow := ⟨2298430057423,165,383071676237⟩
theorem certifiedStock069_40OK : certifiedStock069_40Row.ok=true := stock_row_tail certifiedStock069_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_40RowPrime : Nat.Prime 2298430057423 := stock_prime_from_reserve certifiedStock069_40Row certifiedStock069_40OK stockPrime383071676237 (by decide) (by decide)
def certifiedStock069_40 : PreparedStockRow := preparedRow certifiedStock069_40Row [383071676237] [383071676237,2298430057423] certifiedStock069_40OK certifiedStock069_40RowPrime (prepared_large_row_ready certifiedStock069_40Row certifiedStock069_40OK certifiedStock069_40RowPrime stockPrime383071676237 (by decide) (by decide)) (by decide) (by simp [stockPrime383071676237]) (by decide +kernel) (by decide)
def certifiedStock069_41Row : StockRow := ⟨2308105823767,165,384684303961⟩
theorem certifiedStock069_41OK : certifiedStock069_41Row.ok=true := stock_row_tail certifiedStock069_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_41RowPrime : Nat.Prime 2308105823767 := stock_prime_from_reserve certifiedStock069_41Row certifiedStock069_41OK stockPrime384684303961 (by decide) (by decide)
def certifiedStock069_41 : PreparedStockRow := preparedRow certifiedStock069_41Row [384684303961] [384684303961,2308105823767] certifiedStock069_41OK certifiedStock069_41RowPrime (prepared_large_row_ready certifiedStock069_41Row certifiedStock069_41OK certifiedStock069_41RowPrime stockPrime384684303961 (by decide) (by decide)) (by decide) (by simp [stockPrime384684303961]) (by decide +kernel) (by decide)
def certifiedStock069_42Row : StockRow := ⟨2317822311067,165,386303718511⟩
theorem certifiedStock069_42OK : certifiedStock069_42Row.ok=true := stock_row_tail certifiedStock069_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_42RowPrime : Nat.Prime 2317822311067 := stock_prime_from_reserve certifiedStock069_42Row certifiedStock069_42OK stockPrime386303718511 (by decide) (by decide)
def certifiedStock069_42 : PreparedStockRow := preparedRow certifiedStock069_42Row [386303718511] [386303718511,2317822311067] certifiedStock069_42OK certifiedStock069_42RowPrime (prepared_large_row_ready certifiedStock069_42Row certifiedStock069_42OK certifiedStock069_42RowPrime stockPrime386303718511 (by decide) (by decide)) (by decide) (by simp [stockPrime386303718511]) (by decide +kernel) (by decide)
def certifiedStock069_43Row : StockRow := ⟨2327579714059,165,387929952343⟩
theorem certifiedStock069_43OK : certifiedStock069_43Row.ok=true := stock_row_tail certifiedStock069_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_43RowPrime : Nat.Prime 2327579714059 := stock_prime_from_reserve certifiedStock069_43Row certifiedStock069_43OK stockPrime387929952343 (by decide) (by decide)
def certifiedStock069_43 : PreparedStockRow := preparedRow certifiedStock069_43Row [387929952343] [387929952343,2327579714059] certifiedStock069_43OK certifiedStock069_43RowPrime (prepared_large_row_ready certifiedStock069_43Row certifiedStock069_43OK certifiedStock069_43RowPrime stockPrime387929952343 (by decide) (by decide)) (by decide) (by simp [stockPrime387929952343]) (by decide +kernel) (by decide)
def certifiedStock069_44Row : StockRow := ⟨2337378192223,165,389563032037⟩
theorem certifiedStock069_44OK : certifiedStock069_44Row.ok=true := stock_row_tail certifiedStock069_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_44RowPrime : Nat.Prime 2337378192223 := stock_prime_from_reserve certifiedStock069_44Row certifiedStock069_44OK stockPrime389563032037 (by decide) (by decide)
def certifiedStock069_44 : PreparedStockRow := preparedRow certifiedStock069_44Row [389563032037] [389563032037,2337378192223] certifiedStock069_44OK certifiedStock069_44RowPrime (prepared_large_row_ready certifiedStock069_44Row certifiedStock069_44OK certifiedStock069_44RowPrime stockPrime389563032037 (by decide) (by decide)) (by decide) (by simp [stockPrime389563032037]) (by decide +kernel) (by decide)
def certifiedStock069_45Row : StockRow := ⟨2347217910043,165,391202985007⟩
theorem certifiedStock069_45OK : certifiedStock069_45Row.ok=true := stock_row_tail certifiedStock069_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_45RowPrime : Nat.Prime 2347217910043 := stock_prime_from_reserve certifiedStock069_45Row certifiedStock069_45OK stockPrime391202985007 (by decide) (by decide)
def certifiedStock069_45 : PreparedStockRow := preparedRow certifiedStock069_45Row [391202985007] [391202985007,2347217910043] certifiedStock069_45OK certifiedStock069_45RowPrime (prepared_large_row_ready certifiedStock069_45Row certifiedStock069_45OK certifiedStock069_45RowPrime stockPrime391202985007 (by decide) (by decide)) (by decide) (by simp [stockPrime391202985007]) (by decide +kernel) (by decide)
def certifiedStock069_46Row : StockRow := ⟨2357099063167,165,392849843861⟩
theorem certifiedStock069_46OK : certifiedStock069_46Row.ok=true := stock_row_tail certifiedStock069_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_46RowPrime : Nat.Prime 2357099063167 := stock_prime_from_reserve certifiedStock069_46Row certifiedStock069_46OK stockPrime392849843861 (by decide) (by decide)
def certifiedStock069_46 : PreparedStockRow := preparedRow certifiedStock069_46Row [392849843861] [392849843861,2357099063167] certifiedStock069_46OK certifiedStock069_46RowPrime (prepared_large_row_ready certifiedStock069_46Row certifiedStock069_46OK certifiedStock069_46RowPrime stockPrime392849843861 (by decide) (by decide)) (by decide) (by simp [stockPrime392849843861]) (by decide +kernel) (by decide)
def certifiedStock069_47Row : StockRow := ⟨2367021808843,165,394503634807⟩
theorem certifiedStock069_47OK : certifiedStock069_47Row.ok=true := stock_row_tail certifiedStock069_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_47RowPrime : Nat.Prime 2367021808843 := stock_prime_from_reserve certifiedStock069_47Row certifiedStock069_47OK stockPrime394503634807 (by decide) (by decide)
def certifiedStock069_47 : PreparedStockRow := preparedRow certifiedStock069_47Row [394503634807] [394503634807,2367021808843] certifiedStock069_47OK certifiedStock069_47RowPrime (prepared_large_row_ready certifiedStock069_47Row certifiedStock069_47OK certifiedStock069_47RowPrime stockPrime394503634807 (by decide) (by decide)) (by decide) (by simp [stockPrime394503634807]) (by decide +kernel) (by decide)
def certifiedStock069_48Row : StockRow := ⟨2002037948683,166,333672991447⟩
theorem certifiedStock069_48OK : certifiedStock069_48Row.ok=true := stock_row_tail certifiedStock069_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_48RowPrime : Nat.Prime 2002037948683 := stock_prime_from_reserve certifiedStock069_48Row certifiedStock069_48OK stockPrime333672991447 (by decide) (by decide)
def certifiedStock069_48 : PreparedStockRow := preparedRow certifiedStock069_48Row [333672991447] [333672991447,2002037948683] certifiedStock069_48OK certifiedStock069_48RowPrime (prepared_large_row_ready certifiedStock069_48Row certifiedStock069_48OK certifiedStock069_48RowPrime stockPrime333672991447 (by decide) (by decide)) (by decide) (by simp [stockPrime333672991447]) (by decide +kernel) (by decide)
def certifiedStock069_49Row : StockRow := ⟨2010415107199,166,335069184533⟩
theorem certifiedStock069_49OK : certifiedStock069_49Row.ok=true := stock_row_tail certifiedStock069_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_49RowPrime : Nat.Prime 2010415107199 := stock_prime_from_reserve certifiedStock069_49Row certifiedStock069_49OK stockPrime335069184533 (by decide) (by decide)
def certifiedStock069_49 : PreparedStockRow := preparedRow certifiedStock069_49Row [335069184533] [335069184533,2010415107199] certifiedStock069_49OK certifiedStock069_49RowPrime (prepared_large_row_ready certifiedStock069_49Row certifiedStock069_49OK certifiedStock069_49RowPrime stockPrime335069184533 (by decide) (by decide)) (by decide) (by simp [stockPrime335069184533]) (by decide +kernel) (by decide)
def certifiedStock069_50Row : StockRow := ⟨2018827314139,166,336471219023⟩
theorem certifiedStock069_50OK : certifiedStock069_50Row.ok=true := stock_row_tail certifiedStock069_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_50RowPrime : Nat.Prime 2018827314139 := stock_prime_from_reserve certifiedStock069_50Row certifiedStock069_50OK stockPrime336471219023 (by decide) (by decide)
def certifiedStock069_50 : PreparedStockRow := preparedRow certifiedStock069_50Row [336471219023] [336471219023,2018827314139] certifiedStock069_50OK certifiedStock069_50RowPrime (prepared_large_row_ready certifiedStock069_50Row certifiedStock069_50OK certifiedStock069_50RowPrime stockPrime336471219023 (by decide) (by decide)) (by decide) (by simp [stockPrime336471219023]) (by decide +kernel) (by decide)
def certifiedStock069_51Row : StockRow := ⟨2027274705619,166,337879117603⟩
theorem certifiedStock069_51OK : certifiedStock069_51Row.ok=true := stock_row_tail certifiedStock069_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_51RowPrime : Nat.Prime 2027274705619 := stock_prime_from_reserve certifiedStock069_51Row certifiedStock069_51OK stockPrime337879117603 (by decide) (by decide)
def certifiedStock069_51 : PreparedStockRow := preparedRow certifiedStock069_51Row [337879117603] [337879117603,2027274705619] certifiedStock069_51OK certifiedStock069_51RowPrime (prepared_large_row_ready certifiedStock069_51Row certifiedStock069_51OK certifiedStock069_51RowPrime stockPrime337879117603 (by decide) (by decide)) (by decide) (by simp [stockPrime337879117603]) (by decide +kernel) (by decide)
def certifiedStock069_52Row : StockRow := ⟨2035757471299,166,339292911883⟩
theorem certifiedStock069_52OK : certifiedStock069_52Row.ok=true := stock_row_tail certifiedStock069_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_52RowPrime : Nat.Prime 2035757471299 := stock_prime_from_reserve certifiedStock069_52Row certifiedStock069_52OK stockPrime339292911883 (by decide) (by decide)
def certifiedStock069_52 : PreparedStockRow := preparedRow certifiedStock069_52Row [339292911883] [339292911883,2035757471299] certifiedStock069_52OK certifiedStock069_52RowPrime (prepared_large_row_ready certifiedStock069_52Row certifiedStock069_52OK certifiedStock069_52RowPrime stockPrime339292911883 (by decide) (by decide)) (by decide) (by simp [stockPrime339292911883]) (by decide +kernel) (by decide)
def certifiedStock069_53Row : StockRow := ⟨2044275716299,166,340712619383⟩
theorem certifiedStock069_53OK : certifiedStock069_53Row.ok=true := stock_row_tail certifiedStock069_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_53RowPrime : Nat.Prime 2044275716299 := stock_prime_from_reserve certifiedStock069_53Row certifiedStock069_53OK stockPrime340712619383 (by decide) (by decide)
def certifiedStock069_53 : PreparedStockRow := preparedRow certifiedStock069_53Row [340712619383] [340712619383,2044275716299] certifiedStock069_53OK certifiedStock069_53RowPrime (prepared_large_row_ready certifiedStock069_53Row certifiedStock069_53OK certifiedStock069_53RowPrime stockPrime340712619383 (by decide) (by decide)) (by decide) (by simp [stockPrime340712619383]) (by decide +kernel) (by decide)
def certifiedStock069_54Row : StockRow := ⟨2052829612399,166,342138268733⟩
theorem certifiedStock069_54OK : certifiedStock069_54Row.ok=true := stock_row_tail certifiedStock069_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_54RowPrime : Nat.Prime 2052829612399 := stock_prime_from_reserve certifiedStock069_54Row certifiedStock069_54OK stockPrime342138268733 (by decide) (by decide)
def certifiedStock069_54 : PreparedStockRow := preparedRow certifiedStock069_54Row [342138268733] [342138268733,2052829612399] certifiedStock069_54OK certifiedStock069_54RowPrime (prepared_large_row_ready certifiedStock069_54Row certifiedStock069_54OK certifiedStock069_54RowPrime stockPrime342138268733 (by decide) (by decide)) (by decide) (by simp [stockPrime342138268733]) (by decide +kernel) (by decide)
def certifiedStock069_55Row : StockRow := ⟨2061419298703,166,343569883117⟩
theorem certifiedStock069_55OK : certifiedStock069_55Row.ok=true := stock_row_tail certifiedStock069_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_55RowPrime : Nat.Prime 2061419298703 := stock_prime_from_reserve certifiedStock069_55Row certifiedStock069_55OK stockPrime343569883117 (by decide) (by decide)
def certifiedStock069_55 : PreparedStockRow := preparedRow certifiedStock069_55Row [343569883117] [343569883117,2061419298703] certifiedStock069_55OK certifiedStock069_55RowPrime (prepared_large_row_ready certifiedStock069_55Row certifiedStock069_55OK certifiedStock069_55RowPrime stockPrime343569883117 (by decide) (by decide)) (by decide) (by simp [stockPrime343569883117]) (by decide +kernel) (by decide)
def certifiedStock069_56Row : StockRow := ⟨2070044926519,166,345007487753⟩
theorem certifiedStock069_56OK : certifiedStock069_56Row.ok=true := stock_row_tail certifiedStock069_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_56RowPrime : Nat.Prime 2070044926519 := stock_prime_from_reserve certifiedStock069_56Row certifiedStock069_56OK stockPrime345007487753 (by decide) (by decide)
def certifiedStock069_56 : PreparedStockRow := preparedRow certifiedStock069_56Row [345007487753] [345007487753,2070044926519] certifiedStock069_56OK certifiedStock069_56RowPrime (prepared_large_row_ready certifiedStock069_56Row certifiedStock069_56OK certifiedStock069_56RowPrime stockPrime345007487753 (by decide) (by decide)) (by decide) (by simp [stockPrime345007487753]) (by decide +kernel) (by decide)
def certifiedStock069_57Row : StockRow := ⟨2078706646327,166,346451107721⟩
theorem certifiedStock069_57OK : certifiedStock069_57Row.ok=true := stock_row_tail certifiedStock069_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_57RowPrime : Nat.Prime 2078706646327 := stock_prime_from_reserve certifiedStock069_57Row certifiedStock069_57OK stockPrime346451107721 (by decide) (by decide)
def certifiedStock069_57 : PreparedStockRow := preparedRow certifiedStock069_57Row [346451107721] [346451107721,2078706646327] certifiedStock069_57OK certifiedStock069_57RowPrime (prepared_large_row_ready certifiedStock069_57Row certifiedStock069_57OK certifiedStock069_57RowPrime stockPrime346451107721 (by decide) (by decide)) (by decide) (by simp [stockPrime346451107721]) (by decide +kernel) (by decide)
def certifiedStock069_58Row : StockRow := ⟨2087404604107,166,347900767351⟩
theorem certifiedStock069_58OK : certifiedStock069_58Row.ok=true := stock_row_tail certifiedStock069_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_58RowPrime : Nat.Prime 2087404604107 := stock_prime_from_reserve certifiedStock069_58Row certifiedStock069_58OK stockPrime347900767351 (by decide) (by decide)
def certifiedStock069_58 : PreparedStockRow := preparedRow certifiedStock069_58Row [347900767351] [347900767351,2087404604107] certifiedStock069_58OK certifiedStock069_58RowPrime (prepared_large_row_ready certifiedStock069_58Row certifiedStock069_58OK certifiedStock069_58RowPrime stockPrime347900767351 (by decide) (by decide)) (by decide) (by simp [stockPrime347900767351]) (by decide +kernel) (by decide)
def certifiedStock069_59Row : StockRow := ⟨2096138963047,166,349356493841⟩
theorem certifiedStock069_59OK : certifiedStock069_59Row.ok=true := stock_row_tail certifiedStock069_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_59RowPrime : Nat.Prime 2096138963047 := stock_prime_from_reserve certifiedStock069_59Row certifiedStock069_59OK stockPrime349356493841 (by decide) (by decide)
def certifiedStock069_59 : PreparedStockRow := preparedRow certifiedStock069_59Row [349356493841] [349356493841,2096138963047] certifiedStock069_59OK certifiedStock069_59RowPrime (prepared_large_row_ready certifiedStock069_59Row certifiedStock069_59OK certifiedStock069_59RowPrime stockPrime349356493841 (by decide) (by decide)) (by decide) (by simp [stockPrime349356493841]) (by decide +kernel) (by decide)
def certifiedStock069_60Row : StockRow := ⟨2104909867147,166,350818311191⟩
theorem certifiedStock069_60OK : certifiedStock069_60Row.ok=true := stock_row_tail certifiedStock069_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_60RowPrime : Nat.Prime 2104909867147 := stock_prime_from_reserve certifiedStock069_60Row certifiedStock069_60OK stockPrime350818311191 (by decide) (by decide)
def certifiedStock069_60 : PreparedStockRow := preparedRow certifiedStock069_60Row [350818311191] [350818311191,2104909867147] certifiedStock069_60OK certifiedStock069_60RowPrime (prepared_large_row_ready certifiedStock069_60Row certifiedStock069_60OK certifiedStock069_60RowPrime stockPrime350818311191 (by decide) (by decide)) (by decide) (by simp [stockPrime350818311191]) (by decide +kernel) (by decide)
def certifiedStock069_61Row : StockRow := ⟨2113717470343,166,352286245057⟩
theorem certifiedStock069_61OK : certifiedStock069_61Row.ok=true := stock_row_tail certifiedStock069_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_61RowPrime : Nat.Prime 2113717470343 := stock_prime_from_reserve certifiedStock069_61Row certifiedStock069_61OK stockPrime352286245057 (by decide) (by decide)
def certifiedStock069_61 : PreparedStockRow := preparedRow certifiedStock069_61Row [352286245057] [352286245057,2113717470343] certifiedStock069_61OK certifiedStock069_61RowPrime (prepared_large_row_ready certifiedStock069_61Row certifiedStock069_61OK certifiedStock069_61RowPrime stockPrime352286245057 (by decide) (by decide)) (by decide) (by simp [stockPrime352286245057]) (by decide +kernel) (by decide)
def certifiedStock069_62Row : StockRow := ⟨2122561929703,166,353760321617⟩
theorem certifiedStock069_62OK : certifiedStock069_62Row.ok=true := stock_row_tail certifiedStock069_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_62RowPrime : Nat.Prime 2122561929703 := stock_prime_from_reserve certifiedStock069_62Row certifiedStock069_62OK stockPrime353760321617 (by decide) (by decide)
def certifiedStock069_62 : PreparedStockRow := preparedRow certifiedStock069_62Row [353760321617] [353760321617,2122561929703] certifiedStock069_62OK certifiedStock069_62RowPrime (prepared_large_row_ready certifiedStock069_62Row certifiedStock069_62OK certifiedStock069_62RowPrime stockPrime353760321617 (by decide) (by decide)) (by decide) (by simp [stockPrime353760321617]) (by decide +kernel) (by decide)
def certifiedStock069_63Row : StockRow := ⟨2131443398563,166,355240566427⟩
theorem certifiedStock069_63OK : certifiedStock069_63Row.ok=true := stock_row_tail certifiedStock069_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_63RowPrime : Nat.Prime 2131443398563 := stock_prime_from_reserve certifiedStock069_63Row certifiedStock069_63OK stockPrime355240566427 (by decide) (by decide)
def certifiedStock069_63 : PreparedStockRow := preparedRow certifiedStock069_63Row [355240566427] [355240566427,2131443398563] certifiedStock069_63OK certifiedStock069_63RowPrime (prepared_large_row_ready certifiedStock069_63Row certifiedStock069_63OK certifiedStock069_63RowPrime stockPrime355240566427 (by decide) (by decide)) (by decide) (by simp [stockPrime355240566427]) (by decide +kernel) (by decide)
def certifiedStock069_64Row : StockRow := ⟨2140362029887,166,356727004981⟩
theorem certifiedStock069_64OK : certifiedStock069_64Row.ok=true := stock_row_tail certifiedStock069_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_64RowPrime : Nat.Prime 2140362029887 := stock_prime_from_reserve certifiedStock069_64Row certifiedStock069_64OK stockPrime356727004981 (by decide) (by decide)
def certifiedStock069_64 : PreparedStockRow := preparedRow certifiedStock069_64Row [356727004981] [356727004981,2140362029887] certifiedStock069_64OK certifiedStock069_64RowPrime (prepared_large_row_ready certifiedStock069_64Row certifiedStock069_64OK certifiedStock069_64RowPrime stockPrime356727004981 (by decide) (by decide)) (by decide) (by simp [stockPrime356727004981]) (by decide +kernel) (by decide)
def certifiedStock069_65Row : StockRow := ⟨2149317976759,166,358219662793⟩
theorem certifiedStock069_65OK : certifiedStock069_65Row.ok=true := stock_row_tail certifiedStock069_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_65RowPrime : Nat.Prime 2149317976759 := stock_prime_from_reserve certifiedStock069_65Row certifiedStock069_65OK stockPrime358219662793 (by decide) (by decide)
def certifiedStock069_65 : PreparedStockRow := preparedRow certifiedStock069_65Row [358219662793] [358219662793,2149317976759] certifiedStock069_65OK certifiedStock069_65RowPrime (prepared_large_row_ready certifiedStock069_65Row certifiedStock069_65OK certifiedStock069_65RowPrime stockPrime358219662793 (by decide) (by decide)) (by decide) (by simp [stockPrime358219662793]) (by decide +kernel) (by decide)
def certifiedStock069_66Row : StockRow := ⟨2158311399367,166,359718566561⟩
theorem certifiedStock069_66OK : certifiedStock069_66Row.ok=true := stock_row_tail certifiedStock069_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_66RowPrime : Nat.Prime 2158311399367 := stock_prime_from_reserve certifiedStock069_66Row certifiedStock069_66OK stockPrime359718566561 (by decide) (by decide)
def certifiedStock069_66 : PreparedStockRow := preparedRow certifiedStock069_66Row [359718566561] [359718566561,2158311399367] certifiedStock069_66OK certifiedStock069_66RowPrime (prepared_large_row_ready certifiedStock069_66Row certifiedStock069_66OK certifiedStock069_66RowPrime stockPrime359718566561 (by decide) (by decide)) (by decide) (by simp [stockPrime359718566561]) (by decide +kernel) (by decide)
def certifiedStock069_67Row : StockRow := ⟨2167342451683,166,361223741947⟩
theorem certifiedStock069_67OK : certifiedStock069_67Row.ok=true := stock_row_tail certifiedStock069_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_67RowPrime : Nat.Prime 2167342451683 := stock_prime_from_reserve certifiedStock069_67Row certifiedStock069_67OK stockPrime361223741947 (by decide) (by decide)
def certifiedStock069_67 : PreparedStockRow := preparedRow certifiedStock069_67Row [361223741947] [361223741947,2167342451683] certifiedStock069_67OK certifiedStock069_67RowPrime (prepared_large_row_ready certifiedStock069_67Row certifiedStock069_67OK certifiedStock069_67RowPrime stockPrime361223741947 (by decide) (by decide)) (by decide) (by simp [stockPrime361223741947]) (by decide +kernel) (by decide)
def certifiedStock069_68Row : StockRow := ⟨2176411295599,166,362735215933⟩
theorem certifiedStock069_68OK : certifiedStock069_68Row.ok=true := stock_row_tail certifiedStock069_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_68RowPrime : Nat.Prime 2176411295599 := stock_prime_from_reserve certifiedStock069_68Row certifiedStock069_68OK stockPrime362735215933 (by decide) (by decide)
def certifiedStock069_68 : PreparedStockRow := preparedRow certifiedStock069_68Row [362735215933] [362735215933,2176411295599] certifiedStock069_68OK certifiedStock069_68RowPrime (prepared_large_row_ready certifiedStock069_68Row certifiedStock069_68OK certifiedStock069_68RowPrime stockPrime362735215933 (by decide) (by decide)) (by decide) (by simp [stockPrime362735215933]) (by decide +kernel) (by decide)
def certifiedStock069_69Row : StockRow := ⟨2185518083647,166,364253013941⟩
theorem certifiedStock069_69OK : certifiedStock069_69Row.ok=true := stock_row_tail certifiedStock069_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_69RowPrime : Nat.Prime 2185518083647 := stock_prime_from_reserve certifiedStock069_69Row certifiedStock069_69OK stockPrime364253013941 (by decide) (by decide)
def certifiedStock069_69 : PreparedStockRow := preparedRow certifiedStock069_69Row [364253013941] [364253013941,2185518083647] certifiedStock069_69OK certifiedStock069_69RowPrime (prepared_large_row_ready certifiedStock069_69Row certifiedStock069_69OK certifiedStock069_69RowPrime stockPrime364253013941 (by decide) (by decide)) (by decide) (by simp [stockPrime364253013941]) (by decide +kernel) (by decide)
def certifiedStock069_70Row : StockRow := ⟨2194662978763,166,365777163127⟩
theorem certifiedStock069_70OK : certifiedStock069_70Row.ok=true := stock_row_tail certifiedStock069_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_70RowPrime : Nat.Prime 2194662978763 := stock_prime_from_reserve certifiedStock069_70Row certifiedStock069_70OK stockPrime365777163127 (by decide) (by decide)
def certifiedStock069_70 : PreparedStockRow := preparedRow certifiedStock069_70Row [365777163127] [365777163127,2194662978763] certifiedStock069_70OK certifiedStock069_70RowPrime (prepared_large_row_ready certifiedStock069_70Row certifiedStock069_70OK certifiedStock069_70RowPrime stockPrime365777163127 (by decide) (by decide)) (by decide) (by simp [stockPrime365777163127]) (by decide +kernel) (by decide)
def certifiedStock069_71Row : StockRow := ⟨2203846137607,166,367307689601⟩
theorem certifiedStock069_71OK : certifiedStock069_71Row.ok=true := stock_row_tail certifiedStock069_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_71RowPrime : Nat.Prime 2203846137607 := stock_prime_from_reserve certifiedStock069_71Row certifiedStock069_71OK stockPrime367307689601 (by decide) (by decide)
def certifiedStock069_71 : PreparedStockRow := preparedRow certifiedStock069_71Row [367307689601] [367307689601,2203846137607] certifiedStock069_71OK certifiedStock069_71RowPrime (prepared_large_row_ready certifiedStock069_71Row certifiedStock069_71OK certifiedStock069_71RowPrime stockPrime367307689601 (by decide) (by decide)) (by decide) (by simp [stockPrime367307689601]) (by decide +kernel) (by decide)
def certifiedStock069_72Row : StockRow := ⟨2213067726319,166,368844621053⟩
theorem certifiedStock069_72OK : certifiedStock069_72Row.ok=true := stock_row_tail certifiedStock069_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_72RowPrime : Nat.Prime 2213067726319 := stock_prime_from_reserve certifiedStock069_72Row certifiedStock069_72OK stockPrime368844621053 (by decide) (by decide)
def certifiedStock069_72 : PreparedStockRow := preparedRow certifiedStock069_72Row [368844621053] [368844621053,2213067726319] certifiedStock069_72OK certifiedStock069_72RowPrime (prepared_large_row_ready certifiedStock069_72Row certifiedStock069_72OK certifiedStock069_72RowPrime stockPrime368844621053 (by decide) (by decide)) (by decide) (by simp [stockPrime368844621053]) (by decide +kernel) (by decide)
def certifiedStock069_73Row : StockRow := ⟨2222327896423,166,370387982737⟩
theorem certifiedStock069_73OK : certifiedStock069_73Row.ok=true := stock_row_tail certifiedStock069_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_73RowPrime : Nat.Prime 2222327896423 := stock_prime_from_reserve certifiedStock069_73Row certifiedStock069_73OK stockPrime370387982737 (by decide) (by decide)
def certifiedStock069_73 : PreparedStockRow := preparedRow certifiedStock069_73Row [370387982737] [370387982737,2222327896423] certifiedStock069_73OK certifiedStock069_73RowPrime (prepared_large_row_ready certifiedStock069_73Row certifiedStock069_73OK certifiedStock069_73RowPrime stockPrime370387982737 (by decide) (by decide)) (by decide) (by simp [stockPrime370387982737]) (by decide +kernel) (by decide)
def certifiedStock069_74Row : StockRow := ⟨2231626815787,166,371937802631⟩
theorem certifiedStock069_74OK : certifiedStock069_74Row.ok=true := stock_row_tail certifiedStock069_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_74RowPrime : Nat.Prime 2231626815787 := stock_prime_from_reserve certifiedStock069_74Row certifiedStock069_74OK stockPrime371937802631 (by decide) (by decide)
def certifiedStock069_74 : PreparedStockRow := preparedRow certifiedStock069_74Row [371937802631] [371937802631,2231626815787] certifiedStock069_74OK certifiedStock069_74RowPrime (prepared_large_row_ready certifiedStock069_74Row certifiedStock069_74OK certifiedStock069_74RowPrime stockPrime371937802631 (by decide) (by decide)) (by decide) (by simp [stockPrime371937802631]) (by decide +kernel) (by decide)
def certifiedStock069_75Row : StockRow := ⟨2240964646783,166,373494107797⟩
theorem certifiedStock069_75OK : certifiedStock069_75Row.ok=true := stock_row_tail certifiedStock069_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_75RowPrime : Nat.Prime 2240964646783 := stock_prime_from_reserve certifiedStock069_75Row certifiedStock069_75OK stockPrime373494107797 (by decide) (by decide)
def certifiedStock069_75 : PreparedStockRow := preparedRow certifiedStock069_75Row [373494107797] [373494107797,2240964646783] certifiedStock069_75OK certifiedStock069_75RowPrime (prepared_large_row_ready certifiedStock069_75Row certifiedStock069_75OK certifiedStock069_75RowPrime stockPrime373494107797 (by decide) (by decide)) (by decide) (by simp [stockPrime373494107797]) (by decide +kernel) (by decide)
def certifiedStock069_76Row : StockRow := ⟨2250341545399,166,375056924233⟩
theorem certifiedStock069_76OK : certifiedStock069_76Row.ok=true := stock_row_tail certifiedStock069_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_76RowPrime : Nat.Prime 2250341545399 := stock_prime_from_reserve certifiedStock069_76Row certifiedStock069_76OK stockPrime375056924233 (by decide) (by decide)
def certifiedStock069_76 : PreparedStockRow := preparedRow certifiedStock069_76Row [375056924233] [375056924233,2250341545399] certifiedStock069_76OK certifiedStock069_76RowPrime (prepared_large_row_ready certifiedStock069_76Row certifiedStock069_76OK certifiedStock069_76RowPrime stockPrime375056924233 (by decide) (by decide)) (by decide) (by simp [stockPrime375056924233]) (by decide +kernel) (by decide)
def certifiedStock069_77Row : StockRow := ⟨2259757678687,166,376626279781⟩
theorem certifiedStock069_77OK : certifiedStock069_77Row.ok=true := stock_row_tail certifiedStock069_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_77RowPrime : Nat.Prime 2259757678687 := stock_prime_from_reserve certifiedStock069_77Row certifiedStock069_77OK stockPrime376626279781 (by decide) (by decide)
def certifiedStock069_77 : PreparedStockRow := preparedRow certifiedStock069_77Row [376626279781] [376626279781,2259757678687] certifiedStock069_77OK certifiedStock069_77RowPrime (prepared_large_row_ready certifiedStock069_77Row certifiedStock069_77OK certifiedStock069_77RowPrime stockPrime376626279781 (by decide) (by decide)) (by decide) (by simp [stockPrime376626279781]) (by decide +kernel) (by decide)
def certifiedStock069_78Row : StockRow := ⟨2269213220563,166,378202203427⟩
theorem certifiedStock069_78OK : certifiedStock069_78Row.ok=true := stock_row_tail certifiedStock069_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_78RowPrime : Nat.Prime 2269213220563 := stock_prime_from_reserve certifiedStock069_78Row certifiedStock069_78OK stockPrime378202203427 (by decide) (by decide)
def certifiedStock069_78 : PreparedStockRow := preparedRow certifiedStock069_78Row [378202203427] [378202203427,2269213220563] certifiedStock069_78OK certifiedStock069_78RowPrime (prepared_large_row_ready certifiedStock069_78Row certifiedStock069_78OK certifiedStock069_78RowPrime stockPrime378202203427 (by decide) (by decide)) (by decide) (by simp [stockPrime378202203427]) (by decide +kernel) (by decide)
def certifiedStock069_79Row : StockRow := ⟨2278708315987,166,379784719331⟩
theorem certifiedStock069_79OK : certifiedStock069_79Row.ok=true := stock_row_tail certifiedStock069_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_79RowPrime : Nat.Prime 2278708315987 := stock_prime_from_reserve certifiedStock069_79Row certifiedStock069_79OK stockPrime379784719331 (by decide) (by decide)
def certifiedStock069_79 : PreparedStockRow := preparedRow certifiedStock069_79Row [379784719331] [379784719331,2278708315987] certifiedStock069_79OK certifiedStock069_79RowPrime (prepared_large_row_ready certifiedStock069_79Row certifiedStock069_79OK certifiedStock069_79RowPrime stockPrime379784719331 (by decide) (by decide)) (by decide) (by simp [stockPrime379784719331]) (by decide +kernel) (by decide)
def certifiedStock069_80Row : StockRow := ⟨2288243151619,166,381373858603⟩
theorem certifiedStock069_80OK : certifiedStock069_80Row.ok=true := stock_row_tail certifiedStock069_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_80RowPrime : Nat.Prime 2288243151619 := stock_prime_from_reserve certifiedStock069_80Row certifiedStock069_80OK stockPrime381373858603 (by decide) (by decide)
def certifiedStock069_80 : PreparedStockRow := preparedRow certifiedStock069_80Row [381373858603] [381373858603,2288243151619] certifiedStock069_80OK certifiedStock069_80RowPrime (prepared_large_row_ready certifiedStock069_80Row certifiedStock069_80OK certifiedStock069_80RowPrime stockPrime381373858603 (by decide) (by decide)) (by decide) (by simp [stockPrime381373858603]) (by decide +kernel) (by decide)
def certifiedStock069_81Row : StockRow := ⟨2297817882103,166,382969647017⟩
theorem certifiedStock069_81OK : certifiedStock069_81Row.ok=true := stock_row_tail certifiedStock069_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_81RowPrime : Nat.Prime 2297817882103 := stock_prime_from_reserve certifiedStock069_81Row certifiedStock069_81OK stockPrime382969647017 (by decide) (by decide)
def certifiedStock069_81 : PreparedStockRow := preparedRow certifiedStock069_81Row [382969647017] [382969647017,2297817882103] certifiedStock069_81OK certifiedStock069_81RowPrime (prepared_large_row_ready certifiedStock069_81Row certifiedStock069_81OK certifiedStock069_81RowPrime stockPrime382969647017 (by decide) (by decide)) (by decide) (by simp [stockPrime382969647017]) (by decide +kernel) (by decide)
def certifiedStock069_82Row : StockRow := ⟨2307432677503,166,384572112917⟩
theorem certifiedStock069_82OK : certifiedStock069_82Row.ok=true := stock_row_tail certifiedStock069_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_82RowPrime : Nat.Prime 2307432677503 := stock_prime_from_reserve certifiedStock069_82Row certifiedStock069_82OK stockPrime384572112917 (by decide) (by decide)
def certifiedStock069_82 : PreparedStockRow := preparedRow certifiedStock069_82Row [384572112917] [384572112917,2307432677503] certifiedStock069_82OK certifiedStock069_82RowPrime (prepared_large_row_ready certifiedStock069_82Row certifiedStock069_82OK certifiedStock069_82RowPrime stockPrime384572112917 (by decide) (by decide)) (by decide) (by simp [stockPrime384572112917]) (by decide +kernel) (by decide)
def certifiedStock069_83Row : StockRow := ⟨2317087693447,166,386181282241⟩
theorem certifiedStock069_83OK : certifiedStock069_83Row.ok=true := stock_row_tail certifiedStock069_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_83RowPrime : Nat.Prime 2317087693447 := stock_prime_from_reserve certifiedStock069_83Row certifiedStock069_83OK stockPrime386181282241 (by decide) (by decide)
def certifiedStock069_83 : PreparedStockRow := preparedRow certifiedStock069_83Row [386181282241] [386181282241,2317087693447] certifiedStock069_83OK certifiedStock069_83RowPrime (prepared_large_row_ready certifiedStock069_83Row certifiedStock069_83OK certifiedStock069_83RowPrime stockPrime386181282241 (by decide) (by decide)) (by decide) (by simp [stockPrime386181282241]) (by decide +kernel) (by decide)
def certifiedStock069_84Row : StockRow := ⟨2326783119223,166,387797186537⟩
theorem certifiedStock069_84OK : certifiedStock069_84Row.ok=true := stock_row_tail certifiedStock069_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_84RowPrime : Nat.Prime 2326783119223 := stock_prime_from_reserve certifiedStock069_84Row certifiedStock069_84OK stockPrime387797186537 (by decide) (by decide)
def certifiedStock069_84 : PreparedStockRow := preparedRow certifiedStock069_84Row [387797186537] [387797186537,2326783119223] certifiedStock069_84OK certifiedStock069_84RowPrime (prepared_large_row_ready certifiedStock069_84Row certifiedStock069_84OK certifiedStock069_84RowPrime stockPrime387797186537 (by decide) (by decide)) (by decide) (by simp [stockPrime387797186537]) (by decide +kernel) (by decide)
def certifiedStock069_85Row : StockRow := ⟨2336519115319,166,389419852553⟩
theorem certifiedStock069_85OK : certifiedStock069_85Row.ok=true := stock_row_tail certifiedStock069_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_85RowPrime : Nat.Prime 2336519115319 := stock_prime_from_reserve certifiedStock069_85Row certifiedStock069_85OK stockPrime389419852553 (by decide) (by decide)
def certifiedStock069_85 : PreparedStockRow := preparedRow certifiedStock069_85Row [389419852553] [389419852553,2336519115319] certifiedStock069_85OK certifiedStock069_85RowPrime (prepared_large_row_ready certifiedStock069_85Row certifiedStock069_85OK certifiedStock069_85RowPrime stockPrime389419852553 (by decide) (by decide)) (by decide) (by simp [stockPrime389419852553]) (by decide +kernel) (by decide)
def certifiedStock069_86Row : StockRow := ⟨2346295846099,166,391049307683⟩
theorem certifiedStock069_86OK : certifiedStock069_86Row.ok=true := stock_row_tail certifiedStock069_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_86RowPrime : Nat.Prime 2346295846099 := stock_prime_from_reserve certifiedStock069_86Row certifiedStock069_86OK stockPrime391049307683 (by decide) (by decide)
def certifiedStock069_86 : PreparedStockRow := preparedRow certifiedStock069_86Row [391049307683] [391049307683,2346295846099] certifiedStock069_86OK certifiedStock069_86RowPrime (prepared_large_row_ready certifiedStock069_86Row certifiedStock069_86OK certifiedStock069_86RowPrime stockPrime391049307683 (by decide) (by decide)) (by decide) (by simp [stockPrime391049307683]) (by decide +kernel) (by decide)
def certifiedStock069_87Row : StockRow := ⟨2356113487423,166,392685581237⟩
theorem certifiedStock069_87OK : certifiedStock069_87Row.ok=true := stock_row_tail certifiedStock069_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_87RowPrime : Nat.Prime 2356113487423 := stock_prime_from_reserve certifiedStock069_87Row certifiedStock069_87OK stockPrime392685581237 (by decide) (by decide)
def certifiedStock069_87 : PreparedStockRow := preparedRow certifiedStock069_87Row [392685581237] [392685581237,2356113487423] certifiedStock069_87OK certifiedStock069_87RowPrime (prepared_large_row_ready certifiedStock069_87Row certifiedStock069_87OK certifiedStock069_87RowPrime stockPrime392685581237 (by decide) (by decide)) (by decide) (by simp [stockPrime392685581237]) (by decide +kernel) (by decide)
def certifiedStock069_88Row : StockRow := ⟨2365972207519,166,394328701253⟩
theorem certifiedStock069_88OK : certifiedStock069_88Row.ok=true := stock_row_tail certifiedStock069_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_88RowPrime : Nat.Prime 2365972207519 := stock_prime_from_reserve certifiedStock069_88Row certifiedStock069_88OK stockPrime394328701253 (by decide) (by decide)
def certifiedStock069_88 : PreparedStockRow := preparedRow certifiedStock069_88Row [394328701253] [394328701253,2365972207519] certifiedStock069_88OK certifiedStock069_88RowPrime (prepared_large_row_ready certifiedStock069_88Row certifiedStock069_88OK certifiedStock069_88RowPrime stockPrime394328701253 (by decide) (by decide)) (by decide) (by simp [stockPrime394328701253]) (by decide +kernel) (by decide)
def certifiedStock069_89Row : StockRow := ⟨2003163255403,167,333860542567⟩
theorem certifiedStock069_89OK : certifiedStock069_89Row.ok=true := stock_row_tail certifiedStock069_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_89RowPrime : Nat.Prime 2003163255403 := stock_prime_from_reserve certifiedStock069_89Row certifiedStock069_89OK stockPrime333860542567 (by decide) (by decide)
def certifiedStock069_89 : PreparedStockRow := preparedRow certifiedStock069_89Row [333860542567] [333860542567,2003163255403] certifiedStock069_89OK certifiedStock069_89RowPrime (prepared_large_row_ready certifiedStock069_89Row certifiedStock069_89OK certifiedStock069_89RowPrime stockPrime333860542567 (by decide) (by decide)) (by decide) (by simp [stockPrime333860542567]) (by decide +kernel) (by decide)
def certifiedStock069_90Row : StockRow := ⟨2011494831847,167,335249138641⟩
theorem certifiedStock069_90OK : certifiedStock069_90Row.ok=true := stock_row_tail certifiedStock069_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_90RowPrime : Nat.Prime 2011494831847 := stock_prime_from_reserve certifiedStock069_90Row certifiedStock069_90OK stockPrime335249138641 (by decide) (by decide)
def certifiedStock069_90 : PreparedStockRow := preparedRow certifiedStock069_90Row [335249138641] [335249138641,2011494831847] certifiedStock069_90OK certifiedStock069_90RowPrime (prepared_large_row_ready certifiedStock069_90Row certifiedStock069_90OK certifiedStock069_90RowPrime stockPrime335249138641 (by decide) (by decide)) (by decide) (by simp [stockPrime335249138641]) (by decide +kernel) (by decide)
def certifiedStock069_91Row : StockRow := ⟨2019861054103,167,336643509017⟩
theorem certifiedStock069_91OK : certifiedStock069_91Row.ok=true := stock_row_tail certifiedStock069_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_91RowPrime : Nat.Prime 2019861054103 := stock_prime_from_reserve certifiedStock069_91Row certifiedStock069_91OK stockPrime336643509017 (by decide) (by decide)
def certifiedStock069_91 : PreparedStockRow := preparedRow certifiedStock069_91Row [336643509017] [336643509017,2019861054103] certifiedStock069_91OK certifiedStock069_91RowPrime (prepared_large_row_ready certifiedStock069_91Row certifiedStock069_91OK certifiedStock069_91RowPrime stockPrime336643509017 (by decide) (by decide)) (by decide) (by simp [stockPrime336643509017]) (by decide +kernel) (by decide)
def certifiedStock069_92Row : StockRow := ⟨2028262065619,167,338043677603⟩
theorem certifiedStock069_92OK : certifiedStock069_92Row.ok=true := stock_row_tail certifiedStock069_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_92RowPrime : Nat.Prime 2028262065619 := stock_prime_from_reserve certifiedStock069_92Row certifiedStock069_92OK stockPrime338043677603 (by decide) (by decide)
def certifiedStock069_92 : PreparedStockRow := preparedRow certifiedStock069_92Row [338043677603] [338043677603,2028262065619] certifiedStock069_92OK certifiedStock069_92RowPrime (prepared_large_row_ready certifiedStock069_92Row certifiedStock069_92OK certifiedStock069_92RowPrime stockPrime338043677603 (by decide) (by decide)) (by decide) (by simp [stockPrime338043677603]) (by decide +kernel) (by decide)
def certifiedStock069_93Row : StockRow := ⟨2036698029427,167,339449671571⟩
theorem certifiedStock069_93OK : certifiedStock069_93Row.ok=true := stock_row_tail certifiedStock069_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_93RowPrime : Nat.Prime 2036698029427 := stock_prime_from_reserve certifiedStock069_93Row certifiedStock069_93OK stockPrime339449671571 (by decide) (by decide)
def certifiedStock069_93 : PreparedStockRow := preparedRow certifiedStock069_93Row [339449671571] [339449671571,2036698029427] certifiedStock069_93OK certifiedStock069_93RowPrime (prepared_large_row_ready certifiedStock069_93Row certifiedStock069_93OK certifiedStock069_93RowPrime stockPrime339449671571 (by decide) (by decide)) (by decide) (by simp [stockPrime339449671571]) (by decide +kernel) (by decide)
def certifiedStock069_94Row : StockRow := ⟨2045169077047,167,340861512841⟩
theorem certifiedStock069_94OK : certifiedStock069_94Row.ok=true := stock_row_tail certifiedStock069_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_94RowPrime : Nat.Prime 2045169077047 := stock_prime_from_reserve certifiedStock069_94Row certifiedStock069_94OK stockPrime340861512841 (by decide) (by decide)
def certifiedStock069_94 : PreparedStockRow := preparedRow certifiedStock069_94Row [340861512841] [340861512841,2045169077047] certifiedStock069_94OK certifiedStock069_94RowPrime (prepared_large_row_ready certifiedStock069_94Row certifiedStock069_94OK certifiedStock069_94RowPrime stockPrime340861512841 (by decide) (by decide)) (by decide) (by simp [stockPrime340861512841]) (by decide +kernel) (by decide)
def certifiedStock069_95Row : StockRow := ⟨2053675361779,167,342279226963⟩
theorem certifiedStock069_95OK : certifiedStock069_95Row.ok=true := stock_row_tail certifiedStock069_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_95RowPrime : Nat.Prime 2053675361779 := stock_prime_from_reserve certifiedStock069_95Row certifiedStock069_95OK stockPrime342279226963 (by decide) (by decide)
def certifiedStock069_95 : PreparedStockRow := preparedRow certifiedStock069_95Row [342279226963] [342279226963,2053675361779] certifiedStock069_95OK certifiedStock069_95RowPrime (prepared_large_row_ready certifiedStock069_95Row certifiedStock069_95OK certifiedStock069_95RowPrime stockPrime342279226963 (by decide) (by decide)) (by decide) (by simp [stockPrime342279226963]) (by decide +kernel) (by decide)
def certifiedStock069_96Row : StockRow := ⟨2062217018167,167,343702836361⟩
theorem certifiedStock069_96OK : certifiedStock069_96Row.ok=true := stock_row_tail certifiedStock069_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_96RowPrime : Nat.Prime 2062217018167 := stock_prime_from_reserve certifiedStock069_96Row certifiedStock069_96OK stockPrime343702836361 (by decide) (by decide)
def certifiedStock069_96 : PreparedStockRow := preparedRow certifiedStock069_96Row [343702836361] [343702836361,2062217018167] certifiedStock069_96OK certifiedStock069_96RowPrime (prepared_large_row_ready certifiedStock069_96Row certifiedStock069_96OK certifiedStock069_96RowPrime stockPrime343702836361 (by decide) (by decide)) (by decide) (by simp [stockPrime343702836361]) (by decide +kernel) (by decide)
def certifiedStock069_97Row : StockRow := ⟨2070794201299,167,345132366883⟩
theorem certifiedStock069_97OK : certifiedStock069_97Row.ok=true := stock_row_tail certifiedStock069_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_97RowPrime : Nat.Prime 2070794201299 := stock_prime_from_reserve certifiedStock069_97Row certifiedStock069_97OK stockPrime345132366883 (by decide) (by decide)
def certifiedStock069_97 : PreparedStockRow := preparedRow certifiedStock069_97Row [345132366883] [345132366883,2070794201299] certifiedStock069_97OK certifiedStock069_97RowPrime (prepared_large_row_ready certifiedStock069_97Row certifiedStock069_97OK certifiedStock069_97RowPrime stockPrime345132366883 (by decide) (by decide)) (by decide) (by simp [stockPrime345132366883]) (by decide +kernel) (by decide)
def certifiedStock069_98Row : StockRow := ⟨2079407062267,167,346567843711⟩
theorem certifiedStock069_98OK : certifiedStock069_98Row.ok=true := stock_row_tail certifiedStock069_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_98RowPrime : Nat.Prime 2079407062267 := stock_prime_from_reserve certifiedStock069_98Row certifiedStock069_98OK stockPrime346567843711 (by decide) (by decide)
def certifiedStock069_98 : PreparedStockRow := preparedRow certifiedStock069_98Row [346567843711] [346567843711,2079407062267] certifiedStock069_98OK certifiedStock069_98RowPrime (prepared_large_row_ready certifiedStock069_98Row certifiedStock069_98OK certifiedStock069_98RowPrime stockPrime346567843711 (by decide) (by decide)) (by decide) (by simp [stockPrime346567843711]) (by decide +kernel) (by decide)
def certifiedStock069_99Row : StockRow := ⟨2088055747123,167,348009291187⟩
theorem certifiedStock069_99OK : certifiedStock069_99Row.ok=true := stock_row_tail certifiedStock069_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock069_99RowPrime : Nat.Prime 2088055747123 := stock_prime_from_reserve certifiedStock069_99Row certifiedStock069_99OK stockPrime348009291187 (by decide) (by decide)
def certifiedStock069_99 : PreparedStockRow := preparedRow certifiedStock069_99Row [348009291187] [348009291187,2088055747123] certifiedStock069_99OK certifiedStock069_99RowPrime (prepared_large_row_ready certifiedStock069_99Row certifiedStock069_99OK certifiedStock069_99RowPrime stockPrime348009291187 (by decide) (by decide)) (by decide) (by simp [stockPrime348009291187]) (by decide +kernel) (by decide)
def certifiedStockBlock069 : List PreparedStockRow := [certifiedStock069_0,certifiedStock069_1,certifiedStock069_2,certifiedStock069_3,certifiedStock069_4,certifiedStock069_5,certifiedStock069_6,certifiedStock069_7,certifiedStock069_8,certifiedStock069_9,certifiedStock069_10,certifiedStock069_11,certifiedStock069_12,certifiedStock069_13,certifiedStock069_14,certifiedStock069_15,certifiedStock069_16,certifiedStock069_17,certifiedStock069_18,certifiedStock069_19,certifiedStock069_20,certifiedStock069_21,certifiedStock069_22,certifiedStock069_23,certifiedStock069_24,certifiedStock069_25,certifiedStock069_26,certifiedStock069_27,certifiedStock069_28,certifiedStock069_29,certifiedStock069_30,certifiedStock069_31,certifiedStock069_32,certifiedStock069_33,certifiedStock069_34,certifiedStock069_35,certifiedStock069_36,certifiedStock069_37,certifiedStock069_38,certifiedStock069_39,certifiedStock069_40,certifiedStock069_41,certifiedStock069_42,certifiedStock069_43,certifiedStock069_44,certifiedStock069_45,certifiedStock069_46,certifiedStock069_47,certifiedStock069_48,certifiedStock069_49,certifiedStock069_50,certifiedStock069_51,certifiedStock069_52,certifiedStock069_53,certifiedStock069_54,certifiedStock069_55,certifiedStock069_56,certifiedStock069_57,certifiedStock069_58,certifiedStock069_59,certifiedStock069_60,certifiedStock069_61,certifiedStock069_62,certifiedStock069_63,certifiedStock069_64,certifiedStock069_65,certifiedStock069_66,certifiedStock069_67,certifiedStock069_68,certifiedStock069_69,certifiedStock069_70,certifiedStock069_71,certifiedStock069_72,certifiedStock069_73,certifiedStock069_74,certifiedStock069_75,certifiedStock069_76,certifiedStock069_77,certifiedStock069_78,certifiedStock069_79,certifiedStock069_80,certifiedStock069_81,certifiedStock069_82,certifiedStock069_83,certifiedStock069_84,certifiedStock069_85,certifiedStock069_86,certifiedStock069_87,certifiedStock069_88,certifiedStock069_89,certifiedStock069_90,certifiedStock069_91,certifiedStock069_92,certifiedStock069_93,certifiedStock069_94,certifiedStock069_95,certifiedStock069_96,certifiedStock069_97,certifiedStock069_98,certifiedStock069_99]
end CantorGridReduction
