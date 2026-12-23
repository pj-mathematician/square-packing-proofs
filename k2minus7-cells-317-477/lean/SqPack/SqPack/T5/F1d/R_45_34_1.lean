import SqPack.T5.F1d.S_45_34_1_0
import SqPack.T5.F1d.S_45_34_1_1
import SqPack.T5.F1d.S_45_34_1_2
import SqPack.T5.F1d.S_45_34_1_3
import SqPack.T5.F1d.S_45_34_1_4
import SqPack.T5.F1d.S_45_34_1_5
import SqPack.T5.F1d.S_45_34_1_6
import SqPack.T5.F1d.S_45_34_1_7
import SqPack.T5.F1d.S_45_34_1_8
import SqPack.T5.F1d.S_45_34_1_9
import SqPack.T5.F1d.S_45_34_1_10
import SqPack.T5.F1d.S_45_34_1_11
import SqPack.T5.F1d.S_45_34_1_12
import SqPack.T5.F1d.S_45_34_1_13
import SqPack.T5.F1d.S_45_34_1_14
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_45_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,17825792,18087936,131072,524288⟩ : Box) := S_45_34_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,18087936,18219008,131072,524288⟩ : Box) := S_45_34_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23658496,18219008,18284544,131072,327680⟩ : Box) := S_45_34_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23625728,18284544,18350080,131072,229376⟩ : Box) := S_45_34_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23625728,23658496,18284544,18317312,131072,229376⟩ : Box) := S_45_34_1_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23625728,23658496,18317312,18350080,131072,229376⟩ : Box) := S_45_34_1_5.good
theorem cut6 : split 'Y' (⟨23625728,23658496,18284544,18350080,131072,229376⟩ : Box) = some ((⟨23625728,23658496,18284544,18317312,131072,229376⟩ : Box), (⟨23625728,23658496,18317312,18350080,131072,229376⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23625728,23658496,18284544,18350080,131072,229376⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨23592960,23658496,18284544,18350080,131072,229376⟩ : Box) = some ((⟨23592960,23625728,18284544,18350080,131072,229376⟩ : Box), (⟨23625728,23658496,18284544,18350080,131072,229376⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23658496,18284544,18350080,131072,229376⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23658496,18284544,18350080,229376,327680⟩ : Box) := S_45_34_1_6.good
theorem cut9 : split 'T' (⟨23592960,23658496,18284544,18350080,131072,327680⟩ : Box) = some ((⟨23592960,23658496,18284544,18350080,131072,229376⟩ : Box), (⟨23592960,23658496,18284544,18350080,229376,327680⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23658496,18284544,18350080,131072,327680⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨23592960,23658496,18219008,18350080,131072,327680⟩ : Box) = some ((⟨23592960,23658496,18219008,18284544,131072,327680⟩ : Box), (⟨23592960,23658496,18284544,18350080,131072,327680⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23658496,18219008,18350080,131072,327680⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23658496,23724032,18219008,18350080,131072,327680⟩ : Box) := S_45_34_1_7.good
theorem cut12 : split 'X' (⟨23592960,23724032,18219008,18350080,131072,327680⟩ : Box) = some ((⟨23592960,23658496,18219008,18350080,131072,327680⟩ : Box), (⟨23658496,23724032,18219008,18350080,131072,327680⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,18219008,18350080,131072,327680⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,18219008,18350080,327680,524288⟩ : Box) := S_45_34_1_8.good
theorem cut14 : split 'T' (⟨23592960,23724032,18219008,18350080,131072,524288⟩ : Box) = some ((⟨23592960,23724032,18219008,18350080,131072,327680⟩ : Box), (⟨23592960,23724032,18219008,18350080,327680,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,18219008,18350080,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨23592960,23724032,18087936,18350080,131072,524288⟩ : Box) = some ((⟨23592960,23724032,18087936,18219008,131072,524288⟩ : Box), (⟨23592960,23724032,18219008,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,18087936,18219008,131072,524288⟩ : Box) := S_45_34_1_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,18219008,18350080,131072,327680⟩ : Box) := S_45_34_1_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,18219008,18350080,327680,524288⟩ : Box) := S_45_34_1_11.good
theorem cut19 : split 'T' (⟨23724032,23855104,18219008,18350080,131072,524288⟩ : Box) = some ((⟨23724032,23855104,18219008,18350080,131072,327680⟩ : Box), (⟨23724032,23855104,18219008,18350080,327680,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,18219008,18350080,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨23724032,23855104,18087936,18350080,131072,524288⟩ : Box) = some ((⟨23724032,23855104,18087936,18219008,131072,524288⟩ : Box), (⟨23724032,23855104,18219008,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'X' (⟨23592960,23855104,18087936,18350080,131072,524288⟩ : Box) = some ((⟨23592960,23724032,18087936,18350080,131072,524288⟩ : Box), (⟨23724032,23855104,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'Y' (⟨23592960,23855104,17825792,18350080,131072,524288⟩ : Box) = some ((⟨23592960,23855104,17825792,18087936,131072,524288⟩ : Box), (⟨23592960,23855104,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,17825792,18350080,131072,524288⟩ : Box) := RootGood.of_split cut22 good0 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,17825792,18087936,131072,524288⟩ : Box) := S_45_34_1_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,23986176,18087936,18350080,131072,524288⟩ : Box) := S_45_34_1_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨23986176,24117248,18087936,18350080,131072,524288⟩ : Box) := S_45_34_1_14.good
theorem cut26 : split 'X' (⟨23855104,24117248,18087936,18350080,131072,524288⟩ : Box) = some ((⟨23855104,23986176,18087936,18350080,131072,524288⟩ : Box), (⟨23986176,24117248,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨23855104,24117248,17825792,18350080,131072,524288⟩ : Box) = some ((⟨23855104,24117248,17825792,18087936,131072,524288⟩ : Box), (⟨23855104,24117248,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,17825792,18350080,131072,524288⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem cut28 : split 'X' (⟨23592960,24117248,17825792,18350080,131072,524288⟩ : Box) = some ((⟨23592960,23855104,17825792,18350080,131072,524288⟩ : Box), (⟨23855104,24117248,17825792,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,17825792,18350080,131072,524288⟩ : Box) := RootGood.of_split cut28 good22 good27

theorem top : (⟨23592960,24117248,17825792,18350080,131072,524288⟩ : Box) = rootBox 45 34 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 45 34 131072 524288) := top ▸ good28

#print axioms good

end SqPack.T5.F1d.R_45_34_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_45_34_1
def rows : List Address := [(45,34,131072,524288)]
theorem paid : Paid rows := consPaid R_45_34_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_45_34_1
