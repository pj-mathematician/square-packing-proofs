import SqPack.T5.F1c.S_75_70_4_0
import SqPack.T5.F1c.S_75_70_4_1
import SqPack.T5.F1c.S_75_70_4_2
import SqPack.T5.F1c.S_75_70_4_3
import SqPack.T5.F1c.S_75_70_4_4
import SqPack.T5.F1c.S_75_70_4_5
import SqPack.T5.F1c.S_75_70_4_6
import SqPack.T5.F1c.S_75_70_4_7
import SqPack.T5.F1c.S_75_70_4_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_75_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,36700160,37224448,4194304,4980736⟩ : Box) := S_75_70_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,36700160,36962304,4980736,5373952⟩ : Box) := S_75_70_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,36700160,36962304,4980736,5373952⟩ : Box) := S_75_70_4_2.good
theorem cut3 : split 'X' (⟨39321600,39583744,36700160,36962304,4980736,5373952⟩ : Box) = some ((⟨39321600,39452672,36700160,36962304,4980736,5373952⟩ : Box), (⟨39452672,39583744,36700160,36962304,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,36700160,36962304,4980736,5373952⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,36700160,36962304,5373952,5767168⟩ : Box) := S_75_70_4_3.good
theorem cut5 : split 'T' (⟨39321600,39583744,36700160,36962304,4980736,5767168⟩ : Box) = some ((⟨39321600,39583744,36700160,36962304,4980736,5373952⟩ : Box), (⟨39321600,39583744,36700160,36962304,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,36700160,36962304,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,36962304,37224448,4980736,5767168⟩ : Box) := S_75_70_4_4.good
theorem cut7 : split 'Y' (⟨39321600,39583744,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨39321600,39583744,36700160,36962304,4980736,5767168⟩ : Box), (⟨39321600,39583744,36962304,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,36700160,37224448,4980736,5767168⟩ : Box) := S_75_70_4_5.good
theorem cut9 : split 'X' (⟨39321600,39845888,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨39321600,39583744,36700160,37224448,4980736,5767168⟩ : Box), (⟨39583744,39845888,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨39321600,39845888,36700160,37224448,4194304,5767168⟩ : Box) = some ((⟨39321600,39845888,36700160,37224448,4194304,4980736⟩ : Box), (⟨39321600,39845888,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,36700160,37224448,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,36700160,37224448,5767168,6553600⟩ : Box) := S_75_70_4_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,36700160,37224448,6553600,7340032⟩ : Box) := S_75_70_4_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,36700160,37224448,6553600,7340032⟩ : Box) := S_75_70_4_8.good
theorem cut14 : split 'X' (⟨39321600,39845888,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨39321600,39583744,36700160,37224448,6553600,7340032⟩ : Box), (⟨39583744,39845888,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨39321600,39845888,36700160,37224448,5767168,7340032⟩ : Box) = some ((⟨39321600,39845888,36700160,37224448,5767168,6553600⟩ : Box), (⟨39321600,39845888,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,36700160,37224448,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'T' (⟨39321600,39845888,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨39321600,39845888,36700160,37224448,4194304,5767168⟩ : Box), (⟨39321600,39845888,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good10 good15

theorem top : (⟨39321600,39845888,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 75 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 75 70 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F1c.R_75_70_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_75_70_4
def rows : List Address := [(75,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_75_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_75_70_4
