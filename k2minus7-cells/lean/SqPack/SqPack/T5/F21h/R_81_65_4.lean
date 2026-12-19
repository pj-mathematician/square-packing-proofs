import SqPack.T5.F21h.S_81_65_4_0
import SqPack.T5.F21h.S_81_65_4_1
import SqPack.T5.F21h.S_81_65_4_2
import SqPack.T5.F21h.S_81_65_4_3
import SqPack.T5.F21h.S_81_65_4_4
import SqPack.T5.F21h.S_81_65_4_5
import SqPack.T5.F21h.S_81_65_4_6
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_81_65_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,34078720,34603008,4194304,4980736⟩ : Box) := S_81_65_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,34078720,34603008,4194304,4980736⟩ : Box) := S_81_65_4_1.good
theorem cut2 : split 'X' (⟨42467328,42991616,34078720,34603008,4194304,4980736⟩ : Box) = some ((⟨42467328,42729472,34078720,34603008,4194304,4980736⟩ : Box), (⟨42729472,42991616,34078720,34603008,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,34078720,34603008,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,34078720,34603008,4980736,5767168⟩ : Box) := S_81_65_4_2.good
theorem cut4 : split 'T' (⟨42467328,42991616,34078720,34603008,4194304,5767168⟩ : Box) = some ((⟨42467328,42991616,34078720,34603008,4194304,4980736⟩ : Box), (⟨42467328,42991616,34078720,34603008,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,34078720,34603008,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,34078720,34340864,5767168,6553600⟩ : Box) := S_81_65_4_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,34340864,34603008,5767168,6553600⟩ : Box) := S_81_65_4_4.good
theorem cut7 : split 'Y' (⟨42467328,42729472,34078720,34603008,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,34078720,34340864,5767168,6553600⟩ : Box), (⟨42467328,42729472,34340864,34603008,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,34078720,34603008,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,34078720,34603008,5767168,6553600⟩ : Box) := S_81_65_4_5.good
theorem cut9 : split 'X' (⟨42467328,42991616,34078720,34603008,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,34078720,34603008,5767168,6553600⟩ : Box), (⟨42729472,42991616,34078720,34603008,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,34078720,34603008,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,34078720,34603008,6553600,7340032⟩ : Box) := S_81_65_4_6.good
theorem cut11 : split 'T' (⟨42467328,42991616,34078720,34603008,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,34078720,34603008,5767168,6553600⟩ : Box), (⟨42467328,42991616,34078720,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,34078720,34603008,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨42467328,42991616,34078720,34603008,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,34078720,34603008,4194304,5767168⟩ : Box), (⟨42467328,42991616,34078720,34603008,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,34078720,34603008,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good4 good11

theorem top : (⟨42467328,42991616,34078720,34603008,4194304,7340032⟩ : Box) = rootBox 81 65 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 81 65 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F21h.R_81_65_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_81_65_4
def rows : List Address := [(81,65,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_65_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_81_65_4
