import SqPack.T5.F21h.S_81_89_4_0
import SqPack.T5.F21h.S_81_89_4_1
import SqPack.T5.F21h.S_81_89_4_2
import SqPack.T5.F21h.S_81_89_4_3
import SqPack.T5.F21h.S_81_89_4_4
import SqPack.T5.F21h.S_81_89_4_5
import SqPack.T5.F21h.S_81_89_4_6
import SqPack.T5.F21h.S_81_89_4_7
import SqPack.T5.F21h.S_81_89_4_8
import SqPack.T5.F21h.S_81_89_4_9
import SqPack.T5.F21h.S_81_89_4_10
import SqPack.T5.F21h.S_81_89_4_11
import SqPack.T5.F21h.S_81_89_4_12
import SqPack.T5.F21h.S_81_89_4_13
import SqPack.T5.F21h.S_81_89_4_14
import SqPack.T5.F21h.S_81_89_4_15
import SqPack.T5.F21h.S_81_89_4_16
import SqPack.T5.F21h.S_81_89_4_17
import SqPack.T5.F21h.S_81_89_4_18
import SqPack.T5.F21h.S_81_89_4_19
import SqPack.T5.F21h.S_81_89_4_20
import SqPack.T5.F21h.S_81_89_4_21
import SqPack.T5.F21h.S_81_89_4_22
import SqPack.T5.F21h.S_81_89_4_23
import SqPack.T5.F21h.S_81_89_4_24
import SqPack.T5.F21h.S_81_89_4_25
import SqPack.T5.F21h.S_81_89_4_26
import SqPack.T5.F21h.S_81_89_4_27
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_81_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,46661632,47185920,4194304,4980736⟩ : Box) := S_81_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,46661632,47185920,4980736,5767168⟩ : Box) := S_81_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,46661632,46923776,4980736,5767168⟩ : Box) := S_81_89_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,46923776,47185920,4980736,5373952⟩ : Box) := S_81_89_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,46923776,47185920,5373952,5767168⟩ : Box) := S_81_89_4_4.good
theorem cut5 : split 'T' (⟨42729472,42991616,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨42729472,42991616,46923776,47185920,4980736,5373952⟩ : Box), (⟨42729472,42991616,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨42729472,42991616,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨42729472,42991616,46661632,46923776,4980736,5767168⟩ : Box), (⟨42729472,42991616,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨42467328,42991616,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨42467328,42729472,46661632,47185920,4980736,5767168⟩ : Box), (⟨42729472,42991616,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨42467328,42991616,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨42467328,42991616,46661632,47185920,4194304,4980736⟩ : Box), (⟨42467328,42991616,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,46661632,47185920,5767168,6553600⟩ : Box) := S_81_89_4_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,46661632,46923776,5767168,6553600⟩ : Box) := S_81_89_4_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,46923776,47185920,5767168,6553600⟩ : Box) := S_81_89_4_7.good
theorem cut12 : split 'Y' (⟨42729472,42991616,46661632,47185920,5767168,6553600⟩ : Box) = some ((⟨42729472,42991616,46661632,46923776,5767168,6553600⟩ : Box), (⟨42729472,42991616,46923776,47185920,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,46661632,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨42467328,42991616,46661632,47185920,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,46661632,47185920,5767168,6553600⟩ : Box), (⟨42729472,42991616,46661632,47185920,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,46661632,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,46661632,46792704,6553600,6750208⟩ : Box) := S_81_89_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42532864,42598400,46661632,46792704,6553600,6750208⟩ : Box) := S_81_89_4_9.good
theorem cut16 : split 'X' (⟨42467328,42598400,46661632,46792704,6553600,6750208⟩ : Box) = some ((⟨42467328,42532864,46661632,46792704,6553600,6750208⟩ : Box), (⟨42532864,42598400,46661632,46792704,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,46661632,46792704,6553600,6750208⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,46661632,46727168,6750208,6946816⟩ : Box) := S_81_89_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,46727168,46792704,6750208,6946816⟩ : Box) := S_81_89_4_11.good
theorem cut19 : split 'Y' (⟨42467328,42532864,46661632,46792704,6750208,6946816⟩ : Box) = some ((⟨42467328,42532864,46661632,46727168,6750208,6946816⟩ : Box), (⟨42467328,42532864,46727168,46792704,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,46661632,46792704,6750208,6946816⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42532864,42598400,46661632,46792704,6750208,6946816⟩ : Box) := S_81_89_4_12.good
theorem cut21 : split 'X' (⟨42467328,42598400,46661632,46792704,6750208,6946816⟩ : Box) = some ((⟨42467328,42532864,46661632,46792704,6750208,6946816⟩ : Box), (⟨42532864,42598400,46661632,46792704,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,46661632,46792704,6750208,6946816⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨42467328,42598400,46661632,46792704,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,46661632,46792704,6553600,6750208⟩ : Box), (⟨42467328,42598400,46661632,46792704,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,46661632,46792704,6553600,6946816⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,46792704,46923776,6553600,6946816⟩ : Box) := S_81_89_4_13.good
theorem cut24 : split 'Y' (⟨42467328,42598400,46661632,46923776,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,46661632,46792704,6553600,6946816⟩ : Box), (⟨42467328,42598400,46792704,46923776,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,46661632,46923776,6553600,6946816⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,46661632,46923776,6553600,6946816⟩ : Box) := S_81_89_4_14.good
theorem cut26 : split 'X' (⟨42467328,42729472,46661632,46923776,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,46661632,46923776,6553600,6946816⟩ : Box), (⟨42598400,42729472,46661632,46923776,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,46661632,46923776,6553600,6946816⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,46661632,46792704,6946816,7143424⟩ : Box) := S_81_89_4_15.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42532864,42598400,46661632,46792704,6946816,7143424⟩ : Box) := S_81_89_4_16.good
theorem cut29 : split 'X' (⟨42467328,42598400,46661632,46792704,6946816,7143424⟩ : Box) = some ((⟨42467328,42532864,46661632,46792704,6946816,7143424⟩ : Box), (⟨42532864,42598400,46661632,46792704,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,46661632,46792704,6946816,7143424⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42500096,46661632,46727168,7143424,7241728⟩ : Box) := S_81_89_4_17.good
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42500096,42532864,46661632,46727168,7143424,7241728⟩ : Box) := S_81_89_4_18.good
theorem cut32 : split 'X' (⟨42467328,42532864,46661632,46727168,7143424,7241728⟩ : Box) = some ((⟨42467328,42500096,46661632,46727168,7143424,7241728⟩ : Box), (⟨42500096,42532864,46661632,46727168,7143424,7241728⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,46661632,46727168,7143424,7241728⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42500096,46661632,46694400,7241728,7340032⟩ : Box) := S_81_89_4_19.good
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42500096,46694400,46727168,7241728,7340032⟩ : Box) := S_81_89_4_20.good
theorem cut35 : split 'Y' (⟨42467328,42500096,46661632,46727168,7241728,7340032⟩ : Box) = some ((⟨42467328,42500096,46661632,46694400,7241728,7340032⟩ : Box), (⟨42467328,42500096,46694400,46727168,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42500096,46661632,46727168,7241728,7340032⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42500096,42532864,46661632,46727168,7241728,7340032⟩ : Box) := S_81_89_4_21.good
theorem cut37 : split 'X' (⟨42467328,42532864,46661632,46727168,7241728,7340032⟩ : Box) = some ((⟨42467328,42500096,46661632,46727168,7241728,7340032⟩ : Box), (⟨42500096,42532864,46661632,46727168,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,46661632,46727168,7241728,7340032⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'T' (⟨42467328,42532864,46661632,46727168,7143424,7340032⟩ : Box) = some ((⟨42467328,42532864,46661632,46727168,7143424,7241728⟩ : Box), (⟨42467328,42532864,46661632,46727168,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,46661632,46727168,7143424,7340032⟩ : Box) := RootGood.of_split cut38 good32 good37
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,46727168,46792704,7143424,7340032⟩ : Box) := S_81_89_4_22.good
theorem cut40 : split 'Y' (⟨42467328,42532864,46661632,46792704,7143424,7340032⟩ : Box) = some ((⟨42467328,42532864,46661632,46727168,7143424,7340032⟩ : Box), (⟨42467328,42532864,46727168,46792704,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,46661632,46792704,7143424,7340032⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42532864,42598400,46661632,46792704,7143424,7340032⟩ : Box) := S_81_89_4_23.good
theorem cut42 : split 'X' (⟨42467328,42598400,46661632,46792704,7143424,7340032⟩ : Box) = some ((⟨42467328,42532864,46661632,46792704,7143424,7340032⟩ : Box), (⟨42532864,42598400,46661632,46792704,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,46661632,46792704,7143424,7340032⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem cut43 : split 'T' (⟨42467328,42598400,46661632,46792704,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,46661632,46792704,6946816,7143424⟩ : Box), (⟨42467328,42598400,46661632,46792704,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,46661632,46792704,6946816,7340032⟩ : Box) := RootGood.of_split cut43 good29 good42
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,46792704,46923776,6946816,7340032⟩ : Box) := S_81_89_4_24.good
theorem cut45 : split 'Y' (⟨42467328,42598400,46661632,46923776,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,46661632,46792704,6946816,7340032⟩ : Box), (⟨42467328,42598400,46792704,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,46661632,46923776,6946816,7340032⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,46661632,46923776,6946816,7340032⟩ : Box) := S_81_89_4_25.good
theorem cut47 : split 'X' (⟨42467328,42729472,46661632,46923776,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,46661632,46923776,6946816,7340032⟩ : Box), (⟨42598400,42729472,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,46661632,46923776,6946816,7340032⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem cut48 : split 'T' (⟨42467328,42729472,46661632,46923776,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,46661632,46923776,6553600,6946816⟩ : Box), (⟨42467328,42729472,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,46661632,46923776,6553600,7340032⟩ : Box) := RootGood.of_split cut48 good26 good47
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,46923776,47185920,6553600,7340032⟩ : Box) := S_81_89_4_26.good
theorem cut50 : split 'Y' (⟨42467328,42729472,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,46661632,46923776,6553600,7340032⟩ : Box), (⟨42467328,42729472,46923776,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut50 good48 good49
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,46661632,47185920,6553600,7340032⟩ : Box) := S_81_89_4_27.good
theorem cut52 : split 'X' (⟨42467328,42991616,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,46661632,47185920,6553600,7340032⟩ : Box), (⟨42729472,42991616,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut52 good50 good51
theorem cut53 : split 'T' (⟨42467328,42991616,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,46661632,47185920,5767168,6553600⟩ : Box), (⟨42467328,42991616,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut53 good13 good52
theorem cut54 : split 'T' (⟨42467328,42991616,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,46661632,47185920,4194304,5767168⟩ : Box), (⟨42467328,42991616,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut54 good8 good53

theorem top : (⟨42467328,42991616,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 81 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 81 89 4194304 7340032) := top ▸ good54

#print axioms good

end SqPack.T5.F21h.R_81_89_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_81_89_4
def rows : List Address := [(81,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_81_89_4
