import SqPack.T5.F21q.S_99_101_4_0
import SqPack.T5.F21q.S_99_101_4_1
import SqPack.T5.F21q.S_99_101_4_2
import SqPack.T5.F21q.S_99_101_4_3
import SqPack.T5.F21q.S_99_101_4_4
import SqPack.T5.F21q.S_99_101_4_5
import SqPack.T5.F21q.S_99_101_4_6
import SqPack.T5.F21q.S_99_101_4_7
import SqPack.T5.F21q.S_99_101_4_8
import SqPack.T5.F21q.S_99_101_4_9
import SqPack.T5.F21q.S_99_101_4_10
import SqPack.T5.F21q.S_99_101_4_11
import SqPack.T5.F21q.S_99_101_4_12
import SqPack.T5.F21q.S_99_101_4_13
import SqPack.T5.F21q.S_99_101_4_14
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_99_101_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,52953088,53477376,4194304,4980736⟩ : Box) := S_99_101_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,52953088,53477376,4980736,5767168⟩ : Box) := S_99_101_4_1.good
theorem cut2 : split 'T' (⟨51904512,52428800,52953088,53477376,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,52953088,53477376,4194304,4980736⟩ : Box), (⟨51904512,52428800,52953088,53477376,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,52953088,53477376,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,52953088,53477376,5767168,6553600⟩ : Box) := S_99_101_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,52953088,53215232,5767168,6160384⟩ : Box) := S_99_101_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,52953088,53215232,6160384,6553600⟩ : Box) := S_99_101_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,52953088,53084160,6160384,6356992⟩ : Box) := S_99_101_4_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,52953088,53084160,6356992,6553600⟩ : Box) := S_99_101_4_6.good
theorem cut8 : split 'T' (⟨52297728,52428800,52953088,53084160,6160384,6553600⟩ : Box) = some ((⟨52297728,52428800,52953088,53084160,6160384,6356992⟩ : Box), (⟨52297728,52428800,52953088,53084160,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,52953088,53084160,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,53084160,53215232,6160384,6553600⟩ : Box) := S_99_101_4_7.good
theorem cut10 : split 'Y' (⟨52297728,52428800,52953088,53215232,6160384,6553600⟩ : Box) = some ((⟨52297728,52428800,52953088,53084160,6160384,6553600⟩ : Box), (⟨52297728,52428800,53084160,53215232,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,52953088,53215232,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨52166656,52428800,52953088,53215232,6160384,6553600⟩ : Box) = some ((⟨52166656,52297728,52953088,53215232,6160384,6553600⟩ : Box), (⟨52297728,52428800,52953088,53215232,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,52953088,53215232,6160384,6553600⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨52166656,52428800,52953088,53215232,5767168,6553600⟩ : Box) = some ((⟨52166656,52428800,52953088,53215232,5767168,6160384⟩ : Box), (⟨52166656,52428800,52953088,53215232,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,52953088,53215232,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,53215232,53477376,5767168,6553600⟩ : Box) := S_99_101_4_8.good
theorem cut14 : split 'Y' (⟨52166656,52428800,52953088,53477376,5767168,6553600⟩ : Box) = some ((⟨52166656,52428800,52953088,53215232,5767168,6553600⟩ : Box), (⟨52166656,52428800,53215232,53477376,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,52953088,53477376,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨51904512,52428800,52953088,53477376,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,52953088,53477376,5767168,6553600⟩ : Box), (⟨52166656,52428800,52953088,53477376,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,52953088,53477376,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,52953088,53215232,6553600,6946816⟩ : Box) := S_99_101_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52035584,52166656,52953088,53215232,6553600,6946816⟩ : Box) := S_99_101_4_10.good
theorem cut18 : split 'X' (⟨51904512,52166656,52953088,53215232,6553600,6946816⟩ : Box) = some ((⟨51904512,52035584,52953088,53215232,6553600,6946816⟩ : Box), (⟨52035584,52166656,52953088,53215232,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,52953088,53215232,6553600,6946816⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,52953088,53215232,6946816,7340032⟩ : Box) := S_99_101_4_11.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52035584,52166656,52953088,53215232,6946816,7340032⟩ : Box) := S_99_101_4_12.good
theorem cut21 : split 'X' (⟨51904512,52166656,52953088,53215232,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,52953088,53215232,6946816,7340032⟩ : Box), (⟨52035584,52166656,52953088,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,52953088,53215232,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨51904512,52166656,52953088,53215232,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,52953088,53215232,6553600,6946816⟩ : Box), (⟨51904512,52166656,52953088,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,52953088,53215232,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,53215232,53477376,6553600,7340032⟩ : Box) := S_99_101_4_13.good
theorem cut24 : split 'Y' (⟨51904512,52166656,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,52953088,53215232,6553600,7340032⟩ : Box), (⟨51904512,52166656,53215232,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,52953088,53477376,6553600,7340032⟩ : Box) := S_99_101_4_14.good
theorem cut26 : split 'X' (⟨51904512,52428800,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,52953088,53477376,6553600,7340032⟩ : Box), (⟨52166656,52428800,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'T' (⟨51904512,52428800,52953088,53477376,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,52953088,53477376,5767168,6553600⟩ : Box), (⟨51904512,52428800,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,52953088,53477376,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good15 good26
theorem cut28 : split 'T' (⟨51904512,52428800,52953088,53477376,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,52953088,53477376,4194304,5767168⟩ : Box), (⟨51904512,52428800,52953088,53477376,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,52953088,53477376,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good2 good27

theorem top : (⟨51904512,52428800,52953088,53477376,4194304,7340032⟩ : Box) = rootBox 99 101 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 99 101 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F21q.R_99_101_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_99_101_4
def rows : List Address := [(99,101,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_101_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_99_101_4
