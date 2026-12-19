import SqPack.T5.F19e.S_89_89_4_0
import SqPack.T5.F19e.S_89_89_4_1
import SqPack.T5.F19e.S_89_89_4_2
import SqPack.T5.F19e.S_89_89_4_3
import SqPack.T5.F19e.S_89_89_4_4
import SqPack.T5.F19e.S_89_89_4_5
import SqPack.T5.F19e.S_89_89_4_6
import SqPack.T5.F19e.S_89_89_4_7
import SqPack.T5.F19e.S_89_89_4_8
import SqPack.T5.F19e.S_89_89_4_9
import SqPack.T5.F19e.S_89_89_4_10
import SqPack.T5.F19e.S_89_89_4_11
import SqPack.T5.F19e.S_89_89_4_12
import SqPack.T5.F19e.S_89_89_4_13
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19e.R_89_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,46661632,47185920,4194304,4980736⟩ : Box) := S_89_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,46661632,46923776,4194304,4980736⟩ : Box) := S_89_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,46923776,47185920,4194304,4980736⟩ : Box) := S_89_89_4_2.good
theorem cut3 : split 'Y' (⟨46923776,47185920,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,46661632,46923776,4194304,4980736⟩ : Box), (⟨46923776,47185920,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨46661632,47185920,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,46661632,47185920,4194304,4980736⟩ : Box), (⟨46923776,47185920,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,46661632,47185920,4980736,5767168⟩ : Box) := S_89_89_4_3.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,46661632,46923776,4980736,5767168⟩ : Box) := S_89_89_4_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47054848,46923776,47185920,4980736,5373952⟩ : Box) := S_89_89_4_5.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47054848,47185920,46923776,47054848,4980736,5373952⟩ : Box) := S_89_89_4_6.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47054848,47185920,47054848,47185920,4980736,5373952⟩ : Box) := S_89_89_4_7.good
theorem cut10 : split 'Y' (⟨47054848,47185920,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,46923776,47054848,4980736,5373952⟩ : Box), (⟨47054848,47185920,47054848,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47054848,47185920,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨46923776,47185920,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,46923776,47185920,4980736,5373952⟩ : Box), (⟨47054848,47185920,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,46923776,47185920,5373952,5767168⟩ : Box) := S_89_89_4_8.good
theorem cut13 : split 'T' (⟨46923776,47185920,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,46923776,47185920,4980736,5373952⟩ : Box), (⟨46923776,47185920,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨46923776,47185920,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,46661632,46923776,4980736,5767168⟩ : Box), (⟨46923776,47185920,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem cut15 : split 'X' (⟨46661632,47185920,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,46661632,47185920,4980736,5767168⟩ : Box), (⟨46923776,47185920,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'T' (⟨46661632,47185920,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,46661632,47185920,4194304,4980736⟩ : Box), (⟨46661632,47185920,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,46661632,47185920,5767168,6553600⟩ : Box) := S_89_89_4_9.good
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,46661632,46923776,6553600,6946816⟩ : Box) := S_89_89_4_10.good
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,46661632,46923776,6946816,7340032⟩ : Box) := S_89_89_4_11.good
theorem cut20 : split 'T' (⟨46661632,46923776,46661632,46923776,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,46661632,46923776,6553600,6946816⟩ : Box), (⟨46661632,46923776,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,46661632,46923776,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,46923776,47185920,6553600,7340032⟩ : Box) := S_89_89_4_12.good
theorem cut22 : split 'Y' (⟨46661632,46923776,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,46661632,46923776,6553600,7340032⟩ : Box), (⟨46661632,46923776,46923776,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,46661632,47185920,6553600,7340032⟩ : Box) := S_89_89_4_13.good
theorem cut24 : split 'X' (⟨46661632,47185920,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,46661632,47185920,6553600,7340032⟩ : Box), (⟨46923776,47185920,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨46661632,47185920,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,46661632,47185920,5767168,6553600⟩ : Box), (⟨46661632,47185920,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem cut26 : split 'T' (⟨46661632,47185920,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,46661632,47185920,4194304,5767168⟩ : Box), (⟨46661632,47185920,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good16 good25

theorem top : (⟨46661632,47185920,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 89 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 89 89 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F19e.R_89_89_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19e.Q_89_89_4
def rows : List Address := [(89,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19e.Q_89_89_4
