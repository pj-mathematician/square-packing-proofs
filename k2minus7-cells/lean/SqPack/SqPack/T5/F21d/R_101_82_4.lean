import SqPack.T5.F21d.S_101_82_4_0
import SqPack.T5.F21d.S_101_82_4_1
import SqPack.T5.F21d.S_101_82_4_2
import SqPack.T5.F21d.S_101_82_4_3
import SqPack.T5.F21d.S_101_82_4_4
import SqPack.T5.F21d.S_101_82_4_5
import SqPack.T5.F21d.S_101_82_4_6
import SqPack.T5.F21d.S_101_82_4_7
import SqPack.T5.F21d.S_101_82_4_8
import SqPack.T5.F21d.S_101_82_4_9
import SqPack.T5.F21d.S_101_82_4_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_101_82_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,42991616,43515904,4194304,5767168⟩ : Box) := S_101_82_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,42991616,43253760,5767168,6160384⟩ : Box) := S_101_82_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,42991616,43122688,6160384,6356992⟩ : Box) := S_101_82_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,42991616,43122688,6356992,6553600⟩ : Box) := S_101_82_4_3.good
theorem cut4 : split 'T' (⟨52953088,53084160,42991616,43122688,6160384,6553600⟩ : Box) = some ((⟨52953088,53084160,42991616,43122688,6160384,6356992⟩ : Box), (⟨52953088,53084160,42991616,43122688,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,42991616,43122688,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,43122688,43253760,6160384,6553600⟩ : Box) := S_101_82_4_4.good
theorem cut6 : split 'Y' (⟨52953088,53084160,42991616,43253760,6160384,6553600⟩ : Box) = some ((⟨52953088,53084160,42991616,43122688,6160384,6553600⟩ : Box), (⟨52953088,53084160,43122688,43253760,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,42991616,43253760,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53084160,53215232,42991616,43253760,6160384,6553600⟩ : Box) := S_101_82_4_5.good
theorem cut8 : split 'X' (⟨52953088,53215232,42991616,43253760,6160384,6553600⟩ : Box) = some ((⟨52953088,53084160,42991616,43253760,6160384,6553600⟩ : Box), (⟨53084160,53215232,42991616,43253760,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,42991616,43253760,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨52953088,53215232,42991616,43253760,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,42991616,43253760,5767168,6160384⟩ : Box), (⟨52953088,53215232,42991616,43253760,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,42991616,43253760,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,43253760,43515904,5767168,6553600⟩ : Box) := S_101_82_4_6.good
theorem cut11 : split 'Y' (⟨52953088,53215232,42991616,43515904,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,42991616,43253760,5767168,6553600⟩ : Box), (⟨52953088,53215232,43253760,43515904,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,42991616,43515904,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,42991616,43515904,5767168,6553600⟩ : Box) := S_101_82_4_7.good
theorem cut13 : split 'X' (⟨52953088,53477376,42991616,43515904,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,42991616,43515904,5767168,6553600⟩ : Box), (⟨53215232,53477376,42991616,43515904,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,42991616,43515904,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,42991616,43253760,6553600,7340032⟩ : Box) := S_101_82_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,43253760,43515904,6553600,7340032⟩ : Box) := S_101_82_4_9.good
theorem cut16 : split 'Y' (⟨52953088,53215232,42991616,43515904,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,42991616,43253760,6553600,7340032⟩ : Box), (⟨52953088,53215232,43253760,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,42991616,43515904,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,42991616,43515904,6553600,7340032⟩ : Box) := S_101_82_4_10.good
theorem cut18 : split 'X' (⟨52953088,53477376,42991616,43515904,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,42991616,43515904,6553600,7340032⟩ : Box), (⟨53215232,53477376,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,42991616,43515904,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨52953088,53477376,42991616,43515904,5767168,7340032⟩ : Box) = some ((⟨52953088,53477376,42991616,43515904,5767168,6553600⟩ : Box), (⟨52953088,53477376,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,42991616,43515904,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem cut20 : split 'T' (⟨52953088,53477376,42991616,43515904,4194304,7340032⟩ : Box) = some ((⟨52953088,53477376,42991616,43515904,4194304,5767168⟩ : Box), (⟨52953088,53477376,42991616,43515904,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,42991616,43515904,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨52953088,53477376,42991616,43515904,4194304,7340032⟩ : Box) = rootBox 101 82 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 101 82 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F21d.R_101_82_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_101_82_4
def rows : List Address := [(101,82,4194304,7340032)]
theorem paid : Paid rows := consPaid R_101_82_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_101_82_4
