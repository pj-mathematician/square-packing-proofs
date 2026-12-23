import SqPack.T5.F1k.S_84_44_1_0
import SqPack.T5.F1k.S_84_44_1_1
import SqPack.T5.F1k.S_84_44_1_2
import SqPack.T5.F1k.S_84_44_1_3
import SqPack.T5.F1k.S_84_44_1_4
import SqPack.T5.F1k.S_84_44_1_5
import SqPack.T5.F1k.S_84_44_1_6
import SqPack.T5.F1k.S_84_44_1_7
import SqPack.T5.F1k.S_84_44_1_8
import SqPack.T5.F1k.S_84_44_1_9
import SqPack.T5.F1k.S_84_44_1_10
import SqPack.T5.F1k.S_84_44_1_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_84_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,23068672,23330816,131072,524288⟩ : Box) := S_84_44_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44171264,23330816,23592960,131072,524288⟩ : Box) := S_84_44_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44171264,44302336,23330816,23592960,131072,524288⟩ : Box) := S_84_44_1_2.good
theorem cut3 : split 'X' (⟨44040192,44302336,23330816,23592960,131072,524288⟩ : Box) = some ((⟨44040192,44171264,23330816,23592960,131072,524288⟩ : Box), (⟨44171264,44302336,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨44040192,44302336,23068672,23592960,131072,524288⟩ : Box) = some ((⟨44040192,44302336,23068672,23330816,131072,524288⟩ : Box), (⟨44040192,44302336,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,23068672,23330816,131072,524288⟩ : Box) := S_84_44_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,23330816,23592960,131072,524288⟩ : Box) := S_84_44_1_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,23330816,23461888,131072,524288⟩ : Box) := S_84_44_1_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44498944,23461888,23592960,131072,327680⟩ : Box) := S_84_44_1_6.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44498944,44564480,23461888,23527424,131072,327680⟩ : Box) := S_84_44_1_7.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44498944,44531712,23527424,23592960,131072,229376⟩ : Box) := S_84_44_1_8.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44531712,44564480,23527424,23592960,131072,229376⟩ : Box) := S_84_44_1_9.good
theorem cut12 : split 'X' (⟨44498944,44564480,23527424,23592960,131072,229376⟩ : Box) = some ((⟨44498944,44531712,23527424,23592960,131072,229376⟩ : Box), (⟨44531712,44564480,23527424,23592960,131072,229376⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44498944,44564480,23527424,23592960,131072,229376⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44498944,44564480,23527424,23592960,229376,327680⟩ : Box) := S_84_44_1_10.good
theorem cut14 : split 'T' (⟨44498944,44564480,23527424,23592960,131072,327680⟩ : Box) = some ((⟨44498944,44564480,23527424,23592960,131072,229376⟩ : Box), (⟨44498944,44564480,23527424,23592960,229376,327680⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44498944,44564480,23527424,23592960,131072,327680⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨44498944,44564480,23461888,23592960,131072,327680⟩ : Box) = some ((⟨44498944,44564480,23461888,23527424,131072,327680⟩ : Box), (⟨44498944,44564480,23527424,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨44498944,44564480,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'X' (⟨44433408,44564480,23461888,23592960,131072,327680⟩ : Box) = some ((⟨44433408,44498944,23461888,23592960,131072,327680⟩ : Box), (⟨44498944,44564480,23461888,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,23461888,23592960,327680,524288⟩ : Box) := S_84_44_1_11.good
theorem cut18 : split 'T' (⟨44433408,44564480,23461888,23592960,131072,524288⟩ : Box) = some ((⟨44433408,44564480,23461888,23592960,131072,327680⟩ : Box), (⟨44433408,44564480,23461888,23592960,327680,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,23461888,23592960,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨44433408,44564480,23330816,23592960,131072,524288⟩ : Box) = some ((⟨44433408,44564480,23330816,23461888,131072,524288⟩ : Box), (⟨44433408,44564480,23461888,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut19 good7 good18
theorem cut20 : split 'X' (⟨44302336,44564480,23330816,23592960,131072,524288⟩ : Box) = some ((⟨44302336,44433408,23330816,23592960,131072,524288⟩ : Box), (⟨44433408,44564480,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut20 good6 good19
theorem cut21 : split 'Y' (⟨44302336,44564480,23068672,23592960,131072,524288⟩ : Box) = some ((⟨44302336,44564480,23068672,23330816,131072,524288⟩ : Box), (⟨44302336,44564480,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut21 good5 good20
theorem cut22 : split 'X' (⟨44040192,44564480,23068672,23592960,131072,524288⟩ : Box) = some ((⟨44040192,44302336,23068672,23592960,131072,524288⟩ : Box), (⟨44302336,44564480,23068672,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut22 good4 good21

theorem top : (⟨44040192,44564480,23068672,23592960,131072,524288⟩ : Box) = rootBox 84 44 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 84 44 131072 524288) := top ▸ good22

#print axioms good

end SqPack.T5.F1k.R_84_44_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_84_44_1
def rows : List Address := [(84,44,131072,524288)]
theorem paid : Paid rows := consPaid R_84_44_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_84_44_1
