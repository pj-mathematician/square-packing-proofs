import SqPack.T5.F1g.S_34_45_1_0
import SqPack.T5.F1g.S_34_45_1_1
import SqPack.T5.F1g.S_34_45_1_2
import SqPack.T5.F1g.S_34_45_1_3
import SqPack.T5.F1g.S_34_45_1_4
import SqPack.T5.F1g.S_34_45_1_5
import SqPack.T5.F1g.S_34_45_1_6
import SqPack.T5.F1g.S_34_45_1_7
import SqPack.T5.F1g.S_34_45_1_8
import SqPack.T5.F1g.S_34_45_1_9
import SqPack.T5.F1g.S_34_45_1_10
import SqPack.T5.F1g.S_34_45_1_11
import SqPack.T5.F1g.S_34_45_1_12
import SqPack.T5.F1g.S_34_45_1_13
import SqPack.T5.F1g.S_34_45_1_14
import SqPack.T5.F1g.S_34_45_1_15
import SqPack.T5.F1g.S_34_45_1_16
import SqPack.T5.F1g.S_34_45_1_17
import SqPack.T5.F1g.S_34_45_1_18
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_34_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,23592960,24117248,131072,524288⟩ : Box) := S_34_45_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18219008,23592960,23855104,131072,524288⟩ : Box) := S_34_45_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18284544,23592960,23724032,131072,327680⟩ : Box) := S_34_45_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18284544,18317312,23592960,23658496,131072,229376⟩ : Box) := S_34_45_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18317312,18350080,23592960,23625728,131072,229376⟩ : Box) := S_34_45_1_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18317312,18333696,23625728,23642112,131072,180224⟩ : Box) := S_34_45_1_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18317312,18333696,23642112,23658496,131072,180224⟩ : Box) := S_34_45_1_6.good
theorem cut7 : split 'Y' (⟨18317312,18333696,23625728,23658496,131072,180224⟩ : Box) = some ((⟨18317312,18333696,23625728,23642112,131072,180224⟩ : Box), (⟨18317312,18333696,23642112,23658496,131072,180224⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18317312,18333696,23625728,23658496,131072,180224⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18333696,18350080,23625728,23658496,131072,180224⟩ : Box) := S_34_45_1_7.good
theorem cut9 : split 'X' (⟨18317312,18350080,23625728,23658496,131072,180224⟩ : Box) = some ((⟨18317312,18333696,23625728,23658496,131072,180224⟩ : Box), (⟨18333696,18350080,23625728,23658496,131072,180224⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18317312,18350080,23625728,23658496,131072,180224⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18317312,18350080,23625728,23658496,180224,229376⟩ : Box) := S_34_45_1_8.good
theorem cut11 : split 'T' (⟨18317312,18350080,23625728,23658496,131072,229376⟩ : Box) = some ((⟨18317312,18350080,23625728,23658496,131072,180224⟩ : Box), (⟨18317312,18350080,23625728,23658496,180224,229376⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18317312,18350080,23625728,23658496,131072,229376⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨18317312,18350080,23592960,23658496,131072,229376⟩ : Box) = some ((⟨18317312,18350080,23592960,23625728,131072,229376⟩ : Box), (⟨18317312,18350080,23625728,23658496,131072,229376⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18317312,18350080,23592960,23658496,131072,229376⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'X' (⟨18284544,18350080,23592960,23658496,131072,229376⟩ : Box) = some ((⟨18284544,18317312,23592960,23658496,131072,229376⟩ : Box), (⟨18317312,18350080,23592960,23658496,131072,229376⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨18284544,18350080,23592960,23658496,131072,229376⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨18284544,18350080,23592960,23658496,229376,327680⟩ : Box) := S_34_45_1_9.good
theorem cut15 : split 'T' (⟨18284544,18350080,23592960,23658496,131072,327680⟩ : Box) = some ((⟨18284544,18350080,23592960,23658496,131072,229376⟩ : Box), (⟨18284544,18350080,23592960,23658496,229376,327680⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨18284544,18350080,23592960,23658496,131072,327680⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨18284544,18350080,23658496,23724032,131072,229376⟩ : Box) := S_34_45_1_10.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨18284544,18317312,23658496,23724032,229376,327680⟩ : Box) := S_34_45_1_11.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨18317312,18350080,23658496,23724032,229376,327680⟩ : Box) := S_34_45_1_12.good
theorem cut19 : split 'X' (⟨18284544,18350080,23658496,23724032,229376,327680⟩ : Box) = some ((⟨18284544,18317312,23658496,23724032,229376,327680⟩ : Box), (⟨18317312,18350080,23658496,23724032,229376,327680⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨18284544,18350080,23658496,23724032,229376,327680⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨18284544,18350080,23658496,23724032,131072,327680⟩ : Box) = some ((⟨18284544,18350080,23658496,23724032,131072,229376⟩ : Box), (⟨18284544,18350080,23658496,23724032,229376,327680⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨18284544,18350080,23658496,23724032,131072,327680⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'Y' (⟨18284544,18350080,23592960,23724032,131072,327680⟩ : Box) = some ((⟨18284544,18350080,23592960,23658496,131072,327680⟩ : Box), (⟨18284544,18350080,23658496,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨18284544,18350080,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'X' (⟨18219008,18350080,23592960,23724032,131072,327680⟩ : Box) = some ((⟨18219008,18284544,23592960,23724032,131072,327680⟩ : Box), (⟨18284544,18350080,23592960,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut22 good2 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18284544,23592960,23724032,327680,524288⟩ : Box) := S_34_45_1_13.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨18284544,18350080,23592960,23724032,327680,524288⟩ : Box) := S_34_45_1_14.good
theorem cut25 : split 'X' (⟨18219008,18350080,23592960,23724032,327680,524288⟩ : Box) = some ((⟨18219008,18284544,23592960,23724032,327680,524288⟩ : Box), (⟨18284544,18350080,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,23592960,23724032,327680,524288⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨18219008,18350080,23592960,23724032,131072,524288⟩ : Box) = some ((⟨18219008,18350080,23592960,23724032,131072,327680⟩ : Box), (⟨18219008,18350080,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,23592960,23724032,131072,524288⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,23724032,23855104,131072,524288⟩ : Box) := S_34_45_1_15.good
theorem cut28 : split 'Y' (⟨18219008,18350080,23592960,23855104,131072,524288⟩ : Box) = some ((⟨18219008,18350080,23592960,23724032,131072,524288⟩ : Box), (⟨18219008,18350080,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'X' (⟨18087936,18350080,23592960,23855104,131072,524288⟩ : Box) = some ((⟨18087936,18219008,23592960,23855104,131072,524288⟩ : Box), (⟨18219008,18350080,23592960,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut29 good1 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18219008,23855104,24117248,131072,524288⟩ : Box) := S_34_45_1_16.good
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,23855104,23986176,131072,524288⟩ : Box) := S_34_45_1_17.good
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,23986176,24117248,131072,524288⟩ : Box) := S_34_45_1_18.good
theorem cut33 : split 'Y' (⟨18219008,18350080,23855104,24117248,131072,524288⟩ : Box) = some ((⟨18219008,18350080,23855104,23986176,131072,524288⟩ : Box), (⟨18219008,18350080,23986176,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,23855104,24117248,131072,524288⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'X' (⟨18087936,18350080,23855104,24117248,131072,524288⟩ : Box) = some ((⟨18087936,18219008,23855104,24117248,131072,524288⟩ : Box), (⟨18219008,18350080,23855104,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,23855104,24117248,131072,524288⟩ : Box) := RootGood.of_split cut34 good30 good33
theorem cut35 : split 'Y' (⟨18087936,18350080,23592960,24117248,131072,524288⟩ : Box) = some ((⟨18087936,18350080,23592960,23855104,131072,524288⟩ : Box), (⟨18087936,18350080,23855104,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut35 good29 good34
theorem cut36 : split 'X' (⟨17825792,18350080,23592960,24117248,131072,524288⟩ : Box) = some ((⟨17825792,18087936,23592960,24117248,131072,524288⟩ : Box), (⟨18087936,18350080,23592960,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut36 good0 good35

theorem top : (⟨17825792,18350080,23592960,24117248,131072,524288⟩ : Box) = rootBox 34 45 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 34 45 131072 524288) := top ▸ good36

#print axioms good

end SqPack.T5.F1g.R_34_45_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_34_45_1
def rows : List Address := [(34,45,131072,524288)]
theorem paid : Paid rows := consPaid R_34_45_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_34_45_1
