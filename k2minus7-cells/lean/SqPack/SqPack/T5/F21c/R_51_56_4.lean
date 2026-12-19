import SqPack.T5.F21c.S_51_56_4_0
import SqPack.T5.F21c.S_51_56_4_1
import SqPack.T5.F21c.S_51_56_4_2
import SqPack.T5.F21c.S_51_56_4_3
import SqPack.T5.F21c.S_51_56_4_4
import SqPack.T5.F21c.S_51_56_4_5
import SqPack.T5.F21c.S_51_56_4_6
import SqPack.T5.F21c.S_51_56_4_7
import SqPack.T5.F21c.S_51_56_4_8
import SqPack.T5.F21c.S_51_56_4_9
import SqPack.T5.F21c.S_51_56_4_10
import SqPack.T5.F21c.S_51_56_4_11
import SqPack.T5.F21c.S_51_56_4_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_51_56_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,29360128,29884416,4194304,4980736⟩ : Box) := S_51_56_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,29360128,29884416,4980736,5767168⟩ : Box) := S_51_56_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,29360128,29622272,4980736,5767168⟩ : Box) := S_51_56_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,29622272,29884416,4980736,5767168⟩ : Box) := S_51_56_4_3.good
theorem cut4 : split 'Y' (⟨27000832,27262976,29360128,29884416,4980736,5767168⟩ : Box) = some ((⟨27000832,27262976,29360128,29622272,4980736,5767168⟩ : Box), (⟨27000832,27262976,29622272,29884416,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,29360128,29884416,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨26738688,27262976,29360128,29884416,4980736,5767168⟩ : Box) = some ((⟨26738688,27000832,29360128,29884416,4980736,5767168⟩ : Box), (⟨27000832,27262976,29360128,29884416,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,29360128,29884416,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨26738688,27262976,29360128,29884416,4194304,5767168⟩ : Box) = some ((⟨26738688,27262976,29360128,29884416,4194304,4980736⟩ : Box), (⟨26738688,27262976,29360128,29884416,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,29360128,29884416,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,29360128,29622272,5767168,6160384⟩ : Box) := S_51_56_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,29360128,29622272,6160384,6553600⟩ : Box) := S_51_56_4_5.good
theorem cut9 : split 'T' (⟨26738688,27000832,29360128,29622272,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,29360128,29622272,5767168,6160384⟩ : Box), (⟨26738688,27000832,29360128,29622272,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,29360128,29622272,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,29622272,29884416,5767168,6160384⟩ : Box) := S_51_56_4_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,29622272,29884416,6160384,6553600⟩ : Box) := S_51_56_4_7.good
theorem cut12 : split 'T' (⟨26738688,27000832,29622272,29884416,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,29622272,29884416,5767168,6160384⟩ : Box), (⟨26738688,27000832,29622272,29884416,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,29622272,29884416,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨26738688,27000832,29360128,29884416,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,29360128,29622272,5767168,6553600⟩ : Box), (⟨26738688,27000832,29622272,29884416,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,29360128,29884416,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,29360128,29622272,5767168,6553600⟩ : Box) := S_51_56_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,29622272,29884416,5767168,6160384⟩ : Box) := S_51_56_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,29622272,29884416,6160384,6553600⟩ : Box) := S_51_56_4_10.good
theorem cut17 : split 'T' (⟨27000832,27262976,29622272,29884416,5767168,6553600⟩ : Box) = some ((⟨27000832,27262976,29622272,29884416,5767168,6160384⟩ : Box), (⟨27000832,27262976,29622272,29884416,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,29622272,29884416,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨27000832,27262976,29360128,29884416,5767168,6553600⟩ : Box) = some ((⟨27000832,27262976,29360128,29622272,5767168,6553600⟩ : Box), (⟨27000832,27262976,29622272,29884416,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,29360128,29884416,5767168,6553600⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'X' (⟨26738688,27262976,29360128,29884416,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,29360128,29884416,5767168,6553600⟩ : Box), (⟨27000832,27262976,29360128,29884416,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,29360128,29884416,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,29360128,29884416,6553600,7340032⟩ : Box) := S_51_56_4_11.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,29360128,29884416,6553600,7340032⟩ : Box) := S_51_56_4_12.good
theorem cut22 : split 'X' (⟨26738688,27262976,29360128,29884416,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,29360128,29884416,6553600,7340032⟩ : Box), (⟨27000832,27262976,29360128,29884416,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,29360128,29884416,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨26738688,27262976,29360128,29884416,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,29360128,29884416,5767168,6553600⟩ : Box), (⟨26738688,27262976,29360128,29884416,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,29360128,29884416,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem cut24 : split 'T' (⟨26738688,27262976,29360128,29884416,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,29360128,29884416,4194304,5767168⟩ : Box), (⟨26738688,27262976,29360128,29884416,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,29360128,29884416,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good6 good23

theorem top : (⟨26738688,27262976,29360128,29884416,4194304,7340032⟩ : Box) = rootBox 51 56 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 51 56 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F21c.R_51_56_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_51_56_4
def rows : List Address := [(51,56,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_56_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_51_56_4
