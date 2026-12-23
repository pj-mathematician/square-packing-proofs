import SqPack.T5.F1a.S_44_84_1_0
import SqPack.T5.F1a.S_44_84_1_1
import SqPack.T5.F1a.S_44_84_1_2
import SqPack.T5.F1a.S_44_84_1_3
import SqPack.T5.F1a.S_44_84_1_4
import SqPack.T5.F1a.S_44_84_1_5
import SqPack.T5.F1a.S_44_84_1_6
import SqPack.T5.F1a.S_44_84_1_7
import SqPack.T5.F1a.S_44_84_1_8
import SqPack.T5.F1a.S_44_84_1_9
import SqPack.T5.F1a.S_44_84_1_10
import SqPack.T5.F1a.S_44_84_1_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_44_84_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,44040192,44564480,131072,524288⟩ : Box) := S_44_84_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,44040192,44302336,131072,524288⟩ : Box) := S_44_84_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,44040192,44171264,131072,524288⟩ : Box) := S_44_84_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,44171264,44302336,131072,524288⟩ : Box) := S_44_84_1_3.good
theorem cut4 : split 'Y' (⟨23461888,23592960,44040192,44302336,131072,524288⟩ : Box) = some ((⟨23461888,23592960,44040192,44171264,131072,524288⟩ : Box), (⟨23461888,23592960,44171264,44302336,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,44040192,44302336,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨23330816,23592960,44040192,44302336,131072,524288⟩ : Box) = some ((⟨23330816,23461888,44040192,44302336,131072,524288⟩ : Box), (⟨23461888,23592960,44040192,44302336,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,44040192,44302336,131072,524288⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,44302336,44564480,131072,524288⟩ : Box) := S_44_84_1_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,44302336,44433408,131072,524288⟩ : Box) := S_44_84_1_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23527424,44433408,44564480,131072,327680⟩ : Box) := S_44_84_1_6.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,44433408,44498944,131072,327680⟩ : Box) := S_44_84_1_7.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23560192,44498944,44564480,131072,229376⟩ : Box) := S_44_84_1_8.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,44498944,44564480,131072,229376⟩ : Box) := S_44_84_1_9.good
theorem cut12 : split 'X' (⟨23527424,23592960,44498944,44564480,131072,229376⟩ : Box) = some ((⟨23527424,23560192,44498944,44564480,131072,229376⟩ : Box), (⟨23560192,23592960,44498944,44564480,131072,229376⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,44498944,44564480,131072,229376⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,44498944,44564480,229376,327680⟩ : Box) := S_44_84_1_10.good
theorem cut14 : split 'T' (⟨23527424,23592960,44498944,44564480,131072,327680⟩ : Box) = some ((⟨23527424,23592960,44498944,44564480,131072,229376⟩ : Box), (⟨23527424,23592960,44498944,44564480,229376,327680⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,44498944,44564480,131072,327680⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨23527424,23592960,44433408,44564480,131072,327680⟩ : Box) = some ((⟨23527424,23592960,44433408,44498944,131072,327680⟩ : Box), (⟨23527424,23592960,44498944,44564480,131072,327680⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,44433408,44564480,131072,327680⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'X' (⟨23461888,23592960,44433408,44564480,131072,327680⟩ : Box) = some ((⟨23461888,23527424,44433408,44564480,131072,327680⟩ : Box), (⟨23527424,23592960,44433408,44564480,131072,327680⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,44433408,44564480,131072,327680⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,44433408,44564480,327680,524288⟩ : Box) := S_44_84_1_11.good
theorem cut18 : split 'T' (⟨23461888,23592960,44433408,44564480,131072,524288⟩ : Box) = some ((⟨23461888,23592960,44433408,44564480,131072,327680⟩ : Box), (⟨23461888,23592960,44433408,44564480,327680,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,44433408,44564480,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨23461888,23592960,44302336,44564480,131072,524288⟩ : Box) = some ((⟨23461888,23592960,44302336,44433408,131072,524288⟩ : Box), (⟨23461888,23592960,44433408,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,44302336,44564480,131072,524288⟩ : Box) := RootGood.of_split cut19 good7 good18
theorem cut20 : split 'X' (⟨23330816,23592960,44302336,44564480,131072,524288⟩ : Box) = some ((⟨23330816,23461888,44302336,44564480,131072,524288⟩ : Box), (⟨23461888,23592960,44302336,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,44302336,44564480,131072,524288⟩ : Box) := RootGood.of_split cut20 good6 good19
theorem cut21 : split 'Y' (⟨23330816,23592960,44040192,44564480,131072,524288⟩ : Box) = some ((⟨23330816,23592960,44040192,44302336,131072,524288⟩ : Box), (⟨23330816,23592960,44302336,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,44040192,44564480,131072,524288⟩ : Box) := RootGood.of_split cut21 good5 good20
theorem cut22 : split 'X' (⟨23068672,23592960,44040192,44564480,131072,524288⟩ : Box) = some ((⟨23068672,23330816,44040192,44564480,131072,524288⟩ : Box), (⟨23330816,23592960,44040192,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,44040192,44564480,131072,524288⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨23068672,23592960,44040192,44564480,131072,524288⟩ : Box) = rootBox 44 84 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 84 131072 524288) := top ▸ good22

#print axioms good

end SqPack.T5.F1a.R_44_84_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_44_84_1
def rows : List Address := [(44,84,131072,524288)]
theorem paid : Paid rows := consPaid R_44_84_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_44_84_1
