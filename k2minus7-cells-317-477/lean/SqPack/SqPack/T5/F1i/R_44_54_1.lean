import SqPack.T5.F1i.S_44_54_1_0
import SqPack.T5.F1i.S_44_54_1_1
import SqPack.T5.F1i.S_44_54_1_2
import SqPack.T5.F1i.S_44_54_1_3
import SqPack.T5.F1i.S_44_54_1_4
import SqPack.T5.F1i.S_44_54_1_5
import SqPack.T5.F1i.S_44_54_1_6
import SqPack.T5.F1i.S_44_54_1_7
import SqPack.T5.F1i.S_44_54_1_8
import SqPack.T5.F1i.S_44_54_1_9
import SqPack.T5.F1i.S_44_54_1_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_44_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,28311552,28835840,131072,524288⟩ : Box) := S_44_54_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,28311552,28573696,131072,524288⟩ : Box) := S_44_54_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,28573696,28835840,131072,524288⟩ : Box) := S_44_54_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,28573696,28704768,131072,524288⟩ : Box) := S_44_54_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23527424,28704768,28835840,131072,327680⟩ : Box) := S_44_54_1_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,28704768,28770304,131072,327680⟩ : Box) := S_44_54_1_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23560192,28770304,28835840,131072,229376⟩ : Box) := S_44_54_1_6.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,28770304,28803072,131072,229376⟩ : Box) := S_44_54_1_7.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,28803072,28835840,131072,229376⟩ : Box) := S_44_54_1_8.good
theorem cut9 : split 'Y' (⟨23560192,23592960,28770304,28835840,131072,229376⟩ : Box) = some ((⟨23560192,23592960,28770304,28803072,131072,229376⟩ : Box), (⟨23560192,23592960,28803072,28835840,131072,229376⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,28770304,28835840,131072,229376⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨23527424,23592960,28770304,28835840,131072,229376⟩ : Box) = some ((⟨23527424,23560192,28770304,28835840,131072,229376⟩ : Box), (⟨23560192,23592960,28770304,28835840,131072,229376⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,28770304,28835840,131072,229376⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,28770304,28835840,229376,327680⟩ : Box) := S_44_54_1_9.good
theorem cut12 : split 'T' (⟨23527424,23592960,28770304,28835840,131072,327680⟩ : Box) = some ((⟨23527424,23592960,28770304,28835840,131072,229376⟩ : Box), (⟨23527424,23592960,28770304,28835840,229376,327680⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,28770304,28835840,131072,327680⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨23527424,23592960,28704768,28835840,131072,327680⟩ : Box) = some ((⟨23527424,23592960,28704768,28770304,131072,327680⟩ : Box), (⟨23527424,23592960,28770304,28835840,131072,327680⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,28704768,28835840,131072,327680⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'X' (⟨23461888,23592960,28704768,28835840,131072,327680⟩ : Box) = some ((⟨23461888,23527424,28704768,28835840,131072,327680⟩ : Box), (⟨23527424,23592960,28704768,28835840,131072,327680⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,28704768,28835840,131072,327680⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,28704768,28835840,327680,524288⟩ : Box) := S_44_54_1_10.good
theorem cut16 : split 'T' (⟨23461888,23592960,28704768,28835840,131072,524288⟩ : Box) = some ((⟨23461888,23592960,28704768,28835840,131072,327680⟩ : Box), (⟨23461888,23592960,28704768,28835840,327680,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,28704768,28835840,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨23461888,23592960,28573696,28835840,131072,524288⟩ : Box) = some ((⟨23461888,23592960,28573696,28704768,131072,524288⟩ : Box), (⟨23461888,23592960,28704768,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut17 good3 good16
theorem cut18 : split 'X' (⟨23330816,23592960,28573696,28835840,131072,524288⟩ : Box) = some ((⟨23330816,23461888,28573696,28835840,131072,524288⟩ : Box), (⟨23461888,23592960,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut18 good2 good17
theorem cut19 : split 'Y' (⟨23330816,23592960,28311552,28835840,131072,524288⟩ : Box) = some ((⟨23330816,23592960,28311552,28573696,131072,524288⟩ : Box), (⟨23330816,23592960,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut19 good1 good18
theorem cut20 : split 'X' (⟨23068672,23592960,28311552,28835840,131072,524288⟩ : Box) = some ((⟨23068672,23330816,28311552,28835840,131072,524288⟩ : Box), (⟨23330816,23592960,28311552,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨23068672,23592960,28311552,28835840,131072,524288⟩ : Box) = rootBox 44 54 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 54 131072 524288) := top ▸ good20

#print axioms good

end SqPack.T5.F1i.R_44_54_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_44_54_1
def rows : List Address := [(44,54,131072,524288)]
theorem paid : Paid rows := consPaid R_44_54_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_44_54_1
