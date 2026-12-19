import SqPack.T5.F19a.S_51_32_4_0
import SqPack.T5.F19a.S_51_32_4_1
import SqPack.T5.F19a.S_51_32_4_2
import SqPack.T5.F19a.S_51_32_4_3
import SqPack.T5.F19a.S_51_32_4_4
import SqPack.T5.F19a.S_51_32_4_5
import SqPack.T5.F19a.S_51_32_4_6
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19a.R_51_32_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,16777216,17301504,4194304,5767168⟩ : Box) := S_51_32_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,16777216,17301504,5767168,6553600⟩ : Box) := S_51_32_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,16777216,17301504,6553600,7340032⟩ : Box) := S_51_32_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,16777216,17039360,6553600,6946816⟩ : Box) := S_51_32_4_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27131904,16777216,17039360,6946816,7340032⟩ : Box) := S_51_32_4_4.good
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27131904,27262976,16777216,17039360,6946816,7340032⟩ : Box) := S_51_32_4_5.good
theorem cut6 : split 'X' (⟨27000832,27262976,16777216,17039360,6946816,7340032⟩ : Box) = some ((⟨27000832,27131904,16777216,17039360,6946816,7340032⟩ : Box), (⟨27131904,27262976,16777216,17039360,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,16777216,17039360,6946816,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨27000832,27262976,16777216,17039360,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,16777216,17039360,6553600,6946816⟩ : Box), (⟨27000832,27262976,16777216,17039360,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,16777216,17039360,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,17039360,17301504,6553600,7340032⟩ : Box) := S_51_32_4_6.good
theorem cut9 : split 'Y' (⟨27000832,27262976,16777216,17301504,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,16777216,17039360,6553600,7340032⟩ : Box), (⟨27000832,27262976,17039360,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,16777216,17301504,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨26738688,27262976,16777216,17301504,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,16777216,17301504,6553600,7340032⟩ : Box), (⟨27000832,27262976,16777216,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,16777216,17301504,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'T' (⟨26738688,27262976,16777216,17301504,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,16777216,17301504,5767168,6553600⟩ : Box), (⟨26738688,27262976,16777216,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,16777216,17301504,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨26738688,27262976,16777216,17301504,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,16777216,17301504,4194304,5767168⟩ : Box), (⟨26738688,27262976,16777216,17301504,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,16777216,17301504,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨26738688,27262976,16777216,17301504,4194304,7340032⟩ : Box) = rootBox 51 32 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 51 32 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F19a.R_51_32_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19a.Q_51_32_4
def rows : List Address := [(51,32,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_32_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19a.Q_51_32_4
