import SqPack.T5.F21p.S_25_50_4_0
import SqPack.T5.F21p.S_25_50_4_1
import SqPack.T5.F21p.S_25_50_4_2
import SqPack.T5.F21p.S_25_50_4_3
import SqPack.T5.F21p.S_25_50_4_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_25_50_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13631488,26214400,26738688,4194304,4980736⟩ : Box) := S_25_50_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13369344,26214400,26476544,4980736,5767168⟩ : Box) := S_25_50_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13369344,26476544,26738688,4980736,5767168⟩ : Box) := S_25_50_4_2.good
theorem cut3 : split 'Y' (⟨13107200,13369344,26214400,26738688,4980736,5767168⟩ : Box) = some ((⟨13107200,13369344,26214400,26476544,4980736,5767168⟩ : Box), (⟨13107200,13369344,26476544,26738688,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13369344,26214400,26738688,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13369344,13631488,26214400,26738688,4980736,5767168⟩ : Box) := S_25_50_4_3.good
theorem cut5 : split 'X' (⟨13107200,13631488,26214400,26738688,4980736,5767168⟩ : Box) = some ((⟨13107200,13369344,26214400,26738688,4980736,5767168⟩ : Box), (⟨13369344,13631488,26214400,26738688,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13631488,26214400,26738688,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨13107200,13631488,26214400,26738688,4194304,5767168⟩ : Box) = some ((⟨13107200,13631488,26214400,26738688,4194304,4980736⟩ : Box), (⟨13107200,13631488,26214400,26738688,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13631488,26214400,26738688,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13631488,26214400,26738688,5767168,7340032⟩ : Box) := S_25_50_4_4.good
theorem cut8 : split 'T' (⟨13107200,13631488,26214400,26738688,4194304,7340032⟩ : Box) = some ((⟨13107200,13631488,26214400,26738688,4194304,5767168⟩ : Box), (⟨13107200,13631488,26214400,26738688,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨13107200,13631488,26214400,26738688,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨13107200,13631488,26214400,26738688,4194304,7340032⟩ : Box) = rootBox 25 50 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 25 50 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F21p.R_25_50_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_25_50_4
def rows : List Address := [(25,50,4194304,7340032)]
theorem paid : Paid rows := consPaid R_25_50_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_25_50_4
