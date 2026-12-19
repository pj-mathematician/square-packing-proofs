import SqPack.T5.F20c.S_89_74_4_0
import SqPack.T5.F20c.S_89_74_4_1
import SqPack.T5.F20c.S_89_74_4_2
import SqPack.T5.F20c.S_89_74_4_3
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20c.R_89_74_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,38797312,39321600,4194304,4980736⟩ : Box) := S_89_74_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,38797312,39321600,4980736,5767168⟩ : Box) := S_89_74_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46923776,47185920,38797312,39321600,4980736,5767168⟩ : Box) := S_89_74_4_2.good
theorem cut3 : split 'X' (⟨46661632,47185920,38797312,39321600,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,38797312,39321600,4980736,5767168⟩ : Box), (⟨46923776,47185920,38797312,39321600,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,38797312,39321600,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨46661632,47185920,38797312,39321600,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,38797312,39321600,4194304,4980736⟩ : Box), (⟨46661632,47185920,38797312,39321600,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,38797312,39321600,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,38797312,39321600,5767168,7340032⟩ : Box) := S_89_74_4_3.good
theorem cut6 : split 'T' (⟨46661632,47185920,38797312,39321600,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,38797312,39321600,4194304,5767168⟩ : Box), (⟨46661632,47185920,38797312,39321600,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,38797312,39321600,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨46661632,47185920,38797312,39321600,4194304,7340032⟩ : Box) = rootBox 89 74 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 89 74 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F20c.R_89_74_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20c.Q_89_74_4
def rows : List Address := [(89,74,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_74_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20c.Q_89_74_4
