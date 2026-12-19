import SqPack.T5.F19k.S_61_66_4_0
import SqPack.T5.F19k.S_61_66_4_1
import SqPack.T5.F19k.S_61_66_4_2
import SqPack.T5.F19k.S_61_66_4_3
import SqPack.T5.F19k.S_61_66_4_4
import SqPack.T5.F19k.S_61_66_4_5
import SqPack.T5.F19k.S_61_66_4_6
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_61_66_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,34603008,35127296,4194304,5767168⟩ : Box) := S_61_66_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,34603008,34865152,5767168,6553600⟩ : Box) := S_61_66_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,34865152,35127296,5767168,6553600⟩ : Box) := S_61_66_4_2.good
theorem cut3 : split 'Y' (⟨31981568,32243712,34603008,35127296,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,34603008,34865152,5767168,6553600⟩ : Box), (⟨31981568,32243712,34865152,35127296,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,34603008,35127296,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,34603008,34865152,5767168,6553600⟩ : Box) := S_61_66_4_3.good
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,34865152,35127296,5767168,6553600⟩ : Box) := S_61_66_4_4.good
theorem cut6 : split 'Y' (⟨32243712,32505856,34603008,35127296,5767168,6553600⟩ : Box) = some ((⟨32243712,32505856,34603008,34865152,5767168,6553600⟩ : Box), (⟨32243712,32505856,34865152,35127296,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,34603008,35127296,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨31981568,32505856,34603008,35127296,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,34603008,35127296,5767168,6553600⟩ : Box), (⟨32243712,32505856,34603008,35127296,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,34603008,35127296,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,34603008,35127296,6553600,7340032⟩ : Box) := S_61_66_4_5.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,34603008,35127296,6553600,7340032⟩ : Box) := S_61_66_4_6.good
theorem cut10 : split 'X' (⟨31981568,32505856,34603008,35127296,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,34603008,35127296,6553600,7340032⟩ : Box), (⟨32243712,32505856,34603008,35127296,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,34603008,35127296,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨31981568,32505856,34603008,35127296,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,34603008,35127296,5767168,6553600⟩ : Box), (⟨31981568,32505856,34603008,35127296,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,34603008,35127296,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨31981568,32505856,34603008,35127296,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,34603008,35127296,4194304,5767168⟩ : Box), (⟨31981568,32505856,34603008,35127296,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,34603008,35127296,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨31981568,32505856,34603008,35127296,4194304,7340032⟩ : Box) = rootBox 61 66 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 61 66 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F19k.R_61_66_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_61_66_4
def rows : List Address := [(61,66,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_66_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_61_66_4
