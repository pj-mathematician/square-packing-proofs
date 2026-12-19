import SqPack.T5.F19i.S_32_23_4_0
import SqPack.T5.F19i.S_32_23_4_1
import SqPack.T5.F19i.S_32_23_4_2
import SqPack.T5.F19i.S_32_23_4_3
import SqPack.T5.F19i.S_32_23_4_4
import SqPack.T5.F19i.S_32_23_4_5
import SqPack.T5.F19i.S_32_23_4_6
import SqPack.T5.F19i.S_32_23_4_7
import SqPack.T5.F19i.S_32_23_4_8
import SqPack.T5.F19i.S_32_23_4_9
import SqPack.T5.F19i.S_32_23_4_10
import SqPack.T5.F19i.S_32_23_4_11
import SqPack.T5.F19i.S_32_23_4_12
import SqPack.T5.F19i.S_32_23_4_13
import SqPack.T5.F19i.S_32_23_4_14
import SqPack.T5.F19i.S_32_23_4_15
import SqPack.T5.F19i.S_32_23_4_16
import SqPack.T5.F19i.S_32_23_4_17
import SqPack.T5.F19i.S_32_23_4_18
import SqPack.T5.F19i.S_32_23_4_19
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19i.R_32_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16777216,17301504,12058624,12582912,4194304,4980736⟩ : Box) := S_32_23_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16777216,17039360,12058624,12582912,4980736,5767168⟩ : Box) := S_32_23_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17039360,17301504,12058624,12320768,4980736,5373952⟩ : Box) := S_32_23_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17039360,17170432,12058624,12320768,5373952,5767168⟩ : Box) := S_32_23_4_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17170432,17301504,12058624,12189696,5373952,5767168⟩ : Box) := S_32_23_4_4.good
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17170432,17301504,12189696,12320768,5373952,5767168⟩ : Box) := S_32_23_4_5.good
theorem cut6 : split 'Y' (⟨17170432,17301504,12058624,12320768,5373952,5767168⟩ : Box) = some ((⟨17170432,17301504,12058624,12189696,5373952,5767168⟩ : Box), (⟨17170432,17301504,12189696,12320768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17170432,17301504,12058624,12320768,5373952,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨17039360,17301504,12058624,12320768,5373952,5767168⟩ : Box) = some ((⟨17039360,17170432,12058624,12320768,5373952,5767168⟩ : Box), (⟨17170432,17301504,12058624,12320768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17039360,17301504,12058624,12320768,5373952,5767168⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨17039360,17301504,12058624,12320768,4980736,5767168⟩ : Box) = some ((⟨17039360,17301504,12058624,12320768,4980736,5373952⟩ : Box), (⟨17039360,17301504,12058624,12320768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17039360,17301504,12058624,12320768,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17039360,17301504,12320768,12582912,4980736,5767168⟩ : Box) := S_32_23_4_6.good
theorem cut10 : split 'Y' (⟨17039360,17301504,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨17039360,17301504,12058624,12320768,4980736,5767168⟩ : Box), (⟨17039360,17301504,12320768,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17039360,17301504,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨16777216,17301504,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨16777216,17039360,12058624,12582912,4980736,5767168⟩ : Box), (⟨17039360,17301504,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16777216,17301504,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨16777216,17301504,12058624,12582912,4194304,5767168⟩ : Box) = some ((⟨16777216,17301504,12058624,12582912,4194304,4980736⟩ : Box), (⟨16777216,17301504,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16777216,17301504,12058624,12582912,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16777216,17039360,12058624,12320768,5767168,6160384⟩ : Box) := S_32_23_4_7.good
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16777216,16908288,12058624,12320768,6160384,6553600⟩ : Box) := S_32_23_4_8.good
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16908288,17039360,12058624,12320768,6160384,6553600⟩ : Box) := S_32_23_4_9.good
theorem cut16 : split 'X' (⟨16777216,17039360,12058624,12320768,6160384,6553600⟩ : Box) = some ((⟨16777216,16908288,12058624,12320768,6160384,6553600⟩ : Box), (⟨16908288,17039360,12058624,12320768,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16777216,17039360,12058624,12320768,6160384,6553600⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨16777216,17039360,12058624,12320768,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,12058624,12320768,5767168,6160384⟩ : Box), (⟨16777216,17039360,12058624,12320768,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16777216,17039360,12058624,12320768,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16777216,17039360,12320768,12582912,5767168,6553600⟩ : Box) := S_32_23_4_10.good
theorem cut19 : split 'Y' (⟨16777216,17039360,12058624,12582912,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,12058624,12320768,5767168,6553600⟩ : Box), (⟨16777216,17039360,12320768,12582912,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16777216,17039360,12058624,12582912,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17039360,17170432,12058624,12189696,5767168,6160384⟩ : Box) := S_32_23_4_11.good
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17039360,17170432,12189696,12320768,5767168,6160384⟩ : Box) := S_32_23_4_12.good
theorem cut22 : split 'Y' (⟨17039360,17170432,12058624,12320768,5767168,6160384⟩ : Box) = some ((⟨17039360,17170432,12058624,12189696,5767168,6160384⟩ : Box), (⟨17039360,17170432,12189696,12320768,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17039360,17170432,12058624,12320768,5767168,6160384⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17170432,17301504,12058624,12189696,5767168,5963776⟩ : Box) := S_32_23_4_13.good
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17170432,17301504,12058624,12189696,5963776,6160384⟩ : Box) := S_32_23_4_14.good
theorem cut25 : split 'T' (⟨17170432,17301504,12058624,12189696,5767168,6160384⟩ : Box) = some ((⟨17170432,17301504,12058624,12189696,5767168,5963776⟩ : Box), (⟨17170432,17301504,12058624,12189696,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17170432,17301504,12058624,12189696,5767168,6160384⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17170432,17301504,12189696,12320768,5767168,6160384⟩ : Box) := S_32_23_4_15.good
theorem cut27 : split 'Y' (⟨17170432,17301504,12058624,12320768,5767168,6160384⟩ : Box) = some ((⟨17170432,17301504,12058624,12189696,5767168,6160384⟩ : Box), (⟨17170432,17301504,12189696,12320768,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17170432,17301504,12058624,12320768,5767168,6160384⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨17039360,17301504,12058624,12320768,5767168,6160384⟩ : Box) = some ((⟨17039360,17170432,12058624,12320768,5767168,6160384⟩ : Box), (⟨17170432,17301504,12058624,12320768,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17039360,17301504,12058624,12320768,5767168,6160384⟩ : Box) := RootGood.of_split cut28 good22 good27
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17039360,17301504,12058624,12320768,6160384,6553600⟩ : Box) := S_32_23_4_16.good
theorem cut30 : split 'T' (⟨17039360,17301504,12058624,12320768,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,12058624,12320768,5767168,6160384⟩ : Box), (⟨17039360,17301504,12058624,12320768,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17039360,17301504,12058624,12320768,5767168,6553600⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17039360,17301504,12320768,12582912,5767168,6553600⟩ : Box) := S_32_23_4_17.good
theorem cut32 : split 'Y' (⟨17039360,17301504,12058624,12582912,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,12058624,12320768,5767168,6553600⟩ : Box), (⟨17039360,17301504,12320768,12582912,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17039360,17301504,12058624,12582912,5767168,6553600⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'X' (⟨16777216,17301504,12058624,12582912,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,12058624,12582912,5767168,6553600⟩ : Box), (⟨17039360,17301504,12058624,12582912,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16777216,17301504,12058624,12582912,5767168,6553600⟩ : Box) := RootGood.of_split cut33 good19 good32
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16777216,17039360,12058624,12582912,6553600,7340032⟩ : Box) := S_32_23_4_18.good
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17039360,17301504,12058624,12582912,6553600,7340032⟩ : Box) := S_32_23_4_19.good
theorem cut36 : split 'X' (⟨16777216,17301504,12058624,12582912,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,12058624,12582912,6553600,7340032⟩ : Box), (⟨17039360,17301504,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16777216,17301504,12058624,12582912,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'T' (⟨16777216,17301504,12058624,12582912,5767168,7340032⟩ : Box) = some ((⟨16777216,17301504,12058624,12582912,5767168,6553600⟩ : Box), (⟨16777216,17301504,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16777216,17301504,12058624,12582912,5767168,7340032⟩ : Box) := RootGood.of_split cut37 good33 good36
theorem cut38 : split 'T' (⟨16777216,17301504,12058624,12582912,4194304,7340032⟩ : Box) = some ((⟨16777216,17301504,12058624,12582912,4194304,5767168⟩ : Box), (⟨16777216,17301504,12058624,12582912,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16777216,17301504,12058624,12582912,4194304,7340032⟩ : Box) := RootGood.of_split cut38 good12 good37

theorem top : (⟨16777216,17301504,12058624,12582912,4194304,7340032⟩ : Box) = rootBox 32 23 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 32 23 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T5.F19i.R_32_23_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19i.Q_32_23_4
def rows : List Address := [(32,23,4194304,7340032)]
theorem paid : Paid rows := consPaid R_32_23_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19i.Q_32_23_4
