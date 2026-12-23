import SqPack.T5.F1h.S_75_80_4_0
import SqPack.T5.F1h.S_75_80_4_1
import SqPack.T5.F1h.S_75_80_4_2
import SqPack.T5.F1h.S_75_80_4_3
import SqPack.T5.F1h.S_75_80_4_4
import SqPack.T5.F1h.S_75_80_4_5
import SqPack.T5.F1h.S_75_80_4_6
import SqPack.T5.F1h.S_75_80_4_7
import SqPack.T5.F1h.S_75_80_4_8
import SqPack.T5.F1h.S_75_80_4_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_75_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,41943040,42467328,4194304,4980736⟩ : Box) := S_75_80_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,41943040,42074112,4980736,5373952⟩ : Box) := S_75_80_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,42074112,42205184,4980736,5373952⟩ : Box) := S_75_80_4_2.good
theorem cut3 : split 'Y' (⟨39321600,39452672,41943040,42205184,4980736,5373952⟩ : Box) = some ((⟨39321600,39452672,41943040,42074112,4980736,5373952⟩ : Box), (⟨39321600,39452672,42074112,42205184,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,41943040,42205184,4980736,5373952⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,41943040,42205184,4980736,5373952⟩ : Box) := S_75_80_4_3.good
theorem cut5 : split 'X' (⟨39321600,39583744,41943040,42205184,4980736,5373952⟩ : Box) = some ((⟨39321600,39452672,41943040,42205184,4980736,5373952⟩ : Box), (⟨39452672,39583744,41943040,42205184,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,41943040,42205184,4980736,5373952⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,41943040,42205184,5373952,5767168⟩ : Box) := S_75_80_4_4.good
theorem cut7 : split 'T' (⟨39321600,39583744,41943040,42205184,4980736,5767168⟩ : Box) = some ((⟨39321600,39583744,41943040,42205184,4980736,5373952⟩ : Box), (⟨39321600,39583744,41943040,42205184,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,41943040,42205184,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,42205184,42467328,4980736,5767168⟩ : Box) := S_75_80_4_5.good
theorem cut9 : split 'Y' (⟨39321600,39583744,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨39321600,39583744,41943040,42205184,4980736,5767168⟩ : Box), (⟨39321600,39583744,42205184,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,41943040,42467328,4980736,5767168⟩ : Box) := S_75_80_4_6.good
theorem cut11 : split 'X' (⟨39321600,39845888,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨39321600,39583744,41943040,42467328,4980736,5767168⟩ : Box), (⟨39583744,39845888,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨39321600,39845888,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨39321600,39845888,41943040,42467328,4194304,4980736⟩ : Box), (⟨39321600,39845888,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,41943040,42467328,5767168,6553600⟩ : Box) := S_75_80_4_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,41943040,42467328,6553600,7340032⟩ : Box) := S_75_80_4_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,41943040,42467328,6553600,7340032⟩ : Box) := S_75_80_4_9.good
theorem cut16 : split 'X' (⟨39321600,39845888,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨39321600,39583744,41943040,42467328,6553600,7340032⟩ : Box), (⟨39583744,39845888,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨39321600,39845888,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨39321600,39845888,41943040,42467328,5767168,6553600⟩ : Box), (⟨39321600,39845888,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'T' (⟨39321600,39845888,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨39321600,39845888,41943040,42467328,4194304,5767168⟩ : Box), (⟨39321600,39845888,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good12 good17

theorem top : (⟨39321600,39845888,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 75 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 75 80 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F1h.R_75_80_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_75_80_4
def rows : List Address := [(75,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_75_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_75_80_4
