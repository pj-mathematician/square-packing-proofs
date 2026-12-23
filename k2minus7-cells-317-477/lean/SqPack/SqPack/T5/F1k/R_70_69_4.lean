import SqPack.T5.F1k.S_70_69_4_0
import SqPack.T5.F1k.S_70_69_4_1
import SqPack.T5.F1k.S_70_69_4_2
import SqPack.T5.F1k.S_70_69_4_3
import SqPack.T5.F1k.S_70_69_4_4
import SqPack.T5.F1k.S_70_69_4_5
import SqPack.T5.F1k.S_70_69_4_6
import SqPack.T5.F1k.S_70_69_4_7
import SqPack.T5.F1k.S_70_69_4_8
import SqPack.T5.F1k.S_70_69_4_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_70_69_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,36175872,36700160,4194304,4980736⟩ : Box) := S_70_69_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,36175872,36700160,4194304,4980736⟩ : Box) := S_70_69_4_1.good
theorem cut2 : split 'X' (⟨36700160,37224448,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨36700160,36962304,36175872,36700160,4194304,4980736⟩ : Box), (⟨36962304,37224448,36175872,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,36175872,36438016,4980736,5767168⟩ : Box) := S_70_69_4_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,36438016,36569088,4980736,5373952⟩ : Box) := S_70_69_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,36569088,36700160,4980736,5177344⟩ : Box) := S_70_69_4_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,36569088,36700160,5177344,5373952⟩ : Box) := S_70_69_4_5.good
theorem cut7 : split 'T' (⟨36700160,36831232,36569088,36700160,4980736,5373952⟩ : Box) = some ((⟨36700160,36831232,36569088,36700160,4980736,5177344⟩ : Box), (⟨36700160,36831232,36569088,36700160,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,36569088,36700160,4980736,5373952⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨36700160,36831232,36438016,36700160,4980736,5373952⟩ : Box) = some ((⟨36700160,36831232,36438016,36569088,4980736,5373952⟩ : Box), (⟨36700160,36831232,36569088,36700160,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,36438016,36700160,4980736,5373952⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨36831232,36962304,36438016,36700160,4980736,5373952⟩ : Box) := S_70_69_4_6.good
theorem cut10 : split 'X' (⟨36700160,36962304,36438016,36700160,4980736,5373952⟩ : Box) = some ((⟨36700160,36831232,36438016,36700160,4980736,5373952⟩ : Box), (⟨36831232,36962304,36438016,36700160,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,36438016,36700160,4980736,5373952⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,36438016,36700160,5373952,5767168⟩ : Box) := S_70_69_4_7.good
theorem cut12 : split 'T' (⟨36700160,36962304,36438016,36700160,4980736,5767168⟩ : Box) = some ((⟨36700160,36962304,36438016,36700160,4980736,5373952⟩ : Box), (⟨36700160,36962304,36438016,36700160,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,36438016,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨36700160,36962304,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨36700160,36962304,36175872,36438016,4980736,5767168⟩ : Box), (⟨36700160,36962304,36438016,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,36175872,36700160,4980736,5767168⟩ : Box) := S_70_69_4_8.good
theorem cut15 : split 'X' (⟨36700160,37224448,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨36700160,36962304,36175872,36700160,4980736,5767168⟩ : Box), (⟨36962304,37224448,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨36700160,37224448,36175872,36700160,4194304,5767168⟩ : Box) = some ((⟨36700160,37224448,36175872,36700160,4194304,4980736⟩ : Box), (⟨36700160,37224448,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,36175872,36700160,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,36175872,36700160,5767168,7340032⟩ : Box) := S_70_69_4_9.good
theorem cut18 : split 'T' (⟨36700160,37224448,36175872,36700160,4194304,7340032⟩ : Box) = some ((⟨36700160,37224448,36175872,36700160,4194304,5767168⟩ : Box), (⟨36700160,37224448,36175872,36700160,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,36175872,36700160,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨36700160,37224448,36175872,36700160,4194304,7340032⟩ : Box) = rootBox 70 69 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 70 69 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F1k.R_70_69_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_70_69_4
def rows : List Address := [(70,69,4194304,7340032)]
theorem paid : Paid rows := consPaid R_70_69_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_70_69_4
