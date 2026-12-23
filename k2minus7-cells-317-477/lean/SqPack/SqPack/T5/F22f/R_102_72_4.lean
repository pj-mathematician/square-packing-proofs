import SqPack.T5.F22f.S_102_72_4_0
import SqPack.T5.F22f.S_102_72_4_1
import SqPack.T5.F22f.S_102_72_4_2
import SqPack.T5.F22f.S_102_72_4_3
import SqPack.T5.F22f.S_102_72_4_4
import SqPack.T5.F22f.S_102_72_4_5
import SqPack.T5.F22f.S_102_72_4_6
import SqPack.T5.F22f.S_102_72_4_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22f.R_102_72_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,53739520,37748736,38273024,4194304,4980736⟩ : Box) := S_102_72_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53739520,54001664,37748736,38010880,4194304,4980736⟩ : Box) := S_102_72_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53739520,54001664,38010880,38273024,4194304,4980736⟩ : Box) := S_102_72_4_2.good
theorem cut3 : split 'Y' (⟨53739520,54001664,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨53739520,54001664,37748736,38010880,4194304,4980736⟩ : Box), (⟨53739520,54001664,38010880,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53739520,54001664,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨53477376,54001664,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨53477376,53739520,37748736,38273024,4194304,4980736⟩ : Box), (⟨53739520,54001664,37748736,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,54001664,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,53739520,37748736,38273024,4980736,5767168⟩ : Box) := S_102_72_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53739520,54001664,37748736,38010880,4980736,5373952⟩ : Box) := S_102_72_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53739520,54001664,37748736,38010880,5373952,5767168⟩ : Box) := S_102_72_4_5.good
theorem cut8 : split 'T' (⟨53739520,54001664,37748736,38010880,4980736,5767168⟩ : Box) = some ((⟨53739520,54001664,37748736,38010880,4980736,5373952⟩ : Box), (⟨53739520,54001664,37748736,38010880,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53739520,54001664,37748736,38010880,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53739520,54001664,38010880,38273024,4980736,5767168⟩ : Box) := S_102_72_4_6.good
theorem cut10 : split 'Y' (⟨53739520,54001664,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨53739520,54001664,37748736,38010880,4980736,5767168⟩ : Box), (⟨53739520,54001664,38010880,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53739520,54001664,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨53477376,54001664,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨53477376,53739520,37748736,38273024,4980736,5767168⟩ : Box), (⟨53739520,54001664,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,54001664,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨53477376,54001664,37748736,38273024,4194304,5767168⟩ : Box) = some ((⟨53477376,54001664,37748736,38273024,4194304,4980736⟩ : Box), (⟨53477376,54001664,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,54001664,37748736,38273024,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,54001664,37748736,38273024,5767168,7340032⟩ : Box) := S_102_72_4_7.good
theorem cut14 : split 'T' (⟨53477376,54001664,37748736,38273024,4194304,7340032⟩ : Box) = some ((⟨53477376,54001664,37748736,38273024,4194304,5767168⟩ : Box), (⟨53477376,54001664,37748736,38273024,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,54001664,37748736,38273024,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨53477376,54001664,37748736,38273024,4194304,7340032⟩ : Box) = rootBox 102 72 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 102 72 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F22f.R_102_72_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22f.Q_102_72_4
def rows : List Address := [(102,72,4194304,7340032)]
theorem paid : Paid rows := consPaid R_102_72_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22f.Q_102_72_4
