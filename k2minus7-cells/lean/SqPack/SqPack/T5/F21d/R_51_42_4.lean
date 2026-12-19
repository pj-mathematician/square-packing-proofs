import SqPack.T5.F21d.S_51_42_4_0
import SqPack.T5.F21d.S_51_42_4_1
import SqPack.T5.F21d.S_51_42_4_2
import SqPack.T5.F21d.S_51_42_4_3
import SqPack.T5.F21d.S_51_42_4_4
import SqPack.T5.F21d.S_51_42_4_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_51_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,22020096,22544384,4194304,5767168⟩ : Box) := S_51_42_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,22020096,22544384,5767168,6553600⟩ : Box) := S_51_42_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,22020096,22544384,6553600,7340032⟩ : Box) := S_51_42_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,22020096,22282240,6553600,6946816⟩ : Box) := S_51_42_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,22020096,22282240,6946816,7340032⟩ : Box) := S_51_42_4_4.good
theorem cut5 : split 'T' (⟨27000832,27262976,22020096,22282240,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,22020096,22282240,6553600,6946816⟩ : Box), (⟨27000832,27262976,22020096,22282240,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,22020096,22282240,6553600,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,22282240,22544384,6553600,7340032⟩ : Box) := S_51_42_4_5.good
theorem cut7 : split 'Y' (⟨27000832,27262976,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,22020096,22282240,6553600,7340032⟩ : Box), (⟨27000832,27262976,22282240,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨26738688,27262976,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,22020096,22544384,6553600,7340032⟩ : Box), (⟨27000832,27262976,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨26738688,27262976,22020096,22544384,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,22020096,22544384,5767168,6553600⟩ : Box), (⟨26738688,27262976,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,22020096,22544384,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨26738688,27262976,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,22020096,22544384,4194304,5767168⟩ : Box), (⟨26738688,27262976,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨26738688,27262976,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 51 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 51 42 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F21d.R_51_42_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_51_42_4
def rows : List Address := [(51,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_51_42_4
