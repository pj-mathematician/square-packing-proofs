import SqPack.T5.F21a.S_91_81_4_0
import SqPack.T5.F21a.S_91_81_4_1
import SqPack.T5.F21a.S_91_81_4_2
import SqPack.T5.F21a.S_91_81_4_3
import SqPack.T5.F21a.S_91_81_4_4
import SqPack.T5.F21a.S_91_81_4_5
import SqPack.T5.F21a.S_91_81_4_6
import SqPack.T5.F21a.S_91_81_4_7
import SqPack.T5.F21a.S_91_81_4_8
import SqPack.T5.F21a.S_91_81_4_9
import SqPack.T5.F21a.S_91_81_4_10
import SqPack.T5.F21a.S_91_81_4_11
import SqPack.T5.F21a.S_91_81_4_12
import SqPack.T5.F21a.S_91_81_4_13
import SqPack.T5.F21a.S_91_81_4_14
import SqPack.T5.F21a.S_91_81_4_15
import SqPack.T5.F21a.S_91_81_4_16
import SqPack.T5.F21a.S_91_81_4_17
import SqPack.T5.F21a.S_91_81_4_18
import SqPack.T5.F21a.S_91_81_4_19
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_91_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,42467328,42991616,4194304,5767168⟩ : Box) := S_91_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,42467328,42991616,5767168,6553600⟩ : Box) := S_91_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,42467328,42991616,5767168,6553600⟩ : Box) := S_91_81_4_2.good
theorem cut3 : split 'X' (⟨47710208,48234496,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,42467328,42991616,5767168,6553600⟩ : Box), (⟨47972352,48234496,42467328,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,42467328,42598400,6553600,6750208⟩ : Box) := S_91_81_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,42467328,42598400,6750208,6946816⟩ : Box) := S_91_81_4_4.good
theorem cut6 : split 'T' (⟨47710208,47841280,42467328,42598400,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,42467328,42598400,6553600,6750208⟩ : Box), (⟨47710208,47841280,42467328,42598400,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,42467328,42598400,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,42598400,42729472,6553600,6946816⟩ : Box) := S_91_81_4_5.good
theorem cut8 : split 'Y' (⟨47710208,47841280,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,42467328,42598400,6553600,6946816⟩ : Box), (⟨47710208,47841280,42598400,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,42467328,42598400,6553600,6946816⟩ : Box) := S_91_81_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,42598400,42729472,6553600,6946816⟩ : Box) := S_91_81_4_7.good
theorem cut11 : split 'Y' (⟨47841280,47972352,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨47841280,47972352,42467328,42598400,6553600,6946816⟩ : Box), (⟨47841280,47972352,42598400,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨47710208,47972352,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,42467328,42729472,6553600,6946816⟩ : Box), (⟨47841280,47972352,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,42467328,42598400,6946816,7143424⟩ : Box) := S_91_81_4_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47775744,47841280,42467328,42598400,6946816,7143424⟩ : Box) := S_91_81_4_9.good
theorem cut15 : split 'X' (⟨47710208,47841280,42467328,42598400,6946816,7143424⟩ : Box) = some ((⟨47710208,47775744,42467328,42598400,6946816,7143424⟩ : Box), (⟨47775744,47841280,42467328,42598400,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,42467328,42598400,6946816,7143424⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,42467328,42532864,7143424,7340032⟩ : Box) := S_91_81_4_10.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,42532864,42598400,7143424,7340032⟩ : Box) := S_91_81_4_11.good
theorem cut18 : split 'Y' (⟨47710208,47775744,42467328,42598400,7143424,7340032⟩ : Box) = some ((⟨47710208,47775744,42467328,42532864,7143424,7340032⟩ : Box), (⟨47710208,47775744,42532864,42598400,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,42467328,42598400,7143424,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47775744,47841280,42467328,42598400,7143424,7340032⟩ : Box) := S_91_81_4_12.good
theorem cut20 : split 'X' (⟨47710208,47841280,42467328,42598400,7143424,7340032⟩ : Box) = some ((⟨47710208,47775744,42467328,42598400,7143424,7340032⟩ : Box), (⟨47775744,47841280,42467328,42598400,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,42467328,42598400,7143424,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨47710208,47841280,42467328,42598400,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,42467328,42598400,6946816,7143424⟩ : Box), (⟨47710208,47841280,42467328,42598400,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,42467328,42598400,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,42598400,42729472,6946816,7340032⟩ : Box) := S_91_81_4_13.good
theorem cut23 : split 'Y' (⟨47710208,47841280,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,42467328,42598400,6946816,7340032⟩ : Box), (⟨47710208,47841280,42598400,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,42467328,42729472,6946816,7340032⟩ : Box) := S_91_81_4_14.good
theorem cut25 : split 'X' (⟨47710208,47972352,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,42467328,42729472,6946816,7340032⟩ : Box), (⟨47841280,47972352,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨47710208,47972352,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,42467328,42729472,6553600,6946816⟩ : Box), (⟨47710208,47972352,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good12 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,42729472,42991616,6553600,6946816⟩ : Box) := S_91_81_4_15.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,42729472,42991616,6946816,7340032⟩ : Box) := S_91_81_4_16.good
theorem cut29 : split 'T' (⟨47710208,47972352,42729472,42991616,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,42729472,42991616,6553600,6946816⟩ : Box), (⟨47710208,47972352,42729472,42991616,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,42729472,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'Y' (⟨47710208,47972352,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,42467328,42729472,6553600,7340032⟩ : Box), (⟨47710208,47972352,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good26 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,42467328,42729472,6553600,6946816⟩ : Box) := S_91_81_4_17.good
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,42467328,42729472,6946816,7340032⟩ : Box) := S_91_81_4_18.good
theorem cut33 : split 'T' (⟨47972352,48234496,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨47972352,48234496,42467328,42729472,6553600,6946816⟩ : Box), (⟨47972352,48234496,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,42729472,42991616,6553600,7340032⟩ : Box) := S_91_81_4_19.good
theorem cut35 : split 'Y' (⟨47972352,48234496,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨47972352,48234496,42467328,42729472,6553600,7340032⟩ : Box), (⟨47972352,48234496,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'X' (⟨47710208,48234496,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,42467328,42991616,6553600,7340032⟩ : Box), (⟨47972352,48234496,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good30 good35
theorem cut37 : split 'T' (⟨47710208,48234496,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,42467328,42991616,5767168,6553600⟩ : Box), (⟨47710208,48234496,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut37 good3 good36
theorem cut38 : split 'T' (⟨47710208,48234496,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,42467328,42991616,4194304,5767168⟩ : Box), (⟨47710208,48234496,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut38 good0 good37

theorem top : (⟨47710208,48234496,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 91 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 91 81 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T5.F21a.R_91_81_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_91_81_4
def rows : List Address := [(91,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_91_81_4
