import SqPack.T5.F1g.S_50_25_1_0
import SqPack.T5.F1g.S_50_25_1_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_50_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨26214400,26476544,13107200,13631488,131072,524288⟩ : Box) := S_50_25_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨26476544,26738688,13107200,13631488,131072,524288⟩ : Box) := S_50_25_1_1.good
theorem cut2 : split 'X' (⟨26214400,26738688,13107200,13631488,131072,524288⟩ : Box) = some ((⟨26214400,26476544,13107200,13631488,131072,524288⟩ : Box), (⟨26476544,26738688,13107200,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨26214400,26738688,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨26214400,26738688,13107200,13631488,131072,524288⟩ : Box) = rootBox 50 25 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 50 25 131072 524288) := top ▸ good2

#print axioms good

end SqPack.T5.F1g.R_50_25_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_50_25_1
def rows : List Address := [(50,25,131072,524288)]
theorem paid : Paid rows := consPaid R_50_25_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_50_25_1
