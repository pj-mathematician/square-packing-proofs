import SqPack.T5.F22a.S_35_50_4_0
import SqPack.T5.F22a.S_35_50_4_1
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_35_50_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,26214400,26738688,4194304,5767168⟩ : Box) := S_35_50_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,26214400,26738688,5767168,7340032⟩ : Box) := S_35_50_4_1.good
theorem cut2 : split 'T' (⟨18350080,18874368,26214400,26738688,4194304,7340032⟩ : Box) = some ((⟨18350080,18874368,26214400,26738688,4194304,5767168⟩ : Box), (⟨18350080,18874368,26214400,26738688,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,26214400,26738688,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨18350080,18874368,26214400,26738688,4194304,7340032⟩ : Box) = rootBox 35 50 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 35 50 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F22a.R_35_50_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_35_50_4
def rows : List Address := [(35,50,4194304,7340032)]
theorem paid : Paid rows := consPaid R_35_50_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_35_50_4
