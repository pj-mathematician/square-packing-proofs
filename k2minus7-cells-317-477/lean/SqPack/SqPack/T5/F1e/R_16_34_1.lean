import SqPack.T5.F1e.S_16_34_1_0
import SqPack.T5.F1e.S_16_34_1_1
import SqPack.T5.F1e.S_16_34_1_2
import SqPack.T5.F1e.S_16_34_1_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_16_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,17825792,18087936,131072,524288⟩ : Box) := S_16_34_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,18087936,18350080,131072,524288⟩ : Box) := S_16_34_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,18087936,18350080,131072,524288⟩ : Box) := S_16_34_1_2.good
theorem cut3 : split 'X' (⟨8388608,8650752,18087936,18350080,131072,524288⟩ : Box) = some ((⟨8388608,8519680,18087936,18350080,131072,524288⟩ : Box), (⟨8519680,8650752,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨8388608,8650752,17825792,18350080,131072,524288⟩ : Box) = some ((⟨8388608,8650752,17825792,18087936,131072,524288⟩ : Box), (⟨8388608,8650752,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,17825792,18350080,131072,524288⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8912896,17825792,18350080,131072,524288⟩ : Box) := S_16_34_1_3.good
theorem cut6 : split 'X' (⟨8388608,8912896,17825792,18350080,131072,524288⟩ : Box) = some ((⟨8388608,8650752,17825792,18350080,131072,524288⟩ : Box), (⟨8650752,8912896,17825792,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8912896,17825792,18350080,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨8388608,8912896,17825792,18350080,131072,524288⟩ : Box) = rootBox 16 34 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 16 34 131072 524288) := top ▸ good6

#print axioms good

end SqPack.T5.F1e.R_16_34_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_16_34_1
def rows : List Address := [(16,34,131072,524288)]
theorem paid : Paid rows := consPaid R_16_34_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_16_34_1
