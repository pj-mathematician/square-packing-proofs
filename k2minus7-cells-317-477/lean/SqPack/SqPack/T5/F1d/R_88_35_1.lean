import SqPack.T5.F1d.S_88_35_1_0
import SqPack.T5.F1d.S_88_35_1_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_88_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,18350080,18874368,131072,524288⟩ : Box) := S_88_35_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,18350080,18874368,131072,524288⟩ : Box) := S_88_35_1_1.good
theorem cut2 : split 'X' (⟨46137344,46661632,18350080,18874368,131072,524288⟩ : Box) = some ((⟨46137344,46399488,18350080,18874368,131072,524288⟩ : Box), (⟨46399488,46661632,18350080,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨46137344,46661632,18350080,18874368,131072,524288⟩ : Box) = rootBox 88 35 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 88 35 131072 524288) := top ▸ good2

#print axioms good

end SqPack.T5.F1d.R_88_35_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_88_35_1
def rows : List Address := [(88,35,131072,524288)]
theorem paid : Paid rows := consPaid R_88_35_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_88_35_1
