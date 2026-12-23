import SqPack.T5.F22b.S_54_80_3_0
import SqPack.T5.F22b.S_54_80_3_1
import SqPack.T5.F22b.S_54_80_3_2
import SqPack.T5.F22b.S_54_80_3_3
import SqPack.T5.F22b.S_54_80_3_4
import SqPack.T5.F22b.S_54_80_3_5
import SqPack.T5.F22b.S_54_80_3_6
import SqPack.T5.F22b.S_54_80_3_7
import SqPack.T5.F22b.S_54_80_3_8
import SqPack.T5.F22b.S_54_80_3_9
import SqPack.T5.F22b.S_54_80_3_10
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.R_54_80_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,41943040,42205184,2097152,2359296⟩ : Box) := S_54_80_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28442624,41943040,42074112,2359296,2621440⟩ : Box) := S_54_80_3_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28442624,42074112,42205184,2359296,2621440⟩ : Box) := S_54_80_3_2.good
theorem cut3 : split 'Y' (⟨28311552,28442624,41943040,42205184,2359296,2621440⟩ : Box) = some ((⟨28311552,28442624,41943040,42074112,2359296,2621440⟩ : Box), (⟨28311552,28442624,42074112,42205184,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28442624,41943040,42205184,2359296,2621440⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28442624,28573696,41943040,42205184,2359296,2621440⟩ : Box) := S_54_80_3_3.good
theorem cut5 : split 'X' (⟨28311552,28573696,41943040,42205184,2359296,2621440⟩ : Box) = some ((⟨28311552,28442624,41943040,42205184,2359296,2621440⟩ : Box), (⟨28442624,28573696,41943040,42205184,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,41943040,42205184,2359296,2621440⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨28311552,28573696,41943040,42205184,2097152,2621440⟩ : Box) = some ((⟨28311552,28573696,41943040,42205184,2097152,2359296⟩ : Box), (⟨28311552,28573696,41943040,42205184,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,41943040,42205184,2097152,2621440⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,42205184,42467328,2097152,2621440⟩ : Box) := S_54_80_3_4.good
theorem cut8 : split 'Y' (⟨28311552,28573696,41943040,42467328,2097152,2621440⟩ : Box) = some ((⟨28311552,28573696,41943040,42205184,2097152,2621440⟩ : Box), (⟨28311552,28573696,42205184,42467328,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,41943040,42467328,2097152,2621440⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,41943040,42467328,2097152,2621440⟩ : Box) := S_54_80_3_5.good
theorem cut10 : split 'X' (⟨28311552,28835840,41943040,42467328,2097152,2621440⟩ : Box) = some ((⟨28311552,28573696,41943040,42467328,2097152,2621440⟩ : Box), (⟨28573696,28835840,41943040,42467328,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,41943040,42467328,2097152,2621440⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,41943040,42205184,2621440,2883584⟩ : Box) := S_54_80_3_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,41943040,42205184,2883584,3145728⟩ : Box) := S_54_80_3_7.good
theorem cut13 : split 'T' (⟨28311552,28573696,41943040,42205184,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,41943040,42205184,2621440,2883584⟩ : Box), (⟨28311552,28573696,41943040,42205184,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,41943040,42205184,2621440,3145728⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,42205184,42467328,2621440,3145728⟩ : Box) := S_54_80_3_8.good
theorem cut15 : split 'Y' (⟨28311552,28573696,41943040,42467328,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,41943040,42205184,2621440,3145728⟩ : Box), (⟨28311552,28573696,42205184,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,41943040,42467328,2621440,3145728⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,41943040,42467328,2621440,3145728⟩ : Box) := S_54_80_3_9.good
theorem cut17 : split 'X' (⟨28311552,28835840,41943040,42467328,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,41943040,42467328,2621440,3145728⟩ : Box), (⟨28573696,28835840,41943040,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,41943040,42467328,2621440,3145728⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨28311552,28835840,41943040,42467328,2097152,3145728⟩ : Box) = some ((⟨28311552,28835840,41943040,42467328,2097152,2621440⟩ : Box), (⟨28311552,28835840,41943040,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,41943040,42467328,2097152,3145728⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,41943040,42467328,3145728,4194304⟩ : Box) := S_54_80_3_10.good
theorem cut20 : split 'T' (⟨28311552,28835840,41943040,42467328,2097152,4194304⟩ : Box) = some ((⟨28311552,28835840,41943040,42467328,2097152,3145728⟩ : Box), (⟨28311552,28835840,41943040,42467328,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,41943040,42467328,2097152,4194304⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨28311552,28835840,41943040,42467328,2097152,4194304⟩ : Box) = rootBox 54 80 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 54 80 2097152 4194304) := top ▸ good20

#print axioms good

end SqPack.T5.F22b.R_54_80_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22b.Q_54_80_3
def rows : List Address := [(54,80,2097152,4194304)]
theorem paid : Paid rows := consPaid R_54_80_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22b.Q_54_80_3
