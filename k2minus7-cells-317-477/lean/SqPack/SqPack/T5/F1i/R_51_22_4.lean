import SqPack.T5.F1i.S_51_22_4_0
import SqPack.T5.F1i.S_51_22_4_1
import SqPack.T5.F1i.S_51_22_4_2
import SqPack.T5.F1i.S_51_22_4_3
import SqPack.T5.F1i.S_51_22_4_4
import SqPack.T5.F1i.S_51_22_4_5
import SqPack.T5.F1i.S_51_22_4_6
import SqPack.T5.F1i.S_51_22_4_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_51_22_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,11534336,12058624,4194304,5767168⟩ : Box) := S_51_22_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,11534336,12058624,5767168,6553600⟩ : Box) := S_51_22_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,11534336,12058624,6553600,7340032⟩ : Box) := S_51_22_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27262976,11534336,11796480,6553600,7340032⟩ : Box) := S_51_22_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27262976,11796480,12058624,6553600,6946816⟩ : Box) := S_51_22_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27131904,11796480,11927552,6946816,7340032⟩ : Box) := S_51_22_4_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27131904,11927552,12058624,6946816,7340032⟩ : Box) := S_51_22_4_6.good
theorem cut7 : split 'Y' (⟨27000832,27131904,11796480,12058624,6946816,7340032⟩ : Box) = some ((⟨27000832,27131904,11796480,11927552,6946816,7340032⟩ : Box), (⟨27000832,27131904,11927552,12058624,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27131904,11796480,12058624,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨27131904,27262976,11796480,12058624,6946816,7340032⟩ : Box) := S_51_22_4_7.good
theorem cut9 : split 'X' (⟨27000832,27262976,11796480,12058624,6946816,7340032⟩ : Box) = some ((⟨27000832,27131904,11796480,12058624,6946816,7340032⟩ : Box), (⟨27131904,27262976,11796480,12058624,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27262976,11796480,12058624,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨27000832,27262976,11796480,12058624,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,11796480,12058624,6553600,6946816⟩ : Box), (⟨27000832,27262976,11796480,12058624,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27262976,11796480,12058624,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'Y' (⟨27000832,27262976,11534336,12058624,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,11534336,11796480,6553600,7340032⟩ : Box), (⟨27000832,27262976,11796480,12058624,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27262976,11534336,12058624,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'X' (⟨26738688,27262976,11534336,12058624,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,11534336,12058624,6553600,7340032⟩ : Box), (⟨27000832,27262976,11534336,12058624,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,11534336,12058624,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'T' (⟨26738688,27262976,11534336,12058624,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,11534336,12058624,5767168,6553600⟩ : Box), (⟨26738688,27262976,11534336,12058624,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,11534336,12058624,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'T' (⟨26738688,27262976,11534336,12058624,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,11534336,12058624,4194304,5767168⟩ : Box), (⟨26738688,27262976,11534336,12058624,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,11534336,12058624,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨26738688,27262976,11534336,12058624,4194304,7340032⟩ : Box) = rootBox 51 22 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 51 22 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F1i.R_51_22_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_51_22_4
def rows : List Address := [(51,22,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_22_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_51_22_4
