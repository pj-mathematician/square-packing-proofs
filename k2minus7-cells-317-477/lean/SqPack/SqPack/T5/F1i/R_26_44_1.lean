import SqPack.T5.F1i.S_26_44_1_0
import SqPack.T5.F1i.S_26_44_1_1
import SqPack.T5.F1i.S_26_44_1_2
import SqPack.T5.F1i.S_26_44_1_3
import SqPack.T5.F1i.S_26_44_1_4
import SqPack.T5.F1i.S_26_44_1_5
import SqPack.T5.F1i.S_26_44_1_6
import SqPack.T5.F1i.S_26_44_1_7
import SqPack.T5.F1i.S_26_44_1_8
import SqPack.T5.F1i.S_26_44_1_9
import SqPack.T5.F1i.S_26_44_1_10
import SqPack.T5.F1i.S_26_44_1_11
import SqPack.T5.F1i.S_26_44_1_12
import SqPack.T5.F1i.S_26_44_1_13
import SqPack.T5.F1i.S_26_44_1_14
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_26_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13893632,23068672,23330816,131072,524288⟩ : Box) := S_26_44_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13762560,23330816,23461888,131072,524288⟩ : Box) := S_26_44_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13697024,23461888,23527424,131072,327680⟩ : Box) := S_26_44_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13664256,23527424,23592960,131072,229376⟩ : Box) := S_26_44_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13664256,13697024,23527424,23592960,131072,229376⟩ : Box) := S_26_44_1_4.good
theorem cut5 : split 'X' (⟨13631488,13697024,23527424,23592960,131072,229376⟩ : Box) = some ((⟨13631488,13664256,23527424,23592960,131072,229376⟩ : Box), (⟨13664256,13697024,23527424,23592960,131072,229376⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13697024,23527424,23592960,131072,229376⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13697024,23527424,23592960,229376,327680⟩ : Box) := S_26_44_1_5.good
theorem cut7 : split 'T' (⟨13631488,13697024,23527424,23592960,131072,327680⟩ : Box) = some ((⟨13631488,13697024,23527424,23592960,131072,229376⟩ : Box), (⟨13631488,13697024,23527424,23592960,229376,327680⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13697024,23527424,23592960,131072,327680⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨13631488,13697024,23461888,23592960,131072,327680⟩ : Box) = some ((⟨13631488,13697024,23461888,23527424,131072,327680⟩ : Box), (⟨13631488,13697024,23527424,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13697024,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13697024,13762560,23461888,23592960,131072,327680⟩ : Box) := S_26_44_1_6.good
theorem cut10 : split 'X' (⟨13631488,13762560,23461888,23592960,131072,327680⟩ : Box) = some ((⟨13631488,13697024,23461888,23592960,131072,327680⟩ : Box), (⟨13697024,13762560,23461888,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13762560,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13762560,23461888,23592960,327680,524288⟩ : Box) := S_26_44_1_7.good
theorem cut12 : split 'T' (⟨13631488,13762560,23461888,23592960,131072,524288⟩ : Box) = some ((⟨13631488,13762560,23461888,23592960,131072,327680⟩ : Box), (⟨13631488,13762560,23461888,23592960,327680,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13762560,23461888,23592960,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨13631488,13762560,23330816,23592960,131072,524288⟩ : Box) = some ((⟨13631488,13762560,23330816,23461888,131072,524288⟩ : Box), (⟨13631488,13762560,23461888,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13762560,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨13762560,13893632,23330816,23461888,131072,524288⟩ : Box) := S_26_44_1_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨13762560,13828096,23461888,23592960,131072,327680⟩ : Box) := S_26_44_1_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨13828096,13893632,23461888,23592960,131072,327680⟩ : Box) := S_26_44_1_10.good
theorem cut17 : split 'X' (⟨13762560,13893632,23461888,23592960,131072,327680⟩ : Box) = some ((⟨13762560,13828096,23461888,23592960,131072,327680⟩ : Box), (⟨13828096,13893632,23461888,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨13762560,13893632,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨13762560,13893632,23461888,23592960,327680,524288⟩ : Box) := S_26_44_1_11.good
theorem cut19 : split 'T' (⟨13762560,13893632,23461888,23592960,131072,524288⟩ : Box) = some ((⟨13762560,13893632,23461888,23592960,131072,327680⟩ : Box), (⟨13762560,13893632,23461888,23592960,327680,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨13762560,13893632,23461888,23592960,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨13762560,13893632,23330816,23592960,131072,524288⟩ : Box) = some ((⟨13762560,13893632,23330816,23461888,131072,524288⟩ : Box), (⟨13762560,13893632,23461888,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨13762560,13893632,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'X' (⟨13631488,13893632,23330816,23592960,131072,524288⟩ : Box) = some ((⟨13631488,13762560,23330816,23592960,131072,524288⟩ : Box), (⟨13762560,13893632,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13893632,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem cut22 : split 'Y' (⟨13631488,13893632,23068672,23592960,131072,524288⟩ : Box) = some ((⟨13631488,13893632,23068672,23330816,131072,524288⟩ : Box), (⟨13631488,13893632,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13893632,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut22 good0 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14155776,23068672,23330816,131072,524288⟩ : Box) := S_26_44_1_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14024704,23330816,23592960,131072,524288⟩ : Box) := S_26_44_1_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨14024704,14155776,23330816,23592960,131072,524288⟩ : Box) := S_26_44_1_14.good
theorem cut26 : split 'X' (⟨13893632,14155776,23330816,23592960,131072,524288⟩ : Box) = some ((⟨13893632,14024704,23330816,23592960,131072,524288⟩ : Box), (⟨14024704,14155776,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14155776,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨13893632,14155776,23068672,23592960,131072,524288⟩ : Box) = some ((⟨13893632,14155776,23068672,23330816,131072,524288⟩ : Box), (⟨13893632,14155776,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14155776,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem cut28 : split 'X' (⟨13631488,14155776,23068672,23592960,131072,524288⟩ : Box) = some ((⟨13631488,13893632,23068672,23592960,131072,524288⟩ : Box), (⟨13893632,14155776,23068672,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,14155776,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut28 good22 good27

theorem top : (⟨13631488,14155776,23068672,23592960,131072,524288⟩ : Box) = rootBox 26 44 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 26 44 131072 524288) := top ▸ good28

#print axioms good

end SqPack.T5.F1i.R_26_44_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_26_44_1
def rows : List Address := [(26,44,131072,524288)]
theorem paid : Paid rows := consPaid R_26_44_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_26_44_1
