import SqPack.T5.F1a.S_5_51_1_0
import SqPack.T5.F1a.S_5_51_1_1
import SqPack.T5.F1a.S_5_51_1_2
import SqPack.T5.F1a.S_5_51_1_3
import SqPack.T5.F1a.S_5_51_1_4
import SqPack.T5.F1a.S_5_51_1_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_5_51_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,26738688,27000832,131072,524288⟩ : Box) := S_5_51_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,27000832,27131904,131072,524288⟩ : Box) := S_5_51_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,27131904,27262976,131072,327680⟩ : Box) := S_5_51_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,27131904,27262976,327680,524288⟩ : Box) := S_5_51_1_3.good
theorem cut4 : split 'T' (⟨2621440,2752512,27131904,27262976,131072,524288⟩ : Box) = some ((⟨2621440,2752512,27131904,27262976,131072,327680⟩ : Box), (⟨2621440,2752512,27131904,27262976,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,27131904,27262976,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨2621440,2752512,27000832,27262976,131072,524288⟩ : Box) = some ((⟨2621440,2752512,27000832,27131904,131072,524288⟩ : Box), (⟨2621440,2752512,27131904,27262976,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,27000832,27262976,131072,524288⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,27000832,27262976,131072,524288⟩ : Box) := S_5_51_1_4.good
theorem cut7 : split 'X' (⟨2621440,2883584,27000832,27262976,131072,524288⟩ : Box) = some ((⟨2621440,2752512,27000832,27262976,131072,524288⟩ : Box), (⟨2752512,2883584,27000832,27262976,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,27000832,27262976,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨2621440,2883584,26738688,27262976,131072,524288⟩ : Box) = some ((⟨2621440,2883584,26738688,27000832,131072,524288⟩ : Box), (⟨2621440,2883584,27000832,27262976,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,26738688,27262976,131072,524288⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,26738688,27262976,131072,524288⟩ : Box) := S_5_51_1_5.good
theorem cut10 : split 'X' (⟨2621440,3145728,26738688,27262976,131072,524288⟩ : Box) = some ((⟨2621440,2883584,26738688,27262976,131072,524288⟩ : Box), (⟨2883584,3145728,26738688,27262976,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,26738688,27262976,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨2621440,3145728,26738688,27262976,131072,524288⟩ : Box) = rootBox 5 51 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 51 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T5.F1a.R_5_51_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_5_51_1
def rows : List Address := [(5,51,131072,524288)]
theorem paid : Paid rows := consPaid R_5_51_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_5_51_1
