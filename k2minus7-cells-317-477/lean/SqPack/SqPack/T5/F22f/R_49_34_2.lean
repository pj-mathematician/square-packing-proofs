import SqPack.T5.F22f.S_49_34_2_0
import SqPack.T5.F22f.S_49_34_2_1
import SqPack.T5.F22f.S_49_34_2_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22f.R_49_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨25690112,26214400,17825792,18350080,524288,1310720⟩ : Box) := S_49_34_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨25690112,25952256,17825792,18350080,1310720,2097152⟩ : Box) := S_49_34_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨25952256,26214400,17825792,18350080,1310720,2097152⟩ : Box) := S_49_34_2_2.good
theorem cut3 : split 'X' (⟨25690112,26214400,17825792,18350080,1310720,2097152⟩ : Box) = some ((⟨25690112,25952256,17825792,18350080,1310720,2097152⟩ : Box), (⟨25952256,26214400,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨25690112,26214400,17825792,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨25690112,26214400,17825792,18350080,524288,2097152⟩ : Box) = some ((⟨25690112,26214400,17825792,18350080,524288,1310720⟩ : Box), (⟨25690112,26214400,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨25690112,26214400,17825792,18350080,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨25690112,26214400,17825792,18350080,524288,2097152⟩ : Box) = rootBox 49 34 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 49 34 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F22f.R_49_34_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22f.Q_49_34_2
def rows : List Address := [(49,34,524288,2097152)]
theorem paid : Paid rows := consPaid R_49_34_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22f.Q_49_34_2
