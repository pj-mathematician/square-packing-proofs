import SqPack.T5.F1c.S_63_71_3_0
import SqPack.T5.F1c.S_63_71_3_1
import SqPack.T5.F1c.S_63_71_3_2
import SqPack.T5.F1c.S_63_71_3_3
import SqPack.T5.F1c.S_63_71_3_4
import SqPack.T5.F1c.S_63_71_3_5
import SqPack.T5.F1c.S_63_71_3_6
import SqPack.T5.F1c.S_63_71_3_7
import SqPack.T5.F1c.S_63_71_3_8
import SqPack.T5.F1c.S_63_71_3_9
import SqPack.T5.F1c.S_63_71_3_10
import SqPack.T5.F1c.S_63_71_3_11
import SqPack.T5.F1c.S_63_71_3_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_63_71_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,37224448,37748736,2097152,3145728⟩ : Box) := S_63_71_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,37224448,37748736,3145728,3670016⟩ : Box) := S_63_71_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,37224448,37486592,3145728,3407872⟩ : Box) := S_63_71_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,37224448,37486592,3407872,3670016⟩ : Box) := S_63_71_3_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,37224448,37355520,3407872,3670016⟩ : Box) := S_63_71_3_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,37355520,37486592,3407872,3670016⟩ : Box) := S_63_71_3_5.good
theorem cut6 : split 'Y' (⟨33423360,33554432,37224448,37486592,3407872,3670016⟩ : Box) = some ((⟨33423360,33554432,37224448,37355520,3407872,3670016⟩ : Box), (⟨33423360,33554432,37355520,37486592,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,37224448,37486592,3407872,3670016⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨33292288,33554432,37224448,37486592,3407872,3670016⟩ : Box) = some ((⟨33292288,33423360,37224448,37486592,3407872,3670016⟩ : Box), (⟨33423360,33554432,37224448,37486592,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,37224448,37486592,3407872,3670016⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨33292288,33554432,37224448,37486592,3145728,3670016⟩ : Box) = some ((⟨33292288,33554432,37224448,37486592,3145728,3407872⟩ : Box), (⟨33292288,33554432,37224448,37486592,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,37224448,37486592,3145728,3670016⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,37486592,37748736,3145728,3670016⟩ : Box) := S_63_71_3_6.good
theorem cut10 : split 'Y' (⟨33292288,33554432,37224448,37748736,3145728,3670016⟩ : Box) = some ((⟨33292288,33554432,37224448,37486592,3145728,3670016⟩ : Box), (⟨33292288,33554432,37486592,37748736,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,37224448,37748736,3145728,3670016⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨33030144,33554432,37224448,37748736,3145728,3670016⟩ : Box) = some ((⟨33030144,33292288,37224448,37748736,3145728,3670016⟩ : Box), (⟨33292288,33554432,37224448,37748736,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,37224448,37748736,3145728,3670016⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,37224448,37748736,3670016,4194304⟩ : Box) := S_63_71_3_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,37224448,37486592,3670016,3932160⟩ : Box) := S_63_71_3_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,37224448,37355520,3670016,3932160⟩ : Box) := S_63_71_3_9.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,37355520,37486592,3670016,3932160⟩ : Box) := S_63_71_3_10.good
theorem cut16 : split 'Y' (⟨33423360,33554432,37224448,37486592,3670016,3932160⟩ : Box) = some ((⟨33423360,33554432,37224448,37355520,3670016,3932160⟩ : Box), (⟨33423360,33554432,37355520,37486592,3670016,3932160⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,37224448,37486592,3670016,3932160⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨33292288,33554432,37224448,37486592,3670016,3932160⟩ : Box) = some ((⟨33292288,33423360,37224448,37486592,3670016,3932160⟩ : Box), (⟨33423360,33554432,37224448,37486592,3670016,3932160⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,37224448,37486592,3670016,3932160⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,37224448,37486592,3932160,4194304⟩ : Box) := S_63_71_3_11.good
theorem cut19 : split 'T' (⟨33292288,33554432,37224448,37486592,3670016,4194304⟩ : Box) = some ((⟨33292288,33554432,37224448,37486592,3670016,3932160⟩ : Box), (⟨33292288,33554432,37224448,37486592,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,37224448,37486592,3670016,4194304⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,37486592,37748736,3670016,4194304⟩ : Box) := S_63_71_3_12.good
theorem cut21 : split 'Y' (⟨33292288,33554432,37224448,37748736,3670016,4194304⟩ : Box) = some ((⟨33292288,33554432,37224448,37486592,3670016,4194304⟩ : Box), (⟨33292288,33554432,37486592,37748736,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,37224448,37748736,3670016,4194304⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨33030144,33554432,37224448,37748736,3670016,4194304⟩ : Box) = some ((⟨33030144,33292288,37224448,37748736,3670016,4194304⟩ : Box), (⟨33292288,33554432,37224448,37748736,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,37224448,37748736,3670016,4194304⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem cut23 : split 'T' (⟨33030144,33554432,37224448,37748736,3145728,4194304⟩ : Box) = some ((⟨33030144,33554432,37224448,37748736,3145728,3670016⟩ : Box), (⟨33030144,33554432,37224448,37748736,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,37224448,37748736,3145728,4194304⟩ : Box) := RootGood.of_split cut23 good11 good22
theorem cut24 : split 'T' (⟨33030144,33554432,37224448,37748736,2097152,4194304⟩ : Box) = some ((⟨33030144,33554432,37224448,37748736,2097152,3145728⟩ : Box), (⟨33030144,33554432,37224448,37748736,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,37224448,37748736,2097152,4194304⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨33030144,33554432,37224448,37748736,2097152,4194304⟩ : Box) = rootBox 63 71 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 63 71 2097152 4194304) := top ▸ good24

#print axioms good

end SqPack.T5.F1c.R_63_71_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_63_71_3
def rows : List Address := [(63,71,2097152,4194304)]
theorem paid : Paid rows := consPaid R_63_71_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_63_71_3
