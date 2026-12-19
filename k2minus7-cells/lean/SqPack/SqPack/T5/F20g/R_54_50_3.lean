import SqPack.T5.F20g.S_54_50_3_0
import SqPack.T5.F20g.S_54_50_3_1
import SqPack.T5.F20g.S_54_50_3_2
import SqPack.T5.F20g.S_54_50_3_3
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20g.R_54_50_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,26214400,26738688,2097152,2621440⟩ : Box) := S_54_50_3_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,26214400,26738688,2621440,3145728⟩ : Box) := S_54_50_3_1.good
theorem cut2 : split 'T' (⟨28311552,28835840,26214400,26738688,2097152,3145728⟩ : Box) = some ((⟨28311552,28835840,26214400,26738688,2097152,2621440⟩ : Box), (⟨28311552,28835840,26214400,26738688,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,26214400,26738688,2097152,3145728⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,26214400,26738688,3145728,3670016⟩ : Box) := S_54_50_3_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,26214400,26738688,3670016,4194304⟩ : Box) := S_54_50_3_3.good
theorem cut5 : split 'T' (⟨28311552,28835840,26214400,26738688,3145728,4194304⟩ : Box) = some ((⟨28311552,28835840,26214400,26738688,3145728,3670016⟩ : Box), (⟨28311552,28835840,26214400,26738688,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,26214400,26738688,3145728,4194304⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨28311552,28835840,26214400,26738688,2097152,4194304⟩ : Box) = some ((⟨28311552,28835840,26214400,26738688,2097152,3145728⟩ : Box), (⟨28311552,28835840,26214400,26738688,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,26214400,26738688,2097152,4194304⟩ : Box) := RootGood.of_split cut6 good2 good5

theorem top : (⟨28311552,28835840,26214400,26738688,2097152,4194304⟩ : Box) = rootBox 54 50 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 54 50 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T5.F20g.R_54_50_3

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20g.Q_54_50_3
def rows : List Address := [(54,50,2097152,4194304)]
theorem paid : Paid rows := consPaid R_54_50_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F20g.Q_54_50_3
