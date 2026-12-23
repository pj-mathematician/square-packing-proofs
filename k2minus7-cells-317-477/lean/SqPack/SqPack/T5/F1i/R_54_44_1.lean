import SqPack.T5.F1i.S_54_44_1_0
import SqPack.T5.F1i.S_54_44_1_1
import SqPack.T5.F1i.S_54_44_1_2
import SqPack.T5.F1i.S_54_44_1_3
import SqPack.T5.F1i.S_54_44_1_4
import SqPack.T5.F1i.S_54_44_1_5
import SqPack.T5.F1i.S_54_44_1_6
import SqPack.T5.F1i.S_54_44_1_7
import SqPack.T5.F1i.S_54_44_1_8
import SqPack.T5.F1i.S_54_44_1_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_54_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,23068672,23592960,131072,524288⟩ : Box) := S_54_44_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,23068672,23330816,131072,524288⟩ : Box) := S_54_44_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,23330816,23592960,131072,524288⟩ : Box) := S_54_44_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,23330816,23461888,131072,524288⟩ : Box) := S_54_44_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,23461888,23592960,131072,327680⟩ : Box) := S_54_44_1_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,23461888,23527424,131072,327680⟩ : Box) := S_54_44_1_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28803072,23527424,23592960,131072,229376⟩ : Box) := S_54_44_1_6.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28803072,28835840,23527424,23592960,131072,229376⟩ : Box) := S_54_44_1_7.good
theorem cut8 : split 'X' (⟨28770304,28835840,23527424,23592960,131072,229376⟩ : Box) = some ((⟨28770304,28803072,23527424,23592960,131072,229376⟩ : Box), (⟨28803072,28835840,23527424,23592960,131072,229376⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,23527424,23592960,131072,229376⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,23527424,23592960,229376,327680⟩ : Box) := S_54_44_1_8.good
theorem cut10 : split 'T' (⟨28770304,28835840,23527424,23592960,131072,327680⟩ : Box) = some ((⟨28770304,28835840,23527424,23592960,131072,229376⟩ : Box), (⟨28770304,28835840,23527424,23592960,229376,327680⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,23527424,23592960,131072,327680⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨28770304,28835840,23461888,23592960,131072,327680⟩ : Box) = some ((⟨28770304,28835840,23461888,23527424,131072,327680⟩ : Box), (⟨28770304,28835840,23527424,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'X' (⟨28704768,28835840,23461888,23592960,131072,327680⟩ : Box) = some ((⟨28704768,28770304,23461888,23592960,131072,327680⟩ : Box), (⟨28770304,28835840,23461888,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,23461888,23592960,327680,524288⟩ : Box) := S_54_44_1_9.good
theorem cut14 : split 'T' (⟨28704768,28835840,23461888,23592960,131072,524288⟩ : Box) = some ((⟨28704768,28835840,23461888,23592960,131072,327680⟩ : Box), (⟨28704768,28835840,23461888,23592960,327680,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,23461888,23592960,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨28704768,28835840,23330816,23592960,131072,524288⟩ : Box) = some ((⟨28704768,28835840,23330816,23461888,131072,524288⟩ : Box), (⟨28704768,28835840,23461888,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem cut16 : split 'X' (⟨28573696,28835840,23330816,23592960,131072,524288⟩ : Box) = some ((⟨28573696,28704768,23330816,23592960,131072,524288⟩ : Box), (⟨28704768,28835840,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem cut17 : split 'Y' (⟨28573696,28835840,23068672,23592960,131072,524288⟩ : Box) = some ((⟨28573696,28835840,23068672,23330816,131072,524288⟩ : Box), (⟨28573696,28835840,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem cut18 : split 'X' (⟨28311552,28835840,23068672,23592960,131072,524288⟩ : Box) = some ((⟨28311552,28573696,23068672,23592960,131072,524288⟩ : Box), (⟨28573696,28835840,23068672,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨28311552,28835840,23068672,23592960,131072,524288⟩ : Box) = rootBox 54 44 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 54 44 131072 524288) := top ▸ good18

#print axioms good

end SqPack.T5.F1i.R_54_44_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_54_44_1
def rows : List Address := [(54,44,131072,524288)]
theorem paid : Paid rows := consPaid R_54_44_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_54_44_1
