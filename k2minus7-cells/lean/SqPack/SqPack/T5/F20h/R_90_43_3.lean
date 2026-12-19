import SqPack.T5.F20h.S_90_43_3_0
import SqPack.T5.F20h.S_90_43_3_1
import SqPack.T5.F20h.S_90_43_3_2
import SqPack.T5.F20h.S_90_43_3_3
import SqPack.T5.F20h.S_90_43_3_4
import SqPack.T5.F20h.S_90_43_3_5
import SqPack.T5.F20h.S_90_43_3_6
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20h.R_90_43_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,22544384,23068672,2097152,2621440⟩ : Box) := S_90_43_3_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,22544384,23068672,2621440,3145728⟩ : Box) := S_90_43_3_1.good
theorem cut2 : split 'T' (⟨47185920,47710208,22544384,23068672,2097152,3145728⟩ : Box) = some ((⟨47185920,47710208,22544384,23068672,2097152,2621440⟩ : Box), (⟨47185920,47710208,22544384,23068672,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,22544384,23068672,2097152,3145728⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47448064,22544384,23068672,3145728,3670016⟩ : Box) := S_90_43_3_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47710208,22544384,22806528,3145728,3670016⟩ : Box) := S_90_43_3_3.good
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47710208,22806528,23068672,3145728,3407872⟩ : Box) := S_90_43_3_4.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47710208,22806528,23068672,3407872,3670016⟩ : Box) := S_90_43_3_5.good
theorem cut7 : split 'T' (⟨47448064,47710208,22806528,23068672,3145728,3670016⟩ : Box) = some ((⟨47448064,47710208,22806528,23068672,3145728,3407872⟩ : Box), (⟨47448064,47710208,22806528,23068672,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47710208,22806528,23068672,3145728,3670016⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨47448064,47710208,22544384,23068672,3145728,3670016⟩ : Box) = some ((⟨47448064,47710208,22544384,22806528,3145728,3670016⟩ : Box), (⟨47448064,47710208,22806528,23068672,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47710208,22544384,23068672,3145728,3670016⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨47185920,47710208,22544384,23068672,3145728,3670016⟩ : Box) = some ((⟨47185920,47448064,22544384,23068672,3145728,3670016⟩ : Box), (⟨47448064,47710208,22544384,23068672,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,22544384,23068672,3145728,3670016⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,22544384,23068672,3670016,4194304⟩ : Box) := S_90_43_3_6.good
theorem cut11 : split 'T' (⟨47185920,47710208,22544384,23068672,3145728,4194304⟩ : Box) = some ((⟨47185920,47710208,22544384,23068672,3145728,3670016⟩ : Box), (⟨47185920,47710208,22544384,23068672,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,22544384,23068672,3145728,4194304⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨47185920,47710208,22544384,23068672,2097152,4194304⟩ : Box) = some ((⟨47185920,47710208,22544384,23068672,2097152,3145728⟩ : Box), (⟨47185920,47710208,22544384,23068672,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,22544384,23068672,2097152,4194304⟩ : Box) := RootGood.of_split cut12 good2 good11

theorem top : (⟨47185920,47710208,22544384,23068672,2097152,4194304⟩ : Box) = rootBox 90 43 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 90 43 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T5.F20h.R_90_43_3

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20h.Q_90_43_3
def rows : List Address := [(90,43,2097152,4194304)]
theorem paid : Paid rows := consPaid R_90_43_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F20h.Q_90_43_3
