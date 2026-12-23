import SqPack.T5.F1c.S_81_41_4_0
import SqPack.T5.F1c.S_81_41_4_1
import SqPack.T5.F1c.S_81_41_4_2
import SqPack.T5.F1c.S_81_41_4_3
import SqPack.T5.F1c.S_81_41_4_4
import SqPack.T5.F1c.S_81_41_4_5
import SqPack.T5.F1c.S_81_41_4_6
import SqPack.T5.F1c.S_81_41_4_7
import SqPack.T5.F1c.S_81_41_4_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_81_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,21495808,22020096,4194304,5767168⟩ : Box) := S_81_41_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,21495808,22020096,5767168,6553600⟩ : Box) := S_81_41_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,21495808,22020096,6553600,7340032⟩ : Box) := S_81_41_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,21495808,21757952,6553600,7340032⟩ : Box) := S_81_41_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,21757952,22020096,6553600,6946816⟩ : Box) := S_81_41_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42860544,21757952,21889024,6946816,7143424⟩ : Box) := S_81_41_4_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42860544,21757952,21889024,7143424,7340032⟩ : Box) := S_81_41_4_6.good
theorem cut7 : split 'T' (⟨42729472,42860544,21757952,21889024,6946816,7340032⟩ : Box) = some ((⟨42729472,42860544,21757952,21889024,6946816,7143424⟩ : Box), (⟨42729472,42860544,21757952,21889024,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42860544,21757952,21889024,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42860544,21889024,22020096,6946816,7340032⟩ : Box) := S_81_41_4_7.good
theorem cut9 : split 'Y' (⟨42729472,42860544,21757952,22020096,6946816,7340032⟩ : Box) = some ((⟨42729472,42860544,21757952,21889024,6946816,7340032⟩ : Box), (⟨42729472,42860544,21889024,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42860544,21757952,22020096,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42860544,42991616,21757952,22020096,6946816,7340032⟩ : Box) := S_81_41_4_8.good
theorem cut11 : split 'X' (⟨42729472,42991616,21757952,22020096,6946816,7340032⟩ : Box) = some ((⟨42729472,42860544,21757952,22020096,6946816,7340032⟩ : Box), (⟨42860544,42991616,21757952,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,21757952,22020096,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨42729472,42991616,21757952,22020096,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,21757952,22020096,6553600,6946816⟩ : Box), (⟨42729472,42991616,21757952,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,21757952,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'Y' (⟨42729472,42991616,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,21495808,21757952,6553600,7340032⟩ : Box), (⟨42729472,42991616,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'X' (⟨42467328,42991616,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,21495808,22020096,6553600,7340032⟩ : Box), (⟨42729472,42991616,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'T' (⟨42467328,42991616,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,21495808,22020096,5767168,6553600⟩ : Box), (⟨42467328,42991616,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨42467328,42991616,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,21495808,22020096,4194304,5767168⟩ : Box), (⟨42467328,42991616,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨42467328,42991616,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 81 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 81 41 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F1c.R_81_41_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_81_41_4
def rows : List Address := [(81,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_81_41_4
