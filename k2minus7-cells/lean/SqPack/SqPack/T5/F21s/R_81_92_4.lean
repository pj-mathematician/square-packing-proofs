import SqPack.T5.F21s.S_81_92_4_0
import SqPack.T5.F21s.S_81_92_4_1
import SqPack.T5.F21s.S_81_92_4_2
import SqPack.T5.F21s.S_81_92_4_3
import SqPack.T5.F21s.S_81_92_4_4
import SqPack.T5.F21s.S_81_92_4_5
import SqPack.T5.F21s.S_81_92_4_6
import SqPack.T5.F21s.S_81_92_4_7
import SqPack.T5.F21s.S_81_92_4_8
import SqPack.T5.F21s.S_81_92_4_9
import SqPack.T5.F21s.S_81_92_4_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_81_92_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,48234496,48758784,4194304,5767168⟩ : Box) := S_81_92_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,48234496,48496640,5767168,6553600⟩ : Box) := S_81_92_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,48496640,48758784,5767168,6553600⟩ : Box) := S_81_92_4_2.good
theorem cut3 : split 'Y' (⟨42467328,42729472,48234496,48758784,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,48234496,48496640,5767168,6553600⟩ : Box), (⟨42467328,42729472,48496640,48758784,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,48234496,48758784,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,48234496,48758784,5767168,6553600⟩ : Box) := S_81_92_4_3.good
theorem cut5 : split 'X' (⟨42467328,42991616,48234496,48758784,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,48234496,48758784,5767168,6553600⟩ : Box), (⟨42729472,42991616,48234496,48758784,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,48234496,48758784,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,48234496,48365568,6553600,6750208⟩ : Box) := S_81_92_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,48234496,48365568,6750208,6946816⟩ : Box) := S_81_92_4_5.good
theorem cut8 : split 'T' (⟨42467328,42598400,48234496,48365568,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,48234496,48365568,6553600,6750208⟩ : Box), (⟨42467328,42598400,48234496,48365568,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,48234496,48365568,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,48365568,48496640,6553600,6946816⟩ : Box) := S_81_92_4_6.good
theorem cut10 : split 'Y' (⟨42467328,42598400,48234496,48496640,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,48234496,48365568,6553600,6946816⟩ : Box), (⟨42467328,42598400,48365568,48496640,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,48234496,48496640,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,48234496,48496640,6553600,6946816⟩ : Box) := S_81_92_4_7.good
theorem cut12 : split 'X' (⟨42467328,42729472,48234496,48496640,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,48234496,48496640,6553600,6946816⟩ : Box), (⟨42598400,42729472,48234496,48496640,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,48234496,48496640,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,48234496,48496640,6946816,7340032⟩ : Box) := S_81_92_4_8.good
theorem cut14 : split 'T' (⟨42467328,42729472,48234496,48496640,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,48234496,48496640,6553600,6946816⟩ : Box), (⟨42467328,42729472,48234496,48496640,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,48234496,48496640,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,48496640,48758784,6553600,7340032⟩ : Box) := S_81_92_4_9.good
theorem cut16 : split 'Y' (⟨42467328,42729472,48234496,48758784,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,48234496,48496640,6553600,7340032⟩ : Box), (⟨42467328,42729472,48496640,48758784,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,48234496,48758784,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,48234496,48758784,6553600,7340032⟩ : Box) := S_81_92_4_10.good
theorem cut18 : split 'X' (⟨42467328,42991616,48234496,48758784,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,48234496,48758784,6553600,7340032⟩ : Box), (⟨42729472,42991616,48234496,48758784,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,48234496,48758784,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨42467328,42991616,48234496,48758784,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,48234496,48758784,5767168,6553600⟩ : Box), (⟨42467328,42991616,48234496,48758784,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,48234496,48758784,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good5 good18
theorem cut20 : split 'T' (⟨42467328,42991616,48234496,48758784,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,48234496,48758784,4194304,5767168⟩ : Box), (⟨42467328,42991616,48234496,48758784,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,48234496,48758784,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨42467328,42991616,48234496,48758784,4194304,7340032⟩ : Box) = rootBox 81 92 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 81 92 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F21s.R_81_92_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_81_92_4
def rows : List Address := [(81,92,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_92_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_81_92_4
