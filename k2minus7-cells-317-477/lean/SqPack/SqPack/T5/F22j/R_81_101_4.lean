import SqPack.T5.F22j.S_81_101_4_0
import SqPack.T5.F22j.S_81_101_4_1
import SqPack.T5.F22j.S_81_101_4_2
import SqPack.T5.F22j.S_81_101_4_3
import SqPack.T5.F22j.S_81_101_4_4
import SqPack.T5.F22j.S_81_101_4_5
import SqPack.T5.F22j.S_81_101_4_6
import SqPack.T5.F22j.S_81_101_4_7
import SqPack.T5.F22j.S_81_101_4_8
import SqPack.T5.F22j.S_81_101_4_9
import SqPack.T5.F22j.S_81_101_4_10
import SqPack.T5.F22j.S_81_101_4_11
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22j.R_81_101_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,52953088,53477376,4194304,5767168⟩ : Box) := S_81_101_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,52953088,53477376,5767168,6553600⟩ : Box) := S_81_101_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,52953088,53477376,5767168,6553600⟩ : Box) := S_81_101_4_2.good
theorem cut3 : split 'X' (⟨42467328,42991616,52953088,53477376,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,52953088,53477376,5767168,6553600⟩ : Box), (⟨42729472,42991616,52953088,53477376,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,52953088,53477376,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,52953088,53084160,6553600,6750208⟩ : Box) := S_81_101_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,52953088,53084160,6750208,6946816⟩ : Box) := S_81_101_4_4.good
theorem cut6 : split 'T' (⟨42467328,42598400,52953088,53084160,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,52953088,53084160,6553600,6750208⟩ : Box), (⟨42467328,42598400,52953088,53084160,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,52953088,53084160,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,53084160,53215232,6553600,6946816⟩ : Box) := S_81_101_4_5.good
theorem cut8 : split 'Y' (⟨42467328,42598400,52953088,53215232,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,52953088,53084160,6553600,6946816⟩ : Box), (⟨42467328,42598400,53084160,53215232,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,52953088,53215232,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,52953088,53215232,6553600,6946816⟩ : Box) := S_81_101_4_6.good
theorem cut10 : split 'X' (⟨42467328,42729472,52953088,53215232,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,52953088,53215232,6553600,6946816⟩ : Box), (⟨42598400,42729472,52953088,53215232,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,52953088,53215232,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,52953088,53084160,6946816,7340032⟩ : Box) := S_81_101_4_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,53084160,53215232,6946816,7340032⟩ : Box) := S_81_101_4_8.good
theorem cut13 : split 'Y' (⟨42467328,42598400,52953088,53215232,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,52953088,53084160,6946816,7340032⟩ : Box), (⟨42467328,42598400,53084160,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,52953088,53215232,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,52953088,53215232,6946816,7340032⟩ : Box) := S_81_101_4_9.good
theorem cut15 : split 'X' (⟨42467328,42729472,52953088,53215232,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,52953088,53215232,6946816,7340032⟩ : Box), (⟨42598400,42729472,52953088,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,52953088,53215232,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨42467328,42729472,52953088,53215232,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,52953088,53215232,6553600,6946816⟩ : Box), (⟨42467328,42729472,52953088,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,52953088,53215232,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,53215232,53477376,6553600,7340032⟩ : Box) := S_81_101_4_10.good
theorem cut18 : split 'Y' (⟨42467328,42729472,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,52953088,53215232,6553600,7340032⟩ : Box), (⟨42467328,42729472,53215232,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,52953088,53477376,6553600,7340032⟩ : Box) := S_81_101_4_11.good
theorem cut20 : split 'X' (⟨42467328,42991616,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,52953088,53477376,6553600,7340032⟩ : Box), (⟨42729472,42991616,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨42467328,42991616,52953088,53477376,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,52953088,53477376,5767168,6553600⟩ : Box), (⟨42467328,42991616,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,52953088,53477376,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good3 good20
theorem cut22 : split 'T' (⟨42467328,42991616,52953088,53477376,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,52953088,53477376,4194304,5767168⟩ : Box), (⟨42467328,42991616,52953088,53477376,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,52953088,53477376,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨42467328,42991616,52953088,53477376,4194304,7340032⟩ : Box) = rootBox 81 101 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 81 101 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F22j.R_81_101_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22j.Q_81_101_4
def rows : List Address := [(81,101,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_101_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22j.Q_81_101_4
