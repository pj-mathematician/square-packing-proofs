import SqPack.T5.F22p.S_34_102_2_0
import SqPack.T5.F22p.S_34_102_2_1
import SqPack.T5.F22p.S_34_102_2_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_34_102_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,53477376,54001664,524288,1310720⟩ : Box) := S_34_102_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,53477376,54001664,1310720,2097152⟩ : Box) := S_34_102_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,53477376,54001664,1310720,2097152⟩ : Box) := S_34_102_2_2.good
theorem cut3 : split 'X' (⟨17825792,18350080,53477376,54001664,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,53477376,54001664,1310720,2097152⟩ : Box), (⟨18087936,18350080,53477376,54001664,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,53477376,54001664,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨17825792,18350080,53477376,54001664,524288,2097152⟩ : Box) = some ((⟨17825792,18350080,53477376,54001664,524288,1310720⟩ : Box), (⟨17825792,18350080,53477376,54001664,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,53477376,54001664,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨17825792,18350080,53477376,54001664,524288,2097152⟩ : Box) = rootBox 34 102 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 34 102 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F22p.R_34_102_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_34_102_2
def rows : List Address := [(34,102,524288,2097152)]
theorem paid : Paid rows := consPaid R_34_102_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_34_102_2
