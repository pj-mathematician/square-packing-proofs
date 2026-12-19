import SqPack.T5.F21q.S_64_41_3_0
import SqPack.T5.F21q.S_64_41_3_1
import SqPack.T5.F21q.S_64_41_3_2
import SqPack.T5.F21q.S_64_41_3_3
import SqPack.T5.F21q.S_64_41_3_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_64_41_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,21495808,22020096,2097152,2621440⟩ : Box) := S_64_41_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,21495808,22020096,2621440,3145728⟩ : Box) := S_64_41_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,21495808,21757952,2621440,3145728⟩ : Box) := S_64_41_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,21757952,22020096,2621440,3145728⟩ : Box) := S_64_41_3_3.good
theorem cut4 : split 'Y' (⟨33816576,34078720,21495808,22020096,2621440,3145728⟩ : Box) = some ((⟨33816576,34078720,21495808,21757952,2621440,3145728⟩ : Box), (⟨33816576,34078720,21757952,22020096,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,21495808,22020096,2621440,3145728⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨33554432,34078720,21495808,22020096,2621440,3145728⟩ : Box) = some ((⟨33554432,33816576,21495808,22020096,2621440,3145728⟩ : Box), (⟨33816576,34078720,21495808,22020096,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,21495808,22020096,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨33554432,34078720,21495808,22020096,2097152,3145728⟩ : Box) = some ((⟨33554432,34078720,21495808,22020096,2097152,2621440⟩ : Box), (⟨33554432,34078720,21495808,22020096,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,21495808,22020096,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,21495808,22020096,3145728,4194304⟩ : Box) := S_64_41_3_4.good
theorem cut8 : split 'T' (⟨33554432,34078720,21495808,22020096,2097152,4194304⟩ : Box) = some ((⟨33554432,34078720,21495808,22020096,2097152,3145728⟩ : Box), (⟨33554432,34078720,21495808,22020096,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,21495808,22020096,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨33554432,34078720,21495808,22020096,2097152,4194304⟩ : Box) = rootBox 64 41 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 64 41 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F21q.R_64_41_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_64_41_3
def rows : List Address := [(64,41,2097152,4194304)]
theorem paid : Paid rows := consPaid R_64_41_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_64_41_3
