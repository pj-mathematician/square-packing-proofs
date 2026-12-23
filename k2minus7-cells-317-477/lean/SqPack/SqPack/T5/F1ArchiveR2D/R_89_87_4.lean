import SqPack.T5.F1ArchiveR2D.S_89_87_4_0
import SqPack.T5.F1ArchiveR2D.S_89_87_4_1
import SqPack.T5.F1ArchiveR2D.S_89_87_4_2
import SqPack.T5.F1ArchiveR2D.S_89_87_4_3
import SqPack.T5.F1ArchiveR2D.S_89_87_4_4
import SqPack.T5.F1ArchiveR2D.S_89_87_4_5
import SqPack.T5.F1ArchiveR2D.S_89_87_4_6
import SqPack.T5.F1ArchiveR2D.S_89_87_4_7
import SqPack.T5.F1ArchiveR2D.S_89_87_4_8
import SqPack.T5.F1ArchiveR2D.S_89_87_4_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1ArchiveR2D.R_89_87_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,45613056,46137344,4194304,4980736⟩ : Box) := S_89_87_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,45613056,46137344,4980736,5767168⟩ : Box) := S_89_87_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,45613056,45875200,4980736,5767168⟩ : Box) := S_89_87_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47054848,45875200,46137344,4980736,5373952⟩ : Box) := S_89_87_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,45875200,46006272,4980736,5177344⟩ : Box) := S_89_87_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,45875200,46006272,5177344,5373952⟩ : Box) := S_89_87_4_5.good
theorem cut6 : split 'T' (⟨47054848,47185920,45875200,46006272,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,45875200,46006272,4980736,5177344⟩ : Box), (⟨47054848,47185920,45875200,46006272,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,45875200,46006272,4980736,5373952⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,46006272,46137344,4980736,5373952⟩ : Box) := S_89_87_4_6.good
theorem cut8 : split 'Y' (⟨47054848,47185920,45875200,46137344,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,45875200,46006272,4980736,5373952⟩ : Box), (⟨47054848,47185920,46006272,46137344,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,45875200,46137344,4980736,5373952⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨46923776,47185920,45875200,46137344,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,45875200,46137344,4980736,5373952⟩ : Box), (⟨47054848,47185920,45875200,46137344,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,45875200,46137344,4980736,5373952⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,45875200,46137344,5373952,5767168⟩ : Box) := S_89_87_4_7.good
theorem cut11 : split 'T' (⟨46923776,47185920,45875200,46137344,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,45875200,46137344,4980736,5373952⟩ : Box), (⟨46923776,47185920,45875200,46137344,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,45875200,46137344,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨46923776,47185920,45613056,46137344,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,45613056,45875200,4980736,5767168⟩ : Box), (⟨46923776,47185920,45875200,46137344,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,45613056,46137344,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'X' (⟨46661632,47185920,45613056,46137344,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,45613056,46137344,4980736,5767168⟩ : Box), (⟨46923776,47185920,45613056,46137344,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,45613056,46137344,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'T' (⟨46661632,47185920,45613056,46137344,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,45613056,46137344,4194304,4980736⟩ : Box), (⟨46661632,47185920,45613056,46137344,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,45613056,46137344,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,45613056,46137344,5767168,6553600⟩ : Box) := S_89_87_4_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,45613056,46137344,6553600,7340032⟩ : Box) := S_89_87_4_9.good
theorem cut17 : split 'T' (⟨46661632,47185920,45613056,46137344,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,45613056,46137344,5767168,6553600⟩ : Box), (⟨46661632,47185920,45613056,46137344,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,45613056,46137344,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨46661632,47185920,45613056,46137344,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,45613056,46137344,4194304,5767168⟩ : Box), (⟨46661632,47185920,45613056,46137344,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,45613056,46137344,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good14 good17

theorem top : (⟨46661632,47185920,45613056,46137344,4194304,7340032⟩ : Box) = rootBox 89 87 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 89 87 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F1ArchiveR2D.R_89_87_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1ArchiveR2D.Q_89_87_4
def rows : List Address := [(89,87,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_87_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1ArchiveR2D.Q_89_87_4
