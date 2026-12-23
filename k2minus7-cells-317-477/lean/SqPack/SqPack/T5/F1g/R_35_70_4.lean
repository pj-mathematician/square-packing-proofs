import SqPack.T5.F1g.S_35_70_4_0
import SqPack.T5.F1g.S_35_70_4_1
import SqPack.T5.F1g.S_35_70_4_2
import SqPack.T5.F1g.S_35_70_4_3
import SqPack.T5.F1g.S_35_70_4_4
import SqPack.T5.F1g.S_35_70_4_5
import SqPack.T5.F1g.S_35_70_4_6
import SqPack.T5.F1g.S_35_70_4_7
import SqPack.T5.F1g.S_35_70_4_8
import SqPack.T5.F1g.S_35_70_4_9
import SqPack.T5.F1g.S_35_70_4_10
import SqPack.T5.F1g.S_35_70_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_35_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,36700160,36962304,4194304,4587520⟩ : Box) := S_35_70_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,36700160,36962304,4587520,4980736⟩ : Box) := S_35_70_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,36700160,36962304,4587520,4980736⟩ : Box) := S_35_70_4_2.good
theorem cut3 : split 'X' (⟨18350080,18612224,36700160,36962304,4587520,4980736⟩ : Box) = some ((⟨18350080,18481152,36700160,36962304,4587520,4980736⟩ : Box), (⟨18481152,18612224,36700160,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,36700160,36962304,4587520,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨18350080,18612224,36700160,36962304,4194304,4980736⟩ : Box) = some ((⟨18350080,18612224,36700160,36962304,4194304,4587520⟩ : Box), (⟨18350080,18612224,36700160,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,36700160,36962304,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,36962304,37224448,4194304,4587520⟩ : Box) := S_35_70_4_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,36962304,37093376,4587520,4980736⟩ : Box) := S_35_70_4_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,37093376,37224448,4587520,4980736⟩ : Box) := S_35_70_4_5.good
theorem cut8 : split 'Y' (⟨18350080,18481152,36962304,37224448,4587520,4980736⟩ : Box) = some ((⟨18350080,18481152,36962304,37093376,4587520,4980736⟩ : Box), (⟨18350080,18481152,37093376,37224448,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,36962304,37224448,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,36962304,37224448,4587520,4980736⟩ : Box) := S_35_70_4_6.good
theorem cut10 : split 'X' (⟨18350080,18612224,36962304,37224448,4587520,4980736⟩ : Box) = some ((⟨18350080,18481152,36962304,37224448,4587520,4980736⟩ : Box), (⟨18481152,18612224,36962304,37224448,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,36962304,37224448,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨18350080,18612224,36962304,37224448,4194304,4980736⟩ : Box) = some ((⟨18350080,18612224,36962304,37224448,4194304,4587520⟩ : Box), (⟨18350080,18612224,36962304,37224448,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,36962304,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'Y' (⟨18350080,18612224,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨18350080,18612224,36700160,36962304,4194304,4980736⟩ : Box), (⟨18350080,18612224,36962304,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,36700160,37224448,4194304,4980736⟩ : Box) := S_35_70_4_7.good
theorem cut14 : split 'X' (⟨18350080,18874368,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨18350080,18612224,36700160,37224448,4194304,4980736⟩ : Box), (⟨18612224,18874368,36700160,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,36700160,36962304,4980736,5767168⟩ : Box) := S_35_70_4_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,36962304,37224448,4980736,5767168⟩ : Box) := S_35_70_4_9.good
theorem cut17 : split 'Y' (⟨18350080,18612224,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨18350080,18612224,36700160,36962304,4980736,5767168⟩ : Box), (⟨18350080,18612224,36962304,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,36700160,37224448,4980736,5767168⟩ : Box) := S_35_70_4_10.good
theorem cut19 : split 'X' (⟨18350080,18874368,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨18350080,18612224,36700160,37224448,4980736,5767168⟩ : Box), (⟨18612224,18874368,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨18350080,18874368,36700160,37224448,4194304,5767168⟩ : Box) = some ((⟨18350080,18874368,36700160,37224448,4194304,4980736⟩ : Box), (⟨18350080,18874368,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,36700160,37224448,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,36700160,37224448,5767168,7340032⟩ : Box) := S_35_70_4_11.good
theorem cut22 : split 'T' (⟨18350080,18874368,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨18350080,18874368,36700160,37224448,4194304,5767168⟩ : Box), (⟨18350080,18874368,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨18350080,18874368,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 35 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 35 70 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1g.R_35_70_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_35_70_4
def rows : List Address := [(35,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_35_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_35_70_4
