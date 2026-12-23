import SqPack.T5.F22q.S_51_81_4_0
import SqPack.T5.F22q.S_51_81_4_1
import SqPack.T5.F22q.S_51_81_4_2
import SqPack.T5.F22q.S_51_81_4_3
import SqPack.T5.F22q.S_51_81_4_4
import SqPack.T5.F22q.S_51_81_4_5
import SqPack.T5.F22q.S_51_81_4_6
import SqPack.T5.F22q.S_51_81_4_7
import SqPack.T5.F22q.S_51_81_4_8
import SqPack.T5.F22q.S_51_81_4_9
import SqPack.T5.F22q.S_51_81_4_10
import SqPack.T5.F22q.S_51_81_4_11
import SqPack.T5.F22q.S_51_81_4_12
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22q.R_51_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,42467328,42991616,4194304,5767168⟩ : Box) := S_51_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,42467328,42991616,5767168,6553600⟩ : Box) := S_51_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,26869760,42467328,42598400,6553600,6946816⟩ : Box) := S_51_81_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,26869760,42598400,42729472,6553600,6946816⟩ : Box) := S_51_81_4_3.good
theorem cut4 : split 'Y' (⟨26738688,26869760,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,42467328,42598400,6553600,6946816⟩ : Box), (⟨26738688,26869760,42598400,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,26869760,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26869760,27000832,42467328,42598400,6553600,6946816⟩ : Box) := S_51_81_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26869760,27000832,42598400,42729472,6553600,6750208⟩ : Box) := S_51_81_4_5.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26869760,27000832,42598400,42729472,6750208,6946816⟩ : Box) := S_51_81_4_6.good
theorem cut8 : split 'T' (⟨26869760,27000832,42598400,42729472,6553600,6946816⟩ : Box) = some ((⟨26869760,27000832,42598400,42729472,6553600,6750208⟩ : Box), (⟨26869760,27000832,42598400,42729472,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26869760,27000832,42598400,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨26869760,27000832,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨26869760,27000832,42467328,42598400,6553600,6946816⟩ : Box), (⟨26869760,27000832,42598400,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26869760,27000832,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨26738688,27000832,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,42467328,42729472,6553600,6946816⟩ : Box), (⟨26869760,27000832,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,26869760,42467328,42729472,6946816,7340032⟩ : Box) := S_51_81_4_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26869760,27000832,42467328,42729472,6946816,7340032⟩ : Box) := S_51_81_4_8.good
theorem cut13 : split 'X' (⟨26738688,27000832,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,42467328,42729472,6946816,7340032⟩ : Box), (⟨26869760,27000832,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨26738688,27000832,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,42467328,42729472,6553600,6946816⟩ : Box), (⟨26738688,27000832,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,42729472,42991616,6553600,6946816⟩ : Box) := S_51_81_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,42729472,42991616,6946816,7340032⟩ : Box) := S_51_81_4_10.good
theorem cut17 : split 'T' (⟨26738688,27000832,42729472,42991616,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,42729472,42991616,6553600,6946816⟩ : Box), (⟨26738688,27000832,42729472,42991616,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,42729472,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨26738688,27000832,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,42467328,42729472,6553600,7340032⟩ : Box), (⟨26738688,27000832,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27000832,27262976,42467328,42729472,6553600,7340032⟩ : Box) := S_51_81_4_11.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27000832,27262976,42729472,42991616,6553600,7340032⟩ : Box) := S_51_81_4_12.good
theorem cut21 : split 'Y' (⟨27000832,27262976,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,42467328,42729472,6553600,7340032⟩ : Box), (⟨27000832,27262976,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27000832,27262976,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨26738688,27262976,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,42467328,42991616,6553600,7340032⟩ : Box), (⟨27000832,27262976,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'T' (⟨26738688,27262976,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,42467328,42991616,5767168,6553600⟩ : Box), (⟨26738688,27262976,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good1 good22
theorem cut24 : split 'T' (⟨26738688,27262976,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,42467328,42991616,4194304,5767168⟩ : Box), (⟨26738688,27262976,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨26738688,27262976,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 51 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 51 81 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F22q.R_51_81_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22q.Q_51_81_4
def rows : List Address := [(51,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22q.Q_51_81_4
