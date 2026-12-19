import SqPack.T5.F21l.S_79_79_4_0
import SqPack.T5.F21l.S_79_79_4_1
import SqPack.T5.F21l.S_79_79_4_2
import SqPack.T5.F21l.S_79_79_4_3
import SqPack.T5.F21l.S_79_79_4_4
import SqPack.T5.F21l.S_79_79_4_5
import SqPack.T5.F21l.S_79_79_4_6
import SqPack.T5.F21l.S_79_79_4_7
import SqPack.T5.F21l.S_79_79_4_8
import SqPack.T5.F21l.S_79_79_4_9
import SqPack.T5.F21l.S_79_79_4_10
import SqPack.T5.F21l.S_79_79_4_11
import SqPack.T5.F21l.S_79_79_4_12
import SqPack.T5.F21l.S_79_79_4_13
import SqPack.T5.F21l.S_79_79_4_14
import SqPack.T5.F21l.S_79_79_4_15
import SqPack.T5.F21l.S_79_79_4_16
import SqPack.T5.F21l.S_79_79_4_17
import SqPack.T5.F21l.S_79_79_4_18
import SqPack.T5.F21l.S_79_79_4_19
import SqPack.T5.F21l.S_79_79_4_20
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_79_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,41418752,41680896,4194304,4980736⟩ : Box) := S_79_79_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,41680896,41943040,4194304,4587520⟩ : Box) := S_79_79_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,41680896,41811968,4587520,4980736⟩ : Box) := S_79_79_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,41811968,41943040,4587520,4784128⟩ : Box) := S_79_79_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,41811968,41943040,4784128,4980736⟩ : Box) := S_79_79_4_4.good
theorem cut5 : split 'T' (⟨41418752,41549824,41811968,41943040,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,41811968,41943040,4587520,4784128⟩ : Box), (⟨41418752,41549824,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,41811968,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨41418752,41549824,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,41680896,41811968,4587520,4980736⟩ : Box), (⟨41418752,41549824,41811968,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,41680896,41943040,4587520,4980736⟩ : Box) := S_79_79_4_5.good
theorem cut8 : split 'X' (⟨41418752,41680896,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,41680896,41943040,4587520,4980736⟩ : Box), (⟨41549824,41680896,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨41418752,41680896,41680896,41943040,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,41680896,41943040,4194304,4587520⟩ : Box), (⟨41418752,41680896,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,41680896,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'Y' (⟨41418752,41680896,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,41418752,41680896,4194304,4980736⟩ : Box), (⟨41418752,41680896,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,41418752,41680896,4194304,4980736⟩ : Box) := S_79_79_4_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,41680896,41943040,4194304,4587520⟩ : Box) := S_79_79_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,41680896,41811968,4587520,4980736⟩ : Box) := S_79_79_4_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,41811968,41943040,4587520,4784128⟩ : Box) := S_79_79_4_9.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,41811968,41943040,4784128,4980736⟩ : Box) := S_79_79_4_10.good
theorem cut16 : split 'T' (⟨41680896,41811968,41811968,41943040,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,41811968,41943040,4587520,4784128⟩ : Box), (⟨41680896,41811968,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,41811968,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨41680896,41811968,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,41680896,41811968,4587520,4980736⟩ : Box), (⟨41680896,41811968,41811968,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,41680896,41943040,4587520,4980736⟩ : Box) := S_79_79_4_11.good
theorem cut19 : split 'X' (⟨41680896,41943040,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,41680896,41943040,4587520,4980736⟩ : Box), (⟨41811968,41943040,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨41680896,41943040,41680896,41943040,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,41680896,41943040,4194304,4587520⟩ : Box), (⟨41680896,41943040,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,41680896,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem cut21 : split 'Y' (⟨41680896,41943040,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,41418752,41680896,4194304,4980736⟩ : Box), (⟨41680896,41943040,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut21 good11 good20
theorem cut22 : split 'X' (⟨41418752,41943040,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,41418752,41943040,4194304,4980736⟩ : Box), (⟨41680896,41943040,41418752,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,41418752,41680896,4980736,5767168⟩ : Box) := S_79_79_4_12.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,41680896,41943040,4980736,5373952⟩ : Box) := S_79_79_4_13.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,41680896,41943040,4980736,5373952⟩ : Box) := S_79_79_4_14.good
theorem cut26 : split 'X' (⟨41418752,41680896,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨41418752,41549824,41680896,41943040,4980736,5373952⟩ : Box), (⟨41549824,41680896,41680896,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,41680896,41943040,5373952,5767168⟩ : Box) := S_79_79_4_15.good
theorem cut28 : split 'T' (⟨41418752,41680896,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,41680896,41943040,4980736,5373952⟩ : Box), (⟨41418752,41680896,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨41418752,41680896,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,41418752,41680896,4980736,5767168⟩ : Box), (⟨41418752,41680896,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut29 good23 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,41418752,41680896,4980736,5767168⟩ : Box) := S_79_79_4_16.good
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,41680896,41943040,4980736,5373952⟩ : Box) := S_79_79_4_17.good
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,41680896,41943040,4980736,5373952⟩ : Box) := S_79_79_4_18.good
theorem cut33 : split 'X' (⟨41680896,41943040,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,41680896,41943040,4980736,5373952⟩ : Box), (⟨41811968,41943040,41680896,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,41680896,41943040,5373952,5767168⟩ : Box) := S_79_79_4_19.good
theorem cut35 : split 'T' (⟨41680896,41943040,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,41680896,41943040,4980736,5373952⟩ : Box), (⟨41680896,41943040,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'Y' (⟨41680896,41943040,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,41418752,41680896,4980736,5767168⟩ : Box), (⟨41680896,41943040,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut36 good30 good35
theorem cut37 : split 'X' (⟨41418752,41943040,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,41418752,41943040,4980736,5767168⟩ : Box), (⟨41680896,41943040,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut37 good29 good36
theorem cut38 : split 'T' (⟨41418752,41943040,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,41418752,41943040,4194304,4980736⟩ : Box), (⟨41418752,41943040,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut38 good22 good37
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,41418752,41943040,5767168,7340032⟩ : Box) := S_79_79_4_20.good
theorem cut40 : split 'T' (⟨41418752,41943040,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,41418752,41943040,4194304,5767168⟩ : Box), (⟨41418752,41943040,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut40 good38 good39

theorem top : (⟨41418752,41943040,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 79 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 79 79 4194304 7340032) := top ▸ good40

#print axioms good

end SqPack.T5.F21l.R_79_79_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_79_79_4
def rows : List Address := [(79,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_79_79_4
