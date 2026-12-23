import SqPack.T5.F1g.S_64_16_1_0
import SqPack.T5.F1g.S_64_16_1_1
import SqPack.T5.F1g.S_64_16_1_2
import SqPack.T5.F1g.S_64_16_1_3
import SqPack.T5.F1g.S_64_16_1_4
import SqPack.T5.F1g.S_64_16_1_5
import SqPack.T5.F1g.S_64_16_1_6
import SqPack.T5.F1g.S_64_16_1_7
import SqPack.T5.F1g.S_64_16_1_8
import SqPack.T5.F1g.S_64_16_1_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_64_16_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,8388608,8912896,131072,524288⟩ : Box) := S_64_16_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,8388608,8650752,131072,524288⟩ : Box) := S_64_16_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,8388608,8519680,131072,327680⟩ : Box) := S_64_16_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,8388608,8454144,131072,327680⟩ : Box) := S_64_16_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,8454144,8519680,131072,327680⟩ : Box) := S_64_16_1_4.good
theorem cut5 : split 'Y' (⟨34013184,34078720,8388608,8519680,131072,327680⟩ : Box) = some ((⟨34013184,34078720,8388608,8454144,131072,327680⟩ : Box), (⟨34013184,34078720,8454144,8519680,131072,327680⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,8388608,8519680,131072,327680⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨33947648,34078720,8388608,8519680,131072,327680⟩ : Box) = some ((⟨33947648,34013184,8388608,8519680,131072,327680⟩ : Box), (⟨34013184,34078720,8388608,8519680,131072,327680⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,8388608,8519680,131072,327680⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,8388608,8519680,327680,524288⟩ : Box) := S_64_16_1_5.good
theorem cut8 : split 'T' (⟨33947648,34078720,8388608,8519680,131072,524288⟩ : Box) = some ((⟨33947648,34078720,8388608,8519680,131072,327680⟩ : Box), (⟨33947648,34078720,8388608,8519680,327680,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,8388608,8519680,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,8519680,8650752,131072,524288⟩ : Box) := S_64_16_1_6.good
theorem cut10 : split 'Y' (⟨33947648,34078720,8388608,8650752,131072,524288⟩ : Box) = some ((⟨33947648,34078720,8388608,8519680,131072,524288⟩ : Box), (⟨33947648,34078720,8519680,8650752,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,8388608,8650752,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨33816576,34078720,8388608,8650752,131072,524288⟩ : Box) = some ((⟨33816576,33947648,8388608,8650752,131072,524288⟩ : Box), (⟨33947648,34078720,8388608,8650752,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,8388608,8650752,131072,524288⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,8650752,8912896,131072,524288⟩ : Box) := S_64_16_1_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,8650752,8781824,131072,524288⟩ : Box) := S_64_16_1_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,8781824,8912896,131072,524288⟩ : Box) := S_64_16_1_9.good
theorem cut15 : split 'Y' (⟨33947648,34078720,8650752,8912896,131072,524288⟩ : Box) = some ((⟨33947648,34078720,8650752,8781824,131072,524288⟩ : Box), (⟨33947648,34078720,8781824,8912896,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,8650752,8912896,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨33816576,34078720,8650752,8912896,131072,524288⟩ : Box) = some ((⟨33816576,33947648,8650752,8912896,131072,524288⟩ : Box), (⟨33947648,34078720,8650752,8912896,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,8650752,8912896,131072,524288⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'Y' (⟨33816576,34078720,8388608,8912896,131072,524288⟩ : Box) = some ((⟨33816576,34078720,8388608,8650752,131072,524288⟩ : Box), (⟨33816576,34078720,8650752,8912896,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,8388608,8912896,131072,524288⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'X' (⟨33554432,34078720,8388608,8912896,131072,524288⟩ : Box) = some ((⟨33554432,33816576,8388608,8912896,131072,524288⟩ : Box), (⟨33816576,34078720,8388608,8912896,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,8388608,8912896,131072,524288⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨33554432,34078720,8388608,8912896,131072,524288⟩ : Box) = rootBox 64 16 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 64 16 131072 524288) := top ▸ good18

#print axioms good

end SqPack.T5.F1g.R_64_16_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_64_16_1
def rows : List Address := [(64,16,131072,524288)]
theorem paid : Paid rows := consPaid R_64_16_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_64_16_1
