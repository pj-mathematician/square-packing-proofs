import SqPack.T5.F1g.S_47_25_1_0
import SqPack.T5.F1g.S_47_25_1_1
import SqPack.T5.F1g.S_47_25_1_2
import SqPack.T5.F1g.S_47_25_1_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_47_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,24772608,13107200,13369344,131072,524288⟩ : Box) := S_47_25_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨24772608,24903680,13107200,13369344,131072,524288⟩ : Box) := S_47_25_1_1.good
theorem cut2 : split 'X' (⟨24641536,24903680,13107200,13369344,131072,524288⟩ : Box) = some ((⟨24641536,24772608,13107200,13369344,131072,524288⟩ : Box), (⟨24772608,24903680,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,24903680,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,24903680,13369344,13631488,131072,524288⟩ : Box) := S_47_25_1_2.good
theorem cut4 : split 'Y' (⟨24641536,24903680,13107200,13631488,131072,524288⟩ : Box) = some ((⟨24641536,24903680,13107200,13369344,131072,524288⟩ : Box), (⟨24641536,24903680,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,24903680,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨24903680,25165824,13107200,13631488,131072,524288⟩ : Box) := S_47_25_1_3.good
theorem cut6 : split 'X' (⟨24641536,25165824,13107200,13631488,131072,524288⟩ : Box) = some ((⟨24641536,24903680,13107200,13631488,131072,524288⟩ : Box), (⟨24903680,25165824,13107200,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,25165824,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨24641536,25165824,13107200,13631488,131072,524288⟩ : Box) = rootBox 47 25 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 47 25 131072 524288) := top ▸ good6

#print axioms good

end SqPack.T5.F1g.R_47_25_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_47_25_1
def rows : List Address := [(47,25,131072,524288)]
theorem paid : Paid rows := consPaid R_47_25_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_47_25_1
