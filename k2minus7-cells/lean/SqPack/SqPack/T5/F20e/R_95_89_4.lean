import SqPack.T5.F20e.S_95_89_4_0
import SqPack.T5.F20e.S_95_89_4_1
import SqPack.T5.F20e.S_95_89_4_2
import SqPack.T5.F20e.S_95_89_4_3
import SqPack.T5.F20e.S_95_89_4_4
import SqPack.T5.F20e.S_95_89_4_5
import SqPack.T5.F20e.S_95_89_4_6
import SqPack.T5.F20e.S_95_89_4_7
import SqPack.T5.F20e.S_95_89_4_8
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20e.R_95_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50069504,46661632,46923776,4194304,4587520⟩ : Box) := S_95_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,49938432,46661632,46923776,4587520,4980736⟩ : Box) := S_95_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49938432,50069504,46661632,46923776,4587520,4980736⟩ : Box) := S_95_89_4_2.good
theorem cut3 : split 'X' (⟨49807360,50069504,46661632,46923776,4587520,4980736⟩ : Box) = some ((⟨49807360,49938432,46661632,46923776,4587520,4980736⟩ : Box), (⟨49938432,50069504,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50069504,46661632,46923776,4587520,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨49807360,50069504,46661632,46923776,4194304,4980736⟩ : Box) = some ((⟨49807360,50069504,46661632,46923776,4194304,4587520⟩ : Box), (⟨49807360,50069504,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50069504,46661632,46923776,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50069504,46923776,47185920,4194304,4980736⟩ : Box) := S_95_89_4_3.good
theorem cut6 : split 'Y' (⟨49807360,50069504,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨49807360,50069504,46661632,46923776,4194304,4980736⟩ : Box), (⟨49807360,50069504,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50069504,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50069504,50331648,46661632,47185920,4194304,4980736⟩ : Box) := S_95_89_4_4.good
theorem cut8 : split 'X' (⟨49807360,50331648,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨49807360,50069504,46661632,47185920,4194304,4980736⟩ : Box), (⟨50069504,50331648,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50331648,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50069504,46661632,46923776,4980736,5767168⟩ : Box) := S_95_89_4_5.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50069504,46923776,47185920,4980736,5767168⟩ : Box) := S_95_89_4_6.good
theorem cut11 : split 'Y' (⟨49807360,50069504,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨49807360,50069504,46661632,46923776,4980736,5767168⟩ : Box), (⟨49807360,50069504,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50069504,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50069504,50331648,46661632,47185920,4980736,5767168⟩ : Box) := S_95_89_4_7.good
theorem cut13 : split 'X' (⟨49807360,50331648,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨49807360,50069504,46661632,47185920,4980736,5767168⟩ : Box), (⟨50069504,50331648,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50331648,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨49807360,50331648,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨49807360,50331648,46661632,47185920,4194304,4980736⟩ : Box), (⟨49807360,50331648,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50331648,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50331648,46661632,47185920,5767168,7340032⟩ : Box) := S_95_89_4_8.good
theorem cut16 : split 'T' (⟨49807360,50331648,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨49807360,50331648,46661632,47185920,4194304,5767168⟩ : Box), (⟨49807360,50331648,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50331648,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨49807360,50331648,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 95 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 95 89 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F20e.R_95_89_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20e.Q_95_89_4
def rows : List Address := [(95,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_95_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20e.Q_95_89_4
