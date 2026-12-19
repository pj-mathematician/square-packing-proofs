import SqPack.T5.F20j.S_61_5_2_0
import SqPack.T5.F20j.S_61_5_2_1
import SqPack.T5.F20j.S_61_5_2_2
import SqPack.T5.F20j.S_61_5_2_3
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20j.R_61_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,2621440,3145728,524288,1310720⟩ : Box) := S_61_5_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32243712,32505856,2621440,2883584,524288,1310720⟩ : Box) := S_61_5_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32243712,32505856,2883584,3145728,524288,1310720⟩ : Box) := S_61_5_2_2.good
theorem cut3 : split 'Y' (⟨32243712,32505856,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨32243712,32505856,2621440,2883584,524288,1310720⟩ : Box), (⟨32243712,32505856,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32243712,32505856,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨31981568,32505856,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨31981568,32243712,2621440,3145728,524288,1310720⟩ : Box), (⟨32243712,32505856,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32505856,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32505856,2621440,3145728,1310720,2097152⟩ : Box) := S_61_5_2_3.good
theorem cut6 : split 'T' (⟨31981568,32505856,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨31981568,32505856,2621440,3145728,524288,1310720⟩ : Box), (⟨31981568,32505856,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32505856,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨31981568,32505856,2621440,3145728,524288,2097152⟩ : Box) = rootBox 61 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 61 5 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F20j.R_61_5_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20j.Q_61_5_2
def rows : List Address := [(61,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_61_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20j.Q_61_5_2
