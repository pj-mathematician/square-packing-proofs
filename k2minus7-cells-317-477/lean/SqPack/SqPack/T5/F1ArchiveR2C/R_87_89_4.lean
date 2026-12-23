import SqPack.T5.F1ArchiveR2C.S_87_89_4_0
import SqPack.T5.F1ArchiveR2C.S_87_89_4_1
import SqPack.T5.F1ArchiveR2C.S_87_89_4_2
import SqPack.T5.F1ArchiveR2C.S_87_89_4_3
import SqPack.T5.F1ArchiveR2C.S_87_89_4_4
import SqPack.T5.F1ArchiveR2C.S_87_89_4_5
import SqPack.T5.F1ArchiveR2C.S_87_89_4_6
import SqPack.T5.F1ArchiveR2C.S_87_89_4_7
import SqPack.T5.F1ArchiveR2C.S_87_89_4_8
import SqPack.T5.F1ArchiveR2C.S_87_89_4_9
import SqPack.T5.F1ArchiveR2C.S_87_89_4_10
import SqPack.T5.F1ArchiveR2C.S_87_89_4_11
import SqPack.T5.F1ArchiveR2C.S_87_89_4_12
import SqPack.T5.F1ArchiveR2C.S_87_89_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1ArchiveR2C.R_87_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,46661632,47185920,4194304,4980736⟩ : Box) := S_87_89_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,46661632,46923776,4980736,5767168⟩ : Box) := S_87_89_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,46923776,47185920,4980736,5373952⟩ : Box) := S_87_89_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,46923776,47185920,5373952,5767168⟩ : Box) := S_87_89_4_3.good
theorem cut4 : split 'T' (⟨45613056,45875200,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨45613056,45875200,46923776,47185920,4980736,5373952⟩ : Box), (⟨45613056,45875200,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨45613056,45875200,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨45613056,45875200,46661632,46923776,4980736,5767168⟩ : Box), (⟨45613056,45875200,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,46661632,46923776,4980736,5767168⟩ : Box) := S_87_89_4_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,46923776,47054848,4980736,5373952⟩ : Box) := S_87_89_4_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,47054848,47185920,4980736,5177344⟩ : Box) := S_87_89_4_6.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,47054848,47185920,5177344,5373952⟩ : Box) := S_87_89_4_7.good
theorem cut10 : split 'T' (⟨45875200,46006272,47054848,47185920,4980736,5373952⟩ : Box) = some ((⟨45875200,46006272,47054848,47185920,4980736,5177344⟩ : Box), (⟨45875200,46006272,47054848,47185920,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,47054848,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨45875200,46006272,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨45875200,46006272,46923776,47054848,4980736,5373952⟩ : Box), (⟨45875200,46006272,47054848,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46006272,46137344,46923776,47185920,4980736,5373952⟩ : Box) := S_87_89_4_8.good
theorem cut13 : split 'X' (⟨45875200,46137344,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨45875200,46006272,46923776,47185920,4980736,5373952⟩ : Box), (⟨46006272,46137344,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,46923776,47185920,5373952,5767168⟩ : Box) := S_87_89_4_9.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨46006272,46137344,46923776,47185920,5373952,5767168⟩ : Box) := S_87_89_4_10.good
theorem cut16 : split 'X' (⟨45875200,46137344,46923776,47185920,5373952,5767168⟩ : Box) = some ((⟨45875200,46006272,46923776,47185920,5373952,5767168⟩ : Box), (⟨46006272,46137344,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,46923776,47185920,5373952,5767168⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨45875200,46137344,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨45875200,46137344,46923776,47185920,4980736,5373952⟩ : Box), (⟨45875200,46137344,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'Y' (⟨45875200,46137344,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨45875200,46137344,46661632,46923776,4980736,5767168⟩ : Box), (⟨45875200,46137344,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good6 good17
theorem cut19 : split 'X' (⟨45613056,46137344,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨45613056,45875200,46661632,47185920,4980736,5767168⟩ : Box), (⟨45875200,46137344,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good5 good18
theorem cut20 : split 'T' (⟨45613056,46137344,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨45613056,46137344,46661632,47185920,4194304,4980736⟩ : Box), (⟨45613056,46137344,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good0 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,46661632,47185920,5767168,6553600⟩ : Box) := S_87_89_4_11.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,46661632,47185920,5767168,6553600⟩ : Box) := S_87_89_4_12.good
theorem cut23 : split 'X' (⟨45613056,46137344,46661632,47185920,5767168,6553600⟩ : Box) = some ((⟨45613056,45875200,46661632,47185920,5767168,6553600⟩ : Box), (⟨45875200,46137344,46661632,47185920,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,46661632,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,46661632,47185920,6553600,7340032⟩ : Box) := S_87_89_4_13.good
theorem cut25 : split 'T' (⟨45613056,46137344,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨45613056,46137344,46661632,47185920,5767168,6553600⟩ : Box), (⟨45613056,46137344,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨45613056,46137344,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨45613056,46137344,46661632,47185920,4194304,5767168⟩ : Box), (⟨45613056,46137344,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good20 good25

theorem top : (⟨45613056,46137344,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 87 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 87 89 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1ArchiveR2C.R_87_89_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1ArchiveR2C.Q_87_89_4
def rows : List Address := [(87,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_87_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1ArchiveR2C.Q_87_89_4
