import SqPack.T5.F1i.S_70_59_4_0
import SqPack.T5.F1i.S_70_59_4_1
import SqPack.T5.F1i.S_70_59_4_2
import SqPack.T5.F1i.S_70_59_4_3
import SqPack.T5.F1i.S_70_59_4_4
import SqPack.T5.F1i.S_70_59_4_5
import SqPack.T5.F1i.S_70_59_4_6
import SqPack.T5.F1i.S_70_59_4_7
import SqPack.T5.F1i.S_70_59_4_8
import SqPack.T5.F1i.S_70_59_4_9
import SqPack.T5.F1i.S_70_59_4_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_70_59_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,30932992,31195136,4194304,4980736⟩ : Box) := S_70_59_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,31195136,31457280,4194304,4980736⟩ : Box) := S_70_59_4_1.good
theorem cut2 : split 'Y' (⟨36700160,36962304,30932992,31457280,4194304,4980736⟩ : Box) = some ((⟨36700160,36962304,30932992,31195136,4194304,4980736⟩ : Box), (⟨36700160,36962304,31195136,31457280,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,30932992,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,30932992,31457280,4194304,4980736⟩ : Box) := S_70_59_4_2.good
theorem cut4 : split 'X' (⟨36700160,37224448,30932992,31457280,4194304,4980736⟩ : Box) = some ((⟨36700160,36962304,30932992,31457280,4194304,4980736⟩ : Box), (⟨36962304,37224448,30932992,31457280,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,30932992,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,30932992,31195136,4980736,5767168⟩ : Box) := S_70_59_4_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,31195136,31326208,4980736,5373952⟩ : Box) := S_70_59_4_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,31326208,31457280,4980736,5177344⟩ : Box) := S_70_59_4_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,31326208,31457280,5177344,5373952⟩ : Box) := S_70_59_4_6.good
theorem cut9 : split 'T' (⟨36700160,36831232,31326208,31457280,4980736,5373952⟩ : Box) = some ((⟨36700160,36831232,31326208,31457280,4980736,5177344⟩ : Box), (⟨36700160,36831232,31326208,31457280,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,31326208,31457280,4980736,5373952⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨36700160,36831232,31195136,31457280,4980736,5373952⟩ : Box) = some ((⟨36700160,36831232,31195136,31326208,4980736,5373952⟩ : Box), (⟨36700160,36831232,31326208,31457280,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,31195136,31457280,4980736,5373952⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨36831232,36962304,31195136,31457280,4980736,5373952⟩ : Box) := S_70_59_4_7.good
theorem cut12 : split 'X' (⟨36700160,36962304,31195136,31457280,4980736,5373952⟩ : Box) = some ((⟨36700160,36831232,31195136,31457280,4980736,5373952⟩ : Box), (⟨36831232,36962304,31195136,31457280,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,31195136,31457280,4980736,5373952⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,31195136,31457280,5373952,5767168⟩ : Box) := S_70_59_4_8.good
theorem cut14 : split 'T' (⟨36700160,36962304,31195136,31457280,4980736,5767168⟩ : Box) = some ((⟨36700160,36962304,31195136,31457280,4980736,5373952⟩ : Box), (⟨36700160,36962304,31195136,31457280,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,31195136,31457280,4980736,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨36700160,36962304,30932992,31457280,4980736,5767168⟩ : Box) = some ((⟨36700160,36962304,30932992,31195136,4980736,5767168⟩ : Box), (⟨36700160,36962304,31195136,31457280,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,30932992,31457280,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,30932992,31457280,4980736,5767168⟩ : Box) := S_70_59_4_9.good
theorem cut17 : split 'X' (⟨36700160,37224448,30932992,31457280,4980736,5767168⟩ : Box) = some ((⟨36700160,36962304,30932992,31457280,4980736,5767168⟩ : Box), (⟨36962304,37224448,30932992,31457280,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,30932992,31457280,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨36700160,37224448,30932992,31457280,4194304,5767168⟩ : Box) = some ((⟨36700160,37224448,30932992,31457280,4194304,4980736⟩ : Box), (⟨36700160,37224448,30932992,31457280,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,30932992,31457280,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good4 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,30932992,31457280,5767168,7340032⟩ : Box) := S_70_59_4_10.good
theorem cut20 : split 'T' (⟨36700160,37224448,30932992,31457280,4194304,7340032⟩ : Box) = some ((⟨36700160,37224448,30932992,31457280,4194304,5767168⟩ : Box), (⟨36700160,37224448,30932992,31457280,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,30932992,31457280,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨36700160,37224448,30932992,31457280,4194304,7340032⟩ : Box) = rootBox 70 59 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 70 59 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F1i.R_70_59_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_70_59_4
def rows : List Address := [(70,59,4194304,7340032)]
theorem paid : Paid rows := consPaid R_70_59_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_70_59_4
