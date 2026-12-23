import SqPack.T5.F1g.S_55_34_1_0
import SqPack.T5.F1g.S_55_34_1_1
import SqPack.T5.F1g.S_55_34_1_2
import SqPack.T5.F1g.S_55_34_1_3
import SqPack.T5.F1g.S_55_34_1_4
import SqPack.T5.F1g.S_55_34_1_5
import SqPack.T5.F1g.S_55_34_1_6
import SqPack.T5.F1g.S_55_34_1_7
import SqPack.T5.F1g.S_55_34_1_8
import SqPack.T5.F1g.S_55_34_1_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_55_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,17825792,18087936,131072,524288⟩ : Box) := S_55_34_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,18087936,18219008,131072,524288⟩ : Box) := S_55_34_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28901376,18219008,18284544,131072,327680⟩ : Box) := S_55_34_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28868608,18284544,18350080,131072,229376⟩ : Box) := S_55_34_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28868608,28901376,18284544,18350080,131072,229376⟩ : Box) := S_55_34_1_4.good
theorem cut5 : split 'X' (⟨28835840,28901376,18284544,18350080,131072,229376⟩ : Box) = some ((⟨28835840,28868608,18284544,18350080,131072,229376⟩ : Box), (⟨28868608,28901376,18284544,18350080,131072,229376⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28901376,18284544,18350080,131072,229376⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28901376,18284544,18350080,229376,327680⟩ : Box) := S_55_34_1_5.good
theorem cut7 : split 'T' (⟨28835840,28901376,18284544,18350080,131072,327680⟩ : Box) = some ((⟨28835840,28901376,18284544,18350080,131072,229376⟩ : Box), (⟨28835840,28901376,18284544,18350080,229376,327680⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28901376,18284544,18350080,131072,327680⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨28835840,28901376,18219008,18350080,131072,327680⟩ : Box) = some ((⟨28835840,28901376,18219008,18284544,131072,327680⟩ : Box), (⟨28835840,28901376,18284544,18350080,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28901376,18219008,18350080,131072,327680⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28901376,28966912,18219008,18350080,131072,327680⟩ : Box) := S_55_34_1_6.good
theorem cut10 : split 'X' (⟨28835840,28966912,18219008,18350080,131072,327680⟩ : Box) = some ((⟨28835840,28901376,18219008,18350080,131072,327680⟩ : Box), (⟨28901376,28966912,18219008,18350080,131072,327680⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,18219008,18350080,131072,327680⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,18219008,18350080,327680,524288⟩ : Box) := S_55_34_1_7.good
theorem cut12 : split 'T' (⟨28835840,28966912,18219008,18350080,131072,524288⟩ : Box) = some ((⟨28835840,28966912,18219008,18350080,131072,327680⟩ : Box), (⟨28835840,28966912,18219008,18350080,327680,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,18219008,18350080,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨28835840,28966912,18087936,18350080,131072,524288⟩ : Box) = some ((⟨28835840,28966912,18087936,18219008,131072,524288⟩ : Box), (⟨28835840,28966912,18219008,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29097984,18087936,18350080,131072,524288⟩ : Box) := S_55_34_1_8.good
theorem cut15 : split 'X' (⟨28835840,29097984,18087936,18350080,131072,524288⟩ : Box) = some ((⟨28835840,28966912,18087936,18350080,131072,524288⟩ : Box), (⟨28966912,29097984,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨28835840,29097984,17825792,18350080,131072,524288⟩ : Box) = some ((⟨28835840,29097984,17825792,18087936,131072,524288⟩ : Box), (⟨28835840,29097984,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,17825792,18350080,131072,524288⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,17825792,18350080,131072,524288⟩ : Box) := S_55_34_1_9.good
theorem cut18 : split 'X' (⟨28835840,29360128,17825792,18350080,131072,524288⟩ : Box) = some ((⟨28835840,29097984,17825792,18350080,131072,524288⟩ : Box), (⟨29097984,29360128,17825792,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,17825792,18350080,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨28835840,29360128,17825792,18350080,131072,524288⟩ : Box) = rootBox 55 34 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 55 34 131072 524288) := top ▸ good18

#print axioms good

end SqPack.T5.F1g.R_55_34_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_55_34_1
def rows : List Address := [(55,34,131072,524288)]
theorem paid : Paid rows := consPaid R_55_34_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_55_34_1
