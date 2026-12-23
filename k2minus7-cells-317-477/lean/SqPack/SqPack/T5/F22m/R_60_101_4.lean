import SqPack.T5.F22m.S_60_101_4_0
import SqPack.T5.F22m.S_60_101_4_1
import SqPack.T5.F22m.S_60_101_4_2
import SqPack.T5.F22m.S_60_101_4_3
import SqPack.T5.F22m.S_60_101_4_4
import SqPack.T5.F22m.S_60_101_4_5
import SqPack.T5.F22m.S_60_101_4_6
import SqPack.T5.F22m.S_60_101_4_7
import SqPack.T5.F22m.S_60_101_4_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22m.R_60_101_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,52953088,53477376,4194304,5767168⟩ : Box) := S_60_101_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,52953088,53477376,5767168,6553600⟩ : Box) := S_60_101_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31719424,52953088,53477376,6553600,7340032⟩ : Box) := S_60_101_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31850496,52953088,53215232,6553600,6946816⟩ : Box) := S_60_101_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,52953088,53084160,6553600,6750208⟩ : Box) := S_60_101_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,52953088,53084160,6750208,6946816⟩ : Box) := S_60_101_4_5.good
theorem cut6 : split 'T' (⟨31850496,31981568,52953088,53084160,6553600,6946816⟩ : Box) = some ((⟨31850496,31981568,52953088,53084160,6553600,6750208⟩ : Box), (⟨31850496,31981568,52953088,53084160,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,52953088,53084160,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,53084160,53215232,6553600,6946816⟩ : Box) := S_60_101_4_6.good
theorem cut8 : split 'Y' (⟨31850496,31981568,52953088,53215232,6553600,6946816⟩ : Box) = some ((⟨31850496,31981568,52953088,53084160,6553600,6946816⟩ : Box), (⟨31850496,31981568,53084160,53215232,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,52953088,53215232,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨31719424,31981568,52953088,53215232,6553600,6946816⟩ : Box) = some ((⟨31719424,31850496,52953088,53215232,6553600,6946816⟩ : Box), (⟨31850496,31981568,52953088,53215232,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,52953088,53215232,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,52953088,53215232,6946816,7340032⟩ : Box) := S_60_101_4_7.good
theorem cut11 : split 'T' (⟨31719424,31981568,52953088,53215232,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,52953088,53215232,6553600,6946816⟩ : Box), (⟨31719424,31981568,52953088,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,52953088,53215232,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,53215232,53477376,6553600,7340032⟩ : Box) := S_60_101_4_8.good
theorem cut13 : split 'Y' (⟨31719424,31981568,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,52953088,53215232,6553600,7340032⟩ : Box), (⟨31719424,31981568,53215232,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨31457280,31981568,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨31457280,31719424,52953088,53477376,6553600,7340032⟩ : Box), (⟨31719424,31981568,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'T' (⟨31457280,31981568,52953088,53477376,5767168,7340032⟩ : Box) = some ((⟨31457280,31981568,52953088,53477376,5767168,6553600⟩ : Box), (⟨31457280,31981568,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,52953088,53477376,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨31457280,31981568,52953088,53477376,4194304,7340032⟩ : Box) = some ((⟨31457280,31981568,52953088,53477376,4194304,5767168⟩ : Box), (⟨31457280,31981568,52953088,53477376,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,52953088,53477376,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨31457280,31981568,52953088,53477376,4194304,7340032⟩ : Box) = rootBox 60 101 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 60 101 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F22m.R_60_101_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22m.Q_60_101_4
def rows : List Address := [(60,101,4194304,7340032)]
theorem paid : Paid rows := consPaid R_60_101_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22m.Q_60_101_4
