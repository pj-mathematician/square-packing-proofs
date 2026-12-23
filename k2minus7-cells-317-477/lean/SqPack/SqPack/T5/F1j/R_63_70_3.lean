import SqPack.T5.F1j.S_63_70_3_0
import SqPack.T5.F1j.S_63_70_3_1
import SqPack.T5.F1j.S_63_70_3_2
import SqPack.T5.F1j.S_63_70_3_3
import SqPack.T5.F1j.S_63_70_3_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_63_70_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,36700160,37224448,2097152,3145728⟩ : Box) := S_63_70_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,36700160,37224448,3145728,3670016⟩ : Box) := S_63_70_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,36700160,36962304,3670016,4194304⟩ : Box) := S_63_70_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,36962304,37224448,3670016,4194304⟩ : Box) := S_63_70_3_3.good
theorem cut4 : split 'Y' (⟨33030144,33292288,36700160,37224448,3670016,4194304⟩ : Box) = some ((⟨33030144,33292288,36700160,36962304,3670016,4194304⟩ : Box), (⟨33030144,33292288,36962304,37224448,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,36700160,37224448,3670016,4194304⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,36700160,37224448,3670016,4194304⟩ : Box) := S_63_70_3_4.good
theorem cut6 : split 'X' (⟨33030144,33554432,36700160,37224448,3670016,4194304⟩ : Box) = some ((⟨33030144,33292288,36700160,37224448,3670016,4194304⟩ : Box), (⟨33292288,33554432,36700160,37224448,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,36700160,37224448,3670016,4194304⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨33030144,33554432,36700160,37224448,3145728,4194304⟩ : Box) = some ((⟨33030144,33554432,36700160,37224448,3145728,3670016⟩ : Box), (⟨33030144,33554432,36700160,37224448,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,36700160,37224448,3145728,4194304⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨33030144,33554432,36700160,37224448,2097152,4194304⟩ : Box) = some ((⟨33030144,33554432,36700160,37224448,2097152,3145728⟩ : Box), (⟨33030144,33554432,36700160,37224448,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,36700160,37224448,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨33030144,33554432,36700160,37224448,2097152,4194304⟩ : Box) = rootBox 63 70 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 63 70 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F1j.R_63_70_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_63_70_3
def rows : List Address := [(63,70,2097152,4194304)]
theorem paid : Paid rows := consPaid R_63_70_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_63_70_3
