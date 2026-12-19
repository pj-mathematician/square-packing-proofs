import SqPack.T5.F21f.S_79_62_4_0
import SqPack.T5.F21f.S_79_62_4_1
import SqPack.T5.F21f.S_79_62_4_2
import SqPack.T5.F21f.S_79_62_4_3
import SqPack.T5.F21f.S_79_62_4_4
import SqPack.T5.F21f.S_79_62_4_5
import SqPack.T5.F21f.S_79_62_4_6
import SqPack.T5.F21f.S_79_62_4_7
import SqPack.T5.F21f.S_79_62_4_8
import SqPack.T5.F21f.S_79_62_4_9
import SqPack.T5.F21f.S_79_62_4_10
import SqPack.T5.F21f.S_79_62_4_11
import SqPack.T5.F21f.S_79_62_4_12
import SqPack.T5.F21f.S_79_62_4_13
import SqPack.T5.F21f.S_79_62_4_14
import SqPack.T5.F21f.S_79_62_4_15
import SqPack.T5.F21f.S_79_62_4_16
import SqPack.T5.F21f.S_79_62_4_17
import SqPack.T5.F21f.S_79_62_4_18
import SqPack.T5.F21f.S_79_62_4_19
import SqPack.T5.F21f.S_79_62_4_20
import SqPack.T5.F21f.S_79_62_4_21
import SqPack.T5.F21f.S_79_62_4_22
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_79_62_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,32505856,33030144,4194304,4980736⟩ : Box) := S_79_62_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,32505856,32768000,4194304,4980736⟩ : Box) := S_79_62_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,32768000,33030144,4194304,4587520⟩ : Box) := S_79_62_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,32768000,33030144,4587520,4980736⟩ : Box) := S_79_62_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,32768000,32899072,4587520,4980736⟩ : Box) := S_79_62_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,32899072,33030144,4587520,4784128⟩ : Box) := S_79_62_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,32899072,33030144,4784128,4980736⟩ : Box) := S_79_62_4_6.good
theorem cut7 : split 'T' (⟨41811968,41943040,32899072,33030144,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,32899072,33030144,4587520,4784128⟩ : Box), (⟨41811968,41943040,32899072,33030144,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,32899072,33030144,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨41811968,41943040,32768000,33030144,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,32768000,32899072,4587520,4980736⟩ : Box), (⟨41811968,41943040,32899072,33030144,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,32768000,33030144,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨41680896,41943040,32768000,33030144,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,32768000,33030144,4587520,4980736⟩ : Box), (⟨41811968,41943040,32768000,33030144,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,32768000,33030144,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨41680896,41943040,32768000,33030144,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,32768000,33030144,4194304,4587520⟩ : Box), (⟨41680896,41943040,32768000,33030144,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,32768000,33030144,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨41680896,41943040,32505856,33030144,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,32505856,32768000,4194304,4980736⟩ : Box), (⟨41680896,41943040,32768000,33030144,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,32505856,33030144,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨41418752,41943040,32505856,33030144,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,32505856,33030144,4194304,4980736⟩ : Box), (⟨41680896,41943040,32505856,33030144,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,32505856,33030144,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,32505856,33030144,4980736,5767168⟩ : Box) := S_79_62_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,32505856,32768000,4980736,5373952⟩ : Box) := S_79_62_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,32505856,32636928,4980736,5373952⟩ : Box) := S_79_62_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,32636928,32768000,4980736,5177344⟩ : Box) := S_79_62_4_10.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,32636928,32768000,5177344,5373952⟩ : Box) := S_79_62_4_11.good
theorem cut18 : split 'T' (⟨41811968,41943040,32636928,32768000,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,32636928,32768000,4980736,5177344⟩ : Box), (⟨41811968,41943040,32636928,32768000,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,32636928,32768000,4980736,5373952⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨41811968,41943040,32505856,32768000,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,32505856,32636928,4980736,5373952⟩ : Box), (⟨41811968,41943040,32636928,32768000,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,32505856,32768000,4980736,5373952⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'X' (⟨41680896,41943040,32505856,32768000,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,32505856,32768000,4980736,5373952⟩ : Box), (⟨41811968,41943040,32505856,32768000,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,32505856,32768000,4980736,5373952⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,32505856,32768000,5373952,5767168⟩ : Box) := S_79_62_4_12.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,32505856,32768000,5373952,5767168⟩ : Box) := S_79_62_4_13.good
theorem cut23 : split 'X' (⟨41680896,41943040,32505856,32768000,5373952,5767168⟩ : Box) = some ((⟨41680896,41811968,32505856,32768000,5373952,5767168⟩ : Box), (⟨41811968,41943040,32505856,32768000,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,32505856,32768000,5373952,5767168⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨41680896,41943040,32505856,32768000,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,32505856,32768000,4980736,5373952⟩ : Box), (⟨41680896,41943040,32505856,32768000,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,32505856,32768000,4980736,5767168⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,32768000,33030144,4980736,5767168⟩ : Box) := S_79_62_4_14.good
theorem cut26 : split 'Y' (⟨41680896,41943040,32505856,33030144,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,32505856,32768000,4980736,5767168⟩ : Box), (⟨41680896,41943040,32768000,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,32505856,33030144,4980736,5767168⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'X' (⟨41418752,41943040,32505856,33030144,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,32505856,33030144,4980736,5767168⟩ : Box), (⟨41680896,41943040,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,32505856,33030144,4980736,5767168⟩ : Box) := RootGood.of_split cut27 good13 good26
theorem cut28 : split 'T' (⟨41418752,41943040,32505856,33030144,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,32505856,33030144,4194304,4980736⟩ : Box), (⟨41418752,41943040,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,32505856,33030144,4194304,5767168⟩ : Box) := RootGood.of_split cut28 good12 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,32505856,32768000,5767168,6160384⟩ : Box) := S_79_62_4_15.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,32505856,32636928,6160384,6356992⟩ : Box) := S_79_62_4_16.good
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,32505856,32636928,6356992,6553600⟩ : Box) := S_79_62_4_17.good
theorem cut32 : split 'T' (⟨41418752,41549824,32505856,32636928,6160384,6553600⟩ : Box) = some ((⟨41418752,41549824,32505856,32636928,6160384,6356992⟩ : Box), (⟨41418752,41549824,32505856,32636928,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,32505856,32636928,6160384,6553600⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,32636928,32768000,6160384,6553600⟩ : Box) := S_79_62_4_18.good
theorem cut34 : split 'Y' (⟨41418752,41549824,32505856,32768000,6160384,6553600⟩ : Box) = some ((⟨41418752,41549824,32505856,32636928,6160384,6553600⟩ : Box), (⟨41418752,41549824,32636928,32768000,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,32505856,32768000,6160384,6553600⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,32505856,32768000,6160384,6553600⟩ : Box) := S_79_62_4_19.good
theorem cut36 : split 'X' (⟨41418752,41680896,32505856,32768000,6160384,6553600⟩ : Box) = some ((⟨41418752,41549824,32505856,32768000,6160384,6553600⟩ : Box), (⟨41549824,41680896,32505856,32768000,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,32505856,32768000,6160384,6553600⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'T' (⟨41418752,41680896,32505856,32768000,5767168,6553600⟩ : Box) = some ((⟨41418752,41680896,32505856,32768000,5767168,6160384⟩ : Box), (⟨41418752,41680896,32505856,32768000,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,32505856,32768000,5767168,6553600⟩ : Box) := RootGood.of_split cut37 good29 good36
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,32768000,33030144,5767168,6553600⟩ : Box) := S_79_62_4_20.good
theorem cut39 : split 'Y' (⟨41418752,41680896,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨41418752,41680896,32505856,32768000,5767168,6553600⟩ : Box), (⟨41418752,41680896,32768000,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,32505856,33030144,5767168,6553600⟩ : Box) := S_79_62_4_21.good
theorem cut41 : split 'X' (⟨41418752,41943040,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨41418752,41680896,32505856,33030144,5767168,6553600⟩ : Box), (⟨41680896,41943040,32505856,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,32505856,33030144,6553600,7340032⟩ : Box) := S_79_62_4_22.good
theorem cut43 : split 'T' (⟨41418752,41943040,32505856,33030144,5767168,7340032⟩ : Box) = some ((⟨41418752,41943040,32505856,33030144,5767168,6553600⟩ : Box), (⟨41418752,41943040,32505856,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,32505856,33030144,5767168,7340032⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem cut44 : split 'T' (⟨41418752,41943040,32505856,33030144,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,32505856,33030144,4194304,5767168⟩ : Box), (⟨41418752,41943040,32505856,33030144,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,32505856,33030144,4194304,7340032⟩ : Box) := RootGood.of_split cut44 good28 good43

theorem top : (⟨41418752,41943040,32505856,33030144,4194304,7340032⟩ : Box) = rootBox 79 62 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 79 62 4194304 7340032) := top ▸ good44

#print axioms good

end SqPack.T5.F21f.R_79_62_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_79_62_4
def rows : List Address := [(79,62,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_62_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_79_62_4
