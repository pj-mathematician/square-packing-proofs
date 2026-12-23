import SqPack.T5.F1l.S_80_75_1_0
import SqPack.T5.F1l.S_80_75_1_1
import SqPack.T5.F1l.S_80_75_1_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_80_75_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,39321600,39845888,131072,524288⟩ : Box) := S_80_75_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,39321600,39583744,131072,524288⟩ : Box) := S_80_75_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,39583744,39845888,131072,524288⟩ : Box) := S_80_75_1_2.good
theorem cut3 : split 'Y' (⟨42205184,42467328,39321600,39845888,131072,524288⟩ : Box) = some ((⟨42205184,42467328,39321600,39583744,131072,524288⟩ : Box), (⟨42205184,42467328,39583744,39845888,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,39321600,39845888,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨41943040,42467328,39321600,39845888,131072,524288⟩ : Box) = some ((⟨41943040,42205184,39321600,39845888,131072,524288⟩ : Box), (⟨42205184,42467328,39321600,39845888,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,39321600,39845888,131072,524288⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨41943040,42467328,39321600,39845888,131072,524288⟩ : Box) = rootBox 80 75 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 80 75 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T5.F1l.R_80_75_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_80_75_1
def rows : List Address := [(80,75,131072,524288)]
theorem paid : Paid rows := consPaid R_80_75_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_80_75_1
