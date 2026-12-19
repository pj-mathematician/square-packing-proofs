import SqPack.T5.F21f.S_90_79_4_0
import SqPack.T5.F21f.S_90_79_4_1
import SqPack.T5.F21f.S_90_79_4_2
import SqPack.T5.F21f.S_90_79_4_3
import SqPack.T5.F21f.S_90_79_4_4
import SqPack.T5.F21f.S_90_79_4_5
import SqPack.T5.F21f.S_90_79_4_6
import SqPack.T5.F21f.S_90_79_4_7
import SqPack.T5.F21f.S_90_79_4_8
import SqPack.T5.F21f.S_90_79_4_9
import SqPack.T5.F21f.S_90_79_4_10
import SqPack.T5.F21f.S_90_79_4_11
import SqPack.T5.F21f.S_90_79_4_12
import SqPack.T5.F21f.S_90_79_4_13
import SqPack.T5.F21f.S_90_79_4_14
import SqPack.T5.F21f.S_90_79_4_15
import SqPack.T5.F21f.S_90_79_4_16
import SqPack.T5.F21f.S_90_79_4_17
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_90_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,41418752,41680896,4194304,4587520⟩ : Box) := S_90_79_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,41418752,41549824,4587520,4784128⟩ : Box) := S_90_79_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,41418752,41549824,4784128,4980736⟩ : Box) := S_90_79_4_2.good
theorem cut3 : split 'T' (⟨47185920,47316992,41418752,41549824,4587520,4980736⟩ : Box) = some ((⟨47185920,47316992,41418752,41549824,4587520,4784128⟩ : Box), (⟨47185920,47316992,41418752,41549824,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,41418752,41549824,4587520,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,41549824,41680896,4587520,4980736⟩ : Box) := S_90_79_4_3.good
theorem cut5 : split 'Y' (⟨47185920,47316992,41418752,41680896,4587520,4980736⟩ : Box) = some ((⟨47185920,47316992,41418752,41549824,4587520,4980736⟩ : Box), (⟨47185920,47316992,41549824,41680896,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,41418752,41680896,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47316992,47448064,41418752,41680896,4587520,4980736⟩ : Box) := S_90_79_4_4.good
theorem cut7 : split 'X' (⟨47185920,47448064,41418752,41680896,4587520,4980736⟩ : Box) = some ((⟨47185920,47316992,41418752,41680896,4587520,4980736⟩ : Box), (⟨47316992,47448064,41418752,41680896,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,41418752,41680896,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨47185920,47448064,41418752,41680896,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,41418752,41680896,4194304,4587520⟩ : Box), (⟨47185920,47448064,41418752,41680896,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,41418752,41680896,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,41680896,41943040,4194304,4980736⟩ : Box) := S_90_79_4_5.good
theorem cut10 : split 'Y' (⟨47185920,47448064,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,41418752,41680896,4194304,4980736⟩ : Box), (⟨47185920,47448064,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,41418752,41943040,4194304,4980736⟩ : Box) := S_90_79_4_6.good
theorem cut12 : split 'X' (⟨47185920,47710208,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,41418752,41943040,4194304,4980736⟩ : Box), (⟨47448064,47710208,41418752,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,41418752,41549824,4980736,5373952⟩ : Box) := S_90_79_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,41549824,41680896,4980736,5177344⟩ : Box) := S_90_79_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,41549824,41680896,5177344,5373952⟩ : Box) := S_90_79_4_9.good
theorem cut16 : split 'T' (⟨47185920,47316992,41549824,41680896,4980736,5373952⟩ : Box) = some ((⟨47185920,47316992,41549824,41680896,4980736,5177344⟩ : Box), (⟨47185920,47316992,41549824,41680896,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,41549824,41680896,4980736,5373952⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨47185920,47316992,41418752,41680896,4980736,5373952⟩ : Box) = some ((⟨47185920,47316992,41418752,41549824,4980736,5373952⟩ : Box), (⟨47185920,47316992,41549824,41680896,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,41418752,41680896,4980736,5373952⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47316992,47448064,41418752,41680896,4980736,5373952⟩ : Box) := S_90_79_4_10.good
theorem cut19 : split 'X' (⟨47185920,47448064,41418752,41680896,4980736,5373952⟩ : Box) = some ((⟨47185920,47316992,41418752,41680896,4980736,5373952⟩ : Box), (⟨47316992,47448064,41418752,41680896,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,41418752,41680896,4980736,5373952⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,41418752,41680896,5373952,5767168⟩ : Box) := S_90_79_4_11.good
theorem cut21 : split 'T' (⟨47185920,47448064,41418752,41680896,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,41418752,41680896,4980736,5373952⟩ : Box), (⟨47185920,47448064,41418752,41680896,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,41418752,41680896,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,41680896,41811968,4980736,5373952⟩ : Box) := S_90_79_4_12.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,41811968,41943040,4980736,5373952⟩ : Box) := S_90_79_4_13.good
theorem cut24 : split 'Y' (⟨47185920,47316992,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨47185920,47316992,41680896,41811968,4980736,5373952⟩ : Box), (⟨47185920,47316992,41811968,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47316992,47448064,41680896,41943040,4980736,5373952⟩ : Box) := S_90_79_4_14.good
theorem cut26 : split 'X' (⟨47185920,47448064,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨47185920,47316992,41680896,41943040,4980736,5373952⟩ : Box), (⟨47316992,47448064,41680896,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,41680896,41943040,5373952,5767168⟩ : Box) := S_90_79_4_15.good
theorem cut28 : split 'T' (⟨47185920,47448064,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,41680896,41943040,4980736,5373952⟩ : Box), (⟨47185920,47448064,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨47185920,47448064,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,41418752,41680896,4980736,5767168⟩ : Box), (⟨47185920,47448064,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut29 good21 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,41418752,41943040,4980736,5767168⟩ : Box) := S_90_79_4_16.good
theorem cut31 : split 'X' (⟨47185920,47710208,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,41418752,41943040,4980736,5767168⟩ : Box), (⟨47448064,47710208,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨47185920,47710208,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨47185920,47710208,41418752,41943040,4194304,4980736⟩ : Box), (⟨47185920,47710208,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut32 good12 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,41418752,41943040,5767168,7340032⟩ : Box) := S_90_79_4_17.good
theorem cut34 : split 'T' (⟨47185920,47710208,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,41418752,41943040,4194304,5767168⟩ : Box), (⟨47185920,47710208,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33

theorem top : (⟨47185920,47710208,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 90 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 90 79 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F21f.R_90_79_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_90_79_4
def rows : List Address := [(90,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_90_79_4
