import SqPack.T5.F20f.S_90_79_4_0
import SqPack.T5.F20f.S_90_79_4_1
import SqPack.T5.F20f.S_90_79_4_2
import SqPack.T5.F20f.S_90_79_4_3
import SqPack.T5.F20f.S_90_79_4_4
import SqPack.T5.F20f.S_90_79_4_5
import SqPack.T5.F20f.S_90_79_4_6
import SqPack.T5.F20f.S_90_79_4_7
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20f.R_90_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47448064,41418752,41680896,4194304,4587520⟩ : Box) := S_90_79_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47448064,41418752,41680896,4587520,4980736⟩ : Box) := S_90_79_4_1.good
theorem cut2 : split 'T' (⟨47185920,47448064,41418752,41680896,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,41418752,41680896,4194304,4587520⟩ : Box), (⟨47185920,47448064,41418752,41680896,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47448064,41418752,41680896,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47448064,41680896,41943040,4194304,4980736⟩ : Box) := S_90_79_4_2.good
theorem cut4 : split 'Y' (⟨47185920,47448064,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,41418752,41680896,4194304,4980736⟩ : Box), (⟨47185920,47448064,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47448064,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47710208,41418752,41943040,4194304,4980736⟩ : Box) := S_90_79_4_3.good
theorem cut6 : split 'X' (⟨47185920,47710208,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,41418752,41943040,4194304,4980736⟩ : Box), (⟨47448064,47710208,41418752,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47448064,41418752,41680896,4980736,5767168⟩ : Box) := S_90_79_4_4.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47448064,41680896,41943040,4980736,5767168⟩ : Box) := S_90_79_4_5.good
theorem cut9 : split 'Y' (⟨47185920,47448064,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,41418752,41680896,4980736,5767168⟩ : Box), (⟨47185920,47448064,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47448064,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47710208,41418752,41943040,4980736,5767168⟩ : Box) := S_90_79_4_6.good
theorem cut11 : split 'X' (⟨47185920,47710208,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,41418752,41943040,4980736,5767168⟩ : Box), (⟨47448064,47710208,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨47185920,47710208,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨47185920,47710208,41418752,41943040,4194304,4980736⟩ : Box), (⟨47185920,47710208,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,41418752,41943040,5767168,7340032⟩ : Box) := S_90_79_4_7.good
theorem cut14 : split 'T' (⟨47185920,47710208,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,41418752,41943040,4194304,5767168⟩ : Box), (⟨47185920,47710208,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨47185920,47710208,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 90 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 90 79 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F20f.R_90_79_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20f.Q_90_79_4
def rows : List Address := [(90,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20f.Q_90_79_4
