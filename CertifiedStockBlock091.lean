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
import PrattTraceBlock128
import PrattTraceBlock129
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock091_0Row : StockRow := ⟨2181778956979,218,363629826163⟩
theorem certifiedStock091_0OK : certifiedStock091_0Row.ok=true := stock_row_tail certifiedStock091_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_0RowPrime : Nat.Prime 2181778956979 := stock_prime_from_reserve certifiedStock091_0Row certifiedStock091_0OK stockPrime363629826163 (by decide) (by decide)
def certifiedStock091_0 : PreparedStockRow := preparedRow certifiedStock091_0Row [363629826163] [363629826163,2181778956979] certifiedStock091_0OK certifiedStock091_0RowPrime (prepared_large_row_ready certifiedStock091_0Row certifiedStock091_0OK certifiedStock091_0RowPrime stockPrime363629826163 (by decide) (by decide)) (by decide) (by simp [stockPrime363629826163]) (by decide +kernel) (by decide)
def certifiedStock091_1Row : StockRow := ⟨2188727130847,218,364787855141⟩
theorem certifiedStock091_1OK : certifiedStock091_1Row.ok=true := stock_row_tail certifiedStock091_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_1RowPrime : Nat.Prime 2188727130847 := stock_prime_from_reserve certifiedStock091_1Row certifiedStock091_1OK stockPrime364787855141 (by decide) (by decide)
def certifiedStock091_1 : PreparedStockRow := preparedRow certifiedStock091_1Row [364787855141] [364787855141,2188727130847] certifiedStock091_1OK certifiedStock091_1RowPrime (prepared_large_row_ready certifiedStock091_1Row certifiedStock091_1OK certifiedStock091_1RowPrime stockPrime364787855141 (by decide) (by decide)) (by decide) (by simp [stockPrime364787855141]) (by decide +kernel) (by decide)
def certifiedStock091_2Row : StockRow := ⟨2195697425899,218,365949570983⟩
theorem certifiedStock091_2OK : certifiedStock091_2Row.ok=true := stock_row_tail certifiedStock091_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_2RowPrime : Nat.Prime 2195697425899 := stock_prime_from_reserve certifiedStock091_2Row certifiedStock091_2OK stockPrime365949570983 (by decide) (by decide)
def certifiedStock091_2 : PreparedStockRow := preparedRow certifiedStock091_2Row [365949570983] [365949570983,2195697425899] certifiedStock091_2OK certifiedStock091_2RowPrime (prepared_large_row_ready certifiedStock091_2Row certifiedStock091_2OK certifiedStock091_2RowPrime stockPrime365949570983 (by decide) (by decide)) (by decide) (by simp [stockPrime365949570983]) (by decide +kernel) (by decide)
def certifiedStock091_3Row : StockRow := ⟨2202689911327,218,367114985221⟩
theorem certifiedStock091_3OK : certifiedStock091_3Row.ok=true := stock_row_tail certifiedStock091_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_3RowPrime : Nat.Prime 2202689911327 := stock_prime_from_reserve certifiedStock091_3Row certifiedStock091_3OK stockPrime367114985221 (by decide) (by decide)
def certifiedStock091_3 : PreparedStockRow := preparedRow certifiedStock091_3Row [367114985221] [367114985221,2202689911327] certifiedStock091_3OK certifiedStock091_3RowPrime (prepared_large_row_ready certifiedStock091_3Row certifiedStock091_3OK certifiedStock091_3RowPrime stockPrime367114985221 (by decide) (by decide)) (by decide) (by simp [stockPrime367114985221]) (by decide +kernel) (by decide)
def certifiedStock091_4Row : StockRow := ⟨2209704675979,218,368284112663⟩
theorem certifiedStock091_4OK : certifiedStock091_4Row.ok=true := stock_row_tail certifiedStock091_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_4RowPrime : Nat.Prime 2209704675979 := stock_prime_from_reserve certifiedStock091_4Row certifiedStock091_4OK stockPrime368284112663 (by decide) (by decide)
def certifiedStock091_4 : PreparedStockRow := preparedRow certifiedStock091_4Row [368284112663] [368284112663,2209704675979] certifiedStock091_4OK certifiedStock091_4RowPrime (prepared_large_row_ready certifiedStock091_4Row certifiedStock091_4OK certifiedStock091_4RowPrime stockPrime368284112663 (by decide) (by decide)) (by decide) (by simp [stockPrime368284112663]) (by decide +kernel) (by decide)
def certifiedStock091_5Row : StockRow := ⟨2216741773003,218,369456962167⟩
theorem certifiedStock091_5OK : certifiedStock091_5Row.ok=true := stock_row_tail certifiedStock091_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_5RowPrime : Nat.Prime 2216741773003 := stock_prime_from_reserve certifiedStock091_5Row certifiedStock091_5OK stockPrime369456962167 (by decide) (by decide)
def certifiedStock091_5 : PreparedStockRow := preparedRow certifiedStock091_5Row [369456962167] [369456962167,2216741773003] certifiedStock091_5OK certifiedStock091_5RowPrime (prepared_large_row_ready certifiedStock091_5Row certifiedStock091_5OK certifiedStock091_5RowPrime stockPrime369456962167 (by decide) (by decide)) (by decide) (by simp [stockPrime369456962167]) (by decide +kernel) (by decide)
def certifiedStock091_6Row : StockRow := ⟨2223801279787,218,370633546631⟩
theorem certifiedStock091_6OK : certifiedStock091_6Row.ok=true := stock_row_tail certifiedStock091_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_6RowPrime : Nat.Prime 2223801279787 := stock_prime_from_reserve certifiedStock091_6Row certifiedStock091_6OK stockPrime370633546631 (by decide) (by decide)
def certifiedStock091_6 : PreparedStockRow := preparedRow certifiedStock091_6Row [370633546631] [370633546631,2223801279787] certifiedStock091_6OK certifiedStock091_6RowPrime (prepared_large_row_ready certifiedStock091_6Row certifiedStock091_6OK certifiedStock091_6RowPrime stockPrime370633546631 (by decide) (by decide)) (by decide) (by simp [stockPrime370633546631]) (by decide +kernel) (by decide)
def certifiedStock091_7Row : StockRow := ⟨2230883272867,218,371813878811⟩
theorem certifiedStock091_7OK : certifiedStock091_7Row.ok=true := stock_row_tail certifiedStock091_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_7RowPrime : Nat.Prime 2230883272867 := stock_prime_from_reserve certifiedStock091_7Row certifiedStock091_7OK stockPrime371813878811 (by decide) (by decide)
def certifiedStock091_7 : PreparedStockRow := preparedRow certifiedStock091_7Row [371813878811] [371813878811,2230883272867] certifiedStock091_7OK certifiedStock091_7RowPrime (prepared_large_row_ready certifiedStock091_7Row certifiedStock091_7OK certifiedStock091_7RowPrime stockPrime371813878811 (by decide) (by decide)) (by decide) (by simp [stockPrime371813878811]) (by decide +kernel) (by decide)
def certifiedStock091_8Row : StockRow := ⟨2237987792947,218,372997965491⟩
theorem certifiedStock091_8OK : certifiedStock091_8Row.ok=true := stock_row_tail certifiedStock091_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_8RowPrime : Nat.Prime 2237987792947 := stock_prime_from_reserve certifiedStock091_8Row certifiedStock091_8OK stockPrime372997965491 (by decide) (by decide)
def certifiedStock091_8 : PreparedStockRow := preparedRow certifiedStock091_8Row [372997965491] [372997965491,2237987792947] certifiedStock091_8OK certifiedStock091_8RowPrime (prepared_large_row_ready certifiedStock091_8Row certifiedStock091_8OK certifiedStock091_8RowPrime stockPrime372997965491 (by decide) (by decide)) (by decide) (by simp [stockPrime372997965491]) (by decide +kernel) (by decide)
def certifiedStock091_9Row : StockRow := ⟨2245114969627,218,374185828271⟩
theorem certifiedStock091_9OK : certifiedStock091_9Row.ok=true := stock_row_tail certifiedStock091_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_9RowPrime : Nat.Prime 2245114969627 := stock_prime_from_reserve certifiedStock091_9Row certifiedStock091_9OK stockPrime374185828271 (by decide) (by decide)
def certifiedStock091_9 : PreparedStockRow := preparedRow certifiedStock091_9Row [374185828271] [374185828271,2245114969627] certifiedStock091_9OK certifiedStock091_9RowPrime (prepared_large_row_ready certifiedStock091_9Row certifiedStock091_9OK certifiedStock091_9RowPrime stockPrime374185828271 (by decide) (by decide)) (by decide) (by simp [stockPrime374185828271]) (by decide +kernel) (by decide)
def certifiedStock091_10Row : StockRow := ⟨2252264844847,218,375377474141⟩
theorem certifiedStock091_10OK : certifiedStock091_10Row.ok=true := stock_row_tail certifiedStock091_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_10RowPrime : Nat.Prime 2252264844847 := stock_prime_from_reserve certifiedStock091_10Row certifiedStock091_10OK stockPrime375377474141 (by decide) (by decide)
def certifiedStock091_10 : PreparedStockRow := preparedRow certifiedStock091_10Row [375377474141] [375377474141,2252264844847] certifiedStock091_10OK certifiedStock091_10RowPrime (prepared_large_row_ready certifiedStock091_10Row certifiedStock091_10OK certifiedStock091_10RowPrime stockPrime375377474141 (by decide) (by decide)) (by decide) (by simp [stockPrime375377474141]) (by decide +kernel) (by decide)
def certifiedStock091_11Row : StockRow := ⟨2259437484127,218,376572914021⟩
theorem certifiedStock091_11OK : certifiedStock091_11Row.ok=true := stock_row_tail certifiedStock091_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_11RowPrime : Nat.Prime 2259437484127 := stock_prime_from_reserve certifiedStock091_11Row certifiedStock091_11OK stockPrime376572914021 (by decide) (by decide)
def certifiedStock091_11 : PreparedStockRow := preparedRow certifiedStock091_11Row [376572914021] [376572914021,2259437484127] certifiedStock091_11OK certifiedStock091_11RowPrime (prepared_large_row_ready certifiedStock091_11Row certifiedStock091_11OK certifiedStock091_11RowPrime stockPrime376572914021 (by decide) (by decide)) (by decide) (by simp [stockPrime376572914021]) (by decide +kernel) (by decide)
def certifiedStock091_12Row : StockRow := ⟨2266632966607,218,377772161101⟩
theorem certifiedStock091_12OK : certifiedStock091_12Row.ok=true := stock_row_tail certifiedStock091_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_12RowPrime : Nat.Prime 2266632966607 := stock_prime_from_reserve certifiedStock091_12Row certifiedStock091_12OK stockPrime377772161101 (by decide) (by decide)
def certifiedStock091_12 : PreparedStockRow := preparedRow certifiedStock091_12Row [377772161101] [377772161101,2266632966607] certifiedStock091_12OK certifiedStock091_12RowPrime (prepared_large_row_ready certifiedStock091_12Row certifiedStock091_12OK certifiedStock091_12RowPrime stockPrime377772161101 (by decide) (by decide)) (by decide) (by simp [stockPrime377772161101]) (by decide +kernel) (by decide)
def certifiedStock091_13Row : StockRow := ⟨2273851359607,218,378975226601⟩
theorem certifiedStock091_13OK : certifiedStock091_13Row.ok=true := stock_row_tail certifiedStock091_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_13RowPrime : Nat.Prime 2273851359607 := stock_prime_from_reserve certifiedStock091_13Row certifiedStock091_13OK stockPrime378975226601 (by decide) (by decide)
def certifiedStock091_13 : PreparedStockRow := preparedRow certifiedStock091_13Row [378975226601] [378975226601,2273851359607] certifiedStock091_13OK certifiedStock091_13RowPrime (prepared_large_row_ready certifiedStock091_13Row certifiedStock091_13OK certifiedStock091_13RowPrime stockPrime378975226601 (by decide) (by decide)) (by decide) (by simp [stockPrime378975226601]) (by decide +kernel) (by decide)
def certifiedStock091_14Row : StockRow := ⟨2003148129343,219,333858021557⟩
theorem certifiedStock091_14OK : certifiedStock091_14Row.ok=true := stock_row_tail certifiedStock091_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_14RowPrime : Nat.Prime 2003148129343 := stock_prime_from_reserve certifiedStock091_14Row certifiedStock091_14OK stockPrime333858021557 (by decide) (by decide)
def certifiedStock091_14 : PreparedStockRow := preparedRow certifiedStock091_14Row [333858021557] [333858021557,2003148129343] certifiedStock091_14OK certifiedStock091_14RowPrime (prepared_large_row_ready certifiedStock091_14Row certifiedStock091_14OK certifiedStock091_14RowPrime stockPrime333858021557 (by decide) (by decide)) (by decide) (by simp [stockPrime333858021557]) (by decide +kernel) (by decide)
def certifiedStock091_15Row : StockRow := ⟨2009498251459,219,334916375243⟩
theorem certifiedStock091_15OK : certifiedStock091_15Row.ok=true := stock_row_tail certifiedStock091_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_15RowPrime : Nat.Prime 2009498251459 := stock_prime_from_reserve certifiedStock091_15Row certifiedStock091_15OK stockPrime334916375243 (by decide) (by decide)
def certifiedStock091_15 : PreparedStockRow := preparedRow certifiedStock091_15Row [334916375243] [334916375243,2009498251459] certifiedStock091_15OK certifiedStock091_15RowPrime (prepared_large_row_ready certifiedStock091_15Row certifiedStock091_15OK certifiedStock091_15RowPrime stockPrime334916375243 (by decide) (by decide)) (by decide) (by simp [stockPrime334916375243]) (by decide +kernel) (by decide)
def certifiedStock091_16Row : StockRow := ⟨2015868499819,219,335978083303⟩
theorem certifiedStock091_16OK : certifiedStock091_16Row.ok=true := stock_row_tail certifiedStock091_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_16RowPrime : Nat.Prime 2015868499819 := stock_prime_from_reserve certifiedStock091_16Row certifiedStock091_16OK stockPrime335978083303 (by decide) (by decide)
def certifiedStock091_16 : PreparedStockRow := preparedRow certifiedStock091_16Row [335978083303] [335978083303,2015868499819] certifiedStock091_16OK certifiedStock091_16RowPrime (prepared_large_row_ready certifiedStock091_16Row certifiedStock091_16OK certifiedStock091_16RowPrime stockPrime335978083303 (by decide) (by decide)) (by decide) (by simp [stockPrime335978083303]) (by decide +kernel) (by decide)
def certifiedStock091_17Row : StockRow := ⟨2022258939763,219,337043156627⟩
theorem certifiedStock091_17OK : certifiedStock091_17Row.ok=true := stock_row_tail certifiedStock091_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_17RowPrime : Nat.Prime 2022258939763 := stock_prime_from_reserve certifiedStock091_17Row certifiedStock091_17OK stockPrime337043156627 (by decide) (by decide)
def certifiedStock091_17 : PreparedStockRow := preparedRow certifiedStock091_17Row [337043156627] [337043156627,2022258939763] certifiedStock091_17OK certifiedStock091_17RowPrime (prepared_large_row_ready certifiedStock091_17Row certifiedStock091_17OK certifiedStock091_17RowPrime stockPrime337043156627 (by decide) (by decide)) (by decide) (by simp [stockPrime337043156627]) (by decide +kernel) (by decide)
def certifiedStock091_18Row : StockRow := ⟨2028669638299,219,338111606383⟩
theorem certifiedStock091_18OK : certifiedStock091_18Row.ok=true := stock_row_tail certifiedStock091_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_18RowPrime : Nat.Prime 2028669638299 := stock_prime_from_reserve certifiedStock091_18Row certifiedStock091_18OK stockPrime338111606383 (by decide) (by decide)
def certifiedStock091_18 : PreparedStockRow := preparedRow certifiedStock091_18Row [338111606383] [338111606383,2028669638299] certifiedStock091_18OK certifiedStock091_18RowPrime (prepared_large_row_ready certifiedStock091_18Row certifiedStock091_18OK certifiedStock091_18RowPrime stockPrime338111606383 (by decide) (by decide)) (by decide) (by simp [stockPrime338111606383]) (by decide +kernel) (by decide)
def certifiedStock091_19Row : StockRow := ⟨2035100659183,219,339183443197⟩
theorem certifiedStock091_19OK : certifiedStock091_19Row.ok=true := stock_row_tail certifiedStock091_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_19RowPrime : Nat.Prime 2035100659183 := stock_prime_from_reserve certifiedStock091_19Row certifiedStock091_19OK stockPrime339183443197 (by decide) (by decide)
def certifiedStock091_19 : PreparedStockRow := preparedRow certifiedStock091_19Row [339183443197] [339183443197,2035100659183] certifiedStock091_19OK certifiedStock091_19RowPrime (prepared_large_row_ready certifiedStock091_19Row certifiedStock091_19OK certifiedStock091_19RowPrime stockPrime339183443197 (by decide) (by decide)) (by decide) (by simp [stockPrime339183443197]) (by decide +kernel) (by decide)
def certifiedStock091_20Row : StockRow := ⟨2041552073047,219,340258678841⟩
theorem certifiedStock091_20OK : certifiedStock091_20Row.ok=true := stock_row_tail certifiedStock091_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_20RowPrime : Nat.Prime 2041552073047 := stock_prime_from_reserve certifiedStock091_20Row certifiedStock091_20OK stockPrime340258678841 (by decide) (by decide)
def certifiedStock091_20 : PreparedStockRow := preparedRow certifiedStock091_20Row [340258678841] [340258678841,2041552073047] certifiedStock091_20OK certifiedStock091_20RowPrime (prepared_large_row_ready certifiedStock091_20Row certifiedStock091_20OK certifiedStock091_20RowPrime stockPrime340258678841 (by decide) (by decide)) (by decide) (by simp [stockPrime340258678841]) (by decide +kernel) (by decide)
def certifiedStock091_21Row : StockRow := ⟨2048023934707,219,341337322451⟩
theorem certifiedStock091_21OK : certifiedStock091_21Row.ok=true := stock_row_tail certifiedStock091_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_21RowPrime : Nat.Prime 2048023934707 := stock_prime_from_reserve certifiedStock091_21Row certifiedStock091_21OK stockPrime341337322451 (by decide) (by decide)
def certifiedStock091_21 : PreparedStockRow := preparedRow certifiedStock091_21Row [341337322451] [341337322451,2048023934707] certifiedStock091_21OK certifiedStock091_21RowPrime (prepared_large_row_ready certifiedStock091_21Row certifiedStock091_21OK certifiedStock091_21RowPrime stockPrime341337322451 (by decide) (by decide)) (by decide) (by simp [stockPrime341337322451]) (by decide +kernel) (by decide)
def certifiedStock091_22Row : StockRow := ⟨2054516309683,219,342419384947⟩
theorem certifiedStock091_22OK : certifiedStock091_22Row.ok=true := stock_row_tail certifiedStock091_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_22RowPrime : Nat.Prime 2054516309683 := stock_prime_from_reserve certifiedStock091_22Row certifiedStock091_22OK stockPrime342419384947 (by decide) (by decide)
def certifiedStock091_22 : PreparedStockRow := preparedRow certifiedStock091_22Row [342419384947] [342419384947,2054516309683] certifiedStock091_22OK certifiedStock091_22RowPrime (prepared_large_row_ready certifiedStock091_22Row certifiedStock091_22OK certifiedStock091_22RowPrime stockPrime342419384947 (by decide) (by decide)) (by decide) (by simp [stockPrime342419384947]) (by decide +kernel) (by decide)
def certifiedStock091_23Row : StockRow := ⟨2061029269987,219,343504878331⟩
theorem certifiedStock091_23OK : certifiedStock091_23Row.ok=true := stock_row_tail certifiedStock091_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_23RowPrime : Nat.Prime 2061029269987 := stock_prime_from_reserve certifiedStock091_23Row certifiedStock091_23OK stockPrime343504878331 (by decide) (by decide)
def certifiedStock091_23 : PreparedStockRow := preparedRow certifiedStock091_23Row [343504878331] [343504878331,2061029269987] certifiedStock091_23OK certifiedStock091_23RowPrime (prepared_large_row_ready certifiedStock091_23Row certifiedStock091_23OK certifiedStock091_23RowPrime stockPrime343504878331 (by decide) (by decide)) (by decide) (by simp [stockPrime343504878331]) (by decide +kernel) (by decide)
def certifiedStock091_24Row : StockRow := ⟨2067562876063,219,344593812677⟩
theorem certifiedStock091_24OK : certifiedStock091_24Row.ok=true := stock_row_tail certifiedStock091_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_24RowPrime : Nat.Prime 2067562876063 := stock_prime_from_reserve certifiedStock091_24Row certifiedStock091_24OK stockPrime344593812677 (by decide) (by decide)
def certifiedStock091_24 : PreparedStockRow := preparedRow certifiedStock091_24Row [344593812677] [344593812677,2067562876063] certifiedStock091_24OK certifiedStock091_24RowPrime (prepared_large_row_ready certifiedStock091_24Row certifiedStock091_24OK certifiedStock091_24RowPrime stockPrime344593812677 (by decide) (by decide)) (by decide) (by simp [stockPrime344593812677]) (by decide +kernel) (by decide)
def certifiedStock091_25Row : StockRow := ⟨2074117194223,219,345686199037⟩
theorem certifiedStock091_25OK : certifiedStock091_25Row.ok=true := stock_row_tail certifiedStock091_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_25RowPrime : Nat.Prime 2074117194223 := stock_prime_from_reserve certifiedStock091_25Row certifiedStock091_25OK stockPrime345686199037 (by decide) (by decide)
def certifiedStock091_25 : PreparedStockRow := preparedRow certifiedStock091_25Row [345686199037] [345686199037,2074117194223] certifiedStock091_25OK certifiedStock091_25RowPrime (prepared_large_row_ready certifiedStock091_25Row certifiedStock091_25OK certifiedStock091_25RowPrime stockPrime345686199037 (by decide) (by decide)) (by decide) (by simp [stockPrime345686199037]) (by decide +kernel) (by decide)
def certifiedStock091_26Row : StockRow := ⟨2080692288583,219,346782048097⟩
theorem certifiedStock091_26OK : certifiedStock091_26Row.ok=true := stock_row_tail certifiedStock091_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_26RowPrime : Nat.Prime 2080692288583 := stock_prime_from_reserve certifiedStock091_26Row certifiedStock091_26OK stockPrime346782048097 (by decide) (by decide)
def certifiedStock091_26 : PreparedStockRow := preparedRow certifiedStock091_26Row [346782048097] [346782048097,2080692288583] certifiedStock091_26OK certifiedStock091_26RowPrime (prepared_large_row_ready certifiedStock091_26Row certifiedStock091_26OK certifiedStock091_26RowPrime stockPrime346782048097 (by decide) (by decide)) (by decide) (by simp [stockPrime346782048097]) (by decide +kernel) (by decide)
def certifiedStock091_27Row : StockRow := ⟨2087288224663,219,347881370777⟩
theorem certifiedStock091_27OK : certifiedStock091_27Row.ok=true := stock_row_tail certifiedStock091_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_27RowPrime : Nat.Prime 2087288224663 := stock_prime_from_reserve certifiedStock091_27Row certifiedStock091_27OK stockPrime347881370777 (by decide) (by decide)
def certifiedStock091_27 : PreparedStockRow := preparedRow certifiedStock091_27Row [347881370777] [347881370777,2087288224663] certifiedStock091_27OK certifiedStock091_27RowPrime (prepared_large_row_ready certifiedStock091_27Row certifiedStock091_27OK certifiedStock091_27RowPrime stockPrime347881370777 (by decide) (by decide)) (by decide) (by simp [stockPrime347881370777]) (by decide +kernel) (by decide)
def certifiedStock091_28Row : StockRow := ⟨2093905072867,219,348984178811⟩
theorem certifiedStock091_28OK : certifiedStock091_28Row.ok=true := stock_row_tail certifiedStock091_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_28RowPrime : Nat.Prime 2093905072867 := stock_prime_from_reserve certifiedStock091_28Row certifiedStock091_28OK stockPrime348984178811 (by decide) (by decide)
def certifiedStock091_28 : PreparedStockRow := preparedRow certifiedStock091_28Row [348984178811] [348984178811,2093905072867] certifiedStock091_28OK certifiedStock091_28RowPrime (prepared_large_row_ready certifiedStock091_28Row certifiedStock091_28OK certifiedStock091_28RowPrime stockPrime348984178811 (by decide) (by decide)) (by decide) (by simp [stockPrime348984178811]) (by decide +kernel) (by decide)
def certifiedStock091_29Row : StockRow := ⟨2100542896447,219,350090482741⟩
theorem certifiedStock091_29OK : certifiedStock091_29Row.ok=true := stock_row_tail certifiedStock091_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_29RowPrime : Nat.Prime 2100542896447 := stock_prime_from_reserve certifiedStock091_29Row certifiedStock091_29OK stockPrime350090482741 (by decide) (by decide)
def certifiedStock091_29 : PreparedStockRow := preparedRow certifiedStock091_29Row [350090482741] [350090482741,2100542896447] certifiedStock091_29OK certifiedStock091_29RowPrime (prepared_large_row_ready certifiedStock091_29Row certifiedStock091_29OK certifiedStock091_29RowPrime stockPrime350090482741 (by decide) (by decide)) (by decide) (by simp [stockPrime350090482741]) (by decide +kernel) (by decide)
def certifiedStock091_30Row : StockRow := ⟨2107201750387,219,351200291731⟩
theorem certifiedStock091_30OK : certifiedStock091_30Row.ok=true := stock_row_tail certifiedStock091_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_30RowPrime : Nat.Prime 2107201750387 := stock_prime_from_reserve certifiedStock091_30Row certifiedStock091_30OK stockPrime351200291731 (by decide) (by decide)
def certifiedStock091_30 : PreparedStockRow := preparedRow certifiedStock091_30Row [351200291731] [351200291731,2107201750387] certifiedStock091_30OK certifiedStock091_30RowPrime (prepared_large_row_ready certifiedStock091_30Row certifiedStock091_30OK certifiedStock091_30RowPrime stockPrime351200291731 (by decide) (by decide)) (by decide) (by simp [stockPrime351200291731]) (by decide +kernel) (by decide)
def certifiedStock091_31Row : StockRow := ⟨2113881726667,219,352313621111⟩
theorem certifiedStock091_31OK : certifiedStock091_31Row.ok=true := stock_row_tail certifiedStock091_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_31RowPrime : Nat.Prime 2113881726667 := stock_prime_from_reserve certifiedStock091_31Row certifiedStock091_31OK stockPrime352313621111 (by decide) (by decide)
def certifiedStock091_31 : PreparedStockRow := preparedRow certifiedStock091_31Row [352313621111] [352313621111,2113881726667] certifiedStock091_31OK certifiedStock091_31RowPrime (prepared_large_row_ready certifiedStock091_31Row certifiedStock091_31OK certifiedStock091_31RowPrime stockPrime352313621111 (by decide) (by decide)) (by decide) (by simp [stockPrime352313621111]) (by decide +kernel) (by decide)
def certifiedStock091_32Row : StockRow := ⟨2120582870503,219,353430478417⟩
theorem certifiedStock091_32OK : certifiedStock091_32Row.ok=true := stock_row_tail certifiedStock091_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_32RowPrime : Nat.Prime 2120582870503 := stock_prime_from_reserve certifiedStock091_32Row certifiedStock091_32OK stockPrime353430478417 (by decide) (by decide)
def certifiedStock091_32 : PreparedStockRow := preparedRow certifiedStock091_32Row [353430478417] [353430478417,2120582870503] certifiedStock091_32OK certifiedStock091_32RowPrime (prepared_large_row_ready certifiedStock091_32Row certifiedStock091_32OK certifiedStock091_32RowPrime stockPrime353430478417 (by decide) (by decide)) (by decide) (by simp [stockPrime353430478417]) (by decide +kernel) (by decide)
def certifiedStock091_33Row : StockRow := ⟨2127305267707,219,354550877951⟩
theorem certifiedStock091_33OK : certifiedStock091_33Row.ok=true := stock_row_tail certifiedStock091_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_33RowPrime : Nat.Prime 2127305267707 := stock_prime_from_reserve certifiedStock091_33Row certifiedStock091_33OK stockPrime354550877951 (by decide) (by decide)
def certifiedStock091_33 : PreparedStockRow := preparedRow certifiedStock091_33Row [354550877951] [354550877951,2127305267707] certifiedStock091_33OK certifiedStock091_33RowPrime (prepared_large_row_ready certifiedStock091_33Row certifiedStock091_33OK certifiedStock091_33RowPrime stockPrime354550877951 (by decide) (by decide)) (by decide) (by simp [stockPrime354550877951]) (by decide +kernel) (by decide)
def certifiedStock091_34Row : StockRow := ⟨2134048973479,219,355674828913⟩
theorem certifiedStock091_34OK : certifiedStock091_34Row.ok=true := stock_row_tail certifiedStock091_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_34RowPrime : Nat.Prime 2134048973479 := stock_prime_from_reserve certifiedStock091_34Row certifiedStock091_34OK stockPrime355674828913 (by decide) (by decide)
def certifiedStock091_34 : PreparedStockRow := preparedRow certifiedStock091_34Row [355674828913] [355674828913,2134048973479] certifiedStock091_34OK certifiedStock091_34RowPrime (prepared_large_row_ready certifiedStock091_34Row certifiedStock091_34OK certifiedStock091_34RowPrime stockPrime355674828913 (by decide) (by decide)) (by decide) (by simp [stockPrime355674828913]) (by decide +kernel) (by decide)
def certifiedStock091_35Row : StockRow := ⟨2140814050447,219,356802341741⟩
theorem certifiedStock091_35OK : certifiedStock091_35Row.ok=true := stock_row_tail certifiedStock091_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_35RowPrime : Nat.Prime 2140814050447 := stock_prime_from_reserve certifiedStock091_35Row certifiedStock091_35OK stockPrime356802341741 (by decide) (by decide)
def certifiedStock091_35 : PreparedStockRow := preparedRow certifiedStock091_35Row [356802341741] [356802341741,2140814050447] certifiedStock091_35OK certifiedStock091_35RowPrime (prepared_large_row_ready certifiedStock091_35Row certifiedStock091_35OK certifiedStock091_35RowPrime stockPrime356802341741 (by decide) (by decide)) (by decide) (by simp [stockPrime356802341741]) (by decide +kernel) (by decide)
def certifiedStock091_36Row : StockRow := ⟨2147600583967,219,357933430661⟩
theorem certifiedStock091_36OK : certifiedStock091_36Row.ok=true := stock_row_tail certifiedStock091_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_36RowPrime : Nat.Prime 2147600583967 := stock_prime_from_reserve certifiedStock091_36Row certifiedStock091_36OK stockPrime357933430661 (by decide) (by decide)
def certifiedStock091_36 : PreparedStockRow := preparedRow certifiedStock091_36Row [357933430661] [357933430661,2147600583967] certifiedStock091_36OK certifiedStock091_36RowPrime (prepared_large_row_ready certifiedStock091_36Row certifiedStock091_36OK certifiedStock091_36RowPrime stockPrime357933430661 (by decide) (by decide)) (by decide) (by simp [stockPrime357933430661]) (by decide +kernel) (by decide)
def certifiedStock091_37Row : StockRow := ⟨2154408626743,219,359068104457⟩
theorem certifiedStock091_37OK : certifiedStock091_37Row.ok=true := stock_row_tail certifiedStock091_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_37RowPrime : Nat.Prime 2154408626743 := stock_prime_from_reserve certifiedStock091_37Row certifiedStock091_37OK stockPrime359068104457 (by decide) (by decide)
def certifiedStock091_37 : PreparedStockRow := preparedRow certifiedStock091_37Row [359068104457] [359068104457,2154408626743] certifiedStock091_37OK certifiedStock091_37RowPrime (prepared_large_row_ready certifiedStock091_37Row certifiedStock091_37OK certifiedStock091_37RowPrime stockPrime359068104457 (by decide) (by decide)) (by decide) (by simp [stockPrime359068104457]) (by decide +kernel) (by decide)
def certifiedStock091_38Row : StockRow := ⟨2161238245987,219,360206374331⟩
theorem certifiedStock091_38OK : certifiedStock091_38Row.ok=true := stock_row_tail certifiedStock091_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_38RowPrime : Nat.Prime 2161238245987 := stock_prime_from_reserve certifiedStock091_38Row certifiedStock091_38OK stockPrime360206374331 (by decide) (by decide)
def certifiedStock091_38 : PreparedStockRow := preparedRow certifiedStock091_38Row [360206374331] [360206374331,2161238245987] certifiedStock091_38OK certifiedStock091_38RowPrime (prepared_large_row_ready certifiedStock091_38Row certifiedStock091_38OK certifiedStock091_38RowPrime stockPrime360206374331 (by decide) (by decide)) (by decide) (by simp [stockPrime360206374331]) (by decide +kernel) (by decide)
def certifiedStock091_39Row : StockRow := ⟨2168089523959,219,361348253993⟩
theorem certifiedStock091_39OK : certifiedStock091_39Row.ok=true := stock_row_tail certifiedStock091_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_39RowPrime : Nat.Prime 2168089523959 := stock_prime_from_reserve certifiedStock091_39Row certifiedStock091_39OK stockPrime361348253993 (by decide) (by decide)
def certifiedStock091_39 : PreparedStockRow := preparedRow certifiedStock091_39Row [361348253993] [361348253993,2168089523959] certifiedStock091_39OK certifiedStock091_39RowPrime (prepared_large_row_ready certifiedStock091_39Row certifiedStock091_39OK certifiedStock091_39RowPrime stockPrime361348253993 (by decide) (by decide)) (by decide) (by simp [stockPrime361348253993]) (by decide +kernel) (by decide)
def certifiedStock091_40Row : StockRow := ⟨2174962511707,219,362493751951⟩
theorem certifiedStock091_40OK : certifiedStock091_40Row.ok=true := stock_row_tail certifiedStock091_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_40RowPrime : Nat.Prime 2174962511707 := stock_prime_from_reserve certifiedStock091_40Row certifiedStock091_40OK stockPrime362493751951 (by decide) (by decide)
def certifiedStock091_40 : PreparedStockRow := preparedRow certifiedStock091_40Row [362493751951] [362493751951,2174962511707] certifiedStock091_40OK certifiedStock091_40RowPrime (prepared_large_row_ready certifiedStock091_40Row certifiedStock091_40OK certifiedStock091_40RowPrime stockPrime362493751951 (by decide) (by decide)) (by decide) (by simp [stockPrime362493751951]) (by decide +kernel) (by decide)
def certifiedStock091_41Row : StockRow := ⟨2181857291143,219,363642881857⟩
theorem certifiedStock091_41OK : certifiedStock091_41Row.ok=true := stock_row_tail certifiedStock091_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_41RowPrime : Nat.Prime 2181857291143 := stock_prime_from_reserve certifiedStock091_41Row certifiedStock091_41OK stockPrime363642881857 (by decide) (by decide)
def certifiedStock091_41 : PreparedStockRow := preparedRow certifiedStock091_41Row [363642881857] [363642881857,2181857291143] certifiedStock091_41OK certifiedStock091_41RowPrime (prepared_large_row_ready certifiedStock091_41Row certifiedStock091_41OK certifiedStock091_41RowPrime stockPrime363642881857 (by decide) (by decide)) (by decide) (by simp [stockPrime363642881857]) (by decide +kernel) (by decide)
def certifiedStock091_42Row : StockRow := ⟨2188773925519,219,364795654253⟩
theorem certifiedStock091_42OK : certifiedStock091_42Row.ok=true := stock_row_tail certifiedStock091_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_42RowPrime : Nat.Prime 2188773925519 := stock_prime_from_reserve certifiedStock091_42Row certifiedStock091_42OK stockPrime364795654253 (by decide) (by decide)
def certifiedStock091_42 : PreparedStockRow := preparedRow certifiedStock091_42Row [364795654253] [364795654253,2188773925519] certifiedStock091_42OK certifiedStock091_42RowPrime (prepared_large_row_ready certifiedStock091_42Row certifiedStock091_42OK certifiedStock091_42RowPrime stockPrime364795654253 (by decide) (by decide)) (by decide) (by simp [stockPrime364795654253]) (by decide +kernel) (by decide)
def certifiedStock091_43Row : StockRow := ⟨2195712491647,219,365952081941⟩
theorem certifiedStock091_43OK : certifiedStock091_43Row.ok=true := stock_row_tail certifiedStock091_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_43RowPrime : Nat.Prime 2195712491647 := stock_prime_from_reserve certifiedStock091_43Row certifiedStock091_43OK stockPrime365952081941 (by decide) (by decide)
def certifiedStock091_43 : PreparedStockRow := preparedRow certifiedStock091_43Row [365952081941] [365952081941,2195712491647] certifiedStock091_43OK certifiedStock091_43RowPrime (prepared_large_row_ready certifiedStock091_43Row certifiedStock091_43OK certifiedStock091_43RowPrime stockPrime365952081941 (by decide) (by decide)) (by decide) (by simp [stockPrime365952081941]) (by decide +kernel) (by decide)
def certifiedStock091_44Row : StockRow := ⟨2202673055263,219,367112175877⟩
theorem certifiedStock091_44OK : certifiedStock091_44Row.ok=true := stock_row_tail certifiedStock091_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_44RowPrime : Nat.Prime 2202673055263 := stock_prime_from_reserve certifiedStock091_44Row certifiedStock091_44OK stockPrime367112175877 (by decide) (by decide)
def certifiedStock091_44 : PreparedStockRow := preparedRow certifiedStock091_44Row [367112175877] [367112175877,2202673055263] certifiedStock091_44OK certifiedStock091_44RowPrime (prepared_large_row_ready certifiedStock091_44Row certifiedStock091_44OK certifiedStock091_44RowPrime stockPrime367112175877 (by decide) (by decide)) (by decide) (by simp [stockPrime367112175877]) (by decide +kernel) (by decide)
def certifiedStock091_45Row : StockRow := ⟨2209655681203,219,368275946867⟩
theorem certifiedStock091_45OK : certifiedStock091_45Row.ok=true := stock_row_tail certifiedStock091_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_45RowPrime : Nat.Prime 2209655681203 := stock_prime_from_reserve certifiedStock091_45Row certifiedStock091_45OK stockPrime368275946867 (by decide) (by decide)
def certifiedStock091_45 : PreparedStockRow := preparedRow certifiedStock091_45Row [368275946867] [368275946867,2209655681203] certifiedStock091_45OK certifiedStock091_45RowPrime (prepared_large_row_ready certifiedStock091_45Row certifiedStock091_45OK certifiedStock091_45RowPrime stockPrime368275946867 (by decide) (by decide)) (by decide) (by simp [stockPrime368275946867]) (by decide +kernel) (by decide)
def certifiedStock091_46Row : StockRow := ⟨2216660436787,219,369443406131⟩
theorem certifiedStock091_46OK : certifiedStock091_46Row.ok=true := stock_row_tail certifiedStock091_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_46RowPrime : Nat.Prime 2216660436787 := stock_prime_from_reserve certifiedStock091_46Row certifiedStock091_46OK stockPrime369443406131 (by decide) (by decide)
def certifiedStock091_46 : PreparedStockRow := preparedRow certifiedStock091_46Row [369443406131] [369443406131,2216660436787] certifiedStock091_46OK certifiedStock091_46RowPrime (prepared_large_row_ready certifiedStock091_46Row certifiedStock091_46OK certifiedStock091_46RowPrime stockPrime369443406131 (by decide) (by decide)) (by decide) (by simp [stockPrime369443406131]) (by decide +kernel) (by decide)
def certifiedStock091_47Row : StockRow := ⟨2223687406399,219,370614567733⟩
theorem certifiedStock091_47OK : certifiedStock091_47Row.ok=true := stock_row_tail certifiedStock091_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_47RowPrime : Nat.Prime 2223687406399 := stock_prime_from_reserve certifiedStock091_47Row certifiedStock091_47OK stockPrime370614567733 (by decide) (by decide)
def certifiedStock091_47 : PreparedStockRow := preparedRow certifiedStock091_47Row [370614567733] [370614567733,2223687406399] certifiedStock091_47OK certifiedStock091_47RowPrime (prepared_large_row_ready certifiedStock091_47Row certifiedStock091_47OK certifiedStock091_47RowPrime stockPrime370614567733 (by decide) (by decide)) (by decide) (by simp [stockPrime370614567733]) (by decide +kernel) (by decide)
def certifiedStock091_48Row : StockRow := ⟨2230736649619,219,371789441603⟩
theorem certifiedStock091_48OK : certifiedStock091_48Row.ok=true := stock_row_tail certifiedStock091_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_48RowPrime : Nat.Prime 2230736649619 := stock_prime_from_reserve certifiedStock091_48Row certifiedStock091_48OK stockPrime371789441603 (by decide) (by decide)
def certifiedStock091_48 : PreparedStockRow := preparedRow certifiedStock091_48Row [371789441603] [371789441603,2230736649619] certifiedStock091_48OK certifiedStock091_48RowPrime (prepared_large_row_ready certifiedStock091_48Row certifiedStock091_48OK certifiedStock091_48RowPrime stockPrime371789441603 (by decide) (by decide)) (by decide) (by simp [stockPrime371789441603]) (by decide +kernel) (by decide)
def certifiedStock091_49Row : StockRow := ⟨2237808240607,219,372968040101⟩
theorem certifiedStock091_49OK : certifiedStock091_49Row.ok=true := stock_row_tail certifiedStock091_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_49RowPrime : Nat.Prime 2237808240607 := stock_prime_from_reserve certifiedStock091_49Row certifiedStock091_49OK stockPrime372968040101 (by decide) (by decide)
def certifiedStock091_49 : PreparedStockRow := preparedRow certifiedStock091_49Row [372968040101] [372968040101,2237808240607] certifiedStock091_49OK certifiedStock091_49RowPrime (prepared_large_row_ready certifiedStock091_49Row certifiedStock091_49OK certifiedStock091_49RowPrime stockPrime372968040101 (by decide) (by decide)) (by decide) (by simp [stockPrime372968040101]) (by decide +kernel) (by decide)
def certifiedStock091_50Row : StockRow := ⟨2244902246647,219,374150374441⟩
theorem certifiedStock091_50OK : certifiedStock091_50Row.ok=true := stock_row_tail certifiedStock091_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_50RowPrime : Nat.Prime 2244902246647 := stock_prime_from_reserve certifiedStock091_50Row certifiedStock091_50OK stockPrime374150374441 (by decide) (by decide)
def certifiedStock091_50 : PreparedStockRow := preparedRow certifiedStock091_50Row [374150374441] [374150374441,2244902246647] certifiedStock091_50OK certifiedStock091_50RowPrime (prepared_large_row_ready certifiedStock091_50Row certifiedStock091_50OK certifiedStock091_50RowPrime stockPrime374150374441 (by decide) (by decide)) (by decide) (by simp [stockPrime374150374441]) (by decide +kernel) (by decide)
def certifiedStock091_51Row : StockRow := ⟨2252018744323,219,375336457387⟩
theorem certifiedStock091_51OK : certifiedStock091_51Row.ok=true := stock_row_tail certifiedStock091_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_51RowPrime : Nat.Prime 2252018744323 := stock_prime_from_reserve certifiedStock091_51Row certifiedStock091_51OK stockPrime375336457387 (by decide) (by decide)
def certifiedStock091_51 : PreparedStockRow := preparedRow certifiedStock091_51Row [375336457387] [375336457387,2252018744323] certifiedStock091_51OK certifiedStock091_51RowPrime (prepared_large_row_ready certifiedStock091_51Row certifiedStock091_51OK certifiedStock091_51RowPrime stockPrime375336457387 (by decide) (by decide)) (by decide) (by simp [stockPrime375336457387]) (by decide +kernel) (by decide)
def certifiedStock091_52Row : StockRow := ⟨2259157781743,219,376526296957⟩
theorem certifiedStock091_52OK : certifiedStock091_52Row.ok=true := stock_row_tail certifiedStock091_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_52RowPrime : Nat.Prime 2259157781743 := stock_prime_from_reserve certifiedStock091_52Row certifiedStock091_52OK stockPrime376526296957 (by decide) (by decide)
def certifiedStock091_52 : PreparedStockRow := preparedRow certifiedStock091_52Row [376526296957] [376526296957,2259157781743] certifiedStock091_52OK certifiedStock091_52RowPrime (prepared_large_row_ready certifiedStock091_52Row certifiedStock091_52OK certifiedStock091_52RowPrime stockPrime376526296957 (by decide) (by decide)) (by decide) (by simp [stockPrime376526296957]) (by decide +kernel) (by decide)
def certifiedStock091_53Row : StockRow := ⟨2266319474059,219,377719912343⟩
theorem certifiedStock091_53OK : certifiedStock091_53Row.ok=true := stock_row_tail certifiedStock091_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_53RowPrime : Nat.Prime 2266319474059 := stock_prime_from_reserve certifiedStock091_53Row certifiedStock091_53OK stockPrime377719912343 (by decide) (by decide)
def certifiedStock091_53 : PreparedStockRow := preparedRow certifiedStock091_53Row [377719912343] [377719912343,2266319474059] certifiedStock091_53OK certifiedStock091_53RowPrime (prepared_large_row_ready certifiedStock091_53Row certifiedStock091_53OK certifiedStock091_53RowPrime stockPrime377719912343 (by decide) (by decide)) (by decide) (by simp [stockPrime377719912343]) (by decide +kernel) (by decide)
def certifiedStock091_54Row : StockRow := ⟨2273503863823,219,378917310637⟩
theorem certifiedStock091_54OK : certifiedStock091_54Row.ok=true := stock_row_tail certifiedStock091_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_54RowPrime : Nat.Prime 2273503863823 := stock_prime_from_reserve certifiedStock091_54Row certifiedStock091_54OK stockPrime378917310637 (by decide) (by decide)
def certifiedStock091_54 : PreparedStockRow := preparedRow certifiedStock091_54Row [378917310637] [378917310637,2273503863823] certifiedStock091_54OK certifiedStock091_54RowPrime (prepared_large_row_ready certifiedStock091_54Row certifiedStock091_54OK certifiedStock091_54RowPrime stockPrime378917310637 (by decide) (by decide)) (by decide) (by simp [stockPrime378917310637]) (by decide +kernel) (by decide)
def certifiedStock091_55Row : StockRow := ⟨2003997680887,220,333999613481⟩
theorem certifiedStock091_55OK : certifiedStock091_55Row.ok=true := stock_row_tail certifiedStock091_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_55RowPrime : Nat.Prime 2003997680887 := stock_prime_from_reserve certifiedStock091_55Row certifiedStock091_55OK stockPrime333999613481 (by decide) (by decide)
def certifiedStock091_55 : PreparedStockRow := preparedRow certifiedStock091_55Row [333999613481] [333999613481,2003997680887] certifiedStock091_55OK certifiedStock091_55RowPrime (prepared_large_row_ready certifiedStock091_55Row certifiedStock091_55OK certifiedStock091_55RowPrime stockPrime333999613481 (by decide) (by decide)) (by decide) (by simp [stockPrime333999613481]) (by decide +kernel) (by decide)
def certifiedStock091_56Row : StockRow := ⟨2010321573307,220,335053595551⟩
theorem certifiedStock091_56OK : certifiedStock091_56Row.ok=true := stock_row_tail certifiedStock091_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_56RowPrime : Nat.Prime 2010321573307 := stock_prime_from_reserve certifiedStock091_56Row certifiedStock091_56OK stockPrime335053595551 (by decide) (by decide)
def certifiedStock091_56 : PreparedStockRow := preparedRow certifiedStock091_56Row [335053595551] [335053595551,2010321573307] certifiedStock091_56OK certifiedStock091_56RowPrime (prepared_large_row_ready certifiedStock091_56Row certifiedStock091_56OK certifiedStock091_56RowPrime stockPrime335053595551 (by decide) (by decide)) (by decide) (by simp [stockPrime335053595551]) (by decide +kernel) (by decide)
def certifiedStock091_57Row : StockRow := ⟨2016665418127,220,336110903021⟩
theorem certifiedStock091_57OK : certifiedStock091_57Row.ok=true := stock_row_tail certifiedStock091_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_57RowPrime : Nat.Prime 2016665418127 := stock_prime_from_reserve certifiedStock091_57Row certifiedStock091_57OK stockPrime336110903021 (by decide) (by decide)
def certifiedStock091_57 : PreparedStockRow := preparedRow certifiedStock091_57Row [336110903021] [336110903021,2016665418127] certifiedStock091_57OK certifiedStock091_57RowPrime (prepared_large_row_ready certifiedStock091_57Row certifiedStock091_57OK certifiedStock091_57RowPrime stockPrime336110903021 (by decide) (by decide)) (by decide) (by simp [stockPrime336110903021]) (by decide +kernel) (by decide)
def certifiedStock091_58Row : StockRow := ⟨2023029280183,220,337171546697⟩
theorem certifiedStock091_58OK : certifiedStock091_58Row.ok=true := stock_row_tail certifiedStock091_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_58RowPrime : Nat.Prime 2023029280183 := stock_prime_from_reserve certifiedStock091_58Row certifiedStock091_58OK stockPrime337171546697 (by decide) (by decide)
def certifiedStock091_58 : PreparedStockRow := preparedRow certifiedStock091_58Row [337171546697] [337171546697,2023029280183] certifiedStock091_58OK certifiedStock091_58RowPrime (prepared_large_row_ready certifiedStock091_58Row certifiedStock091_58OK certifiedStock091_58RowPrime stockPrime337171546697 (by decide) (by decide)) (by decide) (by simp [stockPrime337171546697]) (by decide +kernel) (by decide)
def certifiedStock091_59Row : StockRow := ⟨2029413227719,220,338235537953⟩
theorem certifiedStock091_59OK : certifiedStock091_59Row.ok=true := stock_row_tail certifiedStock091_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_59RowPrime : Nat.Prime 2029413227719 := stock_prime_from_reserve certifiedStock091_59Row certifiedStock091_59OK stockPrime338235537953 (by decide) (by decide)
def certifiedStock091_59 : PreparedStockRow := preparedRow certifiedStock091_59Row [338235537953] [338235537953,2029413227719] certifiedStock091_59OK certifiedStock091_59RowPrime (prepared_large_row_ready certifiedStock091_59Row certifiedStock091_59OK certifiedStock091_59RowPrime stockPrime338235537953 (by decide) (by decide)) (by decide) (by simp [stockPrime338235537953]) (by decide +kernel) (by decide)
def certifiedStock091_60Row : StockRow := ⟨2035817317123,220,339302886187⟩
theorem certifiedStock091_60OK : certifiedStock091_60Row.ok=true := stock_row_tail certifiedStock091_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_60RowPrime : Nat.Prime 2035817317123 := stock_prime_from_reserve certifiedStock091_60Row certifiedStock091_60OK stockPrime339302886187 (by decide) (by decide)
def certifiedStock091_60 : PreparedStockRow := preparedRow certifiedStock091_60Row [339302886187] [339302886187,2035817317123] certifiedStock091_60OK certifiedStock091_60RowPrime (prepared_large_row_ready certifiedStock091_60Row certifiedStock091_60OK certifiedStock091_60RowPrime stockPrime339302886187 (by decide) (by decide)) (by decide) (by simp [stockPrime339302886187]) (by decide +kernel) (by decide)
def certifiedStock091_61Row : StockRow := ⟨2042241612343,220,340373602057⟩
theorem certifiedStock091_61OK : certifiedStock091_61Row.ok=true := stock_row_tail certifiedStock091_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_61RowPrime : Nat.Prime 2042241612343 := stock_prime_from_reserve certifiedStock091_61Row certifiedStock091_61OK stockPrime340373602057 (by decide) (by decide)
def certifiedStock091_61 : PreparedStockRow := preparedRow certifiedStock091_61Row [340373602057] [340373602057,2042241612343] certifiedStock091_61OK certifiedStock091_61RowPrime (prepared_large_row_ready certifiedStock091_61Row certifiedStock091_61OK certifiedStock091_61RowPrime stockPrime340373602057 (by decide) (by decide)) (by decide) (by simp [stockPrime340373602057]) (by decide +kernel) (by decide)
def certifiedStock091_62Row : StockRow := ⟨2048686189567,220,341447698261⟩
theorem certifiedStock091_62OK : certifiedStock091_62Row.ok=true := stock_row_tail certifiedStock091_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_62RowPrime : Nat.Prime 2048686189567 := stock_prime_from_reserve certifiedStock091_62Row certifiedStock091_62OK stockPrime341447698261 (by decide) (by decide)
def certifiedStock091_62 : PreparedStockRow := preparedRow certifiedStock091_62Row [341447698261] [341447698261,2048686189567] certifiedStock091_62OK certifiedStock091_62RowPrime (prepared_large_row_ready certifiedStock091_62Row certifiedStock091_62OK certifiedStock091_62RowPrime stockPrime341447698261 (by decide) (by decide)) (by decide) (by simp [stockPrime341447698261]) (by decide +kernel) (by decide)
def certifiedStock091_63Row : StockRow := ⟨2055151078207,220,342525179701⟩
theorem certifiedStock091_63OK : certifiedStock091_63Row.ok=true := stock_row_tail certifiedStock091_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_63RowPrime : Nat.Prime 2055151078207 := stock_prime_from_reserve certifiedStock091_63Row certifiedStock091_63OK stockPrime342525179701 (by decide) (by decide)
def certifiedStock091_63 : PreparedStockRow := preparedRow certifiedStock091_63Row [342525179701] [342525179701,2055151078207] certifiedStock091_63OK certifiedStock091_63RowPrime (prepared_large_row_ready certifiedStock091_63Row certifiedStock091_63OK certifiedStock091_63RowPrime stockPrime342525179701 (by decide) (by decide)) (by decide) (by simp [stockPrime342525179701]) (by decide +kernel) (by decide)
def certifiedStock091_64Row : StockRow := ⟨2061636397603,220,343606066267⟩
theorem certifiedStock091_64OK : certifiedStock091_64Row.ok=true := stock_row_tail certifiedStock091_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_64RowPrime : Nat.Prime 2061636397603 := stock_prime_from_reserve certifiedStock091_64Row certifiedStock091_64OK stockPrime343606066267 (by decide) (by decide)
def certifiedStock091_64 : PreparedStockRow := preparedRow certifiedStock091_64Row [343606066267] [343606066267,2061636397603] certifiedStock091_64OK certifiedStock091_64RowPrime (prepared_large_row_ready certifiedStock091_64Row certifiedStock091_64OK certifiedStock091_64RowPrime stockPrime343606066267 (by decide) (by decide)) (by decide) (by simp [stockPrime343606066267]) (by decide +kernel) (by decide)
def certifiedStock091_65Row : StockRow := ⟨2068142176939,220,344690362823⟩
theorem certifiedStock091_65OK : certifiedStock091_65Row.ok=true := stock_row_tail certifiedStock091_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_65RowPrime : Nat.Prime 2068142176939 := stock_prime_from_reserve certifiedStock091_65Row certifiedStock091_65OK stockPrime344690362823 (by decide) (by decide)
def certifiedStock091_65 : PreparedStockRow := preparedRow certifiedStock091_65Row [344690362823] [344690362823,2068142176939] certifiedStock091_65OK certifiedStock091_65RowPrime (prepared_large_row_ready certifiedStock091_65Row certifiedStock091_65OK certifiedStock091_65RowPrime stockPrime344690362823 (by decide) (by decide)) (by decide) (by simp [stockPrime344690362823]) (by decide +kernel) (by decide)
def certifiedStock091_66Row : StockRow := ⟨2074668483247,220,345778080541⟩
theorem certifiedStock091_66OK : certifiedStock091_66Row.ok=true := stock_row_tail certifiedStock091_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_66RowPrime : Nat.Prime 2074668483247 := stock_prime_from_reserve certifiedStock091_66Row certifiedStock091_66OK stockPrime345778080541 (by decide) (by decide)
def certifiedStock091_66 : PreparedStockRow := preparedRow certifiedStock091_66Row [345778080541] [345778080541,2074668483247] certifiedStock091_66OK certifiedStock091_66RowPrime (prepared_large_row_ready certifiedStock091_66Row certifiedStock091_66OK certifiedStock091_66RowPrime stockPrime345778080541 (by decide) (by decide)) (by decide) (by simp [stockPrime345778080541]) (by decide +kernel) (by decide)
def certifiedStock091_67Row : StockRow := ⟨2081215378447,220,346869229741⟩
theorem certifiedStock091_67OK : certifiedStock091_67Row.ok=true := stock_row_tail certifiedStock091_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_67RowPrime : Nat.Prime 2081215378447 := stock_prime_from_reserve certifiedStock091_67Row certifiedStock091_67OK stockPrime346869229741 (by decide) (by decide)
def certifiedStock091_67 : PreparedStockRow := preparedRow certifiedStock091_67Row [346869229741] [346869229741,2081215378447] certifiedStock091_67OK certifiedStock091_67RowPrime (prepared_large_row_ready certifiedStock091_67Row certifiedStock091_67OK certifiedStock091_67RowPrime stockPrime346869229741 (by decide) (by decide)) (by decide) (by simp [stockPrime346869229741]) (by decide +kernel) (by decide)
def certifiedStock091_68Row : StockRow := ⟨2087782934143,220,347963822357⟩
theorem certifiedStock091_68OK : certifiedStock091_68Row.ok=true := stock_row_tail certifiedStock091_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_68RowPrime : Nat.Prime 2087782934143 := stock_prime_from_reserve certifiedStock091_68Row certifiedStock091_68OK stockPrime347963822357 (by decide) (by decide)
def certifiedStock091_68 : PreparedStockRow := preparedRow certifiedStock091_68Row [347963822357] [347963822357,2087782934143] certifiedStock091_68OK certifiedStock091_68RowPrime (prepared_large_row_ready certifiedStock091_68Row certifiedStock091_68OK certifiedStock091_68RowPrime stockPrime347963822357 (by decide) (by decide)) (by decide) (by simp [stockPrime347963822357]) (by decide +kernel) (by decide)
def certifiedStock091_69Row : StockRow := ⟨2094371224663,220,349061870777⟩
theorem certifiedStock091_69OK : certifiedStock091_69Row.ok=true := stock_row_tail certifiedStock091_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_69RowPrime : Nat.Prime 2094371224663 := stock_prime_from_reserve certifiedStock091_69Row certifiedStock091_69OK stockPrime349061870777 (by decide) (by decide)
def certifiedStock091_69 : PreparedStockRow := preparedRow certifiedStock091_69Row [349061870777] [349061870777,2094371224663] certifiedStock091_69OK certifiedStock091_69RowPrime (prepared_large_row_ready certifiedStock091_69Row certifiedStock091_69OK certifiedStock091_69RowPrime stockPrime349061870777 (by decide) (by decide)) (by decide) (by simp [stockPrime349061870777]) (by decide +kernel) (by decide)
def certifiedStock091_70Row : StockRow := ⟨2100980300359,220,350163383393⟩
theorem certifiedStock091_70OK : certifiedStock091_70Row.ok=true := stock_row_tail certifiedStock091_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_70RowPrime : Nat.Prime 2100980300359 := stock_prime_from_reserve certifiedStock091_70Row certifiedStock091_70OK stockPrime350163383393 (by decide) (by decide)
def certifiedStock091_70 : PreparedStockRow := preparedRow certifiedStock091_70Row [350163383393] [350163383393,2100980300359] certifiedStock091_70OK certifiedStock091_70RowPrime (prepared_large_row_ready certifiedStock091_70Row certifiedStock091_70OK certifiedStock091_70RowPrime stockPrime350163383393 (by decide) (by decide)) (by decide) (by simp [stockPrime350163383393]) (by decide +kernel) (by decide)
def certifiedStock091_71Row : StockRow := ⟨2107610229247,220,351268371541⟩
theorem certifiedStock091_71OK : certifiedStock091_71Row.ok=true := stock_row_tail certifiedStock091_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_71RowPrime : Nat.Prime 2107610229247 := stock_prime_from_reserve certifiedStock091_71Row certifiedStock091_71OK stockPrime351268371541 (by decide) (by decide)
def certifiedStock091_71 : PreparedStockRow := preparedRow certifiedStock091_71Row [351268371541] [351268371541,2107610229247] certifiedStock091_71OK certifiedStock091_71RowPrime (prepared_large_row_ready certifiedStock091_71Row certifiedStock091_71OK certifiedStock091_71RowPrime stockPrime351268371541 (by decide) (by decide)) (by decide) (by simp [stockPrime351268371541]) (by decide +kernel) (by decide)
def certifiedStock091_72Row : StockRow := ⟨2114261085103,220,352376847517⟩
theorem certifiedStock091_72OK : certifiedStock091_72Row.ok=true := stock_row_tail certifiedStock091_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_72RowPrime : Nat.Prime 2114261085103 := stock_prime_from_reserve certifiedStock091_72Row certifiedStock091_72OK stockPrime352376847517 (by decide) (by decide)
def certifiedStock091_72 : PreparedStockRow := preparedRow certifiedStock091_72Row [352376847517] [352376847517,2114261085103] certifiedStock091_72OK certifiedStock091_72RowPrime (prepared_large_row_ready certifiedStock091_72Row certifiedStock091_72OK certifiedStock091_72RowPrime stockPrime352376847517 (by decide) (by decide)) (by decide) (by simp [stockPrime352376847517]) (by decide +kernel) (by decide)
def certifiedStock091_73Row : StockRow := ⟨2120932921567,220,353488820261⟩
theorem certifiedStock091_73OK : certifiedStock091_73Row.ok=true := stock_row_tail certifiedStock091_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_73RowPrime : Nat.Prime 2120932921567 := stock_prime_from_reserve certifiedStock091_73Row certifiedStock091_73OK stockPrime353488820261 (by decide) (by decide)
def certifiedStock091_73 : PreparedStockRow := preparedRow certifiedStock091_73Row [353488820261] [353488820261,2120932921567] certifiedStock091_73OK certifiedStock091_73RowPrime (prepared_large_row_ready certifiedStock091_73Row certifiedStock091_73OK certifiedStock091_73RowPrime stockPrime353488820261 (by decide) (by decide)) (by decide) (by simp [stockPrime353488820261]) (by decide +kernel) (by decide)
def certifiedStock091_74Row : StockRow := ⟨2127625811503,220,354604301917⟩
theorem certifiedStock091_74OK : certifiedStock091_74Row.ok=true := stock_row_tail certifiedStock091_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_74RowPrime : Nat.Prime 2127625811503 := stock_prime_from_reserve certifiedStock091_74Row certifiedStock091_74OK stockPrime354604301917 (by decide) (by decide)
def certifiedStock091_74 : PreparedStockRow := preparedRow certifiedStock091_74Row [354604301917] [354604301917,2127625811503] certifiedStock091_74OK certifiedStock091_74RowPrime (prepared_large_row_ready certifiedStock091_74Row certifiedStock091_74OK certifiedStock091_74RowPrime stockPrime354604301917 (by decide) (by decide)) (by decide) (by simp [stockPrime354604301917]) (by decide +kernel) (by decide)
def certifiedStock091_75Row : StockRow := ⟨2134339825867,220,355723304311⟩
theorem certifiedStock091_75OK : certifiedStock091_75Row.ok=true := stock_row_tail certifiedStock091_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_75RowPrime : Nat.Prime 2134339825867 := stock_prime_from_reserve certifiedStock091_75Row certifiedStock091_75OK stockPrime355723304311 (by decide) (by decide)
def certifiedStock091_75 : PreparedStockRow := preparedRow certifiedStock091_75Row [355723304311] [355723304311,2134339825867] certifiedStock091_75OK certifiedStock091_75RowPrime (prepared_large_row_ready certifiedStock091_75Row certifiedStock091_75OK certifiedStock091_75RowPrime stockPrime355723304311 (by decide) (by decide)) (by decide) (by simp [stockPrime355723304311]) (by decide +kernel) (by decide)
def certifiedStock091_76Row : StockRow := ⟨2141075022187,220,356845837031⟩
theorem certifiedStock091_76OK : certifiedStock091_76Row.ok=true := stock_row_tail certifiedStock091_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_76RowPrime : Nat.Prime 2141075022187 := stock_prime_from_reserve certifiedStock091_76Row certifiedStock091_76OK stockPrime356845837031 (by decide) (by decide)
def certifiedStock091_76 : PreparedStockRow := preparedRow certifiedStock091_76Row [356845837031] [356845837031,2141075022187] certifiedStock091_76OK certifiedStock091_76RowPrime (prepared_large_row_ready certifiedStock091_76Row certifiedStock091_76OK certifiedStock091_76RowPrime stockPrime356845837031 (by decide) (by decide)) (by decide) (by simp [stockPrime356845837031]) (by decide +kernel) (by decide)
def certifiedStock091_77Row : StockRow := ⟨2147831474983,220,357971912497⟩
theorem certifiedStock091_77OK : certifiedStock091_77Row.ok=true := stock_row_tail certifiedStock091_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_77RowPrime : Nat.Prime 2147831474983 := stock_prime_from_reserve certifiedStock091_77Row certifiedStock091_77OK stockPrime357971912497 (by decide) (by decide)
def certifiedStock091_77 : PreparedStockRow := preparedRow certifiedStock091_77Row [357971912497] [357971912497,2147831474983] certifiedStock091_77OK certifiedStock091_77RowPrime (prepared_large_row_ready certifiedStock091_77Row certifiedStock091_77OK certifiedStock091_77RowPrime stockPrime357971912497 (by decide) (by decide)) (by decide) (by simp [stockPrime357971912497]) (by decide +kernel) (by decide)
def certifiedStock091_78Row : StockRow := ⟨2154609249007,220,359101541501⟩
theorem certifiedStock091_78OK : certifiedStock091_78Row.ok=true := stock_row_tail certifiedStock091_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_78RowPrime : Nat.Prime 2154609249007 := stock_prime_from_reserve certifiedStock091_78Row certifiedStock091_78OK stockPrime359101541501 (by decide) (by decide)
def certifiedStock091_78 : PreparedStockRow := preparedRow certifiedStock091_78Row [359101541501] [359101541501,2154609249007] certifiedStock091_78OK certifiedStock091_78RowPrime (prepared_large_row_ready certifiedStock091_78Row certifiedStock091_78OK certifiedStock091_78RowPrime stockPrime359101541501 (by decide) (by decide)) (by decide) (by simp [stockPrime359101541501]) (by decide +kernel) (by decide)
def certifiedStock091_79Row : StockRow := ⟨2161408411543,220,360234735257⟩
theorem certifiedStock091_79OK : certifiedStock091_79Row.ok=true := stock_row_tail certifiedStock091_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_79RowPrime : Nat.Prime 2161408411543 := stock_prime_from_reserve certifiedStock091_79Row certifiedStock091_79OK stockPrime360234735257 (by decide) (by decide)
def certifiedStock091_79 : PreparedStockRow := preparedRow certifiedStock091_79Row [360234735257] [360234735257,2161408411543] certifiedStock091_79OK certifiedStock091_79RowPrime (prepared_large_row_ready certifiedStock091_79Row certifiedStock091_79OK certifiedStock091_79RowPrime stockPrime360234735257 (by decide) (by decide)) (by decide) (by simp [stockPrime360234735257]) (by decide +kernel) (by decide)
def certifiedStock091_80Row : StockRow := ⟨2168229032287,220,361371505381⟩
theorem certifiedStock091_80OK : certifiedStock091_80Row.ok=true := stock_row_tail certifiedStock091_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_80RowPrime : Nat.Prime 2168229032287 := stock_prime_from_reserve certifiedStock091_80Row certifiedStock091_80OK stockPrime361371505381 (by decide) (by decide)
def certifiedStock091_80 : PreparedStockRow := preparedRow certifiedStock091_80Row [361371505381] [361371505381,2168229032287] certifiedStock091_80OK certifiedStock091_80RowPrime (prepared_large_row_ready certifiedStock091_80Row certifiedStock091_80OK certifiedStock091_80RowPrime stockPrime361371505381 (by decide) (by decide)) (by decide) (by simp [stockPrime361371505381]) (by decide +kernel) (by decide)
def certifiedStock091_81Row : StockRow := ⟨2175071177299,220,362511862883⟩
theorem certifiedStock091_81OK : certifiedStock091_81Row.ok=true := stock_row_tail certifiedStock091_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_81RowPrime : Nat.Prime 2175071177299 := stock_prime_from_reserve certifiedStock091_81Row certifiedStock091_81OK stockPrime362511862883 (by decide) (by decide)
def certifiedStock091_81 : PreparedStockRow := preparedRow certifiedStock091_81Row [362511862883] [362511862883,2175071177299] certifiedStock091_81OK certifiedStock091_81RowPrime (prepared_large_row_ready certifiedStock091_81Row certifiedStock091_81OK certifiedStock091_81RowPrime stockPrime362511862883 (by decide) (by decide)) (by decide) (by simp [stockPrime362511862883]) (by decide +kernel) (by decide)
def certifiedStock091_82Row : StockRow := ⟨2181934913539,220,363655818923⟩
theorem certifiedStock091_82OK : certifiedStock091_82Row.ok=true := stock_row_tail certifiedStock091_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_82RowPrime : Nat.Prime 2181934913539 := stock_prime_from_reserve certifiedStock091_82Row certifiedStock091_82OK stockPrime363655818923 (by decide) (by decide)
def certifiedStock091_82 : PreparedStockRow := preparedRow certifiedStock091_82Row [363655818923] [363655818923,2181934913539] certifiedStock091_82OK certifiedStock091_82RowPrime (prepared_large_row_ready certifiedStock091_82Row certifiedStock091_82OK certifiedStock091_82RowPrime stockPrime363655818923 (by decide) (by decide)) (by decide) (by simp [stockPrime363655818923]) (by decide +kernel) (by decide)
def certifiedStock091_83Row : StockRow := ⟨2188820302567,220,364803383761⟩
theorem certifiedStock091_83OK : certifiedStock091_83Row.ok=true := stock_row_tail certifiedStock091_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_83RowPrime : Nat.Prime 2188820302567 := stock_prime_from_reserve certifiedStock091_83Row certifiedStock091_83OK stockPrime364803383761 (by decide) (by decide)
def certifiedStock091_83 : PreparedStockRow := preparedRow certifiedStock091_83Row [364803383761] [364803383761,2188820302567] certifiedStock091_83OK certifiedStock091_83RowPrime (prepared_large_row_ready certifiedStock091_83Row certifiedStock091_83OK certifiedStock091_83RowPrime stockPrime364803383761 (by decide) (by decide)) (by decide) (by simp [stockPrime364803383761]) (by decide +kernel) (by decide)
def certifiedStock091_84Row : StockRow := ⟨2195727429703,220,365954571617⟩
theorem certifiedStock091_84OK : certifiedStock091_84Row.ok=true := stock_row_tail certifiedStock091_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_84RowPrime : Nat.Prime 2195727429703 := stock_prime_from_reserve certifiedStock091_84Row certifiedStock091_84OK stockPrime365954571617 (by decide) (by decide)
def certifiedStock091_84 : PreparedStockRow := preparedRow certifiedStock091_84Row [365954571617] [365954571617,2195727429703] certifiedStock091_84OK certifiedStock091_84RowPrime (prepared_large_row_ready certifiedStock091_84Row certifiedStock091_84OK certifiedStock091_84RowPrime stockPrime365954571617 (by decide) (by decide)) (by decide) (by simp [stockPrime365954571617]) (by decide +kernel) (by decide)
def certifiedStock091_85Row : StockRow := ⟨2202656349667,220,367109391611⟩
theorem certifiedStock091_85OK : certifiedStock091_85Row.ok=true := stock_row_tail certifiedStock091_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_85RowPrime : Nat.Prime 2202656349667 := stock_prime_from_reserve certifiedStock091_85Row certifiedStock091_85OK stockPrime367109391611 (by decide) (by decide)
def certifiedStock091_85 : PreparedStockRow := preparedRow certifiedStock091_85Row [367109391611] [367109391611,2202656349667] certifiedStock091_85OK certifiedStock091_85RowPrime (prepared_large_row_ready certifiedStock091_85Row certifiedStock091_85OK certifiedStock091_85RowPrime stockPrime367109391611 (by decide) (by decide)) (by decide) (by simp [stockPrime367109391611]) (by decide +kernel) (by decide)
def certifiedStock091_86Row : StockRow := ⟨2209607133883,220,368267855647⟩
theorem certifiedStock091_86OK : certifiedStock091_86Row.ok=true := stock_row_tail certifiedStock091_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_86RowPrime : Nat.Prime 2209607133883 := stock_prime_from_reserve certifiedStock091_86Row certifiedStock091_86OK stockPrime368267855647 (by decide) (by decide)
def certifiedStock091_86 : PreparedStockRow := preparedRow certifiedStock091_86Row [368267855647] [368267855647,2209607133883] certifiedStock091_86OK certifiedStock091_86RowPrime (prepared_large_row_ready certifiedStock091_86Row certifiedStock091_86OK certifiedStock091_86RowPrime stockPrime368267855647 (by decide) (by decide)) (by decide) (by simp [stockPrime368267855647]) (by decide +kernel) (by decide)
def certifiedStock091_87Row : StockRow := ⟨2216579852659,220,369429975443⟩
theorem certifiedStock091_87OK : certifiedStock091_87Row.ok=true := stock_row_tail certifiedStock091_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_87RowPrime : Nat.Prime 2216579852659 := stock_prime_from_reserve certifiedStock091_87Row certifiedStock091_87OK stockPrime369429975443 (by decide) (by decide)
def certifiedStock091_87 : PreparedStockRow := preparedRow certifiedStock091_87Row [369429975443] [369429975443,2216579852659] certifiedStock091_87OK certifiedStock091_87RowPrime (prepared_large_row_ready certifiedStock091_87Row certifiedStock091_87OK certifiedStock091_87RowPrime stockPrime369429975443 (by decide) (by decide)) (by decide) (by simp [stockPrime369429975443]) (by decide +kernel) (by decide)
def certifiedStock091_88Row : StockRow := ⟨2223574575367,220,370595762561⟩
theorem certifiedStock091_88OK : certifiedStock091_88Row.ok=true := stock_row_tail certifiedStock091_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_88RowPrime : Nat.Prime 2223574575367 := stock_prime_from_reserve certifiedStock091_88Row certifiedStock091_88OK stockPrime370595762561 (by decide) (by decide)
def certifiedStock091_88 : PreparedStockRow := preparedRow certifiedStock091_88Row [370595762561] [370595762561,2223574575367] certifiedStock091_88OK certifiedStock091_88RowPrime (prepared_large_row_ready certifiedStock091_88Row certifiedStock091_88OK certifiedStock091_88RowPrime stockPrime370595762561 (by decide) (by decide)) (by decide) (by simp [stockPrime370595762561]) (by decide +kernel) (by decide)
def certifiedStock091_89Row : StockRow := ⟨2230591369639,220,371765228273⟩
theorem certifiedStock091_89OK : certifiedStock091_89Row.ok=true := stock_row_tail certifiedStock091_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_89RowPrime : Nat.Prime 2230591369639 := stock_prime_from_reserve certifiedStock091_89Row certifiedStock091_89OK stockPrime371765228273 (by decide) (by decide)
def certifiedStock091_89 : PreparedStockRow := preparedRow certifiedStock091_89Row [371765228273] [371765228273,2230591369639] certifiedStock091_89OK certifiedStock091_89RowPrime (prepared_large_row_ready certifiedStock091_89Row certifiedStock091_89OK certifiedStock091_89RowPrime stockPrime371765228273 (by decide) (by decide)) (by decide) (by simp [stockPrime371765228273]) (by decide +kernel) (by decide)
def certifiedStock091_90Row : StockRow := ⟨2237630296183,220,372938382697⟩
theorem certifiedStock091_90OK : certifiedStock091_90Row.ok=true := stock_row_tail certifiedStock091_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_90RowPrime : Nat.Prime 2237630296183 := stock_prime_from_reserve certifiedStock091_90Row certifiedStock091_90OK stockPrime372938382697 (by decide) (by decide)
def certifiedStock091_90 : PreparedStockRow := preparedRow certifiedStock091_90Row [372938382697] [372938382697,2237630296183] certifiedStock091_90OK certifiedStock091_90RowPrime (prepared_large_row_ready certifiedStock091_90Row certifiedStock091_90OK certifiedStock091_90RowPrime stockPrime372938382697 (by decide) (by decide)) (by decide) (by simp [stockPrime372938382697]) (by decide +kernel) (by decide)
def certifiedStock091_91Row : StockRow := ⟨2244691450699,220,374115241783⟩
theorem certifiedStock091_91OK : certifiedStock091_91Row.ok=true := stock_row_tail certifiedStock091_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_91RowPrime : Nat.Prime 2244691450699 := stock_prime_from_reserve certifiedStock091_91Row certifiedStock091_91OK stockPrime374115241783 (by decide) (by decide)
def certifiedStock091_91 : PreparedStockRow := preparedRow certifiedStock091_91Row [374115241783] [374115241783,2244691450699] certifiedStock091_91OK certifiedStock091_91RowPrime (prepared_large_row_ready certifiedStock091_91Row certifiedStock091_91OK certifiedStock091_91RowPrime stockPrime374115241783 (by decide) (by decide)) (by decide) (by simp [stockPrime374115241783]) (by decide +kernel) (by decide)
def certifiedStock091_92Row : StockRow := ⟨2251774878127,220,375295813021⟩
theorem certifiedStock091_92OK : certifiedStock091_92Row.ok=true := stock_row_tail certifiedStock091_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_92RowPrime : Nat.Prime 2251774878127 := stock_prime_from_reserve certifiedStock091_92Row certifiedStock091_92OK stockPrime375295813021 (by decide) (by decide)
def certifiedStock091_92 : PreparedStockRow := preparedRow certifiedStock091_92Row [375295813021] [375295813021,2251774878127] certifiedStock091_92OK certifiedStock091_92RowPrime (prepared_large_row_ready certifiedStock091_92Row certifiedStock091_92OK certifiedStock091_92RowPrime stockPrime375295813021 (by decide) (by decide)) (by decide) (by simp [stockPrime375295813021]) (by decide +kernel) (by decide)
def certifiedStock091_93Row : StockRow := ⟨2258880664207,220,376480110701⟩
theorem certifiedStock091_93OK : certifiedStock091_93Row.ok=true := stock_row_tail certifiedStock091_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_93RowPrime : Nat.Prime 2258880664207 := stock_prime_from_reserve certifiedStock091_93Row certifiedStock091_93OK stockPrime376480110701 (by decide) (by decide)
def certifiedStock091_93 : PreparedStockRow := preparedRow certifiedStock091_93Row [376480110701] [376480110701,2258880664207] certifiedStock091_93OK certifiedStock091_93RowPrime (prepared_large_row_ready certifiedStock091_93Row certifiedStock091_93OK certifiedStock091_93RowPrime stockPrime376480110701 (by decide) (by decide)) (by decide) (by simp [stockPrime376480110701]) (by decide +kernel) (by decide)
def certifiedStock091_94Row : StockRow := ⟨2266008857467,220,377668142911⟩
theorem certifiedStock091_94OK : certifiedStock091_94Row.ok=true := stock_row_tail certifiedStock091_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_94RowPrime : Nat.Prime 2266008857467 := stock_prime_from_reserve certifiedStock091_94Row certifiedStock091_94OK stockPrime377668142911 (by decide) (by decide)
def certifiedStock091_94 : PreparedStockRow := preparedRow certifiedStock091_94Row [377668142911] [377668142911,2266008857467] certifiedStock091_94OK certifiedStock091_94RowPrime (prepared_large_row_ready certifiedStock091_94Row certifiedStock091_94OK certifiedStock091_94RowPrime stockPrime377668142911 (by decide) (by decide)) (by decide) (by simp [stockPrime377668142911]) (by decide +kernel) (by decide)
def certifiedStock091_95Row : StockRow := ⟨2273159555683,220,378859925947⟩
theorem certifiedStock091_95OK : certifiedStock091_95Row.ok=true := stock_row_tail certifiedStock091_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_95RowPrime : Nat.Prime 2273159555683 := stock_prime_from_reserve certifiedStock091_95Row certifiedStock091_95OK stockPrime378859925947 (by decide) (by decide)
def certifiedStock091_95 : PreparedStockRow := preparedRow certifiedStock091_95Row [378859925947] [378859925947,2273159555683] certifiedStock091_95OK certifiedStock091_95RowPrime (prepared_large_row_ready certifiedStock091_95Row certifiedStock091_95OK certifiedStock091_95RowPrime stockPrime378859925947 (by decide) (by decide)) (by decide) (by simp [stockPrime378859925947]) (by decide +kernel) (by decide)
def certifiedStock091_96Row : StockRow := ⟨2004839883547,221,334139980591⟩
theorem certifiedStock091_96OK : certifiedStock091_96Row.ok=true := stock_row_tail certifiedStock091_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_96RowPrime : Nat.Prime 2004839883547 := stock_prime_from_reserve certifiedStock091_96Row certifiedStock091_96OK stockPrime334139980591 (by decide) (by decide)
def certifiedStock091_96 : PreparedStockRow := preparedRow certifiedStock091_96Row [334139980591] [334139980591,2004839883547] certifiedStock091_96OK certifiedStock091_96RowPrime (prepared_large_row_ready certifiedStock091_96Row certifiedStock091_96OK certifiedStock091_96RowPrime stockPrime334139980591 (by decide) (by decide)) (by decide) (by simp [stockPrime334139980591]) (by decide +kernel) (by decide)
def certifiedStock091_97Row : StockRow := ⟨2011137764827,221,335189627471⟩
theorem certifiedStock091_97OK : certifiedStock091_97Row.ok=true := stock_row_tail certifiedStock091_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_97RowPrime : Nat.Prime 2011137764827 := stock_prime_from_reserve certifiedStock091_97Row certifiedStock091_97OK stockPrime335189627471 (by decide) (by decide)
def certifiedStock091_97 : PreparedStockRow := preparedRow certifiedStock091_97Row [335189627471] [335189627471,2011137764827] certifiedStock091_97OK certifiedStock091_97RowPrime (prepared_large_row_ready certifiedStock091_97Row certifiedStock091_97OK certifiedStock091_97RowPrime stockPrime335189627471 (by decide) (by decide)) (by decide) (by simp [stockPrime335189627471]) (by decide +kernel) (by decide)
def certifiedStock091_98Row : StockRow := ⟨2017455423559,221,336242570593⟩
theorem certifiedStock091_98OK : certifiedStock091_98Row.ok=true := stock_row_tail certifiedStock091_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_98RowPrime : Nat.Prime 2017455423559 := stock_prime_from_reserve certifiedStock091_98Row certifiedStock091_98OK stockPrime336242570593 (by decide) (by decide)
def certifiedStock091_98 : PreparedStockRow := preparedRow certifiedStock091_98Row [336242570593] [336242570593,2017455423559] certifiedStock091_98OK certifiedStock091_98RowPrime (prepared_large_row_ready certifiedStock091_98Row certifiedStock091_98OK certifiedStock091_98RowPrime stockPrime336242570593 (by decide) (by decide)) (by decide) (by simp [stockPrime336242570593]) (by decide +kernel) (by decide)
def certifiedStock091_99Row : StockRow := ⟨2023792928419,221,337298821403⟩
theorem certifiedStock091_99OK : certifiedStock091_99Row.ok=true := stock_row_tail certifiedStock091_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock091_99RowPrime : Nat.Prime 2023792928419 := stock_prime_from_reserve certifiedStock091_99Row certifiedStock091_99OK stockPrime337298821403 (by decide) (by decide)
def certifiedStock091_99 : PreparedStockRow := preparedRow certifiedStock091_99Row [337298821403] [337298821403,2023792928419] certifiedStock091_99OK certifiedStock091_99RowPrime (prepared_large_row_ready certifiedStock091_99Row certifiedStock091_99OK certifiedStock091_99RowPrime stockPrime337298821403 (by decide) (by decide)) (by decide) (by simp [stockPrime337298821403]) (by decide +kernel) (by decide)
def certifiedStockBlock091 : List PreparedStockRow := [certifiedStock091_0,certifiedStock091_1,certifiedStock091_2,certifiedStock091_3,certifiedStock091_4,certifiedStock091_5,certifiedStock091_6,certifiedStock091_7,certifiedStock091_8,certifiedStock091_9,certifiedStock091_10,certifiedStock091_11,certifiedStock091_12,certifiedStock091_13,certifiedStock091_14,certifiedStock091_15,certifiedStock091_16,certifiedStock091_17,certifiedStock091_18,certifiedStock091_19,certifiedStock091_20,certifiedStock091_21,certifiedStock091_22,certifiedStock091_23,certifiedStock091_24,certifiedStock091_25,certifiedStock091_26,certifiedStock091_27,certifiedStock091_28,certifiedStock091_29,certifiedStock091_30,certifiedStock091_31,certifiedStock091_32,certifiedStock091_33,certifiedStock091_34,certifiedStock091_35,certifiedStock091_36,certifiedStock091_37,certifiedStock091_38,certifiedStock091_39,certifiedStock091_40,certifiedStock091_41,certifiedStock091_42,certifiedStock091_43,certifiedStock091_44,certifiedStock091_45,certifiedStock091_46,certifiedStock091_47,certifiedStock091_48,certifiedStock091_49,certifiedStock091_50,certifiedStock091_51,certifiedStock091_52,certifiedStock091_53,certifiedStock091_54,certifiedStock091_55,certifiedStock091_56,certifiedStock091_57,certifiedStock091_58,certifiedStock091_59,certifiedStock091_60,certifiedStock091_61,certifiedStock091_62,certifiedStock091_63,certifiedStock091_64,certifiedStock091_65,certifiedStock091_66,certifiedStock091_67,certifiedStock091_68,certifiedStock091_69,certifiedStock091_70,certifiedStock091_71,certifiedStock091_72,certifiedStock091_73,certifiedStock091_74,certifiedStock091_75,certifiedStock091_76,certifiedStock091_77,certifiedStock091_78,certifiedStock091_79,certifiedStock091_80,certifiedStock091_81,certifiedStock091_82,certifiedStock091_83,certifiedStock091_84,certifiedStock091_85,certifiedStock091_86,certifiedStock091_87,certifiedStock091_88,certifiedStock091_89,certifiedStock091_90,certifiedStock091_91,certifiedStock091_92,certifiedStock091_93,certifiedStock091_94,certifiedStock091_95,certifiedStock091_96,certifiedStock091_97,certifiedStock091_98,certifiedStock091_99]
end CantorGridReduction
