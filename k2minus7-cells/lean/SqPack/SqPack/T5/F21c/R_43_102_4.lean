import SqPack.T5.F21c.S_43_102_4_0
import SqPack.T5.F21c.S_43_102_4_1
import SqPack.T5.F21c.S_43_102_4_2
import SqPack.T5.F21c.S_43_102_4_3
import SqPack.T5.F21c.S_43_102_4_4
import SqPack.T5.F21c.S_43_102_4_5
import SqPack.T5.F21c.S_43_102_4_6
import SqPack.T5.F21c.S_43_102_4_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_43_102_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,53477376,54001664,4194304,4980736⟩ : Box) := S_43_102_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,22675456,53477376,53608448,4980736,5373952⟩ : Box) := S_43_102_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,22675456,53608448,53739520,4980736,5373952⟩ : Box) := S_43_102_4_2.good
theorem cut3 : split 'Y' (⟨22544384,22675456,53477376,53739520,4980736,5373952⟩ : Box) = some ((⟨22544384,22675456,53477376,53608448,4980736,5373952⟩ : Box), (⟨22544384,22675456,53608448,53739520,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,22675456,53477376,53739520,4980736,5373952⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22675456,22806528,53477376,53739520,4980736,5373952⟩ : Box) := S_43_102_4_3.good
theorem cut5 : split 'X' (⟨22544384,22806528,53477376,53739520,4980736,5373952⟩ : Box) = some ((⟨22544384,22675456,53477376,53739520,4980736,5373952⟩ : Box), (⟨22675456,22806528,53477376,53739520,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,22806528,53477376,53739520,4980736,5373952⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,22806528,53477376,53739520,5373952,5767168⟩ : Box) := S_43_102_4_4.good
theorem cut7 : split 'T' (⟨22544384,22806528,53477376,53739520,4980736,5767168⟩ : Box) = some ((⟨22544384,22806528,53477376,53739520,4980736,5373952⟩ : Box), (⟨22544384,22806528,53477376,53739520,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,22806528,53477376,53739520,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,22806528,53739520,54001664,4980736,5767168⟩ : Box) := S_43_102_4_5.good
theorem cut9 : split 'Y' (⟨22544384,22806528,53477376,54001664,4980736,5767168⟩ : Box) = some ((⟨22544384,22806528,53477376,53739520,4980736,5767168⟩ : Box), (⟨22544384,22806528,53739520,54001664,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,22806528,53477376,54001664,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,53477376,54001664,4980736,5767168⟩ : Box) := S_43_102_4_6.good
theorem cut11 : split 'X' (⟨22544384,23068672,53477376,54001664,4980736,5767168⟩ : Box) = some ((⟨22544384,22806528,53477376,54001664,4980736,5767168⟩ : Box), (⟨22806528,23068672,53477376,54001664,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,53477376,54001664,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨22544384,23068672,53477376,54001664,4194304,5767168⟩ : Box) = some ((⟨22544384,23068672,53477376,54001664,4194304,4980736⟩ : Box), (⟨22544384,23068672,53477376,54001664,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,53477376,54001664,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,53477376,54001664,5767168,7340032⟩ : Box) := S_43_102_4_7.good
theorem cut14 : split 'T' (⟨22544384,23068672,53477376,54001664,4194304,7340032⟩ : Box) = some ((⟨22544384,23068672,53477376,54001664,4194304,5767168⟩ : Box), (⟨22544384,23068672,53477376,54001664,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,53477376,54001664,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨22544384,23068672,53477376,54001664,4194304,7340032⟩ : Box) = rootBox 43 102 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 43 102 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F21c.R_43_102_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_43_102_4
def rows : List Address := [(43,102,4194304,7340032)]
theorem paid : Paid rows := consPaid R_43_102_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_43_102_4
