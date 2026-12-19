import SqPack.T5.F21h.S_33_76_3_0
import SqPack.T5.F21h.S_33_76_3_1
import SqPack.T5.F21h.S_33_76_3_2
import SqPack.T5.F21h.S_33_76_3_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_33_76_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,39845888,40370176,2097152,3145728⟩ : Box) := S_33_76_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17563648,39845888,40370176,3145728,3670016⟩ : Box) := S_33_76_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17563648,17825792,39845888,40370176,3145728,3670016⟩ : Box) := S_33_76_3_2.good
theorem cut3 : split 'X' (⟨17301504,17825792,39845888,40370176,3145728,3670016⟩ : Box) = some ((⟨17301504,17563648,39845888,40370176,3145728,3670016⟩ : Box), (⟨17563648,17825792,39845888,40370176,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,39845888,40370176,3145728,3670016⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,39845888,40370176,3670016,4194304⟩ : Box) := S_33_76_3_3.good
theorem cut5 : split 'T' (⟨17301504,17825792,39845888,40370176,3145728,4194304⟩ : Box) = some ((⟨17301504,17825792,39845888,40370176,3145728,3670016⟩ : Box), (⟨17301504,17825792,39845888,40370176,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,39845888,40370176,3145728,4194304⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨17301504,17825792,39845888,40370176,2097152,4194304⟩ : Box) = some ((⟨17301504,17825792,39845888,40370176,2097152,3145728⟩ : Box), (⟨17301504,17825792,39845888,40370176,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,39845888,40370176,2097152,4194304⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨17301504,17825792,39845888,40370176,2097152,4194304⟩ : Box) = rootBox 33 76 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 33 76 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T5.F21h.R_33_76_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_33_76_3
def rows : List Address := [(33,76,2097152,4194304)]
theorem paid : Paid rows := consPaid R_33_76_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_33_76_3
