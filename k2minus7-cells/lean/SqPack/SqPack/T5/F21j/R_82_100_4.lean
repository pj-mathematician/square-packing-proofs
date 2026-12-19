import SqPack.T5.F21j.S_82_100_4_0
import SqPack.T5.F21j.S_82_100_4_1
import SqPack.T5.F21j.S_82_100_4_2
import SqPack.T5.F21j.S_82_100_4_3
import SqPack.T5.F21j.S_82_100_4_4
import SqPack.T5.F21j.S_82_100_4_5
import SqPack.T5.F21j.S_82_100_4_6
import SqPack.T5.F21j.S_82_100_4_7
import SqPack.T5.F21j.S_82_100_4_8
import SqPack.T5.F21j.S_82_100_4_9
import SqPack.T5.F21j.S_82_100_4_10
import SqPack.T5.F21j.S_82_100_4_11
import SqPack.T5.F21j.S_82_100_4_12
import SqPack.T5.F21j.S_82_100_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_82_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,52428800,52953088,4194304,4980736⟩ : Box) := S_82_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43122688,52428800,52690944,4980736,5373952⟩ : Box) := S_82_100_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43122688,43253760,52428800,52690944,4980736,5373952⟩ : Box) := S_82_100_4_2.good
theorem cut3 : split 'X' (⟨42991616,43253760,52428800,52690944,4980736,5373952⟩ : Box) = some ((⟨42991616,43122688,52428800,52690944,4980736,5373952⟩ : Box), (⟨43122688,43253760,52428800,52690944,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,52428800,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,52428800,52690944,5373952,5767168⟩ : Box) := S_82_100_4_3.good
theorem cut5 : split 'T' (⟨42991616,43253760,52428800,52690944,4980736,5767168⟩ : Box) = some ((⟨42991616,43253760,52428800,52690944,4980736,5373952⟩ : Box), (⟨42991616,43253760,52428800,52690944,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,52428800,52690944,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,52690944,52953088,4980736,5767168⟩ : Box) := S_82_100_4_4.good
theorem cut7 : split 'Y' (⟨42991616,43253760,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨42991616,43253760,52428800,52690944,4980736,5767168⟩ : Box), (⟨42991616,43253760,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,52428800,52953088,4980736,5767168⟩ : Box) := S_82_100_4_5.good
theorem cut9 : split 'X' (⟨42991616,43515904,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨42991616,43253760,52428800,52953088,4980736,5767168⟩ : Box), (⟨43253760,43515904,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨42991616,43515904,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨42991616,43515904,52428800,52953088,4194304,4980736⟩ : Box), (⟨42991616,43515904,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,52428800,52690944,5767168,6553600⟩ : Box) := S_82_100_4_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,52690944,52953088,5767168,6160384⟩ : Box) := S_82_100_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43122688,52690944,52822016,6160384,6553600⟩ : Box) := S_82_100_4_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43122688,52822016,52953088,6160384,6356992⟩ : Box) := S_82_100_4_9.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43122688,52822016,52953088,6356992,6553600⟩ : Box) := S_82_100_4_10.good
theorem cut16 : split 'T' (⟨42991616,43122688,52822016,52953088,6160384,6553600⟩ : Box) = some ((⟨42991616,43122688,52822016,52953088,6160384,6356992⟩ : Box), (⟨42991616,43122688,52822016,52953088,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43122688,52822016,52953088,6160384,6553600⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨42991616,43122688,52690944,52953088,6160384,6553600⟩ : Box) = some ((⟨42991616,43122688,52690944,52822016,6160384,6553600⟩ : Box), (⟨42991616,43122688,52822016,52953088,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43122688,52690944,52953088,6160384,6553600⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43122688,43253760,52690944,52953088,6160384,6553600⟩ : Box) := S_82_100_4_11.good
theorem cut19 : split 'X' (⟨42991616,43253760,52690944,52953088,6160384,6553600⟩ : Box) = some ((⟨42991616,43122688,52690944,52953088,6160384,6553600⟩ : Box), (⟨43122688,43253760,52690944,52953088,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,52690944,52953088,6160384,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨42991616,43253760,52690944,52953088,5767168,6553600⟩ : Box) = some ((⟨42991616,43253760,52690944,52953088,5767168,6160384⟩ : Box), (⟨42991616,43253760,52690944,52953088,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,52690944,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem cut21 : split 'Y' (⟨42991616,43253760,52428800,52953088,5767168,6553600⟩ : Box) = some ((⟨42991616,43253760,52428800,52690944,5767168,6553600⟩ : Box), (⟨42991616,43253760,52690944,52953088,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,52428800,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good11 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,52428800,52953088,5767168,6553600⟩ : Box) := S_82_100_4_12.good
theorem cut23 : split 'X' (⟨42991616,43515904,52428800,52953088,5767168,6553600⟩ : Box) = some ((⟨42991616,43253760,52428800,52953088,5767168,6553600⟩ : Box), (⟨43253760,43515904,52428800,52953088,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,52428800,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,52428800,52953088,6553600,7340032⟩ : Box) := S_82_100_4_13.good
theorem cut25 : split 'T' (⟨42991616,43515904,52428800,52953088,5767168,7340032⟩ : Box) = some ((⟨42991616,43515904,52428800,52953088,5767168,6553600⟩ : Box), (⟨42991616,43515904,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,52428800,52953088,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨42991616,43515904,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨42991616,43515904,52428800,52953088,4194304,5767168⟩ : Box), (⟨42991616,43515904,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good10 good25

theorem top : (⟨42991616,43515904,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 82 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 82 100 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21j.R_82_100_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_82_100_4
def rows : List Address := [(82,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_82_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_82_100_4
