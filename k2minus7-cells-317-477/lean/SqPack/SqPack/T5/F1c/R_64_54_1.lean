import SqPack.T5.F1c.S_64_54_1_0
import SqPack.T5.F1c.S_64_54_1_1
import SqPack.T5.F1c.S_64_54_1_2
import SqPack.T5.F1c.S_64_54_1_3
import SqPack.T5.F1c.S_64_54_1_4
import SqPack.T5.F1c.S_64_54_1_5
import SqPack.T5.F1c.S_64_54_1_6
import SqPack.T5.F1c.S_64_54_1_7
import SqPack.T5.F1c.S_64_54_1_8
import SqPack.T5.F1c.S_64_54_1_9
import SqPack.T5.F1c.S_64_54_1_10
import SqPack.T5.F1c.S_64_54_1_11
import SqPack.T5.F1c.S_64_54_1_12
import SqPack.T5.F1c.S_64_54_1_13
import SqPack.T5.F1c.S_64_54_1_14
import SqPack.T5.F1c.S_64_54_1_15
import SqPack.T5.F1c.S_64_54_1_16
import SqPack.T5.F1c.S_64_54_1_17
import SqPack.T5.F1c.S_64_54_1_18
import SqPack.T5.F1c.S_64_54_1_19
import SqPack.T5.F1c.S_64_54_1_20
import SqPack.T5.F1c.S_64_54_1_21
import SqPack.T5.F1c.S_64_54_1_22
import SqPack.T5.F1c.S_64_54_1_23
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_64_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,28311552,28573696,131072,524288⟩ : Box) := S_64_54_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,28573696,28835840,131072,524288⟩ : Box) := S_64_54_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,28573696,28704768,131072,524288⟩ : Box) := S_64_54_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,28704768,28835840,131072,327680⟩ : Box) := S_64_54_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,28704768,28835840,327680,524288⟩ : Box) := S_64_54_1_4.good
theorem cut5 : split 'T' (⟨33685504,33816576,28704768,28835840,131072,524288⟩ : Box) = some ((⟨33685504,33816576,28704768,28835840,131072,327680⟩ : Box), (⟨33685504,33816576,28704768,28835840,327680,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,28704768,28835840,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨33685504,33816576,28573696,28835840,131072,524288⟩ : Box) = some ((⟨33685504,33816576,28573696,28704768,131072,524288⟩ : Box), (⟨33685504,33816576,28704768,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨33554432,33816576,28573696,28835840,131072,524288⟩ : Box) = some ((⟨33554432,33685504,28573696,28835840,131072,524288⟩ : Box), (⟨33685504,33816576,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'Y' (⟨33554432,33816576,28311552,28835840,131072,524288⟩ : Box) = some ((⟨33554432,33816576,28311552,28573696,131072,524288⟩ : Box), (⟨33554432,33816576,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,28311552,28573696,131072,524288⟩ : Box) := S_64_54_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,28573696,28704768,131072,524288⟩ : Box) := S_64_54_1_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33882112,28704768,28835840,131072,327680⟩ : Box) := S_64_54_1_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,28704768,28835840,131072,327680⟩ : Box) := S_64_54_1_8.good
theorem cut13 : split 'X' (⟨33816576,33947648,28704768,28835840,131072,327680⟩ : Box) = some ((⟨33816576,33882112,28704768,28835840,131072,327680⟩ : Box), (⟨33882112,33947648,28704768,28835840,131072,327680⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,28704768,28835840,131072,327680⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,28704768,28835840,327680,524288⟩ : Box) := S_64_54_1_9.good
theorem cut15 : split 'T' (⟨33816576,33947648,28704768,28835840,131072,524288⟩ : Box) = some ((⟨33816576,33947648,28704768,28835840,131072,327680⟩ : Box), (⟨33816576,33947648,28704768,28835840,327680,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,28704768,28835840,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨33816576,33947648,28573696,28835840,131072,524288⟩ : Box) = some ((⟨33816576,33947648,28573696,28704768,131072,524288⟩ : Box), (⟨33816576,33947648,28704768,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,28573696,28704768,131072,524288⟩ : Box) := S_64_54_1_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,28704768,28770304,131072,327680⟩ : Box) := S_64_54_1_11.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,28770304,28835840,131072,229376⟩ : Box) := S_64_54_1_12.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,28770304,28835840,229376,327680⟩ : Box) := S_64_54_1_13.good
theorem cut21 : split 'T' (⟨33947648,34013184,28770304,28835840,131072,327680⟩ : Box) = some ((⟨33947648,34013184,28770304,28835840,131072,229376⟩ : Box), (⟨33947648,34013184,28770304,28835840,229376,327680⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,28770304,28835840,131072,327680⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨33947648,34013184,28704768,28835840,131072,327680⟩ : Box) = some ((⟨33947648,34013184,28704768,28770304,131072,327680⟩ : Box), (⟨33947648,34013184,28770304,28835840,131072,327680⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,28704768,28835840,131072,327680⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,28704768,28770304,131072,327680⟩ : Box) := S_64_54_1_14.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34045952,28770304,28803072,131072,229376⟩ : Box) := S_64_54_1_15.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34045952,28803072,28835840,131072,229376⟩ : Box) := S_64_54_1_16.good
theorem cut26 : split 'Y' (⟨34013184,34045952,28770304,28835840,131072,229376⟩ : Box) = some ((⟨34013184,34045952,28770304,28803072,131072,229376⟩ : Box), (⟨34013184,34045952,28803072,28835840,131072,229376⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34045952,28770304,28835840,131072,229376⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨34045952,34078720,28770304,28803072,131072,229376⟩ : Box) := S_64_54_1_17.good
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨34045952,34078720,28803072,28835840,131072,180224⟩ : Box) := S_64_54_1_18.good
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨34045952,34078720,28803072,28835840,180224,229376⟩ : Box) := S_64_54_1_19.good
theorem cut30 : split 'T' (⟨34045952,34078720,28803072,28835840,131072,229376⟩ : Box) = some ((⟨34045952,34078720,28803072,28835840,131072,180224⟩ : Box), (⟨34045952,34078720,28803072,28835840,180224,229376⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨34045952,34078720,28803072,28835840,131072,229376⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'Y' (⟨34045952,34078720,28770304,28835840,131072,229376⟩ : Box) = some ((⟨34045952,34078720,28770304,28803072,131072,229376⟩ : Box), (⟨34045952,34078720,28803072,28835840,131072,229376⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨34045952,34078720,28770304,28835840,131072,229376⟩ : Box) := RootGood.of_split cut31 good27 good30
theorem cut32 : split 'X' (⟨34013184,34078720,28770304,28835840,131072,229376⟩ : Box) = some ((⟨34013184,34045952,28770304,28835840,131072,229376⟩ : Box), (⟨34045952,34078720,28770304,28835840,131072,229376⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,28770304,28835840,131072,229376⟩ : Box) := RootGood.of_split cut32 good26 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,28770304,28835840,229376,327680⟩ : Box) := S_64_54_1_20.good
theorem cut34 : split 'T' (⟨34013184,34078720,28770304,28835840,131072,327680⟩ : Box) = some ((⟨34013184,34078720,28770304,28835840,131072,229376⟩ : Box), (⟨34013184,34078720,28770304,28835840,229376,327680⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,28770304,28835840,131072,327680⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'Y' (⟨34013184,34078720,28704768,28835840,131072,327680⟩ : Box) = some ((⟨34013184,34078720,28704768,28770304,131072,327680⟩ : Box), (⟨34013184,34078720,28770304,28835840,131072,327680⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,28704768,28835840,131072,327680⟩ : Box) := RootGood.of_split cut35 good23 good34
theorem cut36 : split 'X' (⟨33947648,34078720,28704768,28835840,131072,327680⟩ : Box) = some ((⟨33947648,34013184,28704768,28835840,131072,327680⟩ : Box), (⟨34013184,34078720,28704768,28835840,131072,327680⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,28704768,28835840,131072,327680⟩ : Box) := RootGood.of_split cut36 good22 good35
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,28704768,28770304,327680,524288⟩ : Box) := S_64_54_1_21.good
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,28770304,28835840,327680,524288⟩ : Box) := S_64_54_1_22.good
theorem cut39 : split 'Y' (⟨33947648,34013184,28704768,28835840,327680,524288⟩ : Box) = some ((⟨33947648,34013184,28704768,28770304,327680,524288⟩ : Box), (⟨33947648,34013184,28770304,28835840,327680,524288⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34013184,28704768,28835840,327680,524288⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨34013184,34078720,28704768,28835840,327680,524288⟩ : Box) := S_64_54_1_23.good
theorem cut41 : split 'X' (⟨33947648,34078720,28704768,28835840,327680,524288⟩ : Box) = some ((⟨33947648,34013184,28704768,28835840,327680,524288⟩ : Box), (⟨34013184,34078720,28704768,28835840,327680,524288⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,28704768,28835840,327680,524288⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem cut42 : split 'T' (⟨33947648,34078720,28704768,28835840,131072,524288⟩ : Box) = some ((⟨33947648,34078720,28704768,28835840,131072,327680⟩ : Box), (⟨33947648,34078720,28704768,28835840,327680,524288⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,28704768,28835840,131072,524288⟩ : Box) := RootGood.of_split cut42 good36 good41
theorem cut43 : split 'Y' (⟨33947648,34078720,28573696,28835840,131072,524288⟩ : Box) = some ((⟨33947648,34078720,28573696,28704768,131072,524288⟩ : Box), (⟨33947648,34078720,28704768,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut43 good17 good42
theorem cut44 : split 'X' (⟨33816576,34078720,28573696,28835840,131072,524288⟩ : Box) = some ((⟨33816576,33947648,28573696,28835840,131072,524288⟩ : Box), (⟨33947648,34078720,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut44 good16 good43
theorem cut45 : split 'Y' (⟨33816576,34078720,28311552,28835840,131072,524288⟩ : Box) = some ((⟨33816576,34078720,28311552,28573696,131072,524288⟩ : Box), (⟨33816576,34078720,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut45 good9 good44
theorem cut46 : split 'X' (⟨33554432,34078720,28311552,28835840,131072,524288⟩ : Box) = some ((⟨33554432,33816576,28311552,28835840,131072,524288⟩ : Box), (⟨33816576,34078720,28311552,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut46 good8 good45

theorem top : (⟨33554432,34078720,28311552,28835840,131072,524288⟩ : Box) = rootBox 64 54 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 64 54 131072 524288) := top ▸ good46

#print axioms good

end SqPack.T5.F1c.R_64_54_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_64_54_1
def rows : List Address := [(64,54,131072,524288)]
theorem paid : Paid rows := consPaid R_64_54_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_64_54_1
