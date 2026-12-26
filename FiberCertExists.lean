import FiberNumbers
import StagedFiberRep067
import StagedFiberBatch00
import StagedFiberBatch01
import StagedFiberBatch02
import StagedFiberBatch03
import StagedFiberBatch04
import StagedFiberBatch05
import StagedFiberBatch06
import StagedFiberBatch07
import StagedFiberBatch08
import StagedFiberBatch09
import StagedFiberBatch10
import StagedFiberBatch11
namespace CantorGrid
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem fiberRepCertExists (i : Nat) (hi : i<repCases.size) :
    ∃ gs:List FiberGroup,fiberCertificate (degreeCase (repCases[i]?.getD 0)) gs ∧ fiberStats gs=repFiberCounts i := by
  have hi' : i<117 := by simpa [repCases] using hi
  interval_cases i
  · exact ⟨fiberGroups0,fiberCheck0,fiberStatsCheck0⟩
  · exact ⟨fiberGroups1,fiberCheck1,fiberStatsCheck1⟩
  · exact ⟨fiberGroups2,fiberCheck2,fiberStatsCheck2⟩
  · exact ⟨fiberGroups3,fiberCheck3,fiberStatsCheck3⟩
  · exact ⟨fiberGroups4,fiberCheck4,fiberStatsCheck4⟩
  · exact ⟨fiberGroups5,fiberCheck5,fiberStatsCheck5⟩
  · exact ⟨fiberGroups6,fiberCheck6,fiberStatsCheck6⟩
  · exact ⟨fiberGroups7,fiberCheck7,fiberStatsCheck7⟩
  · exact ⟨fiberGroups8,fiberCheck8,fiberStatsCheck8⟩
  · exact ⟨fiberGroups9,fiberCheck9,fiberStatsCheck9⟩
  · exact ⟨fiberGroups10,fiberCheck10,fiberStatsCheck10⟩
  · exact ⟨fiberGroups11,fiberCheck11,fiberStatsCheck11⟩
  · exact ⟨fiberGroups12,fiberCheck12,fiberStatsCheck12⟩
  · exact ⟨fiberGroups13,fiberCheck13,fiberStatsCheck13⟩
  · exact ⟨fiberGroups14,fiberCheck14,fiberStatsCheck14⟩
  · exact ⟨fiberGroups15,fiberCheck15,fiberStatsCheck15⟩
  · exact ⟨fiberGroups16,fiberCheck16,fiberStatsCheck16⟩
  · exact ⟨fiberGroups17,fiberCheck17,fiberStatsCheck17⟩
  · exact ⟨fiberGroups18,fiberCheck18,fiberStatsCheck18⟩
  · exact ⟨fiberGroups19,fiberCheck19,fiberStatsCheck19⟩
  · exact ⟨fiberGroups20,fiberCheck20,fiberStatsCheck20⟩
  · exact ⟨fiberGroups21,fiberCheck21,fiberStatsCheck21⟩
  · exact ⟨fiberGroups22,fiberCheck22,fiberStatsCheck22⟩
  · exact ⟨fiberGroups23,fiberCheck23,fiberStatsCheck23⟩
  · exact ⟨fiberGroups24,fiberCheck24,fiberStatsCheck24⟩
  · exact ⟨fiberGroups25,fiberCheck25,fiberStatsCheck25⟩
  · exact ⟨fiberGroups26,fiberCheck26,fiberStatsCheck26⟩
  · exact ⟨fiberGroups27,fiberCheck27,fiberStatsCheck27⟩
  · exact ⟨fiberGroups28,fiberCheck28,fiberStatsCheck28⟩
  · exact ⟨fiberGroups29,fiberCheck29,fiberStatsCheck29⟩
  · exact ⟨fiberGroups30,fiberCheck30,fiberStatsCheck30⟩
  · exact ⟨fiberGroups31,fiberCheck31,fiberStatsCheck31⟩
  · exact ⟨fiberGroups32,fiberCheck32,fiberStatsCheck32⟩
  · exact ⟨fiberGroups33,fiberCheck33,fiberStatsCheck33⟩
  · exact ⟨fiberGroups34,fiberCheck34,fiberStatsCheck34⟩
  · exact ⟨fiberGroups35,fiberCheck35,fiberStatsCheck35⟩
  · exact ⟨fiberGroups36,fiberCheck36,fiberStatsCheck36⟩
  · exact ⟨fiberGroups37,fiberCheck37,fiberStatsCheck37⟩
  · exact ⟨fiberGroups38,fiberCheck38,fiberStatsCheck38⟩
  · exact ⟨fiberGroups39,fiberCheck39,fiberStatsCheck39⟩
  · exact ⟨fiberGroups40,fiberCheck40,fiberStatsCheck40⟩
  · exact ⟨fiberGroups41,fiberCheck41,fiberStatsCheck41⟩
  · exact ⟨fiberGroups42,fiberCheck42,fiberStatsCheck42⟩
  · exact ⟨fiberGroups43,fiberCheck43,fiberStatsCheck43⟩
  · exact ⟨fiberGroups44,fiberCheck44,fiberStatsCheck44⟩
  · exact ⟨fiberGroups45,fiberCheck45,fiberStatsCheck45⟩
  · exact ⟨fiberGroups46,fiberCheck46,fiberStatsCheck46⟩
  · exact ⟨fiberGroups47,fiberCheck47,fiberStatsCheck47⟩
  · exact ⟨fiberGroups48,fiberCheck48,fiberStatsCheck48⟩
  · exact ⟨fiberGroups49,fiberCheck49,fiberStatsCheck49⟩
  · exact ⟨fiberGroups50,fiberCheck50,fiberStatsCheck50⟩
  · exact ⟨fiberGroups51,fiberCheck51,fiberStatsCheck51⟩
  · exact ⟨fiberGroups52,fiberCheck52,fiberStatsCheck52⟩
  · exact ⟨fiberGroups53,fiberCheck53,fiberStatsCheck53⟩
  · exact ⟨fiberGroups54,fiberCheck54,fiberStatsCheck54⟩
  · exact ⟨fiberGroups55,fiberCheck55,fiberStatsCheck55⟩
  · exact ⟨fiberGroups56,fiberCheck56,fiberStatsCheck56⟩
  · exact ⟨fiberGroups57,fiberCheck57,fiberStatsCheck57⟩
  · exact ⟨fiberGroups58,fiberCheck58,fiberStatsCheck58⟩
  · exact ⟨fiberGroups59,fiberCheck59,fiberStatsCheck59⟩
  · exact ⟨fiberGroups60,fiberCheck60,fiberStatsCheck60⟩
  · exact ⟨fiberGroups61,fiberCheck61,fiberStatsCheck61⟩
  · exact ⟨fiberGroups62,fiberCheck62,fiberStatsCheck62⟩
  · exact ⟨fiberGroups63,fiberCheck63,fiberStatsCheck63⟩
  · exact ⟨fiberGroups64,fiberCheck64,fiberStatsCheck64⟩
  · exact ⟨fiberGroups65,fiberCheck65,fiberStatsCheck65⟩
  · exact ⟨fiberGroups66,fiberCheck66,fiberStatsCheck66⟩
  · exact ⟨fiberGroups67,fiberCheck67,fiberStatsCheck67⟩
  · exact ⟨fiberGroups68,fiberCheck68,fiberStatsCheck68⟩
  · exact ⟨fiberGroups69,fiberCheck69,fiberStatsCheck69⟩
  · exact ⟨fiberGroups70,fiberCheck70,fiberStatsCheck70⟩
  · exact ⟨fiberGroups71,fiberCheck71,fiberStatsCheck71⟩
  · exact ⟨fiberGroups72,fiberCheck72,fiberStatsCheck72⟩
  · exact ⟨fiberGroups73,fiberCheck73,fiberStatsCheck73⟩
  · exact ⟨fiberGroups74,fiberCheck74,fiberStatsCheck74⟩
  · exact ⟨fiberGroups75,fiberCheck75,fiberStatsCheck75⟩
  · exact ⟨fiberGroups76,fiberCheck76,fiberStatsCheck76⟩
  · exact ⟨fiberGroups77,fiberCheck77,fiberStatsCheck77⟩
  · exact ⟨fiberGroups78,fiberCheck78,fiberStatsCheck78⟩
  · exact ⟨fiberGroups79,fiberCheck79,fiberStatsCheck79⟩
  · exact ⟨fiberGroups80,fiberCheck80,fiberStatsCheck80⟩
  · exact ⟨fiberGroups81,fiberCheck81,fiberStatsCheck81⟩
  · exact ⟨fiberGroups82,fiberCheck82,fiberStatsCheck82⟩
  · exact ⟨fiberGroups83,fiberCheck83,fiberStatsCheck83⟩
  · exact ⟨fiberGroups84,fiberCheck84,fiberStatsCheck84⟩
  · exact ⟨fiberGroups85,fiberCheck85,fiberStatsCheck85⟩
  · exact ⟨fiberGroups86,fiberCheck86,fiberStatsCheck86⟩
  · exact ⟨fiberGroups87,fiberCheck87,fiberStatsCheck87⟩
  · exact ⟨fiberGroups88,fiberCheck88,fiberStatsCheck88⟩
  · exact ⟨fiberGroups89,fiberCheck89,fiberStatsCheck89⟩
  · exact ⟨fiberGroups90,fiberCheck90,fiberStatsCheck90⟩
  · exact ⟨fiberGroups91,fiberCheck91,fiberStatsCheck91⟩
  · exact ⟨fiberGroups92,fiberCheck92,fiberStatsCheck92⟩
  · exact ⟨fiberGroups93,fiberCheck93,fiberStatsCheck93⟩
  · exact ⟨fiberGroups94,fiberCheck94,fiberStatsCheck94⟩
  · exact ⟨fiberGroups95,fiberCheck95,fiberStatsCheck95⟩
  · exact ⟨fiberGroups96,fiberCheck96,fiberStatsCheck96⟩
  · exact ⟨fiberGroups97,fiberCheck97,fiberStatsCheck97⟩
  · exact ⟨fiberGroups98,fiberCheck98,fiberStatsCheck98⟩
  · exact ⟨fiberGroups99,fiberCheck99,fiberStatsCheck99⟩
  · exact ⟨fiberGroups100,fiberCheck100,fiberStatsCheck100⟩
  · exact ⟨fiberGroups101,fiberCheck101,fiberStatsCheck101⟩
  · exact ⟨fiberGroups102,fiberCheck102,fiberStatsCheck102⟩
  · exact ⟨fiberGroups103,fiberCheck103,fiberStatsCheck103⟩
  · exact ⟨fiberGroups104,fiberCheck104,fiberStatsCheck104⟩
  · exact ⟨fiberGroups105,fiberCheck105,fiberStatsCheck105⟩
  · exact ⟨fiberGroups106,fiberCheck106,fiberStatsCheck106⟩
  · exact ⟨fiberGroups107,fiberCheck107,fiberStatsCheck107⟩
  · exact ⟨fiberGroups108,fiberCheck108,fiberStatsCheck108⟩
  · exact ⟨fiberGroups109,fiberCheck109,fiberStatsCheck109⟩
  · exact ⟨fiberGroups110,fiberCheck110,fiberStatsCheck110⟩
  · exact ⟨fiberGroups111,fiberCheck111,fiberStatsCheck111⟩
  · exact ⟨fiberGroups112,fiberCheck112,fiberStatsCheck112⟩
  · exact ⟨fiberGroups113,fiberCheck113,fiberStatsCheck113⟩
  · exact ⟨fiberGroups114,fiberCheck114,fiberStatsCheck114⟩
  · exact ⟨fiberGroups115,fiberCheck115,fiberStatsCheck115⟩
  · exact ⟨fiberGroups116,fiberCheck116,fiberStatsCheck116⟩
end CantorGrid
#print axioms CantorGrid.fiberRepCertExists
