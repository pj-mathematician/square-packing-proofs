import SqPack.T5.F22k.S_90_95_4_0
import SqPack.T5.F22k.S_90_95_4_1
import SqPack.T5.F22k.S_90_95_4_2
import SqPack.T5.F22k.S_90_95_4_3
import SqPack.T5.F22k.S_90_95_4_4
import SqPack.T5.F22k.S_90_95_4_5
import SqPack.T5.F22k.S_90_95_4_6
import SqPack.T5.F22k.S_90_95_4_7
import SqPack.T5.F22k.S_90_95_4_8
import SqPack.T5.F22k.S_90_95_4_9
import SqPack.T5.F22k.S_90_95_4_10
import SqPack.T5.F22k.S_90_95_4_11
import SqPack.T5.F22k.S_90_95_4_12
import SqPack.T5.F22k.S_90_95_4_13
import SqPack.T5.F22k.S_90_95_4_14
import SqPack.T5.F22k.S_90_95_4_15
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22k.R_90_95_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,49807360,50331648,4194304,4980736⟩ : Box) := S_90_95_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,49807360,50069504,4194304,4980736⟩ : Box) := S_90_95_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,50069504,50331648,4194304,4587520⟩ : Box) := S_90_95_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47579136,50069504,50331648,4587520,4980736⟩ : Box) := S_90_95_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,50069504,50200576,4587520,4980736⟩ : Box) := S_90_95_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,50200576,50331648,4587520,4784128⟩ : Box) := S_90_95_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,50200576,50331648,4784128,4980736⟩ : Box) := S_90_95_4_6.good
theorem cut7 : split 'T' (⟨47579136,47710208,50200576,50331648,4587520,4980736⟩ : Box) = some ((⟨47579136,47710208,50200576,50331648,4587520,4784128⟩ : Box), (⟨47579136,47710208,50200576,50331648,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,50200576,50331648,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨47579136,47710208,50069504,50331648,4587520,4980736⟩ : Box) = some ((⟨47579136,47710208,50069504,50200576,4587520,4980736⟩ : Box), (⟨47579136,47710208,50200576,50331648,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,50069504,50331648,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨47448064,47710208,50069504,50331648,4587520,4980736⟩ : Box) = some ((⟨47448064,47579136,50069504,50331648,4587520,4980736⟩ : Box), (⟨47579136,47710208,50069504,50331648,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,50069504,50331648,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨47448064,47710208,50069504,50331648,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,50069504,50331648,4194304,4587520⟩ : Box), (⟨47448064,47710208,50069504,50331648,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,50069504,50331648,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨47448064,47710208,49807360,50331648,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,49807360,50069504,4194304,4980736⟩ : Box), (⟨47448064,47710208,50069504,50331648,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,49807360,50331648,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨47185920,47710208,49807360,50331648,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,49807360,50331648,4194304,4980736⟩ : Box), (⟨47448064,47710208,49807360,50331648,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,49807360,50331648,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,49807360,50069504,4980736,5373952⟩ : Box) := S_90_95_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,49807360,50069504,5373952,5767168⟩ : Box) := S_90_95_4_8.good
theorem cut15 : split 'T' (⟨47185920,47448064,49807360,50069504,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,49807360,50069504,4980736,5373952⟩ : Box), (⟨47185920,47448064,49807360,50069504,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,49807360,50069504,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,50069504,50331648,4980736,5373952⟩ : Box) := S_90_95_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,50069504,50331648,5373952,5767168⟩ : Box) := S_90_95_4_10.good
theorem cut18 : split 'T' (⟨47185920,47448064,50069504,50331648,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,50069504,50331648,4980736,5373952⟩ : Box), (⟨47185920,47448064,50069504,50331648,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,50069504,50331648,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨47185920,47448064,49807360,50331648,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,49807360,50069504,4980736,5767168⟩ : Box), (⟨47185920,47448064,50069504,50331648,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,49807360,50331648,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,49807360,50331648,4980736,5767168⟩ : Box) := S_90_95_4_11.good
theorem cut21 : split 'X' (⟨47185920,47710208,49807360,50331648,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,49807360,50331648,4980736,5767168⟩ : Box), (⟨47448064,47710208,49807360,50331648,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,49807360,50331648,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨47185920,47710208,49807360,50331648,4194304,5767168⟩ : Box) = some ((⟨47185920,47710208,49807360,50331648,4194304,4980736⟩ : Box), (⟨47185920,47710208,49807360,50331648,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,49807360,50331648,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,49807360,50331648,5767168,6553600⟩ : Box) := S_90_95_4_12.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,49807360,50069504,5767168,6553600⟩ : Box) := S_90_95_4_13.good
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,50069504,50331648,5767168,6553600⟩ : Box) := S_90_95_4_14.good
theorem cut26 : split 'Y' (⟨47448064,47710208,49807360,50331648,5767168,6553600⟩ : Box) = some ((⟨47448064,47710208,49807360,50069504,5767168,6553600⟩ : Box), (⟨47448064,47710208,50069504,50331648,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,49807360,50331648,5767168,6553600⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'X' (⟨47185920,47710208,49807360,50331648,5767168,6553600⟩ : Box) = some ((⟨47185920,47448064,49807360,50331648,5767168,6553600⟩ : Box), (⟨47448064,47710208,49807360,50331648,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,49807360,50331648,5767168,6553600⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,49807360,50331648,6553600,7340032⟩ : Box) := S_90_95_4_15.good
theorem cut29 : split 'T' (⟨47185920,47710208,49807360,50331648,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,49807360,50331648,5767168,6553600⟩ : Box), (⟨47185920,47710208,49807360,50331648,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,49807360,50331648,5767168,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨47185920,47710208,49807360,50331648,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,49807360,50331648,4194304,5767168⟩ : Box), (⟨47185920,47710208,49807360,50331648,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,49807360,50331648,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good22 good29

theorem top : (⟨47185920,47710208,49807360,50331648,4194304,7340032⟩ : Box) = rootBox 90 95 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 90 95 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F22k.R_90_95_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22k.Q_90_95_4
def rows : List Address := [(90,95,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_95_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22k.Q_90_95_4
