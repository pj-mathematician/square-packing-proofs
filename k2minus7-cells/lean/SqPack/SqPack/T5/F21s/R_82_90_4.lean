import SqPack.T5.F21s.S_82_90_4_0
import SqPack.T5.F21s.S_82_90_4_1
import SqPack.T5.F21s.S_82_90_4_2
import SqPack.T5.F21s.S_82_90_4_3
import SqPack.T5.F21s.S_82_90_4_4
import SqPack.T5.F21s.S_82_90_4_5
import SqPack.T5.F21s.S_82_90_4_6
import SqPack.T5.F21s.S_82_90_4_7
import SqPack.T5.F21s.S_82_90_4_8
import SqPack.T5.F21s.S_82_90_4_9
import SqPack.T5.F21s.S_82_90_4_10
import SqPack.T5.F21s.S_82_90_4_11
import SqPack.T5.F21s.S_82_90_4_12
import SqPack.T5.F21s.S_82_90_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_82_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,47185920,47710208,4194304,4980736⟩ : Box) := S_82_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,47185920,47448064,4980736,5373952⟩ : Box) := S_82_90_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,47185920,47448064,5373952,5767168⟩ : Box) := S_82_90_4_2.good
theorem cut3 : split 'T' (⟨42991616,43253760,47185920,47448064,4980736,5767168⟩ : Box) = some ((⟨42991616,43253760,47185920,47448064,4980736,5373952⟩ : Box), (⟨42991616,43253760,47185920,47448064,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,47185920,47448064,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,47448064,47710208,4980736,5767168⟩ : Box) := S_82_90_4_3.good
theorem cut5 : split 'Y' (⟨42991616,43253760,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨42991616,43253760,47185920,47448064,4980736,5767168⟩ : Box), (⟨42991616,43253760,47448064,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,47185920,47710208,4980736,5767168⟩ : Box) := S_82_90_4_4.good
theorem cut7 : split 'X' (⟨42991616,43515904,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨42991616,43253760,47185920,47710208,4980736,5767168⟩ : Box), (⟨43253760,43515904,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨42991616,43515904,47185920,47710208,4194304,5767168⟩ : Box) = some ((⟨42991616,43515904,47185920,47710208,4194304,4980736⟩ : Box), (⟨42991616,43515904,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,47185920,47710208,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,47185920,47448064,5767168,6553600⟩ : Box) := S_82_90_4_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,47448064,47710208,5767168,6160384⟩ : Box) := S_82_90_4_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43122688,47448064,47579136,6160384,6553600⟩ : Box) := S_82_90_4_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43122688,47579136,47710208,6160384,6356992⟩ : Box) := S_82_90_4_8.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43122688,47579136,47710208,6356992,6553600⟩ : Box) := S_82_90_4_9.good
theorem cut14 : split 'T' (⟨42991616,43122688,47579136,47710208,6160384,6553600⟩ : Box) = some ((⟨42991616,43122688,47579136,47710208,6160384,6356992⟩ : Box), (⟨42991616,43122688,47579136,47710208,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43122688,47579136,47710208,6160384,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨42991616,43122688,47448064,47710208,6160384,6553600⟩ : Box) = some ((⟨42991616,43122688,47448064,47579136,6160384,6553600⟩ : Box), (⟨42991616,43122688,47579136,47710208,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43122688,47448064,47710208,6160384,6553600⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43122688,43253760,47448064,47710208,6160384,6553600⟩ : Box) := S_82_90_4_10.good
theorem cut17 : split 'X' (⟨42991616,43253760,47448064,47710208,6160384,6553600⟩ : Box) = some ((⟨42991616,43122688,47448064,47710208,6160384,6553600⟩ : Box), (⟨43122688,43253760,47448064,47710208,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,47448064,47710208,6160384,6553600⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨42991616,43253760,47448064,47710208,5767168,6553600⟩ : Box) = some ((⟨42991616,43253760,47448064,47710208,5767168,6160384⟩ : Box), (⟨42991616,43253760,47448064,47710208,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,47448064,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem cut19 : split 'Y' (⟨42991616,43253760,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨42991616,43253760,47185920,47448064,5767168,6553600⟩ : Box), (⟨42991616,43253760,47448064,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,47185920,47710208,5767168,6553600⟩ : Box) := S_82_90_4_11.good
theorem cut21 : split 'X' (⟨42991616,43515904,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨42991616,43253760,47185920,47710208,5767168,6553600⟩ : Box), (⟨43253760,43515904,47185920,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,47185920,47710208,6553600,7340032⟩ : Box) := S_82_90_4_12.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,47185920,47710208,6553600,7340032⟩ : Box) := S_82_90_4_13.good
theorem cut24 : split 'X' (⟨42991616,43515904,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨42991616,43253760,47185920,47710208,6553600,7340032⟩ : Box), (⟨43253760,43515904,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨42991616,43515904,47185920,47710208,5767168,7340032⟩ : Box) = some ((⟨42991616,43515904,47185920,47710208,5767168,6553600⟩ : Box), (⟨42991616,43515904,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,47185920,47710208,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem cut26 : split 'T' (⟨42991616,43515904,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨42991616,43515904,47185920,47710208,4194304,5767168⟩ : Box), (⟨42991616,43515904,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good8 good25

theorem top : (⟨42991616,43515904,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 82 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 82 90 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21s.R_82_90_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_82_90_4
def rows : List Address := [(82,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_82_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_82_90_4
