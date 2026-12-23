import SqPack.T5.F22c.S_100_90_4_0
import SqPack.T5.F22c.S_100_90_4_1
import SqPack.T5.F22c.S_100_90_4_2
import SqPack.T5.F22c.S_100_90_4_3
import SqPack.T5.F22c.S_100_90_4_4
import SqPack.T5.F22c.S_100_90_4_5
import SqPack.T5.F22c.S_100_90_4_6
import SqPack.T5.F22c.S_100_90_4_7
import SqPack.T5.F22c.S_100_90_4_8
import SqPack.T5.F22c.S_100_90_4_9
import SqPack.T5.F22c.S_100_90_4_10
import SqPack.T5.F22c.S_100_90_4_11
import SqPack.T5.F22c.S_100_90_4_12
import SqPack.T5.F22c.S_100_90_4_13
import SqPack.T5.F22c.S_100_90_4_14
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_100_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,47185920,47710208,4194304,4980736⟩ : Box) := S_100_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,47185920,47710208,4980736,5767168⟩ : Box) := S_100_90_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,47185920,47710208,4980736,5767168⟩ : Box) := S_100_90_4_2.good
theorem cut3 : split 'X' (⟨52428800,52953088,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,47185920,47710208,4980736,5767168⟩ : Box), (⟨52690944,52953088,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨52428800,52953088,47185920,47710208,4194304,5767168⟩ : Box) = some ((⟨52428800,52953088,47185920,47710208,4194304,4980736⟩ : Box), (⟨52428800,52953088,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,47185920,47710208,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,47185920,47710208,5767168,6553600⟩ : Box) := S_100_90_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,47185920,47710208,5767168,6553600⟩ : Box) := S_100_90_4_4.good
theorem cut7 : split 'X' (⟨52428800,52953088,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,47185920,47710208,5767168,6553600⟩ : Box), (⟨52690944,52953088,47185920,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,47185920,47710208,6553600,7340032⟩ : Box) := S_100_90_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,47185920,47448064,6553600,7340032⟩ : Box) := S_100_90_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52822016,47448064,47710208,6553600,6946816⟩ : Box) := S_100_90_4_7.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,47448064,47579136,6553600,6946816⟩ : Box) := S_100_90_4_8.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,47579136,47710208,6553600,6750208⟩ : Box) := S_100_90_4_9.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,47579136,47710208,6750208,6946816⟩ : Box) := S_100_90_4_10.good
theorem cut14 : split 'T' (⟨52822016,52953088,47579136,47710208,6553600,6946816⟩ : Box) = some ((⟨52822016,52953088,47579136,47710208,6553600,6750208⟩ : Box), (⟨52822016,52953088,47579136,47710208,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,47579136,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨52822016,52953088,47448064,47710208,6553600,6946816⟩ : Box) = some ((⟨52822016,52953088,47448064,47579136,6553600,6946816⟩ : Box), (⟨52822016,52953088,47579136,47710208,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,47448064,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'X' (⟨52690944,52953088,47448064,47710208,6553600,6946816⟩ : Box) = some ((⟨52690944,52822016,47448064,47710208,6553600,6946816⟩ : Box), (⟨52822016,52953088,47448064,47710208,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,47448064,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52822016,47448064,47710208,6946816,7340032⟩ : Box) := S_100_90_4_11.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,47448064,47579136,6946816,7340032⟩ : Box) := S_100_90_4_12.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,47579136,47710208,6946816,7143424⟩ : Box) := S_100_90_4_13.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,47579136,47710208,7143424,7340032⟩ : Box) := S_100_90_4_14.good
theorem cut21 : split 'T' (⟨52822016,52953088,47579136,47710208,6946816,7340032⟩ : Box) = some ((⟨52822016,52953088,47579136,47710208,6946816,7143424⟩ : Box), (⟨52822016,52953088,47579136,47710208,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,47579136,47710208,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨52822016,52953088,47448064,47710208,6946816,7340032⟩ : Box) = some ((⟨52822016,52953088,47448064,47579136,6946816,7340032⟩ : Box), (⟨52822016,52953088,47579136,47710208,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,47448064,47710208,6946816,7340032⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'X' (⟨52690944,52953088,47448064,47710208,6946816,7340032⟩ : Box) = some ((⟨52690944,52822016,47448064,47710208,6946816,7340032⟩ : Box), (⟨52822016,52953088,47448064,47710208,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,47448064,47710208,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem cut24 : split 'T' (⟨52690944,52953088,47448064,47710208,6553600,7340032⟩ : Box) = some ((⟨52690944,52953088,47448064,47710208,6553600,6946816⟩ : Box), (⟨52690944,52953088,47448064,47710208,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,47448064,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good16 good23
theorem cut25 : split 'Y' (⟨52690944,52953088,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨52690944,52953088,47185920,47448064,6553600,7340032⟩ : Box), (⟨52690944,52953088,47448064,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut25 good9 good24
theorem cut26 : split 'X' (⟨52428800,52953088,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨52428800,52690944,47185920,47710208,6553600,7340032⟩ : Box), (⟨52690944,52953088,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good8 good25
theorem cut27 : split 'T' (⟨52428800,52953088,47185920,47710208,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,47185920,47710208,5767168,6553600⟩ : Box), (⟨52428800,52953088,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,47185920,47710208,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good7 good26
theorem cut28 : split 'T' (⟨52428800,52953088,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,47185920,47710208,4194304,5767168⟩ : Box), (⟨52428800,52953088,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good4 good27

theorem top : (⟨52428800,52953088,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 100 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 100 90 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F22c.R_100_90_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_100_90_4
def rows : List Address := [(100,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_100_90_4
