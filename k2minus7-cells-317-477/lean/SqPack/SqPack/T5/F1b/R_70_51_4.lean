import SqPack.T5.F1b.S_70_51_4_0
import SqPack.T5.F1b.S_70_51_4_1
import SqPack.T5.F1b.S_70_51_4_2
import SqPack.T5.F1b.S_70_51_4_3
import SqPack.T5.F1b.S_70_51_4_4
import SqPack.T5.F1b.S_70_51_4_5
import SqPack.T5.F1b.S_70_51_4_6
import SqPack.T5.F1b.S_70_51_4_7
import SqPack.T5.F1b.S_70_51_4_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_70_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,26738688,27262976,4194304,5767168⟩ : Box) := S_70_51_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,26738688,27262976,5767168,6553600⟩ : Box) := S_70_51_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,26738688,27262976,6553600,7340032⟩ : Box) := S_70_51_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,26738688,27000832,6553600,6946816⟩ : Box) := S_70_51_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,26738688,27000832,6946816,7340032⟩ : Box) := S_70_51_4_4.good
theorem cut5 : split 'T' (⟨36962304,37224448,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,26738688,27000832,6553600,6946816⟩ : Box), (⟨36962304,37224448,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,27000832,27262976,6553600,6946816⟩ : Box) := S_70_51_4_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37093376,27000832,27262976,6946816,7340032⟩ : Box) := S_70_51_4_6.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨37093376,37224448,27000832,27131904,6946816,7340032⟩ : Box) := S_70_51_4_7.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨37093376,37224448,27131904,27262976,6946816,7340032⟩ : Box) := S_70_51_4_8.good
theorem cut10 : split 'Y' (⟨37093376,37224448,27000832,27262976,6946816,7340032⟩ : Box) = some ((⟨37093376,37224448,27000832,27131904,6946816,7340032⟩ : Box), (⟨37093376,37224448,27131904,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨37093376,37224448,27000832,27262976,6946816,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨36962304,37224448,27000832,27262976,6946816,7340032⟩ : Box) = some ((⟨36962304,37093376,27000832,27262976,6946816,7340032⟩ : Box), (⟨37093376,37224448,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,27000832,27262976,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨36962304,37224448,27000832,27262976,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,27000832,27262976,6553600,6946816⟩ : Box), (⟨36962304,37224448,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,27000832,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'Y' (⟨36962304,37224448,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,26738688,27000832,6553600,7340032⟩ : Box), (⟨36962304,37224448,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'X' (⟨36700160,37224448,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨36700160,36962304,26738688,27262976,6553600,7340032⟩ : Box), (⟨36962304,37224448,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'T' (⟨36700160,37224448,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨36700160,37224448,26738688,27262976,5767168,6553600⟩ : Box), (⟨36700160,37224448,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨36700160,37224448,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨36700160,37224448,26738688,27262976,4194304,5767168⟩ : Box), (⟨36700160,37224448,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨36700160,37224448,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 70 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 70 51 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F1b.R_70_51_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_70_51_4
def rows : List Address := [(70,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_70_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_70_51_4
