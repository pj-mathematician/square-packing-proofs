import SqPack.T5.F21i.S_91_80_4_0
import SqPack.T5.F21i.S_91_80_4_1
import SqPack.T5.F21i.S_91_80_4_2
import SqPack.T5.F21i.S_91_80_4_3
import SqPack.T5.F21i.S_91_80_4_4
import SqPack.T5.F21i.S_91_80_4_5
import SqPack.T5.F21i.S_91_80_4_6
import SqPack.T5.F21i.S_91_80_4_7
import SqPack.T5.F21i.S_91_80_4_8
import SqPack.T5.F21i.S_91_80_4_9
import SqPack.T5.F21i.S_91_80_4_10
import SqPack.T5.F21i.S_91_80_4_11
import SqPack.T5.F21i.S_91_80_4_12
import SqPack.T5.F21i.S_91_80_4_13
import SqPack.T5.F21i.S_91_80_4_14
import SqPack.T5.F21i.S_91_80_4_15
import SqPack.T5.F21i.S_91_80_4_16
import SqPack.T5.F21i.S_91_80_4_17
import SqPack.T5.F21i.S_91_80_4_18
import SqPack.T5.F21i.S_91_80_4_19
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_91_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,41943040,42467328,4194304,5767168⟩ : Box) := S_91_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,41943040,42467328,5767168,6553600⟩ : Box) := S_91_80_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,41943040,42467328,5767168,6553600⟩ : Box) := S_91_80_4_2.good
theorem cut3 : split 'X' (⟨47710208,48234496,41943040,42467328,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,41943040,42467328,5767168,6553600⟩ : Box), (⟨47972352,48234496,41943040,42467328,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,41943040,42467328,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,41943040,42205184,6553600,7340032⟩ : Box) := S_91_80_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,42205184,42336256,6553600,6946816⟩ : Box) := S_91_80_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,42336256,42401792,6553600,6750208⟩ : Box) := S_91_80_4_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,42401792,42467328,6553600,6651904⟩ : Box) := S_91_80_4_6.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47742976,42401792,42467328,6651904,6750208⟩ : Box) := S_91_80_4_7.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47742976,47775744,42401792,42467328,6651904,6750208⟩ : Box) := S_91_80_4_8.good
theorem cut10 : split 'X' (⟨47710208,47775744,42401792,42467328,6651904,6750208⟩ : Box) = some ((⟨47710208,47742976,42401792,42467328,6651904,6750208⟩ : Box), (⟨47742976,47775744,42401792,42467328,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,42401792,42467328,6651904,6750208⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨47710208,47775744,42401792,42467328,6553600,6750208⟩ : Box) = some ((⟨47710208,47775744,42401792,42467328,6553600,6651904⟩ : Box), (⟨47710208,47775744,42401792,42467328,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,42401792,42467328,6553600,6750208⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'Y' (⟨47710208,47775744,42336256,42467328,6553600,6750208⟩ : Box) = some ((⟨47710208,47775744,42336256,42401792,6553600,6750208⟩ : Box), (⟨47710208,47775744,42401792,42467328,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,42336256,42467328,6553600,6750208⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47775744,47841280,42336256,42467328,6553600,6750208⟩ : Box) := S_91_80_4_9.good
theorem cut14 : split 'X' (⟨47710208,47841280,42336256,42467328,6553600,6750208⟩ : Box) = some ((⟨47710208,47775744,42336256,42467328,6553600,6750208⟩ : Box), (⟨47775744,47841280,42336256,42467328,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,42336256,42467328,6553600,6750208⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,42336256,42401792,6750208,6946816⟩ : Box) := S_91_80_4_10.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,42401792,42467328,6750208,6848512⟩ : Box) := S_91_80_4_11.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,42401792,42467328,6848512,6946816⟩ : Box) := S_91_80_4_12.good
theorem cut18 : split 'T' (⟨47710208,47775744,42401792,42467328,6750208,6946816⟩ : Box) = some ((⟨47710208,47775744,42401792,42467328,6750208,6848512⟩ : Box), (⟨47710208,47775744,42401792,42467328,6848512,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,42401792,42467328,6750208,6946816⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨47710208,47775744,42336256,42467328,6750208,6946816⟩ : Box) = some ((⟨47710208,47775744,42336256,42401792,6750208,6946816⟩ : Box), (⟨47710208,47775744,42401792,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,42336256,42467328,6750208,6946816⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47775744,47841280,42336256,42467328,6750208,6946816⟩ : Box) := S_91_80_4_13.good
theorem cut21 : split 'X' (⟨47710208,47841280,42336256,42467328,6750208,6946816⟩ : Box) = some ((⟨47710208,47775744,42336256,42467328,6750208,6946816⟩ : Box), (⟨47775744,47841280,42336256,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,42336256,42467328,6750208,6946816⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨47710208,47841280,42336256,42467328,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,42336256,42467328,6553600,6750208⟩ : Box), (⟨47710208,47841280,42336256,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,42336256,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem cut23 : split 'Y' (⟨47710208,47841280,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,42205184,42336256,6553600,6946816⟩ : Box), (⟨47710208,47841280,42336256,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut23 good5 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,42205184,42467328,6553600,6946816⟩ : Box) := S_91_80_4_14.good
theorem cut25 : split 'X' (⟨47710208,47972352,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,42205184,42467328,6553600,6946816⟩ : Box), (⟨47841280,47972352,42205184,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,42205184,42336256,6946816,7340032⟩ : Box) := S_91_80_4_15.good
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,42336256,42467328,6946816,7143424⟩ : Box) := S_91_80_4_16.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,42336256,42467328,7143424,7340032⟩ : Box) := S_91_80_4_17.good
theorem cut29 : split 'T' (⟨47710208,47841280,42336256,42467328,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,42336256,42467328,6946816,7143424⟩ : Box), (⟨47710208,47841280,42336256,42467328,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,42336256,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'Y' (⟨47710208,47841280,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,42205184,42336256,6946816,7340032⟩ : Box), (⟨47710208,47841280,42336256,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut30 good26 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,42205184,42467328,6946816,7340032⟩ : Box) := S_91_80_4_18.good
theorem cut32 : split 'X' (⟨47710208,47972352,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,42205184,42467328,6946816,7340032⟩ : Box), (⟨47841280,47972352,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'T' (⟨47710208,47972352,42205184,42467328,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,42205184,42467328,6553600,6946816⟩ : Box), (⟨47710208,47972352,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,42205184,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut33 good25 good32
theorem cut34 : split 'Y' (⟨47710208,47972352,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,41943040,42205184,6553600,7340032⟩ : Box), (⟨47710208,47972352,42205184,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good4 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,41943040,42467328,6553600,7340032⟩ : Box) := S_91_80_4_19.good
theorem cut36 : split 'X' (⟨47710208,48234496,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,41943040,42467328,6553600,7340032⟩ : Box), (⟨47972352,48234496,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'T' (⟨47710208,48234496,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,41943040,42467328,5767168,6553600⟩ : Box), (⟨47710208,48234496,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut37 good3 good36
theorem cut38 : split 'T' (⟨47710208,48234496,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,41943040,42467328,4194304,5767168⟩ : Box), (⟨47710208,48234496,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut38 good0 good37

theorem top : (⟨47710208,48234496,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 91 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 91 80 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T5.F21i.R_91_80_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_91_80_4
def rows : List Address := [(91,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_91_80_4
