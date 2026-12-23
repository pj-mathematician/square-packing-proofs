import SqPack.T5.F1e.S_82_75_2_0
import SqPack.T5.F1e.S_82_75_2_1
import SqPack.T5.F1e.S_82_75_2_2
import SqPack.T5.F1e.S_82_75_2_3
import SqPack.T5.F1e.S_82_75_2_4
import SqPack.T5.F1e.S_82_75_2_5
import SqPack.T5.F1e.S_82_75_2_6
import SqPack.T5.F1e.S_82_75_2_7
import SqPack.T5.F1e.S_82_75_2_8
import SqPack.T5.F1e.S_82_75_2_9
import SqPack.T5.F1e.S_82_75_2_10
import SqPack.T5.F1e.S_82_75_2_11
import SqPack.T5.F1e.S_82_75_2_12
import SqPack.T5.F1e.S_82_75_2_13
import SqPack.T5.F1e.S_82_75_2_14
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_82_75_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,39321600,39583744,524288,917504⟩ : Box) := S_82_75_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43122688,39321600,39583744,917504,1310720⟩ : Box) := S_82_75_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨43122688,43253760,39321600,39452672,917504,1310720⟩ : Box) := S_82_75_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨43122688,43253760,39452672,39583744,917504,1114112⟩ : Box) := S_82_75_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨43122688,43253760,39452672,39583744,1114112,1310720⟩ : Box) := S_82_75_2_4.good
theorem cut5 : split 'T' (⟨43122688,43253760,39452672,39583744,917504,1310720⟩ : Box) = some ((⟨43122688,43253760,39452672,39583744,917504,1114112⟩ : Box), (⟨43122688,43253760,39452672,39583744,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨43122688,43253760,39452672,39583744,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨43122688,43253760,39321600,39583744,917504,1310720⟩ : Box) = some ((⟨43122688,43253760,39321600,39452672,917504,1310720⟩ : Box), (⟨43122688,43253760,39452672,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨43122688,43253760,39321600,39583744,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨42991616,43253760,39321600,39583744,917504,1310720⟩ : Box) = some ((⟨42991616,43122688,39321600,39583744,917504,1310720⟩ : Box), (⟨43122688,43253760,39321600,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,39321600,39583744,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨42991616,43253760,39321600,39583744,524288,1310720⟩ : Box) = some ((⟨42991616,43253760,39321600,39583744,524288,917504⟩ : Box), (⟨42991616,43253760,39321600,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,39321600,39583744,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,39583744,39845888,524288,1310720⟩ : Box) := S_82_75_2_5.good
theorem cut10 : split 'Y' (⟨42991616,43253760,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨42991616,43253760,39321600,39583744,524288,1310720⟩ : Box), (⟨42991616,43253760,39583744,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,39321600,39583744,524288,917504⟩ : Box) := S_82_75_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43384832,39321600,39452672,917504,1310720⟩ : Box) := S_82_75_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43384832,39452672,39583744,917504,1114112⟩ : Box) := S_82_75_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43384832,39452672,39583744,1114112,1310720⟩ : Box) := S_82_75_2_9.good
theorem cut15 : split 'T' (⟨43253760,43384832,39452672,39583744,917504,1310720⟩ : Box) = some ((⟨43253760,43384832,39452672,39583744,917504,1114112⟩ : Box), (⟨43253760,43384832,39452672,39583744,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43384832,39452672,39583744,917504,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨43253760,43384832,39321600,39583744,917504,1310720⟩ : Box) = some ((⟨43253760,43384832,39321600,39452672,917504,1310720⟩ : Box), (⟨43253760,43384832,39452672,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43384832,39321600,39583744,917504,1310720⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨43384832,43515904,39321600,39583744,917504,1310720⟩ : Box) := S_82_75_2_10.good
theorem cut18 : split 'X' (⟨43253760,43515904,39321600,39583744,917504,1310720⟩ : Box) = some ((⟨43253760,43384832,39321600,39583744,917504,1310720⟩ : Box), (⟨43384832,43515904,39321600,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,39321600,39583744,917504,1310720⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨43253760,43515904,39321600,39583744,524288,1310720⟩ : Box) = some ((⟨43253760,43515904,39321600,39583744,524288,917504⟩ : Box), (⟨43253760,43515904,39321600,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,39321600,39583744,524288,1310720⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,39583744,39845888,524288,1310720⟩ : Box) := S_82_75_2_11.good
theorem cut21 : split 'Y' (⟨43253760,43515904,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨43253760,43515904,39321600,39583744,524288,1310720⟩ : Box), (⟨43253760,43515904,39583744,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨42991616,43515904,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨42991616,43253760,39321600,39845888,524288,1310720⟩ : Box), (⟨43253760,43515904,39321600,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,39321600,39583744,1310720,2097152⟩ : Box) := S_82_75_2_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,39583744,39845888,1310720,2097152⟩ : Box) := S_82_75_2_13.good
theorem cut25 : split 'Y' (⟨42991616,43253760,39321600,39845888,1310720,2097152⟩ : Box) = some ((⟨42991616,43253760,39321600,39583744,1310720,2097152⟩ : Box), (⟨42991616,43253760,39583744,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,39321600,39845888,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,39321600,39845888,1310720,2097152⟩ : Box) := S_82_75_2_14.good
theorem cut27 : split 'X' (⟨42991616,43515904,39321600,39845888,1310720,2097152⟩ : Box) = some ((⟨42991616,43253760,39321600,39845888,1310720,2097152⟩ : Box), (⟨43253760,43515904,39321600,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,39321600,39845888,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨42991616,43515904,39321600,39845888,524288,2097152⟩ : Box) = some ((⟨42991616,43515904,39321600,39845888,524288,1310720⟩ : Box), (⟨42991616,43515904,39321600,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,39321600,39845888,524288,2097152⟩ : Box) := RootGood.of_split cut28 good22 good27

theorem top : (⟨42991616,43515904,39321600,39845888,524288,2097152⟩ : Box) = rootBox 82 75 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 82 75 524288 2097152) := top ▸ good28

#print axioms good

end SqPack.T5.F1e.R_82_75_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_82_75_2
def rows : List Address := [(82,75,524288,2097152)]
theorem paid : Paid rows := consPaid R_82_75_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_82_75_2
