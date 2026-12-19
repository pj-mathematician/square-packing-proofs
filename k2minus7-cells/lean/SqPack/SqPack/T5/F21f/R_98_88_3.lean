import SqPack.T5.F21f.S_98_88_3_0
import SqPack.T5.F21f.S_98_88_3_1
import SqPack.T5.F21f.S_98_88_3_2
import SqPack.T5.F21f.S_98_88_3_3
import SqPack.T5.F21f.S_98_88_3_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_98_88_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,46137344,46661632,2097152,3145728⟩ : Box) := S_98_88_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,46137344,46661632,3145728,3670016⟩ : Box) := S_98_88_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,46137344,46661632,3670016,4194304⟩ : Box) := S_98_88_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,46137344,46399488,3670016,4194304⟩ : Box) := S_98_88_3_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,46399488,46661632,3670016,4194304⟩ : Box) := S_98_88_3_4.good
theorem cut5 : split 'Y' (⟨51642368,51904512,46137344,46661632,3670016,4194304⟩ : Box) = some ((⟨51642368,51904512,46137344,46399488,3670016,4194304⟩ : Box), (⟨51642368,51904512,46399488,46661632,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,46137344,46661632,3670016,4194304⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨51380224,51904512,46137344,46661632,3670016,4194304⟩ : Box) = some ((⟨51380224,51642368,46137344,46661632,3670016,4194304⟩ : Box), (⟨51642368,51904512,46137344,46661632,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,46137344,46661632,3670016,4194304⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨51380224,51904512,46137344,46661632,3145728,4194304⟩ : Box) = some ((⟨51380224,51904512,46137344,46661632,3145728,3670016⟩ : Box), (⟨51380224,51904512,46137344,46661632,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,46137344,46661632,3145728,4194304⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨51380224,51904512,46137344,46661632,2097152,4194304⟩ : Box) = some ((⟨51380224,51904512,46137344,46661632,2097152,3145728⟩ : Box), (⟨51380224,51904512,46137344,46661632,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,46137344,46661632,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨51380224,51904512,46137344,46661632,2097152,4194304⟩ : Box) = rootBox 98 88 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 98 88 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F21f.R_98_88_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_98_88_3
def rows : List Address := [(98,88,2097152,4194304)]
theorem paid : Paid rows := consPaid R_98_88_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_98_88_3
