import SqPack.T5.F1i.S_65_80_4_0
import SqPack.T5.F1i.S_65_80_4_1
import SqPack.T5.F1i.S_65_80_4_2
import SqPack.T5.F1i.S_65_80_4_3
import SqPack.T5.F1i.S_65_80_4_4
import SqPack.T5.F1i.S_65_80_4_5
import SqPack.T5.F1i.S_65_80_4_6
import SqPack.T5.F1i.S_65_80_4_7
import SqPack.T5.F1i.S_65_80_4_8
import SqPack.T5.F1i.S_65_80_4_9
import SqPack.T5.F1i.S_65_80_4_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_65_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,41943040,42467328,4194304,4980736⟩ : Box) := S_65_80_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,41943040,42074112,4980736,5177344⟩ : Box) := S_65_80_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,41943040,42074112,5177344,5373952⟩ : Box) := S_65_80_4_2.good
theorem cut3 : split 'T' (⟨34078720,34209792,41943040,42074112,4980736,5373952⟩ : Box) = some ((⟨34078720,34209792,41943040,42074112,4980736,5177344⟩ : Box), (⟨34078720,34209792,41943040,42074112,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,41943040,42074112,4980736,5373952⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,42074112,42205184,4980736,5373952⟩ : Box) := S_65_80_4_3.good
theorem cut5 : split 'Y' (⟨34078720,34209792,41943040,42205184,4980736,5373952⟩ : Box) = some ((⟨34078720,34209792,41943040,42074112,4980736,5373952⟩ : Box), (⟨34078720,34209792,42074112,42205184,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,41943040,42205184,4980736,5373952⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,41943040,42205184,4980736,5373952⟩ : Box) := S_65_80_4_4.good
theorem cut7 : split 'X' (⟨34078720,34340864,41943040,42205184,4980736,5373952⟩ : Box) = some ((⟨34078720,34209792,41943040,42205184,4980736,5373952⟩ : Box), (⟨34209792,34340864,41943040,42205184,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,41943040,42205184,4980736,5373952⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,41943040,42205184,5373952,5767168⟩ : Box) := S_65_80_4_5.good
theorem cut9 : split 'T' (⟨34078720,34340864,41943040,42205184,4980736,5767168⟩ : Box) = some ((⟨34078720,34340864,41943040,42205184,4980736,5373952⟩ : Box), (⟨34078720,34340864,41943040,42205184,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,41943040,42205184,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,42205184,42467328,4980736,5767168⟩ : Box) := S_65_80_4_6.good
theorem cut11 : split 'Y' (⟨34078720,34340864,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨34078720,34340864,41943040,42205184,4980736,5767168⟩ : Box), (⟨34078720,34340864,42205184,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,41943040,42467328,4980736,5767168⟩ : Box) := S_65_80_4_7.good
theorem cut13 : split 'X' (⟨34078720,34603008,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨34078720,34340864,41943040,42467328,4980736,5767168⟩ : Box), (⟨34340864,34603008,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨34078720,34603008,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨34078720,34603008,41943040,42467328,4194304,4980736⟩ : Box), (⟨34078720,34603008,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,41943040,42467328,5767168,6553600⟩ : Box) := S_65_80_4_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,41943040,42467328,6553600,7340032⟩ : Box) := S_65_80_4_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,41943040,42467328,6553600,7340032⟩ : Box) := S_65_80_4_10.good
theorem cut18 : split 'X' (⟨34078720,34603008,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨34078720,34340864,41943040,42467328,6553600,7340032⟩ : Box), (⟨34340864,34603008,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨34078720,34603008,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨34078720,34603008,41943040,42467328,5767168,6553600⟩ : Box), (⟨34078720,34603008,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'T' (⟨34078720,34603008,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨34078720,34603008,41943040,42467328,4194304,5767168⟩ : Box), (⟨34078720,34603008,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good14 good19

theorem top : (⟨34078720,34603008,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 65 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 65 80 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F1i.R_65_80_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_65_80_4
def rows : List Address := [(65,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_65_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_65_80_4
