import SqPack.T5.F1ArchiveR2A.S_89_70_4_0
import SqPack.T5.F1ArchiveR2A.S_89_70_4_1
import SqPack.T5.F1ArchiveR2A.S_89_70_4_2
import SqPack.T5.F1ArchiveR2A.S_89_70_4_3
import SqPack.T5.F1ArchiveR2A.S_89_70_4_4
import SqPack.T5.F1ArchiveR2A.S_89_70_4_5
import SqPack.T5.F1ArchiveR2A.S_89_70_4_6
import SqPack.T5.F1ArchiveR2A.S_89_70_4_7
import SqPack.T5.F1ArchiveR2A.S_89_70_4_8
import SqPack.T5.F1ArchiveR2A.S_89_70_4_9
import SqPack.T5.F1ArchiveR2A.S_89_70_4_10
import SqPack.T5.F1ArchiveR2A.S_89_70_4_11
import SqPack.T5.F1ArchiveR2A.S_89_70_4_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1ArchiveR2A.R_89_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,36700160,37224448,4194304,4980736⟩ : Box) := S_89_70_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,36700160,37224448,4194304,4980736⟩ : Box) := S_89_70_4_1.good
theorem cut2 : split 'X' (⟨46661632,47185920,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,36700160,37224448,4194304,4980736⟩ : Box), (⟨46923776,47185920,36700160,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,36700160,37224448,4980736,5767168⟩ : Box) := S_89_70_4_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,36700160,36962304,4980736,5767168⟩ : Box) := S_89_70_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,36962304,37224448,4980736,5767168⟩ : Box) := S_89_70_4_4.good
theorem cut6 : split 'Y' (⟨46923776,47185920,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,36700160,36962304,4980736,5767168⟩ : Box), (⟨46923776,47185920,36962304,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨46661632,47185920,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,36700160,37224448,4980736,5767168⟩ : Box), (⟨46923776,47185920,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨46661632,47185920,36700160,37224448,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,36700160,37224448,4194304,4980736⟩ : Box), (⟨46661632,47185920,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,36700160,37224448,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,36700160,37224448,5767168,6553600⟩ : Box) := S_89_70_4_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,36700160,36962304,6553600,7340032⟩ : Box) := S_89_70_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,36962304,37093376,6553600,6946816⟩ : Box) := S_89_70_4_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,37093376,37224448,6553600,6750208⟩ : Box) := S_89_70_4_8.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,37093376,37224448,6750208,6946816⟩ : Box) := S_89_70_4_9.good
theorem cut14 : split 'T' (⟨46661632,46792704,37093376,37224448,6553600,6946816⟩ : Box) = some ((⟨46661632,46792704,37093376,37224448,6553600,6750208⟩ : Box), (⟨46661632,46792704,37093376,37224448,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,37093376,37224448,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨46661632,46792704,36962304,37224448,6553600,6946816⟩ : Box) = some ((⟨46661632,46792704,36962304,37093376,6553600,6946816⟩ : Box), (⟨46661632,46792704,37093376,37224448,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,36962304,37224448,6553600,6946816⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨46792704,46923776,36962304,37224448,6553600,6946816⟩ : Box) := S_89_70_4_10.good
theorem cut17 : split 'X' (⟨46661632,46923776,36962304,37224448,6553600,6946816⟩ : Box) = some ((⟨46661632,46792704,36962304,37224448,6553600,6946816⟩ : Box), (⟨46792704,46923776,36962304,37224448,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,36962304,37224448,6553600,6946816⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,36962304,37224448,6946816,7340032⟩ : Box) := S_89_70_4_11.good
theorem cut19 : split 'T' (⟨46661632,46923776,36962304,37224448,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,36962304,37224448,6553600,6946816⟩ : Box), (⟨46661632,46923776,36962304,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,36962304,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨46661632,46923776,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,36700160,36962304,6553600,7340032⟩ : Box), (⟨46661632,46923776,36962304,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,36700160,37224448,6553600,7340032⟩ : Box) := S_89_70_4_12.good
theorem cut22 : split 'X' (⟨46661632,47185920,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,36700160,37224448,6553600,7340032⟩ : Box), (⟨46923776,47185920,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨46661632,47185920,36700160,37224448,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,36700160,37224448,5767168,6553600⟩ : Box), (⟨46661632,47185920,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,36700160,37224448,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good9 good22
theorem cut24 : split 'T' (⟨46661632,47185920,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,36700160,37224448,4194304,5767168⟩ : Box), (⟨46661632,47185920,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good8 good23

theorem top : (⟨46661632,47185920,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 89 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 89 70 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F1ArchiveR2A.R_89_70_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1ArchiveR2A.Q_89_70_4
def rows : List Address := [(89,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1ArchiveR2A.Q_89_70_4
