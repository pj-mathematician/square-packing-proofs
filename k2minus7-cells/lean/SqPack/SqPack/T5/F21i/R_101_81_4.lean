import SqPack.T5.F21i.S_101_81_4_0
import SqPack.T5.F21i.S_101_81_4_1
import SqPack.T5.F21i.S_101_81_4_2
import SqPack.T5.F21i.S_101_81_4_3
import SqPack.T5.F21i.S_101_81_4_4
import SqPack.T5.F21i.S_101_81_4_5
import SqPack.T5.F21i.S_101_81_4_6
import SqPack.T5.F21i.S_101_81_4_7
import SqPack.T5.F21i.S_101_81_4_8
import SqPack.T5.F21i.S_101_81_4_9
import SqPack.T5.F21i.S_101_81_4_10
import SqPack.T5.F21i.S_101_81_4_11
import SqPack.T5.F21i.S_101_81_4_12
import SqPack.T5.F21i.S_101_81_4_13
import SqPack.T5.F21i.S_101_81_4_14
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_101_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,42467328,42991616,4194304,5767168⟩ : Box) := S_101_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,42467328,42729472,5767168,6553600⟩ : Box) := S_101_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,42729472,42991616,5767168,6553600⟩ : Box) := S_101_81_4_2.good
theorem cut3 : split 'Y' (⟨52953088,53215232,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,42467328,42729472,5767168,6553600⟩ : Box), (⟨52953088,53215232,42729472,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,42467328,42991616,5767168,6553600⟩ : Box) := S_101_81_4_3.good
theorem cut5 : split 'X' (⟨52953088,53477376,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,42467328,42991616,5767168,6553600⟩ : Box), (⟨53215232,53477376,42467328,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,42467328,42729472,6553600,6946816⟩ : Box) := S_101_81_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53084160,53215232,42467328,42729472,6553600,6946816⟩ : Box) := S_101_81_4_5.good
theorem cut8 : split 'X' (⟨52953088,53215232,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨52953088,53084160,42467328,42729472,6553600,6946816⟩ : Box), (⟨53084160,53215232,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,42467328,42598400,6946816,7143424⟩ : Box) := S_101_81_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53018624,42467328,42598400,7143424,7340032⟩ : Box) := S_101_81_4_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53018624,53084160,42467328,42598400,7143424,7340032⟩ : Box) := S_101_81_4_8.good
theorem cut12 : split 'X' (⟨52953088,53084160,42467328,42598400,7143424,7340032⟩ : Box) = some ((⟨52953088,53018624,42467328,42598400,7143424,7340032⟩ : Box), (⟨53018624,53084160,42467328,42598400,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,42467328,42598400,7143424,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨52953088,53084160,42467328,42598400,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,42467328,42598400,6946816,7143424⟩ : Box), (⟨52953088,53084160,42467328,42598400,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,42467328,42598400,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,42598400,42729472,6946816,7340032⟩ : Box) := S_101_81_4_9.good
theorem cut15 : split 'Y' (⟨52953088,53084160,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,42467328,42598400,6946816,7340032⟩ : Box), (⟨52953088,53084160,42598400,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53084160,53215232,42467328,42729472,6946816,7340032⟩ : Box) := S_101_81_4_10.good
theorem cut17 : split 'X' (⟨52953088,53215232,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,42467328,42729472,6946816,7340032⟩ : Box), (⟨53084160,53215232,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨52953088,53215232,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,42467328,42729472,6553600,6946816⟩ : Box), (⟨52953088,53215232,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,42729472,42991616,6553600,7340032⟩ : Box) := S_101_81_4_11.good
theorem cut20 : split 'Y' (⟨52953088,53215232,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,42467328,42729472,6553600,7340032⟩ : Box), (⟨52953088,53215232,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,42467328,42729472,6553600,6946816⟩ : Box) := S_101_81_4_12.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,42467328,42729472,6946816,7340032⟩ : Box) := S_101_81_4_13.good
theorem cut23 : split 'T' (⟨53215232,53477376,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨53215232,53477376,42467328,42729472,6553600,6946816⟩ : Box), (⟨53215232,53477376,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,42729472,42991616,6553600,7340032⟩ : Box) := S_101_81_4_14.good
theorem cut25 : split 'Y' (⟨53215232,53477376,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨53215232,53477376,42467328,42729472,6553600,7340032⟩ : Box), (⟨53215232,53477376,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨52953088,53477376,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,42467328,42991616,6553600,7340032⟩ : Box), (⟨53215232,53477376,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem cut27 : split 'T' (⟨52953088,53477376,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨52953088,53477376,42467328,42991616,5767168,6553600⟩ : Box), (⟨52953088,53477376,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good5 good26
theorem cut28 : split 'T' (⟨52953088,53477376,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨52953088,53477376,42467328,42991616,4194304,5767168⟩ : Box), (⟨52953088,53477376,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good0 good27

theorem top : (⟨52953088,53477376,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 101 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 101 81 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F21i.R_101_81_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_101_81_4
def rows : List Address := [(101,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_101_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_101_81_4
