import SqPack.T5.F22m.S_107_102_4_0
import SqPack.T5.F22m.S_107_102_4_1
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22m.R_107_102_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,53477376,54001664,4194304,5767168⟩ : Box) := S_107_102_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,53477376,54001664,5767168,7340032⟩ : Box) := S_107_102_4_1.good
theorem cut2 : split 'T' (⟨56098816,56623104,53477376,54001664,4194304,7340032⟩ : Box) = some ((⟨56098816,56623104,53477376,54001664,4194304,5767168⟩ : Box), (⟨56098816,56623104,53477376,54001664,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,53477376,54001664,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨56098816,56623104,53477376,54001664,4194304,7340032⟩ : Box) = rootBox 107 102 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 107 102 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F22m.R_107_102_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22m.Q_107_102_4
def rows : List Address := [(107,102,4194304,7340032)]
theorem paid : Paid rows := consPaid R_107_102_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22m.Q_107_102_4
