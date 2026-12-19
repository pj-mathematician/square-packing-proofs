import SqPack.T5.F20i.S_78_43_3_0
import SqPack.T5.F20i.S_78_43_3_1
import SqPack.T5.F20i.S_78_43_3_2
import SqPack.T5.F20i.S_78_43_3_3
import SqPack.T5.F20i.S_78_43_3_4
import SqPack.T5.F20i.S_78_43_3_5
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20i.R_78_43_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41418752,22544384,23068672,2097152,3145728⟩ : Box) := S_78_43_3_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41156608,22544384,23068672,3145728,3670016⟩ : Box) := S_78_43_3_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41156608,41418752,22544384,23068672,3145728,3670016⟩ : Box) := S_78_43_3_2.good
theorem cut3 : split 'X' (⟨40894464,41418752,22544384,23068672,3145728,3670016⟩ : Box) = some ((⟨40894464,41156608,22544384,23068672,3145728,3670016⟩ : Box), (⟨41156608,41418752,22544384,23068672,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41418752,22544384,23068672,3145728,3670016⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41156608,22544384,23068672,3670016,4194304⟩ : Box) := S_78_43_3_3.good
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41156608,41418752,22544384,22806528,3670016,4194304⟩ : Box) := S_78_43_3_4.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41156608,41418752,22806528,23068672,3670016,4194304⟩ : Box) := S_78_43_3_5.good
theorem cut7 : split 'Y' (⟨41156608,41418752,22544384,23068672,3670016,4194304⟩ : Box) = some ((⟨41156608,41418752,22544384,22806528,3670016,4194304⟩ : Box), (⟨41156608,41418752,22806528,23068672,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41156608,41418752,22544384,23068672,3670016,4194304⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨40894464,41418752,22544384,23068672,3670016,4194304⟩ : Box) = some ((⟨40894464,41156608,22544384,23068672,3670016,4194304⟩ : Box), (⟨41156608,41418752,22544384,23068672,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41418752,22544384,23068672,3670016,4194304⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'T' (⟨40894464,41418752,22544384,23068672,3145728,4194304⟩ : Box) = some ((⟨40894464,41418752,22544384,23068672,3145728,3670016⟩ : Box), (⟨40894464,41418752,22544384,23068672,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41418752,22544384,23068672,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨40894464,41418752,22544384,23068672,2097152,4194304⟩ : Box) = some ((⟨40894464,41418752,22544384,23068672,2097152,3145728⟩ : Box), (⟨40894464,41418752,22544384,23068672,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41418752,22544384,23068672,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨40894464,41418752,22544384,23068672,2097152,4194304⟩ : Box) = rootBox 78 43 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 78 43 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F20i.R_78_43_3

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20i.Q_78_43_3
def rows : List Address := [(78,43,2097152,4194304)]
theorem paid : Paid rows := consPaid R_78_43_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F20i.Q_78_43_3
