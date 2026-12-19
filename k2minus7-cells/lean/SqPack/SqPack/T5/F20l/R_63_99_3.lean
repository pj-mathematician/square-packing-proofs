import SqPack.T5.F20l.S_63_99_3_0
import SqPack.T5.F20l.S_63_99_3_1
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20l.R_63_99_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33554432,51904512,52428800,2097152,3145728⟩ : Box) := S_63_99_3_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33554432,51904512,52428800,3145728,4194304⟩ : Box) := S_63_99_3_1.good
theorem cut2 : split 'T' (⟨33030144,33554432,51904512,52428800,2097152,4194304⟩ : Box) = some ((⟨33030144,33554432,51904512,52428800,2097152,3145728⟩ : Box), (⟨33030144,33554432,51904512,52428800,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33554432,51904512,52428800,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨33030144,33554432,51904512,52428800,2097152,4194304⟩ : Box) = rootBox 63 99 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 63 99 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F20l.R_63_99_3

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20l.Q_63_99_3
def rows : List Address := [(63,99,2097152,4194304)]
theorem paid : Paid rows := consPaid R_63_99_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F20l.Q_63_99_3
