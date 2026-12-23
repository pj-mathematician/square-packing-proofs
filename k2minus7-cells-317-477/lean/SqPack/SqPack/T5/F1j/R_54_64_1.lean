import SqPack.T5.F1j.S_54_64_1_0
import SqPack.T5.F1j.S_54_64_1_1
import SqPack.T5.F1j.S_54_64_1_2
import SqPack.T5.F1j.S_54_64_1_3
import SqPack.T5.F1j.S_54_64_1_4
import SqPack.T5.F1j.S_54_64_1_5
import SqPack.T5.F1j.S_54_64_1_6
import SqPack.T5.F1j.S_54_64_1_7
import SqPack.T5.F1j.S_54_64_1_8
import SqPack.T5.F1j.S_54_64_1_9
import SqPack.T5.F1j.S_54_64_1_10
import SqPack.T5.F1j.S_54_64_1_11
import SqPack.T5.F1j.S_54_64_1_12
import SqPack.T5.F1j.S_54_64_1_13
import SqPack.T5.F1j.S_54_64_1_14
import SqPack.T5.F1j.S_54_64_1_15
import SqPack.T5.F1j.S_54_64_1_16
import SqPack.T5.F1j.S_54_64_1_17
import SqPack.T5.F1j.S_54_64_1_18
import SqPack.T5.F1j.S_54_64_1_19
import SqPack.T5.F1j.S_54_64_1_20
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_54_64_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,33554432,34078720,131072,524288⟩ : Box) := S_54_64_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,33554432,33816576,131072,524288⟩ : Box) := S_54_64_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,33554432,33685504,131072,524288⟩ : Box) := S_54_64_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,33685504,33816576,131072,524288⟩ : Box) := S_54_64_1_3.good
theorem cut4 : split 'Y' (⟨28704768,28835840,33554432,33816576,131072,524288⟩ : Box) = some ((⟨28704768,28835840,33554432,33685504,131072,524288⟩ : Box), (⟨28704768,28835840,33685504,33816576,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,33554432,33816576,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨28573696,28835840,33554432,33816576,131072,524288⟩ : Box) = some ((⟨28573696,28704768,33554432,33816576,131072,524288⟩ : Box), (⟨28704768,28835840,33554432,33816576,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,33554432,33816576,131072,524288⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,33816576,34078720,131072,524288⟩ : Box) := S_54_64_1_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,33816576,33947648,131072,327680⟩ : Box) := S_54_64_1_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,33816576,33947648,327680,524288⟩ : Box) := S_54_64_1_6.good
theorem cut9 : split 'T' (⟨28704768,28835840,33816576,33947648,131072,524288⟩ : Box) = some ((⟨28704768,28835840,33816576,33947648,131072,327680⟩ : Box), (⟨28704768,28835840,33816576,33947648,327680,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,33816576,33947648,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,33947648,34013184,131072,327680⟩ : Box) := S_54_64_1_7.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,34013184,34078720,131072,327680⟩ : Box) := S_54_64_1_8.good
theorem cut12 : split 'Y' (⟨28704768,28770304,33947648,34078720,131072,327680⟩ : Box) = some ((⟨28704768,28770304,33947648,34013184,131072,327680⟩ : Box), (⟨28704768,28770304,34013184,34078720,131072,327680⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,33947648,34078720,131072,327680⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,33947648,34013184,131072,229376⟩ : Box) := S_54_64_1_9.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,33947648,34013184,229376,327680⟩ : Box) := S_54_64_1_10.good
theorem cut15 : split 'T' (⟨28770304,28835840,33947648,34013184,131072,327680⟩ : Box) = some ((⟨28770304,28835840,33947648,34013184,131072,229376⟩ : Box), (⟨28770304,28835840,33947648,34013184,229376,327680⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,33947648,34013184,131072,327680⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28803072,34013184,34045952,131072,180224⟩ : Box) := S_54_64_1_11.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28803072,34013184,34045952,180224,229376⟩ : Box) := S_54_64_1_12.good
theorem cut18 : split 'T' (⟨28770304,28803072,34013184,34045952,131072,229376⟩ : Box) = some ((⟨28770304,28803072,34013184,34045952,131072,180224⟩ : Box), (⟨28770304,28803072,34013184,34045952,180224,229376⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28803072,34013184,34045952,131072,229376⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28803072,34045952,34078720,131072,229376⟩ : Box) := S_54_64_1_13.good
theorem cut20 : split 'Y' (⟨28770304,28803072,34013184,34078720,131072,229376⟩ : Box) = some ((⟨28770304,28803072,34013184,34045952,131072,229376⟩ : Box), (⟨28770304,28803072,34045952,34078720,131072,229376⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28803072,34013184,34078720,131072,229376⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨28803072,28835840,34013184,34045952,131072,180224⟩ : Box) := S_54_64_1_14.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨28803072,28835840,34013184,34045952,180224,229376⟩ : Box) := S_54_64_1_15.good
theorem cut23 : split 'T' (⟨28803072,28835840,34013184,34045952,131072,229376⟩ : Box) = some ((⟨28803072,28835840,34013184,34045952,131072,180224⟩ : Box), (⟨28803072,28835840,34013184,34045952,180224,229376⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨28803072,28835840,34013184,34045952,131072,229376⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨28803072,28835840,34045952,34078720,131072,229376⟩ : Box) := S_54_64_1_16.good
theorem cut25 : split 'Y' (⟨28803072,28835840,34013184,34078720,131072,229376⟩ : Box) = some ((⟨28803072,28835840,34013184,34045952,131072,229376⟩ : Box), (⟨28803072,28835840,34045952,34078720,131072,229376⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨28803072,28835840,34013184,34078720,131072,229376⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨28770304,28835840,34013184,34078720,131072,229376⟩ : Box) = some ((⟨28770304,28803072,34013184,34078720,131072,229376⟩ : Box), (⟨28803072,28835840,34013184,34078720,131072,229376⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,34013184,34078720,131072,229376⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,34013184,34078720,229376,327680⟩ : Box) := S_54_64_1_17.good
theorem cut28 : split 'T' (⟨28770304,28835840,34013184,34078720,131072,327680⟩ : Box) = some ((⟨28770304,28835840,34013184,34078720,131072,229376⟩ : Box), (⟨28770304,28835840,34013184,34078720,229376,327680⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,34013184,34078720,131072,327680⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨28770304,28835840,33947648,34078720,131072,327680⟩ : Box) = some ((⟨28770304,28835840,33947648,34013184,131072,327680⟩ : Box), (⟨28770304,28835840,34013184,34078720,131072,327680⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,33947648,34078720,131072,327680⟩ : Box) := RootGood.of_split cut29 good15 good28
theorem cut30 : split 'X' (⟨28704768,28835840,33947648,34078720,131072,327680⟩ : Box) = some ((⟨28704768,28770304,33947648,34078720,131072,327680⟩ : Box), (⟨28770304,28835840,33947648,34078720,131072,327680⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,33947648,34078720,131072,327680⟩ : Box) := RootGood.of_split cut30 good12 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,33947648,34013184,327680,524288⟩ : Box) := S_54_64_1_18.good
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,34013184,34078720,327680,524288⟩ : Box) := S_54_64_1_19.good
theorem cut33 : split 'Y' (⟨28704768,28770304,33947648,34078720,327680,524288⟩ : Box) = some ((⟨28704768,28770304,33947648,34013184,327680,524288⟩ : Box), (⟨28704768,28770304,34013184,34078720,327680,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,33947648,34078720,327680,524288⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,33947648,34078720,327680,524288⟩ : Box) := S_54_64_1_20.good
theorem cut35 : split 'X' (⟨28704768,28835840,33947648,34078720,327680,524288⟩ : Box) = some ((⟨28704768,28770304,33947648,34078720,327680,524288⟩ : Box), (⟨28770304,28835840,33947648,34078720,327680,524288⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,33947648,34078720,327680,524288⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'T' (⟨28704768,28835840,33947648,34078720,131072,524288⟩ : Box) = some ((⟨28704768,28835840,33947648,34078720,131072,327680⟩ : Box), (⟨28704768,28835840,33947648,34078720,327680,524288⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,33947648,34078720,131072,524288⟩ : Box) := RootGood.of_split cut36 good30 good35
theorem cut37 : split 'Y' (⟨28704768,28835840,33816576,34078720,131072,524288⟩ : Box) = some ((⟨28704768,28835840,33816576,33947648,131072,524288⟩ : Box), (⟨28704768,28835840,33947648,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut37 good9 good36
theorem cut38 : split 'X' (⟨28573696,28835840,33816576,34078720,131072,524288⟩ : Box) = some ((⟨28573696,28704768,33816576,34078720,131072,524288⟩ : Box), (⟨28704768,28835840,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut38 good6 good37
theorem cut39 : split 'Y' (⟨28573696,28835840,33554432,34078720,131072,524288⟩ : Box) = some ((⟨28573696,28835840,33554432,33816576,131072,524288⟩ : Box), (⟨28573696,28835840,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut39 good5 good38
theorem cut40 : split 'X' (⟨28311552,28835840,33554432,34078720,131072,524288⟩ : Box) = some ((⟨28311552,28573696,33554432,34078720,131072,524288⟩ : Box), (⟨28573696,28835840,33554432,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut40 good0 good39

theorem top : (⟨28311552,28835840,33554432,34078720,131072,524288⟩ : Box) = rootBox 54 64 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 54 64 131072 524288) := top ▸ good40

#print axioms good

end SqPack.T5.F1j.R_54_64_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_54_64_1
def rows : List Address := [(54,64,131072,524288)]
theorem paid : Paid rows := consPaid R_54_64_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_54_64_1
