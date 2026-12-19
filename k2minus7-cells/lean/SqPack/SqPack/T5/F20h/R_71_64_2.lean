import SqPack.T5.F20h.S_71_64_2_0
import SqPack.T5.F20h.S_71_64_2_1
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20h.R_71_64_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37748736,33554432,34078720,524288,1310720⟩ : Box) := S_71_64_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37748736,33554432,34078720,1310720,2097152⟩ : Box) := S_71_64_2_1.good
theorem cut2 : split 'T' (⟨37224448,37748736,33554432,34078720,524288,2097152⟩ : Box) = some ((⟨37224448,37748736,33554432,34078720,524288,1310720⟩ : Box), (⟨37224448,37748736,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37748736,33554432,34078720,524288,2097152⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨37224448,37748736,33554432,34078720,524288,2097152⟩ : Box) = rootBox 71 64 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 71 64 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T5.F20h.R_71_64_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20h.Q_71_64_2
def rows : List Address := [(71,64,524288,2097152)]
theorem paid : Paid rows := consPaid R_71_64_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20h.Q_71_64_2
