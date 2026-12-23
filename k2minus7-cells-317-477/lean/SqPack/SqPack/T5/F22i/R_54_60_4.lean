import SqPack.T5.F22i.S_54_60_4_0
import SqPack.T5.F22i.S_54_60_4_1
import SqPack.T5.F22i.S_54_60_4_2
import SqPack.T5.F22i.S_54_60_4_3
import SqPack.T5.F22i.S_54_60_4_4
import SqPack.T5.F22i.S_54_60_4_5
import SqPack.T5.F22i.S_54_60_4_6
import SqPack.T5.F22i.S_54_60_4_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22i.R_54_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,31457280,31719424,4194304,4980736⟩ : Box) := S_54_60_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,31719424,31981568,4194304,4587520⟩ : Box) := S_54_60_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,31719424,31981568,4587520,4980736⟩ : Box) := S_54_60_4_2.good
theorem cut3 : split 'T' (⟨28311552,28573696,31719424,31981568,4194304,4980736⟩ : Box) = some ((⟨28311552,28573696,31719424,31981568,4194304,4587520⟩ : Box), (⟨28311552,28573696,31719424,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,31719424,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨28311552,28573696,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨28311552,28573696,31457280,31719424,4194304,4980736⟩ : Box), (⟨28311552,28573696,31719424,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,31457280,31981568,4194304,4980736⟩ : Box) := S_54_60_4_3.good
theorem cut6 : split 'X' (⟨28311552,28835840,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨28311552,28573696,31457280,31981568,4194304,4980736⟩ : Box), (⟨28573696,28835840,31457280,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,31457280,31981568,4980736,5767168⟩ : Box) := S_54_60_4_4.good
theorem cut8 : split 'T' (⟨28311552,28835840,31457280,31981568,4194304,5767168⟩ : Box) = some ((⟨28311552,28835840,31457280,31981568,4194304,4980736⟩ : Box), (⟨28311552,28835840,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,31457280,31981568,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,31457280,31981568,5767168,6553600⟩ : Box) := S_54_60_4_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,31457280,31981568,5767168,6553600⟩ : Box) := S_54_60_4_6.good
theorem cut11 : split 'X' (⟨28311552,28835840,31457280,31981568,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,31457280,31981568,5767168,6553600⟩ : Box), (⟨28573696,28835840,31457280,31981568,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,31457280,31981568,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,31457280,31981568,6553600,7340032⟩ : Box) := S_54_60_4_7.good
theorem cut13 : split 'T' (⟨28311552,28835840,31457280,31981568,5767168,7340032⟩ : Box) = some ((⟨28311552,28835840,31457280,31981568,5767168,6553600⟩ : Box), (⟨28311552,28835840,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,31457280,31981568,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨28311552,28835840,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨28311552,28835840,31457280,31981568,4194304,5767168⟩ : Box), (⟨28311552,28835840,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good8 good13

theorem top : (⟨28311552,28835840,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 54 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 54 60 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F22i.R_54_60_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22i.Q_54_60_4
def rows : List Address := [(54,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_54_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22i.Q_54_60_4
