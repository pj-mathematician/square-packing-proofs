import SqPack.T5.F21o.S_101_99_4_0
import SqPack.T5.F21o.S_101_99_4_1
import SqPack.T5.F21o.S_101_99_4_2
import SqPack.T5.F21o.S_101_99_4_3
import SqPack.T5.F21o.S_101_99_4_4
import SqPack.T5.F21o.S_101_99_4_5
import SqPack.T5.F21o.S_101_99_4_6
import SqPack.T5.F21o.S_101_99_4_7
import SqPack.T5.F21o.S_101_99_4_8
import SqPack.T5.F21o.S_101_99_4_9
import SqPack.T5.F21o.S_101_99_4_10
import SqPack.T5.F21o.S_101_99_4_11
import SqPack.T5.F21o.S_101_99_4_12
import SqPack.T5.F21o.S_101_99_4_13
import SqPack.T5.F21o.S_101_99_4_14
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_101_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,51904512,52428800,4194304,4980736⟩ : Box) := S_101_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,51904512,52428800,4980736,5767168⟩ : Box) := S_101_99_4_1.good
theorem cut2 : split 'T' (⟨52953088,53477376,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨52953088,53477376,51904512,52428800,4194304,4980736⟩ : Box), (⟨52953088,53477376,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,51904512,52166656,5767168,6553600⟩ : Box) := S_101_99_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,52166656,52428800,5767168,6160384⟩ : Box) := S_101_99_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,52166656,52297728,6160384,6553600⟩ : Box) := S_101_99_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53018624,52297728,52428800,6160384,6356992⟩ : Box) := S_101_99_4_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53018624,53084160,52297728,52428800,6160384,6356992⟩ : Box) := S_101_99_4_6.good
theorem cut8 : split 'X' (⟨52953088,53084160,52297728,52428800,6160384,6356992⟩ : Box) = some ((⟨52953088,53018624,52297728,52428800,6160384,6356992⟩ : Box), (⟨53018624,53084160,52297728,52428800,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,52297728,52428800,6160384,6356992⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,52297728,52428800,6356992,6553600⟩ : Box) := S_101_99_4_7.good
theorem cut10 : split 'T' (⟨52953088,53084160,52297728,52428800,6160384,6553600⟩ : Box) = some ((⟨52953088,53084160,52297728,52428800,6160384,6356992⟩ : Box), (⟨52953088,53084160,52297728,52428800,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,52297728,52428800,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨52953088,53084160,52166656,52428800,6160384,6553600⟩ : Box) = some ((⟨52953088,53084160,52166656,52297728,6160384,6553600⟩ : Box), (⟨52953088,53084160,52297728,52428800,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,52166656,52428800,6160384,6553600⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53084160,53215232,52166656,52428800,6160384,6553600⟩ : Box) := S_101_99_4_8.good
theorem cut13 : split 'X' (⟨52953088,53215232,52166656,52428800,6160384,6553600⟩ : Box) = some ((⟨52953088,53084160,52166656,52428800,6160384,6553600⟩ : Box), (⟨53084160,53215232,52166656,52428800,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,52166656,52428800,6160384,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨52953088,53215232,52166656,52428800,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,52166656,52428800,5767168,6160384⟩ : Box), (⟨52953088,53215232,52166656,52428800,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,52166656,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem cut15 : split 'Y' (⟨52953088,53215232,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,51904512,52166656,5767168,6553600⟩ : Box), (⟨52953088,53215232,52166656,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,51904512,52428800,5767168,6553600⟩ : Box) := S_101_99_4_9.good
theorem cut17 : split 'X' (⟨52953088,53477376,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,51904512,52428800,5767168,6553600⟩ : Box), (⟨53215232,53477376,51904512,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,51904512,52166656,6553600,6946816⟩ : Box) := S_101_99_4_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53084160,53215232,51904512,52166656,6553600,6946816⟩ : Box) := S_101_99_4_11.good
theorem cut20 : split 'X' (⟨52953088,53215232,51904512,52166656,6553600,6946816⟩ : Box) = some ((⟨52953088,53084160,51904512,52166656,6553600,6946816⟩ : Box), (⟨53084160,53215232,51904512,52166656,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,51904512,52166656,6553600,6946816⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,51904512,52166656,6946816,7340032⟩ : Box) := S_101_99_4_12.good
theorem cut22 : split 'T' (⟨52953088,53215232,51904512,52166656,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,51904512,52166656,6553600,6946816⟩ : Box), (⟨52953088,53215232,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,51904512,52166656,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,52166656,52428800,6553600,7340032⟩ : Box) := S_101_99_4_13.good
theorem cut24 : split 'Y' (⟨52953088,53215232,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,51904512,52166656,6553600,7340032⟩ : Box), (⟨52953088,53215232,52166656,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,51904512,52428800,6553600,7340032⟩ : Box) := S_101_99_4_14.good
theorem cut26 : split 'X' (⟨52953088,53477376,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,51904512,52428800,6553600,7340032⟩ : Box), (⟨53215232,53477376,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'T' (⟨52953088,53477376,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨52953088,53477376,51904512,52428800,5767168,6553600⟩ : Box), (⟨52953088,53477376,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good17 good26
theorem cut28 : split 'T' (⟨52953088,53477376,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨52953088,53477376,51904512,52428800,4194304,5767168⟩ : Box), (⟨52953088,53477376,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good2 good27

theorem top : (⟨52953088,53477376,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 101 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 101 99 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F21o.R_101_99_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_101_99_4
def rows : List Address := [(101,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_101_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_101_99_4
