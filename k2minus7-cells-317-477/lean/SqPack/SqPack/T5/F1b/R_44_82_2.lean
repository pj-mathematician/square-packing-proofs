import SqPack.T5.F1b.S_44_82_2_0
import SqPack.T5.F1b.S_44_82_2_1
import SqPack.T5.F1b.S_44_82_2_2
import SqPack.T5.F1b.S_44_82_2_3
import SqPack.T5.F1b.S_44_82_2_4
import SqPack.T5.F1b.S_44_82_2_5
import SqPack.T5.F1b.S_44_82_2_6
import SqPack.T5.F1b.S_44_82_2_7
import SqPack.T5.F1b.S_44_82_2_8
import SqPack.T5.F1b.S_44_82_2_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_44_82_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,42991616,43515904,524288,1310720⟩ : Box) := S_44_82_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,42991616,43253760,524288,917504⟩ : Box) := S_44_82_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,42991616,43122688,917504,1310720⟩ : Box) := S_44_82_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,43122688,43253760,917504,1114112⟩ : Box) := S_44_82_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23396352,43122688,43253760,1114112,1310720⟩ : Box) := S_44_82_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23396352,23461888,43122688,43253760,1114112,1310720⟩ : Box) := S_44_82_2_5.good
theorem cut6 : split 'X' (⟨23330816,23461888,43122688,43253760,1114112,1310720⟩ : Box) = some ((⟨23330816,23396352,43122688,43253760,1114112,1310720⟩ : Box), (⟨23396352,23461888,43122688,43253760,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,43122688,43253760,1114112,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨23330816,23461888,43122688,43253760,917504,1310720⟩ : Box) = some ((⟨23330816,23461888,43122688,43253760,917504,1114112⟩ : Box), (⟨23330816,23461888,43122688,43253760,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,43122688,43253760,917504,1310720⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨23330816,23461888,42991616,43253760,917504,1310720⟩ : Box) = some ((⟨23330816,23461888,42991616,43122688,917504,1310720⟩ : Box), (⟨23330816,23461888,43122688,43253760,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,42991616,43253760,917504,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,42991616,43253760,917504,1310720⟩ : Box) := S_44_82_2_6.good
theorem cut10 : split 'X' (⟨23330816,23592960,42991616,43253760,917504,1310720⟩ : Box) = some ((⟨23330816,23461888,42991616,43253760,917504,1310720⟩ : Box), (⟨23461888,23592960,42991616,43253760,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,42991616,43253760,917504,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨23330816,23592960,42991616,43253760,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,42991616,43253760,524288,917504⟩ : Box), (⟨23330816,23592960,42991616,43253760,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,42991616,43253760,524288,1310720⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,43253760,43515904,524288,1310720⟩ : Box) := S_44_82_2_7.good
theorem cut13 : split 'Y' (⟨23330816,23592960,42991616,43515904,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,42991616,43253760,524288,1310720⟩ : Box), (⟨23330816,23592960,43253760,43515904,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,42991616,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨23068672,23592960,42991616,43515904,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,42991616,43515904,524288,1310720⟩ : Box), (⟨23330816,23592960,42991616,43515904,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,42991616,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,42991616,43515904,1310720,2097152⟩ : Box) := S_44_82_2_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,42991616,43515904,1310720,2097152⟩ : Box) := S_44_82_2_9.good
theorem cut17 : split 'X' (⟨23068672,23592960,42991616,43515904,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,42991616,43515904,1310720,2097152⟩ : Box), (⟨23330816,23592960,42991616,43515904,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,42991616,43515904,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨23068672,23592960,42991616,43515904,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,42991616,43515904,524288,1310720⟩ : Box), (⟨23068672,23592960,42991616,43515904,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,42991616,43515904,524288,2097152⟩ : Box) := RootGood.of_split cut18 good14 good17

theorem top : (⟨23068672,23592960,42991616,43515904,524288,2097152⟩ : Box) = rootBox 44 82 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 82 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F1b.R_44_82_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_44_82_2
def rows : List Address := [(44,82,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_82_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_44_82_2
