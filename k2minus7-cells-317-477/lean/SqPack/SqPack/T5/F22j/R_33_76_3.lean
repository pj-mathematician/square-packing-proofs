import SqPack.T5.F22j.S_33_76_3_0
import SqPack.T5.F22j.S_33_76_3_1
import SqPack.T5.F22j.S_33_76_3_2
import SqPack.T5.F22j.S_33_76_3_3
import SqPack.T5.F22j.S_33_76_3_4
import SqPack.T5.F22j.S_33_76_3_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22j.R_33_76_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,39845888,40370176,2097152,3145728⟩ : Box) := S_33_76_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17563648,39845888,40370176,3145728,3670016⟩ : Box) := S_33_76_3_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17563648,17825792,39845888,40370176,3145728,3670016⟩ : Box) := S_33_76_3_2.good
theorem cut3 : split 'X' (⟨17301504,17825792,39845888,40370176,3145728,3670016⟩ : Box) = some ((⟨17301504,17563648,39845888,40370176,3145728,3670016⟩ : Box), (⟨17563648,17825792,39845888,40370176,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,39845888,40370176,3145728,3670016⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17563648,39845888,40370176,3670016,4194304⟩ : Box) := S_33_76_3_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17563648,17825792,39845888,40108032,3670016,4194304⟩ : Box) := S_33_76_3_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17563648,17825792,40108032,40370176,3670016,4194304⟩ : Box) := S_33_76_3_5.good
theorem cut7 : split 'Y' (⟨17563648,17825792,39845888,40370176,3670016,4194304⟩ : Box) = some ((⟨17563648,17825792,39845888,40108032,3670016,4194304⟩ : Box), (⟨17563648,17825792,40108032,40370176,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17563648,17825792,39845888,40370176,3670016,4194304⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨17301504,17825792,39845888,40370176,3670016,4194304⟩ : Box) = some ((⟨17301504,17563648,39845888,40370176,3670016,4194304⟩ : Box), (⟨17563648,17825792,39845888,40370176,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,39845888,40370176,3670016,4194304⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'T' (⟨17301504,17825792,39845888,40370176,3145728,4194304⟩ : Box) = some ((⟨17301504,17825792,39845888,40370176,3145728,3670016⟩ : Box), (⟨17301504,17825792,39845888,40370176,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,39845888,40370176,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨17301504,17825792,39845888,40370176,2097152,4194304⟩ : Box) = some ((⟨17301504,17825792,39845888,40370176,2097152,3145728⟩ : Box), (⟨17301504,17825792,39845888,40370176,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,39845888,40370176,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨17301504,17825792,39845888,40370176,2097152,4194304⟩ : Box) = rootBox 33 76 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 33 76 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F22j.R_33_76_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22j.Q_33_76_3
def rows : List Address := [(33,76,2097152,4194304)]
theorem paid : Paid rows := consPaid R_33_76_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22j.Q_33_76_3
