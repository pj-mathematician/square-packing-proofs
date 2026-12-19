import SqPack.T5.F21a.S_80_91_4_0
import SqPack.T5.F21a.S_80_91_4_1
import SqPack.T5.F21a.S_80_91_4_2
import SqPack.T5.F21a.S_80_91_4_3
import SqPack.T5.F21a.S_80_91_4_4
import SqPack.T5.F21a.S_80_91_4_5
import SqPack.T5.F21a.S_80_91_4_6
import SqPack.T5.F21a.S_80_91_4_7
import SqPack.T5.F21a.S_80_91_4_8
import SqPack.T5.F21a.S_80_91_4_9
import SqPack.T5.F21a.S_80_91_4_10
import SqPack.T5.F21a.S_80_91_4_11
import SqPack.T5.F21a.S_80_91_4_12
import SqPack.T5.F21a.S_80_91_4_13
import SqPack.T5.F21a.S_80_91_4_14
import SqPack.T5.F21a.S_80_91_4_15
import SqPack.T5.F21a.S_80_91_4_16
import SqPack.T5.F21a.S_80_91_4_17
import SqPack.T5.F21a.S_80_91_4_18
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_80_91_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,47710208,48234496,4194304,5767168⟩ : Box) := S_80_91_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,47710208,48234496,5767168,6553600⟩ : Box) := S_80_91_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,47710208,48234496,6553600,7340032⟩ : Box) := S_80_91_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42336256,47710208,47972352,6553600,6946816⟩ : Box) := S_80_91_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,47710208,47841280,6553600,6750208⟩ : Box) := S_80_91_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,47710208,47841280,6750208,6946816⟩ : Box) := S_80_91_4_5.good
theorem cut6 : split 'T' (⟨42336256,42467328,47710208,47841280,6553600,6946816⟩ : Box) = some ((⟨42336256,42467328,47710208,47841280,6553600,6750208⟩ : Box), (⟨42336256,42467328,47710208,47841280,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,47710208,47841280,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,47841280,47972352,6553600,6946816⟩ : Box) := S_80_91_4_6.good
theorem cut8 : split 'Y' (⟨42336256,42467328,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨42336256,42467328,47710208,47841280,6553600,6946816⟩ : Box), (⟨42336256,42467328,47841280,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨42205184,42467328,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨42205184,42336256,47710208,47972352,6553600,6946816⟩ : Box), (⟨42336256,42467328,47710208,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42336256,47710208,47972352,6946816,7340032⟩ : Box) := S_80_91_4_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42401792,47710208,47841280,6946816,7143424⟩ : Box) := S_80_91_4_8.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,47710208,47775744,6946816,7045120⟩ : Box) := S_80_91_4_9.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,47710208,47775744,7045120,7143424⟩ : Box) := S_80_91_4_10.good
theorem cut14 : split 'T' (⟨42401792,42467328,47710208,47775744,6946816,7143424⟩ : Box) = some ((⟨42401792,42467328,47710208,47775744,6946816,7045120⟩ : Box), (⟨42401792,42467328,47710208,47775744,7045120,7143424⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,47710208,47775744,6946816,7143424⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,47775744,47841280,6946816,7143424⟩ : Box) := S_80_91_4_11.good
theorem cut16 : split 'Y' (⟨42401792,42467328,47710208,47841280,6946816,7143424⟩ : Box) = some ((⟨42401792,42467328,47710208,47775744,6946816,7143424⟩ : Box), (⟨42401792,42467328,47775744,47841280,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,47710208,47841280,6946816,7143424⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨42336256,42467328,47710208,47841280,6946816,7143424⟩ : Box) = some ((⟨42336256,42401792,47710208,47841280,6946816,7143424⟩ : Box), (⟨42401792,42467328,47710208,47841280,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,47710208,47841280,6946816,7143424⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42401792,47710208,47841280,7143424,7340032⟩ : Box) := S_80_91_4_12.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42434560,47710208,47775744,7143424,7241728⟩ : Box) := S_80_91_4_13.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42434560,42467328,47710208,47775744,7143424,7241728⟩ : Box) := S_80_91_4_14.good
theorem cut21 : split 'X' (⟨42401792,42467328,47710208,47775744,7143424,7241728⟩ : Box) = some ((⟨42401792,42434560,47710208,47775744,7143424,7241728⟩ : Box), (⟨42434560,42467328,47710208,47775744,7143424,7241728⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,47710208,47775744,7143424,7241728⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,47710208,47775744,7241728,7340032⟩ : Box) := S_80_91_4_15.good
theorem cut23 : split 'T' (⟨42401792,42467328,47710208,47775744,7143424,7340032⟩ : Box) = some ((⟨42401792,42467328,47710208,47775744,7143424,7241728⟩ : Box), (⟨42401792,42467328,47710208,47775744,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,47710208,47775744,7143424,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,47775744,47841280,7143424,7340032⟩ : Box) := S_80_91_4_16.good
theorem cut25 : split 'Y' (⟨42401792,42467328,47710208,47841280,7143424,7340032⟩ : Box) = some ((⟨42401792,42467328,47710208,47775744,7143424,7340032⟩ : Box), (⟨42401792,42467328,47775744,47841280,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,47710208,47841280,7143424,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨42336256,42467328,47710208,47841280,7143424,7340032⟩ : Box) = some ((⟨42336256,42401792,47710208,47841280,7143424,7340032⟩ : Box), (⟨42401792,42467328,47710208,47841280,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,47710208,47841280,7143424,7340032⟩ : Box) := RootGood.of_split cut26 good18 good25
theorem cut27 : split 'T' (⟨42336256,42467328,47710208,47841280,6946816,7340032⟩ : Box) = some ((⟨42336256,42467328,47710208,47841280,6946816,7143424⟩ : Box), (⟨42336256,42467328,47710208,47841280,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,47710208,47841280,6946816,7340032⟩ : Box) := RootGood.of_split cut27 good17 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,47841280,47972352,6946816,7340032⟩ : Box) := S_80_91_4_17.good
theorem cut29 : split 'Y' (⟨42336256,42467328,47710208,47972352,6946816,7340032⟩ : Box) = some ((⟨42336256,42467328,47710208,47841280,6946816,7340032⟩ : Box), (⟨42336256,42467328,47841280,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,47710208,47972352,6946816,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'X' (⟨42205184,42467328,47710208,47972352,6946816,7340032⟩ : Box) = some ((⟨42205184,42336256,47710208,47972352,6946816,7340032⟩ : Box), (⟨42336256,42467328,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,47710208,47972352,6946816,7340032⟩ : Box) := RootGood.of_split cut30 good10 good29
theorem cut31 : split 'T' (⟨42205184,42467328,47710208,47972352,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,47710208,47972352,6553600,6946816⟩ : Box), (⟨42205184,42467328,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,47710208,47972352,6553600,7340032⟩ : Box) := RootGood.of_split cut31 good9 good30
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,47972352,48234496,6553600,7340032⟩ : Box) := S_80_91_4_18.good
theorem cut33 : split 'Y' (⟨42205184,42467328,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,47710208,47972352,6553600,7340032⟩ : Box), (⟨42205184,42467328,47972352,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'X' (⟨41943040,42467328,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,47710208,48234496,6553600,7340032⟩ : Box), (⟨42205184,42467328,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good2 good33
theorem cut35 : split 'T' (⟨41943040,42467328,47710208,48234496,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,47710208,48234496,5767168,6553600⟩ : Box), (⟨41943040,42467328,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,47710208,48234496,5767168,7340032⟩ : Box) := RootGood.of_split cut35 good1 good34
theorem cut36 : split 'T' (⟨41943040,42467328,47710208,48234496,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,47710208,48234496,4194304,5767168⟩ : Box), (⟨41943040,42467328,47710208,48234496,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,47710208,48234496,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good0 good35

theorem top : (⟨41943040,42467328,47710208,48234496,4194304,7340032⟩ : Box) = rootBox 80 91 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 80 91 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F21a.R_80_91_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_80_91_4
def rows : List Address := [(80,91,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_91_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_80_91_4
