import SqPack.T5.F20g.S_23_37_4_0
import SqPack.T5.F20g.S_23_37_4_1
import SqPack.T5.F20g.S_23_37_4_2
import SqPack.T5.F20g.S_23_37_4_3
import SqPack.T5.F20g.S_23_37_4_4
import SqPack.T5.F20g.S_23_37_4_5
import SqPack.T5.F20g.S_23_37_4_6
import SqPack.T5.F20g.S_23_37_4_7
import SqPack.T5.F20g.S_23_37_4_8
import SqPack.T5.F20g.S_23_37_4_9
import SqPack.T5.F20g.S_23_37_4_10
import SqPack.T5.F20g.S_23_37_4_11
import SqPack.T5.F20g.S_23_37_4_12
import SqPack.T5.F20g.S_23_37_4_13
import SqPack.T5.F20g.S_23_37_4_14
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20g.R_23_37_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,19398656,19922944,4194304,4980736⟩ : Box) := S_23_37_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12189696,19398656,19660800,4980736,5373952⟩ : Box) := S_23_37_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12189696,12320768,19398656,19660800,4980736,5373952⟩ : Box) := S_23_37_4_2.good
theorem cut3 : split 'X' (⟨12058624,12320768,19398656,19660800,4980736,5373952⟩ : Box) = some ((⟨12058624,12189696,19398656,19660800,4980736,5373952⟩ : Box), (⟨12189696,12320768,19398656,19660800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12320768,19398656,19660800,4980736,5373952⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12189696,19398656,19529728,5373952,5767168⟩ : Box) := S_23_37_4_3.good
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12189696,19529728,19660800,5373952,5570560⟩ : Box) := S_23_37_4_4.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12189696,19529728,19660800,5570560,5767168⟩ : Box) := S_23_37_4_5.good
theorem cut7 : split 'T' (⟨12058624,12189696,19529728,19660800,5373952,5767168⟩ : Box) = some ((⟨12058624,12189696,19529728,19660800,5373952,5570560⟩ : Box), (⟨12058624,12189696,19529728,19660800,5570560,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12189696,19529728,19660800,5373952,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨12058624,12189696,19398656,19660800,5373952,5767168⟩ : Box) = some ((⟨12058624,12189696,19398656,19529728,5373952,5767168⟩ : Box), (⟨12058624,12189696,19529728,19660800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12189696,19398656,19660800,5373952,5767168⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12189696,12320768,19398656,19660800,5373952,5767168⟩ : Box) := S_23_37_4_6.good
theorem cut10 : split 'X' (⟨12058624,12320768,19398656,19660800,5373952,5767168⟩ : Box) = some ((⟨12058624,12189696,19398656,19660800,5373952,5767168⟩ : Box), (⟨12189696,12320768,19398656,19660800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12320768,19398656,19660800,5373952,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨12058624,12320768,19398656,19660800,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,19398656,19660800,4980736,5373952⟩ : Box), (⟨12058624,12320768,19398656,19660800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12320768,19398656,19660800,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12320768,19660800,19922944,4980736,5767168⟩ : Box) := S_23_37_4_7.good
theorem cut13 : split 'Y' (⟨12058624,12320768,19398656,19922944,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,19398656,19660800,4980736,5767168⟩ : Box), (⟨12058624,12320768,19660800,19922944,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12320768,19398656,19922944,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12320768,12582912,19398656,19922944,4980736,5767168⟩ : Box) := S_23_37_4_8.good
theorem cut15 : split 'X' (⟨12058624,12582912,19398656,19922944,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,19398656,19922944,4980736,5767168⟩ : Box), (⟨12320768,12582912,19398656,19922944,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,19398656,19922944,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨12058624,12582912,19398656,19922944,4194304,5767168⟩ : Box) = some ((⟨12058624,12582912,19398656,19922944,4194304,4980736⟩ : Box), (⟨12058624,12582912,19398656,19922944,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,19398656,19922944,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12320768,19398656,19660800,5767168,6553600⟩ : Box) := S_23_37_4_9.good
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12320768,19660800,19922944,5767168,6160384⟩ : Box) := S_23_37_4_10.good
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12189696,19660800,19922944,6160384,6553600⟩ : Box) := S_23_37_4_11.good
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12189696,12320768,19660800,19922944,6160384,6553600⟩ : Box) := S_23_37_4_12.good
theorem cut21 : split 'X' (⟨12058624,12320768,19660800,19922944,6160384,6553600⟩ : Box) = some ((⟨12058624,12189696,19660800,19922944,6160384,6553600⟩ : Box), (⟨12189696,12320768,19660800,19922944,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12320768,19660800,19922944,6160384,6553600⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨12058624,12320768,19660800,19922944,5767168,6553600⟩ : Box) = some ((⟨12058624,12320768,19660800,19922944,5767168,6160384⟩ : Box), (⟨12058624,12320768,19660800,19922944,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12320768,19660800,19922944,5767168,6553600⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'Y' (⟨12058624,12320768,19398656,19922944,5767168,6553600⟩ : Box) = some ((⟨12058624,12320768,19398656,19660800,5767168,6553600⟩ : Box), (⟨12058624,12320768,19660800,19922944,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12320768,19398656,19922944,5767168,6553600⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12320768,12582912,19398656,19922944,5767168,6553600⟩ : Box) := S_23_37_4_13.good
theorem cut25 : split 'X' (⟨12058624,12582912,19398656,19922944,5767168,6553600⟩ : Box) = some ((⟨12058624,12320768,19398656,19922944,5767168,6553600⟩ : Box), (⟨12320768,12582912,19398656,19922944,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,19398656,19922944,5767168,6553600⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,19398656,19922944,6553600,7340032⟩ : Box) := S_23_37_4_14.good
theorem cut27 : split 'T' (⟨12058624,12582912,19398656,19922944,5767168,7340032⟩ : Box) = some ((⟨12058624,12582912,19398656,19922944,5767168,6553600⟩ : Box), (⟨12058624,12582912,19398656,19922944,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,19398656,19922944,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨12058624,12582912,19398656,19922944,4194304,7340032⟩ : Box) = some ((⟨12058624,12582912,19398656,19922944,4194304,5767168⟩ : Box), (⟨12058624,12582912,19398656,19922944,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,19398656,19922944,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good16 good27

theorem top : (⟨12058624,12582912,19398656,19922944,4194304,7340032⟩ : Box) = rootBox 23 37 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 23 37 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F20g.R_23_37_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20g.Q_23_37_4
def rows : List Address := [(23,37,4194304,7340032)]
theorem paid : Paid rows := consPaid R_23_37_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20g.Q_23_37_4
