import SqPack.T5.F22d.S_90_85_4_0
import SqPack.T5.F22d.S_90_85_4_1
import SqPack.T5.F22d.S_90_85_4_2
import SqPack.T5.F22d.S_90_85_4_3
import SqPack.T5.F22d.S_90_85_4_4
import SqPack.T5.F22d.S_90_85_4_5
import SqPack.T5.F22d.S_90_85_4_6
import SqPack.T5.F22d.S_90_85_4_7
import SqPack.T5.F22d.S_90_85_4_8
import SqPack.T5.F22d.S_90_85_4_9
import SqPack.T5.F22d.S_90_85_4_10
import SqPack.T5.F22d.S_90_85_4_11
import SqPack.T5.F22d.S_90_85_4_12
import SqPack.T5.F22d.S_90_85_4_13
import SqPack.T5.F22d.S_90_85_4_14
import SqPack.T5.F22d.S_90_85_4_15
import SqPack.T5.F22d.S_90_85_4_16
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22d.R_90_85_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,44564480,45088768,4194304,4980736⟩ : Box) := S_90_85_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,44564480,44826624,4194304,4980736⟩ : Box) := S_90_85_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,44826624,45088768,4194304,4587520⟩ : Box) := S_90_85_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47579136,44826624,45088768,4587520,4980736⟩ : Box) := S_90_85_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,44826624,44957696,4587520,4980736⟩ : Box) := S_90_85_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,44957696,45088768,4587520,4784128⟩ : Box) := S_90_85_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,44957696,45088768,4784128,4980736⟩ : Box) := S_90_85_4_6.good
theorem cut7 : split 'T' (⟨47579136,47710208,44957696,45088768,4587520,4980736⟩ : Box) = some ((⟨47579136,47710208,44957696,45088768,4587520,4784128⟩ : Box), (⟨47579136,47710208,44957696,45088768,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,44957696,45088768,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨47579136,47710208,44826624,45088768,4587520,4980736⟩ : Box) = some ((⟨47579136,47710208,44826624,44957696,4587520,4980736⟩ : Box), (⟨47579136,47710208,44957696,45088768,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,44826624,45088768,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨47448064,47710208,44826624,45088768,4587520,4980736⟩ : Box) = some ((⟨47448064,47579136,44826624,45088768,4587520,4980736⟩ : Box), (⟨47579136,47710208,44826624,45088768,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,44826624,45088768,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨47448064,47710208,44826624,45088768,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,44826624,45088768,4194304,4587520⟩ : Box), (⟨47448064,47710208,44826624,45088768,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,44826624,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨47448064,47710208,44564480,45088768,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,44564480,44826624,4194304,4980736⟩ : Box), (⟨47448064,47710208,44826624,45088768,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,44564480,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨47185920,47710208,44564480,45088768,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,44564480,45088768,4194304,4980736⟩ : Box), (⟨47448064,47710208,44564480,45088768,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,44564480,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,44564480,44826624,4980736,5373952⟩ : Box) := S_90_85_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,44564480,44826624,5373952,5767168⟩ : Box) := S_90_85_4_8.good
theorem cut15 : split 'T' (⟨47185920,47448064,44564480,44826624,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,44564480,44826624,4980736,5373952⟩ : Box), (⟨47185920,47448064,44564480,44826624,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,44564480,44826624,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47316992,44826624,44957696,4980736,5373952⟩ : Box) := S_90_85_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47316992,44957696,45088768,4980736,5373952⟩ : Box) := S_90_85_4_10.good
theorem cut18 : split 'Y' (⟨47185920,47316992,44826624,45088768,4980736,5373952⟩ : Box) = some ((⟨47185920,47316992,44826624,44957696,4980736,5373952⟩ : Box), (⟨47185920,47316992,44957696,45088768,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47316992,44826624,45088768,4980736,5373952⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47316992,47448064,44826624,45088768,4980736,5373952⟩ : Box) := S_90_85_4_11.good
theorem cut20 : split 'X' (⟨47185920,47448064,44826624,45088768,4980736,5373952⟩ : Box) = some ((⟨47185920,47316992,44826624,45088768,4980736,5373952⟩ : Box), (⟨47316992,47448064,44826624,45088768,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,44826624,45088768,4980736,5373952⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,44826624,45088768,5373952,5767168⟩ : Box) := S_90_85_4_12.good
theorem cut22 : split 'T' (⟨47185920,47448064,44826624,45088768,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,44826624,45088768,4980736,5373952⟩ : Box), (⟨47185920,47448064,44826624,45088768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,44826624,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨47185920,47448064,44564480,45088768,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,44564480,44826624,4980736,5767168⟩ : Box), (⟨47185920,47448064,44826624,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,44564480,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,44564480,45088768,4980736,5767168⟩ : Box) := S_90_85_4_13.good
theorem cut25 : split 'X' (⟨47185920,47710208,44564480,45088768,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,44564480,45088768,4980736,5767168⟩ : Box), (⟨47448064,47710208,44564480,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,44564480,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨47185920,47710208,44564480,45088768,4194304,5767168⟩ : Box) = some ((⟨47185920,47710208,44564480,45088768,4194304,4980736⟩ : Box), (⟨47185920,47710208,44564480,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,44564480,45088768,4194304,5767168⟩ : Box) := RootGood.of_split cut26 good12 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,44564480,45088768,5767168,6553600⟩ : Box) := S_90_85_4_14.good
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,44564480,45088768,5767168,6553600⟩ : Box) := S_90_85_4_15.good
theorem cut29 : split 'X' (⟨47185920,47710208,44564480,45088768,5767168,6553600⟩ : Box) = some ((⟨47185920,47448064,44564480,45088768,5767168,6553600⟩ : Box), (⟨47448064,47710208,44564480,45088768,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,44564480,45088768,5767168,6553600⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,44564480,45088768,6553600,7340032⟩ : Box) := S_90_85_4_16.good
theorem cut31 : split 'T' (⟨47185920,47710208,44564480,45088768,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,44564480,45088768,5767168,6553600⟩ : Box), (⟨47185920,47710208,44564480,45088768,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,44564480,45088768,5767168,7340032⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨47185920,47710208,44564480,45088768,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,44564480,45088768,4194304,5767168⟩ : Box), (⟨47185920,47710208,44564480,45088768,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,44564480,45088768,4194304,7340032⟩ : Box) := RootGood.of_split cut32 good26 good31

theorem top : (⟨47185920,47710208,44564480,45088768,4194304,7340032⟩ : Box) = rootBox 90 85 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 90 85 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T5.F22d.R_90_85_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22d.Q_90_85_4
def rows : List Address := [(90,85,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_85_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22d.Q_90_85_4
