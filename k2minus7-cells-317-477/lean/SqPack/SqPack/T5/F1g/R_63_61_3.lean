import SqPack.T5.F1g.S_63_61_3_0
import SqPack.T5.F1g.S_63_61_3_1
import SqPack.T5.F1g.S_63_61_3_2
import SqPack.T5.F1g.S_63_61_3_3
import SqPack.T5.F1g.S_63_61_3_4
import SqPack.T5.F1g.S_63_61_3_5
import SqPack.T5.F1g.S_63_61_3_6
import SqPack.T5.F1g.S_63_61_3_7
import SqPack.T5.F1g.S_63_61_3_8
import SqPack.T5.F1g.S_63_61_3_9
import SqPack.T5.F1g.S_63_61_3_10
import SqPack.T5.F1g.S_63_61_3_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_63_61_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,31981568,32505856,2097152,3145728⟩ : Box) := S_63_61_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,31981568,32505856,3145728,3670016⟩ : Box) := S_63_61_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,31981568,32243712,3145728,3407872⟩ : Box) := S_63_61_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,31981568,32243712,3407872,3670016⟩ : Box) := S_63_61_3_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,31981568,32112640,3407872,3538944⟩ : Box) := S_63_61_3_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,31981568,32112640,3538944,3670016⟩ : Box) := S_63_61_3_5.good
theorem cut6 : split 'T' (⟨33423360,33554432,31981568,32112640,3407872,3670016⟩ : Box) = some ((⟨33423360,33554432,31981568,32112640,3407872,3538944⟩ : Box), (⟨33423360,33554432,31981568,32112640,3538944,3670016⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,31981568,32112640,3407872,3670016⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,32112640,32243712,3407872,3670016⟩ : Box) := S_63_61_3_6.good
theorem cut8 : split 'Y' (⟨33423360,33554432,31981568,32243712,3407872,3670016⟩ : Box) = some ((⟨33423360,33554432,31981568,32112640,3407872,3670016⟩ : Box), (⟨33423360,33554432,32112640,32243712,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,31981568,32243712,3407872,3670016⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨33292288,33554432,31981568,32243712,3407872,3670016⟩ : Box) = some ((⟨33292288,33423360,31981568,32243712,3407872,3670016⟩ : Box), (⟨33423360,33554432,31981568,32243712,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,31981568,32243712,3407872,3670016⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨33292288,33554432,31981568,32243712,3145728,3670016⟩ : Box) = some ((⟨33292288,33554432,31981568,32243712,3145728,3407872⟩ : Box), (⟨33292288,33554432,31981568,32243712,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,31981568,32243712,3145728,3670016⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,32243712,32505856,3145728,3670016⟩ : Box) := S_63_61_3_7.good
theorem cut12 : split 'Y' (⟨33292288,33554432,31981568,32505856,3145728,3670016⟩ : Box) = some ((⟨33292288,33554432,31981568,32243712,3145728,3670016⟩ : Box), (⟨33292288,33554432,32243712,32505856,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,31981568,32505856,3145728,3670016⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨33030144,33554432,31981568,32505856,3145728,3670016⟩ : Box) = some ((⟨33030144,33292288,31981568,32505856,3145728,3670016⟩ : Box), (⟨33292288,33554432,31981568,32505856,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,31981568,32505856,3145728,3670016⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,31981568,32505856,3670016,4194304⟩ : Box) := S_63_61_3_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,31981568,32243712,3670016,3932160⟩ : Box) := S_63_61_3_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,31981568,32243712,3932160,4194304⟩ : Box) := S_63_61_3_10.good
theorem cut17 : split 'T' (⟨33292288,33554432,31981568,32243712,3670016,4194304⟩ : Box) = some ((⟨33292288,33554432,31981568,32243712,3670016,3932160⟩ : Box), (⟨33292288,33554432,31981568,32243712,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,31981568,32243712,3670016,4194304⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,32243712,32505856,3670016,4194304⟩ : Box) := S_63_61_3_11.good
theorem cut19 : split 'Y' (⟨33292288,33554432,31981568,32505856,3670016,4194304⟩ : Box) = some ((⟨33292288,33554432,31981568,32243712,3670016,4194304⟩ : Box), (⟨33292288,33554432,32243712,32505856,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,31981568,32505856,3670016,4194304⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨33030144,33554432,31981568,32505856,3670016,4194304⟩ : Box) = some ((⟨33030144,33292288,31981568,32505856,3670016,4194304⟩ : Box), (⟨33292288,33554432,31981568,32505856,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,31981568,32505856,3670016,4194304⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'T' (⟨33030144,33554432,31981568,32505856,3145728,4194304⟩ : Box) = some ((⟨33030144,33554432,31981568,32505856,3145728,3670016⟩ : Box), (⟨33030144,33554432,31981568,32505856,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,31981568,32505856,3145728,4194304⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem cut22 : split 'T' (⟨33030144,33554432,31981568,32505856,2097152,4194304⟩ : Box) = some ((⟨33030144,33554432,31981568,32505856,2097152,3145728⟩ : Box), (⟨33030144,33554432,31981568,32505856,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,31981568,32505856,2097152,4194304⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨33030144,33554432,31981568,32505856,2097152,4194304⟩ : Box) = rootBox 63 61 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 63 61 2097152 4194304) := top ▸ good22

#print axioms good

end SqPack.T5.F1g.R_63_61_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_63_61_3
def rows : List Address := [(63,61,2097152,4194304)]
theorem paid : Paid rows := consPaid R_63_61_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_63_61_3
