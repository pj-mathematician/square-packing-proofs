import SqPack.T5.F21o.S_92_81_4_0
import SqPack.T5.F21o.S_92_81_4_1
import SqPack.T5.F21o.S_92_81_4_2
import SqPack.T5.F21o.S_92_81_4_3
import SqPack.T5.F21o.S_92_81_4_4
import SqPack.T5.F21o.S_92_81_4_5
import SqPack.T5.F21o.S_92_81_4_6
import SqPack.T5.F21o.S_92_81_4_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_92_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,42467328,42991616,4194304,5767168⟩ : Box) := S_92_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48496640,42467328,42991616,5767168,6553600⟩ : Box) := S_92_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48496640,48758784,42467328,42991616,5767168,6553600⟩ : Box) := S_92_81_4_2.good
theorem cut3 : split 'X' (⟨48234496,48758784,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨48234496,48496640,42467328,42991616,5767168,6553600⟩ : Box), (⟨48496640,48758784,42467328,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48496640,42467328,42729472,6553600,6946816⟩ : Box) := S_92_81_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48365568,42467328,42729472,6946816,7340032⟩ : Box) := S_92_81_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48365568,48496640,42467328,42729472,6946816,7340032⟩ : Box) := S_92_81_4_5.good
theorem cut7 : split 'X' (⟨48234496,48496640,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨48234496,48365568,42467328,42729472,6946816,7340032⟩ : Box), (⟨48365568,48496640,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48496640,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨48234496,48496640,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨48234496,48496640,42467328,42729472,6553600,6946816⟩ : Box), (⟨48234496,48496640,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48496640,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48496640,42729472,42991616,6553600,7340032⟩ : Box) := S_92_81_4_6.good
theorem cut10 : split 'Y' (⟨48234496,48496640,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨48234496,48496640,42467328,42729472,6553600,7340032⟩ : Box), (⟨48234496,48496640,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48496640,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48496640,48758784,42467328,42991616,6553600,7340032⟩ : Box) := S_92_81_4_7.good
theorem cut12 : split 'X' (⟨48234496,48758784,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨48234496,48496640,42467328,42991616,6553600,7340032⟩ : Box), (⟨48496640,48758784,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨48234496,48758784,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨48234496,48758784,42467328,42991616,5767168,6553600⟩ : Box), (⟨48234496,48758784,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'T' (⟨48234496,48758784,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨48234496,48758784,42467328,42991616,4194304,5767168⟩ : Box), (⟨48234496,48758784,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨48234496,48758784,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 92 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 92 81 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F21o.R_92_81_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_92_81_4
def rows : List Address := [(92,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_92_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_92_81_4
