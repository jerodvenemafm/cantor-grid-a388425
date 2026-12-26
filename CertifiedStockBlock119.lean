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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock119_0Row : StockRow := ⟨2038045186483,287,339674197747⟩
theorem certifiedStock119_0OK : certifiedStock119_0Row.ok=true := stock_row_tail certifiedStock119_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_0RowPrime : Nat.Prime 2038045186483 := stock_prime_from_reserve certifiedStock119_0Row certifiedStock119_0OK stockPrime339674197747 (by decide) (by decide)
def certifiedStock119_0 : PreparedStockRow := preparedRow certifiedStock119_0Row [339674197747] [339674197747,2038045186483] certifiedStock119_0OK certifiedStock119_0RowPrime (prepared_large_row_ready certifiedStock119_0Row certifiedStock119_0OK certifiedStock119_0RowPrime stockPrime339674197747 (by decide) (by decide)) (by decide) (by simp [stockPrime339674197747]) (by decide +kernel) (by decide)
def certifiedStock119_1Row : StockRow := ⟨2042973312847,287,340495552141⟩
theorem certifiedStock119_1OK : certifiedStock119_1Row.ok=true := stock_row_tail certifiedStock119_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_1RowPrime : Nat.Prime 2042973312847 := stock_prime_from_reserve certifiedStock119_1Row certifiedStock119_1OK stockPrime340495552141 (by decide) (by decide)
def certifiedStock119_1 : PreparedStockRow := preparedRow certifiedStock119_1Row [340495552141] [340495552141,2042973312847] certifiedStock119_1OK certifiedStock119_1RowPrime (prepared_large_row_ready certifiedStock119_1Row certifiedStock119_1OK certifiedStock119_1RowPrime stockPrime340495552141 (by decide) (by decide)) (by decide) (by simp [stockPrime340495552141]) (by decide +kernel) (by decide)
def certifiedStock119_2Row : StockRow := ⟨2047913354419,287,341318892403⟩
theorem certifiedStock119_2OK : certifiedStock119_2Row.ok=true := stock_row_tail certifiedStock119_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_2RowPrime : Nat.Prime 2047913354419 := stock_prime_from_reserve certifiedStock119_2Row certifiedStock119_2OK stockPrime341318892403 (by decide) (by decide)
def certifiedStock119_2 : PreparedStockRow := preparedRow certifiedStock119_2Row [341318892403] [341318892403,2047913354419] certifiedStock119_2OK certifiedStock119_2RowPrime (prepared_large_row_ready certifiedStock119_2Row certifiedStock119_2OK certifiedStock119_2RowPrime stockPrime341318892403 (by decide) (by decide)) (by decide) (by simp [stockPrime341318892403]) (by decide +kernel) (by decide)
def certifiedStock119_3Row : StockRow := ⟨2052865341403,287,342144223567⟩
theorem certifiedStock119_3OK : certifiedStock119_3Row.ok=true := stock_row_tail certifiedStock119_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_3RowPrime : Nat.Prime 2052865341403 := stock_prime_from_reserve certifiedStock119_3Row certifiedStock119_3OK stockPrime342144223567 (by decide) (by decide)
def certifiedStock119_3 : PreparedStockRow := preparedRow certifiedStock119_3Row [342144223567] [342144223567,2052865341403] certifiedStock119_3OK certifiedStock119_3RowPrime (prepared_large_row_ready certifiedStock119_3Row certifiedStock119_3OK certifiedStock119_3RowPrime stockPrime342144223567 (by decide) (by decide)) (by decide) (by simp [stockPrime342144223567]) (by decide +kernel) (by decide)
def certifiedStock119_4Row : StockRow := ⟨2057829298663,287,342971549777⟩
theorem certifiedStock119_4OK : certifiedStock119_4Row.ok=true := stock_row_tail certifiedStock119_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_4RowPrime : Nat.Prime 2057829298663 := stock_prime_from_reserve certifiedStock119_4Row certifiedStock119_4OK stockPrime342971549777 (by decide) (by decide)
def certifiedStock119_4 : PreparedStockRow := preparedRow certifiedStock119_4Row [342971549777] [342971549777,2057829298663] certifiedStock119_4OK certifiedStock119_4RowPrime (prepared_large_row_ready certifiedStock119_4Row certifiedStock119_4OK certifiedStock119_4RowPrime stockPrime342971549777 (by decide) (by decide)) (by decide) (by simp [stockPrime342971549777]) (by decide +kernel) (by decide)
def certifiedStock119_5Row : StockRow := ⟨2062805263699,287,343800877283⟩
theorem certifiedStock119_5OK : certifiedStock119_5Row.ok=true := stock_row_tail certifiedStock119_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_5RowPrime : Nat.Prime 2062805263699 := stock_prime_from_reserve certifiedStock119_5Row certifiedStock119_5OK stockPrime343800877283 (by decide) (by decide)
def certifiedStock119_5 : PreparedStockRow := preparedRow certifiedStock119_5Row [343800877283] [343800877283,2062805263699] certifiedStock119_5OK certifiedStock119_5RowPrime (prepared_large_row_ready certifiedStock119_5Row certifiedStock119_5OK certifiedStock119_5RowPrime stockPrime343800877283 (by decide) (by decide)) (by decide) (by simp [stockPrime343800877283]) (by decide +kernel) (by decide)
def certifiedStock119_6Row : StockRow := ⟨2067793264507,287,344632210751⟩
theorem certifiedStock119_6OK : certifiedStock119_6Row.ok=true := stock_row_tail certifiedStock119_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_6RowPrime : Nat.Prime 2067793264507 := stock_prime_from_reserve certifiedStock119_6Row certifiedStock119_6OK stockPrime344632210751 (by decide) (by decide)
def certifiedStock119_6 : PreparedStockRow := preparedRow certifiedStock119_6Row [344632210751] [344632210751,2067793264507] certifiedStock119_6OK certifiedStock119_6RowPrime (prepared_large_row_ready certifiedStock119_6Row certifiedStock119_6OK certifiedStock119_6RowPrime stockPrime344632210751 (by decide) (by decide)) (by decide) (by simp [stockPrime344632210751]) (by decide +kernel) (by decide)
def certifiedStock119_7Row : StockRow := ⟨2072793320827,287,345465553471⟩
theorem certifiedStock119_7OK : certifiedStock119_7Row.ok=true := stock_row_tail certifiedStock119_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_7RowPrime : Nat.Prime 2072793320827 := stock_prime_from_reserve certifiedStock119_7Row certifiedStock119_7OK stockPrime345465553471 (by decide) (by decide)
def certifiedStock119_7 : PreparedStockRow := preparedRow certifiedStock119_7Row [345465553471] [345465553471,2072793320827] certifiedStock119_7OK certifiedStock119_7RowPrime (prepared_large_row_ready certifiedStock119_7Row certifiedStock119_7OK certifiedStock119_7RowPrime stockPrime345465553471 (by decide) (by decide)) (by decide) (by simp [stockPrime345465553471]) (by decide +kernel) (by decide)
def certifiedStock119_8Row : StockRow := ⟨2077805468119,287,346300911353⟩
theorem certifiedStock119_8OK : certifiedStock119_8Row.ok=true := stock_row_tail certifiedStock119_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_8RowPrime : Nat.Prime 2077805468119 := stock_prime_from_reserve certifiedStock119_8Row certifiedStock119_8OK stockPrime346300911353 (by decide) (by decide)
def certifiedStock119_8 : PreparedStockRow := preparedRow certifiedStock119_8Row [346300911353] [346300911353,2077805468119] certifiedStock119_8OK certifiedStock119_8RowPrime (prepared_large_row_ready certifiedStock119_8Row certifiedStock119_8OK certifiedStock119_8RowPrime stockPrime346300911353 (by decide) (by decide)) (by decide) (by simp [stockPrime346300911353]) (by decide +kernel) (by decide)
def certifiedStock119_9Row : StockRow := ⟨2082829736059,287,347138289343⟩
theorem certifiedStock119_9OK : certifiedStock119_9Row.ok=true := stock_row_tail certifiedStock119_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_9RowPrime : Nat.Prime 2082829736059 := stock_prime_from_reserve certifiedStock119_9Row certifiedStock119_9OK stockPrime347138289343 (by decide) (by decide)
def certifiedStock119_9 : PreparedStockRow := preparedRow certifiedStock119_9Row [347138289343] [347138289343,2082829736059] certifiedStock119_9OK certifiedStock119_9RowPrime (prepared_large_row_ready certifiedStock119_9Row certifiedStock119_9OK certifiedStock119_9RowPrime stockPrime347138289343 (by decide) (by decide)) (by decide) (by simp [stockPrime347138289343]) (by decide +kernel) (by decide)
def certifiedStock119_10Row : StockRow := ⟨2087866156687,287,347977692781⟩
theorem certifiedStock119_10OK : certifiedStock119_10Row.ok=true := stock_row_tail certifiedStock119_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_10RowPrime : Nat.Prime 2087866156687 := stock_prime_from_reserve certifiedStock119_10Row certifiedStock119_10OK stockPrime347977692781 (by decide) (by decide)
def certifiedStock119_10 : PreparedStockRow := preparedRow certifiedStock119_10Row [347977692781] [347977692781,2087866156687] certifiedStock119_10OK certifiedStock119_10RowPrime (prepared_large_row_ready certifiedStock119_10Row certifiedStock119_10OK certifiedStock119_10RowPrime stockPrime347977692781 (by decide) (by decide)) (by decide) (by simp [stockPrime347977692781]) (by decide +kernel) (by decide)
def certifiedStock119_11Row : StockRow := ⟨2092914754123,287,348819125687⟩
theorem certifiedStock119_11OK : certifiedStock119_11Row.ok=true := stock_row_tail certifiedStock119_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_11RowPrime : Nat.Prime 2092914754123 := stock_prime_from_reserve certifiedStock119_11Row certifiedStock119_11OK stockPrime348819125687 (by decide) (by decide)
def certifiedStock119_11 : PreparedStockRow := preparedRow certifiedStock119_11Row [348819125687] [348819125687,2092914754123] certifiedStock119_11OK certifiedStock119_11RowPrime (prepared_large_row_ready certifiedStock119_11Row certifiedStock119_11OK certifiedStock119_11RowPrime stockPrime348819125687 (by decide) (by decide)) (by decide) (by simp [stockPrime348819125687]) (by decide +kernel) (by decide)
def certifiedStock119_12Row : StockRow := ⟨2097975557047,287,349662592841⟩
theorem certifiedStock119_12OK : certifiedStock119_12Row.ok=true := stock_row_tail certifiedStock119_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_12RowPrime : Nat.Prime 2097975557047 := stock_prime_from_reserve certifiedStock119_12Row certifiedStock119_12OK stockPrime349662592841 (by decide) (by decide)
def certifiedStock119_12 : PreparedStockRow := preparedRow certifiedStock119_12Row [349662592841] [349662592841,2097975557047] certifiedStock119_12OK certifiedStock119_12RowPrime (prepared_large_row_ready certifiedStock119_12Row certifiedStock119_12OK certifiedStock119_12RowPrime stockPrime349662592841 (by decide) (by decide)) (by decide) (by simp [stockPrime349662592841]) (by decide +kernel) (by decide)
def certifiedStock119_13Row : StockRow := ⟨2103048598747,287,350508099791⟩
theorem certifiedStock119_13OK : certifiedStock119_13Row.ok=true := stock_row_tail certifiedStock119_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_13RowPrime : Nat.Prime 2103048598747 := stock_prime_from_reserve certifiedStock119_13Row certifiedStock119_13OK stockPrime350508099791 (by decide) (by decide)
def certifiedStock119_13 : PreparedStockRow := preparedRow certifiedStock119_13Row [350508099791] [350508099791,2103048598747] certifiedStock119_13OK certifiedStock119_13RowPrime (prepared_large_row_ready certifiedStock119_13Row certifiedStock119_13OK certifiedStock119_13RowPrime stockPrime350508099791 (by decide) (by decide)) (by decide) (by simp [stockPrime350508099791]) (by decide +kernel) (by decide)
def certifiedStock119_14Row : StockRow := ⟨2108133900787,287,351355650131⟩
theorem certifiedStock119_14OK : certifiedStock119_14Row.ok=true := stock_row_tail certifiedStock119_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_14RowPrime : Nat.Prime 2108133900787 := stock_prime_from_reserve certifiedStock119_14Row certifiedStock119_14OK stockPrime351355650131 (by decide) (by decide)
def certifiedStock119_14 : PreparedStockRow := preparedRow certifiedStock119_14Row [351355650131] [351355650131,2108133900787] certifiedStock119_14OK certifiedStock119_14RowPrime (prepared_large_row_ready certifiedStock119_14Row certifiedStock119_14OK certifiedStock119_14RowPrime stockPrime351355650131 (by decide) (by decide)) (by decide) (by simp [stockPrime351355650131]) (by decide +kernel) (by decide)
def certifiedStock119_15Row : StockRow := ⟨2113231511059,287,352205251843⟩
theorem certifiedStock119_15OK : certifiedStock119_15Row.ok=true := stock_row_tail certifiedStock119_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_15RowPrime : Nat.Prime 2113231511059 := stock_prime_from_reserve certifiedStock119_15Row certifiedStock119_15OK stockPrime352205251843 (by decide) (by decide)
def certifiedStock119_15 : PreparedStockRow := preparedRow certifiedStock119_15Row [352205251843] [352205251843,2113231511059] certifiedStock119_15OK certifiedStock119_15RowPrime (prepared_large_row_ready certifiedStock119_15Row certifiedStock119_15OK certifiedStock119_15RowPrime stockPrime352205251843 (by decide) (by decide)) (by decide) (by simp [stockPrime352205251843]) (by decide +kernel) (by decide)
def certifiedStock119_16Row : StockRow := ⟨2118341443579,287,353056907263⟩
theorem certifiedStock119_16OK : certifiedStock119_16Row.ok=true := stock_row_tail certifiedStock119_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_16RowPrime : Nat.Prime 2118341443579 := stock_prime_from_reserve certifiedStock119_16Row certifiedStock119_16OK stockPrime353056907263 (by decide) (by decide)
def certifiedStock119_16 : PreparedStockRow := preparedRow certifiedStock119_16Row [353056907263] [353056907263,2118341443579] certifiedStock119_16OK certifiedStock119_16RowPrime (prepared_large_row_ready certifiedStock119_16Row certifiedStock119_16OK certifiedStock119_16RowPrime stockPrime353056907263 (by decide) (by decide)) (by decide) (by simp [stockPrime353056907263]) (by decide +kernel) (by decide)
def certifiedStock119_17Row : StockRow := ⟨2123463729523,287,353910621587⟩
theorem certifiedStock119_17OK : certifiedStock119_17Row.ok=true := stock_row_tail certifiedStock119_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_17RowPrime : Nat.Prime 2123463729523 := stock_prime_from_reserve certifiedStock119_17Row certifiedStock119_17OK stockPrime353910621587 (by decide) (by decide)
def certifiedStock119_17 : PreparedStockRow := preparedRow certifiedStock119_17Row [353910621587] [353910621587,2123463729523] certifiedStock119_17OK certifiedStock119_17RowPrime (prepared_large_row_ready certifiedStock119_17Row certifiedStock119_17OK certifiedStock119_17RowPrime stockPrime353910621587 (by decide) (by decide)) (by decide) (by simp [stockPrime353910621587]) (by decide +kernel) (by decide)
def certifiedStock119_18Row : StockRow := ⟨2128598395123,287,354766399187⟩
theorem certifiedStock119_18OK : certifiedStock119_18Row.ok=true := stock_row_tail certifiedStock119_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_18RowPrime : Nat.Prime 2128598395123 := stock_prime_from_reserve certifiedStock119_18Row certifiedStock119_18OK stockPrime354766399187 (by decide) (by decide)
def certifiedStock119_18 : PreparedStockRow := preparedRow certifiedStock119_18Row [354766399187] [354766399187,2128598395123] certifiedStock119_18OK certifiedStock119_18RowPrime (prepared_large_row_ready certifiedStock119_18Row certifiedStock119_18OK certifiedStock119_18RowPrime stockPrime354766399187 (by decide) (by decide)) (by decide) (by simp [stockPrime354766399187]) (by decide +kernel) (by decide)
def certifiedStock119_19Row : StockRow := ⟨2133745478563,287,355624246427⟩
theorem certifiedStock119_19OK : certifiedStock119_19Row.ok=true := stock_row_tail certifiedStock119_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_19RowPrime : Nat.Prime 2133745478563 := stock_prime_from_reserve certifiedStock119_19Row certifiedStock119_19OK stockPrime355624246427 (by decide) (by decide)
def certifiedStock119_19 : PreparedStockRow := preparedRow certifiedStock119_19Row [355624246427] [355624246427,2133745478563] certifiedStock119_19OK certifiedStock119_19RowPrime (prepared_large_row_ready certifiedStock119_19Row certifiedStock119_19OK certifiedStock119_19RowPrime stockPrime355624246427 (by decide) (by decide)) (by decide) (by simp [stockPrime355624246427]) (by decide +kernel) (by decide)
def certifiedStock119_20Row : StockRow := ⟨2138905018687,287,356484169781⟩
theorem certifiedStock119_20OK : certifiedStock119_20Row.ok=true := stock_row_tail certifiedStock119_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_20RowPrime : Nat.Prime 2138905018687 := stock_prime_from_reserve certifiedStock119_20Row certifiedStock119_20OK stockPrime356484169781 (by decide) (by decide)
def certifiedStock119_20 : PreparedStockRow := preparedRow certifiedStock119_20Row [356484169781] [356484169781,2138905018687] certifiedStock119_20OK certifiedStock119_20RowPrime (prepared_large_row_ready certifiedStock119_20Row certifiedStock119_20OK certifiedStock119_20RowPrime stockPrime356484169781 (by decide) (by decide)) (by decide) (by simp [stockPrime356484169781]) (by decide +kernel) (by decide)
def certifiedStock119_21Row : StockRow := ⟨2144077031623,287,357346171937⟩
theorem certifiedStock119_21OK : certifiedStock119_21Row.ok=true := stock_row_tail certifiedStock119_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_21RowPrime : Nat.Prime 2144077031623 := stock_prime_from_reserve certifiedStock119_21Row certifiedStock119_21OK stockPrime357346171937 (by decide) (by decide)
def certifiedStock119_21 : PreparedStockRow := preparedRow certifiedStock119_21Row [357346171937] [357346171937,2144077031623] certifiedStock119_21OK certifiedStock119_21RowPrime (prepared_large_row_ready certifiedStock119_21Row certifiedStock119_21OK certifiedStock119_21RowPrime stockPrime357346171937 (by decide) (by decide)) (by decide) (by simp [stockPrime357346171937]) (by decide +kernel) (by decide)
def certifiedStock119_22Row : StockRow := ⟨2149261549819,287,358210258303⟩
theorem certifiedStock119_22OK : certifiedStock119_22Row.ok=true := stock_row_tail certifiedStock119_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_22RowPrime : Nat.Prime 2149261549819 := stock_prime_from_reserve certifiedStock119_22Row certifiedStock119_22OK stockPrime358210258303 (by decide) (by decide)
def certifiedStock119_22 : PreparedStockRow := preparedRow certifiedStock119_22Row [358210258303] [358210258303,2149261549819] certifiedStock119_22OK certifiedStock119_22RowPrime (prepared_large_row_ready certifiedStock119_22Row certifiedStock119_22OK certifiedStock119_22RowPrime stockPrime358210258303 (by decide) (by decide)) (by decide) (by simp [stockPrime358210258303]) (by decide +kernel) (by decide)
def certifiedStock119_23Row : StockRow := ⟨2154458603959,287,359076433993⟩
theorem certifiedStock119_23OK : certifiedStock119_23Row.ok=true := stock_row_tail certifiedStock119_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_23RowPrime : Nat.Prime 2154458603959 := stock_prime_from_reserve certifiedStock119_23Row certifiedStock119_23OK stockPrime359076433993 (by decide) (by decide)
def certifiedStock119_23 : PreparedStockRow := preparedRow certifiedStock119_23Row [359076433993] [359076433993,2154458603959] certifiedStock119_23OK certifiedStock119_23RowPrime (prepared_large_row_ready certifiedStock119_23Row certifiedStock119_23OK certifiedStock119_23RowPrime stockPrime359076433993 (by decide) (by decide)) (by decide) (by simp [stockPrime359076433993]) (by decide +kernel) (by decide)
def certifiedStock119_24Row : StockRow := ⟨2159668224607,287,359944704101⟩
theorem certifiedStock119_24OK : certifiedStock119_24Row.ok=true := stock_row_tail certifiedStock119_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_24RowPrime : Nat.Prime 2159668224607 := stock_prime_from_reserve certifiedStock119_24Row certifiedStock119_24OK stockPrime359944704101 (by decide) (by decide)
def certifiedStock119_24 : PreparedStockRow := preparedRow certifiedStock119_24Row [359944704101] [359944704101,2159668224607] certifiedStock119_24OK certifiedStock119_24RowPrime (prepared_large_row_ready certifiedStock119_24Row certifiedStock119_24OK certifiedStock119_24RowPrime stockPrime359944704101 (by decide) (by decide)) (by decide) (by simp [stockPrime359944704101]) (by decide +kernel) (by decide)
def certifiedStock119_25Row : StockRow := ⟨2164890440023,287,360815073337⟩
theorem certifiedStock119_25OK : certifiedStock119_25Row.ok=true := stock_row_tail certifiedStock119_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_25RowPrime : Nat.Prime 2164890440023 := stock_prime_from_reserve certifiedStock119_25Row certifiedStock119_25OK stockPrime360815073337 (by decide) (by decide)
def certifiedStock119_25 : PreparedStockRow := preparedRow certifiedStock119_25Row [360815073337] [360815073337,2164890440023] certifiedStock119_25OK certifiedStock119_25RowPrime (prepared_large_row_ready certifiedStock119_25Row certifiedStock119_25OK certifiedStock119_25RowPrime stockPrime360815073337 (by decide) (by decide)) (by decide) (by simp [stockPrime360815073337]) (by decide +kernel) (by decide)
def certifiedStock119_26Row : StockRow := ⟨2170125278323,287,361687546387⟩
theorem certifiedStock119_26OK : certifiedStock119_26Row.ok=true := stock_row_tail certifiedStock119_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_26RowPrime : Nat.Prime 2170125278323 := stock_prime_from_reserve certifiedStock119_26Row certifiedStock119_26OK stockPrime361687546387 (by decide) (by decide)
def certifiedStock119_26 : PreparedStockRow := preparedRow certifiedStock119_26Row [361687546387] [361687546387,2170125278323] certifiedStock119_26OK certifiedStock119_26RowPrime (prepared_large_row_ready certifiedStock119_26Row certifiedStock119_26OK certifiedStock119_26RowPrime stockPrime361687546387 (by decide) (by decide)) (by decide) (by simp [stockPrime361687546387]) (by decide +kernel) (by decide)
def certifiedStock119_27Row : StockRow := ⟨2175372787543,287,362562131257⟩
theorem certifiedStock119_27OK : certifiedStock119_27Row.ok=true := stock_row_tail certifiedStock119_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_27RowPrime : Nat.Prime 2175372787543 := stock_prime_from_reserve certifiedStock119_27Row certifiedStock119_27OK stockPrime362562131257 (by decide) (by decide)
def certifiedStock119_27 : PreparedStockRow := preparedRow certifiedStock119_27Row [362562131257] [362562131257,2175372787543] certifiedStock119_27OK certifiedStock119_27RowPrime (prepared_large_row_ready certifiedStock119_27Row certifiedStock119_27OK certifiedStock119_27RowPrime stockPrime362562131257 (by decide) (by decide)) (by decide) (by simp [stockPrime362562131257]) (by decide +kernel) (by decide)
def certifiedStock119_28Row : StockRow := ⟨2180632974439,287,363438829073⟩
theorem certifiedStock119_28OK : certifiedStock119_28Row.ok=true := stock_row_tail certifiedStock119_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_28RowPrime : Nat.Prime 2180632974439 := stock_prime_from_reserve certifiedStock119_28Row certifiedStock119_28OK stockPrime363438829073 (by decide) (by decide)
def certifiedStock119_28 : PreparedStockRow := preparedRow certifiedStock119_28Row [363438829073] [363438829073,2180632974439] certifiedStock119_28OK certifiedStock119_28RowPrime (prepared_large_row_ready certifiedStock119_28Row certifiedStock119_28OK certifiedStock119_28RowPrime stockPrime363438829073 (by decide) (by decide)) (by decide) (by simp [stockPrime363438829073]) (by decide +kernel) (by decide)
def certifiedStock119_29Row : StockRow := ⟨2185905888319,287,364317648053⟩
theorem certifiedStock119_29OK : certifiedStock119_29Row.ok=true := stock_row_tail certifiedStock119_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_29RowPrime : Nat.Prime 2185905888319 := stock_prime_from_reserve certifiedStock119_29Row certifiedStock119_29OK stockPrime364317648053 (by decide) (by decide)
def certifiedStock119_29 : PreparedStockRow := preparedRow certifiedStock119_29Row [364317648053] [364317648053,2185905888319] certifiedStock119_29OK certifiedStock119_29RowPrime (prepared_large_row_ready certifiedStock119_29Row certifiedStock119_29OK certifiedStock119_29RowPrime stockPrime364317648053 (by decide) (by decide)) (by decide) (by simp [stockPrime364317648053]) (by decide +kernel) (by decide)
def certifiedStock119_30Row : StockRow := ⟨2191191549199,287,365198591533⟩
theorem certifiedStock119_30OK : certifiedStock119_30Row.ok=true := stock_row_tail certifiedStock119_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_30RowPrime : Nat.Prime 2191191549199 := stock_prime_from_reserve certifiedStock119_30Row certifiedStock119_30OK stockPrime365198591533 (by decide) (by decide)
def certifiedStock119_30 : PreparedStockRow := preparedRow certifiedStock119_30Row [365198591533] [365198591533,2191191549199] certifiedStock119_30OK certifiedStock119_30RowPrime (prepared_large_row_ready certifiedStock119_30Row certifiedStock119_30OK certifiedStock119_30RowPrime stockPrime365198591533 (by decide) (by decide)) (by decide) (by simp [stockPrime365198591533]) (by decide +kernel) (by decide)
def certifiedStock119_31Row : StockRow := ⟨2196489995563,287,366081665927⟩
theorem certifiedStock119_31OK : certifiedStock119_31Row.ok=true := stock_row_tail certifiedStock119_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_31RowPrime : Nat.Prime 2196489995563 := stock_prime_from_reserve certifiedStock119_31Row certifiedStock119_31OK stockPrime366081665927 (by decide) (by decide)
def certifiedStock119_31 : PreparedStockRow := preparedRow certifiedStock119_31Row [366081665927] [366081665927,2196489995563] certifiedStock119_31OK certifiedStock119_31RowPrime (prepared_large_row_ready certifiedStock119_31Row certifiedStock119_31OK certifiedStock119_31RowPrime stockPrime366081665927 (by decide) (by decide)) (by decide) (by simp [stockPrime366081665927]) (by decide +kernel) (by decide)
def certifiedStock119_32Row : StockRow := ⟨2201801240047,287,366966873341⟩
theorem certifiedStock119_32OK : certifiedStock119_32Row.ok=true := stock_row_tail certifiedStock119_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_32RowPrime : Nat.Prime 2201801240047 := stock_prime_from_reserve certifiedStock119_32Row certifiedStock119_32OK stockPrime366966873341 (by decide) (by decide)
def certifiedStock119_32 : PreparedStockRow := preparedRow certifiedStock119_32Row [366966873341] [366966873341,2201801240047] certifiedStock119_32OK certifiedStock119_32RowPrime (prepared_large_row_ready certifiedStock119_32Row certifiedStock119_32OK certifiedStock119_32RowPrime stockPrime366966873341 (by decide) (by decide)) (by decide) (by simp [stockPrime366966873341]) (by decide +kernel) (by decide)
def certifiedStock119_33Row : StockRow := ⟨2207125345423,287,367854224237⟩
theorem certifiedStock119_33OK : certifiedStock119_33Row.ok=true := stock_row_tail certifiedStock119_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_33RowPrime : Nat.Prime 2207125345423 := stock_prime_from_reserve certifiedStock119_33Row certifiedStock119_33OK stockPrime367854224237 (by decide) (by decide)
def certifiedStock119_33 : PreparedStockRow := preparedRow certifiedStock119_33Row [367854224237] [367854224237,2207125345423] certifiedStock119_33OK certifiedStock119_33RowPrime (prepared_large_row_ready certifiedStock119_33Row certifiedStock119_33OK certifiedStock119_33RowPrime stockPrime367854224237 (by decide) (by decide)) (by decide) (by simp [stockPrime367854224237]) (by decide +kernel) (by decide)
def certifiedStock119_34Row : StockRow := ⟨2004526166299,288,334087694383⟩
theorem certifiedStock119_34OK : certifiedStock119_34Row.ok=true := stock_row_tail certifiedStock119_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_34RowPrime : Nat.Prime 2004526166299 := stock_prime_from_reserve certifiedStock119_34Row certifiedStock119_34OK stockPrime334087694383 (by decide) (by decide)
def certifiedStock119_34 : PreparedStockRow := preparedRow certifiedStock119_34Row [334087694383] [334087694383,2004526166299] certifiedStock119_34OK certifiedStock119_34RowPrime (prepared_large_row_ready certifiedStock119_34Row certifiedStock119_34OK certifiedStock119_34RowPrime stockPrime334087694383 (by decide) (by decide)) (by decide) (by simp [stockPrime334087694383]) (by decide +kernel) (by decide)
def certifiedStock119_35Row : StockRow := ⟨2009356386307,288,334892731051⟩
theorem certifiedStock119_35OK : certifiedStock119_35Row.ok=true := stock_row_tail certifiedStock119_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_35RowPrime : Nat.Prime 2009356386307 := stock_prime_from_reserve certifiedStock119_35Row certifiedStock119_35OK stockPrime334892731051 (by decide) (by decide)
def certifiedStock119_35 : PreparedStockRow := preparedRow certifiedStock119_35Row [334892731051] [334892731051,2009356386307] certifiedStock119_35OK certifiedStock119_35RowPrime (prepared_large_row_ready certifiedStock119_35Row certifiedStock119_35OK certifiedStock119_35RowPrime stockPrime334892731051 (by decide) (by decide)) (by decide) (by simp [stockPrime334892731051]) (by decide +kernel) (by decide)
def certifiedStock119_36Row : StockRow := ⟨2014198247599,288,335699707933⟩
theorem certifiedStock119_36OK : certifiedStock119_36Row.ok=true := stock_row_tail certifiedStock119_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_36RowPrime : Nat.Prime 2014198247599 := stock_prime_from_reserve certifiedStock119_36Row certifiedStock119_36OK stockPrime335699707933 (by decide) (by decide)
def certifiedStock119_36 : PreparedStockRow := preparedRow certifiedStock119_36Row [335699707933] [335699707933,2014198247599] certifiedStock119_36OK certifiedStock119_36RowPrime (prepared_large_row_ready certifiedStock119_36Row certifiedStock119_36OK certifiedStock119_36RowPrime stockPrime335699707933 (by decide) (by decide)) (by decide) (by simp [stockPrime335699707933]) (by decide +kernel) (by decide)
def certifiedStock119_37Row : StockRow := ⟨2019051783103,288,336508630517⟩
theorem certifiedStock119_37OK : certifiedStock119_37Row.ok=true := stock_row_tail certifiedStock119_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_37RowPrime : Nat.Prime 2019051783103 := stock_prime_from_reserve certifiedStock119_37Row certifiedStock119_37OK stockPrime336508630517 (by decide) (by decide)
def certifiedStock119_37 : PreparedStockRow := preparedRow certifiedStock119_37Row [336508630517] [336508630517,2019051783103] certifiedStock119_37OK certifiedStock119_37RowPrime (prepared_large_row_ready certifiedStock119_37Row certifiedStock119_37OK certifiedStock119_37RowPrime stockPrime336508630517 (by decide) (by decide)) (by decide) (by simp [stockPrime336508630517]) (by decide +kernel) (by decide)
def certifiedStock119_38Row : StockRow := ⟨2023917007759,288,337319501293⟩
theorem certifiedStock119_38OK : certifiedStock119_38Row.ok=true := stock_row_tail certifiedStock119_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_38RowPrime : Nat.Prime 2023917007759 := stock_prime_from_reserve certifiedStock119_38Row certifiedStock119_38OK stockPrime337319501293 (by decide) (by decide)
def certifiedStock119_38 : PreparedStockRow := preparedRow certifiedStock119_38Row [337319501293] [337319501293,2023917007759] certifiedStock119_38OK certifiedStock119_38RowPrime (prepared_large_row_ready certifiedStock119_38Row certifiedStock119_38OK certifiedStock119_38RowPrime stockPrime337319501293 (by decide) (by decide)) (by decide) (by simp [stockPrime337319501293]) (by decide +kernel) (by decide)
def certifiedStock119_39Row : StockRow := ⟨2028793959859,288,338132326643⟩
theorem certifiedStock119_39OK : certifiedStock119_39Row.ok=true := stock_row_tail certifiedStock119_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_39RowPrime : Nat.Prime 2028793959859 := stock_prime_from_reserve certifiedStock119_39Row certifiedStock119_39OK stockPrime338132326643 (by decide) (by decide)
def certifiedStock119_39 : PreparedStockRow := preparedRow certifiedStock119_39Row [338132326643] [338132326643,2028793959859] certifiedStock119_39OK certifiedStock119_39RowPrime (prepared_large_row_ready certifiedStock119_39Row certifiedStock119_39OK certifiedStock119_39RowPrime stockPrime338132326643 (by decide) (by decide)) (by decide) (by simp [stockPrime338132326643]) (by decide +kernel) (by decide)
def certifiedStock119_40Row : StockRow := ⟨2033682647539,288,338947107923⟩
theorem certifiedStock119_40OK : certifiedStock119_40Row.ok=true := stock_row_tail certifiedStock119_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_40RowPrime : Nat.Prime 2033682647539 := stock_prime_from_reserve certifiedStock119_40Row certifiedStock119_40OK stockPrime338947107923 (by decide) (by decide)
def certifiedStock119_40 : PreparedStockRow := preparedRow certifiedStock119_40Row [338947107923] [338947107923,2033682647539] certifiedStock119_40OK certifiedStock119_40RowPrime (prepared_large_row_ready certifiedStock119_40Row certifiedStock119_40OK certifiedStock119_40RowPrime stockPrime338947107923 (by decide) (by decide)) (by decide) (by simp [stockPrime338947107923]) (by decide +kernel) (by decide)
def certifiedStock119_41Row : StockRow := ⟨2038583136319,288,339763856053⟩
theorem certifiedStock119_41OK : certifiedStock119_41Row.ok=true := stock_row_tail certifiedStock119_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_41RowPrime : Nat.Prime 2038583136319 := stock_prime_from_reserve certifiedStock119_41Row certifiedStock119_41OK stockPrime339763856053 (by decide) (by decide)
def certifiedStock119_41 : PreparedStockRow := preparedRow certifiedStock119_41Row [339763856053] [339763856053,2038583136319] certifiedStock119_41OK certifiedStock119_41RowPrime (prepared_large_row_ready certifiedStock119_41Row certifiedStock119_41OK certifiedStock119_41RowPrime stockPrime339763856053 (by decide) (by decide)) (by decide) (by simp [stockPrime339763856053]) (by decide +kernel) (by decide)
def certifiedStock119_42Row : StockRow := ⟨2043495424507,288,340582570751⟩
theorem certifiedStock119_42OK : certifiedStock119_42Row.ok=true := stock_row_tail certifiedStock119_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_42RowPrime : Nat.Prime 2043495424507 := stock_prime_from_reserve certifiedStock119_42Row certifiedStock119_42OK stockPrime340582570751 (by decide) (by decide)
def certifiedStock119_42 : PreparedStockRow := preparedRow certifiedStock119_42Row [340582570751] [340582570751,2043495424507] certifiedStock119_42OK certifiedStock119_42RowPrime (prepared_large_row_ready certifiedStock119_42Row certifiedStock119_42OK certifiedStock119_42RowPrime stockPrime340582570751 (by decide) (by decide)) (by decide) (by simp [stockPrime340582570751]) (by decide +kernel) (by decide)
def certifiedStock119_43Row : StockRow := ⟨2048419553359,288,341403258893⟩
theorem certifiedStock119_43OK : certifiedStock119_43Row.ok=true := stock_row_tail certifiedStock119_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_43RowPrime : Nat.Prime 2048419553359 := stock_prime_from_reserve certifiedStock119_43Row certifiedStock119_43OK stockPrime341403258893 (by decide) (by decide)
def certifiedStock119_43 : PreparedStockRow := preparedRow certifiedStock119_43Row [341403258893] [341403258893,2048419553359] certifiedStock119_43OK certifiedStock119_43RowPrime (prepared_large_row_ready certifiedStock119_43Row certifiedStock119_43OK certifiedStock119_43RowPrime stockPrime341403258893 (by decide) (by decide)) (by decide) (by simp [stockPrime341403258893]) (by decide +kernel) (by decide)
def certifiedStock119_44Row : StockRow := ⟨2053355539927,288,342225923321⟩
theorem certifiedStock119_44OK : certifiedStock119_44Row.ok=true := stock_row_tail certifiedStock119_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_44RowPrime : Nat.Prime 2053355539927 := stock_prime_from_reserve certifiedStock119_44Row certifiedStock119_44OK stockPrime342225923321 (by decide) (by decide)
def certifiedStock119_44 : PreparedStockRow := preparedRow certifiedStock119_44Row [342225923321] [342225923321,2053355539927] certifiedStock119_44OK certifiedStock119_44RowPrime (prepared_large_row_ready certifiedStock119_44Row certifiedStock119_44OK certifiedStock119_44RowPrime stockPrime342225923321 (by decide) (by decide)) (by decide) (by simp [stockPrime342225923321]) (by decide +kernel) (by decide)
def certifiedStock119_45Row : StockRow := ⟨2058303417487,288,343050569581⟩
theorem certifiedStock119_45OK : certifiedStock119_45Row.ok=true := stock_row_tail certifiedStock119_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_45RowPrime : Nat.Prime 2058303417487 := stock_prime_from_reserve certifiedStock119_45Row certifiedStock119_45OK stockPrime343050569581 (by decide) (by decide)
def certifiedStock119_45 : PreparedStockRow := preparedRow certifiedStock119_45Row [343050569581] [343050569581,2058303417487] certifiedStock119_45OK certifiedStock119_45RowPrime (prepared_large_row_ready certifiedStock119_45Row certifiedStock119_45OK certifiedStock119_45RowPrime stockPrime343050569581 (by decide) (by decide)) (by decide) (by simp [stockPrime343050569581]) (by decide +kernel) (by decide)
def certifiedStock119_46Row : StockRow := ⟨2063263232659,288,343877205443⟩
theorem certifiedStock119_46OK : certifiedStock119_46Row.ok=true := stock_row_tail certifiedStock119_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_46RowPrime : Nat.Prime 2063263232659 := stock_prime_from_reserve certifiedStock119_46Row certifiedStock119_46OK stockPrime343877205443 (by decide) (by decide)
def certifiedStock119_46 : PreparedStockRow := preparedRow certifiedStock119_46Row [343877205443] [343877205443,2063263232659] certifiedStock119_46OK certifiedStock119_46RowPrime (prepared_large_row_ready certifiedStock119_46Row certifiedStock119_46OK certifiedStock119_46RowPrime stockPrime343877205443 (by decide) (by decide)) (by decide) (by simp [stockPrime343877205443]) (by decide +kernel) (by decide)
def certifiedStock119_47Row : StockRow := ⟨2068234995823,288,344705832637⟩
theorem certifiedStock119_47OK : certifiedStock119_47Row.ok=true := stock_row_tail certifiedStock119_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_47RowPrime : Nat.Prime 2068234995823 := stock_prime_from_reserve certifiedStock119_47Row certifiedStock119_47OK stockPrime344705832637 (by decide) (by decide)
def certifiedStock119_47 : PreparedStockRow := preparedRow certifiedStock119_47Row [344705832637] [344705832637,2068234995823] certifiedStock119_47OK certifiedStock119_47RowPrime (prepared_large_row_ready certifiedStock119_47Row certifiedStock119_47OK certifiedStock119_47RowPrime stockPrime344705832637 (by decide) (by decide)) (by decide) (by simp [stockPrime344705832637]) (by decide +kernel) (by decide)
def certifiedStock119_48Row : StockRow := ⟨2073218734579,288,345536455763⟩
theorem certifiedStock119_48OK : certifiedStock119_48Row.ok=true := stock_row_tail certifiedStock119_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_48RowPrime : Nat.Prime 2073218734579 := stock_prime_from_reserve certifiedStock119_48Row certifiedStock119_48OK stockPrime345536455763 (by decide) (by decide)
def certifiedStock119_48 : PreparedStockRow := preparedRow certifiedStock119_48Row [345536455763] [345536455763,2073218734579] certifiedStock119_48OK certifiedStock119_48RowPrime (prepared_large_row_ready certifiedStock119_48Row certifiedStock119_48OK certifiedStock119_48RowPrime stockPrime345536455763 (by decide) (by decide)) (by decide) (by simp [stockPrime345536455763]) (by decide +kernel) (by decide)
def certifiedStock119_49Row : StockRow := ⟨2078214486199,288,346369081033⟩
theorem certifiedStock119_49OK : certifiedStock119_49Row.ok=true := stock_row_tail certifiedStock119_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_49RowPrime : Nat.Prime 2078214486199 := stock_prime_from_reserve certifiedStock119_49Row certifiedStock119_49OK stockPrime346369081033 (by decide) (by decide)
def certifiedStock119_49 : PreparedStockRow := preparedRow certifiedStock119_49Row [346369081033] [346369081033,2078214486199] certifiedStock119_49OK certifiedStock119_49RowPrime (prepared_large_row_ready certifiedStock119_49Row certifiedStock119_49OK certifiedStock119_49RowPrime stockPrime346369081033 (by decide) (by decide)) (by decide) (by simp [stockPrime346369081033]) (by decide +kernel) (by decide)
def certifiedStock119_50Row : StockRow := ⟨2083222276027,288,347203712671⟩
theorem certifiedStock119_50OK : certifiedStock119_50Row.ok=true := stock_row_tail certifiedStock119_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_50RowPrime : Nat.Prime 2083222276027 := stock_prime_from_reserve certifiedStock119_50Row certifiedStock119_50OK stockPrime347203712671 (by decide) (by decide)
def certifiedStock119_50 : PreparedStockRow := preparedRow certifiedStock119_50Row [347203712671] [347203712671,2083222276027] certifiedStock119_50OK certifiedStock119_50RowPrime (prepared_large_row_ready certifiedStock119_50Row certifiedStock119_50OK certifiedStock119_50RowPrime stockPrime347203712671 (by decide) (by decide)) (by decide) (by simp [stockPrime347203712671]) (by decide +kernel) (by decide)
def certifiedStock119_51Row : StockRow := ⟨2088242130607,288,348040355101⟩
theorem certifiedStock119_51OK : certifiedStock119_51Row.ok=true := stock_row_tail certifiedStock119_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_51RowPrime : Nat.Prime 2088242130607 := stock_prime_from_reserve certifiedStock119_51Row certifiedStock119_51OK stockPrime348040355101 (by decide) (by decide)
def certifiedStock119_51 : PreparedStockRow := preparedRow certifiedStock119_51Row [348040355101] [348040355101,2088242130607] certifiedStock119_51OK certifiedStock119_51RowPrime (prepared_large_row_ready certifiedStock119_51Row certifiedStock119_51OK certifiedStock119_51RowPrime stockPrime348040355101 (by decide) (by decide)) (by decide) (by simp [stockPrime348040355101]) (by decide +kernel) (by decide)
def certifiedStock119_52Row : StockRow := ⟨2093274082723,288,348879013787⟩
theorem certifiedStock119_52OK : certifiedStock119_52Row.ok=true := stock_row_tail certifiedStock119_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_52RowPrime : Nat.Prime 2093274082723 := stock_prime_from_reserve certifiedStock119_52Row certifiedStock119_52OK stockPrime348879013787 (by decide) (by decide)
def certifiedStock119_52 : PreparedStockRow := preparedRow certifiedStock119_52Row [348879013787] [348879013787,2093274082723] certifiedStock119_52OK certifiedStock119_52RowPrime (prepared_large_row_ready certifiedStock119_52Row certifiedStock119_52OK certifiedStock119_52RowPrime stockPrime348879013787 (by decide) (by decide)) (by decide) (by simp [stockPrime348879013787]) (by decide +kernel) (by decide)
def certifiedStock119_53Row : StockRow := ⟨2098318145467,288,349719690911⟩
theorem certifiedStock119_53OK : certifiedStock119_53Row.ok=true := stock_row_tail certifiedStock119_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_53RowPrime : Nat.Prime 2098318145467 := stock_prime_from_reserve certifiedStock119_53Row certifiedStock119_53OK stockPrime349719690911 (by decide) (by decide)
def certifiedStock119_53 : PreparedStockRow := preparedRow certifiedStock119_53Row [349719690911] [349719690911,2098318145467] certifiedStock119_53OK certifiedStock119_53RowPrime (prepared_large_row_ready certifiedStock119_53Row certifiedStock119_53OK certifiedStock119_53RowPrime stockPrime349719690911 (by decide) (by decide)) (by decide) (by simp [stockPrime349719690911]) (by decide +kernel) (by decide)
def certifiedStock119_54Row : StockRow := ⟨2103374385907,288,350562397651⟩
theorem certifiedStock119_54OK : certifiedStock119_54Row.ok=true := stock_row_tail certifiedStock119_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_54RowPrime : Nat.Prime 2103374385907 := stock_prime_from_reserve certifiedStock119_54Row certifiedStock119_54OK stockPrime350562397651 (by decide) (by decide)
def certifiedStock119_54 : PreparedStockRow := preparedRow certifiedStock119_54Row [350562397651] [350562397651,2103374385907] certifiedStock119_54OK certifiedStock119_54RowPrime (prepared_large_row_ready certifiedStock119_54Row certifiedStock119_54OK certifiedStock119_54RowPrime stockPrime350562397651 (by decide) (by decide)) (by decide) (by simp [stockPrime350562397651]) (by decide +kernel) (by decide)
def certifiedStock119_55Row : StockRow := ⟨2108442802183,288,351407133697⟩
theorem certifiedStock119_55OK : certifiedStock119_55Row.ok=true := stock_row_tail certifiedStock119_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_55RowPrime : Nat.Prime 2108442802183 := stock_prime_from_reserve certifiedStock119_55Row certifiedStock119_55OK stockPrime351407133697 (by decide) (by decide)
def certifiedStock119_55 : PreparedStockRow := preparedRow certifiedStock119_55Row [351407133697] [351407133697,2108442802183] certifiedStock119_55OK certifiedStock119_55RowPrime (prepared_large_row_ready certifiedStock119_55Row certifiedStock119_55OK certifiedStock119_55RowPrime stockPrime351407133697 (by decide) (by decide)) (by decide) (by simp [stockPrime351407133697]) (by decide +kernel) (by decide)
def certifiedStock119_56Row : StockRow := ⟨2113523412907,288,352253902151⟩
theorem certifiedStock119_56OK : certifiedStock119_56Row.ok=true := stock_row_tail certifiedStock119_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_56RowPrime : Nat.Prime 2113523412907 := stock_prime_from_reserve certifiedStock119_56Row certifiedStock119_56OK stockPrime352253902151 (by decide) (by decide)
def certifiedStock119_56 : PreparedStockRow := preparedRow certifiedStock119_56Row [352253902151] [352253902151,2113523412907] certifiedStock119_56OK certifiedStock119_56RowPrime (prepared_large_row_ready certifiedStock119_56Row certifiedStock119_56OK certifiedStock119_56RowPrime stockPrime352253902151 (by decide) (by decide)) (by decide) (by simp [stockPrime352253902151]) (by decide +kernel) (by decide)
def certifiedStock119_57Row : StockRow := ⟨2118616285399,288,353102714233⟩
theorem certifiedStock119_57OK : certifiedStock119_57Row.ok=true := stock_row_tail certifiedStock119_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_57RowPrime : Nat.Prime 2118616285399 := stock_prime_from_reserve certifiedStock119_57Row certifiedStock119_57OK stockPrime353102714233 (by decide) (by decide)
def certifiedStock119_57 : PreparedStockRow := preparedRow certifiedStock119_57Row [353102714233] [353102714233,2118616285399] certifiedStock119_57OK certifiedStock119_57RowPrime (prepared_large_row_ready certifiedStock119_57Row certifiedStock119_57OK certifiedStock119_57RowPrime stockPrime353102714233 (by decide) (by decide)) (by decide) (by simp [stockPrime353102714233]) (by decide +kernel) (by decide)
def certifiedStock119_58Row : StockRow := ⟨2123721429163,288,353953571527⟩
theorem certifiedStock119_58OK : certifiedStock119_58Row.ok=true := stock_row_tail certifiedStock119_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_58RowPrime : Nat.Prime 2123721429163 := stock_prime_from_reserve certifiedStock119_58Row certifiedStock119_58OK stockPrime353953571527 (by decide) (by decide)
def certifiedStock119_58 : PreparedStockRow := preparedRow certifiedStock119_58Row [353953571527] [353953571527,2123721429163] certifiedStock119_58OK certifiedStock119_58RowPrime (prepared_large_row_ready certifiedStock119_58Row certifiedStock119_58OK certifiedStock119_58RowPrime stockPrime353953571527 (by decide) (by decide)) (by decide) (by simp [stockPrime353953571527]) (by decide +kernel) (by decide)
def certifiedStock119_59Row : StockRow := ⟨2128838874259,288,354806479043⟩
theorem certifiedStock119_59OK : certifiedStock119_59Row.ok=true := stock_row_tail certifiedStock119_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_59RowPrime : Nat.Prime 2128838874259 := stock_prime_from_reserve certifiedStock119_59Row certifiedStock119_59OK stockPrime354806479043 (by decide) (by decide)
def certifiedStock119_59 : PreparedStockRow := preparedRow certifiedStock119_59Row [354806479043] [354806479043,2128838874259] certifiedStock119_59OK certifiedStock119_59RowPrime (prepared_large_row_ready certifiedStock119_59Row certifiedStock119_59OK certifiedStock119_59RowPrime stockPrime354806479043 (by decide) (by decide)) (by decide) (by simp [stockPrime354806479043]) (by decide +kernel) (by decide)
def certifiedStock119_60Row : StockRow := ⟨2133968645947,288,355661440991⟩
theorem certifiedStock119_60OK : certifiedStock119_60Row.ok=true := stock_row_tail certifiedStock119_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_60RowPrime : Nat.Prime 2133968645947 := stock_prime_from_reserve certifiedStock119_60Row certifiedStock119_60OK stockPrime355661440991 (by decide) (by decide)
def certifiedStock119_60 : PreparedStockRow := preparedRow certifiedStock119_60Row [355661440991] [355661440991,2133968645947] certifiedStock119_60OK certifiedStock119_60RowPrime (prepared_large_row_ready certifiedStock119_60Row certifiedStock119_60OK certifiedStock119_60RowPrime stockPrime355661440991 (by decide) (by decide)) (by decide) (by simp [stockPrime355661440991]) (by decide +kernel) (by decide)
def certifiedStock119_61Row : StockRow := ⟨2139110779903,288,356518463317⟩
theorem certifiedStock119_61OK : certifiedStock119_61Row.ok=true := stock_row_tail certifiedStock119_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_61RowPrime : Nat.Prime 2139110779903 := stock_prime_from_reserve certifiedStock119_61Row certifiedStock119_61OK stockPrime356518463317 (by decide) (by decide)
def certifiedStock119_61 : PreparedStockRow := preparedRow certifiedStock119_61Row [356518463317] [356518463317,2139110779903] certifiedStock119_61OK certifiedStock119_61RowPrime (prepared_large_row_ready certifiedStock119_61Row certifiedStock119_61OK certifiedStock119_61RowPrime stockPrime356518463317 (by decide) (by decide)) (by decide) (by simp [stockPrime356518463317]) (by decide +kernel) (by decide)
def certifiedStock119_62Row : StockRow := ⟨2144265302083,288,357377550347⟩
theorem certifiedStock119_62OK : certifiedStock119_62Row.ok=true := stock_row_tail certifiedStock119_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_62RowPrime : Nat.Prime 2144265302083 := stock_prime_from_reserve certifiedStock119_62Row certifiedStock119_62OK stockPrime357377550347 (by decide) (by decide)
def certifiedStock119_62 : PreparedStockRow := preparedRow certifiedStock119_62Row [357377550347] [357377550347,2144265302083] certifiedStock119_62OK certifiedStock119_62RowPrime (prepared_large_row_ready certifiedStock119_62Row certifiedStock119_62OK certifiedStock119_62RowPrime stockPrime357377550347 (by decide) (by decide)) (by decide) (by simp [stockPrime357377550347]) (by decide +kernel) (by decide)
def certifiedStock119_63Row : StockRow := ⟨2149432255903,288,358238709317⟩
theorem certifiedStock119_63OK : certifiedStock119_63Row.ok=true := stock_row_tail certifiedStock119_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_63RowPrime : Nat.Prime 2149432255903 := stock_prime_from_reserve certifiedStock119_63Row certifiedStock119_63OK stockPrime358238709317 (by decide) (by decide)
def certifiedStock119_63 : PreparedStockRow := preparedRow certifiedStock119_63Row [358238709317] [358238709317,2149432255903] certifiedStock119_63OK certifiedStock119_63RowPrime (prepared_large_row_ready certifiedStock119_63Row certifiedStock119_63OK certifiedStock119_63RowPrime stockPrime358238709317 (by decide) (by decide)) (by decide) (by simp [stockPrime358238709317]) (by decide +kernel) (by decide)
def certifiedStock119_64Row : StockRow := ⟨2154611650603,288,359101941767⟩
theorem certifiedStock119_64OK : certifiedStock119_64Row.ok=true := stock_row_tail certifiedStock119_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_64RowPrime : Nat.Prime 2154611650603 := stock_prime_from_reserve certifiedStock119_64Row certifiedStock119_64OK stockPrime359101941767 (by decide) (by decide)
def certifiedStock119_64 : PreparedStockRow := preparedRow certifiedStock119_64Row [359101941767] [359101941767,2154611650603] certifiedStock119_64OK certifiedStock119_64RowPrime (prepared_large_row_ready certifiedStock119_64Row certifiedStock119_64OK certifiedStock119_64RowPrime stockPrime359101941767 (by decide) (by decide)) (by decide) (by simp [stockPrime359101941767]) (by decide +kernel) (by decide)
def certifiedStock119_65Row : StockRow := ⟨2159803523167,288,359967253861⟩
theorem certifiedStock119_65OK : certifiedStock119_65Row.ok=true := stock_row_tail certifiedStock119_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_65RowPrime : Nat.Prime 2159803523167 := stock_prime_from_reserve certifiedStock119_65Row certifiedStock119_65OK stockPrime359967253861 (by decide) (by decide)
def certifiedStock119_65 : PreparedStockRow := preparedRow certifiedStock119_65Row [359967253861] [359967253861,2159803523167] certifiedStock119_65OK certifiedStock119_65RowPrime (prepared_large_row_ready certifiedStock119_65Row certifiedStock119_65OK certifiedStock119_65RowPrime stockPrime359967253861 (by decide) (by decide)) (by decide) (by simp [stockPrime359967253861]) (by decide +kernel) (by decide)
def certifiedStock119_66Row : StockRow := ⟨2165007919567,288,360834653261⟩
theorem certifiedStock119_66OK : certifiedStock119_66Row.ok=true := stock_row_tail certifiedStock119_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_66RowPrime : Nat.Prime 2165007919567 := stock_prime_from_reserve certifiedStock119_66Row certifiedStock119_66OK stockPrime360834653261 (by decide) (by decide)
def certifiedStock119_66 : PreparedStockRow := preparedRow certifiedStock119_66Row [360834653261] [360834653261,2165007919567] certifiedStock119_66OK certifiedStock119_66RowPrime (prepared_large_row_ready certifiedStock119_66Row certifiedStock119_66OK certifiedStock119_66RowPrime stockPrime360834653261 (by decide) (by decide)) (by decide) (by simp [stockPrime360834653261]) (by decide +kernel) (by decide)
def certifiedStock119_67Row : StockRow := ⟨2170224849847,288,361704141641⟩
theorem certifiedStock119_67OK : certifiedStock119_67Row.ok=true := stock_row_tail certifiedStock119_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_67RowPrime : Nat.Prime 2170224849847 := stock_prime_from_reserve certifiedStock119_67Row certifiedStock119_67OK stockPrime361704141641 (by decide) (by decide)
def certifiedStock119_67 : PreparedStockRow := preparedRow certifiedStock119_67Row [361704141641] [361704141641,2170224849847] certifiedStock119_67OK certifiedStock119_67RowPrime (prepared_large_row_ready certifiedStock119_67Row certifiedStock119_67OK certifiedStock119_67RowPrime stockPrime361704141641 (by decide) (by decide)) (by decide) (by simp [stockPrime361704141641]) (by decide +kernel) (by decide)
def certifiedStock119_68Row : StockRow := ⟨2175454336183,288,362575722697⟩
theorem certifiedStock119_68OK : certifiedStock119_68Row.ok=true := stock_row_tail certifiedStock119_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_68RowPrime : Nat.Prime 2175454336183 := stock_prime_from_reserve certifiedStock119_68Row certifiedStock119_68OK stockPrime362575722697 (by decide) (by decide)
def certifiedStock119_68 : PreparedStockRow := preparedRow certifiedStock119_68Row [362575722697] [362575722697,2175454336183] certifiedStock119_68OK certifiedStock119_68RowPrime (prepared_large_row_ready certifiedStock119_68Row certifiedStock119_68OK certifiedStock119_68RowPrime stockPrime362575722697 (by decide) (by decide)) (by decide) (by simp [stockPrime362575722697]) (by decide +kernel) (by decide)
def certifiedStock119_69Row : StockRow := ⟨2180696446183,288,363449407697⟩
theorem certifiedStock119_69OK : certifiedStock119_69Row.ok=true := stock_row_tail certifiedStock119_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_69RowPrime : Nat.Prime 2180696446183 := stock_prime_from_reserve certifiedStock119_69Row certifiedStock119_69OK stockPrime363449407697 (by decide) (by decide)
def certifiedStock119_69 : PreparedStockRow := preparedRow certifiedStock119_69Row [363449407697] [363449407697,2180696446183] certifiedStock119_69OK certifiedStock119_69RowPrime (prepared_large_row_ready certifiedStock119_69Row certifiedStock119_69OK certifiedStock119_69RowPrime stockPrime363449407697 (by decide) (by decide)) (by decide) (by simp [stockPrime363449407697]) (by decide +kernel) (by decide)
def certifiedStock119_70Row : StockRow := ⟨2185951181647,288,364325196941⟩
theorem certifiedStock119_70OK : certifiedStock119_70Row.ok=true := stock_row_tail certifiedStock119_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_70RowPrime : Nat.Prime 2185951181647 := stock_prime_from_reserve certifiedStock119_70Row certifiedStock119_70OK stockPrime364325196941 (by decide) (by decide)
def certifiedStock119_70 : PreparedStockRow := preparedRow certifiedStock119_70Row [364325196941] [364325196941,2185951181647] certifiedStock119_70OK certifiedStock119_70RowPrime (prepared_large_row_ready certifiedStock119_70Row certifiedStock119_70OK certifiedStock119_70RowPrime stockPrime364325196941 (by decide) (by decide)) (by decide) (by simp [stockPrime364325196941]) (by decide +kernel) (by decide)
def certifiedStock119_71Row : StockRow := ⟨2191218577519,288,365203096253⟩
theorem certifiedStock119_71OK : certifiedStock119_71Row.ok=true := stock_row_tail certifiedStock119_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_71RowPrime : Nat.Prime 2191218577519 := stock_prime_from_reserve certifiedStock119_71Row certifiedStock119_71OK stockPrime365203096253 (by decide) (by decide)
def certifiedStock119_71 : PreparedStockRow := preparedRow certifiedStock119_71Row [365203096253] [365203096253,2191218577519] certifiedStock119_71OK certifiedStock119_71RowPrime (prepared_large_row_ready certifiedStock119_71Row certifiedStock119_71OK certifiedStock119_71RowPrime stockPrime365203096253 (by decide) (by decide)) (by decide) (by simp [stockPrime365203096253]) (by decide +kernel) (by decide)
def certifiedStock119_72Row : StockRow := ⟨2196498663187,288,366083110531⟩
theorem certifiedStock119_72OK : certifiedStock119_72Row.ok=true := stock_row_tail certifiedStock119_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_72RowPrime : Nat.Prime 2196498663187 := stock_prime_from_reserve certifiedStock119_72Row certifiedStock119_72OK stockPrime366083110531 (by decide) (by decide)
def certifiedStock119_72 : PreparedStockRow := preparedRow certifiedStock119_72Row [366083110531] [366083110531,2196498663187] certifiedStock119_72OK certifiedStock119_72RowPrime (prepared_large_row_ready certifiedStock119_72Row certifiedStock119_72OK certifiedStock119_72RowPrime stockPrime366083110531 (by decide) (by decide)) (by decide) (by simp [stockPrime366083110531]) (by decide +kernel) (by decide)
def certifiedStock119_73Row : StockRow := ⟨2201791469083,288,366965244847⟩
theorem certifiedStock119_73OK : certifiedStock119_73Row.ok=true := stock_row_tail certifiedStock119_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_73RowPrime : Nat.Prime 2201791469083 := stock_prime_from_reserve certifiedStock119_73Row certifiedStock119_73OK stockPrime366965244847 (by decide) (by decide)
def certifiedStock119_73 : PreparedStockRow := preparedRow certifiedStock119_73Row [366965244847] [366965244847,2201791469083] certifiedStock119_73OK certifiedStock119_73RowPrime (prepared_large_row_ready certifiedStock119_73Row certifiedStock119_73OK certifiedStock119_73RowPrime stockPrime366965244847 (by decide) (by decide)) (by decide) (by simp [stockPrime366965244847]) (by decide +kernel) (by decide)
def certifiedStock119_74Row : StockRow := ⟨2000364979507,289,333394163251⟩
theorem certifiedStock119_74OK : certifiedStock119_74Row.ok=true := stock_row_tail certifiedStock119_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_74RowPrime : Nat.Prime 2000364979507 := stock_prime_from_reserve certifiedStock119_74Row certifiedStock119_74OK stockPrime333394163251 (by decide) (by decide)
def certifiedStock119_74 : PreparedStockRow := preparedRow certifiedStock119_74Row [333394163251] [333394163251,2000364979507] certifiedStock119_74OK certifiedStock119_74RowPrime (prepared_large_row_ready certifiedStock119_74Row certifiedStock119_74OK certifiedStock119_74RowPrime stockPrime333394163251 (by decide) (by decide)) (by decide) (by simp [stockPrime333394163251]) (by decide +kernel) (by decide)
def certifiedStock119_75Row : StockRow := ⟨2005168477387,289,334194746231⟩
theorem certifiedStock119_75OK : certifiedStock119_75Row.ok=true := stock_row_tail certifiedStock119_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_75RowPrime : Nat.Prime 2005168477387 := stock_prime_from_reserve certifiedStock119_75Row certifiedStock119_75OK stockPrime334194746231 (by decide) (by decide)
def certifiedStock119_75 : PreparedStockRow := preparedRow certifiedStock119_75Row [334194746231] [334194746231,2005168477387] certifiedStock119_75OK certifiedStock119_75RowPrime (prepared_large_row_ready certifiedStock119_75Row certifiedStock119_75OK certifiedStock119_75RowPrime stockPrime334194746231 (by decide) (by decide)) (by decide) (by simp [stockPrime334194746231]) (by decide +kernel) (by decide)
def certifiedStock119_76Row : StockRow := ⟨2009983505767,289,334997250961⟩
theorem certifiedStock119_76OK : certifiedStock119_76Row.ok=true := stock_row_tail certifiedStock119_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_76RowPrime : Nat.Prime 2009983505767 := stock_prime_from_reserve certifiedStock119_76Row certifiedStock119_76OK stockPrime334997250961 (by decide) (by decide)
def certifiedStock119_76 : PreparedStockRow := preparedRow certifiedStock119_76Row [334997250961] [334997250961,2009983505767] certifiedStock119_76OK certifiedStock119_76RowPrime (prepared_large_row_ready certifiedStock119_76Row certifiedStock119_76OK certifiedStock119_76RowPrime stockPrime334997250961 (by decide) (by decide)) (by decide) (by simp [stockPrime334997250961]) (by decide +kernel) (by decide)
def certifiedStock119_77Row : StockRow := ⟨2014810098583,289,335801683097⟩
theorem certifiedStock119_77OK : certifiedStock119_77Row.ok=true := stock_row_tail certifiedStock119_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_77RowPrime : Nat.Prime 2014810098583 := stock_prime_from_reserve certifiedStock119_77Row certifiedStock119_77OK stockPrime335801683097 (by decide) (by decide)
def certifiedStock119_77 : PreparedStockRow := preparedRow certifiedStock119_77Row [335801683097] [335801683097,2014810098583] certifiedStock119_77OK certifiedStock119_77RowPrime (prepared_large_row_ready certifiedStock119_77Row certifiedStock119_77OK certifiedStock119_77RowPrime stockPrime335801683097 (by decide) (by decide)) (by decide) (by simp [stockPrime335801683097]) (by decide +kernel) (by decide)
def certifiedStock119_78Row : StockRow := ⟨2019648287479,289,336608047913⟩
theorem certifiedStock119_78OK : certifiedStock119_78Row.ok=true := stock_row_tail certifiedStock119_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_78RowPrime : Nat.Prime 2019648287479 := stock_prime_from_reserve certifiedStock119_78Row certifiedStock119_78OK stockPrime336608047913 (by decide) (by decide)
def certifiedStock119_78 : PreparedStockRow := preparedRow certifiedStock119_78Row [336608047913] [336608047913,2019648287479] certifiedStock119_78OK certifiedStock119_78RowPrime (prepared_large_row_ready certifiedStock119_78Row certifiedStock119_78OK certifiedStock119_78RowPrime stockPrime336608047913 (by decide) (by decide)) (by decide) (by simp [stockPrime336608047913]) (by decide +kernel) (by decide)
def certifiedStock119_79Row : StockRow := ⟨2024498078719,289,337416346453⟩
theorem certifiedStock119_79OK : certifiedStock119_79Row.ok=true := stock_row_tail certifiedStock119_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_79RowPrime : Nat.Prime 2024498078719 := stock_prime_from_reserve certifiedStock119_79Row certifiedStock119_79OK stockPrime337416346453 (by decide) (by decide)
def certifiedStock119_79 : PreparedStockRow := preparedRow certifiedStock119_79Row [337416346453] [337416346453,2024498078719] certifiedStock119_79OK certifiedStock119_79RowPrime (prepared_large_row_ready certifiedStock119_79Row certifiedStock119_79OK certifiedStock119_79RowPrime stockPrime337416346453 (by decide) (by decide)) (by decide) (by simp [stockPrime337416346453]) (by decide +kernel) (by decide)
def certifiedStock119_80Row : StockRow := ⟨2029359536923,289,338226589487⟩
theorem certifiedStock119_80OK : certifiedStock119_80Row.ok=true := stock_row_tail certifiedStock119_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_80RowPrime : Nat.Prime 2029359536923 := stock_prime_from_reserve certifiedStock119_80Row certifiedStock119_80OK stockPrime338226589487 (by decide) (by decide)
def certifiedStock119_80 : PreparedStockRow := preparedRow certifiedStock119_80Row [338226589487] [338226589487,2029359536923] certifiedStock119_80OK certifiedStock119_80RowPrime (prepared_large_row_ready certifiedStock119_80Row certifiedStock119_80OK certifiedStock119_80RowPrime stockPrime338226589487 (by decide) (by decide)) (by decide) (by simp [stockPrime338226589487]) (by decide +kernel) (by decide)
def certifiedStock119_81Row : StockRow := ⟨2034232658743,289,339038776457⟩
theorem certifiedStock119_81OK : certifiedStock119_81Row.ok=true := stock_row_tail certifiedStock119_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_81RowPrime : Nat.Prime 2034232658743 := stock_prime_from_reserve certifiedStock119_81Row certifiedStock119_81OK stockPrime339038776457 (by decide) (by decide)
def certifiedStock119_81 : PreparedStockRow := preparedRow certifiedStock119_81Row [339038776457] [339038776457,2034232658743] certifiedStock119_81OK certifiedStock119_81RowPrime (prepared_large_row_ready certifiedStock119_81Row certifiedStock119_81OK certifiedStock119_81RowPrime stockPrime339038776457 (by decide) (by decide)) (by decide) (by simp [stockPrime339038776457]) (by decide +kernel) (by decide)
def certifiedStock119_82Row : StockRow := ⟨2039117485543,289,339852914257⟩
theorem certifiedStock119_82OK : certifiedStock119_82Row.ok=true := stock_row_tail certifiedStock119_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_82RowPrime : Nat.Prime 2039117485543 := stock_prime_from_reserve certifiedStock119_82Row certifiedStock119_82OK stockPrime339852914257 (by decide) (by decide)
def certifiedStock119_82 : PreparedStockRow := preparedRow certifiedStock119_82Row [339852914257] [339852914257,2039117485543] certifiedStock119_82OK certifiedStock119_82RowPrime (prepared_large_row_ready certifiedStock119_82Row certifiedStock119_82OK certifiedStock119_82RowPrime stockPrime339852914257 (by decide) (by decide)) (by decide) (by simp [stockPrime339852914257]) (by decide +kernel) (by decide)
def certifiedStock119_83Row : StockRow := ⟨2044014020779,289,340669003463⟩
theorem certifiedStock119_83OK : certifiedStock119_83Row.ok=true := stock_row_tail certifiedStock119_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_83RowPrime : Nat.Prime 2044014020779 := stock_prime_from_reserve certifiedStock119_83Row certifiedStock119_83OK stockPrime340669003463 (by decide) (by decide)
def certifiedStock119_83 : PreparedStockRow := preparedRow certifiedStock119_83Row [340669003463] [340669003463,2044014020779] certifiedStock119_83OK certifiedStock119_83RowPrime (prepared_large_row_ready certifiedStock119_83Row certifiedStock119_83OK certifiedStock119_83RowPrime stockPrime340669003463 (by decide) (by decide)) (by decide) (by simp [stockPrime340669003463]) (by decide +kernel) (by decide)
def certifiedStock119_84Row : StockRow := ⟨2048922343879,289,341487057313⟩
theorem certifiedStock119_84OK : certifiedStock119_84Row.ok=true := stock_row_tail certifiedStock119_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_84RowPrime : Nat.Prime 2048922343879 := stock_prime_from_reserve certifiedStock119_84Row certifiedStock119_84OK stockPrime341487057313 (by decide) (by decide)
def certifiedStock119_84 : PreparedStockRow := preparedRow certifiedStock119_84Row [341487057313] [341487057313,2048922343879] certifiedStock119_84OK certifiedStock119_84RowPrime (prepared_large_row_ready certifiedStock119_84Row certifiedStock119_84OK certifiedStock119_84RowPrime stockPrime341487057313 (by decide) (by decide)) (by decide) (by simp [stockPrime341487057313]) (by decide +kernel) (by decide)
def certifiedStock119_85Row : StockRow := ⟨2053842445987,289,342307074331⟩
theorem certifiedStock119_85OK : certifiedStock119_85Row.ok=true := stock_row_tail certifiedStock119_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_85RowPrime : Nat.Prime 2053842445987 := stock_prime_from_reserve certifiedStock119_85Row certifiedStock119_85OK stockPrime342307074331 (by decide) (by decide)
def certifiedStock119_85 : PreparedStockRow := preparedRow certifiedStock119_85Row [342307074331] [342307074331,2053842445987] certifiedStock119_85OK certifiedStock119_85RowPrime (prepared_large_row_ready certifiedStock119_85Row certifiedStock119_85OK certifiedStock119_85RowPrime stockPrime342307074331 (by decide) (by decide)) (by decide) (by simp [stockPrime342307074331]) (by decide +kernel) (by decide)
def certifiedStock119_86Row : StockRow := ⟨2058774350107,289,343129058351⟩
theorem certifiedStock119_86OK : certifiedStock119_86Row.ok=true := stock_row_tail certifiedStock119_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_86RowPrime : Nat.Prime 2058774350107 := stock_prime_from_reserve certifiedStock119_86Row certifiedStock119_86OK stockPrime343129058351 (by decide) (by decide)
def certifiedStock119_86 : PreparedStockRow := preparedRow certifiedStock119_86Row [343129058351] [343129058351,2058774350107] certifiedStock119_86OK certifiedStock119_86RowPrime (prepared_large_row_ready certifiedStock119_86Row certifiedStock119_86OK certifiedStock119_86RowPrime stockPrime343129058351 (by decide) (by decide)) (by decide) (by simp [stockPrime343129058351]) (by decide +kernel) (by decide)
def certifiedStock119_87Row : StockRow := ⟨2063718103423,289,343953017237⟩
theorem certifiedStock119_87OK : certifiedStock119_87Row.ok=true := stock_row_tail certifiedStock119_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_87RowPrime : Nat.Prime 2063718103423 := stock_prime_from_reserve certifiedStock119_87Row certifiedStock119_87OK stockPrime343953017237 (by decide) (by decide)
def certifiedStock119_87 : PreparedStockRow := preparedRow certifiedStock119_87Row [343953017237] [343953017237,2063718103423] certifiedStock119_87OK certifiedStock119_87RowPrime (prepared_large_row_ready certifiedStock119_87Row certifiedStock119_87OK certifiedStock119_87RowPrime stockPrime343953017237 (by decide) (by decide)) (by decide) (by simp [stockPrime343953017237]) (by decide +kernel) (by decide)
def certifiedStock119_88Row : StockRow := ⟨2068673738647,289,344778956441⟩
theorem certifiedStock119_88OK : certifiedStock119_88Row.ok=true := stock_row_tail certifiedStock119_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_88RowPrime : Nat.Prime 2068673738647 := stock_prime_from_reserve certifiedStock119_88Row certifiedStock119_88OK stockPrime344778956441 (by decide) (by decide)
def certifiedStock119_88 : PreparedStockRow := preparedRow certifiedStock119_88Row [344778956441] [344778956441,2068673738647] certifiedStock119_88OK certifiedStock119_88RowPrime (prepared_large_row_ready certifiedStock119_88Row certifiedStock119_88OK certifiedStock119_88RowPrime stockPrime344778956441 (by decide) (by decide)) (by decide) (by simp [stockPrime344778956441]) (by decide +kernel) (by decide)
def certifiedStock119_89Row : StockRow := ⟨2073641250679,289,345606875113⟩
theorem certifiedStock119_89OK : certifiedStock119_89Row.ok=true := stock_row_tail certifiedStock119_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_89RowPrime : Nat.Prime 2073641250679 := stock_prime_from_reserve certifiedStock119_89Row certifiedStock119_89OK stockPrime345606875113 (by decide) (by decide)
def certifiedStock119_89 : PreparedStockRow := preparedRow certifiedStock119_89Row [345606875113] [345606875113,2073641250679] certifiedStock119_89OK certifiedStock119_89RowPrime (prepared_large_row_ready certifiedStock119_89Row certifiedStock119_89OK certifiedStock119_89RowPrime stockPrime345606875113 (by decide) (by decide)) (by decide) (by simp [stockPrime345606875113]) (by decide +kernel) (by decide)
def certifiedStock119_90Row : StockRow := ⟨2078620718479,289,346436786413⟩
theorem certifiedStock119_90OK : certifiedStock119_90Row.ok=true := stock_row_tail certifiedStock119_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_90RowPrime : Nat.Prime 2078620718479 := stock_prime_from_reserve certifiedStock119_90Row certifiedStock119_90OK stockPrime346436786413 (by decide) (by decide)
def certifiedStock119_90 : PreparedStockRow := preparedRow certifiedStock119_90Row [346436786413] [346436786413,2078620718479] certifiedStock119_90OK certifiedStock119_90RowPrime (prepared_large_row_ready certifiedStock119_90Row certifiedStock119_90OK certifiedStock119_90RowPrime stockPrime346436786413 (by decide) (by decide)) (by decide) (by simp [stockPrime346436786413]) (by decide +kernel) (by decide)
def certifiedStock119_91Row : StockRow := ⟨2083612130827,289,347268688471⟩
theorem certifiedStock119_91OK : certifiedStock119_91Row.ok=true := stock_row_tail certifiedStock119_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_91RowPrime : Nat.Prime 2083612130827 := stock_prime_from_reserve certifiedStock119_91Row certifiedStock119_91OK stockPrime347268688471 (by decide) (by decide)
def certifiedStock119_91 : PreparedStockRow := preparedRow certifiedStock119_91Row [347268688471] [347268688471,2083612130827] certifiedStock119_91OK certifiedStock119_91RowPrime (prepared_large_row_ready certifiedStock119_91Row certifiedStock119_91OK certifiedStock119_91RowPrime stockPrime347268688471 (by decide) (by decide)) (by decide) (by simp [stockPrime347268688471]) (by decide +kernel) (by decide)
def certifiedStock119_92Row : StockRow := ⟨2088615524407,289,348102587401⟩
theorem certifiedStock119_92OK : certifiedStock119_92Row.ok=true := stock_row_tail certifiedStock119_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_92RowPrime : Nat.Prime 2088615524407 := stock_prime_from_reserve certifiedStock119_92Row certifiedStock119_92OK stockPrime348102587401 (by decide) (by decide)
def certifiedStock119_92 : PreparedStockRow := preparedRow certifiedStock119_92Row [348102587401] [348102587401,2088615524407] certifiedStock119_92OK certifiedStock119_92RowPrime (prepared_large_row_ready certifiedStock119_92Row certifiedStock119_92OK certifiedStock119_92RowPrime stockPrime348102587401 (by decide) (by decide)) (by decide) (by simp [stockPrime348102587401]) (by decide +kernel) (by decide)
def certifiedStock119_93Row : StockRow := ⟨2093630936767,289,348938489461⟩
theorem certifiedStock119_93OK : certifiedStock119_93Row.ok=true := stock_row_tail certifiedStock119_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_93RowPrime : Nat.Prime 2093630936767 := stock_prime_from_reserve certifiedStock119_93Row certifiedStock119_93OK stockPrime348938489461 (by decide) (by decide)
def certifiedStock119_93 : PreparedStockRow := preparedRow certifiedStock119_93Row [348938489461] [348938489461,2093630936767] certifiedStock119_93OK certifiedStock119_93RowPrime (prepared_large_row_ready certifiedStock119_93Row certifiedStock119_93OK certifiedStock119_93RowPrime stockPrime348938489461 (by decide) (by decide)) (by decide) (by simp [stockPrime348938489461]) (by decide +kernel) (by decide)
def certifiedStock119_94Row : StockRow := ⟨2098658401747,289,349776400291⟩
theorem certifiedStock119_94OK : certifiedStock119_94Row.ok=true := stock_row_tail certifiedStock119_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_94RowPrime : Nat.Prime 2098658401747 := stock_prime_from_reserve certifiedStock119_94Row certifiedStock119_94OK stockPrime349776400291 (by decide) (by decide)
def certifiedStock119_94 : PreparedStockRow := preparedRow certifiedStock119_94Row [349776400291] [349776400291,2098658401747] certifiedStock119_94OK certifiedStock119_94RowPrime (prepared_large_row_ready certifiedStock119_94Row certifiedStock119_94OK certifiedStock119_94RowPrime stockPrime349776400291 (by decide) (by decide)) (by decide) (by simp [stockPrime349776400291]) (by decide +kernel) (by decide)
def certifiedStock119_95Row : StockRow := ⟨2103697930723,289,350616321787⟩
theorem certifiedStock119_95OK : certifiedStock119_95Row.ok=true := stock_row_tail certifiedStock119_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_95RowPrime : Nat.Prime 2103697930723 := stock_prime_from_reserve certifiedStock119_95Row certifiedStock119_95OK stockPrime350616321787 (by decide) (by decide)
def certifiedStock119_95 : PreparedStockRow := preparedRow certifiedStock119_95Row [350616321787] [350616321787,2103697930723] certifiedStock119_95OK certifiedStock119_95RowPrime (prepared_large_row_ready certifiedStock119_95Row certifiedStock119_95OK certifiedStock119_95RowPrime stockPrime350616321787 (by decide) (by decide)) (by decide) (by simp [stockPrime350616321787]) (by decide +kernel) (by decide)
def certifiedStock119_96Row : StockRow := ⟨2108749549099,289,351458258183⟩
theorem certifiedStock119_96OK : certifiedStock119_96Row.ok=true := stock_row_tail certifiedStock119_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_96RowPrime : Nat.Prime 2108749549099 := stock_prime_from_reserve certifiedStock119_96Row certifiedStock119_96OK stockPrime351458258183 (by decide) (by decide)
def certifiedStock119_96 : PreparedStockRow := preparedRow certifiedStock119_96Row [351458258183] [351458258183,2108749549099] certifiedStock119_96OK certifiedStock119_96RowPrime (prepared_large_row_ready certifiedStock119_96Row certifiedStock119_96OK certifiedStock119_96RowPrime stockPrime351458258183 (by decide) (by decide)) (by decide) (by simp [stockPrime351458258183]) (by decide +kernel) (by decide)
def certifiedStock119_97Row : StockRow := ⟨2113813318363,289,352302219727⟩
theorem certifiedStock119_97OK : certifiedStock119_97Row.ok=true := stock_row_tail certifiedStock119_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_97RowPrime : Nat.Prime 2113813318363 := stock_prime_from_reserve certifiedStock119_97Row certifiedStock119_97OK stockPrime352302219727 (by decide) (by decide)
def certifiedStock119_97 : PreparedStockRow := preparedRow certifiedStock119_97Row [352302219727] [352302219727,2113813318363] certifiedStock119_97OK certifiedStock119_97RowPrime (prepared_large_row_ready certifiedStock119_97Row certifiedStock119_97OK certifiedStock119_97RowPrime stockPrime352302219727 (by decide) (by decide)) (by decide) (by simp [stockPrime352302219727]) (by decide +kernel) (by decide)
def certifiedStock119_98Row : StockRow := ⟨2118889240123,289,353148206687⟩
theorem certifiedStock119_98OK : certifiedStock119_98Row.ok=true := stock_row_tail certifiedStock119_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_98RowPrime : Nat.Prime 2118889240123 := stock_prime_from_reserve certifiedStock119_98Row certifiedStock119_98OK stockPrime353148206687 (by decide) (by decide)
def certifiedStock119_98 : PreparedStockRow := preparedRow certifiedStock119_98Row [353148206687] [353148206687,2118889240123] certifiedStock119_98OK certifiedStock119_98RowPrime (prepared_large_row_ready certifiedStock119_98Row certifiedStock119_98OK certifiedStock119_98RowPrime stockPrime353148206687 (by decide) (by decide)) (by decide) (by simp [stockPrime353148206687]) (by decide +kernel) (by decide)
def certifiedStock119_99Row : StockRow := ⟨2123977354483,289,353996225747⟩
theorem certifiedStock119_99OK : certifiedStock119_99Row.ok=true := stock_row_tail certifiedStock119_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock119_99RowPrime : Nat.Prime 2123977354483 := stock_prime_from_reserve certifiedStock119_99Row certifiedStock119_99OK stockPrime353996225747 (by decide) (by decide)
def certifiedStock119_99 : PreparedStockRow := preparedRow certifiedStock119_99Row [353996225747] [353996225747,2123977354483] certifiedStock119_99OK certifiedStock119_99RowPrime (prepared_large_row_ready certifiedStock119_99Row certifiedStock119_99OK certifiedStock119_99RowPrime stockPrime353996225747 (by decide) (by decide)) (by decide) (by simp [stockPrime353996225747]) (by decide +kernel) (by decide)
def certifiedStockBlock119 : List PreparedStockRow := [certifiedStock119_0,certifiedStock119_1,certifiedStock119_2,certifiedStock119_3,certifiedStock119_4,certifiedStock119_5,certifiedStock119_6,certifiedStock119_7,certifiedStock119_8,certifiedStock119_9,certifiedStock119_10,certifiedStock119_11,certifiedStock119_12,certifiedStock119_13,certifiedStock119_14,certifiedStock119_15,certifiedStock119_16,certifiedStock119_17,certifiedStock119_18,certifiedStock119_19,certifiedStock119_20,certifiedStock119_21,certifiedStock119_22,certifiedStock119_23,certifiedStock119_24,certifiedStock119_25,certifiedStock119_26,certifiedStock119_27,certifiedStock119_28,certifiedStock119_29,certifiedStock119_30,certifiedStock119_31,certifiedStock119_32,certifiedStock119_33,certifiedStock119_34,certifiedStock119_35,certifiedStock119_36,certifiedStock119_37,certifiedStock119_38,certifiedStock119_39,certifiedStock119_40,certifiedStock119_41,certifiedStock119_42,certifiedStock119_43,certifiedStock119_44,certifiedStock119_45,certifiedStock119_46,certifiedStock119_47,certifiedStock119_48,certifiedStock119_49,certifiedStock119_50,certifiedStock119_51,certifiedStock119_52,certifiedStock119_53,certifiedStock119_54,certifiedStock119_55,certifiedStock119_56,certifiedStock119_57,certifiedStock119_58,certifiedStock119_59,certifiedStock119_60,certifiedStock119_61,certifiedStock119_62,certifiedStock119_63,certifiedStock119_64,certifiedStock119_65,certifiedStock119_66,certifiedStock119_67,certifiedStock119_68,certifiedStock119_69,certifiedStock119_70,certifiedStock119_71,certifiedStock119_72,certifiedStock119_73,certifiedStock119_74,certifiedStock119_75,certifiedStock119_76,certifiedStock119_77,certifiedStock119_78,certifiedStock119_79,certifiedStock119_80,certifiedStock119_81,certifiedStock119_82,certifiedStock119_83,certifiedStock119_84,certifiedStock119_85,certifiedStock119_86,certifiedStock119_87,certifiedStock119_88,certifiedStock119_89,certifiedStock119_90,certifiedStock119_91,certifiedStock119_92,certifiedStock119_93,certifiedStock119_94,certifiedStock119_95,certifiedStock119_96,certifiedStock119_97,certifiedStock119_98,certifiedStock119_99]
end CantorGridReduction
