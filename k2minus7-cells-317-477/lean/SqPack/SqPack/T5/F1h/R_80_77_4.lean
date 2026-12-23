import SqPack.T5.F1h.S_80_77_4_0
import SqPack.T5.F1h.S_80_77_4_1
import SqPack.T5.F1h.S_80_77_4_2
import SqPack.T5.F1h.S_80_77_4_3
import SqPack.T5.F1h.S_80_77_4_4
import SqPack.T5.F1h.S_80_77_4_5
import SqPack.T5.F1h.S_80_77_4_6
import SqPack.T5.F1h.S_80_77_4_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_80_77_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,40370176,40894464,4194304,5767168⟩ : Box) := S_80_77_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,40370176,40894464,5767168,6553600⟩ : Box) := S_80_77_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,40370176,40632320,5767168,6553600⟩ : Box) := S_80_77_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,40632320,40894464,5767168,6553600⟩ : Box) := S_80_77_4_3.good
theorem cut4 : split 'Y' (⟨42205184,42467328,40370176,40894464,5767168,6553600⟩ : Box) = some ((⟨42205184,42467328,40370176,40632320,5767168,6553600⟩ : Box), (⟨42205184,42467328,40632320,40894464,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,40370176,40894464,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨41943040,42467328,40370176,40894464,5767168,6553600⟩ : Box) = some ((⟨41943040,42205184,40370176,40894464,5767168,6553600⟩ : Box), (⟨42205184,42467328,40370176,40894464,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,40370176,40894464,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,40370176,40894464,6553600,7340032⟩ : Box) := S_80_77_4_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,40370176,40632320,6553600,7340032⟩ : Box) := S_80_77_4_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,40632320,40894464,6553600,6946816⟩ : Box) := S_80_77_4_6.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,40632320,40894464,6946816,7340032⟩ : Box) := S_80_77_4_7.good
theorem cut10 : split 'T' (⟨42205184,42467328,40632320,40894464,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,40632320,40894464,6553600,6946816⟩ : Box), (⟨42205184,42467328,40632320,40894464,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,40632320,40894464,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨42205184,42467328,40370176,40894464,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,40370176,40632320,6553600,7340032⟩ : Box), (⟨42205184,42467328,40632320,40894464,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,40370176,40894464,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'X' (⟨41943040,42467328,40370176,40894464,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,40370176,40894464,6553600,7340032⟩ : Box), (⟨42205184,42467328,40370176,40894464,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,40370176,40894464,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'T' (⟨41943040,42467328,40370176,40894464,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,40370176,40894464,5767168,6553600⟩ : Box), (⟨41943040,42467328,40370176,40894464,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,40370176,40894464,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'T' (⟨41943040,42467328,40370176,40894464,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,40370176,40894464,4194304,5767168⟩ : Box), (⟨41943040,42467328,40370176,40894464,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,40370176,40894464,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨41943040,42467328,40370176,40894464,4194304,7340032⟩ : Box) = rootBox 80 77 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 80 77 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F1h.R_80_77_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_80_77_4
def rows : List Address := [(80,77,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_77_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_80_77_4
