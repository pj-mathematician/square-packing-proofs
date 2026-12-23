import SqPack.T5.F22t.S_103_72_4_0
import SqPack.T5.F22t.S_103_72_4_1
import SqPack.T5.F22t.S_103_72_4_2
import SqPack.T5.F22t.S_103_72_4_3
import SqPack.T5.F22t.S_103_72_4_4
import SqPack.T5.F22t.S_103_72_4_5
import SqPack.T5.F22t.S_103_72_4_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_103_72_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54263808,37748736,38010880,4194304,4980736⟩ : Box) := S_103_72_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54263808,38010880,38273024,4194304,4980736⟩ : Box) := S_103_72_4_1.good
theorem cut2 : split 'Y' (⟨54001664,54263808,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨54001664,54263808,37748736,38010880,4194304,4980736⟩ : Box), (⟨54001664,54263808,38010880,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54263808,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54263808,54525952,37748736,38273024,4194304,4980736⟩ : Box) := S_103_72_4_2.good
theorem cut4 : split 'X' (⟨54001664,54525952,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨54001664,54263808,37748736,38273024,4194304,4980736⟩ : Box), (⟨54263808,54525952,37748736,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54263808,37748736,38010880,4980736,5767168⟩ : Box) := S_103_72_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54263808,38010880,38273024,4980736,5767168⟩ : Box) := S_103_72_4_4.good
theorem cut7 : split 'Y' (⟨54001664,54263808,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨54001664,54263808,37748736,38010880,4980736,5767168⟩ : Box), (⟨54001664,54263808,38010880,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54263808,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54263808,54525952,37748736,38273024,4980736,5767168⟩ : Box) := S_103_72_4_5.good
theorem cut9 : split 'X' (⟨54001664,54525952,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨54001664,54263808,37748736,38273024,4980736,5767168⟩ : Box), (⟨54263808,54525952,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨54001664,54525952,37748736,38273024,4194304,5767168⟩ : Box) = some ((⟨54001664,54525952,37748736,38273024,4194304,4980736⟩ : Box), (⟨54001664,54525952,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,37748736,38273024,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,37748736,38273024,5767168,7340032⟩ : Box) := S_103_72_4_6.good
theorem cut12 : split 'T' (⟨54001664,54525952,37748736,38273024,4194304,7340032⟩ : Box) = some ((⟨54001664,54525952,37748736,38273024,4194304,5767168⟩ : Box), (⟨54001664,54525952,37748736,38273024,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,37748736,38273024,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨54001664,54525952,37748736,38273024,4194304,7340032⟩ : Box) = rootBox 103 72 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 103 72 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F22t.R_103_72_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_103_72_4
def rows : List Address := [(103,72,4194304,7340032)]
theorem paid : Paid rows := consPaid R_103_72_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_103_72_4
