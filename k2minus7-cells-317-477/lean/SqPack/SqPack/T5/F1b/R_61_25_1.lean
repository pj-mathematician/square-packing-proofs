import SqPack.T5.F1b.S_61_25_1_0
import SqPack.T5.F1b.S_61_25_1_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_61_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,13107200,13631488,131072,524288⟩ : Box) := S_61_25_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,13107200,13631488,131072,524288⟩ : Box) := S_61_25_1_1.good
theorem cut2 : split 'X' (⟨31981568,32505856,13107200,13631488,131072,524288⟩ : Box) = some ((⟨31981568,32243712,13107200,13631488,131072,524288⟩ : Box), (⟨32243712,32505856,13107200,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨31981568,32505856,13107200,13631488,131072,524288⟩ : Box) = rootBox 61 25 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 61 25 131072 524288) := top ▸ good2

#print axioms good

end SqPack.T5.F1b.R_61_25_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_61_25_1
def rows : List Address := [(61,25,131072,524288)]
theorem paid : Paid rows := consPaid R_61_25_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_61_25_1
