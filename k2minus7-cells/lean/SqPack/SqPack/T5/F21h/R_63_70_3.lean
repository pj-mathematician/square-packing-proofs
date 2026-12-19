import SqPack.T5.F21h.S_63_70_3_0
import SqPack.T5.F21h.S_63_70_3_1
import SqPack.T5.F21h.S_63_70_3_2
import SqPack.T5.F21h.S_63_70_3_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_63_70_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,36700160,37224448,2097152,3145728⟩ : Box) := S_63_70_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,36700160,37224448,3145728,3670016⟩ : Box) := S_63_70_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33292288,36700160,37224448,3670016,4194304⟩ : Box) := S_63_70_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,36700160,37224448,3670016,4194304⟩ : Box) := S_63_70_3_3.good
theorem cut4 : split 'X' (⟨33030144,33554432,36700160,37224448,3670016,4194304⟩ : Box) = some ((⟨33030144,33292288,36700160,37224448,3670016,4194304⟩ : Box), (⟨33292288,33554432,36700160,37224448,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,36700160,37224448,3670016,4194304⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨33030144,33554432,36700160,37224448,3145728,4194304⟩ : Box) = some ((⟨33030144,33554432,36700160,37224448,3145728,3670016⟩ : Box), (⟨33030144,33554432,36700160,37224448,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,36700160,37224448,3145728,4194304⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨33030144,33554432,36700160,37224448,2097152,4194304⟩ : Box) = some ((⟨33030144,33554432,36700160,37224448,2097152,3145728⟩ : Box), (⟨33030144,33554432,36700160,37224448,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,36700160,37224448,2097152,4194304⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨33030144,33554432,36700160,37224448,2097152,4194304⟩ : Box) = rootBox 63 70 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 63 70 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T5.F21h.R_63_70_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_63_70_3
def rows : List Address := [(63,70,2097152,4194304)]
theorem paid : Paid rows := consPaid R_63_70_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_63_70_3
