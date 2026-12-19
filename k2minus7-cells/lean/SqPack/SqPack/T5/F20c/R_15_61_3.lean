import SqPack.T5.F20c.S_15_61_3_0
import SqPack.T5.F20c.S_15_61_3_1
import SqPack.T5.F20c.S_15_61_3_2
import SqPack.T5.F20c.S_15_61_3_3
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20c.R_15_61_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,31981568,32505856,2097152,2621440⟩ : Box) := S_15_61_3_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,31981568,32505856,2097152,2621440⟩ : Box) := S_15_61_3_1.good
theorem cut2 : split 'X' (⟨7864320,8388608,31981568,32505856,2097152,2621440⟩ : Box) = some ((⟨7864320,8126464,31981568,32505856,2097152,2621440⟩ : Box), (⟨8126464,8388608,31981568,32505856,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8388608,31981568,32505856,2097152,2621440⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8388608,31981568,32505856,2621440,3145728⟩ : Box) := S_15_61_3_2.good
theorem cut4 : split 'T' (⟨7864320,8388608,31981568,32505856,2097152,3145728⟩ : Box) = some ((⟨7864320,8388608,31981568,32505856,2097152,2621440⟩ : Box), (⟨7864320,8388608,31981568,32505856,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8388608,31981568,32505856,2097152,3145728⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8388608,31981568,32505856,3145728,4194304⟩ : Box) := S_15_61_3_3.good
theorem cut6 : split 'T' (⟨7864320,8388608,31981568,32505856,2097152,4194304⟩ : Box) = some ((⟨7864320,8388608,31981568,32505856,2097152,3145728⟩ : Box), (⟨7864320,8388608,31981568,32505856,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8388608,31981568,32505856,2097152,4194304⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨7864320,8388608,31981568,32505856,2097152,4194304⟩ : Box) = rootBox 15 61 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 15 61 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T5.F20c.R_15_61_3

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20c.Q_15_61_3
def rows : List Address := [(15,61,2097152,4194304)]
theorem paid : Paid rows := consPaid R_15_61_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F20c.Q_15_61_3
