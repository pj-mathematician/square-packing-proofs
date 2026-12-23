import SqPack.T5.F1f.S_75_67_2_0
import SqPack.T5.F1f.S_75_67_2_1
import SqPack.T5.F1f.S_75_67_2_2
import SqPack.T5.F1f.S_75_67_2_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_75_67_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,35127296,35389440,524288,1310720⟩ : Box) := S_75_67_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,35389440,35651584,524288,1310720⟩ : Box) := S_75_67_2_1.good
theorem cut2 : split 'Y' (⟨39321600,39583744,35127296,35651584,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,35127296,35389440,524288,1310720⟩ : Box), (⟨39321600,39583744,35389440,35651584,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,35127296,35651584,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,35127296,35651584,524288,1310720⟩ : Box) := S_75_67_2_2.good
theorem cut4 : split 'X' (⟨39321600,39845888,35127296,35651584,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,35127296,35651584,524288,1310720⟩ : Box), (⟨39583744,39845888,35127296,35651584,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,35127296,35651584,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,35127296,35651584,1310720,2097152⟩ : Box) := S_75_67_2_3.good
theorem cut6 : split 'T' (⟨39321600,39845888,35127296,35651584,524288,2097152⟩ : Box) = some ((⟨39321600,39845888,35127296,35651584,524288,1310720⟩ : Box), (⟨39321600,39845888,35127296,35651584,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,35127296,35651584,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨39321600,39845888,35127296,35651584,524288,2097152⟩ : Box) = rootBox 75 67 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 75 67 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F1f.R_75_67_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_75_67_2
def rows : List Address := [(75,67,524288,2097152)]
theorem paid : Paid rows := consPaid R_75_67_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_75_67_2
