import SqPack.T5.F21c.S_100_82_4_0
import SqPack.T5.F21c.S_100_82_4_1
import SqPack.T5.F21c.S_100_82_4_2
import SqPack.T5.F21c.S_100_82_4_3
import SqPack.T5.F21c.S_100_82_4_4
import SqPack.T5.F21c.S_100_82_4_5
import SqPack.T5.F21c.S_100_82_4_6
import SqPack.T5.F21c.S_100_82_4_7
import SqPack.T5.F21c.S_100_82_4_8
import SqPack.T5.F21c.S_100_82_4_9
import SqPack.T5.F21c.S_100_82_4_10
import SqPack.T5.F21c.S_100_82_4_11
import SqPack.T5.F21c.S_100_82_4_12
import SqPack.T5.F21c.S_100_82_4_13
import SqPack.T5.F21c.S_100_82_4_14
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_100_82_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,42991616,43253760,4194304,4980736⟩ : Box) := S_100_82_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,43253760,43515904,4194304,4980736⟩ : Box) := S_100_82_4_1.good
theorem cut2 : split 'Y' (⟨52428800,52690944,42991616,43515904,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,42991616,43253760,4194304,4980736⟩ : Box), (⟨52428800,52690944,43253760,43515904,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,42991616,43515904,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,42991616,43515904,4194304,4980736⟩ : Box) := S_100_82_4_2.good
theorem cut4 : split 'X' (⟨52428800,52953088,42991616,43515904,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,42991616,43515904,4194304,4980736⟩ : Box), (⟨52690944,52953088,42991616,43515904,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,42991616,43515904,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,42991616,43253760,4980736,5373952⟩ : Box) := S_100_82_4_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,42991616,43253760,4980736,5373952⟩ : Box) := S_100_82_4_4.good
theorem cut7 : split 'X' (⟨52428800,52690944,42991616,43253760,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,42991616,43253760,4980736,5373952⟩ : Box), (⟨52559872,52690944,42991616,43253760,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,42991616,43253760,4980736,5373952⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,42991616,43253760,5373952,5767168⟩ : Box) := S_100_82_4_5.good
theorem cut9 : split 'T' (⟨52428800,52690944,42991616,43253760,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,42991616,43253760,4980736,5373952⟩ : Box), (⟨52428800,52690944,42991616,43253760,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,42991616,43253760,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,43253760,43384832,4980736,5373952⟩ : Box) := S_100_82_4_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52494336,43384832,43515904,4980736,5177344⟩ : Box) := S_100_82_4_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52494336,52559872,43384832,43515904,4980736,5177344⟩ : Box) := S_100_82_4_8.good
theorem cut13 : split 'X' (⟨52428800,52559872,43384832,43515904,4980736,5177344⟩ : Box) = some ((⟨52428800,52494336,43384832,43515904,4980736,5177344⟩ : Box), (⟨52494336,52559872,43384832,43515904,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,43384832,43515904,4980736,5177344⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,43384832,43515904,5177344,5373952⟩ : Box) := S_100_82_4_9.good
theorem cut15 : split 'T' (⟨52428800,52559872,43384832,43515904,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,43384832,43515904,4980736,5177344⟩ : Box), (⟨52428800,52559872,43384832,43515904,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,43384832,43515904,4980736,5373952⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨52428800,52559872,43253760,43515904,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,43253760,43384832,4980736,5373952⟩ : Box), (⟨52428800,52559872,43384832,43515904,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,43253760,43515904,4980736,5373952⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,43253760,43515904,4980736,5373952⟩ : Box) := S_100_82_4_10.good
theorem cut18 : split 'X' (⟨52428800,52690944,43253760,43515904,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,43253760,43515904,4980736,5373952⟩ : Box), (⟨52559872,52690944,43253760,43515904,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,43253760,43515904,4980736,5373952⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,43253760,43515904,5373952,5767168⟩ : Box) := S_100_82_4_11.good
theorem cut20 : split 'T' (⟨52428800,52690944,43253760,43515904,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,43253760,43515904,4980736,5373952⟩ : Box), (⟨52428800,52690944,43253760,43515904,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,43253760,43515904,4980736,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨52428800,52690944,42991616,43515904,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,42991616,43253760,4980736,5767168⟩ : Box), (⟨52428800,52690944,43253760,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,42991616,43515904,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good9 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,42991616,43515904,4980736,5767168⟩ : Box) := S_100_82_4_12.good
theorem cut23 : split 'X' (⟨52428800,52953088,42991616,43515904,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,42991616,43515904,4980736,5767168⟩ : Box), (⟨52690944,52953088,42991616,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,42991616,43515904,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨52428800,52953088,42991616,43515904,4194304,5767168⟩ : Box) = some ((⟨52428800,52953088,42991616,43515904,4194304,4980736⟩ : Box), (⟨52428800,52953088,42991616,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,42991616,43515904,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good4 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,42991616,43515904,5767168,6553600⟩ : Box) := S_100_82_4_13.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,42991616,43515904,6553600,7340032⟩ : Box) := S_100_82_4_14.good
theorem cut27 : split 'T' (⟨52428800,52953088,42991616,43515904,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,42991616,43515904,5767168,6553600⟩ : Box), (⟨52428800,52953088,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,42991616,43515904,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨52428800,52953088,42991616,43515904,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,42991616,43515904,4194304,5767168⟩ : Box), (⟨52428800,52953088,42991616,43515904,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,42991616,43515904,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good24 good27

theorem top : (⟨52428800,52953088,42991616,43515904,4194304,7340032⟩ : Box) = rootBox 100 82 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 100 82 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F21c.R_100_82_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_100_82_4
def rows : List Address := [(100,82,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_82_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_100_82_4
