import SqPack.T5.F21h.S_98_98_3_0
import SqPack.T5.F21h.S_98_98_3_1
import SqPack.T5.F21h.S_98_98_3_2
import SqPack.T5.F21h.S_98_98_3_3
import SqPack.T5.F21h.S_98_98_3_4
import SqPack.T5.F21h.S_98_98_3_5
import SqPack.T5.F21h.S_98_98_3_6
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_98_98_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,51380224,51904512,2097152,3145728⟩ : Box) := S_98_98_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,51380224,51904512,3145728,3670016⟩ : Box) := S_98_98_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,51380224,51904512,3670016,4194304⟩ : Box) := S_98_98_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,51380224,51642368,3670016,4194304⟩ : Box) := S_98_98_3_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51773440,51642368,51904512,3670016,3932160⟩ : Box) := S_98_98_3_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51904512,51642368,51904512,3670016,3932160⟩ : Box) := S_98_98_3_5.good
theorem cut6 : split 'X' (⟨51642368,51904512,51642368,51904512,3670016,3932160⟩ : Box) = some ((⟨51642368,51773440,51642368,51904512,3670016,3932160⟩ : Box), (⟨51773440,51904512,51642368,51904512,3670016,3932160⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,51642368,51904512,3670016,3932160⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,51642368,51904512,3932160,4194304⟩ : Box) := S_98_98_3_6.good
theorem cut8 : split 'T' (⟨51642368,51904512,51642368,51904512,3670016,4194304⟩ : Box) = some ((⟨51642368,51904512,51642368,51904512,3670016,3932160⟩ : Box), (⟨51642368,51904512,51642368,51904512,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,51642368,51904512,3670016,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨51642368,51904512,51380224,51904512,3670016,4194304⟩ : Box) = some ((⟨51642368,51904512,51380224,51642368,3670016,4194304⟩ : Box), (⟨51642368,51904512,51642368,51904512,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,51380224,51904512,3670016,4194304⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'X' (⟨51380224,51904512,51380224,51904512,3670016,4194304⟩ : Box) = some ((⟨51380224,51642368,51380224,51904512,3670016,4194304⟩ : Box), (⟨51642368,51904512,51380224,51904512,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,51380224,51904512,3670016,4194304⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'T' (⟨51380224,51904512,51380224,51904512,3145728,4194304⟩ : Box) = some ((⟨51380224,51904512,51380224,51904512,3145728,3670016⟩ : Box), (⟨51380224,51904512,51380224,51904512,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,51380224,51904512,3145728,4194304⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨51380224,51904512,51380224,51904512,2097152,4194304⟩ : Box) = some ((⟨51380224,51904512,51380224,51904512,2097152,3145728⟩ : Box), (⟨51380224,51904512,51380224,51904512,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,51380224,51904512,2097152,4194304⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨51380224,51904512,51380224,51904512,2097152,4194304⟩ : Box) = rootBox 98 98 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 98 98 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T5.F21h.R_98_98_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_98_98_3
def rows : List Address := [(98,98,2097152,4194304)]
theorem paid : Paid rows := consPaid R_98_98_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_98_98_3
