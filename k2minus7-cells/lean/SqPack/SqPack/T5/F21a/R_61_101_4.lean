import SqPack.T5.F21a.S_61_101_4_0
import SqPack.T5.F21a.S_61_101_4_1
import SqPack.T5.F21a.S_61_101_4_2
import SqPack.T5.F21a.S_61_101_4_3
import SqPack.T5.F21a.S_61_101_4_4
import SqPack.T5.F21a.S_61_101_4_5
import SqPack.T5.F21a.S_61_101_4_6
import SqPack.T5.F21a.S_61_101_4_7
import SqPack.T5.F21a.S_61_101_4_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_61_101_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,52953088,53477376,4194304,5767168⟩ : Box) := S_61_101_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,52953088,53477376,5767168,6553600⟩ : Box) := S_61_101_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,52953088,53084160,6553600,6750208⟩ : Box) := S_61_101_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,52953088,53084160,6750208,6946816⟩ : Box) := S_61_101_4_3.good
theorem cut4 : split 'T' (⟨31981568,32112640,52953088,53084160,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,52953088,53084160,6553600,6750208⟩ : Box), (⟨31981568,32112640,52953088,53084160,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,52953088,53084160,6553600,6946816⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,53084160,53215232,6553600,6946816⟩ : Box) := S_61_101_4_4.good
theorem cut6 : split 'Y' (⟨31981568,32112640,52953088,53215232,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,52953088,53084160,6553600,6946816⟩ : Box), (⟨31981568,32112640,53084160,53215232,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,52953088,53215232,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,52953088,53215232,6553600,6946816⟩ : Box) := S_61_101_4_5.good
theorem cut8 : split 'X' (⟨31981568,32243712,52953088,53215232,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,52953088,53215232,6553600,6946816⟩ : Box), (⟨32112640,32243712,52953088,53215232,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,52953088,53215232,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,52953088,53215232,6946816,7340032⟩ : Box) := S_61_101_4_6.good
theorem cut10 : split 'T' (⟨31981568,32243712,52953088,53215232,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,52953088,53215232,6553600,6946816⟩ : Box), (⟨31981568,32243712,52953088,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,52953088,53215232,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,53215232,53477376,6553600,7340032⟩ : Box) := S_61_101_4_7.good
theorem cut12 : split 'Y' (⟨31981568,32243712,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,52953088,53215232,6553600,7340032⟩ : Box), (⟨31981568,32243712,53215232,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,52953088,53477376,6553600,7340032⟩ : Box) := S_61_101_4_8.good
theorem cut14 : split 'X' (⟨31981568,32505856,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,52953088,53477376,6553600,7340032⟩ : Box), (⟨32243712,32505856,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨31981568,32505856,52953088,53477376,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,52953088,53477376,5767168,6553600⟩ : Box), (⟨31981568,32505856,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,52953088,53477376,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨31981568,32505856,52953088,53477376,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,52953088,53477376,4194304,5767168⟩ : Box), (⟨31981568,32505856,52953088,53477376,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,52953088,53477376,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨31981568,32505856,52953088,53477376,4194304,7340032⟩ : Box) = rootBox 61 101 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 61 101 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F21a.R_61_101_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_61_101_4
def rows : List Address := [(61,101,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_101_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_61_101_4
