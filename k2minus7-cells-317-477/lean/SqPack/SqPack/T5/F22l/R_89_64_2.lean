import SqPack.T5.F22l.S_89_64_2_0
import SqPack.T5.F22l.S_89_64_2_1
import SqPack.T5.F22l.S_89_64_2_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22l.R_89_64_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,33554432,34078720,524288,1310720⟩ : Box) := S_89_64_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,33554432,34078720,1310720,2097152⟩ : Box) := S_89_64_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,33554432,34078720,1310720,2097152⟩ : Box) := S_89_64_2_2.good
theorem cut3 : split 'X' (⟨46661632,47185920,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,33554432,34078720,1310720,2097152⟩ : Box), (⟨46923776,47185920,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨46661632,47185920,33554432,34078720,524288,2097152⟩ : Box) = some ((⟨46661632,47185920,33554432,34078720,524288,1310720⟩ : Box), (⟨46661632,47185920,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,33554432,34078720,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨46661632,47185920,33554432,34078720,524288,2097152⟩ : Box) = rootBox 89 64 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 89 64 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F22l.R_89_64_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22l.Q_89_64_2
def rows : List Address := [(89,64,524288,2097152)]
theorem paid : Paid rows := consPaid R_89_64_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22l.Q_89_64_2
