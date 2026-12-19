import SqPack.T5.F19l.S_79_34_2_0
import SqPack.T5.F19l.S_79_34_2_1
import SqPack.T5.F19l.S_79_34_2_2
import SqPack.T5.F19l.S_79_34_2_3
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.R_79_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,17825792,18350080,524288,1310720⟩ : Box) := S_79_34_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,17825792,18087936,1310720,2097152⟩ : Box) := S_79_34_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,18087936,18350080,1310720,2097152⟩ : Box) := S_79_34_2_2.good
theorem cut3 : split 'Y' (⟨41418752,41680896,17825792,18350080,1310720,2097152⟩ : Box) = some ((⟨41418752,41680896,17825792,18087936,1310720,2097152⟩ : Box), (⟨41418752,41680896,18087936,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,17825792,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,17825792,18350080,1310720,2097152⟩ : Box) := S_79_34_2_3.good
theorem cut5 : split 'X' (⟨41418752,41943040,17825792,18350080,1310720,2097152⟩ : Box) = some ((⟨41418752,41680896,17825792,18350080,1310720,2097152⟩ : Box), (⟨41680896,41943040,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,17825792,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨41418752,41943040,17825792,18350080,524288,2097152⟩ : Box) = some ((⟨41418752,41943040,17825792,18350080,524288,1310720⟩ : Box), (⟨41418752,41943040,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,17825792,18350080,524288,2097152⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨41418752,41943040,17825792,18350080,524288,2097152⟩ : Box) = rootBox 79 34 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 79 34 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F19l.R_79_34_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19l.Q_79_34_2
def rows : List Address := [(79,34,524288,2097152)]
theorem paid : Paid rows := consPaid R_79_34_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19l.Q_79_34_2
