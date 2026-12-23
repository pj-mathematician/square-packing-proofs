import SqPack.T5.F1j.S_64_64_1_0
import SqPack.T5.F1j.S_64_64_1_1
import SqPack.T5.F1j.S_64_64_1_2
import SqPack.T5.F1j.S_64_64_1_3
import SqPack.T5.F1j.S_64_64_1_4
import SqPack.T5.F1j.S_64_64_1_5
import SqPack.T5.F1j.S_64_64_1_6
import SqPack.T5.F1j.S_64_64_1_7
import SqPack.T5.F1j.S_64_64_1_8
import SqPack.T5.F1j.S_64_64_1_9
import SqPack.T5.F1j.S_64_64_1_10
import SqPack.T5.F1j.S_64_64_1_11
import SqPack.T5.F1j.S_64_64_1_12
import SqPack.T5.F1j.S_64_64_1_13
import SqPack.T5.F1j.S_64_64_1_14
import SqPack.T5.F1j.S_64_64_1_15
import SqPack.T5.F1j.S_64_64_1_16
import SqPack.T5.F1j.S_64_64_1_17
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_64_64_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,33554432,33816576,131072,524288⟩ : Box) := S_64_64_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,33816576,34078720,131072,524288⟩ : Box) := S_64_64_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,33816576,34078720,131072,524288⟩ : Box) := S_64_64_1_2.good
theorem cut3 : split 'X' (⟨33554432,33816576,33816576,34078720,131072,524288⟩ : Box) = some ((⟨33554432,33685504,33816576,34078720,131072,524288⟩ : Box), (⟨33685504,33816576,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨33554432,33816576,33554432,34078720,131072,524288⟩ : Box) = some ((⟨33554432,33816576,33554432,33816576,131072,524288⟩ : Box), (⟨33554432,33816576,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,33554432,33816576,131072,524288⟩ : Box) := S_64_64_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,33816576,33947648,131072,524288⟩ : Box) := S_64_64_1_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,33947648,34078720,131072,327680⟩ : Box) := S_64_64_1_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,33947648,34078720,327680,524288⟩ : Box) := S_64_64_1_6.good
theorem cut9 : split 'T' (⟨33816576,33947648,33947648,34078720,131072,524288⟩ : Box) = some ((⟨33816576,33947648,33947648,34078720,131072,327680⟩ : Box), (⟨33816576,33947648,33947648,34078720,327680,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,33947648,34078720,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨33816576,33947648,33816576,34078720,131072,524288⟩ : Box) = some ((⟨33816576,33947648,33816576,33947648,131072,524288⟩ : Box), (⟨33816576,33947648,33947648,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,33816576,33947648,131072,524288⟩ : Box) := S_64_64_1_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,33947648,34013184,131072,327680⟩ : Box) := S_64_64_1_8.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,34013184,34078720,131072,327680⟩ : Box) := S_64_64_1_9.good
theorem cut14 : split 'Y' (⟨33947648,34013184,33947648,34078720,131072,327680⟩ : Box) = some ((⟨33947648,34013184,33947648,34013184,131072,327680⟩ : Box), (⟨33947648,34013184,34013184,34078720,131072,327680⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,33947648,34078720,131072,327680⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,33947648,34013184,131072,327680⟩ : Box) := S_64_64_1_10.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34045952,34013184,34045952,131072,229376⟩ : Box) := S_64_64_1_11.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34045952,34045952,34078720,131072,229376⟩ : Box) := S_64_64_1_12.good
theorem cut18 : split 'Y' (⟨34013184,34045952,34013184,34078720,131072,229376⟩ : Box) = some ((⟨34013184,34045952,34013184,34045952,131072,229376⟩ : Box), (⟨34013184,34045952,34045952,34078720,131072,229376⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34045952,34013184,34078720,131072,229376⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨34045952,34078720,34013184,34045952,131072,229376⟩ : Box) := S_64_64_1_13.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨34045952,34078720,34045952,34078720,131072,229376⟩ : Box) := S_64_64_1_14.good
theorem cut21 : split 'Y' (⟨34045952,34078720,34013184,34078720,131072,229376⟩ : Box) = some ((⟨34045952,34078720,34013184,34045952,131072,229376⟩ : Box), (⟨34045952,34078720,34045952,34078720,131072,229376⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨34045952,34078720,34013184,34078720,131072,229376⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨34013184,34078720,34013184,34078720,131072,229376⟩ : Box) = some ((⟨34013184,34045952,34013184,34078720,131072,229376⟩ : Box), (⟨34045952,34078720,34013184,34078720,131072,229376⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,34013184,34078720,131072,229376⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,34013184,34078720,229376,327680⟩ : Box) := S_64_64_1_15.good
theorem cut24 : split 'T' (⟨34013184,34078720,34013184,34078720,131072,327680⟩ : Box) = some ((⟨34013184,34078720,34013184,34078720,131072,229376⟩ : Box), (⟨34013184,34078720,34013184,34078720,229376,327680⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,34013184,34078720,131072,327680⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'Y' (⟨34013184,34078720,33947648,34078720,131072,327680⟩ : Box) = some ((⟨34013184,34078720,33947648,34013184,131072,327680⟩ : Box), (⟨34013184,34078720,34013184,34078720,131072,327680⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,33947648,34078720,131072,327680⟩ : Box) := RootGood.of_split cut25 good15 good24
theorem cut26 : split 'X' (⟨33947648,34078720,33947648,34078720,131072,327680⟩ : Box) = some ((⟨33947648,34013184,33947648,34078720,131072,327680⟩ : Box), (⟨34013184,34078720,33947648,34078720,131072,327680⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,33947648,34078720,131072,327680⟩ : Box) := RootGood.of_split cut26 good14 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,33947648,34078720,327680,524288⟩ : Box) := S_64_64_1_16.good
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,33947648,34078720,327680,524288⟩ : Box) := S_64_64_1_17.good
theorem cut29 : split 'X' (⟨33947648,34078720,33947648,34078720,327680,524288⟩ : Box) = some ((⟨33947648,34013184,33947648,34078720,327680,524288⟩ : Box), (⟨34013184,34078720,33947648,34078720,327680,524288⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,33947648,34078720,327680,524288⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨33947648,34078720,33947648,34078720,131072,524288⟩ : Box) = some ((⟨33947648,34078720,33947648,34078720,131072,327680⟩ : Box), (⟨33947648,34078720,33947648,34078720,327680,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,33947648,34078720,131072,524288⟩ : Box) := RootGood.of_split cut30 good26 good29
theorem cut31 : split 'Y' (⟨33947648,34078720,33816576,34078720,131072,524288⟩ : Box) = some ((⟨33947648,34078720,33816576,33947648,131072,524288⟩ : Box), (⟨33947648,34078720,33947648,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut31 good11 good30
theorem cut32 : split 'X' (⟨33816576,34078720,33816576,34078720,131072,524288⟩ : Box) = some ((⟨33816576,33947648,33816576,34078720,131072,524288⟩ : Box), (⟨33947648,34078720,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut32 good10 good31
theorem cut33 : split 'Y' (⟨33816576,34078720,33554432,34078720,131072,524288⟩ : Box) = some ((⟨33816576,34078720,33554432,33816576,131072,524288⟩ : Box), (⟨33816576,34078720,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut33 good5 good32
theorem cut34 : split 'X' (⟨33554432,34078720,33554432,34078720,131072,524288⟩ : Box) = some ((⟨33554432,33816576,33554432,34078720,131072,524288⟩ : Box), (⟨33816576,34078720,33554432,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut34 good4 good33

theorem top : (⟨33554432,34078720,33554432,34078720,131072,524288⟩ : Box) = rootBox 64 64 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 64 64 131072 524288) := top ▸ good34

#print axioms good

end SqPack.T5.F1j.R_64_64_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_64_64_1
def rows : List Address := [(64,64,131072,524288)]
theorem paid : Paid rows := consPaid R_64_64_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_64_64_1
