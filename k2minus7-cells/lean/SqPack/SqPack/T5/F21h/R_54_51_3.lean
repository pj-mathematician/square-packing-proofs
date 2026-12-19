import SqPack.T5.F21h.S_54_51_3_0
import SqPack.T5.F21h.S_54_51_3_1
import SqPack.T5.F21h.S_54_51_3_2
import SqPack.T5.F21h.S_54_51_3_3
import SqPack.T5.F21h.S_54_51_3_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_54_51_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,26738688,27262976,2097152,2621440⟩ : Box) := S_54_51_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,26738688,27262976,2621440,3145728⟩ : Box) := S_54_51_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,26738688,27262976,2621440,3145728⟩ : Box) := S_54_51_3_2.good
theorem cut3 : split 'X' (⟨28311552,28835840,26738688,27262976,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,26738688,27262976,2621440,3145728⟩ : Box), (⟨28573696,28835840,26738688,27262976,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,26738688,27262976,2621440,3145728⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨28311552,28835840,26738688,27262976,2097152,3145728⟩ : Box) = some ((⟨28311552,28835840,26738688,27262976,2097152,2621440⟩ : Box), (⟨28311552,28835840,26738688,27262976,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,26738688,27262976,2097152,3145728⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,26738688,27262976,3145728,3670016⟩ : Box) := S_54_51_3_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,26738688,27262976,3670016,4194304⟩ : Box) := S_54_51_3_4.good
theorem cut7 : split 'T' (⟨28311552,28835840,26738688,27262976,3145728,4194304⟩ : Box) = some ((⟨28311552,28835840,26738688,27262976,3145728,3670016⟩ : Box), (⟨28311552,28835840,26738688,27262976,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,26738688,27262976,3145728,4194304⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨28311552,28835840,26738688,27262976,2097152,4194304⟩ : Box) = some ((⟨28311552,28835840,26738688,27262976,2097152,3145728⟩ : Box), (⟨28311552,28835840,26738688,27262976,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,26738688,27262976,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good4 good7

theorem top : (⟨28311552,28835840,26738688,27262976,2097152,4194304⟩ : Box) = rootBox 54 51 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 54 51 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F21h.R_54_51_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_54_51_3
def rows : List Address := [(54,51,2097152,4194304)]
theorem paid : Paid rows := consPaid R_54_51_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_54_51_3
