import SqPack.T5.F21n.S_54_81_3_0
import SqPack.T5.F21n.S_54_81_3_1
import SqPack.T5.F21n.S_54_81_3_2
import SqPack.T5.F21n.S_54_81_3_3
import SqPack.T5.F21n.S_54_81_3_4
import SqPack.T5.F21n.S_54_81_3_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_54_81_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,42467328,42991616,2097152,2621440⟩ : Box) := S_54_81_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,42467328,42991616,2097152,2621440⟩ : Box) := S_54_81_3_1.good
theorem cut2 : split 'X' (⟨28311552,28835840,42467328,42991616,2097152,2621440⟩ : Box) = some ((⟨28311552,28573696,42467328,42991616,2097152,2621440⟩ : Box), (⟨28573696,28835840,42467328,42991616,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,42467328,42991616,2097152,2621440⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,42467328,42729472,2621440,3145728⟩ : Box) := S_54_81_3_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,42729472,42991616,2621440,3145728⟩ : Box) := S_54_81_3_3.good
theorem cut5 : split 'Y' (⟨28311552,28573696,42467328,42991616,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,42467328,42729472,2621440,3145728⟩ : Box), (⟨28311552,28573696,42729472,42991616,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,42467328,42991616,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,42467328,42991616,2621440,3145728⟩ : Box) := S_54_81_3_4.good
theorem cut7 : split 'X' (⟨28311552,28835840,42467328,42991616,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,42467328,42991616,2621440,3145728⟩ : Box), (⟨28573696,28835840,42467328,42991616,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,42467328,42991616,2621440,3145728⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨28311552,28835840,42467328,42991616,2097152,3145728⟩ : Box) = some ((⟨28311552,28835840,42467328,42991616,2097152,2621440⟩ : Box), (⟨28311552,28835840,42467328,42991616,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,42467328,42991616,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,42467328,42991616,3145728,4194304⟩ : Box) := S_54_81_3_5.good
theorem cut10 : split 'T' (⟨28311552,28835840,42467328,42991616,2097152,4194304⟩ : Box) = some ((⟨28311552,28835840,42467328,42991616,2097152,3145728⟩ : Box), (⟨28311552,28835840,42467328,42991616,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,42467328,42991616,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨28311552,28835840,42467328,42991616,2097152,4194304⟩ : Box) = rootBox 54 81 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 54 81 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F21n.R_54_81_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_54_81_3
def rows : List Address := [(54,81,2097152,4194304)]
theorem paid : Paid rows := consPaid R_54_81_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_54_81_3
