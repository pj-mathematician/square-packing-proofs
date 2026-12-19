import SqPack.T5.F20h.S_61_55_4_0
import SqPack.T5.F20h.S_61_55_4_1
import SqPack.T5.F20h.S_61_55_4_2
import SqPack.T5.F20h.S_61_55_4_3
import SqPack.T5.F20h.S_61_55_4_4
import SqPack.T5.F20h.S_61_55_4_5
import SqPack.T5.F20h.S_61_55_4_6
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20h.R_61_55_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32505856,28835840,29360128,4194304,5767168⟩ : Box) := S_61_55_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,28835840,29097984,5767168,6553600⟩ : Box) := S_61_55_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,29097984,29360128,5767168,6553600⟩ : Box) := S_61_55_4_2.good
theorem cut3 : split 'Y' (⟨31981568,32243712,28835840,29360128,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,28835840,29097984,5767168,6553600⟩ : Box), (⟨31981568,32243712,29097984,29360128,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,28835840,29360128,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32243712,32505856,28835840,29360128,5767168,6553600⟩ : Box) := S_61_55_4_3.good
theorem cut5 : split 'X' (⟨31981568,32505856,28835840,29360128,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,28835840,29360128,5767168,6553600⟩ : Box), (⟨32243712,32505856,28835840,29360128,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32505856,28835840,29360128,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,28835840,29097984,6553600,7340032⟩ : Box) := S_61_55_4_4.good
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,29097984,29360128,6553600,7340032⟩ : Box) := S_61_55_4_5.good
theorem cut8 : split 'Y' (⟨31981568,32243712,28835840,29360128,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,28835840,29097984,6553600,7340032⟩ : Box), (⟨31981568,32243712,29097984,29360128,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,28835840,29360128,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32243712,32505856,28835840,29360128,6553600,7340032⟩ : Box) := S_61_55_4_6.good
theorem cut10 : split 'X' (⟨31981568,32505856,28835840,29360128,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,28835840,29360128,6553600,7340032⟩ : Box), (⟨32243712,32505856,28835840,29360128,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32505856,28835840,29360128,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨31981568,32505856,28835840,29360128,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,28835840,29360128,5767168,6553600⟩ : Box), (⟨31981568,32505856,28835840,29360128,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32505856,28835840,29360128,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨31981568,32505856,28835840,29360128,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,28835840,29360128,4194304,5767168⟩ : Box), (⟨31981568,32505856,28835840,29360128,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32505856,28835840,29360128,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨31981568,32505856,28835840,29360128,4194304,7340032⟩ : Box) = rootBox 61 55 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 61 55 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F20h.R_61_55_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20h.Q_61_55_4
def rows : List Address := [(61,55,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_55_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20h.Q_61_55_4
