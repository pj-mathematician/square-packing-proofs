import SqPack.T5.F21i.S_90_90_4_0
import SqPack.T5.F21i.S_90_90_4_1
import SqPack.T5.F21i.S_90_90_4_2
import SqPack.T5.F21i.S_90_90_4_3
import SqPack.T5.F21i.S_90_90_4_4
import SqPack.T5.F21i.S_90_90_4_5
import SqPack.T5.F21i.S_90_90_4_6
import SqPack.T5.F21i.S_90_90_4_7
import SqPack.T5.F21i.S_90_90_4_8
import SqPack.T5.F21i.S_90_90_4_9
import SqPack.T5.F21i.S_90_90_4_10
import SqPack.T5.F21i.S_90_90_4_11
import SqPack.T5.F21i.S_90_90_4_12
import SqPack.T5.F21i.S_90_90_4_13
import SqPack.T5.F21i.S_90_90_4_14
import SqPack.T5.F21i.S_90_90_4_15
import SqPack.T5.F21i.S_90_90_4_16
import SqPack.T5.F21i.S_90_90_4_17
import SqPack.T5.F21i.S_90_90_4_18
import SqPack.T5.F21i.S_90_90_4_19
import SqPack.T5.F21i.S_90_90_4_20
import SqPack.T5.F21i.S_90_90_4_21
import SqPack.T5.F21i.S_90_90_4_22
import SqPack.T5.F21i.S_90_90_4_23
import SqPack.T5.F21i.S_90_90_4_24
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_90_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,47185920,47710208,4194304,4980736⟩ : Box) := S_90_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,47185920,47710208,4980736,5767168⟩ : Box) := S_90_90_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,47185920,47710208,4980736,5767168⟩ : Box) := S_90_90_4_2.good
theorem cut3 : split 'X' (⟨47185920,47710208,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,47185920,47710208,4980736,5767168⟩ : Box), (⟨47448064,47710208,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨47185920,47710208,47185920,47710208,4194304,5767168⟩ : Box) = some ((⟨47185920,47710208,47185920,47710208,4194304,4980736⟩ : Box), (⟨47185920,47710208,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,47185920,47710208,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,47185920,47710208,5767168,6553600⟩ : Box) := S_90_90_4_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,47185920,47710208,5767168,6553600⟩ : Box) := S_90_90_4_4.good
theorem cut7 : split 'X' (⟨47185920,47710208,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨47185920,47448064,47185920,47710208,5767168,6553600⟩ : Box), (⟨47448064,47710208,47185920,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,47185920,47710208,6553600,7340032⟩ : Box) := S_90_90_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,47185920,47448064,6553600,7340032⟩ : Box) := S_90_90_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47579136,47448064,47710208,6553600,6946816⟩ : Box) := S_90_90_4_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,47448064,47579136,6553600,6946816⟩ : Box) := S_90_90_4_8.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47644672,47579136,47710208,6553600,6750208⟩ : Box) := S_90_90_4_9.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,47579136,47644672,6553600,6750208⟩ : Box) := S_90_90_4_10.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,47644672,47710208,6553600,6651904⟩ : Box) := S_90_90_4_11.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,47644672,47710208,6651904,6750208⟩ : Box) := S_90_90_4_12.good
theorem cut16 : split 'T' (⟨47644672,47710208,47644672,47710208,6553600,6750208⟩ : Box) = some ((⟨47644672,47710208,47644672,47710208,6553600,6651904⟩ : Box), (⟨47644672,47710208,47644672,47710208,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,47644672,47710208,6553600,6750208⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨47644672,47710208,47579136,47710208,6553600,6750208⟩ : Box) = some ((⟨47644672,47710208,47579136,47644672,6553600,6750208⟩ : Box), (⟨47644672,47710208,47644672,47710208,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,47579136,47710208,6553600,6750208⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'X' (⟨47579136,47710208,47579136,47710208,6553600,6750208⟩ : Box) = some ((⟨47579136,47644672,47579136,47710208,6553600,6750208⟩ : Box), (⟨47644672,47710208,47579136,47710208,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,47579136,47710208,6553600,6750208⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47644672,47579136,47710208,6750208,6946816⟩ : Box) := S_90_90_4_13.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,47579136,47644672,6750208,6946816⟩ : Box) := S_90_90_4_14.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,47644672,47710208,6750208,6946816⟩ : Box) := S_90_90_4_15.good
theorem cut22 : split 'Y' (⟨47644672,47710208,47579136,47710208,6750208,6946816⟩ : Box) = some ((⟨47644672,47710208,47579136,47644672,6750208,6946816⟩ : Box), (⟨47644672,47710208,47644672,47710208,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,47579136,47710208,6750208,6946816⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨47579136,47710208,47579136,47710208,6750208,6946816⟩ : Box) = some ((⟨47579136,47644672,47579136,47710208,6750208,6946816⟩ : Box), (⟨47644672,47710208,47579136,47710208,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,47579136,47710208,6750208,6946816⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem cut24 : split 'T' (⟨47579136,47710208,47579136,47710208,6553600,6946816⟩ : Box) = some ((⟨47579136,47710208,47579136,47710208,6553600,6750208⟩ : Box), (⟨47579136,47710208,47579136,47710208,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,47579136,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem cut25 : split 'Y' (⟨47579136,47710208,47448064,47710208,6553600,6946816⟩ : Box) = some ((⟨47579136,47710208,47448064,47579136,6553600,6946816⟩ : Box), (⟨47579136,47710208,47579136,47710208,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,47448064,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut25 good11 good24
theorem cut26 : split 'X' (⟨47448064,47710208,47448064,47710208,6553600,6946816⟩ : Box) = some ((⟨47448064,47579136,47448064,47710208,6553600,6946816⟩ : Box), (⟨47579136,47710208,47448064,47710208,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,47448064,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut26 good10 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47579136,47448064,47710208,6946816,7340032⟩ : Box) := S_90_90_4_16.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,47448064,47579136,6946816,7340032⟩ : Box) := S_90_90_4_17.good
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47644672,47579136,47710208,6946816,7143424⟩ : Box) := S_90_90_4_18.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,47579136,47644672,6946816,7143424⟩ : Box) := S_90_90_4_19.good
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,47644672,47710208,6946816,7143424⟩ : Box) := S_90_90_4_20.good
theorem cut32 : split 'Y' (⟨47644672,47710208,47579136,47710208,6946816,7143424⟩ : Box) = some ((⟨47644672,47710208,47579136,47644672,6946816,7143424⟩ : Box), (⟨47644672,47710208,47644672,47710208,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,47579136,47710208,6946816,7143424⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'X' (⟨47579136,47710208,47579136,47710208,6946816,7143424⟩ : Box) = some ((⟨47579136,47644672,47579136,47710208,6946816,7143424⟩ : Box), (⟨47644672,47710208,47579136,47710208,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,47579136,47710208,6946816,7143424⟩ : Box) := RootGood.of_split cut33 good29 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47644672,47579136,47710208,7143424,7340032⟩ : Box) := S_90_90_4_21.good
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,47579136,47644672,7143424,7340032⟩ : Box) := S_90_90_4_22.good
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,47644672,47710208,7143424,7241728⟩ : Box) := S_90_90_4_23.good
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,47644672,47710208,7241728,7340032⟩ : Box) := S_90_90_4_24.good
theorem cut38 : split 'T' (⟨47644672,47710208,47644672,47710208,7143424,7340032⟩ : Box) = some ((⟨47644672,47710208,47644672,47710208,7143424,7241728⟩ : Box), (⟨47644672,47710208,47644672,47710208,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,47644672,47710208,7143424,7340032⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'Y' (⟨47644672,47710208,47579136,47710208,7143424,7340032⟩ : Box) = some ((⟨47644672,47710208,47579136,47644672,7143424,7340032⟩ : Box), (⟨47644672,47710208,47644672,47710208,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,47579136,47710208,7143424,7340032⟩ : Box) := RootGood.of_split cut39 good35 good38
theorem cut40 : split 'X' (⟨47579136,47710208,47579136,47710208,7143424,7340032⟩ : Box) = some ((⟨47579136,47644672,47579136,47710208,7143424,7340032⟩ : Box), (⟨47644672,47710208,47579136,47710208,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,47579136,47710208,7143424,7340032⟩ : Box) := RootGood.of_split cut40 good34 good39
theorem cut41 : split 'T' (⟨47579136,47710208,47579136,47710208,6946816,7340032⟩ : Box) = some ((⟨47579136,47710208,47579136,47710208,6946816,7143424⟩ : Box), (⟨47579136,47710208,47579136,47710208,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,47579136,47710208,6946816,7340032⟩ : Box) := RootGood.of_split cut41 good33 good40
theorem cut42 : split 'Y' (⟨47579136,47710208,47448064,47710208,6946816,7340032⟩ : Box) = some ((⟨47579136,47710208,47448064,47579136,6946816,7340032⟩ : Box), (⟨47579136,47710208,47579136,47710208,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,47448064,47710208,6946816,7340032⟩ : Box) := RootGood.of_split cut42 good28 good41
theorem cut43 : split 'X' (⟨47448064,47710208,47448064,47710208,6946816,7340032⟩ : Box) = some ((⟨47448064,47579136,47448064,47710208,6946816,7340032⟩ : Box), (⟨47579136,47710208,47448064,47710208,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,47448064,47710208,6946816,7340032⟩ : Box) := RootGood.of_split cut43 good27 good42
theorem cut44 : split 'T' (⟨47448064,47710208,47448064,47710208,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,47448064,47710208,6553600,6946816⟩ : Box), (⟨47448064,47710208,47448064,47710208,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,47448064,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut44 good26 good43
theorem cut45 : split 'Y' (⟨47448064,47710208,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,47185920,47448064,6553600,7340032⟩ : Box), (⟨47448064,47710208,47448064,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut45 good9 good44
theorem cut46 : split 'X' (⟨47185920,47710208,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨47185920,47448064,47185920,47710208,6553600,7340032⟩ : Box), (⟨47448064,47710208,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut46 good8 good45
theorem cut47 : split 'T' (⟨47185920,47710208,47185920,47710208,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,47185920,47710208,5767168,6553600⟩ : Box), (⟨47185920,47710208,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,47185920,47710208,5767168,7340032⟩ : Box) := RootGood.of_split cut47 good7 good46
theorem cut48 : split 'T' (⟨47185920,47710208,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,47185920,47710208,4194304,5767168⟩ : Box), (⟨47185920,47710208,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut48 good4 good47

theorem top : (⟨47185920,47710208,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 90 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 90 90 4194304 7340032) := top ▸ good48

#print axioms good

end SqPack.T5.F21i.R_90_90_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_90_90_4
def rows : List Address := [(90,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_90_90_4
