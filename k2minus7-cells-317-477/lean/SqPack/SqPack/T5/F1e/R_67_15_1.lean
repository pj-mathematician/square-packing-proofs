import SqPack.T5.F1e.S_67_15_1_0
import SqPack.T5.F1e.S_67_15_1_1
import SqPack.T5.F1e.S_67_15_1_2
import SqPack.T5.F1e.S_67_15_1_3
import SqPack.T5.F1e.S_67_15_1_4
import SqPack.T5.F1e.S_67_15_1_5
import SqPack.T5.F1e.S_67_15_1_6
import SqPack.T5.F1e.S_67_15_1_7
import SqPack.T5.F1e.S_67_15_1_8
import SqPack.T5.F1e.S_67_15_1_9
import SqPack.T5.F1e.S_67_15_1_10
import SqPack.T5.F1e.S_67_15_1_11
import SqPack.T5.F1e.S_67_15_1_12
import SqPack.T5.F1e.S_67_15_1_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_67_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35258368,7864320,7995392,131072,327680⟩ : Box) := S_67_15_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35258368,7864320,7995392,327680,524288⟩ : Box) := S_67_15_1_1.good
theorem cut2 : split 'T' (⟨35127296,35258368,7864320,7995392,131072,524288⟩ : Box) = some ((⟨35127296,35258368,7864320,7995392,131072,327680⟩ : Box), (⟨35127296,35258368,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35258368,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35258368,7995392,8126464,131072,524288⟩ : Box) := S_67_15_1_2.good
theorem cut4 : split 'Y' (⟨35127296,35258368,7864320,8126464,131072,524288⟩ : Box) = some ((⟨35127296,35258368,7864320,7995392,131072,524288⟩ : Box), (⟨35127296,35258368,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35258368,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨35258368,35389440,7864320,7995392,131072,327680⟩ : Box) := S_67_15_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨35258368,35389440,7864320,7995392,327680,524288⟩ : Box) := S_67_15_1_4.good
theorem cut7 : split 'T' (⟨35258368,35389440,7864320,7995392,131072,524288⟩ : Box) = some ((⟨35258368,35389440,7864320,7995392,131072,327680⟩ : Box), (⟨35258368,35389440,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨35258368,35389440,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨35258368,35389440,7995392,8126464,131072,524288⟩ : Box) := S_67_15_1_5.good
theorem cut9 : split 'Y' (⟨35258368,35389440,7864320,8126464,131072,524288⟩ : Box) = some ((⟨35258368,35389440,7864320,7995392,131072,524288⟩ : Box), (⟨35258368,35389440,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨35258368,35389440,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨35127296,35389440,7864320,8126464,131072,524288⟩ : Box) = some ((⟨35127296,35258368,7864320,8126464,131072,524288⟩ : Box), (⟨35258368,35389440,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,8126464,8388608,131072,524288⟩ : Box) := S_67_15_1_6.good
theorem cut12 : split 'Y' (⟨35127296,35389440,7864320,8388608,131072,524288⟩ : Box) = some ((⟨35127296,35389440,7864320,8126464,131072,524288⟩ : Box), (⟨35127296,35389440,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35520512,7864320,7995392,131072,327680⟩ : Box) := S_67_15_1_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35520512,7864320,7995392,327680,524288⟩ : Box) := S_67_15_1_8.good
theorem cut15 : split 'T' (⟨35389440,35520512,7864320,7995392,131072,524288⟩ : Box) = some ((⟨35389440,35520512,7864320,7995392,131072,327680⟩ : Box), (⟨35389440,35520512,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35520512,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35520512,7995392,8126464,131072,524288⟩ : Box) := S_67_15_1_9.good
theorem cut17 : split 'Y' (⟨35389440,35520512,7864320,8126464,131072,524288⟩ : Box) = some ((⟨35389440,35520512,7864320,7995392,131072,524288⟩ : Box), (⟨35389440,35520512,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35520512,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨35520512,35651584,7864320,7995392,131072,327680⟩ : Box) := S_67_15_1_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨35520512,35651584,7864320,7995392,327680,524288⟩ : Box) := S_67_15_1_11.good
theorem cut20 : split 'T' (⟨35520512,35651584,7864320,7995392,131072,524288⟩ : Box) = some ((⟨35520512,35651584,7864320,7995392,131072,327680⟩ : Box), (⟨35520512,35651584,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨35520512,35651584,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨35520512,35651584,7995392,8126464,131072,524288⟩ : Box) := S_67_15_1_12.good
theorem cut22 : split 'Y' (⟨35520512,35651584,7864320,8126464,131072,524288⟩ : Box) = some ((⟨35520512,35651584,7864320,7995392,131072,524288⟩ : Box), (⟨35520512,35651584,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨35520512,35651584,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨35389440,35651584,7864320,8126464,131072,524288⟩ : Box) = some ((⟨35389440,35520512,7864320,8126464,131072,524288⟩ : Box), (⟨35520512,35651584,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,8126464,8388608,131072,524288⟩ : Box) := S_67_15_1_13.good
theorem cut25 : split 'Y' (⟨35389440,35651584,7864320,8388608,131072,524288⟩ : Box) = some ((⟨35389440,35651584,7864320,8126464,131072,524288⟩ : Box), (⟨35389440,35651584,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨35127296,35651584,7864320,8388608,131072,524288⟩ : Box) = some ((⟨35127296,35389440,7864320,8388608,131072,524288⟩ : Box), (⟨35389440,35651584,7864320,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35651584,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut26 good12 good25

theorem top : (⟨35127296,35651584,7864320,8388608,131072,524288⟩ : Box) = rootBox 67 15 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 67 15 131072 524288) := top ▸ good26

#print axioms good

end SqPack.T5.F1e.R_67_15_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_67_15_1
def rows : List Address := [(67,15,131072,524288)]
theorem paid : Paid rows := consPaid R_67_15_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_67_15_1
