import SqPack.T5.F1h.S_81_85_4_0
import SqPack.T5.F1h.S_81_85_4_1
import SqPack.T5.F1h.S_81_85_4_2
import SqPack.T5.F1h.S_81_85_4_3
import SqPack.T5.F1h.S_81_85_4_4
import SqPack.T5.F1h.S_81_85_4_5
import SqPack.T5.F1h.S_81_85_4_6
import SqPack.T5.F1h.S_81_85_4_7
import SqPack.T5.F1h.S_81_85_4_8
import SqPack.T5.F1h.S_81_85_4_9
import SqPack.T5.F1h.S_81_85_4_10
import SqPack.T5.F1h.S_81_85_4_11
import SqPack.T5.F1h.S_81_85_4_12
import SqPack.T5.F1h.S_81_85_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_81_85_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,44564480,44826624,4194304,4980736⟩ : Box) := S_81_85_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,44826624,45088768,4194304,4980736⟩ : Box) := S_81_85_4_1.good
theorem cut2 : split 'Y' (⟨42467328,42729472,44564480,45088768,4194304,4980736⟩ : Box) = some ((⟨42467328,42729472,44564480,44826624,4194304,4980736⟩ : Box), (⟨42467328,42729472,44826624,45088768,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,44564480,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,44564480,45088768,4194304,4980736⟩ : Box) := S_81_85_4_2.good
theorem cut4 : split 'X' (⟨42467328,42991616,44564480,45088768,4194304,4980736⟩ : Box) = some ((⟨42467328,42729472,44564480,45088768,4194304,4980736⟩ : Box), (⟨42729472,42991616,44564480,45088768,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,44564480,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,44564480,45088768,4980736,5767168⟩ : Box) := S_81_85_4_3.good
theorem cut6 : split 'T' (⟨42467328,42991616,44564480,45088768,4194304,5767168⟩ : Box) = some ((⟨42467328,42991616,44564480,45088768,4194304,4980736⟩ : Box), (⟨42467328,42991616,44564480,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,44564480,45088768,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,44564480,44826624,5767168,6160384⟩ : Box) := S_81_85_4_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,44564480,44695552,6160384,6356992⟩ : Box) := S_81_85_4_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42532864,44564480,44630016,6356992,6553600⟩ : Box) := S_81_85_4_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42532864,44630016,44695552,6356992,6553600⟩ : Box) := S_81_85_4_7.good
theorem cut11 : split 'Y' (⟨42467328,42532864,44564480,44695552,6356992,6553600⟩ : Box) = some ((⟨42467328,42532864,44564480,44630016,6356992,6553600⟩ : Box), (⟨42467328,42532864,44630016,44695552,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42532864,44564480,44695552,6356992,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨42532864,42598400,44564480,44695552,6356992,6553600⟩ : Box) := S_81_85_4_8.good
theorem cut13 : split 'X' (⟨42467328,42598400,44564480,44695552,6356992,6553600⟩ : Box) = some ((⟨42467328,42532864,44564480,44695552,6356992,6553600⟩ : Box), (⟨42532864,42598400,44564480,44695552,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,44564480,44695552,6356992,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨42467328,42598400,44564480,44695552,6160384,6553600⟩ : Box) = some ((⟨42467328,42598400,44564480,44695552,6160384,6356992⟩ : Box), (⟨42467328,42598400,44564480,44695552,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,44564480,44695552,6160384,6553600⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,44695552,44826624,6160384,6553600⟩ : Box) := S_81_85_4_9.good
theorem cut16 : split 'Y' (⟨42467328,42598400,44564480,44826624,6160384,6553600⟩ : Box) = some ((⟨42467328,42598400,44564480,44695552,6160384,6553600⟩ : Box), (⟨42467328,42598400,44695552,44826624,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,44564480,44826624,6160384,6553600⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨42598400,42729472,44564480,44826624,6160384,6553600⟩ : Box) := S_81_85_4_10.good
theorem cut18 : split 'X' (⟨42467328,42729472,44564480,44826624,6160384,6553600⟩ : Box) = some ((⟨42467328,42598400,44564480,44826624,6160384,6553600⟩ : Box), (⟨42598400,42729472,44564480,44826624,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,44564480,44826624,6160384,6553600⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨42467328,42729472,44564480,44826624,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,44564480,44826624,5767168,6160384⟩ : Box), (⟨42467328,42729472,44564480,44826624,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,44564480,44826624,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good7 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,44826624,45088768,5767168,6553600⟩ : Box) := S_81_85_4_11.good
theorem cut21 : split 'Y' (⟨42467328,42729472,44564480,45088768,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,44564480,44826624,5767168,6553600⟩ : Box), (⟨42467328,42729472,44826624,45088768,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,44564480,45088768,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,44564480,45088768,5767168,6553600⟩ : Box) := S_81_85_4_12.good
theorem cut23 : split 'X' (⟨42467328,42991616,44564480,45088768,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,44564480,45088768,5767168,6553600⟩ : Box), (⟨42729472,42991616,44564480,45088768,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,44564480,45088768,5767168,6553600⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,44564480,45088768,6553600,7340032⟩ : Box) := S_81_85_4_13.good
theorem cut25 : split 'T' (⟨42467328,42991616,44564480,45088768,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,44564480,45088768,5767168,6553600⟩ : Box), (⟨42467328,42991616,44564480,45088768,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,44564480,45088768,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨42467328,42991616,44564480,45088768,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,44564480,45088768,4194304,5767168⟩ : Box), (⟨42467328,42991616,44564480,45088768,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,44564480,45088768,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good6 good25

theorem top : (⟨42467328,42991616,44564480,45088768,4194304,7340032⟩ : Box) = rootBox 81 85 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 81 85 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1h.R_81_85_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_81_85_4
def rows : List Address := [(81,85,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_85_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_81_85_4
