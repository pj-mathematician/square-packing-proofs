import SqPack.T5.F21n.S_88_42_4_0
import SqPack.T5.F21n.S_88_42_4_1
import SqPack.T5.F21n.S_88_42_4_2
import SqPack.T5.F21n.S_88_42_4_3
import SqPack.T5.F21n.S_88_42_4_4
import SqPack.T5.F21n.S_88_42_4_5
import SqPack.T5.F21n.S_88_42_4_6
import SqPack.T5.F21n.S_88_42_4_7
import SqPack.T5.F21n.S_88_42_4_8
import SqPack.T5.F21n.S_88_42_4_9
import SqPack.T5.F21n.S_88_42_4_10
import SqPack.T5.F21n.S_88_42_4_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_88_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,22020096,22544384,4194304,4980736⟩ : Box) := S_88_42_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,22020096,22282240,4194304,4980736⟩ : Box) := S_88_42_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,22282240,22544384,4194304,4587520⟩ : Box) := S_88_42_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46530560,22282240,22544384,4587520,4980736⟩ : Box) := S_88_42_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,22282240,22413312,4587520,4980736⟩ : Box) := S_88_42_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,22413312,22544384,4587520,4784128⟩ : Box) := S_88_42_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,22413312,22544384,4784128,4980736⟩ : Box) := S_88_42_4_6.good
theorem cut7 : split 'T' (⟨46530560,46661632,22413312,22544384,4587520,4980736⟩ : Box) = some ((⟨46530560,46661632,22413312,22544384,4587520,4784128⟩ : Box), (⟨46530560,46661632,22413312,22544384,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,22413312,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨46530560,46661632,22282240,22544384,4587520,4980736⟩ : Box) = some ((⟨46530560,46661632,22282240,22413312,4587520,4980736⟩ : Box), (⟨46530560,46661632,22413312,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,22282240,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨46399488,46661632,22282240,22544384,4587520,4980736⟩ : Box) = some ((⟨46399488,46530560,22282240,22544384,4587520,4980736⟩ : Box), (⟨46530560,46661632,22282240,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,22282240,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨46399488,46661632,22282240,22544384,4194304,4980736⟩ : Box) = some ((⟨46399488,46661632,22282240,22544384,4194304,4587520⟩ : Box), (⟨46399488,46661632,22282240,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,22282240,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨46399488,46661632,22020096,22544384,4194304,4980736⟩ : Box) = some ((⟨46399488,46661632,22020096,22282240,4194304,4980736⟩ : Box), (⟨46399488,46661632,22282240,22544384,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,22020096,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨46137344,46661632,22020096,22544384,4194304,4980736⟩ : Box) = some ((⟨46137344,46399488,22020096,22544384,4194304,4980736⟩ : Box), (⟨46399488,46661632,22020096,22544384,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,22020096,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,22020096,22544384,4980736,5767168⟩ : Box) := S_88_42_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,22020096,22544384,4980736,5767168⟩ : Box) := S_88_42_4_8.good
theorem cut15 : split 'X' (⟨46137344,46661632,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨46137344,46399488,22020096,22544384,4980736,5767168⟩ : Box), (⟨46399488,46661632,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨46137344,46661632,22020096,22544384,4194304,5767168⟩ : Box) = some ((⟨46137344,46661632,22020096,22544384,4194304,4980736⟩ : Box), (⟨46137344,46661632,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,22020096,22544384,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,22020096,22544384,5767168,6553600⟩ : Box) := S_88_42_4_9.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,22020096,22544384,5767168,6553600⟩ : Box) := S_88_42_4_10.good
theorem cut19 : split 'X' (⟨46137344,46661632,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨46137344,46399488,22020096,22544384,5767168,6553600⟩ : Box), (⟨46399488,46661632,22020096,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,22020096,22544384,6553600,7340032⟩ : Box) := S_88_42_4_11.good
theorem cut21 : split 'T' (⟨46137344,46661632,22020096,22544384,5767168,7340032⟩ : Box) = some ((⟨46137344,46661632,22020096,22544384,5767168,6553600⟩ : Box), (⟨46137344,46661632,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,22020096,22544384,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨46137344,46661632,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨46137344,46661632,22020096,22544384,4194304,5767168⟩ : Box), (⟨46137344,46661632,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good16 good21

theorem top : (⟨46137344,46661632,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 88 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 88 42 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F21n.R_88_42_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_88_42_4
def rows : List Address := [(88,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_88_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_88_42_4
