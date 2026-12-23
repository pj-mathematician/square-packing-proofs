import SqPack.T5.F1c.S_63_81_3_0
import SqPack.T5.F1c.S_63_81_3_1
import SqPack.T5.F1c.S_63_81_3_2
import SqPack.T5.F1c.S_63_81_3_3
import SqPack.T5.F1c.S_63_81_3_4
import SqPack.T5.F1c.S_63_81_3_5
import SqPack.T5.F1c.S_63_81_3_6
import SqPack.T5.F1c.S_63_81_3_7
import SqPack.T5.F1c.S_63_81_3_8
import SqPack.T5.F1c.S_63_81_3_9
import SqPack.T5.F1c.S_63_81_3_10
import SqPack.T5.F1c.S_63_81_3_11
import SqPack.T5.F1c.S_63_81_3_12
import SqPack.T5.F1c.S_63_81_3_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_63_81_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,42467328,42991616,2097152,2621440⟩ : Box) := S_63_81_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,42467328,42991616,2621440,3145728⟩ : Box) := S_63_81_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,42467328,42729472,2621440,3145728⟩ : Box) := S_63_81_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,42729472,42991616,2621440,3145728⟩ : Box) := S_63_81_3_3.good
theorem cut4 : split 'Y' (⟨33292288,33554432,42467328,42991616,2621440,3145728⟩ : Box) = some ((⟨33292288,33554432,42467328,42729472,2621440,3145728⟩ : Box), (⟨33292288,33554432,42729472,42991616,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,42467328,42991616,2621440,3145728⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨33030144,33554432,42467328,42991616,2621440,3145728⟩ : Box) = some ((⟨33030144,33292288,42467328,42991616,2621440,3145728⟩ : Box), (⟨33292288,33554432,42467328,42991616,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,42467328,42991616,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨33030144,33554432,42467328,42991616,2097152,3145728⟩ : Box) = some ((⟨33030144,33554432,42467328,42991616,2097152,2621440⟩ : Box), (⟨33030144,33554432,42467328,42991616,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,42467328,42991616,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,42467328,42991616,3145728,3670016⟩ : Box) := S_63_81_3_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,42467328,42729472,3145728,3407872⟩ : Box) := S_63_81_3_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,42467328,42729472,3407872,3670016⟩ : Box) := S_63_81_3_6.good
theorem cut10 : split 'T' (⟨33292288,33554432,42467328,42729472,3145728,3670016⟩ : Box) = some ((⟨33292288,33554432,42467328,42729472,3145728,3407872⟩ : Box), (⟨33292288,33554432,42467328,42729472,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,42467328,42729472,3145728,3670016⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,42729472,42991616,3145728,3670016⟩ : Box) := S_63_81_3_7.good
theorem cut12 : split 'Y' (⟨33292288,33554432,42467328,42991616,3145728,3670016⟩ : Box) = some ((⟨33292288,33554432,42467328,42729472,3145728,3670016⟩ : Box), (⟨33292288,33554432,42729472,42991616,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,42467328,42991616,3145728,3670016⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨33030144,33554432,42467328,42991616,3145728,3670016⟩ : Box) = some ((⟨33030144,33292288,42467328,42991616,3145728,3670016⟩ : Box), (⟨33292288,33554432,42467328,42991616,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,42467328,42991616,3145728,3670016⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,42467328,42729472,3670016,3932160⟩ : Box) := S_63_81_3_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,42467328,42729472,3932160,4194304⟩ : Box) := S_63_81_3_9.good
theorem cut16 : split 'T' (⟨33030144,33292288,42467328,42729472,3670016,4194304⟩ : Box) = some ((⟨33030144,33292288,42467328,42729472,3670016,3932160⟩ : Box), (⟨33030144,33292288,42467328,42729472,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,42467328,42729472,3670016,4194304⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,42729472,42991616,3670016,4194304⟩ : Box) := S_63_81_3_10.good
theorem cut18 : split 'Y' (⟨33030144,33292288,42467328,42991616,3670016,4194304⟩ : Box) = some ((⟨33030144,33292288,42467328,42729472,3670016,4194304⟩ : Box), (⟨33030144,33292288,42729472,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,42467328,42991616,3670016,4194304⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,42467328,42729472,3670016,3932160⟩ : Box) := S_63_81_3_11.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,42467328,42729472,3932160,4194304⟩ : Box) := S_63_81_3_12.good
theorem cut21 : split 'T' (⟨33292288,33554432,42467328,42729472,3670016,4194304⟩ : Box) = some ((⟨33292288,33554432,42467328,42729472,3670016,3932160⟩ : Box), (⟨33292288,33554432,42467328,42729472,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,42467328,42729472,3670016,4194304⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,42729472,42991616,3670016,4194304⟩ : Box) := S_63_81_3_13.good
theorem cut23 : split 'Y' (⟨33292288,33554432,42467328,42991616,3670016,4194304⟩ : Box) = some ((⟨33292288,33554432,42467328,42729472,3670016,4194304⟩ : Box), (⟨33292288,33554432,42729472,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,42467328,42991616,3670016,4194304⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨33030144,33554432,42467328,42991616,3670016,4194304⟩ : Box) = some ((⟨33030144,33292288,42467328,42991616,3670016,4194304⟩ : Box), (⟨33292288,33554432,42467328,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,42467328,42991616,3670016,4194304⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem cut25 : split 'T' (⟨33030144,33554432,42467328,42991616,3145728,4194304⟩ : Box) = some ((⟨33030144,33554432,42467328,42991616,3145728,3670016⟩ : Box), (⟨33030144,33554432,42467328,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,42467328,42991616,3145728,4194304⟩ : Box) := RootGood.of_split cut25 good13 good24
theorem cut26 : split 'T' (⟨33030144,33554432,42467328,42991616,2097152,4194304⟩ : Box) = some ((⟨33030144,33554432,42467328,42991616,2097152,3145728⟩ : Box), (⟨33030144,33554432,42467328,42991616,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,42467328,42991616,2097152,4194304⟩ : Box) := RootGood.of_split cut26 good6 good25

theorem top : (⟨33030144,33554432,42467328,42991616,2097152,4194304⟩ : Box) = rootBox 63 81 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 63 81 2097152 4194304) := top ▸ good26

#print axioms good

end SqPack.T5.F1c.R_63_81_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_63_81_3
def rows : List Address := [(63,81,2097152,4194304)]
theorem paid : Paid rows := consPaid R_63_81_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_63_81_3
