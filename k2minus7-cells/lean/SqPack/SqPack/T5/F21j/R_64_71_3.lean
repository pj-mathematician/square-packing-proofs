import SqPack.T5.F21j.S_64_71_3_0
import SqPack.T5.F21j.S_64_71_3_1
import SqPack.T5.F21j.S_64_71_3_2
import SqPack.T5.F21j.S_64_71_3_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_64_71_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,37224448,37748736,2097152,2621440⟩ : Box) := S_64_71_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,37224448,37748736,2621440,3145728⟩ : Box) := S_64_71_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,37224448,37748736,2621440,3145728⟩ : Box) := S_64_71_3_2.good
theorem cut3 : split 'X' (⟨33554432,34078720,37224448,37748736,2621440,3145728⟩ : Box) = some ((⟨33554432,33816576,37224448,37748736,2621440,3145728⟩ : Box), (⟨33816576,34078720,37224448,37748736,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,37224448,37748736,2621440,3145728⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨33554432,34078720,37224448,37748736,2097152,3145728⟩ : Box) = some ((⟨33554432,34078720,37224448,37748736,2097152,2621440⟩ : Box), (⟨33554432,34078720,37224448,37748736,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,37224448,37748736,2097152,3145728⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,37224448,37748736,3145728,4194304⟩ : Box) := S_64_71_3_3.good
theorem cut6 : split 'T' (⟨33554432,34078720,37224448,37748736,2097152,4194304⟩ : Box) = some ((⟨33554432,34078720,37224448,37748736,2097152,3145728⟩ : Box), (⟨33554432,34078720,37224448,37748736,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,37224448,37748736,2097152,4194304⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨33554432,34078720,37224448,37748736,2097152,4194304⟩ : Box) = rootBox 64 71 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 64 71 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T5.F21j.R_64_71_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_64_71_3
def rows : List Address := [(64,71,2097152,4194304)]
theorem paid : Paid rows := consPaid R_64_71_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_64_71_3
