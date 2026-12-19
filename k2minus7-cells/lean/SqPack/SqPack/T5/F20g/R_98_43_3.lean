import SqPack.T5.F20g.S_98_43_3_0
import SqPack.T5.F20g.S_98_43_3_1
import SqPack.T5.F20g.S_98_43_3_2
import SqPack.T5.F20g.S_98_43_3_3
import SqPack.T5.F20g.S_98_43_3_4
import SqPack.T5.F20g.S_98_43_3_5
import SqPack.T5.F20g.S_98_43_3_6
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20g.R_98_43_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51904512,22544384,23068672,2097152,3145728⟩ : Box) := S_98_43_3_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51642368,22544384,22806528,3145728,3670016⟩ : Box) := S_98_43_3_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51642368,22806528,23068672,3145728,3670016⟩ : Box) := S_98_43_3_2.good
theorem cut3 : split 'Y' (⟨51380224,51642368,22544384,23068672,3145728,3670016⟩ : Box) = some ((⟨51380224,51642368,22544384,22806528,3145728,3670016⟩ : Box), (⟨51380224,51642368,22806528,23068672,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51642368,22544384,23068672,3145728,3670016⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51904512,22544384,23068672,3145728,3670016⟩ : Box) := S_98_43_3_3.good
theorem cut5 : split 'X' (⟨51380224,51904512,22544384,23068672,3145728,3670016⟩ : Box) = some ((⟨51380224,51642368,22544384,23068672,3145728,3670016⟩ : Box), (⟨51642368,51904512,22544384,23068672,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51904512,22544384,23068672,3145728,3670016⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51642368,22544384,23068672,3670016,4194304⟩ : Box) := S_98_43_3_4.good
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51904512,22544384,22806528,3670016,4194304⟩ : Box) := S_98_43_3_5.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51904512,22806528,23068672,3670016,4194304⟩ : Box) := S_98_43_3_6.good
theorem cut9 : split 'Y' (⟨51642368,51904512,22544384,23068672,3670016,4194304⟩ : Box) = some ((⟨51642368,51904512,22544384,22806528,3670016,4194304⟩ : Box), (⟨51642368,51904512,22806528,23068672,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51904512,22544384,23068672,3670016,4194304⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨51380224,51904512,22544384,23068672,3670016,4194304⟩ : Box) = some ((⟨51380224,51642368,22544384,23068672,3670016,4194304⟩ : Box), (⟨51642368,51904512,22544384,23068672,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51904512,22544384,23068672,3670016,4194304⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'T' (⟨51380224,51904512,22544384,23068672,3145728,4194304⟩ : Box) = some ((⟨51380224,51904512,22544384,23068672,3145728,3670016⟩ : Box), (⟨51380224,51904512,22544384,23068672,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51904512,22544384,23068672,3145728,4194304⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨51380224,51904512,22544384,23068672,2097152,4194304⟩ : Box) = some ((⟨51380224,51904512,22544384,23068672,2097152,3145728⟩ : Box), (⟨51380224,51904512,22544384,23068672,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51904512,22544384,23068672,2097152,4194304⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨51380224,51904512,22544384,23068672,2097152,4194304⟩ : Box) = rootBox 98 43 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 98 43 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T5.F20g.R_98_43_3

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20g.Q_98_43_3
def rows : List Address := [(98,43,2097152,4194304)]
theorem paid : Paid rows := consPaid R_98_43_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F20g.Q_98_43_3
