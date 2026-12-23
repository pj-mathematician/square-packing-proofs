import SqPack.T5.F22p.S_89_34_2_0
import SqPack.T5.F22p.S_89_34_2_1
import SqPack.T5.F22p.S_89_34_2_2
import SqPack.T5.F22p.S_89_34_2_3
import SqPack.T5.F22p.S_89_34_2_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_89_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,17825792,18350080,524288,1310720⟩ : Box) := S_89_34_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,17825792,18087936,1310720,2097152⟩ : Box) := S_89_34_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,18087936,18350080,1310720,1703936⟩ : Box) := S_89_34_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,18087936,18350080,1703936,2097152⟩ : Box) := S_89_34_2_3.good
theorem cut4 : split 'T' (⟨46661632,46923776,18087936,18350080,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,18087936,18350080,1310720,1703936⟩ : Box), (⟨46661632,46923776,18087936,18350080,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,18087936,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨46661632,46923776,17825792,18350080,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,17825792,18087936,1310720,2097152⟩ : Box), (⟨46661632,46923776,18087936,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,17825792,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,17825792,18350080,1310720,2097152⟩ : Box) := S_89_34_2_4.good
theorem cut7 : split 'X' (⟨46661632,47185920,17825792,18350080,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,17825792,18350080,1310720,2097152⟩ : Box), (⟨46923776,47185920,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,17825792,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨46661632,47185920,17825792,18350080,524288,2097152⟩ : Box) = some ((⟨46661632,47185920,17825792,18350080,524288,1310720⟩ : Box), (⟨46661632,47185920,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,17825792,18350080,524288,2097152⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨46661632,47185920,17825792,18350080,524288,2097152⟩ : Box) = rootBox 89 34 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 89 34 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F22p.R_89_34_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_89_34_2
def rows : List Address := [(89,34,524288,2097152)]
theorem paid : Paid rows := consPaid R_89_34_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_89_34_2
