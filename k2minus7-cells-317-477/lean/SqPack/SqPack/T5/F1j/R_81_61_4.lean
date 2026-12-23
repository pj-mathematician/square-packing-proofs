import SqPack.T5.F1j.S_81_61_4_0
import SqPack.T5.F1j.S_81_61_4_1
import SqPack.T5.F1j.S_81_61_4_2
import SqPack.T5.F1j.S_81_61_4_3
import SqPack.T5.F1j.S_81_61_4_4
import SqPack.T5.F1j.S_81_61_4_5
import SqPack.T5.F1j.S_81_61_4_6
import SqPack.T5.F1j.S_81_61_4_7
import SqPack.T5.F1j.S_81_61_4_8
import SqPack.T5.F1j.S_81_61_4_9
import SqPack.T5.F1j.S_81_61_4_10
import SqPack.T5.F1j.S_81_61_4_11
import SqPack.T5.F1j.S_81_61_4_12
import SqPack.T5.F1j.S_81_61_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_81_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,31981568,32505856,4194304,5767168⟩ : Box) := S_81_61_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,31981568,32505856,5767168,6553600⟩ : Box) := S_81_61_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,31981568,32243712,6553600,6946816⟩ : Box) := S_81_61_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42598400,42729472,31981568,32243712,6553600,6946816⟩ : Box) := S_81_61_4_3.good
theorem cut4 : split 'X' (⟨42467328,42729472,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,31981568,32243712,6553600,6946816⟩ : Box), (⟨42598400,42729472,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42532864,31981568,32047104,6946816,7143424⟩ : Box) := S_81_61_4_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42532864,32047104,32112640,6946816,7143424⟩ : Box) := S_81_61_4_5.good
theorem cut7 : split 'Y' (⟨42467328,42532864,31981568,32112640,6946816,7143424⟩ : Box) = some ((⟨42467328,42532864,31981568,32047104,6946816,7143424⟩ : Box), (⟨42467328,42532864,32047104,32112640,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42532864,31981568,32112640,6946816,7143424⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42532864,42598400,31981568,32112640,6946816,7143424⟩ : Box) := S_81_61_4_6.good
theorem cut9 : split 'X' (⟨42467328,42598400,31981568,32112640,6946816,7143424⟩ : Box) = some ((⟨42467328,42532864,31981568,32112640,6946816,7143424⟩ : Box), (⟨42532864,42598400,31981568,32112640,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,31981568,32112640,6946816,7143424⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,31981568,32112640,7143424,7340032⟩ : Box) := S_81_61_4_7.good
theorem cut11 : split 'T' (⟨42467328,42598400,31981568,32112640,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,31981568,32112640,6946816,7143424⟩ : Box), (⟨42467328,42598400,31981568,32112640,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,31981568,32112640,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,32112640,32243712,6946816,7340032⟩ : Box) := S_81_61_4_8.good
theorem cut13 : split 'Y' (⟨42467328,42598400,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,31981568,32112640,6946816,7340032⟩ : Box), (⟨42467328,42598400,32112640,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨42598400,42729472,31981568,32243712,6946816,7340032⟩ : Box) := S_81_61_4_9.good
theorem cut15 : split 'X' (⟨42467328,42729472,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,31981568,32243712,6946816,7340032⟩ : Box), (⟨42598400,42729472,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨42467328,42729472,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,31981568,32243712,6553600,6946816⟩ : Box), (⟨42467328,42729472,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,32243712,32505856,6553600,7340032⟩ : Box) := S_81_61_4_10.good
theorem cut18 : split 'Y' (⟨42467328,42729472,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,31981568,32243712,6553600,7340032⟩ : Box), (⟨42467328,42729472,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,31981568,32243712,6553600,6946816⟩ : Box) := S_81_61_4_11.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,31981568,32243712,6946816,7340032⟩ : Box) := S_81_61_4_12.good
theorem cut21 : split 'T' (⟨42729472,42991616,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,31981568,32243712,6553600,6946816⟩ : Box), (⟨42729472,42991616,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,32243712,32505856,6553600,7340032⟩ : Box) := S_81_61_4_13.good
theorem cut23 : split 'Y' (⟨42729472,42991616,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,31981568,32243712,6553600,7340032⟩ : Box), (⟨42729472,42991616,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨42467328,42991616,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,31981568,32505856,6553600,7340032⟩ : Box), (⟨42729472,42991616,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem cut25 : split 'T' (⟨42467328,42991616,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,31981568,32505856,5767168,6553600⟩ : Box), (⟨42467328,42991616,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good1 good24
theorem cut26 : split 'T' (⟨42467328,42991616,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,31981568,32505856,4194304,5767168⟩ : Box), (⟨42467328,42991616,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨42467328,42991616,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 81 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 81 61 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1j.R_81_61_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_81_61_4
def rows : List Address := [(81,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_81_61_4
