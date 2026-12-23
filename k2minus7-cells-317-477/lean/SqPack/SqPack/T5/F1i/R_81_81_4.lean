import SqPack.T5.F1i.S_81_81_4_0
import SqPack.T5.F1i.S_81_81_4_1
import SqPack.T5.F1i.S_81_81_4_2
import SqPack.T5.F1i.S_81_81_4_3
import SqPack.T5.F1i.S_81_81_4_4
import SqPack.T5.F1i.S_81_81_4_5
import SqPack.T5.F1i.S_81_81_4_6
import SqPack.T5.F1i.S_81_81_4_7
import SqPack.T5.F1i.S_81_81_4_8
import SqPack.T5.F1i.S_81_81_4_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_81_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,42467328,42991616,4194304,5767168⟩ : Box) := S_81_81_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,42467328,42991616,5767168,6553600⟩ : Box) := S_81_81_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,42467328,42598400,6553600,6946816⟩ : Box) := S_81_81_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,42598400,42729472,6553600,6946816⟩ : Box) := S_81_81_4_3.good
theorem cut4 : split 'Y' (⟨42467328,42598400,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,42467328,42598400,6553600,6946816⟩ : Box), (⟨42467328,42598400,42598400,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨42598400,42729472,42467328,42729472,6553600,6946816⟩ : Box) := S_81_81_4_4.good
theorem cut6 : split 'X' (⟨42467328,42729472,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,42467328,42729472,6553600,6946816⟩ : Box), (⟨42598400,42729472,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,42467328,42598400,6946816,7340032⟩ : Box) := S_81_81_4_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,42598400,42729472,6946816,7340032⟩ : Box) := S_81_81_4_6.good
theorem cut9 : split 'Y' (⟨42467328,42598400,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,42467328,42598400,6946816,7340032⟩ : Box), (⟨42467328,42598400,42598400,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42598400,42729472,42467328,42729472,6946816,7340032⟩ : Box) := S_81_81_4_7.good
theorem cut11 : split 'X' (⟨42467328,42729472,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,42467328,42729472,6946816,7340032⟩ : Box), (⟨42598400,42729472,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨42467328,42729472,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,42467328,42729472,6553600,6946816⟩ : Box), (⟨42467328,42729472,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,42729472,42991616,6553600,7340032⟩ : Box) := S_81_81_4_8.good
theorem cut14 : split 'Y' (⟨42467328,42729472,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,42467328,42729472,6553600,7340032⟩ : Box), (⟨42467328,42729472,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,42467328,42991616,6553600,7340032⟩ : Box) := S_81_81_4_9.good
theorem cut16 : split 'X' (⟨42467328,42991616,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,42467328,42991616,6553600,7340032⟩ : Box), (⟨42729472,42991616,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨42467328,42991616,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,42467328,42991616,5767168,6553600⟩ : Box), (⟨42467328,42991616,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem cut18 : split 'T' (⟨42467328,42991616,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,42467328,42991616,4194304,5767168⟩ : Box), (⟨42467328,42991616,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨42467328,42991616,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 81 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 81 81 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F1i.R_81_81_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_81_81_4
def rows : List Address := [(81,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_81_81_4
