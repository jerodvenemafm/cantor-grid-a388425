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
import PrattTraceBlock101
import PrattTraceBlock102
import PrattTraceBlock103
import PrattTraceBlock104
import PrattTraceBlock105
import PrattTraceBlock106
import PrattTraceBlock107
import PrattTraceBlock108
import PrattTraceBlock110
import PrattTraceBlock111
import PrattTraceBlock112
import PrattTraceBlock113
import PrattTraceBlock114
import PrattTraceBlock115
import PrattTraceBlock116
import PrattTraceBlock117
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
import PrattTraceBlock130
import PrattTraceBlock131
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock080_0Row : StockRow := ⟨2235427224727,191,372571204121⟩
theorem certifiedStock080_0OK : certifiedStock080_0Row.ok=true := stock_row_tail certifiedStock080_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_0RowPrime : Nat.Prime 2235427224727 := stock_prime_from_reserve certifiedStock080_0Row certifiedStock080_0OK stockPrime372571204121 (by decide) (by decide)
def certifiedStock080_0 : PreparedStockRow := preparedRow certifiedStock080_0Row [372571204121] [372571204121,2235427224727] certifiedStock080_0OK certifiedStock080_0RowPrime (prepared_large_row_ready certifiedStock080_0Row certifiedStock080_0OK certifiedStock080_0RowPrime stockPrime372571204121 (by decide) (by decide)) (by decide) (by simp [stockPrime372571204121]) (by decide +kernel) (by decide)
def certifiedStock080_1Row : StockRow := ⟨2243554417087,191,373925736181⟩
theorem certifiedStock080_1OK : certifiedStock080_1Row.ok=true := stock_row_tail certifiedStock080_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_1RowPrime : Nat.Prime 2243554417087 := stock_prime_from_reserve certifiedStock080_1Row certifiedStock080_1OK stockPrime373925736181 (by decide) (by decide)
def certifiedStock080_1 : PreparedStockRow := preparedRow certifiedStock080_1Row [373925736181] [373925736181,2243554417087] certifiedStock080_1OK certifiedStock080_1RowPrime (prepared_large_row_ready certifiedStock080_1Row certifiedStock080_1OK certifiedStock080_1RowPrime stockPrime373925736181 (by decide) (by decide)) (by decide) (by simp [stockPrime373925736181]) (by decide +kernel) (by decide)
def certifiedStock080_2Row : StockRow := ⟨2251711158259,191,375285193043⟩
theorem certifiedStock080_2OK : certifiedStock080_2Row.ok=true := stock_row_tail certifiedStock080_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_2RowPrime : Nat.Prime 2251711158259 := stock_prime_from_reserve certifiedStock080_2Row certifiedStock080_2OK stockPrime375285193043 (by decide) (by decide)
def certifiedStock080_2 : PreparedStockRow := preparedRow certifiedStock080_2Row [375285193043] [375285193043,2251711158259] certifiedStock080_2OK certifiedStock080_2RowPrime (prepared_large_row_ready certifiedStock080_2Row certifiedStock080_2OK certifiedStock080_2RowPrime stockPrime375285193043 (by decide) (by decide)) (by decide) (by simp [stockPrime375285193043]) (by decide +kernel) (by decide)
def certifiedStock080_3Row : StockRow := ⟨2259897557587,191,376649592931⟩
theorem certifiedStock080_3OK : certifiedStock080_3Row.ok=true := stock_row_tail certifiedStock080_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_3RowPrime : Nat.Prime 2259897557587 := stock_prime_from_reserve certifiedStock080_3Row certifiedStock080_3OK stockPrime376649592931 (by decide) (by decide)
def certifiedStock080_3 : PreparedStockRow := preparedRow certifiedStock080_3Row [376649592931] [376649592931,2259897557587] certifiedStock080_3OK certifiedStock080_3RowPrime (prepared_large_row_ready certifiedStock080_3Row certifiedStock080_3OK certifiedStock080_3RowPrime stockPrime376649592931 (by decide) (by decide)) (by decide) (by simp [stockPrime376649592931]) (by decide +kernel) (by decide)
def certifiedStock080_4Row : StockRow := ⟨2268113724979,191,378018954163⟩
theorem certifiedStock080_4OK : certifiedStock080_4Row.ok=true := stock_row_tail certifiedStock080_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_4RowPrime : Nat.Prime 2268113724979 := stock_prime_from_reserve certifiedStock080_4Row certifiedStock080_4OK stockPrime378018954163 (by decide) (by decide)
def certifiedStock080_4 : PreparedStockRow := preparedRow certifiedStock080_4Row [378018954163] [378018954163,2268113724979] certifiedStock080_4OK certifiedStock080_4RowPrime (prepared_large_row_ready certifiedStock080_4Row certifiedStock080_4OK certifiedStock080_4RowPrime stockPrime378018954163 (by decide) (by decide)) (by decide) (by simp [stockPrime378018954163]) (by decide +kernel) (by decide)
def certifiedStock080_5Row : StockRow := ⟨2276359756303,191,379393292717⟩
theorem certifiedStock080_5OK : certifiedStock080_5Row.ok=true := stock_row_tail certifiedStock080_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_5RowPrime : Nat.Prime 2276359756303 := stock_prime_from_reserve certifiedStock080_5Row certifiedStock080_5OK stockPrime379393292717 (by decide) (by decide)
def certifiedStock080_5 : PreparedStockRow := preparedRow certifiedStock080_5Row [379393292717] [379393292717,2276359756303] certifiedStock080_5OK certifiedStock080_5RowPrime (prepared_large_row_ready certifiedStock080_5Row certifiedStock080_5OK certifiedStock080_5RowPrime stockPrime379393292717 (by decide) (by decide)) (by decide) (by simp [stockPrime379393292717]) (by decide +kernel) (by decide)
def certifiedStock080_6Row : StockRow := ⟨2284635764623,191,380772627437⟩
theorem certifiedStock080_6OK : certifiedStock080_6Row.ok=true := stock_row_tail certifiedStock080_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_6RowPrime : Nat.Prime 2284635764623 := stock_prime_from_reserve certifiedStock080_6Row certifiedStock080_6OK stockPrime380772627437 (by decide) (by decide)
def certifiedStock080_6 : PreparedStockRow := preparedRow certifiedStock080_6Row [380772627437] [380772627437,2284635764623] certifiedStock080_6OK certifiedStock080_6RowPrime (prepared_large_row_ready certifiedStock080_6Row certifiedStock080_6OK certifiedStock080_6RowPrime stockPrime380772627437 (by decide) (by decide)) (by decide) (by simp [stockPrime380772627437]) (by decide +kernel) (by decide)
def certifiedStock080_7Row : StockRow := ⟨2292941867719,191,382156977953⟩
theorem certifiedStock080_7OK : certifiedStock080_7Row.ok=true := stock_row_tail certifiedStock080_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_7RowPrime : Nat.Prime 2292941867719 := stock_prime_from_reserve certifiedStock080_7Row certifiedStock080_7OK stockPrime382156977953 (by decide) (by decide)
def certifiedStock080_7 : PreparedStockRow := preparedRow certifiedStock080_7Row [382156977953] [382156977953,2292941867719] certifiedStock080_7OK certifiedStock080_7RowPrime (prepared_large_row_ready certifiedStock080_7Row certifiedStock080_7OK certifiedStock080_7RowPrime stockPrime382156977953 (by decide) (by decide)) (by decide) (by simp [stockPrime382156977953]) (by decide +kernel) (by decide)
def certifiedStock080_8Row : StockRow := ⟨2301278168263,191,383546361377⟩
theorem certifiedStock080_8OK : certifiedStock080_8Row.ok=true := stock_row_tail certifiedStock080_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_8RowPrime : Nat.Prime 2301278168263 := stock_prime_from_reserve certifiedStock080_8Row certifiedStock080_8OK stockPrime383546361377 (by decide) (by decide)
def certifiedStock080_8 : PreparedStockRow := preparedRow certifiedStock080_8Row [383546361377] [383546361377,2301278168263] certifiedStock080_8OK certifiedStock080_8RowPrime (prepared_large_row_ready certifiedStock080_8Row certifiedStock080_8OK certifiedStock080_8RowPrime stockPrime383546361377 (by decide) (by decide)) (by decide) (by simp [stockPrime383546361377]) (by decide +kernel) (by decide)
def certifiedStock080_9Row : StockRow := ⟨2309644774939,191,384940795823⟩
theorem certifiedStock080_9OK : certifiedStock080_9Row.ok=true := stock_row_tail certifiedStock080_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_9RowPrime : Nat.Prime 2309644774939 := stock_prime_from_reserve certifiedStock080_9Row certifiedStock080_9OK stockPrime384940795823 (by decide) (by decide)
def certifiedStock080_9 : PreparedStockRow := preparedRow certifiedStock080_9Row [384940795823] [384940795823,2309644774939] certifiedStock080_9OK certifiedStock080_9RowPrime (prepared_large_row_ready certifiedStock080_9Row certifiedStock080_9OK certifiedStock080_9RowPrime stockPrime384940795823 (by decide) (by decide)) (by decide) (by simp [stockPrime384940795823]) (by decide +kernel) (by decide)
def certifiedStock080_10Row : StockRow := ⟨2318041802383,191,386340300397⟩
theorem certifiedStock080_10OK : certifiedStock080_10Row.ok=true := stock_row_tail certifiedStock080_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_10RowPrime : Nat.Prime 2318041802383 := stock_prime_from_reserve certifiedStock080_10Row certifiedStock080_10OK stockPrime386340300397 (by decide) (by decide)
def certifiedStock080_10 : PreparedStockRow := preparedRow certifiedStock080_10Row [386340300397] [386340300397,2318041802383] certifiedStock080_10OK certifiedStock080_10RowPrime (prepared_large_row_ready certifiedStock080_10Row certifiedStock080_10OK certifiedStock080_10RowPrime stockPrime386340300397 (by decide) (by decide)) (by decide) (by simp [stockPrime386340300397]) (by decide +kernel) (by decide)
def certifiedStock080_11Row : StockRow := ⟨2005799197639,192,334299866273⟩
theorem certifiedStock080_11OK : certifiedStock080_11Row.ok=true := stock_row_tail certifiedStock080_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_11RowPrime : Nat.Prime 2005799197639 := stock_prime_from_reserve certifiedStock080_11Row certifiedStock080_11OK stockPrime334299866273 (by decide) (by decide)
def certifiedStock080_11 : PreparedStockRow := preparedRow certifiedStock080_11Row [334299866273] [334299866273,2005799197639] certifiedStock080_11OK certifiedStock080_11RowPrime (prepared_large_row_ready certifiedStock080_11Row certifiedStock080_11OK certifiedStock080_11RowPrime stockPrime334299866273 (by decide) (by decide)) (by decide) (by simp [stockPrime334299866273]) (by decide +kernel) (by decide)
def certifiedStock080_12Row : StockRow := ⟨2013053500867,192,335508916811⟩
theorem certifiedStock080_12OK : certifiedStock080_12Row.ok=true := stock_row_tail certifiedStock080_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_12RowPrime : Nat.Prime 2013053500867 := stock_prime_from_reserve certifiedStock080_12Row certifiedStock080_12OK stockPrime335508916811 (by decide) (by decide)
def certifiedStock080_12 : PreparedStockRow := preparedRow certifiedStock080_12Row [335508916811] [335508916811,2013053500867] certifiedStock080_12OK certifiedStock080_12RowPrime (prepared_large_row_ready certifiedStock080_12Row certifiedStock080_12OK certifiedStock080_12RowPrime stockPrime335508916811 (by decide) (by decide)) (by decide) (by simp [stockPrime335508916811]) (by decide +kernel) (by decide)
def certifiedStock080_13Row : StockRow := ⟨2020334000407,192,336722333401⟩
theorem certifiedStock080_13OK : certifiedStock080_13Row.ok=true := stock_row_tail certifiedStock080_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_13RowPrime : Nat.Prime 2020334000407 := stock_prime_from_reserve certifiedStock080_13Row certifiedStock080_13OK stockPrime336722333401 (by decide) (by decide)
def certifiedStock080_13 : PreparedStockRow := preparedRow certifiedStock080_13Row [336722333401] [336722333401,2020334000407] certifiedStock080_13OK certifiedStock080_13RowPrime (prepared_large_row_ready certifiedStock080_13Row certifiedStock080_13OK certifiedStock080_13RowPrime stockPrime336722333401 (by decide) (by decide)) (by decide) (by simp [stockPrime336722333401]) (by decide +kernel) (by decide)
def certifiedStock080_14Row : StockRow := ⟨2027640896143,192,337940149357⟩
theorem certifiedStock080_14OK : certifiedStock080_14Row.ok=true := stock_row_tail certifiedStock080_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_14RowPrime : Nat.Prime 2027640896143 := stock_prime_from_reserve certifiedStock080_14Row certifiedStock080_14OK stockPrime337940149357 (by decide) (by decide)
def certifiedStock080_14 : PreparedStockRow := preparedRow certifiedStock080_14Row [337940149357] [337940149357,2027640896143] certifiedStock080_14OK certifiedStock080_14RowPrime (prepared_large_row_ready certifiedStock080_14Row certifiedStock080_14OK certifiedStock080_14RowPrime stockPrime337940149357 (by decide) (by decide)) (by decide) (by simp [stockPrime337940149357]) (by decide +kernel) (by decide)
def certifiedStock080_15Row : StockRow := ⟨2034974190463,192,339162365077⟩
theorem certifiedStock080_15OK : certifiedStock080_15Row.ok=true := stock_row_tail certifiedStock080_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_15RowPrime : Nat.Prime 2034974190463 := stock_prime_from_reserve certifiedStock080_15Row certifiedStock080_15OK stockPrime339162365077 (by decide) (by decide)
def certifiedStock080_15 : PreparedStockRow := preparedRow certifiedStock080_15Row [339162365077] [339162365077,2034974190463] certifiedStock080_15OK certifiedStock080_15RowPrime (prepared_large_row_ready certifiedStock080_15Row certifiedStock080_15OK certifiedStock080_15RowPrime stockPrime339162365077 (by decide) (by decide)) (by decide) (by simp [stockPrime339162365077]) (by decide +kernel) (by decide)
def certifiedStock080_16Row : StockRow := ⟨2042334014107,192,340389002351⟩
theorem certifiedStock080_16OK : certifiedStock080_16Row.ok=true := stock_row_tail certifiedStock080_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_16RowPrime : Nat.Prime 2042334014107 := stock_prime_from_reserve certifiedStock080_16Row certifiedStock080_16OK stockPrime340389002351 (by decide) (by decide)
def certifiedStock080_16 : PreparedStockRow := preparedRow certifiedStock080_16Row [340389002351] [340389002351,2042334014107] certifiedStock080_16OK certifiedStock080_16RowPrime (prepared_large_row_ready certifiedStock080_16Row certifiedStock080_16OK certifiedStock080_16RowPrime stockPrime340389002351 (by decide) (by decide)) (by decide) (by simp [stockPrime340389002351]) (by decide +kernel) (by decide)
def certifiedStock080_17Row : StockRow := ⟨2049720453007,192,341620075501⟩
theorem certifiedStock080_17OK : certifiedStock080_17Row.ok=true := stock_row_tail certifiedStock080_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_17RowPrime : Nat.Prime 2049720453007 := stock_prime_from_reserve certifiedStock080_17Row certifiedStock080_17OK stockPrime341620075501 (by decide) (by decide)
def certifiedStock080_17 : PreparedStockRow := preparedRow certifiedStock080_17Row [341620075501] [341620075501,2049720453007] certifiedStock080_17OK certifiedStock080_17RowPrime (prepared_large_row_ready certifiedStock080_17Row certifiedStock080_17OK certifiedStock080_17RowPrime stockPrime341620075501 (by decide) (by decide)) (by decide) (by simp [stockPrime341620075501]) (by decide +kernel) (by decide)
def certifiedStock080_18Row : StockRow := ⟨2057133602023,192,342855600337⟩
theorem certifiedStock080_18OK : certifiedStock080_18Row.ok=true := stock_row_tail certifiedStock080_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_18RowPrime : Nat.Prime 2057133602023 := stock_prime_from_reserve certifiedStock080_18Row certifiedStock080_18OK stockPrime342855600337 (by decide) (by decide)
def certifiedStock080_18 : PreparedStockRow := preparedRow certifiedStock080_18Row [342855600337] [342855600337,2057133602023] certifiedStock080_18OK certifiedStock080_18RowPrime (prepared_large_row_ready certifiedStock080_18Row certifiedStock080_18OK certifiedStock080_18RowPrime stockPrime342855600337 (by decide) (by decide)) (by decide) (by simp [stockPrime342855600337]) (by decide +kernel) (by decide)
def certifiedStock080_19Row : StockRow := ⟨2064573560767,192,344095593461⟩
theorem certifiedStock080_19OK : certifiedStock080_19Row.ok=true := stock_row_tail certifiedStock080_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_19RowPrime : Nat.Prime 2064573560767 := stock_prime_from_reserve certifiedStock080_19Row certifiedStock080_19OK stockPrime344095593461 (by decide) (by decide)
def certifiedStock080_19 : PreparedStockRow := preparedRow certifiedStock080_19Row [344095593461] [344095593461,2064573560767] certifiedStock080_19OK certifiedStock080_19RowPrime (prepared_large_row_ready certifiedStock080_19Row certifiedStock080_19OK certifiedStock080_19RowPrime stockPrime344095593461 (by decide) (by decide)) (by decide) (by simp [stockPrime344095593461]) (by decide +kernel) (by decide)
def certifiedStock080_20Row : StockRow := ⟨2072040436507,192,345340072751⟩
theorem certifiedStock080_20OK : certifiedStock080_20Row.ok=true := stock_row_tail certifiedStock080_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_20RowPrime : Nat.Prime 2072040436507 := stock_prime_from_reserve certifiedStock080_20Row certifiedStock080_20OK stockPrime345340072751 (by decide) (by decide)
def certifiedStock080_20 : PreparedStockRow := preparedRow certifiedStock080_20Row [345340072751] [345340072751,2072040436507] certifiedStock080_20OK certifiedStock080_20RowPrime (prepared_large_row_ready certifiedStock080_20Row certifiedStock080_20OK certifiedStock080_20RowPrime stockPrime345340072751 (by decide) (by decide)) (by decide) (by simp [stockPrime345340072751]) (by decide +kernel) (by decide)
def certifiedStock080_21Row : StockRow := ⟨2079534315319,192,346589052553⟩
theorem certifiedStock080_21OK : certifiedStock080_21Row.ok=true := stock_row_tail certifiedStock080_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_21RowPrime : Nat.Prime 2079534315319 := stock_prime_from_reserve certifiedStock080_21Row certifiedStock080_21OK stockPrime346589052553 (by decide) (by decide)
def certifiedStock080_21 : PreparedStockRow := preparedRow certifiedStock080_21Row [346589052553] [346589052553,2079534315319] certifiedStock080_21OK certifiedStock080_21RowPrime (prepared_large_row_ready certifiedStock080_21Row certifiedStock080_21OK certifiedStock080_21RowPrime stockPrime346589052553 (by decide) (by decide)) (by decide) (by simp [stockPrime346589052553]) (by decide +kernel) (by decide)
def certifiedStock080_22Row : StockRow := ⟨2087055293503,192,347842548917⟩
theorem certifiedStock080_22OK : certifiedStock080_22Row.ok=true := stock_row_tail certifiedStock080_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_22RowPrime : Nat.Prime 2087055293503 := stock_prime_from_reserve certifiedStock080_22Row certifiedStock080_22OK stockPrime347842548917 (by decide) (by decide)
def certifiedStock080_22 : PreparedStockRow := preparedRow certifiedStock080_22Row [347842548917] [347842548917,2087055293503] certifiedStock080_22OK certifiedStock080_22RowPrime (prepared_large_row_ready certifiedStock080_22Row certifiedStock080_22OK certifiedStock080_22RowPrime stockPrime347842548917 (by decide) (by decide)) (by decide) (by simp [stockPrime347842548917]) (by decide +kernel) (by decide)
def certifiedStock080_23Row : StockRow := ⟨2094603473947,192,349100578991⟩
theorem certifiedStock080_23OK : certifiedStock080_23Row.ok=true := stock_row_tail certifiedStock080_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_23RowPrime : Nat.Prime 2094603473947 := stock_prime_from_reserve certifiedStock080_23Row certifiedStock080_23OK stockPrime349100578991 (by decide) (by decide)
def certifiedStock080_23 : PreparedStockRow := preparedRow certifiedStock080_23Row [349100578991] [349100578991,2094603473947] certifiedStock080_23OK certifiedStock080_23RowPrime (prepared_large_row_ready certifiedStock080_23Row certifiedStock080_23OK certifiedStock080_23RowPrime stockPrime349100578991 (by decide) (by decide)) (by decide) (by simp [stockPrime349100578991]) (by decide +kernel) (by decide)
def certifiedStock080_24Row : StockRow := ⟨2102178948127,192,350363158021⟩
theorem certifiedStock080_24OK : certifiedStock080_24Row.ok=true := stock_row_tail certifiedStock080_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_24RowPrime : Nat.Prime 2102178948127 := stock_prime_from_reserve certifiedStock080_24Row certifiedStock080_24OK stockPrime350363158021 (by decide) (by decide)
def certifiedStock080_24 : PreparedStockRow := preparedRow certifiedStock080_24Row [350363158021] [350363158021,2102178948127] certifiedStock080_24OK certifiedStock080_24RowPrime (prepared_large_row_ready certifiedStock080_24Row certifiedStock080_24OK certifiedStock080_24RowPrime stockPrime350363158021 (by decide) (by decide)) (by decide) (by simp [stockPrime350363158021]) (by decide +kernel) (by decide)
def certifiedStock080_25Row : StockRow := ⟨2109781820803,192,351630303467⟩
theorem certifiedStock080_25OK : certifiedStock080_25Row.ok=true := stock_row_tail certifiedStock080_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_25RowPrime : Nat.Prime 2109781820803 := stock_prime_from_reserve certifiedStock080_25Row certifiedStock080_25OK stockPrime351630303467 (by decide) (by decide)
def certifiedStock080_25 : PreparedStockRow := preparedRow certifiedStock080_25Row [351630303467] [351630303467,2109781820803] certifiedStock080_25OK certifiedStock080_25RowPrime (prepared_large_row_ready certifiedStock080_25Row certifiedStock080_25OK certifiedStock080_25RowPrime stockPrime351630303467 (by decide) (by decide)) (by decide) (by simp [stockPrime351630303467]) (by decide +kernel) (by decide)
def certifiedStock080_26Row : StockRow := ⟨2117412199807,192,352902033301⟩
theorem certifiedStock080_26OK : certifiedStock080_26Row.ok=true := stock_row_tail certifiedStock080_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_26RowPrime : Nat.Prime 2117412199807 := stock_prime_from_reserve certifiedStock080_26Row certifiedStock080_26OK stockPrime352902033301 (by decide) (by decide)
def certifiedStock080_26 : PreparedStockRow := preparedRow certifiedStock080_26Row [352902033301] [352902033301,2117412199807] certifiedStock080_26OK certifiedStock080_26RowPrime (prepared_large_row_ready certifiedStock080_26Row certifiedStock080_26OK certifiedStock080_26RowPrime stockPrime352902033301 (by decide) (by decide)) (by decide) (by simp [stockPrime352902033301]) (by decide +kernel) (by decide)
def certifiedStock080_27Row : StockRow := ⟨2125070167579,192,354178361263⟩
theorem certifiedStock080_27OK : certifiedStock080_27Row.ok=true := stock_row_tail certifiedStock080_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_27RowPrime : Nat.Prime 2125070167579 := stock_prime_from_reserve certifiedStock080_27Row certifiedStock080_27OK stockPrime354178361263 (by decide) (by decide)
def certifiedStock080_27 : PreparedStockRow := preparedRow certifiedStock080_27Row [354178361263] [354178361263,2125070167579] certifiedStock080_27OK certifiedStock080_27RowPrime (prepared_large_row_ready certifiedStock080_27Row certifiedStock080_27OK certifiedStock080_27RowPrime stockPrime354178361263 (by decide) (by decide)) (by decide) (by simp [stockPrime354178361263]) (by decide +kernel) (by decide)
def certifiedStock080_28Row : StockRow := ⟨2132755838503,192,355459306417⟩
theorem certifiedStock080_28OK : certifiedStock080_28Row.ok=true := stock_row_tail certifiedStock080_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_28RowPrime : Nat.Prime 2132755838503 := stock_prime_from_reserve certifiedStock080_28Row certifiedStock080_28OK stockPrime355459306417 (by decide) (by decide)
def certifiedStock080_28 : PreparedStockRow := preparedRow certifiedStock080_28Row [355459306417] [355459306417,2132755838503] certifiedStock080_28OK certifiedStock080_28RowPrime (prepared_large_row_ready certifiedStock080_28Row certifiedStock080_28OK certifiedStock080_28RowPrime stockPrime355459306417 (by decide) (by decide)) (by decide) (by simp [stockPrime355459306417]) (by decide +kernel) (by decide)
def certifiedStock080_29Row : StockRow := ⟨2140469297419,192,356744882903⟩
theorem certifiedStock080_29OK : certifiedStock080_29Row.ok=true := stock_row_tail certifiedStock080_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_29RowPrime : Nat.Prime 2140469297419 := stock_prime_from_reserve certifiedStock080_29Row certifiedStock080_29OK stockPrime356744882903 (by decide) (by decide)
def certifiedStock080_29 : PreparedStockRow := preparedRow certifiedStock080_29Row [356744882903] [356744882903,2140469297419] certifiedStock080_29OK certifiedStock080_29RowPrime (prepared_large_row_ready certifiedStock080_29Row certifiedStock080_29OK certifiedStock080_29RowPrime stockPrime356744882903 (by decide) (by decide)) (by decide) (by simp [stockPrime356744882903]) (by decide +kernel) (by decide)
def certifiedStock080_30Row : StockRow := ⟨2148210663043,192,358035110507⟩
theorem certifiedStock080_30OK : certifiedStock080_30Row.ok=true := stock_row_tail certifiedStock080_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_30RowPrime : Nat.Prime 2148210663043 := stock_prime_from_reserve certifiedStock080_30Row certifiedStock080_30OK stockPrime358035110507 (by decide) (by decide)
def certifiedStock080_30 : PreparedStockRow := preparedRow certifiedStock080_30Row [358035110507] [358035110507,2148210663043] certifiedStock080_30OK certifiedStock080_30RowPrime (prepared_large_row_ready certifiedStock080_30Row certifiedStock080_30OK certifiedStock080_30RowPrime stockPrime358035110507 (by decide) (by decide)) (by decide) (by simp [stockPrime358035110507]) (by decide +kernel) (by decide)
def certifiedStock080_31Row : StockRow := ⟨2155980022663,192,359330003777⟩
theorem certifiedStock080_31OK : certifiedStock080_31Row.ok=true := stock_row_tail certifiedStock080_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_31RowPrime : Nat.Prime 2155980022663 := stock_prime_from_reserve certifiedStock080_31Row certifiedStock080_31OK stockPrime359330003777 (by decide) (by decide)
def certifiedStock080_31 : PreparedStockRow := preparedRow certifiedStock080_31Row [359330003777] [359330003777,2155980022663] certifiedStock080_31OK certifiedStock080_31RowPrime (prepared_large_row_ready certifiedStock080_31Row certifiedStock080_31OK certifiedStock080_31RowPrime stockPrime359330003777 (by decide) (by decide)) (by decide) (by simp [stockPrime359330003777]) (by decide +kernel) (by decide)
def certifiedStock080_32Row : StockRow := ⟨2163777476683,192,360629579447⟩
theorem certifiedStock080_32OK : certifiedStock080_32Row.ok=true := stock_row_tail certifiedStock080_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_32RowPrime : Nat.Prime 2163777476683 := stock_prime_from_reserve certifiedStock080_32Row certifiedStock080_32OK stockPrime360629579447 (by decide) (by decide)
def certifiedStock080_32 : PreparedStockRow := preparedRow certifiedStock080_32Row [360629579447] [360629579447,2163777476683] certifiedStock080_32OK certifiedStock080_32RowPrime (prepared_large_row_ready certifiedStock080_32Row certifiedStock080_32OK certifiedStock080_32RowPrime stockPrime360629579447 (by decide) (by decide)) (by decide) (by simp [stockPrime360629579447]) (by decide +kernel) (by decide)
def certifiedStock080_33Row : StockRow := ⟨2171603134003,192,361933855667⟩
theorem certifiedStock080_33OK : certifiedStock080_33Row.ok=true := stock_row_tail certifiedStock080_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_33RowPrime : Nat.Prime 2171603134003 := stock_prime_from_reserve certifiedStock080_33Row certifiedStock080_33OK stockPrime361933855667 (by decide) (by decide)
def certifiedStock080_33 : PreparedStockRow := preparedRow certifiedStock080_33Row [361933855667] [361933855667,2171603134003] certifiedStock080_33OK certifiedStock080_33RowPrime (prepared_large_row_ready certifiedStock080_33Row certifiedStock080_33OK certifiedStock080_33RowPrime stockPrime361933855667 (by decide) (by decide)) (by decide) (by simp [stockPrime361933855667]) (by decide +kernel) (by decide)
def certifiedStock080_34Row : StockRow := ⟨2179457099179,192,363242849863⟩
theorem certifiedStock080_34OK : certifiedStock080_34Row.ok=true := stock_row_tail certifiedStock080_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_34RowPrime : Nat.Prime 2179457099179 := stock_prime_from_reserve certifiedStock080_34Row certifiedStock080_34OK stockPrime363242849863 (by decide) (by decide)
def certifiedStock080_34 : PreparedStockRow := preparedRow certifiedStock080_34Row [363242849863] [363242849863,2179457099179] certifiedStock080_34OK certifiedStock080_34RowPrime (prepared_large_row_ready certifiedStock080_34Row certifiedStock080_34OK certifiedStock080_34RowPrime stockPrime363242849863 (by decide) (by decide)) (by decide) (by simp [stockPrime363242849863]) (by decide +kernel) (by decide)
def certifiedStock080_35Row : StockRow := ⟨2187339461107,192,364556576851⟩
theorem certifiedStock080_35OK : certifiedStock080_35Row.ok=true := stock_row_tail certifiedStock080_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_35RowPrime : Nat.Prime 2187339461107 := stock_prime_from_reserve certifiedStock080_35Row certifiedStock080_35OK stockPrime364556576851 (by decide) (by decide)
def certifiedStock080_35 : PreparedStockRow := preparedRow certifiedStock080_35Row [364556576851] [364556576851,2187339461107] certifiedStock080_35OK certifiedStock080_35RowPrime (prepared_large_row_ready certifiedStock080_35Row certifiedStock080_35OK certifiedStock080_35RowPrime stockPrime364556576851 (by decide) (by decide)) (by decide) (by simp [stockPrime364556576851]) (by decide +kernel) (by decide)
def certifiedStock080_36Row : StockRow := ⟨2195250331399,192,365875055233⟩
theorem certifiedStock080_36OK : certifiedStock080_36Row.ok=true := stock_row_tail certifiedStock080_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_36RowPrime : Nat.Prime 2195250331399 := stock_prime_from_reserve certifiedStock080_36Row certifiedStock080_36OK stockPrime365875055233 (by decide) (by decide)
def certifiedStock080_36 : PreparedStockRow := preparedRow certifiedStock080_36Row [365875055233] [365875055233,2195250331399] certifiedStock080_36OK certifiedStock080_36RowPrime (prepared_large_row_ready certifiedStock080_36Row certifiedStock080_36OK certifiedStock080_36RowPrime stockPrime365875055233 (by decide) (by decide)) (by decide) (by simp [stockPrime365875055233]) (by decide +kernel) (by decide)
def certifiedStock080_37Row : StockRow := ⟨2203189818223,192,367198303037⟩
theorem certifiedStock080_37OK : certifiedStock080_37Row.ok=true := stock_row_tail certifiedStock080_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_37RowPrime : Nat.Prime 2203189818223 := stock_prime_from_reserve certifiedStock080_37Row certifiedStock080_37OK stockPrime367198303037 (by decide) (by decide)
def certifiedStock080_37 : PreparedStockRow := preparedRow certifiedStock080_37Row [367198303037] [367198303037,2203189818223] certifiedStock080_37OK certifiedStock080_37RowPrime (prepared_large_row_ready certifiedStock080_37Row certifiedStock080_37OK certifiedStock080_37RowPrime stockPrime367198303037 (by decide) (by decide)) (by decide) (by simp [stockPrime367198303037]) (by decide +kernel) (by decide)
def certifiedStock080_38Row : StockRow := ⟨2211158021407,192,368526336901⟩
theorem certifiedStock080_38OK : certifiedStock080_38Row.ok=true := stock_row_tail certifiedStock080_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_38RowPrime : Nat.Prime 2211158021407 := stock_prime_from_reserve certifiedStock080_38Row certifiedStock080_38OK stockPrime368526336901 (by decide) (by decide)
def certifiedStock080_38 : PreparedStockRow := preparedRow certifiedStock080_38Row [368526336901] [368526336901,2211158021407] certifiedStock080_38OK certifiedStock080_38RowPrime (prepared_large_row_ready certifiedStock080_38Row certifiedStock080_38OK certifiedStock080_38RowPrime stockPrime368526336901 (by decide) (by decide)) (by decide) (by simp [stockPrime368526336901]) (by decide +kernel) (by decide)
def certifiedStock080_39Row : StockRow := ⟨2219155038823,192,369859173137⟩
theorem certifiedStock080_39OK : certifiedStock080_39Row.ok=true := stock_row_tail certifiedStock080_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_39RowPrime : Nat.Prime 2219155038823 := stock_prime_from_reserve certifiedStock080_39Row certifiedStock080_39OK stockPrime369859173137 (by decide) (by decide)
def certifiedStock080_39 : PreparedStockRow := preparedRow certifiedStock080_39Row [369859173137] [369859173137,2219155038823] certifiedStock080_39OK certifiedStock080_39RowPrime (prepared_large_row_ready certifiedStock080_39Row certifiedStock080_39OK certifiedStock080_39RowPrime stockPrime369859173137 (by decide) (by decide)) (by decide) (by simp [stockPrime369859173137]) (by decide +kernel) (by decide)
def certifiedStock080_40Row : StockRow := ⟨2227180979407,192,371196829901⟩
theorem certifiedStock080_40OK : certifiedStock080_40Row.ok=true := stock_row_tail certifiedStock080_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_40RowPrime : Nat.Prime 2227180979407 := stock_prime_from_reserve certifiedStock080_40Row certifiedStock080_40OK stockPrime371196829901 (by decide) (by decide)
def certifiedStock080_40 : PreparedStockRow := preparedRow certifiedStock080_40Row [371196829901] [371196829901,2227180979407] certifiedStock080_40OK certifiedStock080_40RowPrime (prepared_large_row_ready certifiedStock080_40Row certifiedStock080_40OK certifiedStock080_40RowPrime stockPrime371196829901 (by decide) (by decide)) (by decide) (by simp [stockPrime371196829901]) (by decide +kernel) (by decide)
def certifiedStock080_41Row : StockRow := ⟨2235235944127,192,372539324021⟩
theorem certifiedStock080_41OK : certifiedStock080_41Row.ok=true := stock_row_tail certifiedStock080_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_41RowPrime : Nat.Prime 2235235944127 := stock_prime_from_reserve certifiedStock080_41Row certifiedStock080_41OK stockPrime372539324021 (by decide) (by decide)
def certifiedStock080_41 : PreparedStockRow := preparedRow certifiedStock080_41Row [372539324021] [372539324021,2235235944127] certifiedStock080_41OK certifiedStock080_41RowPrime (prepared_large_row_ready certifiedStock080_41Row certifiedStock080_41OK certifiedStock080_41RowPrime stockPrime372539324021 (by decide) (by decide)) (by decide) (by simp [stockPrime372539324021]) (by decide +kernel) (by decide)
def certifiedStock080_42Row : StockRow := ⟨2243320028023,192,373886671337⟩
theorem certifiedStock080_42OK : certifiedStock080_42Row.ok=true := stock_row_tail certifiedStock080_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_42RowPrime : Nat.Prime 2243320028023 := stock_prime_from_reserve certifiedStock080_42Row certifiedStock080_42OK stockPrime373886671337 (by decide) (by decide)
def certifiedStock080_42 : PreparedStockRow := preparedRow certifiedStock080_42Row [373886671337] [373886671337,2243320028023] certifiedStock080_42OK certifiedStock080_42RowPrime (prepared_large_row_ready certifiedStock080_42Row certifiedStock080_42OK certifiedStock080_42RowPrime stockPrime373886671337 (by decide) (by decide)) (by decide) (by simp [stockPrime373886671337]) (by decide +kernel) (by decide)
def certifiedStock080_43Row : StockRow := ⟨2251433377267,192,375238896211⟩
theorem certifiedStock080_43OK : certifiedStock080_43Row.ok=true := stock_row_tail certifiedStock080_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_43RowPrime : Nat.Prime 2251433377267 := stock_prime_from_reserve certifiedStock080_43Row certifiedStock080_43OK stockPrime375238896211 (by decide) (by decide)
def certifiedStock080_43 : PreparedStockRow := preparedRow certifiedStock080_43Row [375238896211] [375238896211,2251433377267] certifiedStock080_43OK certifiedStock080_43RowPrime (prepared_large_row_ready certifiedStock080_43Row certifiedStock080_43OK certifiedStock080_43RowPrime stockPrime375238896211 (by decide) (by decide)) (by decide) (by simp [stockPrime375238896211]) (by decide +kernel) (by decide)
def certifiedStock080_44Row : StockRow := ⟨2259576053467,192,376596008911⟩
theorem certifiedStock080_44OK : certifiedStock080_44Row.ok=true := stock_row_tail certifiedStock080_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_44RowPrime : Nat.Prime 2259576053467 := stock_prime_from_reserve certifiedStock080_44Row certifiedStock080_44OK stockPrime376596008911 (by decide) (by decide)
def certifiedStock080_44 : PreparedStockRow := preparedRow certifiedStock080_44Row [376596008911] [376596008911,2259576053467] certifiedStock080_44OK certifiedStock080_44RowPrime (prepared_large_row_ready certifiedStock080_44Row certifiedStock080_44OK certifiedStock080_44RowPrime stockPrime376596008911 (by decide) (by decide)) (by decide) (by simp [stockPrime376596008911]) (by decide +kernel) (by decide)
def certifiedStock080_45Row : StockRow := ⟨2267748183703,192,377958030617⟩
theorem certifiedStock080_45OK : certifiedStock080_45Row.ok=true := stock_row_tail certifiedStock080_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_45RowPrime : Nat.Prime 2267748183703 := stock_prime_from_reserve certifiedStock080_45Row certifiedStock080_45OK stockPrime377958030617 (by decide) (by decide)
def certifiedStock080_45 : PreparedStockRow := preparedRow certifiedStock080_45Row [377958030617] [377958030617,2267748183703] certifiedStock080_45OK certifiedStock080_45RowPrime (prepared_large_row_ready certifiedStock080_45Row certifiedStock080_45OK certifiedStock080_45RowPrime stockPrime377958030617 (by decide) (by decide)) (by decide) (by simp [stockPrime377958030617]) (by decide +kernel) (by decide)
def certifiedStock080_46Row : StockRow := ⟨2275949869099,192,379324978183⟩
theorem certifiedStock080_46OK : certifiedStock080_46Row.ok=true := stock_row_tail certifiedStock080_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_46RowPrime : Nat.Prime 2275949869099 := stock_prime_from_reserve certifiedStock080_46Row certifiedStock080_46OK stockPrime379324978183 (by decide) (by decide)
def certifiedStock080_46 : PreparedStockRow := preparedRow certifiedStock080_46Row [379324978183] [379324978183,2275949869099] certifiedStock080_46OK certifiedStock080_46RowPrime (prepared_large_row_ready certifiedStock080_46Row certifiedStock080_46OK certifiedStock080_46RowPrime stockPrime379324978183 (by decide) (by decide)) (by decide) (by simp [stockPrime379324978183]) (by decide +kernel) (by decide)
def certifiedStock080_47Row : StockRow := ⟨2284181221639,192,380696870273⟩
theorem certifiedStock080_47OK : certifiedStock080_47Row.ok=true := stock_row_tail certifiedStock080_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_47RowPrime : Nat.Prime 2284181221639 := stock_prime_from_reserve certifiedStock080_47Row certifiedStock080_47OK stockPrime380696870273 (by decide) (by decide)
def certifiedStock080_47 : PreparedStockRow := preparedRow certifiedStock080_47Row [380696870273] [380696870273,2284181221639] certifiedStock080_47OK certifiedStock080_47RowPrime (prepared_large_row_ready certifiedStock080_47Row certifiedStock080_47OK certifiedStock080_47RowPrime stockPrime380696870273 (by decide) (by decide)) (by decide) (by simp [stockPrime380696870273]) (by decide +kernel) (by decide)
def certifiedStock080_48Row : StockRow := ⟨2292442328959,192,382073721493⟩
theorem certifiedStock080_48OK : certifiedStock080_48Row.ok=true := stock_row_tail certifiedStock080_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_48RowPrime : Nat.Prime 2292442328959 := stock_prime_from_reserve certifiedStock080_48Row certifiedStock080_48OK stockPrime382073721493 (by decide) (by decide)
def certifiedStock080_48 : PreparedStockRow := preparedRow certifiedStock080_48Row [382073721493] [382073721493,2292442328959] certifiedStock080_48OK certifiedStock080_48RowPrime (prepared_large_row_ready certifiedStock080_48Row certifiedStock080_48OK certifiedStock080_48RowPrime stockPrime382073721493 (by decide) (by decide)) (by decide) (by simp [stockPrime382073721493]) (by decide +kernel) (by decide)
def certifiedStock080_49Row : StockRow := ⟨2300733333583,192,383455555597⟩
theorem certifiedStock080_49OK : certifiedStock080_49Row.ok=true := stock_row_tail certifiedStock080_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_49RowPrime : Nat.Prime 2300733333583 := stock_prime_from_reserve certifiedStock080_49Row certifiedStock080_49OK stockPrime383455555597 (by decide) (by decide)
def certifiedStock080_49 : PreparedStockRow := preparedRow certifiedStock080_49Row [383455555597] [383455555597,2300733333583] certifiedStock080_49OK certifiedStock080_49RowPrime (prepared_large_row_ready certifiedStock080_49Row certifiedStock080_49OK certifiedStock080_49RowPrime stockPrime383455555597 (by decide) (by decide)) (by decide) (by simp [stockPrime383455555597]) (by decide +kernel) (by decide)
def certifiedStock080_50Row : StockRow := ⟨2309054316259,192,384842386043⟩
theorem certifiedStock080_50OK : certifiedStock080_50Row.ok=true := stock_row_tail certifiedStock080_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_50RowPrime : Nat.Prime 2309054316259 := stock_prime_from_reserve certifiedStock080_50Row certifiedStock080_50OK stockPrime384842386043 (by decide) (by decide)
def certifiedStock080_50 : PreparedStockRow := preparedRow certifiedStock080_50Row [384842386043] [384842386043,2309054316259] certifiedStock080_50OK certifiedStock080_50RowPrime (prepared_large_row_ready certifiedStock080_50Row certifiedStock080_50OK certifiedStock080_50RowPrime stockPrime384842386043 (by decide) (by decide)) (by decide) (by simp [stockPrime384842386043]) (by decide +kernel) (by decide)
def certifiedStock080_51Row : StockRow := ⟨2317405382827,192,386234230471⟩
theorem certifiedStock080_51OK : certifiedStock080_51Row.ok=true := stock_row_tail certifiedStock080_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_51RowPrime : Nat.Prime 2317405382827 := stock_prime_from_reserve certifiedStock080_51Row certifiedStock080_51OK stockPrime386234230471 (by decide) (by decide)
def certifiedStock080_51 : PreparedStockRow := preparedRow certifiedStock080_51Row [386234230471] [386234230471,2317405382827] certifiedStock080_51OK certifiedStock080_51RowPrime (prepared_large_row_ready certifiedStock080_51Row certifiedStock080_51OK certifiedStock080_51RowPrime stockPrime386234230471 (by decide) (by decide)) (by decide) (by simp [stockPrime386234230471]) (by decide +kernel) (by decide)
def certifiedStock080_52Row : StockRow := ⟨2006755146247,193,334459191041⟩
theorem certifiedStock080_52OK : certifiedStock080_52Row.ok=true := stock_row_tail certifiedStock080_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_52RowPrime : Nat.Prime 2006755146247 := stock_prime_from_reserve certifiedStock080_52Row certifiedStock080_52OK stockPrime334459191041 (by decide) (by decide)
def certifiedStock080_52 : PreparedStockRow := preparedRow certifiedStock080_52Row [334459191041] [334459191041,2006755146247] certifiedStock080_52OK certifiedStock080_52RowPrime (prepared_large_row_ready certifiedStock080_52Row certifiedStock080_52OK certifiedStock080_52RowPrime stockPrime334459191041 (by decide) (by decide)) (by decide) (by simp [stockPrime334459191041]) (by decide +kernel) (by decide)
def certifiedStock080_53Row : StockRow := ⟨2013975234499,193,335662539083⟩
theorem certifiedStock080_53OK : certifiedStock080_53Row.ok=true := stock_row_tail certifiedStock080_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_53RowPrime : Nat.Prime 2013975234499 := stock_prime_from_reserve certifiedStock080_53Row certifiedStock080_53OK stockPrime335662539083 (by decide) (by decide)
def certifiedStock080_53 : PreparedStockRow := preparedRow certifiedStock080_53Row [335662539083] [335662539083,2013975234499] certifiedStock080_53OK certifiedStock080_53RowPrime (prepared_large_row_ready certifiedStock080_53Row certifiedStock080_53OK certifiedStock080_53RowPrime stockPrime335662539083 (by decide) (by decide)) (by decide) (by simp [stockPrime335662539083]) (by decide +kernel) (by decide)
def certifiedStock080_54Row : StockRow := ⟨2021221288987,193,336870214831⟩
theorem certifiedStock080_54OK : certifiedStock080_54Row.ok=true := stock_row_tail certifiedStock080_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_54RowPrime : Nat.Prime 2021221288987 := stock_prime_from_reserve certifiedStock080_54Row certifiedStock080_54OK stockPrime336870214831 (by decide) (by decide)
def certifiedStock080_54 : PreparedStockRow := preparedRow certifiedStock080_54Row [336870214831] [336870214831,2021221288987] certifiedStock080_54OK certifiedStock080_54RowPrime (prepared_large_row_ready certifiedStock080_54Row certifiedStock080_54OK certifiedStock080_54RowPrime stockPrime336870214831 (by decide) (by decide)) (by decide) (by simp [stockPrime336870214831]) (by decide +kernel) (by decide)
def certifiedStock080_55Row : StockRow := ⟨2028493433167,193,338082238861⟩
theorem certifiedStock080_55OK : certifiedStock080_55Row.ok=true := stock_row_tail certifiedStock080_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_55RowPrime : Nat.Prime 2028493433167 := stock_prime_from_reserve certifiedStock080_55Row certifiedStock080_55OK stockPrime338082238861 (by decide) (by decide)
def certifiedStock080_55 : PreparedStockRow := preparedRow certifiedStock080_55Row [338082238861] [338082238861,2028493433167] certifiedStock080_55OK certifiedStock080_55RowPrime (prepared_large_row_ready certifiedStock080_55Row certifiedStock080_55OK certifiedStock080_55RowPrime stockPrime338082238861 (by decide) (by decide)) (by decide) (by simp [stockPrime338082238861]) (by decide +kernel) (by decide)
def certifiedStock080_56Row : StockRow := ⟨2035791735739,193,339298622623⟩
theorem certifiedStock080_56OK : certifiedStock080_56Row.ok=true := stock_row_tail certifiedStock080_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_56RowPrime : Nat.Prime 2035791735739 := stock_prime_from_reserve certifiedStock080_56Row certifiedStock080_56OK stockPrime339298622623 (by decide) (by decide)
def certifiedStock080_56 : PreparedStockRow := preparedRow certifiedStock080_56Row [339298622623] [339298622623,2035791735739] certifiedStock080_56OK certifiedStock080_56RowPrime (prepared_large_row_ready certifiedStock080_56Row certifiedStock080_56OK certifiedStock080_56RowPrime stockPrime339298622623 (by decide) (by decide)) (by decide) (by simp [stockPrime339298622623]) (by decide +kernel) (by decide)
def certifiedStock080_57Row : StockRow := ⟨2043116294287,193,340519382381⟩
theorem certifiedStock080_57OK : certifiedStock080_57Row.ok=true := stock_row_tail certifiedStock080_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_57RowPrime : Nat.Prime 2043116294287 := stock_prime_from_reserve certifiedStock080_57Row certifiedStock080_57OK stockPrime340519382381 (by decide) (by decide)
def certifiedStock080_57 : PreparedStockRow := preparedRow certifiedStock080_57Row [340519382381] [340519382381,2043116294287] certifiedStock080_57OK certifiedStock080_57RowPrime (prepared_large_row_ready certifiedStock080_57Row certifiedStock080_57OK certifiedStock080_57RowPrime stockPrime340519382381 (by decide) (by decide)) (by decide) (by simp [stockPrime340519382381]) (by decide +kernel) (by decide)
def certifiedStock080_58Row : StockRow := ⟨2050467205279,193,341744534213⟩
theorem certifiedStock080_58OK : certifiedStock080_58Row.ok=true := stock_row_tail certifiedStock080_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_58RowPrime : Nat.Prime 2050467205279 := stock_prime_from_reserve certifiedStock080_58Row certifiedStock080_58OK stockPrime341744534213 (by decide) (by decide)
def certifiedStock080_58 : PreparedStockRow := preparedRow certifiedStock080_58Row [341744534213] [341744534213,2050467205279] certifiedStock080_58OK certifiedStock080_58RowPrime (prepared_large_row_ready certifiedStock080_58Row certifiedStock080_58OK certifiedStock080_58RowPrime stockPrime341744534213 (by decide) (by decide)) (by decide) (by simp [stockPrime341744534213]) (by decide +kernel) (by decide)
def certifiedStock080_59Row : StockRow := ⟨2057844559327,193,342974093221⟩
theorem certifiedStock080_59OK : certifiedStock080_59Row.ok=true := stock_row_tail certifiedStock080_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_59RowPrime : Nat.Prime 2057844559327 := stock_prime_from_reserve certifiedStock080_59Row certifiedStock080_59OK stockPrime342974093221 (by decide) (by decide)
def certifiedStock080_59 : PreparedStockRow := preparedRow certifiedStock080_59Row [342974093221] [342974093221,2057844559327] certifiedStock080_59OK certifiedStock080_59RowPrime (prepared_large_row_ready certifiedStock080_59Row certifiedStock080_59OK certifiedStock080_59RowPrime stockPrime342974093221 (by decide) (by decide)) (by decide) (by simp [stockPrime342974093221]) (by decide +kernel) (by decide)
def certifiedStock080_60Row : StockRow := ⟨2065248468643,193,344208078107⟩
theorem certifiedStock080_60OK : certifiedStock080_60Row.ok=true := stock_row_tail certifiedStock080_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_60RowPrime : Nat.Prime 2065248468643 := stock_prime_from_reserve certifiedStock080_60Row certifiedStock080_60OK stockPrime344208078107 (by decide) (by decide)
def certifiedStock080_60 : PreparedStockRow := preparedRow certifiedStock080_60Row [344208078107] [344208078107,2065248468643] certifiedStock080_60OK certifiedStock080_60RowPrime (prepared_large_row_ready certifiedStock080_60Row certifiedStock080_60OK certifiedStock080_60RowPrime stockPrime344208078107 (by decide) (by decide)) (by decide) (by simp [stockPrime344208078107]) (by decide +kernel) (by decide)
def certifiedStock080_61Row : StockRow := ⟨2072679005743,193,345446500957⟩
theorem certifiedStock080_61OK : certifiedStock080_61Row.ok=true := stock_row_tail certifiedStock080_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_61RowPrime : Nat.Prime 2072679005743 := stock_prime_from_reserve certifiedStock080_61Row certifiedStock080_61OK stockPrime345446500957 (by decide) (by decide)
def certifiedStock080_61 : PreparedStockRow := preparedRow certifiedStock080_61Row [345446500957] [345446500957,2072679005743] certifiedStock080_61OK certifiedStock080_61RowPrime (prepared_large_row_ready certifiedStock080_61Row certifiedStock080_61OK certifiedStock080_61RowPrime stockPrime345446500957 (by decide) (by decide)) (by decide) (by simp [stockPrime345446500957]) (by decide +kernel) (by decide)
def certifiedStock080_62Row : StockRow := ⟨2080136281183,193,346689380197⟩
theorem certifiedStock080_62OK : certifiedStock080_62Row.ok=true := stock_row_tail certifiedStock080_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_62RowPrime : Nat.Prime 2080136281183 := stock_prime_from_reserve certifiedStock080_62Row certifiedStock080_62OK stockPrime346689380197 (by decide) (by decide)
def certifiedStock080_62 : PreparedStockRow := preparedRow certifiedStock080_62Row [346689380197] [346689380197,2080136281183] certifiedStock080_62OK certifiedStock080_62RowPrime (prepared_large_row_ready certifiedStock080_62Row certifiedStock080_62OK certifiedStock080_62RowPrime stockPrime346689380197 (by decide) (by decide)) (by decide) (by simp [stockPrime346689380197]) (by decide +kernel) (by decide)
def certifiedStock080_63Row : StockRow := ⟨2087620387627,193,347936731271⟩
theorem certifiedStock080_63OK : certifiedStock080_63Row.ok=true := stock_row_tail certifiedStock080_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_63RowPrime : Nat.Prime 2087620387627 := stock_prime_from_reserve certifiedStock080_63Row certifiedStock080_63OK stockPrime347936731271 (by decide) (by decide)
def certifiedStock080_63 : PreparedStockRow := preparedRow certifiedStock080_63Row [347936731271] [347936731271,2087620387627] certifiedStock080_63OK certifiedStock080_63RowPrime (prepared_large_row_ready certifiedStock080_63Row certifiedStock080_63OK certifiedStock080_63RowPrime stockPrime347936731271 (by decide) (by decide)) (by decide) (by simp [stockPrime347936731271]) (by decide +kernel) (by decide)
def certifiedStock080_64Row : StockRow := ⟨2095131423739,193,349188570623⟩
theorem certifiedStock080_64OK : certifiedStock080_64Row.ok=true := stock_row_tail certifiedStock080_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_64RowPrime : Nat.Prime 2095131423739 := stock_prime_from_reserve certifiedStock080_64Row certifiedStock080_64OK stockPrime349188570623 (by decide) (by decide)
def certifiedStock080_64 : PreparedStockRow := preparedRow certifiedStock080_64Row [349188570623] [349188570623,2095131423739] certifiedStock080_64OK certifiedStock080_64RowPrime (prepared_large_row_ready certifiedStock080_64Row certifiedStock080_64OK certifiedStock080_64RowPrime stockPrime349188570623 (by decide) (by decide)) (by decide) (by simp [stockPrime349188570623]) (by decide +kernel) (by decide)
def certifiedStock080_65Row : StockRow := ⟨2102669459167,193,350444909861⟩
theorem certifiedStock080_65OK : certifiedStock080_65Row.ok=true := stock_row_tail certifiedStock080_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_65RowPrime : Nat.Prime 2102669459167 := stock_prime_from_reserve certifiedStock080_65Row certifiedStock080_65OK stockPrime350444909861 (by decide) (by decide)
def certifiedStock080_65 : PreparedStockRow := preparedRow certifiedStock080_65Row [350444909861] [350444909861,2102669459167] certifiedStock080_65OK certifiedStock080_65RowPrime (prepared_large_row_ready certifiedStock080_65Row certifiedStock080_65OK certifiedStock080_65RowPrime stockPrime350444909861 (by decide) (by decide)) (by decide) (by simp [stockPrime350444909861]) (by decide +kernel) (by decide)
def certifiedStock080_66Row : StockRow := ⟨2110234649947,193,351705774991⟩
theorem certifiedStock080_66OK : certifiedStock080_66Row.ok=true := stock_row_tail certifiedStock080_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_66RowPrime : Nat.Prime 2110234649947 := stock_prime_from_reserve certifiedStock080_66Row certifiedStock080_66OK stockPrime351705774991 (by decide) (by decide)
def certifiedStock080_66 : PreparedStockRow := preparedRow certifiedStock080_66Row [351705774991] [351705774991,2110234649947] certifiedStock080_66OK certifiedStock080_66RowPrime (prepared_large_row_ready certifiedStock080_66Row certifiedStock080_66OK certifiedStock080_66RowPrime stockPrime351705774991 (by decide) (by decide)) (by decide) (by simp [stockPrime351705774991]) (by decide +kernel) (by decide)
def certifiedStock080_67Row : StockRow := ⟨2117827046047,193,352971174341⟩
theorem certifiedStock080_67OK : certifiedStock080_67Row.ok=true := stock_row_tail certifiedStock080_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_67RowPrime : Nat.Prime 2117827046047 := stock_prime_from_reserve certifiedStock080_67Row certifiedStock080_67OK stockPrime352971174341 (by decide) (by decide)
def certifiedStock080_67 : PreparedStockRow := preparedRow certifiedStock080_67Row [352971174341] [352971174341,2117827046047] certifiedStock080_67OK certifiedStock080_67RowPrime (prepared_large_row_ready certifiedStock080_67Row certifiedStock080_67OK certifiedStock080_67RowPrime stockPrime352971174341 (by decide) (by decide)) (by decide) (by simp [stockPrime352971174341]) (by decide +kernel) (by decide)
def certifiedStock080_68Row : StockRow := ⟨2125446758503,193,354241126417⟩
theorem certifiedStock080_68OK : certifiedStock080_68Row.ok=true := stock_row_tail certifiedStock080_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_68RowPrime : Nat.Prime 2125446758503 := stock_prime_from_reserve certifiedStock080_68Row certifiedStock080_68OK stockPrime354241126417 (by decide) (by decide)
def certifiedStock080_68 : PreparedStockRow := preparedRow certifiedStock080_68Row [354241126417] [354241126417,2125446758503] certifiedStock080_68OK certifiedStock080_68RowPrime (prepared_large_row_ready certifiedStock080_68Row certifiedStock080_68OK certifiedStock080_68RowPrime stockPrime354241126417 (by decide) (by decide)) (by decide) (by simp [stockPrime354241126417]) (by decide +kernel) (by decide)
def certifiedStock080_69Row : StockRow := ⟨2133093873199,193,355515645533⟩
theorem certifiedStock080_69OK : certifiedStock080_69Row.ok=true := stock_row_tail certifiedStock080_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_69RowPrime : Nat.Prime 2133093873199 := stock_prime_from_reserve certifiedStock080_69Row certifiedStock080_69OK stockPrime355515645533 (by decide) (by decide)
def certifiedStock080_69 : PreparedStockRow := preparedRow certifiedStock080_69Row [355515645533] [355515645533,2133093873199] certifiedStock080_69OK certifiedStock080_69RowPrime (prepared_large_row_ready certifiedStock080_69Row certifiedStock080_69OK certifiedStock080_69RowPrime stockPrime355515645533 (by decide) (by decide)) (by decide) (by simp [stockPrime355515645533]) (by decide +kernel) (by decide)
def certifiedStock080_70Row : StockRow := ⟨2140768520887,193,356794753481⟩
theorem certifiedStock080_70OK : certifiedStock080_70Row.ok=true := stock_row_tail certifiedStock080_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_70RowPrime : Nat.Prime 2140768520887 := stock_prime_from_reserve certifiedStock080_70Row certifiedStock080_70OK stockPrime356794753481 (by decide) (by decide)
def certifiedStock080_70 : PreparedStockRow := preparedRow certifiedStock080_70Row [356794753481] [356794753481,2140768520887] certifiedStock080_70OK certifiedStock080_70RowPrime (prepared_large_row_ready certifiedStock080_70Row certifiedStock080_70OK certifiedStock080_70RowPrime stockPrime356794753481 (by decide) (by decide)) (by decide) (by simp [stockPrime356794753481]) (by decide +kernel) (by decide)
def certifiedStock080_71Row : StockRow := ⟨2148470775259,193,358078462543⟩
theorem certifiedStock080_71OK : certifiedStock080_71Row.ok=true := stock_row_tail certifiedStock080_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_71RowPrime : Nat.Prime 2148470775259 := stock_prime_from_reserve certifiedStock080_71Row certifiedStock080_71OK stockPrime358078462543 (by decide) (by decide)
def certifiedStock080_71 : PreparedStockRow := preparedRow certifiedStock080_71Row [358078462543] [358078462543,2148470775259] certifiedStock080_71OK certifiedStock080_71RowPrime (prepared_large_row_ready certifiedStock080_71Row certifiedStock080_71OK certifiedStock080_71RowPrime stockPrime358078462543 (by decide) (by decide)) (by decide) (by simp [stockPrime358078462543]) (by decide +kernel) (by decide)
def certifiedStock080_72Row : StockRow := ⟨2156200731403,193,359366788567⟩
theorem certifiedStock080_72OK : certifiedStock080_72Row.ok=true := stock_row_tail certifiedStock080_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_72RowPrime : Nat.Prime 2156200731403 := stock_prime_from_reserve certifiedStock080_72Row certifiedStock080_72OK stockPrime359366788567 (by decide) (by decide)
def certifiedStock080_72 : PreparedStockRow := preparedRow certifiedStock080_72Row [359366788567] [359366788567,2156200731403] certifiedStock080_72OK certifiedStock080_72RowPrime (prepared_large_row_ready certifiedStock080_72Row certifiedStock080_72OK certifiedStock080_72RowPrime stockPrime359366788567 (by decide) (by decide)) (by decide) (by simp [stockPrime359366788567]) (by decide +kernel) (by decide)
def certifiedStock080_73Row : StockRow := ⟨2163958513279,193,360659752213⟩
theorem certifiedStock080_73OK : certifiedStock080_73Row.ok=true := stock_row_tail certifiedStock080_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_73RowPrime : Nat.Prime 2163958513279 := stock_prime_from_reserve certifiedStock080_73Row certifiedStock080_73OK stockPrime360659752213 (by decide) (by decide)
def certifiedStock080_73 : PreparedStockRow := preparedRow certifiedStock080_73Row [360659752213] [360659752213,2163958513279] certifiedStock080_73OK certifiedStock080_73RowPrime (prepared_large_row_ready certifiedStock080_73Row certifiedStock080_73OK certifiedStock080_73RowPrime stockPrime360659752213 (by decide) (by decide)) (by decide) (by simp [stockPrime360659752213]) (by decide +kernel) (by decide)
def certifiedStock080_74Row : StockRow := ⟨2171744194783,193,361957365797⟩
theorem certifiedStock080_74OK : certifiedStock080_74Row.ok=true := stock_row_tail certifiedStock080_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_74RowPrime : Nat.Prime 2171744194783 := stock_prime_from_reserve certifiedStock080_74Row certifiedStock080_74OK stockPrime361957365797 (by decide) (by decide)
def certifiedStock080_74 : PreparedStockRow := preparedRow certifiedStock080_74Row [361957365797] [361957365797,2171744194783] certifiedStock080_74OK certifiedStock080_74RowPrime (prepared_large_row_ready certifiedStock080_74Row certifiedStock080_74OK certifiedStock080_74RowPrime stockPrime361957365797 (by decide) (by decide)) (by decide) (by simp [stockPrime361957365797]) (by decide +kernel) (by decide)
def certifiedStock080_75Row : StockRow := ⟨2179557903883,193,363259650647⟩
theorem certifiedStock080_75OK : certifiedStock080_75Row.ok=true := stock_row_tail certifiedStock080_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_75RowPrime : Nat.Prime 2179557903883 := stock_prime_from_reserve certifiedStock080_75Row certifiedStock080_75OK stockPrime363259650647 (by decide) (by decide)
def certifiedStock080_75 : PreparedStockRow := preparedRow certifiedStock080_75Row [363259650647] [363259650647,2179557903883] certifiedStock080_75OK certifiedStock080_75RowPrime (prepared_large_row_ready certifiedStock080_75Row certifiedStock080_75OK certifiedStock080_75RowPrime stockPrime363259650647 (by decide) (by decide)) (by decide) (by simp [stockPrime363259650647]) (by decide +kernel) (by decide)
def certifiedStock080_76Row : StockRow := ⟨2187399720343,193,364566620057⟩
theorem certifiedStock080_76OK : certifiedStock080_76Row.ok=true := stock_row_tail certifiedStock080_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_76RowPrime : Nat.Prime 2187399720343 := stock_prime_from_reserve certifiedStock080_76Row certifiedStock080_76OK stockPrime364566620057 (by decide) (by decide)
def certifiedStock080_76 : PreparedStockRow := preparedRow certifiedStock080_76Row [364566620057] [364566620057,2187399720343] certifiedStock080_76OK certifiedStock080_76RowPrime (prepared_large_row_ready certifiedStock080_76Row certifiedStock080_76OK certifiedStock080_76RowPrime stockPrime364566620057 (by decide) (by decide)) (by decide) (by simp [stockPrime364566620057]) (by decide +kernel) (by decide)
def certifiedStock080_77Row : StockRow := ⟨2195269750183,193,365878291697⟩
theorem certifiedStock080_77OK : certifiedStock080_77Row.ok=true := stock_row_tail certifiedStock080_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_77RowPrime : Nat.Prime 2195269750183 := stock_prime_from_reserve certifiedStock080_77Row certifiedStock080_77OK stockPrime365878291697 (by decide) (by decide)
def certifiedStock080_77 : PreparedStockRow := preparedRow certifiedStock080_77Row [365878291697] [365878291697,2195269750183] certifiedStock080_77OK certifiedStock080_77RowPrime (prepared_large_row_ready certifiedStock080_77Row certifiedStock080_77OK certifiedStock080_77RowPrime stockPrime365878291697 (by decide) (by decide)) (by decide) (by simp [stockPrime365878291697]) (by decide +kernel) (by decide)
def certifiedStock080_78Row : StockRow := ⟨2203168096183,193,367194682697⟩
theorem certifiedStock080_78OK : certifiedStock080_78Row.ok=true := stock_row_tail certifiedStock080_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_78RowPrime : Nat.Prime 2203168096183 := stock_prime_from_reserve certifiedStock080_78Row certifiedStock080_78OK stockPrime367194682697 (by decide) (by decide)
def certifiedStock080_78 : PreparedStockRow := preparedRow certifiedStock080_78Row [367194682697] [367194682697,2203168096183] certifiedStock080_78OK certifiedStock080_78RowPrime (prepared_large_row_ready certifiedStock080_78Row certifiedStock080_78OK certifiedStock080_78RowPrime stockPrime367194682697 (by decide) (by decide)) (by decide) (by simp [stockPrime367194682697]) (by decide +kernel) (by decide)
def certifiedStock080_79Row : StockRow := ⟨2211094857487,193,368515809581⟩
theorem certifiedStock080_79OK : certifiedStock080_79Row.ok=true := stock_row_tail certifiedStock080_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_79RowPrime : Nat.Prime 2211094857487 := stock_prime_from_reserve certifiedStock080_79Row certifiedStock080_79OK stockPrime368515809581 (by decide) (by decide)
def certifiedStock080_79 : PreparedStockRow := preparedRow certifiedStock080_79Row [368515809581] [368515809581,2211094857487] certifiedStock080_79OK certifiedStock080_79RowPrime (prepared_large_row_ready certifiedStock080_79Row certifiedStock080_79OK certifiedStock080_79RowPrime stockPrime368515809581 (by decide) (by decide)) (by decide) (by simp [stockPrime368515809581]) (by decide +kernel) (by decide)
def certifiedStock080_80Row : StockRow := ⟨2219050131619,193,369841688603⟩
theorem certifiedStock080_80OK : certifiedStock080_80Row.ok=true := stock_row_tail certifiedStock080_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_80RowPrime : Nat.Prime 2219050131619 := stock_prime_from_reserve certifiedStock080_80Row certifiedStock080_80OK stockPrime369841688603 (by decide) (by decide)
def certifiedStock080_80 : PreparedStockRow := preparedRow certifiedStock080_80Row [369841688603] [369841688603,2219050131619] certifiedStock080_80OK certifiedStock080_80RowPrime (prepared_large_row_ready certifiedStock080_80Row certifiedStock080_80OK certifiedStock080_80RowPrime stockPrime369841688603 (by decide) (by decide)) (by decide) (by simp [stockPrime369841688603]) (by decide +kernel) (by decide)
def certifiedStock080_81Row : StockRow := ⟨2227034039047,193,371172339841⟩
theorem certifiedStock080_81OK : certifiedStock080_81Row.ok=true := stock_row_tail certifiedStock080_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_81RowPrime : Nat.Prime 2227034039047 := stock_prime_from_reserve certifiedStock080_81Row certifiedStock080_81OK stockPrime371172339841 (by decide) (by decide)
def certifiedStock080_81 : PreparedStockRow := preparedRow certifiedStock080_81Row [371172339841] [371172339841,2227034039047] certifiedStock080_81OK certifiedStock080_81RowPrime (prepared_large_row_ready certifiedStock080_81Row certifiedStock080_81OK certifiedStock080_81RowPrime stockPrime371172339841 (by decide) (by decide)) (by decide) (by simp [stockPrime371172339841]) (by decide +kernel) (by decide)
def certifiedStock080_82Row : StockRow := ⟨2235046667479,193,372507777913⟩
theorem certifiedStock080_82OK : certifiedStock080_82Row.ok=true := stock_row_tail certifiedStock080_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_82RowPrime : Nat.Prime 2235046667479 := stock_prime_from_reserve certifiedStock080_82Row certifiedStock080_82OK stockPrime372507777913 (by decide) (by decide)
def certifiedStock080_82 : PreparedStockRow := preparedRow certifiedStock080_82Row [372507777913] [372507777913,2235046667479] certifiedStock080_82OK certifiedStock080_82RowPrime (prepared_large_row_ready certifiedStock080_82Row certifiedStock080_82OK certifiedStock080_82RowPrime stockPrime372507777913 (by decide) (by decide)) (by decide) (by simp [stockPrime372507777913]) (by decide +kernel) (by decide)
def certifiedStock080_83Row : StockRow := ⟨2243088126403,193,373848021067⟩
theorem certifiedStock080_83OK : certifiedStock080_83Row.ok=true := stock_row_tail certifiedStock080_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_83RowPrime : Nat.Prime 2243088126403 := stock_prime_from_reserve certifiedStock080_83Row certifiedStock080_83OK stockPrime373848021067 (by decide) (by decide)
def certifiedStock080_83 : PreparedStockRow := preparedRow certifiedStock080_83Row [373848021067] [373848021067,2243088126403] certifiedStock080_83OK certifiedStock080_83RowPrime (prepared_large_row_ready certifiedStock080_83Row certifiedStock080_83OK certifiedStock080_83RowPrime stockPrime373848021067 (by decide) (by decide)) (by decide) (by simp [stockPrime373848021067]) (by decide +kernel) (by decide)
def certifiedStock080_84Row : StockRow := ⟨2251158516799,193,375193086133⟩
theorem certifiedStock080_84OK : certifiedStock080_84Row.ok=true := stock_row_tail certifiedStock080_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_84RowPrime : Nat.Prime 2251158516799 := stock_prime_from_reserve certifiedStock080_84Row certifiedStock080_84OK stockPrime375193086133 (by decide) (by decide)
def certifiedStock080_84 : PreparedStockRow := preparedRow certifiedStock080_84Row [375193086133] [375193086133,2251158516799] certifiedStock080_84OK certifiedStock080_84RowPrime (prepared_large_row_ready certifiedStock080_84Row certifiedStock080_84OK certifiedStock080_84RowPrime stockPrime375193086133 (by decide) (by decide)) (by decide) (by simp [stockPrime375193086133]) (by decide +kernel) (by decide)
def certifiedStock080_85Row : StockRow := ⟨2259257943379,193,376542990563⟩
theorem certifiedStock080_85OK : certifiedStock080_85Row.ok=true := stock_row_tail certifiedStock080_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_85RowPrime : Nat.Prime 2259257943379 := stock_prime_from_reserve certifiedStock080_85Row certifiedStock080_85OK stockPrime376542990563 (by decide) (by decide)
def certifiedStock080_85 : PreparedStockRow := preparedRow certifiedStock080_85Row [376542990563] [376542990563,2259257943379] certifiedStock080_85OK certifiedStock080_85RowPrime (prepared_large_row_ready certifiedStock080_85Row certifiedStock080_85OK certifiedStock080_85RowPrime stockPrime376542990563 (by decide) (by decide)) (by decide) (by simp [stockPrime376542990563]) (by decide +kernel) (by decide)
def certifiedStock080_86Row : StockRow := ⟨2267386508203,193,377897751367⟩
theorem certifiedStock080_86OK : certifiedStock080_86Row.ok=true := stock_row_tail certifiedStock080_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_86RowPrime : Nat.Prime 2267386508203 := stock_prime_from_reserve certifiedStock080_86Row certifiedStock080_86OK stockPrime377897751367 (by decide) (by decide)
def certifiedStock080_86 : PreparedStockRow := preparedRow certifiedStock080_86Row [377897751367] [377897751367,2267386508203] certifiedStock080_86OK certifiedStock080_86RowPrime (prepared_large_row_ready certifiedStock080_86Row certifiedStock080_86OK certifiedStock080_86RowPrime stockPrime377897751367 (by decide) (by decide)) (by decide) (by simp [stockPrime377897751367]) (by decide +kernel) (by decide)
def certifiedStock080_87Row : StockRow := ⟨2275544314003,193,379257385667⟩
theorem certifiedStock080_87OK : certifiedStock080_87Row.ok=true := stock_row_tail certifiedStock080_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_87RowPrime : Nat.Prime 2275544314003 := stock_prime_from_reserve certifiedStock080_87Row certifiedStock080_87OK stockPrime379257385667 (by decide) (by decide)
def certifiedStock080_87 : PreparedStockRow := preparedRow certifiedStock080_87Row [379257385667] [379257385667,2275544314003] certifiedStock080_87OK certifiedStock080_87RowPrime (prepared_large_row_ready certifiedStock080_87Row certifiedStock080_87OK certifiedStock080_87RowPrime stockPrime379257385667 (by decide) (by decide)) (by decide) (by simp [stockPrime379257385667]) (by decide +kernel) (by decide)
def certifiedStock080_88Row : StockRow := ⟨2283731484379,193,380621914063⟩
theorem certifiedStock080_88OK : certifiedStock080_88Row.ok=true := stock_row_tail certifiedStock080_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_88RowPrime : Nat.Prime 2283731484379 := stock_prime_from_reserve certifiedStock080_88Row certifiedStock080_88OK stockPrime380621914063 (by decide) (by decide)
def certifiedStock080_88 : PreparedStockRow := preparedRow certifiedStock080_88Row [380621914063] [380621914063,2283731484379] certifiedStock080_88OK certifiedStock080_88RowPrime (prepared_large_row_ready certifiedStock080_88Row certifiedStock080_88OK certifiedStock080_88RowPrime stockPrime380621914063 (by decide) (by decide)) (by decide) (by simp [stockPrime380621914063]) (by decide +kernel) (by decide)
def certifiedStock080_89Row : StockRow := ⟨2291948104423,193,381991350737⟩
theorem certifiedStock080_89OK : certifiedStock080_89Row.ok=true := stock_row_tail certifiedStock080_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_89RowPrime : Nat.Prime 2291948104423 := stock_prime_from_reserve certifiedStock080_89Row certifiedStock080_89OK stockPrime381991350737 (by decide) (by decide)
def certifiedStock080_89 : PreparedStockRow := preparedRow certifiedStock080_89Row [381991350737] [381991350737,2291948104423] certifiedStock080_89OK certifiedStock080_89RowPrime (prepared_large_row_ready certifiedStock080_89Row certifiedStock080_89OK certifiedStock080_89RowPrime stockPrime381991350737 (by decide) (by decide)) (by decide) (by simp [stockPrime381991350737]) (by decide +kernel) (by decide)
def certifiedStock080_90Row : StockRow := ⟨2300194286959,193,383365714493⟩
theorem certifiedStock080_90OK : certifiedStock080_90Row.ok=true := stock_row_tail certifiedStock080_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_90RowPrime : Nat.Prime 2300194286959 := stock_prime_from_reserve certifiedStock080_90Row certifiedStock080_90OK stockPrime383365714493 (by decide) (by decide)
def certifiedStock080_90 : PreparedStockRow := preparedRow certifiedStock080_90Row [383365714493] [383365714493,2300194286959] certifiedStock080_90OK certifiedStock080_90RowPrime (prepared_large_row_ready certifiedStock080_90Row certifiedStock080_90OK certifiedStock080_90RowPrime stockPrime383365714493 (by decide) (by decide)) (by decide) (by simp [stockPrime383365714493]) (by decide +kernel) (by decide)
def certifiedStock080_91Row : StockRow := ⟨2308470138223,193,384745023037⟩
theorem certifiedStock080_91OK : certifiedStock080_91Row.ok=true := stock_row_tail certifiedStock080_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_91RowPrime : Nat.Prime 2308470138223 := stock_prime_from_reserve certifiedStock080_91Row certifiedStock080_91OK stockPrime384745023037 (by decide) (by decide)
def certifiedStock080_91 : PreparedStockRow := preparedRow certifiedStock080_91Row [384745023037] [384745023037,2308470138223] certifiedStock080_91OK certifiedStock080_91RowPrime (prepared_large_row_ready certifiedStock080_91Row certifiedStock080_91OK certifiedStock080_91RowPrime stockPrime384745023037 (by decide) (by decide)) (by decide) (by simp [stockPrime384745023037]) (by decide +kernel) (by decide)
def certifiedStock080_92Row : StockRow := ⟨2000541132859,194,333423522143⟩
theorem certifiedStock080_92OK : certifiedStock080_92Row.ok=true := stock_row_tail certifiedStock080_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_92RowPrime : Nat.Prime 2000541132859 := stock_prime_from_reserve certifiedStock080_92Row certifiedStock080_92OK stockPrime333423522143 (by decide) (by decide)
def certifiedStock080_92 : PreparedStockRow := preparedRow certifiedStock080_92Row [333423522143] [333423522143,2000541132859] certifiedStock080_92OK certifiedStock080_92RowPrime (prepared_large_row_ready certifiedStock080_92Row certifiedStock080_92OK certifiedStock080_92RowPrime stockPrime333423522143 (by decide) (by decide)) (by decide) (by simp [stockPrime333423522143]) (by decide +kernel) (by decide)
def certifiedStock080_93Row : StockRow := ⟨2007701695303,194,334616949217⟩
theorem certifiedStock080_93OK : certifiedStock080_93Row.ok=true := stock_row_tail certifiedStock080_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_93RowPrime : Nat.Prime 2007701695303 := stock_prime_from_reserve certifiedStock080_93Row certifiedStock080_93OK stockPrime334616949217 (by decide) (by decide)
def certifiedStock080_93 : PreparedStockRow := preparedRow certifiedStock080_93Row [334616949217] [334616949217,2007701695303] certifiedStock080_93OK certifiedStock080_93RowPrime (prepared_large_row_ready certifiedStock080_93Row certifiedStock080_93OK certifiedStock080_93RowPrime stockPrime334616949217 (by decide) (by decide)) (by decide) (by simp [stockPrime334616949217]) (by decide +kernel) (by decide)
def certifiedStock080_94Row : StockRow := ⟨2014887891967,194,335814648661⟩
theorem certifiedStock080_94OK : certifiedStock080_94Row.ok=true := stock_row_tail certifiedStock080_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_94RowPrime : Nat.Prime 2014887891967 := stock_prime_from_reserve certifiedStock080_94Row certifiedStock080_94OK stockPrime335814648661 (by decide) (by decide)
def certifiedStock080_94 : PreparedStockRow := preparedRow certifiedStock080_94Row [335814648661] [335814648661,2014887891967] certifiedStock080_94OK certifiedStock080_94RowPrime (prepared_large_row_ready certifiedStock080_94Row certifiedStock080_94OK certifiedStock080_94RowPrime stockPrime335814648661 (by decide) (by decide)) (by decide) (by simp [stockPrime335814648661]) (by decide +kernel) (by decide)
def certifiedStock080_95Row : StockRow := ⟨2022099804223,194,337016634037⟩
theorem certifiedStock080_95OK : certifiedStock080_95Row.ok=true := stock_row_tail certifiedStock080_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_95RowPrime : Nat.Prime 2022099804223 := stock_prime_from_reserve certifiedStock080_95Row certifiedStock080_95OK stockPrime337016634037 (by decide) (by decide)
def certifiedStock080_95 : PreparedStockRow := preparedRow certifiedStock080_95Row [337016634037] [337016634037,2022099804223] certifiedStock080_95OK certifiedStock080_95RowPrime (prepared_large_row_ready certifiedStock080_95Row certifiedStock080_95OK certifiedStock080_95RowPrime stockPrime337016634037 (by decide) (by decide)) (by decide) (by simp [stockPrime337016634037]) (by decide +kernel) (by decide)
def certifiedStock080_96Row : StockRow := ⟨2029337528299,194,338222921383⟩
theorem certifiedStock080_96OK : certifiedStock080_96Row.ok=true := stock_row_tail certifiedStock080_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_96RowPrime : Nat.Prime 2029337528299 := stock_prime_from_reserve certifiedStock080_96Row certifiedStock080_96OK stockPrime338222921383 (by decide) (by decide)
def certifiedStock080_96 : PreparedStockRow := preparedRow certifiedStock080_96Row [338222921383] [338222921383,2029337528299] certifiedStock080_96OK certifiedStock080_96RowPrime (prepared_large_row_ready certifiedStock080_96Row certifiedStock080_96OK certifiedStock080_96RowPrime stockPrime338222921383 (by decide) (by decide)) (by decide) (by simp [stockPrime338222921383]) (by decide +kernel) (by decide)
def certifiedStock080_97Row : StockRow := ⟨2036601168487,194,339433528081⟩
theorem certifiedStock080_97OK : certifiedStock080_97Row.ok=true := stock_row_tail certifiedStock080_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_97RowPrime : Nat.Prime 2036601168487 := stock_prime_from_reserve certifiedStock080_97Row certifiedStock080_97OK stockPrime339433528081 (by decide) (by decide)
def certifiedStock080_97 : PreparedStockRow := preparedRow certifiedStock080_97Row [339433528081] [339433528081,2036601168487] certifiedStock080_97OK certifiedStock080_97RowPrime (prepared_large_row_ready certifiedStock080_97Row certifiedStock080_97OK certifiedStock080_97RowPrime stockPrime339433528081 (by decide) (by decide)) (by decide) (by simp [stockPrime339433528081]) (by decide +kernel) (by decide)
def certifiedStock080_98Row : StockRow := ⟨2043890802727,194,340648467121⟩
theorem certifiedStock080_98OK : certifiedStock080_98Row.ok=true := stock_row_tail certifiedStock080_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_98RowPrime : Nat.Prime 2043890802727 := stock_prime_from_reserve certifiedStock080_98Row certifiedStock080_98OK stockPrime340648467121 (by decide) (by decide)
def certifiedStock080_98 : PreparedStockRow := preparedRow certifiedStock080_98Row [340648467121] [340648467121,2043890802727] certifiedStock080_98OK certifiedStock080_98RowPrime (prepared_large_row_ready certifiedStock080_98Row certifiedStock080_98OK certifiedStock080_98RowPrime stockPrime340648467121 (by decide) (by decide)) (by decide) (by simp [stockPrime340648467121]) (by decide +kernel) (by decide)
def certifiedStock080_99Row : StockRow := ⟨2051206527499,194,341867754583⟩
theorem certifiedStock080_99OK : certifiedStock080_99Row.ok=true := stock_row_tail certifiedStock080_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock080_99RowPrime : Nat.Prime 2051206527499 := stock_prime_from_reserve certifiedStock080_99Row certifiedStock080_99OK stockPrime341867754583 (by decide) (by decide)
def certifiedStock080_99 : PreparedStockRow := preparedRow certifiedStock080_99Row [341867754583] [341867754583,2051206527499] certifiedStock080_99OK certifiedStock080_99RowPrime (prepared_large_row_ready certifiedStock080_99Row certifiedStock080_99OK certifiedStock080_99RowPrime stockPrime341867754583 (by decide) (by decide)) (by decide) (by simp [stockPrime341867754583]) (by decide +kernel) (by decide)
def certifiedStockBlock080 : List PreparedStockRow := [certifiedStock080_0,certifiedStock080_1,certifiedStock080_2,certifiedStock080_3,certifiedStock080_4,certifiedStock080_5,certifiedStock080_6,certifiedStock080_7,certifiedStock080_8,certifiedStock080_9,certifiedStock080_10,certifiedStock080_11,certifiedStock080_12,certifiedStock080_13,certifiedStock080_14,certifiedStock080_15,certifiedStock080_16,certifiedStock080_17,certifiedStock080_18,certifiedStock080_19,certifiedStock080_20,certifiedStock080_21,certifiedStock080_22,certifiedStock080_23,certifiedStock080_24,certifiedStock080_25,certifiedStock080_26,certifiedStock080_27,certifiedStock080_28,certifiedStock080_29,certifiedStock080_30,certifiedStock080_31,certifiedStock080_32,certifiedStock080_33,certifiedStock080_34,certifiedStock080_35,certifiedStock080_36,certifiedStock080_37,certifiedStock080_38,certifiedStock080_39,certifiedStock080_40,certifiedStock080_41,certifiedStock080_42,certifiedStock080_43,certifiedStock080_44,certifiedStock080_45,certifiedStock080_46,certifiedStock080_47,certifiedStock080_48,certifiedStock080_49,certifiedStock080_50,certifiedStock080_51,certifiedStock080_52,certifiedStock080_53,certifiedStock080_54,certifiedStock080_55,certifiedStock080_56,certifiedStock080_57,certifiedStock080_58,certifiedStock080_59,certifiedStock080_60,certifiedStock080_61,certifiedStock080_62,certifiedStock080_63,certifiedStock080_64,certifiedStock080_65,certifiedStock080_66,certifiedStock080_67,certifiedStock080_68,certifiedStock080_69,certifiedStock080_70,certifiedStock080_71,certifiedStock080_72,certifiedStock080_73,certifiedStock080_74,certifiedStock080_75,certifiedStock080_76,certifiedStock080_77,certifiedStock080_78,certifiedStock080_79,certifiedStock080_80,certifiedStock080_81,certifiedStock080_82,certifiedStock080_83,certifiedStock080_84,certifiedStock080_85,certifiedStock080_86,certifiedStock080_87,certifiedStock080_88,certifiedStock080_89,certifiedStock080_90,certifiedStock080_91,certifiedStock080_92,certifiedStock080_93,certifiedStock080_94,certifiedStock080_95,certifiedStock080_96,certifiedStock080_97,certifiedStock080_98,certifiedStock080_99]
end CantorGridReduction
