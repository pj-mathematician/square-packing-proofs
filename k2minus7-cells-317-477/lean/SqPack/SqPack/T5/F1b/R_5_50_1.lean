import SqPack.T5.F1b.S_5_50_1_0
import SqPack.T5.F1b.S_5_50_1_1
import SqPack.T5.F1b.S_5_50_1_2
import SqPack.T5.F1b.S_5_50_1_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_5_50_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,26214400,26476544,131072,524288⟩ : Box) := S_5_50_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,26476544,26738688,131072,524288⟩ : Box) := S_5_50_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,26476544,26738688,131072,524288⟩ : Box) := S_5_50_1_2.good
theorem cut3 : split 'X' (⟨2621440,2883584,26476544,26738688,131072,524288⟩ : Box) = some ((⟨2621440,2752512,26476544,26738688,131072,524288⟩ : Box), (⟨2752512,2883584,26476544,26738688,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,26476544,26738688,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨2621440,2883584,26214400,26738688,131072,524288⟩ : Box) = some ((⟨2621440,2883584,26214400,26476544,131072,524288⟩ : Box), (⟨2621440,2883584,26476544,26738688,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,26214400,26738688,131072,524288⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,26214400,26738688,131072,524288⟩ : Box) := S_5_50_1_3.good
theorem cut6 : split 'X' (⟨2621440,3145728,26214400,26738688,131072,524288⟩ : Box) = some ((⟨2621440,2883584,26214400,26738688,131072,524288⟩ : Box), (⟨2883584,3145728,26214400,26738688,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,26214400,26738688,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨2621440,3145728,26214400,26738688,131072,524288⟩ : Box) = rootBox 5 50 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 50 131072 524288) := top ▸ good6

#print axioms good

end SqPack.T5.F1b.R_5_50_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_5_50_1
def rows : List Address := [(5,50,131072,524288)]
theorem paid : Paid rows := consPaid R_5_50_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_5_50_1
