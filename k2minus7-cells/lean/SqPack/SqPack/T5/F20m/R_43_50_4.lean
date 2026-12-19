import SqPack.T5.F20m.S_43_50_4_0
import SqPack.T5.F20m.S_43_50_4_1
import SqPack.T5.F20m.S_43_50_4_2
import SqPack.T5.F20m.S_43_50_4_3
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20m.R_43_50_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22544384,22806528,26214400,26738688,4194304,4980736⟩ : Box) := S_43_50_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22806528,23068672,26214400,26738688,4194304,4980736⟩ : Box) := S_43_50_4_1.good
theorem cut2 : split 'X' (⟨22544384,23068672,26214400,26738688,4194304,4980736⟩ : Box) = some ((⟨22544384,22806528,26214400,26738688,4194304,4980736⟩ : Box), (⟨22806528,23068672,26214400,26738688,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22544384,23068672,26214400,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22544384,23068672,26214400,26738688,4980736,5767168⟩ : Box) := S_43_50_4_2.good
theorem cut4 : split 'T' (⟨22544384,23068672,26214400,26738688,4194304,5767168⟩ : Box) = some ((⟨22544384,23068672,26214400,26738688,4194304,4980736⟩ : Box), (⟨22544384,23068672,26214400,26738688,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22544384,23068672,26214400,26738688,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22544384,23068672,26214400,26738688,5767168,7340032⟩ : Box) := S_43_50_4_3.good
theorem cut6 : split 'T' (⟨22544384,23068672,26214400,26738688,4194304,7340032⟩ : Box) = some ((⟨22544384,23068672,26214400,26738688,4194304,5767168⟩ : Box), (⟨22544384,23068672,26214400,26738688,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22544384,23068672,26214400,26738688,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨22544384,23068672,26214400,26738688,4194304,7340032⟩ : Box) = rootBox 43 50 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 43 50 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F20m.R_43_50_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20m.Q_43_50_4
def rows : List Address := [(43,50,4194304,7340032)]
theorem paid : Paid rows := consPaid R_43_50_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20m.Q_43_50_4
