import SqPack.T5.F19b.S_89_90_4_0
import SqPack.T5.F19b.S_89_90_4_1
import SqPack.T5.F19b.S_89_90_4_2
import SqPack.T5.F19b.S_89_90_4_3
import SqPack.T5.F19b.S_89_90_4_4
import SqPack.T5.F19b.S_89_90_4_5
import SqPack.T5.F19b.S_89_90_4_6
import SqPack.T5.F19b.S_89_90_4_7
import SqPack.T5.F19b.S_89_90_4_8
import SqPack.T5.F19b.S_89_90_4_9
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19b.R_89_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,47185920,47710208,4194304,4980736⟩ : Box) := S_89_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,47185920,47710208,4194304,4980736⟩ : Box) := S_89_90_4_1.good
theorem cut2 : split 'X' (⟨46661632,47185920,47185920,47710208,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,47185920,47710208,4194304,4980736⟩ : Box), (⟨46923776,47185920,47185920,47710208,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,47185920,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,47185920,47710208,4980736,5767168⟩ : Box) := S_89_90_4_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47054848,47185920,47448064,4980736,5373952⟩ : Box) := S_89_90_4_3.good
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47054848,47185920,47185920,47448064,4980736,5373952⟩ : Box) := S_89_90_4_4.good
theorem cut6 : split 'X' (⟨46923776,47185920,47185920,47448064,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,47185920,47448064,4980736,5373952⟩ : Box), (⟨47054848,47185920,47185920,47448064,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,47185920,47448064,4980736,5373952⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,47185920,47448064,5373952,5767168⟩ : Box) := S_89_90_4_5.good
theorem cut8 : split 'T' (⟨46923776,47185920,47185920,47448064,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,47185920,47448064,4980736,5373952⟩ : Box), (⟨46923776,47185920,47185920,47448064,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,47185920,47448064,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,47448064,47710208,4980736,5767168⟩ : Box) := S_89_90_4_6.good
theorem cut10 : split 'Y' (⟨46923776,47185920,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,47185920,47448064,4980736,5767168⟩ : Box), (⟨46923776,47185920,47448064,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨46661632,47185920,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,47185920,47710208,4980736,5767168⟩ : Box), (⟨46923776,47185920,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'T' (⟨46661632,47185920,47185920,47710208,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,47185920,47710208,4194304,4980736⟩ : Box), (⟨46661632,47185920,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,47185920,47710208,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,47185920,47710208,5767168,6553600⟩ : Box) := S_89_90_4_7.good
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,47185920,47710208,6553600,7340032⟩ : Box) := S_89_90_4_8.good
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,47185920,47710208,6553600,7340032⟩ : Box) := S_89_90_4_9.good
theorem cut16 : split 'X' (⟨46661632,47185920,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,47185920,47710208,6553600,7340032⟩ : Box), (⟨46923776,47185920,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨46661632,47185920,47185920,47710208,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,47185920,47710208,5767168,6553600⟩ : Box), (⟨46661632,47185920,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,47185920,47710208,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'T' (⟨46661632,47185920,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,47185920,47710208,4194304,5767168⟩ : Box), (⟨46661632,47185920,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good12 good17

theorem top : (⟨46661632,47185920,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 89 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 89 90 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F19b.R_89_90_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19b.Q_89_90_4
def rows : List Address := [(89,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19b.Q_89_90_4
