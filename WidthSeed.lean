import StockWidths
namespace CantorGridReduction
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def stockSeed : List Nat := [0x362,0x377,0x3a9,0x3f3,0x3f5,0x411,0x45d,0x493,0x4cc,0x52f,0x5ab,0x67a,0x6ab,0x6c5,0x6e6,0x713,0x727,0x737,0x7c3]
theorem stockSeed_cover : Covers stockSeed 6221 13948 := covers_of_bits _ _ _ (by decide +kernel)
#print axioms stockSeed_cover
end CantorGridReduction
