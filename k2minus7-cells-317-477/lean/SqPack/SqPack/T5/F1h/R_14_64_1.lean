import SqPack.T5.F1h.S_14_64_1_0
import SqPack.T5.F1h.S_14_64_1_1
import SqPack.T5.F1h.S_14_64_1_2
import SqPack.T5.F1h.S_14_64_1_3
import SqPack.T5.F1h.S_14_64_1_4
import SqPack.T5.F1h.S_14_64_1_5
import SqPack.T5.F1h.S_14_64_1_6
import SqPack.T5.F1h.S_14_64_1_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_14_64_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,33554432,34078720,131072,524288⟩ : Box) := S_14_64_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,33554432,33816576,131072,524288⟩ : Box) := S_14_64_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7733248,33816576,34078720,131072,524288⟩ : Box) := S_14_64_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,33816576,33947648,131072,524288⟩ : Box) := S_14_64_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7798784,33947648,34078720,131072,327680⟩ : Box) := S_14_64_1_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7798784,7864320,33947648,34013184,131072,327680⟩ : Box) := S_14_64_1_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7798784,7864320,34013184,34078720,131072,327680⟩ : Box) := S_14_64_1_6.good
theorem cut7 : split 'Y' (⟨7798784,7864320,33947648,34078720,131072,327680⟩ : Box) = some ((⟨7798784,7864320,33947648,34013184,131072,327680⟩ : Box), (⟨7798784,7864320,34013184,34078720,131072,327680⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7798784,7864320,33947648,34078720,131072,327680⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨7733248,7864320,33947648,34078720,131072,327680⟩ : Box) = some ((⟨7733248,7798784,33947648,34078720,131072,327680⟩ : Box), (⟨7798784,7864320,33947648,34078720,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,33947648,34078720,131072,327680⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,33947648,34078720,327680,524288⟩ : Box) := S_14_64_1_7.good
theorem cut10 : split 'T' (⟨7733248,7864320,33947648,34078720,131072,524288⟩ : Box) = some ((⟨7733248,7864320,33947648,34078720,131072,327680⟩ : Box), (⟨7733248,7864320,33947648,34078720,327680,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,33947648,34078720,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨7733248,7864320,33816576,34078720,131072,524288⟩ : Box) = some ((⟨7733248,7864320,33816576,33947648,131072,524288⟩ : Box), (⟨7733248,7864320,33947648,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'X' (⟨7602176,7864320,33816576,34078720,131072,524288⟩ : Box) = some ((⟨7602176,7733248,33816576,34078720,131072,524288⟩ : Box), (⟨7733248,7864320,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'Y' (⟨7602176,7864320,33554432,34078720,131072,524288⟩ : Box) = some ((⟨7602176,7864320,33554432,33816576,131072,524288⟩ : Box), (⟨7602176,7864320,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'X' (⟨7340032,7864320,33554432,34078720,131072,524288⟩ : Box) = some ((⟨7340032,7602176,33554432,34078720,131072,524288⟩ : Box), (⟨7602176,7864320,33554432,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨7340032,7864320,33554432,34078720,131072,524288⟩ : Box) = rootBox 14 64 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 14 64 131072 524288) := top ▸ good14

#print axioms good

end SqPack.T5.F1h.R_14_64_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_14_64_1
def rows : List Address := [(14,64,131072,524288)]
theorem paid : Paid rows := consPaid R_14_64_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_14_64_1
