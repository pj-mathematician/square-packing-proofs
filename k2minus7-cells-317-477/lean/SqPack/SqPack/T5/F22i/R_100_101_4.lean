import SqPack.T5.F22i.S_100_101_4_0
import SqPack.T5.F22i.S_100_101_4_1
import SqPack.T5.F22i.S_100_101_4_2
import SqPack.T5.F22i.S_100_101_4_3
import SqPack.T5.F22i.S_100_101_4_4
import SqPack.T5.F22i.S_100_101_4_5
import SqPack.T5.F22i.S_100_101_4_6
import SqPack.T5.F22i.S_100_101_4_7
import SqPack.T5.F22i.S_100_101_4_8
import SqPack.T5.F22i.S_100_101_4_9
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22i.R_100_101_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,52953088,53477376,4194304,4980736⟩ : Box) := S_100_101_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,52953088,53477376,4980736,5767168⟩ : Box) := S_100_101_4_1.good
theorem cut2 : split 'T' (⟨52428800,52953088,52953088,53477376,4194304,5767168⟩ : Box) = some ((⟨52428800,52953088,52953088,53477376,4194304,4980736⟩ : Box), (⟨52428800,52953088,52953088,53477376,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,52953088,53477376,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,52953088,53477376,5767168,6553600⟩ : Box) := S_100_101_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,52953088,53477376,5767168,6553600⟩ : Box) := S_100_101_4_3.good
theorem cut5 : split 'X' (⟨52428800,52953088,52953088,53477376,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,52953088,53477376,5767168,6553600⟩ : Box), (⟨52690944,52953088,52953088,53477376,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,52953088,53477376,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,52953088,53477376,6553600,7340032⟩ : Box) := S_100_101_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,52953088,53215232,6553600,6946816⟩ : Box) := S_100_101_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52822016,52953088,53215232,6946816,7340032⟩ : Box) := S_100_101_4_6.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,52953088,53084160,6946816,7340032⟩ : Box) := S_100_101_4_7.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,53084160,53215232,6946816,7340032⟩ : Box) := S_100_101_4_8.good
theorem cut11 : split 'Y' (⟨52822016,52953088,52953088,53215232,6946816,7340032⟩ : Box) = some ((⟨52822016,52953088,52953088,53084160,6946816,7340032⟩ : Box), (⟨52822016,52953088,53084160,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,52953088,53215232,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨52690944,52953088,52953088,53215232,6946816,7340032⟩ : Box) = some ((⟨52690944,52822016,52953088,53215232,6946816,7340032⟩ : Box), (⟨52822016,52953088,52953088,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,52953088,53215232,6946816,7340032⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'T' (⟨52690944,52953088,52953088,53215232,6553600,7340032⟩ : Box) = some ((⟨52690944,52953088,52953088,53215232,6553600,6946816⟩ : Box), (⟨52690944,52953088,52953088,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,52953088,53215232,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,53215232,53477376,6553600,7340032⟩ : Box) := S_100_101_4_9.good
theorem cut15 : split 'Y' (⟨52690944,52953088,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨52690944,52953088,52953088,53215232,6553600,7340032⟩ : Box), (⟨52690944,52953088,53215232,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨52428800,52953088,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨52428800,52690944,52953088,53477376,6553600,7340032⟩ : Box), (⟨52690944,52953088,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem cut17 : split 'T' (⟨52428800,52953088,52953088,53477376,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,52953088,53477376,5767168,6553600⟩ : Box), (⟨52428800,52953088,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,52953088,53477376,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good5 good16
theorem cut18 : split 'T' (⟨52428800,52953088,52953088,53477376,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,52953088,53477376,4194304,5767168⟩ : Box), (⟨52428800,52953088,52953088,53477376,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,52953088,53477376,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good2 good17

theorem top : (⟨52428800,52953088,52953088,53477376,4194304,7340032⟩ : Box) = rootBox 100 101 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 100 101 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F22i.R_100_101_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22i.Q_100_101_4
def rows : List Address := [(100,101,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_101_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22i.Q_100_101_4
