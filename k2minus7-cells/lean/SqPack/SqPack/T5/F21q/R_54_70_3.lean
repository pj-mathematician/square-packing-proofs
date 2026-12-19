import SqPack.T5.F21q.S_54_70_3_0
import SqPack.T5.F21q.S_54_70_3_1
import SqPack.T5.F21q.S_54_70_3_2
import SqPack.T5.F21q.S_54_70_3_3
import SqPack.T5.F21q.S_54_70_3_4
import SqPack.T5.F21q.S_54_70_3_5
import SqPack.T5.F21q.S_54_70_3_6
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_54_70_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,36700160,37224448,2097152,2621440⟩ : Box) := S_54_70_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,36700160,37224448,2097152,2621440⟩ : Box) := S_54_70_3_1.good
theorem cut2 : split 'X' (⟨28311552,28835840,36700160,37224448,2097152,2621440⟩ : Box) = some ((⟨28311552,28573696,36700160,37224448,2097152,2621440⟩ : Box), (⟨28573696,28835840,36700160,37224448,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,36700160,37224448,2097152,2621440⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,36700160,36962304,2621440,2883584⟩ : Box) := S_54_70_3_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,36700160,36962304,2883584,3145728⟩ : Box) := S_54_70_3_3.good
theorem cut5 : split 'T' (⟨28311552,28573696,36700160,36962304,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,36700160,36962304,2621440,2883584⟩ : Box), (⟨28311552,28573696,36700160,36962304,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,36700160,36962304,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,36962304,37224448,2621440,3145728⟩ : Box) := S_54_70_3_4.good
theorem cut7 : split 'Y' (⟨28311552,28573696,36700160,37224448,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,36700160,36962304,2621440,3145728⟩ : Box), (⟨28311552,28573696,36962304,37224448,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,36700160,37224448,2621440,3145728⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,36700160,37224448,2621440,3145728⟩ : Box) := S_54_70_3_5.good
theorem cut9 : split 'X' (⟨28311552,28835840,36700160,37224448,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,36700160,37224448,2621440,3145728⟩ : Box), (⟨28573696,28835840,36700160,37224448,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,36700160,37224448,2621440,3145728⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨28311552,28835840,36700160,37224448,2097152,3145728⟩ : Box) = some ((⟨28311552,28835840,36700160,37224448,2097152,2621440⟩ : Box), (⟨28311552,28835840,36700160,37224448,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,36700160,37224448,2097152,3145728⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,36700160,37224448,3145728,4194304⟩ : Box) := S_54_70_3_6.good
theorem cut12 : split 'T' (⟨28311552,28835840,36700160,37224448,2097152,4194304⟩ : Box) = some ((⟨28311552,28835840,36700160,37224448,2097152,3145728⟩ : Box), (⟨28311552,28835840,36700160,37224448,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,36700160,37224448,2097152,4194304⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨28311552,28835840,36700160,37224448,2097152,4194304⟩ : Box) = rootBox 54 70 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 54 70 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T5.F21q.R_54_70_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_54_70_3
def rows : List Address := [(54,70,2097152,4194304)]
theorem paid : Paid rows := consPaid R_54_70_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_54_70_3
