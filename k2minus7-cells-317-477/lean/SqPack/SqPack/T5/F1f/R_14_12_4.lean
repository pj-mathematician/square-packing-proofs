import SqPack.T5.F1f.S_14_12_4_0
import SqPack.T5.F1f.S_14_12_4_1
import SqPack.T5.F1f.S_14_12_4_2
import SqPack.T5.F1f.S_14_12_4_3
import SqPack.T5.F1f.S_14_12_4_4
import SqPack.T5.F1f.S_14_12_4_5
import SqPack.T5.F1f.S_14_12_4_6
import SqPack.T5.F1f.S_14_12_4_7
import SqPack.T5.F1f.S_14_12_4_8
import SqPack.T5.F1f.S_14_12_4_9
import SqPack.T5.F1f.S_14_12_4_10
import SqPack.T5.F1f.S_14_12_4_11
import SqPack.T5.F1f.S_14_12_4_12
import SqPack.T5.F1f.S_14_12_4_13
import SqPack.T5.F1f.S_14_12_4_14
import SqPack.T5.F1f.S_14_12_4_15
import SqPack.T5.F1f.S_14_12_4_16
import SqPack.T5.F1f.S_14_12_4_17
import SqPack.T5.F1f.S_14_12_4_18
import SqPack.T5.F1f.S_14_12_4_19
import SqPack.T5.F1f.S_14_12_4_20
import SqPack.T5.F1f.S_14_12_4_21
import SqPack.T5.F1f.S_14_12_4_22
import SqPack.T5.F1f.S_14_12_4_23
import SqPack.T5.F1f.S_14_12_4_24
import SqPack.T5.F1f.S_14_12_4_25
import SqPack.T5.F1f.S_14_12_4_26
import SqPack.T5.F1f.S_14_12_4_27
import SqPack.T5.F1f.S_14_12_4_28
import SqPack.T5.F1f.S_14_12_4_29
import SqPack.T5.F1f.S_14_12_4_30
import SqPack.T5.F1f.S_14_12_4_31
import SqPack.T5.F1f.S_14_12_4_32
import SqPack.T5.F1f.S_14_12_4_33
import SqPack.T5.F1f.S_14_12_4_34
import SqPack.T5.F1f.S_14_12_4_35
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_14_12_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,6291456,6815744,4194304,4980736⟩ : Box) := S_14_12_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,6291456,6553600,4980736,5767168⟩ : Box) := S_14_12_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7471104,6553600,6684672,4980736,5373952⟩ : Box) := S_14_12_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7471104,6684672,6815744,4980736,5177344⟩ : Box) := S_14_12_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7405568,6684672,6815744,5177344,5373952⟩ : Box) := S_14_12_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7405568,7471104,6684672,6815744,5177344,5373952⟩ : Box) := S_14_12_4_5.good
theorem cut6 : split 'X' (⟨7340032,7471104,6684672,6815744,5177344,5373952⟩ : Box) = some ((⟨7340032,7405568,6684672,6815744,5177344,5373952⟩ : Box), (⟨7405568,7471104,6684672,6815744,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7471104,6684672,6815744,5177344,5373952⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨7340032,7471104,6684672,6815744,4980736,5373952⟩ : Box) = some ((⟨7340032,7471104,6684672,6815744,4980736,5177344⟩ : Box), (⟨7340032,7471104,6684672,6815744,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7471104,6684672,6815744,4980736,5373952⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨7340032,7471104,6553600,6815744,4980736,5373952⟩ : Box) = some ((⟨7340032,7471104,6553600,6684672,4980736,5373952⟩ : Box), (⟨7340032,7471104,6684672,6815744,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7471104,6553600,6815744,4980736,5373952⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7471104,7602176,6553600,6815744,4980736,5373952⟩ : Box) := S_14_12_4_6.good
theorem cut10 : split 'X' (⟨7340032,7602176,6553600,6815744,4980736,5373952⟩ : Box) = some ((⟨7340032,7471104,6553600,6815744,4980736,5373952⟩ : Box), (⟨7471104,7602176,6553600,6815744,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,6553600,6815744,4980736,5373952⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7471104,6553600,6684672,5373952,5767168⟩ : Box) := S_14_12_4_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7471104,6684672,6815744,5373952,5767168⟩ : Box) := S_14_12_4_8.good
theorem cut13 : split 'Y' (⟨7340032,7471104,6553600,6815744,5373952,5767168⟩ : Box) = some ((⟨7340032,7471104,6553600,6684672,5373952,5767168⟩ : Box), (⟨7340032,7471104,6684672,6815744,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7471104,6553600,6815744,5373952,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7471104,7602176,6553600,6815744,5373952,5767168⟩ : Box) := S_14_12_4_9.good
theorem cut15 : split 'X' (⟨7340032,7602176,6553600,6815744,5373952,5767168⟩ : Box) = some ((⟨7340032,7471104,6553600,6815744,5373952,5767168⟩ : Box), (⟨7471104,7602176,6553600,6815744,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,6553600,6815744,5373952,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨7340032,7602176,6553600,6815744,4980736,5767168⟩ : Box) = some ((⟨7340032,7602176,6553600,6815744,4980736,5373952⟩ : Box), (⟨7340032,7602176,6553600,6815744,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,6553600,6815744,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'Y' (⟨7340032,7602176,6291456,6815744,4980736,5767168⟩ : Box) = some ((⟨7340032,7602176,6291456,6553600,4980736,5767168⟩ : Box), (⟨7340032,7602176,6553600,6815744,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,6291456,6815744,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,6291456,6815744,4980736,5767168⟩ : Box) := S_14_12_4_10.good
theorem cut19 : split 'X' (⟨7340032,7864320,6291456,6815744,4980736,5767168⟩ : Box) = some ((⟨7340032,7602176,6291456,6815744,4980736,5767168⟩ : Box), (⟨7602176,7864320,6291456,6815744,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,6291456,6815744,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨7340032,7864320,6291456,6815744,4194304,5767168⟩ : Box) = some ((⟨7340032,7864320,6291456,6815744,4194304,4980736⟩ : Box), (⟨7340032,7864320,6291456,6815744,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,6291456,6815744,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good0 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,6291456,6553600,5767168,6553600⟩ : Box) := S_14_12_4_11.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7471104,6553600,6684672,5767168,6160384⟩ : Box) := S_14_12_4_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7471104,6684672,6815744,5767168,5963776⟩ : Box) := S_14_12_4_13.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7471104,6684672,6815744,5963776,6160384⟩ : Box) := S_14_12_4_14.good
theorem cut25 : split 'T' (⟨7340032,7471104,6684672,6815744,5767168,6160384⟩ : Box) = some ((⟨7340032,7471104,6684672,6815744,5767168,5963776⟩ : Box), (⟨7340032,7471104,6684672,6815744,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7471104,6684672,6815744,5767168,6160384⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨7340032,7471104,6553600,6815744,5767168,6160384⟩ : Box) = some ((⟨7340032,7471104,6553600,6684672,5767168,6160384⟩ : Box), (⟨7340032,7471104,6684672,6815744,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7471104,6553600,6815744,5767168,6160384⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨7471104,7602176,6553600,6815744,5767168,6160384⟩ : Box) := S_14_12_4_15.good
theorem cut28 : split 'X' (⟨7340032,7602176,6553600,6815744,5767168,6160384⟩ : Box) = some ((⟨7340032,7471104,6553600,6815744,5767168,6160384⟩ : Box), (⟨7471104,7602176,6553600,6815744,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,6553600,6815744,5767168,6160384⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7471104,6553600,6815744,6160384,6553600⟩ : Box) := S_14_12_4_16.good
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨7471104,7602176,6553600,6684672,6160384,6356992⟩ : Box) := S_14_12_4_17.good
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨7471104,7602176,6553600,6684672,6356992,6553600⟩ : Box) := S_14_12_4_18.good
theorem cut32 : split 'T' (⟨7471104,7602176,6553600,6684672,6160384,6553600⟩ : Box) = some ((⟨7471104,7602176,6553600,6684672,6160384,6356992⟩ : Box), (⟨7471104,7602176,6553600,6684672,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨7471104,7602176,6553600,6684672,6160384,6553600⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨7471104,7602176,6684672,6815744,6160384,6553600⟩ : Box) := S_14_12_4_19.good
theorem cut34 : split 'Y' (⟨7471104,7602176,6553600,6815744,6160384,6553600⟩ : Box) = some ((⟨7471104,7602176,6553600,6684672,6160384,6553600⟩ : Box), (⟨7471104,7602176,6684672,6815744,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨7471104,7602176,6553600,6815744,6160384,6553600⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'X' (⟨7340032,7602176,6553600,6815744,6160384,6553600⟩ : Box) = some ((⟨7340032,7471104,6553600,6815744,6160384,6553600⟩ : Box), (⟨7471104,7602176,6553600,6815744,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,6553600,6815744,6160384,6553600⟩ : Box) := RootGood.of_split cut35 good29 good34
theorem cut36 : split 'T' (⟨7340032,7602176,6553600,6815744,5767168,6553600⟩ : Box) = some ((⟨7340032,7602176,6553600,6815744,5767168,6160384⟩ : Box), (⟨7340032,7602176,6553600,6815744,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,6553600,6815744,5767168,6553600⟩ : Box) := RootGood.of_split cut36 good28 good35
theorem cut37 : split 'Y' (⟨7340032,7602176,6291456,6815744,5767168,6553600⟩ : Box) = some ((⟨7340032,7602176,6291456,6553600,5767168,6553600⟩ : Box), (⟨7340032,7602176,6553600,6815744,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,6291456,6815744,5767168,6553600⟩ : Box) := RootGood.of_split cut37 good21 good36
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7733248,6291456,6422528,5767168,6160384⟩ : Box) := S_14_12_4_20.good
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7733248,6422528,6553600,5767168,5963776⟩ : Box) := S_14_12_4_21.good
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7667712,6422528,6488064,5963776,6160384⟩ : Box) := S_14_12_4_22.good
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7667712,6488064,6553600,5963776,6160384⟩ : Box) := S_14_12_4_23.good
theorem cut42 : split 'Y' (⟨7602176,7667712,6422528,6553600,5963776,6160384⟩ : Box) = some ((⟨7602176,7667712,6422528,6488064,5963776,6160384⟩ : Box), (⟨7602176,7667712,6488064,6553600,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7667712,6422528,6553600,5963776,6160384⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨7667712,7733248,6422528,6553600,5963776,6160384⟩ : Box) := S_14_12_4_24.good
theorem cut44 : split 'X' (⟨7602176,7733248,6422528,6553600,5963776,6160384⟩ : Box) = some ((⟨7602176,7667712,6422528,6553600,5963776,6160384⟩ : Box), (⟨7667712,7733248,6422528,6553600,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7733248,6422528,6553600,5963776,6160384⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem cut45 : split 'T' (⟨7602176,7733248,6422528,6553600,5767168,6160384⟩ : Box) = some ((⟨7602176,7733248,6422528,6553600,5767168,5963776⟩ : Box), (⟨7602176,7733248,6422528,6553600,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7733248,6422528,6553600,5767168,6160384⟩ : Box) := RootGood.of_split cut45 good39 good44
theorem cut46 : split 'Y' (⟨7602176,7733248,6291456,6553600,5767168,6160384⟩ : Box) = some ((⟨7602176,7733248,6291456,6422528,5767168,6160384⟩ : Box), (⟨7602176,7733248,6422528,6553600,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7733248,6291456,6553600,5767168,6160384⟩ : Box) := RootGood.of_split cut46 good38 good45
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,6291456,6553600,5767168,6160384⟩ : Box) := S_14_12_4_25.good
theorem cut48 : split 'X' (⟨7602176,7864320,6291456,6553600,5767168,6160384⟩ : Box) = some ((⟨7602176,7733248,6291456,6553600,5767168,6160384⟩ : Box), (⟨7733248,7864320,6291456,6553600,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,6291456,6553600,5767168,6160384⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,6291456,6553600,6160384,6553600⟩ : Box) := S_14_12_4_26.good
theorem cut50 : split 'T' (⟨7602176,7864320,6291456,6553600,5767168,6553600⟩ : Box) = some ((⟨7602176,7864320,6291456,6553600,5767168,6160384⟩ : Box), (⟨7602176,7864320,6291456,6553600,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,6291456,6553600,5767168,6553600⟩ : Box) := RootGood.of_split cut50 good48 good49
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,6553600,6815744,5767168,6553600⟩ : Box) := S_14_12_4_27.good
theorem cut52 : split 'Y' (⟨7602176,7864320,6291456,6815744,5767168,6553600⟩ : Box) = some ((⟨7602176,7864320,6291456,6553600,5767168,6553600⟩ : Box), (⟨7602176,7864320,6553600,6815744,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,6291456,6815744,5767168,6553600⟩ : Box) := RootGood.of_split cut52 good50 good51
theorem cut53 : split 'X' (⟨7340032,7864320,6291456,6815744,5767168,6553600⟩ : Box) = some ((⟨7340032,7602176,6291456,6815744,5767168,6553600⟩ : Box), (⟨7602176,7864320,6291456,6815744,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,6291456,6815744,5767168,6553600⟩ : Box) := RootGood.of_split cut53 good37 good52
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,6291456,6815744,6553600,7340032⟩ : Box) := S_14_12_4_28.good
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,6291456,6553600,6553600,6946816⟩ : Box) := S_14_12_4_29.good
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,6291456,6553600,6946816,7340032⟩ : Box) := S_14_12_4_30.good
theorem cut57 : split 'T' (⟨7602176,7864320,6291456,6553600,6553600,7340032⟩ : Box) = some ((⟨7602176,7864320,6291456,6553600,6553600,6946816⟩ : Box), (⟨7602176,7864320,6291456,6553600,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,6291456,6553600,6553600,7340032⟩ : Box) := RootGood.of_split cut57 good55 good56
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,6553600,6815744,6553600,6946816⟩ : Box) := S_14_12_4_31.good
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7733248,6553600,6684672,6946816,7143424⟩ : Box) := S_14_12_4_32.good
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7733248,6553600,6684672,7143424,7340032⟩ : Box) := S_14_12_4_33.good
theorem cut61 : split 'T' (⟨7602176,7733248,6553600,6684672,6946816,7340032⟩ : Box) = some ((⟨7602176,7733248,6553600,6684672,6946816,7143424⟩ : Box), (⟨7602176,7733248,6553600,6684672,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7733248,6553600,6684672,6946816,7340032⟩ : Box) := RootGood.of_split cut61 good59 good60
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7733248,6684672,6815744,6946816,7340032⟩ : Box) := S_14_12_4_34.good
theorem cut63 : split 'Y' (⟨7602176,7733248,6553600,6815744,6946816,7340032⟩ : Box) = some ((⟨7602176,7733248,6553600,6684672,6946816,7340032⟩ : Box), (⟨7602176,7733248,6684672,6815744,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7733248,6553600,6815744,6946816,7340032⟩ : Box) := RootGood.of_split cut63 good61 good62
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,6553600,6815744,6946816,7340032⟩ : Box) := S_14_12_4_35.good
theorem cut65 : split 'X' (⟨7602176,7864320,6553600,6815744,6946816,7340032⟩ : Box) = some ((⟨7602176,7733248,6553600,6815744,6946816,7340032⟩ : Box), (⟨7733248,7864320,6553600,6815744,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,6553600,6815744,6946816,7340032⟩ : Box) := RootGood.of_split cut65 good63 good64
theorem cut66 : split 'T' (⟨7602176,7864320,6553600,6815744,6553600,7340032⟩ : Box) = some ((⟨7602176,7864320,6553600,6815744,6553600,6946816⟩ : Box), (⟨7602176,7864320,6553600,6815744,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,6553600,6815744,6553600,7340032⟩ : Box) := RootGood.of_split cut66 good58 good65
theorem cut67 : split 'Y' (⟨7602176,7864320,6291456,6815744,6553600,7340032⟩ : Box) = some ((⟨7602176,7864320,6291456,6553600,6553600,7340032⟩ : Box), (⟨7602176,7864320,6553600,6815744,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,6291456,6815744,6553600,7340032⟩ : Box) := RootGood.of_split cut67 good57 good66
theorem cut68 : split 'X' (⟨7340032,7864320,6291456,6815744,6553600,7340032⟩ : Box) = some ((⟨7340032,7602176,6291456,6815744,6553600,7340032⟩ : Box), (⟨7602176,7864320,6291456,6815744,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,6291456,6815744,6553600,7340032⟩ : Box) := RootGood.of_split cut68 good54 good67
theorem cut69 : split 'T' (⟨7340032,7864320,6291456,6815744,5767168,7340032⟩ : Box) = some ((⟨7340032,7864320,6291456,6815744,5767168,6553600⟩ : Box), (⟨7340032,7864320,6291456,6815744,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,6291456,6815744,5767168,7340032⟩ : Box) := RootGood.of_split cut69 good53 good68
theorem cut70 : split 'T' (⟨7340032,7864320,6291456,6815744,4194304,7340032⟩ : Box) = some ((⟨7340032,7864320,6291456,6815744,4194304,5767168⟩ : Box), (⟨7340032,7864320,6291456,6815744,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,6291456,6815744,4194304,7340032⟩ : Box) := RootGood.of_split cut70 good20 good69

theorem top : (⟨7340032,7864320,6291456,6815744,4194304,7340032⟩ : Box) = rootBox 14 12 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 14 12 4194304 7340032) := top ▸ good70

#print axioms good

end SqPack.T5.F1f.R_14_12_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_14_12_4
def rows : List Address := [(14,12,4194304,7340032)]
theorem paid : Paid rows := consPaid R_14_12_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_14_12_4
