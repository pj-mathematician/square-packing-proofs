import SqPack.T5.F21r.S_90_99_4_0
import SqPack.T5.F21r.S_90_99_4_1
import SqPack.T5.F21r.S_90_99_4_2
import SqPack.T5.F21r.S_90_99_4_3
import SqPack.T5.F21r.S_90_99_4_4
import SqPack.T5.F21r.S_90_99_4_5
import SqPack.T5.F21r.S_90_99_4_6
import SqPack.T5.F21r.S_90_99_4_7
import SqPack.T5.F21r.S_90_99_4_8
import SqPack.T5.F21r.S_90_99_4_9
import SqPack.T5.F21r.S_90_99_4_10
import SqPack.T5.F21r.S_90_99_4_11
import SqPack.T5.F21r.S_90_99_4_12
import SqPack.T5.F21r.S_90_99_4_13
import SqPack.T5.F21r.S_90_99_4_14
import SqPack.T5.F21r.S_90_99_4_15
import SqPack.T5.F21r.S_90_99_4_16
import SqPack.T5.F21r.S_90_99_4_17
import SqPack.T5.F21r.S_90_99_4_18
import SqPack.T5.F21r.S_90_99_4_19
import SqPack.T5.F21r.S_90_99_4_20
import SqPack.T5.F21r.S_90_99_4_21
import SqPack.T5.F21r.S_90_99_4_22
import SqPack.T5.F21r.S_90_99_4_23
import SqPack.T5.F21r.S_90_99_4_24
import SqPack.T5.F21r.S_90_99_4_25
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_90_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,51904512,52428800,4194304,4980736⟩ : Box) := S_90_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,51904512,52166656,4980736,5767168⟩ : Box) := S_90_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,52166656,52297728,4980736,5373952⟩ : Box) := S_90_99_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,52297728,52428800,4980736,5177344⟩ : Box) := S_90_99_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47251456,52297728,52428800,5177344,5373952⟩ : Box) := S_90_99_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47251456,47316992,52297728,52428800,5177344,5373952⟩ : Box) := S_90_99_4_5.good
theorem cut6 : split 'X' (⟨47185920,47316992,52297728,52428800,5177344,5373952⟩ : Box) = some ((⟨47185920,47251456,52297728,52428800,5177344,5373952⟩ : Box), (⟨47251456,47316992,52297728,52428800,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,52297728,52428800,5177344,5373952⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨47185920,47316992,52297728,52428800,4980736,5373952⟩ : Box) = some ((⟨47185920,47316992,52297728,52428800,4980736,5177344⟩ : Box), (⟨47185920,47316992,52297728,52428800,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,52297728,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨47185920,47316992,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨47185920,47316992,52166656,52297728,4980736,5373952⟩ : Box), (⟨47185920,47316992,52297728,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47316992,47448064,52166656,52428800,4980736,5373952⟩ : Box) := S_90_99_4_6.good
theorem cut10 : split 'X' (⟨47185920,47448064,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨47185920,47316992,52166656,52428800,4980736,5373952⟩ : Box), (⟨47316992,47448064,52166656,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,52166656,52428800,5373952,5767168⟩ : Box) := S_90_99_4_7.good
theorem cut12 : split 'T' (⟨47185920,47448064,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,52166656,52428800,4980736,5373952⟩ : Box), (⟨47185920,47448064,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨47185920,47448064,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,51904512,52166656,4980736,5767168⟩ : Box), (⟨47185920,47448064,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,51904512,52428800,4980736,5767168⟩ : Box) := S_90_99_4_8.good
theorem cut15 : split 'X' (⟨47185920,47710208,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,51904512,52428800,4980736,5767168⟩ : Box), (⟨47448064,47710208,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨47185920,47710208,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨47185920,47710208,51904512,52428800,4194304,4980736⟩ : Box), (⟨47185920,47710208,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,51904512,52428800,5767168,6553600⟩ : Box) := S_90_99_4_9.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,51904512,52166656,5767168,6553600⟩ : Box) := S_90_99_4_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,52166656,52428800,5767168,6553600⟩ : Box) := S_90_99_4_11.good
theorem cut20 : split 'Y' (⟨47448064,47710208,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨47448064,47710208,51904512,52166656,5767168,6553600⟩ : Box), (⟨47448064,47710208,52166656,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨47185920,47710208,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨47185920,47448064,51904512,52428800,5767168,6553600⟩ : Box), (⟨47448064,47710208,51904512,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,51904512,52428800,6553600,7340032⟩ : Box) := S_90_99_4_12.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47579136,51904512,52166656,6553600,6946816⟩ : Box) := S_90_99_4_13.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47644672,51904512,52035584,6553600,6750208⟩ : Box) := S_90_99_4_14.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47677440,51904512,51970048,6553600,6651904⟩ : Box) := S_90_99_4_15.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47677440,47710208,51904512,51970048,6553600,6651904⟩ : Box) := S_90_99_4_16.good
theorem cut27 : split 'X' (⟨47644672,47710208,51904512,51970048,6553600,6651904⟩ : Box) = some ((⟨47644672,47677440,51904512,51970048,6553600,6651904⟩ : Box), (⟨47677440,47710208,51904512,51970048,6553600,6651904⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,51904512,51970048,6553600,6651904⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,51904512,51970048,6651904,6750208⟩ : Box) := S_90_99_4_17.good
theorem cut29 : split 'T' (⟨47644672,47710208,51904512,51970048,6553600,6750208⟩ : Box) = some ((⟨47644672,47710208,51904512,51970048,6553600,6651904⟩ : Box), (⟨47644672,47710208,51904512,51970048,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,51904512,51970048,6553600,6750208⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,51970048,52035584,6553600,6750208⟩ : Box) := S_90_99_4_18.good
theorem cut31 : split 'Y' (⟨47644672,47710208,51904512,52035584,6553600,6750208⟩ : Box) = some ((⟨47644672,47710208,51904512,51970048,6553600,6750208⟩ : Box), (⟨47644672,47710208,51970048,52035584,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,51904512,52035584,6553600,6750208⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨47579136,47710208,51904512,52035584,6553600,6750208⟩ : Box) = some ((⟨47579136,47644672,51904512,52035584,6553600,6750208⟩ : Box), (⟨47644672,47710208,51904512,52035584,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,51904512,52035584,6553600,6750208⟩ : Box) := RootGood.of_split cut32 good24 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,51904512,52035584,6750208,6946816⟩ : Box) := S_90_99_4_19.good
theorem cut34 : split 'T' (⟨47579136,47710208,51904512,52035584,6553600,6946816⟩ : Box) = some ((⟨47579136,47710208,51904512,52035584,6553600,6750208⟩ : Box), (⟨47579136,47710208,51904512,52035584,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,51904512,52035584,6553600,6946816⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,52035584,52166656,6553600,6946816⟩ : Box) := S_90_99_4_20.good
theorem cut36 : split 'Y' (⟨47579136,47710208,51904512,52166656,6553600,6946816⟩ : Box) = some ((⟨47579136,47710208,51904512,52035584,6553600,6946816⟩ : Box), (⟨47579136,47710208,52035584,52166656,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,51904512,52166656,6553600,6946816⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'X' (⟨47448064,47710208,51904512,52166656,6553600,6946816⟩ : Box) = some ((⟨47448064,47579136,51904512,52166656,6553600,6946816⟩ : Box), (⟨47579136,47710208,51904512,52166656,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,51904512,52166656,6553600,6946816⟩ : Box) := RootGood.of_split cut37 good23 good36
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47579136,51904512,52166656,6946816,7340032⟩ : Box) := S_90_99_4_21.good
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,51904512,52035584,6946816,7143424⟩ : Box) := S_90_99_4_22.good
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,51904512,52035584,7143424,7340032⟩ : Box) := S_90_99_4_23.good
theorem cut41 : split 'T' (⟨47579136,47710208,51904512,52035584,6946816,7340032⟩ : Box) = some ((⟨47579136,47710208,51904512,52035584,6946816,7143424⟩ : Box), (⟨47579136,47710208,51904512,52035584,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,51904512,52035584,6946816,7340032⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,52035584,52166656,6946816,7340032⟩ : Box) := S_90_99_4_24.good
theorem cut43 : split 'Y' (⟨47579136,47710208,51904512,52166656,6946816,7340032⟩ : Box) = some ((⟨47579136,47710208,51904512,52035584,6946816,7340032⟩ : Box), (⟨47579136,47710208,52035584,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,51904512,52166656,6946816,7340032⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem cut44 : split 'X' (⟨47448064,47710208,51904512,52166656,6946816,7340032⟩ : Box) = some ((⟨47448064,47579136,51904512,52166656,6946816,7340032⟩ : Box), (⟨47579136,47710208,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,51904512,52166656,6946816,7340032⟩ : Box) := RootGood.of_split cut44 good38 good43
theorem cut45 : split 'T' (⟨47448064,47710208,51904512,52166656,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,51904512,52166656,6553600,6946816⟩ : Box), (⟨47448064,47710208,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,51904512,52166656,6553600,7340032⟩ : Box) := RootGood.of_split cut45 good37 good44
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,52166656,52428800,6553600,7340032⟩ : Box) := S_90_99_4_25.good
theorem cut47 : split 'Y' (⟨47448064,47710208,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,51904512,52166656,6553600,7340032⟩ : Box), (⟨47448064,47710208,52166656,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem cut48 : split 'X' (⟨47185920,47710208,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨47185920,47448064,51904512,52428800,6553600,7340032⟩ : Box), (⟨47448064,47710208,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut48 good22 good47
theorem cut49 : split 'T' (⟨47185920,47710208,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,51904512,52428800,5767168,6553600⟩ : Box), (⟨47185920,47710208,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut49 good21 good48
theorem cut50 : split 'T' (⟨47185920,47710208,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,51904512,52428800,4194304,5767168⟩ : Box), (⟨47185920,47710208,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut50 good16 good49

theorem top : (⟨47185920,47710208,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 90 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 90 99 4194304 7340032) := top ▸ good50

#print axioms good

end SqPack.T5.F21r.R_90_99_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_90_99_4
def rows : List Address := [(90,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_90_99_4
