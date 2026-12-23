import SqPack.T5.F22q.S_99_90_4_0
import SqPack.T5.F22q.S_99_90_4_1
import SqPack.T5.F22q.S_99_90_4_2
import SqPack.T5.F22q.S_99_90_4_3
import SqPack.T5.F22q.S_99_90_4_4
import SqPack.T5.F22q.S_99_90_4_5
import SqPack.T5.F22q.S_99_90_4_6
import SqPack.T5.F22q.S_99_90_4_7
import SqPack.T5.F22q.S_99_90_4_8
import SqPack.T5.F22q.S_99_90_4_9
import SqPack.T5.F22q.S_99_90_4_10
import SqPack.T5.F22q.S_99_90_4_11
import SqPack.T5.F22q.S_99_90_4_12
import SqPack.T5.F22q.S_99_90_4_13
import SqPack.T5.F22q.S_99_90_4_14
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22q.R_99_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,47185920,47710208,4194304,4980736⟩ : Box) := S_99_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,47185920,47710208,4194304,4980736⟩ : Box) := S_99_90_4_1.good
theorem cut2 : split 'X' (⟨51904512,52428800,47185920,47710208,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,47185920,47710208,4194304,4980736⟩ : Box), (⟨52166656,52428800,47185920,47710208,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,47185920,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,47185920,47710208,4980736,5767168⟩ : Box) := S_99_90_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,47185920,47448064,4980736,5373952⟩ : Box) := S_99_90_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,47185920,47448064,4980736,5373952⟩ : Box) := S_99_90_4_4.good
theorem cut6 : split 'X' (⟨52166656,52428800,47185920,47448064,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,47185920,47448064,4980736,5373952⟩ : Box), (⟨52297728,52428800,47185920,47448064,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,47185920,47448064,4980736,5373952⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,47185920,47448064,5373952,5767168⟩ : Box) := S_99_90_4_5.good
theorem cut8 : split 'T' (⟨52166656,52428800,47185920,47448064,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,47185920,47448064,4980736,5373952⟩ : Box), (⟨52166656,52428800,47185920,47448064,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,47185920,47448064,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,47448064,47710208,4980736,5767168⟩ : Box) := S_99_90_4_6.good
theorem cut10 : split 'Y' (⟨52166656,52428800,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,47185920,47448064,4980736,5767168⟩ : Box), (⟨52166656,52428800,47448064,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨51904512,52428800,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,47185920,47710208,4980736,5767168⟩ : Box), (⟨52166656,52428800,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'T' (⟨51904512,52428800,47185920,47710208,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,47185920,47710208,4194304,4980736⟩ : Box), (⟨51904512,52428800,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,47185920,47710208,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,47185920,47710208,5767168,6553600⟩ : Box) := S_99_90_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,47185920,47448064,6553600,7340032⟩ : Box) := S_99_90_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,47448064,47710208,6553600,6946816⟩ : Box) := S_99_90_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,47448064,47579136,6946816,7340032⟩ : Box) := S_99_90_4_10.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,47579136,47710208,6946816,7143424⟩ : Box) := S_99_90_4_11.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,47579136,47710208,7143424,7340032⟩ : Box) := S_99_90_4_12.good
theorem cut19 : split 'T' (⟨51904512,52035584,47579136,47710208,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,47579136,47710208,6946816,7143424⟩ : Box), (⟨51904512,52035584,47579136,47710208,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,47579136,47710208,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨51904512,52035584,47448064,47710208,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,47448064,47579136,6946816,7340032⟩ : Box), (⟨51904512,52035584,47579136,47710208,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,47448064,47710208,6946816,7340032⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52035584,52166656,47448064,47710208,6946816,7340032⟩ : Box) := S_99_90_4_13.good
theorem cut22 : split 'X' (⟨51904512,52166656,47448064,47710208,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,47448064,47710208,6946816,7340032⟩ : Box), (⟨52035584,52166656,47448064,47710208,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,47448064,47710208,6946816,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨51904512,52166656,47448064,47710208,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,47448064,47710208,6553600,6946816⟩ : Box), (⟨51904512,52166656,47448064,47710208,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,47448064,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem cut24 : split 'Y' (⟨51904512,52166656,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,47185920,47448064,6553600,7340032⟩ : Box), (⟨51904512,52166656,47448064,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good14 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,47185920,47710208,6553600,7340032⟩ : Box) := S_99_90_4_14.good
theorem cut26 : split 'X' (⟨51904512,52428800,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,47185920,47710208,6553600,7340032⟩ : Box), (⟨52166656,52428800,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'T' (⟨51904512,52428800,47185920,47710208,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,47185920,47710208,5767168,6553600⟩ : Box), (⟨51904512,52428800,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,47185920,47710208,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good13 good26
theorem cut28 : split 'T' (⟨51904512,52428800,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,47185920,47710208,4194304,5767168⟩ : Box), (⟨51904512,52428800,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good12 good27

theorem top : (⟨51904512,52428800,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 99 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 99 90 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F22q.R_99_90_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22q.Q_99_90_4
def rows : List Address := [(99,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22q.Q_99_90_4
