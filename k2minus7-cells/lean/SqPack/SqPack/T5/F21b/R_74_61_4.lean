import SqPack.T5.F21b.S_74_61_4_0
import SqPack.T5.F21b.S_74_61_4_1
import SqPack.T5.F21b.S_74_61_4_2
import SqPack.T5.F21b.S_74_61_4_3
import SqPack.T5.F21b.S_74_61_4_4
import SqPack.T5.F21b.S_74_61_4_5
import SqPack.T5.F21b.S_74_61_4_6
import SqPack.T5.F21b.S_74_61_4_7
import SqPack.T5.F21b.S_74_61_4_8
import SqPack.T5.F21b.S_74_61_4_9
import SqPack.T5.F21b.S_74_61_4_10
import SqPack.T5.F21b.S_74_61_4_11
import SqPack.T5.F21b.S_74_61_4_12
import SqPack.T5.F21b.S_74_61_4_13
import SqPack.T5.F21b.S_74_61_4_14
import SqPack.T5.F21b.S_74_61_4_15
import SqPack.T5.F21b.S_74_61_4_16
import SqPack.T5.F21b.S_74_61_4_17
import SqPack.T5.F21b.S_74_61_4_18
import SqPack.T5.F21b.S_74_61_4_19
import SqPack.T5.F21b.S_74_61_4_20
import SqPack.T5.F21b.S_74_61_4_21
import SqPack.T5.F21b.S_74_61_4_22
import SqPack.T5.F21b.S_74_61_4_23
import SqPack.T5.F21b.S_74_61_4_24
import SqPack.T5.F21b.S_74_61_4_25
import SqPack.T5.F21b.S_74_61_4_26
import SqPack.T5.F21b.S_74_61_4_27
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_74_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,31981568,32505856,4194304,5767168⟩ : Box) := S_74_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,31981568,32505856,5767168,6553600⟩ : Box) := S_74_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,31981568,32243712,5767168,6160384⟩ : Box) := S_74_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39190528,31981568,32243712,6160384,6553600⟩ : Box) := S_74_61_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39190528,39321600,31981568,32112640,6160384,6356992⟩ : Box) := S_74_61_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39190528,39256064,31981568,32047104,6356992,6553600⟩ : Box) := S_74_61_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39190528,39256064,32047104,32112640,6356992,6553600⟩ : Box) := S_74_61_4_6.good
theorem cut7 : split 'Y' (⟨39190528,39256064,31981568,32112640,6356992,6553600⟩ : Box) = some ((⟨39190528,39256064,31981568,32047104,6356992,6553600⟩ : Box), (⟨39190528,39256064,32047104,32112640,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39190528,39256064,31981568,32112640,6356992,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39256064,39321600,31981568,32112640,6356992,6553600⟩ : Box) := S_74_61_4_7.good
theorem cut9 : split 'X' (⟨39190528,39321600,31981568,32112640,6356992,6553600⟩ : Box) = some ((⟨39190528,39256064,31981568,32112640,6356992,6553600⟩ : Box), (⟨39256064,39321600,31981568,32112640,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39190528,39321600,31981568,32112640,6356992,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨39190528,39321600,31981568,32112640,6160384,6553600⟩ : Box) = some ((⟨39190528,39321600,31981568,32112640,6160384,6356992⟩ : Box), (⟨39190528,39321600,31981568,32112640,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39190528,39321600,31981568,32112640,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39190528,39321600,32112640,32243712,6160384,6553600⟩ : Box) := S_74_61_4_8.good
theorem cut12 : split 'Y' (⟨39190528,39321600,31981568,32243712,6160384,6553600⟩ : Box) = some ((⟨39190528,39321600,31981568,32112640,6160384,6553600⟩ : Box), (⟨39190528,39321600,32112640,32243712,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39190528,39321600,31981568,32243712,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨39059456,39321600,31981568,32243712,6160384,6553600⟩ : Box) = some ((⟨39059456,39190528,31981568,32243712,6160384,6553600⟩ : Box), (⟨39190528,39321600,31981568,32243712,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,31981568,32243712,6160384,6553600⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'T' (⟨39059456,39321600,31981568,32243712,5767168,6553600⟩ : Box) = some ((⟨39059456,39321600,31981568,32243712,5767168,6160384⟩ : Box), (⟨39059456,39321600,31981568,32243712,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,31981568,32243712,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,32243712,32505856,5767168,6553600⟩ : Box) := S_74_61_4_9.good
theorem cut16 : split 'Y' (⟨39059456,39321600,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨39059456,39321600,31981568,32243712,5767168,6553600⟩ : Box), (⟨39059456,39321600,32243712,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨38797312,39321600,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨38797312,39059456,31981568,32505856,5767168,6553600⟩ : Box), (⟨39059456,39321600,31981568,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,38928384,31981568,32243712,6553600,6946816⟩ : Box) := S_74_61_4_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38928384,39059456,31981568,32112640,6553600,6946816⟩ : Box) := S_74_61_4_11.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38928384,39059456,32112640,32243712,6553600,6750208⟩ : Box) := S_74_61_4_12.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38928384,39059456,32112640,32243712,6750208,6946816⟩ : Box) := S_74_61_4_13.good
theorem cut22 : split 'T' (⟨38928384,39059456,32112640,32243712,6553600,6946816⟩ : Box) = some ((⟨38928384,39059456,32112640,32243712,6553600,6750208⟩ : Box), (⟨38928384,39059456,32112640,32243712,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38928384,39059456,32112640,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨38928384,39059456,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨38928384,39059456,31981568,32112640,6553600,6946816⟩ : Box), (⟨38928384,39059456,32112640,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38928384,39059456,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem cut24 : split 'X' (⟨38797312,39059456,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨38797312,38928384,31981568,32243712,6553600,6946816⟩ : Box), (⟨38928384,39059456,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,31981568,32243712,6946816,7340032⟩ : Box) := S_74_61_4_14.good
theorem cut26 : split 'T' (⟨38797312,39059456,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨38797312,39059456,31981568,32243712,6553600,6946816⟩ : Box), (⟨38797312,39059456,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,32243712,32505856,6553600,7340032⟩ : Box) := S_74_61_4_15.good
theorem cut28 : split 'Y' (⟨38797312,39059456,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨38797312,39059456,31981568,32243712,6553600,7340032⟩ : Box), (⟨38797312,39059456,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39190528,31981568,32112640,6553600,6946816⟩ : Box) := S_74_61_4_16.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39124992,32112640,32178176,6553600,6651904⟩ : Box) := S_74_61_4_17.good
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39124992,32112640,32178176,6651904,6750208⟩ : Box) := S_74_61_4_18.good
theorem cut32 : split 'T' (⟨39059456,39124992,32112640,32178176,6553600,6750208⟩ : Box) = some ((⟨39059456,39124992,32112640,32178176,6553600,6651904⟩ : Box), (⟨39059456,39124992,32112640,32178176,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39124992,32112640,32178176,6553600,6750208⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39124992,32178176,32243712,6553600,6750208⟩ : Box) := S_74_61_4_19.good
theorem cut34 : split 'Y' (⟨39059456,39124992,32112640,32243712,6553600,6750208⟩ : Box) = some ((⟨39059456,39124992,32112640,32178176,6553600,6750208⟩ : Box), (⟨39059456,39124992,32178176,32243712,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39124992,32112640,32243712,6553600,6750208⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39124992,39190528,32112640,32243712,6553600,6750208⟩ : Box) := S_74_61_4_20.good
theorem cut36 : split 'X' (⟨39059456,39190528,32112640,32243712,6553600,6750208⟩ : Box) = some ((⟨39059456,39124992,32112640,32243712,6553600,6750208⟩ : Box), (⟨39124992,39190528,32112640,32243712,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39190528,32112640,32243712,6553600,6750208⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39124992,32112640,32178176,6750208,6946816⟩ : Box) := S_74_61_4_21.good
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39124992,32178176,32243712,6750208,6848512⟩ : Box) := S_74_61_4_22.good
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39124992,32178176,32243712,6848512,6946816⟩ : Box) := S_74_61_4_23.good
theorem cut40 : split 'T' (⟨39059456,39124992,32178176,32243712,6750208,6946816⟩ : Box) = some ((⟨39059456,39124992,32178176,32243712,6750208,6848512⟩ : Box), (⟨39059456,39124992,32178176,32243712,6848512,6946816⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39124992,32178176,32243712,6750208,6946816⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem cut41 : split 'Y' (⟨39059456,39124992,32112640,32243712,6750208,6946816⟩ : Box) = some ((⟨39059456,39124992,32112640,32178176,6750208,6946816⟩ : Box), (⟨39059456,39124992,32178176,32243712,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39124992,32112640,32243712,6750208,6946816⟩ : Box) := RootGood.of_split cut41 good37 good40
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39124992,39190528,32112640,32243712,6750208,6946816⟩ : Box) := S_74_61_4_24.good
theorem cut43 : split 'X' (⟨39059456,39190528,32112640,32243712,6750208,6946816⟩ : Box) = some ((⟨39059456,39124992,32112640,32243712,6750208,6946816⟩ : Box), (⟨39124992,39190528,32112640,32243712,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39190528,32112640,32243712,6750208,6946816⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem cut44 : split 'T' (⟨39059456,39190528,32112640,32243712,6553600,6946816⟩ : Box) = some ((⟨39059456,39190528,32112640,32243712,6553600,6750208⟩ : Box), (⟨39059456,39190528,32112640,32243712,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39190528,32112640,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut44 good36 good43
theorem cut45 : split 'Y' (⟨39059456,39190528,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨39059456,39190528,31981568,32112640,6553600,6946816⟩ : Box), (⟨39059456,39190528,32112640,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39190528,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut45 good29 good44
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39190528,39321600,31981568,32243712,6553600,6946816⟩ : Box) := S_74_61_4_25.good
theorem cut47 : split 'X' (⟨39059456,39321600,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨39059456,39190528,31981568,32243712,6553600,6946816⟩ : Box), (⟨39190528,39321600,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,31981568,32243712,6946816,7340032⟩ : Box) := S_74_61_4_26.good
theorem cut49 : split 'T' (⟨39059456,39321600,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨39059456,39321600,31981568,32243712,6553600,6946816⟩ : Box), (⟨39059456,39321600,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,32243712,32505856,6553600,7340032⟩ : Box) := S_74_61_4_27.good
theorem cut51 : split 'Y' (⟨39059456,39321600,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨39059456,39321600,31981568,32243712,6553600,7340032⟩ : Box), (⟨39059456,39321600,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem cut52 : split 'X' (⟨38797312,39321600,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨38797312,39059456,31981568,32505856,6553600,7340032⟩ : Box), (⟨39059456,39321600,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut52 good28 good51
theorem cut53 : split 'T' (⟨38797312,39321600,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨38797312,39321600,31981568,32505856,5767168,6553600⟩ : Box), (⟨38797312,39321600,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut53 good17 good52
theorem cut54 : split 'T' (⟨38797312,39321600,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨38797312,39321600,31981568,32505856,4194304,5767168⟩ : Box), (⟨38797312,39321600,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut54 good0 good53

theorem top : (⟨38797312,39321600,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 74 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 74 61 4194304 7340032) := top ▸ good54

#print axioms good

end SqPack.T5.F21b.R_74_61_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_74_61_4
def rows : List Address := [(74,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_74_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_74_61_4
