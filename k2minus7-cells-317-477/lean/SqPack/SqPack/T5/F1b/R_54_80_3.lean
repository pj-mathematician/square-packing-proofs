import SqPack.T5.F1b.S_54_80_3_0
import SqPack.T5.F1b.S_54_80_3_1
import SqPack.T5.F1b.S_54_80_3_2
import SqPack.T5.F1b.S_54_80_3_3
import SqPack.T5.F1b.S_54_80_3_4
import SqPack.T5.F1b.S_54_80_3_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_54_80_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,41943040,42467328,2097152,2621440⟩ : Box) := S_54_80_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,41943040,42467328,2097152,2621440⟩ : Box) := S_54_80_3_1.good
theorem cut2 : split 'X' (⟨28311552,28835840,41943040,42467328,2097152,2621440⟩ : Box) = some ((⟨28311552,28573696,41943040,42467328,2097152,2621440⟩ : Box), (⟨28573696,28835840,41943040,42467328,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,41943040,42467328,2097152,2621440⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,41943040,42205184,2621440,3145728⟩ : Box) := S_54_80_3_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,42205184,42467328,2621440,3145728⟩ : Box) := S_54_80_3_3.good
theorem cut5 : split 'Y' (⟨28311552,28573696,41943040,42467328,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,41943040,42205184,2621440,3145728⟩ : Box), (⟨28311552,28573696,42205184,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,41943040,42467328,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,41943040,42467328,2621440,3145728⟩ : Box) := S_54_80_3_4.good
theorem cut7 : split 'X' (⟨28311552,28835840,41943040,42467328,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,41943040,42467328,2621440,3145728⟩ : Box), (⟨28573696,28835840,41943040,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,41943040,42467328,2621440,3145728⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨28311552,28835840,41943040,42467328,2097152,3145728⟩ : Box) = some ((⟨28311552,28835840,41943040,42467328,2097152,2621440⟩ : Box), (⟨28311552,28835840,41943040,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,41943040,42467328,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,41943040,42467328,3145728,4194304⟩ : Box) := S_54_80_3_5.good
theorem cut10 : split 'T' (⟨28311552,28835840,41943040,42467328,2097152,4194304⟩ : Box) = some ((⟨28311552,28835840,41943040,42467328,2097152,3145728⟩ : Box), (⟨28311552,28835840,41943040,42467328,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,41943040,42467328,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨28311552,28835840,41943040,42467328,2097152,4194304⟩ : Box) = rootBox 54 80 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 54 80 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F1b.R_54_80_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_54_80_3
def rows : List Address := [(54,80,2097152,4194304)]
theorem paid : Paid rows := consPaid R_54_80_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_54_80_3
