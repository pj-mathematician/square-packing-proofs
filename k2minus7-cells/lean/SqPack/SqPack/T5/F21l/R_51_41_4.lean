import SqPack.T5.F21l.S_51_41_4_0
import SqPack.T5.F21l.S_51_41_4_1
import SqPack.T5.F21l.S_51_41_4_2
import SqPack.T5.F21l.S_51_41_4_3
import SqPack.T5.F21l.S_51_41_4_4
import SqPack.T5.F21l.S_51_41_4_5
import SqPack.T5.F21l.S_51_41_4_6
import SqPack.T5.F21l.S_51_41_4_7
import SqPack.T5.F21l.S_51_41_4_8
import SqPack.T5.F21l.S_51_41_4_9
import SqPack.T5.F21l.S_51_41_4_10
import SqPack.T5.F21l.S_51_41_4_11
import SqPack.T5.F21l.S_51_41_4_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_51_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,21495808,22020096,4194304,5767168⟩ : Box) := S_51_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,21495808,22020096,5767168,6553600⟩ : Box) := S_51_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,21495808,21757952,6553600,7340032⟩ : Box) := S_51_41_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,21757952,22020096,6553600,6946816⟩ : Box) := S_51_41_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,21757952,22020096,6946816,7340032⟩ : Box) := S_51_41_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,21757952,21889024,6946816,7340032⟩ : Box) := S_51_41_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,21889024,22020096,6946816,7340032⟩ : Box) := S_51_41_4_6.good
theorem cut7 : split 'Y' (⟨26869760,27000832,21757952,22020096,6946816,7340032⟩ : Box) = some ((⟨26869760,27000832,21757952,21889024,6946816,7340032⟩ : Box), (⟨26869760,27000832,21889024,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,21757952,22020096,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨26738688,27000832,21757952,22020096,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,21757952,22020096,6946816,7340032⟩ : Box), (⟨26869760,27000832,21757952,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,21757952,22020096,6946816,7340032⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'T' (⟨26738688,27000832,21757952,22020096,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,21757952,22020096,6553600,6946816⟩ : Box), (⟨26738688,27000832,21757952,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,21757952,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'Y' (⟨26738688,27000832,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,21495808,21757952,6553600,7340032⟩ : Box), (⟨26738688,27000832,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,21495808,21757952,6553600,7340032⟩ : Box) := S_51_41_4_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,21757952,22020096,6553600,6946816⟩ : Box) := S_51_41_4_8.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27131904,21757952,21889024,6946816,7143424⟩ : Box) := S_51_41_4_9.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27131904,21757952,21889024,7143424,7340032⟩ : Box) := S_51_41_4_10.good
theorem cut15 : split 'T' (⟨27000832,27131904,21757952,21889024,6946816,7340032⟩ : Box) = some ((⟨27000832,27131904,21757952,21889024,6946816,7143424⟩ : Box), (⟨27000832,27131904,21757952,21889024,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27131904,21757952,21889024,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27131904,21889024,22020096,6946816,7340032⟩ : Box) := S_51_41_4_11.good
theorem cut17 : split 'Y' (⟨27000832,27131904,21757952,22020096,6946816,7340032⟩ : Box) = some ((⟨27000832,27131904,21757952,21889024,6946816,7340032⟩ : Box), (⟨27000832,27131904,21889024,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27131904,21757952,22020096,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27131904,27262976,21757952,22020096,6946816,7340032⟩ : Box) := S_51_41_4_12.good
theorem cut19 : split 'X' (⟨27000832,27262976,21757952,22020096,6946816,7340032⟩ : Box) = some ((⟨27000832,27131904,21757952,22020096,6946816,7340032⟩ : Box), (⟨27131904,27262976,21757952,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,21757952,22020096,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨27000832,27262976,21757952,22020096,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,21757952,22020096,6553600,6946816⟩ : Box), (⟨27000832,27262976,21757952,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,21757952,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem cut21 : split 'Y' (⟨27000832,27262976,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,21495808,21757952,6553600,7340032⟩ : Box), (⟨27000832,27262976,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good11 good20
theorem cut22 : split 'X' (⟨26738688,27262976,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,21495808,22020096,6553600,7340032⟩ : Box), (⟨27000832,27262976,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem cut23 : split 'T' (⟨26738688,27262976,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,21495808,22020096,5767168,6553600⟩ : Box), (⟨26738688,27262976,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good1 good22
theorem cut24 : split 'T' (⟨26738688,27262976,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,21495808,22020096,4194304,5767168⟩ : Box), (⟨26738688,27262976,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨26738688,27262976,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 51 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 51 41 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F21l.R_51_41_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_51_41_4
def rows : List Address := [(51,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_51_41_4
