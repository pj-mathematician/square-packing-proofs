import SqPack.T5.F1l.S_68_32_4_0
import SqPack.T5.F1l.S_68_32_4_1
import SqPack.T5.F1l.S_68_32_4_2
import SqPack.T5.F1l.S_68_32_4_3
import SqPack.T5.F1l.S_68_32_4_4
import SqPack.T5.F1l.S_68_32_4_5
import SqPack.T5.F1l.S_68_32_4_6
import SqPack.T5.F1l.S_68_32_4_7
import SqPack.T5.F1l.S_68_32_4_8
import SqPack.T5.F1l.S_68_32_4_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_68_32_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,16777216,17301504,4194304,5767168⟩ : Box) := S_68_32_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,16777216,17039360,5767168,6553600⟩ : Box) := S_68_32_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,17039360,17301504,5767168,6160384⟩ : Box) := S_68_32_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨35782656,35913728,17039360,17301504,5767168,6160384⟩ : Box) := S_68_32_4_3.good
theorem cut4 : split 'X' (⟨35651584,35913728,17039360,17301504,5767168,6160384⟩ : Box) = some ((⟨35651584,35782656,17039360,17301504,5767168,6160384⟩ : Box), (⟨35782656,35913728,17039360,17301504,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,17039360,17301504,5767168,6160384⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,17039360,17301504,6160384,6553600⟩ : Box) := S_68_32_4_4.good
theorem cut6 : split 'T' (⟨35651584,35913728,17039360,17301504,5767168,6553600⟩ : Box) = some ((⟨35651584,35913728,17039360,17301504,5767168,6160384⟩ : Box), (⟨35651584,35913728,17039360,17301504,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,17039360,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨35651584,35913728,16777216,17301504,5767168,6553600⟩ : Box) = some ((⟨35651584,35913728,16777216,17039360,5767168,6553600⟩ : Box), (⟨35651584,35913728,17039360,17301504,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,16777216,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,16777216,17039360,5767168,6553600⟩ : Box) := S_68_32_4_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,17039360,17301504,5767168,6160384⟩ : Box) := S_68_32_4_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,17039360,17301504,6160384,6553600⟩ : Box) := S_68_32_4_7.good
theorem cut11 : split 'T' (⟨35913728,36175872,17039360,17301504,5767168,6553600⟩ : Box) = some ((⟨35913728,36175872,17039360,17301504,5767168,6160384⟩ : Box), (⟨35913728,36175872,17039360,17301504,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,17039360,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨35913728,36175872,16777216,17301504,5767168,6553600⟩ : Box) = some ((⟨35913728,36175872,16777216,17039360,5767168,6553600⟩ : Box), (⟨35913728,36175872,17039360,17301504,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,16777216,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨35651584,36175872,16777216,17301504,5767168,6553600⟩ : Box) = some ((⟨35651584,35913728,16777216,17301504,5767168,6553600⟩ : Box), (⟨35913728,36175872,16777216,17301504,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,16777216,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,16777216,17301504,6553600,7340032⟩ : Box) := S_68_32_4_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,16777216,17301504,6553600,7340032⟩ : Box) := S_68_32_4_9.good
theorem cut16 : split 'X' (⟨35651584,36175872,16777216,17301504,6553600,7340032⟩ : Box) = some ((⟨35651584,35913728,16777216,17301504,6553600,7340032⟩ : Box), (⟨35913728,36175872,16777216,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,16777216,17301504,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨35651584,36175872,16777216,17301504,5767168,7340032⟩ : Box) = some ((⟨35651584,36175872,16777216,17301504,5767168,6553600⟩ : Box), (⟨35651584,36175872,16777216,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,16777216,17301504,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'T' (⟨35651584,36175872,16777216,17301504,4194304,7340032⟩ : Box) = some ((⟨35651584,36175872,16777216,17301504,4194304,5767168⟩ : Box), (⟨35651584,36175872,16777216,17301504,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,16777216,17301504,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨35651584,36175872,16777216,17301504,4194304,7340032⟩ : Box) = rootBox 68 32 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 68 32 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F1l.R_68_32_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_68_32_4
def rows : List Address := [(68,32,4194304,7340032)]
theorem paid : Paid rows := consPaid R_68_32_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_68_32_4
