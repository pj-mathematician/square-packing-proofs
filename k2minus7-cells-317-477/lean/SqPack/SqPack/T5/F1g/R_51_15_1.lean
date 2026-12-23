import SqPack.T5.F1g.S_51_15_1_0
import SqPack.T5.F1g.S_51_15_1_1
import SqPack.T5.F1g.S_51_15_1_2
import SqPack.T5.F1g.S_51_15_1_3
import SqPack.T5.F1g.S_51_15_1_4
import SqPack.T5.F1g.S_51_15_1_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_51_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,7864320,8388608,131072,524288⟩ : Box) := S_51_15_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27131904,7864320,8126464,131072,524288⟩ : Box) := S_51_15_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨27131904,27262976,7864320,7995392,131072,327680⟩ : Box) := S_51_15_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨27131904,27262976,7864320,7995392,327680,524288⟩ : Box) := S_51_15_1_3.good
theorem cut4 : split 'T' (⟨27131904,27262976,7864320,7995392,131072,524288⟩ : Box) = some ((⟨27131904,27262976,7864320,7995392,131072,327680⟩ : Box), (⟨27131904,27262976,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨27131904,27262976,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨27131904,27262976,7995392,8126464,131072,524288⟩ : Box) := S_51_15_1_4.good
theorem cut6 : split 'Y' (⟨27131904,27262976,7864320,8126464,131072,524288⟩ : Box) = some ((⟨27131904,27262976,7864320,7995392,131072,524288⟩ : Box), (⟨27131904,27262976,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨27131904,27262976,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨27000832,27262976,7864320,8126464,131072,524288⟩ : Box) = some ((⟨27000832,27131904,7864320,8126464,131072,524288⟩ : Box), (⟨27131904,27262976,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27262976,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27262976,8126464,8388608,131072,524288⟩ : Box) := S_51_15_1_5.good
theorem cut9 : split 'Y' (⟨27000832,27262976,7864320,8388608,131072,524288⟩ : Box) = some ((⟨27000832,27262976,7864320,8126464,131072,524288⟩ : Box), (⟨27000832,27262976,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27262976,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨26738688,27262976,7864320,8388608,131072,524288⟩ : Box) = some ((⟨26738688,27000832,7864320,8388608,131072,524288⟩ : Box), (⟨27000832,27262976,7864320,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨26738688,27262976,7864320,8388608,131072,524288⟩ : Box) = rootBox 51 15 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 51 15 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T5.F1g.R_51_15_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_51_15_1
def rows : List Address := [(51,15,131072,524288)]
theorem paid : Paid rows := consPaid R_51_15_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_51_15_1
