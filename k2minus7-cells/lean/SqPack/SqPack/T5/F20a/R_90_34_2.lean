import SqPack.T5.F20a.S_90_34_2_0
import SqPack.T5.F20a.S_90_34_2_1
import SqPack.T5.F20a.S_90_34_2_2
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20a.R_90_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,17825792,18350080,524288,1310720⟩ : Box) := S_90_34_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47448064,17825792,18350080,1310720,2097152⟩ : Box) := S_90_34_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47710208,17825792,18350080,1310720,2097152⟩ : Box) := S_90_34_2_2.good
theorem cut3 : split 'X' (⟨47185920,47710208,17825792,18350080,1310720,2097152⟩ : Box) = some ((⟨47185920,47448064,17825792,18350080,1310720,2097152⟩ : Box), (⟨47448064,47710208,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,17825792,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨47185920,47710208,17825792,18350080,524288,2097152⟩ : Box) = some ((⟨47185920,47710208,17825792,18350080,524288,1310720⟩ : Box), (⟨47185920,47710208,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,17825792,18350080,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨47185920,47710208,17825792,18350080,524288,2097152⟩ : Box) = rootBox 90 34 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 90 34 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F20a.R_90_34_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20a.Q_90_34_2
def rows : List Address := [(90,34,524288,2097152)]
theorem paid : Paid rows := consPaid R_90_34_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20a.Q_90_34_2
