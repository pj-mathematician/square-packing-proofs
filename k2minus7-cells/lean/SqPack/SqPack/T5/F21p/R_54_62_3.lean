import SqPack.T5.F21p.S_54_62_3_0
import SqPack.T5.F21p.S_54_62_3_1
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_54_62_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,32505856,33030144,2097152,3145728⟩ : Box) := S_54_62_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,32505856,33030144,3145728,4194304⟩ : Box) := S_54_62_3_1.good
theorem cut2 : split 'T' (⟨28311552,28835840,32505856,33030144,2097152,4194304⟩ : Box) = some ((⟨28311552,28835840,32505856,33030144,2097152,3145728⟩ : Box), (⟨28311552,28835840,32505856,33030144,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,32505856,33030144,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨28311552,28835840,32505856,33030144,2097152,4194304⟩ : Box) = rootBox 54 62 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 54 62 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F21p.R_54_62_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_54_62_3
def rows : List Address := [(54,62,2097152,4194304)]
theorem paid : Paid rows := consPaid R_54_62_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_54_62_3
