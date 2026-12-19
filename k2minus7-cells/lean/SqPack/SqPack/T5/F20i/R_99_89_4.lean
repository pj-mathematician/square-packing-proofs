import SqPack.T5.F20i.S_99_89_4_0
import SqPack.T5.F20i.S_99_89_4_1
import SqPack.T5.F20i.S_99_89_4_2
import SqPack.T5.F20i.S_99_89_4_3
import SqPack.T5.F20i.S_99_89_4_4
import SqPack.T5.F20i.S_99_89_4_5
import SqPack.T5.F20i.S_99_89_4_6
import SqPack.T5.F20i.S_99_89_4_7
import SqPack.T5.F20i.S_99_89_4_8
import SqPack.T5.F20i.S_99_89_4_9
import SqPack.T5.F20i.S_99_89_4_10
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20i.R_99_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52166656,46661632,47185920,4194304,4980736⟩ : Box) := S_99_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,46661632,46923776,4194304,4980736⟩ : Box) := S_99_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,46923776,47185920,4194304,4980736⟩ : Box) := S_99_89_4_2.good
theorem cut3 : split 'Y' (⟨52166656,52428800,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,46661632,46923776,4194304,4980736⟩ : Box), (⟨52166656,52428800,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨51904512,52428800,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,46661632,47185920,4194304,4980736⟩ : Box), (⟨52166656,52428800,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52166656,46661632,47185920,4980736,5767168⟩ : Box) := S_99_89_4_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,46661632,46923776,4980736,5767168⟩ : Box) := S_99_89_4_4.good
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52297728,46923776,47185920,4980736,5373952⟩ : Box) := S_99_89_4_5.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52297728,52428800,46923776,47054848,4980736,5373952⟩ : Box) := S_99_89_4_6.good
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52297728,52428800,47054848,47185920,4980736,5373952⟩ : Box) := S_99_89_4_7.good
theorem cut10 : split 'Y' (⟨52297728,52428800,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,46923776,47054848,4980736,5373952⟩ : Box), (⟨52297728,52428800,47054848,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52297728,52428800,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨52166656,52428800,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,46923776,47185920,4980736,5373952⟩ : Box), (⟨52297728,52428800,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,46923776,47185920,5373952,5767168⟩ : Box) := S_99_89_4_8.good
theorem cut13 : split 'T' (⟨52166656,52428800,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,46923776,47185920,4980736,5373952⟩ : Box), (⟨52166656,52428800,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨52166656,52428800,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,46661632,46923776,4980736,5767168⟩ : Box), (⟨52166656,52428800,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem cut15 : split 'X' (⟨51904512,52428800,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,46661632,47185920,4980736,5767168⟩ : Box), (⟨52166656,52428800,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'T' (⟨51904512,52428800,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,46661632,47185920,4194304,4980736⟩ : Box), (⟨51904512,52428800,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,46661632,47185920,5767168,6553600⟩ : Box) := S_99_89_4_9.good
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,46661632,47185920,6553600,7340032⟩ : Box) := S_99_89_4_10.good
theorem cut19 : split 'T' (⟨51904512,52428800,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,46661632,47185920,5767168,6553600⟩ : Box), (⟨51904512,52428800,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨51904512,52428800,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,46661632,47185920,4194304,5767168⟩ : Box), (⟨51904512,52428800,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good16 good19

theorem top : (⟨51904512,52428800,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 99 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 99 89 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F20i.R_99_89_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20i.Q_99_89_4
def rows : List Address := [(99,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20i.Q_99_89_4
