import SqPack.T5.F19e.S_54_41_3_0
import SqPack.T5.F19e.S_54_41_3_1
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19e.R_54_41_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,21495808,22020096,2097152,3145728⟩ : Box) := S_54_41_3_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,21495808,22020096,3145728,4194304⟩ : Box) := S_54_41_3_1.good
theorem cut2 : split 'T' (⟨28311552,28835840,21495808,22020096,2097152,4194304⟩ : Box) = some ((⟨28311552,28835840,21495808,22020096,2097152,3145728⟩ : Box), (⟨28311552,28835840,21495808,22020096,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,21495808,22020096,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨28311552,28835840,21495808,22020096,2097152,4194304⟩ : Box) = rootBox 54 41 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 54 41 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F19e.R_54_41_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19e.Q_54_41_3
def rows : List Address := [(54,41,2097152,4194304)]
theorem paid : Paid rows := consPaid R_54_41_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19e.Q_54_41_3
