import SqPack.T5.F1l.S_5_42_1_0
import SqPack.T5.F1l.S_5_42_1_1
import SqPack.T5.F1l.S_5_42_1_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_5_42_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,22020096,22282240,131072,524288⟩ : Box) := S_5_42_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,22282240,22544384,131072,524288⟩ : Box) := S_5_42_1_1.good
theorem cut2 : split 'Y' (⟨2621440,2883584,22020096,22544384,131072,524288⟩ : Box) = some ((⟨2621440,2883584,22020096,22282240,131072,524288⟩ : Box), (⟨2621440,2883584,22282240,22544384,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,22020096,22544384,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,22020096,22544384,131072,524288⟩ : Box) := S_5_42_1_2.good
theorem cut4 : split 'X' (⟨2621440,3145728,22020096,22544384,131072,524288⟩ : Box) = some ((⟨2621440,2883584,22020096,22544384,131072,524288⟩ : Box), (⟨2883584,3145728,22020096,22544384,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,22020096,22544384,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨2621440,3145728,22020096,22544384,131072,524288⟩ : Box) = rootBox 5 42 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 42 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T5.F1l.R_5_42_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_5_42_1
def rows : List Address := [(5,42,131072,524288)]
theorem paid : Paid rows := consPaid R_5_42_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_5_42_1
