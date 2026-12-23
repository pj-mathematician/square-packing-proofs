import SqPack.T5.F1f.S_56_64_1_0
import SqPack.T5.F1f.S_56_64_1_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_56_64_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29622272,33554432,34078720,131072,524288⟩ : Box) := S_56_64_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29884416,33554432,34078720,131072,524288⟩ : Box) := S_56_64_1_1.good
theorem cut2 : split 'X' (⟨29360128,29884416,33554432,34078720,131072,524288⟩ : Box) = some ((⟨29360128,29622272,33554432,34078720,131072,524288⟩ : Box), (⟨29622272,29884416,33554432,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29884416,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨29360128,29884416,33554432,34078720,131072,524288⟩ : Box) = rootBox 56 64 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 56 64 131072 524288) := top ▸ good2

#print axioms good

end SqPack.T5.F1f.R_56_64_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_56_64_1
def rows : List Address := [(56,64,131072,524288)]
theorem paid : Paid rows := consPaid R_56_64_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_56_64_1
