import SqPack.T5.F21h.S_61_76_3_0
import SqPack.T5.F21h.S_61_76_3_1
import SqPack.T5.F21h.S_61_76_3_2
import SqPack.T5.F21h.S_61_76_3_3
import SqPack.T5.F21h.S_61_76_3_4
import SqPack.T5.F21h.S_61_76_3_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_61_76_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,39845888,40370176,2097152,3145728⟩ : Box) := S_61_76_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,39845888,40370176,3145728,3670016⟩ : Box) := S_61_76_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,39845888,40108032,3145728,3407872⟩ : Box) := S_61_76_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,39845888,40108032,3407872,3670016⟩ : Box) := S_61_76_3_3.good
theorem cut4 : split 'T' (⟨32243712,32505856,39845888,40108032,3145728,3670016⟩ : Box) = some ((⟨32243712,32505856,39845888,40108032,3145728,3407872⟩ : Box), (⟨32243712,32505856,39845888,40108032,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,39845888,40108032,3145728,3670016⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,40108032,40370176,3145728,3670016⟩ : Box) := S_61_76_3_4.good
theorem cut6 : split 'Y' (⟨32243712,32505856,39845888,40370176,3145728,3670016⟩ : Box) = some ((⟨32243712,32505856,39845888,40108032,3145728,3670016⟩ : Box), (⟨32243712,32505856,40108032,40370176,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,39845888,40370176,3145728,3670016⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨31981568,32505856,39845888,40370176,3145728,3670016⟩ : Box) = some ((⟨31981568,32243712,39845888,40370176,3145728,3670016⟩ : Box), (⟨32243712,32505856,39845888,40370176,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,39845888,40370176,3145728,3670016⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,39845888,40370176,3670016,4194304⟩ : Box) := S_61_76_3_5.good
theorem cut9 : split 'T' (⟨31981568,32505856,39845888,40370176,3145728,4194304⟩ : Box) = some ((⟨31981568,32505856,39845888,40370176,3145728,3670016⟩ : Box), (⟨31981568,32505856,39845888,40370176,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,39845888,40370176,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨31981568,32505856,39845888,40370176,2097152,4194304⟩ : Box) = some ((⟨31981568,32505856,39845888,40370176,2097152,3145728⟩ : Box), (⟨31981568,32505856,39845888,40370176,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,39845888,40370176,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨31981568,32505856,39845888,40370176,2097152,4194304⟩ : Box) = rootBox 61 76 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 61 76 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F21h.R_61_76_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_61_76_3
def rows : List Address := [(61,76,2097152,4194304)]
theorem paid : Paid rows := consPaid R_61_76_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_61_76_3
