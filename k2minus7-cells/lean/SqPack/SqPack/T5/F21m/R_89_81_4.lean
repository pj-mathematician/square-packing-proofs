import SqPack.T5.F21m.S_89_81_4_0
import SqPack.T5.F21m.S_89_81_4_1
import SqPack.T5.F21m.S_89_81_4_2
import SqPack.T5.F21m.S_89_81_4_3
import SqPack.T5.F21m.S_89_81_4_4
import SqPack.T5.F21m.S_89_81_4_5
import SqPack.T5.F21m.S_89_81_4_6
import SqPack.T5.F21m.S_89_81_4_7
import SqPack.T5.F21m.S_89_81_4_8
import SqPack.T5.F21m.S_89_81_4_9
import SqPack.T5.F21m.S_89_81_4_10
import SqPack.T5.F21m.S_89_81_4_11
import SqPack.T5.F21m.S_89_81_4_12
import SqPack.T5.F21m.S_89_81_4_13
import SqPack.T5.F21m.S_89_81_4_14
import SqPack.T5.F21m.S_89_81_4_15
import SqPack.T5.F21m.S_89_81_4_16
import SqPack.T5.F21m.S_89_81_4_17
import SqPack.T5.F21m.S_89_81_4_18
import SqPack.T5.F21m.S_89_81_4_19
import SqPack.T5.F21m.S_89_81_4_20
import SqPack.T5.F21m.S_89_81_4_21
import SqPack.T5.F21m.S_89_81_4_22
import SqPack.T5.F21m.S_89_81_4_23
import SqPack.T5.F21m.S_89_81_4_24
import SqPack.T5.F21m.S_89_81_4_25
import SqPack.T5.F21m.S_89_81_4_26
import SqPack.T5.F21m.S_89_81_4_27
import SqPack.T5.F21m.S_89_81_4_28
import SqPack.T5.F21m.S_89_81_4_29
import SqPack.T5.F21m.S_89_81_4_30
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_89_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,42467328,42991616,4194304,4980736⟩ : Box) := S_89_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,42467328,42991616,4980736,5767168⟩ : Box) := S_89_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,42467328,42729472,4980736,5767168⟩ : Box) := S_89_81_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,42729472,42991616,4980736,5373952⟩ : Box) := S_89_81_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,42729472,42991616,5373952,5767168⟩ : Box) := S_89_81_4_4.good
theorem cut5 : split 'T' (⟨46923776,47185920,42729472,42991616,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,42729472,42991616,4980736,5373952⟩ : Box), (⟨46923776,47185920,42729472,42991616,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,42729472,42991616,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨46923776,47185920,42467328,42991616,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,42467328,42729472,4980736,5767168⟩ : Box), (⟨46923776,47185920,42729472,42991616,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,42467328,42991616,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨46661632,47185920,42467328,42991616,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,42467328,42991616,4980736,5767168⟩ : Box), (⟨46923776,47185920,42467328,42991616,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,42467328,42991616,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨46661632,47185920,42467328,42991616,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,42467328,42991616,4194304,4980736⟩ : Box), (⟨46661632,47185920,42467328,42991616,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,42467328,42991616,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,42467328,42729472,5767168,6553600⟩ : Box) := S_89_81_4_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,42729472,42991616,5767168,6553600⟩ : Box) := S_89_81_4_6.good
theorem cut11 : split 'Y' (⟨46661632,46923776,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,42467328,42729472,5767168,6553600⟩ : Box), (⟨46661632,46923776,42729472,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,42467328,42729472,5767168,6553600⟩ : Box) := S_89_81_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,42729472,42991616,5767168,6553600⟩ : Box) := S_89_81_4_8.good
theorem cut14 : split 'Y' (⟨46923776,47185920,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨46923776,47185920,42467328,42729472,5767168,6553600⟩ : Box), (⟨46923776,47185920,42729472,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨46661632,47185920,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,42467328,42991616,5767168,6553600⟩ : Box), (⟨46923776,47185920,42467328,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46694400,42467328,42500096,6553600,6602752⟩ : Box) := S_89_81_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46694400,42467328,42500096,6602752,6651904⟩ : Box) := S_89_81_4_10.good
theorem cut18 : split 'T' (⟨46661632,46694400,42467328,42500096,6553600,6651904⟩ : Box) = some ((⟨46661632,46694400,42467328,42500096,6553600,6602752⟩ : Box), (⟨46661632,46694400,42467328,42500096,6602752,6651904⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46694400,42467328,42500096,6553600,6651904⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46694400,42500096,42532864,6553600,6651904⟩ : Box) := S_89_81_4_11.good
theorem cut20 : split 'Y' (⟨46661632,46694400,42467328,42532864,6553600,6651904⟩ : Box) = some ((⟨46661632,46694400,42467328,42500096,6553600,6651904⟩ : Box), (⟨46661632,46694400,42500096,42532864,6553600,6651904⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46694400,42467328,42532864,6553600,6651904⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46694400,46727168,42467328,42532864,6553600,6651904⟩ : Box) := S_89_81_4_12.good
theorem cut22 : split 'X' (⟨46661632,46727168,42467328,42532864,6553600,6651904⟩ : Box) = some ((⟨46661632,46694400,42467328,42532864,6553600,6651904⟩ : Box), (⟨46694400,46727168,42467328,42532864,6553600,6651904⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,42467328,42532864,6553600,6651904⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46694400,42467328,42532864,6651904,6750208⟩ : Box) := S_89_81_4_13.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46694400,46727168,42467328,42532864,6651904,6750208⟩ : Box) := S_89_81_4_14.good
theorem cut25 : split 'X' (⟨46661632,46727168,42467328,42532864,6651904,6750208⟩ : Box) = some ((⟨46661632,46694400,42467328,42532864,6651904,6750208⟩ : Box), (⟨46694400,46727168,42467328,42532864,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,42467328,42532864,6651904,6750208⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨46661632,46727168,42467328,42532864,6553600,6750208⟩ : Box) = some ((⟨46661632,46727168,42467328,42532864,6553600,6651904⟩ : Box), (⟨46661632,46727168,42467328,42532864,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,42467328,42532864,6553600,6750208⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,42532864,42598400,6553600,6750208⟩ : Box) := S_89_81_4_15.good
theorem cut28 : split 'Y' (⟨46661632,46727168,42467328,42598400,6553600,6750208⟩ : Box) = some ((⟨46661632,46727168,42467328,42532864,6553600,6750208⟩ : Box), (⟨46661632,46727168,42532864,42598400,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,42467328,42598400,6553600,6750208⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46727168,46792704,42467328,42598400,6553600,6750208⟩ : Box) := S_89_81_4_16.good
theorem cut30 : split 'X' (⟨46661632,46792704,42467328,42598400,6553600,6750208⟩ : Box) = some ((⟨46661632,46727168,42467328,42598400,6553600,6750208⟩ : Box), (⟨46727168,46792704,42467328,42598400,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42467328,42598400,6553600,6750208⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,42467328,42598400,6750208,6946816⟩ : Box) := S_89_81_4_17.good
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46727168,46792704,42467328,42598400,6750208,6946816⟩ : Box) := S_89_81_4_18.good
theorem cut33 : split 'X' (⟨46661632,46792704,42467328,42598400,6750208,6946816⟩ : Box) = some ((⟨46661632,46727168,42467328,42598400,6750208,6946816⟩ : Box), (⟨46727168,46792704,42467328,42598400,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42467328,42598400,6750208,6946816⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'T' (⟨46661632,46792704,42467328,42598400,6553600,6946816⟩ : Box) = some ((⟨46661632,46792704,42467328,42598400,6553600,6750208⟩ : Box), (⟨46661632,46792704,42467328,42598400,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42467328,42598400,6553600,6946816⟩ : Box) := RootGood.of_split cut34 good30 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42598400,42729472,6553600,6946816⟩ : Box) := S_89_81_4_19.good
theorem cut36 : split 'Y' (⟨46661632,46792704,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨46661632,46792704,42467328,42598400,6553600,6946816⟩ : Box), (⟨46661632,46792704,42598400,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,42467328,42729472,6553600,6946816⟩ : Box) := S_89_81_4_20.good
theorem cut38 : split 'X' (⟨46661632,46923776,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨46661632,46792704,42467328,42729472,6553600,6946816⟩ : Box), (⟨46792704,46923776,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,42467328,42532864,6946816,7143424⟩ : Box) := S_89_81_4_21.good
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,42532864,42598400,6946816,7143424⟩ : Box) := S_89_81_4_22.good
theorem cut41 : split 'Y' (⟨46661632,46727168,42467328,42598400,6946816,7143424⟩ : Box) = some ((⟨46661632,46727168,42467328,42532864,6946816,7143424⟩ : Box), (⟨46661632,46727168,42532864,42598400,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,42467328,42598400,6946816,7143424⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46727168,46792704,42467328,42598400,6946816,7143424⟩ : Box) := S_89_81_4_23.good
theorem cut43 : split 'X' (⟨46661632,46792704,42467328,42598400,6946816,7143424⟩ : Box) = some ((⟨46661632,46727168,42467328,42598400,6946816,7143424⟩ : Box), (⟨46727168,46792704,42467328,42598400,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42467328,42598400,6946816,7143424⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,42467328,42532864,7143424,7340032⟩ : Box) := S_89_81_4_24.good
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,42532864,42598400,7143424,7340032⟩ : Box) := S_89_81_4_25.good
theorem cut46 : split 'Y' (⟨46661632,46727168,42467328,42598400,7143424,7340032⟩ : Box) = some ((⟨46661632,46727168,42467328,42532864,7143424,7340032⟩ : Box), (⟨46661632,46727168,42532864,42598400,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,42467328,42598400,7143424,7340032⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46727168,46792704,42467328,42598400,7143424,7340032⟩ : Box) := S_89_81_4_26.good
theorem cut48 : split 'X' (⟨46661632,46792704,42467328,42598400,7143424,7340032⟩ : Box) = some ((⟨46661632,46727168,42467328,42598400,7143424,7340032⟩ : Box), (⟨46727168,46792704,42467328,42598400,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42467328,42598400,7143424,7340032⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem cut49 : split 'T' (⟨46661632,46792704,42467328,42598400,6946816,7340032⟩ : Box) = some ((⟨46661632,46792704,42467328,42598400,6946816,7143424⟩ : Box), (⟨46661632,46792704,42467328,42598400,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42467328,42598400,6946816,7340032⟩ : Box) := RootGood.of_split cut49 good43 good48
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42598400,42729472,6946816,7340032⟩ : Box) := S_89_81_4_27.good
theorem cut51 : split 'Y' (⟨46661632,46792704,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨46661632,46792704,42467328,42598400,6946816,7340032⟩ : Box), (⟨46661632,46792704,42598400,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,42467328,42729472,6946816,7340032⟩ : Box) := S_89_81_4_28.good
theorem cut53 : split 'X' (⟨46661632,46923776,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨46661632,46792704,42467328,42729472,6946816,7340032⟩ : Box), (⟨46792704,46923776,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem cut54 : split 'T' (⟨46661632,46923776,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,42467328,42729472,6553600,6946816⟩ : Box), (⟨46661632,46923776,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut54 good38 good53
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,42729472,42991616,6553600,7340032⟩ : Box) := S_89_81_4_29.good
theorem cut56 : split 'Y' (⟨46661632,46923776,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,42467328,42729472,6553600,7340032⟩ : Box), (⟨46661632,46923776,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut56 good54 good55
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,42467328,42991616,6553600,7340032⟩ : Box) := S_89_81_4_30.good
theorem cut58 : split 'X' (⟨46661632,47185920,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,42467328,42991616,6553600,7340032⟩ : Box), (⟨46923776,47185920,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut58 good56 good57
theorem cut59 : split 'T' (⟨46661632,47185920,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,42467328,42991616,5767168,6553600⟩ : Box), (⟨46661632,47185920,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut59 good15 good58
theorem cut60 : split 'T' (⟨46661632,47185920,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,42467328,42991616,4194304,5767168⟩ : Box), (⟨46661632,47185920,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut60 good8 good59

theorem top : (⟨46661632,47185920,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 89 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 89 81 4194304 7340032) := top ▸ good60

#print axioms good

end SqPack.T5.F21m.R_89_81_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_89_81_4
def rows : List Address := [(89,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_89_81_4
