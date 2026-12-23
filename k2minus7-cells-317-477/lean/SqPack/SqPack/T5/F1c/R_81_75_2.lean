import SqPack.T5.F1c.S_81_75_2_0
import SqPack.T5.F1c.S_81_75_2_1
import SqPack.T5.F1c.S_81_75_2_2
import SqPack.T5.F1c.S_81_75_2_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_81_75_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,39321600,39583744,524288,1310720⟩ : Box) := S_81_75_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,39583744,39845888,524288,1310720⟩ : Box) := S_81_75_2_1.good
theorem cut2 : split 'Y' (⟨42467328,42729472,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨42467328,42729472,39321600,39583744,524288,1310720⟩ : Box), (⟨42467328,42729472,39583744,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,39321600,39845888,524288,1310720⟩ : Box) := S_81_75_2_2.good
theorem cut4 : split 'X' (⟨42467328,42991616,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨42467328,42729472,39321600,39845888,524288,1310720⟩ : Box), (⟨42729472,42991616,39321600,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,39321600,39845888,1310720,2097152⟩ : Box) := S_81_75_2_3.good
theorem cut6 : split 'T' (⟨42467328,42991616,39321600,39845888,524288,2097152⟩ : Box) = some ((⟨42467328,42991616,39321600,39845888,524288,1310720⟩ : Box), (⟨42467328,42991616,39321600,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,39321600,39845888,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨42467328,42991616,39321600,39845888,524288,2097152⟩ : Box) = rootBox 81 75 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 81 75 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F1c.R_81_75_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_81_75_2
def rows : List Address := [(81,75,524288,2097152)]
theorem paid : Paid rows := consPaid R_81_75_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_81_75_2
