import SqPack.T5.F1i.S_55_44_1_0
import SqPack.T5.F1i.S_55_44_1_1
import SqPack.T5.F1i.S_55_44_1_2
import SqPack.T5.F1i.S_55_44_1_3
import SqPack.T5.F1i.S_55_44_1_4
import SqPack.T5.F1i.S_55_44_1_5
import SqPack.T5.F1i.S_55_44_1_6
import SqPack.T5.F1i.S_55_44_1_7
import SqPack.T5.F1i.S_55_44_1_8
import SqPack.T5.F1i.S_55_44_1_9
import SqPack.T5.F1i.S_55_44_1_10
import SqPack.T5.F1i.S_55_44_1_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_55_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,23068672,23330816,131072,524288⟩ : Box) := S_55_44_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,23330816,23461888,131072,524288⟩ : Box) := S_55_44_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28901376,23461888,23527424,131072,327680⟩ : Box) := S_55_44_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28868608,23527424,23592960,131072,229376⟩ : Box) := S_55_44_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28868608,28901376,23527424,23592960,131072,229376⟩ : Box) := S_55_44_1_4.good
theorem cut5 : split 'X' (⟨28835840,28901376,23527424,23592960,131072,229376⟩ : Box) = some ((⟨28835840,28868608,23527424,23592960,131072,229376⟩ : Box), (⟨28868608,28901376,23527424,23592960,131072,229376⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28901376,23527424,23592960,131072,229376⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28901376,23527424,23592960,229376,327680⟩ : Box) := S_55_44_1_5.good
theorem cut7 : split 'T' (⟨28835840,28901376,23527424,23592960,131072,327680⟩ : Box) = some ((⟨28835840,28901376,23527424,23592960,131072,229376⟩ : Box), (⟨28835840,28901376,23527424,23592960,229376,327680⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28901376,23527424,23592960,131072,327680⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨28835840,28901376,23461888,23592960,131072,327680⟩ : Box) = some ((⟨28835840,28901376,23461888,23527424,131072,327680⟩ : Box), (⟨28835840,28901376,23527424,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28901376,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28901376,28966912,23461888,23592960,131072,327680⟩ : Box) := S_55_44_1_6.good
theorem cut10 : split 'X' (⟨28835840,28966912,23461888,23592960,131072,327680⟩ : Box) = some ((⟨28835840,28901376,23461888,23592960,131072,327680⟩ : Box), (⟨28901376,28966912,23461888,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,23461888,23592960,327680,524288⟩ : Box) := S_55_44_1_7.good
theorem cut12 : split 'T' (⟨28835840,28966912,23461888,23592960,131072,524288⟩ : Box) = some ((⟨28835840,28966912,23461888,23592960,131072,327680⟩ : Box), (⟨28835840,28966912,23461888,23592960,327680,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,23461888,23592960,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨28835840,28966912,23330816,23592960,131072,524288⟩ : Box) = some ((⟨28835840,28966912,23330816,23461888,131072,524288⟩ : Box), (⟨28835840,28966912,23461888,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,28966912,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28966912,29097984,23330816,23592960,131072,524288⟩ : Box) := S_55_44_1_8.good
theorem cut15 : split 'X' (⟨28835840,29097984,23330816,23592960,131072,524288⟩ : Box) = some ((⟨28835840,28966912,23330816,23592960,131072,524288⟩ : Box), (⟨28966912,29097984,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨28835840,29097984,23068672,23592960,131072,524288⟩ : Box) = some ((⟨28835840,29097984,23068672,23330816,131072,524288⟩ : Box), (⟨28835840,29097984,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,23068672,23330816,131072,524288⟩ : Box) := S_55_44_1_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29229056,23330816,23592960,131072,524288⟩ : Box) := S_55_44_1_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨29229056,29360128,23330816,23592960,131072,524288⟩ : Box) := S_55_44_1_11.good
theorem cut20 : split 'X' (⟨29097984,29360128,23330816,23592960,131072,524288⟩ : Box) = some ((⟨29097984,29229056,23330816,23592960,131072,524288⟩ : Box), (⟨29229056,29360128,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨29097984,29360128,23068672,23592960,131072,524288⟩ : Box) = some ((⟨29097984,29360128,23068672,23330816,131072,524288⟩ : Box), (⟨29097984,29360128,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem cut22 : split 'X' (⟨28835840,29360128,23068672,23592960,131072,524288⟩ : Box) = some ((⟨28835840,29097984,23068672,23592960,131072,524288⟩ : Box), (⟨29097984,29360128,23068672,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut22 good16 good21

theorem top : (⟨28835840,29360128,23068672,23592960,131072,524288⟩ : Box) = rootBox 55 44 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 55 44 131072 524288) := top ▸ good22

#print axioms good

end SqPack.T5.F1i.R_55_44_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_55_44_1
def rows : List Address := [(55,44,131072,524288)]
theorem paid : Paid rows := consPaid R_55_44_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_55_44_1
