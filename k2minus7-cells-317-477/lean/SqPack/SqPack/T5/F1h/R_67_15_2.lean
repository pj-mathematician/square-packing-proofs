import SqPack.T5.F1h.S_67_15_2_0
import SqPack.T5.F1h.S_67_15_2_1
import SqPack.T5.F1h.S_67_15_2_2
import SqPack.T5.F1h.S_67_15_2_3
import SqPack.T5.F1h.S_67_15_2_4
import SqPack.T5.F1h.S_67_15_2_5
import SqPack.T5.F1h.S_67_15_2_6
import SqPack.T5.F1h.S_67_15_2_7
import SqPack.T5.F1h.S_67_15_2_8
import SqPack.T5.F1h.S_67_15_2_9
import SqPack.T5.F1h.S_67_15_2_10
import SqPack.T5.F1h.S_67_15_2_11
import SqPack.T5.F1h.S_67_15_2_12
import SqPack.T5.F1h.S_67_15_2_13
import SqPack.T5.F1h.S_67_15_2_14
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_67_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,7864320,8126464,524288,1310720⟩ : Box) := S_67_15_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,8126464,8388608,524288,1310720⟩ : Box) := S_67_15_2_1.good
theorem cut2 : split 'Y' (⟨35127296,35389440,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨35127296,35389440,7864320,8126464,524288,1310720⟩ : Box), (⟨35127296,35389440,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35520512,7864320,8126464,524288,917504⟩ : Box) := S_67_15_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨35520512,35651584,7864320,8126464,524288,917504⟩ : Box) := S_67_15_2_3.good
theorem cut5 : split 'X' (⟨35389440,35651584,7864320,8126464,524288,917504⟩ : Box) = some ((⟨35389440,35520512,7864320,8126464,524288,917504⟩ : Box), (⟨35520512,35651584,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,7864320,8126464,917504,1310720⟩ : Box) := S_67_15_2_4.good
theorem cut7 : split 'T' (⟨35389440,35651584,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨35389440,35651584,7864320,8126464,524288,917504⟩ : Box), (⟨35389440,35651584,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,8126464,8388608,524288,917504⟩ : Box) := S_67_15_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35520512,8126464,8257536,917504,1114112⟩ : Box) := S_67_15_2_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35454976,8126464,8257536,1114112,1310720⟩ : Box) := S_67_15_2_7.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨35454976,35520512,8126464,8192000,1114112,1212416⟩ : Box) := S_67_15_2_8.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨35454976,35520512,8126464,8192000,1212416,1310720⟩ : Box) := S_67_15_2_9.good
theorem cut13 : split 'T' (⟨35454976,35520512,8126464,8192000,1114112,1310720⟩ : Box) = some ((⟨35454976,35520512,8126464,8192000,1114112,1212416⟩ : Box), (⟨35454976,35520512,8126464,8192000,1212416,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨35454976,35520512,8126464,8192000,1114112,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨35454976,35520512,8192000,8257536,1114112,1310720⟩ : Box) := S_67_15_2_10.good
theorem cut15 : split 'Y' (⟨35454976,35520512,8126464,8257536,1114112,1310720⟩ : Box) = some ((⟨35454976,35520512,8126464,8192000,1114112,1310720⟩ : Box), (⟨35454976,35520512,8192000,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨35454976,35520512,8126464,8257536,1114112,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨35389440,35520512,8126464,8257536,1114112,1310720⟩ : Box) = some ((⟨35389440,35454976,8126464,8257536,1114112,1310720⟩ : Box), (⟨35454976,35520512,8126464,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35520512,8126464,8257536,1114112,1310720⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'T' (⟨35389440,35520512,8126464,8257536,917504,1310720⟩ : Box) = some ((⟨35389440,35520512,8126464,8257536,917504,1114112⟩ : Box), (⟨35389440,35520512,8126464,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35520512,8126464,8257536,917504,1310720⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35520512,8257536,8388608,917504,1310720⟩ : Box) := S_67_15_2_11.good
theorem cut19 : split 'Y' (⟨35389440,35520512,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨35389440,35520512,8126464,8257536,917504,1310720⟩ : Box), (⟨35389440,35520512,8257536,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35520512,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨35520512,35651584,8126464,8388608,917504,1310720⟩ : Box) := S_67_15_2_12.good
theorem cut21 : split 'X' (⟨35389440,35651584,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨35389440,35520512,8126464,8388608,917504,1310720⟩ : Box), (⟨35520512,35651584,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨35389440,35651584,8126464,8388608,524288,1310720⟩ : Box) = some ((⟨35389440,35651584,8126464,8388608,524288,917504⟩ : Box), (⟨35389440,35651584,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,8126464,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut22 good8 good21
theorem cut23 : split 'Y' (⟨35389440,35651584,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨35389440,35651584,7864320,8126464,524288,1310720⟩ : Box), (⟨35389440,35651584,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut23 good7 good22
theorem cut24 : split 'X' (⟨35127296,35651584,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨35127296,35389440,7864320,8388608,524288,1310720⟩ : Box), (⟨35389440,35651584,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35651584,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut24 good2 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,7864320,8388608,1310720,2097152⟩ : Box) := S_67_15_2_13.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,7864320,8388608,1310720,2097152⟩ : Box) := S_67_15_2_14.good
theorem cut27 : split 'X' (⟨35127296,35651584,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨35127296,35389440,7864320,8388608,1310720,2097152⟩ : Box), (⟨35389440,35651584,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35651584,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨35127296,35651584,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨35127296,35651584,7864320,8388608,524288,1310720⟩ : Box), (⟨35127296,35651584,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35651584,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut28 good24 good27

theorem top : (⟨35127296,35651584,7864320,8388608,524288,2097152⟩ : Box) = rootBox 67 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 67 15 524288 2097152) := top ▸ good28

#print axioms good

end SqPack.T5.F1h.R_67_15_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_67_15_2
def rows : List Address := [(67,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_67_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_67_15_2
