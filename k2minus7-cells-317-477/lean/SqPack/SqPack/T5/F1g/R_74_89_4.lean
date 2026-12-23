import SqPack.T5.F1g.S_74_89_4_0
import SqPack.T5.F1g.S_74_89_4_1
import SqPack.T5.F1g.S_74_89_4_2
import SqPack.T5.F1g.S_74_89_4_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_74_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,46661632,47185920,4194304,4980736⟩ : Box) := S_74_89_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,46661632,47185920,4980736,5767168⟩ : Box) := S_74_89_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,46661632,47185920,4980736,5767168⟩ : Box) := S_74_89_4_2.good
theorem cut3 : split 'X' (⟨38797312,39321600,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨38797312,39059456,46661632,47185920,4980736,5767168⟩ : Box), (⟨39059456,39321600,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨38797312,39321600,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨38797312,39321600,46661632,47185920,4194304,4980736⟩ : Box), (⟨38797312,39321600,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,46661632,47185920,5767168,7340032⟩ : Box) := S_74_89_4_3.good
theorem cut6 : split 'T' (⟨38797312,39321600,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨38797312,39321600,46661632,47185920,4194304,5767168⟩ : Box), (⟨38797312,39321600,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨38797312,39321600,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 74 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 74 89 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F1g.R_74_89_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_74_89_4
def rows : List Address := [(74,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_74_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_74_89_4
