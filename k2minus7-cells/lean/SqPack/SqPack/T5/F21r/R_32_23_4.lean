import SqPack.T5.F21r.S_32_23_4_0
import SqPack.T5.F21r.S_32_23_4_1
import SqPack.T5.F21r.S_32_23_4_2
import SqPack.T5.F21r.S_32_23_4_3
import SqPack.T5.F21r.S_32_23_4_4
import SqPack.T5.F21r.S_32_23_4_5
import SqPack.T5.F21r.S_32_23_4_6
import SqPack.T5.F21r.S_32_23_4_7
import SqPack.T5.F21r.S_32_23_4_8
import SqPack.T5.F21r.S_32_23_4_9
import SqPack.T5.F21r.S_32_23_4_10
import SqPack.T5.F21r.S_32_23_4_11
import SqPack.T5.F21r.S_32_23_4_12
import SqPack.T5.F21r.S_32_23_4_13
import SqPack.T5.F21r.S_32_23_4_14
import SqPack.T5.F21r.S_32_23_4_15
import SqPack.T5.F21r.S_32_23_4_16
import SqPack.T5.F21r.S_32_23_4_17
import SqPack.T5.F21r.S_32_23_4_18
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_32_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17301504,12058624,12582912,4194304,4980736⟩ : Box) := S_32_23_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,12058624,12582912,4980736,5767168⟩ : Box) := S_32_23_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,12058624,12320768,4980736,5373952⟩ : Box) := S_32_23_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17170432,12058624,12320768,5373952,5767168⟩ : Box) := S_32_23_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17170432,17301504,12058624,12189696,5373952,5570560⟩ : Box) := S_32_23_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17170432,17235968,12058624,12189696,5570560,5767168⟩ : Box) := S_32_23_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17235968,17301504,12058624,12189696,5570560,5767168⟩ : Box) := S_32_23_4_6.good
theorem cut7 : split 'X' (⟨17170432,17301504,12058624,12189696,5570560,5767168⟩ : Box) = some ((⟨17170432,17235968,12058624,12189696,5570560,5767168⟩ : Box), (⟨17235968,17301504,12058624,12189696,5570560,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17170432,17301504,12058624,12189696,5570560,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨17170432,17301504,12058624,12189696,5373952,5767168⟩ : Box) = some ((⟨17170432,17301504,12058624,12189696,5373952,5570560⟩ : Box), (⟨17170432,17301504,12058624,12189696,5570560,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17170432,17301504,12058624,12189696,5373952,5767168⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17170432,17301504,12189696,12320768,5373952,5767168⟩ : Box) := S_32_23_4_7.good
theorem cut10 : split 'Y' (⟨17170432,17301504,12058624,12320768,5373952,5767168⟩ : Box) = some ((⟨17170432,17301504,12058624,12189696,5373952,5767168⟩ : Box), (⟨17170432,17301504,12189696,12320768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17170432,17301504,12058624,12320768,5373952,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨17039360,17301504,12058624,12320768,5373952,5767168⟩ : Box) = some ((⟨17039360,17170432,12058624,12320768,5373952,5767168⟩ : Box), (⟨17170432,17301504,12058624,12320768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,12058624,12320768,5373952,5767168⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'T' (⟨17039360,17301504,12058624,12320768,4980736,5767168⟩ : Box) = some ((⟨17039360,17301504,12058624,12320768,4980736,5373952⟩ : Box), (⟨17039360,17301504,12058624,12320768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,12058624,12320768,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,12320768,12582912,4980736,5767168⟩ : Box) := S_32_23_4_8.good
theorem cut14 : split 'Y' (⟨17039360,17301504,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨17039360,17301504,12058624,12320768,4980736,5767168⟩ : Box), (⟨17039360,17301504,12320768,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨16777216,17301504,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨16777216,17039360,12058624,12582912,4980736,5767168⟩ : Box), (⟨17039360,17301504,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17301504,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨16777216,17301504,12058624,12582912,4194304,5767168⟩ : Box) = some ((⟨16777216,17301504,12058624,12582912,4194304,4980736⟩ : Box), (⟨16777216,17301504,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17301504,12058624,12582912,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,12058624,12320768,5767168,6160384⟩ : Box) := S_32_23_4_9.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,12058624,12320768,6160384,6553600⟩ : Box) := S_32_23_4_10.good
theorem cut19 : split 'T' (⟨16777216,17039360,12058624,12320768,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,12058624,12320768,5767168,6160384⟩ : Box), (⟨16777216,17039360,12058624,12320768,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,12058624,12320768,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,12320768,12582912,5767168,6553600⟩ : Box) := S_32_23_4_11.good
theorem cut21 : split 'Y' (⟨16777216,17039360,12058624,12582912,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,12058624,12320768,5767168,6553600⟩ : Box), (⟨16777216,17039360,12320768,12582912,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,12058624,12582912,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17170432,12058624,12320768,5767168,6160384⟩ : Box) := S_32_23_4_12.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17170432,17301504,12058624,12320768,5767168,6160384⟩ : Box) := S_32_23_4_13.good
theorem cut24 : split 'X' (⟨17039360,17301504,12058624,12320768,5767168,6160384⟩ : Box) = some ((⟨17039360,17170432,12058624,12320768,5767168,6160384⟩ : Box), (⟨17170432,17301504,12058624,12320768,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,12058624,12320768,5767168,6160384⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,12058624,12320768,6160384,6553600⟩ : Box) := S_32_23_4_14.good
theorem cut26 : split 'T' (⟨17039360,17301504,12058624,12320768,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,12058624,12320768,5767168,6160384⟩ : Box), (⟨17039360,17301504,12058624,12320768,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,12058624,12320768,5767168,6553600⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,12320768,12582912,5767168,6553600⟩ : Box) := S_32_23_4_15.good
theorem cut28 : split 'Y' (⟨17039360,17301504,12058624,12582912,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,12058624,12320768,5767168,6553600⟩ : Box), (⟨17039360,17301504,12320768,12582912,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,12058624,12582912,5767168,6553600⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'X' (⟨16777216,17301504,12058624,12582912,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,12058624,12582912,5767168,6553600⟩ : Box), (⟨17039360,17301504,12058624,12582912,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17301504,12058624,12582912,5767168,6553600⟩ : Box) := RootGood.of_split cut29 good21 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,12058624,12320768,6553600,7340032⟩ : Box) := S_32_23_4_16.good
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,12320768,12582912,6553600,7340032⟩ : Box) := S_32_23_4_17.good
theorem cut32 : split 'Y' (⟨16777216,17039360,12058624,12582912,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,12058624,12320768,6553600,7340032⟩ : Box), (⟨16777216,17039360,12320768,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,12058624,12582912,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,12058624,12582912,6553600,7340032⟩ : Box) := S_32_23_4_18.good
theorem cut34 : split 'X' (⟨16777216,17301504,12058624,12582912,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,12058624,12582912,6553600,7340032⟩ : Box), (⟨17039360,17301504,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17301504,12058624,12582912,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'T' (⟨16777216,17301504,12058624,12582912,5767168,7340032⟩ : Box) = some ((⟨16777216,17301504,12058624,12582912,5767168,6553600⟩ : Box), (⟨16777216,17301504,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17301504,12058624,12582912,5767168,7340032⟩ : Box) := RootGood.of_split cut35 good29 good34
theorem cut36 : split 'T' (⟨16777216,17301504,12058624,12582912,4194304,7340032⟩ : Box) = some ((⟨16777216,17301504,12058624,12582912,4194304,5767168⟩ : Box), (⟨16777216,17301504,12058624,12582912,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17301504,12058624,12582912,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good16 good35

theorem top : (⟨16777216,17301504,12058624,12582912,4194304,7340032⟩ : Box) = rootBox 32 23 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 32 23 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F21r.R_32_23_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_32_23_4
def rows : List Address := [(32,23,4194304,7340032)]
theorem paid : Paid rows := consPaid R_32_23_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_32_23_4
