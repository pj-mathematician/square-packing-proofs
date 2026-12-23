import SqPack.T5.F1d.S_64_36_1_0
import SqPack.T5.F1d.S_64_36_1_1
import SqPack.T5.F1d.S_64_36_1_2
import SqPack.T5.F1d.S_64_36_1_3
import SqPack.T5.F1d.S_64_36_1_4
import SqPack.T5.F1d.S_64_36_1_5
import SqPack.T5.F1d.S_64_36_1_6
import SqPack.T5.F1d.S_64_36_1_7
import SqPack.T5.F1d.S_64_36_1_8
import SqPack.T5.F1d.S_64_36_1_9
import SqPack.T5.F1d.S_64_36_1_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_64_36_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,18874368,19398656,131072,524288⟩ : Box) := S_64_36_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,18874368,19136512,131072,524288⟩ : Box) := S_64_36_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,18874368,19005440,131072,327680⟩ : Box) := S_64_36_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,18874368,18939904,131072,327680⟩ : Box) := S_64_36_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,18939904,19005440,131072,327680⟩ : Box) := S_64_36_1_4.good
theorem cut5 : split 'Y' (⟨34013184,34078720,18874368,19005440,131072,327680⟩ : Box) = some ((⟨34013184,34078720,18874368,18939904,131072,327680⟩ : Box), (⟨34013184,34078720,18939904,19005440,131072,327680⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,18874368,19005440,131072,327680⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨33947648,34078720,18874368,19005440,131072,327680⟩ : Box) = some ((⟨33947648,34013184,18874368,19005440,131072,327680⟩ : Box), (⟨34013184,34078720,18874368,19005440,131072,327680⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,18874368,19005440,131072,327680⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,18874368,19005440,327680,524288⟩ : Box) := S_64_36_1_5.good
theorem cut8 : split 'T' (⟨33947648,34078720,18874368,19005440,131072,524288⟩ : Box) = some ((⟨33947648,34078720,18874368,19005440,131072,327680⟩ : Box), (⟨33947648,34078720,18874368,19005440,327680,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,18874368,19005440,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,19005440,19136512,131072,327680⟩ : Box) := S_64_36_1_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,19005440,19136512,327680,524288⟩ : Box) := S_64_36_1_7.good
theorem cut11 : split 'T' (⟨33947648,34078720,19005440,19136512,131072,524288⟩ : Box) = some ((⟨33947648,34078720,19005440,19136512,131072,327680⟩ : Box), (⟨33947648,34078720,19005440,19136512,327680,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,19005440,19136512,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨33947648,34078720,18874368,19136512,131072,524288⟩ : Box) = some ((⟨33947648,34078720,18874368,19005440,131072,524288⟩ : Box), (⟨33947648,34078720,19005440,19136512,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,18874368,19136512,131072,524288⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨33816576,34078720,18874368,19136512,131072,524288⟩ : Box) = some ((⟨33816576,33947648,18874368,19136512,131072,524288⟩ : Box), (⟨33947648,34078720,18874368,19136512,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,18874368,19136512,131072,524288⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,19136512,19398656,131072,524288⟩ : Box) := S_64_36_1_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,19136512,19267584,131072,524288⟩ : Box) := S_64_36_1_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,19267584,19398656,131072,524288⟩ : Box) := S_64_36_1_10.good
theorem cut17 : split 'Y' (⟨33947648,34078720,19136512,19398656,131072,524288⟩ : Box) = some ((⟨33947648,34078720,19136512,19267584,131072,524288⟩ : Box), (⟨33947648,34078720,19267584,19398656,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,19136512,19398656,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨33816576,34078720,19136512,19398656,131072,524288⟩ : Box) = some ((⟨33816576,33947648,19136512,19398656,131072,524288⟩ : Box), (⟨33947648,34078720,19136512,19398656,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,19136512,19398656,131072,524288⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'Y' (⟨33816576,34078720,18874368,19398656,131072,524288⟩ : Box) = some ((⟨33816576,34078720,18874368,19136512,131072,524288⟩ : Box), (⟨33816576,34078720,19136512,19398656,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,18874368,19398656,131072,524288⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem cut20 : split 'X' (⟨33554432,34078720,18874368,19398656,131072,524288⟩ : Box) = some ((⟨33554432,33816576,18874368,19398656,131072,524288⟩ : Box), (⟨33816576,34078720,18874368,19398656,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,18874368,19398656,131072,524288⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨33554432,34078720,18874368,19398656,131072,524288⟩ : Box) = rootBox 64 36 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 64 36 131072 524288) := top ▸ good20

#print axioms good

end SqPack.T5.F1d.R_64_36_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_64_36_1
def rows : List Address := [(64,36,131072,524288)]
theorem paid : Paid rows := consPaid R_64_36_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_64_36_1
