import SqPack.T5.F20i.S_51_41_4_0
import SqPack.T5.F20i.S_51_41_4_1
import SqPack.T5.F20i.S_51_41_4_2
import SqPack.T5.F20i.S_51_41_4_3
import SqPack.T5.F20i.S_51_41_4_4
import SqPack.T5.F20i.S_51_41_4_5
import SqPack.T5.F20i.S_51_41_4_6
import SqPack.T5.F20i.S_51_41_4_7
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20i.R_51_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,21495808,22020096,4194304,5767168⟩ : Box) := S_51_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,21495808,22020096,5767168,6553600⟩ : Box) := S_51_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,21495808,21757952,6553600,7340032⟩ : Box) := S_51_41_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,21757952,22020096,6553600,6946816⟩ : Box) := S_51_41_4_3.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,21757952,22020096,6946816,7340032⟩ : Box) := S_51_41_4_4.good
theorem cut5 : split 'T' (⟨26738688,27000832,21757952,22020096,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,21757952,22020096,6553600,6946816⟩ : Box), (⟨26738688,27000832,21757952,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,21757952,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨26738688,27000832,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,21495808,21757952,6553600,7340032⟩ : Box), (⟨26738688,27000832,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27000832,27262976,21495808,21757952,6553600,7340032⟩ : Box) := S_51_41_4_5.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27000832,27262976,21757952,22020096,6553600,6946816⟩ : Box) := S_51_41_4_6.good
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27000832,27262976,21757952,22020096,6946816,7340032⟩ : Box) := S_51_41_4_7.good
theorem cut10 : split 'T' (⟨27000832,27262976,21757952,22020096,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,21757952,22020096,6553600,6946816⟩ : Box), (⟨27000832,27262976,21757952,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27000832,27262976,21757952,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨27000832,27262976,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,21495808,21757952,6553600,7340032⟩ : Box), (⟨27000832,27262976,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27000832,27262976,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'X' (⟨26738688,27262976,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,21495808,22020096,6553600,7340032⟩ : Box), (⟨27000832,27262976,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'T' (⟨26738688,27262976,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,21495808,22020096,5767168,6553600⟩ : Box), (⟨26738688,27262976,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'T' (⟨26738688,27262976,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,21495808,22020096,4194304,5767168⟩ : Box), (⟨26738688,27262976,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨26738688,27262976,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 51 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 51 41 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F20i.R_51_41_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20i.Q_51_41_4
def rows : List Address := [(51,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20i.Q_51_41_4
