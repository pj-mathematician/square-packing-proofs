import SqPack.T5.F20a.S_89_99_4_0
import SqPack.T5.F20a.S_89_99_4_1
import SqPack.T5.F20a.S_89_99_4_2
import SqPack.T5.F20a.S_89_99_4_3
import SqPack.T5.F20a.S_89_99_4_4
import SqPack.T5.F20a.S_89_99_4_5
import SqPack.T5.F20a.S_89_99_4_6
import SqPack.T5.F20a.S_89_99_4_7
import SqPack.T5.F20a.S_89_99_4_8
import SqPack.T5.F20a.S_89_99_4_9
import SqPack.T5.F20a.S_89_99_4_10
import SqPack.T5.F20a.S_89_99_4_11
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20a.R_89_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,51904512,52166656,4194304,4980736⟩ : Box) := S_89_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,52166656,52428800,4194304,4980736⟩ : Box) := S_89_99_4_1.good
theorem cut2 : split 'Y' (⟨46661632,46923776,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,51904512,52166656,4194304,4980736⟩ : Box), (⟨46661632,46923776,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46923776,47185920,51904512,52428800,4194304,4980736⟩ : Box) := S_89_99_4_2.good
theorem cut4 : split 'X' (⟨46661632,47185920,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,51904512,52428800,4194304,4980736⟩ : Box), (⟨46923776,47185920,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,51904512,52166656,4980736,5767168⟩ : Box) := S_89_99_4_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46792704,52166656,52428800,4980736,5373952⟩ : Box) := S_89_99_4_4.good
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46792704,46923776,52166656,52428800,4980736,5373952⟩ : Box) := S_89_99_4_5.good
theorem cut8 : split 'X' (⟨46661632,46923776,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨46661632,46792704,52166656,52428800,4980736,5373952⟩ : Box), (⟨46792704,46923776,52166656,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,52166656,52428800,5373952,5767168⟩ : Box) := S_89_99_4_6.good
theorem cut10 : split 'T' (⟨46661632,46923776,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,52166656,52428800,4980736,5373952⟩ : Box), (⟨46661632,46923776,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨46661632,46923776,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,51904512,52166656,4980736,5767168⟩ : Box), (⟨46661632,46923776,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46923776,47185920,51904512,52166656,4980736,5767168⟩ : Box) := S_89_99_4_7.good
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46923776,47185920,52166656,52428800,4980736,5373952⟩ : Box) := S_89_99_4_8.good
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46923776,47185920,52166656,52428800,5373952,5767168⟩ : Box) := S_89_99_4_9.good
theorem cut15 : split 'T' (⟨46923776,47185920,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,52166656,52428800,4980736,5373952⟩ : Box), (⟨46923776,47185920,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46923776,47185920,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨46923776,47185920,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,51904512,52166656,4980736,5767168⟩ : Box), (⟨46923776,47185920,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46923776,47185920,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'X' (⟨46661632,47185920,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,51904512,52428800,4980736,5767168⟩ : Box), (⟨46923776,47185920,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'T' (⟨46661632,47185920,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,51904512,52428800,4194304,4980736⟩ : Box), (⟨46661632,47185920,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good4 good17
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,51904512,52428800,5767168,6553600⟩ : Box) := S_89_99_4_10.good
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,51904512,52428800,6553600,7340032⟩ : Box) := S_89_99_4_11.good
theorem cut21 : split 'T' (⟨46661632,47185920,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,51904512,52428800,5767168,6553600⟩ : Box), (⟨46661632,47185920,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨46661632,47185920,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,51904512,52428800,4194304,5767168⟩ : Box), (⟨46661632,47185920,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good18 good21

theorem top : (⟨46661632,47185920,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 89 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 89 99 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F20a.R_89_99_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20a.Q_89_99_4
def rows : List Address := [(89,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20a.Q_89_99_4
