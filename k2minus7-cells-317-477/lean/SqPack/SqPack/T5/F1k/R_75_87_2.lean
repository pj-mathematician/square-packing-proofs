import SqPack.T5.F1k.S_75_87_2_0
import SqPack.T5.F1k.S_75_87_2_1
import SqPack.T5.F1k.S_75_87_2_2
import SqPack.T5.F1k.S_75_87_2_3
import SqPack.T5.F1k.S_75_87_2_4
import SqPack.T5.F1k.S_75_87_2_5
import SqPack.T5.F1k.S_75_87_2_6
import SqPack.T5.F1k.S_75_87_2_7
import SqPack.T5.F1k.S_75_87_2_8
import SqPack.T5.F1k.S_75_87_2_9
import SqPack.T5.F1k.S_75_87_2_10
import SqPack.T5.F1k.S_75_87_2_11
import SqPack.T5.F1k.S_75_87_2_12
import SqPack.T5.F1k.S_75_87_2_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_75_87_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,45613056,45875200,524288,917504⟩ : Box) := S_75_87_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,45613056,45875200,917504,1310720⟩ : Box) := S_75_87_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,45613056,45744128,917504,1310720⟩ : Box) := S_75_87_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39518208,45744128,45875200,917504,1114112⟩ : Box) := S_75_87_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39518208,39583744,45744128,45875200,917504,1114112⟩ : Box) := S_75_87_2_4.good
theorem cut5 : split 'X' (⟨39452672,39583744,45744128,45875200,917504,1114112⟩ : Box) = some ((⟨39452672,39518208,45744128,45875200,917504,1114112⟩ : Box), (⟨39518208,39583744,45744128,45875200,917504,1114112⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,45744128,45875200,917504,1114112⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,45744128,45875200,1114112,1310720⟩ : Box) := S_75_87_2_5.good
theorem cut7 : split 'T' (⟨39452672,39583744,45744128,45875200,917504,1310720⟩ : Box) = some ((⟨39452672,39583744,45744128,45875200,917504,1114112⟩ : Box), (⟨39452672,39583744,45744128,45875200,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,45744128,45875200,917504,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨39452672,39583744,45613056,45875200,917504,1310720⟩ : Box) = some ((⟨39452672,39583744,45613056,45744128,917504,1310720⟩ : Box), (⟨39452672,39583744,45744128,45875200,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,45613056,45875200,917504,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'X' (⟨39321600,39583744,45613056,45875200,917504,1310720⟩ : Box) = some ((⟨39321600,39452672,45613056,45875200,917504,1310720⟩ : Box), (⟨39452672,39583744,45613056,45875200,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,45613056,45875200,917504,1310720⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨39321600,39583744,45613056,45875200,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,45613056,45875200,524288,917504⟩ : Box), (⟨39321600,39583744,45613056,45875200,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,45613056,45875200,524288,1310720⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,45875200,46137344,524288,917504⟩ : Box) := S_75_87_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,45875200,46137344,917504,1310720⟩ : Box) := S_75_87_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,45875200,46006272,917504,1114112⟩ : Box) := S_75_87_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,45875200,46006272,1114112,1310720⟩ : Box) := S_75_87_2_9.good
theorem cut15 : split 'T' (⟨39452672,39583744,45875200,46006272,917504,1310720⟩ : Box) = some ((⟨39452672,39583744,45875200,46006272,917504,1114112⟩ : Box), (⟨39452672,39583744,45875200,46006272,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,45875200,46006272,917504,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,46006272,46137344,917504,1310720⟩ : Box) := S_75_87_2_10.good
theorem cut17 : split 'Y' (⟨39452672,39583744,45875200,46137344,917504,1310720⟩ : Box) = some ((⟨39452672,39583744,45875200,46006272,917504,1310720⟩ : Box), (⟨39452672,39583744,46006272,46137344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,45875200,46137344,917504,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨39321600,39583744,45875200,46137344,917504,1310720⟩ : Box) = some ((⟨39321600,39452672,45875200,46137344,917504,1310720⟩ : Box), (⟨39452672,39583744,45875200,46137344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,45875200,46137344,917504,1310720⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'T' (⟨39321600,39583744,45875200,46137344,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,45875200,46137344,524288,917504⟩ : Box), (⟨39321600,39583744,45875200,46137344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,45875200,46137344,524288,1310720⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'Y' (⟨39321600,39583744,45613056,46137344,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,45613056,45875200,524288,1310720⟩ : Box), (⟨39321600,39583744,45875200,46137344,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,45613056,46137344,524288,1310720⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,45613056,46137344,524288,1310720⟩ : Box) := S_75_87_2_11.good
theorem cut22 : split 'X' (⟨39321600,39845888,45613056,46137344,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,45613056,46137344,524288,1310720⟩ : Box), (⟨39583744,39845888,45613056,46137344,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,45613056,46137344,524288,1310720⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,45613056,46137344,1310720,2097152⟩ : Box) := S_75_87_2_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,45613056,46137344,1310720,2097152⟩ : Box) := S_75_87_2_13.good
theorem cut25 : split 'X' (⟨39321600,39845888,45613056,46137344,1310720,2097152⟩ : Box) = some ((⟨39321600,39583744,45613056,46137344,1310720,2097152⟩ : Box), (⟨39583744,39845888,45613056,46137344,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,45613056,46137344,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨39321600,39845888,45613056,46137344,524288,2097152⟩ : Box) = some ((⟨39321600,39845888,45613056,46137344,524288,1310720⟩ : Box), (⟨39321600,39845888,45613056,46137344,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,45613056,46137344,524288,2097152⟩ : Box) := RootGood.of_split cut26 good22 good25

theorem top : (⟨39321600,39845888,45613056,46137344,524288,2097152⟩ : Box) = rootBox 75 87 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 75 87 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F1k.R_75_87_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_75_87_2
def rows : List Address := [(75,87,524288,2097152)]
theorem paid : Paid rows := consPaid R_75_87_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_75_87_2
