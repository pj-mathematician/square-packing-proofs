import SqPack.T5.F21c.S_91_89_4_0
import SqPack.T5.F21c.S_91_89_4_1
import SqPack.T5.F21c.S_91_89_4_2
import SqPack.T5.F21c.S_91_89_4_3
import SqPack.T5.F21c.S_91_89_4_4
import SqPack.T5.F21c.S_91_89_4_5
import SqPack.T5.F21c.S_91_89_4_6
import SqPack.T5.F21c.S_91_89_4_7
import SqPack.T5.F21c.S_91_89_4_8
import SqPack.T5.F21c.S_91_89_4_9
import SqPack.T5.F21c.S_91_89_4_10
import SqPack.T5.F21c.S_91_89_4_11
import SqPack.T5.F21c.S_91_89_4_12
import SqPack.T5.F21c.S_91_89_4_13
import SqPack.T5.F21c.S_91_89_4_14
import SqPack.T5.F21c.S_91_89_4_15
import SqPack.T5.F21c.S_91_89_4_16
import SqPack.T5.F21c.S_91_89_4_17
import SqPack.T5.F21c.S_91_89_4_18
import SqPack.T5.F21c.S_91_89_4_19
import SqPack.T5.F21c.S_91_89_4_20
import SqPack.T5.F21c.S_91_89_4_21
import SqPack.T5.F21c.S_91_89_4_22
import SqPack.T5.F21c.S_91_89_4_23
import SqPack.T5.F21c.S_91_89_4_24
import SqPack.T5.F21c.S_91_89_4_25
import SqPack.T5.F21c.S_91_89_4_26
import SqPack.T5.F21c.S_91_89_4_27
import SqPack.T5.F21c.S_91_89_4_28
import SqPack.T5.F21c.S_91_89_4_29
import SqPack.T5.F21c.S_91_89_4_30
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_91_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,46661632,47185920,4194304,4980736⟩ : Box) := S_91_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,46661632,47185920,4980736,5767168⟩ : Box) := S_91_89_4_1.good
theorem cut2 : split 'T' (⟨47710208,48234496,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨47710208,48234496,46661632,47185920,4194304,4980736⟩ : Box), (⟨47710208,48234496,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,46661632,46923776,5767168,6553600⟩ : Box) := S_91_89_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,46923776,47185920,5767168,6160384⟩ : Box) := S_91_89_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,46923776,47054848,6160384,6553600⟩ : Box) := S_91_89_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,47054848,47185920,6160384,6356992⟩ : Box) := S_91_89_4_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,47054848,47185920,6356992,6553600⟩ : Box) := S_91_89_4_6.good
theorem cut8 : split 'T' (⟨47710208,47841280,47054848,47185920,6160384,6553600⟩ : Box) = some ((⟨47710208,47841280,47054848,47185920,6160384,6356992⟩ : Box), (⟨47710208,47841280,47054848,47185920,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,47054848,47185920,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨47710208,47841280,46923776,47185920,6160384,6553600⟩ : Box) = some ((⟨47710208,47841280,46923776,47054848,6160384,6553600⟩ : Box), (⟨47710208,47841280,47054848,47185920,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,46923776,47185920,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,46923776,47185920,6160384,6553600⟩ : Box) := S_91_89_4_7.good
theorem cut11 : split 'X' (⟨47710208,47972352,46923776,47185920,6160384,6553600⟩ : Box) = some ((⟨47710208,47841280,46923776,47185920,6160384,6553600⟩ : Box), (⟨47841280,47972352,46923776,47185920,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,46923776,47185920,6160384,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨47710208,47972352,46923776,47185920,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,46923776,47185920,5767168,6160384⟩ : Box), (⟨47710208,47972352,46923776,47185920,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,46923776,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'Y' (⟨47710208,47972352,46661632,47185920,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,46661632,46923776,5767168,6553600⟩ : Box), (⟨47710208,47972352,46923776,47185920,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,46661632,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,46661632,47185920,5767168,6553600⟩ : Box) := S_91_89_4_8.good
theorem cut15 : split 'X' (⟨47710208,48234496,46661632,47185920,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,46661632,47185920,5767168,6553600⟩ : Box), (⟨47972352,48234496,46661632,47185920,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,46661632,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47742976,46661632,46727168,6553600,6651904⟩ : Box) := S_91_89_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47742976,47775744,46661632,46727168,6553600,6651904⟩ : Box) := S_91_89_4_10.good
theorem cut18 : split 'X' (⟨47710208,47775744,46661632,46727168,6553600,6651904⟩ : Box) = some ((⟨47710208,47742976,46661632,46727168,6553600,6651904⟩ : Box), (⟨47742976,47775744,46661632,46727168,6553600,6651904⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,46661632,46727168,6553600,6651904⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47742976,46661632,46727168,6651904,6750208⟩ : Box) := S_91_89_4_11.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47742976,47775744,46661632,46727168,6651904,6750208⟩ : Box) := S_91_89_4_12.good
theorem cut21 : split 'X' (⟨47710208,47775744,46661632,46727168,6651904,6750208⟩ : Box) = some ((⟨47710208,47742976,46661632,46727168,6651904,6750208⟩ : Box), (⟨47742976,47775744,46661632,46727168,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,46661632,46727168,6651904,6750208⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨47710208,47775744,46661632,46727168,6553600,6750208⟩ : Box) = some ((⟨47710208,47775744,46661632,46727168,6553600,6651904⟩ : Box), (⟨47710208,47775744,46661632,46727168,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,46661632,46727168,6553600,6750208⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,46727168,46792704,6553600,6750208⟩ : Box) := S_91_89_4_13.good
theorem cut24 : split 'Y' (⟨47710208,47775744,46661632,46792704,6553600,6750208⟩ : Box) = some ((⟨47710208,47775744,46661632,46727168,6553600,6750208⟩ : Box), (⟨47710208,47775744,46727168,46792704,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,46661632,46792704,6553600,6750208⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47775744,47841280,46661632,46792704,6553600,6750208⟩ : Box) := S_91_89_4_14.good
theorem cut26 : split 'X' (⟨47710208,47841280,46661632,46792704,6553600,6750208⟩ : Box) = some ((⟨47710208,47775744,46661632,46792704,6553600,6750208⟩ : Box), (⟨47775744,47841280,46661632,46792704,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,46661632,46792704,6553600,6750208⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,46661632,46727168,6750208,6946816⟩ : Box) := S_91_89_4_15.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,46727168,46792704,6750208,6946816⟩ : Box) := S_91_89_4_16.good
theorem cut29 : split 'Y' (⟨47710208,47775744,46661632,46792704,6750208,6946816⟩ : Box) = some ((⟨47710208,47775744,46661632,46727168,6750208,6946816⟩ : Box), (⟨47710208,47775744,46727168,46792704,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,46661632,46792704,6750208,6946816⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47775744,47841280,46661632,46792704,6750208,6946816⟩ : Box) := S_91_89_4_17.good
theorem cut31 : split 'X' (⟨47710208,47841280,46661632,46792704,6750208,6946816⟩ : Box) = some ((⟨47710208,47775744,46661632,46792704,6750208,6946816⟩ : Box), (⟨47775744,47841280,46661632,46792704,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,46661632,46792704,6750208,6946816⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨47710208,47841280,46661632,46792704,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,46661632,46792704,6553600,6750208⟩ : Box), (⟨47710208,47841280,46661632,46792704,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,46661632,46792704,6553600,6946816⟩ : Box) := RootGood.of_split cut32 good26 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,46792704,46923776,6553600,6946816⟩ : Box) := S_91_89_4_18.good
theorem cut34 : split 'Y' (⟨47710208,47841280,46661632,46923776,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,46661632,46792704,6553600,6946816⟩ : Box), (⟨47710208,47841280,46792704,46923776,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,46661632,46923776,6553600,6946816⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,46661632,46923776,6553600,6946816⟩ : Box) := S_91_89_4_19.good
theorem cut36 : split 'X' (⟨47710208,47972352,46661632,46923776,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,46661632,46923776,6553600,6946816⟩ : Box), (⟨47841280,47972352,46661632,46923776,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,46661632,46923776,6553600,6946816⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,46661632,46792704,6946816,7143424⟩ : Box) := S_91_89_4_20.good
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,46661632,46727168,7143424,7241728⟩ : Box) := S_91_89_4_21.good
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47742976,46661632,46694400,7241728,7340032⟩ : Box) := S_91_89_4_22.good
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47742976,46694400,46727168,7241728,7340032⟩ : Box) := S_91_89_4_23.good
theorem cut41 : split 'Y' (⟨47710208,47742976,46661632,46727168,7241728,7340032⟩ : Box) = some ((⟨47710208,47742976,46661632,46694400,7241728,7340032⟩ : Box), (⟨47710208,47742976,46694400,46727168,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47742976,46661632,46727168,7241728,7340032⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47742976,47775744,46661632,46727168,7241728,7340032⟩ : Box) := S_91_89_4_24.good
theorem cut43 : split 'X' (⟨47710208,47775744,46661632,46727168,7241728,7340032⟩ : Box) = some ((⟨47710208,47742976,46661632,46727168,7241728,7340032⟩ : Box), (⟨47742976,47775744,46661632,46727168,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,46661632,46727168,7241728,7340032⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem cut44 : split 'T' (⟨47710208,47775744,46661632,46727168,7143424,7340032⟩ : Box) = some ((⟨47710208,47775744,46661632,46727168,7143424,7241728⟩ : Box), (⟨47710208,47775744,46661632,46727168,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,46661632,46727168,7143424,7340032⟩ : Box) := RootGood.of_split cut44 good38 good43
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,46727168,46792704,7143424,7340032⟩ : Box) := S_91_89_4_25.good
theorem cut46 : split 'Y' (⟨47710208,47775744,46661632,46792704,7143424,7340032⟩ : Box) = some ((⟨47710208,47775744,46661632,46727168,7143424,7340032⟩ : Box), (⟨47710208,47775744,46727168,46792704,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,46661632,46792704,7143424,7340032⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47775744,47841280,46661632,46792704,7143424,7340032⟩ : Box) := S_91_89_4_26.good
theorem cut48 : split 'X' (⟨47710208,47841280,46661632,46792704,7143424,7340032⟩ : Box) = some ((⟨47710208,47775744,46661632,46792704,7143424,7340032⟩ : Box), (⟨47775744,47841280,46661632,46792704,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,46661632,46792704,7143424,7340032⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem cut49 : split 'T' (⟨47710208,47841280,46661632,46792704,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,46661632,46792704,6946816,7143424⟩ : Box), (⟨47710208,47841280,46661632,46792704,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,46661632,46792704,6946816,7340032⟩ : Box) := RootGood.of_split cut49 good37 good48
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,46792704,46923776,6946816,7340032⟩ : Box) := S_91_89_4_27.good
theorem cut51 : split 'Y' (⟨47710208,47841280,46661632,46923776,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,46661632,46792704,6946816,7340032⟩ : Box), (⟨47710208,47841280,46792704,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,46661632,46923776,6946816,7340032⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,46661632,46923776,6946816,7340032⟩ : Box) := S_91_89_4_28.good
theorem cut53 : split 'X' (⟨47710208,47972352,46661632,46923776,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,46661632,46923776,6946816,7340032⟩ : Box), (⟨47841280,47972352,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,46661632,46923776,6946816,7340032⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem cut54 : split 'T' (⟨47710208,47972352,46661632,46923776,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,46661632,46923776,6553600,6946816⟩ : Box), (⟨47710208,47972352,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,46661632,46923776,6553600,7340032⟩ : Box) := RootGood.of_split cut54 good36 good53
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,46923776,47185920,6553600,7340032⟩ : Box) := S_91_89_4_29.good
theorem cut56 : split 'Y' (⟨47710208,47972352,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,46661632,46923776,6553600,7340032⟩ : Box), (⟨47710208,47972352,46923776,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut56 good54 good55
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,46661632,47185920,6553600,7340032⟩ : Box) := S_91_89_4_30.good
theorem cut58 : split 'X' (⟨47710208,48234496,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,46661632,47185920,6553600,7340032⟩ : Box), (⟨47972352,48234496,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut58 good56 good57
theorem cut59 : split 'T' (⟨47710208,48234496,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,46661632,47185920,5767168,6553600⟩ : Box), (⟨47710208,48234496,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut59 good15 good58
theorem cut60 : split 'T' (⟨47710208,48234496,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,46661632,47185920,4194304,5767168⟩ : Box), (⟨47710208,48234496,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut60 good2 good59

theorem top : (⟨47710208,48234496,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 91 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 91 89 4194304 7340032) := top ▸ good60

#print axioms good

end SqPack.T5.F21c.R_91_89_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_91_89_4
def rows : List Address := [(91,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_91_89_4
