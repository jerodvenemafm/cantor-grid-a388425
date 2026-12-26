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
def certifiedStock107_0Row : StockRow := ⟨2190282588763,257,365047098127⟩
theorem certifiedStock107_0OK : certifiedStock107_0Row.ok=true := stock_row_tail certifiedStock107_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_0RowPrime : Nat.Prime 2190282588763 := stock_prime_from_reserve certifiedStock107_0Row certifiedStock107_0OK stockPrime365047098127 (by decide) (by decide)
def certifiedStock107_0 : PreparedStockRow := preparedRow certifiedStock107_0Row [365047098127] [365047098127,2190282588763] certifiedStock107_0OK certifiedStock107_0RowPrime (prepared_large_row_ready certifiedStock107_0Row certifiedStock107_0OK certifiedStock107_0RowPrime stockPrime365047098127 (by decide) (by decide)) (by decide) (by simp [stockPrime365047098127]) (by decide +kernel) (by decide)
def certifiedStock107_1Row : StockRow := ⟨2196197908747,257,366032984791⟩
theorem certifiedStock107_1OK : certifiedStock107_1Row.ok=true := stock_row_tail certifiedStock107_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_1RowPrime : Nat.Prime 2196197908747 := stock_prime_from_reserve certifiedStock107_1Row certifiedStock107_1OK stockPrime366032984791 (by decide) (by decide)
def certifiedStock107_1 : PreparedStockRow := preparedRow certifiedStock107_1Row [366032984791] [366032984791,2196197908747] certifiedStock107_1OK certifiedStock107_1RowPrime (prepared_large_row_ready certifiedStock107_1Row certifiedStock107_1OK certifiedStock107_1RowPrime stockPrime366032984791 (by decide) (by decide)) (by decide) (by simp [stockPrime366032984791]) (by decide +kernel) (by decide)
def certifiedStock107_2Row : StockRow := ⟨2202129199339,257,367021533223⟩
theorem certifiedStock107_2OK : certifiedStock107_2Row.ok=true := stock_row_tail certifiedStock107_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_2RowPrime : Nat.Prime 2202129199339 := stock_prime_from_reserve certifiedStock107_2Row certifiedStock107_2OK stockPrime367021533223 (by decide) (by decide)
def certifiedStock107_2 : PreparedStockRow := preparedRow certifiedStock107_2Row [367021533223] [367021533223,2202129199339] certifiedStock107_2OK certifiedStock107_2RowPrime (prepared_large_row_ready certifiedStock107_2Row certifiedStock107_2OK certifiedStock107_2RowPrime stockPrime367021533223 (by decide) (by decide)) (by decide) (by simp [stockPrime367021533223]) (by decide +kernel) (by decide)
def certifiedStock107_3Row : StockRow := ⟨2208076516363,257,368012752727⟩
theorem certifiedStock107_3OK : certifiedStock107_3Row.ok=true := stock_row_tail certifiedStock107_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_3RowPrime : Nat.Prime 2208076516363 := stock_prime_from_reserve certifiedStock107_3Row certifiedStock107_3OK stockPrime368012752727 (by decide) (by decide)
def certifiedStock107_3 : PreparedStockRow := preparedRow certifiedStock107_3Row [368012752727] [368012752727,2208076516363] certifiedStock107_3OK certifiedStock107_3RowPrime (prepared_large_row_ready certifiedStock107_3Row certifiedStock107_3OK certifiedStock107_3RowPrime stockPrime368012752727 (by decide) (by decide)) (by decide) (by simp [stockPrime368012752727]) (by decide +kernel) (by decide)
def certifiedStock107_4Row : StockRow := ⟨2214039891139,257,369006648523⟩
theorem certifiedStock107_4OK : certifiedStock107_4Row.ok=true := stock_row_tail certifiedStock107_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_4RowPrime : Nat.Prime 2214039891139 := stock_prime_from_reserve certifiedStock107_4Row certifiedStock107_4OK stockPrime369006648523 (by decide) (by decide)
def certifiedStock107_4 : PreparedStockRow := preparedRow certifiedStock107_4Row [369006648523] [369006648523,2214039891139] certifiedStock107_4OK certifiedStock107_4RowPrime (prepared_large_row_ready certifiedStock107_4Row certifiedStock107_4OK certifiedStock107_4RowPrime stockPrime369006648523 (by decide) (by decide)) (by decide) (by simp [stockPrime369006648523]) (by decide +kernel) (by decide)
def certifiedStock107_5Row : StockRow := ⟨2220019374283,257,370003229047⟩
theorem certifiedStock107_5OK : certifiedStock107_5Row.ok=true := stock_row_tail certifiedStock107_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_5RowPrime : Nat.Prime 2220019374283 := stock_prime_from_reserve certifiedStock107_5Row certifiedStock107_5OK stockPrime370003229047 (by decide) (by decide)
def certifiedStock107_5 : PreparedStockRow := preparedRow certifiedStock107_5Row [370003229047] [370003229047,2220019374283] certifiedStock107_5OK certifiedStock107_5RowPrime (prepared_large_row_ready certifiedStock107_5Row certifiedStock107_5OK certifiedStock107_5RowPrime stockPrime370003229047 (by decide) (by decide)) (by decide) (by simp [stockPrime370003229047]) (by decide +kernel) (by decide)
def certifiedStock107_6Row : StockRow := ⟨2226015004183,257,371002500697⟩
theorem certifiedStock107_6OK : certifiedStock107_6Row.ok=true := stock_row_tail certifiedStock107_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_6RowPrime : Nat.Prime 2226015004183 := stock_prime_from_reserve certifiedStock107_6Row certifiedStock107_6OK stockPrime371002500697 (by decide) (by decide)
def certifiedStock107_6 : PreparedStockRow := preparedRow certifiedStock107_6Row [371002500697] [371002500697,2226015004183] certifiedStock107_6OK certifiedStock107_6RowPrime (prepared_large_row_ready certifiedStock107_6Row certifiedStock107_6OK certifiedStock107_6RowPrime stockPrime371002500697 (by decide) (by decide)) (by decide) (by simp [stockPrime371002500697]) (by decide +kernel) (by decide)
def certifiedStock107_7Row : StockRow := ⟨2232026822227,257,372004470371⟩
theorem certifiedStock107_7OK : certifiedStock107_7Row.ok=true := stock_row_tail certifiedStock107_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_7RowPrime : Nat.Prime 2232026822227 := stock_prime_from_reserve certifiedStock107_7Row certifiedStock107_7OK stockPrime372004470371 (by decide) (by decide)
def certifiedStock107_7 : PreparedStockRow := preparedRow certifiedStock107_7Row [372004470371] [372004470371,2232026822227] certifiedStock107_7OK certifiedStock107_7RowPrime (prepared_large_row_ready certifiedStock107_7Row certifiedStock107_7OK certifiedStock107_7RowPrime stockPrime372004470371 (by decide) (by decide)) (by decide) (by simp [stockPrime372004470371]) (by decide +kernel) (by decide)
def certifiedStock107_8Row : StockRow := ⟨2004485944387,258,334080990731⟩
theorem certifiedStock107_8OK : certifiedStock107_8Row.ok=true := stock_row_tail certifiedStock107_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_8RowPrime : Nat.Prime 2004485944387 := stock_prime_from_reserve certifiedStock107_8Row certifiedStock107_8OK stockPrime334080990731 (by decide) (by decide)
def certifiedStock107_8 : PreparedStockRow := preparedRow certifiedStock107_8Row [334080990731] [334080990731,2004485944387] certifiedStock107_8OK certifiedStock107_8RowPrime (prepared_large_row_ready certifiedStock107_8Row certifiedStock107_8OK certifiedStock107_8RowPrime stockPrime334080990731 (by decide) (by decide)) (by decide) (by simp [stockPrime334080990731]) (by decide +kernel) (by decide)
def certifiedStock107_9Row : StockRow := ⟨2009878473523,258,334979745587⟩
theorem certifiedStock107_9OK : certifiedStock107_9Row.ok=true := stock_row_tail certifiedStock107_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_9RowPrime : Nat.Prime 2009878473523 := stock_prime_from_reserve certifiedStock107_9Row certifiedStock107_9OK stockPrime334979745587 (by decide) (by decide)
def certifiedStock107_9 : PreparedStockRow := preparedRow certifiedStock107_9Row [334979745587] [334979745587,2009878473523] certifiedStock107_9OK certifiedStock107_9RowPrime (prepared_large_row_ready certifiedStock107_9Row certifiedStock107_9OK certifiedStock107_9RowPrime stockPrime334979745587 (by decide) (by decide)) (by decide) (by simp [stockPrime334979745587]) (by decide +kernel) (by decide)
def certifiedStock107_10Row : StockRow := ⟨2015285504647,258,335880917441⟩
theorem certifiedStock107_10OK : certifiedStock107_10Row.ok=true := stock_row_tail certifiedStock107_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_10RowPrime : Nat.Prime 2015285504647 := stock_prime_from_reserve certifiedStock107_10Row certifiedStock107_10OK stockPrime335880917441 (by decide) (by decide)
def certifiedStock107_10 : PreparedStockRow := preparedRow certifiedStock107_10Row [335880917441] [335880917441,2015285504647] certifiedStock107_10OK certifiedStock107_10RowPrime (prepared_large_row_ready certifiedStock107_10Row certifiedStock107_10OK certifiedStock107_10RowPrime stockPrime335880917441 (by decide) (by decide)) (by decide) (by simp [stockPrime335880917441]) (by decide +kernel) (by decide)
def certifiedStock107_11Row : StockRow := ⟨2020707079159,258,336784513193⟩
theorem certifiedStock107_11OK : certifiedStock107_11Row.ok=true := stock_row_tail certifiedStock107_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_11RowPrime : Nat.Prime 2020707079159 := stock_prime_from_reserve certifiedStock107_11Row certifiedStock107_11OK stockPrime336784513193 (by decide) (by decide)
def certifiedStock107_11 : PreparedStockRow := preparedRow certifiedStock107_11Row [336784513193] [336784513193,2020707079159] certifiedStock107_11OK certifiedStock107_11RowPrime (prepared_large_row_ready certifiedStock107_11Row certifiedStock107_11OK certifiedStock107_11RowPrime stockPrime336784513193 (by decide) (by decide)) (by decide) (by simp [stockPrime336784513193]) (by decide +kernel) (by decide)
def certifiedStock107_12Row : StockRow := ⟨2026143245527,258,337690540921⟩
theorem certifiedStock107_12OK : certifiedStock107_12Row.ok=true := stock_row_tail certifiedStock107_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_12RowPrime : Nat.Prime 2026143245527 := stock_prime_from_reserve certifiedStock107_12Row certifiedStock107_12OK stockPrime337690540921 (by decide) (by decide)
def certifiedStock107_12 : PreparedStockRow := preparedRow certifiedStock107_12Row [337690540921] [337690540921,2026143245527] certifiedStock107_12OK certifiedStock107_12RowPrime (prepared_large_row_ready certifiedStock107_12Row certifiedStock107_12OK certifiedStock107_12RowPrime stockPrime337690540921 (by decide) (by decide)) (by decide) (by simp [stockPrime337690540921]) (by decide +kernel) (by decide)
def certifiedStock107_13Row : StockRow := ⟨2031594025039,258,338599004173⟩
theorem certifiedStock107_13OK : certifiedStock107_13Row.ok=true := stock_row_tail certifiedStock107_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_13RowPrime : Nat.Prime 2031594025039 := stock_prime_from_reserve certifiedStock107_13Row certifiedStock107_13OK stockPrime338599004173 (by decide) (by decide)
def certifiedStock107_13 : PreparedStockRow := preparedRow certifiedStock107_13Row [338599004173] [338599004173,2031594025039] certifiedStock107_13OK certifiedStock107_13RowPrime (prepared_large_row_ready certifiedStock107_13Row certifiedStock107_13OK certifiedStock107_13RowPrime stockPrime338599004173 (by decide) (by decide)) (by decide) (by simp [stockPrime338599004173]) (by decide +kernel) (by decide)
def certifiedStock107_14Row : StockRow := ⟨2037059475379,258,339509912563⟩
theorem certifiedStock107_14OK : certifiedStock107_14Row.ok=true := stock_row_tail certifiedStock107_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_14RowPrime : Nat.Prime 2037059475379 := stock_prime_from_reserve certifiedStock107_14Row certifiedStock107_14OK stockPrime339509912563 (by decide) (by decide)
def certifiedStock107_14 : PreparedStockRow := preparedRow certifiedStock107_14Row [339509912563] [339509912563,2037059475379] certifiedStock107_14OK certifiedStock107_14RowPrime (prepared_large_row_ready certifiedStock107_14Row certifiedStock107_14OK certifiedStock107_14RowPrime stockPrime339509912563 (by decide) (by decide)) (by decide) (by simp [stockPrime339509912563]) (by decide +kernel) (by decide)
def certifiedStock107_15Row : StockRow := ⟨2042539635523,258,340423272587⟩
theorem certifiedStock107_15OK : certifiedStock107_15Row.ok=true := stock_row_tail certifiedStock107_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_15RowPrime : Nat.Prime 2042539635523 := stock_prime_from_reserve certifiedStock107_15Row certifiedStock107_15OK stockPrime340423272587 (by decide) (by decide)
def certifiedStock107_15 : PreparedStockRow := preparedRow certifiedStock107_15Row [340423272587] [340423272587,2042539635523] certifiedStock107_15OK certifiedStock107_15RowPrime (prepared_large_row_ready certifiedStock107_15Row certifiedStock107_15OK certifiedStock107_15RowPrime stockPrime340423272587 (by decide) (by decide)) (by decide) (by simp [stockPrime340423272587]) (by decide +kernel) (by decide)
def certifiedStock107_16Row : StockRow := ⟨2048034514543,258,341339085757⟩
theorem certifiedStock107_16OK : certifiedStock107_16Row.ok=true := stock_row_tail certifiedStock107_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_16RowPrime : Nat.Prime 2048034514543 := stock_prime_from_reserve certifiedStock107_16Row certifiedStock107_16OK stockPrime341339085757 (by decide) (by decide)
def certifiedStock107_16 : PreparedStockRow := preparedRow certifiedStock107_16Row [341339085757] [341339085757,2048034514543] certifiedStock107_16OK certifiedStock107_16RowPrime (prepared_large_row_ready certifiedStock107_16Row certifiedStock107_16OK certifiedStock107_16RowPrime stockPrime341339085757 (by decide) (by decide)) (by decide) (by simp [stockPrime341339085757]) (by decide +kernel) (by decide)
def certifiedStock107_17Row : StockRow := ⟨2053544202187,258,342257367031⟩
theorem certifiedStock107_17OK : certifiedStock107_17Row.ok=true := stock_row_tail certifiedStock107_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_17RowPrime : Nat.Prime 2053544202187 := stock_prime_from_reserve certifiedStock107_17Row certifiedStock107_17OK stockPrime342257367031 (by decide) (by decide)
def certifiedStock107_17 : PreparedStockRow := preparedRow certifiedStock107_17Row [342257367031] [342257367031,2053544202187] certifiedStock107_17OK certifiedStock107_17RowPrime (prepared_large_row_ready certifiedStock107_17Row certifiedStock107_17OK certifiedStock107_17RowPrime stockPrime342257367031 (by decide) (by decide)) (by decide) (by simp [stockPrime342257367031]) (by decide +kernel) (by decide)
def certifiedStock107_18Row : StockRow := ⟨2059068708979,258,343178118163⟩
theorem certifiedStock107_18OK : certifiedStock107_18Row.ok=true := stock_row_tail certifiedStock107_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_18RowPrime : Nat.Prime 2059068708979 := stock_prime_from_reserve certifiedStock107_18Row certifiedStock107_18OK stockPrime343178118163 (by decide) (by decide)
def certifiedStock107_18 : PreparedStockRow := preparedRow certifiedStock107_18Row [343178118163] [343178118163,2059068708979] certifiedStock107_18OK certifiedStock107_18RowPrime (prepared_large_row_ready certifiedStock107_18Row certifiedStock107_18OK certifiedStock107_18RowPrime stockPrime343178118163 (by decide) (by decide)) (by decide) (by simp [stockPrime343178118163]) (by decide +kernel) (by decide)
def certifiedStock107_19Row : StockRow := ⟨2064608064319,258,344101344053⟩
theorem certifiedStock107_19OK : certifiedStock107_19Row.ok=true := stock_row_tail certifiedStock107_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_19RowPrime : Nat.Prime 2064608064319 := stock_prime_from_reserve certifiedStock107_19Row certifiedStock107_19OK stockPrime344101344053 (by decide) (by decide)
def certifiedStock107_19 : PreparedStockRow := preparedRow certifiedStock107_19Row [344101344053] [344101344053,2064608064319] certifiedStock107_19OK certifiedStock107_19RowPrime (prepared_large_row_ready certifiedStock107_19Row certifiedStock107_19OK certifiedStock107_19RowPrime stockPrime344101344053 (by decide) (by decide)) (by decide) (by simp [stockPrime344101344053]) (by decide +kernel) (by decide)
def certifiedStock107_20Row : StockRow := ⟨2070162333787,258,345027055631⟩
theorem certifiedStock107_20OK : certifiedStock107_20Row.ok=true := stock_row_tail certifiedStock107_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_20RowPrime : Nat.Prime 2070162333787 := stock_prime_from_reserve certifiedStock107_20Row certifiedStock107_20OK stockPrime345027055631 (by decide) (by decide)
def certifiedStock107_20 : PreparedStockRow := preparedRow certifiedStock107_20Row [345027055631] [345027055631,2070162333787] certifiedStock107_20OK certifiedStock107_20RowPrime (prepared_large_row_ready certifiedStock107_20Row certifiedStock107_20OK certifiedStock107_20RowPrime stockPrime345027055631 (by decide) (by decide)) (by decide) (by simp [stockPrime345027055631]) (by decide +kernel) (by decide)
def certifiedStock107_21Row : StockRow := ⟨2075731546363,258,345955257727⟩
theorem certifiedStock107_21OK : certifiedStock107_21Row.ok=true := stock_row_tail certifiedStock107_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_21RowPrime : Nat.Prime 2075731546363 := stock_prime_from_reserve certifiedStock107_21Row certifiedStock107_21OK stockPrime345955257727 (by decide) (by decide)
def certifiedStock107_21 : PreparedStockRow := preparedRow certifiedStock107_21Row [345955257727] [345955257727,2075731546363] certifiedStock107_21OK certifiedStock107_21RowPrime (prepared_large_row_ready certifiedStock107_21Row certifiedStock107_21OK certifiedStock107_21RowPrime stockPrime345955257727 (by decide) (by decide)) (by decide) (by simp [stockPrime345955257727]) (by decide +kernel) (by decide)
def certifiedStock107_22Row : StockRow := ⟨2081315733307,258,346885955551⟩
theorem certifiedStock107_22OK : certifiedStock107_22Row.ok=true := stock_row_tail certifiedStock107_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_22RowPrime : Nat.Prime 2081315733307 := stock_prime_from_reserve certifiedStock107_22Row certifiedStock107_22OK stockPrime346885955551 (by decide) (by decide)
def certifiedStock107_22 : PreparedStockRow := preparedRow certifiedStock107_22Row [346885955551] [346885955551,2081315733307] certifiedStock107_22OK certifiedStock107_22RowPrime (prepared_large_row_ready certifiedStock107_22Row certifiedStock107_22OK certifiedStock107_22RowPrime stockPrime346885955551 (by decide) (by decide)) (by decide) (by simp [stockPrime346885955551]) (by decide +kernel) (by decide)
def certifiedStock107_23Row : StockRow := ⟨2086914951763,258,347819158627⟩
theorem certifiedStock107_23OK : certifiedStock107_23Row.ok=true := stock_row_tail certifiedStock107_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_23RowPrime : Nat.Prime 2086914951763 := stock_prime_from_reserve certifiedStock107_23Row certifiedStock107_23OK stockPrime347819158627 (by decide) (by decide)
def certifiedStock107_23 : PreparedStockRow := preparedRow certifiedStock107_23Row [347819158627] [347819158627,2086914951763] certifiedStock107_23OK certifiedStock107_23RowPrime (prepared_large_row_ready certifiedStock107_23Row certifiedStock107_23OK certifiedStock107_23RowPrime stockPrime347819158627 (by decide) (by decide)) (by decide) (by simp [stockPrime347819158627]) (by decide +kernel) (by decide)
def certifiedStock107_24Row : StockRow := ⟨2092529229163,258,348754871527⟩
theorem certifiedStock107_24OK : certifiedStock107_24Row.ok=true := stock_row_tail certifiedStock107_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_24RowPrime : Nat.Prime 2092529229163 := stock_prime_from_reserve certifiedStock107_24Row certifiedStock107_24OK stockPrime348754871527 (by decide) (by decide)
def certifiedStock107_24 : PreparedStockRow := preparedRow certifiedStock107_24Row [348754871527] [348754871527,2092529229163] certifiedStock107_24OK certifiedStock107_24RowPrime (prepared_large_row_ready certifiedStock107_24Row certifiedStock107_24OK certifiedStock107_24RowPrime stockPrime348754871527 (by decide) (by decide)) (by decide) (by simp [stockPrime348754871527]) (by decide +kernel) (by decide)
def certifiedStock107_25Row : StockRow := ⟨2098158603127,258,349693100521⟩
theorem certifiedStock107_25OK : certifiedStock107_25Row.ok=true := stock_row_tail certifiedStock107_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_25RowPrime : Nat.Prime 2098158603127 := stock_prime_from_reserve certifiedStock107_25Row certifiedStock107_25OK stockPrime349693100521 (by decide) (by decide)
def certifiedStock107_25 : PreparedStockRow := preparedRow certifiedStock107_25Row [349693100521] [349693100521,2098158603127] certifiedStock107_25OK certifiedStock107_25RowPrime (prepared_large_row_ready certifiedStock107_25Row certifiedStock107_25OK certifiedStock107_25RowPrime stockPrime349693100521 (by decide) (by decide)) (by decide) (by simp [stockPrime349693100521]) (by decide +kernel) (by decide)
def certifiedStock107_26Row : StockRow := ⟨2103803133907,258,350633855651⟩
theorem certifiedStock107_26OK : certifiedStock107_26Row.ok=true := stock_row_tail certifiedStock107_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_26RowPrime : Nat.Prime 2103803133907 := stock_prime_from_reserve certifiedStock107_26Row certifiedStock107_26OK stockPrime350633855651 (by decide) (by decide)
def certifiedStock107_26 : PreparedStockRow := preparedRow certifiedStock107_26Row [350633855651] [350633855651,2103803133907] certifiedStock107_26OK certifiedStock107_26RowPrime (prepared_large_row_ready certifiedStock107_26Row certifiedStock107_26OK certifiedStock107_26RowPrime stockPrime350633855651 (by decide) (by decide)) (by decide) (by simp [stockPrime350633855651]) (by decide +kernel) (by decide)
def certifiedStock107_27Row : StockRow := ⟨2109462847027,258,351577141171⟩
theorem certifiedStock107_27OK : certifiedStock107_27Row.ok=true := stock_row_tail certifiedStock107_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_27RowPrime : Nat.Prime 2109462847027 := stock_prime_from_reserve certifiedStock107_27Row certifiedStock107_27OK stockPrime351577141171 (by decide) (by decide)
def certifiedStock107_27 : PreparedStockRow := preparedRow certifiedStock107_27Row [351577141171] [351577141171,2109462847027] certifiedStock107_27OK certifiedStock107_27RowPrime (prepared_large_row_ready certifiedStock107_27Row certifiedStock107_27OK certifiedStock107_27RowPrime stockPrime351577141171 (by decide) (by decide)) (by decide) (by simp [stockPrime351577141171]) (by decide +kernel) (by decide)
def certifiedStock107_28Row : StockRow := ⟨2115137785687,258,352522964281⟩
theorem certifiedStock107_28OK : certifiedStock107_28Row.ok=true := stock_row_tail certifiedStock107_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_28RowPrime : Nat.Prime 2115137785687 := stock_prime_from_reserve certifiedStock107_28Row certifiedStock107_28OK stockPrime352522964281 (by decide) (by decide)
def certifiedStock107_28 : PreparedStockRow := preparedRow certifiedStock107_28Row [352522964281] [352522964281,2115137785687] certifiedStock107_28OK certifiedStock107_28RowPrime (prepared_large_row_ready certifiedStock107_28Row certifiedStock107_28OK certifiedStock107_28RowPrime stockPrime352522964281 (by decide) (by decide)) (by decide) (by simp [stockPrime352522964281]) (by decide +kernel) (by decide)
def certifiedStock107_29Row : StockRow := ⟨2120827983763,258,353471330627⟩
theorem certifiedStock107_29OK : certifiedStock107_29Row.ok=true := stock_row_tail certifiedStock107_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_29RowPrime : Nat.Prime 2120827983763 := stock_prime_from_reserve certifiedStock107_29Row certifiedStock107_29OK stockPrime353471330627 (by decide) (by decide)
def certifiedStock107_29 : PreparedStockRow := preparedRow certifiedStock107_29Row [353471330627] [353471330627,2120827983763] certifiedStock107_29OK certifiedStock107_29RowPrime (prepared_large_row_ready certifiedStock107_29Row certifiedStock107_29OK certifiedStock107_29RowPrime stockPrime353471330627 (by decide) (by decide)) (by decide) (by simp [stockPrime353471330627]) (by decide +kernel) (by decide)
def certifiedStock107_30Row : StockRow := ⟨2126533495939,258,354422249323⟩
theorem certifiedStock107_30OK : certifiedStock107_30Row.ok=true := stock_row_tail certifiedStock107_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_30RowPrime : Nat.Prime 2126533495939 := stock_prime_from_reserve certifiedStock107_30Row certifiedStock107_30OK stockPrime354422249323 (by decide) (by decide)
def certifiedStock107_30 : PreparedStockRow := preparedRow certifiedStock107_30Row [354422249323] [354422249323,2126533495939] certifiedStock107_30OK certifiedStock107_30RowPrime (prepared_large_row_ready certifiedStock107_30Row certifiedStock107_30OK certifiedStock107_30RowPrime stockPrime354422249323 (by decide) (by decide)) (by decide) (by simp [stockPrime354422249323]) (by decide +kernel) (by decide)
def certifiedStock107_31Row : StockRow := ⟨2132254354459,258,355375725743⟩
theorem certifiedStock107_31OK : certifiedStock107_31Row.ok=true := stock_row_tail certifiedStock107_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_31RowPrime : Nat.Prime 2132254354459 := stock_prime_from_reserve certifiedStock107_31Row certifiedStock107_31OK stockPrime355375725743 (by decide) (by decide)
def certifiedStock107_31 : PreparedStockRow := preparedRow certifiedStock107_31Row [355375725743] [355375725743,2132254354459] certifiedStock107_31OK certifiedStock107_31RowPrime (prepared_large_row_ready certifiedStock107_31Row certifiedStock107_31OK certifiedStock107_31RowPrime stockPrime355375725743 (by decide) (by decide)) (by decide) (by simp [stockPrime355375725743]) (by decide +kernel) (by decide)
def certifiedStock107_32Row : StockRow := ⟨2137990593703,258,356331765617⟩
theorem certifiedStock107_32OK : certifiedStock107_32Row.ok=true := stock_row_tail certifiedStock107_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_32RowPrime : Nat.Prime 2137990593703 := stock_prime_from_reserve certifiedStock107_32Row certifiedStock107_32OK stockPrime356331765617 (by decide) (by decide)
def certifiedStock107_32 : PreparedStockRow := preparedRow certifiedStock107_32Row [356331765617] [356331765617,2137990593703] certifiedStock107_32OK certifiedStock107_32RowPrime (prepared_large_row_ready certifiedStock107_32Row certifiedStock107_32OK certifiedStock107_32RowPrime stockPrime356331765617 (by decide) (by decide)) (by decide) (by simp [stockPrime356331765617]) (by decide +kernel) (by decide)
def certifiedStock107_33Row : StockRow := ⟨2143742270863,258,357290378477⟩
theorem certifiedStock107_33OK : certifiedStock107_33Row.ok=true := stock_row_tail certifiedStock107_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_33RowPrime : Nat.Prime 2143742270863 := stock_prime_from_reserve certifiedStock107_33Row certifiedStock107_33OK stockPrime357290378477 (by decide) (by decide)
def certifiedStock107_33 : PreparedStockRow := preparedRow certifiedStock107_33Row [357290378477] [357290378477,2143742270863] certifiedStock107_33OK certifiedStock107_33RowPrime (prepared_large_row_ready certifiedStock107_33Row certifiedStock107_33OK certifiedStock107_33RowPrime stockPrime357290378477 (by decide) (by decide)) (by decide) (by simp [stockPrime357290378477]) (by decide +kernel) (by decide)
def certifiedStock107_34Row : StockRow := ⟨2149509421483,258,358251570247⟩
theorem certifiedStock107_34OK : certifiedStock107_34Row.ok=true := stock_row_tail certifiedStock107_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_34RowPrime : Nat.Prime 2149509421483 := stock_prime_from_reserve certifiedStock107_34Row certifiedStock107_34OK stockPrime358251570247 (by decide) (by decide)
def certifiedStock107_34 : PreparedStockRow := preparedRow certifiedStock107_34Row [358251570247] [358251570247,2149509421483] certifiedStock107_34OK certifiedStock107_34RowPrime (prepared_large_row_ready certifiedStock107_34Row certifiedStock107_34OK certifiedStock107_34RowPrime stockPrime358251570247 (by decide) (by decide)) (by decide) (by simp [stockPrime358251570247]) (by decide +kernel) (by decide)
def certifiedStock107_35Row : StockRow := ⟨2155292102059,258,359215350343⟩
theorem certifiedStock107_35OK : certifiedStock107_35Row.ok=true := stock_row_tail certifiedStock107_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_35RowPrime : Nat.Prime 2155292102059 := stock_prime_from_reserve certifiedStock107_35Row certifiedStock107_35OK stockPrime359215350343 (by decide) (by decide)
def certifiedStock107_35 : PreparedStockRow := preparedRow certifiedStock107_35Row [359215350343] [359215350343,2155292102059] certifiedStock107_35OK certifiedStock107_35RowPrime (prepared_large_row_ready certifiedStock107_35Row certifiedStock107_35OK certifiedStock107_35RowPrime stockPrime359215350343 (by decide) (by decide)) (by decide) (by simp [stockPrime359215350343]) (by decide +kernel) (by decide)
def certifiedStock107_36Row : StockRow := ⟨2161090329547,258,360181721591⟩
theorem certifiedStock107_36OK : certifiedStock107_36Row.ok=true := stock_row_tail certifiedStock107_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_36RowPrime : Nat.Prime 2161090329547 := stock_prime_from_reserve certifiedStock107_36Row certifiedStock107_36OK stockPrime360181721591 (by decide) (by decide)
def certifiedStock107_36 : PreparedStockRow := preparedRow certifiedStock107_36Row [360181721591] [360181721591,2161090329547] certifiedStock107_36OK certifiedStock107_36RowPrime (prepared_large_row_ready certifiedStock107_36Row certifiedStock107_36OK certifiedStock107_36RowPrime stockPrime360181721591 (by decide) (by decide)) (by decide) (by simp [stockPrime360181721591]) (by decide +kernel) (by decide)
def certifiedStock107_37Row : StockRow := ⟨2166904158439,258,361150693073⟩
theorem certifiedStock107_37OK : certifiedStock107_37Row.ok=true := stock_row_tail certifiedStock107_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_37RowPrime : Nat.Prime 2166904158439 := stock_prime_from_reserve certifiedStock107_37Row certifiedStock107_37OK stockPrime361150693073 (by decide) (by decide)
def certifiedStock107_37 : PreparedStockRow := preparedRow certifiedStock107_37Row [361150693073] [361150693073,2166904158439] certifiedStock107_37OK certifiedStock107_37RowPrime (prepared_large_row_ready certifiedStock107_37Row certifiedStock107_37OK certifiedStock107_37RowPrime stockPrime361150693073 (by decide) (by decide)) (by decide) (by simp [stockPrime361150693073]) (by decide +kernel) (by decide)
def certifiedStock107_38Row : StockRow := ⟨2172733620259,258,362122270043⟩
theorem certifiedStock107_38OK : certifiedStock107_38Row.ok=true := stock_row_tail certifiedStock107_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_38RowPrime : Nat.Prime 2172733620259 := stock_prime_from_reserve certifiedStock107_38Row certifiedStock107_38OK stockPrime362122270043 (by decide) (by decide)
def certifiedStock107_38 : PreparedStockRow := preparedRow certifiedStock107_38Row [362122270043] [362122270043,2172733620259] certifiedStock107_38OK certifiedStock107_38RowPrime (prepared_large_row_ready certifiedStock107_38Row certifiedStock107_38OK certifiedStock107_38RowPrime stockPrime362122270043 (by decide) (by decide)) (by decide) (by simp [stockPrime362122270043]) (by decide +kernel) (by decide)
def certifiedStock107_39Row : StockRow := ⟨2178578759719,258,363096459953⟩
theorem certifiedStock107_39OK : certifiedStock107_39Row.ok=true := stock_row_tail certifiedStock107_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_39RowPrime : Nat.Prime 2178578759719 := stock_prime_from_reserve certifiedStock107_39Row certifiedStock107_39OK stockPrime363096459953 (by decide) (by decide)
def certifiedStock107_39 : PreparedStockRow := preparedRow certifiedStock107_39Row [363096459953] [363096459953,2178578759719] certifiedStock107_39OK certifiedStock107_39RowPrime (prepared_large_row_ready certifiedStock107_39Row certifiedStock107_39OK certifiedStock107_39RowPrime stockPrime363096459953 (by decide) (by decide)) (by decide) (by simp [stockPrime363096459953]) (by decide +kernel) (by decide)
def certifiedStock107_40Row : StockRow := ⟨2184439641523,258,364073273587⟩
theorem certifiedStock107_40OK : certifiedStock107_40Row.ok=true := stock_row_tail certifiedStock107_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_40RowPrime : Nat.Prime 2184439641523 := stock_prime_from_reserve certifiedStock107_40Row certifiedStock107_40OK stockPrime364073273587 (by decide) (by decide)
def certifiedStock107_40 : PreparedStockRow := preparedRow certifiedStock107_40Row [364073273587] [364073273587,2184439641523] certifiedStock107_40OK certifiedStock107_40RowPrime (prepared_large_row_ready certifiedStock107_40Row certifiedStock107_40OK certifiedStock107_40RowPrime stockPrime364073273587 (by decide) (by decide)) (by decide) (by simp [stockPrime364073273587]) (by decide +kernel) (by decide)
def certifiedStock107_41Row : StockRow := ⟨2190316283599,258,365052713933⟩
theorem certifiedStock107_41OK : certifiedStock107_41Row.ok=true := stock_row_tail certifiedStock107_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_41RowPrime : Nat.Prime 2190316283599 := stock_prime_from_reserve certifiedStock107_41Row certifiedStock107_41OK stockPrime365052713933 (by decide) (by decide)
def certifiedStock107_41 : PreparedStockRow := preparedRow certifiedStock107_41Row [365052713933] [365052713933,2190316283599] certifiedStock107_41OK certifiedStock107_41RowPrime (prepared_large_row_ready certifiedStock107_41Row certifiedStock107_41OK certifiedStock107_41RowPrime stockPrime365052713933 (by decide) (by decide)) (by decide) (by simp [stockPrime365052713933]) (by decide +kernel) (by decide)
def certifiedStock107_42Row : StockRow := ⟨2196208730407,258,366034788401⟩
theorem certifiedStock107_42OK : certifiedStock107_42Row.ok=true := stock_row_tail certifiedStock107_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_42RowPrime : Nat.Prime 2196208730407 := stock_prime_from_reserve certifiedStock107_42Row certifiedStock107_42OK stockPrime366034788401 (by decide) (by decide)
def certifiedStock107_42 : PreparedStockRow := preparedRow certifiedStock107_42Row [366034788401] [366034788401,2196208730407] certifiedStock107_42OK certifiedStock107_42RowPrime (prepared_large_row_ready certifiedStock107_42Row certifiedStock107_42OK certifiedStock107_42RowPrime stockPrime366034788401 (by decide) (by decide)) (by decide) (by simp [stockPrime366034788401]) (by decide +kernel) (by decide)
def certifiedStock107_43Row : StockRow := ⟨2202117037999,258,367019506333⟩
theorem certifiedStock107_43OK : certifiedStock107_43Row.ok=true := stock_row_tail certifiedStock107_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_43RowPrime : Nat.Prime 2202117037999 := stock_prime_from_reserve certifiedStock107_43Row certifiedStock107_43OK stockPrime367019506333 (by decide) (by decide)
def certifiedStock107_43 : PreparedStockRow := preparedRow certifiedStock107_43Row [367019506333] [367019506333,2202117037999] certifiedStock107_43OK certifiedStock107_43RowPrime (prepared_large_row_ready certifiedStock107_43Row certifiedStock107_43OK certifiedStock107_43RowPrime stockPrime367019506333 (by decide) (by decide)) (by decide) (by simp [stockPrime367019506333]) (by decide +kernel) (by decide)
def certifiedStock107_44Row : StockRow := ⟨2208041227507,258,368006871251⟩
theorem certifiedStock107_44OK : certifiedStock107_44Row.ok=true := stock_row_tail certifiedStock107_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_44RowPrime : Nat.Prime 2208041227507 := stock_prime_from_reserve certifiedStock107_44Row certifiedStock107_44OK stockPrime368006871251 (by decide) (by decide)
def certifiedStock107_44 : PreparedStockRow := preparedRow certifiedStock107_44Row [368006871251] [368006871251,2208041227507] certifiedStock107_44OK certifiedStock107_44RowPrime (prepared_large_row_ready certifiedStock107_44Row certifiedStock107_44OK certifiedStock107_44RowPrime stockPrime368006871251 (by decide) (by decide)) (by decide) (by simp [stockPrime368006871251]) (by decide +kernel) (by decide)
def certifiedStock107_45Row : StockRow := ⟨2213981367043,258,368996894507⟩
theorem certifiedStock107_45OK : certifiedStock107_45Row.ok=true := stock_row_tail certifiedStock107_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_45RowPrime : Nat.Prime 2213981367043 := stock_prime_from_reserve certifiedStock107_45Row certifiedStock107_45OK stockPrime368996894507 (by decide) (by decide)
def certifiedStock107_45 : PreparedStockRow := preparedRow certifiedStock107_45Row [368996894507] [368996894507,2213981367043] certifiedStock107_45OK certifiedStock107_45RowPrime (prepared_large_row_ready certifiedStock107_45Row certifiedStock107_45OK certifiedStock107_45RowPrime stockPrime368996894507 (by decide) (by decide)) (by decide) (by simp [stockPrime368996894507]) (by decide +kernel) (by decide)
def certifiedStock107_46Row : StockRow := ⟨2219937484099,258,369989580683⟩
theorem certifiedStock107_46OK : certifiedStock107_46Row.ok=true := stock_row_tail certifiedStock107_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_46RowPrime : Nat.Prime 2219937484099 := stock_prime_from_reserve certifiedStock107_46Row certifiedStock107_46OK stockPrime369989580683 (by decide) (by decide)
def certifiedStock107_46 : PreparedStockRow := preparedRow certifiedStock107_46Row [369989580683] [369989580683,2219937484099] certifiedStock107_46OK certifiedStock107_46RowPrime (prepared_large_row_ready certifiedStock107_46Row certifiedStock107_46OK certifiedStock107_46RowPrime stockPrime369989580683 (by decide) (by decide)) (by decide) (by simp [stockPrime369989580683]) (by decide +kernel) (by decide)
def certifiedStock107_47Row : StockRow := ⟨2225909624143,258,370984937357⟩
theorem certifiedStock107_47OK : certifiedStock107_47Row.ok=true := stock_row_tail certifiedStock107_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_47RowPrime : Nat.Prime 2225909624143 := stock_prime_from_reserve certifiedStock107_47Row certifiedStock107_47OK stockPrime370984937357 (by decide) (by decide)
def certifiedStock107_47 : PreparedStockRow := preparedRow certifiedStock107_47Row [370984937357] [370984937357,2225909624143] certifiedStock107_47OK certifiedStock107_47RowPrime (prepared_large_row_ready certifiedStock107_47Row certifiedStock107_47OK certifiedStock107_47RowPrime stockPrime370984937357 (by decide) (by decide)) (by decide) (by simp [stockPrime370984937357]) (by decide +kernel) (by decide)
def certifiedStock107_48Row : StockRow := ⟨2231897831239,258,371982971873⟩
theorem certifiedStock107_48OK : certifiedStock107_48Row.ok=true := stock_row_tail certifiedStock107_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_48RowPrime : Nat.Prime 2231897831239 := stock_prime_from_reserve certifiedStock107_48Row certifiedStock107_48OK stockPrime371982971873 (by decide) (by decide)
def certifiedStock107_48 : PreparedStockRow := preparedRow certifiedStock107_48Row [371982971873] [371982971873,2231897831239] certifiedStock107_48OK certifiedStock107_48RowPrime (prepared_large_row_ready certifiedStock107_48Row certifiedStock107_48OK certifiedStock107_48RowPrime stockPrime371982971873 (by decide) (by decide)) (by decide) (by simp [stockPrime371982971873]) (by decide +kernel) (by decide)
def certifiedStock107_49Row : StockRow := ⟨2005202824243,259,334200470707⟩
theorem certifiedStock107_49OK : certifiedStock107_49Row.ok=true := stock_row_tail certifiedStock107_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_49RowPrime : Nat.Prime 2005202824243 := stock_prime_from_reserve certifiedStock107_49Row certifiedStock107_49OK stockPrime334200470707 (by decide) (by decide)
def certifiedStock107_49 : PreparedStockRow := preparedRow certifiedStock107_49Row [334200470707] [334200470707,2005202824243] certifiedStock107_49OK certifiedStock107_49RowPrime (prepared_large_row_ready certifiedStock107_49Row certifiedStock107_49OK certifiedStock107_49RowPrime stockPrime334200470707 (by decide) (by decide)) (by decide) (by simp [stockPrime334200470707]) (by decide +kernel) (by decide)
def certifiedStock107_50Row : StockRow := ⟨2010576417523,259,335096069587⟩
theorem certifiedStock107_50OK : certifiedStock107_50Row.ok=true := stock_row_tail certifiedStock107_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_50RowPrime : Nat.Prime 2010576417523 := stock_prime_from_reserve certifiedStock107_50Row certifiedStock107_50OK stockPrime335096069587 (by decide) (by decide)
def certifiedStock107_50 : PreparedStockRow := preparedRow certifiedStock107_50Row [335096069587] [335096069587,2010576417523] certifiedStock107_50OK certifiedStock107_50RowPrime (prepared_large_row_ready certifiedStock107_50Row certifiedStock107_50OK certifiedStock107_50RowPrime stockPrime335096069587 (by decide) (by decide)) (by decide) (by simp [stockPrime335096069587]) (by decide +kernel) (by decide)
def certifiedStock107_51Row : StockRow := ⟨2015964419263,259,335994069877⟩
theorem certifiedStock107_51OK : certifiedStock107_51Row.ok=true := stock_row_tail certifiedStock107_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_51RowPrime : Nat.Prime 2015964419263 := stock_prime_from_reserve certifiedStock107_51Row certifiedStock107_51OK stockPrime335994069877 (by decide) (by decide)
def certifiedStock107_51 : PreparedStockRow := preparedRow certifiedStock107_51Row [335994069877] [335994069877,2015964419263] certifiedStock107_51OK certifiedStock107_51RowPrime (prepared_large_row_ready certifiedStock107_51Row certifiedStock107_51OK certifiedStock107_51RowPrime stockPrime335994069877 (by decide) (by decide)) (by decide) (by simp [stockPrime335994069877]) (by decide +kernel) (by decide)
def certifiedStock107_52Row : StockRow := ⟨2021366849479,259,336894474913⟩
theorem certifiedStock107_52OK : certifiedStock107_52Row.ok=true := stock_row_tail certifiedStock107_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_52RowPrime : Nat.Prime 2021366849479 := stock_prime_from_reserve certifiedStock107_52Row certifiedStock107_52OK stockPrime336894474913 (by decide) (by decide)
def certifiedStock107_52 : PreparedStockRow := preparedRow certifiedStock107_52Row [336894474913] [336894474913,2021366849479] certifiedStock107_52OK certifiedStock107_52RowPrime (prepared_large_row_ready certifiedStock107_52Row certifiedStock107_52OK certifiedStock107_52RowPrime stockPrime336894474913 (by decide) (by decide)) (by decide) (by simp [stockPrime336894474913]) (by decide +kernel) (by decide)
def certifiedStock107_53Row : StockRow := ⟨2026783766083,259,337797294347⟩
theorem certifiedStock107_53OK : certifiedStock107_53Row.ok=true := stock_row_tail certifiedStock107_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_53RowPrime : Nat.Prime 2026783766083 := stock_prime_from_reserve certifiedStock107_53Row certifiedStock107_53OK stockPrime337797294347 (by decide) (by decide)
def certifiedStock107_53 : PreparedStockRow := preparedRow certifiedStock107_53Row [337797294347] [337797294347,2026783766083] certifiedStock107_53OK certifiedStock107_53RowPrime (prepared_large_row_ready certifiedStock107_53Row certifiedStock107_53OK certifiedStock107_53RowPrime stockPrime337797294347 (by decide) (by decide)) (by decide) (by simp [stockPrime337797294347]) (by decide +kernel) (by decide)
def certifiedStock107_54Row : StockRow := ⟨2032215199459,259,338702533243⟩
theorem certifiedStock107_54OK : certifiedStock107_54Row.ok=true := stock_row_tail certifiedStock107_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_54RowPrime : Nat.Prime 2032215199459 := stock_prime_from_reserve certifiedStock107_54Row certifiedStock107_54OK stockPrime338702533243 (by decide) (by decide)
def certifiedStock107_54 : PreparedStockRow := preparedRow certifiedStock107_54Row [338702533243] [338702533243,2032215199459] certifiedStock107_54OK certifiedStock107_54RowPrime (prepared_large_row_ready certifiedStock107_54Row certifiedStock107_54OK certifiedStock107_54RowPrime stockPrime338702533243 (by decide) (by decide)) (by decide) (by simp [stockPrime338702533243]) (by decide +kernel) (by decide)
def certifiedStock107_55Row : StockRow := ⟨2037661187623,259,339610197937⟩
theorem certifiedStock107_55OK : certifiedStock107_55Row.ok=true := stock_row_tail certifiedStock107_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_55RowPrime : Nat.Prime 2037661187623 := stock_prime_from_reserve certifiedStock107_55Row certifiedStock107_55OK stockPrime339610197937 (by decide) (by decide)
def certifiedStock107_55 : PreparedStockRow := preparedRow certifiedStock107_55Row [339610197937] [339610197937,2037661187623] certifiedStock107_55OK certifiedStock107_55RowPrime (prepared_large_row_ready certifiedStock107_55Row certifiedStock107_55OK certifiedStock107_55RowPrime stockPrime339610197937 (by decide) (by decide)) (by decide) (by simp [stockPrime339610197937]) (by decide +kernel) (by decide)
def certifiedStock107_56Row : StockRow := ⟨2043121769023,259,340520294837⟩
theorem certifiedStock107_56OK : certifiedStock107_56Row.ok=true := stock_row_tail certifiedStock107_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_56RowPrime : Nat.Prime 2043121769023 := stock_prime_from_reserve certifiedStock107_56Row certifiedStock107_56OK stockPrime340520294837 (by decide) (by decide)
def certifiedStock107_56 : PreparedStockRow := preparedRow certifiedStock107_56Row [340520294837] [340520294837,2043121769023] certifiedStock107_56OK certifiedStock107_56RowPrime (prepared_large_row_ready certifiedStock107_56Row certifiedStock107_56OK certifiedStock107_56RowPrime stockPrime340520294837 (by decide) (by decide)) (by decide) (by simp [stockPrime340520294837]) (by decide +kernel) (by decide)
def certifiedStock107_57Row : StockRow := ⟨2048596980583,259,341432830097⟩
theorem certifiedStock107_57OK : certifiedStock107_57Row.ok=true := stock_row_tail certifiedStock107_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_57RowPrime : Nat.Prime 2048596980583 := stock_prime_from_reserve certifiedStock107_57Row certifiedStock107_57OK stockPrime341432830097 (by decide) (by decide)
def certifiedStock107_57 : PreparedStockRow := preparedRow certifiedStock107_57Row [341432830097] [341432830097,2048596980583] certifiedStock107_57OK certifiedStock107_57RowPrime (prepared_large_row_ready certifiedStock107_57Row certifiedStock107_57OK certifiedStock107_57RowPrime stockPrime341432830097 (by decide) (by decide)) (by decide) (by simp [stockPrime341432830097]) (by decide +kernel) (by decide)
def certifiedStock107_58Row : StockRow := ⟨2054086864447,259,342347810741⟩
theorem certifiedStock107_58OK : certifiedStock107_58Row.ok=true := stock_row_tail certifiedStock107_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_58RowPrime : Nat.Prime 2054086864447 := stock_prime_from_reserve certifiedStock107_58Row certifiedStock107_58OK stockPrime342347810741 (by decide) (by decide)
def certifiedStock107_58 : PreparedStockRow := preparedRow certifiedStock107_58Row [342347810741] [342347810741,2054086864447] certifiedStock107_58OK certifiedStock107_58RowPrime (prepared_large_row_ready certifiedStock107_58Row certifiedStock107_58OK certifiedStock107_58RowPrime stockPrime342347810741 (by decide) (by decide)) (by decide) (by simp [stockPrime342347810741]) (by decide +kernel) (by decide)
def certifiedStock107_59Row : StockRow := ⟨2059591464979,259,343265244163⟩
theorem certifiedStock107_59OK : certifiedStock107_59Row.ok=true := stock_row_tail certifiedStock107_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_59RowPrime : Nat.Prime 2059591464979 := stock_prime_from_reserve certifiedStock107_59Row certifiedStock107_59OK stockPrime343265244163 (by decide) (by decide)
def certifiedStock107_59 : PreparedStockRow := preparedRow certifiedStock107_59Row [343265244163] [343265244163,2059591464979] certifiedStock107_59OK certifiedStock107_59RowPrime (prepared_large_row_ready certifiedStock107_59Row certifiedStock107_59OK certifiedStock107_59RowPrime stockPrime343265244163 (by decide) (by decide)) (by decide) (by simp [stockPrime343265244163]) (by decide +kernel) (by decide)
def certifiedStock107_60Row : StockRow := ⟨2065110817327,259,344185136221⟩
theorem certifiedStock107_60OK : certifiedStock107_60Row.ok=true := stock_row_tail certifiedStock107_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_60RowPrime : Nat.Prime 2065110817327 := stock_prime_from_reserve certifiedStock107_60Row certifiedStock107_60OK stockPrime344185136221 (by decide) (by decide)
def certifiedStock107_60 : PreparedStockRow := preparedRow certifiedStock107_60Row [344185136221] [344185136221,2065110817327] certifiedStock107_60OK certifiedStock107_60RowPrime (prepared_large_row_ready certifiedStock107_60Row certifiedStock107_60OK certifiedStock107_60RowPrime stockPrime344185136221 (by decide) (by decide)) (by decide) (by simp [stockPrime344185136221]) (by decide +kernel) (by decide)
def certifiedStock107_61Row : StockRow := ⟨2070644951407,259,345107491901⟩
theorem certifiedStock107_61OK : certifiedStock107_61Row.ok=true := stock_row_tail certifiedStock107_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_61RowPrime : Nat.Prime 2070644951407 := stock_prime_from_reserve certifiedStock107_61Row certifiedStock107_61OK stockPrime345107491901 (by decide) (by decide)
def certifiedStock107_61 : PreparedStockRow := preparedRow certifiedStock107_61Row [345107491901] [345107491901,2070644951407] certifiedStock107_61OK certifiedStock107_61RowPrime (prepared_large_row_ready certifiedStock107_61Row certifiedStock107_61OK certifiedStock107_61RowPrime stockPrime345107491901 (by decide) (by decide)) (by decide) (by simp [stockPrime345107491901]) (by decide +kernel) (by decide)
def certifiedStock107_62Row : StockRow := ⟨2076193928203,259,346032321367⟩
theorem certifiedStock107_62OK : certifiedStock107_62Row.ok=true := stock_row_tail certifiedStock107_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_62RowPrime : Nat.Prime 2076193928203 := stock_prime_from_reserve certifiedStock107_62Row certifiedStock107_62OK stockPrime346032321367 (by decide) (by decide)
def certifiedStock107_62 : PreparedStockRow := preparedRow certifiedStock107_62Row [346032321367] [346032321367,2076193928203] certifiedStock107_62OK certifiedStock107_62RowPrime (prepared_large_row_ready certifiedStock107_62Row certifiedStock107_62OK certifiedStock107_62RowPrime stockPrime346032321367 (by decide) (by decide)) (by decide) (by simp [stockPrime346032321367]) (by decide +kernel) (by decide)
def certifiedStock107_63Row : StockRow := ⟨2081757767767,259,346959627961⟩
theorem certifiedStock107_63OK : certifiedStock107_63Row.ok=true := stock_row_tail certifiedStock107_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_63RowPrime : Nat.Prime 2081757767767 := stock_prime_from_reserve certifiedStock107_63Row certifiedStock107_63OK stockPrime346959627961 (by decide) (by decide)
def certifiedStock107_63 : PreparedStockRow := preparedRow certifiedStock107_63Row [346959627961] [346959627961,2081757767767] certifiedStock107_63OK certifiedStock107_63RowPrime (prepared_large_row_ready certifiedStock107_63Row certifiedStock107_63OK certifiedStock107_63RowPrime stockPrime346959627961 (by decide) (by decide)) (by decide) (by simp [stockPrime346959627961]) (by decide +kernel) (by decide)
def certifiedStock107_64Row : StockRow := ⟨2087336518699,259,347889419783⟩
theorem certifiedStock107_64OK : certifiedStock107_64Row.ok=true := stock_row_tail certifiedStock107_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_64RowPrime : Nat.Prime 2087336518699 := stock_prime_from_reserve certifiedStock107_64Row certifiedStock107_64OK stockPrime347889419783 (by decide) (by decide)
def certifiedStock107_64 : PreparedStockRow := preparedRow certifiedStock107_64Row [347889419783] [347889419783,2087336518699] certifiedStock107_64OK certifiedStock107_64RowPrime (prepared_large_row_ready certifiedStock107_64Row certifiedStock107_64OK certifiedStock107_64RowPrime stockPrime347889419783 (by decide) (by decide)) (by decide) (by simp [stockPrime347889419783]) (by decide +kernel) (by decide)
def certifiedStock107_65Row : StockRow := ⟨2092930223179,259,348821703863⟩
theorem certifiedStock107_65OK : certifiedStock107_65Row.ok=true := stock_row_tail certifiedStock107_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_65RowPrime : Nat.Prime 2092930223179 := stock_prime_from_reserve certifiedStock107_65Row certifiedStock107_65OK stockPrime348821703863 (by decide) (by decide)
def certifiedStock107_65 : PreparedStockRow := preparedRow certifiedStock107_65Row [348821703863] [348821703863,2092930223179] certifiedStock107_65OK certifiedStock107_65RowPrime (prepared_large_row_ready certifiedStock107_65Row certifiedStock107_65OK certifiedStock107_65RowPrime stockPrime348821703863 (by decide) (by decide)) (by decide) (by simp [stockPrime348821703863]) (by decide +kernel) (by decide)
def certifiedStock107_66Row : StockRow := ⟨2098538909707,259,349756484951⟩
theorem certifiedStock107_66OK : certifiedStock107_66Row.ok=true := stock_row_tail certifiedStock107_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_66RowPrime : Nat.Prime 2098538909707 := stock_prime_from_reserve certifiedStock107_66Row certifiedStock107_66OK stockPrime349756484951 (by decide) (by decide)
def certifiedStock107_66 : PreparedStockRow := preparedRow certifiedStock107_66Row [349756484951] [349756484951,2098538909707] certifiedStock107_66OK certifiedStock107_66RowPrime (prepared_large_row_ready certifiedStock107_66Row certifiedStock107_66OK certifiedStock107_66RowPrime stockPrime349756484951 (by decide) (by decide)) (by decide) (by simp [stockPrime349756484951]) (by decide +kernel) (by decide)
def certifiedStock107_67Row : StockRow := ⟨2104162608739,259,350693768123⟩
theorem certifiedStock107_67OK : certifiedStock107_67Row.ok=true := stock_row_tail certifiedStock107_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_67RowPrime : Nat.Prime 2104162608739 := stock_prime_from_reserve certifiedStock107_67Row certifiedStock107_67OK stockPrime350693768123 (by decide) (by decide)
def certifiedStock107_67 : PreparedStockRow := preparedRow certifiedStock107_67Row [350693768123] [350693768123,2104162608739] certifiedStock107_67OK certifiedStock107_67RowPrime (prepared_large_row_ready certifiedStock107_67Row certifiedStock107_67OK certifiedStock107_67RowPrime stockPrime350693768123 (by decide) (by decide)) (by decide) (by simp [stockPrime350693768123]) (by decide +kernel) (by decide)
def certifiedStock107_68Row : StockRow := ⟨2109801411967,259,351633568661⟩
theorem certifiedStock107_68OK : certifiedStock107_68Row.ok=true := stock_row_tail certifiedStock107_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_68RowPrime : Nat.Prime 2109801411967 := stock_prime_from_reserve certifiedStock107_68Row certifiedStock107_68OK stockPrime351633568661 (by decide) (by decide)
def certifiedStock107_68 : PreparedStockRow := preparedRow certifiedStock107_68Row [351633568661] [351633568661,2109801411967] certifiedStock107_68OK certifiedStock107_68RowPrime (prepared_large_row_ready certifiedStock107_68Row certifiedStock107_68OK certifiedStock107_68RowPrime stockPrime351633568661 (by decide) (by decide)) (by decide) (by simp [stockPrime351633568661]) (by decide +kernel) (by decide)
def certifiedStock107_69Row : StockRow := ⟨2115455318203,259,352575886367⟩
theorem certifiedStock107_69OK : certifiedStock107_69Row.ok=true := stock_row_tail certifiedStock107_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_69RowPrime : Nat.Prime 2115455318203 := stock_prime_from_reserve certifiedStock107_69Row certifiedStock107_69OK stockPrime352575886367 (by decide) (by decide)
def certifiedStock107_69 : PreparedStockRow := preparedRow certifiedStock107_69Row [352575886367] [352575886367,2115455318203] certifiedStock107_69OK certifiedStock107_69RowPrime (prepared_large_row_ready certifiedStock107_69Row certifiedStock107_69OK certifiedStock107_69RowPrime stockPrime352575886367 (by decide) (by decide)) (by decide) (by simp [stockPrime352575886367]) (by decide +kernel) (by decide)
def certifiedStock107_70Row : StockRow := ⟨2121124375687,259,353520729281⟩
theorem certifiedStock107_70OK : certifiedStock107_70Row.ok=true := stock_row_tail certifiedStock107_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_70RowPrime : Nat.Prime 2121124375687 := stock_prime_from_reserve certifiedStock107_70Row certifiedStock107_70OK stockPrime353520729281 (by decide) (by decide)
def certifiedStock107_70 : PreparedStockRow := preparedRow certifiedStock107_70Row [353520729281] [353520729281,2121124375687] certifiedStock107_70OK certifiedStock107_70RowPrime (prepared_large_row_ready certifiedStock107_70Row certifiedStock107_70OK certifiedStock107_70RowPrime stockPrime353520729281 (by decide) (by decide)) (by decide) (by simp [stockPrime353520729281]) (by decide +kernel) (by decide)
def certifiedStock107_71Row : StockRow := ⟨2126808621907,259,354468103651⟩
theorem certifiedStock107_71OK : certifiedStock107_71Row.ok=true := stock_row_tail certifiedStock107_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_71RowPrime : Nat.Prime 2126808621907 := stock_prime_from_reserve certifiedStock107_71Row certifiedStock107_71OK stockPrime354468103651 (by decide) (by decide)
def certifiedStock107_71 : PreparedStockRow := preparedRow certifiedStock107_71Row [354468103651] [354468103651,2126808621907] certifiedStock107_71OK certifiedStock107_71RowPrime (prepared_large_row_ready certifiedStock107_71Row certifiedStock107_71OK certifiedStock107_71RowPrime stockPrime354468103651 (by decide) (by decide)) (by decide) (by simp [stockPrime354468103651]) (by decide +kernel) (by decide)
def certifiedStock107_72Row : StockRow := ⟨2132508100279,259,355418016713⟩
theorem certifiedStock107_72OK : certifiedStock107_72Row.ok=true := stock_row_tail certifiedStock107_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_72RowPrime : Nat.Prime 2132508100279 := stock_prime_from_reserve certifiedStock107_72Row certifiedStock107_72OK stockPrime355418016713 (by decide) (by decide)
def certifiedStock107_72 : PreparedStockRow := preparedRow certifiedStock107_72Row [355418016713] [355418016713,2132508100279] certifiedStock107_72OK certifiedStock107_72RowPrime (prepared_large_row_ready certifiedStock107_72Row certifiedStock107_72OK certifiedStock107_72RowPrime stockPrime355418016713 (by decide) (by decide)) (by decide) (by simp [stockPrime355418016713]) (by decide +kernel) (by decide)
def certifiedStock107_73Row : StockRow := ⟨2138222853619,259,356370475603⟩
theorem certifiedStock107_73OK : certifiedStock107_73Row.ok=true := stock_row_tail certifiedStock107_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_73RowPrime : Nat.Prime 2138222853619 := stock_prime_from_reserve certifiedStock107_73Row certifiedStock107_73OK stockPrime356370475603 (by decide) (by decide)
def certifiedStock107_73 : PreparedStockRow := preparedRow certifiedStock107_73Row [356370475603] [356370475603,2138222853619] certifiedStock107_73OK certifiedStock107_73RowPrime (prepared_large_row_ready certifiedStock107_73Row certifiedStock107_73OK certifiedStock107_73RowPrime stockPrime356370475603 (by decide) (by decide)) (by decide) (by simp [stockPrime356370475603]) (by decide +kernel) (by decide)
def certifiedStock107_74Row : StockRow := ⟨2143952925307,259,357325487551⟩
theorem certifiedStock107_74OK : certifiedStock107_74Row.ok=true := stock_row_tail certifiedStock107_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_74RowPrime : Nat.Prime 2143952925307 := stock_prime_from_reserve certifiedStock107_74Row certifiedStock107_74OK stockPrime357325487551 (by decide) (by decide)
def certifiedStock107_74 : PreparedStockRow := preparedRow certifiedStock107_74Row [357325487551] [357325487551,2143952925307] certifiedStock107_74OK certifiedStock107_74RowPrime (prepared_large_row_ready certifiedStock107_74Row certifiedStock107_74OK certifiedStock107_74RowPrime stockPrime357325487551 (by decide) (by decide)) (by decide) (by simp [stockPrime357325487551]) (by decide +kernel) (by decide)
def certifiedStock107_75Row : StockRow := ⟨2149698349339,259,358283058223⟩
theorem certifiedStock107_75OK : certifiedStock107_75Row.ok=true := stock_row_tail certifiedStock107_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_75RowPrime : Nat.Prime 2149698349339 := stock_prime_from_reserve certifiedStock107_75Row certifiedStock107_75OK stockPrime358283058223 (by decide) (by decide)
def certifiedStock107_75 : PreparedStockRow := preparedRow certifiedStock107_75Row [358283058223] [358283058223,2149698349339] certifiedStock107_75OK certifiedStock107_75RowPrime (prepared_large_row_ready certifiedStock107_75Row certifiedStock107_75OK certifiedStock107_75RowPrime stockPrime358283058223 (by decide) (by decide)) (by decide) (by simp [stockPrime358283058223]) (by decide +kernel) (by decide)
def certifiedStock107_76Row : StockRow := ⟨2155459169443,259,359243194907⟩
theorem certifiedStock107_76OK : certifiedStock107_76Row.ok=true := stock_row_tail certifiedStock107_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_76RowPrime : Nat.Prime 2155459169443 := stock_prime_from_reserve certifiedStock107_76Row certifiedStock107_76OK stockPrime359243194907 (by decide) (by decide)
def certifiedStock107_76 : PreparedStockRow := preparedRow certifiedStock107_76Row [359243194907] [359243194907,2155459169443] certifiedStock107_76OK certifiedStock107_76RowPrime (prepared_large_row_ready certifiedStock107_76Row certifiedStock107_76OK certifiedStock107_76RowPrime stockPrime359243194907 (by decide) (by decide)) (by decide) (by simp [stockPrime359243194907]) (by decide +kernel) (by decide)
def certifiedStock107_77Row : StockRow := ⟨2161235429779,259,360205904963⟩
theorem certifiedStock107_77OK : certifiedStock107_77Row.ok=true := stock_row_tail certifiedStock107_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_77RowPrime : Nat.Prime 2161235429779 := stock_prime_from_reserve certifiedStock107_77Row certifiedStock107_77OK stockPrime360205904963 (by decide) (by decide)
def certifiedStock107_77 : PreparedStockRow := preparedRow certifiedStock107_77Row [360205904963] [360205904963,2161235429779] certifiedStock107_77OK certifiedStock107_77RowPrime (prepared_large_row_ready certifiedStock107_77Row certifiedStock107_77OK certifiedStock107_77RowPrime stockPrime360205904963 (by decide) (by decide)) (by decide) (by simp [stockPrime360205904963]) (by decide +kernel) (by decide)
def certifiedStock107_78Row : StockRow := ⟨2167027167667,259,361171194611⟩
theorem certifiedStock107_78OK : certifiedStock107_78Row.ok=true := stock_row_tail certifiedStock107_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_78RowPrime : Nat.Prime 2167027167667 := stock_prime_from_reserve certifiedStock107_78Row certifiedStock107_78OK stockPrime361171194611 (by decide) (by decide)
def certifiedStock107_78 : PreparedStockRow := preparedRow certifiedStock107_78Row [361171194611] [361171194611,2167027167667] certifiedStock107_78OK certifiedStock107_78RowPrime (prepared_large_row_ready certifiedStock107_78Row certifiedStock107_78OK certifiedStock107_78RowPrime stockPrime361171194611 (by decide) (by decide)) (by decide) (by simp [stockPrime361171194611]) (by decide +kernel) (by decide)
def certifiedStock107_79Row : StockRow := ⟨2172834428299,259,362139071383⟩
theorem certifiedStock107_79OK : certifiedStock107_79Row.ok=true := stock_row_tail certifiedStock107_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_79RowPrime : Nat.Prime 2172834428299 := stock_prime_from_reserve certifiedStock107_79Row certifiedStock107_79OK stockPrime362139071383 (by decide) (by decide)
def certifiedStock107_79 : PreparedStockRow := preparedRow certifiedStock107_79Row [362139071383] [362139071383,2172834428299] certifiedStock107_79OK certifiedStock107_79RowPrime (prepared_large_row_ready certifiedStock107_79Row certifiedStock107_79OK certifiedStock107_79RowPrime stockPrime362139071383 (by decide) (by decide)) (by decide) (by simp [stockPrime362139071383]) (by decide +kernel) (by decide)
def certifiedStock107_80Row : StockRow := ⟨2178657244987,259,363109540831⟩
theorem certifiedStock107_80OK : certifiedStock107_80Row.ok=true := stock_row_tail certifiedStock107_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_80RowPrime : Nat.Prime 2178657244987 := stock_prime_from_reserve certifiedStock107_80Row certifiedStock107_80OK stockPrime363109540831 (by decide) (by decide)
def certifiedStock107_80 : PreparedStockRow := preparedRow certifiedStock107_80Row [363109540831] [363109540831,2178657244987] certifiedStock107_80OK certifiedStock107_80RowPrime (prepared_large_row_ready certifiedStock107_80Row certifiedStock107_80OK certifiedStock107_80RowPrime stockPrime363109540831 (by decide) (by decide)) (by decide) (by simp [stockPrime363109540831]) (by decide +kernel) (by decide)
def certifiedStock107_81Row : StockRow := ⟨2184495672643,259,364082612107⟩
theorem certifiedStock107_81OK : certifiedStock107_81Row.ok=true := stock_row_tail certifiedStock107_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_81RowPrime : Nat.Prime 2184495672643 := stock_prime_from_reserve certifiedStock107_81Row certifiedStock107_81OK stockPrime364082612107 (by decide) (by decide)
def certifiedStock107_81 : PreparedStockRow := preparedRow certifiedStock107_81Row [364082612107] [364082612107,2184495672643] certifiedStock107_81OK certifiedStock107_81RowPrime (prepared_large_row_ready certifiedStock107_81Row certifiedStock107_81OK certifiedStock107_81RowPrime stockPrime364082612107 (by decide) (by decide)) (by decide) (by simp [stockPrime364082612107]) (by decide +kernel) (by decide)
def certifiedStock107_82Row : StockRow := ⟨2190349742719,259,365058290453⟩
theorem certifiedStock107_82OK : certifiedStock107_82Row.ok=true := stock_row_tail certifiedStock107_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_82RowPrime : Nat.Prime 2190349742719 := stock_prime_from_reserve certifiedStock107_82Row certifiedStock107_82OK stockPrime365058290453 (by decide) (by decide)
def certifiedStock107_82 : PreparedStockRow := preparedRow certifiedStock107_82Row [365058290453] [365058290453,2190349742719] certifiedStock107_82OK certifiedStock107_82RowPrime (prepared_large_row_ready certifiedStock107_82Row certifiedStock107_82OK certifiedStock107_82RowPrime stockPrime365058290453 (by decide) (by decide)) (by decide) (by simp [stockPrime365058290453]) (by decide +kernel) (by decide)
def certifiedStock107_83Row : StockRow := ⟨2196219504679,259,366036584113⟩
theorem certifiedStock107_83OK : certifiedStock107_83Row.ok=true := stock_row_tail certifiedStock107_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_83RowPrime : Nat.Prime 2196219504679 := stock_prime_from_reserve certifiedStock107_83Row certifiedStock107_83OK stockPrime366036584113 (by decide) (by decide)
def certifiedStock107_83 : PreparedStockRow := preparedRow certifiedStock107_83Row [366036584113] [366036584113,2196219504679] certifiedStock107_83OK certifiedStock107_83RowPrime (prepared_large_row_ready certifiedStock107_83Row certifiedStock107_83OK certifiedStock107_83RowPrime stockPrime366036584113 (by decide) (by decide)) (by decide) (by simp [stockPrime366036584113]) (by decide +kernel) (by decide)
def certifiedStock107_84Row : StockRow := ⟨2202104992027,259,367017498671⟩
theorem certifiedStock107_84OK : certifiedStock107_84Row.ok=true := stock_row_tail certifiedStock107_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_84RowPrime : Nat.Prime 2202104992027 := stock_prime_from_reserve certifiedStock107_84Row certifiedStock107_84OK stockPrime367017498671 (by decide) (by decide)
def certifiedStock107_84 : PreparedStockRow := preparedRow certifiedStock107_84Row [367017498671] [367017498671,2202104992027] certifiedStock107_84OK certifiedStock107_84RowPrime (prepared_large_row_ready certifiedStock107_84Row certifiedStock107_84OK certifiedStock107_84RowPrime stockPrime367017498671 (by decide) (by decide)) (by decide) (by simp [stockPrime367017498671]) (by decide +kernel) (by decide)
def certifiedStock107_85Row : StockRow := ⟨2208006255319,259,368001042553⟩
theorem certifiedStock107_85OK : certifiedStock107_85Row.ok=true := stock_row_tail certifiedStock107_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_85RowPrime : Nat.Prime 2208006255319 := stock_prime_from_reserve certifiedStock107_85Row certifiedStock107_85OK stockPrime368001042553 (by decide) (by decide)
def certifiedStock107_85 : PreparedStockRow := preparedRow certifiedStock107_85Row [368001042553] [368001042553,2208006255319] certifiedStock107_85OK certifiedStock107_85RowPrime (prepared_large_row_ready certifiedStock107_85Row certifiedStock107_85OK certifiedStock107_85RowPrime stockPrime368001042553 (by decide) (by decide)) (by decide) (by simp [stockPrime368001042553]) (by decide +kernel) (by decide)
def certifiedStock107_86Row : StockRow := ⟨2213923331923,259,368987221987⟩
theorem certifiedStock107_86OK : certifiedStock107_86Row.ok=true := stock_row_tail certifiedStock107_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_86RowPrime : Nat.Prime 2213923331923 := stock_prime_from_reserve certifiedStock107_86Row certifiedStock107_86OK stockPrime368987221987 (by decide) (by decide)
def certifiedStock107_86 : PreparedStockRow := preparedRow certifiedStock107_86Row [368987221987] [368987221987,2213923331923] certifiedStock107_86OK certifiedStock107_86RowPrime (prepared_large_row_ready certifiedStock107_86Row certifiedStock107_86OK certifiedStock107_86RowPrime stockPrime368987221987 (by decide) (by decide)) (by decide) (by simp [stockPrime368987221987]) (by decide +kernel) (by decide)
def certifiedStock107_87Row : StockRow := ⟨2219856266743,259,369976044457⟩
theorem certifiedStock107_87OK : certifiedStock107_87Row.ok=true := stock_row_tail certifiedStock107_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_87RowPrime : Nat.Prime 2219856266743 := stock_prime_from_reserve certifiedStock107_87Row certifiedStock107_87OK stockPrime369976044457 (by decide) (by decide)
def certifiedStock107_87 : PreparedStockRow := preparedRow certifiedStock107_87Row [369976044457] [369976044457,2219856266743] certifiedStock107_87OK certifiedStock107_87RowPrime (prepared_large_row_ready certifiedStock107_87Row certifiedStock107_87OK certifiedStock107_87RowPrime stockPrime369976044457 (by decide) (by decide)) (by decide) (by simp [stockPrime369976044457]) (by decide +kernel) (by decide)
def certifiedStock107_88Row : StockRow := ⟨2225805097903,259,370967516317⟩
theorem certifiedStock107_88OK : certifiedStock107_88Row.ok=true := stock_row_tail certifiedStock107_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_88RowPrime : Nat.Prime 2225805097903 := stock_prime_from_reserve certifiedStock107_88Row certifiedStock107_88OK stockPrime370967516317 (by decide) (by decide)
def certifiedStock107_88 : PreparedStockRow := preparedRow certifiedStock107_88Row [370967516317] [370967516317,2225805097903] certifiedStock107_88OK certifiedStock107_88RowPrime (prepared_large_row_ready certifiedStock107_88Row certifiedStock107_88OK certifiedStock107_88RowPrime stockPrime370967516317 (by decide) (by decide)) (by decide) (by simp [stockPrime370967516317]) (by decide +kernel) (by decide)
def certifiedStock107_89Row : StockRow := ⟨2000573916739,260,333428986123⟩
theorem certifiedStock107_89OK : certifiedStock107_89Row.ok=true := stock_row_tail certifiedStock107_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_89RowPrime : Nat.Prime 2000573916739 := stock_prime_from_reserve certifiedStock107_89Row certifiedStock107_89OK stockPrime333428986123 (by decide) (by decide)
def certifiedStock107_89 : PreparedStockRow := preparedRow certifiedStock107_89Row [333428986123] [333428986123,2000573916739] certifiedStock107_89OK certifiedStock107_89RowPrime (prepared_large_row_ready certifiedStock107_89Row certifiedStock107_89OK certifiedStock107_89RowPrime stockPrime333428986123 (by decide) (by decide)) (by decide) (by simp [stockPrime333428986123]) (by decide +kernel) (by decide)
def certifiedStock107_90Row : StockRow := ⟨2005914468667,260,334319078111⟩
theorem certifiedStock107_90OK : certifiedStock107_90Row.ok=true := stock_row_tail certifiedStock107_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_90RowPrime : Nat.Prime 2005914468667 := stock_prime_from_reserve certifiedStock107_90Row certifiedStock107_90OK stockPrime334319078111 (by decide) (by decide)
def certifiedStock107_90 : PreparedStockRow := preparedRow certifiedStock107_90Row [334319078111] [334319078111,2005914468667] certifiedStock107_90OK certifiedStock107_90RowPrime (prepared_large_row_ready certifiedStock107_90Row certifiedStock107_90OK certifiedStock107_90RowPrime stockPrime334319078111 (by decide) (by decide)) (by decide) (by simp [stockPrime334319078111]) (by decide +kernel) (by decide)
def certifiedStock107_91Row : StockRow := ⟨2011269263467,260,335211543911⟩
theorem certifiedStock107_91OK : certifiedStock107_91Row.ok=true := stock_row_tail certifiedStock107_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_91RowPrime : Nat.Prime 2011269263467 := stock_prime_from_reserve certifiedStock107_91Row certifiedStock107_91OK stockPrime335211543911 (by decide) (by decide)
def certifiedStock107_91 : PreparedStockRow := preparedRow certifiedStock107_91Row [335211543911] [335211543911,2011269263467] certifiedStock107_91OK certifiedStock107_91RowPrime (prepared_large_row_ready certifiedStock107_91Row certifiedStock107_91OK certifiedStock107_91RowPrime stockPrime335211543911 (by decide) (by decide)) (by decide) (by simp [stockPrime335211543911]) (by decide +kernel) (by decide)
def certifiedStock107_92Row : StockRow := ⟨2016638365003,260,336106394167⟩
theorem certifiedStock107_92OK : certifiedStock107_92Row.ok=true := stock_row_tail certifiedStock107_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_92RowPrime : Nat.Prime 2016638365003 := stock_prime_from_reserve certifiedStock107_92Row certifiedStock107_92OK stockPrime336106394167 (by decide) (by decide)
def certifiedStock107_92 : PreparedStockRow := preparedRow certifiedStock107_92Row [336106394167] [336106394167,2016638365003] certifiedStock107_92OK certifiedStock107_92RowPrime (prepared_large_row_ready certifiedStock107_92Row certifiedStock107_92OK certifiedStock107_92RowPrime stockPrime336106394167 (by decide) (by decide)) (by decide) (by simp [stockPrime336106394167]) (by decide +kernel) (by decide)
def certifiedStock107_93Row : StockRow := ⟨2022021792067,260,337003632011⟩
theorem certifiedStock107_93OK : certifiedStock107_93Row.ok=true := stock_row_tail certifiedStock107_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_93RowPrime : Nat.Prime 2022021792067 := stock_prime_from_reserve certifiedStock107_93Row certifiedStock107_93OK stockPrime337003632011 (by decide) (by decide)
def certifiedStock107_93 : PreparedStockRow := preparedRow certifiedStock107_93Row [337003632011] [337003632011,2022021792067] certifiedStock107_93OK certifiedStock107_93RowPrime (prepared_large_row_ready certifiedStock107_93Row certifiedStock107_93OK certifiedStock107_93RowPrime stockPrime337003632011 (by decide) (by decide)) (by decide) (by simp [stockPrime337003632011]) (by decide +kernel) (by decide)
def certifiedStock107_94Row : StockRow := ⟨2027419588267,260,337903264711⟩
theorem certifiedStock107_94OK : certifiedStock107_94Row.ok=true := stock_row_tail certifiedStock107_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_94RowPrime : Nat.Prime 2027419588267 := stock_prime_from_reserve certifiedStock107_94Row certifiedStock107_94OK stockPrime337903264711 (by decide) (by decide)
def certifiedStock107_94 : PreparedStockRow := preparedRow certifiedStock107_94Row [337903264711] [337903264711,2027419588267] certifiedStock107_94OK certifiedStock107_94RowPrime (prepared_large_row_ready certifiedStock107_94Row certifiedStock107_94OK certifiedStock107_94RowPrime stockPrime337903264711 (by decide) (by decide)) (by decide) (by simp [stockPrime337903264711]) (by decide +kernel) (by decide)
def certifiedStock107_95Row : StockRow := ⟨2032831802059,260,338805300343⟩
theorem certifiedStock107_95OK : certifiedStock107_95Row.ok=true := stock_row_tail certifiedStock107_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_95RowPrime : Nat.Prime 2032831802059 := stock_prime_from_reserve certifiedStock107_95Row certifiedStock107_95OK stockPrime338805300343 (by decide) (by decide)
def certifiedStock107_95 : PreparedStockRow := preparedRow certifiedStock107_95Row [338805300343] [338805300343,2032831802059] certifiedStock107_95OK certifiedStock107_95RowPrime (prepared_large_row_ready certifiedStock107_95Row certifiedStock107_95OK certifiedStock107_95RowPrime stockPrime338805300343 (by decide) (by decide)) (by decide) (by simp [stockPrime338805300343]) (by decide +kernel) (by decide)
def certifiedStock107_96Row : StockRow := ⟨2038258460599,260,339709743433⟩
theorem certifiedStock107_96OK : certifiedStock107_96Row.ok=true := stock_row_tail certifiedStock107_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_96RowPrime : Nat.Prime 2038258460599 := stock_prime_from_reserve certifiedStock107_96Row certifiedStock107_96OK stockPrime339709743433 (by decide) (by decide)
def certifiedStock107_96 : PreparedStockRow := preparedRow certifiedStock107_96Row [339709743433] [339709743433,2038258460599] certifiedStock107_96OK certifiedStock107_96RowPrime (prepared_large_row_ready certifiedStock107_96Row certifiedStock107_96OK certifiedStock107_96RowPrime stockPrime339709743433 (by decide) (by decide)) (by decide) (by simp [stockPrime339709743433]) (by decide +kernel) (by decide)
def certifiedStock107_97Row : StockRow := ⟨2043699600847,260,340616600141⟩
theorem certifiedStock107_97OK : certifiedStock107_97Row.ok=true := stock_row_tail certifiedStock107_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_97RowPrime : Nat.Prime 2043699600847 := stock_prime_from_reserve certifiedStock107_97Row certifiedStock107_97OK stockPrime340616600141 (by decide) (by decide)
def certifiedStock107_97 : PreparedStockRow := preparedRow certifiedStock107_97Row [340616600141] [340616600141,2043699600847] certifiedStock107_97OK certifiedStock107_97RowPrime (prepared_large_row_ready certifiedStock107_97Row certifiedStock107_97OK certifiedStock107_97RowPrime stockPrime340616600141 (by decide) (by decide)) (by decide) (by simp [stockPrime340616600141]) (by decide +kernel) (by decide)
def certifiedStock107_98Row : StockRow := ⟨2049155273587,260,341525878931⟩
theorem certifiedStock107_98OK : certifiedStock107_98Row.ok=true := stock_row_tail certifiedStock107_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_98RowPrime : Nat.Prime 2049155273587 := stock_prime_from_reserve certifiedStock107_98Row certifiedStock107_98OK stockPrime341525878931 (by decide) (by decide)
def certifiedStock107_98 : PreparedStockRow := preparedRow certifiedStock107_98Row [341525878931] [341525878931,2049155273587] certifiedStock107_98OK certifiedStock107_98RowPrime (prepared_large_row_ready certifiedStock107_98Row certifiedStock107_98OK certifiedStock107_98RowPrime stockPrime341525878931 (by decide) (by decide)) (by decide) (by simp [stockPrime341525878931]) (by decide +kernel) (by decide)
def certifiedStock107_99Row : StockRow := ⟨2054625503647,260,342437583941⟩
theorem certifiedStock107_99OK : certifiedStock107_99Row.ok=true := stock_row_tail certifiedStock107_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock107_99RowPrime : Nat.Prime 2054625503647 := stock_prime_from_reserve certifiedStock107_99Row certifiedStock107_99OK stockPrime342437583941 (by decide) (by decide)
def certifiedStock107_99 : PreparedStockRow := preparedRow certifiedStock107_99Row [342437583941] [342437583941,2054625503647] certifiedStock107_99OK certifiedStock107_99RowPrime (prepared_large_row_ready certifiedStock107_99Row certifiedStock107_99OK certifiedStock107_99RowPrime stockPrime342437583941 (by decide) (by decide)) (by decide) (by simp [stockPrime342437583941]) (by decide +kernel) (by decide)
def certifiedStockBlock107 : List PreparedStockRow := [certifiedStock107_0,certifiedStock107_1,certifiedStock107_2,certifiedStock107_3,certifiedStock107_4,certifiedStock107_5,certifiedStock107_6,certifiedStock107_7,certifiedStock107_8,certifiedStock107_9,certifiedStock107_10,certifiedStock107_11,certifiedStock107_12,certifiedStock107_13,certifiedStock107_14,certifiedStock107_15,certifiedStock107_16,certifiedStock107_17,certifiedStock107_18,certifiedStock107_19,certifiedStock107_20,certifiedStock107_21,certifiedStock107_22,certifiedStock107_23,certifiedStock107_24,certifiedStock107_25,certifiedStock107_26,certifiedStock107_27,certifiedStock107_28,certifiedStock107_29,certifiedStock107_30,certifiedStock107_31,certifiedStock107_32,certifiedStock107_33,certifiedStock107_34,certifiedStock107_35,certifiedStock107_36,certifiedStock107_37,certifiedStock107_38,certifiedStock107_39,certifiedStock107_40,certifiedStock107_41,certifiedStock107_42,certifiedStock107_43,certifiedStock107_44,certifiedStock107_45,certifiedStock107_46,certifiedStock107_47,certifiedStock107_48,certifiedStock107_49,certifiedStock107_50,certifiedStock107_51,certifiedStock107_52,certifiedStock107_53,certifiedStock107_54,certifiedStock107_55,certifiedStock107_56,certifiedStock107_57,certifiedStock107_58,certifiedStock107_59,certifiedStock107_60,certifiedStock107_61,certifiedStock107_62,certifiedStock107_63,certifiedStock107_64,certifiedStock107_65,certifiedStock107_66,certifiedStock107_67,certifiedStock107_68,certifiedStock107_69,certifiedStock107_70,certifiedStock107_71,certifiedStock107_72,certifiedStock107_73,certifiedStock107_74,certifiedStock107_75,certifiedStock107_76,certifiedStock107_77,certifiedStock107_78,certifiedStock107_79,certifiedStock107_80,certifiedStock107_81,certifiedStock107_82,certifiedStock107_83,certifiedStock107_84,certifiedStock107_85,certifiedStock107_86,certifiedStock107_87,certifiedStock107_88,certifiedStock107_89,certifiedStock107_90,certifiedStock107_91,certifiedStock107_92,certifiedStock107_93,certifiedStock107_94,certifiedStock107_95,certifiedStock107_96,certifiedStock107_97,certifiedStock107_98,certifiedStock107_99]
end CantorGridReduction
