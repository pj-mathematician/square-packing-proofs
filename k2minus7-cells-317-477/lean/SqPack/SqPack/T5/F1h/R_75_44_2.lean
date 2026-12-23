import SqPack.T5.F1h.S_75_44_2_0
import SqPack.T5.F1h.S_75_44_2_1
import SqPack.T5.F1h.S_75_44_2_2
import SqPack.T5.F1h.S_75_44_2_3
import SqPack.T5.F1h.S_75_44_2_4
import SqPack.T5.F1h.S_75_44_2_5
import SqPack.T5.F1h.S_75_44_2_6
import SqPack.T5.F1h.S_75_44_2_7
import SqPack.T5.F1h.S_75_44_2_8
import SqPack.T5.F1h.S_75_44_2_9
import SqPack.T5.F1h.S_75_44_2_10
import SqPack.T5.F1h.S_75_44_2_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_75_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,23068672,23330816,524288,1310720⟩ : Box) := S_75_44_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,23330816,23592960,524288,917504⟩ : Box) := S_75_44_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,23330816,23592960,917504,1310720⟩ : Box) := S_75_44_2_2.good
theorem cut3 : split 'T' (⟨39321600,39583744,23330816,23592960,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,23330816,23592960,524288,917504⟩ : Box), (⟨39321600,39583744,23330816,23592960,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,23330816,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨39321600,39583744,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,23068672,23330816,524288,1310720⟩ : Box), (⟨39321600,39583744,23330816,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,23068672,23330816,524288,1310720⟩ : Box) := S_75_44_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,23330816,23592960,524288,917504⟩ : Box) := S_75_44_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39649280,23330816,23396352,917504,1114112⟩ : Box) := S_75_44_2_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39649280,23396352,23461888,917504,1114112⟩ : Box) := S_75_44_2_6.good
theorem cut9 : split 'Y' (⟨39583744,39649280,23330816,23461888,917504,1114112⟩ : Box) = some ((⟨39583744,39649280,23330816,23396352,917504,1114112⟩ : Box), (⟨39583744,39649280,23396352,23461888,917504,1114112⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39649280,23330816,23461888,917504,1114112⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39649280,39714816,23330816,23461888,917504,1114112⟩ : Box) := S_75_44_2_7.good
theorem cut11 : split 'X' (⟨39583744,39714816,23330816,23461888,917504,1114112⟩ : Box) = some ((⟨39583744,39649280,23330816,23461888,917504,1114112⟩ : Box), (⟨39649280,39714816,23330816,23461888,917504,1114112⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39714816,23330816,23461888,917504,1114112⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39714816,23330816,23461888,1114112,1310720⟩ : Box) := S_75_44_2_8.good
theorem cut13 : split 'T' (⟨39583744,39714816,23330816,23461888,917504,1310720⟩ : Box) = some ((⟨39583744,39714816,23330816,23461888,917504,1114112⟩ : Box), (⟨39583744,39714816,23330816,23461888,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39714816,23330816,23461888,917504,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39714816,23461888,23592960,917504,1310720⟩ : Box) := S_75_44_2_9.good
theorem cut15 : split 'Y' (⟨39583744,39714816,23330816,23592960,917504,1310720⟩ : Box) = some ((⟨39583744,39714816,23330816,23461888,917504,1310720⟩ : Box), (⟨39583744,39714816,23461888,23592960,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39714816,23330816,23592960,917504,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨39714816,39845888,23330816,23592960,917504,1310720⟩ : Box) := S_75_44_2_10.good
theorem cut17 : split 'X' (⟨39583744,39845888,23330816,23592960,917504,1310720⟩ : Box) = some ((⟨39583744,39714816,23330816,23592960,917504,1310720⟩ : Box), (⟨39714816,39845888,23330816,23592960,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,23330816,23592960,917504,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨39583744,39845888,23330816,23592960,524288,1310720⟩ : Box) = some ((⟨39583744,39845888,23330816,23592960,524288,917504⟩ : Box), (⟨39583744,39845888,23330816,23592960,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,23330816,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut18 good6 good17
theorem cut19 : split 'Y' (⟨39583744,39845888,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨39583744,39845888,23068672,23330816,524288,1310720⟩ : Box), (⟨39583744,39845888,23330816,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut19 good5 good18
theorem cut20 : split 'X' (⟨39321600,39845888,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,23068672,23592960,524288,1310720⟩ : Box), (⟨39583744,39845888,23068672,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut20 good4 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,23068672,23592960,1310720,2097152⟩ : Box) := S_75_44_2_11.good
theorem cut22 : split 'T' (⟨39321600,39845888,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨39321600,39845888,23068672,23592960,524288,1310720⟩ : Box), (⟨39321600,39845888,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨39321600,39845888,23068672,23592960,524288,2097152⟩ : Box) = rootBox 75 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 75 44 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F1h.R_75_44_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_75_44_2
def rows : List Address := [(75,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_75_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_75_44_2
