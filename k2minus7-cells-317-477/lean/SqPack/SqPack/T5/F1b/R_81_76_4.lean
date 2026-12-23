import SqPack.T5.F1b.S_81_76_4_0
import SqPack.T5.F1b.S_81_76_4_1
import SqPack.T5.F1b.S_81_76_4_2
import SqPack.T5.F1b.S_81_76_4_3
import SqPack.T5.F1b.S_81_76_4_4
import SqPack.T5.F1b.S_81_76_4_5
import SqPack.T5.F1b.S_81_76_4_6
import SqPack.T5.F1b.S_81_76_4_7
import SqPack.T5.F1b.S_81_76_4_8
import SqPack.T5.F1b.S_81_76_4_9
import SqPack.T5.F1b.S_81_76_4_10
import SqPack.T5.F1b.S_81_76_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_81_76_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,39845888,40108032,4194304,4980736⟩ : Box) := S_81_76_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,40108032,40370176,4194304,4980736⟩ : Box) := S_81_76_4_1.good
theorem cut2 : split 'Y' (⟨42467328,42729472,39845888,40370176,4194304,4980736⟩ : Box) = some ((⟨42467328,42729472,39845888,40108032,4194304,4980736⟩ : Box), (⟨42467328,42729472,40108032,40370176,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,39845888,40370176,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,39845888,40370176,4194304,4980736⟩ : Box) := S_81_76_4_2.good
theorem cut4 : split 'X' (⟨42467328,42991616,39845888,40370176,4194304,4980736⟩ : Box) = some ((⟨42467328,42729472,39845888,40370176,4194304,4980736⟩ : Box), (⟨42729472,42991616,39845888,40370176,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,39845888,40370176,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,39845888,40370176,4980736,5767168⟩ : Box) := S_81_76_4_3.good
theorem cut6 : split 'T' (⟨42467328,42991616,39845888,40370176,4194304,5767168⟩ : Box) = some ((⟨42467328,42991616,39845888,40370176,4194304,4980736⟩ : Box), (⟨42467328,42991616,39845888,40370176,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,39845888,40370176,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,39845888,40108032,5767168,6553600⟩ : Box) := S_81_76_4_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,40108032,40370176,5767168,6160384⟩ : Box) := S_81_76_4_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,40108032,40239104,6160384,6553600⟩ : Box) := S_81_76_4_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,40239104,40370176,6160384,6356992⟩ : Box) := S_81_76_4_7.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,40239104,40370176,6356992,6553600⟩ : Box) := S_81_76_4_8.good
theorem cut12 : split 'T' (⟨42467328,42598400,40239104,40370176,6160384,6553600⟩ : Box) = some ((⟨42467328,42598400,40239104,40370176,6160384,6356992⟩ : Box), (⟨42467328,42598400,40239104,40370176,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,40239104,40370176,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨42467328,42598400,40108032,40370176,6160384,6553600⟩ : Box) = some ((⟨42467328,42598400,40108032,40239104,6160384,6553600⟩ : Box), (⟨42467328,42598400,40239104,40370176,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,40108032,40370176,6160384,6553600⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨42598400,42729472,40108032,40370176,6160384,6553600⟩ : Box) := S_81_76_4_9.good
theorem cut15 : split 'X' (⟨42467328,42729472,40108032,40370176,6160384,6553600⟩ : Box) = some ((⟨42467328,42598400,40108032,40370176,6160384,6553600⟩ : Box), (⟨42598400,42729472,40108032,40370176,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,40108032,40370176,6160384,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨42467328,42729472,40108032,40370176,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,40108032,40370176,5767168,6160384⟩ : Box), (⟨42467328,42729472,40108032,40370176,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,40108032,40370176,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem cut17 : split 'Y' (⟨42467328,42729472,39845888,40370176,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,39845888,40108032,5767168,6553600⟩ : Box), (⟨42467328,42729472,40108032,40370176,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,39845888,40370176,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good7 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,39845888,40370176,5767168,6553600⟩ : Box) := S_81_76_4_10.good
theorem cut19 : split 'X' (⟨42467328,42991616,39845888,40370176,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,39845888,40370176,5767168,6553600⟩ : Box), (⟨42729472,42991616,39845888,40370176,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,39845888,40370176,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,39845888,40370176,6553600,7340032⟩ : Box) := S_81_76_4_11.good
theorem cut21 : split 'T' (⟨42467328,42991616,39845888,40370176,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,39845888,40370176,5767168,6553600⟩ : Box), (⟨42467328,42991616,39845888,40370176,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,39845888,40370176,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨42467328,42991616,39845888,40370176,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,39845888,40370176,4194304,5767168⟩ : Box), (⟨42467328,42991616,39845888,40370176,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,39845888,40370176,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good6 good21

theorem top : (⟨42467328,42991616,39845888,40370176,4194304,7340032⟩ : Box) = rootBox 81 76 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 81 76 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1b.R_81_76_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_81_76_4
def rows : List Address := [(81,76,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_76_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_81_76_4
