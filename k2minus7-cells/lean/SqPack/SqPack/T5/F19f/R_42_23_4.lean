import SqPack.T5.F19f.S_42_23_4_0
import SqPack.T5.F19f.S_42_23_4_1
import SqPack.T5.F19f.S_42_23_4_2
import SqPack.T5.F19f.S_42_23_4_3
import SqPack.T5.F19f.S_42_23_4_4
import SqPack.T5.F19f.S_42_23_4_5
import SqPack.T5.F19f.S_42_23_4_6
import SqPack.T5.F19f.S_42_23_4_7
import SqPack.T5.F19f.S_42_23_4_8
import SqPack.T5.F19f.S_42_23_4_9
import SqPack.T5.F19f.S_42_23_4_10
import SqPack.T5.F19f.S_42_23_4_11
import SqPack.T5.F19f.S_42_23_4_12
import SqPack.T5.F19f.S_42_23_4_13
import SqPack.T5.F19f.S_42_23_4_14
import SqPack.T5.F19f.S_42_23_4_15
import SqPack.T5.F19f.S_42_23_4_16
import SqPack.T5.F19f.S_42_23_4_17
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_42_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22544384,12058624,12582912,4194304,4980736⟩ : Box) := S_42_23_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22282240,12058624,12582912,4980736,5767168⟩ : Box) := S_42_23_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22282240,22544384,12058624,12320768,4980736,5373952⟩ : Box) := S_42_23_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22282240,22413312,12058624,12320768,5373952,5767168⟩ : Box) := S_42_23_4_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22413312,22544384,12058624,12189696,5373952,5767168⟩ : Box) := S_42_23_4_4.good
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22413312,22544384,12189696,12320768,5373952,5767168⟩ : Box) := S_42_23_4_5.good
theorem cut6 : split 'Y' (⟨22413312,22544384,12058624,12320768,5373952,5767168⟩ : Box) = some ((⟨22413312,22544384,12058624,12189696,5373952,5767168⟩ : Box), (⟨22413312,22544384,12189696,12320768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22413312,22544384,12058624,12320768,5373952,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨22282240,22544384,12058624,12320768,5373952,5767168⟩ : Box) = some ((⟨22282240,22413312,12058624,12320768,5373952,5767168⟩ : Box), (⟨22413312,22544384,12058624,12320768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22282240,22544384,12058624,12320768,5373952,5767168⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨22282240,22544384,12058624,12320768,4980736,5767168⟩ : Box) = some ((⟨22282240,22544384,12058624,12320768,4980736,5373952⟩ : Box), (⟨22282240,22544384,12058624,12320768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22282240,22544384,12058624,12320768,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22282240,22544384,12320768,12582912,4980736,5767168⟩ : Box) := S_42_23_4_6.good
theorem cut10 : split 'Y' (⟨22282240,22544384,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨22282240,22544384,12058624,12320768,4980736,5767168⟩ : Box), (⟨22282240,22544384,12320768,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22282240,22544384,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨22020096,22544384,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨22020096,22282240,12058624,12582912,4980736,5767168⟩ : Box), (⟨22282240,22544384,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22544384,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨22020096,22544384,12058624,12582912,4194304,5767168⟩ : Box) = some ((⟨22020096,22544384,12058624,12582912,4194304,4980736⟩ : Box), (⟨22020096,22544384,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22544384,12058624,12582912,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22282240,12058624,12582912,5767168,6553600⟩ : Box) := S_42_23_4_7.good
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22282240,22413312,12058624,12320768,5767168,6160384⟩ : Box) := S_42_23_4_8.good
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22413312,22544384,12058624,12189696,5767168,5963776⟩ : Box) := S_42_23_4_9.good
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22413312,22544384,12058624,12189696,5963776,6160384⟩ : Box) := S_42_23_4_10.good
theorem cut17 : split 'T' (⟨22413312,22544384,12058624,12189696,5767168,6160384⟩ : Box) = some ((⟨22413312,22544384,12058624,12189696,5767168,5963776⟩ : Box), (⟨22413312,22544384,12058624,12189696,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22413312,22544384,12058624,12189696,5767168,6160384⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22413312,22544384,12189696,12320768,5767168,6160384⟩ : Box) := S_42_23_4_11.good
theorem cut19 : split 'Y' (⟨22413312,22544384,12058624,12320768,5767168,6160384⟩ : Box) = some ((⟨22413312,22544384,12058624,12189696,5767168,6160384⟩ : Box), (⟨22413312,22544384,12189696,12320768,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22413312,22544384,12058624,12320768,5767168,6160384⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨22282240,22544384,12058624,12320768,5767168,6160384⟩ : Box) = some ((⟨22282240,22413312,12058624,12320768,5767168,6160384⟩ : Box), (⟨22413312,22544384,12058624,12320768,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22282240,22544384,12058624,12320768,5767168,6160384⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22282240,22544384,12058624,12320768,6160384,6553600⟩ : Box) := S_42_23_4_12.good
theorem cut22 : split 'T' (⟨22282240,22544384,12058624,12320768,5767168,6553600⟩ : Box) = some ((⟨22282240,22544384,12058624,12320768,5767168,6160384⟩ : Box), (⟨22282240,22544384,12058624,12320768,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22282240,22544384,12058624,12320768,5767168,6553600⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22282240,22544384,12320768,12582912,5767168,6553600⟩ : Box) := S_42_23_4_13.good
theorem cut24 : split 'Y' (⟨22282240,22544384,12058624,12582912,5767168,6553600⟩ : Box) = some ((⟨22282240,22544384,12058624,12320768,5767168,6553600⟩ : Box), (⟨22282240,22544384,12320768,12582912,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22282240,22544384,12058624,12582912,5767168,6553600⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'X' (⟨22020096,22544384,12058624,12582912,5767168,6553600⟩ : Box) = some ((⟨22020096,22282240,12058624,12582912,5767168,6553600⟩ : Box), (⟨22282240,22544384,12058624,12582912,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22544384,12058624,12582912,5767168,6553600⟩ : Box) := RootGood.of_split cut25 good13 good24
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22282240,12058624,12320768,6553600,6946816⟩ : Box) := S_42_23_4_14.good
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22282240,12058624,12320768,6946816,7340032⟩ : Box) := S_42_23_4_15.good
theorem cut28 : split 'T' (⟨22020096,22282240,12058624,12320768,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,12058624,12320768,6553600,6946816⟩ : Box), (⟨22020096,22282240,12058624,12320768,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22282240,12058624,12320768,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22282240,12320768,12582912,6553600,7340032⟩ : Box) := S_42_23_4_16.good
theorem cut30 : split 'Y' (⟨22020096,22282240,12058624,12582912,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,12058624,12320768,6553600,7340032⟩ : Box), (⟨22020096,22282240,12320768,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22282240,12058624,12582912,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22282240,22544384,12058624,12582912,6553600,7340032⟩ : Box) := S_42_23_4_17.good
theorem cut32 : split 'X' (⟨22020096,22544384,12058624,12582912,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,12058624,12582912,6553600,7340032⟩ : Box), (⟨22282240,22544384,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22544384,12058624,12582912,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'T' (⟨22020096,22544384,12058624,12582912,5767168,7340032⟩ : Box) = some ((⟨22020096,22544384,12058624,12582912,5767168,6553600⟩ : Box), (⟨22020096,22544384,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22544384,12058624,12582912,5767168,7340032⟩ : Box) := RootGood.of_split cut33 good25 good32
theorem cut34 : split 'T' (⟨22020096,22544384,12058624,12582912,4194304,7340032⟩ : Box) = some ((⟨22020096,22544384,12058624,12582912,4194304,5767168⟩ : Box), (⟨22020096,22544384,12058624,12582912,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22544384,12058624,12582912,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good12 good33

theorem top : (⟨22020096,22544384,12058624,12582912,4194304,7340032⟩ : Box) = rootBox 42 23 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 42 23 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F19f.R_42_23_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_42_23_4
def rows : List Address := [(42,23,4194304,7340032)]
theorem paid : Paid rows := consPaid R_42_23_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_42_23_4
