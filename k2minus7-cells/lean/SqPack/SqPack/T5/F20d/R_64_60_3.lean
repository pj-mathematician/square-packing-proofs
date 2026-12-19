import SqPack.T5.F20d.S_64_60_3_0
import SqPack.T5.F20d.S_64_60_3_1
import SqPack.T5.F20d.S_64_60_3_2
import SqPack.T5.F20d.S_64_60_3_3
import SqPack.T5.F20d.S_64_60_3_4
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.R_64_60_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,34078720,31457280,31981568,2097152,2621440⟩ : Box) := S_64_60_3_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,33816576,31457280,31719424,2621440,3145728⟩ : Box) := S_64_60_3_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,33816576,31719424,31981568,2621440,3145728⟩ : Box) := S_64_60_3_2.good
theorem cut3 : split 'Y' (⟨33554432,33816576,31457280,31981568,2621440,3145728⟩ : Box) = some ((⟨33554432,33816576,31457280,31719424,2621440,3145728⟩ : Box), (⟨33554432,33816576,31719424,31981568,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,33816576,31457280,31981568,2621440,3145728⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33816576,34078720,31457280,31981568,2621440,3145728⟩ : Box) := S_64_60_3_3.good
theorem cut5 : split 'X' (⟨33554432,34078720,31457280,31981568,2621440,3145728⟩ : Box) = some ((⟨33554432,33816576,31457280,31981568,2621440,3145728⟩ : Box), (⟨33816576,34078720,31457280,31981568,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,34078720,31457280,31981568,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨33554432,34078720,31457280,31981568,2097152,3145728⟩ : Box) = some ((⟨33554432,34078720,31457280,31981568,2097152,2621440⟩ : Box), (⟨33554432,34078720,31457280,31981568,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,34078720,31457280,31981568,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,34078720,31457280,31981568,3145728,4194304⟩ : Box) := S_64_60_3_4.good
theorem cut8 : split 'T' (⟨33554432,34078720,31457280,31981568,2097152,4194304⟩ : Box) = some ((⟨33554432,34078720,31457280,31981568,2097152,3145728⟩ : Box), (⟨33554432,34078720,31457280,31981568,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,34078720,31457280,31981568,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨33554432,34078720,31457280,31981568,2097152,4194304⟩ : Box) = rootBox 64 60 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 64 60 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F20d.R_64_60_3

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20d.Q_64_60_3
def rows : List Address := [(64,60,2097152,4194304)]
theorem paid : Paid rows := consPaid R_64_60_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F20d.Q_64_60_3
