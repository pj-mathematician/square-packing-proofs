import SqPack.T5.F1b.S_51_5_1_0
import SqPack.T5.F1b.S_51_5_1_1
import SqPack.T5.F1b.S_51_5_1_2
import SqPack.T5.F1b.S_51_5_1_3
import SqPack.T5.F1b.S_51_5_1_4
import SqPack.T5.F1b.S_51_5_1_5
import SqPack.T5.F1b.S_51_5_1_6
import SqPack.T5.F1b.S_51_5_1_7
import SqPack.T5.F1b.S_51_5_1_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_51_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,26869760,2621440,2883584,131072,524288⟩ : Box) := S_51_5_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨26869760,27000832,2621440,2883584,131072,524288⟩ : Box) := S_51_5_1_1.good
theorem cut2 : split 'X' (⟨26738688,27000832,2621440,2883584,131072,524288⟩ : Box) = some ((⟨26738688,26869760,2621440,2883584,131072,524288⟩ : Box), (⟨26869760,27000832,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,2883584,3145728,131072,524288⟩ : Box) := S_51_5_1_2.good
theorem cut4 : split 'Y' (⟨26738688,27000832,2621440,3145728,131072,524288⟩ : Box) = some ((⟨26738688,27000832,2621440,2883584,131072,524288⟩ : Box), (⟨26738688,27000832,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27131904,2621440,2883584,131072,524288⟩ : Box) := S_51_5_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨27131904,27197440,2621440,2752512,131072,327680⟩ : Box) := S_51_5_1_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨27197440,27262976,2621440,2752512,131072,327680⟩ : Box) := S_51_5_1_5.good
theorem cut8 : split 'X' (⟨27131904,27262976,2621440,2752512,131072,327680⟩ : Box) = some ((⟨27131904,27197440,2621440,2752512,131072,327680⟩ : Box), (⟨27197440,27262976,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨27131904,27262976,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨27131904,27262976,2621440,2752512,327680,524288⟩ : Box) := S_51_5_1_6.good
theorem cut10 : split 'T' (⟨27131904,27262976,2621440,2752512,131072,524288⟩ : Box) = some ((⟨27131904,27262976,2621440,2752512,131072,327680⟩ : Box), (⟨27131904,27262976,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨27131904,27262976,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨27131904,27262976,2752512,2883584,131072,524288⟩ : Box) := S_51_5_1_7.good
theorem cut12 : split 'Y' (⟨27131904,27262976,2621440,2883584,131072,524288⟩ : Box) = some ((⟨27131904,27262976,2621440,2752512,131072,524288⟩ : Box), (⟨27131904,27262976,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨27131904,27262976,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨27000832,27262976,2621440,2883584,131072,524288⟩ : Box) = some ((⟨27000832,27131904,2621440,2883584,131072,524288⟩ : Box), (⟨27131904,27262976,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27262976,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27262976,2883584,3145728,131072,524288⟩ : Box) := S_51_5_1_8.good
theorem cut15 : split 'Y' (⟨27000832,27262976,2621440,3145728,131072,524288⟩ : Box) = some ((⟨27000832,27262976,2621440,2883584,131072,524288⟩ : Box), (⟨27000832,27262976,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27262976,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨26738688,27262976,2621440,3145728,131072,524288⟩ : Box) = some ((⟨26738688,27000832,2621440,3145728,131072,524288⟩ : Box), (⟨27000832,27262976,2621440,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut16 good4 good15

theorem top : (⟨26738688,27262976,2621440,3145728,131072,524288⟩ : Box) = rootBox 51 5 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 51 5 131072 524288) := top ▸ good16

#print axioms good

end SqPack.T5.F1b.R_51_5_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_51_5_1
def rows : List Address := [(51,5,131072,524288)]
theorem paid : Paid rows := consPaid R_51_5_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_51_5_1
