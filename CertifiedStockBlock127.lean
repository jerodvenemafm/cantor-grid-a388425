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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock127_0Row : StockRow := ⟨2147446456879,306,357907742813⟩
theorem certifiedStock127_0OK : certifiedStock127_0Row.ok=true := stock_row_tail certifiedStock127_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_0RowPrime : Nat.Prime 2147446456879 := stock_prime_from_reserve certifiedStock127_0Row certifiedStock127_0OK stockPrime357907742813 (by decide) (by decide)
def certifiedStock127_0 : PreparedStockRow := preparedRow certifiedStock127_0Row [357907742813] [357907742813,2147446456879] certifiedStock127_0OK certifiedStock127_0RowPrime (prepared_large_row_ready certifiedStock127_0Row certifiedStock127_0OK certifiedStock127_0RowPrime stockPrime357907742813 (by decide) (by decide)) (by decide) (by simp [stockPrime357907742813]) (by decide +kernel) (by decide)
def certifiedStock127_1Row : StockRow := ⟨2152316317939,306,358719386323⟩
theorem certifiedStock127_1OK : certifiedStock127_1Row.ok=true := stock_row_tail certifiedStock127_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_1RowPrime : Nat.Prime 2152316317939 := stock_prime_from_reserve certifiedStock127_1Row certifiedStock127_1OK stockPrime358719386323 (by decide) (by decide)
def certifiedStock127_1 : PreparedStockRow := preparedRow certifiedStock127_1Row [358719386323] [358719386323,2152316317939] certifiedStock127_1OK certifiedStock127_1RowPrime (prepared_large_row_ready certifiedStock127_1Row certifiedStock127_1OK certifiedStock127_1RowPrime stockPrime358719386323 (by decide) (by decide)) (by decide) (by simp [stockPrime358719386323]) (by decide +kernel) (by decide)
def certifiedStock127_2Row : StockRow := ⟨2157197247643,306,359532874607⟩
theorem certifiedStock127_2OK : certifiedStock127_2Row.ok=true := stock_row_tail certifiedStock127_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_2RowPrime : Nat.Prime 2157197247643 := stock_prime_from_reserve certifiedStock127_2Row certifiedStock127_2OK stockPrime359532874607 (by decide) (by decide)
def certifiedStock127_2 : PreparedStockRow := preparedRow certifiedStock127_2Row [359532874607] [359532874607,2157197247643] certifiedStock127_2OK certifiedStock127_2RowPrime (prepared_large_row_ready certifiedStock127_2Row certifiedStock127_2OK certifiedStock127_2RowPrime stockPrime359532874607 (by decide) (by decide)) (by decide) (by simp [stockPrime359532874607]) (by decide +kernel) (by decide)
def certifiedStock127_3Row : StockRow := ⟨2162089241779,306,360348206963⟩
theorem certifiedStock127_3OK : certifiedStock127_3Row.ok=true := stock_row_tail certifiedStock127_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_3RowPrime : Nat.Prime 2162089241779 := stock_prime_from_reserve certifiedStock127_3Row certifiedStock127_3OK stockPrime360348206963 (by decide) (by decide)
def certifiedStock127_3 : PreparedStockRow := preparedRow certifiedStock127_3Row [360348206963] [360348206963,2162089241779] certifiedStock127_3OK certifiedStock127_3RowPrime (prepared_large_row_ready certifiedStock127_3Row certifiedStock127_3OK certifiedStock127_3RowPrime stockPrime360348206963 (by decide) (by decide)) (by decide) (by simp [stockPrime360348206963]) (by decide +kernel) (by decide)
def certifiedStock127_4Row : StockRow := ⟨2166992329927,306,361165388321⟩
theorem certifiedStock127_4OK : certifiedStock127_4Row.ok=true := stock_row_tail certifiedStock127_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_4RowPrime : Nat.Prime 2166992329927 := stock_prime_from_reserve certifiedStock127_4Row certifiedStock127_4OK stockPrime361165388321 (by decide) (by decide)
def certifiedStock127_4 : PreparedStockRow := preparedRow certifiedStock127_4Row [361165388321] [361165388321,2166992329927] certifiedStock127_4OK certifiedStock127_4RowPrime (prepared_large_row_ready certifiedStock127_4Row certifiedStock127_4OK certifiedStock127_4RowPrime stockPrime361165388321 (by decide) (by decide)) (by decide) (by simp [stockPrime361165388321]) (by decide +kernel) (by decide)
def certifiedStock127_5Row : StockRow := ⟨2171906533879,306,361984422313⟩
theorem certifiedStock127_5OK : certifiedStock127_5Row.ok=true := stock_row_tail certifiedStock127_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_5RowPrime : Nat.Prime 2171906533879 := stock_prime_from_reserve certifiedStock127_5Row certifiedStock127_5OK stockPrime361984422313 (by decide) (by decide)
def certifiedStock127_5 : PreparedStockRow := preparedRow certifiedStock127_5Row [361984422313] [361984422313,2171906533879] certifiedStock127_5OK certifiedStock127_5RowPrime (prepared_large_row_ready certifiedStock127_5Row certifiedStock127_5OK certifiedStock127_5RowPrime stockPrime361984422313 (by decide) (by decide)) (by decide) (by simp [stockPrime361984422313]) (by decide +kernel) (by decide)
def certifiedStock127_6Row : StockRow := ⟨2176831884607,306,362805314101⟩
theorem certifiedStock127_6OK : certifiedStock127_6Row.ok=true := stock_row_tail certifiedStock127_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_6RowPrime : Nat.Prime 2176831884607 := stock_prime_from_reserve certifiedStock127_6Row certifiedStock127_6OK stockPrime362805314101 (by decide) (by decide)
def certifiedStock127_6 : PreparedStockRow := preparedRow certifiedStock127_6Row [362805314101] [362805314101,2176831884607] certifiedStock127_6OK certifiedStock127_6RowPrime (prepared_large_row_ready certifiedStock127_6Row certifiedStock127_6OK certifiedStock127_6RowPrime stockPrime362805314101 (by decide) (by decide)) (by decide) (by simp [stockPrime362805314101]) (by decide +kernel) (by decide)
def certifiedStock127_7Row : StockRow := ⟨2181768404983,306,363628067497⟩
theorem certifiedStock127_7OK : certifiedStock127_7Row.ok=true := stock_row_tail certifiedStock127_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_7RowPrime : Nat.Prime 2181768404983 := stock_prime_from_reserve certifiedStock127_7Row certifiedStock127_7OK stockPrime363628067497 (by decide) (by decide)
def certifiedStock127_7 : PreparedStockRow := preparedRow certifiedStock127_7Row [363628067497] [363628067497,2181768404983] certifiedStock127_7OK certifiedStock127_7RowPrime (prepared_large_row_ready certifiedStock127_7Row certifiedStock127_7OK certifiedStock127_7RowPrime stockPrime363628067497 (by decide) (by decide)) (by decide) (by simp [stockPrime363628067497]) (by decide +kernel) (by decide)
def certifiedStock127_8Row : StockRow := ⟨2186716119187,306,364452686531⟩
theorem certifiedStock127_8OK : certifiedStock127_8Row.ok=true := stock_row_tail certifiedStock127_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_8RowPrime : Nat.Prime 2186716119187 := stock_prime_from_reserve certifiedStock127_8Row certifiedStock127_8OK stockPrime364452686531 (by decide) (by decide)
def certifiedStock127_8 : PreparedStockRow := preparedRow certifiedStock127_8Row [364452686531] [364452686531,2186716119187] certifiedStock127_8OK certifiedStock127_8RowPrime (prepared_large_row_ready certifiedStock127_8Row certifiedStock127_8OK certifiedStock127_8RowPrime stockPrime364452686531 (by decide) (by decide)) (by decide) (by simp [stockPrime364452686531]) (by decide +kernel) (by decide)
def certifiedStock127_9Row : StockRow := ⟨2191675052563,306,365279175427⟩
theorem certifiedStock127_9OK : certifiedStock127_9Row.ok=true := stock_row_tail certifiedStock127_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_9RowPrime : Nat.Prime 2191675052563 := stock_prime_from_reserve certifiedStock127_9Row certifiedStock127_9OK stockPrime365279175427 (by decide) (by decide)
def certifiedStock127_9 : PreparedStockRow := preparedRow certifiedStock127_9Row [365279175427] [365279175427,2191675052563] certifiedStock127_9OK certifiedStock127_9RowPrime (prepared_large_row_ready certifiedStock127_9Row certifiedStock127_9OK certifiedStock127_9RowPrime stockPrime365279175427 (by decide) (by decide)) (by decide) (by simp [stockPrime365279175427]) (by decide +kernel) (by decide)
def certifiedStock127_10Row : StockRow := ⟨2002436481379,307,333739413563⟩
theorem certifiedStock127_10OK : certifiedStock127_10Row.ok=true := stock_row_tail certifiedStock127_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_10RowPrime : Nat.Prime 2002436481379 := stock_prime_from_reserve certifiedStock127_10Row certifiedStock127_10OK stockPrime333739413563 (by decide) (by decide)
def certifiedStock127_10 : PreparedStockRow := preparedRow certifiedStock127_10Row [333739413563] [333739413563,2002436481379] certifiedStock127_10OK certifiedStock127_10RowPrime (prepared_large_row_ready certifiedStock127_10Row certifiedStock127_10OK certifiedStock127_10RowPrime stockPrime333739413563 (by decide) (by decide)) (by decide) (by simp [stockPrime333739413563]) (by decide +kernel) (by decide)
def certifiedStock127_11Row : StockRow := ⟨2006962699543,307,334493783257⟩
theorem certifiedStock127_11OK : certifiedStock127_11Row.ok=true := stock_row_tail certifiedStock127_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_11RowPrime : Nat.Prime 2006962699543 := stock_prime_from_reserve certifiedStock127_11Row certifiedStock127_11OK stockPrime334493783257 (by decide) (by decide)
def certifiedStock127_11 : PreparedStockRow := preparedRow certifiedStock127_11Row [334493783257] [334493783257,2006962699543] certifiedStock127_11OK certifiedStock127_11RowPrime (prepared_large_row_ready certifiedStock127_11Row certifiedStock127_11OK certifiedStock127_11RowPrime stockPrime334493783257 (by decide) (by decide)) (by decide) (by simp [stockPrime334493783257]) (by decide +kernel) (by decide)
def certifiedStock127_12Row : StockRow := ⟨2011499160079,307,335249860013⟩
theorem certifiedStock127_12OK : certifiedStock127_12Row.ok=true := stock_row_tail certifiedStock127_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_12RowPrime : Nat.Prime 2011499160079 := stock_prime_from_reserve certifiedStock127_12Row certifiedStock127_12OK stockPrime335249860013 (by decide) (by decide)
def certifiedStock127_12 : PreparedStockRow := preparedRow certifiedStock127_12Row [335249860013] [335249860013,2011499160079] certifiedStock127_12OK certifiedStock127_12RowPrime (prepared_large_row_ready certifiedStock127_12Row certifiedStock127_12OK certifiedStock127_12RowPrime stockPrime335249860013 (by decide) (by decide)) (by decide) (by simp [stockPrime335249860013]) (by decide +kernel) (by decide)
def certifiedStock127_13Row : StockRow := ⟨2016045866239,307,336007644373⟩
theorem certifiedStock127_13OK : certifiedStock127_13Row.ok=true := stock_row_tail certifiedStock127_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_13RowPrime : Nat.Prime 2016045866239 := stock_prime_from_reserve certifiedStock127_13Row certifiedStock127_13OK stockPrime336007644373 (by decide) (by decide)
def certifiedStock127_13 : PreparedStockRow := preparedRow certifiedStock127_13Row [336007644373] [336007644373,2016045866239] certifiedStock127_13OK certifiedStock127_13RowPrime (prepared_large_row_ready certifiedStock127_13Row certifiedStock127_13OK certifiedStock127_13RowPrime stockPrime336007644373 (by decide) (by decide)) (by decide) (by simp [stockPrime336007644373]) (by decide +kernel) (by decide)
def certifiedStock127_14Row : StockRow := ⟨2020602852823,307,336767142137⟩
theorem certifiedStock127_14OK : certifiedStock127_14Row.ok=true := stock_row_tail certifiedStock127_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_14RowPrime : Nat.Prime 2020602852823 := stock_prime_from_reserve certifiedStock127_14Row certifiedStock127_14OK stockPrime336767142137 (by decide) (by decide)
def certifiedStock127_14 : PreparedStockRow := preparedRow certifiedStock127_14Row [336767142137] [336767142137,2020602852823] certifiedStock127_14OK certifiedStock127_14RowPrime (prepared_large_row_ready certifiedStock127_14Row certifiedStock127_14OK certifiedStock127_14RowPrime stockPrime336767142137 (by decide) (by decide)) (by decide) (by simp [stockPrime336767142137]) (by decide +kernel) (by decide)
def certifiedStock127_15Row : StockRow := ⟨2025170141899,307,337528356983⟩
theorem certifiedStock127_15OK : certifiedStock127_15Row.ok=true := stock_row_tail certifiedStock127_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_15RowPrime : Nat.Prime 2025170141899 := stock_prime_from_reserve certifiedStock127_15Row certifiedStock127_15OK stockPrime337528356983 (by decide) (by decide)
def certifiedStock127_15 : PreparedStockRow := preparedRow certifiedStock127_15Row [337528356983] [337528356983,2025170141899] certifiedStock127_15OK certifiedStock127_15RowPrime (prepared_large_row_ready certifiedStock127_15Row certifiedStock127_15OK certifiedStock127_15RowPrime stockPrime337528356983 (by decide) (by decide)) (by decide) (by simp [stockPrime337528356983]) (by decide +kernel) (by decide)
def certifiedStock127_16Row : StockRow := ⟨2029747750699,307,338291291783⟩
theorem certifiedStock127_16OK : certifiedStock127_16Row.ok=true := stock_row_tail certifiedStock127_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_16RowPrime : Nat.Prime 2029747750699 := stock_prime_from_reserve certifiedStock127_16Row certifiedStock127_16OK stockPrime338291291783 (by decide) (by decide)
def certifiedStock127_16 : PreparedStockRow := preparedRow certifiedStock127_16Row [338291291783] [338291291783,2029747750699] certifiedStock127_16OK certifiedStock127_16RowPrime (prepared_large_row_ready certifiedStock127_16Row certifiedStock127_16OK certifiedStock127_16RowPrime stockPrime338291291783 (by decide) (by decide)) (by decide) (by simp [stockPrime338291291783]) (by decide +kernel) (by decide)
def certifiedStock127_17Row : StockRow := ⟨2034335707819,307,339055951303⟩
theorem certifiedStock127_17OK : certifiedStock127_17Row.ok=true := stock_row_tail certifiedStock127_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_17RowPrime : Nat.Prime 2034335707819 := stock_prime_from_reserve certifiedStock127_17Row certifiedStock127_17OK stockPrime339055951303 (by decide) (by decide)
def certifiedStock127_17 : PreparedStockRow := preparedRow certifiedStock127_17Row [339055951303] [339055951303,2034335707819] certifiedStock127_17OK certifiedStock127_17RowPrime (prepared_large_row_ready certifiedStock127_17Row certifiedStock127_17OK certifiedStock127_17RowPrime stockPrime339055951303 (by decide) (by decide)) (by decide) (by simp [stockPrime339055951303]) (by decide +kernel) (by decide)
def certifiedStock127_18Row : StockRow := ⟨2038934037667,307,339822339611⟩
theorem certifiedStock127_18OK : certifiedStock127_18Row.ok=true := stock_row_tail certifiedStock127_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_18RowPrime : Nat.Prime 2038934037667 := stock_prime_from_reserve certifiedStock127_18Row certifiedStock127_18OK stockPrime339822339611 (by decide) (by decide)
def certifiedStock127_18 : PreparedStockRow := preparedRow certifiedStock127_18Row [339822339611] [339822339611,2038934037667] certifiedStock127_18OK certifiedStock127_18RowPrime (prepared_large_row_ready certifiedStock127_18Row certifiedStock127_18OK certifiedStock127_18RowPrime stockPrime339822339611 (by decide) (by decide)) (by decide) (by simp [stockPrime339822339611]) (by decide +kernel) (by decide)
def certifiedStock127_19Row : StockRow := ⟨2043542760163,307,340590460027⟩
theorem certifiedStock127_19OK : certifiedStock127_19Row.ok=true := stock_row_tail certifiedStock127_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_19RowPrime : Nat.Prime 2043542760163 := stock_prime_from_reserve certifiedStock127_19Row certifiedStock127_19OK stockPrime340590460027 (by decide) (by decide)
def certifiedStock127_19 : PreparedStockRow := preparedRow certifiedStock127_19Row [340590460027] [340590460027,2043542760163] certifiedStock127_19OK certifiedStock127_19RowPrime (prepared_large_row_ready certifiedStock127_19Row certifiedStock127_19OK certifiedStock127_19RowPrime stockPrime340590460027 (by decide) (by decide)) (by decide) (by simp [stockPrime340590460027]) (by decide +kernel) (by decide)
def certifiedStock127_20Row : StockRow := ⟨2048161898227,307,341360316371⟩
theorem certifiedStock127_20OK : certifiedStock127_20Row.ok=true := stock_row_tail certifiedStock127_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_20RowPrime : Nat.Prime 2048161898227 := stock_prime_from_reserve certifiedStock127_20Row certifiedStock127_20OK stockPrime341360316371 (by decide) (by decide)
def certifiedStock127_20 : PreparedStockRow := preparedRow certifiedStock127_20Row [341360316371] [341360316371,2048161898227] certifiedStock127_20OK certifiedStock127_20RowPrime (prepared_large_row_ready certifiedStock127_20Row certifiedStock127_20OK certifiedStock127_20RowPrime stockPrime341360316371 (by decide) (by decide)) (by decide) (by simp [stockPrime341360316371]) (by decide +kernel) (by decide)
def certifiedStock127_21Row : StockRow := ⟨2052791464027,307,342131910671⟩
theorem certifiedStock127_21OK : certifiedStock127_21Row.ok=true := stock_row_tail certifiedStock127_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_21RowPrime : Nat.Prime 2052791464027 := stock_prime_from_reserve certifiedStock127_21Row certifiedStock127_21OK stockPrime342131910671 (by decide) (by decide)
def certifiedStock127_21 : PreparedStockRow := preparedRow certifiedStock127_21Row [342131910671] [342131910671,2052791464027] certifiedStock127_21OK certifiedStock127_21RowPrime (prepared_large_row_ready certifiedStock127_21Row certifiedStock127_21OK certifiedStock127_21RowPrime stockPrime342131910671 (by decide) (by decide)) (by decide) (by simp [stockPrime342131910671]) (by decide +kernel) (by decide)
def certifiedStock127_22Row : StockRow := ⟨2057431517899,307,342905252983⟩
theorem certifiedStock127_22OK : certifiedStock127_22Row.ok=true := stock_row_tail certifiedStock127_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_22RowPrime : Nat.Prime 2057431517899 := stock_prime_from_reserve certifiedStock127_22Row certifiedStock127_22OK stockPrime342905252983 (by decide) (by decide)
def certifiedStock127_22 : PreparedStockRow := preparedRow certifiedStock127_22Row [342905252983] [342905252983,2057431517899] certifiedStock127_22OK certifiedStock127_22RowPrime (prepared_large_row_ready certifiedStock127_22Row certifiedStock127_22OK certifiedStock127_22RowPrime stockPrime342905252983 (by decide) (by decide)) (by decide) (by simp [stockPrime342905252983]) (by decide +kernel) (by decide)
def certifiedStock127_23Row : StockRow := ⟨2062082042899,307,343680340483⟩
theorem certifiedStock127_23OK : certifiedStock127_23Row.ok=true := stock_row_tail certifiedStock127_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_23RowPrime : Nat.Prime 2062082042899 := stock_prime_from_reserve certifiedStock127_23Row certifiedStock127_23OK stockPrime343680340483 (by decide) (by decide)
def certifiedStock127_23 : PreparedStockRow := preparedRow certifiedStock127_23Row [343680340483] [343680340483,2062082042899] certifiedStock127_23OK certifiedStock127_23RowPrime (prepared_large_row_ready certifiedStock127_23Row certifiedStock127_23OK certifiedStock127_23RowPrime stockPrime343680340483 (by decide) (by decide)) (by decide) (by simp [stockPrime343680340483]) (by decide +kernel) (by decide)
def certifiedStock127_24Row : StockRow := ⟨2066743091767,307,344457181961⟩
theorem certifiedStock127_24OK : certifiedStock127_24Row.ok=true := stock_row_tail certifiedStock127_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_24RowPrime : Nat.Prime 2066743091767 := stock_prime_from_reserve certifiedStock127_24Row certifiedStock127_24OK stockPrime344457181961 (by decide) (by decide)
def certifiedStock127_24 : PreparedStockRow := preparedRow certifiedStock127_24Row [344457181961] [344457181961,2066743091767] certifiedStock127_24OK certifiedStock127_24RowPrime (prepared_large_row_ready certifiedStock127_24Row certifiedStock127_24OK certifiedStock127_24RowPrime stockPrime344457181961 (by decide) (by decide)) (by decide) (by simp [stockPrime344457181961]) (by decide +kernel) (by decide)
def certifiedStock127_25Row : StockRow := ⟨2071414673143,307,345235778857⟩
theorem certifiedStock127_25OK : certifiedStock127_25Row.ok=true := stock_row_tail certifiedStock127_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_25RowPrime : Nat.Prime 2071414673143 := stock_prime_from_reserve certifiedStock127_25Row certifiedStock127_25OK stockPrime345235778857 (by decide) (by decide)
def certifiedStock127_25 : PreparedStockRow := preparedRow certifiedStock127_25Row [345235778857] [345235778857,2071414673143] certifiedStock127_25OK certifiedStock127_25RowPrime (prepared_large_row_ready certifiedStock127_25Row certifiedStock127_25OK certifiedStock127_25RowPrime stockPrime345235778857 (by decide) (by decide)) (by decide) (by simp [stockPrime345235778857]) (by decide +kernel) (by decide)
def certifiedStock127_26Row : StockRow := ⟨2076096812683,307,346016135447⟩
theorem certifiedStock127_26OK : certifiedStock127_26Row.ok=true := stock_row_tail certifiedStock127_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_26RowPrime : Nat.Prime 2076096812683 := stock_prime_from_reserve certifiedStock127_26Row certifiedStock127_26OK stockPrime346016135447 (by decide) (by decide)
def certifiedStock127_26 : PreparedStockRow := preparedRow certifiedStock127_26Row [346016135447] [346016135447,2076096812683] certifiedStock127_26OK certifiedStock127_26RowPrime (prepared_large_row_ready certifiedStock127_26Row certifiedStock127_26OK certifiedStock127_26RowPrime stockPrime346016135447 (by decide) (by decide)) (by decide) (by simp [stockPrime346016135447]) (by decide +kernel) (by decide)
def certifiedStock127_27Row : StockRow := ⟨2080789515367,307,346798252561⟩
theorem certifiedStock127_27OK : certifiedStock127_27Row.ok=true := stock_row_tail certifiedStock127_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_27RowPrime : Nat.Prime 2080789515367 := stock_prime_from_reserve certifiedStock127_27Row certifiedStock127_27OK stockPrime346798252561 (by decide) (by decide)
def certifiedStock127_27 : PreparedStockRow := preparedRow certifiedStock127_27Row [346798252561] [346798252561,2080789515367] certifiedStock127_27OK certifiedStock127_27RowPrime (prepared_large_row_ready certifiedStock127_27Row certifiedStock127_27OK certifiedStock127_27RowPrime stockPrime346798252561 (by decide) (by decide)) (by decide) (by simp [stockPrime346798252561]) (by decide +kernel) (by decide)
def certifiedStock127_28Row : StockRow := ⟨2085492850699,307,347582141783⟩
theorem certifiedStock127_28OK : certifiedStock127_28Row.ok=true := stock_row_tail certifiedStock127_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_28RowPrime : Nat.Prime 2085492850699 := stock_prime_from_reserve certifiedStock127_28Row certifiedStock127_28OK stockPrime347582141783 (by decide) (by decide)
def certifiedStock127_28 : PreparedStockRow := preparedRow certifiedStock127_28Row [347582141783] [347582141783,2085492850699] certifiedStock127_28OK certifiedStock127_28RowPrime (prepared_large_row_ready certifiedStock127_28Row certifiedStock127_28OK certifiedStock127_28RowPrime stockPrime347582141783 (by decide) (by decide)) (by decide) (by simp [stockPrime347582141783]) (by decide +kernel) (by decide)
def certifiedStock127_29Row : StockRow := ⟨2090206816639,307,348367802773⟩
theorem certifiedStock127_29OK : certifiedStock127_29Row.ok=true := stock_row_tail certifiedStock127_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_29RowPrime : Nat.Prime 2090206816639 := stock_prime_from_reserve certifiedStock127_29Row certifiedStock127_29OK stockPrime348367802773 (by decide) (by decide)
def certifiedStock127_29 : PreparedStockRow := preparedRow certifiedStock127_29Row [348367802773] [348367802773,2090206816639] certifiedStock127_29OK certifiedStock127_29RowPrime (prepared_large_row_ready certifiedStock127_29Row certifiedStock127_29OK certifiedStock127_29RowPrime stockPrime348367802773 (by decide) (by decide)) (by decide) (by simp [stockPrime348367802773]) (by decide +kernel) (by decide)
def certifiedStock127_30Row : StockRow := ⟨2094931433779,307,349155238963⟩
theorem certifiedStock127_30OK : certifiedStock127_30Row.ok=true := stock_row_tail certifiedStock127_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_30RowPrime : Nat.Prime 2094931433779 := stock_prime_from_reserve certifiedStock127_30Row certifiedStock127_30OK stockPrime349155238963 (by decide) (by decide)
def certifiedStock127_30 : PreparedStockRow := preparedRow certifiedStock127_30Row [349155238963] [349155238963,2094931433779] certifiedStock127_30OK certifiedStock127_30RowPrime (prepared_large_row_ready certifiedStock127_30Row certifiedStock127_30OK certifiedStock127_30RowPrime stockPrime349155238963 (by decide) (by decide)) (by decide) (by simp [stockPrime349155238963]) (by decide +kernel) (by decide)
def certifiedStock127_31Row : StockRow := ⟨2099666731243,307,349944455207⟩
theorem certifiedStock127_31OK : certifiedStock127_31Row.ok=true := stock_row_tail certifiedStock127_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_31RowPrime : Nat.Prime 2099666731243 := stock_prime_from_reserve certifiedStock127_31Row certifiedStock127_31OK stockPrime349944455207 (by decide) (by decide)
def certifiedStock127_31 : PreparedStockRow := preparedRow certifiedStock127_31Row [349944455207] [349944455207,2099666731243] certifiedStock127_31OK certifiedStock127_31RowPrime (prepared_large_row_ready certifiedStock127_31Row certifiedStock127_31OK certifiedStock127_31RowPrime stockPrime349944455207 (by decide) (by decide)) (by decide) (by simp [stockPrime349944455207]) (by decide +kernel) (by decide)
def certifiedStock127_32Row : StockRow := ⟨2104412730943,307,350735455157⟩
theorem certifiedStock127_32OK : certifiedStock127_32Row.ok=true := stock_row_tail certifiedStock127_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_32RowPrime : Nat.Prime 2104412730943 := stock_prime_from_reserve certifiedStock127_32Row certifiedStock127_32OK stockPrime350735455157 (by decide) (by decide)
def certifiedStock127_32 : PreparedStockRow := preparedRow certifiedStock127_32Row [350735455157] [350735455157,2104412730943] certifiedStock127_32OK certifiedStock127_32RowPrime (prepared_large_row_ready certifiedStock127_32Row certifiedStock127_32OK certifiedStock127_32RowPrime stockPrime350735455157 (by decide) (by decide)) (by decide) (by simp [stockPrime350735455157]) (by decide +kernel) (by decide)
def certifiedStock127_33Row : StockRow := ⟨2109169453507,307,351528242251⟩
theorem certifiedStock127_33OK : certifiedStock127_33Row.ok=true := stock_row_tail certifiedStock127_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_33RowPrime : Nat.Prime 2109169453507 := stock_prime_from_reserve certifiedStock127_33Row certifiedStock127_33OK stockPrime351528242251 (by decide) (by decide)
def certifiedStock127_33 : PreparedStockRow := preparedRow certifiedStock127_33Row [351528242251] [351528242251,2109169453507] certifiedStock127_33OK certifiedStock127_33RowPrime (prepared_large_row_ready certifiedStock127_33Row certifiedStock127_33OK certifiedStock127_33RowPrime stockPrime351528242251 (by decide) (by decide)) (by decide) (by simp [stockPrime351528242251]) (by decide +kernel) (by decide)
def certifiedStock127_34Row : StockRow := ⟨2113936932103,307,352322822017⟩
theorem certifiedStock127_34OK : certifiedStock127_34Row.ok=true := stock_row_tail certifiedStock127_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_34RowPrime : Nat.Prime 2113936932103 := stock_prime_from_reserve certifiedStock127_34Row certifiedStock127_34OK stockPrime352322822017 (by decide) (by decide)
def certifiedStock127_34 : PreparedStockRow := preparedRow certifiedStock127_34Row [352322822017] [352322822017,2113936932103] certifiedStock127_34OK certifiedStock127_34RowPrime (prepared_large_row_ready certifiedStock127_34Row certifiedStock127_34OK certifiedStock127_34RowPrime stockPrime352322822017 (by decide) (by decide)) (by decide) (by simp [stockPrime352322822017]) (by decide +kernel) (by decide)
def certifiedStock127_35Row : StockRow := ⟨2118715180927,307,353119196821⟩
theorem certifiedStock127_35OK : certifiedStock127_35Row.ok=true := stock_row_tail certifiedStock127_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_35RowPrime : Nat.Prime 2118715180927 := stock_prime_from_reserve certifiedStock127_35Row certifiedStock127_35OK stockPrime353119196821 (by decide) (by decide)
def certifiedStock127_35 : PreparedStockRow := preparedRow certifiedStock127_35Row [353119196821] [353119196821,2118715180927] certifiedStock127_35OK certifiedStock127_35RowPrime (prepared_large_row_ready certifiedStock127_35Row certifiedStock127_35OK certifiedStock127_35RowPrime stockPrime353119196821 (by decide) (by decide)) (by decide) (by simp [stockPrime353119196821]) (by decide +kernel) (by decide)
def certifiedStock127_36Row : StockRow := ⟨2123504242747,307,353917373791⟩
theorem certifiedStock127_36OK : certifiedStock127_36Row.ok=true := stock_row_tail certifiedStock127_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_36RowPrime : Nat.Prime 2123504242747 := stock_prime_from_reserve certifiedStock127_36Row certifiedStock127_36OK stockPrime353917373791 (by decide) (by decide)
def certifiedStock127_36 : PreparedStockRow := preparedRow certifiedStock127_36Row [353917373791] [353917373791,2123504242747] certifiedStock127_36OK certifiedStock127_36RowPrime (prepared_large_row_ready certifiedStock127_36Row certifiedStock127_36OK certifiedStock127_36RowPrime stockPrime353917373791 (by decide) (by decide)) (by decide) (by simp [stockPrime353917373791]) (by decide +kernel) (by decide)
def certifiedStock127_37Row : StockRow := ⟨2128304122783,307,354717353797⟩
theorem certifiedStock127_37OK : certifiedStock127_37Row.ok=true := stock_row_tail certifiedStock127_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_37RowPrime : Nat.Prime 2128304122783 := stock_prime_from_reserve certifiedStock127_37Row certifiedStock127_37OK stockPrime354717353797 (by decide) (by decide)
def certifiedStock127_37 : PreparedStockRow := preparedRow certifiedStock127_37Row [354717353797] [354717353797,2128304122783] certifiedStock127_37OK certifiedStock127_37RowPrime (prepared_large_row_ready certifiedStock127_37Row certifiedStock127_37OK certifiedStock127_37RowPrime stockPrime354717353797 (by decide) (by decide)) (by decide) (by simp [stockPrime354717353797]) (by decide +kernel) (by decide)
def certifiedStock127_38Row : StockRow := ⟨2133114850507,307,355519141751⟩
theorem certifiedStock127_38OK : certifiedStock127_38Row.ok=true := stock_row_tail certifiedStock127_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_38RowPrime : Nat.Prime 2133114850507 := stock_prime_from_reserve certifiedStock127_38Row certifiedStock127_38OK stockPrime355519141751 (by decide) (by decide)
def certifiedStock127_38 : PreparedStockRow := preparedRow certifiedStock127_38Row [355519141751] [355519141751,2133114850507] certifiedStock127_38OK certifiedStock127_38RowPrime (prepared_large_row_ready certifiedStock127_38Row certifiedStock127_38OK certifiedStock127_38RowPrime stockPrime355519141751 (by decide) (by decide)) (by decide) (by simp [stockPrime355519141751]) (by decide +kernel) (by decide)
def certifiedStock127_39Row : StockRow := ⟨2137936447183,307,356322741197⟩
theorem certifiedStock127_39OK : certifiedStock127_39Row.ok=true := stock_row_tail certifiedStock127_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_39RowPrime : Nat.Prime 2137936447183 := stock_prime_from_reserve certifiedStock127_39Row certifiedStock127_39OK stockPrime356322741197 (by decide) (by decide)
def certifiedStock127_39 : PreparedStockRow := preparedRow certifiedStock127_39Row [356322741197] [356322741197,2137936447183] certifiedStock127_39OK certifiedStock127_39RowPrime (prepared_large_row_ready certifiedStock127_39Row certifiedStock127_39OK certifiedStock127_39RowPrime stockPrime356322741197 (by decide) (by decide)) (by decide) (by simp [stockPrime356322741197]) (by decide +kernel) (by decide)
def certifiedStock127_40Row : StockRow := ⟨2142768952267,307,357128158711⟩
theorem certifiedStock127_40OK : certifiedStock127_40Row.ok=true := stock_row_tail certifiedStock127_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_40RowPrime : Nat.Prime 2142768952267 := stock_prime_from_reserve certifiedStock127_40Row certifiedStock127_40OK stockPrime357128158711 (by decide) (by decide)
def certifiedStock127_40 : PreparedStockRow := preparedRow certifiedStock127_40Row [357128158711] [357128158711,2142768952267] certifiedStock127_40OK certifiedStock127_40RowPrime (prepared_large_row_ready certifiedStock127_40Row certifiedStock127_40OK certifiedStock127_40RowPrime stockPrime357128158711 (by decide) (by decide)) (by decide) (by simp [stockPrime357128158711]) (by decide +kernel) (by decide)
def certifiedStock127_41Row : StockRow := ⟨2147612368687,307,357935394781⟩
theorem certifiedStock127_41OK : certifiedStock127_41Row.ok=true := stock_row_tail certifiedStock127_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_41RowPrime : Nat.Prime 2147612368687 := stock_prime_from_reserve certifiedStock127_41Row certifiedStock127_41OK stockPrime357935394781 (by decide) (by decide)
def certifiedStock127_41 : PreparedStockRow := preparedRow certifiedStock127_41Row [357935394781] [357935394781,2147612368687] certifiedStock127_41OK certifiedStock127_41RowPrime (prepared_large_row_ready certifiedStock127_41Row certifiedStock127_41OK certifiedStock127_41RowPrime stockPrime357935394781 (by decide) (by decide)) (by decide) (by simp [stockPrime357935394781]) (by decide +kernel) (by decide)
def certifiedStock127_42Row : StockRow := ⟨2152466747923,307,358744457987⟩
theorem certifiedStock127_42OK : certifiedStock127_42Row.ok=true := stock_row_tail certifiedStock127_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_42RowPrime : Nat.Prime 2152466747923 := stock_prime_from_reserve certifiedStock127_42Row certifiedStock127_42OK stockPrime358744457987 (by decide) (by decide)
def certifiedStock127_42 : PreparedStockRow := preparedRow certifiedStock127_42Row [358744457987] [358744457987,2152466747923] certifiedStock127_42OK certifiedStock127_42RowPrime (prepared_large_row_ready certifiedStock127_42Row certifiedStock127_42OK certifiedStock127_42RowPrime stockPrime358744457987 (by decide) (by decide)) (by decide) (by simp [stockPrime358744457987]) (by decide +kernel) (by decide)
def certifiedStock127_43Row : StockRow := ⟨2157332082583,307,359555347097⟩
theorem certifiedStock127_43OK : certifiedStock127_43Row.ok=true := stock_row_tail certifiedStock127_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_43RowPrime : Nat.Prime 2157332082583 := stock_prime_from_reserve certifiedStock127_43Row certifiedStock127_43OK stockPrime359555347097 (by decide) (by decide)
def certifiedStock127_43 : PreparedStockRow := preparedRow certifiedStock127_43Row [359555347097] [359555347097,2157332082583] certifiedStock127_43OK certifiedStock127_43RowPrime (prepared_large_row_ready certifiedStock127_43Row certifiedStock127_43OK certifiedStock127_43RowPrime stockPrime359555347097 (by decide) (by decide)) (by decide) (by simp [stockPrime359555347097]) (by decide +kernel) (by decide)
def certifiedStock127_44Row : StockRow := ⟨2162208434539,307,360368072423⟩
theorem certifiedStock127_44OK : certifiedStock127_44Row.ok=true := stock_row_tail certifiedStock127_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_44RowPrime : Nat.Prime 2162208434539 := stock_prime_from_reserve certifiedStock127_44Row certifiedStock127_44OK stockPrime360368072423 (by decide) (by decide)
def certifiedStock127_44 : PreparedStockRow := preparedRow certifiedStock127_44Row [360368072423] [360368072423,2162208434539] certifiedStock127_44OK certifiedStock127_44RowPrime (prepared_large_row_ready certifiedStock127_44Row certifiedStock127_44OK certifiedStock127_44RowPrime stockPrime360368072423 (by decide) (by decide)) (by decide) (by simp [stockPrime360368072423]) (by decide +kernel) (by decide)
def certifiedStock127_45Row : StockRow := ⟨2167095795559,307,361182632593⟩
theorem certifiedStock127_45OK : certifiedStock127_45Row.ok=true := stock_row_tail certifiedStock127_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_45RowPrime : Nat.Prime 2167095795559 := stock_prime_from_reserve certifiedStock127_45Row certifiedStock127_45OK stockPrime361182632593 (by decide) (by decide)
def certifiedStock127_45 : PreparedStockRow := preparedRow certifiedStock127_45Row [361182632593] [361182632593,2167095795559] certifiedStock127_45OK certifiedStock127_45RowPrime (prepared_large_row_ready certifiedStock127_45Row certifiedStock127_45OK certifiedStock127_45RowPrime stockPrime361182632593 (by decide) (by decide)) (by decide) (by simp [stockPrime361182632593]) (by decide +kernel) (by decide)
def certifiedStock127_46Row : StockRow := ⟨2171994207919,307,361999034653⟩
theorem certifiedStock127_46OK : certifiedStock127_46Row.ok=true := stock_row_tail certifiedStock127_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_46RowPrime : Nat.Prime 2171994207919 := stock_prime_from_reserve certifiedStock127_46Row certifiedStock127_46OK stockPrime361999034653 (by decide) (by decide)
def certifiedStock127_46 : PreparedStockRow := preparedRow certifiedStock127_46Row [361999034653] [361999034653,2171994207919] certifiedStock127_46OK certifiedStock127_46RowPrime (prepared_large_row_ready certifiedStock127_46Row certifiedStock127_46OK certifiedStock127_46RowPrime stockPrime361999034653 (by decide) (by decide)) (by decide) (by simp [stockPrime361999034653]) (by decide +kernel) (by decide)
def certifiedStock127_47Row : StockRow := ⟨2176903697623,307,362817282937⟩
theorem certifiedStock127_47OK : certifiedStock127_47Row.ok=true := stock_row_tail certifiedStock127_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_47RowPrime : Nat.Prime 2176903697623 := stock_prime_from_reserve certifiedStock127_47Row certifiedStock127_47OK stockPrime362817282937 (by decide) (by decide)
def certifiedStock127_47 : PreparedStockRow := preparedRow certifiedStock127_47Row [362817282937] [362817282937,2176903697623] certifiedStock127_47OK certifiedStock127_47RowPrime (prepared_large_row_ready certifiedStock127_47Row certifiedStock127_47OK certifiedStock127_47RowPrime stockPrime362817282937 (by decide) (by decide)) (by decide) (by simp [stockPrime362817282937]) (by decide +kernel) (by decide)
def certifiedStock127_48Row : StockRow := ⟨2181824277019,307,363637379503⟩
theorem certifiedStock127_48OK : certifiedStock127_48Row.ok=true := stock_row_tail certifiedStock127_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_48RowPrime : Nat.Prime 2181824277019 := stock_prime_from_reserve certifiedStock127_48Row certifiedStock127_48OK stockPrime363637379503 (by decide) (by decide)
def certifiedStock127_48 : PreparedStockRow := preparedRow certifiedStock127_48Row [363637379503] [363637379503,2181824277019] certifiedStock127_48OK certifiedStock127_48RowPrime (prepared_large_row_ready certifiedStock127_48Row certifiedStock127_48OK certifiedStock127_48RowPrime stockPrime363637379503 (by decide) (by decide)) (by decide) (by simp [stockPrime363637379503]) (by decide +kernel) (by decide)
def certifiedStock127_49Row : StockRow := ⟨2186755983499,307,364459330583⟩
theorem certifiedStock127_49OK : certifiedStock127_49Row.ok=true := stock_row_tail certifiedStock127_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_49RowPrime : Nat.Prime 2186755983499 := stock_prime_from_reserve certifiedStock127_49Row certifiedStock127_49OK stockPrime364459330583 (by decide) (by decide)
def certifiedStock127_49 : PreparedStockRow := preparedRow certifiedStock127_49Row [364459330583] [364459330583,2186755983499] certifiedStock127_49OK certifiedStock127_49RowPrime (prepared_large_row_ready certifiedStock127_49Row certifiedStock127_49OK certifiedStock127_49RowPrime stockPrime364459330583 (by decide) (by decide)) (by decide) (by simp [stockPrime364459330583]) (by decide +kernel) (by decide)
def certifiedStock127_50Row : StockRow := ⟨2191698831643,307,365283138607⟩
theorem certifiedStock127_50OK : certifiedStock127_50Row.ok=true := stock_row_tail certifiedStock127_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_50RowPrime : Nat.Prime 2191698831643 := stock_prime_from_reserve certifiedStock127_50Row certifiedStock127_50OK stockPrime365283138607 (by decide) (by decide)
def certifiedStock127_50 : PreparedStockRow := preparedRow certifiedStock127_50Row [365283138607] [365283138607,2191698831643] certifiedStock127_50OK certifiedStock127_50RowPrime (prepared_large_row_ready certifiedStock127_50Row certifiedStock127_50OK certifiedStock127_50RowPrime stockPrime365283138607 (by decide) (by decide)) (by decide) (by simp [stockPrime365283138607]) (by decide +kernel) (by decide)
def certifiedStock127_51Row : StockRow := ⟨2003045319907,308,333840886651⟩
theorem certifiedStock127_51OK : certifiedStock127_51Row.ok=true := stock_row_tail certifiedStock127_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_51RowPrime : Nat.Prime 2003045319907 := stock_prime_from_reserve certifiedStock127_51Row certifiedStock127_51OK stockPrime333840886651 (by decide) (by decide)
def certifiedStock127_51 : PreparedStockRow := preparedRow certifiedStock127_51Row [333840886651] [333840886651,2003045319907] certifiedStock127_51OK certifiedStock127_51RowPrime (prepared_large_row_ready certifiedStock127_51Row certifiedStock127_51OK certifiedStock127_51RowPrime stockPrime333840886651 (by decide) (by decide)) (by decide) (by simp [stockPrime333840886651]) (by decide +kernel) (by decide)
def certifiedStock127_52Row : StockRow := ⟨2007558200743,308,334593033457⟩
theorem certifiedStock127_52OK : certifiedStock127_52Row.ok=true := stock_row_tail certifiedStock127_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_52RowPrime : Nat.Prime 2007558200743 := stock_prime_from_reserve certifiedStock127_52Row certifiedStock127_52OK stockPrime334593033457 (by decide) (by decide)
def certifiedStock127_52 : PreparedStockRow := preparedRow certifiedStock127_52Row [334593033457] [334593033457,2007558200743] certifiedStock127_52OK certifiedStock127_52RowPrime (prepared_large_row_ready certifiedStock127_52Row certifiedStock127_52OK certifiedStock127_52RowPrime stockPrime334593033457 (by decide) (by decide)) (by decide) (by simp [stockPrime334593033457]) (by decide +kernel) (by decide)
def certifiedStock127_53Row : StockRow := ⟨2012081247907,308,335346874651⟩
theorem certifiedStock127_53OK : certifiedStock127_53Row.ok=true := stock_row_tail certifiedStock127_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_53RowPrime : Nat.Prime 2012081247907 := stock_prime_from_reserve certifiedStock127_53Row certifiedStock127_53OK stockPrime335346874651 (by decide) (by decide)
def certifiedStock127_53 : PreparedStockRow := preparedRow certifiedStock127_53Row [335346874651] [335346874651,2012081247907] certifiedStock127_53OK certifiedStock127_53RowPrime (prepared_large_row_ready certifiedStock127_53Row certifiedStock127_53OK certifiedStock127_53RowPrime stockPrime335346874651 (by decide) (by decide)) (by decide) (by simp [stockPrime335346874651]) (by decide +kernel) (by decide)
def certifiedStock127_54Row : StockRow := ⟨2016614482459,308,336102413743⟩
theorem certifiedStock127_54OK : certifiedStock127_54Row.ok=true := stock_row_tail certifiedStock127_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_54RowPrime : Nat.Prime 2016614482459 := stock_prime_from_reserve certifiedStock127_54Row certifiedStock127_54OK stockPrime336102413743 (by decide) (by decide)
def certifiedStock127_54 : PreparedStockRow := preparedRow certifiedStock127_54Row [336102413743] [336102413743,2016614482459] certifiedStock127_54OK certifiedStock127_54RowPrime (prepared_large_row_ready certifiedStock127_54Row certifiedStock127_54OK certifiedStock127_54RowPrime stockPrime336102413743 (by decide) (by decide)) (by decide) (by simp [stockPrime336102413743]) (by decide +kernel) (by decide)
def certifiedStock127_55Row : StockRow := ⟨2021157941443,308,336859656907⟩
theorem certifiedStock127_55OK : certifiedStock127_55Row.ok=true := stock_row_tail certifiedStock127_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_55RowPrime : Nat.Prime 2021157941443 := stock_prime_from_reserve certifiedStock127_55Row certifiedStock127_55OK stockPrime336859656907 (by decide) (by decide)
def certifiedStock127_55 : PreparedStockRow := preparedRow certifiedStock127_55Row [336859656907] [336859656907,2021157941443] certifiedStock127_55OK certifiedStock127_55RowPrime (prepared_large_row_ready certifiedStock127_55Row certifiedStock127_55OK certifiedStock127_55RowPrime stockPrime336859656907 (by decide) (by decide)) (by decide) (by simp [stockPrime336859656907]) (by decide +kernel) (by decide)
def certifiedStock127_56Row : StockRow := ⟨2025711628807,308,337618604801⟩
theorem certifiedStock127_56OK : certifiedStock127_56Row.ok=true := stock_row_tail certifiedStock127_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_56RowPrime : Nat.Prime 2025711628807 := stock_prime_from_reserve certifiedStock127_56Row certifiedStock127_56OK stockPrime337618604801 (by decide) (by decide)
def certifiedStock127_56 : PreparedStockRow := preparedRow certifiedStock127_56Row [337618604801] [337618604801,2025711628807] certifiedStock127_56OK certifiedStock127_56RowPrime (prepared_large_row_ready certifiedStock127_56Row certifiedStock127_56OK certifiedStock127_56RowPrime stockPrime337618604801 (by decide) (by decide)) (by decide) (by simp [stockPrime337618604801]) (by decide +kernel) (by decide)
def certifiedStock127_57Row : StockRow := ⟨2030275581847,308,338379263641⟩
theorem certifiedStock127_57OK : certifiedStock127_57Row.ok=true := stock_row_tail certifiedStock127_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_57RowPrime : Nat.Prime 2030275581847 := stock_prime_from_reserve certifiedStock127_57Row certifiedStock127_57OK stockPrime338379263641 (by decide) (by decide)
def certifiedStock127_57 : PreparedStockRow := preparedRow certifiedStock127_57Row [338379263641] [338379263641,2030275581847] certifiedStock127_57OK certifiedStock127_57RowPrime (prepared_large_row_ready certifiedStock127_57Row certifiedStock127_57OK certifiedStock127_57RowPrime stockPrime338379263641 (by decide) (by decide)) (by decide) (by simp [stockPrime338379263641]) (by decide +kernel) (by decide)
def certifiedStock127_58Row : StockRow := ⟨2034849816619,308,339141636103⟩
theorem certifiedStock127_58OK : certifiedStock127_58Row.ok=true := stock_row_tail certifiedStock127_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_58RowPrime : Nat.Prime 2034849816619 := stock_prime_from_reserve certifiedStock127_58Row certifiedStock127_58OK stockPrime339141636103 (by decide) (by decide)
def certifiedStock127_58 : PreparedStockRow := preparedRow certifiedStock127_58Row [339141636103] [339141636103,2034849816619] certifiedStock127_58OK certifiedStock127_58RowPrime (prepared_large_row_ready certifiedStock127_58Row certifiedStock127_58OK certifiedStock127_58RowPrime stockPrime339141636103 (by decide) (by decide)) (by decide) (by simp [stockPrime339141636103]) (by decide +kernel) (by decide)
def certifiedStock127_59Row : StockRow := ⟨2039434355419,308,339905725903⟩
theorem certifiedStock127_59OK : certifiedStock127_59Row.ok=true := stock_row_tail certifiedStock127_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_59RowPrime : Nat.Prime 2039434355419 := stock_prime_from_reserve certifiedStock127_59Row certifiedStock127_59OK stockPrime339905725903 (by decide) (by decide)
def certifiedStock127_59 : PreparedStockRow := preparedRow certifiedStock127_59Row [339905725903] [339905725903,2039434355419] certifiedStock127_59OK certifiedStock127_59RowPrime (prepared_large_row_ready certifiedStock127_59Row certifiedStock127_59OK certifiedStock127_59RowPrime stockPrime339905725903 (by decide) (by decide)) (by decide) (by simp [stockPrime339905725903]) (by decide +kernel) (by decide)
def certifiedStock127_60Row : StockRow := ⟨2044029219367,308,340671536561⟩
theorem certifiedStock127_60OK : certifiedStock127_60Row.ok=true := stock_row_tail certifiedStock127_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_60RowPrime : Nat.Prime 2044029219367 := stock_prime_from_reserve certifiedStock127_60Row certifiedStock127_60OK stockPrime340671536561 (by decide) (by decide)
def certifiedStock127_60 : PreparedStockRow := preparedRow certifiedStock127_60Row [340671536561] [340671536561,2044029219367] certifiedStock127_60OK certifiedStock127_60RowPrime (prepared_large_row_ready certifiedStock127_60Row certifiedStock127_60OK certifiedStock127_60RowPrime stockPrime340671536561 (by decide) (by decide)) (by decide) (by simp [stockPrime340671536561]) (by decide +kernel) (by decide)
def certifiedStock127_61Row : StockRow := ⟨2048634444343,308,341439074057⟩
theorem certifiedStock127_61OK : certifiedStock127_61Row.ok=true := stock_row_tail certifiedStock127_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_61RowPrime : Nat.Prime 2048634444343 := stock_prime_from_reserve certifiedStock127_61Row certifiedStock127_61OK stockPrime341439074057 (by decide) (by decide)
def certifiedStock127_61 : PreparedStockRow := preparedRow certifiedStock127_61Row [341439074057] [341439074057,2048634444343] certifiedStock127_61OK certifiedStock127_61RowPrime (prepared_large_row_ready certifiedStock127_61Row certifiedStock127_61OK certifiedStock127_61RowPrime stockPrime341439074057 (by decide) (by decide)) (by decide) (by simp [stockPrime341439074057]) (by decide +kernel) (by decide)
def certifiedStock127_62Row : StockRow := ⟨2053250040019,308,342208340003⟩
theorem certifiedStock127_62OK : certifiedStock127_62Row.ok=true := stock_row_tail certifiedStock127_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_62RowPrime : Nat.Prime 2053250040019 := stock_prime_from_reserve certifiedStock127_62Row certifiedStock127_62OK stockPrime342208340003 (by decide) (by decide)
def certifiedStock127_62 : PreparedStockRow := preparedRow certifiedStock127_62Row [342208340003] [342208340003,2053250040019] certifiedStock127_62OK certifiedStock127_62RowPrime (prepared_large_row_ready certifiedStock127_62Row certifiedStock127_62OK certifiedStock127_62RowPrime stockPrime342208340003 (by decide) (by decide)) (by decide) (by simp [stockPrime342208340003]) (by decide +kernel) (by decide)
def certifiedStock127_63Row : StockRow := ⟨2057876037499,308,342979339583⟩
theorem certifiedStock127_63OK : certifiedStock127_63Row.ok=true := stock_row_tail certifiedStock127_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_63RowPrime : Nat.Prime 2057876037499 := stock_prime_from_reserve certifiedStock127_63Row certifiedStock127_63OK stockPrime342979339583 (by decide) (by decide)
def certifiedStock127_63 : PreparedStockRow := preparedRow certifiedStock127_63Row [342979339583] [342979339583,2057876037499] certifiedStock127_63OK certifiedStock127_63RowPrime (prepared_large_row_ready certifiedStock127_63Row certifiedStock127_63OK certifiedStock127_63RowPrime stockPrime342979339583 (by decide) (by decide)) (by decide) (by simp [stockPrime342979339583]) (by decide +kernel) (by decide)
def certifiedStock127_64Row : StockRow := ⟨2062512452263,308,343752075377⟩
theorem certifiedStock127_64OK : certifiedStock127_64Row.ok=true := stock_row_tail certifiedStock127_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_64RowPrime : Nat.Prime 2062512452263 := stock_prime_from_reserve certifiedStock127_64Row certifiedStock127_64OK stockPrime343752075377 (by decide) (by decide)
def certifiedStock127_64 : PreparedStockRow := preparedRow certifiedStock127_64Row [343752075377] [343752075377,2062512452263] certifiedStock127_64OK certifiedStock127_64RowPrime (prepared_large_row_ready certifiedStock127_64Row certifiedStock127_64OK certifiedStock127_64RowPrime stockPrime343752075377 (by decide) (by decide)) (by decide) (by simp [stockPrime343752075377]) (by decide +kernel) (by decide)
def certifiedStock127_65Row : StockRow := ⟨2067159317647,308,344526552941⟩
theorem certifiedStock127_65OK : certifiedStock127_65Row.ok=true := stock_row_tail certifiedStock127_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_65RowPrime : Nat.Prime 2067159317647 := stock_prime_from_reserve certifiedStock127_65Row certifiedStock127_65OK stockPrime344526552941 (by decide) (by decide)
def certifiedStock127_65 : PreparedStockRow := preparedRow certifiedStock127_65Row [344526552941] [344526552941,2067159317647] certifiedStock127_65OK certifiedStock127_65RowPrime (prepared_large_row_ready certifiedStock127_65Row certifiedStock127_65OK certifiedStock127_65RowPrime stockPrime344526552941 (by decide) (by decide)) (by decide) (by simp [stockPrime344526552941]) (by decide +kernel) (by decide)
def certifiedStock127_66Row : StockRow := ⟨2071816638007,308,345302773001⟩
theorem certifiedStock127_66OK : certifiedStock127_66Row.ok=true := stock_row_tail certifiedStock127_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_66RowPrime : Nat.Prime 2071816638007 := stock_prime_from_reserve certifiedStock127_66Row certifiedStock127_66OK stockPrime345302773001 (by decide) (by decide)
def certifiedStock127_66 : PreparedStockRow := preparedRow certifiedStock127_66Row [345302773001] [345302773001,2071816638007] certifiedStock127_66OK certifiedStock127_66RowPrime (prepared_large_row_ready certifiedStock127_66Row certifiedStock127_66OK certifiedStock127_66RowPrime stockPrime345302773001 (by decide) (by decide)) (by decide) (by simp [stockPrime345302773001]) (by decide +kernel) (by decide)
def certifiedStock127_67Row : StockRow := ⟨2076484472827,308,346080745471⟩
theorem certifiedStock127_67OK : certifiedStock127_67Row.ok=true := stock_row_tail certifiedStock127_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_67RowPrime : Nat.Prime 2076484472827 := stock_prime_from_reserve certifiedStock127_67Row certifiedStock127_67OK stockPrime346080745471 (by decide) (by decide)
def certifiedStock127_67 : PreparedStockRow := preparedRow certifiedStock127_67Row [346080745471] [346080745471,2076484472827] certifiedStock127_67OK certifiedStock127_67RowPrime (prepared_large_row_ready certifiedStock127_67Row certifiedStock127_67OK certifiedStock127_67RowPrime stockPrime346080745471 (by decide) (by decide)) (by decide) (by simp [stockPrime346080745471]) (by decide +kernel) (by decide)
def certifiedStock127_68Row : StockRow := ⟨2081162815387,308,346860469231⟩
theorem certifiedStock127_68OK : certifiedStock127_68Row.ok=true := stock_row_tail certifiedStock127_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_68RowPrime : Nat.Prime 2081162815387 := stock_prime_from_reserve certifiedStock127_68Row certifiedStock127_68OK stockPrime346860469231 (by decide) (by decide)
def certifiedStock127_68 : PreparedStockRow := preparedRow certifiedStock127_68Row [346860469231] [346860469231,2081162815387] certifiedStock127_68OK certifiedStock127_68RowPrime (prepared_large_row_ready certifiedStock127_68Row certifiedStock127_68OK certifiedStock127_68RowPrime stockPrime346860469231 (by decide) (by decide)) (by decide) (by simp [stockPrime346860469231]) (by decide +kernel) (by decide)
def certifiedStock127_69Row : StockRow := ⟨2085851698627,308,347641949771⟩
theorem certifiedStock127_69OK : certifiedStock127_69Row.ok=true := stock_row_tail certifiedStock127_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_69RowPrime : Nat.Prime 2085851698627 := stock_prime_from_reserve certifiedStock127_69Row certifiedStock127_69OK stockPrime347641949771 (by decide) (by decide)
def certifiedStock127_69 : PreparedStockRow := preparedRow certifiedStock127_69Row [347641949771] [347641949771,2085851698627] certifiedStock127_69OK certifiedStock127_69RowPrime (prepared_large_row_ready certifiedStock127_69Row certifiedStock127_69OK certifiedStock127_69RowPrime stockPrime347641949771 (by decide) (by decide)) (by decide) (by simp [stockPrime347641949771]) (by decide +kernel) (by decide)
def certifiedStock127_70Row : StockRow := ⟨2090551149223,308,348425191537⟩
theorem certifiedStock127_70OK : certifiedStock127_70Row.ok=true := stock_row_tail certifiedStock127_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_70RowPrime : Nat.Prime 2090551149223 := stock_prime_from_reserve certifiedStock127_70Row certifiedStock127_70OK stockPrime348425191537 (by decide) (by decide)
def certifiedStock127_70 : PreparedStockRow := preparedRow certifiedStock127_70Row [348425191537] [348425191537,2090551149223] certifiedStock127_70OK certifiedStock127_70RowPrime (prepared_large_row_ready certifiedStock127_70Row certifiedStock127_70OK certifiedStock127_70RowPrime stockPrime348425191537 (by decide) (by decide)) (by decide) (by simp [stockPrime348425191537]) (by decide +kernel) (by decide)
def certifiedStock127_71Row : StockRow := ⟨2095261185163,308,349210197527⟩
theorem certifiedStock127_71OK : certifiedStock127_71Row.ok=true := stock_row_tail certifiedStock127_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_71RowPrime : Nat.Prime 2095261185163 := stock_prime_from_reserve certifiedStock127_71Row certifiedStock127_71OK stockPrime349210197527 (by decide) (by decide)
def certifiedStock127_71 : PreparedStockRow := preparedRow certifiedStock127_71Row [349210197527] [349210197527,2095261185163] certifiedStock127_71OK certifiedStock127_71RowPrime (prepared_large_row_ready certifiedStock127_71Row certifiedStock127_71OK certifiedStock127_71RowPrime stockPrime349210197527 (by decide) (by decide)) (by decide) (by simp [stockPrime349210197527]) (by decide +kernel) (by decide)
def certifiedStock127_72Row : StockRow := ⟨2099981823727,308,349996970621⟩
theorem certifiedStock127_72OK : certifiedStock127_72Row.ok=true := stock_row_tail certifiedStock127_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_72RowPrime : Nat.Prime 2099981823727 := stock_prime_from_reserve certifiedStock127_72Row certifiedStock127_72OK stockPrime349996970621 (by decide) (by decide)
def certifiedStock127_72 : PreparedStockRow := preparedRow certifiedStock127_72Row [349996970621] [349996970621,2099981823727] certifiedStock127_72OK certifiedStock127_72RowPrime (prepared_large_row_ready certifiedStock127_72Row certifiedStock127_72OK certifiedStock127_72RowPrime stockPrime349996970621 (by decide) (by decide)) (by decide) (by simp [stockPrime349996970621]) (by decide +kernel) (by decide)
def certifiedStock127_73Row : StockRow := ⟨2104713098899,308,350785516483⟩
theorem certifiedStock127_73OK : certifiedStock127_73Row.ok=true := stock_row_tail certifiedStock127_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_73RowPrime : Nat.Prime 2104713098899 := stock_prime_from_reserve certifiedStock127_73Row certifiedStock127_73OK stockPrime350785516483 (by decide) (by decide)
def certifiedStock127_73 : PreparedStockRow := preparedRow certifiedStock127_73Row [350785516483] [350785516483,2104713098899] certifiedStock127_73OK certifiedStock127_73RowPrime (prepared_large_row_ready certifiedStock127_73Row certifiedStock127_73OK certifiedStock127_73RowPrime stockPrime350785516483 (by decide) (by decide)) (by decide) (by simp [stockPrime350785516483]) (by decide +kernel) (by decide)
def certifiedStock127_74Row : StockRow := ⟨2109455046103,308,351575841017⟩
theorem certifiedStock127_74OK : certifiedStock127_74Row.ok=true := stock_row_tail certifiedStock127_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_74RowPrime : Nat.Prime 2109455046103 := stock_prime_from_reserve certifiedStock127_74Row certifiedStock127_74OK stockPrime351575841017 (by decide) (by decide)
def certifiedStock127_74 : PreparedStockRow := preparedRow certifiedStock127_74Row [351575841017] [351575841017,2109455046103] certifiedStock127_74OK certifiedStock127_74RowPrime (prepared_large_row_ready certifiedStock127_74Row certifiedStock127_74OK certifiedStock127_74RowPrime stockPrime351575841017 (by decide) (by decide)) (by decide) (by simp [stockPrime351575841017]) (by decide +kernel) (by decide)
def certifiedStock127_75Row : StockRow := ⟨2114207663839,308,352367943973⟩
theorem certifiedStock127_75OK : certifiedStock127_75Row.ok=true := stock_row_tail certifiedStock127_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_75RowPrime : Nat.Prime 2114207663839 := stock_prime_from_reserve certifiedStock127_75Row certifiedStock127_75OK stockPrime352367943973 (by decide) (by decide)
def certifiedStock127_75 : PreparedStockRow := preparedRow certifiedStock127_75Row [352367943973] [352367943973,2114207663839] certifiedStock127_75OK certifiedStock127_75RowPrime (prepared_large_row_ready certifiedStock127_75Row certifiedStock127_75OK certifiedStock127_75RowPrime stockPrime352367943973 (by decide) (by decide)) (by decide) (by simp [stockPrime352367943973]) (by decide +kernel) (by decide)
def certifiedStock127_76Row : StockRow := ⟨2118971002147,308,353161833691⟩
theorem certifiedStock127_76OK : certifiedStock127_76Row.ok=true := stock_row_tail certifiedStock127_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_76RowPrime : Nat.Prime 2118971002147 := stock_prime_from_reserve certifiedStock127_76Row certifiedStock127_76OK stockPrime353161833691 (by decide) (by decide)
def certifiedStock127_76 : PreparedStockRow := preparedRow certifiedStock127_76Row [353161833691] [353161833691,2118971002147] certifiedStock127_76OK certifiedStock127_76RowPrime (prepared_large_row_ready certifiedStock127_76Row certifiedStock127_76OK certifiedStock127_76RowPrime stockPrime353161833691 (by decide) (by decide)) (by decide) (by simp [stockPrime353161833691]) (by decide +kernel) (by decide)
def certifiedStock127_77Row : StockRow := ⟨2123745066979,308,353957511163⟩
theorem certifiedStock127_77OK : certifiedStock127_77Row.ok=true := stock_row_tail certifiedStock127_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_77RowPrime : Nat.Prime 2123745066979 := stock_prime_from_reserve certifiedStock127_77Row certifiedStock127_77OK stockPrime353957511163 (by decide) (by decide)
def certifiedStock127_77 : PreparedStockRow := preparedRow certifiedStock127_77Row [353957511163] [353957511163,2123745066979] certifiedStock127_77OK certifiedStock127_77RowPrime (prepared_large_row_ready certifiedStock127_77Row certifiedStock127_77OK certifiedStock127_77RowPrime stockPrime353957511163 (by decide) (by decide)) (by decide) (by simp [stockPrime353957511163]) (by decide +kernel) (by decide)
def certifiedStock127_78Row : StockRow := ⟨2128529891959,308,354754981993⟩
theorem certifiedStock127_78OK : certifiedStock127_78Row.ok=true := stock_row_tail certifiedStock127_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_78RowPrime : Nat.Prime 2128529891959 := stock_prime_from_reserve certifiedStock127_78Row certifiedStock127_78OK stockPrime354754981993 (by decide) (by decide)
def certifiedStock127_78 : PreparedStockRow := preparedRow certifiedStock127_78Row [354754981993] [354754981993,2128529891959] certifiedStock127_78OK certifiedStock127_78RowPrime (prepared_large_row_ready certifiedStock127_78Row certifiedStock127_78OK certifiedStock127_78RowPrime stockPrime354754981993 (by decide) (by decide)) (by decide) (by simp [stockPrime354754981993]) (by decide +kernel) (by decide)
def certifiedStock127_79Row : StockRow := ⟨2133325494607,308,355554249101⟩
theorem certifiedStock127_79OK : certifiedStock127_79Row.ok=true := stock_row_tail certifiedStock127_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_79RowPrime : Nat.Prime 2133325494607 := stock_prime_from_reserve certifiedStock127_79Row certifiedStock127_79OK stockPrime355554249101 (by decide) (by decide)
def certifiedStock127_79 : PreparedStockRow := preparedRow certifiedStock127_79Row [355554249101] [355554249101,2133325494607] certifiedStock127_79OK certifiedStock127_79RowPrime (prepared_large_row_ready certifiedStock127_79Row certifiedStock127_79OK certifiedStock127_79RowPrime stockPrime355554249101 (by decide) (by decide)) (by decide) (by simp [stockPrime355554249101]) (by decide +kernel) (by decide)
def certifiedStock127_80Row : StockRow := ⟨2138131898503,308,356355316417⟩
theorem certifiedStock127_80OK : certifiedStock127_80Row.ok=true := stock_row_tail certifiedStock127_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_80RowPrime : Nat.Prime 2138131898503 := stock_prime_from_reserve certifiedStock127_80Row certifiedStock127_80OK stockPrime356355316417 (by decide) (by decide)
def certifiedStock127_80 : PreparedStockRow := preparedRow certifiedStock127_80Row [356355316417] [356355316417,2138131898503] certifiedStock127_80OK certifiedStock127_80RowPrime (prepared_large_row_ready certifiedStock127_80Row certifiedStock127_80OK certifiedStock127_80RowPrime stockPrime356355316417 (by decide) (by decide)) (by decide) (by simp [stockPrime356355316417]) (by decide +kernel) (by decide)
def certifiedStock127_81Row : StockRow := ⟨2142949136359,308,357158189393⟩
theorem certifiedStock127_81OK : certifiedStock127_81Row.ok=true := stock_row_tail certifiedStock127_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_81RowPrime : Nat.Prime 2142949136359 := stock_prime_from_reserve certifiedStock127_81Row certifiedStock127_81OK stockPrime357158189393 (by decide) (by decide)
def certifiedStock127_81 : PreparedStockRow := preparedRow certifiedStock127_81Row [357158189393] [357158189393,2142949136359] certifiedStock127_81OK certifiedStock127_81RowPrime (prepared_large_row_ready certifiedStock127_81Row certifiedStock127_81OK certifiedStock127_81RowPrime stockPrime357158189393 (by decide) (by decide)) (by decide) (by simp [stockPrime357158189393]) (by decide +kernel) (by decide)
def certifiedStock127_82Row : StockRow := ⟨2147777226187,308,357962871031⟩
theorem certifiedStock127_82OK : certifiedStock127_82Row.ok=true := stock_row_tail certifiedStock127_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_82RowPrime : Nat.Prime 2147777226187 := stock_prime_from_reserve certifiedStock127_82Row certifiedStock127_82OK stockPrime357962871031 (by decide) (by decide)
def certifiedStock127_82 : PreparedStockRow := preparedRow certifiedStock127_82Row [357962871031] [357962871031,2147777226187] certifiedStock127_82OK certifiedStock127_82RowPrime (prepared_large_row_ready certifiedStock127_82Row certifiedStock127_82OK certifiedStock127_82RowPrime stockPrime357962871031 (by decide) (by decide)) (by decide) (by simp [stockPrime357962871031]) (by decide +kernel) (by decide)
def certifiedStock127_83Row : StockRow := ⟨2152616185939,308,358769364323⟩
theorem certifiedStock127_83OK : certifiedStock127_83Row.ok=true := stock_row_tail certifiedStock127_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_83RowPrime : Nat.Prime 2152616185939 := stock_prime_from_reserve certifiedStock127_83Row certifiedStock127_83OK stockPrime358769364323 (by decide) (by decide)
def certifiedStock127_83 : PreparedStockRow := preparedRow certifiedStock127_83Row [358769364323] [358769364323,2152616185939] certifiedStock127_83OK certifiedStock127_83RowPrime (prepared_large_row_ready certifiedStock127_83Row certifiedStock127_83OK certifiedStock127_83RowPrime stockPrime358769364323 (by decide) (by decide)) (by decide) (by simp [stockPrime358769364323]) (by decide +kernel) (by decide)
def certifiedStock127_84Row : StockRow := ⟨2157466059103,308,359577676517⟩
theorem certifiedStock127_84OK : certifiedStock127_84Row.ok=true := stock_row_tail certifiedStock127_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_84RowPrime : Nat.Prime 2157466059103 := stock_prime_from_reserve certifiedStock127_84Row certifiedStock127_84OK stockPrime359577676517 (by decide) (by decide)
def certifiedStock127_84 : PreparedStockRow := preparedRow certifiedStock127_84Row [359577676517] [359577676517,2157466059103] certifiedStock127_84OK certifiedStock127_84RowPrime (prepared_large_row_ready certifiedStock127_84Row certifiedStock127_84OK certifiedStock127_84RowPrime stockPrime359577676517 (by decide) (by decide)) (by decide) (by simp [stockPrime359577676517]) (by decide +kernel) (by decide)
def certifiedStock127_85Row : StockRow := ⟨2162326855939,308,360387809323⟩
theorem certifiedStock127_85OK : certifiedStock127_85Row.ok=true := stock_row_tail certifiedStock127_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_85RowPrime : Nat.Prime 2162326855939 := stock_prime_from_reserve certifiedStock127_85Row certifiedStock127_85OK stockPrime360387809323 (by decide) (by decide)
def certifiedStock127_85 : PreparedStockRow := preparedRow certifiedStock127_85Row [360387809323] [360387809323,2162326855939] certifiedStock127_85OK certifiedStock127_85RowPrime (prepared_large_row_ready certifiedStock127_85Row certifiedStock127_85OK certifiedStock127_85RowPrime stockPrime360387809323 (by decide) (by decide)) (by decide) (by simp [stockPrime360387809323]) (by decide +kernel) (by decide)
def certifiedStock127_86Row : StockRow := ⟨2167198604203,308,361199767367⟩
theorem certifiedStock127_86OK : certifiedStock127_86Row.ok=true := stock_row_tail certifiedStock127_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_86RowPrime : Nat.Prime 2167198604203 := stock_prime_from_reserve certifiedStock127_86Row certifiedStock127_86OK stockPrime361199767367 (by decide) (by decide)
def certifiedStock127_86 : PreparedStockRow := preparedRow certifiedStock127_86Row [361199767367] [361199767367,2167198604203] certifiedStock127_86OK certifiedStock127_86RowPrime (prepared_large_row_ready certifiedStock127_86Row certifiedStock127_86OK certifiedStock127_86RowPrime stockPrime361199767367 (by decide) (by decide)) (by decide) (by simp [stockPrime361199767367]) (by decide +kernel) (by decide)
def certifiedStock127_87Row : StockRow := ⟨2172081327763,308,362013554627⟩
theorem certifiedStock127_87OK : certifiedStock127_87Row.ok=true := stock_row_tail certifiedStock127_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_87RowPrime : Nat.Prime 2172081327763 := stock_prime_from_reserve certifiedStock127_87Row certifiedStock127_87OK stockPrime362013554627 (by decide) (by decide)
def certifiedStock127_87 : PreparedStockRow := preparedRow certifiedStock127_87Row [362013554627] [362013554627,2172081327763] certifiedStock127_87OK certifiedStock127_87RowPrime (prepared_large_row_ready certifiedStock127_87Row certifiedStock127_87OK certifiedStock127_87RowPrime stockPrime362013554627 (by decide) (by decide)) (by decide) (by simp [stockPrime362013554627]) (by decide +kernel) (by decide)
def certifiedStock127_88Row : StockRow := ⟨2176975050763,308,362829175127⟩
theorem certifiedStock127_88OK : certifiedStock127_88Row.ok=true := stock_row_tail certifiedStock127_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_88RowPrime : Nat.Prime 2176975050763 := stock_prime_from_reserve certifiedStock127_88Row certifiedStock127_88OK stockPrime362829175127 (by decide) (by decide)
def certifiedStock127_88 : PreparedStockRow := preparedRow certifiedStock127_88Row [362829175127] [362829175127,2176975050763] certifiedStock127_88OK certifiedStock127_88RowPrime (prepared_large_row_ready certifiedStock127_88Row certifiedStock127_88OK certifiedStock127_88RowPrime stockPrime362829175127 (by decide) (by decide)) (by decide) (by simp [stockPrime362829175127]) (by decide +kernel) (by decide)
def certifiedStock127_89Row : StockRow := ⟨2181879797899,308,363646632983⟩
theorem certifiedStock127_89OK : certifiedStock127_89Row.ok=true := stock_row_tail certifiedStock127_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_89RowPrime : Nat.Prime 2181879797899 := stock_prime_from_reserve certifiedStock127_89Row certifiedStock127_89OK stockPrime363646632983 (by decide) (by decide)
def certifiedStock127_89 : PreparedStockRow := preparedRow certifiedStock127_89Row [363646632983] [363646632983,2181879797899] certifiedStock127_89OK certifiedStock127_89RowPrime (prepared_large_row_ready certifiedStock127_89Row certifiedStock127_89OK certifiedStock127_89RowPrime stockPrime363646632983 (by decide) (by decide)) (by decide) (by simp [stockPrime363646632983]) (by decide +kernel) (by decide)
def certifiedStock127_90Row : StockRow := ⟨2186795592679,308,364465932113⟩
theorem certifiedStock127_90OK : certifiedStock127_90Row.ok=true := stock_row_tail certifiedStock127_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_90RowPrime : Nat.Prime 2186795592679 := stock_prime_from_reserve certifiedStock127_90Row certifiedStock127_90OK stockPrime364465932113 (by decide) (by decide)
def certifiedStock127_90 : PreparedStockRow := preparedRow certifiedStock127_90Row [364465932113] [364465932113,2186795592679] certifiedStock127_90OK certifiedStock127_90RowPrime (prepared_large_row_ready certifiedStock127_90Row certifiedStock127_90OK certifiedStock127_90RowPrime stockPrime364465932113 (by decide) (by decide)) (by decide) (by simp [stockPrime364465932113]) (by decide +kernel) (by decide)
def certifiedStock127_91Row : StockRow := ⟨2191722460639,308,365287076773⟩
theorem certifiedStock127_91OK : certifiedStock127_91Row.ok=true := stock_row_tail certifiedStock127_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_91RowPrime : Nat.Prime 2191722460639 := stock_prime_from_reserve certifiedStock127_91Row certifiedStock127_91OK stockPrime365287076773 (by decide) (by decide)
def certifiedStock127_91 : PreparedStockRow := preparedRow certifiedStock127_91Row [365287076773] [365287076773,2191722460639] certifiedStock127_91OK certifiedStock127_91RowPrime (prepared_large_row_ready certifiedStock127_91Row certifiedStock127_91OK certifiedStock127_91RowPrime stockPrime365287076773 (by decide) (by decide)) (by decide) (by simp [stockPrime365287076773]) (by decide +kernel) (by decide)
def certifiedStock127_92Row : StockRow := ⟨2003650404487,309,333941734081⟩
theorem certifiedStock127_92OK : certifiedStock127_92Row.ok=true := stock_row_tail certifiedStock127_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_92RowPrime : Nat.Prime 2003650404487 := stock_prime_from_reserve certifiedStock127_92Row certifiedStock127_92OK stockPrime333941734081 (by decide) (by decide)
def certifiedStock127_92 : PreparedStockRow := preparedRow certifiedStock127_92Row [333941734081] [333941734081,2003650404487] certifiedStock127_92OK certifiedStock127_92RowPrime (prepared_large_row_ready certifiedStock127_92Row certifiedStock127_92OK certifiedStock127_92RowPrime stockPrime333941734081 (by decide) (by decide)) (by decide) (by simp [stockPrime333941734081]) (by decide +kernel) (by decide)
def certifiedStock127_93Row : StockRow := ⟨2008150028167,309,334691671361⟩
theorem certifiedStock127_93OK : certifiedStock127_93Row.ok=true := stock_row_tail certifiedStock127_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_93RowPrime : Nat.Prime 2008150028167 := stock_prime_from_reserve certifiedStock127_93Row certifiedStock127_93OK stockPrime334691671361 (by decide) (by decide)
def certifiedStock127_93 : PreparedStockRow := preparedRow certifiedStock127_93Row [334691671361] [334691671361,2008150028167] certifiedStock127_93OK certifiedStock127_93RowPrime (prepared_large_row_ready certifiedStock127_93Row certifiedStock127_93OK certifiedStock127_93RowPrime stockPrime334691671361 (by decide) (by decide)) (by decide) (by simp [stockPrime334691671361]) (by decide +kernel) (by decide)
def certifiedStock127_94Row : StockRow := ⟨2012659754647,309,335443292441⟩
theorem certifiedStock127_94OK : certifiedStock127_94Row.ok=true := stock_row_tail certifiedStock127_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_94RowPrime : Nat.Prime 2012659754647 := stock_prime_from_reserve certifiedStock127_94Row certifiedStock127_94OK stockPrime335443292441 (by decide) (by decide)
def certifiedStock127_94 : PreparedStockRow := preparedRow certifiedStock127_94Row [335443292441] [335443292441,2012659754647] certifiedStock127_94OK certifiedStock127_94RowPrime (prepared_large_row_ready certifiedStock127_94Row certifiedStock127_94OK certifiedStock127_94RowPrime stockPrime335443292441 (by decide) (by decide)) (by decide) (by simp [stockPrime335443292441]) (by decide +kernel) (by decide)
def certifiedStock127_95Row : StockRow := ⟨2017179608539,309,336196601423⟩
theorem certifiedStock127_95OK : certifiedStock127_95Row.ok=true := stock_row_tail certifiedStock127_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_95RowPrime : Nat.Prime 2017179608539 := stock_prime_from_reserve certifiedStock127_95Row certifiedStock127_95OK stockPrime336196601423 (by decide) (by decide)
def certifiedStock127_95 : PreparedStockRow := preparedRow certifiedStock127_95Row [336196601423] [336196601423,2017179608539] certifiedStock127_95OK certifiedStock127_95RowPrime (prepared_large_row_ready certifiedStock127_95Row certifiedStock127_95OK certifiedStock127_95RowPrime stockPrime336196601423 (by decide) (by decide)) (by decide) (by simp [stockPrime336196601423]) (by decide +kernel) (by decide)
def certifiedStock127_96Row : StockRow := ⟨2021709603127,309,336951600521⟩
theorem certifiedStock127_96OK : certifiedStock127_96Row.ok=true := stock_row_tail certifiedStock127_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_96RowPrime : Nat.Prime 2021709603127 := stock_prime_from_reserve certifiedStock127_96Row certifiedStock127_96OK stockPrime336951600521 (by decide) (by decide)
def certifiedStock127_96 : PreparedStockRow := preparedRow certifiedStock127_96Row [336951600521] [336951600521,2021709603127] certifiedStock127_96OK certifiedStock127_96RowPrime (prepared_large_row_ready certifiedStock127_96Row certifiedStock127_96OK certifiedStock127_96RowPrime stockPrime336951600521 (by decide) (by decide)) (by decide) (by simp [stockPrime336951600521]) (by decide +kernel) (by decide)
def certifiedStock127_97Row : StockRow := ⟨2026249787767,309,337708297961⟩
theorem certifiedStock127_97OK : certifiedStock127_97Row.ok=true := stock_row_tail certifiedStock127_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_97RowPrime : Nat.Prime 2026249787767 := stock_prime_from_reserve certifiedStock127_97Row certifiedStock127_97OK stockPrime337708297961 (by decide) (by decide)
def certifiedStock127_97 : PreparedStockRow := preparedRow certifiedStock127_97Row [337708297961] [337708297961,2026249787767] certifiedStock127_97OK certifiedStock127_97RowPrime (prepared_large_row_ready certifiedStock127_97Row certifiedStock127_97OK certifiedStock127_97RowPrime stockPrime337708297961 (by decide) (by decide)) (by decide) (by simp [stockPrime337708297961]) (by decide +kernel) (by decide)
def certifiedStock127_98Row : StockRow := ⟨2030800149727,309,338466691621⟩
theorem certifiedStock127_98OK : certifiedStock127_98Row.ok=true := stock_row_tail certifiedStock127_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_98RowPrime : Nat.Prime 2030800149727 := stock_prime_from_reserve certifiedStock127_98Row certifiedStock127_98OK stockPrime338466691621 (by decide) (by decide)
def certifiedStock127_98 : PreparedStockRow := preparedRow certifiedStock127_98Row [338466691621] [338466691621,2030800149727] certifiedStock127_98OK certifiedStock127_98RowPrime (prepared_large_row_ready certifiedStock127_98Row certifiedStock127_98OK certifiedStock127_98RowPrime stockPrime338466691621 (by decide) (by decide)) (by decide) (by simp [stockPrime338466691621]) (by decide +kernel) (by decide)
def certifiedStock127_99Row : StockRow := ⟨2035360740319,309,339226790053⟩
theorem certifiedStock127_99OK : certifiedStock127_99Row.ok=true := stock_row_tail certifiedStock127_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock127_99RowPrime : Nat.Prime 2035360740319 := stock_prime_from_reserve certifiedStock127_99Row certifiedStock127_99OK stockPrime339226790053 (by decide) (by decide)
def certifiedStock127_99 : PreparedStockRow := preparedRow certifiedStock127_99Row [339226790053] [339226790053,2035360740319] certifiedStock127_99OK certifiedStock127_99RowPrime (prepared_large_row_ready certifiedStock127_99Row certifiedStock127_99OK certifiedStock127_99RowPrime stockPrime339226790053 (by decide) (by decide)) (by decide) (by simp [stockPrime339226790053]) (by decide +kernel) (by decide)
def certifiedStockBlock127 : List PreparedStockRow := [certifiedStock127_0,certifiedStock127_1,certifiedStock127_2,certifiedStock127_3,certifiedStock127_4,certifiedStock127_5,certifiedStock127_6,certifiedStock127_7,certifiedStock127_8,certifiedStock127_9,certifiedStock127_10,certifiedStock127_11,certifiedStock127_12,certifiedStock127_13,certifiedStock127_14,certifiedStock127_15,certifiedStock127_16,certifiedStock127_17,certifiedStock127_18,certifiedStock127_19,certifiedStock127_20,certifiedStock127_21,certifiedStock127_22,certifiedStock127_23,certifiedStock127_24,certifiedStock127_25,certifiedStock127_26,certifiedStock127_27,certifiedStock127_28,certifiedStock127_29,certifiedStock127_30,certifiedStock127_31,certifiedStock127_32,certifiedStock127_33,certifiedStock127_34,certifiedStock127_35,certifiedStock127_36,certifiedStock127_37,certifiedStock127_38,certifiedStock127_39,certifiedStock127_40,certifiedStock127_41,certifiedStock127_42,certifiedStock127_43,certifiedStock127_44,certifiedStock127_45,certifiedStock127_46,certifiedStock127_47,certifiedStock127_48,certifiedStock127_49,certifiedStock127_50,certifiedStock127_51,certifiedStock127_52,certifiedStock127_53,certifiedStock127_54,certifiedStock127_55,certifiedStock127_56,certifiedStock127_57,certifiedStock127_58,certifiedStock127_59,certifiedStock127_60,certifiedStock127_61,certifiedStock127_62,certifiedStock127_63,certifiedStock127_64,certifiedStock127_65,certifiedStock127_66,certifiedStock127_67,certifiedStock127_68,certifiedStock127_69,certifiedStock127_70,certifiedStock127_71,certifiedStock127_72,certifiedStock127_73,certifiedStock127_74,certifiedStock127_75,certifiedStock127_76,certifiedStock127_77,certifiedStock127_78,certifiedStock127_79,certifiedStock127_80,certifiedStock127_81,certifiedStock127_82,certifiedStock127_83,certifiedStock127_84,certifiedStock127_85,certifiedStock127_86,certifiedStock127_87,certifiedStock127_88,certifiedStock127_89,certifiedStock127_90,certifiedStock127_91,certifiedStock127_92,certifiedStock127_93,certifiedStock127_94,certifiedStock127_95,certifiedStock127_96,certifiedStock127_97,certifiedStock127_98,certifiedStock127_99]
end CantorGridReduction
