import SqPack.T5.F1l.S_81_63_3_0
import SqPack.T5.F1l.S_81_63_3_1
import SqPack.T5.F1l.S_81_63_3_2
import SqPack.T5.F1l.S_81_63_3_3
import SqPack.T5.F1l.S_81_63_3_4
import SqPack.T5.F1l.S_81_63_3_5
import SqPack.T5.F1l.S_81_63_3_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_81_63_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,33030144,33554432,2097152,2621440⟩ : Box) := S_81_63_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,33030144,33292288,2621440,3145728⟩ : Box) := S_81_63_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,33292288,33554432,2621440,2883584⟩ : Box) := S_81_63_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,33292288,33554432,2883584,3145728⟩ : Box) := S_81_63_3_3.good
theorem cut4 : split 'T' (⟨42467328,42729472,33292288,33554432,2621440,3145728⟩ : Box) = some ((⟨42467328,42729472,33292288,33554432,2621440,2883584⟩ : Box), (⟨42467328,42729472,33292288,33554432,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,33292288,33554432,2621440,3145728⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨42467328,42729472,33030144,33554432,2621440,3145728⟩ : Box) = some ((⟨42467328,42729472,33030144,33292288,2621440,3145728⟩ : Box), (⟨42467328,42729472,33292288,33554432,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,33030144,33554432,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,33030144,33554432,2621440,3145728⟩ : Box) := S_81_63_3_4.good
theorem cut7 : split 'X' (⟨42467328,42991616,33030144,33554432,2621440,3145728⟩ : Box) = some ((⟨42467328,42729472,33030144,33554432,2621440,3145728⟩ : Box), (⟨42729472,42991616,33030144,33554432,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,33030144,33554432,2621440,3145728⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨42467328,42991616,33030144,33554432,2097152,3145728⟩ : Box) = some ((⟨42467328,42991616,33030144,33554432,2097152,2621440⟩ : Box), (⟨42467328,42991616,33030144,33554432,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,33030144,33554432,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,33030144,33554432,3145728,3670016⟩ : Box) := S_81_63_3_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,33030144,33554432,3670016,4194304⟩ : Box) := S_81_63_3_6.good
theorem cut11 : split 'T' (⟨42467328,42991616,33030144,33554432,3145728,4194304⟩ : Box) = some ((⟨42467328,42991616,33030144,33554432,3145728,3670016⟩ : Box), (⟨42467328,42991616,33030144,33554432,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,33030144,33554432,3145728,4194304⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨42467328,42991616,33030144,33554432,2097152,4194304⟩ : Box) = some ((⟨42467328,42991616,33030144,33554432,2097152,3145728⟩ : Box), (⟨42467328,42991616,33030144,33554432,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,33030144,33554432,2097152,4194304⟩ : Box) := RootGood.of_split cut12 good8 good11

theorem top : (⟨42467328,42991616,33030144,33554432,2097152,4194304⟩ : Box) = rootBox 81 63 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 81 63 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T5.F1l.R_81_63_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_81_63_3
def rows : List Address := [(81,63,2097152,4194304)]
theorem paid : Paid rows := consPaid R_81_63_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_81_63_3
