import SqPack.T5.F19j.S_90_75_4_0
import SqPack.T5.F19j.S_90_75_4_1
import SqPack.T5.F19j.S_90_75_4_2
import SqPack.T5.F19j.S_90_75_4_3
import SqPack.T5.F19j.S_90_75_4_4
import SqPack.T5.F19j.S_90_75_4_5
import SqPack.T5.F19j.S_90_75_4_6
import SqPack.T5.F19j.S_90_75_4_7
import SqPack.T5.F19j.S_90_75_4_8
import SqPack.T5.F19j.S_90_75_4_9
import SqPack.T5.F19j.S_90_75_4_10
import SqPack.T5.F19j.S_90_75_4_11
import SqPack.T5.F19j.S_90_75_4_12
import SqPack.T5.F19j.S_90_75_4_13
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19j.R_90_75_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,39321600,39845888,4194304,4980736⟩ : Box) := S_90_75_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47579136,39321600,39583744,4194304,4587520⟩ : Box) := S_90_75_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47579136,47710208,39321600,39583744,4194304,4587520⟩ : Box) := S_90_75_4_2.good
theorem cut3 : split 'X' (⟨47448064,47710208,39321600,39583744,4194304,4587520⟩ : Box) = some ((⟨47448064,47579136,39321600,39583744,4194304,4587520⟩ : Box), (⟨47579136,47710208,39321600,39583744,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,39321600,39583744,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,39321600,39583744,4587520,4980736⟩ : Box) := S_90_75_4_3.good
theorem cut5 : split 'T' (⟨47448064,47710208,39321600,39583744,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,39321600,39583744,4194304,4587520⟩ : Box), (⟨47448064,47710208,39321600,39583744,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,39321600,39583744,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47579136,39583744,39845888,4194304,4587520⟩ : Box) := S_90_75_4_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47579136,47710208,39583744,39845888,4194304,4587520⟩ : Box) := S_90_75_4_5.good
theorem cut8 : split 'X' (⟨47448064,47710208,39583744,39845888,4194304,4587520⟩ : Box) = some ((⟨47448064,47579136,39583744,39845888,4194304,4587520⟩ : Box), (⟨47579136,47710208,39583744,39845888,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,39583744,39845888,4194304,4587520⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,39583744,39845888,4587520,4980736⟩ : Box) := S_90_75_4_6.good
theorem cut10 : split 'T' (⟨47448064,47710208,39583744,39845888,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,39583744,39845888,4194304,4587520⟩ : Box), (⟨47448064,47710208,39583744,39845888,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,39583744,39845888,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨47448064,47710208,39321600,39845888,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,39321600,39583744,4194304,4980736⟩ : Box), (⟨47448064,47710208,39583744,39845888,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,39321600,39845888,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'X' (⟨47185920,47710208,39321600,39845888,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,39321600,39845888,4194304,4980736⟩ : Box), (⟨47448064,47710208,39321600,39845888,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,39321600,39845888,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,39321600,39583744,4980736,5373952⟩ : Box) := S_90_75_4_7.good
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,39321600,39583744,5373952,5767168⟩ : Box) := S_90_75_4_8.good
theorem cut15 : split 'T' (⟨47185920,47448064,39321600,39583744,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,39321600,39583744,4980736,5373952⟩ : Box), (⟨47185920,47448064,39321600,39583744,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,39321600,39583744,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,39583744,39845888,4980736,5373952⟩ : Box) := S_90_75_4_9.good
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,39583744,39845888,5373952,5767168⟩ : Box) := S_90_75_4_10.good
theorem cut18 : split 'T' (⟨47185920,47448064,39583744,39845888,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,39583744,39845888,4980736,5373952⟩ : Box), (⟨47185920,47448064,39583744,39845888,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,39583744,39845888,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨47185920,47448064,39321600,39845888,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,39321600,39583744,4980736,5767168⟩ : Box), (⟨47185920,47448064,39583744,39845888,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,39321600,39845888,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,39321600,39845888,4980736,5767168⟩ : Box) := S_90_75_4_11.good
theorem cut21 : split 'X' (⟨47185920,47710208,39321600,39845888,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,39321600,39845888,4980736,5767168⟩ : Box), (⟨47448064,47710208,39321600,39845888,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,39321600,39845888,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨47185920,47710208,39321600,39845888,4194304,5767168⟩ : Box) = some ((⟨47185920,47710208,39321600,39845888,4194304,4980736⟩ : Box), (⟨47185920,47710208,39321600,39845888,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,39321600,39845888,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,39321600,39845888,5767168,6553600⟩ : Box) := S_90_75_4_12.good
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,39321600,39845888,6553600,7340032⟩ : Box) := S_90_75_4_13.good
theorem cut25 : split 'T' (⟨47185920,47710208,39321600,39845888,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,39321600,39845888,5767168,6553600⟩ : Box), (⟨47185920,47710208,39321600,39845888,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,39321600,39845888,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨47185920,47710208,39321600,39845888,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,39321600,39845888,4194304,5767168⟩ : Box), (⟨47185920,47710208,39321600,39845888,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,39321600,39845888,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good22 good25

theorem top : (⟨47185920,47710208,39321600,39845888,4194304,7340032⟩ : Box) = rootBox 90 75 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 90 75 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F19j.R_90_75_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19j.Q_90_75_4
def rows : List Address := [(90,75,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_75_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19j.Q_90_75_4
