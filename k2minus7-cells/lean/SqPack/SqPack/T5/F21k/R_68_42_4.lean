import SqPack.T5.F21k.S_68_42_4_0
import SqPack.T5.F21k.S_68_42_4_1
import SqPack.T5.F21k.S_68_42_4_2
import SqPack.T5.F21k.S_68_42_4_3
import SqPack.T5.F21k.S_68_42_4_4
import SqPack.T5.F21k.S_68_42_4_5
import SqPack.T5.F21k.S_68_42_4_6
import SqPack.T5.F21k.S_68_42_4_7
import SqPack.T5.F21k.S_68_42_4_8
import SqPack.T5.F21k.S_68_42_4_9
import SqPack.T5.F21k.S_68_42_4_10
import SqPack.T5.F21k.S_68_42_4_11
import SqPack.T5.F21k.S_68_42_4_12
import SqPack.T5.F21k.S_68_42_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_68_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,35913728,22020096,22544384,4194304,4980736⟩ : Box) := S_68_42_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36175872,22020096,22282240,4194304,4980736⟩ : Box) := S_68_42_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36175872,22282240,22544384,4194304,4587520⟩ : Box) := S_68_42_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36044800,22282240,22544384,4587520,4980736⟩ : Box) := S_68_42_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36044800,36175872,22282240,22413312,4587520,4980736⟩ : Box) := S_68_42_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36044800,36175872,22413312,22544384,4587520,4784128⟩ : Box) := S_68_42_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36044800,36110336,22413312,22544384,4784128,4980736⟩ : Box) := S_68_42_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36110336,36175872,22413312,22478848,4784128,4980736⟩ : Box) := S_68_42_4_7.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36110336,36175872,22478848,22544384,4784128,4980736⟩ : Box) := S_68_42_4_8.good
theorem cut9 : split 'Y' (⟨36110336,36175872,22413312,22544384,4784128,4980736⟩ : Box) = some ((⟨36110336,36175872,22413312,22478848,4784128,4980736⟩ : Box), (⟨36110336,36175872,22478848,22544384,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36110336,36175872,22413312,22544384,4784128,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨36044800,36175872,22413312,22544384,4784128,4980736⟩ : Box) = some ((⟨36044800,36110336,22413312,22544384,4784128,4980736⟩ : Box), (⟨36110336,36175872,22413312,22544384,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36044800,36175872,22413312,22544384,4784128,4980736⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'T' (⟨36044800,36175872,22413312,22544384,4587520,4980736⟩ : Box) = some ((⟨36044800,36175872,22413312,22544384,4587520,4784128⟩ : Box), (⟨36044800,36175872,22413312,22544384,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36044800,36175872,22413312,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'Y' (⟨36044800,36175872,22282240,22544384,4587520,4980736⟩ : Box) = some ((⟨36044800,36175872,22282240,22413312,4587520,4980736⟩ : Box), (⟨36044800,36175872,22413312,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36044800,36175872,22282240,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'X' (⟨35913728,36175872,22282240,22544384,4587520,4980736⟩ : Box) = some ((⟨35913728,36044800,22282240,22544384,4587520,4980736⟩ : Box), (⟨36044800,36175872,22282240,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36175872,22282240,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'T' (⟨35913728,36175872,22282240,22544384,4194304,4980736⟩ : Box) = some ((⟨35913728,36175872,22282240,22544384,4194304,4587520⟩ : Box), (⟨35913728,36175872,22282240,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36175872,22282240,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'Y' (⟨35913728,36175872,22020096,22544384,4194304,4980736⟩ : Box) = some ((⟨35913728,36175872,22020096,22282240,4194304,4980736⟩ : Box), (⟨35913728,36175872,22282240,22544384,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36175872,22020096,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'X' (⟨35651584,36175872,22020096,22544384,4194304,4980736⟩ : Box) = some ((⟨35651584,35913728,22020096,22544384,4194304,4980736⟩ : Box), (⟨35913728,36175872,22020096,22544384,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,22020096,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,35913728,22020096,22544384,4980736,5767168⟩ : Box) := S_68_42_4_9.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36175872,22020096,22544384,4980736,5767168⟩ : Box) := S_68_42_4_10.good
theorem cut19 : split 'X' (⟨35651584,36175872,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨35651584,35913728,22020096,22544384,4980736,5767168⟩ : Box), (⟨35913728,36175872,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨35651584,36175872,22020096,22544384,4194304,5767168⟩ : Box) = some ((⟨35651584,36175872,22020096,22544384,4194304,4980736⟩ : Box), (⟨35651584,36175872,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,22020096,22544384,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,35913728,22020096,22544384,5767168,6553600⟩ : Box) := S_68_42_4_11.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36175872,22020096,22544384,5767168,6553600⟩ : Box) := S_68_42_4_12.good
theorem cut23 : split 'X' (⟨35651584,36175872,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨35651584,35913728,22020096,22544384,5767168,6553600⟩ : Box), (⟨35913728,36175872,22020096,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,22020096,22544384,6553600,7340032⟩ : Box) := S_68_42_4_13.good
theorem cut25 : split 'T' (⟨35651584,36175872,22020096,22544384,5767168,7340032⟩ : Box) = some ((⟨35651584,36175872,22020096,22544384,5767168,6553600⟩ : Box), (⟨35651584,36175872,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,22020096,22544384,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨35651584,36175872,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨35651584,36175872,22020096,22544384,4194304,5767168⟩ : Box), (⟨35651584,36175872,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good20 good25

theorem top : (⟨35651584,36175872,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 68 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 68 42 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21k.R_68_42_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_68_42_4
def rows : List Address := [(68,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_68_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_68_42_4
