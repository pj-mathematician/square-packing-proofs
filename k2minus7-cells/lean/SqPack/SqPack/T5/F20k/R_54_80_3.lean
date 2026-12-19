import SqPack.T5.F20k.S_54_80_3_0
import SqPack.T5.F20k.S_54_80_3_1
import SqPack.T5.F20k.S_54_80_3_2
import SqPack.T5.F20k.S_54_80_3_3
import SqPack.T5.F20k.S_54_80_3_4
import SqPack.T5.F20k.S_54_80_3_5
import SqPack.T5.F20k.S_54_80_3_6
import SqPack.T5.F20k.S_54_80_3_7
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20k.R_54_80_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,41943040,42205184,2097152,2359296⟩ : Box) := S_54_80_3_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28442624,41943040,42205184,2359296,2621440⟩ : Box) := S_54_80_3_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28442624,28573696,41943040,42205184,2359296,2621440⟩ : Box) := S_54_80_3_2.good
theorem cut3 : split 'X' (⟨28311552,28573696,41943040,42205184,2359296,2621440⟩ : Box) = some ((⟨28311552,28442624,41943040,42205184,2359296,2621440⟩ : Box), (⟨28442624,28573696,41943040,42205184,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,41943040,42205184,2359296,2621440⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨28311552,28573696,41943040,42205184,2097152,2621440⟩ : Box) = some ((⟨28311552,28573696,41943040,42205184,2097152,2359296⟩ : Box), (⟨28311552,28573696,41943040,42205184,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,41943040,42205184,2097152,2621440⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,42205184,42467328,2097152,2621440⟩ : Box) := S_54_80_3_3.good
theorem cut6 : split 'Y' (⟨28311552,28573696,41943040,42467328,2097152,2621440⟩ : Box) = some ((⟨28311552,28573696,41943040,42205184,2097152,2621440⟩ : Box), (⟨28311552,28573696,42205184,42467328,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,41943040,42467328,2097152,2621440⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,41943040,42467328,2097152,2621440⟩ : Box) := S_54_80_3_4.good
theorem cut8 : split 'X' (⟨28311552,28835840,41943040,42467328,2097152,2621440⟩ : Box) = some ((⟨28311552,28573696,41943040,42467328,2097152,2621440⟩ : Box), (⟨28573696,28835840,41943040,42467328,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,41943040,42467328,2097152,2621440⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,41943040,42467328,2621440,3145728⟩ : Box) := S_54_80_3_5.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,41943040,42467328,2621440,3145728⟩ : Box) := S_54_80_3_6.good
theorem cut11 : split 'X' (⟨28311552,28835840,41943040,42467328,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,41943040,42467328,2621440,3145728⟩ : Box), (⟨28573696,28835840,41943040,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,41943040,42467328,2621440,3145728⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨28311552,28835840,41943040,42467328,2097152,3145728⟩ : Box) = some ((⟨28311552,28835840,41943040,42467328,2097152,2621440⟩ : Box), (⟨28311552,28835840,41943040,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,41943040,42467328,2097152,3145728⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,41943040,42467328,3145728,4194304⟩ : Box) := S_54_80_3_7.good
theorem cut14 : split 'T' (⟨28311552,28835840,41943040,42467328,2097152,4194304⟩ : Box) = some ((⟨28311552,28835840,41943040,42467328,2097152,3145728⟩ : Box), (⟨28311552,28835840,41943040,42467328,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,41943040,42467328,2097152,4194304⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨28311552,28835840,41943040,42467328,2097152,4194304⟩ : Box) = rootBox 54 80 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 54 80 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T5.F20k.R_54_80_3

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20k.Q_54_80_3
def rows : List Address := [(54,80,2097152,4194304)]
theorem paid : Paid rows := consPaid R_54_80_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F20k.Q_54_80_3
