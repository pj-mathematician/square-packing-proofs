import SqPack.T5.F21c.S_34_75_2_0
import SqPack.T5.F21c.S_34_75_2_1
import SqPack.T5.F21c.S_34_75_2_2
import SqPack.T5.F21c.S_34_75_2_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_34_75_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,39321600,39845888,524288,1310720⟩ : Box) := S_34_75_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,39321600,39583744,1310720,2097152⟩ : Box) := S_34_75_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,39583744,39845888,1310720,2097152⟩ : Box) := S_34_75_2_2.good
theorem cut3 : split 'Y' (⟨17825792,18087936,39321600,39845888,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,39321600,39583744,1310720,2097152⟩ : Box), (⟨17825792,18087936,39583744,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,39321600,39845888,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,39321600,39845888,1310720,2097152⟩ : Box) := S_34_75_2_3.good
theorem cut5 : split 'X' (⟨17825792,18350080,39321600,39845888,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,39321600,39845888,1310720,2097152⟩ : Box), (⟨18087936,18350080,39321600,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,39321600,39845888,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨17825792,18350080,39321600,39845888,524288,2097152⟩ : Box) = some ((⟨17825792,18350080,39321600,39845888,524288,1310720⟩ : Box), (⟨17825792,18350080,39321600,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,39321600,39845888,524288,2097152⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨17825792,18350080,39321600,39845888,524288,2097152⟩ : Box) = rootBox 34 75 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 34 75 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F21c.R_34_75_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_34_75_2
def rows : List Address := [(34,75,524288,2097152)]
theorem paid : Paid rows := consPaid R_34_75_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_34_75_2
