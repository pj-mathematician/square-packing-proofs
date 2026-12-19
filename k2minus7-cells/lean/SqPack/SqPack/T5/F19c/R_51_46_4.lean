import SqPack.T5.F19c.S_51_46_4_0
import SqPack.T5.F19c.S_51_46_4_1
import SqPack.T5.F19c.S_51_46_4_2
import SqPack.T5.F19c.S_51_46_4_3
import SqPack.T5.F19c.S_51_46_4_4
import SqPack.T5.F19c.S_51_46_4_5
import SqPack.T5.F19c.S_51_46_4_6
import SqPack.T5.F19c.S_51_46_4_7
import SqPack.T5.F19c.S_51_46_4_8
import SqPack.T5.F19c.S_51_46_4_9
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19c.R_51_46_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,24117248,24641536,4194304,4980736⟩ : Box) := S_51_46_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,24117248,24641536,4980736,5767168⟩ : Box) := S_51_46_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,24117248,24641536,4980736,5767168⟩ : Box) := S_51_46_4_2.good
theorem cut3 : split 'X' (⟨26738688,27262976,24117248,24641536,4980736,5767168⟩ : Box) = some ((⟨26738688,27000832,24117248,24641536,4980736,5767168⟩ : Box), (⟨27000832,27262976,24117248,24641536,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,24117248,24641536,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨26738688,27262976,24117248,24641536,4194304,5767168⟩ : Box) = some ((⟨26738688,27262976,24117248,24641536,4194304,4980736⟩ : Box), (⟨26738688,27262976,24117248,24641536,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,24117248,24641536,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,24117248,24379392,5767168,6160384⟩ : Box) := S_51_46_4_3.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,24117248,24379392,6160384,6553600⟩ : Box) := S_51_46_4_4.good
theorem cut7 : split 'T' (⟨26738688,27000832,24117248,24379392,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,24117248,24379392,5767168,6160384⟩ : Box), (⟨26738688,27000832,24117248,24379392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,24117248,24379392,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,24379392,24641536,5767168,6160384⟩ : Box) := S_51_46_4_5.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,24379392,24641536,6160384,6553600⟩ : Box) := S_51_46_4_6.good
theorem cut10 : split 'T' (⟨26738688,27000832,24379392,24641536,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,24379392,24641536,5767168,6160384⟩ : Box), (⟨26738688,27000832,24379392,24641536,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,24379392,24641536,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨26738688,27000832,24117248,24641536,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,24117248,24379392,5767168,6553600⟩ : Box), (⟨26738688,27000832,24379392,24641536,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,24117248,24641536,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,24117248,24379392,5767168,6553600⟩ : Box) := S_51_46_4_7.good
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,24379392,24641536,5767168,6553600⟩ : Box) := S_51_46_4_8.good
theorem cut14 : split 'Y' (⟨27000832,27262976,24117248,24641536,5767168,6553600⟩ : Box) = some ((⟨27000832,27262976,24117248,24379392,5767168,6553600⟩ : Box), (⟨27000832,27262976,24379392,24641536,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,24117248,24641536,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨26738688,27262976,24117248,24641536,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,24117248,24641536,5767168,6553600⟩ : Box), (⟨27000832,27262976,24117248,24641536,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,24117248,24641536,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,24117248,24641536,6553600,7340032⟩ : Box) := S_51_46_4_9.good
theorem cut17 : split 'T' (⟨26738688,27262976,24117248,24641536,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,24117248,24641536,5767168,6553600⟩ : Box), (⟨26738688,27262976,24117248,24641536,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,24117248,24641536,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨26738688,27262976,24117248,24641536,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,24117248,24641536,4194304,5767168⟩ : Box), (⟨26738688,27262976,24117248,24641536,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,24117248,24641536,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good4 good17

theorem top : (⟨26738688,27262976,24117248,24641536,4194304,7340032⟩ : Box) = rootBox 51 46 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 51 46 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F19c.R_51_46_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19c.Q_51_46_4
def rows : List Address := [(51,46,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_46_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19c.Q_51_46_4
