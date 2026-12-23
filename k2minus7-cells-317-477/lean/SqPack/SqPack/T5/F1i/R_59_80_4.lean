import SqPack.T5.F1i.S_59_80_4_0
import SqPack.T5.F1i.S_59_80_4_1
import SqPack.T5.F1i.S_59_80_4_2
import SqPack.T5.F1i.S_59_80_4_3
import SqPack.T5.F1i.S_59_80_4_4
import SqPack.T5.F1i.S_59_80_4_5
import SqPack.T5.F1i.S_59_80_4_6
import SqPack.T5.F1i.S_59_80_4_7
import SqPack.T5.F1i.S_59_80_4_8
import SqPack.T5.F1i.S_59_80_4_9
import SqPack.T5.F1i.S_59_80_4_10
import SqPack.T5.F1i.S_59_80_4_11
import SqPack.T5.F1i.S_59_80_4_12
import SqPack.T5.F1i.S_59_80_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_59_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,41943040,42467328,4194304,4980736⟩ : Box) := S_59_80_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,41943040,42205184,4194304,4587520⟩ : Box) := S_59_80_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31326208,41943040,42205184,4587520,4980736⟩ : Box) := S_59_80_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31457280,41943040,42074112,4587520,4784128⟩ : Box) := S_59_80_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31391744,41943040,42074112,4784128,4980736⟩ : Box) := S_59_80_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨31391744,31457280,41943040,42074112,4784128,4980736⟩ : Box) := S_59_80_4_5.good
theorem cut6 : split 'X' (⟨31326208,31457280,41943040,42074112,4784128,4980736⟩ : Box) = some ((⟨31326208,31391744,41943040,42074112,4784128,4980736⟩ : Box), (⟨31391744,31457280,41943040,42074112,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31457280,41943040,42074112,4784128,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨31326208,31457280,41943040,42074112,4587520,4980736⟩ : Box) = some ((⟨31326208,31457280,41943040,42074112,4587520,4784128⟩ : Box), (⟨31326208,31457280,41943040,42074112,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31457280,41943040,42074112,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31457280,42074112,42205184,4587520,4980736⟩ : Box) := S_59_80_4_6.good
theorem cut9 : split 'Y' (⟨31326208,31457280,41943040,42205184,4587520,4980736⟩ : Box) = some ((⟨31326208,31457280,41943040,42074112,4587520,4980736⟩ : Box), (⟨31326208,31457280,42074112,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31457280,41943040,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨31195136,31457280,41943040,42205184,4587520,4980736⟩ : Box) = some ((⟨31195136,31326208,41943040,42205184,4587520,4980736⟩ : Box), (⟨31326208,31457280,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,41943040,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'T' (⟨31195136,31457280,41943040,42205184,4194304,4980736⟩ : Box) = some ((⟨31195136,31457280,41943040,42205184,4194304,4587520⟩ : Box), (⟨31195136,31457280,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,41943040,42205184,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,42205184,42467328,4194304,4980736⟩ : Box) := S_59_80_4_7.good
theorem cut13 : split 'Y' (⟨31195136,31457280,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨31195136,31457280,41943040,42205184,4194304,4980736⟩ : Box), (⟨31195136,31457280,42205184,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨30932992,31457280,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨30932992,31195136,41943040,42467328,4194304,4980736⟩ : Box), (⟨31195136,31457280,41943040,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,41943040,42467328,4980736,5767168⟩ : Box) := S_59_80_4_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31326208,41943040,42205184,4980736,5373952⟩ : Box) := S_59_80_4_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31457280,41943040,42205184,4980736,5373952⟩ : Box) := S_59_80_4_10.good
theorem cut18 : split 'X' (⟨31195136,31457280,41943040,42205184,4980736,5373952⟩ : Box) = some ((⟨31195136,31326208,41943040,42205184,4980736,5373952⟩ : Box), (⟨31326208,31457280,41943040,42205184,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,41943040,42205184,4980736,5373952⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,41943040,42205184,5373952,5767168⟩ : Box) := S_59_80_4_11.good
theorem cut20 : split 'T' (⟨31195136,31457280,41943040,42205184,4980736,5767168⟩ : Box) = some ((⟨31195136,31457280,41943040,42205184,4980736,5373952⟩ : Box), (⟨31195136,31457280,41943040,42205184,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,41943040,42205184,4980736,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,42205184,42467328,4980736,5767168⟩ : Box) := S_59_80_4_12.good
theorem cut22 : split 'Y' (⟨31195136,31457280,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨31195136,31457280,41943040,42205184,4980736,5767168⟩ : Box), (⟨31195136,31457280,42205184,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨30932992,31457280,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨30932992,31195136,41943040,42467328,4980736,5767168⟩ : Box), (⟨31195136,31457280,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem cut24 : split 'T' (⟨30932992,31457280,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨30932992,31457280,41943040,42467328,4194304,4980736⟩ : Box), (⟨30932992,31457280,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good14 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,41943040,42467328,5767168,7340032⟩ : Box) := S_59_80_4_13.good
theorem cut26 : split 'T' (⟨30932992,31457280,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨30932992,31457280,41943040,42467328,4194304,5767168⟩ : Box), (⟨30932992,31457280,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨30932992,31457280,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 59 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 59 80 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1i.R_59_80_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_59_80_4
def rows : List Address := [(59,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_59_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_59_80_4
