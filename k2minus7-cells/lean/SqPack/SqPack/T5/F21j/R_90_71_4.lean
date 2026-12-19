import SqPack.T5.F21j.S_90_71_4_0
import SqPack.T5.F21j.S_90_71_4_1
import SqPack.T5.F21j.S_90_71_4_2
import SqPack.T5.F21j.S_90_71_4_3
import SqPack.T5.F21j.S_90_71_4_4
import SqPack.T5.F21j.S_90_71_4_5
import SqPack.T5.F21j.S_90_71_4_6
import SqPack.T5.F21j.S_90_71_4_7
import SqPack.T5.F21j.S_90_71_4_8
import SqPack.T5.F21j.S_90_71_4_9
import SqPack.T5.F21j.S_90_71_4_10
import SqPack.T5.F21j.S_90_71_4_11
import SqPack.T5.F21j.S_90_71_4_12
import SqPack.T5.F21j.S_90_71_4_13
import SqPack.T5.F21j.S_90_71_4_14
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_90_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,37224448,37748736,4194304,5767168⟩ : Box) := S_90_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,37224448,37486592,5767168,6553600⟩ : Box) := S_90_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47251456,37486592,37552128,5767168,5963776⟩ : Box) := S_90_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47251456,37552128,37617664,5767168,5865472⟩ : Box) := S_90_71_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47251456,37552128,37617664,5865472,5963776⟩ : Box) := S_90_71_4_4.good
theorem cut5 : split 'T' (⟨47185920,47251456,37552128,37617664,5767168,5963776⟩ : Box) = some ((⟨47185920,47251456,37552128,37617664,5767168,5865472⟩ : Box), (⟨47185920,47251456,37552128,37617664,5865472,5963776⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47251456,37552128,37617664,5767168,5963776⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨47185920,47251456,37486592,37617664,5767168,5963776⟩ : Box) = some ((⟨47185920,47251456,37486592,37552128,5767168,5963776⟩ : Box), (⟨47185920,47251456,37552128,37617664,5767168,5963776⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47251456,37486592,37617664,5767168,5963776⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47251456,47316992,37486592,37617664,5767168,5963776⟩ : Box) := S_90_71_4_5.good
theorem cut8 : split 'X' (⟨47185920,47316992,37486592,37617664,5767168,5963776⟩ : Box) = some ((⟨47185920,47251456,37486592,37617664,5767168,5963776⟩ : Box), (⟨47251456,47316992,37486592,37617664,5767168,5963776⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,37486592,37617664,5767168,5963776⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,37486592,37617664,5963776,6160384⟩ : Box) := S_90_71_4_6.good
theorem cut10 : split 'T' (⟨47185920,47316992,37486592,37617664,5767168,6160384⟩ : Box) = some ((⟨47185920,47316992,37486592,37617664,5767168,5963776⟩ : Box), (⟨47185920,47316992,37486592,37617664,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,37486592,37617664,5767168,6160384⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,37617664,37748736,5767168,6160384⟩ : Box) := S_90_71_4_7.good
theorem cut12 : split 'Y' (⟨47185920,47316992,37486592,37748736,5767168,6160384⟩ : Box) = some ((⟨47185920,47316992,37486592,37617664,5767168,6160384⟩ : Box), (⟨47185920,47316992,37617664,37748736,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,37486592,37748736,5767168,6160384⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47316992,47448064,37486592,37748736,5767168,6160384⟩ : Box) := S_90_71_4_8.good
theorem cut14 : split 'X' (⟨47185920,47448064,37486592,37748736,5767168,6160384⟩ : Box) = some ((⟨47185920,47316992,37486592,37748736,5767168,6160384⟩ : Box), (⟨47316992,47448064,37486592,37748736,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,37486592,37748736,5767168,6160384⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,37486592,37748736,6160384,6553600⟩ : Box) := S_90_71_4_9.good
theorem cut16 : split 'T' (⟨47185920,47448064,37486592,37748736,5767168,6553600⟩ : Box) = some ((⟨47185920,47448064,37486592,37748736,5767168,6160384⟩ : Box), (⟨47185920,47448064,37486592,37748736,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,37486592,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨47185920,47448064,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨47185920,47448064,37224448,37486592,5767168,6553600⟩ : Box), (⟨47185920,47448064,37486592,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,37224448,37748736,5767168,6553600⟩ : Box) := S_90_71_4_10.good
theorem cut19 : split 'X' (⟨47185920,47710208,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨47185920,47448064,37224448,37748736,5767168,6553600⟩ : Box), (⟨47448064,47710208,37224448,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,37224448,37748736,6553600,7340032⟩ : Box) := S_90_71_4_11.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,37224448,37486592,6553600,6946816⟩ : Box) := S_90_71_4_12.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,37224448,37486592,6946816,7340032⟩ : Box) := S_90_71_4_13.good
theorem cut23 : split 'T' (⟨47448064,47710208,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,37224448,37486592,6553600,6946816⟩ : Box), (⟨47448064,47710208,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,37486592,37748736,6553600,7340032⟩ : Box) := S_90_71_4_14.good
theorem cut25 : split 'Y' (⟨47448064,47710208,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,37224448,37486592,6553600,7340032⟩ : Box), (⟨47448064,47710208,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨47185920,47710208,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨47185920,47448064,37224448,37748736,6553600,7340032⟩ : Box), (⟨47448064,47710208,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem cut27 : split 'T' (⟨47185920,47710208,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,37224448,37748736,5767168,6553600⟩ : Box), (⟨47185920,47710208,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem cut28 : split 'T' (⟨47185920,47710208,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,37224448,37748736,4194304,5767168⟩ : Box), (⟨47185920,47710208,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good0 good27

theorem top : (⟨47185920,47710208,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 90 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 90 71 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F21j.R_90_71_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_90_71_4
def rows : List Address := [(90,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_90_71_4
