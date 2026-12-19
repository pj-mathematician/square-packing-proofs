import SqPack.T5.F19g.S_51_66_4_0
import SqPack.T5.F19g.S_51_66_4_1
import SqPack.T5.F19g.S_51_66_4_2
import SqPack.T5.F19g.S_51_66_4_3
import SqPack.T5.F19g.S_51_66_4_4
import SqPack.T5.F19g.S_51_66_4_5
import SqPack.T5.F19g.S_51_66_4_6
import SqPack.T5.F19g.S_51_66_4_7
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_51_66_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,34603008,35127296,4194304,4980736⟩ : Box) := S_51_66_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,34603008,35127296,4980736,5767168⟩ : Box) := S_51_66_4_1.good
theorem cut2 : split 'T' (⟨26738688,27262976,34603008,35127296,4194304,5767168⟩ : Box) = some ((⟨26738688,27262976,34603008,35127296,4194304,4980736⟩ : Box), (⟨26738688,27262976,34603008,35127296,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,34603008,35127296,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,34603008,34865152,5767168,6553600⟩ : Box) := S_51_66_4_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,34865152,35127296,5767168,6553600⟩ : Box) := S_51_66_4_3.good
theorem cut5 : split 'Y' (⟨26738688,27000832,34603008,35127296,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,34603008,34865152,5767168,6553600⟩ : Box), (⟨26738688,27000832,34865152,35127296,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,34603008,35127296,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,34603008,35127296,5767168,6553600⟩ : Box) := S_51_66_4_4.good
theorem cut7 : split 'X' (⟨26738688,27262976,34603008,35127296,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,34603008,35127296,5767168,6553600⟩ : Box), (⟨27000832,27262976,34603008,35127296,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,34603008,35127296,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,34603008,34865152,6553600,7340032⟩ : Box) := S_51_66_4_5.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,34865152,35127296,6553600,7340032⟩ : Box) := S_51_66_4_6.good
theorem cut10 : split 'Y' (⟨26738688,27000832,34603008,35127296,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,34603008,34865152,6553600,7340032⟩ : Box), (⟨26738688,27000832,34865152,35127296,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,34603008,35127296,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,34603008,35127296,6553600,7340032⟩ : Box) := S_51_66_4_7.good
theorem cut12 : split 'X' (⟨26738688,27262976,34603008,35127296,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,34603008,35127296,6553600,7340032⟩ : Box), (⟨27000832,27262976,34603008,35127296,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,34603008,35127296,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨26738688,27262976,34603008,35127296,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,34603008,35127296,5767168,6553600⟩ : Box), (⟨26738688,27262976,34603008,35127296,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,34603008,35127296,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'T' (⟨26738688,27262976,34603008,35127296,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,34603008,35127296,4194304,5767168⟩ : Box), (⟨26738688,27262976,34603008,35127296,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,34603008,35127296,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good2 good13

theorem top : (⟨26738688,27262976,34603008,35127296,4194304,7340032⟩ : Box) = rootBox 51 66 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 51 66 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F19g.R_51_66_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_51_66_4
def rows : List Address := [(51,66,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_66_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_51_66_4
