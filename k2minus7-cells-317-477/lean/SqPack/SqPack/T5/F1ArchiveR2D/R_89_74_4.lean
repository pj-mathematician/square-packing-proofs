import SqPack.T5.F1ArchiveR2D.S_89_74_4_0
import SqPack.T5.F1ArchiveR2D.S_89_74_4_1
import SqPack.T5.F1ArchiveR2D.S_89_74_4_2
import SqPack.T5.F1ArchiveR2D.S_89_74_4_3
import SqPack.T5.F1ArchiveR2D.S_89_74_4_4
import SqPack.T5.F1ArchiveR2D.S_89_74_4_5
import SqPack.T5.F1ArchiveR2D.S_89_74_4_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1ArchiveR2D.R_89_74_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,38797312,39321600,4194304,4980736⟩ : Box) := S_89_74_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,38797312,39321600,4194304,4980736⟩ : Box) := S_89_74_4_1.good
theorem cut2 : split 'X' (⟨46661632,47185920,38797312,39321600,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,38797312,39321600,4194304,4980736⟩ : Box), (⟨46923776,47185920,38797312,39321600,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,38797312,39321600,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,38797312,39321600,4980736,5767168⟩ : Box) := S_89_74_4_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,38797312,39059456,4980736,5767168⟩ : Box) := S_89_74_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,39059456,39321600,4980736,5373952⟩ : Box) := S_89_74_4_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,39059456,39321600,5373952,5767168⟩ : Box) := S_89_74_4_5.good
theorem cut7 : split 'T' (⟨46923776,47185920,39059456,39321600,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,39059456,39321600,4980736,5373952⟩ : Box), (⟨46923776,47185920,39059456,39321600,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,39059456,39321600,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨46923776,47185920,38797312,39321600,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,38797312,39059456,4980736,5767168⟩ : Box), (⟨46923776,47185920,39059456,39321600,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,38797312,39321600,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨46661632,47185920,38797312,39321600,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,38797312,39321600,4980736,5767168⟩ : Box), (⟨46923776,47185920,38797312,39321600,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,38797312,39321600,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨46661632,47185920,38797312,39321600,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,38797312,39321600,4194304,4980736⟩ : Box), (⟨46661632,47185920,38797312,39321600,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,38797312,39321600,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,38797312,39321600,5767168,7340032⟩ : Box) := S_89_74_4_6.good
theorem cut12 : split 'T' (⟨46661632,47185920,38797312,39321600,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,38797312,39321600,4194304,5767168⟩ : Box), (⟨46661632,47185920,38797312,39321600,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,38797312,39321600,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨46661632,47185920,38797312,39321600,4194304,7340032⟩ : Box) = rootBox 89 74 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 89 74 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F1ArchiveR2D.R_89_74_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1ArchiveR2D.Q_89_74_4
def rows : List Address := [(89,74,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_74_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1ArchiveR2D.Q_89_74_4
