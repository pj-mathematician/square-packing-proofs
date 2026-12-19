import SqPack.T5.F21i.S_89_62_4_0
import SqPack.T5.F21i.S_89_62_4_1
import SqPack.T5.F21i.S_89_62_4_2
import SqPack.T5.F21i.S_89_62_4_3
import SqPack.T5.F21i.S_89_62_4_4
import SqPack.T5.F21i.S_89_62_4_5
import SqPack.T5.F21i.S_89_62_4_6
import SqPack.T5.F21i.S_89_62_4_7
import SqPack.T5.F21i.S_89_62_4_8
import SqPack.T5.F21i.S_89_62_4_9
import SqPack.T5.F21i.S_89_62_4_10
import SqPack.T5.F21i.S_89_62_4_11
import SqPack.T5.F21i.S_89_62_4_12
import SqPack.T5.F21i.S_89_62_4_13
import SqPack.T5.F21i.S_89_62_4_14
import SqPack.T5.F21i.S_89_62_4_15
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_89_62_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,32505856,33030144,4194304,4980736⟩ : Box) := S_89_62_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,32505856,32768000,4194304,4980736⟩ : Box) := S_89_62_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,32768000,33030144,4194304,4587520⟩ : Box) := S_89_62_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,32768000,33030144,4587520,4980736⟩ : Box) := S_89_62_4_3.good
theorem cut4 : split 'T' (⟨46923776,47185920,32768000,33030144,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,32768000,33030144,4194304,4587520⟩ : Box), (⟨46923776,47185920,32768000,33030144,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,32768000,33030144,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨46923776,47185920,32505856,33030144,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,32505856,32768000,4194304,4980736⟩ : Box), (⟨46923776,47185920,32768000,33030144,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,32505856,33030144,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨46661632,47185920,32505856,33030144,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,32505856,33030144,4194304,4980736⟩ : Box), (⟨46923776,47185920,32505856,33030144,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,32505856,33030144,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,32505856,33030144,4980736,5767168⟩ : Box) := S_89_62_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,32505856,32636928,4980736,5373952⟩ : Box) := S_89_62_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,32636928,32768000,4980736,5373952⟩ : Box) := S_89_62_4_6.good
theorem cut10 : split 'Y' (⟨46923776,47054848,32505856,32768000,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,32505856,32636928,4980736,5373952⟩ : Box), (⟨46923776,47054848,32636928,32768000,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,32505856,32768000,4980736,5373952⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,32505856,32636928,4980736,5373952⟩ : Box) := S_89_62_4_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,32636928,32768000,4980736,5373952⟩ : Box) := S_89_62_4_8.good
theorem cut13 : split 'Y' (⟨47054848,47185920,32505856,32768000,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,32505856,32636928,4980736,5373952⟩ : Box), (⟨47054848,47185920,32636928,32768000,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,32505856,32768000,4980736,5373952⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨46923776,47185920,32505856,32768000,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,32505856,32768000,4980736,5373952⟩ : Box), (⟨47054848,47185920,32505856,32768000,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,32505856,32768000,4980736,5373952⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,32505856,32636928,5373952,5767168⟩ : Box) := S_89_62_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,32636928,32768000,5373952,5767168⟩ : Box) := S_89_62_4_10.good
theorem cut17 : split 'Y' (⟨46923776,47054848,32505856,32768000,5373952,5767168⟩ : Box) = some ((⟨46923776,47054848,32505856,32636928,5373952,5767168⟩ : Box), (⟨46923776,47054848,32636928,32768000,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,32505856,32768000,5373952,5767168⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,32505856,32768000,5373952,5767168⟩ : Box) := S_89_62_4_11.good
theorem cut19 : split 'X' (⟨46923776,47185920,32505856,32768000,5373952,5767168⟩ : Box) = some ((⟨46923776,47054848,32505856,32768000,5373952,5767168⟩ : Box), (⟨47054848,47185920,32505856,32768000,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,32505856,32768000,5373952,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨46923776,47185920,32505856,32768000,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,32505856,32768000,4980736,5373952⟩ : Box), (⟨46923776,47185920,32505856,32768000,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,32505856,32768000,4980736,5767168⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,32768000,33030144,4980736,5767168⟩ : Box) := S_89_62_4_12.good
theorem cut22 : split 'Y' (⟨46923776,47185920,32505856,33030144,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,32505856,32768000,4980736,5767168⟩ : Box), (⟨46923776,47185920,32768000,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,32505856,33030144,4980736,5767168⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨46661632,47185920,32505856,33030144,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,32505856,33030144,4980736,5767168⟩ : Box), (⟨46923776,47185920,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,32505856,33030144,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good7 good22
theorem cut24 : split 'T' (⟨46661632,47185920,32505856,33030144,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,32505856,33030144,4194304,4980736⟩ : Box), (⟨46661632,47185920,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,32505856,33030144,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good6 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,32505856,33030144,5767168,6553600⟩ : Box) := S_89_62_4_13.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,32505856,33030144,5767168,6553600⟩ : Box) := S_89_62_4_14.good
theorem cut27 : split 'X' (⟨46661632,47185920,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,32505856,33030144,5767168,6553600⟩ : Box), (⟨46923776,47185920,32505856,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,32505856,33030144,6553600,7340032⟩ : Box) := S_89_62_4_15.good
theorem cut29 : split 'T' (⟨46661632,47185920,32505856,33030144,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,32505856,33030144,5767168,6553600⟩ : Box), (⟨46661632,47185920,32505856,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,32505856,33030144,5767168,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨46661632,47185920,32505856,33030144,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,32505856,33030144,4194304,5767168⟩ : Box), (⟨46661632,47185920,32505856,33030144,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,32505856,33030144,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good24 good29

theorem top : (⟨46661632,47185920,32505856,33030144,4194304,7340032⟩ : Box) = rootBox 89 62 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 89 62 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F21i.R_89_62_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_89_62_4
def rows : List Address := [(89,62,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_62_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_89_62_4
