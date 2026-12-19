import SqPack.T5.F21n.S_101_41_4_0
import SqPack.T5.F21n.S_101_41_4_1
import SqPack.T5.F21n.S_101_41_4_2
import SqPack.T5.F21n.S_101_41_4_3
import SqPack.T5.F21n.S_101_41_4_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_101_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,21495808,22020096,4194304,5767168⟩ : Box) := S_101_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,21495808,22020096,5767168,6553600⟩ : Box) := S_101_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,21495808,22020096,6553600,7340032⟩ : Box) := S_101_41_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,21495808,21757952,6553600,7340032⟩ : Box) := S_101_41_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,21757952,22020096,6553600,7340032⟩ : Box) := S_101_41_4_4.good
theorem cut5 : split 'Y' (⟨53215232,53477376,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨53215232,53477376,21495808,21757952,6553600,7340032⟩ : Box), (⟨53215232,53477376,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨52953088,53477376,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,21495808,22020096,6553600,7340032⟩ : Box), (⟨53215232,53477376,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨52953088,53477376,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨52953088,53477376,21495808,22020096,5767168,6553600⟩ : Box), (⟨52953088,53477376,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨52953088,53477376,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨52953088,53477376,21495808,22020096,4194304,5767168⟩ : Box), (⟨52953088,53477376,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨52953088,53477376,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 101 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 101 41 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F21n.R_101_41_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_101_41_4
def rows : List Address := [(101,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_101_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_101_41_4
