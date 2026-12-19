import SqPack.T5.F21e.S_51_90_4_0
import SqPack.T5.F21e.S_51_90_4_1
import SqPack.T5.F21e.S_51_90_4_2
import SqPack.T5.F21e.S_51_90_4_3
import SqPack.T5.F21e.S_51_90_4_4
import SqPack.T5.F21e.S_51_90_4_5
import SqPack.T5.F21e.S_51_90_4_6
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_51_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,47185920,47710208,4194304,5767168⟩ : Box) := S_51_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,47185920,47710208,5767168,6553600⟩ : Box) := S_51_90_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,47185920,47448064,5767168,6553600⟩ : Box) := S_51_90_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,47448064,47710208,5767168,6160384⟩ : Box) := S_51_90_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,47448064,47710208,6160384,6553600⟩ : Box) := S_51_90_4_4.good
theorem cut5 : split 'T' (⟨27000832,27262976,47448064,47710208,5767168,6553600⟩ : Box) = some ((⟨27000832,27262976,47448064,47710208,5767168,6160384⟩ : Box), (⟨27000832,27262976,47448064,47710208,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,47448064,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨27000832,27262976,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨27000832,27262976,47185920,47448064,5767168,6553600⟩ : Box), (⟨27000832,27262976,47448064,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨26738688,27262976,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,47185920,47710208,5767168,6553600⟩ : Box), (⟨27000832,27262976,47185920,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,47185920,47710208,6553600,7340032⟩ : Box) := S_51_90_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,47185920,47710208,6553600,7340032⟩ : Box) := S_51_90_4_6.good
theorem cut10 : split 'X' (⟨26738688,27262976,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,47185920,47710208,6553600,7340032⟩ : Box), (⟨27000832,27262976,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨26738688,27262976,47185920,47710208,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,47185920,47710208,5767168,6553600⟩ : Box), (⟨26738688,27262976,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,47185920,47710208,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨26738688,27262976,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,47185920,47710208,4194304,5767168⟩ : Box), (⟨26738688,27262976,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨26738688,27262976,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 51 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 51 90 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F21e.R_51_90_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_51_90_4
def rows : List Address := [(51,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_51_90_4
