import SqPack.T5.F20h.S_88_89_4_0
import SqPack.T5.F20h.S_88_89_4_1
import SqPack.T5.F20h.S_88_89_4_2
import SqPack.T5.F20h.S_88_89_4_3
import SqPack.T5.F20h.S_88_89_4_4
import SqPack.T5.F20h.S_88_89_4_5
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20h.R_88_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46399488,46661632,47185920,4194304,4980736⟩ : Box) := S_88_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46399488,46661632,46661632,46923776,4194304,4980736⟩ : Box) := S_88_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46399488,46661632,46923776,47185920,4194304,4980736⟩ : Box) := S_88_89_4_2.good
theorem cut3 : split 'Y' (⟨46399488,46661632,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨46399488,46661632,46661632,46923776,4194304,4980736⟩ : Box), (⟨46399488,46661632,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46399488,46661632,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨46137344,46661632,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨46137344,46399488,46661632,47185920,4194304,4980736⟩ : Box), (⟨46399488,46661632,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,46661632,47185920,4980736,5767168⟩ : Box) := S_88_89_4_3.good
theorem cut6 : split 'T' (⟨46137344,46661632,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨46137344,46661632,46661632,47185920,4194304,4980736⟩ : Box), (⟨46137344,46661632,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,46661632,47185920,5767168,6553600⟩ : Box) := S_88_89_4_4.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,46661632,47185920,6553600,7340032⟩ : Box) := S_88_89_4_5.good
theorem cut9 : split 'T' (⟨46137344,46661632,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨46137344,46661632,46661632,47185920,5767168,6553600⟩ : Box), (⟨46137344,46661632,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨46137344,46661632,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨46137344,46661632,46661632,47185920,4194304,5767168⟩ : Box), (⟨46137344,46661632,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good6 good9

theorem top : (⟨46137344,46661632,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 88 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 88 89 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F20h.R_88_89_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20h.Q_88_89_4
def rows : List Address := [(88,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_88_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20h.Q_88_89_4
