import SqPack.T5.F1c.S_80_80_4_0
import SqPack.T5.F1c.S_80_80_4_1
import SqPack.T5.F1c.S_80_80_4_2
import SqPack.T5.F1c.S_80_80_4_3
import SqPack.T5.F1c.S_80_80_4_4
import SqPack.T5.F1c.S_80_80_4_5
import SqPack.T5.F1c.S_80_80_4_6
import SqPack.T5.F1c.S_80_80_4_7
import SqPack.T5.F1c.S_80_80_4_8
import SqPack.T5.F1c.S_80_80_4_9
import SqPack.T5.F1c.S_80_80_4_10
import SqPack.T5.F1c.S_80_80_4_11
import SqPack.T5.F1c.S_80_80_4_12
import SqPack.T5.F1c.S_80_80_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_80_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,41943040,42467328,4194304,4980736⟩ : Box) := S_80_80_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,41943040,42467328,4980736,5767168⟩ : Box) := S_80_80_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,41943040,42467328,4980736,5767168⟩ : Box) := S_80_80_4_2.good
theorem cut3 : split 'X' (⟨41943040,42467328,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,41943040,42467328,4980736,5767168⟩ : Box), (⟨42205184,42467328,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨41943040,42467328,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,41943040,42467328,4194304,4980736⟩ : Box), (⟨41943040,42467328,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,41943040,42467328,5767168,6553600⟩ : Box) := S_80_80_4_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,41943040,42467328,6553600,7340032⟩ : Box) := S_80_80_4_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,41943040,42205184,6553600,7340032⟩ : Box) := S_80_80_4_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42336256,42205184,42467328,6553600,6946816⟩ : Box) := S_80_80_4_6.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨42336256,42467328,42205184,42336256,6553600,6946816⟩ : Box) := S_80_80_4_7.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42336256,42467328,42336256,42467328,6553600,6750208⟩ : Box) := S_80_80_4_8.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨42336256,42467328,42336256,42467328,6750208,6946816⟩ : Box) := S_80_80_4_9.good
theorem cut12 : split 'T' (⟨42336256,42467328,42336256,42467328,6553600,6946816⟩ : Box) = some ((⟨42336256,42467328,42336256,42467328,6553600,6750208⟩ : Box), (⟨42336256,42467328,42336256,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨42336256,42467328,42336256,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨42336256,42467328,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨42336256,42467328,42205184,42336256,6553600,6946816⟩ : Box), (⟨42336256,42467328,42336256,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨42336256,42467328,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'X' (⟨42205184,42467328,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨42205184,42336256,42205184,42467328,6553600,6946816⟩ : Box), (⟨42336256,42467328,42205184,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42336256,42205184,42467328,6946816,7340032⟩ : Box) := S_80_80_4_10.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨42336256,42467328,42205184,42336256,6946816,7340032⟩ : Box) := S_80_80_4_11.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨42336256,42467328,42336256,42467328,6946816,7143424⟩ : Box) := S_80_80_4_12.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨42336256,42467328,42336256,42467328,7143424,7340032⟩ : Box) := S_80_80_4_13.good
theorem cut19 : split 'T' (⟨42336256,42467328,42336256,42467328,6946816,7340032⟩ : Box) = some ((⟨42336256,42467328,42336256,42467328,6946816,7143424⟩ : Box), (⟨42336256,42467328,42336256,42467328,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨42336256,42467328,42336256,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨42336256,42467328,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨42336256,42467328,42205184,42336256,6946816,7340032⟩ : Box), (⟨42336256,42467328,42336256,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨42336256,42467328,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'X' (⟨42205184,42467328,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨42205184,42336256,42205184,42467328,6946816,7340032⟩ : Box), (⟨42336256,42467328,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'T' (⟨42205184,42467328,42205184,42467328,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,42205184,42467328,6553600,6946816⟩ : Box), (⟨42205184,42467328,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,42205184,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem cut23 : split 'Y' (⟨42205184,42467328,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,41943040,42205184,6553600,7340032⟩ : Box), (⟨42205184,42467328,42205184,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good7 good22
theorem cut24 : split 'X' (⟨41943040,42467328,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,41943040,42467328,6553600,7340032⟩ : Box), (⟨42205184,42467328,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good6 good23
theorem cut25 : split 'T' (⟨41943040,42467328,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,41943040,42467328,5767168,6553600⟩ : Box), (⟨41943040,42467328,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good5 good24
theorem cut26 : split 'T' (⟨41943040,42467328,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,41943040,42467328,4194304,5767168⟩ : Box), (⟨41943040,42467328,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good4 good25

theorem top : (⟨41943040,42467328,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 80 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 80 80 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1c.R_80_80_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_80_80_4
def rows : List Address := [(80,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_80_80_4
