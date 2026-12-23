import SqPack.T5.F1d.S_80_76_4_0
import SqPack.T5.F1d.S_80_76_4_1
import SqPack.T5.F1d.S_80_76_4_2
import SqPack.T5.F1d.S_80_76_4_3
import SqPack.T5.F1d.S_80_76_4_4
import SqPack.T5.F1d.S_80_76_4_5
import SqPack.T5.F1d.S_80_76_4_6
import SqPack.T5.F1d.S_80_76_4_7
import SqPack.T5.F1d.S_80_76_4_8
import SqPack.T5.F1d.S_80_76_4_9
import SqPack.T5.F1d.S_80_76_4_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_80_76_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,39845888,40370176,4194304,4980736⟩ : Box) := S_80_76_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,39845888,40108032,4194304,4980736⟩ : Box) := S_80_76_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,40108032,40370176,4194304,4980736⟩ : Box) := S_80_76_4_2.good
theorem cut3 : split 'Y' (⟨42205184,42467328,39845888,40370176,4194304,4980736⟩ : Box) = some ((⟨42205184,42467328,39845888,40108032,4194304,4980736⟩ : Box), (⟨42205184,42467328,40108032,40370176,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,39845888,40370176,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨41943040,42467328,39845888,40370176,4194304,4980736⟩ : Box) = some ((⟨41943040,42205184,39845888,40370176,4194304,4980736⟩ : Box), (⟨42205184,42467328,39845888,40370176,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,39845888,40370176,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,39845888,40108032,4980736,5373952⟩ : Box) := S_80_76_4_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,39845888,40108032,5373952,5767168⟩ : Box) := S_80_76_4_4.good
theorem cut7 : split 'T' (⟨41943040,42205184,39845888,40108032,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,39845888,40108032,4980736,5373952⟩ : Box), (⟨41943040,42205184,39845888,40108032,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,39845888,40108032,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,40108032,40370176,4980736,5767168⟩ : Box) := S_80_76_4_5.good
theorem cut9 : split 'Y' (⟨41943040,42205184,39845888,40370176,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,39845888,40108032,4980736,5767168⟩ : Box), (⟨41943040,42205184,40108032,40370176,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,39845888,40370176,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,39845888,40370176,4980736,5767168⟩ : Box) := S_80_76_4_6.good
theorem cut11 : split 'X' (⟨41943040,42467328,39845888,40370176,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,39845888,40370176,4980736,5767168⟩ : Box), (⟨42205184,42467328,39845888,40370176,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,39845888,40370176,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨41943040,42467328,39845888,40370176,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,39845888,40370176,4194304,4980736⟩ : Box), (⟨41943040,42467328,39845888,40370176,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,39845888,40370176,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,39845888,40370176,5767168,6553600⟩ : Box) := S_80_76_4_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,39845888,40108032,5767168,6553600⟩ : Box) := S_80_76_4_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,40108032,40370176,5767168,6553600⟩ : Box) := S_80_76_4_9.good
theorem cut16 : split 'Y' (⟨42205184,42467328,39845888,40370176,5767168,6553600⟩ : Box) = some ((⟨42205184,42467328,39845888,40108032,5767168,6553600⟩ : Box), (⟨42205184,42467328,40108032,40370176,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,39845888,40370176,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨41943040,42467328,39845888,40370176,5767168,6553600⟩ : Box) = some ((⟨41943040,42205184,39845888,40370176,5767168,6553600⟩ : Box), (⟨42205184,42467328,39845888,40370176,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,39845888,40370176,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,39845888,40370176,6553600,7340032⟩ : Box) := S_80_76_4_10.good
theorem cut19 : split 'T' (⟨41943040,42467328,39845888,40370176,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,39845888,40370176,5767168,6553600⟩ : Box), (⟨41943040,42467328,39845888,40370176,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,39845888,40370176,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨41943040,42467328,39845888,40370176,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,39845888,40370176,4194304,5767168⟩ : Box), (⟨41943040,42467328,39845888,40370176,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,39845888,40370176,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good12 good19

theorem top : (⟨41943040,42467328,39845888,40370176,4194304,7340032⟩ : Box) = rootBox 80 76 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 80 76 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F1d.R_80_76_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_80_76_4
def rows : List Address := [(80,76,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_76_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_80_76_4
