import SqPack.T5.F20m.S_90_95_4_0
import SqPack.T5.F20m.S_90_95_4_1
import SqPack.T5.F20m.S_90_95_4_2
import SqPack.T5.F20m.S_90_95_4_3
import SqPack.T5.F20m.S_90_95_4_4
import SqPack.T5.F20m.S_90_95_4_5
import SqPack.T5.F20m.S_90_95_4_6
import SqPack.T5.F20m.S_90_95_4_7
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20m.R_90_95_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47448064,49807360,50331648,4194304,4980736⟩ : Box) := S_90_95_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47710208,49807360,50069504,4194304,4980736⟩ : Box) := S_90_95_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47710208,50069504,50331648,4194304,4980736⟩ : Box) := S_90_95_4_2.good
theorem cut3 : split 'Y' (⟨47448064,47710208,49807360,50331648,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,49807360,50069504,4194304,4980736⟩ : Box), (⟨47448064,47710208,50069504,50331648,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47710208,49807360,50331648,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨47185920,47710208,49807360,50331648,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,49807360,50331648,4194304,4980736⟩ : Box), (⟨47448064,47710208,49807360,50331648,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,49807360,50331648,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47448064,49807360,50069504,4980736,5767168⟩ : Box) := S_90_95_4_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47448064,50069504,50331648,4980736,5767168⟩ : Box) := S_90_95_4_4.good
theorem cut7 : split 'Y' (⟨47185920,47448064,49807360,50331648,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,49807360,50069504,4980736,5767168⟩ : Box), (⟨47185920,47448064,50069504,50331648,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47448064,49807360,50331648,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47710208,49807360,50331648,4980736,5767168⟩ : Box) := S_90_95_4_5.good
theorem cut9 : split 'X' (⟨47185920,47710208,49807360,50331648,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,49807360,50331648,4980736,5767168⟩ : Box), (⟨47448064,47710208,49807360,50331648,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,49807360,50331648,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨47185920,47710208,49807360,50331648,4194304,5767168⟩ : Box) = some ((⟨47185920,47710208,49807360,50331648,4194304,4980736⟩ : Box), (⟨47185920,47710208,49807360,50331648,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,49807360,50331648,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,49807360,50331648,5767168,6553600⟩ : Box) := S_90_95_4_6.good
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,49807360,50331648,6553600,7340032⟩ : Box) := S_90_95_4_7.good
theorem cut13 : split 'T' (⟨47185920,47710208,49807360,50331648,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,49807360,50331648,5767168,6553600⟩ : Box), (⟨47185920,47710208,49807360,50331648,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,49807360,50331648,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨47185920,47710208,49807360,50331648,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,49807360,50331648,4194304,5767168⟩ : Box), (⟨47185920,47710208,49807360,50331648,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,49807360,50331648,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good10 good13

theorem top : (⟨47185920,47710208,49807360,50331648,4194304,7340032⟩ : Box) = rootBox 90 95 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 90 95 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F20m.R_90_95_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20m.Q_90_95_4
def rows : List Address := [(90,95,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_95_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20m.Q_90_95_4
