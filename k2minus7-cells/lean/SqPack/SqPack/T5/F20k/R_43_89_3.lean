import SqPack.T5.F20k.S_43_89_3_0
import SqPack.T5.F20k.S_43_89_3_1
import SqPack.T5.F20k.S_43_89_3_2
import SqPack.T5.F20k.S_43_89_3_3
import SqPack.T5.F20k.S_43_89_3_4
import SqPack.T5.F20k.S_43_89_3_5
import SqPack.T5.F20k.S_43_89_3_6
import SqPack.T5.F20k.S_43_89_3_7
import SqPack.T5.F20k.S_43_89_3_8
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20k.R_43_89_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22544384,23068672,46661632,47185920,2097152,2621440⟩ : Box) := S_43_89_3_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22544384,22806528,46661632,47185920,2621440,3145728⟩ : Box) := S_43_89_3_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22806528,23068672,46661632,46923776,2621440,3145728⟩ : Box) := S_43_89_3_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22806528,23068672,46923776,47185920,2621440,3145728⟩ : Box) := S_43_89_3_3.good
theorem cut4 : split 'Y' (⟨22806528,23068672,46661632,47185920,2621440,3145728⟩ : Box) = some ((⟨22806528,23068672,46661632,46923776,2621440,3145728⟩ : Box), (⟨22806528,23068672,46923776,47185920,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22806528,23068672,46661632,47185920,2621440,3145728⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨22544384,23068672,46661632,47185920,2621440,3145728⟩ : Box) = some ((⟨22544384,22806528,46661632,47185920,2621440,3145728⟩ : Box), (⟨22806528,23068672,46661632,47185920,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22544384,23068672,46661632,47185920,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨22544384,23068672,46661632,47185920,2097152,3145728⟩ : Box) = some ((⟨22544384,23068672,46661632,47185920,2097152,2621440⟩ : Box), (⟨22544384,23068672,46661632,47185920,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22544384,23068672,46661632,47185920,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22544384,22806528,46661632,47185920,3145728,3670016⟩ : Box) := S_43_89_3_4.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22806528,23068672,46661632,46923776,3145728,3407872⟩ : Box) := S_43_89_3_5.good
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22806528,23068672,46661632,46923776,3407872,3670016⟩ : Box) := S_43_89_3_6.good
theorem cut10 : split 'T' (⟨22806528,23068672,46661632,46923776,3145728,3670016⟩ : Box) = some ((⟨22806528,23068672,46661632,46923776,3145728,3407872⟩ : Box), (⟨22806528,23068672,46661632,46923776,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22806528,23068672,46661632,46923776,3145728,3670016⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22806528,23068672,46923776,47185920,3145728,3670016⟩ : Box) := S_43_89_3_7.good
theorem cut12 : split 'Y' (⟨22806528,23068672,46661632,47185920,3145728,3670016⟩ : Box) = some ((⟨22806528,23068672,46661632,46923776,3145728,3670016⟩ : Box), (⟨22806528,23068672,46923776,47185920,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22806528,23068672,46661632,47185920,3145728,3670016⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨22544384,23068672,46661632,47185920,3145728,3670016⟩ : Box) = some ((⟨22544384,22806528,46661632,47185920,3145728,3670016⟩ : Box), (⟨22806528,23068672,46661632,47185920,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22544384,23068672,46661632,47185920,3145728,3670016⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22544384,23068672,46661632,47185920,3670016,4194304⟩ : Box) := S_43_89_3_8.good
theorem cut15 : split 'T' (⟨22544384,23068672,46661632,47185920,3145728,4194304⟩ : Box) = some ((⟨22544384,23068672,46661632,47185920,3145728,3670016⟩ : Box), (⟨22544384,23068672,46661632,47185920,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22544384,23068672,46661632,47185920,3145728,4194304⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨22544384,23068672,46661632,47185920,2097152,4194304⟩ : Box) = some ((⟨22544384,23068672,46661632,47185920,2097152,3145728⟩ : Box), (⟨22544384,23068672,46661632,47185920,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22544384,23068672,46661632,47185920,2097152,4194304⟩ : Box) := RootGood.of_split cut16 good6 good15

theorem top : (⟨22544384,23068672,46661632,47185920,2097152,4194304⟩ : Box) = rootBox 43 89 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 43 89 2097152 4194304) := top ▸ good16

#print axioms good

end SqPack.T5.F20k.R_43_89_3

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20k.Q_43_89_3
def rows : List Address := [(43,89,2097152,4194304)]
theorem paid : Paid rows := consPaid R_43_89_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F20k.Q_43_89_3
