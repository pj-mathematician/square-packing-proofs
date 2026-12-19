import SqPack.T5.F21g.S_81_41_4_0
import SqPack.T5.F21g.S_81_41_4_1
import SqPack.T5.F21g.S_81_41_4_2
import SqPack.T5.F21g.S_81_41_4_3
import SqPack.T5.F21g.S_81_41_4_4
import SqPack.T5.F21g.S_81_41_4_5
import SqPack.T5.F21g.S_81_41_4_6
import SqPack.T5.F21g.S_81_41_4_7
import SqPack.T5.F21g.S_81_41_4_8
import SqPack.T5.F21g.S_81_41_4_9
import SqPack.T5.F21g.S_81_41_4_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_81_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,21495808,22020096,4194304,5767168⟩ : Box) := S_81_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,21495808,22020096,5767168,6553600⟩ : Box) := S_81_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,21495808,21757952,6553600,7340032⟩ : Box) := S_81_41_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,21757952,22020096,6553600,6946816⟩ : Box) := S_81_41_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,21757952,22020096,6946816,7340032⟩ : Box) := S_81_41_4_4.good
theorem cut5 : split 'T' (⟨42467328,42729472,21757952,22020096,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,21757952,22020096,6553600,6946816⟩ : Box), (⟨42467328,42729472,21757952,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,21757952,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨42467328,42729472,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,21495808,21757952,6553600,7340032⟩ : Box), (⟨42467328,42729472,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,21495808,21757952,6553600,7340032⟩ : Box) := S_81_41_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,21757952,22020096,6553600,6946816⟩ : Box) := S_81_41_4_6.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,21757952,21889024,6946816,7143424⟩ : Box) := S_81_41_4_7.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,21757952,21889024,7143424,7340032⟩ : Box) := S_81_41_4_8.good
theorem cut11 : split 'T' (⟨42729472,42860544,21757952,21889024,6946816,7340032⟩ : Box) = some ((⟨42729472,42860544,21757952,21889024,6946816,7143424⟩ : Box), (⟨42729472,42860544,21757952,21889024,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,21757952,21889024,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,21889024,22020096,6946816,7340032⟩ : Box) := S_81_41_4_9.good
theorem cut13 : split 'Y' (⟨42729472,42860544,21757952,22020096,6946816,7340032⟩ : Box) = some ((⟨42729472,42860544,21757952,21889024,6946816,7340032⟩ : Box), (⟨42729472,42860544,21889024,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,21757952,22020096,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42860544,42991616,21757952,22020096,6946816,7340032⟩ : Box) := S_81_41_4_10.good
theorem cut15 : split 'X' (⟨42729472,42991616,21757952,22020096,6946816,7340032⟩ : Box) = some ((⟨42729472,42860544,21757952,22020096,6946816,7340032⟩ : Box), (⟨42860544,42991616,21757952,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,21757952,22020096,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨42729472,42991616,21757952,22020096,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,21757952,22020096,6553600,6946816⟩ : Box), (⟨42729472,42991616,21757952,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,21757952,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem cut17 : split 'Y' (⟨42729472,42991616,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,21495808,21757952,6553600,7340032⟩ : Box), (⟨42729472,42991616,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good7 good16
theorem cut18 : split 'X' (⟨42467328,42991616,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,21495808,22020096,6553600,7340032⟩ : Box), (⟨42729472,42991616,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good6 good17
theorem cut19 : split 'T' (⟨42467328,42991616,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,21495808,22020096,5767168,6553600⟩ : Box), (⟨42467328,42991616,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good1 good18
theorem cut20 : split 'T' (⟨42467328,42991616,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,21495808,22020096,4194304,5767168⟩ : Box), (⟨42467328,42991616,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨42467328,42991616,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 81 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 81 41 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F21g.R_81_41_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_81_41_4
def rows : List Address := [(81,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_81_41_4
