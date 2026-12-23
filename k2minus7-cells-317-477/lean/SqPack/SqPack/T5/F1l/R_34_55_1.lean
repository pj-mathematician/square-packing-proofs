import SqPack.T5.F1l.S_34_55_1_0
import SqPack.T5.F1l.S_34_55_1_1
import SqPack.T5.F1l.S_34_55_1_2
import SqPack.T5.F1l.S_34_55_1_3
import SqPack.T5.F1l.S_34_55_1_4
import SqPack.T5.F1l.S_34_55_1_5
import SqPack.T5.F1l.S_34_55_1_6
import SqPack.T5.F1l.S_34_55_1_7
import SqPack.T5.F1l.S_34_55_1_8
import SqPack.T5.F1l.S_34_55_1_9
import SqPack.T5.F1l.S_34_55_1_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_34_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,28835840,29360128,131072,524288⟩ : Box) := S_34_55_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18219008,28835840,29097984,131072,524288⟩ : Box) := S_34_55_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18284544,28835840,28966912,131072,327680⟩ : Box) := S_34_55_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18284544,18317312,28835840,28901376,131072,229376⟩ : Box) := S_34_55_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18317312,18350080,28835840,28868608,131072,229376⟩ : Box) := S_34_55_1_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18317312,18350080,28868608,28901376,131072,229376⟩ : Box) := S_34_55_1_5.good
theorem cut6 : split 'Y' (⟨18317312,18350080,28835840,28901376,131072,229376⟩ : Box) = some ((⟨18317312,18350080,28835840,28868608,131072,229376⟩ : Box), (⟨18317312,18350080,28868608,28901376,131072,229376⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18317312,18350080,28835840,28901376,131072,229376⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨18284544,18350080,28835840,28901376,131072,229376⟩ : Box) = some ((⟨18284544,18317312,28835840,28901376,131072,229376⟩ : Box), (⟨18317312,18350080,28835840,28901376,131072,229376⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18284544,18350080,28835840,28901376,131072,229376⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18284544,18350080,28835840,28901376,229376,327680⟩ : Box) := S_34_55_1_6.good
theorem cut9 : split 'T' (⟨18284544,18350080,28835840,28901376,131072,327680⟩ : Box) = some ((⟨18284544,18350080,28835840,28901376,131072,229376⟩ : Box), (⟨18284544,18350080,28835840,28901376,229376,327680⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18284544,18350080,28835840,28901376,131072,327680⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18284544,18350080,28901376,28966912,131072,327680⟩ : Box) := S_34_55_1_7.good
theorem cut11 : split 'Y' (⟨18284544,18350080,28835840,28966912,131072,327680⟩ : Box) = some ((⟨18284544,18350080,28835840,28901376,131072,327680⟩ : Box), (⟨18284544,18350080,28901376,28966912,131072,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18284544,18350080,28835840,28966912,131072,327680⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨18219008,18350080,28835840,28966912,131072,327680⟩ : Box) = some ((⟨18219008,18284544,28835840,28966912,131072,327680⟩ : Box), (⟨18284544,18350080,28835840,28966912,131072,327680⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,28835840,28966912,131072,327680⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,28835840,28966912,327680,524288⟩ : Box) := S_34_55_1_8.good
theorem cut14 : split 'T' (⟨18219008,18350080,28835840,28966912,131072,524288⟩ : Box) = some ((⟨18219008,18350080,28835840,28966912,131072,327680⟩ : Box), (⟨18219008,18350080,28835840,28966912,327680,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,28835840,28966912,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,28966912,29097984,131072,524288⟩ : Box) := S_34_55_1_9.good
theorem cut16 : split 'Y' (⟨18219008,18350080,28835840,29097984,131072,524288⟩ : Box) = some ((⟨18219008,18350080,28835840,28966912,131072,524288⟩ : Box), (⟨18219008,18350080,28966912,29097984,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,28835840,29097984,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨18087936,18350080,28835840,29097984,131072,524288⟩ : Box) = some ((⟨18087936,18219008,28835840,29097984,131072,524288⟩ : Box), (⟨18219008,18350080,28835840,29097984,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,28835840,29097984,131072,524288⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,29097984,29360128,131072,524288⟩ : Box) := S_34_55_1_10.good
theorem cut19 : split 'Y' (⟨18087936,18350080,28835840,29360128,131072,524288⟩ : Box) = some ((⟨18087936,18350080,28835840,29097984,131072,524288⟩ : Box), (⟨18087936,18350080,29097984,29360128,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,28835840,29360128,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨17825792,18350080,28835840,29360128,131072,524288⟩ : Box) = some ((⟨17825792,18087936,28835840,29360128,131072,524288⟩ : Box), (⟨18087936,18350080,28835840,29360128,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,28835840,29360128,131072,524288⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨17825792,18350080,28835840,29360128,131072,524288⟩ : Box) = rootBox 34 55 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 34 55 131072 524288) := top ▸ good20

#print axioms good

end SqPack.T5.F1l.R_34_55_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_34_55_1
def rows : List Address := [(34,55,131072,524288)]
theorem paid : Paid rows := consPaid R_34_55_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_34_55_1
