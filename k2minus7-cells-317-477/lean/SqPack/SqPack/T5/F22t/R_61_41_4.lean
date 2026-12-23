import SqPack.T5.F22t.S_61_41_4_0
import SqPack.T5.F22t.S_61_41_4_1
import SqPack.T5.F22t.S_61_41_4_2
import SqPack.T5.F22t.S_61_41_4_3
import SqPack.T5.F22t.S_61_41_4_4
import SqPack.T5.F22t.S_61_41_4_5
import SqPack.T5.F22t.S_61_41_4_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_61_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,21495808,22020096,4194304,5767168⟩ : Box) := S_61_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,21495808,22020096,5767168,6553600⟩ : Box) := S_61_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,21495808,21757952,6553600,7340032⟩ : Box) := S_61_41_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,21757952,22020096,6553600,7340032⟩ : Box) := S_61_41_4_3.good
theorem cut4 : split 'Y' (⟨31981568,32243712,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,21495808,21757952,6553600,7340032⟩ : Box), (⟨31981568,32243712,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,21495808,21757952,6553600,7340032⟩ : Box) := S_61_41_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,21757952,22020096,6553600,6946816⟩ : Box) := S_61_41_4_5.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,21757952,22020096,6946816,7340032⟩ : Box) := S_61_41_4_6.good
theorem cut8 : split 'T' (⟨32243712,32505856,21757952,22020096,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,21757952,22020096,6553600,6946816⟩ : Box), (⟨32243712,32505856,21757952,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,21757952,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨32243712,32505856,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,21495808,21757952,6553600,7340032⟩ : Box), (⟨32243712,32505856,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨31981568,32505856,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,21495808,22020096,6553600,7340032⟩ : Box), (⟨32243712,32505856,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'T' (⟨31981568,32505856,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,21495808,22020096,5767168,6553600⟩ : Box), (⟨31981568,32505856,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨31981568,32505856,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,21495808,22020096,4194304,5767168⟩ : Box), (⟨31981568,32505856,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨31981568,32505856,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 61 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 61 41 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F22t.R_61_41_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_61_41_4
def rows : List Address := [(61,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_61_41_4
