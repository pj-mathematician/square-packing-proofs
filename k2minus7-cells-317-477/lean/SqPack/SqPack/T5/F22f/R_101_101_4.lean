import SqPack.T5.F22f.S_101_101_4_0
import SqPack.T5.F22f.S_101_101_4_1
import SqPack.T5.F22f.S_101_101_4_2
import SqPack.T5.F22f.S_101_101_4_3
import SqPack.T5.F22f.S_101_101_4_4
import SqPack.T5.F22f.S_101_101_4_5
import SqPack.T5.F22f.S_101_101_4_6
import SqPack.T5.F22f.S_101_101_4_7
import SqPack.T5.F22f.S_101_101_4_8
import SqPack.T5.F22f.S_101_101_4_9
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22f.R_101_101_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,52953088,53477376,4194304,5767168⟩ : Box) := S_101_101_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,52953088,53215232,5767168,6553600⟩ : Box) := S_101_101_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,53215232,53477376,5767168,6553600⟩ : Box) := S_101_101_4_2.good
theorem cut3 : split 'Y' (⟨52953088,53215232,52953088,53477376,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,52953088,53215232,5767168,6553600⟩ : Box), (⟨52953088,53215232,53215232,53477376,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,52953088,53477376,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,52953088,53477376,5767168,6553600⟩ : Box) := S_101_101_4_3.good
theorem cut5 : split 'X' (⟨52953088,53477376,52953088,53477376,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,52953088,53477376,5767168,6553600⟩ : Box), (⟨53215232,53477376,52953088,53477376,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,52953088,53477376,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,52953088,53215232,6553600,6946816⟩ : Box) := S_101_101_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,52953088,53215232,6553600,6946816⟩ : Box) := S_101_101_4_5.good
theorem cut8 : split 'X' (⟨52953088,53215232,52953088,53215232,6553600,6946816⟩ : Box) = some ((⟨52953088,53084160,52953088,53215232,6553600,6946816⟩ : Box), (⟨53084160,53215232,52953088,53215232,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,52953088,53215232,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,52953088,53215232,6946816,7340032⟩ : Box) := S_101_101_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,52953088,53215232,6946816,7340032⟩ : Box) := S_101_101_4_7.good
theorem cut11 : split 'X' (⟨52953088,53215232,52953088,53215232,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,52953088,53215232,6946816,7340032⟩ : Box), (⟨53084160,53215232,52953088,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,52953088,53215232,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨52953088,53215232,52953088,53215232,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,52953088,53215232,6553600,6946816⟩ : Box), (⟨52953088,53215232,52953088,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,52953088,53215232,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,53215232,53477376,6553600,7340032⟩ : Box) := S_101_101_4_8.good
theorem cut14 : split 'Y' (⟨52953088,53215232,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,52953088,53215232,6553600,7340032⟩ : Box), (⟨52953088,53215232,53215232,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,52953088,53477376,6553600,7340032⟩ : Box) := S_101_101_4_9.good
theorem cut16 : split 'X' (⟨52953088,53477376,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,52953088,53477376,6553600,7340032⟩ : Box), (⟨53215232,53477376,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨52953088,53477376,52953088,53477376,5767168,7340032⟩ : Box) = some ((⟨52953088,53477376,52953088,53477376,5767168,6553600⟩ : Box), (⟨52953088,53477376,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,52953088,53477376,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good5 good16
theorem cut18 : split 'T' (⟨52953088,53477376,52953088,53477376,4194304,7340032⟩ : Box) = some ((⟨52953088,53477376,52953088,53477376,4194304,5767168⟩ : Box), (⟨52953088,53477376,52953088,53477376,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,52953088,53477376,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨52953088,53477376,52953088,53477376,4194304,7340032⟩ : Box) = rootBox 101 101 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 101 101 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F22f.R_101_101_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22f.Q_101_101_4
def rows : List Address := [(101,101,4194304,7340032)]
theorem paid : Paid rows := consPaid R_101_101_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22f.Q_101_101_4
