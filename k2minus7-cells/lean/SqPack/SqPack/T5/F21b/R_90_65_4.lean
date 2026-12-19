import SqPack.T5.F21b.S_90_65_4_0
import SqPack.T5.F21b.S_90_65_4_1
import SqPack.T5.F21b.S_90_65_4_2
import SqPack.T5.F21b.S_90_65_4_3
import SqPack.T5.F21b.S_90_65_4_4
import SqPack.T5.F21b.S_90_65_4_5
import SqPack.T5.F21b.S_90_65_4_6
import SqPack.T5.F21b.S_90_65_4_7
import SqPack.T5.F21b.S_90_65_4_8
import SqPack.T5.F21b.S_90_65_4_9
import SqPack.T5.F21b.S_90_65_4_10
import SqPack.T5.F21b.S_90_65_4_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_90_65_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,34078720,34603008,4194304,4980736⟩ : Box) := S_90_65_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47579136,34078720,34340864,4194304,4587520⟩ : Box) := S_90_65_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,34078720,34340864,4194304,4587520⟩ : Box) := S_90_65_4_2.good
theorem cut3 : split 'X' (⟨47448064,47710208,34078720,34340864,4194304,4587520⟩ : Box) = some ((⟨47448064,47579136,34078720,34340864,4194304,4587520⟩ : Box), (⟨47579136,47710208,34078720,34340864,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,34078720,34340864,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47579136,34078720,34340864,4587520,4980736⟩ : Box) := S_90_65_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,34078720,34340864,4587520,4980736⟩ : Box) := S_90_65_4_4.good
theorem cut6 : split 'X' (⟨47448064,47710208,34078720,34340864,4587520,4980736⟩ : Box) = some ((⟨47448064,47579136,34078720,34340864,4587520,4980736⟩ : Box), (⟨47579136,47710208,34078720,34340864,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,34078720,34340864,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨47448064,47710208,34078720,34340864,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,34078720,34340864,4194304,4587520⟩ : Box), (⟨47448064,47710208,34078720,34340864,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,34078720,34340864,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,34340864,34603008,4194304,4587520⟩ : Box) := S_90_65_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,34340864,34603008,4587520,4980736⟩ : Box) := S_90_65_4_6.good
theorem cut10 : split 'T' (⟨47448064,47710208,34340864,34603008,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,34340864,34603008,4194304,4587520⟩ : Box), (⟨47448064,47710208,34340864,34603008,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,34340864,34603008,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨47448064,47710208,34078720,34603008,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,34078720,34340864,4194304,4980736⟩ : Box), (⟨47448064,47710208,34340864,34603008,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,34078720,34603008,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'X' (⟨47185920,47710208,34078720,34603008,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,34078720,34603008,4194304,4980736⟩ : Box), (⟨47448064,47710208,34078720,34603008,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,34078720,34603008,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,34078720,34340864,4980736,5767168⟩ : Box) := S_90_65_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,34340864,34603008,4980736,5767168⟩ : Box) := S_90_65_4_8.good
theorem cut15 : split 'Y' (⟨47185920,47448064,34078720,34603008,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,34078720,34340864,4980736,5767168⟩ : Box), (⟨47185920,47448064,34340864,34603008,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,34078720,34603008,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,34078720,34603008,4980736,5767168⟩ : Box) := S_90_65_4_9.good
theorem cut17 : split 'X' (⟨47185920,47710208,34078720,34603008,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,34078720,34603008,4980736,5767168⟩ : Box), (⟨47448064,47710208,34078720,34603008,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,34078720,34603008,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨47185920,47710208,34078720,34603008,4194304,5767168⟩ : Box) = some ((⟨47185920,47710208,34078720,34603008,4194304,4980736⟩ : Box), (⟨47185920,47710208,34078720,34603008,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,34078720,34603008,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,34078720,34603008,5767168,6553600⟩ : Box) := S_90_65_4_10.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,34078720,34603008,6553600,7340032⟩ : Box) := S_90_65_4_11.good
theorem cut21 : split 'T' (⟨47185920,47710208,34078720,34603008,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,34078720,34603008,5767168,6553600⟩ : Box), (⟨47185920,47710208,34078720,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,34078720,34603008,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨47185920,47710208,34078720,34603008,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,34078720,34603008,4194304,5767168⟩ : Box), (⟨47185920,47710208,34078720,34603008,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,34078720,34603008,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good18 good21

theorem top : (⟨47185920,47710208,34078720,34603008,4194304,7340032⟩ : Box) = rootBox 90 65 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 90 65 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F21b.R_90_65_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_90_65_4
def rows : List Address := [(90,65,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_65_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_90_65_4
