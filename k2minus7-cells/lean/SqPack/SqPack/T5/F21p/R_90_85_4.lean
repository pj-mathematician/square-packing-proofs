import SqPack.T5.F21p.S_90_85_4_0
import SqPack.T5.F21p.S_90_85_4_1
import SqPack.T5.F21p.S_90_85_4_2
import SqPack.T5.F21p.S_90_85_4_3
import SqPack.T5.F21p.S_90_85_4_4
import SqPack.T5.F21p.S_90_85_4_5
import SqPack.T5.F21p.S_90_85_4_6
import SqPack.T5.F21p.S_90_85_4_7
import SqPack.T5.F21p.S_90_85_4_8
import SqPack.T5.F21p.S_90_85_4_9
import SqPack.T5.F21p.S_90_85_4_10
import SqPack.T5.F21p.S_90_85_4_11
import SqPack.T5.F21p.S_90_85_4_12
import SqPack.T5.F21p.S_90_85_4_13
import SqPack.T5.F21p.S_90_85_4_14
import SqPack.T5.F21p.S_90_85_4_15
import SqPack.T5.F21p.S_90_85_4_16
import SqPack.T5.F21p.S_90_85_4_17
import SqPack.T5.F21p.S_90_85_4_18
import SqPack.T5.F21p.S_90_85_4_19
import SqPack.T5.F21p.S_90_85_4_20
import SqPack.T5.F21p.S_90_85_4_21
import SqPack.T5.F21p.S_90_85_4_22
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_90_85_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,44564480,45088768,4194304,4980736⟩ : Box) := S_90_85_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,44564480,44826624,4194304,4587520⟩ : Box) := S_90_85_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,44564480,44826624,4587520,4980736⟩ : Box) := S_90_85_4_2.good
theorem cut3 : split 'T' (⟨47448064,47710208,44564480,44826624,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,44564480,44826624,4194304,4587520⟩ : Box), (⟨47448064,47710208,44564480,44826624,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,44564480,44826624,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,44826624,45088768,4194304,4587520⟩ : Box) := S_90_85_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47579136,44826624,45088768,4587520,4980736⟩ : Box) := S_90_85_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,44826624,44957696,4587520,4980736⟩ : Box) := S_90_85_4_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,44957696,45088768,4587520,4784128⟩ : Box) := S_90_85_4_6.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,44957696,45088768,4784128,4980736⟩ : Box) := S_90_85_4_7.good
theorem cut9 : split 'T' (⟨47579136,47710208,44957696,45088768,4587520,4980736⟩ : Box) = some ((⟨47579136,47710208,44957696,45088768,4587520,4784128⟩ : Box), (⟨47579136,47710208,44957696,45088768,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,44957696,45088768,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨47579136,47710208,44826624,45088768,4587520,4980736⟩ : Box) = some ((⟨47579136,47710208,44826624,44957696,4587520,4980736⟩ : Box), (⟨47579136,47710208,44957696,45088768,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,44826624,45088768,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'X' (⟨47448064,47710208,44826624,45088768,4587520,4980736⟩ : Box) = some ((⟨47448064,47579136,44826624,45088768,4587520,4980736⟩ : Box), (⟨47579136,47710208,44826624,45088768,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,44826624,45088768,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨47448064,47710208,44826624,45088768,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,44826624,45088768,4194304,4587520⟩ : Box), (⟨47448064,47710208,44826624,45088768,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,44826624,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'Y' (⟨47448064,47710208,44564480,45088768,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,44564480,44826624,4194304,4980736⟩ : Box), (⟨47448064,47710208,44826624,45088768,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,44564480,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'X' (⟨47185920,47710208,44564480,45088768,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,44564480,45088768,4194304,4980736⟩ : Box), (⟨47448064,47710208,44564480,45088768,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,44564480,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,44564480,44826624,4980736,5373952⟩ : Box) := S_90_85_4_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,44564480,44826624,5373952,5767168⟩ : Box) := S_90_85_4_9.good
theorem cut17 : split 'T' (⟨47185920,47448064,44564480,44826624,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,44564480,44826624,4980736,5373952⟩ : Box), (⟨47185920,47448064,44564480,44826624,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,44564480,44826624,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,44826624,45088768,4980736,5373952⟩ : Box) := S_90_85_4_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,44826624,45088768,5373952,5767168⟩ : Box) := S_90_85_4_11.good
theorem cut20 : split 'T' (⟨47185920,47448064,44826624,45088768,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,44826624,45088768,4980736,5373952⟩ : Box), (⟨47185920,47448064,44826624,45088768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,44826624,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨47185920,47448064,44564480,45088768,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,44564480,44826624,4980736,5767168⟩ : Box), (⟨47185920,47448064,44826624,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,44564480,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,44564480,45088768,4980736,5767168⟩ : Box) := S_90_85_4_12.good
theorem cut23 : split 'X' (⟨47185920,47710208,44564480,45088768,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,44564480,45088768,4980736,5767168⟩ : Box), (⟨47448064,47710208,44564480,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,44564480,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨47185920,47710208,44564480,45088768,4194304,5767168⟩ : Box) = some ((⟨47185920,47710208,44564480,45088768,4194304,4980736⟩ : Box), (⟨47185920,47710208,44564480,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,44564480,45088768,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good14 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,44564480,45088768,5767168,6553600⟩ : Box) := S_90_85_4_13.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,44564480,44826624,5767168,6160384⟩ : Box) := S_90_85_4_14.good
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47579136,44564480,44826624,6160384,6553600⟩ : Box) := S_90_85_4_15.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,44564480,44695552,6160384,6356992⟩ : Box) := S_90_85_4_16.good
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47644672,44564480,44695552,6356992,6553600⟩ : Box) := S_90_85_4_17.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,44564480,44630016,6356992,6553600⟩ : Box) := S_90_85_4_18.good
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,44630016,44695552,6356992,6553600⟩ : Box) := S_90_85_4_19.good
theorem cut32 : split 'Y' (⟨47644672,47710208,44564480,44695552,6356992,6553600⟩ : Box) = some ((⟨47644672,47710208,44564480,44630016,6356992,6553600⟩ : Box), (⟨47644672,47710208,44630016,44695552,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47644672,47710208,44564480,44695552,6356992,6553600⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'X' (⟨47579136,47710208,44564480,44695552,6356992,6553600⟩ : Box) = some ((⟨47579136,47644672,44564480,44695552,6356992,6553600⟩ : Box), (⟨47644672,47710208,44564480,44695552,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,44564480,44695552,6356992,6553600⟩ : Box) := RootGood.of_split cut33 good29 good32
theorem cut34 : split 'T' (⟨47579136,47710208,44564480,44695552,6160384,6553600⟩ : Box) = some ((⟨47579136,47710208,44564480,44695552,6160384,6356992⟩ : Box), (⟨47579136,47710208,44564480,44695552,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,44564480,44695552,6160384,6553600⟩ : Box) := RootGood.of_split cut34 good28 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,44695552,44826624,6160384,6553600⟩ : Box) := S_90_85_4_20.good
theorem cut36 : split 'Y' (⟨47579136,47710208,44564480,44826624,6160384,6553600⟩ : Box) = some ((⟨47579136,47710208,44564480,44695552,6160384,6553600⟩ : Box), (⟨47579136,47710208,44695552,44826624,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,44564480,44826624,6160384,6553600⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'X' (⟨47448064,47710208,44564480,44826624,6160384,6553600⟩ : Box) = some ((⟨47448064,47579136,44564480,44826624,6160384,6553600⟩ : Box), (⟨47579136,47710208,44564480,44826624,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,44564480,44826624,6160384,6553600⟩ : Box) := RootGood.of_split cut37 good27 good36
theorem cut38 : split 'T' (⟨47448064,47710208,44564480,44826624,5767168,6553600⟩ : Box) = some ((⟨47448064,47710208,44564480,44826624,5767168,6160384⟩ : Box), (⟨47448064,47710208,44564480,44826624,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,44564480,44826624,5767168,6553600⟩ : Box) := RootGood.of_split cut38 good26 good37
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,44826624,45088768,5767168,6553600⟩ : Box) := S_90_85_4_21.good
theorem cut40 : split 'Y' (⟨47448064,47710208,44564480,45088768,5767168,6553600⟩ : Box) = some ((⟨47448064,47710208,44564480,44826624,5767168,6553600⟩ : Box), (⟨47448064,47710208,44826624,45088768,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,44564480,45088768,5767168,6553600⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem cut41 : split 'X' (⟨47185920,47710208,44564480,45088768,5767168,6553600⟩ : Box) = some ((⟨47185920,47448064,44564480,45088768,5767168,6553600⟩ : Box), (⟨47448064,47710208,44564480,45088768,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,44564480,45088768,5767168,6553600⟩ : Box) := RootGood.of_split cut41 good25 good40
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,44564480,45088768,6553600,7340032⟩ : Box) := S_90_85_4_22.good
theorem cut43 : split 'T' (⟨47185920,47710208,44564480,45088768,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,44564480,45088768,5767168,6553600⟩ : Box), (⟨47185920,47710208,44564480,45088768,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,44564480,45088768,5767168,7340032⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem cut44 : split 'T' (⟨47185920,47710208,44564480,45088768,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,44564480,45088768,4194304,5767168⟩ : Box), (⟨47185920,47710208,44564480,45088768,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,44564480,45088768,4194304,7340032⟩ : Box) := RootGood.of_split cut44 good24 good43

theorem top : (⟨47185920,47710208,44564480,45088768,4194304,7340032⟩ : Box) = rootBox 90 85 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 90 85 4194304 7340032) := top ▸ good44

#print axioms good

end SqPack.T5.F21p.R_90_85_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_90_85_4
def rows : List Address := [(90,85,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_85_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_90_85_4
