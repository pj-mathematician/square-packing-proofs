import SqPack.T5.F21f.S_101_61_4_0
import SqPack.T5.F21f.S_101_61_4_1
import SqPack.T5.F21f.S_101_61_4_2
import SqPack.T5.F21f.S_101_61_4_3
import SqPack.T5.F21f.S_101_61_4_4
import SqPack.T5.F21f.S_101_61_4_5
import SqPack.T5.F21f.S_101_61_4_6
import SqPack.T5.F21f.S_101_61_4_7
import SqPack.T5.F21f.S_101_61_4_8
import SqPack.T5.F21f.S_101_61_4_9
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_101_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,31981568,32505856,4194304,5767168⟩ : Box) := S_101_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,31981568,32505856,5767168,6553600⟩ : Box) := S_101_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,31981568,32243712,6553600,6946816⟩ : Box) := S_101_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,31981568,32112640,6946816,7143424⟩ : Box) := S_101_61_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,31981568,32112640,7143424,7340032⟩ : Box) := S_101_61_4_4.good
theorem cut5 : split 'T' (⟨52953088,53084160,31981568,32112640,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,31981568,32112640,6946816,7143424⟩ : Box), (⟨52953088,53084160,31981568,32112640,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,31981568,32112640,6946816,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,32112640,32243712,6946816,7340032⟩ : Box) := S_101_61_4_5.good
theorem cut7 : split 'Y' (⟨52953088,53084160,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,31981568,32112640,6946816,7340032⟩ : Box), (⟨52953088,53084160,32112640,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53084160,53215232,31981568,32243712,6946816,7340032⟩ : Box) := S_101_61_4_6.good
theorem cut9 : split 'X' (⟨52953088,53215232,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,31981568,32243712,6946816,7340032⟩ : Box), (⟨53084160,53215232,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨52953088,53215232,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,31981568,32243712,6553600,6946816⟩ : Box), (⟨52953088,53215232,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,32243712,32505856,6553600,7340032⟩ : Box) := S_101_61_4_7.good
theorem cut12 : split 'Y' (⟨52953088,53215232,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,31981568,32243712,6553600,7340032⟩ : Box), (⟨52953088,53215232,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,31981568,32243712,6553600,7340032⟩ : Box) := S_101_61_4_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,32243712,32505856,6553600,7340032⟩ : Box) := S_101_61_4_9.good
theorem cut15 : split 'Y' (⟨53215232,53477376,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨53215232,53477376,31981568,32243712,6553600,7340032⟩ : Box), (⟨53215232,53477376,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨52953088,53477376,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,31981568,32505856,6553600,7340032⟩ : Box), (⟨53215232,53477376,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'T' (⟨52953088,53477376,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨52953088,53477376,31981568,32505856,5767168,6553600⟩ : Box), (⟨52953088,53477376,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem cut18 : split 'T' (⟨52953088,53477376,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨52953088,53477376,31981568,32505856,4194304,5767168⟩ : Box), (⟨52953088,53477376,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨52953088,53477376,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 101 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 101 61 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F21f.R_101_61_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_101_61_4
def rows : List Address := [(101,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_101_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_101_61_4
