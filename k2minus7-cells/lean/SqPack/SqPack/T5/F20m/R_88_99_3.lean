import SqPack.T5.F20m.S_88_99_3_0
import SqPack.T5.F20m.S_88_99_3_1
import SqPack.T5.F20m.S_88_99_3_2
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20m.R_88_99_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,51904512,52428800,2097152,3145728⟩ : Box) := S_88_99_3_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,51904512,52428800,3145728,3670016⟩ : Box) := S_88_99_3_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,51904512,52428800,3670016,4194304⟩ : Box) := S_88_99_3_2.good
theorem cut3 : split 'T' (⟨46137344,46661632,51904512,52428800,3145728,4194304⟩ : Box) = some ((⟨46137344,46661632,51904512,52428800,3145728,3670016⟩ : Box), (⟨46137344,46661632,51904512,52428800,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,51904512,52428800,3145728,4194304⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨46137344,46661632,51904512,52428800,2097152,4194304⟩ : Box) = some ((⟨46137344,46661632,51904512,52428800,2097152,3145728⟩ : Box), (⟨46137344,46661632,51904512,52428800,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,51904512,52428800,2097152,4194304⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨46137344,46661632,51904512,52428800,2097152,4194304⟩ : Box) = rootBox 88 99 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 88 99 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T5.F20m.R_88_99_3

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20m.Q_88_99_3
def rows : List Address := [(88,99,2097152,4194304)]
theorem paid : Paid rows := consPaid R_88_99_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F20m.Q_88_99_3
