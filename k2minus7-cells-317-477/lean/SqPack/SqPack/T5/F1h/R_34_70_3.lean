import SqPack.T5.F1h.S_34_70_3_0
import SqPack.T5.F1h.S_34_70_3_1
import SqPack.T5.F1h.S_34_70_3_2
import SqPack.T5.F1h.S_34_70_3_3
import SqPack.T5.F1h.S_34_70_3_4
import SqPack.T5.F1h.S_34_70_3_5
import SqPack.T5.F1h.S_34_70_3_6
import SqPack.T5.F1h.S_34_70_3_7
import SqPack.T5.F1h.S_34_70_3_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_34_70_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,36700160,37224448,2097152,2621440⟩ : Box) := S_34_70_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,36700160,36962304,2097152,2621440⟩ : Box) := S_34_70_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,36962304,37224448,2097152,2621440⟩ : Box) := S_34_70_3_2.good
theorem cut3 : split 'Y' (⟨18087936,18350080,36700160,37224448,2097152,2621440⟩ : Box) = some ((⟨18087936,18350080,36700160,36962304,2097152,2621440⟩ : Box), (⟨18087936,18350080,36962304,37224448,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,36700160,37224448,2097152,2621440⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨17825792,18350080,36700160,37224448,2097152,2621440⟩ : Box) = some ((⟨17825792,18087936,36700160,37224448,2097152,2621440⟩ : Box), (⟨18087936,18350080,36700160,37224448,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,36700160,37224448,2097152,2621440⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,36700160,37224448,2621440,3145728⟩ : Box) := S_34_70_3_3.good
theorem cut6 : split 'T' (⟨17825792,18350080,36700160,37224448,2097152,3145728⟩ : Box) = some ((⟨17825792,18350080,36700160,37224448,2097152,2621440⟩ : Box), (⟨17825792,18350080,36700160,37224448,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,36700160,37224448,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,36700160,37224448,3145728,3670016⟩ : Box) := S_34_70_3_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,36700160,37224448,3670016,4194304⟩ : Box) := S_34_70_3_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,36700160,36962304,3670016,3932160⟩ : Box) := S_34_70_3_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,36700160,36962304,3932160,4194304⟩ : Box) := S_34_70_3_7.good
theorem cut11 : split 'T' (⟨18087936,18350080,36700160,36962304,3670016,4194304⟩ : Box) = some ((⟨18087936,18350080,36700160,36962304,3670016,3932160⟩ : Box), (⟨18087936,18350080,36700160,36962304,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,36700160,36962304,3670016,4194304⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,36962304,37224448,3670016,4194304⟩ : Box) := S_34_70_3_8.good
theorem cut13 : split 'Y' (⟨18087936,18350080,36700160,37224448,3670016,4194304⟩ : Box) = some ((⟨18087936,18350080,36700160,36962304,3670016,4194304⟩ : Box), (⟨18087936,18350080,36962304,37224448,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,36700160,37224448,3670016,4194304⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨17825792,18350080,36700160,37224448,3670016,4194304⟩ : Box) = some ((⟨17825792,18087936,36700160,37224448,3670016,4194304⟩ : Box), (⟨18087936,18350080,36700160,37224448,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,36700160,37224448,3670016,4194304⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'T' (⟨17825792,18350080,36700160,37224448,3145728,4194304⟩ : Box) = some ((⟨17825792,18350080,36700160,37224448,3145728,3670016⟩ : Box), (⟨17825792,18350080,36700160,37224448,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,36700160,37224448,3145728,4194304⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'T' (⟨17825792,18350080,36700160,37224448,2097152,4194304⟩ : Box) = some ((⟨17825792,18350080,36700160,37224448,2097152,3145728⟩ : Box), (⟨17825792,18350080,36700160,37224448,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,36700160,37224448,2097152,4194304⟩ : Box) := RootGood.of_split cut16 good6 good15

theorem top : (⟨17825792,18350080,36700160,37224448,2097152,4194304⟩ : Box) = rootBox 34 70 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 34 70 2097152 4194304) := top ▸ good16

#print axioms good

end SqPack.T5.F1h.R_34_70_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_34_70_3
def rows : List Address := [(34,70,2097152,4194304)]
theorem paid : Paid rows := consPaid R_34_70_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_34_70_3
