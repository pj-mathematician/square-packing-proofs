import SqPack.T5.F20a.S_59_89_4_0
import SqPack.T5.F20a.S_59_89_4_1
import SqPack.T5.F20a.S_59_89_4_2
import SqPack.T5.F20a.S_59_89_4_3
import SqPack.T5.F20a.S_59_89_4_4
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20a.R_59_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨30932992,31195136,46661632,47185920,4194304,4980736⟩ : Box) := S_59_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31195136,31457280,46661632,46923776,4194304,4980736⟩ : Box) := S_59_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31195136,31457280,46923776,47185920,4194304,4980736⟩ : Box) := S_59_89_4_2.good
theorem cut3 : split 'Y' (⟨31195136,31457280,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨31195136,31457280,46661632,46923776,4194304,4980736⟩ : Box), (⟨31195136,31457280,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31195136,31457280,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨30932992,31457280,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨30932992,31195136,46661632,47185920,4194304,4980736⟩ : Box), (⟨31195136,31457280,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨30932992,31457280,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨30932992,31457280,46661632,47185920,4980736,5767168⟩ : Box) := S_59_89_4_3.good
theorem cut6 : split 'T' (⟨30932992,31457280,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨30932992,31457280,46661632,47185920,4194304,4980736⟩ : Box), (⟨30932992,31457280,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨30932992,31457280,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨30932992,31457280,46661632,47185920,5767168,7340032⟩ : Box) := S_59_89_4_4.good
theorem cut8 : split 'T' (⟨30932992,31457280,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨30932992,31457280,46661632,47185920,4194304,5767168⟩ : Box), (⟨30932992,31457280,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨30932992,31457280,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨30932992,31457280,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 59 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 59 89 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F20a.R_59_89_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20a.Q_59_89_4
def rows : List Address := [(59,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_59_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20a.Q_59_89_4
