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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock110_0Row : StockRow := ⟨2035847597227,265,339307932871⟩
theorem certifiedStock110_0OK : certifiedStock110_0Row.ok=true := stock_row_tail certifiedStock110_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_0RowPrime : Nat.Prime 2035847597227 := stock_prime_from_reserve certifiedStock110_0Row certifiedStock110_0OK stockPrime339307932871 (by decide) (by decide)
def certifiedStock110_0 : PreparedStockRow := preparedRow certifiedStock110_0Row [339307932871] [339307932871,2035847597227] certifiedStock110_0OK certifiedStock110_0RowPrime (prepared_large_row_ready certifiedStock110_0Row certifiedStock110_0OK certifiedStock110_0RowPrime stockPrime339307932871 (by decide) (by decide)) (by decide) (by simp [stockPrime339307932871]) (by decide +kernel) (by decide)
def certifiedStock110_1Row : StockRow := ⟨2041179630367,265,340196605061⟩
theorem certifiedStock110_1OK : certifiedStock110_1Row.ok=true := stock_row_tail certifiedStock110_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_1RowPrime : Nat.Prime 2041179630367 := stock_prime_from_reserve certifiedStock110_1Row certifiedStock110_1OK stockPrime340196605061 (by decide) (by decide)
def certifiedStock110_1 : PreparedStockRow := preparedRow certifiedStock110_1Row [340196605061] [340196605061,2041179630367] certifiedStock110_1OK certifiedStock110_1RowPrime (prepared_large_row_ready certifiedStock110_1Row certifiedStock110_1OK certifiedStock110_1RowPrime stockPrime340196605061 (by decide) (by decide)) (by decide) (by simp [stockPrime340196605061]) (by decide +kernel) (by decide)
def certifiedStock110_2Row : StockRow := ⟨2046525627919,265,341087604653⟩
theorem certifiedStock110_2OK : certifiedStock110_2Row.ok=true := stock_row_tail certifiedStock110_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_2RowPrime : Nat.Prime 2046525627919 := stock_prime_from_reserve certifiedStock110_2Row certifiedStock110_2OK stockPrime341087604653 (by decide) (by decide)
def certifiedStock110_2 : PreparedStockRow := preparedRow certifiedStock110_2Row [341087604653] [341087604653,2046525627919] certifiedStock110_2OK certifiedStock110_2RowPrime (prepared_large_row_ready certifiedStock110_2Row certifiedStock110_2OK certifiedStock110_2RowPrime stockPrime341087604653 (by decide) (by decide)) (by decide) (by simp [stockPrime341087604653]) (by decide +kernel) (by decide)
def certifiedStock110_3Row : StockRow := ⟨2051885630407,265,341980938401⟩
theorem certifiedStock110_3OK : certifiedStock110_3Row.ok=true := stock_row_tail certifiedStock110_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_3RowPrime : Nat.Prime 2051885630407 := stock_prime_from_reserve certifiedStock110_3Row certifiedStock110_3OK stockPrime341980938401 (by decide) (by decide)
def certifiedStock110_3 : PreparedStockRow := preparedRow certifiedStock110_3Row [341980938401] [341980938401,2051885630407] certifiedStock110_3OK certifiedStock110_3RowPrime (prepared_large_row_ready certifiedStock110_3Row certifiedStock110_3OK certifiedStock110_3RowPrime stockPrime341980938401 (by decide) (by decide)) (by decide) (by simp [stockPrime341980938401]) (by decide +kernel) (by decide)
def certifiedStock110_4Row : StockRow := ⟨2057259666103,265,342876611017⟩
theorem certifiedStock110_4OK : certifiedStock110_4Row.ok=true := stock_row_tail certifiedStock110_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_4RowPrime : Nat.Prime 2057259666103 := stock_prime_from_reserve certifiedStock110_4Row certifiedStock110_4OK stockPrime342876611017 (by decide) (by decide)
def certifiedStock110_4 : PreparedStockRow := preparedRow certifiedStock110_4Row [342876611017] [342876611017,2057259666103] certifiedStock110_4OK certifiedStock110_4RowPrime (prepared_large_row_ready certifiedStock110_4Row certifiedStock110_4OK certifiedStock110_4RowPrime stockPrime342876611017 (by decide) (by decide)) (by decide) (by simp [stockPrime342876611017]) (by decide +kernel) (by decide)
def certifiedStock110_5Row : StockRow := ⟨2062647778903,265,343774629817⟩
theorem certifiedStock110_5OK : certifiedStock110_5Row.ok=true := stock_row_tail certifiedStock110_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_5RowPrime : Nat.Prime 2062647778903 := stock_prime_from_reserve certifiedStock110_5Row certifiedStock110_5OK stockPrime343774629817 (by decide) (by decide)
def certifiedStock110_5 : PreparedStockRow := preparedRow certifiedStock110_5Row [343774629817] [343774629817,2062647778903] certifiedStock110_5OK certifiedStock110_5RowPrime (prepared_large_row_ready certifiedStock110_5Row certifiedStock110_5OK certifiedStock110_5RowPrime stockPrime343774629817 (by decide) (by decide)) (by decide) (by simp [stockPrime343774629817]) (by decide +kernel) (by decide)
def certifiedStock110_6Row : StockRow := ⟨2068050003907,265,344675000651⟩
theorem certifiedStock110_6OK : certifiedStock110_6Row.ok=true := stock_row_tail certifiedStock110_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_6RowPrime : Nat.Prime 2068050003907 := stock_prime_from_reserve certifiedStock110_6Row certifiedStock110_6OK stockPrime344675000651 (by decide) (by decide)
def certifiedStock110_6 : PreparedStockRow := preparedRow certifiedStock110_6Row [344675000651] [344675000651,2068050003907] certifiedStock110_6OK certifiedStock110_6RowPrime (prepared_large_row_ready certifiedStock110_6Row certifiedStock110_6OK certifiedStock110_6RowPrime stockPrime344675000651 (by decide) (by decide)) (by decide) (by simp [stockPrime344675000651]) (by decide +kernel) (by decide)
def certifiedStock110_7Row : StockRow := ⟨2073466378267,265,345577729711⟩
theorem certifiedStock110_7OK : certifiedStock110_7Row.ok=true := stock_row_tail certifiedStock110_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_7RowPrime : Nat.Prime 2073466378267 := stock_prime_from_reserve certifiedStock110_7Row certifiedStock110_7OK stockPrime345577729711 (by decide) (by decide)
def certifiedStock110_7 : PreparedStockRow := preparedRow certifiedStock110_7Row [345577729711] [345577729711,2073466378267] certifiedStock110_7OK certifiedStock110_7RowPrime (prepared_large_row_ready certifiedStock110_7Row certifiedStock110_7OK certifiedStock110_7RowPrime stockPrime345577729711 (by decide) (by decide)) (by decide) (by simp [stockPrime345577729711]) (by decide +kernel) (by decide)
def certifiedStock110_8Row : StockRow := ⟨2078896926427,265,346482821071⟩
theorem certifiedStock110_8OK : certifiedStock110_8Row.ok=true := stock_row_tail certifiedStock110_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_8RowPrime : Nat.Prime 2078896926427 := stock_prime_from_reserve certifiedStock110_8Row certifiedStock110_8OK stockPrime346482821071 (by decide) (by decide)
def certifiedStock110_8 : PreparedStockRow := preparedRow certifiedStock110_8Row [346482821071] [346482821071,2078896926427] certifiedStock110_8OK certifiedStock110_8RowPrime (prepared_large_row_ready certifiedStock110_8Row certifiedStock110_8OK certifiedStock110_8RowPrime stockPrime346482821071 (by decide) (by decide)) (by decide) (by simp [stockPrime346482821071]) (by decide +kernel) (by decide)
def certifiedStock110_9Row : StockRow := ⟨2084341716187,265,347390286031⟩
theorem certifiedStock110_9OK : certifiedStock110_9Row.ok=true := stock_row_tail certifiedStock110_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_9RowPrime : Nat.Prime 2084341716187 := stock_prime_from_reserve certifiedStock110_9Row certifiedStock110_9OK stockPrime347390286031 (by decide) (by decide)
def certifiedStock110_9 : PreparedStockRow := preparedRow certifiedStock110_9Row [347390286031] [347390286031,2084341716187] certifiedStock110_9OK certifiedStock110_9RowPrime (prepared_large_row_ready certifiedStock110_9Row certifiedStock110_9OK certifiedStock110_9RowPrime stockPrime347390286031 (by decide) (by decide)) (by decide) (by simp [stockPrime347390286031]) (by decide +kernel) (by decide)
def certifiedStock110_10Row : StockRow := ⟨2089800758623,265,348300126437⟩
theorem certifiedStock110_10OK : certifiedStock110_10Row.ok=true := stock_row_tail certifiedStock110_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_10RowPrime : Nat.Prime 2089800758623 := stock_prime_from_reserve certifiedStock110_10Row certifiedStock110_10OK stockPrime348300126437 (by decide) (by decide)
def certifiedStock110_10 : PreparedStockRow := preparedRow certifiedStock110_10Row [348300126437] [348300126437,2089800758623] certifiedStock110_10OK certifiedStock110_10RowPrime (prepared_large_row_ready certifiedStock110_10Row certifiedStock110_10OK certifiedStock110_10RowPrime stockPrime348300126437 (by decide) (by decide)) (by decide) (by simp [stockPrime348300126437]) (by decide +kernel) (by decide)
def certifiedStock110_11Row : StockRow := ⟨2095274100559,265,349212350093⟩
theorem certifiedStock110_11OK : certifiedStock110_11Row.ok=true := stock_row_tail certifiedStock110_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_11RowPrime : Nat.Prime 2095274100559 := stock_prime_from_reserve certifiedStock110_11Row certifiedStock110_11OK stockPrime349212350093 (by decide) (by decide)
def certifiedStock110_11 : PreparedStockRow := preparedRow certifiedStock110_11Row [349212350093] [349212350093,2095274100559] certifiedStock110_11OK certifiedStock110_11RowPrime (prepared_large_row_ready certifiedStock110_11Row certifiedStock110_11OK certifiedStock110_11RowPrime stockPrime349212350093 (by decide) (by decide)) (by decide) (by simp [stockPrime349212350093]) (by decide +kernel) (by decide)
def certifiedStock110_12Row : StockRow := ⟨2100761774179,265,350126962363⟩
theorem certifiedStock110_12OK : certifiedStock110_12Row.ok=true := stock_row_tail certifiedStock110_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_12RowPrime : Nat.Prime 2100761774179 := stock_prime_from_reserve certifiedStock110_12Row certifiedStock110_12OK stockPrime350126962363 (by decide) (by decide)
def certifiedStock110_12 : PreparedStockRow := preparedRow certifiedStock110_12Row [350126962363] [350126962363,2100761774179] certifiedStock110_12OK certifiedStock110_12RowPrime (prepared_large_row_ready certifiedStock110_12Row certifiedStock110_12OK certifiedStock110_12RowPrime stockPrime350126962363 (by decide) (by decide)) (by decide) (by simp [stockPrime350126962363]) (by decide +kernel) (by decide)
def certifiedStock110_13Row : StockRow := ⟨2106263821939,265,351043970323⟩
theorem certifiedStock110_13OK : certifiedStock110_13Row.ok=true := stock_row_tail certifiedStock110_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_13RowPrime : Nat.Prime 2106263821939 := stock_prime_from_reserve certifiedStock110_13Row certifiedStock110_13OK stockPrime351043970323 (by decide) (by decide)
def certifiedStock110_13 : PreparedStockRow := preparedRow certifiedStock110_13Row [351043970323] [351043970323,2106263821939] certifiedStock110_13OK certifiedStock110_13RowPrime (prepared_large_row_ready certifiedStock110_13Row certifiedStock110_13OK certifiedStock110_13RowPrime stockPrime351043970323 (by decide) (by decide)) (by decide) (by simp [stockPrime351043970323]) (by decide +kernel) (by decide)
def certifiedStock110_14Row : StockRow := ⟨2111780283259,265,351963380543⟩
theorem certifiedStock110_14OK : certifiedStock110_14Row.ok=true := stock_row_tail certifiedStock110_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_14RowPrime : Nat.Prime 2111780283259 := stock_prime_from_reserve certifiedStock110_14Row certifiedStock110_14OK stockPrime351963380543 (by decide) (by decide)
def certifiedStock110_14 : PreparedStockRow := preparedRow certifiedStock110_14Row [351963380543] [351963380543,2111780283259] certifiedStock110_14OK certifiedStock110_14RowPrime (prepared_large_row_ready certifiedStock110_14Row certifiedStock110_14OK certifiedStock110_14RowPrime stockPrime351963380543 (by decide) (by decide)) (by decide) (by simp [stockPrime351963380543]) (by decide +kernel) (by decide)
def certifiedStock110_15Row : StockRow := ⟨2117311189087,265,352885198181⟩
theorem certifiedStock110_15OK : certifiedStock110_15Row.ok=true := stock_row_tail certifiedStock110_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_15RowPrime : Nat.Prime 2117311189087 := stock_prime_from_reserve certifiedStock110_15Row certifiedStock110_15OK stockPrime352885198181 (by decide) (by decide)
def certifiedStock110_15 : PreparedStockRow := preparedRow certifiedStock110_15Row [352885198181] [352885198181,2117311189087] certifiedStock110_15OK certifiedStock110_15RowPrime (prepared_large_row_ready certifiedStock110_15Row certifiedStock110_15OK certifiedStock110_15RowPrime stockPrime352885198181 (by decide) (by decide)) (by decide) (by simp [stockPrime352885198181]) (by decide +kernel) (by decide)
def certifiedStock110_16Row : StockRow := ⟨2122856582227,265,353809430371⟩
theorem certifiedStock110_16OK : certifiedStock110_16Row.ok=true := stock_row_tail certifiedStock110_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_16RowPrime : Nat.Prime 2122856582227 := stock_prime_from_reserve certifiedStock110_16Row certifiedStock110_16OK stockPrime353809430371 (by decide) (by decide)
def certifiedStock110_16 : PreparedStockRow := preparedRow certifiedStock110_16Row [353809430371] [353809430371,2122856582227] certifiedStock110_16OK certifiedStock110_16RowPrime (prepared_large_row_ready certifiedStock110_16Row certifiedStock110_16OK certifiedStock110_16RowPrime stockPrime353809430371 (by decide) (by decide)) (by decide) (by simp [stockPrime353809430371]) (by decide +kernel) (by decide)
def certifiedStock110_17Row : StockRow := ⟨2128416498799,265,354736083133⟩
theorem certifiedStock110_17OK : certifiedStock110_17Row.ok=true := stock_row_tail certifiedStock110_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_17RowPrime : Nat.Prime 2128416498799 := stock_prime_from_reserve certifiedStock110_17Row certifiedStock110_17OK stockPrime354736083133 (by decide) (by decide)
def certifiedStock110_17 : PreparedStockRow := preparedRow certifiedStock110_17Row [354736083133] [354736083133,2128416498799] certifiedStock110_17OK certifiedStock110_17RowPrime (prepared_large_row_ready certifiedStock110_17Row certifiedStock110_17OK certifiedStock110_17RowPrime stockPrime354736083133 (by decide) (by decide)) (by decide) (by simp [stockPrime354736083133]) (by decide +kernel) (by decide)
def certifiedStock110_18Row : StockRow := ⟨2133990977479,265,355665162913⟩
theorem certifiedStock110_18OK : certifiedStock110_18Row.ok=true := stock_row_tail certifiedStock110_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_18RowPrime : Nat.Prime 2133990977479 := stock_prime_from_reserve certifiedStock110_18Row certifiedStock110_18OK stockPrime355665162913 (by decide) (by decide)
def certifiedStock110_18 : PreparedStockRow := preparedRow certifiedStock110_18Row [355665162913] [355665162913,2133990977479] certifiedStock110_18OK certifiedStock110_18RowPrime (prepared_large_row_ready certifiedStock110_18Row certifiedStock110_18OK certifiedStock110_18RowPrime stockPrime355665162913 (by decide) (by decide)) (by decide) (by simp [stockPrime355665162913]) (by decide +kernel) (by decide)
def certifiedStock110_19Row : StockRow := ⟨2139580049479,265,356596674913⟩
theorem certifiedStock110_19OK : certifiedStock110_19Row.ok=true := stock_row_tail certifiedStock110_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_19RowPrime : Nat.Prime 2139580049479 := stock_prime_from_reserve certifiedStock110_19Row certifiedStock110_19OK stockPrime356596674913 (by decide) (by decide)
def certifiedStock110_19 : PreparedStockRow := preparedRow certifiedStock110_19Row [356596674913] [356596674913,2139580049479] certifiedStock110_19OK certifiedStock110_19RowPrime (prepared_large_row_ready certifiedStock110_19Row certifiedStock110_19OK certifiedStock110_19RowPrime stockPrime356596674913 (by decide) (by decide)) (by decide) (by simp [stockPrime356596674913]) (by decide +kernel) (by decide)
def certifiedStock110_20Row : StockRow := ⟨2145183759583,265,357530626597⟩
theorem certifiedStock110_20OK : certifiedStock110_20Row.ok=true := stock_row_tail certifiedStock110_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_20RowPrime : Nat.Prime 2145183759583 := stock_prime_from_reserve certifiedStock110_20Row certifiedStock110_20OK stockPrime357530626597 (by decide) (by decide)
def certifiedStock110_20 : PreparedStockRow := preparedRow certifiedStock110_20Row [357530626597] [357530626597,2145183759583] certifiedStock110_20OK certifiedStock110_20RowPrime (prepared_large_row_ready certifiedStock110_20Row certifiedStock110_20OK certifiedStock110_20RowPrime stockPrime357530626597 (by decide) (by decide)) (by decide) (by simp [stockPrime357530626597]) (by decide +kernel) (by decide)
def certifiedStock110_21Row : StockRow := ⟨2150802155707,265,358467025951⟩
theorem certifiedStock110_21OK : certifiedStock110_21Row.ok=true := stock_row_tail certifiedStock110_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_21RowPrime : Nat.Prime 2150802155707 := stock_prime_from_reserve certifiedStock110_21Row certifiedStock110_21OK stockPrime358467025951 (by decide) (by decide)
def certifiedStock110_21 : PreparedStockRow := preparedRow certifiedStock110_21Row [358467025951] [358467025951,2150802155707] certifiedStock110_21OK certifiedStock110_21RowPrime (prepared_large_row_ready certifiedStock110_21Row certifiedStock110_21OK certifiedStock110_21RowPrime stockPrime358467025951 (by decide) (by decide)) (by decide) (by simp [stockPrime358467025951]) (by decide +kernel) (by decide)
def certifiedStock110_22Row : StockRow := ⟨2156435261203,265,359405876867⟩
theorem certifiedStock110_22OK : certifiedStock110_22Row.ok=true := stock_row_tail certifiedStock110_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_22RowPrime : Nat.Prime 2156435261203 := stock_prime_from_reserve certifiedStock110_22Row certifiedStock110_22OK stockPrime359405876867 (by decide) (by decide)
def certifiedStock110_22 : PreparedStockRow := preparedRow certifiedStock110_22Row [359405876867] [359405876867,2156435261203] certifiedStock110_22OK certifiedStock110_22RowPrime (prepared_large_row_ready certifiedStock110_22Row certifiedStock110_22OK certifiedStock110_22RowPrime stockPrime359405876867 (by decide) (by decide)) (by decide) (by simp [stockPrime359405876867]) (by decide +kernel) (by decide)
def certifiedStock110_23Row : StockRow := ⟨2162083126387,265,360347187731⟩
theorem certifiedStock110_23OK : certifiedStock110_23Row.ok=true := stock_row_tail certifiedStock110_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_23RowPrime : Nat.Prime 2162083126387 := stock_prime_from_reserve certifiedStock110_23Row certifiedStock110_23OK stockPrime360347187731 (by decide) (by decide)
def certifiedStock110_23 : PreparedStockRow := preparedRow certifiedStock110_23Row [360347187731] [360347187731,2162083126387] certifiedStock110_23OK certifiedStock110_23RowPrime (prepared_large_row_ready certifiedStock110_23Row certifiedStock110_23OK certifiedStock110_23RowPrime stockPrime360347187731 (by decide) (by decide)) (by decide) (by simp [stockPrime360347187731]) (by decide +kernel) (by decide)
def certifiedStock110_24Row : StockRow := ⟨2167745779483,265,361290963247⟩
theorem certifiedStock110_24OK : certifiedStock110_24Row.ok=true := stock_row_tail certifiedStock110_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_24RowPrime : Nat.Prime 2167745779483 := stock_prime_from_reserve certifiedStock110_24Row certifiedStock110_24OK stockPrime361290963247 (by decide) (by decide)
def certifiedStock110_24 : PreparedStockRow := preparedRow certifiedStock110_24Row [361290963247] [361290963247,2167745779483] certifiedStock110_24OK certifiedStock110_24RowPrime (prepared_large_row_ready certifiedStock110_24Row certifiedStock110_24OK certifiedStock110_24RowPrime stockPrime361290963247 (by decide) (by decide)) (by decide) (by simp [stockPrime361290963247]) (by decide +kernel) (by decide)
def certifiedStock110_25Row : StockRow := ⟨2173423258519,265,362237209753⟩
theorem certifiedStock110_25OK : certifiedStock110_25Row.ok=true := stock_row_tail certifiedStock110_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_25RowPrime : Nat.Prime 2173423258519 := stock_prime_from_reserve certifiedStock110_25Row certifiedStock110_25OK stockPrime362237209753 (by decide) (by decide)
def certifiedStock110_25 : PreparedStockRow := preparedRow certifiedStock110_25Row [362237209753] [362237209753,2173423258519] certifiedStock110_25OK certifiedStock110_25RowPrime (prepared_large_row_ready certifiedStock110_25Row certifiedStock110_25OK certifiedStock110_25RowPrime stockPrime362237209753 (by decide) (by decide)) (by decide) (by simp [stockPrime362237209753]) (by decide +kernel) (by decide)
def certifiedStock110_26Row : StockRow := ⟨2179115616919,265,363185936153⟩
theorem certifiedStock110_26OK : certifiedStock110_26Row.ok=true := stock_row_tail certifiedStock110_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_26RowPrime : Nat.Prime 2179115616919 := stock_prime_from_reserve certifiedStock110_26Row certifiedStock110_26OK stockPrime363185936153 (by decide) (by decide)
def certifiedStock110_26 : PreparedStockRow := preparedRow certifiedStock110_26Row [363185936153] [363185936153,2179115616919] certifiedStock110_26OK certifiedStock110_26RowPrime (prepared_large_row_ready certifiedStock110_26Row certifiedStock110_26OK certifiedStock110_26RowPrime stockPrime363185936153 (by decide) (by decide)) (by decide) (by simp [stockPrime363185936153]) (by decide +kernel) (by decide)
def certifiedStock110_27Row : StockRow := ⟨2184822880027,265,364137146671⟩
theorem certifiedStock110_27OK : certifiedStock110_27Row.ok=true := stock_row_tail certifiedStock110_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_27RowPrime : Nat.Prime 2184822880027 := stock_prime_from_reserve certifiedStock110_27Row certifiedStock110_27OK stockPrime364137146671 (by decide) (by decide)
def certifiedStock110_27 : PreparedStockRow := preparedRow certifiedStock110_27Row [364137146671] [364137146671,2184822880027] certifiedStock110_27OK certifiedStock110_27RowPrime (prepared_large_row_ready certifiedStock110_27Row certifiedStock110_27OK certifiedStock110_27RowPrime stockPrime364137146671 (by decide) (by decide)) (by decide) (by simp [stockPrime364137146671]) (by decide +kernel) (by decide)
def certifiedStock110_28Row : StockRow := ⟨2190545086363,265,365090847727⟩
theorem certifiedStock110_28OK : certifiedStock110_28Row.ok=true := stock_row_tail certifiedStock110_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_28RowPrime : Nat.Prime 2190545086363 := stock_prime_from_reserve certifiedStock110_28Row certifiedStock110_28OK stockPrime365090847727 (by decide) (by decide)
def certifiedStock110_28 : PreparedStockRow := preparedRow certifiedStock110_28Row [365090847727] [365090847727,2190545086363] certifiedStock110_28OK certifiedStock110_28RowPrime (prepared_large_row_ready certifiedStock110_28Row certifiedStock110_28OK certifiedStock110_28RowPrime stockPrime365090847727 (by decide) (by decide)) (by decide) (by simp [stockPrime365090847727]) (by decide +kernel) (by decide)
def certifiedStock110_29Row : StockRow := ⟨2196282283387,265,366047047231⟩
theorem certifiedStock110_29OK : certifiedStock110_29Row.ok=true := stock_row_tail certifiedStock110_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_29RowPrime : Nat.Prime 2196282283387 := stock_prime_from_reserve certifiedStock110_29Row certifiedStock110_29OK stockPrime366047047231 (by decide) (by decide)
def certifiedStock110_29 : PreparedStockRow := preparedRow certifiedStock110_29Row [366047047231] [366047047231,2196282283387] certifiedStock110_29OK certifiedStock110_29RowPrime (prepared_large_row_ready certifiedStock110_29Row certifiedStock110_29OK certifiedStock110_29RowPrime stockPrime366047047231 (by decide) (by decide)) (by decide) (by simp [stockPrime366047047231]) (by decide +kernel) (by decide)
def certifiedStock110_30Row : StockRow := ⟨2202034507879,265,367005751313⟩
theorem certifiedStock110_30OK : certifiedStock110_30Row.ok=true := stock_row_tail certifiedStock110_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_30RowPrime : Nat.Prime 2202034507879 := stock_prime_from_reserve certifiedStock110_30Row certifiedStock110_30OK stockPrime367005751313 (by decide) (by decide)
def certifiedStock110_30 : PreparedStockRow := preparedRow certifiedStock110_30Row [367005751313] [367005751313,2202034507879] certifiedStock110_30OK certifiedStock110_30RowPrime (prepared_large_row_ready certifiedStock110_30Row certifiedStock110_30OK certifiedStock110_30RowPrime stockPrime367005751313 (by decide) (by decide)) (by decide) (by simp [stockPrime367005751313]) (by decide +kernel) (by decide)
def certifiedStock110_31Row : StockRow := ⟨2207801796667,265,367966966111⟩
theorem certifiedStock110_31OK : certifiedStock110_31Row.ok=true := stock_row_tail certifiedStock110_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_31RowPrime : Nat.Prime 2207801796667 := stock_prime_from_reserve certifiedStock110_31Row certifiedStock110_31OK stockPrime367966966111 (by decide) (by decide)
def certifiedStock110_31 : PreparedStockRow := preparedRow certifiedStock110_31Row [367966966111] [367966966111,2207801796667] certifiedStock110_31OK certifiedStock110_31RowPrime (prepared_large_row_ready certifiedStock110_31Row certifiedStock110_31OK certifiedStock110_31RowPrime stockPrime367966966111 (by decide) (by decide)) (by decide) (by simp [stockPrime367966966111]) (by decide +kernel) (by decide)
def certifiedStock110_32Row : StockRow := ⟨2213584192507,265,368930698751⟩
theorem certifiedStock110_32OK : certifiedStock110_32Row.ok=true := stock_row_tail certifiedStock110_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_32RowPrime : Nat.Prime 2213584192507 := stock_prime_from_reserve certifiedStock110_32Row certifiedStock110_32OK stockPrime368930698751 (by decide) (by decide)
def certifiedStock110_32 : PreparedStockRow := preparedRow certifiedStock110_32Row [368930698751] [368930698751,2213584192507] certifiedStock110_32OK certifiedStock110_32RowPrime (prepared_large_row_ready certifiedStock110_32Row certifiedStock110_32OK certifiedStock110_32RowPrime stockPrime368930698751 (by decide) (by decide)) (by decide) (by simp [stockPrime368930698751]) (by decide +kernel) (by decide)
def certifiedStock110_33Row : StockRow := ⟨2219381731363,265,369896955227⟩
theorem certifiedStock110_33OK : certifiedStock110_33Row.ok=true := stock_row_tail certifiedStock110_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_33RowPrime : Nat.Prime 2219381731363 := stock_prime_from_reserve certifiedStock110_33Row certifiedStock110_33OK stockPrime369896955227 (by decide) (by decide)
def certifiedStock110_33 : PreparedStockRow := preparedRow certifiedStock110_33Row [369896955227] [369896955227,2219381731363] certifiedStock110_33OK certifiedStock110_33RowPrime (prepared_large_row_ready certifiedStock110_33Row certifiedStock110_33OK certifiedStock110_33RowPrime stockPrime369896955227 (by decide) (by decide)) (by decide) (by simp [stockPrime369896955227]) (by decide +kernel) (by decide)
def certifiedStock110_34Row : StockRow := ⟨2225194455307,265,370865742551⟩
theorem certifiedStock110_34OK : certifiedStock110_34Row.ok=true := stock_row_tail certifiedStock110_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_34RowPrime : Nat.Prime 2225194455307 := stock_prime_from_reserve certifiedStock110_34Row certifiedStock110_34OK stockPrime370865742551 (by decide) (by decide)
def certifiedStock110_34 : PreparedStockRow := preparedRow certifiedStock110_34Row [370865742551] [370865742551,2225194455307] certifiedStock110_34OK certifiedStock110_34RowPrime (prepared_large_row_ready certifiedStock110_34Row certifiedStock110_34OK certifiedStock110_34RowPrime stockPrime370865742551 (by decide) (by decide)) (by decide) (by simp [stockPrime370865742551]) (by decide +kernel) (by decide)
def certifiedStock110_35Row : StockRow := ⟨2004845836243,266,334140972707⟩
theorem certifiedStock110_35OK : certifiedStock110_35Row.ok=true := stock_row_tail certifiedStock110_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_35RowPrime : Nat.Prime 2004845836243 := stock_prime_from_reserve certifiedStock110_35Row certifiedStock110_35OK stockPrime334140972707 (by decide) (by decide)
def certifiedStock110_35 : PreparedStockRow := preparedRow certifiedStock110_35Row [334140972707] [334140972707,2004845836243] certifiedStock110_35OK certifiedStock110_35RowPrime (prepared_large_row_ready certifiedStock110_35Row certifiedStock110_35OK certifiedStock110_35RowPrime stockPrime334140972707 (by decide) (by decide)) (by decide) (by simp [stockPrime334140972707]) (by decide +kernel) (by decide)
def certifiedStock110_36Row : StockRow := ⟨2010076904659,266,335012817443⟩
theorem certifiedStock110_36OK : certifiedStock110_36Row.ok=true := stock_row_tail certifiedStock110_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_36RowPrime : Nat.Prime 2010076904659 := stock_prime_from_reserve certifiedStock110_36Row certifiedStock110_36OK stockPrime335012817443 (by decide) (by decide)
def certifiedStock110_36 : PreparedStockRow := preparedRow certifiedStock110_36Row [335012817443] [335012817443,2010076904659] certifiedStock110_36OK certifiedStock110_36RowPrime (prepared_large_row_ready certifiedStock110_36Row certifiedStock110_36OK certifiedStock110_36RowPrime stockPrime335012817443 (by decide) (by decide)) (by decide) (by simp [stockPrime335012817443]) (by decide +kernel) (by decide)
def certifiedStock110_37Row : StockRow := ⟨2015321630263,266,335886938377⟩
theorem certifiedStock110_37OK : certifiedStock110_37Row.ok=true := stock_row_tail certifiedStock110_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_37RowPrime : Nat.Prime 2015321630263 := stock_prime_from_reserve certifiedStock110_37Row certifiedStock110_37OK stockPrime335886938377 (by decide) (by decide)
def certifiedStock110_37 : PreparedStockRow := preparedRow certifiedStock110_37Row [335886938377] [335886938377,2015321630263] certifiedStock110_37OK certifiedStock110_37RowPrime (prepared_large_row_ready certifiedStock110_37Row certifiedStock110_37OK certifiedStock110_37RowPrime stockPrime335886938377 (by decide) (by decide)) (by decide) (by simp [stockPrime335886938377]) (by decide +kernel) (by decide)
def certifiedStock110_38Row : StockRow := ⟨2020580017063,266,336763336177⟩
theorem certifiedStock110_38OK : certifiedStock110_38Row.ok=true := stock_row_tail certifiedStock110_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_38RowPrime : Nat.Prime 2020580017063 := stock_prime_from_reserve certifiedStock110_38Row certifiedStock110_38OK stockPrime336763336177 (by decide) (by decide)
def certifiedStock110_38 : PreparedStockRow := preparedRow certifiedStock110_38Row [336763336177] [336763336177,2020580017063] certifiedStock110_38OK certifiedStock110_38RowPrime (prepared_large_row_ready certifiedStock110_38Row certifiedStock110_38OK certifiedStock110_38RowPrime stockPrime336763336177 (by decide) (by decide)) (by decide) (by simp [stockPrime336763336177]) (by decide +kernel) (by decide)
def certifiedStock110_39Row : StockRow := ⟨2025852148687,266,337642024781⟩
theorem certifiedStock110_39OK : certifiedStock110_39Row.ok=true := stock_row_tail certifiedStock110_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_39RowPrime : Nat.Prime 2025852148687 := stock_prime_from_reserve certifiedStock110_39Row certifiedStock110_39OK stockPrime337642024781 (by decide) (by decide)
def certifiedStock110_39 : PreparedStockRow := preparedRow certifiedStock110_39Row [337642024781] [337642024781,2025852148687] certifiedStock110_39OK certifiedStock110_39RowPrime (prepared_large_row_ready certifiedStock110_39Row certifiedStock110_39OK certifiedStock110_39RowPrime stockPrime337642024781 (by decide) (by decide)) (by decide) (by simp [stockPrime337642024781]) (by decide +kernel) (by decide)
def certifiedStock110_40Row : StockRow := ⟨2031138029839,266,338523004973⟩
theorem certifiedStock110_40OK : certifiedStock110_40Row.ok=true := stock_row_tail certifiedStock110_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_40RowPrime : Nat.Prime 2031138029839 := stock_prime_from_reserve certifiedStock110_40Row certifiedStock110_40OK stockPrime338523004973 (by decide) (by decide)
def certifiedStock110_40 : PreparedStockRow := preparedRow certifiedStock110_40Row [338523004973] [338523004973,2031138029839] certifiedStock110_40OK certifiedStock110_40RowPrime (prepared_large_row_ready certifiedStock110_40Row certifiedStock110_40OK certifiedStock110_40RowPrime stockPrime338523004973 (by decide) (by decide)) (by decide) (by simp [stockPrime338523004973]) (by decide +kernel) (by decide)
def certifiedStock110_41Row : StockRow := ⟨2036437706419,266,339406284403⟩
theorem certifiedStock110_41OK : certifiedStock110_41Row.ok=true := stock_row_tail certifiedStock110_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_41RowPrime : Nat.Prime 2036437706419 := stock_prime_from_reserve certifiedStock110_41Row certifiedStock110_41OK stockPrime339406284403 (by decide) (by decide)
def certifiedStock110_41 : PreparedStockRow := preparedRow certifiedStock110_41Row [339406284403] [339406284403,2036437706419] certifiedStock110_41OK certifiedStock110_41RowPrime (prepared_large_row_ready certifiedStock110_41Row certifiedStock110_41OK certifiedStock110_41RowPrime stockPrime339406284403 (by decide) (by decide)) (by decide) (by simp [stockPrime339406284403]) (by decide +kernel) (by decide)
def certifiedStock110_42Row : StockRow := ⟨2041751207779,266,340291867963⟩
theorem certifiedStock110_42OK : certifiedStock110_42Row.ok=true := stock_row_tail certifiedStock110_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_42RowPrime : Nat.Prime 2041751207779 := stock_prime_from_reserve certifiedStock110_42Row certifiedStock110_42OK stockPrime340291867963 (by decide) (by decide)
def certifiedStock110_42 : PreparedStockRow := preparedRow certifiedStock110_42Row [340291867963] [340291867963,2041751207779] certifiedStock110_42OK certifiedStock110_42RowPrime (prepared_large_row_ready certifiedStock110_42Row certifiedStock110_42OK certifiedStock110_42RowPrime stockPrime340291867963 (by decide) (by decide)) (by decide) (by simp [stockPrime340291867963]) (by decide +kernel) (by decide)
def certifiedStock110_43Row : StockRow := ⟨2047078573927,266,341179762321⟩
theorem certifiedStock110_43OK : certifiedStock110_43Row.ok=true := stock_row_tail certifiedStock110_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_43RowPrime : Nat.Prime 2047078573927 := stock_prime_from_reserve certifiedStock110_43Row certifiedStock110_43OK stockPrime341179762321 (by decide) (by decide)
def certifiedStock110_43 : PreparedStockRow := preparedRow certifiedStock110_43Row [341179762321] [341179762321,2047078573927] certifiedStock110_43OK certifiedStock110_43RowPrime (prepared_large_row_ready certifiedStock110_43Row certifiedStock110_43OK certifiedStock110_43RowPrime stockPrime341179762321 (by decide) (by decide)) (by decide) (by simp [stockPrime341179762321]) (by decide +kernel) (by decide)
def certifiedStock110_44Row : StockRow := ⟨2052419841799,266,342069973633⟩
theorem certifiedStock110_44OK : certifiedStock110_44Row.ok=true := stock_row_tail certifiedStock110_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_44RowPrime : Nat.Prime 2052419841799 := stock_prime_from_reserve certifiedStock110_44Row certifiedStock110_44OK stockPrime342069973633 (by decide) (by decide)
def certifiedStock110_44 : PreparedStockRow := preparedRow certifiedStock110_44Row [342069973633] [342069973633,2052419841799] certifiedStock110_44OK certifiedStock110_44RowPrime (prepared_large_row_ready certifiedStock110_44Row certifiedStock110_44OK certifiedStock110_44RowPrime stockPrime342069973633 (by decide) (by decide)) (by decide) (by simp [stockPrime342069973633]) (by decide +kernel) (by decide)
def certifiedStock110_45Row : StockRow := ⟨2057775045583,266,342962507597⟩
theorem certifiedStock110_45OK : certifiedStock110_45Row.ok=true := stock_row_tail certifiedStock110_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_45RowPrime : Nat.Prime 2057775045583 := stock_prime_from_reserve certifiedStock110_45Row certifiedStock110_45OK stockPrime342962507597 (by decide) (by decide)
def certifiedStock110_45 : PreparedStockRow := preparedRow certifiedStock110_45Row [342962507597] [342962507597,2057775045583] certifiedStock110_45OK certifiedStock110_45RowPrime (prepared_large_row_ready certifiedStock110_45Row certifiedStock110_45OK certifiedStock110_45RowPrime stockPrime342962507597 (by decide) (by decide)) (by decide) (by simp [stockPrime342962507597]) (by decide +kernel) (by decide)
def certifiedStock110_46Row : StockRow := ⟨2063144203279,266,343857367213⟩
theorem certifiedStock110_46OK : certifiedStock110_46Row.ok=true := stock_row_tail certifiedStock110_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_46RowPrime : Nat.Prime 2063144203279 := stock_prime_from_reserve certifiedStock110_46Row certifiedStock110_46OK stockPrime343857367213 (by decide) (by decide)
def certifiedStock110_46 : PreparedStockRow := preparedRow certifiedStock110_46Row [343857367213] [343857367213,2063144203279] certifiedStock110_46OK certifiedStock110_46RowPrime (prepared_large_row_ready certifiedStock110_46Row certifiedStock110_46OK certifiedStock110_46RowPrime stockPrime343857367213 (by decide) (by decide)) (by decide) (by simp [stockPrime343857367213]) (by decide +kernel) (by decide)
def certifiedStock110_47Row : StockRow := ⟨2068527391963,266,344754565327⟩
theorem certifiedStock110_47OK : certifiedStock110_47Row.ok=true := stock_row_tail certifiedStock110_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_47RowPrime : Nat.Prime 2068527391963 := stock_prime_from_reserve certifiedStock110_47Row certifiedStock110_47OK stockPrime344754565327 (by decide) (by decide)
def certifiedStock110_47 : PreparedStockRow := preparedRow certifiedStock110_47Row [344754565327] [344754565327,2068527391963] certifiedStock110_47OK certifiedStock110_47RowPrime (prepared_large_row_ready certifiedStock110_47Row certifiedStock110_47OK certifiedStock110_47RowPrime stockPrime344754565327 (by decide) (by decide)) (by decide) (by simp [stockPrime344754565327]) (by decide +kernel) (by decide)
def certifiedStock110_48Row : StockRow := ⟨2073924618043,266,345654103007⟩
theorem certifiedStock110_48OK : certifiedStock110_48Row.ok=true := stock_row_tail certifiedStock110_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_48RowPrime : Nat.Prime 2073924618043 := stock_prime_from_reserve certifiedStock110_48Row certifiedStock110_48OK stockPrime345654103007 (by decide) (by decide)
def certifiedStock110_48 : PreparedStockRow := preparedRow certifiedStock110_48Row [345654103007] [345654103007,2073924618043] certifiedStock110_48OK certifiedStock110_48RowPrime (prepared_large_row_ready certifiedStock110_48Row certifiedStock110_48OK certifiedStock110_48RowPrime stockPrime345654103007 (by decide) (by decide)) (by decide) (by simp [stockPrime345654103007]) (by decide +kernel) (by decide)
def certifiedStock110_49Row : StockRow := ⟨2079335934223,266,346555989037⟩
theorem certifiedStock110_49OK : certifiedStock110_49Row.ok=true := stock_row_tail certifiedStock110_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_49RowPrime : Nat.Prime 2079335934223 := stock_prime_from_reserve certifiedStock110_49Row certifiedStock110_49OK stockPrime346555989037 (by decide) (by decide)
def certifiedStock110_49 : PreparedStockRow := preparedRow certifiedStock110_49Row [346555989037] [346555989037,2079335934223] certifiedStock110_49OK certifiedStock110_49RowPrime (prepared_large_row_ready certifiedStock110_49Row certifiedStock110_49OK certifiedStock110_49RowPrime stockPrime346555989037 (by decide) (by decide)) (by decide) (by simp [stockPrime346555989037]) (by decide +kernel) (by decide)
def certifiedStock110_50Row : StockRow := ⟨2084761367323,266,347460227887⟩
theorem certifiedStock110_50OK : certifiedStock110_50Row.ok=true := stock_row_tail certifiedStock110_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_50RowPrime : Nat.Prime 2084761367323 := stock_prime_from_reserve certifiedStock110_50Row certifiedStock110_50OK stockPrime347460227887 (by decide) (by decide)
def certifiedStock110_50 : PreparedStockRow := preparedRow certifiedStock110_50Row [347460227887] [347460227887,2084761367323] certifiedStock110_50OK certifiedStock110_50RowPrime (prepared_large_row_ready certifiedStock110_50Row certifiedStock110_50OK certifiedStock110_50RowPrime stockPrime347460227887 (by decide) (by decide)) (by decide) (by simp [stockPrime347460227887]) (by decide +kernel) (by decide)
def certifiedStock110_51Row : StockRow := ⟨2090200950967,266,348366825161⟩
theorem certifiedStock110_51OK : certifiedStock110_51Row.ok=true := stock_row_tail certifiedStock110_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_51RowPrime : Nat.Prime 2090200950967 := stock_prime_from_reserve certifiedStock110_51Row certifiedStock110_51OK stockPrime348366825161 (by decide) (by decide)
def certifiedStock110_51 : PreparedStockRow := preparedRow certifiedStock110_51Row [348366825161] [348366825161,2090200950967] certifiedStock110_51OK certifiedStock110_51RowPrime (prepared_large_row_ready certifiedStock110_51Row certifiedStock110_51OK certifiedStock110_51RowPrime stockPrime348366825161 (by decide) (by decide)) (by decide) (by simp [stockPrime348366825161]) (by decide +kernel) (by decide)
def certifiedStock110_52Row : StockRow := ⟨2095654735519,266,349275789253⟩
theorem certifiedStock110_52OK : certifiedStock110_52Row.ok=true := stock_row_tail certifiedStock110_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_52RowPrime : Nat.Prime 2095654735519 := stock_prime_from_reserve certifiedStock110_52Row certifiedStock110_52OK stockPrime349275789253 (by decide) (by decide)
def certifiedStock110_52 : PreparedStockRow := preparedRow certifiedStock110_52Row [349275789253] [349275789253,2095654735519] certifiedStock110_52OK certifiedStock110_52RowPrime (prepared_large_row_ready certifiedStock110_52Row certifiedStock110_52OK certifiedStock110_52RowPrime stockPrime349275789253 (by decide) (by decide)) (by decide) (by simp [stockPrime349275789253]) (by decide +kernel) (by decide)
def certifiedStock110_53Row : StockRow := ⟨2101122748987,266,350187124831⟩
theorem certifiedStock110_53OK : certifiedStock110_53Row.ok=true := stock_row_tail certifiedStock110_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_53RowPrime : Nat.Prime 2101122748987 := stock_prime_from_reserve certifiedStock110_53Row certifiedStock110_53OK stockPrime350187124831 (by decide) (by decide)
def certifiedStock110_53 : PreparedStockRow := preparedRow certifiedStock110_53Row [350187124831] [350187124831,2101122748987] certifiedStock110_53OK certifiedStock110_53RowPrime (prepared_large_row_ready certifiedStock110_53Row certifiedStock110_53OK certifiedStock110_53RowPrime stockPrime350187124831 (by decide) (by decide)) (by decide) (by simp [stockPrime350187124831]) (by decide +kernel) (by decide)
def certifiedStock110_54Row : StockRow := ⟨2106605016547,266,351100836091⟩
theorem certifiedStock110_54OK : certifiedStock110_54Row.ok=true := stock_row_tail certifiedStock110_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_54RowPrime : Nat.Prime 2106605016547 := stock_prime_from_reserve certifiedStock110_54Row certifiedStock110_54OK stockPrime351100836091 (by decide) (by decide)
def certifiedStock110_54 : PreparedStockRow := preparedRow certifiedStock110_54Row [351100836091] [351100836091,2106605016547] certifiedStock110_54OK certifiedStock110_54RowPrime (prepared_large_row_ready certifiedStock110_54Row certifiedStock110_54OK certifiedStock110_54RowPrime stockPrime351100836091 (by decide) (by decide)) (by decide) (by simp [stockPrime351100836091]) (by decide +kernel) (by decide)
def certifiedStock110_55Row : StockRow := ⟨2112101596327,266,352016932721⟩
theorem certifiedStock110_55OK : certifiedStock110_55Row.ok=true := stock_row_tail certifiedStock110_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_55RowPrime : Nat.Prime 2112101596327 := stock_prime_from_reserve certifiedStock110_55Row certifiedStock110_55OK stockPrime352016932721 (by decide) (by decide)
def certifiedStock110_55 : PreparedStockRow := preparedRow certifiedStock110_55Row [352016932721] [352016932721,2112101596327] certifiedStock110_55OK certifiedStock110_55RowPrime (prepared_large_row_ready certifiedStock110_55Row certifiedStock110_55OK certifiedStock110_55RowPrime stockPrime352016932721 (by decide) (by decide)) (by decide) (by simp [stockPrime352016932721]) (by decide +kernel) (by decide)
def certifiedStock110_56Row : StockRow := ⟨2117612527783,266,352935421297⟩
theorem certifiedStock110_56OK : certifiedStock110_56Row.ok=true := stock_row_tail certifiedStock110_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_56RowPrime : Nat.Prime 2117612527783 := stock_prime_from_reserve certifiedStock110_56Row certifiedStock110_56OK stockPrime352935421297 (by decide) (by decide)
def certifiedStock110_56 : PreparedStockRow := preparedRow certifiedStock110_56Row [352935421297] [352935421297,2117612527783] certifiedStock110_56OK certifiedStock110_56RowPrime (prepared_large_row_ready certifiedStock110_56Row certifiedStock110_56OK certifiedStock110_56RowPrime stockPrime352935421297 (by decide) (by decide)) (by decide) (by simp [stockPrime352935421297]) (by decide +kernel) (by decide)
def certifiedStock110_57Row : StockRow := ⟨2123137821067,266,353856303511⟩
theorem certifiedStock110_57OK : certifiedStock110_57Row.ok=true := stock_row_tail certifiedStock110_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_57RowPrime : Nat.Prime 2123137821067 := stock_prime_from_reserve certifiedStock110_57Row certifiedStock110_57OK stockPrime353856303511 (by decide) (by decide)
def certifiedStock110_57 : PreparedStockRow := preparedRow certifiedStock110_57Row [353856303511] [353856303511,2123137821067] certifiedStock110_57OK certifiedStock110_57RowPrime (prepared_large_row_ready certifiedStock110_57Row certifiedStock110_57OK certifiedStock110_57RowPrime stockPrime353856303511 (by decide) (by decide)) (by decide) (by simp [stockPrime353856303511]) (by decide +kernel) (by decide)
def certifiedStock110_58Row : StockRow := ⟨2128677543823,266,354779590637⟩
theorem certifiedStock110_58OK : certifiedStock110_58Row.ok=true := stock_row_tail certifiedStock110_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_58RowPrime : Nat.Prime 2128677543823 := stock_prime_from_reserve certifiedStock110_58Row certifiedStock110_58OK stockPrime354779590637 (by decide) (by decide)
def certifiedStock110_58 : PreparedStockRow := preparedRow certifiedStock110_58Row [354779590637] [354779590637,2128677543823] certifiedStock110_58OK certifiedStock110_58RowPrime (prepared_large_row_ready certifiedStock110_58Row certifiedStock110_58OK certifiedStock110_58RowPrime stockPrime354779590637 (by decide) (by decide)) (by decide) (by simp [stockPrime354779590637]) (by decide +kernel) (by decide)
def certifiedStock110_59Row : StockRow := ⟨2134231719007,266,355705286501⟩
theorem certifiedStock110_59OK : certifiedStock110_59Row.ok=true := stock_row_tail certifiedStock110_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_59RowPrime : Nat.Prime 2134231719007 := stock_prime_from_reserve certifiedStock110_59Row certifiedStock110_59OK stockPrime355705286501 (by decide) (by decide)
def certifiedStock110_59 : PreparedStockRow := preparedRow certifiedStock110_59Row [355705286501] [355705286501,2134231719007] certifiedStock110_59OK certifiedStock110_59RowPrime (prepared_large_row_ready certifiedStock110_59Row certifiedStock110_59OK certifiedStock110_59RowPrime stockPrime355705286501 (by decide) (by decide)) (by decide) (by simp [stockPrime355705286501]) (by decide +kernel) (by decide)
def certifiedStock110_60Row : StockRow := ⟨2139800381287,266,356633396881⟩
theorem certifiedStock110_60OK : certifiedStock110_60Row.ok=true := stock_row_tail certifiedStock110_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_60RowPrime : Nat.Prime 2139800381287 := stock_prime_from_reserve certifiedStock110_60Row certifiedStock110_60OK stockPrime356633396881 (by decide) (by decide)
def certifiedStock110_60 : PreparedStockRow := preparedRow certifiedStock110_60Row [356633396881] [356633396881,2139800381287] certifiedStock110_60OK certifiedStock110_60RowPrime (prepared_large_row_ready certifiedStock110_60Row certifiedStock110_60OK certifiedStock110_60RowPrime stockPrime356633396881 (by decide) (by decide)) (by decide) (by simp [stockPrime356633396881]) (by decide +kernel) (by decide)
def certifiedStock110_61Row : StockRow := ⟨2145383572363,266,357563928727⟩
theorem certifiedStock110_61OK : certifiedStock110_61Row.ok=true := stock_row_tail certifiedStock110_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_61RowPrime : Nat.Prime 2145383572363 := stock_prime_from_reserve certifiedStock110_61Row certifiedStock110_61OK stockPrime357563928727 (by decide) (by decide)
def certifiedStock110_61 : PreparedStockRow := preparedRow certifiedStock110_61Row [357563928727] [357563928727,2145383572363] certifiedStock110_61OK certifiedStock110_61RowPrime (prepared_large_row_ready certifiedStock110_61Row certifiedStock110_61OK certifiedStock110_61RowPrime stockPrime357563928727 (by decide) (by decide)) (by decide) (by simp [stockPrime357563928727]) (by decide +kernel) (by decide)
def certifiedStock110_62Row : StockRow := ⟨2150981339467,266,358496889911⟩
theorem certifiedStock110_62OK : certifiedStock110_62Row.ok=true := stock_row_tail certifiedStock110_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_62RowPrime : Nat.Prime 2150981339467 := stock_prime_from_reserve certifiedStock110_62Row certifiedStock110_62OK stockPrime358496889911 (by decide) (by decide)
def certifiedStock110_62 : PreparedStockRow := preparedRow certifiedStock110_62Row [358496889911] [358496889911,2150981339467] certifiedStock110_62OK certifiedStock110_62RowPrime (prepared_large_row_ready certifiedStock110_62Row certifiedStock110_62OK certifiedStock110_62RowPrime stockPrime358496889911 (by decide) (by decide)) (by decide) (by simp [stockPrime358496889911]) (by decide +kernel) (by decide)
def certifiedStock110_63Row : StockRow := ⟨2156593708663,266,359432284777⟩
theorem certifiedStock110_63OK : certifiedStock110_63Row.ok=true := stock_row_tail certifiedStock110_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_63RowPrime : Nat.Prime 2156593708663 := stock_prime_from_reserve certifiedStock110_63Row certifiedStock110_63OK stockPrime359432284777 (by decide) (by decide)
def certifiedStock110_63 : PreparedStockRow := preparedRow certifiedStock110_63Row [359432284777] [359432284777,2156593708663] certifiedStock110_63OK certifiedStock110_63RowPrime (prepared_large_row_ready certifiedStock110_63Row certifiedStock110_63OK certifiedStock110_63RowPrime stockPrime359432284777 (by decide) (by decide)) (by decide) (by simp [stockPrime359432284777]) (by decide +kernel) (by decide)
def certifiedStock110_64Row : StockRow := ⟨2162220724627,266,360370120771⟩
theorem certifiedStock110_64OK : certifiedStock110_64Row.ok=true := stock_row_tail certifiedStock110_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_64RowPrime : Nat.Prime 2162220724627 := stock_prime_from_reserve certifiedStock110_64Row certifiedStock110_64OK stockPrime360370120771 (by decide) (by decide)
def certifiedStock110_64 : PreparedStockRow := preparedRow certifiedStock110_64Row [360370120771] [360370120771,2162220724627] certifiedStock110_64OK certifiedStock110_64RowPrime (prepared_large_row_ready certifiedStock110_64Row certifiedStock110_64OK certifiedStock110_64RowPrime stockPrime360370120771 (by decide) (by decide)) (by decide) (by simp [stockPrime360370120771]) (by decide +kernel) (by decide)
def certifiedStock110_65Row : StockRow := ⟨2167862422819,266,361310403803⟩
theorem certifiedStock110_65OK : certifiedStock110_65Row.ok=true := stock_row_tail certifiedStock110_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_65RowPrime : Nat.Prime 2167862422819 := stock_prime_from_reserve certifiedStock110_65Row certifiedStock110_65OK stockPrime361310403803 (by decide) (by decide)
def certifiedStock110_65 : PreparedStockRow := preparedRow certifiedStock110_65Row [361310403803] [361310403803,2167862422819] certifiedStock110_65OK certifiedStock110_65RowPrime (prepared_large_row_ready certifiedStock110_65Row certifiedStock110_65OK certifiedStock110_65RowPrime stockPrime361310403803 (by decide) (by decide)) (by decide) (by simp [stockPrime361310403803]) (by decide +kernel) (by decide)
def certifiedStock110_66Row : StockRow := ⟨2173518838663,266,362253139777⟩
theorem certifiedStock110_66OK : certifiedStock110_66Row.ok=true := stock_row_tail certifiedStock110_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_66RowPrime : Nat.Prime 2173518838663 := stock_prime_from_reserve certifiedStock110_66Row certifiedStock110_66OK stockPrime362253139777 (by decide) (by decide)
def certifiedStock110_66 : PreparedStockRow := preparedRow certifiedStock110_66Row [362253139777] [362253139777,2173518838663] certifiedStock110_66OK certifiedStock110_66RowPrime (prepared_large_row_ready certifiedStock110_66Row certifiedStock110_66OK certifiedStock110_66RowPrime stockPrime362253139777 (by decide) (by decide)) (by decide) (by simp [stockPrime362253139777]) (by decide +kernel) (by decide)
def certifiedStock110_67Row : StockRow := ⟨2179190015719,266,363198335953⟩
theorem certifiedStock110_67OK : certifiedStock110_67Row.ok=true := stock_row_tail certifiedStock110_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_67RowPrime : Nat.Prime 2179190015719 := stock_prime_from_reserve certifiedStock110_67Row certifiedStock110_67OK stockPrime363198335953 (by decide) (by decide)
def certifiedStock110_67 : PreparedStockRow := preparedRow certifiedStock110_67Row [363198335953] [363198335953,2179190015719] certifiedStock110_67OK certifiedStock110_67RowPrime (prepared_large_row_ready certifiedStock110_67Row certifiedStock110_67OK certifiedStock110_67RowPrime stockPrime363198335953 (by decide) (by decide)) (by decide) (by simp [stockPrime363198335953]) (by decide +kernel) (by decide)
def certifiedStock110_68Row : StockRow := ⟨2184875988403,266,364145998067⟩
theorem certifiedStock110_68OK : certifiedStock110_68Row.ok=true := stock_row_tail certifiedStock110_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_68RowPrime : Nat.Prime 2184875988403 := stock_prime_from_reserve certifiedStock110_68Row certifiedStock110_68OK stockPrime364145998067 (by decide) (by decide)
def certifiedStock110_68 : PreparedStockRow := preparedRow certifiedStock110_68Row [364145998067] [364145998067,2184875988403] certifiedStock110_68OK certifiedStock110_68RowPrime (prepared_large_row_ready certifiedStock110_68Row certifiedStock110_68OK certifiedStock110_68RowPrime stockPrime364145998067 (by decide) (by decide)) (by decide) (by simp [stockPrime364145998067]) (by decide +kernel) (by decide)
def certifiedStock110_69Row : StockRow := ⟨2190576787879,266,365096131313⟩
theorem certifiedStock110_69OK : certifiedStock110_69Row.ok=true := stock_row_tail certifiedStock110_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_69RowPrime : Nat.Prime 2190576787879 := stock_prime_from_reserve certifiedStock110_69Row certifiedStock110_69OK stockPrime365096131313 (by decide) (by decide)
def certifiedStock110_69 : PreparedStockRow := preparedRow certifiedStock110_69Row [365096131313] [365096131313,2190576787879] certifiedStock110_69OK certifiedStock110_69RowPrime (prepared_large_row_ready certifiedStock110_69Row certifiedStock110_69OK certifiedStock110_69RowPrime stockPrime365096131313 (by decide) (by decide)) (by decide) (by simp [stockPrime365096131313]) (by decide +kernel) (by decide)
def certifiedStock110_70Row : StockRow := ⟨2196292475779,266,366048745963⟩
theorem certifiedStock110_70OK : certifiedStock110_70Row.ok=true := stock_row_tail certifiedStock110_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_70RowPrime : Nat.Prime 2196292475779 := stock_prime_from_reserve certifiedStock110_70Row certifiedStock110_70OK stockPrime366048745963 (by decide) (by decide)
def certifiedStock110_70 : PreparedStockRow := preparedRow certifiedStock110_70Row [366048745963] [366048745963,2196292475779] certifiedStock110_70OK certifiedStock110_70RowPrime (prepared_large_row_ready certifiedStock110_70Row certifiedStock110_70OK certifiedStock110_70RowPrime stockPrime366048745963 (by decide) (by decide)) (by decide) (by simp [stockPrime366048745963]) (by decide +kernel) (by decide)
def certifiedStock110_71Row : StockRow := ⟨2202023074543,266,367003845757⟩
theorem certifiedStock110_71OK : certifiedStock110_71Row.ok=true := stock_row_tail certifiedStock110_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_71RowPrime : Nat.Prime 2202023074543 := stock_prime_from_reserve certifiedStock110_71Row certifiedStock110_71OK stockPrime367003845757 (by decide) (by decide)
def certifiedStock110_71 : PreparedStockRow := preparedRow certifiedStock110_71Row [367003845757] [367003845757,2202023074543] certifiedStock110_71OK certifiedStock110_71RowPrime (prepared_large_row_ready certifiedStock110_71Row certifiedStock110_71OK certifiedStock110_71RowPrime stockPrime367003845757 (by decide) (by decide)) (by decide) (by simp [stockPrime367003845757]) (by decide +kernel) (by decide)
def certifiedStock110_72Row : StockRow := ⟨2207768622883,266,367961437147⟩
theorem certifiedStock110_72OK : certifiedStock110_72Row.ok=true := stock_row_tail certifiedStock110_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_72RowPrime : Nat.Prime 2207768622883 := stock_prime_from_reserve certifiedStock110_72Row certifiedStock110_72OK stockPrime367961437147 (by decide) (by decide)
def certifiedStock110_72 : PreparedStockRow := preparedRow certifiedStock110_72Row [367961437147] [367961437147,2207768622883] certifiedStock110_72OK certifiedStock110_72RowPrime (prepared_large_row_ready certifiedStock110_72Row certifiedStock110_72OK certifiedStock110_72RowPrime stockPrime367961437147 (by decide) (by decide)) (by decide) (by simp [stockPrime367961437147]) (by decide +kernel) (by decide)
def certifiedStock110_73Row : StockRow := ⟨2213529161323,266,368921526887⟩
theorem certifiedStock110_73OK : certifiedStock110_73Row.ok=true := stock_row_tail certifiedStock110_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_73RowPrime : Nat.Prime 2213529161323 := stock_prime_from_reserve certifiedStock110_73Row certifiedStock110_73OK stockPrime368921526887 (by decide) (by decide)
def certifiedStock110_73 : PreparedStockRow := preparedRow certifiedStock110_73Row [368921526887] [368921526887,2213529161323] certifiedStock110_73OK certifiedStock110_73RowPrime (prepared_large_row_ready certifiedStock110_73Row certifiedStock110_73OK certifiedStock110_73RowPrime stockPrime368921526887 (by decide) (by decide)) (by decide) (by simp [stockPrime368921526887]) (by decide +kernel) (by decide)
def certifiedStock110_74Row : StockRow := ⟨2219304733099,266,369884122183⟩
theorem certifiedStock110_74OK : certifiedStock110_74Row.ok=true := stock_row_tail certifiedStock110_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_74RowPrime : Nat.Prime 2219304733099 := stock_prime_from_reserve certifiedStock110_74Row certifiedStock110_74OK stockPrime369884122183 (by decide) (by decide)
def certifiedStock110_74 : PreparedStockRow := preparedRow certifiedStock110_74Row [369884122183] [369884122183,2219304733099] certifiedStock110_74OK certifiedStock110_74RowPrime (prepared_large_row_ready certifiedStock110_74Row certifiedStock110_74OK certifiedStock110_74RowPrime stockPrime369884122183 (by decide) (by decide)) (by decide) (by simp [stockPrime369884122183]) (by decide +kernel) (by decide)
def certifiedStock110_75Row : StockRow := ⟨2000340265927,267,333390044321⟩
theorem certifiedStock110_75OK : certifiedStock110_75Row.ok=true := stock_row_tail certifiedStock110_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_75RowPrime : Nat.Prime 2000340265927 := stock_prime_from_reserve certifiedStock110_75Row certifiedStock110_75OK stockPrime333390044321 (by decide) (by decide)
def certifiedStock110_75 : PreparedStockRow := preparedRow certifiedStock110_75Row [333390044321] [333390044321,2000340265927] certifiedStock110_75OK certifiedStock110_75RowPrime (prepared_large_row_ready certifiedStock110_75Row certifiedStock110_75OK certifiedStock110_75RowPrime stockPrime333390044321 (by decide) (by decide)) (by decide) (by simp [stockPrime333390044321]) (by decide +kernel) (by decide)
def certifiedStock110_76Row : StockRow := ⟨2005540015399,267,334256669233⟩
theorem certifiedStock110_76OK : certifiedStock110_76Row.ok=true := stock_row_tail certifiedStock110_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_76RowPrime : Nat.Prime 2005540015399 := stock_prime_from_reserve certifiedStock110_76Row certifiedStock110_76OK stockPrime334256669233 (by decide) (by decide)
def certifiedStock110_76 : PreparedStockRow := preparedRow certifiedStock110_76Row [334256669233] [334256669233,2005540015399] certifiedStock110_76OK certifiedStock110_76RowPrime (prepared_large_row_ready certifiedStock110_76Row certifiedStock110_76OK certifiedStock110_76RowPrime stockPrime334256669233 (by decide) (by decide)) (by decide) (by simp [stockPrime334256669233]) (by decide +kernel) (by decide)
def certifiedStock110_77Row : StockRow := ⟨2010753259447,267,335125543241⟩
theorem certifiedStock110_77OK : certifiedStock110_77Row.ok=true := stock_row_tail certifiedStock110_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_77RowPrime : Nat.Prime 2010753259447 := stock_prime_from_reserve certifiedStock110_77Row certifiedStock110_77OK stockPrime335125543241 (by decide) (by decide)
def certifiedStock110_77 : PreparedStockRow := preparedRow certifiedStock110_77Row [335125543241] [335125543241,2010753259447] certifiedStock110_77OK certifiedStock110_77RowPrime (prepared_large_row_ready certifiedStock110_77Row certifiedStock110_77OK certifiedStock110_77RowPrime stockPrime335125543241 (by decide) (by decide)) (by decide) (by simp [stockPrime335125543241]) (by decide +kernel) (by decide)
def certifiedStock110_78Row : StockRow := ⟨2015980074727,267,335996679121⟩
theorem certifiedStock110_78OK : certifiedStock110_78Row.ok=true := stock_row_tail certifiedStock110_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_78RowPrime : Nat.Prime 2015980074727 := stock_prime_from_reserve certifiedStock110_78Row certifiedStock110_78OK stockPrime335996679121 (by decide) (by decide)
def certifiedStock110_78 : PreparedStockRow := preparedRow certifiedStock110_78Row [335996679121] [335996679121,2015980074727] certifiedStock110_78OK certifiedStock110_78RowPrime (prepared_large_row_ready certifiedStock110_78Row certifiedStock110_78OK certifiedStock110_78RowPrime stockPrime335996679121 (by decide) (by decide)) (by decide) (by simp [stockPrime335996679121]) (by decide +kernel) (by decide)
def certifiedStock110_79Row : StockRow := ⟨2021220474907,267,336870079151⟩
theorem certifiedStock110_79OK : certifiedStock110_79Row.ok=true := stock_row_tail certifiedStock110_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_79RowPrime : Nat.Prime 2021220474907 := stock_prime_from_reserve certifiedStock110_79Row certifiedStock110_79OK stockPrime336870079151 (by decide) (by decide)
def certifiedStock110_79 : PreparedStockRow := preparedRow certifiedStock110_79Row [336870079151] [336870079151,2021220474907] certifiedStock110_79OK certifiedStock110_79RowPrime (prepared_large_row_ready certifiedStock110_79Row certifiedStock110_79OK certifiedStock110_79RowPrime stockPrime336870079151 (by decide) (by decide)) (by decide) (by simp [stockPrime336870079151]) (by decide +kernel) (by decide)
def certifiedStock110_80Row : StockRow := ⟨2026474493623,267,337745748937⟩
theorem certifiedStock110_80OK : certifiedStock110_80Row.ok=true := stock_row_tail certifiedStock110_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_80RowPrime : Nat.Prime 2026474493623 := stock_prime_from_reserve certifiedStock110_80Row certifiedStock110_80OK stockPrime337745748937 (by decide) (by decide)
def certifiedStock110_80 : PreparedStockRow := preparedRow certifiedStock110_80Row [337745748937] [337745748937,2026474493623] certifiedStock110_80OK certifiedStock110_80RowPrime (prepared_large_row_ready certifiedStock110_80Row certifiedStock110_80OK certifiedStock110_80RowPrime stockPrime337745748937 (by decide) (by decide)) (by decide) (by simp [stockPrime337745748937]) (by decide +kernel) (by decide)
def certifiedStock110_81Row : StockRow := ⟨2031742170223,267,338623695037⟩
theorem certifiedStock110_81OK : certifiedStock110_81Row.ok=true := stock_row_tail certifiedStock110_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_81RowPrime : Nat.Prime 2031742170223 := stock_prime_from_reserve certifiedStock110_81Row certifiedStock110_81OK stockPrime338623695037 (by decide) (by decide)
def certifiedStock110_81 : PreparedStockRow := preparedRow certifiedStock110_81Row [338623695037] [338623695037,2031742170223] certifiedStock110_81OK certifiedStock110_81RowPrime (prepared_large_row_ready certifiedStock110_81Row certifiedStock110_81OK certifiedStock110_81RowPrime stockPrime338623695037 (by decide) (by decide)) (by decide) (by simp [stockPrime338623695037]) (by decide +kernel) (by decide)
def certifiedStock110_82Row : StockRow := ⟨2037023532463,267,339503922077⟩
theorem certifiedStock110_82OK : certifiedStock110_82Row.ok=true := stock_row_tail certifiedStock110_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_82RowPrime : Nat.Prime 2037023532463 := stock_prime_from_reserve certifiedStock110_82Row certifiedStock110_82OK stockPrime339503922077 (by decide) (by decide)
def certifiedStock110_82 : PreparedStockRow := preparedRow certifiedStock110_82Row [339503922077] [339503922077,2037023532463] certifiedStock110_82OK certifiedStock110_82RowPrime (prepared_large_row_ready certifiedStock110_82Row certifiedStock110_82OK certifiedStock110_82RowPrime stockPrime339503922077 (by decide) (by decide)) (by decide) (by simp [stockPrime339503922077]) (by decide +kernel) (by decide)
def certifiedStock110_83Row : StockRow := ⟨2042318635807,267,340386439301⟩
theorem certifiedStock110_83OK : certifiedStock110_83Row.ok=true := stock_row_tail certifiedStock110_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_83RowPrime : Nat.Prime 2042318635807 := stock_prime_from_reserve certifiedStock110_83Row certifiedStock110_83OK stockPrime340386439301 (by decide) (by decide)
def certifiedStock110_83 : PreparedStockRow := preparedRow certifiedStock110_83Row [340386439301] [340386439301,2042318635807] certifiedStock110_83OK certifiedStock110_83RowPrime (prepared_large_row_ready certifiedStock110_83Row certifiedStock110_83OK certifiedStock110_83RowPrime stockPrime340386439301 (by decide) (by decide)) (by decide) (by simp [stockPrime340386439301]) (by decide +kernel) (by decide)
def certifiedStock110_84Row : StockRow := ⟨2047627488559,267,341271248093⟩
theorem certifiedStock110_84OK : certifiedStock110_84Row.ok=true := stock_row_tail certifiedStock110_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_84RowPrime : Nat.Prime 2047627488559 := stock_prime_from_reserve certifiedStock110_84Row certifiedStock110_84OK stockPrime341271248093 (by decide) (by decide)
def certifiedStock110_84 : PreparedStockRow := preparedRow certifiedStock110_84Row [341271248093] [341271248093,2047627488559] certifiedStock110_84OK certifiedStock110_84RowPrime (prepared_large_row_ready certifiedStock110_84Row certifiedStock110_84OK certifiedStock110_84RowPrime stockPrime341271248093 (by decide) (by decide)) (by decide) (by simp [stockPrime341271248093]) (by decide +kernel) (by decide)
def certifiedStock110_85Row : StockRow := ⟨2052950146279,267,342158357713⟩
theorem certifiedStock110_85OK : certifiedStock110_85Row.ok=true := stock_row_tail certifiedStock110_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_85RowPrime : Nat.Prime 2052950146279 := stock_prime_from_reserve certifiedStock110_85Row certifiedStock110_85OK stockPrime342158357713 (by decide) (by decide)
def certifiedStock110_85 : PreparedStockRow := preparedRow certifiedStock110_85Row [342158357713] [342158357713,2052950146279] certifiedStock110_85OK certifiedStock110_85RowPrime (prepared_large_row_ready certifiedStock110_85Row certifiedStock110_85OK certifiedStock110_85RowPrime stockPrime342158357713 (by decide) (by decide)) (by decide) (by simp [stockPrime342158357713]) (by decide +kernel) (by decide)
def certifiedStock110_86Row : StockRow := ⟨2058286650439,267,343047775073⟩
theorem certifiedStock110_86OK : certifiedStock110_86Row.ok=true := stock_row_tail certifiedStock110_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_86RowPrime : Nat.Prime 2058286650439 := stock_prime_from_reserve certifiedStock110_86Row certifiedStock110_86OK stockPrime343047775073 (by decide) (by decide)
def certifiedStock110_86 : PreparedStockRow := preparedRow certifiedStock110_86Row [343047775073] [343047775073,2058286650439] certifiedStock110_86OK certifiedStock110_86RowPrime (prepared_large_row_ready certifiedStock110_86Row certifiedStock110_86OK certifiedStock110_86RowPrime stockPrime343047775073 (by decide) (by decide)) (by decide) (by simp [stockPrime343047775073]) (by decide +kernel) (by decide)
def certifiedStock110_87Row : StockRow := ⟨2063637015619,267,343939502603⟩
theorem certifiedStock110_87OK : certifiedStock110_87Row.ok=true := stock_row_tail certifiedStock110_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_87RowPrime : Nat.Prime 2063637015619 := stock_prime_from_reserve certifiedStock110_87Row certifiedStock110_87OK stockPrime343939502603 (by decide) (by decide)
def certifiedStock110_87 : PreparedStockRow := preparedRow certifiedStock110_87Row [343939502603] [343939502603,2063637015619] certifiedStock110_87OK certifiedStock110_87RowPrime (prepared_large_row_ready certifiedStock110_87Row certifiedStock110_87OK certifiedStock110_87RowPrime stockPrime343939502603 (by decide) (by decide)) (by decide) (by simp [stockPrime343939502603]) (by decide +kernel) (by decide)
def certifiedStock110_88Row : StockRow := ⟨2069001294883,267,344833549147⟩
theorem certifiedStock110_88OK : certifiedStock110_88Row.ok=true := stock_row_tail certifiedStock110_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_88RowPrime : Nat.Prime 2069001294883 := stock_prime_from_reserve certifiedStock110_88Row certifiedStock110_88OK stockPrime344833549147 (by decide) (by decide)
def certifiedStock110_88 : PreparedStockRow := preparedRow certifiedStock110_88Row [344833549147] [344833549147,2069001294883] certifiedStock110_88OK certifiedStock110_88RowPrime (prepared_large_row_ready certifiedStock110_88Row certifiedStock110_88OK certifiedStock110_88RowPrime stockPrime344833549147 (by decide) (by decide)) (by decide) (by simp [stockPrime344833549147]) (by decide +kernel) (by decide)
def certifiedStock110_89Row : StockRow := ⟨2074379517943,267,345729919657⟩
theorem certifiedStock110_89OK : certifiedStock110_89Row.ok=true := stock_row_tail certifiedStock110_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_89RowPrime : Nat.Prime 2074379517943 := stock_prime_from_reserve certifiedStock110_89Row certifiedStock110_89OK stockPrime345729919657 (by decide) (by decide)
def certifiedStock110_89 : PreparedStockRow := preparedRow certifiedStock110_89Row [345729919657] [345729919657,2074379517943] certifiedStock110_89OK certifiedStock110_89RowPrime (prepared_large_row_ready certifiedStock110_89Row certifiedStock110_89OK certifiedStock110_89RowPrime stockPrime345729919657 (by decide) (by decide)) (by decide) (by simp [stockPrime345729919657]) (by decide +kernel) (by decide)
def certifiedStock110_90Row : StockRow := ⟨2079771715843,267,346628619307⟩
theorem certifiedStock110_90OK : certifiedStock110_90Row.ok=true := stock_row_tail certifiedStock110_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_90RowPrime : Nat.Prime 2079771715843 := stock_prime_from_reserve certifiedStock110_90Row certifiedStock110_90OK stockPrime346628619307 (by decide) (by decide)
def certifiedStock110_90 : PreparedStockRow := preparedRow certifiedStock110_90Row [346628619307] [346628619307,2079771715843] certifiedStock110_90OK certifiedStock110_90RowPrime (prepared_large_row_ready certifiedStock110_90Row certifiedStock110_90OK certifiedStock110_90RowPrime stockPrime346628619307 (by decide) (by decide)) (by decide) (by simp [stockPrime346628619307]) (by decide +kernel) (by decide)
def certifiedStock110_91Row : StockRow := ⟨2085177936019,267,347529656003⟩
theorem certifiedStock110_91OK : certifiedStock110_91Row.ok=true := stock_row_tail certifiedStock110_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_91RowPrime : Nat.Prime 2085177936019 := stock_prime_from_reserve certifiedStock110_91Row certifiedStock110_91OK stockPrime347529656003 (by decide) (by decide)
def certifiedStock110_91 : PreparedStockRow := preparedRow certifiedStock110_91Row [347529656003] [347529656003,2085177936019] certifiedStock110_91OK certifiedStock110_91RowPrime (prepared_large_row_ready certifiedStock110_91Row certifiedStock110_91OK certifiedStock110_91RowPrime stockPrime347529656003 (by decide) (by decide)) (by decide) (by simp [stockPrime347529656003]) (by decide +kernel) (by decide)
def certifiedStock110_92Row : StockRow := ⟨2090598203347,267,348433033891⟩
theorem certifiedStock110_92OK : certifiedStock110_92Row.ok=true := stock_row_tail certifiedStock110_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_92RowPrime : Nat.Prime 2090598203347 := stock_prime_from_reserve certifiedStock110_92Row certifiedStock110_92OK stockPrime348433033891 (by decide) (by decide)
def certifiedStock110_92 : PreparedStockRow := preparedRow certifiedStock110_92Row [348433033891] [348433033891,2090598203347] certifiedStock110_92OK certifiedStock110_92RowPrime (prepared_large_row_ready certifiedStock110_92Row certifiedStock110_92OK certifiedStock110_92RowPrime stockPrime348433033891 (by decide) (by decide)) (by decide) (by simp [stockPrime348433033891]) (by decide +kernel) (by decide)
def certifiedStock110_93Row : StockRow := ⟨2096032560367,267,349338760061⟩
theorem certifiedStock110_93OK : certifiedStock110_93Row.ok=true := stock_row_tail certifiedStock110_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_93RowPrime : Nat.Prime 2096032560367 := stock_prime_from_reserve certifiedStock110_93Row certifiedStock110_93OK stockPrime349338760061 (by decide) (by decide)
def certifiedStock110_93 : PreparedStockRow := preparedRow certifiedStock110_93Row [349338760061] [349338760061,2096032560367] certifiedStock110_93OK certifiedStock110_93RowPrime (prepared_large_row_ready certifiedStock110_93Row certifiedStock110_93OK certifiedStock110_93RowPrime stockPrime349338760061 (by decide) (by decide)) (by decide) (by simp [stockPrime349338760061]) (by decide +kernel) (by decide)
def certifiedStock110_94Row : StockRow := ⟨2101481047363,267,350246841227⟩
theorem certifiedStock110_94OK : certifiedStock110_94Row.ok=true := stock_row_tail certifiedStock110_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_94RowPrime : Nat.Prime 2101481047363 := stock_prime_from_reserve certifiedStock110_94Row certifiedStock110_94OK stockPrime350246841227 (by decide) (by decide)
def certifiedStock110_94 : PreparedStockRow := preparedRow certifiedStock110_94Row [350246841227] [350246841227,2101481047363] certifiedStock110_94OK certifiedStock110_94RowPrime (prepared_large_row_ready certifiedStock110_94Row certifiedStock110_94OK certifiedStock110_94RowPrime stockPrime350246841227 (by decide) (by decide)) (by decide) (by simp [stockPrime350246841227]) (by decide +kernel) (by decide)
def certifiedStock110_95Row : StockRow := ⟨2106943701559,267,351157283593⟩
theorem certifiedStock110_95OK : certifiedStock110_95Row.ok=true := stock_row_tail certifiedStock110_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_95RowPrime : Nat.Prime 2106943701559 := stock_prime_from_reserve certifiedStock110_95Row certifiedStock110_95OK stockPrime351157283593 (by decide) (by decide)
def certifiedStock110_95 : PreparedStockRow := preparedRow certifiedStock110_95Row [351157283593] [351157283593,2106943701559] certifiedStock110_95OK certifiedStock110_95RowPrime (prepared_large_row_ready certifiedStock110_95Row certifiedStock110_95OK certifiedStock110_95RowPrime stockPrime351157283593 (by decide) (by decide)) (by decide) (by simp [stockPrime351157283593]) (by decide +kernel) (by decide)
def certifiedStock110_96Row : StockRow := ⟨2112420538699,267,352070089783⟩
theorem certifiedStock110_96OK : certifiedStock110_96Row.ok=true := stock_row_tail certifiedStock110_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_96RowPrime : Nat.Prime 2112420538699 := stock_prime_from_reserve certifiedStock110_96Row certifiedStock110_96OK stockPrime352070089783 (by decide) (by decide)
def certifiedStock110_96 : PreparedStockRow := preparedRow certifiedStock110_96Row [352070089783] [352070089783,2112420538699] certifiedStock110_96OK certifiedStock110_96RowPrime (prepared_large_row_ready certifiedStock110_96Row certifiedStock110_96OK certifiedStock110_96RowPrime stockPrime352070089783 (by decide) (by decide)) (by decide) (by simp [stockPrime352070089783]) (by decide +kernel) (by decide)
def certifiedStock110_97Row : StockRow := ⟨2117911630867,267,352985271811⟩
theorem certifiedStock110_97OK : certifiedStock110_97Row.ok=true := stock_row_tail certifiedStock110_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_97RowPrime : Nat.Prime 2117911630867 := stock_prime_from_reserve certifiedStock110_97Row certifiedStock110_97OK stockPrime352985271811 (by decide) (by decide)
def certifiedStock110_97 : PreparedStockRow := preparedRow certifiedStock110_97Row [352985271811] [352985271811,2117911630867] certifiedStock110_97OK certifiedStock110_97RowPrime (prepared_large_row_ready certifiedStock110_97Row certifiedStock110_97OK certifiedStock110_97RowPrime stockPrime352985271811 (by decide) (by decide)) (by decide) (by simp [stockPrime352985271811]) (by decide +kernel) (by decide)
def certifiedStock110_98Row : StockRow := ⟨2123416987603,267,353902831267⟩
theorem certifiedStock110_98OK : certifiedStock110_98Row.ok=true := stock_row_tail certifiedStock110_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_98RowPrime : Nat.Prime 2123416987603 := stock_prime_from_reserve certifiedStock110_98Row certifiedStock110_98OK stockPrime353902831267 (by decide) (by decide)
def certifiedStock110_98 : PreparedStockRow := preparedRow certifiedStock110_98Row [353902831267] [353902831267,2123416987603] certifiedStock110_98OK certifiedStock110_98RowPrime (prepared_large_row_ready certifiedStock110_98Row certifiedStock110_98OK certifiedStock110_98RowPrime stockPrime353902831267 (by decide) (by decide)) (by decide) (by simp [stockPrime353902831267]) (by decide +kernel) (by decide)
def certifiedStock110_99Row : StockRow := ⟨2128936662439,267,354822777073⟩
theorem certifiedStock110_99OK : certifiedStock110_99Row.ok=true := stock_row_tail certifiedStock110_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock110_99RowPrime : Nat.Prime 2128936662439 := stock_prime_from_reserve certifiedStock110_99Row certifiedStock110_99OK stockPrime354822777073 (by decide) (by decide)
def certifiedStock110_99 : PreparedStockRow := preparedRow certifiedStock110_99Row [354822777073] [354822777073,2128936662439] certifiedStock110_99OK certifiedStock110_99RowPrime (prepared_large_row_ready certifiedStock110_99Row certifiedStock110_99OK certifiedStock110_99RowPrime stockPrime354822777073 (by decide) (by decide)) (by decide) (by simp [stockPrime354822777073]) (by decide +kernel) (by decide)
def certifiedStockBlock110 : List PreparedStockRow := [certifiedStock110_0,certifiedStock110_1,certifiedStock110_2,certifiedStock110_3,certifiedStock110_4,certifiedStock110_5,certifiedStock110_6,certifiedStock110_7,certifiedStock110_8,certifiedStock110_9,certifiedStock110_10,certifiedStock110_11,certifiedStock110_12,certifiedStock110_13,certifiedStock110_14,certifiedStock110_15,certifiedStock110_16,certifiedStock110_17,certifiedStock110_18,certifiedStock110_19,certifiedStock110_20,certifiedStock110_21,certifiedStock110_22,certifiedStock110_23,certifiedStock110_24,certifiedStock110_25,certifiedStock110_26,certifiedStock110_27,certifiedStock110_28,certifiedStock110_29,certifiedStock110_30,certifiedStock110_31,certifiedStock110_32,certifiedStock110_33,certifiedStock110_34,certifiedStock110_35,certifiedStock110_36,certifiedStock110_37,certifiedStock110_38,certifiedStock110_39,certifiedStock110_40,certifiedStock110_41,certifiedStock110_42,certifiedStock110_43,certifiedStock110_44,certifiedStock110_45,certifiedStock110_46,certifiedStock110_47,certifiedStock110_48,certifiedStock110_49,certifiedStock110_50,certifiedStock110_51,certifiedStock110_52,certifiedStock110_53,certifiedStock110_54,certifiedStock110_55,certifiedStock110_56,certifiedStock110_57,certifiedStock110_58,certifiedStock110_59,certifiedStock110_60,certifiedStock110_61,certifiedStock110_62,certifiedStock110_63,certifiedStock110_64,certifiedStock110_65,certifiedStock110_66,certifiedStock110_67,certifiedStock110_68,certifiedStock110_69,certifiedStock110_70,certifiedStock110_71,certifiedStock110_72,certifiedStock110_73,certifiedStock110_74,certifiedStock110_75,certifiedStock110_76,certifiedStock110_77,certifiedStock110_78,certifiedStock110_79,certifiedStock110_80,certifiedStock110_81,certifiedStock110_82,certifiedStock110_83,certifiedStock110_84,certifiedStock110_85,certifiedStock110_86,certifiedStock110_87,certifiedStock110_88,certifiedStock110_89,certifiedStock110_90,certifiedStock110_91,certifiedStock110_92,certifiedStock110_93,certifiedStock110_94,certifiedStock110_95,certifiedStock110_96,certifiedStock110_97,certifiedStock110_98,certifiedStock110_99]
end CantorGridReduction
