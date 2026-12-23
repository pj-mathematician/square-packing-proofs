import SqPack.T5.F22b.S_90_99_4_0
import SqPack.T5.F22b.S_90_99_4_1
import SqPack.T5.F22b.S_90_99_4_2
import SqPack.T5.F22b.S_90_99_4_3
import SqPack.T5.F22b.S_90_99_4_4
import SqPack.T5.F22b.S_90_99_4_5
import SqPack.T5.F22b.S_90_99_4_6
import SqPack.T5.F22b.S_90_99_4_7
import SqPack.T5.F22b.S_90_99_4_8
import SqPack.T5.F22b.S_90_99_4_9
import SqPack.T5.F22b.S_90_99_4_10
import SqPack.T5.F22b.S_90_99_4_11
import SqPack.T5.F22b.S_90_99_4_12
import SqPack.T5.F22b.S_90_99_4_13
import SqPack.T5.F22b.S_90_99_4_14
import SqPack.T5.F22b.S_90_99_4_15
import SqPack.T5.F22b.S_90_99_4_16
import SqPack.T5.F22b.S_90_99_4_17
import SqPack.T5.F22b.S_90_99_4_18
import SqPack.T5.F22b.S_90_99_4_19
import SqPack.T5.F22b.S_90_99_4_20
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.R_90_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,51904512,52166656,4194304,4587520⟩ : Box) := S_90_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,51904512,52166656,4587520,4980736⟩ : Box) := S_90_99_4_1.good
theorem cut2 : split 'T' (⟨47185920,47448064,51904512,52166656,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,51904512,52166656,4194304,4587520⟩ : Box), (⟨47185920,47448064,51904512,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,51904512,52166656,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,52166656,52428800,4194304,4980736⟩ : Box) := S_90_99_4_2.good
theorem cut4 : split 'Y' (⟨47185920,47448064,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,51904512,52166656,4194304,4980736⟩ : Box), (⟨47185920,47448064,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,51904512,52428800,4194304,4980736⟩ : Box) := S_90_99_4_3.good
theorem cut6 : split 'X' (⟨47185920,47710208,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,51904512,52428800,4194304,4980736⟩ : Box), (⟨47448064,47710208,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47316992,51904512,52035584,4980736,5373952⟩ : Box) := S_90_99_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47316992,52035584,52166656,4980736,5373952⟩ : Box) := S_90_99_4_5.good
theorem cut9 : split 'Y' (⟨47185920,47316992,51904512,52166656,4980736,5373952⟩ : Box) = some ((⟨47185920,47316992,51904512,52035584,4980736,5373952⟩ : Box), (⟨47185920,47316992,52035584,52166656,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47316992,51904512,52166656,4980736,5373952⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47316992,47448064,51904512,52166656,4980736,5373952⟩ : Box) := S_90_99_4_6.good
theorem cut11 : split 'X' (⟨47185920,47448064,51904512,52166656,4980736,5373952⟩ : Box) = some ((⟨47185920,47316992,51904512,52166656,4980736,5373952⟩ : Box), (⟨47316992,47448064,51904512,52166656,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,51904512,52166656,4980736,5373952⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,51904512,52166656,5373952,5767168⟩ : Box) := S_90_99_4_7.good
theorem cut13 : split 'T' (⟨47185920,47448064,51904512,52166656,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,51904512,52166656,4980736,5373952⟩ : Box), (⟨47185920,47448064,51904512,52166656,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,51904512,52166656,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,52166656,52428800,4980736,5373952⟩ : Box) := S_90_99_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,52166656,52428800,5373952,5767168⟩ : Box) := S_90_99_4_9.good
theorem cut16 : split 'T' (⟨47185920,47448064,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,52166656,52428800,4980736,5373952⟩ : Box), (⟨47185920,47448064,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨47185920,47448064,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,51904512,52166656,4980736,5767168⟩ : Box), (⟨47185920,47448064,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,51904512,52428800,4980736,5767168⟩ : Box) := S_90_99_4_10.good
theorem cut19 : split 'X' (⟨47185920,47710208,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,51904512,52428800,4980736,5767168⟩ : Box), (⟨47448064,47710208,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨47185920,47710208,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨47185920,47710208,51904512,52428800,4194304,4980736⟩ : Box), (⟨47185920,47710208,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good6 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,51904512,52428800,5767168,6553600⟩ : Box) := S_90_99_4_11.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,51904512,52166656,5767168,6553600⟩ : Box) := S_90_99_4_12.good
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,52166656,52428800,5767168,6553600⟩ : Box) := S_90_99_4_13.good
theorem cut24 : split 'Y' (⟨47448064,47710208,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨47448064,47710208,51904512,52166656,5767168,6553600⟩ : Box), (⟨47448064,47710208,52166656,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'X' (⟨47185920,47710208,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨47185920,47448064,51904512,52428800,5767168,6553600⟩ : Box), (⟨47448064,47710208,51904512,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,51904512,52428800,6553600,7340032⟩ : Box) := S_90_99_4_14.good
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47579136,51904512,52166656,6553600,6946816⟩ : Box) := S_90_99_4_15.good
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,51904512,52035584,6553600,6750208⟩ : Box) := S_90_99_4_16.good
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,51904512,52035584,6750208,6946816⟩ : Box) := S_90_99_4_17.good
theorem cut30 : split 'T' (⟨47579136,47710208,51904512,52035584,6553600,6946816⟩ : Box) = some ((⟨47579136,47710208,51904512,52035584,6553600,6750208⟩ : Box), (⟨47579136,47710208,51904512,52035584,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,51904512,52035584,6553600,6946816⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,52035584,52166656,6553600,6946816⟩ : Box) := S_90_99_4_18.good
theorem cut32 : split 'Y' (⟨47579136,47710208,51904512,52166656,6553600,6946816⟩ : Box) = some ((⟨47579136,47710208,51904512,52035584,6553600,6946816⟩ : Box), (⟨47579136,47710208,52035584,52166656,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,51904512,52166656,6553600,6946816⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'X' (⟨47448064,47710208,51904512,52166656,6553600,6946816⟩ : Box) = some ((⟨47448064,47579136,51904512,52166656,6553600,6946816⟩ : Box), (⟨47579136,47710208,51904512,52166656,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,51904512,52166656,6553600,6946816⟩ : Box) := RootGood.of_split cut33 good27 good32
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,51904512,52166656,6946816,7340032⟩ : Box) := S_90_99_4_19.good
theorem cut35 : split 'T' (⟨47448064,47710208,51904512,52166656,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,51904512,52166656,6553600,6946816⟩ : Box), (⟨47448064,47710208,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,51904512,52166656,6553600,7340032⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,52166656,52428800,6553600,7340032⟩ : Box) := S_90_99_4_20.good
theorem cut37 : split 'Y' (⟨47448064,47710208,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,51904512,52166656,6553600,7340032⟩ : Box), (⟨47448064,47710208,52166656,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'X' (⟨47185920,47710208,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨47185920,47448064,51904512,52428800,6553600,7340032⟩ : Box), (⟨47448064,47710208,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut38 good26 good37
theorem cut39 : split 'T' (⟨47185920,47710208,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,51904512,52428800,5767168,6553600⟩ : Box), (⟨47185920,47710208,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut39 good25 good38
theorem cut40 : split 'T' (⟨47185920,47710208,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,51904512,52428800,4194304,5767168⟩ : Box), (⟨47185920,47710208,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut40 good20 good39

theorem top : (⟨47185920,47710208,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 90 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 90 99 4194304 7340032) := top ▸ good40

#print axioms good

end SqPack.T5.F22b.R_90_99_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22b.Q_90_99_4
def rows : List Address := [(90,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22b.Q_90_99_4
