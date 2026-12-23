import SqPack.T5.F22d.S_109_81_4_0
import SqPack.T5.F22d.S_109_81_4_1
import SqPack.T5.F22d.S_109_81_4_2
import SqPack.T5.F22d.S_109_81_4_3
import SqPack.T5.F22d.S_109_81_4_4
import SqPack.T5.F22d.S_109_81_4_5
import SqPack.T5.F22d.S_109_81_4_6
import SqPack.T5.F22d.S_109_81_4_7
import SqPack.T5.F22d.S_109_81_4_8
import SqPack.T5.F22d.S_109_81_4_9
import SqPack.T5.F22d.S_109_81_4_10
import SqPack.T5.F22d.S_109_81_4_11
import SqPack.T5.F22d.S_109_81_4_12
import SqPack.T5.F22d.S_109_81_4_13
import SqPack.T5.F22d.S_109_81_4_14
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22d.R_109_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,42467328,42991616,4194304,4980736⟩ : Box) := S_109_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,42467328,42991616,4980736,5767168⟩ : Box) := S_109_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,42467328,42991616,4980736,5767168⟩ : Box) := S_109_81_4_2.good
theorem cut3 : split 'X' (⟨57147392,57671680,42467328,42991616,4980736,5767168⟩ : Box) = some ((⟨57147392,57409536,42467328,42991616,4980736,5767168⟩ : Box), (⟨57409536,57671680,42467328,42991616,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,42467328,42991616,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨57147392,57671680,42467328,42991616,4194304,5767168⟩ : Box) = some ((⟨57147392,57671680,42467328,42991616,4194304,4980736⟩ : Box), (⟨57147392,57671680,42467328,42991616,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,42467328,42991616,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,42467328,42729472,5767168,6553600⟩ : Box) := S_109_81_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,42729472,42991616,5767168,6553600⟩ : Box) := S_109_81_4_4.good
theorem cut7 : split 'Y' (⟨57147392,57409536,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,42467328,42729472,5767168,6553600⟩ : Box), (⟨57147392,57409536,42729472,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,42467328,42729472,5767168,6553600⟩ : Box) := S_109_81_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,42729472,42991616,5767168,6553600⟩ : Box) := S_109_81_4_6.good
theorem cut10 : split 'Y' (⟨57409536,57671680,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨57409536,57671680,42467328,42729472,5767168,6553600⟩ : Box), (⟨57409536,57671680,42729472,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨57147392,57671680,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,42467328,42991616,5767168,6553600⟩ : Box), (⟨57409536,57671680,42467328,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,42467328,42598400,6553600,6750208⟩ : Box) := S_109_81_4_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,42467328,42598400,6750208,6946816⟩ : Box) := S_109_81_4_8.good
theorem cut14 : split 'T' (⟨57147392,57278464,42467328,42598400,6553600,6946816⟩ : Box) = some ((⟨57147392,57278464,42467328,42598400,6553600,6750208⟩ : Box), (⟨57147392,57278464,42467328,42598400,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,42467328,42598400,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,42598400,42729472,6553600,6946816⟩ : Box) := S_109_81_4_9.good
theorem cut16 : split 'Y' (⟨57147392,57278464,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨57147392,57278464,42467328,42598400,6553600,6946816⟩ : Box), (⟨57147392,57278464,42598400,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57278464,57409536,42467328,42729472,6553600,6946816⟩ : Box) := S_109_81_4_10.good
theorem cut18 : split 'X' (⟨57147392,57409536,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨57147392,57278464,42467328,42729472,6553600,6946816⟩ : Box), (⟨57278464,57409536,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,42467328,42729472,6946816,7340032⟩ : Box) := S_109_81_4_11.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57278464,57409536,42467328,42729472,6946816,7340032⟩ : Box) := S_109_81_4_12.good
theorem cut21 : split 'X' (⟨57147392,57409536,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨57147392,57278464,42467328,42729472,6946816,7340032⟩ : Box), (⟨57278464,57409536,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨57147392,57409536,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,42467328,42729472,6553600,6946816⟩ : Box), (⟨57147392,57409536,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,42729472,42991616,6553600,7340032⟩ : Box) := S_109_81_4_13.good
theorem cut24 : split 'Y' (⟨57147392,57409536,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,42467328,42729472,6553600,7340032⟩ : Box), (⟨57147392,57409536,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,42467328,42991616,6553600,7340032⟩ : Box) := S_109_81_4_14.good
theorem cut26 : split 'X' (⟨57147392,57671680,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,42467328,42991616,6553600,7340032⟩ : Box), (⟨57409536,57671680,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'T' (⟨57147392,57671680,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨57147392,57671680,42467328,42991616,5767168,6553600⟩ : Box), (⟨57147392,57671680,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good11 good26
theorem cut28 : split 'T' (⟨57147392,57671680,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨57147392,57671680,42467328,42991616,4194304,5767168⟩ : Box), (⟨57147392,57671680,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good4 good27

theorem top : (⟨57147392,57671680,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 109 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 81 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F22d.R_109_81_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22d.Q_109_81_4
def rows : List Address := [(109,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_109_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22d.Q_109_81_4
