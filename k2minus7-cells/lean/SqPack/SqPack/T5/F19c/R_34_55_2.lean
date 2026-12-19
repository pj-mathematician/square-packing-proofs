import SqPack.T5.F19c.S_34_55_2_0
import SqPack.T5.F19c.S_34_55_2_1
import SqPack.T5.F19c.S_34_55_2_2
import SqPack.T5.F19c.S_34_55_2_3
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19c.R_34_55_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18087936,28835840,29360128,524288,1310720⟩ : Box) := S_34_55_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,28835840,29360128,524288,1310720⟩ : Box) := S_34_55_2_1.good
theorem cut2 : split 'X' (⟨17825792,18350080,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨17825792,18087936,28835840,29360128,524288,1310720⟩ : Box), (⟨18087936,18350080,28835840,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18350080,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18087936,28835840,29360128,1310720,2097152⟩ : Box) := S_34_55_2_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,28835840,29360128,1310720,2097152⟩ : Box) := S_34_55_2_3.good
theorem cut5 : split 'X' (⟨17825792,18350080,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,28835840,29360128,1310720,2097152⟩ : Box), (⟨18087936,18350080,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18350080,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨17825792,18350080,28835840,29360128,524288,2097152⟩ : Box) = some ((⟨17825792,18350080,28835840,29360128,524288,1310720⟩ : Box), (⟨17825792,18350080,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18350080,28835840,29360128,524288,2097152⟩ : Box) := RootGood.of_split cut6 good2 good5

theorem top : (⟨17825792,18350080,28835840,29360128,524288,2097152⟩ : Box) = rootBox 34 55 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 34 55 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F19c.R_34_55_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19c.Q_34_55_2
def rows : List Address := [(34,55,524288,2097152)]
theorem paid : Paid rows := consPaid R_34_55_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19c.Q_34_55_2
