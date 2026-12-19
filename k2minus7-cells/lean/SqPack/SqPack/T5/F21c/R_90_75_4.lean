import SqPack.T5.F21c.S_90_75_4_0
import SqPack.T5.F21c.S_90_75_4_1
import SqPack.T5.F21c.S_90_75_4_2
import SqPack.T5.F21c.S_90_75_4_3
import SqPack.T5.F21c.S_90_75_4_4
import SqPack.T5.F21c.S_90_75_4_5
import SqPack.T5.F21c.S_90_75_4_6
import SqPack.T5.F21c.S_90_75_4_7
import SqPack.T5.F21c.S_90_75_4_8
import SqPack.T5.F21c.S_90_75_4_9
import SqPack.T5.F21c.S_90_75_4_10
import SqPack.T5.F21c.S_90_75_4_11
import SqPack.T5.F21c.S_90_75_4_12
import SqPack.T5.F21c.S_90_75_4_13
import SqPack.T5.F21c.S_90_75_4_14
import SqPack.T5.F21c.S_90_75_4_15
import SqPack.T5.F21c.S_90_75_4_16
import SqPack.T5.F21c.S_90_75_4_17
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_90_75_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,39321600,39845888,4194304,4980736⟩ : Box) := S_90_75_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,39321600,39583744,4194304,4587520⟩ : Box) := S_90_75_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47579136,39321600,39583744,4587520,4980736⟩ : Box) := S_90_75_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,39321600,39452672,4587520,4784128⟩ : Box) := S_90_75_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,39321600,39452672,4784128,4980736⟩ : Box) := S_90_75_4_4.good
theorem cut5 : split 'T' (⟨47579136,47710208,39321600,39452672,4587520,4980736⟩ : Box) = some ((⟨47579136,47710208,39321600,39452672,4587520,4784128⟩ : Box), (⟨47579136,47710208,39321600,39452672,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,39321600,39452672,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,39452672,39583744,4587520,4980736⟩ : Box) := S_90_75_4_5.good
theorem cut7 : split 'Y' (⟨47579136,47710208,39321600,39583744,4587520,4980736⟩ : Box) = some ((⟨47579136,47710208,39321600,39452672,4587520,4980736⟩ : Box), (⟨47579136,47710208,39452672,39583744,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,39321600,39583744,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨47448064,47710208,39321600,39583744,4587520,4980736⟩ : Box) = some ((⟨47448064,47579136,39321600,39583744,4587520,4980736⟩ : Box), (⟨47579136,47710208,39321600,39583744,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,39321600,39583744,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨47448064,47710208,39321600,39583744,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,39321600,39583744,4194304,4587520⟩ : Box), (⟨47448064,47710208,39321600,39583744,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,39321600,39583744,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,39583744,39845888,4194304,4587520⟩ : Box) := S_90_75_4_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,39583744,39845888,4587520,4980736⟩ : Box) := S_90_75_4_7.good
theorem cut12 : split 'T' (⟨47448064,47710208,39583744,39845888,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,39583744,39845888,4194304,4587520⟩ : Box), (⟨47448064,47710208,39583744,39845888,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,39583744,39845888,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨47448064,47710208,39321600,39845888,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,39321600,39583744,4194304,4980736⟩ : Box), (⟨47448064,47710208,39583744,39845888,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,39321600,39845888,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'X' (⟨47185920,47710208,39321600,39845888,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,39321600,39845888,4194304,4980736⟩ : Box), (⟨47448064,47710208,39321600,39845888,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,39321600,39845888,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,39321600,39583744,4980736,5373952⟩ : Box) := S_90_75_4_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,39321600,39583744,5373952,5767168⟩ : Box) := S_90_75_4_9.good
theorem cut17 : split 'T' (⟨47185920,47448064,39321600,39583744,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,39321600,39583744,4980736,5373952⟩ : Box), (⟨47185920,47448064,39321600,39583744,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,39321600,39583744,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,39583744,39845888,4980736,5373952⟩ : Box) := S_90_75_4_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,39583744,39845888,5373952,5767168⟩ : Box) := S_90_75_4_11.good
theorem cut20 : split 'T' (⟨47185920,47448064,39583744,39845888,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,39583744,39845888,4980736,5373952⟩ : Box), (⟨47185920,47448064,39583744,39845888,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,39583744,39845888,4980736,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨47185920,47448064,39321600,39845888,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,39321600,39583744,4980736,5767168⟩ : Box), (⟨47185920,47448064,39583744,39845888,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,39321600,39845888,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,39321600,39845888,4980736,5767168⟩ : Box) := S_90_75_4_12.good
theorem cut23 : split 'X' (⟨47185920,47710208,39321600,39845888,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,39321600,39845888,4980736,5767168⟩ : Box), (⟨47448064,47710208,39321600,39845888,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,39321600,39845888,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨47185920,47710208,39321600,39845888,4194304,5767168⟩ : Box) = some ((⟨47185920,47710208,39321600,39845888,4194304,4980736⟩ : Box), (⟨47185920,47710208,39321600,39845888,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,39321600,39845888,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good14 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,39321600,39845888,5767168,6553600⟩ : Box) := S_90_75_4_13.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,39321600,39583744,5767168,6160384⟩ : Box) := S_90_75_4_14.good
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,39321600,39583744,6160384,6553600⟩ : Box) := S_90_75_4_15.good
theorem cut28 : split 'T' (⟨47448064,47710208,39321600,39583744,5767168,6553600⟩ : Box) = some ((⟨47448064,47710208,39321600,39583744,5767168,6160384⟩ : Box), (⟨47448064,47710208,39321600,39583744,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,39321600,39583744,5767168,6553600⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,39583744,39845888,5767168,6553600⟩ : Box) := S_90_75_4_16.good
theorem cut30 : split 'Y' (⟨47448064,47710208,39321600,39845888,5767168,6553600⟩ : Box) = some ((⟨47448064,47710208,39321600,39583744,5767168,6553600⟩ : Box), (⟨47448064,47710208,39583744,39845888,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,39321600,39845888,5767168,6553600⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'X' (⟨47185920,47710208,39321600,39845888,5767168,6553600⟩ : Box) = some ((⟨47185920,47448064,39321600,39845888,5767168,6553600⟩ : Box), (⟨47448064,47710208,39321600,39845888,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,39321600,39845888,5767168,6553600⟩ : Box) := RootGood.of_split cut31 good25 good30
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,39321600,39845888,6553600,7340032⟩ : Box) := S_90_75_4_17.good
theorem cut33 : split 'T' (⟨47185920,47710208,39321600,39845888,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,39321600,39845888,5767168,6553600⟩ : Box), (⟨47185920,47710208,39321600,39845888,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,39321600,39845888,5767168,7340032⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'T' (⟨47185920,47710208,39321600,39845888,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,39321600,39845888,4194304,5767168⟩ : Box), (⟨47185920,47710208,39321600,39845888,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,39321600,39845888,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good24 good33

theorem top : (⟨47185920,47710208,39321600,39845888,4194304,7340032⟩ : Box) = rootBox 90 75 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 90 75 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F21c.R_90_75_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_90_75_4
def rows : List Address := [(90,75,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_75_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_90_75_4
