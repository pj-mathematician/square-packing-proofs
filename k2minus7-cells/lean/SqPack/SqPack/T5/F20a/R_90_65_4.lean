import SqPack.T5.F20a.S_90_65_4_0
import SqPack.T5.F20a.S_90_65_4_1
import SqPack.T5.F20a.S_90_65_4_2
import SqPack.T5.F20a.S_90_65_4_3
import SqPack.T5.F20a.S_90_65_4_4
import SqPack.T5.F20a.S_90_65_4_5
import SqPack.T5.F20a.S_90_65_4_6
import SqPack.T5.F20a.S_90_65_4_7
import SqPack.T5.F20a.S_90_65_4_8
import SqPack.T5.F20a.S_90_65_4_9
import SqPack.T5.F20a.S_90_65_4_10
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20a.R_90_65_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47448064,34078720,34603008,4194304,4980736⟩ : Box) := S_90_65_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47579136,34078720,34340864,4194304,4587520⟩ : Box) := S_90_65_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47579136,47710208,34078720,34340864,4194304,4587520⟩ : Box) := S_90_65_4_2.good
theorem cut3 : split 'X' (⟨47448064,47710208,34078720,34340864,4194304,4587520⟩ : Box) = some ((⟨47448064,47579136,34078720,34340864,4194304,4587520⟩ : Box), (⟨47579136,47710208,34078720,34340864,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47710208,34078720,34340864,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47710208,34078720,34340864,4587520,4980736⟩ : Box) := S_90_65_4_3.good
theorem cut5 : split 'T' (⟨47448064,47710208,34078720,34340864,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,34078720,34340864,4194304,4587520⟩ : Box), (⟨47448064,47710208,34078720,34340864,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47710208,34078720,34340864,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47710208,34340864,34603008,4194304,4587520⟩ : Box) := S_90_65_4_4.good
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47710208,34340864,34603008,4587520,4980736⟩ : Box) := S_90_65_4_5.good
theorem cut8 : split 'T' (⟨47448064,47710208,34340864,34603008,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,34340864,34603008,4194304,4587520⟩ : Box), (⟨47448064,47710208,34340864,34603008,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47710208,34340864,34603008,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨47448064,47710208,34078720,34603008,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,34078720,34340864,4194304,4980736⟩ : Box), (⟨47448064,47710208,34340864,34603008,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47710208,34078720,34603008,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨47185920,47710208,34078720,34603008,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,34078720,34603008,4194304,4980736⟩ : Box), (⟨47448064,47710208,34078720,34603008,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,34078720,34603008,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47448064,34078720,34340864,4980736,5767168⟩ : Box) := S_90_65_4_6.good
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47448064,34340864,34603008,4980736,5767168⟩ : Box) := S_90_65_4_7.good
theorem cut13 : split 'Y' (⟨47185920,47448064,34078720,34603008,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,34078720,34340864,4980736,5767168⟩ : Box), (⟨47185920,47448064,34340864,34603008,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47448064,34078720,34603008,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47710208,34078720,34603008,4980736,5767168⟩ : Box) := S_90_65_4_8.good
theorem cut15 : split 'X' (⟨47185920,47710208,34078720,34603008,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,34078720,34603008,4980736,5767168⟩ : Box), (⟨47448064,47710208,34078720,34603008,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,34078720,34603008,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨47185920,47710208,34078720,34603008,4194304,5767168⟩ : Box) = some ((⟨47185920,47710208,34078720,34603008,4194304,4980736⟩ : Box), (⟨47185920,47710208,34078720,34603008,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,34078720,34603008,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,34078720,34603008,5767168,6553600⟩ : Box) := S_90_65_4_9.good
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,34078720,34603008,6553600,7340032⟩ : Box) := S_90_65_4_10.good
theorem cut19 : split 'T' (⟨47185920,47710208,34078720,34603008,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,34078720,34603008,5767168,6553600⟩ : Box), (⟨47185920,47710208,34078720,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,34078720,34603008,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨47185920,47710208,34078720,34603008,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,34078720,34603008,4194304,5767168⟩ : Box), (⟨47185920,47710208,34078720,34603008,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,34078720,34603008,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good16 good19

theorem top : (⟨47185920,47710208,34078720,34603008,4194304,7340032⟩ : Box) = rootBox 90 65 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 90 65 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F20a.R_90_65_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20a.Q_90_65_4
def rows : List Address := [(90,65,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_65_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20a.Q_90_65_4
