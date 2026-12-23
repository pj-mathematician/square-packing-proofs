import SqPack.T5.F1b.S_75_82_2_0
import SqPack.T5.F1b.S_75_82_2_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_75_82_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,42991616,43515904,524288,1310720⟩ : Box) := S_75_82_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,42991616,43515904,1310720,2097152⟩ : Box) := S_75_82_2_1.good
theorem cut2 : split 'T' (⟨39321600,39845888,42991616,43515904,524288,2097152⟩ : Box) = some ((⟨39321600,39845888,42991616,43515904,524288,1310720⟩ : Box), (⟨39321600,39845888,42991616,43515904,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,42991616,43515904,524288,2097152⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨39321600,39845888,42991616,43515904,524288,2097152⟩ : Box) = rootBox 75 82 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 75 82 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T5.F1b.R_75_82_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_75_82_2
def rows : List Address := [(75,82,524288,2097152)]
theorem paid : Paid rows := consPaid R_75_82_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_75_82_2
