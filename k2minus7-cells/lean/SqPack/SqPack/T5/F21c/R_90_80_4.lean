import SqPack.T5.F21c.S_90_80_4_0
import SqPack.T5.F21c.S_90_80_4_1
import SqPack.T5.F21c.S_90_80_4_2
import SqPack.T5.F21c.S_90_80_4_3
import SqPack.T5.F21c.S_90_80_4_4
import SqPack.T5.F21c.S_90_80_4_5
import SqPack.T5.F21c.S_90_80_4_6
import SqPack.T5.F21c.S_90_80_4_7
import SqPack.T5.F21c.S_90_80_4_8
import SqPack.T5.F21c.S_90_80_4_9
import SqPack.T5.F21c.S_90_80_4_10
import SqPack.T5.F21c.S_90_80_4_11
import SqPack.T5.F21c.S_90_80_4_12
import SqPack.T5.F21c.S_90_80_4_13
import SqPack.T5.F21c.S_90_80_4_14
import SqPack.T5.F21c.S_90_80_4_15
import SqPack.T5.F21c.S_90_80_4_16
import SqPack.T5.F21c.S_90_80_4_17
import SqPack.T5.F21c.S_90_80_4_18
import SqPack.T5.F21c.S_90_80_4_19
import SqPack.T5.F21c.S_90_80_4_20
import SqPack.T5.F21c.S_90_80_4_21
import SqPack.T5.F21c.S_90_80_4_22
import SqPack.T5.F21c.S_90_80_4_23
import SqPack.T5.F21c.S_90_80_4_24
import SqPack.T5.F21c.S_90_80_4_25
import SqPack.T5.F21c.S_90_80_4_26
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_90_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,41943040,42467328,4194304,5767168⟩ : Box) := S_90_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,41943040,42467328,5767168,6553600⟩ : Box) := S_90_80_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,41943040,42467328,6553600,7340032⟩ : Box) := S_90_80_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,41943040,42205184,6553600,7340032⟩ : Box) := S_90_80_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47579136,42205184,42467328,6553600,6946816⟩ : Box) := S_90_80_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,42205184,42336256,6553600,6946816⟩ : Box) := S_90_80_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47644672,42336256,42467328,6553600,6750208⟩ : Box) := S_90_80_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42336256,42401792,6553600,6750208⟩ : Box) := S_90_80_4_7.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42401792,42467328,6553600,6651904⟩ : Box) := S_90_80_4_8.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47677440,42401792,42467328,6651904,6750208⟩ : Box) := S_90_80_4_9.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47677440,47710208,42401792,42467328,6651904,6750208⟩ : Box) := S_90_80_4_10.good
theorem cut11 : split 'X' (⟨47644672,47710208,42401792,42467328,6651904,6750208⟩ : Box) = some ((⟨47644672,47677440,42401792,42467328,6651904,6750208⟩ : Box), (⟨47677440,47710208,42401792,42467328,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42401792,42467328,6651904,6750208⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨47644672,47710208,42401792,42467328,6553600,6750208⟩ : Box) = some ((⟨47644672,47710208,42401792,42467328,6553600,6651904⟩ : Box), (⟨47644672,47710208,42401792,42467328,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42401792,42467328,6553600,6750208⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'Y' (⟨47644672,47710208,42336256,42467328,6553600,6750208⟩ : Box) = some ((⟨47644672,47710208,42336256,42401792,6553600,6750208⟩ : Box), (⟨47644672,47710208,42401792,42467328,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42336256,42467328,6553600,6750208⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'X' (⟨47579136,47710208,42336256,42467328,6553600,6750208⟩ : Box) = some ((⟨47579136,47644672,42336256,42467328,6553600,6750208⟩ : Box), (⟨47644672,47710208,42336256,42467328,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,42336256,42467328,6553600,6750208⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47644672,42336256,42467328,6750208,6946816⟩ : Box) := S_90_80_4_11.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42336256,42401792,6750208,6946816⟩ : Box) := S_90_80_4_12.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47677440,42401792,42467328,6750208,6848512⟩ : Box) := S_90_80_4_13.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47677440,47710208,42401792,42467328,6750208,6848512⟩ : Box) := S_90_80_4_14.good
theorem cut19 : split 'X' (⟨47644672,47710208,42401792,42467328,6750208,6848512⟩ : Box) = some ((⟨47644672,47677440,42401792,42467328,6750208,6848512⟩ : Box), (⟨47677440,47710208,42401792,42467328,6750208,6848512⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42401792,42467328,6750208,6848512⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42401792,42467328,6848512,6946816⟩ : Box) := S_90_80_4_15.good
theorem cut21 : split 'T' (⟨47644672,47710208,42401792,42467328,6750208,6946816⟩ : Box) = some ((⟨47644672,47710208,42401792,42467328,6750208,6848512⟩ : Box), (⟨47644672,47710208,42401792,42467328,6848512,6946816⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42401792,42467328,6750208,6946816⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨47644672,47710208,42336256,42467328,6750208,6946816⟩ : Box) = some ((⟨47644672,47710208,42336256,42401792,6750208,6946816⟩ : Box), (⟨47644672,47710208,42401792,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42336256,42467328,6750208,6946816⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem cut23 : split 'X' (⟨47579136,47710208,42336256,42467328,6750208,6946816⟩ : Box) = some ((⟨47579136,47644672,42336256,42467328,6750208,6946816⟩ : Box), (⟨47644672,47710208,42336256,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,42336256,42467328,6750208,6946816⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem cut24 : split 'T' (⟨47579136,47710208,42336256,42467328,6553600,6946816⟩ : Box) = some ((⟨47579136,47710208,42336256,42467328,6553600,6750208⟩ : Box), (⟨47579136,47710208,42336256,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,42336256,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut24 good14 good23
theorem cut25 : split 'Y' (⟨47579136,47710208,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨47579136,47710208,42205184,42336256,6553600,6946816⟩ : Box), (⟨47579136,47710208,42336256,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut25 good5 good24
theorem cut26 : split 'X' (⟨47448064,47710208,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨47448064,47579136,42205184,42467328,6553600,6946816⟩ : Box), (⟨47579136,47710208,42205184,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut26 good4 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47579136,42205184,42467328,6946816,7340032⟩ : Box) := S_90_80_4_16.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,42205184,42336256,6946816,7340032⟩ : Box) := S_90_80_4_17.good
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47644672,42336256,42467328,6946816,7143424⟩ : Box) := S_90_80_4_18.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42336256,42401792,6946816,7143424⟩ : Box) := S_90_80_4_19.good
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42401792,42467328,6946816,7045120⟩ : Box) := S_90_80_4_20.good
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42401792,42467328,7045120,7143424⟩ : Box) := S_90_80_4_21.good
theorem cut33 : split 'T' (⟨47644672,47710208,42401792,42467328,6946816,7143424⟩ : Box) = some ((⟨47644672,47710208,42401792,42467328,6946816,7045120⟩ : Box), (⟨47644672,47710208,42401792,42467328,7045120,7143424⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42401792,42467328,6946816,7143424⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'Y' (⟨47644672,47710208,42336256,42467328,6946816,7143424⟩ : Box) = some ((⟨47644672,47710208,42336256,42401792,6946816,7143424⟩ : Box), (⟨47644672,47710208,42401792,42467328,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42336256,42467328,6946816,7143424⟩ : Box) := RootGood.of_split cut34 good30 good33
theorem cut35 : split 'X' (⟨47579136,47710208,42336256,42467328,6946816,7143424⟩ : Box) = some ((⟨47579136,47644672,42336256,42467328,6946816,7143424⟩ : Box), (⟨47644672,47710208,42336256,42467328,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,42336256,42467328,6946816,7143424⟩ : Box) := RootGood.of_split cut35 good29 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47644672,42336256,42467328,7143424,7340032⟩ : Box) := S_90_80_4_22.good
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42336256,42401792,7143424,7340032⟩ : Box) := S_90_80_4_23.good
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47677440,42401792,42467328,7143424,7241728⟩ : Box) := S_90_80_4_24.good
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47677440,47710208,42401792,42467328,7143424,7241728⟩ : Box) := S_90_80_4_25.good
theorem cut40 : split 'X' (⟨47644672,47710208,42401792,42467328,7143424,7241728⟩ : Box) = some ((⟨47644672,47677440,42401792,42467328,7143424,7241728⟩ : Box), (⟨47677440,47710208,42401792,42467328,7143424,7241728⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42401792,42467328,7143424,7241728⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42401792,42467328,7241728,7340032⟩ : Box) := S_90_80_4_26.good
theorem cut42 : split 'T' (⟨47644672,47710208,42401792,42467328,7143424,7340032⟩ : Box) = some ((⟨47644672,47710208,42401792,42467328,7143424,7241728⟩ : Box), (⟨47644672,47710208,42401792,42467328,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42401792,42467328,7143424,7340032⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem cut43 : split 'Y' (⟨47644672,47710208,42336256,42467328,7143424,7340032⟩ : Box) = some ((⟨47644672,47710208,42336256,42401792,7143424,7340032⟩ : Box), (⟨47644672,47710208,42401792,42467328,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42336256,42467328,7143424,7340032⟩ : Box) := RootGood.of_split cut43 good37 good42
theorem cut44 : split 'X' (⟨47579136,47710208,42336256,42467328,7143424,7340032⟩ : Box) = some ((⟨47579136,47644672,42336256,42467328,7143424,7340032⟩ : Box), (⟨47644672,47710208,42336256,42467328,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,42336256,42467328,7143424,7340032⟩ : Box) := RootGood.of_split cut44 good36 good43
theorem cut45 : split 'T' (⟨47579136,47710208,42336256,42467328,6946816,7340032⟩ : Box) = some ((⟨47579136,47710208,42336256,42467328,6946816,7143424⟩ : Box), (⟨47579136,47710208,42336256,42467328,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,42336256,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut45 good35 good44
theorem cut46 : split 'Y' (⟨47579136,47710208,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨47579136,47710208,42205184,42336256,6946816,7340032⟩ : Box), (⟨47579136,47710208,42336256,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut46 good28 good45
theorem cut47 : split 'X' (⟨47448064,47710208,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨47448064,47579136,42205184,42467328,6946816,7340032⟩ : Box), (⟨47579136,47710208,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut47 good27 good46
theorem cut48 : split 'T' (⟨47448064,47710208,42205184,42467328,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,42205184,42467328,6553600,6946816⟩ : Box), (⟨47448064,47710208,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,42205184,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut48 good26 good47
theorem cut49 : split 'Y' (⟨47448064,47710208,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,41943040,42205184,6553600,7340032⟩ : Box), (⟨47448064,47710208,42205184,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut49 good3 good48
theorem cut50 : split 'X' (⟨47185920,47710208,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨47185920,47448064,41943040,42467328,6553600,7340032⟩ : Box), (⟨47448064,47710208,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut50 good2 good49
theorem cut51 : split 'T' (⟨47185920,47710208,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,41943040,42467328,5767168,6553600⟩ : Box), (⟨47185920,47710208,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut51 good1 good50
theorem cut52 : split 'T' (⟨47185920,47710208,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,41943040,42467328,4194304,5767168⟩ : Box), (⟨47185920,47710208,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut52 good0 good51

theorem top : (⟨47185920,47710208,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 90 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 90 80 4194304 7340032) := top ▸ good52

#print axioms good

end SqPack.T5.F21c.R_90_80_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_90_80_4
def rows : List Address := [(90,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_90_80_4
