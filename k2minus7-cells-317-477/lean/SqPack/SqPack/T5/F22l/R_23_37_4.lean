import SqPack.T5.F22l.S_23_37_4_0
import SqPack.T5.F22l.S_23_37_4_1
import SqPack.T5.F22l.S_23_37_4_2
import SqPack.T5.F22l.S_23_37_4_3
import SqPack.T5.F22l.S_23_37_4_4
import SqPack.T5.F22l.S_23_37_4_5
import SqPack.T5.F22l.S_23_37_4_6
import SqPack.T5.F22l.S_23_37_4_7
import SqPack.T5.F22l.S_23_37_4_8
import SqPack.T5.F22l.S_23_37_4_9
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22l.R_23_37_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12582912,19398656,19922944,4194304,4980736⟩ : Box) := S_23_37_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12320768,19398656,19660800,4980736,5373952⟩ : Box) := S_23_37_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12189696,19398656,19660800,5373952,5767168⟩ : Box) := S_23_37_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12189696,12320768,19398656,19660800,5373952,5767168⟩ : Box) := S_23_37_4_3.good
theorem cut4 : split 'X' (⟨12058624,12320768,19398656,19660800,5373952,5767168⟩ : Box) = some ((⟨12058624,12189696,19398656,19660800,5373952,5767168⟩ : Box), (⟨12189696,12320768,19398656,19660800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12320768,19398656,19660800,5373952,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨12058624,12320768,19398656,19660800,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,19398656,19660800,4980736,5373952⟩ : Box), (⟨12058624,12320768,19398656,19660800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12320768,19398656,19660800,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12320768,19660800,19922944,4980736,5767168⟩ : Box) := S_23_37_4_4.good
theorem cut7 : split 'Y' (⟨12058624,12320768,19398656,19922944,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,19398656,19660800,4980736,5767168⟩ : Box), (⟨12058624,12320768,19660800,19922944,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12320768,19398656,19922944,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12320768,12582912,19398656,19922944,4980736,5767168⟩ : Box) := S_23_37_4_5.good
theorem cut9 : split 'X' (⟨12058624,12582912,19398656,19922944,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,19398656,19922944,4980736,5767168⟩ : Box), (⟨12320768,12582912,19398656,19922944,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12582912,19398656,19922944,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨12058624,12582912,19398656,19922944,4194304,5767168⟩ : Box) = some ((⟨12058624,12582912,19398656,19922944,4194304,4980736⟩ : Box), (⟨12058624,12582912,19398656,19922944,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12582912,19398656,19922944,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12320768,19398656,19660800,5767168,6553600⟩ : Box) := S_23_37_4_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12320768,19660800,19922944,5767168,6553600⟩ : Box) := S_23_37_4_7.good
theorem cut13 : split 'Y' (⟨12058624,12320768,19398656,19922944,5767168,6553600⟩ : Box) = some ((⟨12058624,12320768,19398656,19660800,5767168,6553600⟩ : Box), (⟨12058624,12320768,19660800,19922944,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12320768,19398656,19922944,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12320768,12582912,19398656,19922944,5767168,6553600⟩ : Box) := S_23_37_4_8.good
theorem cut15 : split 'X' (⟨12058624,12582912,19398656,19922944,5767168,6553600⟩ : Box) = some ((⟨12058624,12320768,19398656,19922944,5767168,6553600⟩ : Box), (⟨12320768,12582912,19398656,19922944,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12582912,19398656,19922944,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12582912,19398656,19922944,6553600,7340032⟩ : Box) := S_23_37_4_9.good
theorem cut17 : split 'T' (⟨12058624,12582912,19398656,19922944,5767168,7340032⟩ : Box) = some ((⟨12058624,12582912,19398656,19922944,5767168,6553600⟩ : Box), (⟨12058624,12582912,19398656,19922944,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12582912,19398656,19922944,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨12058624,12582912,19398656,19922944,4194304,7340032⟩ : Box) = some ((⟨12058624,12582912,19398656,19922944,4194304,5767168⟩ : Box), (⟨12058624,12582912,19398656,19922944,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12582912,19398656,19922944,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good10 good17

theorem top : (⟨12058624,12582912,19398656,19922944,4194304,7340032⟩ : Box) = rootBox 23 37 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 23 37 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F22l.R_23_37_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22l.Q_23_37_4
def rows : List Address := [(23,37,4194304,7340032)]
theorem paid : Paid rows := consPaid R_23_37_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22l.Q_23_37_4
