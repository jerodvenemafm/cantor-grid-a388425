import QuarterLowerBlock00
import QuarterLowerBlock01
import QuarterLowerBlock02
import QuarterLowerBlock03
import QuarterLowerBlock04
import QuarterLowerBlock05
import QuarterMenuAssembly
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxHeartbeats 1000000
theorem quarter_lower_realized (m:Nat) (hl:1≤m) (hu:m≤30):Realized A368558 m := by
  interval_cases m
  · exact ⟨1,by decide,lowerCount1⟩
  · exact ⟨4,by decide,lowerCount2⟩
  · exact ⟨10,by decide,lowerCount3⟩
  · exact ⟨13,by decide,lowerCount4⟩
  · exact ⟨28,by decide,lowerCount5⟩
  · exact ⟨130,by decide,lowerCount6⟩
  · exact ⟨140,by decide,lowerCount7⟩
  · exact ⟨40,by decide,lowerCount8⟩
  · exact ⟨82,by decide,lowerCount9⟩
  · exact ⟨91,by decide,lowerCount10⟩
  · exact ⟨280,by decide,lowerCount11⟩
  · exact ⟨1066,by decide,lowerCount12⟩
  · exact ⟨1148,by decide,lowerCount13⟩
  · exact ⟨1036,by decide,lowerCount14⟩
  · exact ⟨5986,by decide,lowerCount15⟩
  · exact ⟨121,by decide,lowerCount16⟩
  · exact ⟨244,by decide,lowerCount17⟩
  · exact ⟨328,by decide,lowerCount18⟩
  · exact ⟨410,by decide,lowerCount19⟩
  · exact ⟨1708,by decide,lowerCount20⟩
  · exact ⟨1342,by decide,lowerCount21⟩
  · exact ⟨1898,by decide,lowerCount22⟩
  · exact ⟨2044,by decide,lowerCount23⟩
  · exact ⟨7462,by decide,lowerCount24⟩
  · exact ⟨10004,by decide,lowerCount25⟩
  · exact ⟨656,by decide,lowerCount26⟩
  · exact ⟨97966,by decide,lowerCount27⟩
  · exact ⟨757,by decide,lowerCount28⟩
  · exact ⟨3028,by decide,lowerCount29⟩
  · exact ⟨7570,by decide,lowerCount30⟩
end CantorGrid
#print axioms CantorGrid.quarter_lower_realized
