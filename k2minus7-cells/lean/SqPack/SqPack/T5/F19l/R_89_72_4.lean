import SqPack.T5.F19l.S_89_72_4_0
import SqPack.T5.F19l.S_89_72_4_1
import SqPack.T5.F19l.S_89_72_4_2
import SqPack.T5.F19l.S_89_72_4_3
import SqPack.T5.F19l.S_89_72_4_4
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.R_89_72_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,37748736,38273024,4194304,4980736⟩ : Box) := S_89_72_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,37748736,38273024,4980736,5767168⟩ : Box) := S_89_72_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,37748736,38010880,4980736,5767168⟩ : Box) := S_89_72_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,38010880,38273024,4980736,5767168⟩ : Box) := S_89_72_4_3.good
theorem cut4 : split 'Y' (⟨46923776,47185920,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,37748736,38010880,4980736,5767168⟩ : Box), (⟨46923776,47185920,38010880,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨46661632,47185920,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,37748736,38273024,4980736,5767168⟩ : Box), (⟨46923776,47185920,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨46661632,47185920,37748736,38273024,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,37748736,38273024,4194304,4980736⟩ : Box), (⟨46661632,47185920,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,37748736,38273024,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,37748736,38273024,5767168,7340032⟩ : Box) := S_89_72_4_4.good
theorem cut8 : split 'T' (⟨46661632,47185920,37748736,38273024,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,37748736,38273024,4194304,5767168⟩ : Box), (⟨46661632,47185920,37748736,38273024,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,37748736,38273024,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨46661632,47185920,37748736,38273024,4194304,7340032⟩ : Box) = rootBox 89 72 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 89 72 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F19l.R_89_72_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19l.Q_89_72_4
def rows : List Address := [(89,72,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_72_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19l.Q_89_72_4
