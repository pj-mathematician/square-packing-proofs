import SqPack.T5.F21g.S_90_101_4_0
import SqPack.T5.F21g.S_90_101_4_1
import SqPack.T5.F21g.S_90_101_4_2
import SqPack.T5.F21g.S_90_101_4_3
import SqPack.T5.F21g.S_90_101_4_4
import SqPack.T5.F21g.S_90_101_4_5
import SqPack.T5.F21g.S_90_101_4_6
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_90_101_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,52953088,53477376,4194304,5767168⟩ : Box) := S_90_101_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,52953088,53477376,5767168,6553600⟩ : Box) := S_90_101_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,52953088,53477376,5767168,6553600⟩ : Box) := S_90_101_4_2.good
theorem cut3 : split 'X' (⟨47185920,47710208,52953088,53477376,5767168,6553600⟩ : Box) = some ((⟨47185920,47448064,52953088,53477376,5767168,6553600⟩ : Box), (⟨47448064,47710208,52953088,53477376,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,52953088,53477376,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,52953088,53477376,6553600,7340032⟩ : Box) := S_90_101_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,52953088,53215232,6553600,6946816⟩ : Box) := S_90_101_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,52953088,53215232,6946816,7340032⟩ : Box) := S_90_101_4_5.good
theorem cut7 : split 'T' (⟨47448064,47710208,52953088,53215232,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,52953088,53215232,6553600,6946816⟩ : Box), (⟨47448064,47710208,52953088,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,52953088,53215232,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,53215232,53477376,6553600,7340032⟩ : Box) := S_90_101_4_6.good
theorem cut9 : split 'Y' (⟨47448064,47710208,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,52953088,53215232,6553600,7340032⟩ : Box), (⟨47448064,47710208,53215232,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨47185920,47710208,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨47185920,47448064,52953088,53477376,6553600,7340032⟩ : Box), (⟨47448064,47710208,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'T' (⟨47185920,47710208,52953088,53477376,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,52953088,53477376,5767168,6553600⟩ : Box), (⟨47185920,47710208,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,52953088,53477376,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'T' (⟨47185920,47710208,52953088,53477376,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,52953088,53477376,4194304,5767168⟩ : Box), (⟨47185920,47710208,52953088,53477376,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,52953088,53477376,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨47185920,47710208,52953088,53477376,4194304,7340032⟩ : Box) = rootBox 90 101 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 90 101 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F21g.R_90_101_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_90_101_4
def rows : List Address := [(90,101,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_101_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_90_101_4
