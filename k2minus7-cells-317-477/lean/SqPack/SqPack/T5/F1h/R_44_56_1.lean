import SqPack.T5.F1h.S_44_56_1_0
import SqPack.T5.F1h.S_44_56_1_1
import SqPack.T5.F1h.S_44_56_1_2
import SqPack.T5.F1h.S_44_56_1_3
import SqPack.T5.F1h.S_44_56_1_4
import SqPack.T5.F1h.S_44_56_1_5
import SqPack.T5.F1h.S_44_56_1_6
import SqPack.T5.F1h.S_44_56_1_7
import SqPack.T5.F1h.S_44_56_1_8
import SqPack.T5.F1h.S_44_56_1_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_44_56_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,29360128,29884416,131072,524288⟩ : Box) := S_44_56_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,29360128,29622272,131072,524288⟩ : Box) := S_44_56_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23527424,29360128,29491200,131072,327680⟩ : Box) := S_44_56_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,29360128,29425664,131072,327680⟩ : Box) := S_44_56_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,29425664,29491200,131072,327680⟩ : Box) := S_44_56_1_4.good
theorem cut5 : split 'Y' (⟨23527424,23592960,29360128,29491200,131072,327680⟩ : Box) = some ((⟨23527424,23592960,29360128,29425664,131072,327680⟩ : Box), (⟨23527424,23592960,29425664,29491200,131072,327680⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,29360128,29491200,131072,327680⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨23461888,23592960,29360128,29491200,131072,327680⟩ : Box) = some ((⟨23461888,23527424,29360128,29491200,131072,327680⟩ : Box), (⟨23527424,23592960,29360128,29491200,131072,327680⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,29360128,29491200,131072,327680⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,29360128,29491200,327680,524288⟩ : Box) := S_44_56_1_5.good
theorem cut8 : split 'T' (⟨23461888,23592960,29360128,29491200,131072,524288⟩ : Box) = some ((⟨23461888,23592960,29360128,29491200,131072,327680⟩ : Box), (⟨23461888,23592960,29360128,29491200,327680,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,29360128,29491200,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,29491200,29622272,131072,524288⟩ : Box) := S_44_56_1_6.good
theorem cut10 : split 'Y' (⟨23461888,23592960,29360128,29622272,131072,524288⟩ : Box) = some ((⟨23461888,23592960,29360128,29491200,131072,524288⟩ : Box), (⟨23461888,23592960,29491200,29622272,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,29360128,29622272,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨23330816,23592960,29360128,29622272,131072,524288⟩ : Box) = some ((⟨23330816,23461888,29360128,29622272,131072,524288⟩ : Box), (⟨23461888,23592960,29360128,29622272,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,29360128,29622272,131072,524288⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,29622272,29884416,131072,524288⟩ : Box) := S_44_56_1_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,29622272,29753344,131072,524288⟩ : Box) := S_44_56_1_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,29753344,29884416,131072,524288⟩ : Box) := S_44_56_1_9.good
theorem cut15 : split 'Y' (⟨23461888,23592960,29622272,29884416,131072,524288⟩ : Box) = some ((⟨23461888,23592960,29622272,29753344,131072,524288⟩ : Box), (⟨23461888,23592960,29753344,29884416,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,29622272,29884416,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨23330816,23592960,29622272,29884416,131072,524288⟩ : Box) = some ((⟨23330816,23461888,29622272,29884416,131072,524288⟩ : Box), (⟨23461888,23592960,29622272,29884416,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,29622272,29884416,131072,524288⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'Y' (⟨23330816,23592960,29360128,29884416,131072,524288⟩ : Box) = some ((⟨23330816,23592960,29360128,29622272,131072,524288⟩ : Box), (⟨23330816,23592960,29622272,29884416,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,29360128,29884416,131072,524288⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'X' (⟨23068672,23592960,29360128,29884416,131072,524288⟩ : Box) = some ((⟨23068672,23330816,29360128,29884416,131072,524288⟩ : Box), (⟨23330816,23592960,29360128,29884416,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,29360128,29884416,131072,524288⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨23068672,23592960,29360128,29884416,131072,524288⟩ : Box) = rootBox 44 56 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 56 131072 524288) := top ▸ good18

#print axioms good

end SqPack.T5.F1h.R_44_56_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_44_56_1
def rows : List Address := [(44,56,131072,524288)]
theorem paid : Paid rows := consPaid R_44_56_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_44_56_1
