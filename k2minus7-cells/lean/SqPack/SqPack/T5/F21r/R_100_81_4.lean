import SqPack.T5.F21r.S_100_81_4_0
import SqPack.T5.F21r.S_100_81_4_1
import SqPack.T5.F21r.S_100_81_4_2
import SqPack.T5.F21r.S_100_81_4_3
import SqPack.T5.F21r.S_100_81_4_4
import SqPack.T5.F21r.S_100_81_4_5
import SqPack.T5.F21r.S_100_81_4_6
import SqPack.T5.F21r.S_100_81_4_7
import SqPack.T5.F21r.S_100_81_4_8
import SqPack.T5.F21r.S_100_81_4_9
import SqPack.T5.F21r.S_100_81_4_10
import SqPack.T5.F21r.S_100_81_4_11
import SqPack.T5.F21r.S_100_81_4_12
import SqPack.T5.F21r.S_100_81_4_13
import SqPack.T5.F21r.S_100_81_4_14
import SqPack.T5.F21r.S_100_81_4_15
import SqPack.T5.F21r.S_100_81_4_16
import SqPack.T5.F21r.S_100_81_4_17
import SqPack.T5.F21r.S_100_81_4_18
import SqPack.T5.F21r.S_100_81_4_19
import SqPack.T5.F21r.S_100_81_4_20
import SqPack.T5.F21r.S_100_81_4_21
import SqPack.T5.F21r.S_100_81_4_22
import SqPack.T5.F21r.S_100_81_4_23
import SqPack.T5.F21r.S_100_81_4_24
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_100_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,42467328,42991616,4194304,4980736⟩ : Box) := S_100_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,42467328,42729472,4980736,5767168⟩ : Box) := S_100_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,42729472,42991616,4980736,5373952⟩ : Box) := S_100_81_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,42729472,42860544,5373952,5767168⟩ : Box) := S_100_81_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,42860544,42991616,5373952,5767168⟩ : Box) := S_100_81_4_4.good
theorem cut5 : split 'Y' (⟨52428800,52559872,42729472,42991616,5373952,5767168⟩ : Box) = some ((⟨52428800,52559872,42729472,42860544,5373952,5767168⟩ : Box), (⟨52428800,52559872,42860544,42991616,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,42729472,42991616,5373952,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,42729472,42991616,5373952,5767168⟩ : Box) := S_100_81_4_5.good
theorem cut7 : split 'X' (⟨52428800,52690944,42729472,42991616,5373952,5767168⟩ : Box) = some ((⟨52428800,52559872,42729472,42991616,5373952,5767168⟩ : Box), (⟨52559872,52690944,42729472,42991616,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,42729472,42991616,5373952,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨52428800,52690944,42729472,42991616,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,42729472,42991616,4980736,5373952⟩ : Box), (⟨52428800,52690944,42729472,42991616,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,42729472,42991616,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'Y' (⟨52428800,52690944,42467328,42991616,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,42467328,42729472,4980736,5767168⟩ : Box), (⟨52428800,52690944,42729472,42991616,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,42467328,42991616,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,42467328,42991616,4980736,5767168⟩ : Box) := S_100_81_4_6.good
theorem cut11 : split 'X' (⟨52428800,52953088,42467328,42991616,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,42467328,42991616,4980736,5767168⟩ : Box), (⟨52690944,52953088,42467328,42991616,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,42467328,42991616,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨52428800,52953088,42467328,42991616,4194304,5767168⟩ : Box) = some ((⟨52428800,52953088,42467328,42991616,4194304,4980736⟩ : Box), (⟨52428800,52953088,42467328,42991616,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,42467328,42991616,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,42467328,42729472,5767168,6553600⟩ : Box) := S_100_81_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52494336,42729472,42795008,5767168,5963776⟩ : Box) := S_100_81_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52494336,42795008,42860544,5767168,5865472⟩ : Box) := S_100_81_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52494336,42795008,42860544,5865472,5963776⟩ : Box) := S_100_81_4_10.good
theorem cut17 : split 'T' (⟨52428800,52494336,42795008,42860544,5767168,5963776⟩ : Box) = some ((⟨52428800,52494336,42795008,42860544,5767168,5865472⟩ : Box), (⟨52428800,52494336,42795008,42860544,5865472,5963776⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52494336,42795008,42860544,5767168,5963776⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨52428800,52494336,42729472,42860544,5767168,5963776⟩ : Box) = some ((⟨52428800,52494336,42729472,42795008,5767168,5963776⟩ : Box), (⟨52428800,52494336,42795008,42860544,5767168,5963776⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52494336,42729472,42860544,5767168,5963776⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52494336,52559872,42729472,42860544,5767168,5963776⟩ : Box) := S_100_81_4_11.good
theorem cut20 : split 'X' (⟨52428800,52559872,42729472,42860544,5767168,5963776⟩ : Box) = some ((⟨52428800,52494336,42729472,42860544,5767168,5963776⟩ : Box), (⟨52494336,52559872,42729472,42860544,5767168,5963776⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,42729472,42860544,5767168,5963776⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,42729472,42860544,5963776,6160384⟩ : Box) := S_100_81_4_12.good
theorem cut22 : split 'T' (⟨52428800,52559872,42729472,42860544,5767168,6160384⟩ : Box) = some ((⟨52428800,52559872,42729472,42860544,5767168,5963776⟩ : Box), (⟨52428800,52559872,42729472,42860544,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,42729472,42860544,5767168,6160384⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,42860544,42991616,5767168,6160384⟩ : Box) := S_100_81_4_13.good
theorem cut24 : split 'Y' (⟨52428800,52559872,42729472,42991616,5767168,6160384⟩ : Box) = some ((⟨52428800,52559872,42729472,42860544,5767168,6160384⟩ : Box), (⟨52428800,52559872,42860544,42991616,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,42729472,42991616,5767168,6160384⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,42729472,42991616,5767168,6160384⟩ : Box) := S_100_81_4_14.good
theorem cut26 : split 'X' (⟨52428800,52690944,42729472,42991616,5767168,6160384⟩ : Box) = some ((⟨52428800,52559872,42729472,42991616,5767168,6160384⟩ : Box), (⟨52559872,52690944,42729472,42991616,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,42729472,42991616,5767168,6160384⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,42729472,42991616,6160384,6553600⟩ : Box) := S_100_81_4_15.good
theorem cut28 : split 'T' (⟨52428800,52690944,42729472,42991616,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,42729472,42991616,5767168,6160384⟩ : Box), (⟨52428800,52690944,42729472,42991616,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,42729472,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨52428800,52690944,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,42467328,42729472,5767168,6553600⟩ : Box), (⟨52428800,52690944,42729472,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut29 good13 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,42467328,42991616,5767168,6553600⟩ : Box) := S_100_81_4_16.good
theorem cut31 : split 'X' (⟨52428800,52953088,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,42467328,42991616,5767168,6553600⟩ : Box), (⟨52690944,52953088,42467328,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,42467328,42991616,6553600,7340032⟩ : Box) := S_100_81_4_17.good
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,42467328,42729472,6553600,6946816⟩ : Box) := S_100_81_4_18.good
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52822016,42467328,42729472,6946816,7340032⟩ : Box) := S_100_81_4_19.good
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,42467328,42598400,6946816,7143424⟩ : Box) := S_100_81_4_20.good
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52887552,42467328,42598400,7143424,7340032⟩ : Box) := S_100_81_4_21.good
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52887552,52953088,42467328,42598400,7143424,7340032⟩ : Box) := S_100_81_4_22.good
theorem cut38 : split 'X' (⟨52822016,52953088,42467328,42598400,7143424,7340032⟩ : Box) = some ((⟨52822016,52887552,42467328,42598400,7143424,7340032⟩ : Box), (⟨52887552,52953088,42467328,42598400,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,42467328,42598400,7143424,7340032⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'T' (⟨52822016,52953088,42467328,42598400,6946816,7340032⟩ : Box) = some ((⟨52822016,52953088,42467328,42598400,6946816,7143424⟩ : Box), (⟨52822016,52953088,42467328,42598400,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,42467328,42598400,6946816,7340032⟩ : Box) := RootGood.of_split cut39 good35 good38
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,42598400,42729472,6946816,7340032⟩ : Box) := S_100_81_4_23.good
theorem cut41 : split 'Y' (⟨52822016,52953088,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨52822016,52953088,42467328,42598400,6946816,7340032⟩ : Box), (⟨52822016,52953088,42598400,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem cut42 : split 'X' (⟨52690944,52953088,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨52690944,52822016,42467328,42729472,6946816,7340032⟩ : Box), (⟨52822016,52953088,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut42 good34 good41
theorem cut43 : split 'T' (⟨52690944,52953088,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨52690944,52953088,42467328,42729472,6553600,6946816⟩ : Box), (⟨52690944,52953088,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut43 good33 good42
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,42729472,42991616,6553600,7340032⟩ : Box) := S_100_81_4_24.good
theorem cut45 : split 'Y' (⟨52690944,52953088,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨52690944,52953088,42467328,42729472,6553600,7340032⟩ : Box), (⟨52690944,52953088,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem cut46 : split 'X' (⟨52428800,52953088,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨52428800,52690944,42467328,42991616,6553600,7340032⟩ : Box), (⟨52690944,52953088,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut46 good32 good45
theorem cut47 : split 'T' (⟨52428800,52953088,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,42467328,42991616,5767168,6553600⟩ : Box), (⟨52428800,52953088,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut47 good31 good46
theorem cut48 : split 'T' (⟨52428800,52953088,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,42467328,42991616,4194304,5767168⟩ : Box), (⟨52428800,52953088,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut48 good12 good47

theorem top : (⟨52428800,52953088,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 100 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 100 81 4194304 7340032) := top ▸ good48

#print axioms good

end SqPack.T5.F21r.R_100_81_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_100_81_4
def rows : List Address := [(100,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_100_81_4
