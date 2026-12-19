import SqPack.T5.F20g.S_88_43_3_0
import SqPack.T5.F20g.S_88_43_3_1
import SqPack.T5.F20g.S_88_43_3_2
import SqPack.T5.F20g.S_88_43_3_3
import SqPack.T5.F20g.S_88_43_3_4
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20g.R_88_43_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,22544384,23068672,2097152,3145728⟩ : Box) := S_88_43_3_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46399488,22544384,23068672,3145728,3670016⟩ : Box) := S_88_43_3_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46399488,46661632,22544384,23068672,3145728,3670016⟩ : Box) := S_88_43_3_2.good
theorem cut3 : split 'X' (⟨46137344,46661632,22544384,23068672,3145728,3670016⟩ : Box) = some ((⟨46137344,46399488,22544384,23068672,3145728,3670016⟩ : Box), (⟨46399488,46661632,22544384,23068672,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,22544384,23068672,3145728,3670016⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46399488,22544384,23068672,3670016,4194304⟩ : Box) := S_88_43_3_3.good
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46399488,46661632,22544384,23068672,3670016,4194304⟩ : Box) := S_88_43_3_4.good
theorem cut6 : split 'X' (⟨46137344,46661632,22544384,23068672,3670016,4194304⟩ : Box) = some ((⟨46137344,46399488,22544384,23068672,3670016,4194304⟩ : Box), (⟨46399488,46661632,22544384,23068672,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,22544384,23068672,3670016,4194304⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨46137344,46661632,22544384,23068672,3145728,4194304⟩ : Box) = some ((⟨46137344,46661632,22544384,23068672,3145728,3670016⟩ : Box), (⟨46137344,46661632,22544384,23068672,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,22544384,23068672,3145728,4194304⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨46137344,46661632,22544384,23068672,2097152,4194304⟩ : Box) = some ((⟨46137344,46661632,22544384,23068672,2097152,3145728⟩ : Box), (⟨46137344,46661632,22544384,23068672,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,22544384,23068672,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨46137344,46661632,22544384,23068672,2097152,4194304⟩ : Box) = rootBox 88 43 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 88 43 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F20g.R_88_43_3

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20g.Q_88_43_3
def rows : List Address := [(88,43,2097152,4194304)]
theorem paid : Paid rows := consPaid R_88_43_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F20g.Q_88_43_3
