import SqPack.T5.F1h.S_65_44_1_0
import SqPack.T5.F1h.S_65_44_1_1
import SqPack.T5.F1h.S_65_44_1_2
import SqPack.T5.F1h.S_65_44_1_3
import SqPack.T5.F1h.S_65_44_1_4
import SqPack.T5.F1h.S_65_44_1_5
import SqPack.T5.F1h.S_65_44_1_6
import SqPack.T5.F1h.S_65_44_1_7
import SqPack.T5.F1h.S_65_44_1_8
import SqPack.T5.F1h.S_65_44_1_9
import SqPack.T5.F1h.S_65_44_1_10
import SqPack.T5.F1h.S_65_44_1_11
import SqPack.T5.F1h.S_65_44_1_12
import SqPack.T5.F1h.S_65_44_1_13
import SqPack.T5.F1h.S_65_44_1_14
import SqPack.T5.F1h.S_65_44_1_15
import SqPack.T5.F1h.S_65_44_1_16
import SqPack.T5.F1h.S_65_44_1_17
import SqPack.T5.F1h.S_65_44_1_18
import SqPack.T5.F1h.S_65_44_1_19
import SqPack.T5.F1h.S_65_44_1_20
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_65_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,23068672,23330816,131072,524288⟩ : Box) := S_65_44_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,23330816,23461888,131072,524288⟩ : Box) := S_65_44_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34144256,23461888,23527424,131072,327680⟩ : Box) := S_65_44_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34111488,23527424,23560192,131072,229376⟩ : Box) := S_65_44_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34111488,23560192,23592960,131072,229376⟩ : Box) := S_65_44_1_4.good
theorem cut5 : split 'Y' (⟨34078720,34111488,23527424,23592960,131072,229376⟩ : Box) = some ((⟨34078720,34111488,23527424,23560192,131072,229376⟩ : Box), (⟨34078720,34111488,23560192,23592960,131072,229376⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34111488,23527424,23592960,131072,229376⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨34111488,34144256,23527424,23560192,131072,180224⟩ : Box) := S_65_44_1_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨34111488,34144256,23527424,23560192,180224,229376⟩ : Box) := S_65_44_1_6.good
theorem cut8 : split 'T' (⟨34111488,34144256,23527424,23560192,131072,229376⟩ : Box) = some ((⟨34111488,34144256,23527424,23560192,131072,180224⟩ : Box), (⟨34111488,34144256,23527424,23560192,180224,229376⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨34111488,34144256,23527424,23560192,131072,229376⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨34111488,34144256,23560192,23592960,131072,229376⟩ : Box) := S_65_44_1_7.good
theorem cut10 : split 'Y' (⟨34111488,34144256,23527424,23592960,131072,229376⟩ : Box) = some ((⟨34111488,34144256,23527424,23560192,131072,229376⟩ : Box), (⟨34111488,34144256,23560192,23592960,131072,229376⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨34111488,34144256,23527424,23592960,131072,229376⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨34078720,34144256,23527424,23592960,131072,229376⟩ : Box) = some ((⟨34078720,34111488,23527424,23592960,131072,229376⟩ : Box), (⟨34111488,34144256,23527424,23592960,131072,229376⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34144256,23527424,23592960,131072,229376⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34144256,23527424,23592960,229376,327680⟩ : Box) := S_65_44_1_8.good
theorem cut13 : split 'T' (⟨34078720,34144256,23527424,23592960,131072,327680⟩ : Box) = some ((⟨34078720,34144256,23527424,23592960,131072,229376⟩ : Box), (⟨34078720,34144256,23527424,23592960,229376,327680⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34144256,23527424,23592960,131072,327680⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨34078720,34144256,23461888,23592960,131072,327680⟩ : Box) = some ((⟨34078720,34144256,23461888,23527424,131072,327680⟩ : Box), (⟨34078720,34144256,23527424,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34144256,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨34144256,34209792,23461888,23527424,131072,327680⟩ : Box) := S_65_44_1_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨34144256,34209792,23527424,23592960,131072,229376⟩ : Box) := S_65_44_1_10.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨34144256,34209792,23527424,23592960,229376,327680⟩ : Box) := S_65_44_1_11.good
theorem cut18 : split 'T' (⟨34144256,34209792,23527424,23592960,131072,327680⟩ : Box) = some ((⟨34144256,34209792,23527424,23592960,131072,229376⟩ : Box), (⟨34144256,34209792,23527424,23592960,229376,327680⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨34144256,34209792,23527424,23592960,131072,327680⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨34144256,34209792,23461888,23592960,131072,327680⟩ : Box) = some ((⟨34144256,34209792,23461888,23527424,131072,327680⟩ : Box), (⟨34144256,34209792,23527424,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨34144256,34209792,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'X' (⟨34078720,34209792,23461888,23592960,131072,327680⟩ : Box) = some ((⟨34078720,34144256,23461888,23592960,131072,327680⟩ : Box), (⟨34144256,34209792,23461888,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34144256,23461888,23592960,327680,524288⟩ : Box) := S_65_44_1_12.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨34144256,34209792,23461888,23592960,327680,524288⟩ : Box) := S_65_44_1_13.good
theorem cut23 : split 'X' (⟨34078720,34209792,23461888,23592960,327680,524288⟩ : Box) = some ((⟨34078720,34144256,23461888,23592960,327680,524288⟩ : Box), (⟨34144256,34209792,23461888,23592960,327680,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,23461888,23592960,327680,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨34078720,34209792,23461888,23592960,131072,524288⟩ : Box) = some ((⟨34078720,34209792,23461888,23592960,131072,327680⟩ : Box), (⟨34078720,34209792,23461888,23592960,327680,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,23461888,23592960,131072,524288⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem cut25 : split 'Y' (⟨34078720,34209792,23330816,23592960,131072,524288⟩ : Box) = some ((⟨34078720,34209792,23330816,23461888,131072,524288⟩ : Box), (⟨34078720,34209792,23461888,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut25 good1 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,23330816,23461888,131072,524288⟩ : Box) := S_65_44_1_14.good
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34275328,23461888,23592960,131072,327680⟩ : Box) := S_65_44_1_15.good
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨34275328,34340864,23461888,23592960,131072,327680⟩ : Box) := S_65_44_1_16.good
theorem cut29 : split 'X' (⟨34209792,34340864,23461888,23592960,131072,327680⟩ : Box) = some ((⟨34209792,34275328,23461888,23592960,131072,327680⟩ : Box), (⟨34275328,34340864,23461888,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,23461888,23592960,327680,524288⟩ : Box) := S_65_44_1_17.good
theorem cut31 : split 'T' (⟨34209792,34340864,23461888,23592960,131072,524288⟩ : Box) = some ((⟨34209792,34340864,23461888,23592960,131072,327680⟩ : Box), (⟨34209792,34340864,23461888,23592960,327680,524288⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,23461888,23592960,131072,524288⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨34209792,34340864,23330816,23592960,131072,524288⟩ : Box) = some ((⟨34209792,34340864,23330816,23461888,131072,524288⟩ : Box), (⟨34209792,34340864,23461888,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut32 good26 good31
theorem cut33 : split 'X' (⟨34078720,34340864,23330816,23592960,131072,524288⟩ : Box) = some ((⟨34078720,34209792,23330816,23592960,131072,524288⟩ : Box), (⟨34209792,34340864,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut33 good25 good32
theorem cut34 : split 'Y' (⟨34078720,34340864,23068672,23592960,131072,524288⟩ : Box) = some ((⟨34078720,34340864,23068672,23330816,131072,524288⟩ : Box), (⟨34078720,34340864,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut34 good0 good33
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,23068672,23330816,131072,524288⟩ : Box) := S_65_44_1_18.good
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34471936,23330816,23592960,131072,524288⟩ : Box) := S_65_44_1_19.good
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨34471936,34603008,23330816,23592960,131072,524288⟩ : Box) := S_65_44_1_20.good
theorem cut38 : split 'X' (⟨34340864,34603008,23330816,23592960,131072,524288⟩ : Box) = some ((⟨34340864,34471936,23330816,23592960,131072,524288⟩ : Box), (⟨34471936,34603008,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'Y' (⟨34340864,34603008,23068672,23592960,131072,524288⟩ : Box) = some ((⟨34340864,34603008,23068672,23330816,131072,524288⟩ : Box), (⟨34340864,34603008,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut39 good35 good38
theorem cut40 : split 'X' (⟨34078720,34603008,23068672,23592960,131072,524288⟩ : Box) = some ((⟨34078720,34340864,23068672,23592960,131072,524288⟩ : Box), (⟨34340864,34603008,23068672,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut40 good34 good39

theorem top : (⟨34078720,34603008,23068672,23592960,131072,524288⟩ : Box) = rootBox 65 44 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 65 44 131072 524288) := top ▸ good40

#print axioms good

end SqPack.T5.F1h.R_65_44_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_65_44_1
def rows : List Address := [(65,44,131072,524288)]
theorem paid : Paid rows := consPaid R_65_44_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_65_44_1
