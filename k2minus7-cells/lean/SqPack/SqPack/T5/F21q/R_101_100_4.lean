import SqPack.T5.F21q.S_101_100_4_0
import SqPack.T5.F21q.S_101_100_4_1
import SqPack.T5.F21q.S_101_100_4_2
import SqPack.T5.F21q.S_101_100_4_3
import SqPack.T5.F21q.S_101_100_4_4
import SqPack.T5.F21q.S_101_100_4_5
import SqPack.T5.F21q.S_101_100_4_6
import SqPack.T5.F21q.S_101_100_4_7
import SqPack.T5.F21q.S_101_100_4_8
import SqPack.T5.F21q.S_101_100_4_9
import SqPack.T5.F21q.S_101_100_4_10
import SqPack.T5.F21q.S_101_100_4_11
import SqPack.T5.F21q.S_101_100_4_12
import SqPack.T5.F21q.S_101_100_4_13
import SqPack.T5.F21q.S_101_100_4_14
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_101_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,52428800,52953088,4194304,5767168⟩ : Box) := S_101_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,52428800,52690944,5767168,6160384⟩ : Box) := S_101_100_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53018624,52428800,52494336,6160384,6258688⟩ : Box) := S_101_100_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53018624,52428800,52494336,6258688,6356992⟩ : Box) := S_101_100_4_3.good
theorem cut4 : split 'T' (⟨52953088,53018624,52428800,52494336,6160384,6356992⟩ : Box) = some ((⟨52953088,53018624,52428800,52494336,6160384,6258688⟩ : Box), (⟨52953088,53018624,52428800,52494336,6258688,6356992⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53018624,52428800,52494336,6160384,6356992⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53018624,52494336,52559872,6160384,6356992⟩ : Box) := S_101_100_4_4.good
theorem cut6 : split 'Y' (⟨52953088,53018624,52428800,52559872,6160384,6356992⟩ : Box) = some ((⟨52953088,53018624,52428800,52494336,6160384,6356992⟩ : Box), (⟨52953088,53018624,52494336,52559872,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53018624,52428800,52559872,6160384,6356992⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53018624,53084160,52428800,52559872,6160384,6356992⟩ : Box) := S_101_100_4_5.good
theorem cut8 : split 'X' (⟨52953088,53084160,52428800,52559872,6160384,6356992⟩ : Box) = some ((⟨52953088,53018624,52428800,52559872,6160384,6356992⟩ : Box), (⟨53018624,53084160,52428800,52559872,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,52428800,52559872,6160384,6356992⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,52428800,52559872,6356992,6553600⟩ : Box) := S_101_100_4_6.good
theorem cut10 : split 'T' (⟨52953088,53084160,52428800,52559872,6160384,6553600⟩ : Box) = some ((⟨52953088,53084160,52428800,52559872,6160384,6356992⟩ : Box), (⟨52953088,53084160,52428800,52559872,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,52428800,52559872,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,52559872,52690944,6160384,6553600⟩ : Box) := S_101_100_4_7.good
theorem cut12 : split 'Y' (⟨52953088,53084160,52428800,52690944,6160384,6553600⟩ : Box) = some ((⟨52953088,53084160,52428800,52559872,6160384,6553600⟩ : Box), (⟨52953088,53084160,52559872,52690944,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,52428800,52690944,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53084160,53215232,52428800,52690944,6160384,6553600⟩ : Box) := S_101_100_4_8.good
theorem cut14 : split 'X' (⟨52953088,53215232,52428800,52690944,6160384,6553600⟩ : Box) = some ((⟨52953088,53084160,52428800,52690944,6160384,6553600⟩ : Box), (⟨53084160,53215232,52428800,52690944,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,52428800,52690944,6160384,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨52953088,53215232,52428800,52690944,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,52428800,52690944,5767168,6160384⟩ : Box), (⟨52953088,53215232,52428800,52690944,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,52428800,52690944,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,52690944,52953088,5767168,6553600⟩ : Box) := S_101_100_4_9.good
theorem cut17 : split 'Y' (⟨52953088,53215232,52428800,52953088,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,52428800,52690944,5767168,6553600⟩ : Box), (⟨52953088,53215232,52690944,52953088,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,52428800,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,52428800,52953088,5767168,6553600⟩ : Box) := S_101_100_4_10.good
theorem cut19 : split 'X' (⟨52953088,53477376,52428800,52953088,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,52428800,52953088,5767168,6553600⟩ : Box), (⟨53215232,53477376,52428800,52953088,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,52428800,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,52428800,52690944,6553600,7340032⟩ : Box) := S_101_100_4_11.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,52690944,52953088,6553600,6946816⟩ : Box) := S_101_100_4_12.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,52690944,52953088,6946816,7340032⟩ : Box) := S_101_100_4_13.good
theorem cut23 : split 'T' (⟨52953088,53215232,52690944,52953088,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,52690944,52953088,6553600,6946816⟩ : Box), (⟨52953088,53215232,52690944,52953088,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,52690944,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨52953088,53215232,52428800,52953088,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,52428800,52690944,6553600,7340032⟩ : Box), (⟨52953088,53215232,52690944,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,52428800,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,52428800,52953088,6553600,7340032⟩ : Box) := S_101_100_4_14.good
theorem cut26 : split 'X' (⟨52953088,53477376,52428800,52953088,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,52428800,52953088,6553600,7340032⟩ : Box), (⟨53215232,53477376,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,52428800,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'T' (⟨52953088,53477376,52428800,52953088,5767168,7340032⟩ : Box) = some ((⟨52953088,53477376,52428800,52953088,5767168,6553600⟩ : Box), (⟨52953088,53477376,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,52428800,52953088,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem cut28 : split 'T' (⟨52953088,53477376,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨52953088,53477376,52428800,52953088,4194304,5767168⟩ : Box), (⟨52953088,53477376,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good0 good27

theorem top : (⟨52953088,53477376,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 101 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 101 100 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F21q.R_101_100_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_101_100_4
def rows : List Address := [(101,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_101_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_101_100_4
