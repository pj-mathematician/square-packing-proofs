import SqPack.T5.F1h.S_68_75_1_0
import SqPack.T5.F1h.S_68_75_1_1
import SqPack.T5.F1h.S_68_75_1_2
import SqPack.T5.F1h.S_68_75_1_3
import SqPack.T5.F1h.S_68_75_1_4
import SqPack.T5.F1h.S_68_75_1_5
import SqPack.T5.F1h.S_68_75_1_6
import SqPack.T5.F1h.S_68_75_1_7
import SqPack.T5.F1h.S_68_75_1_8
import SqPack.T5.F1h.S_68_75_1_9
import SqPack.T5.F1h.S_68_75_1_10
import SqPack.T5.F1h.S_68_75_1_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_68_75_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35717120,39321600,39452672,131072,327680⟩ : Box) := S_68_75_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨35717120,35782656,39321600,39452672,131072,327680⟩ : Box) := S_68_75_1_1.good
theorem cut2 : split 'X' (⟨35651584,35782656,39321600,39452672,131072,327680⟩ : Box) = some ((⟨35651584,35717120,39321600,39452672,131072,327680⟩ : Box), (⟨35717120,35782656,39321600,39452672,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,39321600,39452672,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,39321600,39452672,327680,524288⟩ : Box) := S_68_75_1_2.good
theorem cut4 : split 'T' (⟨35651584,35782656,39321600,39452672,131072,524288⟩ : Box) = some ((⟨35651584,35782656,39321600,39452672,131072,327680⟩ : Box), (⟨35651584,35782656,39321600,39452672,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,39321600,39452672,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,39452672,39583744,131072,524288⟩ : Box) := S_68_75_1_3.good
theorem cut6 : split 'Y' (⟨35651584,35782656,39321600,39583744,131072,524288⟩ : Box) = some ((⟨35651584,35782656,39321600,39452672,131072,524288⟩ : Box), (⟨35651584,35782656,39452672,39583744,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,39321600,39583744,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨35782656,35848192,39321600,39452672,131072,327680⟩ : Box) := S_68_75_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨35848192,35913728,39321600,39452672,131072,327680⟩ : Box) := S_68_75_1_5.good
theorem cut9 : split 'X' (⟨35782656,35913728,39321600,39452672,131072,327680⟩ : Box) = some ((⟨35782656,35848192,39321600,39452672,131072,327680⟩ : Box), (⟨35848192,35913728,39321600,39452672,131072,327680⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨35782656,35913728,39321600,39452672,131072,327680⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨35782656,35913728,39321600,39452672,327680,524288⟩ : Box) := S_68_75_1_6.good
theorem cut11 : split 'T' (⟨35782656,35913728,39321600,39452672,131072,524288⟩ : Box) = some ((⟨35782656,35913728,39321600,39452672,131072,327680⟩ : Box), (⟨35782656,35913728,39321600,39452672,327680,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨35782656,35913728,39321600,39452672,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨35782656,35913728,39452672,39583744,131072,524288⟩ : Box) := S_68_75_1_7.good
theorem cut13 : split 'Y' (⟨35782656,35913728,39321600,39583744,131072,524288⟩ : Box) = some ((⟨35782656,35913728,39321600,39452672,131072,524288⟩ : Box), (⟨35782656,35913728,39452672,39583744,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨35782656,35913728,39321600,39583744,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨35651584,35913728,39321600,39583744,131072,524288⟩ : Box) = some ((⟨35651584,35782656,39321600,39583744,131072,524288⟩ : Box), (⟨35782656,35913728,39321600,39583744,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,39321600,39583744,131072,524288⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,39583744,39845888,131072,524288⟩ : Box) := S_68_75_1_8.good
theorem cut16 : split 'Y' (⟨35651584,35913728,39321600,39845888,131072,524288⟩ : Box) = some ((⟨35651584,35913728,39321600,39583744,131072,524288⟩ : Box), (⟨35651584,35913728,39583744,39845888,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,39321600,39845888,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36044800,39321600,39583744,131072,524288⟩ : Box) := S_68_75_1_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36175872,39321600,39583744,131072,524288⟩ : Box) := S_68_75_1_10.good
theorem cut19 : split 'X' (⟨35913728,36175872,39321600,39583744,131072,524288⟩ : Box) = some ((⟨35913728,36044800,39321600,39583744,131072,524288⟩ : Box), (⟨36044800,36175872,39321600,39583744,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,39321600,39583744,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,39583744,39845888,131072,524288⟩ : Box) := S_68_75_1_11.good
theorem cut21 : split 'Y' (⟨35913728,36175872,39321600,39845888,131072,524288⟩ : Box) = some ((⟨35913728,36175872,39321600,39583744,131072,524288⟩ : Box), (⟨35913728,36175872,39583744,39845888,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,39321600,39845888,131072,524288⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨35651584,36175872,39321600,39845888,131072,524288⟩ : Box) = some ((⟨35651584,35913728,39321600,39845888,131072,524288⟩ : Box), (⟨35913728,36175872,39321600,39845888,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,39321600,39845888,131072,524288⟩ : Box) := RootGood.of_split cut22 good16 good21

theorem top : (⟨35651584,36175872,39321600,39845888,131072,524288⟩ : Box) = rootBox 68 75 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 68 75 131072 524288) := top ▸ good22

#print axioms good

end SqPack.T5.F1h.R_68_75_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_68_75_1
def rows : List Address := [(68,75,131072,524288)]
theorem paid : Paid rows := consPaid R_68_75_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_68_75_1
