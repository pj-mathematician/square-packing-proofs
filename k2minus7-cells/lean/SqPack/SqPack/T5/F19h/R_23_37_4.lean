import SqPack.T5.F19h.S_23_37_4_0
import SqPack.T5.F19h.S_23_37_4_1
import SqPack.T5.F19h.S_23_37_4_2
import SqPack.T5.F19h.S_23_37_4_3
import SqPack.T5.F19h.S_23_37_4_4
import SqPack.T5.F19h.S_23_37_4_5
import SqPack.T5.F19h.S_23_37_4_6
import SqPack.T5.F19h.S_23_37_4_7
import SqPack.T5.F19h.S_23_37_4_8
import SqPack.T5.F19h.S_23_37_4_9
import SqPack.T5.F19h.S_23_37_4_10
import SqPack.T5.F19h.S_23_37_4_11
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.R_23_37_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12058624,12582912,19398656,19922944,4194304,4980736⟩ : Box) := S_23_37_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12058624,12189696,19398656,19660800,4980736,5373952⟩ : Box) := S_23_37_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12189696,12320768,19398656,19660800,4980736,5373952⟩ : Box) := S_23_37_4_2.good
theorem cut3 : split 'X' (⟨12058624,12320768,19398656,19660800,4980736,5373952⟩ : Box) = some ((⟨12058624,12189696,19398656,19660800,4980736,5373952⟩ : Box), (⟨12189696,12320768,19398656,19660800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12058624,12320768,19398656,19660800,4980736,5373952⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12058624,12189696,19398656,19660800,5373952,5767168⟩ : Box) := S_23_37_4_3.good
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12189696,12320768,19398656,19660800,5373952,5767168⟩ : Box) := S_23_37_4_4.good
theorem cut6 : split 'X' (⟨12058624,12320768,19398656,19660800,5373952,5767168⟩ : Box) = some ((⟨12058624,12189696,19398656,19660800,5373952,5767168⟩ : Box), (⟨12189696,12320768,19398656,19660800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12058624,12320768,19398656,19660800,5373952,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨12058624,12320768,19398656,19660800,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,19398656,19660800,4980736,5373952⟩ : Box), (⟨12058624,12320768,19398656,19660800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12058624,12320768,19398656,19660800,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12058624,12320768,19660800,19922944,4980736,5767168⟩ : Box) := S_23_37_4_5.good
theorem cut9 : split 'Y' (⟨12058624,12320768,19398656,19922944,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,19398656,19660800,4980736,5767168⟩ : Box), (⟨12058624,12320768,19660800,19922944,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12058624,12320768,19398656,19922944,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12320768,12582912,19398656,19922944,4980736,5767168⟩ : Box) := S_23_37_4_6.good
theorem cut11 : split 'X' (⟨12058624,12582912,19398656,19922944,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,19398656,19922944,4980736,5767168⟩ : Box), (⟨12320768,12582912,19398656,19922944,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12058624,12582912,19398656,19922944,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨12058624,12582912,19398656,19922944,4194304,5767168⟩ : Box) = some ((⟨12058624,12582912,19398656,19922944,4194304,4980736⟩ : Box), (⟨12058624,12582912,19398656,19922944,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12058624,12582912,19398656,19922944,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12058624,12320768,19398656,19660800,5767168,6553600⟩ : Box) := S_23_37_4_7.good
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12058624,12320768,19660800,19922944,5767168,6160384⟩ : Box) := S_23_37_4_8.good
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12058624,12320768,19660800,19922944,6160384,6553600⟩ : Box) := S_23_37_4_9.good
theorem cut16 : split 'T' (⟨12058624,12320768,19660800,19922944,5767168,6553600⟩ : Box) = some ((⟨12058624,12320768,19660800,19922944,5767168,6160384⟩ : Box), (⟨12058624,12320768,19660800,19922944,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12058624,12320768,19660800,19922944,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨12058624,12320768,19398656,19922944,5767168,6553600⟩ : Box) = some ((⟨12058624,12320768,19398656,19660800,5767168,6553600⟩ : Box), (⟨12058624,12320768,19660800,19922944,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12058624,12320768,19398656,19922944,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12320768,12582912,19398656,19922944,5767168,6553600⟩ : Box) := S_23_37_4_10.good
theorem cut19 : split 'X' (⟨12058624,12582912,19398656,19922944,5767168,6553600⟩ : Box) = some ((⟨12058624,12320768,19398656,19922944,5767168,6553600⟩ : Box), (⟨12320768,12582912,19398656,19922944,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12058624,12582912,19398656,19922944,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12058624,12582912,19398656,19922944,6553600,7340032⟩ : Box) := S_23_37_4_11.good
theorem cut21 : split 'T' (⟨12058624,12582912,19398656,19922944,5767168,7340032⟩ : Box) = some ((⟨12058624,12582912,19398656,19922944,5767168,6553600⟩ : Box), (⟨12058624,12582912,19398656,19922944,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12058624,12582912,19398656,19922944,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨12058624,12582912,19398656,19922944,4194304,7340032⟩ : Box) = some ((⟨12058624,12582912,19398656,19922944,4194304,5767168⟩ : Box), (⟨12058624,12582912,19398656,19922944,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12058624,12582912,19398656,19922944,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good12 good21

theorem top : (⟨12058624,12582912,19398656,19922944,4194304,7340032⟩ : Box) = rootBox 23 37 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 23 37 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F19h.R_23_37_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19h.Q_23_37_4
def rows : List Address := [(23,37,4194304,7340032)]
theorem paid : Paid rows := consPaid R_23_37_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19h.Q_23_37_4
