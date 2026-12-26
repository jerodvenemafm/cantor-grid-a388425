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
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock145_0Row : StockRow := ⟨2136864295327,350,356144049221⟩
theorem certifiedStock145_0OK : certifiedStock145_0Row.ok=true := stock_row_tail certifiedStock145_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_0RowPrime : Nat.Prime 2136864295327 := stock_prime_from_reserve certifiedStock145_0Row certifiedStock145_0OK stockPrime356144049221 (by decide) (by decide)
def certifiedStock145_0 : PreparedStockRow := preparedRow certifiedStock145_0Row [356144049221] [356144049221,2136864295327] certifiedStock145_0OK certifiedStock145_0RowPrime (prepared_large_row_ready certifiedStock145_0Row certifiedStock145_0OK certifiedStock145_0RowPrime stockPrime356144049221 (by decide) (by decide)) (by decide) (by simp [stockPrime356144049221]) (by decide +kernel) (by decide)
def certifiedStock145_1Row : StockRow := ⟨2141100379219,350,356850063203⟩
theorem certifiedStock145_1OK : certifiedStock145_1Row.ok=true := stock_row_tail certifiedStock145_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_1RowPrime : Nat.Prime 2141100379219 := stock_prime_from_reserve certifiedStock145_1Row certifiedStock145_1OK stockPrime356850063203 (by decide) (by decide)
def certifiedStock145_1 : PreparedStockRow := preparedRow certifiedStock145_1Row [356850063203] [356850063203,2141100379219] certifiedStock145_1OK certifiedStock145_1RowPrime (prepared_large_row_ready certifiedStock145_1Row certifiedStock145_1OK certifiedStock145_1RowPrime stockPrime356850063203 (by decide) (by decide)) (by decide) (by simp [stockPrime356850063203]) (by decide +kernel) (by decide)
def certifiedStock145_2Row : StockRow := ⟨2145344850007,350,357557475001⟩
theorem certifiedStock145_2OK : certifiedStock145_2Row.ok=true := stock_row_tail certifiedStock145_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_2RowPrime : Nat.Prime 2145344850007 := stock_prime_from_reserve certifiedStock145_2Row certifiedStock145_2OK stockPrime357557475001 (by decide) (by decide)
def certifiedStock145_2 : PreparedStockRow := preparedRow certifiedStock145_2Row [357557475001] [357557475001,2145344850007] certifiedStock145_2OK certifiedStock145_2RowPrime (prepared_large_row_ready certifiedStock145_2Row certifiedStock145_2OK certifiedStock145_2RowPrime stockPrime357557475001 (by decide) (by decide)) (by decide) (by simp [stockPrime357557475001]) (by decide +kernel) (by decide)
def certifiedStock145_3Row : StockRow := ⟨2149597746679,350,358266291113⟩
theorem certifiedStock145_3OK : certifiedStock145_3Row.ok=true := stock_row_tail certifiedStock145_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_3RowPrime : Nat.Prime 2149597746679 := stock_prime_from_reserve certifiedStock145_3Row certifiedStock145_3OK stockPrime358266291113 (by decide) (by decide)
def certifiedStock145_3 : PreparedStockRow := preparedRow certifiedStock145_3Row [358266291113] [358266291113,2149597746679] certifiedStock145_3OK certifiedStock145_3RowPrime (prepared_large_row_ready certifiedStock145_3Row certifiedStock145_3OK certifiedStock145_3RowPrime stockPrime358266291113 (by decide) (by decide)) (by decide) (by simp [stockPrime358266291113]) (by decide +kernel) (by decide)
def certifiedStock145_4Row : StockRow := ⟨2153859071587,350,358976511931⟩
theorem certifiedStock145_4OK : certifiedStock145_4Row.ok=true := stock_row_tail certifiedStock145_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_4RowPrime : Nat.Prime 2153859071587 := stock_prime_from_reserve certifiedStock145_4Row certifiedStock145_4OK stockPrime358976511931 (by decide) (by decide)
def certifiedStock145_4 : PreparedStockRow := preparedRow certifiedStock145_4Row [358976511931] [358976511931,2153859071587] certifiedStock145_4OK certifiedStock145_4RowPrime (prepared_large_row_ready certifiedStock145_4Row certifiedStock145_4OK certifiedStock145_4RowPrime stockPrime358976511931 (by decide) (by decide)) (by decide) (by simp [stockPrime358976511931]) (by decide +kernel) (by decide)
def certifiedStock145_5Row : StockRow := ⟨2158128832423,350,359688138737⟩
theorem certifiedStock145_5OK : certifiedStock145_5Row.ok=true := stock_row_tail certifiedStock145_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_5RowPrime : Nat.Prime 2158128832423 := stock_prime_from_reserve certifiedStock145_5Row certifiedStock145_5OK stockPrime359688138737 (by decide) (by decide)
def certifiedStock145_5 : PreparedStockRow := preparedRow certifiedStock145_5Row [359688138737] [359688138737,2158128832423] certifiedStock145_5OK certifiedStock145_5RowPrime (prepared_large_row_ready certifiedStock145_5Row certifiedStock145_5OK certifiedStock145_5RowPrime stockPrime359688138737 (by decide) (by decide)) (by decide) (by simp [stockPrime359688138737]) (by decide +kernel) (by decide)
def certifiedStock145_6Row : StockRow := ⟨2162407076419,350,360401179403⟩
theorem certifiedStock145_6OK : certifiedStock145_6Row.ok=true := stock_row_tail certifiedStock145_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_6RowPrime : Nat.Prime 2162407076419 := stock_prime_from_reserve certifiedStock145_6Row certifiedStock145_6OK stockPrime360401179403 (by decide) (by decide)
def certifiedStock145_6 : PreparedStockRow := preparedRow certifiedStock145_6Row [360401179403] [360401179403,2162407076419] certifiedStock145_6OK certifiedStock145_6RowPrime (prepared_large_row_ready certifiedStock145_6Row certifiedStock145_6OK certifiedStock145_6RowPrime stockPrime360401179403 (by decide) (by decide)) (by decide) (by simp [stockPrime360401179403]) (by decide +kernel) (by decide)
def certifiedStock145_7Row : StockRow := ⟨2166693795103,350,361115632517⟩
theorem certifiedStock145_7OK : certifiedStock145_7Row.ok=true := stock_row_tail certifiedStock145_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_7RowPrime : Nat.Prime 2166693795103 := stock_prime_from_reserve certifiedStock145_7Row certifiedStock145_7OK stockPrime361115632517 (by decide) (by decide)
def certifiedStock145_7 : PreparedStockRow := preparedRow certifiedStock145_7Row [361115632517] [361115632517,2166693795103] certifiedStock145_7OK certifiedStock145_7RowPrime (prepared_large_row_ready certifiedStock145_7Row certifiedStock145_7OK certifiedStock145_7RowPrime stockPrime361115632517 (by decide) (by decide)) (by decide) (by simp [stockPrime361115632517]) (by decide +kernel) (by decide)
def certifiedStock145_8Row : StockRow := ⟨2002213807423,351,333702301237⟩
theorem certifiedStock145_8OK : certifiedStock145_8Row.ok=true := stock_row_tail certifiedStock145_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_8RowPrime : Nat.Prime 2002213807423 := stock_prime_from_reserve certifiedStock145_8Row certifiedStock145_8OK stockPrime333702301237 (by decide) (by decide)
def certifiedStock145_8 : PreparedStockRow := preparedRow certifiedStock145_8Row [333702301237] [333702301237,2002213807423] certifiedStock145_8OK certifiedStock145_8RowPrime (prepared_large_row_ready certifiedStock145_8Row certifiedStock145_8OK certifiedStock145_8RowPrime stockPrime333702301237 (by decide) (by decide)) (by decide) (by simp [stockPrime333702301237]) (by decide +kernel) (by decide)
def certifiedStock145_9Row : StockRow := ⟨2006171643739,351,334361940623⟩
theorem certifiedStock145_9OK : certifiedStock145_9Row.ok=true := stock_row_tail certifiedStock145_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_9RowPrime : Nat.Prime 2006171643739 := stock_prime_from_reserve certifiedStock145_9Row certifiedStock145_9OK stockPrime334361940623 (by decide) (by decide)
def certifiedStock145_9 : PreparedStockRow := preparedRow certifiedStock145_9Row [334361940623] [334361940623,2006171643739] certifiedStock145_9OK certifiedStock145_9RowPrime (prepared_large_row_ready certifiedStock145_9Row certifiedStock145_9OK certifiedStock145_9RowPrime stockPrime334361940623 (by decide) (by decide)) (by decide) (by simp [stockPrime334361940623]) (by decide +kernel) (by decide)
def certifiedStock145_10Row : StockRow := ⟨2010137294443,351,335022882407⟩
theorem certifiedStock145_10OK : certifiedStock145_10Row.ok=true := stock_row_tail certifiedStock145_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_10RowPrime : Nat.Prime 2010137294443 := stock_prime_from_reserve certifiedStock145_10Row certifiedStock145_10OK stockPrime335022882407 (by decide) (by decide)
def certifiedStock145_10 : PreparedStockRow := preparedRow certifiedStock145_10Row [335022882407] [335022882407,2010137294443] certifiedStock145_10OK certifiedStock145_10RowPrime (prepared_large_row_ready certifiedStock145_10Row certifiedStock145_10OK certifiedStock145_10RowPrime stockPrime335022882407 (by decide) (by decide)) (by decide) (by simp [stockPrime335022882407]) (by decide +kernel) (by decide)
def certifiedStock145_11Row : StockRow := ⟨2014110793987,351,335685132331⟩
theorem certifiedStock145_11OK : certifiedStock145_11Row.ok=true := stock_row_tail certifiedStock145_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_11RowPrime : Nat.Prime 2014110793987 := stock_prime_from_reserve certifiedStock145_11Row certifiedStock145_11OK stockPrime335685132331 (by decide) (by decide)
def certifiedStock145_11 : PreparedStockRow := preparedRow certifiedStock145_11Row [335685132331] [335685132331,2014110793987] certifiedStock145_11OK certifiedStock145_11RowPrime (prepared_large_row_ready certifiedStock145_11Row certifiedStock145_11OK certifiedStock145_11RowPrime stockPrime335685132331 (by decide) (by decide)) (by decide) (by simp [stockPrime335685132331]) (by decide +kernel) (by decide)
def certifiedStock145_12Row : StockRow := ⟨2018092146979,351,336348691163⟩
theorem certifiedStock145_12OK : certifiedStock145_12Row.ok=true := stock_row_tail certifiedStock145_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_12RowPrime : Nat.Prime 2018092146979 := stock_prime_from_reserve certifiedStock145_12Row certifiedStock145_12OK stockPrime336348691163 (by decide) (by decide)
def certifiedStock145_12 : PreparedStockRow := preparedRow certifiedStock145_12Row [336348691163] [336348691163,2018092146979] certifiedStock145_12OK certifiedStock145_12RowPrime (prepared_large_row_ready certifiedStock145_12Row certifiedStock145_12OK certifiedStock145_12RowPrime stockPrime336348691163 (by decide) (by decide)) (by decide) (by simp [stockPrime336348691163]) (by decide +kernel) (by decide)
def certifiedStock145_13Row : StockRow := ⟨2022081351223,351,337013558537⟩
theorem certifiedStock145_13OK : certifiedStock145_13Row.ok=true := stock_row_tail certifiedStock145_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_13RowPrime : Nat.Prime 2022081351223 := stock_prime_from_reserve certifiedStock145_13Row certifiedStock145_13OK stockPrime337013558537 (by decide) (by decide)
def certifiedStock145_13 : PreparedStockRow := preparedRow certifiedStock145_13Row [337013558537] [337013558537,2022081351223] certifiedStock145_13OK certifiedStock145_13RowPrime (prepared_large_row_ready certifiedStock145_13Row certifiedStock145_13OK certifiedStock145_13RowPrime stockPrime337013558537 (by decide) (by decide)) (by decide) (by simp [stockPrime337013558537]) (by decide +kernel) (by decide)
def certifiedStock145_14Row : StockRow := ⟨2026078467079,351,337679744513⟩
theorem certifiedStock145_14OK : certifiedStock145_14Row.ok=true := stock_row_tail certifiedStock145_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_14RowPrime : Nat.Prime 2026078467079 := stock_prime_from_reserve certifiedStock145_14Row certifiedStock145_14OK stockPrime337679744513 (by decide) (by decide)
def certifiedStock145_14 : PreparedStockRow := preparedRow certifiedStock145_14Row [337679744513] [337679744513,2026078467079] certifiedStock145_14OK certifiedStock145_14RowPrime (prepared_large_row_ready certifiedStock145_14Row certifiedStock145_14OK certifiedStock145_14RowPrime stockPrime337679744513 (by decide) (by decide)) (by decide) (by simp [stockPrime337679744513]) (by decide +kernel) (by decide)
def certifiedStock145_15Row : StockRow := ⟨2030083475467,351,338347245911⟩
theorem certifiedStock145_15OK : certifiedStock145_15Row.ok=true := stock_row_tail certifiedStock145_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_15RowPrime : Nat.Prime 2030083475467 := stock_prime_from_reserve certifiedStock145_15Row certifiedStock145_15OK stockPrime338347245911 (by decide) (by decide)
def certifiedStock145_15 : PreparedStockRow := preparedRow certifiedStock145_15Row [338347245911] [338347245911,2030083475467] certifiedStock145_15OK certifiedStock145_15RowPrime (prepared_large_row_ready certifiedStock145_15Row certifiedStock145_15OK certifiedStock145_15RowPrime stockPrime338347245911 (by decide) (by decide)) (by decide) (by simp [stockPrime338347245911]) (by decide +kernel) (by decide)
def certifiedStock145_16Row : StockRow := ⟨2034096398239,351,339016066373⟩
theorem certifiedStock145_16OK : certifiedStock145_16Row.ok=true := stock_row_tail certifiedStock145_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_16RowPrime : Nat.Prime 2034096398239 := stock_prime_from_reserve certifiedStock145_16Row certifiedStock145_16OK stockPrime339016066373 (by decide) (by decide)
def certifiedStock145_16 : PreparedStockRow := preparedRow certifiedStock145_16Row [339016066373] [339016066373,2034096398239] certifiedStock145_16OK certifiedStock145_16RowPrime (prepared_large_row_ready certifiedStock145_16Row certifiedStock145_16OK certifiedStock145_16RowPrime stockPrime339016066373 (by decide) (by decide)) (by decide) (by simp [stockPrime339016066373]) (by decide +kernel) (by decide)
def certifiedStock145_17Row : StockRow := ⟨2038117252099,351,339686208683⟩
theorem certifiedStock145_17OK : certifiedStock145_17Row.ok=true := stock_row_tail certifiedStock145_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_17RowPrime : Nat.Prime 2038117252099 := stock_prime_from_reserve certifiedStock145_17Row certifiedStock145_17OK stockPrime339686208683 (by decide) (by decide)
def certifiedStock145_17 : PreparedStockRow := preparedRow certifiedStock145_17Row [339686208683] [339686208683,2038117252099] certifiedStock145_17OK certifiedStock145_17RowPrime (prepared_large_row_ready certifiedStock145_17Row certifiedStock145_17OK certifiedStock145_17RowPrime stockPrime339686208683 (by decide) (by decide)) (by decide) (by simp [stockPrime339686208683]) (by decide +kernel) (by decide)
def certifiedStock145_18Row : StockRow := ⟨2042146049443,351,340357674907⟩
theorem certifiedStock145_18OK : certifiedStock145_18Row.ok=true := stock_row_tail certifiedStock145_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_18RowPrime : Nat.Prime 2042146049443 := stock_prime_from_reserve certifiedStock145_18Row certifiedStock145_18OK stockPrime340357674907 (by decide) (by decide)
def certifiedStock145_18 : PreparedStockRow := preparedRow certifiedStock145_18Row [340357674907] [340357674907,2042146049443] certifiedStock145_18OK certifiedStock145_18RowPrime (prepared_large_row_ready certifiedStock145_18Row certifiedStock145_18OK certifiedStock145_18RowPrime stockPrime340357674907 (by decide) (by decide)) (by decide) (by simp [stockPrime340357674907]) (by decide +kernel) (by decide)
def certifiedStock145_19Row : StockRow := ⟨2046182818567,351,341030469761⟩
theorem certifiedStock145_19OK : certifiedStock145_19Row.ok=true := stock_row_tail certifiedStock145_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_19RowPrime : Nat.Prime 2046182818567 := stock_prime_from_reserve certifiedStock145_19Row certifiedStock145_19OK stockPrime341030469761 (by decide) (by decide)
def certifiedStock145_19 : PreparedStockRow := preparedRow certifiedStock145_19Row [341030469761] [341030469761,2046182818567] certifiedStock145_19OK certifiedStock145_19RowPrime (prepared_large_row_ready certifiedStock145_19Row certifiedStock145_19OK certifiedStock145_19RowPrime stockPrime341030469761 (by decide) (by decide)) (by decide) (by simp [stockPrime341030469761]) (by decide +kernel) (by decide)
def certifiedStock145_20Row : StockRow := ⟨2050227564019,351,341704594003⟩
theorem certifiedStock145_20OK : certifiedStock145_20Row.ok=true := stock_row_tail certifiedStock145_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_20RowPrime : Nat.Prime 2050227564019 := stock_prime_from_reserve certifiedStock145_20Row certifiedStock145_20OK stockPrime341704594003 (by decide) (by decide)
def certifiedStock145_20 : PreparedStockRow := preparedRow certifiedStock145_20Row [341704594003] [341704594003,2050227564019] certifiedStock145_20OK certifiedStock145_20RowPrime (prepared_large_row_ready certifiedStock145_20Row certifiedStock145_20OK certifiedStock145_20RowPrime stockPrime341704594003 (by decide) (by decide)) (by decide) (by simp [stockPrime341704594003]) (by decide +kernel) (by decide)
def certifiedStock145_21Row : StockRow := ⟨2054280309259,351,342380051543⟩
theorem certifiedStock145_21OK : certifiedStock145_21Row.ok=true := stock_row_tail certifiedStock145_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_21RowPrime : Nat.Prime 2054280309259 := stock_prime_from_reserve certifiedStock145_21Row certifiedStock145_21OK stockPrime342380051543 (by decide) (by decide)
def certifiedStock145_21 : PreparedStockRow := preparedRow certifiedStock145_21Row [342380051543] [342380051543,2054280309259] certifiedStock145_21OK certifiedStock145_21RowPrime (prepared_large_row_ready certifiedStock145_21Row certifiedStock145_21OK certifiedStock145_21RowPrime stockPrime342380051543 (by decide) (by decide)) (by decide) (by simp [stockPrime342380051543]) (by decide +kernel) (by decide)
def certifiedStock145_22Row : StockRow := ⟨2058341063047,351,343056843841⟩
theorem certifiedStock145_22OK : certifiedStock145_22Row.ok=true := stock_row_tail certifiedStock145_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_22RowPrime : Nat.Prime 2058341063047 := stock_prime_from_reserve certifiedStock145_22Row certifiedStock145_22OK stockPrime343056843841 (by decide) (by decide)
def certifiedStock145_22 : PreparedStockRow := preparedRow certifiedStock145_22Row [343056843841] [343056843841,2058341063047] certifiedStock145_22OK certifiedStock145_22RowPrime (prepared_large_row_ready certifiedStock145_22Row certifiedStock145_22OK certifiedStock145_22RowPrime stockPrime343056843841 (by decide) (by decide)) (by decide) (by simp [stockPrime343056843841]) (by decide +kernel) (by decide)
def certifiedStock145_23Row : StockRow := ⟨2062409845207,351,343734974201⟩
theorem certifiedStock145_23OK : certifiedStock145_23Row.ok=true := stock_row_tail certifiedStock145_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_23RowPrime : Nat.Prime 2062409845207 := stock_prime_from_reserve certifiedStock145_23Row certifiedStock145_23OK stockPrime343734974201 (by decide) (by decide)
def certifiedStock145_23 : PreparedStockRow := preparedRow certifiedStock145_23Row [343734974201] [343734974201,2062409845207] certifiedStock145_23OK certifiedStock145_23RowPrime (prepared_large_row_ready certifiedStock145_23Row certifiedStock145_23OK certifiedStock145_23RowPrime stockPrime343734974201 (by decide) (by decide)) (by decide) (by simp [stockPrime343734974201]) (by decide +kernel) (by decide)
def certifiedStock145_24Row : StockRow := ⟨2066486670763,351,344414445127⟩
theorem certifiedStock145_24OK : certifiedStock145_24Row.ok=true := stock_row_tail certifiedStock145_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_24RowPrime : Nat.Prime 2066486670763 := stock_prime_from_reserve certifiedStock145_24Row certifiedStock145_24OK stockPrime344414445127 (by decide) (by decide)
def certifiedStock145_24 : PreparedStockRow := preparedRow certifiedStock145_24Row [344414445127] [344414445127,2066486670763] certifiedStock145_24OK certifiedStock145_24RowPrime (prepared_large_row_ready certifiedStock145_24Row certifiedStock145_24OK certifiedStock145_24RowPrime stockPrime344414445127 (by decide) (by decide)) (by decide) (by simp [stockPrime344414445127]) (by decide +kernel) (by decide)
def certifiedStock145_25Row : StockRow := ⟨2070571552747,351,345095258791⟩
theorem certifiedStock145_25OK : certifiedStock145_25Row.ok=true := stock_row_tail certifiedStock145_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_25RowPrime : Nat.Prime 2070571552747 := stock_prime_from_reserve certifiedStock145_25Row certifiedStock145_25OK stockPrime345095258791 (by decide) (by decide)
def certifiedStock145_25 : PreparedStockRow := preparedRow certifiedStock145_25Row [345095258791] [345095258791,2070571552747] certifiedStock145_25OK certifiedStock145_25RowPrime (prepared_large_row_ready certifiedStock145_25Row certifiedStock145_25OK certifiedStock145_25RowPrime stockPrime345095258791 (by decide) (by decide)) (by decide) (by simp [stockPrime345095258791]) (by decide +kernel) (by decide)
def certifiedStock145_26Row : StockRow := ⟨2074664514163,351,345777419027⟩
theorem certifiedStock145_26OK : certifiedStock145_26Row.ok=true := stock_row_tail certifiedStock145_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_26RowPrime : Nat.Prime 2074664514163 := stock_prime_from_reserve certifiedStock145_26Row certifiedStock145_26OK stockPrime345777419027 (by decide) (by decide)
def certifiedStock145_26 : PreparedStockRow := preparedRow certifiedStock145_26Row [345777419027] [345777419027,2074664514163] certifiedStock145_26OK certifiedStock145_26RowPrime (prepared_large_row_ready certifiedStock145_26Row certifiedStock145_26OK certifiedStock145_26RowPrime stockPrime345777419027 (by decide) (by decide)) (by decide) (by simp [stockPrime345777419027]) (by decide +kernel) (by decide)
def certifiedStock145_27Row : StockRow := ⟨2078765562883,351,346460927147⟩
theorem certifiedStock145_27OK : certifiedStock145_27Row.ok=true := stock_row_tail certifiedStock145_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_27RowPrime : Nat.Prime 2078765562883 := stock_prime_from_reserve certifiedStock145_27Row certifiedStock145_27OK stockPrime346460927147 (by decide) (by decide)
def certifiedStock145_27 : PreparedStockRow := preparedRow certifiedStock145_27Row [346460927147] [346460927147,2078765562883] certifiedStock145_27OK certifiedStock145_27RowPrime (prepared_large_row_ready certifiedStock145_27Row certifiedStock145_27OK certifiedStock145_27RowPrime stockPrime346460927147 (by decide) (by decide)) (by decide) (by simp [stockPrime346460927147]) (by decide +kernel) (by decide)
def certifiedStock145_28Row : StockRow := ⟨2082874687423,351,347145781237⟩
theorem certifiedStock145_28OK : certifiedStock145_28Row.ok=true := stock_row_tail certifiedStock145_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_28RowPrime : Nat.Prime 2082874687423 := stock_prime_from_reserve certifiedStock145_28Row certifiedStock145_28OK stockPrime347145781237 (by decide) (by decide)
def certifiedStock145_28 : PreparedStockRow := preparedRow certifiedStock145_28Row [347145781237] [347145781237,2082874687423] certifiedStock145_28OK certifiedStock145_28RowPrime (prepared_large_row_ready certifiedStock145_28Row certifiedStock145_28OK certifiedStock145_28RowPrime stockPrime347145781237 (by decide) (by decide)) (by decide) (by simp [stockPrime347145781237]) (by decide +kernel) (by decide)
def certifiedStock145_29Row : StockRow := ⟨2086991977363,351,347831996227⟩
theorem certifiedStock145_29OK : certifiedStock145_29Row.ok=true := stock_row_tail certifiedStock145_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_29RowPrime : Nat.Prime 2086991977363 := stock_prime_from_reserve certifiedStock145_29Row certifiedStock145_29OK stockPrime347831996227 (by decide) (by decide)
def certifiedStock145_29 : PreparedStockRow := preparedRow certifiedStock145_29Row [347831996227] [347831996227,2086991977363] certifiedStock145_29OK certifiedStock145_29RowPrime (prepared_large_row_ready certifiedStock145_29Row certifiedStock145_29OK certifiedStock145_29RowPrime stockPrime347831996227 (by decide) (by decide)) (by decide) (by simp [stockPrime347831996227]) (by decide +kernel) (by decide)
def certifiedStock145_30Row : StockRow := ⟨2091117393103,351,348519565517⟩
theorem certifiedStock145_30OK : certifiedStock145_30Row.ok=true := stock_row_tail certifiedStock145_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_30RowPrime : Nat.Prime 2091117393103 := stock_prime_from_reserve certifiedStock145_30Row certifiedStock145_30OK stockPrime348519565517 (by decide) (by decide)
def certifiedStock145_30 : PreparedStockRow := preparedRow certifiedStock145_30Row [348519565517] [348519565517,2091117393103] certifiedStock145_30OK certifiedStock145_30RowPrime (prepared_large_row_ready certifiedStock145_30Row certifiedStock145_30OK certifiedStock145_30RowPrime stockPrime348519565517 (by decide) (by decide)) (by decide) (by simp [stockPrime348519565517]) (by decide +kernel) (by decide)
def certifiedStock145_31Row : StockRow := ⟨2095250958079,351,349208493013⟩
theorem certifiedStock145_31OK : certifiedStock145_31Row.ok=true := stock_row_tail certifiedStock145_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_31RowPrime : Nat.Prime 2095250958079 := stock_prime_from_reserve certifiedStock145_31Row certifiedStock145_31OK stockPrime349208493013 (by decide) (by decide)
def certifiedStock145_31 : PreparedStockRow := preparedRow certifiedStock145_31Row [349208493013] [349208493013,2095250958079] certifiedStock145_31OK certifiedStock145_31RowPrime (prepared_large_row_ready certifiedStock145_31Row certifiedStock145_31OK certifiedStock145_31RowPrime stockPrime349208493013 (by decide) (by decide)) (by decide) (by simp [stockPrime349208493013]) (by decide +kernel) (by decide)
def certifiedStock145_32Row : StockRow := ⟨2099392703179,351,349898783863⟩
theorem certifiedStock145_32OK : certifiedStock145_32Row.ok=true := stock_row_tail certifiedStock145_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_32RowPrime : Nat.Prime 2099392703179 := stock_prime_from_reserve certifiedStock145_32Row certifiedStock145_32OK stockPrime349898783863 (by decide) (by decide)
def certifiedStock145_32 : PreparedStockRow := preparedRow certifiedStock145_32Row [349898783863] [349898783863,2099392703179] certifiedStock145_32OK certifiedStock145_32RowPrime (prepared_large_row_ready certifiedStock145_32Row certifiedStock145_32OK certifiedStock145_32RowPrime stockPrime349898783863 (by decide) (by decide)) (by decide) (by simp [stockPrime349898783863]) (by decide +kernel) (by decide)
def certifiedStock145_33Row : StockRow := ⟨2103542631067,351,350590438511⟩
theorem certifiedStock145_33OK : certifiedStock145_33Row.ok=true := stock_row_tail certifiedStock145_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_33RowPrime : Nat.Prime 2103542631067 := stock_prime_from_reserve certifiedStock145_33Row certifiedStock145_33OK stockPrime350590438511 (by decide) (by decide)
def certifiedStock145_33 : PreparedStockRow := preparedRow certifiedStock145_33Row [350590438511] [350590438511,2103542631067] certifiedStock145_33OK certifiedStock145_33RowPrime (prepared_large_row_ready certifiedStock145_33Row certifiedStock145_33OK certifiedStock145_33RowPrime stockPrime350590438511 (by decide) (by decide)) (by decide) (by simp [stockPrime350590438511]) (by decide +kernel) (by decide)
def certifiedStock145_34Row : StockRow := ⟨2107700768623,351,351283461437⟩
theorem certifiedStock145_34OK : certifiedStock145_34Row.ok=true := stock_row_tail certifiedStock145_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_34RowPrime : Nat.Prime 2107700768623 := stock_prime_from_reserve certifiedStock145_34Row certifiedStock145_34OK stockPrime351283461437 (by decide) (by decide)
def certifiedStock145_34 : PreparedStockRow := preparedRow certifiedStock145_34Row [351283461437] [351283461437,2107700768623] certifiedStock145_34OK certifiedStock145_34RowPrime (prepared_large_row_ready certifiedStock145_34Row certifiedStock145_34OK certifiedStock145_34RowPrime stockPrime351283461437 (by decide) (by decide)) (by decide) (by simp [stockPrime351283461437]) (by decide +kernel) (by decide)
def certifiedStock145_35Row : StockRow := ⟨2111867107027,351,351977851171⟩
theorem certifiedStock145_35OK : certifiedStock145_35Row.ok=true := stock_row_tail certifiedStock145_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_35RowPrime : Nat.Prime 2111867107027 := stock_prime_from_reserve certifiedStock145_35Row certifiedStock145_35OK stockPrime351977851171 (by decide) (by decide)
def certifiedStock145_35 : PreparedStockRow := preparedRow certifiedStock145_35Row [351977851171] [351977851171,2111867107027] certifiedStock145_35OK certifiedStock145_35RowPrime (prepared_large_row_ready certifiedStock145_35Row certifiedStock145_35OK certifiedStock145_35RowPrime stockPrime351977851171 (by decide) (by decide)) (by decide) (by simp [stockPrime351977851171]) (by decide +kernel) (by decide)
def certifiedStock145_36Row : StockRow := ⟨2116041697543,351,352673616257⟩
theorem certifiedStock145_36OK : certifiedStock145_36Row.ok=true := stock_row_tail certifiedStock145_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_36RowPrime : Nat.Prime 2116041697543 := stock_prime_from_reserve certifiedStock145_36Row certifiedStock145_36OK stockPrime352673616257 (by decide) (by decide)
def certifiedStock145_36 : PreparedStockRow := preparedRow certifiedStock145_36Row [352673616257] [352673616257,2116041697543] certifiedStock145_36OK certifiedStock145_36RowPrime (prepared_large_row_ready certifiedStock145_36Row certifiedStock145_36OK certifiedStock145_36RowPrime stockPrime352673616257 (by decide) (by decide)) (by decide) (by simp [stockPrime352673616257]) (by decide +kernel) (by decide)
def certifiedStock145_37Row : StockRow := ⟨2120224541983,351,353370756997⟩
theorem certifiedStock145_37OK : certifiedStock145_37Row.ok=true := stock_row_tail certifiedStock145_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_37RowPrime : Nat.Prime 2120224541983 := stock_prime_from_reserve certifiedStock145_37Row certifiedStock145_37OK stockPrime353370756997 (by decide) (by decide)
def certifiedStock145_37 : PreparedStockRow := preparedRow certifiedStock145_37Row [353370756997] [353370756997,2120224541983] certifiedStock145_37OK certifiedStock145_37RowPrime (prepared_large_row_ready certifiedStock145_37Row certifiedStock145_37OK certifiedStock145_37RowPrime stockPrime353370756997 (by decide) (by decide)) (by decide) (by simp [stockPrime353370756997]) (by decide +kernel) (by decide)
def certifiedStock145_38Row : StockRow := ⟨2124415644343,351,354069274057⟩
theorem certifiedStock145_38OK : certifiedStock145_38Row.ok=true := stock_row_tail certifiedStock145_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_38RowPrime : Nat.Prime 2124415644343 := stock_prime_from_reserve certifiedStock145_38Row certifiedStock145_38OK stockPrime354069274057 (by decide) (by decide)
def certifiedStock145_38 : PreparedStockRow := preparedRow certifiedStock145_38Row [354069274057] [354069274057,2124415644343] certifiedStock145_38OK certifiedStock145_38RowPrime (prepared_large_row_ready certifiedStock145_38Row certifiedStock145_38OK certifiedStock145_38RowPrime stockPrime354069274057 (by decide) (by decide)) (by decide) (by simp [stockPrime354069274057]) (by decide +kernel) (by decide)
def certifiedStock145_39Row : StockRow := ⟨2128615037203,351,354769172867⟩
theorem certifiedStock145_39OK : certifiedStock145_39Row.ok=true := stock_row_tail certifiedStock145_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_39RowPrime : Nat.Prime 2128615037203 := stock_prime_from_reserve certifiedStock145_39Row certifiedStock145_39OK stockPrime354769172867 (by decide) (by decide)
def certifiedStock145_39 : PreparedStockRow := preparedRow certifiedStock145_39Row [354769172867] [354769172867,2128615037203] certifiedStock145_39OK certifiedStock145_39RowPrime (prepared_large_row_ready certifiedStock145_39Row certifiedStock145_39OK certifiedStock145_39RowPrime stockPrime354769172867 (by decide) (by decide)) (by decide) (by simp [stockPrime354769172867]) (by decide +kernel) (by decide)
def certifiedStock145_40Row : StockRow := ⟨2132822736007,351,355470456001⟩
theorem certifiedStock145_40OK : certifiedStock145_40Row.ok=true := stock_row_tail certifiedStock145_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_40RowPrime : Nat.Prime 2132822736007 := stock_prime_from_reserve certifiedStock145_40Row certifiedStock145_40OK stockPrime355470456001 (by decide) (by decide)
def certifiedStock145_40 : PreparedStockRow := preparedRow certifiedStock145_40Row [355470456001] [355470456001,2132822736007] certifiedStock145_40OK certifiedStock145_40RowPrime (prepared_large_row_ready certifiedStock145_40Row certifiedStock145_40OK certifiedStock145_40RowPrime stockPrime355470456001 (by decide) (by decide)) (by decide) (by simp [stockPrime355470456001]) (by decide +kernel) (by decide)
def certifiedStock145_41Row : StockRow := ⟨2137038746719,351,356173124453⟩
theorem certifiedStock145_41OK : certifiedStock145_41Row.ok=true := stock_row_tail certifiedStock145_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_41RowPrime : Nat.Prime 2137038746719 := stock_prime_from_reserve certifiedStock145_41Row certifiedStock145_41OK stockPrime356173124453 (by decide) (by decide)
def certifiedStock145_41 : PreparedStockRow := preparedRow certifiedStock145_41Row [356173124453] [356173124453,2137038746719] certifiedStock145_41OK certifiedStock145_41RowPrime (prepared_large_row_ready certifiedStock145_41Row certifiedStock145_41OK certifiedStock145_41RowPrime stockPrime356173124453 (by decide) (by decide)) (by decide) (by simp [stockPrime356173124453]) (by decide +kernel) (by decide)
def certifiedStock145_42Row : StockRow := ⟨2141263094119,351,356877182353⟩
theorem certifiedStock145_42OK : certifiedStock145_42Row.ok=true := stock_row_tail certifiedStock145_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_42RowPrime : Nat.Prime 2141263094119 := stock_prime_from_reserve certifiedStock145_42Row certifiedStock145_42OK stockPrime356877182353 (by decide) (by decide)
def certifiedStock145_42 : PreparedStockRow := preparedRow certifiedStock145_42Row [356877182353] [356877182353,2141263094119] certifiedStock145_42OK certifiedStock145_42RowPrime (prepared_large_row_ready certifiedStock145_42Row certifiedStock145_42OK certifiedStock145_42RowPrime stockPrime356877182353 (by decide) (by decide)) (by decide) (by simp [stockPrime356877182353]) (by decide +kernel) (by decide)
def certifiedStock145_43Row : StockRow := ⟨2145495789079,351,357582631513⟩
theorem certifiedStock145_43OK : certifiedStock145_43Row.ok=true := stock_row_tail certifiedStock145_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_43RowPrime : Nat.Prime 2145495789079 := stock_prime_from_reserve certifiedStock145_43Row certifiedStock145_43OK stockPrime357582631513 (by decide) (by decide)
def certifiedStock145_43 : PreparedStockRow := preparedRow certifiedStock145_43Row [357582631513] [357582631513,2145495789079] certifiedStock145_43OK certifiedStock145_43RowPrime (prepared_large_row_ready certifiedStock145_43Row certifiedStock145_43OK certifiedStock145_43RowPrime stockPrime357582631513 (by decide) (by decide)) (by decide) (by simp [stockPrime357582631513]) (by decide +kernel) (by decide)
def certifiedStock145_44Row : StockRow := ⟨2149736849647,351,358289474941⟩
theorem certifiedStock145_44OK : certifiedStock145_44Row.ok=true := stock_row_tail certifiedStock145_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_44RowPrime : Nat.Prime 2149736849647 := stock_prime_from_reserve certifiedStock145_44Row certifiedStock145_44OK stockPrime358289474941 (by decide) (by decide)
def certifiedStock145_44 : PreparedStockRow := preparedRow certifiedStock145_44Row [358289474941] [358289474941,2149736849647] certifiedStock145_44OK certifiedStock145_44RowPrime (prepared_large_row_ready certifiedStock145_44Row certifiedStock145_44OK certifiedStock145_44RowPrime stockPrime358289474941 (by decide) (by decide)) (by decide) (by simp [stockPrime358289474941]) (by decide +kernel) (by decide)
def certifiedStock145_45Row : StockRow := ⟨2153986295719,351,358997715953⟩
theorem certifiedStock145_45OK : certifiedStock145_45Row.ok=true := stock_row_tail certifiedStock145_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_45RowPrime : Nat.Prime 2153986295719 := stock_prime_from_reserve certifiedStock145_45Row certifiedStock145_45OK stockPrime358997715953 (by decide) (by decide)
def certifiedStock145_45 : PreparedStockRow := preparedRow certifiedStock145_45Row [358997715953] [358997715953,2153986295719] certifiedStock145_45OK certifiedStock145_45RowPrime (prepared_large_row_ready certifiedStock145_45Row certifiedStock145_45OK certifiedStock145_45RowPrime stockPrime358997715953 (by decide) (by decide)) (by decide) (by simp [stockPrime358997715953]) (by decide +kernel) (by decide)
def certifiedStock145_46Row : StockRow := ⟨2158244140387,351,359707356731⟩
theorem certifiedStock145_46OK : certifiedStock145_46Row.ok=true := stock_row_tail certifiedStock145_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_46RowPrime : Nat.Prime 2158244140387 := stock_prime_from_reserve certifiedStock145_46Row certifiedStock145_46OK stockPrime359707356731 (by decide) (by decide)
def certifiedStock145_46 : PreparedStockRow := preparedRow certifiedStock145_46Row [359707356731] [359707356731,2158244140387] certifiedStock145_46OK certifiedStock145_46RowPrime (prepared_large_row_ready certifiedStock145_46Row certifiedStock145_46OK certifiedStock145_46RowPrime stockPrime359707356731 (by decide) (by decide)) (by decide) (by simp [stockPrime359707356731]) (by decide +kernel) (by decide)
def certifiedStock145_47Row : StockRow := ⟨2162510407327,351,360418401221⟩
theorem certifiedStock145_47OK : certifiedStock145_47Row.ok=true := stock_row_tail certifiedStock145_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_47RowPrime : Nat.Prime 2162510407327 := stock_prime_from_reserve certifiedStock145_47Row certifiedStock145_47OK stockPrime360418401221 (by decide) (by decide)
def certifiedStock145_47 : PreparedStockRow := preparedRow certifiedStock145_47Row [360418401221] [360418401221,2162510407327] certifiedStock145_47OK certifiedStock145_47RowPrime (prepared_large_row_ready certifiedStock145_47Row certifiedStock145_47OK certifiedStock145_47RowPrime stockPrime360418401221 (by decide) (by decide)) (by decide) (by simp [stockPrime360418401221]) (by decide +kernel) (by decide)
def certifiedStock145_48Row : StockRow := ⟨2166785086927,351,361130847821⟩
theorem certifiedStock145_48OK : certifiedStock145_48Row.ok=true := stock_row_tail certifiedStock145_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_48RowPrime : Nat.Prime 2166785086927 := stock_prime_from_reserve certifiedStock145_48Row certifiedStock145_48OK stockPrime361130847821 (by decide) (by decide)
def certifiedStock145_48 : PreparedStockRow := preparedRow certifiedStock145_48Row [361130847821] [361130847821,2166785086927] certifiedStock145_48OK certifiedStock145_48RowPrime (prepared_large_row_ready certifiedStock145_48Row certifiedStock145_48OK certifiedStock145_48RowPrime stockPrime361130847821 (by decide) (by decide)) (by decide) (by simp [stockPrime361130847821]) (by decide +kernel) (by decide)
def certifiedStock145_49Row : StockRow := ⟨2002747075783,352,333791179297⟩
theorem certifiedStock145_49OK : certifiedStock145_49Row.ok=true := stock_row_tail certifiedStock145_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_49RowPrime : Nat.Prime 2002747075783 := stock_prime_from_reserve certifiedStock145_49Row certifiedStock145_49OK stockPrime333791179297 (by decide) (by decide)
def certifiedStock145_49 : PreparedStockRow := preparedRow certifiedStock145_49Row [333791179297] [333791179297,2002747075783] certifiedStock145_49OK certifiedStock145_49RowPrime (prepared_large_row_ready certifiedStock145_49Row certifiedStock145_49OK certifiedStock145_49RowPrime stockPrime333791179297 (by decide) (by decide)) (by decide) (by simp [stockPrime333791179297]) (by decide +kernel) (by decide)
def certifiedStock145_50Row : StockRow := ⟨2006694706399,352,334449117733⟩
theorem certifiedStock145_50OK : certifiedStock145_50Row.ok=true := stock_row_tail certifiedStock145_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_50RowPrime : Nat.Prime 2006694706399 := stock_prime_from_reserve certifiedStock145_50Row certifiedStock145_50OK stockPrime334449117733 (by decide) (by decide)
def certifiedStock145_50 : PreparedStockRow := preparedRow certifiedStock145_50Row [334449117733] [334449117733,2006694706399] certifiedStock145_50OK certifiedStock145_50RowPrime (prepared_large_row_ready certifiedStock145_50Row certifiedStock145_50OK certifiedStock145_50RowPrime stockPrime334449117733 (by decide) (by decide)) (by decide) (by simp [stockPrime334449117733]) (by decide +kernel) (by decide)
def certifiedStock145_51Row : StockRow := ⟨2010650118847,352,335108353141⟩
theorem certifiedStock145_51OK : certifiedStock145_51Row.ok=true := stock_row_tail certifiedStock145_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_51RowPrime : Nat.Prime 2010650118847 := stock_prime_from_reserve certifiedStock145_51Row certifiedStock145_51OK stockPrime335108353141 (by decide) (by decide)
def certifiedStock145_51 : PreparedStockRow := preparedRow certifiedStock145_51Row [335108353141] [335108353141,2010650118847] certifiedStock145_51OK certifiedStock145_51RowPrime (prepared_large_row_ready certifiedStock145_51Row certifiedStock145_51OK certifiedStock145_51RowPrime stockPrime335108353141 (by decide) (by decide)) (by decide) (by simp [stockPrime335108353141]) (by decide +kernel) (by decide)
def certifiedStock145_52Row : StockRow := ⟨2014613311759,352,335768885293⟩
theorem certifiedStock145_52OK : certifiedStock145_52Row.ok=true := stock_row_tail certifiedStock145_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_52RowPrime : Nat.Prime 2014613311759 := stock_prime_from_reserve certifiedStock145_52Row certifiedStock145_52OK stockPrime335768885293 (by decide) (by decide)
def certifiedStock145_52 : PreparedStockRow := preparedRow certifiedStock145_52Row [335768885293] [335768885293,2014613311759] certifiedStock145_52OK certifiedStock145_52RowPrime (prepared_large_row_ready certifiedStock145_52Row certifiedStock145_52OK certifiedStock145_52RowPrime stockPrime335768885293 (by decide) (by decide)) (by decide) (by simp [stockPrime335768885293]) (by decide +kernel) (by decide)
def certifiedStock145_53Row : StockRow := ⟨2018584339819,352,336430723303⟩
theorem certifiedStock145_53OK : certifiedStock145_53Row.ok=true := stock_row_tail certifiedStock145_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_53RowPrime : Nat.Prime 2018584339819 := stock_prime_from_reserve certifiedStock145_53Row certifiedStock145_53OK stockPrime336430723303 (by decide) (by decide)
def certifiedStock145_53 : PreparedStockRow := preparedRow certifiedStock145_53Row [336430723303] [336430723303,2018584339819] certifiedStock145_53OK certifiedStock145_53RowPrime (prepared_large_row_ready certifiedStock145_53Row certifiedStock145_53OK certifiedStock145_53RowPrime stockPrime336430723303 (by decide) (by decide)) (by decide) (by simp [stockPrime336430723303]) (by decide +kernel) (by decide)
def certifiedStock145_54Row : StockRow := ⟨2022563188363,352,337093864727⟩
theorem certifiedStock145_54OK : certifiedStock145_54Row.ok=true := stock_row_tail certifiedStock145_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_54RowPrime : Nat.Prime 2022563188363 := stock_prime_from_reserve certifiedStock145_54Row certifiedStock145_54OK stockPrime337093864727 (by decide) (by decide)
def certifiedStock145_54 : PreparedStockRow := preparedRow certifiedStock145_54Row [337093864727] [337093864727,2022563188363] certifiedStock145_54OK certifiedStock145_54RowPrime (prepared_large_row_ready certifiedStock145_54Row certifiedStock145_54OK certifiedStock145_54RowPrime stockPrime337093864727 (by decide) (by decide)) (by decide) (by simp [stockPrime337093864727]) (by decide +kernel) (by decide)
def certifiedStock145_55Row : StockRow := ⟨2026549874059,352,337758312343⟩
theorem certifiedStock145_55OK : certifiedStock145_55Row.ok=true := stock_row_tail certifiedStock145_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_55RowPrime : Nat.Prime 2026549874059 := stock_prime_from_reserve certifiedStock145_55Row certifiedStock145_55OK stockPrime337758312343 (by decide) (by decide)
def certifiedStock145_55 : PreparedStockRow := preparedRow certifiedStock145_55Row [337758312343] [337758312343,2026549874059] certifiedStock145_55OK certifiedStock145_55RowPrime (prepared_large_row_ready certifiedStock145_55Row certifiedStock145_55OK certifiedStock145_55RowPrime stockPrime337758312343 (by decide) (by decide)) (by decide) (by simp [stockPrime337758312343]) (by decide +kernel) (by decide)
def certifiedStock145_56Row : StockRow := ⟨2030544422563,352,338424070427⟩
theorem certifiedStock145_56OK : certifiedStock145_56Row.ok=true := stock_row_tail certifiedStock145_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_56RowPrime : Nat.Prime 2030544422563 := stock_prime_from_reserve certifiedStock145_56Row certifiedStock145_56OK stockPrime338424070427 (by decide) (by decide)
def certifiedStock145_56 : PreparedStockRow := preparedRow certifiedStock145_56Row [338424070427] [338424070427,2030544422563] certifiedStock145_56OK certifiedStock145_56RowPrime (prepared_large_row_ready certifiedStock145_56Row certifiedStock145_56OK certifiedStock145_56RowPrime stockPrime338424070427 (by decide) (by decide)) (by decide) (by simp [stockPrime338424070427]) (by decide +kernel) (by decide)
def certifiedStock145_57Row : StockRow := ⟨2034546841087,352,339091140181⟩
theorem certifiedStock145_57OK : certifiedStock145_57Row.ok=true := stock_row_tail certifiedStock145_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_57RowPrime : Nat.Prime 2034546841087 := stock_prime_from_reserve certifiedStock145_57Row certifiedStock145_57OK stockPrime339091140181 (by decide) (by decide)
def certifiedStock145_57 : PreparedStockRow := preparedRow certifiedStock145_57Row [339091140181] [339091140181,2034546841087] certifiedStock145_57OK certifiedStock145_57RowPrime (prepared_large_row_ready certifiedStock145_57Row certifiedStock145_57OK certifiedStock145_57RowPrime stockPrime339091140181 (by decide) (by decide)) (by decide) (by simp [stockPrime339091140181]) (by decide +kernel) (by decide)
def certifiedStock145_58Row : StockRow := ⟨2038557152419,352,339759525403⟩
theorem certifiedStock145_58OK : certifiedStock145_58Row.ok=true := stock_row_tail certifiedStock145_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_58RowPrime : Nat.Prime 2038557152419 := stock_prime_from_reserve certifiedStock145_58Row certifiedStock145_58OK stockPrime339759525403 (by decide) (by decide)
def certifiedStock145_58 : PreparedStockRow := preparedRow certifiedStock145_58Row [339759525403] [339759525403,2038557152419] certifiedStock145_58OK certifiedStock145_58RowPrime (prepared_large_row_ready certifiedStock145_58Row certifiedStock145_58OK certifiedStock145_58RowPrime stockPrime339759525403 (by decide) (by decide)) (by decide) (by simp [stockPrime339759525403]) (by decide +kernel) (by decide)
def certifiedStock145_59Row : StockRow := ⟨2042575367683,352,340429227947⟩
theorem certifiedStock145_59OK : certifiedStock145_59Row.ok=true := stock_row_tail certifiedStock145_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_59RowPrime : Nat.Prime 2042575367683 := stock_prime_from_reserve certifiedStock145_59Row certifiedStock145_59OK stockPrime340429227947 (by decide) (by decide)
def certifiedStock145_59 : PreparedStockRow := preparedRow certifiedStock145_59Row [340429227947] [340429227947,2042575367683] certifiedStock145_59OK certifiedStock145_59RowPrime (prepared_large_row_ready certifiedStock145_59Row certifiedStock145_59OK certifiedStock145_59RowPrime stockPrime340429227947 (by decide) (by decide)) (by decide) (by simp [stockPrime340429227947]) (by decide +kernel) (by decide)
def certifiedStock145_60Row : StockRow := ⟨2046601504147,352,341100250691⟩
theorem certifiedStock145_60OK : certifiedStock145_60Row.ok=true := stock_row_tail certifiedStock145_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_60RowPrime : Nat.Prime 2046601504147 := stock_prime_from_reserve certifiedStock145_60Row certifiedStock145_60OK stockPrime341100250691 (by decide) (by decide)
def certifiedStock145_60 : PreparedStockRow := preparedRow certifiedStock145_60Row [341100250691] [341100250691,2046601504147] certifiedStock145_60OK certifiedStock145_60RowPrime (prepared_large_row_ready certifiedStock145_60Row certifiedStock145_60OK certifiedStock145_60RowPrime stockPrime341100250691 (by decide) (by decide)) (by decide) (by simp [stockPrime341100250691]) (by decide +kernel) (by decide)
def certifiedStock145_61Row : StockRow := ⟨2050635577099,352,341772596183⟩
theorem certifiedStock145_61OK : certifiedStock145_61Row.ok=true := stock_row_tail certifiedStock145_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_61RowPrime : Nat.Prime 2050635577099 := stock_prime_from_reserve certifiedStock145_61Row certifiedStock145_61OK stockPrime341772596183 (by decide) (by decide)
def certifiedStock145_61 : PreparedStockRow := preparedRow certifiedStock145_61Row [341772596183] [341772596183,2050635577099] certifiedStock145_61OK certifiedStock145_61RowPrime (prepared_large_row_ready certifiedStock145_61Row certifiedStock145_61OK certifiedStock145_61RowPrime stockPrime341772596183 (by decide) (by decide)) (by decide) (by simp [stockPrime341772596183]) (by decide +kernel) (by decide)
def certifiedStock145_62Row : StockRow := ⟨2054677599427,352,342446266571⟩
theorem certifiedStock145_62OK : certifiedStock145_62Row.ok=true := stock_row_tail certifiedStock145_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_62RowPrime : Nat.Prime 2054677599427 := stock_prime_from_reserve certifiedStock145_62Row certifiedStock145_62OK stockPrime342446266571 (by decide) (by decide)
def certifiedStock145_62 : PreparedStockRow := preparedRow certifiedStock145_62Row [342446266571] [342446266571,2054677599427] certifiedStock145_62OK certifiedStock145_62RowPrime (prepared_large_row_ready certifiedStock145_62Row certifiedStock145_62OK certifiedStock145_62RowPrime stockPrime342446266571 (by decide) (by decide)) (by decide) (by simp [stockPrime342446266571]) (by decide +kernel) (by decide)
def certifiedStock145_63Row : StockRow := ⟨2058727577407,352,343121262901⟩
theorem certifiedStock145_63OK : certifiedStock145_63Row.ok=true := stock_row_tail certifiedStock145_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_63RowPrime : Nat.Prime 2058727577407 := stock_prime_from_reserve certifiedStock145_63Row certifiedStock145_63OK stockPrime343121262901 (by decide) (by decide)
def certifiedStock145_63 : PreparedStockRow := preparedRow certifiedStock145_63Row [343121262901] [343121262901,2058727577407] certifiedStock145_63OK certifiedStock145_63RowPrime (prepared_large_row_ready certifiedStock145_63Row certifiedStock145_63OK certifiedStock145_63RowPrime stockPrime343121262901 (by decide) (by decide)) (by decide) (by simp [stockPrime343121262901]) (by decide +kernel) (by decide)
def certifiedStock145_64Row : StockRow := ⟨2062785557023,352,343797592837⟩
theorem certifiedStock145_64OK : certifiedStock145_64Row.ok=true := stock_row_tail certifiedStock145_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_64RowPrime : Nat.Prime 2062785557023 := stock_prime_from_reserve certifiedStock145_64Row certifiedStock145_64OK stockPrime343797592837 (by decide) (by decide)
def certifiedStock145_64 : PreparedStockRow := preparedRow certifiedStock145_64Row [343797592837] [343797592837,2062785557023] certifiedStock145_64OK certifiedStock145_64RowPrime (prepared_large_row_ready certifiedStock145_64Row certifiedStock145_64OK certifiedStock145_64RowPrime stockPrime343797592837 (by decide) (by decide)) (by decide) (by simp [stockPrime343797592837]) (by decide +kernel) (by decide)
def certifiedStock145_65Row : StockRow := ⟨2066851521499,352,344475253583⟩
theorem certifiedStock145_65OK : certifiedStock145_65Row.ok=true := stock_row_tail certifiedStock145_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_65RowPrime : Nat.Prime 2066851521499 := stock_prime_from_reserve certifiedStock145_65Row certifiedStock145_65OK stockPrime344475253583 (by decide) (by decide)
def certifiedStock145_65 : PreparedStockRow := preparedRow certifiedStock145_65Row [344475253583] [344475253583,2066851521499] certifiedStock145_65OK certifiedStock145_65RowPrime (prepared_large_row_ready certifiedStock145_65Row certifiedStock145_65OK certifiedStock145_65RowPrime stockPrime344475253583 (by decide) (by decide)) (by decide) (by simp [stockPrime344475253583]) (by decide +kernel) (by decide)
def certifiedStock145_66Row : StockRow := ⟨2070925514467,352,345154252411⟩
theorem certifiedStock145_66OK : certifiedStock145_66Row.ok=true := stock_row_tail certifiedStock145_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_66RowPrime : Nat.Prime 2070925514467 := stock_prime_from_reserve certifiedStock145_66Row certifiedStock145_66OK stockPrime345154252411 (by decide) (by decide)
def certifiedStock145_66 : PreparedStockRow := preparedRow certifiedStock145_66Row [345154252411] [345154252411,2070925514467] certifiedStock145_66OK certifiedStock145_66RowPrime (prepared_large_row_ready certifiedStock145_66Row certifiedStock145_66OK certifiedStock145_66RowPrime stockPrime345154252411 (by decide) (by decide)) (by decide) (by simp [stockPrime345154252411]) (by decide +kernel) (by decide)
def certifiedStock145_67Row : StockRow := ⟨2075007531847,352,345834588641⟩
theorem certifiedStock145_67OK : certifiedStock145_67Row.ok=true := stock_row_tail certifiedStock145_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_67RowPrime : Nat.Prime 2075007531847 := stock_prime_from_reserve certifiedStock145_67Row certifiedStock145_67OK stockPrime345834588641 (by decide) (by decide)
def certifiedStock145_67 : PreparedStockRow := preparedRow certifiedStock145_67Row [345834588641] [345834588641,2075007531847] certifiedStock145_67OK certifiedStock145_67RowPrime (prepared_large_row_ready certifiedStock145_67Row certifiedStock145_67OK certifiedStock145_67RowPrime stockPrime345834588641 (by decide) (by decide)) (by decide) (by simp [stockPrime345834588641]) (by decide +kernel) (by decide)
def certifiedStock145_68Row : StockRow := ⟨2079097594243,352,346516265707⟩
theorem certifiedStock145_68OK : certifiedStock145_68Row.ok=true := stock_row_tail certifiedStock145_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_68RowPrime : Nat.Prime 2079097594243 := stock_prime_from_reserve certifiedStock145_68Row certifiedStock145_68OK stockPrime346516265707 (by decide) (by decide)
def certifiedStock145_68 : PreparedStockRow := preparedRow certifiedStock145_68Row [346516265707] [346516265707,2079097594243] certifiedStock145_68OK certifiedStock145_68RowPrime (prepared_large_row_ready certifiedStock145_68Row certifiedStock145_68OK certifiedStock145_68RowPrime stockPrime346516265707 (by decide) (by decide)) (by decide) (by simp [stockPrime346516265707]) (by decide +kernel) (by decide)
def certifiedStock145_69Row : StockRow := ⟨2083195714099,352,347199285683⟩
theorem certifiedStock145_69OK : certifiedStock145_69Row.ok=true := stock_row_tail certifiedStock145_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_69RowPrime : Nat.Prime 2083195714099 := stock_prime_from_reserve certifiedStock145_69Row certifiedStock145_69OK stockPrime347199285683 (by decide) (by decide)
def certifiedStock145_69 : PreparedStockRow := preparedRow certifiedStock145_69Row [347199285683] [347199285683,2083195714099] certifiedStock145_69OK certifiedStock145_69RowPrime (prepared_large_row_ready certifiedStock145_69Row certifiedStock145_69OK certifiedStock145_69RowPrime stockPrime347199285683 (by decide) (by decide)) (by decide) (by simp [stockPrime347199285683]) (by decide +kernel) (by decide)
def certifiedStock145_70Row : StockRow := ⟨2087301920839,352,347883653473⟩
theorem certifiedStock145_70OK : certifiedStock145_70Row.ok=true := stock_row_tail certifiedStock145_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_70RowPrime : Nat.Prime 2087301920839 := stock_prime_from_reserve certifiedStock145_70Row certifiedStock145_70OK stockPrime347883653473 (by decide) (by decide)
def certifiedStock145_70 : PreparedStockRow := preparedRow certifiedStock145_70Row [347883653473] [347883653473,2087301920839] certifiedStock145_70OK certifiedStock145_70RowPrime (prepared_large_row_ready certifiedStock145_70Row certifiedStock145_70OK certifiedStock145_70RowPrime stockPrime347883653473 (by decide) (by decide)) (by decide) (by simp [stockPrime347883653473]) (by decide +kernel) (by decide)
def certifiedStock145_71Row : StockRow := ⟨2091416215783,352,348569369297⟩
theorem certifiedStock145_71OK : certifiedStock145_71Row.ok=true := stock_row_tail certifiedStock145_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_71RowPrime : Nat.Prime 2091416215783 := stock_prime_from_reserve certifiedStock145_71Row certifiedStock145_71OK stockPrime348569369297 (by decide) (by decide)
def certifiedStock145_71 : PreparedStockRow := preparedRow certifiedStock145_71Row [348569369297] [348569369297,2091416215783] certifiedStock145_71OK certifiedStock145_71RowPrime (prepared_large_row_ready certifiedStock145_71Row certifiedStock145_71OK certifiedStock145_71RowPrime stockPrime348569369297 (by decide) (by decide)) (by decide) (by simp [stockPrime348569369297]) (by decide +kernel) (by decide)
def certifiedStock145_72Row : StockRow := ⟨2095538621587,352,349256436931⟩
theorem certifiedStock145_72OK : certifiedStock145_72Row.ok=true := stock_row_tail certifiedStock145_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_72RowPrime : Nat.Prime 2095538621587 := stock_prime_from_reserve certifiedStock145_72Row certifiedStock145_72OK stockPrime349256436931 (by decide) (by decide)
def certifiedStock145_72 : PreparedStockRow := preparedRow certifiedStock145_72Row [349256436931] [349256436931,2095538621587] certifiedStock145_72OK certifiedStock145_72RowPrime (prepared_large_row_ready certifiedStock145_72Row certifiedStock145_72OK certifiedStock145_72RowPrime stockPrime349256436931 (by decide) (by decide)) (by decide) (by simp [stockPrime349256436931]) (by decide +kernel) (by decide)
def certifiedStock145_73Row : StockRow := ⟨2099669156323,352,349944859387⟩
theorem certifiedStock145_73OK : certifiedStock145_73Row.ok=true := stock_row_tail certifiedStock145_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_73RowPrime : Nat.Prime 2099669156323 := stock_prime_from_reserve certifiedStock145_73Row certifiedStock145_73OK stockPrime349944859387 (by decide) (by decide)
def certifiedStock145_73 : PreparedStockRow := preparedRow certifiedStock145_73Row [349944859387] [349944859387,2099669156323] certifiedStock145_73OK certifiedStock145_73RowPrime (prepared_large_row_ready certifiedStock145_73Row certifiedStock145_73OK certifiedStock145_73RowPrime stockPrime349944859387 (by decide) (by decide)) (by decide) (by simp [stockPrime349944859387]) (by decide +kernel) (by decide)
def certifiedStock145_74Row : StockRow := ⟨2103807827959,352,350634637993⟩
theorem certifiedStock145_74OK : certifiedStock145_74Row.ok=true := stock_row_tail certifiedStock145_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_74RowPrime : Nat.Prime 2103807827959 := stock_prime_from_reserve certifiedStock145_74Row certifiedStock145_74OK stockPrime350634637993 (by decide) (by decide)
def certifiedStock145_74 : PreparedStockRow := preparedRow certifiedStock145_74Row [350634637993] [350634637993,2103807827959] certifiedStock145_74OK certifiedStock145_74RowPrime (prepared_large_row_ready certifiedStock145_74Row certifiedStock145_74OK certifiedStock145_74RowPrime stockPrime350634637993 (by decide) (by decide)) (by decide) (by simp [stockPrime350634637993]) (by decide +kernel) (by decide)
def certifiedStock145_75Row : StockRow := ⟨2107954660027,352,351325776671⟩
theorem certifiedStock145_75OK : certifiedStock145_75Row.ok=true := stock_row_tail certifiedStock145_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_75RowPrime : Nat.Prime 2107954660027 := stock_prime_from_reserve certifiedStock145_75Row certifiedStock145_75OK stockPrime351325776671 (by decide) (by decide)
def certifiedStock145_75 : PreparedStockRow := preparedRow certifiedStock145_75Row [351325776671] [351325776671,2107954660027] certifiedStock145_75OK certifiedStock145_75RowPrime (prepared_large_row_ready certifiedStock145_75Row certifiedStock145_75OK certifiedStock145_75RowPrime stockPrime351325776671 (by decide) (by decide)) (by decide) (by simp [stockPrime351325776671]) (by decide +kernel) (by decide)
def certifiedStock145_76Row : StockRow := ⟨2112109657303,352,352018276217⟩
theorem certifiedStock145_76OK : certifiedStock145_76Row.ok=true := stock_row_tail certifiedStock145_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_76RowPrime : Nat.Prime 2112109657303 := stock_prime_from_reserve certifiedStock145_76Row certifiedStock145_76OK stockPrime352018276217 (by decide) (by decide)
def certifiedStock145_76 : PreparedStockRow := preparedRow certifiedStock145_76Row [352018276217] [352018276217,2112109657303] certifiedStock145_76OK certifiedStock145_76RowPrime (prepared_large_row_ready certifiedStock145_76Row certifiedStock145_76OK certifiedStock145_76RowPrime stockPrime352018276217 (by decide) (by decide)) (by decide) (by simp [stockPrime352018276217]) (by decide +kernel) (by decide)
def certifiedStock145_77Row : StockRow := ⟨2116272852679,352,352712142113⟩
theorem certifiedStock145_77OK : certifiedStock145_77Row.ok=true := stock_row_tail certifiedStock145_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_77RowPrime : Nat.Prime 2116272852679 := stock_prime_from_reserve certifiedStock145_77Row certifiedStock145_77OK stockPrime352712142113 (by decide) (by decide)
def certifiedStock145_77 : PreparedStockRow := preparedRow certifiedStock145_77Row [352712142113] [352712142113,2116272852679] certifiedStock145_77OK certifiedStock145_77RowPrime (prepared_large_row_ready certifiedStock145_77Row certifiedStock145_77OK certifiedStock145_77RowPrime stockPrime352712142113 (by decide) (by decide)) (by decide) (by simp [stockPrime352712142113]) (by decide +kernel) (by decide)
def certifiedStock145_78Row : StockRow := ⟨2120444256199,352,353407376033⟩
theorem certifiedStock145_78OK : certifiedStock145_78Row.ok=true := stock_row_tail certifiedStock145_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_78RowPrime : Nat.Prime 2120444256199 := stock_prime_from_reserve certifiedStock145_78Row certifiedStock145_78OK stockPrime353407376033 (by decide) (by decide)
def certifiedStock145_78 : PreparedStockRow := preparedRow certifiedStock145_78Row [353407376033] [353407376033,2120444256199] certifiedStock145_78OK certifiedStock145_78RowPrime (prepared_large_row_ready certifiedStock145_78Row certifiedStock145_78OK certifiedStock145_78RowPrime stockPrime353407376033 (by decide) (by decide)) (by decide) (by simp [stockPrime353407376033]) (by decide +kernel) (by decide)
def certifiedStock145_79Row : StockRow := ⟨2124623878243,352,354103979707⟩
theorem certifiedStock145_79OK : certifiedStock145_79Row.ok=true := stock_row_tail certifiedStock145_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_79RowPrime : Nat.Prime 2124623878243 := stock_prime_from_reserve certifiedStock145_79Row certifiedStock145_79OK stockPrime354103979707 (by decide) (by decide)
def certifiedStock145_79 : PreparedStockRow := preparedRow certifiedStock145_79Row [354103979707] [354103979707,2124623878243] certifiedStock145_79OK certifiedStock145_79RowPrime (prepared_large_row_ready certifiedStock145_79Row certifiedStock145_79OK certifiedStock145_79RowPrime stockPrime354103979707 (by decide) (by decide)) (by decide) (by simp [stockPrime354103979707]) (by decide +kernel) (by decide)
def certifiedStock145_80Row : StockRow := ⟨2128811739259,352,354801956543⟩
theorem certifiedStock145_80OK : certifiedStock145_80Row.ok=true := stock_row_tail certifiedStock145_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_80RowPrime : Nat.Prime 2128811739259 := stock_prime_from_reserve certifiedStock145_80Row certifiedStock145_80OK stockPrime354801956543 (by decide) (by decide)
def certifiedStock145_80 : PreparedStockRow := preparedRow certifiedStock145_80Row [354801956543] [354801956543,2128811739259] certifiedStock145_80OK certifiedStock145_80RowPrime (prepared_large_row_ready certifiedStock145_80Row certifiedStock145_80OK certifiedStock145_80RowPrime stockPrime354801956543 (by decide) (by decide)) (by decide) (by simp [stockPrime354801956543]) (by decide +kernel) (by decide)
def certifiedStock145_81Row : StockRow := ⟨2133007859023,352,355501309837⟩
theorem certifiedStock145_81OK : certifiedStock145_81Row.ok=true := stock_row_tail certifiedStock145_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_81RowPrime : Nat.Prime 2133007859023 := stock_prime_from_reserve certifiedStock145_81Row certifiedStock145_81OK stockPrime355501309837 (by decide) (by decide)
def certifiedStock145_81 : PreparedStockRow := preparedRow certifiedStock145_81Row [355501309837] [355501309837,2133007859023] certifiedStock145_81OK certifiedStock145_81RowPrime (prepared_large_row_ready certifiedStock145_81Row certifiedStock145_81OK certifiedStock145_81RowPrime stockPrime355501309837 (by decide) (by decide)) (by decide) (by simp [stockPrime355501309837]) (by decide +kernel) (by decide)
def certifiedStock145_82Row : StockRow := ⟨2137212244723,352,356202040787⟩
theorem certifiedStock145_82OK : certifiedStock145_82Row.ok=true := stock_row_tail certifiedStock145_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_82RowPrime : Nat.Prime 2137212244723 := stock_prime_from_reserve certifiedStock145_82Row certifiedStock145_82OK stockPrime356202040787 (by decide) (by decide)
def certifiedStock145_82 : PreparedStockRow := preparedRow certifiedStock145_82Row [356202040787] [356202040787,2137212244723] certifiedStock145_82OK certifiedStock145_82RowPrime (prepared_large_row_ready certifiedStock145_82Row certifiedStock145_82OK certifiedStock145_82RowPrime stockPrime356202040787 (by decide) (by decide)) (by decide) (by simp [stockPrime356202040787]) (by decide +kernel) (by decide)
def certifiedStock145_83Row : StockRow := ⟨2141424921919,352,356904153653⟩
theorem certifiedStock145_83OK : certifiedStock145_83Row.ok=true := stock_row_tail certifiedStock145_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_83RowPrime : Nat.Prime 2141424921919 := stock_prime_from_reserve certifiedStock145_83Row certifiedStock145_83OK stockPrime356904153653 (by decide) (by decide)
def certifiedStock145_83 : PreparedStockRow := preparedRow certifiedStock145_83Row [356904153653] [356904153653,2141424921919] certifiedStock145_83OK certifiedStock145_83RowPrime (prepared_large_row_ready certifiedStock145_83Row certifiedStock145_83OK certifiedStock145_83RowPrime stockPrime356904153653 (by decide) (by decide)) (by decide) (by simp [stockPrime356904153653]) (by decide +kernel) (by decide)
def certifiedStock145_84Row : StockRow := ⟨2145645898987,352,357607649831⟩
theorem certifiedStock145_84OK : certifiedStock145_84Row.ok=true := stock_row_tail certifiedStock145_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_84RowPrime : Nat.Prime 2145645898987 := stock_prime_from_reserve certifiedStock145_84Row certifiedStock145_84OK stockPrime357607649831 (by decide) (by decide)
def certifiedStock145_84 : PreparedStockRow := preparedRow certifiedStock145_84Row [357607649831] [357607649831,2145645898987] certifiedStock145_84OK certifiedStock145_84RowPrime (prepared_large_row_ready certifiedStock145_84Row certifiedStock145_84OK certifiedStock145_84RowPrime stockPrime357607649831 (by decide) (by decide)) (by decide) (by simp [stockPrime357607649831]) (by decide +kernel) (by decide)
def certifiedStock145_85Row : StockRow := ⟨2149875200983,352,358312533497⟩
theorem certifiedStock145_85OK : certifiedStock145_85Row.ok=true := stock_row_tail certifiedStock145_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_85RowPrime : Nat.Prime 2149875200983 := stock_prime_from_reserve certifiedStock145_85Row certifiedStock145_85OK stockPrime358312533497 (by decide) (by decide)
def certifiedStock145_85 : PreparedStockRow := preparedRow certifiedStock145_85Row [358312533497] [358312533497,2149875200983] certifiedStock145_85OK certifiedStock145_85RowPrime (prepared_large_row_ready certifiedStock145_85Row certifiedStock145_85OK certifiedStock145_85RowPrime stockPrime358312533497 (by decide) (by decide)) (by decide) (by simp [stockPrime358312533497]) (by decide +kernel) (by decide)
def certifiedStock145_86Row : StockRow := ⟨2154112831219,352,359018805203⟩
theorem certifiedStock145_86OK : certifiedStock145_86Row.ok=true := stock_row_tail certifiedStock145_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_86RowPrime : Nat.Prime 2154112831219 := stock_prime_from_reserve certifiedStock145_86Row certifiedStock145_86OK stockPrime359018805203 (by decide) (by decide)
def certifiedStock145_86 : PreparedStockRow := preparedRow certifiedStock145_86Row [359018805203] [359018805203,2154112831219] certifiedStock145_86OK certifiedStock145_86RowPrime (prepared_large_row_ready certifiedStock145_86Row certifiedStock145_86OK certifiedStock145_86RowPrime stockPrime359018805203 (by decide) (by decide)) (by decide) (by simp [stockPrime359018805203]) (by decide +kernel) (by decide)
def certifiedStock145_87Row : StockRow := ⟨2158358813179,352,359726468863⟩
theorem certifiedStock145_87OK : certifiedStock145_87Row.ok=true := stock_row_tail certifiedStock145_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_87RowPrime : Nat.Prime 2158358813179 := stock_prime_from_reserve certifiedStock145_87Row certifiedStock145_87OK stockPrime359726468863 (by decide) (by decide)
def certifiedStock145_87 : PreparedStockRow := preparedRow certifiedStock145_87Row [359726468863] [359726468863,2158358813179] certifiedStock145_87OK certifiedStock145_87RowPrime (prepared_large_row_ready certifiedStock145_87Row certifiedStock145_87OK certifiedStock145_87RowPrime stockPrime359726468863 (by decide) (by decide)) (by decide) (by simp [stockPrime359726468863]) (by decide +kernel) (by decide)
def certifiedStock145_88Row : StockRow := ⟨2162613172183,352,360435528697⟩
theorem certifiedStock145_88OK : certifiedStock145_88Row.ok=true := stock_row_tail certifiedStock145_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_88RowPrime : Nat.Prime 2162613172183 := stock_prime_from_reserve certifiedStock145_88Row certifiedStock145_88OK stockPrime360435528697 (by decide) (by decide)
def certifiedStock145_88 : PreparedStockRow := preparedRow certifiedStock145_88Row [360435528697] [360435528697,2162613172183] certifiedStock145_88OK certifiedStock145_88RowPrime (prepared_large_row_ready certifiedStock145_88Row certifiedStock145_88OK certifiedStock145_88RowPrime stockPrime360435528697 (by decide) (by decide)) (by decide) (by simp [stockPrime360435528697]) (by decide +kernel) (by decide)
def certifiedStock145_89Row : StockRow := ⟨2166875917807,352,361145986301⟩
theorem certifiedStock145_89OK : certifiedStock145_89Row.ok=true := stock_row_tail certifiedStock145_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_89RowPrime : Nat.Prime 2166875917807 := stock_prime_from_reserve certifiedStock145_89Row certifiedStock145_89OK stockPrime361145986301 (by decide) (by decide)
def certifiedStock145_89 : PreparedStockRow := preparedRow certifiedStock145_89Row [361145986301] [361145986301,2166875917807] certifiedStock145_89OK certifiedStock145_89RowPrime (prepared_large_row_ready certifiedStock145_89Row certifiedStock145_89OK certifiedStock145_89RowPrime stockPrime361145986301 (by decide) (by decide)) (by decide) (by simp [stockPrime361145986301]) (by decide +kernel) (by decide)
def certifiedStock145_90Row : StockRow := ⟨2003277496783,353,333879582797⟩
theorem certifiedStock145_90OK : certifiedStock145_90Row.ok=true := stock_row_tail certifiedStock145_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_90RowPrime : Nat.Prime 2003277496783 := stock_prime_from_reserve certifiedStock145_90Row certifiedStock145_90OK stockPrime333879582797 (by decide) (by decide)
def certifiedStock145_90 : PreparedStockRow := preparedRow certifiedStock145_90Row [333879582797] [333879582797,2003277496783] certifiedStock145_90OK certifiedStock145_90RowPrime (prepared_large_row_ready certifiedStock145_90Row certifiedStock145_90OK certifiedStock145_90RowPrime stockPrime333879582797 (by decide) (by decide)) (by decide) (by simp [stockPrime333879582797]) (by decide +kernel) (by decide)
def certifiedStock145_91Row : StockRow := ⟨2007214970143,353,334535828357⟩
theorem certifiedStock145_91OK : certifiedStock145_91Row.ok=true := stock_row_tail certifiedStock145_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_91RowPrime : Nat.Prime 2007214970143 := stock_prime_from_reserve certifiedStock145_91Row certifiedStock145_91OK stockPrime334535828357 (by decide) (by decide)
def certifiedStock145_91 : PreparedStockRow := preparedRow certifiedStock145_91Row [334535828357] [334535828357,2007214970143] certifiedStock145_91OK certifiedStock145_91RowPrime (prepared_large_row_ready certifiedStock145_91Row certifiedStock145_91OK certifiedStock145_91RowPrime stockPrime334535828357 (by decide) (by decide)) (by decide) (by simp [stockPrime334535828357]) (by decide +kernel) (by decide)
def certifiedStock145_92Row : StockRow := ⟨2011160191003,353,335193365167⟩
theorem certifiedStock145_92OK : certifiedStock145_92Row.ok=true := stock_row_tail certifiedStock145_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_92RowPrime : Nat.Prime 2011160191003 := stock_prime_from_reserve certifiedStock145_92Row certifiedStock145_92OK stockPrime335193365167 (by decide) (by decide)
def certifiedStock145_92 : PreparedStockRow := preparedRow certifiedStock145_92Row [335193365167] [335193365167,2011160191003] certifiedStock145_92OK certifiedStock145_92RowPrime (prepared_large_row_ready certifiedStock145_92Row certifiedStock145_92OK certifiedStock145_92RowPrime stockPrime335193365167 (by decide) (by decide)) (by decide) (by simp [stockPrime335193365167]) (by decide +kernel) (by decide)
def certifiedStock145_93Row : StockRow := ⟨2015113161823,353,335852193637⟩
theorem certifiedStock145_93OK : certifiedStock145_93Row.ok=true := stock_row_tail certifiedStock145_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_93RowPrime : Nat.Prime 2015113161823 := stock_prime_from_reserve certifiedStock145_93Row certifiedStock145_93OK stockPrime335852193637 (by decide) (by decide)
def certifiedStock145_93 : PreparedStockRow := preparedRow certifiedStock145_93Row [335852193637] [335852193637,2015113161823] certifiedStock145_93OK certifiedStock145_93RowPrime (prepared_large_row_ready certifiedStock145_93Row certifiedStock145_93OK certifiedStock145_93RowPrime stockPrime335852193637 (by decide) (by decide)) (by decide) (by simp [stockPrime335852193637]) (by decide +kernel) (by decide)
def certifiedStock145_94Row : StockRow := ⟨2019073896319,353,336512316053⟩
theorem certifiedStock145_94OK : certifiedStock145_94Row.ok=true := stock_row_tail certifiedStock145_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_94RowPrime : Nat.Prime 2019073896319 := stock_prime_from_reserve certifiedStock145_94Row certifiedStock145_94OK stockPrime336512316053 (by decide) (by decide)
def certifiedStock145_94 : PreparedStockRow := preparedRow certifiedStock145_94Row [336512316053] [336512316053,2019073896319] certifiedStock145_94OK certifiedStock145_94RowPrime (prepared_large_row_ready certifiedStock145_94Row certifiedStock145_94OK certifiedStock145_94RowPrime stockPrime336512316053 (by decide) (by decide)) (by decide) (by simp [stockPrime336512316053]) (by decide +kernel) (by decide)
def certifiedStock145_95Row : StockRow := ⟨2023042428427,353,337173738071⟩
theorem certifiedStock145_95OK : certifiedStock145_95Row.ok=true := stock_row_tail certifiedStock145_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_95RowPrime : Nat.Prime 2023042428427 := stock_prime_from_reserve certifiedStock145_95Row certifiedStock145_95OK stockPrime337173738071 (by decide) (by decide)
def certifiedStock145_95 : PreparedStockRow := preparedRow certifiedStock145_95Row [337173738071] [337173738071,2023042428427] certifiedStock145_95OK certifiedStock145_95RowPrime (prepared_large_row_ready certifiedStock145_95Row certifiedStock145_95OK certifiedStock145_95RowPrime stockPrime337173738071 (by decide) (by decide)) (by decide) (by simp [stockPrime337173738071]) (by decide +kernel) (by decide)
def certifiedStock145_96Row : StockRow := ⟨2027018752819,353,337836458803⟩
theorem certifiedStock145_96OK : certifiedStock145_96Row.ok=true := stock_row_tail certifiedStock145_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_96RowPrime : Nat.Prime 2027018752819 := stock_prime_from_reserve certifiedStock145_96Row certifiedStock145_96OK stockPrime337836458803 (by decide) (by decide)
def certifiedStock145_96 : PreparedStockRow := preparedRow certifiedStock145_96Row [337836458803] [337836458803,2027018752819] certifiedStock145_96OK certifiedStock145_96RowPrime (prepared_large_row_ready certifiedStock145_96Row certifiedStock145_96OK certifiedStock145_96RowPrime stockPrime337836458803 (by decide) (by decide)) (by decide) (by simp [stockPrime337836458803]) (by decide +kernel) (by decide)
def certifiedStock145_97Row : StockRow := ⟨2031002895679,353,338500482613⟩
theorem certifiedStock145_97OK : certifiedStock145_97Row.ok=true := stock_row_tail certifiedStock145_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_97RowPrime : Nat.Prime 2031002895679 := stock_prime_from_reserve certifiedStock145_97Row certifiedStock145_97OK stockPrime338500482613 (by decide) (by decide)
def certifiedStock145_97 : PreparedStockRow := preparedRow certifiedStock145_97Row [338500482613] [338500482613,2031002895679] certifiedStock145_97OK certifiedStock145_97RowPrime (prepared_large_row_ready certifiedStock145_97Row certifiedStock145_97OK certifiedStock145_97RowPrime stockPrime338500482613 (by decide) (by decide)) (by decide) (by simp [stockPrime338500482613]) (by decide +kernel) (by decide)
def certifiedStock145_98Row : StockRow := ⟨2034994853887,353,339165808981⟩
theorem certifiedStock145_98OK : certifiedStock145_98Row.ok=true := stock_row_tail certifiedStock145_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_98RowPrime : Nat.Prime 2034994853887 := stock_prime_from_reserve certifiedStock145_98Row certifiedStock145_98OK stockPrime339165808981 (by decide) (by decide)
def certifiedStock145_98 : PreparedStockRow := preparedRow certifiedStock145_98Row [339165808981] [339165808981,2034994853887] certifiedStock145_98OK certifiedStock145_98RowPrime (prepared_large_row_ready certifiedStock145_98Row certifiedStock145_98OK certifiedStock145_98RowPrime stockPrime339165808981 (by decide) (by decide)) (by decide) (by simp [stockPrime339165808981]) (by decide +kernel) (by decide)
def certifiedStock145_99Row : StockRow := ⟨2038994680279,353,339832446713⟩
theorem certifiedStock145_99OK : certifiedStock145_99Row.ok=true := stock_row_tail certifiedStock145_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock145_99RowPrime : Nat.Prime 2038994680279 := stock_prime_from_reserve certifiedStock145_99Row certifiedStock145_99OK stockPrime339832446713 (by decide) (by decide)
def certifiedStock145_99 : PreparedStockRow := preparedRow certifiedStock145_99Row [339832446713] [339832446713,2038994680279] certifiedStock145_99OK certifiedStock145_99RowPrime (prepared_large_row_ready certifiedStock145_99Row certifiedStock145_99OK certifiedStock145_99RowPrime stockPrime339832446713 (by decide) (by decide)) (by decide) (by simp [stockPrime339832446713]) (by decide +kernel) (by decide)
def certifiedStockBlock145 : List PreparedStockRow := [certifiedStock145_0,certifiedStock145_1,certifiedStock145_2,certifiedStock145_3,certifiedStock145_4,certifiedStock145_5,certifiedStock145_6,certifiedStock145_7,certifiedStock145_8,certifiedStock145_9,certifiedStock145_10,certifiedStock145_11,certifiedStock145_12,certifiedStock145_13,certifiedStock145_14,certifiedStock145_15,certifiedStock145_16,certifiedStock145_17,certifiedStock145_18,certifiedStock145_19,certifiedStock145_20,certifiedStock145_21,certifiedStock145_22,certifiedStock145_23,certifiedStock145_24,certifiedStock145_25,certifiedStock145_26,certifiedStock145_27,certifiedStock145_28,certifiedStock145_29,certifiedStock145_30,certifiedStock145_31,certifiedStock145_32,certifiedStock145_33,certifiedStock145_34,certifiedStock145_35,certifiedStock145_36,certifiedStock145_37,certifiedStock145_38,certifiedStock145_39,certifiedStock145_40,certifiedStock145_41,certifiedStock145_42,certifiedStock145_43,certifiedStock145_44,certifiedStock145_45,certifiedStock145_46,certifiedStock145_47,certifiedStock145_48,certifiedStock145_49,certifiedStock145_50,certifiedStock145_51,certifiedStock145_52,certifiedStock145_53,certifiedStock145_54,certifiedStock145_55,certifiedStock145_56,certifiedStock145_57,certifiedStock145_58,certifiedStock145_59,certifiedStock145_60,certifiedStock145_61,certifiedStock145_62,certifiedStock145_63,certifiedStock145_64,certifiedStock145_65,certifiedStock145_66,certifiedStock145_67,certifiedStock145_68,certifiedStock145_69,certifiedStock145_70,certifiedStock145_71,certifiedStock145_72,certifiedStock145_73,certifiedStock145_74,certifiedStock145_75,certifiedStock145_76,certifiedStock145_77,certifiedStock145_78,certifiedStock145_79,certifiedStock145_80,certifiedStock145_81,certifiedStock145_82,certifiedStock145_83,certifiedStock145_84,certifiedStock145_85,certifiedStock145_86,certifiedStock145_87,certifiedStock145_88,certifiedStock145_89,certifiedStock145_90,certifiedStock145_91,certifiedStock145_92,certifiedStock145_93,certifiedStock145_94,certifiedStock145_95,certifiedStock145_96,certifiedStock145_97,certifiedStock145_98,certifiedStock145_99]
end CantorGridReduction
