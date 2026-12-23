import SqPack.T5.F1b.S_44_85_1_0
import SqPack.T5.F1b.S_44_85_1_1
import SqPack.T5.F1b.S_44_85_1_2
import SqPack.T5.F1b.S_44_85_1_3
import SqPack.T5.F1b.S_44_85_1_4
import SqPack.T5.F1b.S_44_85_1_5
import SqPack.T5.F1b.S_44_85_1_6
import SqPack.T5.F1b.S_44_85_1_7
import SqPack.T5.F1b.S_44_85_1_8
import SqPack.T5.F1b.S_44_85_1_9
import SqPack.T5.F1b.S_44_85_1_10
import SqPack.T5.F1b.S_44_85_1_11
import SqPack.T5.F1b.S_44_85_1_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_44_85_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,44564480,45088768,131072,524288⟩ : Box) := S_44_85_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,44564480,44826624,131072,524288⟩ : Box) := S_44_85_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23527424,44564480,44695552,131072,327680⟩ : Box) := S_44_85_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23560192,44564480,44630016,131072,229376⟩ : Box) := S_44_85_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,44564480,44630016,131072,229376⟩ : Box) := S_44_85_1_4.good
theorem cut5 : split 'X' (⟨23527424,23592960,44564480,44630016,131072,229376⟩ : Box) = some ((⟨23527424,23560192,44564480,44630016,131072,229376⟩ : Box), (⟨23560192,23592960,44564480,44630016,131072,229376⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,44564480,44630016,131072,229376⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,44564480,44630016,229376,327680⟩ : Box) := S_44_85_1_5.good
theorem cut7 : split 'T' (⟨23527424,23592960,44564480,44630016,131072,327680⟩ : Box) = some ((⟨23527424,23592960,44564480,44630016,131072,229376⟩ : Box), (⟨23527424,23592960,44564480,44630016,229376,327680⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,44564480,44630016,131072,327680⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,44630016,44695552,131072,327680⟩ : Box) := S_44_85_1_6.good
theorem cut9 : split 'Y' (⟨23527424,23592960,44564480,44695552,131072,327680⟩ : Box) = some ((⟨23527424,23592960,44564480,44630016,131072,327680⟩ : Box), (⟨23527424,23592960,44630016,44695552,131072,327680⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,44564480,44695552,131072,327680⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨23461888,23592960,44564480,44695552,131072,327680⟩ : Box) = some ((⟨23461888,23527424,44564480,44695552,131072,327680⟩ : Box), (⟨23527424,23592960,44564480,44695552,131072,327680⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,44564480,44695552,131072,327680⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23527424,44564480,44695552,327680,524288⟩ : Box) := S_44_85_1_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,44564480,44695552,327680,524288⟩ : Box) := S_44_85_1_8.good
theorem cut13 : split 'X' (⟨23461888,23592960,44564480,44695552,327680,524288⟩ : Box) = some ((⟨23461888,23527424,44564480,44695552,327680,524288⟩ : Box), (⟨23527424,23592960,44564480,44695552,327680,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,44564480,44695552,327680,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨23461888,23592960,44564480,44695552,131072,524288⟩ : Box) = some ((⟨23461888,23592960,44564480,44695552,131072,327680⟩ : Box), (⟨23461888,23592960,44564480,44695552,327680,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,44564480,44695552,131072,524288⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,44695552,44826624,131072,524288⟩ : Box) := S_44_85_1_9.good
theorem cut16 : split 'Y' (⟨23461888,23592960,44564480,44826624,131072,524288⟩ : Box) = some ((⟨23461888,23592960,44564480,44695552,131072,524288⟩ : Box), (⟨23461888,23592960,44695552,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨23330816,23592960,44564480,44826624,131072,524288⟩ : Box) = some ((⟨23330816,23461888,44564480,44826624,131072,524288⟩ : Box), (⟨23461888,23592960,44564480,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,44826624,45088768,131072,524288⟩ : Box) := S_44_85_1_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,44826624,44957696,131072,524288⟩ : Box) := S_44_85_1_11.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,44957696,45088768,131072,524288⟩ : Box) := S_44_85_1_12.good
theorem cut21 : split 'Y' (⟨23461888,23592960,44826624,45088768,131072,524288⟩ : Box) = some ((⟨23461888,23592960,44826624,44957696,131072,524288⟩ : Box), (⟨23461888,23592960,44957696,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,44826624,45088768,131072,524288⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨23330816,23592960,44826624,45088768,131072,524288⟩ : Box) = some ((⟨23330816,23461888,44826624,45088768,131072,524288⟩ : Box), (⟨23461888,23592960,44826624,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,44826624,45088768,131072,524288⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'Y' (⟨23330816,23592960,44564480,45088768,131072,524288⟩ : Box) = some ((⟨23330816,23592960,44564480,44826624,131072,524288⟩ : Box), (⟨23330816,23592960,44826624,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem cut24 : split 'X' (⟨23068672,23592960,44564480,45088768,131072,524288⟩ : Box) = some ((⟨23068672,23330816,44564480,45088768,131072,524288⟩ : Box), (⟨23330816,23592960,44564480,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨23068672,23592960,44564480,45088768,131072,524288⟩ : Box) = rootBox 44 85 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 85 131072 524288) := top ▸ good24

#print axioms good

end SqPack.T5.F1b.R_44_85_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_44_85_1
def rows : List Address := [(44,85,131072,524288)]
theorem paid : Paid rows := consPaid R_44_85_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_44_85_1
