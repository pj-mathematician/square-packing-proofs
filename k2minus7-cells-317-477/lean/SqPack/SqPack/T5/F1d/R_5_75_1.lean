import SqPack.T5.F1d.S_5_75_1_0
import SqPack.T5.F1d.S_5_75_1_1
import SqPack.T5.F1d.S_5_75_1_2
import SqPack.T5.F1d.S_5_75_1_3
import SqPack.T5.F1d.S_5_75_1_4
import SqPack.T5.F1d.S_5_75_1_5
import SqPack.T5.F1d.S_5_75_1_6
import SqPack.T5.F1d.S_5_75_1_7
import SqPack.T5.F1d.S_5_75_1_8
import SqPack.T5.F1d.S_5_75_1_9
import SqPack.T5.F1d.S_5_75_1_10
import SqPack.T5.F1d.S_5_75_1_11
import SqPack.T5.F1d.S_5_75_1_12
import SqPack.T5.F1d.S_5_75_1_13
import SqPack.T5.F1d.S_5_75_1_14
import SqPack.T5.F1d.S_5_75_1_15
import SqPack.T5.F1d.S_5_75_1_16
import SqPack.T5.F1d.S_5_75_1_17
import SqPack.T5.F1d.S_5_75_1_18
import SqPack.T5.F1d.S_5_75_1_19
import SqPack.T5.F1d.S_5_75_1_20
import SqPack.T5.F1d.S_5_75_1_21
import SqPack.T5.F1d.S_5_75_1_22
import SqPack.T5.F1d.S_5_75_1_23
import SqPack.T5.F1d.S_5_75_1_24
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_5_75_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2654208,39321600,39387136,131072,229376⟩ : Box) := S_5_75_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,39321600,39354368,131072,229376⟩ : Box) := S_5_75_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,39354368,39387136,131072,180224⟩ : Box) := S_5_75_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,39354368,39387136,180224,229376⟩ : Box) := S_5_75_1_3.good
theorem cut4 : split 'T' (⟨2654208,2686976,39354368,39387136,131072,229376⟩ : Box) = some ((⟨2654208,2686976,39354368,39387136,131072,180224⟩ : Box), (⟨2654208,2686976,39354368,39387136,180224,229376⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,39354368,39387136,131072,229376⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨2654208,2686976,39321600,39387136,131072,229376⟩ : Box) = some ((⟨2654208,2686976,39321600,39354368,131072,229376⟩ : Box), (⟨2654208,2686976,39354368,39387136,131072,229376⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,39321600,39387136,131072,229376⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨2621440,2686976,39321600,39387136,131072,229376⟩ : Box) = some ((⟨2621440,2654208,39321600,39387136,131072,229376⟩ : Box), (⟨2654208,2686976,39321600,39387136,131072,229376⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,39321600,39387136,131072,229376⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,39321600,39387136,229376,327680⟩ : Box) := S_5_75_1_4.good
theorem cut8 : split 'T' (⟨2621440,2686976,39321600,39387136,131072,327680⟩ : Box) = some ((⟨2621440,2686976,39321600,39387136,131072,229376⟩ : Box), (⟨2621440,2686976,39321600,39387136,229376,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,39321600,39387136,131072,327680⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2654208,39387136,39452672,131072,229376⟩ : Box) := S_5_75_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,39387136,39419904,131072,229376⟩ : Box) := S_5_75_1_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,39419904,39452672,131072,229376⟩ : Box) := S_5_75_1_7.good
theorem cut12 : split 'Y' (⟨2654208,2686976,39387136,39452672,131072,229376⟩ : Box) = some ((⟨2654208,2686976,39387136,39419904,131072,229376⟩ : Box), (⟨2654208,2686976,39419904,39452672,131072,229376⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,39387136,39452672,131072,229376⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨2621440,2686976,39387136,39452672,131072,229376⟩ : Box) = some ((⟨2621440,2654208,39387136,39452672,131072,229376⟩ : Box), (⟨2654208,2686976,39387136,39452672,131072,229376⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,39387136,39452672,131072,229376⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,39387136,39452672,229376,327680⟩ : Box) := S_5_75_1_8.good
theorem cut15 : split 'T' (⟨2621440,2686976,39387136,39452672,131072,327680⟩ : Box) = some ((⟨2621440,2686976,39387136,39452672,131072,229376⟩ : Box), (⟨2621440,2686976,39387136,39452672,229376,327680⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,39387136,39452672,131072,327680⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨2621440,2686976,39321600,39452672,131072,327680⟩ : Box) = some ((⟨2621440,2686976,39321600,39387136,131072,327680⟩ : Box), (⟨2621440,2686976,39387136,39452672,131072,327680⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,39321600,39452672,131072,327680⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,39321600,39387136,131072,229376⟩ : Box) := S_5_75_1_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,39321600,39387136,229376,327680⟩ : Box) := S_5_75_1_10.good
theorem cut19 : split 'T' (⟨2686976,2752512,39321600,39387136,131072,327680⟩ : Box) = some ((⟨2686976,2752512,39321600,39387136,131072,229376⟩ : Box), (⟨2686976,2752512,39321600,39387136,229376,327680⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,39321600,39387136,131072,327680⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,39387136,39452672,131072,229376⟩ : Box) := S_5_75_1_11.good
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,39387136,39452672,229376,327680⟩ : Box) := S_5_75_1_12.good
theorem cut22 : split 'T' (⟨2686976,2752512,39387136,39452672,131072,327680⟩ : Box) = some ((⟨2686976,2752512,39387136,39452672,131072,229376⟩ : Box), (⟨2686976,2752512,39387136,39452672,229376,327680⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,39387136,39452672,131072,327680⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨2686976,2752512,39321600,39452672,131072,327680⟩ : Box) = some ((⟨2686976,2752512,39321600,39387136,131072,327680⟩ : Box), (⟨2686976,2752512,39387136,39452672,131072,327680⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,39321600,39452672,131072,327680⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem cut24 : split 'X' (⟨2621440,2752512,39321600,39452672,131072,327680⟩ : Box) = some ((⟨2621440,2686976,39321600,39452672,131072,327680⟩ : Box), (⟨2686976,2752512,39321600,39452672,131072,327680⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,39321600,39452672,131072,327680⟩ : Box) := RootGood.of_split cut24 good16 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,39321600,39452672,327680,524288⟩ : Box) := S_5_75_1_13.good
theorem cut26 : split 'T' (⟨2621440,2752512,39321600,39452672,131072,524288⟩ : Box) = some ((⟨2621440,2752512,39321600,39452672,131072,327680⟩ : Box), (⟨2621440,2752512,39321600,39452672,327680,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,39321600,39452672,131072,524288⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,39452672,39518208,131072,327680⟩ : Box) := S_5_75_1_14.good
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,39518208,39583744,131072,327680⟩ : Box) := S_5_75_1_15.good
theorem cut29 : split 'Y' (⟨2621440,2686976,39452672,39583744,131072,327680⟩ : Box) = some ((⟨2621440,2686976,39452672,39518208,131072,327680⟩ : Box), (⟨2621440,2686976,39518208,39583744,131072,327680⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,39452672,39583744,131072,327680⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,39452672,39583744,131072,327680⟩ : Box) := S_5_75_1_16.good
theorem cut31 : split 'X' (⟨2621440,2752512,39452672,39583744,131072,327680⟩ : Box) = some ((⟨2621440,2686976,39452672,39583744,131072,327680⟩ : Box), (⟨2686976,2752512,39452672,39583744,131072,327680⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,39452672,39583744,131072,327680⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,39452672,39583744,327680,524288⟩ : Box) := S_5_75_1_17.good
theorem cut33 : split 'T' (⟨2621440,2752512,39452672,39583744,131072,524288⟩ : Box) = some ((⟨2621440,2752512,39452672,39583744,131072,327680⟩ : Box), (⟨2621440,2752512,39452672,39583744,327680,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,39452672,39583744,131072,524288⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'Y' (⟨2621440,2752512,39321600,39583744,131072,524288⟩ : Box) = some ((⟨2621440,2752512,39321600,39452672,131072,524288⟩ : Box), (⟨2621440,2752512,39452672,39583744,131072,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,39321600,39583744,131072,524288⟩ : Box) := RootGood.of_split cut34 good26 good33
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,39321600,39583744,131072,524288⟩ : Box) := S_5_75_1_18.good
theorem cut36 : split 'X' (⟨2621440,2883584,39321600,39583744,131072,524288⟩ : Box) = some ((⟨2621440,2752512,39321600,39583744,131072,524288⟩ : Box), (⟨2752512,2883584,39321600,39583744,131072,524288⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,39321600,39583744,131072,524288⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,39583744,39714816,131072,327680⟩ : Box) := S_5_75_1_19.good
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,39583744,39714816,327680,524288⟩ : Box) := S_5_75_1_20.good
theorem cut39 : split 'T' (⟨2621440,2752512,39583744,39714816,131072,524288⟩ : Box) = some ((⟨2621440,2752512,39583744,39714816,131072,327680⟩ : Box), (⟨2621440,2752512,39583744,39714816,327680,524288⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,39583744,39714816,131072,524288⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,39714816,39845888,131072,327680⟩ : Box) := S_5_75_1_21.good
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,39714816,39845888,327680,524288⟩ : Box) := S_5_75_1_22.good
theorem cut42 : split 'T' (⟨2621440,2752512,39714816,39845888,131072,524288⟩ : Box) = some ((⟨2621440,2752512,39714816,39845888,131072,327680⟩ : Box), (⟨2621440,2752512,39714816,39845888,327680,524288⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,39714816,39845888,131072,524288⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem cut43 : split 'Y' (⟨2621440,2752512,39583744,39845888,131072,524288⟩ : Box) = some ((⟨2621440,2752512,39583744,39714816,131072,524288⟩ : Box), (⟨2621440,2752512,39714816,39845888,131072,524288⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,39583744,39845888,131072,524288⟩ : Box) := RootGood.of_split cut43 good39 good42
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,39583744,39845888,131072,524288⟩ : Box) := S_5_75_1_23.good
theorem cut45 : split 'X' (⟨2621440,2883584,39583744,39845888,131072,524288⟩ : Box) = some ((⟨2621440,2752512,39583744,39845888,131072,524288⟩ : Box), (⟨2752512,2883584,39583744,39845888,131072,524288⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,39583744,39845888,131072,524288⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem cut46 : split 'Y' (⟨2621440,2883584,39321600,39845888,131072,524288⟩ : Box) = some ((⟨2621440,2883584,39321600,39583744,131072,524288⟩ : Box), (⟨2621440,2883584,39583744,39845888,131072,524288⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,39321600,39845888,131072,524288⟩ : Box) := RootGood.of_split cut46 good36 good45
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,39321600,39845888,131072,524288⟩ : Box) := S_5_75_1_24.good
theorem cut48 : split 'X' (⟨2621440,3145728,39321600,39845888,131072,524288⟩ : Box) = some ((⟨2621440,2883584,39321600,39845888,131072,524288⟩ : Box), (⟨2883584,3145728,39321600,39845888,131072,524288⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,39321600,39845888,131072,524288⟩ : Box) := RootGood.of_split cut48 good46 good47

theorem top : (⟨2621440,3145728,39321600,39845888,131072,524288⟩ : Box) = rootBox 5 75 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 75 131072 524288) := top ▸ good48

#print axioms good

end SqPack.T5.F1d.R_5_75_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_5_75_1
def rows : List Address := [(5,75,131072,524288)]
theorem paid : Paid rows := consPaid R_5_75_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_5_75_1
