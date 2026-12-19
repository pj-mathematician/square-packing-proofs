import SqPack.T5.F21a.S_34_61_3_0
import SqPack.T5.F21a.S_34_61_3_1
import SqPack.T5.F21a.S_34_61_3_2
import SqPack.T5.F21a.S_34_61_3_3
import SqPack.T5.F21a.S_34_61_3_4
import SqPack.T5.F21a.S_34_61_3_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_34_61_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,31981568,32505856,2097152,3145728⟩ : Box) := S_34_61_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,31981568,32505856,3145728,3670016⟩ : Box) := S_34_61_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,31981568,32243712,3670016,3932160⟩ : Box) := S_34_61_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,31981568,32243712,3932160,4194304⟩ : Box) := S_34_61_3_3.good
theorem cut4 : split 'T' (⟨17825792,18087936,31981568,32243712,3670016,4194304⟩ : Box) = some ((⟨17825792,18087936,31981568,32243712,3670016,3932160⟩ : Box), (⟨17825792,18087936,31981568,32243712,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,31981568,32243712,3670016,4194304⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,32243712,32505856,3670016,4194304⟩ : Box) := S_34_61_3_4.good
theorem cut6 : split 'Y' (⟨17825792,18087936,31981568,32505856,3670016,4194304⟩ : Box) = some ((⟨17825792,18087936,31981568,32243712,3670016,4194304⟩ : Box), (⟨17825792,18087936,32243712,32505856,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,31981568,32505856,3670016,4194304⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,31981568,32505856,3670016,4194304⟩ : Box) := S_34_61_3_5.good
theorem cut8 : split 'X' (⟨17825792,18350080,31981568,32505856,3670016,4194304⟩ : Box) = some ((⟨17825792,18087936,31981568,32505856,3670016,4194304⟩ : Box), (⟨18087936,18350080,31981568,32505856,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,31981568,32505856,3670016,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨17825792,18350080,31981568,32505856,3145728,4194304⟩ : Box) = some ((⟨17825792,18350080,31981568,32505856,3145728,3670016⟩ : Box), (⟨17825792,18350080,31981568,32505856,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,31981568,32505856,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨17825792,18350080,31981568,32505856,2097152,4194304⟩ : Box) = some ((⟨17825792,18350080,31981568,32505856,2097152,3145728⟩ : Box), (⟨17825792,18350080,31981568,32505856,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,31981568,32505856,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨17825792,18350080,31981568,32505856,2097152,4194304⟩ : Box) = rootBox 34 61 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 34 61 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F21a.R_34_61_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_34_61_3
def rows : List Address := [(34,61,2097152,4194304)]
theorem paid : Paid rows := consPaid R_34_61_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_34_61_3
