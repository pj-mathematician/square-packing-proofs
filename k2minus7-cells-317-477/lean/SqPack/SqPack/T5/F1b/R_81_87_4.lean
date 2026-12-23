import SqPack.T5.F1b.S_81_87_4_0
import SqPack.T5.F1b.S_81_87_4_1
import SqPack.T5.F1b.S_81_87_4_2
import SqPack.T5.F1b.S_81_87_4_3
import SqPack.T5.F1b.S_81_87_4_4
import SqPack.T5.F1b.S_81_87_4_5
import SqPack.T5.F1b.S_81_87_4_6
import SqPack.T5.F1b.S_81_87_4_7
import SqPack.T5.F1b.S_81_87_4_8
import SqPack.T5.F1b.S_81_87_4_9
import SqPack.T5.F1b.S_81_87_4_10
import SqPack.T5.F1b.S_81_87_4_11
import SqPack.T5.F1b.S_81_87_4_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_81_87_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,45613056,46137344,4194304,5767168⟩ : Box) := S_81_87_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,45613056,45875200,5767168,6160384⟩ : Box) := S_81_87_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,45613056,45875200,6160384,6553600⟩ : Box) := S_81_87_4_2.good
theorem cut3 : split 'T' (⟨42467328,42729472,45613056,45875200,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,45613056,45875200,5767168,6160384⟩ : Box), (⟨42467328,42729472,45613056,45875200,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,45613056,45875200,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,45875200,46137344,5767168,6553600⟩ : Box) := S_81_87_4_3.good
theorem cut5 : split 'Y' (⟨42467328,42729472,45613056,46137344,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,45613056,45875200,5767168,6553600⟩ : Box), (⟨42467328,42729472,45875200,46137344,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,45613056,46137344,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,45613056,46137344,5767168,6553600⟩ : Box) := S_81_87_4_4.good
theorem cut7 : split 'X' (⟨42467328,42991616,45613056,46137344,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,45613056,46137344,5767168,6553600⟩ : Box), (⟨42729472,42991616,45613056,46137344,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,45613056,46137344,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,45613056,45875200,6553600,6946816⟩ : Box) := S_81_87_4_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,45613056,45875200,6946816,7340032⟩ : Box) := S_81_87_4_6.good
theorem cut10 : split 'T' (⟨42467328,42729472,45613056,45875200,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,45613056,45875200,6553600,6946816⟩ : Box), (⟨42467328,42729472,45613056,45875200,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,45613056,45875200,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,45875200,46137344,6553600,6946816⟩ : Box) := S_81_87_4_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,45875200,46006272,6946816,7340032⟩ : Box) := S_81_87_4_8.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,46006272,46137344,6946816,7143424⟩ : Box) := S_81_87_4_9.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,46006272,46137344,7143424,7340032⟩ : Box) := S_81_87_4_10.good
theorem cut15 : split 'T' (⟨42467328,42598400,46006272,46137344,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,46006272,46137344,6946816,7143424⟩ : Box), (⟨42467328,42598400,46006272,46137344,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,46006272,46137344,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨42467328,42598400,45875200,46137344,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,45875200,46006272,6946816,7340032⟩ : Box), (⟨42467328,42598400,46006272,46137344,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,45875200,46137344,6946816,7340032⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨42598400,42729472,45875200,46137344,6946816,7340032⟩ : Box) := S_81_87_4_11.good
theorem cut18 : split 'X' (⟨42467328,42729472,45875200,46137344,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,45875200,46137344,6946816,7340032⟩ : Box), (⟨42598400,42729472,45875200,46137344,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,45875200,46137344,6946816,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨42467328,42729472,45875200,46137344,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,45875200,46137344,6553600,6946816⟩ : Box), (⟨42467328,42729472,45875200,46137344,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,45875200,46137344,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'Y' (⟨42467328,42729472,45613056,46137344,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,45613056,45875200,6553600,7340032⟩ : Box), (⟨42467328,42729472,45875200,46137344,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,45613056,46137344,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,45613056,46137344,6553600,7340032⟩ : Box) := S_81_87_4_12.good
theorem cut22 : split 'X' (⟨42467328,42991616,45613056,46137344,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,45613056,46137344,6553600,7340032⟩ : Box), (⟨42729472,42991616,45613056,46137344,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,45613056,46137344,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨42467328,42991616,45613056,46137344,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,45613056,46137344,5767168,6553600⟩ : Box), (⟨42467328,42991616,45613056,46137344,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,45613056,46137344,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good7 good22
theorem cut24 : split 'T' (⟨42467328,42991616,45613056,46137344,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,45613056,46137344,4194304,5767168⟩ : Box), (⟨42467328,42991616,45613056,46137344,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,45613056,46137344,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨42467328,42991616,45613056,46137344,4194304,7340032⟩ : Box) = rootBox 81 87 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 81 87 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F1b.R_81_87_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_81_87_4
def rows : List Address := [(81,87,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_87_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_81_87_4
