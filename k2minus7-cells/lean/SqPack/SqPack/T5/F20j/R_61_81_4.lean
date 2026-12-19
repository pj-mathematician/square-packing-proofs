import SqPack.T5.F20j.S_61_81_4_0
import SqPack.T5.F20j.S_61_81_4_1
import SqPack.T5.F20j.S_61_81_4_2
import SqPack.T5.F20j.S_61_81_4_3
import SqPack.T5.F20j.S_61_81_4_4
import SqPack.T5.F20j.S_61_81_4_5
import SqPack.T5.F20j.S_61_81_4_6
import SqPack.T5.F20j.S_61_81_4_7
import SqPack.T5.F20j.S_61_81_4_8
import SqPack.T5.F20j.S_61_81_4_9
import SqPack.T5.F20j.S_61_81_4_10
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20j.R_61_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32505856,42467328,42991616,4194304,5767168⟩ : Box) := S_61_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32505856,42467328,42991616,5767168,6553600⟩ : Box) := S_61_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32112640,42467328,42598400,6553600,6946816⟩ : Box) := S_61_81_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32112640,42598400,42729472,6553600,6946816⟩ : Box) := S_61_81_4_3.good
theorem cut4 : split 'Y' (⟨31981568,32112640,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,42467328,42598400,6553600,6946816⟩ : Box), (⟨31981568,32112640,42598400,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32112640,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32112640,32243712,42467328,42729472,6553600,6946816⟩ : Box) := S_61_81_4_4.good
theorem cut6 : split 'X' (⟨31981568,32243712,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,42467328,42729472,6553600,6946816⟩ : Box), (⟨32112640,32243712,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32112640,42467328,42729472,6946816,7340032⟩ : Box) := S_61_81_4_5.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32112640,32243712,42467328,42729472,6946816,7340032⟩ : Box) := S_61_81_4_6.good
theorem cut9 : split 'X' (⟨31981568,32243712,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,42467328,42729472,6946816,7340032⟩ : Box), (⟨32112640,32243712,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨31981568,32243712,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,42467328,42729472,6553600,6946816⟩ : Box), (⟨31981568,32243712,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,42729472,42991616,6553600,6946816⟩ : Box) := S_61_81_4_7.good
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32112640,42729472,42991616,6946816,7340032⟩ : Box) := S_61_81_4_8.good
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32112640,32243712,42729472,42991616,6946816,7340032⟩ : Box) := S_61_81_4_9.good
theorem cut14 : split 'X' (⟨31981568,32243712,42729472,42991616,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,42729472,42991616,6946816,7340032⟩ : Box), (⟨32112640,32243712,42729472,42991616,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,42729472,42991616,6946816,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨31981568,32243712,42729472,42991616,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,42729472,42991616,6553600,6946816⟩ : Box), (⟨31981568,32243712,42729472,42991616,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,42729472,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'Y' (⟨31981568,32243712,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,42467328,42729472,6553600,7340032⟩ : Box), (⟨31981568,32243712,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32243712,32505856,42467328,42991616,6553600,7340032⟩ : Box) := S_61_81_4_10.good
theorem cut18 : split 'X' (⟨31981568,32505856,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,42467328,42991616,6553600,7340032⟩ : Box), (⟨32243712,32505856,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32505856,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨31981568,32505856,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,42467328,42991616,5767168,6553600⟩ : Box), (⟨31981568,32505856,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32505856,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good1 good18
theorem cut20 : split 'T' (⟨31981568,32505856,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,42467328,42991616,4194304,5767168⟩ : Box), (⟨31981568,32505856,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32505856,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨31981568,32505856,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 61 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 61 81 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F20j.R_61_81_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20j.Q_61_81_4
def rows : List Address := [(61,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20j.Q_61_81_4
