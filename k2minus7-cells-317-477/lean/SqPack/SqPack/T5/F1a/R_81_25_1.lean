import SqPack.T5.F1a.S_81_25_1_0
import SqPack.T5.F1a.S_81_25_1_1
import SqPack.T5.F1a.S_81_25_1_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_81_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,13107200,13369344,131072,524288⟩ : Box) := S_81_25_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,13369344,13631488,131072,524288⟩ : Box) := S_81_25_1_1.good
theorem cut2 : split 'Y' (⟨42467328,42729472,13107200,13631488,131072,524288⟩ : Box) = some ((⟨42467328,42729472,13107200,13369344,131072,524288⟩ : Box), (⟨42467328,42729472,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,13107200,13631488,131072,524288⟩ : Box) := S_81_25_1_2.good
theorem cut4 : split 'X' (⟨42467328,42991616,13107200,13631488,131072,524288⟩ : Box) = some ((⟨42467328,42729472,13107200,13631488,131072,524288⟩ : Box), (⟨42729472,42991616,13107200,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨42467328,42991616,13107200,13631488,131072,524288⟩ : Box) = rootBox 81 25 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 81 25 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T5.F1a.R_81_25_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_81_25_1
def rows : List Address := [(81,25,131072,524288)]
theorem paid : Paid rows := consPaid R_81_25_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_81_25_1
