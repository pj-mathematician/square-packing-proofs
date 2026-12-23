import SqPack.T5.F1h.S_80_59_4_0
import SqPack.T5.F1h.S_80_59_4_1
import SqPack.T5.F1h.S_80_59_4_2
import SqPack.T5.F1h.S_80_59_4_3
import SqPack.T5.F1h.S_80_59_4_4
import SqPack.T5.F1h.S_80_59_4_5
import SqPack.T5.F1h.S_80_59_4_6
import SqPack.T5.F1h.S_80_59_4_7
import SqPack.T5.F1h.S_80_59_4_8
import SqPack.T5.F1h.S_80_59_4_9
import SqPack.T5.F1h.S_80_59_4_10
import SqPack.T5.F1h.S_80_59_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_80_59_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,30932992,31195136,4194304,4587520⟩ : Box) := S_80_59_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,30932992,31195136,4587520,4980736⟩ : Box) := S_80_59_4_1.good
theorem cut2 : split 'T' (⟨41943040,42205184,30932992,31195136,4194304,4980736⟩ : Box) = some ((⟨41943040,42205184,30932992,31195136,4194304,4587520⟩ : Box), (⟨41943040,42205184,30932992,31195136,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,30932992,31195136,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,31195136,31457280,4194304,4980736⟩ : Box) := S_80_59_4_2.good
theorem cut4 : split 'Y' (⟨41943040,42205184,30932992,31457280,4194304,4980736⟩ : Box) = some ((⟨41943040,42205184,30932992,31195136,4194304,4980736⟩ : Box), (⟨41943040,42205184,31195136,31457280,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,30932992,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,30932992,31457280,4194304,4980736⟩ : Box) := S_80_59_4_3.good
theorem cut6 : split 'X' (⟨41943040,42467328,30932992,31457280,4194304,4980736⟩ : Box) = some ((⟨41943040,42205184,30932992,31457280,4194304,4980736⟩ : Box), (⟨42205184,42467328,30932992,31457280,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,30932992,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,30932992,31195136,4980736,5767168⟩ : Box) := S_80_59_4_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42074112,31195136,31326208,4980736,5373952⟩ : Box) := S_80_59_4_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42074112,31326208,31457280,4980736,5177344⟩ : Box) := S_80_59_4_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42074112,31326208,31457280,5177344,5373952⟩ : Box) := S_80_59_4_7.good
theorem cut11 : split 'T' (⟨41943040,42074112,31326208,31457280,4980736,5373952⟩ : Box) = some ((⟨41943040,42074112,31326208,31457280,4980736,5177344⟩ : Box), (⟨41943040,42074112,31326208,31457280,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42074112,31326208,31457280,4980736,5373952⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨41943040,42074112,31195136,31457280,4980736,5373952⟩ : Box) = some ((⟨41943040,42074112,31195136,31326208,4980736,5373952⟩ : Box), (⟨41943040,42074112,31326208,31457280,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42074112,31195136,31457280,4980736,5373952⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨42074112,42205184,31195136,31457280,4980736,5373952⟩ : Box) := S_80_59_4_8.good
theorem cut14 : split 'X' (⟨41943040,42205184,31195136,31457280,4980736,5373952⟩ : Box) = some ((⟨41943040,42074112,31195136,31457280,4980736,5373952⟩ : Box), (⟨42074112,42205184,31195136,31457280,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,31195136,31457280,4980736,5373952⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,31195136,31457280,5373952,5767168⟩ : Box) := S_80_59_4_9.good
theorem cut16 : split 'T' (⟨41943040,42205184,31195136,31457280,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,31195136,31457280,4980736,5373952⟩ : Box), (⟨41943040,42205184,31195136,31457280,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,31195136,31457280,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨41943040,42205184,30932992,31457280,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,30932992,31195136,4980736,5767168⟩ : Box), (⟨41943040,42205184,31195136,31457280,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,30932992,31457280,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good7 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,30932992,31457280,4980736,5767168⟩ : Box) := S_80_59_4_10.good
theorem cut19 : split 'X' (⟨41943040,42467328,30932992,31457280,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,30932992,31457280,4980736,5767168⟩ : Box), (⟨42205184,42467328,30932992,31457280,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,30932992,31457280,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨41943040,42467328,30932992,31457280,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,30932992,31457280,4194304,4980736⟩ : Box), (⟨41943040,42467328,30932992,31457280,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,30932992,31457280,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good6 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,30932992,31457280,5767168,7340032⟩ : Box) := S_80_59_4_11.good
theorem cut22 : split 'T' (⟨41943040,42467328,30932992,31457280,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,30932992,31457280,4194304,5767168⟩ : Box), (⟨41943040,42467328,30932992,31457280,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,30932992,31457280,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨41943040,42467328,30932992,31457280,4194304,7340032⟩ : Box) = rootBox 80 59 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 80 59 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1h.R_80_59_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_80_59_4
def rows : List Address := [(80,59,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_59_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_80_59_4
