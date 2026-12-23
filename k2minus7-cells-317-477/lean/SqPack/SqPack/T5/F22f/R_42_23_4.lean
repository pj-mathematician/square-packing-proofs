import SqPack.T5.F22f.S_42_23_4_0
import SqPack.T5.F22f.S_42_23_4_1
import SqPack.T5.F22f.S_42_23_4_2
import SqPack.T5.F22f.S_42_23_4_3
import SqPack.T5.F22f.S_42_23_4_4
import SqPack.T5.F22f.S_42_23_4_5
import SqPack.T5.F22f.S_42_23_4_6
import SqPack.T5.F22f.S_42_23_4_7
import SqPack.T5.F22f.S_42_23_4_8
import SqPack.T5.F22f.S_42_23_4_9
import SqPack.T5.F22f.S_42_23_4_10
import SqPack.T5.F22f.S_42_23_4_11
import SqPack.T5.F22f.S_42_23_4_12
import SqPack.T5.F22f.S_42_23_4_13
import SqPack.T5.F22f.S_42_23_4_14
import SqPack.T5.F22f.S_42_23_4_15
import SqPack.T5.F22f.S_42_23_4_16
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22f.R_42_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22544384,12058624,12582912,4194304,4980736⟩ : Box) := S_42_23_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22282240,12058624,12582912,4980736,5767168⟩ : Box) := S_42_23_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,12058624,12320768,4980736,5373952⟩ : Box) := S_42_23_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22413312,12058624,12320768,5373952,5767168⟩ : Box) := S_42_23_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22413312,22544384,12058624,12189696,5373952,5570560⟩ : Box) := S_42_23_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22413312,22478848,12058624,12189696,5570560,5767168⟩ : Box) := S_42_23_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22478848,22544384,12058624,12189696,5570560,5767168⟩ : Box) := S_42_23_4_6.good
theorem cut7 : split 'X' (⟨22413312,22544384,12058624,12189696,5570560,5767168⟩ : Box) = some ((⟨22413312,22478848,12058624,12189696,5570560,5767168⟩ : Box), (⟨22478848,22544384,12058624,12189696,5570560,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22413312,22544384,12058624,12189696,5570560,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨22413312,22544384,12058624,12189696,5373952,5767168⟩ : Box) = some ((⟨22413312,22544384,12058624,12189696,5373952,5570560⟩ : Box), (⟨22413312,22544384,12058624,12189696,5570560,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22413312,22544384,12058624,12189696,5373952,5767168⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22413312,22544384,12189696,12320768,5373952,5767168⟩ : Box) := S_42_23_4_7.good
theorem cut10 : split 'Y' (⟨22413312,22544384,12058624,12320768,5373952,5767168⟩ : Box) = some ((⟨22413312,22544384,12058624,12189696,5373952,5767168⟩ : Box), (⟨22413312,22544384,12189696,12320768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22413312,22544384,12058624,12320768,5373952,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨22282240,22544384,12058624,12320768,5373952,5767168⟩ : Box) = some ((⟨22282240,22413312,12058624,12320768,5373952,5767168⟩ : Box), (⟨22413312,22544384,12058624,12320768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,12058624,12320768,5373952,5767168⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'T' (⟨22282240,22544384,12058624,12320768,4980736,5767168⟩ : Box) = some ((⟨22282240,22544384,12058624,12320768,4980736,5373952⟩ : Box), (⟨22282240,22544384,12058624,12320768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,12058624,12320768,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,12320768,12582912,4980736,5767168⟩ : Box) := S_42_23_4_8.good
theorem cut14 : split 'Y' (⟨22282240,22544384,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨22282240,22544384,12058624,12320768,4980736,5767168⟩ : Box), (⟨22282240,22544384,12320768,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨22020096,22544384,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨22020096,22282240,12058624,12582912,4980736,5767168⟩ : Box), (⟨22282240,22544384,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22544384,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨22020096,22544384,12058624,12582912,4194304,5767168⟩ : Box) = some ((⟨22020096,22544384,12058624,12582912,4194304,4980736⟩ : Box), (⟨22020096,22544384,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22544384,12058624,12582912,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22282240,12058624,12582912,5767168,6553600⟩ : Box) := S_42_23_4_9.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22413312,12058624,12320768,5767168,6160384⟩ : Box) := S_42_23_4_10.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22413312,22544384,12058624,12189696,5767168,5963776⟩ : Box) := S_42_23_4_11.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22413312,22544384,12058624,12189696,5963776,6160384⟩ : Box) := S_42_23_4_12.good
theorem cut21 : split 'T' (⟨22413312,22544384,12058624,12189696,5767168,6160384⟩ : Box) = some ((⟨22413312,22544384,12058624,12189696,5767168,5963776⟩ : Box), (⟨22413312,22544384,12058624,12189696,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22413312,22544384,12058624,12189696,5767168,6160384⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22413312,22544384,12189696,12320768,5767168,6160384⟩ : Box) := S_42_23_4_13.good
theorem cut23 : split 'Y' (⟨22413312,22544384,12058624,12320768,5767168,6160384⟩ : Box) = some ((⟨22413312,22544384,12058624,12189696,5767168,6160384⟩ : Box), (⟨22413312,22544384,12189696,12320768,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22413312,22544384,12058624,12320768,5767168,6160384⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨22282240,22544384,12058624,12320768,5767168,6160384⟩ : Box) = some ((⟨22282240,22413312,12058624,12320768,5767168,6160384⟩ : Box), (⟨22413312,22544384,12058624,12320768,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,12058624,12320768,5767168,6160384⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,12058624,12320768,6160384,6553600⟩ : Box) := S_42_23_4_14.good
theorem cut26 : split 'T' (⟨22282240,22544384,12058624,12320768,5767168,6553600⟩ : Box) = some ((⟨22282240,22544384,12058624,12320768,5767168,6160384⟩ : Box), (⟨22282240,22544384,12058624,12320768,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,12058624,12320768,5767168,6553600⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,12320768,12582912,5767168,6553600⟩ : Box) := S_42_23_4_15.good
theorem cut28 : split 'Y' (⟨22282240,22544384,12058624,12582912,5767168,6553600⟩ : Box) = some ((⟨22282240,22544384,12058624,12320768,5767168,6553600⟩ : Box), (⟨22282240,22544384,12320768,12582912,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,12058624,12582912,5767168,6553600⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'X' (⟨22020096,22544384,12058624,12582912,5767168,6553600⟩ : Box) = some ((⟨22020096,22282240,12058624,12582912,5767168,6553600⟩ : Box), (⟨22282240,22544384,12058624,12582912,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22544384,12058624,12582912,5767168,6553600⟩ : Box) := RootGood.of_split cut29 good17 good28
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22544384,12058624,12582912,6553600,7340032⟩ : Box) := S_42_23_4_16.good
theorem cut31 : split 'T' (⟨22020096,22544384,12058624,12582912,5767168,7340032⟩ : Box) = some ((⟨22020096,22544384,12058624,12582912,5767168,6553600⟩ : Box), (⟨22020096,22544384,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22544384,12058624,12582912,5767168,7340032⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨22020096,22544384,12058624,12582912,4194304,7340032⟩ : Box) = some ((⟨22020096,22544384,12058624,12582912,4194304,5767168⟩ : Box), (⟨22020096,22544384,12058624,12582912,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22544384,12058624,12582912,4194304,7340032⟩ : Box) := RootGood.of_split cut32 good16 good31

theorem top : (⟨22020096,22544384,12058624,12582912,4194304,7340032⟩ : Box) = rootBox 42 23 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 42 23 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T5.F22f.R_42_23_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22f.Q_42_23_4
def rows : List Address := [(42,23,4194304,7340032)]
theorem paid : Paid rows := consPaid R_42_23_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22f.Q_42_23_4
