import SqPack.T5.F21j.S_90_81_4_0
import SqPack.T5.F21j.S_90_81_4_1
import SqPack.T5.F21j.S_90_81_4_2
import SqPack.T5.F21j.S_90_81_4_3
import SqPack.T5.F21j.S_90_81_4_4
import SqPack.T5.F21j.S_90_81_4_5
import SqPack.T5.F21j.S_90_81_4_6
import SqPack.T5.F21j.S_90_81_4_7
import SqPack.T5.F21j.S_90_81_4_8
import SqPack.T5.F21j.S_90_81_4_9
import SqPack.T5.F21j.S_90_81_4_10
import SqPack.T5.F21j.S_90_81_4_11
import SqPack.T5.F21j.S_90_81_4_12
import SqPack.T5.F21j.S_90_81_4_13
import SqPack.T5.F21j.S_90_81_4_14
import SqPack.T5.F21j.S_90_81_4_15
import SqPack.T5.F21j.S_90_81_4_16
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_90_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,42467328,42991616,4194304,4980736⟩ : Box) := S_90_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,42467328,42991616,4980736,5767168⟩ : Box) := S_90_81_4_1.good
theorem cut2 : split 'T' (⟨47185920,47710208,42467328,42991616,4194304,5767168⟩ : Box) = some ((⟨47185920,47710208,42467328,42991616,4194304,4980736⟩ : Box), (⟨47185920,47710208,42467328,42991616,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,42467328,42991616,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,42467328,42729472,5767168,6553600⟩ : Box) := S_90_81_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,42729472,42991616,5767168,6160384⟩ : Box) := S_90_81_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,42729472,42991616,6160384,6553600⟩ : Box) := S_90_81_4_4.good
theorem cut6 : split 'T' (⟨47185920,47448064,42729472,42991616,5767168,6553600⟩ : Box) = some ((⟨47185920,47448064,42729472,42991616,5767168,6160384⟩ : Box), (⟨47185920,47448064,42729472,42991616,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,42729472,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨47185920,47448064,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨47185920,47448064,42467328,42729472,5767168,6553600⟩ : Box), (⟨47185920,47448064,42729472,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,42467328,42991616,5767168,6553600⟩ : Box) := S_90_81_4_5.good
theorem cut9 : split 'X' (⟨47185920,47710208,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨47185920,47448064,42467328,42991616,5767168,6553600⟩ : Box), (⟨47448064,47710208,42467328,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,42467328,42991616,6553600,7340032⟩ : Box) := S_90_81_4_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47579136,42467328,42729472,6553600,6946816⟩ : Box) := S_90_81_4_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,42467328,42729472,6553600,6946816⟩ : Box) := S_90_81_4_8.good
theorem cut13 : split 'X' (⟨47448064,47710208,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨47448064,47579136,42467328,42729472,6553600,6946816⟩ : Box), (⟨47579136,47710208,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47579136,42467328,42729472,6946816,7340032⟩ : Box) := S_90_81_4_9.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,42467328,42598400,6946816,7143424⟩ : Box) := S_90_81_4_10.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47644672,42467328,42598400,7143424,7340032⟩ : Box) := S_90_81_4_11.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42467328,42532864,7143424,7241728⟩ : Box) := S_90_81_4_12.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42467328,42532864,7241728,7340032⟩ : Box) := S_90_81_4_13.good
theorem cut19 : split 'T' (⟨47644672,47710208,42467328,42532864,7143424,7340032⟩ : Box) = some ((⟨47644672,47710208,42467328,42532864,7143424,7241728⟩ : Box), (⟨47644672,47710208,42467328,42532864,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42467328,42532864,7143424,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42532864,42598400,7143424,7340032⟩ : Box) := S_90_81_4_14.good
theorem cut21 : split 'Y' (⟨47644672,47710208,42467328,42598400,7143424,7340032⟩ : Box) = some ((⟨47644672,47710208,42467328,42532864,7143424,7340032⟩ : Box), (⟨47644672,47710208,42532864,42598400,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,42467328,42598400,7143424,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨47579136,47710208,42467328,42598400,7143424,7340032⟩ : Box) = some ((⟨47579136,47644672,42467328,42598400,7143424,7340032⟩ : Box), (⟨47644672,47710208,42467328,42598400,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,42467328,42598400,7143424,7340032⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem cut23 : split 'T' (⟨47579136,47710208,42467328,42598400,6946816,7340032⟩ : Box) = some ((⟨47579136,47710208,42467328,42598400,6946816,7143424⟩ : Box), (⟨47579136,47710208,42467328,42598400,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,42467328,42598400,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,42598400,42729472,6946816,7340032⟩ : Box) := S_90_81_4_15.good
theorem cut25 : split 'Y' (⟨47579136,47710208,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨47579136,47710208,42467328,42598400,6946816,7340032⟩ : Box), (⟨47579136,47710208,42598400,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨47448064,47710208,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨47448064,47579136,42467328,42729472,6946816,7340032⟩ : Box), (⟨47579136,47710208,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut26 good14 good25
theorem cut27 : split 'T' (⟨47448064,47710208,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,42467328,42729472,6553600,6946816⟩ : Box), (⟨47448064,47710208,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut27 good13 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,42729472,42991616,6553600,7340032⟩ : Box) := S_90_81_4_16.good
theorem cut29 : split 'Y' (⟨47448064,47710208,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,42467328,42729472,6553600,7340032⟩ : Box), (⟨47448064,47710208,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'X' (⟨47185920,47710208,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨47185920,47448064,42467328,42991616,6553600,7340032⟩ : Box), (⟨47448064,47710208,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good10 good29
theorem cut31 : split 'T' (⟨47185920,47710208,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,42467328,42991616,5767168,6553600⟩ : Box), (⟨47185920,47710208,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut31 good9 good30
theorem cut32 : split 'T' (⟨47185920,47710208,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,42467328,42991616,4194304,5767168⟩ : Box), (⟨47185920,47710208,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut32 good2 good31

theorem top : (⟨47185920,47710208,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 90 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 90 81 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T5.F21j.R_90_81_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_90_81_4
def rows : List Address := [(90,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_90_81_4
