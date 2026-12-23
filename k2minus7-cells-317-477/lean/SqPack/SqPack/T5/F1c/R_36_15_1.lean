import SqPack.T5.F1c.S_36_15_1_0
import SqPack.T5.F1c.S_36_15_1_1
import SqPack.T5.F1c.S_36_15_1_2
import SqPack.T5.F1c.S_36_15_1_3
import SqPack.T5.F1c.S_36_15_1_4
import SqPack.T5.F1c.S_36_15_1_5
import SqPack.T5.F1c.S_36_15_1_6
import SqPack.T5.F1c.S_36_15_1_7
import SqPack.T5.F1c.S_36_15_1_8
import SqPack.T5.F1c.S_36_15_1_9
import SqPack.T5.F1c.S_36_15_1_10
import SqPack.T5.F1c.S_36_15_1_11
import SqPack.T5.F1c.S_36_15_1_12
import SqPack.T5.F1c.S_36_15_1_13
import SqPack.T5.F1c.S_36_15_1_14
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_36_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,18907136,7864320,7929856,131072,229376⟩ : Box) := S_36_15_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18907136,18939904,7864320,7929856,131072,229376⟩ : Box) := S_36_15_1_1.good
theorem cut2 : split 'X' (⟨18874368,18939904,7864320,7929856,131072,229376⟩ : Box) = some ((⟨18874368,18907136,7864320,7929856,131072,229376⟩ : Box), (⟨18907136,18939904,7864320,7929856,131072,229376⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,18939904,7864320,7929856,131072,229376⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,18939904,7864320,7929856,229376,327680⟩ : Box) := S_36_15_1_2.good
theorem cut4 : split 'T' (⟨18874368,18939904,7864320,7929856,131072,327680⟩ : Box) = some ((⟨18874368,18939904,7864320,7929856,131072,229376⟩ : Box), (⟨18874368,18939904,7864320,7929856,229376,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,18939904,7864320,7929856,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,18939904,7929856,7995392,131072,327680⟩ : Box) := S_36_15_1_3.good
theorem cut6 : split 'Y' (⟨18874368,18939904,7864320,7995392,131072,327680⟩ : Box) = some ((⟨18874368,18939904,7864320,7929856,131072,327680⟩ : Box), (⟨18874368,18939904,7929856,7995392,131072,327680⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,18939904,7864320,7995392,131072,327680⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18939904,19005440,7864320,7995392,131072,327680⟩ : Box) := S_36_15_1_4.good
theorem cut8 : split 'X' (⟨18874368,19005440,7864320,7995392,131072,327680⟩ : Box) = some ((⟨18874368,18939904,7864320,7995392,131072,327680⟩ : Box), (⟨18939904,19005440,7864320,7995392,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19005440,7864320,7995392,131072,327680⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19005440,7864320,7995392,327680,524288⟩ : Box) := S_36_15_1_5.good
theorem cut10 : split 'T' (⟨18874368,19005440,7864320,7995392,131072,524288⟩ : Box) = some ((⟨18874368,19005440,7864320,7995392,131072,327680⟩ : Box), (⟨18874368,19005440,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19005440,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19005440,7995392,8126464,131072,524288⟩ : Box) := S_36_15_1_6.good
theorem cut12 : split 'Y' (⟨18874368,19005440,7864320,8126464,131072,524288⟩ : Box) = some ((⟨18874368,19005440,7864320,7995392,131072,524288⟩ : Box), (⟨18874368,19005440,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19005440,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨19005440,19070976,7864320,7995392,131072,327680⟩ : Box) := S_36_15_1_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨19070976,19136512,7864320,7995392,131072,327680⟩ : Box) := S_36_15_1_8.good
theorem cut15 : split 'X' (⟨19005440,19136512,7864320,7995392,131072,327680⟩ : Box) = some ((⟨19005440,19070976,7864320,7995392,131072,327680⟩ : Box), (⟨19070976,19136512,7864320,7995392,131072,327680⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨19005440,19136512,7864320,7995392,131072,327680⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨19005440,19136512,7864320,7995392,327680,524288⟩ : Box) := S_36_15_1_9.good
theorem cut17 : split 'T' (⟨19005440,19136512,7864320,7995392,131072,524288⟩ : Box) = some ((⟨19005440,19136512,7864320,7995392,131072,327680⟩ : Box), (⟨19005440,19136512,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨19005440,19136512,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨19005440,19136512,7995392,8126464,131072,524288⟩ : Box) := S_36_15_1_10.good
theorem cut19 : split 'Y' (⟨19005440,19136512,7864320,8126464,131072,524288⟩ : Box) = some ((⟨19005440,19136512,7864320,7995392,131072,524288⟩ : Box), (⟨19005440,19136512,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨19005440,19136512,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨18874368,19136512,7864320,8126464,131072,524288⟩ : Box) = some ((⟨18874368,19005440,7864320,8126464,131072,524288⟩ : Box), (⟨19005440,19136512,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19136512,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19136512,8126464,8388608,131072,524288⟩ : Box) := S_36_15_1_11.good
theorem cut22 : split 'Y' (⟨18874368,19136512,7864320,8388608,131072,524288⟩ : Box) = some ((⟨18874368,19136512,7864320,8126464,131072,524288⟩ : Box), (⟨18874368,19136512,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19136512,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19267584,7864320,8126464,131072,524288⟩ : Box) := S_36_15_1_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨19267584,19398656,7864320,8126464,131072,524288⟩ : Box) := S_36_15_1_13.good
theorem cut25 : split 'X' (⟨19136512,19398656,7864320,8126464,131072,524288⟩ : Box) = some ((⟨19136512,19267584,7864320,8126464,131072,524288⟩ : Box), (⟨19267584,19398656,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,8126464,8388608,131072,524288⟩ : Box) := S_36_15_1_14.good
theorem cut27 : split 'Y' (⟨19136512,19398656,7864320,8388608,131072,524288⟩ : Box) = some ((⟨19136512,19398656,7864320,8126464,131072,524288⟩ : Box), (⟨19136512,19398656,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨18874368,19398656,7864320,8388608,131072,524288⟩ : Box) = some ((⟨18874368,19136512,7864320,8388608,131072,524288⟩ : Box), (⟨19136512,19398656,7864320,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19398656,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut28 good22 good27

theorem top : (⟨18874368,19398656,7864320,8388608,131072,524288⟩ : Box) = rootBox 36 15 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 36 15 131072 524288) := top ▸ good28

#print axioms good

end SqPack.T5.F1c.R_36_15_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_36_15_1
def rows : List Address := [(36,15,131072,524288)]
theorem paid : Paid rows := consPaid R_36_15_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_36_15_1
