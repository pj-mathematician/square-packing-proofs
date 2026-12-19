import SqPack.T5.F21b.S_34_90_2_0
import SqPack.T5.F21b.S_34_90_2_1
import SqPack.T5.F21b.S_34_90_2_2
import SqPack.T5.F21b.S_34_90_2_3
import SqPack.T5.F21b.S_34_90_2_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_34_90_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,47185920,47710208,524288,1310720⟩ : Box) := S_34_90_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,47185920,47710208,1310720,2097152⟩ : Box) := S_34_90_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,47185920,47448064,1310720,2097152⟩ : Box) := S_34_90_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,47448064,47710208,1310720,1703936⟩ : Box) := S_34_90_2_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,47448064,47710208,1703936,2097152⟩ : Box) := S_34_90_2_4.good
theorem cut5 : split 'T' (⟨18087936,18350080,47448064,47710208,1310720,2097152⟩ : Box) = some ((⟨18087936,18350080,47448064,47710208,1310720,1703936⟩ : Box), (⟨18087936,18350080,47448064,47710208,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,47448064,47710208,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨18087936,18350080,47185920,47710208,1310720,2097152⟩ : Box) = some ((⟨18087936,18350080,47185920,47448064,1310720,2097152⟩ : Box), (⟨18087936,18350080,47448064,47710208,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,47185920,47710208,1310720,2097152⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨17825792,18350080,47185920,47710208,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,47185920,47710208,1310720,2097152⟩ : Box), (⟨18087936,18350080,47185920,47710208,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,47185920,47710208,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨17825792,18350080,47185920,47710208,524288,2097152⟩ : Box) = some ((⟨17825792,18350080,47185920,47710208,524288,1310720⟩ : Box), (⟨17825792,18350080,47185920,47710208,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,47185920,47710208,524288,2097152⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨17825792,18350080,47185920,47710208,524288,2097152⟩ : Box) = rootBox 34 90 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 34 90 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F21b.R_34_90_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_34_90_2
def rows : List Address := [(34,90,524288,2097152)]
theorem paid : Paid rows := consPaid R_34_90_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_34_90_2
