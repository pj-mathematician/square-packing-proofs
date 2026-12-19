import SqPack.T5.F21c.S_61_90_4_0
import SqPack.T5.F21c.S_61_90_4_1
import SqPack.T5.F21c.S_61_90_4_2
import SqPack.T5.F21c.S_61_90_4_3
import SqPack.T5.F21c.S_61_90_4_4
import SqPack.T5.F21c.S_61_90_4_5
import SqPack.T5.F21c.S_61_90_4_6
import SqPack.T5.F21c.S_61_90_4_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_61_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,47185920,47710208,4194304,5767168⟩ : Box) := S_61_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,47185920,47710208,5767168,6553600⟩ : Box) := S_61_90_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32374784,47185920,47448064,5767168,6160384⟩ : Box) := S_61_90_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32374784,32505856,47185920,47448064,5767168,6160384⟩ : Box) := S_61_90_4_3.good
theorem cut4 : split 'X' (⟨32243712,32505856,47185920,47448064,5767168,6160384⟩ : Box) = some ((⟨32243712,32374784,47185920,47448064,5767168,6160384⟩ : Box), (⟨32374784,32505856,47185920,47448064,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,47185920,47448064,5767168,6160384⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,47185920,47448064,6160384,6553600⟩ : Box) := S_61_90_4_4.good
theorem cut6 : split 'T' (⟨32243712,32505856,47185920,47448064,5767168,6553600⟩ : Box) = some ((⟨32243712,32505856,47185920,47448064,5767168,6160384⟩ : Box), (⟨32243712,32505856,47185920,47448064,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,47185920,47448064,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,47448064,47710208,5767168,6553600⟩ : Box) := S_61_90_4_5.good
theorem cut8 : split 'Y' (⟨32243712,32505856,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨32243712,32505856,47185920,47448064,5767168,6553600⟩ : Box), (⟨32243712,32505856,47448064,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨31981568,32505856,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,47185920,47710208,5767168,6553600⟩ : Box), (⟨32243712,32505856,47185920,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,47185920,47710208,6553600,7340032⟩ : Box) := S_61_90_4_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,47185920,47710208,6553600,7340032⟩ : Box) := S_61_90_4_7.good
theorem cut12 : split 'X' (⟨31981568,32505856,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,47185920,47710208,6553600,7340032⟩ : Box), (⟨32243712,32505856,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨31981568,32505856,47185920,47710208,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,47185920,47710208,5767168,6553600⟩ : Box), (⟨31981568,32505856,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,47185920,47710208,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'T' (⟨31981568,32505856,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,47185920,47710208,4194304,5767168⟩ : Box), (⟨31981568,32505856,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨31981568,32505856,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 61 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 61 90 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F21c.R_61_90_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_61_90_4
def rows : List Address := [(61,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_61_90_4
