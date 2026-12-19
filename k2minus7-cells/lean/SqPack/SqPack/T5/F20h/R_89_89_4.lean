import SqPack.T5.F20h.S_89_89_4_0
import SqPack.T5.F20h.S_89_89_4_1
import SqPack.T5.F20h.S_89_89_4_2
import SqPack.T5.F20h.S_89_89_4_3
import SqPack.T5.F20h.S_89_89_4_4
import SqPack.T5.F20h.S_89_89_4_5
import SqPack.T5.F20h.S_89_89_4_6
import SqPack.T5.F20h.S_89_89_4_7
import SqPack.T5.F20h.S_89_89_4_8
import SqPack.T5.F20h.S_89_89_4_9
import SqPack.T5.F20h.S_89_89_4_10
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20h.R_89_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,46661632,46923776,4194304,4980736⟩ : Box) := S_89_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,46923776,47185920,4194304,4980736⟩ : Box) := S_89_89_4_1.good
theorem cut2 : split 'Y' (⟨46661632,46923776,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,46661632,46923776,4194304,4980736⟩ : Box), (⟨46661632,46923776,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46923776,47185920,46661632,46923776,4194304,4980736⟩ : Box) := S_89_89_4_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46923776,47185920,46923776,47185920,4194304,4980736⟩ : Box) := S_89_89_4_3.good
theorem cut5 : split 'Y' (⟨46923776,47185920,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,46661632,46923776,4194304,4980736⟩ : Box), (⟨46923776,47185920,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46923776,47185920,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨46661632,47185920,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,46661632,47185920,4194304,4980736⟩ : Box), (⟨46923776,47185920,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,46661632,47185920,4980736,5767168⟩ : Box) := S_89_89_4_4.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46923776,47185920,46661632,46923776,4980736,5767168⟩ : Box) := S_89_89_4_5.good
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46923776,47054848,46923776,47185920,4980736,5373952⟩ : Box) := S_89_89_4_6.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47054848,47185920,46923776,47185920,4980736,5373952⟩ : Box) := S_89_89_4_7.good
theorem cut11 : split 'X' (⟨46923776,47185920,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,46923776,47185920,4980736,5373952⟩ : Box), (⟨47054848,47185920,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46923776,47185920,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46923776,47185920,46923776,47185920,5373952,5767168⟩ : Box) := S_89_89_4_8.good
theorem cut13 : split 'T' (⟨46923776,47185920,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,46923776,47185920,4980736,5373952⟩ : Box), (⟨46923776,47185920,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46923776,47185920,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨46923776,47185920,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,46661632,46923776,4980736,5767168⟩ : Box), (⟨46923776,47185920,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46923776,47185920,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'X' (⟨46661632,47185920,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,46661632,47185920,4980736,5767168⟩ : Box), (⟨46923776,47185920,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'T' (⟨46661632,47185920,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,46661632,47185920,4194304,4980736⟩ : Box), (⟨46661632,47185920,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,46661632,47185920,5767168,6553600⟩ : Box) := S_89_89_4_9.good
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,46661632,47185920,6553600,7340032⟩ : Box) := S_89_89_4_10.good
theorem cut19 : split 'T' (⟨46661632,47185920,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,46661632,47185920,5767168,6553600⟩ : Box), (⟨46661632,47185920,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨46661632,47185920,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,46661632,47185920,4194304,5767168⟩ : Box), (⟨46661632,47185920,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good16 good19

theorem top : (⟨46661632,47185920,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 89 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 89 89 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F20h.R_89_89_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20h.Q_89_89_4
def rows : List Address := [(89,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20h.Q_89_89_4
