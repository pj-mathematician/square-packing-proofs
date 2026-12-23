import SqPack.T5.F22h.S_51_56_4_0
import SqPack.T5.F22h.S_51_56_4_1
import SqPack.T5.F22h.S_51_56_4_2
import SqPack.T5.F22h.S_51_56_4_3
import SqPack.T5.F22h.S_51_56_4_4
import SqPack.T5.F22h.S_51_56_4_5
import SqPack.T5.F22h.S_51_56_4_6
import SqPack.T5.F22h.S_51_56_4_7
import SqPack.T5.F22h.S_51_56_4_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22h.R_51_56_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,29360128,29884416,4194304,4980736⟩ : Box) := S_51_56_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,29360128,29884416,4980736,5767168⟩ : Box) := S_51_56_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27000832,27262976,29360128,29884416,4980736,5767168⟩ : Box) := S_51_56_4_2.good
theorem cut3 : split 'X' (⟨26738688,27262976,29360128,29884416,4980736,5767168⟩ : Box) = some ((⟨26738688,27000832,29360128,29884416,4980736,5767168⟩ : Box), (⟨27000832,27262976,29360128,29884416,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,29360128,29884416,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨26738688,27262976,29360128,29884416,4194304,5767168⟩ : Box) = some ((⟨26738688,27262976,29360128,29884416,4194304,4980736⟩ : Box), (⟨26738688,27262976,29360128,29884416,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,29360128,29884416,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,29360128,29622272,5767168,6553600⟩ : Box) := S_51_56_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,29622272,29884416,5767168,6553600⟩ : Box) := S_51_56_4_4.good
theorem cut7 : split 'Y' (⟨26738688,27000832,29360128,29884416,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,29360128,29622272,5767168,6553600⟩ : Box), (⟨26738688,27000832,29622272,29884416,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,29360128,29884416,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27000832,27262976,29360128,29622272,5767168,6553600⟩ : Box) := S_51_56_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27000832,27262976,29622272,29884416,5767168,6160384⟩ : Box) := S_51_56_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27000832,27262976,29622272,29884416,6160384,6553600⟩ : Box) := S_51_56_4_7.good
theorem cut11 : split 'T' (⟨27000832,27262976,29622272,29884416,5767168,6553600⟩ : Box) = some ((⟨27000832,27262976,29622272,29884416,5767168,6160384⟩ : Box), (⟨27000832,27262976,29622272,29884416,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27000832,27262976,29622272,29884416,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨27000832,27262976,29360128,29884416,5767168,6553600⟩ : Box) = some ((⟨27000832,27262976,29360128,29622272,5767168,6553600⟩ : Box), (⟨27000832,27262976,29622272,29884416,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27000832,27262976,29360128,29884416,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨26738688,27262976,29360128,29884416,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,29360128,29884416,5767168,6553600⟩ : Box), (⟨27000832,27262976,29360128,29884416,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,29360128,29884416,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,29360128,29884416,6553600,7340032⟩ : Box) := S_51_56_4_8.good
theorem cut15 : split 'T' (⟨26738688,27262976,29360128,29884416,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,29360128,29884416,5767168,6553600⟩ : Box), (⟨26738688,27262976,29360128,29884416,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,29360128,29884416,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨26738688,27262976,29360128,29884416,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,29360128,29884416,4194304,5767168⟩ : Box), (⟨26738688,27262976,29360128,29884416,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,29360128,29884416,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good4 good15

theorem top : (⟨26738688,27262976,29360128,29884416,4194304,7340032⟩ : Box) = rootBox 51 56 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 51 56 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F22h.R_51_56_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22h.Q_51_56_4
def rows : List Address := [(51,56,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_56_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22h.Q_51_56_4
