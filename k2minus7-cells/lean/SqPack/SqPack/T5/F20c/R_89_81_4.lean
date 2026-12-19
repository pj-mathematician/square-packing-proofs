import SqPack.T5.F20c.S_89_81_4_0
import SqPack.T5.F20c.S_89_81_4_1
import SqPack.T5.F20c.S_89_81_4_2
import SqPack.T5.F20c.S_89_81_4_3
import SqPack.T5.F20c.S_89_81_4_4
import SqPack.T5.F20c.S_89_81_4_5
import SqPack.T5.F20c.S_89_81_4_6
import SqPack.T5.F20c.S_89_81_4_7
import SqPack.T5.F20c.S_89_81_4_8
import SqPack.T5.F20c.S_89_81_4_9
import SqPack.T5.F20c.S_89_81_4_10
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20c.R_89_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,42467328,42991616,4194304,4980736⟩ : Box) := S_89_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,42467328,42991616,4980736,5767168⟩ : Box) := S_89_81_4_1.good
theorem cut2 : split 'T' (⟨46661632,47185920,42467328,42991616,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,42467328,42991616,4194304,4980736⟩ : Box), (⟨46661632,47185920,42467328,42991616,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,42467328,42991616,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,42467328,42991616,5767168,6553600⟩ : Box) := S_89_81_4_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46923776,47185920,42467328,42991616,5767168,6553600⟩ : Box) := S_89_81_4_3.good
theorem cut5 : split 'X' (⟨46661632,47185920,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,42467328,42991616,5767168,6553600⟩ : Box), (⟨46923776,47185920,42467328,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46792704,42467328,42729472,6553600,6946816⟩ : Box) := S_89_81_4_4.good
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46792704,46923776,42467328,42729472,6553600,6946816⟩ : Box) := S_89_81_4_5.good
theorem cut8 : split 'X' (⟨46661632,46923776,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨46661632,46792704,42467328,42729472,6553600,6946816⟩ : Box), (⟨46792704,46923776,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46792704,42467328,42598400,6946816,7340032⟩ : Box) := S_89_81_4_6.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46792704,42598400,42729472,6946816,7340032⟩ : Box) := S_89_81_4_7.good
theorem cut11 : split 'Y' (⟨46661632,46792704,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨46661632,46792704,42467328,42598400,6946816,7340032⟩ : Box), (⟨46661632,46792704,42598400,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46792704,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46792704,46923776,42467328,42729472,6946816,7340032⟩ : Box) := S_89_81_4_8.good
theorem cut13 : split 'X' (⟨46661632,46923776,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨46661632,46792704,42467328,42729472,6946816,7340032⟩ : Box), (⟨46792704,46923776,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨46661632,46923776,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,42467328,42729472,6553600,6946816⟩ : Box), (⟨46661632,46923776,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,42729472,42991616,6553600,7340032⟩ : Box) := S_89_81_4_9.good
theorem cut16 : split 'Y' (⟨46661632,46923776,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,42467328,42729472,6553600,7340032⟩ : Box), (⟨46661632,46923776,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46923776,47185920,42467328,42991616,6553600,7340032⟩ : Box) := S_89_81_4_10.good
theorem cut18 : split 'X' (⟨46661632,47185920,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,42467328,42991616,6553600,7340032⟩ : Box), (⟨46923776,47185920,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨46661632,47185920,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,42467328,42991616,5767168,6553600⟩ : Box), (⟨46661632,47185920,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good5 good18
theorem cut20 : split 'T' (⟨46661632,47185920,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,42467328,42991616,4194304,5767168⟩ : Box), (⟨46661632,47185920,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good2 good19

theorem top : (⟨46661632,47185920,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 89 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 89 81 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F20c.R_89_81_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20c.Q_89_81_4
def rows : List Address := [(89,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20c.Q_89_81_4
