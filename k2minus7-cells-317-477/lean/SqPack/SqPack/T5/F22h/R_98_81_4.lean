import SqPack.T5.F22h.S_98_81_4_0
import SqPack.T5.F22h.S_98_81_4_1
import SqPack.T5.F22h.S_98_81_4_2
import SqPack.T5.F22h.S_98_81_4_3
import SqPack.T5.F22h.S_98_81_4_4
import SqPack.T5.F22h.S_98_81_4_5
import SqPack.T5.F22h.S_98_81_4_6
import SqPack.T5.F22h.S_98_81_4_7
import SqPack.T5.F22h.S_98_81_4_8
import SqPack.T5.F22h.S_98_81_4_9
import SqPack.T5.F22h.S_98_81_4_10
import SqPack.T5.F22h.S_98_81_4_11
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22h.R_98_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,42467328,42991616,4194304,5767168⟩ : Box) := S_98_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,42467328,42991616,5767168,6553600⟩ : Box) := S_98_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,42467328,42729472,5767168,6553600⟩ : Box) := S_98_81_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,42729472,42991616,5767168,6553600⟩ : Box) := S_98_81_4_3.good
theorem cut4 : split 'Y' (⟨51642368,51904512,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨51642368,51904512,42467328,42729472,5767168,6553600⟩ : Box), (⟨51642368,51904512,42729472,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨51380224,51904512,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨51380224,51642368,42467328,42991616,5767168,6553600⟩ : Box), (⟨51642368,51904512,42467328,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,42467328,42991616,6553600,7340032⟩ : Box) := S_98_81_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51773440,42467328,42729472,6553600,6946816⟩ : Box) := S_98_81_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51838976,42467328,42598400,6553600,6750208⟩ : Box) := S_98_81_4_6.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51838976,51904512,42467328,42598400,6553600,6750208⟩ : Box) := S_98_81_4_7.good
theorem cut10 : split 'X' (⟨51773440,51904512,42467328,42598400,6553600,6750208⟩ : Box) = some ((⟨51773440,51838976,42467328,42598400,6553600,6750208⟩ : Box), (⟨51838976,51904512,42467328,42598400,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,42467328,42598400,6553600,6750208⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,42467328,42598400,6750208,6946816⟩ : Box) := S_98_81_4_8.good
theorem cut12 : split 'T' (⟨51773440,51904512,42467328,42598400,6553600,6946816⟩ : Box) = some ((⟨51773440,51904512,42467328,42598400,6553600,6750208⟩ : Box), (⟨51773440,51904512,42467328,42598400,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,42467328,42598400,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,42598400,42729472,6553600,6946816⟩ : Box) := S_98_81_4_9.good
theorem cut14 : split 'Y' (⟨51773440,51904512,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨51773440,51904512,42467328,42598400,6553600,6946816⟩ : Box), (⟨51773440,51904512,42598400,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨51642368,51904512,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨51642368,51773440,42467328,42729472,6553600,6946816⟩ : Box), (⟨51773440,51904512,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,42467328,42729472,6946816,7340032⟩ : Box) := S_98_81_4_10.good
theorem cut17 : split 'T' (⟨51642368,51904512,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨51642368,51904512,42467328,42729472,6553600,6946816⟩ : Box), (⟨51642368,51904512,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,42729472,42991616,6553600,7340032⟩ : Box) := S_98_81_4_11.good
theorem cut19 : split 'Y' (⟨51642368,51904512,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨51642368,51904512,42467328,42729472,6553600,7340032⟩ : Box), (⟨51642368,51904512,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨51380224,51904512,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨51380224,51642368,42467328,42991616,6553600,7340032⟩ : Box), (⟨51642368,51904512,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good6 good19
theorem cut21 : split 'T' (⟨51380224,51904512,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨51380224,51904512,42467328,42991616,5767168,6553600⟩ : Box), (⟨51380224,51904512,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good5 good20
theorem cut22 : split 'T' (⟨51380224,51904512,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨51380224,51904512,42467328,42991616,4194304,5767168⟩ : Box), (⟨51380224,51904512,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨51380224,51904512,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 98 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 98 81 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F22h.R_98_81_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22h.Q_98_81_4
def rows : List Address := [(98,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_98_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22h.Q_98_81_4
