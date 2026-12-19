import SqPack.T5.F21r.S_88_99_3_0
import SqPack.T5.F21r.S_88_99_3_1
import SqPack.T5.F21r.S_88_99_3_2
import SqPack.T5.F21r.S_88_99_3_3
import SqPack.T5.F21r.S_88_99_3_4
import SqPack.T5.F21r.S_88_99_3_5
import SqPack.T5.F21r.S_88_99_3_6
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_88_99_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,51904512,52428800,2097152,3145728⟩ : Box) := S_88_99_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,51904512,52428800,3145728,3670016⟩ : Box) := S_88_99_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,51904512,52428800,3670016,4194304⟩ : Box) := S_88_99_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46530560,51904512,52166656,3670016,3932160⟩ : Box) := S_88_99_3_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,51904512,52166656,3670016,3932160⟩ : Box) := S_88_99_3_4.good
theorem cut5 : split 'X' (⟨46399488,46661632,51904512,52166656,3670016,3932160⟩ : Box) = some ((⟨46399488,46530560,51904512,52166656,3670016,3932160⟩ : Box), (⟨46530560,46661632,51904512,52166656,3670016,3932160⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,51904512,52166656,3670016,3932160⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,51904512,52166656,3932160,4194304⟩ : Box) := S_88_99_3_5.good
theorem cut7 : split 'T' (⟨46399488,46661632,51904512,52166656,3670016,4194304⟩ : Box) = some ((⟨46399488,46661632,51904512,52166656,3670016,3932160⟩ : Box), (⟨46399488,46661632,51904512,52166656,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,51904512,52166656,3670016,4194304⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,52166656,52428800,3670016,4194304⟩ : Box) := S_88_99_3_6.good
theorem cut9 : split 'Y' (⟨46399488,46661632,51904512,52428800,3670016,4194304⟩ : Box) = some ((⟨46399488,46661632,51904512,52166656,3670016,4194304⟩ : Box), (⟨46399488,46661632,52166656,52428800,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,51904512,52428800,3670016,4194304⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨46137344,46661632,51904512,52428800,3670016,4194304⟩ : Box) = some ((⟨46137344,46399488,51904512,52428800,3670016,4194304⟩ : Box), (⟨46399488,46661632,51904512,52428800,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,51904512,52428800,3670016,4194304⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'T' (⟨46137344,46661632,51904512,52428800,3145728,4194304⟩ : Box) = some ((⟨46137344,46661632,51904512,52428800,3145728,3670016⟩ : Box), (⟨46137344,46661632,51904512,52428800,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,51904512,52428800,3145728,4194304⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨46137344,46661632,51904512,52428800,2097152,4194304⟩ : Box) = some ((⟨46137344,46661632,51904512,52428800,2097152,3145728⟩ : Box), (⟨46137344,46661632,51904512,52428800,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,51904512,52428800,2097152,4194304⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨46137344,46661632,51904512,52428800,2097152,4194304⟩ : Box) = rootBox 88 99 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 88 99 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T5.F21r.R_88_99_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_88_99_3
def rows : List Address := [(88,99,2097152,4194304)]
theorem paid : Paid rows := consPaid R_88_99_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_88_99_3
