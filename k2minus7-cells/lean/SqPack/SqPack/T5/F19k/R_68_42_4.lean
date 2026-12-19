import SqPack.T5.F19k.S_68_42_4_0
import SqPack.T5.F19k.S_68_42_4_1
import SqPack.T5.F19k.S_68_42_4_2
import SqPack.T5.F19k.S_68_42_4_3
import SqPack.T5.F19k.S_68_42_4_4
import SqPack.T5.F19k.S_68_42_4_5
import SqPack.T5.F19k.S_68_42_4_6
import SqPack.T5.F19k.S_68_42_4_7
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_68_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨35651584,36175872,22020096,22544384,4194304,4980736⟩ : Box) := S_68_42_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨35651584,35913728,22020096,22544384,4980736,5767168⟩ : Box) := S_68_42_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨35913728,36175872,22020096,22544384,4980736,5767168⟩ : Box) := S_68_42_4_2.good
theorem cut3 : split 'X' (⟨35651584,36175872,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨35651584,35913728,22020096,22544384,4980736,5767168⟩ : Box), (⟨35913728,36175872,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨35651584,36175872,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨35651584,36175872,22020096,22544384,4194304,5767168⟩ : Box) = some ((⟨35651584,36175872,22020096,22544384,4194304,4980736⟩ : Box), (⟨35651584,36175872,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨35651584,36175872,22020096,22544384,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨35651584,35913728,22020096,22544384,5767168,6553600⟩ : Box) := S_68_42_4_3.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨35913728,36175872,22020096,22282240,5767168,6553600⟩ : Box) := S_68_42_4_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨35913728,36175872,22282240,22544384,5767168,6160384⟩ : Box) := S_68_42_4_5.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨35913728,36175872,22282240,22544384,6160384,6553600⟩ : Box) := S_68_42_4_6.good
theorem cut9 : split 'T' (⟨35913728,36175872,22282240,22544384,5767168,6553600⟩ : Box) = some ((⟨35913728,36175872,22282240,22544384,5767168,6160384⟩ : Box), (⟨35913728,36175872,22282240,22544384,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨35913728,36175872,22282240,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨35913728,36175872,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨35913728,36175872,22020096,22282240,5767168,6553600⟩ : Box), (⟨35913728,36175872,22282240,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨35913728,36175872,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'X' (⟨35651584,36175872,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨35651584,35913728,22020096,22544384,5767168,6553600⟩ : Box), (⟨35913728,36175872,22020096,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨35651584,36175872,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨35651584,36175872,22020096,22544384,6553600,7340032⟩ : Box) := S_68_42_4_7.good
theorem cut13 : split 'T' (⟨35651584,36175872,22020096,22544384,5767168,7340032⟩ : Box) = some ((⟨35651584,36175872,22020096,22544384,5767168,6553600⟩ : Box), (⟨35651584,36175872,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨35651584,36175872,22020096,22544384,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨35651584,36175872,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨35651584,36175872,22020096,22544384,4194304,5767168⟩ : Box), (⟨35651584,36175872,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨35651584,36175872,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good4 good13

theorem top : (⟨35651584,36175872,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 68 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 68 42 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F19k.R_68_42_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_68_42_4
def rows : List Address := [(68,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_68_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_68_42_4
