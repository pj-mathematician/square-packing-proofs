import SqPack.T5.F22k.S_80_90_4_0
import SqPack.T5.F22k.S_80_90_4_1
import SqPack.T5.F22k.S_80_90_4_2
import SqPack.T5.F22k.S_80_90_4_3
import SqPack.T5.F22k.S_80_90_4_4
import SqPack.T5.F22k.S_80_90_4_5
import SqPack.T5.F22k.S_80_90_4_6
import SqPack.T5.F22k.S_80_90_4_7
import SqPack.T5.F22k.S_80_90_4_8
import SqPack.T5.F22k.S_80_90_4_9
import SqPack.T5.F22k.S_80_90_4_10
import SqPack.T5.F22k.S_80_90_4_11
import SqPack.T5.F22k.S_80_90_4_12
import SqPack.T5.F22k.S_80_90_4_13
import SqPack.T5.F22k.S_80_90_4_14
import SqPack.T5.F22k.S_80_90_4_15
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22k.R_80_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,47185920,47710208,4194304,5767168⟩ : Box) := S_80_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,47185920,47710208,5767168,6553600⟩ : Box) := S_80_90_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42205184,47185920,47710208,6553600,7340032⟩ : Box) := S_80_90_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,47185920,47448064,6553600,7340032⟩ : Box) := S_80_90_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42336256,47448064,47710208,6553600,6946816⟩ : Box) := S_80_90_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,47448064,47579136,6553600,6946816⟩ : Box) := S_80_90_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42401792,47579136,47710208,6553600,6750208⟩ : Box) := S_80_90_4_6.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42401792,42467328,47579136,47710208,6553600,6750208⟩ : Box) := S_80_90_4_7.good
theorem cut8 : split 'X' (⟨42336256,42467328,47579136,47710208,6553600,6750208⟩ : Box) = some ((⟨42336256,42401792,47579136,47710208,6553600,6750208⟩ : Box), (⟨42401792,42467328,47579136,47710208,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,47579136,47710208,6553600,6750208⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42401792,47579136,47710208,6750208,6946816⟩ : Box) := S_80_90_4_8.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42401792,42467328,47579136,47644672,6750208,6946816⟩ : Box) := S_80_90_4_9.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42401792,42467328,47644672,47710208,6750208,6946816⟩ : Box) := S_80_90_4_10.good
theorem cut12 : split 'Y' (⟨42401792,42467328,47579136,47710208,6750208,6946816⟩ : Box) = some ((⟨42401792,42467328,47579136,47644672,6750208,6946816⟩ : Box), (⟨42401792,42467328,47644672,47710208,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42401792,42467328,47579136,47710208,6750208,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨42336256,42467328,47579136,47710208,6750208,6946816⟩ : Box) = some ((⟨42336256,42401792,47579136,47710208,6750208,6946816⟩ : Box), (⟨42401792,42467328,47579136,47710208,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,47579136,47710208,6750208,6946816⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'T' (⟨42336256,42467328,47579136,47710208,6553600,6946816⟩ : Box) = some ((⟨42336256,42467328,47579136,47710208,6553600,6750208⟩ : Box), (⟨42336256,42467328,47579136,47710208,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,47579136,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'Y' (⟨42336256,42467328,47448064,47710208,6553600,6946816⟩ : Box) = some ((⟨42336256,42467328,47448064,47579136,6553600,6946816⟩ : Box), (⟨42336256,42467328,47579136,47710208,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,47448064,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'X' (⟨42205184,42467328,47448064,47710208,6553600,6946816⟩ : Box) = some ((⟨42205184,42336256,47448064,47710208,6553600,6946816⟩ : Box), (⟨42336256,42467328,47448064,47710208,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,47448064,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42336256,47448064,47710208,6946816,7340032⟩ : Box) := S_80_90_4_11.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,47448064,47579136,6946816,7340032⟩ : Box) := S_80_90_4_12.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42401792,47579136,47710208,6946816,7143424⟩ : Box) := S_80_90_4_13.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42401792,42467328,47579136,47710208,6946816,7143424⟩ : Box) := S_80_90_4_14.good
theorem cut21 : split 'X' (⟨42336256,42467328,47579136,47710208,6946816,7143424⟩ : Box) = some ((⟨42336256,42401792,47579136,47710208,6946816,7143424⟩ : Box), (⟨42401792,42467328,47579136,47710208,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,47579136,47710208,6946816,7143424⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,47579136,47710208,7143424,7340032⟩ : Box) := S_80_90_4_15.good
theorem cut23 : split 'T' (⟨42336256,42467328,47579136,47710208,6946816,7340032⟩ : Box) = some ((⟨42336256,42467328,47579136,47710208,6946816,7143424⟩ : Box), (⟨42336256,42467328,47579136,47710208,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,47579136,47710208,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨42336256,42467328,47448064,47710208,6946816,7340032⟩ : Box) = some ((⟨42336256,42467328,47448064,47579136,6946816,7340032⟩ : Box), (⟨42336256,42467328,47579136,47710208,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,47448064,47710208,6946816,7340032⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem cut25 : split 'X' (⟨42205184,42467328,47448064,47710208,6946816,7340032⟩ : Box) = some ((⟨42205184,42336256,47448064,47710208,6946816,7340032⟩ : Box), (⟨42336256,42467328,47448064,47710208,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,47448064,47710208,6946816,7340032⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem cut26 : split 'T' (⟨42205184,42467328,47448064,47710208,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,47448064,47710208,6553600,6946816⟩ : Box), (⟨42205184,42467328,47448064,47710208,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,47448064,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good16 good25
theorem cut27 : split 'Y' (⟨42205184,42467328,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,47185920,47448064,6553600,7340032⟩ : Box), (⟨42205184,42467328,47448064,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut27 good3 good26
theorem cut28 : split 'X' (⟨41943040,42467328,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,47185920,47710208,6553600,7340032⟩ : Box), (⟨42205184,42467328,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good2 good27
theorem cut29 : split 'T' (⟨41943040,42467328,47185920,47710208,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,47185920,47710208,5767168,6553600⟩ : Box), (⟨41943040,42467328,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,47185920,47710208,5767168,7340032⟩ : Box) := RootGood.of_split cut29 good1 good28
theorem cut30 : split 'T' (⟨41943040,42467328,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,47185920,47710208,4194304,5767168⟩ : Box), (⟨41943040,42467328,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good0 good29

theorem top : (⟨41943040,42467328,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 80 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 80 90 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F22k.R_80_90_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22k.Q_80_90_4
def rows : List Address := [(80,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22k.Q_80_90_4
