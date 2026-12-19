import SqPack.T5.F21a.S_98_81_4_0
import SqPack.T5.F21a.S_98_81_4_1
import SqPack.T5.F21a.S_98_81_4_2
import SqPack.T5.F21a.S_98_81_4_3
import SqPack.T5.F21a.S_98_81_4_4
import SqPack.T5.F21a.S_98_81_4_5
import SqPack.T5.F21a.S_98_81_4_6
import SqPack.T5.F21a.S_98_81_4_7
import SqPack.T5.F21a.S_98_81_4_8
import SqPack.T5.F21a.S_98_81_4_9
import SqPack.T5.F21a.S_98_81_4_10
import SqPack.T5.F21a.S_98_81_4_11
import SqPack.T5.F21a.S_98_81_4_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_98_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,42467328,42991616,4194304,5767168⟩ : Box) := S_98_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,42467328,42991616,5767168,6553600⟩ : Box) := S_98_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,42467328,42991616,5767168,6553600⟩ : Box) := S_98_81_4_2.good
theorem cut3 : split 'X' (⟨51380224,51904512,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨51380224,51642368,42467328,42991616,5767168,6553600⟩ : Box), (⟨51642368,51904512,42467328,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,42467328,42991616,6553600,7340032⟩ : Box) := S_98_81_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51773440,42467328,42729472,6553600,6946816⟩ : Box) := S_98_81_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51838976,42467328,42598400,6553600,6750208⟩ : Box) := S_98_81_4_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51838976,51904512,42467328,42532864,6553600,6750208⟩ : Box) := S_98_81_4_6.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51838976,51904512,42532864,42598400,6553600,6750208⟩ : Box) := S_98_81_4_7.good
theorem cut9 : split 'Y' (⟨51838976,51904512,42467328,42598400,6553600,6750208⟩ : Box) = some ((⟨51838976,51904512,42467328,42532864,6553600,6750208⟩ : Box), (⟨51838976,51904512,42532864,42598400,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51838976,51904512,42467328,42598400,6553600,6750208⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨51773440,51904512,42467328,42598400,6553600,6750208⟩ : Box) = some ((⟨51773440,51838976,42467328,42598400,6553600,6750208⟩ : Box), (⟨51838976,51904512,42467328,42598400,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51904512,42467328,42598400,6553600,6750208⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51904512,42467328,42598400,6750208,6946816⟩ : Box) := S_98_81_4_8.good
theorem cut12 : split 'T' (⟨51773440,51904512,42467328,42598400,6553600,6946816⟩ : Box) = some ((⟨51773440,51904512,42467328,42598400,6553600,6750208⟩ : Box), (⟨51773440,51904512,42467328,42598400,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51904512,42467328,42598400,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51904512,42598400,42729472,6553600,6946816⟩ : Box) := S_98_81_4_9.good
theorem cut14 : split 'Y' (⟨51773440,51904512,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨51773440,51904512,42467328,42598400,6553600,6946816⟩ : Box), (⟨51773440,51904512,42598400,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51904512,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨51642368,51904512,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨51642368,51773440,42467328,42729472,6553600,6946816⟩ : Box), (⟨51773440,51904512,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51773440,42467328,42729472,6946816,7340032⟩ : Box) := S_98_81_4_10.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51904512,42467328,42729472,6946816,7340032⟩ : Box) := S_98_81_4_11.good
theorem cut18 : split 'X' (⟨51642368,51904512,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨51642368,51773440,42467328,42729472,6946816,7340032⟩ : Box), (⟨51773440,51904512,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨51642368,51904512,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨51642368,51904512,42467328,42729472,6553600,6946816⟩ : Box), (⟨51642368,51904512,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,42729472,42991616,6553600,7340032⟩ : Box) := S_98_81_4_12.good
theorem cut21 : split 'Y' (⟨51642368,51904512,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨51642368,51904512,42467328,42729472,6553600,7340032⟩ : Box), (⟨51642368,51904512,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨51380224,51904512,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨51380224,51642368,42467328,42991616,6553600,7340032⟩ : Box), (⟨51642368,51904512,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good4 good21
theorem cut23 : split 'T' (⟨51380224,51904512,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨51380224,51904512,42467328,42991616,5767168,6553600⟩ : Box), (⟨51380224,51904512,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good3 good22
theorem cut24 : split 'T' (⟨51380224,51904512,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨51380224,51904512,42467328,42991616,4194304,5767168⟩ : Box), (⟨51380224,51904512,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨51380224,51904512,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 98 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 98 81 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F21a.R_98_81_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_98_81_4
def rows : List Address := [(98,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_98_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_98_81_4
