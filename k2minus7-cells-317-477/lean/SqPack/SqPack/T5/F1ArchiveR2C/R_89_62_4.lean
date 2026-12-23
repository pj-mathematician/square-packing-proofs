import SqPack.T5.F1ArchiveR2C.S_89_62_4_0
import SqPack.T5.F1ArchiveR2C.S_89_62_4_1
import SqPack.T5.F1ArchiveR2C.S_89_62_4_2
import SqPack.T5.F1ArchiveR2C.S_89_62_4_3
import SqPack.T5.F1ArchiveR2C.S_89_62_4_4
import SqPack.T5.F1ArchiveR2C.S_89_62_4_5
import SqPack.T5.F1ArchiveR2C.S_89_62_4_6
import SqPack.T5.F1ArchiveR2C.S_89_62_4_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1ArchiveR2C.R_89_62_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,32505856,33030144,4194304,4980736⟩ : Box) := S_89_62_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,32505856,33030144,4980736,5767168⟩ : Box) := S_89_62_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,32505856,32768000,4980736,5767168⟩ : Box) := S_89_62_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,32768000,33030144,4980736,5767168⟩ : Box) := S_89_62_4_3.good
theorem cut4 : split 'Y' (⟨46923776,47185920,32505856,33030144,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,32505856,32768000,4980736,5767168⟩ : Box), (⟨46923776,47185920,32768000,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,32505856,33030144,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨46661632,47185920,32505856,33030144,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,32505856,33030144,4980736,5767168⟩ : Box), (⟨46923776,47185920,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,32505856,33030144,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨46661632,47185920,32505856,33030144,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,32505856,33030144,4194304,4980736⟩ : Box), (⟨46661632,47185920,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,32505856,33030144,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,32505856,32768000,5767168,6553600⟩ : Box) := S_89_62_4_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,32768000,33030144,5767168,6553600⟩ : Box) := S_89_62_4_5.good
theorem cut9 : split 'Y' (⟨46661632,46923776,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,32505856,32768000,5767168,6553600⟩ : Box), (⟨46661632,46923776,32768000,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,32505856,33030144,5767168,6553600⟩ : Box) := S_89_62_4_6.good
theorem cut11 : split 'X' (⟨46661632,47185920,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,32505856,33030144,5767168,6553600⟩ : Box), (⟨46923776,47185920,32505856,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,32505856,33030144,6553600,7340032⟩ : Box) := S_89_62_4_7.good
theorem cut13 : split 'T' (⟨46661632,47185920,32505856,33030144,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,32505856,33030144,5767168,6553600⟩ : Box), (⟨46661632,47185920,32505856,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,32505856,33030144,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨46661632,47185920,32505856,33030144,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,32505856,33030144,4194304,5767168⟩ : Box), (⟨46661632,47185920,32505856,33030144,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,32505856,33030144,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good6 good13

theorem top : (⟨46661632,47185920,32505856,33030144,4194304,7340032⟩ : Box) = rootBox 89 62 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 89 62 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F1ArchiveR2C.R_89_62_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1ArchiveR2C.Q_89_62_4
def rows : List Address := [(89,62,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_62_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1ArchiveR2C.Q_89_62_4
