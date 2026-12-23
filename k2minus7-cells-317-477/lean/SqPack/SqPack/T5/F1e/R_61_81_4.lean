import SqPack.T5.F1e.S_61_81_4_0
import SqPack.T5.F1e.S_61_81_4_1
import SqPack.T5.F1e.S_61_81_4_2
import SqPack.T5.F1e.S_61_81_4_3
import SqPack.T5.F1e.S_61_81_4_4
import SqPack.T5.F1e.S_61_81_4_5
import SqPack.T5.F1e.S_61_81_4_6
import SqPack.T5.F1e.S_61_81_4_7
import SqPack.T5.F1e.S_61_81_4_8
import SqPack.T5.F1e.S_61_81_4_9
import SqPack.T5.F1e.S_61_81_4_10
import SqPack.T5.F1e.S_61_81_4_11
import SqPack.T5.F1e.S_61_81_4_12
import SqPack.T5.F1e.S_61_81_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_61_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,42467328,42991616,4194304,5767168⟩ : Box) := S_61_81_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,42467328,42991616,5767168,6553600⟩ : Box) := S_61_81_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,42467328,42598400,6553600,6750208⟩ : Box) := S_61_81_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32047104,42467328,42532864,6750208,6946816⟩ : Box) := S_61_81_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32047104,42532864,42598400,6750208,6946816⟩ : Box) := S_61_81_4_4.good
theorem cut5 : split 'Y' (⟨31981568,32047104,42467328,42598400,6750208,6946816⟩ : Box) = some ((⟨31981568,32047104,42467328,42532864,6750208,6946816⟩ : Box), (⟨31981568,32047104,42532864,42598400,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32047104,42467328,42598400,6750208,6946816⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨32047104,32112640,42467328,42598400,6750208,6946816⟩ : Box) := S_61_81_4_5.good
theorem cut7 : split 'X' (⟨31981568,32112640,42467328,42598400,6750208,6946816⟩ : Box) = some ((⟨31981568,32047104,42467328,42598400,6750208,6946816⟩ : Box), (⟨32047104,32112640,42467328,42598400,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,42467328,42598400,6750208,6946816⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨31981568,32112640,42467328,42598400,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,42467328,42598400,6553600,6750208⟩ : Box), (⟨31981568,32112640,42467328,42598400,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,42467328,42598400,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,42598400,42729472,6553600,6946816⟩ : Box) := S_61_81_4_6.good
theorem cut10 : split 'Y' (⟨31981568,32112640,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,42467328,42598400,6553600,6946816⟩ : Box), (⟨31981568,32112640,42598400,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨32112640,32243712,42467328,42729472,6553600,6946816⟩ : Box) := S_61_81_4_7.good
theorem cut12 : split 'X' (⟨31981568,32243712,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,42467328,42729472,6553600,6946816⟩ : Box), (⟨32112640,32243712,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,42467328,42729472,6946816,7340032⟩ : Box) := S_61_81_4_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨32112640,32243712,42467328,42729472,6946816,7340032⟩ : Box) := S_61_81_4_9.good
theorem cut15 : split 'X' (⟨31981568,32243712,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,42467328,42729472,6946816,7340032⟩ : Box), (⟨32112640,32243712,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨31981568,32243712,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,42467328,42729472,6553600,6946816⟩ : Box), (⟨31981568,32243712,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,42729472,42991616,6553600,6946816⟩ : Box) := S_61_81_4_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,42729472,42991616,6946816,7340032⟩ : Box) := S_61_81_4_11.good
theorem cut19 : split 'T' (⟨31981568,32243712,42729472,42991616,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,42729472,42991616,6553600,6946816⟩ : Box), (⟨31981568,32243712,42729472,42991616,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,42729472,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨31981568,32243712,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,42467328,42729472,6553600,7340032⟩ : Box), (⟨31981568,32243712,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,42467328,42729472,6553600,7340032⟩ : Box) := S_61_81_4_12.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,42729472,42991616,6553600,7340032⟩ : Box) := S_61_81_4_13.good
theorem cut23 : split 'Y' (⟨32243712,32505856,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,42467328,42729472,6553600,7340032⟩ : Box), (⟨32243712,32505856,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨31981568,32505856,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,42467328,42991616,6553600,7340032⟩ : Box), (⟨32243712,32505856,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem cut25 : split 'T' (⟨31981568,32505856,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,42467328,42991616,5767168,6553600⟩ : Box), (⟨31981568,32505856,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good1 good24
theorem cut26 : split 'T' (⟨31981568,32505856,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,42467328,42991616,4194304,5767168⟩ : Box), (⟨31981568,32505856,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨31981568,32505856,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 61 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 61 81 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1e.R_61_81_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_61_81_4
def rows : List Address := [(61,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_61_81_4
