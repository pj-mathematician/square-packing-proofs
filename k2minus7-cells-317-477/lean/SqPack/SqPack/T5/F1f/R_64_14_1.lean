import SqPack.T5.F1f.S_64_14_1_0
import SqPack.T5.F1f.S_64_14_1_1
import SqPack.T5.F1f.S_64_14_1_2
import SqPack.T5.F1f.S_64_14_1_3
import SqPack.T5.F1f.S_64_14_1_4
import SqPack.T5.F1f.S_64_14_1_5
import SqPack.T5.F1f.S_64_14_1_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_64_14_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,7340032,7864320,131072,524288⟩ : Box) := S_64_14_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,7340032,7602176,131072,524288⟩ : Box) := S_64_14_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,7602176,7864320,131072,524288⟩ : Box) := S_64_14_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,7602176,7733248,131072,524288⟩ : Box) := S_64_14_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,7733248,7864320,131072,327680⟩ : Box) := S_64_14_1_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,7733248,7864320,131072,327680⟩ : Box) := S_64_14_1_5.good
theorem cut6 : split 'X' (⟨33947648,34078720,7733248,7864320,131072,327680⟩ : Box) = some ((⟨33947648,34013184,7733248,7864320,131072,327680⟩ : Box), (⟨34013184,34078720,7733248,7864320,131072,327680⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,7733248,7864320,131072,327680⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,7733248,7864320,327680,524288⟩ : Box) := S_64_14_1_6.good
theorem cut8 : split 'T' (⟨33947648,34078720,7733248,7864320,131072,524288⟩ : Box) = some ((⟨33947648,34078720,7733248,7864320,131072,327680⟩ : Box), (⟨33947648,34078720,7733248,7864320,327680,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,7733248,7864320,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨33947648,34078720,7602176,7864320,131072,524288⟩ : Box) = some ((⟨33947648,34078720,7602176,7733248,131072,524288⟩ : Box), (⟨33947648,34078720,7733248,7864320,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,7602176,7864320,131072,524288⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'X' (⟨33816576,34078720,7602176,7864320,131072,524288⟩ : Box) = some ((⟨33816576,33947648,7602176,7864320,131072,524288⟩ : Box), (⟨33947648,34078720,7602176,7864320,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,7602176,7864320,131072,524288⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨33816576,34078720,7340032,7864320,131072,524288⟩ : Box) = some ((⟨33816576,34078720,7340032,7602176,131072,524288⟩ : Box), (⟨33816576,34078720,7602176,7864320,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,7340032,7864320,131072,524288⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨33554432,34078720,7340032,7864320,131072,524288⟩ : Box) = some ((⟨33554432,33816576,7340032,7864320,131072,524288⟩ : Box), (⟨33816576,34078720,7340032,7864320,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,7340032,7864320,131072,524288⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨33554432,34078720,7340032,7864320,131072,524288⟩ : Box) = rootBox 64 14 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 64 14 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T5.F1f.R_64_14_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_64_14_1
def rows : List Address := [(64,14,131072,524288)]
theorem paid : Paid rows := consPaid R_64_14_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_64_14_1
