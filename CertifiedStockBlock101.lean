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
import PrattTraceBlock127
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock101_0Row : StockRow := ⟨2033255006863,243,338875834477⟩
theorem certifiedStock101_0OK : certifiedStock101_0Row.ok=true := stock_row_tail certifiedStock101_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_0RowPrime : Nat.Prime 2033255006863 := stock_prime_from_reserve certifiedStock101_0Row certifiedStock101_0OK stockPrime338875834477 (by decide) (by decide)
def certifiedStock101_0 : PreparedStockRow := preparedRow certifiedStock101_0Row [338875834477] [338875834477,2033255006863] certifiedStock101_0OK certifiedStock101_0RowPrime (prepared_large_row_ready certifiedStock101_0Row certifiedStock101_0OK certifiedStock101_0RowPrime stockPrime338875834477 (by decide) (by decide)) (by decide) (by simp [stockPrime338875834477]) (by decide +kernel) (by decide)
def certifiedStock101_1Row : StockRow := ⟨2039063060239,243,339843843373⟩
theorem certifiedStock101_1OK : certifiedStock101_1Row.ok=true := stock_row_tail certifiedStock101_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_1RowPrime : Nat.Prime 2039063060239 := stock_prime_from_reserve certifiedStock101_1Row certifiedStock101_1OK stockPrime339843843373 (by decide) (by decide)
def certifiedStock101_1 : PreparedStockRow := preparedRow certifiedStock101_1Row [339843843373] [339843843373,2039063060239] certifiedStock101_1OK certifiedStock101_1RowPrime (prepared_large_row_ready certifiedStock101_1Row certifiedStock101_1OK certifiedStock101_1RowPrime stockPrime339843843373 (by decide) (by decide)) (by decide) (by simp [stockPrime339843843373]) (by decide +kernel) (by decide)
def certifiedStock101_2Row : StockRow := ⟨2044887692587,243,340814615431⟩
theorem certifiedStock101_2OK : certifiedStock101_2Row.ok=true := stock_row_tail certifiedStock101_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_2RowPrime : Nat.Prime 2044887692587 := stock_prime_from_reserve certifiedStock101_2Row certifiedStock101_2OK stockPrime340814615431 (by decide) (by decide)
def certifiedStock101_2 : PreparedStockRow := preparedRow certifiedStock101_2Row [340814615431] [340814615431,2044887692587] certifiedStock101_2OK certifiedStock101_2RowPrime (prepared_large_row_ready certifiedStock101_2Row certifiedStock101_2OK certifiedStock101_2RowPrime stockPrime340814615431 (by decide) (by decide)) (by decide) (by simp [stockPrime340814615431]) (by decide +kernel) (by decide)
def certifiedStock101_3Row : StockRow := ⟨2050728977707,243,341788162951⟩
theorem certifiedStock101_3OK : certifiedStock101_3Row.ok=true := stock_row_tail certifiedStock101_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_3RowPrime : Nat.Prime 2050728977707 := stock_prime_from_reserve certifiedStock101_3Row certifiedStock101_3OK stockPrime341788162951 (by decide) (by decide)
def certifiedStock101_3 : PreparedStockRow := preparedRow certifiedStock101_3Row [341788162951] [341788162951,2050728977707] certifiedStock101_3OK certifiedStock101_3RowPrime (prepared_large_row_ready certifiedStock101_3Row certifiedStock101_3OK certifiedStock101_3RowPrime stockPrime341788162951 (by decide) (by decide)) (by decide) (by simp [stockPrime341788162951]) (by decide +kernel) (by decide)
def certifiedStock101_4Row : StockRow := ⟨2056586936539,243,342764489423⟩
theorem certifiedStock101_4OK : certifiedStock101_4Row.ok=true := stock_row_tail certifiedStock101_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_4RowPrime : Nat.Prime 2056586936539 := stock_prime_from_reserve certifiedStock101_4Row certifiedStock101_4OK stockPrime342764489423 (by decide) (by decide)
def certifiedStock101_4 : PreparedStockRow := preparedRow certifiedStock101_4Row [342764489423] [342764489423,2056586936539] certifiedStock101_4OK certifiedStock101_4RowPrime (prepared_large_row_ready certifiedStock101_4Row certifiedStock101_4OK certifiedStock101_4RowPrime stockPrime342764489423 (by decide) (by decide)) (by decide) (by simp [stockPrime342764489423]) (by decide +kernel) (by decide)
def certifiedStock101_5Row : StockRow := ⟨2062461642919,243,343743607153⟩
theorem certifiedStock101_5OK : certifiedStock101_5Row.ok=true := stock_row_tail certifiedStock101_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_5RowPrime : Nat.Prime 2062461642919 := stock_prime_from_reserve certifiedStock101_5Row certifiedStock101_5OK stockPrime343743607153 (by decide) (by decide)
def certifiedStock101_5 : PreparedStockRow := preparedRow certifiedStock101_5Row [343743607153] [343743607153,2062461642919] certifiedStock101_5OK certifiedStock101_5RowPrime (prepared_large_row_ready certifiedStock101_5Row certifiedStock101_5OK certifiedStock101_5RowPrime stockPrime343743607153 (by decide) (by decide)) (by decide) (by simp [stockPrime343743607153]) (by decide +kernel) (by decide)
def certifiedStock101_6Row : StockRow := ⟨2068353124843,243,344725520807⟩
theorem certifiedStock101_6OK : certifiedStock101_6Row.ok=true := stock_row_tail certifiedStock101_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_6RowPrime : Nat.Prime 2068353124843 := stock_prime_from_reserve certifiedStock101_6Row certifiedStock101_6OK stockPrime344725520807 (by decide) (by decide)
def certifiedStock101_6 : PreparedStockRow := preparedRow certifiedStock101_6Row [344725520807] [344725520807,2068353124843] certifiedStock101_6OK certifiedStock101_6RowPrime (prepared_large_row_ready certifiedStock101_6Row certifiedStock101_6OK certifiedStock101_6RowPrime stockPrime344725520807 (by decide) (by decide)) (by decide) (by simp [stockPrime344725520807]) (by decide +kernel) (by decide)
def certifiedStock101_7Row : StockRow := ⟨2074261435879,243,345710239313⟩
theorem certifiedStock101_7OK : certifiedStock101_7Row.ok=true := stock_row_tail certifiedStock101_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_7RowPrime : Nat.Prime 2074261435879 := stock_prime_from_reserve certifiedStock101_7Row certifiedStock101_7OK stockPrime345710239313 (by decide) (by decide)
def certifiedStock101_7 : PreparedStockRow := preparedRow certifiedStock101_7Row [345710239313] [345710239313,2074261435879] certifiedStock101_7OK certifiedStock101_7RowPrime (prepared_large_row_ready certifiedStock101_7Row certifiedStock101_7OK certifiedStock101_7RowPrime stockPrime345710239313 (by decide) (by decide)) (by decide) (by simp [stockPrime345710239313]) (by decide +kernel) (by decide)
def certifiedStock101_8Row : StockRow := ⟨2080186625767,243,346697770961⟩
theorem certifiedStock101_8OK : certifiedStock101_8Row.ok=true := stock_row_tail certifiedStock101_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_8RowPrime : Nat.Prime 2080186625767 := stock_prime_from_reserve certifiedStock101_8Row certifiedStock101_8OK stockPrime346697770961 (by decide) (by decide)
def certifiedStock101_8 : PreparedStockRow := preparedRow certifiedStock101_8Row [346697770961] [346697770961,2080186625767] certifiedStock101_8OK certifiedStock101_8RowPrime (prepared_large_row_ready certifiedStock101_8Row certifiedStock101_8OK certifiedStock101_8RowPrime stockPrime346697770961 (by decide) (by decide)) (by decide) (by simp [stockPrime346697770961]) (by decide +kernel) (by decide)
def certifiedStock101_9Row : StockRow := ⟨2086128737887,243,347688122981⟩
theorem certifiedStock101_9OK : certifiedStock101_9Row.ok=true := stock_row_tail certifiedStock101_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_9RowPrime : Nat.Prime 2086128737887 := stock_prime_from_reserve certifiedStock101_9Row certifiedStock101_9OK stockPrime347688122981 (by decide) (by decide)
def certifiedStock101_9 : PreparedStockRow := preparedRow certifiedStock101_9Row [347688122981] [347688122981,2086128737887] certifiedStock101_9OK certifiedStock101_9RowPrime (prepared_large_row_ready certifiedStock101_9Row certifiedStock101_9OK certifiedStock101_9RowPrime stockPrime347688122981 (by decide) (by decide)) (by decide) (by simp [stockPrime347688122981]) (by decide +kernel) (by decide)
def certifiedStock101_10Row : StockRow := ⟨2092087827283,243,348681304547⟩
theorem certifiedStock101_10OK : certifiedStock101_10Row.ok=true := stock_row_tail certifiedStock101_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_10RowPrime : Nat.Prime 2092087827283 := stock_prime_from_reserve certifiedStock101_10Row certifiedStock101_10OK stockPrime348681304547 (by decide) (by decide)
def certifiedStock101_10 : PreparedStockRow := preparedRow certifiedStock101_10Row [348681304547] [348681304547,2092087827283] certifiedStock101_10OK certifiedStock101_10RowPrime (prepared_large_row_ready certifiedStock101_10Row certifiedStock101_10OK certifiedStock101_10RowPrime stockPrime348681304547 (by decide) (by decide)) (by decide) (by simp [stockPrime348681304547]) (by decide +kernel) (by decide)
def certifiedStock101_11Row : StockRow := ⟨2098063916107,243,349677319351⟩
theorem certifiedStock101_11OK : certifiedStock101_11Row.ok=true := stock_row_tail certifiedStock101_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_11RowPrime : Nat.Prime 2098063916107 := stock_prime_from_reserve certifiedStock101_11Row certifiedStock101_11OK stockPrime349677319351 (by decide) (by decide)
def certifiedStock101_11 : PreparedStockRow := preparedRow certifiedStock101_11Row [349677319351] [349677319351,2098063916107] certifiedStock101_11OK certifiedStock101_11RowPrime (prepared_large_row_ready certifiedStock101_11Row certifiedStock101_11OK certifiedStock101_11RowPrime stockPrime349677319351 (by decide) (by decide)) (by decide) (by simp [stockPrime349677319351]) (by decide +kernel) (by decide)
def certifiedStock101_12Row : StockRow := ⟨2104057106707,243,350676184451⟩
theorem certifiedStock101_12OK : certifiedStock101_12Row.ok=true := stock_row_tail certifiedStock101_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_12RowPrime : Nat.Prime 2104057106707 := stock_prime_from_reserve certifiedStock101_12Row certifiedStock101_12OK stockPrime350676184451 (by decide) (by decide)
def certifiedStock101_12 : PreparedStockRow := preparedRow certifiedStock101_12Row [350676184451] [350676184451,2104057106707] certifiedStock101_12OK certifiedStock101_12RowPrime (prepared_large_row_ready certifiedStock101_12Row certifiedStock101_12OK certifiedStock101_12RowPrime stockPrime350676184451 (by decide) (by decide)) (by decide) (by simp [stockPrime350676184451]) (by decide +kernel) (by decide)
def certifiedStock101_13Row : StockRow := ⟨2110067406043,243,351677901007⟩
theorem certifiedStock101_13OK : certifiedStock101_13Row.ok=true := stock_row_tail certifiedStock101_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_13RowPrime : Nat.Prime 2110067406043 := stock_prime_from_reserve certifiedStock101_13Row certifiedStock101_13OK stockPrime351677901007 (by decide) (by decide)
def certifiedStock101_13 : PreparedStockRow := preparedRow certifiedStock101_13Row [351677901007] [351677901007,2110067406043] certifiedStock101_13OK certifiedStock101_13RowPrime (prepared_large_row_ready certifiedStock101_13Row certifiedStock101_13OK certifiedStock101_13RowPrime stockPrime351677901007 (by decide) (by decide)) (by decide) (by simp [stockPrime351677901007]) (by decide +kernel) (by decide)
def certifiedStock101_14Row : StockRow := ⟨2116094876719,243,352682479453⟩
theorem certifiedStock101_14OK : certifiedStock101_14Row.ok=true := stock_row_tail certifiedStock101_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_14RowPrime : Nat.Prime 2116094876719 := stock_prime_from_reserve certifiedStock101_14Row certifiedStock101_14OK stockPrime352682479453 (by decide) (by decide)
def certifiedStock101_14 : PreparedStockRow := preparedRow certifiedStock101_14Row [352682479453] [352682479453,2116094876719] certifiedStock101_14OK certifiedStock101_14RowPrime (prepared_large_row_ready certifiedStock101_14Row certifiedStock101_14OK certifiedStock101_14RowPrime stockPrime352682479453 (by decide) (by decide)) (by decide) (by simp [stockPrime352682479453]) (by decide +kernel) (by decide)
def certifiedStock101_15Row : StockRow := ⟨2122139551459,243,353689925243⟩
theorem certifiedStock101_15OK : certifiedStock101_15Row.ok=true := stock_row_tail certifiedStock101_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_15RowPrime : Nat.Prime 2122139551459 := stock_prime_from_reserve certifiedStock101_15Row certifiedStock101_15OK stockPrime353689925243 (by decide) (by decide)
def certifiedStock101_15 : PreparedStockRow := preparedRow certifiedStock101_15Row [353689925243] [353689925243,2122139551459] certifiedStock101_15OK certifiedStock101_15RowPrime (prepared_large_row_ready certifiedStock101_15Row certifiedStock101_15OK certifiedStock101_15RowPrime stockPrime353689925243 (by decide) (by decide)) (by decide) (by simp [stockPrime353689925243]) (by decide +kernel) (by decide)
def certifiedStock101_16Row : StockRow := ⟨2128201512127,243,354700252021⟩
theorem certifiedStock101_16OK : certifiedStock101_16Row.ok=true := stock_row_tail certifiedStock101_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_16RowPrime : Nat.Prime 2128201512127 := stock_prime_from_reserve certifiedStock101_16Row certifiedStock101_16OK stockPrime354700252021 (by decide) (by decide)
def certifiedStock101_16 : PreparedStockRow := preparedRow certifiedStock101_16Row [354700252021] [354700252021,2128201512127] certifiedStock101_16OK certifiedStock101_16RowPrime (prepared_large_row_ready certifiedStock101_16Row certifiedStock101_16OK certifiedStock101_16RowPrime stockPrime354700252021 (by decide) (by decide)) (by decide) (by simp [stockPrime354700252021]) (by decide +kernel) (by decide)
def certifiedStock101_17Row : StockRow := ⟨2134280773159,243,355713462193⟩
theorem certifiedStock101_17OK : certifiedStock101_17Row.ok=true := stock_row_tail certifiedStock101_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_17RowPrime : Nat.Prime 2134280773159 := stock_prime_from_reserve certifiedStock101_17Row certifiedStock101_17OK stockPrime355713462193 (by decide) (by decide)
def certifiedStock101_17 : PreparedStockRow := preparedRow certifiedStock101_17Row [355713462193] [355713462193,2134280773159] certifiedStock101_17OK certifiedStock101_17RowPrime (prepared_large_row_ready certifiedStock101_17Row certifiedStock101_17OK certifiedStock101_17RowPrime stockPrime355713462193 (by decide) (by decide)) (by decide) (by simp [stockPrime355713462193]) (by decide +kernel) (by decide)
def certifiedStock101_18Row : StockRow := ⟨2140377413803,243,356729568967⟩
theorem certifiedStock101_18OK : certifiedStock101_18Row.ok=true := stock_row_tail certifiedStock101_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_18RowPrime : Nat.Prime 2140377413803 := stock_prime_from_reserve certifiedStock101_18Row certifiedStock101_18OK stockPrime356729568967 (by decide) (by decide)
def certifiedStock101_18 : PreparedStockRow := preparedRow certifiedStock101_18Row [356729568967] [356729568967,2140377413803] certifiedStock101_18OK certifiedStock101_18RowPrime (prepared_large_row_ready certifiedStock101_18Row certifiedStock101_18OK certifiedStock101_18RowPrime stockPrime356729568967 (by decide) (by decide)) (by decide) (by simp [stockPrime356729568967]) (by decide +kernel) (by decide)
def certifiedStock101_19Row : StockRow := ⟨2146491447523,243,357748574587⟩
theorem certifiedStock101_19OK : certifiedStock101_19Row.ok=true := stock_row_tail certifiedStock101_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_19RowPrime : Nat.Prime 2146491447523 := stock_prime_from_reserve certifiedStock101_19Row certifiedStock101_19OK stockPrime357748574587 (by decide) (by decide)
def certifiedStock101_19 : PreparedStockRow := preparedRow certifiedStock101_19Row [357748574587] [357748574587,2146491447523] certifiedStock101_19OK certifiedStock101_19RowPrime (prepared_large_row_ready certifiedStock101_19Row certifiedStock101_19OK certifiedStock101_19RowPrime stockPrime357748574587 (by decide) (by decide)) (by decide) (by simp [stockPrime357748574587]) (by decide +kernel) (by decide)
def certifiedStock101_20Row : StockRow := ⟨2152622972167,243,358770495361⟩
theorem certifiedStock101_20OK : certifiedStock101_20Row.ok=true := stock_row_tail certifiedStock101_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_20RowPrime : Nat.Prime 2152622972167 := stock_prime_from_reserve certifiedStock101_20Row certifiedStock101_20OK stockPrime358770495361 (by decide) (by decide)
def certifiedStock101_20 : PreparedStockRow := preparedRow certifiedStock101_20Row [358770495361] [358770495361,2152622972167] certifiedStock101_20OK certifiedStock101_20RowPrime (prepared_large_row_ready certifiedStock101_20Row certifiedStock101_20OK certifiedStock101_20RowPrime stockPrime358770495361 (by decide) (by decide)) (by decide) (by simp [stockPrime358770495361]) (by decide +kernel) (by decide)
def certifiedStock101_21Row : StockRow := ⟨2158772002567,243,359795333761⟩
theorem certifiedStock101_21OK : certifiedStock101_21Row.ok=true := stock_row_tail certifiedStock101_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_21RowPrime : Nat.Prime 2158772002567 := stock_prime_from_reserve certifiedStock101_21Row certifiedStock101_21OK stockPrime359795333761 (by decide) (by decide)
def certifiedStock101_21 : PreparedStockRow := preparedRow certifiedStock101_21Row [359795333761] [359795333761,2158772002567] certifiedStock101_21OK certifiedStock101_21RowPrime (prepared_large_row_ready certifiedStock101_21Row certifiedStock101_21OK certifiedStock101_21RowPrime stockPrime359795333761 (by decide) (by decide)) (by decide) (by simp [stockPrime359795333761]) (by decide +kernel) (by decide)
def certifiedStock101_22Row : StockRow := ⟨2164938598507,243,360823099751⟩
theorem certifiedStock101_22OK : certifiedStock101_22Row.ok=true := stock_row_tail certifiedStock101_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_22RowPrime : Nat.Prime 2164938598507 := stock_prime_from_reserve certifiedStock101_22Row certifiedStock101_22OK stockPrime360823099751 (by decide) (by decide)
def certifiedStock101_22 : PreparedStockRow := preparedRow certifiedStock101_22Row [360823099751] [360823099751,2164938598507] certifiedStock101_22OK certifiedStock101_22RowPrime (prepared_large_row_ready certifiedStock101_22Row certifiedStock101_22OK certifiedStock101_22RowPrime stockPrime360823099751 (by decide) (by decide)) (by decide) (by simp [stockPrime360823099751]) (by decide +kernel) (by decide)
def certifiedStock101_23Row : StockRow := ⟨2171122803079,243,361853800513⟩
theorem certifiedStock101_23OK : certifiedStock101_23Row.ok=true := stock_row_tail certifiedStock101_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_23RowPrime : Nat.Prime 2171122803079 := stock_prime_from_reserve certifiedStock101_23Row certifiedStock101_23OK stockPrime361853800513 (by decide) (by decide)
def certifiedStock101_23 : PreparedStockRow := preparedRow certifiedStock101_23Row [361853800513] [361853800513,2171122803079] certifiedStock101_23OK certifiedStock101_23RowPrime (prepared_large_row_ready certifiedStock101_23Row certifiedStock101_23OK certifiedStock101_23RowPrime stockPrime361853800513 (by decide) (by decide)) (by decide) (by simp [stockPrime361853800513]) (by decide +kernel) (by decide)
def certifiedStock101_24Row : StockRow := ⟨2177324680099,243,362887446683⟩
theorem certifiedStock101_24OK : certifiedStock101_24Row.ok=true := stock_row_tail certifiedStock101_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_24RowPrime : Nat.Prime 2177324680099 := stock_prime_from_reserve certifiedStock101_24Row certifiedStock101_24OK stockPrime362887446683 (by decide) (by decide)
def certifiedStock101_24 : PreparedStockRow := preparedRow certifiedStock101_24Row [362887446683] [362887446683,2177324680099] certifiedStock101_24OK certifiedStock101_24RowPrime (prepared_large_row_ready certifiedStock101_24Row certifiedStock101_24OK certifiedStock101_24RowPrime stockPrime362887446683 (by decide) (by decide)) (by decide) (by simp [stockPrime362887446683]) (by decide +kernel) (by decide)
def certifiedStock101_25Row : StockRow := ⟨2183544273343,243,363924045557⟩
theorem certifiedStock101_25OK : certifiedStock101_25Row.ok=true := stock_row_tail certifiedStock101_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_25RowPrime : Nat.Prime 2183544273343 := stock_prime_from_reserve certifiedStock101_25Row certifiedStock101_25OK stockPrime363924045557 (by decide) (by decide)
def certifiedStock101_25 : PreparedStockRow := preparedRow certifiedStock101_25Row [363924045557] [363924045557,2183544273343] certifiedStock101_25OK certifiedStock101_25RowPrime (prepared_large_row_ready certifiedStock101_25Row certifiedStock101_25OK certifiedStock101_25RowPrime stockPrime363924045557 (by decide) (by decide)) (by decide) (by simp [stockPrime363924045557]) (by decide +kernel) (by decide)
def certifiedStock101_26Row : StockRow := ⟨2189781628267,243,364963604711⟩
theorem certifiedStock101_26OK : certifiedStock101_26Row.ok=true := stock_row_tail certifiedStock101_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_26RowPrime : Nat.Prime 2189781628267 := stock_prime_from_reserve certifiedStock101_26Row certifiedStock101_26OK stockPrime364963604711 (by decide) (by decide)
def certifiedStock101_26 : PreparedStockRow := preparedRow certifiedStock101_26Row [364963604711] [364963604711,2189781628267] certifiedStock101_26OK certifiedStock101_26RowPrime (prepared_large_row_ready certifiedStock101_26Row certifiedStock101_26OK certifiedStock101_26RowPrime stockPrime364963604711 (by decide) (by decide)) (by decide) (by simp [stockPrime364963604711]) (by decide +kernel) (by decide)
def certifiedStock101_27Row : StockRow := ⟨2196036805687,243,366006134281⟩
theorem certifiedStock101_27OK : certifiedStock101_27Row.ok=true := stock_row_tail certifiedStock101_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_27RowPrime : Nat.Prime 2196036805687 := stock_prime_from_reserve certifiedStock101_27Row certifiedStock101_27OK stockPrime366006134281 (by decide) (by decide)
def certifiedStock101_27 : PreparedStockRow := preparedRow certifiedStock101_27Row [366006134281] [366006134281,2196036805687] certifiedStock101_27OK certifiedStock101_27RowPrime (prepared_large_row_ready certifiedStock101_27Row certifiedStock101_27OK certifiedStock101_27RowPrime stockPrime366006134281 (by decide) (by decide)) (by decide) (by simp [stockPrime366006134281]) (by decide +kernel) (by decide)
def certifiedStock101_28Row : StockRow := ⟨2202309847303,243,367051641217⟩
theorem certifiedStock101_28OK : certifiedStock101_28Row.ok=true := stock_row_tail certifiedStock101_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_28RowPrime : Nat.Prime 2202309847303 := stock_prime_from_reserve certifiedStock101_28Row certifiedStock101_28OK stockPrime367051641217 (by decide) (by decide)
def certifiedStock101_28 : PreparedStockRow := preparedRow certifiedStock101_28Row [367051641217] [367051641217,2202309847303] certifiedStock101_28OK certifiedStock101_28RowPrime (prepared_large_row_ready certifiedStock101_28Row certifiedStock101_28OK certifiedStock101_28RowPrime stockPrime367051641217 (by decide) (by decide)) (by decide) (by simp [stockPrime367051641217]) (by decide +kernel) (by decide)
def certifiedStock101_29Row : StockRow := ⟨2208600810103,243,368100135017⟩
theorem certifiedStock101_29OK : certifiedStock101_29Row.ok=true := stock_row_tail certifiedStock101_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_29RowPrime : Nat.Prime 2208600810103 := stock_prime_from_reserve certifiedStock101_29Row certifiedStock101_29OK stockPrime368100135017 (by decide) (by decide)
def certifiedStock101_29 : PreparedStockRow := preparedRow certifiedStock101_29Row [368100135017] [368100135017,2208600810103] certifiedStock101_29OK certifiedStock101_29RowPrime (prepared_large_row_ready certifiedStock101_29Row certifiedStock101_29OK certifiedStock101_29RowPrime stockPrime368100135017 (by decide) (by decide)) (by decide) (by simp [stockPrime368100135017]) (by decide +kernel) (by decide)
def certifiedStock101_30Row : StockRow := ⟨2214909732307,243,369151622051⟩
theorem certifiedStock101_30OK : certifiedStock101_30Row.ok=true := stock_row_tail certifiedStock101_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_30RowPrime : Nat.Prime 2214909732307 := stock_prime_from_reserve certifiedStock101_30Row certifiedStock101_30OK stockPrime369151622051 (by decide) (by decide)
def certifiedStock101_30 : PreparedStockRow := preparedRow certifiedStock101_30Row [369151622051] [369151622051,2214909732307] certifiedStock101_30OK certifiedStock101_30RowPrime (prepared_large_row_ready certifiedStock101_30Row certifiedStock101_30OK certifiedStock101_30RowPrime stockPrime369151622051 (by decide) (by decide)) (by decide) (by simp [stockPrime369151622051]) (by decide +kernel) (by decide)
def certifiedStock101_31Row : StockRow := ⟨2221236693043,243,370206115507⟩
theorem certifiedStock101_31OK : certifiedStock101_31Row.ok=true := stock_row_tail certifiedStock101_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_31RowPrime : Nat.Prime 2221236693043 := stock_prime_from_reserve certifiedStock101_31Row certifiedStock101_31OK stockPrime370206115507 (by decide) (by decide)
def certifiedStock101_31 : PreparedStockRow := preparedRow certifiedStock101_31Row [370206115507] [370206115507,2221236693043] certifiedStock101_31OK certifiedStock101_31RowPrime (prepared_large_row_ready certifiedStock101_31Row certifiedStock101_31OK certifiedStock101_31RowPrime stockPrime370206115507 (by decide) (by decide)) (by decide) (by simp [stockPrime370206115507]) (by decide +kernel) (by decide)
def certifiedStock101_32Row : StockRow := ⟨2227581721987,243,371263620331⟩
theorem certifiedStock101_32OK : certifiedStock101_32Row.ok=true := stock_row_tail certifiedStock101_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_32RowPrime : Nat.Prime 2227581721987 := stock_prime_from_reserve certifiedStock101_32Row certifiedStock101_32OK stockPrime371263620331 (by decide) (by decide)
def certifiedStock101_32 : PreparedStockRow := preparedRow certifiedStock101_32Row [371263620331] [371263620331,2227581721987] certifiedStock101_32OK certifiedStock101_32RowPrime (prepared_large_row_ready certifiedStock101_32Row certifiedStock101_32OK certifiedStock101_32RowPrime stockPrime371263620331 (by decide) (by decide)) (by decide) (by simp [stockPrime371263620331]) (by decide +kernel) (by decide)
def certifiedStock101_33Row : StockRow := ⟨2233944870043,243,372324145007⟩
theorem certifiedStock101_33OK : certifiedStock101_33Row.ok=true := stock_row_tail certifiedStock101_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_33RowPrime : Nat.Prime 2233944870043 := stock_prime_from_reserve certifiedStock101_33Row certifiedStock101_33OK stockPrime372324145007 (by decide) (by decide)
def certifiedStock101_33 : PreparedStockRow := preparedRow certifiedStock101_33Row [372324145007] [372324145007,2233944870043] certifiedStock101_33OK certifiedStock101_33RowPrime (prepared_large_row_ready certifiedStock101_33Row certifiedStock101_33OK certifiedStock101_33RowPrime stockPrime372324145007 (by decide) (by decide)) (by decide) (by simp [stockPrime372324145007]) (by decide +kernel) (by decide)
def certifiedStock101_34Row : StockRow := ⟨2240326185079,243,373387697513⟩
theorem certifiedStock101_34OK : certifiedStock101_34Row.ok=true := stock_row_tail certifiedStock101_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_34RowPrime : Nat.Prime 2240326185079 := stock_prime_from_reserve certifiedStock101_34Row certifiedStock101_34OK stockPrime373387697513 (by decide) (by decide)
def certifiedStock101_34 : PreparedStockRow := preparedRow certifiedStock101_34Row [373387697513] [373387697513,2240326185079] certifiedStock101_34OK certifiedStock101_34RowPrime (prepared_large_row_ready certifiedStock101_34Row certifiedStock101_34OK certifiedStock101_34RowPrime stockPrime373387697513 (by decide) (by decide)) (by decide) (by simp [stockPrime373387697513]) (by decide +kernel) (by decide)
def certifiedStock101_35Row : StockRow := ⟨2246725738519,243,374454289753⟩
theorem certifiedStock101_35OK : certifiedStock101_35Row.ok=true := stock_row_tail certifiedStock101_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_35RowPrime : Nat.Prime 2246725738519 := stock_prime_from_reserve certifiedStock101_35Row certifiedStock101_35OK stockPrime374454289753 (by decide) (by decide)
def certifiedStock101_35 : PreparedStockRow := preparedRow certifiedStock101_35Row [374454289753] [374454289753,2246725738519] certifiedStock101_35OK certifiedStock101_35RowPrime (prepared_large_row_ready certifiedStock101_35Row certifiedStock101_35OK certifiedStock101_35RowPrime stockPrime374454289753 (by decide) (by decide)) (by decide) (by simp [stockPrime374454289753]) (by decide +kernel) (by decide)
def certifiedStock101_36Row : StockRow := ⟨2005223030359,244,334203838393⟩
theorem certifiedStock101_36OK : certifiedStock101_36Row.ok=true := stock_row_tail certifiedStock101_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_36RowPrime : Nat.Prime 2005223030359 := stock_prime_from_reserve certifiedStock101_36Row certifiedStock101_36OK stockPrime334203838393 (by decide) (by decide)
def certifiedStock101_36 : PreparedStockRow := preparedRow certifiedStock101_36Row [334203838393] [334203838393,2005223030359] certifiedStock101_36OK certifiedStock101_36RowPrime (prepared_large_row_ready certifiedStock101_36Row certifiedStock101_36OK certifiedStock101_36RowPrime stockPrime334203838393 (by decide) (by decide)) (by decide) (by simp [stockPrime334203838393]) (by decide +kernel) (by decide)
def certifiedStock101_37Row : StockRow := ⟨2010927499663,244,335154583277⟩
theorem certifiedStock101_37OK : certifiedStock101_37Row.ok=true := stock_row_tail certifiedStock101_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_37RowPrime : Nat.Prime 2010927499663 := stock_prime_from_reserve certifiedStock101_37Row certifiedStock101_37OK stockPrime335154583277 (by decide) (by decide)
def certifiedStock101_37 : PreparedStockRow := preparedRow certifiedStock101_37Row [335154583277] [335154583277,2010927499663] certifiedStock101_37OK certifiedStock101_37RowPrime (prepared_large_row_ready certifiedStock101_37Row certifiedStock101_37OK certifiedStock101_37RowPrime stockPrime335154583277 (by decide) (by decide)) (by decide) (by simp [stockPrime335154583277]) (by decide +kernel) (by decide)
def certifiedStock101_38Row : StockRow := ⟨2016648192019,244,336108032003⟩
theorem certifiedStock101_38OK : certifiedStock101_38Row.ok=true := stock_row_tail certifiedStock101_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_38RowPrime : Nat.Prime 2016648192019 := stock_prime_from_reserve certifiedStock101_38Row certifiedStock101_38OK stockPrime336108032003 (by decide) (by decide)
def certifiedStock101_38 : PreparedStockRow := preparedRow certifiedStock101_38Row [336108032003] [336108032003,2016648192019] certifiedStock101_38OK certifiedStock101_38RowPrime (prepared_large_row_ready certifiedStock101_38Row certifiedStock101_38OK certifiedStock101_38RowPrime stockPrime336108032003 (by decide) (by decide)) (by decide) (by simp [stockPrime336108032003]) (by decide +kernel) (by decide)
def certifiedStock101_39Row : StockRow := ⟨2022385166323,244,337064194387⟩
theorem certifiedStock101_39OK : certifiedStock101_39Row.ok=true := stock_row_tail certifiedStock101_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_39RowPrime : Nat.Prime 2022385166323 := stock_prime_from_reserve certifiedStock101_39Row certifiedStock101_39OK stockPrime337064194387 (by decide) (by decide)
def certifiedStock101_39 : PreparedStockRow := preparedRow certifiedStock101_39Row [337064194387] [337064194387,2022385166323] certifiedStock101_39OK certifiedStock101_39RowPrime (prepared_large_row_ready certifiedStock101_39Row certifiedStock101_39OK certifiedStock101_39RowPrime stockPrime337064194387 (by decide) (by decide)) (by decide) (by simp [stockPrime337064194387]) (by decide +kernel) (by decide)
def certifiedStock101_40Row : StockRow := ⟨2028138454087,244,338023075681⟩
theorem certifiedStock101_40OK : certifiedStock101_40Row.ok=true := stock_row_tail certifiedStock101_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_40RowPrime : Nat.Prime 2028138454087 := stock_prime_from_reserve certifiedStock101_40Row certifiedStock101_40OK stockPrime338023075681 (by decide) (by decide)
def certifiedStock101_40 : PreparedStockRow := preparedRow certifiedStock101_40Row [338023075681] [338023075681,2028138454087] certifiedStock101_40OK certifiedStock101_40RowPrime (prepared_large_row_ready certifiedStock101_40Row certifiedStock101_40OK certifiedStock101_40RowPrime stockPrime338023075681 (by decide) (by decide)) (by decide) (by simp [stockPrime338023075681]) (by decide +kernel) (by decide)
def certifiedStock101_41Row : StockRow := ⟨2033908117387,244,338984686231⟩
theorem certifiedStock101_41OK : certifiedStock101_41Row.ok=true := stock_row_tail certifiedStock101_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_41RowPrime : Nat.Prime 2033908117387 := stock_prime_from_reserve certifiedStock101_41Row certifiedStock101_41OK stockPrime338984686231 (by decide) (by decide)
def certifiedStock101_41 : PreparedStockRow := preparedRow certifiedStock101_41Row [338984686231] [338984686231,2033908117387] certifiedStock101_41OK certifiedStock101_41RowPrime (prepared_large_row_ready certifiedStock101_41Row certifiedStock101_41OK certifiedStock101_41RowPrime stockPrime338984686231 (by decide) (by decide)) (by decide) (by simp [stockPrime338984686231]) (by decide +kernel) (by decide)
def certifiedStock101_42Row : StockRow := ⟨2039694177607,244,339949029601⟩
theorem certifiedStock101_42OK : certifiedStock101_42Row.ok=true := stock_row_tail certifiedStock101_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_42RowPrime : Nat.Prime 2039694177607 := stock_prime_from_reserve certifiedStock101_42Row certifiedStock101_42OK stockPrime339949029601 (by decide) (by decide)
def certifiedStock101_42 : PreparedStockRow := preparedRow certifiedStock101_42Row [339949029601] [339949029601,2039694177607] certifiedStock101_42OK certifiedStock101_42RowPrime (prepared_large_row_ready certifiedStock101_42Row certifiedStock101_42OK certifiedStock101_42RowPrime stockPrime339949029601 (by decide) (by decide)) (by decide) (by simp [stockPrime339949029601]) (by decide +kernel) (by decide)
def certifiedStock101_43Row : StockRow := ⟨2045496714799,244,340916119133⟩
theorem certifiedStock101_43OK : certifiedStock101_43Row.ok=true := stock_row_tail certifiedStock101_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_43RowPrime : Nat.Prime 2045496714799 := stock_prime_from_reserve certifiedStock101_43Row certifiedStock101_43OK stockPrime340916119133 (by decide) (by decide)
def certifiedStock101_43 : PreparedStockRow := preparedRow certifiedStock101_43Row [340916119133] [340916119133,2045496714799] certifiedStock101_43OK certifiedStock101_43RowPrime (prepared_large_row_ready certifiedStock101_43Row certifiedStock101_43OK certifiedStock101_43RowPrime stockPrime340916119133 (by decide) (by decide)) (by decide) (by simp [stockPrime340916119133]) (by decide +kernel) (by decide)
def certifiedStock101_44Row : StockRow := ⟨2051315749723,244,341885958287⟩
theorem certifiedStock101_44OK : certifiedStock101_44Row.ok=true := stock_row_tail certifiedStock101_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_44RowPrime : Nat.Prime 2051315749723 := stock_prime_from_reserve certifiedStock101_44Row certifiedStock101_44OK stockPrime341885958287 (by decide) (by decide)
def certifiedStock101_44 : PreparedStockRow := preparedRow certifiedStock101_44Row [341885958287] [341885958287,2051315749723] certifiedStock101_44OK certifiedStock101_44RowPrime (prepared_large_row_ready certifiedStock101_44Row certifiedStock101_44OK certifiedStock101_44RowPrime stockPrime341885958287 (by decide) (by decide)) (by decide) (by simp [stockPrime341885958287]) (by decide +kernel) (by decide)
def certifiedStock101_45Row : StockRow := ⟨2057151347599,244,342858557933⟩
theorem certifiedStock101_45OK : certifiedStock101_45Row.ok=true := stock_row_tail certifiedStock101_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_45RowPrime : Nat.Prime 2057151347599 := stock_prime_from_reserve certifiedStock101_45Row certifiedStock101_45OK stockPrime342858557933 (by decide) (by decide)
def certifiedStock101_45 : PreparedStockRow := preparedRow certifiedStock101_45Row [342858557933] [342858557933,2057151347599] certifiedStock101_45OK certifiedStock101_45RowPrime (prepared_large_row_ready certifiedStock101_45Row certifiedStock101_45OK certifiedStock101_45RowPrime stockPrime342858557933 (by decide) (by decide)) (by decide) (by simp [stockPrime342858557933]) (by decide +kernel) (by decide)
def certifiedStock101_46Row : StockRow := ⟨2063003538199,244,343833923033⟩
theorem certifiedStock101_46OK : certifiedStock101_46Row.ok=true := stock_row_tail certifiedStock101_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_46RowPrime : Nat.Prime 2063003538199 := stock_prime_from_reserve certifiedStock101_46Row certifiedStock101_46OK stockPrime343833923033 (by decide) (by decide)
def certifiedStock101_46 : PreparedStockRow := preparedRow certifiedStock101_46Row [343833923033] [343833923033,2063003538199] certifiedStock101_46OK certifiedStock101_46RowPrime (prepared_large_row_ready certifiedStock101_46Row certifiedStock101_46OK certifiedStock101_46RowPrime stockPrime343833923033 (by decide) (by decide)) (by decide) (by simp [stockPrime343833923033]) (by decide +kernel) (by decide)
def certifiedStock101_47Row : StockRow := ⟨2068872385543,244,344812064257⟩
theorem certifiedStock101_47OK : certifiedStock101_47Row.ok=true := stock_row_tail certifiedStock101_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_47RowPrime : Nat.Prime 2068872385543 := stock_prime_from_reserve certifiedStock101_47Row certifiedStock101_47OK stockPrime344812064257 (by decide) (by decide)
def certifiedStock101_47 : PreparedStockRow := preparedRow certifiedStock101_47Row [344812064257] [344812064257,2068872385543] certifiedStock101_47OK certifiedStock101_47RowPrime (prepared_large_row_ready certifiedStock101_47Row certifiedStock101_47OK certifiedStock101_47RowPrime stockPrime344812064257 (by decide) (by decide)) (by decide) (by simp [stockPrime344812064257]) (by decide +kernel) (by decide)
def certifiedStock101_48Row : StockRow := ⟨2074757921647,244,345792986941⟩
theorem certifiedStock101_48OK : certifiedStock101_48Row.ok=true := stock_row_tail certifiedStock101_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_48RowPrime : Nat.Prime 2074757921647 := stock_prime_from_reserve certifiedStock101_48Row certifiedStock101_48OK stockPrime345792986941 (by decide) (by decide)
def certifiedStock101_48 : PreparedStockRow := preparedRow certifiedStock101_48Row [345792986941] [345792986941,2074757921647] certifiedStock101_48OK certifiedStock101_48RowPrime (prepared_large_row_ready certifiedStock101_48Row certifiedStock101_48OK certifiedStock101_48RowPrime stockPrime345792986941 (by decide) (by decide)) (by decide) (by simp [stockPrime345792986941]) (by decide +kernel) (by decide)
def certifiedStock101_49Row : StockRow := ⟨2080660192999,244,346776698833⟩
theorem certifiedStock101_49OK : certifiedStock101_49Row.ok=true := stock_row_tail certifiedStock101_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_49RowPrime : Nat.Prime 2080660192999 := stock_prime_from_reserve certifiedStock101_49Row certifiedStock101_49OK stockPrime346776698833 (by decide) (by decide)
def certifiedStock101_49 : PreparedStockRow := preparedRow certifiedStock101_49Row [346776698833] [346776698833,2080660192999] certifiedStock101_49OK certifiedStock101_49RowPrime (prepared_large_row_ready certifiedStock101_49Row certifiedStock101_49OK certifiedStock101_49RowPrime stockPrime346776698833 (by decide) (by decide)) (by decide) (by simp [stockPrime346776698833]) (by decide +kernel) (by decide)
def certifiedStock101_50Row : StockRow := ⟨2086579274119,244,347763212353⟩
theorem certifiedStock101_50OK : certifiedStock101_50Row.ok=true := stock_row_tail certifiedStock101_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_50RowPrime : Nat.Prime 2086579274119 := stock_prime_from_reserve certifiedStock101_50Row certifiedStock101_50OK stockPrime347763212353 (by decide) (by decide)
def certifiedStock101_50 : PreparedStockRow := preparedRow certifiedStock101_50Row [347763212353] [347763212353,2086579274119] certifiedStock101_50OK certifiedStock101_50RowPrime (prepared_large_row_ready certifiedStock101_50Row certifiedStock101_50OK certifiedStock101_50RowPrime stockPrime347763212353 (by decide) (by decide)) (by decide) (by simp [stockPrime347763212353]) (by decide +kernel) (by decide)
def certifiedStock101_51Row : StockRow := ⟨2092515185407,244,348752530901⟩
theorem certifiedStock101_51OK : certifiedStock101_51Row.ok=true := stock_row_tail certifiedStock101_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_51RowPrime : Nat.Prime 2092515185407 := stock_prime_from_reserve certifiedStock101_51Row certifiedStock101_51OK stockPrime348752530901 (by decide) (by decide)
def certifiedStock101_51 : PreparedStockRow := preparedRow certifiedStock101_51Row [348752530901] [348752530901,2092515185407] certifiedStock101_51OK certifiedStock101_51RowPrime (prepared_large_row_ready certifiedStock101_51Row certifiedStock101_51OK certifiedStock101_51RowPrime stockPrime348752530901 (by decide) (by decide)) (by decide) (by simp [stockPrime348752530901]) (by decide +kernel) (by decide)
def certifiedStock101_52Row : StockRow := ⟨2098467984139,244,349744664023⟩
theorem certifiedStock101_52OK : certifiedStock101_52Row.ok=true := stock_row_tail certifiedStock101_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_52RowPrime : Nat.Prime 2098467984139 := stock_prime_from_reserve certifiedStock101_52Row certifiedStock101_52OK stockPrime349744664023 (by decide) (by decide)
def certifiedStock101_52 : PreparedStockRow := preparedRow certifiedStock101_52Row [349744664023] [349744664023,2098467984139] certifiedStock101_52OK certifiedStock101_52RowPrime (prepared_large_row_ready certifiedStock101_52Row certifiedStock101_52OK certifiedStock101_52RowPrime stockPrime349744664023 (by decide) (by decide)) (by decide) (by simp [stockPrime349744664023]) (by decide +kernel) (by decide)
def certifiedStock101_53Row : StockRow := ⟨2104437717223,244,350739619537⟩
theorem certifiedStock101_53OK : certifiedStock101_53Row.ok=true := stock_row_tail certifiedStock101_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_53RowPrime : Nat.Prime 2104437717223 := stock_prime_from_reserve certifiedStock101_53Row certifiedStock101_53OK stockPrime350739619537 (by decide) (by decide)
def certifiedStock101_53 : PreparedStockRow := preparedRow certifiedStock101_53Row [350739619537] [350739619537,2104437717223] certifiedStock101_53OK certifiedStock101_53RowPrime (prepared_large_row_ready certifiedStock101_53Row certifiedStock101_53OK certifiedStock101_53RowPrime stockPrime350739619537 (by decide) (by decide)) (by decide) (by simp [stockPrime350739619537]) (by decide +kernel) (by decide)
def certifiedStock101_54Row : StockRow := ⟨2110424432827,244,351737405471⟩
theorem certifiedStock101_54OK : certifiedStock101_54Row.ok=true := stock_row_tail certifiedStock101_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_54RowPrime : Nat.Prime 2110424432827 := stock_prime_from_reserve certifiedStock101_54Row certifiedStock101_54OK stockPrime351737405471 (by decide) (by decide)
def certifiedStock101_54 : PreparedStockRow := preparedRow certifiedStock101_54Row [351737405471] [351737405471,2110424432827] certifiedStock101_54OK certifiedStock101_54RowPrime (prepared_large_row_ready certifiedStock101_54Row certifiedStock101_54OK certifiedStock101_54RowPrime stockPrime351737405471 (by decide) (by decide)) (by decide) (by simp [stockPrime351737405471]) (by decide +kernel) (by decide)
def certifiedStock101_55Row : StockRow := ⟨2116428178399,244,352738029733⟩
theorem certifiedStock101_55OK : certifiedStock101_55Row.ok=true := stock_row_tail certifiedStock101_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_55RowPrime : Nat.Prime 2116428178399 := stock_prime_from_reserve certifiedStock101_55Row certifiedStock101_55OK stockPrime352738029733 (by decide) (by decide)
def certifiedStock101_55 : PreparedStockRow := preparedRow certifiedStock101_55Row [352738029733] [352738029733,2116428178399] certifiedStock101_55OK certifiedStock101_55RowPrime (prepared_large_row_ready certifiedStock101_55Row certifiedStock101_55OK certifiedStock101_55RowPrime stockPrime352738029733 (by decide) (by decide)) (by decide) (by simp [stockPrime352738029733]) (by decide +kernel) (by decide)
def certifiedStock101_56Row : StockRow := ⟨2122449001627,244,353741500271⟩
theorem certifiedStock101_56OK : certifiedStock101_56Row.ok=true := stock_row_tail certifiedStock101_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_56RowPrime : Nat.Prime 2122449001627 := stock_prime_from_reserve certifiedStock101_56Row certifiedStock101_56OK stockPrime353741500271 (by decide) (by decide)
def certifiedStock101_56 : PreparedStockRow := preparedRow certifiedStock101_56Row [353741500271] [353741500271,2122449001627] certifiedStock101_56OK certifiedStock101_56RowPrime (prepared_large_row_ready certifiedStock101_56Row certifiedStock101_56OK certifiedStock101_56RowPrime stockPrime353741500271 (by decide) (by decide)) (by decide) (by simp [stockPrime353741500271]) (by decide +kernel) (by decide)
def certifiedStock101_57Row : StockRow := ⟨2128486957123,244,354747826187⟩
theorem certifiedStock101_57OK : certifiedStock101_57Row.ok=true := stock_row_tail certifiedStock101_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_57RowPrime : Nat.Prime 2128486957123 := stock_prime_from_reserve certifiedStock101_57Row certifiedStock101_57OK stockPrime354747826187 (by decide) (by decide)
def certifiedStock101_57 : PreparedStockRow := preparedRow certifiedStock101_57Row [354747826187] [354747826187,2128486957123] certifiedStock101_57OK certifiedStock101_57RowPrime (prepared_large_row_ready certifiedStock101_57Row certifiedStock101_57OK certifiedStock101_57RowPrime stockPrime354747826187 (by decide) (by decide)) (by decide) (by simp [stockPrime354747826187]) (by decide +kernel) (by decide)
def certifiedStock101_58Row : StockRow := ⟨2134542085267,244,355757014211⟩
theorem certifiedStock101_58OK : certifiedStock101_58Row.ok=true := stock_row_tail certifiedStock101_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_58RowPrime : Nat.Prime 2134542085267 := stock_prime_from_reserve certifiedStock101_58Row certifiedStock101_58OK stockPrime355757014211 (by decide) (by decide)
def certifiedStock101_58 : PreparedStockRow := preparedRow certifiedStock101_58Row [355757014211] [355757014211,2134542085267] certifiedStock101_58OK certifiedStock101_58RowPrime (prepared_large_row_ready certifiedStock101_58Row certifiedStock101_58OK certifiedStock101_58RowPrime stockPrime355757014211 (by decide) (by decide)) (by decide) (by simp [stockPrime355757014211]) (by decide +kernel) (by decide)
def certifiedStock101_59Row : StockRow := ⟨2140614442339,244,356769073723⟩
theorem certifiedStock101_59OK : certifiedStock101_59Row.ok=true := stock_row_tail certifiedStock101_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_59RowPrime : Nat.Prime 2140614442339 := stock_prime_from_reserve certifiedStock101_59Row certifiedStock101_59OK stockPrime356769073723 (by decide) (by decide)
def certifiedStock101_59 : PreparedStockRow := preparedRow certifiedStock101_59Row [356769073723] [356769073723,2140614442339] certifiedStock101_59OK certifiedStock101_59RowPrime (prepared_large_row_ready certifiedStock101_59Row certifiedStock101_59OK certifiedStock101_59RowPrime stockPrime356769073723 (by decide) (by decide)) (by decide) (by simp [stockPrime356769073723]) (by decide +kernel) (by decide)
def certifiedStock101_60Row : StockRow := ⟨2146704070543,244,357784011757⟩
theorem certifiedStock101_60OK : certifiedStock101_60Row.ok=true := stock_row_tail certifiedStock101_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_60RowPrime : Nat.Prime 2146704070543 := stock_prime_from_reserve certifiedStock101_60Row certifiedStock101_60OK stockPrime357784011757 (by decide) (by decide)
def certifiedStock101_60 : PreparedStockRow := preparedRow certifiedStock101_60Row [357784011757] [357784011757,2146704070543] certifiedStock101_60OK certifiedStock101_60RowPrime (prepared_large_row_ready certifiedStock101_60Row certifiedStock101_60OK certifiedStock101_60RowPrime stockPrime357784011757 (by decide) (by decide)) (by decide) (by simp [stockPrime357784011757]) (by decide +kernel) (by decide)
def certifiedStock101_61Row : StockRow := ⟨2152811022907,244,358801837151⟩
theorem certifiedStock101_61OK : certifiedStock101_61Row.ok=true := stock_row_tail certifiedStock101_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_61RowPrime : Nat.Prime 2152811022907 := stock_prime_from_reserve certifiedStock101_61Row certifiedStock101_61OK stockPrime358801837151 (by decide) (by decide)
def certifiedStock101_61 : PreparedStockRow := preparedRow certifiedStock101_61Row [358801837151] [358801837151,2152811022907] certifiedStock101_61OK certifiedStock101_61RowPrime (prepared_large_row_ready certifiedStock101_61Row certifiedStock101_61OK certifiedStock101_61RowPrime stockPrime358801837151 (by decide) (by decide)) (by decide) (by simp [stockPrime358801837151]) (by decide +kernel) (by decide)
def certifiedStock101_62Row : StockRow := ⟨2158935353167,244,359822558861⟩
theorem certifiedStock101_62OK : certifiedStock101_62Row.ok=true := stock_row_tail certifiedStock101_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_62RowPrime : Nat.Prime 2158935353167 := stock_prime_from_reserve certifiedStock101_62Row certifiedStock101_62OK stockPrime359822558861 (by decide) (by decide)
def certifiedStock101_62 : PreparedStockRow := preparedRow certifiedStock101_62Row [359822558861] [359822558861,2158935353167] certifiedStock101_62OK certifiedStock101_62RowPrime (prepared_large_row_ready certifiedStock101_62Row certifiedStock101_62OK certifiedStock101_62RowPrime stockPrime359822558861 (by decide) (by decide)) (by decide) (by simp [stockPrime359822558861]) (by decide +kernel) (by decide)
def certifiedStock101_63Row : StockRow := ⟨2165077103863,244,360846183977⟩
theorem certifiedStock101_63OK : certifiedStock101_63Row.ok=true := stock_row_tail certifiedStock101_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_63RowPrime : Nat.Prime 2165077103863 := stock_prime_from_reserve certifiedStock101_63Row certifiedStock101_63OK stockPrime360846183977 (by decide) (by decide)
def certifiedStock101_63 : PreparedStockRow := preparedRow certifiedStock101_63Row [360846183977] [360846183977,2165077103863] certifiedStock101_63OK certifiedStock101_63RowPrime (prepared_large_row_ready certifiedStock101_63Row certifiedStock101_63OK certifiedStock101_63RowPrime stockPrime360846183977 (by decide) (by decide)) (by decide) (by simp [stockPrime360846183977]) (by decide +kernel) (by decide)
def certifiedStock101_64Row : StockRow := ⟨2171236326019,244,361872721003⟩
theorem certifiedStock101_64OK : certifiedStock101_64Row.ok=true := stock_row_tail certifiedStock101_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_64RowPrime : Nat.Prime 2171236326019 := stock_prime_from_reserve certifiedStock101_64Row certifiedStock101_64OK stockPrime361872721003 (by decide) (by decide)
def certifiedStock101_64 : PreparedStockRow := preparedRow certifiedStock101_64Row [361872721003] [361872721003,2171236326019] certifiedStock101_64OK certifiedStock101_64RowPrime (prepared_large_row_ready certifiedStock101_64Row certifiedStock101_64OK certifiedStock101_64RowPrime stockPrime361872721003 (by decide) (by decide)) (by decide) (by simp [stockPrime361872721003]) (by decide +kernel) (by decide)
def certifiedStock101_65Row : StockRow := ⟨2177413072987,244,362902178831⟩
theorem certifiedStock101_65OK : certifiedStock101_65Row.ok=true := stock_row_tail certifiedStock101_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_65RowPrime : Nat.Prime 2177413072987 := stock_prime_from_reserve certifiedStock101_65Row certifiedStock101_65OK stockPrime362902178831 (by decide) (by decide)
def certifiedStock101_65 : PreparedStockRow := preparedRow certifiedStock101_65Row [362902178831] [362902178831,2177413072987] certifiedStock101_65OK certifiedStock101_65RowPrime (prepared_large_row_ready certifiedStock101_65Row certifiedStock101_65OK certifiedStock101_65RowPrime stockPrime362902178831 (by decide) (by decide)) (by decide) (by simp [stockPrime362902178831]) (by decide +kernel) (by decide)
def certifiedStock101_66Row : StockRow := ⟨2183607372307,244,363934562051⟩
theorem certifiedStock101_66OK : certifiedStock101_66Row.ok=true := stock_row_tail certifiedStock101_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_66RowPrime : Nat.Prime 2183607372307 := stock_prime_from_reserve certifiedStock101_66Row certifiedStock101_66OK stockPrime363934562051 (by decide) (by decide)
def certifiedStock101_66 : PreparedStockRow := preparedRow certifiedStock101_66Row [363934562051] [363934562051,2183607372307] certifiedStock101_66OK certifiedStock101_66RowPrime (prepared_large_row_ready certifiedStock101_66Row certifiedStock101_66OK certifiedStock101_66RowPrime stockPrime363934562051 (by decide) (by decide)) (by decide) (by simp [stockPrime363934562051]) (by decide +kernel) (by decide)
def certifiedStock101_67Row : StockRow := ⟨2189819316463,244,364969886077⟩
theorem certifiedStock101_67OK : certifiedStock101_67Row.ok=true := stock_row_tail certifiedStock101_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_67RowPrime : Nat.Prime 2189819316463 := stock_prime_from_reserve certifiedStock101_67Row certifiedStock101_67OK stockPrime364969886077 (by decide) (by decide)
def certifiedStock101_67 : PreparedStockRow := preparedRow certifiedStock101_67Row [364969886077] [364969886077,2189819316463] certifiedStock101_67OK certifiedStock101_67RowPrime (prepared_large_row_ready certifiedStock101_67Row certifiedStock101_67OK certifiedStock101_67RowPrime stockPrime364969886077 (by decide) (by decide)) (by decide) (by simp [stockPrime364969886077]) (by decide +kernel) (by decide)
def certifiedStock101_68Row : StockRow := ⟨2196048927859,244,366008154643⟩
theorem certifiedStock101_68OK : certifiedStock101_68Row.ok=true := stock_row_tail certifiedStock101_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_68RowPrime : Nat.Prime 2196048927859 := stock_prime_from_reserve certifiedStock101_68Row certifiedStock101_68OK stockPrime366008154643 (by decide) (by decide)
def certifiedStock101_68 : PreparedStockRow := preparedRow certifiedStock101_68Row [366008154643] [366008154643,2196048927859] certifiedStock101_68OK certifiedStock101_68RowPrime (prepared_large_row_ready certifiedStock101_68Row certifiedStock101_68OK certifiedStock101_68RowPrime stockPrime366008154643 (by decide) (by decide)) (by decide) (by simp [stockPrime366008154643]) (by decide +kernel) (by decide)
def certifiedStock101_69Row : StockRow := ⟨2202296257363,244,367049376227⟩
theorem certifiedStock101_69OK : certifiedStock101_69Row.ok=true := stock_row_tail certifiedStock101_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_69RowPrime : Nat.Prime 2202296257363 := stock_prime_from_reserve certifiedStock101_69Row certifiedStock101_69OK stockPrime367049376227 (by decide) (by decide)
def certifiedStock101_69 : PreparedStockRow := preparedRow certifiedStock101_69Row [367049376227] [367049376227,2202296257363] certifiedStock101_69OK certifiedStock101_69RowPrime (prepared_large_row_ready certifiedStock101_69Row certifiedStock101_69OK certifiedStock101_69RowPrime stockPrime367049376227 (by decide) (by decide)) (by decide) (by simp [stockPrime367049376227]) (by decide +kernel) (by decide)
def certifiedStock101_70Row : StockRow := ⟨2208561355543,244,368093559257⟩
theorem certifiedStock101_70OK : certifiedStock101_70Row.ok=true := stock_row_tail certifiedStock101_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_70RowPrime : Nat.Prime 2208561355543 := stock_prime_from_reserve certifiedStock101_70Row certifiedStock101_70OK stockPrime368093559257 (by decide) (by decide)
def certifiedStock101_70 : PreparedStockRow := preparedRow certifiedStock101_70Row [368093559257] [368093559257,2208561355543] certifiedStock101_70OK certifiedStock101_70RowPrime (prepared_large_row_ready certifiedStock101_70Row certifiedStock101_70OK certifiedStock101_70RowPrime stockPrime368093559257 (by decide) (by decide)) (by decide) (by simp [stockPrime368093559257]) (by decide +kernel) (by decide)
def certifiedStock101_71Row : StockRow := ⟨2214844287847,244,369140714641⟩
theorem certifiedStock101_71OK : certifiedStock101_71Row.ok=true := stock_row_tail certifiedStock101_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_71RowPrime : Nat.Prime 2214844287847 := stock_prime_from_reserve certifiedStock101_71Row certifiedStock101_71OK stockPrime369140714641 (by decide) (by decide)
def certifiedStock101_71 : PreparedStockRow := preparedRow certifiedStock101_71Row [369140714641] [369140714641,2214844287847] certifiedStock101_71OK certifiedStock101_71RowPrime (prepared_large_row_ready certifiedStock101_71Row certifiedStock101_71OK certifiedStock101_71RowPrime stockPrime369140714641 (by decide) (by decide)) (by decide) (by simp [stockPrime369140714641]) (by decide +kernel) (by decide)
def certifiedStock101_72Row : StockRow := ⟨2221145074663,244,370190845777⟩
theorem certifiedStock101_72OK : certifiedStock101_72Row.ok=true := stock_row_tail certifiedStock101_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_72RowPrime : Nat.Prime 2221145074663 := stock_prime_from_reserve certifiedStock101_72Row certifiedStock101_72OK stockPrime370190845777 (by decide) (by decide)
def certifiedStock101_72 : PreparedStockRow := preparedRow certifiedStock101_72Row [370190845777] [370190845777,2221145074663] certifiedStock101_72OK certifiedStock101_72RowPrime (prepared_large_row_ready certifiedStock101_72Row certifiedStock101_72OK certifiedStock101_72RowPrime stockPrime370190845777 (by decide) (by decide)) (by decide) (by simp [stockPrime370190845777]) (by decide +kernel) (by decide)
def certifiedStock101_73Row : StockRow := ⟨2227463808523,244,371243968087⟩
theorem certifiedStock101_73OK : certifiedStock101_73Row.ok=true := stock_row_tail certifiedStock101_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_73RowPrime : Nat.Prime 2227463808523 := stock_prime_from_reserve certifiedStock101_73Row certifiedStock101_73OK stockPrime371243968087 (by decide) (by decide)
def certifiedStock101_73 : PreparedStockRow := preparedRow certifiedStock101_73Row [371243968087] [371243968087,2227463808523] certifiedStock101_73OK certifiedStock101_73RowPrime (prepared_large_row_ready certifiedStock101_73Row certifiedStock101_73OK certifiedStock101_73RowPrime stockPrime371243968087 (by decide) (by decide)) (by decide) (by simp [stockPrime371243968087]) (by decide +kernel) (by decide)
def certifiedStock101_74Row : StockRow := ⟨2233800502819,244,372300083803⟩
theorem certifiedStock101_74OK : certifiedStock101_74Row.ok=true := stock_row_tail certifiedStock101_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_74RowPrime : Nat.Prime 2233800502819 := stock_prime_from_reserve certifiedStock101_74Row certifiedStock101_74OK stockPrime372300083803 (by decide) (by decide)
def certifiedStock101_74 : PreparedStockRow := preparedRow certifiedStock101_74Row [372300083803] [372300083803,2233800502819] certifiedStock101_74OK certifiedStock101_74RowPrime (prepared_large_row_ready certifiedStock101_74Row certifiedStock101_74OK certifiedStock101_74RowPrime stockPrime372300083803 (by decide) (by decide)) (by decide) (by simp [stockPrime372300083803]) (by decide +kernel) (by decide)
def certifiedStock101_75Row : StockRow := ⟨2240155219867,244,373359203311⟩
theorem certifiedStock101_75OK : certifiedStock101_75Row.ok=true := stock_row_tail certifiedStock101_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_75RowPrime : Nat.Prime 2240155219867 := stock_prime_from_reserve certifiedStock101_75Row certifiedStock101_75OK stockPrime373359203311 (by decide) (by decide)
def certifiedStock101_75 : PreparedStockRow := preparedRow certifiedStock101_75Row [373359203311] [373359203311,2240155219867] certifiedStock101_75OK certifiedStock101_75RowPrime (prepared_large_row_ready certifiedStock101_75Row certifiedStock101_75OK certifiedStock101_75RowPrime stockPrime373359203311 (by decide) (by decide)) (by decide) (by simp [stockPrime373359203311]) (by decide +kernel) (by decide)
def certifiedStock101_76Row : StockRow := ⟨2000310927127,245,333385154521⟩
theorem certifiedStock101_76OK : certifiedStock101_76Row.ok=true := stock_row_tail certifiedStock101_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_76RowPrime : Nat.Prime 2000310927127 := stock_prime_from_reserve certifiedStock101_76Row certifiedStock101_76OK stockPrime333385154521 (by decide) (by decide)
def certifiedStock101_76 : PreparedStockRow := preparedRow certifiedStock101_76Row [333385154521] [333385154521,2000310927127] certifiedStock101_76OK certifiedStock101_76RowPrime (prepared_large_row_ready certifiedStock101_76Row certifiedStock101_76OK certifiedStock101_76RowPrime stockPrime333385154521 (by decide) (by decide)) (by decide) (by simp [stockPrime333385154521]) (by decide +kernel) (by decide)
def certifiedStock101_77Row : StockRow := ⟨2005978166707,245,334329694451⟩
theorem certifiedStock101_77OK : certifiedStock101_77Row.ok=true := stock_row_tail certifiedStock101_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_77RowPrime : Nat.Prime 2005978166707 := stock_prime_from_reserve certifiedStock101_77Row certifiedStock101_77OK stockPrime334329694451 (by decide) (by decide)
def certifiedStock101_77 : PreparedStockRow := preparedRow certifiedStock101_77Row [334329694451] [334329694451,2005978166707] certifiedStock101_77OK certifiedStock101_77RowPrime (prepared_large_row_ready certifiedStock101_77Row certifiedStock101_77OK certifiedStock101_77RowPrime stockPrime334329694451 (by decide) (by decide)) (by decide) (by simp [stockPrime334329694451]) (by decide +kernel) (by decide)
def certifiedStock101_78Row : StockRow := ⟨2011661452663,245,335276908777⟩
theorem certifiedStock101_78OK : certifiedStock101_78Row.ok=true := stock_row_tail certifiedStock101_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_78RowPrime : Nat.Prime 2011661452663 := stock_prime_from_reserve certifiedStock101_78Row certifiedStock101_78OK stockPrime335276908777 (by decide) (by decide)
def certifiedStock101_78 : PreparedStockRow := preparedRow certifiedStock101_78Row [335276908777] [335276908777,2011661452663] certifiedStock101_78OK certifiedStock101_78RowPrime (prepared_large_row_ready certifiedStock101_78Row certifiedStock101_78OK certifiedStock101_78RowPrime stockPrime335276908777 (by decide) (by decide)) (by decide) (by simp [stockPrime335276908777]) (by decide +kernel) (by decide)
def certifiedStock101_79Row : StockRow := ⟨2017360843027,245,336226807171⟩
theorem certifiedStock101_79OK : certifiedStock101_79Row.ok=true := stock_row_tail certifiedStock101_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_79RowPrime : Nat.Prime 2017360843027 := stock_prime_from_reserve certifiedStock101_79Row certifiedStock101_79OK stockPrime336226807171 (by decide) (by decide)
def certifiedStock101_79 : PreparedStockRow := preparedRow certifiedStock101_79Row [336226807171] [336226807171,2017360843027] certifiedStock101_79OK certifiedStock101_79RowPrime (prepared_large_row_ready certifiedStock101_79Row certifiedStock101_79OK certifiedStock101_79RowPrime stockPrime336226807171 (by decide) (by decide)) (by decide) (by simp [stockPrime336226807171]) (by decide +kernel) (by decide)
def certifiedStock101_80Row : StockRow := ⟨2023076386159,245,337179397693⟩
theorem certifiedStock101_80OK : certifiedStock101_80Row.ok=true := stock_row_tail certifiedStock101_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_80RowPrime : Nat.Prime 2023076386159 := stock_prime_from_reserve certifiedStock101_80Row certifiedStock101_80OK stockPrime337179397693 (by decide) (by decide)
def certifiedStock101_80 : PreparedStockRow := preparedRow certifiedStock101_80Row [337179397693] [337179397693,2023076386159] certifiedStock101_80OK certifiedStock101_80RowPrime (prepared_large_row_ready certifiedStock101_80Row certifiedStock101_80OK certifiedStock101_80RowPrime stockPrime337179397693 (by decide) (by decide)) (by decide) (by simp [stockPrime337179397693]) (by decide +kernel) (by decide)
def certifiedStock101_81Row : StockRow := ⟨2028808118479,245,338134686413⟩
theorem certifiedStock101_81OK : certifiedStock101_81Row.ok=true := stock_row_tail certifiedStock101_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_81RowPrime : Nat.Prime 2028808118479 := stock_prime_from_reserve certifiedStock101_81Row certifiedStock101_81OK stockPrime338134686413 (by decide) (by decide)
def certifiedStock101_81 : PreparedStockRow := preparedRow certifiedStock101_81Row [338134686413] [338134686413,2028808118479] certifiedStock101_81OK certifiedStock101_81RowPrime (prepared_large_row_ready certifiedStock101_81Row certifiedStock101_81OK certifiedStock101_81RowPrime stockPrime338134686413 (by decide) (by decide)) (by decide) (by simp [stockPrime338134686413]) (by decide +kernel) (by decide)
def certifiedStock101_82Row : StockRow := ⟨2034556092643,245,339092682107⟩
theorem certifiedStock101_82OK : certifiedStock101_82Row.ok=true := stock_row_tail certifiedStock101_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_82RowPrime : Nat.Prime 2034556092643 := stock_prime_from_reserve certifiedStock101_82Row certifiedStock101_82OK stockPrime339092682107 (by decide) (by decide)
def certifiedStock101_82 : PreparedStockRow := preparedRow certifiedStock101_82Row [339092682107] [339092682107,2034556092643] certifiedStock101_82OK certifiedStock101_82RowPrime (prepared_large_row_ready certifiedStock101_82Row certifiedStock101_82OK certifiedStock101_82RowPrime stockPrime339092682107 (by decide) (by decide)) (by decide) (by simp [stockPrime339092682107]) (by decide +kernel) (by decide)
def certifiedStock101_83Row : StockRow := ⟨2040320350507,245,340053391751⟩
theorem certifiedStock101_83OK : certifiedStock101_83Row.ok=true := stock_row_tail certifiedStock101_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_83RowPrime : Nat.Prime 2040320350507 := stock_prime_from_reserve certifiedStock101_83Row certifiedStock101_83OK stockPrime340053391751 (by decide) (by decide)
def certifiedStock101_83 : PreparedStockRow := preparedRow certifiedStock101_83Row [340053391751] [340053391751,2040320350507] certifiedStock101_83OK certifiedStock101_83RowPrime (prepared_large_row_ready certifiedStock101_83Row certifiedStock101_83OK certifiedStock101_83RowPrime stockPrime340053391751 (by decide) (by decide)) (by decide) (by simp [stockPrime340053391751]) (by decide +kernel) (by decide)
def certifiedStock101_84Row : StockRow := ⟨2046100942147,245,341016823691⟩
theorem certifiedStock101_84OK : certifiedStock101_84Row.ok=true := stock_row_tail certifiedStock101_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_84RowPrime : Nat.Prime 2046100942147 := stock_prime_from_reserve certifiedStock101_84Row certifiedStock101_84OK stockPrime341016823691 (by decide) (by decide)
def certifiedStock101_84 : PreparedStockRow := preparedRow certifiedStock101_84Row [341016823691] [341016823691,2046100942147] certifiedStock101_84OK certifiedStock101_84RowPrime (prepared_large_row_ready certifiedStock101_84Row certifiedStock101_84OK certifiedStock101_84RowPrime stockPrime341016823691 (by decide) (by decide)) (by decide) (by simp [stockPrime341016823691]) (by decide +kernel) (by decide)
def certifiedStock101_85Row : StockRow := ⟨2051897892739,245,341982982123⟩
theorem certifiedStock101_85OK : certifiedStock101_85Row.ok=true := stock_row_tail certifiedStock101_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_85RowPrime : Nat.Prime 2051897892739 := stock_prime_from_reserve certifiedStock101_85Row certifiedStock101_85OK stockPrime341982982123 (by decide) (by decide)
def certifiedStock101_85 : PreparedStockRow := preparedRow certifiedStock101_85Row [341982982123] [341982982123,2051897892739] certifiedStock101_85OK certifiedStock101_85RowPrime (prepared_large_row_ready certifiedStock101_85Row certifiedStock101_85OK certifiedStock101_85RowPrime stockPrime341982982123 (by decide) (by decide)) (by decide) (by simp [stockPrime341982982123]) (by decide +kernel) (by decide)
def certifiedStock101_86Row : StockRow := ⟨2057711286199,245,342951881033⟩
theorem certifiedStock101_86OK : certifiedStock101_86Row.ok=true := stock_row_tail certifiedStock101_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_86RowPrime : Nat.Prime 2057711286199 := stock_prime_from_reserve certifiedStock101_86Row certifiedStock101_86OK stockPrime342951881033 (by decide) (by decide)
def certifiedStock101_86 : PreparedStockRow := preparedRow certifiedStock101_86Row [342951881033] [342951881033,2057711286199] certifiedStock101_86OK certifiedStock101_86RowPrime (prepared_large_row_ready certifiedStock101_86Row certifiedStock101_86OK certifiedStock101_86RowPrime stockPrime342951881033 (by decide) (by decide)) (by decide) (by simp [stockPrime342951881033]) (by decide +kernel) (by decide)
def certifiedStock101_87Row : StockRow := ⟨2063541141763,245,343923523627⟩
theorem certifiedStock101_87OK : certifiedStock101_87Row.ok=true := stock_row_tail certifiedStock101_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_87RowPrime : Nat.Prime 2063541141763 := stock_prime_from_reserve certifiedStock101_87Row certifiedStock101_87OK stockPrime343923523627 (by decide) (by decide)
def certifiedStock101_87 : PreparedStockRow := preparedRow certifiedStock101_87Row [343923523627] [343923523627,2063541141763] certifiedStock101_87OK certifiedStock101_87RowPrime (prepared_large_row_ready certifiedStock101_87Row certifiedStock101_87OK certifiedStock101_87RowPrime stockPrime343923523627 (by decide) (by decide)) (by decide) (by simp [stockPrime343923523627]) (by decide +kernel) (by decide)
def certifiedStock101_88Row : StockRow := ⟨2069387526247,245,344897921041⟩
theorem certifiedStock101_88OK : certifiedStock101_88Row.ok=true := stock_row_tail certifiedStock101_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_88RowPrime : Nat.Prime 2069387526247 := stock_prime_from_reserve certifiedStock101_88Row certifiedStock101_88OK stockPrime344897921041 (by decide) (by decide)
def certifiedStock101_88 : PreparedStockRow := preparedRow certifiedStock101_88Row [344897921041] [344897921041,2069387526247] certifiedStock101_88OK certifiedStock101_88RowPrime (prepared_large_row_ready certifiedStock101_88Row certifiedStock101_88OK certifiedStock101_88RowPrime stockPrime344897921041 (by decide) (by decide)) (by decide) (by simp [stockPrime344897921041]) (by decide +kernel) (by decide)
def certifiedStock101_89Row : StockRow := ⟨2075250453883,245,345875075647⟩
theorem certifiedStock101_89OK : certifiedStock101_89Row.ok=true := stock_row_tail certifiedStock101_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_89RowPrime : Nat.Prime 2075250453883 := stock_prime_from_reserve certifiedStock101_89Row certifiedStock101_89OK stockPrime345875075647 (by decide) (by decide)
def certifiedStock101_89 : PreparedStockRow := preparedRow certifiedStock101_89Row [345875075647] [345875075647,2075250453883] certifiedStock101_89OK certifiedStock101_89RowPrime (prepared_large_row_ready certifiedStock101_89Row certifiedStock101_89OK certifiedStock101_89RowPrime stockPrime345875075647 (by decide) (by decide)) (by decide) (by simp [stockPrime345875075647]) (by decide +kernel) (by decide)
def certifiedStock101_90Row : StockRow := ⟨2081130012499,245,346855002083⟩
theorem certifiedStock101_90OK : certifiedStock101_90Row.ok=true := stock_row_tail certifiedStock101_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_90RowPrime : Nat.Prime 2081130012499 := stock_prime_from_reserve certifiedStock101_90Row certifiedStock101_90OK stockPrime346855002083 (by decide) (by decide)
def certifiedStock101_90 : PreparedStockRow := preparedRow certifiedStock101_90Row [346855002083] [346855002083,2081130012499] certifiedStock101_90OK certifiedStock101_90RowPrime (prepared_large_row_ready certifiedStock101_90Row certifiedStock101_90OK certifiedStock101_90RowPrime stockPrime346855002083 (by decide) (by decide)) (by decide) (by simp [stockPrime346855002083]) (by decide +kernel) (by decide)
def certifiedStock101_91Row : StockRow := ⟨2087026216567,245,347837702761⟩
theorem certifiedStock101_91OK : certifiedStock101_91Row.ok=true := stock_row_tail certifiedStock101_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_91RowPrime : Nat.Prime 2087026216567 := stock_prime_from_reserve certifiedStock101_91Row certifiedStock101_91OK stockPrime347837702761 (by decide) (by decide)
def certifiedStock101_91 : PreparedStockRow := preparedRow certifiedStock101_91Row [347837702761] [347837702761,2087026216567] certifiedStock101_91OK certifiedStock101_91RowPrime (prepared_large_row_ready certifiedStock101_91Row certifiedStock101_91OK certifiedStock101_91RowPrime stockPrime347837702761 (by decide) (by decide)) (by decide) (by simp [stockPrime347837702761]) (by decide +kernel) (by decide)
def certifiedStock101_92Row : StockRow := ⟨2092939135999,245,348823189333⟩
theorem certifiedStock101_92OK : certifiedStock101_92Row.ok=true := stock_row_tail certifiedStock101_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_92RowPrime : Nat.Prime 2092939135999 := stock_prime_from_reserve certifiedStock101_92Row certifiedStock101_92OK stockPrime348823189333 (by decide) (by decide)
def certifiedStock101_92 : PreparedStockRow := preparedRow certifiedStock101_92Row [348823189333] [348823189333,2092939135999] certifiedStock101_92OK certifiedStock101_92RowPrime (prepared_large_row_ready certifiedStock101_92Row certifiedStock101_92OK certifiedStock101_92RowPrime stockPrime348823189333 (by decide) (by decide)) (by decide) (by simp [stockPrime348823189333]) (by decide +kernel) (by decide)
def certifiedStock101_93Row : StockRow := ⟨2098868800723,245,349811466787⟩
theorem certifiedStock101_93OK : certifiedStock101_93Row.ok=true := stock_row_tail certifiedStock101_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_93RowPrime : Nat.Prime 2098868800723 := stock_prime_from_reserve certifiedStock101_93Row certifiedStock101_93OK stockPrime349811466787 (by decide) (by decide)
def certifiedStock101_93 : PreparedStockRow := preparedRow certifiedStock101_93Row [349811466787] [349811466787,2098868800723] certifiedStock101_93OK certifiedStock101_93RowPrime (prepared_large_row_ready certifiedStock101_93Row certifiedStock101_93OK certifiedStock101_93RowPrime stockPrime349811466787 (by decide) (by decide)) (by decide) (by simp [stockPrime349811466787]) (by decide +kernel) (by decide)
def certifiedStock101_94Row : StockRow := ⟨2104815259363,245,350802543227⟩
theorem certifiedStock101_94OK : certifiedStock101_94Row.ok=true := stock_row_tail certifiedStock101_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_94RowPrime : Nat.Prime 2104815259363 := stock_prime_from_reserve certifiedStock101_94Row certifiedStock101_94OK stockPrime350802543227 (by decide) (by decide)
def certifiedStock101_94 : PreparedStockRow := preparedRow certifiedStock101_94Row [350802543227] [350802543227,2104815259363] certifiedStock101_94OK certifiedStock101_94RowPrime (prepared_large_row_ready certifiedStock101_94Row certifiedStock101_94OK certifiedStock101_94RowPrime stockPrime350802543227 (by decide) (by decide)) (by decide) (by simp [stockPrime350802543227]) (by decide +kernel) (by decide)
def certifiedStock101_95Row : StockRow := ⟨2110778577319,245,351796429553⟩
theorem certifiedStock101_95OK : certifiedStock101_95Row.ok=true := stock_row_tail certifiedStock101_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_95RowPrime : Nat.Prime 2110778577319 := stock_prime_from_reserve certifiedStock101_95Row certifiedStock101_95OK stockPrime351796429553 (by decide) (by decide)
def certifiedStock101_95 : PreparedStockRow := preparedRow certifiedStock101_95Row [351796429553] [351796429553,2110778577319] certifiedStock101_95OK certifiedStock101_95RowPrime (prepared_large_row_ready certifiedStock101_95Row certifiedStock101_95OK certifiedStock101_95RowPrime stockPrime351796429553 (by decide) (by decide)) (by decide) (by simp [stockPrime351796429553]) (by decide +kernel) (by decide)
def certifiedStock101_96Row : StockRow := ⟨2116758789763,245,352793131627⟩
theorem certifiedStock101_96OK : certifiedStock101_96Row.ok=true := stock_row_tail certifiedStock101_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_96RowPrime : Nat.Prime 2116758789763 := stock_prime_from_reserve certifiedStock101_96Row certifiedStock101_96OK stockPrime352793131627 (by decide) (by decide)
def certifiedStock101_96 : PreparedStockRow := preparedRow certifiedStock101_96Row [352793131627] [352793131627,2116758789763] certifiedStock101_96OK certifiedStock101_96RowPrime (prepared_large_row_ready certifiedStock101_96Row certifiedStock101_96OK certifiedStock101_96RowPrime stockPrime352793131627 (by decide) (by decide)) (by decide) (by simp [stockPrime352793131627]) (by decide +kernel) (by decide)
def certifiedStock101_97Row : StockRow := ⟨2122755939043,245,353792656507⟩
theorem certifiedStock101_97OK : certifiedStock101_97Row.ok=true := stock_row_tail certifiedStock101_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_97RowPrime : Nat.Prime 2122755939043 := stock_prime_from_reserve certifiedStock101_97Row certifiedStock101_97OK stockPrime353792656507 (by decide) (by decide)
def certifiedStock101_97 : PreparedStockRow := preparedRow certifiedStock101_97Row [353792656507] [353792656507,2122755939043] certifiedStock101_97OK certifiedStock101_97RowPrime (prepared_large_row_ready certifiedStock101_97Row certifiedStock101_97OK certifiedStock101_97RowPrime stockPrime353792656507 (by decide) (by decide)) (by decide) (by simp [stockPrime353792656507]) (by decide +kernel) (by decide)
def certifiedStock101_98Row : StockRow := ⟨2128770087259,245,354795014543⟩
theorem certifiedStock101_98OK : certifiedStock101_98Row.ok=true := stock_row_tail certifiedStock101_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_98RowPrime : Nat.Prime 2128770087259 := stock_prime_from_reserve certifiedStock101_98Row certifiedStock101_98OK stockPrime354795014543 (by decide) (by decide)
def certifiedStock101_98 : PreparedStockRow := preparedRow certifiedStock101_98Row [354795014543] [354795014543,2128770087259] certifiedStock101_98OK certifiedStock101_98RowPrime (prepared_large_row_ready certifiedStock101_98Row certifiedStock101_98OK certifiedStock101_98RowPrime stockPrime354795014543 (by decide) (by decide)) (by decide) (by simp [stockPrime354795014543]) (by decide +kernel) (by decide)
def certifiedStock101_99Row : StockRow := ⟨2134801264147,245,355800210691⟩
theorem certifiedStock101_99OK : certifiedStock101_99Row.ok=true := stock_row_tail certifiedStock101_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock101_99RowPrime : Nat.Prime 2134801264147 := stock_prime_from_reserve certifiedStock101_99Row certifiedStock101_99OK stockPrime355800210691 (by decide) (by decide)
def certifiedStock101_99 : PreparedStockRow := preparedRow certifiedStock101_99Row [355800210691] [355800210691,2134801264147] certifiedStock101_99OK certifiedStock101_99RowPrime (prepared_large_row_ready certifiedStock101_99Row certifiedStock101_99OK certifiedStock101_99RowPrime stockPrime355800210691 (by decide) (by decide)) (by decide) (by simp [stockPrime355800210691]) (by decide +kernel) (by decide)
def certifiedStockBlock101 : List PreparedStockRow := [certifiedStock101_0,certifiedStock101_1,certifiedStock101_2,certifiedStock101_3,certifiedStock101_4,certifiedStock101_5,certifiedStock101_6,certifiedStock101_7,certifiedStock101_8,certifiedStock101_9,certifiedStock101_10,certifiedStock101_11,certifiedStock101_12,certifiedStock101_13,certifiedStock101_14,certifiedStock101_15,certifiedStock101_16,certifiedStock101_17,certifiedStock101_18,certifiedStock101_19,certifiedStock101_20,certifiedStock101_21,certifiedStock101_22,certifiedStock101_23,certifiedStock101_24,certifiedStock101_25,certifiedStock101_26,certifiedStock101_27,certifiedStock101_28,certifiedStock101_29,certifiedStock101_30,certifiedStock101_31,certifiedStock101_32,certifiedStock101_33,certifiedStock101_34,certifiedStock101_35,certifiedStock101_36,certifiedStock101_37,certifiedStock101_38,certifiedStock101_39,certifiedStock101_40,certifiedStock101_41,certifiedStock101_42,certifiedStock101_43,certifiedStock101_44,certifiedStock101_45,certifiedStock101_46,certifiedStock101_47,certifiedStock101_48,certifiedStock101_49,certifiedStock101_50,certifiedStock101_51,certifiedStock101_52,certifiedStock101_53,certifiedStock101_54,certifiedStock101_55,certifiedStock101_56,certifiedStock101_57,certifiedStock101_58,certifiedStock101_59,certifiedStock101_60,certifiedStock101_61,certifiedStock101_62,certifiedStock101_63,certifiedStock101_64,certifiedStock101_65,certifiedStock101_66,certifiedStock101_67,certifiedStock101_68,certifiedStock101_69,certifiedStock101_70,certifiedStock101_71,certifiedStock101_72,certifiedStock101_73,certifiedStock101_74,certifiedStock101_75,certifiedStock101_76,certifiedStock101_77,certifiedStock101_78,certifiedStock101_79,certifiedStock101_80,certifiedStock101_81,certifiedStock101_82,certifiedStock101_83,certifiedStock101_84,certifiedStock101_85,certifiedStock101_86,certifiedStock101_87,certifiedStock101_88,certifiedStock101_89,certifiedStock101_90,certifiedStock101_91,certifiedStock101_92,certifiedStock101_93,certifiedStock101_94,certifiedStock101_95,certifiedStock101_96,certifiedStock101_97,certifiedStock101_98,certifiedStock101_99]
end CantorGridReduction
