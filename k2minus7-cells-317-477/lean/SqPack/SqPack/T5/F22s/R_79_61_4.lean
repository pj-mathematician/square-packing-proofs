import SqPack.T5.F22s.S_79_61_4_0
import SqPack.T5.F22s.S_79_61_4_1
import SqPack.T5.F22s.S_79_61_4_2
import SqPack.T5.F22s.S_79_61_4_3
import SqPack.T5.F22s.S_79_61_4_4
import SqPack.T5.F22s.S_79_61_4_5
import SqPack.T5.F22s.S_79_61_4_6
import SqPack.T5.F22s.S_79_61_4_7
import SqPack.T5.F22s.S_79_61_4_8
import SqPack.T5.F22s.S_79_61_4_9
import SqPack.T5.F22s.S_79_61_4_10
import SqPack.T5.F22s.S_79_61_4_11
import SqPack.T5.F22s.S_79_61_4_12
import SqPack.T5.F22s.S_79_61_4_13
import SqPack.T5.F22s.S_79_61_4_14
import SqPack.T5.F22s.S_79_61_4_15
import SqPack.T5.F22s.S_79_61_4_16
import SqPack.T5.F22s.S_79_61_4_17
import SqPack.T5.F22s.S_79_61_4_18
import SqPack.T5.F22s.S_79_61_4_19
import SqPack.T5.F22s.S_79_61_4_20
import SqPack.T5.F22s.S_79_61_4_21
import SqPack.T5.F22s.S_79_61_4_22
import SqPack.T5.F22s.S_79_61_4_23
import SqPack.T5.F22s.S_79_61_4_24
import SqPack.T5.F22s.S_79_61_4_25
import SqPack.T5.F22s.S_79_61_4_26
import SqPack.T5.F22s.S_79_61_4_27
import SqPack.T5.F22s.S_79_61_4_28
import SqPack.T5.F22s.S_79_61_4_29
import SqPack.T5.F22s.S_79_61_4_30
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_79_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,31981568,32505856,4194304,4980736⟩ : Box) := S_79_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,31981568,32505856,4980736,5767168⟩ : Box) := S_79_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,31981568,32243712,4980736,5767168⟩ : Box) := S_79_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,32243712,32505856,4980736,5373952⟩ : Box) := S_79_61_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,32243712,32505856,5373952,5767168⟩ : Box) := S_79_61_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,32243712,32505856,5373952,5767168⟩ : Box) := S_79_61_4_5.good
theorem cut6 : split 'X' (⟨41680896,41943040,32243712,32505856,5373952,5767168⟩ : Box) = some ((⟨41680896,41811968,32243712,32505856,5373952,5767168⟩ : Box), (⟨41811968,41943040,32243712,32505856,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,32243712,32505856,5373952,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨41680896,41943040,32243712,32505856,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,32243712,32505856,4980736,5373952⟩ : Box), (⟨41680896,41943040,32243712,32505856,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,32243712,32505856,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨41680896,41943040,31981568,32505856,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,31981568,32243712,4980736,5767168⟩ : Box), (⟨41680896,41943040,32243712,32505856,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,31981568,32505856,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'X' (⟨41418752,41943040,31981568,32505856,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,31981568,32505856,4980736,5767168⟩ : Box), (⟨41680896,41943040,31981568,32505856,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,31981568,32505856,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨41418752,41943040,31981568,32505856,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,31981568,32505856,4194304,4980736⟩ : Box), (⟨41418752,41943040,31981568,32505856,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,31981568,32505856,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,31981568,32243712,5767168,6553600⟩ : Box) := S_79_61_4_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,32243712,32505856,5767168,6160384⟩ : Box) := S_79_61_4_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,32243712,32374784,6160384,6553600⟩ : Box) := S_79_61_4_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41484288,32374784,32505856,6160384,6356992⟩ : Box) := S_79_61_4_9.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41484288,41549824,32374784,32505856,6160384,6356992⟩ : Box) := S_79_61_4_10.good
theorem cut16 : split 'X' (⟨41418752,41549824,32374784,32505856,6160384,6356992⟩ : Box) = some ((⟨41418752,41484288,32374784,32505856,6160384,6356992⟩ : Box), (⟨41484288,41549824,32374784,32505856,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,32374784,32505856,6160384,6356992⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,32374784,32505856,6356992,6553600⟩ : Box) := S_79_61_4_11.good
theorem cut18 : split 'T' (⟨41418752,41549824,32374784,32505856,6160384,6553600⟩ : Box) = some ((⟨41418752,41549824,32374784,32505856,6160384,6356992⟩ : Box), (⟨41418752,41549824,32374784,32505856,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,32374784,32505856,6160384,6553600⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨41418752,41549824,32243712,32505856,6160384,6553600⟩ : Box) = some ((⟨41418752,41549824,32243712,32374784,6160384,6553600⟩ : Box), (⟨41418752,41549824,32374784,32505856,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,32243712,32505856,6160384,6553600⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,32243712,32505856,6160384,6553600⟩ : Box) := S_79_61_4_12.good
theorem cut21 : split 'X' (⟨41418752,41680896,32243712,32505856,6160384,6553600⟩ : Box) = some ((⟨41418752,41549824,32243712,32505856,6160384,6553600⟩ : Box), (⟨41549824,41680896,32243712,32505856,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,32243712,32505856,6160384,6553600⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨41418752,41680896,32243712,32505856,5767168,6553600⟩ : Box) = some ((⟨41418752,41680896,32243712,32505856,5767168,6160384⟩ : Box), (⟨41418752,41680896,32243712,32505856,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,32243712,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem cut23 : split 'Y' (⟨41418752,41680896,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨41418752,41680896,31981568,32243712,5767168,6553600⟩ : Box), (⟨41418752,41680896,32243712,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut23 good11 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,31981568,32243712,5767168,6553600⟩ : Box) := S_79_61_4_13.good
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,32243712,32505856,5767168,6160384⟩ : Box) := S_79_61_4_14.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,32243712,32374784,5767168,6160384⟩ : Box) := S_79_61_4_15.good
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,32374784,32505856,5767168,6160384⟩ : Box) := S_79_61_4_16.good
theorem cut28 : split 'Y' (⟨41811968,41943040,32243712,32505856,5767168,6160384⟩ : Box) = some ((⟨41811968,41943040,32243712,32374784,5767168,6160384⟩ : Box), (⟨41811968,41943040,32374784,32505856,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,32243712,32505856,5767168,6160384⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'X' (⟨41680896,41943040,32243712,32505856,5767168,6160384⟩ : Box) = some ((⟨41680896,41811968,32243712,32505856,5767168,6160384⟩ : Box), (⟨41811968,41943040,32243712,32505856,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,32243712,32505856,5767168,6160384⟩ : Box) := RootGood.of_split cut29 good25 good28
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,32243712,32505856,6160384,6553600⟩ : Box) := S_79_61_4_17.good
theorem cut31 : split 'T' (⟨41680896,41943040,32243712,32505856,5767168,6553600⟩ : Box) = some ((⟨41680896,41943040,32243712,32505856,5767168,6160384⟩ : Box), (⟨41680896,41943040,32243712,32505856,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,32243712,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨41680896,41943040,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨41680896,41943040,31981568,32243712,5767168,6553600⟩ : Box), (⟨41680896,41943040,32243712,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut32 good24 good31
theorem cut33 : split 'X' (⟨41418752,41943040,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨41418752,41680896,31981568,32505856,5767168,6553600⟩ : Box), (⟨41680896,41943040,31981568,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut33 good23 good32
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,31981568,32243712,6553600,6946816⟩ : Box) := S_79_61_4_18.good
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,31981568,32112640,6553600,6946816⟩ : Box) := S_79_61_4_19.good
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,32112640,32243712,6553600,6750208⟩ : Box) := S_79_61_4_20.good
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41615360,32112640,32243712,6750208,6946816⟩ : Box) := S_79_61_4_21.good
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41615360,41680896,32112640,32243712,6750208,6946816⟩ : Box) := S_79_61_4_22.good
theorem cut39 : split 'X' (⟨41549824,41680896,32112640,32243712,6750208,6946816⟩ : Box) = some ((⟨41549824,41615360,32112640,32243712,6750208,6946816⟩ : Box), (⟨41615360,41680896,32112640,32243712,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,32112640,32243712,6750208,6946816⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'T' (⟨41549824,41680896,32112640,32243712,6553600,6946816⟩ : Box) = some ((⟨41549824,41680896,32112640,32243712,6553600,6750208⟩ : Box), (⟨41549824,41680896,32112640,32243712,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,32112640,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut40 good36 good39
theorem cut41 : split 'Y' (⟨41549824,41680896,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨41549824,41680896,31981568,32112640,6553600,6946816⟩ : Box), (⟨41549824,41680896,32112640,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut41 good35 good40
theorem cut42 : split 'X' (⟨41418752,41680896,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨41418752,41549824,31981568,32243712,6553600,6946816⟩ : Box), (⟨41549824,41680896,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut42 good34 good41
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,31981568,32243712,6946816,7340032⟩ : Box) := S_79_61_4_23.good
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,31981568,32112640,6946816,7340032⟩ : Box) := S_79_61_4_24.good
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41615360,32112640,32243712,6946816,7143424⟩ : Box) := S_79_61_4_25.good
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41615360,41680896,32112640,32243712,6946816,7143424⟩ : Box) := S_79_61_4_26.good
theorem cut47 : split 'X' (⟨41549824,41680896,32112640,32243712,6946816,7143424⟩ : Box) = some ((⟨41549824,41615360,32112640,32243712,6946816,7143424⟩ : Box), (⟨41615360,41680896,32112640,32243712,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,32112640,32243712,6946816,7143424⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,32112640,32243712,7143424,7340032⟩ : Box) := S_79_61_4_27.good
theorem cut49 : split 'T' (⟨41549824,41680896,32112640,32243712,6946816,7340032⟩ : Box) = some ((⟨41549824,41680896,32112640,32243712,6946816,7143424⟩ : Box), (⟨41549824,41680896,32112640,32243712,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,32112640,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem cut50 : split 'Y' (⟨41549824,41680896,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨41549824,41680896,31981568,32112640,6946816,7340032⟩ : Box), (⟨41549824,41680896,32112640,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut50 good44 good49
theorem cut51 : split 'X' (⟨41418752,41680896,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨41418752,41549824,31981568,32243712,6946816,7340032⟩ : Box), (⟨41549824,41680896,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut51 good43 good50
theorem cut52 : split 'T' (⟨41418752,41680896,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨41418752,41680896,31981568,32243712,6553600,6946816⟩ : Box), (⟨41418752,41680896,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut52 good42 good51
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,32243712,32505856,6553600,7340032⟩ : Box) := S_79_61_4_28.good
theorem cut54 : split 'Y' (⟨41418752,41680896,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨41418752,41680896,31981568,32243712,6553600,7340032⟩ : Box), (⟨41418752,41680896,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut54 good52 good53
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,31981568,32243712,6553600,7340032⟩ : Box) := S_79_61_4_29.good
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,32243712,32505856,6553600,7340032⟩ : Box) := S_79_61_4_30.good
theorem cut57 : split 'Y' (⟨41680896,41943040,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨41680896,41943040,31981568,32243712,6553600,7340032⟩ : Box), (⟨41680896,41943040,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut57 good55 good56
theorem cut58 : split 'X' (⟨41418752,41943040,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨41418752,41680896,31981568,32505856,6553600,7340032⟩ : Box), (⟨41680896,41943040,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut58 good54 good57
theorem cut59 : split 'T' (⟨41418752,41943040,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨41418752,41943040,31981568,32505856,5767168,6553600⟩ : Box), (⟨41418752,41943040,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut59 good33 good58
theorem cut60 : split 'T' (⟨41418752,41943040,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,31981568,32505856,4194304,5767168⟩ : Box), (⟨41418752,41943040,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut60 good10 good59

theorem top : (⟨41418752,41943040,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 79 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 79 61 4194304 7340032) := top ▸ good60

#print axioms good

end SqPack.T5.F22s.R_79_61_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_79_61_4
def rows : List Address := [(79,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_79_61_4
