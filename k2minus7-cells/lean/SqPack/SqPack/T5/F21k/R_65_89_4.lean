import SqPack.T5.F21k.S_65_89_4_0
import SqPack.T5.F21k.S_65_89_4_1
import SqPack.T5.F21k.S_65_89_4_2
import SqPack.T5.F21k.S_65_89_4_3
import SqPack.T5.F21k.S_65_89_4_4
import SqPack.T5.F21k.S_65_89_4_5
import SqPack.T5.F21k.S_65_89_4_6
import SqPack.T5.F21k.S_65_89_4_7
import SqPack.T5.F21k.S_65_89_4_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_65_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,46661632,46923776,4194304,4587520⟩ : Box) := S_65_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,46661632,46923776,4587520,4980736⟩ : Box) := S_65_89_4_1.good
theorem cut2 : split 'T' (⟨34078720,34340864,46661632,46923776,4194304,4980736⟩ : Box) = some ((⟨34078720,34340864,46661632,46923776,4194304,4587520⟩ : Box), (⟨34078720,34340864,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,46661632,46923776,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,46923776,47185920,4194304,4980736⟩ : Box) := S_65_89_4_2.good
theorem cut4 : split 'Y' (⟨34078720,34340864,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨34078720,34340864,46661632,46923776,4194304,4980736⟩ : Box), (⟨34078720,34340864,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34603008,46661632,47185920,4194304,4980736⟩ : Box) := S_65_89_4_3.good
theorem cut6 : split 'X' (⟨34078720,34603008,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨34078720,34340864,46661632,47185920,4194304,4980736⟩ : Box), (⟨34340864,34603008,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34603008,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,46661632,47185920,4980736,5767168⟩ : Box) := S_65_89_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34603008,46661632,46923776,4980736,5767168⟩ : Box) := S_65_89_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34603008,46923776,47185920,4980736,5373952⟩ : Box) := S_65_89_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34603008,46923776,47185920,5373952,5767168⟩ : Box) := S_65_89_4_7.good
theorem cut11 : split 'T' (⟨34340864,34603008,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨34340864,34603008,46923776,47185920,4980736,5373952⟩ : Box), (⟨34340864,34603008,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34603008,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨34340864,34603008,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨34340864,34603008,46661632,46923776,4980736,5767168⟩ : Box), (⟨34340864,34603008,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34603008,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨34078720,34603008,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨34078720,34340864,46661632,47185920,4980736,5767168⟩ : Box), (⟨34340864,34603008,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34603008,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'T' (⟨34078720,34603008,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨34078720,34603008,46661632,47185920,4194304,4980736⟩ : Box), (⟨34078720,34603008,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34603008,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34603008,46661632,47185920,5767168,7340032⟩ : Box) := S_65_89_4_8.good
theorem cut16 : split 'T' (⟨34078720,34603008,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨34078720,34603008,46661632,47185920,4194304,5767168⟩ : Box), (⟨34078720,34603008,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34603008,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨34078720,34603008,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 65 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 65 89 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F21k.R_65_89_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_65_89_4
def rows : List Address := [(65,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_65_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_65_89_4
