import SqPack.T5.F20c.S_54_99_2_0
import SqPack.T5.F20c.S_54_99_2_1
import SqPack.T5.F20c.S_54_99_2_2
import SqPack.T5.F20c.S_54_99_2_3
import SqPack.T5.F20c.S_54_99_2_4
import SqPack.T5.F20c.S_54_99_2_5
import SqPack.T5.F20c.S_54_99_2_6
import SqPack.T5.F20c.S_54_99_2_7
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20c.R_54_99_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,51904512,52166656,524288,1310720⟩ : Box) := S_54_99_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,52166656,52428800,524288,1310720⟩ : Box) := S_54_99_2_1.good
theorem cut2 : split 'Y' (⟨28311552,28573696,51904512,52428800,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,51904512,52166656,524288,1310720⟩ : Box), (⟨28311552,28573696,52166656,52428800,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,51904512,52428800,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,51904512,52428800,524288,1310720⟩ : Box) := S_54_99_2_2.good
theorem cut4 : split 'X' (⟨28311552,28835840,51904512,52428800,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,51904512,52428800,524288,1310720⟩ : Box), (⟨28573696,28835840,51904512,52428800,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,51904512,52428800,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,51904512,52166656,1310720,2097152⟩ : Box) := S_54_99_2_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,52166656,52428800,1310720,2097152⟩ : Box) := S_54_99_2_4.good
theorem cut7 : split 'Y' (⟨28311552,28573696,51904512,52428800,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,51904512,52166656,1310720,2097152⟩ : Box), (⟨28311552,28573696,52166656,52428800,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,51904512,52428800,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,51904512,52166656,1310720,2097152⟩ : Box) := S_54_99_2_5.good
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,52166656,52428800,1310720,1703936⟩ : Box) := S_54_99_2_6.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,52166656,52428800,1703936,2097152⟩ : Box) := S_54_99_2_7.good
theorem cut11 : split 'T' (⟨28573696,28835840,52166656,52428800,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,52166656,52428800,1310720,1703936⟩ : Box), (⟨28573696,28835840,52166656,52428800,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,52166656,52428800,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨28573696,28835840,51904512,52428800,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,51904512,52166656,1310720,2097152⟩ : Box), (⟨28573696,28835840,52166656,52428800,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,51904512,52428800,1310720,2097152⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨28311552,28835840,51904512,52428800,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,51904512,52428800,1310720,2097152⟩ : Box), (⟨28573696,28835840,51904512,52428800,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,51904512,52428800,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'T' (⟨28311552,28835840,51904512,52428800,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,51904512,52428800,524288,1310720⟩ : Box), (⟨28311552,28835840,51904512,52428800,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,51904512,52428800,524288,2097152⟩ : Box) := RootGood.of_split cut14 good4 good13

theorem top : (⟨28311552,28835840,51904512,52428800,524288,2097152⟩ : Box) = rootBox 54 99 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 54 99 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F20c.R_54_99_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20c.Q_54_99_2
def rows : List Address := [(54,99,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_99_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20c.Q_54_99_2
