import SqPack.T5.F1k.S_80_55_4_0
import SqPack.T5.F1k.S_80_55_4_1
import SqPack.T5.F1k.S_80_55_4_2
import SqPack.T5.F1k.S_80_55_4_3
import SqPack.T5.F1k.S_80_55_4_4
import SqPack.T5.F1k.S_80_55_4_5
import SqPack.T5.F1k.S_80_55_4_6
import SqPack.T5.F1k.S_80_55_4_7
import SqPack.T5.F1k.S_80_55_4_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_80_55_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,28835840,29360128,4194304,4980736⟩ : Box) := S_80_55_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,28835840,29360128,4194304,4980736⟩ : Box) := S_80_55_4_1.good
theorem cut2 : split 'X' (⟨41943040,42467328,28835840,29360128,4194304,4980736⟩ : Box) = some ((⟨41943040,42205184,28835840,29360128,4194304,4980736⟩ : Box), (⟨42205184,42467328,28835840,29360128,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,28835840,29360128,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,28835840,29097984,4980736,5373952⟩ : Box) := S_80_55_4_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,28835840,29097984,5373952,5767168⟩ : Box) := S_80_55_4_3.good
theorem cut5 : split 'T' (⟨41943040,42205184,28835840,29097984,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,28835840,29097984,4980736,5373952⟩ : Box), (⟨41943040,42205184,28835840,29097984,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,28835840,29097984,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42074112,29097984,29360128,4980736,5373952⟩ : Box) := S_80_55_4_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨42074112,42205184,29097984,29360128,4980736,5373952⟩ : Box) := S_80_55_4_5.good
theorem cut8 : split 'X' (⟨41943040,42205184,29097984,29360128,4980736,5373952⟩ : Box) = some ((⟨41943040,42074112,29097984,29360128,4980736,5373952⟩ : Box), (⟨42074112,42205184,29097984,29360128,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,29097984,29360128,4980736,5373952⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,29097984,29360128,5373952,5767168⟩ : Box) := S_80_55_4_6.good
theorem cut10 : split 'T' (⟨41943040,42205184,29097984,29360128,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,29097984,29360128,4980736,5373952⟩ : Box), (⟨41943040,42205184,29097984,29360128,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,29097984,29360128,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨41943040,42205184,28835840,29360128,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,28835840,29097984,4980736,5767168⟩ : Box), (⟨41943040,42205184,29097984,29360128,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,28835840,29360128,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,28835840,29360128,4980736,5767168⟩ : Box) := S_80_55_4_7.good
theorem cut13 : split 'X' (⟨41943040,42467328,28835840,29360128,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,28835840,29360128,4980736,5767168⟩ : Box), (⟨42205184,42467328,28835840,29360128,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,28835840,29360128,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨41943040,42467328,28835840,29360128,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,28835840,29360128,4194304,4980736⟩ : Box), (⟨41943040,42467328,28835840,29360128,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,28835840,29360128,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,28835840,29360128,5767168,7340032⟩ : Box) := S_80_55_4_8.good
theorem cut16 : split 'T' (⟨41943040,42467328,28835840,29360128,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,28835840,29360128,4194304,5767168⟩ : Box), (⟨41943040,42467328,28835840,29360128,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,28835840,29360128,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨41943040,42467328,28835840,29360128,4194304,7340032⟩ : Box) = rootBox 80 55 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 80 55 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F1k.R_80_55_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_80_55_4
def rows : List Address := [(80,55,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_55_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_80_55_4
