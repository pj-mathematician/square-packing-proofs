import SqPack.T5.F21m.S_81_87_4_0
import SqPack.T5.F21m.S_81_87_4_1
import SqPack.T5.F21m.S_81_87_4_2
import SqPack.T5.F21m.S_81_87_4_3
import SqPack.T5.F21m.S_81_87_4_4
import SqPack.T5.F21m.S_81_87_4_5
import SqPack.T5.F21m.S_81_87_4_6
import SqPack.T5.F21m.S_81_87_4_7
import SqPack.T5.F21m.S_81_87_4_8
import SqPack.T5.F21m.S_81_87_4_9
import SqPack.T5.F21m.S_81_87_4_10
import SqPack.T5.F21m.S_81_87_4_11
import SqPack.T5.F21m.S_81_87_4_12
import SqPack.T5.F21m.S_81_87_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_81_87_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,45613056,46137344,4194304,5767168⟩ : Box) := S_81_87_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,45613056,45875200,5767168,6553600⟩ : Box) := S_81_87_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,45875200,46137344,5767168,6553600⟩ : Box) := S_81_87_4_2.good
theorem cut3 : split 'Y' (⟨42467328,42729472,45613056,46137344,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,45613056,45875200,5767168,6553600⟩ : Box), (⟨42467328,42729472,45875200,46137344,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,45613056,46137344,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,45613056,46137344,5767168,6553600⟩ : Box) := S_81_87_4_3.good
theorem cut5 : split 'X' (⟨42467328,42991616,45613056,46137344,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,45613056,46137344,5767168,6553600⟩ : Box), (⟨42729472,42991616,45613056,46137344,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,45613056,46137344,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,45613056,45875200,6553600,7340032⟩ : Box) := S_81_87_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,45875200,46137344,6553600,6946816⟩ : Box) := S_81_87_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,45875200,46006272,6946816,7340032⟩ : Box) := S_81_87_4_6.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,46006272,46137344,6946816,7143424⟩ : Box) := S_81_87_4_7.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,46006272,46071808,7143424,7340032⟩ : Box) := S_81_87_4_8.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,46071808,46137344,7143424,7241728⟩ : Box) := S_81_87_4_9.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,46071808,46137344,7241728,7340032⟩ : Box) := S_81_87_4_10.good
theorem cut13 : split 'T' (⟨42467328,42532864,46071808,46137344,7143424,7340032⟩ : Box) = some ((⟨42467328,42532864,46071808,46137344,7143424,7241728⟩ : Box), (⟨42467328,42532864,46071808,46137344,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,46071808,46137344,7143424,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨42467328,42532864,46006272,46137344,7143424,7340032⟩ : Box) = some ((⟨42467328,42532864,46006272,46071808,7143424,7340032⟩ : Box), (⟨42467328,42532864,46071808,46137344,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,46006272,46137344,7143424,7340032⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42532864,42598400,46006272,46137344,7143424,7340032⟩ : Box) := S_81_87_4_11.good
theorem cut16 : split 'X' (⟨42467328,42598400,46006272,46137344,7143424,7340032⟩ : Box) = some ((⟨42467328,42532864,46006272,46137344,7143424,7340032⟩ : Box), (⟨42532864,42598400,46006272,46137344,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,46006272,46137344,7143424,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨42467328,42598400,46006272,46137344,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,46006272,46137344,6946816,7143424⟩ : Box), (⟨42467328,42598400,46006272,46137344,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,46006272,46137344,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem cut18 : split 'Y' (⟨42467328,42598400,45875200,46137344,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,45875200,46006272,6946816,7340032⟩ : Box), (⟨42467328,42598400,46006272,46137344,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,45875200,46137344,6946816,7340032⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,45875200,46137344,6946816,7340032⟩ : Box) := S_81_87_4_12.good
theorem cut20 : split 'X' (⟨42467328,42729472,45875200,46137344,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,45875200,46137344,6946816,7340032⟩ : Box), (⟨42598400,42729472,45875200,46137344,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,45875200,46137344,6946816,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨42467328,42729472,45875200,46137344,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,45875200,46137344,6553600,6946816⟩ : Box), (⟨42467328,42729472,45875200,46137344,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,45875200,46137344,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good7 good20
theorem cut22 : split 'Y' (⟨42467328,42729472,45613056,46137344,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,45613056,45875200,6553600,7340032⟩ : Box), (⟨42467328,42729472,45875200,46137344,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,45613056,46137344,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good6 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,45613056,46137344,6553600,7340032⟩ : Box) := S_81_87_4_13.good
theorem cut24 : split 'X' (⟨42467328,42991616,45613056,46137344,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,45613056,46137344,6553600,7340032⟩ : Box), (⟨42729472,42991616,45613056,46137344,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,45613056,46137344,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨42467328,42991616,45613056,46137344,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,45613056,46137344,5767168,6553600⟩ : Box), (⟨42467328,42991616,45613056,46137344,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,45613056,46137344,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good5 good24
theorem cut26 : split 'T' (⟨42467328,42991616,45613056,46137344,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,45613056,46137344,4194304,5767168⟩ : Box), (⟨42467328,42991616,45613056,46137344,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,45613056,46137344,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨42467328,42991616,45613056,46137344,4194304,7340032⟩ : Box) = rootBox 81 87 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 81 87 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21m.R_81_87_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_81_87_4
def rows : List Address := [(81,87,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_87_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_81_87_4
