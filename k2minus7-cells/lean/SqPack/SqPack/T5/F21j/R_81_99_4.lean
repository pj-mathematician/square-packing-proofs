import SqPack.T5.F21j.S_81_99_4_0
import SqPack.T5.F21j.S_81_99_4_1
import SqPack.T5.F21j.S_81_99_4_2
import SqPack.T5.F21j.S_81_99_4_3
import SqPack.T5.F21j.S_81_99_4_4
import SqPack.T5.F21j.S_81_99_4_5
import SqPack.T5.F21j.S_81_99_4_6
import SqPack.T5.F21j.S_81_99_4_7
import SqPack.T5.F21j.S_81_99_4_8
import SqPack.T5.F21j.S_81_99_4_9
import SqPack.T5.F21j.S_81_99_4_10
import SqPack.T5.F21j.S_81_99_4_11
import SqPack.T5.F21j.S_81_99_4_12
import SqPack.T5.F21j.S_81_99_4_13
import SqPack.T5.F21j.S_81_99_4_14
import SqPack.T5.F21j.S_81_99_4_15
import SqPack.T5.F21j.S_81_99_4_16
import SqPack.T5.F21j.S_81_99_4_17
import SqPack.T5.F21j.S_81_99_4_18
import SqPack.T5.F21j.S_81_99_4_19
import SqPack.T5.F21j.S_81_99_4_20
import SqPack.T5.F21j.S_81_99_4_21
import SqPack.T5.F21j.S_81_99_4_22
import SqPack.T5.F21j.S_81_99_4_23
import SqPack.T5.F21j.S_81_99_4_24
import SqPack.T5.F21j.S_81_99_4_25
import SqPack.T5.F21j.S_81_99_4_26
import SqPack.T5.F21j.S_81_99_4_27
import SqPack.T5.F21j.S_81_99_4_28
import SqPack.T5.F21j.S_81_99_4_29
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_81_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,51904512,52428800,4194304,4980736⟩ : Box) := S_81_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,51904512,52428800,4980736,5767168⟩ : Box) := S_81_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,51904512,52166656,4980736,5767168⟩ : Box) := S_81_99_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,52166656,52428800,4980736,5373952⟩ : Box) := S_81_99_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,52166656,52428800,5373952,5767168⟩ : Box) := S_81_99_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42860544,42991616,52166656,52428800,5373952,5767168⟩ : Box) := S_81_99_4_5.good
theorem cut6 : split 'X' (⟨42729472,42991616,52166656,52428800,5373952,5767168⟩ : Box) = some ((⟨42729472,42860544,52166656,52428800,5373952,5767168⟩ : Box), (⟨42860544,42991616,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,52166656,52428800,5373952,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨42729472,42991616,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨42729472,42991616,52166656,52428800,4980736,5373952⟩ : Box), (⟨42729472,42991616,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨42729472,42991616,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨42729472,42991616,51904512,52166656,4980736,5767168⟩ : Box), (⟨42729472,42991616,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'X' (⟨42467328,42991616,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨42467328,42729472,51904512,52428800,4980736,5767168⟩ : Box), (⟨42729472,42991616,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨42467328,42991616,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨42467328,42991616,51904512,52428800,4194304,4980736⟩ : Box), (⟨42467328,42991616,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,51904512,52166656,5767168,6553600⟩ : Box) := S_81_99_4_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,52166656,52428800,5767168,6553600⟩ : Box) := S_81_99_4_7.good
theorem cut13 : split 'Y' (⟨42467328,42729472,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,51904512,52166656,5767168,6553600⟩ : Box), (⟨42467328,42729472,52166656,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,51904512,52166656,5767168,6553600⟩ : Box) := S_81_99_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,52166656,52297728,5767168,6160384⟩ : Box) := S_81_99_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42795008,52297728,52428800,5767168,5963776⟩ : Box) := S_81_99_4_10.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42795008,42860544,52297728,52428800,5767168,5963776⟩ : Box) := S_81_99_4_11.good
theorem cut18 : split 'X' (⟨42729472,42860544,52297728,52428800,5767168,5963776⟩ : Box) = some ((⟨42729472,42795008,52297728,52428800,5767168,5963776⟩ : Box), (⟨42795008,42860544,52297728,52428800,5767168,5963776⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,52297728,52428800,5767168,5963776⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,52297728,52428800,5963776,6160384⟩ : Box) := S_81_99_4_12.good
theorem cut20 : split 'T' (⟨42729472,42860544,52297728,52428800,5767168,6160384⟩ : Box) = some ((⟨42729472,42860544,52297728,52428800,5767168,5963776⟩ : Box), (⟨42729472,42860544,52297728,52428800,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,52297728,52428800,5767168,6160384⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨42729472,42860544,52166656,52428800,5767168,6160384⟩ : Box) = some ((⟨42729472,42860544,52166656,52297728,5767168,6160384⟩ : Box), (⟨42729472,42860544,52297728,52428800,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,52166656,52428800,5767168,6160384⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42860544,42991616,52166656,52428800,5767168,6160384⟩ : Box) := S_81_99_4_13.good
theorem cut23 : split 'X' (⟨42729472,42991616,52166656,52428800,5767168,6160384⟩ : Box) = some ((⟨42729472,42860544,52166656,52428800,5767168,6160384⟩ : Box), (⟨42860544,42991616,52166656,52428800,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,52166656,52428800,5767168,6160384⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,52166656,52428800,6160384,6553600⟩ : Box) := S_81_99_4_14.good
theorem cut25 : split 'T' (⟨42729472,42991616,52166656,52428800,5767168,6553600⟩ : Box) = some ((⟨42729472,42991616,52166656,52428800,5767168,6160384⟩ : Box), (⟨42729472,42991616,52166656,52428800,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,52166656,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨42729472,42991616,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨42729472,42991616,51904512,52166656,5767168,6553600⟩ : Box), (⟨42729472,42991616,52166656,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut26 good14 good25
theorem cut27 : split 'X' (⟨42467328,42991616,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,51904512,52428800,5767168,6553600⟩ : Box), (⟨42729472,42991616,51904512,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut27 good13 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,51904512,52035584,6553600,6750208⟩ : Box) := S_81_99_4_15.good
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,51904512,52035584,6750208,6946816⟩ : Box) := S_81_99_4_16.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42532864,42598400,51904512,52035584,6750208,6946816⟩ : Box) := S_81_99_4_17.good
theorem cut31 : split 'X' (⟨42467328,42598400,51904512,52035584,6750208,6946816⟩ : Box) = some ((⟨42467328,42532864,51904512,52035584,6750208,6946816⟩ : Box), (⟨42532864,42598400,51904512,52035584,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,51904512,52035584,6750208,6946816⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨42467328,42598400,51904512,52035584,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,51904512,52035584,6553600,6750208⟩ : Box), (⟨42467328,42598400,51904512,52035584,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,51904512,52035584,6553600,6946816⟩ : Box) := RootGood.of_split cut32 good28 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,52035584,52166656,6553600,6946816⟩ : Box) := S_81_99_4_18.good
theorem cut34 : split 'Y' (⟨42467328,42598400,51904512,52166656,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,51904512,52035584,6553600,6946816⟩ : Box), (⟨42467328,42598400,52035584,52166656,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,51904512,52166656,6553600,6946816⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,51904512,52166656,6553600,6946816⟩ : Box) := S_81_99_4_19.good
theorem cut36 : split 'X' (⟨42467328,42729472,51904512,52166656,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,51904512,52166656,6553600,6946816⟩ : Box), (⟨42598400,42729472,51904512,52166656,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,51904512,52166656,6553600,6946816⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,51904512,52035584,6946816,7143424⟩ : Box) := S_81_99_4_20.good
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42532864,42598400,51904512,52035584,6946816,7143424⟩ : Box) := S_81_99_4_21.good
theorem cut39 : split 'X' (⟨42467328,42598400,51904512,52035584,6946816,7143424⟩ : Box) = some ((⟨42467328,42532864,51904512,52035584,6946816,7143424⟩ : Box), (⟨42532864,42598400,51904512,52035584,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,51904512,52035584,6946816,7143424⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,51904512,51970048,7143424,7241728⟩ : Box) := S_81_99_4_22.good
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,51904512,51970048,7241728,7340032⟩ : Box) := S_81_99_4_23.good
theorem cut42 : split 'T' (⟨42467328,42532864,51904512,51970048,7143424,7340032⟩ : Box) = some ((⟨42467328,42532864,51904512,51970048,7143424,7241728⟩ : Box), (⟨42467328,42532864,51904512,51970048,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,51904512,51970048,7143424,7340032⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,51970048,52035584,7143424,7340032⟩ : Box) := S_81_99_4_24.good
theorem cut44 : split 'Y' (⟨42467328,42532864,51904512,52035584,7143424,7340032⟩ : Box) = some ((⟨42467328,42532864,51904512,51970048,7143424,7340032⟩ : Box), (⟨42467328,42532864,51970048,52035584,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,51904512,52035584,7143424,7340032⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42532864,42598400,51904512,52035584,7143424,7340032⟩ : Box) := S_81_99_4_25.good
theorem cut46 : split 'X' (⟨42467328,42598400,51904512,52035584,7143424,7340032⟩ : Box) = some ((⟨42467328,42532864,51904512,52035584,7143424,7340032⟩ : Box), (⟨42532864,42598400,51904512,52035584,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,51904512,52035584,7143424,7340032⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem cut47 : split 'T' (⟨42467328,42598400,51904512,52035584,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,51904512,52035584,6946816,7143424⟩ : Box), (⟨42467328,42598400,51904512,52035584,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,51904512,52035584,6946816,7340032⟩ : Box) := RootGood.of_split cut47 good39 good46
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,52035584,52166656,6946816,7340032⟩ : Box) := S_81_99_4_26.good
theorem cut49 : split 'Y' (⟨42467328,42598400,51904512,52166656,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,51904512,52035584,6946816,7340032⟩ : Box), (⟨42467328,42598400,52035584,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,51904512,52166656,6946816,7340032⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,51904512,52166656,6946816,7340032⟩ : Box) := S_81_99_4_27.good
theorem cut51 : split 'X' (⟨42467328,42729472,51904512,52166656,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,51904512,52166656,6946816,7340032⟩ : Box), (⟨42598400,42729472,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,51904512,52166656,6946816,7340032⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem cut52 : split 'T' (⟨42467328,42729472,51904512,52166656,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,51904512,52166656,6553600,6946816⟩ : Box), (⟨42467328,42729472,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,51904512,52166656,6553600,7340032⟩ : Box) := RootGood.of_split cut52 good36 good51
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,52166656,52428800,6553600,7340032⟩ : Box) := S_81_99_4_28.good
theorem cut54 : split 'Y' (⟨42467328,42729472,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,51904512,52166656,6553600,7340032⟩ : Box), (⟨42467328,42729472,52166656,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut54 good52 good53
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,51904512,52428800,6553600,7340032⟩ : Box) := S_81_99_4_29.good
theorem cut56 : split 'X' (⟨42467328,42991616,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,51904512,52428800,6553600,7340032⟩ : Box), (⟨42729472,42991616,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut56 good54 good55
theorem cut57 : split 'T' (⟨42467328,42991616,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,51904512,52428800,5767168,6553600⟩ : Box), (⟨42467328,42991616,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut57 good27 good56
theorem cut58 : split 'T' (⟨42467328,42991616,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,51904512,52428800,4194304,5767168⟩ : Box), (⟨42467328,42991616,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut58 good10 good57

theorem top : (⟨42467328,42991616,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 81 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 81 99 4194304 7340032) := top ▸ good58

#print axioms good

end SqPack.T5.F21j.R_81_99_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_81_99_4
def rows : List Address := [(81,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_81_99_4
