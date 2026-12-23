import SqPack.T5.F22c.S_103_41_4_0
import SqPack.T5.F22c.S_103_41_4_1
import SqPack.T5.F22c.S_103_41_4_2
import SqPack.T5.F22c.S_103_41_4_3
import SqPack.T5.F22c.S_103_41_4_4
import SqPack.T5.F22c.S_103_41_4_5
import SqPack.T5.F22c.S_103_41_4_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_103_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,21495808,22020096,4194304,5767168⟩ : Box) := S_103_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54263808,21495808,21757952,5767168,6553600⟩ : Box) := S_103_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54263808,21757952,22020096,5767168,6553600⟩ : Box) := S_103_41_4_2.good
theorem cut3 : split 'Y' (⟨54001664,54263808,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨54001664,54263808,21495808,21757952,5767168,6553600⟩ : Box), (⟨54001664,54263808,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54263808,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54263808,54525952,21495808,21757952,5767168,6553600⟩ : Box) := S_103_41_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54263808,54525952,21757952,22020096,5767168,6553600⟩ : Box) := S_103_41_4_4.good
theorem cut6 : split 'Y' (⟨54263808,54525952,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨54263808,54525952,21495808,21757952,5767168,6553600⟩ : Box), (⟨54263808,54525952,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54263808,54525952,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨54001664,54525952,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨54001664,54263808,21495808,22020096,5767168,6553600⟩ : Box), (⟨54263808,54525952,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54263808,21495808,22020096,6553600,7340032⟩ : Box) := S_103_41_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54263808,54525952,21495808,22020096,6553600,7340032⟩ : Box) := S_103_41_4_6.good
theorem cut10 : split 'X' (⟨54001664,54525952,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨54001664,54263808,21495808,22020096,6553600,7340032⟩ : Box), (⟨54263808,54525952,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨54001664,54525952,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨54001664,54525952,21495808,22020096,5767168,6553600⟩ : Box), (⟨54001664,54525952,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨54001664,54525952,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨54001664,54525952,21495808,22020096,4194304,5767168⟩ : Box), (⟨54001664,54525952,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨54001664,54525952,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 103 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 103 41 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F22c.R_103_41_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_103_41_4
def rows : List Address := [(103,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_103_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_103_41_4
