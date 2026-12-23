import SqPack.T5.F1b.S_89_35_4_0
import SqPack.T5.F1b.S_89_35_4_1
import SqPack.T5.F1b.S_89_35_4_2
import SqPack.T5.F1b.S_89_35_4_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_89_35_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,18350080,18874368,4194304,4980736⟩ : Box) := S_89_35_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,18350080,18874368,4194304,4980736⟩ : Box) := S_89_35_4_1.good
theorem cut2 : split 'X' (⟨46661632,47185920,18350080,18874368,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,18350080,18874368,4194304,4980736⟩ : Box), (⟨46923776,47185920,18350080,18874368,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,18350080,18874368,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,18350080,18874368,4980736,5767168⟩ : Box) := S_89_35_4_2.good
theorem cut4 : split 'T' (⟨46661632,47185920,18350080,18874368,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,18350080,18874368,4194304,4980736⟩ : Box), (⟨46661632,47185920,18350080,18874368,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,18350080,18874368,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,18350080,18874368,5767168,7340032⟩ : Box) := S_89_35_4_3.good
theorem cut6 : split 'T' (⟨46661632,47185920,18350080,18874368,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,18350080,18874368,4194304,5767168⟩ : Box), (⟨46661632,47185920,18350080,18874368,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,18350080,18874368,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨46661632,47185920,18350080,18874368,4194304,7340032⟩ : Box) = rootBox 89 35 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 89 35 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F1b.R_89_35_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_89_35_4
def rows : List Address := [(89,35,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_35_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_89_35_4
