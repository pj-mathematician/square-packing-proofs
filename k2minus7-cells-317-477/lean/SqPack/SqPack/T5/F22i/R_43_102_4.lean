import SqPack.T5.F22i.S_43_102_4_0
import SqPack.T5.F22i.S_43_102_4_1
import SqPack.T5.F22i.S_43_102_4_2
import SqPack.T5.F22i.S_43_102_4_3
import SqPack.T5.F22i.S_43_102_4_4
import SqPack.T5.F22i.S_43_102_4_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22i.R_43_102_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,23068672,53477376,54001664,4194304,4980736⟩ : Box) := S_43_102_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,22806528,53477376,53739520,4980736,5373952⟩ : Box) := S_43_102_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,22806528,53477376,53739520,5373952,5767168⟩ : Box) := S_43_102_4_2.good
theorem cut3 : split 'T' (⟨22544384,22806528,53477376,53739520,4980736,5767168⟩ : Box) = some ((⟨22544384,22806528,53477376,53739520,4980736,5373952⟩ : Box), (⟨22544384,22806528,53477376,53739520,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,22806528,53477376,53739520,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,22806528,53739520,54001664,4980736,5767168⟩ : Box) := S_43_102_4_3.good
theorem cut5 : split 'Y' (⟨22544384,22806528,53477376,54001664,4980736,5767168⟩ : Box) = some ((⟨22544384,22806528,53477376,53739520,4980736,5767168⟩ : Box), (⟨22544384,22806528,53739520,54001664,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,22806528,53477376,54001664,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,23068672,53477376,54001664,4980736,5767168⟩ : Box) := S_43_102_4_4.good
theorem cut7 : split 'X' (⟨22544384,23068672,53477376,54001664,4980736,5767168⟩ : Box) = some ((⟨22544384,22806528,53477376,54001664,4980736,5767168⟩ : Box), (⟨22806528,23068672,53477376,54001664,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,23068672,53477376,54001664,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨22544384,23068672,53477376,54001664,4194304,5767168⟩ : Box) = some ((⟨22544384,23068672,53477376,54001664,4194304,4980736⟩ : Box), (⟨22544384,23068672,53477376,54001664,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,23068672,53477376,54001664,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,23068672,53477376,54001664,5767168,7340032⟩ : Box) := S_43_102_4_5.good
theorem cut10 : split 'T' (⟨22544384,23068672,53477376,54001664,4194304,7340032⟩ : Box) = some ((⟨22544384,23068672,53477376,54001664,4194304,5767168⟩ : Box), (⟨22544384,23068672,53477376,54001664,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,23068672,53477376,54001664,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨22544384,23068672,53477376,54001664,4194304,7340032⟩ : Box) = rootBox 43 102 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 43 102 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F22i.R_43_102_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22i.Q_43_102_4
def rows : List Address := [(43,102,4194304,7340032)]
theorem paid : Paid rows := consPaid R_43_102_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22i.Q_43_102_4
