import SqPack.T5.F22e.S_54_81_2_0
import SqPack.T5.F22e.S_54_81_2_1
import SqPack.T5.F22e.S_54_81_2_2
import SqPack.T5.F22e.S_54_81_2_3
import SqPack.T5.F22e.S_54_81_2_4
import SqPack.T5.F22e.S_54_81_2_5
import SqPack.T5.F22e.S_54_81_2_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_54_81_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,42467328,42991616,524288,1310720⟩ : Box) := S_54_81_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,42467328,42729472,524288,1310720⟩ : Box) := S_54_81_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,42729472,42991616,524288,1310720⟩ : Box) := S_54_81_2_2.good
theorem cut3 : split 'Y' (⟨28573696,28835840,42467328,42991616,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,42467328,42729472,524288,1310720⟩ : Box), (⟨28573696,28835840,42729472,42991616,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,42467328,42991616,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨28311552,28835840,42467328,42991616,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,42467328,42991616,524288,1310720⟩ : Box), (⟨28573696,28835840,42467328,42991616,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,42467328,42991616,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,42467328,42991616,1310720,2097152⟩ : Box) := S_54_81_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,42467328,42729472,1310720,2097152⟩ : Box) := S_54_81_2_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,42729472,42991616,1310720,1703936⟩ : Box) := S_54_81_2_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,42729472,42991616,1703936,2097152⟩ : Box) := S_54_81_2_6.good
theorem cut9 : split 'T' (⟨28573696,28835840,42729472,42991616,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,42729472,42991616,1310720,1703936⟩ : Box), (⟨28573696,28835840,42729472,42991616,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,42729472,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨28573696,28835840,42467328,42991616,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,42467328,42729472,1310720,2097152⟩ : Box), (⟨28573696,28835840,42729472,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,42467328,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'X' (⟨28311552,28835840,42467328,42991616,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,42467328,42991616,1310720,2097152⟩ : Box), (⟨28573696,28835840,42467328,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,42467328,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨28311552,28835840,42467328,42991616,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,42467328,42991616,524288,1310720⟩ : Box), (⟨28311552,28835840,42467328,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,42467328,42991616,524288,2097152⟩ : Box) := RootGood.of_split cut12 good4 good11

theorem top : (⟨28311552,28835840,42467328,42991616,524288,2097152⟩ : Box) = rootBox 54 81 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 54 81 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F22e.R_54_81_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_54_81_2
def rows : List Address := [(54,81,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_81_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_54_81_2
