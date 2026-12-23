import SqPack.T5.F22f.S_90_80_4_0
import SqPack.T5.F22f.S_90_80_4_1
import SqPack.T5.F22f.S_90_80_4_2
import SqPack.T5.F22f.S_90_80_4_3
import SqPack.T5.F22f.S_90_80_4_4
import SqPack.T5.F22f.S_90_80_4_5
import SqPack.T5.F22f.S_90_80_4_6
import SqPack.T5.F22f.S_90_80_4_7
import SqPack.T5.F22f.S_90_80_4_8
import SqPack.T5.F22f.S_90_80_4_9
import SqPack.T5.F22f.S_90_80_4_10
import SqPack.T5.F22f.S_90_80_4_11
import SqPack.T5.F22f.S_90_80_4_12
import SqPack.T5.F22f.S_90_80_4_13
import SqPack.T5.F22f.S_90_80_4_14
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22f.R_90_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,41943040,42467328,4194304,5767168⟩ : Box) := S_90_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,41943040,42467328,5767168,6553600⟩ : Box) := S_90_80_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,41943040,42467328,6553600,7340032⟩ : Box) := S_90_80_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,41943040,42205184,6553600,7340032⟩ : Box) := S_90_80_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47579136,42205184,42467328,6553600,6946816⟩ : Box) := S_90_80_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,42205184,42336256,6553600,6946816⟩ : Box) := S_90_80_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,42336256,42467328,6553600,6750208⟩ : Box) := S_90_80_4_6.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47644672,42336256,42467328,6750208,6946816⟩ : Box) := S_90_80_4_7.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47644672,47710208,42336256,42467328,6750208,6946816⟩ : Box) := S_90_80_4_8.good
theorem cut9 : split 'X' (⟨47579136,47710208,42336256,42467328,6750208,6946816⟩ : Box) = some ((⟨47579136,47644672,42336256,42467328,6750208,6946816⟩ : Box), (⟨47644672,47710208,42336256,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,42336256,42467328,6750208,6946816⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨47579136,47710208,42336256,42467328,6553600,6946816⟩ : Box) = some ((⟨47579136,47710208,42336256,42467328,6553600,6750208⟩ : Box), (⟨47579136,47710208,42336256,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,42336256,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'Y' (⟨47579136,47710208,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨47579136,47710208,42205184,42336256,6553600,6946816⟩ : Box), (⟨47579136,47710208,42336256,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'X' (⟨47448064,47710208,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨47448064,47579136,42205184,42467328,6553600,6946816⟩ : Box), (⟨47579136,47710208,42205184,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47579136,42205184,42467328,6946816,7340032⟩ : Box) := S_90_80_4_9.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,42205184,42336256,6946816,7340032⟩ : Box) := S_90_80_4_10.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47644672,42336256,42467328,6946816,7143424⟩ : Box) := S_90_80_4_11.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47644672,47710208,42336256,42401792,6946816,7143424⟩ : Box) := S_90_80_4_12.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47644672,47710208,42401792,42467328,6946816,7143424⟩ : Box) := S_90_80_4_13.good
theorem cut18 : split 'Y' (⟨47644672,47710208,42336256,42467328,6946816,7143424⟩ : Box) = some ((⟨47644672,47710208,42336256,42401792,6946816,7143424⟩ : Box), (⟨47644672,47710208,42401792,42467328,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47644672,47710208,42336256,42467328,6946816,7143424⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨47579136,47710208,42336256,42467328,6946816,7143424⟩ : Box) = some ((⟨47579136,47644672,42336256,42467328,6946816,7143424⟩ : Box), (⟨47644672,47710208,42336256,42467328,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,42336256,42467328,6946816,7143424⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,42336256,42467328,7143424,7340032⟩ : Box) := S_90_80_4_14.good
theorem cut21 : split 'T' (⟨47579136,47710208,42336256,42467328,6946816,7340032⟩ : Box) = some ((⟨47579136,47710208,42336256,42467328,6946816,7143424⟩ : Box), (⟨47579136,47710208,42336256,42467328,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,42336256,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨47579136,47710208,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨47579136,47710208,42205184,42336256,6946816,7340032⟩ : Box), (⟨47579136,47710208,42336256,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem cut23 : split 'X' (⟨47448064,47710208,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨47448064,47579136,42205184,42467328,6946816,7340032⟩ : Box), (⟨47579136,47710208,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good13 good22
theorem cut24 : split 'T' (⟨47448064,47710208,42205184,42467328,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,42205184,42467328,6553600,6946816⟩ : Box), (⟨47448064,47710208,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,42205184,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good12 good23
theorem cut25 : split 'Y' (⟨47448064,47710208,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,41943040,42205184,6553600,7340032⟩ : Box), (⟨47448064,47710208,42205184,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut25 good3 good24
theorem cut26 : split 'X' (⟨47185920,47710208,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨47185920,47448064,41943040,42467328,6553600,7340032⟩ : Box), (⟨47448064,47710208,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good2 good25
theorem cut27 : split 'T' (⟨47185920,47710208,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,41943040,42467328,5767168,6553600⟩ : Box), (⟨47185920,47710208,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good1 good26
theorem cut28 : split 'T' (⟨47185920,47710208,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,41943040,42467328,4194304,5767168⟩ : Box), (⟨47185920,47710208,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good0 good27

theorem top : (⟨47185920,47710208,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 90 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 90 80 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F22f.R_90_80_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22f.Q_90_80_4
def rows : List Address := [(90,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22f.Q_90_80_4
