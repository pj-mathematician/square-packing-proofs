import SqPack.T5.F21r.S_54_70_4_0
import SqPack.T5.F21r.S_54_70_4_1
import SqPack.T5.F21r.S_54_70_4_2
import SqPack.T5.F21r.S_54_70_4_3
import SqPack.T5.F21r.S_54_70_4_4
import SqPack.T5.F21r.S_54_70_4_5
import SqPack.T5.F21r.S_54_70_4_6
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_54_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,36700160,37224448,4194304,5767168⟩ : Box) := S_54_70_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,36700160,37224448,5767168,6553600⟩ : Box) := S_54_70_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,36700160,36962304,5767168,6553600⟩ : Box) := S_54_70_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,36962304,37224448,5767168,6160384⟩ : Box) := S_54_70_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,36962304,37224448,6160384,6553600⟩ : Box) := S_54_70_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28704768,28835840,36962304,37224448,6160384,6553600⟩ : Box) := S_54_70_4_5.good
theorem cut6 : split 'X' (⟨28573696,28835840,36962304,37224448,6160384,6553600⟩ : Box) = some ((⟨28573696,28704768,36962304,37224448,6160384,6553600⟩ : Box), (⟨28704768,28835840,36962304,37224448,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,36962304,37224448,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨28573696,28835840,36962304,37224448,5767168,6553600⟩ : Box) = some ((⟨28573696,28835840,36962304,37224448,5767168,6160384⟩ : Box), (⟨28573696,28835840,36962304,37224448,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,36962304,37224448,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨28573696,28835840,36700160,37224448,5767168,6553600⟩ : Box) = some ((⟨28573696,28835840,36700160,36962304,5767168,6553600⟩ : Box), (⟨28573696,28835840,36962304,37224448,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,36700160,37224448,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'X' (⟨28311552,28835840,36700160,37224448,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,36700160,37224448,5767168,6553600⟩ : Box), (⟨28573696,28835840,36700160,37224448,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,36700160,37224448,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,36700160,37224448,6553600,7340032⟩ : Box) := S_54_70_4_6.good
theorem cut11 : split 'T' (⟨28311552,28835840,36700160,37224448,5767168,7340032⟩ : Box) = some ((⟨28311552,28835840,36700160,37224448,5767168,6553600⟩ : Box), (⟨28311552,28835840,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,36700160,37224448,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨28311552,28835840,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨28311552,28835840,36700160,37224448,4194304,5767168⟩ : Box), (⟨28311552,28835840,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨28311552,28835840,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 54 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 54 70 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F21r.R_54_70_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_54_70_4
def rows : List Address := [(54,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_54_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_54_70_4
