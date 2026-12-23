import SqPack.T5.F22k.S_51_70_4_0
import SqPack.T5.F22k.S_51_70_4_1
import SqPack.T5.F22k.S_51_70_4_2
import SqPack.T5.F22k.S_51_70_4_3
import SqPack.T5.F22k.S_51_70_4_4
import SqPack.T5.F22k.S_51_70_4_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22k.R_51_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,36700160,37224448,4194304,5767168⟩ : Box) := S_51_70_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,36700160,37224448,5767168,6553600⟩ : Box) := S_51_70_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27000832,27262976,36700160,37224448,5767168,6553600⟩ : Box) := S_51_70_4_2.good
theorem cut3 : split 'X' (⟨26738688,27262976,36700160,37224448,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,36700160,37224448,5767168,6553600⟩ : Box), (⟨27000832,27262976,36700160,37224448,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,36700160,37224448,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,36700160,36962304,6553600,7340032⟩ : Box) := S_51_70_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,36962304,37224448,6553600,7340032⟩ : Box) := S_51_70_4_4.good
theorem cut6 : split 'Y' (⟨26738688,27000832,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,36700160,36962304,6553600,7340032⟩ : Box), (⟨26738688,27000832,36962304,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27000832,27262976,36700160,37224448,6553600,7340032⟩ : Box) := S_51_70_4_5.good
theorem cut8 : split 'X' (⟨26738688,27262976,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,36700160,37224448,6553600,7340032⟩ : Box), (⟨27000832,27262976,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨26738688,27262976,36700160,37224448,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,36700160,37224448,5767168,6553600⟩ : Box), (⟨26738688,27262976,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,36700160,37224448,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨26738688,27262976,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,36700160,37224448,4194304,5767168⟩ : Box), (⟨26738688,27262976,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨26738688,27262976,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 51 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 51 70 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F22k.R_51_70_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22k.Q_51_70_4
def rows : List Address := [(51,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22k.Q_51_70_4
