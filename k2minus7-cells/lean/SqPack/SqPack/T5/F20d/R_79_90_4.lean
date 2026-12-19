import SqPack.T5.F20d.S_79_90_4_0
import SqPack.T5.F20d.S_79_90_4_1
import SqPack.T5.F20d.S_79_90_4_2
import SqPack.T5.F20d.S_79_90_4_3
import SqPack.T5.F20d.S_79_90_4_4
import SqPack.T5.F20d.S_79_90_4_5
import SqPack.T5.F20d.S_79_90_4_6
import SqPack.T5.F20d.S_79_90_4_7
import SqPack.T5.F20d.S_79_90_4_8
import SqPack.T5.F20d.S_79_90_4_9
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.R_79_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,47185920,47448064,4194304,4980736⟩ : Box) := S_79_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,47448064,47710208,4194304,4980736⟩ : Box) := S_79_90_4_1.good
theorem cut2 : split 'Y' (⟨41418752,41680896,47185920,47710208,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,47185920,47448064,4194304,4980736⟩ : Box), (⟨41418752,41680896,47448064,47710208,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,47185920,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,47185920,47448064,4194304,4980736⟩ : Box) := S_79_90_4_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,47448064,47710208,4194304,4980736⟩ : Box) := S_79_90_4_3.good
theorem cut5 : split 'Y' (⟨41680896,41943040,47185920,47710208,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,47185920,47448064,4194304,4980736⟩ : Box), (⟨41680896,41943040,47448064,47710208,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,47185920,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨41418752,41943040,47185920,47710208,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,47185920,47710208,4194304,4980736⟩ : Box), (⟨41680896,41943040,47185920,47710208,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,47185920,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,47185920,47710208,4980736,5767168⟩ : Box) := S_79_90_4_4.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41811968,47185920,47448064,4980736,5373952⟩ : Box) := S_79_90_4_5.good
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41811968,41943040,47185920,47448064,4980736,5373952⟩ : Box) := S_79_90_4_6.good
theorem cut10 : split 'X' (⟨41680896,41943040,47185920,47448064,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,47185920,47448064,4980736,5373952⟩ : Box), (⟨41811968,41943040,47185920,47448064,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,47185920,47448064,4980736,5373952⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,47185920,47448064,5373952,5767168⟩ : Box) := S_79_90_4_7.good
theorem cut12 : split 'T' (⟨41680896,41943040,47185920,47448064,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,47185920,47448064,4980736,5373952⟩ : Box), (⟨41680896,41943040,47185920,47448064,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,47185920,47448064,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,47448064,47710208,4980736,5767168⟩ : Box) := S_79_90_4_8.good
theorem cut14 : split 'Y' (⟨41680896,41943040,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,47185920,47448064,4980736,5767168⟩ : Box), (⟨41680896,41943040,47448064,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨41418752,41943040,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,47185920,47710208,4980736,5767168⟩ : Box), (⟨41680896,41943040,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'T' (⟨41418752,41943040,47185920,47710208,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,47185920,47710208,4194304,4980736⟩ : Box), (⟨41418752,41943040,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,47185920,47710208,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,47185920,47710208,5767168,7340032⟩ : Box) := S_79_90_4_9.good
theorem cut18 : split 'T' (⟨41418752,41943040,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,47185920,47710208,4194304,5767168⟩ : Box), (⟨41418752,41943040,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨41418752,41943040,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 79 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 79 90 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F20d.R_79_90_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20d.Q_79_90_4
def rows : List Address := [(79,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20d.Q_79_90_4
