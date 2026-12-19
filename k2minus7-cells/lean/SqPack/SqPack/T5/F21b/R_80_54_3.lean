import SqPack.T5.F21b.S_80_54_3_0
import SqPack.T5.F21b.S_80_54_3_1
import SqPack.T5.F21b.S_80_54_3_2
import SqPack.T5.F21b.S_80_54_3_3
import SqPack.T5.F21b.S_80_54_3_4
import SqPack.T5.F21b.S_80_54_3_5
import SqPack.T5.F21b.S_80_54_3_6
import SqPack.T5.F21b.S_80_54_3_7
import SqPack.T5.F21b.S_80_54_3_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_80_54_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,28311552,28835840,2097152,2621440⟩ : Box) := S_80_54_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42336256,28311552,28573696,2097152,2359296⟩ : Box) := S_80_54_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,28311552,28442624,2097152,2228224⟩ : Box) := S_80_54_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,28311552,28442624,2228224,2359296⟩ : Box) := S_80_54_3_3.good
theorem cut4 : split 'T' (⟨42336256,42467328,28311552,28442624,2097152,2359296⟩ : Box) = some ((⟨42336256,42467328,28311552,28442624,2097152,2228224⟩ : Box), (⟨42336256,42467328,28311552,28442624,2228224,2359296⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,28311552,28442624,2097152,2359296⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,28442624,28573696,2097152,2359296⟩ : Box) := S_80_54_3_4.good
theorem cut6 : split 'Y' (⟨42336256,42467328,28311552,28573696,2097152,2359296⟩ : Box) = some ((⟨42336256,42467328,28311552,28442624,2097152,2359296⟩ : Box), (⟨42336256,42467328,28442624,28573696,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,28311552,28573696,2097152,2359296⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨42205184,42467328,28311552,28573696,2097152,2359296⟩ : Box) = some ((⟨42205184,42336256,28311552,28573696,2097152,2359296⟩ : Box), (⟨42336256,42467328,28311552,28573696,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,28311552,28573696,2097152,2359296⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,28311552,28573696,2359296,2621440⟩ : Box) := S_80_54_3_5.good
theorem cut9 : split 'T' (⟨42205184,42467328,28311552,28573696,2097152,2621440⟩ : Box) = some ((⟨42205184,42467328,28311552,28573696,2097152,2359296⟩ : Box), (⟨42205184,42467328,28311552,28573696,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,28311552,28573696,2097152,2621440⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,28573696,28835840,2097152,2621440⟩ : Box) := S_80_54_3_6.good
theorem cut11 : split 'Y' (⟨42205184,42467328,28311552,28835840,2097152,2621440⟩ : Box) = some ((⟨42205184,42467328,28311552,28573696,2097152,2621440⟩ : Box), (⟨42205184,42467328,28573696,28835840,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,28311552,28835840,2097152,2621440⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨41943040,42467328,28311552,28835840,2097152,2621440⟩ : Box) = some ((⟨41943040,42205184,28311552,28835840,2097152,2621440⟩ : Box), (⟨42205184,42467328,28311552,28835840,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,28311552,28835840,2097152,2621440⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,28311552,28835840,2621440,3145728⟩ : Box) := S_80_54_3_7.good
theorem cut14 : split 'T' (⟨41943040,42467328,28311552,28835840,2097152,3145728⟩ : Box) = some ((⟨41943040,42467328,28311552,28835840,2097152,2621440⟩ : Box), (⟨41943040,42467328,28311552,28835840,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,28311552,28835840,2097152,3145728⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,28311552,28835840,3145728,4194304⟩ : Box) := S_80_54_3_8.good
theorem cut16 : split 'T' (⟨41943040,42467328,28311552,28835840,2097152,4194304⟩ : Box) = some ((⟨41943040,42467328,28311552,28835840,2097152,3145728⟩ : Box), (⟨41943040,42467328,28311552,28835840,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,28311552,28835840,2097152,4194304⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨41943040,42467328,28311552,28835840,2097152,4194304⟩ : Box) = rootBox 80 54 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 80 54 2097152 4194304) := top ▸ good16

#print axioms good

end SqPack.T5.F21b.R_80_54_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_80_54_3
def rows : List Address := [(80,54,2097152,4194304)]
theorem paid : Paid rows := consPaid R_80_54_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_80_54_3
