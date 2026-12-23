import SqPack.T5.F1ArchiveR2D.S_89_33_4_0
import SqPack.T5.F1ArchiveR2D.S_89_33_4_1
import SqPack.T5.F1ArchiveR2D.S_89_33_4_2
import SqPack.T5.F1ArchiveR2D.S_89_33_4_3
import SqPack.T5.F1ArchiveR2D.S_89_33_4_4
import SqPack.T5.F1ArchiveR2D.S_89_33_4_5
import SqPack.T5.F1ArchiveR2D.S_89_33_4_6
import SqPack.T5.F1ArchiveR2D.S_89_33_4_7
import SqPack.T5.F1ArchiveR2D.S_89_33_4_8
import SqPack.T5.F1ArchiveR2D.S_89_33_4_9
import SqPack.T5.F1ArchiveR2D.S_89_33_4_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1ArchiveR2D.R_89_33_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,17301504,17825792,4194304,4980736⟩ : Box) := S_89_33_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47054848,17301504,17432576,4194304,4587520⟩ : Box) := S_89_33_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47054848,17432576,17563648,4194304,4587520⟩ : Box) := S_89_33_4_2.good
theorem cut3 : split 'Y' (⟨46923776,47054848,17301504,17563648,4194304,4587520⟩ : Box) = some ((⟨46923776,47054848,17301504,17432576,4194304,4587520⟩ : Box), (⟨46923776,47054848,17432576,17563648,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47054848,17301504,17563648,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,17301504,17563648,4194304,4587520⟩ : Box) := S_89_33_4_3.good
theorem cut5 : split 'X' (⟨46923776,47185920,17301504,17563648,4194304,4587520⟩ : Box) = some ((⟨46923776,47054848,17301504,17563648,4194304,4587520⟩ : Box), (⟨47054848,47185920,17301504,17563648,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,17301504,17563648,4194304,4587520⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47054848,17301504,17563648,4587520,4980736⟩ : Box) := S_89_33_4_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,17301504,17432576,4587520,4784128⟩ : Box) := S_89_33_4_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,17301504,17432576,4784128,4980736⟩ : Box) := S_89_33_4_6.good
theorem cut9 : split 'T' (⟨47054848,47185920,17301504,17432576,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,17301504,17432576,4587520,4784128⟩ : Box), (⟨47054848,47185920,17301504,17432576,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,17301504,17432576,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,17432576,17563648,4587520,4980736⟩ : Box) := S_89_33_4_7.good
theorem cut11 : split 'Y' (⟨47054848,47185920,17301504,17563648,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,17301504,17432576,4587520,4980736⟩ : Box), (⟨47054848,47185920,17432576,17563648,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,17301504,17563648,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨46923776,47185920,17301504,17563648,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,17301504,17563648,4587520,4980736⟩ : Box), (⟨47054848,47185920,17301504,17563648,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,17301504,17563648,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'T' (⟨46923776,47185920,17301504,17563648,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,17301504,17563648,4194304,4587520⟩ : Box), (⟨46923776,47185920,17301504,17563648,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,17301504,17563648,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,17563648,17825792,4194304,4980736⟩ : Box) := S_89_33_4_8.good
theorem cut15 : split 'Y' (⟨46923776,47185920,17301504,17825792,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,17301504,17563648,4194304,4980736⟩ : Box), (⟨46923776,47185920,17563648,17825792,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,17301504,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨46661632,47185920,17301504,17825792,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,17301504,17825792,4194304,4980736⟩ : Box), (⟨46923776,47185920,17301504,17825792,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,17301504,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,17301504,17825792,4980736,5767168⟩ : Box) := S_89_33_4_9.good
theorem cut18 : split 'T' (⟨46661632,47185920,17301504,17825792,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,17301504,17825792,4194304,4980736⟩ : Box), (⟨46661632,47185920,17301504,17825792,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,17301504,17825792,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,17301504,17825792,5767168,7340032⟩ : Box) := S_89_33_4_10.good
theorem cut20 : split 'T' (⟨46661632,47185920,17301504,17825792,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,17301504,17825792,4194304,5767168⟩ : Box), (⟨46661632,47185920,17301504,17825792,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,17301504,17825792,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨46661632,47185920,17301504,17825792,4194304,7340032⟩ : Box) = rootBox 89 33 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 89 33 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F1ArchiveR2D.R_89_33_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1ArchiveR2D.Q_89_33_4
def rows : List Address := [(89,33,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_33_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1ArchiveR2D.Q_89_33_4
