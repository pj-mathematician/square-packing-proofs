import SqPack.T5.F1h.S_16_75_1_0
import SqPack.T5.F1h.S_16_75_1_1
import SqPack.T5.F1h.S_16_75_1_2
import SqPack.T5.F1h.S_16_75_1_3
import SqPack.T5.F1h.S_16_75_1_4
import SqPack.T5.F1h.S_16_75_1_5
import SqPack.T5.F1h.S_16_75_1_6
import SqPack.T5.F1h.S_16_75_1_7
import SqPack.T5.F1h.S_16_75_1_8
import SqPack.T5.F1h.S_16_75_1_9
import SqPack.T5.F1h.S_16_75_1_10
import SqPack.T5.F1h.S_16_75_1_11
import SqPack.T5.F1h.S_16_75_1_12
import SqPack.T5.F1h.S_16_75_1_13
import SqPack.T5.F1h.S_16_75_1_14
import SqPack.T5.F1h.S_16_75_1_15
import SqPack.T5.F1h.S_16_75_1_16
import SqPack.T5.F1h.S_16_75_1_17
import SqPack.T5.F1h.S_16_75_1_18
import SqPack.T5.F1h.S_16_75_1_19
import SqPack.T5.F1h.S_16_75_1_20
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_16_75_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8454144,39321600,39387136,131072,229376⟩ : Box) := S_16_75_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8454144,39321600,39387136,229376,327680⟩ : Box) := S_16_75_1_1.good
theorem cut2 : split 'T' (⟨8388608,8454144,39321600,39387136,131072,327680⟩ : Box) = some ((⟨8388608,8454144,39321600,39387136,131072,229376⟩ : Box), (⟨8388608,8454144,39321600,39387136,229376,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8454144,39321600,39387136,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8454144,39387136,39452672,131072,327680⟩ : Box) := S_16_75_1_2.good
theorem cut4 : split 'Y' (⟨8388608,8454144,39321600,39452672,131072,327680⟩ : Box) = some ((⟨8388608,8454144,39321600,39387136,131072,327680⟩ : Box), (⟨8388608,8454144,39387136,39452672,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8454144,39321600,39452672,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨8454144,8519680,39321600,39387136,131072,229376⟩ : Box) := S_16_75_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨8454144,8519680,39321600,39387136,229376,327680⟩ : Box) := S_16_75_1_4.good
theorem cut7 : split 'T' (⟨8454144,8519680,39321600,39387136,131072,327680⟩ : Box) = some ((⟨8454144,8519680,39321600,39387136,131072,229376⟩ : Box), (⟨8454144,8519680,39321600,39387136,229376,327680⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨8454144,8519680,39321600,39387136,131072,327680⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨8454144,8519680,39387136,39452672,131072,327680⟩ : Box) := S_16_75_1_5.good
theorem cut9 : split 'Y' (⟨8454144,8519680,39321600,39452672,131072,327680⟩ : Box) = some ((⟨8454144,8519680,39321600,39387136,131072,327680⟩ : Box), (⟨8454144,8519680,39387136,39452672,131072,327680⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨8454144,8519680,39321600,39452672,131072,327680⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨8388608,8519680,39321600,39452672,131072,327680⟩ : Box) = some ((⟨8388608,8454144,39321600,39452672,131072,327680⟩ : Box), (⟨8454144,8519680,39321600,39452672,131072,327680⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,39321600,39452672,131072,327680⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,39321600,39452672,327680,524288⟩ : Box) := S_16_75_1_6.good
theorem cut12 : split 'T' (⟨8388608,8519680,39321600,39452672,131072,524288⟩ : Box) = some ((⟨8388608,8519680,39321600,39452672,131072,327680⟩ : Box), (⟨8388608,8519680,39321600,39452672,327680,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,39321600,39452672,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,39452672,39583744,131072,524288⟩ : Box) := S_16_75_1_7.good
theorem cut14 : split 'Y' (⟨8388608,8519680,39321600,39583744,131072,524288⟩ : Box) = some ((⟨8388608,8519680,39321600,39452672,131072,524288⟩ : Box), (⟨8388608,8519680,39452672,39583744,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8519680,39321600,39583744,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8585216,39321600,39452672,131072,327680⟩ : Box) := S_16_75_1_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨8585216,8650752,39321600,39452672,131072,327680⟩ : Box) := S_16_75_1_9.good
theorem cut17 : split 'X' (⟨8519680,8650752,39321600,39452672,131072,327680⟩ : Box) = some ((⟨8519680,8585216,39321600,39452672,131072,327680⟩ : Box), (⟨8585216,8650752,39321600,39452672,131072,327680⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,39321600,39452672,131072,327680⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,39321600,39452672,327680,524288⟩ : Box) := S_16_75_1_10.good
theorem cut19 : split 'T' (⟨8519680,8650752,39321600,39452672,131072,524288⟩ : Box) = some ((⟨8519680,8650752,39321600,39452672,131072,327680⟩ : Box), (⟨8519680,8650752,39321600,39452672,327680,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,39321600,39452672,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,39452672,39583744,131072,524288⟩ : Box) := S_16_75_1_11.good
theorem cut21 : split 'Y' (⟨8519680,8650752,39321600,39583744,131072,524288⟩ : Box) = some ((⟨8519680,8650752,39321600,39452672,131072,524288⟩ : Box), (⟨8519680,8650752,39452672,39583744,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨8519680,8650752,39321600,39583744,131072,524288⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨8388608,8650752,39321600,39583744,131072,524288⟩ : Box) = some ((⟨8388608,8519680,39321600,39583744,131072,524288⟩ : Box), (⟨8519680,8650752,39321600,39583744,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,39321600,39583744,131072,524288⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,39583744,39845888,131072,524288⟩ : Box) := S_16_75_1_12.good
theorem cut24 : split 'Y' (⟨8388608,8650752,39321600,39845888,131072,524288⟩ : Box) = some ((⟨8388608,8650752,39321600,39583744,131072,524288⟩ : Box), (⟨8388608,8650752,39583744,39845888,131072,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8650752,39321600,39845888,131072,524288⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8716288,39321600,39452672,131072,327680⟩ : Box) := S_16_75_1_13.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨8716288,8781824,39321600,39452672,131072,327680⟩ : Box) := S_16_75_1_14.good
theorem cut27 : split 'X' (⟨8650752,8781824,39321600,39452672,131072,327680⟩ : Box) = some ((⟨8650752,8716288,39321600,39452672,131072,327680⟩ : Box), (⟨8716288,8781824,39321600,39452672,131072,327680⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8781824,39321600,39452672,131072,327680⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8781824,39321600,39452672,327680,524288⟩ : Box) := S_16_75_1_15.good
theorem cut29 : split 'T' (⟨8650752,8781824,39321600,39452672,131072,524288⟩ : Box) = some ((⟨8650752,8781824,39321600,39452672,131072,327680⟩ : Box), (⟨8650752,8781824,39321600,39452672,327680,524288⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8781824,39321600,39452672,131072,524288⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8781824,39452672,39583744,131072,524288⟩ : Box) := S_16_75_1_16.good
theorem cut31 : split 'Y' (⟨8650752,8781824,39321600,39583744,131072,524288⟩ : Box) = some ((⟨8650752,8781824,39321600,39452672,131072,524288⟩ : Box), (⟨8650752,8781824,39452672,39583744,131072,524288⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8781824,39321600,39583744,131072,524288⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨8781824,8912896,39321600,39452672,131072,327680⟩ : Box) := S_16_75_1_17.good
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨8781824,8912896,39321600,39452672,327680,524288⟩ : Box) := S_16_75_1_18.good
theorem cut34 : split 'T' (⟨8781824,8912896,39321600,39452672,131072,524288⟩ : Box) = some ((⟨8781824,8912896,39321600,39452672,131072,327680⟩ : Box), (⟨8781824,8912896,39321600,39452672,327680,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨8781824,8912896,39321600,39452672,131072,524288⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨8781824,8912896,39452672,39583744,131072,524288⟩ : Box) := S_16_75_1_19.good
theorem cut36 : split 'Y' (⟨8781824,8912896,39321600,39583744,131072,524288⟩ : Box) = some ((⟨8781824,8912896,39321600,39452672,131072,524288⟩ : Box), (⟨8781824,8912896,39452672,39583744,131072,524288⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨8781824,8912896,39321600,39583744,131072,524288⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'X' (⟨8650752,8912896,39321600,39583744,131072,524288⟩ : Box) = some ((⟨8650752,8781824,39321600,39583744,131072,524288⟩ : Box), (⟨8781824,8912896,39321600,39583744,131072,524288⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8912896,39321600,39583744,131072,524288⟩ : Box) := RootGood.of_split cut37 good31 good36
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8912896,39583744,39845888,131072,524288⟩ : Box) := S_16_75_1_20.good
theorem cut39 : split 'Y' (⟨8650752,8912896,39321600,39845888,131072,524288⟩ : Box) = some ((⟨8650752,8912896,39321600,39583744,131072,524288⟩ : Box), (⟨8650752,8912896,39583744,39845888,131072,524288⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨8650752,8912896,39321600,39845888,131072,524288⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'X' (⟨8388608,8912896,39321600,39845888,131072,524288⟩ : Box) = some ((⟨8388608,8650752,39321600,39845888,131072,524288⟩ : Box), (⟨8650752,8912896,39321600,39845888,131072,524288⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨8388608,8912896,39321600,39845888,131072,524288⟩ : Box) := RootGood.of_split cut40 good24 good39

theorem top : (⟨8388608,8912896,39321600,39845888,131072,524288⟩ : Box) = rootBox 16 75 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 16 75 131072 524288) := top ▸ good40

#print axioms good

end SqPack.T5.F1h.R_16_75_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_16_75_1
def rows : List Address := [(16,75,131072,524288)]
theorem paid : Paid rows := consPaid R_16_75_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_16_75_1
