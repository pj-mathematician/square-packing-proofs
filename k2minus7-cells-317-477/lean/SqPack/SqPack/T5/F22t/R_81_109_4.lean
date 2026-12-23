import SqPack.T5.F22t.S_81_109_4_0
import SqPack.T5.F22t.S_81_109_4_1
import SqPack.T5.F22t.S_81_109_4_2
import SqPack.T5.F22t.S_81_109_4_3
import SqPack.T5.F22t.S_81_109_4_4
import SqPack.T5.F22t.S_81_109_4_5
import SqPack.T5.F22t.S_81_109_4_6
import SqPack.T5.F22t.S_81_109_4_7
import SqPack.T5.F22t.S_81_109_4_8
import SqPack.T5.F22t.S_81_109_4_9
import SqPack.T5.F22t.S_81_109_4_10
import SqPack.T5.F22t.S_81_109_4_11
import SqPack.T5.F22t.S_81_109_4_12
import SqPack.T5.F22t.S_81_109_4_13
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_81_109_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,57147392,57671680,4194304,4980736⟩ : Box) := S_81_109_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,57147392,57671680,4980736,5767168⟩ : Box) := S_81_109_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,57147392,57671680,4980736,5767168⟩ : Box) := S_81_109_4_2.good
theorem cut3 : split 'X' (⟨42467328,42991616,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨42467328,42729472,57147392,57671680,4980736,5767168⟩ : Box), (⟨42729472,42991616,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨42467328,42991616,57147392,57671680,4194304,5767168⟩ : Box) = some ((⟨42467328,42991616,57147392,57671680,4194304,4980736⟩ : Box), (⟨42467328,42991616,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,57147392,57671680,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,57147392,57671680,5767168,6553600⟩ : Box) := S_81_109_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,57147392,57409536,5767168,6553600⟩ : Box) := S_81_109_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,57409536,57671680,5767168,6553600⟩ : Box) := S_81_109_4_5.good
theorem cut8 : split 'Y' (⟨42729472,42991616,57147392,57671680,5767168,6553600⟩ : Box) = some ((⟨42729472,42991616,57147392,57409536,5767168,6553600⟩ : Box), (⟨42729472,42991616,57409536,57671680,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,57147392,57671680,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨42467328,42991616,57147392,57671680,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,57147392,57671680,5767168,6553600⟩ : Box), (⟨42729472,42991616,57147392,57671680,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,57147392,57671680,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,57147392,57409536,6553600,6946816⟩ : Box) := S_81_109_4_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,57147392,57409536,6553600,6946816⟩ : Box) := S_81_109_4_7.good
theorem cut12 : split 'X' (⟨42467328,42729472,57147392,57409536,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,57147392,57409536,6553600,6946816⟩ : Box), (⟨42598400,42729472,57147392,57409536,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,57147392,57409536,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,57147392,57278464,6946816,7143424⟩ : Box) := S_81_109_4_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,57147392,57278464,7143424,7340032⟩ : Box) := S_81_109_4_9.good
theorem cut15 : split 'T' (⟨42467328,42598400,57147392,57278464,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,57147392,57278464,6946816,7143424⟩ : Box), (⟨42467328,42598400,57147392,57278464,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,57147392,57278464,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,57278464,57409536,6946816,7340032⟩ : Box) := S_81_109_4_10.good
theorem cut17 : split 'Y' (⟨42467328,42598400,57147392,57409536,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,57147392,57278464,6946816,7340032⟩ : Box), (⟨42467328,42598400,57278464,57409536,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,57147392,57409536,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,57147392,57409536,6946816,7340032⟩ : Box) := S_81_109_4_11.good
theorem cut19 : split 'X' (⟨42467328,42729472,57147392,57409536,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,57147392,57409536,6946816,7340032⟩ : Box), (⟨42598400,42729472,57147392,57409536,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,57147392,57409536,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨42467328,42729472,57147392,57409536,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,57147392,57409536,6553600,6946816⟩ : Box), (⟨42467328,42729472,57147392,57409536,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,57147392,57409536,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,57409536,57671680,6553600,7340032⟩ : Box) := S_81_109_4_12.good
theorem cut22 : split 'Y' (⟨42467328,42729472,57147392,57671680,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,57147392,57409536,6553600,7340032⟩ : Box), (⟨42467328,42729472,57409536,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,57147392,57671680,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,57147392,57671680,6553600,7340032⟩ : Box) := S_81_109_4_13.good
theorem cut24 : split 'X' (⟨42467328,42991616,57147392,57671680,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,57147392,57671680,6553600,7340032⟩ : Box), (⟨42729472,42991616,57147392,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,57147392,57671680,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨42467328,42991616,57147392,57671680,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,57147392,57671680,5767168,6553600⟩ : Box), (⟨42467328,42991616,57147392,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,57147392,57671680,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good9 good24
theorem cut26 : split 'T' (⟨42467328,42991616,57147392,57671680,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,57147392,57671680,4194304,5767168⟩ : Box), (⟨42467328,42991616,57147392,57671680,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,57147392,57671680,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good4 good25

theorem top : (⟨42467328,42991616,57147392,57671680,4194304,7340032⟩ : Box) = rootBox 81 109 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 81 109 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F22t.R_81_109_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_81_109_4
def rows : List Address := [(81,109,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_109_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_81_109_4
