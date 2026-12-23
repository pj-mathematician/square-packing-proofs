import SqPack.T5.F1g.S_42_5_1_0
import SqPack.T5.F1g.S_42_5_1_1
import SqPack.T5.F1g.S_42_5_1_2
import SqPack.T5.F1g.S_42_5_1_3
import SqPack.T5.F1g.S_42_5_1_4
import SqPack.T5.F1g.S_42_5_1_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_42_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,2621440,2883584,131072,524288⟩ : Box) := S_42_5_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,2883584,3145728,131072,524288⟩ : Box) := S_42_5_1_1.good
theorem cut2 : split 'Y' (⟨22020096,22282240,2621440,3145728,131072,524288⟩ : Box) = some ((⟨22020096,22282240,2621440,2883584,131072,524288⟩ : Box), (⟨22020096,22282240,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22413312,2621440,2883584,131072,524288⟩ : Box) := S_42_5_1_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨22413312,22544384,2621440,2752512,131072,524288⟩ : Box) := S_42_5_1_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨22413312,22544384,2752512,2883584,131072,524288⟩ : Box) := S_42_5_1_4.good
theorem cut6 : split 'Y' (⟨22413312,22544384,2621440,2883584,131072,524288⟩ : Box) = some ((⟨22413312,22544384,2621440,2752512,131072,524288⟩ : Box), (⟨22413312,22544384,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨22413312,22544384,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨22282240,22544384,2621440,2883584,131072,524288⟩ : Box) = some ((⟨22282240,22413312,2621440,2883584,131072,524288⟩ : Box), (⟨22413312,22544384,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,2883584,3145728,131072,524288⟩ : Box) := S_42_5_1_5.good
theorem cut9 : split 'Y' (⟨22282240,22544384,2621440,3145728,131072,524288⟩ : Box) = some ((⟨22282240,22544384,2621440,2883584,131072,524288⟩ : Box), (⟨22282240,22544384,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨22020096,22544384,2621440,3145728,131072,524288⟩ : Box) = some ((⟨22020096,22282240,2621440,3145728,131072,524288⟩ : Box), (⟨22282240,22544384,2621440,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut10 good2 good9

theorem top : (⟨22020096,22544384,2621440,3145728,131072,524288⟩ : Box) = rootBox 42 5 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 42 5 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T5.F1g.R_42_5_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_42_5_1
def rows : List Address := [(42,5,131072,524288)]
theorem paid : Paid rows := consPaid R_42_5_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_42_5_1
