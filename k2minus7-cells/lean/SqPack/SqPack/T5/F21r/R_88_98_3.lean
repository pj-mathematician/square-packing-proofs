import SqPack.T5.F21r.S_88_98_3_0
import SqPack.T5.F21r.S_88_98_3_1
import SqPack.T5.F21r.S_88_98_3_2
import SqPack.T5.F21r.S_88_98_3_3
import SqPack.T5.F21r.S_88_98_3_4
import SqPack.T5.F21r.S_88_98_3_5
import SqPack.T5.F21r.S_88_98_3_6
import SqPack.T5.F21r.S_88_98_3_7
import SqPack.T5.F21r.S_88_98_3_8
import SqPack.T5.F21r.S_88_98_3_9
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_88_98_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,51380224,51904512,2097152,2621440⟩ : Box) := S_88_98_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,51380224,51904512,2621440,3145728⟩ : Box) := S_88_98_3_1.good
theorem cut2 : split 'T' (⟨46137344,46661632,51380224,51904512,2097152,3145728⟩ : Box) = some ((⟨46137344,46661632,51380224,51904512,2097152,2621440⟩ : Box), (⟨46137344,46661632,51380224,51904512,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,51380224,51904512,2097152,3145728⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,51380224,51904512,3145728,3670016⟩ : Box) := S_88_98_3_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,51380224,51904512,3670016,4194304⟩ : Box) := S_88_98_3_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,51380224,51642368,3670016,4194304⟩ : Box) := S_88_98_3_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46530560,51642368,51904512,3670016,3932160⟩ : Box) := S_88_98_3_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,51642368,51773440,3670016,3932160⟩ : Box) := S_88_98_3_6.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,51773440,51904512,3670016,3801088⟩ : Box) := S_88_98_3_7.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,51773440,51904512,3801088,3932160⟩ : Box) := S_88_98_3_8.good
theorem cut10 : split 'T' (⟨46530560,46661632,51773440,51904512,3670016,3932160⟩ : Box) = some ((⟨46530560,46661632,51773440,51904512,3670016,3801088⟩ : Box), (⟨46530560,46661632,51773440,51904512,3801088,3932160⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,51773440,51904512,3670016,3932160⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨46530560,46661632,51642368,51904512,3670016,3932160⟩ : Box) = some ((⟨46530560,46661632,51642368,51773440,3670016,3932160⟩ : Box), (⟨46530560,46661632,51773440,51904512,3670016,3932160⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,51642368,51904512,3670016,3932160⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'X' (⟨46399488,46661632,51642368,51904512,3670016,3932160⟩ : Box) = some ((⟨46399488,46530560,51642368,51904512,3670016,3932160⟩ : Box), (⟨46530560,46661632,51642368,51904512,3670016,3932160⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,51642368,51904512,3670016,3932160⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,51642368,51904512,3932160,4194304⟩ : Box) := S_88_98_3_9.good
theorem cut14 : split 'T' (⟨46399488,46661632,51642368,51904512,3670016,4194304⟩ : Box) = some ((⟨46399488,46661632,51642368,51904512,3670016,3932160⟩ : Box), (⟨46399488,46661632,51642368,51904512,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,51642368,51904512,3670016,4194304⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨46399488,46661632,51380224,51904512,3670016,4194304⟩ : Box) = some ((⟨46399488,46661632,51380224,51642368,3670016,4194304⟩ : Box), (⟨46399488,46661632,51642368,51904512,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,51380224,51904512,3670016,4194304⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'X' (⟨46137344,46661632,51380224,51904512,3670016,4194304⟩ : Box) = some ((⟨46137344,46399488,51380224,51904512,3670016,4194304⟩ : Box), (⟨46399488,46661632,51380224,51904512,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,51380224,51904512,3670016,4194304⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem cut17 : split 'T' (⟨46137344,46661632,51380224,51904512,3145728,4194304⟩ : Box) = some ((⟨46137344,46661632,51380224,51904512,3145728,3670016⟩ : Box), (⟨46137344,46661632,51380224,51904512,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,51380224,51904512,3145728,4194304⟩ : Box) := RootGood.of_split cut17 good3 good16
theorem cut18 : split 'T' (⟨46137344,46661632,51380224,51904512,2097152,4194304⟩ : Box) = some ((⟨46137344,46661632,51380224,51904512,2097152,3145728⟩ : Box), (⟨46137344,46661632,51380224,51904512,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,51380224,51904512,2097152,4194304⟩ : Box) := RootGood.of_split cut18 good2 good17

theorem top : (⟨46137344,46661632,51380224,51904512,2097152,4194304⟩ : Box) = rootBox 88 98 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 88 98 2097152 4194304) := top ▸ good18

#print axioms good

end SqPack.T5.F21r.R_88_98_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_88_98_3
def rows : List Address := [(88,98,2097152,4194304)]
theorem paid : Paid rows := consPaid R_88_98_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_88_98_3
