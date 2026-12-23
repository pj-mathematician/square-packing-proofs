import SqPack.T5.F1d.S_59_70_4_0
import SqPack.T5.F1d.S_59_70_4_1
import SqPack.T5.F1d.S_59_70_4_2
import SqPack.T5.F1d.S_59_70_4_3
import SqPack.T5.F1d.S_59_70_4_4
import SqPack.T5.F1d.S_59_70_4_5
import SqPack.T5.F1d.S_59_70_4_6
import SqPack.T5.F1d.S_59_70_4_7
import SqPack.T5.F1d.S_59_70_4_8
import SqPack.T5.F1d.S_59_70_4_9
import SqPack.T5.F1d.S_59_70_4_10
import SqPack.T5.F1d.S_59_70_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_59_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,36700160,37224448,4194304,4980736⟩ : Box) := S_59_70_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,36700160,36962304,4194304,4587520⟩ : Box) := S_59_70_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31326208,36700160,36831232,4587520,4784128⟩ : Box) := S_59_70_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31326208,36700160,36831232,4784128,4980736⟩ : Box) := S_59_70_4_3.good
theorem cut4 : split 'T' (⟨31195136,31326208,36700160,36831232,4587520,4980736⟩ : Box) = some ((⟨31195136,31326208,36700160,36831232,4587520,4784128⟩ : Box), (⟨31195136,31326208,36700160,36831232,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31326208,36700160,36831232,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31326208,36831232,36962304,4587520,4980736⟩ : Box) := S_59_70_4_4.good
theorem cut6 : split 'Y' (⟨31195136,31326208,36700160,36962304,4587520,4980736⟩ : Box) = some ((⟨31195136,31326208,36700160,36831232,4587520,4980736⟩ : Box), (⟨31195136,31326208,36831232,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31326208,36700160,36962304,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31457280,36700160,36831232,4587520,4784128⟩ : Box) := S_59_70_4_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31391744,36700160,36831232,4784128,4980736⟩ : Box) := S_59_70_4_6.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨31391744,31457280,36700160,36831232,4784128,4980736⟩ : Box) := S_59_70_4_7.good
theorem cut10 : split 'X' (⟨31326208,31457280,36700160,36831232,4784128,4980736⟩ : Box) = some ((⟨31326208,31391744,36700160,36831232,4784128,4980736⟩ : Box), (⟨31391744,31457280,36700160,36831232,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31457280,36700160,36831232,4784128,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨31326208,31457280,36700160,36831232,4587520,4980736⟩ : Box) = some ((⟨31326208,31457280,36700160,36831232,4587520,4784128⟩ : Box), (⟨31326208,31457280,36700160,36831232,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31457280,36700160,36831232,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31457280,36831232,36962304,4587520,4980736⟩ : Box) := S_59_70_4_8.good
theorem cut13 : split 'Y' (⟨31326208,31457280,36700160,36962304,4587520,4980736⟩ : Box) = some ((⟨31326208,31457280,36700160,36831232,4587520,4980736⟩ : Box), (⟨31326208,31457280,36831232,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31457280,36700160,36962304,4587520,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨31195136,31457280,36700160,36962304,4587520,4980736⟩ : Box) = some ((⟨31195136,31326208,36700160,36962304,4587520,4980736⟩ : Box), (⟨31326208,31457280,36700160,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,36700160,36962304,4587520,4980736⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem cut15 : split 'T' (⟨31195136,31457280,36700160,36962304,4194304,4980736⟩ : Box) = some ((⟨31195136,31457280,36700160,36962304,4194304,4587520⟩ : Box), (⟨31195136,31457280,36700160,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,36700160,36962304,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,36962304,37224448,4194304,4980736⟩ : Box) := S_59_70_4_9.good
theorem cut17 : split 'Y' (⟨31195136,31457280,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨31195136,31457280,36700160,36962304,4194304,4980736⟩ : Box), (⟨31195136,31457280,36962304,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨30932992,31457280,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨30932992,31195136,36700160,37224448,4194304,4980736⟩ : Box), (⟨31195136,31457280,36700160,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good0 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,36700160,37224448,4980736,5767168⟩ : Box) := S_59_70_4_10.good
theorem cut20 : split 'T' (⟨30932992,31457280,36700160,37224448,4194304,5767168⟩ : Box) = some ((⟨30932992,31457280,36700160,37224448,4194304,4980736⟩ : Box), (⟨30932992,31457280,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,36700160,37224448,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,36700160,37224448,5767168,7340032⟩ : Box) := S_59_70_4_11.good
theorem cut22 : split 'T' (⟨30932992,31457280,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨30932992,31457280,36700160,37224448,4194304,5767168⟩ : Box), (⟨30932992,31457280,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨30932992,31457280,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 59 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 59 70 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1d.R_59_70_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_59_70_4
def rows : List Address := [(59,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_59_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_59_70_4
