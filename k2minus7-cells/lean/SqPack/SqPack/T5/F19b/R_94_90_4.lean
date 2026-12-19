import SqPack.T5.F19b.S_94_90_4_0
import SqPack.T5.F19b.S_94_90_4_1
import SqPack.T5.F19b.S_94_90_4_2
import SqPack.T5.F19b.S_94_90_4_3
import SqPack.T5.F19b.S_94_90_4_4
import SqPack.T5.F19b.S_94_90_4_5
import SqPack.T5.F19b.S_94_90_4_6
import SqPack.T5.F19b.S_94_90_4_7
import SqPack.T5.F19b.S_94_90_4_8
import SqPack.T5.F19b.S_94_90_4_9
import SqPack.T5.F19b.S_94_90_4_10
import SqPack.T5.F19b.S_94_90_4_11
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19b.R_94_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,47185920,47448064,4194304,4980736⟩ : Box) := S_94_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,47448064,47710208,4194304,4587520⟩ : Box) := S_94_90_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,47448064,47710208,4587520,4980736⟩ : Box) := S_94_90_4_2.good
theorem cut3 : split 'T' (⟨49283072,49545216,47448064,47710208,4194304,4980736⟩ : Box) = some ((⟨49283072,49545216,47448064,47710208,4194304,4587520⟩ : Box), (⟨49283072,49545216,47448064,47710208,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,47448064,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨49283072,49545216,47185920,47710208,4194304,4980736⟩ : Box) = some ((⟨49283072,49545216,47185920,47448064,4194304,4980736⟩ : Box), (⟨49283072,49545216,47448064,47710208,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,47185920,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,47185920,47448064,4194304,4980736⟩ : Box) := S_94_90_4_3.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,47448064,47710208,4194304,4587520⟩ : Box) := S_94_90_4_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,47448064,47710208,4587520,4980736⟩ : Box) := S_94_90_4_5.good
theorem cut8 : split 'T' (⟨49545216,49807360,47448064,47710208,4194304,4980736⟩ : Box) = some ((⟨49545216,49807360,47448064,47710208,4194304,4587520⟩ : Box), (⟨49545216,49807360,47448064,47710208,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,47448064,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨49545216,49807360,47185920,47710208,4194304,4980736⟩ : Box) = some ((⟨49545216,49807360,47185920,47448064,4194304,4980736⟩ : Box), (⟨49545216,49807360,47448064,47710208,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,47185920,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨49283072,49807360,47185920,47710208,4194304,4980736⟩ : Box) = some ((⟨49283072,49545216,47185920,47710208,4194304,4980736⟩ : Box), (⟨49545216,49807360,47185920,47710208,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49807360,47185920,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,47185920,47710208,4980736,5767168⟩ : Box) := S_94_90_4_6.good
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,47185920,47448064,4980736,5373952⟩ : Box) := S_94_90_4_7.good
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,47185920,47448064,5373952,5767168⟩ : Box) := S_94_90_4_8.good
theorem cut14 : split 'T' (⟨49545216,49807360,47185920,47448064,4980736,5767168⟩ : Box) = some ((⟨49545216,49807360,47185920,47448064,4980736,5373952⟩ : Box), (⟨49545216,49807360,47185920,47448064,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,47185920,47448064,4980736,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,47448064,47710208,4980736,5767168⟩ : Box) := S_94_90_4_9.good
theorem cut16 : split 'Y' (⟨49545216,49807360,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨49545216,49807360,47185920,47448064,4980736,5767168⟩ : Box), (⟨49545216,49807360,47448064,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨49283072,49807360,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨49283072,49545216,47185920,47710208,4980736,5767168⟩ : Box), (⟨49545216,49807360,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49807360,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'T' (⟨49283072,49807360,47185920,47710208,4194304,5767168⟩ : Box) = some ((⟨49283072,49807360,47185920,47710208,4194304,4980736⟩ : Box), (⟨49283072,49807360,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49807360,47185920,47710208,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49807360,47185920,47710208,5767168,6553600⟩ : Box) := S_94_90_4_10.good
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49807360,47185920,47710208,6553600,7340032⟩ : Box) := S_94_90_4_11.good
theorem cut21 : split 'T' (⟨49283072,49807360,47185920,47710208,5767168,7340032⟩ : Box) = some ((⟨49283072,49807360,47185920,47710208,5767168,6553600⟩ : Box), (⟨49283072,49807360,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49807360,47185920,47710208,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨49283072,49807360,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨49283072,49807360,47185920,47710208,4194304,5767168⟩ : Box), (⟨49283072,49807360,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49807360,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good18 good21

theorem top : (⟨49283072,49807360,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 94 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 94 90 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F19b.R_94_90_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19b.Q_94_90_4
def rows : List Address := [(94,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_94_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19b.Q_94_90_4
