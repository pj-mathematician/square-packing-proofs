import SqPack.T5.F1k.S_15_67_2_0
import SqPack.T5.F1k.S_15_67_2_1
import SqPack.T5.F1k.S_15_67_2_2
import SqPack.T5.F1k.S_15_67_2_3
import SqPack.T5.F1k.S_15_67_2_4
import SqPack.T5.F1k.S_15_67_2_5
import SqPack.T5.F1k.S_15_67_2_6
import SqPack.T5.F1k.S_15_67_2_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_15_67_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,35127296,35389440,524288,1310720⟩ : Box) := S_15_67_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,35389440,35651584,524288,917504⟩ : Box) := S_15_67_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,35389440,35651584,917504,1310720⟩ : Box) := S_15_67_2_2.good
theorem cut3 : split 'T' (⟨7864320,8126464,35389440,35651584,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,35389440,35651584,524288,917504⟩ : Box), (⟨7864320,8126464,35389440,35651584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,35389440,35651584,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨7864320,8126464,35127296,35651584,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,35127296,35389440,524288,1310720⟩ : Box), (⟨7864320,8126464,35389440,35651584,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,35127296,35651584,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,35127296,35651584,524288,1310720⟩ : Box) := S_15_67_2_3.good
theorem cut6 : split 'X' (⟨7864320,8388608,35127296,35651584,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,35127296,35651584,524288,1310720⟩ : Box), (⟨8126464,8388608,35127296,35651584,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,35127296,35651584,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,35127296,35651584,1310720,2097152⟩ : Box) := S_15_67_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,35127296,35389440,1310720,2097152⟩ : Box) := S_15_67_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,35389440,35651584,1310720,1703936⟩ : Box) := S_15_67_2_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,35389440,35651584,1703936,2097152⟩ : Box) := S_15_67_2_7.good
theorem cut11 : split 'T' (⟨8126464,8388608,35389440,35651584,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,35389440,35651584,1310720,1703936⟩ : Box), (⟨8126464,8388608,35389440,35651584,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,35389440,35651584,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨8126464,8388608,35127296,35651584,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,35127296,35389440,1310720,2097152⟩ : Box), (⟨8126464,8388608,35389440,35651584,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,35127296,35651584,1310720,2097152⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨7864320,8388608,35127296,35651584,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,35127296,35651584,1310720,2097152⟩ : Box), (⟨8126464,8388608,35127296,35651584,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,35127296,35651584,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'T' (⟨7864320,8388608,35127296,35651584,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,35127296,35651584,524288,1310720⟩ : Box), (⟨7864320,8388608,35127296,35651584,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,35127296,35651584,524288,2097152⟩ : Box) := RootGood.of_split cut14 good6 good13

theorem top : (⟨7864320,8388608,35127296,35651584,524288,2097152⟩ : Box) = rootBox 15 67 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 67 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F1k.R_15_67_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_15_67_2
def rows : List Address := [(15,67,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_67_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_15_67_2
