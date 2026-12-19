import SqPack.T5.F20g.S_69_34_3_0
import SqPack.T5.F20g.S_69_34_3_1
import SqPack.T5.F20g.S_69_34_3_2
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20g.R_69_34_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36700160,17825792,18350080,2097152,2621440⟩ : Box) := S_69_34_3_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36700160,17825792,18350080,2621440,3145728⟩ : Box) := S_69_34_3_1.good
theorem cut2 : split 'T' (⟨36175872,36700160,17825792,18350080,2097152,3145728⟩ : Box) = some ((⟨36175872,36700160,17825792,18350080,2097152,2621440⟩ : Box), (⟨36175872,36700160,17825792,18350080,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36700160,17825792,18350080,2097152,3145728⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36700160,17825792,18350080,3145728,4194304⟩ : Box) := S_69_34_3_2.good
theorem cut4 : split 'T' (⟨36175872,36700160,17825792,18350080,2097152,4194304⟩ : Box) = some ((⟨36175872,36700160,17825792,18350080,2097152,3145728⟩ : Box), (⟨36175872,36700160,17825792,18350080,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36700160,17825792,18350080,2097152,4194304⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨36175872,36700160,17825792,18350080,2097152,4194304⟩ : Box) = rootBox 69 34 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 69 34 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T5.F20g.R_69_34_3

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20g.Q_69_34_3
def rows : List Address := [(69,34,2097152,4194304)]
theorem paid : Paid rows := consPaid R_69_34_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F20g.Q_69_34_3
