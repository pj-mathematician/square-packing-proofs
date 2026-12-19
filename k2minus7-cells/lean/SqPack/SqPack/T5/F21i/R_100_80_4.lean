import SqPack.T5.F21i.S_100_80_4_0
import SqPack.T5.F21i.S_100_80_4_1
import SqPack.T5.F21i.S_100_80_4_2
import SqPack.T5.F21i.S_100_80_4_3
import SqPack.T5.F21i.S_100_80_4_4
import SqPack.T5.F21i.S_100_80_4_5
import SqPack.T5.F21i.S_100_80_4_6
import SqPack.T5.F21i.S_100_80_4_7
import SqPack.T5.F21i.S_100_80_4_8
import SqPack.T5.F21i.S_100_80_4_9
import SqPack.T5.F21i.S_100_80_4_10
import SqPack.T5.F21i.S_100_80_4_11
import SqPack.T5.F21i.S_100_80_4_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_100_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,41943040,42467328,4194304,4980736⟩ : Box) := S_100_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,41943040,42467328,4980736,5767168⟩ : Box) := S_100_80_4_1.good
theorem cut2 : split 'T' (⟨52428800,52953088,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨52428800,52953088,41943040,42467328,4194304,4980736⟩ : Box), (⟨52428800,52953088,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,41943040,42467328,5767168,6553600⟩ : Box) := S_100_80_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,41943040,42467328,6553600,7340032⟩ : Box) := S_100_80_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,41943040,42205184,6553600,7340032⟩ : Box) := S_100_80_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52822016,42205184,42467328,6553600,6946816⟩ : Box) := S_100_80_4_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,42205184,42336256,6553600,6946816⟩ : Box) := S_100_80_4_6.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,42336256,42467328,6553600,6750208⟩ : Box) := S_100_80_4_7.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,42336256,42467328,6750208,6946816⟩ : Box) := S_100_80_4_8.good
theorem cut10 : split 'T' (⟨52822016,52953088,42336256,42467328,6553600,6946816⟩ : Box) = some ((⟨52822016,52953088,42336256,42467328,6553600,6750208⟩ : Box), (⟨52822016,52953088,42336256,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,42336256,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨52822016,52953088,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨52822016,52953088,42205184,42336256,6553600,6946816⟩ : Box), (⟨52822016,52953088,42336256,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'X' (⟨52690944,52953088,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨52690944,52822016,42205184,42467328,6553600,6946816⟩ : Box), (⟨52822016,52953088,42205184,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52822016,42205184,42467328,6946816,7340032⟩ : Box) := S_100_80_4_9.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,42205184,42336256,6946816,7340032⟩ : Box) := S_100_80_4_10.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,42336256,42467328,6946816,7143424⟩ : Box) := S_100_80_4_11.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,42336256,42467328,7143424,7340032⟩ : Box) := S_100_80_4_12.good
theorem cut17 : split 'T' (⟨52822016,52953088,42336256,42467328,6946816,7340032⟩ : Box) = some ((⟨52822016,52953088,42336256,42467328,6946816,7143424⟩ : Box), (⟨52822016,52953088,42336256,42467328,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,42336256,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨52822016,52953088,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨52822016,52953088,42205184,42336256,6946816,7340032⟩ : Box), (⟨52822016,52953088,42336256,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'X' (⟨52690944,52953088,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨52690944,52822016,42205184,42467328,6946816,7340032⟩ : Box), (⟨52822016,52953088,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem cut20 : split 'T' (⟨52690944,52953088,42205184,42467328,6553600,7340032⟩ : Box) = some ((⟨52690944,52953088,42205184,42467328,6553600,6946816⟩ : Box), (⟨52690944,52953088,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,42205184,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem cut21 : split 'Y' (⟨52690944,52953088,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨52690944,52953088,41943040,42205184,6553600,7340032⟩ : Box), (⟨52690944,52953088,42205184,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good5 good20
theorem cut22 : split 'X' (⟨52428800,52953088,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨52428800,52690944,41943040,42467328,6553600,7340032⟩ : Box), (⟨52690944,52953088,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good4 good21
theorem cut23 : split 'T' (⟨52428800,52953088,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,41943040,42467328,5767168,6553600⟩ : Box), (⟨52428800,52953088,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good3 good22
theorem cut24 : split 'T' (⟨52428800,52953088,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,41943040,42467328,4194304,5767168⟩ : Box), (⟨52428800,52953088,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good2 good23

theorem top : (⟨52428800,52953088,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 100 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 100 80 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F21i.R_100_80_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_100_80_4
def rows : List Address := [(100,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_100_80_4
