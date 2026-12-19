import SqPack.T5.F21j.S_63_71_3_0
import SqPack.T5.F21j.S_63_71_3_1
import SqPack.T5.F21j.S_63_71_3_2
import SqPack.T5.F21j.S_63_71_3_3
import SqPack.T5.F21j.S_63_71_3_4
import SqPack.T5.F21j.S_63_71_3_5
import SqPack.T5.F21j.S_63_71_3_6
import SqPack.T5.F21j.S_63_71_3_7
import SqPack.T5.F21j.S_63_71_3_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_63_71_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,37224448,37748736,2097152,3145728⟩ : Box) := S_63_71_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33292288,37224448,37748736,3145728,3670016⟩ : Box) := S_63_71_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,37224448,37486592,3145728,3407872⟩ : Box) := S_63_71_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33423360,37224448,37486592,3407872,3670016⟩ : Box) := S_63_71_3_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33423360,33554432,37224448,37486592,3407872,3670016⟩ : Box) := S_63_71_3_4.good
theorem cut5 : split 'X' (⟨33292288,33554432,37224448,37486592,3407872,3670016⟩ : Box) = some ((⟨33292288,33423360,37224448,37486592,3407872,3670016⟩ : Box), (⟨33423360,33554432,37224448,37486592,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,37224448,37486592,3407872,3670016⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨33292288,33554432,37224448,37486592,3145728,3670016⟩ : Box) = some ((⟨33292288,33554432,37224448,37486592,3145728,3407872⟩ : Box), (⟨33292288,33554432,37224448,37486592,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,37224448,37486592,3145728,3670016⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,37486592,37748736,3145728,3670016⟩ : Box) := S_63_71_3_5.good
theorem cut8 : split 'Y' (⟨33292288,33554432,37224448,37748736,3145728,3670016⟩ : Box) = some ((⟨33292288,33554432,37224448,37486592,3145728,3670016⟩ : Box), (⟨33292288,33554432,37486592,37748736,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,37224448,37748736,3145728,3670016⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨33030144,33554432,37224448,37748736,3145728,3670016⟩ : Box) = some ((⟨33030144,33292288,37224448,37748736,3145728,3670016⟩ : Box), (⟨33292288,33554432,37224448,37748736,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,37224448,37748736,3145728,3670016⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33292288,37224448,37748736,3670016,4194304⟩ : Box) := S_63_71_3_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,37224448,37486592,3670016,4194304⟩ : Box) := S_63_71_3_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,37486592,37748736,3670016,4194304⟩ : Box) := S_63_71_3_8.good
theorem cut13 : split 'Y' (⟨33292288,33554432,37224448,37748736,3670016,4194304⟩ : Box) = some ((⟨33292288,33554432,37224448,37486592,3670016,4194304⟩ : Box), (⟨33292288,33554432,37486592,37748736,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,37224448,37748736,3670016,4194304⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨33030144,33554432,37224448,37748736,3670016,4194304⟩ : Box) = some ((⟨33030144,33292288,37224448,37748736,3670016,4194304⟩ : Box), (⟨33292288,33554432,37224448,37748736,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,37224448,37748736,3670016,4194304⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'T' (⟨33030144,33554432,37224448,37748736,3145728,4194304⟩ : Box) = some ((⟨33030144,33554432,37224448,37748736,3145728,3670016⟩ : Box), (⟨33030144,33554432,37224448,37748736,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,37224448,37748736,3145728,4194304⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'T' (⟨33030144,33554432,37224448,37748736,2097152,4194304⟩ : Box) = some ((⟨33030144,33554432,37224448,37748736,2097152,3145728⟩ : Box), (⟨33030144,33554432,37224448,37748736,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,37224448,37748736,2097152,4194304⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨33030144,33554432,37224448,37748736,2097152,4194304⟩ : Box) = rootBox 63 71 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 63 71 2097152 4194304) := top ▸ good16

#print axioms good

end SqPack.T5.F21j.R_63_71_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_63_71_3
def rows : List Address := [(63,71,2097152,4194304)]
theorem paid : Paid rows := consPaid R_63_71_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_63_71_3
