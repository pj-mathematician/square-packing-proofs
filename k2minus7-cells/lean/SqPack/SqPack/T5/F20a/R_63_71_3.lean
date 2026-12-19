import SqPack.T5.F20a.S_63_71_3_0
import SqPack.T5.F20a.S_63_71_3_1
import SqPack.T5.F20a.S_63_71_3_2
import SqPack.T5.F20a.S_63_71_3_3
import SqPack.T5.F20a.S_63_71_3_4
import SqPack.T5.F20a.S_63_71_3_5
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20a.R_63_71_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33554432,37224448,37748736,2097152,3145728⟩ : Box) := S_63_71_3_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33292288,37224448,37748736,3145728,3670016⟩ : Box) := S_63_71_3_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33292288,33554432,37224448,37486592,3145728,3670016⟩ : Box) := S_63_71_3_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33292288,33554432,37486592,37748736,3145728,3670016⟩ : Box) := S_63_71_3_3.good
theorem cut4 : split 'Y' (⟨33292288,33554432,37224448,37748736,3145728,3670016⟩ : Box) = some ((⟨33292288,33554432,37224448,37486592,3145728,3670016⟩ : Box), (⟨33292288,33554432,37486592,37748736,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33292288,33554432,37224448,37748736,3145728,3670016⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨33030144,33554432,37224448,37748736,3145728,3670016⟩ : Box) = some ((⟨33030144,33292288,37224448,37748736,3145728,3670016⟩ : Box), (⟨33292288,33554432,37224448,37748736,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33554432,37224448,37748736,3145728,3670016⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33292288,37224448,37748736,3670016,4194304⟩ : Box) := S_63_71_3_4.good
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33292288,33554432,37224448,37748736,3670016,4194304⟩ : Box) := S_63_71_3_5.good
theorem cut8 : split 'X' (⟨33030144,33554432,37224448,37748736,3670016,4194304⟩ : Box) = some ((⟨33030144,33292288,37224448,37748736,3670016,4194304⟩ : Box), (⟨33292288,33554432,37224448,37748736,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33554432,37224448,37748736,3670016,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨33030144,33554432,37224448,37748736,3145728,4194304⟩ : Box) = some ((⟨33030144,33554432,37224448,37748736,3145728,3670016⟩ : Box), (⟨33030144,33554432,37224448,37748736,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33554432,37224448,37748736,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨33030144,33554432,37224448,37748736,2097152,4194304⟩ : Box) = some ((⟨33030144,33554432,37224448,37748736,2097152,3145728⟩ : Box), (⟨33030144,33554432,37224448,37748736,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33554432,37224448,37748736,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨33030144,33554432,37224448,37748736,2097152,4194304⟩ : Box) = rootBox 63 71 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 63 71 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F20a.R_63_71_3

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20a.Q_63_71_3
def rows : List Address := [(63,71,2097152,4194304)]
theorem paid : Paid rows := consPaid R_63_71_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F20a.Q_63_71_3
