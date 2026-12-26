import StockTailRow305
import StockPrimeFromReserve
import PrattTraceBlock089
import PrattTraceBlock090
import PrattTraceBlock091
import PrattTraceBlock093
import PrattTraceBlock094
import PrattTraceBlock095
import PrattTraceBlock096
import PrattTraceBlock098
import PrattTraceBlock099
import PrattTraceBlock100
import PrattTraceBlock101
import PrattTraceBlock103
import PrattTraceBlock104
import PrattTraceBlock106
import PrattTraceBlock107
import PrattTraceBlock108
import PrattTraceBlock109
import PrattTraceBlock111
import PrattTraceBlock112
import PrattTraceBlock113
import PrattTraceBlock114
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
import PrattTraceBlock132
import PrattTraceBlock133
import PrattTraceBlock134
import PreparedStockConstruct302
namespace CantorGridReduction
open CantorGrid
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def certifiedStock063_0Row : StockRow := ⟨2056743312439,150,342790552073⟩
theorem certifiedStock063_0OK : certifiedStock063_0Row.ok=true := stock_row_tail certifiedStock063_0Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_0RowPrime : Nat.Prime 2056743312439 := stock_prime_from_reserve certifiedStock063_0Row certifiedStock063_0OK stockPrime342790552073 (by decide) (by decide)
def certifiedStock063_0 : PreparedStockRow := preparedRow certifiedStock063_0Row [342790552073] [342790552073,2056743312439] certifiedStock063_0OK certifiedStock063_0RowPrime (prepared_large_row_ready certifiedStock063_0Row certifiedStock063_0OK certifiedStock063_0RowPrime stockPrime342790552073 (by decide) (by decide)) (by decide) (by simp [stockPrime342790552073]) (by decide +kernel) (by decide)
def certifiedStock063_1Row : StockRow := ⟨2066269472899,150,344378245483⟩
theorem certifiedStock063_1OK : certifiedStock063_1Row.ok=true := stock_row_tail certifiedStock063_1Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_1RowPrime : Nat.Prime 2066269472899 := stock_prime_from_reserve certifiedStock063_1Row certifiedStock063_1OK stockPrime344378245483 (by decide) (by decide)
def certifiedStock063_1 : PreparedStockRow := preparedRow certifiedStock063_1Row [344378245483] [344378245483,2066269472899] certifiedStock063_1OK certifiedStock063_1RowPrime (prepared_large_row_ready certifiedStock063_1Row certifiedStock063_1OK certifiedStock063_1RowPrime stockPrime344378245483 (by decide) (by decide)) (by decide) (by simp [stockPrime344378245483]) (by decide +kernel) (by decide)
def certifiedStock063_2Row : StockRow := ⟨2075839753543,150,345973292257⟩
theorem certifiedStock063_2OK : certifiedStock063_2Row.ok=true := stock_row_tail certifiedStock063_2Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_2RowPrime : Nat.Prime 2075839753543 := stock_prime_from_reserve certifiedStock063_2Row certifiedStock063_2OK stockPrime345973292257 (by decide) (by decide)
def certifiedStock063_2 : PreparedStockRow := preparedRow certifiedStock063_2Row [345973292257] [345973292257,2075839753543] certifiedStock063_2OK certifiedStock063_2RowPrime (prepared_large_row_ready certifiedStock063_2Row certifiedStock063_2OK certifiedStock063_2RowPrime stockPrime345973292257 (by decide) (by decide)) (by decide) (by simp [stockPrime345973292257]) (by decide +kernel) (by decide)
def certifiedStock063_3Row : StockRow := ⟨2085454370239,150,347575728373⟩
theorem certifiedStock063_3OK : certifiedStock063_3Row.ok=true := stock_row_tail certifiedStock063_3Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_3RowPrime : Nat.Prime 2085454370239 := stock_prime_from_reserve certifiedStock063_3Row certifiedStock063_3OK stockPrime347575728373 (by decide) (by decide)
def certifiedStock063_3 : PreparedStockRow := preparedRow certifiedStock063_3Row [347575728373] [347575728373,2085454370239] certifiedStock063_3OK certifiedStock063_3RowPrime (prepared_large_row_ready certifiedStock063_3Row certifiedStock063_3OK certifiedStock063_3RowPrime stockPrime347575728373 (by decide) (by decide)) (by decide) (by simp [stockPrime347575728373]) (by decide +kernel) (by decide)
def certifiedStock063_4Row : StockRow := ⟨2095113513607,150,349185585601⟩
theorem certifiedStock063_4OK : certifiedStock063_4Row.ok=true := stock_row_tail certifiedStock063_4Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_4RowPrime : Nat.Prime 2095113513607 := stock_prime_from_reserve certifiedStock063_4Row certifiedStock063_4OK stockPrime349185585601 (by decide) (by decide)
def certifiedStock063_4 : PreparedStockRow := preparedRow certifiedStock063_4Row [349185585601] [349185585601,2095113513607] certifiedStock063_4OK certifiedStock063_4RowPrime (prepared_large_row_ready certifiedStock063_4Row certifiedStock063_4OK certifiedStock063_4RowPrime stockPrime349185585601 (by decide) (by decide)) (by decide) (by simp [stockPrime349185585601]) (by decide +kernel) (by decide)
def certifiedStock063_5Row : StockRow := ⟨2104817395543,150,350802899257⟩
theorem certifiedStock063_5OK : certifiedStock063_5Row.ok=true := stock_row_tail certifiedStock063_5Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_5RowPrime : Nat.Prime 2104817395543 := stock_prime_from_reserve certifiedStock063_5Row certifiedStock063_5OK stockPrime350802899257 (by decide) (by decide)
def certifiedStock063_5 : PreparedStockRow := preparedRow certifiedStock063_5Row [350802899257] [350802899257,2104817395543] certifiedStock063_5OK certifiedStock063_5RowPrime (prepared_large_row_ready certifiedStock063_5Row certifiedStock063_5OK certifiedStock063_5RowPrime stockPrime350802899257 (by decide) (by decide)) (by decide) (by simp [stockPrime350802899257]) (by decide +kernel) (by decide)
def certifiedStock063_6Row : StockRow := ⟨2114566224403,150,352427704067⟩
theorem certifiedStock063_6OK : certifiedStock063_6Row.ok=true := stock_row_tail certifiedStock063_6Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_6RowPrime : Nat.Prime 2114566224403 := stock_prime_from_reserve certifiedStock063_6Row certifiedStock063_6OK stockPrime352427704067 (by decide) (by decide)
def certifiedStock063_6 : PreparedStockRow := preparedRow certifiedStock063_6Row [352427704067] [352427704067,2114566224403] certifiedStock063_6OK certifiedStock063_6RowPrime (prepared_large_row_ready certifiedStock063_6Row certifiedStock063_6OK certifiedStock063_6RowPrime stockPrime352427704067 (by decide) (by decide)) (by decide) (by simp [stockPrime352427704067]) (by decide +kernel) (by decide)
def certifiedStock063_7Row : StockRow := ⟨2124360205603,150,354060034267⟩
theorem certifiedStock063_7OK : certifiedStock063_7Row.ok=true := stock_row_tail certifiedStock063_7Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_7RowPrime : Nat.Prime 2124360205603 := stock_prime_from_reserve certifiedStock063_7Row certifiedStock063_7OK stockPrime354060034267 (by decide) (by decide)
def certifiedStock063_7 : PreparedStockRow := preparedRow certifiedStock063_7Row [354060034267] [354060034267,2124360205603] certifiedStock063_7OK certifiedStock063_7RowPrime (prepared_large_row_ready certifiedStock063_7Row certifiedStock063_7OK certifiedStock063_7RowPrime stockPrime354060034267 (by decide) (by decide)) (by decide) (by simp [stockPrime354060034267]) (by decide +kernel) (by decide)
def certifiedStock063_8Row : StockRow := ⟨2134199550019,150,355699925003⟩
theorem certifiedStock063_8OK : certifiedStock063_8Row.ok=true := stock_row_tail certifiedStock063_8Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_8RowPrime : Nat.Prime 2134199550019 := stock_prime_from_reserve certifiedStock063_8Row certifiedStock063_8OK stockPrime355699925003 (by decide) (by decide)
def certifiedStock063_8 : PreparedStockRow := preparedRow certifiedStock063_8Row [355699925003] [355699925003,2134199550019] certifiedStock063_8OK certifiedStock063_8RowPrime (prepared_large_row_ready certifiedStock063_8Row certifiedStock063_8OK certifiedStock063_8RowPrime stockPrime355699925003 (by decide) (by decide)) (by decide) (by simp [stockPrime355699925003]) (by decide +kernel) (by decide)
def certifiedStock063_9Row : StockRow := ⟨2144084467963,150,357347411327⟩
theorem certifiedStock063_9OK : certifiedStock063_9Row.ok=true := stock_row_tail certifiedStock063_9Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_9RowPrime : Nat.Prime 2144084467963 := stock_prime_from_reserve certifiedStock063_9Row certifiedStock063_9OK stockPrime357347411327 (by decide) (by decide)
def certifiedStock063_9 : PreparedStockRow := preparedRow certifiedStock063_9Row [357347411327] [357347411327,2144084467963] certifiedStock063_9OK certifiedStock063_9RowPrime (prepared_large_row_ready certifiedStock063_9Row certifiedStock063_9OK certifiedStock063_9RowPrime stockPrime357347411327 (by decide) (by decide)) (by decide) (by simp [stockPrime357347411327]) (by decide +kernel) (by decide)
def certifiedStock063_10Row : StockRow := ⟨2154015168583,150,359002528097⟩
theorem certifiedStock063_10OK : certifiedStock063_10Row.ok=true := stock_row_tail certifiedStock063_10Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_10RowPrime : Nat.Prime 2154015168583 := stock_prime_from_reserve certifiedStock063_10Row certifiedStock063_10OK stockPrime359002528097 (by decide) (by decide)
def certifiedStock063_10 : PreparedStockRow := preparedRow certifiedStock063_10Row [359002528097] [359002528097,2154015168583] certifiedStock063_10OK certifiedStock063_10RowPrime (prepared_large_row_ready certifiedStock063_10Row certifiedStock063_10OK certifiedStock063_10RowPrime stockPrime359002528097 (by decide) (by decide)) (by decide) (by simp [stockPrime359002528097]) (by decide +kernel) (by decide)
def certifiedStock063_11Row : StockRow := ⟨2163991863739,150,360665310623⟩
theorem certifiedStock063_11OK : certifiedStock063_11Row.ok=true := stock_row_tail certifiedStock063_11Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_11RowPrime : Nat.Prime 2163991863739 := stock_prime_from_reserve certifiedStock063_11Row certifiedStock063_11OK stockPrime360665310623 (by decide) (by decide)
def certifiedStock063_11 : PreparedStockRow := preparedRow certifiedStock063_11Row [360665310623] [360665310623,2163991863739] certifiedStock063_11OK certifiedStock063_11RowPrime (prepared_large_row_ready certifiedStock063_11Row certifiedStock063_11OK certifiedStock063_11RowPrime stockPrime360665310623 (by decide) (by decide)) (by decide) (by simp [stockPrime360665310623]) (by decide +kernel) (by decide)
def certifiedStock063_12Row : StockRow := ⟨2174014764619,150,362335794103⟩
theorem certifiedStock063_12OK : certifiedStock063_12Row.ok=true := stock_row_tail certifiedStock063_12Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_12RowPrime : Nat.Prime 2174014764619 := stock_prime_from_reserve certifiedStock063_12Row certifiedStock063_12OK stockPrime362335794103 (by decide) (by decide)
def certifiedStock063_12 : PreparedStockRow := preparedRow certifiedStock063_12Row [362335794103] [362335794103,2174014764619] certifiedStock063_12OK certifiedStock063_12RowPrime (prepared_large_row_ready certifiedStock063_12Row certifiedStock063_12OK certifiedStock063_12RowPrime stockPrime362335794103 (by decide) (by decide)) (by decide) (by simp [stockPrime362335794103]) (by decide +kernel) (by decide)
def certifiedStock063_13Row : StockRow := ⟨2184084086659,150,364014014443⟩
theorem certifiedStock063_13OK : certifiedStock063_13Row.ok=true := stock_row_tail certifiedStock063_13Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_13RowPrime : Nat.Prime 2184084086659 := stock_prime_from_reserve certifiedStock063_13Row certifiedStock063_13OK stockPrime364014014443 (by decide) (by decide)
def certifiedStock063_13 : PreparedStockRow := preparedRow certifiedStock063_13Row [364014014443] [364014014443,2184084086659] certifiedStock063_13OK certifiedStock063_13RowPrime (prepared_large_row_ready certifiedStock063_13Row certifiedStock063_13OK certifiedStock063_13RowPrime stockPrime364014014443 (by decide) (by decide)) (by decide) (by simp [stockPrime364014014443]) (by decide +kernel) (by decide)
def certifiedStock063_14Row : StockRow := ⟨2194200054499,150,365700009083⟩
theorem certifiedStock063_14OK : certifiedStock063_14Row.ok=true := stock_row_tail certifiedStock063_14Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_14RowPrime : Nat.Prime 2194200054499 := stock_prime_from_reserve certifiedStock063_14Row certifiedStock063_14OK stockPrime365700009083 (by decide) (by decide)
def certifiedStock063_14 : PreparedStockRow := preparedRow certifiedStock063_14Row [365700009083] [365700009083,2194200054499] certifiedStock063_14OK certifiedStock063_14RowPrime (prepared_large_row_ready certifiedStock063_14Row certifiedStock063_14OK certifiedStock063_14RowPrime stockPrime365700009083 (by decide) (by decide)) (by decide) (by simp [stockPrime365700009083]) (by decide +kernel) (by decide)
def certifiedStock063_15Row : StockRow := ⟨2204362874587,150,367393812431⟩
theorem certifiedStock063_15OK : certifiedStock063_15Row.ok=true := stock_row_tail certifiedStock063_15Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_15RowPrime : Nat.Prime 2204362874587 := stock_prime_from_reserve certifiedStock063_15Row certifiedStock063_15OK stockPrime367393812431 (by decide) (by decide)
def certifiedStock063_15 : PreparedStockRow := preparedRow certifiedStock063_15Row [367393812431] [367393812431,2204362874587] certifiedStock063_15OK certifiedStock063_15RowPrime (prepared_large_row_ready certifiedStock063_15Row certifiedStock063_15OK certifiedStock063_15RowPrime stockPrime367393812431 (by decide) (by decide)) (by decide) (by simp [stockPrime367393812431]) (by decide +kernel) (by decide)
def certifiedStock063_16Row : StockRow := ⟨2214572757799,150,369095459633⟩
theorem certifiedStock063_16OK : certifiedStock063_16Row.ok=true := stock_row_tail certifiedStock063_16Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_16RowPrime : Nat.Prime 2214572757799 := stock_prime_from_reserve certifiedStock063_16Row certifiedStock063_16OK stockPrime369095459633 (by decide) (by decide)
def certifiedStock063_16 : PreparedStockRow := preparedRow certifiedStock063_16Row [369095459633] [369095459633,2214572757799] certifiedStock063_16OK certifiedStock063_16RowPrime (prepared_large_row_ready certifiedStock063_16Row certifiedStock063_16OK certifiedStock063_16RowPrime stockPrime369095459633 (by decide) (by decide)) (by decide) (by simp [stockPrime369095459633]) (by decide +kernel) (by decide)
def certifiedStock063_17Row : StockRow := ⟨2224829934079,150,370804989013⟩
theorem certifiedStock063_17OK : certifiedStock063_17Row.ok=true := stock_row_tail certifiedStock063_17Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_17RowPrime : Nat.Prime 2224829934079 := stock_prime_from_reserve certifiedStock063_17Row certifiedStock063_17OK stockPrime370804989013 (by decide) (by decide)
def certifiedStock063_17 : PreparedStockRow := preparedRow certifiedStock063_17Row [370804989013] [370804989013,2224829934079] certifiedStock063_17OK certifiedStock063_17RowPrime (prepared_large_row_ready certifiedStock063_17Row certifiedStock063_17OK certifiedStock063_17RowPrime stockPrime370804989013 (by decide) (by decide)) (by decide) (by simp [stockPrime370804989013]) (by decide +kernel) (by decide)
def certifiedStock063_18Row : StockRow := ⟨2235134621767,150,372522436961⟩
theorem certifiedStock063_18OK : certifiedStock063_18Row.ok=true := stock_row_tail certifiedStock063_18Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_18RowPrime : Nat.Prime 2235134621767 := stock_prime_from_reserve certifiedStock063_18Row certifiedStock063_18OK stockPrime372522436961 (by decide) (by decide)
def certifiedStock063_18 : PreparedStockRow := preparedRow certifiedStock063_18Row [372522436961] [372522436961,2235134621767] certifiedStock063_18OK certifiedStock063_18RowPrime (prepared_large_row_ready certifiedStock063_18Row certifiedStock063_18OK certifiedStock063_18RowPrime stockPrime372522436961 (by decide) (by decide)) (by decide) (by simp [stockPrime372522436961]) (by decide +kernel) (by decide)
def certifiedStock063_19Row : StockRow := ⟨2245487031247,150,374247838541⟩
theorem certifiedStock063_19OK : certifiedStock063_19Row.ok=true := stock_row_tail certifiedStock063_19Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_19RowPrime : Nat.Prime 2245487031247 := stock_prime_from_reserve certifiedStock063_19Row certifiedStock063_19OK stockPrime374247838541 (by decide) (by decide)
def certifiedStock063_19 : PreparedStockRow := preparedRow certifiedStock063_19Row [374247838541] [374247838541,2245487031247] certifiedStock063_19OK certifiedStock063_19RowPrime (prepared_large_row_ready certifiedStock063_19Row certifiedStock063_19OK certifiedStock063_19RowPrime stockPrime374247838541 (by decide) (by decide)) (by decide) (by simp [stockPrime374247838541]) (by decide +kernel) (by decide)
def certifiedStock063_20Row : StockRow := ⟨2255887395967,150,375981232661⟩
theorem certifiedStock063_20OK : certifiedStock063_20Row.ok=true := stock_row_tail certifiedStock063_20Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_20RowPrime : Nat.Prime 2255887395967 := stock_prime_from_reserve certifiedStock063_20Row certifiedStock063_20OK stockPrime375981232661 (by decide) (by decide)
def certifiedStock063_20 : PreparedStockRow := preparedRow certifiedStock063_20Row [375981232661] [375981232661,2255887395967] certifiedStock063_20OK certifiedStock063_20RowPrime (prepared_large_row_ready certifiedStock063_20Row certifiedStock063_20OK certifiedStock063_20RowPrime stockPrime375981232661 (by decide) (by decide)) (by decide) (by simp [stockPrime375981232661]) (by decide +kernel) (by decide)
def certifiedStock063_21Row : StockRow := ⟨2266335926923,150,377722654487⟩
theorem certifiedStock063_21OK : certifiedStock063_21Row.ok=true := stock_row_tail certifiedStock063_21Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_21RowPrime : Nat.Prime 2266335926923 := stock_prime_from_reserve certifiedStock063_21Row certifiedStock063_21OK stockPrime377722654487 (by decide) (by decide)
def certifiedStock063_21 : PreparedStockRow := preparedRow certifiedStock063_21Row [377722654487] [377722654487,2266335926923] certifiedStock063_21OK certifiedStock063_21RowPrime (prepared_large_row_ready certifiedStock063_21Row certifiedStock063_21OK certifiedStock063_21RowPrime stockPrime377722654487 (by decide) (by decide)) (by decide) (by simp [stockPrime377722654487]) (by decide +kernel) (by decide)
def certifiedStock063_22Row : StockRow := ⟨2276832858667,150,379472143111⟩
theorem certifiedStock063_22OK : certifiedStock063_22Row.ok=true := stock_row_tail certifiedStock063_22Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_22RowPrime : Nat.Prime 2276832858667 := stock_prime_from_reserve certifiedStock063_22Row certifiedStock063_22OK stockPrime379472143111 (by decide) (by decide)
def certifiedStock063_22 : PreparedStockRow := preparedRow certifiedStock063_22Row [379472143111] [379472143111,2276832858667] certifiedStock063_22OK certifiedStock063_22RowPrime (prepared_large_row_ready certifiedStock063_22Row certifiedStock063_22OK certifiedStock063_22RowPrime stockPrime379472143111 (by decide) (by decide)) (by decide) (by simp [stockPrime379472143111]) (by decide +kernel) (by decide)
def certifiedStock063_23Row : StockRow := ⟨2287378398139,150,381229733023⟩
theorem certifiedStock063_23OK : certifiedStock063_23Row.ok=true := stock_row_tail certifiedStock063_23Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_23RowPrime : Nat.Prime 2287378398139 := stock_prime_from_reserve certifiedStock063_23Row certifiedStock063_23OK stockPrime381229733023 (by decide) (by decide)
def certifiedStock063_23 : PreparedStockRow := preparedRow certifiedStock063_23Row [381229733023] [381229733023,2287378398139] certifiedStock063_23OK certifiedStock063_23RowPrime (prepared_large_row_ready certifiedStock063_23Row certifiedStock063_23OK certifiedStock063_23RowPrime stockPrime381229733023 (by decide) (by decide)) (by decide) (by simp [stockPrime381229733023]) (by decide +kernel) (by decide)
def certifiedStock063_24Row : StockRow := ⟨2297972794207,150,382995465701⟩
theorem certifiedStock063_24OK : certifiedStock063_24Row.ok=true := stock_row_tail certifiedStock063_24Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_24RowPrime : Nat.Prime 2297972794207 := stock_prime_from_reserve certifiedStock063_24Row certifiedStock063_24OK stockPrime382995465701 (by decide) (by decide)
def certifiedStock063_24 : PreparedStockRow := preparedRow certifiedStock063_24Row [382995465701] [382995465701,2297972794207] certifiedStock063_24OK certifiedStock063_24RowPrime (prepared_large_row_ready certifiedStock063_24Row certifiedStock063_24OK certifiedStock063_24RowPrime stockPrime382995465701 (by decide) (by decide)) (by decide) (by simp [stockPrime382995465701]) (by decide +kernel) (by decide)
def certifiedStock063_25Row : StockRow := ⟨2308616255923,150,384769375987⟩
theorem certifiedStock063_25OK : certifiedStock063_25Row.ok=true := stock_row_tail certifiedStock063_25Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_25RowPrime : Nat.Prime 2308616255923 := stock_prime_from_reserve certifiedStock063_25Row certifiedStock063_25OK stockPrime384769375987 (by decide) (by decide)
def certifiedStock063_25 : PreparedStockRow := preparedRow certifiedStock063_25Row [384769375987] [384769375987,2308616255923] certifiedStock063_25OK certifiedStock063_25RowPrime (prepared_large_row_ready certifiedStock063_25Row certifiedStock063_25OK certifiedStock063_25RowPrime stockPrime384769375987 (by decide) (by decide)) (by decide) (by simp [stockPrime384769375987]) (by decide +kernel) (by decide)
def certifiedStock063_26Row : StockRow := ⟨2319309004099,150,386551500683⟩
theorem certifiedStock063_26OK : certifiedStock063_26Row.ok=true := stock_row_tail certifiedStock063_26Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_26RowPrime : Nat.Prime 2319309004099 := stock_prime_from_reserve certifiedStock063_26Row certifiedStock063_26OK stockPrime386551500683 (by decide) (by decide)
def certifiedStock063_26 : PreparedStockRow := preparedRow certifiedStock063_26Row [386551500683] [386551500683,2319309004099] certifiedStock063_26OK certifiedStock063_26RowPrime (prepared_large_row_ready certifiedStock063_26Row certifiedStock063_26OK certifiedStock063_26RowPrime stockPrime386551500683 (by decide) (by decide)) (by decide) (by simp [stockPrime386551500683]) (by decide +kernel) (by decide)
def certifiedStock063_27Row : StockRow := ⟨2330051292607,150,388341882101⟩
theorem certifiedStock063_27OK : certifiedStock063_27Row.ok=true := stock_row_tail certifiedStock063_27Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_27RowPrime : Nat.Prime 2330051292607 := stock_prime_from_reserve certifiedStock063_27Row certifiedStock063_27OK stockPrime388341882101 (by decide) (by decide)
def certifiedStock063_27 : PreparedStockRow := preparedRow certifiedStock063_27Row [388341882101] [388341882101,2330051292607] certifiedStock063_27OK certifiedStock063_27RowPrime (prepared_large_row_ready certifiedStock063_27Row certifiedStock063_27OK certifiedStock063_27RowPrime stockPrime388341882101 (by decide) (by decide)) (by decide) (by simp [stockPrime388341882101]) (by decide +kernel) (by decide)
def certifiedStock063_28Row : StockRow := ⟨2340843327799,150,390140554633⟩
theorem certifiedStock063_28OK : certifiedStock063_28Row.ok=true := stock_row_tail certifiedStock063_28Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_28RowPrime : Nat.Prime 2340843327799 := stock_prime_from_reserve certifiedStock063_28Row certifiedStock063_28OK stockPrime390140554633 (by decide) (by decide)
def certifiedStock063_28 : PreparedStockRow := preparedRow certifiedStock063_28Row [390140554633] [390140554633,2340843327799] certifiedStock063_28OK certifiedStock063_28RowPrime (prepared_large_row_ready certifiedStock063_28Row certifiedStock063_28OK certifiedStock063_28RowPrime stockPrime390140554633 (by decide) (by decide)) (by decide) (by simp [stockPrime390140554633]) (by decide +kernel) (by decide)
def certifiedStock063_29Row : StockRow := ⟨2351685347359,150,391947557893⟩
theorem certifiedStock063_29OK : certifiedStock063_29Row.ok=true := stock_row_tail certifiedStock063_29Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_29RowPrime : Nat.Prime 2351685347359 := stock_prime_from_reserve certifiedStock063_29Row certifiedStock063_29OK stockPrime391947557893 (by decide) (by decide)
def certifiedStock063_29 : PreparedStockRow := preparedRow certifiedStock063_29Row [391947557893] [391947557893,2351685347359] certifiedStock063_29OK certifiedStock063_29RowPrime (prepared_large_row_ready certifiedStock063_29Row certifiedStock063_29OK certifiedStock063_29RowPrime stockPrime391947557893 (by decide) (by decide)) (by decide) (by simp [stockPrime391947557893]) (by decide +kernel) (by decide)
def certifiedStock063_30Row : StockRow := ⟨2362577591119,150,393762931853⟩
theorem certifiedStock063_30OK : certifiedStock063_30Row.ok=true := stock_row_tail certifiedStock063_30Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_30RowPrime : Nat.Prime 2362577591119 := stock_prime_from_reserve certifiedStock063_30Row certifiedStock063_30OK stockPrime393762931853 (by decide) (by decide)
def certifiedStock063_30 : PreparedStockRow := preparedRow certifiedStock063_30Row [393762931853] [393762931853,2362577591119] certifiedStock063_30OK certifiedStock063_30RowPrime (prepared_large_row_ready certifiedStock063_30Row certifiedStock063_30OK certifiedStock063_30RowPrime stockPrime393762931853 (by decide) (by decide)) (by decide) (by simp [stockPrime393762931853]) (by decide +kernel) (by decide)
def certifiedStock063_31Row : StockRow := ⟨2373520275067,150,395586712511⟩
theorem certifiedStock063_31OK : certifiedStock063_31Row.ok=true := stock_row_tail certifiedStock063_31Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_31RowPrime : Nat.Prime 2373520275067 := stock_prime_from_reserve certifiedStock063_31Row certifiedStock063_31OK stockPrime395586712511 (by decide) (by decide)
def certifiedStock063_31 : PreparedStockRow := preparedRow certifiedStock063_31Row [395586712511] [395586712511,2373520275067] certifiedStock063_31OK certifiedStock063_31RowPrime (prepared_large_row_ready certifiedStock063_31Row certifiedStock063_31OK certifiedStock063_31RowPrime stockPrime395586712511 (by decide) (by decide)) (by decide) (by simp [stockPrime395586712511]) (by decide +kernel) (by decide)
def certifiedStock063_32Row : StockRow := ⟨2384513648059,150,397418941343⟩
theorem certifiedStock063_32OK : certifiedStock063_32Row.ok=true := stock_row_tail certifiedStock063_32Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_32RowPrime : Nat.Prime 2384513648059 := stock_prime_from_reserve certifiedStock063_32Row certifiedStock063_32OK stockPrime397418941343 (by decide) (by decide)
def certifiedStock063_32 : PreparedStockRow := preparedRow certifiedStock063_32Row [397418941343] [397418941343,2384513648059] certifiedStock063_32OK certifiedStock063_32RowPrime (prepared_large_row_ready certifiedStock063_32Row certifiedStock063_32OK certifiedStock063_32RowPrime stockPrime397418941343 (by decide) (by decide)) (by decide) (by simp [stockPrime397418941343]) (by decide +kernel) (by decide)
def certifiedStock063_33Row : StockRow := ⟨2395557924259,150,399259654043⟩
theorem certifiedStock063_33OK : certifiedStock063_33Row.ok=true := stock_row_tail certifiedStock063_33Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_33RowPrime : Nat.Prime 2395557924259 := stock_prime_from_reserve certifiedStock063_33Row certifiedStock063_33OK stockPrime399259654043 (by decide) (by decide)
def certifiedStock063_33 : PreparedStockRow := preparedRow certifiedStock063_33Row [399259654043] [399259654043,2395557924259] certifiedStock063_33OK certifiedStock063_33RowPrime (prepared_large_row_ready certifiedStock063_33Row certifiedStock063_33OK certifiedStock063_33RowPrime stockPrime399259654043 (by decide) (by decide)) (by decide) (by simp [stockPrime399259654043]) (by decide +kernel) (by decide)
def certifiedStock063_34Row : StockRow := ⟨2406653365003,150,401108894167⟩
theorem certifiedStock063_34OK : certifiedStock063_34Row.ok=true := stock_row_tail certifiedStock063_34Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_34RowPrime : Nat.Prime 2406653365003 := stock_prime_from_reserve certifiedStock063_34Row certifiedStock063_34OK stockPrime401108894167 (by decide) (by decide)
def certifiedStock063_34 : PreparedStockRow := preparedRow certifiedStock063_34Row [401108894167] [401108894167,2406653365003] certifiedStock063_34OK certifiedStock063_34RowPrime (prepared_large_row_ready certifiedStock063_34Row certifiedStock063_34OK certifiedStock063_34RowPrime stockPrime401108894167 (by decide) (by decide)) (by decide) (by simp [stockPrime401108894167]) (by decide +kernel) (by decide)
def certifiedStock063_35Row : StockRow := ⟨2001755373523,151,333625895587⟩
theorem certifiedStock063_35OK : certifiedStock063_35Row.ok=true := stock_row_tail certifiedStock063_35Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_35RowPrime : Nat.Prime 2001755373523 := stock_prime_from_reserve certifiedStock063_35Row certifiedStock063_35OK stockPrime333625895587 (by decide) (by decide)
def certifiedStock063_35 : PreparedStockRow := preparedRow certifiedStock063_35Row [333625895587] [333625895587,2001755373523] certifiedStock063_35OK certifiedStock063_35RowPrime (prepared_large_row_ready certifiedStock063_35Row certifiedStock063_35OK certifiedStock063_35RowPrime stockPrime333625895587 (by decide) (by decide)) (by decide) (by simp [stockPrime333625895587]) (by decide +kernel) (by decide)
def certifiedStock063_36Row : StockRow := ⟨2010965304247,151,335160884041⟩
theorem certifiedStock063_36OK : certifiedStock063_36Row.ok=true := stock_row_tail certifiedStock063_36Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_36RowPrime : Nat.Prime 2010965304247 := stock_prime_from_reserve certifiedStock063_36Row certifiedStock063_36OK stockPrime335160884041 (by decide) (by decide)
def certifiedStock063_36 : PreparedStockRow := preparedRow certifiedStock063_36Row [335160884041] [335160884041,2010965304247] certifiedStock063_36OK certifiedStock063_36RowPrime (prepared_large_row_ready certifiedStock063_36Row certifiedStock063_36OK certifiedStock063_36RowPrime stockPrime335160884041 (by decide) (by decide)) (by decide) (by simp [stockPrime335160884041]) (by decide +kernel) (by decide)
def certifiedStock063_37Row : StockRow := ⟨2020217618803,151,336702936467⟩
theorem certifiedStock063_37OK : certifiedStock063_37Row.ok=true := stock_row_tail certifiedStock063_37Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_37RowPrime : Nat.Prime 2020217618803 := stock_prime_from_reserve certifiedStock063_37Row certifiedStock063_37OK stockPrime336702936467 (by decide) (by decide)
def certifiedStock063_37 : PreparedStockRow := preparedRow certifiedStock063_37Row [336702936467] [336702936467,2020217618803] certifiedStock063_37OK certifiedStock063_37RowPrime (prepared_large_row_ready certifiedStock063_37Row certifiedStock063_37OK certifiedStock063_37RowPrime stockPrime336702936467 (by decide) (by decide)) (by decide) (by simp [stockPrime336702936467]) (by decide +kernel) (by decide)
def certifiedStock063_38Row : StockRow := ⟨2029512495499,151,338252082583⟩
theorem certifiedStock063_38OK : certifiedStock063_38Row.ok=true := stock_row_tail certifiedStock063_38Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_38RowPrime : Nat.Prime 2029512495499 := stock_prime_from_reserve certifiedStock063_38Row certifiedStock063_38OK stockPrime338252082583 (by decide) (by decide)
def certifiedStock063_38 : PreparedStockRow := preparedRow certifiedStock063_38Row [338252082583] [338252082583,2029512495499] certifiedStock063_38OK certifiedStock063_38RowPrime (prepared_large_row_ready certifiedStock063_38Row certifiedStock063_38OK certifiedStock063_38RowPrime stockPrime338252082583 (by decide) (by decide)) (by decide) (by simp [stockPrime338252082583]) (by decide +kernel) (by decide)
def certifiedStock063_39Row : StockRow := ⟨2038850143879,151,339808357313⟩
theorem certifiedStock063_39OK : certifiedStock063_39Row.ok=true := stock_row_tail certifiedStock063_39Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_39RowPrime : Nat.Prime 2038850143879 := stock_prime_from_reserve certifiedStock063_39Row certifiedStock063_39OK stockPrime339808357313 (by decide) (by decide)
def certifiedStock063_39 : PreparedStockRow := preparedRow certifiedStock063_39Row [339808357313] [339808357313,2038850143879] certifiedStock063_39OK certifiedStock063_39RowPrime (prepared_large_row_ready certifiedStock063_39Row certifiedStock063_39OK certifiedStock063_39RowPrime stockPrime339808357313 (by decide) (by decide)) (by decide) (by simp [stockPrime339808357313]) (by decide +kernel) (by decide)
def certifiedStock063_40Row : StockRow := ⟨2048230748959,151,341371791493⟩
theorem certifiedStock063_40OK : certifiedStock063_40Row.ok=true := stock_row_tail certifiedStock063_40Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_40RowPrime : Nat.Prime 2048230748959 := stock_prime_from_reserve certifiedStock063_40Row certifiedStock063_40OK stockPrime341371791493 (by decide) (by decide)
def certifiedStock063_40 : PreparedStockRow := preparedRow certifiedStock063_40Row [341371791493] [341371791493,2048230748959] certifiedStock063_40OK certifiedStock063_40RowPrime (prepared_large_row_ready certifiedStock063_40Row certifiedStock063_40OK certifiedStock063_40RowPrime stockPrime341371791493 (by decide) (by decide)) (by decide) (by simp [stockPrime341371791493]) (by decide +kernel) (by decide)
def certifiedStock063_41Row : StockRow := ⟨2057654506939,151,342942417823⟩
theorem certifiedStock063_41OK : certifiedStock063_41Row.ok=true := stock_row_tail certifiedStock063_41Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_41RowPrime : Nat.Prime 2057654506939 := stock_prime_from_reserve certifiedStock063_41Row certifiedStock063_41OK stockPrime342942417823 (by decide) (by decide)
def certifiedStock063_41 : PreparedStockRow := preparedRow certifiedStock063_41Row [342942417823] [342942417823,2057654506939] certifiedStock063_41OK certifiedStock063_41RowPrime (prepared_large_row_ready certifiedStock063_41Row certifiedStock063_41OK certifiedStock063_41RowPrime stockPrime342942417823 (by decide) (by decide)) (by decide) (by simp [stockPrime342942417823]) (by decide +kernel) (by decide)
def certifiedStock063_42Row : StockRow := ⟨2067121635367,151,344520272561⟩
theorem certifiedStock063_42OK : certifiedStock063_42Row.ok=true := stock_row_tail certifiedStock063_42Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_42RowPrime : Nat.Prime 2067121635367 := stock_prime_from_reserve certifiedStock063_42Row certifiedStock063_42OK stockPrime344520272561 (by decide) (by decide)
def certifiedStock063_42 : PreparedStockRow := preparedRow certifiedStock063_42Row [344520272561] [344520272561,2067121635367] certifiedStock063_42OK certifiedStock063_42RowPrime (prepared_large_row_ready certifiedStock063_42Row certifiedStock063_42OK certifiedStock063_42RowPrime stockPrime344520272561 (by decide) (by decide)) (by decide) (by simp [stockPrime344520272561]) (by decide +kernel) (by decide)
def certifiedStock063_43Row : StockRow := ⟨2076632317483,151,346105386247⟩
theorem certifiedStock063_43OK : certifiedStock063_43Row.ok=true := stock_row_tail certifiedStock063_43Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_43RowPrime : Nat.Prime 2076632317483 := stock_prime_from_reserve certifiedStock063_43Row certifiedStock063_43OK stockPrime346105386247 (by decide) (by decide)
def certifiedStock063_43 : PreparedStockRow := preparedRow certifiedStock063_43Row [346105386247] [346105386247,2076632317483] certifiedStock063_43OK certifiedStock063_43RowPrime (prepared_large_row_ready certifiedStock063_43Row certifiedStock063_43OK certifiedStock063_43RowPrime stockPrime346105386247 (by decide) (by decide)) (by decide) (by simp [stockPrime346105386247]) (by decide +kernel) (by decide)
def certifiedStock063_44Row : StockRow := ⟨2086186747543,151,347697791257⟩
theorem certifiedStock063_44OK : certifiedStock063_44Row.ok=true := stock_row_tail certifiedStock063_44Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_44RowPrime : Nat.Prime 2086186747543 := stock_prime_from_reserve certifiedStock063_44Row certifiedStock063_44OK stockPrime347697791257 (by decide) (by decide)
def certifiedStock063_44 : PreparedStockRow := preparedRow certifiedStock063_44Row [347697791257] [347697791257,2086186747543] certifiedStock063_44OK certifiedStock063_44RowPrime (prepared_large_row_ready certifiedStock063_44Row certifiedStock063_44OK certifiedStock063_44RowPrime stockPrime347697791257 (by decide) (by decide)) (by decide) (by simp [stockPrime347697791257]) (by decide +kernel) (by decide)
def certifiedStock063_45Row : StockRow := ⟨2095785151303,151,349297525217⟩
theorem certifiedStock063_45OK : certifiedStock063_45Row.ok=true := stock_row_tail certifiedStock063_45Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_45RowPrime : Nat.Prime 2095785151303 := stock_prime_from_reserve certifiedStock063_45Row certifiedStock063_45OK stockPrime349297525217 (by decide) (by decide)
def certifiedStock063_45 : PreparedStockRow := preparedRow certifiedStock063_45Row [349297525217] [349297525217,2095785151303] certifiedStock063_45OK certifiedStock063_45RowPrime (prepared_large_row_ready certifiedStock063_45Row certifiedStock063_45OK certifiedStock063_45RowPrime stockPrime349297525217 (by decide) (by decide)) (by decide) (by simp [stockPrime349297525217]) (by decide +kernel) (by decide)
def certifiedStock063_46Row : StockRow := ⟨2105427714367,151,350904619061⟩
theorem certifiedStock063_46OK : certifiedStock063_46Row.ok=true := stock_row_tail certifiedStock063_46Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_46RowPrime : Nat.Prime 2105427714367 := stock_prime_from_reserve certifiedStock063_46Row certifiedStock063_46OK stockPrime350904619061 (by decide) (by decide)
def certifiedStock063_46 : PreparedStockRow := preparedRow certifiedStock063_46Row [350904619061] [350904619061,2105427714367] certifiedStock063_46OK certifiedStock063_46RowPrime (prepared_large_row_ready certifiedStock063_46Row certifiedStock063_46OK certifiedStock063_46RowPrime stockPrime350904619061 (by decide) (by decide)) (by decide) (by simp [stockPrime350904619061]) (by decide +kernel) (by decide)
def certifiedStock063_47Row : StockRow := ⟨2115114635419,151,352519105903⟩
theorem certifiedStock063_47OK : certifiedStock063_47Row.ok=true := stock_row_tail certifiedStock063_47Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_47RowPrime : Nat.Prime 2115114635419 := stock_prime_from_reserve certifiedStock063_47Row certifiedStock063_47OK stockPrime352519105903 (by decide) (by decide)
def certifiedStock063_47 : PreparedStockRow := preparedRow certifiedStock063_47Row [352519105903] [352519105903,2115114635419] certifiedStock063_47OK certifiedStock063_47RowPrime (prepared_large_row_ready certifiedStock063_47Row certifiedStock063_47OK certifiedStock063_47RowPrime stockPrime352519105903 (by decide) (by decide)) (by decide) (by simp [stockPrime352519105903]) (by decide +kernel) (by decide)
def certifiedStock063_48Row : StockRow := ⟨2124846131179,151,354141021863⟩
theorem certifiedStock063_48OK : certifiedStock063_48Row.ok=true := stock_row_tail certifiedStock063_48Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_48RowPrime : Nat.Prime 2124846131179 := stock_prime_from_reserve certifiedStock063_48Row certifiedStock063_48OK stockPrime354141021863 (by decide) (by decide)
def certifiedStock063_48 : PreparedStockRow := preparedRow certifiedStock063_48Row [354141021863] [354141021863,2124846131179] certifiedStock063_48OK certifiedStock063_48RowPrime (prepared_large_row_ready certifiedStock063_48Row certifiedStock063_48OK certifiedStock063_48RowPrime stockPrime354141021863 (by decide) (by decide)) (by decide) (by simp [stockPrime354141021863]) (by decide +kernel) (by decide)
def certifiedStock063_49Row : StockRow := ⟨2134622399839,151,355770399973⟩
theorem certifiedStock063_49OK : certifiedStock063_49Row.ok=true := stock_row_tail certifiedStock063_49Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_49RowPrime : Nat.Prime 2134622399839 := stock_prime_from_reserve certifiedStock063_49Row certifiedStock063_49OK stockPrime355770399973 (by decide) (by decide)
def certifiedStock063_49 : PreparedStockRow := preparedRow certifiedStock063_49Row [355770399973] [355770399973,2134622399839] certifiedStock063_49OK certifiedStock063_49RowPrime (prepared_large_row_ready certifiedStock063_49Row certifiedStock063_49OK certifiedStock063_49RowPrime stockPrime355770399973 (by decide) (by decide)) (by decide) (by simp [stockPrime355770399973]) (by decide +kernel) (by decide)
def certifiedStock063_50Row : StockRow := ⟨2144443648063,151,357407274677⟩
theorem certifiedStock063_50OK : certifiedStock063_50Row.ok=true := stock_row_tail certifiedStock063_50Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_50RowPrime : Nat.Prime 2144443648063 := stock_prime_from_reserve certifiedStock063_50Row certifiedStock063_50OK stockPrime357407274677 (by decide) (by decide)
def certifiedStock063_50 : PreparedStockRow := preparedRow certifiedStock063_50Row [357407274677] [357407274677,2144443648063] certifiedStock063_50OK certifiedStock063_50RowPrime (prepared_large_row_ready certifiedStock063_50Row certifiedStock063_50OK certifiedStock063_50RowPrime stockPrime357407274677 (by decide) (by decide)) (by decide) (by simp [stockPrime357407274677]) (by decide +kernel) (by decide)
def certifiedStock063_51Row : StockRow := ⟨2154310081459,151,359051680243⟩
theorem certifiedStock063_51OK : certifiedStock063_51Row.ok=true := stock_row_tail certifiedStock063_51Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_51RowPrime : Nat.Prime 2154310081459 := stock_prime_from_reserve certifiedStock063_51Row certifiedStock063_51OK stockPrime359051680243 (by decide) (by decide)
def certifiedStock063_51 : PreparedStockRow := preparedRow certifiedStock063_51Row [359051680243] [359051680243,2154310081459] certifiedStock063_51OK certifiedStock063_51RowPrime (prepared_large_row_ready certifiedStock063_51Row certifiedStock063_51OK certifiedStock063_51RowPrime stockPrime359051680243 (by decide) (by decide)) (by decide) (by simp [stockPrime359051680243]) (by decide +kernel) (by decide)
def certifiedStock063_52Row : StockRow := ⟨2164221906739,151,360703651123⟩
theorem certifiedStock063_52OK : certifiedStock063_52Row.ok=true := stock_row_tail certifiedStock063_52Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_52RowPrime : Nat.Prime 2164221906739 := stock_prime_from_reserve certifiedStock063_52Row certifiedStock063_52OK stockPrime360703651123 (by decide) (by decide)
def certifiedStock063_52 : PreparedStockRow := preparedRow certifiedStock063_52Row [360703651123] [360703651123,2164221906739] certifiedStock063_52OK certifiedStock063_52RowPrime (prepared_large_row_ready certifiedStock063_52Row certifiedStock063_52OK certifiedStock063_52RowPrime stockPrime360703651123 (by decide) (by decide)) (by decide) (by simp [stockPrime360703651123]) (by decide +kernel) (by decide)
def certifiedStock063_53Row : StockRow := ⟨2174179345519,151,362363224253⟩
theorem certifiedStock063_53OK : certifiedStock063_53Row.ok=true := stock_row_tail certifiedStock063_53Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_53RowPrime : Nat.Prime 2174179345519 := stock_prime_from_reserve certifiedStock063_53Row certifiedStock063_53OK stockPrime362363224253 (by decide) (by decide)
def certifiedStock063_53 : PreparedStockRow := preparedRow certifiedStock063_53Row [362363224253] [362363224253,2174179345519] certifiedStock063_53OK certifiedStock063_53RowPrime (prepared_large_row_ready certifiedStock063_53Row certifiedStock063_53OK certifiedStock063_53RowPrime stockPrime362363224253 (by decide) (by decide)) (by decide) (by simp [stockPrime362363224253]) (by decide +kernel) (by decide)
def certifiedStock063_54Row : StockRow := ⟨2184182590243,151,364030431707⟩
theorem certifiedStock063_54OK : certifiedStock063_54Row.ok=true := stock_row_tail certifiedStock063_54Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_54RowPrime : Nat.Prime 2184182590243 := stock_prime_from_reserve certifiedStock063_54Row certifiedStock063_54OK stockPrime364030431707 (by decide) (by decide)
def certifiedStock063_54 : PreparedStockRow := preparedRow certifiedStock063_54Row [364030431707] [364030431707,2184182590243] certifiedStock063_54OK certifiedStock063_54RowPrime (prepared_large_row_ready certifiedStock063_54Row certifiedStock063_54OK certifiedStock063_54RowPrime stockPrime364030431707 (by decide) (by decide)) (by decide) (by simp [stockPrime364030431707]) (by decide +kernel) (by decide)
def certifiedStock063_55Row : StockRow := ⟨2194231864219,151,365705310703⟩
theorem certifiedStock063_55OK : certifiedStock063_55Row.ok=true := stock_row_tail certifiedStock063_55Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_55RowPrime : Nat.Prime 2194231864219 := stock_prime_from_reserve certifiedStock063_55Row certifiedStock063_55OK stockPrime365705310703 (by decide) (by decide)
def certifiedStock063_55 : PreparedStockRow := preparedRow certifiedStock063_55Row [365705310703] [365705310703,2194231864219] certifiedStock063_55OK certifiedStock063_55RowPrime (prepared_large_row_ready certifiedStock063_55Row certifiedStock063_55OK certifiedStock063_55RowPrime stockPrime365705310703 (by decide) (by decide)) (by decide) (by simp [stockPrime365705310703]) (by decide +kernel) (by decide)
def certifiedStock063_56Row : StockRow := ⟨2204327369527,151,367387894921⟩
theorem certifiedStock063_56OK : certifiedStock063_56Row.ok=true := stock_row_tail certifiedStock063_56Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_56RowPrime : Nat.Prime 2204327369527 := stock_prime_from_reserve certifiedStock063_56Row certifiedStock063_56OK stockPrime367387894921 (by decide) (by decide)
def certifiedStock063_56 : PreparedStockRow := preparedRow certifiedStock063_56Row [367387894921] [367387894921,2204327369527] certifiedStock063_56OK certifiedStock063_56RowPrime (prepared_large_row_ready certifiedStock063_56Row certifiedStock063_56OK certifiedStock063_56RowPrime stockPrime367387894921 (by decide) (by decide)) (by decide) (by simp [stockPrime367387894921]) (by decide +kernel) (by decide)
def certifiedStock063_57Row : StockRow := ⟨2214469325743,151,369078220957⟩
theorem certifiedStock063_57OK : certifiedStock063_57Row.ok=true := stock_row_tail certifiedStock063_57Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_57RowPrime : Nat.Prime 2214469325743 := stock_prime_from_reserve certifiedStock063_57Row certifiedStock063_57OK stockPrime369078220957 (by decide) (by decide)
def certifiedStock063_57 : PreparedStockRow := preparedRow certifiedStock063_57Row [369078220957] [369078220957,2214469325743] certifiedStock063_57OK certifiedStock063_57RowPrime (prepared_large_row_ready certifiedStock063_57Row certifiedStock063_57OK certifiedStock063_57RowPrime stockPrime369078220957 (by decide) (by decide)) (by decide) (by simp [stockPrime369078220957]) (by decide +kernel) (by decide)
def certifiedStock063_58Row : StockRow := ⟨2224657943419,151,370776323903⟩
theorem certifiedStock063_58OK : certifiedStock063_58Row.ok=true := stock_row_tail certifiedStock063_58Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_58RowPrime : Nat.Prime 2224657943419 := stock_prime_from_reserve certifiedStock063_58Row certifiedStock063_58OK stockPrime370776323903 (by decide) (by decide)
def certifiedStock063_58 : PreparedStockRow := preparedRow certifiedStock063_58Row [370776323903] [370776323903,2224657943419] certifiedStock063_58OK certifiedStock063_58RowPrime (prepared_large_row_ready certifiedStock063_58Row certifiedStock063_58OK certifiedStock063_58RowPrime stockPrime370776323903 (by decide) (by decide)) (by decide) (by simp [stockPrime370776323903]) (by decide +kernel) (by decide)
def certifiedStock063_59Row : StockRow := ⟨2234893441423,151,372482240237⟩
theorem certifiedStock063_59OK : certifiedStock063_59Row.ok=true := stock_row_tail certifiedStock063_59Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_59RowPrime : Nat.Prime 2234893441423 := stock_prime_from_reserve certifiedStock063_59Row certifiedStock063_59OK stockPrime372482240237 (by decide) (by decide)
def certifiedStock063_59 : PreparedStockRow := preparedRow certifiedStock063_59Row [372482240237] [372482240237,2234893441423] certifiedStock063_59OK certifiedStock063_59RowPrime (prepared_large_row_ready certifiedStock063_59Row certifiedStock063_59OK certifiedStock063_59RowPrime stockPrime372482240237 (by decide) (by decide)) (by decide) (by simp [stockPrime372482240237]) (by decide +kernel) (by decide)
def certifiedStock063_60Row : StockRow := ⟨2245176030739,151,374196005123⟩
theorem certifiedStock063_60OK : certifiedStock063_60Row.ok=true := stock_row_tail certifiedStock063_60Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_60RowPrime : Nat.Prime 2245176030739 := stock_prime_from_reserve certifiedStock063_60Row certifiedStock063_60OK stockPrime374196005123 (by decide) (by decide)
def certifiedStock063_60 : PreparedStockRow := preparedRow certifiedStock063_60Row [374196005123] [374196005123,2245176030739] certifiedStock063_60OK certifiedStock063_60RowPrime (prepared_large_row_ready certifiedStock063_60Row certifiedStock063_60OK certifiedStock063_60RowPrime stockPrime374196005123 (by decide) (by decide)) (by decide) (by simp [stockPrime374196005123]) (by decide +kernel) (by decide)
def certifiedStock063_61Row : StockRow := ⟨2255505929323,151,375917654887⟩
theorem certifiedStock063_61OK : certifiedStock063_61Row.ok=true := stock_row_tail certifiedStock063_61Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_61RowPrime : Nat.Prime 2255505929323 := stock_prime_from_reserve certifiedStock063_61Row certifiedStock063_61OK stockPrime375917654887 (by decide) (by decide)
def certifiedStock063_61 : PreparedStockRow := preparedRow certifiedStock063_61Row [375917654887] [375917654887,2255505929323] certifiedStock063_61OK certifiedStock063_61RowPrime (prepared_large_row_ready certifiedStock063_61Row certifiedStock063_61OK certifiedStock063_61RowPrime stockPrime375917654887 (by decide) (by decide)) (by decide) (by simp [stockPrime375917654887]) (by decide +kernel) (by decide)
def certifiedStock063_62Row : StockRow := ⟨2265883355959,151,377647225993⟩
theorem certifiedStock063_62OK : certifiedStock063_62Row.ok=true := stock_row_tail certifiedStock063_62Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_62RowPrime : Nat.Prime 2265883355959 := stock_prime_from_reserve certifiedStock063_62Row certifiedStock063_62OK stockPrime377647225993 (by decide) (by decide)
def certifiedStock063_62 : PreparedStockRow := preparedRow certifiedStock063_62Row [377647225993] [377647225993,2265883355959] certifiedStock063_62OK certifiedStock063_62RowPrime (prepared_large_row_ready certifiedStock063_62Row certifiedStock063_62OK certifiedStock063_62RowPrime stockPrime377647225993 (by decide) (by decide)) (by decide) (by simp [stockPrime377647225993]) (by decide +kernel) (by decide)
def certifiedStock063_63Row : StockRow := ⟨2276308509907,151,379384751651⟩
theorem certifiedStock063_63OK : certifiedStock063_63Row.ok=true := stock_row_tail certifiedStock063_63Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_63RowPrime : Nat.Prime 2276308509907 := stock_prime_from_reserve certifiedStock063_63Row certifiedStock063_63OK stockPrime379384751651 (by decide) (by decide)
def certifiedStock063_63 : PreparedStockRow := preparedRow certifiedStock063_63Row [379384751651] [379384751651,2276308509907] certifiedStock063_63OK certifiedStock063_63RowPrime (prepared_large_row_ready certifiedStock063_63Row certifiedStock063_63OK certifiedStock063_63RowPrime stockPrime379384751651 (by decide) (by decide)) (by decide) (by simp [stockPrime379384751651]) (by decide +kernel) (by decide)
def certifiedStock063_64Row : StockRow := ⟨2286781646659,151,381130274443⟩
theorem certifiedStock063_64OK : certifiedStock063_64Row.ok=true := stock_row_tail certifiedStock063_64Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_64RowPrime : Nat.Prime 2286781646659 := stock_prime_from_reserve certifiedStock063_64Row certifiedStock063_64OK stockPrime381130274443 (by decide) (by decide)
def certifiedStock063_64 : PreparedStockRow := preparedRow certifiedStock063_64Row [381130274443] [381130274443,2286781646659] certifiedStock063_64OK certifiedStock063_64RowPrime (prepared_large_row_ready certifiedStock063_64Row certifiedStock063_64OK certifiedStock063_64RowPrime stockPrime381130274443 (by decide) (by decide)) (by decide) (by simp [stockPrime381130274443]) (by decide +kernel) (by decide)
def certifiedStock063_65Row : StockRow := ⟨2297302969327,151,382883828221⟩
theorem certifiedStock063_65OK : certifiedStock063_65Row.ok=true := stock_row_tail certifiedStock063_65Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_65RowPrime : Nat.Prime 2297302969327 := stock_prime_from_reserve certifiedStock063_65Row certifiedStock063_65OK stockPrime382883828221 (by decide) (by decide)
def certifiedStock063_65 : PreparedStockRow := preparedRow certifiedStock063_65Row [382883828221] [382883828221,2297302969327] certifiedStock063_65OK certifiedStock063_65RowPrime (prepared_large_row_ready certifiedStock063_65Row certifiedStock063_65OK certifiedStock063_65RowPrime stockPrime382883828221 (by decide) (by decide)) (by decide) (by simp [stockPrime382883828221]) (by decide +kernel) (by decide)
def certifiedStock063_66Row : StockRow := ⟨2307872700139,151,384645450023⟩
theorem certifiedStock063_66OK : certifiedStock063_66Row.ok=true := stock_row_tail certifiedStock063_66Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_66RowPrime : Nat.Prime 2307872700139 := stock_prime_from_reserve certifiedStock063_66Row certifiedStock063_66OK stockPrime384645450023 (by decide) (by decide)
def certifiedStock063_66 : PreparedStockRow := preparedRow certifiedStock063_66Row [384645450023] [384645450023,2307872700139] certifiedStock063_66OK certifiedStock063_66RowPrime (prepared_large_row_ready certifiedStock063_66Row certifiedStock063_66OK certifiedStock063_66RowPrime stockPrime384645450023 (by decide) (by decide)) (by decide) (by simp [stockPrime384645450023]) (by decide +kernel) (by decide)
def certifiedStock063_67Row : StockRow := ⟨2318491062403,151,386415177067⟩
theorem certifiedStock063_67OK : certifiedStock063_67Row.ok=true := stock_row_tail certifiedStock063_67Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_67RowPrime : Nat.Prime 2318491062403 := stock_prime_from_reserve certifiedStock063_67Row certifiedStock063_67OK stockPrime386415177067 (by decide) (by decide)
def certifiedStock063_67 : PreparedStockRow := preparedRow certifiedStock063_67Row [386415177067] [386415177067,2318491062403] certifiedStock063_67OK certifiedStock063_67RowPrime (prepared_large_row_ready certifiedStock063_67Row certifiedStock063_67OK certifiedStock063_67RowPrime stockPrime386415177067 (by decide) (by decide)) (by decide) (by simp [stockPrime386415177067]) (by decide +kernel) (by decide)
def certifiedStock063_68Row : StockRow := ⟨2329158262423,151,388193043737⟩
theorem certifiedStock063_68OK : certifiedStock063_68Row.ok=true := stock_row_tail certifiedStock063_68Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_68RowPrime : Nat.Prime 2329158262423 := stock_prime_from_reserve certifiedStock063_68Row certifiedStock063_68OK stockPrime388193043737 (by decide) (by decide)
def certifiedStock063_68 : PreparedStockRow := preparedRow certifiedStock063_68Row [388193043737] [388193043737,2329158262423] certifiedStock063_68OK certifiedStock063_68RowPrime (prepared_large_row_ready certifiedStock063_68Row certifiedStock063_68OK certifiedStock063_68RowPrime stockPrime388193043737 (by decide) (by decide)) (by decide) (by simp [stockPrime388193043737]) (by decide +kernel) (by decide)
def certifiedStock063_69Row : StockRow := ⟨2339874552319,151,389979092053⟩
theorem certifiedStock063_69OK : certifiedStock063_69Row.ok=true := stock_row_tail certifiedStock063_69Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_69RowPrime : Nat.Prime 2339874552319 := stock_prime_from_reserve certifiedStock063_69Row certifiedStock063_69OK stockPrime389979092053 (by decide) (by decide)
def certifiedStock063_69 : PreparedStockRow := preparedRow certifiedStock063_69Row [389979092053] [389979092053,2339874552319] certifiedStock063_69OK certifiedStock063_69RowPrime (prepared_large_row_ready certifiedStock063_69Row certifiedStock063_69OK certifiedStock063_69RowPrime stockPrime389979092053 (by decide) (by decide)) (by decide) (by simp [stockPrime389979092053]) (by decide +kernel) (by decide)
def certifiedStock063_70Row : StockRow := ⟨2350640153623,151,391773358937⟩
theorem certifiedStock063_70OK : certifiedStock063_70Row.ok=true := stock_row_tail certifiedStock063_70Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_70RowPrime : Nat.Prime 2350640153623 := stock_prime_from_reserve certifiedStock063_70Row certifiedStock063_70OK stockPrime391773358937 (by decide) (by decide)
def certifiedStock063_70 : PreparedStockRow := preparedRow certifiedStock063_70Row [391773358937] [391773358937,2350640153623] certifiedStock063_70OK certifiedStock063_70RowPrime (prepared_large_row_ready certifiedStock063_70Row certifiedStock063_70OK certifiedStock063_70RowPrime stockPrime391773358937 (by decide) (by decide)) (by decide) (by simp [stockPrime391773358937]) (by decide +kernel) (by decide)
def certifiedStock063_71Row : StockRow := ⟨2361455288719,151,393575881453⟩
theorem certifiedStock063_71OK : certifiedStock063_71Row.ok=true := stock_row_tail certifiedStock063_71Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_71RowPrime : Nat.Prime 2361455288719 := stock_prime_from_reserve certifiedStock063_71Row certifiedStock063_71OK stockPrime393575881453 (by decide) (by decide)
def certifiedStock063_71 : PreparedStockRow := preparedRow certifiedStock063_71Row [393575881453] [393575881453,2361455288719] certifiedStock063_71OK certifiedStock063_71RowPrime (prepared_large_row_ready certifiedStock063_71Row certifiedStock063_71OK certifiedStock063_71RowPrime stockPrime393575881453 (by decide) (by decide)) (by decide) (by simp [stockPrime393575881453]) (by decide +kernel) (by decide)
def certifiedStock063_72Row : StockRow := ⟨2372320171939,151,395386695323⟩
theorem certifiedStock063_72OK : certifiedStock063_72Row.ok=true := stock_row_tail certifiedStock063_72Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_72RowPrime : Nat.Prime 2372320171939 := stock_prime_from_reserve certifiedStock063_72Row certifiedStock063_72OK stockPrime395386695323 (by decide) (by decide)
def certifiedStock063_72 : PreparedStockRow := preparedRow certifiedStock063_72Row [395386695323] [395386695323,2372320171939] certifiedStock063_72OK certifiedStock063_72RowPrime (prepared_large_row_ready certifiedStock063_72Row certifiedStock063_72OK certifiedStock063_72RowPrime stockPrime395386695323 (by decide) (by decide)) (by decide) (by simp [stockPrime395386695323]) (by decide +kernel) (by decide)
def certifiedStock063_73Row : StockRow := ⟨2383235047903,151,397205841317⟩
theorem certifiedStock063_73OK : certifiedStock063_73Row.ok=true := stock_row_tail certifiedStock063_73Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_73RowPrime : Nat.Prime 2383235047903 := stock_prime_from_reserve certifiedStock063_73Row certifiedStock063_73OK stockPrime397205841317 (by decide) (by decide)
def certifiedStock063_73 : PreparedStockRow := preparedRow certifiedStock063_73Row [397205841317] [397205841317,2383235047903] certifiedStock063_73OK certifiedStock063_73RowPrime (prepared_large_row_ready certifiedStock063_73Row certifiedStock063_73OK certifiedStock063_73RowPrime stockPrime397205841317 (by decide) (by decide)) (by decide) (by simp [stockPrime397205841317]) (by decide +kernel) (by decide)
def certifiedStock063_74Row : StockRow := ⟨2394200142403,151,399033357067⟩
theorem certifiedStock063_74OK : certifiedStock063_74Row.ok=true := stock_row_tail certifiedStock063_74Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_74RowPrime : Nat.Prime 2394200142403 := stock_prime_from_reserve certifiedStock063_74Row certifiedStock063_74OK stockPrime399033357067 (by decide) (by decide)
def certifiedStock063_74 : PreparedStockRow := preparedRow certifiedStock063_74Row [399033357067] [399033357067,2394200142403] certifiedStock063_74OK certifiedStock063_74RowPrime (prepared_large_row_ready certifiedStock063_74Row certifiedStock063_74OK certifiedStock063_74RowPrime stockPrime399033357067 (by decide) (by decide)) (by decide) (by simp [stockPrime399033357067]) (by decide +kernel) (by decide)
def certifiedStock063_75Row : StockRow := ⟨2405215692247,151,400869282041⟩
theorem certifiedStock063_75OK : certifiedStock063_75Row.ok=true := stock_row_tail certifiedStock063_75Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_75RowPrime : Nat.Prime 2405215692247 := stock_prime_from_reserve certifiedStock063_75Row certifiedStock063_75OK stockPrime400869282041 (by decide) (by decide)
def certifiedStock063_75 : PreparedStockRow := preparedRow certifiedStock063_75Row [400869282041] [400869282041,2405215692247] certifiedStock063_75OK certifiedStock063_75RowPrime (prepared_large_row_ready certifiedStock063_75Row certifiedStock063_75OK certifiedStock063_75RowPrime stockPrime400869282041 (by decide) (by decide)) (by decide) (by simp [stockPrime400869282041]) (by decide +kernel) (by decide)
def certifiedStock063_76Row : StockRow := ⟨2002993445983,152,333832240997⟩
theorem certifiedStock063_76OK : certifiedStock063_76Row.ok=true := stock_row_tail certifiedStock063_76Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_76RowPrime : Nat.Prime 2002993445983 := stock_prime_from_reserve certifiedStock063_76Row certifiedStock063_76OK stockPrime333832240997 (by decide) (by decide)
def certifiedStock063_76 : PreparedStockRow := preparedRow certifiedStock063_76Row [333832240997] [333832240997,2002993445983] certifiedStock063_76OK certifiedStock063_76RowPrime (prepared_large_row_ready certifiedStock063_76Row certifiedStock063_76OK certifiedStock063_76RowPrime stockPrime333832240997 (by decide) (by decide)) (by decide) (by simp [stockPrime333832240997]) (by decide +kernel) (by decide)
def certifiedStock063_77Row : StockRow := ⟨2012148308623,152,335358051437⟩
theorem certifiedStock063_77OK : certifiedStock063_77Row.ok=true := stock_row_tail certifiedStock063_77Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_77RowPrime : Nat.Prime 2012148308623 := stock_prime_from_reserve certifiedStock063_77Row certifiedStock063_77OK stockPrime335358051437 (by decide) (by decide)
def certifiedStock063_77 : PreparedStockRow := preparedRow certifiedStock063_77Row [335358051437] [335358051437,2012148308623] certifiedStock063_77OK certifiedStock063_77RowPrime (prepared_large_row_ready certifiedStock063_77Row certifiedStock063_77OK certifiedStock063_77RowPrime stockPrime335358051437 (by decide) (by decide)) (by decide) (by simp [stockPrime335358051437]) (by decide +kernel) (by decide)
def certifiedStock063_78Row : StockRow := ⟨2021345009239,152,336890834873⟩
theorem certifiedStock063_78OK : certifiedStock063_78Row.ok=true := stock_row_tail certifiedStock063_78Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_78RowPrime : Nat.Prime 2021345009239 := stock_prime_from_reserve certifiedStock063_78Row certifiedStock063_78OK stockPrime336890834873 (by decide) (by decide)
def certifiedStock063_78 : PreparedStockRow := preparedRow certifiedStock063_78Row [336890834873] [336890834873,2021345009239] certifiedStock063_78OK certifiedStock063_78RowPrime (prepared_large_row_ready certifiedStock063_78Row certifiedStock063_78OK certifiedStock063_78RowPrime stockPrime336890834873 (by decide) (by decide)) (by decide) (by simp [stockPrime336890834873]) (by decide +kernel) (by decide)
def certifiedStock063_79Row : StockRow := ⟨2030583757207,152,338430626201⟩
theorem certifiedStock063_79OK : certifiedStock063_79Row.ok=true := stock_row_tail certifiedStock063_79Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_79RowPrime : Nat.Prime 2030583757207 := stock_prime_from_reserve certifiedStock063_79Row certifiedStock063_79OK stockPrime338430626201 (by decide) (by decide)
def certifiedStock063_79 : PreparedStockRow := preparedRow certifiedStock063_79Row [338430626201] [338430626201,2030583757207] certifiedStock063_79OK certifiedStock063_79RowPrime (prepared_large_row_ready certifiedStock063_79Row certifiedStock063_79OK certifiedStock063_79RowPrime stockPrime338430626201 (by decide) (by decide)) (by decide) (by simp [stockPrime338430626201]) (by decide +kernel) (by decide)
def certifiedStock063_80Row : StockRow := ⟨2039864726743,152,339977454457⟩
theorem certifiedStock063_80OK : certifiedStock063_80Row.ok=true := stock_row_tail certifiedStock063_80Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_80RowPrime : Nat.Prime 2039864726743 := stock_prime_from_reserve certifiedStock063_80Row certifiedStock063_80OK stockPrime339977454457 (by decide) (by decide)
def certifiedStock063_80 : PreparedStockRow := preparedRow certifiedStock063_80Row [339977454457] [339977454457,2039864726743] certifiedStock063_80OK certifiedStock063_80RowPrime (prepared_large_row_ready certifiedStock063_80Row certifiedStock063_80OK certifiedStock063_80RowPrime stockPrime339977454457 (by decide) (by decide)) (by decide) (by simp [stockPrime339977454457]) (by decide +kernel) (by decide)
def certifiedStock063_81Row : StockRow := ⟨2049188107567,152,341531351261⟩
theorem certifiedStock063_81OK : certifiedStock063_81Row.ok=true := stock_row_tail certifiedStock063_81Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_81RowPrime : Nat.Prime 2049188107567 := stock_prime_from_reserve certifiedStock063_81Row certifiedStock063_81OK stockPrime341531351261 (by decide) (by decide)
def certifiedStock063_81 : PreparedStockRow := preparedRow certifiedStock063_81Row [341531351261] [341531351261,2049188107567] certifiedStock063_81OK certifiedStock063_81RowPrime (prepared_large_row_ready certifiedStock063_81Row certifiedStock063_81OK certifiedStock063_81RowPrime stockPrime341531351261 (by decide) (by decide)) (by decide) (by simp [stockPrime341531351261]) (by decide +kernel) (by decide)
def certifiedStock063_82Row : StockRow := ⟨2058554110279,152,343092351713⟩
theorem certifiedStock063_82OK : certifiedStock063_82Row.ok=true := stock_row_tail certifiedStock063_82Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_82RowPrime : Nat.Prime 2058554110279 := stock_prime_from_reserve certifiedStock063_82Row certifiedStock063_82OK stockPrime343092351713 (by decide) (by decide)
def certifiedStock063_82 : PreparedStockRow := preparedRow certifiedStock063_82Row [343092351713] [343092351713,2058554110279] certifiedStock063_82OK certifiedStock063_82RowPrime (prepared_large_row_ready certifiedStock063_82Row certifiedStock063_82OK certifiedStock063_82RowPrime stockPrime343092351713 (by decide) (by decide)) (by decide) (by simp [stockPrime343092351713]) (by decide +kernel) (by decide)
def certifiedStock063_83Row : StockRow := ⟨2067962917243,152,344660486207⟩
theorem certifiedStock063_83OK : certifiedStock063_83Row.ok=true := stock_row_tail certifiedStock063_83Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_83RowPrime : Nat.Prime 2067962917243 := stock_prime_from_reserve certifiedStock063_83Row certifiedStock063_83OK stockPrime344660486207 (by decide) (by decide)
def certifiedStock063_83 : PreparedStockRow := preparedRow certifiedStock063_83Row [344660486207] [344660486207,2067962917243] certifiedStock063_83OK certifiedStock063_83RowPrime (prepared_large_row_ready certifiedStock063_83Row certifiedStock063_83OK certifiedStock063_83RowPrime stockPrime344660486207 (by decide) (by decide)) (by decide) (by simp [stockPrime344660486207]) (by decide +kernel) (by decide)
def certifiedStock063_84Row : StockRow := ⟨2077414735603,152,346235789267⟩
theorem certifiedStock063_84OK : certifiedStock063_84Row.ok=true := stock_row_tail certifiedStock063_84Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_84RowPrime : Nat.Prime 2077414735603 := stock_prime_from_reserve certifiedStock063_84Row certifiedStock063_84OK stockPrime346235789267 (by decide) (by decide)
def certifiedStock063_84 : PreparedStockRow := preparedRow certifiedStock063_84Row [346235789267] [346235789267,2077414735603] certifiedStock063_84OK certifiedStock063_84RowPrime (prepared_large_row_ready certifiedStock063_84Row certifiedStock063_84OK certifiedStock063_84RowPrime stockPrime346235789267 (by decide) (by decide)) (by decide) (by simp [stockPrime346235789267]) (by decide +kernel) (by decide)
def certifiedStock063_85Row : StockRow := ⟨2086909746199,152,347818291033⟩
theorem certifiedStock063_85OK : certifiedStock063_85Row.ok=true := stock_row_tail certifiedStock063_85Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_85RowPrime : Nat.Prime 2086909746199 := stock_prime_from_reserve certifiedStock063_85Row certifiedStock063_85OK stockPrime347818291033 (by decide) (by decide)
def certifiedStock063_85 : PreparedStockRow := preparedRow certifiedStock063_85Row [347818291033] [347818291033,2086909746199] certifiedStock063_85OK certifiedStock063_85RowPrime (prepared_large_row_ready certifiedStock063_85Row certifiedStock063_85OK certifiedStock063_85RowPrime stockPrime347818291033 (by decide) (by decide)) (by decide) (by simp [stockPrime347818291033]) (by decide +kernel) (by decide)
def certifiedStock063_86Row : StockRow := ⟨2096448162343,152,349408027057⟩
theorem certifiedStock063_86OK : certifiedStock063_86Row.ok=true := stock_row_tail certifiedStock063_86Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_86RowPrime : Nat.Prime 2096448162343 := stock_prime_from_reserve certifiedStock063_86Row certifiedStock063_86OK stockPrime349408027057 (by decide) (by decide)
def certifiedStock063_86 : PreparedStockRow := preparedRow certifiedStock063_86Row [349408027057] [349408027057,2096448162343] certifiedStock063_86OK certifiedStock063_86RowPrime (prepared_large_row_ready certifiedStock063_86Row certifiedStock063_86OK certifiedStock063_86RowPrime stockPrime349408027057 (by decide) (by decide)) (by decide) (by simp [stockPrime349408027057]) (by decide +kernel) (by decide)
def certifiedStock063_87Row : StockRow := ⟨2106030162703,152,351005027117⟩
theorem certifiedStock063_87OK : certifiedStock063_87Row.ok=true := stock_row_tail certifiedStock063_87Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_87RowPrime : Nat.Prime 2106030162703 := stock_prime_from_reserve certifiedStock063_87Row certifiedStock063_87OK stockPrime351005027117 (by decide) (by decide)
def certifiedStock063_87 : PreparedStockRow := preparedRow certifiedStock063_87Row [351005027117] [351005027117,2106030162703] certifiedStock063_87OK certifiedStock063_87RowPrime (prepared_large_row_ready certifiedStock063_87Row certifiedStock063_87OK certifiedStock063_87RowPrime stockPrime351005027117 (by decide) (by decide)) (by decide) (by simp [stockPrime351005027117]) (by decide +kernel) (by decide)
def certifiedStock063_88Row : StockRow := ⟨2115655971343,152,352609328557⟩
theorem certifiedStock063_88OK : certifiedStock063_88Row.ok=true := stock_row_tail certifiedStock063_88Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_88RowPrime : Nat.Prime 2115655971343 := stock_prime_from_reserve certifiedStock063_88Row certifiedStock063_88OK stockPrime352609328557 (by decide) (by decide)
def certifiedStock063_88 : PreparedStockRow := preparedRow certifiedStock063_88Row [352609328557] [352609328557,2115655971343] certifiedStock063_88OK certifiedStock063_88RowPrime (prepared_large_row_ready certifiedStock063_88Row certifiedStock063_88OK certifiedStock063_88RowPrime stockPrime352609328557 (by decide) (by decide)) (by decide) (by simp [stockPrime352609328557]) (by decide +kernel) (by decide)
def certifiedStock063_89Row : StockRow := ⟨2125325768947,152,354220961491⟩
theorem certifiedStock063_89OK : certifiedStock063_89Row.ok=true := stock_row_tail certifiedStock063_89Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_89RowPrime : Nat.Prime 2125325768947 := stock_prime_from_reserve certifiedStock063_89Row certifiedStock063_89OK stockPrime354220961491 (by decide) (by decide)
def certifiedStock063_89 : PreparedStockRow := preparedRow certifiedStock063_89Row [354220961491] [354220961491,2125325768947] certifiedStock063_89OK certifiedStock063_89RowPrime (prepared_large_row_ready certifiedStock063_89Row certifiedStock063_89OK certifiedStock063_89RowPrime stockPrime354220961491 (by decide) (by decide)) (by decide) (by simp [stockPrime354220961491]) (by decide +kernel) (by decide)
def certifiedStock063_90Row : StockRow := ⟨2135039759719,152,355839959953⟩
theorem certifiedStock063_90OK : certifiedStock063_90Row.ok=true := stock_row_tail certifiedStock063_90Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_90RowPrime : Nat.Prime 2135039759719 := stock_prime_from_reserve certifiedStock063_90Row certifiedStock063_90OK stockPrime355839959953 (by decide) (by decide)
def certifiedStock063_90 : PreparedStockRow := preparedRow certifiedStock063_90Row [355839959953] [355839959953,2135039759719] certifiedStock063_90OK certifiedStock063_90RowPrime (prepared_large_row_ready certifiedStock063_90Row certifiedStock063_90OK certifiedStock063_90RowPrime stockPrime355839959953 (by decide) (by decide)) (by decide) (by simp [stockPrime355839959953]) (by decide +kernel) (by decide)
def certifiedStock063_91Row : StockRow := ⟨2144798154859,152,357466359143⟩
theorem certifiedStock063_91OK : certifiedStock063_91Row.ok=true := stock_row_tail certifiedStock063_91Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_91RowPrime : Nat.Prime 2144798154859 := stock_prime_from_reserve certifiedStock063_91Row certifiedStock063_91OK stockPrime357466359143 (by decide) (by decide)
def certifiedStock063_91 : PreparedStockRow := preparedRow certifiedStock063_91Row [357466359143] [357466359143,2144798154859] certifiedStock063_91OK certifiedStock063_91RowPrime (prepared_large_row_ready certifiedStock063_91Row certifiedStock063_91OK certifiedStock063_91RowPrime stockPrime357466359143 (by decide) (by decide)) (by decide) (by simp [stockPrime357466359143]) (by decide +kernel) (by decide)
def certifiedStock063_92Row : StockRow := ⟨2154601153267,152,359100192211⟩
theorem certifiedStock063_92OK : certifiedStock063_92Row.ok=true := stock_row_tail certifiedStock063_92Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_92RowPrime : Nat.Prime 2154601153267 := stock_prime_from_reserve certifiedStock063_92Row certifiedStock063_92OK stockPrime359100192211 (by decide) (by decide)
def certifiedStock063_92 : PreparedStockRow := preparedRow certifiedStock063_92Row [359100192211] [359100192211,2154601153267] certifiedStock063_92OK certifiedStock063_92RowPrime (prepared_large_row_ready certifiedStock063_92Row certifiedStock063_92OK certifiedStock063_92RowPrime stockPrime359100192211 (by decide) (by decide)) (by decide) (by simp [stockPrime359100192211]) (by decide +kernel) (by decide)
def certifiedStock063_93Row : StockRow := ⟨2164448938867,152,360741489811⟩
theorem certifiedStock063_93OK : certifiedStock063_93Row.ok=true := stock_row_tail certifiedStock063_93Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_93RowPrime : Nat.Prime 2164448938867 := stock_prime_from_reserve certifiedStock063_93Row certifiedStock063_93OK stockPrime360741489811 (by decide) (by decide)
def certifiedStock063_93 : PreparedStockRow := preparedRow certifiedStock063_93Row [360741489811] [360741489811,2164448938867] certifiedStock063_93OK certifiedStock063_93RowPrime (prepared_large_row_ready certifiedStock063_93Row certifiedStock063_93OK certifiedStock063_93RowPrime stockPrime360741489811 (by decide) (by decide)) (by decide) (by simp [stockPrime360741489811]) (by decide +kernel) (by decide)
def certifiedStock063_94Row : StockRow := ⟨2174341753699,152,362390292283⟩
theorem certifiedStock063_94OK : certifiedStock063_94Row.ok=true := stock_row_tail certifiedStock063_94Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_94RowPrime : Nat.Prime 2174341753699 := stock_prime_from_reserve certifiedStock063_94Row certifiedStock063_94OK stockPrime362390292283 (by decide) (by decide)
def certifiedStock063_94 : PreparedStockRow := preparedRow certifiedStock063_94Row [362390292283] [362390292283,2174341753699] certifiedStock063_94OK certifiedStock063_94RowPrime (prepared_large_row_ready certifiedStock063_94Row certifiedStock063_94OK certifiedStock063_94RowPrime stockPrime362390292283 (by decide) (by decide)) (by decide) (by simp [stockPrime362390292283]) (by decide +kernel) (by decide)
def certifiedStock063_95Row : StockRow := ⟨2184279779119,152,364046629853⟩
theorem certifiedStock063_95OK : certifiedStock063_95Row.ok=true := stock_row_tail certifiedStock063_95Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_95RowPrime : Nat.Prime 2184279779119 := stock_prime_from_reserve certifiedStock063_95Row certifiedStock063_95OK stockPrime364046629853 (by decide) (by decide)
def certifiedStock063_95 : PreparedStockRow := preparedRow certifiedStock063_95Row [364046629853] [364046629853,2184279779119] certifiedStock063_95OK certifiedStock063_95RowPrime (prepared_large_row_ready certifiedStock063_95Row certifiedStock063_95OK certifiedStock063_95RowPrime stockPrime364046629853 (by decide) (by decide)) (by decide) (by simp [stockPrime364046629853]) (by decide +kernel) (by decide)
def certifiedStock063_96Row : StockRow := ⟨2194263233887,152,365710538981⟩
theorem certifiedStock063_96OK : certifiedStock063_96Row.ok=true := stock_row_tail certifiedStock063_96Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_96RowPrime : Nat.Prime 2194263233887 := stock_prime_from_reserve certifiedStock063_96Row certifiedStock063_96OK stockPrime365710538981 (by decide) (by decide)
def certifiedStock063_96 : PreparedStockRow := preparedRow certifiedStock063_96Row [365710538981] [365710538981,2194263233887] certifiedStock063_96OK certifiedStock063_96RowPrime (prepared_large_row_ready certifiedStock063_96Row certifiedStock063_96OK certifiedStock063_96RowPrime stockPrime365710538981 (by decide) (by decide)) (by decide) (by simp [stockPrime365710538981]) (by decide +kernel) (by decide)
def certifiedStock063_97Row : StockRow := ⟨2204292312787,152,367382052131⟩
theorem certifiedStock063_97OK : certifiedStock063_97Row.ok=true := stock_row_tail certifiedStock063_97Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_97RowPrime : Nat.Prime 2204292312787 := stock_prime_from_reserve certifiedStock063_97Row certifiedStock063_97OK stockPrime367382052131 (by decide) (by decide)
def certifiedStock063_97 : PreparedStockRow := preparedRow certifiedStock063_97Row [367382052131] [367382052131,2204292312787] certifiedStock063_97OK certifiedStock063_97RowPrime (prepared_large_row_ready certifiedStock063_97Row certifiedStock063_97OK certifiedStock063_97RowPrime stockPrime367382052131 (by decide) (by decide)) (by decide) (by simp [stockPrime367382052131]) (by decide +kernel) (by decide)
def certifiedStock063_98Row : StockRow := ⟨2214367235863,152,369061205977⟩
theorem certifiedStock063_98OK : certifiedStock063_98Row.ok=true := stock_row_tail certifiedStock063_98Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_98RowPrime : Nat.Prime 2214367235863 := stock_prime_from_reserve certifiedStock063_98Row certifiedStock063_98OK stockPrime369061205977 (by decide) (by decide)
def certifiedStock063_98 : PreparedStockRow := preparedRow certifiedStock063_98Row [369061205977] [369061205977,2214367235863] certifiedStock063_98OK certifiedStock063_98RowPrime (prepared_large_row_ready certifiedStock063_98Row certifiedStock063_98OK certifiedStock063_98RowPrime stockPrime369061205977 (by decide) (by decide)) (by decide) (by simp [stockPrime369061205977]) (by decide +kernel) (by decide)
def certifiedStock063_99Row : StockRow := ⟨2224488204619,152,370748034103⟩
theorem certifiedStock063_99OK : certifiedStock063_99Row.ok=true := stock_row_tail certifiedStock063_99Row (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem certifiedStock063_99RowPrime : Nat.Prime 2224488204619 := stock_prime_from_reserve certifiedStock063_99Row certifiedStock063_99OK stockPrime370748034103 (by decide) (by decide)
def certifiedStock063_99 : PreparedStockRow := preparedRow certifiedStock063_99Row [370748034103] [370748034103,2224488204619] certifiedStock063_99OK certifiedStock063_99RowPrime (prepared_large_row_ready certifiedStock063_99Row certifiedStock063_99OK certifiedStock063_99RowPrime stockPrime370748034103 (by decide) (by decide)) (by decide) (by simp [stockPrime370748034103]) (by decide +kernel) (by decide)
def certifiedStockBlock063 : List PreparedStockRow := [certifiedStock063_0,certifiedStock063_1,certifiedStock063_2,certifiedStock063_3,certifiedStock063_4,certifiedStock063_5,certifiedStock063_6,certifiedStock063_7,certifiedStock063_8,certifiedStock063_9,certifiedStock063_10,certifiedStock063_11,certifiedStock063_12,certifiedStock063_13,certifiedStock063_14,certifiedStock063_15,certifiedStock063_16,certifiedStock063_17,certifiedStock063_18,certifiedStock063_19,certifiedStock063_20,certifiedStock063_21,certifiedStock063_22,certifiedStock063_23,certifiedStock063_24,certifiedStock063_25,certifiedStock063_26,certifiedStock063_27,certifiedStock063_28,certifiedStock063_29,certifiedStock063_30,certifiedStock063_31,certifiedStock063_32,certifiedStock063_33,certifiedStock063_34,certifiedStock063_35,certifiedStock063_36,certifiedStock063_37,certifiedStock063_38,certifiedStock063_39,certifiedStock063_40,certifiedStock063_41,certifiedStock063_42,certifiedStock063_43,certifiedStock063_44,certifiedStock063_45,certifiedStock063_46,certifiedStock063_47,certifiedStock063_48,certifiedStock063_49,certifiedStock063_50,certifiedStock063_51,certifiedStock063_52,certifiedStock063_53,certifiedStock063_54,certifiedStock063_55,certifiedStock063_56,certifiedStock063_57,certifiedStock063_58,certifiedStock063_59,certifiedStock063_60,certifiedStock063_61,certifiedStock063_62,certifiedStock063_63,certifiedStock063_64,certifiedStock063_65,certifiedStock063_66,certifiedStock063_67,certifiedStock063_68,certifiedStock063_69,certifiedStock063_70,certifiedStock063_71,certifiedStock063_72,certifiedStock063_73,certifiedStock063_74,certifiedStock063_75,certifiedStock063_76,certifiedStock063_77,certifiedStock063_78,certifiedStock063_79,certifiedStock063_80,certifiedStock063_81,certifiedStock063_82,certifiedStock063_83,certifiedStock063_84,certifiedStock063_85,certifiedStock063_86,certifiedStock063_87,certifiedStock063_88,certifiedStock063_89,certifiedStock063_90,certifiedStock063_91,certifiedStock063_92,certifiedStock063_93,certifiedStock063_94,certifiedStock063_95,certifiedStock063_96,certifiedStock063_97,certifiedStock063_98,certifiedStock063_99]
end CantorGridReduction
