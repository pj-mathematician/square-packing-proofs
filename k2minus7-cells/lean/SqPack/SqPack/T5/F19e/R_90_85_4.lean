import SqPack.T5.F19e.S_90_85_4_0
import SqPack.T5.F19e.S_90_85_4_1
import SqPack.T5.F19e.S_90_85_4_2
import SqPack.T5.F19e.S_90_85_4_3
import SqPack.T5.F19e.S_90_85_4_4
import SqPack.T5.F19e.S_90_85_4_5
import SqPack.T5.F19e.S_90_85_4_6
import SqPack.T5.F19e.S_90_85_4_7
import SqPack.T5.F19e.S_90_85_4_8
import SqPack.T5.F19e.S_90_85_4_9
import SqPack.T5.F19e.S_90_85_4_10
import SqPack.T5.F19e.S_90_85_4_11
import SqPack.T5.F19e.S_90_85_4_12
import SqPack.T5.F19e.S_90_85_4_13
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19e.R_90_85_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,44564480,44826624,4194304,4980736⟩ : Box) := S_90_85_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,44826624,45088768,4194304,4980736⟩ : Box) := S_90_85_4_1.good
theorem cut2 : split 'Y' (⟨47185920,47448064,44564480,45088768,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,44564480,44826624,4194304,4980736⟩ : Box), (⟨47185920,47448064,44826624,45088768,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,44564480,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47579136,44564480,44695552,4194304,4587520⟩ : Box) := S_90_85_4_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47579136,44695552,44826624,4194304,4587520⟩ : Box) := S_90_85_4_3.good
theorem cut5 : split 'Y' (⟨47448064,47579136,44564480,44826624,4194304,4587520⟩ : Box) = some ((⟨47448064,47579136,44564480,44695552,4194304,4587520⟩ : Box), (⟨47448064,47579136,44695552,44826624,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47579136,44564480,44826624,4194304,4587520⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47579136,47710208,44564480,44826624,4194304,4587520⟩ : Box) := S_90_85_4_4.good
theorem cut7 : split 'X' (⟨47448064,47710208,44564480,44826624,4194304,4587520⟩ : Box) = some ((⟨47448064,47579136,44564480,44826624,4194304,4587520⟩ : Box), (⟨47579136,47710208,44564480,44826624,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,44564480,44826624,4194304,4587520⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,44564480,44826624,4587520,4980736⟩ : Box) := S_90_85_4_5.good
theorem cut9 : split 'T' (⟨47448064,47710208,44564480,44826624,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,44564480,44826624,4194304,4587520⟩ : Box), (⟨47448064,47710208,44564480,44826624,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,44564480,44826624,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,44826624,45088768,4194304,4587520⟩ : Box) := S_90_85_4_6.good
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,44826624,45088768,4587520,4980736⟩ : Box) := S_90_85_4_7.good
theorem cut12 : split 'T' (⟨47448064,47710208,44826624,45088768,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,44826624,45088768,4194304,4587520⟩ : Box), (⟨47448064,47710208,44826624,45088768,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,44826624,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨47448064,47710208,44564480,45088768,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,44564480,44826624,4194304,4980736⟩ : Box), (⟨47448064,47710208,44826624,45088768,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,44564480,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'X' (⟨47185920,47710208,44564480,45088768,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,44564480,45088768,4194304,4980736⟩ : Box), (⟨47448064,47710208,44564480,45088768,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,44564480,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,44564480,44826624,4980736,5373952⟩ : Box) := S_90_85_4_8.good
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,44564480,44826624,5373952,5767168⟩ : Box) := S_90_85_4_9.good
theorem cut17 : split 'T' (⟨47185920,47448064,44564480,44826624,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,44564480,44826624,4980736,5373952⟩ : Box), (⟨47185920,47448064,44564480,44826624,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,44564480,44826624,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,44826624,45088768,4980736,5767168⟩ : Box) := S_90_85_4_10.good
theorem cut19 : split 'Y' (⟨47185920,47448064,44564480,45088768,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,44564480,44826624,4980736,5767168⟩ : Box), (⟨47185920,47448064,44826624,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,44564480,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,44564480,45088768,4980736,5767168⟩ : Box) := S_90_85_4_11.good
theorem cut21 : split 'X' (⟨47185920,47710208,44564480,45088768,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,44564480,45088768,4980736,5767168⟩ : Box), (⟨47448064,47710208,44564480,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,44564480,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨47185920,47710208,44564480,45088768,4194304,5767168⟩ : Box) = some ((⟨47185920,47710208,44564480,45088768,4194304,4980736⟩ : Box), (⟨47185920,47710208,44564480,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,44564480,45088768,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,44564480,45088768,5767168,6553600⟩ : Box) := S_90_85_4_12.good
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,44564480,45088768,6553600,7340032⟩ : Box) := S_90_85_4_13.good
theorem cut25 : split 'T' (⟨47185920,47710208,44564480,45088768,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,44564480,45088768,5767168,6553600⟩ : Box), (⟨47185920,47710208,44564480,45088768,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,44564480,45088768,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨47185920,47710208,44564480,45088768,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,44564480,45088768,4194304,5767168⟩ : Box), (⟨47185920,47710208,44564480,45088768,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,44564480,45088768,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good22 good25

theorem top : (⟨47185920,47710208,44564480,45088768,4194304,7340032⟩ : Box) = rootBox 90 85 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 90 85 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F19e.R_90_85_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19e.Q_90_85_4
def rows : List Address := [(90,85,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_85_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19e.Q_90_85_4
