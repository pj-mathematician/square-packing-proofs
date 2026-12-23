import SqPack.T5.F1i.S_24_34_1_0
import SqPack.T5.F1i.S_24_34_1_1
import SqPack.T5.F1i.S_24_34_1_2
import SqPack.T5.F1i.S_24_34_1_3
import SqPack.T5.F1i.S_24_34_1_4
import SqPack.T5.F1i.S_24_34_1_5
import SqPack.T5.F1i.S_24_34_1_6
import SqPack.T5.F1i.S_24_34_1_7
import SqPack.T5.F1i.S_24_34_1_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_24_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,17825792,18350080,131072,524288⟩ : Box) := S_24_34_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,17825792,18087936,131072,524288⟩ : Box) := S_24_34_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12976128,18087936,18350080,131072,524288⟩ : Box) := S_24_34_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,18087936,18219008,131072,524288⟩ : Box) := S_24_34_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13041664,18219008,18350080,131072,327680⟩ : Box) := S_24_34_1_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13041664,13107200,18219008,18284544,131072,327680⟩ : Box) := S_24_34_1_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13041664,13107200,18284544,18350080,131072,229376⟩ : Box) := S_24_34_1_6.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13041664,13107200,18284544,18350080,229376,327680⟩ : Box) := S_24_34_1_7.good
theorem cut8 : split 'T' (⟨13041664,13107200,18284544,18350080,131072,327680⟩ : Box) = some ((⟨13041664,13107200,18284544,18350080,131072,229376⟩ : Box), (⟨13041664,13107200,18284544,18350080,229376,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13041664,13107200,18284544,18350080,131072,327680⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨13041664,13107200,18219008,18350080,131072,327680⟩ : Box) = some ((⟨13041664,13107200,18219008,18284544,131072,327680⟩ : Box), (⟨13041664,13107200,18284544,18350080,131072,327680⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13041664,13107200,18219008,18350080,131072,327680⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨12976128,13107200,18219008,18350080,131072,327680⟩ : Box) = some ((⟨12976128,13041664,18219008,18350080,131072,327680⟩ : Box), (⟨13041664,13107200,18219008,18350080,131072,327680⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,18219008,18350080,131072,327680⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,18219008,18350080,327680,524288⟩ : Box) := S_24_34_1_8.good
theorem cut12 : split 'T' (⟨12976128,13107200,18219008,18350080,131072,524288⟩ : Box) = some ((⟨12976128,13107200,18219008,18350080,131072,327680⟩ : Box), (⟨12976128,13107200,18219008,18350080,327680,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,18219008,18350080,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨12976128,13107200,18087936,18350080,131072,524288⟩ : Box) = some ((⟨12976128,13107200,18087936,18219008,131072,524288⟩ : Box), (⟨12976128,13107200,18219008,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'X' (⟨12845056,13107200,18087936,18350080,131072,524288⟩ : Box) = some ((⟨12845056,12976128,18087936,18350080,131072,524288⟩ : Box), (⟨12976128,13107200,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'Y' (⟨12845056,13107200,17825792,18350080,131072,524288⟩ : Box) = some ((⟨12845056,13107200,17825792,18087936,131072,524288⟩ : Box), (⟨12845056,13107200,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,17825792,18350080,131072,524288⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'X' (⟨12582912,13107200,17825792,18350080,131072,524288⟩ : Box) = some ((⟨12582912,12845056,17825792,18350080,131072,524288⟩ : Box), (⟨12845056,13107200,17825792,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,17825792,18350080,131072,524288⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨12582912,13107200,17825792,18350080,131072,524288⟩ : Box) = rootBox 24 34 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 24 34 131072 524288) := top ▸ good16

#print axioms good

end SqPack.T5.F1i.R_24_34_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_24_34_1
def rows : List Address := [(24,34,131072,524288)]
theorem paid : Paid rows := consPaid R_24_34_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_24_34_1
