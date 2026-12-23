import SqPack.T5.F22i.S_61_76_3_0
import SqPack.T5.F22i.S_61_76_3_1
import SqPack.T5.F22i.S_61_76_3_2
import SqPack.T5.F22i.S_61_76_3_3
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22i.R_61_76_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,39845888,40370176,2097152,3145728⟩ : Box) := S_61_76_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,39845888,40370176,3145728,3670016⟩ : Box) := S_61_76_3_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,39845888,40370176,3145728,3670016⟩ : Box) := S_61_76_3_2.good
theorem cut3 : split 'X' (⟨31981568,32505856,39845888,40370176,3145728,3670016⟩ : Box) = some ((⟨31981568,32243712,39845888,40370176,3145728,3670016⟩ : Box), (⟨32243712,32505856,39845888,40370176,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,39845888,40370176,3145728,3670016⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,39845888,40370176,3670016,4194304⟩ : Box) := S_61_76_3_3.good
theorem cut5 : split 'T' (⟨31981568,32505856,39845888,40370176,3145728,4194304⟩ : Box) = some ((⟨31981568,32505856,39845888,40370176,3145728,3670016⟩ : Box), (⟨31981568,32505856,39845888,40370176,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,39845888,40370176,3145728,4194304⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨31981568,32505856,39845888,40370176,2097152,4194304⟩ : Box) = some ((⟨31981568,32505856,39845888,40370176,2097152,3145728⟩ : Box), (⟨31981568,32505856,39845888,40370176,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,39845888,40370176,2097152,4194304⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨31981568,32505856,39845888,40370176,2097152,4194304⟩ : Box) = rootBox 61 76 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 61 76 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T5.F22i.R_61_76_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22i.Q_61_76_3
def rows : List Address := [(61,76,2097152,4194304)]
theorem paid : Paid rows := consPaid R_61_76_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22i.Q_61_76_3
