import SqPack.T5.F1h.S_34_35_1_0
import SqPack.T5.F1h.S_34_35_1_1
import SqPack.T5.F1h.S_34_35_1_2
import SqPack.T5.F1h.S_34_35_1_3
import SqPack.T5.F1h.S_34_35_1_4
import SqPack.T5.F1h.S_34_35_1_5
import SqPack.T5.F1h.S_34_35_1_6
import SqPack.T5.F1h.S_34_35_1_7
import SqPack.T5.F1h.S_34_35_1_8
import SqPack.T5.F1h.S_34_35_1_9
import SqPack.T5.F1h.S_34_35_1_10
import SqPack.T5.F1h.S_34_35_1_11
import SqPack.T5.F1h.S_34_35_1_12
import SqPack.T5.F1h.S_34_35_1_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_34_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,18350080,18874368,131072,524288⟩ : Box) := S_34_35_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18219008,18350080,18612224,131072,524288⟩ : Box) := S_34_35_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18284544,18350080,18481152,131072,327680⟩ : Box) := S_34_35_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18284544,18317312,18350080,18415616,131072,229376⟩ : Box) := S_34_35_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18317312,18350080,18350080,18382848,131072,229376⟩ : Box) := S_34_35_1_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18317312,18350080,18382848,18415616,131072,180224⟩ : Box) := S_34_35_1_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18317312,18350080,18382848,18415616,180224,229376⟩ : Box) := S_34_35_1_6.good
theorem cut7 : split 'T' (⟨18317312,18350080,18382848,18415616,131072,229376⟩ : Box) = some ((⟨18317312,18350080,18382848,18415616,131072,180224⟩ : Box), (⟨18317312,18350080,18382848,18415616,180224,229376⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18317312,18350080,18382848,18415616,131072,229376⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨18317312,18350080,18350080,18415616,131072,229376⟩ : Box) = some ((⟨18317312,18350080,18350080,18382848,131072,229376⟩ : Box), (⟨18317312,18350080,18382848,18415616,131072,229376⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18317312,18350080,18350080,18415616,131072,229376⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨18284544,18350080,18350080,18415616,131072,229376⟩ : Box) = some ((⟨18284544,18317312,18350080,18415616,131072,229376⟩ : Box), (⟨18317312,18350080,18350080,18415616,131072,229376⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18284544,18350080,18350080,18415616,131072,229376⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18284544,18350080,18350080,18415616,229376,327680⟩ : Box) := S_34_35_1_7.good
theorem cut11 : split 'T' (⟨18284544,18350080,18350080,18415616,131072,327680⟩ : Box) = some ((⟨18284544,18350080,18350080,18415616,131072,229376⟩ : Box), (⟨18284544,18350080,18350080,18415616,229376,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18284544,18350080,18350080,18415616,131072,327680⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18284544,18350080,18415616,18481152,131072,327680⟩ : Box) := S_34_35_1_8.good
theorem cut13 : split 'Y' (⟨18284544,18350080,18350080,18481152,131072,327680⟩ : Box) = some ((⟨18284544,18350080,18350080,18415616,131072,327680⟩ : Box), (⟨18284544,18350080,18415616,18481152,131072,327680⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨18284544,18350080,18350080,18481152,131072,327680⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨18219008,18350080,18350080,18481152,131072,327680⟩ : Box) = some ((⟨18219008,18284544,18350080,18481152,131072,327680⟩ : Box), (⟨18284544,18350080,18350080,18481152,131072,327680⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,18350080,18481152,131072,327680⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,18350080,18481152,327680,524288⟩ : Box) := S_34_35_1_9.good
theorem cut16 : split 'T' (⟨18219008,18350080,18350080,18481152,131072,524288⟩ : Box) = some ((⟨18219008,18350080,18350080,18481152,131072,327680⟩ : Box), (⟨18219008,18350080,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,18481152,18612224,131072,524288⟩ : Box) := S_34_35_1_10.good
theorem cut18 : split 'Y' (⟨18219008,18350080,18350080,18612224,131072,524288⟩ : Box) = some ((⟨18219008,18350080,18350080,18481152,131072,524288⟩ : Box), (⟨18219008,18350080,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨18087936,18350080,18350080,18612224,131072,524288⟩ : Box) = some ((⟨18087936,18219008,18350080,18612224,131072,524288⟩ : Box), (⟨18219008,18350080,18350080,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut19 good1 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18219008,18612224,18874368,131072,524288⟩ : Box) := S_34_35_1_11.good
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,18612224,18743296,131072,524288⟩ : Box) := S_34_35_1_12.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,18743296,18874368,131072,524288⟩ : Box) := S_34_35_1_13.good
theorem cut23 : split 'Y' (⟨18219008,18350080,18612224,18874368,131072,524288⟩ : Box) = some ((⟨18219008,18350080,18612224,18743296,131072,524288⟩ : Box), (⟨18219008,18350080,18743296,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,18612224,18874368,131072,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨18087936,18350080,18612224,18874368,131072,524288⟩ : Box) = some ((⟨18087936,18219008,18612224,18874368,131072,524288⟩ : Box), (⟨18219008,18350080,18612224,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,18612224,18874368,131072,524288⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem cut25 : split 'Y' (⟨18087936,18350080,18350080,18874368,131072,524288⟩ : Box) = some ((⟨18087936,18350080,18350080,18612224,131072,524288⟩ : Box), (⟨18087936,18350080,18612224,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut25 good19 good24
theorem cut26 : split 'X' (⟨17825792,18350080,18350080,18874368,131072,524288⟩ : Box) = some ((⟨17825792,18087936,18350080,18874368,131072,524288⟩ : Box), (⟨18087936,18350080,18350080,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨17825792,18350080,18350080,18874368,131072,524288⟩ : Box) = rootBox 34 35 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 34 35 131072 524288) := top ▸ good26

#print axioms good

end SqPack.T5.F1h.R_34_35_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_34_35_1
def rows : List Address := [(34,35,131072,524288)]
theorem paid : Paid rows := consPaid R_34_35_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_34_35_1
