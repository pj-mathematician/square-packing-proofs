import SqPack.T5.F1b.S_50_15_1_0
import SqPack.T5.F1b.S_50_15_1_1
import SqPack.T5.F1b.S_50_15_1_2
import SqPack.T5.F1b.S_50_15_1_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_50_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨26214400,26476544,7864320,8388608,131072,524288⟩ : Box) := S_50_15_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨26476544,26607616,7864320,8126464,131072,524288⟩ : Box) := S_50_15_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨26607616,26738688,7864320,8126464,131072,524288⟩ : Box) := S_50_15_1_2.good
theorem cut3 : split 'X' (⟨26476544,26738688,7864320,8126464,131072,524288⟩ : Box) = some ((⟨26476544,26607616,7864320,8126464,131072,524288⟩ : Box), (⟨26607616,26738688,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨26476544,26738688,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨26476544,26738688,8126464,8388608,131072,524288⟩ : Box) := S_50_15_1_3.good
theorem cut5 : split 'Y' (⟨26476544,26738688,7864320,8388608,131072,524288⟩ : Box) = some ((⟨26476544,26738688,7864320,8126464,131072,524288⟩ : Box), (⟨26476544,26738688,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨26476544,26738688,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨26214400,26738688,7864320,8388608,131072,524288⟩ : Box) = some ((⟨26214400,26476544,7864320,8388608,131072,524288⟩ : Box), (⟨26476544,26738688,7864320,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨26214400,26738688,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨26214400,26738688,7864320,8388608,131072,524288⟩ : Box) = rootBox 50 15 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 50 15 131072 524288) := top ▸ good6

#print axioms good

end SqPack.T5.F1b.R_50_15_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_50_15_1
def rows : List Address := [(50,15,131072,524288)]
theorem paid : Paid rows := consPaid R_50_15_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_50_15_1
