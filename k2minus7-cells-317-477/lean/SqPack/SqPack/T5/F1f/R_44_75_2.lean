import SqPack.T5.F1f.S_44_75_2_0
import SqPack.T5.F1f.S_44_75_2_1
import SqPack.T5.F1f.S_44_75_2_2
import SqPack.T5.F1f.S_44_75_2_3
import SqPack.T5.F1f.S_44_75_2_4
import SqPack.T5.F1f.S_44_75_2_5
import SqPack.T5.F1f.S_44_75_2_6
import SqPack.T5.F1f.S_44_75_2_7
import SqPack.T5.F1f.S_44_75_2_8
import SqPack.T5.F1f.S_44_75_2_9
import SqPack.T5.F1f.S_44_75_2_10
import SqPack.T5.F1f.S_44_75_2_11
import SqPack.T5.F1f.S_44_75_2_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_44_75_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,39321600,39583744,524288,1310720⟩ : Box) := S_44_75_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,39583744,39845888,524288,1310720⟩ : Box) := S_44_75_2_1.good
theorem cut2 : split 'Y' (⟨23068672,23330816,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,39321600,39583744,524288,1310720⟩ : Box), (⟨23068672,23330816,39583744,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,39321600,39583744,524288,917504⟩ : Box) := S_44_75_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,39321600,39452672,524288,917504⟩ : Box) := S_44_75_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23527424,39452672,39583744,524288,720896⟩ : Box) := S_44_75_2_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,39452672,39583744,524288,720896⟩ : Box) := S_44_75_2_5.good
theorem cut7 : split 'X' (⟨23461888,23592960,39452672,39583744,524288,720896⟩ : Box) = some ((⟨23461888,23527424,39452672,39583744,524288,720896⟩ : Box), (⟨23527424,23592960,39452672,39583744,524288,720896⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,39452672,39583744,524288,720896⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,39452672,39583744,720896,917504⟩ : Box) := S_44_75_2_6.good
theorem cut9 : split 'T' (⟨23461888,23592960,39452672,39583744,524288,917504⟩ : Box) = some ((⟨23461888,23592960,39452672,39583744,524288,720896⟩ : Box), (⟨23461888,23592960,39452672,39583744,720896,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,39452672,39583744,524288,917504⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨23461888,23592960,39321600,39583744,524288,917504⟩ : Box) = some ((⟨23461888,23592960,39321600,39452672,524288,917504⟩ : Box), (⟨23461888,23592960,39452672,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'X' (⟨23330816,23592960,39321600,39583744,524288,917504⟩ : Box) = some ((⟨23330816,23461888,39321600,39583744,524288,917504⟩ : Box), (⟨23461888,23592960,39321600,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,39321600,39583744,917504,1310720⟩ : Box) := S_44_75_2_7.good
theorem cut13 : split 'T' (⟨23330816,23592960,39321600,39583744,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,39321600,39583744,524288,917504⟩ : Box), (⟨23330816,23592960,39321600,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,39321600,39583744,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,39583744,39845888,524288,1310720⟩ : Box) := S_44_75_2_8.good
theorem cut15 : split 'Y' (⟨23330816,23592960,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,39321600,39583744,524288,1310720⟩ : Box), (⟨23330816,23592960,39583744,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨23068672,23592960,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,39321600,39845888,524288,1310720⟩ : Box), (⟨23330816,23592960,39321600,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,39321600,39583744,1310720,2097152⟩ : Box) := S_44_75_2_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,39583744,39845888,1310720,1703936⟩ : Box) := S_44_75_2_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,39583744,39845888,1703936,2097152⟩ : Box) := S_44_75_2_11.good
theorem cut20 : split 'T' (⟨23068672,23330816,39583744,39845888,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,39583744,39845888,1310720,1703936⟩ : Box), (⟨23068672,23330816,39583744,39845888,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,39583744,39845888,1310720,2097152⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨23068672,23330816,39321600,39845888,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,39321600,39583744,1310720,2097152⟩ : Box), (⟨23068672,23330816,39583744,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,39321600,39845888,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,39321600,39845888,1310720,2097152⟩ : Box) := S_44_75_2_12.good
theorem cut23 : split 'X' (⟨23068672,23592960,39321600,39845888,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,39321600,39845888,1310720,2097152⟩ : Box), (⟨23330816,23592960,39321600,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,39321600,39845888,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨23068672,23592960,39321600,39845888,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,39321600,39845888,524288,1310720⟩ : Box), (⟨23068672,23592960,39321600,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,39321600,39845888,524288,2097152⟩ : Box) := RootGood.of_split cut24 good16 good23

theorem top : (⟨23068672,23592960,39321600,39845888,524288,2097152⟩ : Box) = rootBox 44 75 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 75 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F1f.R_44_75_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_44_75_2
def rows : List Address := [(44,75,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_75_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_44_75_2
