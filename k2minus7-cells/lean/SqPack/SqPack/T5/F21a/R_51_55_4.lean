import SqPack.T5.F21a.S_51_55_4_0
import SqPack.T5.F21a.S_51_55_4_1
import SqPack.T5.F21a.S_51_55_4_2
import SqPack.T5.F21a.S_51_55_4_3
import SqPack.T5.F21a.S_51_55_4_4
import SqPack.T5.F21a.S_51_55_4_5
import SqPack.T5.F21a.S_51_55_4_6
import SqPack.T5.F21a.S_51_55_4_7
import SqPack.T5.F21a.S_51_55_4_8
import SqPack.T5.F21a.S_51_55_4_9
import SqPack.T5.F21a.S_51_55_4_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_51_55_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,28835840,29360128,4194304,5767168⟩ : Box) := S_51_55_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,28835840,29097984,5767168,6553600⟩ : Box) := S_51_55_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,29097984,29360128,5767168,6553600⟩ : Box) := S_51_55_4_2.good
theorem cut3 : split 'Y' (⟨26738688,27000832,28835840,29360128,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,28835840,29097984,5767168,6553600⟩ : Box), (⟨26738688,27000832,29097984,29360128,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,28835840,29360128,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,28835840,29097984,5767168,6553600⟩ : Box) := S_51_55_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,29097984,29360128,5767168,6553600⟩ : Box) := S_51_55_4_4.good
theorem cut6 : split 'Y' (⟨27000832,27262976,28835840,29360128,5767168,6553600⟩ : Box) = some ((⟨27000832,27262976,28835840,29097984,5767168,6553600⟩ : Box), (⟨27000832,27262976,29097984,29360128,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,28835840,29360128,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨26738688,27262976,28835840,29360128,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,28835840,29360128,5767168,6553600⟩ : Box), (⟨27000832,27262976,28835840,29360128,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,28835840,29360128,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,28835840,29097984,6553600,6946816⟩ : Box) := S_51_55_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,28835840,29097984,6553600,6946816⟩ : Box) := S_51_55_4_6.good
theorem cut10 : split 'X' (⟨26738688,27000832,28835840,29097984,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,28835840,29097984,6553600,6946816⟩ : Box), (⟨26869760,27000832,28835840,29097984,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,28835840,29097984,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,28835840,29097984,6946816,7340032⟩ : Box) := S_51_55_4_7.good
theorem cut12 : split 'T' (⟨26738688,27000832,28835840,29097984,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,28835840,29097984,6553600,6946816⟩ : Box), (⟨26738688,27000832,28835840,29097984,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,28835840,29097984,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,29097984,29360128,6553600,6946816⟩ : Box) := S_51_55_4_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,29097984,29360128,6946816,7340032⟩ : Box) := S_51_55_4_9.good
theorem cut15 : split 'T' (⟨26738688,27000832,29097984,29360128,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,29097984,29360128,6553600,6946816⟩ : Box), (⟨26738688,27000832,29097984,29360128,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,29097984,29360128,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨26738688,27000832,28835840,29360128,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,28835840,29097984,6553600,7340032⟩ : Box), (⟨26738688,27000832,29097984,29360128,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,28835840,29360128,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,28835840,29360128,6553600,7340032⟩ : Box) := S_51_55_4_10.good
theorem cut18 : split 'X' (⟨26738688,27262976,28835840,29360128,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,28835840,29360128,6553600,7340032⟩ : Box), (⟨27000832,27262976,28835840,29360128,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,28835840,29360128,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨26738688,27262976,28835840,29360128,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,28835840,29360128,5767168,6553600⟩ : Box), (⟨26738688,27262976,28835840,29360128,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,28835840,29360128,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good7 good18
theorem cut20 : split 'T' (⟨26738688,27262976,28835840,29360128,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,28835840,29360128,4194304,5767168⟩ : Box), (⟨26738688,27262976,28835840,29360128,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,28835840,29360128,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨26738688,27262976,28835840,29360128,4194304,7340032⟩ : Box) = rootBox 51 55 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 51 55 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F21a.R_51_55_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_51_55_4
def rows : List Address := [(51,55,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_55_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_51_55_4
