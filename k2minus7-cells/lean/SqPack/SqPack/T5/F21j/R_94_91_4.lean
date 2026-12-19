import SqPack.T5.F21j.S_94_91_4_0
import SqPack.T5.F21j.S_94_91_4_1
import SqPack.T5.F21j.S_94_91_4_2
import SqPack.T5.F21j.S_94_91_4_3
import SqPack.T5.F21j.S_94_91_4_4
import SqPack.T5.F21j.S_94_91_4_5
import SqPack.T5.F21j.S_94_91_4_6
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_94_91_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,47710208,48234496,4194304,5767168⟩ : Box) := S_94_91_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49545216,47710208,48234496,5767168,6553600⟩ : Box) := S_94_91_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,47710208,47972352,5767168,6160384⟩ : Box) := S_94_91_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49676288,47710208,47972352,6160384,6553600⟩ : Box) := S_94_91_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49676288,49807360,47710208,47972352,6160384,6553600⟩ : Box) := S_94_91_4_4.good
theorem cut5 : split 'X' (⟨49545216,49807360,47710208,47972352,6160384,6553600⟩ : Box) = some ((⟨49545216,49676288,47710208,47972352,6160384,6553600⟩ : Box), (⟨49676288,49807360,47710208,47972352,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,47710208,47972352,6160384,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨49545216,49807360,47710208,47972352,5767168,6553600⟩ : Box) = some ((⟨49545216,49807360,47710208,47972352,5767168,6160384⟩ : Box), (⟨49545216,49807360,47710208,47972352,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,47710208,47972352,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,47972352,48234496,5767168,6553600⟩ : Box) := S_94_91_4_5.good
theorem cut8 : split 'Y' (⟨49545216,49807360,47710208,48234496,5767168,6553600⟩ : Box) = some ((⟨49545216,49807360,47710208,47972352,5767168,6553600⟩ : Box), (⟨49545216,49807360,47972352,48234496,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,47710208,48234496,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨49283072,49807360,47710208,48234496,5767168,6553600⟩ : Box) = some ((⟨49283072,49545216,47710208,48234496,5767168,6553600⟩ : Box), (⟨49545216,49807360,47710208,48234496,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,47710208,48234496,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,47710208,48234496,6553600,7340032⟩ : Box) := S_94_91_4_6.good
theorem cut11 : split 'T' (⟨49283072,49807360,47710208,48234496,5767168,7340032⟩ : Box) = some ((⟨49283072,49807360,47710208,48234496,5767168,6553600⟩ : Box), (⟨49283072,49807360,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,47710208,48234496,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨49283072,49807360,47710208,48234496,4194304,7340032⟩ : Box) = some ((⟨49283072,49807360,47710208,48234496,4194304,5767168⟩ : Box), (⟨49283072,49807360,47710208,48234496,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,47710208,48234496,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨49283072,49807360,47710208,48234496,4194304,7340032⟩ : Box) = rootBox 94 91 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 94 91 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F21j.R_94_91_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_94_91_4
def rows : List Address := [(94,91,4194304,7340032)]
theorem paid : Paid rows := consPaid R_94_91_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_94_91_4
