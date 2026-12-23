import SqPack.T5.F22h.S_54_50_3_0
import SqPack.T5.F22h.S_54_50_3_1
import SqPack.T5.F22h.S_54_50_3_2
import SqPack.T5.F22h.S_54_50_3_3
import SqPack.T5.F22h.S_54_50_3_4
import SqPack.T5.F22h.S_54_50_3_5
import SqPack.T5.F22h.S_54_50_3_6
import SqPack.T5.F22h.S_54_50_3_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22h.R_54_50_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,26214400,26738688,2097152,2621440⟩ : Box) := S_54_50_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,26214400,26476544,2621440,2883584⟩ : Box) := S_54_50_3_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,26214400,26476544,2883584,3145728⟩ : Box) := S_54_50_3_2.good
theorem cut3 : split 'T' (⟨28311552,28573696,26214400,26476544,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,26214400,26476544,2621440,2883584⟩ : Box), (⟨28311552,28573696,26214400,26476544,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,26214400,26476544,2621440,3145728⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,26476544,26738688,2621440,3145728⟩ : Box) := S_54_50_3_3.good
theorem cut5 : split 'Y' (⟨28311552,28573696,26214400,26738688,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,26214400,26476544,2621440,3145728⟩ : Box), (⟨28311552,28573696,26476544,26738688,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,26214400,26738688,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,26214400,26738688,2621440,3145728⟩ : Box) := S_54_50_3_4.good
theorem cut7 : split 'X' (⟨28311552,28835840,26214400,26738688,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,26214400,26738688,2621440,3145728⟩ : Box), (⟨28573696,28835840,26214400,26738688,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,26214400,26738688,2621440,3145728⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨28311552,28835840,26214400,26738688,2097152,3145728⟩ : Box) = some ((⟨28311552,28835840,26214400,26738688,2097152,2621440⟩ : Box), (⟨28311552,28835840,26214400,26738688,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,26214400,26738688,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,26214400,26738688,3145728,3670016⟩ : Box) := S_54_50_3_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,26214400,26738688,3670016,4194304⟩ : Box) := S_54_50_3_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,26214400,26738688,3670016,4194304⟩ : Box) := S_54_50_3_7.good
theorem cut12 : split 'X' (⟨28311552,28835840,26214400,26738688,3670016,4194304⟩ : Box) = some ((⟨28311552,28573696,26214400,26738688,3670016,4194304⟩ : Box), (⟨28573696,28835840,26214400,26738688,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,26214400,26738688,3670016,4194304⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨28311552,28835840,26214400,26738688,3145728,4194304⟩ : Box) = some ((⟨28311552,28835840,26214400,26738688,3145728,3670016⟩ : Box), (⟨28311552,28835840,26214400,26738688,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,26214400,26738688,3145728,4194304⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'T' (⟨28311552,28835840,26214400,26738688,2097152,4194304⟩ : Box) = some ((⟨28311552,28835840,26214400,26738688,2097152,3145728⟩ : Box), (⟨28311552,28835840,26214400,26738688,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,26214400,26738688,2097152,4194304⟩ : Box) := RootGood.of_split cut14 good8 good13

theorem top : (⟨28311552,28835840,26214400,26738688,2097152,4194304⟩ : Box) = rootBox 54 50 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 54 50 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T5.F22h.R_54_50_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22h.Q_54_50_3
def rows : List Address := [(54,50,2097152,4194304)]
theorem paid : Paid rows := consPaid R_54_50_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22h.Q_54_50_3
