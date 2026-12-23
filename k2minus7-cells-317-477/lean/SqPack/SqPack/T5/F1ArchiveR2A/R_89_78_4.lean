import SqPack.T5.F1ArchiveR2A.S_89_78_4_0
import SqPack.T5.F1ArchiveR2A.S_89_78_4_1
import SqPack.T5.F1ArchiveR2A.S_89_78_4_2
import SqPack.T5.F1ArchiveR2A.S_89_78_4_3
import SqPack.T5.F1ArchiveR2A.S_89_78_4_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1ArchiveR2A.R_89_78_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,40894464,41418752,4194304,5767168⟩ : Box) := S_89_78_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,40894464,41418752,5767168,6553600⟩ : Box) := S_89_78_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,40894464,41156608,6553600,7340032⟩ : Box) := S_89_78_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,41156608,41418752,6553600,7340032⟩ : Box) := S_89_78_4_3.good
theorem cut4 : split 'Y' (⟨46661632,46923776,40894464,41418752,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,40894464,41156608,6553600,7340032⟩ : Box), (⟨46661632,46923776,41156608,41418752,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,40894464,41418752,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,40894464,41418752,6553600,7340032⟩ : Box) := S_89_78_4_4.good
theorem cut6 : split 'X' (⟨46661632,47185920,40894464,41418752,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,40894464,41418752,6553600,7340032⟩ : Box), (⟨46923776,47185920,40894464,41418752,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,40894464,41418752,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨46661632,47185920,40894464,41418752,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,40894464,41418752,5767168,6553600⟩ : Box), (⟨46661632,47185920,40894464,41418752,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,40894464,41418752,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨46661632,47185920,40894464,41418752,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,40894464,41418752,4194304,5767168⟩ : Box), (⟨46661632,47185920,40894464,41418752,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,40894464,41418752,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨46661632,47185920,40894464,41418752,4194304,7340032⟩ : Box) = rootBox 89 78 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 89 78 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F1ArchiveR2A.R_89_78_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1ArchiveR2A.Q_89_78_4
def rows : List Address := [(89,78,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_78_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1ArchiveR2A.Q_89_78_4
