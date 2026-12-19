import SqPack.T5.F21l.S_87_81_4_0
import SqPack.T5.F21l.S_87_81_4_1
import SqPack.T5.F21l.S_87_81_4_2
import SqPack.T5.F21l.S_87_81_4_3
import SqPack.T5.F21l.S_87_81_4_4
import SqPack.T5.F21l.S_87_81_4_5
import SqPack.T5.F21l.S_87_81_4_6
import SqPack.T5.F21l.S_87_81_4_7
import SqPack.T5.F21l.S_87_81_4_8
import SqPack.T5.F21l.S_87_81_4_9
import SqPack.T5.F21l.S_87_81_4_10
import SqPack.T5.F21l.S_87_81_4_11
import SqPack.T5.F21l.S_87_81_4_12
import SqPack.T5.F21l.S_87_81_4_13
import SqPack.T5.F21l.S_87_81_4_14
import SqPack.T5.F21l.S_87_81_4_15
import SqPack.T5.F21l.S_87_81_4_16
import SqPack.T5.F21l.S_87_81_4_17
import SqPack.T5.F21l.S_87_81_4_18
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_87_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,42467328,42991616,4194304,5767168⟩ : Box) := S_87_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,45875200,42467328,42729472,5767168,6553600⟩ : Box) := S_87_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,45875200,42729472,42991616,5767168,6553600⟩ : Box) := S_87_81_4_2.good
theorem cut3 : split 'Y' (⟨45613056,45875200,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨45613056,45875200,42467328,42729472,5767168,6553600⟩ : Box), (⟨45613056,45875200,42729472,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,45875200,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,42467328,42729472,5767168,6160384⟩ : Box) := S_87_81_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46006272,42467328,42729472,6160384,6553600⟩ : Box) := S_87_81_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,42467328,42598400,6160384,6356992⟩ : Box) := S_87_81_4_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,42467328,42598400,6356992,6553600⟩ : Box) := S_87_81_4_6.good
theorem cut8 : split 'T' (⟨46006272,46137344,42467328,42598400,6160384,6553600⟩ : Box) = some ((⟨46006272,46137344,42467328,42598400,6160384,6356992⟩ : Box), (⟨46006272,46137344,42467328,42598400,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,42467328,42598400,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,42598400,42729472,6160384,6553600⟩ : Box) := S_87_81_4_7.good
theorem cut10 : split 'Y' (⟨46006272,46137344,42467328,42729472,6160384,6553600⟩ : Box) = some ((⟨46006272,46137344,42467328,42598400,6160384,6553600⟩ : Box), (⟨46006272,46137344,42598400,42729472,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,42467328,42729472,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨45875200,46137344,42467328,42729472,6160384,6553600⟩ : Box) = some ((⟨45875200,46006272,42467328,42729472,6160384,6553600⟩ : Box), (⟨46006272,46137344,42467328,42729472,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,42467328,42729472,6160384,6553600⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨45875200,46137344,42467328,42729472,5767168,6553600⟩ : Box) = some ((⟨45875200,46137344,42467328,42729472,5767168,6160384⟩ : Box), (⟨45875200,46137344,42467328,42729472,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,42467328,42729472,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,42729472,42991616,5767168,6553600⟩ : Box) := S_87_81_4_8.good
theorem cut14 : split 'Y' (⟨45875200,46137344,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨45875200,46137344,42467328,42729472,5767168,6553600⟩ : Box), (⟨45875200,46137344,42729472,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨45613056,46137344,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨45613056,45875200,42467328,42991616,5767168,6553600⟩ : Box), (⟨45875200,46137344,42467328,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,45875200,42467328,42991616,6553600,7340032⟩ : Box) := S_87_81_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46006272,42467328,42729472,6553600,6946816⟩ : Box) := S_87_81_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46071808,42467328,42598400,6553600,6750208⟩ : Box) := S_87_81_4_11.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46071808,46137344,42467328,42532864,6553600,6651904⟩ : Box) := S_87_81_4_12.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46071808,46137344,42467328,42532864,6651904,6750208⟩ : Box) := S_87_81_4_13.good
theorem cut21 : split 'T' (⟨46071808,46137344,42467328,42532864,6553600,6750208⟩ : Box) = some ((⟨46071808,46137344,42467328,42532864,6553600,6651904⟩ : Box), (⟨46071808,46137344,42467328,42532864,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46071808,46137344,42467328,42532864,6553600,6750208⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46071808,46137344,42532864,42598400,6553600,6750208⟩ : Box) := S_87_81_4_14.good
theorem cut23 : split 'Y' (⟨46071808,46137344,42467328,42598400,6553600,6750208⟩ : Box) = some ((⟨46071808,46137344,42467328,42532864,6553600,6750208⟩ : Box), (⟨46071808,46137344,42532864,42598400,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46071808,46137344,42467328,42598400,6553600,6750208⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨46006272,46137344,42467328,42598400,6553600,6750208⟩ : Box) = some ((⟨46006272,46071808,42467328,42598400,6553600,6750208⟩ : Box), (⟨46071808,46137344,42467328,42598400,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,42467328,42598400,6553600,6750208⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,42467328,42598400,6750208,6946816⟩ : Box) := S_87_81_4_15.good
theorem cut26 : split 'T' (⟨46006272,46137344,42467328,42598400,6553600,6946816⟩ : Box) = some ((⟨46006272,46137344,42467328,42598400,6553600,6750208⟩ : Box), (⟨46006272,46137344,42467328,42598400,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,42467328,42598400,6553600,6946816⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,42598400,42729472,6553600,6946816⟩ : Box) := S_87_81_4_16.good
theorem cut28 : split 'Y' (⟨46006272,46137344,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨46006272,46137344,42467328,42598400,6553600,6946816⟩ : Box), (⟨46006272,46137344,42598400,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'X' (⟨45875200,46137344,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨45875200,46006272,42467328,42729472,6553600,6946816⟩ : Box), (⟨46006272,46137344,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut29 good17 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,42467328,42729472,6946816,7340032⟩ : Box) := S_87_81_4_17.good
theorem cut31 : split 'T' (⟨45875200,46137344,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨45875200,46137344,42467328,42729472,6553600,6946816⟩ : Box), (⟨45875200,46137344,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,42729472,42991616,6553600,7340032⟩ : Box) := S_87_81_4_18.good
theorem cut33 : split 'Y' (⟨45875200,46137344,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨45875200,46137344,42467328,42729472,6553600,7340032⟩ : Box), (⟨45875200,46137344,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'X' (⟨45613056,46137344,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨45613056,45875200,42467328,42991616,6553600,7340032⟩ : Box), (⟨45875200,46137344,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good16 good33
theorem cut35 : split 'T' (⟨45613056,46137344,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨45613056,46137344,42467328,42991616,5767168,6553600⟩ : Box), (⟨45613056,46137344,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut35 good15 good34
theorem cut36 : split 'T' (⟨45613056,46137344,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨45613056,46137344,42467328,42991616,4194304,5767168⟩ : Box), (⟨45613056,46137344,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good0 good35

theorem top : (⟨45613056,46137344,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 87 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 87 81 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F21l.R_87_81_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_87_81_4
def rows : List Address := [(87,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_87_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_87_81_4
