import SqPack.T5.F21j.S_101_70_4_0
import SqPack.T5.F21j.S_101_70_4_1
import SqPack.T5.F21j.S_101_70_4_2
import SqPack.T5.F21j.S_101_70_4_3
import SqPack.T5.F21j.S_101_70_4_4
import SqPack.T5.F21j.S_101_70_4_5
import SqPack.T5.F21j.S_101_70_4_6
import SqPack.T5.F21j.S_101_70_4_7
import SqPack.T5.F21j.S_101_70_4_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_101_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,36700160,37224448,4194304,5767168⟩ : Box) := S_101_70_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,36700160,37224448,5767168,6553600⟩ : Box) := S_101_70_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,36700160,36962304,6553600,7340032⟩ : Box) := S_101_70_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,36962304,37224448,6553600,6946816⟩ : Box) := S_101_70_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,36962304,37093376,6946816,7340032⟩ : Box) := S_101_70_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,37093376,37224448,6946816,7143424⟩ : Box) := S_101_70_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,37093376,37224448,7143424,7340032⟩ : Box) := S_101_70_4_6.good
theorem cut7 : split 'T' (⟨52953088,53084160,37093376,37224448,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,37093376,37224448,6946816,7143424⟩ : Box), (⟨52953088,53084160,37093376,37224448,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,37093376,37224448,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨52953088,53084160,36962304,37224448,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,36962304,37093376,6946816,7340032⟩ : Box), (⟨52953088,53084160,37093376,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,36962304,37224448,6946816,7340032⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53084160,53215232,36962304,37224448,6946816,7340032⟩ : Box) := S_101_70_4_7.good
theorem cut10 : split 'X' (⟨52953088,53215232,36962304,37224448,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,36962304,37224448,6946816,7340032⟩ : Box), (⟨53084160,53215232,36962304,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,36962304,37224448,6946816,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨52953088,53215232,36962304,37224448,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,36962304,37224448,6553600,6946816⟩ : Box), (⟨52953088,53215232,36962304,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,36962304,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'Y' (⟨52953088,53215232,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,36700160,36962304,6553600,7340032⟩ : Box), (⟨52953088,53215232,36962304,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,36700160,37224448,6553600,7340032⟩ : Box) := S_101_70_4_8.good
theorem cut14 : split 'X' (⟨52953088,53477376,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,36700160,37224448,6553600,7340032⟩ : Box), (⟨53215232,53477376,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨52953088,53477376,36700160,37224448,5767168,7340032⟩ : Box) = some ((⟨52953088,53477376,36700160,37224448,5767168,6553600⟩ : Box), (⟨52953088,53477376,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,36700160,37224448,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨52953088,53477376,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨52953088,53477376,36700160,37224448,4194304,5767168⟩ : Box), (⟨52953088,53477376,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨52953088,53477376,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 101 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 101 70 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F21j.R_101_70_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_101_70_4
def rows : List Address := [(101,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_101_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_101_70_4
