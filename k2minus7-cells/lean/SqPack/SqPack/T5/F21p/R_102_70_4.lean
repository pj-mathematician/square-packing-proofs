import SqPack.T5.F21p.S_102_70_4_0
import SqPack.T5.F21p.S_102_70_4_1
import SqPack.T5.F21p.S_102_70_4_2
import SqPack.T5.F21p.S_102_70_4_3
import SqPack.T5.F21p.S_102_70_4_4
import SqPack.T5.F21p.S_102_70_4_5
import SqPack.T5.F21p.S_102_70_4_6
import SqPack.T5.F21p.S_102_70_4_7
import SqPack.T5.F21p.S_102_70_4_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_102_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,36700160,37224448,4194304,5767168⟩ : Box) := S_102_70_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,36700160,37224448,5767168,6553600⟩ : Box) := S_102_70_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,36700160,37224448,5767168,6553600⟩ : Box) := S_102_70_4_2.good
theorem cut3 : split 'X' (⟨53477376,54001664,36700160,37224448,5767168,6553600⟩ : Box) = some ((⟨53477376,53739520,36700160,37224448,5767168,6553600⟩ : Box), (⟨53739520,54001664,36700160,37224448,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,36700160,37224448,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,36700160,36962304,6553600,7340032⟩ : Box) := S_102_70_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,36962304,37224448,6553600,6946816⟩ : Box) := S_102_70_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,36962304,37224448,6946816,7340032⟩ : Box) := S_102_70_4_5.good
theorem cut7 : split 'T' (⟨53477376,53739520,36962304,37224448,6553600,7340032⟩ : Box) = some ((⟨53477376,53739520,36962304,37224448,6553600,6946816⟩ : Box), (⟨53477376,53739520,36962304,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,36962304,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨53477376,53739520,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨53477376,53739520,36700160,36962304,6553600,7340032⟩ : Box), (⟨53477376,53739520,36962304,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,36700160,36962304,6553600,7340032⟩ : Box) := S_102_70_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,36962304,37224448,6553600,6946816⟩ : Box) := S_102_70_4_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,36962304,37224448,6946816,7340032⟩ : Box) := S_102_70_4_8.good
theorem cut12 : split 'T' (⟨53739520,54001664,36962304,37224448,6553600,7340032⟩ : Box) = some ((⟨53739520,54001664,36962304,37224448,6553600,6946816⟩ : Box), (⟨53739520,54001664,36962304,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,36962304,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨53739520,54001664,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨53739520,54001664,36700160,36962304,6553600,7340032⟩ : Box), (⟨53739520,54001664,36962304,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'X' (⟨53477376,54001664,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨53477376,53739520,36700160,37224448,6553600,7340032⟩ : Box), (⟨53739520,54001664,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'T' (⟨53477376,54001664,36700160,37224448,5767168,7340032⟩ : Box) = some ((⟨53477376,54001664,36700160,37224448,5767168,6553600⟩ : Box), (⟨53477376,54001664,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,36700160,37224448,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem cut16 : split 'T' (⟨53477376,54001664,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨53477376,54001664,36700160,37224448,4194304,5767168⟩ : Box), (⟨53477376,54001664,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨53477376,54001664,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 102 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 102 70 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F21p.R_102_70_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_102_70_4
def rows : List Address := [(102,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_102_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_102_70_4
