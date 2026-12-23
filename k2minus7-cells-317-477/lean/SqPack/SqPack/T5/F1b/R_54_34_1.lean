import SqPack.T5.F1b.S_54_34_1_0
import SqPack.T5.F1b.S_54_34_1_1
import SqPack.T5.F1b.S_54_34_1_2
import SqPack.T5.F1b.S_54_34_1_3
import SqPack.T5.F1b.S_54_34_1_4
import SqPack.T5.F1b.S_54_34_1_5
import SqPack.T5.F1b.S_54_34_1_6
import SqPack.T5.F1b.S_54_34_1_7
import SqPack.T5.F1b.S_54_34_1_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_54_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,17825792,18350080,131072,524288⟩ : Box) := S_54_34_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,17825792,18087936,131072,524288⟩ : Box) := S_54_34_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,18087936,18350080,131072,524288⟩ : Box) := S_54_34_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,18087936,18219008,131072,524288⟩ : Box) := S_54_34_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,18219008,18350080,131072,327680⟩ : Box) := S_54_34_1_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,18219008,18284544,131072,327680⟩ : Box) := S_54_34_1_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,18284544,18350080,131072,229376⟩ : Box) := S_54_34_1_6.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,18284544,18350080,229376,327680⟩ : Box) := S_54_34_1_7.good
theorem cut8 : split 'T' (⟨28770304,28835840,18284544,18350080,131072,327680⟩ : Box) = some ((⟨28770304,28835840,18284544,18350080,131072,229376⟩ : Box), (⟨28770304,28835840,18284544,18350080,229376,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,18284544,18350080,131072,327680⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨28770304,28835840,18219008,18350080,131072,327680⟩ : Box) = some ((⟨28770304,28835840,18219008,18284544,131072,327680⟩ : Box), (⟨28770304,28835840,18284544,18350080,131072,327680⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,18219008,18350080,131072,327680⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨28704768,28835840,18219008,18350080,131072,327680⟩ : Box) = some ((⟨28704768,28770304,18219008,18350080,131072,327680⟩ : Box), (⟨28770304,28835840,18219008,18350080,131072,327680⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,18219008,18350080,131072,327680⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,18219008,18350080,327680,524288⟩ : Box) := S_54_34_1_8.good
theorem cut12 : split 'T' (⟨28704768,28835840,18219008,18350080,131072,524288⟩ : Box) = some ((⟨28704768,28835840,18219008,18350080,131072,327680⟩ : Box), (⟨28704768,28835840,18219008,18350080,327680,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,18219008,18350080,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨28704768,28835840,18087936,18350080,131072,524288⟩ : Box) = some ((⟨28704768,28835840,18087936,18219008,131072,524288⟩ : Box), (⟨28704768,28835840,18219008,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'X' (⟨28573696,28835840,18087936,18350080,131072,524288⟩ : Box) = some ((⟨28573696,28704768,18087936,18350080,131072,524288⟩ : Box), (⟨28704768,28835840,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'Y' (⟨28573696,28835840,17825792,18350080,131072,524288⟩ : Box) = some ((⟨28573696,28835840,17825792,18087936,131072,524288⟩ : Box), (⟨28573696,28835840,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,17825792,18350080,131072,524288⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'X' (⟨28311552,28835840,17825792,18350080,131072,524288⟩ : Box) = some ((⟨28311552,28573696,17825792,18350080,131072,524288⟩ : Box), (⟨28573696,28835840,17825792,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,17825792,18350080,131072,524288⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨28311552,28835840,17825792,18350080,131072,524288⟩ : Box) = rootBox 54 34 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 54 34 131072 524288) := top ▸ good16

#print axioms good

end SqPack.T5.F1b.R_54_34_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_54_34_1
def rows : List Address := [(54,34,131072,524288)]
theorem paid : Paid rows := consPaid R_54_34_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_54_34_1
