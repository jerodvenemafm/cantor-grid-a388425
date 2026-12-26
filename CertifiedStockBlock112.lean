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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock112_0Row : StockRow := ⟨2012753686387,270,335458947731⟩
theorem certifiedStock112_0OK : certifiedStock112_0Row.ok=true := stock_row_tail certifiedStock112_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_0RowPrime : Nat.Prime 2012753686387 := stock_prime_from_reserve certifiedStock112_0Row certifiedStock112_0OK stockPrime335458947731 (by decide) (by decide)
def certifiedStock112_0 : PreparedStockRow := preparedRow certifiedStock112_0Row [335458947731] [335458947731,2012753686387] certifiedStock112_0OK certifiedStock112_0RowPrime (prepared_large_row_ready certifiedStock112_0Row certifiedStock112_0OK certifiedStock112_0RowPrime stockPrime335458947731 (by decide) (by decide)) (by decide) (by simp [stockPrime335458947731]) (by decide +kernel) (by decide)
def certifiedStock112_1Row : StockRow := ⟨2017927489027,270,336321248171⟩
theorem certifiedStock112_1OK : certifiedStock112_1Row.ok=true := stock_row_tail certifiedStock112_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_1RowPrime : Nat.Prime 2017927489027 := stock_prime_from_reserve certifiedStock112_1Row certifiedStock112_1OK stockPrime336321248171 (by decide) (by decide)
def certifiedStock112_1 : PreparedStockRow := preparedRow certifiedStock112_1Row [336321248171] [336321248171,2017927489027] certifiedStock112_1OK certifiedStock112_1RowPrime (prepared_large_row_ready certifiedStock112_1Row certifiedStock112_1OK certifiedStock112_1RowPrime stockPrime336321248171 (by decide) (by decide)) (by decide) (by simp [stockPrime336321248171]) (by decide +kernel) (by decide)
def certifiedStock112_2Row : StockRow := ⟨2023114585027,270,337185764171⟩
theorem certifiedStock112_2OK : certifiedStock112_2Row.ok=true := stock_row_tail certifiedStock112_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_2RowPrime : Nat.Prime 2023114585027 := stock_prime_from_reserve certifiedStock112_2Row certifiedStock112_2OK stockPrime337185764171 (by decide) (by decide)
def certifiedStock112_2 : PreparedStockRow := preparedRow certifiedStock112_2Row [337185764171] [337185764171,2023114585027] certifiedStock112_2OK certifiedStock112_2RowPrime (prepared_large_row_ready certifiedStock112_2Row certifiedStock112_2OK certifiedStock112_2RowPrime stockPrime337185764171 (by decide) (by decide)) (by decide) (by simp [stockPrime337185764171]) (by decide +kernel) (by decide)
def certifiedStock112_3Row : StockRow := ⟨2028315023887,270,338052503981⟩
theorem certifiedStock112_3OK : certifiedStock112_3Row.ok=true := stock_row_tail certifiedStock112_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_3RowPrime : Nat.Prime 2028315023887 := stock_prime_from_reserve certifiedStock112_3Row certifiedStock112_3OK stockPrime338052503981 (by decide) (by decide)
def certifiedStock112_3 : PreparedStockRow := preparedRow certifiedStock112_3Row [338052503981] [338052503981,2028315023887] certifiedStock112_3OK certifiedStock112_3RowPrime (prepared_large_row_ready certifiedStock112_3Row certifiedStock112_3OK certifiedStock112_3RowPrime stockPrime338052503981 (by decide) (by decide)) (by decide) (by simp [stockPrime338052503981]) (by decide +kernel) (by decide)
def certifiedStock112_4Row : StockRow := ⟨2033528827963,270,338921471327⟩
theorem certifiedStock112_4OK : certifiedStock112_4Row.ok=true := stock_row_tail certifiedStock112_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_4RowPrime : Nat.Prime 2033528827963 := stock_prime_from_reserve certifiedStock112_4Row certifiedStock112_4OK stockPrime338921471327 (by decide) (by decide)
def certifiedStock112_4 : PreparedStockRow := preparedRow certifiedStock112_4Row [338921471327] [338921471327,2033528827963] certifiedStock112_4OK certifiedStock112_4RowPrime (prepared_large_row_ready certifiedStock112_4Row certifiedStock112_4OK certifiedStock112_4RowPrime stockPrime338921471327 (by decide) (by decide)) (by decide) (by simp [stockPrime338921471327]) (by decide +kernel) (by decide)
def certifiedStock112_5Row : StockRow := ⟨2038756027027,270,339792671171⟩
theorem certifiedStock112_5OK : certifiedStock112_5Row.ok=true := stock_row_tail certifiedStock112_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_5RowPrime : Nat.Prime 2038756027027 := stock_prime_from_reserve certifiedStock112_5Row certifiedStock112_5OK stockPrime339792671171 (by decide) (by decide)
def certifiedStock112_5 : PreparedStockRow := preparedRow certifiedStock112_5Row [339792671171] [339792671171,2038756027027] certifiedStock112_5OK certifiedStock112_5RowPrime (prepared_large_row_ready certifiedStock112_5Row certifiedStock112_5OK certifiedStock112_5RowPrime stockPrime339792671171 (by decide) (by decide)) (by decide) (by simp [stockPrime339792671171]) (by decide +kernel) (by decide)
def certifiedStock112_6Row : StockRow := ⟨2043996673003,270,340666112167⟩
theorem certifiedStock112_6OK : certifiedStock112_6Row.ok=true := stock_row_tail certifiedStock112_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_6RowPrime : Nat.Prime 2043996673003 := stock_prime_from_reserve certifiedStock112_6Row certifiedStock112_6OK stockPrime340666112167 (by decide) (by decide)
def certifiedStock112_6 : PreparedStockRow := preparedRow certifiedStock112_6Row [340666112167] [340666112167,2043996673003] certifiedStock112_6OK certifiedStock112_6RowPrime (prepared_large_row_ready certifiedStock112_6Row certifiedStock112_6OK certifiedStock112_6RowPrime stockPrime340666112167 (by decide) (by decide)) (by decide) (by simp [stockPrime340666112167]) (by decide +kernel) (by decide)
def certifiedStock112_7Row : StockRow := ⟨2049250782847,270,341541797141⟩
theorem certifiedStock112_7OK : certifiedStock112_7Row.ok=true := stock_row_tail certifiedStock112_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_7RowPrime : Nat.Prime 2049250782847 := stock_prime_from_reserve certifiedStock112_7Row certifiedStock112_7OK stockPrime341541797141 (by decide) (by decide)
def certifiedStock112_7 : PreparedStockRow := preparedRow certifiedStock112_7Row [341541797141] [341541797141,2049250782847] certifiedStock112_7OK certifiedStock112_7RowPrime (prepared_large_row_ready certifiedStock112_7Row certifiedStock112_7OK certifiedStock112_7RowPrime stockPrime341541797141 (by decide) (by decide)) (by decide) (by simp [stockPrime341541797141]) (by decide +kernel) (by decide)
def certifiedStock112_8Row : StockRow := ⟨2054518400443,270,342419733407⟩
theorem certifiedStock112_8OK : certifiedStock112_8Row.ok=true := stock_row_tail certifiedStock112_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_8RowPrime : Nat.Prime 2054518400443 := stock_prime_from_reserve certifiedStock112_8Row certifiedStock112_8OK stockPrime342419733407 (by decide) (by decide)
def certifiedStock112_8 : PreparedStockRow := preparedRow certifiedStock112_8Row [342419733407] [342419733407,2054518400443] certifiedStock112_8OK certifiedStock112_8RowPrime (prepared_large_row_ready certifiedStock112_8Row certifiedStock112_8OK certifiedStock112_8RowPrime stockPrime342419733407 (by decide) (by decide)) (by decide) (by simp [stockPrime342419733407]) (by decide +kernel) (by decide)
def certifiedStock112_9Row : StockRow := ⟨2059799559919,270,343299926653⟩
theorem certifiedStock112_9OK : certifiedStock112_9Row.ok=true := stock_row_tail certifiedStock112_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_9RowPrime : Nat.Prime 2059799559919 := stock_prime_from_reserve certifiedStock112_9Row certifiedStock112_9OK stockPrime343299926653 (by decide) (by decide)
def certifiedStock112_9 : PreparedStockRow := preparedRow certifiedStock112_9Row [343299926653] [343299926653,2059799559919] certifiedStock112_9OK certifiedStock112_9RowPrime (prepared_large_row_ready certifiedStock112_9Row certifiedStock112_9OK certifiedStock112_9RowPrime stockPrime343299926653 (by decide) (by decide)) (by decide) (by simp [stockPrime343299926653]) (by decide +kernel) (by decide)
def certifiedStock112_10Row : StockRow := ⟨2065094294227,270,344182382371⟩
theorem certifiedStock112_10OK : certifiedStock112_10Row.ok=true := stock_row_tail certifiedStock112_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_10RowPrime : Nat.Prime 2065094294227 := stock_prime_from_reserve certifiedStock112_10Row certifiedStock112_10OK stockPrime344182382371 (by decide) (by decide)
def certifiedStock112_10 : PreparedStockRow := preparedRow certifiedStock112_10Row [344182382371] [344182382371,2065094294227] certifiedStock112_10OK certifiedStock112_10RowPrime (prepared_large_row_ready certifiedStock112_10Row certifiedStock112_10OK certifiedStock112_10RowPrime stockPrime344182382371 (by decide) (by decide)) (by decide) (by simp [stockPrime344182382371]) (by decide +kernel) (by decide)
def certifiedStock112_11Row : StockRow := ⟨2070402636487,270,345067106081⟩
theorem certifiedStock112_11OK : certifiedStock112_11Row.ok=true := stock_row_tail certifiedStock112_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_11RowPrime : Nat.Prime 2070402636487 := stock_prime_from_reserve certifiedStock112_11Row certifiedStock112_11OK stockPrime345067106081 (by decide) (by decide)
def certifiedStock112_11 : PreparedStockRow := preparedRow certifiedStock112_11Row [345067106081] [345067106081,2070402636487] certifiedStock112_11OK certifiedStock112_11RowPrime (prepared_large_row_ready certifiedStock112_11Row certifiedStock112_11OK certifiedStock112_11RowPrime stockPrime345067106081 (by decide) (by decide)) (by decide) (by simp [stockPrime345067106081]) (by decide +kernel) (by decide)
def certifiedStock112_12Row : StockRow := ⟨2075724627583,270,345954104597⟩
theorem certifiedStock112_12OK : certifiedStock112_12Row.ok=true := stock_row_tail certifiedStock112_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_12RowPrime : Nat.Prime 2075724627583 := stock_prime_from_reserve certifiedStock112_12Row certifiedStock112_12OK stockPrime345954104597 (by decide) (by decide)
def certifiedStock112_12 : PreparedStockRow := preparedRow certifiedStock112_12Row [345954104597] [345954104597,2075724627583] certifiedStock112_12OK certifiedStock112_12RowPrime (prepared_large_row_ready certifiedStock112_12Row certifiedStock112_12OK certifiedStock112_12RowPrime stockPrime345954104597 (by decide) (by decide)) (by decide) (by simp [stockPrime345954104597]) (by decide +kernel) (by decide)
def certifiedStock112_13Row : StockRow := ⟨2081060298607,270,346843383101⟩
theorem certifiedStock112_13OK : certifiedStock112_13Row.ok=true := stock_row_tail certifiedStock112_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_13RowPrime : Nat.Prime 2081060298607 := stock_prime_from_reserve certifiedStock112_13Row certifiedStock112_13OK stockPrime346843383101 (by decide) (by decide)
def certifiedStock112_13 : PreparedStockRow := preparedRow certifiedStock112_13Row [346843383101] [346843383101,2081060298607] certifiedStock112_13OK certifiedStock112_13RowPrime (prepared_large_row_ready certifiedStock112_13Row certifiedStock112_13OK certifiedStock112_13RowPrime stockPrime346843383101 (by decide) (by decide)) (by decide) (by simp [stockPrime346843383101]) (by decide +kernel) (by decide)
def certifiedStock112_14Row : StockRow := ⟨2086409684839,270,347734947473⟩
theorem certifiedStock112_14OK : certifiedStock112_14Row.ok=true := stock_row_tail certifiedStock112_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_14RowPrime : Nat.Prime 2086409684839 := stock_prime_from_reserve certifiedStock112_14Row certifiedStock112_14OK stockPrime347734947473 (by decide) (by decide)
def certifiedStock112_14 : PreparedStockRow := preparedRow certifiedStock112_14Row [347734947473] [347734947473,2086409684839] certifiedStock112_14OK certifiedStock112_14RowPrime (prepared_large_row_ready certifiedStock112_14Row certifiedStock112_14OK certifiedStock112_14RowPrime stockPrime347734947473 (by decide) (by decide)) (by decide) (by simp [stockPrime347734947473]) (by decide +kernel) (by decide)
def certifiedStock112_15Row : StockRow := ⟨2091772799203,270,348628799867⟩
theorem certifiedStock112_15OK : certifiedStock112_15Row.ok=true := stock_row_tail certifiedStock112_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_15RowPrime : Nat.Prime 2091772799203 := stock_prime_from_reserve certifiedStock112_15Row certifiedStock112_15OK stockPrime348628799867 (by decide) (by decide)
def certifiedStock112_15 : PreparedStockRow := preparedRow certifiedStock112_15Row [348628799867] [348628799867,2091772799203] certifiedStock112_15OK certifiedStock112_15RowPrime (prepared_large_row_ready certifiedStock112_15Row certifiedStock112_15OK certifiedStock112_15RowPrime stockPrime348628799867 (by decide) (by decide)) (by decide) (by simp [stockPrime348628799867]) (by decide +kernel) (by decide)
def certifiedStock112_16Row : StockRow := ⟨2097149725303,270,349524954217⟩
theorem certifiedStock112_16OK : certifiedStock112_16Row.ok=true := stock_row_tail certifiedStock112_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_16RowPrime : Nat.Prime 2097149725303 := stock_prime_from_reserve certifiedStock112_16Row certifiedStock112_16OK stockPrime349524954217 (by decide) (by decide)
def certifiedStock112_16 : PreparedStockRow := preparedRow certifiedStock112_16Row [349524954217] [349524954217,2097149725303] certifiedStock112_16OK certifiedStock112_16RowPrime (prepared_large_row_ready certifiedStock112_16Row certifiedStock112_16OK certifiedStock112_16RowPrime stockPrime349524954217 (by decide) (by decide)) (by decide) (by simp [stockPrime349524954217]) (by decide +kernel) (by decide)
def certifiedStock112_17Row : StockRow := ⟨2102540465023,270,350423410837⟩
theorem certifiedStock112_17OK : certifiedStock112_17Row.ok=true := stock_row_tail certifiedStock112_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_17RowPrime : Nat.Prime 2102540465023 := stock_prime_from_reserve certifiedStock112_17Row certifiedStock112_17OK stockPrime350423410837 (by decide) (by decide)
def certifiedStock112_17 : PreparedStockRow := preparedRow certifiedStock112_17Row [350423410837] [350423410837,2102540465023] certifiedStock112_17OK certifiedStock112_17RowPrime (prepared_large_row_ready certifiedStock112_17Row certifiedStock112_17OK certifiedStock112_17RowPrime stockPrime350423410837 (by decide) (by decide)) (by decide) (by simp [stockPrime350423410837]) (by decide +kernel) (by decide)
def certifiedStock112_18Row : StockRow := ⟨2107945066939,270,351324177823⟩
theorem certifiedStock112_18OK : certifiedStock112_18Row.ok=true := stock_row_tail certifiedStock112_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_18RowPrime : Nat.Prime 2107945066939 := stock_prime_from_reserve certifiedStock112_18Row certifiedStock112_18OK stockPrime351324177823 (by decide) (by decide)
def certifiedStock112_18 : PreparedStockRow := preparedRow certifiedStock112_18Row [351324177823] [351324177823,2107945066939] certifiedStock112_18OK certifiedStock112_18RowPrime (prepared_large_row_ready certifiedStock112_18Row certifiedStock112_18OK certifiedStock112_18RowPrime stockPrime351324177823 (by decide) (by decide)) (by decide) (by simp [stockPrime351324177823]) (by decide +kernel) (by decide)
def certifiedStock112_19Row : StockRow := ⟨2113363560703,270,352227260117⟩
theorem certifiedStock112_19OK : certifiedStock112_19Row.ok=true := stock_row_tail certifiedStock112_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_19RowPrime : Nat.Prime 2113363560703 := stock_prime_from_reserve certifiedStock112_19Row certifiedStock112_19OK stockPrime352227260117 (by decide) (by decide)
def certifiedStock112_19 : PreparedStockRow := preparedRow certifiedStock112_19Row [352227260117] [352227260117,2113363560703] certifiedStock112_19OK certifiedStock112_19RowPrime (prepared_large_row_ready certifiedStock112_19Row certifiedStock112_19OK certifiedStock112_19RowPrime stockPrime352227260117 (by decide) (by decide)) (by decide) (by simp [stockPrime352227260117]) (by decide +kernel) (by decide)
def certifiedStock112_20Row : StockRow := ⟨2118795978499,270,353132663083⟩
theorem certifiedStock112_20OK : certifiedStock112_20Row.ok=true := stock_row_tail certifiedStock112_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_20RowPrime : Nat.Prime 2118795978499 := stock_prime_from_reserve certifiedStock112_20Row certifiedStock112_20OK stockPrime353132663083 (by decide) (by decide)
def certifiedStock112_20 : PreparedStockRow := preparedRow certifiedStock112_20Row [353132663083] [353132663083,2118795978499] certifiedStock112_20OK certifiedStock112_20RowPrime (prepared_large_row_ready certifiedStock112_20Row certifiedStock112_20OK certifiedStock112_20RowPrime stockPrime353132663083 (by decide) (by decide)) (by decide) (by simp [stockPrime353132663083]) (by decide +kernel) (by decide)
def certifiedStock112_21Row : StockRow := ⟨2124242359927,270,354040393321⟩
theorem certifiedStock112_21OK : certifiedStock112_21Row.ok=true := stock_row_tail certifiedStock112_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_21RowPrime : Nat.Prime 2124242359927 := stock_prime_from_reserve certifiedStock112_21Row certifiedStock112_21OK stockPrime354040393321 (by decide) (by decide)
def certifiedStock112_21 : PreparedStockRow := preparedRow certifiedStock112_21Row [354040393321] [354040393321,2124242359927] certifiedStock112_21OK certifiedStock112_21RowPrime (prepared_large_row_ready certifiedStock112_21Row certifiedStock112_21OK certifiedStock112_21RowPrime stockPrime354040393321 (by decide) (by decide)) (by decide) (by simp [stockPrime354040393321]) (by decide +kernel) (by decide)
def certifiedStock112_22Row : StockRow := ⟨2129702748619,270,354950458103⟩
theorem certifiedStock112_22OK : certifiedStock112_22Row.ok=true := stock_row_tail certifiedStock112_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_22RowPrime : Nat.Prime 2129702748619 := stock_prime_from_reserve certifiedStock112_22Row certifiedStock112_22OK stockPrime354950458103 (by decide) (by decide)
def certifiedStock112_22 : PreparedStockRow := preparedRow certifiedStock112_22Row [354950458103] [354950458103,2129702748619] certifiedStock112_22OK certifiedStock112_22RowPrime (prepared_large_row_ready certifiedStock112_22Row certifiedStock112_22OK certifiedStock112_22RowPrime stockPrime354950458103 (by decide) (by decide)) (by decide) (by simp [stockPrime354950458103]) (by decide +kernel) (by decide)
def certifiedStock112_23Row : StockRow := ⟨2135177158099,270,355862859683⟩
theorem certifiedStock112_23OK : certifiedStock112_23Row.ok=true := stock_row_tail certifiedStock112_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_23RowPrime : Nat.Prime 2135177158099 := stock_prime_from_reserve certifiedStock112_23Row certifiedStock112_23OK stockPrime355862859683 (by decide) (by decide)
def certifiedStock112_23 : PreparedStockRow := preparedRow certifiedStock112_23Row [355862859683] [355862859683,2135177158099] certifiedStock112_23OK certifiedStock112_23RowPrime (prepared_large_row_ready certifiedStock112_23Row certifiedStock112_23OK certifiedStock112_23RowPrime stockPrime355862859683 (by decide) (by decide)) (by decide) (by simp [stockPrime355862859683]) (by decide +kernel) (by decide)
def certifiedStock112_24Row : StockRow := ⟨2140665657619,270,356777609603⟩
theorem certifiedStock112_24OK : certifiedStock112_24Row.ok=true := stock_row_tail certifiedStock112_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_24RowPrime : Nat.Prime 2140665657619 := stock_prime_from_reserve certifiedStock112_24Row certifiedStock112_24OK stockPrime356777609603 (by decide) (by decide)
def certifiedStock112_24 : PreparedStockRow := preparedRow certifiedStock112_24Row [356777609603] [356777609603,2140665657619] certifiedStock112_24OK certifiedStock112_24RowPrime (prepared_large_row_ready certifiedStock112_24Row certifiedStock112_24OK certifiedStock112_24RowPrime stockPrime356777609603 (by decide) (by decide)) (by decide) (by simp [stockPrime356777609603]) (by decide +kernel) (by decide)
def certifiedStock112_25Row : StockRow := ⟨2146168242727,270,357694707121⟩
theorem certifiedStock112_25OK : certifiedStock112_25Row.ok=true := stock_row_tail certifiedStock112_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_25RowPrime : Nat.Prime 2146168242727 := stock_prime_from_reserve certifiedStock112_25Row certifiedStock112_25OK stockPrime357694707121 (by decide) (by decide)
def certifiedStock112_25 : PreparedStockRow := preparedRow certifiedStock112_25Row [357694707121] [357694707121,2146168242727] certifiedStock112_25OK certifiedStock112_25RowPrime (prepared_large_row_ready certifiedStock112_25Row certifiedStock112_25OK certifiedStock112_25RowPrime stockPrime357694707121 (by decide) (by decide)) (by decide) (by simp [stockPrime357694707121]) (by decide +kernel) (by decide)
def certifiedStock112_26Row : StockRow := ⟨2151684995827,270,358614165971⟩
theorem certifiedStock112_26OK : certifiedStock112_26Row.ok=true := stock_row_tail certifiedStock112_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_26RowPrime : Nat.Prime 2151684995827 := stock_prime_from_reserve certifiedStock112_26Row certifiedStock112_26OK stockPrime358614165971 (by decide) (by decide)
def certifiedStock112_26 : PreparedStockRow := preparedRow certifiedStock112_26Row [358614165971] [358614165971,2151684995827] certifiedStock112_26OK certifiedStock112_26RowPrime (prepared_large_row_ready certifiedStock112_26Row certifiedStock112_26OK certifiedStock112_26RowPrime stockPrime358614165971 (by decide) (by decide)) (by decide) (by simp [stockPrime358614165971]) (by decide +kernel) (by decide)
def certifiedStock112_27Row : StockRow := ⟨2157215921359,270,359535986893⟩
theorem certifiedStock112_27OK : certifiedStock112_27Row.ok=true := stock_row_tail certifiedStock112_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_27RowPrime : Nat.Prime 2157215921359 := stock_prime_from_reserve certifiedStock112_27Row certifiedStock112_27OK stockPrime359535986893 (by decide) (by decide)
def certifiedStock112_27 : PreparedStockRow := preparedRow certifiedStock112_27Row [359535986893] [359535986893,2157215921359] certifiedStock112_27OK certifiedStock112_27RowPrime (prepared_large_row_ready certifiedStock112_27Row certifiedStock112_27OK certifiedStock112_27RowPrime stockPrime359535986893 (by decide) (by decide)) (by decide) (by simp [stockPrime359535986893]) (by decide +kernel) (by decide)
def certifiedStock112_28Row : StockRow := ⟨2162761065247,270,360460177541⟩
theorem certifiedStock112_28OK : certifiedStock112_28Row.ok=true := stock_row_tail certifiedStock112_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_28RowPrime : Nat.Prime 2162761065247 := stock_prime_from_reserve certifiedStock112_28Row certifiedStock112_28OK stockPrime360460177541 (by decide) (by decide)
def certifiedStock112_28 : PreparedStockRow := preparedRow certifiedStock112_28Row [360460177541] [360460177541,2162761065247] certifiedStock112_28OK certifiedStock112_28RowPrime (prepared_large_row_ready certifiedStock112_28Row certifiedStock112_28OK certifiedStock112_28RowPrime stockPrime360460177541 (by decide) (by decide)) (by decide) (by simp [stockPrime360460177541]) (by decide +kernel) (by decide)
def certifiedStock112_29Row : StockRow := ⟨2168320463383,270,361386743897⟩
theorem certifiedStock112_29OK : certifiedStock112_29Row.ok=true := stock_row_tail certifiedStock112_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_29RowPrime : Nat.Prime 2168320463383 := stock_prime_from_reserve certifiedStock112_29Row certifiedStock112_29OK stockPrime361386743897 (by decide) (by decide)
def certifiedStock112_29 : PreparedStockRow := preparedRow certifiedStock112_29Row [361386743897] [361386743897,2168320463383] certifiedStock112_29OK certifiedStock112_29RowPrime (prepared_large_row_ready certifiedStock112_29Row certifiedStock112_29OK certifiedStock112_29RowPrime stockPrime361386743897 (by decide) (by decide)) (by decide) (by simp [stockPrime361386743897]) (by decide +kernel) (by decide)
def certifiedStock112_30Row : StockRow := ⟨2173894150459,270,362315691743⟩
theorem certifiedStock112_30OK : certifiedStock112_30Row.ok=true := stock_row_tail certifiedStock112_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_30RowPrime : Nat.Prime 2173894150459 := stock_prime_from_reserve certifiedStock112_30Row certifiedStock112_30OK stockPrime362315691743 (by decide) (by decide)
def certifiedStock112_30 : PreparedStockRow := preparedRow certifiedStock112_30Row [362315691743] [362315691743,2173894150459] certifiedStock112_30OK certifiedStock112_30RowPrime (prepared_large_row_ready certifiedStock112_30Row certifiedStock112_30OK certifiedStock112_30RowPrime stockPrime362315691743 (by decide) (by decide)) (by decide) (by simp [stockPrime362315691743]) (by decide +kernel) (by decide)
def certifiedStock112_31Row : StockRow := ⟨2179482166663,270,363247027777⟩
theorem certifiedStock112_31OK : certifiedStock112_31Row.ok=true := stock_row_tail certifiedStock112_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_31RowPrime : Nat.Prime 2179482166663 := stock_prime_from_reserve certifiedStock112_31Row certifiedStock112_31OK stockPrime363247027777 (by decide) (by decide)
def certifiedStock112_31 : PreparedStockRow := preparedRow certifiedStock112_31Row [363247027777] [363247027777,2179482166663] certifiedStock112_31OK certifiedStock112_31RowPrime (prepared_large_row_ready certifiedStock112_31Row certifiedStock112_31OK certifiedStock112_31RowPrime stockPrime363247027777 (by decide) (by decide)) (by decide) (by simp [stockPrime363247027777]) (by decide +kernel) (by decide)
def certifiedStock112_32Row : StockRow := ⟨2185084542379,270,364180757063⟩
theorem certifiedStock112_32OK : certifiedStock112_32Row.ok=true := stock_row_tail certifiedStock112_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_32RowPrime : Nat.Prime 2185084542379 := stock_prime_from_reserve certifiedStock112_32Row certifiedStock112_32OK stockPrime364180757063 (by decide) (by decide)
def certifiedStock112_32 : PreparedStockRow := preparedRow certifiedStock112_32Row [364180757063] [364180757063,2185084542379] certifiedStock112_32OK certifiedStock112_32RowPrime (prepared_large_row_ready certifiedStock112_32Row certifiedStock112_32OK certifiedStock112_32RowPrime stockPrime364180757063 (by decide) (by decide)) (by decide) (by simp [stockPrime364180757063]) (by decide +kernel) (by decide)
def certifiedStock112_33Row : StockRow := ⟨2190701319727,270,365116886621⟩
theorem certifiedStock112_33OK : certifiedStock112_33Row.ok=true := stock_row_tail certifiedStock112_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_33RowPrime : Nat.Prime 2190701319727 := stock_prime_from_reserve certifiedStock112_33Row certifiedStock112_33OK stockPrime365116886621 (by decide) (by decide)
def certifiedStock112_33 : PreparedStockRow := preparedRow certifiedStock112_33Row [365116886621] [365116886621,2190701319727] certifiedStock112_33OK certifiedStock112_33RowPrime (prepared_large_row_ready certifiedStock112_33Row certifiedStock112_33OK certifiedStock112_33RowPrime stockPrime365116886621 (by decide) (by decide)) (by decide) (by simp [stockPrime365116886621]) (by decide +kernel) (by decide)
def certifiedStock112_34Row : StockRow := ⟨2196332540527,270,366055423421⟩
theorem certifiedStock112_34OK : certifiedStock112_34Row.ok=true := stock_row_tail certifiedStock112_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_34RowPrime : Nat.Prime 2196332540527 := stock_prime_from_reserve certifiedStock112_34Row certifiedStock112_34OK stockPrime366055423421 (by decide) (by decide)
def certifiedStock112_34 : PreparedStockRow := preparedRow certifiedStock112_34Row [366055423421] [366055423421,2196332540527] certifiedStock112_34OK certifiedStock112_34RowPrime (prepared_large_row_ready certifiedStock112_34Row certifiedStock112_34OK certifiedStock112_34RowPrime stockPrime366055423421 (by decide) (by decide)) (by decide) (by simp [stockPrime366055423421]) (by decide +kernel) (by decide)
def certifiedStock112_35Row : StockRow := ⟨2201978234707,270,366996372451⟩
theorem certifiedStock112_35OK : certifiedStock112_35Row.ok=true := stock_row_tail certifiedStock112_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_35RowPrime : Nat.Prime 2201978234707 := stock_prime_from_reserve certifiedStock112_35Row certifiedStock112_35OK stockPrime366996372451 (by decide) (by decide)
def certifiedStock112_35 : PreparedStockRow := preparedRow certifiedStock112_35Row [366996372451] [366996372451,2201978234707] certifiedStock112_35OK certifiedStock112_35RowPrime (prepared_large_row_ready certifiedStock112_35Row certifiedStock112_35OK certifiedStock112_35RowPrime stockPrime366996372451 (by decide) (by decide)) (by decide) (by simp [stockPrime366996372451]) (by decide +kernel) (by decide)
def certifiedStock112_36Row : StockRow := ⟨2207638441903,270,367939740317⟩
theorem certifiedStock112_36OK : certifiedStock112_36Row.ok=true := stock_row_tail certifiedStock112_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_36RowPrime : Nat.Prime 2207638441903 := stock_prime_from_reserve certifiedStock112_36Row certifiedStock112_36OK stockPrime367939740317 (by decide) (by decide)
def certifiedStock112_36 : PreparedStockRow := preparedRow certifiedStock112_36Row [367939740317] [367939740317,2207638441903] certifiedStock112_36OK certifiedStock112_36RowPrime (prepared_large_row_ready certifiedStock112_36Row certifiedStock112_36OK certifiedStock112_36RowPrime stockPrime367939740317 (by decide) (by decide)) (by decide) (by simp [stockPrime367939740317]) (by decide +kernel) (by decide)
def certifiedStock112_37Row : StockRow := ⟨2213313194803,270,368885532467⟩
theorem certifiedStock112_37OK : certifiedStock112_37Row.ok=true := stock_row_tail certifiedStock112_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_37RowPrime : Nat.Prime 2213313194803 := stock_prime_from_reserve certifiedStock112_37Row certifiedStock112_37OK stockPrime368885532467 (by decide) (by decide)
def certifiedStock112_37 : PreparedStockRow := preparedRow certifiedStock112_37Row [368885532467] [368885532467,2213313194803] certifiedStock112_37OK certifiedStock112_37RowPrime (prepared_large_row_ready certifiedStock112_37Row certifiedStock112_37OK certifiedStock112_37RowPrime stockPrime368885532467 (by decide) (by decide)) (by decide) (by simp [stockPrime368885532467]) (by decide +kernel) (by decide)
def certifiedStock112_38Row : StockRow := ⟨2219002536859,270,369833756143⟩
theorem certifiedStock112_38OK : certifiedStock112_38Row.ok=true := stock_row_tail certifiedStock112_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_38RowPrime : Nat.Prime 2219002536859 := stock_prime_from_reserve certifiedStock112_38Row certifiedStock112_38OK stockPrime369833756143 (by decide) (by decide)
def certifiedStock112_38 : PreparedStockRow := preparedRow certifiedStock112_38Row [369833756143] [369833756143,2219002536859] certifiedStock112_38OK certifiedStock112_38RowPrime (prepared_large_row_ready certifiedStock112_38Row certifiedStock112_38OK certifiedStock112_38RowPrime stockPrime369833756143 (by decide) (by decide)) (by decide) (by simp [stockPrime369833756143]) (by decide +kernel) (by decide)
def certifiedStock112_39Row : StockRow := ⟨2003137826827,271,333856304471⟩
theorem certifiedStock112_39OK : certifiedStock112_39Row.ok=true := stock_row_tail certifiedStock112_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_39RowPrime : Nat.Prime 2003137826827 := stock_prime_from_reserve certifiedStock112_39Row certifiedStock112_39OK stockPrime333856304471 (by decide) (by decide)
def certifiedStock112_39 : PreparedStockRow := preparedRow certifiedStock112_39Row [333856304471] [333856304471,2003137826827] certifiedStock112_39OK certifiedStock112_39RowPrime (prepared_large_row_ready certifiedStock112_39Row certifiedStock112_39OK certifiedStock112_39RowPrime stockPrime333856304471 (by decide) (by decide)) (by decide) (by simp [stockPrime333856304471]) (by decide +kernel) (by decide)
def certifiedStock112_40Row : StockRow := ⟨2008267872979,271,334711312163⟩
theorem certifiedStock112_40OK : certifiedStock112_40Row.ok=true := stock_row_tail certifiedStock112_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_40RowPrime : Nat.Prime 2008267872979 := stock_prime_from_reserve certifiedStock112_40Row certifiedStock112_40OK stockPrime334711312163 (by decide) (by decide)
def certifiedStock112_40 : PreparedStockRow := preparedRow certifiedStock112_40Row [334711312163] [334711312163,2008267872979] certifiedStock112_40OK certifiedStock112_40RowPrime (prepared_large_row_ready certifiedStock112_40Row certifiedStock112_40OK certifiedStock112_40RowPrime stockPrime334711312163 (by decide) (by decide)) (by decide) (by simp [stockPrime334711312163]) (by decide +kernel) (by decide)
def certifiedStock112_41Row : StockRow := ⟨2013411079579,271,335568513263⟩
theorem certifiedStock112_41OK : certifiedStock112_41Row.ok=true := stock_row_tail certifiedStock112_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_41RowPrime : Nat.Prime 2013411079579 := stock_prime_from_reserve certifiedStock112_41Row certifiedStock112_41OK stockPrime335568513263 (by decide) (by decide)
def certifiedStock112_41 : PreparedStockRow := preparedRow certifiedStock112_41Row [335568513263] [335568513263,2013411079579] certifiedStock112_41OK certifiedStock112_41RowPrime (prepared_large_row_ready certifiedStock112_41Row certifiedStock112_41OK certifiedStock112_41RowPrime stockPrime335568513263 (by decide) (by decide)) (by decide) (by simp [stockPrime335568513263]) (by decide +kernel) (by decide)
def certifiedStock112_42Row : StockRow := ⟨2018567450587,271,336427908431⟩
theorem certifiedStock112_42OK : certifiedStock112_42Row.ok=true := stock_row_tail certifiedStock112_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_42RowPrime : Nat.Prime 2018567450587 := stock_prime_from_reserve certifiedStock112_42Row certifiedStock112_42OK stockPrime336427908431 (by decide) (by decide)
def certifiedStock112_42 : PreparedStockRow := preparedRow certifiedStock112_42Row [336427908431] [336427908431,2018567450587] certifiedStock112_42OK certifiedStock112_42RowPrime (prepared_large_row_ready certifiedStock112_42Row certifiedStock112_42OK certifiedStock112_42RowPrime stockPrime336427908431 (by decide) (by decide)) (by decide) (by simp [stockPrime336427908431]) (by decide +kernel) (by decide)
def certifiedStock112_43Row : StockRow := ⟨2023737026287,271,337289504381⟩
theorem certifiedStock112_43OK : certifiedStock112_43Row.ok=true := stock_row_tail certifiedStock112_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_43RowPrime : Nat.Prime 2023737026287 := stock_prime_from_reserve certifiedStock112_43Row certifiedStock112_43OK stockPrime337289504381 (by decide) (by decide)
def certifiedStock112_43 : PreparedStockRow := preparedRow certifiedStock112_43Row [337289504381] [337289504381,2023737026287] certifiedStock112_43OK certifiedStock112_43RowPrime (prepared_large_row_ready certifiedStock112_43Row certifiedStock112_43OK certifiedStock112_43RowPrime stockPrime337289504381 (by decide) (by decide)) (by decide) (by simp [stockPrime337289504381]) (by decide +kernel) (by decide)
def certifiedStock112_44Row : StockRow := ⟨2028919841863,271,338153306977⟩
theorem certifiedStock112_44OK : certifiedStock112_44Row.ok=true := stock_row_tail certifiedStock112_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_44RowPrime : Nat.Prime 2028919841863 := stock_prime_from_reserve certifiedStock112_44Row certifiedStock112_44OK stockPrime338153306977 (by decide) (by decide)
def certifiedStock112_44 : PreparedStockRow := preparedRow certifiedStock112_44Row [338153306977] [338153306977,2028919841863] certifiedStock112_44OK certifiedStock112_44RowPrime (prepared_large_row_ready certifiedStock112_44Row certifiedStock112_44OK certifiedStock112_44RowPrime stockPrime338153306977 (by decide) (by decide)) (by decide) (by simp [stockPrime338153306977]) (by decide +kernel) (by decide)
def certifiedStock112_45Row : StockRow := ⟨2034115928107,271,339019321351⟩
theorem certifiedStock112_45OK : certifiedStock112_45Row.ok=true := stock_row_tail certifiedStock112_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_45RowPrime : Nat.Prime 2034115928107 := stock_prime_from_reserve certifiedStock112_45Row certifiedStock112_45OK stockPrime339019321351 (by decide) (by decide)
def certifiedStock112_45 : PreparedStockRow := preparedRow certifiedStock112_45Row [339019321351] [339019321351,2034115928107] certifiedStock112_45OK certifiedStock112_45RowPrime (prepared_large_row_ready certifiedStock112_45Row certifiedStock112_45OK certifiedStock112_45RowPrime stockPrime339019321351 (by decide) (by decide)) (by decide) (by simp [stockPrime339019321351]) (by decide +kernel) (by decide)
def certifiedStock112_46Row : StockRow := ⟨2039325318067,271,339887553011⟩
theorem certifiedStock112_46OK : certifiedStock112_46Row.ok=true := stock_row_tail certifiedStock112_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_46RowPrime : Nat.Prime 2039325318067 := stock_prime_from_reserve certifiedStock112_46Row certifiedStock112_46OK stockPrime339887553011 (by decide) (by decide)
def certifiedStock112_46 : PreparedStockRow := preparedRow certifiedStock112_46Row [339887553011] [339887553011,2039325318067] certifiedStock112_46OK certifiedStock112_46RowPrime (prepared_large_row_ready certifiedStock112_46Row certifiedStock112_46OK certifiedStock112_46RowPrime stockPrime339887553011 (by decide) (by decide)) (by decide) (by simp [stockPrime339887553011]) (by decide +kernel) (by decide)
def certifiedStock112_47Row : StockRow := ⟨2044548048919,271,340758008153⟩
theorem certifiedStock112_47OK : certifiedStock112_47Row.ok=true := stock_row_tail certifiedStock112_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_47RowPrime : Nat.Prime 2044548048919 := stock_prime_from_reserve certifiedStock112_47Row certifiedStock112_47OK stockPrime340758008153 (by decide) (by decide)
def certifiedStock112_47 : PreparedStockRow := preparedRow certifiedStock112_47Row [340758008153] [340758008153,2044548048919] certifiedStock112_47OK certifiedStock112_47RowPrime (prepared_large_row_ready certifiedStock112_47Row certifiedStock112_47OK certifiedStock112_47RowPrime stockPrime340758008153 (by decide) (by decide)) (by decide) (by simp [stockPrime340758008153]) (by decide +kernel) (by decide)
def certifiedStock112_48Row : StockRow := ⟨2049784163599,271,341630693933⟩
theorem certifiedStock112_48OK : certifiedStock112_48Row.ok=true := stock_row_tail certifiedStock112_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_48RowPrime : Nat.Prime 2049784163599 := stock_prime_from_reserve certifiedStock112_48Row certifiedStock112_48OK stockPrime341630693933 (by decide) (by decide)
def certifiedStock112_48 : PreparedStockRow := preparedRow certifiedStock112_48Row [341630693933] [341630693933,2049784163599] certifiedStock112_48OK certifiedStock112_48RowPrime (prepared_large_row_ready certifiedStock112_48Row certifiedStock112_48OK certifiedStock112_48RowPrime stockPrime341630693933 (by decide) (by decide)) (by decide) (by simp [stockPrime341630693933]) (by decide +kernel) (by decide)
def certifiedStock112_49Row : StockRow := ⟨2055033671323,271,342505611887⟩
theorem certifiedStock112_49OK : certifiedStock112_49Row.ok=true := stock_row_tail certifiedStock112_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_49RowPrime : Nat.Prime 2055033671323 := stock_prime_from_reserve certifiedStock112_49Row certifiedStock112_49OK stockPrime342505611887 (by decide) (by decide)
def certifiedStock112_49 : PreparedStockRow := preparedRow certifiedStock112_49Row [342505611887] [342505611887,2055033671323] certifiedStock112_49OK certifiedStock112_49RowPrime (prepared_large_row_ready certifiedStock112_49Row certifiedStock112_49OK certifiedStock112_49RowPrime stockPrime342505611887 (by decide) (by decide)) (by decide) (by simp [stockPrime342505611887]) (by decide +kernel) (by decide)
def certifiedStock112_50Row : StockRow := ⟨2060296645819,271,343382774303⟩
theorem certifiedStock112_50OK : certifiedStock112_50Row.ok=true := stock_row_tail certifiedStock112_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_50RowPrime : Nat.Prime 2060296645819 := stock_prime_from_reserve certifiedStock112_50Row certifiedStock112_50OK stockPrime343382774303 (by decide) (by decide)
def certifiedStock112_50 : PreparedStockRow := preparedRow certifiedStock112_50Row [343382774303] [343382774303,2060296645819] certifiedStock112_50OK certifiedStock112_50RowPrime (prepared_large_row_ready certifiedStock112_50Row certifiedStock112_50OK certifiedStock112_50RowPrime stockPrime343382774303 (by decide) (by decide)) (by decide) (by simp [stockPrime343382774303]) (by decide +kernel) (by decide)
def certifiedStock112_51Row : StockRow := ⟨2065573076647,271,344262179441⟩
theorem certifiedStock112_51OK : certifiedStock112_51Row.ok=true := stock_row_tail certifiedStock112_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_51RowPrime : Nat.Prime 2065573076647 := stock_prime_from_reserve certifiedStock112_51Row certifiedStock112_51OK stockPrime344262179441 (by decide) (by decide)
def certifiedStock112_51 : PreparedStockRow := preparedRow certifiedStock112_51Row [344262179441] [344262179441,2065573076647] certifiedStock112_51OK certifiedStock112_51RowPrime (prepared_large_row_ready certifiedStock112_51Row certifiedStock112_51OK certifiedStock112_51RowPrime stockPrime344262179441 (by decide) (by decide)) (by decide) (by simp [stockPrime344262179441]) (by decide +kernel) (by decide)
def certifiedStock112_52Row : StockRow := ⟨2070863042299,271,345143840383⟩
theorem certifiedStock112_52OK : certifiedStock112_52Row.ok=true := stock_row_tail certifiedStock112_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_52RowPrime : Nat.Prime 2070863042299 := stock_prime_from_reserve certifiedStock112_52Row certifiedStock112_52OK stockPrime345143840383 (by decide) (by decide)
def certifiedStock112_52 : PreparedStockRow := preparedRow certifiedStock112_52Row [345143840383] [345143840383,2070863042299] certifiedStock112_52OK certifiedStock112_52RowPrime (prepared_large_row_ready certifiedStock112_52Row certifiedStock112_52OK certifiedStock112_52RowPrime stockPrime345143840383 (by decide) (by decide)) (by decide) (by simp [stockPrime345143840383]) (by decide +kernel) (by decide)
def certifiedStock112_53Row : StockRow := ⟨2076166548427,271,346027758071⟩
theorem certifiedStock112_53OK : certifiedStock112_53Row.ok=true := stock_row_tail certifiedStock112_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_53RowPrime : Nat.Prime 2076166548427 := stock_prime_from_reserve certifiedStock112_53Row certifiedStock112_53OK stockPrime346027758071 (by decide) (by decide)
def certifiedStock112_53 : PreparedStockRow := preparedRow certifiedStock112_53Row [346027758071] [346027758071,2076166548427] certifiedStock112_53OK certifiedStock112_53RowPrime (prepared_large_row_ready certifiedStock112_53Row certifiedStock112_53OK certifiedStock112_53RowPrime stockPrime346027758071 (by decide) (by decide)) (by decide) (by simp [stockPrime346027758071]) (by decide +kernel) (by decide)
def certifiedStock112_54Row : StockRow := ⟨2081483634859,271,346913939143⟩
theorem certifiedStock112_54OK : certifiedStock112_54Row.ok=true := stock_row_tail certifiedStock112_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_54RowPrime : Nat.Prime 2081483634859 := stock_prime_from_reserve certifiedStock112_54Row certifiedStock112_54OK stockPrime346913939143 (by decide) (by decide)
def certifiedStock112_54 : PreparedStockRow := preparedRow certifiedStock112_54Row [346913939143] [346913939143,2081483634859] certifiedStock112_54OK certifiedStock112_54RowPrime (prepared_large_row_ready certifiedStock112_54Row certifiedStock112_54OK certifiedStock112_54RowPrime stockPrime346913939143 (by decide) (by decide)) (by decide) (by simp [stockPrime346913939143]) (by decide +kernel) (by decide)
def certifiedStock112_55Row : StockRow := ⟨2086814337403,271,347802389567⟩
theorem certifiedStock112_55OK : certifiedStock112_55Row.ok=true := stock_row_tail certifiedStock112_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_55RowPrime : Nat.Prime 2086814337403 := stock_prime_from_reserve certifiedStock112_55Row certifiedStock112_55OK stockPrime347802389567 (by decide) (by decide)
def certifiedStock112_55 : PreparedStockRow := preparedRow certifiedStock112_55Row [347802389567] [347802389567,2086814337403] certifiedStock112_55OK certifiedStock112_55RowPrime (prepared_large_row_ready certifiedStock112_55Row certifiedStock112_55OK certifiedStock112_55RowPrime stockPrime347802389567 (by decide) (by decide)) (by decide) (by simp [stockPrime347802389567]) (by decide +kernel) (by decide)
def certifiedStock112_56Row : StockRow := ⟨2092158696487,271,348693116081⟩
theorem certifiedStock112_56OK : certifiedStock112_56Row.ok=true := stock_row_tail certifiedStock112_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_56RowPrime : Nat.Prime 2092158696487 := stock_prime_from_reserve certifiedStock112_56Row certifiedStock112_56OK stockPrime348693116081 (by decide) (by decide)
def certifiedStock112_56 : PreparedStockRow := preparedRow certifiedStock112_56Row [348693116081] [348693116081,2092158696487] certifiedStock112_56OK certifiedStock112_56RowPrime (prepared_large_row_ready certifiedStock112_56Row certifiedStock112_56OK certifiedStock112_56RowPrime stockPrime348693116081 (by decide) (by decide)) (by decide) (by simp [stockPrime348693116081]) (by decide +kernel) (by decide)
def certifiedStock112_57Row : StockRow := ⟨2097516740587,271,349586123431⟩
theorem certifiedStock112_57OK : certifiedStock112_57Row.ok=true := stock_row_tail certifiedStock112_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_57RowPrime : Nat.Prime 2097516740587 := stock_prime_from_reserve certifiedStock112_57Row certifiedStock112_57OK stockPrime349586123431 (by decide) (by decide)
def certifiedStock112_57 : PreparedStockRow := preparedRow certifiedStock112_57Row [349586123431] [349586123431,2097516740587] certifiedStock112_57OK certifiedStock112_57RowPrime (prepared_large_row_ready certifiedStock112_57Row certifiedStock112_57OK certifiedStock112_57RowPrime stockPrime349586123431 (by decide) (by decide)) (by decide) (by simp [stockPrime349586123431]) (by decide +kernel) (by decide)
def certifiedStock112_58Row : StockRow := ⟨2102888501503,271,350481416917⟩
theorem certifiedStock112_58OK : certifiedStock112_58Row.ok=true := stock_row_tail certifiedStock112_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_58RowPrime : Nat.Prime 2102888501503 := stock_prime_from_reserve certifiedStock112_58Row certifiedStock112_58OK stockPrime350481416917 (by decide) (by decide)
def certifiedStock112_58 : PreparedStockRow := preparedRow certifiedStock112_58Row [350481416917] [350481416917,2102888501503] certifiedStock112_58OK certifiedStock112_58RowPrime (prepared_large_row_ready certifiedStock112_58Row certifiedStock112_58OK certifiedStock112_58RowPrime stockPrime350481416917 (by decide) (by decide)) (by decide) (by simp [stockPrime350481416917]) (by decide +kernel) (by decide)
def certifiedStock112_59Row : StockRow := ⟨2108274027019,271,351379004503⟩
theorem certifiedStock112_59OK : certifiedStock112_59Row.ok=true := stock_row_tail certifiedStock112_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_59RowPrime : Nat.Prime 2108274027019 := stock_prime_from_reserve certifiedStock112_59Row certifiedStock112_59OK stockPrime351379004503 (by decide) (by decide)
def certifiedStock112_59 : PreparedStockRow := preparedRow certifiedStock112_59Row [351379004503] [351379004503,2108274027019] certifiedStock112_59OK certifiedStock112_59RowPrime (prepared_large_row_ready certifiedStock112_59Row certifiedStock112_59OK certifiedStock112_59RowPrime stockPrime351379004503 (by decide) (by decide)) (by decide) (by simp [stockPrime351379004503]) (by decide +kernel) (by decide)
def certifiedStock112_60Row : StockRow := ⟨2113673339887,271,352278889981⟩
theorem certifiedStock112_60OK : certifiedStock112_60Row.ok=true := stock_row_tail certifiedStock112_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_60RowPrime : Nat.Prime 2113673339887 := stock_prime_from_reserve certifiedStock112_60Row certifiedStock112_60OK stockPrime352278889981 (by decide) (by decide)
def certifiedStock112_60 : PreparedStockRow := preparedRow certifiedStock112_60Row [352278889981] [352278889981,2113673339887] certifiedStock112_60OK certifiedStock112_60RowPrime (prepared_large_row_ready certifiedStock112_60Row certifiedStock112_60OK certifiedStock112_60RowPrime stockPrime352278889981 (by decide) (by decide)) (by decide) (by simp [stockPrime352278889981]) (by decide +kernel) (by decide)
def certifiedStock112_61Row : StockRow := ⟨2119086482827,271,353181080471⟩
theorem certifiedStock112_61OK : certifiedStock112_61Row.ok=true := stock_row_tail certifiedStock112_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_61RowPrime : Nat.Prime 2119086482827 := stock_prime_from_reserve certifiedStock112_61Row certifiedStock112_61OK stockPrime353181080471 (by decide) (by decide)
def certifiedStock112_61 : PreparedStockRow := preparedRow certifiedStock112_61Row [353181080471] [353181080471,2119086482827] certifiedStock112_61OK certifiedStock112_61RowPrime (prepared_large_row_ready certifiedStock112_61Row certifiedStock112_61OK certifiedStock112_61RowPrime stockPrime353181080471 (by decide) (by decide)) (by decide) (by simp [stockPrime353181080471]) (by decide +kernel) (by decide)
def certifiedStock112_62Row : StockRow := ⟨2124513489739,271,354085581623⟩
theorem certifiedStock112_62OK : certifiedStock112_62Row.ok=true := stock_row_tail certifiedStock112_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_62RowPrime : Nat.Prime 2124513489739 := stock_prime_from_reserve certifiedStock112_62Row certifiedStock112_62OK stockPrime354085581623 (by decide) (by decide)
def certifiedStock112_62 : PreparedStockRow := preparedRow certifiedStock112_62Row [354085581623] [354085581623,2124513489739] certifiedStock112_62OK certifiedStock112_62RowPrime (prepared_large_row_ready certifiedStock112_62Row certifiedStock112_62OK certifiedStock112_62RowPrime stockPrime354085581623 (by decide) (by decide)) (by decide) (by simp [stockPrime354085581623]) (by decide +kernel) (by decide)
def certifiedStock112_63Row : StockRow := ⟨2129954394487,271,354992399081⟩
theorem certifiedStock112_63OK : certifiedStock112_63Row.ok=true := stock_row_tail certifiedStock112_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_63RowPrime : Nat.Prime 2129954394487 := stock_prime_from_reserve certifiedStock112_63Row certifiedStock112_63OK stockPrime354992399081 (by decide) (by decide)
def certifiedStock112_63 : PreparedStockRow := preparedRow certifiedStock112_63Row [354992399081] [354992399081,2129954394487] certifiedStock112_63OK certifiedStock112_63RowPrime (prepared_large_row_ready certifiedStock112_63Row certifiedStock112_63OK certifiedStock112_63RowPrime stockPrime354992399081 (by decide) (by decide)) (by decide) (by simp [stockPrime354992399081]) (by decide +kernel) (by decide)
def certifiedStock112_64Row : StockRow := ⟨2135409221263,271,355901536877⟩
theorem certifiedStock112_64OK : certifiedStock112_64Row.ok=true := stock_row_tail certifiedStock112_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_64RowPrime : Nat.Prime 2135409221263 := stock_prime_from_reserve certifiedStock112_64Row certifiedStock112_64OK stockPrime355901536877 (by decide) (by decide)
def certifiedStock112_64 : PreparedStockRow := preparedRow certifiedStock112_64Row [355901536877] [355901536877,2135409221263] certifiedStock112_64OK certifiedStock112_64RowPrime (prepared_large_row_ready certifiedStock112_64Row certifiedStock112_64OK certifiedStock112_64RowPrime stockPrime355901536877 (by decide) (by decide)) (by decide) (by simp [stockPrime355901536877]) (by decide +kernel) (by decide)
def certifiedStock112_65Row : StockRow := ⟨2140878035587,271,356813005931⟩
theorem certifiedStock112_65OK : certifiedStock112_65Row.ok=true := stock_row_tail certifiedStock112_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_65RowPrime : Nat.Prime 2140878035587 := stock_prime_from_reserve certifiedStock112_65Row certifiedStock112_65OK stockPrime356813005931 (by decide) (by decide)
def certifiedStock112_65 : PreparedStockRow := preparedRow certifiedStock112_65Row [356813005931] [356813005931,2140878035587] certifiedStock112_65OK certifiedStock112_65RowPrime (prepared_large_row_ready certifiedStock112_65Row certifiedStock112_65OK certifiedStock112_65RowPrime stockPrime356813005931 (by decide) (by decide)) (by decide) (by simp [stockPrime356813005931]) (by decide +kernel) (by decide)
def certifiedStock112_66Row : StockRow := ⟨2146360848487,271,357726808081⟩
theorem certifiedStock112_66OK : certifiedStock112_66Row.ok=true := stock_row_tail certifiedStock112_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_66RowPrime : Nat.Prime 2146360848487 := stock_prime_from_reserve certifiedStock112_66Row certifiedStock112_66OK stockPrime357726808081 (by decide) (by decide)
def certifiedStock112_66 : PreparedStockRow := preparedRow certifiedStock112_66Row [357726808081] [357726808081,2146360848487] certifiedStock112_66OK certifiedStock112_66RowPrime (prepared_large_row_ready certifiedStock112_66Row certifiedStock112_66OK certifiedStock112_66RowPrime stockPrime357726808081 (by decide) (by decide)) (by decide) (by simp [stockPrime357726808081]) (by decide +kernel) (by decide)
def certifiedStock112_67Row : StockRow := ⟨2151857703859,271,358642950643⟩
theorem certifiedStock112_67OK : certifiedStock112_67Row.ok=true := stock_row_tail certifiedStock112_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_67RowPrime : Nat.Prime 2151857703859 := stock_prime_from_reserve certifiedStock112_67Row certifiedStock112_67OK stockPrime358642950643 (by decide) (by decide)
def certifiedStock112_67 : PreparedStockRow := preparedRow certifiedStock112_67Row [358642950643] [358642950643,2151857703859] certifiedStock112_67OK certifiedStock112_67RowPrime (prepared_large_row_ready certifiedStock112_67Row certifiedStock112_67OK certifiedStock112_67RowPrime stockPrime358642950643 (by decide) (by decide)) (by decide) (by simp [stockPrime358642950643]) (by decide +kernel) (by decide)
def certifiedStock112_68Row : StockRow := ⟨2157368638039,271,359561439673⟩
theorem certifiedStock112_68OK : certifiedStock112_68Row.ok=true := stock_row_tail certifiedStock112_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_68RowPrime : Nat.Prime 2157368638039 := stock_prime_from_reserve certifiedStock112_68Row certifiedStock112_68OK stockPrime359561439673 (by decide) (by decide)
def certifiedStock112_68 : PreparedStockRow := preparedRow certifiedStock112_68Row [359561439673] [359561439673,2157368638039] certifiedStock112_68OK certifiedStock112_68RowPrime (prepared_large_row_ready certifiedStock112_68Row certifiedStock112_68OK certifiedStock112_68RowPrime stockPrime359561439673 (by decide) (by decide)) (by decide) (by simp [stockPrime359561439673]) (by decide +kernel) (by decide)
def certifiedStock112_69Row : StockRow := ⟨2162893686727,271,360482281121⟩
theorem certifiedStock112_69OK : certifiedStock112_69Row.ok=true := stock_row_tail certifiedStock112_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_69RowPrime : Nat.Prime 2162893686727 := stock_prime_from_reserve certifiedStock112_69Row certifiedStock112_69OK stockPrime360482281121 (by decide) (by decide)
def certifiedStock112_69 : PreparedStockRow := preparedRow certifiedStock112_69Row [360482281121] [360482281121,2162893686727] certifiedStock112_69OK certifiedStock112_69RowPrime (prepared_large_row_ready certifiedStock112_69Row certifiedStock112_69OK certifiedStock112_69RowPrime stockPrime360482281121 (by decide) (by decide)) (by decide) (by simp [stockPrime360482281121]) (by decide +kernel) (by decide)
def certifiedStock112_70Row : StockRow := ⟨2168432877847,271,361405479641⟩
theorem certifiedStock112_70OK : certifiedStock112_70Row.ok=true := stock_row_tail certifiedStock112_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_70RowPrime : Nat.Prime 2168432877847 := stock_prime_from_reserve certifiedStock112_70Row certifiedStock112_70OK stockPrime361405479641 (by decide) (by decide)
def certifiedStock112_70 : PreparedStockRow := preparedRow certifiedStock112_70Row [361405479641] [361405479641,2168432877847] certifiedStock112_70OK certifiedStock112_70RowPrime (prepared_large_row_ready certifiedStock112_70Row certifiedStock112_70OK certifiedStock112_70RowPrime stockPrime361405479641 (by decide) (by decide)) (by decide) (by simp [stockPrime361405479641]) (by decide +kernel) (by decide)
def certifiedStock112_71Row : StockRow := ⟨2173986262759,271,362331043793⟩
theorem certifiedStock112_71OK : certifiedStock112_71Row.ok=true := stock_row_tail certifiedStock112_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_71RowPrime : Nat.Prime 2173986262759 := stock_prime_from_reserve certifiedStock112_71Row certifiedStock112_71OK stockPrime362331043793 (by decide) (by decide)
def certifiedStock112_71 : PreparedStockRow := preparedRow certifiedStock112_71Row [362331043793] [362331043793,2173986262759] certifiedStock112_71OK certifiedStock112_71RowPrime (prepared_large_row_ready certifiedStock112_71Row certifiedStock112_71OK certifiedStock112_71RowPrime stockPrime362331043793 (by decide) (by decide)) (by decide) (by simp [stockPrime362331043793]) (by decide +kernel) (by decide)
def certifiedStock112_72Row : StockRow := ⟨2179553863723,271,363258977287⟩
theorem certifiedStock112_72OK : certifiedStock112_72Row.ok=true := stock_row_tail certifiedStock112_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_72RowPrime : Nat.Prime 2179553863723 := stock_prime_from_reserve certifiedStock112_72Row certifiedStock112_72OK stockPrime363258977287 (by decide) (by decide)
def certifiedStock112_72 : PreparedStockRow := preparedRow certifiedStock112_72Row [363258977287] [363258977287,2179553863723] certifiedStock112_72OK certifiedStock112_72RowPrime (prepared_large_row_ready certifiedStock112_72Row certifiedStock112_72OK certifiedStock112_72RowPrime stockPrime363258977287 (by decide) (by decide)) (by decide) (by simp [stockPrime363258977287]) (by decide +kernel) (by decide)
def certifiedStock112_73Row : StockRow := ⟨2185135726003,271,364189287667⟩
theorem certifiedStock112_73OK : certifiedStock112_73Row.ok=true := stock_row_tail certifiedStock112_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_73RowPrime : Nat.Prime 2185135726003 := stock_prime_from_reserve certifiedStock112_73Row certifiedStock112_73OK stockPrime364189287667 (by decide) (by decide)
def certifiedStock112_73 : PreparedStockRow := preparedRow certifiedStock112_73Row [364189287667] [364189287667,2185135726003] certifiedStock112_73OK certifiedStock112_73RowPrime (prepared_large_row_ready certifiedStock112_73Row certifiedStock112_73OK certifiedStock112_73RowPrime stockPrime364189287667 (by decide) (by decide)) (by decide) (by simp [stockPrime364189287667]) (by decide +kernel) (by decide)
def certifiedStock112_74Row : StockRow := ⟨2190731887879,271,365121981313⟩
theorem certifiedStock112_74OK : certifiedStock112_74Row.ok=true := stock_row_tail certifiedStock112_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_74RowPrime : Nat.Prime 2190731887879 := stock_prime_from_reserve certifiedStock112_74Row certifiedStock112_74OK stockPrime365121981313 (by decide) (by decide)
def certifiedStock112_74 : PreparedStockRow := preparedRow certifiedStock112_74Row [365121981313] [365121981313,2190731887879] certifiedStock112_74OK certifiedStock112_74RowPrime (prepared_large_row_ready certifiedStock112_74Row certifiedStock112_74OK certifiedStock112_74RowPrime stockPrime365121981313 (by decide) (by decide)) (by decide) (by simp [stockPrime365121981313]) (by decide +kernel) (by decide)
def certifiedStock112_75Row : StockRow := ⟨2196342377863,271,366057062977⟩
theorem certifiedStock112_75OK : certifiedStock112_75Row.ok=true := stock_row_tail certifiedStock112_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_75RowPrime : Nat.Prime 2196342377863 := stock_prime_from_reserve certifiedStock112_75Row certifiedStock112_75OK stockPrime366057062977 (by decide) (by decide)
def certifiedStock112_75 : PreparedStockRow := preparedRow certifiedStock112_75Row [366057062977] [366057062977,2196342377863] certifiedStock112_75OK certifiedStock112_75RowPrime (prepared_large_row_ready certifiedStock112_75Row certifiedStock112_75OK certifiedStock112_75RowPrime stockPrime366057062977 (by decide) (by decide)) (by decide) (by simp [stockPrime366057062977]) (by decide +kernel) (by decide)
def certifiedStock112_76Row : StockRow := ⟨2201967233827,271,366994538971⟩
theorem certifiedStock112_76OK : certifiedStock112_76Row.ok=true := stock_row_tail certifiedStock112_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_76RowPrime : Nat.Prime 2201967233827 := stock_prime_from_reserve certifiedStock112_76Row certifiedStock112_76OK stockPrime366994538971 (by decide) (by decide)
def certifiedStock112_76 : PreparedStockRow := preparedRow certifiedStock112_76Row [366994538971] [366994538971,2201967233827] certifiedStock112_76OK certifiedStock112_76RowPrime (prepared_large_row_ready certifiedStock112_76Row certifiedStock112_76OK certifiedStock112_76RowPrime stockPrime366994538971 (by decide) (by decide)) (by decide) (by simp [stockPrime366994538971]) (by decide +kernel) (by decide)
def certifiedStock112_77Row : StockRow := ⟨2207606500699,271,367934416783⟩
theorem certifiedStock112_77OK : certifiedStock112_77Row.ok=true := stock_row_tail certifiedStock112_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_77RowPrime : Nat.Prime 2207606500699 := stock_prime_from_reserve certifiedStock112_77Row certifiedStock112_77OK stockPrime367934416783 (by decide) (by decide)
def certifiedStock112_77 : PreparedStockRow := preparedRow certifiedStock112_77Row [367934416783] [367934416783,2207606500699] certifiedStock112_77OK certifiedStock112_77RowPrime (prepared_large_row_ready certifiedStock112_77Row certifiedStock112_77OK certifiedStock112_77RowPrime stockPrime367934416783 (by decide) (by decide)) (by decide) (by simp [stockPrime367934416783]) (by decide +kernel) (by decide)
def certifiedStock112_78Row : StockRow := ⟨2213260206439,271,368876701073⟩
theorem certifiedStock112_78OK : certifiedStock112_78Row.ok=true := stock_row_tail certifiedStock112_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_78RowPrime : Nat.Prime 2213260206439 := stock_prime_from_reserve certifiedStock112_78Row certifiedStock112_78OK stockPrime368876701073 (by decide) (by decide)
def certifiedStock112_78 : PreparedStockRow := preparedRow certifiedStock112_78Row [368876701073] [368876701073,2213260206439] certifiedStock112_78OK certifiedStock112_78RowPrime (prepared_large_row_ready certifiedStock112_78Row certifiedStock112_78OK certifiedStock112_78RowPrime stockPrime368876701073 (by decide) (by decide)) (by decide) (by simp [stockPrime368876701073]) (by decide +kernel) (by decide)
def certifiedStock112_79Row : StockRow := ⟨2218928394499,271,369821399083⟩
theorem certifiedStock112_79OK : certifiedStock112_79Row.ok=true := stock_row_tail certifiedStock112_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_79RowPrime : Nat.Prime 2218928394499 := stock_prime_from_reserve certifiedStock112_79Row certifiedStock112_79OK stockPrime369821399083 (by decide) (by decide)
def certifiedStock112_79 : PreparedStockRow := preparedRow certifiedStock112_79Row [369821399083] [369821399083,2218928394499] certifiedStock112_79OK certifiedStock112_79RowPrime (prepared_large_row_ready certifiedStock112_79Row certifiedStock112_79OK certifiedStock112_79RowPrime stockPrime369821399083 (by decide) (by decide)) (by decide) (by simp [stockPrime369821399083]) (by decide +kernel) (by decide)
def certifiedStock112_80Row : StockRow := ⟨2003824964059,272,333970827343⟩
theorem certifiedStock112_80OK : certifiedStock112_80Row.ok=true := stock_row_tail certifiedStock112_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_80RowPrime : Nat.Prime 2003824964059 := stock_prime_from_reserve certifiedStock112_80Row certifiedStock112_80OK stockPrime333970827343 (by decide) (by decide)
def certifiedStock112_80 : PreparedStockRow := preparedRow certifiedStock112_80Row [333970827343] [333970827343,2003824964059] certifiedStock112_80OK certifiedStock112_80RowPrime (prepared_large_row_ready certifiedStock112_80Row certifiedStock112_80OK certifiedStock112_80RowPrime stockPrime333970827343 (by decide) (by decide)) (by decide) (by simp [stockPrime333970827343]) (by decide +kernel) (by decide)
def certifiedStock112_81Row : StockRow := ⟨2008937883739,272,334822980623⟩
theorem certifiedStock112_81OK : certifiedStock112_81Row.ok=true := stock_row_tail certifiedStock112_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_81RowPrime : Nat.Prime 2008937883739 := stock_prime_from_reserve certifiedStock112_81Row certifiedStock112_81OK stockPrime334822980623 (by decide) (by decide)
def certifiedStock112_81 : PreparedStockRow := preparedRow certifiedStock112_81Row [334822980623] [334822980623,2008937883739] certifiedStock112_81OK certifiedStock112_81RowPrime (prepared_large_row_ready certifiedStock112_81Row certifiedStock112_81OK certifiedStock112_81RowPrime stockPrime334822980623 (by decide) (by decide)) (by decide) (by simp [stockPrime334822980623]) (by decide +kernel) (by decide)
def certifiedStock112_82Row : StockRow := ⟨2014063864243,272,335677310707⟩
theorem certifiedStock112_82OK : certifiedStock112_82Row.ok=true := stock_row_tail certifiedStock112_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_82RowPrime : Nat.Prime 2014063864243 := stock_prime_from_reserve certifiedStock112_82Row certifiedStock112_82OK stockPrime335677310707 (by decide) (by decide)
def certifiedStock112_82 : PreparedStockRow := preparedRow certifiedStock112_82Row [335677310707] [335677310707,2014063864243] certifiedStock112_82OK certifiedStock112_82RowPrime (prepared_large_row_ready certifiedStock112_82Row certifiedStock112_82OK certifiedStock112_82RowPrime stockPrime335677310707 (by decide) (by decide)) (by decide) (by simp [stockPrime335677310707]) (by decide +kernel) (by decide)
def certifiedStock112_83Row : StockRow := ⟨2019202913347,272,336533818891⟩
theorem certifiedStock112_83OK : certifiedStock112_83Row.ok=true := stock_row_tail certifiedStock112_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_83RowPrime : Nat.Prime 2019202913347 := stock_prime_from_reserve certifiedStock112_83Row certifiedStock112_83OK stockPrime336533818891 (by decide) (by decide)
def certifiedStock112_83 : PreparedStockRow := preparedRow certifiedStock112_83Row [336533818891] [336533818891,2019202913347] certifiedStock112_83OK certifiedStock112_83RowPrime (prepared_large_row_ready certifiedStock112_83Row certifiedStock112_83OK certifiedStock112_83RowPrime stockPrime336533818891 (by decide) (by decide)) (by decide) (by simp [stockPrime336533818891]) (by decide +kernel) (by decide)
def certifiedStock112_84Row : StockRow := ⟨2024355083287,272,337392513881⟩
theorem certifiedStock112_84OK : certifiedStock112_84Row.ok=true := stock_row_tail certifiedStock112_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_84RowPrime : Nat.Prime 2024355083287 := stock_prime_from_reserve certifiedStock112_84Row certifiedStock112_84OK stockPrime337392513881 (by decide) (by decide)
def certifiedStock112_84 : PreparedStockRow := preparedRow certifiedStock112_84Row [337392513881] [337392513881,2024355083287] certifiedStock112_84OK certifiedStock112_84RowPrime (prepared_large_row_ready certifiedStock112_84Row certifiedStock112_84OK certifiedStock112_84RowPrime stockPrime337392513881 (by decide) (by decide)) (by decide) (by simp [stockPrime337392513881]) (by decide +kernel) (by decide)
def certifiedStock112_85Row : StockRow := ⟨2029520386039,272,338253397673⟩
theorem certifiedStock112_85OK : certifiedStock112_85Row.ok=true := stock_row_tail certifiedStock112_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_85RowPrime : Nat.Prime 2029520386039 := stock_prime_from_reserve certifiedStock112_85Row certifiedStock112_85OK stockPrime338253397673 (by decide) (by decide)
def certifiedStock112_85 : PreparedStockRow := preparedRow certifiedStock112_85Row [338253397673] [338253397673,2029520386039] certifiedStock112_85OK certifiedStock112_85RowPrime (prepared_large_row_ready certifiedStock112_85Row certifiedStock112_85OK certifiedStock112_85RowPrime stockPrime338253397673 (by decide) (by decide)) (by decide) (by simp [stockPrime338253397673]) (by decide +kernel) (by decide)
def certifiedStock112_86Row : StockRow := ⟨2034698882323,272,339116480387⟩
theorem certifiedStock112_86OK : certifiedStock112_86Row.ok=true := stock_row_tail certifiedStock112_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_86RowPrime : Nat.Prime 2034698882323 := stock_prime_from_reserve certifiedStock112_86Row certifiedStock112_86OK stockPrime339116480387 (by decide) (by decide)
def certifiedStock112_86 : PreparedStockRow := preparedRow certifiedStock112_86Row [339116480387] [339116480387,2034698882323] certifiedStock112_86OK certifiedStock112_86RowPrime (prepared_large_row_ready certifiedStock112_86Row certifiedStock112_86OK certifiedStock112_86RowPrime stockPrime339116480387 (by decide) (by decide)) (by decide) (by simp [stockPrime339116480387]) (by decide +kernel) (by decide)
def certifiedStock112_87Row : StockRow := ⟨2039890590799,272,339981765133⟩
theorem certifiedStock112_87OK : certifiedStock112_87Row.ok=true := stock_row_tail certifiedStock112_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_87RowPrime : Nat.Prime 2039890590799 := stock_prime_from_reserve certifiedStock112_87Row certifiedStock112_87OK stockPrime339981765133 (by decide) (by decide)
def certifiedStock112_87 : PreparedStockRow := preparedRow certifiedStock112_87Row [339981765133] [339981765133,2039890590799] certifiedStock112_87OK certifiedStock112_87RowPrime (prepared_large_row_ready certifiedStock112_87Row certifiedStock112_87OK certifiedStock112_87RowPrime stockPrime339981765133 (by decide) (by decide)) (by decide) (by simp [stockPrime339981765133]) (by decide +kernel) (by decide)
def certifiedStock112_88Row : StockRow := ⟨2045095543483,272,340849257247⟩
theorem certifiedStock112_88OK : certifiedStock112_88Row.ok=true := stock_row_tail certifiedStock112_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_88RowPrime : Nat.Prime 2045095543483 := stock_prime_from_reserve certifiedStock112_88Row certifiedStock112_88OK stockPrime340849257247 (by decide) (by decide)
def certifiedStock112_88 : PreparedStockRow := preparedRow certifiedStock112_88Row [340849257247] [340849257247,2045095543483] certifiedStock112_88OK certifiedStock112_88RowPrime (prepared_large_row_ready certifiedStock112_88Row certifiedStock112_88OK certifiedStock112_88RowPrime stockPrime340849257247 (by decide) (by decide)) (by decide) (by simp [stockPrime340849257247]) (by decide +kernel) (by decide)
def certifiedStock112_89Row : StockRow := ⟨2050313779219,272,341718963203⟩
theorem certifiedStock112_89OK : certifiedStock112_89Row.ok=true := stock_row_tail certifiedStock112_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_89RowPrime : Nat.Prime 2050313779219 := stock_prime_from_reserve certifiedStock112_89Row certifiedStock112_89OK stockPrime341718963203 (by decide) (by decide)
def certifiedStock112_89 : PreparedStockRow := preparedRow certifiedStock112_89Row [341718963203] [341718963203,2050313779219] certifiedStock112_89OK certifiedStock112_89RowPrime (prepared_large_row_ready certifiedStock112_89Row certifiedStock112_89OK certifiedStock112_89RowPrime stockPrime341718963203 (by decide) (by decide)) (by decide) (by simp [stockPrime341718963203]) (by decide +kernel) (by decide)
def certifiedStock112_90Row : StockRow := ⟨2055545323303,272,342590887217⟩
theorem certifiedStock112_90OK : certifiedStock112_90Row.ok=true := stock_row_tail certifiedStock112_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_90RowPrime : Nat.Prime 2055545323303 := stock_prime_from_reserve certifiedStock112_90Row certifiedStock112_90OK stockPrime342590887217 (by decide) (by decide)
def certifiedStock112_90 : PreparedStockRow := preparedRow certifiedStock112_90Row [342590887217] [342590887217,2055545323303] certifiedStock112_90OK certifiedStock112_90RowPrime (prepared_large_row_ready certifiedStock112_90Row certifiedStock112_90OK certifiedStock112_90RowPrime stockPrime342590887217 (by decide) (by decide)) (by decide) (by simp [stockPrime342590887217]) (by decide +kernel) (by decide)
def certifiedStock112_91Row : StockRow := ⟨2060790224047,272,343465037341⟩
theorem certifiedStock112_91OK : certifiedStock112_91Row.ok=true := stock_row_tail certifiedStock112_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_91RowPrime : Nat.Prime 2060790224047 := stock_prime_from_reserve certifiedStock112_91Row certifiedStock112_91OK stockPrime343465037341 (by decide) (by decide)
def certifiedStock112_91 : PreparedStockRow := preparedRow certifiedStock112_91Row [343465037341] [343465037341,2060790224047] certifiedStock112_91OK certifiedStock112_91RowPrime (prepared_large_row_ready certifiedStock112_91Row certifiedStock112_91OK certifiedStock112_91RowPrime stockPrime343465037341 (by decide) (by decide)) (by decide) (by simp [stockPrime343465037341]) (by decide +kernel) (by decide)
def certifiedStock112_92Row : StockRow := ⟨2066048503027,272,344341417171⟩
theorem certifiedStock112_92OK : certifiedStock112_92Row.ok=true := stock_row_tail certifiedStock112_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_92RowPrime : Nat.Prime 2066048503027 := stock_prime_from_reserve certifiedStock112_92Row certifiedStock112_92OK stockPrime344341417171 (by decide) (by decide)
def certifiedStock112_92 : PreparedStockRow := preparedRow certifiedStock112_92Row [344341417171] [344341417171,2066048503027] certifiedStock112_92OK certifiedStock112_92RowPrime (prepared_large_row_ready certifiedStock112_92Row certifiedStock112_92OK certifiedStock112_92RowPrime stockPrime344341417171 (by decide) (by decide)) (by decide) (by simp [stockPrime344341417171]) (by decide +kernel) (by decide)
def certifiedStock112_93Row : StockRow := ⟨2071320197179,272,345220032863⟩
theorem certifiedStock112_93OK : certifiedStock112_93Row.ok=true := stock_row_tail certifiedStock112_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_93RowPrime : Nat.Prime 2071320197179 := stock_prime_from_reserve certifiedStock112_93Row certifiedStock112_93OK stockPrime345220032863 (by decide) (by decide)
def certifiedStock112_93 : PreparedStockRow := preparedRow certifiedStock112_93Row [345220032863] [345220032863,2071320197179] certifiedStock112_93OK certifiedStock112_93RowPrime (prepared_large_row_ready certifiedStock112_93Row certifiedStock112_93OK certifiedStock112_93RowPrime stockPrime345220032863 (by decide) (by decide)) (by decide) (by simp [stockPrime345220032863]) (by decide +kernel) (by decide)
def certifiedStock112_94Row : StockRow := ⟨2076605340739,272,346100890123⟩
theorem certifiedStock112_94OK : certifiedStock112_94Row.ok=true := stock_row_tail certifiedStock112_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_94RowPrime : Nat.Prime 2076605340739 := stock_prime_from_reserve certifiedStock112_94Row certifiedStock112_94OK stockPrime346100890123 (by decide) (by decide)
def certifiedStock112_94 : PreparedStockRow := preparedRow certifiedStock112_94Row [346100890123] [346100890123,2076605340739] certifiedStock112_94OK certifiedStock112_94RowPrime (prepared_large_row_ready certifiedStock112_94Row certifiedStock112_94OK certifiedStock112_94RowPrime stockPrime346100890123 (by decide) (by decide)) (by decide) (by simp [stockPrime346100890123]) (by decide +kernel) (by decide)
def certifiedStock112_95Row : StockRow := ⟨2081903975863,272,346983995977⟩
theorem certifiedStock112_95OK : certifiedStock112_95Row.ok=true := stock_row_tail certifiedStock112_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_95RowPrime : Nat.Prime 2081903975863 := stock_prime_from_reserve certifiedStock112_95Row certifiedStock112_95OK stockPrime346983995977 (by decide) (by decide)
def certifiedStock112_95 : PreparedStockRow := preparedRow certifiedStock112_95Row [346983995977] [346983995977,2081903975863] certifiedStock112_95OK certifiedStock112_95RowPrime (prepared_large_row_ready certifiedStock112_95Row certifiedStock112_95OK certifiedStock112_95RowPrime stockPrime346983995977 (by decide) (by decide)) (by decide) (by simp [stockPrime346983995977]) (by decide +kernel) (by decide)
def certifiedStock112_96Row : StockRow := ⟨2087216126239,272,347869354373⟩
theorem certifiedStock112_96OK : certifiedStock112_96Row.ok=true := stock_row_tail certifiedStock112_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_96RowPrime : Nat.Prime 2087216126239 := stock_prime_from_reserve certifiedStock112_96Row certifiedStock112_96OK stockPrime347869354373 (by decide) (by decide)
def certifiedStock112_96 : PreparedStockRow := preparedRow certifiedStock112_96Row [347869354373] [347869354373,2087216126239] certifiedStock112_96OK certifiedStock112_96RowPrime (prepared_large_row_ready certifiedStock112_96Row certifiedStock112_96OK certifiedStock112_96RowPrime stockPrime347869354373 (by decide) (by decide)) (by decide) (by simp [stockPrime347869354373]) (by decide +kernel) (by decide)
def certifiedStock112_97Row : StockRow := ⟨2092541835199,272,348756972533⟩
theorem certifiedStock112_97OK : certifiedStock112_97Row.ok=true := stock_row_tail certifiedStock112_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_97RowPrime : Nat.Prime 2092541835199 := stock_prime_from_reserve certifiedStock112_97Row certifiedStock112_97OK stockPrime348756972533 (by decide) (by decide)
def certifiedStock112_97 : PreparedStockRow := preparedRow certifiedStock112_97Row [348756972533] [348756972533,2092541835199] certifiedStock112_97OK certifiedStock112_97RowPrime (prepared_large_row_ready certifiedStock112_97Row certifiedStock112_97OK certifiedStock112_97RowPrime stockPrime348756972533 (by decide) (by decide)) (by decide) (by simp [stockPrime348756972533]) (by decide +kernel) (by decide)
def certifiedStock112_98Row : StockRow := ⟨2097881123827,272,349646853971⟩
theorem certifiedStock112_98OK : certifiedStock112_98Row.ok=true := stock_row_tail certifiedStock112_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_98RowPrime : Nat.Prime 2097881123827 := stock_prime_from_reserve certifiedStock112_98Row certifiedStock112_98OK stockPrime349646853971 (by decide) (by decide)
def certifiedStock112_98 : PreparedStockRow := preparedRow certifiedStock112_98Row [349646853971] [349646853971,2097881123827] certifiedStock112_98OK certifiedStock112_98RowPrime (prepared_large_row_ready certifiedStock112_98Row certifiedStock112_98OK certifiedStock112_98RowPrime stockPrime349646853971 (by decide) (by decide)) (by decide) (by simp [stockPrime349646853971]) (by decide +kernel) (by decide)
def certifiedStock112_99Row : StockRow := ⟨2103234045559,272,350539007593⟩
theorem certifiedStock112_99OK : certifiedStock112_99Row.ok=true := stock_row_tail certifiedStock112_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock112_99RowPrime : Nat.Prime 2103234045559 := stock_prime_from_reserve certifiedStock112_99Row certifiedStock112_99OK stockPrime350539007593 (by decide) (by decide)
def certifiedStock112_99 : PreparedStockRow := preparedRow certifiedStock112_99Row [350539007593] [350539007593,2103234045559] certifiedStock112_99OK certifiedStock112_99RowPrime (prepared_large_row_ready certifiedStock112_99Row certifiedStock112_99OK certifiedStock112_99RowPrime stockPrime350539007593 (by decide) (by decide)) (by decide) (by simp [stockPrime350539007593]) (by decide +kernel) (by decide)
def certifiedStockBlock112 : List PreparedStockRow := [certifiedStock112_0,certifiedStock112_1,certifiedStock112_2,certifiedStock112_3,certifiedStock112_4,certifiedStock112_5,certifiedStock112_6,certifiedStock112_7,certifiedStock112_8,certifiedStock112_9,certifiedStock112_10,certifiedStock112_11,certifiedStock112_12,certifiedStock112_13,certifiedStock112_14,certifiedStock112_15,certifiedStock112_16,certifiedStock112_17,certifiedStock112_18,certifiedStock112_19,certifiedStock112_20,certifiedStock112_21,certifiedStock112_22,certifiedStock112_23,certifiedStock112_24,certifiedStock112_25,certifiedStock112_26,certifiedStock112_27,certifiedStock112_28,certifiedStock112_29,certifiedStock112_30,certifiedStock112_31,certifiedStock112_32,certifiedStock112_33,certifiedStock112_34,certifiedStock112_35,certifiedStock112_36,certifiedStock112_37,certifiedStock112_38,certifiedStock112_39,certifiedStock112_40,certifiedStock112_41,certifiedStock112_42,certifiedStock112_43,certifiedStock112_44,certifiedStock112_45,certifiedStock112_46,certifiedStock112_47,certifiedStock112_48,certifiedStock112_49,certifiedStock112_50,certifiedStock112_51,certifiedStock112_52,certifiedStock112_53,certifiedStock112_54,certifiedStock112_55,certifiedStock112_56,certifiedStock112_57,certifiedStock112_58,certifiedStock112_59,certifiedStock112_60,certifiedStock112_61,certifiedStock112_62,certifiedStock112_63,certifiedStock112_64,certifiedStock112_65,certifiedStock112_66,certifiedStock112_67,certifiedStock112_68,certifiedStock112_69,certifiedStock112_70,certifiedStock112_71,certifiedStock112_72,certifiedStock112_73,certifiedStock112_74,certifiedStock112_75,certifiedStock112_76,certifiedStock112_77,certifiedStock112_78,certifiedStock112_79,certifiedStock112_80,certifiedStock112_81,certifiedStock112_82,certifiedStock112_83,certifiedStock112_84,certifiedStock112_85,certifiedStock112_86,certifiedStock112_87,certifiedStock112_88,certifiedStock112_89,certifiedStock112_90,certifiedStock112_91,certifiedStock112_92,certifiedStock112_93,certifiedStock112_94,certifiedStock112_95,certifiedStock112_96,certifiedStock112_97,certifiedStock112_98,certifiedStock112_99]
end CantorGridReduction
