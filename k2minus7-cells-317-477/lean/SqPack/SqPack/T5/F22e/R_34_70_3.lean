import SqPack.T5.F22e.S_34_70_3_0
import SqPack.T5.F22e.S_34_70_3_1
import SqPack.T5.F22e.S_34_70_3_2
import SqPack.T5.F22e.S_34_70_3_3
import SqPack.T5.F22e.S_34_70_3_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_34_70_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,36700160,37224448,2097152,2621440⟩ : Box) := S_34_70_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,36700160,36962304,2097152,2621440⟩ : Box) := S_34_70_3_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,36962304,37224448,2097152,2621440⟩ : Box) := S_34_70_3_2.good
theorem cut3 : split 'Y' (⟨18087936,18350080,36700160,37224448,2097152,2621440⟩ : Box) = some ((⟨18087936,18350080,36700160,36962304,2097152,2621440⟩ : Box), (⟨18087936,18350080,36962304,37224448,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,36700160,37224448,2097152,2621440⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨17825792,18350080,36700160,37224448,2097152,2621440⟩ : Box) = some ((⟨17825792,18087936,36700160,37224448,2097152,2621440⟩ : Box), (⟨18087936,18350080,36700160,37224448,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,36700160,37224448,2097152,2621440⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,36700160,37224448,2621440,3145728⟩ : Box) := S_34_70_3_3.good
theorem cut6 : split 'T' (⟨17825792,18350080,36700160,37224448,2097152,3145728⟩ : Box) = some ((⟨17825792,18350080,36700160,37224448,2097152,2621440⟩ : Box), (⟨17825792,18350080,36700160,37224448,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,36700160,37224448,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,36700160,37224448,3145728,4194304⟩ : Box) := S_34_70_3_4.good
theorem cut8 : split 'T' (⟨17825792,18350080,36700160,37224448,2097152,4194304⟩ : Box) = some ((⟨17825792,18350080,36700160,37224448,2097152,3145728⟩ : Box), (⟨17825792,18350080,36700160,37224448,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,36700160,37224448,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨17825792,18350080,36700160,37224448,2097152,4194304⟩ : Box) = rootBox 34 70 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 34 70 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F22e.R_34_70_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_34_70_3
def rows : List Address := [(34,70,2097152,4194304)]
theorem paid : Paid rows := consPaid R_34_70_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_34_70_3
