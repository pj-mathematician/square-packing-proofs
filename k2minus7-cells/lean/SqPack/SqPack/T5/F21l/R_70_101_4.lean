import SqPack.T5.F21l.S_70_101_4_0
import SqPack.T5.F21l.S_70_101_4_1
import SqPack.T5.F21l.S_70_101_4_2
import SqPack.T5.F21l.S_70_101_4_3
import SqPack.T5.F21l.S_70_101_4_4
import SqPack.T5.F21l.S_70_101_4_5
import SqPack.T5.F21l.S_70_101_4_6
import SqPack.T5.F21l.S_70_101_4_7
import SqPack.T5.F21l.S_70_101_4_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_70_101_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,52953088,53477376,4194304,5767168⟩ : Box) := S_70_101_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,52953088,53477376,5767168,6553600⟩ : Box) := S_70_101_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,36962304,52953088,53477376,6553600,7340032⟩ : Box) := S_70_101_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37093376,52953088,53215232,6553600,6946816⟩ : Box) := S_70_101_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,52953088,53084160,6553600,6750208⟩ : Box) := S_70_101_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,52953088,53084160,6750208,6946816⟩ : Box) := S_70_101_4_5.good
theorem cut6 : split 'T' (⟨37093376,37224448,52953088,53084160,6553600,6946816⟩ : Box) = some ((⟨37093376,37224448,52953088,53084160,6553600,6750208⟩ : Box), (⟨37093376,37224448,52953088,53084160,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,52953088,53084160,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,53084160,53215232,6553600,6946816⟩ : Box) := S_70_101_4_6.good
theorem cut8 : split 'Y' (⟨37093376,37224448,52953088,53215232,6553600,6946816⟩ : Box) = some ((⟨37093376,37224448,52953088,53084160,6553600,6946816⟩ : Box), (⟨37093376,37224448,53084160,53215232,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,52953088,53215232,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨36962304,37224448,52953088,53215232,6553600,6946816⟩ : Box) = some ((⟨36962304,37093376,52953088,53215232,6553600,6946816⟩ : Box), (⟨37093376,37224448,52953088,53215232,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,52953088,53215232,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,52953088,53215232,6946816,7340032⟩ : Box) := S_70_101_4_7.good
theorem cut11 : split 'T' (⟨36962304,37224448,52953088,53215232,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,52953088,53215232,6553600,6946816⟩ : Box), (⟨36962304,37224448,52953088,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,52953088,53215232,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,53215232,53477376,6553600,7340032⟩ : Box) := S_70_101_4_8.good
theorem cut13 : split 'Y' (⟨36962304,37224448,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,52953088,53215232,6553600,7340032⟩ : Box), (⟨36962304,37224448,53215232,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨36700160,37224448,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨36700160,36962304,52953088,53477376,6553600,7340032⟩ : Box), (⟨36962304,37224448,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'T' (⟨36700160,37224448,52953088,53477376,5767168,7340032⟩ : Box) = some ((⟨36700160,37224448,52953088,53477376,5767168,6553600⟩ : Box), (⟨36700160,37224448,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,52953088,53477376,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨36700160,37224448,52953088,53477376,4194304,7340032⟩ : Box) = some ((⟨36700160,37224448,52953088,53477376,4194304,5767168⟩ : Box), (⟨36700160,37224448,52953088,53477376,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,52953088,53477376,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨36700160,37224448,52953088,53477376,4194304,7340032⟩ : Box) = rootBox 70 101 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 70 101 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F21l.R_70_101_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_70_101_4
def rows : List Address := [(70,101,4194304,7340032)]
theorem paid : Paid rows := consPaid R_70_101_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_70_101_4
