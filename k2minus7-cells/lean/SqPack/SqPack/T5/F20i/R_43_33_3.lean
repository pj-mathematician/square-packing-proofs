import SqPack.T5.F20i.S_43_33_3_0
import SqPack.T5.F20i.S_43_33_3_1
import SqPack.T5.F20i.S_43_33_3_2
import SqPack.T5.F20i.S_43_33_3_3
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20i.R_43_33_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22544384,23068672,17301504,17825792,2097152,3145728⟩ : Box) := S_43_33_3_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22544384,23068672,17301504,17825792,3145728,3670016⟩ : Box) := S_43_33_3_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22544384,22806528,17301504,17825792,3670016,4194304⟩ : Box) := S_43_33_3_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22806528,23068672,17301504,17825792,3670016,4194304⟩ : Box) := S_43_33_3_3.good
theorem cut4 : split 'X' (⟨22544384,23068672,17301504,17825792,3670016,4194304⟩ : Box) = some ((⟨22544384,22806528,17301504,17825792,3670016,4194304⟩ : Box), (⟨22806528,23068672,17301504,17825792,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22544384,23068672,17301504,17825792,3670016,4194304⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨22544384,23068672,17301504,17825792,3145728,4194304⟩ : Box) = some ((⟨22544384,23068672,17301504,17825792,3145728,3670016⟩ : Box), (⟨22544384,23068672,17301504,17825792,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22544384,23068672,17301504,17825792,3145728,4194304⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨22544384,23068672,17301504,17825792,2097152,4194304⟩ : Box) = some ((⟨22544384,23068672,17301504,17825792,2097152,3145728⟩ : Box), (⟨22544384,23068672,17301504,17825792,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22544384,23068672,17301504,17825792,2097152,4194304⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨22544384,23068672,17301504,17825792,2097152,4194304⟩ : Box) = rootBox 43 33 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 43 33 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T5.F20i.R_43_33_3

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20i.Q_43_33_3
def rows : List Address := [(43,33,2097152,4194304)]
theorem paid : Paid rows := consPaid R_43_33_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F20i.Q_43_33_3
