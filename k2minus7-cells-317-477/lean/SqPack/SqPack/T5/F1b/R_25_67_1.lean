import SqPack.T5.F1b.S_25_67_1_0
import SqPack.T5.F1b.S_25_67_1_1
import SqPack.T5.F1b.S_25_67_1_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_25_67_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,35127296,35389440,131072,524288⟩ : Box) := S_25_67_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,35389440,35651584,131072,524288⟩ : Box) := S_25_67_1_1.good
theorem cut2 : split 'Y' (⟨13107200,13369344,35127296,35651584,131072,524288⟩ : Box) = some ((⟨13107200,13369344,35127296,35389440,131072,524288⟩ : Box), (⟨13107200,13369344,35389440,35651584,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,35127296,35651584,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,35127296,35651584,131072,524288⟩ : Box) := S_25_67_1_2.good
theorem cut4 : split 'X' (⟨13107200,13631488,35127296,35651584,131072,524288⟩ : Box) = some ((⟨13107200,13369344,35127296,35651584,131072,524288⟩ : Box), (⟨13369344,13631488,35127296,35651584,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,35127296,35651584,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨13107200,13631488,35127296,35651584,131072,524288⟩ : Box) = rootBox 25 67 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 67 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T5.F1b.R_25_67_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_25_67_1
def rows : List Address := [(25,67,131072,524288)]
theorem paid : Paid rows := consPaid R_25_67_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_25_67_1
