import SqPack.T5.F22i.S_32_23_4_0
import SqPack.T5.F22i.S_32_23_4_1
import SqPack.T5.F22i.S_32_23_4_2
import SqPack.T5.F22i.S_32_23_4_3
import SqPack.T5.F22i.S_32_23_4_4
import SqPack.T5.F22i.S_32_23_4_5
import SqPack.T5.F22i.S_32_23_4_6
import SqPack.T5.F22i.S_32_23_4_7
import SqPack.T5.F22i.S_32_23_4_8
import SqPack.T5.F22i.S_32_23_4_9
import SqPack.T5.F22i.S_32_23_4_10
import SqPack.T5.F22i.S_32_23_4_11
import SqPack.T5.F22i.S_32_23_4_12
import SqPack.T5.F22i.S_32_23_4_13
import SqPack.T5.F22i.S_32_23_4_14
import SqPack.T5.F22i.S_32_23_4_15
import SqPack.T5.F22i.S_32_23_4_16
import SqPack.T5.F22i.S_32_23_4_17
import SqPack.T5.F22i.S_32_23_4_18
import SqPack.T5.F22i.S_32_23_4_19
import SqPack.T5.F22i.S_32_23_4_20
import SqPack.T5.F22i.S_32_23_4_21
import SqPack.T5.F22i.S_32_23_4_22
import SqPack.T5.F22i.S_32_23_4_23
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22i.R_32_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,12058624,12582912,4194304,4980736⟩ : Box) := S_32_23_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,12058624,12582912,4980736,5767168⟩ : Box) := S_32_23_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,12058624,12320768,4980736,5373952⟩ : Box) := S_32_23_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17170432,12058624,12320768,5373952,5767168⟩ : Box) := S_32_23_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17170432,17301504,12058624,12189696,5373952,5570560⟩ : Box) := S_32_23_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17170432,17235968,12058624,12124160,5570560,5767168⟩ : Box) := S_32_23_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17170432,17235968,12124160,12189696,5570560,5767168⟩ : Box) := S_32_23_4_6.good
theorem cut7 : split 'Y' (⟨17170432,17235968,12058624,12189696,5570560,5767168⟩ : Box) = some ((⟨17170432,17235968,12058624,12124160,5570560,5767168⟩ : Box), (⟨17170432,17235968,12124160,12189696,5570560,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17170432,17235968,12058624,12189696,5570560,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17235968,17301504,12058624,12189696,5570560,5767168⟩ : Box) := S_32_23_4_7.good
theorem cut9 : split 'X' (⟨17170432,17301504,12058624,12189696,5570560,5767168⟩ : Box) = some ((⟨17170432,17235968,12058624,12189696,5570560,5767168⟩ : Box), (⟨17235968,17301504,12058624,12189696,5570560,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17170432,17301504,12058624,12189696,5570560,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨17170432,17301504,12058624,12189696,5373952,5767168⟩ : Box) = some ((⟨17170432,17301504,12058624,12189696,5373952,5570560⟩ : Box), (⟨17170432,17301504,12058624,12189696,5570560,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17170432,17301504,12058624,12189696,5373952,5767168⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17170432,17301504,12189696,12320768,5373952,5767168⟩ : Box) := S_32_23_4_8.good
theorem cut12 : split 'Y' (⟨17170432,17301504,12058624,12320768,5373952,5767168⟩ : Box) = some ((⟨17170432,17301504,12058624,12189696,5373952,5767168⟩ : Box), (⟨17170432,17301504,12189696,12320768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17170432,17301504,12058624,12320768,5373952,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨17039360,17301504,12058624,12320768,5373952,5767168⟩ : Box) = some ((⟨17039360,17170432,12058624,12320768,5373952,5767168⟩ : Box), (⟨17170432,17301504,12058624,12320768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,12058624,12320768,5373952,5767168⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'T' (⟨17039360,17301504,12058624,12320768,4980736,5767168⟩ : Box) = some ((⟨17039360,17301504,12058624,12320768,4980736,5373952⟩ : Box), (⟨17039360,17301504,12058624,12320768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,12058624,12320768,4980736,5767168⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,12320768,12582912,4980736,5767168⟩ : Box) := S_32_23_4_9.good
theorem cut16 : split 'Y' (⟨17039360,17301504,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨17039360,17301504,12058624,12320768,4980736,5767168⟩ : Box), (⟨17039360,17301504,12320768,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨16777216,17301504,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨16777216,17039360,12058624,12582912,4980736,5767168⟩ : Box), (⟨17039360,17301504,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem cut18 : split 'T' (⟨16777216,17301504,12058624,12582912,4194304,5767168⟩ : Box) = some ((⟨16777216,17301504,12058624,12582912,4194304,4980736⟩ : Box), (⟨16777216,17301504,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,12058624,12582912,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good0 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,12058624,12320768,5767168,6160384⟩ : Box) := S_32_23_4_10.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,16908288,12058624,12320768,6160384,6553600⟩ : Box) := S_32_23_4_11.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16908288,17039360,12058624,12320768,6160384,6553600⟩ : Box) := S_32_23_4_12.good
theorem cut22 : split 'X' (⟨16777216,17039360,12058624,12320768,6160384,6553600⟩ : Box) = some ((⟨16777216,16908288,12058624,12320768,6160384,6553600⟩ : Box), (⟨16908288,17039360,12058624,12320768,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,12058624,12320768,6160384,6553600⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨16777216,17039360,12058624,12320768,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,12058624,12320768,5767168,6160384⟩ : Box), (⟨16777216,17039360,12058624,12320768,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,12058624,12320768,5767168,6553600⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,12320768,12582912,5767168,6553600⟩ : Box) := S_32_23_4_13.good
theorem cut25 : split 'Y' (⟨16777216,17039360,12058624,12582912,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,12058624,12320768,5767168,6553600⟩ : Box), (⟨16777216,17039360,12320768,12582912,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,12058624,12582912,5767168,6553600⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17170432,12058624,12189696,5767168,6160384⟩ : Box) := S_32_23_4_14.good
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17170432,12189696,12320768,5767168,6160384⟩ : Box) := S_32_23_4_15.good
theorem cut28 : split 'Y' (⟨17039360,17170432,12058624,12320768,5767168,6160384⟩ : Box) = some ((⟨17039360,17170432,12058624,12189696,5767168,6160384⟩ : Box), (⟨17039360,17170432,12189696,12320768,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17170432,12058624,12320768,5767168,6160384⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17170432,17301504,12058624,12189696,5767168,5963776⟩ : Box) := S_32_23_4_16.good
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17170432,17301504,12058624,12189696,5963776,6160384⟩ : Box) := S_32_23_4_17.good
theorem cut31 : split 'T' (⟨17170432,17301504,12058624,12189696,5767168,6160384⟩ : Box) = some ((⟨17170432,17301504,12058624,12189696,5767168,5963776⟩ : Box), (⟨17170432,17301504,12058624,12189696,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17170432,17301504,12058624,12189696,5767168,6160384⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17170432,17301504,12189696,12320768,5767168,6160384⟩ : Box) := S_32_23_4_18.good
theorem cut33 : split 'Y' (⟨17170432,17301504,12058624,12320768,5767168,6160384⟩ : Box) = some ((⟨17170432,17301504,12058624,12189696,5767168,6160384⟩ : Box), (⟨17170432,17301504,12189696,12320768,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17170432,17301504,12058624,12320768,5767168,6160384⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'X' (⟨17039360,17301504,12058624,12320768,5767168,6160384⟩ : Box) = some ((⟨17039360,17170432,12058624,12320768,5767168,6160384⟩ : Box), (⟨17170432,17301504,12058624,12320768,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,12058624,12320768,5767168,6160384⟩ : Box) := RootGood.of_split cut34 good28 good33
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,12058624,12320768,6160384,6553600⟩ : Box) := S_32_23_4_19.good
theorem cut36 : split 'T' (⟨17039360,17301504,12058624,12320768,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,12058624,12320768,5767168,6160384⟩ : Box), (⟨17039360,17301504,12058624,12320768,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,12058624,12320768,5767168,6553600⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,12320768,12582912,5767168,6553600⟩ : Box) := S_32_23_4_20.good
theorem cut38 : split 'Y' (⟨17039360,17301504,12058624,12582912,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,12058624,12320768,5767168,6553600⟩ : Box), (⟨17039360,17301504,12320768,12582912,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,12058624,12582912,5767168,6553600⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'X' (⟨16777216,17301504,12058624,12582912,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,12058624,12582912,5767168,6553600⟩ : Box), (⟨17039360,17301504,12058624,12582912,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,12058624,12582912,5767168,6553600⟩ : Box) := RootGood.of_split cut39 good25 good38
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,12058624,12320768,6553600,7340032⟩ : Box) := S_32_23_4_21.good
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,12320768,12582912,6553600,7340032⟩ : Box) := S_32_23_4_22.good
theorem cut42 : split 'Y' (⟨16777216,17039360,12058624,12582912,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,12058624,12320768,6553600,7340032⟩ : Box), (⟨16777216,17039360,12320768,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,12058624,12582912,6553600,7340032⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,12058624,12582912,6553600,7340032⟩ : Box) := S_32_23_4_23.good
theorem cut44 : split 'X' (⟨16777216,17301504,12058624,12582912,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,12058624,12582912,6553600,7340032⟩ : Box), (⟨17039360,17301504,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,12058624,12582912,6553600,7340032⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem cut45 : split 'T' (⟨16777216,17301504,12058624,12582912,5767168,7340032⟩ : Box) = some ((⟨16777216,17301504,12058624,12582912,5767168,6553600⟩ : Box), (⟨16777216,17301504,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,12058624,12582912,5767168,7340032⟩ : Box) := RootGood.of_split cut45 good39 good44
theorem cut46 : split 'T' (⟨16777216,17301504,12058624,12582912,4194304,7340032⟩ : Box) = some ((⟨16777216,17301504,12058624,12582912,4194304,5767168⟩ : Box), (⟨16777216,17301504,12058624,12582912,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,12058624,12582912,4194304,7340032⟩ : Box) := RootGood.of_split cut46 good18 good45

theorem top : (⟨16777216,17301504,12058624,12582912,4194304,7340032⟩ : Box) = rootBox 32 23 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 32 23 4194304 7340032) := top ▸ good46

#print axioms good

end SqPack.T5.F22i.R_32_23_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22i.Q_32_23_4
def rows : List Address := [(32,23,4194304,7340032)]
theorem paid : Paid rows := consPaid R_32_23_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22i.Q_32_23_4
