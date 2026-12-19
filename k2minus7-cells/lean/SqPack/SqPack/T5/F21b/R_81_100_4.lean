import SqPack.T5.F21b.S_81_100_4_0
import SqPack.T5.F21b.S_81_100_4_1
import SqPack.T5.F21b.S_81_100_4_2
import SqPack.T5.F21b.S_81_100_4_3
import SqPack.T5.F21b.S_81_100_4_4
import SqPack.T5.F21b.S_81_100_4_5
import SqPack.T5.F21b.S_81_100_4_6
import SqPack.T5.F21b.S_81_100_4_7
import SqPack.T5.F21b.S_81_100_4_8
import SqPack.T5.F21b.S_81_100_4_9
import SqPack.T5.F21b.S_81_100_4_10
import SqPack.T5.F21b.S_81_100_4_11
import SqPack.T5.F21b.S_81_100_4_12
import SqPack.T5.F21b.S_81_100_4_13
import SqPack.T5.F21b.S_81_100_4_14
import SqPack.T5.F21b.S_81_100_4_15
import SqPack.T5.F21b.S_81_100_4_16
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_81_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,52428800,52953088,4194304,4980736⟩ : Box) := S_81_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,52428800,52953088,4980736,5767168⟩ : Box) := S_81_100_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,52428800,52690944,4980736,5767168⟩ : Box) := S_81_100_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,52690944,52953088,4980736,5767168⟩ : Box) := S_81_100_4_3.good
theorem cut4 : split 'Y' (⟨42729472,42991616,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨42729472,42991616,52428800,52690944,4980736,5767168⟩ : Box), (⟨42729472,42991616,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨42467328,42991616,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨42467328,42729472,52428800,52953088,4980736,5767168⟩ : Box), (⟨42729472,42991616,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨42467328,42991616,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨42467328,42991616,52428800,52953088,4194304,4980736⟩ : Box), (⟨42467328,42991616,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,52428800,52690944,5767168,6553600⟩ : Box) := S_81_100_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,52690944,52953088,5767168,6553600⟩ : Box) := S_81_100_4_5.good
theorem cut9 : split 'Y' (⟨42467328,42729472,52428800,52953088,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,52428800,52690944,5767168,6553600⟩ : Box), (⟨42467328,42729472,52690944,52953088,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,52428800,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,52428800,52690944,5767168,6160384⟩ : Box) := S_81_100_4_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,52428800,52690944,6160384,6553600⟩ : Box) := S_81_100_4_7.good
theorem cut12 : split 'T' (⟨42729472,42991616,52428800,52690944,5767168,6553600⟩ : Box) = some ((⟨42729472,42991616,52428800,52690944,5767168,6160384⟩ : Box), (⟨42729472,42991616,52428800,52690944,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,52428800,52690944,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,52690944,52953088,5767168,6553600⟩ : Box) := S_81_100_4_8.good
theorem cut14 : split 'Y' (⟨42729472,42991616,52428800,52953088,5767168,6553600⟩ : Box) = some ((⟨42729472,42991616,52428800,52690944,5767168,6553600⟩ : Box), (⟨42729472,42991616,52690944,52953088,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,52428800,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨42467328,42991616,52428800,52953088,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,52428800,52953088,5767168,6553600⟩ : Box), (⟨42729472,42991616,52428800,52953088,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,52428800,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,52428800,52690944,6553600,7340032⟩ : Box) := S_81_100_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,52690944,52822016,6553600,6946816⟩ : Box) := S_81_100_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,52822016,52953088,6553600,6750208⟩ : Box) := S_81_100_4_11.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42532864,42598400,52822016,52953088,6553600,6750208⟩ : Box) := S_81_100_4_12.good
theorem cut20 : split 'X' (⟨42467328,42598400,52822016,52953088,6553600,6750208⟩ : Box) = some ((⟨42467328,42532864,52822016,52953088,6553600,6750208⟩ : Box), (⟨42532864,42598400,52822016,52953088,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,52822016,52953088,6553600,6750208⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,52822016,52953088,6750208,6946816⟩ : Box) := S_81_100_4_13.good
theorem cut22 : split 'T' (⟨42467328,42598400,52822016,52953088,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,52822016,52953088,6553600,6750208⟩ : Box), (⟨42467328,42598400,52822016,52953088,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,52822016,52953088,6553600,6946816⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨42467328,42598400,52690944,52953088,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,52690944,52822016,6553600,6946816⟩ : Box), (⟨42467328,42598400,52822016,52953088,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,52690944,52953088,6553600,6946816⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,52690944,52953088,6553600,6946816⟩ : Box) := S_81_100_4_14.good
theorem cut25 : split 'X' (⟨42467328,42729472,52690944,52953088,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,52690944,52953088,6553600,6946816⟩ : Box), (⟨42598400,42729472,52690944,52953088,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,52690944,52953088,6553600,6946816⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,52690944,52953088,6946816,7340032⟩ : Box) := S_81_100_4_15.good
theorem cut27 : split 'T' (⟨42467328,42729472,52690944,52953088,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,52690944,52953088,6553600,6946816⟩ : Box), (⟨42467328,42729472,52690944,52953088,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,52690944,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨42467328,42729472,52428800,52953088,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,52428800,52690944,6553600,7340032⟩ : Box), (⟨42467328,42729472,52690944,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,52428800,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good16 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,52428800,52953088,6553600,7340032⟩ : Box) := S_81_100_4_16.good
theorem cut30 : split 'X' (⟨42467328,42991616,52428800,52953088,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,52428800,52953088,6553600,7340032⟩ : Box), (⟨42729472,42991616,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,52428800,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'T' (⟨42467328,42991616,52428800,52953088,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,52428800,52953088,5767168,6553600⟩ : Box), (⟨42467328,42991616,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,52428800,52953088,5767168,7340032⟩ : Box) := RootGood.of_split cut31 good15 good30
theorem cut32 : split 'T' (⟨42467328,42991616,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,52428800,52953088,4194304,5767168⟩ : Box), (⟨42467328,42991616,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut32 good6 good31

theorem top : (⟨42467328,42991616,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 81 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 81 100 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T5.F21b.R_81_100_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_81_100_4
def rows : List Address := [(81,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_81_100_4
