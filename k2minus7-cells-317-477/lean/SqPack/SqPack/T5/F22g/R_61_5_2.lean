import SqPack.T5.F22g.S_61_5_2_0
import SqPack.T5.F22g.S_61_5_2_1
import SqPack.T5.F22g.S_61_5_2_2
import SqPack.T5.F22g.S_61_5_2_3
import SqPack.T5.F22g.S_61_5_2_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22g.R_61_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,2621440,2883584,524288,1310720⟩ : Box) := S_61_5_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,2883584,3145728,524288,1310720⟩ : Box) := S_61_5_2_1.good
theorem cut2 : split 'Y' (⟨31981568,32243712,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨31981568,32243712,2621440,2883584,524288,1310720⟩ : Box), (⟨31981568,32243712,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,2621440,2883584,524288,1310720⟩ : Box) := S_61_5_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,2883584,3145728,524288,1310720⟩ : Box) := S_61_5_2_3.good
theorem cut5 : split 'Y' (⟨32243712,32505856,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨32243712,32505856,2621440,2883584,524288,1310720⟩ : Box), (⟨32243712,32505856,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨31981568,32505856,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨31981568,32243712,2621440,3145728,524288,1310720⟩ : Box), (⟨32243712,32505856,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,2621440,3145728,1310720,2097152⟩ : Box) := S_61_5_2_4.good
theorem cut8 : split 'T' (⟨31981568,32505856,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨31981568,32505856,2621440,3145728,524288,1310720⟩ : Box), (⟨31981568,32505856,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨31981568,32505856,2621440,3145728,524288,2097152⟩ : Box) = rootBox 61 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 61 5 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F22g.R_61_5_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22g.Q_61_5_2
def rows : List Address := [(61,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_61_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22g.Q_61_5_2
