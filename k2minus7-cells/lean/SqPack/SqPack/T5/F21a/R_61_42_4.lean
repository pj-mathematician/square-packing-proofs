import SqPack.T5.F21a.S_61_42_4_0
import SqPack.T5.F21a.S_61_42_4_1
import SqPack.T5.F21a.S_61_42_4_2
import SqPack.T5.F21a.S_61_42_4_3
import SqPack.T5.F21a.S_61_42_4_4
import SqPack.T5.F21a.S_61_42_4_5
import SqPack.T5.F21a.S_61_42_4_6
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_61_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,22020096,22544384,4194304,5767168⟩ : Box) := S_61_42_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,22020096,22544384,5767168,6553600⟩ : Box) := S_61_42_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,22020096,22544384,6553600,7340032⟩ : Box) := S_61_42_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,22020096,22282240,6553600,6946816⟩ : Box) := S_61_42_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32374784,22020096,22282240,6946816,7340032⟩ : Box) := S_61_42_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32374784,32505856,22020096,22282240,6946816,7340032⟩ : Box) := S_61_42_4_5.good
theorem cut6 : split 'X' (⟨32243712,32505856,22020096,22282240,6946816,7340032⟩ : Box) = some ((⟨32243712,32374784,22020096,22282240,6946816,7340032⟩ : Box), (⟨32374784,32505856,22020096,22282240,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,22020096,22282240,6946816,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨32243712,32505856,22020096,22282240,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,22020096,22282240,6553600,6946816⟩ : Box), (⟨32243712,32505856,22020096,22282240,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,22020096,22282240,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,22282240,22544384,6553600,7340032⟩ : Box) := S_61_42_4_6.good
theorem cut9 : split 'Y' (⟨32243712,32505856,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,22020096,22282240,6553600,7340032⟩ : Box), (⟨32243712,32505856,22282240,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨31981568,32505856,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,22020096,22544384,6553600,7340032⟩ : Box), (⟨32243712,32505856,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'T' (⟨31981568,32505856,22020096,22544384,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,22020096,22544384,5767168,6553600⟩ : Box), (⟨31981568,32505856,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,22020096,22544384,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨31981568,32505856,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,22020096,22544384,4194304,5767168⟩ : Box), (⟨31981568,32505856,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨31981568,32505856,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 61 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 61 42 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F21a.R_61_42_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_61_42_4
def rows : List Address := [(61,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_61_42_4
