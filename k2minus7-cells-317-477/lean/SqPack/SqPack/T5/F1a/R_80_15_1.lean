import SqPack.T5.F1a.S_80_15_1_0
import SqPack.T5.F1a.S_80_15_1_1
import SqPack.T5.F1a.S_80_15_1_2
import SqPack.T5.F1a.S_80_15_1_3
import SqPack.T5.F1a.S_80_15_1_4
import SqPack.T5.F1a.S_80_15_1_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_80_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42074112,7864320,8126464,131072,524288⟩ : Box) := S_80_15_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42074112,42205184,7864320,8126464,131072,524288⟩ : Box) := S_80_15_1_1.good
theorem cut2 : split 'X' (⟨41943040,42205184,7864320,8126464,131072,524288⟩ : Box) = some ((⟨41943040,42074112,7864320,8126464,131072,524288⟩ : Box), (⟨42074112,42205184,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,8126464,8388608,131072,524288⟩ : Box) := S_80_15_1_2.good
theorem cut4 : split 'Y' (⟨41943040,42205184,7864320,8388608,131072,524288⟩ : Box) = some ((⟨41943040,42205184,7864320,8126464,131072,524288⟩ : Box), (⟨41943040,42205184,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42336256,7864320,8126464,131072,524288⟩ : Box) := S_80_15_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨42336256,42467328,7864320,8126464,131072,524288⟩ : Box) := S_80_15_1_4.good
theorem cut7 : split 'X' (⟨42205184,42467328,7864320,8126464,131072,524288⟩ : Box) = some ((⟨42205184,42336256,7864320,8126464,131072,524288⟩ : Box), (⟨42336256,42467328,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,8126464,8388608,131072,524288⟩ : Box) := S_80_15_1_5.good
theorem cut9 : split 'Y' (⟨42205184,42467328,7864320,8388608,131072,524288⟩ : Box) = some ((⟨42205184,42467328,7864320,8126464,131072,524288⟩ : Box), (⟨42205184,42467328,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨41943040,42467328,7864320,8388608,131072,524288⟩ : Box) = some ((⟨41943040,42205184,7864320,8388608,131072,524288⟩ : Box), (⟨42205184,42467328,7864320,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut10 good4 good9

theorem top : (⟨41943040,42467328,7864320,8388608,131072,524288⟩ : Box) = rootBox 80 15 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 80 15 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T5.F1a.R_80_15_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_80_15_1
def rows : List Address := [(80,15,131072,524288)]
theorem paid : Paid rows := consPaid R_80_15_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_80_15_1
