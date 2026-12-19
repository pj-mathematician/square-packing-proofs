import SqPack.T5.F20g.S_59_34_2_0
import SqPack.T5.F20g.S_59_34_2_1
import SqPack.T5.F20g.S_59_34_2_2
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20g.R_59_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨30932992,31457280,17825792,18350080,524288,1310720⟩ : Box) := S_59_34_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨30932992,31195136,17825792,18350080,1310720,2097152⟩ : Box) := S_59_34_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31195136,31457280,17825792,18350080,1310720,2097152⟩ : Box) := S_59_34_2_2.good
theorem cut3 : split 'X' (⟨30932992,31457280,17825792,18350080,1310720,2097152⟩ : Box) = some ((⟨30932992,31195136,17825792,18350080,1310720,2097152⟩ : Box), (⟨31195136,31457280,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨30932992,31457280,17825792,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨30932992,31457280,17825792,18350080,524288,2097152⟩ : Box) = some ((⟨30932992,31457280,17825792,18350080,524288,1310720⟩ : Box), (⟨30932992,31457280,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨30932992,31457280,17825792,18350080,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨30932992,31457280,17825792,18350080,524288,2097152⟩ : Box) = rootBox 59 34 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 59 34 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F20g.R_59_34_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20g.Q_59_34_2
def rows : List Address := [(59,34,524288,2097152)]
theorem paid : Paid rows := consPaid R_59_34_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20g.Q_59_34_2
