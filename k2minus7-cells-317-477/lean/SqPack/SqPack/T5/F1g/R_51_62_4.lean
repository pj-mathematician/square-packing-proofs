import SqPack.T5.F1g.S_51_62_4_0
import SqPack.T5.F1g.S_51_62_4_1
import SqPack.T5.F1g.S_51_62_4_2
import SqPack.T5.F1g.S_51_62_4_3
import SqPack.T5.F1g.S_51_62_4_4
import SqPack.T5.F1g.S_51_62_4_5
import SqPack.T5.F1g.S_51_62_4_6
import SqPack.T5.F1g.S_51_62_4_7
import SqPack.T5.F1g.S_51_62_4_8
import SqPack.T5.F1g.S_51_62_4_9
import SqPack.T5.F1g.S_51_62_4_10
import SqPack.T5.F1g.S_51_62_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_51_62_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,32505856,33030144,4194304,5767168⟩ : Box) := S_51_62_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,32505856,33030144,5767168,6553600⟩ : Box) := S_51_62_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,32505856,32768000,6553600,6946816⟩ : Box) := S_51_62_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,26869760,32505856,32636928,6946816,7340032⟩ : Box) := S_51_62_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,26869760,32636928,32768000,6946816,7340032⟩ : Box) := S_51_62_4_4.good
theorem cut5 : split 'Y' (⟨26738688,26869760,32505856,32768000,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,32505856,32636928,6946816,7340032⟩ : Box), (⟨26738688,26869760,32636928,32768000,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,26869760,32505856,32768000,6946816,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨26869760,27000832,32505856,32768000,6946816,7340032⟩ : Box) := S_51_62_4_5.good
theorem cut7 : split 'X' (⟨26738688,27000832,32505856,32768000,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,32505856,32768000,6946816,7340032⟩ : Box), (⟨26869760,27000832,32505856,32768000,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,32505856,32768000,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨26738688,27000832,32505856,32768000,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,32505856,32768000,6553600,6946816⟩ : Box), (⟨26738688,27000832,32505856,32768000,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,32505856,32768000,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,32768000,33030144,6553600,6946816⟩ : Box) := S_51_62_4_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,26869760,32768000,33030144,6946816,7340032⟩ : Box) := S_51_62_4_7.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨26869760,27000832,32768000,33030144,6946816,7340032⟩ : Box) := S_51_62_4_8.good
theorem cut12 : split 'X' (⟨26738688,27000832,32768000,33030144,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,32768000,33030144,6946816,7340032⟩ : Box), (⟨26869760,27000832,32768000,33030144,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,32768000,33030144,6946816,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨26738688,27000832,32768000,33030144,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,32768000,33030144,6553600,6946816⟩ : Box), (⟨26738688,27000832,32768000,33030144,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,32768000,33030144,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'Y' (⟨26738688,27000832,32505856,33030144,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,32505856,32768000,6553600,7340032⟩ : Box), (⟨26738688,27000832,32768000,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,32505856,33030144,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27262976,32505856,32768000,6553600,7340032⟩ : Box) := S_51_62_4_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27262976,32768000,33030144,6553600,6946816⟩ : Box) := S_51_62_4_10.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27262976,32768000,33030144,6946816,7340032⟩ : Box) := S_51_62_4_11.good
theorem cut18 : split 'T' (⟨27000832,27262976,32768000,33030144,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,32768000,33030144,6553600,6946816⟩ : Box), (⟨27000832,27262976,32768000,33030144,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27262976,32768000,33030144,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨27000832,27262976,32505856,33030144,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,32505856,32768000,6553600,7340032⟩ : Box), (⟨27000832,27262976,32768000,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27262976,32505856,33030144,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'X' (⟨26738688,27262976,32505856,33030144,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,32505856,33030144,6553600,7340032⟩ : Box), (⟨27000832,27262976,32505856,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,32505856,33030144,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'T' (⟨26738688,27262976,32505856,33030144,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,32505856,33030144,5767168,6553600⟩ : Box), (⟨26738688,27262976,32505856,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,32505856,33030144,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good1 good20
theorem cut22 : split 'T' (⟨26738688,27262976,32505856,33030144,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,32505856,33030144,4194304,5767168⟩ : Box), (⟨26738688,27262976,32505856,33030144,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,32505856,33030144,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨26738688,27262976,32505856,33030144,4194304,7340032⟩ : Box) = rootBox 51 62 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 51 62 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1g.R_51_62_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_51_62_4
def rows : List Address := [(51,62,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_62_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_51_62_4
