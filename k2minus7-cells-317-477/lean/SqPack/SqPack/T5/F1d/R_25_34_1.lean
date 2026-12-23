import SqPack.T5.F1d.S_25_34_1_0
import SqPack.T5.F1d.S_25_34_1_1
import SqPack.T5.F1d.S_25_34_1_2
import SqPack.T5.F1d.S_25_34_1_3
import SqPack.T5.F1d.S_25_34_1_4
import SqPack.T5.F1d.S_25_34_1_5
import SqPack.T5.F1d.S_25_34_1_6
import SqPack.T5.F1d.S_25_34_1_7
import SqPack.T5.F1d.S_25_34_1_8
import SqPack.T5.F1d.S_25_34_1_9
import SqPack.T5.F1d.S_25_34_1_10
import SqPack.T5.F1d.S_25_34_1_11
import SqPack.T5.F1d.S_25_34_1_12
import SqPack.T5.F1d.S_25_34_1_13
import SqPack.T5.F1d.S_25_34_1_14
import SqPack.T5.F1d.S_25_34_1_15
import SqPack.T5.F1d.S_25_34_1_16
import SqPack.T5.F1d.S_25_34_1_17
import SqPack.T5.F1d.S_25_34_1_18
import SqPack.T5.F1d.S_25_34_1_19
import SqPack.T5.F1d.S_25_34_1_20
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_25_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,17825792,18087936,131072,524288⟩ : Box) := S_25_34_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,18087936,18219008,131072,524288⟩ : Box) := S_25_34_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,18219008,18284544,131072,327680⟩ : Box) := S_25_34_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13139968,18284544,18350080,131072,229376⟩ : Box) := S_25_34_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13139968,13172736,18284544,18350080,131072,229376⟩ : Box) := S_25_34_1_4.good
theorem cut5 : split 'X' (⟨13107200,13172736,18284544,18350080,131072,229376⟩ : Box) = some ((⟨13107200,13139968,18284544,18350080,131072,229376⟩ : Box), (⟨13139968,13172736,18284544,18350080,131072,229376⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,18284544,18350080,131072,229376⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,18284544,18350080,229376,327680⟩ : Box) := S_25_34_1_5.good
theorem cut7 : split 'T' (⟨13107200,13172736,18284544,18350080,131072,327680⟩ : Box) = some ((⟨13107200,13172736,18284544,18350080,131072,229376⟩ : Box), (⟨13107200,13172736,18284544,18350080,229376,327680⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,18284544,18350080,131072,327680⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨13107200,13172736,18219008,18350080,131072,327680⟩ : Box) = some ((⟨13107200,13172736,18219008,18284544,131072,327680⟩ : Box), (⟨13107200,13172736,18284544,18350080,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,18219008,18350080,131072,327680⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13172736,13238272,18219008,18350080,131072,327680⟩ : Box) := S_25_34_1_6.good
theorem cut10 : split 'X' (⟨13107200,13238272,18219008,18350080,131072,327680⟩ : Box) = some ((⟨13107200,13172736,18219008,18350080,131072,327680⟩ : Box), (⟨13172736,13238272,18219008,18350080,131072,327680⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,18219008,18350080,131072,327680⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,18219008,18350080,327680,524288⟩ : Box) := S_25_34_1_7.good
theorem cut12 : split 'T' (⟨13107200,13238272,18219008,18350080,131072,524288⟩ : Box) = some ((⟨13107200,13238272,18219008,18350080,131072,327680⟩ : Box), (⟨13107200,13238272,18219008,18350080,327680,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,18219008,18350080,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨13107200,13238272,18087936,18350080,131072,524288⟩ : Box) = some ((⟨13107200,13238272,18087936,18219008,131072,524288⟩ : Box), (⟨13107200,13238272,18219008,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,18087936,18219008,131072,524288⟩ : Box) := S_25_34_1_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13303808,18219008,18350080,131072,327680⟩ : Box) := S_25_34_1_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨13303808,13369344,18219008,18350080,131072,327680⟩ : Box) := S_25_34_1_10.good
theorem cut17 : split 'X' (⟨13238272,13369344,18219008,18350080,131072,327680⟩ : Box) = some ((⟨13238272,13303808,18219008,18350080,131072,327680⟩ : Box), (⟨13303808,13369344,18219008,18350080,131072,327680⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,18219008,18350080,131072,327680⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,18219008,18350080,327680,524288⟩ : Box) := S_25_34_1_11.good
theorem cut19 : split 'T' (⟨13238272,13369344,18219008,18350080,131072,524288⟩ : Box) = some ((⟨13238272,13369344,18219008,18350080,131072,327680⟩ : Box), (⟨13238272,13369344,18219008,18350080,327680,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,18219008,18350080,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨13238272,13369344,18087936,18350080,131072,524288⟩ : Box) = some ((⟨13238272,13369344,18087936,18219008,131072,524288⟩ : Box), (⟨13238272,13369344,18219008,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'X' (⟨13107200,13369344,18087936,18350080,131072,524288⟩ : Box) = some ((⟨13107200,13238272,18087936,18350080,131072,524288⟩ : Box), (⟨13238272,13369344,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem cut22 : split 'Y' (⟨13107200,13369344,17825792,18350080,131072,524288⟩ : Box) = some ((⟨13107200,13369344,17825792,18087936,131072,524288⟩ : Box), (⟨13107200,13369344,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,17825792,18350080,131072,524288⟩ : Box) := RootGood.of_split cut22 good0 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,17825792,18087936,131072,524288⟩ : Box) := S_25_34_1_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13500416,18087936,18219008,131072,524288⟩ : Box) := S_25_34_1_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13434880,18219008,18350080,131072,327680⟩ : Box) := S_25_34_1_14.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨13434880,13500416,18219008,18350080,131072,327680⟩ : Box) := S_25_34_1_15.good
theorem cut27 : split 'X' (⟨13369344,13500416,18219008,18350080,131072,327680⟩ : Box) = some ((⟨13369344,13434880,18219008,18350080,131072,327680⟩ : Box), (⟨13434880,13500416,18219008,18350080,131072,327680⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13500416,18219008,18350080,131072,327680⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13500416,18219008,18350080,327680,524288⟩ : Box) := S_25_34_1_16.good
theorem cut29 : split 'T' (⟨13369344,13500416,18219008,18350080,131072,524288⟩ : Box) = some ((⟨13369344,13500416,18219008,18350080,131072,327680⟩ : Box), (⟨13369344,13500416,18219008,18350080,327680,524288⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13500416,18219008,18350080,131072,524288⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'Y' (⟨13369344,13500416,18087936,18350080,131072,524288⟩ : Box) = some ((⟨13369344,13500416,18087936,18219008,131072,524288⟩ : Box), (⟨13369344,13500416,18219008,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13500416,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨13500416,13631488,18087936,18219008,131072,524288⟩ : Box) := S_25_34_1_17.good
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨13500416,13565952,18219008,18350080,131072,327680⟩ : Box) := S_25_34_1_18.good
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨13565952,13631488,18219008,18350080,131072,327680⟩ : Box) := S_25_34_1_19.good
theorem cut34 : split 'X' (⟨13500416,13631488,18219008,18350080,131072,327680⟩ : Box) = some ((⟨13500416,13565952,18219008,18350080,131072,327680⟩ : Box), (⟨13565952,13631488,18219008,18350080,131072,327680⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨13500416,13631488,18219008,18350080,131072,327680⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨13500416,13631488,18219008,18350080,327680,524288⟩ : Box) := S_25_34_1_20.good
theorem cut36 : split 'T' (⟨13500416,13631488,18219008,18350080,131072,524288⟩ : Box) = some ((⟨13500416,13631488,18219008,18350080,131072,327680⟩ : Box), (⟨13500416,13631488,18219008,18350080,327680,524288⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨13500416,13631488,18219008,18350080,131072,524288⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'Y' (⟨13500416,13631488,18087936,18350080,131072,524288⟩ : Box) = some ((⟨13500416,13631488,18087936,18219008,131072,524288⟩ : Box), (⟨13500416,13631488,18219008,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨13500416,13631488,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut37 good31 good36
theorem cut38 : split 'X' (⟨13369344,13631488,18087936,18350080,131072,524288⟩ : Box) = some ((⟨13369344,13500416,18087936,18350080,131072,524288⟩ : Box), (⟨13500416,13631488,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut38 good30 good37
theorem cut39 : split 'Y' (⟨13369344,13631488,17825792,18350080,131072,524288⟩ : Box) = some ((⟨13369344,13631488,17825792,18087936,131072,524288⟩ : Box), (⟨13369344,13631488,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,17825792,18350080,131072,524288⟩ : Box) := RootGood.of_split cut39 good23 good38
theorem cut40 : split 'X' (⟨13107200,13631488,17825792,18350080,131072,524288⟩ : Box) = some ((⟨13107200,13369344,17825792,18350080,131072,524288⟩ : Box), (⟨13369344,13631488,17825792,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,17825792,18350080,131072,524288⟩ : Box) := RootGood.of_split cut40 good22 good39

theorem top : (⟨13107200,13631488,17825792,18350080,131072,524288⟩ : Box) = rootBox 25 34 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 34 131072 524288) := top ▸ good40

#print axioms good

end SqPack.T5.F1d.R_25_34_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_25_34_1
def rows : List Address := [(25,34,131072,524288)]
theorem paid : Paid rows := consPaid R_25_34_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_25_34_1
