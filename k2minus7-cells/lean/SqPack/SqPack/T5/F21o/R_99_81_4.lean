import SqPack.T5.F21o.S_99_81_4_0
import SqPack.T5.F21o.S_99_81_4_1
import SqPack.T5.F21o.S_99_81_4_2
import SqPack.T5.F21o.S_99_81_4_3
import SqPack.T5.F21o.S_99_81_4_4
import SqPack.T5.F21o.S_99_81_4_5
import SqPack.T5.F21o.S_99_81_4_6
import SqPack.T5.F21o.S_99_81_4_7
import SqPack.T5.F21o.S_99_81_4_8
import SqPack.T5.F21o.S_99_81_4_9
import SqPack.T5.F21o.S_99_81_4_10
import SqPack.T5.F21o.S_99_81_4_11
import SqPack.T5.F21o.S_99_81_4_12
import SqPack.T5.F21o.S_99_81_4_13
import SqPack.T5.F21o.S_99_81_4_14
import SqPack.T5.F21o.S_99_81_4_15
import SqPack.T5.F21o.S_99_81_4_16
import SqPack.T5.F21o.S_99_81_4_17
import SqPack.T5.F21o.S_99_81_4_18
import SqPack.T5.F21o.S_99_81_4_19
import SqPack.T5.F21o.S_99_81_4_20
import SqPack.T5.F21o.S_99_81_4_21
import SqPack.T5.F21o.S_99_81_4_22
import SqPack.T5.F21o.S_99_81_4_23
import SqPack.T5.F21o.S_99_81_4_24
import SqPack.T5.F21o.S_99_81_4_25
import SqPack.T5.F21o.S_99_81_4_26
import SqPack.T5.F21o.S_99_81_4_27
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_99_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,42467328,42991616,4194304,4980736⟩ : Box) := S_99_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,42467328,42991616,4980736,5767168⟩ : Box) := S_99_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,42467328,42729472,4980736,5767168⟩ : Box) := S_99_81_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,42729472,42991616,4980736,5373952⟩ : Box) := S_99_81_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,42729472,42991616,5373952,5767168⟩ : Box) := S_99_81_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,42729472,42991616,5373952,5767168⟩ : Box) := S_99_81_4_5.good
theorem cut6 : split 'X' (⟨52166656,52428800,42729472,42991616,5373952,5767168⟩ : Box) = some ((⟨52166656,52297728,42729472,42991616,5373952,5767168⟩ : Box), (⟨52297728,52428800,42729472,42991616,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,42729472,42991616,5373952,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨52166656,52428800,42729472,42991616,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,42729472,42991616,4980736,5373952⟩ : Box), (⟨52166656,52428800,42729472,42991616,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,42729472,42991616,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨52166656,52428800,42467328,42991616,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,42467328,42729472,4980736,5767168⟩ : Box), (⟨52166656,52428800,42729472,42991616,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,42467328,42991616,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'X' (⟨51904512,52428800,42467328,42991616,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,42467328,42991616,4980736,5767168⟩ : Box), (⟨52166656,52428800,42467328,42991616,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,42467328,42991616,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨51904512,52428800,42467328,42991616,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,42467328,42991616,4194304,4980736⟩ : Box), (⟨51904512,52428800,42467328,42991616,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,42467328,42991616,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,42467328,42729472,5767168,6553600⟩ : Box) := S_99_81_4_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,42729472,42991616,5767168,6553600⟩ : Box) := S_99_81_4_7.good
theorem cut13 : split 'Y' (⟨51904512,52166656,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,42467328,42729472,5767168,6553600⟩ : Box), (⟨51904512,52166656,42729472,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,42467328,42729472,5767168,6553600⟩ : Box) := S_99_81_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,42729472,42991616,5767168,6160384⟩ : Box) := S_99_81_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,42729472,42860544,5767168,6160384⟩ : Box) := S_99_81_4_10.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,42860544,42991616,5767168,6160384⟩ : Box) := S_99_81_4_11.good
theorem cut18 : split 'Y' (⟨52297728,52428800,42729472,42991616,5767168,6160384⟩ : Box) = some ((⟨52297728,52428800,42729472,42860544,5767168,6160384⟩ : Box), (⟨52297728,52428800,42860544,42991616,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,42729472,42991616,5767168,6160384⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨52166656,52428800,42729472,42991616,5767168,6160384⟩ : Box) = some ((⟨52166656,52297728,42729472,42991616,5767168,6160384⟩ : Box), (⟨52297728,52428800,42729472,42991616,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,42729472,42991616,5767168,6160384⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,42729472,42991616,6160384,6553600⟩ : Box) := S_99_81_4_12.good
theorem cut21 : split 'T' (⟨52166656,52428800,42729472,42991616,5767168,6553600⟩ : Box) = some ((⟨52166656,52428800,42729472,42991616,5767168,6160384⟩ : Box), (⟨52166656,52428800,42729472,42991616,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,42729472,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨52166656,52428800,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨52166656,52428800,42467328,42729472,5767168,6553600⟩ : Box), (⟨52166656,52428800,42729472,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem cut23 : split 'X' (⟨51904512,52428800,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,42467328,42991616,5767168,6553600⟩ : Box), (⟨52166656,52428800,42467328,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut23 good13 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51970048,42467328,42532864,6553600,6651904⟩ : Box) := S_99_81_4_13.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51970048,42467328,42532864,6651904,6750208⟩ : Box) := S_99_81_4_14.good
theorem cut26 : split 'T' (⟨51904512,51970048,42467328,42532864,6553600,6750208⟩ : Box) = some ((⟨51904512,51970048,42467328,42532864,6553600,6651904⟩ : Box), (⟨51904512,51970048,42467328,42532864,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51970048,42467328,42532864,6553600,6750208⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51970048,42532864,42598400,6553600,6750208⟩ : Box) := S_99_81_4_15.good
theorem cut28 : split 'Y' (⟨51904512,51970048,42467328,42598400,6553600,6750208⟩ : Box) = some ((⟨51904512,51970048,42467328,42532864,6553600,6750208⟩ : Box), (⟨51904512,51970048,42532864,42598400,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51970048,42467328,42598400,6553600,6750208⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51970048,52035584,42467328,42598400,6553600,6750208⟩ : Box) := S_99_81_4_16.good
theorem cut30 : split 'X' (⟨51904512,52035584,42467328,42598400,6553600,6750208⟩ : Box) = some ((⟨51904512,51970048,42467328,42598400,6553600,6750208⟩ : Box), (⟨51970048,52035584,42467328,42598400,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42467328,42598400,6553600,6750208⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51970048,42467328,42598400,6750208,6946816⟩ : Box) := S_99_81_4_17.good
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51970048,52035584,42467328,42598400,6750208,6946816⟩ : Box) := S_99_81_4_18.good
theorem cut33 : split 'X' (⟨51904512,52035584,42467328,42598400,6750208,6946816⟩ : Box) = some ((⟨51904512,51970048,42467328,42598400,6750208,6946816⟩ : Box), (⟨51970048,52035584,42467328,42598400,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42467328,42598400,6750208,6946816⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'T' (⟨51904512,52035584,42467328,42598400,6553600,6946816⟩ : Box) = some ((⟨51904512,52035584,42467328,42598400,6553600,6750208⟩ : Box), (⟨51904512,52035584,42467328,42598400,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42467328,42598400,6553600,6946816⟩ : Box) := RootGood.of_split cut34 good30 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42598400,42729472,6553600,6946816⟩ : Box) := S_99_81_4_19.good
theorem cut36 : split 'Y' (⟨51904512,52035584,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨51904512,52035584,42467328,42598400,6553600,6946816⟩ : Box), (⟨51904512,52035584,42598400,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52035584,52166656,42467328,42729472,6553600,6946816⟩ : Box) := S_99_81_4_20.good
theorem cut38 : split 'X' (⟨51904512,52166656,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨51904512,52035584,42467328,42729472,6553600,6946816⟩ : Box), (⟨52035584,52166656,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51970048,42467328,42598400,6946816,7143424⟩ : Box) := S_99_81_4_21.good
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51970048,52035584,42467328,42598400,6946816,7143424⟩ : Box) := S_99_81_4_22.good
theorem cut41 : split 'X' (⟨51904512,52035584,42467328,42598400,6946816,7143424⟩ : Box) = some ((⟨51904512,51970048,42467328,42598400,6946816,7143424⟩ : Box), (⟨51970048,52035584,42467328,42598400,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42467328,42598400,6946816,7143424⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42467328,42598400,7143424,7340032⟩ : Box) := S_99_81_4_23.good
theorem cut43 : split 'T' (⟨51904512,52035584,42467328,42598400,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,42467328,42598400,6946816,7143424⟩ : Box), (⟨51904512,52035584,42467328,42598400,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42467328,42598400,6946816,7340032⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42598400,42729472,6946816,7340032⟩ : Box) := S_99_81_4_24.good
theorem cut45 : split 'Y' (⟨51904512,52035584,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,42467328,42598400,6946816,7340032⟩ : Box), (⟨51904512,52035584,42598400,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52035584,52166656,42467328,42729472,6946816,7340032⟩ : Box) := S_99_81_4_25.good
theorem cut47 : split 'X' (⟨51904512,52166656,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,42467328,42729472,6946816,7340032⟩ : Box), (⟨52035584,52166656,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem cut48 : split 'T' (⟨51904512,52166656,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,42467328,42729472,6553600,6946816⟩ : Box), (⟨51904512,52166656,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut48 good38 good47
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,42729472,42991616,6553600,7340032⟩ : Box) := S_99_81_4_26.good
theorem cut50 : split 'Y' (⟨51904512,52166656,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,42467328,42729472,6553600,7340032⟩ : Box), (⟨51904512,52166656,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut50 good48 good49
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,42467328,42991616,6553600,7340032⟩ : Box) := S_99_81_4_27.good
theorem cut52 : split 'X' (⟨51904512,52428800,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,42467328,42991616,6553600,7340032⟩ : Box), (⟨52166656,52428800,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut52 good50 good51
theorem cut53 : split 'T' (⟨51904512,52428800,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,42467328,42991616,5767168,6553600⟩ : Box), (⟨51904512,52428800,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut53 good23 good52
theorem cut54 : split 'T' (⟨51904512,52428800,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,42467328,42991616,4194304,5767168⟩ : Box), (⟨51904512,52428800,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut54 good10 good53

theorem top : (⟨51904512,52428800,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 99 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 99 81 4194304 7340032) := top ▸ good54

#print axioms good

end SqPack.T5.F21o.R_99_81_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_99_81_4
def rows : List Address := [(99,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_99_81_4
