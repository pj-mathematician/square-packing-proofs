import SqPack.T5.F21i.S_49_34_2_0
import SqPack.T5.F21i.S_49_34_2_1
import SqPack.T5.F21i.S_49_34_2_2
import SqPack.T5.F21i.S_49_34_2_3
import SqPack.T5.F21i.S_49_34_2_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_49_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25690112,26214400,17825792,18350080,524288,1310720⟩ : Box) := S_49_34_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25690112,25952256,17825792,18350080,1310720,2097152⟩ : Box) := S_49_34_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25952256,26214400,17825792,18087936,1310720,2097152⟩ : Box) := S_49_34_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25952256,26214400,18087936,18350080,1310720,1703936⟩ : Box) := S_49_34_2_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25952256,26214400,18087936,18350080,1703936,2097152⟩ : Box) := S_49_34_2_4.good
theorem cut5 : split 'T' (⟨25952256,26214400,18087936,18350080,1310720,2097152⟩ : Box) = some ((⟨25952256,26214400,18087936,18350080,1310720,1703936⟩ : Box), (⟨25952256,26214400,18087936,18350080,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25952256,26214400,18087936,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨25952256,26214400,17825792,18350080,1310720,2097152⟩ : Box) = some ((⟨25952256,26214400,17825792,18087936,1310720,2097152⟩ : Box), (⟨25952256,26214400,18087936,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25952256,26214400,17825792,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨25690112,26214400,17825792,18350080,1310720,2097152⟩ : Box) = some ((⟨25690112,25952256,17825792,18350080,1310720,2097152⟩ : Box), (⟨25952256,26214400,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25690112,26214400,17825792,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨25690112,26214400,17825792,18350080,524288,2097152⟩ : Box) = some ((⟨25690112,26214400,17825792,18350080,524288,1310720⟩ : Box), (⟨25690112,26214400,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25690112,26214400,17825792,18350080,524288,2097152⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨25690112,26214400,17825792,18350080,524288,2097152⟩ : Box) = rootBox 49 34 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 49 34 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F21i.R_49_34_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_49_34_2
def rows : List Address := [(49,34,524288,2097152)]
theorem paid : Paid rows := consPaid R_49_34_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_49_34_2
