import SqPack.T5.F1f.S_66_74_1_0
import SqPack.T5.F1f.S_66_74_1_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_66_74_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34865152,38797312,39321600,131072,524288⟩ : Box) := S_66_74_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,35127296,38797312,39321600,131072,524288⟩ : Box) := S_66_74_1_1.good
theorem cut2 : split 'X' (⟨34603008,35127296,38797312,39321600,131072,524288⟩ : Box) = some ((⟨34603008,34865152,38797312,39321600,131072,524288⟩ : Box), (⟨34865152,35127296,38797312,39321600,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,35127296,38797312,39321600,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨34603008,35127296,38797312,39321600,131072,524288⟩ : Box) = rootBox 66 74 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 66 74 131072 524288) := top ▸ good2

#print axioms good

end SqPack.T5.F1f.R_66_74_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_66_74_1
def rows : List Address := [(66,74,131072,524288)]
theorem paid : Paid rows := consPaid R_66_74_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_66_74_1
