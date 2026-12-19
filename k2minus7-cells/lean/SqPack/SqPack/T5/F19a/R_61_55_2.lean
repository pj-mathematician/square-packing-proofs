import SqPack.T5.F19a.S_61_55_2_0
import SqPack.T5.F19a.S_61_55_2_1
import SqPack.T5.F19a.S_61_55_2_2
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19a.R_61_55_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,28835840,29360128,524288,1310720⟩ : Box) := S_61_55_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,28835840,29360128,1310720,2097152⟩ : Box) := S_61_55_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,28835840,29360128,1310720,2097152⟩ : Box) := S_61_55_2_2.good
theorem cut3 : split 'X' (⟨31981568,32505856,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨31981568,32243712,28835840,29360128,1310720,2097152⟩ : Box), (⟨32243712,32505856,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨31981568,32505856,28835840,29360128,524288,2097152⟩ : Box) = some ((⟨31981568,32505856,28835840,29360128,524288,1310720⟩ : Box), (⟨31981568,32505856,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,28835840,29360128,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨31981568,32505856,28835840,29360128,524288,2097152⟩ : Box) = rootBox 61 55 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 61 55 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F19a.R_61_55_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19a.Q_61_55_2
def rows : List Address := [(61,55,524288,2097152)]
theorem paid : Paid rows := consPaid R_61_55_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19a.Q_61_55_2
