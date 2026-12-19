import SqPack.T5.F21d.S_81_90_4_0
import SqPack.T5.F21d.S_81_90_4_1
import SqPack.T5.F21d.S_81_90_4_2
import SqPack.T5.F21d.S_81_90_4_3
import SqPack.T5.F21d.S_81_90_4_4
import SqPack.T5.F21d.S_81_90_4_5
import SqPack.T5.F21d.S_81_90_4_6
import SqPack.T5.F21d.S_81_90_4_7
import SqPack.T5.F21d.S_81_90_4_8
import SqPack.T5.F21d.S_81_90_4_9
import SqPack.T5.F21d.S_81_90_4_10
import SqPack.T5.F21d.S_81_90_4_11
import SqPack.T5.F21d.S_81_90_4_12
import SqPack.T5.F21d.S_81_90_4_13
import SqPack.T5.F21d.S_81_90_4_14
import SqPack.T5.F21d.S_81_90_4_15
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_81_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,47185920,47710208,4194304,5767168⟩ : Box) := S_81_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,47185920,47448064,5767168,6553600⟩ : Box) := S_81_90_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,47448064,47710208,5767168,6553600⟩ : Box) := S_81_90_4_2.good
theorem cut3 : split 'Y' (⟨42467328,42729472,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,47185920,47448064,5767168,6553600⟩ : Box), (⟨42467328,42729472,47448064,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,47185920,47448064,5767168,6553600⟩ : Box) := S_81_90_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,47448064,47710208,5767168,6553600⟩ : Box) := S_81_90_4_4.good
theorem cut6 : split 'Y' (⟨42729472,42991616,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨42729472,42991616,47185920,47448064,5767168,6553600⟩ : Box), (⟨42729472,42991616,47448064,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨42467328,42991616,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,47185920,47710208,5767168,6553600⟩ : Box), (⟨42729472,42991616,47185920,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,47185920,47448064,6553600,7340032⟩ : Box) := S_81_90_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,47448064,47579136,6553600,6946816⟩ : Box) := S_81_90_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,47579136,47644672,6553600,6750208⟩ : Box) := S_81_90_4_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,47644672,47710208,6553600,6651904⟩ : Box) := S_81_90_4_8.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42500096,47644672,47710208,6651904,6750208⟩ : Box) := S_81_90_4_9.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42500096,42532864,47644672,47710208,6651904,6750208⟩ : Box) := S_81_90_4_10.good
theorem cut14 : split 'X' (⟨42467328,42532864,47644672,47710208,6651904,6750208⟩ : Box) = some ((⟨42467328,42500096,47644672,47710208,6651904,6750208⟩ : Box), (⟨42500096,42532864,47644672,47710208,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,47644672,47710208,6651904,6750208⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨42467328,42532864,47644672,47710208,6553600,6750208⟩ : Box) = some ((⟨42467328,42532864,47644672,47710208,6553600,6651904⟩ : Box), (⟨42467328,42532864,47644672,47710208,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,47644672,47710208,6553600,6750208⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'Y' (⟨42467328,42532864,47579136,47710208,6553600,6750208⟩ : Box) = some ((⟨42467328,42532864,47579136,47644672,6553600,6750208⟩ : Box), (⟨42467328,42532864,47644672,47710208,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,47579136,47710208,6553600,6750208⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42532864,42598400,47579136,47710208,6553600,6750208⟩ : Box) := S_81_90_4_11.good
theorem cut18 : split 'X' (⟨42467328,42598400,47579136,47710208,6553600,6750208⟩ : Box) = some ((⟨42467328,42532864,47579136,47710208,6553600,6750208⟩ : Box), (⟨42532864,42598400,47579136,47710208,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,47579136,47710208,6553600,6750208⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,47579136,47710208,6750208,6946816⟩ : Box) := S_81_90_4_12.good
theorem cut20 : split 'T' (⟨42467328,42598400,47579136,47710208,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,47579136,47710208,6553600,6750208⟩ : Box), (⟨42467328,42598400,47579136,47710208,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,47579136,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨42467328,42598400,47448064,47710208,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,47448064,47579136,6553600,6946816⟩ : Box), (⟨42467328,42598400,47579136,47710208,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,47448064,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut21 good9 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,47448064,47710208,6553600,6946816⟩ : Box) := S_81_90_4_13.good
theorem cut23 : split 'X' (⟨42467328,42729472,47448064,47710208,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,47448064,47710208,6553600,6946816⟩ : Box), (⟨42598400,42729472,47448064,47710208,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,47448064,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,47448064,47710208,6946816,7340032⟩ : Box) := S_81_90_4_14.good
theorem cut25 : split 'T' (⟨42467328,42729472,47448064,47710208,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,47448064,47710208,6553600,6946816⟩ : Box), (⟨42467328,42729472,47448064,47710208,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,47448064,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨42467328,42729472,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,47185920,47448064,6553600,7340032⟩ : Box), (⟨42467328,42729472,47448064,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good8 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,47185920,47710208,6553600,7340032⟩ : Box) := S_81_90_4_15.good
theorem cut28 : split 'X' (⟨42467328,42991616,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,47185920,47710208,6553600,7340032⟩ : Box), (⟨42729472,42991616,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'T' (⟨42467328,42991616,47185920,47710208,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,47185920,47710208,5767168,6553600⟩ : Box), (⟨42467328,42991616,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,47185920,47710208,5767168,7340032⟩ : Box) := RootGood.of_split cut29 good7 good28
theorem cut30 : split 'T' (⟨42467328,42991616,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,47185920,47710208,4194304,5767168⟩ : Box), (⟨42467328,42991616,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good0 good29

theorem top : (⟨42467328,42991616,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 81 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 81 90 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F21d.R_81_90_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_81_90_4
def rows : List Address := [(81,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_81_90_4
