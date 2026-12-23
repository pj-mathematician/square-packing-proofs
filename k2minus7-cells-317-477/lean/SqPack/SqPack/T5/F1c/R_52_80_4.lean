import SqPack.T5.F1c.S_52_80_4_0
import SqPack.T5.F1c.S_52_80_4_1
import SqPack.T5.F1c.S_52_80_4_2
import SqPack.T5.F1c.S_52_80_4_3
import SqPack.T5.F1c.S_52_80_4_4
import SqPack.T5.F1c.S_52_80_4_5
import SqPack.T5.F1c.S_52_80_4_6
import SqPack.T5.F1c.S_52_80_4_7
import SqPack.T5.F1c.S_52_80_4_8
import SqPack.T5.F1c.S_52_80_4_9
import SqPack.T5.F1c.S_52_80_4_10
import SqPack.T5.F1c.S_52_80_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_52_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,41943040,42467328,4194304,4980736⟩ : Box) := S_52_80_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,41943040,42205184,4194304,4587520⟩ : Box) := S_52_80_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27656192,41943040,42205184,4587520,4980736⟩ : Box) := S_52_80_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,41943040,42205184,4587520,4980736⟩ : Box) := S_52_80_4_3.good
theorem cut4 : split 'X' (⟨27525120,27787264,41943040,42205184,4587520,4980736⟩ : Box) = some ((⟨27525120,27656192,41943040,42205184,4587520,4980736⟩ : Box), (⟨27656192,27787264,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,41943040,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨27525120,27787264,41943040,42205184,4194304,4980736⟩ : Box) = some ((⟨27525120,27787264,41943040,42205184,4194304,4587520⟩ : Box), (⟨27525120,27787264,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,41943040,42205184,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,42205184,42467328,4194304,4980736⟩ : Box) := S_52_80_4_4.good
theorem cut7 : split 'Y' (⟨27525120,27787264,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨27525120,27787264,41943040,42205184,4194304,4980736⟩ : Box), (⟨27525120,27787264,42205184,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨27262976,27787264,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨27262976,27525120,41943040,42467328,4194304,4980736⟩ : Box), (⟨27525120,27787264,41943040,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,41943040,42467328,4980736,5767168⟩ : Box) := S_52_80_4_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,41943040,42205184,4980736,5373952⟩ : Box) := S_52_80_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,41943040,42205184,5373952,5767168⟩ : Box) := S_52_80_4_7.good
theorem cut12 : split 'T' (⟨27525120,27787264,41943040,42205184,4980736,5767168⟩ : Box) = some ((⟨27525120,27787264,41943040,42205184,4980736,5373952⟩ : Box), (⟨27525120,27787264,41943040,42205184,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,41943040,42205184,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,42205184,42467328,4980736,5767168⟩ : Box) := S_52_80_4_8.good
theorem cut14 : split 'Y' (⟨27525120,27787264,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨27525120,27787264,41943040,42205184,4980736,5767168⟩ : Box), (⟨27525120,27787264,42205184,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨27262976,27787264,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨27262976,27525120,41943040,42467328,4980736,5767168⟩ : Box), (⟨27525120,27787264,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'T' (⟨27262976,27787264,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨27262976,27787264,41943040,42467328,4194304,4980736⟩ : Box), (⟨27262976,27787264,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,41943040,42467328,5767168,6553600⟩ : Box) := S_52_80_4_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,41943040,42467328,5767168,6553600⟩ : Box) := S_52_80_4_10.good
theorem cut19 : split 'X' (⟨27262976,27787264,41943040,42467328,5767168,6553600⟩ : Box) = some ((⟨27262976,27525120,41943040,42467328,5767168,6553600⟩ : Box), (⟨27525120,27787264,41943040,42467328,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,41943040,42467328,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,41943040,42467328,6553600,7340032⟩ : Box) := S_52_80_4_11.good
theorem cut21 : split 'T' (⟨27262976,27787264,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨27262976,27787264,41943040,42467328,5767168,6553600⟩ : Box), (⟨27262976,27787264,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨27262976,27787264,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨27262976,27787264,41943040,42467328,4194304,5767168⟩ : Box), (⟨27262976,27787264,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good16 good21

theorem top : (⟨27262976,27787264,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 52 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 52 80 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1c.R_52_80_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_52_80_4
def rows : List Address := [(52,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_52_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_52_80_4
