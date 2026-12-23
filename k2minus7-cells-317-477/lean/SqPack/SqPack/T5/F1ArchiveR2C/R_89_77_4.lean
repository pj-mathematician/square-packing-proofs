import SqPack.T5.F1ArchiveR2C.S_89_77_4_0
import SqPack.T5.F1ArchiveR2C.S_89_77_4_1
import SqPack.T5.F1ArchiveR2C.S_89_77_4_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1ArchiveR2C.R_89_77_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,40370176,40894464,4194304,5767168⟩ : Box) := S_89_77_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,40370176,40894464,5767168,6553600⟩ : Box) := S_89_77_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,40370176,40894464,6553600,7340032⟩ : Box) := S_89_77_4_2.good
theorem cut3 : split 'T' (⟨46661632,47185920,40370176,40894464,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,40370176,40894464,5767168,6553600⟩ : Box), (⟨46661632,47185920,40370176,40894464,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,40370176,40894464,5767168,7340032⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨46661632,47185920,40370176,40894464,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,40370176,40894464,4194304,5767168⟩ : Box), (⟨46661632,47185920,40370176,40894464,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,40370176,40894464,4194304,7340032⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨46661632,47185920,40370176,40894464,4194304,7340032⟩ : Box) = rootBox 89 77 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 89 77 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T5.F1ArchiveR2C.R_89_77_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1ArchiveR2C.Q_89_77_4
def rows : List Address := [(89,77,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_77_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1ArchiveR2C.Q_89_77_4
