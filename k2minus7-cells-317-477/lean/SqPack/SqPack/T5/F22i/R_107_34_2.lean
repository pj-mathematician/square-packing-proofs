import SqPack.T5.F22i.S_107_34_2_0
import SqPack.T5.F22i.S_107_34_2_1
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22i.R_107_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,17825792,18350080,524288,1310720⟩ : Box) := S_107_34_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,17825792,18350080,1310720,2097152⟩ : Box) := S_107_34_2_1.good
theorem cut2 : split 'T' (⟨56098816,56623104,17825792,18350080,524288,2097152⟩ : Box) = some ((⟨56098816,56623104,17825792,18350080,524288,1310720⟩ : Box), (⟨56098816,56623104,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,17825792,18350080,524288,2097152⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨56098816,56623104,17825792,18350080,524288,2097152⟩ : Box) = rootBox 107 34 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 107 34 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T5.F22i.R_107_34_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22i.Q_107_34_2
def rows : List Address := [(107,34,524288,2097152)]
theorem paid : Paid rows := consPaid R_107_34_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22i.Q_107_34_2
