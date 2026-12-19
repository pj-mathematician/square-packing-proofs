import SqPack.T5.F19j.S_33_23_4_0
import SqPack.T5.F19j.S_33_23_4_1
import SqPack.T5.F19j.S_33_23_4_2
import SqPack.T5.F19j.S_33_23_4_3
import SqPack.T5.F19j.S_33_23_4_4
import SqPack.T5.F19j.S_33_23_4_5
import SqPack.T5.F19j.S_33_23_4_6
import SqPack.T5.F19j.S_33_23_4_7
import SqPack.T5.F19j.S_33_23_4_8
import SqPack.T5.F19j.S_33_23_4_9
import SqPack.T5.F19j.S_33_23_4_10
import SqPack.T5.F19j.S_33_23_4_11
import SqPack.T5.F19j.S_33_23_4_12
import SqPack.T5.F19j.S_33_23_4_13
import SqPack.T5.F19j.S_33_23_4_14
import SqPack.T5.F19j.S_33_23_4_15
import SqPack.T5.F19j.S_33_23_4_16
import SqPack.T5.F19j.S_33_23_4_17
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19j.R_33_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17563648,12058624,12320768,4194304,4587520⟩ : Box) := S_33_23_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17432576,12058624,12189696,4587520,4980736⟩ : Box) := S_33_23_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17432576,12189696,12320768,4587520,4784128⟩ : Box) := S_33_23_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17432576,12189696,12320768,4784128,4980736⟩ : Box) := S_33_23_4_3.good
theorem cut4 : split 'T' (⟨17301504,17432576,12189696,12320768,4587520,4980736⟩ : Box) = some ((⟨17301504,17432576,12189696,12320768,4587520,4784128⟩ : Box), (⟨17301504,17432576,12189696,12320768,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17432576,12189696,12320768,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨17301504,17432576,12058624,12320768,4587520,4980736⟩ : Box) = some ((⟨17301504,17432576,12058624,12189696,4587520,4980736⟩ : Box), (⟨17301504,17432576,12189696,12320768,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17432576,12058624,12320768,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17432576,17563648,12058624,12189696,4587520,4980736⟩ : Box) := S_33_23_4_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17432576,17563648,12189696,12320768,4587520,4784128⟩ : Box) := S_33_23_4_5.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17432576,17563648,12189696,12320768,4784128,4980736⟩ : Box) := S_33_23_4_6.good
theorem cut9 : split 'T' (⟨17432576,17563648,12189696,12320768,4587520,4980736⟩ : Box) = some ((⟨17432576,17563648,12189696,12320768,4587520,4784128⟩ : Box), (⟨17432576,17563648,12189696,12320768,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17432576,17563648,12189696,12320768,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨17432576,17563648,12058624,12320768,4587520,4980736⟩ : Box) = some ((⟨17432576,17563648,12058624,12189696,4587520,4980736⟩ : Box), (⟨17432576,17563648,12189696,12320768,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17432576,17563648,12058624,12320768,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'X' (⟨17301504,17563648,12058624,12320768,4587520,4980736⟩ : Box) = some ((⟨17301504,17432576,12058624,12320768,4587520,4980736⟩ : Box), (⟨17432576,17563648,12058624,12320768,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17563648,12058624,12320768,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨17301504,17563648,12058624,12320768,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,12058624,12320768,4194304,4587520⟩ : Box), (⟨17301504,17563648,12058624,12320768,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17563648,12058624,12320768,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17563648,12320768,12582912,4194304,4980736⟩ : Box) := S_33_23_4_7.good
theorem cut14 : split 'Y' (⟨17301504,17563648,12058624,12582912,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,12058624,12320768,4194304,4980736⟩ : Box), (⟨17301504,17563648,12320768,12582912,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17563648,12058624,12582912,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17563648,17825792,12058624,12320768,4194304,4980736⟩ : Box) := S_33_23_4_8.good
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17563648,17825792,12320768,12582912,4194304,4980736⟩ : Box) := S_33_23_4_9.good
theorem cut17 : split 'Y' (⟨17563648,17825792,12058624,12582912,4194304,4980736⟩ : Box) = some ((⟨17563648,17825792,12058624,12320768,4194304,4980736⟩ : Box), (⟨17563648,17825792,12320768,12582912,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17563648,17825792,12058624,12582912,4194304,4980736⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨17301504,17825792,12058624,12582912,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,12058624,12582912,4194304,4980736⟩ : Box), (⟨17563648,17825792,12058624,12582912,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17825792,12058624,12582912,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17432576,12058624,12320768,4980736,5373952⟩ : Box) := S_33_23_4_10.good
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17432576,17563648,12058624,12320768,4980736,5373952⟩ : Box) := S_33_23_4_11.good
theorem cut21 : split 'X' (⟨17301504,17563648,12058624,12320768,4980736,5373952⟩ : Box) = some ((⟨17301504,17432576,12058624,12320768,4980736,5373952⟩ : Box), (⟨17432576,17563648,12058624,12320768,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17563648,12058624,12320768,4980736,5373952⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17563648,12058624,12320768,5373952,5767168⟩ : Box) := S_33_23_4_12.good
theorem cut23 : split 'T' (⟨17301504,17563648,12058624,12320768,4980736,5767168⟩ : Box) = some ((⟨17301504,17563648,12058624,12320768,4980736,5373952⟩ : Box), (⟨17301504,17563648,12058624,12320768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17563648,12058624,12320768,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17432576,12320768,12582912,4980736,5373952⟩ : Box) := S_33_23_4_13.good
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17432576,17563648,12320768,12582912,4980736,5373952⟩ : Box) := S_33_23_4_14.good
theorem cut26 : split 'X' (⟨17301504,17563648,12320768,12582912,4980736,5373952⟩ : Box) = some ((⟨17301504,17432576,12320768,12582912,4980736,5373952⟩ : Box), (⟨17432576,17563648,12320768,12582912,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17563648,12320768,12582912,4980736,5373952⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17563648,12320768,12582912,5373952,5767168⟩ : Box) := S_33_23_4_15.good
theorem cut28 : split 'T' (⟨17301504,17563648,12320768,12582912,4980736,5767168⟩ : Box) = some ((⟨17301504,17563648,12320768,12582912,4980736,5373952⟩ : Box), (⟨17301504,17563648,12320768,12582912,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17563648,12320768,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨17301504,17563648,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨17301504,17563648,12058624,12320768,4980736,5767168⟩ : Box), (⟨17301504,17563648,12320768,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17563648,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut29 good23 good28
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17563648,17825792,12058624,12582912,4980736,5767168⟩ : Box) := S_33_23_4_16.good
theorem cut31 : split 'X' (⟨17301504,17825792,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨17301504,17563648,12058624,12582912,4980736,5767168⟩ : Box), (⟨17563648,17825792,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17825792,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨17301504,17825792,12058624,12582912,4194304,5767168⟩ : Box) = some ((⟨17301504,17825792,12058624,12582912,4194304,4980736⟩ : Box), (⟨17301504,17825792,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17825792,12058624,12582912,4194304,5767168⟩ : Box) := RootGood.of_split cut32 good18 good31
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17825792,12058624,12582912,5767168,7340032⟩ : Box) := S_33_23_4_17.good
theorem cut34 : split 'T' (⟨17301504,17825792,12058624,12582912,4194304,7340032⟩ : Box) = some ((⟨17301504,17825792,12058624,12582912,4194304,5767168⟩ : Box), (⟨17301504,17825792,12058624,12582912,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17825792,12058624,12582912,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33

theorem top : (⟨17301504,17825792,12058624,12582912,4194304,7340032⟩ : Box) = rootBox 33 23 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 33 23 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F19j.R_33_23_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19j.Q_33_23_4
def rows : List Address := [(33,23,4194304,7340032)]
theorem paid : Paid rows := consPaid R_33_23_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19j.Q_33_23_4
