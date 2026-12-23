import SqPack.T5.F1i.S_44_64_1_0
import SqPack.T5.F1i.S_44_64_1_1
import SqPack.T5.F1i.S_44_64_1_2
import SqPack.T5.F1i.S_44_64_1_3
import SqPack.T5.F1i.S_44_64_1_4
import SqPack.T5.F1i.S_44_64_1_5
import SqPack.T5.F1i.S_44_64_1_6
import SqPack.T5.F1i.S_44_64_1_7
import SqPack.T5.F1i.S_44_64_1_8
import SqPack.T5.F1i.S_44_64_1_9
import SqPack.T5.F1i.S_44_64_1_10
import SqPack.T5.F1i.S_44_64_1_11
import SqPack.T5.F1i.S_44_64_1_12
import SqPack.T5.F1i.S_44_64_1_13
import SqPack.T5.F1i.S_44_64_1_14
import SqPack.T5.F1i.S_44_64_1_15
import SqPack.T5.F1i.S_44_64_1_16
import SqPack.T5.F1i.S_44_64_1_17
import SqPack.T5.F1i.S_44_64_1_18
import SqPack.T5.F1i.S_44_64_1_19
import SqPack.T5.F1i.S_44_64_1_20
import SqPack.T5.F1i.S_44_64_1_21
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_44_64_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,33554432,34078720,131072,524288⟩ : Box) := S_44_64_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,33554432,33816576,131072,524288⟩ : Box) := S_44_64_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,33816576,34078720,131072,524288⟩ : Box) := S_44_64_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,33816576,33947648,131072,327680⟩ : Box) := S_44_64_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,33816576,33947648,327680,524288⟩ : Box) := S_44_64_1_4.good
theorem cut5 : split 'T' (⟨23461888,23592960,33816576,33947648,131072,524288⟩ : Box) = some ((⟨23461888,23592960,33816576,33947648,131072,327680⟩ : Box), (⟨23461888,23592960,33816576,33947648,327680,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,33816576,33947648,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23527424,33947648,34013184,131072,327680⟩ : Box) := S_44_64_1_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23527424,34013184,34078720,131072,327680⟩ : Box) := S_44_64_1_6.good
theorem cut8 : split 'Y' (⟨23461888,23527424,33947648,34078720,131072,327680⟩ : Box) = some ((⟨23461888,23527424,33947648,34013184,131072,327680⟩ : Box), (⟨23461888,23527424,34013184,34078720,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23527424,33947648,34078720,131072,327680⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,33947648,34013184,131072,229376⟩ : Box) := S_44_64_1_7.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,33947648,34013184,229376,327680⟩ : Box) := S_44_64_1_8.good
theorem cut11 : split 'T' (⟨23527424,23592960,33947648,34013184,131072,327680⟩ : Box) = some ((⟨23527424,23592960,33947648,34013184,131072,229376⟩ : Box), (⟨23527424,23592960,33947648,34013184,229376,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,33947648,34013184,131072,327680⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23560192,34013184,34045952,131072,180224⟩ : Box) := S_44_64_1_9.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23560192,34013184,34045952,180224,229376⟩ : Box) := S_44_64_1_10.good
theorem cut14 : split 'T' (⟨23527424,23560192,34013184,34045952,131072,229376⟩ : Box) = some ((⟨23527424,23560192,34013184,34045952,131072,180224⟩ : Box), (⟨23527424,23560192,34013184,34045952,180224,229376⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23560192,34013184,34045952,131072,229376⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23560192,34045952,34078720,131072,229376⟩ : Box) := S_44_64_1_11.good
theorem cut16 : split 'Y' (⟨23527424,23560192,34013184,34078720,131072,229376⟩ : Box) = some ((⟨23527424,23560192,34013184,34045952,131072,229376⟩ : Box), (⟨23527424,23560192,34045952,34078720,131072,229376⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23560192,34013184,34078720,131072,229376⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23576576,34013184,34045952,131072,180224⟩ : Box) := S_44_64_1_12.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23576576,23592960,34013184,34045952,131072,180224⟩ : Box) := S_44_64_1_13.good
theorem cut19 : split 'X' (⟨23560192,23592960,34013184,34045952,131072,180224⟩ : Box) = some ((⟨23560192,23576576,34013184,34045952,131072,180224⟩ : Box), (⟨23576576,23592960,34013184,34045952,131072,180224⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,34013184,34045952,131072,180224⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,34013184,34045952,180224,229376⟩ : Box) := S_44_64_1_14.good
theorem cut21 : split 'T' (⟨23560192,23592960,34013184,34045952,131072,229376⟩ : Box) = some ((⟨23560192,23592960,34013184,34045952,131072,180224⟩ : Box), (⟨23560192,23592960,34013184,34045952,180224,229376⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,34013184,34045952,131072,229376⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23576576,34045952,34078720,131072,180224⟩ : Box) := S_44_64_1_15.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨23576576,23592960,34045952,34078720,131072,180224⟩ : Box) := S_44_64_1_16.good
theorem cut24 : split 'X' (⟨23560192,23592960,34045952,34078720,131072,180224⟩ : Box) = some ((⟨23560192,23576576,34045952,34078720,131072,180224⟩ : Box), (⟨23576576,23592960,34045952,34078720,131072,180224⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,34045952,34078720,131072,180224⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,34045952,34078720,180224,229376⟩ : Box) := S_44_64_1_17.good
theorem cut26 : split 'T' (⟨23560192,23592960,34045952,34078720,131072,229376⟩ : Box) = some ((⟨23560192,23592960,34045952,34078720,131072,180224⟩ : Box), (⟨23560192,23592960,34045952,34078720,180224,229376⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,34045952,34078720,131072,229376⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨23560192,23592960,34013184,34078720,131072,229376⟩ : Box) = some ((⟨23560192,23592960,34013184,34045952,131072,229376⟩ : Box), (⟨23560192,23592960,34045952,34078720,131072,229376⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,34013184,34078720,131072,229376⟩ : Box) := RootGood.of_split cut27 good21 good26
theorem cut28 : split 'X' (⟨23527424,23592960,34013184,34078720,131072,229376⟩ : Box) = some ((⟨23527424,23560192,34013184,34078720,131072,229376⟩ : Box), (⟨23560192,23592960,34013184,34078720,131072,229376⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,34013184,34078720,131072,229376⟩ : Box) := RootGood.of_split cut28 good16 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23560192,34013184,34078720,229376,327680⟩ : Box) := S_44_64_1_18.good
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,34013184,34078720,229376,327680⟩ : Box) := S_44_64_1_19.good
theorem cut31 : split 'X' (⟨23527424,23592960,34013184,34078720,229376,327680⟩ : Box) = some ((⟨23527424,23560192,34013184,34078720,229376,327680⟩ : Box), (⟨23560192,23592960,34013184,34078720,229376,327680⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,34013184,34078720,229376,327680⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨23527424,23592960,34013184,34078720,131072,327680⟩ : Box) = some ((⟨23527424,23592960,34013184,34078720,131072,229376⟩ : Box), (⟨23527424,23592960,34013184,34078720,229376,327680⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,34013184,34078720,131072,327680⟩ : Box) := RootGood.of_split cut32 good28 good31
theorem cut33 : split 'Y' (⟨23527424,23592960,33947648,34078720,131072,327680⟩ : Box) = some ((⟨23527424,23592960,33947648,34013184,131072,327680⟩ : Box), (⟨23527424,23592960,34013184,34078720,131072,327680⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,33947648,34078720,131072,327680⟩ : Box) := RootGood.of_split cut33 good11 good32
theorem cut34 : split 'X' (⟨23461888,23592960,33947648,34078720,131072,327680⟩ : Box) = some ((⟨23461888,23527424,33947648,34078720,131072,327680⟩ : Box), (⟨23527424,23592960,33947648,34078720,131072,327680⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,33947648,34078720,131072,327680⟩ : Box) := RootGood.of_split cut34 good8 good33
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23527424,33947648,34078720,327680,524288⟩ : Box) := S_44_64_1_20.good
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,33947648,34078720,327680,524288⟩ : Box) := S_44_64_1_21.good
theorem cut37 : split 'X' (⟨23461888,23592960,33947648,34078720,327680,524288⟩ : Box) = some ((⟨23461888,23527424,33947648,34078720,327680,524288⟩ : Box), (⟨23527424,23592960,33947648,34078720,327680,524288⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,33947648,34078720,327680,524288⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'T' (⟨23461888,23592960,33947648,34078720,131072,524288⟩ : Box) = some ((⟨23461888,23592960,33947648,34078720,131072,327680⟩ : Box), (⟨23461888,23592960,33947648,34078720,327680,524288⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,33947648,34078720,131072,524288⟩ : Box) := RootGood.of_split cut38 good34 good37
theorem cut39 : split 'Y' (⟨23461888,23592960,33816576,34078720,131072,524288⟩ : Box) = some ((⟨23461888,23592960,33816576,33947648,131072,524288⟩ : Box), (⟨23461888,23592960,33947648,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut39 good5 good38
theorem cut40 : split 'X' (⟨23330816,23592960,33816576,34078720,131072,524288⟩ : Box) = some ((⟨23330816,23461888,33816576,34078720,131072,524288⟩ : Box), (⟨23461888,23592960,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut40 good2 good39
theorem cut41 : split 'Y' (⟨23330816,23592960,33554432,34078720,131072,524288⟩ : Box) = some ((⟨23330816,23592960,33554432,33816576,131072,524288⟩ : Box), (⟨23330816,23592960,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut41 good1 good40
theorem cut42 : split 'X' (⟨23068672,23592960,33554432,34078720,131072,524288⟩ : Box) = some ((⟨23068672,23330816,33554432,34078720,131072,524288⟩ : Box), (⟨23330816,23592960,33554432,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut42 good0 good41

theorem top : (⟨23068672,23592960,33554432,34078720,131072,524288⟩ : Box) = rootBox 44 64 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 64 131072 524288) := top ▸ good42

#print axioms good

end SqPack.T5.F1i.R_44_64_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_44_64_1
def rows : List Address := [(44,64,131072,524288)]
theorem paid : Paid rows := consPaid R_44_64_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_44_64_1
