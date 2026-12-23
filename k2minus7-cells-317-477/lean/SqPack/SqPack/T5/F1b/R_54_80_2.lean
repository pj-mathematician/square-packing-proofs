import SqPack.T5.F1b.S_54_80_2_0
import SqPack.T5.F1b.S_54_80_2_1
import SqPack.T5.F1b.S_54_80_2_2
import SqPack.T5.F1b.S_54_80_2_3
import SqPack.T5.F1b.S_54_80_2_4
import SqPack.T5.F1b.S_54_80_2_5
import SqPack.T5.F1b.S_54_80_2_6
import SqPack.T5.F1b.S_54_80_2_7
import SqPack.T5.F1b.S_54_80_2_8
import SqPack.T5.F1b.S_54_80_2_9
import SqPack.T5.F1b.S_54_80_2_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_54_80_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,41943040,42467328,524288,1310720⟩ : Box) := S_54_80_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,41943040,42467328,524288,1310720⟩ : Box) := S_54_80_2_1.good
theorem cut2 : split 'X' (⟨28311552,28835840,41943040,42467328,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,41943040,42467328,524288,1310720⟩ : Box), (⟨28573696,28835840,41943040,42467328,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,41943040,42467328,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,41943040,42467328,1310720,2097152⟩ : Box) := S_54_80_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,41943040,42205184,1310720,2097152⟩ : Box) := S_54_80_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,42205184,42467328,1310720,1703936⟩ : Box) := S_54_80_2_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,42205184,42336256,1310720,1507328⟩ : Box) := S_54_80_2_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,42205184,42336256,1507328,1703936⟩ : Box) := S_54_80_2_6.good
theorem cut8 : split 'T' (⟨28704768,28835840,42205184,42336256,1310720,1703936⟩ : Box) = some ((⟨28704768,28835840,42205184,42336256,1310720,1507328⟩ : Box), (⟨28704768,28835840,42205184,42336256,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,42205184,42336256,1310720,1703936⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,42336256,42467328,1310720,1703936⟩ : Box) := S_54_80_2_7.good
theorem cut10 : split 'Y' (⟨28704768,28835840,42205184,42467328,1310720,1703936⟩ : Box) = some ((⟨28704768,28835840,42205184,42336256,1310720,1703936⟩ : Box), (⟨28704768,28835840,42336256,42467328,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,42205184,42467328,1310720,1703936⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨28573696,28835840,42205184,42467328,1310720,1703936⟩ : Box) = some ((⟨28573696,28704768,42205184,42467328,1310720,1703936⟩ : Box), (⟨28704768,28835840,42205184,42467328,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,42205184,42467328,1310720,1703936⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,42205184,42336256,1703936,2097152⟩ : Box) := S_54_80_2_8.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,42336256,42467328,1703936,2097152⟩ : Box) := S_54_80_2_9.good
theorem cut14 : split 'Y' (⟨28573696,28704768,42205184,42467328,1703936,2097152⟩ : Box) = some ((⟨28573696,28704768,42205184,42336256,1703936,2097152⟩ : Box), (⟨28573696,28704768,42336256,42467328,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,42205184,42467328,1703936,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,42205184,42467328,1703936,2097152⟩ : Box) := S_54_80_2_10.good
theorem cut16 : split 'X' (⟨28573696,28835840,42205184,42467328,1703936,2097152⟩ : Box) = some ((⟨28573696,28704768,42205184,42467328,1703936,2097152⟩ : Box), (⟨28704768,28835840,42205184,42467328,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,42205184,42467328,1703936,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨28573696,28835840,42205184,42467328,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,42205184,42467328,1310720,1703936⟩ : Box), (⟨28573696,28835840,42205184,42467328,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,42205184,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'Y' (⟨28573696,28835840,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,41943040,42205184,1310720,2097152⟩ : Box), (⟨28573696,28835840,42205184,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut18 good4 good17
theorem cut19 : split 'X' (⟨28311552,28835840,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,41943040,42467328,1310720,2097152⟩ : Box), (⟨28573696,28835840,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good3 good18
theorem cut20 : split 'T' (⟨28311552,28835840,41943040,42467328,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,41943040,42467328,524288,1310720⟩ : Box), (⟨28311552,28835840,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,41943040,42467328,524288,2097152⟩ : Box) := RootGood.of_split cut20 good2 good19

theorem top : (⟨28311552,28835840,41943040,42467328,524288,2097152⟩ : Box) = rootBox 54 80 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 54 80 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F1b.R_54_80_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_54_80_2
def rows : List Address := [(54,80,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_80_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_54_80_2
