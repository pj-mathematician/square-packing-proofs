import SqPack.T5.F20b.S_81_64_2_0
import SqPack.T5.F20b.S_81_64_2_1
import SqPack.T5.F20b.S_81_64_2_2
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20b.R_81_64_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42729472,33554432,34078720,524288,1310720⟩ : Box) := S_81_64_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42729472,42991616,33554432,34078720,524288,1310720⟩ : Box) := S_81_64_2_1.good
theorem cut2 : split 'X' (⟨42467328,42991616,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨42467328,42729472,33554432,34078720,524288,1310720⟩ : Box), (⟨42729472,42991616,33554432,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42991616,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42991616,33554432,34078720,1310720,2097152⟩ : Box) := S_81_64_2_2.good
theorem cut4 : split 'T' (⟨42467328,42991616,33554432,34078720,524288,2097152⟩ : Box) = some ((⟨42467328,42991616,33554432,34078720,524288,1310720⟩ : Box), (⟨42467328,42991616,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42991616,33554432,34078720,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨42467328,42991616,33554432,34078720,524288,2097152⟩ : Box) = rootBox 81 64 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 81 64 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F20b.R_81_64_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20b.Q_81_64_2
def rows : List Address := [(81,64,524288,2097152)]
theorem paid : Paid rows := consPaid R_81_64_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20b.Q_81_64_2
