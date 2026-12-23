import SqPack.T5.F22n.S_89_82_4_0
import SqPack.T5.F22n.S_89_82_4_1
import SqPack.T5.F22n.S_89_82_4_2
import SqPack.T5.F22n.S_89_82_4_3
import SqPack.T5.F22n.S_89_82_4_4
import SqPack.T5.F22n.S_89_82_4_5
import SqPack.T5.F22n.S_89_82_4_6
import SqPack.T5.F22n.S_89_82_4_7
import SqPack.T5.F22n.S_89_82_4_8
import SqPack.T5.F22n.S_89_82_4_9
import SqPack.T5.F22n.S_89_82_4_10
import SqPack.T5.F22n.S_89_82_4_11
import SqPack.T5.F22n.S_89_82_4_12
import SqPack.T5.F22n.S_89_82_4_13
import SqPack.T5.F22n.S_89_82_4_14
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22n.R_89_82_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,42991616,43515904,4194304,4980736⟩ : Box) := S_89_82_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,42991616,43253760,4194304,4980736⟩ : Box) := S_89_82_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,43253760,43515904,4194304,4587520⟩ : Box) := S_89_82_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,43253760,43515904,4587520,4980736⟩ : Box) := S_89_82_4_3.good
theorem cut4 : split 'T' (⟨46923776,47185920,43253760,43515904,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,43253760,43515904,4194304,4587520⟩ : Box), (⟨46923776,47185920,43253760,43515904,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,43253760,43515904,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨46923776,47185920,42991616,43515904,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,42991616,43253760,4194304,4980736⟩ : Box), (⟨46923776,47185920,43253760,43515904,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,42991616,43515904,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨46661632,47185920,42991616,43515904,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,42991616,43515904,4194304,4980736⟩ : Box), (⟨46923776,47185920,42991616,43515904,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,42991616,43515904,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,42991616,43515904,4980736,5767168⟩ : Box) := S_89_82_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,42991616,43253760,4980736,5373952⟩ : Box) := S_89_82_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,42991616,43122688,4980736,5373952⟩ : Box) := S_89_82_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,43122688,43253760,4980736,5177344⟩ : Box) := S_89_82_4_7.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,43122688,43253760,5177344,5373952⟩ : Box) := S_89_82_4_8.good
theorem cut12 : split 'T' (⟨47054848,47185920,43122688,43253760,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,43122688,43253760,4980736,5177344⟩ : Box), (⟨47054848,47185920,43122688,43253760,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,43122688,43253760,4980736,5373952⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨47054848,47185920,42991616,43253760,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,42991616,43122688,4980736,5373952⟩ : Box), (⟨47054848,47185920,43122688,43253760,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,42991616,43253760,4980736,5373952⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'X' (⟨46923776,47185920,42991616,43253760,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,42991616,43253760,4980736,5373952⟩ : Box), (⟨47054848,47185920,42991616,43253760,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,42991616,43253760,4980736,5373952⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,42991616,43253760,5373952,5767168⟩ : Box) := S_89_82_4_9.good
theorem cut16 : split 'T' (⟨46923776,47185920,42991616,43253760,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,42991616,43253760,4980736,5373952⟩ : Box), (⟨46923776,47185920,42991616,43253760,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,42991616,43253760,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,43253760,43515904,4980736,5373952⟩ : Box) := S_89_82_4_10.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,43253760,43515904,5373952,5767168⟩ : Box) := S_89_82_4_11.good
theorem cut19 : split 'T' (⟨46923776,47185920,43253760,43515904,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,43253760,43515904,4980736,5373952⟩ : Box), (⟨46923776,47185920,43253760,43515904,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,43253760,43515904,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨46923776,47185920,42991616,43515904,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,42991616,43253760,4980736,5767168⟩ : Box), (⟨46923776,47185920,43253760,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,42991616,43515904,4980736,5767168⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'X' (⟨46661632,47185920,42991616,43515904,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,42991616,43515904,4980736,5767168⟩ : Box), (⟨46923776,47185920,42991616,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,42991616,43515904,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good7 good20
theorem cut22 : split 'T' (⟨46661632,47185920,42991616,43515904,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,42991616,43515904,4194304,4980736⟩ : Box), (⟨46661632,47185920,42991616,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,42991616,43515904,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good6 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,42991616,43515904,5767168,6553600⟩ : Box) := S_89_82_4_12.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,42991616,43515904,5767168,6553600⟩ : Box) := S_89_82_4_13.good
theorem cut25 : split 'X' (⟨46661632,47185920,42991616,43515904,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,42991616,43515904,5767168,6553600⟩ : Box), (⟨46923776,47185920,42991616,43515904,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,42991616,43515904,5767168,6553600⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,42991616,43515904,6553600,7340032⟩ : Box) := S_89_82_4_14.good
theorem cut27 : split 'T' (⟨46661632,47185920,42991616,43515904,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,42991616,43515904,5767168,6553600⟩ : Box), (⟨46661632,47185920,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,42991616,43515904,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨46661632,47185920,42991616,43515904,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,42991616,43515904,4194304,5767168⟩ : Box), (⟨46661632,47185920,42991616,43515904,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,42991616,43515904,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good22 good27

theorem top : (⟨46661632,47185920,42991616,43515904,4194304,7340032⟩ : Box) = rootBox 89 82 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 89 82 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F22n.R_89_82_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22n.Q_89_82_4
def rows : List Address := [(89,82,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_82_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22n.Q_89_82_4
