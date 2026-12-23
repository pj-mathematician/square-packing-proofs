import SqPack.T5.F22e.S_90_105_4_0
import SqPack.T5.F22e.S_90_105_4_1
import SqPack.T5.F22e.S_90_105_4_2
import SqPack.T5.F22e.S_90_105_4_3
import SqPack.T5.F22e.S_90_105_4_4
import SqPack.T5.F22e.S_90_105_4_5
import SqPack.T5.F22e.S_90_105_4_6
import SqPack.T5.F22e.S_90_105_4_7
import SqPack.T5.F22e.S_90_105_4_8
import SqPack.T5.F22e.S_90_105_4_9
import SqPack.T5.F22e.S_90_105_4_10
import SqPack.T5.F22e.S_90_105_4_11
import SqPack.T5.F22e.S_90_105_4_12
import SqPack.T5.F22e.S_90_105_4_13
import SqPack.T5.F22e.S_90_105_4_14
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_90_105_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,55050240,55574528,4194304,4980736⟩ : Box) := S_90_105_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,55050240,55574528,4194304,4980736⟩ : Box) := S_90_105_4_1.good
theorem cut2 : split 'X' (⟨47185920,47710208,55050240,55574528,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,55050240,55574528,4194304,4980736⟩ : Box), (⟨47448064,47710208,55050240,55574528,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,55050240,55574528,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,55050240,55312384,4980736,5373952⟩ : Box) := S_90_105_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,55050240,55312384,5373952,5767168⟩ : Box) := S_90_105_4_3.good
theorem cut5 : split 'T' (⟨47185920,47448064,55050240,55312384,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,55050240,55312384,4980736,5373952⟩ : Box), (⟨47185920,47448064,55050240,55312384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,55050240,55312384,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,55312384,55574528,4980736,5373952⟩ : Box) := S_90_105_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,55312384,55574528,5373952,5767168⟩ : Box) := S_90_105_4_5.good
theorem cut8 : split 'T' (⟨47185920,47448064,55312384,55574528,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,55312384,55574528,4980736,5373952⟩ : Box), (⟨47185920,47448064,55312384,55574528,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,55312384,55574528,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨47185920,47448064,55050240,55574528,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,55050240,55312384,4980736,5767168⟩ : Box), (⟨47185920,47448064,55312384,55574528,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,55050240,55574528,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,55050240,55574528,4980736,5767168⟩ : Box) := S_90_105_4_6.good
theorem cut11 : split 'X' (⟨47185920,47710208,55050240,55574528,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,55050240,55574528,4980736,5767168⟩ : Box), (⟨47448064,47710208,55050240,55574528,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,55050240,55574528,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨47185920,47710208,55050240,55574528,4194304,5767168⟩ : Box) = some ((⟨47185920,47710208,55050240,55574528,4194304,4980736⟩ : Box), (⟨47185920,47710208,55050240,55574528,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,55050240,55574528,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,55050240,55574528,5767168,6553600⟩ : Box) := S_90_105_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,55050240,55312384,5767168,6160384⟩ : Box) := S_90_105_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47579136,55050240,55312384,6160384,6553600⟩ : Box) := S_90_105_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,55050240,55181312,6160384,6553600⟩ : Box) := S_90_105_4_10.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,55181312,55312384,6160384,6553600⟩ : Box) := S_90_105_4_11.good
theorem cut18 : split 'Y' (⟨47579136,47710208,55050240,55312384,6160384,6553600⟩ : Box) = some ((⟨47579136,47710208,55050240,55181312,6160384,6553600⟩ : Box), (⟨47579136,47710208,55181312,55312384,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,55050240,55312384,6160384,6553600⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨47448064,47710208,55050240,55312384,6160384,6553600⟩ : Box) = some ((⟨47448064,47579136,55050240,55312384,6160384,6553600⟩ : Box), (⟨47579136,47710208,55050240,55312384,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,55050240,55312384,6160384,6553600⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'T' (⟨47448064,47710208,55050240,55312384,5767168,6553600⟩ : Box) = some ((⟨47448064,47710208,55050240,55312384,5767168,6160384⟩ : Box), (⟨47448064,47710208,55050240,55312384,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,55050240,55312384,5767168,6553600⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,55312384,55574528,5767168,6553600⟩ : Box) := S_90_105_4_12.good
theorem cut22 : split 'Y' (⟨47448064,47710208,55050240,55574528,5767168,6553600⟩ : Box) = some ((⟨47448064,47710208,55050240,55312384,5767168,6553600⟩ : Box), (⟨47448064,47710208,55312384,55574528,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,55050240,55574528,5767168,6553600⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨47185920,47710208,55050240,55574528,5767168,6553600⟩ : Box) = some ((⟨47185920,47448064,55050240,55574528,5767168,6553600⟩ : Box), (⟨47448064,47710208,55050240,55574528,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,55050240,55574528,5767168,6553600⟩ : Box) := RootGood.of_split cut23 good13 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,55050240,55574528,6553600,7340032⟩ : Box) := S_90_105_4_13.good
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,55050240,55574528,6553600,7340032⟩ : Box) := S_90_105_4_14.good
theorem cut26 : split 'X' (⟨47185920,47710208,55050240,55574528,6553600,7340032⟩ : Box) = some ((⟨47185920,47448064,55050240,55574528,6553600,7340032⟩ : Box), (⟨47448064,47710208,55050240,55574528,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,55050240,55574528,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'T' (⟨47185920,47710208,55050240,55574528,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,55050240,55574528,5767168,6553600⟩ : Box), (⟨47185920,47710208,55050240,55574528,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,55050240,55574528,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem cut28 : split 'T' (⟨47185920,47710208,55050240,55574528,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,55050240,55574528,4194304,5767168⟩ : Box), (⟨47185920,47710208,55050240,55574528,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,55050240,55574528,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good12 good27

theorem top : (⟨47185920,47710208,55050240,55574528,4194304,7340032⟩ : Box) = rootBox 90 105 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 90 105 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F22e.R_90_105_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_90_105_4
def rows : List Address := [(90,105,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_105_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_90_105_4
