import SqPack.T5.F21i.S_90_100_4_0
import SqPack.T5.F21i.S_90_100_4_1
import SqPack.T5.F21i.S_90_100_4_2
import SqPack.T5.F21i.S_90_100_4_3
import SqPack.T5.F21i.S_90_100_4_4
import SqPack.T5.F21i.S_90_100_4_5
import SqPack.T5.F21i.S_90_100_4_6
import SqPack.T5.F21i.S_90_100_4_7
import SqPack.T5.F21i.S_90_100_4_8
import SqPack.T5.F21i.S_90_100_4_9
import SqPack.T5.F21i.S_90_100_4_10
import SqPack.T5.F21i.S_90_100_4_11
import SqPack.T5.F21i.S_90_100_4_12
import SqPack.T5.F21i.S_90_100_4_13
import SqPack.T5.F21i.S_90_100_4_14
import SqPack.T5.F21i.S_90_100_4_15
import SqPack.T5.F21i.S_90_100_4_16
import SqPack.T5.F21i.S_90_100_4_17
import SqPack.T5.F21i.S_90_100_4_18
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_90_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,52428800,52953088,4194304,4980736⟩ : Box) := S_90_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,52428800,52559872,4980736,5373952⟩ : Box) := S_90_100_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,52559872,52690944,4980736,5373952⟩ : Box) := S_90_100_4_2.good
theorem cut3 : split 'Y' (⟨47185920,47316992,52428800,52690944,4980736,5373952⟩ : Box) = some ((⟨47185920,47316992,52428800,52559872,4980736,5373952⟩ : Box), (⟨47185920,47316992,52559872,52690944,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,52428800,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47316992,47448064,52428800,52690944,4980736,5373952⟩ : Box) := S_90_100_4_3.good
theorem cut5 : split 'X' (⟨47185920,47448064,52428800,52690944,4980736,5373952⟩ : Box) = some ((⟨47185920,47316992,52428800,52690944,4980736,5373952⟩ : Box), (⟨47316992,47448064,52428800,52690944,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,52428800,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,52428800,52690944,5373952,5767168⟩ : Box) := S_90_100_4_4.good
theorem cut7 : split 'T' (⟨47185920,47448064,52428800,52690944,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,52428800,52690944,4980736,5373952⟩ : Box), (⟨47185920,47448064,52428800,52690944,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,52428800,52690944,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,52690944,52953088,4980736,5767168⟩ : Box) := S_90_100_4_5.good
theorem cut9 : split 'Y' (⟨47185920,47448064,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,52428800,52690944,4980736,5767168⟩ : Box), (⟨47185920,47448064,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,52428800,52953088,4980736,5767168⟩ : Box) := S_90_100_4_6.good
theorem cut11 : split 'X' (⟨47185920,47710208,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,52428800,52953088,4980736,5767168⟩ : Box), (⟨47448064,47710208,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨47185920,47710208,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨47185920,47710208,52428800,52953088,4194304,4980736⟩ : Box), (⟨47185920,47710208,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,52428800,52953088,5767168,6553600⟩ : Box) := S_90_100_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,52428800,52953088,5767168,6553600⟩ : Box) := S_90_100_4_8.good
theorem cut15 : split 'X' (⟨47185920,47710208,52428800,52953088,5767168,6553600⟩ : Box) = some ((⟨47185920,47448064,52428800,52953088,5767168,6553600⟩ : Box), (⟨47448064,47710208,52428800,52953088,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,52428800,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,52428800,52953088,6553600,7340032⟩ : Box) := S_90_100_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,52428800,52690944,6553600,7340032⟩ : Box) := S_90_100_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47579136,52690944,52953088,6553600,6946816⟩ : Box) := S_90_100_4_11.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,52690944,52822016,6553600,6946816⟩ : Box) := S_90_100_4_12.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,52822016,52953088,6553600,6750208⟩ : Box) := S_90_100_4_13.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,52822016,52953088,6750208,6946816⟩ : Box) := S_90_100_4_14.good
theorem cut22 : split 'T' (⟨47579136,47710208,52822016,52953088,6553600,6946816⟩ : Box) = some ((⟨47579136,47710208,52822016,52953088,6553600,6750208⟩ : Box), (⟨47579136,47710208,52822016,52953088,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,52822016,52953088,6553600,6946816⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨47579136,47710208,52690944,52953088,6553600,6946816⟩ : Box) = some ((⟨47579136,47710208,52690944,52822016,6553600,6946816⟩ : Box), (⟨47579136,47710208,52822016,52953088,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,52690944,52953088,6553600,6946816⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem cut24 : split 'X' (⟨47448064,47710208,52690944,52953088,6553600,6946816⟩ : Box) = some ((⟨47448064,47579136,52690944,52953088,6553600,6946816⟩ : Box), (⟨47579136,47710208,52690944,52953088,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,52690944,52953088,6553600,6946816⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47579136,52690944,52953088,6946816,7340032⟩ : Box) := S_90_100_4_15.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,52690944,52822016,6946816,7340032⟩ : Box) := S_90_100_4_16.good
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,52822016,52953088,6946816,7143424⟩ : Box) := S_90_100_4_17.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,52822016,52953088,7143424,7340032⟩ : Box) := S_90_100_4_18.good
theorem cut29 : split 'T' (⟨47579136,47710208,52822016,52953088,6946816,7340032⟩ : Box) = some ((⟨47579136,47710208,52822016,52953088,6946816,7143424⟩ : Box), (⟨47579136,47710208,52822016,52953088,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,52822016,52953088,6946816,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'Y' (⟨47579136,47710208,52690944,52953088,6946816,7340032⟩ : Box) = some ((⟨47579136,47710208,52690944,52822016,6946816,7340032⟩ : Box), (⟨47579136,47710208,52822016,52953088,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,52690944,52953088,6946816,7340032⟩ : Box) := RootGood.of_split cut30 good26 good29
theorem cut31 : split 'X' (⟨47448064,47710208,52690944,52953088,6946816,7340032⟩ : Box) = some ((⟨47448064,47579136,52690944,52953088,6946816,7340032⟩ : Box), (⟨47579136,47710208,52690944,52953088,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,52690944,52953088,6946816,7340032⟩ : Box) := RootGood.of_split cut31 good25 good30
theorem cut32 : split 'T' (⟨47448064,47710208,52690944,52953088,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,52690944,52953088,6553600,6946816⟩ : Box), (⟨47448064,47710208,52690944,52953088,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,52690944,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good24 good31
theorem cut33 : split 'Y' (⟨47448064,47710208,52428800,52953088,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,52428800,52690944,6553600,7340032⟩ : Box), (⟨47448064,47710208,52690944,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,52428800,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut33 good17 good32
theorem cut34 : split 'X' (⟨47185920,47710208,52428800,52953088,6553600,7340032⟩ : Box) = some ((⟨47185920,47448064,52428800,52953088,6553600,7340032⟩ : Box), (⟨47448064,47710208,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,52428800,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good16 good33
theorem cut35 : split 'T' (⟨47185920,47710208,52428800,52953088,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,52428800,52953088,5767168,6553600⟩ : Box), (⟨47185920,47710208,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,52428800,52953088,5767168,7340032⟩ : Box) := RootGood.of_split cut35 good15 good34
theorem cut36 : split 'T' (⟨47185920,47710208,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,52428800,52953088,4194304,5767168⟩ : Box), (⟨47185920,47710208,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good12 good35

theorem top : (⟨47185920,47710208,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 90 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 90 100 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F21i.R_90_100_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_90_100_4
def rows : List Address := [(90,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_90_100_4
