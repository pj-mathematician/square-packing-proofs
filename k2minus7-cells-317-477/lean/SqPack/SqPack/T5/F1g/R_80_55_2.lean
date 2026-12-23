import SqPack.T5.F1g.S_80_55_2_0
import SqPack.T5.F1g.S_80_55_2_1
import SqPack.T5.F1g.S_80_55_2_2
import SqPack.T5.F1g.S_80_55_2_3
import SqPack.T5.F1g.S_80_55_2_4
import SqPack.T5.F1g.S_80_55_2_5
import SqPack.T5.F1g.S_80_55_2_6
import SqPack.T5.F1g.S_80_55_2_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_80_55_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,28835840,29360128,524288,1310720⟩ : Box) := S_80_55_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,28835840,29097984,524288,917504⟩ : Box) := S_80_55_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,28835840,29097984,917504,1310720⟩ : Box) := S_80_55_2_2.good
theorem cut3 : split 'T' (⟨42205184,42467328,28835840,29097984,524288,1310720⟩ : Box) = some ((⟨42205184,42467328,28835840,29097984,524288,917504⟩ : Box), (⟨42205184,42467328,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,28835840,29097984,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,29097984,29360128,524288,1310720⟩ : Box) := S_80_55_2_3.good
theorem cut5 : split 'Y' (⟨42205184,42467328,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨42205184,42467328,28835840,29097984,524288,1310720⟩ : Box), (⟨42205184,42467328,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨41943040,42467328,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨41943040,42205184,28835840,29360128,524288,1310720⟩ : Box), (⟨42205184,42467328,28835840,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,28835840,29360128,1310720,2097152⟩ : Box) := S_80_55_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,28835840,29097984,1310720,1703936⟩ : Box) := S_80_55_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,28835840,29097984,1703936,2097152⟩ : Box) := S_80_55_2_6.good
theorem cut10 : split 'T' (⟨42205184,42467328,28835840,29097984,1310720,2097152⟩ : Box) = some ((⟨42205184,42467328,28835840,29097984,1310720,1703936⟩ : Box), (⟨42205184,42467328,28835840,29097984,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,28835840,29097984,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,29097984,29360128,1310720,2097152⟩ : Box) := S_80_55_2_7.good
theorem cut12 : split 'Y' (⟨42205184,42467328,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨42205184,42467328,28835840,29097984,1310720,2097152⟩ : Box), (⟨42205184,42467328,29097984,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨41943040,42467328,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨41943040,42205184,28835840,29360128,1310720,2097152⟩ : Box), (⟨42205184,42467328,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'T' (⟨41943040,42467328,28835840,29360128,524288,2097152⟩ : Box) = some ((⟨41943040,42467328,28835840,29360128,524288,1310720⟩ : Box), (⟨41943040,42467328,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,28835840,29360128,524288,2097152⟩ : Box) := RootGood.of_split cut14 good6 good13

theorem top : (⟨41943040,42467328,28835840,29360128,524288,2097152⟩ : Box) = rootBox 80 55 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 80 55 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F1g.R_80_55_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_80_55_2
def rows : List Address := [(80,55,524288,2097152)]
theorem paid : Paid rows := consPaid R_80_55_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_80_55_2
